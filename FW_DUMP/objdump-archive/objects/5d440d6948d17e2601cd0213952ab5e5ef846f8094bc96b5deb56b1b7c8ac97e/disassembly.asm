
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/5d440d6948d17e2601cd0213952ab5e5ef846f8094bc96b5deb56b1b7c8ac97e/input.bin:     формат файла pei-x86-64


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
     310:	57                   	push   rdi
     311:	4c 89 c0             	mov    rax,r8
     314:	48 89 cf             	mov    rdi,rcx
     317:	48 87 ca             	xchg   rdx,rcx
     31a:	f3 aa                	rep stos BYTE PTR [rdi],al
     31c:	48 89 d0             	mov    rax,rdx
     31f:	5f                   	pop    rdi
     320:	c3                   	ret
     321:	cc                   	int3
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
     330:	57                   	push   rdi
     331:	48 89 cf             	mov    rdi,rcx
     334:	48 89 d1             	mov    rcx,rdx
     337:	48 c1 e9 03          	shr    rcx,0x3
     33b:	48 83 e2 07          	and    rdx,0x7
     33f:	48 31 c0             	xor    rax,rax
     342:	f3 48 af             	repz scas rax,QWORD PTR [rdi]
     345:	75 0e                	jne    0x355
     347:	48 89 d1             	mov    rcx,rdx
     34a:	f3 ae                	repz scas al,BYTE PTR [rdi]
     34c:	75 07                	jne    0x355
     34e:	5f                   	pop    rdi
     34f:	b8 01 00 00 00       	mov    eax,0x1
     354:	c3                   	ret
     355:	5f                   	pop    rdi
     356:	48 31 c0             	xor    rax,rax
     359:	c3                   	ret
     35a:	cc                   	int3
     35b:	cc                   	int3
     35c:	cc                   	int3
     35d:	cc                   	int3
     35e:	cc                   	int3
     35f:	cc                   	int3
     360:	57                   	push   rdi
     361:	48 89 cf             	mov    rdi,rcx
     364:	4c 89 c0             	mov    rax,r8
     367:	48 87 ca             	xchg   rdx,rcx
     36a:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     36d:	48 89 d0             	mov    rax,rdx
     370:	5f                   	pop    rdi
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
     380:	57                   	push   rdi
     381:	48 89 cf             	mov    rdi,rcx
     384:	4c 89 c0             	mov    rax,r8
     387:	48 87 ca             	xchg   rdx,rcx
     38a:	f3 ab                	rep stos DWORD PTR [rdi],eax
     38c:	48 89 d0             	mov    rax,rdx
     38f:	5f                   	pop    rdi
     390:	c3                   	ret
     391:	cc                   	int3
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
     3a0:	0f 31                	rdtsc
     3a2:	48 c1 e2 20          	shl    rdx,0x20
     3a6:	48 09 d0             	or     rax,rdx
     3a9:	c3                   	ret
     3aa:	cc                   	int3
     3ab:	cc                   	int3
     3ac:	cc                   	int3
     3ad:	cc                   	int3
     3ae:	cc                   	int3
     3af:	cc                   	int3
     3b0:	53                   	push   rbx
     3b1:	89 c8                	mov    eax,ecx
     3b3:	50                   	push   rax
     3b4:	52                   	push   rdx
     3b5:	0f a2                	cpuid
     3b7:	4d 85 c9             	test   r9,r9
     3ba:	74 03                	je     0x3bf
     3bc:	41 89 09             	mov    DWORD PTR [r9],ecx
     3bf:	59                   	pop    rcx
     3c0:	e3 02                	jrcxz  0x3c4
     3c2:	89 01                	mov    DWORD PTR [rcx],eax
     3c4:	4c 89 c1             	mov    rcx,r8
     3c7:	e3 02                	jrcxz  0x3cb
     3c9:	89 19                	mov    DWORD PTR [rcx],ebx
     3cb:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
     3d0:	e3 02                	jrcxz  0x3d4
     3d2:	89 11                	mov    DWORD PTR [rcx],edx
     3d4:	58                   	pop    rax
     3d5:	5b                   	pop    rbx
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
     3e0:	fb                   	sti
     3e1:	c3                   	ret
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
     3f0:	fa                   	cli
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
     400:	0f c7 f0             	rdrand eax
     403:	72 04                	jb     0x409
     405:	48 31 c0             	xor    rax,rax
     408:	c3                   	ret
     409:	66 89 01             	mov    WORD PTR [rcx],ax
     40c:	b8 01 00 00 00       	mov    eax,0x1
     411:	c3                   	ret
     412:	0f c7 f0             	rdrand eax
     415:	72 04                	jb     0x41b
     417:	48 31 c0             	xor    rax,rax
     41a:	c3                   	ret
     41b:	89 01                	mov    DWORD PTR [rcx],eax
     41d:	b8 01 00 00 00       	mov    eax,0x1
     422:	c3                   	ret
     423:	48 0f c7 f0          	rdrand rax
     427:	72 04                	jb     0x42d
     429:	48 31 c0             	xor    rax,rax
     42c:	c3                   	ret
     42d:	48 89 01             	mov    QWORD PTR [rcx],rax
     430:	b8 01 00 00 00       	mov    eax,0x1
     435:	c3                   	ret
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
     440:	9c                   	pushf
     441:	58                   	pop    rax
     442:	c3                   	ret
     443:	cc                   	int3
     444:	cc                   	int3
     445:	cc                   	int3
     446:	cc                   	int3
     447:	cc                   	int3
     448:	cc                   	int3
     449:	cc                   	int3
     44a:	cc                   	int3
     44b:	cc                   	int3
     44c:	cc                   	int3
     44d:	cc                   	int3
     44e:	cc                   	int3
     44f:	cc                   	int3
     450:	57                   	push   rdi
     451:	48 89 cf             	mov    rdi,rcx
     454:	4c 89 c0             	mov    rax,r8
     457:	48 87 ca             	xchg   rdx,rcx
     45a:	f3 66 ab             	rep stos WORD PTR [rdi],ax
     45d:	48 89 d0             	mov    rax,rdx
     460:	5f                   	pop    rdi
     461:	c3                   	ret
     462:	cc                   	int3
     463:	cc                   	int3
     464:	40 53                	rex push rbx
     466:	48 83 ec 20          	sub    rsp,0x20
     46a:	e8 2d 00 00 00       	call   0x49c
     46f:	e8 04 0c 00 00       	call   0x1078
     474:	48 8b d8             	mov    rbx,rax
     477:	48 85 c0             	test   rax,rax
     47a:	79 16                	jns    0x492
     47c:	48 8b 0d cd d7 00 00 	mov    rcx,QWORD PTR [rip+0xd7cd]        # 0xdc50
     483:	48 85 c9             	test   rcx,rcx
     486:	74 0a                	je     0x492
     488:	48 8b 15 39 d7 00 00 	mov    rdx,QWORD PTR [rip+0xd739]        # 0xdbc8
     48f:	ff 52 70             	call   QWORD PTR [rdx+0x70]
     492:	48 8b c3             	mov    rax,rbx
     495:	48 83 c4 20          	add    rsp,0x20
     499:	5b                   	pop    rbx
     49a:	c3                   	ret
     49b:	cc                   	int3
     49c:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     4a1:	53                   	push   rbx
     4a2:	57                   	push   rdi
     4a3:	48 83 ec 38          	sub    rsp,0x38
     4a7:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     4ab:	48 89 05 16 d7 00 00 	mov    QWORD PTR [rip+0xd716],rax        # 0xdbc8
     4b2:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     4b6:	48 89 05 13 d7 00 00 	mov    QWORD PTR [rip+0xd713],rax        # 0xdbd0
     4bd:	48 89 15 fc d6 00 00 	mov    QWORD PTR [rip+0xd6fc],rdx        # 0xdbc0
     4c4:	e8 7b 31 00 00       	call   0x3644
     4c9:	48 8d 0d 60 bd 00 00 	lea    rcx,[rip+0xbd60]        # 0xc230
     4d0:	e8 db 31 00 00       	call   0x36b0
     4d5:	48 85 c0             	test   rax,rax
     4d8:	75 56                	jne    0x530
     4da:	e8 61 ff ff ff       	call   0x440
     4df:	48 8b d8             	mov    rbx,rax
     4e2:	e8 09 ff ff ff       	call   0x3f0
     4e7:	c1 eb 09             	shr    ebx,0x9
     4ea:	80 e3 01             	and    bl,0x1
     4ed:	ba 08 18 00 00       	mov    edx,0x1808
     4f2:	ed                   	in     eax,dx
     4f3:	8b f8                	mov    edi,eax
     4f5:	81 e7 ff ff ff 00    	and    edi,0xffffff
     4fb:	e8 a0 fe ff ff       	call   0x3a0
     500:	ba 08 18 00 00       	mov    edx,0x1808
     505:	ed                   	in     eax,dx
     506:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     50c:	2b c8                	sub    ecx,eax
     50e:	0f ba e1 17          	bt     ecx,0x17
     512:	72 07                	jb     0x51b
     514:	e8 e7 fd ff ff       	call   0x300
     519:	eb e5                	jmp    0x500
     51b:	e8 80 fe ff ff       	call   0x3a0
     520:	84 db                	test   bl,bl
     522:	74 07                	je     0x52b
     524:	e8 b7 fe ff ff       	call   0x3e0
     529:	eb 05                	jmp    0x530
     52b:	e8 c0 fe ff ff       	call   0x3f0
     530:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     536:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
     53b:	33 d2                	xor    edx,edx
     53d:	45 33 c0             	xor    r8d,r8d
     540:	8d 4a 01             	lea    ecx,[rdx+0x1]
     543:	e8 68 fe ff ff       	call   0x3b0
     548:	48 8b 05 79 d6 00 00 	mov    rax,QWORD PTR [rip+0xd679]        # 0xdbc8
     54f:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
     554:	33 d2                	xor    edx,edx
     556:	48 8d 0d 13 bc 00 00 	lea    rcx,[rip+0xbc13]        # 0xc170
     55d:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     563:	c6 05 86 d6 00 00 00 	mov    BYTE PTR [rip+0xd686],0x0        # 0xdbf0
     56a:	48 85 c0             	test   rax,rax
     56d:	78 30                	js     0x59f
     56f:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
     574:	48 8d 15 75 d6 00 00 	lea    rdx,[rip+0xd675]        # 0xdbf0
     57b:	48 83 64 24 60 00    	and    QWORD PTR [rsp+0x60],0x0
     581:	48 8b c8             	mov    rcx,rax
     584:	ff 10                	call   QWORD PTR [rax]
     586:	80 3d 63 d6 00 00 00 	cmp    BYTE PTR [rip+0xd663],0x0        # 0xdbf0
     58d:	74 10                	je     0x59f
     58f:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
     594:	48 8d 54 24 60       	lea    rdx,[rsp+0x60]
     599:	48 8b c8             	mov    rcx,rax
     59c:	ff 50 08             	call   QWORD PTR [rax+0x8]
     59f:	48 83 3d b1 d6 00 00 	cmp    QWORD PTR [rip+0xd6b1],0x0        # 0xdc58
     5a6:	00 
     5a7:	75 74                	jne    0x61d
     5a9:	48 8b 05 18 d6 00 00 	mov    rax,QWORD PTR [rip+0xd618]        # 0xdbc8
     5b0:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
     5b5:	33 d2                	xor    edx,edx
     5b7:	48 8d 0d 22 bb 00 00 	lea    rcx,[rip+0xbb22]        # 0xc0e0
     5be:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     5c4:	48 85 c0             	test   rax,rax
     5c7:	79 4b                	jns    0x614
     5c9:	48 8d 05 80 d6 00 00 	lea    rax,[rip+0xd680]        # 0xdc50
     5d0:	45 33 c9             	xor    r9d,r9d
     5d3:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     5d8:	4c 8d 05 45 7d 00 00 	lea    r8,[rip+0x7d45]        # 0x8324
     5df:	48 8b 05 e2 d5 00 00 	mov    rax,QWORD PTR [rip+0xd5e2]        # 0xdbc8
     5e6:	b9 00 02 00 00       	mov    ecx,0x200
     5eb:	41 8d 51 08          	lea    edx,[r9+0x8]
     5ef:	ff 50 50             	call   QWORD PTR [rax+0x50]
     5f2:	48 8b 05 cf d5 00 00 	mov    rax,QWORD PTR [rip+0xd5cf]        # 0xdbc8
     5f9:	4c 8d 44 24 68       	lea    r8,[rsp+0x68]
     5fe:	48 8b 15 4b d6 00 00 	mov    rdx,QWORD PTR [rip+0xd64b]        # 0xdc50
     605:	48 8d 0d d4 ba 00 00 	lea    rcx,[rip+0xbad4]        # 0xc0e0
     60c:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
     612:	eb 09                	jmp    0x61d
     614:	33 d2                	xor    edx,edx
     616:	33 c9                	xor    ecx,ecx
     618:	e8 07 7d 00 00       	call   0x8324
     61d:	48 83 c4 38          	add    rsp,0x38
     621:	5f                   	pop    rdi
     622:	5b                   	pop    rbx
     623:	c3                   	ret
     624:	48 8b c4             	mov    rax,rsp
     627:	48 83 ec 78          	sub    rsp,0x78
     62b:	ba 36 00 00 00       	mov    edx,0x36
     630:	48 8d 48 b8          	lea    rcx,[rax-0x48]
     634:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
     638:	e8 83 fc ff ff       	call   0x2c0
     63d:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
     642:	45 33 c0             	xor    r8d,r8d
     645:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     64a:	4c 8d 8c 24 88 00 00 	lea    r9,[rsp+0x88]
     651:	00 
     652:	48 8b 05 77 d5 00 00 	mov    rax,QWORD PTR [rip+0xd577]        # 0xdbd0
     659:	48 8d 15 b0 ba 00 00 	lea    rdx,[rip+0xbab0]        # 0xc110
     660:	48 8d 0d 21 bc 00 00 	lea    rcx,[rip+0xbc21]        # 0xc288
     667:	ff 50 48             	call   QWORD PTR [rax+0x48]
     66a:	48 85 c0             	test   rax,rax
     66d:	0f 88 dd 00 00 00    	js     0x750
     673:	48 8d 8c 24 80 00 00 	lea    rcx,[rsp+0x80]
     67a:	00 
     67b:	e8 c0 33 00 00       	call   0x3a40
     680:	48 85 c0             	test   rax,rax
     683:	0f 88 c7 00 00 00    	js     0x750
     689:	44 0f b6 4c 24 63    	movzx  r9d,BYTE PTR [rsp+0x63]
     68f:	8b 8c 24 80 00 00 00 	mov    ecx,DWORD PTR [rsp+0x80]
     696:	41 8b d1             	mov    edx,r9d
     699:	8b c1                	mov    eax,ecx
     69b:	c1 e8 08             	shr    eax,0x8
     69e:	83 e0 01             	and    eax,0x1
     6a1:	41 3b c1             	cmp    eax,r9d
     6a4:	74 17                	je     0x6bd
     6a6:	c1 e2 08             	shl    edx,0x8
     6a9:	33 d1                	xor    edx,ecx
     6ab:	81 e2 00 01 00 00    	and    edx,0x100
     6b1:	33 ca                	xor    ecx,edx
     6b3:	e8 84 32 00 00       	call   0x393c
     6b8:	44 8a 4c 24 63       	mov    r9b,BYTE PTR [rsp+0x63]
     6bd:	4c 8b 05 94 d5 00 00 	mov    r8,QWORD PTR [rip+0xd594]        # 0xdc58
     6c4:	41 ba 00 00 01 57    	mov    r10d,0x57010000
     6ca:	4d 85 c0             	test   r8,r8
     6cd:	74 21                	je     0x6f0
     6cf:	41 80 38 16          	cmp    BYTE PTR [r8],0x16
     6d3:	0f 94 c0             	sete   al
     6d6:	84 c0                	test   al,al
     6d8:	74 16                	je     0x6f0
     6da:	45 39 50 02          	cmp    DWORD PTR [r8+0x2],r10d
     6de:	75 10                	jne    0x6f0
     6e0:	41 80 78 06 c1       	cmp    BYTE PTR [r8+0x6],0xc1
     6e5:	75 09                	jne    0x6f0
     6e7:	b1 80                	mov    cl,0x80
     6e9:	e8 02 7c 00 00       	call   0x82f0
     6ee:	eb 02                	jmp    0x6f2
     6f0:	32 c0                	xor    al,al
     6f2:	84 c0                	test   al,al
     6f4:	74 2f                	je     0x725
     6f6:	4d 85 c0             	test   r8,r8
     6f9:	74 21                	je     0x71c
     6fb:	41 80 38 16          	cmp    BYTE PTR [r8],0x16
     6ff:	0f 94 c0             	sete   al
     702:	84 c0                	test   al,al
     704:	74 16                	je     0x71c
     706:	45 39 50 02          	cmp    DWORD PTR [r8+0x2],r10d
     70a:	75 10                	jne    0x71c
     70c:	41 80 78 06 c1       	cmp    BYTE PTR [r8+0x6],0xc1
     711:	75 09                	jne    0x71c
     713:	b1 40                	mov    cl,0x40
     715:	e8 d6 7b 00 00       	call   0x82f0
     71a:	eb 02                	jmp    0x71e
     71c:	32 c0                	xor    al,al
     71e:	84 c0                	test   al,al
     720:	0f 94 c0             	sete   al
     723:	eb 02                	jmp    0x727
     725:	32 c0                	xor    al,al
     727:	41 80 f9 01          	cmp    r9b,0x1
     72b:	74 25                	je     0x752
     72d:	84 c0                	test   al,al
     72f:	74 1f                	je     0x750
     731:	b9 ff ff 01 00       	mov    ecx,0x1ffff
     736:	e8 c9 30 00 00       	call   0x3804
     73b:	80 3d cb d5 00 00 00 	cmp    BYTE PTR [rip+0xd5cb],0x0        # 0xdd0d
     742:	74 0c                	je     0x750
     744:	41 b0 03             	mov    r8b,0x3
     747:	33 d2                	xor    edx,edx
     749:	33 c9                	xor    ecx,ecx
     74b:	e8 30 31 00 00       	call   0x3880
     750:	32 c0                	xor    al,al
     752:	48 83 c4 78          	add    rsp,0x78
     756:	c3                   	ret
     757:	cc                   	int3
     758:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     75d:	55                   	push   rbp
     75e:	56                   	push   rsi
     75f:	57                   	push   rdi
     760:	41 54                	push   r12
     762:	41 55                	push   r13
     764:	41 56                	push   r14
     766:	41 57                	push   r15
     768:	48 83 ec 50          	sub    rsp,0x50
     76c:	45 33 ed             	xor    r13d,r13d
     76f:	4c 8d 25 da be 00 00 	lea    r12,[rip+0xbeda]        # 0xc650
     776:	48 8b d9             	mov    rbx,rcx
     779:	44 88 2d cc d5 00 00 	mov    BYTE PTR [rip+0xd5cc],r13b        # 0xdd4c
     780:	45 8a f5             	mov    r14b,r13b
     783:	41 8b fd             	mov    edi,r13d
     786:	be 45 00 01 06       	mov    esi,0x6010045
     78b:	45 8d 7d 05          	lea    r15d,[r13+0x5]
     78f:	e8 50 2a 00 00       	call   0x31e4
     794:	ba 2d 00 00 10       	mov    edx,0x1000002d
     799:	48 8d 0d a0 b8 00 00 	lea    rcx,[rip+0xb8a0]        # 0xc040
     7a0:	ff 50 08             	call   QWORD PTR [rax+0x8]
     7a3:	3c 01                	cmp    al,0x1
     7a5:	75 10                	jne    0x7b7
     7a7:	4c 8d 25 8a be 00 00 	lea    r12,[rip+0xbe8a]        # 0xc638
     7ae:	be 45 00 00 04       	mov    esi,0x4000045
     7b3:	45 8d 7d 03          	lea    r15d,[r13+0x3]
     7b7:	49 8b ed             	mov    rbp,r13
     7ba:	4c 8d 15 df b9 00 00 	lea    r10,[rip+0xb9df]        # 0xc1a0
     7c1:	80 7b 10 01          	cmp    BYTE PTR [rbx+0x10],0x1
     7c5:	75 08                	jne    0x7cf
     7c7:	8b 43 14             	mov    eax,DWORD PTR [rbx+0x14]
     7ca:	48 ff cd             	dec    rbp
     7cd:	eb 07                	jmp    0x7d6
     7cf:	41 8b 04 ac          	mov    eax,DWORD PTR [r12+rbp*4]
     7d3:	23 43 04             	and    eax,DWORD PTR [rbx+0x4]
     7d6:	83 f8 04             	cmp    eax,0x4
     7d9:	0f 84 88 04 00 00    	je     0xc67
     7df:	83 f8 40             	cmp    eax,0x40
     7e2:	0f 84 88 02 00 00    	je     0xa70
     7e8:	3d 00 00 01 00       	cmp    eax,0x10000
     7ed:	0f 84 f2 01 00 00    	je     0x9e5
     7f3:	3d 00 00 00 02       	cmp    eax,0x2000000
     7f8:	0f 84 3b 01 00 00    	je     0x939
     7fe:	3d 00 00 00 04       	cmp    eax,0x4000000
     803:	0f 85 73 03 00 00    	jne    0xb7c
     809:	8b 03                	mov    eax,DWORD PTR [rbx]
     80b:	23 c6                	and    eax,esi
     80d:	a9 fe ff ff fb       	test   eax,0xfbfffffe
     812:	74 0e                	je     0x822
     814:	8b 43 18             	mov    eax,DWORD PTR [rbx+0x18]
     817:	ff c8                	dec    eax
     819:	39 43 1c             	cmp    DWORD PTR [rbx+0x1c],eax
     81c:	0f 82 5a 03 00 00    	jb     0xb7c
     822:	44 38 2d e4 d4 00 00 	cmp    BYTE PTR [rip+0xd4e4],r13b        # 0xdd0d
     829:	74 1e                	je     0x849
     82b:	41 b0 05             	mov    r8b,0x5
     82e:	b1 01                	mov    cl,0x1
     830:	41 8a d0             	mov    dl,r8b
     833:	e8 48 30 00 00       	call   0x3880
     838:	b9 01 00 00 00       	mov    ecx,0x1
     83d:	e8 c2 2f 00 00       	call   0x3804
     842:	4c 8d 15 57 b9 00 00 	lea    r10,[rip+0xb957]        # 0xc1a0
     849:	49 8b fd             	mov    rdi,r13
     84c:	41 80 fe 01          	cmp    r14b,0x1
     850:	75 1a                	jne    0x86c
     852:	44 38 2d b4 d4 00 00 	cmp    BYTE PTR [rip+0xd4b4],r13b        # 0xdd0d
     859:	0f 84 a5 00 00 00    	je     0x904
     85f:	41 b0 05             	mov    r8b,0x5
     862:	b1 02                	mov    cl,0x2
     864:	41 8a d0             	mov    dl,r8b
     867:	e9 93 00 00 00       	jmp    0x8ff
     86c:	48 8b 05 5d d3 00 00 	mov    rax,QWORD PTR [rip+0xd35d]        # 0xdbd0
     873:	45 33 c9             	xor    r9d,r9d
     876:	4a 8b 54 17 08       	mov    rdx,QWORD PTR [rdi+r10*1+0x8]
     87b:	45 33 c0             	xor    r8d,r8d
     87e:	4a 8b 0c 17          	mov    rcx,QWORD PTR [rdi+r10*1]
     882:	4c 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],r13
     887:	ff 50 58             	call   QWORD PTR [rax+0x58]
     88a:	48 85 c0             	test   rax,rax
     88d:	79 0f                	jns    0x89e
     88f:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
     896:	00 00 80 
     899:	48 3b c1             	cmp    rax,rcx
     89c:	75 16                	jne    0x8b4
     89e:	48 83 c7 10          	add    rdi,0x10
     8a2:	48 81 ff 80 00 00 00 	cmp    rdi,0x80
     8a9:	73 15                	jae    0x8c0
     8ab:	4c 8d 15 ee b8 00 00 	lea    r10,[rip+0xb8ee]        # 0xc1a0
     8b2:	eb b8                	jmp    0x86c
     8b4:	48 bf 15 00 00 00 00 	movabs rdi,0x8000000000000015
     8bb:	00 00 80 
     8be:	eb 03                	jmp    0x8c3
     8c0:	49 8b fd             	mov    rdi,r13
     8c3:	48 8b 05 06 d3 00 00 	mov    rax,QWORD PTR [rip+0xd306]        # 0xdbd0
     8ca:	48 8d 15 2f b8 00 00 	lea    rdx,[rip+0xb82f]        # 0xc100
     8d1:	45 33 c9             	xor    r9d,r9d
     8d4:	4c 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],r13
     8d9:	45 33 c0             	xor    r8d,r8d
     8dc:	48 8d 0d 7d c2 00 00 	lea    rcx,[rip+0xc27d]        # 0xcb60
     8e3:	ff 50 58             	call   QWORD PTR [rax+0x58]
     8e6:	48 85 ff             	test   rdi,rdi
     8e9:	0f 84 63 ff ff ff    	je     0x852
     8ef:	44 38 2d 17 d4 00 00 	cmp    BYTE PTR [rip+0xd417],r13b        # 0xdd0d
     8f6:	74 0c                	je     0x904
     8f8:	41 b0 03             	mov    r8b,0x3
     8fb:	b2 05                	mov    dl,0x5
     8fd:	b1 01                	mov    cl,0x1
     8ff:	e8 7c 2f 00 00       	call   0x3880
     904:	0f ba 33 1a          	btr    DWORD PTR [rbx],0x1a
     908:	4c 8d 15 91 b8 00 00 	lea    r10,[rip+0xb891]        # 0xc1a0
     90f:	0f ba 73 04 1a       	btr    DWORD PTR [rbx+0x4],0x1a
     914:	0f ba 6b 08 1a       	bts    DWORD PTR [rbx+0x8],0x1a
     919:	c6 05 2c d4 00 00 01 	mov    BYTE PTR [rip+0xd42c],0x1        # 0xdd4c
     920:	48 85 ff             	test   rdi,rdi
     923:	75 0a                	jne    0x92f
     925:	0f ba 73 0c 1a       	btr    DWORD PTR [rbx+0xc],0x1a
     92a:	e9 4d 02 00 00       	jmp    0xb7c
     92f:	0f ba 6b 0c 1a       	bts    DWORD PTR [rbx+0xc],0x1a
     934:	e9 43 02 00 00       	jmp    0xb7c
     939:	8b 03                	mov    eax,DWORD PTR [rbx]
     93b:	23 c6                	and    eax,esi
     93d:	a9 fe ff ff fd       	test   eax,0xfdfffffe
     942:	74 0e                	je     0x952
     944:	8b 43 18             	mov    eax,DWORD PTR [rbx+0x18]
     947:	ff c8                	dec    eax
     949:	39 43 1c             	cmp    DWORD PTR [rbx+0x1c],eax
     94c:	0f 82 2a 02 00 00    	jb     0xb7c
     952:	44 38 2d b4 d3 00 00 	cmp    BYTE PTR [rip+0xd3b4],r13b        # 0xdd0d
     959:	74 0c                	je     0x967
     95b:	41 b0 05             	mov    r8b,0x5
     95e:	b2 04                	mov    dl,0x4
     960:	b1 01                	mov    cl,0x1
     962:	e8 19 2f 00 00       	call   0x3880
     967:	e8 14 17 00 00       	call   0x2080
     96c:	48 8b f8             	mov    rdi,rax
     96f:	48 85 c0             	test   rax,rax
     972:	75 10                	jne    0x984
     974:	44 38 2d 92 d3 00 00 	cmp    BYTE PTR [rip+0xd392],r13b        # 0xdd0d
     97b:	74 38                	je     0x9b5
     97d:	41 b0 05             	mov    r8b,0x5
     980:	b1 02                	mov    cl,0x2
     982:	eb 2a                	jmp    0x9ae
     984:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     98b:	00 00 80 
     98e:	48 3b f8             	cmp    rdi,rax
     991:	75 0d                	jne    0x9a0
     993:	44 38 2d 73 d3 00 00 	cmp    BYTE PTR [rip+0xd373],r13b        # 0xdd0d
     99a:	74 19                	je     0x9b5
     99c:	b1 02                	mov    cl,0x2
     99e:	eb 0b                	jmp    0x9ab
     9a0:	44 38 2d 66 d3 00 00 	cmp    BYTE PTR [rip+0xd366],r13b        # 0xdd0d
     9a7:	74 0c                	je     0x9b5
     9a9:	b1 01                	mov    cl,0x1
     9ab:	41 b0 03             	mov    r8b,0x3
     9ae:	b2 04                	mov    dl,0x4
     9b0:	e8 cb 2e 00 00       	call   0x3880
     9b5:	0f ba 6b 08 19       	bts    DWORD PTR [rbx+0x8],0x19
     9ba:	b9 ff ff ff fd       	mov    ecx,0xfdffffff
     9bf:	21 0b                	and    DWORD PTR [rbx],ecx
     9c1:	41 b6 01             	mov    r14b,0x1
     9c4:	21 4b 04             	and    DWORD PTR [rbx+0x4],ecx
     9c7:	c6 05 7e d3 00 00 01 	mov    BYTE PTR [rip+0xd37e],0x1        # 0xdd4c
     9ce:	48 85 ff             	test   rdi,rdi
     9d1:	75 05                	jne    0x9d8
     9d3:	21 4b 0c             	and    DWORD PTR [rbx+0xc],ecx
     9d6:	eb 05                	jmp    0x9dd
     9d8:	0f ba 6b 0c 19       	bts    DWORD PTR [rbx+0xc],0x19
     9dd:	49 8b fd             	mov    rdi,r13
     9e0:	e9 90 01 00 00       	jmp    0xb75
     9e5:	44 38 2d 21 d3 00 00 	cmp    BYTE PTR [rip+0xd321],r13b        # 0xdd0d
     9ec:	74 0c                	je     0x9fa
     9ee:	41 b0 05             	mov    r8b,0x5
     9f1:	b2 06                	mov    dl,0x6
     9f3:	b1 01                	mov    cl,0x1
     9f5:	e8 86 2e 00 00       	call   0x3880
     9fa:	48 8b 0d 6f d2 00 00 	mov    rcx,QWORD PTR [rip+0xd26f]        # 0xdc70
     a01:	48 85 c9             	test   rcx,rcx
     a04:	75 2b                	jne    0xa31
     a06:	e8 a1 79 00 00       	call   0x83ac
     a0b:	48 8b 0d 5e d2 00 00 	mov    rcx,QWORD PTR [rip+0xd25e]        # 0xdc70
     a12:	48 85 c9             	test   rcx,rcx
     a15:	75 1a                	jne    0xa31
     a17:	44 38 2d ef d2 00 00 	cmp    BYTE PTR [rip+0xd2ef],r13b        # 0xdd0d
     a1e:	48 bf 03 00 00 00 00 	movabs rdi,0x8000000000000003
     a25:	00 00 80 
     a28:	74 3c                	je     0xa66
     a2a:	41 b0 03             	mov    r8b,0x3
     a2d:	b1 01                	mov    cl,0x1
     a2f:	eb 2e                	jmp    0xa5f
     a31:	48 8b 05 90 d1 00 00 	mov    rax,QWORD PTR [rip+0xd190]        # 0xdbc8
     a38:	ff 50 48             	call   QWORD PTR [rax+0x48]
     a3b:	4c 89 2d 2e d2 00 00 	mov    QWORD PTR [rip+0xd22e],r13        # 0xdc70
     a42:	44 89 2d 1f d2 00 00 	mov    DWORD PTR [rip+0xd21f],r13d        # 0xdc68
     a49:	e8 2e 79 00 00       	call   0x837c
     a4e:	44 38 2d b8 d2 00 00 	cmp    BYTE PTR [rip+0xd2b8],r13b        # 0xdd0d
     a55:	49 8b fd             	mov    rdi,r13
     a58:	74 0c                	je     0xa66
     a5a:	41 b0 05             	mov    r8b,0x5
     a5d:	b1 02                	mov    cl,0x2
     a5f:	b2 06                	mov    dl,0x6
     a61:	e8 1a 2e 00 00       	call   0x3880
     a66:	ba 00 00 01 00       	mov    edx,0x10000
     a6b:	e9 fa 00 00 00       	jmp    0xb6a
     a70:	44 38 2d 96 d2 00 00 	cmp    BYTE PTR [rip+0xd296],r13b        # 0xdd0d
     a77:	74 16                	je     0xa8f
     a79:	41 b0 05             	mov    r8b,0x5
     a7c:	b2 03                	mov    dl,0x3
     a7e:	b1 01                	mov    cl,0x1
     a80:	e8 fb 2d 00 00       	call   0x3880
     a85:	b9 01 00 00 00       	mov    ecx,0x1
     a8a:	e8 75 2d 00 00       	call   0x3804
     a8f:	48 8b 05 32 d1 00 00 	mov    rax,QWORD PTR [rip+0xd132]        # 0xdbc8
     a96:	4c 8d 84 24 a8 00 00 	lea    r8,[rsp+0xa8]
     a9d:	00 
     a9e:	33 d2                	xor    edx,edx
     aa0:	48 8d 0d 19 b6 00 00 	lea    rcx,[rip+0xb619]        # 0xc0c0
     aa7:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     aad:	48 85 c0             	test   rax,rax
     ab0:	79 45                	jns    0xaf7
     ab2:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
     ab7:	45 33 c9             	xor    r9d,r9d
     aba:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     abf:	4c 8d 05 0e 15 00 00 	lea    r8,[rip+0x150e]        # 0x1fd4
     ac6:	48 8d 05 83 b6 00 00 	lea    rax,[rip+0xb683]        # 0xc150
     acd:	b9 00 02 00 00       	mov    ecx,0x200
     ad2:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     ad7:	48 8b 05 ea d0 00 00 	mov    rax,QWORD PTR [rip+0xd0ea]        # 0xdbc8
     ade:	41 8d 51 08          	lea    edx,[r9+0x8]
     ae2:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
     ae8:	48 b9 06 00 00 00 00 	movabs rcx,0x8000000000000006
     aef:	00 00 80 
     af2:	48 8b f9             	mov    rdi,rcx
     af5:	eb 2e                	jmp    0xb25
     af7:	e8 60 13 00 00       	call   0x1e5c
     afc:	48 8b f8             	mov    rdi,rax
     aff:	48 85 c0             	test   rax,rax
     b02:	75 12                	jne    0xb16
     b04:	44 38 2d 02 d2 00 00 	cmp    BYTE PTR [rip+0xd202],r13b        # 0xdd0d
     b0b:	74 58                	je     0xb65
     b0d:	41 b0 05             	mov    r8b,0x5
     b10:	b2 03                	mov    dl,0x3
     b12:	b1 02                	mov    cl,0x2
     b14:	eb 4a                	jmp    0xb60
     b16:	48 b9 06 00 00 00 00 	movabs rcx,0x8000000000000006
     b1d:	00 00 80 
     b20:	48 3b c1             	cmp    rax,rcx
     b23:	75 12                	jne    0xb37
     b25:	8a 05 e2 d1 00 00    	mov    al,BYTE PTR [rip+0xd1e2]        # 0xdd0d
     b2b:	84 c0                	test   al,al
     b2d:	74 0e                	je     0xb3d
     b2f:	48 8b c1             	mov    rax,rcx
     b32:	e9 12 02 00 00       	jmp    0xd49
     b37:	8a 05 d0 d1 00 00    	mov    al,BYTE PTR [rip+0xd1d0]        # 0xdd0d
     b3d:	48 b9 03 00 00 00 00 	movabs rcx,0x8000000000000003
     b44:	00 00 80 
     b47:	48 3b f9             	cmp    rdi,rcx
     b4a:	75 08                	jne    0xb54
     b4c:	84 c0                	test   al,al
     b4e:	74 15                	je     0xb65
     b50:	b1 02                	mov    cl,0x2
     b52:	eb 06                	jmp    0xb5a
     b54:	84 c0                	test   al,al
     b56:	74 0d                	je     0xb65
     b58:	b1 01                	mov    cl,0x1
     b5a:	41 b0 03             	mov    r8b,0x3
     b5d:	41 8a d0             	mov    dl,r8b
     b60:	e8 1b 2d 00 00       	call   0x3880
     b65:	ba 40 00 00 00       	mov    edx,0x40
     b6a:	4c 8b c7             	mov    r8,rdi
     b6d:	48 8b cb             	mov    rcx,rbx
     b70:	e8 c7 08 00 00       	call   0x143c
     b75:	4c 8d 15 24 b6 00 00 	lea    r10,[rip+0xb624]        # 0xc1a0
     b7c:	48 ff c5             	inc    rbp
     b7f:	49 3b ef             	cmp    rbp,r15
     b82:	0f 82 39 fc ff ff    	jb     0x7c1
     b88:	44 38 2d bd d1 00 00 	cmp    BYTE PTR [rip+0xd1bd],r13b        # 0xdd4c
     b8f:	75 7e                	jne    0xc0f
     b91:	8b 03                	mov    eax,DWORD PTR [rbx]
     b93:	23 c6                	and    eax,esi
     b95:	a9 fe ff ff ff       	test   eax,0xfffffffe
     b9a:	74 73                	je     0xc0f
     b9c:	ff 43 1c             	inc    DWORD PTR [rbx+0x1c]
     b9f:	48 8d 15 aa b4 00 00 	lea    rdx,[rip+0xb4aa]        # 0xc050
     ba6:	41 b9 20 00 00 00    	mov    r9d,0x20
     bac:	89 43 04             	mov    DWORD PTR [rbx+0x4],eax
     baf:	48 8b 05 1a d0 00 00 	mov    rax,QWORD PTR [rip+0xd01a]        # 0xdbd0
     bb6:	48 8d 0d ab ba 00 00 	lea    rcx,[rip+0xbaab]        # 0xc668
     bbd:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
     bc2:	45 8d 41 e3          	lea    r8d,[r9-0x1d]
     bc6:	ff 50 58             	call   QWORD PTR [rax+0x58]
     bc9:	44 38 2d 3d d1 00 00 	cmp    BYTE PTR [rip+0xd13d],r13b        # 0xdd0d
     bd0:	74 0a                	je     0xbdc
     bd2:	b9 01 00 00 00       	mov    ecx,0x1
     bd7:	e8 28 2c 00 00       	call   0x3804
     bdc:	48 8b 05 ed cf 00 00 	mov    rax,QWORD PTR [rip+0xcfed]        # 0xdbd0
     be3:	45 33 c9             	xor    r9d,r9d
     be6:	45 33 c0             	xor    r8d,r8d
     be9:	48 8b d7             	mov    rdx,rdi
     bec:	41 8d 49 01          	lea    ecx,[r9+0x1]
     bf0:	ff 50 68             	call   QWORD PTR [rax+0x68]
     bf3:	4c 89 ac 24 98 00 00 	mov    QWORD PTR [rsp+0x98],r13
     bfa:	00 
     bfb:	eb 05                	jmp    0xc02
     bfd:	e8 fe f6 ff ff       	call   0x300
     c02:	48 8b 84 24 98 00 00 	mov    rax,QWORD PTR [rsp+0x98]
     c09:	00 
     c0a:	48 85 c0             	test   rax,rax
     c0d:	74 ee                	je     0xbfd
     c0f:	48 8b 05 ba cf 00 00 	mov    rax,QWORD PTR [rip+0xcfba]        # 0xdbd0
     c16:	48 8d 15 33 b4 00 00 	lea    rdx,[rip+0xb433]        # 0xc050
     c1d:	45 33 c9             	xor    r9d,r9d
     c20:	4c 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],r13
     c25:	45 33 c0             	xor    r8d,r8d
     c28:	48 8d 0d 39 ba 00 00 	lea    rcx,[rip+0xba39]        # 0xc668
     c2f:	ff 50 58             	call   QWORD PTR [rax+0x58]
     c32:	44 38 2d d4 d0 00 00 	cmp    BYTE PTR [rip+0xd0d4],r13b        # 0xdd0d
     c39:	74 0d                	je     0xc48
     c3b:	41 b0 05             	mov    r8b,0x5
     c3e:	33 d2                	xor    edx,edx
     c40:	41 8a c8             	mov    cl,r8b
     c43:	e8 38 2c 00 00       	call   0x3880
     c48:	44 38 2d bd d0 00 00 	cmp    BYTE PTR [rip+0xd0bd],r13b        # 0xdd0c
     c4f:	74 05                	je     0xc56
     c51:	e8 f2 0c 00 00       	call   0x1948
     c56:	e8 21 77 00 00       	call   0x837c
     c5b:	e8 30 2b 00 00       	call   0x3790
     c60:	33 c0                	xor    eax,eax
     c62:	e9 e2 00 00 00       	jmp    0xd49
     c67:	44 38 2d 9f d0 00 00 	cmp    BYTE PTR [rip+0xd09f],r13b        # 0xdd0d
     c6e:	74 16                	je     0xc86
     c70:	41 b0 05             	mov    r8b,0x5
     c73:	b2 02                	mov    dl,0x2
     c75:	b1 01                	mov    cl,0x1
     c77:	e8 04 2c 00 00       	call   0x3880
     c7c:	b9 01 00 00 00       	mov    ecx,0x1
     c81:	e8 7e 2b 00 00       	call   0x3804
     c86:	4c 89 ac 24 a0 00 00 	mov    QWORD PTR [rsp+0xa0],r13
     c8d:	00 
     c8e:	e8 8d 25 00 00       	call   0x3220
     c93:	b2 01                	mov    dl,0x1
     c95:	b9 51 02 00 00       	mov    ecx,0x251
     c9a:	ff 90 a0 00 00 00    	call   QWORD PTR [rax+0xa0]
     ca0:	e8 7b 25 00 00       	call   0x3220
     ca5:	b2 01                	mov    dl,0x1
     ca7:	b9 52 02 00 00       	mov    ecx,0x252
     cac:	ff 90 a0 00 00 00    	call   QWORD PTR [rax+0xa0]
     cb2:	48 8d 44 24 38       	lea    rax,[rsp+0x38]
     cb7:	4c 8d 05 42 10 00 00 	lea    r8,[rip+0x1042]        # 0x1d00
     cbe:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     cc3:	48 8d 0d 56 b5 00 00 	lea    rcx,[rip+0xb556]        # 0xc220
     cca:	e8 11 29 00 00       	call   0x35e0
     ccf:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
     cd4:	45 33 c9             	xor    r9d,r9d
     cd7:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     cdc:	4c 8d 05 8d 10 00 00 	lea    r8,[rip+0x108d]        # 0x1d70
     ce3:	48 8d 05 66 b4 00 00 	lea    rax,[rip+0xb466]        # 0xc150
     cea:	b9 00 02 00 00       	mov    ecx,0x200
     cef:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     cf4:	48 8b 05 cd ce 00 00 	mov    rax,QWORD PTR [rip+0xcecd]        # 0xdbc8
     cfb:	41 8d 51 08          	lea    edx,[r9+0x8]
     cff:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
     d05:	ba 20 00 00 00       	mov    edx,0x20
     d0a:	48 8d 0d cf cf 00 00 	lea    rcx,[rip+0xcfcf]        # 0xdce0
     d11:	e8 aa f5 ff ff       	call   0x2c0
     d16:	48 8b 05 ab ce 00 00 	mov    rax,QWORD PTR [rip+0xceab]        # 0xdbc8
     d1d:	48 8d 15 bc b2 00 00 	lea    rdx,[rip+0xb2bc]        # 0xbfe0
     d24:	45 33 c9             	xor    r9d,r9d
     d27:	44 88 2d 9a cf 00 00 	mov    BYTE PTR [rip+0xcf9a],r13b        # 0xdcc8
     d2e:	45 33 c0             	xor    r8d,r8d
     d31:	48 8d 8c 24 a0 00 00 	lea    rcx,[rsp+0xa0]
     d38:	00 
     d39:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
     d3f:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
     d46:	00 00 80 
     d49:	48 8b 9c 24 90 00 00 	mov    rbx,QWORD PTR [rsp+0x90]
     d50:	00 
     d51:	48 83 c4 50          	add    rsp,0x50
     d55:	41 5f                	pop    r15
     d57:	41 5e                	pop    r14
     d59:	41 5d                	pop    r13
     d5b:	41 5c                	pop    r12
     d5d:	5f                   	pop    rdi
     d5e:	5e                   	pop    rsi
     d5f:	5d                   	pop    rbp
     d60:	c3                   	ret
     d61:	cc                   	int3
     d62:	cc                   	int3
     d63:	cc                   	int3
     d64:	48 83 ec 58          	sub    rsp,0x58
     d68:	41 b8 10 00 00 00    	mov    r8d,0x10
     d6e:	48 8d 15 7b b3 00 00 	lea    rdx,[rip+0xb37b]        # 0xc0f0
     d75:	48 8d 4c 24 34       	lea    rcx,[rsp+0x34]
     d7a:	e8 01 f5 ff ff       	call   0x280
     d7f:	4c 8d 05 1a b5 00 00 	lea    r8,[rip+0xb51a]        # 0xc2a0
     d86:	ba 0a 00 00 00       	mov    edx,0xa
     d8b:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
     d90:	e8 d7 25 00 00       	call   0x336c
     d95:	48 8b 05 34 ce 00 00 	mov    rax,QWORD PTR [rip+0xce34]        # 0xdbd0
     d9c:	4c 8d 4c 24 20       	lea    r9,[rsp+0x20]
     da1:	33 d2                	xor    edx,edx
     da3:	44 8d 42 24          	lea    r8d,[rdx+0x24]
     da7:	8d 4a 03             	lea    ecx,[rdx+0x3]
     daa:	ff 50 68             	call   QWORD PTR [rax+0x68]
     dad:	48 83 c4 58          	add    rsp,0x58
     db1:	c3                   	ret
     db2:	cc                   	int3
     db3:	cc                   	int3
     db4:	48 83 ec 28          	sub    rsp,0x28
     db8:	48 8b 05 01 ce 00 00 	mov    rax,QWORD PTR [rip+0xce01]        # 0xdbc0
     dbf:	48 8d 15 f2 b4 00 00 	lea    rdx,[rip+0xb4f2]        # 0xc2b8
     dc6:	4c 8b 40 40          	mov    r8,QWORD PTR [rax+0x40]
     dca:	49 8b c8             	mov    rcx,r8
     dcd:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
     dd1:	f6 05 6c cf 00 00 04 	test   BYTE PTR [rip+0xcf6c],0x4        # 0xdd44
     dd8:	0f 84 b1 00 00 00    	je     0xe8f
     dde:	48 8b 05 db cd 00 00 	mov    rax,QWORD PTR [rip+0xcddb]        # 0xdbc0
     de5:	48 8d 15 e4 b4 00 00 	lea    rdx,[rip+0xb4e4]        # 0xc2d0
     dec:	4c 8b 40 40          	mov    r8,QWORD PTR [rax+0x40]
     df0:	49 8b c8             	mov    rcx,r8
     df3:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
     df7:	f6 05 52 cf 00 00 04 	test   BYTE PTR [rip+0xcf52],0x4        # 0xdd50
     dfe:	48 8b 05 bb cd 00 00 	mov    rax,QWORD PTR [rip+0xcdbb]        # 0xdbc0
     e05:	4c 8b 40 40          	mov    r8,QWORD PTR [rax+0x40]
     e09:	49 8b c8             	mov    rcx,r8
     e0c:	74 3c                	je     0xe4a
     e0e:	48 8d 15 eb b4 00 00 	lea    rdx,[rip+0xb4eb]        # 0xc300
     e15:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
     e19:	e8 02 24 00 00       	call   0x3220
     e1e:	b9 8f 01 00 00       	mov    ecx,0x18f
     e23:	ff 50 30             	call   QWORD PTR [rax+0x30]
     e26:	84 c0                	test   al,al
     e28:	74 65                	je     0xe8f
     e2a:	f6 05 13 cf 00 00 08 	test   BYTE PTR [rip+0xcf13],0x8        # 0xdd44
     e31:	48 8b 05 88 cd 00 00 	mov    rax,QWORD PTR [rip+0xcd88]        # 0xdbc0
     e38:	4c 8b 40 40          	mov    r8,QWORD PTR [rax+0x40]
     e3c:	49 8b c8             	mov    rcx,r8
     e3f:	74 43                	je     0xe84
     e41:	48 8d 15 e0 b4 00 00 	lea    rdx,[rip+0xb4e0]        # 0xc328
     e48:	eb 41                	jmp    0xe8b
     e4a:	48 8d 15 4f b5 00 00 	lea    rdx,[rip+0xb54f]        # 0xc3a0
     e51:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
     e55:	e8 c6 23 00 00       	call   0x3220
     e5a:	b9 8f 01 00 00       	mov    ecx,0x18f
     e5f:	ff 50 30             	call   QWORD PTR [rax+0x30]
     e62:	84 c0                	test   al,al
     e64:	74 29                	je     0xe8f
     e66:	f6 05 d7 ce 00 00 08 	test   BYTE PTR [rip+0xced7],0x8        # 0xdd44
     e6d:	48 8d 15 54 b5 00 00 	lea    rdx,[rip+0xb554]        # 0xc3c8
     e74:	48 8b 05 45 cd 00 00 	mov    rax,QWORD PTR [rip+0xcd45]        # 0xdbc0
     e7b:	4c 8b 40 40          	mov    r8,QWORD PTR [rax+0x40]
     e7f:	49 8b c8             	mov    rcx,r8
     e82:	75 07                	jne    0xe8b
     e84:	48 8d 15 d5 b4 00 00 	lea    rdx,[rip+0xb4d5]        # 0xc360
     e8b:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
     e8f:	f6 05 ae ce 00 00 40 	test   BYTE PTR [rip+0xceae],0x40        # 0xdd44
     e96:	74 42                	je     0xeda
     e98:	48 8b 05 21 cd 00 00 	mov    rax,QWORD PTR [rip+0xcd21]        # 0xdbc0
     e9f:	48 8d 15 5a b5 00 00 	lea    rdx,[rip+0xb55a]        # 0xc400
     ea6:	4c 8b 40 40          	mov    r8,QWORD PTR [rax+0x40]
     eaa:	49 8b c8             	mov    rcx,r8
     ead:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
     eb1:	f6 05 98 ce 00 00 40 	test   BYTE PTR [rip+0xce98],0x40        # 0xdd50
     eb8:	48 8d 15 61 b5 00 00 	lea    rdx,[rip+0xb561]        # 0xc420
     ebf:	48 8b 05 fa cc 00 00 	mov    rax,QWORD PTR [rip+0xccfa]        # 0xdbc0
     ec6:	4c 8b 40 40          	mov    r8,QWORD PTR [rax+0x40]
     eca:	49 8b c8             	mov    rcx,r8
     ecd:	75 07                	jne    0xed6
     ecf:	48 8d 15 62 b5 00 00 	lea    rdx,[rip+0xb562]        # 0xc438
     ed6:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
     eda:	f7 05 60 ce 00 00 00 	test   DWORD PTR [rip+0xce60],0x10000        # 0xdd44
     ee1:	00 01 00 
     ee4:	74 45                	je     0xf2b
     ee6:	48 8b 05 d3 cc 00 00 	mov    rax,QWORD PTR [rip+0xccd3]        # 0xdbc0
     eed:	48 8d 15 5c b5 00 00 	lea    rdx,[rip+0xb55c]        # 0xc450
     ef4:	4c 8b 40 40          	mov    r8,QWORD PTR [rax+0x40]
     ef8:	49 8b c8             	mov    rcx,r8
     efb:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
     eff:	f7 05 47 ce 00 00 00 	test   DWORD PTR [rip+0xce47],0x10000        # 0xdd50
     f06:	00 01 00 
     f09:	48 8d 15 10 b5 00 00 	lea    rdx,[rip+0xb510]        # 0xc420
     f10:	48 8b 05 a9 cc 00 00 	mov    rax,QWORD PTR [rip+0xcca9]        # 0xdbc0
     f17:	4c 8b 40 40          	mov    r8,QWORD PTR [rax+0x40]
     f1b:	49 8b c8             	mov    rcx,r8
     f1e:	75 07                	jne    0xf27
     f20:	48 8d 15 11 b5 00 00 	lea    rdx,[rip+0xb511]        # 0xc438
     f27:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
     f2b:	48 83 c4 28          	add    rsp,0x28
     f2f:	c3                   	ret
     f30:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     f35:	57                   	push   rdi
     f36:	48 83 ec 30          	sub    rsp,0x30
     f3a:	48 8b 05 87 cc 00 00 	mov    rax,QWORD PTR [rip+0xcc87]        # 0xdbc8
     f41:	4c 8d 44 24 28       	lea    r8,[rsp+0x28]
     f46:	48 8b d9             	mov    rbx,rcx
     f49:	33 ff                	xor    edi,edi
     f4b:	33 d2                	xor    edx,edx
     f4d:	48 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],rdi
     f52:	48 8d 0d 47 b1 00 00 	lea    rcx,[rip+0xb147]        # 0xc0a0
     f59:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     f5f:	48 85 c0             	test   rax,rax
     f62:	0f 88 05 01 00 00    	js     0x106d
     f68:	81 3d d6 cd 00 00 ff 	cmp    DWORD PTR [rip+0xcdd6],0xff        # 0xdd48
     f6f:	00 00 00 
     f72:	0f 84 f5 00 00 00    	je     0x106d
     f78:	48 8b 0d 41 cc 00 00 	mov    rcx,QWORD PTR [rip+0xcc41]        # 0xdbc0
     f7f:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
     f84:	48 8b 05 3d cc 00 00 	mov    rax,QWORD PTR [rip+0xcc3d]        # 0xdbc8
     f8b:	48 8d 15 0e b1 00 00 	lea    rdx,[rip+0xb10e]        # 0xc0a0
     f92:	48 8b 49 38          	mov    rcx,QWORD PTR [rcx+0x38]
     f96:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     f9c:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
     fa1:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
     fa6:	48 85 c0             	test   rax,rax
     fa9:	48 8d 15 20 b0 00 00 	lea    rdx,[rip+0xb020]        # 0xbfd0
     fb0:	48 8b 05 11 cc 00 00 	mov    rax,QWORD PTR [rip+0xcc11]        # 0xdbc8
     fb7:	48 0f 48 cf          	cmovs  rcx,rdi
     fbb:	48 89 4c 24 50       	mov    QWORD PTR [rsp+0x50],rcx
     fc0:	48 8b 0d f9 cb 00 00 	mov    rcx,QWORD PTR [rip+0xcbf9]        # 0xdbc0
     fc7:	48 8b 49 38          	mov    rcx,QWORD PTR [rcx+0x38]
     fcb:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     fd1:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
     fd6:	48 85 c0             	test   rax,rax
     fd9:	48 0f 48 cf          	cmovs  rcx,rdi
     fdd:	48 89 4c 24 58       	mov    QWORD PTR [rsp+0x58],rcx
     fe2:	48 39 7c 24 50       	cmp    QWORD PTR [rsp+0x50],rdi
     fe7:	0f 84 80 00 00 00    	je     0x106d
     fed:	48 85 c9             	test   rcx,rcx
     ff0:	74 7b                	je     0x106d
     ff2:	48 8b 05 cf cb 00 00 	mov    rax,QWORD PTR [rip+0xcbcf]        # 0xdbc8
     ff9:	48 8b cb             	mov    rcx,rbx
     ffc:	ff 50 70             	call   QWORD PTR [rax+0x70]
     fff:	e8 b4 2f 00 00       	call   0x3fb8
    1004:	8b 0d 3e cd 00 00    	mov    ecx,DWORD PTR [rip+0xcd3e]        # 0xdd48
    100a:	85 c9                	test   ecx,ecx
    100c:	74 1c                	je     0x102a
    100e:	83 e9 01             	sub    ecx,0x1
    1011:	74 0e                	je     0x1021
    1013:	83 f9 02             	cmp    ecx,0x2
    1016:	75 2b                	jne    0x1043
    1018:	48 8d 15 81 b5 00 00 	lea    rdx,[rip+0xb581]        # 0xc5a0
    101f:	eb 10                	jmp    0x1031
    1021:	48 8d 15 f8 b4 00 00 	lea    rdx,[rip+0xb4f8]        # 0xc520
    1028:	eb 07                	jmp    0x1031
    102a:	48 8d 15 4f b4 00 00 	lea    rdx,[rip+0xb44f]        # 0xc480
    1031:	48 8b 05 88 cb 00 00 	mov    rax,QWORD PTR [rip+0xcb88]        # 0xdbc0
    1038:	4c 8b 40 40          	mov    r8,QWORD PTR [rax+0x40]
    103c:	49 8b c8             	mov    rcx,r8
    103f:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
    1043:	e8 6c fd ff ff       	call   0xdb4
    1048:	b9 40 4b 4c 00       	mov    ecx,0x4c4b40
    104d:	e8 0a 27 00 00       	call   0x375c
    1052:	e8 0d fd ff ff       	call   0xd64
    1057:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    105c:	eb 05                	jmp    0x1063
    105e:	e8 9d f2 ff ff       	call   0x300
    1063:	48 8b 44 24 20       	mov    rax,QWORD PTR [rsp+0x20]
    1068:	48 85 c0             	test   rax,rax
    106b:	74 f1                	je     0x105e
    106d:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1072:	48 83 c4 30          	add    rsp,0x30
    1076:	5f                   	pop    rdi
    1077:	c3                   	ret
    1078:	4c 8b dc             	mov    r11,rsp
    107b:	49 89 53 10          	mov    QWORD PTR [r11+0x10],rdx
    107f:	49 89 4b 08          	mov    QWORD PTR [r11+0x8],rcx
    1083:	53                   	push   rbx
    1084:	55                   	push   rbp
    1085:	56                   	push   rsi
    1086:	57                   	push   rdi
    1087:	41 56                	push   r14
    1089:	48 81 ec 00 0d 00 00 	sub    rsp,0xd00
    1090:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    1095:	49 c7 43 08 c3 0c 00 	mov    QWORD PTR [r11+0x8],0xcc3
    109c:	00 
    109d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    10a2:	48 8d 35 a7 af 00 00 	lea    rsi,[rip+0xafa7]        # 0xc050
    10a9:	48 8b 05 20 cb 00 00 	mov    rax,QWORD PTR [rip+0xcb20]        # 0xdbd0
    10b0:	4d 8d 4b 08          	lea    r9,[r11+0x8]
    10b4:	4d 8d 43 10          	lea    r8,[r11+0x10]
    10b8:	48 8b d6             	mov    rdx,rsi
    10bb:	48 8d 0d 66 b5 00 00 	lea    rcx,[rip+0xb566]        # 0xc628
    10c2:	ff 50 48             	call   QWORD PTR [rax+0x48]
    10c5:	45 33 f6             	xor    r14d,r14d
    10c8:	48 85 c0             	test   rax,rax
    10cb:	0f 88 5a 03 00 00    	js     0x142b
    10d1:	e8 4a 21 00 00       	call   0x3220
    10d6:	bb 61 02 00 00       	mov    ebx,0x261
    10db:	8b cb                	mov    ecx,ebx
    10dd:	ff 50 30             	call   QWORD PTR [rax+0x30]
    10e0:	4c 8b 8c 24 30 0d 00 	mov    r9,QWORD PTR [rsp+0xd30]
    10e7:	00 
    10e8:	48 8d 0d 39 b5 00 00 	lea    rcx,[rip+0xb539]        # 0xc628
    10ef:	44 8b 84 24 38 0d 00 	mov    r8d,DWORD PTR [rsp+0xd38]
    10f6:	00 
    10f7:	48 8b d6             	mov    rdx,rsi
    10fa:	88 84 24 e1 0b 00 00 	mov    BYTE PTR [rsp+0xbe1],al
    1101:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    1106:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    110b:	48 8b 05 be ca 00 00 	mov    rax,QWORD PTR [rip+0xcabe]        # 0xdbd0
    1112:	ff 50 58             	call   QWORD PTR [rax+0x58]
    1115:	48 85 c0             	test   rax,rax
    1118:	0f 88 0d 03 00 00    	js     0x142b
    111e:	e8 fd 20 00 00       	call   0x3220
    1123:	8b cb                	mov    ecx,ebx
    1125:	ff 50 30             	call   QWORD PTR [rax+0x30]
    1128:	84 c0                	test   al,al
    112a:	0f 84 f1 02 00 00    	je     0x1421
    1130:	48 8d 0d 59 ae 00 00 	lea    rcx,[rip+0xae59]        # 0xbf90
    1137:	e8 74 25 00 00       	call   0x36b0
    113c:	48 85 c0             	test   rax,rax
    113f:	0f 84 dc 02 00 00    	je     0x1421
    1145:	44 38 70 38          	cmp    BYTE PTR [rax+0x38],r14b
    1149:	0f 84 d2 02 00 00    	je     0x1421
    114f:	8b 40 34             	mov    eax,DWORD PTR [rax+0x34]
    1152:	25 00 0f 00 00       	and    eax,0xf00
    1157:	3d 00 04 00 00       	cmp    eax,0x400
    115c:	0f 85 bf 02 00 00    	jne    0x1421
    1162:	41 8d 56 21          	lea    edx,[r14+0x21]
    1166:	44 88 35 a0 cb 00 00 	mov    BYTE PTR [rip+0xcba0],r14b        # 0xdd0d
    116d:	48 8d 0d ac cb 00 00 	lea    rcx,[rip+0xcbac]        # 0xdd20
    1174:	44 88 35 91 cb 00 00 	mov    BYTE PTR [rip+0xcb91],r14b        # 0xdd0c
    117b:	4c 89 35 ee ca 00 00 	mov    QWORD PTR [rip+0xcaee],r14        # 0xdc70
    1182:	41 8a ee             	mov    bpl,r14b
    1185:	44 89 35 dc ca 00 00 	mov    DWORD PTR [rip+0xcadc],r14d        # 0xdc68
    118c:	e8 2f f1 ff ff       	call   0x2c0
    1191:	41 8d 4e 20          	lea    ecx,[r14+0x20]
    1195:	e8 32 21 00 00       	call   0x32cc
    119a:	48 8b f8             	mov    rdi,rax
    119d:	48 85 c0             	test   rax,rax
    11a0:	75 0f                	jne    0x11b1
    11a2:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    11a9:	00 00 80 
    11ac:	e9 7a 02 00 00       	jmp    0x142b
    11b1:	e8 16 06 00 00       	call   0x17cc
    11b6:	84 c0                	test   al,al
    11b8:	74 2c                	je     0x11e6
    11ba:	bb 01 00 00 00       	mov    ebx,0x1
    11bf:	88 1d 47 cb 00 00    	mov    BYTE PTR [rip+0xcb47],bl        # 0xdd0c
    11c5:	e8 c2 05 00 00       	call   0x178c
    11ca:	48 85 c0             	test   rax,rax
    11cd:	79 08                	jns    0x11d7
    11cf:	41 8a ee             	mov    bpl,r14b
    11d2:	e9 c5 00 00 00       	jmp    0x129c
    11d7:	38 1d 2b cb 00 00    	cmp    BYTE PTR [rip+0xcb2b],bl        # 0xdd08
    11dd:	40 0f 94 c5          	sete   bpl
    11e1:	e9 b6 00 00 00       	jmp    0x129c
    11e6:	e8 39 f4 ff ff       	call   0x624
    11eb:	84 c0                	test   al,al
    11ed:	74 10                	je     0x11ff
    11ef:	bb 01 00 00 00       	mov    ebx,0x1
    11f4:	88 1d 13 cb 00 00    	mov    BYTE PTR [rip+0xcb13],bl        # 0xdd0d
    11fa:	e9 9d 00 00 00       	jmp    0x129c
    11ff:	48 8b 0d 52 ca 00 00 	mov    rcx,QWORD PTR [rip+0xca52]        # 0xdc58
    1206:	48 85 c9             	test   rcx,rcx
    1209:	0f 84 0e 02 00 00    	je     0x141d
    120f:	80 39 16             	cmp    BYTE PTR [rcx],0x16
    1212:	0f 94 c0             	sete   al
    1215:	84 c0                	test   al,al
    1217:	0f 84 00 02 00 00    	je     0x141d
    121d:	44 38 71 0a          	cmp    BYTE PTR [rcx+0xa],r14b
    1221:	0f 8d f6 01 00 00    	jge    0x141d
    1227:	44 38 35 df ca 00 00 	cmp    BYTE PTR [rip+0xcadf],r14b        # 0xdd0d
    122e:	bb 01 00 00 00       	mov    ebx,0x1
    1233:	74 0c                	je     0x1241
    1235:	41 b0 05             	mov    r8b,0x5
    1238:	b2 07                	mov    dl,0x7
    123a:	8a cb                	mov    cl,bl
    123c:	e8 3f 26 00 00       	call   0x3880
    1241:	8b cb                	mov    ecx,ebx
    1243:	e8 bc 25 00 00       	call   0x3804
    1248:	e8 43 25 00 00       	call   0x3790
    124d:	e8 f2 0e 00 00       	call   0x2144
    1252:	48 8b c8             	mov    rcx,rax
    1255:	48 85 c0             	test   rax,rax
    1258:	75 07                	jne    0x1261
    125a:	e8 05 fb ff ff       	call   0xd64
    125f:	eb 3b                	jmp    0x129c
    1261:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1268:	00 00 80 
    126b:	48 3b c8             	cmp    rcx,rax
    126e:	75 0d                	jne    0x127d
    1270:	44 38 35 96 ca 00 00 	cmp    BYTE PTR [rip+0xca96],r14b        # 0xdd0d
    1277:	74 19                	je     0x1292
    1279:	b1 02                	mov    cl,0x2
    127b:	eb 0b                	jmp    0x1288
    127d:	44 38 35 89 ca 00 00 	cmp    BYTE PTR [rip+0xca89],r14b        # 0xdd0d
    1284:	74 0c                	je     0x1292
    1286:	8a cb                	mov    cl,bl
    1288:	41 b0 03             	mov    r8b,0x3
    128b:	b2 07                	mov    dl,0x7
    128d:	e8 ee 25 00 00       	call   0x3880
    1292:	b9 ff ff 01 00       	mov    ecx,0x1ffff
    1297:	e8 68 25 00 00       	call   0x3804
    129c:	48 8b cf             	mov    rcx,rdi
    129f:	c7 05 9f ca 00 00 ff 	mov    DWORD PTR [rip+0xca9f],0xff        # 0xdd48
    12a6:	00 00 00 
    12a9:	e8 fa 01 00 00       	call   0x14a8
    12ae:	48 85 c0             	test   rax,rax
    12b1:	79 21                	jns    0x12d4
    12b3:	48 8b 05 16 c9 00 00 	mov    rax,QWORD PTR [rip+0xc916]        # 0xdbd0
    12ba:	48 8d 0d a7 b3 00 00 	lea    rcx,[rip+0xb3a7]        # 0xc668
    12c1:	45 33 c9             	xor    r9d,r9d
    12c4:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    12c9:	45 33 c0             	xor    r8d,r8d
    12cc:	48 8b d6             	mov    rdx,rsi
    12cf:	ff 50 58             	call   QWORD PTR [rax+0x58]
    12d2:	eb 20                	jmp    0x12f4
    12d4:	48 8d 84 24 40 0d 00 	lea    rax,[rsp+0xd40]
    12db:	00 
    12dc:	4c 8d 05 4d fc ff ff 	lea    r8,[rip+0xfffffffffffffc4d]        # 0xf30
    12e3:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    12e8:	48 8d 0d b1 ad 00 00 	lea    rcx,[rip+0xadb1]        # 0xc0a0
    12ef:	e8 ec 22 00 00       	call   0x35e0
    12f4:	8b 47 18             	mov    eax,DWORD PTR [rdi+0x18]
    12f7:	39 47 1c             	cmp    DWORD PTR [rdi+0x1c],eax
    12fa:	73 4c                	jae    0x1348
    12fc:	8b cb                	mov    ecx,ebx
    12fe:	e8 01 25 00 00       	call   0x3804
    1303:	48 8b cf             	mov    rcx,rdi
    1306:	e8 4d f4 ff ff       	call   0x758
    130b:	48 8b f0             	mov    rsi,rax
    130e:	48 85 c0             	test   rax,rax
    1311:	0f 85 aa 00 00 00    	jne    0x13c1
    1317:	8b 4f 08             	mov    ecx,DWORD PTR [rdi+0x8]
    131a:	89 0d 24 ca 00 00    	mov    DWORD PTR [rip+0xca24],ecx        # 0xdd44
    1320:	8b 4f 0c             	mov    ecx,DWORD PTR [rdi+0xc]
    1323:	89 0d 27 ca 00 00    	mov    DWORD PTR [rip+0xca27],ecx        # 0xdd50
    1329:	85 c9                	test   ecx,ecx
    132b:	75 09                	jne    0x1336
    132d:	44 89 35 14 ca 00 00 	mov    DWORD PTR [rip+0xca14],r14d        # 0xdd48
    1334:	eb 0b                	jmp    0x1341
    1336:	89 1d 0c ca 00 00    	mov    DWORD PTR [rip+0xca0c],ebx        # 0xdd48
    133c:	b9 ff ff 01 00       	mov    ecx,0x1ffff
    1341:	e8 be 24 00 00       	call   0x3804
    1346:	eb 79                	jmp    0x13c1
    1348:	44 38 35 be c9 00 00 	cmp    BYTE PTR [rip+0xc9be],r14b        # 0xdd0d
    134f:	74 0d                	je     0x135e
    1351:	41 b0 03             	mov    r8b,0x3
    1354:	33 d2                	xor    edx,edx
    1356:	41 8a c8             	mov    cl,r8b
    1359:	e8 22 25 00 00       	call   0x3880
    135e:	33 c9                	xor    ecx,ecx
    1360:	e8 9f 24 00 00       	call   0x3804
    1365:	8b 47 08             	mov    eax,DWORD PTR [rdi+0x8]
    1368:	b9 ff ff 01 00       	mov    ecx,0x1ffff
    136d:	89 05 d1 c9 00 00    	mov    DWORD PTR [rip+0xc9d1],eax        # 0xdd44
    1373:	8b 47 0c             	mov    eax,DWORD PTR [rdi+0xc]
    1376:	89 05 d4 c9 00 00    	mov    DWORD PTR [rip+0xc9d4],eax        # 0xdd50
    137c:	89 1d c6 c9 00 00    	mov    DWORD PTR [rip+0xc9c6],ebx        # 0xdd48
    1382:	e8 7d 24 00 00       	call   0x3804
    1387:	48 8b 05 42 c8 00 00 	mov    rax,QWORD PTR [rip+0xc842]        # 0xdbd0
    138e:	48 8d 0d d3 b2 00 00 	lea    rcx,[rip+0xb2d3]        # 0xc668
    1395:	45 33 c9             	xor    r9d,r9d
    1398:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    139d:	45 33 c0             	xor    r8d,r8d
    13a0:	48 8b d6             	mov    rdx,rsi
    13a3:	ff 50 58             	call   QWORD PTR [rax+0x58]
    13a6:	44 38 35 5f c9 00 00 	cmp    BYTE PTR [rip+0xc95f],r14b        # 0xdd0c
    13ad:	74 05                	je     0x13b4
    13af:	e8 94 05 00 00       	call   0x1948
    13b4:	e8 c3 6f 00 00       	call   0x837c
    13b9:	e8 d2 23 00 00       	call   0x3790
    13be:	48 8b f0             	mov    rsi,rax
    13c1:	44 38 35 44 c9 00 00 	cmp    BYTE PTR [rip+0xc944],r14b        # 0xdd0c
    13c8:	74 27                	je     0x13f1
    13ca:	f7 07 44 00 01 06    	test   DWORD PTR [rdi],0x6010044
    13d0:	75 1f                	jne    0x13f1
    13d2:	40 84 ed             	test   bpl,bpl
    13d5:	74 1a                	je     0x13f1
    13d7:	e8 6c 05 00 00       	call   0x1948
    13dc:	e8 9b 6f 00 00       	call   0x837c
    13e1:	e8 5e 0d 00 00       	call   0x2144
    13e6:	48 8b f0             	mov    rsi,rax
    13e9:	88 1d 5d c9 00 00    	mov    BYTE PTR [rip+0xc95d],bl        # 0xdd4c
    13ef:	eb 06                	jmp    0x13f7
    13f1:	8a 1d 55 c9 00 00    	mov    bl,BYTE PTR [rip+0xc955]        # 0xdd4c
    13f7:	84 db                	test   bl,bl
    13f9:	74 15                	je     0x1410
    13fb:	48 8b 05 ce c7 00 00 	mov    rax,QWORD PTR [rip+0xc7ce]        # 0xdbd0
    1402:	45 33 c9             	xor    r9d,r9d
    1405:	45 33 c0             	xor    r8d,r8d
    1408:	48 8b d6             	mov    rdx,rsi
    140b:	33 c9                	xor    ecx,ecx
    140d:	ff 50 68             	call   QWORD PTR [rax+0x68]
    1410:	48 8b 05 b1 c7 00 00 	mov    rax,QWORD PTR [rip+0xc7b1]        # 0xdbc8
    1417:	48 8b cf             	mov    rcx,rdi
    141a:	ff 50 48             	call   QWORD PTR [rax+0x48]
    141d:	33 c0                	xor    eax,eax
    141f:	eb 0a                	jmp    0x142b
    1421:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1428:	00 00 80 
    142b:	48 81 c4 00 0d 00 00 	add    rsp,0xd00
    1432:	41 5e                	pop    r14
    1434:	5f                   	pop    rdi
    1435:	5e                   	pop    rsi
    1436:	5d                   	pop    rbp
    1437:	5b                   	pop    rbx
    1438:	c3                   	ret
    1439:	cc                   	int3
    143a:	cc                   	int3
    143b:	cc                   	int3
    143c:	48 83 ec 38          	sub    rsp,0x38
    1440:	8b c2                	mov    eax,edx
    1442:	f7 d0                	not    eax
    1444:	21 41 04             	and    DWORD PTR [rcx+0x4],eax
    1447:	4d 85 c0             	test   r8,r8
    144a:	74 1e                	je     0x146a
    144c:	49 b9 03 00 00 00 00 	movabs r9,0x8000000000000003
    1453:	00 00 80 
    1456:	4d 3b c1             	cmp    r8,r9
    1459:	74 0f                	je     0x146a
    145b:	49 b9 0e 00 00 00 00 	movabs r9,0x800000000000000e
    1462:	00 00 80 
    1465:	4d 3b c1             	cmp    r8,r9
    1468:	75 02                	jne    0x146c
    146a:	21 01                	and    DWORD PTR [rcx],eax
    146c:	09 51 08             	or     DWORD PTR [rcx+0x8],edx
    146f:	4d 85 c0             	test   r8,r8
    1472:	75 05                	jne    0x1479
    1474:	21 41 0c             	and    DWORD PTR [rcx+0xc],eax
    1477:	eb 03                	jmp    0x147c
    1479:	09 51 0c             	or     DWORD PTR [rcx+0xc],edx
    147c:	48 8b 05 4d c7 00 00 	mov    rax,QWORD PTR [rip+0xc74d]        # 0xdbd0
    1483:	48 8d 15 c6 ab 00 00 	lea    rdx,[rip+0xabc6]        # 0xc050
    148a:	41 b9 20 00 00 00    	mov    r9d,0x20
    1490:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    1495:	48 8d 0d cc b1 00 00 	lea    rcx,[rip+0xb1cc]        # 0xc668
    149c:	45 8d 41 e3          	lea    r8d,[r9-0x1d]
    14a0:	ff 50 58             	call   QWORD PTR [rax+0x58]
    14a3:	48 83 c4 38          	add    rsp,0x38
    14a7:	c3                   	ret
    14a8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    14ad:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
    14b2:	56                   	push   rsi
    14b3:	57                   	push   rdi
    14b4:	41 54                	push   r12
    14b6:	41 56                	push   r14
    14b8:	41 57                	push   r15
    14ba:	48 83 ec 30          	sub    rsp,0x30
    14be:	48 8b f1             	mov    rsi,rcx
    14c1:	41 bf 45 00 01 06    	mov    r15d,0x6010045
    14c7:	e8 18 1d 00 00       	call   0x31e4
    14cc:	ba 2d 00 00 10       	mov    edx,0x1000002d
    14d1:	48 8d 0d 68 ab 00 00 	lea    rcx,[rip+0xab68]        # 0xc040
    14d8:	ff 50 08             	call   QWORD PTR [rax+0x8]
    14db:	b9 45 00 00 04       	mov    ecx,0x4000045
    14e0:	bd 20 00 00 00       	mov    ebp,0x20
    14e5:	3c 01                	cmp    al,0x1
    14e7:	48 89 6c 24 70       	mov    QWORD PTR [rsp+0x70],rbp
    14ec:	8b d5                	mov    edx,ebp
    14ee:	44 0f 44 f9          	cmove  r15d,ecx
    14f2:	48 8b ce             	mov    rcx,rsi
    14f5:	e8 c6 ed ff ff       	call   0x2c0
    14fa:	48 8b 05 cf c6 00 00 	mov    rax,QWORD PTR [rip+0xc6cf]        # 0xdbd0
    1501:	4c 8d 4c 24 70       	lea    r9,[rsp+0x70]
    1506:	4c 8d 44 24 68       	lea    r8,[rsp+0x68]
    150b:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    1510:	48 8d 15 39 ab 00 00 	lea    rdx,[rip+0xab39]        # 0xc050
    1517:	48 8d 0d 4a b1 00 00 	lea    rcx,[rip+0xb14a]        # 0xc668
    151e:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1521:	45 33 e4             	xor    r12d,r12d
    1524:	48 85 c0             	test   rax,rax
    1527:	0f 89 45 02 00 00    	jns    0x1772
    152d:	44 38 25 d9 c7 00 00 	cmp    BYTE PTR [rip+0xc7d9],r12b        # 0xdd0d
    1534:	74 0c                	je     0x1542
    1536:	41 b0 05             	mov    r8b,0x5
    1539:	33 d2                	xor    edx,edx
    153b:	b1 03                	mov    cl,0x3
    153d:	e8 3e 23 00 00       	call   0x3880
    1542:	b9 01 00 00 00       	mov    ecx,0x1
    1547:	e8 b8 22 00 00       	call   0x3804
    154c:	b9 3a 05 00 00       	mov    ecx,0x53a
    1551:	e8 76 1d 00 00       	call   0x32cc
    1556:	48 8b d8             	mov    rbx,rax
    1559:	48 85 c0             	test   rax,rax
    155c:	75 0f                	jne    0x156d
    155e:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    1565:	00 00 80 
    1568:	e9 05 02 00 00       	jmp    0x1772
    156d:	e8 5a 02 00 00       	call   0x17cc
    1572:	48 8b cb             	mov    rcx,rbx
    1575:	84 c0                	test   al,al
    1577:	74 07                	je     0x1580
    1579:	e8 a2 02 00 00       	call   0x1820
    157e:	eb 05                	jmp    0x1585
    1580:	e8 97 25 00 00       	call   0x3b1c
    1585:	48 8b f8             	mov    rdi,rax
    1588:	48 85 c0             	test   rax,rax
    158b:	79 2a                	jns    0x15b7
    158d:	44 38 25 79 c7 00 00 	cmp    BYTE PTR [rip+0xc779],r12b        # 0xdd0d
    1594:	74 0c                	je     0x15a2
    1596:	41 b0 03             	mov    r8b,0x3
    1599:	33 d2                	xor    edx,edx
    159b:	33 c9                	xor    ecx,ecx
    159d:	e8 de 22 00 00       	call   0x3880
    15a2:	48 8b 05 1f c6 00 00 	mov    rax,QWORD PTR [rip+0xc61f]        # 0xdbc8
    15a9:	48 8b cb             	mov    rcx,rbx
    15ac:	ff 50 48             	call   QWORD PTR [rax+0x48]
    15af:	48 8b c7             	mov    rax,rdi
    15b2:	e9 bb 01 00 00       	jmp    0x1772
    15b7:	48 8d bb 3a 01 00 00 	lea    rdi,[rbx+0x13a]
    15be:	45 8b f4             	mov    r14d,r12d
    15c1:	44 39 a3 32 01 00 00 	cmp    DWORD PTR [rbx+0x132],r12d
    15c8:	0f 86 a5 00 00 00    	jbe    0x1673
    15ce:	4c 8d 0d 4b c7 00 00 	lea    r9,[rip+0xc74b]        # 0xdd20
    15d5:	b8 86 80 00 00       	mov    eax,0x8086
    15da:	66 39 07             	cmp    WORD PTR [rdi],ax
    15dd:	75 50                	jne    0x162f
    15df:	0f b7 4f 02          	movzx  ecx,WORD PTR [rdi+0x2]
    15e3:	83 e9 01             	sub    ecx,0x1
    15e6:	74 27                	je     0x160f
    15e8:	83 f9 13             	cmp    ecx,0x13
    15eb:	75 67                	jne    0x1654
    15ed:	83 7f 04 21          	cmp    DWORD PTR [rdi+0x4],0x21
    15f1:	77 61                	ja     0x1654
    15f3:	44 8b 47 04          	mov    r8d,DWORD PTR [rdi+0x4]
    15f7:	48 8d 57 08          	lea    rdx,[rdi+0x8]
    15fb:	4d 85 c0             	test   r8,r8
    15fe:	74 54                	je     0x1654
    1600:	4c 3b ca             	cmp    r9,rdx
    1603:	74 4f                	je     0x1654
    1605:	49 8b c9             	mov    rcx,r9
    1608:	e8 73 ec ff ff       	call   0x280
    160d:	eb 3e                	jmp    0x164d
    160f:	81 7f 04 00 04 00 00 	cmp    DWORD PTR [rdi+0x4],0x400
    1616:	73 3c                	jae    0x1654
    1618:	44 8b 47 04          	mov    r8d,DWORD PTR [rdi+0x4]
    161c:	48 8d 57 08          	lea    rdx,[rdi+0x8]
    1620:	4d 85 c0             	test   r8,r8
    1623:	74 2f                	je     0x1654
    1625:	48 3b f2             	cmp    rsi,rdx
    1628:	74 2a                	je     0x1654
    162a:	48 8b ce             	mov    rcx,rsi
    162d:	eb d9                	jmp    0x1608
    162f:	66 44 39 27          	cmp    WORD PTR [rdi],r12w
    1633:	0f 84 aa 00 00 00    	je     0x16e3
    1639:	48 8b cf             	mov    rcx,rdi
    163c:	e8 63 6e 00 00       	call   0x84a4
    1641:	48 8b e8             	mov    rbp,rax
    1644:	48 85 c0             	test   rax,rax
    1647:	0f 88 b5 00 00 00    	js     0x1702
    164d:	4c 8d 0d cc c6 00 00 	lea    r9,[rip+0xc6cc]        # 0xdd20
    1654:	8b 47 04             	mov    eax,DWORD PTR [rdi+0x4]
    1657:	41 ff c6             	inc    r14d
    165a:	48 83 c7 08          	add    rdi,0x8
    165e:	48 03 f8             	add    rdi,rax
    1661:	44 3b b3 32 01 00 00 	cmp    r14d,DWORD PTR [rbx+0x132]
    1668:	0f 82 67 ff ff ff    	jb     0x15d5
    166e:	bd 20 00 00 00       	mov    ebp,0x20
    1673:	48 8b 05 4e c5 00 00 	mov    rax,QWORD PTR [rip+0xc54e]        # 0xdbc8
    167a:	48 8b cb             	mov    rcx,rbx
    167d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1680:	8b 16                	mov    edx,DWORD PTR [rsi]
    1682:	48 8b 0d cf c5 00 00 	mov    rcx,QWORD PTR [rip+0xc5cf]        # 0xdc58
    1689:	41 23 d7             	and    edx,r15d
    168c:	44 88 66 10          	mov    BYTE PTR [rsi+0x10],r12b
    1690:	44 89 66 14          	mov    DWORD PTR [rsi+0x14],r12d
    1694:	48 c7 46 18 03 00 00 	mov    QWORD PTR [rsi+0x18],0x3
    169b:	00 
    169c:	89 56 04             	mov    DWORD PTR [rsi+0x4],edx
    169f:	48 85 c9             	test   rcx,rcx
    16a2:	74 70                	je     0x1714
    16a4:	80 39 16             	cmp    BYTE PTR [rcx],0x16
    16a7:	0f 94 c0             	sete   al
    16aa:	84 c0                	test   al,al
    16ac:	74 66                	je     0x1714
    16ae:	44 38 61 0a          	cmp    BYTE PTR [rcx+0xa],r12b
    16b2:	7d 60                	jge    0x1714
    16b4:	41 23 d7             	and    edx,r15d
    16b7:	f7 c2 fe ff ff ff    	test   edx,0xfffffffe
    16bd:	74 55                	je     0x1714
    16bf:	44 38 25 47 c6 00 00 	cmp    BYTE PTR [rip+0xc647],r12b        # 0xdd0d
    16c6:	74 0c                	je     0x16d4
    16c8:	41 b0 03             	mov    r8b,0x3
    16cb:	33 d2                	xor    edx,edx
    16cd:	b1 04                	mov    cl,0x4
    16cf:	e8 ac 21 00 00       	call   0x3880
    16d4:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    16db:	00 00 80 
    16de:	e9 8f 00 00 00       	jmp    0x1772
    16e3:	44 38 25 23 c6 00 00 	cmp    BYTE PTR [rip+0xc623],r12b        # 0xdd0d
    16ea:	74 0c                	je     0x16f8
    16ec:	41 b0 03             	mov    r8b,0x3
    16ef:	33 d2                	xor    edx,edx
    16f1:	33 c9                	xor    ecx,ecx
    16f3:	e8 88 21 00 00       	call   0x3880
    16f8:	48 bd 03 00 00 00 00 	movabs rbp,0x8000000000000003
    16ff:	00 00 80 
    1702:	48 8b 05 bf c4 00 00 	mov    rax,QWORD PTR [rip+0xc4bf]        # 0xdbc8
    1709:	48 8b cb             	mov    rcx,rbx
    170c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    170f:	48 8b c5             	mov    rax,rbp
    1712:	eb 5e                	jmp    0x1772
    1714:	44 38 25 f2 c5 00 00 	cmp    BYTE PTR [rip+0xc5f2],r12b        # 0xdd0d
    171b:	74 13                	je     0x1730
    171d:	41 b0 05             	mov    r8b,0x5
    1720:	33 d2                	xor    edx,edx
    1722:	b1 04                	mov    cl,0x4
    1724:	e8 57 21 00 00       	call   0x3880
    1729:	48 8b 0d 28 c5 00 00 	mov    rcx,QWORD PTR [rip+0xc528]        # 0xdc58
    1730:	48 85 c9             	test   rcx,rcx
    1733:	74 10                	je     0x1745
    1735:	80 39 16             	cmp    BYTE PTR [rcx],0x16
    1738:	0f 94 c0             	sete   al
    173b:	84 c0                	test   al,al
    173d:	74 06                	je     0x1745
    173f:	44 38 61 0a          	cmp    BYTE PTR [rcx+0xa],r12b
    1743:	7c 2b                	jl     0x1770
    1745:	48 8b 05 84 c4 00 00 	mov    rax,QWORD PTR [rip+0xc484]        # 0xdbd0
    174c:	48 8d 15 fd a8 00 00 	lea    rdx,[rip+0xa8fd]        # 0xc050
    1753:	4c 8b cd             	mov    r9,rbp
    1756:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    175b:	41 b8 03 00 00 00    	mov    r8d,0x3
    1761:	48 8d 0d 00 af 00 00 	lea    rcx,[rip+0xaf00]        # 0xc668
    1768:	ff 50 58             	call   QWORD PTR [rax+0x58]
    176b:	48 85 c0             	test   rax,rax
    176e:	78 02                	js     0x1772
    1770:	33 c0                	xor    eax,eax
    1772:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    1777:	48 8b 6c 24 78       	mov    rbp,QWORD PTR [rsp+0x78]
    177c:	48 83 c4 30          	add    rsp,0x30
    1780:	41 5f                	pop    r15
    1782:	41 5e                	pop    r14
    1784:	41 5c                	pop    r12
    1786:	5f                   	pop    rdi
    1787:	5e                   	pop    rsi
    1788:	c3                   	ret
    1789:	cc                   	int3
    178a:	cc                   	int3
    178b:	cc                   	int3
    178c:	48 83 ec 38          	sub    rsp,0x38
    1790:	48 8d 05 69 c5 00 00 	lea    rax,[rip+0xc569]        # 0xdd00
    1797:	48 c7 44 24 40 0c 00 	mov    QWORD PTR [rsp+0x40],0xc
    179e:	00 00 
    17a0:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    17a5:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    17aa:	48 8b 05 1f c4 00 00 	mov    rax,QWORD PTR [rip+0xc41f]        # 0xdbd0
    17b1:	48 8d 15 68 a8 00 00 	lea    rdx,[rip+0xa868]        # 0xc020
    17b8:	45 33 c0             	xor    r8d,r8d
    17bb:	48 8d 0d d6 ae 00 00 	lea    rcx,[rip+0xaed6]        # 0xc698
    17c2:	ff 50 48             	call   QWORD PTR [rax+0x48]
    17c5:	48 83 c4 38          	add    rsp,0x38
    17c9:	c3                   	ret
    17ca:	cc                   	int3
    17cb:	cc                   	int3
    17cc:	48 83 ec 28          	sub    rsp,0x28
    17d0:	e8 b7 ff ff ff       	call   0x178c
    17d5:	33 c9                	xor    ecx,ecx
    17d7:	48 85 c0             	test   rax,rax
    17da:	78 3a                	js     0x1816
    17dc:	b0 01                	mov    al,0x1
    17de:	38 05 1d c5 00 00    	cmp    BYTE PTR [rip+0xc51d],al        # 0xdd01
    17e4:	75 30                	jne    0x1816
    17e6:	38 0d 17 c5 00 00    	cmp    BYTE PTR [rip+0xc517],cl        # 0xdd03
    17ec:	75 2a                	jne    0x1818
    17ee:	38 0d 10 c5 00 00    	cmp    BYTE PTR [rip+0xc510],cl        # 0xdd04
    17f4:	75 22                	jne    0x1818
    17f6:	38 0d 09 c5 00 00    	cmp    BYTE PTR [rip+0xc509],cl        # 0xdd05
    17fc:	75 1a                	jne    0x1818
    17fe:	38 0d 02 c5 00 00    	cmp    BYTE PTR [rip+0xc502],cl        # 0xdd06
    1804:	75 12                	jne    0x1818
    1806:	38 0d fb c4 00 00    	cmp    BYTE PTR [rip+0xc4fb],cl        # 0xdd07
    180c:	75 0a                	jne    0x1818
    180e:	38 0d f4 c4 00 00    	cmp    BYTE PTR [rip+0xc4f4],cl        # 0xdd08
    1814:	75 02                	jne    0x1818
    1816:	32 c0                	xor    al,al
    1818:	48 83 c4 28          	add    rsp,0x28
    181c:	c3                   	ret
    181d:	cc                   	int3
    181e:	cc                   	int3
    181f:	cc                   	int3
    1820:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1825:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    182a:	57                   	push   rdi
    182b:	48 83 ec 20          	sub    rsp,0x20
    182f:	33 db                	xor    ebx,ebx
    1831:	48 8b f9             	mov    rdi,rcx
    1834:	89 5c 24 30          	mov    DWORD PTR [rsp+0x30],ebx
    1838:	48 85 c9             	test   rcx,rcx
    183b:	75 0f                	jne    0x184c
    183d:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1844:	00 00 80 
    1847:	e9 ea 00 00 00       	jmp    0x1936
    184c:	e8 3b ff ff ff       	call   0x178c
    1851:	48 85 c0             	test   rax,rax
    1854:	0f 88 dc 00 00 00    	js     0x1936
    185a:	be 01 00 00 00       	mov    esi,0x1
    185f:	c7 87 32 01 00 00 02 	mov    DWORD PTR [rdi+0x132],0x2
    1866:	00 00 00 
    1869:	40 38 35 92 c4 00 00 	cmp    BYTE PTR [rip+0xc492],sil        # 0xdd02
    1870:	44 8d 46 03          	lea    r8d,[rsi+0x3]
    1874:	75 0a                	jne    0x1880
    1876:	c7 44 24 30 45 00 01 	mov    DWORD PTR [rsp+0x30],0x6010045
    187d:	06 
    187e:	eb 56                	jmp    0x18d6
    1880:	8a 05 81 c4 00 00    	mov    al,BYTE PTR [rip+0xc481]        # 0xdd07
    1886:	f6 d8                	neg    al
    1888:	8a 05 78 c4 00 00    	mov    al,BYTE PTR [rip+0xc478]        # 0xdd06
    188e:	1b d2                	sbb    edx,edx
    1890:	81 e2 00 00 00 04    	and    edx,0x4000000
    1896:	f6 d8                	neg    al
    1898:	8a 05 66 c4 00 00    	mov    al,BYTE PTR [rip+0xc466]        # 0xdd04
    189e:	1b c9                	sbb    ecx,ecx
    18a0:	81 e1 00 00 00 02    	and    ecx,0x2000000
    18a6:	0b d1                	or     edx,ecx
    18a8:	f6 d8                	neg    al
    18aa:	8a 05 55 c4 00 00    	mov    al,BYTE PTR [rip+0xc455]        # 0xdd05
    18b0:	1b c9                	sbb    ecx,ecx
    18b2:	83 e1 40             	and    ecx,0x40
    18b5:	0b d1                	or     edx,ecx
    18b7:	f6 d8                	neg    al
    18b9:	8a 05 44 c4 00 00    	mov    al,BYTE PTR [rip+0xc444]        # 0xdd03
    18bf:	1b c9                	sbb    ecx,ecx
    18c1:	81 e1 00 00 01 00    	and    ecx,0x10000
    18c7:	0b d1                	or     edx,ecx
    18c9:	f6 d8                	neg    al
    18cb:	1b c9                	sbb    ecx,ecx
    18cd:	41 23 c8             	and    ecx,r8d
    18d0:	0b d1                	or     edx,ecx
    18d2:	09 54 24 30          	or     DWORD PTR [rsp+0x30],edx
    18d6:	48 8d 8f 42 01 00 00 	lea    rcx,[rdi+0x142]
    18dd:	c7 87 3a 01 00 00 86 	mov    DWORD PTR [rdi+0x13a],0x18086
    18e4:	80 01 00 
    18e7:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    18ec:	44 89 87 3e 01 00 00 	mov    DWORD PTR [rdi+0x13e],r8d
    18f3:	48 3b c8             	cmp    rcx,rax
    18f6:	74 0a                	je     0x1902
    18f8:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    18fd:	e8 7e e9 ff ff       	call   0x280
    1902:	8b 8f 3e 01 00 00    	mov    ecx,DWORD PTR [rdi+0x13e]
    1908:	48 81 c1 42 01 00 00 	add    rcx,0x142
    190f:	48 03 cf             	add    rcx,rdi
    1912:	74 20                	je     0x1934
    1914:	b8 10 00 00 00       	mov    eax,0x10
    1919:	c7 01 0b 00 10 00    	mov    DWORD PTR [rcx],0x10000b
    191f:	89 41 04             	mov    DWORD PTR [rcx+0x4],eax
    1922:	0f b6 c3             	movzx  eax,bl
    1925:	88 5c 08 08          	mov    BYTE PTR [rax+rcx*1+0x8],bl
    1929:	40 02 de             	add    bl,sil
    192c:	0f b6 c3             	movzx  eax,bl
    192f:	3b 41 04             	cmp    eax,DWORD PTR [rcx+0x4]
    1932:	72 ee                	jb     0x1922
    1934:	33 c0                	xor    eax,eax
    1936:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    193b:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    1940:	48 83 c4 20          	add    rsp,0x20
    1944:	5f                   	pop    rdi
    1945:	c3                   	ret
    1946:	cc                   	int3
    1947:	cc                   	int3
    1948:	48 8b c4             	mov    rax,rsp
    194b:	53                   	push   rbx
    194c:	48 83 ec 30          	sub    rsp,0x30
    1950:	48 c7 40 10 0c 00 00 	mov    QWORD PTR [rax+0x10],0xc
    1957:	00 
    1958:	4c 8d 48 10          	lea    r9,[rax+0x10]
    195c:	4c 8d 40 08          	lea    r8,[rax+0x8]
    1960:	48 8d 1d 99 c3 00 00 	lea    rbx,[rip+0xc399]        # 0xdd00
    1967:	48 89 58 e8          	mov    QWORD PTR [rax-0x18],rbx
    196b:	48 8d 15 ae a6 00 00 	lea    rdx,[rip+0xa6ae]        # 0xc020
    1972:	48 8b 05 57 c2 00 00 	mov    rax,QWORD PTR [rip+0xc257]        # 0xdbd0
    1979:	48 8d 0d 18 ad 00 00 	lea    rcx,[rip+0xad18]        # 0xc698
    1980:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1983:	33 c9                	xor    ecx,ecx
    1985:	48 85 c0             	test   rax,rax
    1988:	78 34                	js     0x19be
    198a:	48 8b 05 3f c2 00 00 	mov    rax,QWORD PTR [rip+0xc23f]        # 0xdbd0
    1991:	48 8d 15 88 a6 00 00 	lea    rdx,[rip+0xa688]        # 0xc020
    1998:	4c 8b 4c 24 48       	mov    r9,QWORD PTR [rsp+0x48]
    199d:	44 8b 44 24 40       	mov    r8d,DWORD PTR [rsp+0x40]
    19a2:	48 89 0d 58 c3 00 00 	mov    QWORD PTR [rip+0xc358],rcx        # 0xdd01
    19a9:	88 0d 5b c3 00 00    	mov    BYTE PTR [rip+0xc35b],cl        # 0xdd0a
    19af:	48 8d 0d e2 ac 00 00 	lea    rcx,[rip+0xace2]        # 0xc698
    19b6:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    19bb:	ff 50 58             	call   QWORD PTR [rax+0x58]
    19be:	48 83 c4 30          	add    rsp,0x30
    19c2:	5b                   	pop    rbx
    19c3:	c3                   	ret
    19c4:	48 83 ec 78          	sub    rsp,0x78
    19c8:	e8 ff fd ff ff       	call   0x17cc
    19cd:	84 c0                	test   al,al
    19cf:	74 13                	je     0x19e4
    19d1:	e8 b6 fd ff ff       	call   0x178c
    19d6:	48 85 c0             	test   rax,rax
    19d9:	78 5d                	js     0x1a38
    19db:	80 3d 27 c3 00 00 01 	cmp    BYTE PTR [rip+0xc327],0x1        # 0xdd09
    19e2:	eb 4e                	jmp    0x1a32
    19e4:	ba 36 00 00 00       	mov    edx,0x36
    19e9:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    19ee:	48 89 94 24 80 00 00 	mov    QWORD PTR [rsp+0x80],rdx
    19f5:	00 
    19f6:	e8 c5 e8 ff ff       	call   0x2c0
    19fb:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    1a00:	45 33 c0             	xor    r8d,r8d
    1a03:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1a08:	4c 8d 8c 24 80 00 00 	lea    r9,[rsp+0x80]
    1a0f:	00 
    1a10:	48 8b 05 b9 c1 00 00 	mov    rax,QWORD PTR [rip+0xc1b9]        # 0xdbd0
    1a17:	48 8d 15 f2 a6 00 00 	lea    rdx,[rip+0xa6f2]        # 0xc110
    1a1e:	48 8d 0d 63 a8 00 00 	lea    rcx,[rip+0xa863]        # 0xc288
    1a25:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1a28:	48 85 c0             	test   rax,rax
    1a2b:	78 0b                	js     0x1a38
    1a2d:	80 7c 24 64 01       	cmp    BYTE PTR [rsp+0x64],0x1
    1a32:	75 04                	jne    0x1a38
    1a34:	b0 01                	mov    al,0x1
    1a36:	eb 02                	jmp    0x1a3a
    1a38:	32 c0                	xor    al,al
    1a3a:	48 83 c4 78          	add    rsp,0x78
    1a3e:	c3                   	ret
    1a3f:	cc                   	int3
    1a40:	40 53                	rex push rbx
    1a42:	55                   	push   rbp
    1a43:	56                   	push   rsi
    1a44:	57                   	push   rdi
    1a45:	41 54                	push   r12
    1a47:	41 56                	push   r14
    1a49:	41 57                	push   r15
    1a4b:	48 83 ec 30          	sub    rsp,0x30
    1a4f:	e8 78 fd ff ff       	call   0x17cc
    1a54:	48 8d 44 24 78       	lea    rax,[rsp+0x78]
    1a59:	33 db                	xor    ebx,ebx
    1a5b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1a60:	4c 8d 4c 24 70       	lea    r9,[rsp+0x70]
    1a65:	48 8b 05 5c c1 00 00 	mov    rax,QWORD PTR [rip+0xc15c]        # 0xdbc8
    1a6c:	48 8d 15 2d a6 00 00 	lea    rdx,[rip+0xa62d]        # 0xc0a0
    1a73:	45 33 c0             	xor    r8d,r8d
    1a76:	8d 4b 02             	lea    ecx,[rbx+0x2]
    1a79:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    1a7f:	48 85 c0             	test   rax,rax
    1a82:	79 07                	jns    0x1a8b
    1a84:	32 c0                	xor    al,al
    1a86:	e9 9e 01 00 00       	jmp    0x1c29
    1a8b:	4c 8b e3             	mov    r12,rbx
    1a8e:	48 39 5c 24 70       	cmp    QWORD PTR [rsp+0x70],rbx
    1a93:	0f 86 8e 01 00 00    	jbe    0x1c27
    1a99:	48 8d 35 ac ac 00 00 	lea    rsi,[rip+0xacac]        # 0xc74c
    1aa0:	48 8b 4c 24 78       	mov    rcx,QWORD PTR [rsp+0x78]
    1aa5:	4c 8d 84 24 80 00 00 	lea    r8,[rsp+0x80]
    1aac:	00 
    1aad:	48 8b 05 14 c1 00 00 	mov    rax,QWORD PTR [rip+0xc114]        # 0xdbc8
    1ab4:	48 8d 15 45 a5 00 00 	lea    rdx,[rip+0xa545]        # 0xc000
    1abb:	4a 8b 0c e1          	mov    rcx,QWORD PTR [rcx+r12*8]
    1abf:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    1ac5:	48 85 c0             	test   rax,rax
    1ac8:	0f 88 38 01 00 00    	js     0x1c06
    1ace:	48 8b bc 24 80 00 00 	mov    rdi,QWORD PTR [rsp+0x80]
    1ad5:	00 
    1ad6:	48 85 ff             	test   rdi,rdi
    1ad9:	0f 84 27 01 00 00    	je     0x1c06
    1adf:	48 8b cf             	mov    rcx,rdi
    1ae2:	e8 01 08 00 00       	call   0x22e8
    1ae7:	48 85 c0             	test   rax,rax
    1aea:	0f 84 16 01 00 00    	je     0x1c06
    1af0:	4c 8b c7             	mov    r8,rdi
    1af3:	48 8b d0             	mov    rdx,rax
    1af6:	e8 fd 17 00 00       	call   0x32f8
    1afb:	4c 8b f0             	mov    r14,rax
    1afe:	48 85 c0             	test   rax,rax
    1b01:	0f 84 ff 00 00 00    	je     0x1c06
    1b07:	8a 10                	mov    dl,BYTE PTR [rax]
    1b09:	48 8b c8             	mov    rcx,rax
    1b0c:	80 fa 7f             	cmp    dl,0x7f
    1b0f:	74 29                	je     0x1b3a
    1b11:	80 fa 02             	cmp    dl,0x2
    1b14:	75 06                	jne    0x1b1c
    1b16:	80 79 01 03          	cmp    BYTE PTR [rcx+0x1],0x3
    1b1a:	74 0b                	je     0x1b27
    1b1c:	0f b7 41 02          	movzx  eax,WORD PTR [rcx+0x2]
    1b20:	48 03 c8             	add    rcx,rax
    1b23:	8a 11                	mov    dl,BYTE PTR [rcx]
    1b25:	eb e5                	jmp    0x1b0c
    1b27:	48 3b ce             	cmp    rcx,rsi
    1b2a:	74 0e                	je     0x1b3a
    1b2c:	41 b8 04 00 00 00    	mov    r8d,0x4
    1b32:	48 8b d6             	mov    rdx,rsi
    1b35:	e8 46 e7 ff ff       	call   0x280
    1b3a:	48 8d 3d 2f a7 00 00 	lea    rdi,[rip+0xa72f]        # 0xc270
    1b41:	48 85 ff             	test   rdi,rdi
    1b44:	74 64                	je     0x1baa
    1b46:	48 8b cf             	mov    rcx,rdi
    1b49:	e8 ea 07 00 00       	call   0x2338
    1b4e:	84 c0                	test   al,al
    1b50:	0f 84 9c 00 00 00    	je     0x1bf2
    1b56:	80 3f 7f             	cmp    BYTE PTR [rdi],0x7f
    1b59:	48 8b f7             	mov    rsi,rdi
    1b5c:	74 0c                	je     0x1b6a
    1b5e:	0f b7 46 02          	movzx  eax,WORD PTR [rsi+0x2]
    1b62:	48 03 f0             	add    rsi,rax
    1b65:	80 3e 7f             	cmp    BYTE PTR [rsi],0x7f
    1b68:	75 f4                	jne    0x1b5e
    1b6a:	44 8a 7e 01          	mov    r15b,BYTE PTR [rsi+0x1]
    1b6e:	48 8b cf             	mov    rcx,rdi
    1b71:	c6 46 01 ff          	mov    BYTE PTR [rsi+0x1],0xff
    1b75:	e8 6e 07 00 00       	call   0x22e8
    1b7a:	48 85 c0             	test   rax,rax
    1b7d:	75 05                	jne    0x1b84
    1b7f:	48 8b eb             	mov    rbp,rbx
    1b82:	eb 0e                	jmp    0x1b92
    1b84:	4c 8b c7             	mov    r8,rdi
    1b87:	48 8b d0             	mov    rdx,rax
    1b8a:	e8 69 17 00 00       	call   0x32f8
    1b8f:	48 8b e8             	mov    rbp,rax
    1b92:	44 88 7e 01          	mov    BYTE PTR [rsi+0x1],r15b
    1b96:	41 80 ff ff          	cmp    r15b,0xff
    1b9a:	75 05                	jne    0x1ba1
    1b9c:	48 8b fb             	mov    rdi,rbx
    1b9f:	eb 0c                	jmp    0x1bad
    1ba1:	0f b7 7e 02          	movzx  edi,WORD PTR [rsi+0x2]
    1ba5:	48 03 fe             	add    rdi,rsi
    1ba8:	eb 03                	jmp    0x1bad
    1baa:	48 8b eb             	mov    rbp,rbx
    1bad:	48 85 ed             	test   rbp,rbp
    1bb0:	74 40                	je     0x1bf2
    1bb2:	48 8b cd             	mov    rcx,rbp
    1bb5:	e8 2e 07 00 00       	call   0x22e8
    1bba:	48 85 c0             	test   rax,rax
    1bbd:	74 15                	je     0x1bd4
    1bbf:	4c 3b f5             	cmp    r14,rbp
    1bc2:	74 10                	je     0x1bd4
    1bc4:	4c 8b c0             	mov    r8,rax
    1bc7:	48 8b d5             	mov    rdx,rbp
    1bca:	49 8b ce             	mov    rcx,r14
    1bcd:	e8 0e e7 ff ff       	call   0x2e0
    1bd2:	eb 03                	jmp    0x1bd7
    1bd4:	48 8b c3             	mov    rax,rbx
    1bd7:	48 85 c0             	test   rax,rax
    1bda:	48 8b cd             	mov    rcx,rbp
    1bdd:	48 8b 05 e4 bf 00 00 	mov    rax,QWORD PTR [rip+0xbfe4]        # 0xdbc8
    1be4:	74 2f                	je     0x1c15
    1be6:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1be9:	48 85 ff             	test   rdi,rdi
    1bec:	0f 85 54 ff ff ff    	jne    0x1b46
    1bf2:	48 8b 05 cf bf 00 00 	mov    rax,QWORD PTR [rip+0xbfcf]        # 0xdbc8
    1bf9:	49 8b ce             	mov    rcx,r14
    1bfc:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1bff:	48 8d 35 46 ab 00 00 	lea    rsi,[rip+0xab46]        # 0xc74c
    1c06:	49 ff c4             	inc    r12
    1c09:	4c 3b 64 24 70       	cmp    r12,QWORD PTR [rsp+0x70]
    1c0e:	73 17                	jae    0x1c27
    1c10:	e9 8b fe ff ff       	jmp    0x1aa0
    1c15:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1c18:	48 8b 05 a9 bf 00 00 	mov    rax,QWORD PTR [rip+0xbfa9]        # 0xdbc8
    1c1f:	49 8b ce             	mov    rcx,r14
    1c22:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1c25:	b3 01                	mov    bl,0x1
    1c27:	8a c3                	mov    al,bl
    1c29:	48 83 c4 30          	add    rsp,0x30
    1c2d:	41 5f                	pop    r15
    1c2f:	41 5e                	pop    r14
    1c31:	41 5c                	pop    r12
    1c33:	5f                   	pop    rdi
    1c34:	5e                   	pop    rsi
    1c35:	5d                   	pop    rbp
    1c36:	5b                   	pop    rbx
    1c37:	c3                   	ret
    1c38:	40 53                	rex push rbx
    1c3a:	48 83 ec 20          	sub    rsp,0x20
    1c3e:	48 8b d9             	mov    rbx,rcx
    1c41:	ba 21 00 00 00       	mov    edx,0x21
    1c46:	48 8d 0d d3 c0 00 00 	lea    rcx,[rip+0xc0d3]        # 0xdd20
    1c4d:	e8 6e e6 ff ff       	call   0x2c0
    1c52:	80 3d b4 c0 00 00 00 	cmp    BYTE PTR [rip+0xc0b4],0x0        # 0xdd0d
    1c59:	74 27                	je     0x1c82
    1c5b:	b2 02                	mov    dl,0x2
    1c5d:	8a ca                	mov    cl,dl
    1c5f:	48 85 db             	test   rbx,rbx
    1c62:	75 05                	jne    0x1c69
    1c64:	41 b0 05             	mov    r8b,0x5
    1c67:	eb 14                	jmp    0x1c7d
    1c69:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1c70:	00 00 80 
    1c73:	41 b0 03             	mov    r8b,0x3
    1c76:	48 3b d8             	cmp    rbx,rax
    1c79:	74 02                	je     0x1c7d
    1c7b:	b1 01                	mov    cl,0x1
    1c7d:	e8 fe 1b 00 00       	call   0x3880
    1c82:	e8 99 15 00 00       	call   0x3220
    1c87:	b9 8f 01 00 00       	mov    ecx,0x18f
    1c8c:	ff 50 30             	call   QWORD PTR [rax+0x30]
    1c8f:	84 c0                	test   al,al
    1c91:	74 21                	je     0x1cb4
    1c93:	e8 34 fb ff ff       	call   0x17cc
    1c98:	84 c0                	test   al,al
    1c9a:	74 18                	je     0x1cb4
    1c9c:	e8 eb fa ff ff       	call   0x178c
    1ca1:	48 85 c0             	test   rax,rax
    1ca4:	78 0e                	js     0x1cb4
    1ca6:	80 3d 5d c0 00 00 01 	cmp    BYTE PTR [rip+0xc05d],0x1        # 0xdd0a
    1cad:	ba 0c 00 00 00       	mov    edx,0xc
    1cb2:	74 05                	je     0x1cb9
    1cb4:	ba 04 00 00 00       	mov    edx,0x4
    1cb9:	4c 8b c3             	mov    r8,rbx
    1cbc:	48 8d 0d 1d c0 00 00 	lea    rcx,[rip+0xc01d]        # 0xdce0
    1cc3:	e8 74 f7 ff ff       	call   0x143c
    1cc8:	48 8b 05 01 bf 00 00 	mov    rax,QWORD PTR [rip+0xbf01]        # 0xdbd0
    1ccf:	45 33 c9             	xor    r9d,r9d
    1cd2:	45 33 c0             	xor    r8d,r8d
    1cd5:	48 8b d3             	mov    rdx,rbx
    1cd8:	33 c9                	xor    ecx,ecx
    1cda:	ff 50 68             	call   QWORD PTR [rax+0x68]
    1cdd:	48 c7 44 24 38 00 00 	mov    QWORD PTR [rsp+0x38],0x0
    1ce4:	00 00 
    1ce6:	eb 05                	jmp    0x1ced
    1ce8:	e8 13 e6 ff ff       	call   0x300
    1ced:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    1cf2:	48 85 c0             	test   rax,rax
    1cf5:	74 f1                	je     0x1ce8
    1cf7:	48 83 c4 20          	add    rsp,0x20
    1cfb:	5b                   	pop    rbx
    1cfc:	c3                   	ret
    1cfd:	cc                   	int3
    1cfe:	cc                   	int3
    1cff:	cc                   	int3
    1d00:	40 53                	rex push rbx
    1d02:	48 83 ec 20          	sub    rsp,0x20
    1d06:	48 8b 05 bb be 00 00 	mov    rax,QWORD PTR [rip+0xbebb]        # 0xdbc8
    1d0d:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    1d12:	48 8b d9             	mov    rbx,rcx
    1d15:	33 d2                	xor    edx,edx
    1d17:	48 8d 0d 12 a3 00 00 	lea    rcx,[rip+0xa312]        # 0xc030
    1d1e:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1d24:	48 85 c0             	test   rax,rax
    1d27:	78 40                	js     0x1d69
    1d29:	48 8b 05 98 be 00 00 	mov    rax,QWORD PTR [rip+0xbe98]        # 0xdbc8
    1d30:	48 8b cb             	mov    rcx,rbx
    1d33:	ff 50 70             	call   QWORD PTR [rax+0x70]
    1d36:	e8 91 fa ff ff       	call   0x17cc
    1d3b:	80 3d 86 bf 00 00 00 	cmp    BYTE PTR [rip+0xbf86],0x0        # 0xdcc8
    1d42:	75 25                	jne    0x1d69
    1d44:	e8 7b fc ff ff       	call   0x19c4
    1d49:	84 c0                	test   al,al
    1d4b:	74 0f                	je     0x1d5c
    1d4d:	e8 ee fc ff ff       	call   0x1a40
    1d52:	44 8a c0             	mov    r8b,al
    1d55:	e8 12 33 00 00       	call   0x506c
    1d5a:	eb 05                	jmp    0x1d61
    1d5c:	e8 6f 34 00 00       	call   0x51d0
    1d61:	48 8b c8             	mov    rcx,rax
    1d64:	e8 cf fe ff ff       	call   0x1c38
    1d69:	48 83 c4 20          	add    rsp,0x20
    1d6d:	5b                   	pop    rbx
    1d6e:	c3                   	ret
    1d6f:	cc                   	int3
    1d70:	40 53                	rex push rbx
    1d72:	48 83 ec 50          	sub    rsp,0x50
    1d76:	48 8b 05 4b be 00 00 	mov    rax,QWORD PTR [rip+0xbe4b]        # 0xdbc8
    1d7d:	ff 50 70             	call   QWORD PTR [rax+0x70]
    1d80:	e8 47 fa ff ff       	call   0x17cc
    1d85:	e8 b6 fc ff ff       	call   0x1a40
    1d8a:	ba 21 00 00 00       	mov    edx,0x21
    1d8f:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    1d94:	8a d8                	mov    bl,al
    1d96:	e8 25 e5 ff ff       	call   0x2c0
    1d9b:	48 8d 0d 3e bf 00 00 	lea    rcx,[rip+0xbf3e]        # 0xdce0
    1da2:	e8 01 f7 ff ff       	call   0x14a8
    1da7:	48 85 c0             	test   rax,rax
    1daa:	79 0c                	jns    0x1db8
    1dac:	c6 05 15 bf 00 00 01 	mov    BYTE PTR [rip+0xbf15],0x1        # 0xdcc8
    1db3:	e9 9e 00 00 00       	jmp    0x1e56
    1db8:	e8 07 fc ff ff       	call   0x19c4
    1dbd:	84 c0                	test   al,al
    1dbf:	0f 84 91 00 00 00    	je     0x1e56
    1dc5:	e8 56 14 00 00       	call   0x3220
    1dca:	b9 8f 01 00 00       	mov    ecx,0x18f
    1dcf:	ff 50 30             	call   QWORD PTR [rax+0x30]
    1dd2:	84 c0                	test   al,al
    1dd4:	74 49                	je     0x1e1f
    1dd6:	e8 f1 f9 ff ff       	call   0x17cc
    1ddb:	84 c0                	test   al,al
    1ddd:	74 25                	je     0x1e04
    1ddf:	e8 a8 f9 ff ff       	call   0x178c
    1de4:	48 85 c0             	test   rax,rax
    1de7:	78 1b                	js     0x1e04
    1de9:	80 3d 1a bf 00 00 01 	cmp    BYTE PTR [rip+0xbf1a],0x1        # 0xdd0a
    1df0:	75 12                	jne    0x1e04
    1df2:	e8 29 14 00 00       	call   0x3220
    1df7:	b2 01                	mov    dl,0x1
    1df9:	b9 60 02 00 00       	mov    ecx,0x260
    1dfe:	ff 90 a0 00 00 00    	call   QWORD PTR [rax+0xa0]
    1e04:	80 3d 01 bf 00 00 00 	cmp    BYTE PTR [rip+0xbf01],0x0        # 0xdd0c
    1e0b:	74 12                	je     0x1e1f
    1e0d:	e8 0e 14 00 00       	call   0x3220
    1e12:	b2 01                	mov    dl,0x1
    1e14:	b9 5f 02 00 00       	mov    ecx,0x25f
    1e19:	ff 90 a0 00 00 00    	call   QWORD PTR [rax+0xa0]
    1e1f:	84 db                	test   bl,bl
    1e21:	74 0f                	je     0x1e32
    1e23:	e8 90 21 00 00       	call   0x3fb8
    1e28:	e8 ef 24 00 00       	call   0x431c
    1e2d:	e8 d2 25 00 00       	call   0x4404
    1e32:	e8 41 30 00 00       	call   0x4e78
    1e37:	33 d2                	xor    edx,edx
    1e39:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    1e3e:	e8 09 48 00 00       	call   0x664c
    1e43:	33 d2                	xor    edx,edx
    1e45:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    1e4a:	e8 65 3a 00 00       	call   0x58b4
    1e4f:	c6 05 72 be 00 00 00 	mov    BYTE PTR [rip+0xbe72],0x0        # 0xdcc8
    1e56:	48 83 c4 50          	add    rsp,0x50
    1e5a:	5b                   	pop    rbx
    1e5b:	c3                   	ret
    1e5c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1e61:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1e66:	55                   	push   rbp
    1e67:	48 8d 6c 24 a0       	lea    rbp,[rsp-0x60]
    1e6c:	48 81 ec 60 01 00 00 	sub    rsp,0x160
    1e73:	33 f6                	xor    esi,esi
    1e75:	c7 44 24 26 00 00 01 	mov    DWORD PTR [rsp+0x26],0x27010000
    1e7c:	27 
    1e7d:	b8 80 02 00 00       	mov    eax,0x280
    1e82:	c7 44 24 2a 40 00 00 	mov    DWORD PTR [rsp+0x2a],0xc000040
    1e89:	0c 
    1e8a:	66 89 44 24 20       	mov    WORD PTR [rsp+0x20],ax
    1e8f:	48 8d 54 24 3b       	lea    rdx,[rsp+0x3b]
    1e94:	48 8d 44 24 32       	lea    rax,[rsp+0x32]
    1e99:	c7 44 24 32 40 00 00 	mov    DWORD PTR [rsp+0x32],0x9000040
    1ea0:	09 
    1ea1:	2b d0                	sub    edx,eax
    1ea3:	66 89 74 24 36       	mov    WORD PTR [rsp+0x36],si
    1ea8:	8b c2                	mov    eax,edx
    1eaa:	4c 8d 54 24 32       	lea    r10,[rsp+0x32]
    1eaf:	4c 03 d0             	add    r10,rax
    1eb2:	40 88 74 24 38       	mov    BYTE PTR [rsp+0x38],sil
    1eb7:	8b c2                	mov    eax,edx
    1eb9:	66 89 74 24 39       	mov    WORD PTR [rsp+0x39],si
    1ebe:	c1 e8 10             	shr    eax,0x10
    1ec1:	4c 8d 4d c0          	lea    r9,[rbp-0x40]
    1ec5:	66 c1 c0 08          	rol    ax,0x8
    1ec9:	0f b7 c8             	movzx  ecx,ax
    1ecc:	66 c1 c2 08          	rol    dx,0x8
    1ed0:	0f b7 c2             	movzx  eax,dx
    1ed3:	c1 e0 10             	shl    eax,0x10
    1ed6:	0b c8                	or     ecx,eax
    1ed8:	c7 45 70 93 00 00 00 	mov    DWORD PTR [rbp+0x70],0x93
    1edf:	89 4c 24 2e          	mov    DWORD PTR [rsp+0x2e],ecx
    1ee3:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    1ee8:	41 88 32             	mov    BYTE PTR [r10],sil
    1eeb:	44 2b d0             	sub    r10d,eax
    1eee:	41 ff c2             	inc    r10d
    1ef1:	41 8b c2             	mov    eax,r10d
    1ef4:	41 8b ca             	mov    ecx,r10d
    1ef7:	c1 e8 10             	shr    eax,0x10
    1efa:	66 c1 c0 08          	rol    ax,0x8
    1efe:	44 0f b7 c0          	movzx  r8d,ax
    1f02:	41 0f b7 c2          	movzx  eax,r10w
    1f06:	66 c1 c0 08          	rol    ax,0x8
    1f0a:	0f b7 d0             	movzx  edx,ax
    1f0d:	c1 e2 10             	shl    edx,0x10
    1f10:	44 0b c2             	or     r8d,edx
    1f13:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    1f18:	44 89 44 24 22       	mov    DWORD PTR [rsp+0x22],r8d
    1f1d:	4c 8d 45 70          	lea    r8,[rbp+0x70]
    1f21:	e8 3e 88 00 00       	call   0xa764
    1f26:	48 8b d8             	mov    rbx,rax
    1f29:	48 85 c0             	test   rax,rax
    1f2c:	78 65                	js     0x1f93
    1f2e:	81 7d 70 93 00 00 00 	cmp    DWORD PTR [rbp+0x70],0x93
    1f35:	76 0c                	jbe    0x1f43
    1f37:	48 bb 05 00 00 00 00 	movabs rbx,0x8000000000000005
    1f3e:	00 00 80 
    1f41:	eb 50                	jmp    0x1f93
    1f43:	8b 55 c2             	mov    edx,DWORD PTR [rbp-0x3e]
    1f46:	8b c2                	mov    eax,edx
    1f48:	c1 e8 10             	shr    eax,0x10
    1f4b:	66 c1 c0 08          	rol    ax,0x8
    1f4f:	0f b7 c8             	movzx  ecx,ax
    1f52:	66 c1 c2 08          	rol    dx,0x8
    1f56:	0f b7 c2             	movzx  eax,dx
    1f59:	c1 e0 10             	shl    eax,0x10
    1f5c:	0b c8                	or     ecx,eax
    1f5e:	81 f9 93 00 00 00    	cmp    ecx,0x93
    1f64:	77 d1                	ja     0x1f37
    1f66:	44 8b 45 c6          	mov    r8d,DWORD PTR [rbp-0x3a]
    1f6a:	41 8b c0             	mov    eax,r8d
    1f6d:	c1 e8 10             	shr    eax,0x10
    1f70:	66 c1 c0 08          	rol    ax,0x8
    1f74:	0f b7 c8             	movzx  ecx,ax
    1f77:	66 41 c1 c0 08       	rol    r8w,0x8
    1f7c:	41 0f b7 c0          	movzx  eax,r8w
    1f80:	c1 e0 10             	shl    eax,0x10
    1f83:	0b c8                	or     ecx,eax
    1f85:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    1f8c:	00 00 80 
    1f8f:	48 0f 45 d8          	cmovne rbx,rax
    1f93:	ba 9c 00 00 00       	mov    edx,0x9c
    1f98:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    1f9d:	e8 1e e3 ff ff       	call   0x2c0
    1fa2:	ba 93 00 00 00       	mov    edx,0x93
    1fa7:	48 8d 4d c0          	lea    rcx,[rbp-0x40]
    1fab:	e8 10 e3 ff ff       	call   0x2c0
    1fb0:	48 85 db             	test   rbx,rbx
    1fb3:	79 05                	jns    0x1fba
    1fb5:	48 8b c3             	mov    rax,rbx
    1fb8:	eb 05                	jmp    0x1fbf
    1fba:	e8 c9 61 00 00       	call   0x8188
    1fbf:	4c 8d 9c 24 60 01 00 	lea    r11,[rsp+0x160]
    1fc6:	00 
    1fc7:	49 8b 5b 18          	mov    rbx,QWORD PTR [r11+0x18]
    1fcb:	49 8b 73 20          	mov    rsi,QWORD PTR [r11+0x20]
    1fcf:	49 8b e3             	mov    rsp,r11
    1fd2:	5d                   	pop    rbp
    1fd3:	c3                   	ret
    1fd4:	40 53                	rex push rbx
    1fd6:	48 83 ec 40          	sub    rsp,0x40
    1fda:	48 85 c9             	test   rcx,rcx
    1fdd:	74 0a                	je     0x1fe9
    1fdf:	48 8b 05 e2 bb 00 00 	mov    rax,QWORD PTR [rip+0xbbe2]        # 0xdbc8
    1fe6:	ff 50 70             	call   QWORD PTR [rax+0x70]
    1fe9:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    1fee:	e8 b5 f4 ff ff       	call   0x14a8
    1ff3:	48 8b d8             	mov    rbx,rax
    1ff6:	48 85 c0             	test   rax,rax
    1ff9:	78 08                	js     0x2003
    1ffb:	e8 5c fe ff ff       	call   0x1e5c
    2000:	48 8b d8             	mov    rbx,rax
    2003:	80 3d 03 bd 00 00 00 	cmp    BYTE PTR [rip+0xbd03],0x0        # 0xdd0d
    200a:	74 2a                	je     0x2036
    200c:	b1 02                	mov    cl,0x2
    200e:	48 85 db             	test   rbx,rbx
    2011:	75 07                	jne    0x201a
    2013:	41 b0 05             	mov    r8b,0x5
    2016:	b2 03                	mov    dl,0x3
    2018:	eb 17                	jmp    0x2031
    201a:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    2021:	00 00 80 
    2024:	41 b0 03             	mov    r8b,0x3
    2027:	41 8a d0             	mov    dl,r8b
    202a:	48 3b d8             	cmp    rbx,rax
    202d:	74 02                	je     0x2031
    202f:	b1 01                	mov    cl,0x1
    2031:	e8 4a 18 00 00       	call   0x3880
    2036:	4c 8b c3             	mov    r8,rbx
    2039:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    203e:	ba 40 00 00 00       	mov    edx,0x40
    2043:	e8 f4 f3 ff ff       	call   0x143c
    2048:	48 8b 05 81 bb 00 00 	mov    rax,QWORD PTR [rip+0xbb81]        # 0xdbd0
    204f:	45 33 c9             	xor    r9d,r9d
    2052:	45 33 c0             	xor    r8d,r8d
    2055:	48 8b d3             	mov    rdx,rbx
    2058:	41 8d 49 01          	lea    ecx,[r9+0x1]
    205c:	ff 50 68             	call   QWORD PTR [rax+0x68]
    205f:	48 c7 44 24 50 00 00 	mov    QWORD PTR [rsp+0x50],0x0
    2066:	00 00 
    2068:	eb 05                	jmp    0x206f
    206a:	e8 91 e2 ff ff       	call   0x300
    206f:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    2074:	48 85 c0             	test   rax,rax
    2077:	74 f1                	je     0x206a
    2079:	48 83 c4 40          	add    rsp,0x40
    207d:	5b                   	pop    rbx
    207e:	c3                   	ret
    207f:	cc                   	int3
    2080:	40 53                	rex push rbx
    2082:	48 83 ec 30          	sub    rsp,0x30
    2086:	48 8b 05 3b bb 00 00 	mov    rax,QWORD PTR [rip+0xbb3b]        # 0xdbc8
    208d:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    2092:	33 d2                	xor    edx,edx
    2094:	48 8d 0d d5 9f 00 00 	lea    rcx,[rip+0x9fd5]        # 0xc070
    209b:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    20a1:	48 85 c0             	test   rax,rax
    20a4:	79 0f                	jns    0x20b5
    20a6:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    20ad:	00 00 80 
    20b0:	e9 86 00 00 00       	jmp    0x213b
    20b5:	b9 64 00 00 00       	mov    ecx,0x64
    20ba:	e8 0d 12 00 00       	call   0x32cc
    20bf:	48 8b d8             	mov    rbx,rax
    20c2:	48 85 c0             	test   rax,rax
    20c5:	74 df                	je     0x20a6
    20c7:	41 b9 64 00 00 00    	mov    r9d,0x64
    20cd:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    20d2:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    20d7:	45 33 c0             	xor    r8d,r8d
    20da:	48 8b c8             	mov    rcx,rax
    20dd:	41 8d 51 9d          	lea    edx,[r9-0x63]
    20e1:	ff 50 08             	call   QWORD PTR [rax+0x8]
    20e4:	48 85 c0             	test   rax,rax
    20e7:	78 bd                	js     0x20a6
    20e9:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    20ee:	45 33 c0             	xor    r8d,r8d
    20f1:	41 b9 00 00 03 00    	mov    r9d,0x30000
    20f7:	48 8b c8             	mov    rcx,rax
    20fa:	41 8d 50 01          	lea    edx,[r8+0x1]
    20fe:	ff 50 18             	call   QWORD PTR [rax+0x18]
    2101:	48 85 c0             	test   rax,rax
    2104:	78 a0                	js     0x20a6
    2106:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    210b:	41 b9 64 00 00 00    	mov    r9d,0x64
    2111:	45 33 c0             	xor    r8d,r8d
    2114:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    2119:	48 8b c8             	mov    rcx,rax
    211c:	41 8d 51 9d          	lea    edx,[r9-0x63]
    2120:	ff 50 10             	call   QWORD PTR [rax+0x10]
    2123:	48 85 c0             	test   rax,rax
    2126:	0f 88 7a ff ff ff    	js     0x20a6
    212c:	48 8b 05 95 ba 00 00 	mov    rax,QWORD PTR [rip+0xba95]        # 0xdbc8
    2133:	48 8b cb             	mov    rcx,rbx
    2136:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2139:	33 c0                	xor    eax,eax
    213b:	48 83 c4 30          	add    rsp,0x30
    213f:	5b                   	pop    rbx
    2140:	c3                   	ret
    2141:	cc                   	int3
    2142:	cc                   	int3
    2143:	cc                   	int3
    2144:	40 55                	rex push rbp
    2146:	53                   	push   rbx
    2147:	57                   	push   rdi
    2148:	48 8b ec             	mov    rbp,rsp
    214b:	48 83 ec 50          	sub    rsp,0x50
    214f:	48 8b 05 72 ba 00 00 	mov    rax,QWORD PTR [rip+0xba72]        # 0xdbc8
    2156:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    215a:	33 d2                	xor    edx,edx
    215c:	48 8d 0d 0d 9e 00 00 	lea    rcx,[rip+0x9e0d]        # 0xbf70
    2163:	bf 3c 00 00 00       	mov    edi,0x3c
    2168:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    216e:	48 8b d0             	mov    rdx,rax
    2171:	48 85 c0             	test   rax,rax
    2174:	78 67                	js     0x21dd
    2176:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    217a:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
    217e:	c6 44 24 28 07       	mov    BYTE PTR [rsp+0x28],0x7
    2183:	44 8d 47 c8          	lea    r8d,[rdi-0x38]
    2187:	48 8d 55 20          	lea    rdx,[rbp+0x20]
    218b:	c7 45 20 ff 0d 00 00 	mov    DWORD PTR [rbp+0x20],0xdff
    2192:	33 c9                	xor    ecx,ecx
    2194:	c7 45 30 04 00 00 00 	mov    DWORD PTR [rbp+0x30],0x4
    219b:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
    21a0:	ff 10                	call   QWORD PTR [rax]
    21a2:	48 8b d0             	mov    rdx,rax
    21a5:	48 85 c0             	test   rax,rax
    21a8:	0f 88 1c 01 00 00    	js     0x22ca
    21ae:	8b 45 20             	mov    eax,DWORD PTR [rbp+0x20]
    21b1:	8b c8                	mov    ecx,eax
    21b3:	81 e1 00 7f 00 00    	and    ecx,0x7f00
    21b9:	81 f9 00 0d 00 00    	cmp    ecx,0xd00
    21bf:	0f 85 05 01 00 00    	jne    0x22ca
    21c5:	0f ba e0 0f          	bt     eax,0xf
    21c9:	0f 83 fb 00 00 00    	jae    0x22ca
    21cf:	a9 00 00 00 ff       	test   eax,0xff000000
    21d4:	0f 85 f0 00 00 00    	jne    0x22ca
    21da:	48 8b c2             	mov    rax,rdx
    21dd:	48 85 d2             	test   rdx,rdx
    21e0:	0f 88 ee 00 00 00    	js     0x22d4
    21e6:	8a 5d 20             	mov    bl,BYTE PTR [rbp+0x20]
    21e9:	48 8b 05 d8 b9 00 00 	mov    rax,QWORD PTR [rip+0xb9d8]        # 0xdbc8
    21f0:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
    21f4:	33 d2                	xor    edx,edx
    21f6:	48 8d 0d 73 9d 00 00 	lea    rcx,[rip+0x9d73]        # 0xbf70
    21fd:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    2203:	48 8b d0             	mov    rdx,rax
    2206:	48 85 c0             	test   rax,rax
    2209:	78 76                	js     0x2281
    220b:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
    220f:	48 8d 4d 38          	lea    rcx,[rbp+0x38]
    2213:	ff 50 40             	call   QWORD PTR [rax+0x40]
    2216:	48 85 c0             	test   rax,rax
    2219:	78 5c                	js     0x2277
    221b:	83 7d 38 00          	cmp    DWORD PTR [rbp+0x38],0x0
    221f:	75 56                	jne    0x2277
    2221:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
    2225:	4c 8d 4d e0          	lea    r9,[rbp-0x20]
    2229:	c6 44 24 28 07       	mov    BYTE PTR [rsp+0x28],0x7
    222e:	48 8d 55 28          	lea    rdx,[rbp+0x28]
    2232:	41 b8 04 00 00 00    	mov    r8d,0x4
    2238:	c7 45 28 ff 0e 00 00 	mov    DWORD PTR [rbp+0x28],0xeff
    223f:	33 c9                	xor    ecx,ecx
    2241:	c7 45 e0 04 00 00 00 	mov    DWORD PTR [rbp-0x20],0x4
    2248:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
    224d:	ff 10                	call   QWORD PTR [rax]
    224f:	48 8b d0             	mov    rdx,rax
    2252:	48 85 c0             	test   rax,rax
    2255:	78 2a                	js     0x2281
    2257:	8b 45 28             	mov    eax,DWORD PTR [rbp+0x28]
    225a:	8b c8                	mov    ecx,eax
    225c:	81 e1 00 7f 00 00    	and    ecx,0x7f00
    2262:	81 f9 00 0e 00 00    	cmp    ecx,0xe00
    2268:	75 17                	jne    0x2281
    226a:	0f ba e0 0f          	bt     eax,0xf
    226e:	73 11                	jae    0x2281
    2270:	8b d8                	mov    ebx,eax
    2272:	c1 eb 18             	shr    ebx,0x18
    2275:	eb 0a                	jmp    0x2281
    2277:	48 ba 03 00 00 00 00 	movabs rdx,0x8000000000000003
    227e:	00 00 80 
    2281:	48 85 d2             	test   rdx,rdx
    2284:	78 3f                	js     0x22c5
    2286:	80 fb 80             	cmp    bl,0x80
    2289:	74 30                	je     0x22bb
    228b:	80 fb 02             	cmp    bl,0x2
    228e:	74 27                	je     0x22b7
    2290:	80 fb 03             	cmp    bl,0x3
    2293:	74 22                	je     0x22b7
    2295:	b9 40 42 0f 00       	mov    ecx,0xf4240
    229a:	e8 bd 14 00 00       	call   0x375c
    229f:	8b c7                	mov    eax,edi
    22a1:	ff cf                	dec    edi
    22a3:	85 c0                	test   eax,eax
    22a5:	0f 85 3e ff ff ff    	jne    0x21e9
    22ab:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    22b2:	00 00 80 
    22b5:	eb 27                	jmp    0x22de
    22b7:	33 c0                	xor    eax,eax
    22b9:	eb 23                	jmp    0x22de
    22bb:	48 ba 15 00 00 00 00 	movabs rdx,0x8000000000000015
    22c2:	00 00 80 
    22c5:	48 8b c2             	mov    rax,rdx
    22c8:	eb 0a                	jmp    0x22d4
    22ca:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    22d1:	00 00 80 
    22d4:	c7 05 6a ba 00 00 03 	mov    DWORD PTR [rip+0xba6a],0x3        # 0xdd48
    22db:	00 00 00 
    22de:	48 83 c4 50          	add    rsp,0x50
    22e2:	5f                   	pop    rdi
    22e3:	5b                   	pop    rbx
    22e4:	5d                   	pop    rbp
    22e5:	c3                   	ret
    22e6:	cc                   	int3
    22e7:	cc                   	int3
    22e8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    22ed:	57                   	push   rdi
    22ee:	48 83 ec 20          	sub    rsp,0x20
    22f2:	45 33 db             	xor    r11d,r11d
    22f5:	48 8b f9             	mov    rdi,rcx
    22f8:	48 8b d9             	mov    rbx,rcx
    22fb:	48 85 c9             	test   rcx,rcx
    22fe:	74 28                	je     0x2328
    2300:	e8 33 00 00 00       	call   0x2338
    2305:	84 c0                	test   al,al
    2307:	74 1f                	je     0x2328
    2309:	80 3b 7f             	cmp    BYTE PTR [rbx],0x7f
    230c:	75 06                	jne    0x2314
    230e:	80 7b 01 ff          	cmp    BYTE PTR [rbx+0x1],0xff
    2312:	74 09                	je     0x231d
    2314:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
    2318:	48 03 d8             	add    rbx,rax
    231b:	eb ec                	jmp    0x2309
    231d:	44 0f b7 5b 02       	movzx  r11d,WORD PTR [rbx+0x2]
    2322:	4c 2b df             	sub    r11,rdi
    2325:	4c 03 db             	add    r11,rbx
    2328:	49 8b c3             	mov    rax,r11
    232b:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2330:	48 83 c4 20          	add    rsp,0x20
    2334:	5f                   	pop    rdi
    2335:	c3                   	ret
    2336:	cc                   	int3
    2337:	cc                   	int3
    2338:	45 33 d2             	xor    r10d,r10d
    233b:	48 85 c9             	test   rcx,rcx
    233e:	74 50                	je     0x2390
    2340:	45 8b c2             	mov    r8d,r10d
    2343:	45 8d 4a 04          	lea    r9d,[r10+0x4]
    2347:	80 39 7f             	cmp    BYTE PTR [rcx],0x7f
    234a:	75 06                	jne    0x2352
    234c:	80 79 01 ff          	cmp    BYTE PTR [rcx+0x1],0xff
    2350:	74 35                	je     0x2387
    2352:	0f b7 51 02          	movzx  edx,WORD PTR [rcx+0x2]
    2356:	49 3b d1             	cmp    rdx,r9
    2359:	72 35                	jb     0x2390
    235b:	49 8b c0             	mov    rax,r8
    235e:	48 f7 d0             	not    rax
    2361:	48 3b d0             	cmp    rdx,rax
    2364:	77 2a                	ja     0x2390
    2366:	4c 03 c2             	add    r8,rdx
    2369:	49 83 f8 fb          	cmp    r8,0xfffffffffffffffb
    236d:	77 21                	ja     0x2390
    236f:	44 38 09             	cmp    BYTE PTR [rcx],r9b
    2372:	75 0e                	jne    0x2382
    2374:	44 38 49 01          	cmp    BYTE PTR [rcx+0x1],r9b
    2378:	75 08                	jne    0x2382
    237a:	66 44 39 54 0a fe    	cmp    WORD PTR [rdx+rcx*1-0x2],r10w
    2380:	75 0e                	jne    0x2390
    2382:	48 03 ca             	add    rcx,rdx
    2385:	eb c0                	jmp    0x2347
    2387:	66 44 39 49 02       	cmp    WORD PTR [rcx+0x2],r9w
    238c:	0f 94 c0             	sete   al
    238f:	c3                   	ret
    2390:	32 c0                	xor    al,al
    2392:	c3                   	ret
    2393:	cc                   	int3
    2394:	4c 8b dc             	mov    r11,rsp
    2397:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
    239b:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    239f:	48 83 ec 38          	sub    rsp,0x38
    23a3:	49 8d 43 20          	lea    rax,[r11+0x20]
    23a7:	48 d1 ea             	shr    rdx,1
    23aa:	4d 8b c8             	mov    r9,r8
    23ad:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    23b1:	41 b8 40 01 00 00    	mov    r8d,0x140
    23b7:	e8 94 00 00 00       	call   0x2450
    23bc:	48 83 c4 38          	add    rsp,0x38
    23c0:	c3                   	ret
    23c1:	cc                   	int3
    23c2:	cc                   	int3
    23c3:	cc                   	int3
    23c4:	4c 8b dc             	mov    r11,rsp
    23c7:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
    23cb:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    23cf:	48 83 ec 38          	sub    rsp,0x38
    23d3:	49 8d 43 20          	lea    rax,[r11+0x20]
    23d7:	48 d1 ea             	shr    rdx,1
    23da:	4d 8b c8             	mov    r9,r8
    23dd:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    23e1:	41 b8 40 00 00 00    	mov    r8d,0x40
    23e7:	e8 64 00 00 00       	call   0x2450
    23ec:	48 83 c4 38          	add    rsp,0x38
    23f0:	c3                   	ret
    23f1:	cc                   	int3
    23f2:	cc                   	int3
    23f3:	cc                   	int3
    23f4:	4c 8b dc             	mov    r11,rsp
    23f7:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
    23fb:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    23ff:	48 83 ec 38          	sub    rsp,0x38
    2403:	49 8d 43 20          	lea    rax,[r11+0x20]
    2407:	4d 8b c8             	mov    r9,r8
    240a:	45 33 c0             	xor    r8d,r8d
    240d:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    2411:	e8 3a 00 00 00       	call   0x2450
    2416:	48 83 c4 38          	add    rsp,0x38
    241a:	c3                   	ret
    241b:	cc                   	int3
    241c:	45 33 d2             	xor    r10d,r10d
    241f:	4d 85 c0             	test   r8,r8
    2422:	7e 27                	jle    0x244b
    2424:	48 3b ca             	cmp    rcx,rdx
    2427:	73 22                	jae    0x244b
    2429:	48 83 7c 24 28 01    	cmp    QWORD PTR [rsp+0x28],0x1
    242f:	44 88 09             	mov    BYTE PTR [rcx],r9b
    2432:	74 0a                	je     0x243e
    2434:	49 8b c1             	mov    rax,r9
    2437:	48 c1 e8 08          	shr    rax,0x8
    243b:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
    243e:	48 03 4c 24 28       	add    rcx,QWORD PTR [rsp+0x28]
    2443:	49 ff c2             	inc    r10
    2446:	4d 3b d0             	cmp    r10,r8
    2449:	7c d9                	jl     0x2424
    244b:	48 8b c1             	mov    rax,rcx
    244e:	c3                   	ret
    244f:	cc                   	int3
    2450:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2455:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    245a:	55                   	push   rbp
    245b:	56                   	push   rsi
    245c:	57                   	push   rdi
    245d:	41 54                	push   r12
    245f:	41 55                	push   r13
    2461:	41 56                	push   r14
    2463:	41 57                	push   r15
    2465:	48 8d 6c 24 e0       	lea    rbp,[rsp-0x20]
    246a:	48 81 ec 20 01 00 00 	sub    rsp,0x120
    2471:	4d 8b e9             	mov    r13,r9
    2474:	4d 8b f0             	mov    r14,r8
    2477:	45 33 c9             	xor    r9d,r9d
    247a:	48 8b da             	mov    rbx,rdx
    247d:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    2481:	4c 8b e1             	mov    r12,rcx
    2484:	4d 8b d0             	mov    r10,r8
    2487:	48 85 d2             	test   rdx,rdx
    248a:	74 15                	je     0x24a1
    248c:	41 81 e2 00 20 00 00 	and    r10d,0x2000
    2493:	75 15                	jne    0x24aa
    2495:	48 85 c9             	test   rcx,rcx
    2498:	75 10                	jne    0x24aa
    249a:	33 c0                	xor    eax,eax
    249c:	e9 01 0d 00 00       	jmp    0x31a2
    24a1:	41 81 e2 00 20 00 00 	and    r10d,0x2000
    24a8:	74 05                	je     0x24af
    24aa:	4d 85 ed             	test   r13,r13
    24ad:	74 eb                	je     0x249a
    24af:	be 02 00 00 00       	mov    esi,0x2
    24b4:	41 bb 40 42 0f 00    	mov    r11d,0xf4240
    24ba:	41 f6 c6 40          	test   r14b,0x40
    24be:	74 09                	je     0x24c9
    24c0:	49 3b db             	cmp    rbx,r11
    24c3:	77 d5                	ja     0x249a
    24c5:	8b fe                	mov    edi,esi
    24c7:	eb 0a                	jmp    0x24d3
    24c9:	49 3b db             	cmp    rbx,r11
    24cc:	77 cc                	ja     0x249a
    24ce:	bf 01 00 00 00       	mov    edi,0x1
    24d3:	89 7d 90             	mov    DWORD PTR [rbp-0x70],edi
    24d6:	49 0f ba e6 08       	bt     r14,0x8
    24db:	73 21                	jae    0x24fe
    24dd:	ba 41 42 0f 00       	mov    edx,0xf4241
    24e2:	49 8b cd             	mov    rcx,r13
    24e5:	e8 4e 0e 00 00       	call   0x3338
    24ea:	49 3b c3             	cmp    rax,r11
    24ed:	77 ab                	ja     0x249a
    24ef:	4c 8b 4d a8          	mov    r9,QWORD PTR [rbp-0x58]
    24f3:	b8 ff ff 00 00       	mov    eax,0xffff
    24f8:	48 89 45 c0          	mov    QWORD PTR [rbp-0x40],rax
    24fc:	eb 31                	jmp    0x252f
    24fe:	33 c0                	xor    eax,eax
    2500:	4d 85 ed             	test   r13,r13
    2503:	74 14                	je     0x2519
    2505:	41 38 45 00          	cmp    BYTE PTR [r13+0x0],al
    2509:	74 0e                	je     0x2519
    250b:	49 3b c3             	cmp    rax,r11
    250e:	73 8a                	jae    0x249a
    2510:	48 ff c0             	inc    rax
    2513:	46 38 0c 28          	cmp    BYTE PTR [rax+r13*1],r9b
    2517:	75 f2                	jne    0x250b
    2519:	49 3b c3             	cmp    rax,r11
    251c:	0f 87 78 ff ff ff    	ja     0x249a
    2522:	be 01 00 00 00       	mov    esi,0x1
    2527:	48 c7 45 c0 ff 00 00 	mov    QWORD PTR [rbp-0x40],0xff
    252e:	00 
    252f:	48 89 75 d8          	mov    QWORD PTR [rbp-0x28],rsi
    2533:	4d 85 d2             	test   r10,r10
    2536:	74 0e                	je     0x2546
    2538:	48 8b c3             	mov    rax,rbx
    253b:	48 f7 d8             	neg    rax
    253e:	48 1b c9             	sbb    rcx,rcx
    2541:	4c 23 e1             	and    r12,rcx
    2544:	eb 09                	jmp    0x254f
    2546:	48 85 db             	test   rbx,rbx
    2549:	0f 84 4b ff ff ff    	je     0x249a
    254f:	45 33 d2             	xor    r10d,r10d
    2552:	45 33 ff             	xor    r15d,r15d
    2555:	4c 21 55 e0          	and    QWORD PTR [rbp-0x20],r10
    2559:	4c 89 7d 88          	mov    QWORD PTR [rbp-0x78],r15
    255d:	4c 89 55 80          	mov    QWORD PTR [rbp-0x80],r10
    2561:	4d 85 e4             	test   r12,r12
    2564:	74 15                	je     0x257b
    2566:	4c 8d 53 ff          	lea    r10,[rbx-0x1]
    256a:	8b c7                	mov    eax,edi
    256c:	4c 0f af d0          	imul   r10,rax
    2570:	4c 89 65 e0          	mov    QWORD PTR [rbp-0x20],r12
    2574:	4d 03 d4             	add    r10,r12
    2577:	4c 89 55 80          	mov    QWORD PTR [rbp-0x80],r10
    257b:	48 83 fe 01          	cmp    rsi,0x1
    257f:	75 04                	jne    0x2585
    2581:	33 c0                	xor    eax,eax
    2583:	eb 08                	jmp    0x258d
    2585:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    258a:	c1 e0 08             	shl    eax,0x8
    258d:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    2592:	48 98                	cdqe
    2594:	e9 b0 0b 00 00       	jmp    0x3149
    2599:	49 8b d5             	mov    rdx,r13
    259c:	4d 8b c5             	mov    r8,r13
    259f:	4d 85 e4             	test   r12,r12
    25a2:	74 09                	je     0x25ad
    25a4:	4d 3b e2             	cmp    r12,r10
    25a7:	0f 83 b0 0b 00 00    	jae    0x315d
    25ad:	45 33 d2             	xor    r10d,r10d
    25b0:	41 81 e6 40 21 00 00 	and    r14d,0x2140
    25b7:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    25bb:	41 8a c2             	mov    al,r10b
    25be:	4c 89 55 b8          	mov    QWORD PTR [rbp-0x48],r10
    25c2:	41 8a fa             	mov    dil,r10b
    25c5:	89 45 94             	mov    DWORD PTR [rbp-0x6c],eax
    25c8:	45 8b da             	mov    r11d,r10d
    25cb:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    25cf:	45 8d 7a 01          	lea    r15d,[r10+0x1]
    25d3:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    25d7:	44 88 95 88 00 00 00 	mov    BYTE PTR [rbp+0x88],r10b
    25de:	4c 89 55 98          	mov    QWORD PTR [rbp-0x68],r10
    25e2:	4c 89 55 c8          	mov    QWORD PTR [rbp-0x38],r10
    25e6:	48 83 f9 0a          	cmp    rcx,0xa
    25ea:	0f 84 66 07 00 00    	je     0x2d56
    25f0:	48 83 f9 0d          	cmp    rcx,0xd
    25f4:	0f 84 34 07 00 00    	je     0x2d2e
    25fa:	48 83 f9 25          	cmp    rcx,0x25
    25fe:	74 12                	je     0x2612
    2600:	48 8d 5d b0          	lea    rbx,[rbp-0x50]
    2604:	49 0f ba ee 0a       	bts    r14,0xa
    2609:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    260d:	e9 7f 07 00 00       	jmp    0x2d91
    2612:	4c 8b 95 80 00 00 00 	mov    r10,QWORD PTR [rbp+0x80]
    2619:	41 b8 00 08 00 00    	mov    r8d,0x800
    261f:	49 8b d5             	mov    rdx,r13
    2622:	4c 03 ee             	add    r13,rsi
    2625:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    2629:	48 83 fe 01          	cmp    rsi,0x1
    262d:	75 04                	jne    0x2633
    262f:	33 c0                	xor    eax,eax
    2631:	eb 08                	jmp    0x263b
    2633:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    2638:	c1 e0 08             	shl    eax,0x8
    263b:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    2640:	48 98                	cdqe
    2642:	48 0b c8             	or     rcx,rax
    2645:	48 23 cb             	and    rcx,rbx
    2648:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    264c:	48 83 f9 2d          	cmp    rcx,0x2d
    2650:	0f 87 b6 00 00 00    	ja     0x270c
    2656:	0f 84 a7 00 00 00    	je     0x2703
    265c:	48 8b c1             	mov    rax,rcx
    265f:	48 85 c9             	test   rcx,rcx
    2662:	0f 84 63 01 00 00    	je     0x27cb
    2668:	48 83 e8 20          	sub    rax,0x20
    266c:	0f 84 88 00 00 00    	je     0x26fa
    2672:	48 83 e8 0a          	sub    rax,0xa
    2676:	74 22                	je     0x269a
    2678:	48 83 e8 01          	sub    rax,0x1
    267c:	74 13                	je     0x2691
    267e:	48 83 f8 01          	cmp    rax,0x1
    2682:	0f 85 51 01 00 00    	jne    0x27d9
    2688:	49 83 ce 08          	or     r14,0x8
    268c:	e9 31 01 00 00       	jmp    0x27c2
    2691:	49 83 ce 02          	or     r14,0x2
    2695:	e9 28 01 00 00       	jmp    0x27c2
    269a:	4d 85 f0             	test   r8,r14
    269d:	75 32                	jne    0x26d1
    269f:	49 0f ba ee 09       	bts    r14,0x9
    26a4:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    26a8:	4d 85 c9             	test   r9,r9
    26ab:	75 10                	jne    0x26bd
    26ad:	49 8b 02             	mov    rax,QWORD PTR [r10]
    26b0:	49 83 c2 08          	add    r10,0x8
    26b4:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    26bb:	eb 0b                	jmp    0x26c8
    26bd:	49 8b 01             	mov    rax,QWORD PTR [r9]
    26c0:	49 83 c1 08          	add    r9,0x8
    26c4:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    26c8:	48 89 45 b8          	mov    QWORD PTR [rbp-0x48],rax
    26cc:	e9 4e ff ff ff       	jmp    0x261f
    26d1:	4d 85 c9             	test   r9,r9
    26d4:	75 10                	jne    0x26e6
    26d6:	4d 8b 3a             	mov    r15,QWORD PTR [r10]
    26d9:	49 83 c2 08          	add    r10,0x8
    26dd:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    26e4:	eb 0b                	jmp    0x26f1
    26e6:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    26e9:	49 83 c1 08          	add    r9,0x8
    26ed:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    26f1:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    26f5:	e9 25 ff ff ff       	jmp    0x261f
    26fa:	49 83 ce 04          	or     r14,0x4
    26fe:	e9 bf 00 00 00       	jmp    0x27c2
    2703:	49 83 ce 01          	or     r14,0x1
    2707:	e9 b6 00 00 00       	jmp    0x27c2
    270c:	48 83 f9 2e          	cmp    rcx,0x2e
    2710:	0f 84 a9 00 00 00    	je     0x27bf
    2716:	48 83 f9 30          	cmp    rcx,0x30
    271a:	74 25                	je     0x2741
    271c:	0f 86 b7 00 00 00    	jbe    0x27d9
    2722:	48 83 f9 39          	cmp    rcx,0x39
    2726:	76 26                	jbe    0x274e
    2728:	48 8d 41 b4          	lea    rax,[rcx-0x4c]
    272c:	48 a9 df ff ff ff    	test   rax,0xffffffffffffffdf
    2732:	0f 85 a1 00 00 00    	jne    0x27d9
    2738:	49 83 ce 10          	or     r14,0x10
    273c:	e9 81 00 00 00       	jmp    0x27c2
    2741:	4d 85 f0             	test   r8,r14
    2744:	75 08                	jne    0x274e
    2746:	49 83 ce 20          	or     r14,0x20
    274a:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    274e:	45 33 db             	xor    r11d,r11d
    2751:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    2755:	48 83 f9 30          	cmp    rcx,0x30
    2759:	72 3e                	jb     0x2799
    275b:	48 83 f9 39          	cmp    rcx,0x39
    275f:	77 34                	ja     0x2795
    2761:	4f 8d 1c 9b          	lea    r11,[r11+r11*4]
    2765:	4c 03 ee             	add    r13,rsi
    2768:	4d 8d 5b e8          	lea    r11,[r11-0x18]
    276c:	4e 8d 1c 59          	lea    r11,[rcx+r11*2]
    2770:	48 83 fe 01          	cmp    rsi,0x1
    2774:	75 04                	jne    0x277a
    2776:	33 c0                	xor    eax,eax
    2778:	eb 08                	jmp    0x2782
    277a:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    277f:	c1 e0 08             	shl    eax,0x8
    2782:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    2787:	48 98                	cdqe
    2789:	48 0b c8             	or     rcx,rax
    278c:	48 23 cb             	and    rcx,rbx
    278f:	48 83 f9 30          	cmp    rcx,0x30
    2793:	73 c6                	jae    0x275b
    2795:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    2799:	4c 2b ee             	sub    r13,rsi
    279c:	4d 85 f0             	test   r8,r14
    279f:	75 12                	jne    0x27b3
    27a1:	49 0f ba ee 09       	bts    r14,0x9
    27a6:	4c 89 5d b8          	mov    QWORD PTR [rbp-0x48],r11
    27aa:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    27ae:	e9 6c fe ff ff       	jmp    0x261f
    27b3:	4d 8b fb             	mov    r15,r11
    27b6:	4c 89 5d a0          	mov    QWORD PTR [rbp-0x60],r11
    27ba:	e9 60 fe ff ff       	jmp    0x261f
    27bf:	4d 0b f0             	or     r14,r8
    27c2:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    27c6:	e9 54 fe ff ff       	jmp    0x261f
    27cb:	45 33 ff             	xor    r15d,r15d
    27ce:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    27d2:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    27d6:	4c 8b ea             	mov    r13,rdx
    27d9:	49 8b d5             	mov    rdx,r13
    27dc:	4d 8b c5             	mov    r8,r13
    27df:	48 83 f9 67          	cmp    rcx,0x67
    27e3:	0f 87 c7 01 00 00    	ja     0x29b0
    27e9:	0f 84 fc 00 00 00    	je     0x28eb
    27ef:	48 83 e9 0a          	sub    rcx,0xa
    27f3:	0f 84 a9 00 00 00    	je     0x28a2
    27f9:	48 83 e9 03          	sub    rcx,0x3
    27fd:	74 62                	je     0x2861
    27ff:	48 83 e9 46          	sub    rcx,0x46
    2803:	0f 84 68 02 00 00    	je     0x2a71
    2809:	48 83 e9 05          	sub    rcx,0x5
    280d:	0f 84 53 03 00 00    	je     0x2b66
    2813:	48 83 e9 09          	sub    rcx,0x9
    2817:	0f 84 5d 02 00 00    	je     0x2a7a
    281d:	48 83 e9 02          	sub    rcx,0x2
    2821:	74 0f                	je     0x2832
    2823:	48 83 f9 01          	cmp    rcx,0x1
    2827:	0f 84 50 03 00 00    	je     0x2b7d
    282d:	e9 ce fd ff ff       	jmp    0x2600
    2832:	4d 85 c9             	test   r9,r9
    2835:	75 11                	jne    0x2848
    2837:	41 0f b7 02          	movzx  eax,WORD PTR [r10]
    283b:	49 83 c2 08          	add    r10,0x8
    283f:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    2846:	eb 0c                	jmp    0x2854
    2848:	41 0f b7 01          	movzx  eax,WORD PTR [r9]
    284c:	49 83 c1 08          	add    r9,0x8
    2850:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    2854:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
    2858:	48 8d 5d d0          	lea    rbx,[rbp-0x30]
    285c:	e9 a3 fd ff ff       	jmp    0x2604
    2861:	4c 03 ee             	add    r13,rsi
    2864:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    2868:	48 83 fe 01          	cmp    rsi,0x1
    286c:	75 04                	jne    0x2872
    286e:	33 c0                	xor    eax,eax
    2870:	eb 08                	jmp    0x287a
    2872:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    2877:	c1 e0 08             	shl    eax,0x8
    287a:	48 63 c8             	movsxd rcx,eax
    287d:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    2882:	48 0b c8             	or     rcx,rax
    2885:	48 23 cb             	and    rcx,rbx
    2888:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    288c:	48 83 f9 0a          	cmp    rcx,0xa
    2890:	0f 85 b0 04 00 00    	jne    0x2d46
    2896:	48 8d 1d 3f 9f 00 00 	lea    rbx,[rip+0x9f3f]        # 0xc7dc
    289d:	e9 ef 04 00 00       	jmp    0x2d91
    28a2:	4c 03 ee             	add    r13,rsi
    28a5:	48 8d 1d 30 9f 00 00 	lea    rbx,[rip+0x9f30]        # 0xc7dc
    28ac:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    28b0:	48 83 fe 01          	cmp    rsi,0x1
    28b4:	75 04                	jne    0x28ba
    28b6:	33 c0                	xor    eax,eax
    28b8:	eb 08                	jmp    0x28c2
    28ba:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    28bf:	c1 e0 08             	shl    eax,0x8
    28c2:	48 63 c8             	movsxd rcx,eax
    28c5:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    28ca:	48 0b c8             	or     rcx,rax
    28cd:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    28d1:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    28d5:	48 83 f9 0d          	cmp    rcx,0xd
    28d9:	0f 84 b2 04 00 00    	je     0x2d91
    28df:	4c 8b ea             	mov    r13,rdx
    28e2:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    28e6:	e9 a6 04 00 00       	jmp    0x2d91
    28eb:	4d 85 c9             	test   r9,r9
    28ee:	75 10                	jne    0x2900
    28f0:	4d 8b 3a             	mov    r15,QWORD PTR [r10]
    28f3:	49 83 c2 08          	add    r10,0x8
    28f7:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    28fe:	eb 0b                	jmp    0x290b
    2900:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    2903:	49 83 c1 08          	add    r9,0x8
    2907:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    290b:	4d 85 ff             	test   r15,r15
    290e:	75 0c                	jne    0x291c
    2910:	48 8d 1d 49 9e 00 00 	lea    rbx,[rip+0x9e49]        # 0xc760
    2917:	e9 8b 00 00 00       	jmp    0x29a7
    291c:	41 0f b6 47 0f       	movzx  eax,BYTE PTR [r15+0xf]
    2921:	41 0f b6 4f 0e       	movzx  ecx,BYTE PTR [r15+0xe]
    2926:	41 0f b6 57 0d       	movzx  edx,BYTE PTR [r15+0xd]
    292b:	45 0f b6 47 0c       	movzx  r8d,BYTE PTR [r15+0xc]
    2930:	45 0f b6 4f 0b       	movzx  r9d,BYTE PTR [r15+0xb]
    2935:	45 0f b6 57 0a       	movzx  r10d,BYTE PTR [r15+0xa]
    293a:	45 0f b6 5f 09       	movzx  r11d,BYTE PTR [r15+0x9]
    293f:	41 0f b6 5f 08       	movzx  ebx,BYTE PTR [r15+0x8]
    2944:	41 0f b7 7f 06       	movzx  edi,WORD PTR [r15+0x6]
    2949:	41 0f b7 77 04       	movzx  esi,WORD PTR [r15+0x4]
    294e:	89 44 24 70          	mov    DWORD PTR [rsp+0x70],eax
    2952:	41 8b 07             	mov    eax,DWORD PTR [r15]
    2955:	89 4c 24 68          	mov    DWORD PTR [rsp+0x68],ecx
    2959:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    295d:	89 54 24 60          	mov    DWORD PTR [rsp+0x60],edx
    2961:	44 89 44 24 58       	mov    DWORD PTR [rsp+0x58],r8d
    2966:	45 33 c0             	xor    r8d,r8d
    2969:	44 89 4c 24 50       	mov    DWORD PTR [rsp+0x50],r9d
    296e:	4c 8d 0d fb 9d 00 00 	lea    r9,[rip+0x9dfb]        # 0xc770
    2975:	44 89 54 24 48       	mov    DWORD PTR [rsp+0x48],r10d
    297a:	44 89 5c 24 40       	mov    DWORD PTR [rsp+0x40],r11d
    297f:	89 5c 24 38          	mov    DWORD PTR [rsp+0x38],ebx
    2983:	41 8d 50 26          	lea    edx,[r8+0x26]
    2987:	89 7c 24 30          	mov    DWORD PTR [rsp+0x30],edi
    298b:	89 74 24 28          	mov    DWORD PTR [rsp+0x28],esi
    298f:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    2993:	e8 28 08 00 00       	call   0x31c0
    2998:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    299c:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    29a0:	40 8a bd 88 00 00 00 	mov    dil,BYTE PTR [rbp+0x88]
    29a7:	4c 8b 7d a0          	mov    r15,QWORD PTR [rbp-0x60]
    29ab:	e9 e1 03 00 00       	jmp    0x2d91
    29b0:	48 83 e9 70          	sub    rcx,0x70
    29b4:	0f 84 a4 01 00 00    	je     0x2b5e
    29ba:	48 83 e9 02          	sub    rcx,0x2
    29be:	0f 84 01 01 00 00    	je     0x2ac5
    29c4:	48 83 e9 01          	sub    rcx,0x1
    29c8:	0f 84 a3 00 00 00    	je     0x2a71
    29ce:	48 83 e9 01          	sub    rcx,0x1
    29d2:	74 19                	je     0x29ed
    29d4:	48 83 e9 01          	sub    rcx,0x1
    29d8:	0f 84 91 01 00 00    	je     0x2b6f
    29de:	48 83 f9 03          	cmp    rcx,0x3
    29e2:	0f 84 82 01 00 00    	je     0x2b6a
    29e8:	e9 13 fc ff ff       	jmp    0x2600
    29ed:	4d 85 c9             	test   r9,r9
    29f0:	75 10                	jne    0x2a02
    29f2:	4d 8b 0a             	mov    r9,QWORD PTR [r10]
    29f5:	49 83 c2 08          	add    r10,0x8
    29f9:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    2a00:	eb 0c                	jmp    0x2a0e
    2a02:	49 83 c1 08          	add    r9,0x8
    2a06:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    2a0a:	4d 8b 49 f8          	mov    r9,QWORD PTR [r9-0x8]
    2a0e:	4d 85 c9             	test   r9,r9
    2a11:	75 0c                	jne    0x2a1f
    2a13:	48 8d 1d 8e 9d 00 00 	lea    rbx,[rip+0x9d8e]        # 0xc7a8
    2a1a:	e9 72 03 00 00       	jmp    0x2d91
    2a1f:	41 0f b6 49 04       	movzx  ecx,BYTE PTR [r9+0x4]
    2a24:	41 0f b7 11          	movzx  edx,WORD PTR [r9]
    2a28:	45 0f b6 41 03       	movzx  r8d,BYTE PTR [r9+0x3]
    2a2d:	41 0f b6 41 05       	movzx  eax,BYTE PTR [r9+0x5]
    2a32:	45 0f b6 49 02       	movzx  r9d,BYTE PTR [r9+0x2]
    2a37:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    2a3b:	89 4c 24 38          	mov    DWORD PTR [rsp+0x38],ecx
    2a3f:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    2a43:	89 54 24 30          	mov    DWORD PTR [rsp+0x30],edx
    2a47:	44 89 44 24 28       	mov    DWORD PTR [rsp+0x28],r8d
    2a4c:	45 33 c0             	xor    r8d,r8d
    2a4f:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
    2a54:	4c 8d 0d 5d 9d 00 00 	lea    r9,[rip+0x9d5d]        # 0xc7b8
    2a5b:	41 8d 50 26          	lea    edx,[r8+0x26]
    2a5f:	e8 5c 07 00 00       	call   0x31c0
    2a64:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    2a68:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    2a6c:	e9 20 03 00 00       	jmp    0x2d91
    2a71:	49 0f ba ee 0a       	bts    r14,0xa
    2a76:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    2a7a:	4d 85 c9             	test   r9,r9
    2a7d:	75 10                	jne    0x2a8f
    2a7f:	49 8b 1a             	mov    rbx,QWORD PTR [r10]
    2a82:	49 83 c2 08          	add    r10,0x8
    2a86:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    2a8d:	eb 0b                	jmp    0x2a9a
    2a8f:	49 8b 19             	mov    rbx,QWORD PTR [r9]
    2a92:	49 83 c1 08          	add    r9,0x8
    2a96:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    2a9a:	48 85 db             	test   rbx,rbx
    2a9d:	75 10                	jne    0x2aaf
    2a9f:	49 0f ba f6 0a       	btr    r14,0xa
    2aa4:	48 8d 1d a5 9c 00 00 	lea    rbx,[rip+0x9ca5]        # 0xc750
    2aab:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    2aaf:	49 8b c6             	mov    rax,r14
    2ab2:	25 00 08 00 00       	and    eax,0x800
    2ab7:	48 f7 d8             	neg    rax
    2aba:	48 1b c0             	sbb    rax,rax
    2abd:	4c 23 f8             	and    r15,rax
    2ac0:	e9 cc 02 00 00       	jmp    0x2d91
    2ac5:	4d 85 c9             	test   r9,r9
    2ac8:	75 10                	jne    0x2ada
    2aca:	49 8b 0a             	mov    rcx,QWORD PTR [r10]
    2acd:	49 83 c2 08          	add    r10,0x8
    2ad1:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    2ad8:	eb 0b                	jmp    0x2ae5
    2ada:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    2add:	49 83 c1 08          	add    r9,0x8
    2ae1:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    2ae5:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    2ae9:	48 85 c9             	test   rcx,rcx
    2aec:	79 2e                	jns    0x2b1c
    2aee:	48 b8 ff ff ff ff ff 	movabs rax,0x7fffffffffffffff
    2af5:	ff ff 7f 
    2af8:	48 8b d1             	mov    rdx,rcx
    2afb:	48 23 d0             	and    rdx,rax
    2afe:	48 8d 42 ff          	lea    rax,[rdx-0x1]
    2b02:	48 83 f8 20          	cmp    rax,0x20
    2b06:	77 35                	ja     0x2b3d
    2b08:	48 6b c2 15          	imul   rax,rdx,0x15
    2b0c:	48 8d 15 ed d4 ff ff 	lea    rdx,[rip+0xffffffffffffd4ed]        # 0x0
    2b13:	48 8d 9a 7b c8 00 00 	lea    rbx,[rdx+0xc87b]
    2b1a:	eb 11                	jmp    0x2b2d
    2b1c:	48 83 f9 05          	cmp    rcx,0x5
    2b20:	77 1b                	ja     0x2b3d
    2b22:	48 6b d9 19          	imul   rbx,rcx,0x19
    2b26:	48 8d 05 c3 9c 00 00 	lea    rax,[rip+0x9cc3]        # 0xc7f0
    2b2d:	48 03 d8             	add    rbx,rax
    2b30:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    2b34:	48 3b d8             	cmp    rbx,rax
    2b37:	0f 85 54 02 00 00    	jne    0x2d91
    2b3d:	45 33 c0             	xor    r8d,r8d
    2b40:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    2b45:	4c 8d 0d 88 9c 00 00 	lea    r9,[rip+0x9c88]        # 0xc7d4
    2b4c:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    2b50:	41 8d 50 26          	lea    edx,[r8+0x26]
    2b54:	e8 67 06 00 00       	call   0x31c0
    2b59:	e9 0a ff ff ff       	jmp    0x2a68
    2b5e:	49 83 e6 d9          	and    r14,0xffffffffffffffd9
    2b62:	49 83 ce 10          	or     r14,0x10
    2b66:	49 83 ce 20          	or     r14,0x20
    2b6a:	49 0f ba ee 07       	bts    r14,0x7
    2b6f:	45 84 f6             	test   r14b,r14b
    2b72:	78 09                	js     0x2b7d
    2b74:	49 83 e6 fd          	and    r14,0xfffffffffffffffd
    2b78:	49 0f ba ee 0e       	bts    r14,0xe
    2b7d:	49 8b d6             	mov    rdx,r14
    2b80:	83 e2 10             	and    edx,0x10
    2b83:	75 1e                	jne    0x2ba3
    2b85:	4d 85 c9             	test   r9,r9
    2b88:	75 10                	jne    0x2b9a
    2b8a:	49 63 0a             	movsxd rcx,DWORD PTR [r10]
    2b8d:	49 83 c2 08          	add    r10,0x8
    2b91:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    2b98:	eb 29                	jmp    0x2bc3
    2b9a:	49 63 09             	movsxd rcx,DWORD PTR [r9]
    2b9d:	49 83 c1 08          	add    r9,0x8
    2ba1:	eb 1c                	jmp    0x2bbf
    2ba3:	4d 85 c9             	test   r9,r9
    2ba6:	75 10                	jne    0x2bb8
    2ba8:	49 8b 0a             	mov    rcx,QWORD PTR [r10]
    2bab:	49 83 c2 08          	add    r10,0x8
    2baf:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    2bb6:	eb 0b                	jmp    0x2bc3
    2bb8:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    2bbb:	49 83 c1 08          	add    r9,0x8
    2bbf:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    2bc3:	41 8a c6             	mov    al,r14b
    2bc6:	c0 e0 03             	shl    al,0x3
    2bc9:	24 20                	and    al,0x20
    2bcb:	0f b6 f0             	movzx  esi,al
    2bce:	41 f6 c6 02          	test   r14b,0x2
    2bd2:	b8 2b 00 00 00       	mov    eax,0x2b
    2bd7:	0f 45 f0             	cmovne esi,eax
    2bda:	49 8b c6             	mov    rax,r14
    2bdd:	83 e0 08             	and    eax,0x8
    2be0:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    2be3:	41 0f 95 c2          	setne  r10b
    2be7:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    2beb:	45 84 f6             	test   r14b,r14b
    2bee:	78 40                	js     0x2c30
    2bf0:	41 b9 0a 00 00 00    	mov    r9d,0xa
    2bf6:	48 85 c0             	test   rax,rax
    2bf9:	74 08                	je     0x2c03
    2bfb:	49 83 e6 df          	and    r14,0xffffffffffffffdf
    2bff:	45 8d 79 f7          	lea    r15d,[r9-0x9]
    2c03:	48 85 c9             	test   rcx,rcx
    2c06:	79 16                	jns    0x2c1e
    2c08:	49 0f ba e6 0e       	bt     r14,0xe
    2c0d:	72 0f                	jb     0x2c1e
    2c0f:	49 83 ce 02          	or     r14,0x2
    2c13:	40 b6 2d             	mov    sil,0x2d
    2c16:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    2c19:	48 f7 d9             	neg    rcx
    2c1c:	eb 2b                	jmp    0x2c49
    2c1e:	49 8b c6             	mov    rax,r14
    2c21:	25 10 40 00 00       	and    eax,0x4010
    2c26:	48 3d 00 40 00 00    	cmp    rax,0x4000
    2c2c:	75 1b                	jne    0x2c49
    2c2e:	eb 17                	jmp    0x2c47
    2c30:	45 32 d2             	xor    r10b,r10b
    2c33:	41 b9 10 00 00 00    	mov    r9d,0x10
    2c39:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    2c3d:	48 85 d2             	test   rdx,rdx
    2c40:	75 07                	jne    0x2c49
    2c42:	48 85 c9             	test   rcx,rcx
    2c45:	79 02                	jns    0x2c49
    2c47:	8b c9                	mov    ecx,ecx
    2c49:	4c 8b c1             	mov    r8,rcx
    2c4c:	c6 45 e8 00          	mov    BYTE PTR [rbp-0x18],0x0
    2c50:	4c 8d 5d e8          	lea    r11,[rbp-0x18]
    2c54:	45 8b c9             	mov    r9d,r9d
    2c57:	48 8d 35 a2 d3 ff ff 	lea    rsi,[rip+0xffffffffffffd3a2]        # 0x0
    2c5e:	33 d2                	xor    edx,edx
    2c60:	49 8b c0             	mov    rax,r8
    2c63:	49 f7 f1             	div    r9
    2c66:	49 ff c3             	inc    r11
    2c69:	4c 8b c0             	mov    r8,rax
    2c6c:	8b c2                	mov    eax,edx
    2c6e:	8a 84 30 50 cb 00 00 	mov    al,BYTE PTR [rax+rsi*1+0xcb50]
    2c75:	41 88 03             	mov    BYTE PTR [r11],al
    2c78:	4d 85 c0             	test   r8,r8
    2c7b:	75 e1                	jne    0x2c5e
    2c7d:	8b 75 94             	mov    esi,DWORD PTR [rbp-0x6c]
    2c80:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    2c84:	4c 2b d8             	sub    r11,rax
    2c87:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    2c8b:	48 85 c9             	test   rcx,rcx
    2c8e:	75 10                	jne    0x2ca0
    2c90:	49 8b c7             	mov    rax,r15
    2c93:	48 f7 d8             	neg    rax
    2c96:	48 1b c9             	sbb    rcx,rcx
    2c99:	4c 23 d9             	and    r11,rcx
    2c9c:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    2ca0:	49 b8 ab aa aa aa aa 	movabs r8,0xaaaaaaaaaaaaaaab
    2ca7:	aa aa aa 
    2caa:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    2cae:	49 03 db             	add    rbx,r11
    2cb1:	49 8b c0             	mov    rax,r8
    2cb4:	49 f7 e3             	mul    r11
    2cb7:	49 8b cb             	mov    rcx,r11
    2cba:	48 d1 ea             	shr    rdx,1
    2cbd:	48 8d 04 52          	lea    rax,[rdx+rdx*2]
    2cc1:	ba 03 00 00 00       	mov    edx,0x3
    2cc6:	48 2b c8             	sub    rcx,rax
    2cc9:	48 2b d1             	sub    rdx,rcx
    2ccc:	48 85 c9             	test   rcx,rcx
    2ccf:	48 0f 44 d1          	cmove  rdx,rcx
    2cd3:	48 89 55 c8          	mov    QWORD PTR [rbp-0x38],rdx
    2cd7:	45 84 d2             	test   r10b,r10b
    2cda:	74 1d                	je     0x2cf9
    2cdc:	4d 85 db             	test   r11,r11
    2cdf:	74 18                	je     0x2cf9
    2ce1:	49 8d 4b ff          	lea    rcx,[r11-0x1]
    2ce5:	49 8b c0             	mov    rax,r8
    2ce8:	48 f7 e1             	mul    rcx
    2ceb:	48 d1 ea             	shr    rdx,1
    2cee:	4c 03 da             	add    r11,rdx
    2cf1:	48 8b 55 c8          	mov    rdx,QWORD PTR [rbp-0x38]
    2cf5:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    2cf9:	40 84 f6             	test   sil,sil
    2cfc:	74 0a                	je     0x2d08
    2cfe:	49 ff c3             	inc    r11
    2d01:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    2d05:	49 ff c7             	inc    r15
    2d08:	49 0f ba ee 0c       	bts    r14,0xc
    2d0d:	40 b7 01             	mov    dil,0x1
    2d10:	49 8b c6             	mov    rax,r14
    2d13:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    2d17:	25 21 0a 00 00       	and    eax,0xa21
    2d1c:	48 3d 20 02 00 00    	cmp    rax,0x220
    2d22:	75 6d                	jne    0x2d91
    2d24:	4c 8b 7d b8          	mov    r15,QWORD PTR [rbp-0x48]
    2d28:	48 89 55 c8          	mov    QWORD PTR [rbp-0x38],rdx
    2d2c:	eb 63                	jmp    0x2d91
    2d2e:	4c 03 ee             	add    r13,rsi
    2d31:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    2d35:	49 3b f7             	cmp    rsi,r15
    2d38:	0f 85 34 fb ff ff    	jne    0x2872
    2d3e:	41 8b c2             	mov    eax,r10d
    2d41:	e9 34 fb ff ff       	jmp    0x287a
    2d46:	48 8d 1d 93 9a 00 00 	lea    rbx,[rip+0x9a93]        # 0xc7e0
    2d4d:	4c 89 45 78          	mov    QWORD PTR [rbp+0x78],r8
    2d51:	4d 8b e8             	mov    r13,r8
    2d54:	eb 3b                	jmp    0x2d91
    2d56:	4c 03 ee             	add    r13,rsi
    2d59:	48 8d 1d 7c 9a 00 00 	lea    rbx,[rip+0x9a7c]        # 0xc7dc
    2d60:	49 3b f7             	cmp    rsi,r15
    2d63:	75 05                	jne    0x2d6a
    2d65:	41 8b c2             	mov    eax,r10d
    2d68:	eb 08                	jmp    0x2d72
    2d6a:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    2d6f:	c1 e0 08             	shl    eax,0x8
    2d72:	48 63 c8             	movsxd rcx,eax
    2d75:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    2d7a:	48 0b c8             	or     rcx,rax
    2d7d:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    2d81:	48 83 f9 0d          	cmp    rcx,0xd
    2d85:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    2d89:	4c 0f 45 ea          	cmovne r13,rdx
    2d8d:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    2d91:	4d 8b ce             	mov    r9,r14
    2d94:	41 81 e1 00 04 00 00 	and    r9d,0x400
    2d9b:	41 8b c1             	mov    eax,r9d
    2d9e:	48 f7 d8             	neg    rax
    2da1:	41 8b c1             	mov    eax,r9d
    2da4:	48 1b d2             	sbb    rdx,rdx
    2da7:	48 f7 da             	neg    rdx
    2daa:	48 ff c2             	inc    rdx
    2dad:	48 f7 d8             	neg    rax
    2db0:	4d 1b d2             	sbb    r10,r10
    2db3:	41 81 e2 00 ff 00 00 	and    r10d,0xff00
    2dba:	49 81 c2 ff 00 00 00 	add    r10,0xff
    2dc1:	4c 89 95 88 00 00 00 	mov    QWORD PTR [rbp+0x88],r10
    2dc8:	49 0f ba e6 0c       	bt     r14,0xc
    2dcd:	73 08                	jae    0x2dd7
    2dcf:	48 f7 da             	neg    rdx
    2dd2:	48 8b f2             	mov    rsi,rdx
    2dd5:	eb 51                	jmp    0x2e28
    2dd7:	45 33 db             	xor    r11d,r11d
    2dda:	4c 8d 43 01          	lea    r8,[rbx+0x1]
    2dde:	41 80 78 ff 00       	cmp    BYTE PTR [r8-0x1],0x0
    2de3:	75 0e                	jne    0x2df3
    2de5:	48 8b f2             	mov    rsi,rdx
    2de8:	4d 85 c9             	test   r9,r9
    2deb:	74 37                	je     0x2e24
    2ded:	41 80 38 00          	cmp    BYTE PTR [r8],0x0
    2df1:	74 31                	je     0x2e24
    2df3:	4d 3b df             	cmp    r11,r15
    2df6:	72 0a                	jb     0x2e02
    2df8:	48 8b f2             	mov    rsi,rdx
    2dfb:	49 0f ba e6 0b       	bt     r14,0xb
    2e00:	72 22                	jb     0x2e24
    2e02:	41 0f be 00          	movsx  eax,BYTE PTR [r8]
    2e06:	48 8b f2             	mov    rsi,rdx
    2e09:	c1 e0 08             	shl    eax,0x8
    2e0c:	48 63 c8             	movsxd rcx,eax
    2e0f:	41 0f b6 40 ff       	movzx  eax,BYTE PTR [r8-0x1]
    2e14:	48 0b c8             	or     rcx,rax
    2e17:	49 85 ca             	test   r10,rcx
    2e1a:	74 08                	je     0x2e24
    2e1c:	49 ff c3             	inc    r11
    2e1f:	4c 03 c2             	add    r8,rdx
    2e22:	eb ba                	jmp    0x2dde
    2e24:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    2e28:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    2e2c:	4d 3b fb             	cmp    r15,r11
    2e2f:	4d 0f 42 fb          	cmovb  r15,r11
    2e33:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    2e37:	4d 8b fe             	mov    r15,r14
    2e3a:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    2e3e:	41 81 e7 01 02 00 00 	and    r15d,0x201
    2e45:	4c 89 7d 10          	mov    QWORD PTR [rbp+0x10],r15
    2e49:	49 81 ff 00 02 00 00 	cmp    r15,0x200
    2e50:	75 48                	jne    0x2e9a
    2e52:	4c 8b 45 b8          	mov    r8,QWORD PTR [rbp-0x48]
    2e56:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    2e59:	4d 2b c1             	sub    r8,r9
    2e5c:	49 8b c0             	mov    rax,r8
    2e5f:	48 0f af c1          	imul   rax,rcx
    2e63:	4c 03 d0             	add    r10,rax
    2e66:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    2e6a:	49 0f ba e6 0d       	bt     r14,0xd
    2e6f:	72 29                	jb     0x2e9a
    2e71:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    2e75:	4d 85 e4             	test   r12,r12
    2e78:	74 24                	je     0x2e9e
    2e7a:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    2e7f:	41 b9 20 00 00 00    	mov    r9d,0x20
    2e85:	49 8b cc             	mov    rcx,r12
    2e88:	e8 8f f5 ff ff       	call   0x241c
    2e8d:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    2e91:	4c 8b e0             	mov    r12,rax
    2e94:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    2e98:	eb 04                	jmp    0x2e9e
    2e9a:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    2e9e:	40 84 ff             	test   dil,dil
    2ea1:	0f 84 9d 00 00 00    	je     0x2f44
    2ea7:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    2eaa:	84 c0                	test   al,al
    2eac:	74 49                	je     0x2ef7
    2eae:	8b 55 90             	mov    edx,DWORD PTR [rbp-0x70]
    2eb1:	4c 03 d2             	add    r10,rdx
    2eb4:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    2eb8:	49 0f ba e6 0d       	bt     r14,0xd
    2ebd:	72 38                	jb     0x2ef7
    2ebf:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    2ec3:	4d 85 e4             	test   r12,r12
    2ec6:	74 33                	je     0x2efb
    2ec8:	44 0f b6 c0          	movzx  r8d,al
    2ecc:	33 c9                	xor    ecx,ecx
    2ece:	4d 3b e2             	cmp    r12,r10
    2ed1:	73 28                	jae    0x2efb
    2ed3:	45 88 04 24          	mov    BYTE PTR [r12],r8b
    2ed7:	48 83 fa 01          	cmp    rdx,0x1
    2edb:	74 0c                	je     0x2ee9
    2edd:	49 8b c0             	mov    rax,r8
    2ee0:	48 c1 e8 08          	shr    rax,0x8
    2ee4:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    2ee9:	4c 03 e2             	add    r12,rdx
    2eec:	48 ff c1             	inc    rcx
    2eef:	48 83 f9 01          	cmp    rcx,0x1
    2ef3:	7c d9                	jl     0x2ece
    2ef5:	eb 04                	jmp    0x2efb
    2ef7:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    2efb:	4d 8b c1             	mov    r8,r9
    2efe:	49 8b fe             	mov    rdi,r14
    2f01:	4d 2b c3             	sub    r8,r11
    2f04:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    2f08:	49 8b c0             	mov    rax,r8
    2f0b:	49 0f af c3          	imul   rax,r11
    2f0f:	48 01 45 88          	add    QWORD PTR [rbp-0x78],rax
    2f13:	81 e7 00 20 00 00    	and    edi,0x2000
    2f19:	0f 85 b1 00 00 00    	jne    0x2fd0
    2f1f:	4d 85 e4             	test   r12,r12
    2f22:	0f 84 a8 00 00 00    	je     0x2fd0
    2f28:	44 8d 4f 30          	lea    r9d,[rdi+0x30]
    2f2c:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    2f31:	49 8b d2             	mov    rdx,r10
    2f34:	49 8b cc             	mov    rcx,r12
    2f37:	e8 e0 f4 ff ff       	call   0x241c
    2f3c:	4c 8b e0             	mov    r12,rax
    2f3f:	e9 8c 00 00 00       	jmp    0x2fd0
    2f44:	4d 8b c1             	mov    r8,r9
    2f47:	49 8b fe             	mov    rdi,r14
    2f4a:	4d 2b c3             	sub    r8,r11
    2f4d:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    2f51:	49 8b c0             	mov    rax,r8
    2f54:	49 0f af c3          	imul   rax,r11
    2f58:	4c 03 d0             	add    r10,rax
    2f5b:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    2f5f:	81 e7 00 20 00 00    	and    edi,0x2000
    2f65:	75 1d                	jne    0x2f84
    2f67:	4d 85 e4             	test   r12,r12
    2f6a:	74 18                	je     0x2f84
    2f6c:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    2f70:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    2f75:	49 8b cc             	mov    rcx,r12
    2f78:	e8 9f f4 ff ff       	call   0x241c
    2f7d:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    2f81:	4c 8b e0             	mov    r12,rax
    2f84:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    2f87:	84 c0                	test   al,al
    2f89:	74 45                	je     0x2fd0
    2f8b:	4d 03 d3             	add    r10,r11
    2f8e:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    2f92:	48 85 ff             	test   rdi,rdi
    2f95:	75 39                	jne    0x2fd0
    2f97:	4d 85 e4             	test   r12,r12
    2f9a:	74 34                	je     0x2fd0
    2f9c:	0f b6 d0             	movzx  edx,al
    2f9f:	33 c9                	xor    ecx,ecx
    2fa1:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    2fa5:	4c 3b e0             	cmp    r12,rax
    2fa8:	73 26                	jae    0x2fd0
    2faa:	41 88 14 24          	mov    BYTE PTR [r12],dl
    2fae:	49 83 fb 01          	cmp    r11,0x1
    2fb2:	74 10                	je     0x2fc4
    2fb4:	48 8b c2             	mov    rax,rdx
    2fb7:	48 c1 e8 08          	shr    rax,0x8
    2fbb:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    2fc0:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    2fc4:	4d 03 e3             	add    r12,r11
    2fc7:	48 ff c1             	inc    rcx
    2fca:	48 83 f9 01          	cmp    rcx,0x1
    2fce:	7c d5                	jl     0x2fa5
    2fd0:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    2fd3:	45 33 c0             	xor    r8d,r8d
    2fd6:	4c 8b 55 98          	mov    r10,QWORD PTR [rbp-0x68]
    2fda:	84 c0                	test   al,al
    2fdc:	41 0f 95 c0          	setne  r8b
    2fe0:	4d 3b c2             	cmp    r8,r10
    2fe3:	0f 83 eb 00 00 00    	jae    0x30d4
    2fe9:	4c 8b 8d 88 00 00 00 	mov    r9,QWORD PTR [rbp+0x88]
    2ff0:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    2ff4:	4c 8b 7d c8          	mov    r15,QWORD PTR [rbp-0x38]
    2ff8:	4c 8b 6d 88          	mov    r13,QWORD PTR [rbp-0x78]
    2ffc:	44 8a 75 68          	mov    r14b,BYTE PTR [rbp+0x68]
    3000:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    3003:	75 14                	jne    0x3019
    3005:	48 83 fe 01          	cmp    rsi,0x1
    3009:	0f 8e b5 00 00 00    	jle    0x30c4
    300f:	80 7b 01 00          	cmp    BYTE PTR [rbx+0x1],0x0
    3013:	0f 84 ab 00 00 00    	je     0x30c4
    3019:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    301d:	4d 03 eb             	add    r13,r11
    3020:	0f b6 03             	movzx  eax,BYTE PTR [rbx]
    3023:	48 c1 e1 08          	shl    rcx,0x8
    3027:	48 0b c8             	or     rcx,rax
    302a:	49 23 c9             	and    rcx,r9
    302d:	48 85 ff             	test   rdi,rdi
    3030:	75 3a                	jne    0x306c
    3032:	4d 85 e4             	test   r12,r12
    3035:	74 35                	je     0x306c
    3037:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    303b:	33 d2                	xor    edx,edx
    303d:	4c 3b e0             	cmp    r12,rax
    3040:	73 26                	jae    0x3068
    3042:	41 88 0c 24          	mov    BYTE PTR [r12],cl
    3046:	49 83 fb 01          	cmp    r11,0x1
    304a:	74 10                	je     0x305c
    304c:	48 8b c1             	mov    rax,rcx
    304f:	48 c1 e8 08          	shr    rax,0x8
    3053:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    3058:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    305c:	4d 03 e3             	add    r12,r11
    305f:	48 ff c2             	inc    rdx
    3062:	48 83 fa 01          	cmp    rdx,0x1
    3066:	7c d5                	jl     0x303d
    3068:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    306c:	48 03 de             	add    rbx,rsi
    306f:	49 ff c0             	inc    r8
    3072:	45 84 f6             	test   r14b,r14b
    3075:	74 44                	je     0x30bb
    3077:	49 ff c7             	inc    r15
    307a:	49 83 ff 03          	cmp    r15,0x3
    307e:	75 3b                	jne    0x30bb
    3080:	45 33 ff             	xor    r15d,r15d
    3083:	49 ff c0             	inc    r8
    3086:	4d 3b c2             	cmp    r8,r10
    3089:	73 39                	jae    0x30c4
    308b:	4d 03 eb             	add    r13,r11
    308e:	48 85 ff             	test   rdi,rdi
    3091:	75 28                	jne    0x30bb
    3093:	4d 85 e4             	test   r12,r12
    3096:	74 23                	je     0x30bb
    3098:	33 c0                	xor    eax,eax
    309a:	4c 3b e2             	cmp    r12,rdx
    309d:	73 1c                	jae    0x30bb
    309f:	41 c6 04 24 2c       	mov    BYTE PTR [r12],0x2c
    30a4:	49 83 fb 01          	cmp    r11,0x1
    30a8:	74 05                	je     0x30af
    30aa:	45 88 7c 24 01       	mov    BYTE PTR [r12+0x1],r15b
    30af:	4d 03 e3             	add    r12,r11
    30b2:	48 ff c0             	inc    rax
    30b5:	48 83 f8 01          	cmp    rax,0x1
    30b9:	7c df                	jl     0x309a
    30bb:	4d 3b c2             	cmp    r8,r10
    30be:	0f 82 3c ff ff ff    	jb     0x3000
    30c4:	4c 8b 75 70          	mov    r14,QWORD PTR [rbp+0x70]
    30c8:	4c 8b 7d 10          	mov    r15,QWORD PTR [rbp+0x10]
    30cc:	4c 89 6d 88          	mov    QWORD PTR [rbp-0x78],r13
    30d0:	4c 8b 6d 78          	mov    r13,QWORD PTR [rbp+0x78]
    30d4:	49 81 ff 01 02 00 00 	cmp    r15,0x201
    30db:	4c 8b 7d 88          	mov    r15,QWORD PTR [rbp-0x78]
    30df:	75 3b                	jne    0x311c
    30e1:	48 8b 4d b8          	mov    rcx,QWORD PTR [rbp-0x48]
    30e5:	48 2b 4d a0          	sub    rcx,QWORD PTR [rbp-0x60]
    30e9:	48 8b c1             	mov    rax,rcx
    30ec:	49 0f af c3          	imul   rax,r11
    30f0:	4c 03 f8             	add    r15,rax
    30f3:	4c 89 7d 88          	mov    QWORD PTR [rbp-0x78],r15
    30f7:	48 85 ff             	test   rdi,rdi
    30fa:	75 20                	jne    0x311c
    30fc:	4d 85 e4             	test   r12,r12
    30ff:	74 1b                	je     0x311c
    3101:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    3105:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    3109:	4c 8b c1             	mov    r8,rcx
    310c:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    3111:	49 8b cc             	mov    rcx,r12
    3114:	e8 03 f3 ff ff       	call   0x241c
    3119:	4c 8b e0             	mov    r12,rax
    311c:	48 8b 75 d8          	mov    rsi,QWORD PTR [rbp-0x28]
    3120:	4c 03 ee             	add    r13,rsi
    3123:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    3127:	48 83 fe 01          	cmp    rsi,0x1
    312b:	75 04                	jne    0x3131
    312d:	33 c0                	xor    eax,eax
    312f:	eb 08                	jmp    0x3139
    3131:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    3136:	c1 e0 08             	shl    eax,0x8
    3139:	4c 8b 4d a8          	mov    r9,QWORD PTR [rbp-0x58]
    313d:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    3141:	48 63 c8             	movsxd rcx,eax
    3144:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    3149:	48 8b 5d c0          	mov    rbx,QWORD PTR [rbp-0x40]
    314d:	48 0b c8             	or     rcx,rax
    3150:	48 23 cb             	and    rcx,rbx
    3153:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    3157:	0f 85 3c f4 ff ff    	jne    0x2599
    315d:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    3160:	33 d2                	xor    edx,edx
    3162:	49 0f ba e6 0d       	bt     r14,0xd
    3167:	73 08                	jae    0x3171
    3169:	49 8b c7             	mov    rax,r15
    316c:	48 f7 f1             	div    rcx
    316f:	eb 31                	jmp    0x31a2
    3171:	49 8b c4             	mov    rax,r12
    3174:	4e 8d 04 11          	lea    r8,[rcx+r10*1]
    3178:	49 3b c0             	cmp    rax,r8
    317b:	73 19                	jae    0x3196
    317d:	c6 00 00             	mov    BYTE PTR [rax],0x0
    3180:	48 83 f9 01          	cmp    rcx,0x1
    3184:	74 04                	je     0x318a
    3186:	c6 40 01 00          	mov    BYTE PTR [rax+0x1],0x0
    318a:	48 03 c1             	add    rax,rcx
    318d:	48 ff c2             	inc    rdx
    3190:	48 83 fa 01          	cmp    rdx,0x1
    3194:	7c e2                	jl     0x3178
    3196:	4c 2b 65 e0          	sub    r12,QWORD PTR [rbp-0x20]
    319a:	49 8b c4             	mov    rax,r12
    319d:	48 99                	cqo
    319f:	48 f7 f9             	idiv   rcx
    31a2:	48 8b 9c 24 60 01 00 	mov    rbx,QWORD PTR [rsp+0x160]
    31a9:	00 
    31aa:	48 81 c4 20 01 00 00 	add    rsp,0x120
    31b1:	41 5f                	pop    r15
    31b3:	41 5e                	pop    r14
    31b5:	41 5d                	pop    r13
    31b7:	41 5c                	pop    r12
    31b9:	5f                   	pop    rdi
    31ba:	5e                   	pop    rsi
    31bb:	5d                   	pop    rbp
    31bc:	c3                   	ret
    31bd:	cc                   	int3
    31be:	cc                   	int3
    31bf:	cc                   	int3
    31c0:	4c 8b dc             	mov    r11,rsp
    31c3:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    31c7:	48 83 ec 38          	sub    rsp,0x38
    31cb:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
    31d0:	49 8d 43 28          	lea    rax,[r11+0x28]
    31d4:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    31d8:	e8 73 f2 ff ff       	call   0x2450
    31dd:	48 83 c4 38          	add    rsp,0x38
    31e1:	c3                   	ret
    31e2:	cc                   	int3
    31e3:	cc                   	int3
    31e4:	48 83 ec 28          	sub    rsp,0x28
    31e8:	48 8b 05 e9 a9 00 00 	mov    rax,QWORD PTR [rip+0xa9e9]        # 0xdbd8
    31ef:	48 85 c0             	test   rax,rax
    31f2:	75 24                	jne    0x3218
    31f4:	48 8b 05 cd a9 00 00 	mov    rax,QWORD PTR [rip+0xa9cd]        # 0xdbc8
    31fb:	4c 8d 05 d6 a9 00 00 	lea    r8,[rip+0xa9d6]        # 0xdbd8
    3202:	33 d2                	xor    edx,edx
    3204:	48 8d 0d 55 8e 00 00 	lea    rcx,[rip+0x8e55]        # 0xc060
    320b:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    3211:	48 8b 05 c0 a9 00 00 	mov    rax,QWORD PTR [rip+0xa9c0]        # 0xdbd8
    3218:	48 83 c4 28          	add    rsp,0x28
    321c:	c3                   	ret
    321d:	cc                   	int3
    321e:	cc                   	int3
    321f:	cc                   	int3
    3220:	48 83 ec 28          	sub    rsp,0x28
    3224:	48 8b 05 b5 a9 00 00 	mov    rax,QWORD PTR [rip+0xa9b5]        # 0xdbe0
    322b:	48 85 c0             	test   rax,rax
    322e:	75 24                	jne    0x3254
    3230:	48 8b 05 91 a9 00 00 	mov    rax,QWORD PTR [rip+0xa991]        # 0xdbc8
    3237:	4c 8d 05 a2 a9 00 00 	lea    r8,[rip+0xa9a2]        # 0xdbe0
    323e:	33 d2                	xor    edx,edx
    3240:	48 8d 0d 69 8d 00 00 	lea    rcx,[rip+0x8d69]        # 0xbfb0
    3247:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    324d:	48 8b 05 8c a9 00 00 	mov    rax,QWORD PTR [rip+0xa98c]        # 0xdbe0
    3254:	48 83 c4 28          	add    rsp,0x28
    3258:	c3                   	ret
    3259:	cc                   	int3
    325a:	cc                   	int3
    325b:	cc                   	int3
    325c:	40 53                	rex push rbx
    325e:	48 83 ec 20          	sub    rsp,0x20
    3262:	33 db                	xor    ebx,ebx
    3264:	48 85 d2             	test   rdx,rdx
    3267:	75 04                	jne    0x326d
    3269:	33 c0                	xor    eax,eax
    326b:	eb 28                	jmp    0x3295
    326d:	48 8b 05 54 a9 00 00 	mov    rax,QWORD PTR [rip+0xa954]        # 0xdbc8
    3274:	4c 8d 4c 24 38       	lea    r9,[rsp+0x38]
    3279:	4c 8b c2             	mov    r8,rdx
    327c:	33 c9                	xor    ecx,ecx
    327e:	ba 04 00 00 00       	mov    edx,0x4
    3283:	ff 50 28             	call   QWORD PTR [rax+0x28]
    3286:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    328b:	48 85 c0             	test   rax,rax
    328e:	48 0f 48 cb          	cmovs  rcx,rbx
    3292:	48 8b c1             	mov    rax,rcx
    3295:	48 83 c4 20          	add    rsp,0x20
    3299:	5b                   	pop    rbx
    329a:	c3                   	ret
    329b:	cc                   	int3
    329c:	48 83 ec 28          	sub    rsp,0x28
    32a0:	48 8b 05 21 a9 00 00 	mov    rax,QWORD PTR [rip+0xa921]        # 0xdbc8
    32a7:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    32ac:	b9 04 00 00 00       	mov    ecx,0x4
    32b1:	ff 50 40             	call   QWORD PTR [rax+0x40]
    32b4:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    32b9:	33 d2                	xor    edx,edx
    32bb:	48 85 c0             	test   rax,rax
    32be:	48 0f 48 ca          	cmovs  rcx,rdx
    32c2:	48 8b c1             	mov    rax,rcx
    32c5:	48 83 c4 28          	add    rsp,0x28
    32c9:	c3                   	ret
    32ca:	cc                   	int3
    32cb:	cc                   	int3
    32cc:	40 53                	rex push rbx
    32ce:	48 83 ec 20          	sub    rsp,0x20
    32d2:	48 8b d1             	mov    rdx,rcx
    32d5:	48 8b d9             	mov    rbx,rcx
    32d8:	e8 bf ff ff ff       	call   0x329c
    32dd:	48 85 c0             	test   rax,rax
    32e0:	74 10                	je     0x32f2
    32e2:	48 85 db             	test   rbx,rbx
    32e5:	74 0b                	je     0x32f2
    32e7:	48 8b d3             	mov    rdx,rbx
    32ea:	48 8b c8             	mov    rcx,rax
    32ed:	e8 ce cf ff ff       	call   0x2c0
    32f2:	48 83 c4 20          	add    rsp,0x20
    32f6:	5b                   	pop    rbx
    32f7:	c3                   	ret
    32f8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    32fd:	57                   	push   rdi
    32fe:	48 83 ec 20          	sub    rsp,0x20
    3302:	49 8b f8             	mov    rdi,r8
    3305:	48 8b da             	mov    rbx,rdx
    3308:	e8 8f ff ff ff       	call   0x329c
    330d:	48 85 c0             	test   rax,rax
    3310:	74 18                	je     0x332a
    3312:	48 85 db             	test   rbx,rbx
    3315:	74 13                	je     0x332a
    3317:	48 3b c7             	cmp    rax,rdi
    331a:	74 0e                	je     0x332a
    331c:	4c 8b c3             	mov    r8,rbx
    331f:	48 8b d7             	mov    rdx,rdi
    3322:	48 8b c8             	mov    rcx,rax
    3325:	e8 56 cf ff ff       	call   0x280
    332a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    332f:	48 83 c4 20          	add    rsp,0x20
    3333:	5f                   	pop    rdi
    3334:	c3                   	ret
    3335:	cc                   	int3
    3336:	cc                   	int3
    3337:	cc                   	int3
    3338:	45 33 c9             	xor    r9d,r9d
    333b:	48 85 c9             	test   rcx,rcx
    333e:	74 26                	je     0x3366
    3340:	48 85 d2             	test   rdx,rdx
    3343:	74 21                	je     0x3366
    3345:	41 8b c1             	mov    eax,r9d
    3348:	66 44 39 09          	cmp    WORD PTR [rcx],r9w
    334c:	74 1a                	je     0x3368
    334e:	4c 8d 42 ff          	lea    r8,[rdx-0x1]
    3352:	49 3b c0             	cmp    rax,r8
    3355:	73 0b                	jae    0x3362
    3357:	48 ff c0             	inc    rax
    335a:	66 44 39 0c 41       	cmp    WORD PTR [rcx+rax*2],r9w
    335f:	75 f1                	jne    0x3352
    3361:	c3                   	ret
    3362:	48 8b c2             	mov    rax,rdx
    3365:	c3                   	ret
    3366:	33 c0                	xor    eax,eax
    3368:	c3                   	ret
    3369:	cc                   	int3
    336a:	cc                   	int3
    336b:	cc                   	int3
    336c:	40 53                	rex push rbx
    336e:	48 83 ec 20          	sub    rsp,0x20
    3372:	33 db                	xor    ebx,ebx
    3374:	4d 8b d8             	mov    r11,r8
    3377:	4c 8b d1             	mov    r10,rcx
    337a:	48 85 c9             	test   rcx,rcx
    337d:	75 0c                	jne    0x338b
    337f:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3386:	00 00 80 
    3389:	eb 76                	jmp    0x3401
    338b:	4d 85 db             	test   r11,r11
    338e:	74 ef                	je     0x337f
    3390:	48 81 fa 40 42 0f 00 	cmp    rdx,0xf4240
    3397:	77 e6                	ja     0x337f
    3399:	49 8b cb             	mov    rcx,r11
    339c:	e8 97 ff ff ff       	call   0x3338
    33a1:	48 3b d0             	cmp    rdx,rax
    33a4:	77 0c                	ja     0x33b2
    33a6:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    33ad:	00 00 80 
    33b0:	eb 4f                	jmp    0x3401
    33b2:	4d 3b da             	cmp    r11,r10
    33b5:	77 11                	ja     0x33c8
    33b7:	48 ff c0             	inc    rax
    33ba:	49 8d 04 43          	lea    rax,[r11+rax*2]
    33be:	4c 3b d0             	cmp    r10,rax
    33c1:	72 0e                	jb     0x33d1
    33c3:	4d 3b da             	cmp    r11,r10
    33c6:	72 15                	jb     0x33dd
    33c8:	49 8d 04 52          	lea    rax,[r10+rdx*2]
    33cc:	4c 3b d8             	cmp    r11,rax
    33cf:	73 0c                	jae    0x33dd
    33d1:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    33d8:	00 00 80 
    33db:	eb 24                	jmp    0x3401
    33dd:	41 0f b7 03          	movzx  eax,WORD PTR [r11]
    33e1:	66 85 c0             	test   ax,ax
    33e4:	74 15                	je     0x33fb
    33e6:	4d 2b da             	sub    r11,r10
    33e9:	66 41 89 02          	mov    WORD PTR [r10],ax
    33ed:	49 83 c2 02          	add    r10,0x2
    33f1:	43 0f b7 04 13       	movzx  eax,WORD PTR [r11+r10*1]
    33f6:	66 85 c0             	test   ax,ax
    33f9:	75 ee                	jne    0x33e9
    33fb:	66 41 89 1a          	mov    WORD PTR [r10],bx
    33ff:	33 c0                	xor    eax,eax
    3401:	48 83 c4 20          	add    rsp,0x20
    3405:	5b                   	pop    rbx
    3406:	c3                   	ret
    3407:	cc                   	int3
    3408:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    340d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    3412:	57                   	push   rdi
    3413:	48 83 ec 20          	sub    rsp,0x20
    3417:	4d 8b d0             	mov    r10,r8
    341a:	48 8b da             	mov    rbx,rdx
    341d:	4c 8b d9             	mov    r11,rcx
    3420:	e8 13 ff ff ff       	call   0x3338
    3425:	48 2b d0             	sub    rdx,rax
    3428:	33 f6                	xor    esi,esi
    342a:	48 8b f8             	mov    rdi,rax
    342d:	48 85 c9             	test   rcx,rcx
    3430:	75 0f                	jne    0x3441
    3432:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3439:	00 00 80 
    343c:	e9 87 00 00 00       	jmp    0x34c8
    3441:	4d 85 d2             	test   r10,r10
    3444:	74 ec                	je     0x3432
    3446:	48 81 fb 40 42 0f 00 	cmp    rbx,0xf4240
    344d:	77 e3                	ja     0x3432
    344f:	48 85 db             	test   rbx,rbx
    3452:	74 de                	je     0x3432
    3454:	48 85 d2             	test   rdx,rdx
    3457:	75 0c                	jne    0x3465
    3459:	48 b8 04 00 00 00 00 	movabs rax,0x8000000000000004
    3460:	00 00 80 
    3463:	eb 63                	jmp    0x34c8
    3465:	49 8b ca             	mov    rcx,r10
    3468:	e8 cb fe ff ff       	call   0x3338
    346d:	48 3b d0             	cmp    rdx,rax
    3470:	77 0c                	ja     0x347e
    3472:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    3479:	00 00 80 
    347c:	eb 4a                	jmp    0x34c8
    347e:	4d 3b d3             	cmp    r10,r11
    3481:	77 11                	ja     0x3494
    3483:	48 ff c0             	inc    rax
    3486:	49 8d 04 42          	lea    rax,[r10+rax*2]
    348a:	4c 3b d8             	cmp    r11,rax
    348d:	72 0e                	jb     0x349d
    348f:	4d 3b d3             	cmp    r10,r11
    3492:	72 15                	jb     0x34a9
    3494:	49 8d 04 5b          	lea    rax,[r11+rbx*2]
    3498:	4c 3b d0             	cmp    r10,rax
    349b:	73 0c                	jae    0x34a9
    349d:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    34a4:	00 00 80 
    34a7:	eb 1f                	jmp    0x34c8
    34a9:	49 8d 04 7b          	lea    rax,[r11+rdi*2]
    34ad:	eb 0b                	jmp    0x34ba
    34af:	66 89 08             	mov    WORD PTR [rax],cx
    34b2:	4d 8d 52 02          	lea    r10,[r10+0x2]
    34b6:	48 83 c0 02          	add    rax,0x2
    34ba:	41 0f b7 0a          	movzx  ecx,WORD PTR [r10]
    34be:	66 85 c9             	test   cx,cx
    34c1:	75 ec                	jne    0x34af
    34c3:	66 89 30             	mov    WORD PTR [rax],si
    34c6:	33 c0                	xor    eax,eax
    34c8:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    34cd:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    34d2:	48 83 c4 20          	add    rsp,0x20
    34d6:	5f                   	pop    rdi
    34d7:	c3                   	ret
    34d8:	48 85 c9             	test   rcx,rcx
    34db:	75 0b                	jne    0x34e8
    34dd:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    34e4:	00 00 80 
    34e7:	c3                   	ret
    34e8:	4d 85 c0             	test   r8,r8
    34eb:	74 f0                	je     0x34dd
    34ed:	41 8a 10             	mov    dl,BYTE PTR [r8]
    34f0:	33 c0                	xor    eax,eax
    34f2:	84 d2                	test   dl,dl
    34f4:	74 21                	je     0x3517
    34f6:	48 83 f8 1f          	cmp    rax,0x1f
    34fa:	73 10                	jae    0x350c
    34fc:	48 ff c0             	inc    rax
    34ff:	42 80 3c 00 00       	cmp    BYTE PTR [rax+r8*1],0x0
    3504:	75 f0                	jne    0x34f6
    3506:	48 83 f8 20          	cmp    rax,0x20
    350a:	72 0b                	jb     0x3517
    350c:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    3513:	00 00 80 
    3516:	c3                   	ret
    3517:	4c 3b c1             	cmp    r8,rcx
    351a:	77 10                	ja     0x352c
    351c:	48 ff c0             	inc    rax
    351f:	49 03 c0             	add    rax,r8
    3522:	48 3b c8             	cmp    rcx,rax
    3525:	72 0e                	jb     0x3535
    3527:	4c 3b c1             	cmp    r8,rcx
    352a:	72 14                	jb     0x3540
    352c:	48 8d 41 20          	lea    rax,[rcx+0x20]
    3530:	4c 3b c0             	cmp    r8,rax
    3533:	73 0b                	jae    0x3540
    3535:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    353c:	00 00 80 
    353f:	c3                   	ret
    3540:	84 d2                	test   dl,dl
    3542:	74 10                	je     0x3554
    3544:	4c 2b c1             	sub    r8,rcx
    3547:	88 11                	mov    BYTE PTR [rcx],dl
    3549:	48 ff c1             	inc    rcx
    354c:	41 8a 14 08          	mov    dl,BYTE PTR [r8+rcx*1]
    3550:	84 d2                	test   dl,dl
    3552:	75 f3                	jne    0x3547
    3554:	c6 01 00             	mov    BYTE PTR [rcx],0x0
    3557:	33 c0                	xor    eax,eax
    3559:	c3                   	ret
    355a:	cc                   	int3
    355b:	cc                   	int3
    355c:	48 83 ec 28          	sub    rsp,0x28
    3560:	45 33 db             	xor    r11d,r11d
    3563:	4c 8b d2             	mov    r10,rdx
    3566:	48 85 d2             	test   rdx,rdx
    3569:	75 0c                	jne    0x3577
    356b:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3572:	00 00 80 
    3575:	eb 62                	jmp    0x35d9
    3577:	48 85 c9             	test   rcx,rcx
    357a:	74 ef                	je     0x356b
    357c:	ba 21 00 00 00       	mov    edx,0x21
    3581:	e8 b2 fd ff ff       	call   0x3338
    3586:	48 3b c2             	cmp    rax,rdx
    3589:	72 0c                	jb     0x3597
    358b:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    3592:	00 00 80 
    3595:	eb 42                	jmp    0x35d9
    3597:	49 3b ca             	cmp    rcx,r10
    359a:	77 11                	ja     0x35ad
    359c:	48 ff c0             	inc    rax
    359f:	48 8d 04 41          	lea    rax,[rcx+rax*2]
    35a3:	4c 3b d0             	cmp    r10,rax
    35a6:	72 0e                	jb     0x35b6
    35a8:	49 3b ca             	cmp    rcx,r10
    35ab:	72 21                	jb     0x35ce
    35ad:	49 8d 42 21          	lea    rax,[r10+0x21]
    35b1:	48 3b c8             	cmp    rcx,rax
    35b4:	73 18                	jae    0x35ce
    35b6:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    35bd:	00 00 80 
    35c0:	eb 17                	jmp    0x35d9
    35c2:	8a 01                	mov    al,BYTE PTR [rcx]
    35c4:	48 8d 49 02          	lea    rcx,[rcx+0x2]
    35c8:	41 88 02             	mov    BYTE PTR [r10],al
    35cb:	49 ff c2             	inc    r10
    35ce:	66 44 39 19          	cmp    WORD PTR [rcx],r11w
    35d2:	75 ee                	jne    0x35c2
    35d4:	45 88 1a             	mov    BYTE PTR [r10],r11b
    35d7:	33 c0                	xor    eax,eax
    35d9:	48 83 c4 28          	add    rsp,0x28
    35dd:	c3                   	ret
    35de:	cc                   	int3
    35df:	cc                   	int3
    35e0:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    35e5:	53                   	push   rbx
    35e6:	48 83 ec 30          	sub    rsp,0x30
    35ea:	48 8d 44 24 58       	lea    rax,[rsp+0x58]
    35ef:	45 33 c9             	xor    r9d,r9d
    35f2:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    35f7:	48 8b d9             	mov    rbx,rcx
    35fa:	48 8b 05 c7 a5 00 00 	mov    rax,QWORD PTR [rip+0xa5c7]        # 0xdbc8
    3601:	b9 00 02 00 00       	mov    ecx,0x200
    3606:	41 8d 51 08          	lea    edx,[r9+0x8]
    360a:	ff 50 50             	call   QWORD PTR [rax+0x50]
    360d:	48 8b 05 b4 a5 00 00 	mov    rax,QWORD PTR [rip+0xa5b4]        # 0xdbc8
    3614:	48 8b cb             	mov    rcx,rbx
    3617:	4c 8b 44 24 60       	mov    r8,QWORD PTR [rsp+0x60]
    361c:	48 8b 54 24 58       	mov    rdx,QWORD PTR [rsp+0x58]
    3621:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    3627:	48 8b 05 9a a5 00 00 	mov    rax,QWORD PTR [rip+0xa59a]        # 0xdbc8
    362e:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
    3633:	ff 50 68             	call   QWORD PTR [rax+0x68]
    3636:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
    363b:	48 83 c4 30          	add    rsp,0x30
    363f:	5b                   	pop    rbx
    3640:	c3                   	ret
    3641:	cc                   	int3
    3642:	cc                   	int3
    3643:	cc                   	int3
    3644:	48 8b 0d 9d a5 00 00 	mov    rcx,QWORD PTR [rip+0xa59d]        # 0xdbe8
    364b:	33 c0                	xor    eax,eax
    364d:	48 85 c9             	test   rcx,rcx
    3650:	75 57                	jne    0x36a9
    3652:	48 8b 15 67 a5 00 00 	mov    rdx,QWORD PTR [rip+0xa567]        # 0xdbc0
    3659:	8b c8                	mov    ecx,eax
    365b:	48 89 05 86 a5 00 00 	mov    QWORD PTR [rip+0xa586],rax        # 0xdbe8
    3662:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    3666:	4d 85 c0             	test   r8,r8
    3669:	74 3e                	je     0x36a9
    366b:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    366f:	4c 8b 15 62 8a 00 00 	mov    r10,QWORD PTR [rip+0x8a62]        # 0xc0d8
    3676:	49 8b d1             	mov    rdx,r9
    3679:	4c 8b 1d 50 8a 00 00 	mov    r11,QWORD PTR [rip+0x8a50]        # 0xc0d0
    3680:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    3683:	75 06                	jne    0x368b
    3685:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    3689:	74 0e                	je     0x3699
    368b:	48 ff c0             	inc    rax
    368e:	48 83 c2 18          	add    rdx,0x18
    3692:	49 3b c0             	cmp    rax,r8
    3695:	73 12                	jae    0x36a9
    3697:	eb e7                	jmp    0x3680
    3699:	48 8d 04 40          	lea    rax,[rax+rax*2]
    369d:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    36a2:	48 89 0d 3f a5 00 00 	mov    QWORD PTR [rip+0xa53f],rcx        # 0xdbe8
    36a9:	48 8b c1             	mov    rax,rcx
    36ac:	c3                   	ret
    36ad:	cc                   	int3
    36ae:	cc                   	int3
    36af:	cc                   	int3
    36b0:	40 53                	rex push rbx
    36b2:	48 83 ec 20          	sub    rsp,0x20
    36b6:	48 8b d9             	mov    rbx,rcx
    36b9:	e8 86 ff ff ff       	call   0x3644
    36be:	41 b8 ff ff 00 00    	mov    r8d,0xffff
    36c4:	eb 0d                	jmp    0x36d3
    36c6:	66 83 fa 04          	cmp    dx,0x4
    36ca:	74 12                	je     0x36de
    36cc:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    36d0:	48 03 c1             	add    rax,rcx
    36d3:	0f b7 10             	movzx  edx,WORD PTR [rax]
    36d6:	66 41 3b d0          	cmp    dx,r8w
    36da:	75 ea                	jne    0x36c6
    36dc:	33 c0                	xor    eax,eax
    36de:	48 85 c0             	test   rax,rax
    36e1:	74 13                	je     0x36f6
    36e3:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    36e7:	48 39 0b             	cmp    QWORD PTR [rbx],rcx
    36ea:	75 e0                	jne    0x36cc
    36ec:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    36f0:	48 39 4b 08          	cmp    QWORD PTR [rbx+0x8],rcx
    36f4:	75 d6                	jne    0x36cc
    36f6:	48 83 c4 20          	add    rsp,0x20
    36fa:	5b                   	pop    rbx
    36fb:	c3                   	ret
    36fc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3701:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    3706:	57                   	push   rdi
    3707:	48 83 ec 20          	sub    rsp,0x20
    370b:	8b d9                	mov    ebx,ecx
    370d:	8b f9                	mov    edi,ecx
    370f:	c1 eb 16             	shr    ebx,0x16
    3712:	81 e7 ff ff 3f 00    	and    edi,0x3fffff
    3718:	ba 08 18 00 00       	mov    edx,0x1808
    371d:	ed                   	in     eax,dx
    371e:	8b f0                	mov    esi,eax
    3720:	81 e6 ff ff ff 00    	and    esi,0xffffff
    3726:	03 f7                	add    esi,edi
    3728:	bf 00 00 40 00       	mov    edi,0x400000
    372d:	ba 08 18 00 00       	mov    edx,0x1808
    3732:	ed                   	in     eax,dx
    3733:	8b ce                	mov    ecx,esi
    3735:	2b c8                	sub    ecx,eax
    3737:	0f ba e1 17          	bt     ecx,0x17
    373b:	72 07                	jb     0x3744
    373d:	e8 be cb ff ff       	call   0x300
    3742:	eb e9                	jmp    0x372d
    3744:	8b c3                	mov    eax,ebx
    3746:	ff cb                	dec    ebx
    3748:	85 c0                	test   eax,eax
    374a:	75 cc                	jne    0x3718
    374c:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3751:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    3756:	48 83 c4 20          	add    rsp,0x20
    375a:	5f                   	pop    rdi
    375b:	c3                   	ret
    375c:	40 53                	rex push rbx
    375e:	48 83 ec 20          	sub    rsp,0x20
    3762:	48 69 d1 99 9e 36 00 	imul   rdx,rcx,0x369e99
    3769:	48 8b d9             	mov    rbx,rcx
    376c:	48 b8 db 34 b6 d7 82 	movabs rax,0x431bde82d7b634db
    3773:	de 1b 43 
    3776:	48 f7 e2             	mul    rdx
    3779:	48 c1 ea 12          	shr    rdx,0x12
    377d:	8b ca                	mov    ecx,edx
    377f:	e8 78 ff ff ff       	call   0x36fc
    3784:	48 8b c3             	mov    rax,rbx
    3787:	48 83 c4 20          	add    rsp,0x20
    378b:	5b                   	pop    rbx
    378c:	c3                   	ret
    378d:	cc                   	int3
    378e:	cc                   	int3
    378f:	cc                   	int3
    3790:	48 83 ec 38          	sub    rsp,0x38
    3794:	48 8b 05 2d a4 00 00 	mov    rax,QWORD PTR [rip+0xa42d]        # 0xdbc8
    379b:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    37a0:	33 d2                	xor    edx,edx
    37a2:	c7 44 24 48 03 02 15 	mov    DWORD PTR [rsp+0x48],0x10150203
    37a9:	10 
    37aa:	48 8d 0d bf 87 00 00 	lea    rcx,[rip+0x87bf]        # 0xbf70
    37b1:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    37b7:	48 85 c0             	test   rax,rax
    37ba:	78 42                	js     0x37fe
    37bc:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    37c1:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    37c6:	ff 50 40             	call   QWORD PTR [rax+0x40]
    37c9:	48 85 c0             	test   rax,rax
    37cc:	78 26                	js     0x37f4
    37ce:	83 7c 24 40 00       	cmp    DWORD PTR [rsp+0x40],0x0
    37d3:	75 1f                	jne    0x37f4
    37d5:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    37da:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    37df:	41 b1 01             	mov    r9b,0x1
    37e2:	c6 44 24 20 02       	mov    BYTE PTR [rsp+0x20],0x2
    37e7:	41 b8 04 00 00 00    	mov    r8d,0x4
    37ed:	33 c9                	xor    ecx,ecx
    37ef:	ff 50 10             	call   QWORD PTR [rax+0x10]
    37f2:	eb 0a                	jmp    0x37fe
    37f4:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    37fb:	00 00 80 
    37fe:	48 83 c4 38          	add    rsp,0x38
    3802:	c3                   	ret
    3803:	cc                   	int3
    3804:	40 53                	rex push rbx
    3806:	48 83 ec 30          	sub    rsp,0x30
    380a:	48 8b 05 b7 a3 00 00 	mov    rax,QWORD PTR [rip+0xa3b7]        # 0xdbc8
    3811:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    3816:	8b d9                	mov    ebx,ecx
    3818:	33 d2                	xor    edx,edx
    381a:	48 8d 0d 4f 87 00 00 	lea    rcx,[rip+0x874f]        # 0xbf70
    3821:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    3827:	48 85 c0             	test   rax,rax
    382a:	78 4e                	js     0x387a
    382c:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
    3831:	48 8d 4c 24 48       	lea    rcx,[rsp+0x48]
    3836:	ff 50 40             	call   QWORD PTR [rax+0x40]
    3839:	48 85 c0             	test   rax,rax
    383c:	78 32                	js     0x3870
    383e:	83 7c 24 48 00       	cmp    DWORD PTR [rsp+0x48],0x0
    3843:	75 2b                	jne    0x3870
    3845:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
    384a:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
    384f:	41 b1 01             	mov    r9b,0x1
    3852:	c7 44 24 50 03 06 19 	mov    DWORD PTR [rsp+0x50],0x10190603
    3859:	10 
    385a:	41 b8 08 00 00 00    	mov    r8d,0x8
    3860:	89 5c 24 54          	mov    DWORD PTR [rsp+0x54],ebx
    3864:	33 c9                	xor    ecx,ecx
    3866:	c6 44 24 20 02       	mov    BYTE PTR [rsp+0x20],0x2
    386b:	ff 50 10             	call   QWORD PTR [rax+0x10]
    386e:	eb 0a                	jmp    0x387a
    3870:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    3877:	00 00 80 
    387a:	48 83 c4 30          	add    rsp,0x30
    387e:	5b                   	pop    rbx
    387f:	c3                   	ret
    3880:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3885:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    388a:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    388f:	55                   	push   rbp
    3890:	48 8b ec             	mov    rbp,rsp
    3893:	48 83 ec 50          	sub    rsp,0x50
    3897:	48 8b 05 2a a3 00 00 	mov    rax,QWORD PTR [rip+0xa32a]        # 0xdbc8
    389e:	41 8a d8             	mov    bl,r8b
    38a1:	40 8a fa             	mov    dil,dl
    38a4:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    38a8:	40 8a f1             	mov    sil,cl
    38ab:	33 d2                	xor    edx,edx
    38ad:	48 8d 0d bc 86 00 00 	lea    rcx,[rip+0x86bc]        # 0xbf70
    38b4:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    38ba:	48 85 c0             	test   rax,rax
    38bd:	78 67                	js     0x3926
    38bf:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
    38c3:	48 8d 4d 28          	lea    rcx,[rbp+0x28]
    38c7:	ff 50 40             	call   QWORD PTR [rax+0x40]
    38ca:	48 85 c0             	test   rax,rax
    38cd:	78 4d                	js     0x391c
    38cf:	83 7d 28 00          	cmp    DWORD PTR [rbp+0x28],0x0
    38d3:	75 47                	jne    0x391c
    38d5:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
    38d9:	48 8d 55 e8          	lea    rdx,[rbp-0x18]
    38dd:	41 b1 01             	mov    r9b,0x1
    38e0:	c7 45 e8 04 10 16 10 	mov    DWORD PTR [rbp-0x18],0x10161004
    38e7:	41 b8 12 00 00 00    	mov    r8d,0x12
    38ed:	66 c7 45 ec 0f 6f    	mov    WORD PTR [rbp-0x14],0x6f0f
    38f3:	33 c9                	xor    ecx,ecx
    38f5:	c7 45 ef 68 08 ff ff 	mov    DWORD PTR [rbp-0x11],0xffff0868
    38fc:	c7 45 f3 22 ff aa 40 	mov    DWORD PTR [rbp-0xd],0x40aaff22
    3903:	c6 45 f9 00          	mov    BYTE PTR [rbp-0x7],0x0
    3907:	40 88 75 f7          	mov    BYTE PTR [rbp-0x9],sil
    390b:	40 88 7d f8          	mov    BYTE PTR [rbp-0x8],dil
    390f:	88 5d ee             	mov    BYTE PTR [rbp-0x12],bl
    3912:	c6 44 24 20 02       	mov    BYTE PTR [rsp+0x20],0x2
    3917:	ff 50 10             	call   QWORD PTR [rax+0x10]
    391a:	eb 0a                	jmp    0x3926
    391c:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    3923:	00 00 80 
    3926:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    392b:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    3930:	48 8b 7c 24 70       	mov    rdi,QWORD PTR [rsp+0x70]
    3935:	48 83 c4 50          	add    rsp,0x50
    3939:	5d                   	pop    rbp
    393a:	c3                   	ret
    393b:	cc                   	int3
    393c:	89 4c 24 08          	mov    DWORD PTR [rsp+0x8],ecx
    3940:	55                   	push   rbp
    3941:	53                   	push   rbx
    3942:	48 8b ec             	mov    rbp,rsp
    3945:	48 83 ec 48          	sub    rsp,0x48
    3949:	48 8b 05 78 a2 00 00 	mov    rax,QWORD PTR [rip+0xa278]        # 0xdbc8
    3950:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
    3954:	33 d2                	xor    edx,edx
    3956:	48 8d 0d 13 86 00 00 	lea    rcx,[rip+0x8613]        # 0xbf70
    395d:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    3963:	33 db                	xor    ebx,ebx
    3965:	48 85 c0             	test   rax,rax
    3968:	0f 88 c9 00 00 00    	js     0x3a37
    396e:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
    3972:	48 8d 4d 20          	lea    rcx,[rbp+0x20]
    3976:	ff 50 40             	call   QWORD PTR [rax+0x40]
    3979:	48 85 c0             	test   rax,rax
    397c:	0f 88 ab 00 00 00    	js     0x3a2d
    3982:	39 5d 20             	cmp    DWORD PTR [rbp+0x20],ebx
    3985:	0f 85 a2 00 00 00    	jne    0x3a2d
    398b:	8d 53 08             	lea    edx,[rbx+0x8]
    398e:	48 8d 4d 30          	lea    rcx,[rbp+0x30]
    3992:	e8 29 c9 ff ff       	call   0x2c0
    3997:	8b 45 18             	mov    eax,DWORD PTR [rbp+0x18]
    399a:	4c 8d 4d 28          	lea    r9,[rbp+0x28]
    399e:	89 45 34             	mov    DWORD PTR [rbp+0x34],eax
    39a1:	44 8d 43 08          	lea    r8d,[rbx+0x8]
    39a5:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
    39a9:	48 8d 55 30          	lea    rdx,[rbp+0x30]
    39ad:	c6 44 24 28 02       	mov    BYTE PTR [rsp+0x28],0x2
    39b2:	33 c9                	xor    ecx,ecx
    39b4:	c7 45 30 03 06 20 10 	mov    DWORD PTR [rbp+0x30],0x10200603
    39bb:	c7 45 28 08 00 00 00 	mov    DWORD PTR [rbp+0x28],0x8
    39c2:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    39c7:	ff 10                	call   QWORD PTR [rax]
    39c9:	48 85 c0             	test   rax,rax
    39cc:	78 69                	js     0x3a37
    39ce:	8b 4d 30             	mov    ecx,DWORD PTR [rbp+0x30]
    39d1:	80 f9 03             	cmp    cl,0x3
    39d4:	75 4b                	jne    0x3a21
    39d6:	8b c1                	mov    eax,ecx
    39d8:	25 00 00 ff 00       	and    eax,0xff0000
    39dd:	3d 00 00 20 00       	cmp    eax,0x200000
    39e2:	75 3d                	jne    0x3a21
    39e4:	81 e1 00 00 00 ff    	and    ecx,0xff000000
    39ea:	81 f9 00 00 00 10    	cmp    ecx,0x10000000
    39f0:	75 2f                	jne    0x3a21
    39f2:	8b 45 34             	mov    eax,DWORD PTR [rbp+0x34]
    39f5:	85 c0                	test   eax,eax
    39f7:	74 23                	je     0x3a1c
    39f9:	83 e8 01             	sub    eax,0x1
    39fc:	74 14                	je     0x3a12
    39fe:	83 e8 03             	sub    eax,0x3
    3a01:	74 0f                	je     0x3a12
    3a03:	48 bb 0e 00 00 00 00 	movabs rbx,0x800000000000000e
    3a0a:	00 00 80 
    3a0d:	83 f8 20             	cmp    eax,0x20
    3a10:	75 0a                	jne    0x3a1c
    3a12:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    3a19:	00 00 80 
    3a1c:	48 8b c3             	mov    rax,rbx
    3a1f:	eb 16                	jmp    0x3a37
    3a21:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    3a28:	00 00 80 
    3a2b:	eb 0a                	jmp    0x3a37
    3a2d:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    3a34:	00 00 80 
    3a37:	48 83 c4 48          	add    rsp,0x48
    3a3b:	5b                   	pop    rbx
    3a3c:	5d                   	pop    rbp
    3a3d:	c3                   	ret
    3a3e:	cc                   	int3
    3a3f:	cc                   	int3
    3a40:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3a45:	55                   	push   rbp
    3a46:	48 8b ec             	mov    rbp,rsp
    3a49:	48 83 ec 40          	sub    rsp,0x40
    3a4d:	48 8b 05 74 a1 00 00 	mov    rax,QWORD PTR [rip+0xa174]        # 0xdbc8
    3a54:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    3a58:	48 8b d9             	mov    rbx,rcx
    3a5b:	33 d2                	xor    edx,edx
    3a5d:	48 8d 0d 0c 85 00 00 	lea    rcx,[rip+0x850c]        # 0xbf70
    3a64:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    3a6a:	48 85 c0             	test   rax,rax
    3a6d:	0f 88 9e 00 00 00    	js     0x3b11
    3a73:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    3a77:	48 8d 4d 18          	lea    rcx,[rbp+0x18]
    3a7b:	ff 50 40             	call   QWORD PTR [rax+0x40]
    3a7e:	48 85 c0             	test   rax,rax
    3a81:	0f 88 80 00 00 00    	js     0x3b07
    3a87:	83 7d 18 00          	cmp    DWORD PTR [rbp+0x18],0x0
    3a8b:	75 7a                	jne    0x3b07
    3a8d:	ba 08 00 00 00       	mov    edx,0x8
    3a92:	48 8d 4d 28          	lea    rcx,[rbp+0x28]
    3a96:	e8 25 c8 ff ff       	call   0x2c0
    3a9b:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    3a9f:	4c 8d 4d 20          	lea    r9,[rbp+0x20]
    3aa3:	c6 44 24 28 02       	mov    BYTE PTR [rsp+0x28],0x2
    3aa8:	48 8d 55 28          	lea    rdx,[rbp+0x28]
    3aac:	41 b8 04 00 00 00    	mov    r8d,0x4
    3ab2:	c7 45 28 03 02 21 10 	mov    DWORD PTR [rbp+0x28],0x10210203
    3ab9:	33 c9                	xor    ecx,ecx
    3abb:	c7 45 20 08 00 00 00 	mov    DWORD PTR [rbp+0x20],0x8
    3ac2:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    3ac7:	ff 10                	call   QWORD PTR [rax]
    3ac9:	48 85 c0             	test   rax,rax
    3acc:	78 43                	js     0x3b11
    3ace:	8b 4d 28             	mov    ecx,DWORD PTR [rbp+0x28]
    3ad1:	80 f9 03             	cmp    cl,0x3
    3ad4:	75 25                	jne    0x3afb
    3ad6:	8b c1                	mov    eax,ecx
    3ad8:	25 00 00 ff 00       	and    eax,0xff0000
    3add:	3d 00 00 21 00       	cmp    eax,0x210000
    3ae2:	75 17                	jne    0x3afb
    3ae4:	81 e1 00 00 00 ff    	and    ecx,0xff000000
    3aea:	81 f9 00 00 00 10    	cmp    ecx,0x10000000
    3af0:	75 09                	jne    0x3afb
    3af2:	8b 45 2c             	mov    eax,DWORD PTR [rbp+0x2c]
    3af5:	89 03                	mov    DWORD PTR [rbx],eax
    3af7:	33 c0                	xor    eax,eax
    3af9:	eb 16                	jmp    0x3b11
    3afb:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    3b02:	00 00 80 
    3b05:	eb 0a                	jmp    0x3b11
    3b07:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    3b0e:	00 00 80 
    3b11:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    3b16:	48 83 c4 40          	add    rsp,0x40
    3b1a:	5d                   	pop    rbp
    3b1b:	c3                   	ret
    3b1c:	40 55                	rex push rbp
    3b1e:	53                   	push   rbx
    3b1f:	57                   	push   rdi
    3b20:	48 8d ac 24 80 fb ff 	lea    rbp,[rsp-0x480]
    3b27:	ff 
    3b28:	48 81 ec 80 05 00 00 	sub    rsp,0x580
    3b2f:	48 8b d9             	mov    rbx,rcx
    3b32:	48 85 c9             	test   rcx,rcx
    3b35:	75 0f                	jne    0x3b46
    3b37:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3b3e:	00 00 80 
    3b41:	e9 34 01 00 00       	jmp    0x3c7a
    3b46:	48 8b 05 7b a0 00 00 	mov    rax,QWORD PTR [rip+0xa07b]        # 0xdbc8
    3b4d:	4c 8d 85 b8 04 00 00 	lea    r8,[rbp+0x4b8]
    3b54:	33 d2                	xor    edx,edx
    3b56:	48 8d 0d 13 84 00 00 	lea    rcx,[rip+0x8413]        # 0xbf70
    3b5d:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    3b63:	48 85 c0             	test   rax,rax
    3b66:	0f 88 0e 01 00 00    	js     0x3c7a
    3b6c:	48 8b 85 b8 04 00 00 	mov    rax,QWORD PTR [rbp+0x4b8]
    3b73:	48 8d 8d a8 04 00 00 	lea    rcx,[rbp+0x4a8]
    3b7a:	ff 50 40             	call   QWORD PTR [rax+0x40]
    3b7d:	48 85 c0             	test   rax,rax
    3b80:	0f 88 ea 00 00 00    	js     0x3c70
    3b86:	83 bd a8 04 00 00 00 	cmp    DWORD PTR [rbp+0x4a8],0x0
    3b8d:	0f 85 dd 00 00 00    	jne    0x3c70
    3b93:	ba 42 05 00 00       	mov    edx,0x542
    3b98:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    3b9d:	e8 1e c7 ff ff       	call   0x2c0
    3ba2:	33 ff                	xor    edi,edi
    3ba4:	c7 44 24 30 03 06 23 	mov    DWORD PTR [rsp+0x30],0x10230603
    3bab:	10 
    3bac:	48 8d 8d a0 04 00 00 	lea    rcx,[rbp+0x4a0]
    3bb3:	e8 5a c8 ff ff       	call   0x412
    3bb8:	84 c0                	test   al,al
    3bba:	75 16                	jne    0x3bd2
    3bbc:	ff c7                	inc    edi
    3bbe:	83 ff 0a             	cmp    edi,0xa
    3bc1:	72 e9                	jb     0x3bac
    3bc3:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    3bca:	00 00 80 
    3bcd:	e9 a8 00 00 00       	jmp    0x3c7a
    3bd2:	8b 85 a0 04 00 00    	mov    eax,DWORD PTR [rbp+0x4a0]
    3bd8:	4c 8d 8d b0 04 00 00 	lea    r9,[rbp+0x4b0]
    3bdf:	89 44 24 34          	mov    DWORD PTR [rsp+0x34],eax
    3be3:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    3be8:	48 8b 85 b8 04 00 00 	mov    rax,QWORD PTR [rbp+0x4b8]
    3bef:	41 b8 08 00 00 00    	mov    r8d,0x8
    3bf5:	c6 44 24 28 02       	mov    BYTE PTR [rsp+0x28],0x2
    3bfa:	33 c9                	xor    ecx,ecx
    3bfc:	c7 85 b0 04 00 00 42 	mov    DWORD PTR [rbp+0x4b0],0x542
    3c03:	05 00 00 
    3c06:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    3c0b:	ff 10                	call   QWORD PTR [rax]
    3c0d:	48 85 c0             	test   rax,rax
    3c10:	78 68                	js     0x3c7a
    3c12:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
    3c16:	80 f9 03             	cmp    cl,0x3
    3c19:	75 49                	jne    0x3c64
    3c1b:	8b c1                	mov    eax,ecx
    3c1d:	25 00 00 ff 00       	and    eax,0xff0000
    3c22:	3d 00 00 23 00       	cmp    eax,0x230000
    3c27:	75 3b                	jne    0x3c64
    3c29:	81 e1 00 00 00 ff    	and    ecx,0xff000000
    3c2f:	81 f9 00 00 00 10    	cmp    ecx,0x10000000
    3c35:	75 2d                	jne    0x3c64
    3c37:	8b 85 a0 04 00 00    	mov    eax,DWORD PTR [rbp+0x4a0]
    3c3d:	39 44 24 34          	cmp    DWORD PTR [rsp+0x34],eax
    3c41:	75 21                	jne    0x3c64
    3c43:	48 8d 44 24 38       	lea    rax,[rsp+0x38]
    3c48:	48 3b d8             	cmp    rbx,rax
    3c4b:	74 13                	je     0x3c60
    3c4d:	41 b8 3a 05 00 00    	mov    r8d,0x53a
    3c53:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    3c58:	48 8b cb             	mov    rcx,rbx
    3c5b:	e8 20 c6 ff ff       	call   0x280
    3c60:	33 c0                	xor    eax,eax
    3c62:	eb 16                	jmp    0x3c7a
    3c64:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    3c6b:	00 00 80 
    3c6e:	eb 0a                	jmp    0x3c7a
    3c70:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    3c77:	00 00 80 
    3c7a:	48 81 c4 80 05 00 00 	add    rsp,0x580
    3c81:	5f                   	pop    rdi
    3c82:	5b                   	pop    rbx
    3c83:	5d                   	pop    rbp
    3c84:	c3                   	ret
    3c85:	cc                   	int3
    3c86:	cc                   	int3
    3c87:	cc                   	int3
    3c88:	40 55                	rex push rbp
    3c8a:	53                   	push   rbx
    3c8b:	56                   	push   rsi
    3c8c:	57                   	push   rdi
    3c8d:	41 54                	push   r12
    3c8f:	41 56                	push   r14
    3c91:	41 57                	push   r15
    3c93:	48 8b ec             	mov    rbp,rsp
    3c96:	48 83 ec 50          	sub    rsp,0x50
    3c9a:	48 8b 0d 1f 9f 00 00 	mov    rcx,QWORD PTR [rip+0x9f1f]        # 0xdbc0
    3ca1:	4c 8d 45 48          	lea    r8,[rbp+0x48]
    3ca5:	48 8b 05 1c 9f 00 00 	mov    rax,QWORD PTR [rip+0x9f1c]        # 0xdbc8
    3cac:	48 8d 15 ed 83 00 00 	lea    rdx,[rip+0x83ed]        # 0xc0a0
    3cb3:	48 8b 49 38          	mov    rcx,QWORD PTR [rcx+0x38]
    3cb7:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    3cbd:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
    3cc1:	4c 8d 45 50          	lea    r8,[rbp+0x50]
    3cc5:	33 db                	xor    ebx,ebx
    3cc7:	48 8d 15 02 83 00 00 	lea    rdx,[rip+0x8302]        # 0xbfd0
    3cce:	48 85 c0             	test   rax,rax
    3cd1:	48 8b 05 f0 9e 00 00 	mov    rax,QWORD PTR [rip+0x9ef0]        # 0xdbc8
    3cd8:	48 0f 48 cb          	cmovs  rcx,rbx
    3cdc:	48 89 4d 48          	mov    QWORD PTR [rbp+0x48],rcx
    3ce0:	48 8b 0d d9 9e 00 00 	mov    rcx,QWORD PTR [rip+0x9ed9]        # 0xdbc0
    3ce7:	48 8b 49 38          	mov    rcx,QWORD PTR [rcx+0x38]
    3ceb:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    3cf1:	48 8b 4d 50          	mov    rcx,QWORD PTR [rbp+0x50]
    3cf5:	48 85 c0             	test   rax,rax
    3cf8:	4c 8b 55 48          	mov    r10,QWORD PTR [rbp+0x48]
    3cfc:	48 0f 48 cb          	cmovs  rcx,rbx
    3d00:	48 89 4d 50          	mov    QWORD PTR [rbp+0x50],rcx
    3d04:	4d 85 d2             	test   r10,r10
    3d07:	0f 84 90 02 00 00    	je     0x3f9d
    3d0d:	48 85 c9             	test   rcx,rcx
    3d10:	0f 84 87 02 00 00    	je     0x3f9d
    3d16:	49 8b 42 18          	mov    rax,QWORD PTR [r10+0x18]
    3d1a:	8b f3                	mov    esi,ebx
    3d1c:	bf 20 03 00 00       	mov    edi,0x320
    3d21:	44 8b 38             	mov    r15d,DWORD PTR [rax]
    3d24:	48 8b 41 48          	mov    rax,QWORD PTR [rcx+0x48]
    3d28:	44 8b 20             	mov    r12d,DWORD PTR [rax]
    3d2b:	45 85 ff             	test   r15d,r15d
    3d2e:	0f 84 6e 01 00 00    	je     0x3ea2
    3d34:	4c 8d 4d 40          	lea    r9,[rbp+0x40]
    3d38:	8b d6                	mov    edx,esi
    3d3a:	4c 8d 45 f8          	lea    r8,[rbp-0x8]
    3d3e:	49 8b ca             	mov    rcx,r10
    3d41:	41 ff 12             	call   QWORD PTR [r10]
    3d44:	48 85 c0             	test   rax,rax
    3d47:	0f 88 c5 00 00 00    	js     0x3e12
    3d4d:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    3d51:	39 79 04             	cmp    DWORD PTR [rcx+0x4],edi
    3d54:	0f 85 ae 00 00 00    	jne    0x3e08
    3d5a:	81 79 08 58 02 00 00 	cmp    DWORD PTR [rcx+0x8],0x258
    3d61:	0f 85 a1 00 00 00    	jne    0x3e08
    3d67:	4c 8b 45 48          	mov    r8,QWORD PTR [rbp+0x48]
    3d6b:	49 8b 40 18          	mov    rax,QWORD PTR [r8+0x18]
    3d6f:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    3d73:	39 79 04             	cmp    DWORD PTR [rcx+0x4],edi
    3d76:	75 7a                	jne    0x3df2
    3d78:	81 79 08 58 02 00 00 	cmp    DWORD PTR [rcx+0x8],0x258
    3d7f:	75 71                	jne    0x3df2
    3d81:	4c 8b 55 50          	mov    r10,QWORD PTR [rbp+0x50]
    3d85:	4c 8d 4d e0          	lea    r9,[rbp-0x20]
    3d89:	4c 8d 45 58          	lea    r8,[rbp+0x58]
    3d8d:	49 8b ca             	mov    rcx,r10
    3d90:	49 8b 42 48          	mov    rax,QWORD PTR [r10+0x48]
    3d94:	48 63 50 04          	movsxd rdx,DWORD PTR [rax+0x4]
    3d98:	41 ff 52 18          	call   QWORD PTR [r10+0x18]
    3d9c:	48 83 7d 58 64       	cmp    QWORD PTR [rbp+0x58],0x64
    3da1:	75 07                	jne    0x3daa
    3da3:	48 83 7d e0 1f       	cmp    QWORD PTR [rbp-0x20],0x1f
    3da8:	74 7c                	je     0x3e26
    3daa:	48 8b fb             	mov    rdi,rbx
    3dad:	45 85 e4             	test   r12d,r12d
    3db0:	74 30                	je     0x3de2
    3db2:	48 8b 45 50          	mov    rax,QWORD PTR [rbp+0x50]
    3db6:	4c 8d 4d e0          	lea    r9,[rbp-0x20]
    3dba:	4c 8d 45 58          	lea    r8,[rbp+0x58]
    3dbe:	48 8b d7             	mov    rdx,rdi
    3dc1:	48 8b c8             	mov    rcx,rax
    3dc4:	ff 50 18             	call   QWORD PTR [rax+0x18]
    3dc7:	48 85 c0             	test   rax,rax
    3dca:	78 0e                	js     0x3dda
    3dcc:	48 83 7d 58 64       	cmp    QWORD PTR [rbp+0x58],0x64
    3dd1:	75 07                	jne    0x3dda
    3dd3:	48 83 7d e0 1f       	cmp    QWORD PTR [rbp-0x20],0x1f
    3dd8:	74 61                	je     0x3e3b
    3dda:	48 ff c7             	inc    rdi
    3ddd:	49 3b fc             	cmp    rdi,r12
    3de0:	72 d0                	jb     0x3db2
    3de2:	49 3b fc             	cmp    rdi,r12
    3de5:	0f 84 89 00 00 00    	je     0x3e74
    3deb:	bf 20 03 00 00       	mov    edi,0x320
    3df0:	eb 12                	jmp    0x3e04
    3df2:	8b d6                	mov    edx,esi
    3df4:	49 8b c8             	mov    rcx,r8
    3df7:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
    3dfb:	48 85 c0             	test   rax,rax
    3dfe:	0f 89 90 00 00 00    	jns    0x3e94
    3e04:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    3e08:	48 8b 05 b9 9d 00 00 	mov    rax,QWORD PTR [rip+0x9db9]        # 0xdbc8
    3e0f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3e12:	ff c6                	inc    esi
    3e14:	41 3b f7             	cmp    esi,r15d
    3e17:	0f 83 88 00 00 00    	jae    0x3ea5
    3e1d:	4c 8b 55 48          	mov    r10,QWORD PTR [rbp+0x48]
    3e21:	e9 0e ff ff ff       	jmp    0x3d34
    3e26:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    3e2a:	48 8b 05 97 9d 00 00 	mov    rax,QWORD PTR [rip+0x9d97]        # 0xdbc8
    3e31:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3e34:	33 c0                	xor    eax,eax
    3e36:	e9 6c 01 00 00       	jmp    0x3fa7
    3e3b:	48 8b 45 50          	mov    rax,QWORD PTR [rbp+0x50]
    3e3f:	48 8b d7             	mov    rdx,rdi
    3e42:	48 8b c8             	mov    rcx,rax
    3e45:	ff 50 20             	call   QWORD PTR [rax+0x20]
    3e48:	e8 d3 f3 ff ff       	call   0x3220
    3e4d:	ba 64 00 00 00       	mov    edx,0x64
    3e52:	b9 47 02 00 00       	mov    ecx,0x247
    3e57:	ff 90 88 00 00 00    	call   QWORD PTR [rax+0x88]
    3e5d:	e8 be f3 ff ff       	call   0x3220
    3e62:	ba 1f 00 00 00       	mov    edx,0x1f
    3e67:	b9 48 02 00 00       	mov    ecx,0x248
    3e6c:	ff 90 88 00 00 00    	call   QWORD PTR [rax+0x88]
    3e72:	eb 0a                	jmp    0x3e7e
    3e74:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
    3e7b:	00 00 80 
    3e7e:	48 8b 15 43 9d 00 00 	mov    rdx,QWORD PTR [rip+0x9d43]        # 0xdbc8
    3e85:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    3e89:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    3e8c:	48 8b c3             	mov    rax,rbx
    3e8f:	e9 13 01 00 00       	jmp    0x3fa7
    3e94:	48 8b 05 2d 9d 00 00 	mov    rax,QWORD PTR [rip+0x9d2d]        # 0xdbc8
    3e9b:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    3e9f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3ea2:	41 3b f7             	cmp    esi,r15d
    3ea5:	0f 84 f2 00 00 00    	je     0x3f9d
    3eab:	e8 70 f3 ff ff       	call   0x3220
    3eb0:	8b d7                	mov    edx,edi
    3eb2:	b9 4c 02 00 00       	mov    ecx,0x24c
    3eb7:	ff 90 88 00 00 00    	call   QWORD PTR [rax+0x88]
    3ebd:	e8 5e f3 ff ff       	call   0x3220
    3ec2:	ba 58 02 00 00       	mov    edx,0x258
    3ec7:	8d 4a f5             	lea    ecx,[rdx-0xb]
    3eca:	ff 90 88 00 00 00    	call   QWORD PTR [rax+0x88]
    3ed0:	e8 4b f3 ff ff       	call   0x3220
    3ed5:	ba 64 00 00 00       	mov    edx,0x64
    3eda:	b9 47 02 00 00       	mov    ecx,0x247
    3edf:	ff 90 88 00 00 00    	call   QWORD PTR [rax+0x88]
    3ee5:	e8 36 f3 ff ff       	call   0x3220
    3eea:	ba 1f 00 00 00       	mov    edx,0x1f
    3eef:	b9 48 02 00 00       	mov    ecx,0x248
    3ef4:	ff 90 88 00 00 00    	call   QWORD PTR [rax+0x88]
    3efa:	48 8d 45 f0          	lea    rax,[rbp-0x10]
    3efe:	45 33 c0             	xor    r8d,r8d
    3f01:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3f06:	4c 8d 4d e8          	lea    r9,[rbp-0x18]
    3f0a:	48 8b 05 b7 9c 00 00 	mov    rax,QWORD PTR [rip+0x9cb7]        # 0xdbc8
    3f11:	48 8d 15 b8 80 00 00 	lea    rdx,[rip+0x80b8]        # 0xbfd0
    3f18:	41 8d 48 02          	lea    ecx,[r8+0x2]
    3f1c:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    3f22:	48 85 c0             	test   rax,rax
    3f25:	0f 88 09 ff ff ff    	js     0x3e34
    3f2b:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
    3f2f:	48 8b fb             	mov    rdi,rbx
    3f32:	48 85 c0             	test   rax,rax
    3f35:	74 26                	je     0x3f5d
    3f37:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
    3f3b:	45 33 c0             	xor    r8d,r8d
    3f3e:	48 8b 05 83 9c 00 00 	mov    rax,QWORD PTR [rip+0x9c83]        # 0xdbc8
    3f45:	33 d2                	xor    edx,edx
    3f47:	48 8b 0c f9          	mov    rcx,QWORD PTR [rcx+rdi*8]
    3f4b:	ff 90 10 01 00 00    	call   QWORD PTR [rax+0x110]
    3f51:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
    3f55:	48 ff c7             	inc    rdi
    3f58:	48 3b f8             	cmp    rdi,rax
    3f5b:	72 da                	jb     0x3f37
    3f5d:	48 8b fb             	mov    rdi,rbx
    3f60:	48 85 c0             	test   rax,rax
    3f63:	74 26                	je     0x3f8b
    3f65:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
    3f69:	41 b1 01             	mov    r9b,0x1
    3f6c:	48 8b 05 55 9c 00 00 	mov    rax,QWORD PTR [rip+0x9c55]        # 0xdbc8
    3f73:	45 33 c0             	xor    r8d,r8d
    3f76:	33 d2                	xor    edx,edx
    3f78:	48 8b 0c f9          	mov    rcx,QWORD PTR [rcx+rdi*8]
    3f7c:	ff 90 08 01 00 00    	call   QWORD PTR [rax+0x108]
    3f82:	48 ff c7             	inc    rdi
    3f85:	48 3b 7d e8          	cmp    rdi,QWORD PTR [rbp-0x18]
    3f89:	72 da                	jb     0x3f65
    3f8b:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
    3f8f:	48 85 c9             	test   rcx,rcx
    3f92:	0f 84 9c fe ff ff    	je     0x3e34
    3f98:	e9 8d fe ff ff       	jmp    0x3e2a
    3f9d:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    3fa4:	00 00 80 
    3fa7:	48 83 c4 50          	add    rsp,0x50
    3fab:	41 5f                	pop    r15
    3fad:	41 5e                	pop    r14
    3faf:	41 5c                	pop    r12
    3fb1:	5f                   	pop    rdi
    3fb2:	5e                   	pop    rsi
    3fb3:	5b                   	pop    rbx
    3fb4:	5d                   	pop    rbp
    3fb5:	c3                   	ret
    3fb6:	cc                   	int3
    3fb7:	cc                   	int3
    3fb8:	48 83 ec 28          	sub    rsp,0x28
    3fbc:	e8 c7 fc ff ff       	call   0x3c88
    3fc1:	48 8b 05 f8 9b 00 00 	mov    rax,QWORD PTR [rip+0x9bf8]        # 0xdbc0
    3fc8:	33 d2                	xor    edx,edx
    3fca:	4c 8b 40 40          	mov    r8,QWORD PTR [rax+0x40]
    3fce:	49 8b c8             	mov    rcx,r8
    3fd1:	41 ff 50 40          	call   QWORD PTR [r8+0x40]
    3fd5:	48 8b 05 e4 9b 00 00 	mov    rax,QWORD PTR [rip+0x9be4]        # 0xdbc0
    3fdc:	4c 8d 0d cd 9c 00 00 	lea    r9,[rip+0x9ccd]        # 0xdcb0
    3fe3:	4c 8d 05 ce 9c 00 00 	lea    r8,[rip+0x9cce]        # 0xdcb8
    3fea:	4c 8b 50 40          	mov    r10,QWORD PTR [rax+0x40]
    3fee:	49 8b ca             	mov    rcx,r10
    3ff1:	49 8b 42 48          	mov    rax,QWORD PTR [r10+0x48]
    3ff5:	48 63 50 04          	movsxd rdx,DWORD PTR [rax+0x4]
    3ff9:	41 ff 52 18          	call   QWORD PTR [r10+0x18]
    3ffd:	48 83 25 bb 9c 00 00 	and    QWORD PTR [rip+0x9cbb],0x0        # 0xdcc0
    4004:	00 
    4005:	48 83 c4 28          	add    rsp,0x28
    4009:	c3                   	ret
    400a:	cc                   	int3
    400b:	cc                   	int3
    400c:	48 8b c4             	mov    rax,rsp
    400f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    4013:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    4017:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    401b:	55                   	push   rbp
    401c:	41 54                	push   r12
    401e:	41 55                	push   r13
    4020:	41 56                	push   r14
    4022:	41 57                	push   r15
    4024:	48 8d 68 c8          	lea    rbp,[rax-0x38]
    4028:	48 81 ec 10 01 00 00 	sub    rsp,0x110
    402f:	4c 8b fa             	mov    r15,rdx
    4032:	48 8b f1             	mov    rsi,rcx
    4035:	bf 42 00 00 00       	mov    edi,0x42
    403a:	48 8d 4c 24 70       	lea    rcx,[rsp+0x70]
    403f:	8b d7                	mov    edx,edi
    4041:	41 8a d8             	mov    bl,r8b
    4044:	e8 77 c2 ff ff       	call   0x2c0
    4049:	8d 57 df             	lea    edx,[rdi-0x21]
    404c:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    4051:	e8 6a c2 ff ff       	call   0x2c0
    4056:	8b d7                	mov    edx,edi
    4058:	48 8d 4d c0          	lea    rcx,[rbp-0x40]
    405c:	e8 5f c2 ff ff       	call   0x2c0
    4061:	45 33 e4             	xor    r12d,r12d
    4064:	48 8d 05 15 8b 00 00 	lea    rax,[rip+0x8b15]        # 0xcb80
    406b:	84 db                	test   bl,bl
    406d:	4c 8d 35 7c 8b 00 00 	lea    r14,[rip+0x8b7c]        # 0xcbf0
    4074:	41 8b fc             	mov    edi,r12d
    4077:	4c 0f 45 f0          	cmovne r14,rax
    407b:	41 8d 5c 24 01       	lea    ebx,[r12+0x1]
    4080:	45 8d 6c 24 17       	lea    r13d,[r12+0x17]
    4085:	b8 5f 00 00 00       	mov    eax,0x5f
    408a:	4c 89 64 24 30       	mov    QWORD PTR [rsp+0x30],r12
    408f:	66 89 44 7d c0       	mov    WORD PTR [rbp+rdi*2-0x40],ax
    4094:	4c 8d 0d c5 8b 00 00 	lea    r9,[rip+0x8bc5]        # 0xcc60
    409b:	48 8d 45 c0          	lea    rax,[rbp-0x40]
    409f:	4d 8b c7             	mov    r8,r15
    40a2:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    40a7:	48 8d 55 50          	lea    rdx,[rbp+0x50]
    40ab:	49 8b cd             	mov    rcx,r13
    40ae:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    40b3:	e8 6c 45 00 00       	call   0x8624
    40b8:	8b 45 50             	mov    eax,DWORD PTR [rbp+0x50]
    40bb:	66 85 c0             	test   ax,ax
    40be:	75 64                	jne    0x4124
    40c0:	0f b7 4d 52          	movzx  ecx,WORD PTR [rbp+0x52]
    40c4:	66 83 f9 0d          	cmp    cx,0xd
    40c8:	0f 84 98 00 00 00    	je     0x4166
    40ce:	0f b7 c1             	movzx  eax,cx
    40d1:	66 2b c3             	sub    ax,bx
    40d4:	66 83 f8 07          	cmp    ax,0x7
    40d8:	76 06                	jbe    0x40e0
    40da:	66 83 f9 0b          	cmp    cx,0xb
    40de:	72 a5                	jb     0x4085
    40e0:	66 83 f9 08          	cmp    cx,0x8
    40e4:	75 16                	jne    0x40fc
    40e6:	48 85 ff             	test   rdi,rdi
    40e9:	74 9a                	je     0x4085
    40eb:	66 44 89 64 7c 70    	mov    WORD PTR [rsp+rdi*2+0x70],r12w
    40f1:	66 44 89 64 7d c0    	mov    WORD PTR [rbp+rdi*2-0x40],r12w
    40f7:	48 2b fb             	sub    rdi,rbx
    40fa:	eb 89                	jmp    0x4085
    40fc:	b8 2a 00 00 00       	mov    eax,0x2a
    4101:	66 89 4c 7c 70       	mov    WORD PTR [rsp+rdi*2+0x70],cx
    4106:	66 89 44 7d c0       	mov    WORD PTR [rbp+rdi*2-0x40],ax
    410b:	48 03 fb             	add    rdi,rbx
    410e:	48 83 ff 20          	cmp    rdi,0x20
    4112:	0f 85 6d ff ff ff    	jne    0x4085
    4118:	66 44 89 65 b0       	mov    WORD PTR [rbp-0x50],r12w
    411d:	66 44 89 65 00       	mov    WORD PTR [rbp+0x0],r12w
    4122:	eb 4b                	jmp    0x416f
    4124:	66 41 3b c5          	cmp    ax,r13w
    4128:	0f 85 57 ff ff ff    	jne    0x4085
    412e:	48 f7 df             	neg    rdi
    4131:	48 b9 15 00 00 00 00 	movabs rcx,0x8000000000000015
    4138:	00 00 80 
    413b:	48 1b c0             	sbb    rax,rax
    413e:	48 83 e0 f1          	and    rax,0xfffffffffffffff1
    4142:	48 03 c1             	add    rax,rcx
    4145:	4c 8d 9c 24 10 01 00 	lea    r11,[rsp+0x110]
    414c:	00 
    414d:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    4151:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    4155:	49 8b 7b 48          	mov    rdi,QWORD PTR [r11+0x48]
    4159:	49 8b e3             	mov    rsp,r11
    415c:	41 5f                	pop    r15
    415e:	41 5e                	pop    r14
    4160:	41 5d                	pop    r13
    4162:	41 5c                	pop    r12
    4164:	5d                   	pop    rbp
    4165:	c3                   	ret
    4166:	66 44 89 64 7c 70    	mov    WORD PTR [rsp+rdi*2+0x70],r12w
    416c:	48 03 fb             	add    rdi,rbx
    416f:	48 3b fb             	cmp    rdi,rbx
    4172:	77 0c                	ja     0x4180
    4174:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    417b:	00 00 80 
    417e:	eb c5                	jmp    0x4145
    4180:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    4185:	48 8d 4c 24 70       	lea    rcx,[rsp+0x70]
    418a:	e8 cd f3 ff ff       	call   0x355c
    418f:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    4194:	48 3b f0             	cmp    rsi,rax
    4197:	74 13                	je     0x41ac
    4199:	41 b8 20 00 00 00    	mov    r8d,0x20
    419f:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    41a4:	48 8b ce             	mov    rcx,rsi
    41a7:	e8 d4 c0 ff ff       	call   0x280
    41ac:	ba 42 00 00 00       	mov    edx,0x42
    41b1:	48 8d 4c 24 70       	lea    rcx,[rsp+0x70]
    41b6:	e8 05 c1 ff ff       	call   0x2c0
    41bb:	ba 21 00 00 00       	mov    edx,0x21
    41c0:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    41c5:	e8 f6 c0 ff ff       	call   0x2c0
    41ca:	33 c0                	xor    eax,eax
    41cc:	e9 74 ff ff ff       	jmp    0x4145
    41d1:	cc                   	int3
    41d2:	cc                   	int3
    41d3:	cc                   	int3
    41d4:	48 83 ec 28          	sub    rsp,0x28
    41d8:	48 8b 0d d9 9a 00 00 	mov    rcx,QWORD PTR [rip+0x9ad9]        # 0xdcb8
    41df:	48 8d 0c 4d 02 00 00 	lea    rcx,[rcx*2+0x2]
    41e6:	00 
    41e7:	e8 e0 f0 ff ff       	call   0x32cc
    41ec:	45 33 c0             	xor    r8d,r8d
    41ef:	48 85 c0             	test   rax,rax
    41f2:	74 2c                	je     0x4220
    41f4:	48 8b 0d bd 9a 00 00 	mov    rcx,QWORD PTR [rip+0x9abd]        # 0xdcb8
    41fb:	41 8b d0             	mov    edx,r8d
    41fe:	48 85 c9             	test   rcx,rcx
    4201:	74 18                	je     0x421b
    4203:	b9 20 00 00 00       	mov    ecx,0x20
    4208:	66 89 0c 50          	mov    WORD PTR [rax+rdx*2],cx
    420c:	48 ff c2             	inc    rdx
    420f:	48 8b 0d a2 9a 00 00 	mov    rcx,QWORD PTR [rip+0x9aa2]        # 0xdcb8
    4216:	48 3b d1             	cmp    rdx,rcx
    4219:	72 e8                	jb     0x4203
    421b:	66 44 89 04 48       	mov    WORD PTR [rax+rcx*2],r8w
    4220:	48 83 c4 28          	add    rsp,0x28
    4224:	c3                   	ret
    4225:	cc                   	int3
    4226:	cc                   	int3
    4227:	cc                   	int3
    4228:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    422d:	48 83 ec 28          	sub    rsp,0x28
    4231:	48 8b 05 88 99 00 00 	mov    rax,QWORD PTR [rip+0x9988]        # 0xdbc0
    4238:	48 8b 48 40          	mov    rcx,QWORD PTR [rax+0x40]
    423c:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    4241:	48 8b 51 48          	mov    rdx,QWORD PTR [rcx+0x48]
    4245:	48 3b c2             	cmp    rax,rdx
    4248:	74 10                	je     0x425a
    424a:	41 b8 18 00 00 00    	mov    r8d,0x18
    4250:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    4255:	e8 26 c0 ff ff       	call   0x280
    425a:	48 83 c4 28          	add    rsp,0x28
    425e:	c3                   	ret
    425f:	cc                   	int3
    4260:	48 83 ec 28          	sub    rsp,0x28
    4264:	48 8b 05 55 99 00 00 	mov    rax,QWORD PTR [rip+0x9955]        # 0xdbc0
    426b:	4c 8b 40 40          	mov    r8,QWORD PTR [rax+0x40]
    426f:	49 8b c8             	mov    rcx,r8
    4272:	49 8b 40 48          	mov    rax,QWORD PTR [r8+0x48]
    4276:	8a 50 14             	mov    dl,BYTE PTR [rax+0x14]
    4279:	41 ff 50 40          	call   QWORD PTR [r8+0x40]
    427d:	48 8b 05 3c 99 00 00 	mov    rax,QWORD PTR [rip+0x993c]        # 0xdbc0
    4284:	4c 8b 48 40          	mov    r9,QWORD PTR [rax+0x40]
    4288:	49 8b c9             	mov    rcx,r9
    428b:	49 8b 41 48          	mov    rax,QWORD PTR [r9+0x48]
    428f:	4c 63 40 10          	movsxd r8,DWORD PTR [rax+0x10]
    4293:	48 63 50 0c          	movsxd rdx,DWORD PTR [rax+0xc]
    4297:	41 ff 51 38          	call   QWORD PTR [r9+0x38]
    429b:	48 8b 05 1e 99 00 00 	mov    rax,QWORD PTR [rip+0x991e]        # 0xdbc0
    42a2:	4c 8b 40 40          	mov    r8,QWORD PTR [rax+0x40]
    42a6:	49 8b c8             	mov    rcx,r8
    42a9:	49 8b 40 48          	mov    rax,QWORD PTR [r8+0x48]
    42ad:	48 63 50 08          	movsxd rdx,DWORD PTR [rax+0x8]
    42b1:	48 83 c4 28          	add    rsp,0x28
    42b5:	49 ff 60 28          	rex.WB jmp QWORD PTR [r8+0x28]
    42b9:	cc                   	int3
    42ba:	cc                   	int3
    42bb:	cc                   	int3
    42bc:	40 53                	rex push rbx
    42be:	48 83 ec 20          	sub    rsp,0x20
    42c2:	48 8b 05 f7 98 00 00 	mov    rax,QWORD PTR [rip+0x98f7]        # 0xdbc0
    42c9:	48 8b d9             	mov    rbx,rcx
    42cc:	ba 4e 00 00 00       	mov    edx,0x4e
    42d1:	4c 8b 40 40          	mov    r8,QWORD PTR [rax+0x40]
    42d5:	49 8b c8             	mov    rcx,r8
    42d8:	41 ff 50 28          	call   QWORD PTR [r8+0x28]
    42dc:	48 8b 0d d5 99 00 00 	mov    rcx,QWORD PTR [rip+0x99d5]        # 0xdcb8
    42e3:	33 d2                	xor    edx,edx
    42e5:	8b c2                	mov    eax,edx
    42e7:	48 85 c9             	test   rcx,rcx
    42ea:	74 21                	je     0x430d
    42ec:	b9 20 00 00 00       	mov    ecx,0x20
    42f1:	a8 01                	test   al,0x1
    42f3:	75 05                	jne    0x42fa
    42f5:	b9 88 25 00 00       	mov    ecx,0x2588
    42fa:	66 89 0c 43          	mov    WORD PTR [rbx+rax*2],cx
    42fe:	48 ff c0             	inc    rax
    4301:	48 8b 0d b0 99 00 00 	mov    rcx,QWORD PTR [rip+0x99b0]        # 0xdcb8
    4308:	48 3b c1             	cmp    rax,rcx
    430b:	72 df                	jb     0x42ec
    430d:	66 89 14 4b          	mov    WORD PTR [rbx+rcx*2],dx
    4311:	48 8b c3             	mov    rax,rbx
    4314:	48 83 c4 20          	add    rsp,0x20
    4318:	5b                   	pop    rbx
    4319:	c3                   	ret
    431a:	cc                   	int3
    431b:	cc                   	int3
    431c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4321:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    4326:	57                   	push   rdi
    4327:	48 83 ec 20          	sub    rsp,0x20
    432b:	48 8d 35 f6 8b 00 00 	lea    rsi,[rip+0x8bf6]        # 0xcf28
    4332:	33 ff                	xor    edi,edi
    4334:	48 8b c6             	mov    rax,rsi
    4337:	8b cf                	mov    ecx,edi
    4339:	48 8d 40 02          	lea    rax,[rax+0x2]
    433d:	48 ff c1             	inc    rcx
    4340:	66 39 38             	cmp    WORD PTR [rax],di
    4343:	75 f4                	jne    0x4339
    4345:	48 8d 1c 09          	lea    rbx,[rcx+rcx*1]
    4349:	48 8b cb             	mov    rcx,rbx
    434c:	e8 7b ef ff ff       	call   0x32cc
    4351:	48 89 05 68 99 00 00 	mov    QWORD PTR [rip+0x9968],rax        # 0xdcc0
    4358:	48 85 c0             	test   rax,rax
    435b:	74 18                	je     0x4375
    435d:	48 85 db             	test   rbx,rbx
    4360:	74 13                	je     0x4375
    4362:	48 3b c6             	cmp    rax,rsi
    4365:	74 0e                	je     0x4375
    4367:	4c 8b c3             	mov    r8,rbx
    436a:	48 8b d6             	mov    rdx,rsi
    436d:	48 8b c8             	mov    rcx,rax
    4370:	e8 0b bf ff ff       	call   0x280
    4375:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    437a:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    437f:	48 83 c4 20          	add    rsp,0x20
    4383:	5f                   	pop    rdi
    4384:	c3                   	ret
    4385:	cc                   	int3
    4386:	cc                   	int3
    4387:	cc                   	int3
    4388:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    438d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    4392:	57                   	push   rdi
    4393:	48 83 ec 40          	sub    rsp,0x40
    4397:	48 8b f1             	mov    rsi,rcx
    439a:	49 8b d8             	mov    rbx,r8
    439d:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    43a2:	48 8b fa             	mov    rdi,rdx
    43a5:	e8 7e fe ff ff       	call   0x4228
    43aa:	48 8b 05 0f 98 00 00 	mov    rax,QWORD PTR [rip+0x980f]        # 0xdbc0
    43b1:	4c 8b c3             	mov    r8,rbx
    43b4:	48 8b d7             	mov    rdx,rdi
    43b7:	4c 8b 48 40          	mov    r9,QWORD PTR [rax+0x40]
    43bb:	49 8b c9             	mov    rcx,r9
    43be:	41 ff 51 38          	call   QWORD PTR [r9+0x38]
    43c2:	48 8b 05 f7 97 00 00 	mov    rax,QWORD PTR [rip+0x97f7]        # 0xdbc0
    43c9:	ba 0f 00 00 00       	mov    edx,0xf
    43ce:	4c 8b 40 40          	mov    r8,QWORD PTR [rax+0x40]
    43d2:	49 8b c8             	mov    rcx,r8
    43d5:	41 ff 50 28          	call   QWORD PTR [r8+0x28]
    43d9:	48 8b 05 e0 97 00 00 	mov    rax,QWORD PTR [rip+0x97e0]        # 0xdbc0
    43e0:	48 8b d6             	mov    rdx,rsi
    43e3:	4c 8b 40 40          	mov    r8,QWORD PTR [rax+0x40]
    43e7:	49 8b c8             	mov    rcx,r8
    43ea:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
    43ee:	e8 6d fe ff ff       	call   0x4260
    43f3:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    43f8:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    43fd:	48 83 c4 40          	add    rsp,0x40
    4401:	5f                   	pop    rdi
    4402:	c3                   	ret
    4403:	cc                   	int3
    4404:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4409:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    440e:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    4413:	41 56                	push   r14
    4415:	48 83 ec 40          	sub    rsp,0x40
    4419:	48 8b 05 a0 97 00 00 	mov    rax,QWORD PTR [rip+0x97a0]        # 0xdbc0
    4420:	33 d2                	xor    edx,edx
    4422:	4c 8b 40 40          	mov    r8,QWORD PTR [rax+0x40]
    4426:	49 8b c8             	mov    rcx,r8
    4429:	41 ff 50 40          	call   QWORD PTR [r8+0x40]
    442d:	48 8b 05 8c 97 00 00 	mov    rax,QWORD PTR [rip+0x978c]        # 0xdbc0
    4434:	48 8b 50 40          	mov    rdx,QWORD PTR [rax+0x40]
    4438:	48 8b ca             	mov    rcx,rdx
    443b:	ff 52 30             	call   QWORD PTR [rdx+0x30]
    443e:	e8 91 fd ff ff       	call   0x41d4
    4443:	33 f6                	xor    esi,esi
    4445:	48 8b d8             	mov    rbx,rax
    4448:	48 85 c0             	test   rax,rax
    444b:	0f 84 49 01 00 00    	je     0x459a
    4451:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    4456:	e8 cd fd ff ff       	call   0x4228
    445b:	48 8b 0d 5e 97 00 00 	mov    rcx,QWORD PTR [rip+0x975e]        # 0xdbc0
    4462:	8d 56 1f             	lea    edx,[rsi+0x1f]
    4465:	4c 8b 41 40          	mov    r8,QWORD PTR [rcx+0x40]
    4469:	49 8b c8             	mov    rcx,r8
    446c:	41 ff 50 28          	call   QWORD PTR [r8+0x28]
    4470:	48 8b 0d 49 97 00 00 	mov    rcx,QWORD PTR [rip+0x9749]        # 0xdbc0
    4477:	44 8d 46 01          	lea    r8d,[rsi+0x1]
    447b:	33 d2                	xor    edx,edx
    447d:	48 8b 41 40          	mov    rax,QWORD PTR [rcx+0x40]
    4481:	48 8b c8             	mov    rcx,rax
    4484:	ff 50 38             	call   QWORD PTR [rax+0x38]
    4487:	48 8b 05 32 97 00 00 	mov    rax,QWORD PTR [rip+0x9732]        # 0xdbc0
    448e:	48 8b d3             	mov    rdx,rbx
    4491:	4c 8b 40 40          	mov    r8,QWORD PTR [rax+0x40]
    4495:	49 8b c8             	mov    rcx,r8
    4498:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
    449c:	48 8b 05 1d 97 00 00 	mov    rax,QWORD PTR [rip+0x971d]        # 0xdbc0
    44a3:	44 8d 46 03          	lea    r8d,[rsi+0x3]
    44a7:	33 d2                	xor    edx,edx
    44a9:	4c 8b 48 40          	mov    r9,QWORD PTR [rax+0x40]
    44ad:	49 8b c9             	mov    rcx,r9
    44b0:	41 ff 51 38          	call   QWORD PTR [r9+0x38]
    44b4:	48 8b 05 05 97 00 00 	mov    rax,QWORD PTR [rip+0x9705]        # 0xdbc0
    44bb:	48 8b d3             	mov    rdx,rbx
    44be:	4c 8b 40 40          	mov    r8,QWORD PTR [rax+0x40]
    44c2:	49 8b c8             	mov    rcx,r8
    44c5:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
    44c9:	48 8b 15 f0 97 00 00 	mov    rdx,QWORD PTR [rip+0x97f0]        # 0xdcc0
    44d0:	48 85 d2             	test   rdx,rdx
    44d3:	74 51                	je     0x4526
    44d5:	48 8b c2             	mov    rax,rdx
    44d8:	44 8b c6             	mov    r8d,esi
    44db:	66 39 32             	cmp    WORD PTR [rdx],si
    44de:	74 0c                	je     0x44ec
    44e0:	48 8d 40 02          	lea    rax,[rax+0x2]
    44e4:	49 ff c0             	inc    r8
    44e7:	66 39 30             	cmp    WORD PTR [rax],si
    44ea:	75 f4                	jne    0x44e0
    44ec:	48 8b c2             	mov    rax,rdx
    44ef:	48 8b ce             	mov    rcx,rsi
    44f2:	66 39 32             	cmp    WORD PTR [rdx],si
    44f5:	74 0c                	je     0x4503
    44f7:	48 8d 40 02          	lea    rax,[rax+0x2]
    44fb:	48 ff c1             	inc    rcx
    44fe:	66 39 30             	cmp    WORD PTR [rax],si
    4501:	75 f4                	jne    0x44f7
    4503:	48 8b 05 ae 97 00 00 	mov    rax,QWORD PTR [rip+0x97ae]        # 0xdcb8
    450a:	48 2b c1             	sub    rax,rcx
    450d:	48 ff c0             	inc    rax
    4510:	48 d1 e8             	shr    rax,1
    4513:	48 8d 0c 43          	lea    rcx,[rbx+rax*2]
    4517:	4d 03 c0             	add    r8,r8
    451a:	74 0a                	je     0x4526
    451c:	48 3b ca             	cmp    rcx,rdx
    451f:	74 05                	je     0x4526
    4521:	e8 5a bd ff ff       	call   0x280
    4526:	48 8b 05 93 96 00 00 	mov    rax,QWORD PTR [rip+0x9693]        # 0xdbc0
    452d:	33 d2                	xor    edx,edx
    452f:	4c 8b 48 40          	mov    r9,QWORD PTR [rax+0x40]
    4533:	44 8d 42 02          	lea    r8d,[rdx+0x2]
    4537:	49 8b c9             	mov    rcx,r9
    453a:	41 ff 51 38          	call   QWORD PTR [r9+0x38]
    453e:	48 8b 05 7b 96 00 00 	mov    rax,QWORD PTR [rip+0x967b]        # 0xdbc0
    4545:	48 8b d3             	mov    rdx,rbx
    4548:	4c 8b 40 40          	mov    r8,QWORD PTR [rax+0x40]
    454c:	49 8b c8             	mov    rcx,r8
    454f:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
    4553:	48 8b cb             	mov    rcx,rbx
    4556:	e8 61 fd ff ff       	call   0x42bc
    455b:	48 8b 05 5e 96 00 00 	mov    rax,QWORD PTR [rip+0x965e]        # 0xdbc0
    4562:	33 d2                	xor    edx,edx
    4564:	4c 8b 48 40          	mov    r9,QWORD PTR [rax+0x40]
    4568:	44 8d 42 04          	lea    r8d,[rdx+0x4]
    456c:	49 8b c9             	mov    rcx,r9
    456f:	41 ff 51 38          	call   QWORD PTR [r9+0x38]
    4573:	48 8b 05 46 96 00 00 	mov    rax,QWORD PTR [rip+0x9646]        # 0xdbc0
    457a:	48 8b d3             	mov    rdx,rbx
    457d:	4c 8b 40 40          	mov    r8,QWORD PTR [rax+0x40]
    4581:	49 8b c8             	mov    rcx,r8
    4584:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
    4588:	e8 d3 fc ff ff       	call   0x4260
    458d:	48 8b 05 34 96 00 00 	mov    rax,QWORD PTR [rip+0x9634]        # 0xdbc8
    4594:	48 8b cb             	mov    rcx,rbx
    4597:	ff 50 48             	call   QWORD PTR [rax+0x48]
    459a:	e8 35 fc ff ff       	call   0x41d4
    459f:	48 8b f8             	mov    rdi,rax
    45a2:	41 be 05 00 00 00    	mov    r14d,0x5
    45a8:	48 85 c0             	test   rax,rax
    45ab:	0f 84 84 00 00 00    	je     0x4635
    45b1:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    45b6:	e8 6d fc ff ff       	call   0x4228
    45bb:	48 8b 0d fe 95 00 00 	mov    rcx,QWORD PTR [rip+0x95fe]        # 0xdbc0
    45c2:	41 8d 56 0a          	lea    edx,[r14+0xa]
    45c6:	4c 8b 41 40          	mov    r8,QWORD PTR [rcx+0x40]
    45ca:	49 8b c8             	mov    rcx,r8
    45cd:	41 ff 50 28          	call   QWORD PTR [r8+0x28]
    45d1:	48 8b 0d d8 96 00 00 	mov    rcx,QWORD PTR [rip+0x96d8]        # 0xdcb0
    45d8:	41 8b de             	mov    ebx,r14d
    45db:	48 83 c1 fd          	add    rcx,0xfffffffffffffffd
    45df:	4c 3b f1             	cmp    r14,rcx
    45e2:	73 3f                	jae    0x4623
    45e4:	48 8b 05 d5 95 00 00 	mov    rax,QWORD PTR [rip+0x95d5]        # 0xdbc0
    45eb:	4c 8b c3             	mov    r8,rbx
    45ee:	33 d2                	xor    edx,edx
    45f0:	4c 8b 48 40          	mov    r9,QWORD PTR [rax+0x40]
    45f4:	49 8b c9             	mov    rcx,r9
    45f7:	41 ff 51 38          	call   QWORD PTR [r9+0x38]
    45fb:	48 8b 05 be 95 00 00 	mov    rax,QWORD PTR [rip+0x95be]        # 0xdbc0
    4602:	48 8b d7             	mov    rdx,rdi
    4605:	4c 8b 40 40          	mov    r8,QWORD PTR [rax+0x40]
    4609:	49 8b c8             	mov    rcx,r8
    460c:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
    4610:	48 8b 05 99 96 00 00 	mov    rax,QWORD PTR [rip+0x9699]        # 0xdcb0
    4617:	48 ff c3             	inc    rbx
    461a:	48 83 c0 fd          	add    rax,0xfffffffffffffffd
    461e:	48 3b d8             	cmp    rbx,rax
    4621:	72 c1                	jb     0x45e4
    4623:	48 8b 05 9e 95 00 00 	mov    rax,QWORD PTR [rip+0x959e]        # 0xdbc8
    462a:	48 8b cf             	mov    rcx,rdi
    462d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4630:	e8 2b fc ff ff       	call   0x4260
    4635:	e8 9a fb ff ff       	call   0x41d4
    463a:	48 8b d8             	mov    rbx,rax
    463d:	48 85 c0             	test   rax,rax
    4640:	0f 84 0a 01 00 00    	je     0x4750
    4646:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    464b:	e8 d8 fb ff ff       	call   0x4228
    4650:	48 8b 0d 69 95 00 00 	mov    rcx,QWORD PTR [rip+0x9569]        # 0xdbc0
    4657:	ba 1f 00 00 00       	mov    edx,0x1f
    465c:	4c 8b 41 40          	mov    r8,QWORD PTR [rcx+0x40]
    4660:	49 8b c8             	mov    rcx,r8
    4663:	41 ff 50 28          	call   QWORD PTR [r8+0x28]
    4667:	48 8b 0d 52 95 00 00 	mov    rcx,QWORD PTR [rip+0x9552]        # 0xdbc0
    466e:	33 d2                	xor    edx,edx
    4670:	4c 8b 05 39 96 00 00 	mov    r8,QWORD PTR [rip+0x9639]        # 0xdcb0
    4677:	49 83 c0 fd          	add    r8,0xfffffffffffffffd
    467b:	4c 8b 49 40          	mov    r9,QWORD PTR [rcx+0x40]
    467f:	49 8b c9             	mov    rcx,r9
    4682:	41 ff 51 38          	call   QWORD PTR [r9+0x38]
    4686:	48 8b 05 33 95 00 00 	mov    rax,QWORD PTR [rip+0x9533]        # 0xdbc0
    468d:	48 8b d3             	mov    rdx,rbx
    4690:	4c 8b 40 40          	mov    r8,QWORD PTR [rax+0x40]
    4694:	49 8b c8             	mov    rcx,r8
    4697:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
    469b:	48 8b 05 1e 95 00 00 	mov    rax,QWORD PTR [rip+0x951e]        # 0xdbc0
    46a2:	33 d2                	xor    edx,edx
    46a4:	4c 8b 05 05 96 00 00 	mov    r8,QWORD PTR [rip+0x9605]        # 0xdcb0
    46ab:	49 83 c0 fe          	add    r8,0xfffffffffffffffe
    46af:	4c 8b 48 40          	mov    r9,QWORD PTR [rax+0x40]
    46b3:	49 8b c9             	mov    rcx,r9
    46b6:	41 ff 51 38          	call   QWORD PTR [r9+0x38]
    46ba:	48 8b 05 ff 94 00 00 	mov    rax,QWORD PTR [rip+0x94ff]        # 0xdbc0
    46c1:	48 8b d3             	mov    rdx,rbx
    46c4:	4c 8b 40 40          	mov    r8,QWORD PTR [rax+0x40]
    46c8:	49 8b c8             	mov    rcx,r8
    46cb:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
    46cf:	48 8b 05 ea 94 00 00 	mov    rax,QWORD PTR [rip+0x94ea]        # 0xdbc0
    46d6:	33 d2                	xor    edx,edx
    46d8:	4c 8b 05 d1 95 00 00 	mov    r8,QWORD PTR [rip+0x95d1]        # 0xdcb0
    46df:	49 ff c8             	dec    r8
    46e2:	4c 8b 48 40          	mov    r9,QWORD PTR [rax+0x40]
    46e6:	49 8b c9             	mov    rcx,r9
    46e9:	41 ff 51 38          	call   QWORD PTR [r9+0x38]
    46ed:	48 8b 05 cc 94 00 00 	mov    rax,QWORD PTR [rip+0x94cc]        # 0xdbc0
    46f4:	48 8b d3             	mov    rdx,rbx
    46f7:	4c 8b 40 40          	mov    r8,QWORD PTR [rax+0x40]
    46fb:	49 8b c8             	mov    rcx,r8
    46fe:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
    4702:	48 8b cb             	mov    rcx,rbx
    4705:	e8 b2 fb ff ff       	call   0x42bc
    470a:	48 8b 05 af 94 00 00 	mov    rax,QWORD PTR [rip+0x94af]        # 0xdbc0
    4711:	33 d2                	xor    edx,edx
    4713:	4c 8b 05 96 95 00 00 	mov    r8,QWORD PTR [rip+0x9596]        # 0xdcb0
    471a:	49 83 c0 fc          	add    r8,0xfffffffffffffffc
    471e:	4c 8b 48 40          	mov    r9,QWORD PTR [rax+0x40]
    4722:	49 8b c9             	mov    rcx,r9
    4725:	41 ff 51 38          	call   QWORD PTR [r9+0x38]
    4729:	48 8b 05 90 94 00 00 	mov    rax,QWORD PTR [rip+0x9490]        # 0xdbc0
    4730:	48 8b d3             	mov    rdx,rbx
    4733:	4c 8b 40 40          	mov    r8,QWORD PTR [rax+0x40]
    4737:	49 8b c8             	mov    rcx,r8
    473a:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
    473e:	48 8b 05 83 94 00 00 	mov    rax,QWORD PTR [rip+0x9483]        # 0xdbc8
    4745:	48 8b cb             	mov    rcx,rbx
    4748:	ff 50 48             	call   QWORD PTR [rax+0x48]
    474b:	e8 10 fb ff ff       	call   0x4260
    4750:	48 8b 05 69 94 00 00 	mov    rax,QWORD PTR [rip+0x9469]        # 0xdbc0
    4757:	4d 8b c6             	mov    r8,r14
    475a:	49 8b d6             	mov    rdx,r14
    475d:	4c 8b 48 40          	mov    r9,QWORD PTR [rax+0x40]
    4761:	49 8b c9             	mov    rcx,r9
    4764:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    4769:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    476e:	48 8b 7c 24 60       	mov    rdi,QWORD PTR [rsp+0x60]
    4773:	48 83 c4 40          	add    rsp,0x40
    4777:	41 5e                	pop    r14
    4779:	49 ff 61 38          	rex.WB jmp QWORD PTR [r9+0x38]
    477d:	cc                   	int3
    477e:	cc                   	int3
    477f:	cc                   	int3
    4780:	48 8b c4             	mov    rax,rsp
    4783:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    4787:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    478b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    478f:	57                   	push   rdi
    4790:	41 54                	push   r12
    4792:	41 55                	push   r13
    4794:	41 56                	push   r14
    4796:	41 57                	push   r15
    4798:	48 83 ec 40          	sub    rsp,0x40
    479c:	48 83 3d 14 95 00 00 	cmp    QWORD PTR [rip+0x9514],0x0        # 0xdcb8
    47a3:	00 
    47a4:	44 8b e2             	mov    r12d,edx
    47a7:	48 8b e9             	mov    rbp,rcx
    47aa:	0f 84 d7 01 00 00    	je     0x4987
    47b0:	48 83 3d f8 94 00 00 	cmp    QWORD PTR [rip+0x94f8],0x0        # 0xdcb0
    47b7:	00 
    47b8:	0f 84 c9 01 00 00    	je     0x4987
    47be:	48 8d 48 b8          	lea    rcx,[rax-0x48]
    47c2:	e8 61 fa ff ff       	call   0x4228
    47c7:	4c 8b 3d ea 94 00 00 	mov    r15,QWORD PTR [rip+0x94ea]        # 0xdcb8
    47ce:	48 b8 ab aa aa aa aa 	movabs rax,0xaaaaaaaaaaaaaaab
    47d5:	aa aa aa 
    47d8:	4c 8b 35 d1 94 00 00 	mov    r14,QWORD PTR [rip+0x94d1]        # 0xdcb0
    47df:	bb 01 00 00 00       	mov    ebx,0x1
    47e4:	49 f7 e7             	mul    r15
    47e7:	49 d1 ee             	shr    r14,1
    47ea:	48 8b fa             	mov    rdi,rdx
    47ed:	4c 03 f3             	add    r14,rbx
    47f0:	48 d1 ef             	shr    rdi,1
    47f3:	4c 2b ff             	sub    r15,rdi
    47f6:	49 d1 ef             	shr    r15,1
    47f9:	48 8d 0c 7d 02 00 00 	lea    rcx,[rdi*2+0x2]
    4800:	00 
    4801:	e8 c6 ea ff ff       	call   0x32cc
    4806:	48 8b f0             	mov    rsi,rax
    4809:	48 85 c0             	test   rax,rax
    480c:	0f 84 75 01 00 00    	je     0x4987
    4812:	41 69 c4 40 42 0f 00 	imul   eax,r12d,0xf4240
    4819:	33 d2                	xor    edx,edx
    481b:	45 33 e4             	xor    r12d,r12d
    481e:	48 f7 f7             	div    rdi
    4821:	4c 8b e8             	mov    r13,rax
    4824:	48 85 ed             	test   rbp,rbp
    4827:	74 73                	je     0x489c
    4829:	48 8b 0d 90 93 00 00 	mov    rcx,QWORD PTR [rip+0x9390]        # 0xdbc0
    4830:	8d 53 6f             	lea    edx,[rbx+0x6f]
    4833:	4c 8b 41 40          	mov    r8,QWORD PTR [rcx+0x40]
    4837:	49 8b c8             	mov    rcx,r8
    483a:	41 ff 50 28          	call   QWORD PTR [r8+0x28]
    483e:	48 8b cd             	mov    rcx,rbp
    4841:	45 8b d4             	mov    r10d,r12d
    4844:	66 44 39 65 00       	cmp    WORD PTR [rbp+0x0],r12w
    4849:	74 0d                	je     0x4858
    484b:	48 8d 49 02          	lea    rcx,[rcx+0x2]
    484f:	4c 03 d3             	add    r10,rbx
    4852:	66 44 39 21          	cmp    WORD PTR [rcx],r12w
    4856:	75 f3                	jne    0x484b
    4858:	48 8b 05 61 93 00 00 	mov    rax,QWORD PTR [rip+0x9361]        # 0xdbc0
    485f:	48 8b 15 52 94 00 00 	mov    rdx,QWORD PTR [rip+0x9452]        # 0xdcb8
    4866:	4c 8b 05 43 94 00 00 	mov    r8,QWORD PTR [rip+0x9443]        # 0xdcb0
    486d:	49 2b d2             	sub    rdx,r10
    4870:	49 d1 e8             	shr    r8,1
    4873:	48 03 d3             	add    rdx,rbx
    4876:	4c 8b 48 40          	mov    r9,QWORD PTR [rax+0x40]
    487a:	4c 2b c3             	sub    r8,rbx
    487d:	48 d1 ea             	shr    rdx,1
    4880:	49 8b c9             	mov    rcx,r9
    4883:	41 ff 51 38          	call   QWORD PTR [r9+0x38]
    4887:	48 8b 05 32 93 00 00 	mov    rax,QWORD PTR [rip+0x9332]        # 0xdbc0
    488e:	48 8b d5             	mov    rdx,rbp
    4891:	4c 8b 40 40          	mov    r8,QWORD PTR [rax+0x40]
    4895:	49 8b c8             	mov    rcx,r8
    4898:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
    489c:	48 8b 05 1d 93 00 00 	mov    rax,QWORD PTR [rip+0x931d]        # 0xdbc0
    48a3:	ba 4e 00 00 00       	mov    edx,0x4e
    48a8:	4c 8b 40 40          	mov    r8,QWORD PTR [rax+0x40]
    48ac:	49 8b c8             	mov    rcx,r8
    48af:	41 ff 50 28          	call   QWORD PTR [r8+0x28]
    48b3:	48 8d 47 ff          	lea    rax,[rdi-0x1]
    48b7:	b9 20 00 00 00       	mov    ecx,0x20
    48bc:	48 85 c0             	test   rax,rax
    48bf:	74 09                	je     0x48ca
    48c1:	66 89 0c 46          	mov    WORD PTR [rsi+rax*2],cx
    48c5:	48 2b c3             	sub    rax,rbx
    48c8:	75 f7                	jne    0x48c1
    48ca:	66 89 0e             	mov    WORD PTR [rsi],cx
    48cd:	48 3b df             	cmp    rbx,rdi
    48d0:	0f 84 9f 00 00 00    	je     0x4975
    48d6:	b8 88 25 00 00       	mov    eax,0x2588
    48db:	4c 8d 24 1b          	lea    r12,[rbx+rbx*1]
    48df:	48 ff c3             	inc    rbx
    48e2:	66 41 89 04 34       	mov    WORD PTR [r12+rsi*1],ax
    48e7:	48 3b df             	cmp    rbx,rdi
    48ea:	73 06                	jae    0x48f2
    48ec:	66 41 89 44 34 02    	mov    WORD PTR [r12+rsi*1+0x2],ax
    48f2:	48 8b 05 c7 92 00 00 	mov    rax,QWORD PTR [rip+0x92c7]        # 0xdbc0
    48f9:	4d 8b c6             	mov    r8,r14
    48fc:	49 8b d7             	mov    rdx,r15
    48ff:	4c 8b 48 40          	mov    r9,QWORD PTR [rax+0x40]
    4903:	49 8b c9             	mov    rcx,r9
    4906:	41 ff 51 38          	call   QWORD PTR [r9+0x38]
    490a:	48 8b 05 af 92 00 00 	mov    rax,QWORD PTR [rip+0x92af]        # 0xdbc0
    4911:	48 8b d6             	mov    rdx,rsi
    4914:	4c 8b 40 40          	mov    r8,QWORD PTR [rax+0x40]
    4918:	49 8b c8             	mov    rcx,r8
    491b:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
    491f:	48 8b 05 9a 92 00 00 	mov    rax,QWORD PTR [rip+0x929a]        # 0xdbc0
    4926:	4d 8d 46 01          	lea    r8,[r14+0x1]
    492a:	49 8b d7             	mov    rdx,r15
    492d:	4c 8b 48 40          	mov    r9,QWORD PTR [rax+0x40]
    4931:	49 8b c9             	mov    rcx,r9
    4934:	41 ff 51 38          	call   QWORD PTR [r9+0x38]
    4938:	48 8b 05 81 92 00 00 	mov    rax,QWORD PTR [rip+0x9281]        # 0xdbc0
    493f:	48 8b d6             	mov    rdx,rsi
    4942:	4c 8b 40 40          	mov    r8,QWORD PTR [rax+0x40]
    4946:	49 8b c8             	mov    rcx,r8
    4949:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
    494d:	48 8b 05 74 92 00 00 	mov    rax,QWORD PTR [rip+0x9274]        # 0xdbc8
    4954:	49 8b cd             	mov    rcx,r13
    4957:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    495d:	b8 20 00 00 00       	mov    eax,0x20
    4962:	66 41 89 04 34       	mov    WORD PTR [r12+rsi*1],ax
    4967:	b8 88 25 00 00       	mov    eax,0x2588
    496c:	48 3b df             	cmp    rbx,rdi
    496f:	0f 85 66 ff ff ff    	jne    0x48db
    4975:	e8 e6 f8 ff ff       	call   0x4260
    497a:	48 8b 05 47 92 00 00 	mov    rax,QWORD PTR [rip+0x9247]        # 0xdbc8
    4981:	48 8b ce             	mov    rcx,rsi
    4984:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4987:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
    498c:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    4990:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
    4994:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    4998:	49 8b e3             	mov    rsp,r11
    499b:	41 5f                	pop    r15
    499d:	41 5e                	pop    r14
    499f:	41 5d                	pop    r13
    49a1:	41 5c                	pop    r12
    49a3:	5f                   	pop    rdi
    49a4:	c3                   	ret
    49a5:	cc                   	int3
    49a6:	cc                   	int3
    49a7:	cc                   	int3
    49a8:	48 85 c9             	test   rcx,rcx
    49ab:	74 4d                	je     0x49fa
    49ad:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    49b4:	00 00 80 
    49b7:	48 3b c8             	cmp    rcx,rax
    49ba:	74 36                	je     0x49f2
    49bc:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    49c3:	00 00 80 
    49c6:	48 3b c8             	cmp    rcx,rax
    49c9:	74 1f                	je     0x49ea
    49cb:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    49d2:	00 00 80 
    49d5:	48 3b c8             	cmp    rcx,rax
    49d8:	74 08                	je     0x49e2
    49da:	48 8d 05 6f 83 00 00 	lea    rax,[rip+0x836f]        # 0xcd50
    49e1:	c3                   	ret
    49e2:	48 8d 05 27 83 00 00 	lea    rax,[rip+0x8327]        # 0xcd10
    49e9:	c3                   	ret
    49ea:	48 8d 05 ff 82 00 00 	lea    rax,[rip+0x82ff]        # 0xccf0
    49f1:	c3                   	ret
    49f2:	48 8d 05 37 83 00 00 	lea    rax,[rip+0x8337]        # 0xcd30
    49f9:	c3                   	ret
    49fa:	48 8d 05 cf 82 00 00 	lea    rax,[rip+0x82cf]        # 0xccd0
    4a01:	c3                   	ret
    4a02:	cc                   	int3
    4a03:	cc                   	int3
    4a04:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4a09:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    4a0e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    4a13:	57                   	push   rdi
    4a14:	48 83 ec 20          	sub    rsp,0x20
    4a18:	b9 00 04 00 00       	mov    ecx,0x400
    4a1d:	e8 aa e8 ff ff       	call   0x32cc
    4a22:	48 8b d8             	mov    rbx,rax
    4a25:	48 85 c0             	test   rax,rax
    4a28:	0f 84 c3 00 00 00    	je     0x4af1
    4a2e:	48 8b 3d 53 92 00 00 	mov    rdi,QWORD PTR [rip+0x9253]        # 0xdc88
    4a35:	48 8d 2d 4c 92 00 00 	lea    rbp,[rip+0x924c]        # 0xdc88
    4a3c:	be 00 02 00 00       	mov    esi,0x200
    4a41:	eb 3e                	jmp    0x4a81
    4a43:	4c 8d 05 22 83 00 00 	lea    r8,[rip+0x8322]        # 0xcd6c
    4a4a:	48 8b d6             	mov    rdx,rsi
    4a4d:	48 8b cb             	mov    rcx,rbx
    4a50:	e8 b3 e9 ff ff       	call   0x3408
    4a55:	4c 8d 47 18          	lea    r8,[rdi+0x18]
    4a59:	48 8b d6             	mov    rdx,rsi
    4a5c:	48 8b cb             	mov    rcx,rbx
    4a5f:	e8 a4 e9 ff ff       	call   0x3408
    4a64:	48 8b 8f 83 00 00 00 	mov    rcx,QWORD PTR [rdi+0x83]
    4a6b:	e8 38 ff ff ff       	call   0x49a8
    4a70:	4c 8b c0             	mov    r8,rax
    4a73:	48 8b d6             	mov    rdx,rsi
    4a76:	48 8b cb             	mov    rcx,rbx
    4a79:	e8 8a e9 ff ff       	call   0x3408
    4a7e:	48 8b 3f             	mov    rdi,QWORD PTR [rdi]
    4a81:	48 3b fd             	cmp    rdi,rbp
    4a84:	75 bd                	jne    0x4a43
    4a86:	48 8b 3d 0b 92 00 00 	mov    rdi,QWORD PTR [rip+0x920b]        # 0xdc98
    4a8d:	48 8d 2d 04 92 00 00 	lea    rbp,[rip+0x9204]        # 0xdc98
    4a94:	eb 3b                	jmp    0x4ad1
    4a96:	4c 8d 05 cf 82 00 00 	lea    r8,[rip+0x82cf]        # 0xcd6c
    4a9d:	48 8b d6             	mov    rdx,rsi
    4aa0:	e8 63 e9 ff ff       	call   0x3408
    4aa5:	4c 8d 47 20          	lea    r8,[rdi+0x20]
    4aa9:	48 8b d6             	mov    rdx,rsi
    4aac:	48 8b cb             	mov    rcx,rbx
    4aaf:	e8 54 e9 ff ff       	call   0x3408
    4ab4:	48 8b 8f 8b 00 00 00 	mov    rcx,QWORD PTR [rdi+0x8b]
    4abb:	e8 e8 fe ff ff       	call   0x49a8
    4ac0:	4c 8b c0             	mov    r8,rax
    4ac3:	48 8b d6             	mov    rdx,rsi
    4ac6:	48 8b cb             	mov    rcx,rbx
    4ac9:	e8 3a e9 ff ff       	call   0x3408
    4ace:	48 8b 3f             	mov    rdi,QWORD PTR [rdi]
    4ad1:	48 8b cb             	mov    rcx,rbx
    4ad4:	48 3b fd             	cmp    rdi,rbp
    4ad7:	75 bd                	jne    0x4a96
    4ad9:	33 d2                	xor    edx,edx
    4adb:	44 8d 42 06          	lea    r8d,[rdx+0x6]
    4adf:	e8 a4 f8 ff ff       	call   0x4388
    4ae4:	48 8b 05 dd 90 00 00 	mov    rax,QWORD PTR [rip+0x90dd]        # 0xdbc8
    4aeb:	48 8b cb             	mov    rcx,rbx
    4aee:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4af1:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4af6:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    4afb:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    4b00:	48 83 c4 20          	add    rsp,0x20
    4b04:	5f                   	pop    rdi
    4b05:	c3                   	ret
    4b06:	cc                   	int3
    4b07:	cc                   	int3
    4b08:	48 83 ec 48          	sub    rsp,0x48
    4b0c:	80 3d 66 91 00 00 00 	cmp    BYTE PTR [rip+0x9166],0x0        # 0xdc79
    4b13:	0f 84 84 00 00 00    	je     0x4b9d
    4b19:	48 8b 0d a0 90 00 00 	mov    rcx,QWORD PTR [rip+0x90a0]        # 0xdbc0
    4b20:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    4b25:	48 8b 05 9c 90 00 00 	mov    rax,QWORD PTR [rip+0x909c]        # 0xdbc8
    4b2c:	48 8d 15 6d 75 00 00 	lea    rdx,[rip+0x756d]        # 0xc0a0
    4b33:	48 8b 49 38          	mov    rcx,QWORD PTR [rcx+0x38]
    4b37:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    4b3d:	48 85 c0             	test   rax,rax
    4b40:	78 5b                	js     0x4b9d
    4b42:	e8 bd f8 ff ff       	call   0x4404
    4b47:	48 8b 05 7a 90 00 00 	mov    rax,QWORD PTR [rip+0x907a]        # 0xdbc8
    4b4e:	4c 8d 44 24 28       	lea    r8,[rsp+0x28]
    4b53:	33 d2                	xor    edx,edx
    4b55:	48 8d 0d 34 75 00 00 	lea    rcx,[rip+0x7534]        # 0xc090
    4b5c:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    4b62:	48 85 c0             	test   rax,rax
    4b65:	78 0a                	js     0x4b71
    4b67:	48 8b 44 24 28       	mov    rax,QWORD PTR [rsp+0x28]
    4b6c:	ff 50 08             	call   QWORD PTR [rax+0x8]
    4b6f:	eb 2c                	jmp    0x4b9d
    4b71:	33 d2                	xor    edx,edx
    4b73:	48 8d 0d 26 83 00 00 	lea    rcx,[rip+0x8326]        # 0xcea0
    4b7a:	44 8d 42 06          	lea    r8d,[rdx+0x6]
    4b7e:	e8 05 f8 ff ff       	call   0x4388
    4b83:	48 c7 44 24 20 00 00 	mov    QWORD PTR [rsp+0x20],0x0
    4b8a:	00 00 
    4b8c:	eb 05                	jmp    0x4b93
    4b8e:	e8 6d b7 ff ff       	call   0x300
    4b93:	48 8b 44 24 20       	mov    rax,QWORD PTR [rsp+0x20]
    4b98:	48 85 c0             	test   rax,rax
    4b9b:	74 f1                	je     0x4b8e
    4b9d:	48 83 c4 48          	add    rsp,0x48
    4ba1:	c3                   	ret
    4ba2:	cc                   	int3
    4ba3:	cc                   	int3
    4ba4:	40 53                	rex push rbx
    4ba6:	48 83 ec 20          	sub    rsp,0x20
    4baa:	48 8b 05 17 90 00 00 	mov    rax,QWORD PTR [rip+0x9017]        # 0xdbc8
    4bb1:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    4bb6:	48 8b d9             	mov    rbx,rcx
    4bb9:	33 d2                	xor    edx,edx
    4bbb:	48 8d 0d be 75 00 00 	lea    rcx,[rip+0x75be]        # 0xc180
    4bc2:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    4bc8:	48 85 c0             	test   rax,rax
    4bcb:	78 1e                	js     0x4beb
    4bcd:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    4bd2:	48 8d 15 2f ff ff ff 	lea    rdx,[rip+0xffffffffffffff2f]        # 0x4b08
    4bd9:	48 8b c8             	mov    rcx,rax
    4bdc:	ff 10                	call   QWORD PTR [rax]
    4bde:	48 8b 05 e3 8f 00 00 	mov    rax,QWORD PTR [rip+0x8fe3]        # 0xdbc8
    4be5:	48 8b cb             	mov    rcx,rbx
    4be8:	ff 50 70             	call   QWORD PTR [rax+0x70]
    4beb:	48 83 c4 20          	add    rsp,0x20
    4bef:	5b                   	pop    rbx
    4bf0:	c3                   	ret
    4bf1:	cc                   	int3
    4bf2:	cc                   	int3
    4bf3:	cc                   	int3
    4bf4:	40 55                	rex push rbp
    4bf6:	53                   	push   rbx
    4bf7:	57                   	push   rdi
    4bf8:	41 54                	push   r12
    4bfa:	41 55                	push   r13
    4bfc:	41 56                	push   r14
    4bfe:	48 8b ec             	mov    rbp,rsp
    4c01:	48 83 ec 58          	sub    rsp,0x58
    4c05:	83 65 38 00          	and    DWORD PTR [rbp+0x38],0x0
    4c09:	48 8d 45 48          	lea    rax,[rbp+0x48]
    4c0d:	83 65 40 00          	and    DWORD PTR [rbp+0x40],0x0
    4c11:	4c 8d 4d e0          	lea    r9,[rbp-0x20]
    4c15:	45 33 c0             	xor    r8d,r8d
    4c18:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4c1d:	48 8b 05 a4 8f 00 00 	mov    rax,QWORD PTR [rip+0x8fa4]        # 0xdbc8
    4c24:	48 8d 15 55 73 00 00 	lea    rdx,[rip+0x7355]        # 0xbf80
    4c2b:	41 8d 48 02          	lea    ecx,[r8+0x2]
    4c2f:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    4c35:	48 85 c0             	test   rax,rax
    4c38:	0f 88 29 02 00 00    	js     0x4e67
    4c3e:	33 ff                	xor    edi,edi
    4c40:	48 39 7d e0          	cmp    QWORD PTR [rbp-0x20],rdi
    4c44:	0f 86 1b 02 00 00    	jbe    0x4e65
    4c4a:	44 8d 77 01          	lea    r14d,[rdi+0x1]
    4c4e:	4c 8d 25 33 90 00 00 	lea    r12,[rip+0x9033]        # 0xdc88
    4c55:	4c 8d 2d 3c 90 00 00 	lea    r13,[rip+0x903c]        # 0xdc98
    4c5c:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
    4c60:	4c 8d 45 50          	lea    r8,[rbp+0x50]
    4c64:	48 8b 05 5d 8f 00 00 	mov    rax,QWORD PTR [rip+0x8f5d]        # 0xdbc8
    4c6b:	48 8d 15 8e 73 00 00 	lea    rdx,[rip+0x738e]        # 0xc000
    4c72:	48 8b 0c f9          	mov    rcx,QWORD PTR [rcx+rdi*8]
    4c76:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    4c7c:	48 85 c0             	test   rax,rax
    4c7f:	0f 88 d3 01 00 00    	js     0x4e58
    4c85:	48 83 7d 50 00       	cmp    QWORD PTR [rbp+0x50],0x0
    4c8a:	0f 84 c8 01 00 00    	je     0x4e58
    4c90:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
    4c94:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
    4c98:	48 8b 05 29 8f 00 00 	mov    rax,QWORD PTR [rip+0x8f29]        # 0xdbc8
    4c9f:	48 8d 15 da 72 00 00 	lea    rdx,[rip+0x72da]        # 0xbf80
    4ca6:	48 8b 0c f9          	mov    rcx,QWORD PTR [rcx+rdi*8]
    4caa:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    4cb0:	48 85 c0             	test   rax,rax
    4cb3:	0f 88 9f 01 00 00    	js     0x4e58
    4cb9:	48 8b 4d 50          	mov    rcx,QWORD PTR [rbp+0x50]
    4cbd:	48 85 c9             	test   rcx,rcx
    4cc0:	0f 84 92 01 00 00    	je     0x4e58
    4cc6:	44 8a 01             	mov    r8b,BYTE PTR [rcx]
    4cc9:	45 32 c9             	xor    r9b,r9b
    4ccc:	48 8b d1             	mov    rdx,rcx
    4ccf:	41 80 f8 7f          	cmp    r8b,0x7f
    4cd3:	74 37                	je     0x4d0c
    4cd5:	41 8a c0             	mov    al,r8b
    4cd8:	3c 03                	cmp    al,0x3
    4cda:	75 06                	jne    0x4ce2
    4cdc:	80 7a 01 12          	cmp    BYTE PTR [rdx+0x1],0x12
    4ce0:	74 70                	je     0x4d52
    4ce2:	41 3a c6             	cmp    al,r14b
    4ce5:	75 18                	jne    0x4cff
    4ce7:	44 38 72 01          	cmp    BYTE PTR [rdx+0x1],r14b
    4ceb:	75 12                	jne    0x4cff
    4ced:	80 7a 05 0e          	cmp    BYTE PTR [rdx+0x5],0xe
    4cf1:	75 0c                	jne    0x4cff
    4cf3:	80 7a 04 00          	cmp    BYTE PTR [rdx+0x4],0x0
    4cf7:	45 0f b6 c9          	movzx  r9d,r9b
    4cfb:	45 0f 44 ce          	cmove  r9d,r14d
    4cff:	0f b7 42 02          	movzx  eax,WORD PTR [rdx+0x2]
    4d03:	48 03 d0             	add    rdx,rax
    4d06:	8a 02                	mov    al,BYTE PTR [rdx]
    4d08:	3c 7f                	cmp    al,0x7f
    4d0a:	75 cc                	jne    0x4cd8
    4d0c:	45 32 c9             	xor    r9b,r9b
    4d0f:	41 80 f8 7f          	cmp    r8b,0x7f
    4d13:	0f 84 3f 01 00 00    	je     0x4e58
    4d19:	41 80 f8 03          	cmp    r8b,0x3
    4d1d:	75 0a                	jne    0x4d29
    4d1f:	80 79 01 17          	cmp    BYTE PTR [rcx+0x1],0x17
    4d23:	0f 84 a7 00 00 00    	je     0x4dd0
    4d29:	45 3a c6             	cmp    r8b,r14b
    4d2c:	75 18                	jne    0x4d46
    4d2e:	44 38 71 01          	cmp    BYTE PTR [rcx+0x1],r14b
    4d32:	75 12                	jne    0x4d46
    4d34:	80 79 05 0e          	cmp    BYTE PTR [rcx+0x5],0xe
    4d38:	75 0c                	jne    0x4d46
    4d3a:	80 79 04 00          	cmp    BYTE PTR [rcx+0x4],0x0
    4d3e:	45 0f b6 c9          	movzx  r9d,r9b
    4d42:	45 0f 44 ce          	cmove  r9d,r14d
    4d46:	0f b7 41 02          	movzx  eax,WORD PTR [rcx+0x2]
    4d4a:	48 03 c8             	add    rcx,rax
    4d4d:	44 8a 01             	mov    r8b,BYTE PTR [rcx]
    4d50:	eb bd                	jmp    0x4d0f
    4d52:	0f b7 42 04          	movzx  eax,WORD PTR [rdx+0x4]
    4d56:	66 89 45 38          	mov    WORD PTR [rbp+0x38],ax
    4d5a:	0f b7 42 06          	movzx  eax,WORD PTR [rdx+0x6]
    4d5e:	66 89 45 40          	mov    WORD PTR [rbp+0x40],ax
    4d62:	45 84 c9             	test   r9b,r9b
    4d65:	74 0e                	je     0x4d75
    4d67:	8b 4d 38             	mov    ecx,DWORD PTR [rbp+0x38]
    4d6a:	8d 41 ff             	lea    eax,[rcx-0x1]
    4d6d:	85 c1                	test   ecx,eax
    4d6f:	0f 85 e3 00 00 00    	jne    0x4e58
    4d75:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
    4d79:	4c 8d 45 40          	lea    r8,[rbp+0x40]
    4d7d:	48 8d 55 38          	lea    rdx,[rbp+0x38]
    4d81:	48 8b c8             	mov    rcx,rax
    4d84:	ff 50 28             	call   QWORD PTR [rax+0x28]
    4d87:	48 85 c0             	test   rax,rax
    4d8a:	0f 88 c8 00 00 00    	js     0x4e58
    4d90:	48 8b 0d f1 8e 00 00 	mov    rcx,QWORD PTR [rip+0x8ef1]        # 0xdc88
    4d97:	eb 13                	jmp    0x4dac
    4d99:	48 8d 51 f8          	lea    rdx,[rcx-0x8]
    4d9d:	0f b7 82 87 00 00 00 	movzx  eax,WORD PTR [rdx+0x87]
    4da4:	3b 45 38             	cmp    eax,DWORD PTR [rbp+0x38]
    4da7:	74 0a                	je     0x4db3
    4da9:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    4dac:	49 3b cc             	cmp    rcx,r12
    4daf:	75 e8                	jne    0x4d99
    4db1:	33 d2                	xor    edx,edx
    4db3:	48 85 d2             	test   rdx,rdx
    4db6:	0f 84 9c 00 00 00    	je     0x4e58
    4dbc:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    4dc0:	48 8b 0c f8          	mov    rcx,QWORD PTR [rax+rdi*8]
    4dc4:	48 89 8a 93 00 00 00 	mov    QWORD PTR [rdx+0x93],rcx
    4dcb:	e9 88 00 00 00       	jmp    0x4e58
    4dd0:	8b 51 04             	mov    edx,DWORD PTR [rcx+0x4]
    4dd3:	45 84 c9             	test   r9b,r9b
    4dd6:	74 1d                	je     0x4df5
    4dd8:	8d 42 ff             	lea    eax,[rdx-0x1]
    4ddb:	85 c2                	test   edx,eax
    4ddd:	75 79                	jne    0x4e58
    4ddf:	33 db                	xor    ebx,ebx
    4de1:	0f a3 da             	bt     edx,ebx
    4de4:	72 0a                	jb     0x4df0
    4de6:	41 03 de             	add    ebx,r14d
    4de9:	83 fb 1f             	cmp    ebx,0x1f
    4dec:	72 f3                	jb     0x4de1
    4dee:	eb 07                	jmp    0x4df7
    4df0:	41 03 de             	add    ebx,r14d
    4df3:	eb 02                	jmp    0x4df7
    4df5:	8b da                	mov    ebx,edx
    4df7:	48 8b 05 ca 8d 00 00 	mov    rax,QWORD PTR [rip+0x8dca]        # 0xdbc8
    4dfe:	4c 8d 45 d8          	lea    r8,[rbp-0x28]
    4e02:	48 83 65 d8 00       	and    QWORD PTR [rbp-0x28],0x0
    4e07:	48 8d 55 50          	lea    rdx,[rbp+0x50]
    4e0b:	48 8d 0d de 71 00 00 	lea    rcx,[rip+0x71de]        # 0xbff0
    4e12:	ff 90 b8 00 00 00    	call   QWORD PTR [rax+0xb8]
    4e18:	48 8b 05 79 8e 00 00 	mov    rax,QWORD PTR [rip+0x8e79]        # 0xdc98
    4e1f:	49 3b c5             	cmp    rax,r13
    4e22:	74 1e                	je     0x4e42
    4e24:	48 8b 4d d8          	mov    rcx,QWORD PTR [rbp-0x28]
    4e28:	48 8d 50 f8          	lea    rdx,[rax-0x8]
    4e2c:	39 9a 8f 00 00 00    	cmp    DWORD PTR [rdx+0x8f],ebx
    4e32:	75 06                	jne    0x4e3a
    4e34:	48 39 4a 20          	cmp    QWORD PTR [rdx+0x20],rcx
    4e38:	74 0a                	je     0x4e44
    4e3a:	48 8b 00             	mov    rax,QWORD PTR [rax]
    4e3d:	49 3b c5             	cmp    rax,r13
    4e40:	75 e6                	jne    0x4e28
    4e42:	33 d2                	xor    edx,edx
    4e44:	48 85 d2             	test   rdx,rdx
    4e47:	74 0f                	je     0x4e58
    4e49:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    4e4d:	48 8b 0c f8          	mov    rcx,QWORD PTR [rax+rdi*8]
    4e51:	48 89 8a 9b 00 00 00 	mov    QWORD PTR [rdx+0x9b],rcx
    4e58:	49 03 fe             	add    rdi,r14
    4e5b:	48 3b 7d e0          	cmp    rdi,QWORD PTR [rbp-0x20]
    4e5f:	0f 82 f7 fd ff ff    	jb     0x4c5c
    4e65:	33 c0                	xor    eax,eax
    4e67:	48 83 c4 58          	add    rsp,0x58
    4e6b:	41 5e                	pop    r14
    4e6d:	41 5d                	pop    r13
    4e6f:	41 5c                	pop    r12
    4e71:	5f                   	pop    rdi
    4e72:	5b                   	pop    rbx
    4e73:	5d                   	pop    rbp
    4e74:	c3                   	ret
    4e75:	cc                   	int3
    4e76:	cc                   	int3
    4e77:	cc                   	int3
    4e78:	40 55                	rex push rbp
    4e7a:	53                   	push   rbx
    4e7b:	57                   	push   rdi
    4e7c:	48 8b ec             	mov    rbp,rsp
    4e7f:	48 83 ec 40          	sub    rsp,0x40
    4e83:	ba 29 00 00 00       	mov    edx,0x29
    4e88:	c6 05 e9 8d 00 00 00 	mov    BYTE PTR [rip+0x8de9],0x0        # 0xdc78
    4e8f:	48 8d 0d ea 8d 00 00 	lea    rcx,[rip+0x8dea]        # 0xdc80
    4e96:	e8 25 b4 ff ff       	call   0x2c0
    4e9b:	48 8b 05 26 8d 00 00 	mov    rax,QWORD PTR [rip+0x8d26]        # 0xdbc8
    4ea2:	b9 1f 00 00 00       	mov    ecx,0x1f
    4ea7:	ff 50 18             	call   QWORD PTR [rax+0x18]
    4eaa:	48 8b 15 17 8d 00 00 	mov    rdx,QWORD PTR [rip+0x8d17]        # 0xdbc8
    4eb1:	48 8b c8             	mov    rcx,rax
    4eb4:	48 8b f8             	mov    rdi,rax
    4eb7:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    4eba:	48 8b 15 07 8d 00 00 	mov    rdx,QWORD PTR [rip+0x8d07]        # 0xdbc8
    4ec1:	b9 04 00 00 00       	mov    ecx,0x4
    4ec6:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    4ec9:	48 8d 45 f0          	lea    rax,[rbp-0x10]
    4ecd:	4c 8d 05 d0 fc ff ff 	lea    r8,[rip+0xfffffffffffffcd0]        # 0x4ba4
    4ed4:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4ed9:	48 8d 0d a0 72 00 00 	lea    rcx,[rip+0x72a0]        # 0xc180
    4ee0:	e8 fb e6 ff ff       	call   0x35e0
    4ee5:	48 8d 45 28          	lea    rax,[rbp+0x28]
    4ee9:	c6 05 89 8d 00 00 01 	mov    BYTE PTR [rip+0x8d89],0x1        # 0xdc79
    4ef0:	45 33 c0             	xor    r8d,r8d
    4ef3:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4ef8:	48 8b 05 c9 8c 00 00 	mov    rax,QWORD PTR [rip+0x8cc9]        # 0xdbc8
    4eff:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
    4f03:	48 8d 15 06 71 00 00 	lea    rdx,[rip+0x7106]        # 0xc010
    4f0a:	41 8d 48 02          	lea    ecx,[r8+0x2]
    4f0e:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    4f14:	48 85 c0             	test   rax,rax
    4f17:	0f 88 d4 00 00 00    	js     0x4ff1
    4f1d:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
    4f21:	48 85 c9             	test   rcx,rcx
    4f24:	0f 84 c7 00 00 00    	je     0x4ff1
    4f2a:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    4f2e:	48 85 c0             	test   rax,rax
    4f31:	0f 84 ba 00 00 00    	je     0x4ff1
    4f37:	33 db                	xor    ebx,ebx
    4f39:	48 85 c0             	test   rax,rax
    4f3c:	0f 84 a5 00 00 00    	je     0x4fe7
    4f42:	48 8b 05 7f 8c 00 00 	mov    rax,QWORD PTR [rip+0x8c7f]        # 0xdbc8
    4f49:	4c 8d 45 38          	lea    r8,[rbp+0x38]
    4f4d:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
    4f51:	48 8d 15 b8 70 00 00 	lea    rdx,[rip+0x70b8]        # 0xc010
    4f58:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    4f5e:	33 d2                	xor    edx,edx
    4f60:	48 8d 45 20          	lea    rax,[rbp+0x20]
    4f64:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4f69:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    4f6d:	48 8b c8             	mov    rcx,rax
    4f70:	44 8d 4a 03          	lea    r9d,[rdx+0x3]
    4f74:	44 8d 42 09          	lea    r8d,[rdx+0x9]
    4f78:	ff 50 30             	call   QWORD PTR [rax+0x30]
    4f7b:	80 7d 20 02          	cmp    BYTE PTR [rbp+0x20],0x2
    4f7f:	75 29                	jne    0x4faa
    4f81:	80 7d 21 08          	cmp    BYTE PTR [rbp+0x21],0x8
    4f85:	75 23                	jne    0x4faa
    4f87:	80 7d 22 01          	cmp    BYTE PTR [rbp+0x22],0x1
    4f8b:	75 49                	jne    0x4fd6
    4f8d:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
    4f91:	41 b1 01             	mov    r9b,0x1
    4f94:	48 8b 05 2d 8c 00 00 	mov    rax,QWORD PTR [rip+0x8c2d]        # 0xdbc8
    4f9b:	45 33 c0             	xor    r8d,r8d
    4f9e:	33 d2                	xor    edx,edx
    4fa0:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
    4fa4:	ff 90 08 01 00 00    	call   QWORD PTR [rax+0x108]
    4faa:	80 7d 22 01          	cmp    BYTE PTR [rbp+0x22],0x1
    4fae:	75 26                	jne    0x4fd6
    4fb0:	8a 45 21             	mov    al,BYTE PTR [rbp+0x21]
    4fb3:	2c 04                	sub    al,0x4
    4fb5:	a8 fd                	test   al,0xfd
    4fb7:	75 1d                	jne    0x4fd6
    4fb9:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
    4fbd:	41 b1 01             	mov    r9b,0x1
    4fc0:	48 8b 05 01 8c 00 00 	mov    rax,QWORD PTR [rip+0x8c01]        # 0xdbc8
    4fc7:	45 33 c0             	xor    r8d,r8d
    4fca:	33 d2                	xor    edx,edx
    4fcc:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
    4fd0:	ff 90 08 01 00 00    	call   QWORD PTR [rax+0x108]
    4fd6:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
    4fda:	48 ff c3             	inc    rbx
    4fdd:	48 3b 5d 30          	cmp    rbx,QWORD PTR [rbp+0x30]
    4fe1:	0f 82 5b ff ff ff    	jb     0x4f42
    4fe7:	48 8b 05 da 8b 00 00 	mov    rax,QWORD PTR [rip+0x8bda]        # 0xdbc8
    4fee:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4ff1:	ba 29 00 00 00       	mov    edx,0x29
    4ff6:	c6 05 7c 8c 00 00 00 	mov    BYTE PTR [rip+0x8c7c],0x0        # 0xdc79
    4ffd:	48 8d 0d 7c 8c 00 00 	lea    rcx,[rip+0x8c7c]        # 0xdc80
    5004:	e8 b7 b2 ff ff       	call   0x2c0
    5009:	48 8d 05 78 8c 00 00 	lea    rax,[rip+0x8c78]        # 0xdc88
    5010:	48 c7 05 65 8c 00 00 	mov    QWORD PTR [rip+0x8c65],0x44434553        # 0xdc80
    5017:	53 45 43 44 
    501b:	48 89 05 66 8c 00 00 	mov    QWORD PTR [rip+0x8c66],rax        # 0xdc88
    5022:	48 89 05 67 8c 00 00 	mov    QWORD PTR [rip+0x8c67],rax        # 0xdc90
    5029:	48 8d 05 68 8c 00 00 	lea    rax,[rip+0x8c68]        # 0xdc98
    5030:	48 89 05 61 8c 00 00 	mov    QWORD PTR [rip+0x8c61],rax        # 0xdc98
    5037:	48 89 05 62 8c 00 00 	mov    QWORD PTR [rip+0x8c62],rax        # 0xdca0
    503e:	c6 05 63 8c 00 00 00 	mov    BYTE PTR [rip+0x8c63],0x0        # 0xdca8
    5045:	e8 ee 11 00 00       	call   0x6238
    504a:	e8 d9 05 00 00       	call   0x5628
    504f:	e8 a0 fb ff ff       	call   0x4bf4
    5054:	48 8b 05 6d 8b 00 00 	mov    rax,QWORD PTR [rip+0x8b6d]        # 0xdbc8
    505b:	48 8b cf             	mov    rcx,rdi
    505e:	ff 50 18             	call   QWORD PTR [rax+0x18]
    5061:	48 83 c4 40          	add    rsp,0x40
    5065:	5f                   	pop    rdi
    5066:	5b                   	pop    rbx
    5067:	5d                   	pop    rbp
    5068:	c3                   	ret
    5069:	cc                   	int3
    506a:	cc                   	int3
    506b:	cc                   	int3
    506c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5071:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    5076:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    507b:	57                   	push   rdi
    507c:	48 83 ec 20          	sub    rsp,0x20
    5080:	45 84 c0             	test   r8b,r8b
    5083:	75 0f                	jne    0x5094
    5085:	e8 2e ef ff ff       	call   0x3fb8
    508a:	e8 8d f2 ff ff       	call   0x431c
    508f:	e8 70 f3 ff ff       	call   0x4404
    5094:	80 3d dd 8b 00 00 00 	cmp    BYTE PTR [rip+0x8bdd],0x0        # 0xdc78
    509b:	74 33                	je     0x50d0
    509d:	33 d2                	xor    edx,edx
    509f:	48 8d 0d fa 7d 00 00 	lea    rcx,[rip+0x7dfa]        # 0xcea0
    50a6:	44 8d 42 06          	lea    r8d,[rdx+0x6]
    50aa:	e8 d9 f2 ff ff       	call   0x4388
    50af:	48 c7 44 24 38 00 00 	mov    QWORD PTR [rsp+0x38],0x0
    50b6:	00 00 
    50b8:	eb 05                	jmp    0x50bf
    50ba:	e8 41 b2 ff ff       	call   0x300
    50bf:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    50c4:	48 85 c0             	test   rax,rax
    50c7:	74 f1                	je     0x50ba
    50c9:	33 c0                	xor    eax,eax
    50cb:	e9 e2 00 00 00       	jmp    0x51b2
    50d0:	b2 01                	mov    dl,0x1
    50d2:	48 8d 0d 47 8c 00 00 	lea    rcx,[rip+0x8c47]        # 0xdd20
    50d9:	e8 6e 15 00 00       	call   0x664c
    50de:	b2 01                	mov    dl,0x1
    50e0:	48 8d 0d 39 8c 00 00 	lea    rcx,[rip+0x8c39]        # 0xdd20
    50e7:	48 8b f8             	mov    rdi,rax
    50ea:	e8 c5 07 00 00       	call   0x58b4
    50ef:	48 8b 1d 92 8b 00 00 	mov    rbx,QWORD PTR [rip+0x8b92]        # 0xdc88
    50f6:	48 8d 0d 8b 8b 00 00 	lea    rcx,[rip+0x8b8b]        # 0xdc88
    50fd:	eb 0d                	jmp    0x510c
    50ff:	48 83 bb 83 00 00 00 	cmp    QWORD PTR [rbx+0x83],0x0
    5106:	00 
    5107:	75 18                	jne    0x5121
    5109:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    510c:	48 3b d9             	cmp    rbx,rcx
    510f:	75 ee                	jne    0x50ff
    5111:	48 8b 1d 80 8b 00 00 	mov    rbx,QWORD PTR [rip+0x8b80]        # 0xdc98
    5118:	48 8d 0d 79 8b 00 00 	lea    rcx,[rip+0x8b79]        # 0xdc98
    511f:	eb 1a                	jmp    0x513b
    5121:	48 8b 9b 83 00 00 00 	mov    rbx,QWORD PTR [rbx+0x83]
    5128:	eb 18                	jmp    0x5142
    512a:	48 83 bb 8b 00 00 00 	cmp    QWORD PTR [rbx+0x8b],0x0
    5131:	00 
    5132:	0f 85 8a 00 00 00    	jne    0x51c2
    5138:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    513b:	48 3b d9             	cmp    rbx,rcx
    513e:	75 ea                	jne    0x512a
    5140:	33 db                	xor    ebx,ebx
    5142:	48 bd 0e 00 00 00 00 	movabs rbp,0x800000000000000e
    5149:	00 00 80 
    514c:	48 3b fd             	cmp    rdi,rbp
    514f:	75 07                	jne    0x5158
    5151:	48 3b c5             	cmp    rax,rbp
    5154:	48 0f 44 dd          	cmove  rbx,rbp
    5158:	e8 c3 e0 ff ff       	call   0x3220
    515d:	b9 5f 02 00 00       	mov    ecx,0x25f
    5162:	ff 50 30             	call   QWORD PTR [rax+0x30]
    5165:	84 c0                	test   al,al
    5167:	74 14                	je     0x517d
    5169:	48 3b dd             	cmp    rbx,rbp
    516c:	74 0f                	je     0x517d
    516e:	e8 09 23 00 00       	call   0x747c
    5173:	48 85 c0             	test   rax,rax
    5176:	78 05                	js     0x517d
    5178:	e8 7f 24 00 00       	call   0x75fc
    517d:	bf 04 00 00 00       	mov    edi,0x4
    5182:	e8 7d f2 ff ff       	call   0x4404
    5187:	e8 78 f8 ff ff       	call   0x4a04
    518c:	8d 6f 01             	lea    ebp,[rdi+0x1]
    518f:	48 8d 0d ea 7b 00 00 	lea    rcx,[rip+0x7bea]        # 0xcd80
    5196:	8b d5                	mov    edx,ebp
    5198:	48 85 db             	test   rbx,rbx
    519b:	78 07                	js     0x51a4
    519d:	48 8d 0d 8c 7c 00 00 	lea    rcx,[rip+0x7c8c]        # 0xce30
    51a4:	e8 d7 f5 ff ff       	call   0x4780
    51a9:	48 83 ef 01          	sub    rdi,0x1
    51ad:	75 e0                	jne    0x518f
    51af:	48 8b c3             	mov    rax,rbx
    51b2:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    51b7:	48 8b 6c 24 40       	mov    rbp,QWORD PTR [rsp+0x40]
    51bc:	48 83 c4 20          	add    rsp,0x20
    51c0:	5f                   	pop    rdi
    51c1:	c3                   	ret
    51c2:	48 8b 9b 8b 00 00 00 	mov    rbx,QWORD PTR [rbx+0x8b]
    51c9:	e9 74 ff ff ff       	jmp    0x5142
    51ce:	cc                   	int3
    51cf:	cc                   	int3
    51d0:	48 8b c4             	mov    rax,rsp
    51d3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    51d7:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    51db:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    51df:	55                   	push   rbp
    51e0:	48 8d 68 c8          	lea    rbp,[rax-0x38]
    51e4:	48 81 ec 30 01 00 00 	sub    rsp,0x130
    51eb:	e8 c8 ed ff ff       	call   0x3fb8
    51f0:	e8 27 f1 ff ff       	call   0x431c
    51f5:	e8 0a f2 ff ff       	call   0x4404
    51fa:	be 01 00 00 00       	mov    esi,0x1
    51ff:	8b ce                	mov    ecx,esi
    5201:	e8 fe e5 ff ff       	call   0x3804
    5206:	8d 56 04             	lea    edx,[rsi+0x4]
    5209:	48 8d 0d 88 7d 00 00 	lea    rcx,[rip+0x7d88]        # 0xcf98
    5210:	e8 6b f5 ff ff       	call   0x4780
    5215:	0f 28 05 94 7d 00 00 	movaps xmm0,XMMWORD PTR [rip+0x7d94]        # 0xcfb0
    521c:	8d 7e 09             	lea    edi,[rsi+0x9]
    521f:	0f 28 0d 9a 7d 00 00 	movaps xmm1,XMMWORD PTR [rip+0x7d9a]        # 0xcfc0
    5226:	8b df                	mov    ebx,edi
    5228:	8b 05 ea 7d 00 00    	mov    eax,DWORD PTR [rip+0x7dea]        # 0xd018
    522e:	0f 29 44 24 20       	movaps XMMWORD PTR [rsp+0x20],xmm0
    5233:	0f 28 05 96 7d 00 00 	movaps xmm0,XMMWORD PTR [rip+0x7d96]        # 0xcfd0
    523a:	0f 29 44 24 40       	movaps XMMWORD PTR [rsp+0x40],xmm0
    523f:	0f 28 05 aa 7d 00 00 	movaps xmm0,XMMWORD PTR [rip+0x7daa]        # 0xcff0
    5246:	0f 29 4c 24 30       	movaps XMMWORD PTR [rsp+0x30],xmm1
    524b:	0f 28 0d 8e 7d 00 00 	movaps xmm1,XMMWORD PTR [rip+0x7d8e]        # 0xcfe0
    5252:	0f 29 44 24 60       	movaps XMMWORD PTR [rsp+0x60],xmm0
    5257:	f2 0f 10 05 b1 7d 00 	movsd  xmm0,QWORD PTR [rip+0x7db1]        # 0xd010
    525e:	00 
    525f:	0f 29 4c 24 50       	movaps XMMWORD PTR [rsp+0x50],xmm1
    5264:	0f 28 0d 95 7d 00 00 	movaps xmm1,XMMWORD PTR [rip+0x7d95]        # 0xd000
    526b:	f2 0f 11 45 80       	movsd  QWORD PTR [rbp-0x80],xmm0
    5270:	0f 29 4c 24 70       	movaps XMMWORD PTR [rsp+0x70],xmm1
    5275:	89 45 88             	mov    DWORD PTR [rbp-0x78],eax
    5278:	4c 8b cb             	mov    r9,rbx
    527b:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    5280:	ba 76 00 00 00       	mov    edx,0x76
    5285:	48 8d 4d b0          	lea    rcx,[rbp-0x50]
    5289:	e8 06 d1 ff ff       	call   0x2394
    528e:	e8 71 f1 ff ff       	call   0x4404
    5293:	4c 8b c7             	mov    r8,rdi
    5296:	48 8d 4d b0          	lea    rcx,[rbp-0x50]
    529a:	48 8b d7             	mov    rdx,rdi
    529d:	e8 e6 f0 ff ff       	call   0x4388
    52a2:	48 8b 05 1f 89 00 00 	mov    rax,QWORD PTR [rip+0x891f]        # 0xdbc8
    52a9:	b9 40 42 0f 00       	mov    ecx,0xf4240
    52ae:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    52b4:	48 2b de             	sub    rbx,rsi
    52b7:	75 bf                	jne    0x5278
    52b9:	e8 16 ef ff ff       	call   0x41d4
    52be:	48 8b f8             	mov    rdi,rax
    52c1:	48 85 c0             	test   rax,rax
    52c4:	0f 84 88 00 00 00    	je     0x5352
    52ca:	48 8d 4d 90          	lea    rcx,[rbp-0x70]
    52ce:	e8 55 ef ff ff       	call   0x4228
    52d3:	48 8b 0d e6 88 00 00 	mov    rcx,QWORD PTR [rip+0x88e6]        # 0xdbc0
    52da:	8d 53 0f             	lea    edx,[rbx+0xf]
    52dd:	4c 8b 41 40          	mov    r8,QWORD PTR [rcx+0x40]
    52e1:	49 8b c8             	mov    rcx,r8
    52e4:	41 ff 50 28          	call   QWORD PTR [r8+0x28]
    52e8:	48 8b 0d d1 88 00 00 	mov    rcx,QWORD PTR [rip+0x88d1]        # 0xdbc0
    52ef:	45 33 c0             	xor    r8d,r8d
    52f2:	33 d2                	xor    edx,edx
    52f4:	4c 8b 49 40          	mov    r9,QWORD PTR [rcx+0x40]
    52f8:	49 8b c9             	mov    rcx,r9
    52fb:	41 ff 51 38          	call   QWORD PTR [r9+0x38]
    52ff:	48 39 1d aa 89 00 00 	cmp    QWORD PTR [rip+0x89aa],rbx        # 0xdcb0
    5306:	76 38                	jbe    0x5340
    5308:	48 8b 05 b1 88 00 00 	mov    rax,QWORD PTR [rip+0x88b1]        # 0xdbc0
    530f:	4c 8b c3             	mov    r8,rbx
    5312:	33 d2                	xor    edx,edx
    5314:	4c 8b 48 40          	mov    r9,QWORD PTR [rax+0x40]
    5318:	49 8b c9             	mov    rcx,r9
    531b:	41 ff 51 38          	call   QWORD PTR [r9+0x38]
    531f:	48 8b 05 9a 88 00 00 	mov    rax,QWORD PTR [rip+0x889a]        # 0xdbc0
    5326:	48 8b d7             	mov    rdx,rdi
    5329:	4c 8b 40 40          	mov    r8,QWORD PTR [rax+0x40]
    532d:	49 8b c8             	mov    rcx,r8
    5330:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
    5334:	48 03 de             	add    rbx,rsi
    5337:	48 3b 1d 72 89 00 00 	cmp    rbx,QWORD PTR [rip+0x8972]        # 0xdcb0
    533e:	72 c8                	jb     0x5308
    5340:	48 8b 05 81 88 00 00 	mov    rax,QWORD PTR [rip+0x8881]        # 0xdbc8
    5347:	48 8b cf             	mov    rcx,rdi
    534a:	ff 50 48             	call   QWORD PTR [rax+0x48]
    534d:	e8 0e ef ff ff       	call   0x4260
    5352:	48 8b 05 6f 88 00 00 	mov    rax,QWORD PTR [rip+0x886f]        # 0xdbc8
    5359:	b9 40 42 0f 00       	mov    ecx,0xf4240
    535e:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    5364:	4c 8b c6             	mov    r8,rsi
    5367:	48 8d 0d b2 7c 00 00 	lea    rcx,[rip+0x7cb2]        # 0xd020
    536e:	48 8b d6             	mov    rdx,rsi
    5371:	e8 12 f0 ff ff       	call   0x4388
    5376:	4c 8d 9c 24 30 01 00 	lea    r11,[rsp+0x130]
    537d:	00 
    537e:	33 c0                	xor    eax,eax
    5380:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    5384:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
    5388:	49 8b 7b 20          	mov    rdi,QWORD PTR [r11+0x20]
    538c:	49 8b e3             	mov    rsp,r11
    538f:	5d                   	pop    rbp
    5390:	c3                   	ret
    5391:	cc                   	int3
    5392:	cc                   	int3
    5393:	cc                   	int3
    5394:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5399:	55                   	push   rbp
    539a:	56                   	push   rsi
    539b:	57                   	push   rdi
    539c:	48 8b ec             	mov    rbp,rsp
    539f:	48 83 ec 40          	sub    rsp,0x40
    53a3:	48 8b 05 1e 88 00 00 	mov    rax,QWORD PTR [rip+0x881e]        # 0xdbc8
    53aa:	4c 8d 45 f8          	lea    r8,[rbp-0x8]
    53ae:	48 8b da             	mov    rbx,rdx
    53b1:	48 8d 15 58 6c 00 00 	lea    rdx,[rip+0x6c58]        # 0xc010
    53b8:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    53be:	bf 01 00 00 00       	mov    edi,0x1
    53c3:	48 85 c0             	test   rax,rax
    53c6:	0f 88 a1 00 00 00    	js     0x546d
    53cc:	48 8d 45 30          	lea    rax,[rbp+0x30]
    53d0:	44 8b cf             	mov    r9d,edi
    53d3:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    53d8:	45 33 c0             	xor    r8d,r8d
    53db:	48 8b 45 f8          	mov    rax,QWORD PTR [rbp-0x8]
    53df:	8b d7                	mov    edx,edi
    53e1:	48 8b c8             	mov    rcx,rax
    53e4:	ff 50 30             	call   QWORD PTR [rax+0x30]
    53e7:	48 8d 45 38          	lea    rax,[rbp+0x38]
    53eb:	44 8b cf             	mov    r9d,edi
    53ee:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    53f3:	44 8d 47 01          	lea    r8d,[rdi+0x1]
    53f7:	48 8b 45 f8          	mov    rax,QWORD PTR [rbp-0x8]
    53fb:	8b d7                	mov    edx,edi
    53fd:	48 8b c8             	mov    rcx,rax
    5400:	ff 50 30             	call   QWORD PTR [rax+0x30]
    5403:	be 86 80 00 00       	mov    esi,0x8086
    5408:	66 39 75 30          	cmp    WORD PTR [rbp+0x30],si
    540c:	75 5f                	jne    0x546d
    540e:	b8 22 25 00 00       	mov    eax,0x2522
    5413:	66 39 45 38          	cmp    WORD PTR [rbp+0x38],ax
    5417:	75 54                	jne    0x546d
    5419:	48 8d 45 f0          	lea    rax,[rbp-0x10]
    541d:	44 8b cf             	mov    r9d,edi
    5420:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    5425:	44 8d 47 2b          	lea    r8d,[rdi+0x2b]
    5429:	48 8b 45 f8          	mov    rax,QWORD PTR [rbp-0x8]
    542d:	8b d7                	mov    edx,edi
    542f:	48 8b c8             	mov    rcx,rax
    5432:	ff 50 30             	call   QWORD PTR [rax+0x30]
    5435:	4c 8b 55 f8          	mov    r10,QWORD PTR [rbp-0x8]
    5439:	48 8d 45 f4          	lea    rax,[rbp-0xc]
    543d:	44 8b cf             	mov    r9d,edi
    5440:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    5445:	44 8d 47 2d          	lea    r8d,[rdi+0x2d]
    5449:	8b d7                	mov    edx,edi
    544b:	49 8b ca             	mov    rcx,r10
    544e:	41 ff 52 30          	call   QWORD PTR [r10+0x30]
    5452:	66 39 75 f0          	cmp    WORD PTR [rbp-0x10],si
    5456:	75 15                	jne    0x546d
    5458:	0f b7 4d f4          	movzx  ecx,WORD PTR [rbp-0xc]
    545c:	ba 06 38 00 00       	mov    edx,0x3806
    5461:	66 2b ca             	sub    cx,dx
    5464:	66 3b cf             	cmp    cx,di
    5467:	77 04                	ja     0x546d
    5469:	8b c7                	mov    eax,edi
    546b:	eb 10                	jmp    0x547d
    546d:	8a 83 0c 02 00 00    	mov    al,BYTE PTR [rbx+0x20c]
    5473:	24 04                	and    al,0x4
    5475:	f6 d8                	neg    al
    5477:	1b c0                	sbb    eax,eax
    5479:	f7 d8                	neg    eax
    547b:	03 c7                	add    eax,edi
    547d:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    5482:	48 83 c4 40          	add    rsp,0x40
    5486:	5f                   	pop    rdi
    5487:	5e                   	pop    rsi
    5488:	5d                   	pop    rbp
    5489:	c3                   	ret
    548a:	cc                   	int3
    548b:	cc                   	int3
    548c:	48 8b c4             	mov    rax,rsp
    548f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    5493:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    5497:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    549b:	55                   	push   rbp
    549c:	48 8d 68 a1          	lea    rbp,[rax-0x5f]
    54a0:	48 81 ec a0 00 00 00 	sub    rsp,0xa0
    54a7:	8b fa                	mov    edi,edx
    54a9:	48 8b f1             	mov    rsi,rcx
    54ac:	ba 38 00 00 00       	mov    edx,0x38
    54b1:	48 8d 4d 17          	lea    rcx,[rbp+0x17]
    54b5:	49 8b d8             	mov    rbx,r8
    54b8:	e8 03 ae ff ff       	call   0x2c0
    54bd:	ba 2c 00 00 00       	mov    edx,0x2c
    54c2:	48 8d 4d e7          	lea    rcx,[rbp-0x19]
    54c6:	e8 f5 ad ff ff       	call   0x2c0
    54cb:	ba 10 00 00 00       	mov    edx,0x10
    54d0:	48 8d 4d d7          	lea    rcx,[rbp-0x29]
    54d4:	e8 e7 ad ff ff       	call   0x2c0
    54d9:	8b 45 e7             	mov    eax,DWORD PTR [rbp-0x19]
    54dc:	4c 8d 45 17          	lea    r8,[rbp+0x17]
    54e0:	25 06 ff ff ff       	and    eax,0xffffff06
    54e5:	89 7d ef             	mov    DWORD PTR [rbp-0x11],edi
    54e8:	83 c8 06             	or     eax,0x6
    54eb:	48 89 5d 1f          	mov    QWORD PTR [rbp+0x1f],rbx
    54ef:	89 45 e7             	mov    DWORD PTR [rbp-0x19],eax
    54f2:	45 33 c9             	xor    r9d,r9d
    54f5:	48 8d 45 e7          	lea    rax,[rbp-0x19]
    54f9:	c7 45 27 00 10 00 00 	mov    DWORD PTR [rbp+0x27],0x1000
    5500:	48 89 45 3f          	mov    QWORD PTR [rbp+0x3f],rax
    5504:	8b d7                	mov    edx,edi
    5506:	48 8d 45 d7          	lea    rax,[rbp-0x29]
    550a:	48 c7 45 17 80 f0 fa 	mov    QWORD PTR [rbp+0x17],0x2faf080
    5511:	02 
    5512:	48 8b ce             	mov    rcx,rsi
    5515:	48 89 45 47          	mov    QWORD PTR [rbp+0x47],rax
    5519:	c6 45 3b 00          	mov    BYTE PTR [rbp+0x3b],0x0
    551d:	c7 45 fb 01 00 00 00 	mov    DWORD PTR [rbp-0x5],0x1
    5524:	c6 45 eb 04          	mov    BYTE PTR [rbp-0x15],0x4
    5528:	ff 56 08             	call   QWORD PTR [rsi+0x8]
    552b:	4c 8d 9c 24 a0 00 00 	lea    r11,[rsp+0xa0]
    5532:	00 
    5533:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    5537:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
    553b:	49 8b 7b 20          	mov    rdi,QWORD PTR [r11+0x20]
    553f:	49 8b e3             	mov    rsp,r11
    5542:	5d                   	pop    rbp
    5543:	c3                   	ret
    5544:	48 8b c4             	mov    rax,rsp
    5547:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    554b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    554f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    5553:	55                   	push   rbp
    5554:	48 8d 68 a1          	lea    rbp,[rax-0x5f]
    5558:	48 81 ec a0 00 00 00 	sub    rsp,0xa0
    555f:	8b da                	mov    ebx,edx
    5561:	48 8b f1             	mov    rsi,rcx
    5564:	ba 38 00 00 00       	mov    edx,0x38
    5569:	48 8d 4d 17          	lea    rcx,[rbp+0x17]
    556d:	41 8b f8             	mov    edi,r8d
    5570:	e8 4b ad ff ff       	call   0x2c0
    5575:	ba 2c 00 00 00       	mov    edx,0x2c
    557a:	48 8d 4d e7          	lea    rcx,[rbp-0x19]
    557e:	e8 3d ad ff ff       	call   0x2c0
    5583:	ba 10 00 00 00       	mov    edx,0x10
    5588:	48 8d 4d d7          	lea    rcx,[rbp-0x29]
    558c:	e8 2f ad ff ff       	call   0x2c0
    5591:	ba 04 00 00 00       	mov    edx,0x4
    5596:	48 8d 4d 6f          	lea    rcx,[rbp+0x6f]
    559a:	e8 21 ad ff ff       	call   0x2c0
    559f:	48 8d 45 e7          	lea    rax,[rbp-0x19]
    55a3:	c1 e7 09             	shl    edi,0x9
    55a6:	48 89 45 3f          	mov    QWORD PTR [rbp+0x3f],rax
    55aa:	48 8d 55 6f          	lea    rdx,[rbp+0x6f]
    55ae:	48 8d 45 d7          	lea    rax,[rbp-0x29]
    55b2:	89 5d ef             	mov    DWORD PTR [rbp-0x11],ebx
    55b5:	48 89 45 47          	mov    QWORD PTR [rbp+0x47],rax
    55b9:	48 8d 4d fb          	lea    rcx,[rbp-0x5]
    55bd:	8b 45 e7             	mov    eax,DWORD PTR [rbp-0x19]
    55c0:	41 b8 04 00 00 00    	mov    r8d,0x4
    55c6:	83 e0 80             	and    eax,0xffffff80
    55c9:	c6 45 3b 00          	mov    BYTE PTR [rbp+0x3b],0x0
    55cd:	0f ba e8 07          	bts    eax,0x7
    55d1:	89 45 e7             	mov    DWORD PTR [rbp-0x19],eax
    55d4:	48 b8 00 68 c4 61 08 	movabs rax,0x861c46800
    55db:	00 00 00 
    55de:	48 89 45 17          	mov    QWORD PTR [rbp+0x17],rax
    55e2:	8b 45 6f             	mov    eax,DWORD PTR [rbp+0x6f]
    55e5:	33 f8                	xor    edi,eax
    55e7:	81 e7 00 0e 00 00    	and    edi,0xe00
    55ed:	33 c7                	xor    eax,edi
    55ef:	89 45 6f             	mov    DWORD PTR [rbp+0x6f],eax
    55f2:	e8 89 ac ff ff       	call   0x280
    55f7:	48 8b 45 3f          	mov    rax,QWORD PTR [rbp+0x3f]
    55fb:	4c 8d 45 17          	lea    r8,[rbp+0x17]
    55ff:	45 33 c9             	xor    r9d,r9d
    5602:	48 8b ce             	mov    rcx,rsi
    5605:	c6 40 04 04          	mov    BYTE PTR [rax+0x4],0x4
    5609:	8b 55 ef             	mov    edx,DWORD PTR [rbp-0x11]
    560c:	ff 56 08             	call   QWORD PTR [rsi+0x8]
    560f:	4c 8d 9c 24 a0 00 00 	lea    r11,[rsp+0xa0]
    5616:	00 
    5617:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    561b:	49 8b 73 20          	mov    rsi,QWORD PTR [r11+0x20]
    561f:	49 8b 7b 28          	mov    rdi,QWORD PTR [r11+0x28]
    5623:	49 8b e3             	mov    rsp,r11
    5626:	5d                   	pop    rbp
    5627:	c3                   	ret
    5628:	40 55                	rex push rbp
    562a:	53                   	push   rbx
    562b:	56                   	push   rsi
    562c:	57                   	push   rdi
    562d:	41 54                	push   r12
    562f:	41 55                	push   r13
    5631:	41 56                	push   r14
    5633:	41 57                	push   r15
    5635:	48 8d ac 24 78 f0 ff 	lea    rbp,[rsp-0xf88]
    563c:	ff 
    563d:	48 81 ec 88 10 00 00 	sub    rsp,0x1088
    5644:	48 8d 85 e0 0f 00 00 	lea    rax,[rbp+0xfe0]
    564b:	45 33 c0             	xor    r8d,r8d
    564e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    5653:	4c 8d 8d e8 0f 00 00 	lea    r9,[rbp+0xfe8]
    565a:	48 8b 05 67 85 00 00 	mov    rax,QWORD PTR [rip+0x8567]        # 0xdbc8
    5661:	48 8d 15 88 69 00 00 	lea    rdx,[rip+0x6988]        # 0xbff0
    5668:	41 8d 48 02          	lea    ecx,[r8+0x2]
    566c:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    5672:	45 33 e4             	xor    r12d,r12d
    5675:	48 8b d8             	mov    rbx,rax
    5678:	48 85 c0             	test   rax,rax
    567b:	0f 88 1d 02 00 00    	js     0x589e
    5681:	41 8b f4             	mov    esi,r12d
    5684:	4c 39 a5 e8 0f 00 00 	cmp    QWORD PTR [rbp+0xfe8],r12
    568b:	0f 86 f9 01 00 00    	jbe    0x588a
    5691:	4c 8d 2d 00 86 00 00 	lea    r13,[rip+0x8600]        # 0xdc98
    5698:	48 8b 8d e0 0f 00 00 	mov    rcx,QWORD PTR [rbp+0xfe0]
    569f:	4c 8d 85 d8 0f 00 00 	lea    r8,[rbp+0xfd8]
    56a6:	48 8b 05 1b 85 00 00 	mov    rax,QWORD PTR [rip+0x851b]        # 0xdbc8
    56ad:	48 8d 15 3c 69 00 00 	lea    rdx,[rip+0x693c]        # 0xbff0
    56b4:	48 8b 0c f1          	mov    rcx,QWORD PTR [rcx+rsi*8]
    56b8:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    56be:	48 8b d8             	mov    rbx,rax
    56c1:	48 85 c0             	test   rax,rax
    56c4:	0f 88 b0 01 00 00    	js     0x587a
    56ca:	48 8b 85 d8 0f 00 00 	mov    rax,QWORD PTR [rbp+0xfd8]
    56d1:	48 8d 95 d0 0f 00 00 	lea    rdx,[rbp+0xfd0]
    56d8:	83 8d d0 0f 00 00 ff 	or     DWORD PTR [rbp+0xfd0],0xffffffff
    56df:	48 8b c8             	mov    rcx,rax
    56e2:	ff 50 10             	call   QWORD PTR [rax+0x10]
    56e5:	e9 75 01 00 00       	jmp    0x585f
    56ea:	ba 00 10 00 00       	mov    edx,0x1000
    56ef:	48 8d 4d 80          	lea    rcx,[rbp-0x80]
    56f3:	e8 c8 ab ff ff       	call   0x2c0
    56f8:	8b 95 d0 0f 00 00    	mov    edx,DWORD PTR [rbp+0xfd0]
    56fe:	4c 8d 45 80          	lea    r8,[rbp-0x80]
    5702:	48 8b 8d d8 0f 00 00 	mov    rcx,QWORD PTR [rbp+0xfd8]
    5709:	e8 7e fd ff ff       	call   0x548c
    570e:	48 85 c0             	test   rax,rax
    5711:	79 1b                	jns    0x572e
    5713:	48 8b 8d d8 0f 00 00 	mov    rcx,QWORD PTR [rbp+0xfd8]
    571a:	4c 8d 45 80          	lea    r8,[rbp-0x80]
    571e:	33 d2                	xor    edx,edx
    5720:	e8 67 fd ff ff       	call   0x548c
    5725:	48 85 c0             	test   rax,rax
    5728:	0f 88 70 01 00 00    	js     0x589e
    572e:	ba 50 00 00 00       	mov    edx,0x50
    5733:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    5738:	e8 83 ab ff ff       	call   0x2c0
    573d:	49 8b c4             	mov    rax,r12
    5740:	44 38 65 98          	cmp    BYTE PTR [rbp-0x68],r12b
    5744:	74 28                	je     0x576e
    5746:	48 83 f8 27          	cmp    rax,0x27
    574a:	73 22                	jae    0x576e
    574c:	66 83 7c 44 2e 20    	cmp    WORD PTR [rsp+rax*2+0x2e],0x20
    5752:	0f be 4c 05 98       	movsx  ecx,BYTE PTR [rbp+rax*1-0x68]
    5757:	66 89 4c 44 30       	mov    WORD PTR [rsp+rax*2+0x30],cx
    575c:	75 06                	jne    0x5764
    575e:	66 83 f9 20          	cmp    cx,0x20
    5762:	74 0a                	je     0x576e
    5764:	48 ff c0             	inc    rax
    5767:	44 38 64 05 98       	cmp    BYTE PTR [rbp+rax*1-0x68],r12b
    576c:	75 d8                	jne    0x5746
    576e:	44 8b b5 d0 0f 00 00 	mov    r14d,DWORD PTR [rbp+0xfd0]
    5775:	48 8b bd d8 0f 00 00 	mov    rdi,QWORD PTR [rbp+0xfd8]
    577c:	66 44 89 64 44 30    	mov    WORD PTR [rsp+rax*2+0x30],r12w
    5782:	48 8b 85 e0 0f 00 00 	mov    rax,QWORD PTR [rbp+0xfe0]
    5789:	4c 8b 3c f0          	mov    r15,QWORD PTR [rax+rsi*8]
    578d:	48 8b 05 04 85 00 00 	mov    rax,QWORD PTR [rip+0x8504]        # 0xdc98
    5794:	eb 16                	jmp    0x57ac
    5796:	44 39 b0 87 00 00 00 	cmp    DWORD PTR [rax+0x87],r14d
    579d:	75 0a                	jne    0x57a9
    579f:	4c 39 78 18          	cmp    QWORD PTR [rax+0x18],r15
    57a3:	0f 84 a9 00 00 00    	je     0x5852
    57a9:	48 8b 00             	mov    rax,QWORD PTR [rax]
    57ac:	49 3b c5             	cmp    rax,r13
    57af:	75 e5                	jne    0x5796
    57b1:	b9 a3 00 00 00       	mov    ecx,0xa3
    57b6:	e8 11 db ff ff       	call   0x32cc
    57bb:	48 8b d8             	mov    rbx,rax
    57be:	48 85 c0             	test   rax,rax
    57c1:	0f 84 84 00 00 00    	je     0x584b
    57c7:	48 c7 00 4e 56 4d 44 	mov    QWORD PTR [rax],0x444d564e
    57ce:	48 8d 4b 28          	lea    rcx,[rbx+0x28]
    57d2:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    57d6:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    57db:	4c 89 78 20          	mov    QWORD PTR [rax+0x20],r15
    57df:	ba 28 00 00 00       	mov    edx,0x28
    57e4:	44 89 b0 8f 00 00 00 	mov    DWORD PTR [rax+0x8f],r14d
    57eb:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    57f2:	00 00 80 
    57f5:	48 89 83 93 00 00 00 	mov    QWORD PTR [rbx+0x93],rax
    57fc:	4c 89 a3 9b 00 00 00 	mov    QWORD PTR [rbx+0x9b],r12
    5803:	e8 64 db ff ff       	call   0x336c
    5808:	48 8d 4b 7a          	lea    rcx,[rbx+0x7a]
    580c:	48 8d 45 84          	lea    rax,[rbp-0x7c]
    5810:	48 3b c8             	cmp    rcx,rax
    5813:	74 0d                	je     0x5822
    5815:	44 8d 42 ec          	lea    r8d,[rdx-0x14]
    5819:	48 8d 55 84          	lea    rdx,[rbp-0x7c]
    581d:	e8 5e aa ff ff       	call   0x280
    5822:	48 8d 4b 08          	lea    rcx,[rbx+0x8]
    5826:	4c 89 29             	mov    QWORD PTR [rcx],r13
    5829:	48 8b 05 70 84 00 00 	mov    rax,QWORD PTR [rip+0x8470]        # 0xdca0
    5830:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    5834:	48 8b 05 65 84 00 00 	mov    rax,QWORD PTR [rip+0x8465]        # 0xdca0
    583b:	48 89 08             	mov    QWORD PTR [rax],rcx
    583e:	fe 05 64 84 00 00    	inc    BYTE PTR [rip+0x8464]        # 0xdca8
    5844:	48 89 0d 55 84 00 00 	mov    QWORD PTR [rip+0x8455],rcx        # 0xdca0
    584b:	48 8b bd d8 0f 00 00 	mov    rdi,QWORD PTR [rbp+0xfd8]
    5852:	48 8d 95 d0 0f 00 00 	lea    rdx,[rbp+0xfd0]
    5859:	48 8b cf             	mov    rcx,rdi
    585c:	ff 57 10             	call   QWORD PTR [rdi+0x10]
    585f:	48 8b d8             	mov    rbx,rax
    5862:	48 85 c0             	test   rax,rax
    5865:	0f 89 7f fe ff ff    	jns    0x56ea
    586b:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    5872:	00 00 80 
    5875:	48 3b d8             	cmp    rbx,rax
    5878:	75 21                	jne    0x589b
    587a:	48 ff c6             	inc    rsi
    587d:	48 3b b5 e8 0f 00 00 	cmp    rsi,QWORD PTR [rbp+0xfe8]
    5884:	0f 82 0e fe ff ff    	jb     0x5698
    588a:	48 8b 05 37 83 00 00 	mov    rax,QWORD PTR [rip+0x8337]        # 0xdbc8
    5891:	48 8b 8d e0 0f 00 00 	mov    rcx,QWORD PTR [rbp+0xfe0]
    5898:	ff 50 48             	call   QWORD PTR [rax+0x48]
    589b:	48 8b c3             	mov    rax,rbx
    589e:	48 81 c4 88 10 00 00 	add    rsp,0x1088
    58a5:	41 5f                	pop    r15
    58a7:	41 5e                	pop    r14
    58a9:	41 5d                	pop    r13
    58ab:	41 5c                	pop    r12
    58ad:	5f                   	pop    rdi
    58ae:	5e                   	pop    rsi
    58af:	5b                   	pop    rbx
    58b0:	5d                   	pop    rbp
    58b1:	c3                   	ret
    58b2:	cc                   	int3
    58b3:	cc                   	int3
    58b4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    58b9:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    58be:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    58c3:	57                   	push   rdi
    58c4:	41 54                	push   r12
    58c6:	41 55                	push   r13
    58c8:	41 56                	push   r14
    58ca:	41 57                	push   r15
    58cc:	48 81 ec 20 10 00 00 	sub    rsp,0x1020
    58d3:	48 8b 1d be 83 00 00 	mov    rbx,QWORD PTR [rip+0x83be]        # 0xdc98
    58da:	4c 8d 25 b7 83 00 00 	lea    r12,[rip+0x83b7]        # 0xdc98
    58e1:	44 8a f2             	mov    r14b,dl
    58e4:	4c 8b f9             	mov    r15,rcx
    58e7:	49 3b dc             	cmp    rbx,r12
    58ea:	75 0f                	jne    0x58fb
    58ec:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    58f3:	00 00 80 
    58f6:	e9 47 02 00 00       	jmp    0x5b42
    58fb:	33 ff                	xor    edi,edi
    58fd:	49 3b dc             	cmp    rbx,r12
    5900:	0f 84 39 02 00 00    	je     0x5b3f
    5906:	48 be 03 00 00 00 00 	movabs rsi,0x8000000000000003
    590d:	00 00 80 
    5910:	48 bd 0f 00 00 00 00 	movabs rbp,0x800000000000000f
    5917:	00 00 80 
    591a:	49 bd 07 00 00 00 00 	movabs r13,0x8000000000000007
    5921:	00 00 80 
    5924:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    592b:	00 00 80 
    592e:	48 39 83 8b 00 00 00 	cmp    QWORD PTR [rbx+0x8b],rax
    5935:	0f 85 f8 01 00 00    	jne    0x5b33
    593b:	ba 00 10 00 00       	mov    edx,0x1000
    5940:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    5945:	e8 76 a9 ff ff       	call   0x2c0
    594a:	8b 93 87 00 00 00    	mov    edx,DWORD PTR [rbx+0x87]
    5950:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    5955:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    5959:	e8 2e fb ff ff       	call   0x548c
    595e:	48 85 c0             	test   rax,rax
    5961:	79 24                	jns    0x5987
    5963:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    5967:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    596c:	33 d2                	xor    edx,edx
    596e:	e8 19 fb ff ff       	call   0x548c
    5973:	48 8b f8             	mov    rdi,rax
    5976:	48 85 c0             	test   rax,rax
    5979:	79 0c                	jns    0x5987
    597b:	4c 89 ab 8b 00 00 00 	mov    QWORD PTR [rbx+0x8b],r13
    5982:	e9 ac 01 00 00       	jmp    0x5b33
    5987:	0f b7 84 24 20 01 00 	movzx  eax,WORD PTR [rsp+0x120]
    598e:	00 
    598f:	a8 01                	test   al,0x1
    5991:	0f 84 84 00 00 00    	je     0x5a1b
    5997:	4c 8b 8b 93 00 00 00 	mov    r9,QWORD PTR [rbx+0x93]
    599e:	48 8d 53 20          	lea    rdx,[rbx+0x20]
    59a2:	45 8a c6             	mov    r8b,r14b
    59a5:	49 8b cf             	mov    rcx,r15
    59a8:	e8 77 24 00 00       	call   0x7e24
    59ad:	48 8b f8             	mov    rdi,rax
    59b0:	48 85 c0             	test   rax,rax
    59b3:	79 1a                	jns    0x59cf
    59b5:	48 3b c6             	cmp    rax,rsi
    59b8:	74 15                	je     0x59cf
    59ba:	48 3b c5             	cmp    rax,rbp
    59bd:	0f 85 70 01 00 00    	jne    0x5b33
    59c3:	48 89 ab 8b 00 00 00 	mov    QWORD PTR [rbx+0x8b],rbp
    59ca:	e9 64 01 00 00       	jmp    0x5b33
    59cf:	ba 00 10 00 00       	mov    edx,0x1000
    59d4:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    59d9:	e8 e2 a8 ff ff       	call   0x2c0
    59de:	8b 93 87 00 00 00    	mov    edx,DWORD PTR [rbx+0x87]
    59e4:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    59e9:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    59ed:	e8 9a fa ff ff       	call   0x548c
    59f2:	48 85 c0             	test   rax,rax
    59f5:	79 1c                	jns    0x5a13
    59f7:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    59fb:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    5a00:	33 d2                	xor    edx,edx
    5a02:	e8 85 fa ff ff       	call   0x548c
    5a07:	48 8b f8             	mov    rdi,rax
    5a0a:	48 85 c0             	test   rax,rax
    5a0d:	0f 88 68 ff ff ff    	js     0x597b
    5a13:	0f b7 84 24 20 01 00 	movzx  eax,WORD PTR [rsp+0x120]
    5a1a:	00 
    5a1b:	a8 02                	test   al,0x2
    5a1d:	75 04                	jne    0x5a23
    5a1f:	33 ff                	xor    edi,edi
    5a21:	eb 10                	jmp    0x5a33
    5a23:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    5a27:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    5a2c:	e8 63 f9 ff ff       	call   0x5394
    5a31:	8b f8                	mov    edi,eax
    5a33:	8b b3 87 00 00 00    	mov    esi,DWORD PTR [rbx+0x87]
    5a39:	48 8b 6b 10          	mov    rbp,QWORD PTR [rbx+0x10]
    5a3d:	85 ff                	test   edi,edi
    5a3f:	75 0f                	jne    0x5a50
    5a41:	48 be 03 00 00 00 00 	movabs rsi,0x8000000000000003
    5a48:	00 00 80 
    5a4b:	48 8b fe             	mov    rdi,rsi
    5a4e:	eb 4a                	jmp    0x5a9a
    5a50:	ba 01 00 00 00       	mov    edx,0x1
    5a55:	48 8d 0d f4 74 00 00 	lea    rcx,[rip+0x74f4]        # 0xcf50
    5a5c:	e8 1f ed ff ff       	call   0x4780
    5a61:	41 b8 01 00 00 00    	mov    r8d,0x1
    5a67:	8b d6                	mov    edx,esi
    5a69:	48 8b cd             	mov    rcx,rbp
    5a6c:	e8 d3 fa ff ff       	call   0x5544
    5a71:	48 85 c0             	test   rax,rax
    5a74:	78 12                	js     0x5a88
    5a76:	83 ff 02             	cmp    edi,0x2
    5a79:	75 0d                	jne    0x5a88
    5a7b:	44 8b c7             	mov    r8d,edi
    5a7e:	8b d6                	mov    edx,esi
    5a80:	48 8b cd             	mov    rcx,rbp
    5a83:	e8 bc fa ff ff       	call   0x5544
    5a88:	48 8b f8             	mov    rdi,rax
    5a8b:	48 85 c0             	test   rax,rax
    5a8e:	79 1d                	jns    0x5aad
    5a90:	48 be 03 00 00 00 00 	movabs rsi,0x8000000000000003
    5a97:	00 00 80 
    5a9a:	48 3b fe             	cmp    rdi,rsi
    5a9d:	49 8b c5             	mov    rax,r13
    5aa0:	48 0f 44 c6          	cmove  rax,rsi
    5aa4:	48 89 83 8b 00 00 00 	mov    QWORD PTR [rbx+0x8b],rax
    5aab:	eb 7c                	jmp    0x5b29
    5aad:	48 83 a3 8b 00 00 00 	and    QWORD PTR [rbx+0x8b],0x0
    5ab4:	00 
    5ab5:	e8 66 d7 ff ff       	call   0x3220
    5aba:	b9 60 02 00 00       	mov    ecx,0x260
    5abf:	ff 50 30             	call   QWORD PTR [rax+0x30]
    5ac2:	84 c0                	test   al,al
    5ac4:	74 59                	je     0x5b1f
    5ac6:	48 8b 8b 93 00 00 00 	mov    rcx,QWORD PTR [rbx+0x93]
    5acd:	48 85 c9             	test   rcx,rcx
    5ad0:	74 4d                	je     0x5b1f
    5ad2:	48 8b 05 ef 80 00 00 	mov    rax,QWORD PTR [rip+0x80ef]        # 0xdbc8
    5ad9:	4c 8d 84 24 60 10 00 	lea    r8,[rsp+0x1060]
    5ae0:	00 
    5ae1:	48 8d 15 78 66 00 00 	lea    rdx,[rip+0x6678]        # 0xc160
    5ae8:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    5aee:	48 8b f8             	mov    rdi,rax
    5af1:	48 85 c0             	test   rax,rax
    5af4:	78 29                	js     0x5b1f
    5af6:	48 8b 8c 24 60 10 00 	mov    rcx,QWORD PTR [rsp+0x1060]
    5afd:	00 
    5afe:	45 33 c0             	xor    r8d,r8d
    5b01:	b2 01                	mov    dl,0x1
    5b03:	e8 f4 1d 00 00       	call   0x78fc
    5b08:	48 be 03 00 00 00 00 	movabs rsi,0x8000000000000003
    5b0f:	00 00 80 
    5b12:	84 c0                	test   al,al
    5b14:	75 13                	jne    0x5b29
    5b16:	4c 89 ab 8b 00 00 00 	mov    QWORD PTR [rbx+0x8b],r13
    5b1d:	eb 0a                	jmp    0x5b29
    5b1f:	48 be 03 00 00 00 00 	movabs rsi,0x8000000000000003
    5b26:	00 00 80 
    5b29:	48 bd 0f 00 00 00 00 	movabs rbp,0x800000000000000f
    5b30:	00 00 80 
    5b33:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    5b36:	49 3b dc             	cmp    rbx,r12
    5b39:	0f 85 e5 fd ff ff    	jne    0x5924
    5b3f:	48 8b c7             	mov    rax,rdi
    5b42:	4c 8d 9c 24 20 10 00 	lea    r11,[rsp+0x1020]
    5b49:	00 
    5b4a:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    5b4e:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
    5b52:	49 8b 73 48          	mov    rsi,QWORD PTR [r11+0x48]
    5b56:	49 8b e3             	mov    rsp,r11
    5b59:	41 5f                	pop    r15
    5b5b:	41 5e                	pop    r14
    5b5d:	41 5d                	pop    r13
    5b5f:	41 5c                	pop    r12
    5b61:	5f                   	pop    rdi
    5b62:	c3                   	ret
    5b63:	cc                   	int3
    5b64:	48 8b c4             	mov    rax,rsp
    5b67:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    5b6b:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    5b6f:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    5b73:	4c 89 70 20          	mov    QWORD PTR [rax+0x20],r14
    5b77:	55                   	push   rbp
    5b78:	48 8d 68 a1          	lea    rbp,[rax-0x5f]
    5b7c:	48 81 ec a0 00 00 00 	sub    rsp,0xa0
    5b83:	0f b7 f2             	movzx  esi,dx
    5b86:	4c 8b f1             	mov    r14,rcx
    5b89:	ba 38 00 00 00       	mov    edx,0x38
    5b8e:	48 8d 4d 17          	lea    rcx,[rbp+0x17]
    5b92:	49 8b d9             	mov    rbx,r9
    5b95:	41 0f b7 f8          	movzx  edi,r8w
    5b99:	e8 22 a7 ff ff       	call   0x2c0
    5b9e:	ba 14 00 00 00       	mov    edx,0x14
    5ba3:	48 8d 4d e7          	lea    rcx,[rbp-0x19]
    5ba7:	e8 14 a7 ff ff       	call   0x2c0
    5bac:	ba 14 00 00 00       	mov    edx,0x14
    5bb1:	48 8d 4d ff          	lea    rcx,[rbp-0x1]
    5bb5:	e8 06 a7 ff ff       	call   0x2c0
    5bba:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    5bc0:	48 8d 45 e7          	lea    rax,[rbp-0x19]
    5bc4:	48 89 45 1f          	mov    QWORD PTR [rbp+0x1f],rax
    5bc8:	4c 8d 4d 17          	lea    r9,[rbp+0x17]
    5bcc:	48 8d 45 ff          	lea    rax,[rbp-0x1]
    5bd0:	c6 45 e9 ec          	mov    BYTE PTR [rbp-0x17],0xec
    5bd4:	44 0f b7 c7          	movzx  r8d,di
    5bd8:	48 89 45 17          	mov    QWORD PTR [rbp+0x17],rax
    5bdc:	0f b7 d6             	movzx  edx,si
    5bdf:	66 c7 45 47 04 a0    	mov    WORD PTR [rbp+0x47],0xa004
    5be5:	49 8b ce             	mov    rcx,r14
    5be8:	48 89 5d 2f          	mov    QWORD PTR [rbp+0x2f],rbx
    5bec:	c7 45 3f 00 02 00 00 	mov    DWORD PTR [rbp+0x3f],0x200
    5bf3:	48 c7 45 27 80 c3 c9 	mov    QWORD PTR [rbp+0x27],0x1c9c380
    5bfa:	01 
    5bfb:	41 ff 56 08          	call   QWORD PTR [r14+0x8]
    5bff:	4c 8d 9c 24 a0 00 00 	lea    r11,[rsp+0xa0]
    5c06:	00 
    5c07:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    5c0b:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
    5c0f:	49 8b 7b 20          	mov    rdi,QWORD PTR [r11+0x20]
    5c13:	4d 8b 73 28          	mov    r14,QWORD PTR [r11+0x28]
    5c17:	49 8b e3             	mov    rsp,r11
    5c1a:	5d                   	pop    rbp
    5c1b:	c3                   	ret
    5c1c:	48 8b c4             	mov    rax,rsp
    5c1f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    5c23:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    5c27:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    5c2b:	55                   	push   rbp
    5c2c:	41 56                	push   r14
    5c2e:	41 57                	push   r15
    5c30:	48 8d a8 48 fe ff ff 	lea    rbp,[rax-0x1b8]
    5c37:	48 81 ec a0 02 00 00 	sub    rsp,0x2a0
    5c3e:	44 0f b7 f2          	movzx  r14d,dx
    5c42:	48 8b f9             	mov    rdi,rcx
    5c45:	ba 38 00 00 00       	mov    edx,0x38
    5c4a:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    5c4f:	49 8b d9             	mov    rbx,r9
    5c52:	41 0f b7 f0          	movzx  esi,r8w
    5c56:	e8 65 a6 ff ff       	call   0x2c0
    5c5b:	41 bf 14 00 00 00    	mov    r15d,0x14
    5c61:	48 8d 4c 24 68       	lea    rcx,[rsp+0x68]
    5c66:	41 8b d7             	mov    edx,r15d
    5c69:	e8 52 a6 ff ff       	call   0x2c0
    5c6e:	41 8b d7             	mov    edx,r15d
    5c71:	48 8d 4d 80          	lea    rcx,[rbp-0x80]
    5c75:	e8 46 a6 ff ff       	call   0x2c0
    5c7a:	41 bf 00 02 00 00    	mov    r15d,0x200
    5c80:	48 8d 4d a0          	lea    rcx,[rbp-0x60]
    5c84:	41 8b d7             	mov    edx,r15d
    5c87:	e8 34 a6 ff ff       	call   0x2c0
    5c8c:	b8 01 00 00 00       	mov    eax,0x1
    5c91:	66 89 45 a0          	mov    WORD PTR [rbp-0x60],ax
    5c95:	48 8d 45 a2          	lea    rax,[rbp-0x5e]
    5c99:	48 3b c3             	cmp    rax,rbx
    5c9c:	74 12                	je     0x5cb0
    5c9e:	41 b8 20 00 00 00    	mov    r8d,0x20
    5ca4:	48 8d 4d a2          	lea    rcx,[rbp-0x5e]
    5ca8:	48 8b d3             	mov    rdx,rbx
    5cab:	e8 d0 a5 ff ff       	call   0x280
    5cb0:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    5cb6:	48 8d 44 24 68       	lea    rax,[rsp+0x68]
    5cbb:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    5cc0:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    5cc5:	48 8d 45 80          	lea    rax,[rbp-0x80]
    5cc9:	c6 44 24 6a f2       	mov    BYTE PTR [rsp+0x6a],0xf2
    5cce:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    5cd3:	44 0f b7 c6          	movzx  r8d,si
    5cd7:	48 8d 45 a0          	lea    rax,[rbp-0x60]
    5cdb:	66 c7 44 24 60 05 a0 	mov    WORD PTR [rsp+0x60],0xa005
    5ce2:	41 0f b7 d6          	movzx  edx,r14w
    5ce6:	48 89 44 24 50       	mov    QWORD PTR [rsp+0x50],rax
    5ceb:	48 8b cf             	mov    rcx,rdi
    5cee:	44 89 7c 24 5c       	mov    DWORD PTR [rsp+0x5c],r15d
    5cf3:	48 c7 44 24 40 80 c3 	mov    QWORD PTR [rsp+0x40],0x1c9c380
    5cfa:	c9 01 
    5cfc:	ff 57 08             	call   QWORD PTR [rdi+0x8]
    5cff:	49 8b d7             	mov    rdx,r15
    5d02:	48 8d 4d a0          	lea    rcx,[rbp-0x60]
    5d06:	48 8b d8             	mov    rbx,rax
    5d09:	e8 b2 a5 ff ff       	call   0x2c0
    5d0e:	4c 8d 9c 24 a0 02 00 	lea    r11,[rsp+0x2a0]
    5d15:	00 
    5d16:	48 8b c3             	mov    rax,rbx
    5d19:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    5d1d:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
    5d21:	49 8b 7b 30          	mov    rdi,QWORD PTR [r11+0x30]
    5d25:	49 8b e3             	mov    rsp,r11
    5d28:	41 5f                	pop    r15
    5d2a:	41 5e                	pop    r14
    5d2c:	5d                   	pop    rbp
    5d2d:	c3                   	ret
    5d2e:	cc                   	int3
    5d2f:	cc                   	int3
    5d30:	48 8b c4             	mov    rax,rsp
    5d33:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    5d37:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    5d3b:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    5d3f:	55                   	push   rbp
    5d40:	41 56                	push   r14
    5d42:	41 57                	push   r15
    5d44:	48 8d a8 48 fe ff ff 	lea    rbp,[rax-0x1b8]
    5d4b:	48 81 ec a0 02 00 00 	sub    rsp,0x2a0
    5d52:	44 0f b7 f2          	movzx  r14d,dx
    5d56:	48 8b f9             	mov    rdi,rcx
    5d59:	ba 38 00 00 00       	mov    edx,0x38
    5d5e:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    5d63:	49 8b d9             	mov    rbx,r9
    5d66:	41 0f b7 f0          	movzx  esi,r8w
    5d6a:	e8 51 a5 ff ff       	call   0x2c0
    5d6f:	41 bf 14 00 00 00    	mov    r15d,0x14
    5d75:	48 8d 4c 24 68       	lea    rcx,[rsp+0x68]
    5d7a:	41 8b d7             	mov    edx,r15d
    5d7d:	e8 3e a5 ff ff       	call   0x2c0
    5d82:	41 8b d7             	mov    edx,r15d
    5d85:	48 8d 4d 80          	lea    rcx,[rbp-0x80]
    5d89:	e8 32 a5 ff ff       	call   0x2c0
    5d8e:	41 bf 00 02 00 00    	mov    r15d,0x200
    5d94:	48 8d 4d a0          	lea    rcx,[rbp-0x60]
    5d98:	41 8b d7             	mov    edx,r15d
    5d9b:	e8 20 a5 ff ff       	call   0x2c0
    5da0:	b8 03 00 00 00       	mov    eax,0x3
    5da5:	66 89 45 a0          	mov    WORD PTR [rbp-0x60],ax
    5da9:	48 8d 45 a2          	lea    rax,[rbp-0x5e]
    5dad:	48 3b c3             	cmp    rax,rbx
    5db0:	74 12                	je     0x5dc4
    5db2:	41 b8 20 00 00 00    	mov    r8d,0x20
    5db8:	48 8d 4d a2          	lea    rcx,[rbp-0x5e]
    5dbc:	48 8b d3             	mov    rdx,rbx
    5dbf:	e8 bc a4 ff ff       	call   0x280
    5dc4:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    5dca:	48 8d 44 24 68       	lea    rax,[rsp+0x68]
    5dcf:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    5dd4:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    5dd9:	48 8d 45 80          	lea    rax,[rbp-0x80]
    5ddd:	c6 44 24 6a f4       	mov    BYTE PTR [rsp+0x6a],0xf4
    5de2:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    5de7:	44 0f b7 c6          	movzx  r8d,si
    5deb:	48 8d 45 a0          	lea    rax,[rbp-0x60]
    5def:	66 c7 44 24 60 05 a0 	mov    WORD PTR [rsp+0x60],0xa005
    5df6:	48 89 44 24 50       	mov    QWORD PTR [rsp+0x50],rax
    5dfb:	41 0f b7 d6          	movzx  edx,r14w
    5dff:	48 8b 85 e0 01 00 00 	mov    rax,QWORD PTR [rbp+0x1e0]
    5e06:	48 8b cf             	mov    rcx,rdi
    5e09:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    5e0e:	44 89 7c 24 5c       	mov    DWORD PTR [rsp+0x5c],r15d
    5e13:	ff 57 08             	call   QWORD PTR [rdi+0x8]
    5e16:	49 8b d7             	mov    rdx,r15
    5e19:	48 8d 4d a0          	lea    rcx,[rbp-0x60]
    5e1d:	48 8b d8             	mov    rbx,rax
    5e20:	e8 9b a4 ff ff       	call   0x2c0
    5e25:	4c 8d 9c 24 a0 02 00 	lea    r11,[rsp+0x2a0]
    5e2c:	00 
    5e2d:	48 8b c3             	mov    rax,rbx
    5e30:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    5e34:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
    5e38:	49 8b 7b 30          	mov    rdi,QWORD PTR [r11+0x30]
    5e3c:	49 8b e3             	mov    rsp,r11
    5e3f:	41 5f                	pop    r15
    5e41:	41 5e                	pop    r14
    5e43:	5d                   	pop    rbp
    5e44:	c3                   	ret
    5e45:	cc                   	int3
    5e46:	cc                   	int3
    5e47:	cc                   	int3
    5e48:	48 8b c4             	mov    rax,rsp
    5e4b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    5e4f:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    5e53:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    5e57:	4c 89 70 20          	mov    QWORD PTR [rax+0x20],r14
    5e5b:	55                   	push   rbp
    5e5c:	48 8d a8 58 fe ff ff 	lea    rbp,[rax-0x1a8]
    5e63:	48 81 ec a0 02 00 00 	sub    rsp,0x2a0
    5e6a:	0f b7 fa             	movzx  edi,dx
    5e6d:	48 8b f1             	mov    rsi,rcx
    5e70:	ba 38 00 00 00       	mov    edx,0x38
    5e75:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    5e7a:	41 0f b7 d8          	movzx  ebx,r8w
    5e7e:	e8 3d a4 ff ff       	call   0x2c0
    5e83:	41 be 14 00 00 00    	mov    r14d,0x14
    5e89:	48 8d 4c 24 68       	lea    rcx,[rsp+0x68]
    5e8e:	41 8b d6             	mov    edx,r14d
    5e91:	e8 2a a4 ff ff       	call   0x2c0
    5e96:	41 8b d6             	mov    edx,r14d
    5e99:	48 8d 4d 80          	lea    rcx,[rbp-0x80]
    5e9d:	e8 1e a4 ff ff       	call   0x2c0
    5ea2:	41 be 00 02 00 00    	mov    r14d,0x200
    5ea8:	48 8d 4d a0          	lea    rcx,[rbp-0x60]
    5eac:	41 8b d6             	mov    edx,r14d
    5eaf:	e8 0c a4 ff ff       	call   0x2c0
    5eb4:	41 b8 1b 00 00 00    	mov    r8d,0x1b
    5eba:	48 8d 15 7f 63 00 00 	lea    rdx,[rip+0x637f]        # 0xc240
    5ec1:	48 8d 4d a2          	lea    rcx,[rbp-0x5e]
    5ec5:	e8 b6 a3 ff ff       	call   0x280
    5eca:	33 c9                	xor    ecx,ecx
    5ecc:	c6 44 24 6a f1       	mov    BYTE PTR [rsp+0x6a],0xf1
    5ed1:	b8 01 01 00 00       	mov    eax,0x101
    5ed6:	66 89 4d c2          	mov    WORD PTR [rbp-0x3e],cx
    5eda:	66 89 45 a0          	mov    WORD PTR [rbp-0x60],ax
    5ede:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    5ee3:	48 8d 44 24 68       	lea    rax,[rsp+0x68]
    5ee8:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    5eed:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    5ef2:	44 0f b7 c3          	movzx  r8d,bx
    5ef6:	48 8d 45 80          	lea    rax,[rbp-0x80]
    5efa:	66 c7 44 24 60 05 a0 	mov    WORD PTR [rsp+0x60],0xa005
    5f01:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    5f06:	0f b7 d7             	movzx  edx,di
    5f09:	48 8d 45 a0          	lea    rax,[rbp-0x60]
    5f0d:	44 89 74 24 5c       	mov    DWORD PTR [rsp+0x5c],r14d
    5f12:	48 8b ce             	mov    rcx,rsi
    5f15:	48 89 44 24 50       	mov    QWORD PTR [rsp+0x50],rax
    5f1a:	48 c7 44 24 40 80 f0 	mov    QWORD PTR [rsp+0x40],0x2faf080
    5f21:	fa 02 
    5f23:	ff 56 08             	call   QWORD PTR [rsi+0x8]
    5f26:	41 8b d6             	mov    edx,r14d
    5f29:	48 8d 4d a0          	lea    rcx,[rbp-0x60]
    5f2d:	48 8b d8             	mov    rbx,rax
    5f30:	e8 8b a3 ff ff       	call   0x2c0
    5f35:	4c 8d 9c 24 a0 02 00 	lea    r11,[rsp+0x2a0]
    5f3c:	00 
    5f3d:	48 8b c3             	mov    rax,rbx
    5f40:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    5f44:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
    5f48:	49 8b 7b 20          	mov    rdi,QWORD PTR [r11+0x20]
    5f4c:	4d 8b 73 28          	mov    r14,QWORD PTR [r11+0x28]
    5f50:	49 8b e3             	mov    rsp,r11
    5f53:	5d                   	pop    rbp
    5f54:	c3                   	ret
    5f55:	cc                   	int3
    5f56:	cc                   	int3
    5f57:	cc                   	int3
    5f58:	48 8b c4             	mov    rax,rsp
    5f5b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    5f5f:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    5f63:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    5f67:	55                   	push   rbp
    5f68:	41 54                	push   r12
    5f6a:	41 56                	push   r14
    5f6c:	48 8d a8 48 fe ff ff 	lea    rbp,[rax-0x1b8]
    5f73:	48 81 ec a0 02 00 00 	sub    rsp,0x2a0
    5f7a:	44 0f b7 f2          	movzx  r14d,dx
    5f7e:	48 8b f9             	mov    rdi,rcx
    5f81:	ba 38 00 00 00       	mov    edx,0x38
    5f86:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    5f8b:	49 8b d9             	mov    rbx,r9
    5f8e:	41 0f b7 f0          	movzx  esi,r8w
    5f92:	e8 29 a3 ff ff       	call   0x2c0
    5f97:	ba 14 00 00 00       	mov    edx,0x14
    5f9c:	48 8d 4c 24 68       	lea    rcx,[rsp+0x68]
    5fa1:	e8 1a a3 ff ff       	call   0x2c0
    5fa6:	ba 14 00 00 00       	mov    edx,0x14
    5fab:	48 8d 4d 80          	lea    rcx,[rbp-0x80]
    5faf:	e8 0c a3 ff ff       	call   0x2c0
    5fb4:	ba 00 02 00 00       	mov    edx,0x200
    5fb9:	48 8d 4d a0          	lea    rcx,[rbp-0x60]
    5fbd:	e8 fe a2 ff ff       	call   0x2c0
    5fc2:	45 33 c0             	xor    r8d,r8d
    5fc5:	45 8d 60 01          	lea    r12d,[r8+0x1]
    5fc9:	44 38 03             	cmp    BYTE PTR [rbx],r8b
    5fcc:	74 24                	je     0x5ff2
    5fce:	4d 03 c4             	add    r8,r12
    5fd1:	41 80 3c 18 00       	cmp    BYTE PTR [r8+rbx*1],0x0
    5fd6:	75 f6                	jne    0x5fce
    5fd8:	4d 85 c0             	test   r8,r8
    5fdb:	74 15                	je     0x5ff2
    5fdd:	48 8d 45 a2          	lea    rax,[rbp-0x5e]
    5fe1:	48 3b c3             	cmp    rax,rbx
    5fe4:	74 0c                	je     0x5ff2
    5fe6:	48 8b d3             	mov    rdx,rbx
    5fe9:	48 8d 4d a2          	lea    rcx,[rbp-0x5e]
    5fed:	e8 8e a2 ff ff       	call   0x280
    5ff2:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    5ff8:	48 8d 44 24 68       	lea    rax,[rsp+0x68]
    5ffd:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    6002:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    6007:	48 8d 45 80          	lea    rax,[rbp-0x80]
    600b:	66 44 89 65 a0       	mov    WORD PTR [rbp-0x60],r12w
    6010:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    6015:	44 0f b7 c6          	movzx  r8d,si
    6019:	48 8d 45 a0          	lea    rax,[rbp-0x60]
    601d:	c6 44 24 6a f6       	mov    BYTE PTR [rsp+0x6a],0xf6
    6022:	41 0f b7 d6          	movzx  edx,r14w
    6026:	48 89 44 24 50       	mov    QWORD PTR [rsp+0x50],rax
    602b:	48 8b cf             	mov    rcx,rdi
    602e:	66 c7 44 24 60 05 a0 	mov    WORD PTR [rsp+0x60],0xa005
    6035:	c7 44 24 5c 00 02 00 	mov    DWORD PTR [rsp+0x5c],0x200
    603c:	00 
    603d:	48 c7 44 24 40 80 f0 	mov    QWORD PTR [rsp+0x40],0x2faf080
    6044:	fa 02 
    6046:	ff 57 08             	call   QWORD PTR [rdi+0x8]
    6049:	ba 00 02 00 00       	mov    edx,0x200
    604e:	48 8d 4d a0          	lea    rcx,[rbp-0x60]
    6052:	48 8b d8             	mov    rbx,rax
    6055:	e8 66 a2 ff ff       	call   0x2c0
    605a:	4c 8d 9c 24 a0 02 00 	lea    r11,[rsp+0x2a0]
    6061:	00 
    6062:	48 8b c3             	mov    rax,rbx
    6065:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    6069:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
    606d:	49 8b 7b 30          	mov    rdi,QWORD PTR [r11+0x30]
    6071:	49 8b e3             	mov    rsp,r11
    6074:	41 5e                	pop    r14
    6076:	41 5c                	pop    r12
    6078:	5d                   	pop    rbp
    6079:	c3                   	ret
    607a:	cc                   	int3
    607b:	cc                   	int3
    607c:	48 8b c4             	mov    rax,rsp
    607f:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    6083:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    6087:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    608b:	55                   	push   rbp
    608c:	41 54                	push   r12
    608e:	41 55                	push   r13
    6090:	41 56                	push   r14
    6092:	41 57                	push   r15
    6094:	48 8d 68 a1          	lea    rbp,[rax-0x5f]
    6098:	48 81 ec c0 00 00 00 	sub    rsp,0xc0
    609f:	4d 8b e8             	mov    r13,r8
    60a2:	48 8b f2             	mov    rsi,rdx
    60a5:	48 8b f9             	mov    rdi,rcx
    60a8:	e8 73 d1 ff ff       	call   0x3220
    60ad:	b9 60 02 00 00       	mov    ecx,0x260
    60b2:	ff 50 30             	call   QWORD PTR [rax+0x30]
    60b5:	84 c0                	test   al,al
    60b7:	74 59                	je     0x6112
    60b9:	ba 20 00 00 00       	mov    edx,0x20
    60be:	48 8d 4d a7          	lea    rcx,[rbp-0x59]
    60c2:	e8 f9 a1 ff ff       	call   0x2c0
    60c7:	48 83 a7 8b 00 00 00 	and    QWORD PTR [rdi+0x8b],0x0
    60ce:	00 
    60cf:	48 89 7d a7          	mov    QWORD PTR [rbp-0x59],rdi
    60d3:	c7 45 af 01 00 00 00 	mov    DWORD PTR [rbp-0x51],0x1
    60da:	48 8b 8f 93 00 00 00 	mov    rcx,QWORD PTR [rdi+0x93]
    60e1:	48 85 c9             	test   rcx,rcx
    60e4:	74 2c                	je     0x6112
    60e6:	48 8b 05 db 7a 00 00 	mov    rax,QWORD PTR [rip+0x7adb]        # 0xdbc8
    60ed:	4c 8d 45 67          	lea    r8,[rbp+0x67]
    60f1:	48 8d 15 68 60 00 00 	lea    rdx,[rip+0x6068]        # 0xc160
    60f8:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    60fe:	48 85 c0             	test   rax,rax
    6101:	78 0f                	js     0x6112
    6103:	48 8b 4d 67          	mov    rcx,QWORD PTR [rbp+0x67]
    6107:	4c 8d 45 a7          	lea    r8,[rbp-0x59]
    610b:	33 d2                	xor    edx,edx
    610d:	e8 ea 17 00 00       	call   0x78fc
    6112:	0f b7 86 b4 00 00 00 	movzx  eax,WORD PTR [rsi+0xb4]
    6119:	48 8d 4d df          	lea    rcx,[rbp-0x21]
    611d:	44 0f b7 bf 89 00 00 	movzx  r15d,WORD PTR [rdi+0x89]
    6124:	00 
    6125:	ba 38 00 00 00       	mov    edx,0x38
    612a:	44 0f b7 a7 87 00 00 	movzx  r12d,WORD PTR [rdi+0x87]
    6131:	00 
    6132:	4c 8b 77 18          	mov    r14,QWORD PTR [rdi+0x18]
    6136:	48 69 c0 00 8c 86 47 	imul   rax,rax,0x47868c00
    613d:	48 89 45 67          	mov    QWORD PTR [rbp+0x67],rax
    6141:	e8 7a a1 ff ff       	call   0x2c0
    6146:	bb 14 00 00 00       	mov    ebx,0x14
    614b:	48 8d 4d c7          	lea    rcx,[rbp-0x39]
    614f:	8b d3                	mov    edx,ebx
    6151:	e8 6a a1 ff ff       	call   0x2c0
    6156:	8b d3                	mov    edx,ebx
    6158:	48 8d 4d 17          	lea    rcx,[rbp+0x17]
    615c:	e8 5f a1 ff ff       	call   0x2c0
    6161:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    6167:	48 8d 45 c7          	lea    rax,[rbp-0x39]
    616b:	48 89 45 e7          	mov    QWORD PTR [rbp-0x19],rax
    616f:	4c 8d 4d df          	lea    r9,[rbp-0x21]
    6173:	48 8d 45 17          	lea    rax,[rbp+0x17]
    6177:	c6 45 c9 f3          	mov    BYTE PTR [rbp-0x37],0xf3
    617b:	45 0f b7 c7          	movzx  r8d,r15w
    617f:	48 89 45 df          	mov    QWORD PTR [rbp-0x21],rax
    6183:	41 0f b7 d4          	movzx  edx,r12w
    6187:	66 c7 45 0f 02 a0    	mov    WORD PTR [rbp+0xf],0xa002
    618d:	49 8b ce             	mov    rcx,r14
    6190:	48 c7 45 ef 80 c3 c9 	mov    QWORD PTR [rbp-0x11],0x1c9c380
    6197:	01 
    6198:	41 ff 56 08          	call   QWORD PTR [r14+0x8]
    619c:	48 8b d8             	mov    rbx,rax
    619f:	48 85 c0             	test   rax,rax
    61a2:	78 4f                	js     0x61f3
    61a4:	48 8b 45 67          	mov    rax,QWORD PTR [rbp+0x67]
    61a8:	4d 8b cd             	mov    r9,r13
    61ab:	45 0f b7 c7          	movzx  r8d,r15w
    61af:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    61b4:	41 0f b7 d4          	movzx  edx,r12w
    61b8:	49 8b ce             	mov    rcx,r14
    61bb:	e8 70 fb ff ff       	call   0x5d30
    61c0:	48 8b d8             	mov    rbx,rax
    61c3:	48 85 c0             	test   rax,rax
    61c6:	78 2b                	js     0x61f3
    61c8:	4c 8b ce             	mov    r9,rsi
    61cb:	45 0f b7 c7          	movzx  r8d,r15w
    61cf:	41 0f b7 d4          	movzx  edx,r12w
    61d3:	49 8b ce             	mov    rcx,r14
    61d6:	e8 89 f9 ff ff       	call   0x5b64
    61db:	8a 86 00 01 00 00    	mov    al,BYTE PTR [rsi+0x100]
    61e1:	d0 e8                	shr    al,1
    61e3:	a8 01                	test   al,0x1
    61e5:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    61ec:	00 00 80 
    61ef:	48 0f 45 d8          	cmovne rbx,rax
    61f3:	48 89 9f 8b 00 00 00 	mov    QWORD PTR [rdi+0x8b],rbx
    61fa:	e8 21 d0 ff ff       	call   0x3220
    61ff:	b9 60 02 00 00       	mov    ecx,0x260
    6204:	ff 50 30             	call   QWORD PTR [rax+0x30]
    6207:	84 c0                	test   al,al
    6209:	74 09                	je     0x6214
    620b:	48 8d 4d a7          	lea    rcx,[rbp-0x59]
    620f:	e8 84 19 00 00       	call   0x7b98
    6214:	4c 8d 9c 24 c0 00 00 	lea    r11,[rsp+0xc0]
    621b:	00 
    621c:	48 8b c3             	mov    rax,rbx
    621f:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
    6223:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    6227:	49 8b 7b 48          	mov    rdi,QWORD PTR [r11+0x48]
    622b:	49 8b e3             	mov    rsp,r11
    622e:	41 5f                	pop    r15
    6230:	41 5e                	pop    r14
    6232:	41 5d                	pop    r13
    6234:	41 5c                	pop    r12
    6236:	5d                   	pop    rbp
    6237:	c3                   	ret
    6238:	40 55                	rex push rbp
    623a:	53                   	push   rbx
    623b:	56                   	push   rsi
    623c:	57                   	push   rdi
    623d:	41 54                	push   r12
    623f:	41 56                	push   r14
    6241:	41 57                	push   r15
    6243:	48 8d ac 24 60 fe ff 	lea    rbp,[rsp-0x1a0]
    624a:	ff 
    624b:	48 81 ec a0 02 00 00 	sub    rsp,0x2a0
    6252:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    6257:	45 33 c0             	xor    r8d,r8d
    625a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    625f:	4c 8d 8d f8 01 00 00 	lea    r9,[rbp+0x1f8]
    6266:	48 8b 05 5b 79 00 00 	mov    rax,QWORD PTR [rip+0x795b]        # 0xdbc8
    626d:	48 8d 15 2c 5d 00 00 	lea    rdx,[rip+0x5d2c]        # 0xbfa0
    6274:	41 8d 48 02          	lea    ecx,[r8+0x2]
    6278:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    627e:	45 33 e4             	xor    r12d,r12d
    6281:	48 8b d8             	mov    rbx,rax
    6284:	48 85 c0             	test   rax,rax
    6287:	0f 88 f5 02 00 00    	js     0x6582
    628d:	45 8b fc             	mov    r15d,r12d
    6290:	4c 39 a5 f8 01 00 00 	cmp    QWORD PTR [rbp+0x1f8],r12
    6297:	0f 86 d3 02 00 00    	jbe    0x6570
    629d:	be ff ff 00 00       	mov    esi,0xffff
    62a2:	48 bf 0e 00 00 00 00 	movabs rdi,0x800000000000000e
    62a9:	00 00 80 
    62ac:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    62b1:	4c 8d 85 f0 01 00 00 	lea    r8,[rbp+0x1f0]
    62b8:	48 8b 05 09 79 00 00 	mov    rax,QWORD PTR [rip+0x7909]        # 0xdbc8
    62bf:	48 8d 15 da 5c 00 00 	lea    rdx,[rip+0x5cda]        # 0xbfa0
    62c6:	4a 8b 0c f9          	mov    rcx,QWORD PTR [rcx+r15*8]
    62ca:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    62d0:	48 8b d8             	mov    rbx,rax
    62d3:	48 85 c0             	test   rax,rax
    62d6:	0f 88 84 02 00 00    	js     0x6560
    62dc:	66 89 b5 e0 01 00 00 	mov    WORD PTR [rbp+0x1e0],si
    62e3:	e9 53 02 00 00       	jmp    0x653b
    62e8:	48 8b 85 f0 01 00 00 	mov    rax,QWORD PTR [rbp+0x1f0]
    62ef:	4c 8d 85 e8 01 00 00 	lea    r8,[rbp+0x1e8]
    62f6:	0f b7 95 e0 01 00 00 	movzx  edx,WORD PTR [rbp+0x1e0]
    62fd:	48 8b c8             	mov    rcx,rax
    6300:	66 89 b5 e8 01 00 00 	mov    WORD PTR [rbp+0x1e8],si
    6307:	ff 50 18             	call   QWORD PTR [rax+0x18]
    630a:	48 85 c0             	test   rax,rax
    630d:	0f 88 23 02 00 00    	js     0x6536
    6313:	ba 00 02 00 00       	mov    edx,0x200
    6318:	48 8d 4d a0          	lea    rcx,[rbp-0x60]
    631c:	e8 9f 9f ff ff       	call   0x2c0
    6321:	44 0f b7 85 e8 01 00 	movzx  r8d,WORD PTR [rbp+0x1e8]
    6328:	00 
    6329:	4c 8d 4d a0          	lea    r9,[rbp-0x60]
    632d:	0f b7 95 e0 01 00 00 	movzx  edx,WORD PTR [rbp+0x1e0]
    6334:	48 8b 8d f0 01 00 00 	mov    rcx,QWORD PTR [rbp+0x1f0]
    633b:	e8 24 f8 ff ff       	call   0x5b64
    6340:	48 85 c0             	test   rax,rax
    6343:	0f 88 39 02 00 00    	js     0x6582
    6349:	ba 50 00 00 00       	mov    edx,0x50
    634e:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    6353:	e8 68 9f ff ff       	call   0x2c0
    6358:	49 8b d4             	mov    rdx,r12
    635b:	44 38 65 d6          	cmp    BYTE PTR [rbp-0x2a],r12b
    635f:	74 4b                	je     0x63ac
    6361:	4c 8d 45 d5          	lea    r8,[rbp-0x2b]
    6365:	49 f7 d8             	neg    r8
    6368:	8a 44 15 d7          	mov    al,BYTE PTR [rbp+rdx*1-0x29]
    636c:	84 c0                	test   al,al
    636e:	74 3c                	je     0x63ac
    6370:	0f be c0             	movsx  eax,al
    6373:	4c 8d 4d d6          	lea    r9,[rbp-0x2a]
    6377:	41 0f be 0c 11       	movsx  ecx,BYTE PTR [r9+rdx*1]
    637c:	66 89 4c 54 52       	mov    WORD PTR [rsp+rdx*2+0x52],cx
    6381:	66 89 44 54 50       	mov    WORD PTR [rsp+rdx*2+0x50],ax
    6386:	66 83 f8 20          	cmp    ax,0x20
    638a:	75 05                	jne    0x6391
    638c:	66 3b c8             	cmp    cx,ax
    638f:	74 1b                	je     0x63ac
    6391:	49 8d 04 10          	lea    rax,[r8+rdx*1]
    6395:	48 8d 4d d7          	lea    rcx,[rbp-0x29]
    6399:	48 03 c8             	add    rcx,rax
    639c:	48 83 f9 27          	cmp    rcx,0x27
    63a0:	77 0a                	ja     0x63ac
    63a2:	48 83 c2 02          	add    rdx,0x2
    63a6:	45 38 24 11          	cmp    BYTE PTR [r9+rdx*1],r12b
    63aa:	75 bc                	jne    0x6368
    63ac:	66 44 89 64 54 50    	mov    WORD PTR [rsp+rdx*2+0x50],r12w
    63b2:	48 8d 4c 24 38       	lea    rcx,[rsp+0x38]
    63b7:	ba 14 00 00 00       	mov    edx,0x14
    63bc:	e8 ff 9e ff ff       	call   0x2c0
    63c1:	49 8b cc             	mov    rcx,r12
    63c4:	44 38 65 b4          	cmp    BYTE PTR [rbp-0x4c],r12b
    63c8:	74 48                	je     0x6412
    63ca:	4c 8d 4d b2          	lea    r9,[rbp-0x4e]
    63ce:	49 f7 d9             	neg    r9
    63d1:	4c 8d 44 24 39       	lea    r8,[rsp+0x39]
    63d6:	8a 54 0d b5          	mov    dl,BYTE PTR [rbp+rcx*1-0x4b]
    63da:	84 d2                	test   dl,dl
    63dc:	74 34                	je     0x6412
    63de:	44 8a 54 0d b4       	mov    r10b,BYTE PTR [rbp+rcx*1-0x4c]
    63e3:	49 8d 04 09          	lea    rax,[r9+rcx*1]
    63e7:	4c 8d 5d b4          	lea    r11,[rbp-0x4c]
    63eb:	88 54 0c 38          	mov    BYTE PTR [rsp+rcx*1+0x38],dl
    63ef:	4c 03 d8             	add    r11,rax
    63f2:	47 88 54 03 fe       	mov    BYTE PTR [r11+r8*1-0x2],r10b
    63f7:	80 fa 20             	cmp    dl,0x20
    63fa:	75 05                	jne    0x6401
    63fc:	44 3a d2             	cmp    r10b,dl
    63ff:	74 11                	je     0x6412
    6401:	49 83 fb 13          	cmp    r11,0x13
    6405:	77 0b                	ja     0x6412
    6407:	48 83 c1 02          	add    rcx,0x2
    640b:	44 38 64 0d b4       	cmp    BYTE PTR [rbp+rcx*1-0x4c],r12b
    6410:	75 c4                	jne    0x63d6
    6412:	44 0f b7 b5 e8 01 00 	movzx  r14d,WORD PTR [rbp+0x1e8]
    6419:	00 
    641a:	0f b7 bd e0 01 00 00 	movzx  edi,WORD PTR [rbp+0x1e0]
    6421:	48 8b b5 f0 01 00 00 	mov    rsi,QWORD PTR [rbp+0x1f0]
    6428:	48 8b 05 59 78 00 00 	mov    rax,QWORD PTR [rip+0x7859]        # 0xdc88
    642f:	44 88 64 0c 38       	mov    BYTE PTR [rsp+rcx*1+0x38],r12b
    6434:	48 8d 0d 4d 78 00 00 	lea    rcx,[rip+0x784d]        # 0xdc88
    643b:	eb 17                	jmp    0x6454
    643d:	66 39 78 7f          	cmp    WORD PTR [rax+0x7f],di
    6441:	75 0e                	jne    0x6451
    6443:	66 44 39 b0 81 00 00 	cmp    WORD PTR [rax+0x81],r14w
    644a:	00 
    644b:	0f 84 bd 00 00 00    	je     0x650e
    6451:	48 8b 00             	mov    rax,QWORD PTR [rax]
    6454:	48 3b c1             	cmp    rax,rcx
    6457:	75 e4                	jne    0x643d
    6459:	b9 9b 00 00 00       	mov    ecx,0x9b
    645e:	e8 69 ce ff ff       	call   0x32cc
    6463:	48 8b d8             	mov    rbx,rax
    6466:	48 85 c0             	test   rax,rax
    6469:	0f 84 91 00 00 00    	je     0x6500
    646f:	48 c7 00 41 54 41 44 	mov    QWORD PTR [rax],0x44415441
    6476:	48 8d 4b 20          	lea    rcx,[rbx+0x20]
    647a:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    647e:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    6483:	66 89 b8 87 00 00 00 	mov    WORD PTR [rax+0x87],di
    648a:	ba 28 00 00 00       	mov    edx,0x28
    648f:	66 44 89 b0 89 00 00 	mov    WORD PTR [rax+0x89],r14w
    6496:	00 
    6497:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    649e:	00 00 80 
    64a1:	48 89 83 8b 00 00 00 	mov    QWORD PTR [rbx+0x8b],rax
    64a8:	4c 89 a3 93 00 00 00 	mov    QWORD PTR [rbx+0x93],r12
    64af:	e8 b8 ce ff ff       	call   0x336c
    64b4:	48 8d 4b 72          	lea    rcx,[rbx+0x72]
    64b8:	48 8d 44 24 38       	lea    rax,[rsp+0x38]
    64bd:	48 3b c8             	cmp    rcx,rax
    64c0:	74 0e                	je     0x64d0
    64c2:	44 8d 42 ec          	lea    r8d,[rdx-0x14]
    64c6:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    64cb:	e8 b0 9d ff ff       	call   0x280
    64d0:	48 8d 4b 08          	lea    rcx,[rbx+0x8]
    64d4:	48 8d 05 ad 77 00 00 	lea    rax,[rip+0x77ad]        # 0xdc88
    64db:	48 89 01             	mov    QWORD PTR [rcx],rax
    64de:	48 8b 05 ab 77 00 00 	mov    rax,QWORD PTR [rip+0x77ab]        # 0xdc90
    64e5:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    64e9:	48 8b 05 a0 77 00 00 	mov    rax,QWORD PTR [rip+0x77a0]        # 0xdc90
    64f0:	48 89 08             	mov    QWORD PTR [rax],rcx
    64f3:	fe 05 af 77 00 00    	inc    BYTE PTR [rip+0x77af]        # 0xdca8
    64f9:	48 89 0d 90 77 00 00 	mov    QWORD PTR [rip+0x7790],rcx        # 0xdc90
    6500:	0f b7 bd e0 01 00 00 	movzx  edi,WORD PTR [rbp+0x1e0]
    6507:	48 8b b5 f0 01 00 00 	mov    rsi,QWORD PTR [rbp+0x1f0]
    650e:	4c 8d 85 e8 01 00 00 	lea    r8,[rbp+0x1e8]
    6515:	0f b7 d7             	movzx  edx,di
    6518:	48 8b ce             	mov    rcx,rsi
    651b:	ff 56 18             	call   QWORD PTR [rsi+0x18]
    651e:	48 85 c0             	test   rax,rax
    6521:	0f 89 ec fd ff ff    	jns    0x6313
    6527:	48 bf 0e 00 00 00 00 	movabs rdi,0x800000000000000e
    652e:	00 00 80 
    6531:	be ff ff 00 00       	mov    esi,0xffff
    6536:	48 3b c7             	cmp    rax,rdi
    6539:	75 47                	jne    0x6582
    653b:	48 8b 85 f0 01 00 00 	mov    rax,QWORD PTR [rbp+0x1f0]
    6542:	48 8d 95 e0 01 00 00 	lea    rdx,[rbp+0x1e0]
    6549:	48 8b c8             	mov    rcx,rax
    654c:	ff 50 10             	call   QWORD PTR [rax+0x10]
    654f:	48 8b d8             	mov    rbx,rax
    6552:	48 85 c0             	test   rax,rax
    6555:	0f 89 8d fd ff ff    	jns    0x62e8
    655b:	48 3b c7             	cmp    rax,rdi
    655e:	75 1f                	jne    0x657f
    6560:	49 ff c7             	inc    r15
    6563:	4c 3b bd f8 01 00 00 	cmp    r15,QWORD PTR [rbp+0x1f8]
    656a:	0f 82 3c fd ff ff    	jb     0x62ac
    6570:	48 8b 05 51 76 00 00 	mov    rax,QWORD PTR [rip+0x7651]        # 0xdbc8
    6577:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    657c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    657f:	48 8b c3             	mov    rax,rbx
    6582:	48 81 c4 a0 02 00 00 	add    rsp,0x2a0
    6589:	41 5f                	pop    r15
    658b:	41 5e                	pop    r14
    658d:	41 5c                	pop    r12
    658f:	5f                   	pop    rdi
    6590:	5e                   	pop    rsi
    6591:	5b                   	pop    rbx
    6592:	5d                   	pop    rbp
    6593:	c3                   	ret
    6594:	48 8b c4             	mov    rax,rsp
    6597:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    659b:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    659f:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    65a3:	4c 89 70 20          	mov    QWORD PTR [rax+0x20],r14
    65a7:	55                   	push   rbp
    65a8:	48 8d 68 a1          	lea    rbp,[rax-0x5f]
    65ac:	48 81 ec a0 00 00 00 	sub    rsp,0xa0
    65b3:	0f b7 f2             	movzx  esi,dx
    65b6:	4c 8b f1             	mov    r14,rcx
    65b9:	ba 38 00 00 00       	mov    edx,0x38
    65be:	48 8d 4d 17          	lea    rcx,[rbp+0x17]
    65c2:	49 8b d9             	mov    rbx,r9
    65c5:	41 0f b7 f8          	movzx  edi,r8w
    65c9:	e8 f2 9c ff ff       	call   0x2c0
    65ce:	ba 14 00 00 00       	mov    edx,0x14
    65d3:	48 8d 4d e7          	lea    rcx,[rbp-0x19]
    65d7:	e8 e4 9c ff ff       	call   0x2c0
    65dc:	ba 14 00 00 00       	mov    edx,0x14
    65e1:	48 8d 4d ff          	lea    rcx,[rbp-0x1]
    65e5:	e8 d6 9c ff ff       	call   0x2c0
    65ea:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    65f0:	48 8d 45 e7          	lea    rax,[rbp-0x19]
    65f4:	48 89 45 1f          	mov    QWORD PTR [rbp+0x1f],rax
    65f8:	4c 8d 4d 17          	lea    r9,[rbp+0x17]
    65fc:	48 8d 45 ff          	lea    rax,[rbp-0x1]
    6600:	c6 45 e9 a1          	mov    BYTE PTR [rbp-0x17],0xa1
    6604:	44 0f b7 c7          	movzx  r8d,di
    6608:	48 89 45 17          	mov    QWORD PTR [rbp+0x17],rax
    660c:	0f b7 d6             	movzx  edx,si
    660f:	66 c7 45 47 04 a0    	mov    WORD PTR [rbp+0x47],0xa004
    6615:	49 8b ce             	mov    rcx,r14
    6618:	48 89 5d 2f          	mov    QWORD PTR [rbp+0x2f],rbx
    661c:	c7 45 3f 00 02 00 00 	mov    DWORD PTR [rbp+0x3f],0x200
    6623:	48 c7 45 27 80 c3 c9 	mov    QWORD PTR [rbp+0x27],0x1c9c380
    662a:	01 
    662b:	41 ff 56 08          	call   QWORD PTR [r14+0x8]
    662f:	4c 8d 9c 24 a0 00 00 	lea    r11,[rsp+0xa0]
    6636:	00 
    6637:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    663b:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
    663f:	49 8b 7b 20          	mov    rdi,QWORD PTR [r11+0x20]
    6643:	4d 8b 73 28          	mov    r14,QWORD PTR [r11+0x28]
    6647:	49 8b e3             	mov    rsp,r11
    664a:	5d                   	pop    rbp
    664b:	c3                   	ret
    664c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6651:	55                   	push   rbp
    6652:	56                   	push   rsi
    6653:	57                   	push   rdi
    6654:	41 56                	push   r14
    6656:	41 57                	push   r15
    6658:	48 8d ac 24 a0 fe ff 	lea    rbp,[rsp-0x160]
    665f:	ff 
    6660:	48 81 ec 60 02 00 00 	sub    rsp,0x260
    6667:	48 8b 35 1a 76 00 00 	mov    rsi,QWORD PTR [rip+0x761a]        # 0xdc88
    666e:	48 8d 05 13 76 00 00 	lea    rax,[rip+0x7613]        # 0xdc88
    6675:	44 8a f2             	mov    r14b,dl
    6678:	4c 8b f9             	mov    r15,rcx
    667b:	48 3b f0             	cmp    rsi,rax
    667e:	75 0f                	jne    0x668f
    6680:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    6687:	00 00 80 
    668a:	e9 bd 00 00 00       	jmp    0x674c
    668f:	33 ff                	xor    edi,edi
    6691:	48 3b f0             	cmp    rsi,rax
    6694:	0f 84 a0 00 00 00    	je     0x673a
    669a:	48 b9 13 00 00 00 00 	movabs rcx,0x8000000000000013
    66a1:	00 00 80 
    66a4:	48 8d 05 dd 75 00 00 	lea    rax,[rip+0x75dd]        # 0xdc88
    66ab:	48 8d 5e f8          	lea    rbx,[rsi-0x8]
    66af:	48 39 8b 8b 00 00 00 	cmp    QWORD PTR [rbx+0x8b],rcx
    66b6:	75 76                	jne    0x672e
    66b8:	ba 00 02 00 00       	mov    edx,0x200
    66bd:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    66c2:	e8 f9 9b ff ff       	call   0x2c0
    66c7:	44 0f b7 83 89 00 00 	movzx  r8d,WORD PTR [rbx+0x89]
    66ce:	00 
    66cf:	4c 8d 4c 24 60       	lea    r9,[rsp+0x60]
    66d4:	0f b7 93 87 00 00 00 	movzx  edx,WORD PTR [rbx+0x87]
    66db:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    66df:	e8 80 f4 ff ff       	call   0x5b64
    66e4:	48 8b f8             	mov    rdi,rax
    66e7:	48 85 c0             	test   rax,rax
    66ea:	79 77                	jns    0x6763
    66ec:	44 0f b7 83 89 00 00 	movzx  r8d,WORD PTR [rbx+0x89]
    66f3:	00 
    66f4:	4c 8d 4c 24 60       	lea    r9,[rsp+0x60]
    66f9:	0f b7 93 87 00 00 00 	movzx  edx,WORD PTR [rbx+0x87]
    6700:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    6704:	e8 8b fe ff ff       	call   0x6594
    6709:	48 8b f8             	mov    rdi,rax
    670c:	48 85 c0             	test   rax,rax
    670f:	78 3b                	js     0x674c
    6711:	b8 00 80 00 00       	mov    eax,0x8000
    6716:	66 85 44 24 60       	test   WORD PTR [rsp+0x60],ax
    671b:	74 2c                	je     0x6749
    671d:	48 b9 13 00 00 00 00 	movabs rcx,0x8000000000000013
    6724:	00 00 80 
    6727:	48 8d 05 5a 75 00 00 	lea    rax,[rip+0x755a]        # 0xdc88
    672e:	48 8b 36             	mov    rsi,QWORD PTR [rsi]
    6731:	48 3b f0             	cmp    rsi,rax
    6734:	0f 85 71 ff ff ff    	jne    0x66ab
    673a:	ba 21 00 00 00       	mov    edx,0x21
    673f:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    6744:	e8 77 9b ff ff       	call   0x2c0
    6749:	48 8b c7             	mov    rax,rdi
    674c:	48 8b 9c 24 90 02 00 	mov    rbx,QWORD PTR [rsp+0x290]
    6753:	00 
    6754:	48 81 c4 60 02 00 00 	add    rsp,0x260
    675b:	41 5f                	pop    r15
    675d:	41 5e                	pop    r14
    675f:	5f                   	pop    rdi
    6760:	5e                   	pop    rsi
    6761:	5d                   	pop    rbp
    6762:	c3                   	ret
    6763:	0f b7 4d 60          	movzx  ecx,WORD PTR [rbp+0x60]
    6767:	8a c1                	mov    al,cl
    6769:	d0 e8                	shr    al,1
    676b:	45 84 f6             	test   r14b,r14b
    676e:	74 0c                	je     0x677c
    6770:	a8 01                	test   al,0x1
    6772:	75 0c                	jne    0x6780
    6774:	f6 45 c0 01          	test   BYTE PTR [rbp-0x40],0x1
    6778:	74 a3                	je     0x671d
    677a:	eb 04                	jmp    0x6780
    677c:	a8 01                	test   al,0x1
    677e:	75 9d                	jne    0x671d
    6780:	c0 e9 03             	shr    cl,0x3
    6783:	f6 c1 01             	test   cl,0x1
    6786:	0f 85 b4 03 00 00    	jne    0x6b40
    678c:	f6 45 c0 01          	test   BYTE PTR [rbp-0x40],0x1
    6790:	0f 84 a0 00 00 00    	je     0x6836
    6796:	4c 8b 8b 93 00 00 00 	mov    r9,QWORD PTR [rbx+0x93]
    679d:	48 8d 53 20          	lea    rdx,[rbx+0x20]
    67a1:	45 8a c6             	mov    r8b,r14b
    67a4:	49 8b cf             	mov    rcx,r15
    67a7:	e8 78 16 00 00       	call   0x7e24
    67ac:	48 8b f8             	mov    rdi,rax
    67af:	48 85 c0             	test   rax,rax
    67b2:	79 38                	jns    0x67ec
    67b4:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    67bb:	00 00 80 
    67be:	48 3b f8             	cmp    rdi,rax
    67c1:	74 29                	je     0x67ec
    67c3:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    67ca:	00 00 80 
    67cd:	48 b9 13 00 00 00 00 	movabs rcx,0x8000000000000013
    67d4:	00 00 80 
    67d7:	48 3b f8             	cmp    rdi,rax
    67da:	0f 85 47 ff ff ff    	jne    0x6727
    67e0:	48 89 83 8b 00 00 00 	mov    QWORD PTR [rbx+0x8b],rax
    67e7:	e9 3b ff ff ff       	jmp    0x6727
    67ec:	ba 00 02 00 00       	mov    edx,0x200
    67f1:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    67f6:	e8 c5 9a ff ff       	call   0x2c0
    67fb:	44 0f b7 83 89 00 00 	movzx  r8d,WORD PTR [rbx+0x89]
    6802:	00 
    6803:	4c 8d 4c 24 60       	lea    r9,[rsp+0x60]
    6808:	0f b7 93 87 00 00 00 	movzx  edx,WORD PTR [rbx+0x87]
    680f:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    6813:	e8 4c f3 ff ff       	call   0x5b64
    6818:	48 8b f8             	mov    rdi,rax
    681b:	48 85 c0             	test   rax,rax
    681e:	79 16                	jns    0x6836
    6820:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    6827:	00 00 80 
    682a:	48 89 83 8b 00 00 00 	mov    QWORD PTR [rbx+0x8b],rax
    6831:	e9 e7 fe ff ff       	jmp    0x671d
    6836:	ba 21 00 00 00       	mov    edx,0x21
    683b:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    6840:	e8 7b 9a ff ff       	call   0x2c0
    6845:	44 0f b7 4d 60       	movzx  r9d,WORD PTR [rbp+0x60]
    684a:	41 8a c1             	mov    al,r9b
    684d:	d0 e8                	shr    al,1
    684f:	a8 01                	test   al,0x1
    6851:	0f 84 31 02 00 00    	je     0x6a88
    6857:	33 c0                	xor    eax,eax
    6859:	41 38 07             	cmp    BYTE PTR [r15],al
    685c:	0f 84 cc 00 00 00    	je     0x692e
    6862:	48 ff c0             	inc    rax
    6865:	42 80 3c 38 00       	cmp    BYTE PTR [rax+r15*1],0x0
    686a:	75 f6                	jne    0x6862
    686c:	48 85 c0             	test   rax,rax
    686f:	0f 84 b9 00 00 00    	je     0x692e
    6875:	4d 8b c7             	mov    r8,r15
    6878:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    687d:	e8 56 cc ff ff       	call   0x34d8
    6882:	41 c0 e9 04          	shr    r9b,0x4
    6886:	48 bf 0f 00 00 00 00 	movabs rdi,0x800000000000000f
    688d:	00 00 80 
    6890:	41 80 e1 01          	and    r9b,0x1
    6894:	74 25                	je     0x68bb
    6896:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    689c:	4c 8d 0d bd 67 00 00 	lea    r9,[rip+0x67bd]        # 0xd060
    68a3:	4c 8d 05 f6 67 00 00 	lea    r8,[rip+0x67f6]        # 0xd0a0
    68aa:	b9 17 00 00 00       	mov    ecx,0x17
    68af:	48 8d 54 24 58       	lea    rdx,[rsp+0x58]
    68b4:	e8 6b 1d 00 00       	call   0x8624
    68b9:	eb 5d                	jmp    0x6918
    68bb:	44 0f b7 83 89 00 00 	movzx  r8d,WORD PTR [rbx+0x89]
    68c2:	00 
    68c3:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    68c8:	0f b7 93 87 00 00 00 	movzx  edx,WORD PTR [rbx+0x87]
    68cf:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    68d3:	e8 44 f3 ff ff       	call   0x5c1c
    68d8:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    68dd:	48 8b cb             	mov    rcx,rbx
    68e0:	48 8d 54 24 60       	lea    rdx,[rsp+0x60]
    68e5:	e8 92 f7 ff ff       	call   0x607c
    68ea:	48 8b f8             	mov    rdi,rax
    68ed:	48 85 c0             	test   rax,rax
    68f0:	74 1d                	je     0x690f
    68f2:	44 0f b7 83 89 00 00 	movzx  r8d,WORD PTR [rbx+0x89]
    68f9:	00 
    68fa:	4c 8d 4c 24 60       	lea    r9,[rsp+0x60]
    68ff:	0f b7 93 87 00 00 00 	movzx  edx,WORD PTR [rbx+0x87]
    6906:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    690a:	e8 55 f2 ff ff       	call   0x5b64
    690f:	48 85 ff             	test   rdi,rdi
    6912:	0f 89 45 01 00 00    	jns    0x6a5d
    6918:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    691f:	00 00 80 
    6922:	48 89 83 8b 00 00 00 	mov    QWORD PTR [rbx+0x8b],rax
    6929:	e9 e3 01 00 00       	jmp    0x6b11
    692e:	41 c0 e9 04          	shr    r9b,0x4
    6932:	41 80 e1 01          	and    r9b,0x1
    6936:	0f 85 eb 00 00 00    	jne    0x6a27
    693c:	48 8d 53 20          	lea    rdx,[rbx+0x20]
    6940:	45 33 c0             	xor    r8d,r8d
    6943:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    6948:	e8 bf d6 ff ff       	call   0x400c
    694d:	48 8b f8             	mov    rdi,rax
    6950:	e8 af da ff ff       	call   0x4404
    6955:	48 85 ff             	test   rdi,rdi
    6958:	0f 88 b6 00 00 00    	js     0x6a14
    695e:	ba 01 00 00 00       	mov    edx,0x1
    6963:	48 8d 0d 86 67 00 00 	lea    rcx,[rip+0x6786]        # 0xd0f0
    696a:	e8 11 de ff ff       	call   0x4780
    696f:	44 0f b7 83 89 00 00 	movzx  r8d,WORD PTR [rbx+0x89]
    6976:	00 
    6977:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    697c:	0f b7 93 87 00 00 00 	movzx  edx,WORD PTR [rbx+0x87]
    6983:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    6987:	e8 90 f2 ff ff       	call   0x5c1c
    698c:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    6991:	48 8b cb             	mov    rcx,rbx
    6994:	48 8d 54 24 60       	lea    rdx,[rsp+0x60]
    6999:	e8 de f6 ff ff       	call   0x607c
    699e:	ba 21 00 00 00       	mov    edx,0x21
    69a3:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    69a8:	48 8b f8             	mov    rdi,rax
    69ab:	e8 10 99 ff ff       	call   0x2c0
    69b0:	48 85 ff             	test   rdi,rdi
    69b3:	0f 84 91 00 00 00    	je     0x6a4a
    69b9:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    69bf:	4c 8d 0d 6a 67 00 00 	lea    r9,[rip+0x676a]        # 0xd130
    69c6:	4c 8d 05 a3 67 00 00 	lea    r8,[rip+0x67a3]        # 0xd170
    69cd:	b9 17 00 00 00       	mov    ecx,0x17
    69d2:	48 8d 95 a8 01 00 00 	lea    rdx,[rbp+0x1a8]
    69d9:	e8 46 1c 00 00       	call   0x8624
    69de:	66 83 bd aa 01 00 00 	cmp    WORD PTR [rbp+0x1aa],0xd
    69e5:	0d 
    69e6:	75 d1                	jne    0x69b9
    69e8:	44 0f b7 83 89 00 00 	movzx  r8d,WORD PTR [rbx+0x89]
    69ef:	00 
    69f0:	4c 8d 4c 24 60       	lea    r9,[rsp+0x60]
    69f5:	0f b7 93 87 00 00 00 	movzx  edx,WORD PTR [rbx+0x87]
    69fc:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    6a00:	e8 5f f1 ff ff       	call   0x5b64
    6a05:	e8 fa d9 ff ff       	call   0x4404
    6a0a:	44 0f b7 4d 60       	movzx  r9d,WORD PTR [rbp+0x60]
    6a0f:	e9 1a ff ff ff       	jmp    0x692e
    6a14:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    6a1b:	00 00 80 
    6a1e:	48 89 83 8b 00 00 00 	mov    QWORD PTR [rbx+0x8b],rax
    6a25:	eb 2d                	jmp    0x6a54
    6a27:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    6a2d:	4c 8d 0d 2c 66 00 00 	lea    r9,[rip+0x662c]        # 0xd060
    6a34:	4c 8d 05 65 66 00 00 	lea    r8,[rip+0x6665]        # 0xd0a0
    6a3b:	b9 17 00 00 00       	mov    ecx,0x17
    6a40:	48 8d 54 24 5c       	lea    rdx,[rsp+0x5c]
    6a45:	e8 da 1b 00 00       	call   0x8624
    6a4a:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    6a51:	00 00 80 
    6a54:	48 85 ff             	test   rdi,rdi
    6a57:	0f 88 c5 fe ff ff    	js     0x6922
    6a5d:	48 b9 13 00 00 00 00 	movabs rcx,0x8000000000000013
    6a64:	00 00 80 
    6a67:	48 8d 05 1a 72 00 00 	lea    rax,[rip+0x721a]        # 0xdc88
    6a6e:	48 39 8b 8b 00 00 00 	cmp    QWORD PTR [rbx+0x8b],rcx
    6a75:	0f 85 b3 fc ff ff    	jne    0x672e
    6a7b:	48 83 a3 8b 00 00 00 	and    QWORD PTR [rbx+0x8b],0x0
    6a82:	00 
    6a83:	e9 a6 fc ff ff       	jmp    0x672e
    6a88:	44 0f b7 83 89 00 00 	movzx  r8d,WORD PTR [rbx+0x89]
    6a8f:	00 
    6a90:	0f b7 93 87 00 00 00 	movzx  edx,WORD PTR [rbx+0x87]
    6a97:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    6a9b:	e8 a8 f3 ff ff       	call   0x5e48
    6aa0:	48 8b f8             	mov    rdi,rax
    6aa3:	48 85 c0             	test   rax,rax
    6aa6:	79 0f                	jns    0x6ab7
    6aa8:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    6aaf:	00 00 80 
    6ab2:	e9 73 fd ff ff       	jmp    0x682a
    6ab7:	41 b8 1b 00 00 00    	mov    r8d,0x1b
    6abd:	48 8d 15 7c 57 00 00 	lea    rdx,[rip+0x577c]        # 0xc240
    6ac4:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    6ac9:	e8 b2 97 ff ff       	call   0x280
    6ace:	ba 01 00 00 00       	mov    edx,0x1
    6ad3:	48 8d 0d 16 66 00 00 	lea    rcx,[rip+0x6616]        # 0xd0f0
    6ada:	e8 a1 dc ff ff       	call   0x4780
    6adf:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    6ae4:	48 8b cb             	mov    rcx,rbx
    6ae7:	48 8d 54 24 60       	lea    rdx,[rsp+0x60]
    6aec:	e8 8b f5 ff ff       	call   0x607c
    6af1:	44 0f b7 83 89 00 00 	movzx  r8d,WORD PTR [rbx+0x89]
    6af8:	00 
    6af9:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    6afe:	0f b7 93 87 00 00 00 	movzx  edx,WORD PTR [rbx+0x87]
    6b05:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    6b09:	e8 4a f4 ff ff       	call   0x5f58
    6b0e:	48 8b f8             	mov    rdi,rax
    6b11:	48 85 ff             	test   rdi,rdi
    6b14:	0f 89 43 ff ff ff    	jns    0x6a5d
    6b1a:	48 b9 13 00 00 00 00 	movabs rcx,0x8000000000000013
    6b21:	00 00 80 
    6b24:	48 39 8b 8b 00 00 00 	cmp    QWORD PTR [rbx+0x8b],rcx
    6b2b:	0f 85 f6 fb ff ff    	jne    0x6727
    6b31:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    6b38:	00 00 80 
    6b3b:	e9 a0 fc ff ff       	jmp    0x67e0
    6b40:	45 84 f6             	test   r14b,r14b
    6b43:	74 25                	je     0x6b6a
    6b45:	48 8b 05 84 70 00 00 	mov    rax,QWORD PTR [rip+0x7084]        # 0xdbd0
    6b4c:	33 d2                	xor    edx,edx
    6b4e:	45 33 c9             	xor    r9d,r9d
    6b51:	c6 05 21 71 00 00 01 	mov    BYTE PTR [rip+0x7121],0x1        # 0xdc79
    6b58:	45 33 c0             	xor    r8d,r8d
    6b5b:	8d 4a 02             	lea    ecx,[rdx+0x2]
    6b5e:	ff 50 68             	call   QWORD PTR [rax+0x68]
    6b61:	c6 05 11 71 00 00 00 	mov    BYTE PTR [rip+0x7111],0x0        # 0xdc79
    6b68:	eb 07                	jmp    0x6b71
    6b6a:	c6 05 07 71 00 00 01 	mov    BYTE PTR [rip+0x7107],0x1        # 0xdc78
    6b71:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    6b78:	00 00 80 
    6b7b:	e9 cc fb ff ff       	jmp    0x674c
    6b80:	48 83 ec 38          	sub    rsp,0x38
    6b84:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    6b8a:	4c 8d 0d e7 6c 00 00 	lea    r9,[rip+0x6ce7]        # 0xd878
    6b91:	33 d2                	xor    edx,edx
    6b93:	4c 8b c1             	mov    r8,rcx
    6b96:	8d 4a 38             	lea    ecx,[rdx+0x38]
    6b99:	e8 86 1a 00 00       	call   0x8624
    6b9e:	48 8b 05 23 70 00 00 	mov    rax,QWORD PTR [rip+0x7023]        # 0xdbc8
    6ba5:	b9 c0 c6 2d 00       	mov    ecx,0x2dc6c0
    6baa:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    6bb0:	e8 4f d8 ff ff       	call   0x4404
    6bb5:	48 83 c4 38          	add    rsp,0x38
    6bb9:	c3                   	ret
    6bba:	cc                   	int3
    6bbb:	cc                   	int3
    6bbc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6bc1:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    6bc6:	55                   	push   rbp
    6bc7:	56                   	push   rsi
    6bc8:	57                   	push   rdi
    6bc9:	41 54                	push   r12
    6bcb:	41 55                	push   r13
    6bcd:	41 56                	push   r14
    6bcf:	41 57                	push   r15
    6bd1:	48 8b ec             	mov    rbp,rsp
    6bd4:	48 83 ec 50          	sub    rsp,0x50
    6bd8:	45 33 e4             	xor    r12d,r12d
    6bdb:	48 8b da             	mov    rbx,rdx
    6bde:	48 8b f9             	mov    rdi,rcx
    6be1:	45 88 21             	mov    BYTE PTR [r9],r12b
    6be4:	48 8d 4d f0          	lea    rcx,[rbp-0x10]
    6be8:	49 8b f0             	mov    rsi,r8
    6beb:	45 8d 7c 24 02       	lea    r15d,[r12+0x2]
    6bf0:	41 8b d7             	mov    edx,r15d
    6bf3:	e8 c8 96 ff ff       	call   0x2c0
    6bf8:	41 8b d7             	mov    edx,r15d
    6bfb:	48 8d 4d 48          	lea    rcx,[rbp+0x48]
    6bff:	e8 bc 96 ff ff       	call   0x2c0
    6c04:	45 8d 74 24 5f       	lea    r14d,[r12+0x5f]
    6c09:	4c 8d 2d e0 65 00 00 	lea    r13,[rip+0x65e0]        # 0xd1f0
    6c10:	45 8d 7c 24 17       	lea    r15d,[r12+0x17]
    6c15:	66 44 89 75 48       	mov    WORD PTR [rbp+0x48],r14w
    6c1a:	48 8d 45 48          	lea    rax,[rbp+0x48]
    6c1e:	4c 8b c7             	mov    r8,rdi
    6c21:	48 8d 55 f4          	lea    rdx,[rbp-0xc]
    6c25:	49 8b cf             	mov    rcx,r15
    6c28:	48 85 db             	test   rbx,rbx
    6c2b:	75 14                	jne    0x6c41
    6c2d:	4c 89 64 24 28       	mov    QWORD PTR [rsp+0x28],r12
    6c32:	4d 8b cd             	mov    r9,r13
    6c35:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    6c3a:	e8 e5 19 00 00       	call   0x8624
    6c3f:	eb 37                	jmp    0x6c78
    6c41:	4c 8b cb             	mov    r9,rbx
    6c44:	48 85 f6             	test   rsi,rsi
    6c47:	75 16                	jne    0x6c5f
    6c49:	4c 89 64 24 30       	mov    QWORD PTR [rsp+0x30],r12
    6c4e:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    6c53:	4c 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],r13
    6c58:	e8 c7 19 00 00       	call   0x8624
    6c5d:	eb 19                	jmp    0x6c78
    6c5f:	4c 89 64 24 38       	mov    QWORD PTR [rsp+0x38],r12
    6c64:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    6c69:	4c 89 6c 24 28       	mov    QWORD PTR [rsp+0x28],r13
    6c6e:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    6c73:	e8 ac 19 00 00       	call   0x8624
    6c78:	66 44 39 65 f4       	cmp    WORD PTR [rbp-0xc],r12w
    6c7d:	75 9b                	jne    0x6c1a
    6c7f:	0f b7 4d f6          	movzx  ecx,WORD PTR [rbp-0xa]
    6c83:	66 83 f9 0d          	cmp    cx,0xd
    6c87:	74 26                	je     0x6caf
    6c89:	8d 41 ff             	lea    eax,[rcx-0x1]
    6c8c:	66 83 f8 07          	cmp    ax,0x7
    6c90:	76 06                	jbe    0x6c98
    6c92:	66 83 f9 0b          	cmp    cx,0xb
    6c96:	72 82                	jb     0x6c1a
    6c98:	66 83 f9 08          	cmp    cx,0x8
    6c9c:	0f 84 73 ff ff ff    	je     0x6c15
    6ca2:	66 89 4d f0          	mov    WORD PTR [rbp-0x10],cx
    6ca6:	66 89 4d 48          	mov    WORD PTR [rbp+0x48],cx
    6caa:	e9 6b ff ff ff       	jmp    0x6c1a
    6caf:	0f b7 45 f0          	movzx  eax,WORD PTR [rbp-0x10]
    6cb3:	b9 df ff 00 00       	mov    ecx,0xffdf
    6cb8:	4c 8b 75 58          	mov    r14,QWORD PTR [rbp+0x58]
    6cbc:	66 83 e8 59          	sub    ax,0x59
    6cc0:	48 8b 9c 24 90 00 00 	mov    rbx,QWORD PTR [rsp+0x90]
    6cc7:	00 
    6cc8:	66 85 c1             	test   cx,ax
    6ccb:	0f 94 c0             	sete   al
    6cce:	41 88 06             	mov    BYTE PTR [r14],al
    6cd1:	48 83 c4 50          	add    rsp,0x50
    6cd5:	41 5f                	pop    r15
    6cd7:	41 5e                	pop    r14
    6cd9:	41 5d                	pop    r13
    6cdb:	41 5c                	pop    r12
    6cdd:	5f                   	pop    rdi
    6cde:	5e                   	pop    rsi
    6cdf:	5d                   	pop    rbp
    6ce0:	c3                   	ret
    6ce1:	cc                   	int3
    6ce2:	cc                   	int3
    6ce3:	cc                   	int3
    6ce4:	4c 8b dc             	mov    r11,rsp
    6ce7:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    6ceb:	49 89 6b 10          	mov    QWORD PTR [r11+0x10],rbp
    6cef:	49 89 73 18          	mov    QWORD PTR [r11+0x18],rsi
    6cf3:	57                   	push   rdi
    6cf4:	48 83 ec 40          	sub    rsp,0x40
    6cf8:	49 8b 01             	mov    rax,QWORD PTR [r9]
    6cfb:	48 8b fa             	mov    rdi,rdx
    6cfe:	48 8b f1             	mov    rsi,rcx
    6d01:	49 8d 53 f0          	lea    rdx,[r11-0x10]
    6d05:	48 8b c8             	mov    rcx,rax
    6d08:	49 8b d8             	mov    rbx,r8
    6d0b:	ff 50 08             	call   QWORD PTR [rax+0x8]
    6d0e:	48 85 c0             	test   rax,rax
    6d11:	0f 88 91 00 00 00    	js     0x6da8
    6d17:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    6d1c:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    6d21:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    6d27:	48 bd 03 00 00 00 00 	movabs rbp,0x8000000000000003
    6d2e:	00 00 80 
    6d31:	4c 8b cd             	mov    r9,rbp
    6d34:	4c 8b c6             	mov    r8,rsi
    6d37:	48 8b c8             	mov    rcx,rax
    6d3a:	ff 50 08             	call   QWORD PTR [rax+0x8]
    6d3d:	48 85 c0             	test   rax,rax
    6d40:	78 66                	js     0x6da8
    6d42:	4c 8b 4c 24 30       	mov    r9,QWORD PTR [rsp+0x30]
    6d47:	4d 85 c9             	test   r9,r9
    6d4a:	75 05                	jne    0x6d51
    6d4c:	48 8b c5             	mov    rax,rbp
    6d4f:	eb 57                	jmp    0x6da8
    6d51:	bd 00 10 00 00       	mov    ebp,0x1000
    6d56:	48 3b dd             	cmp    rbx,rbp
    6d59:	48 8d 54 24 68       	lea    rdx,[rsp+0x68]
    6d5e:	48 8b c3             	mov    rax,rbx
    6d61:	4c 8b c7             	mov    r8,rdi
    6d64:	48 0f 47 c5          	cmova  rax,rbp
    6d68:	49 8b c9             	mov    rcx,r9
    6d6b:	48 89 44 24 68       	mov    QWORD PTR [rsp+0x68],rax
    6d70:	41 ff 51 28          	call   QWORD PTR [r9+0x28]
    6d74:	48 8b f0             	mov    rsi,rax
    6d77:	48 85 c0             	test   rax,rax
    6d7a:	78 13                	js     0x6d8f
    6d7c:	48 03 7c 24 68       	add    rdi,QWORD PTR [rsp+0x68]
    6d81:	48 2b 5c 24 68       	sub    rbx,QWORD PTR [rsp+0x68]
    6d86:	74 07                	je     0x6d8f
    6d88:	4c 8b 4c 24 30       	mov    r9,QWORD PTR [rsp+0x30]
    6d8d:	eb c7                	jmp    0x6d56
    6d8f:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    6d94:	48 8b c8             	mov    rcx,rax
    6d97:	ff 50 10             	call   QWORD PTR [rax+0x10]
    6d9a:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    6d9f:	48 8b c8             	mov    rcx,rax
    6da2:	ff 50 10             	call   QWORD PTR [rax+0x10]
    6da5:	48 8b c6             	mov    rax,rsi
    6da8:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    6dad:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    6db2:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    6db7:	48 83 c4 40          	add    rsp,0x40
    6dbb:	5f                   	pop    rdi
    6dbc:	c3                   	ret
    6dbd:	cc                   	int3
    6dbe:	cc                   	int3
    6dbf:	cc                   	int3
    6dc0:	40 55                	rex push rbp
    6dc2:	53                   	push   rbx
    6dc3:	56                   	push   rsi
    6dc4:	57                   	push   rdi
    6dc5:	41 56                	push   r14
    6dc7:	41 57                	push   r15
    6dc9:	48 8d 6c 24 d1       	lea    rbp,[rsp-0x2f]
    6dce:	48 81 ec a8 00 00 00 	sub    rsp,0xa8
    6dd5:	8b 05 65 64 00 00    	mov    eax,DWORD PTR [rip+0x6465]        # 0xd240
    6ddb:	4c 8d 4d 6f          	lea    r9,[rbp+0x6f]
    6ddf:	0f 10 05 3a 64 00 00 	movups xmm0,XMMWORD PTR [rip+0x643a]        # 0xd220
    6de6:	48 83 65 6f 00       	and    QWORD PTR [rbp+0x6f],0x0
    6deb:	45 33 c0             	xor    r8d,r8d
    6dee:	0f 10 0d 3b 64 00 00 	movups xmm1,XMMWORD PTR [rip+0x643b]        # 0xd230
    6df5:	48 83 65 67 00       	and    QWORD PTR [rbp+0x67],0x0
    6dfa:	48 8d 15 af 52 00 00 	lea    rdx,[rip+0x52af]        # 0xc0b0
    6e01:	48 83 65 7f 00       	and    QWORD PTR [rbp+0x7f],0x0
    6e06:	89 45 e7             	mov    DWORD PTR [rbp-0x19],eax
    6e09:	41 8d 48 02          	lea    ecx,[r8+0x2]
    6e0d:	0f b7 05 30 64 00 00 	movzx  eax,WORD PTR [rip+0x6430]        # 0xd244
    6e14:	66 89 45 eb          	mov    WORD PTR [rbp-0x15],ax
    6e18:	48 8d 45 67          	lea    rax,[rbp+0x67]
    6e1c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    6e21:	48 8b 05 a0 6d 00 00 	mov    rax,QWORD PTR [rip+0x6da0]        # 0xdbc8
    6e28:	0f 11 45 c7          	movups XMMWORD PTR [rbp-0x39],xmm0
    6e2c:	0f 11 4d d7          	movups XMMWORD PTR [rbp-0x29],xmm1
    6e30:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    6e36:	48 8b c8             	mov    rcx,rax
    6e39:	48 85 c0             	test   rax,rax
    6e3c:	0f 88 38 01 00 00    	js     0x6f7a
    6e42:	33 db                	xor    ebx,ebx
    6e44:	48 39 5d 6f          	cmp    QWORD PTR [rbp+0x6f],rbx
    6e48:	0f 86 29 01 00 00    	jbe    0x6f77
    6e4e:	48 8b 4d 67          	mov    rcx,QWORD PTR [rbp+0x67]
    6e52:	4c 8d 45 77          	lea    r8,[rbp+0x77]
    6e56:	48 8b 05 6b 6d 00 00 	mov    rax,QWORD PTR [rip+0x6d6b]        # 0xdbc8
    6e5d:	48 8d 15 9c 51 00 00 	lea    rdx,[rip+0x519c]        # 0xc000
    6e64:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
    6e68:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    6e6e:	48 8b c8             	mov    rcx,rax
    6e71:	48 85 c0             	test   rax,rax
    6e74:	78 70                	js     0x6ee6
    6e76:	48 8b 05 4b 6d 00 00 	mov    rax,QWORD PTR [rip+0x6d4b]        # 0xdbc8
    6e7d:	4c 8d 45 b7          	lea    r8,[rbp-0x49]
    6e81:	48 8d 55 77          	lea    rdx,[rbp+0x77]
    6e85:	48 8d 0d f4 51 00 00 	lea    rcx,[rip+0x51f4]        # 0xc080
    6e8c:	ff 90 b8 00 00 00    	call   QWORD PTR [rax+0xb8]
    6e92:	48 8b c8             	mov    rcx,rax
    6e95:	48 85 c0             	test   rax,rax
    6e98:	78 4c                	js     0x6ee6
    6e9a:	48 8b 05 27 6d 00 00 	mov    rax,QWORD PTR [rip+0x6d27]        # 0xdbc8
    6ea1:	4c 8d 45 7f          	lea    r8,[rbp+0x7f]
    6ea5:	48 8b 4d b7          	mov    rcx,QWORD PTR [rbp-0x49]
    6ea9:	48 8d 15 b0 52 00 00 	lea    rdx,[rip+0x52b0]        # 0xc160
    6eb0:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    6eb6:	48 8b c8             	mov    rcx,rax
    6eb9:	48 85 c0             	test   rax,rax
    6ebc:	78 28                	js     0x6ee6
    6ebe:	48 8b 4d 67          	mov    rcx,QWORD PTR [rbp+0x67]
    6ec2:	4c 8d 45 ef          	lea    r8,[rbp-0x11]
    6ec6:	48 8b 05 fb 6c 00 00 	mov    rax,QWORD PTR [rip+0x6cfb]        # 0xdbc8
    6ecd:	48 8d 15 dc 51 00 00 	lea    rdx,[rip+0x51dc]        # 0xc0b0
    6ed4:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
    6ed8:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    6ede:	48 8b c8             	mov    rcx,rax
    6ee1:	48 85 c0             	test   rax,rax
    6ee4:	79 12                	jns    0x6ef8
    6ee6:	48 ff c3             	inc    rbx
    6ee9:	48 3b 5d 6f          	cmp    rbx,QWORD PTR [rbp+0x6f]
    6eed:	0f 83 84 00 00 00    	jae    0x6f77
    6ef3:	e9 56 ff ff ff       	jmp    0x6e4e
    6ef8:	33 f6                	xor    esi,esi
    6efa:	40 38 35 f0 6c 00 00 	cmp    BYTE PTR [rip+0x6cf0],sil        # 0xdbf1
    6f01:	76 74                	jbe    0x6f77
    6f03:	48 8d 3d fe 6c 00 00 	lea    rdi,[rip+0x6cfe]        # 0xdc08
    6f0a:	48 ff c6             	inc    rsi
    6f0d:	4c 8d 45 c7          	lea    r8,[rbp-0x39]
    6f11:	4c 8b ce             	mov    r9,rsi
    6f14:	48 8d 4d f7          	lea    rcx,[rbp-0x9]
    6f18:	ba 26 00 00 00       	mov    edx,0x26
    6f1d:	e8 72 b4 ff ff       	call   0x2394
    6f22:	48 8b 45 67          	mov    rax,QWORD PTR [rbp+0x67]
    6f26:	4c 8d 45 bf          	lea    r8,[rbp-0x41]
    6f2a:	44 8b 77 f8          	mov    r14d,DWORD PTR [rdi-0x8]
    6f2e:	48 8d 15 7b 51 00 00 	lea    rdx,[rip+0x517b]        # 0xc0b0
    6f35:	4c 8b 3f             	mov    r15,QWORD PTR [rdi]
    6f38:	48 8b 0c d8          	mov    rcx,QWORD PTR [rax+rbx*8]
    6f3c:	48 8b 05 85 6c 00 00 	mov    rax,QWORD PTR [rip+0x6c85]        # 0xdbc8
    6f43:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    6f49:	48 8b c8             	mov    rcx,rax
    6f4c:	48 85 c0             	test   rax,rax
    6f4f:	78 16                	js     0x6f67
    6f51:	4c 8d 4d bf          	lea    r9,[rbp-0x41]
    6f55:	45 8b c6             	mov    r8d,r14d
    6f58:	49 8b d7             	mov    rdx,r15
    6f5b:	48 8d 4d f7          	lea    rcx,[rbp-0x9]
    6f5f:	e8 80 fd ff ff       	call   0x6ce4
    6f64:	48 8b c8             	mov    rcx,rax
    6f67:	0f b6 05 83 6c 00 00 	movzx  eax,BYTE PTR [rip+0x6c83]        # 0xdbf1
    6f6e:	48 83 c7 10          	add    rdi,0x10
    6f72:	48 3b f0             	cmp    rsi,rax
    6f75:	72 93                	jb     0x6f0a
    6f77:	48 8b c1             	mov    rax,rcx
    6f7a:	48 81 c4 a8 00 00 00 	add    rsp,0xa8
    6f81:	41 5f                	pop    r15
    6f83:	41 5e                	pop    r14
    6f85:	5f                   	pop    rdi
    6f86:	5e                   	pop    rsi
    6f87:	5b                   	pop    rbx
    6f88:	5d                   	pop    rbp
    6f89:	c3                   	ret
    6f8a:	cc                   	int3
    6f8b:	cc                   	int3
    6f8c:	48 8b c4             	mov    rax,rsp
    6f8f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    6f93:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    6f97:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    6f9b:	4c 89 60 20          	mov    QWORD PTR [rax+0x20],r12
    6f9f:	55                   	push   rbp
    6fa0:	41 56                	push   r14
    6fa2:	41 57                	push   r15
    6fa4:	48 8d a8 a8 f9 ff ff 	lea    rbp,[rax-0x658]
    6fab:	48 81 ec 60 07 00 00 	sub    rsp,0x760
    6fb2:	48 8b da             	mov    rbx,rdx
    6fb5:	48 8b f9             	mov    rdi,rcx
    6fb8:	48 85 c9             	test   rcx,rcx
    6fbb:	0f 84 40 02 00 00    	je     0x7201
    6fc1:	48 85 d2             	test   rdx,rdx
    6fc4:	0f 84 37 02 00 00    	je     0x7201
    6fca:	41 bc 40 06 00 00    	mov    r12d,0x640
    6fd0:	48 8d 4d 00          	lea    rcx,[rbp+0x0]
    6fd4:	41 8b d4             	mov    edx,r12d
    6fd7:	45 33 c0             	xor    r8d,r8d
    6fda:	e8 31 93 ff ff       	call   0x310
    6fdf:	48 8d 05 aa 64 00 00 	lea    rax,[rip+0x64aa]        # 0xd490
    6fe6:	41 8b d4             	mov    edx,r12d
    6fe9:	48 89 84 24 98 00 00 	mov    QWORD PTR [rsp+0x98],rax
    6ff0:	00 
    6ff1:	4c 8d 0d 10 66 00 00 	lea    r9,[rip+0x6610]        # 0xd608
    6ff8:	48 8d 05 d1 64 00 00 	lea    rax,[rip+0x64d1]        # 0xd4d0
    6fff:	48 89 84 24 90 00 00 	mov    QWORD PTR [rsp+0x90],rax
    7006:	00 
    7007:	4c 8d 05 0a 66 00 00 	lea    r8,[rip+0x660a]        # 0xd618
    700e:	48 8d 05 d3 64 00 00 	lea    rax,[rip+0x64d3]        # 0xd4e8
    7015:	48 89 84 24 88 00 00 	mov    QWORD PTR [rsp+0x88],rax
    701c:	00 
    701d:	48 8d 4d 00          	lea    rcx,[rbp+0x0]
    7021:	48 8b 43 38          	mov    rax,QWORD PTR [rbx+0x38]
    7025:	48 89 84 24 80 00 00 	mov    QWORD PTR [rsp+0x80],rax
    702c:	00 
    702d:	48 8d 05 d4 64 00 00 	lea    rax,[rip+0x64d4]        # 0xd508
    7034:	48 89 44 24 78       	mov    QWORD PTR [rsp+0x78],rax
    7039:	48 8b 43 30          	mov    rax,QWORD PTR [rbx+0x30]
    703d:	48 89 44 24 70       	mov    QWORD PTR [rsp+0x70],rax
    7042:	48 8d 05 d7 64 00 00 	lea    rax,[rip+0x64d7]        # 0xd520
    7049:	48 89 44 24 68       	mov    QWORD PTR [rsp+0x68],rax
    704e:	48 8d 05 f3 64 00 00 	lea    rax,[rip+0x64f3]        # 0xd548
    7055:	48 89 44 24 60       	mov    QWORD PTR [rsp+0x60],rax
    705a:	48 8d 05 27 65 00 00 	lea    rax,[rip+0x6527]        # 0xd588
    7061:	48 89 44 24 58       	mov    QWORD PTR [rsp+0x58],rax
    7066:	48 8b 43 28          	mov    rax,QWORD PTR [rbx+0x28]
    706a:	48 89 44 24 50       	mov    QWORD PTR [rsp+0x50],rax
    706f:	48 8d 05 32 65 00 00 	lea    rax,[rip+0x6532]        # 0xd5a8
    7076:	48 89 44 24 48       	mov    QWORD PTR [rsp+0x48],rax
    707b:	48 8b 43 20          	mov    rax,QWORD PTR [rbx+0x20]
    707f:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    7084:	48 8d 05 35 65 00 00 	lea    rax,[rip+0x6535]        # 0xd5c0
    708b:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    7090:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    7094:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    7099:	48 8d 05 40 65 00 00 	lea    rax,[rip+0x6540]        # 0xd5e0
    70a0:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    70a5:	48 8d 05 44 65 00 00 	lea    rax,[rip+0x6544]        # 0xd5f0
    70ac:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    70b1:	e8 0e b3 ff ff       	call   0x23c4
    70b6:	41 bf b8 0b 00 00    	mov    r15d,0xbb8
    70bc:	4c 8d 45 00          	lea    r8,[rbp+0x0]
    70c0:	41 8b d7             	mov    edx,r15d
    70c3:	48 8b cf             	mov    rcx,rdi
    70c6:	e8 3d c3 ff ff       	call   0x3408
    70cb:	45 33 c0             	xor    r8d,r8d
    70ce:	48 8d 4d 00          	lea    rcx,[rbp+0x0]
    70d2:	41 8b d4             	mov    edx,r12d
    70d5:	e8 36 92 ff ff       	call   0x310
    70da:	48 8b 05 ef 6a 00 00 	mov    rax,QWORD PTR [rip+0x6aef]        # 0xdbd0
    70e1:	48 8d 4d 80          	lea    rcx,[rbp-0x80]
    70e5:	33 d2                	xor    edx,edx
    70e7:	ff 50 18             	call   QWORD PTR [rax+0x18]
    70ea:	bb 64 00 00 00       	mov    ebx,0x64
    70ef:	48 8d 4d 90          	lea    rcx,[rbp-0x70]
    70f3:	8b d3                	mov    edx,ebx
    70f5:	e8 c6 91 ff ff       	call   0x2c0
    70fa:	0f b6 4d 85          	movzx  ecx,BYTE PTR [rbp-0x7b]
    70fe:	8b d3                	mov    edx,ebx
    7100:	44 0f b6 45 84       	movzx  r8d,BYTE PTR [rbp-0x7c]
    7105:	0f b6 45 86          	movzx  eax,BYTE PTR [rbp-0x7a]
    7109:	44 0f b6 55 83       	movzx  r10d,BYTE PTR [rbp-0x7d]
    710e:	44 0f b6 5d 82       	movzx  r11d,BYTE PTR [rbp-0x7e]
    7113:	44 0f b7 4d 80       	movzx  r9d,WORD PTR [rbp-0x80]
    7118:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    711c:	89 4c 24 38          	mov    DWORD PTR [rsp+0x38],ecx
    7120:	48 8d 4d 90          	lea    rcx,[rbp-0x70]
    7124:	44 89 44 24 30       	mov    DWORD PTR [rsp+0x30],r8d
    7129:	4c 8d 05 10 65 00 00 	lea    r8,[rip+0x6510]        # 0xd640
    7130:	44 89 54 24 28       	mov    DWORD PTR [rsp+0x28],r10d
    7135:	44 89 5c 24 20       	mov    DWORD PTR [rsp+0x20],r11d
    713a:	e8 b5 b2 ff ff       	call   0x23f4
    713f:	48 8d 05 22 65 00 00 	lea    rax,[rip+0x6522]        # 0xd668
    7146:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    714b:	4c 8d 35 3e 65 00 00 	lea    r14,[rip+0x653e]        # 0xd690
    7152:	48 8d 45 90          	lea    rax,[rbp-0x70]
    7156:	4c 89 74 24 38       	mov    QWORD PTR [rsp+0x38],r14
    715b:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    7160:	48 8d 35 41 65 00 00 	lea    rsi,[rip+0x6541]        # 0xd6a8
    7167:	48 8d 1d 5a 65 00 00 	lea    rbx,[rip+0x655a]        # 0xd6c8
    716e:	48 89 74 24 28       	mov    QWORD PTR [rsp+0x28],rsi
    7173:	4c 8d 0d 66 65 00 00 	lea    r9,[rip+0x6566]        # 0xd6e0
    717a:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    717f:	4c 8d 05 7a 65 00 00 	lea    r8,[rip+0x657a]        # 0xd700
    7186:	41 8b d4             	mov    edx,r12d
    7189:	48 8d 4d 00          	lea    rcx,[rbp+0x0]
    718d:	e8 32 b2 ff ff       	call   0x23c4
    7192:	4c 8d 45 00          	lea    r8,[rbp+0x0]
    7196:	41 8b d7             	mov    edx,r15d
    7199:	48 8b cf             	mov    rcx,rdi
    719c:	e8 67 c2 ff ff       	call   0x3408
    71a1:	45 33 c0             	xor    r8d,r8d
    71a4:	48 8d 4d 00          	lea    rcx,[rbp+0x0]
    71a8:	41 8b d4             	mov    edx,r12d
    71ab:	e8 60 91 ff ff       	call   0x310
    71b0:	48 8d 05 59 65 00 00 	lea    rax,[rip+0x6559]        # 0xd710
    71b7:	41 8b d4             	mov    edx,r12d
    71ba:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    71bf:	4c 8d 0d 72 65 00 00 	lea    r9,[rip+0x6572]        # 0xd738
    71c6:	4c 89 74 24 38       	mov    QWORD PTR [rsp+0x38],r14
    71cb:	48 8d 45 90          	lea    rax,[rbp-0x70]
    71cf:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    71d4:	4c 8d 05 25 65 00 00 	lea    r8,[rip+0x6525]        # 0xd700
    71db:	48 89 74 24 28       	mov    QWORD PTR [rsp+0x28],rsi
    71e0:	48 8d 4d 00          	lea    rcx,[rbp+0x0]
    71e4:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    71e9:	e8 d6 b1 ff ff       	call   0x23c4
    71ee:	4c 8d 45 00          	lea    r8,[rbp+0x0]
    71f2:	41 8b d7             	mov    edx,r15d
    71f5:	48 8b cf             	mov    rcx,rdi
    71f8:	e8 0b c2 ff ff       	call   0x3408
    71fd:	33 c0                	xor    eax,eax
    71ff:	eb 0a                	jmp    0x720b
    7201:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    7208:	00 00 80 
    720b:	4c 8d 9c 24 60 07 00 	lea    r11,[rsp+0x760]
    7212:	00 
    7213:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    7217:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
    721b:	49 8b 7b 30          	mov    rdi,QWORD PTR [r11+0x30]
    721f:	4d 8b 63 38          	mov    r12,QWORD PTR [r11+0x38]
    7223:	49 8b e3             	mov    rsp,r11
    7226:	41 5f                	pop    r15
    7228:	41 5e                	pop    r14
    722a:	5d                   	pop    rbp
    722b:	c3                   	ret
    722c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    7231:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    7236:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    723b:	57                   	push   rdi
    723c:	41 56                	push   r14
    723e:	41 57                	push   r15
    7240:	48 81 ec 20 05 00 00 	sub    rsp,0x520
    7247:	48 8b 35 12 50 00 00 	mov    rsi,QWORD PTR [rip+0x5012]        # 0xc260
    724e:	4c 8d 3d 0b 50 00 00 	lea    r15,[rip+0x500b]        # 0xc260
    7255:	45 33 f6             	xor    r14d,r14d
    7258:	48 8d 3d a9 69 00 00 	lea    rdi,[rip+0x69a9]        # 0xdc08
    725f:	41 8b de             	mov    ebx,r14d
    7262:	41 8b ee             	mov    ebp,r14d
    7265:	49 3b f7             	cmp    rsi,r15
    7268:	0f 84 4e 01 00 00    	je     0x73bc
    726e:	44 8a 05 7c 69 00 00 	mov    r8b,BYTE PTR [rip+0x697c]        # 0xdbf1
    7275:	48 b8 ab aa aa aa aa 	movabs rax,0xaaaaaaaaaaaaaaab
    727c:	aa aa aa 
    727f:	48 f7 e5             	mul    rbp
    7282:	48 d1 ea             	shr    rdx,1
    7285:	48 8d 0c 52          	lea    rcx,[rdx+rdx*2]
    7289:	48 3b e9             	cmp    rbp,rcx
    728c:	0f 85 00 01 00 00    	jne    0x7392
    7292:	b9 70 17 00 00       	mov    ecx,0x1770
    7297:	e8 30 c0 ff ff       	call   0x32cc
    729c:	48 8b d8             	mov    rbx,rax
    729f:	48 85 c0             	test   rax,rax
    72a2:	0f 84 14 01 00 00    	je     0x73bc
    72a8:	b8 ff fe 00 00       	mov    eax,0xfeff
    72ad:	66 89 84 24 40 05 00 	mov    WORD PTR [rsp+0x540],ax
    72b4:	00 
    72b5:	48 8d 84 24 40 05 00 	lea    rax,[rsp+0x540]
    72bc:	00 
    72bd:	48 3b d8             	cmp    rbx,rax
    72c0:	74 16                	je     0x72d8
    72c2:	41 b8 02 00 00 00    	mov    r8d,0x2
    72c8:	48 8d 94 24 40 05 00 	lea    rdx,[rsp+0x540]
    72cf:	00 
    72d0:	48 8b cb             	mov    rcx,rbx
    72d3:	e8 a8 8f ff ff       	call   0x280
    72d8:	45 33 c0             	xor    r8d,r8d
    72db:	48 8d 8c 24 30 01 00 	lea    rcx,[rsp+0x130]
    72e2:	00 
    72e3:	ba e8 03 00 00       	mov    edx,0x3e8
    72e8:	e8 23 90 ff ff       	call   0x310
    72ed:	48 8d 05 5c 5f 00 00 	lea    rax,[rip+0x5f5c]        # 0xd250
    72f4:	ba e8 03 00 00       	mov    edx,0x3e8
    72f9:	48 89 44 24 50       	mov    QWORD PTR [rsp+0x50],rax
    72fe:	4c 8d 0d 5b 61 00 00 	lea    r9,[rip+0x615b]        # 0xd460
    7305:	48 8d 05 94 5f 00 00 	lea    rax,[rip+0x5f94]        # 0xd2a0
    730c:	48 89 44 24 48       	mov    QWORD PTR [rsp+0x48],rax
    7311:	4c 8d 05 60 61 00 00 	lea    r8,[rip+0x6160]        # 0xd478
    7318:	48 8d 05 a1 5f 00 00 	lea    rax,[rip+0x5fa1]        # 0xd2c0
    731f:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    7324:	48 8d 8c 24 30 01 00 	lea    rcx,[rsp+0x130]
    732b:	00 
    732c:	48 8d 05 fd 5f 00 00 	lea    rax,[rip+0x5ffd]        # 0xd330
    7333:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    7338:	48 8d 05 31 60 00 00 	lea    rax,[rip+0x6031]        # 0xd370
    733f:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    7344:	48 8d 05 55 60 00 00 	lea    rax,[rip+0x6055]        # 0xd3a0
    734b:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    7350:	48 8d 05 79 60 00 00 	lea    rax,[rip+0x6079]        # 0xd3d0
    7357:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    735c:	e8 63 b0 ff ff       	call   0x23c4
    7361:	4c 8d 84 24 30 01 00 	lea    r8,[rsp+0x130]
    7368:	00 
    7369:	ba b8 0b 00 00       	mov    edx,0xbb8
    736e:	48 8b cb             	mov    rcx,rbx
    7371:	e8 92 c0 ff ff       	call   0x3408
    7376:	44 0f b6 05 73 68 00 	movzx  r8d,BYTE PTR [rip+0x6873]        # 0xdbf1
    737d:	00 
    737e:	41 8b c0             	mov    eax,r8d
    7381:	48 03 c0             	add    rax,rax
    7384:	41 fe c0             	inc    r8b
    7387:	44 88 05 63 68 00 00 	mov    BYTE PTR [rip+0x6863],r8b        # 0xdbf1
    738e:	48 89 1c c7          	mov    QWORD PTR [rdi+rax*8],rbx
    7392:	48 8d 56 f8          	lea    rdx,[rsi-0x8]
    7396:	4c 39 72 40          	cmp    QWORD PTR [rdx+0x40],r14
    739a:	75 12                	jne    0x73ae
    739c:	48 8b cb             	mov    rcx,rbx
    739f:	e8 e8 fb ff ff       	call   0x6f8c
    73a4:	44 8a 05 46 68 00 00 	mov    r8b,BYTE PTR [rip+0x6846]        # 0xdbf1
    73ab:	48 ff c5             	inc    rbp
    73ae:	48 8b 36             	mov    rsi,QWORD PTR [rsi]
    73b1:	49 3b f7             	cmp    rsi,r15
    73b4:	0f 85 bb fe ff ff    	jne    0x7275
    73ba:	eb 07                	jmp    0x73c3
    73bc:	44 8a 05 2e 68 00 00 	mov    r8b,BYTE PTR [rip+0x682e]        # 0xdbf1
    73c3:	49 8b de             	mov    rbx,r14
    73c6:	45 84 c0             	test   r8b,r8b
    73c9:	74 7c                	je     0x7447
    73cb:	bd c8 00 00 00       	mov    ebp,0xc8
    73d0:	48 8b 37             	mov    rsi,QWORD PTR [rdi]
    73d3:	48 85 f6             	test   rsi,rsi
    73d6:	74 44                	je     0x741c
    73d8:	45 33 c0             	xor    r8d,r8d
    73db:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    73e0:	48 8b d5             	mov    rdx,rbp
    73e3:	e8 28 8f ff ff       	call   0x310
    73e8:	4c 8d 0d 69 63 00 00 	lea    r9,[rip+0x6369]        # 0xd758
    73ef:	48 8b d5             	mov    rdx,rbp
    73f2:	4c 8d 05 63 63 00 00 	lea    r8,[rip+0x6363]        # 0xd75c
    73f9:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    73fe:	e8 c1 af ff ff       	call   0x23c4
    7403:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
    7408:	ba b8 0b 00 00       	mov    edx,0xbb8
    740d:	48 8b ce             	mov    rcx,rsi
    7410:	e8 f3 bf ff ff       	call   0x3408
    7415:	44 8a 05 d5 67 00 00 	mov    r8b,BYTE PTR [rip+0x67d5]        # 0xdbf1
    741c:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    741f:	49 8b ce             	mov    rcx,r14
    7422:	eb 07                	jmp    0x742b
    7424:	48 8d 40 02          	lea    rax,[rax+0x2]
    7428:	48 ff c1             	inc    rcx
    742b:	66 44 39 30          	cmp    WORD PTR [rax],r14w
    742f:	75 f3                	jne    0x7424
    7431:	8d 04 09             	lea    eax,[rcx+rcx*1]
    7434:	48 ff c3             	inc    rbx
    7437:	89 47 f8             	mov    DWORD PTR [rdi-0x8],eax
    743a:	48 83 c7 10          	add    rdi,0x10
    743e:	41 0f b6 c0          	movzx  eax,r8b
    7442:	48 3b d8             	cmp    rbx,rax
    7445:	72 89                	jb     0x73d0
    7447:	4c 8d 9c 24 20 05 00 	lea    r11,[rsp+0x520]
    744e:	00 
    744f:	41 f6 d8             	neg    r8b
    7452:	49 8b 5b 28          	mov    rbx,QWORD PTR [r11+0x28]
    7456:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
    745d:	00 00 80 
    7460:	49 8b 6b 30          	mov    rbp,QWORD PTR [r11+0x30]
    7464:	48 1b c0             	sbb    rax,rax
    7467:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    746b:	48 f7 d0             	not    rax
    746e:	48 23 c1             	and    rax,rcx
    7471:	49 8b e3             	mov    rsp,r11
    7474:	41 5f                	pop    r15
    7476:	41 5e                	pop    r14
    7478:	5f                   	pop    rdi
    7479:	c3                   	ret
    747a:	cc                   	int3
    747b:	cc                   	int3
    747c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    7481:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    7486:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    748b:	41 54                	push   r12
    748d:	41 55                	push   r13
    748f:	41 57                	push   r15
    7491:	48 83 ec 20          	sub    rsp,0x20
    7495:	48 8b 1d ec 67 00 00 	mov    rbx,QWORD PTR [rip+0x67ec]        # 0xdc88
    749c:	48 8d 35 e5 67 00 00 	lea    rsi,[rip+0x67e5]        # 0xdc88
    74a3:	4c 8d 3d 26 5d 00 00 	lea    r15,[rip+0x5d26]        # 0xd1d0
    74aa:	49 bd 07 00 00 00 00 	movabs r13,0x8000000000000007
    74b1:	00 00 80 
    74b4:	4c 8d 25 1d 5d 00 00 	lea    r12,[rip+0x5d1d]        # 0xd1d8
    74bb:	48 8d 3d 9e 4d 00 00 	lea    rdi,[rip+0x4d9e]        # 0xc260
    74c2:	eb 76                	jmp    0x753a
    74c4:	b9 48 00 00 00       	mov    ecx,0x48
    74c9:	e8 fe bd ff ff       	call   0x32cc
    74ce:	48 8b d0             	mov    rdx,rax
    74d1:	48 85 c0             	test   rax,rax
    74d4:	74 61                	je     0x7537
    74d6:	48 c7 00 44 43 49 46 	mov    QWORD PTR [rax],0x46494344
    74dd:	48 8d 4b 18          	lea    rcx,[rbx+0x18]
    74e1:	48 89 48 18          	mov    QWORD PTR [rax+0x18],rcx
    74e5:	48 8d 4b 6a          	lea    rcx,[rbx+0x6a]
    74e9:	48 89 48 20          	mov    QWORD PTR [rax+0x20],rcx
    74ed:	48 8d 05 d4 5c 00 00 	lea    rax,[rip+0x5cd4]        # 0xd1c8
    74f4:	48 89 42 28          	mov    QWORD PTR [rdx+0x28],rax
    74f8:	4c 89 7a 30          	mov    QWORD PTR [rdx+0x30],r15
    74fc:	4c 89 62 38          	mov    QWORD PTR [rdx+0x38],r12
    7500:	48 8b 83 83 00 00 00 	mov    rax,QWORD PTR [rbx+0x83]
    7507:	48 f7 d8             	neg    rax
    750a:	48 1b c9             	sbb    rcx,rcx
    750d:	49 23 cd             	and    rcx,r13
    7510:	48 89 4a 40          	mov    QWORD PTR [rdx+0x40],rcx
    7514:	48 8d 4a 08          	lea    rcx,[rdx+0x8]
    7518:	48 89 39             	mov    QWORD PTR [rcx],rdi
    751b:	48 8b 05 46 4d 00 00 	mov    rax,QWORD PTR [rip+0x4d46]        # 0xc268
    7522:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    7526:	48 8b 05 3b 4d 00 00 	mov    rax,QWORD PTR [rip+0x4d3b]        # 0xc268
    752d:	48 89 08             	mov    QWORD PTR [rax],rcx
    7530:	48 89 0d 31 4d 00 00 	mov    QWORD PTR [rip+0x4d31],rcx        # 0xc268
    7537:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    753a:	48 3b de             	cmp    rbx,rsi
    753d:	75 85                	jne    0x74c4
    753f:	48 8b 1d 52 67 00 00 	mov    rbx,QWORD PTR [rip+0x6752]        # 0xdc98
    7546:	48 8d 35 4b 67 00 00 	lea    rsi,[rip+0x674b]        # 0xdc98
    754d:	eb 76                	jmp    0x75c5
    754f:	b9 48 00 00 00       	mov    ecx,0x48
    7554:	e8 73 bd ff ff       	call   0x32cc
    7559:	48 8b d0             	mov    rdx,rax
    755c:	48 85 c0             	test   rax,rax
    755f:	74 61                	je     0x75c2
    7561:	48 c7 00 44 43 49 46 	mov    QWORD PTR [rax],0x46494344
    7568:	48 8d 4b 20          	lea    rcx,[rbx+0x20]
    756c:	48 89 48 18          	mov    QWORD PTR [rax+0x18],rcx
    7570:	48 8d 4b 72          	lea    rcx,[rbx+0x72]
    7574:	48 89 48 20          	mov    QWORD PTR [rax+0x20],rcx
    7578:	48 8d 05 65 5c 00 00 	lea    rax,[rip+0x5c65]        # 0xd1e4
    757f:	48 89 42 28          	mov    QWORD PTR [rdx+0x28],rax
    7583:	4c 89 7a 30          	mov    QWORD PTR [rdx+0x30],r15
    7587:	4c 89 62 38          	mov    QWORD PTR [rdx+0x38],r12
    758b:	48 8b 83 8b 00 00 00 	mov    rax,QWORD PTR [rbx+0x8b]
    7592:	48 f7 d8             	neg    rax
    7595:	48 1b c9             	sbb    rcx,rcx
    7598:	49 23 cd             	and    rcx,r13
    759b:	48 89 4a 40          	mov    QWORD PTR [rdx+0x40],rcx
    759f:	48 8d 4a 08          	lea    rcx,[rdx+0x8]
    75a3:	48 89 39             	mov    QWORD PTR [rcx],rdi
    75a6:	48 8b 05 bb 4c 00 00 	mov    rax,QWORD PTR [rip+0x4cbb]        # 0xc268
    75ad:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    75b1:	48 8b 05 b0 4c 00 00 	mov    rax,QWORD PTR [rip+0x4cb0]        # 0xc268
    75b8:	48 89 08             	mov    QWORD PTR [rax],rcx
    75bb:	48 89 0d a6 4c 00 00 	mov    QWORD PTR [rip+0x4ca6],rcx        # 0xc268
    75c2:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    75c5:	48 3b de             	cmp    rbx,rsi
    75c8:	75 85                	jne    0x754f
    75ca:	48 8b 05 8f 4c 00 00 	mov    rax,QWORD PTR [rip+0x4c8f]        # 0xc260
    75d1:	eb 03                	jmp    0x75d6
    75d3:	48 8b 00             	mov    rax,QWORD PTR [rax]
    75d6:	48 3b c7             	cmp    rax,rdi
    75d9:	75 f8                	jne    0x75d3
    75db:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    75e0:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    75e5:	48 8b 7c 24 50       	mov    rdi,QWORD PTR [rsp+0x50]
    75ea:	48 83 c4 20          	add    rsp,0x20
    75ee:	41 5f                	pop    r15
    75f0:	41 5d                	pop    r13
    75f2:	41 5c                	pop    r12
    75f4:	e9 33 fc ff ff       	jmp    0x722c
    75f9:	cc                   	int3
    75fa:	cc                   	int3
    75fb:	cc                   	int3
    75fc:	40 55                	rex push rbp
    75fe:	53                   	push   rbx
    75ff:	56                   	push   rsi
    7600:	57                   	push   rdi
    7601:	41 57                	push   r15
    7603:	48 8b ec             	mov    rbp,rsp
    7606:	48 83 ec 40          	sub    rsp,0x40
    760a:	33 ff                	xor    edi,edi
    760c:	40 88 7d 30          	mov    BYTE PTR [rbp+0x30],dil
    7610:	e8 ef cd ff ff       	call   0x4404
    7615:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
    7619:	4c 8d 05 40 61 00 00 	lea    r8,[rip+0x6140]        # 0xd760
    7620:	48 8d 15 99 61 00 00 	lea    rdx,[rip+0x6199]        # 0xd7c0
    7627:	48 8d 0d f2 61 00 00 	lea    rcx,[rip+0x61f2]        # 0xd820
    762e:	e8 89 f5 ff ff       	call   0x6bbc
    7633:	8a 5d 30             	mov    bl,BYTE PTR [rbp+0x30]
    7636:	44 8d 7f 01          	lea    r15d,[rdi+0x1]
    763a:	e8 c5 cd ff ff       	call   0x4404
    763f:	84 db                	test   bl,bl
    7641:	0f 84 41 01 00 00    	je     0x7788
    7647:	48 83 65 40 00       	and    QWORD PTR [rbp+0x40],0x0
    764c:	48 8d 45 40          	lea    rax,[rbp+0x40]
    7650:	48 83 65 48 00       	and    QWORD PTR [rbp+0x48],0x0
    7655:	4c 8d 4d 48          	lea    r9,[rbp+0x48]
    7659:	45 33 c0             	xor    r8d,r8d
    765c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    7661:	48 8b 05 60 65 00 00 	mov    rax,QWORD PTR [rip+0x6560]        # 0xdbc8
    7668:	48 8d 15 a1 49 00 00 	lea    rdx,[rip+0x49a1]        # 0xc010
    766f:	40 32 f6             	xor    sil,sil
    7672:	41 8d 48 02          	lea    ecx,[r8+0x2]
    7676:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    767c:	33 db                	xor    ebx,ebx
    767e:	48 39 5d 48          	cmp    QWORD PTR [rbp+0x48],rbx
    7682:	76 7f                	jbe    0x7703
    7684:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    7688:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    768c:	48 8b 05 35 65 00 00 	mov    rax,QWORD PTR [rip+0x6535]        # 0xdbc8
    7693:	48 8d 15 76 49 00 00 	lea    rdx,[rip+0x4976]        # 0xc010
    769a:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
    769e:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    76a4:	48 85 c0             	test   rax,rax
    76a7:	78 51                	js     0x76fa
    76a9:	33 d2                	xor    edx,edx
    76ab:	48 8d 45 38          	lea    rax,[rbp+0x38]
    76af:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    76b4:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    76b8:	48 8b c8             	mov    rcx,rax
    76bb:	44 8d 4a 03          	lea    r9d,[rdx+0x3]
    76bf:	44 8d 42 09          	lea    r8d,[rdx+0x9]
    76c3:	ff 50 30             	call   QWORD PTR [rax+0x30]
    76c6:	80 7d 39 03          	cmp    BYTE PTR [rbp+0x39],0x3
    76ca:	75 2e                	jne    0x76fa
    76cc:	80 7d 3a 0c          	cmp    BYTE PTR [rbp+0x3a],0xc
    76d0:	75 28                	jne    0x76fa
    76d2:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    76d6:	45 8a cf             	mov    r9b,r15b
    76d9:	48 8b 05 e8 64 00 00 	mov    rax,QWORD PTR [rip+0x64e8]        # 0xdbc8
    76e0:	45 33 c0             	xor    r8d,r8d
    76e3:	33 d2                	xor    edx,edx
    76e5:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
    76e9:	ff 90 08 01 00 00    	call   QWORD PTR [rax+0x108]
    76ef:	48 85 c0             	test   rax,rax
    76f2:	40 0f b6 f6          	movzx  esi,sil
    76f6:	41 0f 49 f7          	cmovns esi,r15d
    76fa:	49 03 df             	add    rbx,r15
    76fd:	48 3b 5d 48          	cmp    rbx,QWORD PTR [rbp+0x48]
    7701:	72 81                	jb     0x7684
    7703:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    7707:	48 85 c9             	test   rcx,rcx
    770a:	74 0a                	je     0x7716
    770c:	48 8b 05 b5 64 00 00 	mov    rax,QWORD PTR [rip+0x64b5]        # 0xdbc8
    7713:	ff 50 48             	call   QWORD PTR [rax+0x48]
    7716:	40 84 f6             	test   sil,sil
    7719:	75 09                	jne    0x7724
    771b:	48 8d 0d 8e 61 00 00 	lea    rcx,[rip+0x618e]        # 0xd8b0
    7722:	eb 1d                	jmp    0x7741
    7724:	48 8d 0d c5 61 00 00 	lea    rcx,[rip+0x61c5]        # 0xd8f0
    772b:	e8 50 f4 ff ff       	call   0x6b80
    7730:	e8 8b f6 ff ff       	call   0x6dc0
    7735:	48 85 c0             	test   rax,rax
    7738:	79 42                	jns    0x777c
    773a:	48 8d 0d 3f 62 00 00 	lea    rcx,[rip+0x623f]        # 0xd980
    7741:	e8 3a f4 ff ff       	call   0x6b80
    7746:	48 8b c7             	mov    rax,rdi
    7749:	49 03 ff             	add    rdi,r15
    774c:	49 3b c7             	cmp    rax,r15
    774f:	73 37                	jae    0x7788
    7751:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
    7755:	4c 8d 05 64 62 00 00 	lea    r8,[rip+0x6264]        # 0xd9c0
    775c:	48 8d 15 cd 62 00 00 	lea    rdx,[rip+0x62cd]        # 0xda30
    7763:	48 8d 0d 26 63 00 00 	lea    rcx,[rip+0x6326]        # 0xda90
    776a:	e8 4d f4 ff ff       	call   0x6bbc
    776f:	8a 5d 30             	mov    bl,BYTE PTR [rbp+0x30]
    7772:	41 3a df             	cmp    bl,r15b
    7775:	75 11                	jne    0x7788
    7777:	e9 be fe ff ff       	jmp    0x763a
    777c:	48 8d 0d ad 61 00 00 	lea    rcx,[rip+0x61ad]        # 0xd930
    7783:	e8 f8 f3 ff ff       	call   0x6b80
    7788:	48 83 c4 40          	add    rsp,0x40
    778c:	41 5f                	pop    r15
    778e:	5f                   	pop    rdi
    778f:	5e                   	pop    rsi
    7790:	5b                   	pop    rbx
    7791:	5d                   	pop    rbp
    7792:	c3                   	ret
    7793:	cc                   	int3
    7794:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    7799:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    779e:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    77a3:	57                   	push   rdi
    77a4:	41 56                	push   r14
    77a6:	41 57                	push   r15
    77a8:	48 83 ec 30          	sub    rsp,0x30
    77ac:	41 8b d9             	mov    ebx,r9d
    77af:	45 8b f0             	mov    r14d,r8d
    77b2:	4c 8b fa             	mov    r15,rdx
    77b5:	48 8b e9             	mov    rbp,rcx
    77b8:	48 85 c9             	test   rcx,rcx
    77bb:	0f 84 1d 01 00 00    	je     0x78de
    77c1:	48 8b 7c 24 70       	mov    rdi,QWORD PTR [rsp+0x70]
    77c6:	48 85 ff             	test   rdi,rdi
    77c9:	0f 84 0f 01 00 00    	je     0x78de
    77cf:	85 db                	test   ebx,ebx
    77d1:	0f 84 07 01 00 00    	je     0x78de
    77d7:	41 83 f8 01          	cmp    r8d,0x1
    77db:	76 3f                	jbe    0x781c
    77dd:	33 f6                	xor    esi,esi
    77df:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    77e4:	e8 17 8c ff ff       	call   0x400
    77e9:	84 c0                	test   al,al
    77eb:	75 07                	jne    0x77f4
    77ed:	ff c6                	inc    esi
    77ef:	83 fe 0a             	cmp    esi,0xa
    77f2:	72 eb                	jb     0x77df
    77f4:	0f b7 44 24 50       	movzx  eax,WORD PTR [rsp+0x50]
    77f9:	41 8d 4e ff          	lea    ecx,[r14-0x1]
    77fd:	0f af c8             	imul   ecx,eax
    7800:	b8 01 80 00 80       	mov    eax,0x80008001
    7805:	f7 e1                	mul    ecx
    7807:	c1 ea 0f             	shr    edx,0xf
    780a:	8d 04 1a             	lea    eax,[rdx+rbx*1]
    780d:	41 3b c6             	cmp    eax,r14d
    7810:	76 05                	jbe    0x7817
    7812:	41 8b de             	mov    ebx,r14d
    7815:	2b da                	sub    ebx,edx
    7817:	8b c2                	mov    eax,edx
    7819:	4c 03 f8             	add    r15,rax
    781c:	48 8b 45 08          	mov    rax,QWORD PTR [rbp+0x8]
    7820:	8b 48 0c             	mov    ecx,DWORD PTR [rax+0xc]
    7823:	0f af cb             	imul   ecx,ebx
    7826:	80 7c 24 78 00       	cmp    BYTE PTR [rsp+0x78],0x0
    782b:	74 0e                	je     0x783b
    782d:	8b d1                	mov    edx,ecx
    782f:	4c 8b f7             	mov    r14,rdi
    7832:	85 c9                	test   ecx,ecx
    7834:	74 5e                	je     0x7894
    7836:	48 8b cf             	mov    rcx,rdi
    7839:	eb 54                	jmp    0x788f
    783b:	b8 00 00 00 00       	mov    eax,0x0
    7840:	f7 c1 ff 0f 00 00    	test   ecx,0xfff
    7846:	0f 95 c0             	setne  al
    7849:	c1 e9 0c             	shr    ecx,0xc
    784c:	03 c1                	add    eax,ecx
    784e:	8b f0                	mov    esi,eax
    7850:	4c 8d 34 00          	lea    r14,[rax+rax*1]
    7854:	49 8b d6             	mov    rdx,r14
    7857:	e8 00 ba ff ff       	call   0x325c
    785c:	48 85 c0             	test   rax,rax
    785f:	74 7d                	je     0x78de
    7861:	48 8b c8             	mov    rcx,rax
    7864:	49 8b d6             	mov    rdx,r14
    7867:	48 8b 05 5a 63 00 00 	mov    rax,QWORD PTR [rip+0x635a]        # 0xdbc8
    786e:	ff 50 30             	call   QWORD PTR [rax+0x30]
    7871:	8b d6                	mov    edx,esi
    7873:	e8 e4 b9 ff ff       	call   0x325c
    7878:	4c 8b f0             	mov    r14,rax
    787b:	48 85 c0             	test   rax,rax
    787e:	74 5e                	je     0x78de
    7880:	48 c1 e6 0c          	shl    rsi,0xc
    7884:	48 85 f6             	test   rsi,rsi
    7887:	74 0b                	je     0x7894
    7889:	48 8b d6             	mov    rdx,rsi
    788c:	48 8b c8             	mov    rcx,rax
    788f:	e8 2c 8a ff ff       	call   0x2c0
    7894:	48 8b 4d 08          	mov    rcx,QWORD PTR [rbp+0x8]
    7898:	4d 8b c7             	mov    r8,r15
    789b:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    78a0:	44 8b 49 0c          	mov    r9d,DWORD PTR [rcx+0xc]
    78a4:	8b 11                	mov    edx,DWORD PTR [rcx]
    78a6:	48 8b cd             	mov    rcx,rbp
    78a9:	44 0f af cb          	imul   r9d,ebx
    78ad:	ff 55 18             	call   QWORD PTR [rbp+0x18]
    78b0:	48 85 c0             	test   rax,rax
    78b3:	78 29                	js     0x78de
    78b5:	80 7c 24 78 00       	cmp    BYTE PTR [rsp+0x78],0x0
    78ba:	74 14                	je     0x78d0
    78bc:	48 8b 45 08          	mov    rax,QWORD PTR [rbp+0x8]
    78c0:	48 8b cf             	mov    rcx,rdi
    78c3:	8b 50 0c             	mov    edx,DWORD PTR [rax+0xc]
    78c6:	0f af d3             	imul   edx,ebx
    78c9:	e8 62 8a ff ff       	call   0x330
    78ce:	eb 10                	jmp    0x78e0
    78d0:	4c 89 3f             	mov    QWORD PTR [rdi],r15
    78d3:	b0 01                	mov    al,0x1
    78d5:	89 5f 08             	mov    DWORD PTR [rdi+0x8],ebx
    78d8:	4c 89 77 10          	mov    QWORD PTR [rdi+0x10],r14
    78dc:	eb 02                	jmp    0x78e0
    78de:	32 c0                	xor    al,al
    78e0:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    78e5:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    78ea:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    78ef:	48 83 c4 30          	add    rsp,0x30
    78f3:	41 5f                	pop    r15
    78f5:	41 5e                	pop    r14
    78f7:	5f                   	pop    rdi
    78f8:	c3                   	ret
    78f9:	cc                   	int3
    78fa:	cc                   	int3
    78fb:	cc                   	int3
    78fc:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    7901:	55                   	push   rbp
    7902:	56                   	push   rsi
    7903:	57                   	push   rdi
    7904:	41 54                	push   r12
    7906:	41 55                	push   r13
    7908:	41 56                	push   r14
    790a:	41 57                	push   r15
    790c:	48 83 ec 30          	sub    rsp,0x30
    7910:	49 8b f8             	mov    rdi,r8
    7913:	40 8a f2             	mov    sil,dl
    7916:	48 8b e9             	mov    rbp,rcx
    7919:	41 bd 00 04 00 00    	mov    r13d,0x400
    791f:	48 85 c9             	test   rcx,rcx
    7922:	75 07                	jne    0x792b
    7924:	32 c0                	xor    al,al
    7926:	e9 57 02 00 00       	jmp    0x7b82
    792b:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    792f:	44 8b 48 0c          	mov    r9d,DWORD PTR [rax+0xc]
    7933:	45 85 c9             	test   r9d,r9d
    7936:	0f 84 44 02 00 00    	je     0x7b80
    793c:	4c 8b 40 18          	mov    r8,QWORD PTR [rax+0x18]
    7940:	4d 85 c0             	test   r8,r8
    7943:	0f 84 37 02 00 00    	je     0x7b80
    7949:	49 ff c0             	inc    r8
    794c:	41 8b c1             	mov    eax,r9d
    794f:	49 0f af c0          	imul   rax,r8
    7953:	48 b9 00 00 00 00 00 	movabs rcx,0x40000000000
    795a:	04 00 00 
    795d:	45 8b d1             	mov    r10d,r9d
    7960:	48 3b c1             	cmp    rax,rcx
    7963:	72 21                	jb     0x7986
    7965:	33 d2                	xor    edx,edx
    7967:	48 b8 00 00 00 00 01 	movabs rax,0x100000000
    796e:	00 00 00 
    7971:	49 f7 f2             	div    r10
    7974:	33 d2                	xor    edx,edx
    7976:	4c 8b f8             	mov    r15,rax
    7979:	8b c8                	mov    ecx,eax
    797b:	49 8b c0             	mov    rax,r8
    797e:	48 f7 f1             	div    rcx
    7981:	4c 8b e8             	mov    r13,rax
    7984:	eb 07                	jmp    0x798d
    7986:	49 c1 e8 0a          	shr    r8,0xa
    798a:	45 8b f8             	mov    r15d,r8d
    798d:	b8 cd cc cc cc       	mov    eax,0xcccccccd
    7992:	41 f7 e7             	mul    r15d
    7995:	b8 00 00 00 00       	mov    eax,0x0
    799a:	c1 ea 04             	shr    edx,0x4
    799d:	44 0f af ca          	imul   r9d,edx
    79a1:	41 f7 c1 ff 0f 00 00 	test   r9d,0xfff
    79a8:	0f 95 c0             	setne  al
    79ab:	41 c1 e9 0c          	shr    r9d,0xc
    79af:	41 03 c1             	add    eax,r9d
    79b2:	33 d2                	xor    edx,edx
    79b4:	44 8b f0             	mov    r14d,eax
    79b7:	44 8b e0             	mov    r12d,eax
    79ba:	49 c1 e6 0c          	shl    r14,0xc
    79be:	49 8b c6             	mov    rax,r14
    79c1:	4c 89 a4 24 88 00 00 	mov    QWORD PTR [rsp+0x88],r12
    79c8:	00 
    79c9:	49 f7 f2             	div    r10
    79cc:	48 89 44 24 70       	mov    QWORD PTR [rsp+0x70],rax
    79d1:	40 84 f6             	test   sil,sil
    79d4:	74 26                	je     0x79fc
    79d6:	41 8b d4             	mov    edx,r12d
    79d9:	e8 7e b8 ff ff       	call   0x325c
    79de:	48 8b d8             	mov    rbx,rax
    79e1:	48 85 c0             	test   rax,rax
    79e4:	0f 84 3a ff ff ff    	je     0x7924
    79ea:	4d 85 f6             	test   r14,r14
    79ed:	74 44                	je     0x7a33
    79ef:	49 8b d6             	mov    rdx,r14
    79f2:	48 8b c8             	mov    rcx,rax
    79f5:	e8 c6 88 ff ff       	call   0x2c0
    79fa:	eb 37                	jmp    0x7a33
    79fc:	48 85 ff             	test   rdi,rdi
    79ff:	0f 84 1f ff ff ff    	je     0x7924
    7a05:	4a 8d 04 6d 04 00 00 	lea    rax,[r13*2+0x4]
    7a0c:	00 
    7a0d:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    7a11:	48 89 47 10          	mov    QWORD PTR [rdi+0x10],rax
    7a15:	48 c1 e1 03          	shl    rcx,0x3
    7a19:	e8 ae b8 ff ff       	call   0x32cc
    7a1e:	48 8b d8             	mov    rbx,rax
    7a21:	48 85 c0             	test   rax,rax
    7a24:	75 09                	jne    0x7a2f
    7a26:	48 21 47 10          	and    QWORD PTR [rdi+0x10],rax
    7a2a:	e9 f5 fe ff ff       	jmp    0x7924
    7a2f:	48 89 47 18          	mov    QWORD PTR [rdi+0x18],rax
    7a33:	45 33 f6             	xor    r14d,r14d
    7a36:	40 88 74 24 28       	mov    BYTE PTR [rsp+0x28],sil
    7a3b:	41 b9 01 00 00 00    	mov    r9d,0x1
    7a41:	45 33 c0             	xor    r8d,r8d
    7a44:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    7a49:	49 8b d6             	mov    rdx,r14
    7a4c:	48 8b cd             	mov    rcx,rbp
    7a4f:	e8 40 fd ff ff       	call   0x7794
    7a54:	40 8a f8             	mov    dil,al
    7a57:	84 c0                	test   al,al
    7a59:	0f 84 07 01 00 00    	je     0x7b66
    7a5f:	40 84 f6             	test   sil,sil
    7a62:	48 8d 43 18          	lea    rax,[rbx+0x18]
    7a66:	48 0f 45 c3          	cmovne rax,rbx
    7a6a:	49 ff c6             	inc    r14
    7a6d:	48 8b d8             	mov    rbx,rax
    7a70:	49 83 fe 02          	cmp    r14,0x2
    7a74:	76 c0                	jbe    0x7a36
    7a76:	48 8b 55 08          	mov    rdx,QWORD PTR [rbp+0x8]
    7a7a:	41 b9 01 00 00 00    	mov    r9d,0x1
    7a80:	40 88 74 24 28       	mov    BYTE PTR [rsp+0x28],sil
    7a85:	45 33 c0             	xor    r8d,r8d
    7a88:	48 8b cd             	mov    rcx,rbp
    7a8b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    7a90:	48 8b 52 18          	mov    rdx,QWORD PTR [rdx+0x18]
    7a94:	e8 fb fc ff ff       	call   0x7794
    7a99:	40 8a f8             	mov    dil,al
    7a9c:	84 c0                	test   al,al
    7a9e:	0f 84 c2 00 00 00    	je     0x7b66
    7aa4:	45 33 e4             	xor    r12d,r12d
    7aa7:	48 8d 43 18          	lea    rax,[rbx+0x18]
    7aab:	40 84 f6             	test   sil,sil
    7aae:	41 be 03 00 00 00    	mov    r14d,0x3
    7ab4:	48 0f 45 c3          	cmovne rax,rbx
    7ab8:	48 8b d8             	mov    rbx,rax
    7abb:	4d 85 ed             	test   r13,r13
    7abe:	0f 84 9a 00 00 00    	je     0x7b5e
    7ac4:	48 8b 4d 08          	mov    rcx,QWORD PTR [rbp+0x8]
    7ac8:	41 8b c7             	mov    eax,r15d
    7acb:	49 03 c6             	add    rax,r14
    7ace:	48 3b 41 18          	cmp    rax,QWORD PTR [rcx+0x18]
    7ad2:	76 0a                	jbe    0x7ade
    7ad4:	44 8b 79 18          	mov    r15d,DWORD PTR [rcx+0x18]
    7ad8:	45 2b fe             	sub    r15d,r14d
    7adb:	41 ff c7             	inc    r15d
    7ade:	44 8b 4c 24 70       	mov    r9d,DWORD PTR [rsp+0x70]
    7ae3:	45 8b c7             	mov    r8d,r15d
    7ae6:	40 88 74 24 28       	mov    BYTE PTR [rsp+0x28],sil
    7aeb:	49 8b d6             	mov    rdx,r14
    7aee:	48 8b cd             	mov    rcx,rbp
    7af1:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    7af6:	e8 99 fc ff ff       	call   0x7794
    7afb:	40 8a f8             	mov    dil,al
    7afe:	84 c0                	test   al,al
    7b00:	74 36                	je     0x7b38
    7b02:	40 84 f6             	test   sil,sil
    7b05:	75 04                	jne    0x7b0b
    7b07:	48 83 c3 18          	add    rbx,0x18
    7b0b:	44 8b 4c 24 70       	mov    r9d,DWORD PTR [rsp+0x70]
    7b10:	45 8b c7             	mov    r8d,r15d
    7b13:	40 88 74 24 28       	mov    BYTE PTR [rsp+0x28],sil
    7b18:	49 8b d6             	mov    rdx,r14
    7b1b:	48 8b cd             	mov    rcx,rbp
    7b1e:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    7b23:	e8 6c fc ff ff       	call   0x7794
    7b28:	40 8a f8             	mov    dil,al
    7b2b:	84 c0                	test   al,al
    7b2d:	74 09                	je     0x7b38
    7b2f:	40 84 f6             	test   sil,sil
    7b32:	75 04                	jne    0x7b38
    7b34:	48 83 c3 18          	add    rbx,0x18
    7b38:	41 8b c7             	mov    eax,r15d
    7b3b:	4c 03 f0             	add    r14,rax
    7b3e:	40 84 ff             	test   dil,dil
    7b41:	74 1b                	je     0x7b5e
    7b43:	48 85 db             	test   rbx,rbx
    7b46:	74 16                	je     0x7b5e
    7b48:	48 8b 45 08          	mov    rax,QWORD PTR [rbp+0x8]
    7b4c:	4c 3b 70 18          	cmp    r14,QWORD PTR [rax+0x18]
    7b50:	73 0c                	jae    0x7b5e
    7b52:	49 ff c4             	inc    r12
    7b55:	4d 3b e5             	cmp    r12,r13
    7b58:	0f 82 66 ff ff ff    	jb     0x7ac4
    7b5e:	4c 8b a4 24 88 00 00 	mov    r12,QWORD PTR [rsp+0x88]
    7b65:	00 
    7b66:	40 84 f6             	test   sil,sil
    7b69:	74 10                	je     0x7b7b
    7b6b:	48 8b 05 56 60 00 00 	mov    rax,QWORD PTR [rip+0x6056]        # 0xdbc8
    7b72:	49 8b d4             	mov    rdx,r12
    7b75:	48 8b cb             	mov    rcx,rbx
    7b78:	ff 50 30             	call   QWORD PTR [rax+0x30]
    7b7b:	40 8a c7             	mov    al,dil
    7b7e:	eb 02                	jmp    0x7b82
    7b80:	b0 01                	mov    al,0x1
    7b82:	48 8b 5c 24 78       	mov    rbx,QWORD PTR [rsp+0x78]
    7b87:	48 83 c4 30          	add    rsp,0x30
    7b8b:	41 5f                	pop    r15
    7b8d:	41 5e                	pop    r14
    7b8f:	41 5d                	pop    r13
    7b91:	41 5c                	pop    r12
    7b93:	5f                   	pop    rdi
    7b94:	5e                   	pop    rsi
    7b95:	5d                   	pop    rbp
    7b96:	c3                   	ret
    7b97:	cc                   	int3
    7b98:	40 53                	rex push rbx
    7b9a:	55                   	push   rbp
    7b9b:	56                   	push   rsi
    7b9c:	57                   	push   rdi
    7b9d:	41 54                	push   r12
    7b9f:	41 55                	push   r13
    7ba1:	41 56                	push   r14
    7ba3:	41 57                	push   r15
    7ba5:	48 83 ec 48          	sub    rsp,0x48
    7ba9:	45 33 ed             	xor    r13d,r13d
    7bac:	48 8b d9             	mov    rbx,rcx
    7baf:	4c 39 29             	cmp    QWORD PTR [rcx],r13
    7bb2:	0f 84 59 02 00 00    	je     0x7e11
    7bb8:	4c 39 69 10          	cmp    QWORD PTR [rcx+0x10],r13
    7bbc:	0f 84 4f 02 00 00    	je     0x7e11
    7bc2:	4c 39 69 18          	cmp    QWORD PTR [rcx+0x18],r13
    7bc6:	0f 84 45 02 00 00    	je     0x7e11
    7bcc:	83 79 08 01          	cmp    DWORD PTR [rcx+0x8],0x1
    7bd0:	40 b7 01             	mov    dil,0x1
    7bd3:	41 8b ed             	mov    ebp,r13d
    7bd6:	4c 89 ac 24 a8 00 00 	mov    QWORD PTR [rsp+0xa8],r13
    7bdd:	00 
    7bde:	45 8b f5             	mov    r14d,r13d
    7be1:	45 8b fd             	mov    r15d,r13d
    7be4:	45 8b e5             	mov    r12d,r13d
    7be7:	75 20                	jne    0x7c09
    7be9:	4c 8b 31             	mov    r14,QWORD PTR [rcx]
    7bec:	4c 89 b4 24 a8 00 00 	mov    QWORD PTR [rsp+0xa8],r14
    7bf3:	00 
    7bf4:	49 8b 8e 93 00 00 00 	mov    rcx,QWORD PTR [r14+0x93]
    7bfb:	4d 39 ae 8b 00 00 00 	cmp    QWORD PTR [r14+0x8b],r13
    7c02:	74 28                	je     0x7c2c
    7c04:	41 8a fd             	mov    dil,r13b
    7c07:	eb 23                	jmp    0x7c2c
    7c09:	44 39 69 08          	cmp    DWORD PTR [rcx+0x8],r13d
    7c0d:	0f 85 fe 01 00 00    	jne    0x7e11
    7c13:	4c 8b 39             	mov    r15,QWORD PTR [rcx]
    7c16:	40 0f b6 ff          	movzx  edi,dil
    7c1a:	4d 39 af 93 00 00 00 	cmp    QWORD PTR [r15+0x93],r13
    7c21:	49 8b 8f 9b 00 00 00 	mov    rcx,QWORD PTR [r15+0x9b]
    7c28:	41 0f 45 fd          	cmovne edi,r13d
    7c2c:	48 85 c9             	test   rcx,rcx
    7c2f:	0f 84 dc 01 00 00    	je     0x7e11
    7c35:	48 8b 05 8c 5f 00 00 	mov    rax,QWORD PTR [rip+0x5f8c]        # 0xdbc8
    7c3c:	4c 8d 84 24 90 00 00 	lea    r8,[rsp+0x90]
    7c43:	00 
    7c44:	48 8d 15 15 45 00 00 	lea    rdx,[rip+0x4515]        # 0xc160
    7c4b:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    7c51:	48 85 c0             	test   rax,rax
    7c54:	0f 88 b7 01 00 00    	js     0x7e11
    7c5a:	48 8b 73 18          	mov    rsi,QWORD PTR [rbx+0x18]
    7c5e:	49 8b c5             	mov    rax,r13
    7c61:	48 89 84 24 98 00 00 	mov    QWORD PTR [rsp+0x98],rax
    7c68:	00 
    7c69:	4c 39 6e 10          	cmp    QWORD PTR [rsi+0x10],r13
    7c6d:	0f 84 5c 01 00 00    	je     0x7dcf
    7c73:	45 33 f6             	xor    r14d,r14d
    7c76:	48 3b 43 10          	cmp    rax,QWORD PTR [rbx+0x10]
    7c7a:	0f 83 44 01 00 00    	jae    0x7dc4
    7c80:	48 8b 84 24 90 00 00 	mov    rax,QWORD PTR [rsp+0x90]
    7c87:	00 
    7c88:	4d 8b ee             	mov    r13,r14
    7c8b:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    7c8f:	8b 46 08             	mov    eax,DWORD PTR [rsi+0x8]
    7c92:	8b 49 0c             	mov    ecx,DWORD PTR [rcx+0xc]
    7c95:	48 0f af c8          	imul   rcx,rax
    7c99:	48 8b 06             	mov    rax,QWORD PTR [rsi]
    7c9c:	48 f7 c1 ff 0f 00 00 	test   rcx,0xfff
    7ca3:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    7ca8:	48 8b c1             	mov    rax,rcx
    7cab:	48 89 8c 24 a0 00 00 	mov    QWORD PTR [rsp+0xa0],rcx
    7cb2:	00 
    7cb3:	41 0f 95 c5          	setne  r13b
    7cb7:	48 c1 e8 0c          	shr    rax,0xc
    7cbb:	4c 03 e8             	add    r13,rax
    7cbe:	40 84 ff             	test   dil,dil
    7cc1:	0f 84 a7 00 00 00    	je     0x7d6e
    7cc7:	49 8b d5             	mov    rdx,r13
    7cca:	e8 8d b5 ff ff       	call   0x325c
    7ccf:	48 8b e8             	mov    rbp,rax
    7cd2:	48 85 c0             	test   rax,rax
    7cd5:	0f 84 90 00 00 00    	je     0x7d6b
    7cdb:	49 8b d5             	mov    rdx,r13
    7cde:	48 c1 e2 0c          	shl    rdx,0xc
    7ce2:	48 85 d2             	test   rdx,rdx
    7ce5:	74 08                	je     0x7cef
    7ce7:	48 8b c8             	mov    rcx,rax
    7cea:	e8 d1 85 ff ff       	call   0x2c0
    7cef:	4c 8b 94 24 90 00 00 	mov    r10,QWORD PTR [rsp+0x90]
    7cf6:	00 
    7cf7:	4c 8b 8c 24 a0 00 00 	mov    r9,QWORD PTR [rsp+0xa0]
    7cfe:	00 
    7cff:	49 8b ca             	mov    rcx,r10
    7d02:	4c 8b 44 24 30       	mov    r8,QWORD PTR [rsp+0x30]
    7d07:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
    7d0c:	49 8b 42 08          	mov    rax,QWORD PTR [r10+0x8]
    7d10:	8b 10                	mov    edx,DWORD PTR [rax]
    7d12:	41 ff 52 18          	call   QWORD PTR [r10+0x18]
    7d16:	48 85 c0             	test   rax,rax
    7d19:	78 50                	js     0x7d6b
    7d1b:	48 8b 84 24 a0 00 00 	mov    rax,QWORD PTR [rsp+0xa0]
    7d22:	00 
    7d23:	48 8b 4e 10          	mov    rcx,QWORD PTR [rsi+0x10]
    7d27:	48 85 c0             	test   rax,rax
    7d2a:	74 12                	je     0x7d3e
    7d2c:	48 3b cd             	cmp    rcx,rbp
    7d2f:	74 0d                	je     0x7d3e
    7d31:	4c 8b c0             	mov    r8,rax
    7d34:	48 8b d5             	mov    rdx,rbp
    7d37:	e8 a4 85 ff ff       	call   0x2e0
    7d3c:	eb 03                	jmp    0x7d41
    7d3e:	49 8b c6             	mov    rax,r14
    7d41:	48 85 c0             	test   rax,rax
    7d44:	75 28                	jne    0x7d6e
    7d46:	48 8b 84 24 90 00 00 	mov    rax,QWORD PTR [rsp+0x90]
    7d4d:	00 
    7d4e:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    7d52:	8b 51 0c             	mov    edx,DWORD PTR [rcx+0xc]
    7d55:	48 8b cd             	mov    rcx,rbp
    7d58:	e8 d3 85 ff ff       	call   0x330
    7d5d:	84 c0                	test   al,al
    7d5f:	75 0d                	jne    0x7d6e
    7d61:	49 bc 07 00 00 00 00 	movabs r12,0x8000000000000007
    7d68:	00 00 80 
    7d6b:	41 8a fe             	mov    dil,r14b
    7d6e:	48 8b 05 53 5e 00 00 	mov    rax,QWORD PTR [rip+0x5e53]        # 0xdbc8
    7d75:	49 8b d5             	mov    rdx,r13
    7d78:	48 8b 4e 10          	mov    rcx,QWORD PTR [rsi+0x10]
    7d7c:	ff 50 30             	call   QWORD PTR [rax+0x30]
    7d7f:	48 8b 84 24 98 00 00 	mov    rax,QWORD PTR [rsp+0x98]
    7d86:	00 
    7d87:	48 ff c0             	inc    rax
    7d8a:	4c 89 76 10          	mov    QWORD PTR [rsi+0x10],r14
    7d8e:	48 83 c6 18          	add    rsi,0x18
    7d92:	48 89 84 24 98 00 00 	mov    QWORD PTR [rsp+0x98],rax
    7d99:	00 
    7d9a:	48 85 ed             	test   rbp,rbp
    7d9d:	74 1b                	je     0x7dba
    7d9f:	48 8b 05 22 5e 00 00 	mov    rax,QWORD PTR [rip+0x5e22]        # 0xdbc8
    7da6:	49 8b d5             	mov    rdx,r13
    7da9:	48 8b cd             	mov    rcx,rbp
    7dac:	ff 50 30             	call   QWORD PTR [rax+0x30]
    7daf:	48 8b 84 24 98 00 00 	mov    rax,QWORD PTR [rsp+0x98]
    7db6:	00 
    7db7:	49 8b ee             	mov    rbp,r14
    7dba:	4c 39 76 10          	cmp    QWORD PTR [rsi+0x10],r14
    7dbe:	0f 85 b2 fe ff ff    	jne    0x7c76
    7dc4:	4c 8b b4 24 a8 00 00 	mov    r14,QWORD PTR [rsp+0xa8]
    7dcb:	00 
    7dcc:	45 33 ed             	xor    r13d,r13d
    7dcf:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    7dd3:	48 85 c9             	test   rcx,rcx
    7dd6:	74 0e                	je     0x7de6
    7dd8:	48 8b 05 e9 5d 00 00 	mov    rax,QWORD PTR [rip+0x5de9]        # 0xdbc8
    7ddf:	ff 50 48             	call   QWORD PTR [rax+0x48]
    7de2:	4c 89 6b 18          	mov    QWORD PTR [rbx+0x18],r13
    7de6:	4d 85 e4             	test   r12,r12
    7de9:	74 26                	je     0x7e11
    7deb:	83 7b 08 01          	cmp    DWORD PTR [rbx+0x8],0x1
    7def:	75 0e                	jne    0x7dff
    7df1:	4d 85 f6             	test   r14,r14
    7df4:	74 09                	je     0x7dff
    7df6:	4d 89 a6 8b 00 00 00 	mov    QWORD PTR [r14+0x8b],r12
    7dfd:	eb 12                	jmp    0x7e11
    7dff:	44 39 6b 08          	cmp    DWORD PTR [rbx+0x8],r13d
    7e03:	75 0c                	jne    0x7e11
    7e05:	4d 85 ff             	test   r15,r15
    7e08:	74 07                	je     0x7e11
    7e0a:	4d 89 a7 93 00 00 00 	mov    QWORD PTR [r15+0x93],r12
    7e11:	48 83 c4 48          	add    rsp,0x48
    7e15:	41 5f                	pop    r15
    7e17:	41 5e                	pop    r14
    7e19:	41 5d                	pop    r13
    7e1b:	41 5c                	pop    r12
    7e1d:	5f                   	pop    rdi
    7e1e:	5e                   	pop    rsi
    7e1f:	5d                   	pop    rbp
    7e20:	5b                   	pop    rbx
    7e21:	c3                   	ret
    7e22:	cc                   	int3
    7e23:	cc                   	int3
    7e24:	48 8b c4             	mov    rax,rsp
    7e27:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    7e2b:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    7e2f:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    7e33:	55                   	push   rbp
    7e34:	41 56                	push   r14
    7e36:	41 57                	push   r15
    7e38:	48 8d a8 48 ff ff ff 	lea    rbp,[rax-0xb8]
    7e3f:	48 81 ec a0 01 00 00 	sub    rsp,0x1a0
    7e46:	45 33 ff             	xor    r15d,r15d
    7e49:	41 8a f0             	mov    sil,r8b
    7e4c:	4c 8b f2             	mov    r14,rdx
    7e4f:	48 8b d9             	mov    rbx,rcx
    7e52:	41 8b ff             	mov    edi,r15d
    7e55:	4d 85 c9             	test   r9,r9
    7e58:	75 0f                	jne    0x7e69
    7e5a:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    7e61:	00 00 80 
    7e64:	e9 ff 02 00 00       	jmp    0x8168
    7e69:	48 8b 05 58 5d 00 00 	mov    rax,QWORD PTR [rip+0x5d58]        # 0xdbc8
    7e70:	4c 8d 45 90          	lea    r8,[rbp-0x70]
    7e74:	48 8d 15 b5 42 00 00 	lea    rdx,[rip+0x42b5]        # 0xc130
    7e7b:	49 8b c9             	mov    rcx,r9
    7e7e:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    7e84:	48 85 c0             	test   rax,rax
    7e87:	78 d1                	js     0x7e5a
    7e89:	ba 18 00 00 00       	mov    edx,0x18
    7e8e:	48 8d 4c 24 78       	lea    rcx,[rsp+0x78]
    7e93:	e8 28 84 ff ff       	call   0x2c0
    7e98:	ba 04 00 00 00       	mov    edx,0x4
    7e9d:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    7ea2:	e8 19 84 ff ff       	call   0x2c0
    7ea7:	ba 10 00 00 00       	mov    edx,0x10
    7eac:	48 8d 4d c0          	lea    rcx,[rbp-0x40]
    7eb0:	e8 0b 84 ff ff       	call   0x2c0
    7eb5:	48 8b 45 90          	mov    rax,QWORD PTR [rbp-0x70]
    7eb9:	4c 8d 85 d8 00 00 00 	lea    r8,[rbp+0xd8]
    7ec0:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    7ec5:	48 89 45 84          	mov    QWORD PTR [rbp-0x7c],rax
    7ec9:	48 8d 4c 24 78       	lea    rcx,[rsp+0x78]
    7ece:	66 44 89 bd d8 00 00 	mov    WORD PTR [rbp+0xd8],r15w
    7ed5:	00 
    7ed6:	e8 cd 22 00 00       	call   0xa1a8
    7edb:	85 c0                	test   eax,eax
    7edd:	0f 85 77 ff ff ff    	jne    0x7e5a
    7ee3:	0f b7 85 d8 00 00 00 	movzx  eax,WORD PTR [rbp+0xd8]
    7eea:	48 8d 55 c0          	lea    rdx,[rbp-0x40]
    7eee:	48 8d 4c 24 78       	lea    rcx,[rsp+0x78]
    7ef3:	66 89 45 82          	mov    WORD PTR [rbp-0x7e],ax
    7ef7:	e8 d4 26 00 00       	call   0xa5d0
    7efc:	85 c0                	test   eax,eax
    7efe:	0f 85 56 ff ff ff    	jne    0x7e5a
    7f04:	f6 44 24 40 10       	test   BYTE PTR [rsp+0x40],0x10
    7f09:	0f 84 57 02 00 00    	je     0x8166
    7f0f:	f7 44 24 40 0f 08 00 	test   DWORD PTR [rsp+0x40],0x80f
    7f16:	00 
    7f17:	0f 84 49 02 00 00    	je     0x8166
    7f1d:	48 8b 4d c4          	mov    rcx,QWORD PTR [rbp-0x3c]
    7f21:	8a c1                	mov    al,cl
    7f23:	24 03                	and    al,0x3
    7f25:	3c 03                	cmp    al,0x3
    7f27:	0f 85 39 02 00 00    	jne    0x8166
    7f2d:	c0 e9 02             	shr    cl,0x2
    7f30:	80 e1 01             	and    cl,0x1
    7f33:	0f 84 2d 02 00 00    	je     0x8166
    7f39:	40 84 f6             	test   sil,sil
    7f3c:	75 0f                	jne    0x7f4d
    7f3e:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    7f45:	00 00 80 
    7f48:	e9 1b 02 00 00       	jmp    0x8168
    7f4d:	ba 50 00 00 00       	mov    edx,0x50
    7f52:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    7f56:	e8 65 83 ff ff       	call   0x2c0
    7f5b:	4d 8b c6             	mov    r8,r14
    7f5e:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    7f62:	ba 28 00 00 00       	mov    edx,0x28
    7f67:	e8 00 b4 ff ff       	call   0x336c
    7f6c:	44 8d 72 f9          	lea    r14d,[rdx-0x7]
    7f70:	44 88 bd d8 00 00 00 	mov    BYTE PTR [rbp+0xd8],r15b
    7f77:	41 8b d6             	mov    edx,r14d
    7f7a:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    7f7f:	e8 3c 83 ff ff       	call   0x2c0
    7f84:	49 8b c7             	mov    rax,r15
    7f87:	44 38 3b             	cmp    BYTE PTR [rbx],r15b
    7f8a:	0f 84 88 00 00 00    	je     0x8018
    7f90:	48 ff c0             	inc    rax
    7f93:	44 38 3c 18          	cmp    BYTE PTR [rax+rbx*1],r15b
    7f97:	75 f7                	jne    0x7f90
    7f99:	48 85 c0             	test   rax,rax
    7f9c:	74 7a                	je     0x8018
    7f9e:	4c 8b c3             	mov    r8,rbx
    7fa1:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    7fa6:	e8 2d b5 ff ff       	call   0x34d8
    7fab:	44 38 7c 24 50       	cmp    BYTE PTR [rsp+0x50],r15b
    7fb0:	74 0a                	je     0x7fbc
    7fb2:	48 ff c7             	inc    rdi
    7fb5:	44 38 7c 3c 50       	cmp    BYTE PTR [rsp+rdi*1+0x50],r15b
    7fba:	75 f6                	jne    0x7fb2
    7fbc:	49 8b d6             	mov    rdx,r14
    7fbf:	48 8d 4d 98          	lea    rcx,[rbp-0x68]
    7fc3:	e8 f8 82 ff ff       	call   0x2c0
    7fc8:	4d 8b c6             	mov    r8,r14
    7fcb:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
    7fd0:	48 8d 4d 98          	lea    rcx,[rbp-0x68]
    7fd4:	e8 a7 82 ff ff       	call   0x280
    7fd9:	44 8b cf             	mov    r9d,edi
    7fdc:	49 8b d7             	mov    rdx,r15
    7fdf:	85 ff                	test   edi,edi
    7fe1:	74 1c                	je     0x7fff
    7fe3:	8d 4f ff             	lea    ecx,[rdi-0x1]
    7fe6:	4c 8d 45 98          	lea    r8,[rbp-0x68]
    7fea:	4c 03 c1             	add    r8,rcx
    7fed:	41 8a 00             	mov    al,BYTE PTR [r8]
    7ff0:	49 ff c8             	dec    r8
    7ff3:	88 44 14 50          	mov    BYTE PTR [rsp+rdx*1+0x50],al
    7ff7:	48 ff c2             	inc    rdx
    7ffa:	49 3b d1             	cmp    rdx,r9
    7ffd:	72 ee                	jb     0x7fed
    7fff:	44 8b c7             	mov    r8d,edi
    8002:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
    8007:	48 8d 4c 24 78       	lea    rcx,[rsp+0x78]
    800c:	e8 d7 0b 00 00       	call   0x8be8
    8011:	8b d8                	mov    ebx,eax
    8013:	e9 e6 00 00 00       	jmp    0x80fe
    8018:	41 8a f7             	mov    sil,r15b
    801b:	41 b0 01             	mov    r8b,0x1
    801e:	48 8d 55 d0          	lea    rdx,[rbp-0x30]
    8022:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    8027:	e8 e0 bf ff ff       	call   0x400c
    802c:	48 8b d8             	mov    rbx,rax
    802f:	e8 d0 c3 ff ff       	call   0x4404
    8034:	48 85 db             	test   rbx,rbx
    8037:	0f 88 bc 00 00 00    	js     0x80f9
    803d:	49 8b df             	mov    rbx,r15
    8040:	44 38 7c 24 50       	cmp    BYTE PTR [rsp+0x50],r15b
    8045:	74 0a                	je     0x8051
    8047:	48 ff c3             	inc    rbx
    804a:	44 38 7c 1c 50       	cmp    BYTE PTR [rsp+rbx*1+0x50],r15b
    804f:	75 f6                	jne    0x8047
    8051:	49 8b d6             	mov    rdx,r14
    8054:	48 8d 4d 98          	lea    rcx,[rbp-0x68]
    8058:	8b fb                	mov    edi,ebx
    805a:	e8 61 82 ff ff       	call   0x2c0
    805f:	4d 8b c6             	mov    r8,r14
    8062:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
    8067:	48 8d 4d 98          	lea    rcx,[rbp-0x68]
    806b:	e8 10 82 ff ff       	call   0x280
    8070:	44 8b cb             	mov    r9d,ebx
    8073:	49 8b d7             	mov    rdx,r15
    8076:	85 db                	test   ebx,ebx
    8078:	74 1c                	je     0x8096
    807a:	8d 4b ff             	lea    ecx,[rbx-0x1]
    807d:	4c 8d 45 98          	lea    r8,[rbp-0x68]
    8081:	4c 03 c1             	add    r8,rcx
    8084:	41 8a 00             	mov    al,BYTE PTR [r8]
    8087:	49 ff c8             	dec    r8
    808a:	88 44 14 50          	mov    BYTE PTR [rsp+rdx*1+0x50],al
    808e:	48 ff c2             	inc    rdx
    8091:	49 3b d1             	cmp    rdx,r9
    8094:	72 ee                	jb     0x8084
    8096:	44 8b c3             	mov    r8d,ebx
    8099:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
    809e:	48 8d 4c 24 78       	lea    rcx,[rsp+0x78]
    80a3:	e8 40 0b 00 00       	call   0x8be8
    80a8:	8b d8                	mov    ebx,eax
    80aa:	85 c0                	test   eax,eax
    80ac:	74 60                	je     0x810e
    80ae:	40 fe c6             	inc    sil
    80b1:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    80b6:	49 8b d6             	mov    rdx,r14
    80b9:	e8 02 82 ff ff       	call   0x2c0
    80be:	4c 8d 0d 6b 50 00 00 	lea    r9,[rip+0x506b]        # 0xd130
    80c5:	4c 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],r15
    80ca:	4c 8d 05 1f 5a 00 00 	lea    r8,[rip+0x5a1f]        # 0xdaf0
    80d1:	b9 17 00 00 00       	mov    ecx,0x17
    80d6:	48 8d 54 24 44       	lea    rdx,[rsp+0x44]
    80db:	e8 44 05 00 00       	call   0x8624
    80e0:	66 83 7c 24 46 0d    	cmp    WORD PTR [rsp+0x46],0xd
    80e6:	75 d6                	jne    0x80be
    80e8:	e8 17 c3 ff ff       	call   0x4404
    80ed:	40 80 fe 05          	cmp    sil,0x5
    80f1:	0f 82 24 ff ff ff    	jb     0x801b
    80f7:	eb 05                	jmp    0x80fe
    80f9:	bb 01 00 00 00       	mov    ebx,0x1
    80fe:	85 db                	test   ebx,ebx
    8100:	74 0c                	je     0x810e
    8102:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    8109:	00 00 80 
    810c:	eb 5a                	jmp    0x8168
    810e:	4c 8d 4c 24 48       	lea    r9,[rsp+0x48]
    8113:	48 8d 55 20          	lea    rdx,[rbp+0x20]
    8117:	48 8d 4c 24 78       	lea    rcx,[rsp+0x78]
    811c:	e8 d7 0b 00 00       	call   0x8cf8
    8121:	85 c0                	test   eax,eax
    8123:	75 dd                	jne    0x8102
    8125:	8b 44 24 48          	mov    eax,DWORD PTR [rsp+0x48]
    8129:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    812e:	89 44 24 30          	mov    DWORD PTR [rsp+0x30],eax
    8132:	48 8d 4c 24 78       	lea    rcx,[rsp+0x78]
    8137:	48 8d 45 20          	lea    rax,[rbp+0x20]
    813b:	44 8b cf             	mov    r9d,edi
    813e:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    8143:	48 8d 85 d8 00 00 00 	lea    rax,[rbp+0xd8]
    814a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    814f:	e8 24 09 00 00       	call   0x8a78
    8154:	85 c0                	test   eax,eax
    8156:	74 0e                	je     0x8166
    8158:	49 8b d6             	mov    rdx,r14
    815b:	48 8d 4d 98          	lea    rcx,[rbp-0x68]
    815f:	e8 5c 81 ff ff       	call   0x2c0
    8164:	eb 9c                	jmp    0x8102
    8166:	33 c0                	xor    eax,eax
    8168:	4c 8d 9c 24 a0 01 00 	lea    r11,[rsp+0x1a0]
    816f:	00 
    8170:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    8174:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
    8178:	49 8b 7b 30          	mov    rdi,QWORD PTR [r11+0x30]
    817c:	49 8b e3             	mov    rsp,r11
    817f:	41 5f                	pop    r15
    8181:	41 5e                	pop    r14
    8183:	5d                   	pop    rbp
    8184:	c3                   	ret
    8185:	cc                   	int3
    8186:	cc                   	int3
    8187:	cc                   	int3
    8188:	48 8b c4             	mov    rax,rsp
    818b:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    818f:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    8193:	89 48 08             	mov    DWORD PTR [rax+0x8],ecx
    8196:	55                   	push   rbp
    8197:	48 8d 68 98          	lea    rbp,[rax-0x68]
    819b:	48 81 ec 60 01 00 00 	sub    rsp,0x160
    81a2:	4c 8d 54 24 32       	lea    r10,[rsp+0x32]
    81a7:	c7 44 24 26 00 00 01 	mov    DWORD PTR [rsp+0x26],0x26010000
    81ae:	26 
    81af:	b8 80 02 00 00       	mov    eax,0x280
    81b4:	c7 44 24 2a 40 00 00 	mov    DWORD PTR [rsp+0x2a],0xc000040
    81bb:	0c 
    81bc:	66 89 44 24 20       	mov    WORD PTR [rsp+0x20],ax
    81c1:	4c 8d 44 24 3b       	lea    r8,[rsp+0x3b]
    81c6:	45 2b c2             	sub    r8d,r10d
    81c9:	c7 44 24 32 40 00 00 	mov    DWORD PTR [rsp+0x32],0x9000040
    81d0:	09 
    81d1:	41 8b c0             	mov    eax,r8d
    81d4:	c7 45 70 93 00 00 00 	mov    DWORD PTR [rbp+0x70],0x93
    81db:	c1 e8 10             	shr    eax,0x10
    81de:	4c 8d 4d c0          	lea    r9,[rbp-0x40]
    81e2:	66 c1 c0 08          	rol    ax,0x8
    81e6:	33 ff                	xor    edi,edi
    81e8:	0f b7 d0             	movzx  edx,ax
    81eb:	41 0f b7 c0          	movzx  eax,r8w
    81ef:	66 c1 c0 08          	rol    ax,0x8
    81f3:	0f b7 c8             	movzx  ecx,ax
    81f6:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    81fb:	44 2b d0             	sub    r10d,eax
    81fe:	c1 e1 10             	shl    ecx,0x10
    8201:	45 03 d0             	add    r10d,r8d
    8204:	66 89 7c 24 36       	mov    WORD PTR [rsp+0x36],di
    8209:	0b d1                	or     edx,ecx
    820b:	40 88 7c 24 38       	mov    BYTE PTR [rsp+0x38],dil
    8210:	89 54 24 2e          	mov    DWORD PTR [rsp+0x2e],edx
    8214:	41 8b c2             	mov    eax,r10d
    8217:	c1 e8 10             	shr    eax,0x10
    821a:	41 8b ca             	mov    ecx,r10d
    821d:	66 c1 c0 08          	rol    ax,0x8
    8221:	44 0f b7 c0          	movzx  r8d,ax
    8225:	41 0f b7 c2          	movzx  eax,r10w
    8229:	66 c1 c0 08          	rol    ax,0x8
    822d:	0f b7 d0             	movzx  edx,ax
    8230:	c1 e2 10             	shl    edx,0x10
    8233:	44 0b c2             	or     r8d,edx
    8236:	66 89 7c 24 39       	mov    WORD PTR [rsp+0x39],di
    823b:	44 89 44 24 22       	mov    DWORD PTR [rsp+0x22],r8d
    8240:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    8245:	4c 8d 45 70          	lea    r8,[rbp+0x70]
    8249:	e8 16 25 00 00       	call   0xa764
    824e:	48 8b d8             	mov    rbx,rax
    8251:	48 85 c0             	test   rax,rax
    8254:	78 65                	js     0x82bb
    8256:	81 7d 70 93 00 00 00 	cmp    DWORD PTR [rbp+0x70],0x93
    825d:	76 0c                	jbe    0x826b
    825f:	48 bb 05 00 00 00 00 	movabs rbx,0x8000000000000005
    8266:	00 00 80 
    8269:	eb 50                	jmp    0x82bb
    826b:	8b 55 c2             	mov    edx,DWORD PTR [rbp-0x3e]
    826e:	8b c2                	mov    eax,edx
    8270:	c1 e8 10             	shr    eax,0x10
    8273:	66 c1 c0 08          	rol    ax,0x8
    8277:	0f b7 c8             	movzx  ecx,ax
    827a:	66 c1 c2 08          	rol    dx,0x8
    827e:	0f b7 c2             	movzx  eax,dx
    8281:	c1 e0 10             	shl    eax,0x10
    8284:	0b c8                	or     ecx,eax
    8286:	81 f9 93 00 00 00    	cmp    ecx,0x93
    828c:	77 d1                	ja     0x825f
    828e:	44 8b 45 c6          	mov    r8d,DWORD PTR [rbp-0x3a]
    8292:	41 8b c0             	mov    eax,r8d
    8295:	c1 e8 10             	shr    eax,0x10
    8298:	66 c1 c0 08          	rol    ax,0x8
    829c:	0f b7 c8             	movzx  ecx,ax
    829f:	66 41 c1 c0 08       	rol    r8w,0x8
    82a4:	41 0f b7 c0          	movzx  eax,r8w
    82a8:	c1 e0 10             	shl    eax,0x10
    82ab:	0b c8                	or     ecx,eax
    82ad:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    82b4:	00 00 80 
    82b7:	48 0f 45 d8          	cmovne rbx,rax
    82bb:	ba 9b 00 00 00       	mov    edx,0x9b
    82c0:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    82c5:	e8 f6 7f ff ff       	call   0x2c0
    82ca:	ba 93 00 00 00       	mov    edx,0x93
    82cf:	48 8d 4d c0          	lea    rcx,[rbp-0x40]
    82d3:	e8 e8 7f ff ff       	call   0x2c0
    82d8:	4c 8d 9c 24 60 01 00 	lea    r11,[rsp+0x160]
    82df:	00 
    82e0:	48 8b c3             	mov    rax,rbx
    82e3:	49 8b 5b 18          	mov    rbx,QWORD PTR [r11+0x18]
    82e7:	49 8b 7b 20          	mov    rdi,QWORD PTR [r11+0x20]
    82eb:	49 8b e3             	mov    rsp,r11
    82ee:	5d                   	pop    rbp
    82ef:	c3                   	ret
    82f0:	48 8b 15 61 59 00 00 	mov    rdx,QWORD PTR [rip+0x5961]        # 0xdc58
    82f7:	48 85 d2             	test   rdx,rdx
    82fa:	74 25                	je     0x8321
    82fc:	80 3a 16             	cmp    BYTE PTR [rdx],0x16
    82ff:	0f 94 c0             	sete   al
    8302:	84 c0                	test   al,al
    8304:	74 1b                	je     0x8321
    8306:	81 7a 02 00 00 01 57 	cmp    DWORD PTR [rdx+0x2],0x57010000
    830d:	75 12                	jne    0x8321
    830f:	80 7a 06 c1          	cmp    BYTE PTR [rdx+0x6],0xc1
    8313:	75 0c                	jne    0x8321
    8315:	8a 42 08             	mov    al,BYTE PTR [rdx+0x8]
    8318:	22 c1                	and    al,cl
    831a:	3a c1                	cmp    al,cl
    831c:	75 03                	jne    0x8321
    831e:	b0 01                	mov    al,0x1
    8320:	c3                   	ret
    8321:	32 c0                	xor    al,al
    8323:	c3                   	ret
    8324:	48 83 ec 28          	sub    rsp,0x28
    8328:	48 8b 05 99 58 00 00 	mov    rax,QWORD PTR [rip+0x5899]        # 0xdbc8
    832f:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    8334:	33 d2                	xor    edx,edx
    8336:	48 8d 0d a3 3d 00 00 	lea    rcx,[rip+0x3da3]        # 0xc0e0
    833d:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    8343:	48 85 c0             	test   rax,rax
    8346:	78 2e                	js     0x8376
    8348:	b9 0d 00 00 00       	mov    ecx,0xd
    834d:	e8 7a af ff ff       	call   0x32cc
    8352:	48 89 05 ff 58 00 00 	mov    QWORD PTR [rip+0x58ff],rax        # 0xdc58
    8359:	48 85 c0             	test   rax,rax
    835c:	74 18                	je     0x8376
    835e:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    8363:	48 3b c2             	cmp    rax,rdx
    8366:	74 0e                	je     0x8376
    8368:	41 b8 0d 00 00 00    	mov    r8d,0xd
    836e:	48 8b c8             	mov    rcx,rax
    8371:	e8 0a 7f ff ff       	call   0x280
    8376:	48 83 c4 28          	add    rsp,0x28
    837a:	c3                   	ret
    837b:	cc                   	int3
    837c:	48 83 ec 38          	sub    rsp,0x38
    8380:	48 8b 05 49 58 00 00 	mov    rax,QWORD PTR [rip+0x5849]        # 0xdbd0
    8387:	48 8d 15 c2 3c 00 00 	lea    rdx,[rip+0x3cc2]        # 0xc050
    838e:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    8394:	48 8d 0d b5 57 00 00 	lea    rcx,[rip+0x57b5]        # 0xdb50
    839b:	45 33 c9             	xor    r9d,r9d
    839e:	45 33 c0             	xor    r8d,r8d
    83a1:	ff 50 58             	call   QWORD PTR [rax+0x58]
    83a4:	48 83 c4 38          	add    rsp,0x38
    83a8:	c3                   	ret
    83a9:	cc                   	int3
    83aa:	cc                   	int3
    83ab:	cc                   	int3
    83ac:	48 83 ec 38          	sub    rsp,0x38
    83b0:	48 8b 05 19 58 00 00 	mov    rax,QWORD PTR [rip+0x5819]        # 0xdbd0
    83b7:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    83bc:	48 83 64 24 40 00    	and    QWORD PTR [rsp+0x40],0x0
    83c2:	48 8d 15 87 3c 00 00 	lea    rdx,[rip+0x3c87]        # 0xc050
    83c9:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    83cf:	48 8d 0d 7a 57 00 00 	lea    rcx,[rip+0x577a]        # 0xdb50
    83d6:	45 33 c0             	xor    r8d,r8d
    83d9:	ff 50 48             	call   QWORD PTR [rax+0x48]
    83dc:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    83e3:	00 00 80 
    83e6:	48 3b c1             	cmp    rax,rcx
    83e9:	0f 85 af 00 00 00    	jne    0x849e
    83ef:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    83f4:	48 81 f9 00 02 00 00 	cmp    rcx,0x200
    83fb:	77 72                	ja     0x846f
    83fd:	e8 ca ae ff ff       	call   0x32cc
    8402:	48 89 05 67 58 00 00 	mov    QWORD PTR [rip+0x5867],rax        # 0xdc70
    8409:	48 85 c0             	test   rax,rax
    840c:	75 0f                	jne    0x841d
    840e:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    8415:	00 00 80 
    8418:	e9 81 00 00 00       	jmp    0x849e
    841d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    8422:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    8427:	48 8b 05 a2 57 00 00 	mov    rax,QWORD PTR [rip+0x57a2]        # 0xdbd0
    842e:	48 8d 15 1b 3c 00 00 	lea    rdx,[rip+0x3c1b]        # 0xc050
    8435:	45 33 c0             	xor    r8d,r8d
    8438:	48 8d 0d 11 57 00 00 	lea    rcx,[rip+0x5711]        # 0xdb50
    843f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    8442:	48 85 c0             	test   rax,rax
    8445:	78 28                	js     0x846f
    8447:	48 8b 0d 22 58 00 00 	mov    rcx,QWORD PTR [rip+0x5822]        # 0xdc70
    844e:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    8453:	8b 41 04             	mov    eax,DWORD PTR [rcx+0x4]
    8456:	48 83 c0 08          	add    rax,0x8
    845a:	48 3b d0             	cmp    rdx,rax
    845d:	75 17                	jne    0x8476
    845f:	66 83 39 0b          	cmp    WORD PTR [rcx],0xb
    8463:	75 11                	jne    0x8476
    8465:	89 15 fd 57 00 00    	mov    DWORD PTR [rip+0x57fd],edx        # 0xdc68
    846b:	33 c0                	xor    eax,eax
    846d:	eb 2f                	jmp    0x849e
    846f:	48 8b 0d fa 57 00 00 	mov    rcx,QWORD PTR [rip+0x57fa]        # 0xdc70
    8476:	48 8b 05 4b 57 00 00 	mov    rax,QWORD PTR [rip+0x574b]        # 0xdbc8
    847d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    8480:	48 83 25 e8 57 00 00 	and    QWORD PTR [rip+0x57e8],0x0        # 0xdc70
    8487:	00 
    8488:	83 25 d9 57 00 00 00 	and    DWORD PTR [rip+0x57d9],0x0        # 0xdc68
    848f:	e8 e8 fe ff ff       	call   0x837c
    8494:	48 b8 21 00 00 00 00 	movabs rax,0x8000000000000021
    849b:	00 00 80 
    849e:	48 83 c4 38          	add    rsp,0x38
    84a2:	c3                   	ret
    84a3:	cc                   	int3
    84a4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    84a9:	57                   	push   rdi
    84aa:	48 83 ec 30          	sub    rsp,0x30
    84ae:	33 db                	xor    ebx,ebx
    84b0:	48 8b f9             	mov    rdi,rcx
    84b3:	48 85 c9             	test   rcx,rcx
    84b6:	75 0f                	jne    0x84c7
    84b8:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    84bf:	00 00 80 
    84c2:	e9 a9 00 00 00       	jmp    0x8570
    84c7:	66 83 39 0b          	cmp    WORD PTR [rcx],0xb
    84cb:	74 0f                	je     0x84dc
    84cd:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    84d4:	00 00 80 
    84d7:	e9 94 00 00 00       	jmp    0x8570
    84dc:	81 79 04 00 02 00 00 	cmp    DWORD PTR [rcx+0x4],0x200
    84e3:	77 e8                	ja     0x84cd
    84e5:	8b 49 04             	mov    ecx,DWORD PTR [rcx+0x4]
    84e8:	48 83 c1 08          	add    rcx,0x8
    84ec:	e8 db ad ff ff       	call   0x32cc
    84f1:	48 89 05 78 57 00 00 	mov    QWORD PTR [rip+0x5778],rax        # 0xdc70
    84f8:	48 85 c0             	test   rax,rax
    84fb:	75 0c                	jne    0x8509
    84fd:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    8504:	00 00 80 
    8507:	eb 67                	jmp    0x8570
    8509:	8b 4f 04             	mov    ecx,DWORD PTR [rdi+0x4]
    850c:	83 c1 08             	add    ecx,0x8
    850f:	89 0d 53 57 00 00    	mov    DWORD PTR [rip+0x5753],ecx        # 0xdc68
    8515:	44 8b c1             	mov    r8d,ecx
    8518:	74 1d                	je     0x8537
    851a:	48 3b c7             	cmp    rax,rdi
    851d:	74 18                	je     0x8537
    851f:	48 8b d7             	mov    rdx,rdi
    8522:	48 8b c8             	mov    rcx,rax
    8525:	e8 56 7d ff ff       	call   0x280
    852a:	48 8b 05 3f 57 00 00 	mov    rax,QWORD PTR [rip+0x573f]        # 0xdc70
    8531:	8b 0d 31 57 00 00    	mov    ecx,DWORD PTR [rip+0x5731]        # 0xdc68
    8537:	48 85 c0             	test   rax,rax
    853a:	74 31                	je     0x856d
    853c:	85 c9                	test   ecx,ecx
    853e:	74 2d                	je     0x856d
    8540:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    8545:	48 8d 15 04 3b 00 00 	lea    rdx,[rip+0x3b04]        # 0xc050
    854c:	48 8b 05 7d 56 00 00 	mov    rax,QWORD PTR [rip+0x567d]        # 0xdbd0
    8553:	41 b8 03 00 00 00    	mov    r8d,0x3
    8559:	44 8b c9             	mov    r9d,ecx
    855c:	48 8d 0d ed 55 00 00 	lea    rcx,[rip+0x55ed]        # 0xdb50
    8563:	ff 50 58             	call   QWORD PTR [rax+0x58]
    8566:	48 85 c0             	test   rax,rax
    8569:	48 0f 48 d8          	cmovs  rbx,rax
    856d:	48 8b c3             	mov    rax,rbx
    8570:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    8575:	48 83 c4 30          	add    rsp,0x30
    8579:	5f                   	pop    rdi
    857a:	c3                   	ret
    857b:	cc                   	int3
    857c:	48 8b c4             	mov    rax,rsp
    857f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    8583:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    8587:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    858b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    858f:	33 f6                	xor    esi,esi
    8591:	4d 8b d8             	mov    r11,r8
    8594:	8a da                	mov    bl,dl
    8596:	4c 8b d1             	mov    r10,rcx
    8599:	48 85 c9             	test   rcx,rcx
    859c:	75 04                	jne    0x85a2
    859e:	33 c0                	xor    eax,eax
    85a0:	eb 6d                	jmp    0x860f
    85a2:	48 8b c6             	mov    rax,rsi
    85a5:	48 8b ce             	mov    rcx,rsi
    85a8:	bd f0 ff 00 00       	mov    ebp,0xfff0
    85ad:	41 b8 01 00 00 00    	mov    r8d,0x1
    85b3:	eb 1e                	jmp    0x85d3
    85b5:	bf f1 ff 00 00       	mov    edi,0xfff1
    85ba:	66 3b d7             	cmp    dx,di
    85bd:	74 1e                	je     0x85dd
    85bf:	66 85 d2             	test   dx,dx
    85c2:	74 19                	je     0x85dd
    85c4:	49 03 c8             	add    rcx,r8
    85c7:	84 db                	test   bl,bl
    85c9:	74 05                	je     0x85d0
    85cb:	49 3b cb             	cmp    rcx,r11
    85ce:	77 0d                	ja     0x85dd
    85d0:	48 ff c0             	inc    rax
    85d3:	41 0f b7 14 42       	movzx  edx,WORD PTR [r10+rax*2]
    85d8:	66 3b d5             	cmp    dx,bp
    85db:	75 d8                	jne    0x85b5
    85dd:	66 41 39 34 42       	cmp    WORD PTR [r10+rax*2],si
    85e2:	74 27                	je     0x860b
    85e4:	84 db                	test   bl,bl
    85e6:	74 05                	je     0x85ed
    85e8:	49 3b cb             	cmp    rcx,r11
    85eb:	77 1b                	ja     0x8608
    85ed:	66 41 39 2c 42       	cmp    WORD PTR [r10+rax*2],bp
    85f2:	4c 8b c6             	mov    r8,rsi
    85f5:	41 0f 95 c0          	setne  r8b
    85f9:	49 ff c0             	inc    r8
    85fc:	48 ff c0             	inc    rax
    85ff:	66 41 39 34 42       	cmp    WORD PTR [r10+rax*2],si
    8604:	74 05                	je     0x860b
    8606:	eb cb                	jmp    0x85d3
    8608:	49 89 01             	mov    QWORD PTR [r9],rax
    860b:	48 8d 04 09          	lea    rax,[rcx+rcx*1]
    860f:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    8614:	48 8b 6c 24 10       	mov    rbp,QWORD PTR [rsp+0x10]
    8619:	48 8b 74 24 18       	mov    rsi,QWORD PTR [rsp+0x18]
    861e:	48 8b 7c 24 20       	mov    rdi,QWORD PTR [rsp+0x20]
    8623:	c3                   	ret
    8624:	48 8b c4             	mov    rax,rsp
    8627:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    862b:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    862f:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    8633:	55                   	push   rbp
    8634:	53                   	push   rbx
    8635:	56                   	push   rsi
    8636:	57                   	push   rdi
    8637:	41 54                	push   r12
    8639:	41 55                	push   r13
    863b:	41 56                	push   r14
    863d:	41 57                	push   r15
    863f:	48 8d 68 a1          	lea    rbp,[rax-0x5f]
    8643:	48 81 ec 98 00 00 00 	sub    rsp,0x98
    864a:	48 8b 05 77 55 00 00 	mov    rax,QWORD PTR [rip+0x5577]        # 0xdbc8
    8651:	4c 8d 45 ef          	lea    r8,[rbp-0x11]
    8655:	4c 8b f9             	mov    r15,rcx
    8658:	c7 45 a7 b5 cb 1f f3 	mov    DWORD PTR [rbp-0x59],0xf31fcbb5
    865f:	33 d2                	xor    edx,edx
    8661:	c7 45 ab 3d b5 15 42 	mov    DWORD PTR [rbp-0x55],0x4215b53d
    8668:	48 8d 4d a7          	lea    rcx,[rbp-0x59]
    866c:	c7 45 af 81 db 61 33 	mov    DWORD PTR [rbp-0x51],0x3361db81
    8673:	c7 45 b3 e4 d4 98 6a 	mov    DWORD PTR [rbp-0x4d],0x6a98d4e4
    867a:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    8680:	45 33 e4             	xor    r12d,r12d
    8683:	48 85 c0             	test   rax,rax
    8686:	78 16                	js     0x869e
    8688:	48 8b 45 ef          	mov    rax,QWORD PTR [rbp-0x11]
    868c:	4c 8d 45 77          	lea    r8,[rbp+0x77]
    8690:	48 8b 55 6f          	mov    rdx,QWORD PTR [rbp+0x6f]
    8694:	49 8b cf             	mov    rcx,r15
    8697:	ff 10                	call   QWORD PTR [rax]
    8699:	e9 c4 03 00 00       	jmp    0x8a62
    869e:	48 8b 5d 77          	mov    rbx,QWORD PTR [rbp+0x77]
    86a2:	49 8b f4             	mov    rsi,r12
    86a5:	4d 8b f4             	mov    r14,r12
    86a8:	48 85 db             	test   rbx,rbx
    86ab:	74 3e                	je     0x86eb
    86ad:	48 8d 7d 77          	lea    rdi,[rbp+0x77]
    86b1:	45 33 c9             	xor    r9d,r9d
    86b4:	45 33 c0             	xor    r8d,r8d
    86b7:	33 d2                	xor    edx,edx
    86b9:	48 8b cb             	mov    rcx,rbx
    86bc:	e8 bb fe ff ff       	call   0x857c
    86c1:	48 d1 e8             	shr    rax,1
    86c4:	48 3b f0             	cmp    rsi,rax
    86c7:	77 13                	ja     0x86dc
    86c9:	45 33 c0             	xor    r8d,r8d
    86cc:	33 d2                	xor    edx,edx
    86ce:	48 8b cb             	mov    rcx,rbx
    86d1:	e8 a6 fe ff ff       	call   0x857c
    86d6:	48 8b f0             	mov    rsi,rax
    86d9:	48 d1 ee             	shr    rsi,1
    86dc:	48 83 c7 08          	add    rdi,0x8
    86e0:	49 ff c6             	inc    r14
    86e3:	48 8b 1f             	mov    rbx,QWORD PTR [rdi]
    86e6:	48 85 db             	test   rbx,rbx
    86e9:	75 c6                	jne    0x86b1
    86eb:	48 8b 0d ce 54 00 00 	mov    rcx,QWORD PTR [rip+0x54ce]        # 0xdbc0
    86f2:	48 8d 45 d7          	lea    rax,[rbp-0x29]
    86f6:	48 8b 79 40          	mov    rdi,QWORD PTR [rcx+0x40]
    86fa:	48 8b 57 48          	mov    rdx,QWORD PTR [rdi+0x48]
    86fe:	48 3b c2             	cmp    rax,rdx
    8701:	74 0f                	je     0x8712
    8703:	41 b8 18 00 00 00    	mov    r8d,0x18
    8709:	48 8d 4d d7          	lea    rcx,[rbp-0x29]
    870d:	e8 6e 7b ff ff       	call   0x280
    8712:	48 63 55 db          	movsxd rdx,DWORD PTR [rbp-0x25]
    8716:	4c 8d 4d f7          	lea    r9,[rbp-0x9]
    871a:	4c 8d 45 ff          	lea    r8,[rbp-0x1]
    871e:	48 8b cf             	mov    rcx,rdi
    8721:	ff 57 18             	call   QWORD PTR [rdi+0x18]
    8724:	33 d2                	xor    edx,edx
    8726:	48 8b cf             	mov    rcx,rdi
    8729:	ff 57 40             	call   QWORD PTR [rdi+0x40]
    872c:	49 8b d7             	mov    rdx,r15
    872f:	48 8b cf             	mov    rcx,rdi
    8732:	ff 57 28             	call   QWORD PTR [rdi+0x28]
    8735:	4c 8b 6d f7          	mov    r13,QWORD PTR [rbp-0x9]
    8739:	4c 8b 7d ff          	mov    r15,QWORD PTR [rbp-0x1]
    873d:	49 8d 45 fd          	lea    rax,[r13-0x3]
    8741:	49 8d 5f fe          	lea    rbx,[r15-0x2]
    8745:	4c 3b f0             	cmp    r14,rax
    8748:	49 0f 42 c6          	cmovb  rax,r14
    874c:	48 3b f3             	cmp    rsi,rbx
    874f:	48 89 45 b7          	mov    QWORD PTR [rbp-0x49],rax
    8753:	48 0f 42 de          	cmovb  rbx,rsi
    8757:	4c 2b e8             	sub    r13,rax
    875a:	4c 2b fb             	sub    r15,rbx
    875d:	48 89 5d 07          	mov    QWORD PTR [rbp+0x7],rbx
    8761:	49 83 ef 02          	sub    r15,0x2
    8765:	49 83 ed 03          	sub    r13,0x3
    8769:	49 d1 ef             	shr    r15,1
    876c:	48 8d 0c 5d 06 00 00 	lea    rcx,[rbx*2+0x6]
    8773:	00 
    8774:	4c 89 7d c7          	mov    QWORD PTR [rbp-0x39],r15
    8778:	49 d1 ed             	shr    r13,1
    877b:	e8 4c ab ff ff       	call   0x32cc
    8780:	4c 8d 24 5d 04 00 00 	lea    r12,[rbx*2+0x4]
    8787:	00 
    8788:	4c 8b f0             	mov    r14,rax
    878b:	4d 85 e4             	test   r12,r12
    878e:	74 14                	je     0x87a4
    8790:	49 8b d4             	mov    rdx,r12
    8793:	41 b8 00 25 00 00    	mov    r8d,0x2500
    8799:	48 d1 ea             	shr    rdx,1
    879c:	48 8b c8             	mov    rcx,rax
    879f:	e8 ac 7c ff ff       	call   0x450
    87a4:	b8 0c 25 00 00       	mov    eax,0x250c
    87a9:	4d 8b c5             	mov    r8,r13
    87ac:	66 41 89 06          	mov    WORD PTR [r14],ax
    87b0:	49 8b d7             	mov    rdx,r15
    87b3:	48 8b cf             	mov    rcx,rdi
    87b6:	41 c7 44 5e 02 10 25 	mov    DWORD PTR [r14+rbx*2+0x2],0x2510
    87bd:	00 00 
    87bf:	ff 57 38             	call   QWORD PTR [rdi+0x38]
    87c2:	49 8b d6             	mov    rdx,r14
    87c5:	48 8b cf             	mov    rcx,rdi
    87c8:	49 ff c5             	inc    r13
    87cb:	ff 57 08             	call   QWORD PTR [rdi+0x8]
    87ce:	48 8b 75 77          	mov    rsi,QWORD PTR [rbp+0x77]
    87d2:	33 c9                	xor    ecx,ecx
    87d4:	48 85 f6             	test   rsi,rsi
    87d7:	0f 84 c0 01 00 00    	je     0x899d
    87dd:	48 8d 45 77          	lea    rax,[rbp+0x77]
    87e1:	48 89 45 cf          	mov    QWORD PTR [rbp-0x31],rax
    87e5:	b8 02 25 00 00       	mov    eax,0x2502
    87ea:	48 39 4d b7          	cmp    QWORD PTR [rbp-0x49],rcx
    87ee:	0f 86 a9 01 00 00    	jbe    0x899d
    87f4:	4d 85 e4             	test   r12,r12
    87f7:	74 19                	je     0x8812
    87f9:	49 8b d4             	mov    rdx,r12
    87fc:	41 b8 20 00 00 00    	mov    r8d,0x20
    8802:	48 d1 ea             	shr    rdx,1
    8805:	49 8b ce             	mov    rcx,r14
    8808:	e8 43 7c ff ff       	call   0x450
    880d:	b8 02 25 00 00       	mov    eax,0x2502
    8812:	66 41 89 06          	mov    WORD PTR [r14],ax
    8816:	4d 8b c5             	mov    r8,r13
    8819:	49 8b d7             	mov    rdx,r15
    881c:	41 c7 44 5e 02 02 25 	mov    DWORD PTR [r14+rbx*2+0x2],0x2502
    8823:	00 00 
    8825:	48 8b cf             	mov    rcx,rdi
    8828:	ff 57 38             	call   QWORD PTR [rdi+0x38]
    882b:	49 8b d6             	mov    rdx,r14
    882e:	48 8b cf             	mov    rcx,rdi
    8831:	ff 57 08             	call   QWORD PTR [rdi+0x8]
    8834:	45 33 c9             	xor    r9d,r9d
    8837:	45 33 c0             	xor    r8d,r8d
    883a:	33 d2                	xor    edx,edx
    883c:	48 8b ce             	mov    rcx,rsi
    883f:	e8 38 fd ff ff       	call   0x857c
    8844:	48 d1 e8             	shr    rax,1
    8847:	48 89 45 bf          	mov    QWORD PTR [rbp-0x41],rax
    884b:	48 3b c3             	cmp    rax,rbx
    884e:	77 26                	ja     0x8876
    8850:	48 8b d3             	mov    rdx,rbx
    8853:	4d 8b c5             	mov    r8,r13
    8856:	48 2b d0             	sub    rdx,rax
    8859:	48 8b cf             	mov    rcx,rdi
    885c:	48 d1 ea             	shr    rdx,1
    885f:	48 ff c2             	inc    rdx
    8862:	49 03 d7             	add    rdx,r15
    8865:	ff 57 38             	call   QWORD PTR [rdi+0x38]
    8868:	48 8b d6             	mov    rdx,rsi
    886b:	48 8b cf             	mov    rcx,rdi
    886e:	ff 57 08             	call   QWORD PTR [rdi+0x8]
    8871:	e9 01 01 00 00       	jmp    0x8977
    8876:	4c 8d 4d bf          	lea    r9,[rbp-0x41]
    887a:	4c 8b c3             	mov    r8,rbx
    887d:	b2 01                	mov    dl,0x1
    887f:	48 8b ce             	mov    rcx,rsi
    8882:	e8 f5 fc ff ff       	call   0x857c
    8887:	48 8b 5d bf          	mov    rbx,QWORD PTR [rbp-0x41]
    888b:	48 8d 0c 5d 02 00 00 	lea    rcx,[rbx*2+0x2]
    8892:	00 
    8893:	e8 34 aa ff ff       	call   0x32cc
    8898:	4c 8d 53 fd          	lea    r10,[rbx-0x3]
    889c:	4c 8b f8             	mov    r15,rax
    889f:	48 ff c3             	inc    rbx
    88a2:	4c 8b d8             	mov    r11,rax
    88a5:	48 85 c0             	test   rax,rax
    88a8:	0f 84 89 00 00 00    	je     0x8937
    88ae:	48 85 f6             	test   rsi,rsi
    88b1:	0f 84 80 00 00 00    	je     0x8937
    88b7:	b9 40 42 0f 00       	mov    ecx,0xf4240
    88bc:	48 3b d9             	cmp    rbx,rcx
    88bf:	77 76                	ja     0x8937
    88c1:	4c 3b d1             	cmp    r10,rcx
    88c4:	77 71                	ja     0x8937
    88c6:	48 85 db             	test   rbx,rbx
    88c9:	74 6c                	je     0x8937
    88cb:	49 3b da             	cmp    rbx,r10
    88ce:	49 8b d2             	mov    rdx,r10
    88d1:	48 8b ce             	mov    rcx,rsi
    88d4:	48 0f 42 d3          	cmovb  rdx,rbx
    88d8:	e8 5b aa ff ff       	call   0x3338
    88dd:	48 8b c8             	mov    rcx,rax
    88e0:	4c 3b d3             	cmp    r10,rbx
    88e3:	72 05                	jb     0x88ea
    88e5:	48 3b d8             	cmp    rbx,rax
    88e8:	76 4d                	jbe    0x8937
    88ea:	49 3b ca             	cmp    rcx,r10
    88ed:	49 0f 47 ca          	cmova  rcx,r10
    88f1:	49 3b f7             	cmp    rsi,r15
    88f4:	77 12                	ja     0x8908
    88f6:	48 8d 41 01          	lea    rax,[rcx+0x1]
    88fa:	48 8d 04 46          	lea    rax,[rsi+rax*2]
    88fe:	4c 3b f8             	cmp    r15,rax
    8901:	72 34                	jb     0x8937
    8903:	49 3b f7             	cmp    rsi,r15
    8906:	72 09                	jb     0x8911
    8908:	49 8d 04 5f          	lea    rax,[r15+rbx*2]
    890c:	48 3b f0             	cmp    rsi,rax
    890f:	72 26                	jb     0x8937
    8911:	33 d2                	xor    edx,edx
    8913:	48 85 c9             	test   rcx,rcx
    8916:	74 1b                	je     0x8933
    8918:	49 2b f7             	sub    rsi,r15
    891b:	42 0f b7 04 1e       	movzx  eax,WORD PTR [rsi+r11*1]
    8920:	66 85 c0             	test   ax,ax
    8923:	74 0e                	je     0x8933
    8925:	66 41 89 03          	mov    WORD PTR [r11],ax
    8929:	49 83 c3 02          	add    r11,0x2
    892d:	48 83 e9 01          	sub    rcx,0x1
    8931:	75 e8                	jne    0x891b
    8933:	66 41 89 13          	mov    WORD PTR [r11],dx
    8937:	4c 8d 05 42 52 00 00 	lea    r8,[rip+0x5242]        # 0xdb80
    893e:	48 8b d3             	mov    rdx,rbx
    8941:	49 8b cf             	mov    rcx,r15
    8944:	e8 bf aa ff ff       	call   0x3408
    8949:	48 8b 55 c7          	mov    rdx,QWORD PTR [rbp-0x39]
    894d:	4d 8b c5             	mov    r8,r13
    8950:	48 ff c2             	inc    rdx
    8953:	48 8b cf             	mov    rcx,rdi
    8956:	ff 57 38             	call   QWORD PTR [rdi+0x38]
    8959:	49 8b d7             	mov    rdx,r15
    895c:	48 8b cf             	mov    rcx,rdi
    895f:	ff 57 08             	call   QWORD PTR [rdi+0x8]
    8962:	48 8b 05 5f 52 00 00 	mov    rax,QWORD PTR [rip+0x525f]        # 0xdbc8
    8969:	49 8b cf             	mov    rcx,r15
    896c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    896f:	48 8b 5d 07          	mov    rbx,QWORD PTR [rbp+0x7]
    8973:	4c 8b 7d c7          	mov    r15,QWORD PTR [rbp-0x39]
    8977:	48 8b 45 cf          	mov    rax,QWORD PTR [rbp-0x31]
    897b:	49 ff c5             	inc    r13
    897e:	48 ff 4d b7          	dec    QWORD PTR [rbp-0x49]
    8982:	48 83 c0 08          	add    rax,0x8
    8986:	33 c9                	xor    ecx,ecx
    8988:	48 89 45 cf          	mov    QWORD PTR [rbp-0x31],rax
    898c:	48 8b 30             	mov    rsi,QWORD PTR [rax]
    898f:	b8 02 25 00 00       	mov    eax,0x2502
    8994:	48 85 f6             	test   rsi,rsi
    8997:	0f 85 4d fe ff ff    	jne    0x87ea
    899d:	4d 85 e4             	test   r12,r12
    89a0:	74 14                	je     0x89b6
    89a2:	49 d1 ec             	shr    r12,1
    89a5:	41 b8 00 25 00 00    	mov    r8d,0x2500
    89ab:	49 8b d4             	mov    rdx,r12
    89ae:	49 8b ce             	mov    rcx,r14
    89b1:	e8 9a 7a ff ff       	call   0x450
    89b6:	b8 14 25 00 00       	mov    eax,0x2514
    89bb:	4d 8b c5             	mov    r8,r13
    89be:	66 41 89 06          	mov    WORD PTR [r14],ax
    89c2:	49 8b d7             	mov    rdx,r15
    89c5:	48 8b cf             	mov    rcx,rdi
    89c8:	41 c7 44 5e 02 18 25 	mov    DWORD PTR [r14+rbx*2+0x2],0x2518
    89cf:	00 00 
    89d1:	ff 57 38             	call   QWORD PTR [rdi+0x38]
    89d4:	49 8b d6             	mov    rdx,r14
    89d7:	48 8b cf             	mov    rcx,rdi
    89da:	ff 57 08             	call   QWORD PTR [rdi+0x8]
    89dd:	48 8b 05 e4 51 00 00 	mov    rax,QWORD PTR [rip+0x51e4]        # 0xdbc8
    89e4:	49 8b ce             	mov    rcx,r14
    89e7:	ff 50 48             	call   QWORD PTR [rax+0x48]
    89ea:	8a 55 eb             	mov    dl,BYTE PTR [rbp-0x15]
    89ed:	48 8b cf             	mov    rcx,rdi
    89f0:	ff 57 40             	call   QWORD PTR [rdi+0x40]
    89f3:	4c 63 45 e7          	movsxd r8,DWORD PTR [rbp-0x19]
    89f7:	48 8b cf             	mov    rcx,rdi
    89fa:	48 63 55 e3          	movsxd rdx,DWORD PTR [rbp-0x1d]
    89fe:	ff 57 38             	call   QWORD PTR [rdi+0x38]
    8a01:	48 63 55 df          	movsxd rdx,DWORD PTR [rbp-0x21]
    8a05:	48 8b cf             	mov    rcx,rdi
    8a08:	ff 57 28             	call   QWORD PTR [rdi+0x28]
    8a0b:	48 8b 55 6f          	mov    rdx,QWORD PTR [rbp+0x6f]
    8a0f:	48 85 d2             	test   rdx,rdx
    8a12:	74 4e                	je     0x8a62
    8a14:	eb 35                	jmp    0x8a4b
    8a16:	48 b9 06 00 00 00 00 	movabs rcx,0x8000000000000006
    8a1d:	00 00 80 
    8a20:	48 3b c1             	cmp    rax,rcx
    8a23:	75 22                	jne    0x8a47
    8a25:	48 8b 05 94 51 00 00 	mov    rax,QWORD PTR [rip+0x5194]        # 0xdbc0
    8a2c:	4c 8d 45 0f          	lea    r8,[rbp+0xf]
    8a30:	b9 01 00 00 00       	mov    ecx,0x1
    8a35:	48 8b 50 30          	mov    rdx,QWORD PTR [rax+0x30]
    8a39:	48 8b 05 88 51 00 00 	mov    rax,QWORD PTR [rip+0x5188]        # 0xdbc8
    8a40:	48 83 c2 10          	add    rdx,0x10
    8a44:	ff 50 60             	call   QWORD PTR [rax+0x60]
    8a47:	48 8b 55 6f          	mov    rdx,QWORD PTR [rbp+0x6f]
    8a4b:	48 8b 05 6e 51 00 00 	mov    rax,QWORD PTR [rip+0x516e]        # 0xdbc0
    8a52:	4c 8b 40 30          	mov    r8,QWORD PTR [rax+0x30]
    8a56:	49 8b c8             	mov    rcx,r8
    8a59:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
    8a5d:	48 85 c0             	test   rax,rax
    8a60:	78 b4                	js     0x8a16
    8a62:	48 81 c4 98 00 00 00 	add    rsp,0x98
    8a69:	41 5f                	pop    r15
    8a6b:	41 5e                	pop    r14
    8a6d:	41 5d                	pop    r13
    8a6f:	41 5c                	pop    r12
    8a71:	5f                   	pop    rdi
    8a72:	5e                   	pop    rsi
    8a73:	5b                   	pop    rbx
    8a74:	5d                   	pop    rbp
    8a75:	c3                   	ret
    8a76:	cc                   	int3
    8a77:	cc                   	int3
    8a78:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    8a7d:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    8a82:	88 54 24 10          	mov    BYTE PTR [rsp+0x10],dl
    8a86:	56                   	push   rsi
    8a87:	57                   	push   rdi
    8a88:	41 54                	push   r12
    8a8a:	41 55                	push   r13
    8a8c:	41 56                	push   r14
    8a8e:	48 83 ec 40          	sub    rsp,0x40
    8a92:	45 8b e1             	mov    r12d,r9d
    8a95:	49 8b f0             	mov    rsi,r8
    8a98:	48 8b f9             	mov    rdi,rcx
    8a9b:	48 85 c9             	test   rcx,rcx
    8a9e:	75 0a                	jne    0x8aaa
    8aa0:	b8 02 00 00 00       	mov    eax,0x2
    8aa5:	e9 24 01 00 00       	jmp    0x8bce
    8aaa:	48 83 bc 24 98 00 00 	cmp    QWORD PTR [rsp+0x98],0x0
    8ab1:	00 00 
    8ab3:	74 eb                	je     0x8aa0
    8ab5:	48 85 f6             	test   rsi,rsi
    8ab8:	74 e6                	je     0x8aa0
    8aba:	4c 8b b4 24 90 00 00 	mov    r14,QWORD PTR [rsp+0x90]
    8ac1:	00 
    8ac2:	4d 85 f6             	test   r14,r14
    8ac5:	74 d9                	je     0x8aa0
    8ac7:	e8 ec 03 00 00       	call   0x8eb8
    8acc:	44 8b e8             	mov    r13d,eax
    8acf:	45 8b cc             	mov    r9d,r12d
    8ad2:	48 8d 44 24 78       	lea    rax,[rsp+0x78]
    8ad7:	48 ba 00 00 02 05 00 	movabs rdx,0x200000005020000
    8ade:	00 00 02 
    8ae1:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    8ae6:	48 8b cf             	mov    rcx,rdi
    8ae9:	48 b8 00 00 00 09 00 	movabs rax,0x100010009000000
    8af0:	01 00 01 
    8af3:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    8af8:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    8afd:	e8 7e 07 00 00       	call   0x9280
    8b02:	40 8a 6c 24 78       	mov    bpl,BYTE PTR [rsp+0x78]
    8b07:	8b d8                	mov    ebx,eax
    8b09:	85 c0                	test   eax,eax
    8b0b:	0f 85 ad 00 00 00    	jne    0x8bbe
    8b11:	40 84 ed             	test   bpl,bpl
    8b14:	0f 85 a4 00 00 00    	jne    0x8bbe
    8b1a:	45 8b cd             	mov    r9d,r13d
    8b1d:	41 88 2e             	mov    BYTE PTR [r14],bpl
    8b20:	4c 8d 44 24 78       	lea    r8,[rsp+0x78]
    8b25:	48 8b cf             	mov    rcx,rdi
    8b28:	e8 ff 11 00 00       	call   0x9d2c
    8b2d:	40 8a 6c 24 78       	mov    bpl,BYTE PTR [rsp+0x78]
    8b32:	85 c0                	test   eax,eax
    8b34:	75 05                	jne    0x8b3b
    8b36:	40 84 ed             	test   bpl,bpl
    8b39:	74 08                	je     0x8b43
    8b3b:	48 8b cf             	mov    rcx,rdi
    8b3e:	e8 5d 08 00 00       	call   0x93a0
    8b43:	48 8d 44 24 78       	lea    rax,[rsp+0x78]
    8b48:	45 8b cc             	mov    r9d,r12d
    8b4b:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    8b50:	48 ba 00 00 02 05 00 	movabs rdx,0x100000005020000
    8b57:	00 00 01 
    8b5a:	48 b8 00 00 00 09 00 	movabs rax,0x600000009000000
    8b61:	00 00 06 
    8b64:	48 8b cf             	mov    rcx,rdi
    8b67:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    8b6c:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    8b71:	e8 0a 07 00 00       	call   0x9280
    8b76:	8b d8                	mov    ebx,eax
    8b78:	be 01 00 00 00       	mov    esi,0x1
    8b7d:	85 c0                	test   eax,eax
    8b7f:	75 32                	jne    0x8bb3
    8b81:	38 44 24 78          	cmp    BYTE PTR [rsp+0x78],al
    8b85:	75 33                	jne    0x8bba
    8b87:	44 8b 8c 24 a0 00 00 	mov    r9d,DWORD PTR [rsp+0xa0]
    8b8e:	00 
    8b8f:	48 8d 44 24 78       	lea    rax,[rsp+0x78]
    8b94:	4c 8b 84 24 98 00 00 	mov    r8,QWORD PTR [rsp+0x98]
    8b9b:	00 
    8b9c:	48 8b cf             	mov    rcx,rdi
    8b9f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    8ba4:	e8 df 12 00 00       	call   0x9e88
    8ba9:	48 8b cf             	mov    rcx,rdi
    8bac:	8b d8                	mov    ebx,eax
    8bae:	e8 ed 07 00 00       	call   0x93a0
    8bb3:	80 7c 24 78 00       	cmp    BYTE PTR [rsp+0x78],0x0
    8bb8:	74 0c                	je     0x8bc6
    8bba:	8b de                	mov    ebx,esi
    8bbc:	eb 08                	jmp    0x8bc6
    8bbe:	be 01 00 00 00       	mov    esi,0x1
    8bc3:	41 88 36             	mov    BYTE PTR [r14],sil
    8bc6:	40 84 ed             	test   bpl,bpl
    8bc9:	0f 45 de             	cmovne ebx,esi
    8bcc:	8b c3                	mov    eax,ebx
    8bce:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
    8bd3:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    8bd7:	49 8b 6b 40          	mov    rbp,QWORD PTR [r11+0x40]
    8bdb:	49 8b e3             	mov    rsp,r11
    8bde:	41 5e                	pop    r14
    8be0:	41 5d                	pop    r13
    8be2:	41 5c                	pop    r12
    8be4:	5f                   	pop    rdi
    8be5:	5e                   	pop    rsi
    8be6:	c3                   	ret
    8be7:	cc                   	int3
    8be8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    8bed:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    8bf2:	44 88 4c 24 20       	mov    BYTE PTR [rsp+0x20],r9b
    8bf7:	56                   	push   rsi
    8bf8:	57                   	push   rdi
    8bf9:	41 56                	push   r14
    8bfb:	48 83 ec 40          	sub    rsp,0x40
    8bff:	41 8b e8             	mov    ebp,r8d
    8c02:	48 8b f2             	mov    rsi,rdx
    8c05:	48 8b f9             	mov    rdi,rcx
    8c08:	48 85 c9             	test   rcx,rcx
    8c0b:	75 0a                	jne    0x8c17
    8c0d:	b8 02 00 00 00       	mov    eax,0x2
    8c12:	e9 cb 00 00 00       	jmp    0x8ce2
    8c17:	48 85 f6             	test   rsi,rsi
    8c1a:	74 f1                	je     0x8c0d
    8c1c:	48 8d 44 24 78       	lea    rax,[rsp+0x78]
    8c21:	49 be 00 00 02 05 00 	movabs r14,0x200000005020000
    8c28:	00 00 02 
    8c2b:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    8c30:	44 8b cd             	mov    r9d,ebp
    8c33:	48 b8 00 00 00 09 00 	movabs rax,0x100010009000000
    8c3a:	01 00 01 
    8c3d:	49 8b d6             	mov    rdx,r14
    8c40:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    8c45:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    8c4a:	e8 31 06 00 00       	call   0x9280
    8c4f:	85 c0                	test   eax,eax
    8c51:	75 27                	jne    0x8c7a
    8c53:	38 44 24 78          	cmp    BYTE PTR [rsp+0x78],al
    8c57:	75 21                	jne    0x8c7a
    8c59:	4c 8d 4c 24 78       	lea    r9,[rsp+0x78]
    8c5e:	48 8b cf             	mov    rcx,rdi
    8c61:	e8 fa 12 00 00       	call   0x9f60
    8c66:	48 8b cf             	mov    rcx,rdi
    8c69:	8b d8                	mov    ebx,eax
    8c6b:	e8 30 07 00 00       	call   0x93a0
    8c70:	85 db                	test   ebx,ebx
    8c72:	75 06                	jne    0x8c7a
    8c74:	38 5c 24 78          	cmp    BYTE PTR [rsp+0x78],bl
    8c78:	74 66                	je     0x8ce0
    8c7a:	48 8d 44 24 78       	lea    rax,[rsp+0x78]
    8c7f:	44 8b cd             	mov    r9d,ebp
    8c82:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    8c87:	49 8b d6             	mov    rdx,r14
    8c8a:	48 b8 00 00 00 09 00 	movabs rax,0x100030009000000
    8c91:	03 00 01 
    8c94:	48 8b cf             	mov    rcx,rdi
    8c97:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    8c9c:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    8ca1:	e8 da 05 00 00       	call   0x9280
    8ca6:	8b d8                	mov    ebx,eax
    8ca8:	85 c0                	test   eax,eax
    8caa:	75 1f                	jne    0x8ccb
    8cac:	8a 44 24 78          	mov    al,BYTE PTR [rsp+0x78]
    8cb0:	84 c0                	test   al,al
    8cb2:	75 1f                	jne    0x8cd3
    8cb4:	4c 8d 4c 24 78       	lea    r9,[rsp+0x78]
    8cb9:	48 8b cf             	mov    rcx,rdi
    8cbc:	e8 9f 12 00 00       	call   0x9f60
    8cc1:	48 8b cf             	mov    rcx,rdi
    8cc4:	8b d8                	mov    ebx,eax
    8cc6:	e8 d5 06 00 00       	call   0x93a0
    8ccb:	8a 44 24 78          	mov    al,BYTE PTR [rsp+0x78]
    8ccf:	84 c0                	test   al,al
    8cd1:	74 0d                	je     0x8ce0
    8cd3:	bb 01 00 00 00       	mov    ebx,0x1
    8cd8:	3c 12                	cmp    al,0x12
    8cda:	8d 4b 06             	lea    ecx,[rbx+0x6]
    8cdd:	0f 44 d9             	cmove  ebx,ecx
    8ce0:	8b c3                	mov    eax,ebx
    8ce2:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    8ce7:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    8cec:	48 83 c4 40          	add    rsp,0x40
    8cf0:	41 5e                	pop    r14
    8cf2:	5f                   	pop    rdi
    8cf3:	5e                   	pop    rsi
    8cf4:	c3                   	ret
    8cf5:	cc                   	int3
    8cf6:	cc                   	int3
    8cf7:	cc                   	int3
    8cf8:	48 8b c4             	mov    rax,rsp
    8cfb:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    8cff:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    8d03:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    8d07:	44 89 40 18          	mov    DWORD PTR [rax+0x18],r8d
    8d0b:	41 56                	push   r14
    8d0d:	48 83 ec 40          	sub    rsp,0x40
    8d11:	49 8b e9             	mov    rbp,r9
    8d14:	4c 8b f2             	mov    r14,rdx
    8d17:	48 8b f1             	mov    rsi,rcx
    8d1a:	48 85 c9             	test   rcx,rcx
    8d1d:	75 07                	jne    0x8d26
    8d1f:	b8 02 00 00 00       	mov    eax,0x2
    8d24:	eb 64                	jmp    0x8d8a
    8d26:	4d 85 f6             	test   r14,r14
    8d29:	74 f4                	je     0x8d1f
    8d2b:	48 85 ed             	test   rbp,rbp
    8d2e:	74 ef                	je     0x8d1f
    8d30:	48 8d 44 24 60       	lea    rax,[rsp+0x60]
    8d35:	45 33 c9             	xor    r9d,r9d
    8d38:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    8d3d:	48 ba 00 00 02 05 00 	movabs rdx,0x100000005020000
    8d44:	00 00 01 
    8d47:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    8d4d:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    8d53:	e8 28 05 00 00       	call   0x9280
    8d58:	8b d8                	mov    ebx,eax
    8d5a:	85 c0                	test   eax,eax
    8d5c:	75 1e                	jne    0x8d7c
    8d5e:	38 44 24 60          	cmp    BYTE PTR [rsp+0x60],al
    8d62:	75 1f                	jne    0x8d83
    8d64:	4c 8b cd             	mov    r9,rbp
    8d67:	4d 8b c6             	mov    r8,r14
    8d6a:	48 8b ce             	mov    rcx,rsi
    8d6d:	e8 f2 07 00 00       	call   0x9564
    8d72:	48 8b ce             	mov    rcx,rsi
    8d75:	8b d8                	mov    ebx,eax
    8d77:	e8 24 06 00 00       	call   0x93a0
    8d7c:	80 7c 24 60 00       	cmp    BYTE PTR [rsp+0x60],0x0
    8d81:	74 05                	je     0x8d88
    8d83:	bb 01 00 00 00       	mov    ebx,0x1
    8d88:	8b c3                	mov    eax,ebx
    8d8a:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    8d8f:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    8d94:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    8d99:	48 83 c4 40          	add    rsp,0x40
    8d9d:	41 5e                	pop    r14
    8d9f:	c3                   	ret
    8da0:	40 53                	rex push rbx
    8da2:	48 83 ec 50          	sub    rsp,0x50
    8da6:	48 8b da             	mov    rbx,rdx
    8da9:	48 85 c9             	test   rcx,rcx
    8dac:	75 0a                	jne    0x8db8
    8dae:	b8 02 00 00 00       	mov    eax,0x2
    8db3:	e9 f9 00 00 00       	jmp    0x8eb1
    8db8:	48 85 d2             	test   rdx,rdx
    8dbb:	74 f1                	je     0x8dae
    8dbd:	4c 8d 4c 24 20       	lea    r9,[rsp+0x20]
    8dc2:	48 c7 44 24 60 24 00 	mov    QWORD PTR [rsp+0x60],0x24
    8dc9:	00 00 
    8dcb:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
    8dd0:	e8 b7 18 00 00       	call   0xa68c
    8dd5:	85 c0                	test   eax,eax
    8dd7:	74 0a                	je     0x8de3
    8dd9:	b8 01 00 00 00       	mov    eax,0x1
    8dde:	e9 ce 00 00 00       	jmp    0x8eb1
    8de3:	44 0f b6 54 24 26    	movzx  r10d,BYTE PTR [rsp+0x26]
    8de9:	45 32 c0             	xor    r8b,r8b
    8dec:	8a 54 24 27          	mov    dl,BYTE PTR [rsp+0x27]
    8df0:	45 33 c9             	xor    r9d,r9d
    8df3:	49 8b c9             	mov    rcx,r9
    8df6:	48 c7 c0 fe ff ff ff 	mov    rax,0xfffffffffffffffe
    8dfd:	48 d3 e0             	shl    rax,cl
    8e00:	48 f7 d0             	not    rax
    8e03:	49 23 c2             	and    rax,r10
    8e06:	48 d3 e8             	shr    rax,cl
    8e09:	84 c0                	test   al,al
    8e0b:	75 08                	jne    0x8e15
    8e0d:	83 23 00             	and    DWORD PTR [rbx],0x0
    8e10:	e9 86 00 00 00       	jmp    0x8e9b
    8e15:	41 0f b6 c8          	movzx  ecx,r8b
    8e19:	45 84 c0             	test   r8b,r8b
    8e1c:	74 6b                	je     0x8e89
    8e1e:	83 e9 01             	sub    ecx,0x1
    8e21:	74 58                	je     0x8e7b
    8e23:	83 e9 01             	sub    ecx,0x1
    8e26:	74 45                	je     0x8e6d
    8e28:	83 e9 01             	sub    ecx,0x1
    8e2b:	74 32                	je     0x8e5f
    8e2d:	83 e9 01             	sub    ecx,0x1
    8e30:	74 1f                	je     0x8e51
    8e32:	83 f9 01             	cmp    ecx,0x1
    8e35:	74 04                	je     0x8e3b
    8e37:	33 c0                	xor    eax,eax
    8e39:	eb 5e                	jmp    0x8e99
    8e3b:	0f b7 44 24 32       	movzx  eax,WORD PTR [rsp+0x32]
    8e40:	66 c1 c0 08          	rol    ax,0x8
    8e44:	f6 c2 20             	test   dl,0x20
    8e47:	0f b7 c0             	movzx  eax,ax
    8e4a:	74 4b                	je     0x8e97
    8e4c:	6b c0 78             	imul   eax,eax,0x78
    8e4f:	eb 48                	jmp    0x8e99
    8e51:	0f b7 44 24 30       	movzx  eax,WORD PTR [rsp+0x30]
    8e56:	66 c1 c0 08          	rol    ax,0x8
    8e5a:	f6 c2 10             	test   dl,0x10
    8e5d:	eb e8                	jmp    0x8e47
    8e5f:	0f b7 44 24 2e       	movzx  eax,WORD PTR [rsp+0x2e]
    8e64:	66 c1 c0 08          	rol    ax,0x8
    8e68:	f6 c2 08             	test   dl,0x8
    8e6b:	eb da                	jmp    0x8e47
    8e6d:	0f b7 44 24 2c       	movzx  eax,WORD PTR [rsp+0x2c]
    8e72:	66 c1 c0 08          	rol    ax,0x8
    8e76:	f6 c2 04             	test   dl,0x4
    8e79:	eb cc                	jmp    0x8e47
    8e7b:	0f b7 44 24 2a       	movzx  eax,WORD PTR [rsp+0x2a]
    8e80:	66 c1 c0 08          	rol    ax,0x8
    8e84:	f6 c2 02             	test   dl,0x2
    8e87:	eb be                	jmp    0x8e47
    8e89:	0f b7 44 24 28       	movzx  eax,WORD PTR [rsp+0x28]
    8e8e:	66 c1 c0 08          	rol    ax,0x8
    8e92:	f6 c2 01             	test   dl,0x1
    8e95:	eb b0                	jmp    0x8e47
    8e97:	03 c0                	add    eax,eax
    8e99:	89 03                	mov    DWORD PTR [rbx],eax
    8e9b:	41 fe c0             	inc    r8b
    8e9e:	49 ff c1             	inc    r9
    8ea1:	48 83 c3 04          	add    rbx,0x4
    8ea5:	41 80 f8 06          	cmp    r8b,0x6
    8ea9:	0f 82 44 ff ff ff    	jb     0x8df3
    8eaf:	33 c0                	xor    eax,eax
    8eb1:	48 83 c4 50          	add    rsp,0x50
    8eb5:	5b                   	pop    rbx
    8eb6:	c3                   	ret
    8eb7:	cc                   	int3
    8eb8:	40 55                	rex push rbp
    8eba:	53                   	push   rbx
    8ebb:	57                   	push   rdi
    8ebc:	48 8d 6c 24 b9       	lea    rbp,[rsp-0x47]
    8ec1:	48 81 ec e0 00 00 00 	sub    rsp,0xe0
    8ec8:	45 33 c0             	xor    r8d,r8d
    8ecb:	48 8b d9             	mov    rbx,rcx
    8ece:	48 8d 4d 7f          	lea    rcx,[rbp+0x7f]
    8ed2:	41 8d 50 04          	lea    edx,[r8+0x4]
    8ed6:	e8 35 74 ff ff       	call   0x310
    8edb:	4c 8d 45 6f          	lea    r8,[rbp+0x6f]
    8edf:	48 8b cb             	mov    rcx,rbx
    8ee2:	48 8d 55 7f          	lea    rdx,[rbp+0x7f]
    8ee6:	e8 bd 12 00 00       	call   0xa1a8
    8eeb:	85 c0                	test   eax,eax
    8eed:	0f 85 ad 00 00 00    	jne    0x8fa0
    8ef3:	f7 45 7f 00 10 00 00 	test   DWORD PTR [rbp+0x7f],0x1000
    8efa:	0f 84 a0 00 00 00    	je     0x8fa0
    8f00:	4c 8d 4d a7          	lea    r9,[rbp-0x59]
    8f04:	48 8b cb             	mov    rcx,rbx
    8f07:	48 8d 55 c7          	lea    rdx,[rbp-0x39]
    8f0b:	e8 e8 fd ff ff       	call   0x8cf8
    8f10:	85 c0                	test   eax,eax
    8f12:	0f 85 88 00 00 00    	jne    0x8fa0
    8f18:	48 8d 55 af          	lea    rdx,[rbp-0x51]
    8f1c:	48 8b cb             	mov    rcx,rbx
    8f1f:	e8 7c fe ff ff       	call   0x8da0
    8f24:	85 c0                	test   eax,eax
    8f26:	75 78                	jne    0x8fa0
    8f28:	48 85 db             	test   rbx,rbx
    8f2b:	74 73                	je     0x8fa0
    8f2d:	44 8b 4d a7          	mov    r9d,DWORD PTR [rbp-0x59]
    8f31:	48 8d 45 6f          	lea    rax,[rbp+0x6f]
    8f35:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    8f3a:	48 ba 00 00 02 05 00 	movabs rdx,0x100000005020000
    8f41:	00 00 01 
    8f44:	48 b8 00 00 00 09 00 	movabs rax,0x100000009000000
    8f4b:	00 00 01 
    8f4e:	48 8b cb             	mov    rcx,rbx
    8f51:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    8f56:	48 8d 45 c7          	lea    rax,[rbp-0x39]
    8f5a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    8f5f:	e8 1c 03 00 00       	call   0x9280
    8f64:	8b f8                	mov    edi,eax
    8f66:	85 c0                	test   eax,eax
    8f68:	75 1d                	jne    0x8f87
    8f6a:	38 45 6f             	cmp    BYTE PTR [rbp+0x6f],al
    8f6d:	75 1e                	jne    0x8f8d
    8f6f:	48 8d 55 77          	lea    rdx,[rbp+0x77]
    8f73:	48 8b cb             	mov    rcx,rbx
    8f76:	e8 01 0a 00 00       	call   0x997c
    8f7b:	48 8b cb             	mov    rcx,rbx
    8f7e:	8b f8                	mov    edi,eax
    8f80:	e8 1b 04 00 00       	call   0x93a0
    8f85:	eb 0b                	jmp    0x8f92
    8f87:	80 7d 6f 00          	cmp    BYTE PTR [rbp+0x6f],0x0
    8f8b:	74 05                	je     0x8f92
    8f8d:	bf 01 00 00 00       	mov    edi,0x1
    8f92:	85 ff                	test   edi,edi
    8f94:	75 0a                	jne    0x8fa0
    8f96:	0f b6 45 77          	movzx  eax,BYTE PTR [rbp+0x77]
    8f9a:	8b 44 85 af          	mov    eax,DWORD PTR [rbp+rax*4-0x51]
    8f9e:	eb 02                	jmp    0x8fa2
    8fa0:	33 c0                	xor    eax,eax
    8fa2:	48 81 c4 e0 00 00 00 	add    rsp,0xe0
    8fa9:	5f                   	pop    rdi
    8faa:	5b                   	pop    rbx
    8fab:	5d                   	pop    rbp
    8fac:	c3                   	ret
    8fad:	cc                   	int3
    8fae:	cc                   	int3
    8faf:	cc                   	int3
    8fb0:	48 8b c4             	mov    rax,rsp
    8fb3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    8fb7:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    8fbb:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    8fbf:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    8fc3:	41 56                	push   r14
    8fc5:	48 83 ec 40          	sub    rsp,0x40
    8fc9:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
    8fce:	41 0f b7 f1          	movzx  esi,r9w
    8fd2:	44 8b f2             	mov    r14d,edx
    8fd5:	48 8b e9             	mov    rbp,rcx
    8fd8:	48 8d 98 ff 01 00 00 	lea    rbx,[rax+0x1ff]
    8fdf:	48 81 e3 00 fe ff ff 	and    rbx,0xfffffffffffffe00
    8fe6:	48 81 fb 00 02 00 00 	cmp    rbx,0x200
    8fed:	76 07                	jbe    0x8ff6
    8fef:	b8 05 00 00 00       	mov    eax,0x5
    8ff4:	eb 49                	jmp    0x903f
    8ff6:	48 8b 7c 24 78       	mov    rdi,QWORD PTR [rsp+0x78]
    8ffb:	48 8b d3             	mov    rdx,rbx
    8ffe:	48 2b d0             	sub    rdx,rax
    9001:	74 09                	je     0x900c
    9003:	48 8d 0c 38          	lea    rcx,[rax+rdi*1]
    9007:	e8 b4 72 ff ff       	call   0x2c0
    900c:	48 89 7c 24 30       	mov    QWORD PTR [rsp+0x30],rdi
    9011:	41 b1 01             	mov    r9b,0x1
    9014:	66 c1 c6 08          	rol    si,0x8
    9018:	49 b8 00 f2 05 2a 01 	movabs r8,0x12a05f200
    901f:	00 00 00 
    9022:	48 89 5c 24 28       	mov    QWORD PTR [rsp+0x28],rbx
    9027:	41 8b d6             	mov    edx,r14d
    902a:	48 8b cd             	mov    rcx,rbp
    902d:	66 89 74 24 20       	mov    WORD PTR [rsp+0x20],si
    9032:	ff 55 08             	call   QWORD PTR [rbp+0x8]
    9035:	33 c9                	xor    ecx,ecx
    9037:	48 85 c0             	test   rax,rax
    903a:	0f 95 c1             	setne  cl
    903d:	8b c1                	mov    eax,ecx
    903f:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    9044:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    9049:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    904e:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
    9053:	48 83 c4 40          	add    rsp,0x40
    9057:	41 5e                	pop    r14
    9059:	c3                   	ret
    905a:	cc                   	int3
    905b:	cc                   	int3
    905c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    9061:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    9066:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    906b:	57                   	push   rdi
    906c:	41 54                	push   r12
    906e:	41 55                	push   r13
    9070:	41 56                	push   r14
    9072:	41 57                	push   r15
    9074:	48 83 ec 40          	sub    rsp,0x40
    9078:	83 bc 24 a0 00 00 00 	cmp    DWORD PTR [rsp+0xa0],0xa
    907f:	0a 
    9080:	41 0f b7 e9          	movzx  ebp,r9w
    9084:	45 8a f0             	mov    r14b,r8b
    9087:	44 8b e2             	mov    r12d,edx
    908a:	4c 8b f9             	mov    r15,rcx
    908d:	76 0d                	jbe    0x909c
    908f:	69 9c 24 a0 00 00 00 	imul   ebx,DWORD PTR [rsp+0xa0],0x1f4
    9096:	f4 01 00 00 
    909a:	eb 05                	jmp    0x90a1
    909c:	bb 88 13 00 00       	mov    ebx,0x1388
    90a1:	41 bd 01 00 00 00    	mov    r13d,0x1
    90a7:	85 db                	test   ebx,ebx
    90a9:	0f 84 bd 00 00 00    	je     0x916c
    90af:	48 8b b4 24 90 00 00 	mov    rsi,QWORD PTR [rsp+0x90]
    90b6:	00 
    90b7:	0f b7 fd             	movzx  edi,bp
    90ba:	66 c1 c7 08          	rol    di,0x8
    90be:	ba 00 02 00 00       	mov    edx,0x200
    90c3:	48 8b ce             	mov    rcx,rsi
    90c6:	ff cb                	dec    ebx
    90c8:	e8 f3 71 ff ff       	call   0x2c0
    90cd:	48 83 a4 24 98 00 00 	and    QWORD PTR [rsp+0x98],0x0
    90d4:	00 00 
    90d6:	48 8d 84 24 98 00 00 	lea    rax,[rsp+0x98]
    90dd:	00 
    90de:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    90e3:	45 8a ce             	mov    r9b,r14b
    90e6:	48 89 74 24 30       	mov    QWORD PTR [rsp+0x30],rsi
    90eb:	49 b8 00 f2 05 2a 01 	movabs r8,0x12a05f200
    90f2:	00 00 00 
    90f5:	48 c7 44 24 28 00 02 	mov    QWORD PTR [rsp+0x28],0x200
    90fc:	00 00 
    90fe:	41 8b d4             	mov    edx,r12d
    9101:	49 8b cf             	mov    rcx,r15
    9104:	66 89 7c 24 20       	mov    WORD PTR [rsp+0x20],di
    9109:	41 ff 17             	call   QWORD PTR [r15]
    910c:	48 85 c0             	test   rax,rax
    910f:	78 5b                	js     0x916c
    9111:	45 3a f5             	cmp    r14b,r13b
    9114:	75 77                	jne    0x918d
    9116:	66 41 3b ed          	cmp    bp,r13w
    911a:	74 71                	je     0x918d
    911c:	8b 56 10             	mov    edx,DWORD PTR [rsi+0x10]
    911f:	8b c2                	mov    eax,edx
    9121:	44 8b 46 08          	mov    r8d,DWORD PTR [rsi+0x8]
    9125:	c1 e8 10             	shr    eax,0x10
    9128:	66 c1 c0 08          	rol    ax,0x8
    912c:	0f b7 c8             	movzx  ecx,ax
    912f:	66 c1 c2 08          	rol    dx,0x8
    9133:	0f b7 c2             	movzx  eax,dx
    9136:	c1 e0 10             	shl    eax,0x10
    9139:	0b c8                	or     ecx,eax
    913b:	74 1d                	je     0x915a
    913d:	41 8b c0             	mov    eax,r8d
    9140:	66 41 c1 c0 08       	rol    r8w,0x8
    9145:	c1 e8 10             	shr    eax,0x10
    9148:	66 c1 c0 08          	rol    ax,0x8
    914c:	0f b7 c8             	movzx  ecx,ax
    914f:	41 0f b7 c0          	movzx  eax,r8w
    9153:	c1 e0 10             	shl    eax,0x10
    9156:	0b c8                	or     ecx,eax
    9158:	74 33                	je     0x918d
    915a:	b9 d0 07 00 00       	mov    ecx,0x7d0
    915f:	e8 f8 a5 ff ff       	call   0x375c
    9164:	85 db                	test   ebx,ebx
    9166:	0f 85 52 ff ff ff    	jne    0x90be
    916c:	41 8b c5             	mov    eax,r13d
    916f:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
    9174:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    9178:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
    917c:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    9180:	49 8b e3             	mov    rsp,r11
    9183:	41 5f                	pop    r15
    9185:	41 5e                	pop    r14
    9187:	41 5d                	pop    r13
    9189:	41 5c                	pop    r12
    918b:	5f                   	pop    rdi
    918c:	c3                   	ret
    918d:	33 c0                	xor    eax,eax
    918f:	eb de                	jmp    0x916f
    9191:	cc                   	int3
    9192:	cc                   	int3
    9193:	cc                   	int3
    9194:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    9199:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    919e:	57                   	push   rdi
    919f:	48 83 ec 40          	sub    rsp,0x40
    91a3:	49 8b e8             	mov    rbp,r8
    91a6:	48 8b f9             	mov    rdi,rcx
    91a9:	48 85 c9             	test   rcx,rcx
    91ac:	75 0a                	jne    0x91b8
    91ae:	b8 02 00 00 00       	mov    eax,0x2
    91b3:	e9 b7 00 00 00       	jmp    0x926f
    91b8:	48 83 7c 24 78 00    	cmp    QWORD PTR [rsp+0x78],0x0
    91be:	74 ee                	je     0x91ae
    91c0:	44 0f b7 49 0a       	movzx  r9d,WORD PTR [rcx+0xa]
    91c5:	8b c2                	mov    eax,edx
    91c7:	8b 51 14             	mov    edx,DWORD PTR [rcx+0x14]
    91ca:	48 8b 49 0c          	mov    rcx,QWORD PTR [rcx+0xc]
    91ce:	48 89 6c 24 28       	mov    QWORD PTR [rsp+0x28],rbp
    91d3:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    91d8:	e8 d3 fd ff ff       	call   0x8fb0
    91dd:	85 c0                	test   eax,eax
    91df:	0f 85 8a 00 00 00    	jne    0x926f
    91e5:	8b 84 24 80 00 00 00 	mov    eax,DWORD PTR [rsp+0x80]
    91ec:	bb 01 00 00 00       	mov    ebx,0x1
    91f1:	44 0f b7 4f 0a       	movzx  r9d,WORD PTR [rdi+0xa]
    91f6:	44 8a c3             	mov    r8b,bl
    91f9:	8b 57 14             	mov    edx,DWORD PTR [rdi+0x14]
    91fc:	48 8b 4f 0c          	mov    rcx,QWORD PTR [rdi+0xc]
    9200:	89 44 24 30          	mov    DWORD PTR [rsp+0x30],eax
    9204:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
    9209:	e8 4e fe ff ff       	call   0x905c
    920e:	85 c0                	test   eax,eax
    9210:	75 5d                	jne    0x926f
    9212:	4c 8b 5c 24 70       	mov    r11,QWORD PTR [rsp+0x70]
    9217:	48 8b d5             	mov    rdx,rbp
    921a:	49 8b cb             	mov    rcx,r11
    921d:	e8 52 1f 00 00       	call   0xb174
    9222:	85 c0                	test   eax,eax
    9224:	75 49                	jne    0x926f
    9226:	4d 85 db             	test   r11,r11
    9229:	75 05                	jne    0x9230
    922b:	8d 58 02             	lea    ebx,[rax+0x2]
    922e:	eb 2a                	jmp    0x925a
    9230:	49 8b 43 0c          	mov    rax,QWORD PTR [r11+0xc]
    9234:	48 85 c0             	test   rax,rax
    9237:	75 05                	jne    0x923e
    9239:	8d 58 04             	lea    ebx,[rax+0x4]
    923c:	eb 1c                	jmp    0x925a
    923e:	0f b7 48 04          	movzx  ecx,WORD PTR [rax+0x4]
    9242:	0f b7 50 06          	movzx  edx,WORD PTR [rax+0x6]
    9246:	66 c1 c1 08          	rol    cx,0x8
    924a:	66 c1 c2 08          	rol    dx,0x8
    924e:	66 3b 4f 0a          	cmp    cx,WORD PTR [rdi+0xa]
    9252:	75 06                	jne    0x925a
    9254:	66 3b 57 08          	cmp    dx,WORD PTR [rdi+0x8]
    9258:	74 08                	je     0x9262
    925a:	85 db                	test   ebx,ebx
    925c:	74 04                	je     0x9262
    925e:	8b c3                	mov    eax,ebx
    9260:	eb 0d                	jmp    0x926f
    9262:	48 8b 54 24 78       	mov    rdx,QWORD PTR [rsp+0x78]
    9267:	49 8b cb             	mov    rcx,r11
    926a:	e8 15 26 00 00       	call   0xb884
    926f:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    9274:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    9279:	48 83 c4 40          	add    rsp,0x40
    927d:	5f                   	pop    rdi
    927e:	c3                   	ret
    927f:	cc                   	int3
    9280:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    9285:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    928a:	44 88 44 24 18       	mov    BYTE PTR [rsp+0x18],r8b
    928f:	56                   	push   rsi
    9290:	57                   	push   rdi
    9291:	41 56                	push   r14
    9293:	48 81 ec b0 02 00 00 	sub    rsp,0x2b0
    929a:	45 33 f6             	xor    r14d,r14d
    929d:	41 8b f1             	mov    esi,r9d
    92a0:	48 8b ea             	mov    rbp,rdx
    92a3:	48 8b d9             	mov    rbx,rcx
    92a6:	48 85 c9             	test   rcx,rcx
    92a9:	75 0a                	jne    0x92b5
    92ab:	b8 02 00 00 00       	mov    eax,0x2
    92b0:	e9 d0 00 00 00       	jmp    0x9385
    92b5:	48 8b bc 24 00 03 00 	mov    rdi,QWORD PTR [rsp+0x300]
    92bc:	00 
    92bd:	48 85 ff             	test   rdi,rdi
    92c0:	74 e9                	je     0x92ab
    92c2:	66 44 89 71 08       	mov    WORD PTR [rcx+0x8],r14w
    92c7:	48 8d 94 24 b0 00 00 	lea    rdx,[rsp+0xb0]
    92ce:	00 
    92cf:	c7 01 01 00 00 00    	mov    DWORD PTR [rcx],0x1
    92d5:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    92da:	e8 31 15 00 00       	call   0xa810
    92df:	85 c0                	test   eax,eax
    92e1:	0f 85 9e 00 00 00    	jne    0x9385
    92e7:	48 8b 84 24 f8 02 00 	mov    rax,QWORD PTR [rsp+0x2f8]
    92ee:	00 
    92ef:	48 8d 94 24 e0 02 00 	lea    rdx,[rsp+0x2e0]
    92f6:	00 
    92f7:	44 0f b7 43 0a       	movzx  r8d,WORD PTR [rbx+0xa]
    92fc:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    9301:	48 89 44 24 48       	mov    QWORD PTR [rsp+0x48],rax
    9306:	48 8b 84 24 f0 02 00 	mov    rax,QWORD PTR [rsp+0x2f0]
    930d:	00 
    930e:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    9313:	89 74 24 38          	mov    DWORD PTR [rsp+0x38],esi
    9317:	48 89 6c 24 28       	mov    QWORD PTR [rsp+0x28],rbp
    931c:	e8 7b 26 00 00       	call   0xb99c
    9321:	85 c0                	test   eax,eax
    9323:	75 60                	jne    0x9385
    9325:	8b 94 24 e0 02 00 00 	mov    edx,DWORD PTR [rsp+0x2e0]
    932c:	48 8d 44 24 78       	lea    rax,[rsp+0x78]
    9331:	44 89 74 24 30       	mov    DWORD PTR [rsp+0x30],r14d
    9336:	4c 8d 84 24 b0 00 00 	lea    r8,[rsp+0xb0]
    933d:	00 
    933e:	48 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],rdi
    9343:	48 8b cb             	mov    rcx,rbx
    9346:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    934b:	e8 44 fe ff ff       	call   0x9194
    9350:	85 c0                	test   eax,eax
    9352:	75 31                	jne    0x9385
    9354:	44 38 37             	cmp    BYTE PTR [rdi],r14b
    9357:	75 2a                	jne    0x9383
    9359:	0f b7 53 0a          	movzx  edx,WORD PTR [rbx+0xa]
    935d:	48 8d 4b 04          	lea    rcx,[rbx+0x4]
    9361:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    9366:	48 8d 4c 24 78       	lea    rcx,[rsp+0x78]
    936b:	e8 dc 27 00 00       	call   0xbb4c
    9370:	85 c0                	test   eax,eax
    9372:	74 0f                	je     0x9383
    9374:	48 8b cb             	mov    rcx,rbx
    9377:	e8 24 00 00 00       	call   0x93a0
    937c:	b8 01 00 00 00       	mov    eax,0x1
    9381:	eb 02                	jmp    0x9385
    9383:	33 c0                	xor    eax,eax
    9385:	4c 8d 9c 24 b0 02 00 	lea    r11,[rsp+0x2b0]
    938c:	00 
    938d:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    9391:	49 8b 6b 28          	mov    rbp,QWORD PTR [r11+0x28]
    9395:	49 8b e3             	mov    rsp,r11
    9398:	41 5e                	pop    r14
    939a:	5f                   	pop    rdi
    939b:	5e                   	pop    rsi
    939c:	c3                   	ret
    939d:	cc                   	int3
    939e:	cc                   	int3
    939f:	cc                   	int3
    93a0:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    93a5:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    93aa:	55                   	push   rbp
    93ab:	48 8d ac 24 80 fe ff 	lea    rbp,[rsp-0x180]
    93b2:	ff 
    93b3:	48 81 ec 80 02 00 00 	sub    rsp,0x280
    93ba:	48 8b d9             	mov    rbx,rcx
    93bd:	48 85 c9             	test   rcx,rcx
    93c0:	75 08                	jne    0x93ca
    93c2:	8d 41 02             	lea    eax,[rcx+0x2]
    93c5:	e9 82 01 00 00       	jmp    0x954c
    93ca:	48 8d 55 80          	lea    rdx,[rbp-0x80]
    93ce:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    93d3:	e8 38 14 00 00       	call   0xa810
    93d8:	85 c0                	test   eax,eax
    93da:	0f 85 6c 01 00 00    	jne    0x954c
    93e0:	44 0f b7 43 08       	movzx  r8d,WORD PTR [rbx+0x8]
    93e5:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    93ea:	0f b7 53 0a          	movzx  edx,WORD PTR [rbx+0xa]
    93ee:	44 8b 4b 04          	mov    r9d,DWORD PTR [rbx+0x4]
    93f2:	44 8b 13             	mov    r10d,DWORD PTR [rbx]
    93f5:	e8 6a 14 00 00       	call   0xa864
    93fa:	bf 01 00 00 00       	mov    edi,0x1
    93ff:	85 c0                	test   eax,eax
    9401:	0f 85 45 01 00 00    	jne    0x954c
    9407:	45 8b c2             	mov    r8d,r10d
    940a:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    940f:	41 8b d1             	mov    edx,r9d
    9412:	e8 99 14 00 00       	call   0xa8b0
    9417:	85 c0                	test   eax,eax
    9419:	0f 85 2d 01 00 00    	jne    0x954c
    941f:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    9424:	e8 b7 15 00 00       	call   0xa9e0
    9429:	85 c0                	test   eax,eax
    942b:	0f 85 1b 01 00 00    	jne    0x954c
    9431:	88 44 24 28          	mov    BYTE PTR [rsp+0x28],al
    9435:	4c 8d 8d 90 01 00 00 	lea    r9,[rbp+0x190]
    943c:	45 33 c0             	xor    r8d,r8d
    943f:	89 7c 24 20          	mov    DWORD PTR [rsp+0x20],edi
    9443:	33 d2                	xor    edx,edx
    9445:	c6 85 90 01 00 00 fa 	mov    BYTE PTR [rbp+0x190],0xfa
    944c:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    9451:	e8 1e 18 00 00       	call   0xac74
    9456:	85 c0                	test   eax,eax
    9458:	0f 85 ee 00 00 00    	jne    0x954c
    945e:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    9463:	e8 88 16 00 00       	call   0xaaf0
    9468:	85 c0                	test   eax,eax
    946a:	0f 85 dc 00 00 00    	jne    0x954c
    9470:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    9475:	e8 76 17 00 00       	call   0xabf0
    947a:	85 c0                	test   eax,eax
    947c:	0f 85 ca 00 00 00    	jne    0x954c
    9482:	48 8d 95 90 01 00 00 	lea    rdx,[rbp+0x190]
    9489:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    948e:	e8 85 17 00 00       	call   0xac18
    9493:	85 c0                	test   eax,eax
    9495:	0f 85 b1 00 00 00    	jne    0x954c
    949b:	8b 85 90 01 00 00    	mov    eax,DWORD PTR [rbp+0x190]
    94a1:	48 8d 4d 80          	lea    rcx,[rbp-0x80]
    94a5:	44 0f b7 4b 0a       	movzx  r9d,WORD PTR [rbx+0xa]
    94aa:	8b 53 14             	mov    edx,DWORD PTR [rbx+0x14]
    94ad:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
    94b2:	48 8b 4b 0c          	mov    rcx,QWORD PTR [rbx+0xc]
    94b6:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    94bb:	e8 f0 fa ff ff       	call   0x8fb0
    94c0:	85 c0                	test   eax,eax
    94c2:	0f 85 84 00 00 00    	jne    0x954c
    94c8:	21 44 24 30          	and    DWORD PTR [rsp+0x30],eax
    94cc:	44 8a c7             	mov    r8b,dil
    94cf:	44 0f b7 4b 0a       	movzx  r9d,WORD PTR [rbx+0xa]
    94d4:	48 8d 45 80          	lea    rax,[rbp-0x80]
    94d8:	8b 53 14             	mov    edx,DWORD PTR [rbx+0x14]
    94db:	48 8b 4b 0c          	mov    rcx,QWORD PTR [rbx+0xc]
    94df:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    94e4:	e8 73 fb ff ff       	call   0x905c
    94e9:	85 c0                	test   eax,eax
    94eb:	75 5f                	jne    0x954c
    94ed:	48 8d 55 80          	lea    rdx,[rbp-0x80]
    94f1:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    94f6:	e8 79 1c 00 00       	call   0xb174
    94fb:	85 c0                	test   eax,eax
    94fd:	75 4d                	jne    0x954c
    94ff:	48 8b 4c 24 4c       	mov    rcx,QWORD PTR [rsp+0x4c]
    9504:	48 85 c9             	test   rcx,rcx
    9507:	74 3c                	je     0x9545
    9509:	0f b7 41 04          	movzx  eax,WORD PTR [rcx+0x4]
    950d:	0f b7 49 06          	movzx  ecx,WORD PTR [rcx+0x6]
    9511:	66 c1 c1 08          	rol    cx,0x8
    9515:	66 c1 c0 08          	rol    ax,0x8
    9519:	66 3b 43 0a          	cmp    ax,WORD PTR [rbx+0xa]
    951d:	75 2b                	jne    0x954a
    951f:	66 3b 4b 08          	cmp    cx,WORD PTR [rbx+0x8]
    9523:	75 25                	jne    0x954a
    9525:	48 8d 54 24 70       	lea    rdx,[rsp+0x70]
    952a:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    952f:	e8 e0 1c 00 00       	call   0xb214
    9534:	85 c0                	test   eax,eax
    9536:	75 14                	jne    0x954c
    9538:	83 7c 24 70 0b       	cmp    DWORD PTR [rsp+0x70],0xb
    953d:	75 0b                	jne    0x954a
    953f:	85 c0                	test   eax,eax
    9541:	75 09                	jne    0x954c
    9543:	eb 07                	jmp    0x954c
    9545:	bf 04 00 00 00       	mov    edi,0x4
    954a:	8b c7                	mov    eax,edi
    954c:	4c 8d 9c 24 80 02 00 	lea    r11,[rsp+0x280]
    9553:	00 
    9554:	49 8b 5b 18          	mov    rbx,QWORD PTR [r11+0x18]
    9558:	49 8b 7b 20          	mov    rdi,QWORD PTR [r11+0x20]
    955c:	49 8b e3             	mov    rsp,r11
    955f:	5d                   	pop    rbp
    9560:	c3                   	ret
    9561:	cc                   	int3
    9562:	cc                   	int3
    9563:	cc                   	int3
    9564:	48 8b c4             	mov    rax,rsp
    9567:	48 89 58 18          	mov    QWORD PTR [rax+0x18],rbx
    956b:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    956f:	89 50 10             	mov    DWORD PTR [rax+0x10],edx
    9572:	55                   	push   rbp
    9573:	57                   	push   rdi
    9574:	41 56                	push   r14
    9576:	48 8d a8 38 fe ff ff 	lea    rbp,[rax-0x1c8]
    957d:	48 81 ec b0 02 00 00 	sub    rsp,0x2b0
    9584:	4d 8b f1             	mov    r14,r9
    9587:	49 8b f0             	mov    rsi,r8
    958a:	48 8b d9             	mov    rbx,rcx
    958d:	48 85 c9             	test   rcx,rcx
    9590:	75 0a                	jne    0x959c
    9592:	b8 02 00 00 00       	mov    eax,0x2
    9597:	e9 12 02 00 00       	jmp    0x97ae
    959c:	48 85 f6             	test   rsi,rsi
    959f:	74 f1                	je     0x9592
    95a1:	4d 85 f6             	test   r14,r14
    95a4:	74 ec                	je     0x9592
    95a6:	48 8d 55 b0          	lea    rdx,[rbp-0x50]
    95aa:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    95af:	e8 5c 12 00 00       	call   0xa810
    95b4:	85 c0                	test   eax,eax
    95b6:	0f 85 f2 01 00 00    	jne    0x97ae
    95bc:	44 0f b7 43 08       	movzx  r8d,WORD PTR [rbx+0x8]
    95c1:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    95c6:	0f b7 53 0a          	movzx  edx,WORD PTR [rbx+0xa]
    95ca:	e8 95 12 00 00       	call   0xa864
    95cf:	85 c0                	test   eax,eax
    95d1:	0f 85 d7 01 00 00    	jne    0x97ae
    95d7:	44 8b 03             	mov    r8d,DWORD PTR [rbx]
    95da:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    95df:	8b 53 04             	mov    edx,DWORD PTR [rbx+0x4]
    95e2:	e8 c9 12 00 00       	call   0xa8b0
    95e7:	85 c0                	test   eax,eax
    95e9:	0f 85 bf 01 00 00    	jne    0x97ae
    95ef:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    95f4:	e8 e7 13 00 00       	call   0xa9e0
    95f9:	85 c0                	test   eax,eax
    95fb:	0f 85 ad 01 00 00    	jne    0x97ae
    9601:	48 ba 00 00 00 0b 00 	movabs rdx,0x28400000b000000
    9608:	00 84 02 
    960b:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    9610:	49 b8 00 00 00 06 00 	movabs r8,0x1600000006000000
    9617:	00 00 16 
    961a:	e8 e5 20 00 00       	call   0xb704
    961f:	85 c0                	test   eax,eax
    9621:	0f 85 87 01 00 00    	jne    0x97ae
    9627:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    962c:	e8 63 21 00 00       	call   0xb794
    9631:	85 c0                	test   eax,eax
    9633:	0f 85 75 01 00 00    	jne    0x97ae
    9639:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    963e:	e8 81 1a 00 00       	call   0xb0c4
    9643:	85 c0                	test   eax,eax
    9645:	0f 85 63 01 00 00    	jne    0x97ae
    964b:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    9650:	e8 c7 1a 00 00       	call   0xb11c
    9655:	85 c0                	test   eax,eax
    9657:	0f 85 51 01 00 00    	jne    0x97ae
    965d:	b2 03                	mov    dl,0x3
    965f:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    9664:	e8 ef 19 00 00       	call   0xb058
    9669:	85 c0                	test   eax,eax
    966b:	0f 85 3d 01 00 00    	jne    0x97ae
    9671:	b2 03                	mov    dl,0x3
    9673:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    9678:	e8 db 19 00 00       	call   0xb058
    967d:	85 c0                	test   eax,eax
    967f:	0f 85 29 01 00 00    	jne    0x97ae
    9685:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    968a:	e8 b9 1a 00 00       	call   0xb148
    968f:	85 c0                	test   eax,eax
    9691:	0f 85 17 01 00 00    	jne    0x97ae
    9697:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    969c:	e8 7b 1a 00 00       	call   0xb11c
    96a1:	85 c0                	test   eax,eax
    96a3:	0f 85 05 01 00 00    	jne    0x97ae
    96a9:	b2 04                	mov    dl,0x4
    96ab:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    96b0:	e8 a3 19 00 00       	call   0xb058
    96b5:	85 c0                	test   eax,eax
    96b7:	0f 85 f1 00 00 00    	jne    0x97ae
    96bd:	b2 03                	mov    dl,0x3
    96bf:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    96c4:	e8 8f 19 00 00       	call   0xb058
    96c9:	85 c0                	test   eax,eax
    96cb:	0f 85 dd 00 00 00    	jne    0x97ae
    96d1:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    96d6:	e8 6d 1a 00 00       	call   0xb148
    96db:	85 c0                	test   eax,eax
    96dd:	0f 85 cb 00 00 00    	jne    0x97ae
    96e3:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    96e8:	e8 03 1a 00 00       	call   0xb0f0
    96ed:	85 c0                	test   eax,eax
    96ef:	0f 85 b9 00 00 00    	jne    0x97ae
    96f5:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    96fa:	e8 bd 20 00 00       	call   0xb7bc
    96ff:	85 c0                	test   eax,eax
    9701:	0f 85 a7 00 00 00    	jne    0x97ae
    9707:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    970c:	e8 d3 20 00 00       	call   0xb7e4
    9711:	85 c0                	test   eax,eax
    9713:	0f 85 95 00 00 00    	jne    0x97ae
    9719:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    971e:	e8 cd 13 00 00       	call   0xaaf0
    9723:	85 c0                	test   eax,eax
    9725:	0f 85 83 00 00 00    	jne    0x97ae
    972b:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    9730:	e8 bb 14 00 00       	call   0xabf0
    9735:	85 c0                	test   eax,eax
    9737:	75 75                	jne    0x97ae
    9739:	48 8d 95 d0 01 00 00 	lea    rdx,[rbp+0x1d0]
    9740:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    9745:	e8 ce 14 00 00       	call   0xac18
    974a:	85 c0                	test   eax,eax
    974c:	75 60                	jne    0x97ae
    974e:	21 44 24 30          	and    DWORD PTR [rsp+0x30],eax
    9752:	4c 8d 45 b0          	lea    r8,[rbp-0x50]
    9756:	8b 95 d0 01 00 00    	mov    edx,DWORD PTR [rbp+0x1d0]
    975c:	48 8d 85 d8 01 00 00 	lea    rax,[rbp+0x1d8]
    9763:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    9768:	48 8b cb             	mov    rcx,rbx
    976b:	48 8d 45 80          	lea    rax,[rbp-0x80]
    976f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    9774:	e8 1b fa ff ff       	call   0x9194
    9779:	85 c0                	test   eax,eax
    977b:	75 31                	jne    0x97ae
    977d:	38 85 d8 01 00 00    	cmp    BYTE PTR [rbp+0x1d8],al
    9783:	74 07                	je     0x978c
    9785:	b8 01 00 00 00       	mov    eax,0x1
    978a:	eb 22                	jmp    0x97ae
    978c:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    9791:	48 8d 4d 80          	lea    rcx,[rbp-0x80]
    9795:	e8 7a 1a 00 00       	call   0xb214
    979a:	8b d8                	mov    ebx,eax
    979c:	85 c0                	test   eax,eax
    979e:	75 28                	jne    0x97c8
    97a0:	83 7c 24 40 05       	cmp    DWORD PTR [rsp+0x40],0x5
    97a5:	74 1f                	je     0x97c6
    97a7:	bb 01 00 00 00       	mov    ebx,0x1
    97ac:	8b c3                	mov    eax,ebx
    97ae:	4c 8d 9c 24 b0 02 00 	lea    r11,[rsp+0x2b0]
    97b5:	00 
    97b6:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    97ba:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    97be:	49 8b e3             	mov    rsp,r11
    97c1:	41 5e                	pop    r14
    97c3:	5f                   	pop    rdi
    97c4:	5d                   	pop    rbp
    97c5:	c3                   	ret
    97c6:	33 db                	xor    ebx,ebx
    97c8:	85 db                	test   ebx,ebx
    97ca:	75 e0                	jne    0x97ac
    97cc:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    97d1:	48 8d 4d 80          	lea    rcx,[rbp-0x80]
    97d5:	e8 3a 1a 00 00       	call   0xb214
    97da:	8b d8                	mov    ebx,eax
    97dc:	85 c0                	test   eax,eax
    97de:	75 07                	jne    0x97e7
    97e0:	83 7c 24 40 05       	cmp    DWORD PTR [rsp+0x40],0x5
    97e5:	75 c0                	jne    0x97a7
    97e7:	85 db                	test   ebx,ebx
    97e9:	75 c1                	jne    0x97ac
    97eb:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    97f0:	48 8d 4d 80          	lea    rcx,[rbp-0x80]
    97f4:	e8 1b 1a 00 00       	call   0xb214
    97f9:	8b d8                	mov    ebx,eax
    97fb:	85 c0                	test   eax,eax
    97fd:	75 07                	jne    0x9806
    97ff:	83 7c 24 40 07       	cmp    DWORD PTR [rsp+0x40],0x7
    9804:	75 a1                	jne    0x97a7
    9806:	85 db                	test   ebx,ebx
    9808:	75 a2                	jne    0x97ac
    980a:	48 8d 54 24 7c       	lea    rdx,[rsp+0x7c]
    980f:	48 8d 4d 80          	lea    rcx,[rbp-0x80]
    9813:	e8 04 1e 00 00       	call   0xb61c
    9818:	85 c0                	test   eax,eax
    981a:	75 92                	jne    0x97ae
    981c:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    9821:	48 8d 4d 80          	lea    rcx,[rbp-0x80]
    9825:	e8 ea 19 00 00       	call   0xb214
    982a:	bb 01 00 00 00       	mov    ebx,0x1
    982f:	85 c0                	test   eax,eax
    9831:	74 09                	je     0x983c
    9833:	48 8b bd d0 01 00 00 	mov    rdi,QWORD PTR [rbp+0x1d0]
    983a:	eb 4c                	jmp    0x9888
    983c:	41 83 26 00          	and    DWORD PTR [r14],0x0
    9840:	48 8d 85 d0 01 00 00 	lea    rax,[rbp+0x1d0]
    9847:	4c 8d 8d d8 01 00 00 	lea    r9,[rbp+0x1d8]
    984e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    9853:	4d 8b c6             	mov    r8,r14
    9856:	48 8d 54 24 78       	lea    rdx,[rsp+0x78]
    985b:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    9860:	e8 a3 1b 00 00       	call   0xb408
    9865:	85 c0                	test   eax,eax
    9867:	0f 85 3f ff ff ff    	jne    0x97ac
    986d:	38 9d d8 01 00 00    	cmp    BYTE PTR [rbp+0x1d8],bl
    9873:	0f 85 33 ff ff ff    	jne    0x97ac
    9879:	8b 7c 24 78          	mov    edi,DWORD PTR [rsp+0x78]
    987d:	48 03 7c 24 44       	add    rdi,QWORD PTR [rsp+0x44]
    9882:	0f 84 24 ff ff ff    	je     0x97ac
    9888:	85 c0                	test   eax,eax
    988a:	0f 85 1e ff ff ff    	jne    0x97ae
    9890:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    9895:	48 8d 4d 80          	lea    rcx,[rbp-0x80]
    9899:	e8 76 19 00 00       	call   0xb214
    989e:	85 c0                	test   eax,eax
    98a0:	0f 85 08 ff ff ff    	jne    0x97ae
    98a6:	83 7c 24 40 08       	cmp    DWORD PTR [rsp+0x40],0x8
    98ab:	0f 85 fb fe ff ff    	jne    0x97ac
    98b1:	85 c0                	test   eax,eax
    98b3:	0f 85 f5 fe ff ff    	jne    0x97ae
    98b9:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    98be:	48 8d 4d 80          	lea    rcx,[rbp-0x80]
    98c2:	e8 4d 19 00 00       	call   0xb214
    98c7:	85 c0                	test   eax,eax
    98c9:	0f 85 df fe ff ff    	jne    0x97ae
    98cf:	83 7c 24 40 06       	cmp    DWORD PTR [rsp+0x40],0x6
    98d4:	0f 85 d2 fe ff ff    	jne    0x97ac
    98da:	85 c0                	test   eax,eax
    98dc:	0f 85 cc fe ff ff    	jne    0x97ae
    98e2:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    98e7:	48 8d 4d 80          	lea    rcx,[rbp-0x80]
    98eb:	e8 24 19 00 00       	call   0xb214
    98f0:	85 c0                	test   eax,eax
    98f2:	0f 85 b6 fe ff ff    	jne    0x97ae
    98f8:	83 7c 24 40 06       	cmp    DWORD PTR [rsp+0x40],0x6
    98fd:	0f 85 a9 fe ff ff    	jne    0x97ac
    9903:	85 c0                	test   eax,eax
    9905:	0f 85 a3 fe ff ff    	jne    0x97ae
    990b:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    9910:	48 8d 4d 80          	lea    rcx,[rbp-0x80]
    9914:	e8 fb 18 00 00       	call   0xb214
    9919:	85 c0                	test   eax,eax
    991b:	0f 85 8d fe ff ff    	jne    0x97ae
    9921:	83 7c 24 40 0a       	cmp    DWORD PTR [rsp+0x40],0xa
    9926:	0f 85 80 fe ff ff    	jne    0x97ac
    992c:	85 c0                	test   eax,eax
    992e:	0f 85 7a fe ff ff    	jne    0x97ae
    9934:	83 7c 24 7c 03       	cmp    DWORD PTR [rsp+0x7c],0x3
    9939:	0f 85 6d fe ff ff    	jne    0x97ac
    993f:	48 85 ff             	test   rdi,rdi
    9942:	0f 84 64 fe ff ff    	je     0x97ac
    9948:	41 81 3e 80 00 00 00 	cmp    DWORD PTR [r14],0x80
    994f:	76 0a                	jbe    0x995b
    9951:	b8 05 00 00 00       	mov    eax,0x5
    9956:	e9 53 fe ff ff       	jmp    0x97ae
    995b:	45 8b 06             	mov    r8d,DWORD PTR [r14]
    995e:	4d 85 c0             	test   r8,r8
    9961:	74 10                	je     0x9973
    9963:	48 3b f7             	cmp    rsi,rdi
    9966:	74 0b                	je     0x9973
    9968:	48 8b d7             	mov    rdx,rdi
    996b:	48 8b ce             	mov    rcx,rsi
    996e:	e8 0d 69 ff ff       	call   0x280
    9973:	33 c0                	xor    eax,eax
    9975:	e9 34 fe ff ff       	jmp    0x97ae
    997a:	cc                   	int3
    997b:	cc                   	int3
    997c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    9981:	55                   	push   rbp
    9982:	56                   	push   rsi
    9983:	57                   	push   rdi
    9984:	48 8d ac 24 50 fe ff 	lea    rbp,[rsp-0x1b0]
    998b:	ff 
    998c:	48 81 ec b0 02 00 00 	sub    rsp,0x2b0
    9993:	48 8b fa             	mov    rdi,rdx
    9996:	48 8b d9             	mov    rbx,rcx
    9999:	48 85 c9             	test   rcx,rcx
    999c:	75 0a                	jne    0x99a8
    999e:	b8 02 00 00 00       	mov    eax,0x2
    99a3:	e9 6e 03 00 00       	jmp    0x9d16
    99a8:	48 85 ff             	test   rdi,rdi
    99ab:	74 f1                	je     0x999e
    99ad:	48 8d 55 b0          	lea    rdx,[rbp-0x50]
    99b1:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    99b6:	e8 55 0e 00 00       	call   0xa810
    99bb:	85 c0                	test   eax,eax
    99bd:	0f 85 53 03 00 00    	jne    0x9d16
    99c3:	44 0f b7 43 08       	movzx  r8d,WORD PTR [rbx+0x8]
    99c8:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    99cd:	0f b7 53 0a          	movzx  edx,WORD PTR [rbx+0xa]
    99d1:	e8 8e 0e 00 00       	call   0xa864
    99d6:	85 c0                	test   eax,eax
    99d8:	0f 85 38 03 00 00    	jne    0x9d16
    99de:	44 8b 03             	mov    r8d,DWORD PTR [rbx]
    99e1:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    99e6:	8b 53 04             	mov    edx,DWORD PTR [rbx+0x4]
    99e9:	e8 c2 0e 00 00       	call   0xa8b0
    99ee:	85 c0                	test   eax,eax
    99f0:	0f 85 20 03 00 00    	jne    0x9d16
    99f6:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    99fb:	e8 e0 0f 00 00       	call   0xa9e0
    9a00:	85 c0                	test   eax,eax
    9a02:	0f 85 0e 03 00 00    	jne    0x9d16
    9a08:	48 ba 00 00 11 01 00 	movabs rdx,0x100000001110000
    9a0f:	00 00 01 
    9a12:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    9a17:	49 b8 00 00 00 06 00 	movabs r8,0x1600000006000000
    9a1e:	00 00 16 
    9a21:	e8 de 1c 00 00       	call   0xb704
    9a26:	85 c0                	test   eax,eax
    9a28:	0f 85 e8 02 00 00    	jne    0x9d16
    9a2e:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    9a33:	e8 5c 1d 00 00       	call   0xb794
    9a38:	85 c0                	test   eax,eax
    9a3a:	0f 85 d6 02 00 00    	jne    0x9d16
    9a40:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    9a45:	e8 7a 16 00 00       	call   0xb0c4
    9a4a:	85 c0                	test   eax,eax
    9a4c:	0f 85 c4 02 00 00    	jne    0x9d16
    9a52:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    9a57:	e8 c0 16 00 00       	call   0xb11c
    9a5c:	85 c0                	test   eax,eax
    9a5e:	0f 85 b2 02 00 00    	jne    0x9d16
    9a64:	b2 03                	mov    dl,0x3
    9a66:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    9a6b:	e8 e8 15 00 00       	call   0xb058
    9a70:	85 c0                	test   eax,eax
    9a72:	0f 85 9e 02 00 00    	jne    0x9d16
    9a78:	8d 70 01             	lea    esi,[rax+0x1]
    9a7b:	40 8a d6             	mov    dl,sil
    9a7e:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    9a83:	e8 d0 15 00 00       	call   0xb058
    9a88:	85 c0                	test   eax,eax
    9a8a:	0f 85 86 02 00 00    	jne    0x9d16
    9a90:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    9a95:	e8 ae 16 00 00       	call   0xb148
    9a9a:	85 c0                	test   eax,eax
    9a9c:	0f 85 74 02 00 00    	jne    0x9d16
    9aa2:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    9aa7:	e8 70 16 00 00       	call   0xb11c
    9aac:	85 c0                	test   eax,eax
    9aae:	0f 85 62 02 00 00    	jne    0x9d16
    9ab4:	b2 04                	mov    dl,0x4
    9ab6:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    9abb:	e8 98 15 00 00       	call   0xb058
    9ac0:	85 c0                	test   eax,eax
    9ac2:	0f 85 4e 02 00 00    	jne    0x9d16
    9ac8:	40 8a d6             	mov    dl,sil
    9acb:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    9ad0:	e8 83 15 00 00       	call   0xb058
    9ad5:	85 c0                	test   eax,eax
    9ad7:	0f 85 39 02 00 00    	jne    0x9d16
    9add:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    9ae2:	e8 61 16 00 00       	call   0xb148
    9ae7:	85 c0                	test   eax,eax
    9ae9:	0f 85 27 02 00 00    	jne    0x9d16
    9aef:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    9af4:	e8 f7 15 00 00       	call   0xb0f0
    9af9:	85 c0                	test   eax,eax
    9afb:	0f 85 15 02 00 00    	jne    0x9d16
    9b01:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    9b06:	e8 b1 1c 00 00       	call   0xb7bc
    9b0b:	85 c0                	test   eax,eax
    9b0d:	0f 85 03 02 00 00    	jne    0x9d16
    9b13:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    9b18:	e8 c7 1c 00 00       	call   0xb7e4
    9b1d:	85 c0                	test   eax,eax
    9b1f:	0f 85 f1 01 00 00    	jne    0x9d16
    9b25:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    9b2a:	e8 c1 0f 00 00       	call   0xaaf0
    9b2f:	85 c0                	test   eax,eax
    9b31:	0f 85 df 01 00 00    	jne    0x9d16
    9b37:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    9b3c:	e8 af 10 00 00       	call   0xabf0
    9b41:	85 c0                	test   eax,eax
    9b43:	0f 85 cd 01 00 00    	jne    0x9d16
    9b49:	48 8d 95 e8 01 00 00 	lea    rdx,[rbp+0x1e8]
    9b50:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    9b55:	e8 be 10 00 00       	call   0xac18
    9b5a:	85 c0                	test   eax,eax
    9b5c:	0f 85 b4 01 00 00    	jne    0x9d16
    9b62:	21 44 24 30          	and    DWORD PTR [rsp+0x30],eax
    9b66:	4c 8d 45 b0          	lea    r8,[rbp-0x50]
    9b6a:	8b 95 e8 01 00 00    	mov    edx,DWORD PTR [rbp+0x1e8]
    9b70:	48 8d 85 e0 01 00 00 	lea    rax,[rbp+0x1e0]
    9b77:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    9b7c:	48 8b cb             	mov    rcx,rbx
    9b7f:	48 8d 44 24 78       	lea    rax,[rsp+0x78]
    9b84:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    9b89:	e8 06 f6 ff ff       	call   0x9194
    9b8e:	85 c0                	test   eax,eax
    9b90:	0f 85 80 01 00 00    	jne    0x9d16
    9b96:	38 85 e0 01 00 00    	cmp    BYTE PTR [rbp+0x1e0],al
    9b9c:	74 07                	je     0x9ba5
    9b9e:	8b c6                	mov    eax,esi
    9ba0:	e9 71 01 00 00       	jmp    0x9d16
    9ba5:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    9baa:	48 8d 4c 24 78       	lea    rcx,[rsp+0x78]
    9baf:	e8 60 16 00 00       	call   0xb214
    9bb4:	85 c0                	test   eax,eax
    9bb6:	0f 85 5a 01 00 00    	jne    0x9d16
    9bbc:	83 7c 24 40 05       	cmp    DWORD PTR [rsp+0x40],0x5
    9bc1:	75 db                	jne    0x9b9e
    9bc3:	85 c0                	test   eax,eax
    9bc5:	0f 85 4b 01 00 00    	jne    0x9d16
    9bcb:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    9bd0:	48 8d 4c 24 78       	lea    rcx,[rsp+0x78]
    9bd5:	e8 3a 16 00 00       	call   0xb214
    9bda:	85 c0                	test   eax,eax
    9bdc:	0f 85 34 01 00 00    	jne    0x9d16
    9be2:	83 7c 24 40 05       	cmp    DWORD PTR [rsp+0x40],0x5
    9be7:	75 b5                	jne    0x9b9e
    9be9:	85 c0                	test   eax,eax
    9beb:	0f 85 25 01 00 00    	jne    0x9d16
    9bf1:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    9bf6:	48 8d 4c 24 78       	lea    rcx,[rsp+0x78]
    9bfb:	e8 14 16 00 00       	call   0xb214
    9c00:	85 c0                	test   eax,eax
    9c02:	0f 85 0e 01 00 00    	jne    0x9d16
    9c08:	83 7c 24 40 07       	cmp    DWORD PTR [rsp+0x40],0x7
    9c0d:	75 8f                	jne    0x9b9e
    9c0f:	85 c0                	test   eax,eax
    9c11:	0f 85 ff 00 00 00    	jne    0x9d16
    9c17:	48 8d 95 e0 01 00 00 	lea    rdx,[rbp+0x1e0]
    9c1e:	48 8d 4c 24 78       	lea    rcx,[rsp+0x78]
    9c23:	e8 f4 19 00 00       	call   0xb61c
    9c28:	85 c0                	test   eax,eax
    9c2a:	0f 85 e6 00 00 00    	jne    0x9d16
    9c30:	48 8d 95 d0 01 00 00 	lea    rdx,[rbp+0x1d0]
    9c37:	48 8d 4c 24 78       	lea    rcx,[rsp+0x78]
    9c3c:	e8 87 19 00 00       	call   0xb5c8
    9c41:	85 c0                	test   eax,eax
    9c43:	0f 85 cd 00 00 00    	jne    0x9d16
    9c49:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    9c4e:	48 8d 4c 24 78       	lea    rcx,[rsp+0x78]
    9c53:	e8 bc 15 00 00       	call   0xb214
    9c58:	85 c0                	test   eax,eax
    9c5a:	0f 85 b6 00 00 00    	jne    0x9d16
    9c60:	83 7c 24 40 08       	cmp    DWORD PTR [rsp+0x40],0x8
    9c65:	0f 85 33 ff ff ff    	jne    0x9b9e
    9c6b:	85 c0                	test   eax,eax
    9c6d:	0f 85 a3 00 00 00    	jne    0x9d16
    9c73:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    9c78:	48 8d 4c 24 78       	lea    rcx,[rsp+0x78]
    9c7d:	e8 92 15 00 00       	call   0xb214
    9c82:	85 c0                	test   eax,eax
    9c84:	0f 85 8c 00 00 00    	jne    0x9d16
    9c8a:	83 7c 24 40 06       	cmp    DWORD PTR [rsp+0x40],0x6
    9c8f:	0f 85 09 ff ff ff    	jne    0x9b9e
    9c95:	85 c0                	test   eax,eax
    9c97:	75 7d                	jne    0x9d16
    9c99:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    9c9e:	48 8d 4c 24 78       	lea    rcx,[rsp+0x78]
    9ca3:	e8 6c 15 00 00       	call   0xb214
    9ca8:	85 c0                	test   eax,eax
    9caa:	75 6a                	jne    0x9d16
    9cac:	83 7c 24 40 06       	cmp    DWORD PTR [rsp+0x40],0x6
    9cb1:	0f 85 e7 fe ff ff    	jne    0x9b9e
    9cb7:	85 c0                	test   eax,eax
    9cb9:	75 5b                	jne    0x9d16
    9cbb:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    9cc0:	48 8d 4c 24 78       	lea    rcx,[rsp+0x78]
    9cc5:	e8 4a 15 00 00       	call   0xb214
    9cca:	85 c0                	test   eax,eax
    9ccc:	75 48                	jne    0x9d16
    9cce:	83 7c 24 40 0a       	cmp    DWORD PTR [rsp+0x40],0xa
    9cd3:	0f 85 c5 fe ff ff    	jne    0x9b9e
    9cd9:	85 c0                	test   eax,eax
    9cdb:	75 39                	jne    0x9d16
    9cdd:	39 b5 e0 01 00 00    	cmp    DWORD PTR [rbp+0x1e0],esi
    9ce3:	0f 85 b5 fe ff ff    	jne    0x9b9e
    9ce9:	80 bd d0 01 00 00 06 	cmp    BYTE PTR [rbp+0x1d0],0x6
    9cf0:	0f 83 a8 fe ff ff    	jae    0x9b9e
    9cf6:	48 8d 85 d0 01 00 00 	lea    rax,[rbp+0x1d0]
    9cfd:	48 3b f8             	cmp    rdi,rax
    9d00:	74 12                	je     0x9d14
    9d02:	4c 8b c6             	mov    r8,rsi
    9d05:	48 8d 95 d0 01 00 00 	lea    rdx,[rbp+0x1d0]
    9d0c:	48 8b cf             	mov    rcx,rdi
    9d0f:	e8 6c 65 ff ff       	call   0x280
    9d14:	33 c0                	xor    eax,eax
    9d16:	48 8b 9c 24 d8 02 00 	mov    rbx,QWORD PTR [rsp+0x2d8]
    9d1d:	00 
    9d1e:	48 81 c4 b0 02 00 00 	add    rsp,0x2b0
    9d25:	5f                   	pop    rdi
    9d26:	5e                   	pop    rsi
    9d27:	5d                   	pop    rbp
    9d28:	c3                   	ret
    9d29:	cc                   	int3
    9d2a:	cc                   	int3
    9d2b:	cc                   	int3
    9d2c:	48 8b c4             	mov    rax,rsp
    9d2f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    9d33:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    9d37:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    9d3b:	88 50 10             	mov    BYTE PTR [rax+0x10],dl
    9d3e:	55                   	push   rbp
    9d3f:	48 8d a8 58 fe ff ff 	lea    rbp,[rax-0x1a8]
    9d46:	48 81 ec a0 02 00 00 	sub    rsp,0x2a0
    9d4d:	41 8b f1             	mov    esi,r9d
    9d50:	49 8b f8             	mov    rdi,r8
    9d53:	48 8b d9             	mov    rbx,rcx
    9d56:	48 85 c9             	test   rcx,rcx
    9d59:	75 0a                	jne    0x9d65
    9d5b:	b8 02 00 00 00       	mov    eax,0x2
    9d60:	e9 0a 01 00 00       	jmp    0x9e6f
    9d65:	48 85 ff             	test   rdi,rdi
    9d68:	74 f1                	je     0x9d5b
    9d6a:	48 8d 55 a0          	lea    rdx,[rbp-0x60]
    9d6e:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    9d73:	e8 98 0a 00 00       	call   0xa810
    9d78:	85 c0                	test   eax,eax
    9d7a:	0f 85 ef 00 00 00    	jne    0x9e6f
    9d80:	44 0f b7 43 08       	movzx  r8d,WORD PTR [rbx+0x8]
    9d85:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    9d8a:	0f b7 53 0a          	movzx  edx,WORD PTR [rbx+0xa]
    9d8e:	e8 d1 0a 00 00       	call   0xa864
    9d93:	85 c0                	test   eax,eax
    9d95:	0f 85 d4 00 00 00    	jne    0x9e6f
    9d9b:	44 8b 03             	mov    r8d,DWORD PTR [rbx]
    9d9e:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    9da3:	8b 53 04             	mov    edx,DWORD PTR [rbx+0x4]
    9da6:	e8 05 0b 00 00       	call   0xa8b0
    9dab:	85 c0                	test   eax,eax
    9dad:	0f 85 bc 00 00 00    	jne    0x9e6f
    9db3:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    9db8:	e8 23 0c 00 00       	call   0xa9e0
    9dbd:	85 c0                	test   eax,eax
    9dbf:	0f 85 aa 00 00 00    	jne    0x9e6f
    9dc5:	48 ba 00 00 00 00 00 	movabs rdx,0x100000000000000
    9dcc:	00 00 01 
    9dcf:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    9dd4:	49 b8 00 00 00 06 00 	movabs r8,0x1100000006000000
    9ddb:	00 00 11 
    9dde:	e8 21 19 00 00       	call   0xb704
    9de3:	85 c0                	test   eax,eax
    9de5:	0f 85 84 00 00 00    	jne    0x9e6f
    9deb:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    9df0:	e8 9f 19 00 00       	call   0xb794
    9df5:	85 c0                	test   eax,eax
    9df7:	75 76                	jne    0x9e6f
    9df9:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    9dfe:	e8 b9 19 00 00       	call   0xb7bc
    9e03:	85 c0                	test   eax,eax
    9e05:	75 68                	jne    0x9e6f
    9e07:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    9e0c:	e8 d3 19 00 00       	call   0xb7e4
    9e11:	85 c0                	test   eax,eax
    9e13:	75 5a                	jne    0x9e6f
    9e15:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    9e1a:	e8 d1 0c 00 00       	call   0xaaf0
    9e1f:	85 c0                	test   eax,eax
    9e21:	75 4c                	jne    0x9e6f
    9e23:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    9e28:	e8 c3 0d 00 00       	call   0xabf0
    9e2d:	85 c0                	test   eax,eax
    9e2f:	75 3e                	jne    0x9e6f
    9e31:	48 8d 95 b8 01 00 00 	lea    rdx,[rbp+0x1b8]
    9e38:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    9e3d:	e8 d6 0d 00 00       	call   0xac18
    9e42:	85 c0                	test   eax,eax
    9e44:	75 29                	jne    0x9e6f
    9e46:	8b 95 b8 01 00 00    	mov    edx,DWORD PTR [rbp+0x1b8]
    9e4c:	48 8d 44 24 68       	lea    rax,[rsp+0x68]
    9e51:	89 74 24 30          	mov    DWORD PTR [rsp+0x30],esi
    9e55:	4c 8d 45 a0          	lea    r8,[rbp-0x60]
    9e59:	48 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],rdi
    9e5e:	48 8b cb             	mov    rcx,rbx
    9e61:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    9e66:	e8 29 f3 ff ff       	call   0x9194
    9e6b:	85 c0                	test   eax,eax
    9e6d:	75 00                	jne    0x9e6f
    9e6f:	4c 8d 9c 24 a0 02 00 	lea    r11,[rsp+0x2a0]
    9e76:	00 
    9e77:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    9e7b:	49 8b 73 20          	mov    rsi,QWORD PTR [r11+0x20]
    9e7f:	49 8b 7b 28          	mov    rdi,QWORD PTR [r11+0x28]
    9e83:	49 8b e3             	mov    rsp,r11
    9e86:	5d                   	pop    rbp
    9e87:	c3                   	ret
    9e88:	48 8b c4             	mov    rax,rsp
    9e8b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    9e8f:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    9e93:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    9e97:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    9e9b:	57                   	push   rdi
    9e9c:	48 81 ec b0 02 00 00 	sub    rsp,0x2b0
    9ea3:	41 8b e9             	mov    ebp,r9d
    9ea6:	49 8b f0             	mov    rsi,r8
    9ea9:	48 8b d9             	mov    rbx,rcx
    9eac:	48 85 c9             	test   rcx,rcx
    9eaf:	75 0a                	jne    0x9ebb
    9eb1:	b8 02 00 00 00       	mov    eax,0x2
    9eb6:	e9 8c 00 00 00       	jmp    0x9f47
    9ebb:	48 85 f6             	test   rsi,rsi
    9ebe:	74 f1                	je     0x9eb1
    9ec0:	48 8b bc 24 e0 02 00 	mov    rdi,QWORD PTR [rsp+0x2e0]
    9ec7:	00 
    9ec8:	48 85 ff             	test   rdi,rdi
    9ecb:	74 e4                	je     0x9eb1
    9ecd:	48 8d 94 24 b0 00 00 	lea    rdx,[rsp+0xb0]
    9ed4:	00 
    9ed5:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    9eda:	e8 31 09 00 00       	call   0xa810
    9edf:	85 c0                	test   eax,eax
    9ee1:	75 64                	jne    0x9f47
    9ee3:	8b 03                	mov    eax,DWORD PTR [rbx]
    9ee5:	48 8d 94 24 c8 02 00 	lea    rdx,[rsp+0x2c8]
    9eec:	00 
    9eed:	44 0f b7 4b 08       	movzx  r9d,WORD PTR [rbx+0x8]
    9ef2:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    9ef7:	44 0f b7 43 0a       	movzx  r8d,WORD PTR [rbx+0xa]
    9efc:	89 6c 24 40          	mov    DWORD PTR [rsp+0x40],ebp
    9f00:	48 89 74 24 38       	mov    QWORD PTR [rsp+0x38],rsi
    9f05:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    9f09:	8b 43 04             	mov    eax,DWORD PTR [rbx+0x4]
    9f0c:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    9f10:	e8 c3 1e 00 00       	call   0xbdd8
    9f15:	85 c0                	test   eax,eax
    9f17:	75 2e                	jne    0x9f47
    9f19:	21 44 24 30          	and    DWORD PTR [rsp+0x30],eax
    9f1d:	4c 8d 84 24 b0 00 00 	lea    r8,[rsp+0xb0]
    9f24:	00 
    9f25:	8b 94 24 c8 02 00 00 	mov    edx,DWORD PTR [rsp+0x2c8]
    9f2c:	48 8d 44 24 78       	lea    rax,[rsp+0x78]
    9f31:	48 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],rdi
    9f36:	48 8b cb             	mov    rcx,rbx
    9f39:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    9f3e:	e8 51 f2 ff ff       	call   0x9194
    9f43:	85 c0                	test   eax,eax
    9f45:	75 00                	jne    0x9f47
    9f47:	4c 8d 9c 24 b0 02 00 	lea    r11,[rsp+0x2b0]
    9f4e:	00 
    9f4f:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    9f53:	49 8b 6b 20          	mov    rbp,QWORD PTR [r11+0x20]
    9f57:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
    9f5b:	49 8b e3             	mov    rsp,r11
    9f5e:	5f                   	pop    rdi
    9f5f:	c3                   	ret
    9f60:	48 8b c4             	mov    rax,rsp
    9f63:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    9f67:	48 89 78 10          	mov    QWORD PTR [rax+0x10],rdi
    9f6b:	44 88 40 18          	mov    BYTE PTR [rax+0x18],r8b
    9f6f:	55                   	push   rbp
    9f70:	48 8d a8 58 fe ff ff 	lea    rbp,[rax-0x1a8]
    9f77:	48 81 ec a0 02 00 00 	sub    rsp,0x2a0
    9f7e:	49 8b f9             	mov    rdi,r9
    9f81:	48 8b d9             	mov    rbx,rcx
    9f84:	48 85 c9             	test   rcx,rcx
    9f87:	75 0a                	jne    0x9f93
    9f89:	b8 02 00 00 00       	mov    eax,0x2
    9f8e:	e9 fe 01 00 00       	jmp    0xa191
    9f93:	48 85 ff             	test   rdi,rdi
    9f96:	74 f1                	je     0x9f89
    9f98:	48 8d 55 a0          	lea    rdx,[rbp-0x60]
    9f9c:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    9fa1:	e8 6a 08 00 00       	call   0xa810
    9fa6:	85 c0                	test   eax,eax
    9fa8:	0f 85 e3 01 00 00    	jne    0xa191
    9fae:	44 0f b7 43 08       	movzx  r8d,WORD PTR [rbx+0x8]
    9fb3:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    9fb8:	0f b7 53 0a          	movzx  edx,WORD PTR [rbx+0xa]
    9fbc:	e8 a3 08 00 00       	call   0xa864
    9fc1:	85 c0                	test   eax,eax
    9fc3:	0f 85 c8 01 00 00    	jne    0xa191
    9fc9:	44 8b 03             	mov    r8d,DWORD PTR [rbx]
    9fcc:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    9fd1:	8b 53 04             	mov    edx,DWORD PTR [rbx+0x4]
    9fd4:	e8 d7 08 00 00       	call   0xa8b0
    9fd9:	85 c0                	test   eax,eax
    9fdb:	0f 85 b0 01 00 00    	jne    0xa191
    9fe1:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    9fe6:	e8 f5 09 00 00       	call   0xa9e0
    9feb:	85 c0                	test   eax,eax
    9fed:	0f 85 9e 01 00 00    	jne    0xa191
    9ff3:	48 ba 00 00 08 02 00 	movabs rdx,0x100000002080000
    9ffa:	00 00 01 
    9ffd:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    a002:	49 b8 00 00 00 06 00 	movabs r8,0x1700000006000000
    a009:	00 00 17 
    a00c:	e8 f3 16 00 00       	call   0xb704
    a011:	85 c0                	test   eax,eax
    a013:	0f 85 78 01 00 00    	jne    0xa191
    a019:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    a01e:	e8 71 17 00 00       	call   0xb794
    a023:	85 c0                	test   eax,eax
    a025:	0f 85 66 01 00 00    	jne    0xa191
    a02b:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    a030:	e8 e7 10 00 00       	call   0xb11c
    a035:	85 c0                	test   eax,eax
    a037:	0f 85 54 01 00 00    	jne    0xa191
    a03d:	b2 01                	mov    dl,0x1
    a03f:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    a044:	e8 0f 10 00 00       	call   0xb058
    a049:	85 c0                	test   eax,eax
    a04b:	0f 85 40 01 00 00    	jne    0xa191
    a051:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    a056:	e8 69 10 00 00       	call   0xb0c4
    a05b:	85 c0                	test   eax,eax
    a05d:	0f 85 2e 01 00 00    	jne    0xa191
    a063:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    a068:	e8 af 10 00 00       	call   0xb11c
    a06d:	85 c0                	test   eax,eax
    a06f:	0f 85 1c 01 00 00    	jne    0xa191
    a075:	b2 07                	mov    dl,0x7
    a077:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    a07c:	e8 d7 0f 00 00       	call   0xb058
    a081:	85 c0                	test   eax,eax
    a083:	0f 85 08 01 00 00    	jne    0xa191
    a089:	33 d2                	xor    edx,edx
    a08b:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    a090:	e8 c3 0f 00 00       	call   0xb058
    a095:	85 c0                	test   eax,eax
    a097:	0f 85 f4 00 00 00    	jne    0xa191
    a09d:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    a0a2:	e8 a1 10 00 00       	call   0xb148
    a0a7:	85 c0                	test   eax,eax
    a0a9:	0f 85 e2 00 00 00    	jne    0xa191
    a0af:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    a0b4:	e8 63 10 00 00       	call   0xb11c
    a0b9:	85 c0                	test   eax,eax
    a0bb:	0f 85 d0 00 00 00    	jne    0xa191
    a0c1:	b2 08                	mov    dl,0x8
    a0c3:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    a0c8:	e8 8b 0f 00 00       	call   0xb058
    a0cd:	85 c0                	test   eax,eax
    a0cf:	0f 85 bc 00 00 00    	jne    0xa191
    a0d5:	33 d2                	xor    edx,edx
    a0d7:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    a0dc:	e8 77 0f 00 00       	call   0xb058
    a0e1:	85 c0                	test   eax,eax
    a0e3:	0f 85 a8 00 00 00    	jne    0xa191
    a0e9:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    a0ee:	e8 55 10 00 00       	call   0xb148
    a0f3:	85 c0                	test   eax,eax
    a0f5:	0f 85 96 00 00 00    	jne    0xa191
    a0fb:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    a100:	e8 eb 0f 00 00       	call   0xb0f0
    a105:	85 c0                	test   eax,eax
    a107:	0f 85 84 00 00 00    	jne    0xa191
    a10d:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    a112:	e8 31 10 00 00       	call   0xb148
    a117:	85 c0                	test   eax,eax
    a119:	75 76                	jne    0xa191
    a11b:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    a120:	e8 97 16 00 00       	call   0xb7bc
    a125:	85 c0                	test   eax,eax
    a127:	75 68                	jne    0xa191
    a129:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    a12e:	e8 b1 16 00 00       	call   0xb7e4
    a133:	85 c0                	test   eax,eax
    a135:	75 5a                	jne    0xa191
    a137:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    a13c:	e8 af 09 00 00       	call   0xaaf0
    a141:	85 c0                	test   eax,eax
    a143:	75 4c                	jne    0xa191
    a145:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    a14a:	e8 a1 0a 00 00       	call   0xabf0
    a14f:	85 c0                	test   eax,eax
    a151:	75 3e                	jne    0xa191
    a153:	48 8d 95 c0 01 00 00 	lea    rdx,[rbp+0x1c0]
    a15a:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    a15f:	e8 b4 0a 00 00       	call   0xac18
    a164:	85 c0                	test   eax,eax
    a166:	75 29                	jne    0xa191
    a168:	21 44 24 30          	and    DWORD PTR [rsp+0x30],eax
    a16c:	4c 8d 45 a0          	lea    r8,[rbp-0x60]
    a170:	8b 95 c0 01 00 00    	mov    edx,DWORD PTR [rbp+0x1c0]
    a176:	48 8d 44 24 68       	lea    rax,[rsp+0x68]
    a17b:	48 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],rdi
    a180:	48 8b cb             	mov    rcx,rbx
    a183:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    a188:	e8 07 f0 ff ff       	call   0x9194
    a18d:	85 c0                	test   eax,eax
    a18f:	75 00                	jne    0xa191
    a191:	4c 8d 9c 24 a0 02 00 	lea    r11,[rsp+0x2a0]
    a198:	00 
    a199:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    a19d:	49 8b 7b 18          	mov    rdi,QWORD PTR [r11+0x18]
    a1a1:	49 8b e3             	mov    rsp,r11
    a1a4:	5d                   	pop    rbp
    a1a5:	c3                   	ret
    a1a6:	cc                   	int3
    a1a7:	cc                   	int3
    a1a8:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    a1ad:	55                   	push   rbp
    a1ae:	56                   	push   rsi
    a1af:	57                   	push   rdi
    a1b0:	41 54                	push   r12
    a1b2:	41 55                	push   r13
    a1b4:	41 56                	push   r14
    a1b6:	41 57                	push   r15
    a1b8:	48 8d ac 24 c0 fe ff 	lea    rbp,[rsp-0x140]
    a1bf:	ff 
    a1c0:	48 81 ec 40 02 00 00 	sub    rsp,0x240
    a1c7:	45 33 ff             	xor    r15d,r15d
    a1ca:	49 8b f0             	mov    rsi,r8
    a1cd:	48 8b fa             	mov    rdi,rdx
    a1d0:	4c 8b f1             	mov    r14,rcx
    a1d3:	48 85 c9             	test   rcx,rcx
    a1d6:	75 0a                	jne    0xa1e2
    a1d8:	b8 02 00 00 00       	mov    eax,0x2
    a1dd:	e9 d0 03 00 00       	jmp    0xa5b2
    a1e2:	48 85 ff             	test   rdi,rdi
    a1e5:	74 f1                	je     0xa1d8
    a1e7:	48 85 f6             	test   rsi,rsi
    a1ea:	74 ec                	je     0xa1d8
    a1ec:	41 bc 00 02 00 00    	mov    r12d,0x200
    a1f2:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    a1f7:	41 8b d4             	mov    edx,r12d
    a1fa:	e8 c1 60 ff ff       	call   0x2c0
    a1ff:	ba 04 00 00 00       	mov    edx,0x4
    a204:	48 8b cf             	mov    rcx,rdi
    a207:	e8 b4 60 ff ff       	call   0x2c0
    a20c:	41 8b 56 14          	mov    edx,DWORD PTR [r14+0x14]
    a210:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    a215:	49 8b 4e 0c          	mov    rcx,QWORD PTR [r14+0xc]
    a219:	45 33 c9             	xor    r9d,r9d
    a21c:	44 89 7c 24 30       	mov    DWORD PTR [rsp+0x30],r15d
    a221:	45 33 c0             	xor    r8d,r8d
    a224:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    a229:	e8 2e ee ff ff       	call   0x905c
    a22e:	41 bd 01 00 00 00    	mov    r13d,0x1
    a234:	41 3b c5             	cmp    eax,r13d
    a237:	75 08                	jne    0xa241
    a239:	41 8b c5             	mov    eax,r13d
    a23c:	e9 71 03 00 00       	jmp    0xa5b2
    a241:	41 8b d5             	mov    edx,r13d
    a244:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    a249:	e8 b2 1c 00 00       	call   0xbf00
    a24e:	83 27 ef             	and    DWORD PTR [rdi],0xffffffef
    a251:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    a256:	44 0f b6 d8          	movzx  r11d,al
    a25a:	ba 02 00 00 00       	mov    edx,0x2
    a25f:	45 23 dd             	and    r11d,r13d
    a262:	41 c1 e3 04          	shl    r11d,0x4
    a266:	44 09 1f             	or     DWORD PTR [rdi],r11d
    a269:	8b 1f                	mov    ebx,DWORD PTR [rdi]
    a26b:	e8 90 1c 00 00       	call   0xbf00
    a270:	ba ee 00 00 00       	mov    edx,0xee
    a275:	44 0f b6 d8          	movzx  r11d,al
    a279:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    a27e:	e8 7d 1c 00 00       	call   0xbf00
    a283:	0f b6 c8             	movzx  ecx,al
    a286:	83 e3 9f             	and    ebx,0xffffff9f
    a289:	41 23 cd             	and    ecx,r13d
    a28c:	41 8b c3             	mov    eax,r11d
    a28f:	03 c9                	add    ecx,ecx
    a291:	41 23 c5             	and    eax,r13d
    a294:	0b c8                	or     ecx,eax
    a296:	49 8b d4             	mov    rdx,r12
    a299:	c1 e1 05             	shl    ecx,0x5
    a29c:	0b cb                	or     ecx,ebx
    a29e:	89 0f                	mov    DWORD PTR [rdi],ecx
    a2a0:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    a2a5:	e8 16 60 ff ff       	call   0x2c0
    a2aa:	41 8b 56 14          	mov    edx,DWORD PTR [r14+0x14]
    a2ae:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    a2b3:	49 8b 4e 0c          	mov    rcx,QWORD PTR [r14+0xc]
    a2b7:	45 8b cd             	mov    r9d,r13d
    a2ba:	44 89 7c 24 30       	mov    DWORD PTR [rsp+0x30],r15d
    a2bf:	45 8a c5             	mov    r8b,r13b
    a2c2:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    a2c7:	e8 90 ed ff ff       	call   0x905c
    a2cc:	41 3b c5             	cmp    eax,r13d
    a2cf:	0f 84 64 ff ff ff    	je     0xa239
    a2d5:	ba 03 02 00 00       	mov    edx,0x203
    a2da:	4c 89 bd 80 01 00 00 	mov    QWORD PTR [rbp+0x180],r15
    a2e1:	4c 8d 85 80 01 00 00 	lea    r8,[rbp+0x180]
    a2e8:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    a2ed:	e8 8e 1b 00 00       	call   0xbe80
    a2f2:	83 27 fd             	and    DWORD PTR [rdi],0xfffffffd
    a2f5:	41 8b cf             	mov    ecx,r15d
    a2f8:	48 85 c0             	test   rax,rax
    a2fb:	66 44 89 3e          	mov    WORD PTR [rsi],r15w
    a2ff:	4c 8b c0             	mov    r8,rax
    a302:	bb ff fd ff ff       	mov    ebx,0xfffffdff
    a307:	0f 95 c1             	setne  cl
    a30a:	41 be 00 01 00 00    	mov    r14d,0x100
    a310:	03 c9                	add    ecx,ecx
    a312:	41 bd ff fe ff ff    	mov    r13d,0xfffffeff
    a318:	09 0f                	or     DWORD PTR [rdi],ecx
    a31a:	8b 0f                	mov    ecx,DWORD PTR [rdi]
    a31c:	f6 c1 02             	test   cl,0x2
    a31f:	74 3c                	je     0xa35d
    a321:	48 83 bd 80 01 00 00 	cmp    QWORD PTR [rbp+0x180],0x14
    a328:	14 
    a329:	72 32                	jb     0xa35d
    a32b:	8a 40 0d             	mov    al,BYTE PTR [rax+0xd]
    a32e:	f6 d8                	neg    al
    a330:	1b d2                	sbb    edx,edx
    a332:	41 23 cd             	and    ecx,r13d
    a335:	f7 d2                	not    edx
    a337:	41 23 d6             	and    edx,r14d
    a33a:	0b d1                	or     edx,ecx
    a33c:	89 17                	mov    DWORD PTR [rdi],edx
    a33e:	41 8a 40 0e          	mov    al,BYTE PTR [r8+0xe]
    a342:	f6 d8                	neg    al
    a344:	1b c9                	sbb    ecx,ecx
    a346:	23 d3                	and    edx,ebx
    a348:	f7 d1                	not    ecx
    a34a:	41 23 cc             	and    ecx,r12d
    a34d:	0b ca                	or     ecx,edx
    a34f:	89 0f                	mov    DWORD PTR [rdi],ecx
    a351:	41 0f b7 40 04       	movzx  eax,WORD PTR [r8+0x4]
    a356:	66 c1 c0 08          	rol    ax,0x8
    a35a:	66 89 06             	mov    WORD PTR [rsi],ax
    a35d:	ba 01 03 00 00       	mov    edx,0x301
    a362:	4c 89 bd 80 01 00 00 	mov    QWORD PTR [rbp+0x180],r15
    a369:	4c 8d 85 80 01 00 00 	lea    r8,[rbp+0x180]
    a370:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    a375:	e8 06 1b 00 00       	call   0xbe80
    a37a:	83 27 fb             	and    DWORD PTR [rdi],0xfffffffb
    a37d:	41 8b cf             	mov    ecx,r15d
    a380:	48 85 c0             	test   rax,rax
    a383:	4c 8b c0             	mov    r8,rax
    a386:	0f 95 c1             	setne  cl
    a389:	c1 e1 02             	shl    ecx,0x2
    a38c:	09 0f                	or     DWORD PTR [rdi],ecx
    a38e:	8b 0f                	mov    ecx,DWORD PTR [rdi]
    a390:	48 85 c0             	test   rax,rax
    a393:	74 42                	je     0xa3d7
    a395:	48 83 bd 80 01 00 00 	cmp    QWORD PTR [rbp+0x180],0x14
    a39c:	14 
    a39d:	72 38                	jb     0xa3d7
    a39f:	66 44 39 3e          	cmp    WORD PTR [rsi],r15w
    a3a3:	75 32                	jne    0xa3d7
    a3a5:	0f b7 40 04          	movzx  eax,WORD PTR [rax+0x4]
    a3a9:	66 c1 c0 08          	rol    ax,0x8
    a3ad:	66 89 06             	mov    WORD PTR [rsi],ax
    a3b0:	41 8a 40 0d          	mov    al,BYTE PTR [r8+0xd]
    a3b4:	f6 d8                	neg    al
    a3b6:	1b d2                	sbb    edx,edx
    a3b8:	41 23 cd             	and    ecx,r13d
    a3bb:	f7 d2                	not    edx
    a3bd:	41 23 d6             	and    edx,r14d
    a3c0:	0b d1                	or     edx,ecx
    a3c2:	89 17                	mov    DWORD PTR [rdi],edx
    a3c4:	41 8a 40 0e          	mov    al,BYTE PTR [r8+0xe]
    a3c8:	f6 d8                	neg    al
    a3ca:	1b c9                	sbb    ecx,ecx
    a3cc:	23 d3                	and    edx,ebx
    a3ce:	f7 d1                	not    ecx
    a3d0:	41 23 cc             	and    ecx,r12d
    a3d3:	0b ca                	or     ecx,edx
    a3d5:	89 0f                	mov    DWORD PTR [rdi],ecx
    a3d7:	ba 02 03 00 00       	mov    edx,0x302
    a3dc:	4c 89 bd 80 01 00 00 	mov    QWORD PTR [rbp+0x180],r15
    a3e3:	4c 8d 85 80 01 00 00 	lea    r8,[rbp+0x180]
    a3ea:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    a3ef:	e8 8c 1a 00 00       	call   0xbe80
    a3f4:	ba 03 03 00 00       	mov    edx,0x303
    a3f9:	4c 89 bd 98 01 00 00 	mov    QWORD PTR [rbp+0x198],r15
    a400:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    a405:	48 8b d8             	mov    rbx,rax
    a408:	4c 8d 85 98 01 00 00 	lea    r8,[rbp+0x198]
    a40f:	e8 6c 1a 00 00       	call   0xbe80
    a414:	4c 8b c0             	mov    r8,rax
    a417:	48 85 c0             	test   rax,rax
    a41a:	74 4f                	je     0xa46b
    a41c:	48 83 bd 98 01 00 00 	cmp    QWORD PTR [rbp+0x198],0x14
    a423:	14 
    a424:	72 45                	jb     0xa46b
    a426:	0f ba 2f 0b          	bts    DWORD PTR [rdi],0xb
    a42a:	44 8b 0f             	mov    r9d,DWORD PTR [rdi]
    a42d:	66 44 39 3e          	cmp    WORD PTR [rsi],r15w
    a431:	0f 85 94 00 00 00    	jne    0xa4cb
    a437:	0f b7 48 04          	movzx  ecx,WORD PTR [rax+0x4]
    a43b:	8a 40 0d             	mov    al,BYTE PTR [rax+0xd]
    a43e:	66 c1 c1 08          	rol    cx,0x8
    a442:	f6 d8                	neg    al
    a444:	66 89 0e             	mov    WORD PTR [rsi],cx
    a447:	1b d2                	sbb    edx,edx
    a449:	45 23 cd             	and    r9d,r13d
    a44c:	f7 d2                	not    edx
    a44e:	41 23 d6             	and    edx,r14d
    a451:	41 0b d1             	or     edx,r9d
    a454:	89 17                	mov    DWORD PTR [rdi],edx
    a456:	41 8a 40 0e          	mov    al,BYTE PTR [r8+0xe]
    a45a:	f6 d8                	neg    al
    a45c:	1b c9                	sbb    ecx,ecx
    a45e:	0f ba f2 09          	btr    edx,0x9
    a462:	f7 d1                	not    ecx
    a464:	41 23 cc             	and    ecx,r12d
    a467:	0b ca                	or     ecx,edx
    a469:	eb 5e                	jmp    0xa4c9
    a46b:	83 27 f7             	and    DWORD PTR [rdi],0xfffffff7
    a46e:	41 8b c7             	mov    eax,r15d
    a471:	48 85 db             	test   rbx,rbx
    a474:	0f 95 c0             	setne  al
    a477:	c1 e0 03             	shl    eax,0x3
    a47a:	09 07                	or     DWORD PTR [rdi],eax
    a47c:	8b 0f                	mov    ecx,DWORD PTR [rdi]
    a47e:	48 85 db             	test   rbx,rbx
    a481:	74 48                	je     0xa4cb
    a483:	48 83 bd 80 01 00 00 	cmp    QWORD PTR [rbp+0x180],0x14
    a48a:	14 
    a48b:	72 3e                	jb     0xa4cb
    a48d:	66 44 39 3e          	cmp    WORD PTR [rsi],r15w
    a491:	75 38                	jne    0xa4cb
    a493:	0f b7 43 04          	movzx  eax,WORD PTR [rbx+0x4]
    a497:	66 c1 c0 08          	rol    ax,0x8
    a49b:	66 89 06             	mov    WORD PTR [rsi],ax
    a49e:	8a 43 0d             	mov    al,BYTE PTR [rbx+0xd]
    a4a1:	f6 d8                	neg    al
    a4a3:	45 1b c0             	sbb    r8d,r8d
    a4a6:	41 23 cd             	and    ecx,r13d
    a4a9:	41 f7 d0             	not    r8d
    a4ac:	45 23 c6             	and    r8d,r14d
    a4af:	44 0b c1             	or     r8d,ecx
    a4b2:	44 89 07             	mov    DWORD PTR [rdi],r8d
    a4b5:	8a 43 0e             	mov    al,BYTE PTR [rbx+0xe]
    a4b8:	f6 d8                	neg    al
    a4ba:	1b c9                	sbb    ecx,ecx
    a4bc:	41 0f ba f0 09       	btr    r8d,0x9
    a4c1:	f7 d1                	not    ecx
    a4c3:	41 23 cc             	and    ecx,r12d
    a4c6:	41 0b c8             	or     ecx,r8d
    a4c9:	89 0f                	mov    DWORD PTR [rdi],ecx
    a4cb:	41 8b d4             	mov    edx,r12d
    a4ce:	4c 89 bd 80 01 00 00 	mov    QWORD PTR [rbp+0x180],r15
    a4d5:	4c 8d 85 80 01 00 00 	lea    r8,[rbp+0x180]
    a4dc:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    a4e1:	e8 9a 19 00 00       	call   0xbe80
    a4e6:	83 27 fe             	and    DWORD PTR [rdi],0xfffffffe
    a4e9:	41 8b cf             	mov    ecx,r15d
    a4ec:	48 85 c0             	test   rax,rax
    a4ef:	0f 95 c1             	setne  cl
    a4f2:	09 0f                	or     DWORD PTR [rdi],ecx
    a4f4:	48 85 c0             	test   rax,rax
    a4f7:	74 1b                	je     0xa514
    a4f9:	48 83 bd 80 01 00 00 	cmp    QWORD PTR [rbp+0x180],0x14
    a500:	14 
    a501:	72 11                	jb     0xa514
    a503:	66 44 39 3e          	cmp    WORD PTR [rsi],r15w
    a507:	75 0b                	jne    0xa514
    a509:	0f b7 40 04          	movzx  eax,WORD PTR [rax+0x4]
    a50d:	66 c1 c0 08          	rol    ax,0x8
    a511:	66 89 06             	mov    WORD PTR [rsi],ax
    a514:	ba 02 00 00 00       	mov    edx,0x2
    a519:	4c 89 bd 80 01 00 00 	mov    QWORD PTR [rbp+0x180],r15
    a520:	4c 8d 85 80 01 00 00 	lea    r8,[rbp+0x180]
    a527:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    a52c:	e8 4f 19 00 00       	call   0xbe80
    a531:	48 85 c0             	test   rax,rax
    a534:	74 1a                	je     0xa550
    a536:	48 83 bd 80 01 00 00 	cmp    QWORD PTR [rbp+0x180],0x10
    a53d:	10 
    a53e:	72 10                	jb     0xa550
    a540:	0f b6 40 04          	movzx  eax,BYTE PTR [rax+0x4]
    a544:	c1 e0 04             	shl    eax,0x4
    a547:	33 07                	xor    eax,DWORD PTR [rdi]
    a549:	25 80 00 00 00       	and    eax,0x80
    a54e:	31 07                	xor    DWORD PTR [rdi],eax
    a550:	ba 02 04 00 00       	mov    edx,0x402
    a555:	4c 89 bd 80 01 00 00 	mov    QWORD PTR [rbp+0x180],r15
    a55c:	4c 8d 85 80 01 00 00 	lea    r8,[rbp+0x180]
    a563:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    a568:	e8 13 19 00 00       	call   0xbe80
    a56d:	48 85 c0             	test   rax,rax
    a570:	74 0e                	je     0xa580
    a572:	48 83 bd 80 01 00 00 	cmp    QWORD PTR [rbp+0x180],0x10
    a579:	10 
    a57a:	72 04                	jb     0xa580
    a57c:	0f ba 2f 0a          	bts    DWORD PTR [rdi],0xa
    a580:	ba 04 04 00 00       	mov    edx,0x404
    a585:	4c 89 bd 80 01 00 00 	mov    QWORD PTR [rbp+0x180],r15
    a58c:	4c 8d 85 80 01 00 00 	lea    r8,[rbp+0x180]
    a593:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    a598:	e8 e3 18 00 00       	call   0xbe80
    a59d:	48 85 c0             	test   rax,rax
    a5a0:	74 0e                	je     0xa5b0
    a5a2:	48 83 bd 80 01 00 00 	cmp    QWORD PTR [rbp+0x180],0x24
    a5a9:	24 
    a5aa:	72 04                	jb     0xa5b0
    a5ac:	0f ba 2f 0c          	bts    DWORD PTR [rdi],0xc
    a5b0:	33 c0                	xor    eax,eax
    a5b2:	48 8b 9c 24 88 02 00 	mov    rbx,QWORD PTR [rsp+0x288]
    a5b9:	00 
    a5ba:	48 81 c4 40 02 00 00 	add    rsp,0x240
    a5c1:	41 5f                	pop    r15
    a5c3:	41 5e                	pop    r14
    a5c5:	41 5d                	pop    r13
    a5c7:	41 5c                	pop    r12
    a5c9:	5f                   	pop    rdi
    a5ca:	5e                   	pop    rsi
    a5cb:	5d                   	pop    rbp
    a5cc:	c3                   	ret
    a5cd:	cc                   	int3
    a5ce:	cc                   	int3
    a5cf:	cc                   	int3
    a5d0:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    a5d5:	57                   	push   rdi
    a5d6:	48 81 ec 40 02 00 00 	sub    rsp,0x240
    a5dd:	48 8b da             	mov    rbx,rdx
    a5e0:	48 8b f9             	mov    rdi,rcx
    a5e3:	48 85 c9             	test   rcx,rcx
    a5e6:	75 0a                	jne    0xa5f2
    a5e8:	b8 02 00 00 00       	mov    eax,0x2
    a5ed:	e9 86 00 00 00       	jmp    0xa678
    a5f2:	48 85 db             	test   rbx,rbx
    a5f5:	74 f1                	je     0xa5e8
    a5f7:	ba 00 02 00 00       	mov    edx,0x200
    a5fc:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    a601:	e8 ba 5c ff ff       	call   0x2c0
    a606:	83 64 24 30 00       	and    DWORD PTR [rsp+0x30],0x0
    a60b:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    a610:	8b 57 14             	mov    edx,DWORD PTR [rdi+0x14]
    a613:	41 b9 01 00 00 00    	mov    r9d,0x1
    a619:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    a61e:	45 8a c1             	mov    r8b,r9b
    a621:	48 8b 4f 0c          	mov    rcx,QWORD PTR [rdi+0xc]
    a625:	e8 32 ea ff ff       	call   0x905c
    a62a:	83 f8 01             	cmp    eax,0x1
    a62d:	75 02                	jne    0xa631
    a62f:	eb 47                	jmp    0xa678
    a631:	48 83 a4 24 50 02 00 	and    QWORD PTR [rsp+0x250],0x0
    a638:	00 00 
    a63a:	4c 8d 84 24 50 02 00 	lea    r8,[rsp+0x250]
    a641:	00 
    a642:	ba 02 00 00 00       	mov    edx,0x2
    a647:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    a64c:	e8 2f 18 00 00       	call   0xbe80
    a651:	48 85 c0             	test   rax,rax
    a654:	74 20                	je     0xa676
    a656:	41 b8 10 00 00 00    	mov    r8d,0x10
    a65c:	4c 39 84 24 50 02 00 	cmp    QWORD PTR [rsp+0x250],r8
    a663:	00 
    a664:	72 10                	jb     0xa676
    a666:	48 3b d8             	cmp    rbx,rax
    a669:	74 0b                	je     0xa676
    a66b:	48 8b d0             	mov    rdx,rax
    a66e:	48 8b cb             	mov    rcx,rbx
    a671:	e8 0a 5c ff ff       	call   0x280
    a676:	33 c0                	xor    eax,eax
    a678:	48 8b 9c 24 58 02 00 	mov    rbx,QWORD PTR [rsp+0x258]
    a67f:	00 
    a680:	48 81 c4 40 02 00 00 	add    rsp,0x240
    a687:	5f                   	pop    rdi
    a688:	c3                   	ret
    a689:	cc                   	int3
    a68a:	cc                   	int3
    a68b:	cc                   	int3
    a68c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    a691:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    a696:	57                   	push   rdi
    a697:	48 81 ec 40 02 00 00 	sub    rsp,0x240
    a69e:	49 8b f9             	mov    rdi,r9
    a6a1:	49 8b d8             	mov    rbx,r8
    a6a4:	48 8b f1             	mov    rsi,rcx
    a6a7:	48 85 c9             	test   rcx,rcx
    a6aa:	75 0a                	jne    0xa6b6
    a6ac:	b8 02 00 00 00       	mov    eax,0x2
    a6b1:	e9 97 00 00 00       	jmp    0xa74d
    a6b6:	48 85 db             	test   rbx,rbx
    a6b9:	74 f1                	je     0xa6ac
    a6bb:	48 85 ff             	test   rdi,rdi
    a6be:	74 ec                	je     0xa6ac
    a6c0:	ba 00 02 00 00       	mov    edx,0x200
    a6c5:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    a6ca:	e8 f1 5b ff ff       	call   0x2c0
    a6cf:	83 64 24 30 00       	and    DWORD PTR [rsp+0x30],0x0
    a6d4:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    a6d9:	8b 56 14             	mov    edx,DWORD PTR [rsi+0x14]
    a6dc:	41 b9 01 00 00 00    	mov    r9d,0x1
    a6e2:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    a6e7:	45 8a c1             	mov    r8b,r9b
    a6ea:	48 8b 4e 0c          	mov    rcx,QWORD PTR [rsi+0xc]
    a6ee:	e8 69 e9 ff ff       	call   0x905c
    a6f3:	83 f8 01             	cmp    eax,0x1
    a6f6:	75 02                	jne    0xa6fa
    a6f8:	eb 53                	jmp    0xa74d
    a6fa:	48 83 a4 24 50 02 00 	and    QWORD PTR [rsp+0x250],0x0
    a701:	00 00 
    a703:	4c 8d 84 24 50 02 00 	lea    r8,[rsp+0x250]
    a70a:	00 
    a70b:	ba 04 04 00 00       	mov    edx,0x404
    a710:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    a715:	e8 66 17 00 00       	call   0xbe80
    a71a:	48 85 c0             	test   rax,rax
    a71d:	74 2c                	je     0xa74b
    a71f:	4c 8b 84 24 50 02 00 	mov    r8,QWORD PTR [rsp+0x250]
    a726:	00 
    a727:	4c 3b 03             	cmp    r8,QWORD PTR [rbx]
    a72a:	4c 89 03             	mov    QWORD PTR [rbx],r8
    a72d:	76 07                	jbe    0xa736
    a72f:	b8 05 00 00 00       	mov    eax,0x5
    a734:	eb 17                	jmp    0xa74d
    a736:	4d 85 c0             	test   r8,r8
    a739:	74 10                	je     0xa74b
    a73b:	48 3b f8             	cmp    rdi,rax
    a73e:	74 0b                	je     0xa74b
    a740:	48 8b d0             	mov    rdx,rax
    a743:	48 8b cf             	mov    rcx,rdi
    a746:	e8 35 5b ff ff       	call   0x280
    a74b:	33 c0                	xor    eax,eax
    a74d:	4c 8d 9c 24 40 02 00 	lea    r11,[rsp+0x240]
    a754:	00 
    a755:	49 8b 5b 18          	mov    rbx,QWORD PTR [r11+0x18]
    a759:	49 8b 73 20          	mov    rsi,QWORD PTR [r11+0x20]
    a75d:	49 8b e3             	mov    rsp,r11
    a760:	5f                   	pop    rdi
    a761:	c3                   	ret
    a762:	cc                   	int3
    a763:	cc                   	int3
    a764:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    a769:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    a76e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    a773:	57                   	push   rdi
    a774:	48 83 ec 30          	sub    rsp,0x30
    a778:	48 8b 05 e1 34 00 00 	mov    rax,QWORD PTR [rip+0x34e1]        # 0xdc60
    a77f:	49 8b d9             	mov    rbx,r9
    a782:	49 8b f8             	mov    rdi,r8
    a785:	48 8b f2             	mov    rsi,rdx
    a788:	8b e9                	mov    ebp,ecx
    a78a:	48 85 c0             	test   rax,rax
    a78d:	75 35                	jne    0xa7c4
    a78f:	48 8b 05 32 34 00 00 	mov    rax,QWORD PTR [rip+0x3432]        # 0xdbc8
    a796:	4c 8d 05 c3 34 00 00 	lea    r8,[rip+0x34c3]        # 0xdc60
    a79d:	33 d2                	xor    edx,edx
    a79f:	48 8d 0d 1a 19 00 00 	lea    rcx,[rip+0x191a]        # 0xc0c0
    a7a6:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    a7ac:	48 85 c0             	test   rax,rax
    a7af:	79 0c                	jns    0xa7bd
    a7b1:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    a7b8:	00 00 80 
    a7bb:	eb 3e                	jmp    0xa7fb
    a7bd:	48 8b 05 9c 34 00 00 	mov    rax,QWORD PTR [rip+0x349c]        # 0xdc60
    a7c4:	44 8b 0f             	mov    r9d,DWORD PTR [rdi]
    a7c7:	4c 8b c6             	mov    r8,rsi
    a7ca:	8b d5                	mov    edx,ebp
    a7cc:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    a7d1:	48 8b c8             	mov    rcx,rax
    a7d4:	ff 50 18             	call   QWORD PTR [rax+0x18]
    a7d7:	48 85 c0             	test   rax,rax
    a7da:	78 1f                	js     0xa7fb
    a7dc:	8b 53 02             	mov    edx,DWORD PTR [rbx+0x2]
    a7df:	8b c2                	mov    eax,edx
    a7e1:	c1 e8 10             	shr    eax,0x10
    a7e4:	66 c1 c0 08          	rol    ax,0x8
    a7e8:	0f b7 c8             	movzx  ecx,ax
    a7eb:	66 c1 c2 08          	rol    dx,0x8
    a7ef:	0f b7 c2             	movzx  eax,dx
    a7f2:	c1 e0 10             	shl    eax,0x10
    a7f5:	0b c8                	or     ecx,eax
    a7f7:	89 0f                	mov    DWORD PTR [rdi],ecx
    a7f9:	33 c0                	xor    eax,eax
    a7fb:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    a800:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    a805:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    a80a:	48 83 c4 30          	add    rsp,0x30
    a80e:	5f                   	pop    rdi
    a80f:	c3                   	ret
    a810:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    a815:	57                   	push   rdi
    a816:	48 83 ec 20          	sub    rsp,0x20
    a81a:	48 8b fa             	mov    rdi,rdx
    a81d:	48 8b d9             	mov    rbx,rcx
    a820:	48 85 c9             	test   rcx,rcx
    a823:	75 07                	jne    0xa82c
    a825:	b8 02 00 00 00       	mov    eax,0x2
    a82a:	eb 2d                	jmp    0xa859
    a82c:	48 85 ff             	test   rdi,rdi
    a82f:	74 f4                	je     0xa825
    a831:	ba 00 02 00 00       	mov    edx,0x200
    a836:	48 8b cf             	mov    rcx,rdi
    a839:	e8 82 5a ff ff       	call   0x2c0
    a83e:	48 83 63 0c 00       	and    QWORD PTR [rbx+0xc],0x0
    a843:	48 83 63 14 00       	and    QWORD PTR [rbx+0x14],0x0
    a848:	48 83 63 1c 00       	and    QWORD PTR [rbx+0x1c],0x0
    a84d:	33 c0                	xor    eax,eax
    a84f:	c7 43 08 00 02 00 00 	mov    DWORD PTR [rbx+0x8],0x200
    a856:	48 89 3b             	mov    QWORD PTR [rbx],rdi
    a859:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    a85e:	48 83 c4 20          	add    rsp,0x20
    a862:	5f                   	pop    rdi
    a863:	c3                   	ret
    a864:	33 c0                	xor    eax,eax
    a866:	48 85 c9             	test   rcx,rcx
    a869:	75 04                	jne    0xa86f
    a86b:	8d 41 02             	lea    eax,[rcx+0x2]
    a86e:	c3                   	ret
    a86f:	48 39 41 0c          	cmp    QWORD PTR [rcx+0xc],rax
    a873:	75 34                	jne    0xa8a9
    a875:	48 39 41 14          	cmp    QWORD PTR [rcx+0x14],rax
    a879:	75 2e                	jne    0xa8a9
    a87b:	48 39 41 1c          	cmp    QWORD PTR [rcx+0x1c],rax
    a87f:	75 28                	jne    0xa8a9
    a881:	83 79 08 14          	cmp    DWORD PTR [rcx+0x8],0x14
    a885:	73 06                	jae    0xa88d
    a887:	b8 05 00 00 00       	mov    eax,0x5
    a88c:	c3                   	ret
    a88d:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    a890:	66 c1 c2 08          	rol    dx,0x8
    a894:	66 41 c1 c0 08       	rol    r8w,0x8
    a899:	48 89 41 0c          	mov    QWORD PTR [rcx+0xc],rax
    a89d:	66 89 50 04          	mov    WORD PTR [rax+0x4],dx
    a8a1:	66 44 89 40 06       	mov    WORD PTR [rax+0x6],r8w
    a8a6:	33 c0                	xor    eax,eax
    a8a8:	c3                   	ret
    a8a9:	b8 04 00 00 00       	mov    eax,0x4
    a8ae:	c3                   	ret
    a8af:	cc                   	int3
    a8b0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    a8b5:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    a8ba:	33 ff                	xor    edi,edi
    a8bc:	45 8b d8             	mov    r11d,r8d
    a8bf:	8b da                	mov    ebx,edx
    a8c1:	4c 8b c9             	mov    r9,rcx
    a8c4:	48 85 c9             	test   rcx,rcx
    a8c7:	75 08                	jne    0xa8d1
    a8c9:	8d 41 02             	lea    eax,[rcx+0x2]
    a8cc:	e9 04 01 00 00       	jmp    0xa9d5
    a8d1:	4c 8b 41 0c          	mov    r8,QWORD PTR [rcx+0xc]
    a8d5:	4d 85 c0             	test   r8,r8
    a8d8:	0f 84 f2 00 00 00    	je     0xa9d0
    a8de:	48 39 79 14          	cmp    QWORD PTR [rcx+0x14],rdi
    a8e2:	0f 85 e8 00 00 00    	jne    0xa9d0
    a8e8:	48 39 79 1c          	cmp    QWORD PTR [rcx+0x1c],rdi
    a8ec:	0f 85 de 00 00 00    	jne    0xa9d0
    a8f2:	45 8b 50 10          	mov    r10d,DWORD PTR [r8+0x10]
    a8f6:	41 8b c2             	mov    eax,r10d
    a8f9:	c1 e8 10             	shr    eax,0x10
    a8fc:	66 c1 c0 08          	rol    ax,0x8
    a900:	0f b7 d0             	movzx  edx,ax
    a903:	41 0f b7 c2          	movzx  eax,r10w
    a907:	66 c1 c0 08          	rol    ax,0x8
    a90b:	0f b7 c8             	movzx  ecx,ax
    a90e:	c1 e1 10             	shl    ecx,0x10
    a911:	0b d1                	or     edx,ecx
    a913:	83 c2 18             	add    edx,0x18
    a916:	41 3b 51 08          	cmp    edx,DWORD PTR [r9+0x8]
    a91a:	76 0a                	jbe    0xa926
    a91c:	b8 05 00 00 00       	mov    eax,0x5
    a921:	e9 af 00 00 00       	jmp    0xa9d5
    a926:	41 8b c2             	mov    eax,r10d
    a929:	49 8d 50 14          	lea    rdx,[r8+0x14]
    a92d:	c1 e8 10             	shr    eax,0x10
    a930:	66 c1 c0 08          	rol    ax,0x8
    a934:	0f b7 c8             	movzx  ecx,ax
    a937:	66 41 c1 c2 08       	rol    r10w,0x8
    a93c:	41 0f b7 c2          	movzx  eax,r10w
    a940:	48 c1 e0 10          	shl    rax,0x10
    a944:	48 0b c8             	or     rcx,rax
    a947:	8b c3                	mov    eax,ebx
    a949:	c1 e8 10             	shr    eax,0x10
    a94c:	48 03 d1             	add    rdx,rcx
    a94f:	66 c1 c0 08          	rol    ax,0x8
    a953:	0f b7 c8             	movzx  ecx,ax
    a956:	49 89 51 14          	mov    QWORD PTR [r9+0x14],rdx
    a95a:	66 c1 c3 08          	rol    bx,0x8
    a95e:	0f b7 c3             	movzx  eax,bx
    a961:	c1 e0 10             	shl    eax,0x10
    a964:	0b c8                	or     ecx,eax
    a966:	41 8b c3             	mov    eax,r11d
    a969:	89 0a                	mov    DWORD PTR [rdx],ecx
    a96b:	c1 e8 10             	shr    eax,0x10
    a96e:	66 c1 c0 08          	rol    ax,0x8
    a972:	0f b7 c8             	movzx  ecx,ax
    a975:	66 41 c1 c3 08       	rol    r11w,0x8
    a97a:	41 0f b7 c3          	movzx  eax,r11w
    a97e:	c1 e0 10             	shl    eax,0x10
    a981:	0b c8                	or     ecx,eax
    a983:	89 4a 04             	mov    DWORD PTR [rdx+0x4],ecx
    a986:	89 7a 08             	mov    DWORD PTR [rdx+0x8],edi
    a989:	66 89 7a 0e          	mov    WORD PTR [rdx+0xe],di
    a98d:	48 89 7a 10          	mov    QWORD PTR [rdx+0x10],rdi
    a991:	41 8b 48 10          	mov    ecx,DWORD PTR [r8+0x10]
    a995:	8b c1                	mov    eax,ecx
    a997:	c1 e8 10             	shr    eax,0x10
    a99a:	66 c1 c0 08          	rol    ax,0x8
    a99e:	0f b7 d0             	movzx  edx,ax
    a9a1:	66 c1 c1 08          	rol    cx,0x8
    a9a5:	0f b7 c1             	movzx  eax,cx
    a9a8:	c1 e0 10             	shl    eax,0x10
    a9ab:	0b d0                	or     edx,eax
    a9ad:	83 c2 18             	add    edx,0x18
    a9b0:	8b c2                	mov    eax,edx
    a9b2:	66 c1 c2 08          	rol    dx,0x8
    a9b6:	c1 e8 10             	shr    eax,0x10
    a9b9:	66 c1 c0 08          	rol    ax,0x8
    a9bd:	0f b7 c8             	movzx  ecx,ax
    a9c0:	0f b7 c2             	movzx  eax,dx
    a9c3:	c1 e0 10             	shl    eax,0x10
    a9c6:	0b c8                	or     ecx,eax
    a9c8:	41 89 48 10          	mov    DWORD PTR [r8+0x10],ecx
    a9cc:	33 c0                	xor    eax,eax
    a9ce:	eb 05                	jmp    0xa9d5
    a9d0:	b8 04 00 00 00       	mov    eax,0x4
    a9d5:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    a9da:	48 8b 7c 24 10       	mov    rdi,QWORD PTR [rsp+0x10]
    a9df:	c3                   	ret
    a9e0:	45 33 db             	xor    r11d,r11d
    a9e3:	4c 8b c1             	mov    r8,rcx
    a9e6:	48 85 c9             	test   rcx,rcx
    a9e9:	75 04                	jne    0xa9ef
    a9eb:	8d 41 02             	lea    eax,[rcx+0x2]
    a9ee:	c3                   	ret
    a9ef:	4c 8b 49 0c          	mov    r9,QWORD PTR [rcx+0xc]
    a9f3:	4d 85 c9             	test   r9,r9
    a9f6:	0f 84 ed 00 00 00    	je     0xaae9
    a9fc:	4c 8b 51 14          	mov    r10,QWORD PTR [rcx+0x14]
    aa00:	4d 85 d2             	test   r10,r10
    aa03:	0f 84 e0 00 00 00    	je     0xaae9
    aa09:	4c 39 59 1c          	cmp    QWORD PTR [rcx+0x1c],r11
    aa0d:	0f 85 d6 00 00 00    	jne    0xaae9
    aa13:	41 8b 49 10          	mov    ecx,DWORD PTR [r9+0x10]
    aa17:	8b c1                	mov    eax,ecx
    aa19:	c1 e8 10             	shr    eax,0x10
    aa1c:	66 c1 c0 08          	rol    ax,0x8
    aa20:	0f b7 d0             	movzx  edx,ax
    aa23:	66 c1 c1 08          	rol    cx,0x8
    aa27:	0f b7 c1             	movzx  eax,cx
    aa2a:	c1 e0 10             	shl    eax,0x10
    aa2d:	0b d0                	or     edx,eax
    aa2f:	83 c2 0c             	add    edx,0xc
    aa32:	41 3b 50 08          	cmp    edx,DWORD PTR [r8+0x8]
    aa36:	76 06                	jbe    0xaa3e
    aa38:	b8 05 00 00 00       	mov    eax,0x5
    aa3d:	c3                   	ret
    aa3e:	41 8b 52 14          	mov    edx,DWORD PTR [r10+0x14]
    aa42:	8b c2                	mov    eax,edx
    aa44:	c1 e8 10             	shr    eax,0x10
    aa47:	66 c1 c0 08          	rol    ax,0x8
    aa4b:	0f b7 c8             	movzx  ecx,ax
    aa4e:	66 c1 c2 08          	rol    dx,0x8
    aa52:	0f b7 c2             	movzx  eax,dx
    aa55:	48 c1 e0 10          	shl    rax,0x10
    aa59:	48 0b c8             	or     rcx,rax
    aa5c:	49 8d 42 18          	lea    rax,[r10+0x18]
    aa60:	48 03 c1             	add    rax,rcx
    aa63:	49 89 40 1c          	mov    QWORD PTR [r8+0x1c],rax
    aa67:	66 44 89 58 06       	mov    WORD PTR [rax+0x6],r11w
    aa6c:	44 89 58 08          	mov    DWORD PTR [rax+0x8],r11d
    aa70:	41 8b 49 10          	mov    ecx,DWORD PTR [r9+0x10]
    aa74:	8b c1                	mov    eax,ecx
    aa76:	c1 e8 10             	shr    eax,0x10
    aa79:	66 c1 c0 08          	rol    ax,0x8
    aa7d:	0f b7 d0             	movzx  edx,ax
    aa80:	66 c1 c1 08          	rol    cx,0x8
    aa84:	0f b7 c1             	movzx  eax,cx
    aa87:	c1 e0 10             	shl    eax,0x10
    aa8a:	0b d0                	or     edx,eax
    aa8c:	83 c2 0c             	add    edx,0xc
    aa8f:	8b c2                	mov    eax,edx
    aa91:	66 c1 c2 08          	rol    dx,0x8
    aa95:	c1 e8 10             	shr    eax,0x10
    aa98:	66 c1 c0 08          	rol    ax,0x8
    aa9c:	0f b7 c8             	movzx  ecx,ax
    aa9f:	0f b7 c2             	movzx  eax,dx
    aaa2:	c1 e0 10             	shl    eax,0x10
    aaa5:	0b c8                	or     ecx,eax
    aaa7:	41 89 49 10          	mov    DWORD PTR [r9+0x10],ecx
    aaab:	41 8b 4a 14          	mov    ecx,DWORD PTR [r10+0x14]
    aaaf:	8b c1                	mov    eax,ecx
    aab1:	c1 e8 10             	shr    eax,0x10
    aab4:	66 c1 c0 08          	rol    ax,0x8
    aab8:	0f b7 d0             	movzx  edx,ax
    aabb:	66 c1 c1 08          	rol    cx,0x8
    aabf:	0f b7 c1             	movzx  eax,cx
    aac2:	c1 e0 10             	shl    eax,0x10
    aac5:	0b d0                	or     edx,eax
    aac7:	83 c2 0c             	add    edx,0xc
    aaca:	8b c2                	mov    eax,edx
    aacc:	66 c1 c2 08          	rol    dx,0x8
    aad0:	c1 e8 10             	shr    eax,0x10
    aad3:	66 c1 c0 08          	rol    ax,0x8
    aad7:	0f b7 c8             	movzx  ecx,ax
    aada:	0f b7 c2             	movzx  eax,dx
    aadd:	c1 e0 10             	shl    eax,0x10
    aae0:	0b c8                	or     ecx,eax
    aae2:	41 89 4a 14          	mov    DWORD PTR [r10+0x14],ecx
    aae6:	33 c0                	xor    eax,eax
    aae8:	c3                   	ret
    aae9:	b8 04 00 00 00       	mov    eax,0x4
    aaee:	c3                   	ret
    aaef:	cc                   	int3
    aaf0:	4c 8b c1             	mov    r8,rcx
    aaf3:	48 85 c9             	test   rcx,rcx
    aaf6:	75 04                	jne    0xaafc
    aaf8:	8d 41 02             	lea    eax,[rcx+0x2]
    aafb:	c3                   	ret
    aafc:	4c 8b 49 0c          	mov    r9,QWORD PTR [rcx+0xc]
    ab00:	4d 85 c9             	test   r9,r9
    ab03:	0f 84 df 00 00 00    	je     0xabe8
    ab09:	4c 8b 51 14          	mov    r10,QWORD PTR [rcx+0x14]
    ab0d:	4d 85 d2             	test   r10,r10
    ab10:	0f 84 d2 00 00 00    	je     0xabe8
    ab16:	48 8b 41 1c          	mov    rax,QWORD PTR [rcx+0x1c]
    ab1a:	48 85 c0             	test   rax,rax
    ab1d:	0f 84 c5 00 00 00    	je     0xabe8
    ab23:	0f b7 40 0a          	movzx  eax,WORD PTR [rax+0xa]
    ab27:	45 33 db             	xor    r11d,r11d
    ab2a:	66 c1 c0 08          	rol    ax,0x8
    ab2e:	b9 04 00 00 00       	mov    ecx,0x4
    ab33:	83 e0 03             	and    eax,0x3
    ab36:	2b c8                	sub    ecx,eax
    ab38:	83 f9 04             	cmp    ecx,0x4
    ab3b:	44 0f 45 d9          	cmovne r11d,ecx
    ab3f:	41 8b 49 10          	mov    ecx,DWORD PTR [r9+0x10]
    ab43:	8b c1                	mov    eax,ecx
    ab45:	66 c1 c1 08          	rol    cx,0x8
    ab49:	c1 e8 10             	shr    eax,0x10
    ab4c:	66 c1 c0 08          	rol    ax,0x8
    ab50:	0f b7 d0             	movzx  edx,ax
    ab53:	0f b7 c1             	movzx  eax,cx
    ab56:	c1 e0 10             	shl    eax,0x10
    ab59:	0b d0                	or     edx,eax
    ab5b:	41 03 d3             	add    edx,r11d
    ab5e:	41 3b 50 08          	cmp    edx,DWORD PTR [r8+0x8]
    ab62:	76 06                	jbe    0xab6a
    ab64:	b8 05 00 00 00       	mov    eax,0x5
    ab69:	c3                   	ret
    ab6a:	41 8b 4a 14          	mov    ecx,DWORD PTR [r10+0x14]
    ab6e:	8b c1                	mov    eax,ecx
    ab70:	49 83 60 1c 00       	and    QWORD PTR [r8+0x1c],0x0
    ab75:	c1 e8 10             	shr    eax,0x10
    ab78:	66 c1 c0 08          	rol    ax,0x8
    ab7c:	0f b7 d0             	movzx  edx,ax
    ab7f:	66 c1 c1 08          	rol    cx,0x8
    ab83:	0f b7 c1             	movzx  eax,cx
    ab86:	c1 e0 10             	shl    eax,0x10
    ab89:	0b d0                	or     edx,eax
    ab8b:	41 03 d3             	add    edx,r11d
    ab8e:	8b c2                	mov    eax,edx
    ab90:	66 c1 c2 08          	rol    dx,0x8
    ab94:	c1 e8 10             	shr    eax,0x10
    ab97:	66 c1 c0 08          	rol    ax,0x8
    ab9b:	0f b7 c8             	movzx  ecx,ax
    ab9e:	0f b7 c2             	movzx  eax,dx
    aba1:	c1 e0 10             	shl    eax,0x10
    aba4:	0b c8                	or     ecx,eax
    aba6:	41 89 4a 14          	mov    DWORD PTR [r10+0x14],ecx
    abaa:	41 8b 49 10          	mov    ecx,DWORD PTR [r9+0x10]
    abae:	8b c1                	mov    eax,ecx
    abb0:	c1 e8 10             	shr    eax,0x10
    abb3:	66 c1 c0 08          	rol    ax,0x8
    abb7:	0f b7 d0             	movzx  edx,ax
    abba:	66 c1 c1 08          	rol    cx,0x8
    abbe:	0f b7 c1             	movzx  eax,cx
    abc1:	c1 e0 10             	shl    eax,0x10
    abc4:	0b d0                	or     edx,eax
    abc6:	41 03 d3             	add    edx,r11d
    abc9:	8b c2                	mov    eax,edx
    abcb:	66 c1 c2 08          	rol    dx,0x8
    abcf:	c1 e8 10             	shr    eax,0x10
    abd2:	66 c1 c0 08          	rol    ax,0x8
    abd6:	0f b7 c8             	movzx  ecx,ax
    abd9:	0f b7 c2             	movzx  eax,dx
    abdc:	c1 e0 10             	shl    eax,0x10
    abdf:	0b c8                	or     ecx,eax
    abe1:	41 89 49 10          	mov    DWORD PTR [r9+0x10],ecx
    abe5:	33 c0                	xor    eax,eax
    abe7:	c3                   	ret
    abe8:	b8 04 00 00 00       	mov    eax,0x4
    abed:	c3                   	ret
    abee:	cc                   	int3
    abef:	cc                   	int3
    abf0:	33 c0                	xor    eax,eax
    abf2:	48 85 c9             	test   rcx,rcx
    abf5:	75 04                	jne    0xabfb
    abf7:	8d 41 02             	lea    eax,[rcx+0x2]
    abfa:	c3                   	ret
    abfb:	48 39 41 0c          	cmp    QWORD PTR [rcx+0xc],rax
    abff:	74 11                	je     0xac12
    ac01:	48 39 41 14          	cmp    QWORD PTR [rcx+0x14],rax
    ac05:	74 0b                	je     0xac12
    ac07:	48 39 41 1c          	cmp    QWORD PTR [rcx+0x1c],rax
    ac0b:	75 05                	jne    0xac12
    ac0d:	48 89 41 14          	mov    QWORD PTR [rcx+0x14],rax
    ac11:	c3                   	ret
    ac12:	b8 04 00 00 00       	mov    eax,0x4
    ac17:	c3                   	ret
    ac18:	45 33 d2             	xor    r10d,r10d
    ac1b:	4c 8b ca             	mov    r9,rdx
    ac1e:	4c 8b c1             	mov    r8,rcx
    ac21:	48 85 c9             	test   rcx,rcx
    ac24:	75 06                	jne    0xac2c
    ac26:	b8 02 00 00 00       	mov    eax,0x2
    ac2b:	c3                   	ret
    ac2c:	4d 85 c9             	test   r9,r9
    ac2f:	74 f5                	je     0xac26
    ac31:	48 8b 41 0c          	mov    rax,QWORD PTR [rcx+0xc]
    ac35:	48 85 c0             	test   rax,rax
    ac38:	74 34                	je     0xac6e
    ac3a:	4c 39 51 14          	cmp    QWORD PTR [rcx+0x14],r10
    ac3e:	75 2e                	jne    0xac6e
    ac40:	4c 39 51 1c          	cmp    QWORD PTR [rcx+0x1c],r10
    ac44:	75 28                	jne    0xac6e
    ac46:	8b 48 10             	mov    ecx,DWORD PTR [rax+0x10]
    ac49:	8b c1                	mov    eax,ecx
    ac4b:	c1 e8 10             	shr    eax,0x10
    ac4e:	66 c1 c0 08          	rol    ax,0x8
    ac52:	0f b7 d0             	movzx  edx,ax
    ac55:	66 c1 c1 08          	rol    cx,0x8
    ac59:	0f b7 c1             	movzx  eax,cx
    ac5c:	c1 e0 10             	shl    eax,0x10
    ac5f:	0b d0                	or     edx,eax
    ac61:	4d 89 50 0c          	mov    QWORD PTR [r8+0xc],r10
    ac65:	83 c2 14             	add    edx,0x14
    ac68:	41 89 11             	mov    DWORD PTR [r9],edx
    ac6b:	33 c0                	xor    eax,eax
    ac6d:	c3                   	ret
    ac6e:	b8 04 00 00 00       	mov    eax,0x4
    ac73:	c3                   	ret
    ac74:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    ac79:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    ac7e:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    ac83:	41 54                	push   r12
    ac85:	41 56                	push   r14
    ac87:	41 57                	push   r15
    ac89:	48 83 ec 20          	sub    rsp,0x20
    ac8d:	33 db                	xor    ebx,ebx
    ac8f:	4d 8b f1             	mov    r14,r9
    ac92:	4c 8b d2             	mov    r10,rdx
    ac95:	48 8b e9             	mov    rbp,rcx
    ac98:	48 85 c9             	test   rcx,rcx
    ac9b:	75 0a                	jne    0xaca7
    ac9d:	b8 02 00 00 00       	mov    eax,0x2
    aca2:	e9 d9 01 00 00       	jmp    0xae80
    aca7:	45 84 c0             	test   r8b,r8b
    acaa:	74 05                	je     0xacb1
    acac:	4d 85 d2             	test   r10,r10
    acaf:	74 ec                	je     0xac9d
    acb1:	39 5c 24 60          	cmp    DWORD PTR [rsp+0x60],ebx
    acb5:	74 05                	je     0xacbc
    acb7:	4d 85 f6             	test   r14,r14
    acba:	74 e1                	je     0xac9d
    acbc:	4c 8b 59 0c          	mov    r11,QWORD PTR [rcx+0xc]
    acc0:	4d 85 db             	test   r11,r11
    acc3:	0f 84 b2 01 00 00    	je     0xae7b
    acc9:	48 39 59 14          	cmp    QWORD PTR [rcx+0x14],rbx
    accd:	0f 84 a8 01 00 00    	je     0xae7b
    acd3:	48 39 59 1c          	cmp    QWORD PTR [rcx+0x1c],rbx
    acd7:	0f 84 9e 01 00 00    	je     0xae7b
    acdd:	45 8b 4b 10          	mov    r9d,DWORD PTR [r11+0x10]
    ace1:	41 8b c1             	mov    eax,r9d
    ace4:	c1 e8 10             	shr    eax,0x10
    ace7:	66 c1 c0 08          	rol    ax,0x8
    aceb:	0f b7 d0             	movzx  edx,ax
    acee:	41 0f b7 c1          	movzx  eax,r9w
    acf2:	66 c1 c0 08          	rol    ax,0x8
    acf6:	0f b7 c8             	movzx  ecx,ax
    acf9:	c1 e1 10             	shl    ecx,0x10
    acfc:	0b d1                	or     edx,ecx
    acfe:	45 0f b6 e0          	movzx  r12d,r8b
    ad02:	44 03 64 24 60       	add    r12d,DWORD PTR [rsp+0x60]
    ad07:	41 03 d4             	add    edx,r12d
    ad0a:	3b 55 08             	cmp    edx,DWORD PTR [rbp+0x8]
    ad0d:	76 0a                	jbe    0xad19
    ad0f:	b8 05 00 00 00       	mov    eax,0x5
    ad14:	e9 67 01 00 00       	jmp    0xae80
    ad19:	41 8b c1             	mov    eax,r9d
    ad1c:	49 8d 7b 14          	lea    rdi,[r11+0x14]
    ad20:	c1 e8 10             	shr    eax,0x10
    ad23:	66 c1 c0 08          	rol    ax,0x8
    ad27:	0f b7 c8             	movzx  ecx,ax
    ad2a:	66 41 c1 c1 08       	rol    r9w,0x8
    ad2f:	41 0f b7 c1          	movzx  eax,r9w
    ad33:	48 c1 e0 10          	shl    rax,0x10
    ad37:	48 0b c8             	or     rcx,rax
    ad3a:	48 03 f9             	add    rdi,rcx
    ad3d:	45 84 c0             	test   r8b,r8b
    ad40:	74 2d                	je     0xad6f
    ad42:	41 8d 40 ff          	lea    eax,[r8-0x1]
    ad46:	a8 fc                	test   al,0xfc
    ad48:	75 4c                	jne    0xad96
    ad4a:	41 80 f8 03          	cmp    r8b,0x3
    ad4e:	74 46                	je     0xad96
    ad50:	45 0f b6 f8          	movzx  r15d,r8b
    ad54:	45 84 c0             	test   r8b,r8b
    ad57:	74 13                	je     0xad6c
    ad59:	49 3b fa             	cmp    rdi,r10
    ad5c:	74 0e                	je     0xad6c
    ad5e:	45 8b c7             	mov    r8d,r15d
    ad61:	49 8b d2             	mov    rdx,r10
    ad64:	48 8b cf             	mov    rcx,rdi
    ad67:	e8 14 55 ff ff       	call   0x280
    ad6c:	49 03 ff             	add    rdi,r15
    ad6f:	38 5c 24 68          	cmp    BYTE PTR [rsp+0x68],bl
    ad73:	74 2b                	je     0xada0
    ad75:	39 5c 24 60          	cmp    DWORD PTR [rsp+0x60],ebx
    ad79:	76 3f                	jbe    0xadba
    ad7b:	8b 44 24 60          	mov    eax,DWORD PTR [rsp+0x60]
    ad7f:	2b c3                	sub    eax,ebx
    ad81:	ff c3                	inc    ebx
    ad83:	ff c8                	dec    eax
    ad85:	42 8a 0c 30          	mov    cl,BYTE PTR [rax+r14*1]
    ad89:	88 0f                	mov    BYTE PTR [rdi],cl
    ad8b:	48 ff c7             	inc    rdi
    ad8e:	3b 5c 24 60          	cmp    ebx,DWORD PTR [rsp+0x60]
    ad92:	72 e7                	jb     0xad7b
    ad94:	eb 24                	jmp    0xadba
    ad96:	b8 01 00 00 00       	mov    eax,0x1
    ad9b:	e9 e0 00 00 00       	jmp    0xae80
    ada0:	44 8b 44 24 60       	mov    r8d,DWORD PTR [rsp+0x60]
    ada5:	4d 85 c0             	test   r8,r8
    ada8:	74 10                	je     0xadba
    adaa:	49 3b fe             	cmp    rdi,r14
    adad:	74 0b                	je     0xadba
    adaf:	49 8b d6             	mov    rdx,r14
    adb2:	48 8b cf             	mov    rcx,rdi
    adb5:	e8 c6 54 ff ff       	call   0x280
    adba:	4c 8b 45 0c          	mov    r8,QWORD PTR [rbp+0xc]
    adbe:	41 8b 48 10          	mov    ecx,DWORD PTR [r8+0x10]
    adc2:	8b c1                	mov    eax,ecx
    adc4:	c1 e8 10             	shr    eax,0x10
    adc7:	66 c1 c0 08          	rol    ax,0x8
    adcb:	0f b7 d0             	movzx  edx,ax
    adce:	66 c1 c1 08          	rol    cx,0x8
    add2:	0f b7 c1             	movzx  eax,cx
    add5:	c1 e0 10             	shl    eax,0x10
    add8:	0b d0                	or     edx,eax
    adda:	41 03 d4             	add    edx,r12d
    addd:	8b c2                	mov    eax,edx
    addf:	66 c1 c2 08          	rol    dx,0x8
    ade3:	c1 e8 10             	shr    eax,0x10
    ade6:	66 c1 c0 08          	rol    ax,0x8
    adea:	0f b7 c8             	movzx  ecx,ax
    aded:	0f b7 c2             	movzx  eax,dx
    adf0:	c1 e0 10             	shl    eax,0x10
    adf3:	0b c8                	or     ecx,eax
    adf5:	41 89 48 10          	mov    DWORD PTR [r8+0x10],ecx
    adf9:	4c 8b 45 14          	mov    r8,QWORD PTR [rbp+0x14]
    adfd:	41 8b 48 14          	mov    ecx,DWORD PTR [r8+0x14]
    ae01:	8b c1                	mov    eax,ecx
    ae03:	c1 e8 10             	shr    eax,0x10
    ae06:	66 c1 c0 08          	rol    ax,0x8
    ae0a:	0f b7 d0             	movzx  edx,ax
    ae0d:	66 c1 c1 08          	rol    cx,0x8
    ae11:	0f b7 c1             	movzx  eax,cx
    ae14:	c1 e0 10             	shl    eax,0x10
    ae17:	0b d0                	or     edx,eax
    ae19:	41 03 d4             	add    edx,r12d
    ae1c:	8b c2                	mov    eax,edx
    ae1e:	66 c1 c2 08          	rol    dx,0x8
    ae22:	c1 e8 10             	shr    eax,0x10
    ae25:	66 c1 c0 08          	rol    ax,0x8
    ae29:	0f b7 c8             	movzx  ecx,ax
    ae2c:	0f b7 c2             	movzx  eax,dx
    ae2f:	c1 e0 10             	shl    eax,0x10
    ae32:	0b c8                	or     ecx,eax
    ae34:	41 89 48 14          	mov    DWORD PTR [r8+0x14],ecx
    ae38:	4c 8b 45 1c          	mov    r8,QWORD PTR [rbp+0x1c]
    ae3c:	41 8b 48 08          	mov    ecx,DWORD PTR [r8+0x8]
    ae40:	8b c1                	mov    eax,ecx
    ae42:	c1 e8 10             	shr    eax,0x10
    ae45:	66 c1 c0 08          	rol    ax,0x8
    ae49:	0f b7 d0             	movzx  edx,ax
    ae4c:	66 c1 c1 08          	rol    cx,0x8
    ae50:	0f b7 c1             	movzx  eax,cx
    ae53:	c1 e0 10             	shl    eax,0x10
    ae56:	0b d0                	or     edx,eax
    ae58:	41 03 d4             	add    edx,r12d
    ae5b:	8b c2                	mov    eax,edx
    ae5d:	66 c1 c2 08          	rol    dx,0x8
    ae61:	c1 e8 10             	shr    eax,0x10
    ae64:	66 c1 c0 08          	rol    ax,0x8
    ae68:	0f b7 c8             	movzx  ecx,ax
    ae6b:	0f b7 c2             	movzx  eax,dx
    ae6e:	c1 e0 10             	shl    eax,0x10
    ae71:	0b c8                	or     ecx,eax
    ae73:	41 89 48 08          	mov    DWORD PTR [r8+0x8],ecx
    ae77:	33 c0                	xor    eax,eax
    ae79:	eb 05                	jmp    0xae80
    ae7b:	b8 04 00 00 00       	mov    eax,0x4
    ae80:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    ae85:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    ae8a:	48 8b 7c 24 50       	mov    rdi,QWORD PTR [rsp+0x50]
    ae8f:	48 83 c4 20          	add    rsp,0x20
    ae93:	41 5f                	pop    r15
    ae95:	41 5e                	pop    r14
    ae97:	41 5c                	pop    r12
    ae99:	c3                   	ret
    ae9a:	cc                   	int3
    ae9b:	cc                   	int3
    ae9c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    aea1:	55                   	push   rbp
    aea2:	48 8b ec             	mov    rbp,rsp
    aea5:	48 83 ec 40          	sub    rsp,0x40
    aea9:	45 8a d1             	mov    r10b,r9b
    aeac:	4c 8b da             	mov    r11,rdx
    aeaf:	48 8b d9             	mov    rbx,rcx
    aeb2:	48 85 c9             	test   rcx,rcx
    aeb5:	75 0a                	jne    0xaec1
    aeb7:	b8 02 00 00 00       	mov    eax,0x2
    aebc:	e9 41 01 00 00       	jmp    0xb002
    aec1:	44 8a 4d 30          	mov    r9b,BYTE PTR [rbp+0x30]
    aec5:	ba 01 00 00 00       	mov    edx,0x1
    aeca:	45 85 c0             	test   r8d,r8d
    aecd:	75 0c                	jne    0xaedb
    aecf:	45 84 d2             	test   r10b,r10b
    aed2:	75 5a                	jne    0xaf2e
    aed4:	8b c2                	mov    eax,edx
    aed6:	e9 27 01 00 00       	jmp    0xb002
    aedb:	4d 85 db             	test   r11,r11
    aede:	74 d7                	je     0xaeb7
    aee0:	44 3b c2             	cmp    r8d,edx
    aee3:	75 43                	jne    0xaf28
    aee5:	45 84 d2             	test   r10b,r10b
    aee8:	75 44                	jne    0xaf2e
    aeea:	41 8a 0b             	mov    cl,BYTE PTR [r11]
    aeed:	45 84 c9             	test   r9b,r9b
    aef0:	74 09                	je     0xaefb
    aef2:	8d 41 20             	lea    eax,[rcx+0x20]
    aef5:	3c 3f                	cmp    al,0x3f
    aef7:	76 07                	jbe    0xaf00
    aef9:	eb 33                	jmp    0xaf2e
    aefb:	80 f9 3f             	cmp    cl,0x3f
    aefe:	77 2e                	ja     0xaf2e
    af00:	44 22 ca             	and    r9b,dl
    af03:	c6 44 24 28 00       	mov    BYTE PTR [rsp+0x28],0x0
    af08:	41 c0 e1 06          	shl    r9b,0x6
    af0c:	80 e1 3f             	and    cl,0x3f
    af0f:	44 0a c9             	or     r9b,cl
    af12:	89 54 24 20          	mov    DWORD PTR [rsp+0x20],edx
    af16:	45 33 c0             	xor    r8d,r8d
    af19:	44 88 4d 10          	mov    BYTE PTR [rbp+0x10],r9b
    af1d:	4c 8d 4d 10          	lea    r9,[rbp+0x10]
    af21:	33 d2                	xor    edx,edx
    af23:	e9 d2 00 00 00       	jmp    0xaffa
    af28:	41 83 f8 0f          	cmp    r8d,0xf
    af2c:	77 38                	ja     0xaf66
    af2e:	44 22 ca             	and    r9b,dl
    af31:	41 8a c0             	mov    al,r8b
    af34:	24 0f                	and    al,0xf
    af36:	41 8a ca             	mov    cl,r10b
    af39:	22 ca                	and    cl,dl
    af3b:	80 c9 fc             	or     cl,0xfc
    af3e:	02 c9                	add    cl,cl
    af40:	41 0a c9             	or     cl,r9b
    af43:	c0 e1 04             	shl    cl,0x4
    af46:	0a c8                	or     cl,al
    af48:	45 84 d2             	test   r10b,r10b
    af4b:	88 4d f0             	mov    BYTE PTR [rbp-0x10],cl
    af4e:	0f 94 c0             	sete   al
    af51:	88 44 24 28          	mov    BYTE PTR [rsp+0x28],al
    af55:	44 89 44 24 20       	mov    DWORD PTR [rsp+0x20],r8d
    af5a:	44 8a c2             	mov    r8b,dl
    af5d:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    af61:	e9 91 00 00 00       	jmp    0xaff7
    af66:	41 8a ca             	mov    cl,r10b
    af69:	22 ca                	and    cl,dl
    af6b:	41 81 f8 ff 07 00 00 	cmp    r8d,0x7ff
    af72:	77 41                	ja     0xafb5
    af74:	8a 45 30             	mov    al,BYTE PTR [rbp+0x30]
    af77:	80 c9 fc             	or     cl,0xfc
    af7a:	22 c2                	and    al,dl
    af7c:	44 88 45 f5          	mov    BYTE PTR [rbp-0xb],r8b
    af80:	02 c9                	add    cl,cl
    af82:	48 8d 55 f4          	lea    rdx,[rbp-0xc]
    af86:	0a c8                	or     cl,al
    af88:	8a 45 f4             	mov    al,BYTE PTR [rbp-0xc]
    af8b:	24 07                	and    al,0x7
    af8d:	c0 e1 03             	shl    cl,0x3
    af90:	0a c8                	or     cl,al
    af92:	41 8b c0             	mov    eax,r8d
    af95:	c1 e8 08             	shr    eax,0x8
    af98:	32 c1                	xor    al,cl
    af9a:	24 07                	and    al,0x7
    af9c:	32 c8                	xor    cl,al
    af9e:	45 84 d2             	test   r10b,r10b
    afa1:	88 4d f4             	mov    BYTE PTR [rbp-0xc],cl
    afa4:	0f 94 c0             	sete   al
    afa7:	88 44 24 28          	mov    BYTE PTR [rsp+0x28],al
    afab:	44 89 44 24 20       	mov    DWORD PTR [rsp+0x20],r8d
    afb0:	41 b0 02             	mov    r8b,0x2
    afb3:	eb 42                	jmp    0xaff7
    afb5:	8a 45 f8             	mov    al,BYTE PTR [rbp-0x8]
    afb8:	80 c9 f0             	or     cl,0xf0
    afbb:	24 0c                	and    al,0xc
    afbd:	44 88 45 fb          	mov    BYTE PTR [rbp-0x5],r8b
    afc1:	02 c9                	add    cl,cl
    afc3:	0a c8                	or     cl,al
    afc5:	8a 45 30             	mov    al,BYTE PTR [rbp+0x30]
    afc8:	22 c2                	and    al,dl
    afca:	48 8d 55 f8          	lea    rdx,[rbp-0x8]
    afce:	0a c8                	or     cl,al
    afd0:	41 8b c0             	mov    eax,r8d
    afd3:	c1 e8 08             	shr    eax,0x8
    afd6:	88 45 fa             	mov    BYTE PTR [rbp-0x6],al
    afd9:	41 8b c0             	mov    eax,r8d
    afdc:	c1 e8 10             	shr    eax,0x10
    afdf:	45 84 d2             	test   r10b,r10b
    afe2:	88 45 f9             	mov    BYTE PTR [rbp-0x7],al
    afe5:	88 4d f8             	mov    BYTE PTR [rbp-0x8],cl
    afe8:	0f 94 c0             	sete   al
    afeb:	88 44 24 28          	mov    BYTE PTR [rsp+0x28],al
    afef:	44 89 44 24 20       	mov    DWORD PTR [rsp+0x20],r8d
    aff4:	41 b0 04             	mov    r8b,0x4
    aff7:	4d 8b cb             	mov    r9,r11
    affa:	48 8b cb             	mov    rcx,rbx
    affd:	e8 72 fc ff ff       	call   0xac74
    b002:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    b007:	48 83 c4 40          	add    rsp,0x40
    b00b:	5d                   	pop    rbp
    b00c:	c3                   	ret
    b00d:	cc                   	int3
    b00e:	cc                   	int3
    b00f:	cc                   	int3
    b010:	48 83 ec 38          	sub    rsp,0x38
    b014:	4c 8b d1             	mov    r10,rcx
    b017:	48 85 c9             	test   rcx,rcx
    b01a:	75 07                	jne    0xb023
    b01c:	b8 02 00 00 00       	mov    eax,0x2
    b021:	eb 2d                	jmp    0xb050
    b023:	48 85 d2             	test   rdx,rdx
    b026:	74 f4                	je     0xb01c
    b028:	41 83 f8 01          	cmp    r8d,0x1
    b02c:	76 12                	jbe    0xb040
    b02e:	41 8d 48 ff          	lea    ecx,[r8-0x1]
    b032:	80 3c 11 00          	cmp    BYTE PTR [rcx+rdx*1],0x0
    b036:	75 08                	jne    0xb040
    b038:	44 8b c1             	mov    r8d,ecx
    b03b:	83 f9 01             	cmp    ecx,0x1
    b03e:	77 ee                	ja     0xb02e
    b040:	45 33 c9             	xor    r9d,r9d
    b043:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
    b048:	49 8b ca             	mov    rcx,r10
    b04b:	e8 4c fe ff ff       	call   0xae9c
    b050:	48 83 c4 38          	add    rsp,0x38
    b054:	c3                   	ret
    b055:	cc                   	int3
    b056:	cc                   	int3
    b057:	cc                   	int3
    b058:	88 54 24 10          	mov    BYTE PTR [rsp+0x10],dl
    b05c:	48 83 ec 38          	sub    rsp,0x38
    b060:	48 85 c9             	test   rcx,rcx
    b063:	75 05                	jne    0xb06a
    b065:	8d 41 02             	lea    eax,[rcx+0x2]
    b068:	eb 16                	jmp    0xb080
    b06a:	45 33 c9             	xor    r9d,r9d
    b06d:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
    b072:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    b077:	45 8d 41 01          	lea    r8d,[r9+0x1]
    b07b:	e8 1c fe ff ff       	call   0xae9c
    b080:	48 83 c4 38          	add    rsp,0x38
    b084:	c3                   	ret
    b085:	cc                   	int3
    b086:	cc                   	int3
    b087:	cc                   	int3
    b088:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    b08d:	48 83 ec 38          	sub    rsp,0x38
    b091:	48 85 c9             	test   rcx,rcx
    b094:	75 05                	jne    0xb09b
    b096:	8d 41 02             	lea    eax,[rcx+0x2]
    b099:	eb 24                	jmp    0xb0bf
    b09b:	c6 44 24 28 00       	mov    BYTE PTR [rsp+0x28],0x0
    b0a0:	4c 8d 4c 24 48       	lea    r9,[rsp+0x48]
    b0a5:	41 b0 01             	mov    r8b,0x1
    b0a8:	c7 44 24 20 08 00 00 	mov    DWORD PTR [rsp+0x20],0x8
    b0af:	00 
    b0b0:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    b0b5:	c6 44 24 40 a8       	mov    BYTE PTR [rsp+0x40],0xa8
    b0ba:	e8 b5 fb ff ff       	call   0xac74
    b0bf:	48 83 c4 38          	add    rsp,0x38
    b0c3:	c3                   	ret
    b0c4:	48 8b c4             	mov    rax,rsp
    b0c7:	48 83 ec 38          	sub    rsp,0x38
    b0cb:	c6 40 f0 00          	mov    BYTE PTR [rax-0x10],0x0
    b0cf:	4c 8d 48 10          	lea    r9,[rax+0x10]
    b0d3:	45 33 c0             	xor    r8d,r8d
    b0d6:	c7 40 e8 01 00 00 00 	mov    DWORD PTR [rax-0x18],0x1
    b0dd:	33 d2                	xor    edx,edx
    b0df:	c6 40 10 f0          	mov    BYTE PTR [rax+0x10],0xf0
    b0e3:	e8 8c fb ff ff       	call   0xac74
    b0e8:	48 83 c4 38          	add    rsp,0x38
    b0ec:	c3                   	ret
    b0ed:	cc                   	int3
    b0ee:	cc                   	int3
    b0ef:	cc                   	int3
    b0f0:	48 8b c4             	mov    rax,rsp
    b0f3:	48 83 ec 38          	sub    rsp,0x38
    b0f7:	c6 40 f0 00          	mov    BYTE PTR [rax-0x10],0x0
    b0fb:	4c 8d 48 10          	lea    r9,[rax+0x10]
    b0ff:	45 33 c0             	xor    r8d,r8d
    b102:	c7 40 e8 01 00 00 00 	mov    DWORD PTR [rax-0x18],0x1
    b109:	33 d2                	xor    edx,edx
    b10b:	c6 40 10 f1          	mov    BYTE PTR [rax+0x10],0xf1
    b10f:	e8 60 fb ff ff       	call   0xac74
    b114:	48 83 c4 38          	add    rsp,0x38
    b118:	c3                   	ret
    b119:	cc                   	int3
    b11a:	cc                   	int3
    b11b:	cc                   	int3
    b11c:	48 8b c4             	mov    rax,rsp
    b11f:	48 83 ec 38          	sub    rsp,0x38
    b123:	c6 40 f0 00          	mov    BYTE PTR [rax-0x10],0x0
    b127:	4c 8d 48 10          	lea    r9,[rax+0x10]
    b12b:	45 33 c0             	xor    r8d,r8d
    b12e:	c7 40 e8 01 00 00 00 	mov    DWORD PTR [rax-0x18],0x1
    b135:	33 d2                	xor    edx,edx
    b137:	c6 40 10 f2          	mov    BYTE PTR [rax+0x10],0xf2
    b13b:	e8 34 fb ff ff       	call   0xac74
    b140:	48 83 c4 38          	add    rsp,0x38
    b144:	c3                   	ret
    b145:	cc                   	int3
    b146:	cc                   	int3
    b147:	cc                   	int3
    b148:	48 8b c4             	mov    rax,rsp
    b14b:	48 83 ec 38          	sub    rsp,0x38
    b14f:	c6 40 f0 00          	mov    BYTE PTR [rax-0x10],0x0
    b153:	4c 8d 48 10          	lea    r9,[rax+0x10]
    b157:	45 33 c0             	xor    r8d,r8d
    b15a:	c7 40 e8 01 00 00 00 	mov    DWORD PTR [rax-0x18],0x1
    b161:	33 d2                	xor    edx,edx
    b163:	c6 40 10 f3          	mov    BYTE PTR [rax+0x10],0xf3
    b167:	e8 08 fb ff ff       	call   0xac74
    b16c:	48 83 c4 38          	add    rsp,0x38
    b170:	c3                   	ret
    b171:	cc                   	int3
    b172:	cc                   	int3
    b173:	cc                   	int3
    b174:	45 33 d2             	xor    r10d,r10d
    b177:	4c 8b c1             	mov    r8,rcx
    b17a:	48 85 c9             	test   rcx,rcx
    b17d:	75 06                	jne    0xb185
    b17f:	b8 02 00 00 00       	mov    eax,0x2
    b184:	c3                   	ret
    b185:	48 85 d2             	test   rdx,rdx
    b188:	74 f5                	je     0xb17f
    b18a:	48 89 51 0c          	mov    QWORD PTR [rcx+0xc],rdx
    b18e:	8b 4a 10             	mov    ecx,DWORD PTR [rdx+0x10]
    b191:	8b c1                	mov    eax,ecx
    b193:	c1 e8 10             	shr    eax,0x10
    b196:	66 c1 c0 08          	rol    ax,0x8
    b19a:	44 0f b7 c8          	movzx  r9d,ax
    b19e:	66 c1 c1 08          	rol    cx,0x8
    b1a2:	0f b7 c1             	movzx  eax,cx
    b1a5:	c1 e0 10             	shl    eax,0x10
    b1a8:	44 0b c8             	or     r9d,eax
    b1ab:	41 81 f9 ec 01 00 00 	cmp    r9d,0x1ec
    b1b2:	76 06                	jbe    0xb1ba
    b1b4:	b8 05 00 00 00       	mov    eax,0x5
    b1b9:	c3                   	ret
    b1ba:	41 c7 40 08 00 02 00 	mov    DWORD PTR [r8+0x8],0x200
    b1c1:	00 
    b1c2:	49 89 10             	mov    QWORD PTR [r8],rdx
    b1c5:	4d 89 50 14          	mov    QWORD PTR [r8+0x14],r10
    b1c9:	4d 89 50 1c          	mov    QWORD PTR [r8+0x1c],r10
    b1cd:	4d 89 50 24          	mov    QWORD PTR [r8+0x24],r10
    b1d1:	45 85 c9             	test   r9d,r9d
    b1d4:	74 39                	je     0xb20f
    b1d6:	41 83 f9 18          	cmp    r9d,0x18
    b1da:	72 d8                	jb     0xb1b4
    b1dc:	4c 8d 4a 14          	lea    r9,[rdx+0x14]
    b1e0:	4d 89 48 14          	mov    QWORD PTR [r8+0x14],r9
    b1e4:	41 8b 49 14          	mov    ecx,DWORD PTR [r9+0x14]
    b1e8:	8b c1                	mov    eax,ecx
    b1ea:	c1 e8 10             	shr    eax,0x10
    b1ed:	66 c1 c0 08          	rol    ax,0x8
    b1f1:	0f b7 d0             	movzx  edx,ax
    b1f4:	66 c1 c1 08          	rol    cx,0x8
    b1f8:	0f b7 c1             	movzx  eax,cx
    b1fb:	c1 e0 10             	shl    eax,0x10
    b1fe:	0b d0                	or     edx,eax
    b200:	76 0d                	jbe    0xb20f
    b202:	83 fa 0c             	cmp    edx,0xc
    b205:	72 ad                	jb     0xb1b4
    b207:	49 8d 41 18          	lea    rax,[r9+0x18]
    b20b:	49 89 40 1c          	mov    QWORD PTR [r8+0x1c],rax
    b20f:	33 c0                	xor    eax,eax
    b211:	c3                   	ret
    b212:	cc                   	int3
    b213:	cc                   	int3
    b214:	45 33 db             	xor    r11d,r11d
    b217:	4c 8b c2             	mov    r8,rdx
    b21a:	4c 8b c9             	mov    r9,rcx
    b21d:	48 85 c9             	test   rcx,rcx
    b220:	75 06                	jne    0xb228
    b222:	b8 02 00 00 00       	mov    eax,0x2
    b227:	c3                   	ret
    b228:	4d 85 c0             	test   r8,r8
    b22b:	74 f5                	je     0xb222
    b22d:	4c 39 59 0c          	cmp    QWORD PTR [rcx+0xc],r11
    b231:	0f 84 ca 01 00 00    	je     0xb401
    b237:	4c 39 59 14          	cmp    QWORD PTR [rcx+0x14],r11
    b23b:	0f 84 c0 01 00 00    	je     0xb401
    b241:	4c 8b 51 1c          	mov    r10,QWORD PTR [rcx+0x1c]
    b245:	4d 85 d2             	test   r10,r10
    b248:	0f 84 b3 01 00 00    	je     0xb401
    b24e:	4c 39 59 24          	cmp    QWORD PTR [rcx+0x24],r11
    b252:	75 08                	jne    0xb25c
    b254:	49 8d 42 0c          	lea    rax,[r10+0xc]
    b258:	48 89 41 24          	mov    QWORD PTR [rcx+0x24],rax
    b25c:	41 8b 52 08          	mov    edx,DWORD PTR [r10+0x8]
    b260:	8b c2                	mov    eax,edx
    b262:	c1 e8 10             	shr    eax,0x10
    b265:	49 83 c2 0c          	add    r10,0xc
    b269:	66 c1 c0 08          	rol    ax,0x8
    b26d:	0f b7 c8             	movzx  ecx,ax
    b270:	66 c1 c2 08          	rol    dx,0x8
    b274:	0f b7 c2             	movzx  eax,dx
    b277:	48 c1 e0 10          	shl    rax,0x10
    b27b:	48 0b c8             	or     rcx,rax
    b27e:	4c 03 d1             	add    r10,rcx
    b281:	49 8b 49 24          	mov    rcx,QWORD PTR [r9+0x24]
    b285:	49 3b ca             	cmp    rcx,r10
    b288:	72 06                	jb     0xb290
    b28a:	b8 06 00 00 00       	mov    eax,0x6
    b28f:	c3                   	ret
    b290:	8a 11                	mov    dl,BYTE PTR [rcx]
    b292:	49 89 48 04          	mov    QWORD PTR [r8+0x4],rcx
    b296:	80 fa 7f             	cmp    dl,0x7f
    b299:	77 15                	ja     0xb2b0
    b29b:	41 c7 00 01 00 00 00 	mov    DWORD PTR [r8],0x1
    b2a2:	48 ff c1             	inc    rcx
    b2a5:	49 3b ca             	cmp    rcx,r10
    b2a8:	0f 82 4c 01 00 00    	jb     0xb3fa
    b2ae:	eb da                	jmp    0xb28a
    b2b0:	80 fa bf             	cmp    dl,0xbf
    b2b3:	77 1d                	ja     0xb2d2
    b2b5:	49 8b 41 24          	mov    rax,QWORD PTR [r9+0x24]
    b2b9:	41 c7 00 02 00 00 00 	mov    DWORD PTR [r8],0x2
    b2c0:	0f b6 08             	movzx  ecx,BYTE PTR [rax]
    b2c3:	49 8b 40 04          	mov    rax,QWORD PTR [r8+0x4]
    b2c7:	83 e1 0f             	and    ecx,0xf
    b2ca:	48 ff c0             	inc    rax
    b2cd:	48 03 c8             	add    rcx,rax
    b2d0:	eb d3                	jmp    0xb2a5
    b2d2:	8d 42 40             	lea    eax,[rdx+0x40]
    b2d5:	3c 1f                	cmp    al,0x1f
    b2d7:	77 2f                	ja     0xb308
    b2d9:	48 8d 41 02          	lea    rax,[rcx+0x2]
    b2dd:	49 3b c2             	cmp    rax,r10
    b2e0:	73 a8                	jae    0xb28a
    b2e2:	49 8b 41 24          	mov    rax,QWORD PTR [r9+0x24]
    b2e6:	41 c7 00 03 00 00 00 	mov    DWORD PTR [r8],0x3
    b2ed:	0f b6 08             	movzx  ecx,BYTE PTR [rax]
    b2f0:	0f b6 40 01          	movzx  eax,BYTE PTR [rax+0x1]
    b2f4:	83 e1 07             	and    ecx,0x7
    b2f7:	48 c1 e1 08          	shl    rcx,0x8
    b2fb:	48 0b c8             	or     rcx,rax
    b2fe:	49 8b 40 04          	mov    rax,QWORD PTR [r8+0x4]
    b302:	48 83 c0 02          	add    rax,0x2
    b306:	eb c5                	jmp    0xb2cd
    b308:	8d 42 20             	lea    eax,[rdx+0x20]
    b30b:	3c 03                	cmp    al,0x3
    b30d:	77 42                	ja     0xb351
    b30f:	48 8d 41 04          	lea    rax,[rcx+0x4]
    b313:	49 3b c2             	cmp    rax,r10
    b316:	0f 83 6e ff ff ff    	jae    0xb28a
    b31c:	49 8b 49 24          	mov    rcx,QWORD PTR [r9+0x24]
    b320:	41 c7 00 04 00 00 00 	mov    DWORD PTR [r8],0x4
    b327:	0f b6 41 02          	movzx  eax,BYTE PTR [rcx+0x2]
    b32b:	0f b6 51 01          	movzx  edx,BYTE PTR [rcx+0x1]
    b32f:	48 c1 e2 08          	shl    rdx,0x8
    b333:	48 0b d0             	or     rdx,rax
    b336:	0f b6 41 03          	movzx  eax,BYTE PTR [rcx+0x3]
    b33a:	49 8b 48 04          	mov    rcx,QWORD PTR [r8+0x4]
    b33e:	48 c1 e2 08          	shl    rdx,0x8
    b342:	48 83 c1 04          	add    rcx,0x4
    b346:	48 0b d0             	or     rdx,rax
    b349:	48 03 ca             	add    rcx,rdx
    b34c:	e9 54 ff ff ff       	jmp    0xb2a5
    b351:	0f b6 ca             	movzx  ecx,dl
    b354:	b8 f9 00 00 00       	mov    eax,0xf9
    b359:	3b c8                	cmp    ecx,eax
    b35b:	77 54                	ja     0xb3b1
    b35d:	74 49                	je     0xb3a8
    b35f:	81 e9 f0 00 00 00    	sub    ecx,0xf0
    b365:	74 38                	je     0xb39f
    b367:	83 e9 01             	sub    ecx,0x1
    b36a:	74 2a                	je     0xb396
    b36c:	83 e9 01             	sub    ecx,0x1
    b36f:	74 1c                	je     0xb38d
    b371:	83 e9 01             	sub    ecx,0x1
    b374:	74 0e                	je     0xb384
    b376:	83 f9 05             	cmp    ecx,0x5
    b379:	75 4d                	jne    0xb3c8
    b37b:	41 c7 00 09 00 00 00 	mov    DWORD PTR [r8],0x9
    b382:	eb 6b                	jmp    0xb3ef
    b384:	41 c7 00 08 00 00 00 	mov    DWORD PTR [r8],0x8
    b38b:	eb 62                	jmp    0xb3ef
    b38d:	41 c7 00 07 00 00 00 	mov    DWORD PTR [r8],0x7
    b394:	eb 59                	jmp    0xb3ef
    b396:	41 c7 00 06 00 00 00 	mov    DWORD PTR [r8],0x6
    b39d:	eb 50                	jmp    0xb3ef
    b39f:	41 c7 00 05 00 00 00 	mov    DWORD PTR [r8],0x5
    b3a6:	eb 47                	jmp    0xb3ef
    b3a8:	41 c7 00 0a 00 00 00 	mov    DWORD PTR [r8],0xa
    b3af:	eb 3e                	jmp    0xb3ef
    b3b1:	81 e9 fa 00 00 00    	sub    ecx,0xfa
    b3b7:	74 2f                	je     0xb3e8
    b3b9:	83 e9 01             	sub    ecx,0x1
    b3bc:	74 21                	je     0xb3df
    b3be:	83 e9 01             	sub    ecx,0x1
    b3c1:	74 13                	je     0xb3d6
    b3c3:	83 f9 03             	cmp    ecx,0x3
    b3c6:	74 05                	je     0xb3cd
    b3c8:	45 89 18             	mov    DWORD PTR [r8],r11d
    b3cb:	eb 22                	jmp    0xb3ef
    b3cd:	41 c7 00 0e 00 00 00 	mov    DWORD PTR [r8],0xe
    b3d4:	eb 19                	jmp    0xb3ef
    b3d6:	41 c7 00 0d 00 00 00 	mov    DWORD PTR [r8],0xd
    b3dd:	eb 10                	jmp    0xb3ef
    b3df:	41 c7 00 0c 00 00 00 	mov    DWORD PTR [r8],0xc
    b3e6:	eb 07                	jmp    0xb3ef
    b3e8:	41 c7 00 0b 00 00 00 	mov    DWORD PTR [r8],0xb
    b3ef:	49 ff 41 24          	inc    QWORD PTR [r9+0x24]
    b3f3:	49 8b 48 04          	mov    rcx,QWORD PTR [r8+0x4]
    b3f7:	48 ff c1             	inc    rcx
    b3fa:	49 89 49 24          	mov    QWORD PTR [r9+0x24],rcx
    b3fe:	33 c0                	xor    eax,eax
    b400:	c3                   	ret
    b401:	b8 04 00 00 00       	mov    eax,0x4
    b406:	c3                   	ret
    b407:	cc                   	int3
    b408:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    b40d:	48 8b da             	mov    rbx,rdx
    b410:	4d 8b d8             	mov    r11,r8
    b413:	33 d2                	xor    edx,edx
    b415:	4c 8b d1             	mov    r10,rcx
    b418:	48 85 c9             	test   rcx,rcx
    b41b:	75 0a                	jne    0xb427
    b41d:	b8 02 00 00 00       	mov    eax,0x2
    b422:	e9 e1 00 00 00       	jmp    0xb508
    b427:	48 85 db             	test   rbx,rbx
    b42a:	74 f1                	je     0xb41d
    b42c:	4d 85 db             	test   r11,r11
    b42f:	74 ec                	je     0xb41d
    b431:	4d 85 c9             	test   r9,r9
    b434:	74 e7                	je     0xb41d
    b436:	4c 8b 44 24 28       	mov    r8,QWORD PTR [rsp+0x28]
    b43b:	4d 85 c0             	test   r8,r8
    b43e:	74 dd                	je     0xb41d
    b440:	8b 09                	mov    ecx,DWORD PTR [rcx]
    b442:	83 e9 01             	sub    ecx,0x1
    b445:	0f 84 a4 00 00 00    	je     0xb4ef
    b44b:	83 e9 01             	sub    ecx,0x1
    b44e:	74 79                	je     0xb4c9
    b450:	83 e9 01             	sub    ecx,0x1
    b453:	74 45                	je     0xb49a
    b455:	83 f9 01             	cmp    ecx,0x1
    b458:	74 0a                	je     0xb464
    b45a:	b8 07 00 00 00       	mov    eax,0x7
    b45f:	e9 a4 00 00 00       	jmp    0xb508
    b464:	49 8b 52 04          	mov    rdx,QWORD PTR [r10+0x4]
    b468:	c7 03 04 00 00 00    	mov    DWORD PTR [rbx],0x4
    b46e:	8a 0a                	mov    cl,BYTE PTR [rdx]
    b470:	8a c1                	mov    al,cl
    b472:	80 e1 01             	and    cl,0x1
    b475:	41 88 08             	mov    BYTE PTR [r8],cl
    b478:	0f b6 4a 01          	movzx  ecx,BYTE PTR [rdx+0x1]
    b47c:	d0 e8                	shr    al,1
    b47e:	24 01                	and    al,0x1
    b480:	c1 e1 08             	shl    ecx,0x8
    b483:	41 88 01             	mov    BYTE PTR [r9],al
    b486:	0f b6 42 02          	movzx  eax,BYTE PTR [rdx+0x2]
    b48a:	0b c8                	or     ecx,eax
    b48c:	0f b6 42 03          	movzx  eax,BYTE PTR [rdx+0x3]
    b490:	c1 e1 08             	shl    ecx,0x8
    b493:	0b c8                	or     ecx,eax
    b495:	41 89 0b             	mov    DWORD PTR [r11],ecx
    b498:	eb 6c                	jmp    0xb506
    b49a:	49 8b 4a 04          	mov    rcx,QWORD PTR [r10+0x4]
    b49e:	c7 03 02 00 00 00    	mov    DWORD PTR [rbx],0x2
    b4a4:	0f b6 11             	movzx  edx,BYTE PTR [rcx]
    b4a7:	8a c2                	mov    al,dl
    b4a9:	c0 e8 04             	shr    al,0x4
    b4ac:	24 01                	and    al,0x1
    b4ae:	41 88 01             	mov    BYTE PTR [r9],al
    b4b1:	8a c2                	mov    al,dl
    b4b3:	c0 e8 03             	shr    al,0x3
    b4b6:	83 e2 07             	and    edx,0x7
    b4b9:	24 01                	and    al,0x1
    b4bb:	c1 e2 08             	shl    edx,0x8
    b4be:	41 88 00             	mov    BYTE PTR [r8],al
    b4c1:	0f b6 41 01          	movzx  eax,BYTE PTR [rcx+0x1]
    b4c5:	0b d0                	or     edx,eax
    b4c7:	eb 3a                	jmp    0xb503
    b4c9:	49 8b 42 04          	mov    rax,QWORD PTR [r10+0x4]
    b4cd:	c7 03 01 00 00 00    	mov    DWORD PTR [rbx],0x1
    b4d3:	0f b6 08             	movzx  ecx,BYTE PTR [rax]
    b4d6:	8a c1                	mov    al,cl
    b4d8:	c0 e8 05             	shr    al,0x5
    b4db:	24 01                	and    al,0x1
    b4dd:	41 88 01             	mov    BYTE PTR [r9],al
    b4e0:	8a c1                	mov    al,cl
    b4e2:	c0 e8 04             	shr    al,0x4
    b4e5:	24 01                	and    al,0x1
    b4e7:	41 88 00             	mov    BYTE PTR [r8],al
    b4ea:	83 e1 0f             	and    ecx,0xf
    b4ed:	eb a6                	jmp    0xb495
    b4ef:	49 8b 42 04          	mov    rax,QWORD PTR [r10+0x4]
    b4f3:	41 88 11             	mov    BYTE PTR [r9],dl
    b4f6:	89 13                	mov    DWORD PTR [rbx],edx
    b4f8:	8a 08                	mov    cl,BYTE PTR [rax]
    b4fa:	c0 e9 06             	shr    cl,0x6
    b4fd:	80 e1 01             	and    cl,0x1
    b500:	41 88 08             	mov    BYTE PTR [r8],cl
    b503:	41 89 13             	mov    DWORD PTR [r11],edx
    b506:	33 c0                	xor    eax,eax
    b508:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    b50d:	c3                   	ret
    b50e:	cc                   	int3
    b50f:	cc                   	int3
    b510:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    b515:	57                   	push   rdi
    b516:	48 83 ec 40          	sub    rsp,0x40
    b51a:	48 8b fa             	mov    rdi,rdx
    b51d:	48 8b d9             	mov    rbx,rcx
    b520:	48 85 c9             	test   rcx,rcx
    b523:	75 0a                	jne    0xb52f
    b525:	b8 02 00 00 00       	mov    eax,0x2
    b52a:	e9 8d 00 00 00       	jmp    0xb5bc
    b52f:	48 85 ff             	test   rdi,rdi
    b532:	74 f1                	je     0xb525
    b534:	48 83 22 00          	and    QWORD PTR [rdx],0x0
    b538:	48 8d 44 24 60       	lea    rax,[rsp+0x60]
    b53d:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    b542:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    b547:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
    b54c:	4c 8d 44 24 68       	lea    r8,[rsp+0x68]
    b551:	e8 b2 fe ff ff       	call   0xb408
    b556:	85 c0                	test   eax,eax
    b558:	75 62                	jne    0xb5bc
    b55a:	38 44 24 50          	cmp    BYTE PTR [rsp+0x50],al
    b55e:	74 07                	je     0xb567
    b560:	b8 07 00 00 00       	mov    eax,0x7
    b565:	eb 55                	jmp    0xb5bc
    b567:	80 7c 24 60 00       	cmp    BYTE PTR [rsp+0x60],0x0
    b56c:	75 f2                	jne    0xb560
    b56e:	83 3b 01             	cmp    DWORD PTR [rbx],0x1
    b571:	75 0f                	jne    0xb582
    b573:	48 8b 43 04          	mov    rax,QWORD PTR [rbx+0x4]
    b577:	0f b6 08             	movzx  ecx,BYTE PTR [rax]
    b57a:	83 e1 3f             	and    ecx,0x3f
    b57d:	48 89 0f             	mov    QWORD PTR [rdi],rcx
    b580:	eb 38                	jmp    0xb5ba
    b582:	8b 44 24 68          	mov    eax,DWORD PTR [rsp+0x68]
    b586:	83 f8 08             	cmp    eax,0x8
    b589:	76 07                	jbe    0xb592
    b58b:	b8 05 00 00 00       	mov    eax,0x5
    b590:	eb 2a                	jmp    0xb5bc
    b592:	8b 54 24 30          	mov    edx,DWORD PTR [rsp+0x30]
    b596:	48 03 53 04          	add    rdx,QWORD PTR [rbx+0x4]
    b59a:	85 c0                	test   eax,eax
    b59c:	74 1c                	je     0xb5ba
    b59e:	4c 8b c0             	mov    r8,rax
    b5a1:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    b5a4:	0f b6 02             	movzx  eax,BYTE PTR [rdx]
    b5a7:	48 ff c2             	inc    rdx
    b5aa:	48 c1 e1 08          	shl    rcx,0x8
    b5ae:	48 0b c8             	or     rcx,rax
    b5b1:	48 89 0f             	mov    QWORD PTR [rdi],rcx
    b5b4:	49 83 e8 01          	sub    r8,0x1
    b5b8:	75 e7                	jne    0xb5a1
    b5ba:	33 c0                	xor    eax,eax
    b5bc:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    b5c1:	48 83 c4 40          	add    rsp,0x40
    b5c5:	5f                   	pop    rdi
    b5c6:	c3                   	ret
    b5c7:	cc                   	int3
    b5c8:	40 53                	rex push rbx
    b5ca:	48 83 ec 30          	sub    rsp,0x30
    b5ce:	48 8b da             	mov    rbx,rdx
    b5d1:	48 85 d2             	test   rdx,rdx
    b5d4:	75 05                	jne    0xb5db
    b5d6:	8d 42 02             	lea    eax,[rdx+0x2]
    b5d9:	eb 39                	jmp    0xb614
    b5db:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    b5e0:	e8 2f fc ff ff       	call   0xb214
    b5e5:	85 c0                	test   eax,eax
    b5e7:	75 2b                	jne    0xb614
    b5e9:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    b5ee:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    b5f3:	e8 18 ff ff ff       	call   0xb510
    b5f8:	85 c0                	test   eax,eax
    b5fa:	75 18                	jne    0xb614
    b5fc:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    b601:	48 3d ff 00 00 00    	cmp    rax,0xff
    b607:	76 07                	jbe    0xb610
    b609:	b8 01 00 00 00       	mov    eax,0x1
    b60e:	eb 04                	jmp    0xb614
    b610:	88 03                	mov    BYTE PTR [rbx],al
    b612:	33 c0                	xor    eax,eax
    b614:	48 83 c4 30          	add    rsp,0x30
    b618:	5b                   	pop    rbx
    b619:	c3                   	ret
    b61a:	cc                   	int3
    b61b:	cc                   	int3
    b61c:	40 53                	rex push rbx
    b61e:	48 83 ec 30          	sub    rsp,0x30
    b622:	48 8b da             	mov    rbx,rdx
    b625:	48 85 d2             	test   rdx,rdx
    b628:	75 05                	jne    0xb62f
    b62a:	8d 42 02             	lea    eax,[rdx+0x2]
    b62d:	eb 3b                	jmp    0xb66a
    b62f:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    b634:	e8 db fb ff ff       	call   0xb214
    b639:	85 c0                	test   eax,eax
    b63b:	75 2d                	jne    0xb66a
    b63d:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    b642:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    b647:	e8 c4 fe ff ff       	call   0xb510
    b64c:	85 c0                	test   eax,eax
    b64e:	75 1a                	jne    0xb66a
    b650:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    b655:	b9 ff ff ff ff       	mov    ecx,0xffffffff
    b65a:	48 3b c1             	cmp    rax,rcx
    b65d:	76 07                	jbe    0xb666
    b65f:	b8 01 00 00 00       	mov    eax,0x1
    b664:	eb 04                	jmp    0xb66a
    b666:	89 03                	mov    DWORD PTR [rbx],eax
    b668:	33 c0                	xor    eax,eax
    b66a:	48 83 c4 30          	add    rsp,0x30
    b66e:	5b                   	pop    rbx
    b66f:	c3                   	ret
    b670:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    b675:	57                   	push   rdi
    b676:	48 83 ec 50          	sub    rsp,0x50
    b67a:	33 db                	xor    ebx,ebx
    b67c:	48 8b fa             	mov    rdi,rdx
    b67f:	48 85 d2             	test   rdx,rdx
    b682:	75 05                	jne    0xb689
    b684:	8d 42 02             	lea    eax,[rdx+0x2]
    b687:	eb 6e                	jmp    0xb6f7
    b689:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    b68e:	e8 81 fb ff ff       	call   0xb214
    b693:	85 c0                	test   eax,eax
    b695:	75 60                	jne    0xb6f7
    b697:	48 8d 44 24 70       	lea    rax,[rsp+0x70]
    b69c:	89 5c 24 78          	mov    DWORD PTR [rsp+0x78],ebx
    b6a0:	4c 8d 4c 24 68       	lea    r9,[rsp+0x68]
    b6a5:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    b6aa:	4c 8d 44 24 78       	lea    r8,[rsp+0x78]
    b6af:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    b6b4:	48 8d 4c 24 38       	lea    rcx,[rsp+0x38]
    b6b9:	e8 4a fd ff ff       	call   0xb408
    b6be:	85 c0                	test   eax,eax
    b6c0:	75 10                	jne    0xb6d2
    b6c2:	80 7c 24 68 01       	cmp    BYTE PTR [rsp+0x68],0x1
    b6c7:	75 09                	jne    0xb6d2
    b6c9:	8b 5c 24 30          	mov    ebx,DWORD PTR [rsp+0x30]
    b6cd:	48 03 5c 24 3c       	add    rbx,QWORD PTR [rsp+0x3c]
    b6d2:	41 b8 08 00 00 00    	mov    r8d,0x8
    b6d8:	44 39 44 24 78       	cmp    DWORD PTR [rsp+0x78],r8d
    b6dd:	74 06                	je     0xb6e5
    b6df:	41 8d 40 f9          	lea    eax,[r8-0x7]
    b6e3:	eb 12                	jmp    0xb6f7
    b6e5:	48 3b fb             	cmp    rdi,rbx
    b6e8:	74 0b                	je     0xb6f5
    b6ea:	48 8b d3             	mov    rdx,rbx
    b6ed:	48 8b cf             	mov    rcx,rdi
    b6f0:	e8 8b 4b ff ff       	call   0x280
    b6f5:	33 c0                	xor    eax,eax
    b6f7:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    b6fc:	48 83 c4 50          	add    rsp,0x50
    b700:	5f                   	pop    rdi
    b701:	c3                   	ret
    b702:	cc                   	int3
    b703:	cc                   	int3
    b704:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    b709:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    b70e:	57                   	push   rdi
    b70f:	48 83 ec 30          	sub    rsp,0x30
    b713:	49 8b f8             	mov    rdi,r8
    b716:	48 8b f2             	mov    rsi,rdx
    b719:	48 8b d9             	mov    rbx,rcx
    b71c:	48 85 c9             	test   rcx,rcx
    b71f:	75 05                	jne    0xb726
    b721:	8d 41 02             	lea    eax,[rcx+0x2]
    b724:	eb 5b                	jmp    0xb781
    b726:	48 83 79 0c 00       	cmp    QWORD PTR [rcx+0xc],0x0
    b72b:	74 4f                	je     0xb77c
    b72d:	48 83 79 14 00       	cmp    QWORD PTR [rcx+0x14],0x0
    b732:	74 48                	je     0xb77c
    b734:	48 83 79 1c 00       	cmp    QWORD PTR [rcx+0x1c],0x0
    b739:	74 41                	je     0xb77c
    b73b:	c6 44 24 28 00       	mov    BYTE PTR [rsp+0x28],0x0
    b740:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    b745:	45 33 c0             	xor    r8d,r8d
    b748:	c7 44 24 20 01 00 00 	mov    DWORD PTR [rsp+0x20],0x1
    b74f:	00 
    b750:	33 d2                	xor    edx,edx
    b752:	c6 44 24 40 f8       	mov    BYTE PTR [rsp+0x40],0xf8
    b757:	e8 18 f5 ff ff       	call   0xac74
    b75c:	85 c0                	test   eax,eax
    b75e:	75 21                	jne    0xb781
    b760:	48 8b d6             	mov    rdx,rsi
    b763:	48 8b cb             	mov    rcx,rbx
    b766:	e8 1d f9 ff ff       	call   0xb088
    b76b:	85 c0                	test   eax,eax
    b76d:	75 12                	jne    0xb781
    b76f:	48 8b d7             	mov    rdx,rdi
    b772:	48 8b cb             	mov    rcx,rbx
    b775:	e8 0e f9 ff ff       	call   0xb088
    b77a:	eb 05                	jmp    0xb781
    b77c:	b8 04 00 00 00       	mov    eax,0x4
    b781:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    b786:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    b78b:	48 83 c4 30          	add    rsp,0x30
    b78f:	5f                   	pop    rdi
    b790:	c3                   	ret
    b791:	cc                   	int3
    b792:	cc                   	int3
    b793:	cc                   	int3
    b794:	33 c0                	xor    eax,eax
    b796:	48 85 c9             	test   rcx,rcx
    b799:	75 05                	jne    0xb7a0
    b79b:	8d 41 02             	lea    eax,[rcx+0x2]
    b79e:	eb 1b                	jmp    0xb7bb
    b7a0:	48 39 41 0c          	cmp    QWORD PTR [rcx+0xc],rax
    b7a4:	74 10                	je     0xb7b6
    b7a6:	48 39 41 14          	cmp    QWORD PTR [rcx+0x14],rax
    b7aa:	74 0a                	je     0xb7b6
    b7ac:	48 39 41 1c          	cmp    QWORD PTR [rcx+0x1c],rax
    b7b0:	0f 85 0e f9 ff ff    	jne    0xb0c4
    b7b6:	b8 04 00 00 00       	mov    eax,0x4
    b7bb:	c3                   	ret
    b7bc:	33 c0                	xor    eax,eax
    b7be:	48 85 c9             	test   rcx,rcx
    b7c1:	75 05                	jne    0xb7c8
    b7c3:	8d 41 02             	lea    eax,[rcx+0x2]
    b7c6:	eb 1b                	jmp    0xb7e3
    b7c8:	48 39 41 0c          	cmp    QWORD PTR [rcx+0xc],rax
    b7cc:	74 10                	je     0xb7de
    b7ce:	48 39 41 14          	cmp    QWORD PTR [rcx+0x14],rax
    b7d2:	74 0a                	je     0xb7de
    b7d4:	48 39 41 1c          	cmp    QWORD PTR [rcx+0x1c],rax
    b7d8:	0f 85 12 f9 ff ff    	jne    0xb0f0
    b7de:	b8 04 00 00 00       	mov    eax,0x4
    b7e3:	c3                   	ret
    b7e4:	40 53                	rex push rbx
    b7e6:	48 83 ec 30          	sub    rsp,0x30
    b7ea:	48 8b d9             	mov    rbx,rcx
    b7ed:	48 85 c9             	test   rcx,rcx
    b7f0:	75 08                	jne    0xb7fa
    b7f2:	8d 41 02             	lea    eax,[rcx+0x2]
    b7f5:	e9 82 00 00 00       	jmp    0xb87c
    b7fa:	48 83 79 0c 00       	cmp    QWORD PTR [rcx+0xc],0x0
    b7ff:	74 76                	je     0xb877
    b801:	48 83 79 14 00       	cmp    QWORD PTR [rcx+0x14],0x0
    b806:	74 6f                	je     0xb877
    b808:	48 83 79 1c 00       	cmp    QWORD PTR [rcx+0x1c],0x0
    b80d:	74 68                	je     0xb877
    b80f:	c6 44 24 28 00       	mov    BYTE PTR [rsp+0x28],0x0
    b814:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    b819:	45 33 c0             	xor    r8d,r8d
    b81c:	c7 44 24 20 01 00 00 	mov    DWORD PTR [rsp+0x20],0x1
    b823:	00 
    b824:	33 d2                	xor    edx,edx
    b826:	c6 44 24 40 f9       	mov    BYTE PTR [rsp+0x40],0xf9
    b82b:	e8 44 f4 ff ff       	call   0xac74
    b830:	85 c0                	test   eax,eax
    b832:	75 48                	jne    0xb87c
    b834:	48 8b cb             	mov    rcx,rbx
    b837:	e8 88 f8 ff ff       	call   0xb0c4
    b83c:	85 c0                	test   eax,eax
    b83e:	75 3c                	jne    0xb87c
    b840:	33 d2                	xor    edx,edx
    b842:	48 8b cb             	mov    rcx,rbx
    b845:	e8 0e f8 ff ff       	call   0xb058
    b84a:	85 c0                	test   eax,eax
    b84c:	75 2e                	jne    0xb87c
    b84e:	33 d2                	xor    edx,edx
    b850:	48 8b cb             	mov    rcx,rbx
    b853:	e8 00 f8 ff ff       	call   0xb058
    b858:	85 c0                	test   eax,eax
    b85a:	75 20                	jne    0xb87c
    b85c:	33 d2                	xor    edx,edx
    b85e:	48 8b cb             	mov    rcx,rbx
    b861:	e8 f2 f7 ff ff       	call   0xb058
    b866:	85 c0                	test   eax,eax
    b868:	75 12                	jne    0xb87c
    b86a:	48 8b cb             	mov    rcx,rbx
    b86d:	48 83 c4 30          	add    rsp,0x30
    b871:	5b                   	pop    rbx
    b872:	e9 79 f8 ff ff       	jmp    0xb0f0
    b877:	b8 04 00 00 00       	mov    eax,0x4
    b87c:	48 83 c4 30          	add    rsp,0x30
    b880:	5b                   	pop    rbx
    b881:	c3                   	ret
    b882:	cc                   	int3
    b883:	cc                   	int3
    b884:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    b889:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    b88e:	55                   	push   rbp
    b88f:	48 8b ec             	mov    rbp,rsp
    b892:	48 83 ec 60          	sub    rsp,0x60
    b896:	33 db                	xor    ebx,ebx
    b898:	48 8b fa             	mov    rdi,rdx
    b89b:	48 85 c9             	test   rcx,rcx
    b89e:	75 0a                	jne    0xb8aa
    b8a0:	b8 02 00 00 00       	mov    eax,0x2
    b8a5:	e9 e0 00 00 00       	jmp    0xb98a
    b8aa:	48 85 ff             	test   rdi,rdi
    b8ad:	74 f1                	je     0xb8a0
    b8af:	48 39 59 0c          	cmp    QWORD PTR [rcx+0xc],rbx
    b8b3:	0f 84 cc 00 00 00    	je     0xb985
    b8b9:	48 39 59 14          	cmp    QWORD PTR [rcx+0x14],rbx
    b8bd:	0f 84 c2 00 00 00    	je     0xb985
    b8c3:	48 39 59 1c          	cmp    QWORD PTR [rcx+0x1c],rbx
    b8c7:	0f 84 b8 00 00 00    	je     0xb985
    b8cd:	48 8d 45 d0          	lea    rax,[rbp-0x30]
    b8d1:	48 3b c1             	cmp    rax,rcx
    b8d4:	74 12                	je     0xb8e8
    b8d6:	48 8b d1             	mov    rdx,rcx
    b8d9:	41 b8 2c 00 00 00    	mov    r8d,0x2c
    b8df:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    b8e3:	e8 98 49 ff ff       	call   0x280
    b8e8:	48 8d 55 c0          	lea    rdx,[rbp-0x40]
    b8ec:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    b8f0:	e8 1f f9 ff ff       	call   0xb214
    b8f5:	85 c0                	test   eax,eax
    b8f7:	0f 85 8d 00 00 00    	jne    0xb98a
    b8fd:	83 7d c0 0a          	cmp    DWORD PTR [rbp-0x40],0xa
    b901:	75 e5                	jne    0xb8e8
    b903:	48 8d 55 c0          	lea    rdx,[rbp-0x40]
    b907:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    b90b:	e8 04 f9 ff ff       	call   0xb214
    b910:	85 c0                	test   eax,eax
    b912:	75 76                	jne    0xb98a
    b914:	83 7d c0 05          	cmp    DWORD PTR [rbp-0x40],0x5
    b918:	75 5a                	jne    0xb974
    b91a:	8b c3                	mov    eax,ebx
    b91c:	85 c0                	test   eax,eax
    b91e:	75 6a                	jne    0xb98a
    b920:	48 8b d7             	mov    rdx,rdi
    b923:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    b927:	e8 9c fc ff ff       	call   0xb5c8
    b92c:	85 c0                	test   eax,eax
    b92e:	75 5a                	jne    0xb98a
    b930:	48 8d 55 10          	lea    rdx,[rbp+0x10]
    b934:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    b938:	e8 8b fc ff ff       	call   0xb5c8
    b93d:	85 c0                	test   eax,eax
    b93f:	75 49                	jne    0xb98a
    b941:	48 8d 55 20          	lea    rdx,[rbp+0x20]
    b945:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    b949:	e8 7a fc ff ff       	call   0xb5c8
    b94e:	85 c0                	test   eax,eax
    b950:	75 38                	jne    0xb98a
    b952:	48 8d 55 c0          	lea    rdx,[rbp-0x40]
    b956:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    b95a:	e8 b5 f8 ff ff       	call   0xb214
    b95f:	85 c0                	test   eax,eax
    b961:	75 27                	jne    0xb98a
    b963:	83 7d c0 06          	cmp    DWORD PTR [rbp-0x40],0x6
    b967:	75 0b                	jne    0xb974
    b969:	8b c3                	mov    eax,ebx
    b96b:	85 c0                	test   eax,eax
    b96d:	75 1b                	jne    0xb98a
    b96f:	38 5d 10             	cmp    BYTE PTR [rbp+0x10],bl
    b972:	74 07                	je     0xb97b
    b974:	b8 01 00 00 00       	mov    eax,0x1
    b979:	eb 0f                	jmp    0xb98a
    b97b:	38 5d 20             	cmp    BYTE PTR [rbp+0x20],bl
    b97e:	0f 95 c3             	setne  bl
    b981:	8b c3                	mov    eax,ebx
    b983:	eb 05                	jmp    0xb98a
    b985:	b8 04 00 00 00       	mov    eax,0x4
    b98a:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    b98f:	49 8b 5b 18          	mov    rbx,QWORD PTR [r11+0x18]
    b993:	49 8b 7b 28          	mov    rdi,QWORD PTR [r11+0x28]
    b997:	49 8b e3             	mov    rsp,r11
    b99a:	5d                   	pop    rbp
    b99b:	c3                   	ret
    b99c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    b9a1:	55                   	push   rbp
    b9a2:	48 83 ec 30          	sub    rsp,0x30
    b9a6:	41 0f b7 c0          	movzx  eax,r8w
    b9aa:	48 8b ea             	mov    rbp,rdx
    b9ad:	0f b7 d0             	movzx  edx,ax
    b9b0:	45 33 c0             	xor    r8d,r8d
    b9b3:	48 8b d9             	mov    rbx,rcx
    b9b6:	e8 a9 ee ff ff       	call   0xa864
    b9bb:	85 c0                	test   eax,eax
    b9bd:	0f 85 7e 01 00 00    	jne    0xbb41
    b9c3:	45 33 c0             	xor    r8d,r8d
    b9c6:	33 d2                	xor    edx,edx
    b9c8:	e8 e3 ee ff ff       	call   0xa8b0
    b9cd:	85 c0                	test   eax,eax
    b9cf:	0f 85 6c 01 00 00    	jne    0xbb41
    b9d5:	48 8b cb             	mov    rcx,rbx
    b9d8:	e8 03 f0 ff ff       	call   0xa9e0
    b9dd:	85 c0                	test   eax,eax
    b9df:	0f 85 5c 01 00 00    	jne    0xbb41
    b9e5:	48 ba 00 00 00 00 00 	movabs rdx,0xff00000000000000
    b9ec:	00 00 ff 
    b9ef:	49 b8 00 00 00 00 00 	movabs r8,0x2ff000000000000
    b9f6:	00 ff 02 
    b9f9:	48 8b cb             	mov    rcx,rbx
    b9fc:	e8 03 fd ff ff       	call   0xb704
    ba01:	85 c0                	test   eax,eax
    ba03:	0f 85 38 01 00 00    	jne    0xbb41
    ba09:	48 8b cb             	mov    rcx,rbx
    ba0c:	e8 83 fd ff ff       	call   0xb794
    ba11:	85 c0                	test   eax,eax
    ba13:	0f 85 28 01 00 00    	jne    0xbb41
    ba19:	44 8d 40 04          	lea    r8d,[rax+0x4]
    ba1d:	c7 44 24 70 01 00 00 	mov    DWORD PTR [rsp+0x70],0x1
    ba24:	00 
    ba25:	48 8d 54 24 70       	lea    rdx,[rsp+0x70]
    ba2a:	48 8b cb             	mov    rcx,rbx
    ba2d:	e8 de f5 ff ff       	call   0xb010
    ba32:	85 c0                	test   eax,eax
    ba34:	0f 85 07 01 00 00    	jne    0xbb41
    ba3a:	48 8b 54 24 68       	mov    rdx,QWORD PTR [rsp+0x68]
    ba3f:	48 8b cb             	mov    rcx,rbx
    ba42:	e8 41 f6 ff ff       	call   0xb088
    ba47:	85 c0                	test   eax,eax
    ba49:	0f 85 f2 00 00 00    	jne    0xbb41
    ba4f:	b2 01                	mov    dl,0x1
    ba51:	48 8b cb             	mov    rcx,rbx
    ba54:	e8 ff f5 ff ff       	call   0xb058
    ba59:	85 c0                	test   eax,eax
    ba5b:	0f 85 e0 00 00 00    	jne    0xbb41
    ba61:	48 83 bc 24 80 00 00 	cmp    QWORD PTR [rsp+0x80],0x0
    ba68:	00 00 
    ba6a:	74 58                	je     0xbac4
    ba6c:	39 44 24 78          	cmp    DWORD PTR [rsp+0x78],eax
    ba70:	74 52                	je     0xbac4
    ba72:	48 8b cb             	mov    rcx,rbx
    ba75:	e8 a2 f6 ff ff       	call   0xb11c
    ba7a:	85 c0                	test   eax,eax
    ba7c:	0f 85 bf 00 00 00    	jne    0xbb41
    ba82:	33 d2                	xor    edx,edx
    ba84:	48 8b cb             	mov    rcx,rbx
    ba87:	e8 cc f5 ff ff       	call   0xb058
    ba8c:	85 c0                	test   eax,eax
    ba8e:	0f 85 ad 00 00 00    	jne    0xbb41
    ba94:	44 8b 44 24 78       	mov    r8d,DWORD PTR [rsp+0x78]
    ba99:	41 b1 01             	mov    r9b,0x1
    ba9c:	48 8b 94 24 80 00 00 	mov    rdx,QWORD PTR [rsp+0x80]
    baa3:	00 
    baa4:	48 8b cb             	mov    rcx,rbx
    baa7:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    baab:	e8 ec f3 ff ff       	call   0xae9c
    bab0:	85 c0                	test   eax,eax
    bab2:	0f 85 89 00 00 00    	jne    0xbb41
    bab8:	48 8b cb             	mov    rcx,rbx
    babb:	e8 88 f6 ff ff       	call   0xb148
    bac0:	85 c0                	test   eax,eax
    bac2:	75 7d                	jne    0xbb41
    bac4:	48 83 bc 24 88 00 00 	cmp    QWORD PTR [rsp+0x88],0x0
    bacb:	00 00 
    bacd:	74 3a                	je     0xbb09
    bacf:	48 8b cb             	mov    rcx,rbx
    bad2:	e8 45 f6 ff ff       	call   0xb11c
    bad7:	85 c0                	test   eax,eax
    bad9:	75 66                	jne    0xbb41
    badb:	b2 03                	mov    dl,0x3
    badd:	48 8b cb             	mov    rcx,rbx
    bae0:	e8 73 f5 ff ff       	call   0xb058
    bae5:	85 c0                	test   eax,eax
    bae7:	75 58                	jne    0xbb41
    bae9:	48 8b 94 24 88 00 00 	mov    rdx,QWORD PTR [rsp+0x88]
    baf0:	00 
    baf1:	48 8b cb             	mov    rcx,rbx
    baf4:	e8 8f f5 ff ff       	call   0xb088
    baf9:	85 c0                	test   eax,eax
    bafb:	75 44                	jne    0xbb41
    bafd:	48 8b cb             	mov    rcx,rbx
    bb00:	e8 43 f6 ff ff       	call   0xb148
    bb05:	85 c0                	test   eax,eax
    bb07:	75 38                	jne    0xbb41
    bb09:	48 8b cb             	mov    rcx,rbx
    bb0c:	e8 ab fc ff ff       	call   0xb7bc
    bb11:	85 c0                	test   eax,eax
    bb13:	75 2c                	jne    0xbb41
    bb15:	48 8b cb             	mov    rcx,rbx
    bb18:	e8 c7 fc ff ff       	call   0xb7e4
    bb1d:	85 c0                	test   eax,eax
    bb1f:	75 20                	jne    0xbb41
    bb21:	48 8b cb             	mov    rcx,rbx
    bb24:	e8 c7 ef ff ff       	call   0xaaf0
    bb29:	85 c0                	test   eax,eax
    bb2b:	75 14                	jne    0xbb41
    bb2d:	48 8b cb             	mov    rcx,rbx
    bb30:	e8 bb f0 ff ff       	call   0xabf0
    bb35:	85 c0                	test   eax,eax
    bb37:	75 08                	jne    0xbb41
    bb39:	48 8b d5             	mov    rdx,rbp
    bb3c:	e8 d7 f0 ff ff       	call   0xac18
    bb41:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    bb46:	48 83 c4 30          	add    rsp,0x30
    bb4a:	5d                   	pop    rbp
    bb4b:	c3                   	ret
    bb4c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    bb51:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    bb56:	66 44 89 44 24 18    	mov    WORD PTR [rsp+0x18],r8w
    bb5c:	55                   	push   rbp
    bb5d:	48 8b ec             	mov    rbp,rsp
    bb60:	48 83 ec 70          	sub    rsp,0x70
    bb64:	33 db                	xor    ebx,ebx
    bb66:	0f b7 fa             	movzx  edi,dx
    bb69:	48 85 c9             	test   rcx,rcx
    bb6c:	75 0a                	jne    0xbb78
    bb6e:	b8 02 00 00 00       	mov    eax,0x2
    bb73:	e9 82 01 00 00       	jmp    0xbcfa
    bb78:	48 39 5d 30          	cmp    QWORD PTR [rbp+0x30],rbx
    bb7c:	74 f0                	je     0xbb6e
    bb7e:	48 8d 45 c8          	lea    rax,[rbp-0x38]
    bb82:	48 3b c1             	cmp    rax,rcx
    bb85:	74 12                	je     0xbb99
    bb87:	48 8b d1             	mov    rdx,rcx
    bb8a:	41 b8 2c 00 00 00    	mov    r8d,0x2c
    bb90:	48 8d 4d c8          	lea    rcx,[rbp-0x38]
    bb94:	e8 e7 46 ff ff       	call   0x280
    bb99:	48 8d 55 20          	lea    rdx,[rbp+0x20]
    bb9d:	48 8d 4d c8          	lea    rcx,[rbp-0x38]
    bba1:	e8 de fc ff ff       	call   0xb884
    bba6:	85 c0                	test   eax,eax
    bba8:	0f 85 4c 01 00 00    	jne    0xbcfa
    bbae:	38 5d 20             	cmp    BYTE PTR [rbp+0x20],bl
    bbb1:	74 0a                	je     0xbbbd
    bbb3:	b8 01 00 00 00       	mov    eax,0x1
    bbb8:	e9 3d 01 00 00       	jmp    0xbcfa
    bbbd:	48 8b 4d d4          	mov    rcx,QWORD PTR [rbp-0x2c]
    bbc1:	48 85 c9             	test   rcx,rcx
    bbc4:	0f 84 2b 01 00 00    	je     0xbcf5
    bbca:	0f b7 41 04          	movzx  eax,WORD PTR [rcx+0x4]
    bbce:	0f b7 51 06          	movzx  edx,WORD PTR [rcx+0x6]
    bbd2:	66 c1 c0 08          	rol    ax,0x8
    bbd6:	66 c1 c2 08          	rol    dx,0x8
    bbda:	66 3b f8             	cmp    di,ax
    bbdd:	75 d4                	jne    0xbbb3
    bbdf:	66 3b da             	cmp    bx,dx
    bbe2:	75 cf                	jne    0xbbb3
    bbe4:	48 8d 55 b8          	lea    rdx,[rbp-0x48]
    bbe8:	48 8d 4d c8          	lea    rcx,[rbp-0x38]
    bbec:	e8 23 f6 ff ff       	call   0xb214
    bbf1:	85 c0                	test   eax,eax
    bbf3:	0f 85 01 01 00 00    	jne    0xbcfa
    bbf9:	83 7d b8 09          	cmp    DWORD PTR [rbp-0x48],0x9
    bbfd:	75 b4                	jne    0xbbb3
    bbff:	8b c3                	mov    eax,ebx
    bc01:	85 c0                	test   eax,eax
    bc03:	0f 85 f1 00 00 00    	jne    0xbcfa
    bc09:	48 8d 55 10          	lea    rdx,[rbp+0x10]
    bc0d:	48 8d 4d c8          	lea    rcx,[rbp-0x38]
    bc11:	e8 5a fa ff ff       	call   0xb670
    bc16:	85 c0                	test   eax,eax
    bc18:	0f 85 dc 00 00 00    	jne    0xbcfa
    bc1e:	48 8d 55 b0          	lea    rdx,[rbp-0x50]
    bc22:	48 8d 4d c8          	lea    rcx,[rbp-0x38]
    bc26:	e8 45 fa ff ff       	call   0xb670
    bc2b:	85 c0                	test   eax,eax
    bc2d:	0f 85 c7 00 00 00    	jne    0xbcfa
    bc33:	48 8d 55 b8          	lea    rdx,[rbp-0x48]
    bc37:	48 8d 4d c8          	lea    rcx,[rbp-0x38]
    bc3b:	e8 d4 f5 ff ff       	call   0xb214
    bc40:	85 c0                	test   eax,eax
    bc42:	0f 85 b2 00 00 00    	jne    0xbcfa
    bc48:	83 7d b8 05          	cmp    DWORD PTR [rbp-0x48],0x5
    bc4c:	0f 85 61 ff ff ff    	jne    0xbbb3
    bc52:	8b c3                	mov    eax,ebx
    bc54:	85 c0                	test   eax,eax
    bc56:	0f 85 9e 00 00 00    	jne    0xbcfa
    bc5c:	48 8d 55 20          	lea    rdx,[rbp+0x20]
    bc60:	48 8d 4d c8          	lea    rcx,[rbp-0x38]
    bc64:	e8 b3 f9 ff ff       	call   0xb61c
    bc69:	85 c0                	test   eax,eax
    bc6b:	0f 85 89 00 00 00    	jne    0xbcfa
    bc71:	48 8b 55 30          	mov    rdx,QWORD PTR [rbp+0x30]
    bc75:	48 8d 4d c8          	lea    rcx,[rbp-0x38]
    bc79:	e8 9e f9 ff ff       	call   0xb61c
    bc7e:	85 c0                	test   eax,eax
    bc80:	75 78                	jne    0xbcfa
    bc82:	48 8d 55 b8          	lea    rdx,[rbp-0x48]
    bc86:	48 8d 4d c8          	lea    rcx,[rbp-0x38]
    bc8a:	e8 85 f5 ff ff       	call   0xb214
    bc8f:	85 c0                	test   eax,eax
    bc91:	75 67                	jne    0xbcfa
    bc93:	83 7d b8 06          	cmp    DWORD PTR [rbp-0x48],0x6
    bc97:	0f 85 16 ff ff ff    	jne    0xbbb3
    bc9d:	8b c3                	mov    eax,ebx
    bc9f:	85 c0                	test   eax,eax
    bca1:	75 57                	jne    0xbcfa
    bca3:	48 8d 55 b8          	lea    rdx,[rbp-0x48]
    bca7:	48 8d 4d c8          	lea    rcx,[rbp-0x38]
    bcab:	e8 64 f5 ff ff       	call   0xb214
    bcb0:	85 c0                	test   eax,eax
    bcb2:	75 46                	jne    0xbcfa
    bcb4:	83 7d b8 0a          	cmp    DWORD PTR [rbp-0x48],0xa
    bcb8:	0f 85 f5 fe ff ff    	jne    0xbbb3
    bcbe:	8b c3                	mov    eax,ebx
    bcc0:	85 c0                	test   eax,eax
    bcc2:	75 36                	jne    0xbcfa
    bcc4:	48 b8 00 00 00 00 00 	movabs rax,0xff00000000000000
    bccb:	00 00 ff 
    bcce:	48 39 45 10          	cmp    QWORD PTR [rbp+0x10],rax
    bcd2:	0f 85 db fe ff ff    	jne    0xbbb3
    bcd8:	48 b8 00 00 00 00 00 	movabs rax,0x3ff000000000000
    bcdf:	00 ff 03 
    bce2:	48 39 45 b0          	cmp    QWORD PTR [rbp-0x50],rax
    bce6:	8d 43 01             	lea    eax,[rbx+0x1]
    bce9:	75 0f                	jne    0xbcfa
    bceb:	39 45 20             	cmp    DWORD PTR [rbp+0x20],eax
    bcee:	0f 95 c3             	setne  bl
    bcf1:	8b c3                	mov    eax,ebx
    bcf3:	eb 05                	jmp    0xbcfa
    bcf5:	b8 04 00 00 00       	mov    eax,0x4
    bcfa:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
    bcff:	49 8b 5b 18          	mov    rbx,QWORD PTR [r11+0x18]
    bd03:	49 8b 7b 28          	mov    rdi,QWORD PTR [r11+0x28]
    bd07:	49 8b e3             	mov    rsp,r11
    bd0a:	5d                   	pop    rbp
    bd0b:	c3                   	ret
    bd0c:	44 89 44 24 18       	mov    DWORD PTR [rsp+0x18],r8d
    bd11:	53                   	push   rbx
    bd12:	48 83 ec 20          	sub    rsp,0x20
    bd16:	48 ba 00 00 00 0b 00 	movabs rdx,0x10000000b000000
    bd1d:	00 00 01 
    bd20:	49 b8 00 00 00 06 00 	movabs r8,0x1700000006000000
    bd27:	00 00 17 
    bd2a:	48 8b d9             	mov    rbx,rcx
    bd2d:	e8 d2 f9 ff ff       	call   0xb704
    bd32:	85 c0                	test   eax,eax
    bd34:	75 57                	jne    0xbd8d
    bd36:	48 8b cb             	mov    rcx,rbx
    bd39:	e8 56 fa ff ff       	call   0xb794
    bd3e:	85 c0                	test   eax,eax
    bd40:	75 4b                	jne    0xbd8d
    bd42:	48 8b cb             	mov    rcx,rbx
    bd45:	e8 d2 f3 ff ff       	call   0xb11c
    bd4a:	85 c0                	test   eax,eax
    bd4c:	75 3f                	jne    0xbd8d
    bd4e:	b2 01                	mov    dl,0x1
    bd50:	48 8b cb             	mov    rcx,rbx
    bd53:	e8 00 f3 ff ff       	call   0xb058
    bd58:	85 c0                	test   eax,eax
    bd5a:	75 31                	jne    0xbd8d
    bd5c:	48 8b cb             	mov    rcx,rbx
    bd5f:	e8 60 f3 ff ff       	call   0xb0c4
    bd64:	85 c0                	test   eax,eax
    bd66:	75 25                	jne    0xbd8d
    bd68:	48 8b cb             	mov    rcx,rbx
    bd6b:	e8 ac f3 ff ff       	call   0xb11c
    bd70:	85 c0                	test   eax,eax
    bd72:	75 19                	jne    0xbd8d
    bd74:	44 8d 40 04          	lea    r8d,[rax+0x4]
    bd78:	c7 44 24 40 03 00 00 	mov    DWORD PTR [rsp+0x40],0x3
    bd7f:	00 
    bd80:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    bd85:	48 8b cb             	mov    rcx,rbx
    bd88:	e8 83 f2 ff ff       	call   0xb010
    bd8d:	48 83 c4 20          	add    rsp,0x20
    bd91:	5b                   	pop    rbx
    bd92:	c3                   	ret
    bd93:	cc                   	int3
    bd94:	40 53                	rex push rbx
    bd96:	48 83 ec 20          	sub    rsp,0x20
    bd9a:	48 8b d9             	mov    rbx,rcx
    bd9d:	e8 a6 f3 ff ff       	call   0xb148
    bda2:	85 c0                	test   eax,eax
    bda4:	75 2c                	jne    0xbdd2
    bda6:	48 8b cb             	mov    rcx,rbx
    bda9:	e8 42 f3 ff ff       	call   0xb0f0
    bdae:	85 c0                	test   eax,eax
    bdb0:	75 20                	jne    0xbdd2
    bdb2:	48 8b cb             	mov    rcx,rbx
    bdb5:	e8 8e f3 ff ff       	call   0xb148
    bdba:	85 c0                	test   eax,eax
    bdbc:	75 14                	jne    0xbdd2
    bdbe:	48 8b cb             	mov    rcx,rbx
    bdc1:	e8 f6 f9 ff ff       	call   0xb7bc
    bdc6:	85 c0                	test   eax,eax
    bdc8:	75 08                	jne    0xbdd2
    bdca:	48 8b cb             	mov    rcx,rbx
    bdcd:	e8 12 fa ff ff       	call   0xb7e4
    bdd2:	48 83 c4 20          	add    rsp,0x20
    bdd6:	5b                   	pop    rbx
    bdd7:	c3                   	ret
    bdd8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    bddd:	57                   	push   rdi
    bdde:	48 83 ec 30          	sub    rsp,0x30
    bde2:	41 0f b7 c0          	movzx  eax,r8w
    bde6:	48 8b fa             	mov    rdi,rdx
    bde9:	0f b7 d0             	movzx  edx,ax
    bdec:	45 0f b7 c1          	movzx  r8d,r9w
    bdf0:	48 8b d9             	mov    rbx,rcx
    bdf3:	e8 6c ea ff ff       	call   0xa864
    bdf8:	85 c0                	test   eax,eax
    bdfa:	75 76                	jne    0xbe72
    bdfc:	44 8b 44 24 68       	mov    r8d,DWORD PTR [rsp+0x68]
    be01:	8b 54 24 60          	mov    edx,DWORD PTR [rsp+0x60]
    be05:	e8 a6 ea ff ff       	call   0xa8b0
    be0a:	85 c0                	test   eax,eax
    be0c:	75 64                	jne    0xbe72
    be0e:	48 8b cb             	mov    rcx,rbx
    be11:	e8 ca eb ff ff       	call   0xa9e0
    be16:	85 c0                	test   eax,eax
    be18:	75 58                	jne    0xbe72
    be1a:	48 8b cb             	mov    rcx,rbx
    be1d:	e8 ea fe ff ff       	call   0xbd0c
    be22:	85 c0                	test   eax,eax
    be24:	75 4c                	jne    0xbe72
    be26:	44 8b 84 24 80 00 00 	mov    r8d,DWORD PTR [rsp+0x80]
    be2d:	00 
    be2e:	41 b1 01             	mov    r9b,0x1
    be31:	48 8b 54 24 78       	mov    rdx,QWORD PTR [rsp+0x78]
    be36:	48 8b cb             	mov    rcx,rbx
    be39:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    be3d:	e8 5a f0 ff ff       	call   0xae9c
    be42:	85 c0                	test   eax,eax
    be44:	75 2c                	jne    0xbe72
    be46:	48 8b cb             	mov    rcx,rbx
    be49:	e8 46 ff ff ff       	call   0xbd94
    be4e:	85 c0                	test   eax,eax
    be50:	75 20                	jne    0xbe72
    be52:	48 8b cb             	mov    rcx,rbx
    be55:	e8 96 ec ff ff       	call   0xaaf0
    be5a:	85 c0                	test   eax,eax
    be5c:	75 14                	jne    0xbe72
    be5e:	48 8b cb             	mov    rcx,rbx
    be61:	e8 8a ed ff ff       	call   0xabf0
    be66:	85 c0                	test   eax,eax
    be68:	75 08                	jne    0xbe72
    be6a:	48 8b d7             	mov    rdx,rdi
    be6d:	e8 a6 ed ff ff       	call   0xac18
    be72:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    be77:	48 83 c4 30          	add    rsp,0x30
    be7b:	5f                   	pop    rdi
    be7c:	c3                   	ret
    be7d:	cc                   	int3
    be7e:	cc                   	int3
    be7f:	cc                   	int3
    be80:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    be85:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    be8a:	44 8b 09             	mov    r9d,DWORD PTR [rcx]
    be8d:	45 33 db             	xor    r11d,r11d
    be90:	41 8b c1             	mov    eax,r9d
    be93:	33 db                	xor    ebx,ebx
    be95:	c1 e8 10             	shr    eax,0x10
    be98:	0f b7 fa             	movzx  edi,dx
    be9b:	66 c1 c0 08          	rol    ax,0x8
    be9f:	44 0f b7 d0          	movzx  r10d,ax
    bea3:	66 41 c1 c1 08       	rol    r9w,0x8
    bea8:	41 0f b7 c1          	movzx  eax,r9w
    beac:	c1 e0 10             	shl    eax,0x10
    beaf:	44 0b d0             	or     r10d,eax
    beb2:	74 35                	je     0xbee9
    beb4:	41 83 c2 d4          	add    r10d,0xffffffd4
    beb8:	48 8d 51 30          	lea    rdx,[rcx+0x30]
    bebc:	41 83 fa 04          	cmp    r10d,0x4
    bec0:	76 27                	jbe    0xbee9
    bec2:	0f b6 4a 03          	movzx  ecx,BYTE PTR [rdx+0x3]
    bec6:	83 c1 04             	add    ecx,0x4
    bec9:	44 3b d1             	cmp    r10d,ecx
    becc:	72 1b                	jb     0xbee9
    bece:	0f b7 02             	movzx  eax,WORD PTR [rdx]
    bed1:	66 c1 c0 08          	rol    ax,0x8
    bed5:	66 3b c7             	cmp    ax,di
    bed8:	74 0a                	je     0xbee4
    beda:	44 2b d1             	sub    r10d,ecx
    bedd:	8b c1                	mov    eax,ecx
    bedf:	48 03 d0             	add    rdx,rax
    bee2:	eb d8                	jmp    0xbebc
    bee4:	4c 8b da             	mov    r11,rdx
    bee7:	8b d9                	mov    ebx,ecx
    bee9:	4d 85 c0             	test   r8,r8
    beec:	74 03                	je     0xbef1
    beee:	49 89 18             	mov    QWORD PTR [r8],rbx
    bef1:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    bef6:	49 8b c3             	mov    rax,r11
    bef9:	48 8b 7c 24 10       	mov    rdi,QWORD PTR [rsp+0x10]
    befe:	c3                   	ret
    beff:	cc                   	int3
    bf00:	44 0f b7 41 06       	movzx  r8d,WORD PTR [rcx+0x6]
    bf05:	b8 f8 01 00 00       	mov    eax,0x1f8
    bf0a:	66 41 c1 c0 08       	rol    r8w,0x8
    bf0f:	44 0f b7 d2          	movzx  r10d,dx
    bf13:	4c 8b c9             	mov    r9,rcx
    bf16:	66 44 3b c0          	cmp    r8w,ax
    bf1a:	76 03                	jbe    0xbf1f
    bf1c:	44 8b c0             	mov    r8d,eax
    bf1f:	33 d2                	xor    edx,edx
    bf21:	eb 12                	jmp    0xbf35
    bf23:	0f b7 c2             	movzx  eax,dx
    bf26:	42 0f b6 4c 08 08    	movzx  ecx,BYTE PTR [rax+r9*1+0x8]
    bf2c:	66 41 3b ca          	cmp    cx,r10w
    bf30:	74 0c                	je     0xbf3e
    bf32:	66 ff c2             	inc    dx
    bf35:	66 41 3b d0          	cmp    dx,r8w
    bf39:	72 e8                	jb     0xbf23
    bf3b:	32 c0                	xor    al,al
    bf3d:	c3                   	ret
    bf3e:	b0 01                	mov    al,0x1
    bf40:	c3                   	ret

Дизассемблирование раздела .data:

000000000000bf60 <.data>:
    bf60:	32 35 01 af 28 c8    	xor    dh,BYTE PTR [rip+0xffffffffc828af01]        # 0xffffffffc8296e67
    bf66:	bd 4f 20 ae fe       	mov    ebp,0xfeae204f
    bf6b:	e6 af                	out    0xaf,al
    bf6d:	be dd 4e 80 c8       	mov    esi,0xc8804edd
    bf72:	7b 3c                	jnp    0xbfb0
    bf74:	f8                   	clc
    bf75:	41 69 48 ae fc 87 0a 	imul   ecx,DWORD PTR [r8-0x52],0x3e0a87fc
    bf7c:	3e 
    bf7d:	d2 82 99 7f a6 32    	rol    BYTE PTR [rdx+0x32a67f99],cl
    bf83:	d4                   	(bad)
    bf84:	dc 14 4b             	fcom   QWORD PTR [rbx+rcx*2]
    bf87:	48 b3 bb             	rex.W mov bl,0xbb
    bf8a:	3f                   	(bad)
    bf8b:	02 91 84 93 27 c8    	add    dl,BYTE PTR [rcx-0x37d86c7c]
    bf91:	52                   	push   rdx
    bf92:	2c 99                	sub    al,0x99
    bf94:	01 bc cd 4e 20 bf f9 	add    DWORD PTR [rbp+rcx*8-0x640dfb2],edi
    bf9b:	57                   	push   rdi
    bf9c:	16                   	(bad)
    bf9d:	0e                   	(bad)
    bf9e:	9e                   	sahf
    bf9f:	f7 f0                	div    eax
    bfa1:	e7 3d                	out    0x3d,eax
    bfa3:	1d 07 08 4f 42       	sbb    eax,0x424f0807
    bfa8:	aa                   	stos   BYTE PTR [rdi],al
    bfa9:	69 11 a5 4e 19 a4    	imul   edx,DWORD PTR [rcx],0xa4194ea5
    bfaf:	6f                   	outs   dx,DWORD PTR [rsi]
    bfb0:	06                   	(bad)
    bfb1:	40 b3 11             	rex mov bl,0x11
    bfb4:	5b                   	pop    rbx
    bfb5:	d8 0a                	fmul   DWORD PTR [rdx]
    bfb7:	4d a2 90 d5 a5 71 31 	rex.WRB movabs ds:0xfff70e3171a5d590,al
    bfbe:	0e f7 ff 
    bfc1:	97                   	xchg   edi,eax
    bfc2:	8f                   	(bad)
    bfc3:	b0 e8                	mov    al,0xe8
    bfc5:	e6 93                	out    0x93,al
    bfc7:	41 a9 97 5e 9e 9b    	rex.B test eax,0x9b9e5e97
    bfcd:	0a db                	or     bl,bl
    bfcf:	32 c2                	xor    al,dl
    bfd1:	77 74                	ja     0xc047
    bfd3:	38 c7                	cmp    bh,al
    bfd5:	69 d2 11 8e 39 00    	imul   edx,edx,0x398e11
    bfdb:	a0 c9 69 72 3b 09 61 	movabs al,ds:0x468561093b7269c9
    bfe2:	85 46 
    bfe4:	45 dc bb 44 a8 b6 27 	rex.RB fdivr QWORD PTR [r11+0x27b6a844]
    bfeb:	52                   	push   rdx
    bfec:	eb 85                	jmp    0xbf73
    bfee:	6e                   	outs   dx,BYTE PTR [rsi]
    bfef:	c2 12 83             	ret    0x8312
    bff2:	c7                   	(bad)
    bff3:	52                   	push   rdx
    bff4:	dc 8e 33 42 98 f2    	fmul   QWORD PTR [rsi-0xd67bdcd]
    bffa:	1a 1a                	sbb    bl,BYTE PTR [rdx]
    bffc:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    bffd:	e3 88                	jrcxz  0xbf87
    bfff:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    c000:	91                   	xchg   ecx,eax
    c001:	6e                   	outs   dx,BYTE PTR [rsi]
    c002:	57                   	push   rdi
    c003:	09 3f                	or     DWORD PTR [rdi],edi
    c005:	6d                   	ins    DWORD PTR [rdi],dx
    c006:	d2 11                	rcl    BYTE PTR [rcx],cl
    c008:	8e 39                	mov    ?,WORD PTR [rcx]
    c00a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    c010:	00 b2 f5 4c b8 68    	add    BYTE PTR [rdx+0x68b84cf5],dh
    c016:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    c017:	4c 9e                	rex.WR sahf
    c019:	ec                   	in     al,dx
    c01a:	b2 3e                	mov    dl,0x3e
    c01c:	3f                   	(bad)
    c01d:	50                   	push   rax
    c01e:	02 9a c8 e0 fb b5    	add    bl,BYTE PTR [rdx-0x4a041f38]
    c024:	2a a7 8d 40 85 9c    	sub    ah,BYTE PTR [rdi-0x637abf73]
    c02a:	0f                   	pmovmskb edx,(bad)
    c02b:	d7                   	xlat   BYTE PTR [rbx]
    c02c:	53                   	push   rbx
    c02d:	7a aa                	jp     0xbfd9
    c02f:	5f                   	pop    rdi
    c030:	4b 98                	rex.WXB cdqe
    c032:	b5 44                	mov    ch,0x44
    c034:	82                   	(bad)
    c035:	c1 49 40 b4          	ror    DWORD PTR [rcx+0x40],0xb4
    c039:	df 9c 01 c8 80 8b e7 	fistp  WORD PTR [rcx+rax*1-0x18747f38]
    c040:	f0 3b d1             	lock cmp edx,ecx
    c043:	69 91 af 96 4d aa 9f 	imul   edx,DWORD PTR [rcx-0x55b26951],0xc584219f
    c04a:	21 84 c5 
    c04d:	ce                   	(bad)
    c04e:	3b c0                	cmp    eax,eax
    c050:	43 d6                	rex.XB udb
    c052:	87 ec                	xchg   esp,ebp
    c054:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    c055:	eb b5                	jmp    0xc00c
    c057:	4b a1 e5 3f 3e 36 b2 	rex.WXB movabs rax,ds:0xf6a90db2363e3fe5
    c05e:	0d a9 f6 
    c061:	f0 a3 13 4a 26 f0 3e 	lock movabs ds:0xdee0f23ef0264a13,eax
    c068:	f2 e0 de 
    c06b:	c5 12 34             	(bad)
    c06e:	2f                   	(bad)
    c06f:	34 89                	xor    al,0x89
    c071:	d2 c7                	rol    bh,cl
    c073:	00 47 13             	add    BYTE PTR [rdi+0x13],al
    c076:	e0 4d                	loopne 0xc0c5
    c078:	bf 42 0e 26 9d       	mov    edi,0x9d260e42
    c07d:	0e                   	(bad)
    c07e:	f3 4a d6             	repz rex.WX udb
    c081:	68 2f 2b d2 0c       	push   0xcd22b2f
    c086:	cf                   	iret
    c087:	44 8e 8b bb a2 0b 1b 	rex.R mov cs,WORD PTR [rbx+0x1b0ba2bb]
    c08e:	5b                   	pop    rbx
    c08f:	75 a6                	jne    0xc037
    c091:	05 a9 60 31 d5       	add    eax,0xd53160a9
    c096:	06                   	(bad)
    c097:	41 90                	xchg   r8d,eax
    c099:	1a ab 8e 94 48 98    	sbb    ch,BYTE PTR [rbx-0x67b76b72]
    c09f:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    c0a0:	de a9 42 90 dc 23    	fisubr WORD PTR [rcx+0x23dc9042]
    c0a6:	38 4a 96             	cmp    BYTE PTR [rdx-0x6a],cl
    c0a9:	fb                   	sti
    c0aa:	7a de                	jp     0xc08a
    c0ac:	d0 80 51 6a 22 5b    	rol    BYTE PTR [rax+0x5b226a51],1
    c0b2:	4e 96                	rex.WRX xchg rsi,rax
    c0b4:	59                   	pop    rcx
    c0b5:	64 d2 11             	rcl    BYTE PTR fs:[rcx],cl
    c0b8:	8e 39                	mov    ?,WORD PTR [rcx]
    c0ba:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    c0c0:	6c                   	ins    BYTE PTR [rdi],dx
    c0c1:	76 7f                	jbe    0xc142
    c0c3:	60                   	(bad)
    c0c4:	55                   	push   rbp
    c0c5:	74 be                	je     0xc085
    c0c7:	42 93                	rex.X xchg ebx,eax
    c0c9:	0b e4                	or     esp,esp
    c0cb:	d7                   	xlat   BYTE PTR [rbx]
    c0cc:	6d                   	ins    DWORD PTR [rdi],dx
    c0cd:	b2 72                	mov    dl,0x72
    c0cf:	0f 4c f2             	cmovl  esi,edx
    c0d2:	39 77 d7             	cmp    DWORD PTR [rdi-0x29],esi
    c0d5:	93                   	xchg   ebx,eax
    c0d6:	d4                   	(bad)
    c0d7:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    c0dd:	3f                   	(bad)
    c0de:	c1 4d 20 99          	ror    DWORD PTR [rbp+0x20],0x99
    c0e2:	de 45 54             	fiadd  WORD PTR [rbp+0x54]
    c0e5:	cd 6a                	int    0x6a
    c0e7:	44 a0 3c 22 e6 fb b4 	rex.R movabs al,ds:0x4ce451b4fbe6223c
    c0ee:	51 e4 4c 
    c0f1:	1b b3 9d ef f5 bb    	sbb    esi,DWORD PTR [rbx-0x440a1063]
    c0f7:	48 94                	xchg   rsp,rax
    c0f9:	2b 18                	sub    ebx,DWORD PTR [rax]
    c0fb:	1f                   	(bad)
    c0fc:	7e 3a                	jle    0xc138
    c0fe:	3e 40 39 e9          	ds rex cmp ecx,ebp
    c102:	b5 60                	mov    ch,0x60
    c104:	cf                   	iret
    c105:	0f 27                	(bad)
    c107:	42 ba 83 6b be d4    	rex.X mov edx,0xd4be6b83
    c10d:	5b                   	pop    rbx
    c10e:	c0 e3 2d             	shl    bl,0x2d
    c111:	12 32                	adc    dh,BYTE PTR [rdx]
    c113:	54                   	push   rsp
    c114:	34 d0                	xor    al,0xd0
    c116:	d2 49 a6             	ror    BYTE PTR [rcx-0x5a],cl
    c119:	de 65 a8             	fisub  WORD PTR [rbp-0x58]
    c11c:	29 eb                	sub    ebx,ebp
    c11e:	4c 74 f1             	rex.WR je 0xc112
    c121:	b7 70                	mov    bh,0x70
    c123:	45 e8 ad 43 49 8d    	rex.RB call 0xffffffff8d4a04d6
    c129:	c3                   	ret
    c12a:	40                   	rex
    c12b:	64 72 84             	fs jb  0xc0b2
    c12e:	23 84 6d 0b 8b c8 fc 	and    eax,DWORD PTR [rbp+rbp*2-0x33774f5]
    c135:	0d a7 49 9c b4       	or     eax,0xb49c49a7
    c13a:	49 07                	rex.WB (bad)
    c13c:	4b                   	rex.WXB
    c13d:	4c 3a 78 8c          	rex.WR cmp r15b,BYTE PTR [rax-0x74]
    c141:	e2 c5                	loop   0xc108
    c143:	72 83                	jb     0xc0c8
    c145:	77 a1                	ja     0xc0e8
    c147:	43 87 67 fa          	rex.XB xchg DWORD PTR [r15-0x6],esp
    c14b:	d7                   	xlat   BYTE PTR [rbx]
    c14c:	3f                   	(bad)
    c14d:	cc                   	int3
    c14e:	af                   	scas   eax,DWORD PTR [rdi]
    c14f:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    c150:	7a 96                	jp     0xc0e8
    c152:	ce                   	(bad)
    c153:	02 7e dd             	add    bh,BYTE PTR [rsi-0x23]
    c156:	fc                   	cld
    c157:	4f 9e                	rex.WRXB sahf
    c159:	e7 81                	out    0x81,eax
    c15b:	0c f0                	or     al,0xf0
    c15d:	47 08 80 21 5b 4e 96 	rex.RXB or BYTE PTR [r8-0x69b1a4df],r8b
    c164:	59                   	pop    rcx
    c165:	64 d2 11             	rcl    BYTE PTR fs:[rcx],cl
    c168:	8e 39                	mov    ?,WORD PTR [rcx]
    c16a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    c170:	b7 bf                	mov    bh,0xbf
    c172:	cc                   	int3
    c173:	f4                   	hlt
    c174:	e0 f6                	loopne 0xc16c
    c176:	fd                   	std
    c177:	47 9d                	rex.RXB popf
    c179:	d4                   	(bad)
    c17a:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    c180:	0b ba f6 2d 92 70    	or     edi,DWORD PTR [rdx+0x70922df6]
    c186:	0d 44 bd 04 fb       	or     eax,0xfb04bd44
    c18b:	09 1e                	or     DWORD PTR [rsi],ebx
    c18d:	c3                   	ret
    c18e:	f3 c1 33 94          	repz shl DWORD PTR [rbx],0x94
    c192:	25 78 6d 7b b3       	and    eax,0xb37b6d78
    c197:	4d 9a                	rex.WRB (bad)
    c199:	e8 36 c4 c2 c3       	call   0xffffffffc3c385d4
    c19e:	a1 7d 28 c6 00 00 00 	movabs eax,ds:0xc6287d
    c1a5:	00 00 
    c1a7:	00 50 c0             	add    BYTE PTR [rax-0x40],dl
    c1aa:	00 00                	add    BYTE PTR [rax],al
    c1ac:	00 00                	add    BYTE PTR [rax],al
    c1ae:	00 00                	add    BYTE PTR [rax],al
    c1b0:	b0 c6                	mov    al,0xc6
    c1b2:	00 00                	add    BYTE PTR [rax],al
    c1b4:	00 00                	add    BYTE PTR [rax],al
    c1b6:	00 00                	add    BYTE PTR [rax],al
    c1b8:	90                   	nop
    c1b9:	c1 00 00             	rol    DWORD PTR [rax],0x0
    c1bc:	00 00                	add    BYTE PTR [rax],al
    c1be:	00 00                	add    BYTE PTR [rax],al
    c1c0:	c8 c6 00 00          	enter  0xc6,0x0
    c1c4:	00 00                	add    BYTE PTR [rax],al
    c1c6:	00 00                	add    BYTE PTR [rax],al
    c1c8:	60                   	(bad)
    c1c9:	bf 00 00 00 00       	mov    edi,0x0
    c1ce:	00 00                	add    BYTE PTR [rax],al
    c1d0:	f8                   	clc
    c1d1:	c6 00 00             	mov    BYTE PTR [rax],0x0
    c1d4:	00 00                	add    BYTE PTR [rax],al
    c1d6:	00 00                	add    BYTE PTR [rax],al
    c1d8:	50                   	push   rax
    c1d9:	c0 00 00             	rol    BYTE PTR [rax],0x0
    c1dc:	00 00                	add    BYTE PTR [rax],al
    c1de:	00 00                	add    BYTE PTR [rax],al
    c1e0:	10 c7                	adc    bh,al
    c1e2:	00 00                	add    BYTE PTR [rax],al
    c1e4:	00 00                	add    BYTE PTR [rax],al
    c1e6:	00 00                	add    BYTE PTR [rax],al
    c1e8:	40 c1 00 00          	rex rol DWORD PTR [rax],0x0
    c1ec:	00 00                	add    BYTE PTR [rax],al
    c1ee:	00 00                	add    BYTE PTR [rax],al
    c1f0:	20 c7                	and    bh,al
    c1f2:	00 00                	add    BYTE PTR [rax],al
    c1f4:	00 00                	add    BYTE PTR [rax],al
    c1f6:	00 00                	add    BYTE PTR [rax],al
    c1f8:	c0 bf 00 00 00 00 00 	sar    BYTE PTR [rdi+0x0],0x0
    c1ff:	00 38                	add    BYTE PTR [rax],bh
    c201:	c7 00 00 00 00 00    	mov    DWORD PTR [rax],0x0
    c207:	00 20                	add    BYTE PTR [rax],ah
    c209:	c1 00 00             	rol    DWORD PTR [rax],0x0
    c20c:	00 00                	add    BYTE PTR [rax],al
    c20e:	00 00                	add    BYTE PTR [rax],al
    c210:	88 c2                	mov    dl,al
    c212:	00 00                	add    BYTE PTR [rax],al
    c214:	00 00                	add    BYTE PTR [rax],al
    c216:	00 00                	add    BYTE PTR [rax],al
    c218:	10 c1                	adc    cl,al
    c21a:	00 00                	add    BYTE PTR [rax],al
    c21c:	00 00                	add    BYTE PTR [rax],al
    c21e:	00 00                	add    BYTE PTR [rax],al
    c220:	21 fd                	and    ebp,edi
    c222:	c9                   	leave
    c223:	db d8                	fcmovnu st,st(0)
    c225:	fa                   	cli
    c226:	b0 45                	mov    al,0x45
    c228:	9e                   	sahf
    c229:	78 27                	js     0xc252
    c22b:	15 88 67 cc 93       	adc    eax,0x93cc6788
    c230:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
    c234:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
    c23b:	6b 4b 
    c23d:	48 bf aa 41 49 4d 49 	movabs rdi,0x454a45494d4941aa
    c244:	45 4a 45 
    c247:	47                   	rex.RXB
    c248:	4f                   	rex.WRXB
    c249:	43 5a                	rex.XB pop r10
    c24b:	54                   	push   rsp
    c24c:	45 52                	rex.RB push r10
    c24e:	44 5a                	rex.R pop rdx
    c250:	49                   	rex.WB
    c251:	45 53                	rex.RB push r11
    c253:	43                   	rex.XB
    c254:	49                   	rex.WB
    c255:	43 5a                	rex.XB pop r10
    c257:	54                   	push   rsp
    c258:	45 52                	rex.RB push r10
    c25a:	59                   	pop    rcx
    c25b:	00 00                	add    BYTE PTR [rax],al
    c25d:	00 00                	add    BYTE PTR [rax],al
    c25f:	00 60 c2             	add    BYTE PTR [rax-0x3e],ah
    c262:	00 00                	add    BYTE PTR [rax],al
    c264:	00 00                	add    BYTE PTR [rax],al
    c266:	00 00                	add    BYTE PTR [rax],al
    c268:	60                   	(bad)
    c269:	c2 00 00             	ret    0x0
    c26c:	00 00                	add    BYTE PTR [rax],al
    c26e:	00 00                	add    BYTE PTR [rax],al
    c270:	02 01                	add    al,BYTE PTR [rcx]
    c272:	0c 00                	or     al,0x0
    c274:	d0 41 03             	rol    BYTE PTR [rcx+0x3],1
    c277:	0a 00                	or     al,BYTE PTR [rax]
    c279:	00 00                	add    BYTE PTR [rax],al
    c27b:	00 01                	add    BYTE PTR [rcx],al
    c27d:	01 06                	add    DWORD PTR [rsi],eax
    c27f:	00 00                	add    BYTE PTR [rax],al
    c281:	02 7f ff             	add    bh,BYTE PTR [rdi-0x1]
    c284:	04 00                	add    al,0x0
    c286:	00 00                	add    BYTE PTR [rax],al
    c288:	4d 00 65 00          	rex.WRB add BYTE PTR [r13+0x0],r12b
    c28c:	53                   	push   rbx
    c28d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    c290:	74 00                	je     0xc292
    c292:	75 00                	jne    0xc294
    c294:	70 00                	jo     0xc296
	...
    c29e:	00 00                	add    BYTE PTR [rax],al
    c2a0:	50                   	push   rax
    c2a1:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    c2a4:	48 00 5f 00          	rex.W add BYTE PTR [rdi+0x0],bl
    c2a8:	52                   	push   rdx
    c2a9:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    c2ac:	53                   	push   rbx
    c2ad:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    c2b0:	54                   	push   rsp
    c2b1:	00 00                	add    BYTE PTR [rax],al
    c2b3:	00 00                	add    BYTE PTR [rax],al
    c2b5:	00 00                	add    BYTE PTR [rax],al
    c2b7:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    c2ba:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    c2be:	75 00                	jne    0xc2c0
    c2c0:	6c                   	ins    BYTE PTR [rdi],dx
    c2c1:	00 74 00 3a          	add    BYTE PTR [rax+rax*1+0x3a],dh
    c2c5:	00 20                	add    BYTE PTR [rax],ah
    c2c7:	00 0d 00 0a 00 00    	add    BYTE PTR [rip+0xa00],cl        # 0xcccd
    c2cd:	00 00                	add    BYTE PTR [rax],al
    c2cf:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    c2d2:	74 00                	je     0xc2d4
    c2d4:	6f                   	outs   dx,DWORD PTR [rsi]
    c2d5:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    c2d8:	61                   	(bad)
    c2d9:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    c2dc:	65 00 20             	add    BYTE PTR gs:[rax],ah
    c2df:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    c2e2:	61                   	(bad)
    c2e3:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    c2e6:	69 00 74 00 69 00    	imul   eax,DWORD PTR [rax],0x690074
    c2ec:	7a 00                	jp     0xc2ee
    c2ee:	61                   	(bad)
    c2ef:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    c2f3:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    c2f6:	6e                   	outs   dx,BYTE PTR [rsi]
    c2f7:	00 20                	add    BYTE PTR [rax],ah
    c2f9:	00 0d 00 0a 00 00    	add    BYTE PTR [rip+0xa00],cl        # 0xccff
    c2ff:	00 20                	add    BYTE PTR [rax],ah
    c301:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    c304:	72 00                	jb     0xc306
    c306:	61                   	(bad)
    c307:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    c30a:	65 00 20             	add    BYTE PTR gs:[rax],ah
    c30d:	00 2d 00 20 00 46    	add    BYTE PTR [rip+0x46002000],ch        # 0x4600e313
    c313:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    c316:	69 00 6c 00 75 00    	imul   eax,DWORD PTR [rax],0x75006c
    c31c:	72 00                	jb     0xc31e
    c31e:	65 00 20             	add    BYTE PTR gs:[rax],ah
    c321:	00 0d 00 0a 00 00    	add    BYTE PTR [rip+0xa00],cl        # 0xcd27
    c327:	00 20                	add    BYTE PTR [rax],ah
    c329:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    c32c:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    c330:	69 00 66 00 69 00    	imul   eax,DWORD PTR [rax],0x690066
    c336:	63 00                	movsxd eax,DWORD PTR [rax]
    c338:	61                   	(bad)
    c339:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    c33d:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    c340:	6e                   	outs   dx,BYTE PTR [rsi]
    c341:	00 20                	add    BYTE PTR [rax],ah
    c343:	00 2d 00 20 00 46    	add    BYTE PTR [rip+0x46002000],ch        # 0x4600e349
    c349:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    c34c:	69 00 6c 00 75 00    	imul   eax,DWORD PTR [rax],0x75006c
    c352:	72 00                	jb     0xc354
    c354:	65 00 20             	add    BYTE PTR gs:[rax],ah
    c357:	00 0d 00 0a 00 00    	add    BYTE PTR [rip+0xa00],cl        # 0xcd5d
    c35d:	00 00                	add    BYTE PTR [rax],al
    c35f:	00 20                	add    BYTE PTR [rax],ah
    c361:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    c364:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    c368:	69 00 66 00 69 00    	imul   eax,DWORD PTR [rax],0x690066
    c36e:	63 00                	movsxd eax,DWORD PTR [rax]
    c370:	61                   	(bad)
    c371:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    c375:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    c378:	6e                   	outs   dx,BYTE PTR [rsi]
    c379:	00 20                	add    BYTE PTR [rax],ah
    c37b:	00 2d 00 20 00 4e    	add    BYTE PTR [rip+0x4e002000],ch        # 0x4e00e381
    c381:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    c384:	74 00                	je     0xc386
    c386:	20 00                	and    BYTE PTR [rax],al
    c388:	53                   	push   rbx
    c389:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    c38c:	6c                   	ins    BYTE PTR [rdi],dx
    c38d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    c390:	63 00                	movsxd eax,DWORD PTR [rax]
    c392:	74 00                	je     0xc394
    c394:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    c399:	00 0d 00 0a 00 00    	add    BYTE PTR [rip+0xa00],cl        # 0xcd9f
    c39f:	00 20                	add    BYTE PTR [rax],ah
    c3a1:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    c3a4:	72 00                	jb     0xc3a6
    c3a6:	61                   	(bad)
    c3a7:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    c3aa:	65 00 20             	add    BYTE PTR gs:[rax],ah
    c3ad:	00 2d 00 20 00 53    	add    BYTE PTR [rip+0x53002000],ch        # 0x5300e3b3
    c3b3:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    c3b6:	63 00                	movsxd eax,DWORD PTR [rax]
    c3b8:	63 00                	movsxd eax,DWORD PTR [rax]
    c3ba:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    c3be:	73 00                	jae    0xc3c0
    c3c0:	20 00                	and    BYTE PTR [rax],al
    c3c2:	0d 00 0a 00 00       	or     eax,0xa00
    c3c7:	00 20                	add    BYTE PTR [rax],ah
    c3c9:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    c3cc:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    c3d0:	69 00 66 00 69 00    	imul   eax,DWORD PTR [rax],0x690066
    c3d6:	63 00                	movsxd eax,DWORD PTR [rax]
    c3d8:	61                   	(bad)
    c3d9:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    c3dd:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    c3e0:	6e                   	outs   dx,BYTE PTR [rsi]
    c3e1:	00 20                	add    BYTE PTR [rax],ah
    c3e3:	00 2d 00 20 00 53    	add    BYTE PTR [rip+0x53002000],ch        # 0x5300e3e9
    c3e9:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    c3ec:	63 00                	movsxd eax,DWORD PTR [rax]
    c3ee:	63 00                	movsxd eax,DWORD PTR [rax]
    c3f0:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    c3f4:	73 00                	jae    0xc3f6
    c3f6:	20 00                	and    BYTE PTR [rax],al
    c3f8:	0d 00 0a 00 00       	or     eax,0xa00
    c3fd:	00 00                	add    BYTE PTR [rax],al
    c3ff:	00 54 00 50          	add    BYTE PTR [rax+rax*1+0x50],dl
    c403:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    c406:	20 00                	and    BYTE PTR [rax],al
    c408:	43 00 6c 00 65       	add    BYTE PTR [r8+r8*1+0x65],bpl
    c40d:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    c410:	72 00                	jb     0xc412
    c412:	20 00                	and    BYTE PTR [rax],al
    c414:	2d 00 20 00 00       	sub    eax,0x2000
    c419:	00 00                	add    BYTE PTR [rax],al
    c41b:	00 00                	add    BYTE PTR [rax],al
    c41d:	00 00                	add    BYTE PTR [rax],al
    c41f:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    c422:	61                   	(bad)
    c423:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    c426:	6c                   	ins    BYTE PTR [rdi],dx
    c427:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    c42a:	72 00                	jb     0xc42c
    c42c:	65 00 20             	add    BYTE PTR gs:[rax],ah
    c42f:	00 0d 00 0a 00 00    	add    BYTE PTR [rip+0xa00],cl        # 0xce35
    c435:	00 00                	add    BYTE PTR [rax],al
    c437:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    c43a:	75 00                	jne    0xc43c
    c43c:	63 00                	movsxd eax,DWORD PTR [rax]
    c43e:	63 00                	movsxd eax,DWORD PTR [rax]
    c440:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    c444:	73 00                	jae    0xc446
    c446:	20 00                	and    BYTE PTR [rax],al
    c448:	0d 00 0a 00 00       	or     eax,0xa00
    c44d:	00 00                	add    BYTE PTR [rax],al
    c44f:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    c452:	45 00 4d 00          	add    BYTE PTR [r13+0x0],r9b
    c456:	20 00                	and    BYTE PTR [rax],al
    c458:	43 00 75 00          	rex.XB add BYTE PTR [r13+0x0],sil
    c45c:	73 00                	jae    0xc45e
    c45e:	74 00                	je     0xc460
    c460:	6f                   	outs   dx,DWORD PTR [rsi]
    c461:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    c464:	20 00                	and    BYTE PTR [rax],al
    c466:	41 00 63 00          	add    BYTE PTR [r11+0x0],spl
    c46a:	74 00                	je     0xc46c
    c46c:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    c472:	20 00                	and    BYTE PTR [rax],al
    c474:	2d 00 20 00 00       	sub    eax,0x2000
    c479:	00 00                	add    BYTE PTR [rax],al
    c47b:	00 00                	add    BYTE PTR [rax],al
    c47d:	00 00                	add    BYTE PTR [rax],al
    c47f:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    c482:	6c                   	ins    BYTE PTR [rdi],dx
    c483:	00 6c 00 20          	add    BYTE PTR [rax+rax*1+0x20],ch
    c487:	00 54 00 72          	add    BYTE PTR [rax+rax*1+0x72],dl
    c48b:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    c48e:	67 00 67 00          	add    BYTE PTR [edi+0x0],ah
    c492:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    c496:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    c49b:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    c49e:	6c                   	ins    BYTE PTR [rdi],dx
    c49f:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    c4a2:	74 00                	je     0xc4a4
    c4a4:	66 00 6f 00          	data16 add BYTE PTR [rdi+0x0],ch
    c4a8:	72 00                	jb     0xc4aa
    c4aa:	6d                   	ins    DWORD PTR [rdi],dx
    c4ab:	00 20                	add    BYTE PTR [rax],ah
    c4ad:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    c4b0:	63 00                	movsxd eax,DWORD PTR [rax]
    c4b2:	74 00                	je     0xc4b4
    c4b4:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    c4ba:	73 00                	jae    0xc4bc
    c4bc:	20 00                	and    BYTE PTR [rax],al
    c4be:	61                   	(bad)
    c4bf:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    c4c2:	65 00 20             	add    BYTE PTR gs:[rax],ah
    c4c5:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    c4c8:	6f                   	outs   dx,DWORD PTR [rsi]
    c4c9:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    c4cc:	70 00                	jo     0xc4ce
    c4ce:	6c                   	ins    BYTE PTR [rdi],dx
    c4cf:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    c4d2:	74 00                	je     0xc4d4
    c4d4:	65 00 64 00 2e       	add    BYTE PTR gs:[rax+rax*1+0x2e],ah
    c4d9:	00 20                	add    BYTE PTR [rax],ah
    c4db:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    c4de:	79 00                	jns    0xc4e0
    c4e0:	73 00                	jae    0xc4e2
    c4e2:	74 00                	je     0xc4e4
    c4e4:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    c4e8:	20 00                	and    BYTE PTR [rax],al
    c4ea:	72 00                	jb     0xc4ec
    c4ec:	65 00 71 00          	add    BYTE PTR gs:[rcx+0x0],dh
    c4f0:	75 00                	jne    0xc4f2
    c4f2:	69 00 72 00 65 00    	imul   eax,DWORD PTR [rax],0x650072
    c4f8:	73 00                	jae    0xc4fa
    c4fa:	20 00                	and    BYTE PTR [rax],al
    c4fc:	72 00                	jb     0xc4fe
    c4fe:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    c502:	74 00                	je     0xc504
    c504:	61                   	(bad)
    c505:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    c508:	74 00                	je     0xc50a
    c50a:	2e 00 0d 00 0a 00 00 	cs add BYTE PTR [rip+0xa00],cl        # 0xcf11
	...
    c51d:	00 00                	add    BYTE PTR [rax],al
    c51f:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    c522:	6f                   	outs   dx,DWORD PTR [rsi]
    c523:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    c526:	65 00 20             	add    BYTE PTR gs:[rax],ah
    c529:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    c52c:	72 00                	jb     0xc52e
    c52e:	61                   	(bad)
    c52f:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    c532:	65 00 20             	add    BYTE PTR gs:[rax],ah
    c535:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    c538:	63 00                	movsxd eax,DWORD PTR [rax]
    c53a:	74 00                	je     0xc53c
    c53c:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    c542:	73 00                	jae    0xc544
    c544:	20 00                	and    BYTE PTR [rax],al
    c546:	61                   	(bad)
    c547:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    c54a:	65 00 20             	add    BYTE PTR gs:[rax],ah
    c54d:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    c550:	61                   	(bad)
    c551:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    c554:	6c                   	ins    BYTE PTR [rdi],dx
    c555:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    c558:	64 00 2e             	add    BYTE PTR fs:[rsi],ch
    c55b:	00 20                	add    BYTE PTR [rax],ah
    c55d:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    c560:	79 00                	jns    0xc562
    c562:	73 00                	jae    0xc564
    c564:	74 00                	je     0xc566
    c566:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    c56a:	20 00                	and    BYTE PTR [rax],al
    c56c:	72 00                	jb     0xc56e
    c56e:	65 00 71 00          	add    BYTE PTR gs:[rcx+0x0],dh
    c572:	75 00                	jne    0xc574
    c574:	69 00 72 00 65 00    	imul   eax,DWORD PTR [rax],0x650072
    c57a:	73 00                	jae    0xc57c
    c57c:	20 00                	and    BYTE PTR [rax],al
    c57e:	72 00                	jb     0xc580
    c580:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    c584:	74 00                	je     0xc586
    c586:	61                   	(bad)
    c587:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    c58a:	74 00                	je     0xc58c
    c58c:	2e 00 0d 00 0a 00 00 	cs add BYTE PTR [rip+0xa00],cl        # 0xcf93
	...
    c59f:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    c5a2:	53                   	push   rbx
    c5a3:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    c5a6:	45 00 20             	add    BYTE PTR [r8],r12b
    c5a9:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    c5ac:	6e                   	outs   dx,BYTE PTR [rsi]
    c5ad:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    c5b0:	6f                   	outs   dx,DWORD PTR [rsi]
    c5b1:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    c5b4:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    c5b8:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    c5bc:	72 00                	jb     0xc5be
    c5be:	61                   	(bad)
    c5bf:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    c5c3:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    c5c6:	6e                   	outs   dx,BYTE PTR [rsi]
    c5c7:	00 20                	add    BYTE PTR [rax],ah
    c5c9:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    c5cc:	61                   	(bad)
    c5cd:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    c5d0:	6c                   	ins    BYTE PTR [rdi],dx
    c5d1:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    c5d4:	64 00 2e             	add    BYTE PTR fs:[rsi],ch
    c5d7:	00 20                	add    BYTE PTR [rax],ah
    c5d9:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    c5dc:	65 00 62 00          	add    BYTE PTR gs:[rdx+0x0],ah
    c5e0:	6f                   	outs   dx,DWORD PTR [rsi]
    c5e1:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    c5e4:	74 00                	je     0xc5e6
    c5e6:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    c5ec:	20 00                	and    BYTE PTR [rax],al
    c5ee:	74 00                	je     0xc5f0
    c5f0:	68 00 65 00 20       	push   0x20006500
    c5f5:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    c5f8:	79 00                	jns    0xc5fa
    c5fa:	73 00                	jae    0xc5fc
    c5fc:	74 00                	je     0xc5fe
    c5fe:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    c602:	20 00                	and    BYTE PTR [rax],al
    c604:	69 00 6e 00 20 00    	imul   eax,DWORD PTR [rax],0x20006e
    c60a:	35 00 20 00 73       	xor    eax,0x73002000
    c60f:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    c612:	63 00                	movsxd eax,DWORD PTR [rax]
    c614:	6f                   	outs   dx,DWORD PTR [rsi]
    c615:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    c618:	64 00 73 00          	add    BYTE PTR fs:[rbx+0x0],dh
    c61c:	2e 00 2e             	cs add BYTE PTR [rsi],ch
    c61f:	00 2e                	add    BYTE PTR [rsi],ch
    c621:	00 0d 00 0a 00 00    	add    BYTE PTR [rip+0xa00],cl        # 0xd027
    c627:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    c62a:	65 00 74 00 75       	add    BYTE PTR gs:[rax+rax*1+0x75],dh
    c62f:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    c632:	00 00                	add    BYTE PTR [rax],al
    c634:	00 00                	add    BYTE PTR [rax],al
    c636:	00 00                	add    BYTE PTR [rax],al
    c638:	04 00                	add    al,0x0
    c63a:	00 00                	add    BYTE PTR [rax],al
    c63c:	40 00 00             	rex add BYTE PTR [rax],al
    c63f:	00 00                	add    BYTE PTR [rax],al
    c641:	00 00                	add    BYTE PTR [rax],al
    c643:	04 00                	add    al,0x0
	...
    c64d:	00 00                	add    BYTE PTR [rax],al
    c64f:	00 04 00             	add    BYTE PTR [rax+rax*1],al
    c652:	00 00                	add    BYTE PTR [rax],al
    c654:	40 00 00             	rex add BYTE PTR [rax],al
    c657:	00 00                	add    BYTE PTR [rax],al
    c659:	00 01                	add    BYTE PTR [rcx],al
    c65b:	00 00                	add    BYTE PTR [rax],al
    c65d:	00 00                	add    BYTE PTR [rax],al
    c65f:	02 00                	add    al,BYTE PTR [rax]
    c661:	00 00                	add    BYTE PTR [rax],al
    c663:	04 00                	add    al,0x0
    c665:	00 00                	add    BYTE PTR [rax],al
    c667:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    c66a:	69 00 6f 00 73 00    	imul   eax,DWORD PTR [rax],0x73006f
    c670:	52                   	push   rdx
    c671:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    c674:	65 00 42 00          	add    BYTE PTR gs:[rdx+0x0],al
    c678:	6f                   	outs   dx,DWORD PTR [rsi]
    c679:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    c67c:	74 00                	je     0xc67e
    c67e:	50                   	push   rax
    c67f:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    c682:	72 00                	jb     0xc684
    c684:	61                   	(bad)
    c685:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    c688:	65 00 74 00 65       	add    BYTE PTR gs:[rax+rax*1+0x65],dh
    c68d:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    c690:	73 00                	jae    0xc692
    c692:	00 00                	add    BYTE PTR [rax],al
    c694:	00 00                	add    BYTE PTR [rax],al
    c696:	00 00                	add    BYTE PTR [rax],al
    c698:	4c 00 70 00          	rex.WR add BYTE PTR [rax+0x0],r14b
    c69c:	65 00 53 00          	add    BYTE PTR gs:[rbx+0x0],dl
    c6a0:	65 00 74 00 75       	add    BYTE PTR gs:[rax+rax*1+0x75],dh
    c6a5:	00 70 00             	add    BYTE PTR [rax+0x0],dh
	...
    c6b0:	4d 00 65 00          	rex.WRB add BYTE PTR [r13+0x0],r12b
    c6b4:	49 00 6e 00          	rex.WB add BYTE PTR [r14+0x0],bpl
    c6b8:	66 00 6f 00          	data16 add BYTE PTR [rdi+0x0],ch
    c6bc:	53                   	push   rbx
    c6bd:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    c6c0:	74 00                	je     0xc6c2
    c6c2:	75 00                	jne    0xc6c4
    c6c4:	70 00                	jo     0xc6c6
    c6c6:	00 00                	add    BYTE PTR [rax],al
    c6c8:	4d 00 65 00          	rex.WRB add BYTE PTR [r13+0x0],r12b
    c6cc:	42 00 69 00          	rex.X add BYTE PTR [rcx+0x0],bpl
    c6d0:	6f                   	outs   dx,DWORD PTR [rsi]
    c6d1:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    c6d4:	45 00 78 00          	add    BYTE PTR [r8+0x0],r15b
    c6d8:	74 00                	je     0xc6da
    c6da:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    c6de:	73 00                	jae    0xc6e0
    c6e0:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    c6e6:	53                   	push   rbx
    c6e7:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    c6ea:	74 00                	je     0xc6ec
    c6ec:	75 00                	jne    0xc6ee
    c6ee:	70 00                	jo     0xc6f0
	...
    c6f8:	54                   	push   rsp
    c6f9:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    c6fc:	67 00 53 00          	add    BYTE PTR [ebx+0x0],dl
    c700:	65 00 74 00 75       	add    BYTE PTR gs:[rax+rax*1+0x75],dh
    c705:	00 70 00             	add    BYTE PTR [rax+0x0],dh
	...
    c710:	53                   	push   rbx
    c711:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    c714:	53                   	push   rbx
    c715:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    c718:	74 00                	je     0xc71a
    c71a:	75 00                	jne    0xc71c
    c71c:	70 00                	jo     0xc71e
    c71e:	00 00                	add    BYTE PTR [rax],al
    c720:	43 00 70 00          	rex.XB add BYTE PTR [r8+0x0],sil
    c724:	75 00                	jne    0xc726
    c726:	53                   	push   rbx
    c727:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    c72a:	74 00                	je     0xc72c
    c72c:	75 00                	jne    0xc72e
    c72e:	70 00                	jo     0xc730
	...
    c738:	50                   	push   rax
    c739:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    c73c:	68 00 53 00 65       	push   0x65005300
    c741:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    c745:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    c748:	00 00                	add    BYTE PTR [rax],al
    c74a:	00 00                	add    BYTE PTR [rax],al
    c74c:	7f ff                	jg     0xc74d
    c74e:	04 00                	add    al,0x0
    c750:	3c 6e                	cmp    al,0x6e
    c752:	75 6c                	jne    0xc7c0
    c754:	6c                   	ins    BYTE PTR [rdi],dx
    c755:	20 73 74             	and    BYTE PTR [rbx+0x74],dh
    c758:	72 69                	jb     0xc7c3
    c75a:	6e                   	outs   dx,BYTE PTR [rsi]
    c75b:	67 3e 00 00          	ds add BYTE PTR [eax],al
    c75f:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    c762:	75 6c                	jne    0xc7d0
    c764:	6c                   	ins    BYTE PTR [rdi],dx
    c765:	20 67 75             	and    BYTE PTR [rdi+0x75],ah
    c768:	69 64 3e 00 00 00 00 	imul   esp,DWORD PTR [rsi+rdi*1+0x0],0x0
    c76f:	00 
    c770:	25 30 38 78 2d       	and    eax,0x2d783830
    c775:	25 30 34 78 2d       	and    eax,0x2d783430
    c77a:	25 30 34 78 2d       	and    eax,0x2d783430
    c77f:	25 30 32 78 25       	and    eax,0x25783230
    c784:	30 32                	xor    BYTE PTR [rdx],dh
    c786:	78 2d                	js     0xc7b5
    c788:	25 30 32 78 25       	and    eax,0x25783230
    c78d:	30 32                	xor    BYTE PTR [rdx],dh
    c78f:	78 25                	js     0xc7b6
    c791:	30 32                	xor    BYTE PTR [rdx],dh
    c793:	78 25                	js     0xc7ba
    c795:	30 32                	xor    BYTE PTR [rdx],dh
    c797:	78 25                	js     0xc7be
    c799:	30 32                	xor    BYTE PTR [rdx],dh
    c79b:	78 25                	js     0xc7c2
    c79d:	30 32                	xor    BYTE PTR [rdx],dh
    c79f:	78 00                	js     0xc7a1
    c7a1:	00 00                	add    BYTE PTR [rax],al
    c7a3:	00 00                	add    BYTE PTR [rax],al
    c7a5:	00 00                	add    BYTE PTR [rax],al
    c7a7:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    c7aa:	75 6c                	jne    0xc818
    c7ac:	6c                   	ins    BYTE PTR [rdi],dx
    c7ad:	20 74 69 6d          	and    BYTE PTR [rcx+rbp*2+0x6d],dh
    c7b1:	65 3e 00 00          	gs add BYTE PTR gs:[rax],al
    c7b5:	00 00                	add    BYTE PTR [rax],al
    c7b7:	00 25 30 32 64 2f    	add    BYTE PTR [rip+0x2f643230],ah        # 0x2f64f9ed
    c7bd:	25 30 32 64 2f       	and    eax,0x2f643230
    c7c2:	25 30 34 64 20       	and    eax,0x20643430
    c7c7:	20 25 30 32 64 3a    	and    BYTE PTR [rip+0x3a643230],ah        # 0x3a64f9fd
    c7cd:	25 30 32 64 00       	and    eax,0x643230
    c7d2:	00 00                	add    BYTE PTR [rax],al
    c7d4:	25 30 38 58 00       	and    eax,0x583830
    c7d9:	00 00                	add    BYTE PTR [rax],al
    c7db:	00 0d 0a 00 00 0d    	add    BYTE PTR [rip+0xd00000a],cl        # 0xd00c7eb
	...
    c7ed:	00 00                	add    BYTE PTR [rax],al
    c7ef:	00 53 75             	add    BYTE PTR [rbx+0x75],dl
    c7f2:	63 63 65             	movsxd esp,DWORD PTR [rbx+0x65]
    c7f5:	73 73                	jae    0xc86a
	...
    c807:	00 00                	add    BYTE PTR [rax],al
    c809:	57                   	push   rdi
    c80a:	61                   	(bad)
    c80b:	72 6e                	jb     0xc87b
    c80d:	69 6e 67 20 55 6e 6b 	imul   ebp,DWORD PTR [rsi+0x67],0x6b6e5520
    c814:	6e                   	outs   dx,BYTE PTR [rsi]
    c815:	6f                   	outs   dx,DWORD PTR [rsi]
    c816:	77 6e                	ja     0xc886
    c818:	20 47 6c             	and    BYTE PTR [rdi+0x6c],al
    c81b:	79 70                	jns    0xc88d
    c81d:	68 00 00 00 00       	push   0x0
    c822:	57                   	push   rdi
    c823:	61                   	(bad)
    c824:	72 6e                	jb     0xc894
    c826:	69 6e 67 20 44 65 6c 	imul   ebp,DWORD PTR [rsi+0x67],0x6c654420
    c82d:	65 74 65             	gs je  0xc895
    c830:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    c833:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    c83a:	00 
    c83b:	57                   	push   rdi
    c83c:	61                   	(bad)
    c83d:	72 6e                	jb     0xc8ad
    c83f:	69 6e 67 20 57 72 69 	imul   ebp,DWORD PTR [rsi+0x67],0x69725720
    c846:	74 65                	je     0xc8ad
    c848:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    c84b:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    c852:	00 
    c853:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    c856:	72 6e                	jb     0xc8c6
    c858:	69 6e 67 20 42 75 66 	imul   ebp,DWORD PTR [rsi+0x67],0x66754220
    c85f:	66 65 72 20          	data16 gs jb 0xc883
    c863:	54                   	push   rsp
    c864:	6f                   	outs   dx,DWORD PTR [rsi]
    c865:	6f                   	outs   dx,DWORD PTR [rsi]
    c866:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    c869:	61                   	(bad)
    c86a:	6c                   	ins    BYTE PTR [rdi],dx
    c86b:	6c                   	ins    BYTE PTR [rdi],dx
    c86c:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    c86f:	72 6e                	jb     0xc8df
    c871:	69 6e 67 20 53 74 61 	imul   ebp,DWORD PTR [rsi+0x67],0x61745320
    c878:	6c                   	ins    BYTE PTR [rdi],dx
    c879:	65 20 44 61 74       	and    BYTE PTR gs:[rcx+riz*2+0x74],al
    c87e:	61                   	(bad)
	...
    c88f:	00 4c 6f 61          	add    BYTE PTR [rdi+rbp*2+0x61],cl
    c893:	64 20 45 72          	and    BYTE PTR fs:[rbp+0x72],al
    c897:	72 6f                	jb     0xc908
    c899:	72 00                	jb     0xc89b
	...
    c8a3:	00 00                	add    BYTE PTR [rax],al
    c8a5:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    c8a7:	76 61                	jbe    0xc90a
    c8a9:	6c                   	ins    BYTE PTR [rdi],dx
    c8aa:	69 64 20 50 61 72 61 	imul   esp,DWORD PTR [rax+riz*1+0x50],0x6d617261
    c8b1:	6d 
    c8b2:	65 74 65             	gs je  0xc91a
    c8b5:	72 00                	jb     0xc8b7
    c8b7:	00 00                	add    BYTE PTR [rax],al
    c8b9:	00 55 6e             	add    BYTE PTR [rbp+0x6e],dl
    c8bc:	73 75                	jae    0xc933
    c8be:	70 70                	jo     0xc930
    c8c0:	6f                   	outs   dx,DWORD PTR [rsi]
    c8c1:	72 74                	jb     0xc937
    c8c3:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    c8cf:	42 61                	rex.X (bad)
    c8d1:	64 20 42 75          	and    BYTE PTR fs:[rdx+0x75],al
    c8d5:	66 66 65 72 20       	data16 data16 gs jb 0xc8fa
    c8da:	53                   	push   rbx
    c8db:	69 7a 65 00 00 00 00 	imul   edi,DWORD PTR [rdx+0x65],0x0
    c8e2:	00 00                	add    BYTE PTR [rax],al
    c8e4:	42 75 66             	rex.X jne 0xc94d
    c8e7:	66 65 72 20          	data16 gs jb 0xc90b
    c8eb:	54                   	push   rsp
    c8ec:	6f                   	outs   dx,DWORD PTR [rsi]
    c8ed:	6f                   	outs   dx,DWORD PTR [rsi]
    c8ee:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    c8f1:	61                   	(bad)
    c8f2:	6c                   	ins    BYTE PTR [rdi],dx
    c8f3:	6c                   	ins    BYTE PTR [rdi],dx
    c8f4:	00 00                	add    BYTE PTR [rax],al
    c8f6:	00 00                	add    BYTE PTR [rax],al
    c8f8:	00 4e 6f             	add    BYTE PTR [rsi+0x6f],cl
    c8fb:	74 20                	je     0xc91d
    c8fd:	52                   	push   rdx
    c8fe:	65 61                	gs (bad)
    c900:	64 79 00             	fs jns 0xc903
	...
    c90b:	00 00                	add    BYTE PTR [rax],al
    c90d:	00 44 65 76          	add    BYTE PTR [rbp+riz*2+0x76],al
    c911:	69 63 65 20 45 72 72 	imul   esp,DWORD PTR [rbx+0x65],0x72724520
    c918:	6f                   	outs   dx,DWORD PTR [rsi]
    c919:	72 00                	jb     0xc91b
	...
    c923:	57                   	push   rdi
    c924:	72 69                	jb     0xc98f
    c926:	74 65                	je     0xc98d
    c928:	20 50 72             	and    BYTE PTR [rax+0x72],dl
    c92b:	6f                   	outs   dx,DWORD PTR [rsi]
    c92c:	74 65                	je     0xc993
    c92e:	63 74 65 64          	movsxd esi,DWORD PTR [rbp+riz*2+0x64]
    c932:	00 00                	add    BYTE PTR [rax],al
    c934:	00 00                	add    BYTE PTR [rax],al
    c936:	00 00                	add    BYTE PTR [rax],al
    c938:	4f 75 74             	rex.WRXB jne 0xc9af
    c93b:	20 6f 66             	and    BYTE PTR [rdi+0x66],ch
    c93e:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    c941:	73 6f                	jae    0xc9b2
    c943:	75 72                	jne    0xc9b7
    c945:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
    c948:	00 00                	add    BYTE PTR [rax],al
    c94a:	00 00                	add    BYTE PTR [rax],al
    c94c:	00 56 6f             	add    BYTE PTR [rsi+0x6f],dl
    c94f:	6c                   	ins    BYTE PTR [rdi],dx
    c950:	75 6d                	jne    0xc9bf
    c952:	65 20 43 6f          	and    BYTE PTR gs:[rbx+0x6f],al
    c956:	72 72                	jb     0xc9ca
    c958:	75 70                	jne    0xc9ca
    c95a:	74 00                	je     0xc95c
    c95c:	00 00                	add    BYTE PTR [rax],al
    c95e:	00 00                	add    BYTE PTR [rax],al
    c960:	00 00                	add    BYTE PTR [rax],al
    c962:	56                   	push   rsi
    c963:	6f                   	outs   dx,DWORD PTR [rsi]
    c964:	6c                   	ins    BYTE PTR [rdi],dx
    c965:	75 6d                	jne    0xc9d4
    c967:	65 20 46 75          	and    BYTE PTR gs:[rsi+0x75],al
    c96b:	6c                   	ins    BYTE PTR [rdi],dx
    c96c:	6c                   	ins    BYTE PTR [rdi],dx
	...
    c975:	00 00                	add    BYTE PTR [rax],al
    c977:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    c979:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    c97c:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    c983:	00 
	...
    c98c:	4d                   	rex.WRB
    c98d:	65 64 69 61 20 63 68 	gs imul esp,DWORD PTR fs:[rcx+0x20],0x6e616863
    c994:	61 6e 
    c996:	67 65 64 00 00       	gs add BYTE PTR fs:[eax],al
    c99b:	00 00                	add    BYTE PTR [rax],al
    c99d:	00 00                	add    BYTE PTR [rax],al
    c99f:	00 00                	add    BYTE PTR [rax],al
    c9a1:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    c9a3:	74 20                	je     0xc9c5
    c9a5:	46 6f                	rex.RX outs dx,DWORD PTR [rsi]
    c9a7:	75 6e                	jne    0xca17
    c9a9:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    c9b4:	00 00                	add    BYTE PTR [rax],al
    c9b6:	41 63 63 65          	movsxd esp,DWORD PTR [r11+0x65]
    c9ba:	73 73                	jae    0xca2f
    c9bc:	20 44 65 6e          	and    BYTE PTR [rbp+riz*2+0x6e],al
    c9c0:	69 65 64 00 00 00 00 	imul   esp,DWORD PTR [rbp+0x64],0x0
    c9c7:	00 00                	add    BYTE PTR [rax],al
    c9c9:	00 00                	add    BYTE PTR [rax],al
    c9cb:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    c9cd:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    c9d0:	73 70                	jae    0xca42
    c9d2:	6f                   	outs   dx,DWORD PTR [rsi]
    c9d3:	6e                   	outs   dx,BYTE PTR [rsi]
    c9d4:	73 65                	jae    0xca3b
	...
    c9de:	00 00                	add    BYTE PTR [rax],al
    c9e0:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    c9e2:	20 6d 61             	and    BYTE PTR [rbp+0x61],ch
    c9e5:	70 70                	jo     0xca57
    c9e7:	69 6e 67 00 00 00 00 	imul   ebp,DWORD PTR [rsi+0x67],0x0
    c9ee:	00 00                	add    BYTE PTR [rax],al
    c9f0:	00 00                	add    BYTE PTR [rax],al
    c9f2:	00 00                	add    BYTE PTR [rax],al
    c9f4:	00 54 69 6d          	add    BYTE PTR [rcx+rbp*2+0x6d],dl
    c9f8:	65 20 6f 75          	and    BYTE PTR gs:[rdi+0x75],ch
    c9fc:	74 00                	je     0xc9fe
	...
    ca0a:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    ca0c:	74 20                	je     0xca2e
    ca0e:	73 74                	jae    0xca84
    ca10:	61                   	(bad)
    ca11:	72 74                	jb     0xca87
    ca13:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    ca1f:	41 6c                	rex.B ins BYTE PTR [rdi],dx
    ca21:	72 65                	jb     0xca88
    ca23:	61                   	(bad)
    ca24:	64 79 20             	fs jns 0xca47
    ca27:	73 74                	jae    0xca9d
    ca29:	61                   	(bad)
    ca2a:	72 74                	jb     0xcaa0
    ca2c:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
    ca30:	00 00                	add    BYTE PTR [rax],al
    ca32:	00 00                	add    BYTE PTR [rax],al
    ca34:	41 62 6f 72 74 65    	(bad)
    ca3a:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    ca49:	49                   	rex.WB
    ca4a:	43                   	rex.XB
    ca4b:	4d 50                	rex.WRB push r8
    ca4d:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    ca50:	72 6f                	jb     0xcac1
    ca52:	72 00                	jb     0xca54
	...
    ca5c:	00 00                	add    BYTE PTR [rax],al
    ca5e:	54                   	push   rsp
    ca5f:	46 54                	rex.RX push rsp
    ca61:	50                   	push   rax
    ca62:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    ca65:	72 6f                	jb     0xcad6
    ca67:	72 00                	jb     0xca69
	...
    ca71:	00 00                	add    BYTE PTR [rax],al
    ca73:	50                   	push   rax
    ca74:	72 6f                	jb     0xcae5
    ca76:	74 6f                	je     0xcae7
    ca78:	63 6f 6c             	movsxd ebp,DWORD PTR [rdi+0x6c]
    ca7b:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    ca7e:	72 6f                	jb     0xcaef
    ca80:	72 00                	jb     0xca82
    ca82:	00 00                	add    BYTE PTR [rax],al
    ca84:	00 00                	add    BYTE PTR [rax],al
    ca86:	00 00                	add    BYTE PTR [rax],al
    ca88:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    ca8a:	63 6f 6d             	movsxd ebp,DWORD PTR [rdi+0x6d]
    ca8d:	70 61                	jo     0xcaf0
    ca8f:	74 69                	je     0xcafa
    ca91:	62 6c 65 20 56       	(bad)
    ca96:	65 72 73             	gs jb  0xcb0c
    ca99:	69 6f 6e 00 53 65 63 	imul   ebp,DWORD PTR [rdi+0x6e],0x63655300
    caa0:	75 72                	jne    0xcb14
    caa2:	69 74 79 20 56 69 6f 	imul   esi,DWORD PTR [rcx+rdi*2+0x20],0x6c6f6956
    caa9:	6c 
    caaa:	61                   	(bad)
    caab:	74 69                	je     0xcb16
    caad:	6f                   	outs   dx,DWORD PTR [rsi]
    caae:	6e                   	outs   dx,BYTE PTR [rsi]
    caaf:	00 00                	add    BYTE PTR [rax],al
    cab1:	00 43 52             	add    BYTE PTR [rbx+0x52],al
    cab4:	43 20 45 72          	rex.XB and BYTE PTR [r13+0x72],al
    cab8:	72 6f                	jb     0xcb29
    caba:	72 00                	jb     0xcabc
	...
    cac4:	00 00                	add    BYTE PTR [rax],al
    cac6:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    cac9:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    cacd:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    cad0:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    cad7:	00 
    cad8:	00 00                	add    BYTE PTR [rax],al
    cada:	00 00                	add    BYTE PTR [rax],al
    cadc:	52                   	push   rdx
    cadd:	65 73 65             	gs jae 0xcb45
    cae0:	72 76                	jb     0xcb58
    cae2:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    cae6:	32 39                	xor    bh,BYTE PTR [rcx]
    cae8:	29 00                	sub    DWORD PTR [rax],eax
    caea:	00 00                	add    BYTE PTR [rax],al
    caec:	00 00                	add    BYTE PTR [rax],al
    caee:	00 00                	add    BYTE PTR [rax],al
    caf0:	00 52 65             	add    BYTE PTR [rdx+0x65],dl
    caf3:	73 65                	jae    0xcb5a
    caf5:	72 76                	jb     0xcb6d
    caf7:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    cafb:	33 30                	xor    esi,DWORD PTR [rax]
    cafd:	29 00                	sub    DWORD PTR [rax],eax
    caff:	00 00                	add    BYTE PTR [rax],al
    cb01:	00 00                	add    BYTE PTR [rax],al
    cb03:	00 00                	add    BYTE PTR [rax],al
    cb05:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    cb08:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    cb0c:	20 46 69             	and    BYTE PTR [rsi+0x69],al
    cb0f:	6c                   	ins    BYTE PTR [rdi],dx
    cb10:	65 00 00             	add    BYTE PTR gs:[rax],al
	...
    cb1b:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    cb1d:	76 61                	jbe    0xcb80
    cb1f:	6c                   	ins    BYTE PTR [rdi],dx
    cb20:	69 64 20 4c 61 6e 67 	imul   esp,DWORD PTR [rax+riz*1+0x4c],0x75676e61
    cb27:	75 
    cb28:	61                   	(bad)
    cb29:	67 65 00 00          	add    BYTE PTR gs:[eax],al
    cb2d:	00 00                	add    BYTE PTR [rax],al
    cb2f:	00 43 6f             	add    BYTE PTR [rbx+0x6f],al
    cb32:	6d                   	ins    DWORD PTR [rdi],dx
    cb33:	70 72                	jo     0xcba7
    cb35:	6f                   	outs   dx,DWORD PTR [rsi]
    cb36:	6d                   	ins    DWORD PTR [rdi],dx
    cb37:	69 73 65 64 20 44 61 	imul   esi,DWORD PTR [rbx+0x65],0x61442064
    cb3e:	74 61                	je     0xcba1
	...
    cb50:	30 31                	xor    BYTE PTR [rcx],dh
    cb52:	32 33                	xor    dh,BYTE PTR [rbx]
    cb54:	34 35                	xor    al,0x35
    cb56:	36 37                	ss (bad)
    cb58:	38 39                	cmp    BYTE PTR [rcx],bh
    cb5a:	41                   	rex.B
    cb5b:	42                   	rex.X
    cb5c:	43                   	rex.XB
    cb5d:	44                   	rex.R
    cb5e:	45                   	rex.RB
    cb5f:	46                   	rex.RX
    cb60:	42 00 6f 00          	rex.X add BYTE PTR [rdi+0x0],bpl
    cb64:	6f                   	outs   dx,DWORD PTR [rsi]
    cb65:	00 74 00 53          	add    BYTE PTR [rax+rax*1+0x53],dh
    cb69:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    cb6d:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
	...
    cb7d:	00 00                	add    BYTE PTR [rax],al
    cb7f:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    cb82:	6e                   	outs   dx,BYTE PTR [rsi]
    cb83:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    cb87:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    cb8a:	20 00                	and    BYTE PTR [rax],al
    cb8c:	61                   	(bad)
    cb8d:	00 64 00 6d          	add    BYTE PTR [rax+rax*1+0x6d],ah
    cb91:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    cb94:	6e                   	outs   dx,BYTE PTR [rsi]
    cb95:	00 20                	add    BYTE PTR [rax],ah
    cb97:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    cb9a:	65 00 76 00          	add    BYTE PTR gs:[rsi+0x0],dh
    cb9e:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    cba2:	74 00                	je     0xcba4
    cba4:	20 00                	and    BYTE PTR [rax],al
    cba6:	70 00                	jo     0xcba8
    cba8:	61                   	(bad)
    cba9:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    cbac:	73 00                	jae    0xcbae
    cbae:	77 00                	ja     0xcbb0
    cbb0:	6f                   	outs   dx,DWORD PTR [rsi]
    cbb1:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    cbb4:	64 00 20             	add    BYTE PTR fs:[rax],ah
    cbb7:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    cbbb:	00 20                	add    BYTE PTR [rax],ah
    cbbd:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    cbc0:	6e                   	outs   dx,BYTE PTR [rsi]
    cbc1:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    cbc5:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    cbc8:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    cbcb:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
    cbcf:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    cbd2:	20 00                	and    BYTE PTR [rax],al
    cbd4:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    cbd8:	76 00                	jbe    0xcbda
    cbda:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    cbe0:	3a 00                	cmp    al,BYTE PTR [rax]
	...
    cbee:	00 00                	add    BYTE PTR [rax],al
    cbf0:	45 00 6e 00          	add    BYTE PTR [r14+0x0],r13b
    cbf4:	74 00                	je     0xcbf6
    cbf6:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    cbfa:	20 00                	and    BYTE PTR [rax],al
    cbfc:	68 00 61 00 72       	push   0x72006100
    cc01:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    cc05:	00 64 00 72          	add    BYTE PTR [rax+rax*1+0x72],ah
    cc09:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    cc0c:	76 00                	jbe    0xcc0e
    cc0e:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    cc12:	20 00                	and    BYTE PTR [rax],al
    cc14:	6d                   	ins    DWORD PTR [rdi],dx
    cc15:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    cc18:	73 00                	jae    0xcc1a
    cc1a:	74 00                	je     0xcc1c
    cc1c:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    cc20:	20 00                	and    BYTE PTR [rax],al
    cc22:	70 00                	jo     0xcc24
    cc24:	61                   	(bad)
    cc25:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    cc28:	73 00                	jae    0xcc2a
    cc2a:	77 00                	ja     0xcc2c
    cc2c:	6f                   	outs   dx,DWORD PTR [rsi]
    cc2d:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    cc30:	64 00 20             	add    BYTE PTR fs:[rax],ah
    cc33:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    cc37:	00 20                	add    BYTE PTR [rax],ah
    cc39:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    cc3c:	72 00                	jb     0xcc3e
    cc3e:	61                   	(bad)
    cc3f:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    cc42:	65 00 20             	add    BYTE PTR gs:[rax],ah
    cc45:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
    cc49:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    cc4c:	20 00                	and    BYTE PTR [rax],al
    cc4e:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    cc52:	76 00                	jbe    0xcc54
    cc54:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    cc5a:	3a 00                	cmp    al,BYTE PTR [rax]
    cc5c:	00 00                	add    BYTE PTR [rax],al
    cc5e:	00 00                	add    BYTE PTR [rax],al
    cc60:	2d 00 2d 00 2d       	sub    eax,0x2d002d00
    cc65:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d00f96b
    cc6b:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d00f971
    cc71:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d00f977
    cc77:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d00f97d
    cc7d:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d00f983
    cc83:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d00f989
    cc89:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d00f98f
    cc8f:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d00f995
    cc95:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d00f99b
    cc9b:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d00f9a1
    cca1:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d00f9a7
    cca7:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d00f9ad
    ccad:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d00f9b3
    ccb3:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d00f9b9
    ccb9:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d00f9bf
    ccbf:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d00f9c5
    ccc5:	00 2d 00 2d 00 00    	add    BYTE PTR [rip+0x2d00],ch        # 0xf9cb
    cccb:	00 00                	add    BYTE PTR [rax],al
    cccd:	00 00                	add    BYTE PTR [rax],al
    cccf:	00 3a                	add    BYTE PTR [rdx],bh
    ccd1:	00 20                	add    BYTE PTR [rax],ah
    ccd3:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    ccd6:	75 00                	jne    0xccd8
    ccd8:	63 00                	movsxd eax,DWORD PTR [rax]
    ccda:	63 00                	movsxd eax,DWORD PTR [rax]
    ccdc:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    cce0:	73 00                	jae    0xcce2
    cce2:	66 00 75 00          	data16 add BYTE PTR [rbp+0x0],dh
    cce6:	6c                   	ins    BYTE PTR [rdi],dx
	...
    ccef:	00 3a                	add    BYTE PTR [rdx],bh
    ccf1:	00 20                	add    BYTE PTR [rax],ah
    ccf3:	00 44 00 65          	add    BYTE PTR [rax+rax*1+0x65],al
    ccf7:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    ccfa:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    cd00:	20 00                	and    BYTE PTR [rax],al
    cd02:	45 00 72 00          	add    BYTE PTR [r10+0x0],r14b
    cd06:	72 00                	jb     0xcd08
    cd08:	6f                   	outs   dx,DWORD PTR [rsi]
    cd09:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    cd0c:	00 00                	add    BYTE PTR [rax],al
    cd0e:	00 00                	add    BYTE PTR [rax],al
    cd10:	3a 00                	cmp    al,BYTE PTR [rax]
    cd12:	20 00                	and    BYTE PTR [rax],al
    cd14:	41 00 63 00          	add    BYTE PTR [r11+0x0],spl
    cd18:	63 00                	movsxd eax,DWORD PTR [rax]
    cd1a:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    cd1e:	73 00                	jae    0xcd20
    cd20:	20 00                	and    BYTE PTR [rax],al
    cd22:	44 00 65 00          	add    BYTE PTR [rbp+0x0],r12b
    cd26:	6e                   	outs   dx,BYTE PTR [rsi]
    cd27:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    cd2a:	65 00 64 00 00       	add    BYTE PTR gs:[rax+rax*1+0x0],ah
    cd2f:	00 3a                	add    BYTE PTR [rdx],bh
    cd31:	00 20                	add    BYTE PTR [rax],ah
    cd33:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    cd36:	6e                   	outs   dx,BYTE PTR [rsi]
    cd37:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    cd3a:	75 00                	jne    0xcd3c
    cd3c:	70 00                	jo     0xcd3e
    cd3e:	70 00                	jo     0xcd40
    cd40:	6f                   	outs   dx,DWORD PTR [rsi]
    cd41:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    cd44:	74 00                	je     0xcd46
    cd46:	65 00 64 00 00       	add    BYTE PTR gs:[rax+rax*1+0x0],ah
    cd4b:	00 00                	add    BYTE PTR [rax],al
    cd4d:	00 00                	add    BYTE PTR [rax],al
    cd4f:	00 3a                	add    BYTE PTR [rdx],bh
    cd51:	00 20                	add    BYTE PTR [rax],ah
    cd53:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    cd56:	6f                   	outs   dx,DWORD PTR [rsi]
    cd57:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    cd5b:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    cd5e:	74 00                	je     0xcd60
    cd60:	61                   	(bad)
    cd61:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    cd64:	74 00                	je     0xcd66
    cd66:	65 00 64 00 00       	add    BYTE PTR gs:[rax+rax*1+0x0],ah
    cd6b:	00 0d 00 0a 00 00    	add    BYTE PTR [rip+0xa00],cl        # 0xd771
	...
    cd7d:	00 00                	add    BYTE PTR [rax],al
    cd7f:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    cd82:	79 00                	jns    0xcd84
    cd84:	73 00                	jae    0xcd86
    cd86:	74 00                	je     0xcd88
    cd88:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    cd8c:	20 00                	and    BYTE PTR [rax],al
    cd8e:	68 00 61 00 73       	push   0x73006100
    cd93:	00 20                	add    BYTE PTR [rax],ah
    cd95:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    cd98:	61                   	(bad)
    cd99:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    cd9c:	6c                   	ins    BYTE PTR [rdi],dx
    cd9d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    cda0:	64 00 20             	add    BYTE PTR fs:[rax],ah
    cda3:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    cda7:	00 20                	add    BYTE PTR [rax],ah
    cda9:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    cdac:	72 00                	jb     0xcdae
    cdae:	61                   	(bad)
    cdaf:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    cdb2:	65 00 20             	add    BYTE PTR gs:[rax],ah
    cdb5:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
    cdb9:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    cdbc:	20 00                	and    BYTE PTR [rax],al
    cdbe:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    cdc2:	76 00                	jbe    0xcdc4
    cdc4:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    cdca:	2e 00 20             	cs add BYTE PTR [rax],ah
    cdcd:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    cdd0:	78 00                	js     0xcdd2
    cdd2:	69 00 74 00 69 00    	imul   eax,DWORD PTR [rax],0x690074
    cdd8:	6e                   	outs   dx,BYTE PTR [rsi]
    cdd9:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    cddc:	20 00                	and    BYTE PTR [rax],al
    cdde:	63 00                	movsxd eax,DWORD PTR [rax]
    cde0:	75 00                	jne    0xcde2
    cde2:	72 00                	jb     0xcde4
    cde4:	72 00                	jb     0xcde6
    cde6:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    cdea:	74 00                	je     0xcdec
    cdec:	20 00                	and    BYTE PTR [rax],al
    cdee:	53                   	push   rbx
    cdef:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    cdf2:	44 00 20             	add    BYTE PTR [rax],r12b
    cdf5:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    cdf8:	72 00                	jb     0xcdfa
    cdfa:	61                   	(bad)
    cdfb:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    cdfe:	65 00 20             	add    BYTE PTR gs:[rax],ah
    ce01:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    ce04:	74 00                	je     0xce06
    ce06:	74 00                	je     0xce08
    ce08:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    ce0c:	70 00                	jo     0xce0e
    ce0e:	74 00                	je     0xce10
    ce10:	20 00                	and    BYTE PTR [rax],al
    ce12:	69 00 6e 00 20 00    	imul   eax,DWORD PTR [rax],0x20006e
    ce18:	35 00 20 00 73       	xor    eax,0x73002000
    ce1d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    ce20:	63 00                	movsxd eax,DWORD PTR [rax]
    ce22:	6f                   	outs   dx,DWORD PTR [rsi]
    ce23:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    ce26:	64 00 73 00          	add    BYTE PTR fs:[rbx+0x0],dh
    ce2a:	2e 00 00             	cs add BYTE PTR [rax],al
    ce2d:	00 00                	add    BYTE PTR [rax],al
    ce2f:	00 44 00 69          	add    BYTE PTR [rax+rax*1+0x69],al
    ce33:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    ce36:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    ce39:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    ce3c:	72 00                	jb     0xce3e
    ce3e:	61                   	(bad)
    ce3f:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    ce42:	65 00 20             	add    BYTE PTR gs:[rax],ah
    ce45:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    ce48:	6f                   	outs   dx,DWORD PTR [rsi]
    ce49:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    ce4c:	70 00                	jo     0xce4e
    ce4e:	6c                   	ins    BYTE PTR [rdi],dx
    ce4f:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    ce52:	74 00                	je     0xce54
    ce54:	65 00 64 00 2e       	add    BYTE PTR gs:[rax+rax*1+0x2e],ah
    ce59:	00 20                	add    BYTE PTR [rax],ah
    ce5b:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    ce5e:	78 00                	js     0xce60
    ce60:	69 00 74 00 69 00    	imul   eax,DWORD PTR [rax],0x690074
    ce66:	6e                   	outs   dx,BYTE PTR [rsi]
    ce67:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    ce6a:	20 00                	and    BYTE PTR [rax],al
    ce6c:	53                   	push   rbx
    ce6d:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    ce70:	44 00 20             	add    BYTE PTR [rax],r12b
    ce73:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    ce76:	72 00                	jb     0xce78
    ce78:	61                   	(bad)
    ce79:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    ce7c:	65 00 20             	add    BYTE PTR gs:[rax],ah
    ce7f:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    ce82:	6e                   	outs   dx,BYTE PTR [rsi]
    ce83:	00 20                	add    BYTE PTR [rax],ah
    ce85:	00 35 00 20 00 73    	add    BYTE PTR [rip+0x73002000],dh        # 0x7300ee8b
    ce8b:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    ce8e:	63 00                	movsxd eax,DWORD PTR [rax]
    ce90:	6f                   	outs   dx,DWORD PTR [rsi]
    ce91:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    ce94:	64 00 73 00          	add    BYTE PTR fs:[rbx+0x0],dh
	...
    cea0:	21 00                	and    DWORD PTR [rax],eax
    cea2:	21 00                	and    DWORD PTR [rax],eax
    cea4:	47 00 33             	rex.RXB add BYTE PTR [r11],r14b
    cea7:	00 20                	add    BYTE PTR [rax],ah
    cea9:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    ceac:	79 00                	jns    0xceae
    ceae:	63 00                	movsxd eax,DWORD PTR [rax]
    ceb0:	6c                   	ins    BYTE PTR [rdi],dx
    ceb1:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    ceb4:	20 00                	and    BYTE PTR [rax],al
    ceb6:	69 00 73 00 20 00    	imul   eax,DWORD PTR [rax],0x200073
    cebc:	72 00                	jb     0xcebe
    cebe:	65 00 71 00          	add    BYTE PTR gs:[rcx+0x0],dh
    cec2:	75 00                	jne    0xcec4
    cec4:	69 00 72 00 65 00    	imul   eax,DWORD PTR [rax],0x650072
    ceca:	64 00 20             	add    BYTE PTR fs:[rax],ah
    cecd:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    ced1:	00 20                	add    BYTE PTR [rax],ah
    ced3:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    ced6:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    ceda:	74 00                	je     0xcedc
    cedc:	6f                   	outs   dx,DWORD PTR [rsi]
    cedd:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    cee0:	65 00 20             	add    BYTE PTR gs:[rax],ah
    cee3:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    cee6:	74 00                	je     0xcee8
    cee8:	6f                   	outs   dx,DWORD PTR [rsi]
    cee9:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    ceec:	61                   	(bad)
    ceed:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    cef0:	65 00 20             	add    BYTE PTR gs:[rax],ah
    cef3:	00 64 00 65          	add    BYTE PTR [rax+rax*1+0x65],ah
    cef7:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    cefa:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    cf00:	20 00                	and    BYTE PTR [rax],al
    cf02:	73 00                	jae    0xcf04
    cf04:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    cf08:	75 00                	jne    0xcf0a
    cf0a:	72 00                	jb     0xcf0c
    cf0c:	69 00 74 00 79 00    	imul   eax,DWORD PTR [rax],0x790074
    cf12:	20 00                	and    BYTE PTR [rax],al
    cf14:	73 00                	jae    0xcf16
    cf16:	74 00                	je     0xcf18
    cf18:	61                   	(bad)
    cf19:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    cf1d:	00 2e                	add    BYTE PTR [rsi],ch
	...
    cf27:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    cf2a:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    cf2e:	75 00                	jne    0xcf30
    cf30:	72 00                	jb     0xcf32
    cf32:	65 00 20             	add    BYTE PTR gs:[rax],ah
    cf35:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    cf38:	72 00                	jb     0xcf3a
    cf3a:	61                   	(bad)
    cf3b:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    cf3e:	65 00 00             	add    BYTE PTR gs:[rax],al
	...
    cf4d:	00 00                	add    BYTE PTR [rax],al
    cf4f:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    cf52:	76 00                	jbe    0xcf54
    cf54:	6d                   	ins    DWORD PTR [rdi],dx
    cf55:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    cf58:	20 00                	and    BYTE PTR [rax],al
    cf5a:	53                   	push   rbx
    cf5b:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    cf5e:	63 00                	movsxd eax,DWORD PTR [rax]
    cf60:	75 00                	jne    0xcf62
    cf62:	72 00                	jb     0xcf64
    cf64:	65 00 20             	add    BYTE PTR gs:[rax],ah
    cf67:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    cf6a:	72 00                	jb     0xcf6c
    cf6c:	61                   	(bad)
    cf6d:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    cf70:	65 00 20             	add    BYTE PTR gs:[rax],ah
    cf73:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    cf76:	6e                   	outs   dx,BYTE PTR [rsi]
    cf77:	00 20                	add    BYTE PTR [rax],ah
    cf79:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    cf7c:	72 00                	jb     0xcf7e
    cf7e:	6f                   	outs   dx,DWORD PTR [rsi]
    cf7f:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    cf82:	72 00                	jb     0xcf84
    cf84:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    cf88:	73 00                	jae    0xcf8a
    cf8a:	2e 00 2e             	cs add BYTE PTR [rsi],ch
    cf8d:	00 2e                	add    BYTE PTR [rsi],ch
	...
    cf97:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    cf9a:	72 00                	jb     0xcf9c
    cf9c:	61                   	(bad)
    cf9d:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    cfa0:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    cfa6:	20 00                	and    BYTE PTR [rax],al
    cfa8:	53                   	push   rbx
    cfa9:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    cfac:	44 00 00             	add    BYTE PTR [rax],r8b
    cfaf:	00 44 00 69          	add    BYTE PTR [rax+rax*1+0x69],al
    cfb3:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    cfb6:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    cfb9:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    cfbc:	72 00                	jb     0xcfbe
    cfbe:	61                   	(bad)
    cfbf:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    cfc2:	65 00 20             	add    BYTE PTR gs:[rax],ah
    cfc5:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    cfc8:	6f                   	outs   dx,DWORD PTR [rsi]
    cfc9:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    cfcc:	70 00                	jo     0xcfce
    cfce:	6c                   	ins    BYTE PTR [rdi],dx
    cfcf:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    cfd2:	74 00                	je     0xcfd4
    cfd4:	65 00 64 00 2e       	add    BYTE PTR gs:[rax+rax*1+0x2e],ah
    cfd9:	00 20                	add    BYTE PTR [rax],ah
    cfdb:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    cfde:	78 00                	js     0xcfe0
    cfe0:	69 00 74 00 69 00    	imul   eax,DWORD PTR [rax],0x690074
    cfe6:	6e                   	outs   dx,BYTE PTR [rsi]
    cfe7:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    cfea:	20 00                	and    BYTE PTR [rax],al
    cfec:	53                   	push   rbx
    cfed:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    cff0:	44 00 20             	add    BYTE PTR [rax],r12b
    cff3:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    cff6:	72 00                	jb     0xcff8
    cff8:	61                   	(bad)
    cff9:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    cffc:	65 00 20             	add    BYTE PTR gs:[rax],ah
    cfff:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    d002:	6e                   	outs   dx,BYTE PTR [rsi]
    d003:	00 20                	add    BYTE PTR [rax],ah
    d005:	00 25 00 64 00 20    	add    BYTE PTR [rip+0x20006400],ah        # 0x2001340b
    d00b:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    d00e:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    d012:	6f                   	outs   dx,DWORD PTR [rsi]
    d013:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    d016:	64 00 73 00          	add    BYTE PTR fs:[rbx+0x0],dh
    d01a:	00 00                	add    BYTE PTR [rax],al
    d01c:	00 00                	add    BYTE PTR [rax],al
    d01e:	00 00                	add    BYTE PTR [rax],al
    d020:	4f 00 70 00          	rex.WRXB add BYTE PTR [r8+0x0],r14b
    d024:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    d028:	61                   	(bad)
    d029:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    d02d:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    d030:	67 00 20             	add    BYTE PTR [eax],ah
    d033:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    d036:	79 00                	jns    0xd038
    d038:	73 00                	jae    0xd03a
    d03a:	74 00                	je     0xd03c
    d03c:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    d040:	20 00                	and    BYTE PTR [rax],al
    d042:	6e                   	outs   dx,BYTE PTR [rsi]
    d043:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    d046:	74 00                	je     0xd048
    d048:	20 00                	and    BYTE PTR [rax],al
    d04a:	66 00 6f 00          	data16 add BYTE PTR [rdi+0x0],ch
    d04e:	75 00                	jne    0xd050
    d050:	6e                   	outs   dx,BYTE PTR [rsi]
    d051:	00 64 00 2e          	add    BYTE PTR [rax+rax*1+0x2e],ah
    d055:	00 2e                	add    BYTE PTR [rsi],ch
    d057:	00 2e                	add    BYTE PTR [rsi],ch
    d059:	00 00                	add    BYTE PTR [rax],al
    d05b:	00 00                	add    BYTE PTR [rax],al
    d05d:	00 00                	add    BYTE PTR [rax],al
    d05f:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    d062:	72 00                	jb     0xd064
    d064:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    d068:	73 00                	jae    0xd06a
    d06a:	20 00                	and    BYTE PTR [rax],al
    d06c:	61                   	(bad)
    d06d:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    d070:	79 00                	jns    0xd072
    d072:	20 00                	and    BYTE PTR [rax],al
    d074:	6b 00 65             	imul   eax,DWORD PTR [rax],0x65
    d077:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    d07a:	20 00                	and    BYTE PTR [rax],al
    d07c:	74 00                	je     0xd07e
    d07e:	6f                   	outs   dx,DWORD PTR [rsi]
    d07f:	00 20                	add    BYTE PTR [rax],ah
    d081:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    d084:	6f                   	outs   dx,DWORD PTR [rsi]
    d085:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    d088:	74 00                	je     0xd08a
    d08a:	69 00 6e 00 75 00    	imul   eax,DWORD PTR [rax],0x75006e
    d090:	65 00 00             	add    BYTE PTR gs:[rax],al
	...
    d09f:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    d0a2:	64 00 64 00 20       	add    BYTE PTR fs:[rax+rax*1+0x20],ah
    d0a7:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    d0aa:	61                   	(bad)
    d0ab:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    d0ae:	73 00                	jae    0xd0b0
    d0b0:	77 00                	ja     0xd0b2
    d0b2:	6f                   	outs   dx,DWORD PTR [rsi]
    d0b3:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    d0b6:	64 00 20             	add    BYTE PTR fs:[rax],ah
    d0b9:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    d0bc:	65 00 74 00 72       	add    BYTE PTR gs:[rax+rax*1+0x72],dh
    d0c1:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    d0c4:	20 00                	and    BYTE PTR [rax],al
    d0c6:	63 00                	movsxd eax,DWORD PTR [rax]
    d0c8:	6f                   	outs   dx,DWORD PTR [rsi]
    d0c9:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    d0cc:	6e                   	outs   dx,BYTE PTR [rsi]
    d0cd:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    d0d1:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    d0d4:	73 00                	jae    0xd0d6
    d0d6:	20 00                	and    BYTE PTR [rax],al
    d0d8:	65 00 78 00          	add    BYTE PTR gs:[rax+0x0],bh
    d0dc:	70 00                	jo     0xd0de
    d0de:	69 00 72 00 65 00    	imul   eax,DWORD PTR [rax],0x650072
    d0e4:	64 00 2e             	add    BYTE PTR fs:[rsi],ch
	...
    d0ef:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    d0f2:	74 00                	je     0xd0f4
    d0f4:	61                   	(bad)
    d0f5:	00 20                	add    BYTE PTR [rax],ah
    d0f7:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    d0fa:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    d0fe:	75 00                	jne    0xd100
    d100:	72 00                	jb     0xd102
    d102:	65 00 20             	add    BYTE PTR gs:[rax],ah
    d105:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    d108:	72 00                	jb     0xd10a
    d10a:	61                   	(bad)
    d10b:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    d10e:	65 00 20             	add    BYTE PTR gs:[rax],ah
    d111:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    d114:	6e                   	outs   dx,BYTE PTR [rsi]
    d115:	00 20                	add    BYTE PTR [rax],ah
    d117:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    d11a:	72 00                	jb     0xd11c
    d11c:	6f                   	outs   dx,DWORD PTR [rsi]
    d11d:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    d120:	72 00                	jb     0xd122
    d122:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    d126:	73 00                	jae    0xd128
    d128:	2e 00 2e             	cs add BYTE PTR [rsi],ch
    d12b:	00 2e                	add    BYTE PTR [rsi],ch
    d12d:	00 00                	add    BYTE PTR [rax],al
    d12f:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    d132:	72 00                	jb     0xd134
    d134:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    d138:	73 00                	jae    0xd13a
    d13a:	20 00                	and    BYTE PTR [rax],al
    d13c:	5b                   	pop    rbx
    d13d:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    d140:	6e                   	outs   dx,BYTE PTR [rsi]
    d141:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    d145:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    d148:	5d                   	pop    rbp
    d149:	00 20                	add    BYTE PTR [rax],ah
    d14b:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    d14f:	00 20                	add    BYTE PTR [rax],ah
    d151:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    d154:	6f                   	outs   dx,DWORD PTR [rsi]
    d155:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    d158:	74 00                	je     0xd15a
    d15a:	69 00 6e 00 75 00    	imul   eax,DWORD PTR [rax],0x75006e
    d160:	65 00 00             	add    BYTE PTR gs:[rax],al
	...
    d16f:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    d172:	61                   	(bad)
    d173:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    d176:	6c                   	ins    BYTE PTR [rdi],dx
    d177:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    d17a:	64 00 20             	add    BYTE PTR fs:[rax],ah
    d17d:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    d181:	00 20                	add    BYTE PTR [rax],ah
    d183:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    d186:	72 00                	jb     0xd188
    d188:	61                   	(bad)
    d189:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    d18c:	65 00 20             	add    BYTE PTR gs:[rax],ah
    d18f:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
    d193:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    d196:	20 00                	and    BYTE PTR [rax],al
    d198:	48 00 44 00 44       	rex.W add BYTE PTR [rax+rax*1+0x44],al
    d19d:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    d1a0:	20 00                	and    BYTE PTR [rax],al
    d1a2:	70 00                	jo     0xd1a4
    d1a4:	6c                   	ins    BYTE PTR [rdi],dx
    d1a5:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    d1a8:	61                   	(bad)
    d1a9:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    d1ac:	65 00 20             	add    BYTE PTR gs:[rax],ah
    d1af:	00 74 00 72          	add    BYTE PTR [rax+rax*1+0x72],dh
    d1b3:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    d1b6:	20 00                	and    BYTE PTR [rax],al
    d1b8:	61                   	(bad)
    d1b9:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    d1bc:	61                   	(bad)
    d1bd:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    d1c0:	6e                   	outs   dx,BYTE PTR [rsi]
    d1c1:	00 2e                	add    BYTE PTR [rsi],ch
    d1c3:	00 00                	add    BYTE PTR [rax],al
    d1c5:	00 00                	add    BYTE PTR [rax],al
    d1c7:	00 53 41             	add    BYTE PTR [rbx+0x41],dl
    d1ca:	54                   	push   rsp
    d1cb:	41 00 00             	add    BYTE PTR [r8],al
    d1ce:	00 00                	add    BYTE PTR [rax],al
    d1d0:	50                   	push   rax
    d1d1:	75 72                	jne    0xd245
    d1d3:	67 65 00 00          	add    BYTE PTR gs:[eax],al
    d1d7:	00 42 6c             	add    BYTE PTR [rdx+0x6c],al
    d1da:	6f                   	outs   dx,DWORD PTR [rsi]
    d1db:	63 6b 20             	movsxd ebp,DWORD PTR [rbx+0x20]
    d1de:	45 72 61             	rex.RB jb 0xd242
    d1e1:	73 65                	jae    0xd248
    d1e3:	00 4e 56             	add    BYTE PTR [rsi+0x56],cl
    d1e6:	4d                   	rex.WRB
    d1e7:	65 00 00             	add    BYTE PTR gs:[rax],al
    d1ea:	00 00                	add    BYTE PTR [rax],al
    d1ec:	00 00                	add    BYTE PTR [rax],al
    d1ee:	00 00                	add    BYTE PTR [rax],al
    d1f0:	2d 00 2d 00 2d       	sub    eax,0x2d002d00
    d1f5:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d00fefb
    d1fb:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d00ff01
    d201:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d00ff07
    d207:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d00ff0d
    d20d:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d00ff13
    d213:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d00ff19
    d219:	00 00                	add    BYTE PTR [rax],al
    d21b:	00 00                	add    BYTE PTR [rax],al
    d21d:	00 00                	add    BYTE PTR [rax],al
    d21f:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    d222:	72 00                	jb     0xd224
    d224:	61                   	(bad)
    d225:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    d228:	65 00 52 00          	add    BYTE PTR gs:[rdx+0x0],dl
    d22c:	65 00 70 00          	add    BYTE PTR gs:[rax+0x0],dh
    d230:	6f                   	outs   dx,DWORD PTR [rsi]
    d231:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    d234:	74 00                	je     0xd236
    d236:	25 00 64 00 2e       	and    eax,0x2e006400
    d23b:	00 6a 00             	add    BYTE PTR [rdx+0x0],ch
    d23e:	73 00                	jae    0xd240
    d240:	6f                   	outs   dx,DWORD PTR [rsi]
    d241:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
	...
    d250:	0d 0a 09 09 22       	or     eax,0x2209090a
    d255:	53                   	push   rbx
    d256:	75 70                	jne    0xd2c8
    d258:	70 6f                	jo     0xd2c9
    d25a:	72 74                	jb     0xd2d0
    d25c:	22 3a                	and    bh,BYTE PTR [rdx]
    d25e:	20 22                	and    BYTE PTR [rdx],ah
    d260:	68 74 74 70 73       	push   0x73707474
    d265:	3a 2f                	cmp    ch,BYTE PTR [rdi]
    d267:	2f                   	(bad)
    d268:	77 77                	ja     0xd2e1
    d26a:	77 2e                	ja     0xd29a
    d26c:	61                   	(bad)
    d26d:	63 6d 65             	movsxd ebp,DWORD PTR [rbp+0x65]
    d270:	2e 63 6f 6d          	cs movsxd ebp,DWORD PTR [rdi+0x6d]
    d274:	2f                   	(bad)
    d275:	63 6f 6e             	movsxd ebp,DWORD PTR [rdi+0x6e]
    d278:	74 65                	je     0xd2df
    d27a:	6e                   	outs   dx,BYTE PTR [rsi]
    d27b:	74 2f                	je     0xd2ac
    d27d:	77 77                	ja     0xd2f6
    d27f:	77 2f                	ja     0xd2b0
    d281:	75 73                	jne    0xd2f6
    d283:	2f                   	(bad)
    d284:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    d286:	2f                   	(bad)
    d287:	73 75                	jae    0xd2fe
    d289:	70 70                	jo     0xd2fb
    d28b:	6f                   	outs   dx,DWORD PTR [rsi]
    d28c:	72 74                	jb     0xd302
    d28e:	2e 68 74 6d 6c 22    	cs push 0x226c6d74
    d294:	0d 0a 09 7d 2c       	or     eax,0x2c7d090a
    d299:	00 00                	add    BYTE PTR [rax],al
    d29b:	00 00                	add    BYTE PTR [rax],al
    d29d:	00 00                	add    BYTE PTR [rax],al
    d29f:	00 0d 0a 09 09 22    	add    BYTE PTR [rip+0x2209090a],cl        # 0x2209dbaf
    d2a5:	44 69 73 63 6c 61 69 	imul   r14d,DWORD PTR [rbx+0x63],0x6d69616c
    d2ac:	6d 
    d2ad:	65 72 22             	gs jb  0xd2d2
    d2b0:	3a 20                	cmp    ah,BYTE PTR [rax]
    d2b2:	22 22                	and    ah,BYTE PTR [rdx]
    d2b4:	2c 00                	sub    al,0x0
	...
    d2be:	00 00                	add    BYTE PTR [rax],al
    d2c0:	0d 0a 09 09 09       	or     eax,0x909090a
    d2c5:	22 4e 49             	and    cl,BYTE PTR [rsi+0x49]
    d2c8:	53                   	push   rbx
    d2c9:	54                   	push   rsp
    d2ca:	20 44 6f 63          	and    BYTE PTR [rdi+rbp*2+0x63],al
    d2ce:	75 6d                	jne    0xd33d
    d2d0:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    d2d2:	74 20                	je     0xd2f4
    d2d4:	55                   	push   rbp
    d2d5:	52                   	push   rdx
    d2d6:	4c 22 3a             	rex.WR and r15b,BYTE PTR [rdx]
    d2d9:	20 22                	and    BYTE PTR [rdx],ah
    d2db:	68 74 74 70 73       	push   0x73707474
    d2e0:	3a 2f                	cmp    ch,BYTE PTR [rdi]
    d2e2:	2f                   	(bad)
    d2e3:	6e                   	outs   dx,BYTE PTR [rsi]
    d2e4:	76 6c                	jbe    0xd352
    d2e6:	70 75                	jo     0xd35d
    d2e8:	62 73 2e 6e 69       	(bad)
    d2ed:	73 74                	jae    0xd363
    d2ef:	2e 67 6f             	cs outs dx,DWORD PTR [esi]
    d2f2:	76 2f                	jbe    0xd323
    d2f4:	6e                   	outs   dx,BYTE PTR [rsi]
    d2f5:	69 73 74 70 75 62 73 	imul   esi,DWORD PTR [rbx+0x74],0x73627570
    d2fc:	2f                   	(bad)
    d2fd:	53                   	push   rbx
    d2fe:	70 65                	jo     0xd365
    d300:	63 69 61             	movsxd ebp,DWORD PTR [rcx+0x61]
    d303:	6c                   	ins    BYTE PTR [rdi],dx
    d304:	50                   	push   rax
    d305:	75 62                	jne    0xd369
    d307:	6c                   	ins    BYTE PTR [rdi],dx
    d308:	69 63 61 74 69 6f 6e 	imul   esp,DWORD PTR [rbx+0x61],0x6e6f6974
    d30f:	73 2f                	jae    0xd340
    d311:	4e                   	rex.WRX
    d312:	49 53                	rex.WB push r11
    d314:	54                   	push   rsp
    d315:	2e 53                	cs push rbx
    d317:	50                   	push   rax
    d318:	2e 38 30             	cs cmp BYTE PTR [rax],dh
    d31b:	30 2d 38 38 72 31    	xor    BYTE PTR [rip+0x31723838],ch        # 0x31730b59
    d321:	2e 70 64             	cs jo  0xd388
    d324:	66 22 0d 0a 09 09 7d 	data16 and cl,BYTE PTR [rip+0x7d09090a]        # 0x7d09dc35
    d32b:	2c 00                	sub    al,0x0
    d32d:	00 00                	add    BYTE PTR [rax],al
    d32f:	00 0d 0a 09 09 09    	add    BYTE PTR [rip+0x909090a],cl        # 0x909dc3f
    d335:	22 4e 49             	and    cl,BYTE PTR [rsi+0x49]
    d338:	53                   	push   rbx
    d339:	54                   	push   rsp
    d33a:	20 44 6f 63          	and    BYTE PTR [rdi+rbp*2+0x63],al
    d33e:	75 6d                	jne    0xd3ad
    d340:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    d342:	74 20                	je     0xd364
    d344:	4e 61                	rex.WRX (bad)
    d346:	6d                   	ins    DWORD PTR [rdi],dx
    d347:	65 22 3a             	and    bh,BYTE PTR gs:[rdx]
    d34a:	20 22                	and    BYTE PTR [rdx],ah
    d34c:	47 75 69             	rex.RXB jne 0xd3b8
    d34f:	64 65 6c             	fs gs ins BYTE PTR [rdi],dx
    d352:	69 6e 65 73 20 66 6f 	imul   ebp,DWORD PTR [rsi+0x65],0x6f662073
    d359:	72 20                	jb     0xd37b
    d35b:	4d                   	rex.WRB
    d35c:	65 64 69 61 20 53 61 	gs imul esp,DWORD PTR fs:[rcx+0x20],0x696e6153
    d363:	6e 69 
    d365:	74 69                	je     0xd3d0
    d367:	7a 61                	jp     0xd3ca
    d369:	74 69                	je     0xd3d4
    d36b:	6f                   	outs   dx,DWORD PTR [rsi]
    d36c:	6e                   	outs   dx,BYTE PTR [rsi]
    d36d:	22 2c 00             	and    ch,BYTE PTR [rax+rax*1]
    d370:	0d 0a 09 09 09       	or     eax,0x909090a
    d375:	22 4e 49             	and    cl,BYTE PTR [rsi+0x49]
    d378:	53                   	push   rbx
    d379:	54                   	push   rsp
    d37a:	20 53 70             	and    BYTE PTR [rbx+0x70],dl
    d37d:	65 63 69 66          	movsxd ebp,DWORD PTR gs:[rcx+0x66]
    d381:	69 63 61 74 69 6f 6e 	imul   esp,DWORD PTR [rbx+0x61],0x6e6f6974
    d388:	22 3a                	and    bh,BYTE PTR [rdx]
    d38a:	20 22                	and    BYTE PTR [rdx],ah
    d38c:	4e                   	rex.WRX
    d38d:	49 53                	rex.WB push r11
    d38f:	54                   	push   rsp
    d390:	20 38                	and    BYTE PTR [rax],bh
    d392:	30 30                	xor    BYTE PTR [rax],dh
    d394:	2d 38 38 72 31       	sub    eax,0x31723838
    d399:	22 2c 00             	and    ch,BYTE PTR [rax+rax*1]
    d39c:	00 00                	add    BYTE PTR [rax],al
    d39e:	00 00                	add    BYTE PTR [rax],al
    d3a0:	0d 0a 09 09 22       	or     eax,0x2209090a
    d3a5:	52                   	push   rdx
    d3a6:	65 66 65 72 65       	gs data16 gs jb 0xd410
    d3ab:	6e                   	outs   dx,BYTE PTR [rsi]
    d3ac:	63 65 20             	movsxd esp,DWORD PTR [rbp+0x20]
    d3af:	44 6f                	rex.R outs dx,DWORD PTR [rsi]
    d3b1:	63 75 6d             	movsxd esi,DWORD PTR [rbp+0x6d]
    d3b4:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    d3b6:	74 61                	je     0xd419
    d3b8:	74 69                	je     0xd423
    d3ba:	6f                   	outs   dx,DWORD PTR [rsi]
    d3bb:	6e                   	outs   dx,BYTE PTR [rsi]
    d3bc:	22 3a                	and    bh,BYTE PTR [rdx]
    d3be:	20 7b 00             	and    BYTE PTR [rbx+0x0],bh
	...
    d3cd:	00 00                	add    BYTE PTR [rax],al
    d3cf:	00 0d 0a 09 09 22    	add    BYTE PTR [rip+0x2209090a],cl        # 0x2209dcdf
    d3d5:	50                   	push   rax
    d3d6:	75 72                	jne    0xd44a
    d3d8:	70 6f                	jo     0xd449
    d3da:	73 65                	jae    0xd441
    d3dc:	22 3a                	and    bh,BYTE PTR [rdx]
    d3de:	20 22                	and    BYTE PTR [rdx],ah
    d3e0:	4d                   	rex.WRB
    d3e1:	65 64 69 61 20 53 61 	gs imul esp,DWORD PTR fs:[rcx+0x20],0x696e6153
    d3e8:	6e 69 
    d3ea:	74 69                	je     0xd455
    d3ec:	7a 61                	jp     0xd44f
    d3ee:	74 69                	je     0xd459
    d3f0:	6f                   	outs   dx,DWORD PTR [rsi]
    d3f1:	6e                   	outs   dx,BYTE PTR [rsi]
    d3f2:	20 6d 65             	and    BYTE PTR [rbp+0x65],ch
    d3f5:	74 61                	je     0xd458
    d3f7:	64 61                	fs (bad)
    d3f9:	74 61                	je     0xd45c
    d3fb:	20 67 65             	and    BYTE PTR [rdi+0x65],ah
    d3fe:	6e                   	outs   dx,BYTE PTR [rsi]
    d3ff:	65 72 61             	gs jb  0xd463
    d402:	74 69                	je     0xd46d
    d404:	6f                   	outs   dx,DWORD PTR [rsi]
    d405:	6e                   	outs   dx,BYTE PTR [rsi]
    d406:	20 69 6e             	and    BYTE PTR [rcx+0x6e],ch
    d409:	20 73 75             	and    BYTE PTR [rbx+0x75],dh
    d40c:	70 70                	jo     0xd47e
    d40e:	6f                   	outs   dx,DWORD PTR [rsi]
    d40f:	72 74                	jb     0xd485
    d411:	20 6f 66             	and    BYTE PTR [rdi+0x66],ch
    d414:	20 4e 49             	and    BYTE PTR [rsi+0x49],cl
    d417:	53                   	push   rbx
    d418:	54                   	push   rsp
    d419:	20 38                	and    BYTE PTR [rax],bh
    d41b:	30 30                	xor    BYTE PTR [rax],dh
    d41d:	2d 38 38 72 31       	sub    eax,0x31723838
    d422:	20 64 6f 63          	and    BYTE PTR [rdi+rbp*2+0x63],ah
    d426:	75 6d                	jne    0xd495
    d428:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    d42a:	74 61                	je     0xd48d
    d42c:	74 69                	je     0xd497
    d42e:	6f                   	outs   dx,DWORD PTR [rsi]
    d42f:	6e                   	outs   dx,BYTE PTR [rsi]
    d430:	20 72 65             	and    BYTE PTR [rdx+0x65],dh
    d433:	71 75                	jno    0xd4aa
    d435:	69 72 65 6d 65 6e 74 	imul   esi,DWORD PTR [rdx+0x65],0x746e656d
    d43c:	73 20                	jae    0xd45e
    d43e:	61                   	(bad)
    d43f:	73 20                	jae    0xd461
    d441:	6c                   	ins    BYTE PTR [rdi],dx
    d442:	69 73 74 65 64 20 69 	imul   esi,DWORD PTR [rbx+0x74],0x69206465
    d449:	6e                   	outs   dx,BYTE PTR [rsi]
    d44a:	20 53 65             	and    BYTE PTR [rbx+0x65],dl
    d44d:	63 74 69 6f          	movsxd esi,DWORD PTR [rcx+rbp*2+0x6f]
    d451:	6e                   	outs   dx,BYTE PTR [rsi]
    d452:	20 34 2e             	and    BYTE PTR [rsi+rbp*1],dh
    d455:	38 22                	cmp    BYTE PTR [rdx],ah
    d457:	2c 00                	sub    al,0x0
    d459:	00 00                	add    BYTE PTR [rax],al
    d45b:	00 00                	add    BYTE PTR [rax],al
    d45d:	00 00                	add    BYTE PTR [rax],al
    d45f:	00 7b 0d             	add    BYTE PTR [rbx+0xd],bh
    d462:	0a 09                	or     cl,BYTE PTR [rcx]
    d464:	22 49 6e             	and    cl,BYTE PTR [rcx+0x6e]
    d467:	66 6f                	outs   dx,WORD PTR [rsi]
    d469:	72 6d                	jb     0xd4d8
    d46b:	61                   	(bad)
    d46c:	74 69                	je     0xd4d7
    d46e:	6f                   	outs   dx,DWORD PTR [rsi]
    d46f:	6e                   	outs   dx,BYTE PTR [rsi]
    d470:	22 3a                	and    bh,BYTE PTR [rdx]
    d472:	20 7b 00             	and    BYTE PTR [rbx+0x0],bh
    d475:	00 00                	add    BYTE PTR [rax],al
    d477:	00 25 61 25 61 25    	add    BYTE PTR [rip+0x25612561],ah        # 0x2561f9de
    d47d:	61                   	(bad)
    d47e:	25 61 25 61 25       	and    eax,0x25612561
    d483:	61                   	(bad)
    d484:	25 61 25 61 00       	and    eax,0x612561
    d489:	00 00                	add    BYTE PTR [rax],al
    d48b:	00 00                	add    BYTE PTR [rax],al
    d48d:	00 00                	add    BYTE PTR [rax],al
    d48f:	00 0d 0a 09 09 22    	add    BYTE PTR [rip+0x2209090a],cl        # 0x2209dd9f
    d495:	56                   	push   rsi
    d496:	65 72 69             	gs jb  0xd502
    d499:	66 69 63 61 74 69    	imul   sp,WORD PTR [rbx+0x61],0x6974
    d49f:	6f                   	outs   dx,DWORD PTR [rsi]
    d4a0:	6e                   	outs   dx,BYTE PTR [rsi]
    d4a1:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    d4a4:	74 68                	je     0xd50e
    d4a6:	6f                   	outs   dx,DWORD PTR [rsi]
    d4a7:	64 22 3a             	and    bh,BYTE PTR fs:[rdx]
    d4aa:	20 22                	and    BYTE PTR [rdx],ah
    d4ac:	51                   	push   rcx
    d4ad:	75 69                	jne    0xd518
    d4af:	63 6b 20             	movsxd ebp,DWORD PTR [rbx+0x20]
    d4b2:	53                   	push   rbx
    d4b3:	61                   	(bad)
    d4b4:	6d                   	ins    DWORD PTR [rdi],dx
    d4b5:	70 6c                	jo     0xd523
    d4b7:	65 20 31             	and    BYTE PTR gs:[rcx],dh
    d4ba:	30 25 20 50 73 65    	xor    BYTE PTR [rip+0x65735020],ah        # 0x657424e0
    d4c0:	75 64                	jne    0xd526
    d4c2:	6f                   	outs   dx,DWORD PTR [rsi]
    d4c3:	72 61                	jb     0xd526
    d4c5:	6e                   	outs   dx,BYTE PTR [rsi]
    d4c6:	64 6f                	outs   dx,DWORD PTR fs:[rsi]
    d4c8:	6d                   	ins    DWORD PTR [rdi],dx
    d4c9:	22 2c 00             	and    ch,BYTE PTR [rax+rax*1]
    d4cc:	00 00                	add    BYTE PTR [rax],al
    d4ce:	00 00                	add    BYTE PTR [rax],al
    d4d0:	0d 0a 09 09 22       	or     eax,0x2209090a
    d4d5:	54                   	push   rsp
    d4d6:	6f                   	outs   dx,DWORD PTR [rsi]
    d4d7:	6f                   	outs   dx,DWORD PTR [rsi]
    d4d8:	6c                   	ins    BYTE PTR [rdi],dx
    d4d9:	20 55 73             	and    BYTE PTR [rbp+0x73],dl
    d4dc:	65 64 22 3a          	gs and bh,BYTE PTR fs:[rdx]
    d4e0:	20 22                	and    BYTE PTR [rdx],ah
    d4e2:	22 2c 00             	and    ch,BYTE PTR [rax+rax*1]
    d4e5:	00 00                	add    BYTE PTR [rax],al
    d4e7:	00 22                	add    BYTE PTR [rdx],ah
    d4e9:	2c 0d                	sub    al,0xd
    d4eb:	0a 09                	or     cl,BYTE PTR [rcx]
    d4ed:	09 22                	or     DWORD PTR [rdx],esp
    d4ef:	4d                   	rex.WRB
    d4f0:	65 74 68             	gs je  0xd55b
    d4f3:	6f                   	outs   dx,DWORD PTR [rsi]
    d4f4:	64 20 55 73          	and    BYTE PTR fs:[rbp+0x73],dl
    d4f8:	65 64 20 44 65 74    	gs and BYTE PTR fs:[rbp+riz*2+0x74],al
    d4fe:	61                   	(bad)
    d4ff:	69 6c 22 3a 20 22 22 	imul   ebp,DWORD PTR [rdx+riz*1+0x3a],0x2c222220
    d506:	2c 
    d507:	00 22                	add    BYTE PTR [rdx],ah
    d509:	2c 0d                	sub    al,0xd
    d50b:	0a 09                	or     cl,BYTE PTR [rcx]
    d50d:	09 22                	or     DWORD PTR [rdx],esp
    d50f:	4d                   	rex.WRB
    d510:	65 74 68             	gs je  0xd57b
    d513:	6f                   	outs   dx,DWORD PTR [rsi]
    d514:	64 20 75 73          	and    BYTE PTR fs:[rbp+0x73],dh
    d518:	65 64 22 3a          	gs and bh,BYTE PTR fs:[rdx]
    d51c:	20 22                	and    BYTE PTR [rdx],ah
    d51e:	00 00                	add    BYTE PTR [rax],al
    d520:	0d 0a 09 09 22       	or     eax,0x2209090a
    d525:	53                   	push   rbx
    d526:	61                   	(bad)
    d527:	6e                   	outs   dx,BYTE PTR [rsi]
    d528:	69 74 69 7a 61 74 69 	imul   esi,DWORD PTR [rcx+rbp*2+0x7a],0x6f697461
    d52f:	6f 
    d530:	6e                   	outs   dx,BYTE PTR [rsi]
    d531:	20 44 65 73          	and    BYTE PTR [rbp+riz*2+0x73],al
    d535:	63 72 69             	movsxd esi,DWORD PTR [rdx+0x69]
    d538:	70 74                	jo     0xd5ae
    d53a:	69 6f 6e 22 3a 20 22 	imul   ebp,DWORD PTR [rdi+0x6e],0x22203a22
    d541:	00 00                	add    BYTE PTR [rax],al
    d543:	00 00                	add    BYTE PTR [rax],al
    d545:	00 00                	add    BYTE PTR [rax],al
    d547:	00 0d 0a 09 09 22    	add    BYTE PTR [rip+0x2209090a],cl        # 0x2209de57
    d54d:	50                   	push   rax
    d54e:	72 65                	jb     0xd5b5
    d550:	2d 53 61 6e 69       	sub    eax,0x696e6153
    d555:	74 69                	je     0xd5c0
    d557:	7a 61                	jp     0xd5ba
    d559:	74 69                	je     0xd5c4
    d55b:	6f                   	outs   dx,DWORD PTR [rsi]
    d55c:	6e                   	outs   dx,BYTE PTR [rsi]
    d55d:	20 43 6f             	and    BYTE PTR [rbx+0x6f],al
    d560:	6e                   	outs   dx,BYTE PTR [rsi]
    d561:	66 69 64 65 6e 74 69 	imul   sp,WORD PTR [rbp+riz*2+0x6e],0x6974
    d568:	61                   	(bad)
    d569:	6c                   	ins    BYTE PTR [rdi],dx
    d56a:	69 74 79 20 43 61 74 	imul   esi,DWORD PTR [rcx+rdi*2+0x20],0x65746143
    d571:	65 
    d572:	67 6f                	outs   dx,DWORD PTR [esi]
    d574:	72 69                	jb     0xd5df
    d576:	7a 61                	jp     0xd5d9
    d578:	74 69                	je     0xd5e3
    d57a:	6f                   	outs   dx,DWORD PTR [rsi]
    d57b:	6e                   	outs   dx,BYTE PTR [rsi]
    d57c:	22 3a                	and    bh,BYTE PTR [rdx]
    d57e:	20 22                	and    BYTE PTR [rdx],ah
    d580:	22 2c 00             	and    ch,BYTE PTR [rax+rax*1]
    d583:	00 00                	add    BYTE PTR [rax],al
    d585:	00 00                	add    BYTE PTR [rax],al
    d587:	00 22                	add    BYTE PTR [rdx],ah
    d589:	2c 0d                	sub    al,0xd
    d58b:	0a 09                	or     cl,BYTE PTR [rcx]
    d58d:	09 22                	or     DWORD PTR [rdx],esp
    d58f:	4d                   	rex.WRB
    d590:	65 64 69 61 20 53 6f 	gs imul esp,DWORD PTR fs:[rcx+0x20],0x72756f53
    d597:	75 72 
    d599:	63 65 22             	movsxd esp,DWORD PTR [rbp+0x22]
    d59c:	3a 20                	cmp    ah,BYTE PTR [rax]
    d59e:	22 22                	and    ah,BYTE PTR [rdx]
    d5a0:	2c 00                	sub    al,0x0
    d5a2:	00 00                	add    BYTE PTR [rax],al
    d5a4:	00 00                	add    BYTE PTR [rax],al
    d5a6:	00 00                	add    BYTE PTR [rax],al
    d5a8:	22 2c 0d 0a 09 09 22 	and    ch,BYTE PTR [rcx*1+0x2209090a]
    d5af:	4d                   	rex.WRB
    d5b0:	65 64 69 61 20 54 79 	gs imul esp,DWORD PTR fs:[rcx+0x20],0x65707954
    d5b7:	70 65 
    d5b9:	22 3a                	and    bh,BYTE PTR [rdx]
    d5bb:	20 22                	and    BYTE PTR [rdx],ah
    d5bd:	00 00                	add    BYTE PTR [rax],al
    d5bf:	00 22                	add    BYTE PTR [rdx],ah
    d5c1:	2c 0d                	sub    al,0xd
    d5c3:	0a 09                	or     cl,BYTE PTR [rcx]
    d5c5:	09 22                	or     DWORD PTR [rdx],esp
    d5c7:	53                   	push   rbx
    d5c8:	65 72 69             	gs jb  0xd634
    d5cb:	61                   	(bad)
    d5cc:	6c                   	ins    BYTE PTR [rdi],dx
    d5cd:	20 4e 75             	and    BYTE PTR [rsi+0x75],cl
    d5d0:	6d                   	ins    DWORD PTR [rdi],dx
    d5d1:	62 65 72 22 3a       	(bad)
    d5d6:	20 22                	and    BYTE PTR [rdx],ah
	...
    d5e0:	0d 0a 09 09 22       	or     eax,0x2209090a
    d5e5:	4d 6f                	rex.WRB outs dx,DWORD PTR [rsi]
    d5e7:	64 65 6c             	fs gs ins BYTE PTR [rdi],dx
    d5ea:	22 3a                	and    bh,BYTE PTR [rdx]
    d5ec:	20 22                	and    BYTE PTR [rdx],ah
    d5ee:	00 00                	add    BYTE PTR [rax],al
    d5f0:	0d 0a 09 09 22       	or     eax,0x2209090a
    d5f5:	4d 61                	rex.WRB (bad)
    d5f7:	6e                   	outs   dx,BYTE PTR [rsi]
    d5f8:	75 66                	jne    0xd660
    d5fa:	61                   	(bad)
    d5fb:	63 74 75 72          	movsxd esi,DWORD PTR [rbp+rsi*2+0x72]
    d5ff:	65 72 22             	gs jb  0xd624
    d602:	3a 20                	cmp    ah,BYTE PTR [rax]
    d604:	22 22                	and    ah,BYTE PTR [rdx]
    d606:	2c 00                	sub    al,0x0
    d608:	0d 0a 09 22 43       	or     eax,0x4322090a
    d60d:	6f                   	outs   dx,DWORD PTR [rsi]
    d60e:	6e                   	outs   dx,BYTE PTR [rsi]
    d60f:	74 65                	je     0xd676
    d611:	6e                   	outs   dx,BYTE PTR [rsi]
    d612:	74 22                	je     0xd636
    d614:	3a 20                	cmp    ah,BYTE PTR [rax]
    d616:	7b 00                	jnp    0xd618
    d618:	25 61 25 61 25       	and    eax,0x25612561
    d61d:	61                   	(bad)
    d61e:	25 73 25 61 25       	and    eax,0x25612573
    d623:	61                   	(bad)
    d624:	25 61 25 61 25       	and    eax,0x25612561
    d629:	61                   	(bad)
    d62a:	25 61 25 61 25       	and    eax,0x25612561
    d62f:	61                   	(bad)
    d630:	25 61 25 61 25       	and    eax,0x25612561
    d635:	61                   	(bad)
    d636:	25 61 25 61 00       	and    eax,0x612561
    d63b:	00 00                	add    BYTE PTR [rax],al
    d63d:	00 00                	add    BYTE PTR [rax],al
    d63f:	00 0d 0a 09 09 09    	add    BYTE PTR [rip+0x909090a],cl        # 0x909df4f
    d645:	22 44 61 74          	and    al,BYTE PTR [rcx+riz*2+0x74]
    d649:	65 22 3a             	and    bh,BYTE PTR gs:[rdx]
    d64c:	20 22                	and    BYTE PTR [rdx],ah
    d64e:	25 64 2d 25 64       	and    eax,0x64252d64
    d653:	2d 25 64 54 25       	sub    eax,0x25546425
    d658:	64 3a 25 64 3a 25 64 	cmp    ah,BYTE PTR fs:[rip+0x64253a64]        # 0x642610c3
    d65f:	22 2c 00             	and    ch,BYTE PTR [rax+rax*1]
    d662:	00 00                	add    BYTE PTR [rax],al
    d664:	00 00                	add    BYTE PTR [rax],al
    d666:	00 00                	add    BYTE PTR [rax],al
    d668:	0d 0a 09 09 09       	or     eax,0x909090a
    d66d:	22 43 6f             	and    al,BYTE PTR [rbx+0x6f]
    d670:	6e                   	outs   dx,BYTE PTR [rsi]
    d671:	74 61                	je     0xd6d4
    d673:	63 74 20 69          	movsxd esi,DWORD PTR [rax+riz*1+0x69]
    d677:	6e                   	outs   dx,BYTE PTR [rsi]
    d678:	66 6f                	outs   dx,WORD PTR [rsi]
    d67a:	72 6d                	jb     0xd6e9
    d67c:	61                   	(bad)
    d67d:	74 69                	je     0xd6e8
    d67f:	6f                   	outs   dx,DWORD PTR [rsi]
    d680:	6e                   	outs   dx,BYTE PTR [rsi]
    d681:	22 3a                	and    bh,BYTE PTR [rdx]
    d683:	20 22                	and    BYTE PTR [rdx],ah
    d685:	22 0d 0a 09 09 7d    	and    cl,BYTE PTR [rip+0x7d09090a]        # 0x7d09df95
    d68b:	2c 00                	sub    al,0x0
    d68d:	00 00                	add    BYTE PTR [rax],al
    d68f:	00 0d 0a 09 09 09    	add    BYTE PTR [rip+0x909090a],cl        # 0x909df9f
    d695:	22 4c 6f 63          	and    cl,BYTE PTR [rdi+rbp*2+0x63]
    d699:	61                   	(bad)
    d69a:	74 69                	je     0xd705
    d69c:	6f                   	outs   dx,DWORD PTR [rsi]
    d69d:	6e                   	outs   dx,BYTE PTR [rsi]
    d69e:	22 3a                	and    bh,BYTE PTR [rdx]
    d6a0:	20 22                	and    BYTE PTR [rdx],ah
    d6a2:	22 2c 00             	and    ch,BYTE PTR [rax+rax*1]
    d6a5:	00 00                	add    BYTE PTR [rax],al
    d6a7:	00 0d 0a 09 09 09    	add    BYTE PTR [rip+0x909090a],cl        # 0x909dfb7
    d6ad:	22 50 6f             	and    dl,BYTE PTR [rax+0x6f]
    d6b0:	73 69                	jae    0xd71b
    d6b2:	74 69                	je     0xd71d
    d6b4:	6f                   	outs   dx,DWORD PTR [rsi]
    d6b5:	6e                   	outs   dx,BYTE PTR [rsi]
    d6b6:	2f                   	(bad)
    d6b7:	54                   	push   rsp
    d6b8:	69 74 6c 65 22 3a 20 	imul   esi,DWORD PTR [rsp+rbp*2+0x65],0x22203a22
    d6bf:	22 
    d6c0:	22 2c 00             	and    ch,BYTE PTR [rax+rax*1]
    d6c3:	00 00                	add    BYTE PTR [rax],al
    d6c5:	00 00                	add    BYTE PTR [rax],al
    d6c7:	00 0d 0a 09 09 09    	add    BYTE PTR [rip+0x909090a],cl        # 0x909dfd7
    d6cd:	22 4e 61             	and    cl,BYTE PTR [rsi+0x61]
    d6d0:	6d                   	ins    DWORD PTR [rdi],dx
    d6d1:	65 22 3a             	and    bh,BYTE PTR gs:[rdx]
    d6d4:	20 22                	and    BYTE PTR [rdx],ah
    d6d6:	22 2c 00             	and    ch,BYTE PTR [rax+rax*1]
    d6d9:	00 00                	add    BYTE PTR [rax],al
    d6db:	00 00                	add    BYTE PTR [rax],al
    d6dd:	00 00                	add    BYTE PTR [rax],al
    d6df:	00 0d 0a 09 09 22    	add    BYTE PTR [rip+0x2209090a],cl        # 0x2209dfef
    d6e5:	53                   	push   rbx
    d6e6:	61                   	(bad)
    d6e7:	6e                   	outs   dx,BYTE PTR [rsi]
    d6e8:	69 74 69 7a 61 74 69 	imul   esi,DWORD PTR [rcx+rbp*2+0x7a],0x6f697461
    d6ef:	6f 
    d6f0:	6e                   	outs   dx,BYTE PTR [rsi]
    d6f1:	20 50 65             	and    BYTE PTR [rax+0x65],dl
    d6f4:	72 73                	jb     0xd769
    d6f6:	6f                   	outs   dx,DWORD PTR [rsi]
    d6f7:	6e                   	outs   dx,BYTE PTR [rsi]
    d6f8:	22 3a                	and    bh,BYTE PTR [rdx]
    d6fa:	20 7b 00             	and    BYTE PTR [rbx+0x0],bh
    d6fd:	00 00                	add    BYTE PTR [rax],al
    d6ff:	00 25 61 25 61 25    	add    BYTE PTR [rip+0x25612561],ah        # 0x2561fc66
    d705:	61                   	(bad)
    d706:	25 61 25 61 25       	and    eax,0x25612561
    d70b:	61                   	(bad)
    d70c:	00 00                	add    BYTE PTR [rax],al
    d70e:	00 00                	add    BYTE PTR [rax],al
    d710:	0d 0a 09 09 09       	or     eax,0x909090a
    d715:	22 43 6f             	and    al,BYTE PTR [rbx+0x6f]
    d718:	6e                   	outs   dx,BYTE PTR [rsi]
    d719:	74 61                	je     0xd77c
    d71b:	63 74 20 69          	movsxd esi,DWORD PTR [rax+riz*1+0x69]
    d71f:	6e                   	outs   dx,BYTE PTR [rsi]
    d720:	66 6f                	outs   dx,WORD PTR [rsi]
    d722:	72 6d                	jb     0xd791
    d724:	61                   	(bad)
    d725:	74 69                	je     0xd790
    d727:	6f                   	outs   dx,DWORD PTR [rsi]
    d728:	6e                   	outs   dx,BYTE PTR [rsi]
    d729:	22 3a                	and    bh,BYTE PTR [rdx]
    d72b:	20 22                	and    BYTE PTR [rdx],ah
    d72d:	22 0d 0a 09 09 7d    	and    cl,BYTE PTR [rip+0x7d09090a]        # 0x7d09e03d
    d733:	0d 0a 09 7d 00       	or     eax,0x7d090a
    d738:	0d 0a 09 09 22       	or     eax,0x2209090a
    d73d:	56                   	push   rsi
    d73e:	65 72 69             	gs jb  0xd7aa
    d741:	66 69 63 61 74 69    	imul   sp,WORD PTR [rbx+0x61],0x6974
    d747:	6f                   	outs   dx,DWORD PTR [rsi]
    d748:	6e                   	outs   dx,BYTE PTR [rsi]
    d749:	20 50 65             	and    BYTE PTR [rax+0x65],dl
    d74c:	72 73                	jb     0xd7c1
    d74e:	6f                   	outs   dx,DWORD PTR [rsi]
    d74f:	6e                   	outs   dx,BYTE PTR [rsi]
    d750:	22 3a                	and    bh,BYTE PTR [rdx]
    d752:	20 7b 00             	and    BYTE PTR [rbx+0x0],bh
    d755:	00 00                	add    BYTE PTR [rax],al
    d757:	00 0d 0a 7d 00 25    	add    BYTE PTR [rip+0x25007d0a],cl        # 0x25015467
    d75d:	61                   	(bad)
    d75e:	00 00                	add    BYTE PTR [rax],al
    d760:	50                   	push   rax
    d761:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    d765:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    d768:	73 00                	jae    0xd76a
    d76a:	65 00 20             	add    BYTE PTR gs:[rax],ah
    d76d:	00 74 00 79          	add    BYTE PTR [rax+rax*1+0x79],dh
    d771:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    d774:	65 00 20             	add    BYTE PTR gs:[rax],ah
    d777:	00 27                	add    BYTE PTR [rdi],ah
    d779:	00 59 00             	add    BYTE PTR [rcx+0x0],bl
    d77c:	27                   	(bad)
    d77d:	00 20                	add    BYTE PTR [rax],ah
    d77f:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    d783:	00 20                	add    BYTE PTR [rax],ah
    d785:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    d788:	6f                   	outs   dx,DWORD PTR [rsi]
    d789:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    d78c:	74 00                	je     0xd78e
    d78e:	69 00 6e 00 75 00    	imul   eax,DWORD PTR [rax],0x75006e
    d794:	65 00 20             	add    BYTE PTR gs:[rax],ah
    d797:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    d79a:	72 00                	jb     0xd79c
    d79c:	20 00                	and    BYTE PTR [rax],al
    d79e:	27                   	(bad)
    d79f:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    d7a2:	27                   	(bad)
    d7a3:	00 20                	add    BYTE PTR [rax],ah
    d7a5:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    d7a9:	00 20                	add    BYTE PTR [rax],ah
    d7ab:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    d7ae:	62                   	(bad)
    d7af:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    d7b2:	72 00                	jb     0xd7b4
    d7b4:	74 00                	je     0xd7b6
    d7b6:	2e 00 00             	cs add BYTE PTR [rax],al
    d7b9:	00 00                	add    BYTE PTR [rax],al
    d7bb:	00 00                	add    BYTE PTR [rax],al
    d7bd:	00 00                	add    BYTE PTR [rax],al
    d7bf:	00 20                	add    BYTE PTR [rax],ah
    d7c1:	00 20                	add    BYTE PTR [rax],ah
    d7c3:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    d7c7:	00 20                	add    BYTE PTR [rax],ah
    d7c9:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    d7cc:	65 00 20             	add    BYTE PTR gs:[rax],ah
    d7cf:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    d7d2:	74 00                	je     0xd7d4
    d7d4:	6f                   	outs   dx,DWORD PTR [rsi]
    d7d5:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    d7d8:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    d7dd:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    d7e0:	6e                   	outs   dx,BYTE PTR [rsi]
    d7e1:	00 20                	add    BYTE PTR [rax],ah
    d7e3:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    d7e6:	78 00                	js     0xd7e8
    d7e8:	74 00                	je     0xd7ea
    d7ea:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    d7ee:	6e                   	outs   dx,BYTE PTR [rsi]
    d7ef:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    d7f2:	6c                   	ins    BYTE PTR [rdi],dx
    d7f3:	00 20                	add    BYTE PTR [rax],ah
    d7f5:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    d7f8:	53                   	push   rbx
    d7f9:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    d7fc:	20 00                	and    BYTE PTR [rax],al
    d7fe:	73 00                	jae    0xd800
    d800:	74 00                	je     0xd802
    d802:	6f                   	outs   dx,DWORD PTR [rsi]
    d803:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    d806:	61                   	(bad)
    d807:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    d80a:	65 00 3f             	add    BYTE PTR gs:[rdi],bh
    d80d:	00 20                	add    BYTE PTR [rax],ah
    d80f:	00 20                	add    BYTE PTR [rax],ah
	...
    d81d:	00 00                	add    BYTE PTR [rax],al
    d81f:	00 20                	add    BYTE PTR [rax],ah
    d821:	00 20                	add    BYTE PTR [rax],ah
    d823:	00 20                	add    BYTE PTR [rax],ah
    d825:	00 44 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],al
    d829:	00 20                	add    BYTE PTR [rax],ah
    d82b:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    d82e:	6f                   	outs   dx,DWORD PTR [rsi]
    d82f:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    d832:	20 00                	and    BYTE PTR [rax],al
    d834:	77 00                	ja     0xd836
    d836:	61                   	(bad)
    d837:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    d83a:	74 00                	je     0xd83c
    d83c:	20 00                	and    BYTE PTR [rax],al
    d83e:	74 00                	je     0xd840
    d840:	68 00 65 00 20       	push   0x20006500
    d845:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    d848:	61                   	(bad)
    d849:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    d84c:	69 00 74 00 69 00    	imul   eax,DWORD PTR [rax],0x690074
    d852:	7a 00                	jp     0xd854
    d854:	61                   	(bad)
    d855:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    d859:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    d85c:	6e                   	outs   dx,BYTE PTR [rsi]
    d85d:	00 20                	add    BYTE PTR [rax],ah
    d85f:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    d862:	65 00 70 00          	add    BYTE PTR gs:[rax+0x0],dh
    d866:	6f                   	outs   dx,DWORD PTR [rsi]
    d867:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    d86a:	74 00                	je     0xd86c
    d86c:	20 00                	and    BYTE PTR [rax],al
    d86e:	20 00                	and    BYTE PTR [rax],al
    d870:	20 00                	and    BYTE PTR [rax],al
    d872:	00 00                	add    BYTE PTR [rax],al
    d874:	00 00                	add    BYTE PTR [rax],al
    d876:	00 00                	add    BYTE PTR [rax],al
    d878:	2d 00 2d 00 2d       	sub    eax,0x2d002d00
    d87d:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d010583
    d883:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d010589
    d889:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d01058f
    d88f:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d010595
    d895:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d01059b
    d89b:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d0105a1
    d8a1:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d0105a7
	...
    d8af:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    d8b2:	6f                   	outs   dx,DWORD PTR [rsi]
    d8b3:	00 20                	add    BYTE PTR [rax],ah
    d8b5:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    d8b8:	53                   	push   rbx
    d8b9:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    d8bc:	20 00                	and    BYTE PTR [rax],al
    d8be:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    d8c2:	76 00                	jbe    0xd8c4
    d8c4:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    d8ca:	20 00                	and    BYTE PTR [rax],al
    d8cc:	68 00 61 00 73       	push   0x73006100
    d8d1:	00 20                	add    BYTE PTR [rax],ah
    d8d3:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    d8d6:	65 00 65 00          	add    BYTE PTR gs:[rbp+0x0],ah
    d8da:	6e                   	outs   dx,BYTE PTR [rsi]
    d8db:	00 20                	add    BYTE PTR [rax],ah
    d8dd:	00 64 00 65          	add    BYTE PTR [rax+rax*1+0x65],ah
    d8e1:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    d8e5:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    d8e8:	74 00                	je     0xd8ea
    d8ea:	65 00 64 00 00       	add    BYTE PTR gs:[rax+rax*1+0x0],ah
    d8ef:	00 57 00             	add    BYTE PTR [rdi+0x0],dl
    d8f2:	72 00                	jb     0xd8f4
    d8f4:	69 00 74 00 69 00    	imul   eax,DWORD PTR [rax],0x690074
    d8fa:	6e                   	outs   dx,BYTE PTR [rsi]
    d8fb:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    d8fe:	20 00                	and    BYTE PTR [rax],al
    d900:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    d904:	6c                   	ins    BYTE PTR [rdi],dx
    d905:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    d908:	20 00                	and    BYTE PTR [rax],al
    d90a:	74 00                	je     0xd90c
    d90c:	6f                   	outs   dx,DWORD PTR [rsi]
    d90d:	00 20                	add    BYTE PTR [rax],ah
    d90f:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    d912:	53                   	push   rbx
    d913:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    d916:	20 00                	and    BYTE PTR [rax],al
    d918:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    d91c:	76 00                	jbe    0xd91e
    d91e:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
	...
    d930:	57                   	push   rdi
    d931:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    d934:	69 00 74 00 65 00    	imul   eax,DWORD PTR [rax],0x650074
    d93a:	20 00                	and    BYTE PTR [rax],al
    d93c:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    d940:	6c                   	ins    BYTE PTR [rdi],dx
    d941:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    d944:	20 00                	and    BYTE PTR [rax],al
    d946:	74 00                	je     0xd948
    d948:	6f                   	outs   dx,DWORD PTR [rsi]
    d949:	00 20                	add    BYTE PTR [rax],ah
    d94b:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    d94e:	53                   	push   rbx
    d94f:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    d952:	20 00                	and    BYTE PTR [rax],al
    d954:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    d958:	76 00                	jbe    0xd95a
    d95a:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    d960:	20 00                	and    BYTE PTR [rax],al
    d962:	73 00                	jae    0xd964
    d964:	75 00                	jne    0xd966
    d966:	63 00                	movsxd eax,DWORD PTR [rax]
    d968:	63 00                	movsxd eax,DWORD PTR [rax]
    d96a:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    d96e:	73 00                	jae    0xd970
	...
    d980:	57                   	push   rdi
    d981:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    d984:	69 00 74 00 65 00    	imul   eax,DWORD PTR [rax],0x650074
    d98a:	20 00                	and    BYTE PTR [rax],al
    d98c:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    d990:	6c                   	ins    BYTE PTR [rdi],dx
    d991:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    d994:	20 00                	and    BYTE PTR [rax],al
    d996:	74 00                	je     0xd998
    d998:	6f                   	outs   dx,DWORD PTR [rsi]
    d999:	00 20                	add    BYTE PTR [rax],ah
    d99b:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    d99e:	53                   	push   rbx
    d99f:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    d9a2:	20 00                	and    BYTE PTR [rax],al
    d9a4:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    d9a8:	76 00                	jbe    0xd9aa
    d9aa:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    d9b0:	20 00                	and    BYTE PTR [rax],al
    d9b2:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    d9b6:	69 00 6c 00 65 00    	imul   eax,DWORD PTR [rax],0x65006c
    d9bc:	64 00 00             	add    BYTE PTR fs:[rax],al
    d9bf:	00 20                	add    BYTE PTR [rax],ah
    d9c1:	00 20                	add    BYTE PTR [rax],ah
    d9c3:	00 20                	add    BYTE PTR [rax],ah
    d9c5:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    d9c8:	6c                   	ins    BYTE PTR [rdi],dx
    d9c9:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    d9cc:	61                   	(bad)
    d9cd:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    d9d0:	65 00 20             	add    BYTE PTR gs:[rax],ah
    d9d3:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    d9d6:	61                   	(bad)
    d9d7:	00 6b 00             	add    BYTE PTR [rbx+0x0],ch
    d9da:	65 00 20             	add    BYTE PTR gs:[rax],ah
    d9dd:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    d9e0:	75 00                	jne    0xd9e2
    d9e2:	72 00                	jb     0xd9e4
    d9e4:	65 00 20             	add    BYTE PTR gs:[rax],ah
    d9e7:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
    d9eb:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    d9ee:	20 00                	and    BYTE PTR [rax],al
    d9f0:	55                   	push   rbp
    d9f1:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    d9f4:	42 00 20             	rex.X add BYTE PTR [rax],spl
    d9f7:	00 64 00 65          	add    BYTE PTR [rax+rax*1+0x65],ah
    d9fb:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    d9fe:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    da04:	20 00                	and    BYTE PTR [rax],al
    da06:	69 00 73 00 20 00    	imul   eax,DWORD PTR [rax],0x200073
    da0c:	63 00                	movsxd eax,DWORD PTR [rax]
    da0e:	6f                   	outs   dx,DWORD PTR [rsi]
    da0f:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    da12:	6e                   	outs   dx,BYTE PTR [rsi]
    da13:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    da16:	74 00                	je     0xda18
    da18:	65 00 64 00 2e       	add    BYTE PTR gs:[rax+rax*1+0x2e],ah
    da1d:	00 20                	add    BYTE PTR [rax],ah
	...
    da2f:	00 20                	add    BYTE PTR [rax],ah
    da31:	00 20                	add    BYTE PTR [rax],ah
    da33:	00 20                	add    BYTE PTR [rax],ah
    da35:	00 74 00 79          	add    BYTE PTR [rax+rax*1+0x79],dh
    da39:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    da3c:	65 00 20             	add    BYTE PTR gs:[rax],ah
    da3f:	00 27                	add    BYTE PTR [rdi],ah
    da41:	00 59 00             	add    BYTE PTR [rcx+0x0],bl
    da44:	27                   	(bad)
    da45:	00 20                	add    BYTE PTR [rax],ah
    da47:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    da4b:	00 20                	add    BYTE PTR [rax],ah
    da4d:	00 74 00 72          	add    BYTE PTR [rax+rax*1+0x72],dh
    da51:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    da54:	20 00                	and    BYTE PTR [rax],al
    da56:	61                   	(bad)
    da57:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    da5a:	61                   	(bad)
    da5b:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    da5e:	6e                   	outs   dx,BYTE PTR [rsi]
    da5f:	00 20                	add    BYTE PTR [rax],ah
    da61:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    da64:	72 00                	jb     0xda66
    da66:	20 00                	and    BYTE PTR [rax],al
    da68:	27                   	(bad)
    da69:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    da6c:	27                   	(bad)
    da6d:	00 20                	add    BYTE PTR [rax],ah
    da6f:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    da73:	00 20                	add    BYTE PTR [rax],ah
    da75:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    da78:	62                   	(bad)
    da79:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    da7c:	72 00                	jb     0xda7e
    da7e:	74 00                	je     0xda80
    da80:	2c 00                	sub    al,0x0
    da82:	20 00                	and    BYTE PTR [rax],al
    da84:	20 00                	and    BYTE PTR [rax],al
    da86:	20 00                	and    BYTE PTR [rax],al
	...
    da90:	20 00                	and    BYTE PTR [rax],al
    da92:	20 00                	and    BYTE PTR [rax],al
    da94:	20 00                	and    BYTE PTR [rax],al
    da96:	46 00 61 00          	rex.RX add BYTE PTR [rcx+0x0],r12b
    da9a:	69 00 6c 00 65 00    	imul   eax,DWORD PTR [rax],0x65006c
    daa0:	64 00 20             	add    BYTE PTR fs:[rax],ah
    daa3:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    daa7:	00 20                	add    BYTE PTR [rax],ah
    daa9:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    daac:	72 00                	jb     0xdaae
    daae:	69 00 74 00 65 00    	imul   eax,DWORD PTR [rax],0x650074
    dab4:	20 00                	and    BYTE PTR [rax],al
    dab6:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    daba:	74 00                	je     0xdabc
    dabc:	61                   	(bad)
    dabd:	00 20                	add    BYTE PTR [rax],ah
    dabf:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    dac3:	00 20                	add    BYTE PTR [rax],ah
    dac5:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    dac8:	53                   	push   rbx
    dac9:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    dacc:	20 00                	and    BYTE PTR [rax],al
    dace:	73 00                	jae    0xdad0
    dad0:	74 00                	je     0xdad2
    dad2:	6f                   	outs   dx,DWORD PTR [rsi]
    dad3:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    dad6:	61                   	(bad)
    dad7:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    dada:	65 00 20             	add    BYTE PTR gs:[rax],ah
    dadd:	00 64 00 65          	add    BYTE PTR [rax+rax*1+0x65],ah
    dae1:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    dae4:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    daea:	20 00                	and    BYTE PTR [rax],al
    daec:	20 00                	and    BYTE PTR [rax],al
    daee:	00 00                	add    BYTE PTR [rax],al
    daf0:	46 00 61 00          	rex.RX add BYTE PTR [rcx+0x0],r12b
    daf4:	69 00 6c 00 65 00    	imul   eax,DWORD PTR [rax],0x65006c
    dafa:	64 00 20             	add    BYTE PTR fs:[rax],ah
    dafd:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    db01:	00 20                	add    BYTE PTR [rax],ah
    db03:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    db06:	6e                   	outs   dx,BYTE PTR [rsi]
    db07:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    db0b:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    db0e:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    db11:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
    db15:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    db18:	20 00                	and    BYTE PTR [rax],al
    db1a:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    db1e:	76 00                	jbe    0xdb20
    db20:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    db26:	2c 00                	sub    al,0x0
    db28:	20 00                	and    BYTE PTR [rax],al
    db2a:	70 00                	jo     0xdb2c
    db2c:	6c                   	ins    BYTE PTR [rdi],dx
    db2d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    db30:	61                   	(bad)
    db31:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    db34:	65 00 20             	add    BYTE PTR gs:[rax],ah
    db37:	00 74 00 72          	add    BYTE PTR [rax+rax*1+0x72],dh
    db3b:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    db3e:	20 00                	and    BYTE PTR [rax],al
    db40:	61                   	(bad)
    db41:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    db44:	61                   	(bad)
    db45:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    db48:	6e                   	outs   dx,BYTE PTR [rsi]
    db49:	00 2e                	add    BYTE PTR [rsi],ch
    db4b:	00 00                	add    BYTE PTR [rax],al
    db4d:	00 00                	add    BYTE PTR [rax],al
    db4f:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    db52:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    db56:	43 00 75 00          	rex.XB add BYTE PTR [r13+0x0],sil
    db5a:	73 00                	jae    0xdb5c
    db5c:	74 00                	je     0xdb5e
    db5e:	6f                   	outs   dx,DWORD PTR [rsi]
    db5f:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    db62:	42 00 69 00          	rex.X add BYTE PTR [rcx+0x0],bpl
    db66:	6f                   	outs   dx,DWORD PTR [rsi]
    db67:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    db6a:	52                   	push   rdx
    db6b:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    db6e:	65 00 44 00 61       	add    BYTE PTR gs:[rax+rax*1+0x61],al
    db73:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
	...
    db7f:	00 2e                	add    BYTE PTR [rsi],ch
    db81:	00 2e                	add    BYTE PTR [rsi],ch
    db83:	00 2e                	add    BYTE PTR [rsi],ch
	...

Дизассемблирование раздела :

000000000000de00 <>:
	...

Дизассемблирование раздела .xdata:

000000000000e4c0 <.xdata>:
	...

Дизассемблирование раздела .reloc:

000000000000ebc0 <.reloc>:
    ebc0:	00 c0                	add    al,al
    ebc2:	00 00                	add    BYTE PTR [rax],al
    ebc4:	2c 00                	sub    al,0x0
    ebc6:	00 00                	add    BYTE PTR [rax],al
    ebc8:	a0 a1 a8 a1 b0 a1 b8 	movabs al,ds:0xc0a1b8a1b0a1a8a1
    ebcf:	a1 c0 
    ebd1:	a1 c8 a1 d0 a1 d8 a1 	movabs eax,ds:0xa1e0a1d8a1d0a1c8
    ebd8:	e0 a1 
    ebda:	e8 a1 f0 a1 f8       	call   0xfffffffff8a2dc80
    ebdf:	a1 00 a2 08 a2 10 a2 	movabs eax,ds:0xa218a210a208a200
    ebe6:	18 a2 
    ebe8:	60                   	(bad)
    ebe9:	a2                   	.byte 0xa2
    ebea:	68                   	.byte 0x68
    ebeb:	a2                   	.byte 0xa2
