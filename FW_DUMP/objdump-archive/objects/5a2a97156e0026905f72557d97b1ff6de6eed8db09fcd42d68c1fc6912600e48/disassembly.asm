
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/5a2a97156e0026905f72557d97b1ff6de6eed8db09fcd42d68c1fc6912600e48/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000000280 <.text>:
     280:	57                   	push   rdi
     281:	51                   	push   rcx
     282:	48 31 c0             	xor    rax,rax
     285:	48 89 cf             	mov    rdi,rcx
     288:	48 89 d1             	mov    rcx,rdx
     28b:	48 c1 e9 03          	shr    rcx,0x3
     28f:	48 83 e2 07          	and    rdx,0x7
     293:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     296:	89 d1                	mov    ecx,edx
     298:	f3 aa                	rep stos BYTE PTR [rdi],al
     29a:	58                   	pop    rax
     29b:	5f                   	pop    rdi
     29c:	c3                   	ret
     29d:	cc                   	int3
     29e:	cc                   	int3
     29f:	cc                   	int3
     2a0:	56                   	push   rsi
     2a1:	57                   	push   rdi
     2a2:	48 89 d6             	mov    rsi,rdx
     2a5:	48 89 cf             	mov    rdi,rcx
     2a8:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
     2ad:	48 39 fe             	cmp    rsi,rdi
     2b0:	48 89 f8             	mov    rax,rdi
     2b3:	73 05                	jae    0x2ba
     2b5:	49 39 f9             	cmp    r9,rdi
     2b8:	73 10                	jae    0x2ca
     2ba:	4c 89 c1             	mov    rcx,r8
     2bd:	49 83 e0 07          	and    r8,0x7
     2c1:	48 c1 e9 03          	shr    rcx,0x3
     2c5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
     2c8:	eb 09                	jmp    0x2d3
     2ca:	4c 89 ce             	mov    rsi,r9
     2cd:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
     2d2:	fd                   	std
     2d3:	4c 89 c1             	mov    rcx,r8
     2d6:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
     2d8:	fc                   	cld
     2d9:	5f                   	pop    rdi
     2da:	5e                   	pop    rsi
     2db:	c3                   	ret
     2dc:	cc                   	int3
     2dd:	cc                   	int3
     2de:	cc                   	int3
     2df:	cc                   	int3
     2e0:	0f 20 d8             	mov    rax,cr3
     2e3:	0f 22 d8             	mov    cr3,rax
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
     2f0:	f3 90                	pause
     2f2:	c3                   	ret
     2f3:	cc                   	int3
     2f4:	cc                   	int3
     2f5:	cc                   	int3
     2f6:	cc                   	int3
     2f7:	cc                   	int3
     2f8:	cc                   	int3
     2f9:	cc                   	int3
     2fa:	cc                   	int3
     2fb:	cc                   	int3
     2fc:	cc                   	int3
     2fd:	cc                   	int3
     2fe:	cc                   	int3
     2ff:	cc                   	int3
     300:	0f 31                	rdtsc
     302:	48 c1 e2 20          	shl    rdx,0x20
     306:	48 09 d0             	or     rax,rdx
     309:	c3                   	ret
     30a:	cc                   	int3
     30b:	cc                   	int3
     30c:	cc                   	int3
     30d:	cc                   	int3
     30e:	cc                   	int3
     30f:	cc                   	int3
     310:	53                   	push   rbx
     311:	89 c8                	mov    eax,ecx
     313:	50                   	push   rax
     314:	52                   	push   rdx
     315:	0f a2                	cpuid
     317:	4d 85 c9             	test   r9,r9
     31a:	74 03                	je     0x31f
     31c:	41 89 09             	mov    DWORD PTR [r9],ecx
     31f:	59                   	pop    rcx
     320:	e3 02                	jrcxz  0x324
     322:	89 01                	mov    DWORD PTR [rcx],eax
     324:	4c 89 c1             	mov    rcx,r8
     327:	e3 02                	jrcxz  0x32b
     329:	89 19                	mov    DWORD PTR [rcx],ebx
     32b:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
     330:	e3 02                	jrcxz  0x334
     332:	89 11                	mov    DWORD PTR [rcx],edx
     334:	58                   	pop    rax
     335:	5b                   	pop    rbx
     336:	c3                   	ret
     337:	cc                   	int3
     338:	cc                   	int3
     339:	cc                   	int3
     33a:	cc                   	int3
     33b:	cc                   	int3
     33c:	cc                   	int3
     33d:	cc                   	int3
     33e:	cc                   	int3
     33f:	cc                   	int3
     340:	0f 09                	wbinvd
     342:	0f 20 c0             	mov    rax,cr0
     345:	48 0f ba f0 1d       	btr    rax,0x1d
     34a:	48 0f ba f0 1e       	btr    rax,0x1e
     34f:	0f 22 c0             	mov    cr0,rax
     352:	c3                   	ret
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
     360:	0f 20 c0             	mov    rax,cr0
     363:	48 0f ba e8 1e       	bts    rax,0x1e
     368:	48 0f ba f0 1d       	btr    rax,0x1d
     36d:	0f 22 c0             	mov    cr0,rax
     370:	0f 09                	wbinvd
     372:	c3                   	ret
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
     380:	0f 22 e1             	mov    cr4,rcx
     383:	48 89 c8             	mov    rax,rcx
     386:	c3                   	ret
     387:	cc                   	int3
     388:	cc                   	int3
     389:	cc                   	int3
     38a:	cc                   	int3
     38b:	cc                   	int3
     38c:	cc                   	int3
     38d:	cc                   	int3
     38e:	cc                   	int3
     38f:	cc                   	int3
     390:	0f 20 e0             	mov    rax,cr4
     393:	c3                   	ret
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
     3c0:	0f c7 f0             	rdrand eax
     3c3:	72 04                	jb     0x3c9
     3c5:	48 31 c0             	xor    rax,rax
     3c8:	c3                   	ret
     3c9:	66 89 01             	mov    WORD PTR [rcx],ax
     3cc:	b8 01 00 00 00       	mov    eax,0x1
     3d1:	c3                   	ret
     3d2:	0f c7 f0             	rdrand eax
     3d5:	72 04                	jb     0x3db
     3d7:	48 31 c0             	xor    rax,rax
     3da:	c3                   	ret
     3db:	89 01                	mov    DWORD PTR [rcx],eax
     3dd:	b8 01 00 00 00       	mov    eax,0x1
     3e2:	c3                   	ret
     3e3:	48 0f c7 f0          	rdrand rax
     3e7:	72 04                	jb     0x3ed
     3e9:	48 31 c0             	xor    rax,rax
     3ec:	c3                   	ret
     3ed:	48 89 01             	mov    QWORD PTR [rcx],rax
     3f0:	b8 01 00 00 00       	mov    eax,0x1
     3f5:	c3                   	ret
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
     400:	9c                   	pushf
     401:	58                   	pop    rax
     402:	c3                   	ret
     403:	cc                   	int3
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
     410:	57                   	push   rdi
     411:	4c 89 c0             	mov    rax,r8
     414:	48 89 cf             	mov    rdi,rcx
     417:	48 87 ca             	xchg   rdx,rcx
     41a:	f3 aa                	rep stos BYTE PTR [rdi],al
     41c:	48 89 d0             	mov    rax,rdx
     41f:	5f                   	pop    rdi
     420:	c3                   	ret
     421:	cc                   	int3
     422:	cc                   	int3
     423:	cc                   	int3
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
     430:	57                   	push   rdi
     431:	48 89 cf             	mov    rdi,rcx
     434:	4c 89 c0             	mov    rax,r8
     437:	48 87 ca             	xchg   rdx,rcx
     43a:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     43d:	48 89 d0             	mov    rax,rdx
     440:	5f                   	pop    rdi
     441:	c3                   	ret
     442:	cc                   	int3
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
     45a:	f3 ab                	rep stos DWORD PTR [rdi],eax
     45c:	48 89 d0             	mov    rax,rdx
     45f:	5f                   	pop    rdi
     460:	c3                   	ret
     461:	cc                   	int3
     462:	cc                   	int3
     463:	cc                   	int3
     464:	cc                   	int3
     465:	cc                   	int3
     466:	cc                   	int3
     467:	cc                   	int3
     468:	cc                   	int3
     469:	cc                   	int3
     46a:	cc                   	int3
     46b:	cc                   	int3
     46c:	cc                   	int3
     46d:	cc                   	int3
     46e:	cc                   	int3
     46f:	cc                   	int3
     470:	56                   	push   rsi
     471:	57                   	push   rdi
     472:	48 89 ce             	mov    rsi,rcx
     475:	48 89 d7             	mov    rdi,rdx
     478:	4c 89 c1             	mov    rcx,r8
     47b:	f3 a6                	repz cmps BYTE PTR [rsi],BYTE PTR [rdi]
     47d:	48 0f b6 46 ff       	movzx  rax,BYTE PTR [rsi-0x1]
     482:	48 0f b6 57 ff       	movzx  rdx,BYTE PTR [rdi-0x1]
     487:	48 29 d0             	sub    rax,rdx
     48a:	5f                   	pop    rdi
     48b:	5e                   	pop    rsi
     48c:	c3                   	ret
     48d:	cc                   	int3
     48e:	cc                   	int3
     48f:	cc                   	int3
     490:	53                   	push   rbx
     491:	89 c8                	mov    eax,ecx
     493:	89 d1                	mov    ecx,edx
     495:	50                   	push   rax
     496:	0f a2                	cpuid
     498:	4c 8b 54 24 38       	mov    r10,QWORD PTR [rsp+0x38]
     49d:	4d 85 d2             	test   r10,r10
     4a0:	74 03                	je     0x4a5
     4a2:	41 89 0a             	mov    DWORD PTR [r10],ecx
     4a5:	4c 89 c1             	mov    rcx,r8
     4a8:	e3 02                	jrcxz  0x4ac
     4aa:	89 01                	mov    DWORD PTR [rcx],eax
     4ac:	4c 89 c9             	mov    rcx,r9
     4af:	e3 02                	jrcxz  0x4b3
     4b1:	89 19                	mov    DWORD PTR [rcx],ebx
     4b3:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
     4b8:	e3 02                	jrcxz  0x4bc
     4ba:	89 11                	mov    DWORD PTR [rcx],edx
     4bc:	58                   	pop    rax
     4bd:	5b                   	pop    rbx
     4be:	c3                   	ret
     4bf:	cc                   	int3
     4c0:	0f 09                	wbinvd
     4c2:	c3                   	ret
     4c3:	cc                   	int3
     4c4:	cc                   	int3
     4c5:	cc                   	int3
     4c6:	cc                   	int3
     4c7:	cc                   	int3
     4c8:	cc                   	int3
     4c9:	cc                   	int3
     4ca:	cc                   	int3
     4cb:	cc                   	int3
     4cc:	cc                   	int3
     4cd:	cc                   	int3
     4ce:	cc                   	int3
     4cf:	cc                   	int3
     4d0:	0f 20 c0             	mov    rax,cr0
     4d3:	c3                   	ret
     4d4:	cc                   	int3
     4d5:	cc                   	int3
     4d6:	cc                   	int3
     4d7:	cc                   	int3
     4d8:	cc                   	int3
     4d9:	cc                   	int3
     4da:	cc                   	int3
     4db:	cc                   	int3
     4dc:	cc                   	int3
     4dd:	cc                   	int3
     4de:	cc                   	int3
     4df:	cc                   	int3
     4e0:	0f 22 c1             	mov    cr0,rcx
     4e3:	48 89 c8             	mov    rax,rcx
     4e6:	c3                   	ret
     4e7:	cc                   	int3
     4e8:	48 83 ec 28          	sub    rsp,0x28
     4ec:	e8 0b 00 00 00       	call   0x4fc
     4f1:	e8 ea 03 00 00       	call   0x8e0
     4f6:	48 83 c4 28          	add    rsp,0x28
     4fa:	c3                   	ret
     4fb:	cc                   	int3
     4fc:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     501:	53                   	push   rbx
     502:	56                   	push   rsi
     503:	57                   	push   rdi
     504:	48 83 ec 40          	sub    rsp,0x40
     508:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     50c:	48 89 05 7d ca 00 00 	mov    QWORD PTR [rip+0xca7d],rax        # 0xcf90
     513:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     517:	48 89 05 7a ca 00 00 	mov    QWORD PTR [rip+0xca7a],rax        # 0xcf98
     51e:	48 89 15 63 ca 00 00 	mov    QWORD PTR [rip+0xca63],rdx        # 0xcf88
     525:	e8 06 11 00 00       	call   0x1630
     52a:	48 8d 0d cf a8 00 00 	lea    rcx,[rip+0xa8cf]        # 0xae00
     531:	e8 2a 11 00 00       	call   0x1660
     536:	48 85 c0             	test   rax,rax
     539:	75 55                	jne    0x590
     53b:	e8 c0 fe ff ff       	call   0x400
     540:	48 8b d8             	mov    rbx,rax
     543:	e8 68 fe ff ff       	call   0x3b0
     548:	c1 eb 09             	shr    ebx,0x9
     54b:	80 e3 01             	and    bl,0x1
     54e:	be 08 18 00 00       	mov    esi,0x1808
     553:	8b d6                	mov    edx,esi
     555:	ed                   	in     eax,dx
     556:	8b f8                	mov    edi,eax
     558:	81 e7 ff ff ff 00    	and    edi,0xffffff
     55e:	e8 9d fd ff ff       	call   0x300
     563:	8b d6                	mov    edx,esi
     565:	ed                   	in     eax,dx
     566:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     56c:	2b c8                	sub    ecx,eax
     56e:	0f ba e1 17          	bt     ecx,0x17
     572:	72 07                	jb     0x57b
     574:	e8 77 fd ff ff       	call   0x2f0
     579:	eb e8                	jmp    0x563
     57b:	e8 80 fd ff ff       	call   0x300
     580:	84 db                	test   bl,bl
     582:	74 07                	je     0x58b
     584:	e8 17 fe ff ff       	call   0x3a0
     589:	eb 05                	jmp    0x590
     58b:	e8 20 fe ff ff       	call   0x3b0
     590:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     596:	4c 8d 4c 24 60       	lea    r9,[rsp+0x60]
     59b:	33 d2                	xor    edx,edx
     59d:	45 33 c0             	xor    r8d,r8d
     5a0:	8d 4a 01             	lea    ecx,[rdx+0x1]
     5a3:	e8 68 fd ff ff       	call   0x310
     5a8:	48 8b 05 e1 c9 00 00 	mov    rax,QWORD PTR [rip+0xc9e1]        # 0xcf90
     5af:	4c 8d 05 02 ca 00 00 	lea    r8,[rip+0xca02]        # 0xcfb8
     5b6:	33 d2                	xor    edx,edx
     5b8:	48 8d 0d 51 a6 00 00 	lea    rcx,[rip+0xa651]        # 0xac10
     5bf:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     5c5:	48 8d 44 24 70       	lea    rax,[rsp+0x70]
     5ca:	bb 08 00 00 00       	mov    ebx,0x8
     5cf:	8b d3                	mov    edx,ebx
     5d1:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     5d6:	4c 8d 05 9b 40 00 00 	lea    r8,[rip+0x409b]        # 0x4678
     5dd:	48 8d 0d 3c a5 00 00 	lea    rcx,[rip+0xa53c]        # 0xab20
     5e4:	e8 eb 0e 00 00       	call   0x14d4
     5e9:	48 8d 44 24 78       	lea    rax,[rsp+0x78]
     5ee:	8b d3                	mov    edx,ebx
     5f0:	4c 8d 05 e5 3d 00 00 	lea    r8,[rip+0x3de5]        # 0x43dc
     5f7:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     5fc:	48 8d 0d 5d a4 00 00 	lea    rcx,[rip+0xa45d]        # 0xaa60
     603:	e8 cc 0e 00 00       	call   0x14d4
     608:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
     60d:	8b d3                	mov    edx,ebx
     60f:	4c 8d 05 36 3f 00 00 	lea    r8,[rip+0x3f36]        # 0x454c
     616:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     61b:	48 8d 0d de a6 00 00 	lea    rcx,[rip+0xa6de]        # 0xad00
     622:	e8 ad 0e 00 00       	call   0x14d4
     627:	48 8b 05 62 c9 00 00 	mov    rax,QWORD PTR [rip+0xc962]        # 0xcf90
     62e:	4c 8d 44 24 68       	lea    r8,[rsp+0x68]
     633:	33 d2                	xor    edx,edx
     635:	48 8d 0d 44 a5 00 00 	lea    rcx,[rip+0xa544]        # 0xab80
     63c:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     642:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
     647:	48 85 ff             	test   rdi,rdi
     64a:	74 60                	je     0x6ac
     64c:	e8 df 0f 00 00       	call   0x1630
     651:	48 8b d8             	mov    rbx,rax
     654:	be ff ff 00 00       	mov    esi,0xffff
     659:	0f b7 00             	movzx  eax,WORD PTR [rax]
     65c:	eb 49                	jmp    0x6a7
     65e:	66 83 f8 04          	cmp    ax,0x4
     662:	75 39                	jne    0x69d
     664:	48 8b 05 45 a4 00 00 	mov    rax,QWORD PTR [rip+0xa445]        # 0xaab0
     66b:	48 39 43 08          	cmp    QWORD PTR [rbx+0x8],rax
     66f:	75 2c                	jne    0x69d
     671:	48 8b 05 40 a4 00 00 	mov    rax,QWORD PTR [rip+0xa440]        # 0xaab8
     678:	48 39 43 10          	cmp    QWORD PTR [rbx+0x10],rax
     67c:	75 1f                	jne    0x69d
     67e:	b8 fe ff 00 00       	mov    eax,0xfffe
     683:	4c 8d 4b 18          	lea    r9,[rbx+0x18]
     687:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
     68c:	66 89 44 24 60       	mov    WORD PTR [rsp+0x60],ax
     691:	33 d2                	xor    edx,edx
     693:	48 8b cf             	mov    rcx,rdi
     696:	ff 17                	call   QWORD PTR [rdi]
     698:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
     69d:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
     6a1:	48 03 d8             	add    rbx,rax
     6a4:	0f b7 03             	movzx  eax,WORD PTR [rbx]
     6a7:	66 3b c6             	cmp    ax,si
     6aa:	75 b2                	jne    0x65e
     6ac:	48 8d 44 24 70       	lea    rax,[rsp+0x70]
     6b1:	45 33 c9             	xor    r9d,r9d
     6b4:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     6b9:	4c 8d 05 78 5e 00 00 	lea    r8,[rip+0x5e78]        # 0x6538
     6c0:	48 8d 05 a9 a6 00 00 	lea    rax,[rip+0xa6a9]        # 0xad70
     6c7:	b9 00 02 00 00       	mov    ecx,0x200
     6cc:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     6d1:	48 8b 05 b8 c8 00 00 	mov    rax,QWORD PTR [rip+0xc8b8]        # 0xcf90
     6d8:	41 8d 51 10          	lea    edx,[r9+0x10]
     6dc:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
     6e2:	48 8b 05 a7 c8 00 00 	mov    rax,QWORD PTR [rip+0xc8a7]        # 0xcf90
     6e9:	4c 8d 05 d8 c8 00 00 	lea    r8,[rip+0xc8d8]        # 0xcfc8
     6f0:	33 d2                	xor    edx,edx
     6f2:	48 8d 0d 77 a5 00 00 	lea    rcx,[rip+0xa577]        # 0xac70
     6f9:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     6ff:	48 8b 05 c2 c8 00 00 	mov    rax,QWORD PTR [rip+0xc8c2]        # 0xcfc8
     706:	48 8d 0d 73 53 00 00 	lea    rcx,[rip+0x5373]        # 0x5a80
     70d:	ba 1f 00 00 00       	mov    edx,0x1f
     712:	ff 10                	call   QWORD PTR [rax]
     714:	48 8b 05 6d c8 00 00 	mov    rax,QWORD PTR [rip+0xc86d]        # 0xcf88
     71b:	81 78 08 00 00 02 00 	cmp    DWORD PTR [rax+0x8],0x20000
     722:	72 11                	jb     0x735
     724:	48 8d 54 24 70       	lea    rdx,[rsp+0x70]
     729:	48 8d 0d b4 5d 00 00 	lea    rcx,[rip+0x5db4]        # 0x64e4
     730:	e8 b7 0e 00 00       	call   0x15ec
     735:	48 8d 15 a4 c8 00 00 	lea    rdx,[rip+0xc8a4]        # 0xcfe0
     73c:	48 8d 0d 3d a6 00 00 	lea    rcx,[rip+0xa63d]        # 0xad80
     743:	48 83 c4 40          	add    rsp,0x40
     747:	5f                   	pop    rdi
     748:	5e                   	pop    rsi
     749:	5b                   	pop    rbx
     74a:	e9 25 0d 00 00       	jmp    0x1474
     74f:	cc                   	int3
     750:	48 83 ec 38          	sub    rsp,0x38
     754:	48 8b 05 35 c8 00 00 	mov    rax,QWORD PTR [rip+0xc835]        # 0xcf90
     75b:	ff 50 70             	call   QWORD PTR [rax+0x70]
     75e:	80 3d 1b c8 00 00 00 	cmp    BYTE PTR [rip+0xc81b],0x0        # 0xcf80
     765:	75 74                	jne    0x7db
     767:	41 b9 30 18 00 00    	mov    r9d,0x1830
     76d:	41 8b d1             	mov    edx,r9d
     770:	ed                   	in     eax,dx
     771:	25 b7 bf fd ff       	and    eax,0xfffdbfb7
     776:	33 d2                	xor    edx,edx
     778:	89 44 24 58          	mov    DWORD PTR [rsp+0x58],eax
     77c:	48 8d 44 24 58       	lea    rax,[rsp+0x58]
     781:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     786:	48 8b 05 2b c8 00 00 	mov    rax,QWORD PTR [rip+0xc82b]        # 0xcfb8
     78d:	44 8d 42 02          	lea    r8d,[rdx+0x2]
     791:	48 c7 44 24 20 01 00 	mov    QWORD PTR [rsp+0x20],0x1
     798:	00 00 
     79a:	48 8b c8             	mov    rcx,rax
     79d:	ff 10                	call   QWORD PTR [rax]
     79f:	b8 10 00 00 00       	mov    eax,0x10
     7a4:	33 d2                	xor    edx,edx
     7a6:	66 89 44 24 50       	mov    WORD PTR [rsp+0x50],ax
     7ab:	41 b9 00 18 00 00    	mov    r9d,0x1800
     7b1:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
     7b6:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     7bb:	48 8b 05 f6 c7 00 00 	mov    rax,QWORD PTR [rip+0xc7f6]        # 0xcfb8
     7c2:	44 8d 42 01          	lea    r8d,[rdx+0x1]
     7c6:	48 8b c8             	mov    rcx,rax
     7c9:	48 c7 44 24 20 01 00 	mov    QWORD PTR [rsp+0x20],0x1
     7d0:	00 00 
     7d2:	ff 10                	call   QWORD PTR [rax]
     7d4:	c6 05 a5 c7 00 00 01 	mov    BYTE PTR [rip+0xc7a5],0x1        # 0xcf80
     7db:	48 83 c4 38          	add    rsp,0x38
     7df:	c3                   	ret
     7e0:	e9 33 2e 00 00       	jmp    0x3618
     7e5:	cc                   	int3
     7e6:	cc                   	int3
     7e7:	cc                   	int3
     7e8:	40 53                	rex push rbx
     7ea:	48 81 ec a0 02 00 00 	sub    rsp,0x2a0
     7f1:	48 8b d9             	mov    rbx,rcx
     7f4:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
     7f9:	e8 02 46 00 00       	call   0x4e00
     7fe:	48 85 c0             	test   rax,rax
     801:	78 6b                	js     0x86e
     803:	48 8b 05 86 c7 00 00 	mov    rax,QWORD PTR [rip+0xc786]        # 0xcf90
     80a:	4c 8d 84 24 c0 02 00 	lea    r8,[rsp+0x2c0]
     811:	00 
     812:	33 d2                	xor    edx,edx
     814:	48 8d 0d 25 a2 00 00 	lea    rcx,[rip+0xa225]        # 0xaa40
     81b:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     821:	48 85 c0             	test   rax,rax
     824:	78 3b                	js     0x861
     826:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
     82b:	e8 6c 2d 00 00       	call   0x359c
     830:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
     836:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
     83b:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     840:	48 8d 15 99 ff ff ff 	lea    rdx,[rip+0xffffffffffffff99]        # 0x7e0
     847:	48 8b 84 24 c0 02 00 	mov    rax,QWORD PTR [rsp+0x2c0]
     84e:	00 
     84f:	45 33 c9             	xor    r9d,r9d
     852:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     858:	45 33 c0             	xor    r8d,r8d
     85b:	48 8b c8             	mov    rcx,rax
     85e:	ff 50 10             	call   QWORD PTR [rax+0x10]
     861:	48 8b 05 28 c7 00 00 	mov    rax,QWORD PTR [rip+0xc728]        # 0xcf90
     868:	48 8b cb             	mov    rcx,rbx
     86b:	ff 50 70             	call   QWORD PTR [rax+0x70]
     86e:	48 81 c4 a0 02 00 00 	add    rsp,0x2a0
     875:	5b                   	pop    rbx
     876:	c3                   	ret
     877:	cc                   	int3
     878:	48 85 d2             	test   rdx,rdx
     87b:	74 61                	je     0x8de
     87d:	53                   	push   rbx
     87e:	48 83 ec 30          	sub    rsp,0x30
     882:	80 3a 00             	cmp    BYTE PTR [rdx],0x0
     885:	48 8b da             	mov    rbx,rdx
     888:	75 1e                	jne    0x8a8
     88a:	b8 17 00 00 00       	mov    eax,0x17
     88f:	4c 8d 05 ba a7 00 00 	lea    r8,[rip+0xa7ba]        # 0xb050
     896:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     89b:	44 8b c8             	mov    r9d,eax
     89e:	4c 89 44 24 20       	mov    QWORD PTR [rsp+0x20],r8
     8a3:	e8 c0 3f 00 00       	call   0x4868
     8a8:	80 7b 01 01          	cmp    BYTE PTR [rbx+0x1],0x1
     8ac:	75 1e                	jne    0x8cc
     8ae:	b8 21 00 00 00       	mov    eax,0x21
     8b3:	4c 8d 05 ae a7 00 00 	lea    r8,[rip+0xa7ae]        # 0xb068
     8ba:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     8bf:	44 8b c8             	mov    r9d,eax
     8c2:	4c 89 44 24 20       	mov    QWORD PTR [rsp+0x20],r8
     8c7:	e8 9c 3f 00 00       	call   0x4868
     8cc:	48 8b 05 bd c6 00 00 	mov    rax,QWORD PTR [rip+0xc6bd]        # 0xcf90
     8d3:	48 8b cb             	mov    rcx,rbx
     8d6:	ff 50 48             	call   QWORD PTR [rax+0x48]
     8d9:	48 83 c4 30          	add    rsp,0x30
     8dd:	5b                   	pop    rbx
     8de:	c3                   	ret
     8df:	cc                   	int3
     8e0:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
     8e5:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     8ea:	55                   	push   rbp
     8eb:	53                   	push   rbx
     8ec:	56                   	push   rsi
     8ed:	57                   	push   rdi
     8ee:	41 54                	push   r12
     8f0:	41 55                	push   r13
     8f2:	41 56                	push   r14
     8f4:	41 57                	push   r15
     8f6:	48 8d ac 24 98 f3 ff 	lea    rbp,[rsp-0xc68]
     8fd:	ff 
     8fe:	48 81 ec 68 0d 00 00 	sub    rsp,0xd68
     905:	b8 00 76 00 00       	mov    eax,0x7600
     90a:	ba 80 00 00 00       	mov    edx,0x80
     90f:	66 ef                	out    dx,ax
     911:	8b d0                	mov    edx,eax
     913:	48 8d 0d 5e a9 00 00 	lea    rcx,[rip+0xa95e]        # 0xb278
     91a:	e8 2d 2e 00 00       	call   0x374c
     91f:	ba c3 0c 00 00       	mov    edx,0xcc3
     924:	48 8d 4d 90          	lea    rcx,[rbp-0x70]
     928:	48 89 95 c8 0c 00 00 	mov    QWORD PTR [rbp+0xcc8],rdx
     92f:	e8 4c f9 ff ff       	call   0x280
     934:	48 8d 45 90          	lea    rax,[rbp-0x70]
     938:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     93d:	4c 8d 8d c8 0c 00 00 	lea    r9,[rbp+0xcc8]
     944:	48 8b 05 4d c6 00 00 	mov    rax,QWORD PTR [rip+0xc64d]        # 0xcf98
     94b:	4c 8d 85 b0 0c 00 00 	lea    r8,[rbp+0xcb0]
     952:	48 8d 15 47 a2 00 00 	lea    rdx,[rip+0xa247]        # 0xaba0
     959:	48 8d 0d 40 a7 00 00 	lea    rcx,[rip+0xa740]        # 0xb0a0
     960:	ff 50 48             	call   QWORD PTR [rax+0x48]
     963:	4c 8b f8             	mov    r15,rax
     966:	e8 d5 04 00 00       	call   0xe40
     96b:	e8 64 08 00 00       	call   0x11d4
     970:	b9 0f 02 00 00       	mov    ecx,0x20f
     975:	ff 50 30             	call   QWORD PTR [rax+0x30]
     978:	45 33 e4             	xor    r12d,r12d
     97b:	84 c0                	test   al,al
     97d:	74 53                	je     0x9d2
     97f:	48 8d 85 b8 0c 00 00 	lea    rax,[rbp+0xcb8]
     986:	4c 89 a5 b8 0c 00 00 	mov    QWORD PTR [rbp+0xcb8],r12
     98d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     992:	4c 8d 05 a3 03 00 00 	lea    r8,[rip+0x3a3]        # 0xd3c
     999:	48 8b 05 f0 c5 00 00 	mov    rax,QWORD PTR [rip+0xc5f0]        # 0xcf90
     9a0:	41 8d 54 24 08       	lea    edx,[r12+0x8]
     9a5:	45 33 c9             	xor    r9d,r9d
     9a8:	b9 00 02 00 00       	mov    ecx,0x200
     9ad:	ff 50 50             	call   QWORD PTR [rax+0x50]
     9b0:	48 8b 05 d9 c5 00 00 	mov    rax,QWORD PTR [rip+0xc5d9]        # 0xcf90
     9b7:	4c 8d 85 c0 0c 00 00 	lea    r8,[rbp+0xcc0]
     9be:	48 8b 95 b8 0c 00 00 	mov    rdx,QWORD PTR [rbp+0xcb8]
     9c5:	48 8d 0d 54 a1 00 00 	lea    rcx,[rip+0xa154]        # 0xab20
     9cc:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
     9d2:	48 8b 05 b7 c5 00 00 	mov    rax,QWORD PTR [rip+0xc5b7]        # 0xcf90
     9d9:	4c 8d 05 b0 cb 00 00 	lea    r8,[rip+0xcbb0]        # 0xd590
     9e0:	33 d2                	xor    edx,edx
     9e2:	48 8d 0d 37 a2 00 00 	lea    rcx,[rip+0xa237]        # 0xac20
     9e9:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     9ef:	41 bd 01 00 00 00    	mov    r13d,0x1
     9f5:	45 8d 75 17          	lea    r14d,[r13+0x17]
     9f9:	48 85 c0             	test   rax,rax
     9fc:	0f 88 dc 00 00 00    	js     0xade
     a02:	48 8b 05 87 cb 00 00 	mov    rax,QWORD PTR [rip+0xcb87]        # 0xd590
     a09:	4c 8d 8d b8 0c 00 00 	lea    r9,[rbp+0xcb8]
     a10:	45 8b c5             	mov    r8d,r13d
     a13:	41 8d 55 09          	lea    edx,[r13+0x9]
     a17:	48 8b 08             	mov    rcx,QWORD PTR [rax]
     a1a:	b8 ff ff ff ff       	mov    eax,0xffffffff
     a1f:	48 89 85 b8 0c 00 00 	mov    QWORD PTR [rbp+0xcb8],rax
     a26:	48 8b 05 63 c5 00 00 	mov    rax,QWORD PTR [rip+0xc563]        # 0xcf90
     a2d:	48 89 0d 64 cb 00 00 	mov    QWORD PTR [rip+0xcb64],rcx        # 0xd598
     a34:	41 8b cd             	mov    ecx,r13d
     a37:	ff 50 28             	call   QWORD PTR [rax+0x28]
     a3a:	48 8b bd b8 0c 00 00 	mov    rdi,QWORD PTR [rbp+0xcb8]
     a41:	48 85 c0             	test   rax,rax
     a44:	0f 88 94 00 00 00    	js     0xade
     a4a:	ba c0 00 00 00       	mov    edx,0xc0
     a4f:	48 8b cf             	mov    rcx,rdi
     a52:	e8 29 f8 ff ff       	call   0x280
     a57:	41 8a dc             	mov    bl,r12b
     a5a:	48 85 ff             	test   rdi,rdi
     a5d:	74 7f                	je     0xade
     a5f:	be 00 10 00 00       	mov    esi,0x1000
     a64:	0f b7 c6             	movzx  eax,si
     a67:	b9 00 00 00 fe       	mov    ecx,0xfe000000
     a6c:	89 44 24 30          	mov    DWORD PTR [rsp+0x30],eax
     a70:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
     a75:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     a7a:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
     a7f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     a84:	e8 57 66 00 00       	call   0x70e0
     a89:	48 85 c0             	test   rax,rax
     a8c:	78 50                	js     0xade
     a8e:	80 fb c0             	cmp    bl,0xc0
     a91:	73 4b                	jae    0xade
     a93:	8b 44 24 40          	mov    eax,DWORD PTR [rsp+0x40]
     a97:	0f b6 cb             	movzx  ecx,bl
     a9a:	41 02 dd             	add    bl,r13b
     a9d:	89 04 8f             	mov    DWORD PTR [rdi+rcx*4],eax
     aa0:	b8 ab aa aa aa       	mov    eax,0xaaaaaaab
     aa5:	0f b6 cb             	movzx  ecx,bl
     aa8:	f7 e1                	mul    ecx
     aaa:	c1 ea 02             	shr    edx,0x2
     aad:	8d 04 52             	lea    eax,[rdx+rdx*2]
     ab0:	03 c0                	add    eax,eax
     ab2:	3b c8                	cmp    ecx,eax
     ab4:	41 8d 04 36          	lea    eax,[r14+rsi*1]
     ab8:	66 0f 45 c6          	cmovne ax,si
     abc:	8d 70 04             	lea    esi,[rax+0x4]
     abf:	b8 64 11 00 00       	mov    eax,0x1164
     ac4:	66 3b f0             	cmp    si,ax
     ac7:	76 9b                	jbe    0xa64
     ac9:	49 8b c4             	mov    rax,r12
     acc:	48 85 c0             	test   rax,rax
     acf:	78 0d                	js     0xade
     ad1:	48 8b 05 c0 ca 00 00 	mov    rax,QWORD PTR [rip+0xcac0]        # 0xd598
     ad8:	89 b8 3c 0a 00 00    	mov    DWORD PTR [rax+0xa3c],edi
     ade:	48 8d 05 bb ca 00 00 	lea    rax,[rip+0xcabb]        # 0xd5a0
     ae5:	45 33 c9             	xor    r9d,r9d
     ae8:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     aed:	4c 8d 05 5c fc ff ff 	lea    r8,[rip+0xfffffffffffffc5c]        # 0x750
     af4:	48 8d 05 65 a2 00 00 	lea    rax,[rip+0xa265]        # 0xad60
     afb:	b9 00 02 00 00       	mov    ecx,0x200
     b00:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     b05:	48 8b 05 84 c4 00 00 	mov    rax,QWORD PTR [rip+0xc484]        # 0xcf90
     b0c:	41 8d 51 08          	lea    edx,[r9+0x8]
     b10:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
     b16:	48 8b 05 6b c4 00 00 	mov    rax,QWORD PTR [rip+0xc46b]        # 0xcf88
     b1d:	81 78 08 00 00 02 00 	cmp    DWORD PTR [rax+0x8],0x20000
     b24:	72 13                	jb     0xb39
     b26:	48 8d 95 b8 0c 00 00 	lea    rdx,[rbp+0xcb8]
     b2d:	48 8d 0d b4 fc ff ff 	lea    rcx,[rip+0xfffffffffffffcb4]        # 0x7e8
     b34:	e8 b3 0a 00 00       	call   0x15ec
     b39:	41 0f b7 c4          	movzx  eax,r12w
     b3d:	48 8d 3d 1c ca 00 00 	lea    rdi,[rip+0xca1c]        # 0xd560
     b44:	49 8b ce             	mov    rcx,r14
     b47:	66 f3 ab             	rep stos WORD PTR [rdi],ax
     b4a:	e8 01 2e 00 00       	call   0x3950
     b4f:	e8 f4 2f 00 00       	call   0x3b48
     b54:	ba 78 05 00 00       	mov    edx,0x578
     b59:	41 8a f4             	mov    sil,r12b
     b5c:	48 89 95 c0 0c 00 00 	mov    QWORD PTR [rbp+0xcc0],rdx
     b63:	49 8b dc             	mov    rbx,r12
     b66:	e8 dd 07 00 00       	call   0x1348
     b6b:	4c 8b f0             	mov    r14,rax
     b6e:	48 85 c0             	test   rax,rax
     b71:	0f 84 42 01 00 00    	je     0xcb9
     b77:	48 8b 3d 1a c4 00 00 	mov    rdi,QWORD PTR [rip+0xc41a]        # 0xcf98
     b7e:	4c 8d 8d c0 0c 00 00 	lea    r9,[rbp+0xcc0]
     b85:	45 33 c0             	xor    r8d,r8d
     b88:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     b8d:	48 8d 15 bc a1 00 00 	lea    rdx,[rip+0xa1bc]        # 0xad50
     b94:	48 8d 0d f5 a4 00 00 	lea    rcx,[rip+0xa4f5]        # 0xb090
     b9b:	ff 57 48             	call   QWORD PTR [rdi+0x48]
     b9e:	48 8b f8             	mov    rdi,rax
     ba1:	48 85 c0             	test   rax,rax
     ba4:	0f 88 eb 00 00 00    	js     0xc95
     baa:	48 8d 0d 0f a0 00 00 	lea    rcx,[rip+0xa00f]        # 0xabc0
     bb1:	e8 aa 0a 00 00       	call   0x1660
     bb6:	48 85 c0             	test   rax,rax
     bb9:	74 46                	je     0xc01
     bbb:	48 8d 48 20          	lea    rcx,[rax+0x20]
     bbf:	44 38 29             	cmp    BYTE PTR [rcx],r13b
     bc2:	74 06                	je     0xbca
     bc4:	44 38 68 40          	cmp    BYTE PTR [rax+0x40],r13b
     bc8:	75 37                	jne    0xc01
     bca:	48 8d 95 b8 0c 00 00 	lea    rdx,[rbp+0xcb8]
     bd1:	41 b8 02 00 00 00    	mov    r8d,0x2
     bd7:	8a 01                	mov    al,BYTE PTR [rcx]
     bd9:	48 8d 49 20          	lea    rcx,[rcx+0x20]
     bdd:	88 02                	mov    BYTE PTR [rdx],al
     bdf:	49 03 d5             	add    rdx,r13
     be2:	4d 2b c5             	sub    r8,r13
     be5:	75 f0                	jne    0xbd7
     be7:	48 8d 8d b8 0c 00 00 	lea    rcx,[rbp+0xcb8]
     bee:	e8 a1 60 00 00       	call   0x6c94
     bf3:	84 c0                	test   al,al
     bf5:	74 0a                	je     0xc01
     bf7:	3c 05                	cmp    al,0x5
     bf9:	40 0f b6 f6          	movzx  esi,sil
     bfd:	41 0f 45 f5          	cmovne esi,r13d
     c01:	45 38 66 7d          	cmp    BYTE PTR [r14+0x7d],r12b
     c05:	74 09                	je     0xc10
     c07:	41 3a f5             	cmp    sil,r13b
     c0a:	0f 85 85 00 00 00    	jne    0xc95
     c10:	ba 02 00 00 00       	mov    edx,0x2
     c15:	48 c7 85 c0 0c 00 00 	mov    QWORD PTR [rbp+0xcc0],0x2
     c1c:	02 00 00 00 
     c20:	e8 23 07 00 00       	call   0x1348
     c25:	48 8b d8             	mov    rbx,rax
     c28:	48 85 c0             	test   rax,rax
     c2b:	75 0c                	jne    0xc39
     c2d:	48 bf 09 00 00 00 00 	movabs rdi,0x8000000000000009
     c34:	00 00 80 
     c37:	eb 5c                	jmp    0xc95
     c39:	41 8a 46 7d          	mov    al,BYTE PTR [r14+0x7d]
     c3d:	4c 8d 05 34 fc ff ff 	lea    r8,[rip+0xfffffffffffffc34]        # 0x878
     c44:	88 03                	mov    BYTE PTR [rbx],al
     c46:	4c 8b cb             	mov    r9,rbx
     c49:	48 8d 05 50 c9 00 00 	lea    rax,[rip+0xc950]        # 0xd5a0
     c50:	40 88 73 01          	mov    BYTE PTR [rbx+0x1],sil
     c54:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     c59:	ba 08 00 00 00       	mov    edx,0x8
     c5e:	48 8d 05 fb a0 00 00 	lea    rax,[rip+0xa0fb]        # 0xad60
     c65:	b9 00 02 00 00       	mov    ecx,0x200
     c6a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     c6f:	48 8b 05 1a c3 00 00 	mov    rax,QWORD PTR [rip+0xc31a]        # 0xcf90
     c76:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
     c7c:	48 8b f8             	mov    rdi,rax
     c7f:	48 85 c0             	test   rax,rax
     c82:	79 11                	jns    0xc95
     c84:	48 8b 05 05 c3 00 00 	mov    rax,QWORD PTR [rip+0xc305]        # 0xcf90
     c8b:	48 8b 0d 0e c9 00 00 	mov    rcx,QWORD PTR [rip+0xc90e]        # 0xd5a0
     c92:	ff 50 70             	call   QWORD PTR [rax+0x70]
     c95:	48 8b 05 f4 c2 00 00 	mov    rax,QWORD PTR [rip+0xc2f4]        # 0xcf90
     c9c:	49 8b ce             	mov    rcx,r14
     c9f:	ff 50 48             	call   QWORD PTR [rax+0x48]
     ca2:	48 85 ff             	test   rdi,rdi
     ca5:	79 12                	jns    0xcb9
     ca7:	48 85 db             	test   rbx,rbx
     caa:	74 0d                	je     0xcb9
     cac:	48 8b 05 dd c2 00 00 	mov    rax,QWORD PTR [rip+0xc2dd]        # 0xcf90
     cb3:	48 8b cb             	mov    rcx,rbx
     cb6:	ff 50 48             	call   QWORD PTR [rax+0x48]
     cb9:	e8 da 04 00 00       	call   0x1198
     cbe:	ba 01 00 20 00       	mov    edx,0x200001
     cc3:	48 8d 0d 16 a1 00 00 	lea    rcx,[rip+0xa116]        # 0xade0
     cca:	ff 50 18             	call   QWORD PTR [rax+0x18]
     ccd:	8b f8                	mov    edi,eax
     ccf:	bb 00 00 00 c0       	mov    ebx,0xc0000000
     cd4:	48 8b 05 05 c3 00 00 	mov    rax,QWORD PTR [rip+0xc305]        # 0xcfe0
     cdb:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
     ce0:	8b cb                	mov    ecx,ebx
     ce2:	ff 50 38             	call   QWORD PTR [rax+0x38]
     ce5:	48 85 c0             	test   rax,rax
     ce8:	78 20                	js     0xd0a
     cea:	4c 8b 44 24 68       	mov    r8,QWORD PTR [rsp+0x68]
     cef:	48 b8 00 00 00 00 00 	movabs rax,0x8000000000000000
     cf6:	00 00 80 
     cf9:	4c 0b c0             	or     r8,rax
     cfc:	8b d7                	mov    edx,edi
     cfe:	48 8b 05 db c2 00 00 	mov    rax,QWORD PTR [rip+0xc2db]        # 0xcfe0
     d05:	8b cb                	mov    ecx,ebx
     d07:	ff 50 40             	call   QWORD PTR [rax+0x40]
     d0a:	b8 7f 76 00 00       	mov    eax,0x767f
     d0f:	ba 80 00 00 00       	mov    edx,0x80
     d14:	66 ef                	out    dx,ax
     d16:	8b d0                	mov    edx,eax
     d18:	48 8d 0d 59 a5 00 00 	lea    rcx,[rip+0xa559]        # 0xb278
     d1f:	e8 28 2a 00 00       	call   0x374c
     d24:	49 8b c7             	mov    rax,r15
     d27:	48 81 c4 68 0d 00 00 	add    rsp,0xd68
     d2e:	41 5f                	pop    r15
     d30:	41 5e                	pop    r14
     d32:	41 5d                	pop    r13
     d34:	41 5c                	pop    r12
     d36:	5f                   	pop    rdi
     d37:	5e                   	pop    rsi
     d38:	5b                   	pop    rbx
     d39:	5d                   	pop    rbp
     d3a:	c3                   	ret
     d3b:	cc                   	int3
     d3c:	40 53                	rex push rbx
     d3e:	48 83 ec 20          	sub    rsp,0x20
     d42:	48 8b 05 3f c2 00 00 	mov    rax,QWORD PTR [rip+0xc23f]        # 0xcf88
     d49:	48 83 78 40 00       	cmp    QWORD PTR [rax+0x40],0x0
     d4e:	0f 84 e4 00 00 00    	je     0xe38
     d54:	48 83 78 30 00       	cmp    QWORD PTR [rax+0x30],0x0
     d59:	0f 84 d9 00 00 00    	je     0xe38
     d5f:	48 85 c9             	test   rcx,rcx
     d62:	74 11                	je     0xd75
     d64:	48 8b 05 25 c2 00 00 	mov    rax,QWORD PTR [rip+0xc225]        # 0xcf90
     d6b:	ff 50 70             	call   QWORD PTR [rax+0x70]
     d6e:	48 8b 05 13 c2 00 00 	mov    rax,QWORD PTR [rip+0xc213]        # 0xcf88
     d75:	48 8b 40 40          	mov    rax,QWORD PTR [rax+0x40]
     d79:	48 8d 15 2c a3 00 00 	lea    rdx,[rip+0xa32c]        # 0xb0ac
     d80:	48 8b c8             	mov    rcx,rax
     d83:	ff 50 08             	call   QWORD PTR [rax+0x8]
     d86:	48 8b 05 fb c1 00 00 	mov    rax,QWORD PTR [rip+0xc1fb]        # 0xcf88
     d8d:	48 8d 15 1c a3 00 00 	lea    rdx,[rip+0xa31c]        # 0xb0b0
     d94:	4c 8b 40 40          	mov    r8,QWORD PTR [rax+0x40]
     d98:	49 8b c8             	mov    rcx,r8
     d9b:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
     d9f:	48 8b 05 e2 c1 00 00 	mov    rax,QWORD PTR [rip+0xc1e2]        # 0xcf88
     da6:	48 8d 15 53 a3 00 00 	lea    rdx,[rip+0xa353]        # 0xb100
     dad:	4c 8b 40 40          	mov    r8,QWORD PTR [rax+0x40]
     db1:	49 8b c8             	mov    rcx,r8
     db4:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
     db8:	48 8b 05 c9 c1 00 00 	mov    rax,QWORD PTR [rip+0xc1c9]        # 0xcf88
     dbf:	48 8d 15 da a3 00 00 	lea    rdx,[rip+0xa3da]        # 0xb1a0
     dc6:	4c 8b 40 40          	mov    r8,QWORD PTR [rax+0x40]
     dca:	49 8b c8             	mov    rcx,r8
     dcd:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
     dd1:	bb df ff 00 00       	mov    ebx,0xffdf
     dd6:	48 8b 05 ab c1 00 00 	mov    rax,QWORD PTR [rip+0xc1ab]        # 0xcf88
     ddd:	48 8b 48 30          	mov    rcx,QWORD PTR [rax+0x30]
     de1:	48 8b 05 a8 c1 00 00 	mov    rax,QWORD PTR [rip+0xc1a8]        # 0xcf90
     de8:	48 8b 49 10          	mov    rcx,QWORD PTR [rcx+0x10]
     dec:	ff 50 78             	call   QWORD PTR [rax+0x78]
     def:	48 85 c0             	test   rax,rax
     df2:	78 e2                	js     0xdd6
     df4:	48 8b 05 8d c1 00 00 	mov    rax,QWORD PTR [rip+0xc18d]        # 0xcf88
     dfb:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
     e00:	4c 8b 40 30          	mov    r8,QWORD PTR [rax+0x30]
     e04:	49 8b c8             	mov    rcx,r8
     e07:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
     e0b:	0f b7 4c 24 42       	movzx  ecx,WORD PTR [rsp+0x42]
     e10:	8d 41 a7             	lea    eax,[rcx-0x59]
     e13:	66 85 c3             	test   bx,ax
     e16:	74 20                	je     0xe38
     e18:	66 83 e9 4e          	sub    cx,0x4e
     e1c:	66 85 cb             	test   bx,cx
     e1f:	75 b5                	jne    0xdd6
     e21:	48 8b 05 70 c1 00 00 	mov    rax,QWORD PTR [rip+0xc170]        # 0xcf98
     e28:	33 d2                	xor    edx,edx
     e2a:	45 33 c9             	xor    r9d,r9d
     e2d:	45 33 c0             	xor    r8d,r8d
     e30:	8d 4a 02             	lea    ecx,[rdx+0x2]
     e33:	ff 50 68             	call   QWORD PTR [rax+0x68]
     e36:	eb 9e                	jmp    0xdd6
     e38:	48 83 c4 20          	add    rsp,0x20
     e3c:	5b                   	pop    rbx
     e3d:	c3                   	ret
     e3e:	cc                   	int3
     e3f:	cc                   	int3
     e40:	40 55                	rex push rbp
     e42:	41 56                	push   r14
     e44:	48 8d ac 24 78 ee ff 	lea    rbp,[rsp-0x1188]
     e4b:	ff 
     e4c:	48 81 ec 88 12 00 00 	sub    rsp,0x1288
     e53:	48 8d 85 b0 11 00 00 	lea    rax,[rbp+0x11b0]
     e5a:	ba 10 00 00 00       	mov    edx,0x10
     e5f:	4c 8d 05 fe 01 00 00 	lea    r8,[rip+0x1fe]        # 0x1064
     e66:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     e6b:	48 8d 0d be 9d 00 00 	lea    rcx,[rip+0x9dbe]        # 0xac30
     e72:	e8 5d 06 00 00       	call   0x14d4
     e77:	48 8d 85 b0 04 00 00 	lea    rax,[rbp+0x4b0]
     e7e:	41 be c3 0c 00 00    	mov    r14d,0xcc3
     e84:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     e89:	4c 8d 8d a8 11 00 00 	lea    r9,[rbp+0x11a8]
     e90:	48 8b 05 01 c1 00 00 	mov    rax,QWORD PTR [rip+0xc101]        # 0xcf98
     e97:	4c 8d 85 a0 11 00 00 	lea    r8,[rbp+0x11a0]
     e9e:	48 8d 15 fb 9c 00 00 	lea    rdx,[rip+0x9cfb]        # 0xaba0
     ea5:	4c 89 b5 a8 11 00 00 	mov    QWORD PTR [rbp+0x11a8],r14
     eac:	48 8d 0d ed a1 00 00 	lea    rcx,[rip+0xa1ed]        # 0xb0a0
     eb3:	ff 50 48             	call   QWORD PTR [rax+0x48]
     eb6:	48 85 c0             	test   rax,rax
     eb9:	78 43                	js     0xefe
     ebb:	48 8d 0d 8e 9d 00 00 	lea    rcx,[rip+0x9d8e]        # 0xac50
     ec2:	e8 99 07 00 00       	call   0x1660
     ec7:	48 85 c0             	test   rax,rax
     eca:	74 32                	je     0xefe
     ecc:	4c 8b 8d a8 11 00 00 	mov    r9,QWORD PTR [rbp+0x11a8]
     ed3:	48 8d 85 b0 04 00 00 	lea    rax,[rbp+0x4b0]
     eda:	44 8b 85 a0 11 00 00 	mov    r8d,DWORD PTR [rbp+0x11a0]
     ee1:	48 8d 15 b8 9c 00 00 	lea    rdx,[rip+0x9cb8]        # 0xaba0
     ee8:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     eed:	48 8d 0d ac a1 00 00 	lea    rcx,[rip+0xa1ac]        # 0xb0a0
     ef4:	48 8b 05 9d c0 00 00 	mov    rax,QWORD PTR [rip+0xc09d]        # 0xcf98
     efb:	ff 50 58             	call   QWORD PTR [rax+0x58]
     efe:	ba 78 05 00 00       	mov    edx,0x578
     f03:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
     f08:	e8 73 f3 ff ff       	call   0x280
     f0d:	49 8b d6             	mov    rdx,r14
     f10:	48 8d 8d b0 04 00 00 	lea    rcx,[rbp+0x4b0]
     f17:	e8 64 f3 ff ff       	call   0x280
     f1c:	83 a5 a0 11 00 00 00 	and    DWORD PTR [rbp+0x11a0],0x0
     f23:	48 8d 85 b0 04 00 00 	lea    rax,[rbp+0x4b0]
     f2a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     f2f:	4c 8d 8d b0 11 00 00 	lea    r9,[rbp+0x11b0]
     f36:	48 8b 05 5b c0 00 00 	mov    rax,QWORD PTR [rip+0xc05b]        # 0xcf98
     f3d:	4c 8d 85 a0 11 00 00 	lea    r8,[rbp+0x11a0]
     f44:	48 8d 15 55 9c 00 00 	lea    rdx,[rip+0x9c55]        # 0xaba0
     f4b:	4c 89 b5 b0 11 00 00 	mov    QWORD PTR [rbp+0x11b0],r14
     f52:	48 8d 0d 47 a1 00 00 	lea    rcx,[rip+0xa147]        # 0xb0a0
     f59:	ff 50 48             	call   QWORD PTR [rax+0x48]
     f5c:	48 85 c0             	test   rax,rax
     f5f:	0f 88 f2 00 00 00    	js     0x1057
     f65:	83 a5 a8 11 00 00 00 	and    DWORD PTR [rbp+0x11a8],0x0
     f6c:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
     f71:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     f76:	4c 8d 8d b8 11 00 00 	lea    r9,[rbp+0x11b8]
     f7d:	48 8b 05 14 c0 00 00 	mov    rax,QWORD PTR [rip+0xc014]        # 0xcf98
     f84:	4c 8d 85 a8 11 00 00 	lea    r8,[rbp+0x11a8]
     f8b:	48 8d 15 be 9d 00 00 	lea    rdx,[rip+0x9dbe]        # 0xad50
     f92:	48 c7 85 b8 11 00 00 	mov    QWORD PTR [rbp+0x11b8],0x578
     f99:	78 05 00 00 
     f9d:	48 8d 0d ec a0 00 00 	lea    rcx,[rip+0xa0ec]        # 0xb090
     fa4:	ff 50 48             	call   QWORD PTR [rax+0x48]
     fa7:	48 85 c0             	test   rax,rax
     faa:	0f 88 a7 00 00 00    	js     0x1057
     fb0:	b1 f2                	mov    cl,0xf2
     fb2:	e8 89 07 00 00       	call   0x1740
     fb7:	8a 8d 8d 0f 00 00    	mov    cl,BYTE PTR [rbp+0xf8d]
     fbd:	84 c9                	test   cl,cl
     fbf:	74 0d                	je     0xfce
     fc1:	80 f9 02             	cmp    cl,0x2
     fc4:	75 04                	jne    0xfca
     fc6:	84 c0                	test   al,al
     fc8:	74 04                	je     0xfce
     fca:	b0 01                	mov    al,0x1
     fcc:	eb 06                	jmp    0xfd4
     fce:	8a 85 15 0d 00 00    	mov    al,BYTE PTR [rbp+0xd15]
     fd4:	38 85 15 0d 00 00    	cmp    BYTE PTR [rbp+0xd15],al
     fda:	74 38                	je     0x1014
     fdc:	4c 8b 8d b0 11 00 00 	mov    r9,QWORD PTR [rbp+0x11b0]
     fe3:	48 8d 15 b6 9b 00 00 	lea    rdx,[rip+0x9bb6]        # 0xaba0
     fea:	44 8b 85 a0 11 00 00 	mov    r8d,DWORD PTR [rbp+0x11a0]
     ff1:	48 8d 0d a8 a0 00 00 	lea    rcx,[rip+0xa0a8]        # 0xb0a0
     ff8:	88 85 15 0d 00 00    	mov    BYTE PTR [rbp+0xd15],al
     ffe:	48 8d 85 b0 04 00 00 	lea    rax,[rbp+0x4b0]
    1005:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    100a:	48 8b 05 87 bf 00 00 	mov    rax,QWORD PTR [rip+0xbf87]        # 0xcf98
    1011:	ff 50 58             	call   QWORD PTR [rax+0x58]
    1014:	80 bd 8a 0e 00 00 03 	cmp    BYTE PTR [rbp+0xe8a],0x3
    101b:	75 3a                	jne    0x1057
    101d:	80 7d f2 00          	cmp    BYTE PTR [rbp-0xe],0x0
    1021:	74 34                	je     0x1057
    1023:	4c 8b 8d b8 11 00 00 	mov    r9,QWORD PTR [rbp+0x11b8]
    102a:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    102f:	44 8b 85 a8 11 00 00 	mov    r8d,DWORD PTR [rbp+0x11a8]
    1036:	48 8d 15 13 9d 00 00 	lea    rdx,[rip+0x9d13]        # 0xad50
    103d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1042:	48 8d 0d 47 a0 00 00 	lea    rcx,[rip+0xa047]        # 0xb090
    1049:	48 8b 05 48 bf 00 00 	mov    rax,QWORD PTR [rip+0xbf48]        # 0xcf98
    1050:	c6 45 f2 00          	mov    BYTE PTR [rbp-0xe],0x0
    1054:	ff 50 58             	call   QWORD PTR [rax+0x58]
    1057:	48 81 c4 88 12 00 00 	add    rsp,0x1288
    105e:	41 5e                	pop    r14
    1060:	5d                   	pop    rbp
    1061:	c3                   	ret
    1062:	cc                   	int3
    1063:	cc                   	int3
    1064:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1069:	57                   	push   rdi
    106a:	48 83 ec 30          	sub    rsp,0x30
    106e:	48 8b 05 1b bf 00 00 	mov    rax,QWORD PTR [rip+0xbf1b]        # 0xcf90
    1075:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    107a:	48 83 64 24 58 00    	and    QWORD PTR [rsp+0x58],0x0
    1080:	48 8b d9             	mov    rbx,rcx
    1083:	33 d2                	xor    edx,edx
    1085:	48 8d 0d a4 9b 00 00 	lea    rcx,[rip+0x9ba4]        # 0xac30
    108c:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1092:	48 85 c0             	test   rax,rax
    1095:	0f 85 ef 00 00 00    	jne    0x118a
    109b:	48 8b 05 ee be 00 00 	mov    rax,QWORD PTR [rip+0xbeee]        # 0xcf90
    10a2:	48 8b cb             	mov    rcx,rbx
    10a5:	ff 50 70             	call   QWORD PTR [rax+0x70]
    10a8:	b8 00 00 01 c0       	mov    eax,0xc0010000
    10ad:	b9 ff ff 00 00       	mov    ecx,0xffff
    10b2:	0f b7 00             	movzx  eax,WORD PTR [rax]
    10b5:	66 3b c1             	cmp    ax,cx
    10b8:	0f 84 cc 00 00 00    	je     0x118a
    10be:	b8 60 00 01 c0       	mov    eax,0xc0010060
    10c3:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    10c8:	ba 08 00 00 00       	mov    edx,0x8
    10cd:	b9 18 00 01 00       	mov    ecx,0x10018
    10d2:	8b 18                	mov    ebx,DWORD PTR [rax]
    10d4:	c1 eb 10             	shr    ebx,0x10
    10d7:	83 e3 1f             	and    ebx,0x1f
    10da:	ff c3                	inc    ebx
    10dc:	48 c1 e3 1b          	shl    rbx,0x1b
    10e0:	e8 2b 01 00 00       	call   0x1210
    10e5:	48 8b 05 a4 be 00 00 	mov    rax,QWORD PTR [rip+0xbea4]        # 0xcf90
    10ec:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    10f1:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    10f6:	48 8d 0d 03 9b 00 00 	lea    rcx,[rip+0x9b03]        # 0xac00
    10fd:	33 d2                	xor    edx,edx
    10ff:	48 83 e7 f0          	and    rdi,0xfffffffffffffff0
    1103:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1109:	48 8d 0d f0 99 00 00 	lea    rcx,[rip+0x99f0]        # 0xab00
    1110:	e8 4b 05 00 00       	call   0x1660
    1115:	48 85 c0             	test   rax,rax
    1118:	74 21                	je     0x113b
    111a:	80 78 18 01          	cmp    BYTE PTR [rax+0x18],0x1
    111e:	75 1b                	jne    0x113b
    1120:	48 b8 00 00 00 00 01 	movabs rax,0x100000000
    1127:	00 00 00 
    112a:	48 b9 00 00 00 00 20 	movabs rcx,0x2000000000
    1131:	00 00 00 
    1134:	48 3b f8             	cmp    rdi,rax
    1137:	48 0f 43 d9          	cmovae rbx,rcx
    113b:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    1140:	41 b9 02 00 00 00    	mov    r9d,0x2
    1146:	4c 8b c3             	mov    r8,rbx
    1149:	48 8b d7             	mov    rdx,rdi
    114c:	48 8b c8             	mov    rcx,rax
    114f:	ff 50 38             	call   QWORD PTR [rax+0x38]
    1152:	48 85 c0             	test   rax,rax
    1155:	74 33                	je     0x118a
    1157:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    115c:	ba 00 00 00 ff       	mov    edx,0xff000000
    1161:	41 b9 01 00 00 00    	mov    r9d,0x1
    1167:	41 b8 00 00 00 01    	mov    r8d,0x1000000
    116d:	48 8b c8             	mov    rcx,rax
    1170:	ff 50 38             	call   QWORD PTR [rax+0x38]
    1173:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    1178:	41 b9 02 00 00 00    	mov    r9d,0x2
    117e:	4c 8b c3             	mov    r8,rbx
    1181:	48 8b d7             	mov    rdx,rdi
    1184:	48 8b c8             	mov    rcx,rax
    1187:	ff 50 38             	call   QWORD PTR [rax+0x38]
    118a:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    118f:	48 83 c4 30          	add    rsp,0x30
    1193:	5f                   	pop    rdi
    1194:	c3                   	ret
    1195:	cc                   	int3
    1196:	cc                   	int3
    1197:	cc                   	int3
    1198:	48 83 ec 28          	sub    rsp,0x28
    119c:	48 8b 05 fd bd 00 00 	mov    rax,QWORD PTR [rip+0xbdfd]        # 0xcfa0
    11a3:	48 85 c0             	test   rax,rax
    11a6:	75 24                	jne    0x11cc
    11a8:	48 8b 05 e1 bd 00 00 	mov    rax,QWORD PTR [rip+0xbde1]        # 0xcf90
    11af:	4c 8d 05 ea bd 00 00 	lea    r8,[rip+0xbdea]        # 0xcfa0
    11b6:	33 d2                	xor    edx,edx
    11b8:	48 8d 0d 11 9a 00 00 	lea    rcx,[rip+0x9a11]        # 0xabd0
    11bf:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    11c5:	48 8b 05 d4 bd 00 00 	mov    rax,QWORD PTR [rip+0xbdd4]        # 0xcfa0
    11cc:	48 83 c4 28          	add    rsp,0x28
    11d0:	c3                   	ret
    11d1:	cc                   	int3
    11d2:	cc                   	int3
    11d3:	cc                   	int3
    11d4:	48 83 ec 28          	sub    rsp,0x28
    11d8:	48 8b 05 c9 bd 00 00 	mov    rax,QWORD PTR [rip+0xbdc9]        # 0xcfa8
    11df:	48 85 c0             	test   rax,rax
    11e2:	75 24                	jne    0x1208
    11e4:	48 8b 05 a5 bd 00 00 	mov    rax,QWORD PTR [rip+0xbda5]        # 0xcf90
    11eb:	4c 8d 05 b6 bd 00 00 	lea    r8,[rip+0xbdb6]        # 0xcfa8
    11f2:	33 d2                	xor    edx,edx
    11f4:	48 8d 0d c5 98 00 00 	lea    rcx,[rip+0x98c5]        # 0xaac0
    11fb:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1201:	48 8b 05 a0 bd 00 00 	mov    rax,QWORD PTR [rip+0xbda0]        # 0xcfa8
    1208:	48 83 c4 28          	add    rsp,0x28
    120c:	c3                   	ret
    120d:	cc                   	int3
    120e:	cc                   	int3
    120f:	cc                   	int3
    1210:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1215:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    121a:	4c 8b c9             	mov    r9,rcx
    121d:	4d 85 c0             	test   r8,r8
    1220:	75 07                	jne    0x1229
    1222:	33 c0                	xor    eax,eax
    1224:	e9 e0 00 00 00       	jmp    0x1309
    1229:	4c 8b da             	mov    r11,rdx
    122c:	bb 00 00 00 10       	mov    ebx,0x10000000
    1231:	bf 00 00 00 c0       	mov    edi,0xc0000000
    1236:	41 f6 c1 01          	test   r9b,0x1
    123a:	74 1c                	je     0x1258
    123c:	48 c1 e9 04          	shr    rcx,0x4
    1240:	48 ff ca             	dec    rdx
    1243:	41 8b c1             	mov    eax,r9d
    1246:	48 23 cb             	and    rcx,rbx
    1249:	48 0b c8             	or     rcx,rax
    124c:	49 ff c1             	inc    r9
    124f:	8a 04 39             	mov    al,BYTE PTR [rcx+rdi*1]
    1252:	41 88 00             	mov    BYTE PTR [r8],al
    1255:	49 ff c0             	inc    r8
    1258:	48 83 fa 02          	cmp    rdx,0x2
    125c:	72 2a                	jb     0x1288
    125e:	41 f6 c1 02          	test   r9b,0x2
    1262:	74 24                	je     0x1288
    1264:	41 8b c1             	mov    eax,r9d
    1267:	49 8b c9             	mov    rcx,r9
    126a:	48 c1 e9 04          	shr    rcx,0x4
    126e:	49 83 c1 02          	add    r9,0x2
    1272:	48 23 cb             	and    rcx,rbx
    1275:	48 83 ea 02          	sub    rdx,0x2
    1279:	48 0b c8             	or     rcx,rax
    127c:	0f b7 04 39          	movzx  eax,WORD PTR [rcx+rdi*1]
    1280:	66 41 89 00          	mov    WORD PTR [r8],ax
    1284:	49 83 c0 02          	add    r8,0x2
    1288:	48 83 fa 04          	cmp    rdx,0x4
    128c:	72 32                	jb     0x12c0
    128e:	4c 8b d2             	mov    r10,rdx
    1291:	49 c1 ea 02          	shr    r10,0x2
    1295:	49 6b c2 fc          	imul   rax,r10,0xfffffffffffffffc
    1299:	48 03 d0             	add    rdx,rax
    129c:	41 8b c1             	mov    eax,r9d
    129f:	49 8b c9             	mov    rcx,r9
    12a2:	48 c1 e9 04          	shr    rcx,0x4
    12a6:	49 83 c1 04          	add    r9,0x4
    12aa:	48 23 cb             	and    rcx,rbx
    12ad:	48 0b c8             	or     rcx,rax
    12b0:	8b 04 39             	mov    eax,DWORD PTR [rcx+rdi*1]
    12b3:	41 89 00             	mov    DWORD PTR [r8],eax
    12b6:	49 83 c0 04          	add    r8,0x4
    12ba:	49 83 ea 01          	sub    r10,0x1
    12be:	75 dc                	jne    0x129c
    12c0:	48 83 fa 02          	cmp    rdx,0x2
    12c4:	72 24                	jb     0x12ea
    12c6:	41 8b c1             	mov    eax,r9d
    12c9:	49 8b c9             	mov    rcx,r9
    12cc:	48 c1 e9 04          	shr    rcx,0x4
    12d0:	49 83 c1 02          	add    r9,0x2
    12d4:	48 23 cb             	and    rcx,rbx
    12d7:	48 83 ea 02          	sub    rdx,0x2
    12db:	48 0b c8             	or     rcx,rax
    12de:	0f b7 04 39          	movzx  eax,WORD PTR [rcx+rdi*1]
    12e2:	66 41 89 00          	mov    WORD PTR [r8],ax
    12e6:	49 83 c0 02          	add    r8,0x2
    12ea:	48 83 fa 01          	cmp    rdx,0x1
    12ee:	72 16                	jb     0x1306
    12f0:	41 8b c9             	mov    ecx,r9d
    12f3:	49 8b d1             	mov    rdx,r9
    12f6:	48 c1 ea 04          	shr    rdx,0x4
    12fa:	48 23 d3             	and    rdx,rbx
    12fd:	48 0b d1             	or     rdx,rcx
    1300:	8a 0c 3a             	mov    cl,BYTE PTR [rdx+rdi*1]
    1303:	41 88 08             	mov    BYTE PTR [r8],cl
    1306:	49 8b c3             	mov    rax,r11
    1309:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    130e:	48 8b 7c 24 10       	mov    rdi,QWORD PTR [rsp+0x10]
    1313:	c3                   	ret
    1314:	48 83 ec 28          	sub    rsp,0x28
    1318:	48 8b 05 71 bc 00 00 	mov    rax,QWORD PTR [rip+0xbc71]        # 0xcf90
    131f:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    1324:	48 8b d1             	mov    rdx,rcx
    1327:	b9 04 00 00 00       	mov    ecx,0x4
    132c:	ff 50 40             	call   QWORD PTR [rax+0x40]
    132f:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    1334:	33 d2                	xor    edx,edx
    1336:	48 85 c0             	test   rax,rax
    1339:	48 0f 48 ca          	cmovs  rcx,rdx
    133d:	48 8b c1             	mov    rax,rcx
    1340:	48 83 c4 28          	add    rsp,0x28
    1344:	c3                   	ret
    1345:	cc                   	int3
    1346:	cc                   	int3
    1347:	cc                   	int3
    1348:	40 53                	rex push rbx
    134a:	48 83 ec 20          	sub    rsp,0x20
    134e:	48 8b 05 3b bc 00 00 	mov    rax,QWORD PTR [rip+0xbc3b]        # 0xcf90
    1355:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    135a:	b9 04 00 00 00       	mov    ecx,0x4
    135f:	48 8b da             	mov    rbx,rdx
    1362:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1365:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    136a:	33 d2                	xor    edx,edx
    136c:	48 85 c0             	test   rax,rax
    136f:	48 0f 48 ca          	cmovs  rcx,rdx
    1373:	48 89 4c 24 40       	mov    QWORD PTR [rsp+0x40],rcx
    1378:	48 85 c9             	test   rcx,rcx
    137b:	74 10                	je     0x138d
    137d:	48 85 db             	test   rbx,rbx
    1380:	74 0b                	je     0x138d
    1382:	48 8b d3             	mov    rdx,rbx
    1385:	e8 f6 ee ff ff       	call   0x280
    138a:	48 8b c8             	mov    rcx,rax
    138d:	48 8b c1             	mov    rax,rcx
    1390:	48 83 c4 20          	add    rsp,0x20
    1394:	5b                   	pop    rbx
    1395:	c3                   	ret
    1396:	cc                   	int3
    1397:	cc                   	int3
    1398:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    139d:	57                   	push   rdi
    139e:	48 83 ec 20          	sub    rsp,0x20
    13a2:	48 8b 05 e7 bb 00 00 	mov    rax,QWORD PTR [rip+0xbbe7]        # 0xcf90
    13a9:	49 8b f8             	mov    rdi,r8
    13ac:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    13b1:	b9 04 00 00 00       	mov    ecx,0x4
    13b6:	48 8b da             	mov    rbx,rdx
    13b9:	ff 50 40             	call   QWORD PTR [rax+0x40]
    13bc:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    13c1:	33 d2                	xor    edx,edx
    13c3:	48 85 c0             	test   rax,rax
    13c6:	48 0f 48 ca          	cmovs  rcx,rdx
    13ca:	48 89 4c 24 48       	mov    QWORD PTR [rsp+0x48],rcx
    13cf:	48 85 c9             	test   rcx,rcx
    13d2:	74 18                	je     0x13ec
    13d4:	48 85 db             	test   rbx,rbx
    13d7:	74 13                	je     0x13ec
    13d9:	48 3b cf             	cmp    rcx,rdi
    13dc:	74 0e                	je     0x13ec
    13de:	4c 8b c3             	mov    r8,rbx
    13e1:	48 8b d7             	mov    rdx,rdi
    13e4:	e8 b7 ee ff ff       	call   0x2a0
    13e9:	48 8b c8             	mov    rcx,rax
    13ec:	48 8b c1             	mov    rax,rcx
    13ef:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    13f4:	48 83 c4 20          	add    rsp,0x20
    13f8:	5f                   	pop    rdi
    13f9:	c3                   	ret
    13fa:	cc                   	int3
    13fb:	cc                   	int3
    13fc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1401:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1406:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    140b:	57                   	push   rdi
    140c:	48 83 ec 20          	sub    rsp,0x20
    1410:	48 8b ea             	mov    rbp,rdx
    1413:	49 8b d9             	mov    rbx,r9
    1416:	49 8b d0             	mov    rdx,r8
    1419:	49 8b f8             	mov    rdi,r8
    141c:	e8 27 ff ff ff       	call   0x1348
    1421:	48 8b f0             	mov    rsi,rax
    1424:	48 85 c0             	test   rax,rax
    1427:	74 31                	je     0x145a
    1429:	48 85 db             	test   rbx,rbx
    142c:	74 2c                	je     0x145a
    142e:	48 3b ef             	cmp    rbp,rdi
    1431:	48 0f 42 fd          	cmovb  rdi,rbp
    1435:	48 85 ff             	test   rdi,rdi
    1438:	74 13                	je     0x144d
    143a:	48 3b c3             	cmp    rax,rbx
    143d:	74 0e                	je     0x144d
    143f:	4c 8b c7             	mov    r8,rdi
    1442:	48 8b d3             	mov    rdx,rbx
    1445:	48 8b c8             	mov    rcx,rax
    1448:	e8 53 ee ff ff       	call   0x2a0
    144d:	48 8b 05 3c bb 00 00 	mov    rax,QWORD PTR [rip+0xbb3c]        # 0xcf90
    1454:	48 8b cb             	mov    rcx,rbx
    1457:	ff 50 48             	call   QWORD PTR [rax+0x48]
    145a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    145f:	48 8b c6             	mov    rax,rsi
    1462:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    1467:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    146c:	48 83 c4 20          	add    rsp,0x20
    1470:	5f                   	pop    rdi
    1471:	c3                   	ret
    1472:	cc                   	int3
    1473:	cc                   	int3
    1474:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1479:	48 8b 05 08 bb 00 00 	mov    rax,QWORD PTR [rip+0xbb08]        # 0xcf88
    1480:	45 33 c0             	xor    r8d,r8d
    1483:	4c 89 02             	mov    QWORD PTR [rdx],r8
    1486:	4c 8b 50 68          	mov    r10,QWORD PTR [rax+0x68]
    148a:	4d 85 d2             	test   r10,r10
    148d:	74 25                	je     0x14b4
    148f:	4c 8b 58 70          	mov    r11,QWORD PTR [rax+0x70]
    1493:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
    1496:	4d 8b cb             	mov    r9,r11
    1499:	49 3b 19             	cmp    rbx,QWORD PTR [r9]
    149c:	75 0a                	jne    0x14a8
    149e:	49 8b 41 08          	mov    rax,QWORD PTR [r9+0x8]
    14a2:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
    14a6:	74 1c                	je     0x14c4
    14a8:	49 ff c0             	inc    r8
    14ab:	49 83 c1 18          	add    r9,0x18
    14af:	4d 3b c2             	cmp    r8,r10
    14b2:	72 e5                	jb     0x1499
    14b4:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    14bb:	00 00 80 
    14be:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    14c3:	c3                   	ret
    14c4:	4b 8d 04 40          	lea    rax,[r8+r8*2]
    14c8:	49 8b 4c c3 10       	mov    rcx,QWORD PTR [r11+rax*8+0x10]
    14cd:	33 c0                	xor    eax,eax
    14cf:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    14d2:	eb ea                	jmp    0x14be
    14d4:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    14d9:	53                   	push   rbx
    14da:	48 83 ec 30          	sub    rsp,0x30
    14de:	48 8d 44 24 58       	lea    rax,[rsp+0x58]
    14e3:	48 8b d9             	mov    rbx,rcx
    14e6:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    14eb:	45 33 c9             	xor    r9d,r9d
    14ee:	48 8b 05 9b ba 00 00 	mov    rax,QWORD PTR [rip+0xba9b]        # 0xcf90
    14f5:	b9 00 02 00 00       	mov    ecx,0x200
    14fa:	ff 50 50             	call   QWORD PTR [rax+0x50]
    14fd:	48 8b 05 8c ba 00 00 	mov    rax,QWORD PTR [rip+0xba8c]        # 0xcf90
    1504:	48 8b cb             	mov    rcx,rbx
    1507:	4c 8b 44 24 60       	mov    r8,QWORD PTR [rsp+0x60]
    150c:	48 8b 54 24 58       	mov    rdx,QWORD PTR [rsp+0x58]
    1511:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    1517:	48 8b 05 72 ba 00 00 	mov    rax,QWORD PTR [rip+0xba72]        # 0xcf90
    151e:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
    1523:	ff 50 68             	call   QWORD PTR [rax+0x68]
    1526:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
    152b:	48 83 c4 30          	add    rsp,0x30
    152f:	5b                   	pop    rbx
    1530:	c3                   	ret
    1531:	cc                   	int3
    1532:	cc                   	int3
    1533:	cc                   	int3
    1534:	c2 00 00             	ret    0x0
    1537:	cc                   	int3
    1538:	48 8b c4             	mov    rax,rsp
    153b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    153f:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    1543:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    1547:	57                   	push   rdi
    1548:	48 83 ec 30          	sub    rsp,0x30
    154c:	48 83 60 20 00       	and    QWORD PTR [rax+0x20],0x0
    1551:	4c 8d 48 20          	lea    r9,[rax+0x20]
    1555:	48 83 60 e8 00       	and    QWORD PTR [rax-0x18],0x0
    155a:	49 8b d8             	mov    rbx,r8
    155d:	49 83 20 00          	and    QWORD PTR [r8],0x0
    1561:	48 8b fa             	mov    rdi,rdx
    1564:	48 8b 05 2d ba 00 00 	mov    rax,QWORD PTR [rip+0xba2d]        # 0xcf98
    156b:	45 33 c0             	xor    r8d,r8d
    156e:	48 8b f1             	mov    rsi,rcx
    1571:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1574:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    157b:	00 00 80 
    157e:	48 3b c1             	cmp    rax,rcx
    1581:	75 57                	jne    0x15da
    1583:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
    1588:	e8 87 fd ff ff       	call   0x1314
    158d:	48 89 03             	mov    QWORD PTR [rbx],rax
    1590:	48 85 c0             	test   rax,rax
    1593:	75 0c                	jne    0x15a1
    1595:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    159c:	00 00 80 
    159f:	eb 39                	jmp    0x15da
    15a1:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    15a6:	4c 8d 4c 24 58       	lea    r9,[rsp+0x58]
    15ab:	48 8b 05 e6 b9 00 00 	mov    rax,QWORD PTR [rip+0xb9e6]        # 0xcf98
    15b2:	45 33 c0             	xor    r8d,r8d
    15b5:	48 8b d7             	mov    rdx,rdi
    15b8:	48 8b ce             	mov    rcx,rsi
    15bb:	ff 50 48             	call   QWORD PTR [rax+0x48]
    15be:	48 8b f8             	mov    rdi,rax
    15c1:	48 85 c0             	test   rax,rax
    15c4:	79 11                	jns    0x15d7
    15c6:	48 8b 15 c3 b9 00 00 	mov    rdx,QWORD PTR [rip+0xb9c3]        # 0xcf90
    15cd:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    15d0:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    15d3:	48 83 23 00          	and    QWORD PTR [rbx],0x0
    15d7:	48 8b c7             	mov    rax,rdi
    15da:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    15df:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    15e4:	48 83 c4 30          	add    rsp,0x30
    15e8:	5f                   	pop    rdi
    15e9:	c3                   	ret
    15ea:	cc                   	int3
    15eb:	cc                   	int3
    15ec:	48 83 ec 38          	sub    rsp,0x38
    15f0:	48 85 c9             	test   rcx,rcx
    15f3:	48 89 54 24 28       	mov    QWORD PTR [rsp+0x28],rdx
    15f8:	48 8d 05 71 94 00 00 	lea    rax,[rip+0x9471]        # 0xaa70
    15ff:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1604:	4c 8d 05 29 ff ff ff 	lea    r8,[rip+0xffffffffffffff29]        # 0x1534
    160b:	48 8b 05 7e b9 00 00 	mov    rax,QWORD PTR [rip+0xb97e]        # 0xcf90
    1612:	4c 0f 45 c1          	cmovne r8,rcx
    1616:	45 33 c9             	xor    r9d,r9d
    1619:	b9 00 02 00 00       	mov    ecx,0x200
    161e:	41 8d 51 08          	lea    edx,[r9+0x8]
    1622:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
    1628:	48 83 c4 38          	add    rsp,0x38
    162c:	c3                   	ret
    162d:	cc                   	int3
    162e:	cc                   	int3
    162f:	cc                   	int3
    1630:	48 83 ec 28          	sub    rsp,0x28
    1634:	48 8b 05 75 b9 00 00 	mov    rax,QWORD PTR [rip+0xb975]        # 0xcfb0
    163b:	48 85 c0             	test   rax,rax
    163e:	75 1a                	jne    0x165a
    1640:	48 8d 15 69 b9 00 00 	lea    rdx,[rip+0xb969]        # 0xcfb0
    1647:	48 8d 0d 82 96 00 00 	lea    rcx,[rip+0x9682]        # 0xacd0
    164e:	e8 21 fe ff ff       	call   0x1474
    1653:	48 8b 05 56 b9 00 00 	mov    rax,QWORD PTR [rip+0xb956]        # 0xcfb0
    165a:	48 83 c4 28          	add    rsp,0x28
    165e:	c3                   	ret
    165f:	cc                   	int3
    1660:	40 53                	rex push rbx
    1662:	48 83 ec 20          	sub    rsp,0x20
    1666:	48 8b d9             	mov    rbx,rcx
    1669:	e8 c2 ff ff ff       	call   0x1630
    166e:	41 b8 ff ff 00 00    	mov    r8d,0xffff
    1674:	eb 0d                	jmp    0x1683
    1676:	66 83 fa 04          	cmp    dx,0x4
    167a:	74 12                	je     0x168e
    167c:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    1680:	48 03 c1             	add    rax,rcx
    1683:	0f b7 10             	movzx  edx,WORD PTR [rax]
    1686:	66 41 3b d0          	cmp    dx,r8w
    168a:	75 ea                	jne    0x1676
    168c:	33 c0                	xor    eax,eax
    168e:	48 85 c0             	test   rax,rax
    1691:	74 13                	je     0x16a6
    1693:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    1697:	48 39 0b             	cmp    QWORD PTR [rbx],rcx
    169a:	75 e0                	jne    0x167c
    169c:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    16a0:	48 39 4b 08          	cmp    QWORD PTR [rbx+0x8],rcx
    16a4:	75 d6                	jne    0x167c
    16a6:	48 83 c4 20          	add    rsp,0x20
    16aa:	5b                   	pop    rbx
    16ab:	c3                   	ret
    16ac:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    16b1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    16b6:	57                   	push   rdi
    16b7:	48 83 ec 20          	sub    rsp,0x20
    16bb:	8b d9                	mov    ebx,ecx
    16bd:	8b f9                	mov    edi,ecx
    16bf:	c1 eb 16             	shr    ebx,0x16
    16c2:	81 e7 ff ff 3f 00    	and    edi,0x3fffff
    16c8:	ba 08 18 00 00       	mov    edx,0x1808
    16cd:	ed                   	in     eax,dx
    16ce:	8b f0                	mov    esi,eax
    16d0:	81 e6 ff ff ff 00    	and    esi,0xffffff
    16d6:	03 f7                	add    esi,edi
    16d8:	bf 00 00 40 00       	mov    edi,0x400000
    16dd:	ba 08 18 00 00       	mov    edx,0x1808
    16e2:	ed                   	in     eax,dx
    16e3:	8b ce                	mov    ecx,esi
    16e5:	2b c8                	sub    ecx,eax
    16e7:	0f ba e1 17          	bt     ecx,0x17
    16eb:	72 07                	jb     0x16f4
    16ed:	e8 fe eb ff ff       	call   0x2f0
    16f2:	eb e9                	jmp    0x16dd
    16f4:	8b c3                	mov    eax,ebx
    16f6:	ff cb                	dec    ebx
    16f8:	85 c0                	test   eax,eax
    16fa:	75 cc                	jne    0x16c8
    16fc:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1701:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    1706:	48 83 c4 20          	add    rsp,0x20
    170a:	5f                   	pop    rdi
    170b:	c3                   	ret
    170c:	40 53                	rex push rbx
    170e:	48 83 ec 20          	sub    rsp,0x20
    1712:	48 69 d1 99 9e 36 00 	imul   rdx,rcx,0x369e99
    1719:	48 8b d9             	mov    rbx,rcx
    171c:	48 b8 db 34 b6 d7 82 	movabs rax,0x431bde82d7b634db
    1723:	de 1b 43 
    1726:	48 f7 e2             	mul    rdx
    1729:	48 c1 ea 12          	shr    rdx,0x12
    172d:	8b ca                	mov    ecx,edx
    172f:	e8 78 ff ff ff       	call   0x16ac
    1734:	48 8b c3             	mov    rax,rbx
    1737:	48 83 c4 20          	add    rsp,0x20
    173b:	5b                   	pop    rbx
    173c:	c3                   	ret
    173d:	cc                   	int3
    173e:	cc                   	int3
    173f:	cc                   	int3
    1740:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1745:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    174a:	57                   	push   rdi
    174b:	48 83 ec 20          	sub    rsp,0x20
    174f:	8a d9                	mov    bl,cl
    1751:	40 32 f6             	xor    sil,sil
    1754:	e8 a7 ec ff ff       	call   0x400
    1759:	48 8b f8             	mov    rdi,rax
    175c:	c1 ef 09             	shr    edi,0x9
    175f:	40 80 e7 01          	and    dil,0x1
    1763:	e8 48 ec ff ff       	call   0x3b0
    1768:	80 fb 80             	cmp    bl,0x80
    176b:	73 35                	jae    0x17a2
    176d:	b9 fc 31 c4 fd       	mov    ecx,0xfdc431fc
    1772:	8b 01                	mov    eax,DWORD PTR [rcx]
    1774:	0f ba e8 11          	bts    eax,0x11
    1778:	a3 fc 31 c4 fd 00 00 	movabs ds:0xfdc431fc,eax
    177f:	00 00 
    1781:	ba 70 00 00 00       	mov    edx,0x70
    1786:	ec                   	in     al,dx
    1787:	40 8a f0             	mov    sil,al
    178a:	8b 01                	mov    eax,DWORD PTR [rcx]
    178c:	8d 4a 01             	lea    ecx,[rdx+0x1]
    178f:	0f ba f0 11          	btr    eax,0x11
    1793:	a3 fc 31 c4 fd 00 00 	movabs ds:0xfdc431fc,eax
    179a:	00 00 
    179c:	40 80 e6 80          	and    sil,0x80
    17a0:	eb 08                	jmp    0x17aa
    17a2:	ba 72 00 00 00       	mov    edx,0x72
    17a7:	8d 4a 01             	lea    ecx,[rdx+0x1]
    17aa:	80 e3 7f             	and    bl,0x7f
    17ad:	40 0a de             	or     bl,sil
    17b0:	8a c3                	mov    al,bl
    17b2:	ee                   	out    dx,al
    17b3:	0f b7 d1             	movzx  edx,cx
    17b6:	ec                   	in     al,dx
    17b7:	88 44 24 30          	mov    BYTE PTR [rsp+0x30],al
    17bb:	40 84 ff             	test   dil,dil
    17be:	74 05                	je     0x17c5
    17c0:	e8 db eb ff ff       	call   0x3a0
    17c5:	8a 44 24 30          	mov    al,BYTE PTR [rsp+0x30]
    17c9:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    17ce:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    17d3:	48 83 c4 20          	add    rsp,0x20
    17d7:	5f                   	pop    rdi
    17d8:	c3                   	ret
    17d9:	cc                   	int3
    17da:	cc                   	int3
    17db:	cc                   	int3
    17dc:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    17e1:	57                   	push   rdi
    17e2:	48 83 ec 20          	sub    rsp,0x20
    17e6:	48 8b f9             	mov    rdi,rcx
    17e9:	e8 12 ec ff ff       	call   0x400
    17ee:	48 8b d8             	mov    rbx,rax
    17f1:	e8 ba eb ff ff       	call   0x3b0
    17f6:	c1 eb 09             	shr    ebx,0x9
    17f9:	80 e3 01             	and    bl,0x1
    17fc:	88 5f 08             	mov    BYTE PTR [rdi+0x8],bl
    17ff:	e8 5c eb ff ff       	call   0x360
    1804:	e8 87 eb ff ff       	call   0x390
    1809:	48 89 07             	mov    QWORD PTR [rdi],rax
    180c:	48 0f ba f0 07       	btr    rax,0x7
    1811:	48 8b c8             	mov    rcx,rax
    1814:	e8 67 eb ff ff       	call   0x380
    1819:	e8 c2 ea ff ff       	call   0x2e0
    181e:	b9 ff 02 00 00       	mov    ecx,0x2ff
    1823:	0f 32                	rdmsr
    1825:	48 c1 e2 20          	shl    rdx,0x20
    1829:	48 0b c2             	or     rax,rdx
    182c:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    1831:	0f ba f0 0b          	btr    eax,0xb
    1835:	89 44 24 30          	mov    DWORD PTR [rsp+0x30],eax
    1839:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
    183e:	48 8b c2             	mov    rax,rdx
    1841:	48 c1 ea 20          	shr    rdx,0x20
    1845:	0f 30                	wrmsr
    1847:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    184c:	48 83 c4 20          	add    rsp,0x20
    1850:	5f                   	pop    rdi
    1851:	c3                   	ret
    1852:	cc                   	int3
    1853:	cc                   	int3
    1854:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1859:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    185e:	48 8b d9             	mov    rbx,rcx
    1861:	85 d2                	test   edx,edx
    1863:	74 55                	je     0x18ba
    1865:	4c 8b d1             	mov    r10,rcx
    1868:	8b fa                	mov    edi,edx
    186a:	4d 2b d0             	sub    r10,r8
    186d:	4d 8d 48 08          	lea    r9,[r8+0x8]
    1871:	41 bb 01 02 00 00    	mov    r11d,0x201
    1877:	48 85 db             	test   rbx,rbx
    187a:	75 1f                	jne    0x189b
    187c:	41 8d 4b ff          	lea    ecx,[r11-0x1]
    1880:	0f 32                	rdmsr
    1882:	48 c1 e2 20          	shl    rdx,0x20
    1886:	41 8b cb             	mov    ecx,r11d
    1889:	48 0b c2             	or     rax,rdx
    188c:	49 89 41 f8          	mov    QWORD PTR [r9-0x8],rax
    1890:	0f 32                	rdmsr
    1892:	48 c1 e2 20          	shl    rdx,0x20
    1896:	48 0b c2             	or     rax,rdx
    1899:	eb 0e                	jmp    0x18a9
    189b:	4b 8b 44 0a 50       	mov    rax,QWORD PTR [r10+r9*1+0x50]
    18a0:	49 89 41 f8          	mov    QWORD PTR [r9-0x8],rax
    18a4:	4b 8b 44 0a 58       	mov    rax,QWORD PTR [r10+r9*1+0x58]
    18a9:	49 89 01             	mov    QWORD PTR [r9],rax
    18ac:	41 83 c3 02          	add    r11d,0x2
    18b0:	49 83 c1 10          	add    r9,0x10
    18b4:	48 83 ef 01          	sub    rdi,0x1
    18b8:	75 bd                	jne    0x1877
    18ba:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    18bf:	49 8b c0             	mov    rax,r8
    18c2:	48 8b 7c 24 10       	mov    rdi,QWORD PTR [rsp+0x10]
    18c7:	c3                   	ret
    18c8:	48 8b c4             	mov    rax,rsp
    18cb:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    18cf:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    18d3:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    18d7:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    18db:	41 56                	push   r14
    18dd:	48 83 ec 20          	sub    rsp,0x20
    18e1:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    18e6:	48 8b fa             	mov    rdi,rdx
    18e9:	48 8b d9             	mov    rbx,rcx
    18ec:	ba 00 03 00 00       	mov    edx,0x300
    18f1:	48 8b ce             	mov    rcx,rsi
    18f4:	49 8b e9             	mov    rbp,r9
    18f7:	4d 8b f0             	mov    r14,r8
    18fa:	e8 81 e9 ff ff       	call   0x280
    18ff:	45 33 d2             	xor    r10d,r10d
    1902:	48 85 ff             	test   rdi,rdi
    1905:	74 42                	je     0x1949
    1907:	4c 8d 4e 10          	lea    r9,[rsi+0x10]
    190b:	f7 43 08 00 08 00 00 	test   DWORD PTR [rbx+0x8],0x800
    1912:	74 27                	je     0x193b
    1914:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    1917:	48 23 c5             	and    rax,rbp
    191a:	49 89 41 f0          	mov    QWORD PTR [r9-0x10],rax
    191e:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    1922:	48 23 cd             	and    rcx,rbp
    1925:	48 f7 d1             	not    rcx
    1928:	49 23 ce             	and    rcx,r14
    192b:	48 ff c1             	inc    rcx
    192e:	49 89 49 f8          	mov    QWORD PTR [r9-0x8],rcx
    1932:	41 ff c2             	inc    r10d
    1935:	0f b6 0b             	movzx  ecx,BYTE PTR [rbx]
    1938:	41 89 09             	mov    DWORD PTR [r9],ecx
    193b:	48 83 c3 10          	add    rbx,0x10
    193f:	49 83 c1 18          	add    r9,0x18
    1943:	48 83 ef 01          	sub    rdi,0x1
    1947:	75 c2                	jne    0x190b
    1949:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    194e:	41 8b c2             	mov    eax,r10d
    1951:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    1956:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    195b:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    1960:	48 83 c4 20          	add    rsp,0x20
    1964:	41 5e                	pop    r14
    1966:	c3                   	ret
    1967:	cc                   	int3
    1968:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    196d:	57                   	push   rdi
    196e:	48 83 ec 30          	sub    rsp,0x30
    1972:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    1978:	48 8b da             	mov    rbx,rdx
    197b:	48 8b f9             	mov    rdi,rcx
    197e:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    1983:	b9 00 00 00 80       	mov    ecx,0x80000000
    1988:	45 33 c9             	xor    r9d,r9d
    198b:	45 33 c0             	xor    r8d,r8d
    198e:	e8 7d e9 ff ff       	call   0x310
    1993:	b9 08 00 00 80       	mov    ecx,0x80000008
    1998:	39 4c 24 48          	cmp    DWORD PTR [rsp+0x48],ecx
    199c:	72 1c                	jb     0x19ba
    199e:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    19a4:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    19a9:	45 33 c9             	xor    r9d,r9d
    19ac:	45 33 c0             	xor    r8d,r8d
    19af:	e8 5c e9 ff ff       	call   0x310
    19b4:	8b 4c 24 40          	mov    ecx,DWORD PTR [rsp+0x40]
    19b8:	eb 0d                	jmp    0x19c7
    19ba:	8b 4c 24 40          	mov    ecx,DWORD PTR [rsp+0x40]
    19be:	81 e1 24 ff ff ff    	and    ecx,0xffffff24
    19c4:	83 c9 24             	or     ecx,0x24
    19c7:	b8 01 00 00 00       	mov    eax,0x1
    19cc:	48 d3 e0             	shl    rax,cl
    19cf:	48 ff c8             	dec    rax
    19d2:	48 89 07             	mov    QWORD PTR [rdi],rax
    19d5:	48 25 00 f0 ff ff    	and    rax,0xfffffffffffff000
    19db:	48 89 03             	mov    QWORD PTR [rbx],rax
    19de:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    19e3:	48 83 c4 30          	add    rsp,0x30
    19e7:	5f                   	pop    rdi
    19e8:	c3                   	ret
    19e9:	cc                   	int3
    19ea:	cc                   	int3
    19eb:	cc                   	int3
    19ec:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    19f1:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    19f6:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    19fb:	55                   	push   rbp
    19fc:	56                   	push   rsi
    19fd:	57                   	push   rdi
    19fe:	41 54                	push   r12
    1a00:	41 55                	push   r13
    1a02:	41 56                	push   r14
    1a04:	41 57                	push   r15
    1a06:	48 83 ec 20          	sub    rsp,0x20
    1a0a:	4d 8b 18             	mov    r11,QWORD PTR [r8]
    1a0d:	4d 8b f1             	mov    r14,r9
    1a10:	48 8b ac 24 80 00 00 	mov    rbp,QWORD PTR [rsp+0x80]
    1a17:	00 
    1a18:	33 f6                	xor    esi,esi
    1a1a:	45 33 e4             	xor    r12d,r12d
    1a1d:	4c 8b c2             	mov    r8,rdx
    1a20:	48 8b f9             	mov    rdi,rcx
    1a23:	49 8b db             	mov    rbx,r11
    1a26:	4d 8b d3             	mov    r10,r11
    1a29:	4d 8d 3c 29          	lea    r15,[r9+rbp*1]
    1a2d:	45 33 c9             	xor    r9d,r9d
    1a30:	4d 85 db             	test   r11,r11
    1a33:	74 5e                	je     0x1a93
    1a35:	48 8b d1             	mov    rdx,rcx
    1a38:	49 3b db             	cmp    rbx,r11
    1a3b:	75 1d                	jne    0x1a5a
    1a3d:	4c 8b 02             	mov    r8,QWORD PTR [rdx]
    1a40:	4d 3b c6             	cmp    r8,r14
    1a43:	77 15                	ja     0x1a5a
    1a45:	48 8b 4a 08          	mov    rcx,QWORD PTR [rdx+0x8]
    1a49:	49 03 c8             	add    rcx,r8
    1a4c:	4c 3b f1             	cmp    r14,rcx
    1a4f:	73 09                	jae    0x1a5a
    1a51:	4d 8b e6             	mov    r12,r14
    1a54:	49 8b d9             	mov    rbx,r9
    1a57:	4d 2b e0             	sub    r12,r8
    1a5a:	4c 8b 02             	mov    r8,QWORD PTR [rdx]
    1a5d:	4d 3b c7             	cmp    r8,r15
    1a60:	73 0c                	jae    0x1a6e
    1a62:	48 8b 4a 08          	mov    rcx,QWORD PTR [rdx+0x8]
    1a66:	49 03 c8             	add    rcx,r8
    1a69:	4c 3b f9             	cmp    r15,rcx
    1a6c:	76 0e                	jbe    0x1a7c
    1a6e:	49 ff c1             	inc    r9
    1a71:	48 83 c2 18          	add    rdx,0x18
    1a75:	4d 3b cb             	cmp    r9,r11
    1a78:	73 14                	jae    0x1a8e
    1a7a:	eb bc                	jmp    0x1a38
    1a7c:	4b 8d 04 49          	lea    rax,[r9+r9*2]
    1a80:	4d 8b d1             	mov    r10,r9
    1a83:	48 8b 74 c7 08       	mov    rsi,QWORD PTR [rdi+rax*8+0x8]
    1a88:	49 2b f7             	sub    rsi,r15
    1a8b:	49 03 f0             	add    rsi,r8
    1a8e:	4c 8b 44 24 68       	mov    r8,QWORD PTR [rsp+0x68]
    1a93:	44 8b ac 24 88 00 00 	mov    r13d,DWORD PTR [rsp+0x88]
    1a9a:	00 
    1a9b:	49 3b da             	cmp    rbx,r10
    1a9e:	75 1a                	jne    0x1aba
    1aa0:	48 8d 04 5b          	lea    rax,[rbx+rbx*2]
    1aa4:	44 39 6c c7 10       	cmp    DWORD PTR [rdi+rax*8+0x10],r13d
    1aa9:	75 0f                	jne    0x1aba
    1aab:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
    1ab2:	00 00 80 
    1ab5:	e9 27 01 00 00       	jmp    0x1be1
    1aba:	48 85 db             	test   rbx,rbx
    1abd:	74 21                	je     0x1ae0
    1abf:	4d 85 e4             	test   r12,r12
    1ac2:	75 1c                	jne    0x1ae0
    1ac4:	48 8d 04 5b          	lea    rax,[rbx+rbx*2]
    1ac8:	44 39 6c c7 f8       	cmp    DWORD PTR [rdi+rax*8-0x8],r13d
    1acd:	75 11                	jne    0x1ae0
    1acf:	48 ff cb             	dec    rbx
    1ad2:	48 8d 04 5b          	lea    rax,[rbx+rbx*2]
    1ad6:	48 03 6c c7 08       	add    rbp,QWORD PTR [rdi+rax*8+0x8]
    1adb:	4c 2b 74 c7 08       	sub    r14,QWORD PTR [rdi+rax*8+0x8]
    1ae0:	49 8d 43 ff          	lea    rax,[r11-0x1]
    1ae4:	4c 3b d0             	cmp    r10,rax
    1ae7:	74 1c                	je     0x1b05
    1ae9:	48 85 f6             	test   rsi,rsi
    1aec:	75 17                	jne    0x1b05
    1aee:	4b 8d 04 52          	lea    rax,[r10+r10*2]
    1af2:	44 39 6c c7 28       	cmp    DWORD PTR [rdi+rax*8+0x28],r13d
    1af7:	75 0c                	jne    0x1b05
    1af9:	49 ff c2             	inc    r10
    1afc:	4b 8d 04 52          	lea    rax,[r10+r10*2]
    1b00:	48 03 6c c7 08       	add    rbp,QWORD PTR [rdi+rax*8+0x8]
    1b05:	49 8b c2             	mov    rax,r10
    1b08:	48 2b c3             	sub    rax,rbx
    1b0b:	48 83 c0 fe          	add    rax,0xfffffffffffffffe
    1b0f:	4d 85 e4             	test   r12,r12
    1b12:	48 8d 48 01          	lea    rcx,[rax+0x1]
    1b16:	48 0f 45 c8          	cmovne rcx,rax
    1b1a:	48 85 f6             	test   rsi,rsi
    1b1d:	49 8b c3             	mov    rax,r11
    1b20:	48 8d 51 01          	lea    rdx,[rcx+0x1]
    1b24:	48 0f 45 d1          	cmovne rdx,rcx
    1b28:	48 2b c2             	sub    rax,rdx
    1b2b:	48 89 94 24 80 00 00 	mov    QWORD PTR [rsp+0x80],rdx
    1b32:	00 
    1b33:	49 3b c0             	cmp    rax,r8
    1b36:	76 0f                	jbe    0x1b47
    1b38:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    1b3f:	00 00 80 
    1b42:	e9 9a 00 00 00       	jmp    0x1be1
    1b47:	4d 2b da             	sub    r11,r10
    1b4a:	4f 8d 04 52          	lea    r8,[r10+r10*2]
    1b4e:	4c 2b d2             	sub    r10,rdx
    1b51:	4c 89 44 24 78       	mov    QWORD PTR [rsp+0x78],r8
    1b56:	48 8d 4f 18          	lea    rcx,[rdi+0x18]
    1b5a:	4b 8d 04 5b          	lea    rax,[r11+r11*2]
    1b5e:	4c 8d 0c c5 e8 ff ff 	lea    r9,[rax*8-0x18]
    1b65:	ff 
    1b66:	48 8d 47 18          	lea    rax,[rdi+0x18]
    1b6a:	4f 8d 3c 52          	lea    r15,[r10+r10*2]
    1b6e:	4a 8d 04 c0          	lea    rax,[rax+r8*8]
    1b72:	4a 8d 0c f9          	lea    rcx,[rcx+r15*8]
    1b76:	4d 85 c9             	test   r9,r9
    1b79:	74 1d                	je     0x1b98
    1b7b:	48 3b c8             	cmp    rcx,rax
    1b7e:	74 18                	je     0x1b98
    1b80:	4d 8b c1             	mov    r8,r9
    1b83:	48 8b d0             	mov    rdx,rax
    1b86:	e8 15 e7 ff ff       	call   0x2a0
    1b8b:	48 8b 94 24 80 00 00 	mov    rdx,QWORD PTR [rsp+0x80]
    1b92:	00 
    1b93:	4c 8b 44 24 78       	mov    r8,QWORD PTR [rsp+0x78]
    1b98:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
    1b9d:	48 29 10             	sub    QWORD PTR [rax],rdx
    1ba0:	4d 85 e4             	test   r12,r12
    1ba3:	74 0c                	je     0x1bb1
    1ba5:	48 8d 04 5b          	lea    rax,[rbx+rbx*2]
    1ba9:	48 ff c3             	inc    rbx
    1bac:	4c 89 64 c7 08       	mov    QWORD PTR [rdi+rax*8+0x8],r12
    1bb1:	48 85 f6             	test   rsi,rsi
    1bb4:	74 17                	je     0x1bcd
    1bb6:	49 8d 04 2e          	lea    rax,[r14+rbp*1]
    1bba:	4a 89 74 ff 08       	mov    QWORD PTR [rdi+r15*8+0x8],rsi
    1bbf:	4a 89 04 ff          	mov    QWORD PTR [rdi+r15*8],rax
    1bc3:	42 8b 44 c7 10       	mov    eax,DWORD PTR [rdi+r8*8+0x10]
    1bc8:	42 89 44 ff 10       	mov    DWORD PTR [rdi+r15*8+0x10],eax
    1bcd:	48 8d 04 5b          	lea    rax,[rbx+rbx*2]
    1bd1:	4c 89 34 c7          	mov    QWORD PTR [rdi+rax*8],r14
    1bd5:	48 89 6c c7 08       	mov    QWORD PTR [rdi+rax*8+0x8],rbp
    1bda:	44 89 6c c7 10       	mov    DWORD PTR [rdi+rax*8+0x10],r13d
    1bdf:	33 c0                	xor    eax,eax
    1be1:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    1be6:	48 83 c4 20          	add    rsp,0x20
    1bea:	41 5f                	pop    r15
    1bec:	41 5e                	pop    r14
    1bee:	41 5d                	pop    r13
    1bf0:	41 5c                	pop    r12
    1bf2:	5f                   	pop    rdi
    1bf3:	5e                   	pop    rsi
    1bf4:	5d                   	pop    rbp
    1bf5:	c3                   	ret
    1bf6:	cc                   	int3
    1bf7:	cc                   	int3
    1bf8:	48 8b c4             	mov    rax,rsp
    1bfb:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1bff:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    1c03:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1c07:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    1c0b:	41 56                	push   r14
    1c0d:	32 db                	xor    bl,bl
    1c0f:	45 32 d2             	xor    r10b,r10b
    1c12:	45 33 db             	xor    r11d,r11d
    1c15:	49 8b f1             	mov    rsi,r9
    1c18:	48 8b ea             	mov    rbp,rdx
    1c1b:	48 85 d2             	test   rdx,rdx
    1c1e:	74 51                	je     0x1c71
    1c20:	48 83 c1 08          	add    rcx,0x8
    1c24:	48 8b 51 f8          	mov    rdx,QWORD PTR [rcx-0x8]
    1c28:	49 3b d0             	cmp    rdx,r8
    1c2b:	77 38                	ja     0x1c65
    1c2d:	48 8b 39             	mov    rdi,QWORD PTR [rcx]
    1c30:	4c 8d 0c 3a          	lea    r9,[rdx+rdi*1]
    1c34:	4d 3b c1             	cmp    r8,r9
    1c37:	73 2c                	jae    0x1c65
    1c39:	44 8b 71 08          	mov    r14d,DWORD PTR [rcx+0x8]
    1c3d:	41 0f b6 c2          	movzx  eax,r10b
    1c41:	44 0f a3 f0          	bt     eax,r14d
    1c45:	72 09                	jb     0x1c50
    1c47:	44 8b d0             	mov    r10d,eax
    1c4a:	45 0f ab f2          	bts    r10d,r14d
    1c4e:	fe c3                	inc    bl
    1c50:	49 8d 04 30          	lea    rax,[r8+rsi*1]
    1c54:	49 3b c1             	cmp    rax,r9
    1c57:	76 18                	jbe    0x1c71
    1c59:	4c 2b c2             	sub    r8,rdx
    1c5c:	4c 2b c7             	sub    r8,rdi
    1c5f:	49 03 f0             	add    rsi,r8
    1c62:	4d 8b c1             	mov    r8,r9
    1c65:	49 ff c3             	inc    r11
    1c68:	48 83 c1 18          	add    rcx,0x18
    1c6c:	4c 3b dd             	cmp    r11,rbp
    1c6f:	72 b3                	jb     0x1c24
    1c71:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    1c76:	48 85 c9             	test   rcx,rcx
    1c79:	74 03                	je     0x1c7e
    1c7b:	44 88 11             	mov    BYTE PTR [rcx],r10b
    1c7e:	48 8b 6c 24 18       	mov    rbp,QWORD PTR [rsp+0x18]
    1c83:	8a c3                	mov    al,bl
    1c85:	48 8b 5c 24 10       	mov    rbx,QWORD PTR [rsp+0x10]
    1c8a:	48 8b 74 24 20       	mov    rsi,QWORD PTR [rsp+0x20]
    1c8f:	48 8b 7c 24 28       	mov    rdi,QWORD PTR [rsp+0x28]
    1c94:	41 5e                	pop    r14
    1c96:	c3                   	ret
    1c97:	cc                   	int3
    1c98:	48 8b c4             	mov    rax,rsp
    1c9b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1c9f:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    1ca3:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1ca7:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    1cab:	41 54                	push   r12
    1cad:	41 55                	push   r13
    1caf:	41 56                	push   r14
    1cb1:	41 57                	push   r15
    1cb3:	44 0f b7 54 24 48    	movzx  r10d,WORD PTR [rsp+0x48]
    1cb9:	4d 8b e8             	mov    r13,r8
    1cbc:	44 0f b7 e1          	movzx  r12d,cx
    1cc0:	45 0f b7 d9          	movzx  r11d,r9w
    1cc4:	66 45 3b ca          	cmp    r9w,r10w
    1cc8:	77 5d                	ja     0x1d27
    1cca:	41 0f b7 e9          	movzx  ebp,r9w
    1cce:	8b fd                	mov    edi,ebp
    1cd0:	0f b7 f1             	movzx  esi,cx
    1cd3:	0f af fe             	imul   edi,esi
    1cd6:	45 0f b7 c3          	movzx  r8d,r11w
    1cda:	41 0f b7 db          	movzx  ebx,r11w
    1cde:	48 c1 e3 05          	shl    rbx,0x5
    1ce2:	41 8d 04 38          	lea    eax,[r8+rdi*1]
    1ce6:	48 63 c8             	movsxd rcx,eax
    1ce9:	80 64 13 1c fe       	and    BYTE PTR [rbx+rdx*1+0x1c],0xfe
    1cee:	46 8a 34 29          	mov    r14b,BYTE PTR [rcx+r13*1]
    1cf2:	44 88 74 13 1d       	mov    BYTE PTR [rbx+rdx*1+0x1d],r14b
    1cf7:	41 80 fe ff          	cmp    r14b,0xff
    1cfb:	74 20                	je     0x1d1d
    1cfd:	80 7c 24 50 00       	cmp    BYTE PTR [rsp+0x50],0x0
    1d02:	74 10                	je     0x1d14
    1d04:	44 0f af c6          	imul   r8d,esi
    1d08:	44 03 c5             	add    r8d,ebp
    1d0b:	49 63 c0             	movsxd rax,r8d
    1d0e:	42 8a 0c 28          	mov    cl,BYTE PTR [rax+r13*1]
    1d12:	eb 02                	jmp    0x1d16
    1d14:	32 c9                	xor    cl,cl
    1d16:	41 02 ce             	add    cl,r14b
    1d19:	88 4c 13 1d          	mov    BYTE PTR [rbx+rdx*1+0x1d],cl
    1d1d:	66 41 ff c3          	inc    r11w
    1d21:	66 45 3b da          	cmp    r11w,r10w
    1d25:	76 af                	jbe    0x1cd6
    1d27:	41 0f b7 ea          	movzx  ebp,r10w
    1d2b:	32 db                	xor    bl,bl
    1d2d:	48 c1 e5 05          	shl    rbp,0x5
    1d31:	f6 44 2a 1c 01       	test   BYTE PTR [rdx+rbp*1+0x1c],0x1
    1d36:	0f 85 d7 00 00 00    	jne    0x1e13
    1d3c:	41 8d 79 01          	lea    edi,[r9+0x1]
    1d40:	44 0f b7 c7          	movzx  r8d,di
    1d44:	66 41 3b fa          	cmp    di,r10w
    1d48:	77 7d                	ja     0x1dc7
    1d4a:	45 0f b7 d8          	movzx  r11d,r8w
    1d4e:	49 c1 e3 05          	shl    r11,0x5
    1d52:	41 f6 44 13 1c 01    	test   BYTE PTR [r11+rdx*1+0x1c],0x1
    1d58:	75 63                	jne    0x1dbd
    1d5a:	41 0f b7 f1          	movzx  esi,r9w
    1d5e:	8b c6                	mov    eax,esi
    1d60:	45 0f b7 fc          	movzx  r15d,r12w
    1d64:	41 0f af c7          	imul   eax,r15d
    1d68:	41 0f b7 c8          	movzx  ecx,r8w
    1d6c:	03 c1                	add    eax,ecx
    1d6e:	48 98                	cdqe
    1d70:	46 8a 34 28          	mov    r14b,BYTE PTR [rax+r13*1]
    1d74:	41 80 fe ff          	cmp    r14b,0xff
    1d78:	74 43                	je     0x1dbd
    1d7a:	80 7c 24 50 00       	cmp    BYTE PTR [rsp+0x50],0x0
    1d7f:	74 0f                	je     0x1d90
    1d81:	41 0f af cf          	imul   ecx,r15d
    1d85:	8d 04 0e             	lea    eax,[rsi+rcx*1]
    1d88:	48 98                	cdqe
    1d8a:	42 8a 34 28          	mov    sil,BYTE PTR [rax+r13*1]
    1d8e:	eb 03                	jmp    0x1d93
    1d90:	40 32 f6             	xor    sil,sil
    1d93:	40 0f b6 c6          	movzx  eax,sil
    1d97:	0f b6 cb             	movzx  ecx,bl
    1d9a:	03 c8                	add    ecx,eax
    1d9c:	41 0f b6 c6          	movzx  eax,r14b
    1da0:	03 c8                	add    ecx,eax
    1da2:	41 0f b6 44 13 1d    	movzx  eax,BYTE PTR [r11+rdx*1+0x1d]
    1da8:	3b c8                	cmp    ecx,eax
    1daa:	77 11                	ja     0x1dbd
    1dac:	8d 04 1e             	lea    eax,[rsi+rbx*1]
    1daf:	66 45 89 4c 13 1e    	mov    WORD PTR [r11+rdx*1+0x1e],r9w
    1db5:	41 02 c6             	add    al,r14b
    1db8:	41 88 44 13 1d       	mov    BYTE PTR [r11+rdx*1+0x1d],al
    1dbd:	66 41 ff c0          	inc    r8w
    1dc1:	66 45 3b c2          	cmp    r8w,r10w
    1dc5:	76 83                	jbe    0x1d4a
    1dc7:	45 0f b7 cc          	movzx  r9d,r12w
    1dcb:	b3 ff                	mov    bl,0xff
    1dcd:	0f b7 c7             	movzx  eax,di
    1dd0:	66 41 3b fa          	cmp    di,r10w
    1dd4:	77 25                	ja     0x1dfb
    1dd6:	0f b7 c8             	movzx  ecx,ax
    1dd9:	48 c1 e1 05          	shl    rcx,0x5
    1ddd:	f6 44 11 1c 01       	test   BYTE PTR [rcx+rdx*1+0x1c],0x1
    1de2:	75 0e                	jne    0x1df2
    1de4:	3a 5c 11 1d          	cmp    bl,BYTE PTR [rcx+rdx*1+0x1d]
    1de8:	76 08                	jbe    0x1df2
    1dea:	8a 5c 11 1d          	mov    bl,BYTE PTR [rcx+rdx*1+0x1d]
    1dee:	44 0f b7 c8          	movzx  r9d,ax
    1df2:	66 ff c0             	inc    ax
    1df5:	66 41 3b c2          	cmp    ax,r10w
    1df9:	76 db                	jbe    0x1dd6
    1dfb:	41 0f b7 c1          	movzx  eax,r9w
    1dff:	48 c1 e0 05          	shl    rax,0x5
    1e03:	80 4c 10 1c 01       	or     BYTE PTR [rax+rdx*1+0x1c],0x1
    1e08:	f6 44 2a 1c 01       	test   BYTE PTR [rdx+rbp*1+0x1c],0x1
    1e0d:	0f 84 2d ff ff ff    	je     0x1d40
    1e13:	48 8b 5c 24 28       	mov    rbx,QWORD PTR [rsp+0x28]
    1e18:	48 8b 6c 24 30       	mov    rbp,QWORD PTR [rsp+0x30]
    1e1d:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    1e22:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
    1e27:	41 5f                	pop    r15
    1e29:	41 5e                	pop    r14
    1e2b:	41 5d                	pop    r13
    1e2d:	41 5c                	pop    r12
    1e2f:	c3                   	ret
    1e30:	4c 8b d1             	mov    r10,rcx
    1e33:	41 39 10             	cmp    DWORD PTR [r8],edx
    1e36:	75 0b                	jne    0x1e43
    1e38:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    1e3f:	00 00 80 
    1e42:	c3                   	ret
    1e43:	41 8b 00             	mov    eax,DWORD PTR [r8]
    1e46:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    1e4a:	4d 89 0c ca          	mov    QWORD PTR [r10+rcx*8],r9
    1e4e:	41 8b 00             	mov    eax,DWORD PTR [r8]
    1e51:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    1e55:	48 8b 44 24 28       	mov    rax,QWORD PTR [rsp+0x28]
    1e5a:	49 89 44 ca 08       	mov    QWORD PTR [r10+rcx*8+0x8],rax
    1e5f:	41 8b 00             	mov    eax,DWORD PTR [r8]
    1e62:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    1e66:	8b 44 24 30          	mov    eax,DWORD PTR [rsp+0x30]
    1e6a:	41 89 44 ca 10       	mov    DWORD PTR [r10+rcx*8+0x10],eax
    1e6f:	33 c0                	xor    eax,eax
    1e71:	41 ff 00             	inc    DWORD PTR [r8]
    1e74:	c3                   	ret
    1e75:	cc                   	int3
    1e76:	cc                   	int3
    1e77:	cc                   	int3
    1e78:	48 8b c4             	mov    rax,rsp
    1e7b:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    1e7f:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    1e83:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    1e87:	89 48 08             	mov    DWORD PTR [rax+0x8],ecx
    1e8a:	53                   	push   rbx
    1e8b:	55                   	push   rbp
    1e8c:	56                   	push   rsi
    1e8d:	57                   	push   rdi
    1e8e:	48 81 ec a8 00 00 00 	sub    rsp,0xa8
    1e95:	48 8b b4 24 f8 00 00 	mov    rsi,QWORD PTR [rsp+0xf8]
    1e9c:	00 
    1e9d:	44 8a 84 24 18 01 00 	mov    r8b,BYTE PTR [rsp+0x118]
    1ea4:	00 
    1ea5:	44 0f b7 94 24 08 01 	movzx  r10d,WORD PTR [rsp+0x108]
    1eac:	00 00 
    1eae:	41 8a d0             	mov    dl,r8b
    1eb1:	41 8b c2             	mov    eax,r10d
    1eb4:	48 c1 e0 05          	shl    rax,0x5
    1eb8:	48 8b 1c 30          	mov    rbx,QWORD PTR [rax+rsi*1]
    1ebc:	0f b7 84 24 10 01 00 	movzx  eax,WORD PTR [rsp+0x110]
    1ec3:	00 
    1ec4:	48 c1 e0 05          	shl    rax,0x5
    1ec8:	4c 8b 1c 30          	mov    r11,QWORD PTR [rax+rsi*1]
    1ecc:	b0 07                	mov    al,0x7
    1ece:	4c 2b db             	sub    r11,rbx
    1ed1:	8a c8                	mov    cl,al
    1ed3:	45 84 c0             	test   r8b,r8b
    1ed6:	7e 08                	jle    0x1ee0
    1ed8:	fe c9                	dec    cl
    1eda:	02 d2                	add    dl,dl
    1edc:	84 d2                	test   dl,dl
    1ede:	7f f8                	jg     0x1ed8
    1ee0:	0f be e9             	movsx  ebp,cl
    1ee3:	41 0f b6 f8          	movzx  edi,r8b
    1ee7:	0f b3 ef             	btr    edi,ebp
    1eea:	89 ac 24 f8 00 00 00 	mov    DWORD PTR [rsp+0xf8],ebp
    1ef1:	89 7c 24 70          	mov    DWORD PTR [rsp+0x70],edi
    1ef5:	40 8a cf             	mov    cl,dil
    1ef8:	40 84 ff             	test   dil,dil
    1efb:	7e 08                	jle    0x1f05
    1efd:	fe c8                	dec    al
    1eff:	02 c9                	add    cl,cl
    1f01:	84 c9                	test   cl,cl
    1f03:	7f f8                	jg     0x1efd
    1f05:	48 83 bc 24 28 01 00 	cmp    QWORD PTR [rsp+0x128],0x0
    1f0c:	00 00 
    1f0e:	0f be c0             	movsx  eax,al
    1f11:	89 44 24 74          	mov    DWORD PTR [rsp+0x74],eax
    1f15:	75 53                	jne    0x1f6a
    1f17:	44 0f b7 8c 24 10 01 	movzx  r9d,WORD PTR [rsp+0x110]
    1f1e:	00 00 
    1f20:	0f b7 94 24 f0 00 00 	movzx  edx,WORD PTR [rsp+0xf0]
    1f27:	00 
    1f28:	45 0f b7 c2          	movzx  r8d,r10w
    1f2c:	44 8b 94 24 d0 00 00 	mov    r10d,DWORD PTR [rsp+0xd0]
    1f33:	00 
    1f34:	41 8b c0             	mov    eax,r8d
    1f37:	41 3b ea             	cmp    ebp,r10d
    1f3a:	48 8b ac 24 00 01 00 	mov    rbp,QWORD PTR [rsp+0x100]
    1f41:	00 
    1f42:	0f 95 c1             	setne  cl
    1f45:	0f af c2             	imul   eax,edx
    1f48:	41 03 c1             	add    eax,r9d
    1f4b:	44 39 94 24 f8 00 00 	cmp    DWORD PTR [rsp+0xf8],r10d
    1f52:	00 
    1f53:	48 98                	cdqe
    1f55:	88 0c 28             	mov    BYTE PTR [rax+rbp*1],cl
    1f58:	0f 94 c1             	sete   cl
    1f5b:	44 0f af ca          	imul   r9d,edx
    1f5f:	43 8d 04 08          	lea    eax,[r8+r9*1]
    1f63:	48 98                	cdqe
    1f65:	88 0c 28             	mov    BYTE PTR [rax+rbp*1],cl
    1f68:	eb 08                	jmp    0x1f72
    1f6a:	48 8b ac 24 00 01 00 	mov    rbp,QWORD PTR [rsp+0x100]
    1f71:	00 
    1f72:	45 33 d2             	xor    r10d,r10d
    1f75:	49 83 c9 ff          	or     r9,0xffffffffffffffff
    1f79:	4c 21 94 24 90 00 00 	and    QWORD PTR [rsp+0x90],r10
    1f80:	00 
    1f81:	4c 39 94 24 e8 00 00 	cmp    QWORD PTR [rsp+0xe8],r10
    1f88:	00 
    1f89:	0f 86 e2 03 00 00    	jbe    0x2371
    1f8f:	48 8b 8c 24 e0 00 00 	mov    rcx,QWORD PTR [rsp+0xe0]
    1f96:	00 
    1f97:	48 8b 84 24 e8 00 00 	mov    rax,QWORD PTR [rsp+0xe8]
    1f9e:	00 
    1f9f:	48 83 c1 08          	add    rcx,0x8
    1fa3:	48 89 8c 24 88 00 00 	mov    QWORD PTR [rsp+0x88],rcx
    1faa:	00 
    1fab:	4d 85 db             	test   r11,r11
    1fae:	0f 84 bd 03 00 00    	je     0x2371
    1fb4:	48 8b 49 f8          	mov    rcx,QWORD PTR [rcx-0x8]
    1fb8:	48 3b d9             	cmp    rbx,rcx
    1fbb:	0f 82 92 01 00 00    	jb     0x2153
    1fc1:	48 8b 94 24 88 00 00 	mov    rdx,QWORD PTR [rsp+0x88]
    1fc8:	00 
    1fc9:	4c 8b 02             	mov    r8,QWORD PTR [rdx]
    1fcc:	4c 03 c1             	add    r8,rcx
    1fcf:	4c 3b c3             	cmp    r8,rbx
    1fd2:	0f 86 73 01 00 00    	jbe    0x214b
    1fd8:	49 8d 04 1b          	lea    rax,[r11+rbx*1]
    1fdc:	49 3b c0             	cmp    rax,r8
    1fdf:	76 05                	jbe    0x1fe6
    1fe1:	4c 2b c3             	sub    r8,rbx
    1fe4:	eb 03                	jmp    0x1fe9
    1fe6:	4d 8b c3             	mov    r8,r11
    1fe9:	8b 4a 08             	mov    ecx,DWORD PTR [rdx+0x8]
    1fec:	ba 01 00 00 00       	mov    edx,0x1
    1ff1:	d3 e2                	shl    edx,cl
    1ff3:	40 84 d7             	test   dil,dl
    1ff6:	74 0b                	je     0x2003
    1ff8:	49 83 f9 ff          	cmp    r9,0xffffffffffffffff
    1ffc:	4c 0f 44 cb          	cmove  r9,rbx
    2000:	4d 03 d0             	add    r10,r8
    2003:	49 03 d8             	add    rbx,r8
    2006:	4d 2b d8             	sub    r11,r8
    2009:	48 89 9c 24 98 00 00 	mov    QWORD PTR [rsp+0x98],rbx
    2010:	00 
    2011:	4c 89 9c 24 80 00 00 	mov    QWORD PTR [rsp+0x80],r11
    2018:	00 
    2019:	4d 85 d2             	test   r10,r10
    201c:	0f 84 29 01 00 00    	je     0x214b
    2022:	3b 8c 24 f8 00 00 00 	cmp    ecx,DWORD PTR [rsp+0xf8]
    2029:	74 09                	je     0x2034
    202b:	4d 85 db             	test   r11,r11
    202e:	0f 85 17 01 00 00    	jne    0x214b
    2034:	44 0f b7 84 24 08 01 	movzx  r8d,WORD PTR [rsp+0x108]
    203b:	00 00 
    203d:	41 0f b7 f8          	movzx  edi,r8w
    2041:	66 44 3b 84 24 10 01 	cmp    r8w,WORD PTR [rsp+0x110]
    2048:	00 00 
    204a:	77 27                	ja     0x2073
    204c:	bd 01 00 00 00       	mov    ebp,0x1
    2051:	0f b7 c7             	movzx  eax,di
    2054:	48 c1 e0 05          	shl    rax,0x5
    2058:	4c 39 0c 30          	cmp    QWORD PTR [rax+rsi*1],r9
    205c:	74 0d                	je     0x206b
    205e:	66 03 fd             	add    di,bp
    2061:	66 3b bc 24 10 01 00 	cmp    di,WORD PTR [rsp+0x110]
    2068:	00 
    2069:	76 e6                	jbe    0x2051
    206b:	48 8b ac 24 00 01 00 	mov    rbp,QWORD PTR [rsp+0x100]
    2072:	00 
    2073:	0f b7 94 24 10 01 00 	movzx  edx,WORD PTR [rsp+0x110]
    207a:	00 
    207b:	0f b7 df             	movzx  ebx,di
    207e:	66 3b fa             	cmp    di,dx
    2081:	77 26                	ja     0x20a9
    2083:	4b 8d 0c 0a          	lea    rcx,[r10+r9*1]
    2087:	bd 01 00 00 00       	mov    ebp,0x1
    208c:	0f b7 c3             	movzx  eax,bx
    208f:	48 c1 e0 05          	shl    rax,0x5
    2093:	48 39 0c 30          	cmp    QWORD PTR [rax+rsi*1],rcx
    2097:	74 08                	je     0x20a1
    2099:	66 03 dd             	add    bx,bp
    209c:	66 3b da             	cmp    bx,dx
    209f:	76 eb                	jbe    0x208c
    20a1:	48 8b ac 24 00 01 00 	mov    rbp,QWORD PTR [rsp+0x100]
    20a8:	00 
    20a9:	80 bc 24 20 01 00 00 	cmp    BYTE PTR [rsp+0x120],0x2
    20b0:	02 
    20b1:	0f 84 39 02 00 00    	je     0x22f0
    20b7:	0f b7 cb             	movzx  ecx,bx
    20ba:	41 b9 01 00 00 00    	mov    r9d,0x1
    20c0:	41 2b c9             	sub    ecx,r9d
    20c3:	0f b7 c7             	movzx  eax,di
    20c6:	3b c1                	cmp    eax,ecx
    20c8:	0f 84 22 02 00 00    	je     0x22f0
    20ce:	0f b7 8c 24 f0 00 00 	movzx  ecx,WORD PTR [rsp+0xf0]
    20d5:	00 
    20d6:	4c 8b c5             	mov    r8,rbp
    20d9:	44 88 4c 24 28       	mov    BYTE PTR [rsp+0x28],r9b
    20de:	48 8b d6             	mov    rdx,rsi
    20e1:	44 0f b7 cf          	movzx  r9d,di
    20e5:	66 89 5c 24 20       	mov    WORD PTR [rsp+0x20],bx
    20ea:	e8 a9 fb ff ff       	call   0x1c98
    20ef:	48 8b 8c 24 28 01 00 	mov    rcx,QWORD PTR [rsp+0x128]
    20f6:	00 
    20f7:	48 85 c9             	test   rcx,rcx
    20fa:	0f 85 90 00 00 00    	jne    0x2190
    2100:	0f b7 8c 24 f0 00 00 	movzx  ecx,WORD PTR [rsp+0xf0]
    2107:	00 
    2108:	0f b7 84 24 10 01 00 	movzx  eax,WORD PTR [rsp+0x110]
    210f:	00 
    2110:	44 0f b7 94 24 08 01 	movzx  r10d,WORD PTR [rsp+0x108]
    2117:	00 00 
    2119:	41 0f af ca          	imul   ecx,r10d
    211d:	03 c8                	add    ecx,eax
    211f:	0f b7 c3             	movzx  eax,bx
    2122:	48 c1 e0 05          	shl    rax,0x5
    2126:	48 63 c9             	movsxd rcx,ecx
    2129:	8a 44 30 1d          	mov    al,BYTE PTR [rax+rsi*1+0x1d]
    212d:	00 04 29             	add    BYTE PTR [rcx+rbp*1],al
    2130:	4c 8b 9c 24 80 00 00 	mov    r11,QWORD PTR [rsp+0x80]
    2137:	00 
    2138:	48 8b 9c 24 98 00 00 	mov    rbx,QWORD PTR [rsp+0x98]
    213f:	00 
    2140:	49 83 c9 ff          	or     r9,0xffffffffffffffff
    2144:	8b 7c 24 70          	mov    edi,DWORD PTR [rsp+0x70]
    2148:	45 33 d2             	xor    r10d,r10d
    214b:	48 8b 84 24 e8 00 00 	mov    rax,QWORD PTR [rsp+0xe8]
    2152:	00 
    2153:	48 8b ac 24 90 00 00 	mov    rbp,QWORD PTR [rsp+0x90]
    215a:	00 
    215b:	48 8b 8c 24 88 00 00 	mov    rcx,QWORD PTR [rsp+0x88]
    2162:	00 
    2163:	48 ff c5             	inc    rbp
    2166:	48 83 c1 18          	add    rcx,0x18
    216a:	48 89 ac 24 90 00 00 	mov    QWORD PTR [rsp+0x90],rbp
    2171:	00 
    2172:	48 89 8c 24 88 00 00 	mov    QWORD PTR [rsp+0x88],rcx
    2179:	00 
    217a:	48 3b e8             	cmp    rbp,rax
    217d:	0f 83 ee 01 00 00    	jae    0x2371
    2183:	48 8b ac 24 00 01 00 	mov    rbp,QWORD PTR [rsp+0x100]
    218a:	00 
    218b:	e9 1b fe ff ff       	jmp    0x1fab
    2190:	66 3b df             	cmp    bx,di
    2193:	74 9b                	je     0x2130
    2195:	0f b7 8c 24 f0 00 00 	movzx  ecx,WORD PTR [rsp+0xf0]
    219c:	00 
    219d:	89 4c 24 78          	mov    DWORD PTR [rsp+0x78],ecx
    21a1:	4c 8b 8c 24 00 01 00 	mov    r9,QWORD PTR [rsp+0x100]
    21a8:	00 
    21a9:	44 0f b7 d3          	movzx  r10d,bx
    21ad:	44 0f b7 c3          	movzx  r8d,bx
    21b1:	45 8b da             	mov    r11d,r10d
    21b4:	41 8b c0             	mov    eax,r8d
    21b7:	48 c1 e0 05          	shl    rax,0x5
    21bb:	0f b7 5c 30 1e       	movzx  ebx,WORD PTR [rax+rsi*1+0x1e]
    21c0:	41 8b c2             	mov    eax,r10d
    21c3:	0f af c1             	imul   eax,ecx
    21c6:	8b eb                	mov    ebp,ebx
    21c8:	03 c3                	add    eax,ebx
    21ca:	48 98                	cdqe
    21cc:	42 0f b6 14 08       	movzx  edx,BYTE PTR [rax+r9*1]
    21d1:	8b c3                	mov    eax,ebx
    21d3:	0f af c1             	imul   eax,ecx
    21d6:	41 03 c2             	add    eax,r10d
    21d9:	48 98                	cdqe
    21db:	42 0f b6 0c 08       	movzx  ecx,BYTE PTR [rax+r9*1]
    21e0:	03 d1                	add    edx,ecx
    21e2:	74 71                	je     0x2255
    21e4:	41 8d 42 ff          	lea    eax,[r10-0x1]
    21e8:	3b d8                	cmp    ebx,eax
    21ea:	74 06                	je     0x21f2
    21ec:	8b 4c 24 74          	mov    ecx,DWORD PTR [rsp+0x74]
    21f0:	eb 11                	jmp    0x2203
    21f2:	0f b7 c3             	movzx  eax,bx
    21f5:	48 c1 e0 05          	shl    rax,0x5
    21f9:	8b 4c 30 18          	mov    ecx,DWORD PTR [rax+rsi*1+0x18]
    21fd:	c1 e1 19             	shl    ecx,0x19
    2200:	c1 f9 19             	sar    ecx,0x19
    2203:	8b 94 24 30 01 00 00 	mov    edx,DWORD PTR [rsp+0x130]
    220a:	89 4c 24 28          	mov    DWORD PTR [rsp+0x28],ecx
    220e:	48 8b 8c 24 28 01 00 	mov    rcx,QWORD PTR [rsp+0x128]
    2215:	00 
    2216:	49 c1 e0 05          	shl    r8,0x5
    221a:	0f b7 c3             	movzx  eax,bx
    221d:	48 c1 e0 05          	shl    rax,0x5
    2221:	4c 8b 0c 30          	mov    r9,QWORD PTR [rax+rsi*1]
    2225:	49 8b 04 30          	mov    rax,QWORD PTR [r8+rsi*1]
    2229:	4c 8b 84 24 38 01 00 	mov    r8,QWORD PTR [rsp+0x138]
    2230:	00 
    2231:	49 2b c1             	sub    rax,r9
    2234:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2239:	e8 f2 fb ff ff       	call   0x1e30
    223e:	48 85 c0             	test   rax,rax
    2241:	0f 88 2c 01 00 00    	js     0x2373
    2247:	4c 8b 8c 24 00 01 00 	mov    r9,QWORD PTR [rsp+0x100]
    224e:	00 
    224f:	45 0f b7 d3          	movzx  r10d,r11w
    2253:	eb 0f                	jmp    0x2264
    2255:	4c 8b 84 24 38 01 00 	mov    r8,QWORD PTR [rsp+0x138]
    225c:	00 
    225d:	8b 94 24 30 01 00 00 	mov    edx,DWORD PTR [rsp+0x130]
    2264:	41 8d 43 ff          	lea    eax,[r11-0x1]
    2268:	3b e8                	cmp    ebp,eax
    226a:	74 72                	je     0x22de
    226c:	48 8b 84 24 28 01 00 	mov    rax,QWORD PTR [rsp+0x128]
    2273:	00 
    2274:	8b 8c 24 d0 00 00 00 	mov    ecx,DWORD PTR [rsp+0xd0]
    227b:	4c 89 44 24 68       	mov    QWORD PTR [rsp+0x68],r8
    2280:	4c 8b 84 24 e0 00 00 	mov    r8,QWORD PTR [rsp+0xe0]
    2287:	00 
    2288:	89 54 24 60          	mov    DWORD PTR [rsp+0x60],edx
    228c:	48 8b 94 24 d8 00 00 	mov    rdx,QWORD PTR [rsp+0xd8]
    2293:	00 
    2294:	48 89 44 24 58       	mov    QWORD PTR [rsp+0x58],rax
    2299:	8b 44 24 70          	mov    eax,DWORD PTR [rsp+0x70]
    229d:	c6 44 24 50 02       	mov    BYTE PTR [rsp+0x50],0x2
    22a2:	88 44 24 48          	mov    BYTE PTR [rsp+0x48],al
    22a6:	0f b7 84 24 f0 00 00 	movzx  eax,WORD PTR [rsp+0xf0]
    22ad:	00 
    22ae:	66 44 89 54 24 40    	mov    WORD PTR [rsp+0x40],r10w
    22b4:	66 89 5c 24 38       	mov    WORD PTR [rsp+0x38],bx
    22b9:	4c 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],r9
    22be:	4c 8b 8c 24 e8 00 00 	mov    r9,QWORD PTR [rsp+0xe8]
    22c5:	00 
    22c6:	48 89 74 24 28       	mov    QWORD PTR [rsp+0x28],rsi
    22cb:	66 89 44 24 20       	mov    WORD PTR [rsp+0x20],ax
    22d0:	e8 a3 fb ff ff       	call   0x1e78
    22d5:	48 85 c0             	test   rax,rax
    22d8:	0f 88 95 00 00 00    	js     0x2373
    22de:	8b 4c 24 78          	mov    ecx,DWORD PTR [rsp+0x78]
    22e2:	66 3b df             	cmp    bx,di
    22e5:	0f 85 b6 fe ff ff    	jne    0x21a1
    22eb:	e9 40 fe ff ff       	jmp    0x2130
    22f0:	48 8b 8c 24 28 01 00 	mov    rcx,QWORD PTR [rsp+0x128]
    22f7:	00 
    22f8:	48 85 c9             	test   rcx,rcx
    22fb:	75 6a                	jne    0x2367
    22fd:	0f b7 8c 24 f0 00 00 	movzx  ecx,WORD PTR [rsp+0xf0]
    2304:	00 
    2305:	40 2a df             	sub    bl,dil
    2308:	41 0f b7 c0          	movzx  eax,r8w
    230c:	0f af c8             	imul   ecx,eax
    230f:	0f b7 c2             	movzx  eax,dx
    2312:	03 c1                	add    eax,ecx
    2314:	48 98                	cdqe
    2316:	00 1c 28             	add    BYTE PTR [rax+rbp*1],bl
    2319:	e9 1a fe ff ff       	jmp    0x2138
    231e:	4c 8b 84 24 38 01 00 	mov    r8,QWORD PTR [rsp+0x138]
    2325:	00 
    2326:	8b 94 24 30 01 00 00 	mov    edx,DWORD PTR [rsp+0x130]
    232d:	44 0f b7 cf          	movzx  r9d,di
    2331:	49 c1 e1 05          	shl    r9,0x5
    2335:	41 8b 44 31 18       	mov    eax,DWORD PTR [r9+rsi*1+0x18]
    233a:	c1 e0 19             	shl    eax,0x19
    233d:	c1 f8 19             	sar    eax,0x19
    2340:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    2344:	49 8b 44 31 10       	mov    rax,QWORD PTR [r9+rsi*1+0x10]
    2349:	4d 8b 0c 31          	mov    r9,QWORD PTR [r9+rsi*1]
    234d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2352:	e8 d9 fa ff ff       	call   0x1e30
    2357:	48 85 c0             	test   rax,rax
    235a:	78 17                	js     0x2373
    235c:	48 8b 8c 24 28 01 00 	mov    rcx,QWORD PTR [rsp+0x128]
    2363:	00 
    2364:	66 ff c7             	inc    di
    2367:	66 3b fb             	cmp    di,bx
    236a:	75 b2                	jne    0x231e
    236c:	e9 c7 fd ff ff       	jmp    0x2138
    2371:	33 c0                	xor    eax,eax
    2373:	48 81 c4 a8 00 00 00 	add    rsp,0xa8
    237a:	5f                   	pop    rdi
    237b:	5e                   	pop    rsi
    237c:	5d                   	pop    rbp
    237d:	5b                   	pop    rbx
    237e:	c3                   	ret
    237f:	cc                   	int3
    2380:	48 8b c4             	mov    rax,rsp
    2383:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    2387:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    238b:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    238f:	89 48 08             	mov    DWORD PTR [rax+0x8],ecx
    2392:	53                   	push   rbx
    2393:	55                   	push   rbp
    2394:	56                   	push   rsi
    2395:	57                   	push   rdi
    2396:	41 54                	push   r12
    2398:	41 55                	push   r13
    239a:	41 56                	push   r14
    239c:	41 57                	push   r15
    239e:	48 83 ec 78          	sub    rsp,0x78
    23a2:	48 8b b4 24 e8 00 00 	mov    rsi,QWORD PTR [rsp+0xe8]
    23a9:	00 
    23aa:	4b 8d 04 49          	lea    rax,[r9+r9*2]
    23ae:	4d 8b 7c c0 e8       	mov    r15,QWORD PTR [r8+rax*8-0x18]
    23b3:	45 33 d2             	xor    r10d,r10d
    23b6:	4d 03 7c c0 f0       	add    r15,QWORD PTR [r8+rax*8-0x10]
    23bb:	44 8b e9             	mov    r13d,ecx
    23be:	48 8b bc 24 e0 00 00 	mov    rdi,QWORD PTR [rsp+0xe0]
    23c5:	00 
    23c6:	41 8b da             	mov    ebx,r10d
    23c9:	41 8d 42 01          	lea    eax,[r10+0x1]
    23cd:	4d 85 c9             	test   r9,r9
    23d0:	0f 84 b6 00 00 00    	je     0x248c
    23d6:	4d 8d 58 08          	lea    r11,[r8+0x8]
    23da:	4d 8b f1             	mov    r14,r9
    23dd:	45 33 e4             	xor    r12d,r12d
    23e0:	4d 8b 03             	mov    r8,QWORD PTR [r11]
    23e3:	4d 8b 53 f8          	mov    r10,QWORD PTR [r11-0x8]
    23e7:	4d 85 c0             	test   r8,r8
    23ea:	0f 84 8c 00 00 00    	je     0x247c
    23f0:	48 8b 2e             	mov    rbp,QWORD PTR [rsi]
    23f3:	48 8b b4 24 c8 00 00 	mov    rsi,QWORD PTR [rsp+0xc8]
    23fa:	00 
    23fb:	48 c1 ed 05          	shr    rbp,0x5
    23ff:	4d 85 d2             	test   r10,r10
    2402:	75 05                	jne    0x2409
    2404:	48 8b d6             	mov    rdx,rsi
    2407:	eb 0c                	jmp    0x2415
    2409:	49 8b d2             	mov    rdx,r10
    240c:	48 f7 d2             	not    rdx
    240f:	48 03 d0             	add    rdx,rax
    2412:	49 23 d2             	and    rdx,r10
    2415:	4c 8b ca             	mov    r9,rdx
    2418:	49 3b d0             	cmp    rdx,r8
    241b:	76 20                	jbe    0x243d
    241d:	4d 85 c0             	test   r8,r8
    2420:	75 05                	jne    0x2427
    2422:	4d 8b cc             	mov    r9,r12
    2425:	eb 16                	jmp    0x243d
    2427:	49 8b c8             	mov    rcx,r8
    242a:	e8 81 76 00 00       	call   0x9ab0
    242f:	48 8b c8             	mov    rcx,rax
    2432:	b8 01 00 00 00       	mov    eax,0x1
    2437:	44 8b c8             	mov    r9d,eax
    243a:	49 d3 e1             	shl    r9,cl
    243d:	8b cb                	mov    ecx,ebx
    243f:	48 3b cd             	cmp    rcx,rbp
    2442:	73 26                	jae    0x246a
    2444:	48 c1 e1 05          	shl    rcx,0x5
    2448:	4c 89 14 39          	mov    QWORD PTR [rcx+rdi*1],r10
    244c:	48 89 54 39 08       	mov    QWORD PTR [rcx+rdi*1+0x8],rdx
    2451:	41 8b 43 08          	mov    eax,DWORD PTR [r11+0x8]
    2455:	33 44 39 18          	xor    eax,DWORD PTR [rcx+rdi*1+0x18]
    2459:	83 e0 7f             	and    eax,0x7f
    245c:	4c 89 4c 39 10       	mov    QWORD PTR [rcx+rdi*1+0x10],r9
    2461:	31 44 39 18          	xor    DWORD PTR [rcx+rdi*1+0x18],eax
    2465:	b8 01 00 00 00       	mov    eax,0x1
    246a:	4d 03 d1             	add    r10,r9
    246d:	03 d8                	add    ebx,eax
    246f:	4d 2b c1             	sub    r8,r9
    2472:	75 8b                	jne    0x23ff
    2474:	48 8b b4 24 e8 00 00 	mov    rsi,QWORD PTR [rsp+0xe8]
    247b:	00 
    247c:	49 83 c3 18          	add    r11,0x18
    2480:	4c 2b f0             	sub    r14,rax
    2483:	0f 85 57 ff ff ff    	jne    0x23e0
    2489:	45 33 d2             	xor    r10d,r10d
    248c:	ff c3                	inc    ebx
    248e:	8b cb                	mov    ecx,ebx
    2490:	8b d3                	mov    edx,ebx
    2492:	0f af cb             	imul   ecx,ebx
    2495:	48 c1 e2 05          	shl    rdx,0x5
    2499:	48 03 ca             	add    rcx,rdx
    249c:	48 39 0e             	cmp    QWORD PTR [rsi],rcx
    249f:	73 12                	jae    0x24b3
    24a1:	48 89 0e             	mov    QWORD PTR [rsi],rcx
    24a4:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    24ab:	00 00 80 
    24ae:	e9 ce 03 00 00       	jmp    0x2881
    24b3:	44 8d 63 ff          	lea    r12d,[rbx-0x1]
    24b7:	41 8b f2             	mov    esi,r10d
    24ba:	41 8b c4             	mov    eax,r12d
    24bd:	b9 01 00 00 00       	mov    ecx,0x1
    24c2:	48 c1 e0 05          	shl    rax,0x5
    24c6:	4c 89 3c 38          	mov    QWORD PTR [rax+rdi*1],r15
    24ca:	4c 8d 3c 3a          	lea    r15,[rdx+rdi*1]
    24ce:	85 db                	test   ebx,ebx
    24d0:	74 50                	je     0x2522
    24d2:	45 8b f2             	mov    r14d,r10d
    24d5:	8b e9                	mov    ebp,ecx
    24d7:	48 85 ed             	test   rbp,rbp
    24da:	74 18                	je     0x24f4
    24dc:	41 8b ce             	mov    ecx,r14d
    24df:	45 33 c0             	xor    r8d,r8d
    24e2:	49 03 cf             	add    rcx,r15
    24e5:	48 8b d5             	mov    rdx,rbp
    24e8:	e8 23 df ff ff       	call   0x410
    24ed:	45 33 d2             	xor    r10d,r10d
    24f0:	41 8d 4a 01          	lea    ecx,[r10+0x1]
    24f4:	8b d3                	mov    edx,ebx
    24f6:	2b d6                	sub    edx,esi
    24f8:	2b d1                	sub    edx,ecx
    24fa:	74 1a                	je     0x2516
    24fc:	8d 43 01             	lea    eax,[rbx+0x1]
    24ff:	41 b0 ff             	mov    r8b,0xff
    2502:	0f af c6             	imul   eax,esi
    2505:	03 c8                	add    ecx,eax
    2507:	49 03 cf             	add    rcx,r15
    250a:	e8 01 df ff ff       	call   0x410
    250f:	45 33 d2             	xor    r10d,r10d
    2512:	41 8d 4a 01          	lea    ecx,[r10+0x1]
    2516:	03 f1                	add    esi,ecx
    2518:	48 03 e9             	add    rbp,rcx
    251b:	44 03 f3             	add    r14d,ebx
    251e:	3b f3                	cmp    esi,ebx
    2520:	72 b5                	jb     0x24d7
    2522:	41 8b d2             	mov    edx,r10d
    2525:	45 85 e4             	test   r12d,r12d
    2528:	74 55                	je     0x257f
    252a:	44 8d 5b 01          	lea    r11d,[rbx+0x1]
    252e:	44 8b c3             	mov    r8d,ebx
    2531:	44 8b c9             	mov    r9d,ecx
    2534:	4c 8d 57 18          	lea    r10,[rdi+0x18]
    2538:	41 8b 02             	mov    eax,DWORD PTR [r10]
    253b:	c1 e0 19             	shl    eax,0x19
    253e:	c1 f8 19             	sar    eax,0x19
    2541:	41 3b c5             	cmp    eax,r13d
    2544:	41 8b c1             	mov    eax,r9d
    2547:	74 0f                	je     0x2558
    2549:	42 88 0c 38          	mov    BYTE PTR [rax+r15*1],cl
    254d:	41 8d 04 10          	lea    eax,[r8+rdx*1]
    2551:	42 c6 04 38 00       	mov    BYTE PTR [rax+r15*1],0x0
    2556:	eb 0e                	jmp    0x2566
    2558:	42 c6 04 38 00       	mov    BYTE PTR [rax+r15*1],0x0
    255d:	41 8d 04 10          	lea    eax,[r8+rdx*1]
    2561:	42 c6 04 38 01       	mov    BYTE PTR [rax+r15*1],0x1
    2566:	b9 01 00 00 00       	mov    ecx,0x1
    256b:	44 03 c3             	add    r8d,ebx
    256e:	03 d1                	add    edx,ecx
    2570:	45 03 cb             	add    r9d,r11d
    2573:	49 83 c2 20          	add    r10,0x20
    2577:	41 3b d4             	cmp    edx,r12d
    257a:	72 bc                	jb     0x2538
    257c:	45 33 d2             	xor    r10d,r10d
    257f:	41 b6 02             	mov    r14b,0x2
    2582:	41 0f b7 ea          	movzx  ebp,r10w
    2586:	85 db                	test   ebx,ebx
    2588:	0f 84 0a 01 00 00    	je     0x2698
    258e:	45 8b ea             	mov    r13d,r10d
    2591:	8d 45 02             	lea    eax,[rbp+0x2]
    2594:	0f b7 f0             	movzx  esi,ax
    2597:	3b f3                	cmp    esi,ebx
    2599:	0f 83 e6 00 00 00    	jae    0x2685
    259f:	44 0f b7 e5          	movzx  r12d,bp
    25a3:	8b ce                	mov    ecx,esi
    25a5:	49 c1 e4 05          	shl    r12,0x5
    25a9:	4d 8b 04 3c          	mov    r8,QWORD PTR [r12+rdi*1]
    25ad:	0f b7 c6             	movzx  eax,si
    25b0:	48 c1 e0 05          	shl    rax,0x5
    25b4:	4c 8b 0c 38          	mov    r9,QWORD PTR [rax+rdi*1]
    25b8:	4d 2b c8             	sub    r9,r8
    25bb:	4d 3b 4c 3c 08       	cmp    r9,QWORD PTR [r12+rdi*1+0x8]
    25c0:	0f 87 ba 00 00 00    	ja     0x2680
    25c6:	41 8b c5             	mov    eax,r13d
    25c9:	0f af c3             	imul   eax,ebx
    25cc:	03 c1                	add    eax,ecx
    25ce:	42 80 3c 38 ff       	cmp    BYTE PTR [rax+r15*1],0xff
    25d3:	0f 85 99 00 00 00    	jne    0x2672
    25d9:	49 8d 41 ff          	lea    rax,[r9-0x1]
    25dd:	49 85 c1             	test   r9,rax
    25e0:	0f 85 8c 00 00 00    	jne    0x2672
    25e6:	48 8b 94 24 d8 00 00 	mov    rdx,QWORD PTR [rsp+0xd8]
    25ed:	00 
    25ee:	48 8d 84 24 e8 00 00 	lea    rax,[rsp+0xe8]
    25f5:	00 
    25f6:	48 8b 8c 24 d0 00 00 	mov    rcx,QWORD PTR [rsp+0xd0]
    25fd:	00 
    25fe:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2603:	e8 f0 f5 ff ff       	call   0x1bf8
    2608:	41 3a c6             	cmp    al,r14b
    260b:	75 5f                	jne    0x266c
    260d:	4c 8b 8c 24 d8 00 00 	mov    r9,QWORD PTR [rsp+0xd8]
    2614:	00 
    2615:	33 c0                	xor    eax,eax
    2617:	4c 8b 84 24 d0 00 00 	mov    r8,QWORD PTR [rsp+0xd0]
    261e:	00 
    261f:	48 8b 94 24 c8 00 00 	mov    rdx,QWORD PTR [rsp+0xc8]
    2626:	00 
    2627:	8b 8c 24 c0 00 00 00 	mov    ecx,DWORD PTR [rsp+0xc0]
    262e:	48 89 44 24 68       	mov    QWORD PTR [rsp+0x68],rax
    2633:	89 44 24 60          	mov    DWORD PTR [rsp+0x60],eax
    2637:	48 89 44 24 58       	mov    QWORD PTR [rsp+0x58],rax
    263c:	8a 84 24 e8 00 00 00 	mov    al,BYTE PTR [rsp+0xe8]
    2643:	44 88 74 24 50       	mov    BYTE PTR [rsp+0x50],r14b
    2648:	88 44 24 48          	mov    BYTE PTR [rsp+0x48],al
    264c:	66 89 74 24 40       	mov    WORD PTR [rsp+0x40],si
    2651:	66 89 6c 24 38       	mov    WORD PTR [rsp+0x38],bp
    2656:	4c 89 7c 24 30       	mov    QWORD PTR [rsp+0x30],r15
    265b:	48 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],rdi
    2660:	66 89 5c 24 20       	mov    WORD PTR [rsp+0x20],bx
    2665:	e8 0e f8 ff ff       	call   0x1e78
    266a:	eb 06                	jmp    0x2672
    266c:	41 80 fe 02          	cmp    r14b,0x2
    2670:	74 0e                	je     0x2680
    2672:	66 ff c6             	inc    si
    2675:	0f b7 ce             	movzx  ecx,si
    2678:	3b cb                	cmp    ecx,ebx
    267a:	0f 82 29 ff ff ff    	jb     0x25a9
    2680:	b9 01 00 00 00       	mov    ecx,0x1
    2685:	66 03 e9             	add    bp,cx
    2688:	44 0f b7 ed          	movzx  r13d,bp
    268c:	44 3b eb             	cmp    r13d,ebx
    268f:	0f 82 fc fe ff ff    	jb     0x2591
    2695:	45 33 d2             	xor    r10d,r10d
    2698:	44 02 f1             	add    r14b,cl
    269b:	41 80 fe 03          	cmp    r14b,0x3
    269f:	0f 86 dd fe ff ff    	jbe    0x2582
    26a5:	44 88 54 24 28       	mov    BYTE PTR [rsp+0x28],r10b
    26aa:	0f b7 f3             	movzx  esi,bx
    26ad:	66 2b f1             	sub    si,cx
    26b0:	45 33 c9             	xor    r9d,r9d
    26b3:	0f b7 cb             	movzx  ecx,bx
    26b6:	66 89 74 24 20       	mov    WORD PTR [rsp+0x20],si
    26bb:	4d 8b c7             	mov    r8,r15
    26be:	48 8b d7             	mov    rdx,rdi
    26c1:	49 8b ea             	mov    rbp,r10
    26c4:	e8 cf f5 ff ff       	call   0x1c98
    26c9:	33 d2                	xor    edx,edx
    26cb:	66 85 f6             	test   si,si
    26ce:	0f 84 aa 01 00 00    	je     0x287e
    26d4:	44 0f b7 e6          	movzx  r12d,si
    26d8:	41 b3 ff             	mov    r11b,0xff
    26db:	49 c1 e4 05          	shl    r12,0x5
    26df:	44 8a ea             	mov    r13b,dl
    26e2:	0f b7 ce             	movzx  ecx,si
    26e5:	88 94 24 e8 00 00 00 	mov    BYTE PTR [rsp+0xe8],dl
    26ec:	45 0f b7 74 3c 1e    	movzx  r14d,WORD PTR [r12+rdi*1+0x1e]
    26f2:	41 8b c6             	mov    eax,r14d
    26f5:	0f af c3             	imul   eax,ebx
    26f8:	03 c1                	add    eax,ecx
    26fa:	42 38 14 38          	cmp    BYTE PTR [rax+r15*1],dl
    26fe:	0f 84 a1 00 00 00    	je     0x27a5
    2704:	49 8b 2c 3c          	mov    rbp,QWORD PTR [r12+rdi*1]
    2708:	48 8d 8c 24 e8 00 00 	lea    rcx,[rsp+0xe8]
    270f:	00 
    2710:	48 8b 94 24 d8 00 00 	mov    rdx,QWORD PTR [rsp+0xd8]
    2717:	00 
    2718:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    271d:	48 8b 8c 24 d0 00 00 	mov    rcx,QWORD PTR [rsp+0xd0]
    2724:	00 
    2725:	41 0f b7 c6          	movzx  eax,r14w
    2729:	48 c1 e0 05          	shl    rax,0x5
    272d:	48 8b 04 38          	mov    rax,QWORD PTR [rax+rdi*1]
    2731:	48 2b e8             	sub    rbp,rax
    2734:	48 89 84 24 e0 00 00 	mov    QWORD PTR [rsp+0xe0],rax
    273b:	00 
    273c:	4c 8b cd             	mov    r9,rbp
    273f:	4c 8b c0             	mov    r8,rax
    2742:	e8 b1 f4 ff ff       	call   0x1bf8
    2747:	44 8a ac 24 e8 00 00 	mov    r13b,BYTE PTR [rsp+0xe8]
    274e:	00 
    274f:	44 8a d8             	mov    r11b,al
    2752:	41 8a c5             	mov    al,r13b
    2755:	b1 07                	mov    cl,0x7
    2757:	45 84 ed             	test   r13b,r13b
    275a:	7e 08                	jle    0x2764
    275c:	fe c9                	dec    cl
    275e:	02 c0                	add    al,al
    2760:	84 c0                	test   al,al
    2762:	7f f8                	jg     0x275c
    2764:	4c 8b 8c 24 e0 00 00 	mov    r9,QWORD PTR [rsp+0xe0]
    276b:	00 
    276c:	4c 8b 84 24 00 01 00 	mov    r8,QWORD PTR [rsp+0x100]
    2773:	00 
    2774:	8b 94 24 f8 00 00 00 	mov    edx,DWORD PTR [rsp+0xf8]
    277b:	0f be c1             	movsx  eax,cl
    277e:	48 8b 8c 24 f0 00 00 	mov    rcx,QWORD PTR [rsp+0xf0]
    2785:	00 
    2786:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    278a:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
    278f:	e8 9c f6 ff ff       	call   0x1e30
    2794:	33 d2                	xor    edx,edx
    2796:	48 8b e8             	mov    rbp,rax
    2799:	48 85 c0             	test   rax,rax
    279c:	0f 88 dc 00 00 00    	js     0x287e
    27a2:	0f b7 ce             	movzx  ecx,si
    27a5:	ff c9                	dec    ecx
    27a7:	41 0f b7 c6          	movzx  eax,r14w
    27ab:	3b c1                	cmp    eax,ecx
    27ad:	0f 84 bd 00 00 00    	je     0x2870
    27b3:	41 80 fb ff          	cmp    r11b,0xff
    27b7:	75 40                	jne    0x27f9
    27b9:	4d 8b 0c 3c          	mov    r9,QWORD PTR [r12+rdi*1]
    27bd:	48 8b 94 24 d8 00 00 	mov    rdx,QWORD PTR [rsp+0xd8]
    27c4:	00 
    27c5:	48 8b 8c 24 d0 00 00 	mov    rcx,QWORD PTR [rsp+0xd0]
    27cc:	00 
    27cd:	41 0f b7 c6          	movzx  eax,r14w
    27d1:	48 c1 e0 05          	shl    rax,0x5
    27d5:	4c 8b 04 38          	mov    r8,QWORD PTR [rax+rdi*1]
    27d9:	48 8d 84 24 e8 00 00 	lea    rax,[rsp+0xe8]
    27e0:	00 
    27e1:	4d 2b c8             	sub    r9,r8
    27e4:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    27e9:	e8 0a f4 ff ff       	call   0x1bf8
    27ee:	44 8a ac 24 e8 00 00 	mov    r13b,BYTE PTR [rsp+0xe8]
    27f5:	00 
    27f6:	44 8a d8             	mov    r11b,al
    27f9:	48 8b 84 24 00 01 00 	mov    rax,QWORD PTR [rsp+0x100]
    2800:	00 
    2801:	4c 8b 8c 24 d8 00 00 	mov    r9,QWORD PTR [rsp+0xd8]
    2808:	00 
    2809:	4c 8b 84 24 d0 00 00 	mov    r8,QWORD PTR [rsp+0xd0]
    2810:	00 
    2811:	48 8b 94 24 c8 00 00 	mov    rdx,QWORD PTR [rsp+0xc8]
    2818:	00 
    2819:	8b 8c 24 c0 00 00 00 	mov    ecx,DWORD PTR [rsp+0xc0]
    2820:	48 89 44 24 68       	mov    QWORD PTR [rsp+0x68],rax
    2825:	8b 84 24 f8 00 00 00 	mov    eax,DWORD PTR [rsp+0xf8]
    282c:	89 44 24 60          	mov    DWORD PTR [rsp+0x60],eax
    2830:	48 8b 84 24 f0 00 00 	mov    rax,QWORD PTR [rsp+0xf0]
    2837:	00 
    2838:	48 89 44 24 58       	mov    QWORD PTR [rsp+0x58],rax
    283d:	44 88 5c 24 50       	mov    BYTE PTR [rsp+0x50],r11b
    2842:	44 88 6c 24 48       	mov    BYTE PTR [rsp+0x48],r13b
    2847:	66 89 74 24 40       	mov    WORD PTR [rsp+0x40],si
    284c:	66 44 89 74 24 38    	mov    WORD PTR [rsp+0x38],r14w
    2852:	4c 89 7c 24 30       	mov    QWORD PTR [rsp+0x30],r15
    2857:	48 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],rdi
    285c:	66 89 5c 24 20       	mov    WORD PTR [rsp+0x20],bx
    2861:	e8 12 f6 ff ff       	call   0x1e78
    2866:	33 d2                	xor    edx,edx
    2868:	48 8b e8             	mov    rbp,rax
    286b:	48 85 c0             	test   rax,rax
    286e:	78 0e                	js     0x287e
    2870:	41 0f b7 f6          	movzx  esi,r14w
    2874:	66 45 85 f6          	test   r14w,r14w
    2878:	0f 85 56 fe ff ff    	jne    0x26d4
    287e:	48 8b c5             	mov    rax,rbp
    2881:	48 83 c4 78          	add    rsp,0x78
    2885:	41 5f                	pop    r15
    2887:	41 5e                	pop    r14
    2889:	41 5d                	pop    r13
    288b:	41 5c                	pop    r12
    288d:	5f                   	pop    rdi
    288e:	5e                   	pop    rsi
    288f:	5d                   	pop    rbp
    2890:	5b                   	pop    rbx
    2891:	c3                   	ret
    2892:	cc                   	int3
    2893:	cc                   	int3
    2894:	48 8b c4             	mov    rax,rsp
    2897:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    289b:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    289f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    28a3:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    28a7:	41 55                	push   r13
    28a9:	41 56                	push   r14
    28ab:	41 57                	push   r15
    28ad:	48 83 ec 30          	sub    rsp,0x30
    28b1:	33 f6                	xor    esi,esi
    28b3:	8b fa                	mov    edi,edx
    28b5:	4d 8b f1             	mov    r14,r9
    28b8:	4d 8b f8             	mov    r15,r8
    28bb:	48 8b e9             	mov    rbp,rcx
    28be:	49 bd 09 00 00 00 00 	movabs r13,0x8000000000000009
    28c5:	00 00 80 
    28c8:	85 d2                	test   edx,edx
    28ca:	74 46                	je     0x2912
    28cc:	48 8d 59 08          	lea    rbx,[rcx+0x8]
    28d0:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    28d3:	48 85 c0             	test   rax,rax
    28d6:	74 2e                	je     0x2906
    28d8:	8b 4b 08             	mov    ecx,DWORD PTR [rbx+0x8]
    28db:	83 f9 06             	cmp    ecx,0x6
    28de:	75 26                	jne    0x2906
    28e0:	4c 8b 4b f8          	mov    r9,QWORD PTR [rbx-0x8]
    28e4:	49 8b d6             	mov    rdx,r14
    28e7:	4c 8b 44 24 70       	mov    r8,QWORD PTR [rsp+0x70]
    28ec:	89 4c 24 28          	mov    DWORD PTR [rsp+0x28],ecx
    28f0:	49 8b cf             	mov    rcx,r15
    28f3:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    28f8:	e8 ef f0 ff ff       	call   0x19ec
    28fd:	49 3b c5             	cmp    rax,r13
    2900:	0f 84 c2 00 00 00    	je     0x29c8
    2906:	48 ff c6             	inc    rsi
    2909:	48 83 c3 18          	add    rbx,0x18
    290d:	48 3b f7             	cmp    rsi,rdi
    2910:	72 be                	jb     0x28d0
    2912:	33 f6                	xor    esi,esi
    2914:	48 85 ff             	test   rdi,rdi
    2917:	74 46                	je     0x295f
    2919:	48 8d 5d 10          	lea    rbx,[rbp+0x10]
    291d:	48 8b 4b f8          	mov    rcx,QWORD PTR [rbx-0x8]
    2921:	48 85 c9             	test   rcx,rcx
    2924:	74 2d                	je     0x2953
    2926:	8b 03                	mov    eax,DWORD PTR [rbx]
    2928:	83 f8 06             	cmp    eax,0x6
    292b:	74 26                	je     0x2953
    292d:	85 c0                	test   eax,eax
    292f:	74 22                	je     0x2953
    2931:	4c 8b 4b f0          	mov    r9,QWORD PTR [rbx-0x10]
    2935:	49 8b d6             	mov    rdx,r14
    2938:	4c 8b 44 24 70       	mov    r8,QWORD PTR [rsp+0x70]
    293d:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    2941:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    2946:	49 8b cf             	mov    rcx,r15
    2949:	e8 9e f0 ff ff       	call   0x19ec
    294e:	49 3b c5             	cmp    rax,r13
    2951:	74 75                	je     0x29c8
    2953:	48 ff c6             	inc    rsi
    2956:	48 83 c3 18          	add    rbx,0x18
    295a:	48 3b f7             	cmp    rsi,rdi
    295d:	72 be                	jb     0x291d
    295f:	33 f6                	xor    esi,esi
    2961:	48 85 ff             	test   rdi,rdi
    2964:	74 41                	je     0x29a7
    2966:	48 8d 5d 08          	lea    rbx,[rbp+0x8]
    296a:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    296d:	48 85 c0             	test   rax,rax
    2970:	74 29                	je     0x299b
    2972:	8b 4b 08             	mov    ecx,DWORD PTR [rbx+0x8]
    2975:	85 c9                	test   ecx,ecx
    2977:	75 22                	jne    0x299b
    2979:	4c 8b 4b f8          	mov    r9,QWORD PTR [rbx-0x8]
    297d:	49 8b d6             	mov    rdx,r14
    2980:	4c 8b 44 24 70       	mov    r8,QWORD PTR [rsp+0x70]
    2985:	89 4c 24 28          	mov    DWORD PTR [rsp+0x28],ecx
    2989:	49 8b cf             	mov    rcx,r15
    298c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2991:	e8 56 f0 ff ff       	call   0x19ec
    2996:	49 3b c5             	cmp    rax,r13
    2999:	74 2d                	je     0x29c8
    299b:	48 ff c6             	inc    rsi
    299e:	48 83 c3 18          	add    rbx,0x18
    29a2:	48 3b f7             	cmp    rsi,rdi
    29a5:	72 c3                	jb     0x296a
    29a7:	33 c0                	xor    eax,eax
    29a9:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    29ae:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    29b3:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    29b8:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
    29bd:	48 83 c4 30          	add    rsp,0x30
    29c1:	41 5f                	pop    r15
    29c3:	41 5e                	pop    r14
    29c5:	41 5d                	pop    r13
    29c7:	c3                   	ret
    29c8:	49 8b c5             	mov    rax,r13
    29cb:	eb dc                	jmp    0x29a9
    29cd:	cc                   	int3
    29ce:	cc                   	int3
    29cf:	cc                   	int3
    29d0:	41 b9 01 00 00 00    	mov    r9d,0x1
    29d6:	44 8b 41 10          	mov    r8d,DWORD PTR [rcx+0x10]
    29da:	45 85 c0             	test   r8d,r8d
    29dd:	75 0e                	jne    0x29ed
    29df:	49 3b d1             	cmp    rdx,r9
    29e2:	74 2b                	je     0x2a0f
    29e4:	49 2b d1             	sub    rdx,r9
    29e7:	48 83 c1 18          	add    rcx,0x18
    29eb:	eb e9                	jmp    0x29d6
    29ed:	45 2b c1             	sub    r8d,r9d
    29f0:	74 16                	je     0x2a08
    29f2:	41 83 e8 03          	sub    r8d,0x3
    29f6:	74 0d                	je     0x2a05
    29f8:	45 2b c1             	sub    r8d,r9d
    29fb:	74 0b                	je     0x2a08
    29fd:	45 3b c1             	cmp    r8d,r9d
    2a00:	74 03                	je     0x2a05
    2a02:	32 c0                	xor    al,al
    2a04:	c3                   	ret
    2a05:	b0 51                	mov    al,0x51
    2a07:	c3                   	ret
    2a08:	8b 41 10             	mov    eax,DWORD PTR [rcx+0x10]
    2a0b:	41 0f ab c1          	bts    r9d,eax
    2a0f:	41 8a c1             	mov    al,r9b
    2a12:	c3                   	ret
    2a13:	cc                   	int3
    2a14:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    2a19:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    2a1e:	89 4c 24 08          	mov    DWORD PTR [rsp+0x8],ecx
    2a22:	55                   	push   rbp
    2a23:	56                   	push   rsi
    2a24:	57                   	push   rdi
    2a25:	41 54                	push   r12
    2a27:	41 55                	push   r13
    2a29:	41 56                	push   r14
    2a2b:	41 57                	push   r15
    2a2d:	48 83 ec 60          	sub    rsp,0x60
    2a31:	49 8b e9             	mov    rbp,r9
    2a34:	49 8b d8             	mov    rbx,r8
    2a37:	4c 8b 84 24 e0 00 00 	mov    r8,QWORD PTR [rsp+0xe0]
    2a3e:	00 
    2a3f:	45 33 ed             	xor    r13d,r13d
    2a42:	33 ff                	xor    edi,edi
    2a44:	4c 8b fa             	mov    r15,rdx
    2a47:	44 8b c9             	mov    r9d,ecx
    2a4a:	41 83 20 00          	and    DWORD PTR [r8],0x0
    2a4e:	48 85 ed             	test   rbp,rbp
    2a51:	0f 84 ee 02 00 00    	je     0x2d45
    2a57:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    2a5e:	00 00 80 
    2a61:	8b d7                	mov    edx,edi
    2a63:	48 8d 04 52          	lea    rax,[rdx+rdx*2]
    2a67:	4c 8b 14 c3          	mov    r10,QWORD PTR [rbx+rax*8]
    2a6b:	48 3b d5             	cmp    rdx,rbp
    2a6e:	0f 83 c5 00 00 00    	jae    0x2b39
    2a74:	4c 8b b4 24 c8 00 00 	mov    r14,QWORD PTR [rsp+0xc8]
    2a7b:	00 
    2a7c:	44 8b a4 24 d8 00 00 	mov    r12d,DWORD PTR [rsp+0xd8]
    2a83:	00 
    2a84:	4d 85 d2             	test   r10,r10
    2a87:	75 05                	jne    0x2a8e
    2a89:	49 8b cf             	mov    rcx,r15
    2a8c:	eb 0c                	jmp    0x2a9a
    2a8e:	49 8b ca             	mov    rcx,r10
    2a91:	48 f7 d1             	not    rcx
    2a94:	48 ff c1             	inc    rcx
    2a97:	49 23 ca             	and    rcx,r10
    2a9a:	4c 8d 1c 52          	lea    r11,[rdx+rdx*2]
    2a9e:	4a 8d 34 11          	lea    rsi,[rcx+r10*1]
    2aa2:	eb 58                	jmp    0x2afc
    2aa4:	4d 3b 2e             	cmp    r13,QWORD PTR [r14]
    2aa7:	77 37                	ja     0x2ae0
    2aa9:	42 8b 44 db 10       	mov    eax,DWORD PTR [rbx+r11*8+0x10]
    2aae:	41 3b c1             	cmp    eax,r9d
    2ab1:	74 2d                	je     0x2ae0
    2ab3:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    2ab7:	4d 8b ca             	mov    r9,r10
    2aba:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    2abf:	41 8b d4             	mov    edx,r12d
    2ac2:	48 8b 8c 24 d0 00 00 	mov    rcx,QWORD PTR [rsp+0xd0]
    2ac9:	00 
    2aca:	e8 61 f3 ff ff       	call   0x1e30
    2acf:	48 85 c0             	test   rax,rax
    2ad2:	0f 88 6f 02 00 00    	js     0x2d47
    2ad8:	44 8b 8c 24 a0 00 00 	mov    r9d,DWORD PTR [rsp+0xa0]
    2adf:	00 
    2ae0:	4c 8b d6             	mov    r10,rsi
    2ae3:	48 85 f6             	test   rsi,rsi
    2ae6:	75 05                	jne    0x2aed
    2ae8:	49 8b cf             	mov    rcx,r15
    2aeb:	eb 0c                	jmp    0x2af9
    2aed:	48 8b ce             	mov    rcx,rsi
    2af0:	48 f7 d1             	not    rcx
    2af3:	48 ff c1             	inc    rcx
    2af6:	48 23 ce             	and    rcx,rsi
    2af9:	48 03 f1             	add    rsi,rcx
    2afc:	4a 8b 44 db 08       	mov    rax,QWORD PTR [rbx+r11*8+0x8]
    2b01:	4a 03 04 db          	add    rax,QWORD PTR [rbx+r11*8]
    2b05:	48 3b f0             	cmp    rsi,rax
    2b08:	76 9a                	jbe    0x2aa4
    2b0a:	4a 8b 04 db          	mov    rax,QWORD PTR [rbx+r11*8]
    2b0e:	49 2b c2             	sub    rax,r10
    2b11:	4e 89 14 db          	mov    QWORD PTR [rbx+r11*8],r10
    2b15:	4a 01 44 db 08       	add    QWORD PTR [rbx+r11*8+0x8],rax
    2b1a:	4a 83 7c db 08 00    	cmp    QWORD PTR [rbx+r11*8+0x8],0x0
    2b20:	75 0d                	jne    0x2b2f
    2b22:	ff c7                	inc    edi
    2b24:	8b d7                	mov    edx,edi
    2b26:	48 3b d5             	cmp    rdx,rbp
    2b29:	0f 82 55 ff ff ff    	jb     0x2a84
    2b2f:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    2b36:	00 00 80 
    2b39:	8b c7                	mov    eax,edi
    2b3b:	48 3b c5             	cmp    rax,rbp
    2b3e:	0f 84 ec 01 00 00    	je     0x2d30
    2b44:	48 8b d5             	mov    rdx,rbp
    2b47:	48 2b d0             	sub    rdx,rax
    2b4a:	48 8d 04 40          	lea    rax,[rax+rax*2]
    2b4e:	4c 8d 0c c3          	lea    r9,[rbx+rax*8]
    2b52:	45 8b 41 10          	mov    r8d,DWORD PTR [r9+0x10]
    2b56:	41 8b c8             	mov    ecx,r8d
    2b59:	4c 89 4c 24 50       	mov    QWORD PTR [rsp+0x50],r9
    2b5e:	45 85 c0             	test   r8d,r8d
    2b61:	74 27                	je     0x2b8a
    2b63:	83 e9 01             	sub    ecx,0x1
    2b66:	74 17                	je     0x2b7f
    2b68:	83 e9 03             	sub    ecx,0x3
    2b6b:	74 0e                	je     0x2b7b
    2b6d:	83 e9 01             	sub    ecx,0x1
    2b70:	74 0d                	je     0x2b7f
    2b72:	83 f9 01             	cmp    ecx,0x1
    2b75:	74 04                	je     0x2b7b
    2b77:	32 c0                	xor    al,al
    2b79:	eb 25                	jmp    0x2ba0
    2b7b:	b0 51                	mov    al,0x51
    2b7d:	eb 21                	jmp    0x2ba0
    2b7f:	b8 01 00 00 00       	mov    eax,0x1
    2b84:	44 0f ab c0          	bts    eax,r8d
    2b88:	eb 16                	jmp    0x2ba0
    2b8a:	48 83 fa 01          	cmp    rdx,0x1
    2b8e:	75 04                	jne    0x2b94
    2b90:	8a c2                	mov    al,dl
    2b92:	eb 0c                	jmp    0x2ba0
    2b94:	48 ff ca             	dec    rdx
    2b97:	49 8d 49 18          	lea    rcx,[r9+0x18]
    2b9b:	e8 30 fe ff ff       	call   0x29d0
    2ba0:	44 8d 4f 01          	lea    r9d,[rdi+0x1]
    2ba4:	44 8b df             	mov    r11d,edi
    2ba7:	45 8b c1             	mov    r8d,r9d
    2baa:	4c 3b c5             	cmp    r8,rbp
    2bad:	73 22                	jae    0x2bd1
    2baf:	41 8b c8             	mov    ecx,r8d
    2bb2:	0f b6 f0             	movzx  esi,al
    2bb5:	41 8b d1             	mov    edx,r9d
    2bb8:	48 8d 04 49          	lea    rax,[rcx+rcx*2]
    2bbc:	8b 4c c3 10          	mov    ecx,DWORD PTR [rbx+rax*8+0x10]
    2bc0:	0f a3 ce             	bt     esi,ecx
    2bc3:	73 0c                	jae    0x2bd1
    2bc5:	ff c2                	inc    edx
    2bc7:	41 ff c3             	inc    r11d
    2bca:	8b ca                	mov    ecx,edx
    2bcc:	48 3b cd             	cmp    rcx,rbp
    2bcf:	72 e7                	jb     0x2bb8
    2bd1:	4d 85 d2             	test   r10,r10
    2bd4:	75 05                	jne    0x2bdb
    2bd6:	49 8b d7             	mov    rdx,r15
    2bd9:	eb 0c                	jmp    0x2be7
    2bdb:	49 8b d2             	mov    rdx,r10
    2bde:	48 f7 d2             	not    rdx
    2be1:	48 ff c2             	inc    rdx
    2be4:	49 23 d2             	and    rdx,r10
    2be7:	41 8b c3             	mov    eax,r11d
    2bea:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    2bee:	48 8b 44 cb 08       	mov    rax,QWORD PTR [rbx+rcx*8+0x8]
    2bf3:	49 2b c2             	sub    rax,r10
    2bf6:	48 03 04 cb          	add    rax,QWORD PTR [rbx+rcx*8]
    2bfa:	75 04                	jne    0x2c00
    2bfc:	33 f6                	xor    esi,esi
    2bfe:	eb 13                	jmp    0x2c13
    2c00:	48 8b c8             	mov    rcx,rax
    2c03:	e8 a8 6e 00 00       	call   0x9ab0
    2c08:	48 8b c8             	mov    rcx,rax
    2c0b:	be 01 00 00 00       	mov    esi,0x1
    2c10:	48 d3 e6             	shl    rsi,cl
    2c13:	48 3b d6             	cmp    rdx,rsi
    2c16:	44 8b f7             	mov    r14d,edi
    2c19:	48 0f 42 f2          	cmovb  rsi,rdx
    2c1d:	49 03 f2             	add    rsi,r10
    2c20:	eb 13                	jmp    0x2c35
    2c22:	4b 8d 04 40          	lea    rax,[r8+r8*2]
    2c26:	48 3b 34 c3          	cmp    rsi,QWORD PTR [rbx+rax*8]
    2c2a:	76 0e                	jbe    0x2c3a
    2c2c:	41 ff c6             	inc    r14d
    2c2f:	41 ff c1             	inc    r9d
    2c32:	45 8b c1             	mov    r8d,r9d
    2c35:	4c 3b c5             	cmp    r8,rbp
    2c38:	72 e8                	jb     0x2c22
    2c3a:	4c 8b 44 24 50       	mov    r8,QWORD PTR [rsp+0x50]
    2c3f:	45 8b ce             	mov    r9d,r14d
    2c42:	48 8b 94 24 a8 00 00 	mov    rdx,QWORD PTR [rsp+0xa8]
    2c49:	00 
    2c4a:	44 2b cf             	sub    r9d,edi
    2c4d:	8b 8c 24 a0 00 00 00 	mov    ecx,DWORD PTR [rsp+0xa0]
    2c54:	41 ff c1             	inc    r9d
    2c57:	41 8b c6             	mov    eax,r14d
    2c5a:	4c 8d 24 40          	lea    r12,[rax+rax*2]
    2c5e:	48 8b c6             	mov    rax,rsi
    2c61:	4a 2b 04 e3          	sub    rax,QWORD PTR [rbx+r12*8]
    2c65:	4e 8b 7c e3 08       	mov    r15,QWORD PTR [rbx+r12*8+0x8]
    2c6a:	4a 89 44 e3 08       	mov    QWORD PTR [rbx+r12*8+0x8],rax
    2c6f:	48 8b 84 24 c8 00 00 	mov    rax,QWORD PTR [rsp+0xc8]
    2c76:	00 
    2c77:	48 8b 00             	mov    rax,QWORD PTR [rax]
    2c7a:	48 89 84 24 b8 00 00 	mov    QWORD PTR [rsp+0xb8],rax
    2c81:	00 
    2c82:	48 8b 84 24 e0 00 00 	mov    rax,QWORD PTR [rsp+0xe0]
    2c89:	00 
    2c8a:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    2c8f:	8b 84 24 d8 00 00 00 	mov    eax,DWORD PTR [rsp+0xd8]
    2c96:	89 44 24 38          	mov    DWORD PTR [rsp+0x38],eax
    2c9a:	48 8b 84 24 d0 00 00 	mov    rax,QWORD PTR [rsp+0xd0]
    2ca1:	00 
    2ca2:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    2ca7:	48 8d 84 24 b8 00 00 	lea    rax,[rsp+0xb8]
    2cae:	00 
    2caf:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    2cb4:	48 8b 84 24 c0 00 00 	mov    rax,QWORD PTR [rsp+0xc0]
    2cbb:	00 
    2cbc:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2cc1:	e8 ba f6 ff ff       	call   0x2380
    2cc6:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    2ccd:	00 00 80 
    2cd0:	48 3b c1             	cmp    rax,rcx
    2cd3:	75 14                	jne    0x2ce9
    2cd5:	48 8b 84 24 b8 00 00 	mov    rax,QWORD PTR [rsp+0xb8]
    2cdc:	00 
    2cdd:	4c 3b e8             	cmp    r13,rax
    2ce0:	49 0f 47 c5          	cmova  rax,r13
    2ce4:	4c 8b e8             	mov    r13,rax
    2ce7:	33 c0                	xor    eax,eax
    2ce9:	48 85 c0             	test   rax,rax
    2cec:	78 59                	js     0x2d47
    2cee:	4e 3b 7c e3 08       	cmp    r15,QWORD PTR [rbx+r12*8+0x8]
    2cf3:	74 13                	je     0x2d08
    2cf5:	4e 2b 7c e3 08       	sub    r15,QWORD PTR [rbx+r12*8+0x8]
    2cfa:	41 8b fe             	mov    edi,r14d
    2cfd:	4e 89 7c e3 08       	mov    QWORD PTR [rbx+r12*8+0x8],r15
    2d02:	4a 89 34 e3          	mov    QWORD PTR [rbx+r12*8],rsi
    2d06:	eb 04                	jmp    0x2d0c
    2d08:	41 8d 7e 01          	lea    edi,[r14+0x1]
    2d0c:	8b c7                	mov    eax,edi
    2d0e:	48 3b c5             	cmp    rax,rbp
    2d11:	73 1d                	jae    0x2d30
    2d13:	4c 8b bc 24 a8 00 00 	mov    r15,QWORD PTR [rsp+0xa8]
    2d1a:	00 
    2d1b:	4c 8b 84 24 e0 00 00 	mov    r8,QWORD PTR [rsp+0xe0]
    2d22:	00 
    2d23:	44 8b 8c 24 a0 00 00 	mov    r9d,DWORD PTR [rsp+0xa0]
    2d2a:	00 
    2d2b:	e9 31 fd ff ff       	jmp    0x2a61
    2d30:	48 8b 84 24 c8 00 00 	mov    rax,QWORD PTR [rsp+0xc8]
    2d37:	00 
    2d38:	4c 39 28             	cmp    QWORD PTR [rax],r13
    2d3b:	73 08                	jae    0x2d45
    2d3d:	4c 89 28             	mov    QWORD PTR [rax],r13
    2d40:	48 8b c1             	mov    rax,rcx
    2d43:	eb 02                	jmp    0x2d47
    2d45:	33 c0                	xor    eax,eax
    2d47:	48 8b 9c 24 b0 00 00 	mov    rbx,QWORD PTR [rsp+0xb0]
    2d4e:	00 
    2d4f:	48 83 c4 60          	add    rsp,0x60
    2d53:	41 5f                	pop    r15
    2d55:	41 5e                	pop    r14
    2d57:	41 5d                	pop    r13
    2d59:	41 5c                	pop    r12
    2d5b:	5f                   	pop    rdi
    2d5c:	5e                   	pop    rsi
    2d5d:	5d                   	pop    rbp
    2d5e:	c3                   	ret
    2d5f:	cc                   	int3
    2d60:	48 8b c4             	mov    rax,rsp
    2d63:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    2d67:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    2d6b:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    2d6f:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    2d73:	55                   	push   rbp
    2d74:	53                   	push   rbx
    2d75:	56                   	push   rsi
    2d76:	57                   	push   rdi
    2d77:	41 54                	push   r12
    2d79:	41 55                	push   r13
    2d7b:	41 56                	push   r14
    2d7d:	41 57                	push   r15
    2d7f:	48 8d a8 28 f1 ff ff 	lea    rbp,[rax-0xed8]
    2d86:	48 81 ec 98 0f 00 00 	sub    rsp,0xf98
    2d8d:	4c 8b e9             	mov    r13,rcx
    2d90:	48 8d 54 24 68       	lea    rdx,[rsp+0x68]
    2d95:	45 33 ff             	xor    r15d,r15d
    2d98:	48 8d 4c 24 58       	lea    rcx,[rsp+0x58]
    2d9d:	41 8b ff             	mov    edi,r15d
    2da0:	49 8b f1             	mov    rsi,r9
    2da3:	e8 c0 eb ff ff       	call   0x1968
    2da8:	45 33 c0             	xor    r8d,r8d
    2dab:	41 8d 57 20          	lea    edx,[r15+0x20]
    2daf:	48 8d 4d 80          	lea    rcx,[rbp-0x80]
    2db3:	e8 58 d6 ff ff       	call   0x410
    2db8:	41 8a df             	mov    bl,r15b
    2dbb:	44 89 bd 00 0f 00 00 	mov    DWORD PTR [rbp+0xf00],r15d
    2dc2:	e8 35 09 00 00       	call   0x36fc
    2dc7:	84 c0                	test   al,al
    2dc9:	75 0f                	jne    0x2dda
    2dcb:	48 bf 03 00 00 00 00 	movabs rdi,0x8000000000000003
    2dd2:	00 00 80 
    2dd5:	e9 6f 07 00 00       	jmp    0x3549
    2dda:	4c 8b 74 24 58       	mov    r14,QWORD PTR [rsp+0x58]
    2ddf:	41 8b cf             	mov    ecx,r15d
    2de2:	41 bc 01 00 00 00    	mov    r12d,0x1
    2de8:	8b c1                	mov    eax,ecx
    2dea:	48 8d 14 40          	lea    rdx,[rax+rax*2]
    2dee:	4c 8b 44 d6 08       	mov    r8,QWORD PTR [rsi+rdx*8+0x8]
    2df3:	4d 85 c0             	test   r8,r8
    2df6:	0f 84 43 07 00 00    	je     0x353f
    2dfc:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
    2e01:	4c 8b 0c d6          	mov    r9,QWORD PTR [rsi+rdx*8]
    2e05:	48 f7 d0             	not    rax
    2e08:	4c 85 c8             	test   rax,r9
    2e0b:	75 be                	jne    0x2dcb
    2e0d:	4d 03 c1             	add    r8,r9
    2e10:	4c 85 c0             	test   rax,r8
    2e13:	74 09                	je     0x2e1e
    2e15:	49 8d 46 01          	lea    rax,[r14+0x1]
    2e19:	4c 3b c0             	cmp    r8,rax
    2e1c:	75 ad                	jne    0x2dcb
    2e1e:	8b 44 d6 10          	mov    eax,DWORD PTR [rsi+rdx*8+0x10]
    2e22:	41 3b c4             	cmp    eax,r12d
    2e25:	76 0c                	jbe    0x2e33
    2e27:	83 c0 fc             	add    eax,0xfffffffc
    2e2a:	83 f8 02             	cmp    eax,0x2
    2e2d:	0f 87 0c 07 00 00    	ja     0x353f
    2e33:	49 81 f8 00 00 10 00 	cmp    r8,0x100000
    2e3a:	0f b6 db             	movzx  ebx,bl
    2e3d:	41 0f 47 dc          	cmova  ebx,r12d
    2e41:	41 03 cc             	add    ecx,r12d
    2e44:	41 3b cc             	cmp    ecx,r12d
    2e47:	72 9f                	jb     0x2de8
    2e49:	84 db                	test   bl,bl
    2e4b:	0f 84 72 03 00 00    	je     0x31c3
    2e51:	b9 fe 00 00 00       	mov    ecx,0xfe
    2e56:	0f 32                	rdmsr
    2e58:	48 c1 e2 20          	shl    rdx,0x20
    2e5c:	4c 8d 85 90 0c 00 00 	lea    r8,[rbp+0xc90]
    2e63:	48 0b c2             	or     rax,rdx
    2e66:	49 8b cd             	mov    rcx,r13
    2e69:	0f b6 d8             	movzx  ebx,al
    2e6c:	8b d3                	mov    edx,ebx
    2e6e:	89 9d 00 0f 00 00    	mov    DWORD PTR [rbp+0xf00],ebx
    2e74:	e8 db e9 ff ff       	call   0x1854
    2e79:	4c 8b 4c 24 68       	mov    r9,QWORD PTR [rsp+0x68]
    2e7e:	48 8d 85 60 03 00 00 	lea    rax,[rbp+0x360]
    2e85:	4d 8b c6             	mov    r8,r14
    2e88:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2e8d:	8b d3                	mov    edx,ebx
    2e8f:	48 8d 8d 90 0c 00 00 	lea    rcx,[rbp+0xc90]
    2e96:	44 8b e3             	mov    r12d,ebx
    2e99:	e8 2a ea ff ff       	call   0x18c8
    2e9e:	4d 85 ed             	test   r13,r13
    2ea1:	75 13                	jne    0x2eb6
    2ea3:	b9 ff 02 00 00       	mov    ecx,0x2ff
    2ea8:	0f 32                	rdmsr
    2eaa:	48 c1 e2 20          	shl    rdx,0x20
    2eae:	48 0b c2             	or     rax,rdx
    2eb1:	48 8b d8             	mov    rbx,rax
    2eb4:	eb 07                	jmp    0x2ebd
    2eb6:	49 8b 9d 58 02 00 00 	mov    rbx,QWORD PTR [r13+0x258]
    2ebd:	49 8d 46 01          	lea    rax,[r14+0x1]
    2ec1:	48 c7 44 24 58 01 00 	mov    QWORD PTR [rsp+0x58],0x1
    2ec8:	00 00 
    2eca:	48 89 85 68 06 00 00 	mov    QWORD PTR [rbp+0x668],rax
    2ed1:	4c 8d 85 60 06 00 00 	lea    r8,[rbp+0x660]
    2ed8:	48 8d 44 24 58       	lea    rax,[rsp+0x58]
    2edd:	4c 89 bd 60 06 00 00 	mov    QWORD PTR [rbp+0x660],r15
    2ee4:	bf 42 00 00 00       	mov    edi,0x42
    2ee9:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2eee:	83 e3 07             	and    ebx,0x7
    2ef1:	48 8d 8d 60 03 00 00 	lea    rcx,[rbp+0x360]
    2ef8:	44 8b cf             	mov    r9d,edi
    2efb:	89 9d 70 06 00 00    	mov    DWORD PTR [rbp+0x670],ebx
    2f01:	41 8b d4             	mov    edx,r12d
    2f04:	45 8b ec             	mov    r13d,r12d
    2f07:	e8 88 f9 ff ff       	call   0x2894
    2f0c:	45 33 c9             	xor    r9d,r9d
    2f0f:	44 89 7c 24 28       	mov    DWORD PTR [rsp+0x28],r15d
    2f14:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    2f19:	48 c7 44 24 20 00 00 	mov    QWORD PTR [rsp+0x20],0x100000
    2f20:	10 00 
    2f22:	8b d7                	mov    edx,edi
    2f24:	48 8d 8d 60 06 00 00 	lea    rcx,[rbp+0x660]
    2f2b:	e8 bc ea ff ff       	call   0x19ec
    2f30:	4c 8b 85 f8 0e 00 00 	mov    r8,QWORD PTR [rbp+0xef8]
    2f37:	48 8b f8             	mov    rdi,rax
    2f3a:	33 f6                	xor    esi,esi
    2f3c:	48 8d 14 76          	lea    rdx,[rsi+rsi*2]
    2f40:	4d 8b 0c d0          	mov    r9,QWORD PTR [r8+rdx*8]
    2f44:	49 8b 4c d0 08       	mov    rcx,QWORD PTR [r8+rdx*8+0x8]
    2f49:	49 81 f9 00 00 10 00 	cmp    r9,0x100000
    2f50:	73 1d                	jae    0x2f6f
    2f52:	b8 00 00 10 00       	mov    eax,0x100000
    2f57:	49 2b c1             	sub    rax,r9
    2f5a:	48 3b c8             	cmp    rcx,rax
    2f5d:	76 67                	jbe    0x2fc6
    2f5f:	49 81 c1 00 00 f0 ff 	add    r9,0xfffffffffff00000
    2f66:	49 03 c9             	add    rcx,r9
    2f69:	41 b9 00 00 10 00    	mov    r9d,0x100000
    2f6f:	41 8b 44 d0 10       	mov    eax,DWORD PTR [r8+rdx*8+0x10]
    2f74:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    2f79:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    2f7d:	ba 42 00 00 00       	mov    edx,0x42
    2f82:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    2f87:	48 8d 8d 60 06 00 00 	lea    rcx,[rbp+0x660]
    2f8e:	e8 59 ea ff ff       	call   0x19ec
    2f93:	48 8b f8             	mov    rdi,rax
    2f96:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
    2f9d:	00 00 80 
    2fa0:	48 3b f8             	cmp    rdi,rax
    2fa3:	75 04                	jne    0x2fa9
    2fa5:	33 ff                	xor    edi,edi
    2fa7:	eb 16                	jmp    0x2fbf
    2fa9:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    2fb0:	00 00 80 
    2fb3:	48 3b f8             	cmp    rdi,rax
    2fb6:	0f 84 8d 05 00 00    	je     0x3549
    2fbc:	41 b7 01             	mov    r15b,0x1
    2fbf:	4c 8b 85 f8 0e 00 00 	mov    r8,QWORD PTR [rbp+0xef8]
    2fc6:	ff c6                	inc    esi
    2fc8:	83 fe 01             	cmp    esi,0x1
    2fcb:	0f 82 6b ff ff ff    	jb     0x2f3c
    2fd1:	45 84 ff             	test   r15b,r15b
    2fd4:	0f 84 d9 01 00 00    	je     0x31b3
    2fda:	49 8b ce             	mov    rcx,r14
    2fdd:	45 8d 45 01          	lea    r8d,[r13+0x1]
    2fe1:	e8 ca 6a 00 00       	call   0x9ab0
    2fe6:	4c 8b 4c 24 58       	mov    r9,QWORD PTR [rsp+0x58]
    2feb:	48 8b c8             	mov    rcx,rax
    2fee:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    2ff3:	be 01 00 00 00       	mov    esi,0x1
    2ff8:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    2ffd:	8b d6                	mov    edx,esi
    2fff:	44 89 44 24 38       	mov    DWORD PTR [rsp+0x38],r8d
    3004:	48 8d 45 60          	lea    rax,[rbp+0x60]
    3008:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    300d:	4c 8d 85 60 06 00 00 	lea    r8,[rbp+0x660]
    3014:	48 8b 85 f0 0e 00 00 	mov    rax,QWORD PTR [rbp+0xef0]
    301b:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    3020:	48 8b 85 e8 0e 00 00 	mov    rax,QWORD PTR [rbp+0xee8]
    3027:	48 d3 e2             	shl    rdx,cl
    302a:	8b cb                	mov    ecx,ebx
    302c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3031:	e8 de f9 ff ff       	call   0x2a14
    3036:	45 33 ff             	xor    r15d,r15d
    3039:	48 8b f8             	mov    rdi,rax
    303c:	48 85 c0             	test   rax,rax
    303f:	0f 88 04 05 00 00    	js     0x3549
    3045:	8b 5c 24 50          	mov    ebx,DWORD PTR [rsp+0x50]
    3049:	41 8b cf             	mov    ecx,r15d
    304c:	85 db                	test   ebx,ebx
    304e:	74 5f                	je     0x30af
    3050:	8b c1                	mov    eax,ecx
    3052:	48 8d 14 40          	lea    rdx,[rax+rax*2]
    3056:	4c 39 7c d5 60       	cmp    QWORD PTR [rbp+rdx*8+0x60],r15
    305b:	75 0b                	jne    0x3068
    305d:	48 81 7c d5 68 00 00 	cmp    QWORD PTR [rbp+rdx*8+0x68],0x100000
    3064:	10 00 
    3066:	74 08                	je     0x3070
    3068:	03 ce                	add    ecx,esi
    306a:	3b cb                	cmp    ecx,ebx
    306c:	73 41                	jae    0x30af
    306e:	eb e0                	jmp    0x3050
    3070:	ff cb                	dec    ebx
    3072:	4c 8d 4d 60          	lea    r9,[rbp+0x60]
    3076:	8b c3                	mov    eax,ebx
    3078:	89 5c 24 50          	mov    DWORD PTR [rsp+0x50],ebx
    307c:	2b c1                	sub    eax,ecx
    307e:	4c 8d 04 40          	lea    r8,[rax+rax*2]
    3082:	8d 41 01             	lea    eax,[rcx+0x1]
    3085:	49 c1 e0 03          	shl    r8,0x3
    3089:	48 8d 04 40          	lea    rax,[rax+rax*2]
    308d:	48 8d 4d 60          	lea    rcx,[rbp+0x60]
    3091:	4d 8d 0c c1          	lea    r9,[r9+rax*8]
    3095:	48 8d 0c d1          	lea    rcx,[rcx+rdx*8]
    3099:	4d 85 c0             	test   r8,r8
    309c:	74 11                	je     0x30af
    309e:	49 3b c9             	cmp    rcx,r9
    30a1:	74 0c                	je     0x30af
    30a3:	49 8b d1             	mov    rdx,r9
    30a6:	e8 f5 d1 ff ff       	call   0x2a0
    30ab:	8b 5c 24 50          	mov    ebx,DWORD PTR [rsp+0x50]
    30af:	41 3b dd             	cmp    ebx,r13d
    30b2:	76 0f                	jbe    0x30c3
    30b4:	48 bf 09 00 00 00 00 	movabs rdi,0x8000000000000009
    30bb:	00 00 80 
    30be:	e9 86 04 00 00       	jmp    0x3549
    30c3:	45 85 ed             	test   r13d,r13d
    30c6:	74 69                	je     0x3131
    30c8:	4c 8d 45 80          	lea    r8,[rbp-0x80]
    30cc:	48 8d 95 70 03 00 00 	lea    rdx,[rbp+0x370]
    30d3:	4c 8b 52 f8          	mov    r10,QWORD PTR [rdx-0x8]
    30d7:	45 88 38             	mov    BYTE PTR [r8],r15b
    30da:	4d 85 d2             	test   r10,r10
    30dd:	74 46                	je     0x3125
    30df:	41 8b cf             	mov    ecx,r15d
    30e2:	85 db                	test   ebx,ebx
    30e4:	74 27                	je     0x310d
    30e6:	4c 8b 5a f0          	mov    r11,QWORD PTR [rdx-0x10]
    30ea:	8b c1                	mov    eax,ecx
    30ec:	4c 8d 0c 40          	lea    r9,[rax+rax*2]
    30f0:	4e 3b 5c cd 60       	cmp    r11,QWORD PTR [rbp+r9*8+0x60]
    30f5:	75 10                	jne    0x3107
    30f7:	4e 3b 54 cd 68       	cmp    r10,QWORD PTR [rbp+r9*8+0x68]
    30fc:	75 09                	jne    0x3107
    30fe:	42 8b 44 cd 70       	mov    eax,DWORD PTR [rbp+r9*8+0x70]
    3103:	39 02                	cmp    DWORD PTR [rdx],eax
    3105:	74 06                	je     0x310d
    3107:	03 ce                	add    ecx,esi
    3109:	3b cb                	cmp    ecx,ebx
    310b:	72 dd                	jb     0x30ea
    310d:	3b cb                	cmp    ecx,ebx
    310f:	75 09                	jne    0x311a
    3111:	4c 89 7a f8          	mov    QWORD PTR [rdx-0x8],r15
    3115:	41 88 30             	mov    BYTE PTR [r8],sil
    3118:	eb 0b                	jmp    0x3125
    311a:	8b c1                	mov    eax,ecx
    311c:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    3120:	4c 89 7c cd 68       	mov    QWORD PTR [rbp+rcx*8+0x68],r15
    3125:	48 83 c2 18          	add    rdx,0x18
    3129:	4c 03 c6             	add    r8,rsi
    312c:	4c 2b e6             	sub    r12,rsi
    312f:	75 a2                	jne    0x30d3
    3131:	41 8b f7             	mov    esi,r15d
    3134:	45 8b f7             	mov    r14d,r15d
    3137:	85 db                	test   ebx,ebx
    3139:	74 7b                	je     0x31b6
    313b:	4c 8d 65 68          	lea    r12,[rbp+0x68]
    313f:	4d 39 3c 24          	cmp    QWORD PTR [r12],r15
    3143:	74 60                	je     0x31a5
    3145:	41 3b f5             	cmp    esi,r13d
    3148:	73 21                	jae    0x316b
    314a:	8b c6                	mov    eax,esi
    314c:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    3150:	48 8d 85 68 03 00 00 	lea    rax,[rbp+0x368]
    3157:	48 8d 04 c8          	lea    rax,[rax+rcx*8]
    315b:	4c 39 38             	cmp    QWORD PTR [rax],r15
    315e:	74 0b                	je     0x316b
    3160:	ff c6                	inc    esi
    3162:	48 83 c0 18          	add    rax,0x18
    3166:	41 3b f5             	cmp    esi,r13d
    3169:	72 f0                	jb     0x315b
    316b:	41 8b c6             	mov    eax,r14d
    316e:	48 8d 55 60          	lea    rdx,[rbp+0x60]
    3172:	44 8b fe             	mov    r15d,esi
    3175:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    3179:	48 8d 14 ca          	lea    rdx,[rdx+rcx*8]
    317d:	48 8d 8d 60 03 00 00 	lea    rcx,[rbp+0x360]
    3184:	4b 8d 04 7f          	lea    rax,[r15+r15*2]
    3188:	48 8d 0c c1          	lea    rcx,[rcx+rax*8]
    318c:	48 3b ca             	cmp    rcx,rdx
    318f:	74 0b                	je     0x319c
    3191:	41 b8 18 00 00 00    	mov    r8d,0x18
    3197:	e8 04 d1 ff ff       	call   0x2a0
    319c:	42 c6 44 3d 80 01    	mov    BYTE PTR [rbp+r15*1-0x80],0x1
    31a2:	45 33 ff             	xor    r15d,r15d
    31a5:	41 ff c6             	inc    r14d
    31a8:	49 83 c4 18          	add    r12,0x18
    31ac:	44 3b f3             	cmp    r14d,ebx
    31af:	72 8e                	jb     0x313f
    31b1:	eb 03                	jmp    0x31b6
    31b3:	45 33 ff             	xor    r15d,r15d
    31b6:	48 8b b5 f8 0e 00 00 	mov    rsi,QWORD PTR [rbp+0xef8]
    31bd:	41 bc 01 00 00 00    	mov    r12d,0x1
    31c3:	bb 58 00 00 00       	mov    ebx,0x58
    31c8:	48 8d 4d 00          	lea    rcx,[rbp+0x0]
    31cc:	8b d3                	mov    edx,ebx
    31ce:	e8 ad d0 ff ff       	call   0x280
    31d3:	8b d3                	mov    edx,ebx
    31d5:	48 8d 4d a0          	lea    rcx,[rbp-0x60]
    31d9:	e8 a2 d0 ff ff       	call   0x280
    31de:	45 8b f7             	mov    r14d,r15d
    31e1:	4c 8d 2d 08 80 00 00 	lea    r13,[rip+0x8008]        # 0xb1f0
    31e8:	44 8d 7b b3          	lea    r15d,[rbx-0x4d]
    31ec:	41 8b c6             	mov    eax,r14d
    31ef:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    31f3:	48 8b 1c ce          	mov    rbx,QWORD PTR [rsi+rcx*8]
    31f7:	48 81 fb 00 00 10 00 	cmp    rbx,0x100000
    31fe:	0f 83 33 01 00 00    	jae    0x3337
    3204:	44 8b 54 ce 10       	mov    r10d,DWORD PTR [rsi+rcx*8+0x10]
    3209:	41 83 c8 ff          	or     r8d,0xffffffff
    320d:	48 8b 7c ce 08       	mov    rdi,QWORD PTR [rsi+rcx*8+0x8]
    3212:	44 89 54 24 58       	mov    DWORD PTR [rsp+0x58],r10d
    3217:	48 85 ff             	test   rdi,rdi
    321a:	0f 84 0a 01 00 00    	je     0x332a
    3220:	41 ff c0             	inc    r8d
    3223:	45 3b c7             	cmp    r8d,r15d
    3226:	0f 83 9f fb ff ff    	jae    0x2dcb
    322c:	4b 8d 0c 40          	lea    rcx,[r8+r8*2]
    3230:	49 8d 55 08          	lea    rdx,[r13+0x8]
    3234:	48 8d 14 8a          	lea    rdx,[rdx+rcx*4]
    3238:	8b 4a fc             	mov    ecx,DWORD PTR [rdx-0x4]
    323b:	48 3b d9             	cmp    rbx,rcx
    323e:	72 0b                	jb     0x324b
    3240:	8b 02                	mov    eax,DWORD PTR [rdx]
    3242:	48 8d 0c c1          	lea    rcx,[rcx+rax*8]
    3246:	48 3b d9             	cmp    rbx,rcx
    3249:	72 0c                	jb     0x3257
    324b:	45 03 c4             	add    r8d,r12d
    324e:	48 83 c2 0c          	add    rdx,0xc
    3252:	45 3b c7             	cmp    r8d,r15d
    3255:	72 e1                	jb     0x3238
    3257:	45 3b c7             	cmp    r8d,r15d
    325a:	0f 83 6b fb ff ff    	jae    0x2dcb
    3260:	4b 8d 0c 40          	lea    rcx,[r8+r8*2]
    3264:	33 d2                	xor    edx,edx
    3266:	45 8b 4c 8d 08       	mov    r9d,DWORD PTR [r13+rcx*4+0x8]
    326b:	8b c3                	mov    eax,ebx
    326d:	41 2b 44 8d 04       	sub    eax,DWORD PTR [r13+rcx*4+0x4]
    3272:	41 f7 f1             	div    r9d
    3275:	8b f0                	mov    esi,eax
    3277:	85 d2                	test   edx,edx
    3279:	0f 85 4c fb ff ff    	jne    0x2dcb
    327f:	44 8d 5a 08          	lea    r11d,[rdx+0x8]
    3283:	44 2b d8             	sub    r11d,eax
    3286:	4d 0f af d9          	imul   r11,r9
    328a:	49 3b fb             	cmp    rdi,r11
    328d:	72 05                	jb     0x3294
    328f:	45 33 c9             	xor    r9d,r9d
    3292:	eb 1c                	jmp    0x32b0
    3294:	33 d2                	xor    edx,edx
    3296:	8b c7                	mov    eax,edi
    3298:	41 f7 f1             	div    r9d
    329b:	85 d2                	test   edx,edx
    329d:	0f 85 28 fb ff ff    	jne    0x2dcb
    32a3:	44 8d 4a 08          	lea    r9d,[rdx+0x8]
    32a7:	4c 8b df             	mov    r11,rdi
    32aa:	44 2b c8             	sub    r9d,eax
    32ad:	44 2b ce             	sub    r9d,esi
    32b0:	48 b8 01 01 01 01 01 	movabs rax,0x101010101010101
    32b7:	01 01 01 
    32ba:	48 83 ca ff          	or     rdx,0xffffffffffffffff
    32be:	4c 0f af d0          	imul   r10,rax
    32c2:	85 f6                	test   esi,esi
    32c4:	74 14                	je     0x32da
    32c6:	48 0b d2             	or     rdx,rdx
    32c9:	49 8b c2             	mov    rax,r10
    32cc:	8b ce                	mov    ecx,esi
    32ce:	c1 e1 03             	shl    ecx,0x3
    32d1:	48 d3 e2             	shl    rdx,cl
    32d4:	48 d3 e0             	shl    rax,cl
    32d7:	4c 23 d0             	and    r10,rax
    32da:	45 85 c9             	test   r9d,r9d
    32dd:	74 18                	je     0x32f7
    32df:	48 8b c2             	mov    rax,rdx
    32e2:	41 8b c9             	mov    ecx,r9d
    32e5:	c1 e1 03             	shl    ecx,0x3
    32e8:	48 d3 e8             	shr    rax,cl
    32eb:	48 23 d0             	and    rdx,rax
    32ee:	49 8b c2             	mov    rax,r10
    32f1:	48 d3 e8             	shr    rax,cl
    32f4:	4c 23 d0             	and    r10,rax
    32f7:	4a 09 54 c5 00       	or     QWORD PTR [rbp+r8*8+0x0],rdx
    32fc:	49 2b fb             	sub    rdi,r11
    32ff:	48 f7 d2             	not    rdx
    3302:	49 03 db             	add    rbx,r11
    3305:	4a 23 54 c5 a0       	and    rdx,QWORD PTR [rbp+r8*8-0x60]
    330a:	41 bc 01 00 00 00    	mov    r12d,0x1
    3310:	49 0b d2             	or     rdx,r10
    3313:	44 8b 54 24 58       	mov    r10d,DWORD PTR [rsp+0x58]
    3318:	4a 89 54 c5 a0       	mov    QWORD PTR [rbp+r8*8-0x60],rdx
    331d:	48 81 fb 00 00 10 00 	cmp    rbx,0x100000
    3324:	0f 82 ed fe ff ff    	jb     0x3217
    332a:	48 8b b5 f8 0e 00 00 	mov    rsi,QWORD PTR [rbp+0xef8]
    3331:	33 ff                	xor    edi,edi
    3333:	44 8d 67 01          	lea    r12d,[rdi+0x1]
    3337:	45 03 f4             	add    r14d,r12d
    333a:	45 3b f4             	cmp    r14d,r12d
    333d:	0f 82 a9 fe ff ff    	jb     0x31ec
    3343:	48 8b 95 e0 0e 00 00 	mov    rdx,QWORD PTR [rbp+0xee0]
    334a:	48 8d 45 a0          	lea    rax,[rbp-0x60]
    334e:	4c 8b f2             	mov    r14,rdx
    3351:	40 32 f6             	xor    sil,sil
    3354:	4c 2b f0             	sub    r14,rax
    3357:	33 db                	xor    ebx,ebx
    3359:	48 8b 4c 1d 00       	mov    rcx,QWORD PTR [rbp+rbx*1+0x0]
    335e:	48 85 c9             	test   rcx,rcx
    3361:	74 5b                	je     0x33be
    3363:	48 85 d2             	test   rdx,rdx
    3366:	74 17                	je     0x337f
    3368:	48 f7 d1             	not    rcx
    336b:	48 8d 45 a0          	lea    rax,[rbp-0x60]
    336f:	48 03 c3             	add    rax,rbx
    3372:	49 23 0c 06          	and    rcx,QWORD PTR [r14+rax*1]
    3376:	48 0b 08             	or     rcx,QWORD PTR [rax]
    3379:	49 89 0c 06          	mov    QWORD PTR [r14+rax*1],rcx
    337d:	eb 3f                	jmp    0x33be
    337f:	40 84 f6             	test   sil,sil
    3382:	75 0d                	jne    0x3391
    3384:	48 8d 4c 24 58       	lea    rcx,[rsp+0x58]
    3389:	e8 4e e4 ff ff       	call   0x17dc
    338e:	41 8a f4             	mov    sil,r12b
    3391:	4c 8b 44 1d 00       	mov    r8,QWORD PTR [rbp+rbx*1+0x0]
    3396:	41 8b 4d 00          	mov    ecx,DWORD PTR [r13+0x0]
    339a:	49 f7 d0             	not    r8
    339d:	0f 32                	rdmsr
    339f:	48 c1 e2 20          	shl    rdx,0x20
    33a3:	48 0b c2             	or     rax,rdx
    33a6:	49 23 c0             	and    rax,r8
    33a9:	48 0b 44 1d a0       	or     rax,QWORD PTR [rbp+rbx*1-0x60]
    33ae:	48 8b d0             	mov    rdx,rax
    33b1:	48 c1 ea 20          	shr    rdx,0x20
    33b5:	0f 30                	wrmsr
    33b7:	48 8b 95 e0 0e 00 00 	mov    rdx,QWORD PTR [rbp+0xee0]
    33be:	48 83 c3 08          	add    rbx,0x8
    33c2:	49 83 c5 0c          	add    r13,0xc
    33c6:	4d 2b fc             	sub    r15,r12
    33c9:	75 8e                	jne    0x3359
    33cb:	44 8b 8d 00 0f 00 00 	mov    r9d,DWORD PTR [rbp+0xf00]
    33d2:	45 33 f6             	xor    r14d,r14d
    33d5:	45 85 c9             	test   r9d,r9d
    33d8:	0f 84 f2 00 00 00    	je     0x34d0
    33de:	4c 8d 65 80          	lea    r12,[rbp-0x80]
    33e2:	41 bf 01 02 00 00    	mov    r15d,0x201
    33e8:	48 8d 9d 60 03 00 00 	lea    rbx,[rbp+0x360]
    33ef:	41 80 3c 24 00       	cmp    BYTE PTR [r12],0x0
    33f4:	0f 84 bf 00 00 00    	je     0x34b9
    33fa:	4c 8b 43 08          	mov    r8,QWORD PTR [rbx+0x8]
    33fe:	4d 85 c0             	test   r8,r8
    3401:	74 21                	je     0x3424
    3403:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    3406:	48 23 54 24 68       	and    rdx,QWORD PTR [rsp+0x68]
    340b:	0f b6 43 10          	movzx  eax,BYTE PTR [rbx+0x10]
    340f:	48 0b d0             	or     rdx,rax
    3412:	49 ff c8             	dec    r8
    3415:	49 f7 d0             	not    r8
    3418:	4c 23 44 24 68       	and    r8,QWORD PTR [rsp+0x68]
    341d:	49 0f ba e8 0b       	bts    r8,0xb
    3422:	eb 05                	jmp    0x3429
    3424:	33 d2                	xor    edx,edx
    3426:	45 33 c0             	xor    r8d,r8d
    3429:	4c 8b ad e0 0e 00 00 	mov    r13,QWORD PTR [rbp+0xee0]
    3430:	4c 89 44 24 78       	mov    QWORD PTR [rsp+0x78],r8
    3435:	48 89 54 24 70       	mov    QWORD PTR [rsp+0x70],rdx
    343a:	4d 85 ed             	test   r13,r13
    343d:	74 34                	je     0x3473
    343f:	49 8b d5             	mov    rdx,r13
    3442:	41 8b c6             	mov    eax,r14d
    3445:	48 c1 e0 04          	shl    rax,0x4
    3449:	48 8d 4a 58          	lea    rcx,[rdx+0x58]
    344d:	48 03 c8             	add    rcx,rax
    3450:	48 8d 44 24 70       	lea    rax,[rsp+0x70]
    3455:	48 3b c8             	cmp    rcx,rax
    3458:	74 5f                	je     0x34b9
    345a:	41 b8 10 00 00 00    	mov    r8d,0x10
    3460:	48 8d 54 24 70       	lea    rdx,[rsp+0x70]
    3465:	e8 36 ce ff ff       	call   0x2a0
    346a:	44 8b 8d 00 0f 00 00 	mov    r9d,DWORD PTR [rbp+0xf00]
    3471:	eb 3f                	jmp    0x34b2
    3473:	40 84 f6             	test   sil,sil
    3476:	75 1e                	jne    0x3496
    3478:	48 8d 4c 24 58       	lea    rcx,[rsp+0x58]
    347d:	e8 5a e3 ff ff       	call   0x17dc
    3482:	4c 8b 44 24 78       	mov    r8,QWORD PTR [rsp+0x78]
    3487:	40 b6 01             	mov    sil,0x1
    348a:	48 8b 54 24 70       	mov    rdx,QWORD PTR [rsp+0x70]
    348f:	44 8b 8d 00 0f 00 00 	mov    r9d,DWORD PTR [rbp+0xf00]
    3496:	48 8b c2             	mov    rax,rdx
    3499:	41 8d 4f ff          	lea    ecx,[r15-0x1]
    349d:	48 c1 ea 20          	shr    rdx,0x20
    34a1:	0f 30                	wrmsr
    34a3:	49 8b d0             	mov    rdx,r8
    34a6:	49 8b c0             	mov    rax,r8
    34a9:	48 c1 ea 20          	shr    rdx,0x20
    34ad:	41 8b cf             	mov    ecx,r15d
    34b0:	0f 30                	wrmsr
    34b2:	48 8b 95 e0 0e 00 00 	mov    rdx,QWORD PTR [rbp+0xee0]
    34b9:	41 ff c6             	inc    r14d
    34bc:	41 83 c7 02          	add    r15d,0x2
    34c0:	49 ff c4             	inc    r12
    34c3:	48 83 c3 18          	add    rbx,0x18
    34c7:	45 3b f1             	cmp    r14d,r9d
    34ca:	0f 82 1f ff ff ff    	jb     0x33ef
    34d0:	48 85 d2             	test   rdx,rdx
    34d3:	74 0c                	je     0x34e1
    34d5:	81 8a 58 02 00 00 00 	or     DWORD PTR [rdx+0x258],0xc00
    34dc:	0c 00 00 
    34df:	eb 68                	jmp    0x3549
    34e1:	40 84 f6             	test   sil,sil
    34e4:	74 63                	je     0x3549
    34e6:	b9 ff 02 00 00       	mov    ecx,0x2ff
    34eb:	0f 32                	rdmsr
    34ed:	48 c1 e2 20          	shl    rdx,0x20
    34f1:	48 0b c2             	or     rax,rdx
    34f4:	48 89 85 00 0f 00 00 	mov    QWORD PTR [rbp+0xf00],rax
    34fb:	0d 00 0c 00 00       	or     eax,0xc00
    3500:	89 85 00 0f 00 00    	mov    DWORD PTR [rbp+0xf00],eax
    3506:	48 8b 95 00 0f 00 00 	mov    rdx,QWORD PTR [rbp+0xf00]
    350d:	48 8b c2             	mov    rax,rdx
    3510:	48 c1 ea 20          	shr    rdx,0x20
    3514:	0f 30                	wrmsr
    3516:	e8 c5 cd ff ff       	call   0x2e0
    351b:	e8 20 ce ff ff       	call   0x340
    3520:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
    3525:	e8 56 ce ff ff       	call   0x380
    352a:	80 7c 24 60 00       	cmp    BYTE PTR [rsp+0x60],0x0
    352f:	74 07                	je     0x3538
    3531:	e8 6a ce ff ff       	call   0x3a0
    3536:	eb 11                	jmp    0x3549
    3538:	e8 73 ce ff ff       	call   0x3b0
    353d:	eb 0a                	jmp    0x3549
    353f:	48 bf 02 00 00 00 00 	movabs rdi,0x8000000000000002
    3546:	00 00 80 
    3549:	48 8b c7             	mov    rax,rdi
    354c:	48 81 c4 98 0f 00 00 	add    rsp,0xf98
    3553:	41 5f                	pop    r15
    3555:	41 5e                	pop    r14
    3557:	41 5d                	pop    r13
    3559:	41 5c                	pop    r12
    355b:	5f                   	pop    rdi
    355c:	5e                   	pop    rsi
    355d:	5b                   	pop    rbx
    355e:	5d                   	pop    rbp
    355f:	c3                   	ret
    3560:	48 8b c4             	mov    rax,rsp
    3563:	48 81 ec 58 40 00 00 	sub    rsp,0x4058
    356a:	48 89 54 24 30       	mov    QWORD PTR [rsp+0x30],rdx
    356f:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
    3574:	4c 89 44 24 38       	mov    QWORD PTR [rsp+0x38],r8
    3579:	4c 8d 40 10          	lea    r8,[rax+0x10]
    357d:	44 89 4c 24 40       	mov    DWORD PTR [rsp+0x40],r9d
    3582:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    3587:	48 c7 40 10 00 40 00 	mov    QWORD PTR [rax+0x10],0x4000
    358e:	00 
    358f:	e8 cc f7 ff ff       	call   0x2d60
    3594:	48 81 c4 58 40 00 00 	add    rsp,0x4058
    359b:	c3                   	ret
    359c:	40 53                	rex push rbx
    359e:	48 83 ec 20          	sub    rsp,0x20
    35a2:	48 8b d9             	mov    rbx,rcx
    35a5:	e8 52 01 00 00       	call   0x36fc
    35aa:	84 c0                	test   al,al
    35ac:	74 5e                	je     0x360c
    35ae:	4c 8b c3             	mov    r8,rbx
    35b1:	4c 8d 0d 38 7c 00 00 	lea    r9,[rip+0x7c38]        # 0xb1f0
    35b8:	41 ba 0b 00 00 00    	mov    r10d,0xb
    35be:	41 8b 09             	mov    ecx,DWORD PTR [r9]
    35c1:	0f 32                	rdmsr
    35c3:	48 c1 e2 20          	shl    rdx,0x20
    35c7:	4d 8d 49 0c          	lea    r9,[r9+0xc]
    35cb:	48 0b c2             	or     rax,rdx
    35ce:	49 89 00             	mov    QWORD PTR [r8],rax
    35d1:	4d 8d 40 08          	lea    r8,[r8+0x8]
    35d5:	49 83 ea 01          	sub    r10,0x1
    35d9:	75 e3                	jne    0x35be
    35db:	b9 fe 00 00 00       	mov    ecx,0xfe
    35e0:	0f 32                	rdmsr
    35e2:	48 c1 e2 20          	shl    rdx,0x20
    35e6:	4c 8d 43 58          	lea    r8,[rbx+0x58]
    35ea:	48 0b c2             	or     rax,rdx
    35ed:	33 c9                	xor    ecx,ecx
    35ef:	0f b6 d0             	movzx  edx,al
    35f2:	e8 5d e2 ff ff       	call   0x1854
    35f7:	b9 ff 02 00 00       	mov    ecx,0x2ff
    35fc:	0f 32                	rdmsr
    35fe:	48 c1 e2 20          	shl    rdx,0x20
    3602:	48 0b c2             	or     rax,rdx
    3605:	48 89 83 58 02 00 00 	mov    QWORD PTR [rbx+0x258],rax
    360c:	48 8b c3             	mov    rax,rbx
    360f:	48 83 c4 20          	add    rsp,0x20
    3613:	5b                   	pop    rbx
    3614:	c3                   	ret
    3615:	cc                   	int3
    3616:	cc                   	int3
    3617:	cc                   	int3
    3618:	40 53                	rex push rbx
    361a:	48 83 ec 30          	sub    rsp,0x30
    361e:	48 8b d9             	mov    rbx,rcx
    3621:	e8 d6 00 00 00       	call   0x36fc
    3626:	84 c0                	test   al,al
    3628:	0f 84 c3 00 00 00    	je     0x36f1
    362e:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    3633:	e8 a4 e1 ff ff       	call   0x17dc
    3638:	4c 8d 05 b1 7b 00 00 	lea    r8,[rip+0x7bb1]        # 0xb1f0
    363f:	4c 8b cb             	mov    r9,rbx
    3642:	41 ba 0b 00 00 00    	mov    r10d,0xb
    3648:	49 8b 11             	mov    rdx,QWORD PTR [r9]
    364b:	41 8b 08             	mov    ecx,DWORD PTR [r8]
    364e:	48 8b c2             	mov    rax,rdx
    3651:	48 c1 ea 20          	shr    rdx,0x20
    3655:	0f 30                	wrmsr
    3657:	4d 8d 49 08          	lea    r9,[r9+0x8]
    365b:	4d 8d 40 0c          	lea    r8,[r8+0xc]
    365f:	49 83 ea 01          	sub    r10,0x1
    3663:	75 e3                	jne    0x3648
    3665:	4c 8d 4b 58          	lea    r9,[rbx+0x58]
    3669:	b9 fe 00 00 00       	mov    ecx,0xfe
    366e:	0f 32                	rdmsr
    3670:	48 c1 e2 20          	shl    rdx,0x20
    3674:	48 0b c2             	or     rax,rdx
    3677:	0f b6 c8             	movzx  ecx,al
    367a:	84 c0                	test   al,al
    367c:	74 37                	je     0x36b5
    367e:	41 b8 01 02 00 00    	mov    r8d,0x201
    3684:	44 8b d1             	mov    r10d,ecx
    3687:	49 8b 11             	mov    rdx,QWORD PTR [r9]
    368a:	41 8d 48 ff          	lea    ecx,[r8-0x1]
    368e:	48 8b c2             	mov    rax,rdx
    3691:	48 c1 ea 20          	shr    rdx,0x20
    3695:	0f 30                	wrmsr
    3697:	49 8b 51 08          	mov    rdx,QWORD PTR [r9+0x8]
    369b:	41 8b c8             	mov    ecx,r8d
    369e:	48 8b c2             	mov    rax,rdx
    36a1:	48 c1 ea 20          	shr    rdx,0x20
    36a5:	0f 30                	wrmsr
    36a7:	41 83 c0 02          	add    r8d,0x2
    36ab:	4d 8d 49 10          	lea    r9,[r9+0x10]
    36af:	49 83 ea 01          	sub    r10,0x1
    36b3:	75 d2                	jne    0x3687
    36b5:	48 8b 93 58 02 00 00 	mov    rdx,QWORD PTR [rbx+0x258]
    36bc:	b9 ff 02 00 00       	mov    ecx,0x2ff
    36c1:	48 8b c2             	mov    rax,rdx
    36c4:	48 c1 ea 20          	shr    rdx,0x20
    36c8:	0f 30                	wrmsr
    36ca:	e8 11 cc ff ff       	call   0x2e0
    36cf:	e8 6c cc ff ff       	call   0x340
    36d4:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    36d9:	e8 a2 cc ff ff       	call   0x380
    36de:	80 7c 24 28 00       	cmp    BYTE PTR [rsp+0x28],0x0
    36e3:	74 07                	je     0x36ec
    36e5:	e8 b6 cc ff ff       	call   0x3a0
    36ea:	eb 05                	jmp    0x36f1
    36ec:	e8 bf cc ff ff       	call   0x3b0
    36f1:	48 8b c3             	mov    rax,rbx
    36f4:	48 83 c4 30          	add    rsp,0x30
    36f8:	5b                   	pop    rbx
    36f9:	c3                   	ret
    36fa:	cc                   	int3
    36fb:	cc                   	int3
    36fc:	48 83 ec 38          	sub    rsp,0x38
    3700:	33 d2                	xor    edx,edx
    3702:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    3707:	45 33 c9             	xor    r9d,r9d
    370a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    370f:	45 33 c0             	xor    r8d,r8d
    3712:	8d 4a 01             	lea    ecx,[rdx+0x1]
    3715:	e8 f6 cb ff ff       	call   0x310
    371a:	f7 44 24 40 00 10 00 	test   DWORD PTR [rsp+0x40],0x1000
    3721:	00 
    3722:	75 04                	jne    0x3728
    3724:	32 c0                	xor    al,al
    3726:	eb 1f                	jmp    0x3747
    3728:	b9 fe 00 00 00       	mov    ecx,0xfe
    372d:	0f 32                	rdmsr
    372f:	48 c1 e2 20          	shl    rdx,0x20
    3733:	48 0b c2             	or     rax,rdx
    3736:	84 c0                	test   al,al
    3738:	0f 95 c1             	setne  cl
    373b:	0f ba e0 08          	bt     eax,0x8
    373f:	0f 92 c0             	setb   al
    3742:	84 c8                	test   al,cl
    3744:	0f 95 c0             	setne  al
    3747:	48 83 c4 38          	add    rsp,0x38
    374b:	c3                   	ret
    374c:	48 8b c4             	mov    rax,rsp
    374f:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    3753:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    3757:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    375b:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    375f:	53                   	push   rbx
    3760:	48 81 ec 30 01 00 00 	sub    rsp,0x130
    3767:	48 8d 40 10          	lea    rax,[rax+0x10]
    376b:	4c 8b c9             	mov    r9,rcx
    376e:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    3773:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3778:	45 33 c0             	xor    r8d,r8d
    377b:	ba 00 01 00 00       	mov    edx,0x100
    3780:	e8 9f 3a 00 00       	call   0x7224
    3785:	b1 83                	mov    cl,0x83
    3787:	e8 b4 df ff ff       	call   0x1740
    378c:	3c 01                	cmp    al,0x1
    378e:	75 5c                	jne    0x37ec
    3790:	33 db                	xor    ebx,ebx
    3792:	38 5c 24 30          	cmp    BYTE PTR [rsp+0x30],bl
    3796:	74 54                	je     0x37ec
    3798:	48 ff c3             	inc    rbx
    379b:	80 7c 1c 30 00       	cmp    BYTE PTR [rsp+rbx*1+0x30],0x0
    37a0:	75 f6                	jne    0x3798
    37a2:	48 85 db             	test   rbx,rbx
    37a5:	74 45                	je     0x37ec
    37a7:	33 d2                	xor    edx,edx
    37a9:	b8 e8 00 10 fe       	mov    eax,0xfe1000e8
    37ae:	0f b6 08             	movzx  ecx,BYTE PTR [rax]
    37b1:	80 f9 ff             	cmp    cl,0xff
    37b4:	0f 45 d1             	cmovne edx,ecx
    37b7:	74 33                	je     0x37ec
    37b9:	f6 c2 01             	test   dl,0x1
    37bc:	74 2e                	je     0x37ec
    37be:	d0 ea                	shr    dl,1
    37c0:	80 e2 03             	and    dl,0x3
    37c3:	80 ea 02             	sub    dl,0x2
    37c6:	80 fa 01             	cmp    dl,0x1
    37c9:	77 21                	ja     0x37ec
    37cb:	e8 fc 64 00 00       	call   0x9ccc
    37d0:	48 85 c0             	test   rax,rax
    37d3:	74 17                	je     0x37ec
    37d5:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    37da:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
    37df:	48 8b c8             	mov    rcx,rax
    37e2:	66 89 5c 24 20       	mov    WORD PTR [rsp+0x20],bx
    37e7:	e8 00 66 00 00       	call   0x9dec
    37ec:	48 81 c4 30 01 00 00 	add    rsp,0x130
    37f3:	5b                   	pop    rbx
    37f4:	c3                   	ret
    37f5:	cc                   	int3
    37f6:	cc                   	int3
    37f7:	cc                   	int3
    37f8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    37fd:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    3802:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    3807:	57                   	push   rdi
    3808:	41 56                	push   r14
    380a:	41 57                	push   r15
    380c:	48 83 ec 20          	sub    rsp,0x20
    3810:	4c 8b f2             	mov    r14,rdx
    3813:	4d 8b f9             	mov    r15,r9
    3816:	0f b6 51 01          	movzx  edx,BYTE PTR [rcx+0x1]
    381a:	48 8b f1             	mov    rsi,rcx
    381d:	44 8b d2             	mov    r10d,edx
    3820:	4d 85 f6             	test   r14,r14
    3823:	74 2f                	je     0x3854
    3825:	45 33 c0             	xor    r8d,r8d
    3828:	4b 8b 04 c6          	mov    rax,QWORD PTR [r14+r8*8]
    382c:	48 85 c0             	test   rax,rax
    382f:	74 1a                	je     0x384b
    3831:	80 38 00             	cmp    BYTE PTR [rax],0x0
    3834:	74 15                	je     0x384b
    3836:	33 c9                	xor    ecx,ecx
    3838:	38 08                	cmp    BYTE PTR [rax],cl
    383a:	74 09                	je     0x3845
    383c:	48 ff c1             	inc    rcx
    383f:	80 3c 08 00          	cmp    BYTE PTR [rax+rcx*1],0x0
    3843:	75 f7                	jne    0x383c
    3845:	49 ff c2             	inc    r10
    3848:	4c 03 d1             	add    r10,rcx
    384b:	49 ff c0             	inc    r8
    384e:	49 83 f8 06          	cmp    r8,0x6
    3852:	72 d4                	jb     0x3828
    3854:	33 c0                	xor    eax,eax
    3856:	4c 3b d2             	cmp    r10,rdx
    3859:	0f 94 c0             	sete   al
    385c:	48 8d 68 01          	lea    rbp,[rax+0x1]
    3860:	49 03 ea             	add    rbp,r10
    3863:	48 8b d5             	mov    rdx,rbp
    3866:	e8 dd da ff ff       	call   0x1348
    386b:	48 8b f8             	mov    rdi,rax
    386e:	48 85 c0             	test   rax,rax
    3871:	75 0f                	jne    0x3882
    3873:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    387a:	00 00 80 
    387d:	e9 b4 00 00 00       	jmp    0x3936
    3882:	44 0f b6 46 01       	movzx  r8d,BYTE PTR [rsi+0x1]
    3887:	4d 85 c0             	test   r8,r8
    388a:	74 10                	je     0x389c
    388c:	48 3b fe             	cmp    rdi,rsi
    388f:	74 0b                	je     0x389c
    3891:	48 8b d6             	mov    rdx,rsi
    3894:	48 8b cf             	mov    rcx,rdi
    3897:	e8 04 ca ff ff       	call   0x2a0
    389c:	0f b6 5e 01          	movzx  ebx,BYTE PTR [rsi+0x1]
    38a0:	48 03 df             	add    rbx,rdi
    38a3:	4d 85 f6             	test   r14,r14
    38a6:	74 62                	je     0x390a
    38a8:	45 33 db             	xor    r11d,r11d
    38ab:	4f 8b 04 de          	mov    r8,QWORD PTR [r14+r11*8]
    38af:	4d 85 c0             	test   r8,r8
    38b2:	74 4d                	je     0x3901
    38b4:	41 80 38 00          	cmp    BYTE PTR [r8],0x0
    38b8:	74 47                	je     0x3901
    38ba:	0f b6 46 01          	movzx  eax,BYTE PTR [rsi+0x1]
    38be:	48 8b d5             	mov    rdx,rbp
    38c1:	48 2b d0             	sub    rdx,rax
    38c4:	48 8b cb             	mov    rcx,rbx
    38c7:	48 ff ca             	dec    rdx
    38ca:	e8 69 63 00 00       	call   0x9c38
    38cf:	4b 8b 14 de          	mov    rdx,QWORD PTR [r14+r11*8]
    38d3:	33 c0                	xor    eax,eax
    38d5:	38 02                	cmp    BYTE PTR [rdx],al
    38d7:	74 09                	je     0x38e2
    38d9:	48 ff c0             	inc    rax
    38dc:	80 3c 10 00          	cmp    BYTE PTR [rax+rdx*1],0x0
    38e0:	75 f7                	jne    0x38d9
    38e2:	48 ff c3             	inc    rbx
    38e5:	33 c9                	xor    ecx,ecx
    38e7:	48 03 d8             	add    rbx,rax
    38ea:	38 0a                	cmp    BYTE PTR [rdx],cl
    38ec:	74 09                	je     0x38f7
    38ee:	48 ff c1             	inc    rcx
    38f1:	80 3c 11 00          	cmp    BYTE PTR [rcx+rdx*1],0x0
    38f5:	75 f7                	jne    0x38ee
    38f7:	48 83 c8 ff          	or     rax,0xffffffffffffffff
    38fb:	48 2b c1             	sub    rax,rcx
    38fe:	48 03 e8             	add    rbp,rax
    3901:	49 ff c3             	inc    r11
    3904:	49 83 fb 06          	cmp    r11,0x6
    3908:	72 a1                	jb     0x38ab
    390a:	4c 8b 44 24 60       	mov    r8,QWORD PTR [rsp+0x60]
    390f:	b8 fe ff 00 00       	mov    eax,0xfffe
    3914:	4c 8b cf             	mov    r9,rdi
    3917:	33 d2                	xor    edx,edx
    3919:	49 8b cf             	mov    rcx,r15
    391c:	66 41 89 00          	mov    WORD PTR [r8],ax
    3920:	41 ff 17             	call   QWORD PTR [r15]
    3923:	48 8b 15 66 96 00 00 	mov    rdx,QWORD PTR [rip+0x9666]        # 0xcf90
    392a:	48 8b cf             	mov    rcx,rdi
    392d:	48 8b d8             	mov    rbx,rax
    3930:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    3933:	48 8b c3             	mov    rax,rbx
    3936:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    393b:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    3940:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    3945:	48 83 c4 20          	add    rsp,0x20
    3949:	41 5f                	pop    r15
    394b:	41 5e                	pop    r14
    394d:	5f                   	pop    rdi
    394e:	c3                   	ret
    394f:	cc                   	int3
    3950:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    3955:	55                   	push   rbp
    3956:	56                   	push   rsi
    3957:	57                   	push   rdi
    3958:	41 54                	push   r12
    395a:	41 55                	push   r13
    395c:	41 56                	push   r14
    395e:	41 57                	push   r15
    3960:	48 83 ec 20          	sub    rsp,0x20
    3964:	48 8b 05 25 96 00 00 	mov    rax,QWORD PTR [rip+0x9625]        # 0xcf90
    396b:	4c 8d 44 24 68       	lea    r8,[rsp+0x68]
    3970:	33 d2                	xor    edx,edx
    3972:	48 8d 0d 07 72 00 00 	lea    rcx,[rip+0x7207]        # 0xab80
    3979:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    397f:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
    3984:	45 33 e4             	xor    r12d,r12d
    3987:	48 85 ff             	test   rdi,rdi
    398a:	75 0f                	jne    0x399b
    398c:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    3993:	00 00 80 
    3996:	e9 95 01 00 00       	jmp    0x3b30
    399b:	e8 90 dc ff ff       	call   0x1630
    39a0:	48 8b d8             	mov    rbx,rax
    39a3:	41 bd ff ff 00 00    	mov    r13d,0xffff
    39a9:	0f b7 00             	movzx  eax,WORD PTR [rax]
    39ac:	66 41 3b c5          	cmp    ax,r13w
    39b0:	0f 84 78 01 00 00    	je     0x3b2e
    39b6:	66 83 f8 04          	cmp    ax,0x4
    39ba:	0f 85 4e 01 00 00    	jne    0x3b0e
    39c0:	48 8b 05 79 72 00 00 	mov    rax,QWORD PTR [rip+0x7279]        # 0xac40
    39c7:	48 39 43 08          	cmp    QWORD PTR [rbx+0x8],rax
    39cb:	0f 85 3d 01 00 00    	jne    0x3b0e
    39d1:	48 8b 05 70 72 00 00 	mov    rax,QWORD PTR [rip+0x7270]        # 0xac48
    39d8:	48 39 43 10          	cmp    QWORD PTR [rbx+0x10],rax
    39dc:	0f 85 2c 01 00 00    	jne    0x3b0e
    39e2:	0f b7 73 02          	movzx  esi,WORD PTR [rbx+0x2]
    39e6:	4c 8d 7b 33          	lea    r15,[rbx+0x33]
    39ea:	48 83 ee 33          	sub    rsi,0x33
    39ee:	66 83 7b 18 08       	cmp    WORD PTR [rbx+0x18],0x8
    39f3:	0f 83 15 01 00 00    	jae    0x3b0e
    39f9:	80 7f 20 03          	cmp    BYTE PTR [rdi+0x20],0x3
    39fd:	72 09                	jb     0x3a08
    39ff:	80 7f 21 01          	cmp    BYTE PTR [rdi+0x21],0x1
    3a03:	40 b5 1b             	mov    bpl,0x1b
    3a06:	73 03                	jae    0x3a0b
    3a08:	40 b5 13             	mov    bpl,0x13
    3a0b:	44 0f b6 f5          	movzx  r14d,bpl
    3a0f:	49 8d 14 36          	lea    rdx,[r14+rsi*1]
    3a13:	e8 30 d9 ff ff       	call   0x1348
    3a18:	48 8b f8             	mov    rdi,rax
    3a1b:	48 85 c0             	test   rax,rax
    3a1e:	0f 84 fe 00 00 00    	je     0x3b22
    3a24:	c6 00 07             	mov    BYTE PTR [rax],0x7
    3a27:	4d 8d 0c 06          	lea    r9,[r14+rax*1]
    3a2b:	40 88 68 01          	mov    BYTE PTR [rax+0x1],bpl
    3a2f:	66 44 89 60 02       	mov    WORD PTR [rax+0x2],r12w
    3a34:	8a 4b 1c             	mov    cl,BYTE PTR [rbx+0x1c]
    3a37:	88 48 04             	mov    BYTE PTR [rax+0x4],cl
    3a3a:	0f b7 4b 1d          	movzx  ecx,WORD PTR [rbx+0x1d]
    3a3e:	66 89 48 05          	mov    WORD PTR [rax+0x5],cx
    3a42:	0f b7 4b 1f          	movzx  ecx,WORD PTR [rbx+0x1f]
    3a46:	66 89 48 07          	mov    WORD PTR [rax+0x7],cx
    3a4a:	0f b7 43 21          	movzx  eax,WORD PTR [rbx+0x21]
    3a4e:	66 89 47 09          	mov    WORD PTR [rdi+0x9],ax
    3a52:	0f b7 43 23          	movzx  eax,WORD PTR [rbx+0x23]
    3a56:	66 89 47 0b          	mov    WORD PTR [rdi+0xb],ax
    3a5a:	0f b7 43 25          	movzx  eax,WORD PTR [rbx+0x25]
    3a5e:	66 89 47 0d          	mov    WORD PTR [rdi+0xd],ax
    3a62:	8a 43 27             	mov    al,BYTE PTR [rbx+0x27]
    3a65:	88 47 0f             	mov    BYTE PTR [rdi+0xf],al
    3a68:	8a 43 28             	mov    al,BYTE PTR [rbx+0x28]
    3a6b:	88 47 10             	mov    BYTE PTR [rdi+0x10],al
    3a6e:	8a 43 29             	mov    al,BYTE PTR [rbx+0x29]
    3a71:	88 47 11             	mov    BYTE PTR [rdi+0x11],al
    3a74:	8a 43 2a             	mov    al,BYTE PTR [rbx+0x2a]
    3a77:	88 47 12             	mov    BYTE PTR [rdi+0x12],al
    3a7a:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
    3a7f:	80 78 20 03          	cmp    BYTE PTR [rax+0x20],0x3
    3a83:	72 17                	jb     0x3a9c
    3a85:	80 78 21 01          	cmp    BYTE PTR [rax+0x21],0x1
    3a89:	72 11                	jb     0x3a9c
    3a8b:	8b 43 2b             	mov    eax,DWORD PTR [rbx+0x2b]
    3a8e:	89 47 13             	mov    DWORD PTR [rdi+0x13],eax
    3a91:	8b 43 2f             	mov    eax,DWORD PTR [rbx+0x2f]
    3a94:	89 47 17             	mov    DWORD PTR [rdi+0x17],eax
    3a97:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
    3a9c:	48 85 f6             	test   rsi,rsi
    3a9f:	74 18                	je     0x3ab9
    3aa1:	4d 3b cf             	cmp    r9,r15
    3aa4:	74 13                	je     0x3ab9
    3aa6:	4c 8b c6             	mov    r8,rsi
    3aa9:	49 8b d7             	mov    rdx,r15
    3aac:	49 8b c9             	mov    rcx,r9
    3aaf:	e8 ec c7 ff ff       	call   0x2a0
    3ab4:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
    3ab9:	b9 fe ff 00 00       	mov    ecx,0xfffe
    3abe:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
    3ac3:	66 89 4c 24 60       	mov    WORD PTR [rsp+0x60],cx
    3ac8:	4c 8b cf             	mov    r9,rdi
    3acb:	48 8b c8             	mov    rcx,rax
    3ace:	33 d2                	xor    edx,edx
    3ad0:	ff 10                	call   QWORD PTR [rax]
    3ad2:	48 8b 15 b7 94 00 00 	mov    rdx,QWORD PTR [rip+0x94b7]        # 0xcf90
    3ad9:	48 8b cf             	mov    rcx,rdi
    3adc:	48 8b f0             	mov    rsi,rax
    3adf:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    3ae2:	48 85 f6             	test   rsi,rsi
    3ae5:	78 36                	js     0x3b1d
    3ae7:	0f b7 43 18          	movzx  eax,WORD PTR [rbx+0x18]
    3aeb:	0f b6 53 1d          	movzx  edx,BYTE PTR [rbx+0x1d]
    3aef:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
    3af4:	83 e2 07             	and    edx,0x7
    3af7:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    3afb:	0f b7 44 24 60       	movzx  eax,WORD PTR [rsp+0x60]
    3b00:	48 03 d1             	add    rdx,rcx
    3b03:	48 8d 0d 56 9a 00 00 	lea    rcx,[rip+0x9a56]        # 0xd560
    3b0a:	66 89 04 51          	mov    WORD PTR [rcx+rdx*2],ax
    3b0e:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
    3b12:	48 03 d8             	add    rbx,rax
    3b15:	0f b7 03             	movzx  eax,WORD PTR [rbx]
    3b18:	e9 8f fe ff ff       	jmp    0x39ac
    3b1d:	48 8b c6             	mov    rax,rsi
    3b20:	eb 0e                	jmp    0x3b30
    3b22:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    3b29:	00 00 80 
    3b2c:	eb 02                	jmp    0x3b30
    3b2e:	33 c0                	xor    eax,eax
    3b30:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    3b35:	48 83 c4 20          	add    rsp,0x20
    3b39:	41 5f                	pop    r15
    3b3b:	41 5e                	pop    r14
    3b3d:	41 5d                	pop    r13
    3b3f:	41 5c                	pop    r12
    3b41:	5f                   	pop    rdi
    3b42:	5e                   	pop    rsi
    3b43:	5d                   	pop    rbp
    3b44:	c3                   	ret
    3b45:	cc                   	int3
    3b46:	cc                   	int3
    3b47:	cc                   	int3
    3b48:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    3b4d:	55                   	push   rbp
    3b4e:	56                   	push   rsi
    3b4f:	57                   	push   rdi
    3b50:	41 54                	push   r12
    3b52:	41 57                	push   r15
    3b54:	48 83 ec 30          	sub    rsp,0x30
    3b58:	48 8b 05 31 94 00 00 	mov    rax,QWORD PTR [rip+0x9431]        # 0xcf90
    3b5f:	4c 8d 44 24 68       	lea    r8,[rsp+0x68]
    3b64:	33 ed                	xor    ebp,ebp
    3b66:	48 8d 0d 13 70 00 00 	lea    rcx,[rip+0x7013]        # 0xab80
    3b6d:	33 d2                	xor    edx,edx
    3b6f:	40 8a fd             	mov    dil,bpl
    3b72:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    3b78:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    3b7d:	48 85 f6             	test   rsi,rsi
    3b80:	75 0f                	jne    0x3b91
    3b82:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    3b89:	00 00 80 
    3b8c:	e9 da 02 00 00       	jmp    0x3e6b
    3b91:	e8 9a da ff ff       	call   0x1630
    3b96:	48 8b d8             	mov    rbx,rax
    3b99:	41 bf ff ff 00 00    	mov    r15d,0xffff
    3b9f:	0f b7 00             	movzx  eax,WORD PTR [rax]
    3ba2:	66 41 3b c7          	cmp    ax,r15w
    3ba6:	0f 84 bd 02 00 00    	je     0x3e69
    3bac:	4c 8d 25 ad 99 00 00 	lea    r12,[rip+0x99ad]        # 0xd560
    3bb3:	66 83 f8 04          	cmp    ax,0x4
    3bb7:	0f 85 98 02 00 00    	jne    0x3e55
    3bbd:	48 8b 05 2c 72 00 00 	mov    rax,QWORD PTR [rip+0x722c]        # 0xadf0
    3bc4:	48 39 43 08          	cmp    QWORD PTR [rbx+0x8],rax
    3bc8:	0f 85 87 02 00 00    	jne    0x3e55
    3bce:	48 8b 05 23 72 00 00 	mov    rax,QWORD PTR [rip+0x7223]        # 0xadf8
    3bd5:	48 39 43 10          	cmp    QWORD PTR [rbx+0x10],rax
    3bd9:	0f 85 76 02 00 00    	jne    0x3e55
    3bdf:	66 83 7b 1a 08       	cmp    WORD PTR [rbx+0x1a],0x8
    3be4:	0f 83 6b 02 00 00    	jae    0x3e55
    3bea:	48 8d 05 57 74 00 00 	lea    rax,[rip+0x7457]        # 0xb048
    3bf1:	40 fe c7             	inc    dil
    3bf4:	48 89 05 15 72 00 00 	mov    QWORD PTR [rip+0x7215],rax        # 0xae10
    3bfb:	40 88 3d 42 72 00 00 	mov    BYTE PTR [rip+0x7242],dil        # 0xae44
    3c02:	8a 43 1c             	mov    al,BYTE PTR [rbx+0x1c]
    3c05:	88 05 3a 72 00 00    	mov    BYTE PTR [rip+0x723a],al        # 0xae45
    3c0b:	b8 00 01 00 00       	mov    eax,0x100
    3c10:	66 39 43 1d          	cmp    WORD PTR [rbx+0x1d],ax
    3c14:	72 09                	jb     0x3c1f
    3c16:	c6 05 29 72 00 00 fe 	mov    BYTE PTR [rip+0x7229],0xfe        # 0xae46
    3c1d:	eb 09                	jmp    0x3c28
    3c1f:	8a 43 1d             	mov    al,BYTE PTR [rbx+0x1d]
    3c22:	88 05 1e 72 00 00    	mov    BYTE PTR [rip+0x721e],al        # 0xae46
    3c28:	80 7b 1f 01          	cmp    BYTE PTR [rbx+0x1f],0x1
    3c2c:	75 62                	jne    0x3c90
    3c2e:	48 8d 43 3a          	lea    rax,[rbx+0x3a]
    3c32:	48 89 05 df 71 00 00 	mov    QWORD PTR [rip+0x71df],rax        # 0xae18
    3c39:	48 85 c0             	test   rax,rax
    3c3c:	74 0d                	je     0x3c4b
    3c3e:	40 38 28             	cmp    BYTE PTR [rax],bpl
    3c41:	74 08                	je     0x3c4b
    3c43:	40 fe c7             	inc    dil
    3c46:	40 8a cf             	mov    cl,dil
    3c49:	eb 03                	jmp    0x3c4e
    3c4b:	40 8a cd             	mov    cl,bpl
    3c4e:	88 0d f3 71 00 00    	mov    BYTE PTR [rip+0x71f3],cl        # 0xae47
    3c54:	48 8b cd             	mov    rcx,rbp
    3c57:	40 38 28             	cmp    BYTE PTR [rax],bpl
    3c5a:	74 09                	je     0x3c65
    3c5c:	48 ff c1             	inc    rcx
    3c5f:	40 38 2c 08          	cmp    BYTE PTR [rax+rcx*1],bpl
    3c63:	75 f7                	jne    0x3c5c
    3c65:	48 8d 51 01          	lea    rdx,[rcx+0x1]
    3c69:	48 03 d0             	add    rdx,rax
    3c6c:	48 89 15 ad 71 00 00 	mov    QWORD PTR [rip+0x71ad],rdx        # 0xae20
    3c73:	74 0d                	je     0x3c82
    3c75:	40 38 2a             	cmp    BYTE PTR [rdx],bpl
    3c78:	74 08                	je     0x3c82
    3c7a:	40 fe c7             	inc    dil
    3c7d:	40 8a c7             	mov    al,dil
    3c80:	eb 03                	jmp    0x3c85
    3c82:	40 8a c5             	mov    al,bpl
    3c85:	88 05 c5 71 00 00    	mov    BYTE PTR [rip+0x71c5],al        # 0xae50
    3c8b:	e9 81 00 00 00       	jmp    0x3d11
    3c90:	80 7b 28 01          	cmp    BYTE PTR [rbx+0x28],0x1
    3c94:	75 5f                	jne    0x3cf5
    3c96:	48 8d 43 3a          	lea    rax,[rbx+0x3a]
    3c9a:	48 89 05 7f 71 00 00 	mov    QWORD PTR [rip+0x717f],rax        # 0xae20
    3ca1:	48 85 c0             	test   rax,rax
    3ca4:	74 0d                	je     0x3cb3
    3ca6:	40 38 28             	cmp    BYTE PTR [rax],bpl
    3ca9:	74 08                	je     0x3cb3
    3cab:	40 fe c7             	inc    dil
    3cae:	40 8a cf             	mov    cl,dil
    3cb1:	eb 03                	jmp    0x3cb6
    3cb3:	40 8a cd             	mov    cl,bpl
    3cb6:	88 0d 94 71 00 00    	mov    BYTE PTR [rip+0x7194],cl        # 0xae50
    3cbc:	48 8b cd             	mov    rcx,rbp
    3cbf:	40 38 28             	cmp    BYTE PTR [rax],bpl
    3cc2:	74 09                	je     0x3ccd
    3cc4:	48 ff c1             	inc    rcx
    3cc7:	40 38 2c 08          	cmp    BYTE PTR [rax+rcx*1],bpl
    3ccb:	75 f7                	jne    0x3cc4
    3ccd:	48 8d 51 01          	lea    rdx,[rcx+0x1]
    3cd1:	48 03 d0             	add    rdx,rax
    3cd4:	48 89 15 3d 71 00 00 	mov    QWORD PTR [rip+0x713d],rdx        # 0xae18
    3cdb:	74 0d                	je     0x3cea
    3cdd:	40 38 2a             	cmp    BYTE PTR [rdx],bpl
    3ce0:	74 08                	je     0x3cea
    3ce2:	40 fe c7             	inc    dil
    3ce5:	40 8a c7             	mov    al,dil
    3ce8:	eb 03                	jmp    0x3ced
    3cea:	40 8a c5             	mov    al,bpl
    3ced:	88 05 54 71 00 00    	mov    BYTE PTR [rip+0x7154],al        # 0xae47
    3cf3:	eb 1c                	jmp    0x3d11
    3cf5:	48 89 2d 1c 71 00 00 	mov    QWORD PTR [rip+0x711c],rbp        # 0xae18
    3cfc:	40 88 2d 44 71 00 00 	mov    BYTE PTR [rip+0x7144],bpl        # 0xae47
    3d03:	48 89 2d 16 71 00 00 	mov    QWORD PTR [rip+0x7116],rbp        # 0xae20
    3d0a:	40 88 2d 3f 71 00 00 	mov    BYTE PTR [rip+0x713f],bpl        # 0xae50
    3d11:	48 8b 43 20          	mov    rax,QWORD PTR [rbx+0x20]
    3d15:	48 8d 15 f4 70 00 00 	lea    rdx,[rip+0x70f4]        # 0xae10
    3d1c:	48 89 05 25 71 00 00 	mov    QWORD PTR [rip+0x7125],rax        # 0xae48
    3d23:	40 fe c7             	inc    dil
    3d26:	8a 43 29             	mov    al,BYTE PTR [rbx+0x29]
    3d29:	4c 8b ce             	mov    r9,rsi
    3d2c:	88 05 1f 71 00 00    	mov    BYTE PTR [rip+0x711f],al        # 0xae51
    3d32:	0f b7 43 2a          	movzx  eax,WORD PTR [rbx+0x2a]
    3d36:	66 89 05 15 71 00 00 	mov    WORD PTR [rip+0x7115],ax        # 0xae52
    3d3d:	0f b7 43 2c          	movzx  eax,WORD PTR [rbx+0x2c]
    3d41:	66 89 05 0c 71 00 00 	mov    WORD PTR [rip+0x710c],ax        # 0xae54
    3d48:	0f b7 43 2e          	movzx  eax,WORD PTR [rbx+0x2e]
    3d4c:	66 89 05 03 71 00 00 	mov    WORD PTR [rip+0x7103],ax        # 0xae56
    3d53:	8a 43 30             	mov    al,BYTE PTR [rbx+0x30]
    3d56:	88 05 fc 70 00 00    	mov    BYTE PTR [rip+0x70fc],al        # 0xae58
    3d5c:	8a 43 31             	mov    al,BYTE PTR [rbx+0x31]
    3d5f:	88 05 f4 70 00 00    	mov    BYTE PTR [rip+0x70f4],al        # 0xae59
    3d65:	0f b7 43 1a          	movzx  eax,WORD PTR [rbx+0x1a]
    3d69:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    3d6d:	41 0f b7 04 4c       	movzx  eax,WORD PTR [r12+rcx*2]
    3d72:	66 89 05 e1 70 00 00 	mov    WORD PTR [rip+0x70e1],ax        # 0xae5a
    3d79:	0f b7 43 1a          	movzx  eax,WORD PTR [rbx+0x1a]
    3d7d:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    3d81:	41 0f b7 44 4c 02    	movzx  eax,WORD PTR [r12+rcx*2+0x2]
    3d87:	66 89 05 ce 70 00 00 	mov    WORD PTR [rip+0x70ce],ax        # 0xae5c
    3d8e:	0f b7 43 1a          	movzx  eax,WORD PTR [rbx+0x1a]
    3d92:	40 88 3d c7 70 00 00 	mov    BYTE PTR [rip+0x70c7],dil        # 0xae60
    3d99:	40 fe c7             	inc    dil
    3d9c:	40 88 3d be 70 00 00 	mov    BYTE PTR [rip+0x70be],dil        # 0xae61
    3da3:	40 fe c7             	inc    dil
    3da6:	40 88 3d b5 70 00 00 	mov    BYTE PTR [rip+0x70b5],dil        # 0xae62
    3dad:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    3db1:	41 0f b7 44 4c 04    	movzx  eax,WORD PTR [r12+rcx*2+0x4]
    3db7:	48 8d 0d 82 70 00 00 	lea    rcx,[rip+0x7082]        # 0xae40
    3dbe:	66 89 05 99 70 00 00 	mov    WORD PTR [rip+0x7099],ax        # 0xae5e
    3dc5:	48 8d 05 3c 72 00 00 	lea    rax,[rip+0x723c]        # 0xb008
    3dcc:	48 89 05 55 70 00 00 	mov    QWORD PTR [rip+0x7055],rax        # 0xae28
    3dd3:	48 8d 05 16 72 00 00 	lea    rax,[rip+0x7216]        # 0xaff0
    3dda:	48 89 05 4f 70 00 00 	mov    QWORD PTR [rip+0x704f],rax        # 0xae30
    3de1:	48 8d 05 48 72 00 00 	lea    rax,[rip+0x7248]        # 0xb030
    3de8:	48 89 05 49 70 00 00 	mov    QWORD PTR [rip+0x7049],rax        # 0xae38
    3def:	8a 43 32             	mov    al,BYTE PTR [rbx+0x32]
    3df2:	88 05 6b 70 00 00    	mov    BYTE PTR [rip+0x706b],al        # 0xae63
    3df8:	8a 43 34             	mov    al,BYTE PTR [rbx+0x34]
    3dfb:	88 05 63 70 00 00    	mov    BYTE PTR [rip+0x7063],al        # 0xae64
    3e01:	8a 43 36             	mov    al,BYTE PTR [rbx+0x36]
    3e04:	88 05 5b 70 00 00    	mov    BYTE PTR [rip+0x705b],al        # 0xae65
    3e0a:	0f b7 43 38          	movzx  eax,WORD PTR [rbx+0x38]
    3e0e:	66 89 05 51 70 00 00 	mov    WORD PTR [rip+0x7051],ax        # 0xae66
    3e15:	0f b7 43 1d          	movzx  eax,WORD PTR [rbx+0x1d]
    3e19:	66 89 05 48 70 00 00 	mov    WORD PTR [rip+0x7048],ax        # 0xae68
    3e20:	0f b7 43 32          	movzx  eax,WORD PTR [rbx+0x32]
    3e24:	66 89 05 3f 70 00 00 	mov    WORD PTR [rip+0x703f],ax        # 0xae6a
    3e2b:	0f b7 43 34          	movzx  eax,WORD PTR [rbx+0x34]
    3e2f:	66 89 05 36 70 00 00 	mov    WORD PTR [rip+0x7036],ax        # 0xae6c
    3e36:	0f b7 43 36          	movzx  eax,WORD PTR [rbx+0x36]
    3e3a:	66 89 05 2d 70 00 00 	mov    WORD PTR [rip+0x702d],ax        # 0xae6e
    3e41:	48 8d 44 24 60       	lea    rax,[rsp+0x60]
    3e46:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3e4b:	e8 a8 f9 ff ff       	call   0x37f8
    3e50:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    3e55:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
    3e59:	48 03 d8             	add    rbx,rax
    3e5c:	0f b7 03             	movzx  eax,WORD PTR [rbx]
    3e5f:	66 41 3b c7          	cmp    ax,r15w
    3e63:	0f 85 4a fd ff ff    	jne    0x3bb3
    3e69:	33 c0                	xor    eax,eax
    3e6b:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    3e70:	48 83 c4 30          	add    rsp,0x30
    3e74:	41 5f                	pop    r15
    3e76:	41 5c                	pop    r12
    3e78:	5f                   	pop    rdi
    3e79:	5e                   	pop    rsi
    3e7a:	5d                   	pop    rbp
    3e7b:	c3                   	ret
    3e7c:	40 55                	rex push rbp
    3e7e:	53                   	push   rbx
    3e7f:	56                   	push   rsi
    3e80:	57                   	push   rdi
    3e81:	48 8b ec             	mov    rbp,rsp
    3e84:	48 83 ec 58          	sub    rsp,0x58
    3e88:	33 f6                	xor    esi,esi
    3e8a:	4c 8d 4d 38          	lea    r9,[rbp+0x38]
    3e8e:	33 c0                	xor    eax,eax
    3e90:	89 75 e8             	mov    DWORD PTR [rbp-0x18],esi
    3e93:	48 89 45 ec          	mov    QWORD PTR [rbp-0x14],rax
    3e97:	48 8d 15 62 6b 00 00 	lea    rdx,[rip+0x6b62]        # 0xaa00
    3e9e:	89 45 f4             	mov    DWORD PTR [rbp-0xc],eax
    3ea1:	45 33 c0             	xor    r8d,r8d
    3ea4:	48 8d 45 28          	lea    rax,[rbp+0x28]
    3ea8:	48 89 75 40          	mov    QWORD PTR [rbp+0x40],rsi
    3eac:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3eb1:	8d 4e 02             	lea    ecx,[rsi+0x2]
    3eb4:	48 8b 05 d5 90 00 00 	mov    rax,QWORD PTR [rip+0x90d5]        # 0xcf90
    3ebb:	8b fe                	mov    edi,esi
    3ebd:	48 89 75 38          	mov    QWORD PTR [rbp+0x38],rsi
    3ec1:	48 89 75 28          	mov    QWORD PTR [rbp+0x28],rsi
    3ec5:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    3ecb:	48 85 c0             	test   rax,rax
    3ece:	0f 88 9e 01 00 00    	js     0x4072
    3ed4:	8b de                	mov    ebx,esi
    3ed6:	48 39 75 38          	cmp    QWORD PTR [rbp+0x38],rsi
    3eda:	0f 86 7f 01 00 00    	jbe    0x405f
    3ee0:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
    3ee4:	4c 8d 45 d8          	lea    r8,[rbp-0x28]
    3ee8:	48 8b 05 a1 90 00 00 	mov    rax,QWORD PTR [rip+0x90a1]        # 0xcf90
    3eef:	48 8d 15 0a 6b 00 00 	lea    rdx,[rip+0x6b0a]        # 0xaa00
    3ef6:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
    3efa:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    3f00:	48 85 c0             	test   rax,rax
    3f03:	78 57                	js     0x3f5c
    3f05:	48 8b 45 d8          	mov    rax,QWORD PTR [rbp-0x28]
    3f09:	48 8b 48 20          	mov    rcx,QWORD PTR [rax+0x20]
    3f0d:	48 85 c9             	test   rcx,rcx
    3f10:	74 4a                	je     0x3f5c
    3f12:	48 8b d1             	mov    rdx,rcx
    3f15:	80 39 7f             	cmp    BYTE PTR [rcx],0x7f
    3f18:	75 06                	jne    0x3f20
    3f1a:	80 79 01 ff          	cmp    BYTE PTR [rcx+0x1],0xff
    3f1e:	74 0c                	je     0x3f2c
    3f20:	0f b7 41 02          	movzx  eax,WORD PTR [rcx+0x2]
    3f24:	48 8b d1             	mov    rdx,rcx
    3f27:	48 03 c8             	add    rcx,rax
    3f2a:	eb e9                	jmp    0x3f15
    3f2c:	80 3a 04             	cmp    BYTE PTR [rdx],0x4
    3f2f:	75 0a                	jne    0x3f3b
    3f31:	80 7a 01 06          	cmp    BYTE PTR [rdx+0x1],0x6
    3f35:	48 8d 4a 04          	lea    rcx,[rdx+0x4]
    3f39:	74 03                	je     0x3f3e
    3f3b:	48 8b ce             	mov    rcx,rsi
    3f3e:	48 85 c9             	test   rcx,rcx
    3f41:	74 19                	je     0x3f5c
    3f43:	48 8b 05 56 6f 00 00 	mov    rax,QWORD PTR [rip+0x6f56]        # 0xaea0
    3f4a:	48 39 01             	cmp    QWORD PTR [rcx],rax
    3f4d:	75 0d                	jne    0x3f5c
    3f4f:	48 8b 05 52 6f 00 00 	mov    rax,QWORD PTR [rip+0x6f52]        # 0xaea8
    3f56:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
    3f5a:	74 12                	je     0x3f6e
    3f5c:	48 ff c3             	inc    rbx
    3f5f:	48 3b 5d 38          	cmp    rbx,QWORD PTR [rbp+0x38]
    3f63:	0f 83 f6 00 00 00    	jae    0x405f
    3f69:	e9 72 ff ff ff       	jmp    0x3ee0
    3f6e:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
    3f72:	4c 8d 45 30          	lea    r8,[rbp+0x30]
    3f76:	48 8b 05 13 90 00 00 	mov    rax,QWORD PTR [rip+0x9013]        # 0xcf90
    3f7d:	48 8d 15 bc 6d 00 00 	lea    rdx,[rip+0x6dbc]        # 0xad40
    3f84:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
    3f88:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    3f8e:	48 85 c0             	test   rax,rax
    3f91:	78 09                	js     0x3f9c
    3f93:	4c 8b 4d 30          	mov    r9,QWORD PTR [rbp+0x30]
    3f97:	4d 85 c9             	test   r9,r9
    3f9a:	75 24                	jne    0x3fc0
    3f9c:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
    3fa0:	4c 8d 45 30          	lea    r8,[rbp+0x30]
    3fa4:	48 8b 05 e5 8f 00 00 	mov    rax,QWORD PTR [rip+0x8fe5]        # 0xcf90
    3fab:	48 8d 15 de 6a 00 00 	lea    rdx,[rip+0x6ade]        # 0xaa90
    3fb2:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
    3fb6:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    3fbc:	4c 8b 4d 30          	mov    r9,QWORD PTR [rbp+0x30]
    3fc0:	48 85 c0             	test   rax,rax
    3fc3:	0f 88 96 00 00 00    	js     0x405f
    3fc9:	4d 85 c9             	test   r9,r9
    3fcc:	0f 84 8d 00 00 00    	je     0x405f
    3fd2:	4c 8d 45 40          	lea    r8,[rbp+0x40]
    3fd6:	49 8b c9             	mov    rcx,r9
    3fd9:	48 8d 15 fc 73 00 00 	lea    rdx,[rip+0x73fc]        # 0xb3dc
    3fe0:	41 ff 11             	call   QWORD PTR [r9]
    3fe3:	48 85 c0             	test   rax,rax
    3fe6:	79 19                	jns    0x4001
    3fe8:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    3fec:	4c 8d 45 40          	lea    r8,[rbp+0x40]
    3ff0:	48 8d 15 e9 73 00 00 	lea    rdx,[rip+0x73e9]        # 0xb3e0
    3ff7:	48 8b c8             	mov    rcx,rax
    3ffa:	ff 10                	call   QWORD PTR [rax]
    3ffc:	48 85 c0             	test   rax,rax
    3fff:	78 5e                	js     0x405f
    4001:	4c 8b 45 40          	mov    r8,QWORD PTR [rbp+0x40]
    4005:	4d 85 c0             	test   r8,r8
    4008:	74 55                	je     0x405f
    400a:	4c 8b ce             	mov    r9,rsi
    400d:	49 8b c0             	mov    rax,r8
    4010:	48 8b ce             	mov    rcx,rsi
    4013:	66 41 39 30          	cmp    WORD PTR [r8],si
    4017:	74 0c                	je     0x4025
    4019:	48 8d 40 02          	lea    rax,[rax+0x2]
    401d:	48 ff c1             	inc    rcx
    4020:	66 39 30             	cmp    WORD PTR [rax],si
    4023:	75 f4                	jne    0x4019
    4025:	4c 3b c9             	cmp    r9,rcx
    4028:	77 0f                	ja     0x4039
    402a:	66 43 83 3c 48 2e    	cmp    WORD PTR [r8+r9*2],0x2e
    4030:	75 49                	jne    0x407b
    4032:	ff c7                	inc    edi
    4034:	83 ff 04             	cmp    edi,0x4
    4037:	72 69                	jb     0x40a2
    4039:	8a 45 e8             	mov    al,BYTE PTR [rbp-0x18]
    403c:	88 05 78 6e 00 00    	mov    BYTE PTR [rip+0x6e78],al        # 0xaeba
    4042:	8a 45 ec             	mov    al,BYTE PTR [rbp-0x14]
    4045:	88 05 70 6e 00 00    	mov    BYTE PTR [rip+0x6e70],al        # 0xaebb
    404b:	8a 45 f0             	mov    al,BYTE PTR [rbp-0x10]
    404e:	88 05 68 6e 00 00    	mov    BYTE PTR [rip+0x6e68],al        # 0xaebc
    4054:	0f b7 45 f4          	movzx  eax,WORD PTR [rbp-0xc]
    4058:	66 89 05 5e 6e 00 00 	mov    WORD PTR [rip+0x6e5e],ax        # 0xaebd
    405f:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
    4063:	48 85 c9             	test   rcx,rcx
    4066:	74 0a                	je     0x4072
    4068:	48 8b 05 21 8f 00 00 	mov    rax,QWORD PTR [rip+0x8f21]        # 0xcf90
    406f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4072:	48 83 c4 58          	add    rsp,0x58
    4076:	5f                   	pop    rdi
    4077:	5e                   	pop    rsi
    4078:	5b                   	pop    rbx
    4079:	5d                   	pop    rbp
    407a:	c3                   	ret
    407b:	43 0f b7 04 48       	movzx  eax,WORD PTR [r8+r9*2]
    4080:	66 83 e8 30          	sub    ax,0x30
    4084:	66 83 f8 09          	cmp    ax,0x9
    4088:	77 18                	ja     0x40a2
    408a:	8b d7                	mov    edx,edi
    408c:	8b 44 95 e8          	mov    eax,DWORD PTR [rbp+rdx*4-0x18]
    4090:	8d 0c 80             	lea    ecx,[rax+rax*4]
    4093:	43 0f b7 04 48       	movzx  eax,WORD PTR [r8+r9*2]
    4098:	8d 49 e8             	lea    ecx,[rcx-0x18]
    409b:	8d 0c 48             	lea    ecx,[rax+rcx*2]
    409e:	89 4c 95 e8          	mov    DWORD PTR [rbp+rdx*4-0x18],ecx
    40a2:	49 ff c1             	inc    r9
    40a5:	e9 63 ff ff ff       	jmp    0x400d
    40aa:	cc                   	int3
    40ab:	cc                   	int3
    40ac:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    40b1:	55                   	push   rbp
    40b2:	56                   	push   rsi
    40b3:	57                   	push   rdi
    40b4:	48 8b ec             	mov    rbp,rsp
    40b7:	48 83 ec 20          	sub    rsp,0x20
    40bb:	33 f6                	xor    esi,esi
    40bd:	33 db                	xor    ebx,ebx
    40bf:	8d 56 62             	lea    edx,[rsi+0x62]
    40c2:	e8 81 d2 ff ff       	call   0x1348
    40c7:	48 8b f8             	mov    rdi,rax
    40ca:	48 85 c0             	test   rax,rax
    40cd:	0f 84 e2 00 00 00    	je     0x41b5
    40d3:	48 8d 15 a6 6e 00 00 	lea    rdx,[rip+0x6ea6]        # 0xaf80
    40da:	48 3b c2             	cmp    rax,rdx
    40dd:	74 0c                	je     0x40eb
    40df:	44 8d 46 4d          	lea    r8d,[rsi+0x4d]
    40e3:	48 8b c8             	mov    rcx,rax
    40e6:	e8 b5 c1 ff ff       	call   0x2a0
    40eb:	48 8d 4f 4d          	lea    rcx,[rdi+0x4d]
    40ef:	48 8d 15 c2 6d 00 00 	lea    rdx,[rip+0x6dc2]        # 0xaeb8
    40f6:	48 3b ca             	cmp    rcx,rdx
    40f9:	74 0b                	je     0x4106
    40fb:	41 b8 15 00 00 00    	mov    r8d,0x15
    4101:	e8 9a c1 ff ff       	call   0x2a0
    4106:	ba e0 00 00 00       	mov    edx,0xe0
    410b:	e8 38 d2 ff ff       	call   0x1348
    4110:	48 8b d8             	mov    rbx,rax
    4113:	48 85 c0             	test   rax,rax
    4116:	0f 84 99 00 00 00    	je     0x41b5
    411c:	48 8d 15 ad 6d 00 00 	lea    rdx,[rip+0x6dad]        # 0xaed0
    4123:	48 3b c2             	cmp    rax,rdx
    4126:	74 0e                	je     0x4136
    4128:	41 b8 b0 00 00 00    	mov    r8d,0xb0
    412e:	48 8b c8             	mov    rcx,rax
    4131:	e8 6a c1 ff ff       	call   0x2a0
    4136:	48 8d 8b b0 00 00 00 	lea    rcx,[rbx+0xb0]
    413d:	48 8d 15 2c 6d 00 00 	lea    rdx,[rip+0x6d2c]        # 0xae70
    4144:	48 3b ca             	cmp    rcx,rdx
    4147:	74 0b                	je     0x4154
    4149:	41 b8 30 00 00 00    	mov    r8d,0x30
    414f:	e8 4c c1 ff ff       	call   0x2a0
    4154:	41 b8 05 00 00 00    	mov    r8d,0x5
    415a:	48 8d 15 4f 6d 00 00 	lea    rdx,[rip+0x6d4f]        # 0xaeb0
    4161:	48 8d 4d 20          	lea    rcx,[rbp+0x20]
    4165:	e8 36 c1 ff ff       	call   0x2a0
    416a:	8a 4d 24             	mov    cl,BYTE PTR [rbp+0x24]
    416d:	4c 8d 45 28          	lea    r8,[rbp+0x28]
    4171:	80 45 21 15          	add    BYTE PTR [rbp+0x21],0x15
    4175:	80 c1 03             	add    cl,0x3
    4178:	8b 45 20             	mov    eax,DWORD PTR [rbp+0x20]
    417b:	33 d2                	xor    edx,edx
    417d:	89 45 30             	mov    DWORD PTR [rbp+0x30],eax
    4180:	48 8b 05 09 8e 00 00 	mov    rax,QWORD PTR [rip+0x8e09]        # 0xcf90
    4187:	88 4d 24             	mov    BYTE PTR [rbp+0x24],cl
    418a:	88 4d 34             	mov    BYTE PTR [rbp+0x34],cl
    418d:	48 8d 0d ec 69 00 00 	lea    rcx,[rip+0x69ec]        # 0xab80
    4194:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    419a:	48 39 75 28          	cmp    QWORD PTR [rbp+0x28],rsi
    419e:	74 1f                	je     0x41bf
    41a0:	4c 8d 4d 28          	lea    r9,[rbp+0x28]
    41a4:	4c 8b c3             	mov    r8,rbx
    41a7:	48 8b d7             	mov    rdx,rdi
    41aa:	48 8d 4d 30          	lea    rcx,[rbp+0x30]
    41ae:	e8 09 61 00 00       	call   0xa2bc
    41b3:	eb 0a                	jmp    0x41bf
    41b5:	48 be 09 00 00 00 00 	movabs rsi,0x8000000000000009
    41bc:	00 00 80 
    41bf:	48 85 ff             	test   rdi,rdi
    41c2:	74 0d                	je     0x41d1
    41c4:	48 8b 15 c5 8d 00 00 	mov    rdx,QWORD PTR [rip+0x8dc5]        # 0xcf90
    41cb:	48 8b cf             	mov    rcx,rdi
    41ce:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    41d1:	48 85 db             	test   rbx,rbx
    41d4:	74 0d                	je     0x41e3
    41d6:	48 8b 15 b3 8d 00 00 	mov    rdx,QWORD PTR [rip+0x8db3]        # 0xcf90
    41dd:	48 8b cb             	mov    rcx,rbx
    41e0:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    41e3:	48 8b c6             	mov    rax,rsi
    41e6:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    41eb:	48 83 c4 20          	add    rsp,0x20
    41ef:	5f                   	pop    rdi
    41f0:	5e                   	pop    rsi
    41f1:	5d                   	pop    rbp
    41f2:	c3                   	ret
    41f3:	cc                   	int3
    41f4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    41f9:	56                   	push   rsi
    41fa:	48 83 ec 20          	sub    rsp,0x20
    41fe:	e8 d1 cf ff ff       	call   0x11d4
    4203:	b9 32 02 00 00       	mov    ecx,0x232
    4208:	ff 50 18             	call   QWORD PTR [rax+0x18]
    420b:	8b d8                	mov    ebx,eax
    420d:	be ff 00 00 00       	mov    esi,0xff
    4212:	85 c0                	test   eax,eax
    4214:	74 64                	je     0x427a
    4216:	e8 b9 cf ff ff       	call   0x11d4
    421b:	8d 4e 2e             	lea    ecx,[rsi+0x2e]
    421e:	ff 50 08             	call   QWORD PTR [rax+0x8]
    4221:	0f b6 c0             	movzx  eax,al
    4224:	83 e8 01             	sub    eax,0x1
    4227:	74 25                	je     0x424e
    4229:	83 f8 01             	cmp    eax,0x1
    422c:	75 4c                	jne    0x427a
    422e:	8b c3                	mov    eax,ebx
    4230:	c1 e8 18             	shr    eax,0x18
    4233:	88 05 88 6c 00 00    	mov    BYTE PTR [rip+0x6c88],al        # 0xaec1
    4239:	8b c3                	mov    eax,ebx
    423b:	c1 e8 10             	shr    eax,0x10
    423e:	88 05 7e 6c 00 00    	mov    BYTE PTR [rip+0x6c7e],al        # 0xaec2
    4244:	8b c3                	mov    eax,ebx
    4246:	c1 e8 08             	shr    eax,0x8
    4249:	66 23 de             	and    bx,si
    424c:	eb 1f                	jmp    0x426d
    424e:	8b c3                	mov    eax,ebx
    4250:	c1 e8 1c             	shr    eax,0x1c
    4253:	24 0f                	and    al,0xf
    4255:	88 05 66 6c 00 00    	mov    BYTE PTR [rip+0x6c66],al        # 0xaec1
    425b:	8b c3                	mov    eax,ebx
    425d:	c1 e8 18             	shr    eax,0x18
    4260:	24 0f                	and    al,0xf
    4262:	88 05 5a 6c 00 00    	mov    BYTE PTR [rip+0x6c5a],al        # 0xaec2
    4268:	8b c3                	mov    eax,ebx
    426a:	c1 e8 10             	shr    eax,0x10
    426d:	66 89 1d 50 6c 00 00 	mov    WORD PTR [rip+0x6c50],bx        # 0xaec4
    4274:	88 05 49 6c 00 00    	mov    BYTE PTR [rip+0x6c49],al        # 0xaec3
    427a:	e8 55 cf ff ff       	call   0x11d4
    427f:	b9 33 02 00 00       	mov    ecx,0x233
    4284:	ff 50 18             	call   QWORD PTR [rax+0x18]
    4287:	8b d8                	mov    ebx,eax
    4289:	85 c0                	test   eax,eax
    428b:	74 66                	je     0x42f3
    428d:	e8 42 cf ff ff       	call   0x11d4
    4292:	b9 2d 01 00 00       	mov    ecx,0x12d
    4297:	ff 50 08             	call   QWORD PTR [rax+0x8]
    429a:	0f b6 c0             	movzx  eax,al
    429d:	83 e8 01             	sub    eax,0x1
    42a0:	74 25                	je     0x42c7
    42a2:	83 f8 01             	cmp    eax,0x1
    42a5:	75 4c                	jne    0x42f3
    42a7:	8b c3                	mov    eax,ebx
    42a9:	c1 e8 18             	shr    eax,0x18
    42ac:	88 05 16 6c 00 00    	mov    BYTE PTR [rip+0x6c16],al        # 0xaec8
    42b2:	8b c3                	mov    eax,ebx
    42b4:	c1 e8 10             	shr    eax,0x10
    42b7:	88 05 0c 6c 00 00    	mov    BYTE PTR [rip+0x6c0c],al        # 0xaec9
    42bd:	8b c3                	mov    eax,ebx
    42bf:	c1 e8 08             	shr    eax,0x8
    42c2:	66 23 de             	and    bx,si
    42c5:	eb 1f                	jmp    0x42e6
    42c7:	8b c3                	mov    eax,ebx
    42c9:	c1 e8 1c             	shr    eax,0x1c
    42cc:	24 0f                	and    al,0xf
    42ce:	88 05 f4 6b 00 00    	mov    BYTE PTR [rip+0x6bf4],al        # 0xaec8
    42d4:	8b c3                	mov    eax,ebx
    42d6:	c1 e8 18             	shr    eax,0x18
    42d9:	24 0f                	and    al,0xf
    42db:	88 05 e8 6b 00 00    	mov    BYTE PTR [rip+0x6be8],al        # 0xaec9
    42e1:	8b c3                	mov    eax,ebx
    42e3:	c1 e8 10             	shr    eax,0x10
    42e6:	66 89 1d de 6b 00 00 	mov    WORD PTR [rip+0x6bde],bx        # 0xaecb
    42ed:	88 05 d7 6b 00 00    	mov    BYTE PTR [rip+0x6bd7],al        # 0xaeca
    42f3:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    42f8:	48 83 c4 20          	add    rsp,0x20
    42fc:	5e                   	pop    rsi
    42fd:	c3                   	ret
    42fe:	cc                   	int3
    42ff:	cc                   	int3
    4300:	4c 8b dc             	mov    r11,rsp
    4303:	49 89 5b 18          	mov    QWORD PTR [r11+0x18],rbx
    4307:	57                   	push   rdi
    4308:	48 83 ec 40          	sub    rsp,0x40
    430c:	33 c0                	xor    eax,eax
    430e:	49 c7 43 10 09 00 00 	mov    QWORD PTR [r11+0x10],0x9
    4315:	00 
    4316:	33 ff                	xor    edi,edi
    4318:	4d 8d 4b 10          	lea    r9,[r11+0x10]
    431c:	40 88 7c 24 30       	mov    BYTE PTR [rsp+0x30],dil
    4321:	48 8d 15 48 68 00 00 	lea    rdx,[rip+0x6848]        # 0xab70
    4328:	49 89 43 e9          	mov    QWORD PTR [r11-0x17],rax
    432c:	48 8d 0d b5 70 00 00 	lea    rcx,[rip+0x70b5]        # 0xb3e8
    4333:	49 8d 43 e8          	lea    rax,[r11-0x18]
    4337:	0f b7 df             	movzx  ebx,di
    433a:	49 89 43 d8          	mov    QWORD PTR [r11-0x28],rax
    433e:	45 33 c0             	xor    r8d,r8d
    4341:	48 8b 05 50 8c 00 00 	mov    rax,QWORD PTR [rip+0x8c50]        # 0xcf98
    4348:	66 89 5c 24 50       	mov    WORD PTR [rsp+0x50],bx
    434d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4350:	48 85 c0             	test   rax,rax
    4353:	78 0d                	js     0x4362
    4355:	8a 4c 24 30          	mov    cl,BYTE PTR [rsp+0x30]
    4359:	84 c9                	test   cl,cl
    435b:	74 05                	je     0x4362
    435d:	0f b6 d9             	movzx  ebx,cl
    4360:	eb 57                	jmp    0x43b9
    4362:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
    4369:	00 00 80 
    436c:	48 3b c1             	cmp    rax,rcx
    436f:	75 48                	jne    0x43b9
    4371:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    4376:	e8 91 5e 00 00       	call   0xa20c
    437b:	48 85 c0             	test   rax,rax
    437e:	79 04                	jns    0x4384
    4380:	8b df                	mov    ebx,edi
    4382:	eb 05                	jmp    0x4389
    4384:	0f b7 5c 24 50       	movzx  ebx,WORD PTR [rsp+0x50]
    4389:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    438e:	88 5c 24 30          	mov    BYTE PTR [rsp+0x30],bl
    4392:	41 b9 09 00 00 00    	mov    r9d,0x9
    4398:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    439d:	48 8b 05 f4 8b 00 00 	mov    rax,QWORD PTR [rip+0x8bf4]        # 0xcf98
    43a4:	48 8d 15 c5 67 00 00 	lea    rdx,[rip+0x67c5]        # 0xab70
    43ab:	48 8d 0d 36 70 00 00 	lea    rcx,[rip+0x7036]        # 0xb3e8
    43b2:	45 8d 41 fa          	lea    r8d,[r9-0x6]
    43b6:	ff 50 58             	call   QWORD PTR [rax+0x58]
    43b9:	66 89 1d c5 6b 00 00 	mov    WORD PTR [rip+0x6bc5],bx        # 0xaf85
    43c0:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    43c5:	66 89 3d b6 6b 00 00 	mov    WORD PTR [rip+0x6bb6],di        # 0xaf82
    43cc:	40 88 3d b1 6b 00 00 	mov    BYTE PTR [rip+0x6bb1],dil        # 0xaf84
    43d3:	48 83 c4 40          	add    rsp,0x40
    43d7:	5f                   	pop    rdi
    43d8:	c3                   	ret
    43d9:	cc                   	int3
    43da:	cc                   	int3
    43db:	cc                   	int3
    43dc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    43e1:	55                   	push   rbp
    43e2:	56                   	push   rsi
    43e3:	57                   	push   rdi
    43e4:	48 8b ec             	mov    rbp,rsp
    43e7:	48 83 ec 50          	sub    rsp,0x50
    43eb:	48 8b 05 9e 8b 00 00 	mov    rax,QWORD PTR [rip+0x8b9e]        # 0xcf90
    43f2:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    43f6:	48 83 65 30 00       	and    QWORD PTR [rbp+0x30],0x0
    43fb:	48 8b f9             	mov    rdi,rcx
    43fe:	33 d2                	xor    edx,edx
    4400:	48 8d 0d 59 66 00 00 	lea    rcx,[rip+0x6659]        # 0xaa60
    4407:	83 cb ff             	or     ebx,0xffffffff
    440a:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    4410:	48 85 c0             	test   rax,rax
    4413:	0f 85 23 01 00 00    	jne    0x453c
    4419:	48 8b 05 70 8b 00 00 	mov    rax,QWORD PTR [rip+0x8b70]        # 0xcf90
    4420:	48 8b cf             	mov    rcx,rdi
    4423:	ff 50 70             	call   QWORD PTR [rax+0x70]
    4426:	48 8d 45 38          	lea    rax,[rbp+0x38]
    442a:	45 33 c0             	xor    r8d,r8d
    442d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4432:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
    4436:	48 8b 05 53 8b 00 00 	mov    rax,QWORD PTR [rip+0x8b53]        # 0xcf90
    443d:	48 8d 15 bc 65 00 00 	lea    rdx,[rip+0x65bc]        # 0xaa00
    4444:	41 8d 48 02          	lea    ecx,[r8+0x2]
    4448:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    444e:	33 ff                	xor    edi,edi
    4450:	be ff 00 00 00       	mov    esi,0xff
    4455:	48 39 7d 30          	cmp    QWORD PTR [rbp+0x30],rdi
    4459:	0f 86 b2 00 00 00    	jbe    0x4511
    445f:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    4463:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    4467:	48 8b 05 22 8b 00 00 	mov    rax,QWORD PTR [rip+0x8b22]        # 0xcf90
    446e:	48 8d 15 8b 65 00 00 	lea    rdx,[rip+0x658b]        # 0xaa00
    4475:	48 8b 0c f9          	mov    rcx,QWORD PTR [rcx+rdi*8]
    4479:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    447f:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
    4483:	48 8b 48 20          	mov    rcx,QWORD PTR [rax+0x20]
    4487:	48 85 c9             	test   rcx,rcx
    448a:	74 70                	je     0x44fc
    448c:	48 8b d1             	mov    rdx,rcx
    448f:	80 39 7f             	cmp    BYTE PTR [rcx],0x7f
    4492:	75 06                	jne    0x449a
    4494:	40 38 71 01          	cmp    BYTE PTR [rcx+0x1],sil
    4498:	74 0c                	je     0x44a6
    449a:	0f b7 41 02          	movzx  eax,WORD PTR [rcx+0x2]
    449e:	48 8b d1             	mov    rdx,rcx
    44a1:	48 03 c8             	add    rcx,rax
    44a4:	eb e9                	jmp    0x448f
    44a6:	80 3a 04             	cmp    BYTE PTR [rdx],0x4
    44a9:	75 0c                	jne    0x44b7
    44ab:	80 7a 01 06          	cmp    BYTE PTR [rdx+0x1],0x6
    44af:	75 06                	jne    0x44b7
    44b1:	48 8d 4a 04          	lea    rcx,[rdx+0x4]
    44b5:	eb 02                	jmp    0x44b9
    44b7:	33 c9                	xor    ecx,ecx
    44b9:	48 85 c9             	test   rcx,rcx
    44bc:	74 3e                	je     0x44fc
    44be:	48 8b 05 db 68 00 00 	mov    rax,QWORD PTR [rip+0x68db]        # 0xada0
    44c5:	48 39 01             	cmp    QWORD PTR [rcx],rax
    44c8:	75 32                	jne    0x44fc
    44ca:	48 8b 05 d7 68 00 00 	mov    rax,QWORD PTR [rip+0x68d7]        # 0xada8
    44d1:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
    44d5:	75 25                	jne    0x44fc
    44d7:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    44db:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
    44df:	48 8b 05 aa 8a 00 00 	mov    rax,QWORD PTR [rip+0x8aaa]        # 0xcf90
    44e6:	48 8d 15 33 68 00 00 	lea    rdx,[rip+0x6833]        # 0xad20
    44ed:	48 8b 0c f9          	mov    rcx,QWORD PTR [rcx+rdi*8]
    44f1:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    44f7:	48 85 c0             	test   rax,rax
    44fa:	79 0e                	jns    0x450a
    44fc:	48 ff c7             	inc    rdi
    44ff:	48 3b 7d 30          	cmp    rdi,QWORD PTR [rbp+0x30]
    4503:	73 0c                	jae    0x4511
    4505:	e9 55 ff ff ff       	jmp    0x445f
    450a:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
    450e:	8b 58 18             	mov    ebx,DWORD PTR [rax+0x18]
    4511:	8b c3                	mov    eax,ebx
    4513:	c1 e8 18             	shr    eax,0x18
    4516:	88 05 90 6a 00 00    	mov    BYTE PTR [rip+0x6a90],al        # 0xafac
    451c:	8b c3                	mov    eax,ebx
    451e:	c1 e8 10             	shr    eax,0x10
    4521:	88 05 86 6a 00 00    	mov    BYTE PTR [rip+0x6a86],al        # 0xafad
    4527:	8b c3                	mov    eax,ebx
    4529:	c1 e8 08             	shr    eax,0x8
    452c:	66 23 de             	and    bx,si
    452f:	88 05 79 6a 00 00    	mov    BYTE PTR [rip+0x6a79],al        # 0xafae
    4535:	66 89 1d 73 6a 00 00 	mov    WORD PTR [rip+0x6a73],bx        # 0xafaf
    453c:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    4541:	48 83 c4 50          	add    rsp,0x50
    4545:	5f                   	pop    rdi
    4546:	5e                   	pop    rsi
    4547:	5d                   	pop    rbp
    4548:	c3                   	ret
    4549:	cc                   	int3
    454a:	cc                   	int3
    454b:	cc                   	int3
    454c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4551:	55                   	push   rbp
    4552:	56                   	push   rsi
    4553:	57                   	push   rdi
    4554:	48 8b ec             	mov    rbp,rsp
    4557:	48 83 ec 40          	sub    rsp,0x40
    455b:	33 c0                	xor    eax,eax
    455d:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    4561:	33 f6                	xor    esi,esi
    4563:	48 89 45 ec          	mov    QWORD PTR [rbp-0x14],rax
    4567:	48 8b 05 22 8a 00 00 	mov    rax,QWORD PTR [rip+0x8a22]        # 0xcf90
    456e:	48 8b f9             	mov    rdi,rcx
    4571:	33 d2                	xor    edx,edx
    4573:	89 75 e8             	mov    DWORD PTR [rbp-0x18],esi
    4576:	48 8d 0d 83 67 00 00 	lea    rcx,[rip+0x6783]        # 0xad00
    457d:	48 89 75 30          	mov    QWORD PTR [rbp+0x30],rsi
    4581:	8b de                	mov    ebx,esi
    4583:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    4589:	48 85 c0             	test   rax,rax
    458c:	0f 85 d8 00 00 00    	jne    0x466a
    4592:	48 8b 05 f7 89 00 00 	mov    rax,QWORD PTR [rip+0x89f7]        # 0xcf90
    4599:	48 8b cf             	mov    rcx,rdi
    459c:	ff 50 70             	call   QWORD PTR [rax+0x70]
    459f:	48 8b 05 ea 89 00 00 	mov    rax,QWORD PTR [rip+0x89ea]        # 0xcf90
    45a6:	4c 8d 45 30          	lea    r8,[rbp+0x30]
    45aa:	33 d2                	xor    edx,edx
    45ac:	48 8d 0d 4d 67 00 00 	lea    rcx,[rip+0x674d]        # 0xad00
    45b3:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    45b9:	48 85 c0             	test   rax,rax
    45bc:	0f 88 a8 00 00 00    	js     0x466a
    45c2:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    45c6:	4c 8d 45 38          	lea    r8,[rbp+0x38]
    45ca:	48 8d 15 47 6e 00 00 	lea    rdx,[rip+0x6e47]        # 0xb418
    45d1:	48 8b c8             	mov    rcx,rax
    45d4:	ff 50 08             	call   QWORD PTR [rax+0x8]
    45d7:	48 85 c0             	test   rax,rax
    45da:	0f 88 8a 00 00 00    	js     0x466a
    45e0:	4c 8b 4d 38          	mov    r9,QWORD PTR [rbp+0x38]
    45e4:	44 8b c6             	mov    r8d,esi
    45e7:	49 8b c1             	mov    rax,r9
    45ea:	48 8b ce             	mov    rcx,rsi
    45ed:	66 41 39 31          	cmp    WORD PTR [r9],si
    45f1:	74 0c                	je     0x45ff
    45f3:	48 8d 40 02          	lea    rax,[rax+0x2]
    45f7:	48 ff c1             	inc    rcx
    45fa:	66 39 30             	cmp    WORD PTR [rax],si
    45fd:	75 f4                	jne    0x45f3
    45ff:	45 8b d0             	mov    r10d,r8d
    4602:	48 8d 04 4d 02 00 00 	lea    rax,[rcx*2+0x2]
    4609:	00 
    460a:	4c 3b d0             	cmp    r10,rax
    460d:	77 37                	ja     0x4646
    460f:	66 43 83 3c 51 2e    	cmp    WORD PTR [r9+r10*2],0x2e
    4615:	75 04                	jne    0x461b
    4617:	ff c3                	inc    ebx
    4619:	eb 26                	jmp    0x4641
    461b:	43 0f b7 04 51       	movzx  eax,WORD PTR [r9+r10*2]
    4620:	66 83 e8 30          	sub    ax,0x30
    4624:	66 83 f8 09          	cmp    ax,0x9
    4628:	77 17                	ja     0x4641
    462a:	43 0f b7 04 51       	movzx  eax,WORD PTR [r9+r10*2]
    462f:	8b d3                	mov    edx,ebx
    4631:	8b 4c 95 e8          	mov    ecx,DWORD PTR [rbp+rdx*4-0x18]
    4635:	c1 e1 04             	shl    ecx,0x4
    4638:	83 c1 d0             	add    ecx,0xffffffd0
    463b:	03 c8                	add    ecx,eax
    463d:	89 4c 95 e8          	mov    DWORD PTR [rbp+rdx*4-0x18],ecx
    4641:	41 ff c0             	inc    r8d
    4644:	eb a1                	jmp    0x45e7
    4646:	8a 45 e8             	mov    al,BYTE PTR [rbp-0x18]
    4649:	88 05 6c 69 00 00    	mov    BYTE PTR [rip+0x696c],al        # 0xafbb
    464f:	8a 45 ec             	mov    al,BYTE PTR [rbp-0x14]
    4652:	88 05 64 69 00 00    	mov    BYTE PTR [rip+0x6964],al        # 0xafbc
    4658:	0f b7 45 f0          	movzx  eax,WORD PTR [rbp-0x10]
    465c:	66 89 05 5a 69 00 00 	mov    WORD PTR [rip+0x695a],ax        # 0xafbd
    4663:	40 88 35 50 69 00 00 	mov    BYTE PTR [rip+0x6950],sil        # 0xafba
    466a:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    466f:	48 83 c4 40          	add    rsp,0x40
    4673:	5f                   	pop    rdi
    4674:	5e                   	pop    rsi
    4675:	5d                   	pop    rbp
    4676:	c3                   	ret
    4677:	cc                   	int3
    4678:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    467d:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    4682:	55                   	push   rbp
    4683:	48 8b ec             	mov    rbp,rsp
    4686:	48 83 ec 60          	sub    rsp,0x60
    468a:	48 8b 05 ff 88 00 00 	mov    rax,QWORD PTR [rip+0x88ff]        # 0xcf90
    4691:	4c 8d 45 f8          	lea    r8,[rbp-0x8]
    4695:	48 8b d9             	mov    rbx,rcx
    4698:	33 d2                	xor    edx,edx
    469a:	48 8d 0d 7f 64 00 00 	lea    rcx,[rip+0x647f]        # 0xab20
    46a1:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    46a7:	33 ff                	xor    edi,edi
    46a9:	48 85 c0             	test   rax,rax
    46ac:	0f 85 a3 01 00 00    	jne    0x4855
    46b2:	48 8b 05 d7 88 00 00 	mov    rax,QWORD PTR [rip+0x88d7]        # 0xcf90
    46b9:	48 8b cb             	mov    rcx,rbx
    46bc:	ff 50 70             	call   QWORD PTR [rax+0x70]
    46bf:	48 8b 05 ca 88 00 00 	mov    rax,QWORD PTR [rip+0x88ca]        # 0xcf90
    46c6:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
    46ca:	33 d2                	xor    edx,edx
    46cc:	c6 05 dd 67 00 00 dd 	mov    BYTE PTR [rip+0x67dd],0xdd        # 0xaeb0
    46d3:	48 8d 0d a6 64 00 00 	lea    rcx,[rip+0x64a6]        # 0xab80
    46da:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    46e0:	48 85 c0             	test   rax,rax
    46e3:	78 51                	js     0x4736
    46e5:	b8 fe ff 00 00       	mov    eax,0xfffe
    46ea:	66 89 45 20          	mov    WORD PTR [rbp+0x20],ax
    46ee:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
    46f2:	4c 8d 4d f0          	lea    r9,[rbp-0x10]
    46f6:	45 33 c0             	xor    r8d,r8d
    46f9:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    46fe:	48 8d 55 20          	lea    rdx,[rbp+0x20]
    4702:	48 8b c8             	mov    rcx,rax
    4705:	ff 50 18             	call   QWORD PTR [rax+0x18]
    4708:	48 85 c0             	test   rax,rax
    470b:	78 29                	js     0x4736
    470d:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
    4711:	40 38 39             	cmp    BYTE PTR [rcx],dil
    4714:	75 d8                	jne    0x46ee
    4716:	8a 41 16             	mov    al,BYTE PTR [rcx+0x16]
    4719:	88 05 94 68 00 00    	mov    BYTE PTR [rip+0x6894],al        # 0xafb3
    471f:	8a 41 17             	mov    al,BYTE PTR [rcx+0x17]
    4722:	88 05 8c 68 00 00    	mov    BYTE PTR [rip+0x688c],al        # 0xafb4
    4728:	40 88 3d 86 68 00 00 	mov    BYTE PTR [rip+0x6886],dil        # 0xafb5
    472f:	66 89 3d 80 68 00 00 	mov    WORD PTR [rip+0x6880],di        # 0xafb6
    4736:	b8 02 80 0f c0       	mov    eax,0xc00f8002
    473b:	b9 86 51 00 00       	mov    ecx,0x5186
    4740:	0f b7 00             	movzx  eax,WORD PTR [rax]
    4743:	66 2b c1             	sub    ax,cx
    4746:	66 83 f8 01          	cmp    ax,0x1
    474a:	76 2b                	jbe    0x4777
    474c:	b8 44 1e 00 fe       	mov    eax,0xfe001e44
    4751:	8b 00                	mov    eax,DWORD PTR [rax]
    4753:	f6 d0                	not    al
    4755:	a8 01                	test   al,0x1
    4757:	74 1e                	je     0x4777
    4759:	b8 10 d0 0f c0       	mov    eax,0xc00fd010
    475e:	8b 00                	mov    eax,DWORD PTR [rax]
    4760:	25 00 f0 ff ff       	and    eax,0xfffff000
    4765:	83 c0 60             	add    eax,0x60
    4768:	8b 08                	mov    ecx,DWORD PTR [rax]
    476a:	81 f9 ff 7f 00 00    	cmp    ecx,0x7fff
    4770:	74 05                	je     0x4777
    4772:	e8 89 fb ff ff       	call   0x4300
    4777:	66 c7 05 48 68 00 00 	mov    WORD PTR [rip+0x6848],0x700        # 0xafc8
    477e:	00 07 
    4780:	40 88 3d 43 68 00 00 	mov    BYTE PTR [rip+0x6843],dil        # 0xafca
    4787:	66 89 3d 3d 68 00 00 	mov    WORD PTR [rip+0x683d],di        # 0xafcb
    478e:	e8 41 ca ff ff       	call   0x11d4
    4793:	b9 8c 01 00 00       	mov    ecx,0x18c
    4798:	ff 50 30             	call   QWORD PTR [rax+0x30]
    479b:	84 c0                	test   al,al
    479d:	75 69                	jne    0x4808
    479f:	e8 d8 f6 ff ff       	call   0x3e7c
    47a4:	e8 2b ca ff ff       	call   0x11d4
    47a9:	b9 5a 01 00 00       	mov    ecx,0x15a
    47ae:	ff 50 30             	call   QWORD PTR [rax+0x30]
    47b1:	84 c0                	test   al,al
    47b3:	74 49                	je     0x47fe
    47b5:	45 33 c0             	xor    r8d,r8d
    47b8:	48 8d 4d 28          	lea    rcx,[rbp+0x28]
    47bc:	41 8d 58 04          	lea    ebx,[r8+0x4]
    47c0:	8b d3                	mov    edx,ebx
    47c2:	e8 49 bc ff ff       	call   0x410
    47c7:	e8 08 ca ff ff       	call   0x11d4
    47cc:	33 d2                	xor    edx,edx
    47ce:	b9 32 02 00 00       	mov    ecx,0x232
    47d3:	ff 90 88 00 00 00    	call   QWORD PTR [rax+0x88]
    47d9:	45 33 c0             	xor    r8d,r8d
    47dc:	48 8d 4d 28          	lea    rcx,[rbp+0x28]
    47e0:	8b d3                	mov    edx,ebx
    47e2:	e8 29 bc ff ff       	call   0x410
    47e7:	e8 e8 c9 ff ff       	call   0x11d4
    47ec:	33 d2                	xor    edx,edx
    47ee:	b9 33 02 00 00       	mov    ecx,0x233
    47f3:	ff 90 88 00 00 00    	call   QWORD PTR [rax+0x88]
    47f9:	e8 f6 f9 ff ff       	call   0x41f4
    47fe:	e8 a9 f8 ff ff       	call   0x40ac
    4803:	48 85 c0             	test   rax,rax
    4806:	79 4d                	jns    0x4855
    4808:	8b 05 a2 66 00 00    	mov    eax,DWORD PTR [rip+0x66a2]        # 0xaeb0
    480e:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    4812:	89 45 d0             	mov    DWORD PTR [rbp-0x30],eax
    4815:	48 8d 0d 64 63 00 00 	lea    rcx,[rip+0x6364]        # 0xab80
    481c:	8a 05 92 66 00 00    	mov    al,BYTE PTR [rip+0x6692]        # 0xaeb4
    4822:	33 d2                	xor    edx,edx
    4824:	88 45 d4             	mov    BYTE PTR [rbp-0x2c],al
    4827:	48 8b 05 62 87 00 00 	mov    rax,QWORD PTR [rip+0x8762]        # 0xcf90
    482e:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    4834:	48 39 7d e0          	cmp    QWORD PTR [rbp-0x20],rdi
    4838:	74 1b                	je     0x4855
    483a:	4c 8d 4d e0          	lea    r9,[rbp-0x20]
    483e:	4c 8d 05 8b 66 00 00 	lea    r8,[rip+0x668b]        # 0xaed0
    4845:	48 8d 15 34 67 00 00 	lea    rdx,[rip+0x6734]        # 0xaf80
    484c:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    4850:	e8 67 5a 00 00       	call   0xa2bc
    4855:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    485a:	48 8b 7c 24 78       	mov    rdi,QWORD PTR [rsp+0x78]
    485f:	48 83 c4 60          	add    rsp,0x60
    4863:	5d                   	pop    rbp
    4864:	c3                   	ret
    4865:	cc                   	int3
    4866:	cc                   	int3
    4867:	cc                   	int3
    4868:	48 8b c4             	mov    rax,rsp
    486b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    486f:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    4873:	89 50 10             	mov    DWORD PTR [rax+0x10],edx
    4876:	41 57                	push   r15
    4878:	48 83 ec 60          	sub    rsp,0x60
    487c:	48 83 60 d8 00       	and    QWORD PTR [rax-0x28],0x0
    4881:	48 8d 0d 68 62 00 00 	lea    rcx,[rip+0x6268]        # 0xaaf0
    4888:	48 83 60 e0 00       	and    QWORD PTR [rax-0x20],0x0
    488d:	49 8b f8             	mov    rdi,r8
    4890:	4c 8d 40 d8          	lea    r8,[rax-0x28]
    4894:	41 8b d9             	mov    ebx,r9d
    4897:	48 8b 05 f2 86 00 00 	mov    rax,QWORD PTR [rip+0x86f2]        # 0xcf90
    489e:	33 d2                	xor    edx,edx
    48a0:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    48a6:	4c 8d 3d b3 88 00 00 	lea    r15,[rip+0x88b3]        # 0xd160
    48ad:	48 85 c0             	test   rax,rax
    48b0:	0f 88 80 00 00 00    	js     0x4936
    48b6:	c7 05 aa 88 00 00 07 	mov    DWORD PTR [rip+0x88aa],0x7        # 0xd16a
    48bd:	00 00 00 
    48c0:	b8 01 00 00 00       	mov    eax,0x1
    48c5:	66 89 05 9c 88 00 00 	mov    WORD PTR [rip+0x889c],ax        # 0xd168
    48cc:	c7 05 98 88 00 00 07 	mov    DWORD PTR [rip+0x8898],0x80000007        # 0xd16e
    48d3:	00 00 80 
    48d6:	c7 05 84 88 00 00 0e 	mov    DWORD PTR [rip+0x8884],0xe        # 0xd164
    48dd:	00 00 00 
    48e0:	81 fb 00 04 00 00    	cmp    ebx,0x400
    48e6:	77 4e                	ja     0x4936
    48e8:	48 8b 05 a1 86 00 00 	mov    rax,QWORD PTR [rip+0x86a1]        # 0xcf90
    48ef:	48 8d 0d 7c 88 00 00 	lea    rcx,[rip+0x887c]        # 0xd172
    48f6:	44 8b c3             	mov    r8d,ebx
    48f9:	48 8b d7             	mov    rdx,rdi
    48fc:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    4902:	4c 8b 8c 24 98 00 00 	mov    r9,QWORD PTR [rsp+0x98]
    4909:	00 
    490a:	8d 43 12             	lea    eax,[rbx+0x12]
    490d:	4c 8b 84 24 90 00 00 	mov    r8,QWORD PTR [rsp+0x90]
    4914:	00 
    4915:	33 d2                	xor    edx,edx
    4917:	89 05 43 88 00 00    	mov    DWORD PTR [rip+0x8843],eax        # 0xd160
    491d:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    4922:	48 8b c8             	mov    rcx,rax
    4925:	4c 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],r15
    492a:	ff 50 10             	call   QWORD PTR [rax+0x10]
    492d:	48 85 c0             	test   rax,rax
    4930:	0f 89 a6 00 00 00    	jns    0x49dc
    4936:	48 8b 05 53 86 00 00 	mov    rax,QWORD PTR [rip+0x8653]        # 0xcf90
    493d:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    4942:	33 d2                	xor    edx,edx
    4944:	48 8d 0d a5 63 00 00 	lea    rcx,[rip+0x63a5]        # 0xacf0
    494b:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    4951:	48 85 c0             	test   rax,rax
    4954:	0f 88 82 00 00 00    	js     0x49dc
    495a:	89 1d 1c 88 00 00    	mov    DWORD PTR [rip+0x881c],ebx        # 0xd17c
    4960:	c7 05 f6 87 00 00 07 	mov    DWORD PTR [rip+0x87f6],0x7        # 0xd160
    4967:	00 00 00 
    496a:	c7 05 f0 87 00 00 07 	mov    DWORD PTR [rip+0x87f0],0x80000007        # 0xd164
    4971:	00 00 80 
    4974:	81 fb 00 04 00 00    	cmp    ebx,0x400
    497a:	76 0c                	jbe    0x4988
    497c:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    4983:	00 00 80 
    4986:	eb 54                	jmp    0x49dc
    4988:	48 8b 05 01 86 00 00 	mov    rax,QWORD PTR [rip+0x8601]        # 0xcf90
    498f:	48 8d 0d ea 87 00 00 	lea    rcx,[rip+0x87ea]        # 0xd180
    4996:	4c 8b c3             	mov    r8,rbx
    4999:	48 8b d7             	mov    rdx,rdi
    499c:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    49a2:	4c 8b 84 24 98 00 00 	mov    r8,QWORD PTR [rsp+0x98]
    49a9:	00 
    49aa:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    49af:	48 8b 94 24 90 00 00 	mov    rdx,QWORD PTR [rsp+0x90]
    49b6:	00 
    49b7:	41 b9 04 00 00 00    	mov    r9d,0x4
    49bd:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    49c2:	48 8d 44 24 78       	lea    rax,[rsp+0x78]
    49c7:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    49cc:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    49d1:	48 8b c8             	mov    rcx,rax
    49d4:	4c 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],r15
    49d9:	ff 50 20             	call   QWORD PTR [rax+0x20]
    49dc:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    49e1:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    49e5:	49 8b 7b 20          	mov    rdi,QWORD PTR [r11+0x20]
    49e9:	49 8b e3             	mov    rsp,r11
    49ec:	41 5f                	pop    r15
    49ee:	c3                   	ret
    49ef:	cc                   	int3
    49f0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    49f5:	55                   	push   rbp
    49f6:	56                   	push   rsi
    49f7:	57                   	push   rdi
    49f8:	41 54                	push   r12
    49fa:	41 55                	push   r13
    49fc:	41 56                	push   r14
    49fe:	41 57                	push   r15
    4a00:	48 8d ac 24 80 fb ff 	lea    rbp,[rsp-0x480]
    4a07:	ff 
    4a08:	48 81 ec 80 05 00 00 	sub    rsp,0x580
    4a0f:	83 64 24 44 00       	and    DWORD PTR [rsp+0x44],0x0
    4a14:	48 8d 95 d0 04 00 00 	lea    rdx,[rbp+0x4d0]
    4a1b:	48 83 64 24 50 00    	and    QWORD PTR [rsp+0x50],0x0
    4a21:	4c 8b e9             	mov    r13,rcx
    4a24:	48 83 64 24 58 00    	and    QWORD PTR [rsp+0x58],0x0
    4a2a:	48 8d 4c 24 78       	lea    rcx,[rsp+0x78]
    4a2f:	83 64 24 64 00       	and    DWORD PTR [rsp+0x64],0x0
    4a34:	b8 00 00 00 ff       	mov    eax,0xff000000
    4a39:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    4a3e:	48 c7 44 24 38 00 00 	mov    QWORD PTR [rsp+0x38],0x1000000
    4a45:	00 01 
    4a47:	c7 44 24 40 05 00 00 	mov    DWORD PTR [rsp+0x40],0x5
    4a4e:	00 
    4a4f:	c6 44 24 48 01       	mov    BYTE PTR [rsp+0x48],0x1
    4a54:	c7 44 24 60 01 00 00 	mov    DWORD PTR [rsp+0x60],0x1
    4a5b:	00 
    4a5c:	c6 44 24 68 00       	mov    BYTE PTR [rsp+0x68],0x0
    4a61:	e8 02 cf ff ff       	call   0x1968
    4a66:	48 83 a5 c8 04 00 00 	and    QWORD PTR [rbp+0x4c8],0x0
    4a6d:	00 
    4a6e:	b8 00 00 01 c0       	mov    eax,0xc0010000
    4a73:	b9 ff ff 00 00       	mov    ecx,0xffff
    4a78:	0f b7 00             	movzx  eax,WORD PTR [rax]
    4a7b:	66 3b c1             	cmp    ax,cx
    4a7e:	74 2e                	je     0x4aae
    4a80:	4c 8d 85 c8 04 00 00 	lea    r8,[rbp+0x4c8]
    4a87:	ba 08 00 00 00       	mov    edx,0x8
    4a8c:	b9 18 00 01 00       	mov    ecx,0x10018
    4a91:	e8 7a c7 ff ff       	call   0x1210
    4a96:	48 8b 85 c8 04 00 00 	mov    rax,QWORD PTR [rbp+0x4c8]
    4a9d:	48 23 85 d0 04 00 00 	and    rax,QWORD PTR [rbp+0x4d0]
    4aa4:	48 89 44 24 50       	mov    QWORD PTR [rsp+0x50],rax
    4aa9:	c6 44 24 68 01       	mov    BYTE PTR [rsp+0x68],0x1
    4aae:	e8 49 ec ff ff       	call   0x36fc
    4ab3:	84 c0                	test   al,al
    4ab5:	75 04                	jne    0x4abb
    4ab7:	33 c0                	xor    eax,eax
    4ab9:	eb 11                	jmp    0x4acc
    4abb:	b9 fe 00 00 00       	mov    ecx,0xfe
    4ac0:	0f 32                	rdmsr
    4ac2:	48 c1 e2 20          	shl    rdx,0x20
    4ac6:	48 0b c2             	or     rax,rdx
    4ac9:	0f b6 c0             	movzx  eax,al
    4acc:	44 8b f8             	mov    r15d,eax
    4acf:	85 c0                	test   eax,eax
    4ad1:	0f 84 d3 01 00 00    	je     0x4caa
    4ad7:	4d 8d 75 58          	lea    r14,[r13+0x58]
    4adb:	48 8d 1d 0e 67 00 00 	lea    rbx,[rip+0x670e]        # 0xb1f0
    4ae2:	49 8b 3e             	mov    rdi,QWORD PTR [r14]
    4ae5:	4c 8b e7             	mov    r12,rdi
    4ae8:	49 81 e4 00 f0 ff ff 	and    r12,0xfffffffffffff000
    4aef:	e8 08 ec ff ff       	call   0x36fc
    4af4:	84 c0                	test   al,al
    4af6:	75 07                	jne    0x4aff
    4af8:	33 c9                	xor    ecx,ecx
    4afa:	e9 04 01 00 00       	jmp    0x4c03
    4aff:	b9 ff 02 00 00       	mov    ecx,0x2ff
    4b04:	0f 32                	rdmsr
    4b06:	48 c1 e2 20          	shl    rdx,0x20
    4b0a:	48 0b c2             	or     rax,rdx
    4b0d:	48 8b f0             	mov    rsi,rax
    4b10:	0f ba e0 0b          	bt     eax,0xb
    4b14:	73 e2                	jae    0x4af8
    4b16:	48 81 ff 00 00 10 00 	cmp    rdi,0x100000
    4b1d:	73 36                	jae    0x4b55
    4b1f:	0f ba e6 0a          	bt     esi,0xa
    4b23:	73 30                	jae    0x4b55
    4b25:	45 33 c9             	xor    r9d,r9d
    4b28:	33 c9                	xor    ecx,ecx
    4b2a:	8b 54 19 04          	mov    edx,DWORD PTR [rcx+rbx*1+0x4]
    4b2e:	48 3b fa             	cmp    rdi,rdx
    4b31:	72 12                	jb     0x4b45
    4b33:	44 8b 44 19 08       	mov    r8d,DWORD PTR [rcx+rbx*1+0x8]
    4b38:	4a 8d 04 c2          	lea    rax,[rdx+r8*8]
    4b3c:	48 3b f8             	cmp    rdi,rax
    4b3f:	0f 82 e7 00 00 00    	jb     0x4c2c
    4b45:	49 ff c1             	inc    r9
    4b48:	48 83 c1 0c          	add    rcx,0xc
    4b4c:	48 81 f9 84 00 00 00 	cmp    rcx,0x84
    4b53:	72 d5                	jb     0x4b2a
    4b55:	b9 fe 00 00 00       	mov    ecx,0xfe
    4b5a:	0f 32                	rdmsr
    4b5c:	48 c1 e2 20          	shl    rdx,0x20
    4b60:	4c 8d 45 80          	lea    r8,[rbp-0x80]
    4b64:	48 0b c2             	or     rax,rdx
    4b67:	33 c9                	xor    ecx,ecx
    4b69:	0f b6 d8             	movzx  ebx,al
    4b6c:	8b d3                	mov    edx,ebx
    4b6e:	e8 e1 cc ff ff       	call   0x1854
    4b73:	48 8d 95 d8 04 00 00 	lea    rdx,[rbp+0x4d8]
    4b7a:	48 8d 4c 24 70       	lea    rcx,[rsp+0x70]
    4b7f:	e8 e4 cd ff ff       	call   0x1968
    4b84:	4c 8b 8d d8 04 00 00 	mov    r9,QWORD PTR [rbp+0x4d8]
    4b8b:	48 8d 85 80 01 00 00 	lea    rax,[rbp+0x180]
    4b92:	4c 8b 44 24 70       	mov    r8,QWORD PTR [rsp+0x70]
    4b97:	48 8d 4d 80          	lea    rcx,[rbp-0x80]
    4b9b:	8b d3                	mov    edx,ebx
    4b9d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4ba2:	e8 21 cd ff ff       	call   0x18c8
    4ba7:	41 b9 07 00 00 00    	mov    r9d,0x7
    4bad:	41 8b c9             	mov    ecx,r9d
    4bb0:	48 85 db             	test   rbx,rbx
    4bb3:	74 49                	je     0x4bfe
    4bb5:	48 8d 95 90 01 00 00 	lea    rdx,[rbp+0x190]
    4bbc:	4c 8b 42 f8          	mov    r8,QWORD PTR [rdx-0x8]
    4bc0:	4d 85 c0             	test   r8,r8
    4bc3:	74 2a                	je     0x4bef
    4bc5:	48 8b 42 f0          	mov    rax,QWORD PTR [rdx-0x10]
    4bc9:	48 3b f8             	cmp    rdi,rax
    4bcc:	72 21                	jb     0x4bef
    4bce:	49 03 c0             	add    rax,r8
    4bd1:	48 3b f8             	cmp    rdi,rax
    4bd4:	73 19                	jae    0x4bef
    4bd6:	41 3b c9             	cmp    ecx,r9d
    4bd9:	74 12                	je     0x4bed
    4bdb:	3b 0a                	cmp    ecx,DWORD PTR [rdx]
    4bdd:	74 10                	je     0x4bef
    4bdf:	85 c9                	test   ecx,ecx
    4be1:	74 0c                	je     0x4bef
    4be3:	83 f9 04             	cmp    ecx,0x4
    4be6:	75 05                	jne    0x4bed
    4be8:	83 3a 06             	cmp    DWORD PTR [rdx],0x6
    4beb:	74 02                	je     0x4bef
    4bed:	8b 0a                	mov    ecx,DWORD PTR [rdx]
    4bef:	48 83 c2 18          	add    rdx,0x18
    4bf3:	48 83 eb 01          	sub    rbx,0x1
    4bf7:	75 c3                	jne    0x4bbc
    4bf9:	41 3b c9             	cmp    ecx,r9d
    4bfc:	75 05                	jne    0x4c03
    4bfe:	8b ce                	mov    ecx,esi
    4c00:	41 23 c9             	and    ecx,r9d
    4c03:	33 db                	xor    ebx,ebx
    4c05:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    4c0a:	80 78 18 01          	cmp    BYTE PTR [rax+0x18],0x1
    4c0e:	75 0d                	jne    0x4c1d
    4c10:	48 8b 10             	mov    rdx,QWORD PTR [rax]
    4c13:	4c 3b e2             	cmp    r12,rdx
    4c16:	75 05                	jne    0x4c1d
    4c18:	3b 48 10             	cmp    ecx,DWORD PTR [rax+0x10]
    4c1b:	74 3b                	je     0x4c58
    4c1d:	48 ff c3             	inc    rbx
    4c20:	48 83 c0 20          	add    rax,0x20
    4c24:	48 83 fb 02          	cmp    rbx,0x2
    4c28:	73 6b                	jae    0x4c95
    4c2a:	eb de                	jmp    0x4c0a
    4c2c:	48 2b fa             	sub    rdi,rdx
    4c2f:	4b 8d 0c 49          	lea    rcx,[r9+r9*2]
    4c33:	8b 0c 8b             	mov    ecx,DWORD PTR [rbx+rcx*4]
    4c36:	48 8b c7             	mov    rax,rdi
    4c39:	33 d2                	xor    edx,edx
    4c3b:	49 f7 f0             	div    r8
    4c3e:	4c 8b c0             	mov    r8,rax
    4c41:	0f 32                	rdmsr
    4c43:	48 c1 e2 20          	shl    rdx,0x20
    4c47:	41 8a c8             	mov    cl,r8b
    4c4a:	c0 e1 03             	shl    cl,0x3
    4c4d:	48 0b c2             	or     rax,rdx
    4c50:	48 d3 e8             	shr    rax,cl
    4c53:	0f b6 c8             	movzx  ecx,al
    4c56:	eb ab                	jmp    0x4c03
    4c58:	48 c1 e3 05          	shl    rbx,0x5
    4c5c:	4c 8b 44 1c 38       	mov    r8,QWORD PTR [rsp+rbx*1+0x38]
    4c61:	4d 85 c0             	test   r8,r8
    4c64:	75 1d                	jne    0x4c83
    4c66:	4d 8b 46 08          	mov    r8,QWORD PTR [r14+0x8]
    4c6a:	49 81 e0 00 f0 ff ff 	and    r8,0xfffffffffffff000
    4c71:	49 f7 d0             	not    r8
    4c74:	49 ff c0             	inc    r8
    4c77:	4c 23 85 d0 04 00 00 	and    r8,QWORD PTR [rbp+0x4d0]
    4c7e:	4c 89 44 1c 38       	mov    QWORD PTR [rsp+rbx*1+0x38],r8
    4c83:	44 8b 4c 1c 44       	mov    r9d,DWORD PTR [rsp+rbx*1+0x44]
    4c88:	49 8b cd             	mov    rcx,r13
    4c8b:	e8 d0 e8 ff ff       	call   0x3560
    4c90:	c6 44 1c 48 00       	mov    BYTE PTR [rsp+rbx*1+0x48],0x0
    4c95:	49 83 c6 10          	add    r14,0x10
    4c99:	48 8d 1d 50 65 00 00 	lea    rbx,[rip+0x6550]        # 0xb1f0
    4ca0:	49 83 ef 01          	sub    r15,0x1
    4ca4:	0f 85 38 fe ff ff    	jne    0x4ae2
    4caa:	48 8b 9c 24 c0 05 00 	mov    rbx,QWORD PTR [rsp+0x5c0]
    4cb1:	00 
    4cb2:	48 81 c4 80 05 00 00 	add    rsp,0x580
    4cb9:	41 5f                	pop    r15
    4cbb:	41 5e                	pop    r14
    4cbd:	41 5d                	pop    r13
    4cbf:	41 5c                	pop    r12
    4cc1:	5f                   	pop    rdi
    4cc2:	5e                   	pop    rsi
    4cc3:	5d                   	pop    rbp
    4cc4:	c3                   	ret
    4cc5:	cc                   	int3
    4cc6:	cc                   	int3
    4cc7:	cc                   	int3
    4cc8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4ccd:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    4cd2:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    4cd7:	57                   	push   rdi
    4cd8:	41 54                	push   r12
    4cda:	41 55                	push   r13
    4cdc:	41 56                	push   r14
    4cde:	41 57                	push   r15
    4ce0:	48 83 ec 20          	sub    rsp,0x20
    4ce4:	33 f6                	xor    esi,esi
    4ce6:	33 ed                	xor    ebp,ebp
    4ce8:	4d 8b e1             	mov    r12,r9
    4ceb:	4d 8b f0             	mov    r14,r8
    4cee:	4c 8b fa             	mov    r15,rdx
    4cf1:	4c 8b e9             	mov    r13,rcx
    4cf4:	8d 5e 01             	lea    ebx,[rsi+0x1]
    4cf7:	4d 85 c9             	test   r9,r9
    4cfa:	74 33                	je     0x4d2f
    4cfc:	49 8d 78 10          	lea    rdi,[r8+0x10]
    4d00:	44 8b 0f             	mov    r9d,DWORD PTR [rdi]
    4d03:	49 8b cd             	mov    rcx,r13
    4d06:	4c 8b 47 f8          	mov    r8,QWORD PTR [rdi-0x8]
    4d0a:	48 8b 57 f0          	mov    rdx,QWORD PTR [rdi-0x10]
    4d0e:	e8 4d e8 ff ff       	call   0x3560
    4d13:	48 85 c0             	test   rax,rax
    4d16:	0f 88 c4 00 00 00    	js     0x4de0
    4d1c:	83 3f 06             	cmp    DWORD PTR [rdi],0x6
    4d1f:	48 0f 44 f5          	cmove  rsi,rbp
    4d23:	48 03 eb             	add    rbp,rbx
    4d26:	48 83 c7 18          	add    rdi,0x18
    4d2a:	49 3b ec             	cmp    rbp,r12
    4d2d:	72 d1                	jb     0x4d00
    4d2f:	48 8d 0d ca 5d 00 00 	lea    rcx,[rip+0x5dca]        # 0xab00
    4d36:	e8 25 c9 ff ff       	call   0x1660
    4d3b:	48 85 c0             	test   rax,rax
    4d3e:	74 22                	je     0x4d62
    4d40:	38 58 18             	cmp    BYTE PTR [rax+0x18],bl
    4d43:	75 1d                	jne    0x4d62
    4d45:	48 ba 00 00 00 00 40 	movabs rdx,0x4000000000
    4d4c:	00 00 00 
    4d4f:	45 33 c9             	xor    r9d,r9d
    4d52:	4c 8b c2             	mov    r8,rdx
    4d55:	49 8b cd             	mov    rcx,r13
    4d58:	e8 03 e8 ff ff       	call   0x3560
    4d5d:	48 85 c0             	test   rax,rax
    4d60:	78 7e                	js     0x4de0
    4d62:	48 8d 34 76          	lea    rsi,[rsi+rsi*2]
    4d66:	49 8b 3c f6          	mov    rdi,QWORD PTR [r14+rsi*8]
    4d6a:	49 8b 54 f6 08       	mov    rdx,QWORD PTR [r14+rsi*8+0x8]
    4d6f:	48 03 d7             	add    rdx,rdi
    4d72:	4c 3b fa             	cmp    r15,rdx
    4d75:	76 67                	jbe    0x4dde
    4d77:	4d 85 ff             	test   r15,r15
    4d7a:	75 04                	jne    0x4d80
    4d7c:	33 db                	xor    ebx,ebx
    4d7e:	eb 16                	jmp    0x4d96
    4d80:	49 8b cf             	mov    rcx,r15
    4d83:	e8 28 4d 00 00       	call   0x9ab0
    4d88:	48 8b c8             	mov    rcx,rax
    4d8b:	48 d3 e3             	shl    rbx,cl
    4d8e:	49 3b df             	cmp    rbx,r15
    4d91:	74 03                	je     0x4d96
    4d93:	48 03 db             	add    rbx,rbx
    4d96:	48 b8 00 00 00 00 01 	movabs rax,0x100000000
    4d9d:	00 00 00 
    4da0:	48 3b f8             	cmp    rdi,rax
    4da3:	48 0f 42 f8          	cmovb  rdi,rax
    4da7:	48 3b da             	cmp    rbx,rdx
    4daa:	76 32                	jbe    0x4dde
    4dac:	48 3b df             	cmp    rbx,rdi
    4daf:	76 2d                	jbe    0x4dde
    4db1:	4c 8b c3             	mov    r8,rbx
    4db4:	41 b9 06 00 00 00    	mov    r9d,0x6
    4dba:	4c 2b c7             	sub    r8,rdi
    4dbd:	48 8b d7             	mov    rdx,rdi
    4dc0:	49 8b cd             	mov    rcx,r13
    4dc3:	e8 98 e7 ff ff       	call   0x3560
    4dc8:	48 85 c0             	test   rax,rax
    4dcb:	74 11                	je     0x4dde
    4dcd:	49 8b 04 f6          	mov    rax,QWORD PTR [r14+rsi*8]
    4dd1:	49 03 44 f6 08       	add    rax,QWORD PTR [r14+rsi*8+0x8]
    4dd6:	48 d1 eb             	shr    rbx,1
    4dd9:	48 3b d8             	cmp    rbx,rax
    4ddc:	77 ce                	ja     0x4dac
    4dde:	33 c0                	xor    eax,eax
    4de0:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    4de5:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    4dea:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    4def:	48 83 c4 20          	add    rsp,0x20
    4df3:	41 5f                	pop    r15
    4df5:	41 5e                	pop    r14
    4df7:	41 5d                	pop    r13
    4df9:	41 5c                	pop    r12
    4dfb:	5f                   	pop    rdi
    4dfc:	c3                   	ret
    4dfd:	cc                   	int3
    4dfe:	cc                   	int3
    4dff:	cc                   	int3
    4e00:	40 55                	rex push rbp
    4e02:	53                   	push   rbx
    4e03:	56                   	push   rsi
    4e04:	57                   	push   rdi
    4e05:	41 56                	push   r14
    4e07:	48 8d ac 24 60 f8 ff 	lea    rbp,[rsp-0x7a0]
    4e0e:	ff 
    4e0f:	48 81 ec a0 08 00 00 	sub    rsp,0x8a0
    4e16:	48 8b f9             	mov    rdi,rcx
    4e19:	e8 de e8 ff ff       	call   0x36fc
    4e1e:	84 c0                	test   al,al
    4e20:	75 0f                	jne    0x4e31
    4e22:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    4e29:	00 00 80 
    4e2c:	e9 cb 01 00 00       	jmp    0x4ffc
    4e31:	48 85 ff             	test   rdi,rdi
    4e34:	75 0f                	jne    0x4e45
    4e36:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    4e3d:	00 00 80 
    4e40:	e9 b7 01 00 00       	jmp    0x4ffc
    4e45:	41 be 60 02 00 00    	mov    r14d,0x260
    4e4b:	48 8b cf             	mov    rcx,rdi
    4e4e:	41 8b d6             	mov    edx,r14d
    4e51:	e8 2a b4 ff ff       	call   0x280
    4e56:	48 8b cf             	mov    rcx,rdi
    4e59:	e8 3e e7 ff ff       	call   0x359c
    4e5e:	e8 99 e8 ff ff       	call   0x36fc
    4e63:	84 c0                	test   al,al
    4e65:	75 04                	jne    0x4e6b
    4e67:	33 db                	xor    ebx,ebx
    4e69:	eb 11                	jmp    0x4e7c
    4e6b:	b9 fe 00 00 00       	mov    ecx,0xfe
    4e70:	0f 32                	rdmsr
    4e72:	48 c1 e2 20          	shl    rdx,0x20
    4e76:	48 0b c2             	or     rax,rdx
    4e79:	0f b6 d8             	movzx  ebx,al
    4e7c:	48 8b cf             	mov    rcx,rdi
    4e7f:	e8 6c fb ff ff       	call   0x49f0
    4e84:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    4e89:	48 8d 8d e8 07 00 00 	lea    rcx,[rbp+0x7e8]
    4e90:	e8 d3 ca ff ff       	call   0x1968
    4e95:	4c 8b 85 e8 07 00 00 	mov    r8,QWORD PTR [rbp+0x7e8]
    4e9c:	48 8d 77 58          	lea    rsi,[rdi+0x58]
    4ea0:	4c 8b 4c 24 30       	mov    r9,QWORD PTR [rsp+0x30]
    4ea5:	48 8b ce             	mov    rcx,rsi
    4ea8:	48 83 a5 a0 01 00 00 	and    QWORD PTR [rbp+0x1a0],0x0
    4eaf:	00 
    4eb0:	8b d3                	mov    edx,ebx
    4eb2:	49 8d 40 01          	lea    rax,[r8+0x1]
    4eb6:	48 c7 85 d8 07 00 00 	mov    QWORD PTR [rbp+0x7d8],0x1
    4ebd:	01 00 00 00 
    4ec1:	48 89 85 a8 01 00 00 	mov    QWORD PTR [rbp+0x1a8],rax
    4ec8:	8b 87 58 02 00 00    	mov    eax,DWORD PTR [rdi+0x258]
    4ece:	83 e0 07             	and    eax,0x7
    4ed1:	89 85 b0 01 00 00    	mov    DWORD PTR [rbp+0x1b0],eax
    4ed7:	48 8d 85 a0 04 00 00 	lea    rax,[rbp+0x4a0]
    4ede:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4ee3:	e8 e0 c9 ff ff       	call   0x18c8
    4ee8:	48 8d 85 d8 07 00 00 	lea    rax,[rbp+0x7d8]
    4eef:	41 b9 20 00 00 00    	mov    r9d,0x20
    4ef5:	4c 8d 85 a0 01 00 00 	lea    r8,[rbp+0x1a0]
    4efc:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4f01:	8b d3                	mov    edx,ebx
    4f03:	48 8d 8d a0 04 00 00 	lea    rcx,[rbp+0x4a0]
    4f0a:	e8 85 d9 ff ff       	call   0x2894
    4f0f:	b8 a8 00 00 c0       	mov    eax,0xc00000a8
    4f14:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    4f19:	49 8b d6             	mov    rdx,r14
    4f1c:	8b 00                	mov    eax,DWORD PTR [rax]
    4f1e:	89 85 e0 07 00 00    	mov    DWORD PTR [rbp+0x7e0],eax
    4f24:	b8 ac 00 00 c0       	mov    eax,0xc00000ac
    4f29:	8b 00                	mov    eax,DWORD PTR [rax]
    4f2b:	89 85 e4 07 00 00    	mov    DWORD PTR [rbp+0x7e4],eax
    4f31:	48 b8 00 00 f0 ff 7f 	movabs rax,0x7ffff00000
    4f38:	00 00 00 
    4f3b:	48 8b 9d e0 07 00 00 	mov    rbx,QWORD PTR [rbp+0x7e0]
    4f42:	48 23 d8             	and    rbx,rax
    4f45:	e8 36 b3 ff ff       	call   0x280
    4f4a:	48 8b 85 98 01 00 00 	mov    rax,QWORD PTR [rbp+0x198]
    4f51:	4c 8d 85 a0 01 00 00 	lea    r8,[rbp+0x1a0]
    4f58:	4c 8b 8d d8 07 00 00 	mov    r9,QWORD PTR [rbp+0x7d8]
    4f5f:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    4f64:	48 25 06 ff ff ff    	and    rax,0xffffffffffffff06
    4f6a:	48 8b d3             	mov    rdx,rbx
    4f6d:	48 83 c8 06          	or     rax,0x6
    4f71:	48 89 85 98 01 00 00 	mov    QWORD PTR [rbp+0x198],rax
    4f78:	e8 4b fd ff ff       	call   0x4cc8
    4f7d:	48 b9 09 00 00 00 00 	movabs rcx,0x8000000000000009
    4f84:	00 00 80 
    4f87:	48 3b c1             	cmp    rax,rcx
    4f8a:	75 36                	jne    0x4fc2
    4f8c:	49 8b d6             	mov    rdx,r14
    4f8f:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    4f94:	e8 e7 b2 ff ff       	call   0x280
    4f99:	48 8b 87 58 02 00 00 	mov    rax,QWORD PTR [rdi+0x258]
    4fa0:	4c 8d 85 a0 01 00 00 	lea    r8,[rbp+0x1a0]
    4fa7:	4c 8b 8d d8 07 00 00 	mov    r9,QWORD PTR [rbp+0x7d8]
    4fae:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    4fb3:	48 8b d3             	mov    rdx,rbx
    4fb6:	48 89 85 98 01 00 00 	mov    QWORD PTR [rbp+0x198],rax
    4fbd:	e8 06 fd ff ff       	call   0x4cc8
    4fc2:	48 85 c0             	test   rax,rax
    4fc5:	78 35                	js     0x4ffc
    4fc7:	75 29                	jne    0x4ff2
    4fc9:	48 8d 45 98          	lea    rax,[rbp-0x68]
    4fcd:	48 3b f0             	cmp    rsi,rax
    4fd0:	74 12                	je     0x4fe4
    4fd2:	41 b8 00 02 00 00    	mov    r8d,0x200
    4fd8:	48 8d 55 98          	lea    rdx,[rbp-0x68]
    4fdc:	48 8b ce             	mov    rcx,rsi
    4fdf:	e8 bc b2 ff ff       	call   0x2a0
    4fe4:	48 8b 85 98 01 00 00 	mov    rax,QWORD PTR [rbp+0x198]
    4feb:	48 89 87 58 02 00 00 	mov    QWORD PTR [rdi+0x258],rax
    4ff2:	48 8b cf             	mov    rcx,rdi
    4ff5:	e8 1e e6 ff ff       	call   0x3618
    4ffa:	33 c0                	xor    eax,eax
    4ffc:	48 81 c4 a0 08 00 00 	add    rsp,0x8a0
    5003:	41 5e                	pop    r14
    5005:	5f                   	pop    rdi
    5006:	5e                   	pop    rsi
    5007:	5b                   	pop    rbx
    5008:	5d                   	pop    rbp
    5009:	c3                   	ret
    500a:	cc                   	int3
    500b:	cc                   	int3
    500c:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    5011:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    5016:	55                   	push   rbp
    5017:	53                   	push   rbx
    5018:	56                   	push   rsi
    5019:	57                   	push   rdi
    501a:	41 54                	push   r12
    501c:	41 55                	push   r13
    501e:	41 56                	push   r14
    5020:	41 57                	push   r15
    5022:	48 8d 6c 24 e1       	lea    rbp,[rsp-0x1f]
    5027:	48 81 ec 98 00 00 00 	sub    rsp,0x98
    502e:	45 33 e4             	xor    r12d,r12d
    5031:	48 8d 45 7f          	lea    rax,[rbp+0x7f]
    5035:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    503a:	4c 8d 4d df          	lea    r9,[rbp-0x21]
    503e:	48 8b 05 4b 7f 00 00 	mov    rax,QWORD PTR [rip+0x7f4b]        # 0xcf90
    5045:	4d 8b f0             	mov    r14,r8
    5048:	48 8b f2             	mov    rsi,rdx
    504b:	4c 89 22             	mov    QWORD PTR [rdx],r12
    504e:	48 8b f9             	mov    rdi,rcx
    5051:	4d 89 20             	mov    QWORD PTR [r8],r12
    5054:	45 33 c0             	xor    r8d,r8d
    5057:	4c 89 65 bf          	mov    QWORD PTR [rbp-0x41],r12
    505b:	48 8d 15 6e 5a 00 00 	lea    rdx,[rip+0x5a6e]        # 0xaad0
    5062:	4c 89 65 6f          	mov    QWORD PTR [rbp+0x6f],r12
    5066:	41 8d 4c 24 02       	lea    ecx,[r12+0x2]
    506b:	4c 89 65 b7          	mov    QWORD PTR [rbp-0x49],r12
    506f:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    5075:	48 8b d8             	mov    rbx,rax
    5078:	48 85 c0             	test   rax,rax
    507b:	0f 88 77 03 00 00    	js     0x53f8
    5081:	48 8b 4d 7f          	mov    rcx,QWORD PTR [rbp+0x7f]
    5085:	48 85 c9             	test   rcx,rcx
    5088:	75 0f                	jne    0x5099
    508a:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    5091:	00 00 80 
    5094:	e9 5f 03 00 00       	jmp    0x53f8
    5099:	49 8b c4             	mov    rax,r12
    509c:	48 89 45 c7          	mov    QWORD PTR [rbp-0x39],rax
    50a0:	4c 39 65 df          	cmp    QWORD PTR [rbp-0x21],r12
    50a4:	0f 86 28 03 00 00    	jbe    0x53d2
    50aa:	41 bf 01 00 00 00    	mov    r15d,0x1
    50b0:	4c 8d 2d 39 7b 00 00 	lea    r13,[rip+0x7b39]        # 0xcbf0
    50b7:	48 8b 0c c1          	mov    rcx,QWORD PTR [rcx+rax*8]
    50bb:	4c 8d 45 d7          	lea    r8,[rbp-0x29]
    50bf:	48 8b 05 ca 7e 00 00 	mov    rax,QWORD PTR [rip+0x7eca]        # 0xcf90
    50c6:	48 8d 15 03 5a 00 00 	lea    rdx,[rip+0x5a03]        # 0xaad0
    50cd:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    50d3:	48 85 c0             	test   rax,rax
    50d6:	0f 88 1c 03 00 00    	js     0x53f8
    50dc:	48 8b 45 d7          	mov    rax,QWORD PTR [rbp-0x29]
    50e0:	4c 8d 45 cf          	lea    r8,[rbp-0x31]
    50e4:	48 8d 55 bf          	lea    rdx,[rbp-0x41]
    50e8:	4c 89 65 cf          	mov    QWORD PTR [rbp-0x31],r12
    50ec:	48 8b c8             	mov    rcx,rax
    50ef:	ff 50 10             	call   QWORD PTR [rax+0x10]
    50f2:	48 8b d8             	mov    rbx,rax
    50f5:	48 85 c0             	test   rax,rax
    50f8:	0f 88 71 02 00 00    	js     0x536f
    50fe:	48 8b 4d bf          	mov    rcx,QWORD PTR [rbp-0x41]
    5102:	48 85 c9             	test   rcx,rcx
    5105:	0f 84 64 02 00 00    	je     0x536f
    510b:	4c 8b 45 cf          	mov    r8,QWORD PTR [rbp-0x31]
    510f:	49 8b d4             	mov    rdx,r12
    5112:	4d 85 c0             	test   r8,r8
    5115:	0f 84 54 02 00 00    	je     0x536f
    511b:	4c 8b 0f             	mov    r9,QWORD PTR [rdi]
    511e:	4c 39 09             	cmp    QWORD PTR [rcx],r9
    5121:	75 0a                	jne    0x512d
    5123:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    5127:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
    512b:	74 12                	je     0x513f
    512d:	49 03 d7             	add    rdx,r15
    5130:	48 83 c1 10          	add    rcx,0x10
    5134:	49 3b d0             	cmp    rdx,r8
    5137:	0f 83 32 02 00 00    	jae    0x536f
    513d:	eb df                	jmp    0x511e
    513f:	48 8b 45 d7          	mov    rax,QWORD PTR [rbp-0x29]
    5143:	4c 8d 4d b7          	lea    r9,[rbp-0x49]
    5147:	4c 8d 45 6f          	lea    r8,[rbp+0x6f]
    514b:	48 8b d7             	mov    rdx,rdi
    514e:	48 8b c8             	mov    rcx,rax
    5151:	ff 10                	call   QWORD PTR [rax]
    5153:	48 8b d8             	mov    rbx,rax
    5156:	48 85 c0             	test   rax,rax
    5159:	0f 88 10 02 00 00    	js     0x536f
    515f:	48 8b 45 6f          	mov    rax,QWORD PTR [rbp+0x6f]
    5163:	48 89 45 ef          	mov    QWORD PTR [rbp-0x11],rax
    5167:	48 85 c0             	test   rax,rax
    516a:	0f 84 ff 01 00 00    	je     0x536f
    5170:	48 83 7d b7 1c       	cmp    QWORD PTR [rbp-0x49],0x1c
    5175:	0f 82 f4 01 00 00    	jb     0x536f
    517b:	48 8b 4d 7f          	mov    rcx,QWORD PTR [rbp+0x7f]
    517f:	4c 8d 45 e7          	lea    r8,[rbp-0x19]
    5183:	48 8b 45 c7          	mov    rax,QWORD PTR [rbp-0x39]
    5187:	48 8d 15 d2 59 00 00 	lea    rdx,[rip+0x59d2]        # 0xab60
    518e:	48 8b 0c c1          	mov    rcx,QWORD PTR [rcx+rax*8]
    5192:	48 8b 05 f7 7d 00 00 	mov    rax,QWORD PTR [rip+0x7df7]        # 0xcf90
    5199:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    519f:	48 8b d8             	mov    rbx,rax
    51a2:	48 85 c0             	test   rax,rax
    51a5:	0f 88 23 02 00 00    	js     0x53ce
    51ab:	48 8b 7d e7          	mov    rdi,QWORD PTR [rbp-0x19]
    51af:	48 85 ff             	test   rdi,rdi
    51b2:	0f 84 16 02 00 00    	je     0x53ce
    51b8:	ba 18 00 00 00       	mov    edx,0x18
    51bd:	48 8d 4d f7          	lea    rcx,[rbp-0x9]
    51c1:	e8 ba b0 ff ff       	call   0x280
    51c6:	48 8d 05 97 2e 00 00 	lea    rax,[rip+0x2e97]        # 0x8064
    51cd:	49 8b cc             	mov    rcx,r12
    51d0:	4c 8d 15 d5 47 00 00 	lea    r10,[rip+0x47d5]        # 0x99ac
    51d7:	48 85 c0             	test   rax,rax
    51da:	74 30                	je     0x520c
    51dc:	8a 17                	mov    dl,BYTE PTR [rdi]
    51de:	49 8b c4             	mov    rax,r12
    51e1:	42 3a 14 28          	cmp    dl,BYTE PTR [rax+r13*1]
    51e5:	75 0a                	jne    0x51f1
    51e7:	42 8a 44 28 01       	mov    al,BYTE PTR [rax+r13*1+0x1]
    51ec:	38 47 01             	cmp    BYTE PTR [rdi+0x1],al
    51ef:	74 13                	je     0x5204
    51f1:	49 03 cf             	add    rcx,r15
    51f4:	48 8b c1             	mov    rax,rcx
    51f7:	48 c1 e0 04          	shl    rax,0x4
    51fb:	4e 39 64 28 08       	cmp    QWORD PTR [rax+r13*1+0x8],r12
    5200:	74 0a                	je     0x520c
    5202:	eb dd                	jmp    0x51e1
    5204:	48 03 c9             	add    rcx,rcx
    5207:	4d 8b 54 cd 08       	mov    r10,QWORD PTR [r13+rcx*8+0x8]
    520c:	45 33 c9             	xor    r9d,r9d
    520f:	48 8d 4d f7          	lea    rcx,[rbp-0x9]
    5213:	45 33 c0             	xor    r8d,r8d
    5216:	48 8b d7             	mov    rdx,rdi
    5219:	41 ff d2             	call   r10
    521c:	48 8b 7d f7          	mov    rdi,QWORD PTR [rbp-0x9]
    5220:	48 85 ff             	test   rdi,rdi
    5223:	0f 84 a5 01 00 00    	je     0x53ce
    5229:	48 8b c7             	mov    rax,rdi
    522c:	49 8b cc             	mov    rcx,r12
    522f:	66 44 39 27          	cmp    WORD PTR [rdi],r12w
    5233:	74 0d                	je     0x5242
    5235:	48 8d 40 02          	lea    rax,[rax+0x2]
    5239:	49 03 cf             	add    rcx,r15
    523c:	66 44 39 20          	cmp    WORD PTR [rax],r12w
    5240:	75 f3                	jne    0x5235
    5242:	48 8b 55 b7          	mov    rdx,QWORD PTR [rbp-0x49]
    5246:	4c 8d 2c 4d 02 00 00 	lea    r13,[rcx*2+0x2]
    524d:	00 
    524e:	4d 8b 26             	mov    r12,QWORD PTR [r14]
    5251:	4d 8d 7d 1c          	lea    r15,[r13+0x1c]
    5255:	48 83 c9 ff          	or     rcx,0xffffffffffffffff
    5259:	49 2b cf             	sub    rcx,r15
    525c:	48 8d 42 e4          	lea    rax,[rdx-0x1c]
    5260:	48 3b c8             	cmp    rcx,rax
    5263:	0f 82 f2 00 00 00    	jb     0x535b
    5269:	4c 8b 0e             	mov    r9,QWORD PTR [rsi]
    526c:	4b 8d 04 3c          	lea    rax,[r12+r15*1]
    5270:	4c 8d 42 e4          	lea    r8,[rdx-0x1c]
    5274:	4c 03 c0             	add    r8,rax
    5277:	4d 89 06             	mov    QWORD PTR [r14],r8
    527a:	4d 85 c9             	test   r9,r9
    527d:	75 0a                	jne    0x5289
    527f:	49 8b d0             	mov    rdx,r8
    5282:	e8 c1 c0 ff ff       	call   0x1348
    5287:	eb 08                	jmp    0x5291
    5289:	49 8b d4             	mov    rdx,r12
    528c:	e8 6b c1 ff ff       	call   0x13fc
    5291:	48 89 06             	mov    QWORD PTR [rsi],rax
    5294:	4c 8b f0             	mov    r14,rax
    5297:	48 85 c0             	test   rax,rax
    529a:	0f 84 e9 00 00 00    	je     0x5389
    52a0:	4a 8d 0c 20          	lea    rcx,[rax+r12*1]
    52a4:	ba 01 00 00 00       	mov    edx,0x1
    52a9:	48 8b 45 77          	mov    rax,QWORD PTR [rbp+0x77]
    52ad:	66 89 11             	mov    WORD PTR [rcx],dx
    52b0:	88 51 04             	mov    BYTE PTR [rcx+0x4],dl
    52b3:	48 8b 55 ef          	mov    rdx,QWORD PTR [rbp-0x11]
    52b7:	0f b7 00             	movzx  eax,WORD PTR [rax]
    52ba:	66 41 2b c4          	sub    ax,r12w
    52be:	48 89 0e             	mov    QWORD PTR [rsi],rcx
    52c1:	66 89 41 02          	mov    WORD PTR [rcx+0x2],ax
    52c5:	45 33 e4             	xor    r12d,r12d
    52c8:	66 44 89 61 05       	mov    WORD PTR [rcx+0x5],r12w
    52cd:	8a 42 03             	mov    al,BYTE PTR [rdx+0x3]
    52d0:	88 41 07             	mov    BYTE PTR [rcx+0x7],al
    52d3:	48 8b 42 04          	mov    rax,QWORD PTR [rdx+0x4]
    52d7:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    52db:	48 8b 42 0c          	mov    rax,QWORD PTR [rdx+0xc]
    52df:	48 89 41 10          	mov    QWORD PTR [rcx+0x10],rax
    52e3:	44 89 79 18          	mov    DWORD PTR [rcx+0x18],r15d
    52e7:	4d 85 ed             	test   r13,r13
    52ea:	74 14                	je     0x5300
    52ec:	48 83 c1 1c          	add    rcx,0x1c
    52f0:	48 3b cf             	cmp    rcx,rdi
    52f3:	74 0b                	je     0x5300
    52f5:	4d 8b c5             	mov    r8,r13
    52f8:	48 8b d7             	mov    rdx,rdi
    52fb:	e8 a0 af ff ff       	call   0x2a0
    5300:	48 8b 4d 6f          	mov    rcx,QWORD PTR [rbp+0x6f]
    5304:	4c 8b 0e             	mov    r9,QWORD PTR [rsi]
    5307:	4c 8b 45 b7          	mov    r8,QWORD PTR [rbp-0x49]
    530b:	4d 03 cf             	add    r9,r15
    530e:	48 8d 51 1c          	lea    rdx,[rcx+0x1c]
    5312:	49 83 c0 e4          	add    r8,0xffffffffffffffe4
    5316:	74 11                	je     0x5329
    5318:	4c 3b ca             	cmp    r9,rdx
    531b:	74 0c                	je     0x5329
    531d:	49 8b c9             	mov    rcx,r9
    5320:	e8 7b af ff ff       	call   0x2a0
    5325:	48 8b 4d 6f          	mov    rcx,QWORD PTR [rbp+0x6f]
    5329:	48 8b 45 bf          	mov    rax,QWORD PTR [rbp-0x41]
    532d:	4c 89 36             	mov    QWORD PTR [rsi],r14
    5330:	48 85 c0             	test   rax,rax
    5333:	74 11                	je     0x5346
    5335:	48 8b c8             	mov    rcx,rax
    5338:	48 8b 05 51 7c 00 00 	mov    rax,QWORD PTR [rip+0x7c51]        # 0xcf90
    533f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5342:	48 8b 4d 6f          	mov    rcx,QWORD PTR [rbp+0x6f]
    5346:	48 85 c9             	test   rcx,rcx
    5349:	74 0a                	je     0x5355
    534b:	48 8b 05 3e 7c 00 00 	mov    rax,QWORD PTR [rip+0x7c3e]        # 0xcf90
    5352:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5355:	4c 8b 75 77          	mov    r14,QWORD PTR [rbp+0x77]
    5359:	eb 03                	jmp    0x535e
    535b:	45 33 e4             	xor    r12d,r12d
    535e:	48 8b 7d 67          	mov    rdi,QWORD PTR [rbp+0x67]
    5362:	4c 8d 2d 87 78 00 00 	lea    r13,[rip+0x7887]        # 0xcbf0
    5369:	41 bf 01 00 00 00    	mov    r15d,0x1
    536f:	48 8b 45 c7          	mov    rax,QWORD PTR [rbp-0x39]
    5373:	49 03 c7             	add    rax,r15
    5376:	48 89 45 c7          	mov    QWORD PTR [rbp-0x39],rax
    537a:	48 3b 45 df          	cmp    rax,QWORD PTR [rbp-0x21]
    537e:	73 4e                	jae    0x53ce
    5380:	48 8b 4d 7f          	mov    rcx,QWORD PTR [rbp+0x7f]
    5384:	e9 2e fd ff ff       	jmp    0x50b7
    5389:	48 8b 4d bf          	mov    rcx,QWORD PTR [rbp-0x41]
    538d:	48 85 c9             	test   rcx,rcx
    5390:	74 0a                	je     0x539c
    5392:	48 8b 05 f7 7b 00 00 	mov    rax,QWORD PTR [rip+0x7bf7]        # 0xcf90
    5399:	ff 50 48             	call   QWORD PTR [rax+0x48]
    539c:	48 8b 4d 7f          	mov    rcx,QWORD PTR [rbp+0x7f]
    53a0:	48 85 c9             	test   rcx,rcx
    53a3:	74 0a                	je     0x53af
    53a5:	48 8b 05 e4 7b 00 00 	mov    rax,QWORD PTR [rip+0x7be4]        # 0xcf90
    53ac:	ff 50 48             	call   QWORD PTR [rax+0x48]
    53af:	48 8b 4d 6f          	mov    rcx,QWORD PTR [rbp+0x6f]
    53b3:	48 85 c9             	test   rcx,rcx
    53b6:	74 0a                	je     0x53c2
    53b8:	48 8b 05 d1 7b 00 00 	mov    rax,QWORD PTR [rip+0x7bd1]        # 0xcf90
    53bf:	ff 50 48             	call   QWORD PTR [rax+0x48]
    53c2:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    53c9:	00 00 80 
    53cc:	eb 2a                	jmp    0x53f8
    53ce:	48 8b 4d 7f          	mov    rcx,QWORD PTR [rbp+0x7f]
    53d2:	48 85 c9             	test   rcx,rcx
    53d5:	74 0a                	je     0x53e1
    53d7:	48 8b 05 b2 7b 00 00 	mov    rax,QWORD PTR [rip+0x7bb2]        # 0xcf90
    53de:	ff 50 48             	call   QWORD PTR [rax+0x48]
    53e1:	4c 39 26             	cmp    QWORD PTR [rsi],r12
    53e4:	74 08                	je     0x53ee
    53e6:	48 8b c3             	mov    rax,rbx
    53e9:	4d 39 26             	cmp    QWORD PTR [r14],r12
    53ec:	75 0a                	jne    0x53f8
    53ee:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    53f5:	00 00 80 
    53f8:	48 81 c4 98 00 00 00 	add    rsp,0x98
    53ff:	41 5f                	pop    r15
    5401:	41 5e                	pop    r14
    5403:	41 5d                	pop    r13
    5405:	41 5c                	pop    r12
    5407:	5f                   	pop    rdi
    5408:	5e                   	pop    rsi
    5409:	5b                   	pop    rbx
    540a:	5d                   	pop    rbp
    540b:	c3                   	ret
    540c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5411:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    5416:	55                   	push   rbp
    5417:	56                   	push   rsi
    5418:	57                   	push   rdi
    5419:	41 54                	push   r12
    541b:	41 55                	push   r13
    541d:	41 56                	push   r14
    541f:	41 57                	push   r15
    5421:	48 8d 6c 24 d9       	lea    rbp,[rsp-0x27]
    5426:	48 81 ec e0 00 00 00 	sub    rsp,0xe0
    542d:	45 33 f6             	xor    r14d,r14d
    5430:	48 8d 45 cf          	lea    rax,[rbp-0x31]
    5434:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    5439:	4c 8d 4d a7          	lea    r9,[rbp-0x59]
    543d:	48 8b 05 4c 7b 00 00 	mov    rax,QWORD PTR [rip+0x7b4c]        # 0xcf90
    5444:	48 8d 15 95 57 00 00 	lea    rdx,[rip+0x5795]        # 0xabe0
    544b:	48 8b f1             	mov    rsi,rcx
    544e:	4c 89 75 bf          	mov    QWORD PTR [rbp-0x41],r14
    5452:	45 33 c0             	xor    r8d,r8d
    5455:	4c 89 75 97          	mov    QWORD PTR [rbp-0x69],r14
    5459:	41 8d 4e 02          	lea    ecx,[r14+0x2]
    545d:	4c 89 75 b7          	mov    QWORD PTR [rbp-0x49],r14
    5461:	45 8b fe             	mov    r15d,r14d
    5464:	4c 89 75 8f          	mov    QWORD PTR [rbp-0x71],r14
    5468:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    546e:	48 8b d8             	mov    rbx,rax
    5471:	48 85 c0             	test   rax,rax
    5474:	0f 88 10 03 00 00    	js     0x578a
    547a:	48 8b 55 a7          	mov    rdx,QWORD PTR [rbp-0x59]
    547e:	48 c1 e2 05          	shl    rdx,0x5
    5482:	e8 c1 be ff ff       	call   0x1348
    5487:	48 89 06             	mov    QWORD PTR [rsi],rax
    548a:	48 8b f8             	mov    rdi,rax
    548d:	48 85 c0             	test   rax,rax
    5490:	75 0f                	jne    0x54a1
    5492:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    5499:	00 00 80 
    549c:	e9 d3 02 00 00       	jmp    0x5774
    54a1:	4d 8b e6             	mov    r12,r14
    54a4:	4c 89 75 9f          	mov    QWORD PTR [rbp-0x61],r14
    54a8:	4c 39 75 a7          	cmp    QWORD PTR [rbp-0x59],r14
    54ac:	0f 86 b7 02 00 00    	jbe    0x5769
    54b2:	48 8b 4d cf          	mov    rcx,QWORD PTR [rbp-0x31]
    54b6:	4c 8d 45 af          	lea    r8,[rbp-0x51]
    54ba:	48 8b 05 cf 7a 00 00 	mov    rax,QWORD PTR [rip+0x7acf]        # 0xcf90
    54c1:	48 8d 15 18 57 00 00 	lea    rdx,[rip+0x5718]        # 0xabe0
    54c8:	4a 8b 0c e1          	mov    rcx,QWORD PTR [rcx+r12*8]
    54cc:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    54d2:	48 8b d8             	mov    rbx,rax
    54d5:	48 85 c0             	test   rax,rax
    54d8:	0f 88 7a 02 00 00    	js     0x5758
    54de:	48 8b 45 af          	mov    rax,QWORD PTR [rbp-0x51]
    54e2:	48 8d 55 87          	lea    rdx,[rbp-0x79]
    54e6:	4c 89 74 24 38       	mov    QWORD PTR [rsp+0x38],r14
    54eb:	45 33 c9             	xor    r9d,r9d
    54ee:	4c 89 74 24 30       	mov    QWORD PTR [rsp+0x30],r14
    54f3:	45 33 c0             	xor    r8d,r8d
    54f6:	4c 89 74 24 28       	mov    QWORD PTR [rsp+0x28],r14
    54fb:	48 8b c8             	mov    rcx,rax
    54fe:	4c 89 75 87          	mov    QWORD PTR [rbp-0x79],r14
    5502:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    5507:	ff 10                	call   QWORD PTR [rax]
    5509:	48 8b d8             	mov    rbx,rax
    550c:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    5513:	00 00 80 
    5516:	48 3b d8             	cmp    rbx,rax
    5519:	0f 85 39 02 00 00    	jne    0x5758
    551f:	48 8b 55 87          	mov    rdx,QWORD PTR [rbp-0x79]
    5523:	e8 20 be ff ff       	call   0x1348
    5528:	4c 8b e8             	mov    r13,rax
    552b:	48 85 c0             	test   rax,rax
    552e:	0f 84 5e ff ff ff    	je     0x5492
    5534:	48 8d 45 c7          	lea    rax,[rbp-0x39]
    5538:	4c 89 75 c7          	mov    QWORD PTR [rbp-0x39],r14
    553c:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    5541:	4c 8d 4d d7          	lea    r9,[rbp-0x29]
    5545:	48 8d 45 7f          	lea    rax,[rbp+0x7f]
    5549:	4d 8b c5             	mov    r8,r13
    554c:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    5551:	48 8d 55 87          	lea    rdx,[rbp-0x79]
    5555:	48 8d 45 f7          	lea    rax,[rbp-0x9]
    5559:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    555e:	48 8d 45 77          	lea    rax,[rbp+0x77]
    5562:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    5567:	48 8b 45 af          	mov    rax,QWORD PTR [rbp-0x51]
    556b:	48 8b c8             	mov    rcx,rax
    556e:	ff 10                	call   QWORD PTR [rax]
    5570:	48 8b d8             	mov    rbx,rax
    5573:	48 85 c0             	test   rax,rax
    5576:	0f 88 cf 01 00 00    	js     0x574b
    557c:	4c 8d 45 97          	lea    r8,[rbp-0x69]
    5580:	48 8d 15 89 57 00 00 	lea    rdx,[rip+0x5789]        # 0xad10
    5587:	48 8d 0d 92 5e 00 00 	lea    rcx,[rip+0x5e92]        # 0xb420
    558e:	e8 a5 bf ff ff       	call   0x1538
    5593:	48 85 c0             	test   rax,rax
    5596:	0f 88 17 01 00 00    	js     0x56b3
    559c:	48 8b 4d 97          	mov    rcx,QWORD PTR [rbp-0x69]
    55a0:	4c 8d 45 df          	lea    r8,[rbp-0x21]
    55a4:	48 83 c1 0e          	add    rcx,0xe
    55a8:	e8 73 45 00 00       	call   0x9b20
    55ad:	44 0f b7 65 df       	movzx  r12d,WORD PTR [rbp-0x21]
    55b2:	41 8a f6             	mov    sil,r14b
    55b5:	40 0f b6 c6          	movzx  eax,sil
    55b9:	4c 8d 0d 78 5e 00 00 	lea    r9,[rip+0x5e78]        # 0xb438
    55c0:	4c 8d 05 81 5e 00 00 	lea    r8,[rip+0x5e81]        # 0xb448
    55c7:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    55cb:	ba 20 00 00 00       	mov    edx,0x20
    55d0:	48 8d 4d ff          	lea    rcx,[rbp-0x1]
    55d4:	e8 e7 1b 00 00       	call   0x71c0
    55d9:	4c 8d 45 b7          	lea    r8,[rbp-0x49]
    55dd:	48 8d 15 2c 57 00 00 	lea    rdx,[rip+0x572c]        # 0xad10
    55e4:	48 8d 4d ff          	lea    rcx,[rbp-0x1]
    55e8:	e8 4b bf ff ff       	call   0x1538
    55ed:	48 85 c0             	test   rax,rax
    55f0:	0f 88 93 00 00 00    	js     0x5689
    55f6:	48 8b 5d b7          	mov    rbx,QWORD PTR [rbp-0x49]
    55fa:	48 8d 45 8f          	lea    rax,[rbp-0x71]
    55fe:	48 8d 53 28          	lea    rdx,[rbx+0x28]
    5602:	48 3b c2             	cmp    rax,rdx
    5605:	74 0f                	je     0x5616
    5607:	41 b8 08 00 00 00    	mov    r8d,0x8
    560d:	48 8d 4d 8f          	lea    rcx,[rbp-0x71]
    5611:	e8 8a ac ff ff       	call   0x2a0
    5616:	4c 39 75 8f          	cmp    QWORD PTR [rbp-0x71],r14
    561a:	7c 6d                	jl     0x5689
    561c:	48 8b 43 34          	mov    rax,QWORD PTR [rbx+0x34]
    5620:	48 8b 4b 3c          	mov    rcx,QWORD PTR [rbx+0x3c]
    5624:	49 39 45 04          	cmp    QWORD PTR [r13+0x4],rax
    5628:	75 4a                	jne    0x5674
    562a:	49 39 4d 0c          	cmp    QWORD PTR [r13+0xc],rcx
    562e:	75 44                	jne    0x5674
    5630:	48 8d 53 18          	lea    rdx,[rbx+0x18]
    5634:	48 8d 45 e7          	lea    rax,[rbp-0x19]
    5638:	48 3b c2             	cmp    rax,rdx
    563b:	74 0f                	je     0x564c
    563d:	41 b8 10 00 00 00    	mov    r8d,0x10
    5643:	48 8d 4d e7          	lea    rcx,[rbp-0x19]
    5647:	e8 54 ac ff ff       	call   0x2a0
    564c:	48 8d 45 e7          	lea    rax,[rbp-0x19]
    5650:	41 b9 10 00 00 00    	mov    r9d,0x10
    5656:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    565b:	49 8d 55 04          	lea    rdx,[r13+0x4]
    565f:	48 8b 05 32 79 00 00 	mov    rax,QWORD PTR [rip+0x7932]        # 0xcf98
    5666:	48 8d 0d eb 5d 00 00 	lea    rcx,[rip+0x5deb]        # 0xb458
    566d:	45 8d 41 f3          	lea    r8d,[r9-0xd]
    5671:	ff 50 58             	call   QWORD PTR [rax+0x58]
    5674:	45 33 f6             	xor    r14d,r14d
    5677:	48 85 db             	test   rbx,rbx
    567a:	74 0d                	je     0x5689
    567c:	48 8b 05 0d 79 00 00 	mov    rax,QWORD PTR [rip+0x790d]        # 0xcf90
    5683:	48 8b cb             	mov    rcx,rbx
    5686:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5689:	40 fe c6             	inc    sil
    568c:	40 0f b6 c6          	movzx  eax,sil
    5690:	49 3b c4             	cmp    rax,r12
    5693:	0f 86 1c ff ff ff    	jbe    0x55b5
    5699:	4c 8b 65 97          	mov    r12,QWORD PTR [rbp-0x69]
    569d:	4d 85 e4             	test   r12,r12
    56a0:	74 0d                	je     0x56af
    56a2:	48 8b 05 e7 78 00 00 	mov    rax,QWORD PTR [rip+0x78e7]        # 0xcf90
    56a9:	49 8b cc             	mov    rcx,r12
    56ac:	ff 50 48             	call   QWORD PTR [rax+0x48]
    56af:	4c 8b 65 9f          	mov    r12,QWORD PTR [rbp-0x61]
    56b3:	4d 8d 75 04          	lea    r14,[r13+0x4]
    56b7:	49 8b d6             	mov    rdx,r14
    56ba:	4c 8d 45 bf          	lea    r8,[rbp-0x41]
    56be:	48 8d 0d 93 5d 00 00 	lea    rcx,[rip+0x5d93]        # 0xb458
    56c5:	e8 6e be ff ff       	call   0x1538
    56ca:	48 8b 75 bf          	mov    rsi,QWORD PTR [rbp-0x41]
    56ce:	48 8b d8             	mov    rbx,rax
    56d1:	48 85 c0             	test   rax,rax
    56d4:	78 1d                	js     0x56f3
    56d6:	48 85 f6             	test   rsi,rsi
    56d9:	74 18                	je     0x56f3
    56db:	48 3b fe             	cmp    rdi,rsi
    56de:	74 22                	je     0x5702
    56e0:	41 b8 10 00 00 00    	mov    r8d,0x10
    56e6:	48 8b d6             	mov    rdx,rsi
    56e9:	48 8b cf             	mov    rcx,rdi
    56ec:	e8 af ab ff ff       	call   0x2a0
    56f1:	eb 0f                	jmp    0x5702
    56f3:	ba 10 00 00 00       	mov    edx,0x10
    56f8:	48 8b cf             	mov    rcx,rdi
    56fb:	e8 80 ab ff ff       	call   0x280
    5700:	33 db                	xor    ebx,ebx
    5702:	48 83 c7 10          	add    rdi,0x10
    5706:	49 3b fe             	cmp    rdi,r14
    5709:	74 11                	je     0x571c
    570b:	41 b8 10 00 00 00    	mov    r8d,0x10
    5711:	49 8b d6             	mov    rdx,r14
    5714:	48 8b cf             	mov    rcx,rdi
    5717:	e8 84 ab ff ff       	call   0x2a0
    571c:	48 8b 4d c7          	mov    rcx,QWORD PTR [rbp-0x39]
    5720:	48 83 c7 10          	add    rdi,0x10
    5724:	49 ff c7             	inc    r15
    5727:	45 33 f6             	xor    r14d,r14d
    572a:	48 85 c9             	test   rcx,rcx
    572d:	74 0a                	je     0x5739
    572f:	48 8b 05 5a 78 00 00 	mov    rax,QWORD PTR [rip+0x785a]        # 0xcf90
    5736:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5739:	48 85 f6             	test   rsi,rsi
    573c:	74 0d                	je     0x574b
    573e:	48 8b 05 4b 78 00 00 	mov    rax,QWORD PTR [rip+0x784b]        # 0xcf90
    5745:	48 8b ce             	mov    rcx,rsi
    5748:	ff 50 48             	call   QWORD PTR [rax+0x48]
    574b:	48 8b 05 3e 78 00 00 	mov    rax,QWORD PTR [rip+0x783e]        # 0xcf90
    5752:	49 8b cd             	mov    rcx,r13
    5755:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5758:	49 ff c4             	inc    r12
    575b:	4c 89 65 9f          	mov    QWORD PTR [rbp-0x61],r12
    575f:	4c 3b 65 a7          	cmp    r12,QWORD PTR [rbp-0x59]
    5763:	0f 82 49 fd ff ff    	jb     0x54b2
    5769:	48 8b 45 6f          	mov    rax,QWORD PTR [rbp+0x6f]
    576d:	49 c1 e7 05          	shl    r15,0x5
    5771:	4c 89 38             	mov    QWORD PTR [rax],r15
    5774:	48 8b 4d cf          	mov    rcx,QWORD PTR [rbp-0x31]
    5778:	48 85 c9             	test   rcx,rcx
    577b:	74 0a                	je     0x5787
    577d:	48 8b 05 0c 78 00 00 	mov    rax,QWORD PTR [rip+0x780c]        # 0xcf90
    5784:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5787:	48 8b c3             	mov    rax,rbx
    578a:	48 8b 9c 24 20 01 00 	mov    rbx,QWORD PTR [rsp+0x120]
    5791:	00 
    5792:	48 81 c4 e0 00 00 00 	add    rsp,0xe0
    5799:	41 5f                	pop    r15
    579b:	41 5e                	pop    r14
    579d:	41 5d                	pop    r13
    579f:	41 5c                	pop    r12
    57a1:	5f                   	pop    rdi
    57a2:	5e                   	pop    rsi
    57a3:	5d                   	pop    rbp
    57a4:	c3                   	ret
    57a5:	cc                   	int3
    57a6:	cc                   	int3
    57a7:	cc                   	int3
    57a8:	48 83 ec 28          	sub    rsp,0x28
    57ac:	48 8b 05 dd 77 00 00 	mov    rax,QWORD PTR [rip+0x77dd]        # 0xcf90
    57b3:	4c 8d 05 06 78 00 00 	lea    r8,[rip+0x7806]        # 0xcfc0
    57ba:	33 d2                	xor    edx,edx
    57bc:	48 8d 0d ed 54 00 00 	lea    rcx,[rip+0x54ed]        # 0xacb0
    57c3:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    57c9:	48 85 c0             	test   rax,rax
    57cc:	78 58                	js     0x5826
    57ce:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    57d3:	48 8d 0d 16 54 00 00 	lea    rcx,[rip+0x5416]        # 0xabf0
    57da:	e8 95 bc ff ff       	call   0x1474
    57df:	48 85 c0             	test   rax,rax
    57e2:	79 16                	jns    0x57fa
    57e4:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    57e9:	48 8d 0d c0 53 00 00 	lea    rcx,[rip+0x53c0]        # 0xabb0
    57f0:	e8 7f bc ff ff       	call   0x1474
    57f5:	48 85 c0             	test   rax,rax
    57f8:	78 2c                	js     0x5826
    57fa:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    57ff:	48 85 c0             	test   rax,rax
    5802:	74 22                	je     0x5826
    5804:	80 78 0f 02          	cmp    BYTE PTR [rax+0xf],0x2
    5808:	72 09                	jb     0x5813
    580a:	48 8b 48 18          	mov    rcx,QWORD PTR [rax+0x18]
    580e:	48 85 c9             	test   rcx,rcx
    5811:	75 0e                	jne    0x5821
    5813:	83 78 10 00          	cmp    DWORD PTR [rax+0x10],0x0
    5817:	74 0d                	je     0x5826
    5819:	8b 48 10             	mov    ecx,DWORD PTR [rax+0x10]
    581c:	48 85 c9             	test   rcx,rcx
    581f:	74 05                	je     0x5826
    5821:	48 8b c1             	mov    rax,rcx
    5824:	eb 02                	jmp    0x5828
    5826:	33 c0                	xor    eax,eax
    5828:	48 83 c4 28          	add    rsp,0x28
    582c:	c3                   	ret
    582d:	cc                   	int3
    582e:	cc                   	int3
    582f:	cc                   	int3
    5830:	4c 8b dc             	mov    r11,rsp
    5833:	49 89 5b 10          	mov    QWORD PTR [r11+0x10],rbx
    5837:	49 89 6b 18          	mov    QWORD PTR [r11+0x18],rbp
    583b:	49 89 73 20          	mov    QWORD PTR [r11+0x20],rsi
    583f:	57                   	push   rdi
    5840:	48 83 ec 20          	sub    rsp,0x20
    5844:	33 db                	xor    ebx,ebx
    5846:	8b ea                	mov    ebp,edx
    5848:	48 85 c9             	test   rcx,rcx
    584b:	74 4b                	je     0x5898
    584d:	8b 41 04             	mov    eax,DWORD PTR [rcx+0x4]
    5850:	48 83 e8 24          	sub    rax,0x24
    5854:	48 c1 e8 03          	shr    rax,0x3
    5858:	8b f0                	mov    esi,eax
    585a:	85 c0                	test   eax,eax
    585c:	74 3a                	je     0x5898
    585e:	49 8b 43 08          	mov    rax,QWORD PTR [r11+0x8]
    5862:	48 8d 79 24          	lea    rdi,[rcx+0x24]
    5866:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    586b:	48 3b cf             	cmp    rcx,rdi
    586e:	74 18                	je     0x5888
    5870:	41 b8 08 00 00 00    	mov    r8d,0x8
    5876:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    587b:	48 8b d7             	mov    rdx,rdi
    587e:	e8 1d aa ff ff       	call   0x2a0
    5883:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    5888:	39 28                	cmp    DWORD PTR [rax],ebp
    588a:	74 0e                	je     0x589a
    588c:	48 ff c3             	inc    rbx
    588f:	48 83 c7 08          	add    rdi,0x8
    5893:	48 3b de             	cmp    rbx,rsi
    5896:	72 ce                	jb     0x5866
    5898:	33 c0                	xor    eax,eax
    589a:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    589f:	48 8b 6c 24 40       	mov    rbp,QWORD PTR [rsp+0x40]
    58a4:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    58a9:	48 83 c4 20          	add    rsp,0x20
    58ad:	5f                   	pop    rdi
    58ae:	c3                   	ret
    58af:	cc                   	int3
    58b0:	48 8b c4             	mov    rax,rsp
    58b3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    58b7:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    58bb:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    58bf:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    58c3:	41 56                	push   r14
    58c5:	4c 8b d9             	mov    r11,rcx
    58c8:	4c 8d 51 24          	lea    r10,[rcx+0x24]
    58cc:	8b 49 04             	mov    ecx,DWORD PTR [rcx+0x4]
    58cf:	45 33 c9             	xor    r9d,r9d
    58d2:	48 8b ea             	mov    rbp,rdx
    58d5:	41 8b d9             	mov    ebx,r9d
    58d8:	48 83 e9 29          	sub    rcx,0x29
    58dc:	0f 84 ca 00 00 00    	je     0x59ac
    58e2:	48 8b 3d 4f 51 00 00 	mov    rdi,QWORD PTR [rip+0x514f]        # 0xaa38
    58e9:	45 8d 71 01          	lea    r14d,[r9+0x1]
    58ed:	48 8b 35 3c 51 00 00 	mov    rsi,QWORD PTR [rip+0x513c]        # 0xaa30
    58f4:	66 45 39 32          	cmp    WORD PTR [r10],r14w
    58f8:	75 14                	jne    0x590e
    58fa:	66 41 83 7a 02 05    	cmp    WORD PTR [r10+0x2],0x5
    5900:	76 0c                	jbe    0x590e
    5902:	49 39 72 08          	cmp    QWORD PTR [r10+0x8],rsi
    5906:	75 06                	jne    0x590e
    5908:	49 39 7a 10          	cmp    QWORD PTR [r10+0x10],rdi
    590c:	74 21                	je     0x592f
    590e:	49 8d 52 02          	lea    rdx,[r10+0x2]
    5912:	66 83 3a 05          	cmp    WORD PTR [rdx],0x5
    5916:	0f 86 90 00 00 00    	jbe    0x59ac
    591c:	0f b7 02             	movzx  eax,WORD PTR [rdx]
    591f:	4c 03 d0             	add    r10,rax
    5922:	0f b7 02             	movzx  eax,WORD PTR [rdx]
    5925:	48 03 d8             	add    rbx,rax
    5928:	48 3b d9             	cmp    rbx,rcx
    592b:	73 7f                	jae    0x59ac
    592d:	eb c5                	jmp    0x58f4
    592f:	49 8b 00             	mov    rax,QWORD PTR [r8]
    5932:	41 8b 4a 18          	mov    ecx,DWORD PTR [r10+0x18]
    5936:	4a 89 44 11 01       	mov    QWORD PTR [rcx+r10*1+0x1],rax
    593b:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    593f:	4a 89 44 11 09       	mov    QWORD PTR [rcx+r10*1+0x9],rax
    5944:	41 0f b7 40 08       	movzx  eax,WORD PTR [r8+0x8]
    5949:	66 42 89 44 11 11    	mov    WORD PTR [rcx+r10*1+0x11],ax
    594f:	48 b8 b8 1e 85 eb 51 	movabs rax,0x51eb851eb851eb8
    5956:	b8 1e 05 
    5959:	49 39 00             	cmp    QWORD PTR [r8],rax
    595c:	77 27                	ja     0x5985
    595e:	49 6b 08 32          	imul   rcx,QWORD PTR [r8],0x32
    5962:	48 b8 15 ae 47 e1 7a 	movabs rax,0x47ae147ae147ae15
    5969:	14 ae 47 
    596c:	48 f7 e1             	mul    rcx
    596f:	48 2b ca             	sub    rcx,rdx
    5972:	48 d1 e9             	shr    rcx,1
    5975:	48 03 ca             	add    rcx,rdx
    5978:	48 c1 e9 06          	shr    rcx,0x6
    597c:	49 03 08             	add    rcx,QWORD PTR [r8]
    597f:	48 39 4d 20          	cmp    QWORD PTR [rbp+0x20],rcx
    5983:	76 04                	jbe    0x5989
    5985:	45 88 4a 07          	mov    BYTE PTR [r10+0x7],r9b
    5989:	41 8b 4b 04          	mov    ecx,DWORD PTR [r11+0x4]
    598d:	49 8b c1             	mov    rax,r9
    5990:	45 88 4b 09          	mov    BYTE PTR [r11+0x9],r9b
    5994:	48 85 c9             	test   rcx,rcx
    5997:	74 0c                	je     0x59a5
    5999:	46 02 0c 18          	add    r9b,BYTE PTR [rax+r11*1]
    599d:	49 03 c6             	add    rax,r14
    59a0:	48 3b c1             	cmp    rax,rcx
    59a3:	72 f4                	jb     0x5999
    59a5:	41 f6 d9             	neg    r9b
    59a8:	45 88 4b 09          	mov    BYTE PTR [r11+0x9],r9b
    59ac:	48 8b 5c 24 10       	mov    rbx,QWORD PTR [rsp+0x10]
    59b1:	48 8b 6c 24 18       	mov    rbp,QWORD PTR [rsp+0x18]
    59b6:	48 8b 74 24 20       	mov    rsi,QWORD PTR [rsp+0x20]
    59bb:	48 8b 7c 24 28       	mov    rdi,QWORD PTR [rsp+0x28]
    59c0:	41 5e                	pop    r14
    59c2:	c3                   	ret
    59c3:	cc                   	int3
    59c4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    59c9:	57                   	push   rdi
    59ca:	48 83 ec 30          	sub    rsp,0x30
    59ce:	33 db                	xor    ebx,ebx
    59d0:	4c 8b da             	mov    r11,rdx
    59d3:	4c 8b d1             	mov    r10,rcx
    59d6:	48 85 d2             	test   rdx,rdx
    59d9:	75 0f                	jne    0x59ea
    59db:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    59e2:	00 00 80 
    59e5:	e9 8a 00 00 00       	jmp    0x5a74
    59ea:	44 0f b7 49 08       	movzx  r9d,WORD PTR [rcx+0x8]
    59ef:	66 45 85 c9          	test   r9w,r9w
    59f3:	74 25                	je     0x5a1a
    59f5:	4c 8b 01             	mov    r8,QWORD PTR [rcx]
    59f8:	33 d2                	xor    edx,edx
    59fa:	48 83 c9 ff          	or     rcx,0xffffffffffffffff
    59fe:	41 0f b7 f9          	movzx  edi,r9w
    5a02:	48 8b c1             	mov    rax,rcx
    5a05:	48 f7 f7             	div    rdi
    5a08:	49 3b c0             	cmp    rax,r8
    5a0b:	76 ce                	jbe    0x59db
    5a0d:	49 2b 4b 20          	sub    rcx,QWORD PTR [r11+0x20]
    5a11:	4c 0f af c7          	imul   r8,rdi
    5a15:	49 3b c8             	cmp    rcx,r8
    5a18:	72 c1                	jb     0x59db
    5a1a:	45 0f b7 c1          	movzx  r8d,r9w
    5a1e:	48 8d 0d 53 5a 00 00 	lea    rcx,[rip+0x5a53]        # 0xb478
    5a25:	41 0f b7 c1          	movzx  eax,r9w
    5a29:	33 d2                	xor    edx,edx
    5a2b:	49 0f af 02          	imul   rax,QWORD PTR [r10]
    5a2f:	4c 89 54 24 20       	mov    QWORD PTR [rsp+0x20],r10
    5a34:	49 03 43 20          	add    rax,QWORD PTR [r11+0x20]
    5a38:	41 bb 01 00 00 00    	mov    r11d,0x1
    5a3e:	45 03 c3             	add    r8d,r11d
    5a41:	66 45 03 cb          	add    r9w,r11w
    5a45:	49 f7 f0             	div    r8
    5a48:	66 45 89 4a 08       	mov    WORD PTR [r10+0x8],r9w
    5a4d:	48 8d 15 bc 50 00 00 	lea    rdx,[rip+0x50bc]        # 0xab10
    5a54:	49 89 02             	mov    QWORD PTR [r10],rax
    5a57:	45 8d 4b 0f          	lea    r9d,[r11+0xf]
    5a5b:	4c 8b 15 36 75 00 00 	mov    r10,QWORD PTR [rip+0x7536]        # 0xcf98
    5a62:	45 8d 43 06          	lea    r8d,[r11+0x6]
    5a66:	41 ff 52 58          	call   QWORD PTR [r10+0x58]
    5a6a:	48 85 c0             	test   rax,rax
    5a6d:	48 0f 48 d8          	cmovs  rbx,rax
    5a71:	48 8b c3             	mov    rax,rbx
    5a74:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    5a79:	48 83 c4 30          	add    rsp,0x30
    5a7d:	5f                   	pop    rdi
    5a7e:	c3                   	ret
    5a7f:	cc                   	int3
    5a80:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5a85:	57                   	push   rdi
    5a86:	48 83 ec 50          	sub    rsp,0x50
    5a8a:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
    5a90:	8b da                	mov    ebx,edx
    5a92:	80 f9 01             	cmp    cl,0x1
    5a95:	74 0f                	je     0x5aa6
    5a97:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    5a9e:	00 00 80 
    5aa1:	e9 e8 00 00 00       	jmp    0x5b8e
    5aa6:	ba 10 00 00 00       	mov    edx,0x10
    5aab:	48 8d 4c 24 38       	lea    rcx,[rsp+0x38]
    5ab0:	e8 cb a7 ff ff       	call   0x280
    5ab5:	81 fb 01 00 09 03    	cmp    ebx,0x3090001
    5abb:	75 07                	jne    0x5ac4
    5abd:	33 c0                	xor    eax,eax
    5abf:	e9 ca 00 00 00       	jmp    0x5b8e
    5ac4:	81 fb 19 10 10 03    	cmp    ebx,0x3101019
    5aca:	0f 85 b1 00 00 00    	jne    0x5b81
    5ad0:	e8 d3 fc ff ff       	call   0x57a8
    5ad5:	ba 50 48 41 54       	mov    edx,0x54414850
    5ada:	48 8b c8             	mov    rcx,rax
    5add:	48 8b f8             	mov    rdi,rax
    5ae0:	e8 4b fd ff ff       	call   0x5830
    5ae5:	48 8b d8             	mov    rbx,rax
    5ae8:	48 85 c0             	test   rax,rax
    5aeb:	74 76                	je     0x5b63
    5aed:	ba 46 50 44 54       	mov    edx,0x54445046
    5af2:	48 8b cf             	mov    rcx,rdi
    5af5:	e8 36 fd ff ff       	call   0x5830
    5afa:	48 85 c0             	test   rax,rax
    5afd:	74 64                	je     0x5b63
    5aff:	48 8b 78 2c          	mov    rdi,QWORD PTR [rax+0x2c]
    5b03:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    5b08:	48 8d 44 24 38       	lea    rax,[rsp+0x38]
    5b0d:	48 c7 44 24 30 10 00 	mov    QWORD PTR [rsp+0x30],0x10
    5b14:	00 00 
    5b16:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    5b1b:	48 8d 15 ee 4f 00 00 	lea    rdx,[rip+0x4fee]        # 0xab10
    5b22:	48 8b 05 6f 74 00 00 	mov    rax,QWORD PTR [rip+0x746f]        # 0xcf98
    5b29:	48 8d 0d 48 59 00 00 	lea    rcx,[rip+0x5948]        # 0xb478
    5b30:	45 33 c0             	xor    r8d,r8d
    5b33:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5b36:	48 85 c0             	test   rax,rax
    5b39:	75 28                	jne    0x5b63
    5b3b:	48 8b d7             	mov    rdx,rdi
    5b3e:	48 8d 4c 24 38       	lea    rcx,[rsp+0x38]
    5b43:	e8 7c fe ff ff       	call   0x59c4
    5b48:	48 85 c0             	test   rax,rax
    5b4b:	75 16                	jne    0x5b63
    5b4d:	83 7b 04 24          	cmp    DWORD PTR [rbx+0x4],0x24
    5b51:	76 10                	jbe    0x5b63
    5b53:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    5b58:	48 8b d7             	mov    rdx,rdi
    5b5b:	48 8b cb             	mov    rcx,rbx
    5b5e:	e8 4d fd ff ff       	call   0x58b0
    5b63:	48 8b cb             	mov    rcx,rbx
    5b66:	e8 1d 0e 00 00       	call   0x6988
    5b6b:	48 8b 15 56 74 00 00 	mov    rdx,QWORD PTR [rip+0x7456]        # 0xcfc8
    5b72:	48 8d 0d 07 ff ff ff 	lea    rcx,[rip+0xffffffffffffff07]        # 0x5a80
    5b79:	48 8b d8             	mov    rbx,rax
    5b7c:	ff 52 08             	call   QWORD PTR [rdx+0x8]
    5b7f:	eb 0a                	jmp    0x5b8b
    5b81:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
    5b88:	00 00 80 
    5b8b:	48 8b c3             	mov    rax,rbx
    5b8e:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    5b93:	48 83 c4 50          	add    rsp,0x50
    5b97:	5f                   	pop    rdi
    5b98:	c3                   	ret
    5b99:	cc                   	int3
    5b9a:	cc                   	int3
    5b9b:	cc                   	int3
    5b9c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5ba1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    5ba6:	57                   	push   rdi
    5ba7:	48 83 ec 20          	sub    rsp,0x20
    5bab:	49 8b f0             	mov    rsi,r8
    5bae:	48 8b fa             	mov    rdi,rdx
    5bb1:	48 8b d9             	mov    rbx,rcx
    5bb4:	48 85 d2             	test   rdx,rdx
    5bb7:	75 0c                	jne    0x5bc5
    5bb9:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    5bc0:	00 00 80 
    5bc3:	eb 41                	jmp    0x5c06
    5bc5:	48 83 22 00          	and    QWORD PTR [rdx],0x0
    5bc9:	48 85 db             	test   rbx,rbx
    5bcc:	74 36                	je     0x5c04
    5bce:	41 0f b7 10          	movzx  edx,WORD PTR [r8]
    5bd2:	e8 71 b7 ff ff       	call   0x1348
    5bd7:	48 89 07             	mov    QWORD PTR [rdi],rax
    5bda:	48 85 c0             	test   rax,rax
    5bdd:	75 0c                	jne    0x5beb
    5bdf:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    5be6:	00 00 80 
    5be9:	eb 1b                	jmp    0x5c06
    5beb:	44 0f b7 06          	movzx  r8d,WORD PTR [rsi]
    5bef:	4d 85 c0             	test   r8,r8
    5bf2:	74 10                	je     0x5c04
    5bf4:	48 3b c3             	cmp    rax,rbx
    5bf7:	74 0b                	je     0x5c04
    5bf9:	48 8b d3             	mov    rdx,rbx
    5bfc:	48 8b c8             	mov    rcx,rax
    5bff:	e8 9c a6 ff ff       	call   0x2a0
    5c04:	33 c0                	xor    eax,eax
    5c06:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5c0b:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    5c10:	48 83 c4 20          	add    rsp,0x20
    5c14:	5f                   	pop    rdi
    5c15:	c3                   	ret
    5c16:	cc                   	int3
    5c17:	cc                   	int3
    5c18:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    5c1d:	55                   	push   rbp
    5c1e:	56                   	push   rsi
    5c1f:	57                   	push   rdi
    5c20:	41 54                	push   r12
    5c22:	41 55                	push   r13
    5c24:	41 56                	push   r14
    5c26:	41 57                	push   r15
    5c28:	48 83 ec 20          	sub    rsp,0x20
    5c2c:	45 33 ed             	xor    r13d,r13d
    5c2f:	48 8b f2             	mov    rsi,rdx
    5c32:	4c 89 6c 24 68       	mov    QWORD PTR [rsp+0x68],r13
    5c37:	4c 8b f9             	mov    r15,rcx
    5c3a:	66 44 89 2a          	mov    WORD PTR [rdx],r13w
    5c3e:	41 8b ed             	mov    ebp,r13d
    5c41:	48 85 c9             	test   rcx,rcx
    5c44:	74 03                	je     0x5c49
    5c46:	48 8b 29             	mov    rbp,QWORD PTR [rcx]
    5c49:	e8 e2 b9 ff ff       	call   0x1630
    5c4e:	48 8b d8             	mov    rbx,rax
    5c51:	b9 ff ff 00 00       	mov    ecx,0xffff
    5c56:	0f b7 00             	movzx  eax,WORD PTR [rax]
    5c59:	66 3b c1             	cmp    ax,cx
    5c5c:	0f 84 01 01 00 00    	je     0x5d63
    5c62:	66 83 f8 04          	cmp    ax,0x4
    5c66:	0f 85 e1 00 00 00    	jne    0x5d4d
    5c6c:	48 8b 05 0d 50 00 00 	mov    rax,QWORD PTR [rip+0x500d]        # 0xac80
    5c73:	48 39 43 08          	cmp    QWORD PTR [rbx+0x8],rax
    5c77:	0f 85 d0 00 00 00    	jne    0x5d4d
    5c7d:	48 8b 05 04 50 00 00 	mov    rax,QWORD PTR [rip+0x5004]        # 0xac88
    5c84:	48 39 43 10          	cmp    QWORD PTR [rbx+0x10],rax
    5c88:	0f 85 bf 00 00 00    	jne    0x5d4d
    5c8e:	0f b7 7b 1a          	movzx  edi,WORD PTR [rbx+0x1a]
    5c92:	4c 8d 63 33          	lea    r12,[rbx+0x33]
    5c96:	66 83 ff 1b          	cmp    di,0x1b
    5c9a:	0f 86 ad 00 00 00    	jbe    0x5d4d
    5ca0:	66 83 ef 1b          	sub    di,0x1b
    5ca4:	66 89 7c 24 60       	mov    WORD PTR [rsp+0x60],di
    5ca9:	4d 85 ff             	test   r15,r15
    5cac:	0f 84 98 00 00 00    	je     0x5d4a
    5cb2:	44 0f b7 f7          	movzx  r14d,di
    5cb6:	41 8b ce             	mov    ecx,r14d
    5cb9:	e8 56 b6 ff ff       	call   0x1314
    5cbe:	48 8b f8             	mov    rdi,rax
    5cc1:	48 85 c0             	test   rax,rax
    5cc4:	0f 84 95 00 00 00    	je     0x5d5f
    5cca:	4d 85 f6             	test   r14,r14
    5ccd:	74 13                	je     0x5ce2
    5ccf:	49 3b c4             	cmp    rax,r12
    5cd2:	74 0e                	je     0x5ce2
    5cd4:	45 8b c6             	mov    r8d,r14d
    5cd7:	49 8b d4             	mov    rdx,r12
    5cda:	48 8b c8             	mov    rcx,rax
    5cdd:	e8 be a5 ff ff       	call   0x2a0
    5ce2:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
    5ce7:	48 8b cf             	mov    rcx,rdi
    5cea:	48 8d 54 24 68       	lea    rdx,[rsp+0x68]
    5cef:	e8 a8 fe ff ff       	call   0x5b9c
    5cf4:	48 b9 09 00 00 00 00 	movabs rcx,0x8000000000000009
    5cfb:	00 00 80 
    5cfe:	48 3b c1             	cmp    rax,rcx
    5d01:	48 8b 05 88 72 00 00 	mov    rax,QWORD PTR [rip+0x7288]        # 0xcf90
    5d08:	48 8b cf             	mov    rcx,rdi
    5d0b:	74 4f                	je     0x5d5c
    5d0d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5d10:	0f b7 7c 24 60       	movzx  edi,WORD PTR [rsp+0x60]
    5d15:	4c 8b 74 24 68       	mov    r14,QWORD PTR [rsp+0x68]
    5d1a:	44 8b e7             	mov    r12d,edi
    5d1d:	48 85 ff             	test   rdi,rdi
    5d20:	74 13                	je     0x5d35
    5d22:	49 3b ee             	cmp    rbp,r14
    5d25:	74 0e                	je     0x5d35
    5d27:	44 8b c7             	mov    r8d,edi
    5d2a:	49 8b d6             	mov    rdx,r14
    5d2d:	48 8b cd             	mov    rcx,rbp
    5d30:	e8 6b a5 ff ff       	call   0x2a0
    5d35:	48 8b 05 54 72 00 00 	mov    rax,QWORD PTR [rip+0x7254]        # 0xcf90
    5d3c:	49 03 ec             	add    rbp,r12
    5d3f:	49 8b ce             	mov    rcx,r14
    5d42:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5d45:	b9 ff ff 00 00       	mov    ecx,0xffff
    5d4a:	66 01 3e             	add    WORD PTR [rsi],di
    5d4d:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
    5d51:	48 03 d8             	add    rbx,rax
    5d54:	0f b7 03             	movzx  eax,WORD PTR [rbx]
    5d57:	e9 fd fe ff ff       	jmp    0x5c59
    5d5c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5d5f:	66 44 89 2e          	mov    WORD PTR [rsi],r13w
    5d63:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    5d68:	48 83 c4 20          	add    rsp,0x20
    5d6c:	41 5f                	pop    r15
    5d6e:	41 5e                	pop    r14
    5d70:	41 5d                	pop    r13
    5d72:	41 5c                	pop    r12
    5d74:	5f                   	pop    rdi
    5d75:	5e                   	pop    rsi
    5d76:	5d                   	pop    rbp
    5d77:	c3                   	ret
    5d78:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5d7d:	55                   	push   rbp
    5d7e:	56                   	push   rsi
    5d7f:	57                   	push   rdi
    5d80:	41 54                	push   r12
    5d82:	41 55                	push   r13
    5d84:	41 56                	push   r14
    5d86:	41 57                	push   r15
    5d88:	48 8b ec             	mov    rbp,rsp
    5d8b:	48 83 ec 60          	sub    rsp,0x60
    5d8f:	45 33 ed             	xor    r13d,r13d
    5d92:	48 8d 45 f8          	lea    rax,[rbp-0x8]
    5d96:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    5d9b:	4c 8d 4d f0          	lea    r9,[rbp-0x10]
    5d9f:	48 8b 05 ea 71 00 00 	mov    rax,QWORD PTR [rip+0x71ea]        # 0xcf90
    5da6:	4c 8b e2             	mov    r12,rdx
    5da9:	4c 8b f9             	mov    r15,rcx
    5dac:	66 44 89 2a          	mov    WORD PTR [rdx],r13w
    5db0:	45 33 c0             	xor    r8d,r8d
    5db3:	4c 89 6d 50          	mov    QWORD PTR [rbp+0x50],r13
    5db7:	48 8d 15 12 4d 00 00 	lea    rdx,[rip+0x4d12]        # 0xaad0
    5dbe:	4c 89 6d e8          	mov    QWORD PTR [rbp-0x18],r13
    5dc2:	41 8d 4d 02          	lea    ecx,[r13+0x2]
    5dc6:	4c 89 6d e0          	mov    QWORD PTR [rbp-0x20],r13
    5dca:	41 8b f5             	mov    esi,r13d
    5dcd:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    5dd3:	48 85 c0             	test   rax,rax
    5dd6:	0f 88 bb 01 00 00    	js     0x5f97
    5ddc:	45 8b f5             	mov    r14d,r13d
    5ddf:	4c 39 6d f0          	cmp    QWORD PTR [rbp-0x10],r13
    5de3:	0f 86 ac 01 00 00    	jbe    0x5f95
    5de9:	48 bf 09 00 00 00 00 	movabs rdi,0x8000000000000009
    5df0:	00 00 80 
    5df3:	48 8b 4d f8          	mov    rcx,QWORD PTR [rbp-0x8]
    5df7:	4c 8d 45 d8          	lea    r8,[rbp-0x28]
    5dfb:	48 8b 05 8e 71 00 00 	mov    rax,QWORD PTR [rip+0x718e]        # 0xcf90
    5e02:	48 8d 15 c7 4c 00 00 	lea    rdx,[rip+0x4cc7]        # 0xaad0
    5e09:	4a 8b 0c f1          	mov    rcx,QWORD PTR [rcx+r14*8]
    5e0d:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    5e13:	48 85 c0             	test   rax,rax
    5e16:	0f 88 6c 01 00 00    	js     0x5f88
    5e1c:	48 8b 45 d8          	mov    rax,QWORD PTR [rbp-0x28]
    5e20:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
    5e24:	48 8d 55 58          	lea    rdx,[rbp+0x58]
    5e28:	4c 89 6d 58          	mov    QWORD PTR [rbp+0x58],r13
    5e2c:	48 8b c8             	mov    rcx,rax
    5e2f:	4c 89 6d d0          	mov    QWORD PTR [rbp-0x30],r13
    5e33:	ff 50 10             	call   QWORD PTR [rax+0x10]
    5e36:	48 85 c0             	test   rax,rax
    5e39:	0f 88 49 01 00 00    	js     0x5f88
    5e3f:	48 8b 4d 58          	mov    rcx,QWORD PTR [rbp+0x58]
    5e43:	48 85 c9             	test   rcx,rcx
    5e46:	0f 84 3c 01 00 00    	je     0x5f88
    5e4c:	4c 8b 45 d0          	mov    r8,QWORD PTR [rbp-0x30]
    5e50:	41 8a dd             	mov    bl,r13b
    5e53:	49 8b d5             	mov    rdx,r13
    5e56:	4d 85 c0             	test   r8,r8
    5e59:	74 2c                	je     0x5e87
    5e5b:	4c 8b 0d 36 4d 00 00 	mov    r9,QWORD PTR [rip+0x4d36]        # 0xab98
    5e62:	48 8b c1             	mov    rax,rcx
    5e65:	4c 8b 15 24 4d 00 00 	mov    r10,QWORD PTR [rip+0x4d24]        # 0xab90
    5e6c:	4c 39 10             	cmp    QWORD PTR [rax],r10
    5e6f:	75 06                	jne    0x5e77
    5e71:	4c 39 48 08          	cmp    QWORD PTR [rax+0x8],r9
    5e75:	74 0e                	je     0x5e85
    5e77:	48 ff c2             	inc    rdx
    5e7a:	48 83 c0 10          	add    rax,0x10
    5e7e:	49 3b d0             	cmp    rdx,r8
    5e81:	73 04                	jae    0x5e87
    5e83:	eb e7                	jmp    0x5e6c
    5e85:	b3 01                	mov    bl,0x1
    5e87:	48 8b 05 02 71 00 00 	mov    rax,QWORD PTR [rip+0x7102]        # 0xcf90
    5e8e:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5e91:	84 db                	test   bl,bl
    5e93:	0f 84 ef 00 00 00    	je     0x5f88
    5e99:	48 8b 45 d8          	mov    rax,QWORD PTR [rbp-0x28]
    5e9d:	4c 8d 4d e0          	lea    r9,[rbp-0x20]
    5ea1:	4c 8d 45 50          	lea    r8,[rbp+0x50]
    5ea5:	48 8b c8             	mov    rcx,rax
    5ea8:	48 8d 15 e1 4c 00 00 	lea    rdx,[rip+0x4ce1]        # 0xab90
    5eaf:	ff 10                	call   QWORD PTR [rax]
    5eb1:	48 85 c0             	test   rax,rax
    5eb4:	0f 88 ce 00 00 00    	js     0x5f88
    5eba:	48 8b 4d 50          	mov    rcx,QWORD PTR [rbp+0x50]
    5ebe:	48 85 c9             	test   rcx,rcx
    5ec1:	0f 84 c1 00 00 00    	je     0x5f88
    5ec7:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
    5ecb:	48 85 c0             	test   rax,rax
    5ece:	0f 84 b4 00 00 00    	je     0x5f88
    5ed4:	48 83 f8 10          	cmp    rax,0x10
    5ed8:	0f 86 a0 00 00 00    	jbe    0x5f7e
    5ede:	0f b7 41 08          	movzx  eax,WORD PTR [rcx+0x8]
    5ee2:	6b d8 1c             	imul   ebx,eax,0x1c
    5ee5:	66 89 5d 48          	mov    WORD PTR [rbp+0x48],bx
    5ee9:	4d 85 ff             	test   r15,r15
    5eec:	74 26                	je     0x5f14
    5eee:	4c 8d 45 48          	lea    r8,[rbp+0x48]
    5ef2:	48 83 c1 10          	add    rcx,0x10
    5ef6:	48 8d 55 e8          	lea    rdx,[rbp-0x18]
    5efa:	e8 9d fc ff ff       	call   0x5b9c
    5eff:	48 8b 4d 50          	mov    rcx,QWORD PTR [rbp+0x50]
    5f03:	48 3b c7             	cmp    rax,rdi
    5f06:	0f 84 a3 00 00 00    	je     0x5faf
    5f0c:	48 8b 75 e8          	mov    rsi,QWORD PTR [rbp-0x18]
    5f10:	0f b7 5d 48          	movzx  ebx,WORD PTR [rbp+0x48]
    5f14:	41 0f b7 04 24       	movzx  eax,WORD PTR [r12]
    5f19:	ba ff ff 00 00       	mov    edx,0xffff
    5f1e:	2b d0                	sub    edx,eax
    5f20:	0f b7 c3             	movzx  eax,bx
    5f23:	3b d0                	cmp    edx,eax
    5f25:	7d 14                	jge    0x5f3b
    5f27:	48 8b 05 62 70 00 00 	mov    rax,QWORD PTR [rip+0x7062]        # 0xcf90
    5f2e:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5f31:	48 85 f6             	test   rsi,rsi
    5f34:	74 52                	je     0x5f88
    5f36:	48 8b ce             	mov    rcx,rsi
    5f39:	eb 43                	jmp    0x5f7e
    5f3b:	4d 85 ff             	test   r15,r15
    5f3e:	74 39                	je     0x5f79
    5f40:	0f b7 fb             	movzx  edi,bx
    5f43:	48 85 ff             	test   rdi,rdi
    5f46:	74 13                	je     0x5f5b
    5f48:	49 39 37             	cmp    QWORD PTR [r15],rsi
    5f4b:	74 0e                	je     0x5f5b
    5f4d:	49 8b 0f             	mov    rcx,QWORD PTR [r15]
    5f50:	44 8b c7             	mov    r8d,edi
    5f53:	48 8b d6             	mov    rdx,rsi
    5f56:	e8 45 a3 ff ff       	call   0x2a0
    5f5b:	48 8b 05 2e 70 00 00 	mov    rax,QWORD PTR [rip+0x702e]        # 0xcf90
    5f62:	48 8b ce             	mov    rcx,rsi
    5f65:	49 01 3f             	add    QWORD PTR [r15],rdi
    5f68:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5f6b:	48 8b 4d 50          	mov    rcx,QWORD PTR [rbp+0x50]
    5f6f:	48 bf 09 00 00 00 00 	movabs rdi,0x8000000000000009
    5f76:	00 00 80 
    5f79:	66 41 01 1c 24       	add    WORD PTR [r12],bx
    5f7e:	48 8b 05 0b 70 00 00 	mov    rax,QWORD PTR [rip+0x700b]        # 0xcf90
    5f85:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5f88:	49 ff c6             	inc    r14
    5f8b:	4c 3b 75 f0          	cmp    r14,QWORD PTR [rbp-0x10]
    5f8f:	0f 82 5e fe ff ff    	jb     0x5df3
    5f95:	33 c0                	xor    eax,eax
    5f97:	48 8b 9c 24 a0 00 00 	mov    rbx,QWORD PTR [rsp+0xa0]
    5f9e:	00 
    5f9f:	48 83 c4 60          	add    rsp,0x60
    5fa3:	41 5f                	pop    r15
    5fa5:	41 5e                	pop    r14
    5fa7:	41 5d                	pop    r13
    5fa9:	41 5c                	pop    r12
    5fab:	5f                   	pop    rdi
    5fac:	5e                   	pop    rsi
    5fad:	5d                   	pop    rbp
    5fae:	c3                   	ret
    5faf:	48 8b 15 da 6f 00 00 	mov    rdx,QWORD PTR [rip+0x6fda]        # 0xcf90
    5fb6:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    5fb9:	48 8b c7             	mov    rax,rdi
    5fbc:	eb d9                	jmp    0x5f97
    5fbe:	cc                   	int3
    5fbf:	cc                   	int3
    5fc0:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    5fc5:	55                   	push   rbp
    5fc6:	53                   	push   rbx
    5fc7:	56                   	push   rsi
    5fc8:	57                   	push   rdi
    5fc9:	41 54                	push   r12
    5fcb:	41 56                	push   r14
    5fcd:	41 57                	push   r15
    5fcf:	48 8b ec             	mov    rbp,rsp
    5fd2:	48 83 ec 40          	sub    rsp,0x40
    5fd6:	48 83 65 e8 00       	and    QWORD PTR [rbp-0x18],0x0
    5fdb:	48 8d 3d be 54 00 00 	lea    rdi,[rip+0x54be]        # 0xb4a0
    5fe2:	48 83 65 e0 00       	and    QWORD PTR [rbp-0x20],0x0
    5fe7:	45 33 f6             	xor    r14d,r14d
    5fea:	44 21 32             	and    DWORD PTR [rdx],r14d
    5fed:	4c 8b e2             	mov    r12,rdx
    5ff0:	48 83 65 58 00       	and    QWORD PTR [rbp+0x58],0x0
    5ff5:	48 8b f1             	mov    rsi,rcx
    5ff8:	48 83 65 f0 00       	and    QWORD PTR [rbp-0x10],0x0
    5ffd:	33 db                	xor    ebx,ebx
    5fff:	48 89 5d 50          	mov    QWORD PTR [rbp+0x50],rbx
    6003:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    6006:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    600a:	48 8d 55 e8          	lea    rdx,[rbp-0x18]
    600e:	e8 f9 ef ff ff       	call   0x500c
    6013:	4c 8b 7d e8          	mov    r15,QWORD PTR [rbp-0x18]
    6017:	48 85 c0             	test   rax,rax
    601a:	0f 88 47 01 00 00    	js     0x6167
    6020:	48 8b 5d e0          	mov    rbx,QWORD PTR [rbp-0x20]
    6024:	48 83 fb 1c          	cmp    rbx,0x1c
    6028:	0f 86 35 01 00 00    	jbe    0x6163
    602e:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    6031:	48 8b 05 f8 49 00 00 	mov    rax,QWORD PTR [rip+0x49f8]        # 0xaa30
    6038:	48 39 01             	cmp    QWORD PTR [rcx],rax
    603b:	0f 85 d8 00 00 00    	jne    0x6119
    6041:	48 8b 05 f0 49 00 00 	mov    rax,QWORD PTR [rip+0x49f0]        # 0xaa38
    6048:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
    604c:	0f 85 c7 00 00 00    	jne    0x6119
    6052:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    6056:	48 8d 4d 58          	lea    rcx,[rbp+0x58]
    605a:	e8 ad f3 ff ff       	call   0x540c
    605f:	48 85 c0             	test   rax,rax
    6062:	0f 88 88 00 00 00    	js     0x60f0
    6068:	4c 8b 65 f0          	mov    r12,QWORD PTR [rbp-0x10]
    606c:	48 8d 7b e0          	lea    rdi,[rbx-0x20]
    6070:	49 03 fc             	add    rdi,r12
    6073:	66 41 89 7f 02       	mov    WORD PTR [r15+0x2],di
    6078:	48 83 fb 20          	cmp    rbx,0x20
    607c:	76 6e                	jbe    0x60ec
    607e:	4d 85 e4             	test   r12,r12
    6081:	74 69                	je     0x60ec
    6083:	48 8b d7             	mov    rdx,rdi
    6086:	e8 bd b2 ff ff       	call   0x1348
    608b:	4c 8b f0             	mov    r14,rax
    608e:	48 85 c0             	test   rax,rax
    6091:	0f 84 e4 00 00 00    	je     0x617b
    6097:	48 85 db             	test   rbx,rbx
    609a:	74 13                	je     0x60af
    609c:	49 3b c7             	cmp    rax,r15
    609f:	74 0e                	je     0x60af
    60a1:	4c 8b c3             	mov    r8,rbx
    60a4:	49 8b d7             	mov    rdx,r15
    60a7:	48 8b c8             	mov    rcx,rax
    60aa:	e8 f1 a1 ff ff       	call   0x2a0
    60af:	48 8d 4b e0          	lea    rcx,[rbx-0x20]
    60b3:	49 03 ce             	add    rcx,r14
    60b6:	48 3b 4d 58          	cmp    rcx,QWORD PTR [rbp+0x58]
    60ba:	74 0c                	je     0x60c8
    60bc:	48 8b 55 58          	mov    rdx,QWORD PTR [rbp+0x58]
    60c0:	4d 8b c4             	mov    r8,r12
    60c3:	e8 d8 a1 ff ff       	call   0x2a0
    60c8:	48 85 f6             	test   rsi,rsi
    60cb:	74 18                	je     0x60e5
    60cd:	48 85 ff             	test   rdi,rdi
    60d0:	74 13                	je     0x60e5
    60d2:	4c 39 36             	cmp    QWORD PTR [rsi],r14
    60d5:	74 0e                	je     0x60e5
    60d7:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    60da:	4c 8b c7             	mov    r8,rdi
    60dd:	49 8b d6             	mov    rdx,r14
    60e0:	e8 bb a1 ff ff       	call   0x2a0
    60e5:	48 8b df             	mov    rbx,rdi
    60e8:	48 89 5d e0          	mov    QWORD PTR [rbp-0x20],rbx
    60ec:	4c 8b 65 48          	mov    r12,QWORD PTR [rbp+0x48]
    60f0:	48 83 7d 58 00       	cmp    QWORD PTR [rbp+0x58],0x0
    60f5:	74 0e                	je     0x6105
    60f7:	48 8b 05 92 6e 00 00 	mov    rax,QWORD PTR [rip+0x6e92]        # 0xcf90
    60fe:	48 8b 4d 58          	mov    rcx,QWORD PTR [rbp+0x58]
    6102:	ff 50 48             	call   QWORD PTR [rax+0x48]
    6105:	4d 85 f6             	test   r14,r14
    6108:	74 4d                	je     0x6157
    610a:	48 8b 05 7f 6e 00 00 	mov    rax,QWORD PTR [rip+0x6e7f]        # 0xcf90
    6111:	49 8b ce             	mov    rcx,r14
    6114:	ff 50 48             	call   QWORD PTR [rax+0x48]
    6117:	eb 3e                	jmp    0x6157
    6119:	83 c8 ff             	or     eax,0xffffffff
    611c:	41 2b 04 24          	sub    eax,DWORD PTR [r12]
    6120:	48 3b c3             	cmp    rax,rbx
    6123:	73 15                	jae    0x613a
    6125:	48 8b 4d e8          	mov    rcx,QWORD PTR [rbp-0x18]
    6129:	48 85 c9             	test   rcx,rcx
    612c:	74 51                	je     0x617f
    612e:	48 8b 05 5b 6e 00 00 	mov    rax,QWORD PTR [rip+0x6e5b]        # 0xcf90
    6135:	ff 50 48             	call   QWORD PTR [rax+0x48]
    6138:	eb 45                	jmp    0x617f
    613a:	48 85 f6             	test   rsi,rsi
    613d:	74 20                	je     0x615f
    613f:	48 85 db             	test   rbx,rbx
    6142:	74 13                	je     0x6157
    6144:	4c 39 3e             	cmp    QWORD PTR [rsi],r15
    6147:	74 0e                	je     0x6157
    6149:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    614c:	4c 8b c3             	mov    r8,rbx
    614f:	49 8b d7             	mov    rdx,r15
    6152:	e8 49 a1 ff ff       	call   0x2a0
    6157:	48 85 f6             	test   rsi,rsi
    615a:	74 03                	je     0x615f
    615c:	48 01 1e             	add    QWORD PTR [rsi],rbx
    615f:	41 01 1c 24          	add    DWORD PTR [r12],ebx
    6163:	48 8b 5d 50          	mov    rbx,QWORD PTR [rbp+0x50]
    6167:	4d 85 ff             	test   r15,r15
    616a:	74 17                	je     0x6183
    616c:	48 8b 05 1d 6e 00 00 	mov    rax,QWORD PTR [rip+0x6e1d]        # 0xcf90
    6173:	49 8b cf             	mov    rcx,r15
    6176:	ff 50 48             	call   QWORD PTR [rax+0x48]
    6179:	eb 08                	jmp    0x6183
    617b:	4c 8b 65 48          	mov    r12,QWORD PTR [rbp+0x48]
    617f:	48 8b 5d 50          	mov    rbx,QWORD PTR [rbp+0x50]
    6183:	48 ff c3             	inc    rbx
    6186:	48 8d 05 13 53 00 00 	lea    rax,[rip+0x5313]        # 0xb4a0
    618d:	48 89 5d 50          	mov    QWORD PTR [rbp+0x50],rbx
    6191:	48 8d 3c d8          	lea    rdi,[rax+rbx*8]
    6195:	48 83 3f 00          	cmp    QWORD PTR [rdi],0x0
    6199:	0f 85 64 fe ff ff    	jne    0x6003
    619f:	48 83 c4 40          	add    rsp,0x40
    61a3:	41 5f                	pop    r15
    61a5:	41 5e                	pop    r14
    61a7:	41 5c                	pop    r12
    61a9:	5f                   	pop    rdi
    61aa:	5e                   	pop    rsi
    61ab:	5b                   	pop    rbx
    61ac:	5d                   	pop    rbp
    61ad:	c3                   	ret
    61ae:	cc                   	int3
    61af:	cc                   	int3
    61b0:	48 8b c4             	mov    rax,rsp
    61b3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    61b7:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    61bb:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    61bf:	4c 89 60 20          	mov    QWORD PTR [rax+0x20],r12
    61c3:	55                   	push   rbp
    61c4:	41 55                	push   r13
    61c6:	41 56                	push   r14
    61c8:	48 8b ec             	mov    rbp,rsp
    61cb:	48 83 ec 50          	sub    rsp,0x50
    61cf:	80 3d fa 6d 00 00 00 	cmp    BYTE PTR [rip+0x6dfa],0x0        # 0xcfd0
    61d6:	48 8b f2             	mov    rsi,rdx
    61d9:	4c 8b f1             	mov    r14,rcx
    61dc:	74 24                	je     0x6202
    61de:	48 8b 05 db 6d 00 00 	mov    rax,QWORD PTR [rip+0x6ddb]        # 0xcfc0
    61e5:	48 8b 15 6c 6f 00 00 	mov    rdx,QWORD PTR [rip+0x6f6c]        # 0xd158
    61ec:	48 8b c8             	mov    rcx,rax
    61ef:	ff 50 08             	call   QWORD PTR [rax+0x8]
    61f2:	48 85 c0             	test   rax,rax
    61f5:	0f 88 4c 01 00 00    	js     0x6347
    61fb:	c6 05 ce 6d 00 00 00 	mov    BYTE PTR [rip+0x6dce],0x0        # 0xcfd0
    6202:	e8 a1 f5 ff ff       	call   0x57a8
    6207:	41 bc 24 00 00 00    	mov    r12d,0x24
    620d:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    6211:	41 8b d4             	mov    edx,r12d
    6214:	48 8b d8             	mov    rbx,rax
    6217:	e8 64 a0 ff ff       	call   0x280
    621c:	41 8b d4             	mov    edx,r12d
    621f:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    6223:	48 8d 7b 10          	lea    rdi,[rbx+0x10]
    6227:	48 83 c3 0a          	add    rbx,0xa
    622b:	e8 50 a0 ff ff       	call   0x280
    6230:	83 65 d4 00          	and    DWORD PTR [rbp-0x2c],0x0
    6234:	48 8d 45 da          	lea    rax,[rbp-0x26]
    6238:	c7 45 d0 50 48 41 54 	mov    DWORD PTR [rbp-0x30],0x54414850
    623f:	45 8d 6c 24 dd       	lea    r13d,[r12-0x23]
    6244:	66 44 89 6d d8       	mov    WORD PTR [rbp-0x28],r13w
    6249:	48 3b c3             	cmp    rax,rbx
    624c:	74 11                	je     0x625f
    624e:	45 8d 44 24 e2       	lea    r8d,[r12-0x1e]
    6253:	48 8b d3             	mov    rdx,rbx
    6256:	48 8d 4d da          	lea    rcx,[rbp-0x26]
    625a:	e8 41 a0 ff ff       	call   0x2a0
    625f:	48 8d 45 e0          	lea    rax,[rbp-0x20]
    6263:	48 3b c7             	cmp    rax,rdi
    6266:	74 12                	je     0x627a
    6268:	41 b8 08 00 00 00    	mov    r8d,0x8
    626e:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    6272:	48 8b d7             	mov    rdx,rdi
    6275:	e8 26 a0 ff ff       	call   0x2a0
    627a:	48 8d 56 24          	lea    rdx,[rsi+0x24]
    627e:	c7 45 e8 05 00 00 00 	mov    DWORD PTR [rbp-0x18],0x5
    6285:	c7 45 ec 4d 53 46 54 	mov    DWORD PTR [rbp-0x14],0x5446534d
    628c:	c7 45 f0 0d 00 00 01 	mov    DWORD PTR [rbp-0x10],0x100000d
    6293:	e8 b0 b0 ff ff       	call   0x1348
    6298:	48 8b f8             	mov    rdi,rax
    629b:	48 85 c0             	test   rax,rax
    629e:	75 0f                	jne    0x62af
    62a0:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    62a7:	00 00 80 
    62aa:	e9 98 00 00 00       	jmp    0x6347
    62af:	8d 46 24             	lea    eax,[rsi+0x24]
    62b2:	89 45 d4             	mov    DWORD PTR [rbp-0x2c],eax
    62b5:	48 8d 45 d0          	lea    rax,[rbp-0x30]
    62b9:	48 3b f8             	cmp    rdi,rax
    62bc:	74 0f                	je     0x62cd
    62be:	4d 8b c4             	mov    r8,r12
    62c1:	48 8d 55 d0          	lea    rdx,[rbp-0x30]
    62c5:	48 8b cf             	mov    rcx,rdi
    62c8:	e8 d3 9f ff ff       	call   0x2a0
    62cd:	48 8d 4f 24          	lea    rcx,[rdi+0x24]
    62d1:	48 85 f6             	test   rsi,rsi
    62d4:	74 10                	je     0x62e6
    62d6:	49 3b ce             	cmp    rcx,r14
    62d9:	74 0b                	je     0x62e6
    62db:	4c 8b c6             	mov    r8,rsi
    62de:	49 8b d6             	mov    rdx,r14
    62e1:	e8 ba 9f ff ff       	call   0x2a0
    62e6:	8b 57 04             	mov    edx,DWORD PTR [rdi+0x4]
    62e9:	32 c9                	xor    cl,cl
    62eb:	33 c0                	xor    eax,eax
    62ed:	c6 47 09 00          	mov    BYTE PTR [rdi+0x9],0x0
    62f1:	48 85 d2             	test   rdx,rdx
    62f4:	74 0b                	je     0x6301
    62f6:	02 0c 38             	add    cl,BYTE PTR [rax+rdi*1]
    62f9:	49 03 c5             	add    rax,r13
    62fc:	48 3b c2             	cmp    rax,rdx
    62ff:	72 f5                	jb     0x62f6
    6301:	f6 d9                	neg    cl
    6303:	4c 8d 0d 4e 6e 00 00 	lea    r9,[rip+0x6e4e]        # 0xd158
    630a:	88 4f 09             	mov    BYTE PTR [rdi+0x9],cl
    630d:	48 8b d7             	mov    rdx,rdi
    6310:	48 8b 05 a9 6c 00 00 	mov    rax,QWORD PTR [rip+0x6ca9]        # 0xcfc0
    6317:	44 8b 45 d4          	mov    r8d,DWORD PTR [rbp-0x2c]
    631b:	48 8b c8             	mov    rcx,rax
    631e:	ff 10                	call   QWORD PTR [rax]
    6320:	0f b6 0d a9 6c 00 00 	movzx  ecx,BYTE PTR [rip+0x6ca9]        # 0xcfd0
    6327:	48 85 c0             	test   rax,rax
    632a:	48 8b 15 5f 6c 00 00 	mov    rdx,QWORD PTR [rip+0x6c5f]        # 0xcf90
    6331:	48 8b d8             	mov    rbx,rax
    6334:	41 0f 49 cd          	cmovns ecx,r13d
    6338:	88 0d 92 6c 00 00    	mov    BYTE PTR [rip+0x6c92],cl        # 0xcfd0
    633e:	48 8b cf             	mov    rcx,rdi
    6341:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    6344:	48 8b c3             	mov    rax,rbx
    6347:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
    634c:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    6350:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
    6354:	49 8b 7b 30          	mov    rdi,QWORD PTR [r11+0x30]
    6358:	4d 8b 63 38          	mov    r12,QWORD PTR [r11+0x38]
    635c:	49 8b e3             	mov    rsp,r11
    635f:	41 5e                	pop    r14
    6361:	41 5d                	pop    r13
    6363:	5d                   	pop    rbp
    6364:	c3                   	ret
    6365:	cc                   	int3
    6366:	cc                   	int3
    6367:	cc                   	int3
    6368:	40 55                	rex push rbp
    636a:	53                   	push   rbx
    636b:	56                   	push   rsi
    636c:	57                   	push   rdi
    636d:	41 54                	push   r12
    636f:	41 55                	push   r13
    6371:	41 56                	push   r14
    6373:	41 57                	push   r15
    6375:	48 8b ec             	mov    rbp,rsp
    6378:	48 83 ec 38          	sub    rsp,0x38
    637c:	45 33 e4             	xor    r12d,r12d
    637f:	48 8d 55 50          	lea    rdx,[rbp+0x50]
    6383:	33 c9                	xor    ecx,ecx
    6385:	66 44 89 65 58       	mov    WORD PTR [rbp+0x58],r12w
    638a:	4c 89 65 60          	mov    QWORD PTR [rbp+0x60],r12
    638e:	66 44 89 65 50       	mov    WORD PTR [rbp+0x50],r12w
    6393:	66 44 89 65 48       	mov    WORD PTR [rbp+0x48],r12w
    6398:	e8 7b f8 ff ff       	call   0x5c18
    639d:	48 8d 55 48          	lea    rdx,[rbp+0x48]
    63a1:	33 c9                	xor    ecx,ecx
    63a3:	e8 d0 f9 ff ff       	call   0x5d78
    63a8:	48 b9 09 00 00 00 00 	movabs rcx,0x8000000000000009
    63af:	00 00 80 
    63b2:	48 3b c1             	cmp    rax,rcx
    63b5:	0f 84 0d 01 00 00    	je     0x64c8
    63bb:	0f b7 55 50          	movzx  edx,WORD PTR [rbp+0x50]
    63bf:	45 8d 6c 24 0c       	lea    r13d,[r12+0xc]
    63c4:	0f b7 5d 48          	movzx  ebx,WORD PTR [rbp+0x48]
    63c8:	b9 ff ff 00 00       	mov    ecx,0xffff
    63cd:	41 03 d5             	add    edx,r13d
    63d0:	2b cb                	sub    ecx,ebx
    63d2:	3b ca                	cmp    ecx,edx
    63d4:	7d 05                	jge    0x63db
    63d6:	41 8b dd             	mov    ebx,r13d
    63d9:	eb 08                	jmp    0x63e3
    63db:	66 03 5d 50          	add    bx,WORD PTR [rbp+0x50]
    63df:	66 41 03 dd          	add    bx,r13w
    63e3:	48 8d 55 50          	lea    rdx,[rbp+0x50]
    63e7:	66 89 5d 48          	mov    WORD PTR [rbp+0x48],bx
    63eb:	33 c9                	xor    ecx,ecx
    63ed:	44 89 65 50          	mov    DWORD PTR [rbp+0x50],r12d
    63f1:	e8 ca fb ff ff       	call   0x5fc0
    63f6:	8b 75 50             	mov    esi,DWORD PTR [rbp+0x50]
    63f9:	44 0f b7 fb          	movzx  r15d,bx
    63fd:	41 8d 04 37          	lea    eax,[r15+rsi*1]
    6401:	8b d0                	mov    edx,eax
    6403:	44 8b f0             	mov    r14d,eax
    6406:	e8 3d af ff ff       	call   0x1348
    640b:	48 8b f8             	mov    rdi,rax
    640e:	48 85 c0             	test   rax,rax
    6411:	0f 84 b1 00 00 00    	je     0x64c8
    6417:	c6 40 04 01          	mov    BYTE PTR [rax+0x4],0x1
    641b:	41 8d 4f f4          	lea    ecx,[r15-0xc]
    641f:	66 89 58 02          	mov    WORD PTR [rax+0x2],bx
    6423:	4c 8d 7f 0c          	lea    r15,[rdi+0xc]
    6427:	b8 93 24 49 92       	mov    eax,0x92492493
    642c:	4c 89 7d e8          	mov    QWORD PTR [rbp-0x18],r15
    6430:	f7 e9                	imul   ecx
    6432:	03 d1                	add    edx,ecx
    6434:	c1 fa 04             	sar    edx,0x4
    6437:	8b ca                	mov    ecx,edx
    6439:	c1 e9 1f             	shr    ecx,0x1f
    643c:	03 d1                	add    edx,ecx
    643e:	89 57 08             	mov    DWORD PTR [rdi+0x8],edx
    6441:	66 41 3b dd          	cmp    bx,r13w
    6445:	74 34                	je     0x647b
    6447:	48 8d 55 58          	lea    rdx,[rbp+0x58]
    644b:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    644f:	e8 c4 f7 ff ff       	call   0x5c18
    6454:	0f b7 45 58          	movzx  eax,WORD PTR [rbp+0x58]
    6458:	48 8d 55 48          	lea    rdx,[rbp+0x48]
    645c:	49 03 c7             	add    rax,r15
    645f:	48 8d 4d 60          	lea    rcx,[rbp+0x60]
    6463:	48 89 45 60          	mov    QWORD PTR [rbp+0x60],rax
    6467:	e8 0c f9 ff ff       	call   0x5d78
    646c:	48 b9 09 00 00 00 00 	movabs rcx,0x8000000000000009
    6473:	00 00 80 
    6476:	48 3b c1             	cmp    rax,rcx
    6479:	74 40                	je     0x64bb
    647b:	85 f6                	test   esi,esi
    647d:	74 0d                	je     0x648c
    647f:	48 8d 55 50          	lea    rdx,[rbp+0x50]
    6483:	48 8d 4d 60          	lea    rcx,[rbp+0x60]
    6487:	e8 34 fb ff ff       	call   0x5fc0
    648c:	49 8b d6             	mov    rdx,r14
    648f:	48 8b cf             	mov    rcx,rdi
    6492:	e8 19 fd ff ff       	call   0x61b0
    6497:	e8 b0 00 00 00       	call   0x654c
    649c:	e8 07 f3 ff ff       	call   0x57a8
    64a1:	48 85 c0             	test   rax,rax
    64a4:	74 22                	je     0x64c8
    64a6:	ba 50 48 41 54       	mov    edx,0x54414850
    64ab:	48 8b c8             	mov    rcx,rax
    64ae:	e8 7d f3 ff ff       	call   0x5830
    64b3:	48 8b c8             	mov    rcx,rax
    64b6:	e8 cd 04 00 00       	call   0x6988
    64bb:	48 8b 05 ce 6a 00 00 	mov    rax,QWORD PTR [rip+0x6ace]        # 0xcf90
    64c2:	48 8b cf             	mov    rcx,rdi
    64c5:	ff 50 48             	call   QWORD PTR [rax+0x48]
    64c8:	48 83 c4 38          	add    rsp,0x38
    64cc:	41 5f                	pop    r15
    64ce:	41 5e                	pop    r14
    64d0:	41 5d                	pop    r13
    64d2:	41 5c                	pop    r12
    64d4:	5f                   	pop    rdi
    64d5:	5e                   	pop    rsi
    64d6:	5b                   	pop    rbx
    64d7:	5d                   	pop    rbp
    64d8:	c3                   	ret
    64d9:	cc                   	int3
    64da:	cc                   	int3
    64db:	cc                   	int3
    64dc:	e9 87 fe ff ff       	jmp    0x6368
    64e1:	cc                   	int3
    64e2:	cc                   	int3
    64e3:	cc                   	int3
    64e4:	48 83 ec 38          	sub    rsp,0x38
    64e8:	48 85 c9             	test   rcx,rcx
    64eb:	74 0a                	je     0x64f7
    64ed:	48 8b 05 9c 6a 00 00 	mov    rax,QWORD PTR [rip+0x6a9c]        # 0xcf90
    64f4:	ff 50 70             	call   QWORD PTR [rax+0x70]
    64f7:	e8 6c fe ff ff       	call   0x6368
    64fc:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    6501:	45 33 c9             	xor    r9d,r9d
    6504:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    6509:	4c 8d 05 cc ff ff ff 	lea    r8,[rip+0xffffffffffffffcc]        # 0x64dc
    6510:	48 8d 05 49 47 00 00 	lea    rax,[rip+0x4749]        # 0xac60
    6517:	b9 00 02 00 00       	mov    ecx,0x200
    651c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    6521:	48 8b 05 68 6a 00 00 	mov    rax,QWORD PTR [rip+0x6a68]        # 0xcf90
    6528:	41 8d 51 08          	lea    edx,[r9+0x8]
    652c:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
    6532:	48 83 c4 38          	add    rsp,0x38
    6536:	c3                   	ret
    6537:	cc                   	int3
    6538:	48 8b 05 59 6a 00 00 	mov    rax,QWORD PTR [rip+0x6a59]        # 0xcf98
    653f:	48 8d 15 92 6a 00 00 	lea    rdx,[rip+0x6a92]        # 0xcfd8
    6546:	33 c9                	xor    ecx,ecx
    6548:	48 ff 60 40          	rex.W jmp QWORD PTR [rax+0x40]
    654c:	48 8b c4             	mov    rax,rsp
    654f:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    6553:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    6557:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    655b:	57                   	push   rdi
    655c:	48 83 ec 50          	sub    rsp,0x50
    6560:	33 db                	xor    ebx,ebx
    6562:	48 bd 0e 00 00 00 00 	movabs rbp,0x800000000000000e
    6569:	00 00 80 
    656c:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    6570:	40 8a f3             	mov    sil,bl
    6573:	8b fb                	mov    edi,ebx
    6575:	4c 8d 0d 4c 4f 00 00 	lea    r9,[rip+0x4f4c]        # 0xb4c8
    657c:	89 7c 24 20          	mov    DWORD PTR [rsp+0x20],edi
    6580:	4c 8d 05 c1 4e 00 00 	lea    r8,[rip+0x4ec1]        # 0xb448
    6587:	ba 20 00 00 00       	mov    edx,0x20
    658c:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    6591:	e8 2a 0c 00 00       	call   0x71c0
    6596:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
    659b:	48 8d 15 de 44 00 00 	lea    rdx,[rip+0x44de]        # 0xaa80
    65a2:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    65a7:	e8 8c af ff ff       	call   0x1538
    65ac:	48 8b c8             	mov    rcx,rax
    65af:	48 3b c5             	cmp    rax,rbp
    65b2:	0f 84 8e 00 00 00    	je     0x6646
    65b8:	48 85 c0             	test   rax,rax
    65bb:	0f 88 a4 00 00 00    	js     0x6665
    65c1:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    65c6:	48 85 c0             	test   rax,rax
    65c9:	0f 84 96 00 00 00    	je     0x6665
    65cf:	4c 8b 88 90 00 00 00 	mov    r9,QWORD PTR [rax+0x90]
    65d6:	8b d3                	mov    edx,ebx
    65d8:	4c 8b 80 98 00 00 00 	mov    r8,QWORD PTR [rax+0x98]
    65df:	48 8b 05 ba 4e 00 00 	mov    rax,QWORD PTR [rip+0x4eba]        # 0xb4a0
    65e6:	48 85 c0             	test   rax,rax
    65e9:	74 1d                	je     0x6608
    65eb:	4c 3b 08             	cmp    r9,QWORD PTR [rax]
    65ee:	75 06                	jne    0x65f6
    65f0:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
    65f4:	74 0f                	je     0x6605
    65f6:	ff c2                	inc    edx
    65f8:	4c 8d 15 a1 4e 00 00 	lea    r10,[rip+0x4ea1]        # 0xb4a0
    65ff:	49 8b 04 d2          	mov    rax,QWORD PTR [r10+rdx*8]
    6603:	eb e1                	jmp    0x65e6
    6605:	40 b6 01             	mov    sil,0x1
    6608:	40 80 fe 01          	cmp    sil,0x1
    660c:	75 2a                	jne    0x6638
    660e:	48 8b 05 83 69 00 00 	mov    rax,QWORD PTR [rip+0x6983]        # 0xcf98
    6615:	48 8d 15 64 44 00 00 	lea    rdx,[rip+0x4464]        # 0xaa80
    661c:	45 33 c9             	xor    r9d,r9d
    661f:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    6624:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    6629:	45 8d 41 0f          	lea    r8d,[r9+0xf]
    662d:	ff 50 58             	call   QWORD PTR [rax+0x58]
    6630:	48 8b c8             	mov    rcx,rax
    6633:	48 85 c0             	test   rax,rax
    6636:	78 0e                	js     0x6646
    6638:	ff c7                	inc    edi
    663a:	81 ff ff ff 00 00    	cmp    edi,0xffff
    6640:	0f 86 2f ff ff ff    	jbe    0x6575
    6646:	48 3b cd             	cmp    rcx,rbp
    6649:	48 0f 45 d9          	cmovne rbx,rcx
    664d:	48 8b c3             	mov    rax,rbx
    6650:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    6655:	48 8b 6c 24 70       	mov    rbp,QWORD PTR [rsp+0x70]
    665a:	48 8b 74 24 78       	mov    rsi,QWORD PTR [rsp+0x78]
    665f:	48 83 c4 50          	add    rsp,0x50
    6663:	5f                   	pop    rdi
    6664:	c3                   	ret
    6665:	48 8b c1             	mov    rax,rcx
    6668:	eb e6                	jmp    0x6650
    666a:	cc                   	int3
    666b:	cc                   	int3
    666c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6671:	57                   	push   rdi
    6672:	48 83 ec 50          	sub    rsp,0x50
    6676:	48 8b 05 1b 69 00 00 	mov    rax,QWORD PTR [rip+0x691b]        # 0xcf98
    667d:	48 8b f9             	mov    rdi,rcx
    6680:	48 85 c0             	test   rax,rax
    6683:	0f 84 93 00 00 00    	je     0x671c
    6689:	48 83 78 48 00       	cmp    QWORD PTR [rax+0x48],0x0
    668e:	0f 84 88 00 00 00    	je     0x671c
    6694:	33 db                	xor    ebx,ebx
    6696:	48 83 64 24 68 00    	and    QWORD PTR [rsp+0x68],0x0
    669c:	4c 8d 0d 25 4e 00 00 	lea    r9,[rip+0x4e25]        # 0xb4c8
    66a3:	4c 8d 05 9e 4d 00 00 	lea    r8,[rip+0x4d9e]        # 0xb448
    66aa:	89 5c 24 20          	mov    DWORD PTR [rsp+0x20],ebx
    66ae:	ba 20 00 00 00       	mov    edx,0x20
    66b3:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    66b8:	e8 03 0b 00 00       	call   0x71c0
    66bd:	48 8b 05 d4 68 00 00 	mov    rax,QWORD PTR [rip+0x68d4]        # 0xcf98
    66c4:	4c 8d 4c 24 68       	lea    r9,[rsp+0x68]
    66c9:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    66cf:	48 8d 15 aa 43 00 00 	lea    rdx,[rip+0x43aa]        # 0xaa80
    66d6:	45 33 c0             	xor    r8d,r8d
    66d9:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    66de:	ff 50 48             	call   QWORD PTR [rax+0x48]
    66e1:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
    66e8:	00 00 80 
    66eb:	48 3b c1             	cmp    rax,rcx
    66ee:	74 25                	je     0x6715
    66f0:	ff c3                	inc    ebx
    66f2:	81 fb ff ff 00 00    	cmp    ebx,0xffff
    66f8:	76 9c                	jbe    0x6696
    66fa:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    6701:	00 00 80 
    6704:	48 3b c1             	cmp    rax,rcx
    6707:	75 1d                	jne    0x6726
    6709:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    6710:	00 00 80 
    6713:	eb 11                	jmp    0x6726
    6715:	66 89 1f             	mov    WORD PTR [rdi],bx
    6718:	33 c0                	xor    eax,eax
    671a:	eb 0a                	jmp    0x6726
    671c:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    6723:	00 00 80 
    6726:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    672b:	48 83 c4 50          	add    rsp,0x50
    672f:	5f                   	pop    rdi
    6730:	c3                   	ret
    6731:	cc                   	int3
    6732:	cc                   	int3
    6733:	cc                   	int3
    6734:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    6739:	55                   	push   rbp
    673a:	56                   	push   rsi
    673b:	41 56                	push   r14
    673d:	48 8b ec             	mov    rbp,rsp
    6740:	48 83 ec 50          	sub    rsp,0x50
    6744:	ba c8 00 00 00       	mov    edx,0xc8
    6749:	48 8b d9             	mov    rbx,rcx
    674c:	e8 2f 9b ff ff       	call   0x280
    6751:	41 be 10 00 00 00    	mov    r14d,0x10
    6757:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    675b:	41 8b d6             	mov    edx,r14d
    675e:	e8 1d 9b ff ff       	call   0x280
    6763:	41 8b d6             	mov    edx,r14d
    6766:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    676a:	e8 11 9b ff ff       	call   0x280
    676f:	41 8b d6             	mov    edx,r14d
    6772:	48 8d 4d f0          	lea    rcx,[rbp-0x10]
    6776:	e8 05 9b ff ff       	call   0x280
    677b:	83 4b 06 ff          	or     DWORD PTR [rbx+0x6],0xffffffff
    677f:	41 8d 76 f1          	lea    esi,[r14-0xf]
    6783:	b8 01 01 00 00       	mov    eax,0x101
    6788:	c7 03 43 50 45 52    	mov    DWORD PTR [rbx],0x52455043
    678e:	66 89 43 04          	mov    WORD PTR [rbx+0x4],ax
    6792:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    6796:	48 8b 05 fb 67 00 00 	mov    rax,QWORD PTR [rip+0x67fb]        # 0xcf98
    679d:	33 d2                	xor    edx,edx
    679f:	66 89 73 0a          	mov    WORD PTR [rbx+0xa],si
    67a3:	c7 43 0c 03 00 00 00 	mov    DWORD PTR [rbx+0xc],0x3
    67aa:	89 73 10             	mov    DWORD PTR [rbx+0x10],esi
    67ad:	ff 50 18             	call   QWORD PTR [rax+0x18]
    67b0:	44 0f b7 45 d0       	movzx  r8d,WORD PTR [rbp-0x30]
    67b5:	41 ba 67 66 66 66    	mov    r10d,0x66666667
    67bb:	8a 45 d6             	mov    al,BYTE PTR [rbp-0x2a]
    67be:	41 8b c8             	mov    ecx,r8d
    67c1:	88 43 18             	mov    BYTE PTR [rbx+0x18],al
    67c4:	8a 45 d5             	mov    al,BYTE PTR [rbp-0x2b]
    67c7:	88 43 19             	mov    BYTE PTR [rbx+0x19],al
    67ca:	8a 45 d4             	mov    al,BYTE PTR [rbp-0x2c]
    67cd:	88 43 1a             	mov    BYTE PTR [rbx+0x1a],al
    67d0:	8a 45 d3             	mov    al,BYTE PTR [rbp-0x2d]
    67d3:	88 43 1c             	mov    BYTE PTR [rbx+0x1c],al
    67d6:	8a 45 d2             	mov    al,BYTE PTR [rbp-0x2e]
    67d9:	88 43 1d             	mov    BYTE PTR [rbx+0x1d],al
    67dc:	b8 1f 85 eb 51       	mov    eax,0x51eb851f
    67e1:	41 f7 e8             	imul   r8d
    67e4:	c6 43 1b 00          	mov    BYTE PTR [rbx+0x1b],0x0
    67e8:	44 8b ca             	mov    r9d,edx
    67eb:	41 c1 f9 05          	sar    r9d,0x5
    67ef:	41 8b c1             	mov    eax,r9d
    67f2:	c1 e8 1f             	shr    eax,0x1f
    67f5:	44 03 c8             	add    r9d,eax
    67f8:	41 6b c1 64          	imul   eax,r9d,0x64
    67fc:	2b c8                	sub    ecx,eax
    67fe:	b8 d3 4d 62 10       	mov    eax,0x10624dd3
    6803:	41 f7 e8             	imul   r8d
    6806:	88 4b 1e             	mov    BYTE PTR [rbx+0x1e],cl
    6809:	44 8b c2             	mov    r8d,edx
    680c:	41 c1 f8 06          	sar    r8d,0x6
    6810:	41 8b c0             	mov    eax,r8d
    6813:	c1 e8 1f             	shr    eax,0x1f
    6816:	44 03 c0             	add    r8d,eax
    6819:	41 8b c2             	mov    eax,r10d
    681c:	41 f7 e8             	imul   r8d
    681f:	41 8b c2             	mov    eax,r10d
    6822:	c1 fa 02             	sar    edx,0x2
    6825:	8b ca                	mov    ecx,edx
    6827:	c1 e9 1f             	shr    ecx,0x1f
    682a:	03 d1                	add    edx,ecx
    682c:	8d 0c 92             	lea    ecx,[rdx+rdx*4]
    682f:	41 f7 e9             	imul   r9d
    6832:	03 c9                	add    ecx,ecx
    6834:	44 2b c1             	sub    r8d,ecx
    6837:	c1 fa 02             	sar    edx,0x2
    683a:	41 8a c8             	mov    cl,r8b
    683d:	8b c2                	mov    eax,edx
    683f:	c1 e8 1f             	shr    eax,0x1f
    6842:	03 d0                	add    edx,eax
    6844:	c0 e1 02             	shl    cl,0x2
    6847:	44 02 c1             	add    r8b,cl
    684a:	45 02 c0             	add    r8b,r8b
    684d:	8d 04 92             	lea    eax,[rdx+rdx*4]
    6850:	03 c0                	add    eax,eax
    6852:	44 2b c8             	sub    r9d,eax
    6855:	45 02 c1             	add    r8b,r9b
    6858:	44 02 c6             	add    r8b,sil
    685b:	44 88 43 1f          	mov    BYTE PTR [rbx+0x1f],r8b
    685f:	48 83 65 20 00       	and    QWORD PTR [rbp+0x20],0x0
    6864:	48 8d 55 28          	lea    rdx,[rbp+0x28]
    6868:	48 8d 0d 21 44 00 00 	lea    rcx,[rip+0x4421]        # 0xac90
    686f:	e8 00 ac ff ff       	call   0x1474
    6874:	48 85 c0             	test   rax,rax
    6877:	78 12                	js     0x688b
    6879:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
    687d:	48 85 c9             	test   rcx,rcx
    6880:	74 09                	je     0x688b
    6882:	48 8b 41 10          	mov    rax,QWORD PTR [rcx+0x10]
    6886:	8b 49 0c             	mov    ecx,DWORD PTR [rcx+0xc]
    6889:	eb 25                	jmp    0x68b0
    688b:	48 8d 55 20          	lea    rdx,[rbp+0x20]
    688f:	48 8d 0d 2a 44 00 00 	lea    rcx,[rip+0x442a]        # 0xacc0
    6896:	e8 d9 ab ff ff       	call   0x1474
    689b:	48 85 c0             	test   rax,rax
    689e:	78 62                	js     0x6902
    68a0:	48 8b 4d 20          	mov    rcx,QWORD PTR [rbp+0x20]
    68a4:	48 85 c9             	test   rcx,rcx
    68a7:	74 59                	je     0x6902
    68a9:	8b 41 18             	mov    eax,DWORD PTR [rcx+0x18]
    68ac:	0f b7 49 16          	movzx  ecx,WORD PTR [rcx+0x16]
    68b0:	48 03 c8             	add    rcx,rax
    68b3:	eb 27                	jmp    0x68dc
    68b5:	0f b6 50 01          	movzx  edx,BYTE PTR [rax+0x1]
    68b9:	48 03 d0             	add    rdx,rax
    68bc:	8a 02                	mov    al,BYTE PTR [rdx]
    68be:	84 c0                	test   al,al
    68c0:	74 08                	je     0x68ca
    68c2:	48 03 d6             	add    rdx,rsi
    68c5:	80 3a 00             	cmp    BYTE PTR [rdx],0x0
    68c8:	75 f8                	jne    0x68c2
    68ca:	48 03 d6             	add    rdx,rsi
    68cd:	8a 02                	mov    al,BYTE PTR [rdx]
    68cf:	84 c0                	test   al,al
    68d1:	75 ef                	jne    0x68c2
    68d3:	48 8d 42 01          	lea    rax,[rdx+0x1]
    68d7:	48 3b c1             	cmp    rax,rcx
    68da:	73 26                	jae    0x6902
    68dc:	40 38 30             	cmp    BYTE PTR [rax],sil
    68df:	75 d4                	jne    0x68b5
    68e1:	80 78 01 19          	cmp    BYTE PTR [rax+0x1],0x19
    68e5:	72 1b                	jb     0x6902
    68e7:	48 8d 50 08          	lea    rdx,[rax+0x8]
    68eb:	48 8d 45 e0          	lea    rax,[rbp-0x20]
    68ef:	48 3b c2             	cmp    rax,rdx
    68f2:	74 1a                	je     0x690e
    68f4:	4d 8b c6             	mov    r8,r14
    68f7:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    68fb:	e8 a0 99 ff ff       	call   0x2a0
    6900:	eb 0c                	jmp    0x690e
    6902:	49 8b d6             	mov    rdx,r14
    6905:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    6909:	e8 72 99 ff ff       	call   0x280
    690e:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
    6912:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
    6916:	0f 10 05 03 47 00 00 	movups xmm0,XMMWORD PTR [rip+0x4703]        # 0xb020
    691d:	48 89 43 28          	mov    QWORD PTR [rbx+0x28],rax
    6921:	48 89 4b 20          	mov    QWORD PTR [rbx+0x20],rcx
    6925:	48 89 43 48          	mov    QWORD PTR [rbx+0x48],rax
    6929:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    692d:	48 89 4b 40          	mov    QWORD PTR [rbx+0x40],rcx
    6931:	48 89 43 30          	mov    QWORD PTR [rbx+0x30],rax
    6935:	48 8b 45 f8          	mov    rax,QWORD PTR [rbp-0x8]
    6939:	48 89 43 38          	mov    QWORD PTR [rbx+0x38],rax
    693d:	b8 00 01 00 00       	mov    eax,0x100
    6942:	83 63 68 00          	and    DWORD PTR [rbx+0x68],0x0
    6946:	66 89 83 88 00 00 00 	mov    WORD PTR [rbx+0x88],ax
    694d:	33 c0                	xor    eax,eax
    694f:	f3 0f 7f 43 50       	movdqu XMMWORD PTR [rbx+0x50],xmm0
    6954:	c7 83 80 00 00 00 c8 	mov    DWORD PTR [rbx+0x80],0xc8
    695b:	00 00 00 
    695e:	c6 83 8a 00 00 00 00 	mov    BYTE PTR [rbx+0x8a],0x0
    6965:	89 b3 8c 00 00 00    	mov    DWORD PTR [rbx+0x8c],esi
    696b:	c7 83 b0 00 00 00 03 	mov    DWORD PTR [rbx+0xb0],0x3
    6972:	00 00 00 
    6975:	48 8b 9c 24 80 00 00 	mov    rbx,QWORD PTR [rsp+0x80]
    697c:	00 
    697d:	48 83 c4 50          	add    rsp,0x50
    6981:	41 5e                	pop    r14
    6983:	5e                   	pop    rsi
    6984:	5d                   	pop    rbp
    6985:	c3                   	ret
    6986:	cc                   	int3
    6987:	cc                   	int3
    6988:	40 55                	rex push rbp
    698a:	53                   	push   rbx
    698b:	56                   	push   rsi
    698c:	57                   	push   rdi
    698d:	41 54                	push   r12
    698f:	41 55                	push   r13
    6991:	41 56                	push   r14
    6993:	41 57                	push   r15
    6995:	48 8d 6c 24 a8       	lea    rbp,[rsp-0x58]
    699a:	48 81 ec 58 01 00 00 	sub    rsp,0x158
    69a1:	33 ff                	xor    edi,edi
    69a3:	48 8b f1             	mov    rsi,rcx
    69a6:	48 85 c9             	test   rcx,rcx
    69a9:	75 0f                	jne    0x69ba
    69ab:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    69b2:	00 00 80 
    69b5:	e9 b9 02 00 00       	jmp    0x6c73
    69ba:	ba 1c 00 00 00       	mov    edx,0x1c
    69bf:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    69c4:	e8 b7 98 ff ff       	call   0x280
    69c9:	48 8d 4d 80          	lea    rcx,[rbp-0x80]
    69cd:	e8 62 fd ff ff       	call   0x6734
    69d2:	48 8b d8             	mov    rbx,rax
    69d5:	48 85 c0             	test   rax,rax
    69d8:	0f 88 95 02 00 00    	js     0x6c73
    69de:	83 7e 04 24          	cmp    DWORD PTR [rsi+0x4],0x24
    69e2:	0f 86 6f 02 00 00    	jbe    0x6c57
    69e8:	8b 46 04             	mov    eax,DWORD PTR [rsi+0x4]
    69eb:	b9 05 00 00 00       	mov    ecx,0x5
    69f0:	48 83 e8 24          	sub    rax,0x24
    69f4:	48 3b c1             	cmp    rax,rcx
    69f7:	72 b2                	jb     0x69ab
    69f9:	48 21 bd a8 00 00 00 	and    QWORD PTR [rbp+0xa8],rdi
    6a00:	48 83 c6 24          	add    rsi,0x24
    6a04:	48 83 c0 fb          	add    rax,0xfffffffffffffffb
    6a08:	48 89 85 b8 00 00 00 	mov    QWORD PTR [rbp+0xb8],rax
    6a0f:	0f 84 5e 02 00 00    	je     0x6c73
    6a15:	4c 8d 66 02          	lea    r12,[rsi+0x2]
    6a19:	66 41 39 0c 24       	cmp    WORD PTR [r12],cx
    6a1e:	76 8b                	jbe    0x69ab
    6a20:	66 83 3e 01          	cmp    WORD PTR [rsi],0x1
    6a24:	0f 85 01 02 00 00    	jne    0x6c2b
    6a2a:	80 3d 9c 45 00 00 01 	cmp    BYTE PTR [rip+0x459c],0x1        # 0xafcd
    6a31:	48 8b 7e 08          	mov    rdi,QWORD PTR [rsi+0x8]
    6a35:	4c 8b 76 10          	mov    r14,QWORD PTR [rsi+0x10]
    6a39:	75 40                	jne    0x6a7b
    6a3b:	48 3b 3d ee 3f 00 00 	cmp    rdi,QWORD PTR [rip+0x3fee]        # 0xaa30
    6a42:	75 37                	jne    0x6a7b
    6a44:	4c 3b 35 ed 3f 00 00 	cmp    r14,QWORD PTR [rip+0x3fed]        # 0xaa38
    6a4b:	75 2e                	jne    0x6a7b
    6a4d:	8b 56 18             	mov    edx,DWORD PTR [rsi+0x18]
    6a50:	48 81 c2 c8 00 00 00 	add    rdx,0xc8
    6a57:	e8 ec a8 ff ff       	call   0x1348
    6a5c:	48 89 05 75 65 00 00 	mov    QWORD PTR [rip+0x6575],rax        # 0xcfd8
    6a63:	48 85 c0             	test   rax,rax
    6a66:	0f 85 ba 01 00 00    	jne    0x6c26
    6a6c:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    6a73:	00 00 80 
    6a76:	e9 f8 01 00 00       	jmp    0x6c73
    6a7b:	80 7e 07 00          	cmp    BYTE PTR [rsi+0x7],0x0
    6a7f:	0f 85 a6 01 00 00    	jne    0x6c2b
    6a85:	48 8b 05 0c 65 00 00 	mov    rax,QWORD PTR [rip+0x650c]        # 0xcf98
    6a8c:	4c 8d 8d b0 00 00 00 	lea    r9,[rbp+0xb0]
    6a93:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    6a98:	b9 0f 00 00 00       	mov    ecx,0xf
    6a9d:	48 8d 54 24 58       	lea    rdx,[rsp+0x58]
    6aa2:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
    6aa8:	48 8b d8             	mov    rbx,rax
    6aab:	48 85 c0             	test   rax,rax
    6aae:	0f 85 bf 01 00 00    	jne    0x6c73
    6ab4:	8b 46 18             	mov    eax,DWORD PTR [rsi+0x18]
    6ab7:	48 89 7d 10          	mov    QWORD PTR [rbp+0x10],rdi
    6abb:	44 8b e8             	mov    r13d,eax
    6abe:	4c 89 75 18          	mov    QWORD PTR [rbp+0x18],r14
    6ac2:	89 45 04             	mov    DWORD PTR [rbp+0x4],eax
    6ac5:	4c 8d b8 c8 00 00 00 	lea    r15,[rax+0xc8]
    6acc:	4c 3b bd b0 00 00 00 	cmp    r15,QWORD PTR [rbp+0xb0]
    6ad3:	0f 87 d2 fe ff ff    	ja     0x69ab
    6ad9:	38 1d ee 44 00 00    	cmp    BYTE PTR [rip+0x44ee],bl        # 0xafcd
    6adf:	44 89 7d 94          	mov    DWORD PTR [rbp-0x6c],r15d
    6ae3:	75 23                	jne    0x6b08
    6ae5:	48 3b 3d 44 3f 00 00 	cmp    rdi,QWORD PTR [rip+0x3f44]        # 0xaa30
    6aec:	0f 85 34 01 00 00    	jne    0x6c26
    6af2:	4c 3b 35 3f 3f 00 00 	cmp    r14,QWORD PTR [rip+0x3f3f]        # 0xaa38
    6af9:	0f 85 27 01 00 00    	jne    0x6c26
    6aff:	48 8b 3d d2 64 00 00 	mov    rdi,QWORD PTR [rip+0x64d2]        # 0xcfd8
    6b06:	eb 0b                	jmp    0x6b13
    6b08:	49 8b d7             	mov    rdx,r15
    6b0b:	e8 38 a8 ff ff       	call   0x1348
    6b10:	48 8b f8             	mov    rdi,rax
    6b13:	48 85 ff             	test   rdi,rdi
    6b16:	0f 84 50 ff ff ff    	je     0x6a6c
    6b1c:	41 0f b7 0c 24       	movzx  ecx,WORD PTR [r12]
    6b21:	66 89 4c 24 30       	mov    WORD PTR [rsp+0x30],cx
    6b26:	8a 4e 04             	mov    cl,BYTE PTR [rsi+0x4]
    6b29:	83 64 24 33 00       	and    DWORD PTR [rsp+0x33],0x0
    6b2e:	88 4c 24 32          	mov    BYTE PTR [rsp+0x32],cl
    6b32:	8a 4e 07             	mov    cl,BYTE PTR [rsi+0x7]
    6b35:	88 4c 24 37          	mov    BYTE PTR [rsp+0x37],cl
    6b39:	48 8d 8d a0 00 00 00 	lea    rcx,[rbp+0xa0]
    6b40:	0f 10 46 08          	movups xmm0,XMMWORD PTR [rsi+0x8]
    6b44:	f3 0f 7f 44 24 38    	movdqu XMMWORD PTR [rsp+0x38],xmm0
    6b4a:	8b 46 18             	mov    eax,DWORD PTR [rsi+0x18]
    6b4d:	89 44 24 48          	mov    DWORD PTR [rsp+0x48],eax
    6b51:	e8 16 fb ff ff       	call   0x666c
    6b56:	48 8b d8             	mov    rbx,rax
    6b59:	48 85 c0             	test   rax,rax
    6b5c:	0f 85 ff 00 00 00    	jne    0x6c61
    6b62:	0f b7 85 a0 00 00 00 	movzx  eax,WORD PTR [rbp+0xa0]
    6b69:	4c 8d 0d 58 49 00 00 	lea    r9,[rip+0x4958]        # 0xb4c8
    6b70:	4c 8d 05 d1 48 00 00 	lea    r8,[rip+0x48d1]        # 0xb448
    6b77:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    6b7b:	8d 53 20             	lea    edx,[rbx+0x20]
    6b7e:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    6b83:	e8 38 06 00 00       	call   0x71c0
    6b88:	0f b7 85 a0 00 00 00 	movzx  eax,WORD PTR [rbp+0xa0]
    6b8f:	48 89 45 e0          	mov    QWORD PTR [rbp-0x20],rax
    6b93:	48 8d 45 80          	lea    rax,[rbp-0x80]
    6b97:	48 3b f8             	cmp    rdi,rax
    6b9a:	74 12                	je     0x6bae
    6b9c:	41 b8 c8 00 00 00    	mov    r8d,0xc8
    6ba2:	48 8d 55 80          	lea    rdx,[rbp-0x80]
    6ba6:	48 8b cf             	mov    rcx,rdi
    6ba9:	e8 f2 96 ff ff       	call   0x2a0
    6bae:	48 8d 8f c8 00 00 00 	lea    rcx,[rdi+0xc8]
    6bb5:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    6bba:	48 3b c8             	cmp    rcx,rax
    6bbd:	74 10                	je     0x6bcf
    6bbf:	41 b8 1c 00 00 00    	mov    r8d,0x1c
    6bc5:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    6bca:	e8 d1 96 ff ff       	call   0x2a0
    6bcf:	4d 8d 45 e4          	lea    r8,[r13-0x1c]
    6bd3:	48 8d 56 1c          	lea    rdx,[rsi+0x1c]
    6bd7:	48 8d 8f e4 00 00 00 	lea    rcx,[rdi+0xe4]
    6bde:	4d 85 c0             	test   r8,r8
    6be1:	74 0a                	je     0x6bed
    6be3:	48 3b ca             	cmp    rcx,rdx
    6be6:	74 05                	je     0x6bed
    6be8:	e8 b3 96 ff ff       	call   0x2a0
    6bed:	48 8b 05 a4 63 00 00 	mov    rax,QWORD PTR [rip+0x63a4]        # 0xcf98
    6bf4:	48 8d 15 85 3e 00 00 	lea    rdx,[rip+0x3e85]        # 0xaa80
    6bfb:	4d 8b cf             	mov    r9,r15
    6bfe:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    6c03:	41 b8 0f 00 00 00    	mov    r8d,0xf
    6c09:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    6c0e:	ff 50 58             	call   QWORD PTR [rax+0x58]
    6c11:	48 8b d8             	mov    rbx,rax
    6c14:	48 85 c0             	test   rax,rax
    6c17:	78 48                	js     0x6c61
    6c19:	48 8b 05 70 63 00 00 	mov    rax,QWORD PTR [rip+0x6370]        # 0xcf90
    6c20:	48 8b cf             	mov    rcx,rdi
    6c23:	ff 50 48             	call   QWORD PTR [rax+0x48]
    6c26:	b9 05 00 00 00       	mov    ecx,0x5
    6c2b:	41 0f b7 04 24       	movzx  eax,WORD PTR [r12]
    6c30:	48 03 f0             	add    rsi,rax
    6c33:	41 0f b7 04 24       	movzx  eax,WORD PTR [r12]
    6c38:	4c 8b a5 a8 00 00 00 	mov    r12,QWORD PTR [rbp+0xa8]
    6c3f:	4c 03 e0             	add    r12,rax
    6c42:	4c 89 a5 a8 00 00 00 	mov    QWORD PTR [rbp+0xa8],r12
    6c49:	4c 3b a5 b8 00 00 00 	cmp    r12,QWORD PTR [rbp+0xb8]
    6c50:	73 21                	jae    0x6c73
    6c52:	e9 be fd ff ff       	jmp    0x6a15
    6c57:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    6c5e:	00 00 80 
    6c61:	48 85 ff             	test   rdi,rdi
    6c64:	74 0d                	je     0x6c73
    6c66:	48 8b 05 23 63 00 00 	mov    rax,QWORD PTR [rip+0x6323]        # 0xcf90
    6c6d:	48 8b cf             	mov    rcx,rdi
    6c70:	ff 50 48             	call   QWORD PTR [rax+0x48]
    6c73:	c6 05 53 43 00 00 00 	mov    BYTE PTR [rip+0x4353],0x0        # 0xafcd
    6c7a:	48 8b c3             	mov    rax,rbx
    6c7d:	48 81 c4 58 01 00 00 	add    rsp,0x158
    6c84:	41 5f                	pop    r15
    6c86:	41 5e                	pop    r14
    6c88:	41 5d                	pop    r13
    6c8a:	41 5c                	pop    r12
    6c8c:	5f                   	pop    rdi
    6c8d:	5e                   	pop    rsi
    6c8e:	5b                   	pop    rbx
    6c8f:	5d                   	pop    rbp
    6c90:	c3                   	ret
    6c91:	cc                   	int3
    6c92:	cc                   	int3
    6c93:	cc                   	int3
    6c94:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    6c99:	55                   	push   rbp
    6c9a:	53                   	push   rbx
    6c9b:	56                   	push   rsi
    6c9c:	57                   	push   rdi
    6c9d:	41 54                	push   r12
    6c9f:	41 55                	push   r13
    6ca1:	41 56                	push   r14
    6ca3:	41 57                	push   r15
    6ca5:	48 8b ec             	mov    rbp,rsp
    6ca8:	48 83 ec 48          	sub    rsp,0x48
    6cac:	4c 8b e9             	mov    r13,rcx
    6caf:	c6 45 50 00          	mov    BYTE PTR [rbp+0x50],0x0
    6cb3:	48 8d 0d 06 3f 00 00 	lea    rcx,[rip+0x3f06]        # 0xabc0
    6cba:	41 b6 ff             	mov    r14b,0xff
    6cbd:	e8 9e a9 ff ff       	call   0x1660
    6cc2:	48 85 c0             	test   rax,rax
    6cc5:	75 08                	jne    0x6ccf
    6cc7:	41 8a c6             	mov    al,r14b
    6cca:	e9 fd 03 00 00       	jmp    0x70cc
    6ccf:	4c 8d 78 21          	lea    r15,[rax+0x21]
    6cd3:	be 00 00 00 10       	mov    esi,0x10000000
    6cd8:	b8 02 00 00 00       	mov    eax,0x2
    6cdd:	4c 89 7d e8          	mov    QWORD PTR [rbp-0x18],r15
    6ce1:	48 89 45 e0          	mov    QWORD PTR [rbp-0x20],rax
    6ce5:	41 bc 00 00 00 c0    	mov    r12d,0xc0000000
    6ceb:	41 80 7d 00 01       	cmp    BYTE PTR [r13+0x0],0x1
    6cf0:	0f 85 b6 03 00 00    	jne    0x70ac
    6cf6:	41 0f b6 47 01       	movzx  eax,BYTE PTR [r15+0x1]
    6cfb:	41 8a 3f             	mov    dil,BYTE PTR [r15]
    6cfe:	ff c8                	dec    eax
    6d00:	48 63 d8             	movsxd rbx,eax
    6d03:	40 80 ff 02          	cmp    dil,0x2
    6d07:	75 35                	jne    0x6d3e
    6d09:	e8 62 39 00 00       	call   0xa670
    6d0e:	0f b6 c8             	movzx  ecx,al
    6d11:	84 c0                	test   al,al
    6d13:	74 0f                	je     0x6d24
    6d15:	83 e9 01             	sub    ecx,0x1
    6d18:	74 0a                	je     0x6d24
    6d1a:	b8 01 00 00 00       	mov    eax,0x1
    6d1f:	83 f9 01             	cmp    ecx,0x1
    6d22:	74 05                	je     0x6d29
    6d24:	b8 03 00 00 00       	mov    eax,0x3
    6d29:	48 3b d8             	cmp    rbx,rax
    6d2c:	73 4b                	jae    0x6d79
    6d2e:	4c 8d 45 d8          	lea    r8,[rbp-0x28]
    6d32:	48 8b cb             	mov    rcx,rbx
    6d35:	48 8d 55 60          	lea    rdx,[rbp+0x60]
    6d39:	e8 c2 37 00 00       	call   0xa500
    6d3e:	40 80 ff 01          	cmp    dil,0x1
    6d42:	75 35                	jne    0x6d79
    6d44:	e8 eb 38 00 00       	call   0xa634
    6d49:	0f b6 c8             	movzx  ecx,al
    6d4c:	83 e9 03             	sub    ecx,0x3
    6d4f:	74 0e                	je     0x6d5f
    6d51:	83 e9 01             	sub    ecx,0x1
    6d54:	0f 84 e0 02 00 00    	je     0x703a
    6d5a:	83 f9 01             	cmp    ecx,0x1
    6d5d:	75 1a                	jne    0x6d79
    6d5f:	b8 0c 00 00 00       	mov    eax,0xc
    6d64:	48 3b d8             	cmp    rbx,rax
    6d67:	73 10                	jae    0x6d79
    6d69:	4c 8d 45 d8          	lea    r8,[rbp-0x28]
    6d6d:	48 8b cb             	mov    rcx,rbx
    6d70:	48 8d 55 60          	lea    rdx,[rbp+0x60]
    6d74:	e8 2b 38 00 00       	call   0xa5a4
    6d79:	8b 4d 60             	mov    ecx,DWORD PTR [rbp+0x60]
    6d7c:	8b 45 d8             	mov    eax,DWORD PTR [rbp-0x28]
    6d7f:	83 e1 1f             	and    ecx,0x1f
    6d82:	c1 e1 03             	shl    ecx,0x3
    6d85:	83 e0 07             	and    eax,0x7
    6d88:	0b c8                	or     ecx,eax
    6d8a:	c1 e1 0c             	shl    ecx,0xc
    6d8d:	8b c1                	mov    eax,ecx
    6d8f:	44 8b c9             	mov    r9d,ecx
    6d92:	48 83 c8 19          	or     rax,0x19
    6d96:	48 8b c8             	mov    rcx,rax
    6d99:	8b c0                	mov    eax,eax
    6d9b:	48 c1 e9 04          	shr    rcx,0x4
    6d9f:	48 23 ce             	and    rcx,rsi
    6da2:	48 0b c8             	or     rcx,rax
    6da5:	42 8a 3c 21          	mov    dil,BYTE PTR [rcx+r12*1]
    6da9:	40 84 ff             	test   dil,dil
    6dac:	75 53                	jne    0x6e01
    6dae:	48 8b 45 d8          	mov    rax,QWORD PTR [rbp-0x28]
    6db2:	40 b7 3f             	mov    dil,0x3f
    6db5:	48 8b 55 60          	mov    rdx,QWORD PTR [rbp+0x60]
    6db9:	83 e0 07             	and    eax,0x7
    6dbc:	83 e2 1f             	and    edx,0x1f
    6dbf:	c6 45 50 01          	mov    BYTE PTR [rbp+0x50],0x1
    6dc3:	48 c1 e2 03          	shl    rdx,0x3
    6dc7:	48 0b d0             	or     rdx,rax
    6dca:	48 c1 e2 0c          	shl    rdx,0xc
    6dce:	48 8b c2             	mov    rax,rdx
    6dd1:	48 83 ca 1a          	or     rdx,0x1a
    6dd5:	48 83 c8 19          	or     rax,0x19
    6dd9:	48 8b c8             	mov    rcx,rax
    6ddc:	8b c0                	mov    eax,eax
    6dde:	48 c1 e9 04          	shr    rcx,0x4
    6de2:	48 23 ce             	and    rcx,rsi
    6de5:	48 0b c8             	or     rcx,rax
    6de8:	8b c2                	mov    eax,edx
    6dea:	42 c6 04 21 3f       	mov    BYTE PTR [rcx+r12*1],0x3f
    6def:	48 8b ca             	mov    rcx,rdx
    6df2:	48 c1 e9 04          	shr    rcx,0x4
    6df6:	48 23 ce             	and    rcx,rsi
    6df9:	48 0b c8             	or     rcx,rax
    6dfc:	42 c6 04 21 3f       	mov    BYTE PTR [rcx+r12*1],0x3f
    6e01:	41 80 3f 02          	cmp    BYTE PTR [r15],0x2
    6e05:	0f 85 f6 00 00 00    	jne    0x6f01
    6e0b:	4d 8d 81 b0 00 00 00 	lea    r8,[r9+0xb0]
    6e12:	41 8b c0             	mov    eax,r8d
    6e15:	49 8b c8             	mov    rcx,r8
    6e18:	48 c1 e9 04          	shr    rcx,0x4
    6e1c:	48 23 ce             	and    rcx,rsi
    6e1f:	48 0b c8             	or     rcx,rax
    6e22:	42 8a 04 21          	mov    al,BYTE PTR [rcx+r12*1]
    6e26:	a8 10                	test   al,0x10
    6e28:	0f 84 d3 00 00 00    	je     0x6f01
    6e2e:	49 8d 91 20 0c 00 00 	lea    rdx,[r9+0xc20]
    6e35:	bb 10 00 00 00       	mov    ebx,0x10
    6e3a:	8b c2                	mov    eax,edx
    6e3c:	48 8b ca             	mov    rcx,rdx
    6e3f:	48 c1 e9 04          	shr    rcx,0x4
    6e43:	48 23 ce             	and    rcx,rsi
    6e46:	48 0b c8             	or     rcx,rax
    6e49:	42 8a 04 21          	mov    al,BYTE PTR [rcx+r12*1]
    6e4d:	24 ef                	and    al,0xef
    6e4f:	42 88 04 21          	mov    BYTE PTR [rcx+r12*1],al
    6e53:	48 8b ca             	mov    rcx,rdx
    6e56:	48 c1 e9 04          	shr    rcx,0x4
    6e5a:	48 23 ce             	and    rcx,rsi
    6e5d:	8b c2                	mov    eax,edx
    6e5f:	48 0b c8             	or     rcx,rax
    6e62:	42 8a 04 21          	mov    al,BYTE PTR [rcx+r12*1]
    6e66:	24 df                	and    al,0xdf
    6e68:	42 88 04 21          	mov    BYTE PTR [rcx+r12*1],al
    6e6c:	49 8d 81 38 0c 00 00 	lea    rax,[r9+0xc38]
    6e73:	48 8b c8             	mov    rcx,rax
    6e76:	8b c0                	mov    eax,eax
    6e78:	48 c1 e9 04          	shr    rcx,0x4
    6e7c:	48 23 ce             	and    rcx,rsi
    6e7f:	48 0b c8             	or     rcx,rax
    6e82:	42 8a 04 21          	mov    al,BYTE PTR [rcx+r12*1]
    6e86:	24 f7                	and    al,0xf7
    6e88:	42 88 04 21          	mov    BYTE PTR [rcx+r12*1],al
    6e8c:	49 8b c8             	mov    rcx,r8
    6e8f:	48 c1 e9 04          	shr    rcx,0x4
    6e93:	48 23 ce             	and    rcx,rsi
    6e96:	41 8b c0             	mov    eax,r8d
    6e99:	48 0b c8             	or     rcx,rax
    6e9c:	42 8a 04 21          	mov    al,BYTE PTR [rcx+r12*1]
    6ea0:	24 ef                	and    al,0xef
    6ea2:	42 88 04 21          	mov    BYTE PTR [rcx+r12*1],al
    6ea6:	49 8d 81 08 05 00 00 	lea    rax,[r9+0x508]
    6ead:	48 8b c8             	mov    rcx,rax
    6eb0:	8b c0                	mov    eax,eax
    6eb2:	48 c1 e9 04          	shr    rcx,0x4
    6eb6:	48 23 ce             	and    rcx,rsi
    6eb9:	48 0b c8             	or     rcx,rax
    6ebc:	42 8a 04 21          	mov    al,BYTE PTR [rcx+r12*1]
    6ec0:	0c 02                	or     al,0x2
    6ec2:	42 88 04 21          	mov    BYTE PTR [rcx+r12*1],al
    6ec6:	49 8d 81 1a 01 00 00 	lea    rax,[r9+0x11a]
    6ecd:	48 8b c8             	mov    rcx,rax
    6ed0:	8b c0                	mov    eax,eax
    6ed2:	48 c1 e9 04          	shr    rcx,0x4
    6ed6:	48 23 ce             	and    rcx,rsi
    6ed9:	48 0b c8             	or     rcx,rax
    6edc:	42 8a 34 21          	mov    sil,BYTE PTR [rcx+r12*1]
    6ee0:	40 80 e6 02          	and    sil,0x2
    6ee4:	ff cb                	dec    ebx
    6ee6:	40 84 f6             	test   sil,sil
    6ee9:	74 16                	je     0x6f01
    6eeb:	48 8b 05 9e 60 00 00 	mov    rax,QWORD PTR [rip+0x609e]        # 0xcf90
    6ef2:	b9 d0 07 00 00       	mov    ecx,0x7d0
    6ef7:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    6efd:	85 db                	test   ebx,ebx
    6eff:	75 e3                	jne    0x6ee4
    6f01:	40 0f b6 ff          	movzx  edi,dil
    6f05:	33 db                	xor    ebx,ebx
    6f07:	48 c1 e7 14          	shl    rdi,0x14
    6f0b:	41 bf 00 00 00 c0    	mov    r15d,0xc0000000
    6f11:	48 8b c7             	mov    rax,rdi
    6f14:	48 83 c8 02          	or     rax,0x2
    6f18:	48 8b f0             	mov    rsi,rax
    6f1b:	44 8b e8             	mov    r13d,eax
    6f1e:	48 c1 ee 04          	shr    rsi,0x4
    6f22:	48 8b c6             	mov    rax,rsi
    6f25:	25 00 00 00 10       	and    eax,0x10000000
    6f2a:	49 0b c5             	or     rax,r13
    6f2d:	46 0f b7 24 38       	movzx  r12d,WORD PTR [rax+r15*1]
    6f32:	b8 ff ff 00 00       	mov    eax,0xffff
    6f37:	66 44 3b e0          	cmp    r12w,ax
    6f3b:	75 1c                	jne    0x6f59
    6f3d:	48 8b 05 4c 60 00 00 	mov    rax,QWORD PTR [rip+0x604c]        # 0xcf90
    6f44:	b9 e8 03 00 00       	mov    ecx,0x3e8
    6f49:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    6f4f:	ff c3                	inc    ebx
    6f51:	81 fb f4 01 00 00    	cmp    ebx,0x1f4
    6f57:	72 c9                	jb     0x6f22
    6f59:	4c 8b 7d e8          	mov    r15,QWORD PTR [rbp-0x18]
    6f5d:	4c 8b 6d 48          	mov    r13,QWORD PTR [rbp+0x48]
    6f61:	41 0f b7 cc          	movzx  ecx,r12w
    6f65:	81 e9 33 11 00 00    	sub    ecx,0x1133
    6f6b:	74 2f                	je     0x6f9c
    6f6d:	83 e9 03             	sub    ecx,0x3
    6f70:	74 2a                	je     0x6f9c
    6f72:	81 e9 40 04 00 00    	sub    ecx,0x440
    6f78:	74 22                	je     0x6f9c
    6f7a:	83 e9 02             	sub    ecx,0x2
    6f7d:	74 1d                	je     0x6f9c
    6f7f:	83 e9 48             	sub    ecx,0x48
    6f82:	74 18                	je     0x6f9c
    6f84:	83 e9 13             	sub    ecx,0x13
    6f87:	74 13                	je     0x6f9c
    6f89:	83 e9 07             	sub    ecx,0x7
    6f8c:	74 0e                	je     0x6f9c
    6f8e:	83 e9 0d             	sub    ecx,0xd
    6f91:	74 09                	je     0x6f9c
    6f93:	83 f9 03             	cmp    ecx,0x3
    6f96:	0f 85 a8 00 00 00    	jne    0x7044
    6f9c:	b8 80 76 00 00       	mov    eax,0x7680
    6fa1:	ba 80 00 00 00       	mov    edx,0x80
    6fa6:	66 ef                	out    dx,ax
    6fa8:	8b d0                	mov    edx,eax
    6faa:	48 8d 0d c7 42 00 00 	lea    rcx,[rip+0x42c7]        # 0xb278
    6fb1:	e8 96 c7 ff ff       	call   0x374c
    6fb6:	48 8b f7             	mov    rsi,rdi
    6fb9:	4c 8d 4d 58          	lea    r9,[rbp+0x58]
    6fbd:	48 81 cf 4c 05 00 00 	or     rdi,0x54c
    6fc4:	41 bc 00 00 00 c0    	mov    r12d,0xc0000000
    6fca:	8b c7                	mov    eax,edi
    6fcc:	48 8b df             	mov    rbx,rdi
    6fcf:	48 c1 eb 04          	shr    rbx,0x4
    6fd3:	48 81 ce 48 05 00 00 	or     rsi,0x548
    6fda:	81 e3 00 00 00 10    	and    ebx,0x10000000
    6fe0:	41 b0 01             	mov    r8b,0x1
    6fe3:	48 0b d8             	or     rbx,rax
    6fe6:	48 8b ce             	mov    rcx,rsi
    6fe9:	41 b6 ff             	mov    r14b,0xff
    6fec:	42 c7 04 23 13 00 00 	mov    DWORD PTR [rbx+r12*1],0x13
    6ff3:	00 
    6ff4:	e8 7f 34 00 00       	call   0xa478
    6ff9:	84 c0                	test   al,al
    6ffb:	74 08                	je     0x7005
    6ffd:	44 8b 75 58          	mov    r14d,DWORD PTR [rbp+0x58]
    7001:	41 c1 ee 08          	shr    r14d,0x8
    7005:	4c 8d 4d 58          	lea    r9,[rbp+0x58]
    7009:	42 c7 04 23 00 00 00 	mov    DWORD PTR [rbx+r12*1],0x0
    7010:	00 
    7011:	45 33 c0             	xor    r8d,r8d
    7014:	48 8b ce             	mov    rcx,rsi
    7017:	e8 5c 34 00 00       	call   0xa478
    701c:	bb 81 76 00 00       	mov    ebx,0x7681
    7021:	ba 80 00 00 00       	mov    edx,0x80
    7026:	8b c3                	mov    eax,ebx
    7028:	66 ef                	out    dx,ax
    702a:	8b d3                	mov    edx,ebx
    702c:	48 8d 0d 45 42 00 00 	lea    rcx,[rip+0x4245]        # 0xb278
    7033:	e8 14 c7 ff ff       	call   0x374c
    7038:	eb 10                	jmp    0x704a
    703a:	b8 1c 00 00 00       	mov    eax,0x1c
    703f:	e9 20 fd ff ff       	jmp    0x6d64
    7044:	41 bc 00 00 00 c0    	mov    r12d,0xc0000000
    704a:	80 7d 50 01          	cmp    BYTE PTR [rbp+0x50],0x1
    704e:	be 00 00 00 10       	mov    esi,0x10000000
    7053:	75 53                	jne    0x70a8
    7055:	48 8b 45 d8          	mov    rax,QWORD PTR [rbp-0x28]
    7059:	4c 8b 45 60          	mov    r8,QWORD PTR [rbp+0x60]
    705d:	83 e0 07             	and    eax,0x7
    7060:	41 83 e0 1f          	and    r8d,0x1f
    7064:	49 c1 e0 03          	shl    r8,0x3
    7068:	4c 0b c0             	or     r8,rax
    706b:	49 c1 e0 0c          	shl    r8,0xc
    706f:	49 8b c0             	mov    rax,r8
    7072:	49 83 c8 1a          	or     r8,0x1a
    7076:	48 83 c8 19          	or     rax,0x19
    707a:	49 8b d0             	mov    rdx,r8
    707d:	48 8b c8             	mov    rcx,rax
    7080:	48 c1 ea 04          	shr    rdx,0x4
    7084:	48 c1 e9 04          	shr    rcx,0x4
    7088:	48 23 d6             	and    rdx,rsi
    708b:	48 23 ce             	and    rcx,rsi
    708e:	8b c0                	mov    eax,eax
    7090:	48 0b c8             	or     rcx,rax
    7093:	42 c6 04 21 00       	mov    BYTE PTR [rcx+r12*1],0x0
    7098:	41 8b c8             	mov    ecx,r8d
    709b:	48 0b d1             	or     rdx,rcx
    709e:	32 c0                	xor    al,al
    70a0:	88 45 50             	mov    BYTE PTR [rbp+0x50],al
    70a3:	42 c6 04 22 00       	mov    BYTE PTR [rdx+r12*1],0x0
    70a8:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
    70ac:	49 ff c5             	inc    r13
    70af:	49 83 c7 20          	add    r15,0x20
    70b3:	48 83 e8 01          	sub    rax,0x1
    70b7:	4c 89 6d 48          	mov    QWORD PTR [rbp+0x48],r13
    70bb:	48 89 45 e0          	mov    QWORD PTR [rbp-0x20],rax
    70bf:	4c 89 7d e8          	mov    QWORD PTR [rbp-0x18],r15
    70c3:	0f 85 22 fc ff ff    	jne    0x6ceb
    70c9:	41 8a c6             	mov    al,r14b
    70cc:	48 83 c4 48          	add    rsp,0x48
    70d0:	41 5f                	pop    r15
    70d2:	41 5e                	pop    r14
    70d4:	41 5d                	pop    r13
    70d6:	41 5c                	pop    r12
    70d8:	5f                   	pop    rdi
    70d9:	5e                   	pop    rsi
    70da:	5b                   	pop    rbx
    70db:	5d                   	pop    rbp
    70dc:	c3                   	ret
    70dd:	cc                   	int3
    70de:	cc                   	int3
    70df:	cc                   	int3
    70e0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    70e5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    70ea:	57                   	push   rdi
    70eb:	48 83 ec 20          	sub    rsp,0x20
    70ef:	4c 8b 4c 24 50       	mov    r9,QWORD PTR [rsp+0x50]
    70f4:	33 ff                	xor    edi,edi
    70f6:	8b d9                	mov    ebx,ecx
    70f8:	45 8b 01             	mov    r8d,DWORD PTR [r9]
    70fb:	41 8b 51 0c          	mov    edx,DWORD PTR [r9+0xc]
    70ff:	8d 83 80 00 00 00    	lea    eax,[rbx+0x80]
    7105:	44 89 00             	mov    DWORD PTR [rax],r8d
    7108:	8d 73 04             	lea    esi,[rbx+0x4]
    710b:	45 8b 41 04          	mov    r8d,DWORD PTR [r9+0x4]
    710f:	8d 83 84 00 00 00    	lea    eax,[rbx+0x84]
    7115:	44 89 00             	mov    DWORD PTR [rax],r8d
    7118:	8d 83 88 00 00 00    	lea    eax,[rbx+0x88]
    711e:	45 8b 41 08          	mov    r8d,DWORD PTR [r9+0x8]
    7122:	44 89 00             	mov    DWORD PTR [rax],r8d
    7125:	8d 83 8c 00 00 00    	lea    eax,[rbx+0x8c]
    712b:	89 10                	mov    DWORD PTR [rax],edx
    712d:	c7 03 a0 20 00 00    	mov    DWORD PTR [rbx],0x20a0
    7133:	8b 06                	mov    eax,DWORD PTR [rsi]
    7135:	a8 01                	test   al,0x1
    7137:	74 24                	je     0x715d
    7139:	48 81 ff a0 86 01 00 	cmp    rdi,0x186a0
    7140:	77 0f                	ja     0x7151
    7142:	b9 0a 00 00 00       	mov    ecx,0xa
    7147:	e8 c0 a5 ff ff       	call   0x170c
    714c:	48 ff c7             	inc    rdi
    714f:	eb e2                	jmp    0x7133
    7151:	48 ba 12 00 00 00 00 	movabs rdx,0x8000000000000012
    7158:	00 00 80 
    715b:	eb 02                	jmp    0x715f
    715d:	33 d2                	xor    edx,edx
    715f:	a8 02                	test   al,0x2
    7161:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    7168:	00 00 80 
    716b:	48 0f 45 d0          	cmovne rdx,rax
    716f:	48 85 d2             	test   rdx,rdx
    7172:	78 39                	js     0x71ad
    7174:	4c 8b 44 24 58       	mov    r8,QWORD PTR [rsp+0x58]
    7179:	4d 85 c0             	test   r8,r8
    717c:	74 2f                	je     0x71ad
    717e:	8d 83 90 00 00 00    	lea    eax,[rbx+0x90]
    7184:	8b 00                	mov    eax,DWORD PTR [rax]
    7186:	41 89 00             	mov    DWORD PTR [r8],eax
    7189:	8d 83 94 00 00 00    	lea    eax,[rbx+0x94]
    718f:	8b 00                	mov    eax,DWORD PTR [rax]
    7191:	41 89 40 04          	mov    DWORD PTR [r8+0x4],eax
    7195:	8d 83 98 00 00 00    	lea    eax,[rbx+0x98]
    719b:	8b 00                	mov    eax,DWORD PTR [rax]
    719d:	41 89 40 08          	mov    DWORD PTR [r8+0x8],eax
    71a1:	8d 83 9c 00 00 00    	lea    eax,[rbx+0x9c]
    71a7:	8b 00                	mov    eax,DWORD PTR [rax]
    71a9:	41 89 40 0c          	mov    DWORD PTR [r8+0xc],eax
    71ad:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    71b2:	48 8b c2             	mov    rax,rdx
    71b5:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    71ba:	48 83 c4 20          	add    rsp,0x20
    71be:	5f                   	pop    rdi
    71bf:	c3                   	ret
    71c0:	4c 8b dc             	mov    r11,rsp
    71c3:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
    71c7:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    71cb:	48 83 ec 38          	sub    rsp,0x38
    71cf:	49 8d 43 20          	lea    rax,[r11+0x20]
    71d3:	48 d1 ea             	shr    rdx,1
    71d6:	4d 8b c8             	mov    r9,r8
    71d9:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    71dd:	41 b8 40 01 00 00    	mov    r8d,0x140
    71e3:	e8 3c 00 00 00       	call   0x7224
    71e8:	48 83 c4 38          	add    rsp,0x38
    71ec:	c3                   	ret
    71ed:	cc                   	int3
    71ee:	cc                   	int3
    71ef:	cc                   	int3
    71f0:	45 33 d2             	xor    r10d,r10d
    71f3:	4d 85 c0             	test   r8,r8
    71f6:	7e 27                	jle    0x721f
    71f8:	48 3b ca             	cmp    rcx,rdx
    71fb:	73 22                	jae    0x721f
    71fd:	48 83 7c 24 28 01    	cmp    QWORD PTR [rsp+0x28],0x1
    7203:	44 88 09             	mov    BYTE PTR [rcx],r9b
    7206:	74 0a                	je     0x7212
    7208:	49 8b c1             	mov    rax,r9
    720b:	48 c1 e8 08          	shr    rax,0x8
    720f:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
    7212:	48 03 4c 24 28       	add    rcx,QWORD PTR [rsp+0x28]
    7217:	49 ff c2             	inc    r10
    721a:	4d 3b d0             	cmp    r10,r8
    721d:	7c d9                	jl     0x71f8
    721f:	48 8b c1             	mov    rax,rcx
    7222:	c3                   	ret
    7223:	cc                   	int3
    7224:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    7229:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    722e:	55                   	push   rbp
    722f:	56                   	push   rsi
    7230:	57                   	push   rdi
    7231:	41 54                	push   r12
    7233:	41 55                	push   r13
    7235:	41 56                	push   r14
    7237:	41 57                	push   r15
    7239:	48 8d 6c 24 e0       	lea    rbp,[rsp-0x20]
    723e:	48 81 ec 20 01 00 00 	sub    rsp,0x120
    7245:	33 db                	xor    ebx,ebx
    7247:	4d 8b e9             	mov    r13,r9
    724a:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    724e:	4d 8b f0             	mov    r14,r8
    7251:	4c 8b da             	mov    r11,rdx
    7254:	4c 8b e1             	mov    r12,rcx
    7257:	4d 8b d0             	mov    r10,r8
    725a:	48 85 d2             	test   rdx,rdx
    725d:	74 15                	je     0x7274
    725f:	41 81 e2 00 20 00 00 	and    r10d,0x2000
    7266:	75 15                	jne    0x727d
    7268:	48 85 c9             	test   rcx,rcx
    726b:	75 10                	jne    0x727d
    726d:	33 c0                	xor    eax,eax
    726f:	e9 02 0d 00 00       	jmp    0x7f76
    7274:	41 81 e2 00 20 00 00 	and    r10d,0x2000
    727b:	74 05                	je     0x7282
    727d:	4d 85 ed             	test   r13,r13
    7280:	74 eb                	je     0x726d
    7282:	41 bf 01 00 00 00    	mov    r15d,0x1
    7288:	41 b9 40 42 0f 00    	mov    r9d,0xf4240
    728e:	45 8d 47 01          	lea    r8d,[r15+0x1]
    7292:	41 f6 c6 40          	test   r14b,0x40
    7296:	74 0a                	je     0x72a2
    7298:	4d 3b d9             	cmp    r11,r9
    729b:	77 d0                	ja     0x726d
    729d:	41 8b f8             	mov    edi,r8d
    72a0:	eb 08                	jmp    0x72aa
    72a2:	4d 3b d9             	cmp    r11,r9
    72a5:	77 c6                	ja     0x726d
    72a7:	41 8b ff             	mov    edi,r15d
    72aa:	89 7d 90             	mov    DWORD PTR [rbp-0x70],edi
    72ad:	49 8b cd             	mov    rcx,r13
    72b0:	49 0f ba e6 08       	bt     r14,0x8
    72b5:	73 14                	jae    0x72cb
    72b7:	e8 38 28 00 00       	call   0x9af4
    72bc:	49 3b c1             	cmp    rax,r9
    72bf:	77 ac                	ja     0x726d
    72c1:	49 8b f0             	mov    rsi,r8
    72c4:	ba ff ff 00 00       	mov    edx,0xffff
    72c9:	eb 17                	jmp    0x72e2
    72cb:	ba 41 42 0f 00       	mov    edx,0xf4241
    72d0:	e8 37 29 00 00       	call   0x9c0c
    72d5:	49 3b c1             	cmp    rax,r9
    72d8:	77 93                	ja     0x726d
    72da:	49 8b f7             	mov    rsi,r15
    72dd:	ba ff 00 00 00       	mov    edx,0xff
    72e2:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    72e6:	48 89 75 d8          	mov    QWORD PTR [rbp-0x28],rsi
    72ea:	4d 85 d2             	test   r10,r10
    72ed:	74 0e                	je     0x72fd
    72ef:	49 8b c3             	mov    rax,r11
    72f2:	48 f7 d8             	neg    rax
    72f5:	48 1b c9             	sbb    rcx,rcx
    72f8:	4c 23 e1             	and    r12,rcx
    72fb:	eb 09                	jmp    0x7306
    72fd:	4d 85 db             	test   r11,r11
    7300:	0f 84 67 ff ff ff    	je     0x726d
    7306:	48 21 5d e0          	and    QWORD PTR [rbp-0x20],rbx
    730a:	45 33 d2             	xor    r10d,r10d
    730d:	45 33 c9             	xor    r9d,r9d
    7310:	4c 89 55 80          	mov    QWORD PTR [rbp-0x80],r10
    7314:	4c 89 4d 88          	mov    QWORD PTR [rbp-0x78],r9
    7318:	4d 85 e4             	test   r12,r12
    731b:	74 15                	je     0x7332
    731d:	4d 8d 4b ff          	lea    r9,[r11-0x1]
    7321:	8b c7                	mov    eax,edi
    7323:	4c 0f af c8          	imul   r9,rax
    7327:	4c 89 65 e0          	mov    QWORD PTR [rbp-0x20],r12
    732b:	4d 03 cc             	add    r9,r12
    732e:	4c 89 4d 88          	mov    QWORD PTR [rbp-0x78],r9
    7332:	49 3b f7             	cmp    rsi,r15
    7335:	75 04                	jne    0x733b
    7337:	33 c0                	xor    eax,eax
    7339:	eb 08                	jmp    0x7343
    733b:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    7340:	c1 e0 08             	shl    eax,0x8
    7343:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    7348:	48 98                	cdqe
    734a:	48 0b c8             	or     rcx,rax
    734d:	48 23 ca             	and    rcx,rdx
    7350:	e9 d4 0b 00 00       	jmp    0x7f29
    7355:	49 8b d5             	mov    rdx,r13
    7358:	4d 8b c5             	mov    r8,r13
    735b:	4d 85 e4             	test   r12,r12
    735e:	74 09                	je     0x7369
    7360:	4d 3b e1             	cmp    r12,r9
    7363:	0f 83 ca 0b 00 00    	jae    0x7f33
    7369:	48 83 65 b8 00       	and    QWORD PTR [rbp-0x48],0x0
    736e:	45 33 db             	xor    r11d,r11d
    7371:	4c 21 5d c8          	and    QWORD PTR [rbp-0x38],r11
    7375:	32 c0                	xor    al,al
    7377:	41 81 e6 40 21 00 00 	and    r14d,0x2140
    737e:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    7382:	40 32 ff             	xor    dil,dil
    7385:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    7389:	89 45 94             	mov    DWORD PTR [rbp-0x6c],eax
    738c:	88 45 68             	mov    BYTE PTR [rbp+0x68],al
    738f:	40 88 bd 88 00 00 00 	mov    BYTE PTR [rbp+0x88],dil
    7396:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    739a:	48 83 f9 0a          	cmp    rcx,0xa
    739e:	0f 84 82 07 00 00    	je     0x7b26
    73a4:	48 83 f9 0d          	cmp    rcx,0xd
    73a8:	0f 84 3b 07 00 00    	je     0x7ae9
    73ae:	48 83 f9 25          	cmp    rcx,0x25
    73b2:	74 12                	je     0x73c6
    73b4:	48 8d 5d b0          	lea    rbx,[rbp-0x50]
    73b8:	49 0f ba ee 0a       	bts    r14,0xa
    73bd:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    73c1:	e9 9b 07 00 00       	jmp    0x7b61
    73c6:	4c 8b 8d 80 00 00 00 	mov    r9,QWORD PTR [rbp+0x80]
    73cd:	41 b8 00 08 00 00    	mov    r8d,0x800
    73d3:	4c 8b 55 c0          	mov    r10,QWORD PTR [rbp-0x40]
    73d7:	49 8b d5             	mov    rdx,r13
    73da:	4c 03 ee             	add    r13,rsi
    73dd:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    73e1:	48 83 fe 01          	cmp    rsi,0x1
    73e5:	75 04                	jne    0x73eb
    73e7:	33 c0                	xor    eax,eax
    73e9:	eb 08                	jmp    0x73f3
    73eb:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    73f0:	c1 e0 08             	shl    eax,0x8
    73f3:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    73f8:	48 98                	cdqe
    73fa:	48 0b c8             	or     rcx,rax
    73fd:	49 23 ca             	and    rcx,r10
    7400:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    7404:	48 83 f9 2d          	cmp    rcx,0x2d
    7408:	0f 87 b6 00 00 00    	ja     0x74c4
    740e:	0f 84 a7 00 00 00    	je     0x74bb
    7414:	48 8b c1             	mov    rax,rcx
    7417:	48 85 c9             	test   rcx,rcx
    741a:	0f 84 63 01 00 00    	je     0x7583
    7420:	48 83 e8 20          	sub    rax,0x20
    7424:	0f 84 88 00 00 00    	je     0x74b2
    742a:	48 83 e8 0a          	sub    rax,0xa
    742e:	74 22                	je     0x7452
    7430:	48 83 e8 01          	sub    rax,0x1
    7434:	74 13                	je     0x7449
    7436:	48 83 f8 01          	cmp    rax,0x1
    743a:	0f 85 51 01 00 00    	jne    0x7591
    7440:	49 83 ce 08          	or     r14,0x8
    7444:	e9 31 01 00 00       	jmp    0x757a
    7449:	49 83 ce 02          	or     r14,0x2
    744d:	e9 28 01 00 00       	jmp    0x757a
    7452:	4d 85 f0             	test   r8,r14
    7455:	75 32                	jne    0x7489
    7457:	49 0f ba ee 09       	bts    r14,0x9
    745c:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    7460:	48 85 db             	test   rbx,rbx
    7463:	75 10                	jne    0x7475
    7465:	49 8b 01             	mov    rax,QWORD PTR [r9]
    7468:	49 83 c1 08          	add    r9,0x8
    746c:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    7473:	eb 0b                	jmp    0x7480
    7475:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    7478:	48 83 c3 08          	add    rbx,0x8
    747c:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    7480:	48 89 45 b8          	mov    QWORD PTR [rbp-0x48],rax
    7484:	e9 4e ff ff ff       	jmp    0x73d7
    7489:	48 85 db             	test   rbx,rbx
    748c:	75 10                	jne    0x749e
    748e:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    7491:	49 83 c1 08          	add    r9,0x8
    7495:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    749c:	eb 0b                	jmp    0x74a9
    749e:	4c 8b 3b             	mov    r15,QWORD PTR [rbx]
    74a1:	48 83 c3 08          	add    rbx,0x8
    74a5:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    74a9:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    74ad:	e9 25 ff ff ff       	jmp    0x73d7
    74b2:	49 83 ce 04          	or     r14,0x4
    74b6:	e9 bf 00 00 00       	jmp    0x757a
    74bb:	49 83 ce 01          	or     r14,0x1
    74bf:	e9 b6 00 00 00       	jmp    0x757a
    74c4:	48 83 f9 2e          	cmp    rcx,0x2e
    74c8:	0f 84 a9 00 00 00    	je     0x7577
    74ce:	48 83 f9 30          	cmp    rcx,0x30
    74d2:	74 25                	je     0x74f9
    74d4:	0f 86 b7 00 00 00    	jbe    0x7591
    74da:	48 83 f9 39          	cmp    rcx,0x39
    74de:	76 26                	jbe    0x7506
    74e0:	48 8d 41 b4          	lea    rax,[rcx-0x4c]
    74e4:	48 a9 df ff ff ff    	test   rax,0xffffffffffffffdf
    74ea:	0f 85 a1 00 00 00    	jne    0x7591
    74f0:	49 83 ce 10          	or     r14,0x10
    74f4:	e9 81 00 00 00       	jmp    0x757a
    74f9:	4d 85 f0             	test   r8,r14
    74fc:	75 08                	jne    0x7506
    74fe:	49 83 ce 20          	or     r14,0x20
    7502:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    7506:	45 33 db             	xor    r11d,r11d
    7509:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    750d:	48 83 f9 30          	cmp    rcx,0x30
    7511:	72 3e                	jb     0x7551
    7513:	48 83 f9 39          	cmp    rcx,0x39
    7517:	77 34                	ja     0x754d
    7519:	4f 8d 1c 9b          	lea    r11,[r11+r11*4]
    751d:	4c 03 ee             	add    r13,rsi
    7520:	4d 8d 5b e8          	lea    r11,[r11-0x18]
    7524:	4e 8d 1c 59          	lea    r11,[rcx+r11*2]
    7528:	48 83 fe 01          	cmp    rsi,0x1
    752c:	75 04                	jne    0x7532
    752e:	33 c0                	xor    eax,eax
    7530:	eb 08                	jmp    0x753a
    7532:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    7537:	c1 e0 08             	shl    eax,0x8
    753a:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    753f:	48 98                	cdqe
    7541:	48 0b c8             	or     rcx,rax
    7544:	49 23 ca             	and    rcx,r10
    7547:	48 83 f9 30          	cmp    rcx,0x30
    754b:	73 c6                	jae    0x7513
    754d:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    7551:	4c 2b ee             	sub    r13,rsi
    7554:	4d 85 f0             	test   r8,r14
    7557:	75 12                	jne    0x756b
    7559:	49 0f ba ee 09       	bts    r14,0x9
    755e:	4c 89 5d b8          	mov    QWORD PTR [rbp-0x48],r11
    7562:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    7566:	e9 6c fe ff ff       	jmp    0x73d7
    756b:	4d 8b fb             	mov    r15,r11
    756e:	4c 89 5d a0          	mov    QWORD PTR [rbp-0x60],r11
    7572:	e9 60 fe ff ff       	jmp    0x73d7
    7577:	4d 0b f0             	or     r14,r8
    757a:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    757e:	e9 54 fe ff ff       	jmp    0x73d7
    7583:	45 33 ff             	xor    r15d,r15d
    7586:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    758a:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    758e:	4c 8b ea             	mov    r13,rdx
    7591:	49 8b d5             	mov    rdx,r13
    7594:	4d 8b c5             	mov    r8,r13
    7597:	48 83 f9 67          	cmp    rcx,0x67
    759b:	0f 87 c5 01 00 00    	ja     0x7766
    75a1:	0f 84 fa 00 00 00    	je     0x76a1
    75a7:	48 83 e9 0a          	sub    rcx,0xa
    75ab:	0f 84 a8 00 00 00    	je     0x7659
    75b1:	48 83 e9 03          	sub    rcx,0x3
    75b5:	74 61                	je     0x7618
    75b7:	48 83 e9 46          	sub    rcx,0x46
    75bb:	0f 84 66 02 00 00    	je     0x7827
    75c1:	48 83 e9 05          	sub    rcx,0x5
    75c5:	0f 84 52 03 00 00    	je     0x791d
    75cb:	48 83 e9 09          	sub    rcx,0x9
    75cf:	0f 84 5b 02 00 00    	je     0x7830
    75d5:	48 83 e9 02          	sub    rcx,0x2
    75d9:	74 0f                	je     0x75ea
    75db:	48 83 f9 01          	cmp    rcx,0x1
    75df:	0f 84 4f 03 00 00    	je     0x7934
    75e5:	e9 ca fd ff ff       	jmp    0x73b4
    75ea:	48 85 db             	test   rbx,rbx
    75ed:	75 11                	jne    0x7600
    75ef:	41 0f b7 01          	movzx  eax,WORD PTR [r9]
    75f3:	49 83 c1 08          	add    r9,0x8
    75f7:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    75fe:	eb 0b                	jmp    0x760b
    7600:	0f b7 03             	movzx  eax,WORD PTR [rbx]
    7603:	48 83 c3 08          	add    rbx,0x8
    7607:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    760b:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
    760f:	48 8d 5d d0          	lea    rbx,[rbp-0x30]
    7613:	e9 a0 fd ff ff       	jmp    0x73b8
    7618:	4c 03 ee             	add    r13,rsi
    761b:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    761f:	48 83 fe 01          	cmp    rsi,0x1
    7623:	75 04                	jne    0x7629
    7625:	33 c0                	xor    eax,eax
    7627:	eb 08                	jmp    0x7631
    7629:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    762e:	c1 e0 08             	shl    eax,0x8
    7631:	48 63 c8             	movsxd rcx,eax
    7634:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    7639:	48 0b c8             	or     rcx,rax
    763c:	49 23 ca             	and    rcx,r10
    763f:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    7643:	48 83 f9 0a          	cmp    rcx,0xa
    7647:	0f 85 c9 04 00 00    	jne    0x7b16
    764d:	48 8d 1d 18 3f 00 00 	lea    rbx,[rip+0x3f18]        # 0xb56c
    7654:	e9 08 05 00 00       	jmp    0x7b61
    7659:	4c 03 ee             	add    r13,rsi
    765c:	48 8d 1d 09 3f 00 00 	lea    rbx,[rip+0x3f09]        # 0xb56c
    7663:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    7667:	48 83 fe 01          	cmp    rsi,0x1
    766b:	75 04                	jne    0x7671
    766d:	33 c0                	xor    eax,eax
    766f:	eb 08                	jmp    0x7679
    7671:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    7676:	c1 e0 08             	shl    eax,0x8
    7679:	48 63 c8             	movsxd rcx,eax
    767c:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    7681:	48 0b c8             	or     rcx,rax
    7684:	49 23 ca             	and    rcx,r10
    7687:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    768b:	48 83 f9 0d          	cmp    rcx,0xd
    768f:	0f 84 cc 04 00 00    	je     0x7b61
    7695:	4c 8b ea             	mov    r13,rdx
    7698:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    769c:	e9 c0 04 00 00       	jmp    0x7b61
    76a1:	48 85 db             	test   rbx,rbx
    76a4:	75 10                	jne    0x76b6
    76a6:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    76a9:	49 83 c1 08          	add    r9,0x8
    76ad:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    76b4:	eb 0b                	jmp    0x76c1
    76b6:	4c 8b 3b             	mov    r15,QWORD PTR [rbx]
    76b9:	48 83 c3 08          	add    rbx,0x8
    76bd:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    76c1:	4d 85 ff             	test   r15,r15
    76c4:	75 0c                	jne    0x76d2
    76c6:	48 8d 1d 23 3e 00 00 	lea    rbx,[rip+0x3e23]        # 0xb4f0
    76cd:	e9 8b 00 00 00       	jmp    0x775d
    76d2:	41 0f b6 47 0f       	movzx  eax,BYTE PTR [r15+0xf]
    76d7:	41 0f b6 4f 0e       	movzx  ecx,BYTE PTR [r15+0xe]
    76dc:	41 0f b6 57 0d       	movzx  edx,BYTE PTR [r15+0xd]
    76e1:	45 0f b6 47 0c       	movzx  r8d,BYTE PTR [r15+0xc]
    76e6:	45 0f b6 4f 0b       	movzx  r9d,BYTE PTR [r15+0xb]
    76eb:	45 0f b6 57 0a       	movzx  r10d,BYTE PTR [r15+0xa]
    76f0:	45 0f b6 5f 09       	movzx  r11d,BYTE PTR [r15+0x9]
    76f5:	41 0f b6 5f 08       	movzx  ebx,BYTE PTR [r15+0x8]
    76fa:	41 0f b7 7f 06       	movzx  edi,WORD PTR [r15+0x6]
    76ff:	41 0f b7 77 04       	movzx  esi,WORD PTR [r15+0x4]
    7704:	89 44 24 70          	mov    DWORD PTR [rsp+0x70],eax
    7708:	41 8b 07             	mov    eax,DWORD PTR [r15]
    770b:	89 4c 24 68          	mov    DWORD PTR [rsp+0x68],ecx
    770f:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    7713:	89 54 24 60          	mov    DWORD PTR [rsp+0x60],edx
    7717:	44 89 44 24 58       	mov    DWORD PTR [rsp+0x58],r8d
    771c:	45 33 c0             	xor    r8d,r8d
    771f:	44 89 4c 24 50       	mov    DWORD PTR [rsp+0x50],r9d
    7724:	4c 8d 0d d5 3d 00 00 	lea    r9,[rip+0x3dd5]        # 0xb500
    772b:	44 89 54 24 48       	mov    DWORD PTR [rsp+0x48],r10d
    7730:	44 89 5c 24 40       	mov    DWORD PTR [rsp+0x40],r11d
    7735:	89 5c 24 38          	mov    DWORD PTR [rsp+0x38],ebx
    7739:	41 8d 50 26          	lea    edx,[r8+0x26]
    773d:	89 7c 24 30          	mov    DWORD PTR [rsp+0x30],edi
    7741:	89 74 24 28          	mov    DWORD PTR [rsp+0x28],esi
    7745:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    7749:	e8 46 08 00 00       	call   0x7f94
    774e:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    7752:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    7756:	40 8a bd 88 00 00 00 	mov    dil,BYTE PTR [rbp+0x88]
    775d:	4c 8b 7d a0          	mov    r15,QWORD PTR [rbp-0x60]
    7761:	e9 fb 03 00 00       	jmp    0x7b61
    7766:	48 83 e9 70          	sub    rcx,0x70
    776a:	0f 84 a5 01 00 00    	je     0x7915
    7770:	48 83 e9 02          	sub    rcx,0x2
    7774:	0f 84 02 01 00 00    	je     0x787c
    777a:	48 83 e9 01          	sub    rcx,0x1
    777e:	0f 84 a3 00 00 00    	je     0x7827
    7784:	48 83 e9 01          	sub    rcx,0x1
    7788:	74 19                	je     0x77a3
    778a:	48 83 e9 01          	sub    rcx,0x1
    778e:	0f 84 92 01 00 00    	je     0x7926
    7794:	48 83 f9 03          	cmp    rcx,0x3
    7798:	0f 84 83 01 00 00    	je     0x7921
    779e:	e9 11 fc ff ff       	jmp    0x73b4
    77a3:	48 85 db             	test   rbx,rbx
    77a6:	75 11                	jne    0x77b9
    77a8:	49 83 c1 08          	add    r9,0x8
    77ac:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    77b3:	4d 8b 49 f8          	mov    r9,QWORD PTR [r9-0x8]
    77b7:	eb 0b                	jmp    0x77c4
    77b9:	4c 8b 0b             	mov    r9,QWORD PTR [rbx]
    77bc:	48 83 c3 08          	add    rbx,0x8
    77c0:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    77c4:	4d 85 c9             	test   r9,r9
    77c7:	75 0c                	jne    0x77d5
    77c9:	48 8d 1d 68 3d 00 00 	lea    rbx,[rip+0x3d68]        # 0xb538
    77d0:	e9 8c 03 00 00       	jmp    0x7b61
    77d5:	41 0f b6 49 04       	movzx  ecx,BYTE PTR [r9+0x4]
    77da:	41 0f b7 11          	movzx  edx,WORD PTR [r9]
    77de:	45 0f b6 41 03       	movzx  r8d,BYTE PTR [r9+0x3]
    77e3:	41 0f b6 41 05       	movzx  eax,BYTE PTR [r9+0x5]
    77e8:	45 0f b6 49 02       	movzx  r9d,BYTE PTR [r9+0x2]
    77ed:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    77f1:	89 4c 24 38          	mov    DWORD PTR [rsp+0x38],ecx
    77f5:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    77f9:	89 54 24 30          	mov    DWORD PTR [rsp+0x30],edx
    77fd:	44 89 44 24 28       	mov    DWORD PTR [rsp+0x28],r8d
    7802:	45 33 c0             	xor    r8d,r8d
    7805:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
    780a:	4c 8d 0d 37 3d 00 00 	lea    r9,[rip+0x3d37]        # 0xb548
    7811:	41 8d 50 26          	lea    edx,[r8+0x26]
    7815:	e8 7a 07 00 00       	call   0x7f94
    781a:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    781e:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    7822:	e9 3a 03 00 00       	jmp    0x7b61
    7827:	49 0f ba ee 0a       	bts    r14,0xa
    782c:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    7830:	48 85 db             	test   rbx,rbx
    7833:	75 10                	jne    0x7845
    7835:	49 8b 19             	mov    rbx,QWORD PTR [r9]
    7838:	49 83 c1 08          	add    r9,0x8
    783c:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    7843:	eb 0c                	jmp    0x7851
    7845:	48 83 c3 08          	add    rbx,0x8
    7849:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    784d:	48 8b 5b f8          	mov    rbx,QWORD PTR [rbx-0x8]
    7851:	48 85 db             	test   rbx,rbx
    7854:	75 10                	jne    0x7866
    7856:	49 0f ba f6 0a       	btr    r14,0xa
    785b:	48 8d 1d 7e 3c 00 00 	lea    rbx,[rip+0x3c7e]        # 0xb4e0
    7862:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    7866:	49 8b c6             	mov    rax,r14
    7869:	25 00 08 00 00       	and    eax,0x800
    786e:	48 f7 d8             	neg    rax
    7871:	48 1b c0             	sbb    rax,rax
    7874:	4c 23 f8             	and    r15,rax
    7877:	e9 e5 02 00 00       	jmp    0x7b61
    787c:	48 85 db             	test   rbx,rbx
    787f:	75 10                	jne    0x7891
    7881:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    7884:	49 83 c1 08          	add    r9,0x8
    7888:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    788f:	eb 0b                	jmp    0x789c
    7891:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    7894:	48 83 c3 08          	add    rbx,0x8
    7898:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    789c:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    78a0:	48 85 c9             	test   rcx,rcx
    78a3:	79 2e                	jns    0x78d3
    78a5:	48 b8 ff ff ff ff ff 	movabs rax,0x7fffffffffffffff
    78ac:	ff ff 7f 
    78af:	48 8b d1             	mov    rdx,rcx
    78b2:	48 23 d0             	and    rdx,rax
    78b5:	48 8d 42 ff          	lea    rax,[rdx-0x1]
    78b9:	48 83 f8 20          	cmp    rax,0x20
    78bd:	77 35                	ja     0x78f4
    78bf:	48 6b c2 15          	imul   rax,rdx,0x15
    78c3:	48 8d 15 36 87 ff ff 	lea    rdx,[rip+0xffffffffffff8736]        # 0x0
    78ca:	48 8d 9a 0b b6 00 00 	lea    rbx,[rdx+0xb60b]
    78d1:	eb 11                	jmp    0x78e4
    78d3:	48 83 f9 05          	cmp    rcx,0x5
    78d7:	77 1b                	ja     0x78f4
    78d9:	48 6b d9 19          	imul   rbx,rcx,0x19
    78dd:	48 8d 05 9c 3c 00 00 	lea    rax,[rip+0x3c9c]        # 0xb580
    78e4:	48 03 d8             	add    rbx,rax
    78e7:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    78eb:	48 3b d8             	cmp    rbx,rax
    78ee:	0f 85 6d 02 00 00    	jne    0x7b61
    78f4:	45 33 c0             	xor    r8d,r8d
    78f7:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    78fc:	4c 8d 0d 61 3c 00 00 	lea    r9,[rip+0x3c61]        # 0xb564
    7903:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    7907:	41 8d 50 26          	lea    edx,[r8+0x26]
    790b:	e8 84 06 00 00       	call   0x7f94
    7910:	e9 09 ff ff ff       	jmp    0x781e
    7915:	49 83 e6 d9          	and    r14,0xffffffffffffffd9
    7919:	49 83 ce 10          	or     r14,0x10
    791d:	49 83 ce 20          	or     r14,0x20
    7921:	49 0f ba ee 07       	bts    r14,0x7
    7926:	45 84 f6             	test   r14b,r14b
    7929:	78 09                	js     0x7934
    792b:	49 83 e6 fd          	and    r14,0xfffffffffffffffd
    792f:	49 0f ba ee 0e       	bts    r14,0xe
    7934:	49 8b d6             	mov    rdx,r14
    7937:	83 e2 10             	and    edx,0x10
    793a:	75 1e                	jne    0x795a
    793c:	48 85 db             	test   rbx,rbx
    793f:	75 10                	jne    0x7951
    7941:	49 63 09             	movsxd rcx,DWORD PTR [r9]
    7944:	49 83 c1 08          	add    r9,0x8
    7948:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    794f:	eb 29                	jmp    0x797a
    7951:	48 63 0b             	movsxd rcx,DWORD PTR [rbx]
    7954:	48 83 c3 08          	add    rbx,0x8
    7958:	eb 1c                	jmp    0x7976
    795a:	48 85 db             	test   rbx,rbx
    795d:	75 10                	jne    0x796f
    795f:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    7962:	49 83 c1 08          	add    r9,0x8
    7966:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    796d:	eb 0b                	jmp    0x797a
    796f:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    7972:	48 83 c3 08          	add    rbx,0x8
    7976:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    797a:	41 8a c6             	mov    al,r14b
    797d:	c0 e0 03             	shl    al,0x3
    7980:	24 20                	and    al,0x20
    7982:	0f b6 f0             	movzx  esi,al
    7985:	41 f6 c6 02          	test   r14b,0x2
    7989:	b8 2b 00 00 00       	mov    eax,0x2b
    798e:	0f 45 f0             	cmovne esi,eax
    7991:	49 8b c6             	mov    rax,r14
    7994:	83 e0 08             	and    eax,0x8
    7997:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    799a:	41 0f 95 c2          	setne  r10b
    799e:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    79a2:	45 84 f6             	test   r14b,r14b
    79a5:	78 40                	js     0x79e7
    79a7:	41 b9 0a 00 00 00    	mov    r9d,0xa
    79ad:	48 85 c0             	test   rax,rax
    79b0:	74 08                	je     0x79ba
    79b2:	49 83 e6 df          	and    r14,0xffffffffffffffdf
    79b6:	45 8d 79 f7          	lea    r15d,[r9-0x9]
    79ba:	48 85 c9             	test   rcx,rcx
    79bd:	79 16                	jns    0x79d5
    79bf:	49 0f ba e6 0e       	bt     r14,0xe
    79c4:	72 0f                	jb     0x79d5
    79c6:	49 83 ce 02          	or     r14,0x2
    79ca:	40 b6 2d             	mov    sil,0x2d
    79cd:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    79d0:	48 f7 d9             	neg    rcx
    79d3:	eb 2b                	jmp    0x7a00
    79d5:	49 8b c6             	mov    rax,r14
    79d8:	25 10 40 00 00       	and    eax,0x4010
    79dd:	48 3d 00 40 00 00    	cmp    rax,0x4000
    79e3:	75 1b                	jne    0x7a00
    79e5:	eb 17                	jmp    0x79fe
    79e7:	45 32 d2             	xor    r10b,r10b
    79ea:	41 b9 10 00 00 00    	mov    r9d,0x10
    79f0:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    79f4:	48 85 d2             	test   rdx,rdx
    79f7:	75 07                	jne    0x7a00
    79f9:	48 85 c9             	test   rcx,rcx
    79fc:	79 02                	jns    0x7a00
    79fe:	8b c9                	mov    ecx,ecx
    7a00:	4c 8b c1             	mov    r8,rcx
    7a03:	c6 45 e8 00          	mov    BYTE PTR [rbp-0x18],0x0
    7a07:	4c 8d 5d e8          	lea    r11,[rbp-0x18]
    7a0b:	45 8b c9             	mov    r9d,r9d
    7a0e:	48 8d 35 eb 85 ff ff 	lea    rsi,[rip+0xffffffffffff85eb]        # 0x0
    7a15:	33 d2                	xor    edx,edx
    7a17:	49 8b c0             	mov    rax,r8
    7a1a:	49 f7 f1             	div    r9
    7a1d:	49 ff c3             	inc    r11
    7a20:	4c 8b c0             	mov    r8,rax
    7a23:	8b c2                	mov    eax,edx
    7a25:	8a 84 30 e0 b8 00 00 	mov    al,BYTE PTR [rax+rsi*1+0xb8e0]
    7a2c:	41 88 03             	mov    BYTE PTR [r11],al
    7a2f:	4d 85 c0             	test   r8,r8
    7a32:	75 e1                	jne    0x7a15
    7a34:	8b 75 94             	mov    esi,DWORD PTR [rbp-0x6c]
    7a37:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    7a3b:	4c 2b d8             	sub    r11,rax
    7a3e:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    7a42:	48 85 c9             	test   rcx,rcx
    7a45:	75 10                	jne    0x7a57
    7a47:	49 8b c7             	mov    rax,r15
    7a4a:	48 f7 d8             	neg    rax
    7a4d:	48 1b c9             	sbb    rcx,rcx
    7a50:	4c 23 d9             	and    r11,rcx
    7a53:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    7a57:	49 b8 ab aa aa aa aa 	movabs r8,0xaaaaaaaaaaaaaaab
    7a5e:	aa aa aa 
    7a61:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    7a65:	49 03 db             	add    rbx,r11
    7a68:	49 8b c0             	mov    rax,r8
    7a6b:	49 f7 e3             	mul    r11
    7a6e:	49 8b cb             	mov    rcx,r11
    7a71:	48 d1 ea             	shr    rdx,1
    7a74:	48 8d 04 52          	lea    rax,[rdx+rdx*2]
    7a78:	ba 03 00 00 00       	mov    edx,0x3
    7a7d:	48 2b c8             	sub    rcx,rax
    7a80:	48 2b d1             	sub    rdx,rcx
    7a83:	48 85 c9             	test   rcx,rcx
    7a86:	48 0f 44 d1          	cmove  rdx,rcx
    7a8a:	48 89 55 c8          	mov    QWORD PTR [rbp-0x38],rdx
    7a8e:	45 84 d2             	test   r10b,r10b
    7a91:	74 1d                	je     0x7ab0
    7a93:	4d 85 db             	test   r11,r11
    7a96:	74 18                	je     0x7ab0
    7a98:	49 8d 4b ff          	lea    rcx,[r11-0x1]
    7a9c:	49 8b c0             	mov    rax,r8
    7a9f:	48 f7 e1             	mul    rcx
    7aa2:	48 d1 ea             	shr    rdx,1
    7aa5:	4c 03 da             	add    r11,rdx
    7aa8:	48 8b 55 c8          	mov    rdx,QWORD PTR [rbp-0x38]
    7aac:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    7ab0:	40 84 f6             	test   sil,sil
    7ab3:	74 0a                	je     0x7abf
    7ab5:	49 ff c3             	inc    r11
    7ab8:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    7abc:	49 ff c7             	inc    r15
    7abf:	49 0f ba ee 0c       	bts    r14,0xc
    7ac4:	40 b7 01             	mov    dil,0x1
    7ac7:	49 8b c6             	mov    rax,r14
    7aca:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    7ace:	25 21 0a 00 00       	and    eax,0xa21
    7ad3:	48 3d 20 02 00 00    	cmp    rax,0x220
    7ad9:	0f 85 82 00 00 00    	jne    0x7b61
    7adf:	4c 8b 7d b8          	mov    r15,QWORD PTR [rbp-0x48]
    7ae3:	48 89 55 c8          	mov    QWORD PTR [rbp-0x38],rdx
    7ae7:	eb 78                	jmp    0x7b61
    7ae9:	4c 03 ee             	add    r13,rsi
    7aec:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    7af0:	48 83 fe 01          	cmp    rsi,0x1
    7af4:	75 04                	jne    0x7afa
    7af6:	33 c0                	xor    eax,eax
    7af8:	eb 08                	jmp    0x7b02
    7afa:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    7aff:	c1 e0 08             	shl    eax,0x8
    7b02:	48 63 c8             	movsxd rcx,eax
    7b05:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    7b0a:	48 0b c8             	or     rcx,rax
    7b0d:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    7b11:	e9 29 fb ff ff       	jmp    0x763f
    7b16:	48 8d 1d 53 3a 00 00 	lea    rbx,[rip+0x3a53]        # 0xb570
    7b1d:	4c 89 45 78          	mov    QWORD PTR [rbp+0x78],r8
    7b21:	4d 8b e8             	mov    r13,r8
    7b24:	eb 3b                	jmp    0x7b61
    7b26:	4c 03 ee             	add    r13,rsi
    7b29:	48 8d 1d 3c 3a 00 00 	lea    rbx,[rip+0x3a3c]        # 0xb56c
    7b30:	48 83 fe 01          	cmp    rsi,0x1
    7b34:	75 04                	jne    0x7b3a
    7b36:	33 c0                	xor    eax,eax
    7b38:	eb 08                	jmp    0x7b42
    7b3a:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    7b3f:	c1 e0 08             	shl    eax,0x8
    7b42:	48 63 c8             	movsxd rcx,eax
    7b45:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    7b4a:	48 0b c8             	or     rcx,rax
    7b4d:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    7b51:	48 83 f9 0d          	cmp    rcx,0xd
    7b55:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    7b59:	4c 0f 45 ea          	cmovne r13,rdx
    7b5d:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    7b61:	4d 8b ce             	mov    r9,r14
    7b64:	41 81 e1 00 04 00 00 	and    r9d,0x400
    7b6b:	41 8b c1             	mov    eax,r9d
    7b6e:	48 f7 d8             	neg    rax
    7b71:	41 8b c1             	mov    eax,r9d
    7b74:	48 1b d2             	sbb    rdx,rdx
    7b77:	48 f7 da             	neg    rdx
    7b7a:	48 ff c2             	inc    rdx
    7b7d:	48 f7 d8             	neg    rax
    7b80:	4d 1b d2             	sbb    r10,r10
    7b83:	41 81 e2 00 ff 00 00 	and    r10d,0xff00
    7b8a:	49 81 c2 ff 00 00 00 	add    r10,0xff
    7b91:	4c 89 95 88 00 00 00 	mov    QWORD PTR [rbp+0x88],r10
    7b98:	49 0f ba e6 0c       	bt     r14,0xc
    7b9d:	73 08                	jae    0x7ba7
    7b9f:	48 f7 da             	neg    rdx
    7ba2:	48 8b f2             	mov    rsi,rdx
    7ba5:	eb 51                	jmp    0x7bf8
    7ba7:	45 33 db             	xor    r11d,r11d
    7baa:	4c 8d 43 01          	lea    r8,[rbx+0x1]
    7bae:	41 80 78 ff 00       	cmp    BYTE PTR [r8-0x1],0x0
    7bb3:	75 0e                	jne    0x7bc3
    7bb5:	48 8b f2             	mov    rsi,rdx
    7bb8:	4d 85 c9             	test   r9,r9
    7bbb:	74 37                	je     0x7bf4
    7bbd:	41 80 38 00          	cmp    BYTE PTR [r8],0x0
    7bc1:	74 31                	je     0x7bf4
    7bc3:	4d 3b df             	cmp    r11,r15
    7bc6:	72 0a                	jb     0x7bd2
    7bc8:	48 8b f2             	mov    rsi,rdx
    7bcb:	49 0f ba e6 0b       	bt     r14,0xb
    7bd0:	72 22                	jb     0x7bf4
    7bd2:	41 0f be 00          	movsx  eax,BYTE PTR [r8]
    7bd6:	48 8b f2             	mov    rsi,rdx
    7bd9:	c1 e0 08             	shl    eax,0x8
    7bdc:	48 63 c8             	movsxd rcx,eax
    7bdf:	41 0f b6 40 ff       	movzx  eax,BYTE PTR [r8-0x1]
    7be4:	48 0b c8             	or     rcx,rax
    7be7:	49 85 ca             	test   r10,rcx
    7bea:	74 08                	je     0x7bf4
    7bec:	49 ff c3             	inc    r11
    7bef:	4c 03 c2             	add    r8,rdx
    7bf2:	eb ba                	jmp    0x7bae
    7bf4:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    7bf8:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    7bfc:	4d 3b fb             	cmp    r15,r11
    7bff:	4d 0f 42 fb          	cmovb  r15,r11
    7c03:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    7c07:	4d 8b fe             	mov    r15,r14
    7c0a:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    7c0e:	41 81 e7 01 02 00 00 	and    r15d,0x201
    7c15:	4c 89 7d 10          	mov    QWORD PTR [rbp+0x10],r15
    7c19:	49 81 ff 00 02 00 00 	cmp    r15,0x200
    7c20:	75 48                	jne    0x7c6a
    7c22:	4c 8b 45 b8          	mov    r8,QWORD PTR [rbp-0x48]
    7c26:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    7c29:	4d 2b c1             	sub    r8,r9
    7c2c:	49 8b c0             	mov    rax,r8
    7c2f:	48 0f af c1          	imul   rax,rcx
    7c33:	4c 03 d0             	add    r10,rax
    7c36:	4c 89 55 80          	mov    QWORD PTR [rbp-0x80],r10
    7c3a:	49 0f ba e6 0d       	bt     r14,0xd
    7c3f:	72 29                	jb     0x7c6a
    7c41:	48 8b 55 88          	mov    rdx,QWORD PTR [rbp-0x78]
    7c45:	4d 85 e4             	test   r12,r12
    7c48:	74 24                	je     0x7c6e
    7c4a:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    7c4f:	41 b9 20 00 00 00    	mov    r9d,0x20
    7c55:	49 8b cc             	mov    rcx,r12
    7c58:	e8 93 f5 ff ff       	call   0x71f0
    7c5d:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    7c61:	4c 8b e0             	mov    r12,rax
    7c64:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    7c68:	eb 04                	jmp    0x7c6e
    7c6a:	48 8b 55 88          	mov    rdx,QWORD PTR [rbp-0x78]
    7c6e:	40 84 ff             	test   dil,dil
    7c71:	0f 84 9d 00 00 00    	je     0x7d14
    7c77:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    7c7a:	84 c0                	test   al,al
    7c7c:	74 49                	je     0x7cc7
    7c7e:	8b 55 90             	mov    edx,DWORD PTR [rbp-0x70]
    7c81:	4c 03 d2             	add    r10,rdx
    7c84:	4c 89 55 80          	mov    QWORD PTR [rbp-0x80],r10
    7c88:	49 0f ba e6 0d       	bt     r14,0xd
    7c8d:	72 38                	jb     0x7cc7
    7c8f:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    7c93:	4d 85 e4             	test   r12,r12
    7c96:	74 33                	je     0x7ccb
    7c98:	44 0f b6 c0          	movzx  r8d,al
    7c9c:	33 c9                	xor    ecx,ecx
    7c9e:	4d 3b e2             	cmp    r12,r10
    7ca1:	73 28                	jae    0x7ccb
    7ca3:	45 88 04 24          	mov    BYTE PTR [r12],r8b
    7ca7:	48 83 fa 01          	cmp    rdx,0x1
    7cab:	74 0c                	je     0x7cb9
    7cad:	49 8b c0             	mov    rax,r8
    7cb0:	48 c1 e8 08          	shr    rax,0x8
    7cb4:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    7cb9:	4c 03 e2             	add    r12,rdx
    7cbc:	48 ff c1             	inc    rcx
    7cbf:	48 83 f9 01          	cmp    rcx,0x1
    7cc3:	7c d9                	jl     0x7c9e
    7cc5:	eb 04                	jmp    0x7ccb
    7cc7:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    7ccb:	4d 8b c1             	mov    r8,r9
    7cce:	49 8b fe             	mov    rdi,r14
    7cd1:	4d 2b c3             	sub    r8,r11
    7cd4:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    7cd8:	49 8b c0             	mov    rax,r8
    7cdb:	49 0f af c3          	imul   rax,r11
    7cdf:	48 01 45 80          	add    QWORD PTR [rbp-0x80],rax
    7ce3:	81 e7 00 20 00 00    	and    edi,0x2000
    7ce9:	0f 85 b1 00 00 00    	jne    0x7da0
    7cef:	4d 85 e4             	test   r12,r12
    7cf2:	0f 84 a8 00 00 00    	je     0x7da0
    7cf8:	44 8d 4f 30          	lea    r9d,[rdi+0x30]
    7cfc:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    7d01:	49 8b d2             	mov    rdx,r10
    7d04:	49 8b cc             	mov    rcx,r12
    7d07:	e8 e4 f4 ff ff       	call   0x71f0
    7d0c:	4c 8b e0             	mov    r12,rax
    7d0f:	e9 8c 00 00 00       	jmp    0x7da0
    7d14:	4d 8b c1             	mov    r8,r9
    7d17:	49 8b fe             	mov    rdi,r14
    7d1a:	4d 2b c3             	sub    r8,r11
    7d1d:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    7d21:	49 8b c0             	mov    rax,r8
    7d24:	49 0f af c3          	imul   rax,r11
    7d28:	4c 03 d0             	add    r10,rax
    7d2b:	4c 89 55 80          	mov    QWORD PTR [rbp-0x80],r10
    7d2f:	81 e7 00 20 00 00    	and    edi,0x2000
    7d35:	75 1d                	jne    0x7d54
    7d37:	4d 85 e4             	test   r12,r12
    7d3a:	74 18                	je     0x7d54
    7d3c:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    7d40:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    7d45:	49 8b cc             	mov    rcx,r12
    7d48:	e8 a3 f4 ff ff       	call   0x71f0
    7d4d:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    7d51:	4c 8b e0             	mov    r12,rax
    7d54:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    7d57:	84 c0                	test   al,al
    7d59:	74 45                	je     0x7da0
    7d5b:	4d 03 d3             	add    r10,r11
    7d5e:	4c 89 55 80          	mov    QWORD PTR [rbp-0x80],r10
    7d62:	48 85 ff             	test   rdi,rdi
    7d65:	75 39                	jne    0x7da0
    7d67:	4d 85 e4             	test   r12,r12
    7d6a:	74 34                	je     0x7da0
    7d6c:	0f b6 d0             	movzx  edx,al
    7d6f:	33 c9                	xor    ecx,ecx
    7d71:	48 8b 45 88          	mov    rax,QWORD PTR [rbp-0x78]
    7d75:	4c 3b e0             	cmp    r12,rax
    7d78:	73 26                	jae    0x7da0
    7d7a:	41 88 14 24          	mov    BYTE PTR [r12],dl
    7d7e:	49 83 fb 01          	cmp    r11,0x1
    7d82:	74 10                	je     0x7d94
    7d84:	48 8b c2             	mov    rax,rdx
    7d87:	48 c1 e8 08          	shr    rax,0x8
    7d8b:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    7d90:	48 8b 45 88          	mov    rax,QWORD PTR [rbp-0x78]
    7d94:	4d 03 e3             	add    r12,r11
    7d97:	48 ff c1             	inc    rcx
    7d9a:	48 83 f9 01          	cmp    rcx,0x1
    7d9e:	7c d5                	jl     0x7d75
    7da0:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    7da3:	45 33 c0             	xor    r8d,r8d
    7da6:	4c 8b 55 98          	mov    r10,QWORD PTR [rbp-0x68]
    7daa:	84 c0                	test   al,al
    7dac:	41 0f 95 c0          	setne  r8b
    7db0:	4d 3b c2             	cmp    r8,r10
    7db3:	0f 83 eb 00 00 00    	jae    0x7ea4
    7db9:	4c 8b 8d 88 00 00 00 	mov    r9,QWORD PTR [rbp+0x88]
    7dc0:	48 8b 55 88          	mov    rdx,QWORD PTR [rbp-0x78]
    7dc4:	4c 8b 7d c8          	mov    r15,QWORD PTR [rbp-0x38]
    7dc8:	4c 8b 6d 80          	mov    r13,QWORD PTR [rbp-0x80]
    7dcc:	44 8a 75 68          	mov    r14b,BYTE PTR [rbp+0x68]
    7dd0:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    7dd3:	75 14                	jne    0x7de9
    7dd5:	48 83 fe 01          	cmp    rsi,0x1
    7dd9:	0f 8e b5 00 00 00    	jle    0x7e94
    7ddf:	80 7b 01 00          	cmp    BYTE PTR [rbx+0x1],0x0
    7de3:	0f 84 ab 00 00 00    	je     0x7e94
    7de9:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    7ded:	4d 03 eb             	add    r13,r11
    7df0:	0f b6 03             	movzx  eax,BYTE PTR [rbx]
    7df3:	48 c1 e1 08          	shl    rcx,0x8
    7df7:	48 0b c8             	or     rcx,rax
    7dfa:	49 23 c9             	and    rcx,r9
    7dfd:	48 85 ff             	test   rdi,rdi
    7e00:	75 3a                	jne    0x7e3c
    7e02:	4d 85 e4             	test   r12,r12
    7e05:	74 35                	je     0x7e3c
    7e07:	48 8b 45 88          	mov    rax,QWORD PTR [rbp-0x78]
    7e0b:	33 d2                	xor    edx,edx
    7e0d:	4c 3b e0             	cmp    r12,rax
    7e10:	73 26                	jae    0x7e38
    7e12:	41 88 0c 24          	mov    BYTE PTR [r12],cl
    7e16:	49 83 fb 01          	cmp    r11,0x1
    7e1a:	74 10                	je     0x7e2c
    7e1c:	48 8b c1             	mov    rax,rcx
    7e1f:	48 c1 e8 08          	shr    rax,0x8
    7e23:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    7e28:	48 8b 45 88          	mov    rax,QWORD PTR [rbp-0x78]
    7e2c:	4d 03 e3             	add    r12,r11
    7e2f:	48 ff c2             	inc    rdx
    7e32:	48 83 fa 01          	cmp    rdx,0x1
    7e36:	7c d5                	jl     0x7e0d
    7e38:	48 8b 55 88          	mov    rdx,QWORD PTR [rbp-0x78]
    7e3c:	48 03 de             	add    rbx,rsi
    7e3f:	49 ff c0             	inc    r8
    7e42:	45 84 f6             	test   r14b,r14b
    7e45:	74 44                	je     0x7e8b
    7e47:	49 ff c7             	inc    r15
    7e4a:	49 83 ff 03          	cmp    r15,0x3
    7e4e:	75 3b                	jne    0x7e8b
    7e50:	45 33 ff             	xor    r15d,r15d
    7e53:	49 ff c0             	inc    r8
    7e56:	4d 3b c2             	cmp    r8,r10
    7e59:	73 39                	jae    0x7e94
    7e5b:	4d 03 eb             	add    r13,r11
    7e5e:	48 85 ff             	test   rdi,rdi
    7e61:	75 28                	jne    0x7e8b
    7e63:	4d 85 e4             	test   r12,r12
    7e66:	74 23                	je     0x7e8b
    7e68:	33 c0                	xor    eax,eax
    7e6a:	4c 3b e2             	cmp    r12,rdx
    7e6d:	73 1c                	jae    0x7e8b
    7e6f:	41 c6 04 24 2c       	mov    BYTE PTR [r12],0x2c
    7e74:	49 83 fb 01          	cmp    r11,0x1
    7e78:	74 05                	je     0x7e7f
    7e7a:	45 88 7c 24 01       	mov    BYTE PTR [r12+0x1],r15b
    7e7f:	4d 03 e3             	add    r12,r11
    7e82:	48 ff c0             	inc    rax
    7e85:	48 83 f8 01          	cmp    rax,0x1
    7e89:	7c df                	jl     0x7e6a
    7e8b:	4d 3b c2             	cmp    r8,r10
    7e8e:	0f 82 3c ff ff ff    	jb     0x7dd0
    7e94:	4c 8b 75 70          	mov    r14,QWORD PTR [rbp+0x70]
    7e98:	4c 8b 7d 10          	mov    r15,QWORD PTR [rbp+0x10]
    7e9c:	4c 89 6d 80          	mov    QWORD PTR [rbp-0x80],r13
    7ea0:	4c 8b 6d 78          	mov    r13,QWORD PTR [rbp+0x78]
    7ea4:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    7ea8:	49 81 ff 01 02 00 00 	cmp    r15,0x201
    7eaf:	75 3f                	jne    0x7ef0
    7eb1:	48 8b 4d b8          	mov    rcx,QWORD PTR [rbp-0x48]
    7eb5:	48 2b 4d a0          	sub    rcx,QWORD PTR [rbp-0x60]
    7eb9:	48 8b c1             	mov    rax,rcx
    7ebc:	49 0f af c3          	imul   rax,r11
    7ec0:	4c 03 d0             	add    r10,rax
    7ec3:	4c 89 55 80          	mov    QWORD PTR [rbp-0x80],r10
    7ec7:	48 85 ff             	test   rdi,rdi
    7eca:	75 24                	jne    0x7ef0
    7ecc:	4d 85 e4             	test   r12,r12
    7ecf:	74 1f                	je     0x7ef0
    7ed1:	48 8b 55 88          	mov    rdx,QWORD PTR [rbp-0x78]
    7ed5:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    7ed9:	4c 8b c1             	mov    r8,rcx
    7edc:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    7ee1:	49 8b cc             	mov    rcx,r12
    7ee4:	e8 07 f3 ff ff       	call   0x71f0
    7ee9:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    7eed:	4c 8b e0             	mov    r12,rax
    7ef0:	48 8b 75 d8          	mov    rsi,QWORD PTR [rbp-0x28]
    7ef4:	41 bf 01 00 00 00    	mov    r15d,0x1
    7efa:	4c 03 ee             	add    r13,rsi
    7efd:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    7f01:	49 3b f7             	cmp    rsi,r15
    7f04:	75 04                	jne    0x7f0a
    7f06:	33 c0                	xor    eax,eax
    7f08:	eb 08                	jmp    0x7f12
    7f0a:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    7f0f:	c1 e0 08             	shl    eax,0x8
    7f12:	48 8b 5d a8          	mov    rbx,QWORD PTR [rbp-0x58]
    7f16:	4c 8b 4d 88          	mov    r9,QWORD PTR [rbp-0x78]
    7f1a:	48 63 c8             	movsxd rcx,eax
    7f1d:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    7f22:	48 0b c8             	or     rcx,rax
    7f25:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    7f29:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    7f2d:	0f 85 22 f4 ff ff    	jne    0x7355
    7f33:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    7f36:	33 d2                	xor    edx,edx
    7f38:	49 0f ba e6 0d       	bt     r14,0xd
    7f3d:	73 08                	jae    0x7f47
    7f3f:	49 8b c2             	mov    rax,r10
    7f42:	48 f7 f1             	div    rcx
    7f45:	eb 2f                	jmp    0x7f76
    7f47:	49 8b c4             	mov    rax,r12
    7f4a:	4e 8d 04 09          	lea    r8,[rcx+r9*1]
    7f4e:	49 3b c0             	cmp    rax,r8
    7f51:	73 17                	jae    0x7f6a
    7f53:	c6 00 00             	mov    BYTE PTR [rax],0x0
    7f56:	49 3b cf             	cmp    rcx,r15
    7f59:	74 04                	je     0x7f5f
    7f5b:	c6 40 01 00          	mov    BYTE PTR [rax+0x1],0x0
    7f5f:	48 03 c1             	add    rax,rcx
    7f62:	49 03 d7             	add    rdx,r15
    7f65:	49 3b d7             	cmp    rdx,r15
    7f68:	7c e4                	jl     0x7f4e
    7f6a:	4c 2b 65 e0          	sub    r12,QWORD PTR [rbp-0x20]
    7f6e:	49 8b c4             	mov    rax,r12
    7f71:	48 99                	cqo
    7f73:	48 f7 f9             	idiv   rcx
    7f76:	48 8b 9c 24 60 01 00 	mov    rbx,QWORD PTR [rsp+0x160]
    7f7d:	00 
    7f7e:	48 81 c4 20 01 00 00 	add    rsp,0x120
    7f85:	41 5f                	pop    r15
    7f87:	41 5e                	pop    r14
    7f89:	41 5d                	pop    r13
    7f8b:	41 5c                	pop    r12
    7f8d:	5f                   	pop    rdi
    7f8e:	5e                   	pop    rsi
    7f8f:	5d                   	pop    rbp
    7f90:	c3                   	ret
    7f91:	cc                   	int3
    7f92:	cc                   	int3
    7f93:	cc                   	int3
    7f94:	4c 8b dc             	mov    r11,rsp
    7f97:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    7f9b:	48 83 ec 38          	sub    rsp,0x38
    7f9f:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
    7fa4:	49 8d 43 28          	lea    rax,[r11+0x28]
    7fa8:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    7fac:	e8 73 f2 ff ff       	call   0x7224
    7fb1:	48 83 c4 38          	add    rsp,0x38
    7fb5:	c3                   	ret
    7fb6:	cc                   	int3
    7fb7:	cc                   	int3
    7fb8:	4c 8b dc             	mov    r11,rsp
    7fbb:	49 89 53 10          	mov    QWORD PTR [r11+0x10],rdx
    7fbf:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
    7fc3:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    7fc7:	53                   	push   rbx
    7fc8:	56                   	push   rsi
    7fc9:	57                   	push   rdi
    7fca:	48 83 ec 30          	sub    rsp,0x30
    7fce:	48 8b f2             	mov    rsi,rdx
    7fd1:	49 8d 43 18          	lea    rax,[r11+0x18]
    7fd5:	48 8b d9             	mov    rbx,rcx
    7fd8:	49 89 43 d8          	mov    QWORD PTR [r11-0x28],rax
    7fdc:	4c 8b ca             	mov    r9,rdx
    7fdf:	33 c9                	xor    ecx,ecx
    7fe1:	33 d2                	xor    edx,edx
    7fe3:	41 b8 40 21 00 00    	mov    r8d,0x2140
    7fe9:	e8 36 f2 ff ff       	call   0x7224
    7fee:	48 8b f8             	mov    rdi,rax
    7ff1:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    7ff5:	48 8d 14 38          	lea    rdx,[rax+rdi*1]
    7ff9:	48 8d 14 55 02 00 00 	lea    rdx,[rdx*2+0x2]
    8000:	00 
    8001:	48 3b 53 10          	cmp    rdx,QWORD PTR [rbx+0x10]
    8005:	76 1e                	jbe    0x8025
    8007:	4c 8b 0b             	mov    r9,QWORD PTR [rbx]
    800a:	4c 8d 40 02          	lea    r8,[rax+0x2]
    800e:	4d 8d 04 78          	lea    r8,[r8+rdi*2]
    8012:	4d 03 c0             	add    r8,r8
    8015:	48 8d 14 00          	lea    rdx,[rax+rax*1]
    8019:	4c 89 43 10          	mov    QWORD PTR [rbx+0x10],r8
    801d:	e8 da 93 ff ff       	call   0x13fc
    8022:	48 89 03             	mov    QWORD PTR [rbx],rax
    8025:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    8029:	4c 8b ce             	mov    r9,rsi
    802c:	48 8b 53 10          	mov    rdx,QWORD PTR [rbx+0x10]
    8030:	41 b8 40 01 00 00    	mov    r8d,0x140
    8036:	48 8d 0c 00          	lea    rcx,[rax+rax*1]
    803a:	48 2b d1             	sub    rdx,rcx
    803d:	48 8d 44 24 60       	lea    rax,[rsp+0x60]
    8042:	48 03 0b             	add    rcx,QWORD PTR [rbx]
    8045:	48 d1 ea             	shr    rdx,1
    8048:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    804d:	e8 d2 f1 ff ff       	call   0x7224
    8052:	48 01 7b 08          	add    QWORD PTR [rbx+0x8],rdi
    8056:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    8059:	48 83 c4 30          	add    rsp,0x30
    805d:	5f                   	pop    rdi
    805e:	5e                   	pop    rsi
    805f:	5b                   	pop    rbx
    8060:	c3                   	ret
    8061:	cc                   	int3
    8062:	cc                   	int3
    8063:	cc                   	int3
    8064:	44 0f b6 4a 04       	movzx  r9d,BYTE PTR [rdx+0x4]
    8069:	44 0f b6 42 05       	movzx  r8d,BYTE PTR [rdx+0x5]
    806e:	48 8d 15 bb 3b 00 00 	lea    rdx,[rip+0x3bbb]        # 0xbc30
    8075:	e9 3e ff ff ff       	jmp    0x7fb8
    807a:	cc                   	int3
    807b:	cc                   	int3
    807c:	44 0f b6 42 04       	movzx  r8d,BYTE PTR [rdx+0x4]
    8081:	48 8d 15 c8 3b 00 00 	lea    rdx,[rip+0x3bc8]        # 0xbc50
    8088:	e9 2b ff ff ff       	jmp    0x7fb8
    808d:	cc                   	int3
    808e:	cc                   	int3
    808f:	cc                   	int3
    8090:	48 83 ec 38          	sub    rsp,0x38
    8094:	48 8b 42 10          	mov    rax,QWORD PTR [rdx+0x10]
    8098:	4c 8b 4a 08          	mov    r9,QWORD PTR [rdx+0x8]
    809c:	44 8b 42 04          	mov    r8d,DWORD PTR [rdx+0x4]
    80a0:	48 8d 15 c9 3b 00 00 	lea    rdx,[rip+0x3bc9]        # 0xbc70
    80a7:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    80ac:	e8 07 ff ff ff       	call   0x7fb8
    80b1:	48 83 c4 38          	add    rsp,0x38
    80b5:	c3                   	ret
    80b6:	cc                   	int3
    80b7:	cc                   	int3
    80b8:	48 8b c4             	mov    rax,rsp
    80bb:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    80bf:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    80c3:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    80c7:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    80cb:	41 56                	push   r14
    80cd:	48 83 ec 30          	sub    rsp,0x30
    80d1:	48 8b f9             	mov    rdi,rcx
    80d4:	33 f6                	xor    esi,esi
    80d6:	0f b6 0a             	movzx  ecx,BYTE PTR [rdx]
    80d9:	48 8b da             	mov    rbx,rdx
    80dc:	83 e9 01             	sub    ecx,0x1
    80df:	0f 84 77 02 00 00    	je     0x835c
    80e5:	44 8d 76 02          	lea    r14d,[rsi+0x2]
    80e9:	41 2b ce             	sub    ecx,r14d
    80ec:	74 1d                	je     0x810b
    80ee:	83 f9 01             	cmp    ecx,0x1
    80f1:	74 0c                	je     0x80ff
    80f3:	4c 8d 05 16 3d 00 00 	lea    r8,[rip+0x3d16]        # 0xbe10
    80fa:	e9 64 02 00 00       	jmp    0x8363
    80ff:	4c 8d 05 0a 3b 00 00 	lea    r8,[rip+0x3b0a]        # 0xbc10
    8106:	e9 58 02 00 00       	jmp    0x8363
    810b:	4c 8d 05 ae 39 00 00 	lea    r8,[rip+0x39ae]        # 0xbac0
    8112:	45 84 c9             	test   r9b,r9b
    8115:	0f 84 48 02 00 00    	je     0x8363
    811b:	48 8b 05 ae 2c 00 00 	mov    rax,QWORD PTR [rip+0x2cae]        # 0xadd0
    8122:	48 39 42 04          	cmp    QWORD PTR [rdx+0x4],rax
    8126:	75 19                	jne    0x8141
    8128:	48 8b 05 a9 2c 00 00 	mov    rax,QWORD PTR [rip+0x2ca9]        # 0xadd8
    812f:	48 39 42 0c          	cmp    QWORD PTR [rdx+0xc],rax
    8133:	75 0c                	jne    0x8141
    8135:	48 8d 15 7c 3b 00 00 	lea    rdx,[rip+0x3b7c]        # 0xbcb8
    813c:	e9 7d 02 00 00       	jmp    0x83be
    8141:	48 8b 05 08 2a 00 00 	mov    rax,QWORD PTR [rip+0x2a08]        # 0xab50
    8148:	48 39 42 04          	cmp    QWORD PTR [rdx+0x4],rax
    814c:	75 19                	jne    0x8167
    814e:	48 8b 05 03 2a 00 00 	mov    rax,QWORD PTR [rip+0x2a03]        # 0xab58
    8155:	48 39 42 0c          	cmp    QWORD PTR [rdx+0xc],rax
    8159:	75 0c                	jne    0x8167
    815b:	48 8d 15 6e 3b 00 00 	lea    rdx,[rip+0x3b6e]        # 0xbcd0
    8162:	e9 57 02 00 00       	jmp    0x83be
    8167:	48 8b 05 32 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b32]        # 0xaca0
    816e:	48 39 42 04          	cmp    QWORD PTR [rdx+0x4],rax
    8172:	75 19                	jne    0x818d
    8174:	48 8b 05 2d 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b2d]        # 0xaca8
    817b:	48 39 42 0c          	cmp    QWORD PTR [rdx+0xc],rax
    817f:	75 0c                	jne    0x818d
    8181:	48 8d 15 60 3b 00 00 	lea    rdx,[rip+0x3b60]        # 0xbce8
    8188:	e9 31 02 00 00       	jmp    0x83be
    818d:	48 8b 05 4c 29 00 00 	mov    rax,QWORD PTR [rip+0x294c]        # 0xaae0
    8194:	48 39 42 04          	cmp    QWORD PTR [rdx+0x4],rax
    8198:	75 19                	jne    0x81b3
    819a:	48 8b 05 47 29 00 00 	mov    rax,QWORD PTR [rip+0x2947]        # 0xaae8
    81a1:	48 39 42 0c          	cmp    QWORD PTR [rdx+0xc],rax
    81a5:	75 0c                	jne    0x81b3
    81a7:	48 8d 15 5a 3b 00 00 	lea    rdx,[rip+0x3b5a]        # 0xbd08
    81ae:	e9 0b 02 00 00       	jmp    0x83be
    81b3:	48 8b 05 86 29 00 00 	mov    rax,QWORD PTR [rip+0x2986]        # 0xab40
    81ba:	48 39 42 04          	cmp    QWORD PTR [rdx+0x4],rax
    81be:	75 50                	jne    0x8210
    81c0:	48 8b 05 81 29 00 00 	mov    rax,QWORD PTR [rip+0x2981]        # 0xab48
    81c7:	48 39 42 0c          	cmp    QWORD PTR [rdx+0xc],rax
    81cb:	75 43                	jne    0x8210
    81cd:	8b 42 14             	mov    eax,DWORD PTR [rdx+0x14]
    81d0:	83 e0 03             	and    eax,0x3
    81d3:	74 20                	je     0x81f5
    81d5:	83 e8 01             	sub    eax,0x1
    81d8:	74 12                	je     0x81ec
    81da:	83 f8 01             	cmp    eax,0x1
    81dd:	0f 85 e3 01 00 00    	jne    0x83c6
    81e3:	4c 8d 05 4e 37 00 00 	lea    r8,[rip+0x374e]        # 0xb938
    81ea:	eb 10                	jmp    0x81fc
    81ec:	4c 8d 05 55 37 00 00 	lea    r8,[rip+0x3755]        # 0xb948
    81f3:	eb 07                	jmp    0x81fc
    81f5:	4c 8d 05 04 38 00 00 	lea    r8,[rip+0x3804]        # 0xba00
    81fc:	48 8d 15 1d 3b 00 00 	lea    rdx,[rip+0x3b1d]        # 0xbd20
    8203:	48 8b cf             	mov    rcx,rdi
    8206:	e8 ad fd ff ff       	call   0x7fb8
    820b:	e9 b6 01 00 00       	jmp    0x83c6
    8210:	48 8b 05 79 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b79]        # 0xad90
    8217:	48 39 42 04          	cmp    QWORD PTR [rdx+0x4],rax
    821b:	0f 85 18 01 00 00    	jne    0x8339
    8221:	48 8b 05 70 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b70]        # 0xad98
    8228:	48 39 42 0c          	cmp    QWORD PTR [rdx+0xc],rax
    822c:	0f 85 07 01 00 00    	jne    0x8339
    8232:	0f b7 42 2a          	movzx  eax,WORD PTR [rdx+0x2a]
    8236:	48 8b cf             	mov    rcx,rdi
    8239:	4c 8b 4a 20          	mov    r9,QWORD PTR [rdx+0x20]
    823d:	4c 8b 42 18          	mov    r8,QWORD PTR [rdx+0x18]
    8241:	48 8d 15 00 3b 00 00 	lea    rdx,[rip+0x3b00]        # 0xbd48
    8248:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    824c:	e8 67 fd ff ff       	call   0x7fb8
    8251:	0f b7 73 28          	movzx  esi,WORD PTR [rbx+0x28]
    8255:	40 f6 c6 8f          	test   sil,0x8f
    8259:	75 14                	jne    0x826f
    825b:	48 8d 15 16 3b 00 00 	lea    rdx,[rip+0x3b16]        # 0xbd78
    8262:	48 8b cf             	mov    rcx,rdi
    8265:	e8 4e fd ff ff       	call   0x7fb8
    826a:	e9 b2 00 00 00       	jmp    0x8321
    826f:	0f b7 ee             	movzx  ebp,si
    8272:	66 83 e5 0f          	and    bp,0xf
    8276:	66 41 3b ee          	cmp    bp,r14w
    827a:	0f 87 8e 00 00 00    	ja     0x830e
    8280:	40 84 f6             	test   sil,sil
    8283:	0f 88 85 00 00 00    	js     0x830e
    8289:	40 f6 c6 40          	test   sil,0x40
    828d:	48 8d 0d 14 37 00 00 	lea    rcx,[rip+0x3714]        # 0xb9a8
    8294:	48 8d 05 25 37 00 00 	lea    rax,[rip+0x3725]        # 0xb9c0
    829b:	48 0f 45 c1          	cmovne rax,rcx
    829f:	4c 8d 0d ea 36 00 00 	lea    r9,[rip+0x36ea]        # 0xb990
    82a6:	40 f6 c6 20          	test   sil,0x20
    82aa:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    82af:	48 8d 0d c2 36 00 00 	lea    rcx,[rip+0x36c2]        # 0xb978
    82b6:	4c 0f 45 c9          	cmovne r9,rcx
    82ba:	4c 8d 05 af 36 00 00 	lea    r8,[rip+0x36af]        # 0xb970
    82c1:	48 8d 0d 98 36 00 00 	lea    rcx,[rip+0x3698]        # 0xb960
    82c8:	40 f6 c6 10          	test   sil,0x10
    82cc:	48 8d 15 cd 3a 00 00 	lea    rdx,[rip+0x3acd]        # 0xbda0
    82d3:	4c 0f 45 c1          	cmovne r8,rcx
    82d7:	48 8b cf             	mov    rcx,rdi
    82da:	e8 d9 fc ff ff       	call   0x7fb8
    82df:	41 be 01 00 00 00    	mov    r14d,0x1
    82e5:	48 8b cf             	mov    rcx,rdi
    82e8:	66 41 3b ee          	cmp    bp,r14w
    82ec:	75 0c                	jne    0x82fa
    82ee:	48 8d 15 bf 3a 00 00 	lea    rdx,[rip+0x3abf]        # 0xbdb4
    82f5:	e9 6b ff ff ff       	jmp    0x8265
    82fa:	44 0f b7 c6          	movzx  r8d,si
    82fe:	48 8d 15 bb 3a 00 00 	lea    rdx,[rip+0x3abb]        # 0xbdc0
    8305:	41 c1 e8 08          	shr    r8d,0x8
    8309:	45 03 c6             	add    r8d,r14d
    830c:	eb 0e                	jmp    0x831c
    830e:	44 0f b7 c6          	movzx  r8d,si
    8312:	48 8d 15 b7 3a 00 00 	lea    rdx,[rip+0x3ab7]        # 0xbdd0
    8319:	48 8b cf             	mov    rcx,rdi
    831c:	e8 97 fc ff ff       	call   0x7fb8
    8321:	44 8b 43 14          	mov    r8d,DWORD PTR [rbx+0x14]
    8325:	48 8d 15 bc 3a 00 00 	lea    rdx,[rip+0x3abc]        # 0xbde8
    832c:	48 8b cf             	mov    rcx,rdi
    832f:	e8 84 fc ff ff       	call   0x7fb8
    8334:	e9 8d 00 00 00       	jmp    0x83c6
    8339:	48 8b 05 a0 29 00 00 	mov    rax,QWORD PTR [rip+0x29a0]        # 0xace0
    8340:	48 39 42 04          	cmp    QWORD PTR [rdx+0x4],rax
    8344:	75 1d                	jne    0x8363
    8346:	48 8b 05 9b 29 00 00 	mov    rax,QWORD PTR [rip+0x299b]        # 0xace8
    834d:	48 39 42 0c          	cmp    QWORD PTR [rdx+0xc],rax
    8351:	75 10                	jne    0x8363
    8353:	48 8d 15 9e 3a 00 00 	lea    rdx,[rip+0x3a9e]        # 0xbdf8
    835a:	eb 62                	jmp    0x83be
    835c:	4c 8d 05 4d 39 00 00 	lea    r8,[rip+0x394d]        # 0xbcb0
    8363:	0f b7 6a 02          	movzx  ebp,WORD PTR [rdx+0x2]
    8367:	4c 8d 4a 04          	lea    r9,[rdx+0x4]
    836b:	48 8d 15 a6 3a 00 00 	lea    rdx,[rip+0x3aa6]        # 0xbe18
    8372:	48 8b cf             	mov    rcx,rdi
    8375:	e8 3e fc ff ff       	call   0x7fb8
    837a:	48 83 ed 14          	sub    rbp,0x14
    837e:	74 37                	je     0x83b7
    8380:	48 8d 15 a5 3a 00 00 	lea    rdx,[rip+0x3aa5]        # 0xbe2c
    8387:	48 8b cf             	mov    rcx,rdi
    838a:	e8 29 fc ff ff       	call   0x7fb8
    838f:	48 85 ed             	test   rbp,rbp
    8392:	74 23                	je     0x83b7
    8394:	41 be 01 00 00 00    	mov    r14d,0x1
    839a:	44 0f b6 44 33 14    	movzx  r8d,BYTE PTR [rbx+rsi*1+0x14]
    83a0:	48 8d 15 89 3a 00 00 	lea    rdx,[rip+0x3a89]        # 0xbe30
    83a7:	48 8b cf             	mov    rcx,rdi
    83aa:	e8 09 fc ff ff       	call   0x7fb8
    83af:	49 03 f6             	add    rsi,r14
    83b2:	48 3b f5             	cmp    rsi,rbp
    83b5:	72 e3                	jb     0x839a
    83b7:	48 8d 15 7e 3a 00 00 	lea    rdx,[rip+0x3a7e]        # 0xbe3c
    83be:	48 8b cf             	mov    rcx,rdi
    83c1:	e8 f2 fb ff ff       	call   0x7fb8
    83c6:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    83cb:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    83d0:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    83d5:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    83da:	48 83 c4 30          	add    rsp,0x30
    83de:	41 5e                	pop    r14
    83e0:	c3                   	ret
    83e1:	cc                   	int3
    83e2:	cc                   	int3
    83e3:	cc                   	int3
    83e4:	44 8b 42 04          	mov    r8d,DWORD PTR [rdx+0x4]
    83e8:	48 8d 15 51 3a 00 00 	lea    rdx,[rip+0x3a51]        # 0xbe40
    83ef:	e9 c4 fb ff ff       	jmp    0x7fb8
    83f4:	44 0f b6 42 04       	movzx  r8d,BYTE PTR [rdx+0x4]
    83f9:	4c 8b 4a 05          	mov    r9,QWORD PTR [rdx+0x5]
    83fd:	48 8d 15 54 3a 00 00 	lea    rdx,[rip+0x3a54]        # 0xbe58
    8404:	e9 af fb ff ff       	jmp    0x7fb8
    8409:	cc                   	int3
    840a:	cc                   	int3
    840b:	cc                   	int3
    840c:	44 8b 42 04          	mov    r8d,DWORD PTR [rdx+0x4]
    8410:	66 41 81 f8 d0 41    	cmp    r8w,0x41d0
    8416:	0f 85 8f 00 00 00    	jne    0x84ab
    841c:	41 c1 e8 10          	shr    r8d,0x10
    8420:	41 8b c0             	mov    eax,r8d
    8423:	2d 01 03 00 00       	sub    eax,0x301
    8428:	74 71                	je     0x849b
    842a:	41 b9 00 01 00 00    	mov    r9d,0x100
    8430:	41 2b c1             	sub    eax,r9d
    8433:	74 59                	je     0x848e
    8435:	41 2b c1             	sub    eax,r9d
    8438:	74 47                	je     0x8481
    843a:	2d 03 01 00 00       	sub    eax,0x103
    843f:	74 33                	je     0x8474
    8441:	2d ff 03 00 00       	sub    eax,0x3ff
    8446:	74 1f                	je     0x8467
    8448:	83 f8 05             	cmp    eax,0x5
    844b:	74 0d                	je     0x845a
    844d:	44 8b 4a 08          	mov    r9d,DWORD PTR [rdx+0x8]
    8451:	48 8d 15 e8 3a 00 00 	lea    rdx,[rip+0x3ae8]        # 0xbf40
    8458:	eb 5c                	jmp    0x84b6
    845a:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    845e:	48 8d 15 33 3a 00 00 	lea    rdx,[rip+0x3a33]        # 0xbe98
    8465:	eb 3f                	jmp    0x84a6
    8467:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    846b:	48 8d 15 06 3a 00 00 	lea    rdx,[rip+0x3a06]        # 0xbe78
    8472:	eb 32                	jmp    0x84a6
    8474:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    8478:	48 8d 15 39 3a 00 00 	lea    rdx,[rip+0x3a39]        # 0xbeb8
    847f:	eb 25                	jmp    0x84a6
    8481:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    8485:	48 8d 15 6c 3a 00 00 	lea    rdx,[rip+0x3a6c]        # 0xbef8
    848c:	eb 18                	jmp    0x84a6
    848e:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    8492:	48 8d 15 7f 3a 00 00 	lea    rdx,[rip+0x3a7f]        # 0xbf18
    8499:	eb 0b                	jmp    0x84a6
    849b:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    849f:	48 8d 15 32 3a 00 00 	lea    rdx,[rip+0x3a32]        # 0xbed8
    84a6:	e9 0d fb ff ff       	jmp    0x7fb8
    84ab:	44 8b 4a 08          	mov    r9d,DWORD PTR [rdx+0x8]
    84af:	48 8d 15 b2 3a 00 00 	lea    rdx,[rip+0x3ab2]        # 0xbf68
    84b6:	e9 fd fa ff ff       	jmp    0x7fb8
    84bb:	cc                   	int3
    84bc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    84c1:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    84c6:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    84cb:	57                   	push   rdi
    84cc:	41 56                	push   r14
    84ce:	41 57                	push   r15
    84d0:	48 83 ec 70          	sub    rsp,0x70
    84d4:	48 8d 6a 10          	lea    rbp,[rdx+0x10]
    84d8:	48 8b fa             	mov    rdi,rdx
    84db:	33 d2                	xor    edx,edx
    84dd:	45 8a f8             	mov    r15b,r8b
    84e0:	48 8b d9             	mov    rbx,rcx
    84e3:	8b c2                	mov    eax,edx
    84e5:	38 55 00             	cmp    BYTE PTR [rbp+0x0],dl
    84e8:	74 08                	je     0x84f2
    84ea:	48 ff c0             	inc    rax
    84ed:	38 14 28             	cmp    BYTE PTR [rax+rbp*1],dl
    84f0:	75 f8                	jne    0x84ea
    84f2:	48 8d 75 01          	lea    rsi,[rbp+0x1]
    84f6:	48 03 f0             	add    rsi,rax
    84f9:	48 8b c2             	mov    rax,rdx
    84fc:	38 16                	cmp    BYTE PTR [rsi],dl
    84fe:	74 08                	je     0x8508
    8500:	48 ff c0             	inc    rax
    8503:	38 14 30             	cmp    BYTE PTR [rax+rsi*1],dl
    8506:	75 f8                	jne    0x8500
    8508:	4c 8d 76 01          	lea    r14,[rsi+0x1]
    850c:	4c 03 f0             	add    r14,rax
    850f:	45 84 ff             	test   r15b,r15b
    8512:	74 78                	je     0x858c
    8514:	0f b7 47 06          	movzx  eax,WORD PTR [rdi+0x6]
    8518:	41 b9 03 0a 00 00    	mov    r9d,0xa03
    851e:	41 3b c1             	cmp    eax,r9d
    8521:	74 48                	je     0x856b
    8523:	0f b7 4f 0e          	movzx  ecx,WORD PTR [rdi+0xe]
    8527:	45 8d 41 05          	lea    r8d,[r9+0x5]
    852b:	41 3b c9             	cmp    ecx,r9d
    852e:	75 05                	jne    0x8535
    8530:	41 3b c0             	cmp    eax,r8d
    8533:	75 36                	jne    0x856b
    8535:	41 3b c0             	cmp    eax,r8d
    8538:	74 05                	je     0x853f
    853a:	41 3b c8             	cmp    ecx,r8d
    853d:	75 4d                	jne    0x858c
    853f:	44 8b 47 08          	mov    r8d,DWORD PTR [rdi+0x8]
    8543:	48 8b cb             	mov    rcx,rbx
    8546:	45 85 c0             	test   r8d,r8d
    8549:	75 14                	jne    0x855f
    854b:	48 8d 15 56 3a 00 00 	lea    rdx,[rip+0x3a56]        # 0xbfa8
    8552:	4c 8b c6             	mov    r8,rsi
    8555:	e8 5e fa ff ff       	call   0x7fb8
    855a:	e9 b7 01 00 00       	jmp    0x8716
    855f:	48 8d 15 32 39 00 00 	lea    rdx,[rip+0x3932]        # 0xbe98
    8566:	e9 78 01 00 00       	jmp    0x86e3
    856b:	44 8b 47 08          	mov    r8d,DWORD PTR [rdi+0x8]
    856f:	48 8b cb             	mov    rcx,rbx
    8572:	45 85 c0             	test   r8d,r8d
    8575:	75 09                	jne    0x8580
    8577:	48 8d 15 12 3a 00 00 	lea    rdx,[rip+0x3a12]        # 0xbf90
    857e:	eb d2                	jmp    0x8552
    8580:	48 8d 15 f1 38 00 00 	lea    rdx,[rip+0x38f1]        # 0xbe78
    8587:	e9 57 01 00 00       	jmp    0x86e3
    858c:	44 8b 4f 04          	mov    r9d,DWORD PTR [rdi+0x4]
    8590:	4c 8d 05 31 3a 00 00 	lea    r8,[rip+0x3a31]        # 0xbfc8
    8597:	0f b7 4f 06          	movzx  ecx,WORD PTR [rdi+0x6]
    859b:	41 8b d1             	mov    edx,r9d
    859e:	41 8b c1             	mov    eax,r9d
    85a1:	89 4c 24 30          	mov    DWORD PTR [rsp+0x30],ecx
    85a5:	83 e2 1f             	and    edx,0x1f
    85a8:	c1 e8 05             	shr    eax,0x5
    85ab:	41 c1 e9 0a          	shr    r9d,0xa
    85af:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    85b4:	83 c2 40             	add    edx,0x40
    85b7:	83 e0 1f             	and    eax,0x1f
    85ba:	89 54 24 28          	mov    DWORD PTR [rsp+0x28],edx
    85be:	41 83 e1 1f          	and    r9d,0x1f
    85c2:	83 c0 40             	add    eax,0x40
    85c5:	ba 16 00 00 00       	mov    edx,0x16
    85ca:	41 83 c1 40          	add    r9d,0x40
    85ce:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    85d2:	e8 e9 eb ff ff       	call   0x71c0
    85d7:	44 8b 4f 0c          	mov    r9d,DWORD PTR [rdi+0xc]
    85db:	4c 8d 05 e6 39 00 00 	lea    r8,[rip+0x39e6]        # 0xbfc8
    85e2:	0f b7 4f 0e          	movzx  ecx,WORD PTR [rdi+0xe]
    85e6:	41 8b c1             	mov    eax,r9d
    85e9:	45 8b d1             	mov    r10d,r9d
    85ec:	89 4c 24 30          	mov    DWORD PTR [rsp+0x30],ecx
    85f0:	c1 e8 05             	shr    eax,0x5
    85f3:	48 8d 4c 24 58       	lea    rcx,[rsp+0x58]
    85f8:	41 c1 e9 0a          	shr    r9d,0xa
    85fc:	41 83 e2 1f          	and    r10d,0x1f
    8600:	83 e0 1f             	and    eax,0x1f
    8603:	41 83 c2 40          	add    r10d,0x40
    8607:	41 83 e1 1f          	and    r9d,0x1f
    860b:	44 89 54 24 28       	mov    DWORD PTR [rsp+0x28],r10d
    8610:	83 c0 40             	add    eax,0x40
    8613:	41 83 c1 40          	add    r9d,0x40
    8617:	ba 16 00 00 00       	mov    edx,0x16
    861c:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    8620:	e8 9b eb ff ff       	call   0x71c0
    8625:	80 7d 00 00          	cmp    BYTE PTR [rbp+0x0],0x0
    8629:	75 48                	jne    0x8673
    862b:	41 80 3e 00          	cmp    BYTE PTR [r14],0x0
    862f:	75 42                	jne    0x8673
    8631:	80 3e 00             	cmp    BYTE PTR [rsi],0x0
    8634:	74 3d                	je     0x8673
    8636:	83 7f 0c 00          	cmp    DWORD PTR [rdi+0xc],0x0
    863a:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    863f:	48 8b cb             	mov    rcx,rbx
    8642:	75 14                	jne    0x8658
    8644:	4c 8b ce             	mov    r9,rsi
    8647:	48 8d 15 92 39 00 00 	lea    rdx,[rip+0x3992]        # 0xbfe0
    864e:	e8 65 f9 ff ff       	call   0x7fb8
    8653:	e9 be 00 00 00       	jmp    0x8716
    8658:	4c 8d 4c 24 58       	lea    r9,[rsp+0x58]
    865d:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    8662:	48 8d 15 9f 39 00 00 	lea    rdx,[rip+0x399f]        # 0xc008
    8669:	e8 4a f9 ff ff       	call   0x7fb8
    866e:	e9 a3 00 00 00       	jmp    0x8716
    8673:	48 8b cb             	mov    rcx,rbx
    8676:	45 84 ff             	test   r15b,r15b
    8679:	74 6f                	je     0x86ea
    867b:	83 7f 04 00          	cmp    DWORD PTR [rdi+0x4],0x0
    867f:	75 0c                	jne    0x868d
    8681:	4c 8b c5             	mov    r8,rbp
    8684:	48 8d 15 a5 39 00 00 	lea    rdx,[rip+0x39a5]        # 0xc030
    868b:	eb 0c                	jmp    0x8699
    868d:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    8692:	48 8d 15 af 39 00 00 	lea    rdx,[rip+0x39af]        # 0xc048
    8699:	e8 1a f9 ff ff       	call   0x7fb8
    869e:	83 7f 0c 00          	cmp    DWORD PTR [rdi+0xc],0x0
    86a2:	48 8b cb             	mov    rcx,rbx
    86a5:	75 0c                	jne    0x86b3
    86a7:	4d 8b c6             	mov    r8,r14
    86aa:	48 8d 15 af 39 00 00 	lea    rdx,[rip+0x39af]        # 0xc060
    86b1:	eb 0c                	jmp    0x86bf
    86b3:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    86b8:	48 8d 15 a9 39 00 00 	lea    rdx,[rip+0x39a9]        # 0xc068
    86bf:	e8 f4 f8 ff ff       	call   0x7fb8
    86c4:	44 8b 47 08          	mov    r8d,DWORD PTR [rdi+0x8]
    86c8:	48 8b cb             	mov    rcx,rbx
    86cb:	45 85 c0             	test   r8d,r8d
    86ce:	75 0c                	jne    0x86dc
    86d0:	48 8d 15 99 39 00 00 	lea    rdx,[rip+0x3999]        # 0xc070
    86d7:	e9 76 fe ff ff       	jmp    0x8552
    86dc:	48 8d 15 05 37 00 00 	lea    rdx,[rip+0x3705]        # 0xbde8
    86e3:	e8 d0 f8 ff ff       	call   0x7fb8
    86e8:	eb 2c                	jmp    0x8716
    86ea:	8b 47 08             	mov    eax,DWORD PTR [rdi+0x8]
    86ed:	4c 8d 4c 24 58       	lea    r9,[rsp+0x58]
    86f2:	48 89 74 24 38       	mov    QWORD PTR [rsp+0x38],rsi
    86f7:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    86fc:	4c 89 74 24 30       	mov    QWORD PTR [rsp+0x30],r14
    8701:	48 8d 15 70 39 00 00 	lea    rdx,[rip+0x3970]        # 0xc078
    8708:	48 89 6c 24 28       	mov    QWORD PTR [rsp+0x28],rbp
    870d:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    8711:	e8 a2 f8 ff ff       	call   0x7fb8
    8716:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
    871b:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    871f:	49 8b 6b 28          	mov    rbp,QWORD PTR [r11+0x28]
    8723:	49 8b 73 30          	mov    rsi,QWORD PTR [r11+0x30]
    8727:	49 8b e3             	mov    rsp,r11
    872a:	41 5f                	pop    r15
    872c:	41 5e                	pop    r14
    872e:	5f                   	pop    rdi
    872f:	c3                   	ret
    8730:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    8735:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    873a:	57                   	push   rdi
    873b:	48 83 ec 20          	sub    rsp,0x20
    873f:	0f b7 42 02          	movzx  eax,WORD PTR [rdx+0x2]
    8743:	48 8b da             	mov    rbx,rdx
    8746:	83 e8 08             	sub    eax,0x8
    8749:	48 8b f1             	mov    rsi,rcx
    874c:	99                   	cdq
    874d:	83 e2 03             	and    edx,0x3
    8750:	44 8b 43 04          	mov    r8d,DWORD PTR [rbx+0x4]
    8754:	8d 3c 02             	lea    edi,[rdx+rax*1]
    8757:	48 8d 15 52 39 00 00 	lea    rdx,[rip+0x3952]        # 0xc0b0
    875e:	c1 ff 02             	sar    edi,0x2
    8761:	e8 52 f8 ff ff       	call   0x7fb8
    8766:	33 c0                	xor    eax,eax
    8768:	66 3b c7             	cmp    ax,di
    876b:	73 23                	jae    0x8790
    876d:	48 83 c3 08          	add    rbx,0x8
    8771:	0f b7 ff             	movzx  edi,di
    8774:	44 8b 03             	mov    r8d,DWORD PTR [rbx]
    8777:	48 8d 15 52 39 00 00 	lea    rdx,[rip+0x3952]        # 0xc0d0
    877e:	48 8b ce             	mov    rcx,rsi
    8781:	e8 32 f8 ff ff       	call   0x7fb8
    8786:	48 8d 5b 04          	lea    rbx,[rbx+0x4]
    878a:	48 83 ef 01          	sub    rdi,0x1
    878e:	75 e4                	jne    0x8774
    8790:	48 8d 15 a5 36 00 00 	lea    rdx,[rip+0x36a5]        # 0xbe3c
    8797:	48 8b ce             	mov    rcx,rsi
    879a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    879f:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    87a4:	48 83 c4 20          	add    rsp,0x20
    87a8:	5f                   	pop    rdi
    87a9:	e9 0a f8 ff ff       	jmp    0x7fb8
    87ae:	cc                   	int3
    87af:	cc                   	int3
    87b0:	48 83 ec 38          	sub    rsp,0x38
    87b4:	45 84 c0             	test   r8b,r8b
    87b7:	74 15                	je     0x87ce
    87b9:	44 0f b7 42 06       	movzx  r8d,WORD PTR [rdx+0x6]
    87be:	48 8d 15 1b 39 00 00 	lea    rdx,[rip+0x391b]        # 0xc0e0
    87c5:	48 83 c4 38          	add    rsp,0x38
    87c9:	e9 ea f7 ff ff       	jmp    0x7fb8
    87ce:	80 7a 05 01          	cmp    BYTE PTR [rdx+0x5],0x1
    87d2:	4c 8d 05 4f 31 00 00 	lea    r8,[rip+0x314f]        # 0xb928
    87d9:	0f b7 42 06          	movzx  eax,WORD PTR [rdx+0x6]
    87dd:	4c 8d 15 1c 31 00 00 	lea    r10,[rip+0x311c]        # 0xb900
    87e4:	4c 8d 0d 2d 31 00 00 	lea    r9,[rip+0x312d]        # 0xb918
    87eb:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    87ef:	4d 0f 44 c8          	cmove  r9,r8
    87f3:	80 7a 04 01          	cmp    BYTE PTR [rdx+0x4],0x1
    87f7:	4c 8d 05 f2 30 00 00 	lea    r8,[rip+0x30f2]        # 0xb8f0
    87fe:	4d 0f 44 c2          	cmove  r8,r10
    8802:	48 8d 15 ef 38 00 00 	lea    rdx,[rip+0x38ef]        # 0xc0f8
    8809:	e8 aa f7 ff ff       	call   0x7fb8
    880e:	48 83 c4 38          	add    rsp,0x38
    8812:	c3                   	ret
    8813:	cc                   	int3
    8814:	44 0f b7 4a 06       	movzx  r9d,WORD PTR [rdx+0x6]
    8819:	44 0f b7 42 04       	movzx  r8d,WORD PTR [rdx+0x4]
    881e:	48 8d 15 f3 38 00 00 	lea    rdx,[rip+0x38f3]        # 0xc118
    8825:	e9 8e f7 ff ff       	jmp    0x7fb8
    882a:	cc                   	int3
    882b:	cc                   	int3
    882c:	4c 8b 4a 10          	mov    r9,QWORD PTR [rdx+0x10]
    8830:	4c 8b 42 08          	mov    r8,QWORD PTR [rdx+0x8]
    8834:	48 8d 15 fd 38 00 00 	lea    rdx,[rip+0x38fd]        # 0xc138
    883b:	e9 78 f7 ff ff       	jmp    0x7fb8
    8840:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    8845:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    884a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    884f:	57                   	push   rdi
    8850:	48 83 ec 20          	sub    rsp,0x20
    8854:	48 8b ea             	mov    rbp,rdx
    8857:	48 8b d9             	mov    rbx,rcx
    885a:	48 8d 15 ff 38 00 00 	lea    rdx,[rip+0x38ff]        # 0xc160
    8861:	e8 52 f7 ff ff       	call   0x7fb8
    8866:	33 ff                	xor    edi,edi
    8868:	8b f7                	mov    esi,edi
    886a:	44 0f b6 44 2e 08    	movzx  r8d,BYTE PTR [rsi+rbp*1+0x8]
    8870:	48 8d 15 b9 35 00 00 	lea    rdx,[rip+0x35b9]        # 0xbe30
    8877:	48 8b cb             	mov    rcx,rbx
    887a:	e8 39 f7 ff ff       	call   0x7fb8
    887f:	48 ff c6             	inc    rsi
    8882:	48 83 fe 08          	cmp    rsi,0x8
    8886:	72 e2                	jb     0x886a
    8888:	48 8d 15 e9 38 00 00 	lea    rdx,[rip+0x38e9]        # 0xc178
    888f:	48 8b cb             	mov    rcx,rbx
    8892:	e8 21 f7 ff ff       	call   0x7fb8
    8897:	44 0f b6 44 2f 10    	movzx  r8d,BYTE PTR [rdi+rbp*1+0x10]
    889d:	48 8d 15 8c 35 00 00 	lea    rdx,[rip+0x358c]        # 0xbe30
    88a4:	48 8b cb             	mov    rcx,rbx
    88a7:	e8 0c f7 ff ff       	call   0x7fb8
    88ac:	48 ff c7             	inc    rdi
    88af:	48 83 ff 08          	cmp    rdi,0x8
    88b3:	72 e2                	jb     0x8897
    88b5:	48 8d 15 80 35 00 00 	lea    rdx,[rip+0x3580]        # 0xbe3c
    88bc:	48 8b cb             	mov    rcx,rbx
    88bf:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    88c4:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    88c9:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    88ce:	48 83 c4 20          	add    rsp,0x20
    88d2:	5f                   	pop    rdi
    88d3:	e9 e0 f6 ff ff       	jmp    0x7fb8
    88d8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    88dd:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    88e2:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    88e7:	57                   	push   rdi
    88e8:	48 83 ec 30          	sub    rsp,0x30
    88ec:	48 8b f2             	mov    rsi,rdx
    88ef:	48 8b d9             	mov    rbx,rcx
    88f2:	48 8d 15 87 38 00 00 	lea    rdx,[rip+0x3887]        # 0xc180
    88f9:	e8 ba f6 ff ff       	call   0x7fb8
    88fe:	33 ff                	xor    edi,edi
    8900:	8b ef                	mov    ebp,edi
    8902:	44 0f b6 44 2e 04    	movzx  r8d,BYTE PTR [rsi+rbp*1+0x4]
    8908:	48 8d 15 21 35 00 00 	lea    rdx,[rip+0x3521]        # 0xbe30
    890f:	48 8b cb             	mov    rcx,rbx
    8912:	e8 a1 f6 ff ff       	call   0x7fb8
    8917:	48 ff c5             	inc    rbp
    891a:	48 83 fd 08          	cmp    rbp,0x8
    891e:	72 e2                	jb     0x8902
    8920:	48 8d 15 51 38 00 00 	lea    rdx,[rip+0x3851]        # 0xc178
    8927:	48 8b cb             	mov    rcx,rbx
    892a:	e8 89 f6 ff ff       	call   0x7fb8
    892f:	44 0f b6 44 3e 0c    	movzx  r8d,BYTE PTR [rsi+rdi*1+0xc]
    8935:	48 8d 15 f4 34 00 00 	lea    rdx,[rip+0x34f4]        # 0xbe30
    893c:	48 8b cb             	mov    rcx,rbx
    893f:	e8 74 f6 ff ff       	call   0x7fb8
    8944:	48 ff c7             	inc    rdi
    8947:	48 83 ff 08          	cmp    rdi,0x8
    894b:	72 e2                	jb     0x892f
    894d:	44 0f b7 46 16       	movzx  r8d,WORD PTR [rsi+0x16]
    8952:	48 8d 15 3f 38 00 00 	lea    rdx,[rip+0x383f]        # 0xc198
    8959:	48 8b cb             	mov    rcx,rbx
    895c:	e8 57 f6 ff ff       	call   0x7fb8
    8961:	0f b7 4e 14          	movzx  ecx,WORD PTR [rsi+0x14]
    8965:	f6 c1 8f             	test   cl,0x8f
    8968:	75 14                	jne    0x897e
    896a:	48 8d 15 37 38 00 00 	lea    rdx,[rip+0x3837]        # 0xc1a8
    8971:	48 8b cb             	mov    rcx,rbx
    8974:	e8 3f f6 ff ff       	call   0x7fb8
    8979:	e9 a7 00 00 00       	jmp    0x8a25
    897e:	8a c1                	mov    al,cl
    8980:	24 0f                	and    al,0xf
    8982:	3c 02                	cmp    al,0x2
    8984:	0f 87 88 00 00 00    	ja     0x8a12
    898a:	84 c9                	test   cl,cl
    898c:	0f 88 80 00 00 00    	js     0x8a12
    8992:	f6 c1 40             	test   cl,0x40
    8995:	48 8d 15 0c 30 00 00 	lea    rdx,[rip+0x300c]        # 0xb9a8
    899c:	48 8d 05 1d 30 00 00 	lea    rax,[rip+0x301d]        # 0xb9c0
    89a3:	48 0f 45 c2          	cmovne rax,rdx
    89a7:	4c 8d 0d e2 2f 00 00 	lea    r9,[rip+0x2fe2]        # 0xb990
    89ae:	f6 c1 20             	test   cl,0x20
    89b1:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    89b6:	48 8d 15 bb 2f 00 00 	lea    rdx,[rip+0x2fbb]        # 0xb978
    89bd:	4c 0f 45 ca          	cmovne r9,rdx
    89c1:	4c 8d 05 a8 2f 00 00 	lea    r8,[rip+0x2fa8]        # 0xb970
    89c8:	f6 c1 10             	test   cl,0x10
    89cb:	48 8d 15 ce 33 00 00 	lea    rdx,[rip+0x33ce]        # 0xbda0
    89d2:	48 8d 0d 87 2f 00 00 	lea    rcx,[rip+0x2f87]        # 0xb960
    89d9:	4c 0f 45 c1          	cmovne r8,rcx
    89dd:	48 8b cb             	mov    rcx,rbx
    89e0:	e8 d3 f5 ff ff       	call   0x7fb8
    89e5:	8a 46 14             	mov    al,BYTE PTR [rsi+0x14]
    89e8:	48 8b cb             	mov    rcx,rbx
    89eb:	24 0f                	and    al,0xf
    89ed:	3c 01                	cmp    al,0x1
    89ef:	75 0c                	jne    0x89fd
    89f1:	48 8d 15 d4 37 00 00 	lea    rdx,[rip+0x37d4]        # 0xc1cc
    89f8:	e9 77 ff ff ff       	jmp    0x8974
    89fd:	44 0f b7 46 14       	movzx  r8d,WORD PTR [rsi+0x14]
    8a02:	48 8d 15 c7 37 00 00 	lea    rdx,[rip+0x37c7]        # 0xc1d0
    8a09:	41 c1 e8 08          	shr    r8d,0x8
    8a0d:	41 ff c0             	inc    r8d
    8a10:	eb 0e                	jmp    0x8a20
    8a12:	44 0f b7 c1          	movzx  r8d,cx
    8a16:	48 8d 15 c3 37 00 00 	lea    rdx,[rip+0x37c3]        # 0xc1e0
    8a1d:	48 8b cb             	mov    rcx,rbx
    8a20:	e8 93 f5 ff ff       	call   0x7fb8
    8a25:	48 8d 15 10 34 00 00 	lea    rdx,[rip+0x3410]        # 0xbe3c
    8a2c:	48 8b cb             	mov    rcx,rbx
    8a2f:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    8a34:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    8a39:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    8a3e:	48 83 c4 30          	add    rsp,0x30
    8a42:	5f                   	pop    rdi
    8a43:	e9 70 f5 ff ff       	jmp    0x7fb8
    8a48:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    8a4d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    8a52:	57                   	push   rdi
    8a53:	48 83 ec 60          	sub    rsp,0x60
    8a57:	44 0f b6 42 09       	movzx  r8d,BYTE PTR [rdx+0x9]
    8a5c:	0f b6 42 08          	movzx  eax,BYTE PTR [rdx+0x8]
    8a60:	44 0f b6 52 0a       	movzx  r10d,BYTE PTR [rdx+0xa]
    8a65:	44 0f b6 5a 0b       	movzx  r11d,BYTE PTR [rdx+0xb]
    8a6a:	0f b6 5a 0c          	movzx  ebx,BYTE PTR [rdx+0xc]
    8a6e:	0f b6 7a 0d          	movzx  edi,BYTE PTR [rdx+0xd]
    8a72:	0f b6 72 0e          	movzx  esi,BYTE PTR [rdx+0xe]
    8a76:	44 0f b6 4a 0f       	movzx  r9d,BYTE PTR [rdx+0xf]
    8a7b:	89 44 24 50          	mov    DWORD PTR [rsp+0x50],eax
    8a7f:	44 89 44 24 48       	mov    DWORD PTR [rsp+0x48],r8d
    8a84:	44 8b 42 04          	mov    r8d,DWORD PTR [rdx+0x4]
    8a88:	48 8d 15 71 37 00 00 	lea    rdx,[rip+0x3771]        # 0xc200
    8a8f:	44 89 54 24 40       	mov    DWORD PTR [rsp+0x40],r10d
    8a94:	44 89 5c 24 38       	mov    DWORD PTR [rsp+0x38],r11d
    8a99:	89 5c 24 30          	mov    DWORD PTR [rsp+0x30],ebx
    8a9d:	89 7c 24 28          	mov    DWORD PTR [rsp+0x28],edi
    8aa1:	89 74 24 20          	mov    DWORD PTR [rsp+0x20],esi
    8aa5:	e8 0e f5 ff ff       	call   0x7fb8
    8aaa:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    8aaf:	48 8b 74 24 78       	mov    rsi,QWORD PTR [rsp+0x78]
    8ab4:	48 83 c4 60          	add    rsp,0x60
    8ab8:	5f                   	pop    rdi
    8ab9:	c3                   	ret
    8aba:	cc                   	int3
    8abb:	cc                   	int3
    8abc:	44 0f b6 4a 05       	movzx  r9d,BYTE PTR [rdx+0x5]
    8ac1:	44 0f b6 42 04       	movzx  r8d,BYTE PTR [rdx+0x4]
    8ac6:	48 8d 15 9b 37 00 00 	lea    rdx,[rip+0x379b]        # 0xc268
    8acd:	e9 e6 f4 ff ff       	jmp    0x7fb8
    8ad2:	cc                   	int3
    8ad3:	cc                   	int3
    8ad4:	44 0f b6 42 04       	movzx  r8d,BYTE PTR [rdx+0x4]
    8ad9:	48 8d 15 a8 37 00 00 	lea    rdx,[rip+0x37a8]        # 0xc288
    8ae0:	e9 d3 f4 ff ff       	jmp    0x7fb8
    8ae5:	cc                   	int3
    8ae6:	cc                   	int3
    8ae7:	cc                   	int3
    8ae8:	44 0f b6 42 04       	movzx  r8d,BYTE PTR [rdx+0x4]
    8aed:	48 8d 15 ac 37 00 00 	lea    rdx,[rip+0x37ac]        # 0xc2a0
    8af4:	e9 bf f4 ff ff       	jmp    0x7fb8
    8af9:	cc                   	int3
    8afa:	cc                   	int3
    8afb:	cc                   	int3
    8afc:	4c 8b 42 08          	mov    r8,QWORD PTR [rdx+0x8]
    8b00:	48 8d 15 b1 37 00 00 	lea    rdx,[rip+0x37b1]        # 0xc2b8
    8b07:	e9 ac f4 ff ff       	jmp    0x7fb8
    8b0c:	44 0f b6 4a 05       	movzx  r9d,BYTE PTR [rdx+0x5]
    8b11:	44 0f b6 42 04       	movzx  r8d,BYTE PTR [rdx+0x4]
    8b16:	48 8d 15 bb 37 00 00 	lea    rdx,[rip+0x37bb]        # 0xc2d8
    8b1d:	e9 96 f4 ff ff       	jmp    0x7fb8
    8b22:	cc                   	int3
    8b23:	cc                   	int3
    8b24:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    8b29:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    8b2e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    8b33:	57                   	push   rdi
    8b34:	48 83 ec 30          	sub    rsp,0x30
    8b38:	44 0f b7 4a 02       	movzx  r9d,WORD PTR [rdx+0x2]
    8b3d:	4c 8d 52 0a          	lea    r10,[rdx+0xa]
    8b41:	49 83 e9 0a          	sub    r9,0xa
    8b45:	48 8b f1             	mov    rsi,rcx
    8b48:	49 d1 e9             	shr    r9,1
    8b4b:	b9 01 00 00 00       	mov    ecx,0x1
    8b50:	48 8b fa             	mov    rdi,rdx
    8b53:	66 44 3b c9          	cmp    r9w,cx
    8b57:	72 2d                	jb     0x8b86
    8b59:	41 0f b7 c1          	movzx  eax,r9w
    8b5d:	33 ed                	xor    ebp,ebp
    8b5f:	2b c1                	sub    eax,ecx
    8b61:	48 63 d0             	movsxd rdx,eax
    8b64:	66 41 39 2c 52       	cmp    WORD PTR [r10+rdx*2],bp
    8b69:	74 1b                	je     0x8b86
    8b6b:	41 0f b7 d9          	movzx  ebx,r9w
    8b6f:	4d 8b c2             	mov    r8,r10
    8b72:	48 8d 14 5d 02 00 00 	lea    rdx,[rbx*2+0x2]
    8b79:	00 
    8b7a:	e8 19 88 ff ff       	call   0x1398
    8b7f:	4c 8b d0             	mov    r10,rax
    8b82:	66 89 2c 58          	mov    WORD PTR [rax+rbx*2],bp
    8b86:	0f b7 47 04          	movzx  eax,WORD PTR [rdi+0x4]
    8b8a:	48 8d 15 67 37 00 00 	lea    rdx,[rip+0x3767]        # 0xc2f8
    8b91:	44 0f b7 4f 08       	movzx  r9d,WORD PTR [rdi+0x8]
    8b96:	48 8b ce             	mov    rcx,rsi
    8b99:	44 0f b7 47 06       	movzx  r8d,WORD PTR [rdi+0x6]
    8b9e:	4c 89 54 24 28       	mov    QWORD PTR [rsp+0x28],r10
    8ba3:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    8ba7:	e8 0c f4 ff ff       	call   0x7fb8
    8bac:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    8bb1:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    8bb6:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    8bbb:	48 83 c4 30          	add    rsp,0x30
    8bbf:	5f                   	pop    rdi
    8bc0:	c3                   	ret
    8bc1:	cc                   	int3
    8bc2:	cc                   	int3
    8bc3:	cc                   	int3
    8bc4:	44 0f b6 42 04       	movzx  r8d,BYTE PTR [rdx+0x4]
    8bc9:	48 8d 15 68 37 00 00 	lea    rdx,[rip+0x3768]        # 0xc338
    8bd0:	e9 e3 f3 ff ff       	jmp    0x7fb8
    8bd5:	cc                   	int3
    8bd6:	cc                   	int3
    8bd7:	cc                   	int3
    8bd8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    8bdd:	57                   	push   rdi
    8bde:	48 83 ec 40          	sub    rsp,0x40
    8be2:	48 8b fa             	mov    rdi,rdx
    8be5:	48 8b d9             	mov    rbx,rcx
    8be8:	0f b6 52 08          	movzx  edx,BYTE PTR [rdx+0x8]
    8bec:	83 fa 09             	cmp    edx,0x9
    8bef:	77 7a                	ja     0x8c6b
    8bf1:	74 6c                	je     0x8c5f
    8bf3:	8b ca                	mov    ecx,edx
    8bf5:	83 e9 01             	sub    ecx,0x1
    8bf8:	74 59                	je     0x8c53
    8bfa:	83 e9 01             	sub    ecx,0x1
    8bfd:	74 48                	je     0x8c47
    8bff:	83 e9 01             	sub    ecx,0x1
    8c02:	74 37                	je     0x8c3b
    8c04:	83 e9 03             	sub    ecx,0x3
    8c07:	74 26                	je     0x8c2f
    8c09:	83 e9 01             	sub    ecx,0x1
    8c0c:	74 15                	je     0x8c23
    8c0e:	83 f9 01             	cmp    ecx,0x1
    8c11:	0f 85 82 00 00 00    	jne    0x8c99
    8c17:	48 8d 15 22 2f 00 00 	lea    rdx,[rip+0x2f22]        # 0xbb40
    8c1e:	e9 1c 01 00 00       	jmp    0x8d3f
    8c23:	48 8d 15 fe 2e 00 00 	lea    rdx,[rip+0x2efe]        # 0xbb28
    8c2a:	e9 10 01 00 00       	jmp    0x8d3f
    8c2f:	48 8d 15 da 2e 00 00 	lea    rdx,[rip+0x2eda]        # 0xbb10
    8c36:	e9 04 01 00 00       	jmp    0x8d3f
    8c3b:	48 8d 15 be 2e 00 00 	lea    rdx,[rip+0x2ebe]        # 0xbb00
    8c42:	e9 f8 00 00 00       	jmp    0x8d3f
    8c47:	48 8d 15 92 2e 00 00 	lea    rdx,[rip+0x2e92]        # 0xbae0
    8c4e:	e9 ec 00 00 00       	jmp    0x8d3f
    8c53:	48 8d 15 6e 2e 00 00 	lea    rdx,[rip+0x2e6e]        # 0xbac8
    8c5a:	e9 e0 00 00 00       	jmp    0x8d3f
    8c5f:	48 8d 15 fa 2e 00 00 	lea    rdx,[rip+0x2efa]        # 0xbb60
    8c66:	e9 d7 00 00 00       	jmp    0x8d42
    8c6b:	8b ca                	mov    ecx,edx
    8c6d:	83 e9 0a             	sub    ecx,0xa
    8c70:	0f 84 c2 00 00 00    	je     0x8d38
    8c76:	83 e9 01             	sub    ecx,0x1
    8c79:	0f 84 b0 00 00 00    	je     0x8d2f
    8c7f:	83 e9 03             	sub    ecx,0x3
    8c82:	0f 84 9e 00 00 00    	je     0x8d26
    8c88:	81 e9 ce 00 00 00    	sub    ecx,0xce
    8c8e:	0f 84 89 00 00 00    	je     0x8d1d
    8c94:	83 f9 04             	cmp    ecx,0x4
    8c97:	74 7b                	je     0x8d14
    8c99:	80 fa fe             	cmp    dl,0xfe
    8c9c:	75 47                	jne    0x8ce5
    8c9e:	8a 47 09             	mov    al,BYTE PTR [rdi+0x9]
    8ca1:	3c 01                	cmp    al,0x1
    8ca3:	75 26                	jne    0x8ccb
    8ca5:	48 8d 15 d4 36 00 00 	lea    rdx,[rip+0x36d4]        # 0xc380
    8cac:	0f b6 47 0a          	movzx  eax,BYTE PTR [rdi+0xa]
    8cb0:	48 8b cb             	mov    rcx,rbx
    8cb3:	44 0f b7 4f 06       	movzx  r9d,WORD PTR [rdi+0x6]
    8cb8:	44 0f b7 47 04       	movzx  r8d,WORD PTR [rdi+0x4]
    8cbd:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    8cc1:	e8 f2 f2 ff ff       	call   0x7fb8
    8cc6:	e9 a5 00 00 00       	jmp    0x8d70
    8ccb:	3c 02                	cmp    al,0x2
    8ccd:	75 09                	jne    0x8cd8
    8ccf:	48 8d 15 fa 36 00 00 	lea    rdx,[rip+0x36fa]        # 0xc3d0
    8cd6:	eb d4                	jmp    0x8cac
    8cd8:	3c 03                	cmp    al,0x3
    8cda:	75 09                	jne    0x8ce5
    8cdc:	48 8d 15 2d 37 00 00 	lea    rdx,[rip+0x372d]        # 0xc410
    8ce3:	eb c7                	jmp    0x8cac
    8ce5:	0f b6 4f 09          	movzx  ecx,BYTE PTR [rdi+0x9]
    8ce9:	0f b6 47 0a          	movzx  eax,BYTE PTR [rdi+0xa]
    8ced:	44 0f b7 4f 06       	movzx  r9d,WORD PTR [rdi+0x6]
    8cf2:	44 0f b7 47 04       	movzx  r8d,WORD PTR [rdi+0x4]
    8cf7:	89 44 24 30          	mov    DWORD PTR [rsp+0x30],eax
    8cfb:	89 4c 24 28          	mov    DWORD PTR [rsp+0x28],ecx
    8cff:	48 8b cb             	mov    rcx,rbx
    8d02:	89 54 24 20          	mov    DWORD PTR [rsp+0x20],edx
    8d06:	48 8d 15 53 37 00 00 	lea    rdx,[rip+0x3753]        # 0xc460
    8d0d:	e8 a6 f2 ff ff       	call   0x7fb8
    8d12:	eb 5c                	jmp    0x8d70
    8d14:	48 8d 15 c5 2e 00 00 	lea    rdx,[rip+0x2ec5]        # 0xbbe0
    8d1b:	eb 22                	jmp    0x8d3f
    8d1d:	48 8d 15 9c 2e 00 00 	lea    rdx,[rip+0x2e9c]        # 0xbbc0
    8d24:	eb 19                	jmp    0x8d3f
    8d26:	48 8d 15 7b 2e 00 00 	lea    rdx,[rip+0x2e7b]        # 0xbba8
    8d2d:	eb 10                	jmp    0x8d3f
    8d2f:	48 8d 15 52 2e 00 00 	lea    rdx,[rip+0x2e52]        # 0xbb88
    8d36:	eb 07                	jmp    0x8d3f
    8d38:	48 8d 15 31 2e 00 00 	lea    rdx,[rip+0x2e31]        # 0xbb70
    8d3f:	48 8b cb             	mov    rcx,rbx
    8d42:	e8 71 f2 ff ff       	call   0x7fb8
    8d47:	0f b6 4f 09          	movzx  ecx,BYTE PTR [rdi+0x9]
    8d4b:	48 8d 15 fe 35 00 00 	lea    rdx,[rip+0x35fe]        # 0xc350
    8d52:	0f b6 47 0a          	movzx  eax,BYTE PTR [rdi+0xa]
    8d56:	44 0f b7 4f 06       	movzx  r9d,WORD PTR [rdi+0x6]
    8d5b:	44 0f b7 47 04       	movzx  r8d,WORD PTR [rdi+0x4]
    8d60:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    8d64:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    8d68:	48 8b cb             	mov    rcx,rbx
    8d6b:	e8 48 f2 ff ff       	call   0x7fb8
    8d70:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    8d75:	48 83 c4 40          	add    rsp,0x40
    8d79:	5f                   	pop    rdi
    8d7a:	c3                   	ret
    8d7b:	cc                   	int3
    8d7c:	48 83 ec 38          	sub    rsp,0x38
    8d80:	0f b7 42 08          	movzx  eax,WORD PTR [rdx+0x8]
    8d84:	44 0f b7 4a 06       	movzx  r9d,WORD PTR [rdx+0x6]
    8d89:	44 0f b7 42 04       	movzx  r8d,WORD PTR [rdx+0x4]
    8d8e:	48 8d 15 13 37 00 00 	lea    rdx,[rip+0x3713]        # 0xc4a8
    8d95:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    8d99:	e8 1a f2 ff ff       	call   0x7fb8
    8d9e:	48 83 c4 38          	add    rsp,0x38
    8da2:	c3                   	ret
    8da3:	cc                   	int3
    8da4:	44 8b 42 04          	mov    r8d,DWORD PTR [rdx+0x4]
    8da8:	48 8d 15 29 37 00 00 	lea    rdx,[rip+0x3729]        # 0xc4d8
    8daf:	e9 04 f2 ff ff       	jmp    0x7fb8
    8db4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    8db9:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    8dbe:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    8dc3:	57                   	push   rdi
    8dc4:	48 83 ec 20          	sub    rsp,0x20
    8dc8:	80 7a 24 01          	cmp    BYTE PTR [rdx+0x24],0x1
    8dcc:	bd 20 00 00 00       	mov    ebp,0x20
    8dd1:	48 8b fa             	mov    rdi,rdx
    8dd4:	48 8b f1             	mov    rsi,rcx
    8dd7:	48 8d 15 12 37 00 00 	lea    rdx,[rip+0x3712]        # 0xc4f0
    8dde:	8d 45 e6             	lea    eax,[rbp-0x1a]
    8de1:	0f 46 e8             	cmovbe ebp,eax
    8de4:	e8 cf f1 ff ff       	call   0x7fb8
    8de9:	33 db                	xor    ebx,ebx
    8deb:	44 0f b6 44 1f 04    	movzx  r8d,BYTE PTR [rdi+rbx*1+0x4]
    8df1:	48 8d 15 38 30 00 00 	lea    rdx,[rip+0x3038]        # 0xbe30
    8df8:	48 8b ce             	mov    rcx,rsi
    8dfb:	e8 b8 f1 ff ff       	call   0x7fb8
    8e00:	48 ff c3             	inc    rbx
    8e03:	48 3b dd             	cmp    rbx,rbp
    8e06:	72 e3                	jb     0x8deb
    8e08:	44 0f b6 47 24       	movzx  r8d,BYTE PTR [rdi+0x24]
    8e0d:	48 8d 15 ec 36 00 00 	lea    rdx,[rip+0x36ec]        # 0xc500
    8e14:	48 8b ce             	mov    rcx,rsi
    8e17:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    8e1c:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    8e21:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    8e26:	48 83 c4 20          	add    rsp,0x20
    8e2a:	5f                   	pop    rdi
    8e2b:	e9 88 f1 ff ff       	jmp    0x7fb8
    8e30:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    8e35:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    8e3a:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    8e3f:	55                   	push   rbp
    8e40:	56                   	push   rsi
    8e41:	57                   	push   rdi
    8e42:	41 54                	push   r12
    8e44:	41 55                	push   r13
    8e46:	41 56                	push   r14
    8e48:	41 57                	push   r15
    8e4a:	48 81 ec 90 00 00 00 	sub    rsp,0x90
    8e51:	0f b6 42 0f          	movzx  eax,BYTE PTR [rdx+0xf]
    8e55:	0f b6 4a 04          	movzx  ecx,BYTE PTR [rdx+0x4]
    8e59:	44 0f b6 52 0e       	movzx  r10d,BYTE PTR [rdx+0xe]
    8e5e:	44 0f b6 5a 0d       	movzx  r11d,BYTE PTR [rdx+0xd]
    8e63:	0f b6 5a 0c          	movzx  ebx,BYTE PTR [rdx+0xc]
    8e67:	0f b6 7a 0b          	movzx  edi,BYTE PTR [rdx+0xb]
    8e6b:	0f b6 72 0a          	movzx  esi,BYTE PTR [rdx+0xa]
    8e6f:	0f b6 6a 09          	movzx  ebp,BYTE PTR [rdx+0x9]
    8e73:	44 0f b6 72 08       	movzx  r14d,BYTE PTR [rdx+0x8]
    8e78:	44 0f b6 7a 07       	movzx  r15d,BYTE PTR [rdx+0x7]
    8e7d:	44 0f b6 62 06       	movzx  r12d,BYTE PTR [rdx+0x6]
    8e82:	44 0f b6 6a 05       	movzx  r13d,BYTE PTR [rdx+0x5]
    8e87:	44 0f b6 4a 01       	movzx  r9d,BYTE PTR [rdx+0x1]
    8e8c:	0f b6 52 03          	movzx  edx,BYTE PTR [rdx+0x3]
    8e90:	4c 8b 84 24 d8 00 00 	mov    r8,QWORD PTR [rsp+0xd8]
    8e97:	00 
    8e98:	89 84 24 88 00 00 00 	mov    DWORD PTR [rsp+0x88],eax
    8e9f:	44 89 94 24 80 00 00 	mov    DWORD PTR [rsp+0x80],r10d
    8ea6:	00 
    8ea7:	44 89 5c 24 78       	mov    DWORD PTR [rsp+0x78],r11d
    8eac:	45 0f b6 00          	movzx  r8d,BYTE PTR [r8]
    8eb0:	89 5c 24 70          	mov    DWORD PTR [rsp+0x70],ebx
    8eb4:	89 7c 24 68          	mov    DWORD PTR [rsp+0x68],edi
    8eb8:	89 74 24 60          	mov    DWORD PTR [rsp+0x60],esi
    8ebc:	89 6c 24 58          	mov    DWORD PTR [rsp+0x58],ebp
    8ec0:	44 89 74 24 50       	mov    DWORD PTR [rsp+0x50],r14d
    8ec5:	44 89 7c 24 48       	mov    DWORD PTR [rsp+0x48],r15d
    8eca:	44 89 64 24 40       	mov    DWORD PTR [rsp+0x40],r12d
    8ecf:	44 89 6c 24 38       	mov    DWORD PTR [rsp+0x38],r13d
    8ed4:	89 4c 24 30          	mov    DWORD PTR [rsp+0x30],ecx
    8ed8:	48 8b 8c 24 d8 00 00 	mov    rcx,QWORD PTR [rsp+0xd8]
    8edf:	00 
    8ee0:	89 54 24 28          	mov    DWORD PTR [rsp+0x28],edx
    8ee4:	48 8d 15 45 36 00 00 	lea    rdx,[rip+0x3645]        # 0xc530
    8eeb:	0f b6 41 02          	movzx  eax,BYTE PTR [rcx+0x2]
    8eef:	48 8b 8c 24 d0 00 00 	mov    rcx,QWORD PTR [rsp+0xd0]
    8ef6:	00 
    8ef7:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    8efb:	e8 b8 f0 ff ff       	call   0x7fb8
    8f00:	48 8b 9c 24 e0 00 00 	mov    rbx,QWORD PTR [rsp+0xe0]
    8f07:	00 
    8f08:	48 81 c4 90 00 00 00 	add    rsp,0x90
    8f0f:	41 5f                	pop    r15
    8f11:	41 5e                	pop    r14
    8f13:	41 5d                	pop    r13
    8f15:	41 5c                	pop    r12
    8f17:	5f                   	pop    rdi
    8f18:	5e                   	pop    rsi
    8f19:	5d                   	pop    rbp
    8f1a:	c3                   	ret
    8f1b:	cc                   	int3
    8f1c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    8f21:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    8f26:	57                   	push   rdi
    8f27:	48 83 ec 30          	sub    rsp,0x30
    8f2b:	48 8b f2             	mov    rsi,rdx
    8f2e:	41 8a d8             	mov    bl,r8b
    8f31:	48 8d 15 88 36 00 00 	lea    rdx,[rip+0x3688]        # 0xc5c0
    8f38:	48 8b f9             	mov    rdi,rcx
    8f3b:	e8 78 f0 ff ff       	call   0x7fb8
    8f40:	0f b6 46 0b          	movzx  eax,BYTE PTR [rsi+0xb]
    8f44:	48 8d 15 c5 35 00 00 	lea    rdx,[rip+0x35c5]        # 0xc510
    8f4b:	44 0f b6 56 0a       	movzx  r10d,BYTE PTR [rsi+0xa]
    8f50:	48 8b cf             	mov    rcx,rdi
    8f53:	44 0f b6 4e 09       	movzx  r9d,BYTE PTR [rsi+0x9]
    8f58:	44 0f b6 46 08       	movzx  r8d,BYTE PTR [rsi+0x8]
    8f5d:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    8f61:	44 89 54 24 20       	mov    DWORD PTR [rsp+0x20],r10d
    8f66:	e8 4d f0 ff ff       	call   0x7fb8
    8f6b:	48 8b cf             	mov    rcx,rdi
    8f6e:	84 db                	test   bl,bl
    8f70:	0f 85 08 01 00 00    	jne    0x907e
    8f76:	48 8d 1d af 2e 00 00 	lea    rbx,[rip+0x2eaf]        # 0xbe2c
    8f7d:	48 8b d3             	mov    rdx,rbx
    8f80:	e8 33 f0 ff ff       	call   0x7fb8
    8f85:	66 83 7e 10 06       	cmp    WORD PTR [rsi+0x10],0x6
    8f8a:	48 8b cf             	mov    rcx,rdi
    8f8d:	75 09                	jne    0x8f98
    8f8f:	48 8d 15 42 2a 00 00 	lea    rdx,[rip+0x2a42]        # 0xb9d8
    8f96:	eb 0e                	jmp    0x8fa6
    8f98:	66 83 7e 10 11       	cmp    WORD PTR [rsi+0x10],0x11
    8f9d:	75 0e                	jne    0x8fad
    8f9f:	48 8d 15 2a 2a 00 00 	lea    rdx,[rip+0x2a2a]        # 0xb9d0
    8fa6:	e8 0d f0 ff ff       	call   0x7fb8
    8fab:	eb 11                	jmp    0x8fbe
    8fad:	44 0f b7 46 10       	movzx  r8d,WORD PTR [rsi+0x10]
    8fb2:	48 8d 15 17 32 00 00 	lea    rdx,[rip+0x3217]        # 0xc1d0
    8fb9:	e8 fa ef ff ff       	call   0x7fb8
    8fbe:	80 7e 12 00          	cmp    BYTE PTR [rsi+0x12],0x0
    8fc2:	48 8d 05 17 2a 00 00 	lea    rax,[rip+0x2a17]        # 0xb9e0
    8fc9:	4c 8d 05 00 36 00 00 	lea    r8,[rip+0x3600]        # 0xc5d0
    8fd0:	48 8b cf             	mov    rcx,rdi
    8fd3:	4c 0f 45 c0          	cmovne r8,rax
    8fd7:	48 8d 15 02 36 00 00 	lea    rdx,[rip+0x3602]        # 0xc5e0
    8fde:	e8 d5 ef ff ff       	call   0x7fb8
    8fe3:	0f b6 4e 06          	movzx  ecx,BYTE PTR [rsi+0x6]
    8fe7:	48 8d 15 22 35 00 00 	lea    rdx,[rip+0x3522]        # 0xc510
    8fee:	0f b6 46 07          	movzx  eax,BYTE PTR [rsi+0x7]
    8ff2:	44 0f b6 4e 05       	movzx  r9d,BYTE PTR [rsi+0x5]
    8ff7:	44 0f b6 46 04       	movzx  r8d,BYTE PTR [rsi+0x4]
    8ffc:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    9000:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    9004:	48 8b cf             	mov    rcx,rdi
    9007:	e8 ac ef ff ff       	call   0x7fb8
    900c:	66 83 7e 02 1b       	cmp    WORD PTR [rsi+0x2],0x1b
    9011:	75 68                	jne    0x907b
    9013:	48 8b d3             	mov    rdx,rbx
    9016:	48 8b cf             	mov    rcx,rdi
    9019:	e8 9a ef ff ff       	call   0x7fb8
    901e:	0f b6 4e 15          	movzx  ecx,BYTE PTR [rsi+0x15]
    9022:	48 8d 15 e7 34 00 00 	lea    rdx,[rip+0x34e7]        # 0xc510
    9029:	0f b6 46 16          	movzx  eax,BYTE PTR [rsi+0x16]
    902d:	44 0f b6 4e 14       	movzx  r9d,BYTE PTR [rsi+0x14]
    9032:	44 0f b6 46 13       	movzx  r8d,BYTE PTR [rsi+0x13]
    9037:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    903b:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    903f:	48 8b cf             	mov    rcx,rdi
    9042:	e8 71 ef ff ff       	call   0x7fb8
    9047:	48 8b d3             	mov    rdx,rbx
    904a:	48 8b cf             	mov    rcx,rdi
    904d:	e8 66 ef ff ff       	call   0x7fb8
    9052:	0f b6 4e 19          	movzx  ecx,BYTE PTR [rsi+0x19]
    9056:	48 8d 15 b3 34 00 00 	lea    rdx,[rip+0x34b3]        # 0xc510
    905d:	0f b6 46 1a          	movzx  eax,BYTE PTR [rsi+0x1a]
    9061:	44 0f b6 4e 18       	movzx  r9d,BYTE PTR [rsi+0x18]
    9066:	44 0f b6 46 17       	movzx  r8d,BYTE PTR [rsi+0x17]
    906b:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    906f:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    9073:	48 8b cf             	mov    rcx,rdi
    9076:	e8 3d ef ff ff       	call   0x7fb8
    907b:	48 8b cf             	mov    rcx,rdi
    907e:	48 8d 15 b7 2d 00 00 	lea    rdx,[rip+0x2db7]        # 0xbe3c
    9085:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    908a:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    908f:	48 83 c4 30          	add    rsp,0x30
    9093:	5f                   	pop    rdi
    9094:	e9 1f ef ff ff       	jmp    0x7fb8
    9099:	cc                   	int3
    909a:	cc                   	int3
    909b:	cc                   	int3
    909c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    90a1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    90a6:	57                   	push   rdi
    90a7:	48 83 ec 20          	sub    rsp,0x20
    90ab:	48 8b f2             	mov    rsi,rdx
    90ae:	41 8a d8             	mov    bl,r8b
    90b1:	48 8d 15 38 35 00 00 	lea    rdx,[rip+0x3538]        # 0xc5f0
    90b8:	48 8b f9             	mov    rdi,rcx
    90bb:	e8 f8 ee ff ff       	call   0x7fb8
    90c0:	48 8d 56 14          	lea    rdx,[rsi+0x14]
    90c4:	48 8b cf             	mov    rcx,rdi
    90c7:	e8 64 fd ff ff       	call   0x8e30
    90cc:	48 8b cf             	mov    rcx,rdi
    90cf:	84 db                	test   bl,bl
    90d1:	0f 85 ac 00 00 00    	jne    0x9183
    90d7:	48 8d 15 4e 2d 00 00 	lea    rdx,[rip+0x2d4e]        # 0xbe2c
    90de:	e8 d5 ee ff ff       	call   0x7fb8
    90e3:	66 83 7e 28 06       	cmp    WORD PTR [rsi+0x28],0x6
    90e8:	48 8b cf             	mov    rcx,rdi
    90eb:	75 09                	jne    0x90f6
    90ed:	48 8d 15 e4 28 00 00 	lea    rdx,[rip+0x28e4]        # 0xb9d8
    90f4:	eb 0e                	jmp    0x9104
    90f6:	66 83 7e 28 11       	cmp    WORD PTR [rsi+0x28],0x11
    90fb:	75 0e                	jne    0x910b
    90fd:	48 8d 15 cc 28 00 00 	lea    rdx,[rip+0x28cc]        # 0xb9d0
    9104:	e8 af ee ff ff       	call   0x7fb8
    9109:	eb 11                	jmp    0x911c
    910b:	44 0f b7 46 28       	movzx  r8d,WORD PTR [rsi+0x28]
    9110:	48 8d 15 b9 30 00 00 	lea    rdx,[rip+0x30b9]        # 0xc1d0
    9117:	e8 9c ee ff ff       	call   0x7fb8
    911c:	0f b6 4e 2a          	movzx  ecx,BYTE PTR [rsi+0x2a]
    9120:	85 c9                	test   ecx,ecx
    9122:	74 1a                	je     0x913e
    9124:	83 f9 01             	cmp    ecx,0x1
    9127:	48 8b cf             	mov    rcx,rdi
    912a:	74 09                	je     0x9135
    912c:	48 8d 15 1d 35 00 00 	lea    rdx,[rip+0x351d]        # 0xc650
    9133:	eb 13                	jmp    0x9148
    9135:	48 8d 15 dc 34 00 00 	lea    rdx,[rip+0x34dc]        # 0xc618
    913c:	eb 0a                	jmp    0x9148
    913e:	48 8d 15 bb 34 00 00 	lea    rdx,[rip+0x34bb]        # 0xc600
    9145:	48 8b cf             	mov    rcx,rdi
    9148:	e8 6b ee ff ff       	call   0x7fb8
    914d:	48 8d 56 04          	lea    rdx,[rsi+0x4]
    9151:	48 8b cf             	mov    rcx,rdi
    9154:	e8 d7 fc ff ff       	call   0x8e30
    9159:	66 83 7e 02 3c       	cmp    WORD PTR [rsi+0x2],0x3c
    915e:	75 20                	jne    0x9180
    9160:	44 0f b6 46 2b       	movzx  r8d,BYTE PTR [rsi+0x2b]
    9165:	48 8d 15 2c 30 00 00 	lea    rdx,[rip+0x302c]        # 0xc198
    916c:	48 8b cf             	mov    rcx,rdi
    916f:	e8 44 ee ff ff       	call   0x7fb8
    9174:	48 8d 56 2c          	lea    rdx,[rsi+0x2c]
    9178:	48 8b cf             	mov    rcx,rdi
    917b:	e8 b0 fc ff ff       	call   0x8e30
    9180:	48 8b cf             	mov    rcx,rdi
    9183:	48 8d 15 b2 2c 00 00 	lea    rdx,[rip+0x2cb2]        # 0xbe3c
    918a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    918f:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    9194:	48 83 c4 20          	add    rsp,0x20
    9198:	5f                   	pop    rdi
    9199:	e9 1a ee ff ff       	jmp    0x7fb8
    919e:	cc                   	int3
    919f:	cc                   	int3
    91a0:	48 83 ec 48          	sub    rsp,0x48
    91a4:	48 8b 42 28          	mov    rax,QWORD PTR [rdx+0x28]
    91a8:	4c 8d 4a 08          	lea    r9,[rdx+0x8]
    91ac:	44 8b 42 04          	mov    r8d,DWORD PTR [rdx+0x4]
    91b0:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    91b5:	48 8b 42 20          	mov    rax,QWORD PTR [rdx+0x20]
    91b9:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    91be:	48 8b 42 18          	mov    rax,QWORD PTR [rdx+0x18]
    91c2:	48 8d 15 b7 34 00 00 	lea    rdx,[rip+0x34b7]        # 0xc680
    91c9:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    91ce:	e8 e5 ed ff ff       	call   0x7fb8
    91d3:	48 83 c4 48          	add    rsp,0x48
    91d7:	c3                   	ret
    91d8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    91dd:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    91e2:	57                   	push   rdi
    91e3:	48 83 ec 20          	sub    rsp,0x20
    91e7:	44 0f b6 42 11       	movzx  r8d,BYTE PTR [rdx+0x11]
    91ec:	48 8b f2             	mov    rsi,rdx
    91ef:	48 8b d9             	mov    rbx,rcx
    91f2:	45 85 c0             	test   r8d,r8d
    91f5:	74 48                	je     0x923f
    91f7:	41 83 e8 01          	sub    r8d,0x1
    91fb:	74 3b                	je     0x9238
    91fd:	41 83 e8 01          	sub    r8d,0x1
    9201:	74 2e                	je     0x9231
    9203:	41 83 e8 01          	sub    r8d,0x1
    9207:	74 21                	je     0x922a
    9209:	41 83 e8 01          	sub    r8d,0x1
    920d:	74 14                	je     0x9223
    920f:	41 83 f8 01          	cmp    r8d,0x1
    9213:	74 07                	je     0x921c
    9215:	bf 78 00 00 00       	mov    edi,0x78
    921a:	eb 28                	jmp    0x9244
    921c:	bf 53 00 00 00       	mov    edi,0x53
    9221:	eb 21                	jmp    0x9244
    9223:	bf 4d 00 00 00       	mov    edi,0x4d
    9228:	eb 1a                	jmp    0x9244
    922a:	bf 4f 00 00 00       	mov    edi,0x4f
    922f:	eb 13                	jmp    0x9244
    9231:	bf 45 00 00 00       	mov    edi,0x45
    9236:	eb 0c                	jmp    0x9244
    9238:	bf 4e 00 00 00       	mov    edi,0x4e
    923d:	eb 05                	jmp    0x9244
    923f:	bf 44 00 00 00       	mov    edi,0x44
    9244:	4c 8b 42 08          	mov    r8,QWORD PTR [rdx+0x8]
    9248:	4d 85 c0             	test   r8,r8
    924b:	75 0e                	jne    0x925b
    924d:	48 8d 15 7c 34 00 00 	lea    rdx,[rip+0x347c]        # 0xc6d0
    9254:	e8 5f ed ff ff       	call   0x7fb8
    9259:	eb 0c                	jmp    0x9267
    925b:	48 8d 15 8e 34 00 00 	lea    rdx,[rip+0x348e]        # 0xc6f0
    9262:	e8 51 ed ff ff       	call   0x7fb8
    9267:	8a 46 10             	mov    al,BYTE PTR [rsi+0x10]
    926a:	48 8b cb             	mov    rcx,rbx
    926d:	84 c0                	test   al,al
    926f:	75 0e                	jne    0x927f
    9271:	48 8d 15 90 34 00 00 	lea    rdx,[rip+0x3490]        # 0xc708
    9278:	e8 3b ed ff ff       	call   0x7fb8
    927d:	eb 10                	jmp    0x928f
    927f:	44 0f b6 c0          	movzx  r8d,al
    9283:	48 8d 15 96 34 00 00 	lea    rdx,[rip+0x3496]        # 0xc720
    928a:	e8 29 ed ff ff       	call   0x7fb8
    928f:	44 8b c7             	mov    r8d,edi
    9292:	48 8d 15 8f 34 00 00 	lea    rdx,[rip+0x348f]        # 0xc728
    9299:	48 8b cb             	mov    rcx,rbx
    929c:	e8 17 ed ff ff       	call   0x7fb8
    92a1:	0f b6 4e 12          	movzx  ecx,BYTE PTR [rsi+0x12]
    92a5:	85 c9                	test   ecx,ecx
    92a7:	74 36                	je     0x92df
    92a9:	83 e9 01             	sub    ecx,0x1
    92ac:	74 28                	je     0x92d6
    92ae:	83 e9 01             	sub    ecx,0x1
    92b1:	74 1a                	je     0x92cd
    92b3:	83 f9 01             	cmp    ecx,0x1
    92b6:	48 8b cb             	mov    rcx,rbx
    92b9:	74 09                	je     0x92c4
    92bb:	48 8d 15 92 34 00 00 	lea    rdx,[rip+0x3492]        # 0xc754
    92c2:	eb 25                	jmp    0x92e9
    92c4:	48 8d 15 81 34 00 00 	lea    rdx,[rip+0x3481]        # 0xc74c
    92cb:	eb 1c                	jmp    0x92e9
    92cd:	48 8d 15 6c 34 00 00 	lea    rdx,[rip+0x346c]        # 0xc740
    92d4:	eb 10                	jmp    0x92e6
    92d6:	48 8d 15 5b 34 00 00 	lea    rdx,[rip+0x345b]        # 0xc738
    92dd:	eb 07                	jmp    0x92e6
    92df:	48 8d 15 4a 34 00 00 	lea    rdx,[rip+0x344a]        # 0xc730
    92e6:	48 8b cb             	mov    rcx,rbx
    92e9:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    92ee:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    92f3:	48 83 c4 20          	add    rsp,0x20
    92f7:	5f                   	pop    rdi
    92f8:	e9 bb ec ff ff       	jmp    0x7fb8
    92fd:	cc                   	int3
    92fe:	cc                   	int3
    92ff:	cc                   	int3
    9300:	48 8b c4             	mov    rax,rsp
    9303:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    9307:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    930b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    930f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    9313:	41 56                	push   r14
    9315:	48 83 ec 20          	sub    rsp,0x20
    9319:	44 0f b7 4a 10       	movzx  r9d,WORD PTR [rdx+0x10]
    931e:	4c 8d 42 12          	lea    r8,[rdx+0x12]
    9322:	48 8b f2             	mov    rsi,rdx
    9325:	48 8b d9             	mov    rbx,rcx
    9328:	48 8d 15 31 34 00 00 	lea    rdx,[rip+0x3431]        # 0xc760
    932f:	e8 84 ec ff ff       	call   0x7fb8
    9334:	45 33 f6             	xor    r14d,r14d
    9337:	41 8b fe             	mov    edi,r14d
    933a:	44 0f b6 44 3e 08    	movzx  r8d,BYTE PTR [rsi+rdi*1+0x8]
    9340:	48 8d 15 e9 2a 00 00 	lea    rdx,[rip+0x2ae9]        # 0xbe30
    9347:	48 8b cb             	mov    rcx,rbx
    934a:	e8 69 ec ff ff       	call   0x7fb8
    934f:	48 ff c7             	inc    rdi
    9352:	48 83 ff 08          	cmp    rdi,0x8
    9356:	72 e2                	jb     0x933a
    9358:	0f b7 7e 06          	movzx  edi,WORD PTR [rsi+0x6]
    935c:	48 8d 2d 8d 26 00 00 	lea    rbp,[rip+0x268d]        # 0xb9f0
    9363:	40 f6 c7 02          	test   dil,0x2
    9367:	4c 8d 05 92 26 00 00 	lea    r8,[rip+0x2692]        # 0xba00
    936e:	48 8d 15 6b 32 00 00 	lea    rdx,[rip+0x326b]        # 0xc5e0
    9375:	48 8b cb             	mov    rcx,rbx
    9378:	4c 0f 45 c5          	cmovne r8,rbp
    937c:	e8 37 ec ff ff       	call   0x7fb8
    9381:	40 f6 c7 08          	test   dil,0x8
    9385:	4c 8d 05 74 26 00 00 	lea    r8,[rip+0x2674]        # 0xba00
    938c:	48 8b cb             	mov    rcx,rbx
    938f:	4c 0f 45 c5          	cmovne r8,rbp
    9393:	48 8d 2d ce 2c 00 00 	lea    rbp,[rip+0x2cce]        # 0xc068
    939a:	48 8b d5             	mov    rdx,rbp
    939d:	e8 16 ec ff ff       	call   0x7fb8
    93a2:	b8 00 08 00 00       	mov    eax,0x800
    93a7:	66 85 f8             	test   ax,di
    93aa:	74 09                	je     0x93b5
    93ac:	4c 8d 05 4d 26 00 00 	lea    r8,[rip+0x264d]        # 0xba00
    93b3:	eb 18                	jmp    0x93cd
    93b5:	b8 00 10 00 00       	mov    eax,0x1000
    93ba:	4c 8d 05 4f 26 00 00 	lea    r8,[rip+0x264f]        # 0xba10
    93c1:	66 85 f8             	test   ax,di
    93c4:	75 07                	jne    0x93cd
    93c6:	4c 8d 05 bb 33 00 00 	lea    r8,[rip+0x33bb]        # 0xc788
    93cd:	48 8b d5             	mov    rdx,rbp
    93d0:	48 8b cb             	mov    rcx,rbx
    93d3:	e8 e0 eb ff ff       	call   0x7fb8
    93d8:	66 44 39 76 04       	cmp    WORD PTR [rsi+0x4],r14w
    93dd:	48 8d 05 f4 25 00 00 	lea    rax,[rip+0x25f4]        # 0xb9d8
    93e4:	4c 8d 05 ad 33 00 00 	lea    r8,[rip+0x33ad]        # 0xc798
    93eb:	48 8b cb             	mov    rcx,rbx
    93ee:	4c 0f 44 c0          	cmove  r8,rax
    93f2:	48 8d 15 b7 33 00 00 	lea    rdx,[rip+0x33b7]        # 0xc7b0
    93f9:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    93fe:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    9403:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    9408:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    940d:	48 83 c4 20          	add    rsp,0x20
    9411:	41 5e                	pop    r14
    9413:	e9 a0 eb ff ff       	jmp    0x7fb8
    9418:	44 0f b7 42 04       	movzx  r8d,WORD PTR [rdx+0x4]
    941d:	48 8d 15 94 33 00 00 	lea    rdx,[rip+0x3394]        # 0xc7b8
    9424:	e9 8f eb ff ff       	jmp    0x7fb8
    9429:	cc                   	int3
    942a:	cc                   	int3
    942b:	cc                   	int3
    942c:	40 53                	rex push rbx
    942e:	48 83 ec 40          	sub    rsp,0x40
    9432:	0f b6 42 09          	movzx  eax,BYTE PTR [rdx+0x9]
    9436:	44 0f b6 52 08       	movzx  r10d,BYTE PTR [rdx+0x8]
    943b:	44 0f b6 5a 07       	movzx  r11d,BYTE PTR [rdx+0x7]
    9440:	0f b6 5a 06          	movzx  ebx,BYTE PTR [rdx+0x6]
    9444:	44 0f b6 4a 05       	movzx  r9d,BYTE PTR [rdx+0x5]
    9449:	44 0f b6 42 04       	movzx  r8d,BYTE PTR [rdx+0x4]
    944e:	48 8d 15 7b 33 00 00 	lea    rdx,[rip+0x337b]        # 0xc7d0
    9455:	89 44 24 38          	mov    DWORD PTR [rsp+0x38],eax
    9459:	44 89 54 24 30       	mov    DWORD PTR [rsp+0x30],r10d
    945e:	44 89 5c 24 28       	mov    DWORD PTR [rsp+0x28],r11d
    9463:	89 5c 24 20          	mov    DWORD PTR [rsp+0x20],ebx
    9467:	e8 4c eb ff ff       	call   0x7fb8
    946c:	48 83 c4 40          	add    rsp,0x40
    9470:	5b                   	pop    rbx
    9471:	c3                   	ret
    9472:	cc                   	int3
    9473:	cc                   	int3
    9474:	40 53                	rex push rbx
    9476:	48 83 ec 50          	sub    rsp,0x50
    947a:	48 83 c2 04          	add    rdx,0x4
    947e:	c6 44 24 40 00       	mov    BYTE PTR [rsp+0x40],0x0
    9483:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    9488:	48 8b d9             	mov    rbx,rcx
    948b:	48 3b c2             	cmp    rax,rdx
    948e:	74 10                	je     0x94a0
    9490:	41 b8 20 00 00 00    	mov    r8d,0x20
    9496:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    949b:	e8 00 6e ff ff       	call   0x2a0
    94a0:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    94a5:	48 8b cb             	mov    rcx,rbx
    94a8:	48 8d 15 69 33 00 00 	lea    rdx,[rip+0x3369]        # 0xc818
    94af:	e8 04 eb ff ff       	call   0x7fb8
    94b4:	48 83 c4 50          	add    rsp,0x50
    94b8:	5b                   	pop    rbx
    94b9:	c3                   	ret
    94ba:	cc                   	int3
    94bb:	cc                   	int3
    94bc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    94c1:	57                   	push   rdi
    94c2:	48 83 ec 50          	sub    rsp,0x50
    94c6:	0f b6 42 0a          	movzx  eax,BYTE PTR [rdx+0xa]
    94ca:	44 0f b6 52 09       	movzx  r10d,BYTE PTR [rdx+0x9]
    94cf:	44 0f b6 5a 08       	movzx  r11d,BYTE PTR [rdx+0x8]
    94d4:	0f b6 5a 07          	movzx  ebx,BYTE PTR [rdx+0x7]
    94d8:	0f b6 7a 06          	movzx  edi,BYTE PTR [rdx+0x6]
    94dc:	44 0f b6 4a 05       	movzx  r9d,BYTE PTR [rdx+0x5]
    94e1:	44 0f b6 42 04       	movzx  r8d,BYTE PTR [rdx+0x4]
    94e6:	48 8d 15 43 33 00 00 	lea    rdx,[rip+0x3343]        # 0xc830
    94ed:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    94f1:	44 89 54 24 38       	mov    DWORD PTR [rsp+0x38],r10d
    94f6:	44 89 5c 24 30       	mov    DWORD PTR [rsp+0x30],r11d
    94fb:	89 5c 24 28          	mov    DWORD PTR [rsp+0x28],ebx
    94ff:	89 7c 24 20          	mov    DWORD PTR [rsp+0x20],edi
    9503:	e8 b0 ea ff ff       	call   0x7fb8
    9508:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    950d:	48 83 c4 50          	add    rsp,0x50
    9511:	5f                   	pop    rdi
    9512:	c3                   	ret
    9513:	cc                   	int3
    9514:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    9519:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    951e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    9523:	57                   	push   rdi
    9524:	41 56                	push   r14
    9526:	41 57                	push   r15
    9528:	48 83 ec 30          	sub    rsp,0x30
    952c:	0f b7 7a 02          	movzx  edi,WORD PTR [rdx+0x2]
    9530:	4c 8b f2             	mov    r14,rdx
    9533:	83 ef 05             	sub    edi,0x5
    9536:	48 8d 15 53 33 00 00 	lea    rdx,[rip+0x3353]        # 0xc890
    953d:	c1 ef 04             	shr    edi,0x4
    9540:	48 8b e9             	mov    rbp,rcx
    9543:	e8 70 ea ff ff       	call   0x7fb8
    9548:	33 db                	xor    ebx,ebx
    954a:	85 ff                	test   edi,edi
    954c:	74 6c                	je     0x95ba
    954e:	44 8d 7f ff          	lea    r15d,[rdi-0x1]
    9552:	49 8d 76 07          	lea    rsi,[r14+0x7]
    9556:	41 80 7e 04 00       	cmp    BYTE PTR [r14+0x4],0x0
    955b:	75 2a                	jne    0x9587
    955d:	0f b6 0e             	movzx  ecx,BYTE PTR [rsi]
    9560:	48 8d 15 a9 2f 00 00 	lea    rdx,[rip+0x2fa9]        # 0xc510
    9567:	0f b6 46 01          	movzx  eax,BYTE PTR [rsi+0x1]
    956b:	44 0f b6 4e ff       	movzx  r9d,BYTE PTR [rsi-0x1]
    9570:	44 0f b6 46 fe       	movzx  r8d,BYTE PTR [rsi-0x2]
    9575:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    9579:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    957d:	48 8b cd             	mov    rcx,rbp
    9580:	e8 33 ea ff ff       	call   0x7fb8
    9585:	eb 15                	jmp    0x959c
    9587:	8b c3                	mov    eax,ebx
    9589:	49 8d 56 05          	lea    rdx,[r14+0x5]
    958d:	48 c1 e0 04          	shl    rax,0x4
    9591:	48 8b cd             	mov    rcx,rbp
    9594:	48 03 d0             	add    rdx,rax
    9597:	e8 94 f8 ff ff       	call   0x8e30
    959c:	41 3b df             	cmp    ebx,r15d
    959f:	73 0f                	jae    0x95b0
    95a1:	48 8d 15 84 28 00 00 	lea    rdx,[rip+0x2884]        # 0xbe2c
    95a8:	48 8b cd             	mov    rcx,rbp
    95ab:	e8 08 ea ff ff       	call   0x7fb8
    95b0:	ff c3                	inc    ebx
    95b2:	48 83 c6 10          	add    rsi,0x10
    95b6:	3b df                	cmp    ebx,edi
    95b8:	72 9c                	jb     0x9556
    95ba:	48 8d 15 7b 28 00 00 	lea    rdx,[rip+0x287b]        # 0xbe3c
    95c1:	48 8b cd             	mov    rcx,rbp
    95c4:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    95c9:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    95ce:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    95d3:	48 83 c4 30          	add    rsp,0x30
    95d7:	41 5f                	pop    r15
    95d9:	41 5e                	pop    r14
    95db:	5f                   	pop    rdi
    95dc:	e9 d7 e9 ff ff       	jmp    0x7fb8
    95e1:	cc                   	int3
    95e2:	cc                   	int3
    95e3:	cc                   	int3
    95e4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    95e9:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    95ee:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    95f3:	57                   	push   rdi
    95f4:	48 83 ec 20          	sub    rsp,0x20
    95f8:	0f b7 72 02          	movzx  esi,WORD PTR [rdx+0x2]
    95fc:	48 8b e9             	mov    rbp,rcx
    95ff:	48 83 ee 04          	sub    rsi,0x4
    9603:	48 8b da             	mov    rbx,rdx
    9606:	48 8d 4e 01          	lea    rcx,[rsi+0x1]
    960a:	e8 05 7d ff ff       	call   0x1314
    960f:	48 8d 53 04          	lea    rdx,[rbx+0x4]
    9613:	48 8b f8             	mov    rdi,rax
    9616:	48 85 f6             	test   rsi,rsi
    9619:	74 10                	je     0x962b
    961b:	48 3b c2             	cmp    rax,rdx
    961e:	74 0b                	je     0x962b
    9620:	4c 8b c6             	mov    r8,rsi
    9623:	48 8b c8             	mov    rcx,rax
    9626:	e8 75 6c ff ff       	call   0x2a0
    962b:	4c 8b c7             	mov    r8,rdi
    962e:	c6 04 37 00          	mov    BYTE PTR [rdi+rsi*1],0x0
    9632:	48 8d 15 67 32 00 00 	lea    rdx,[rip+0x3267]        # 0xc8a0
    9639:	48 8b cd             	mov    rcx,rbp
    963c:	e8 77 e9 ff ff       	call   0x7fb8
    9641:	48 8b 05 48 39 00 00 	mov    rax,QWORD PTR [rip+0x3948]        # 0xcf90
    9648:	48 8b cf             	mov    rcx,rdi
    964b:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    9650:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    9655:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    965a:	48 83 c4 20          	add    rsp,0x20
    965e:	5f                   	pop    rdi
    965f:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    9663:	cc                   	int3
    9664:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    9669:	57                   	push   rdi
    966a:	48 83 ec 30          	sub    rsp,0x30
    966e:	44 0f b6 4a 29       	movzx  r9d,BYTE PTR [rdx+0x29]
    9673:	48 8b da             	mov    rbx,rdx
    9676:	41 8b d1             	mov    edx,r9d
    9679:	48 8b f9             	mov    rdi,rcx
    967c:	44 8b 43 04          	mov    r8d,DWORD PTR [rbx+0x4]
    9680:	83 ea 01             	sub    edx,0x1
    9683:	74 2c                	je     0x96b1
    9685:	83 fa 01             	cmp    edx,0x1
    9688:	74 0e                	je     0x9698
    968a:	48 8d 15 67 32 00 00 	lea    rdx,[rip+0x3267]        # 0xc8f8
    9691:	e8 22 e9 ff ff       	call   0x7fb8
    9696:	eb 33                	jmp    0x96cb
    9698:	48 8d 43 18          	lea    rax,[rbx+0x18]
    969c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    96a1:	4c 8d 0d 88 23 00 00 	lea    r9,[rip+0x2388]        # 0xba30
    96a8:	48 8d 15 29 32 00 00 	lea    rdx,[rip+0x3229]        # 0xc8d8
    96af:	eb 15                	jmp    0x96c6
    96b1:	8b 43 18             	mov    eax,DWORD PTR [rbx+0x18]
    96b4:	4c 8d 0d 6d 23 00 00 	lea    r9,[rip+0x236d]        # 0xba28
    96bb:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    96bf:	48 8d 15 ea 31 00 00 	lea    rdx,[rip+0x31ea]        # 0xc8b0
    96c6:	e8 ed e8 ff ff       	call   0x7fb8
    96cb:	4c 8b 4b 10          	mov    r9,QWORD PTR [rbx+0x10]
    96cf:	48 8d 15 3a 32 00 00 	lea    rdx,[rip+0x323a]        # 0xc910
    96d6:	4c 8b 43 08          	mov    r8,QWORD PTR [rbx+0x8]
    96da:	48 8b cf             	mov    rcx,rdi
    96dd:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    96e2:	48 83 c4 30          	add    rsp,0x30
    96e6:	5f                   	pop    rdi
    96e7:	e9 cc e8 ff ff       	jmp    0x7fb8
    96ec:	48 83 ec 38          	sub    rsp,0x38
    96f0:	45 84 c0             	test   r8b,r8b
    96f3:	44 8b 42 04          	mov    r8d,DWORD PTR [rdx+0x4]
    96f7:	74 10                	je     0x9709
    96f9:	48 8d 15 30 32 00 00 	lea    rdx,[rip+0x3230]        # 0xc930
    9700:	48 83 c4 38          	add    rsp,0x38
    9704:	e9 af e8 ff ff       	jmp    0x7fb8
    9709:	48 8b 42 10          	mov    rax,QWORD PTR [rdx+0x10]
    970d:	4c 8b 4a 08          	mov    r9,QWORD PTR [rdx+0x8]
    9711:	48 8d 15 30 32 00 00 	lea    rdx,[rip+0x3230]        # 0xc948
    9718:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    971d:	e8 96 e8 ff ff       	call   0x7fb8
    9722:	48 83 c4 38          	add    rsp,0x38
    9726:	c3                   	ret
    9727:	cc                   	int3
    9728:	4c 8d 42 04          	lea    r8,[rdx+0x4]
    972c:	48 8d 15 45 32 00 00 	lea    rdx,[rip+0x3245]        # 0xc978
    9733:	e9 80 e8 ff ff       	jmp    0x7fb8
    9738:	4c 8d 42 04          	lea    r8,[rdx+0x4]
    973c:	48 8d 15 3d 32 00 00 	lea    rdx,[rip+0x323d]        # 0xc980
    9743:	e9 70 e8 ff ff       	jmp    0x7fb8
    9748:	4c 8d 42 04          	lea    r8,[rdx+0x4]
    974c:	48 8d 15 45 32 00 00 	lea    rdx,[rip+0x3245]        # 0xc998
    9753:	e9 60 e8 ff ff       	jmp    0x7fb8
    9758:	4c 8d 42 04          	lea    r8,[rdx+0x4]
    975c:	48 8d 15 45 32 00 00 	lea    rdx,[rip+0x3245]        # 0xc9a8
    9763:	e9 50 e8 ff ff       	jmp    0x7fb8
    9768:	4c 8b 4a 10          	mov    r9,QWORD PTR [rdx+0x10]
    976c:	4c 8b 42 08          	mov    r8,QWORD PTR [rdx+0x8]
    9770:	48 8d 15 49 32 00 00 	lea    rdx,[rip+0x3249]        # 0xc9c0
    9777:	e9 3c e8 ff ff       	jmp    0x7fb8
    977c:	48 83 ec 38          	sub    rsp,0x38
    9780:	48 8b 05 a9 15 00 00 	mov    rax,QWORD PTR [rip+0x15a9]        # 0xad30
    9787:	4c 8d 52 14          	lea    r10,[rdx+0x14]
    978b:	4c 8b d9             	mov    r11,rcx
    978e:	49 39 02             	cmp    QWORD PTR [r10],rax
    9791:	75 38                	jne    0x97cb
    9793:	48 8b 05 9e 15 00 00 	mov    rax,QWORD PTR [rip+0x159e]        # 0xad38
    979a:	49 39 42 08          	cmp    QWORD PTR [r10+0x8],rax
    979e:	75 2b                	jne    0x97cb
    97a0:	8b 42 0c             	mov    eax,DWORD PTR [rdx+0xc]
    97a3:	44 8b 4a 10          	mov    r9d,DWORD PTR [rdx+0x10]
    97a7:	44 0f b7 52 24       	movzx  r10d,WORD PTR [rdx+0x24]
    97ac:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    97b0:	49 c1 e1 20          	shl    r9,0x20
    97b4:	4c 0b c8             	or     r9,rax
    97b7:	44 89 54 24 20       	mov    DWORD PTR [rsp+0x20],r10d
    97bc:	8b 42 04             	mov    eax,DWORD PTR [rdx+0x4]
    97bf:	48 8d 15 22 32 00 00 	lea    rdx,[rip+0x3222]        # 0xc9e8
    97c6:	e9 b6 00 00 00       	jmp    0x9881
    97cb:	48 8b 05 7e 12 00 00 	mov    rax,QWORD PTR [rip+0x127e]        # 0xaa50
    97d2:	49 39 02             	cmp    QWORD PTR [r10],rax
    97d5:	75 2f                	jne    0x9806
    97d7:	48 8b 05 7a 12 00 00 	mov    rax,QWORD PTR [rip+0x127a]        # 0xaa58
    97de:	49 39 42 08          	cmp    QWORD PTR [r10+0x8],rax
    97e2:	75 22                	jne    0x9806
    97e4:	8b 42 0c             	mov    eax,DWORD PTR [rdx+0xc]
    97e7:	44 8b 4a 10          	mov    r9d,DWORD PTR [rdx+0x10]
    97eb:	0f b7 4a 24          	movzx  ecx,WORD PTR [rdx+0x24]
    97ef:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    97f3:	49 c1 e1 20          	shl    r9,0x20
    97f7:	4c 0b c8             	or     r9,rax
    97fa:	8b 42 04             	mov    eax,DWORD PTR [rdx+0x4]
    97fd:	48 8d 15 1c 32 00 00 	lea    rdx,[rip+0x321c]        # 0xca20
    9804:	eb 74                	jmp    0x987a
    9806:	48 8b 05 93 12 00 00 	mov    rax,QWORD PTR [rip+0x1293]        # 0xaaa0
    980d:	49 39 02             	cmp    QWORD PTR [r10],rax
    9810:	75 2f                	jne    0x9841
    9812:	48 8b 05 8f 12 00 00 	mov    rax,QWORD PTR [rip+0x128f]        # 0xaaa8
    9819:	49 39 42 08          	cmp    QWORD PTR [r10+0x8],rax
    981d:	75 22                	jne    0x9841
    981f:	8b 42 0c             	mov    eax,DWORD PTR [rdx+0xc]
    9822:	44 8b 4a 10          	mov    r9d,DWORD PTR [rdx+0x10]
    9826:	0f b7 4a 24          	movzx  ecx,WORD PTR [rdx+0x24]
    982a:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    982e:	49 c1 e1 20          	shl    r9,0x20
    9832:	4c 0b c8             	or     r9,rax
    9835:	8b 42 04             	mov    eax,DWORD PTR [rdx+0x4]
    9838:	48 8d 15 21 32 00 00 	lea    rdx,[rip+0x3221]        # 0xca60
    983f:	eb 39                	jmp    0x987a
    9841:	48 8b 05 68 15 00 00 	mov    rax,QWORD PTR [rip+0x1568]        # 0xadb0
    9848:	49 39 02             	cmp    QWORD PTR [r10],rax
    984b:	75 42                	jne    0x988f
    984d:	48 8b 05 64 15 00 00 	mov    rax,QWORD PTR [rip+0x1564]        # 0xadb8
    9854:	49 39 42 08          	cmp    QWORD PTR [r10+0x8],rax
    9858:	75 35                	jne    0x988f
    985a:	8b 42 0c             	mov    eax,DWORD PTR [rdx+0xc]
    985d:	44 8b 4a 10          	mov    r9d,DWORD PTR [rdx+0x10]
    9861:	0f b7 4a 24          	movzx  ecx,WORD PTR [rdx+0x24]
    9865:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    9869:	49 c1 e1 20          	shl    r9,0x20
    986d:	4c 0b c8             	or     r9,rax
    9870:	8b 42 04             	mov    eax,DWORD PTR [rdx+0x4]
    9873:	48 8d 15 36 32 00 00 	lea    rdx,[rip+0x3236]        # 0xcab0
    987a:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    987e:	49 8b cb             	mov    rcx,r11
    9881:	49 c1 e0 20          	shl    r8,0x20
    9885:	4c 0b c0             	or     r8,rax
    9888:	e8 2b e7 ff ff       	call   0x7fb8
    988d:	eb 38                	jmp    0x98c7
    988f:	8b 42 0c             	mov    eax,DWORD PTR [rdx+0xc]
    9892:	0f b7 4a 24          	movzx  ecx,WORD PTR [rdx+0x24]
    9896:	44 8b 4a 10          	mov    r9d,DWORD PTR [rdx+0x10]
    989a:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    989e:	49 c1 e1 20          	shl    r9,0x20
    98a2:	4c 0b c8             	or     r9,rax
    98a5:	49 c1 e0 20          	shl    r8,0x20
    98a9:	8b 42 04             	mov    eax,DWORD PTR [rdx+0x4]
    98ac:	48 8d 15 45 32 00 00 	lea    rdx,[rip+0x3245]        # 0xcaf8
    98b3:	4c 89 54 24 28       	mov    QWORD PTR [rsp+0x28],r10
    98b8:	4c 0b c0             	or     r8,rax
    98bb:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    98bf:	49 8b cb             	mov    rcx,r11
    98c2:	e8 f1 e6 ff ff       	call   0x7fb8
    98c7:	48 83 c4 38          	add    rsp,0x38
    98cb:	c3                   	ret
    98cc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    98d1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    98d6:	57                   	push   rdi
    98d7:	48 83 ec 20          	sub    rsp,0x20
    98db:	41 8a f0             	mov    sil,r8b
    98de:	48 8b fa             	mov    rdi,rdx
    98e1:	44 0f b7 42 04       	movzx  r8d,WORD PTR [rdx+0x4]
    98e6:	48 8b d9             	mov    rbx,rcx
    98e9:	45 8b c8             	mov    r9d,r8d
    98ec:	41 83 e9 01          	sub    r9d,0x1
    98f0:	74 5d                	je     0x994f
    98f2:	41 83 e9 01          	sub    r9d,0x1
    98f6:	74 4e                	je     0x9946
    98f8:	41 83 e9 01          	sub    r9d,0x1
    98fc:	74 3f                	je     0x993d
    98fe:	41 83 e9 01          	sub    r9d,0x1
    9902:	74 30                	je     0x9934
    9904:	41 83 e9 01          	sub    r9d,0x1
    9908:	74 21                	je     0x992b
    990a:	41 83 f9 01          	cmp    r9d,0x1
    990e:	74 12                	je     0x9922
    9910:	4c 8d 4a 08          	lea    r9,[rdx+0x8]
    9914:	48 8d 15 2d 32 00 00 	lea    rdx,[rip+0x322d]        # 0xcb48
    991b:	e8 98 e6 ff ff       	call   0x7fb8
    9920:	eb 44                	jmp    0x9966
    9922:	4c 8d 05 4f 21 00 00 	lea    r8,[rip+0x214f]        # 0xba78
    9929:	eb 2b                	jmp    0x9956
    992b:	4c 8d 05 3e 21 00 00 	lea    r8,[rip+0x213e]        # 0xba70
    9932:	eb 22                	jmp    0x9956
    9934:	4c 8d 05 25 21 00 00 	lea    r8,[rip+0x2125]        # 0xba60
    993b:	eb 19                	jmp    0x9956
    993d:	4c 8d 05 0c 21 00 00 	lea    r8,[rip+0x210c]        # 0xba50
    9944:	eb 10                	jmp    0x9956
    9946:	4c 8d 05 fb 20 00 00 	lea    r8,[rip+0x20fb]        # 0xba48
    994d:	eb 07                	jmp    0x9956
    994f:	4c 8d 05 e2 20 00 00 	lea    r8,[rip+0x20e2]        # 0xba38
    9956:	4c 8d 4a 08          	lea    r9,[rdx+0x8]
    995a:	48 8d 15 cf 31 00 00 	lea    rdx,[rip+0x31cf]        # 0xcb30
    9961:	e8 52 e6 ff ff       	call   0x7fb8
    9966:	48 8b cb             	mov    rcx,rbx
    9969:	40 84 f6             	test   sil,sil
    996c:	74 0e                	je     0x997c
    996e:	48 8d 15 c7 24 00 00 	lea    rdx,[rip+0x24c7]        # 0xbe3c
    9975:	e8 3e e6 ff ff       	call   0x7fb8
    997a:	eb 11                	jmp    0x998d
    997c:	44 0f b7 47 06       	movzx  r8d,WORD PTR [rdi+0x6]
    9981:	48 8d 15 78 2b 00 00 	lea    rdx,[rip+0x2b78]        # 0xc500
    9988:	e8 2b e6 ff ff       	call   0x7fb8
    998d:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    9992:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    9997:	48 83 c4 20          	add    rsp,0x20
    999b:	5f                   	pop    rdi
    999c:	c3                   	ret
    999d:	cc                   	int3
    999e:	cc                   	int3
    999f:	cc                   	int3
    99a0:	48 8d 15 85 24 00 00 	lea    rdx,[rip+0x2485]        # 0xbe2c
    99a7:	e9 0c e6 ff ff       	jmp    0x7fb8
    99ac:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    99b1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    99b6:	57                   	push   rdi
    99b7:	48 83 ec 20          	sub    rsp,0x20
    99bb:	33 c0                	xor    eax,eax
    99bd:	4c 8d 05 cc 31 00 00 	lea    r8,[rip+0x31cc]        # 0xcb90
    99c4:	48 39 05 cd 31 00 00 	cmp    QWORD PTR [rip+0x31cd],rax        # 0xcb98
    99cb:	48 8b da             	mov    rbx,rdx
    99ce:	48 8b f1             	mov    rsi,rcx
    99d1:	74 1c                	je     0x99ef
    99d3:	8a 12                	mov    dl,BYTE PTR [rdx]
    99d5:	33 c9                	xor    ecx,ecx
    99d7:	42 3a 14 01          	cmp    dl,BYTE PTR [rcx+r8*1]
    99db:	74 12                	je     0x99ef
    99dd:	48 ff c0             	inc    rax
    99e0:	48 8b c8             	mov    rcx,rax
    99e3:	48 c1 e1 04          	shl    rcx,0x4
    99e7:	4a 83 7c 01 08 00    	cmp    QWORD PTR [rcx+r8*1+0x8],0x0
    99ed:	75 e8                	jne    0x99d7
    99ef:	44 0f b6 4b 01       	movzx  r9d,BYTE PTR [rbx+0x1]
    99f4:	48 03 c0             	add    rax,rax
    99f7:	48 8b ce             	mov    rcx,rsi
    99fa:	4d 8b 44 c0 08       	mov    r8,QWORD PTR [r8+rax*8+0x8]
    99ff:	4d 85 c0             	test   r8,r8
    9a02:	75 12                	jne    0x9a16
    9a04:	44 0f b6 03          	movzx  r8d,BYTE PTR [rbx]
    9a08:	48 8d 15 51 31 00 00 	lea    rdx,[rip+0x3151]        # 0xcb60
    9a0f:	e8 a4 e5 ff ff       	call   0x7fb8
    9a14:	eb 0c                	jmp    0x9a22
    9a16:	48 8d 15 5b 31 00 00 	lea    rdx,[rip+0x315b]        # 0xcb78
    9a1d:	e8 96 e5 ff ff       	call   0x7fb8
    9a22:	bf 04 00 00 00       	mov    edi,0x4
    9a27:	66 3b 7b 02          	cmp    di,WORD PTR [rbx+0x2]
    9a2b:	73 35                	jae    0x9a62
    9a2d:	48 8d 15 f8 23 00 00 	lea    rdx,[rip+0x23f8]        # 0xbe2c
    9a34:	48 8b ce             	mov    rcx,rsi
    9a37:	e8 7c e5 ff ff       	call   0x7fb8
    9a3c:	66 3b 7b 02          	cmp    di,WORD PTR [rbx+0x2]
    9a40:	73 20                	jae    0x9a62
    9a42:	44 0f b6 04 1f       	movzx  r8d,BYTE PTR [rdi+rbx*1]
    9a47:	48 8d 15 e2 23 00 00 	lea    rdx,[rip+0x23e2]        # 0xbe30
    9a4e:	48 8b ce             	mov    rcx,rsi
    9a51:	e8 62 e5 ff ff       	call   0x7fb8
    9a56:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
    9a5a:	48 ff c7             	inc    rdi
    9a5d:	48 3b f8             	cmp    rdi,rax
    9a60:	72 e0                	jb     0x9a42
    9a62:	48 8d 15 d3 23 00 00 	lea    rdx,[rip+0x23d3]        # 0xbe3c
    9a69:	48 8b ce             	mov    rcx,rsi
    9a6c:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    9a71:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    9a76:	48 83 c4 20          	add    rsp,0x20
    9a7a:	5f                   	pop    rdi
    9a7b:	e9 38 e5 ff ff       	jmp    0x7fb8
    9a80:	0f b7 c1             	movzx  eax,cx
    9a83:	ba 30 00 00 00       	mov    edx,0x30
    9a88:	66 2b c2             	sub    ax,dx
    9a8b:	66 83 f8 09          	cmp    ax,0x9
    9a8f:	77 07                	ja     0x9a98
    9a91:	0f b7 c1             	movzx  eax,cx
    9a94:	2b c2                	sub    eax,edx
    9a96:	eb 13                	jmp    0x9aab
    9a98:	8d 41 9f             	lea    eax,[rcx-0x61]
    9a9b:	66 83 f8 19          	cmp    ax,0x19
    9a9f:	77 04                	ja     0x9aa5
    9aa1:	66 83 e9 20          	sub    cx,0x20
    9aa5:	0f b7 c1             	movzx  eax,cx
    9aa8:	83 e8 37             	sub    eax,0x37
    9aab:	48 98                	cdqe
    9aad:	c3                   	ret
    9aae:	cc                   	int3
    9aaf:	cc                   	int3
    9ab0:	8b c1                	mov    eax,ecx
    9ab2:	48 3b c8             	cmp    rcx,rax
    9ab5:	75 1a                	jne    0x9ad1
    9ab7:	85 c9                	test   ecx,ecx
    9ab9:	75 05                	jne    0x9ac0
    9abb:	48 83 c8 ff          	or     rax,0xffffffffffffffff
    9abf:	c3                   	ret
    9ac0:	b8 1f 00 00 00       	mov    eax,0x1f
    9ac5:	eb 05                	jmp    0x9acc
    9ac7:	48 ff c8             	dec    rax
    9aca:	03 c9                	add    ecx,ecx
    9acc:	85 c9                	test   ecx,ecx
    9ace:	7f f7                	jg     0x9ac7
    9ad0:	c3                   	ret
    9ad1:	48 c1 e9 20          	shr    rcx,0x20
    9ad5:	85 c9                	test   ecx,ecx
    9ad7:	75 06                	jne    0x9adf
    9ad9:	48 83 c8 ff          	or     rax,0xffffffffffffffff
    9add:	eb 10                	jmp    0x9aef
    9adf:	b8 1f 00 00 00       	mov    eax,0x1f
    9ae4:	eb 05                	jmp    0x9aeb
    9ae6:	48 ff c8             	dec    rax
    9ae9:	03 c9                	add    ecx,ecx
    9aeb:	85 c9                	test   ecx,ecx
    9aed:	7f f7                	jg     0x9ae6
    9aef:	48 83 c0 20          	add    rax,0x20
    9af3:	c3                   	ret
    9af4:	33 d2                	xor    edx,edx
    9af6:	48 85 c9             	test   rcx,rcx
    9af9:	74 1f                	je     0x9b1a
    9afb:	8b c2                	mov    eax,edx
    9afd:	66 39 11             	cmp    WORD PTR [rcx],dx
    9b00:	74 1a                	je     0x9b1c
    9b02:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    9b08:	73 0a                	jae    0x9b14
    9b0a:	48 ff c0             	inc    rax
    9b0d:	66 39 14 41          	cmp    WORD PTR [rcx+rax*2],dx
    9b11:	75 ef                	jne    0x9b02
    9b13:	c3                   	ret
    9b14:	b8 41 42 0f 00       	mov    eax,0xf4241
    9b19:	c3                   	ret
    9b1a:	33 c0                	xor    eax,eax
    9b1c:	c3                   	ret
    9b1d:	cc                   	int3
    9b1e:	cc                   	int3
    9b1f:	cc                   	int3
    9b20:	48 83 ec 28          	sub    rsp,0x28
    9b24:	4c 8b c9             	mov    r9,rcx
    9b27:	48 85 c9             	test   rcx,rcx
    9b2a:	75 0f                	jne    0x9b3b
    9b2c:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    9b33:	00 00 80 
    9b36:	e9 cb 00 00 00       	jmp    0x9c06
    9b3b:	4d 85 c0             	test   r8,r8
    9b3e:	74 ec                	je     0x9b2c
    9b40:	e8 af ff ff ff       	call   0x9af4
    9b45:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    9b4b:	77 df                	ja     0x9b2c
    9b4d:	66 41 83 39 20       	cmp    WORD PTR [r9],0x20
    9b52:	74 07                	je     0x9b5b
    9b54:	66 41 83 39 09       	cmp    WORD PTR [r9],0x9
    9b59:	75 06                	jne    0x9b61
    9b5b:	49 83 c1 02          	add    r9,0x2
    9b5f:	eb ec                	jmp    0x9b4d
    9b61:	66 41 ba 30 00       	mov    r10w,0x30
    9b66:	eb 04                	jmp    0x9b6c
    9b68:	49 83 c1 02          	add    r9,0x2
    9b6c:	66 45 39 11          	cmp    WORD PTR [r9],r10w
    9b70:	74 f6                	je     0x9b68
    9b72:	41 0f b7 09          	movzx  ecx,WORD PTR [r9]
    9b76:	8d 41 9f             	lea    eax,[rcx-0x61]
    9b79:	66 83 f8 19          	cmp    ax,0x19
    9b7d:	77 04                	ja     0x9b83
    9b7f:	66 83 e9 20          	sub    cx,0x20
    9b83:	66 83 f9 58          	cmp    cx,0x58
    9b87:	75 13                	jne    0x9b9c
    9b89:	66 45 39 51 fe       	cmp    WORD PTR [r9-0x2],r10w
    9b8e:	74 08                	je     0x9b98
    9b90:	49 83 20 00          	and    QWORD PTR [r8],0x0
    9b94:	33 c0                	xor    eax,eax
    9b96:	eb 6e                	jmp    0x9c06
    9b98:	49 83 c1 02          	add    r9,0x2
    9b9c:	49 83 20 00          	and    QWORD PTR [r8],0x0
    9ba0:	49 83 cb ff          	or     r11,0xffffffffffffffff
    9ba4:	41 0f b7 01          	movzx  eax,WORD PTR [r9]
    9ba8:	66 41 2b c2          	sub    ax,r10w
    9bac:	66 83 f8 09          	cmp    ax,0x9
    9bb0:	76 1c                	jbe    0x9bce
    9bb2:	41 0f b7 01          	movzx  eax,WORD PTR [r9]
    9bb6:	66 83 e8 41          	sub    ax,0x41
    9bba:	66 83 f8 05          	cmp    ax,0x5
    9bbe:	76 0e                	jbe    0x9bce
    9bc0:	41 0f b7 01          	movzx  eax,WORD PTR [r9]
    9bc4:	66 83 e8 61          	sub    ax,0x61
    9bc8:	66 83 f8 05          	cmp    ax,0x5
    9bcc:	77 c6                	ja     0x9b94
    9bce:	41 0f b7 09          	movzx  ecx,WORD PTR [r9]
    9bd2:	e8 a9 fe ff ff       	call   0x9a80
    9bd7:	49 8b 10             	mov    rdx,QWORD PTR [r8]
    9bda:	49 8b cb             	mov    rcx,r11
    9bdd:	48 2b c8             	sub    rcx,rax
    9be0:	48 c1 e9 04          	shr    rcx,0x4
    9be4:	48 3b d1             	cmp    rdx,rcx
    9be7:	77 10                	ja     0x9bf9
    9be9:	48 c1 e2 04          	shl    rdx,0x4
    9bed:	48 03 d0             	add    rdx,rax
    9bf0:	49 89 10             	mov    QWORD PTR [r8],rdx
    9bf3:	49 83 c1 02          	add    r9,0x2
    9bf7:	eb ab                	jmp    0x9ba4
    9bf9:	4d 89 18             	mov    QWORD PTR [r8],r11
    9bfc:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    9c03:	00 00 80 
    9c06:	48 83 c4 28          	add    rsp,0x28
    9c0a:	c3                   	ret
    9c0b:	cc                   	int3
    9c0c:	48 85 c9             	test   rcx,rcx
    9c0f:	74 22                	je     0x9c33
    9c11:	48 85 d2             	test   rdx,rdx
    9c14:	74 1d                	je     0x9c33
    9c16:	33 c0                	xor    eax,eax
    9c18:	38 01                	cmp    BYTE PTR [rcx],al
    9c1a:	74 19                	je     0x9c35
    9c1c:	4c 8d 42 ff          	lea    r8,[rdx-0x1]
    9c20:	49 3b c0             	cmp    rax,r8
    9c23:	73 0a                	jae    0x9c2f
    9c25:	48 ff c0             	inc    rax
    9c28:	80 3c 08 00          	cmp    BYTE PTR [rax+rcx*1],0x0
    9c2c:	75 f2                	jne    0x9c20
    9c2e:	c3                   	ret
    9c2f:	48 8b c2             	mov    rax,rdx
    9c32:	c3                   	ret
    9c33:	33 c0                	xor    eax,eax
    9c35:	c3                   	ret
    9c36:	cc                   	int3
    9c37:	cc                   	int3
    9c38:	48 83 ec 28          	sub    rsp,0x28
    9c3c:	4d 8b d0             	mov    r10,r8
    9c3f:	4c 8b c9             	mov    r9,rcx
    9c42:	48 85 c9             	test   rcx,rcx
    9c45:	75 0c                	jne    0x9c53
    9c47:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    9c4e:	00 00 80 
    9c51:	eb 74                	jmp    0x9cc7
    9c53:	4d 85 d2             	test   r10,r10
    9c56:	74 ef                	je     0x9c47
    9c58:	48 81 fa 40 42 0f 00 	cmp    rdx,0xf4240
    9c5f:	77 e6                	ja     0x9c47
    9c61:	48 85 d2             	test   rdx,rdx
    9c64:	74 e1                	je     0x9c47
    9c66:	49 8b ca             	mov    rcx,r10
    9c69:	e8 9e ff ff ff       	call   0x9c0c
    9c6e:	48 3b d0             	cmp    rdx,rax
    9c71:	77 0c                	ja     0x9c7f
    9c73:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    9c7a:	00 00 80 
    9c7d:	eb 48                	jmp    0x9cc7
    9c7f:	4d 3b d1             	cmp    r10,r9
    9c82:	77 10                	ja     0x9c94
    9c84:	48 ff c0             	inc    rax
    9c87:	49 03 c2             	add    rax,r10
    9c8a:	4c 3b c8             	cmp    r9,rax
    9c8d:	72 0e                	jb     0x9c9d
    9c8f:	4d 3b d1             	cmp    r10,r9
    9c92:	72 15                	jb     0x9ca9
    9c94:	49 8d 04 11          	lea    rax,[r9+rdx*1]
    9c98:	4c 3b d0             	cmp    r10,rax
    9c9b:	73 0c                	jae    0x9ca9
    9c9d:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    9ca4:	00 00 80 
    9ca7:	eb 1e                	jmp    0x9cc7
    9ca9:	41 8a 02             	mov    al,BYTE PTR [r10]
    9cac:	84 c0                	test   al,al
    9cae:	74 11                	je     0x9cc1
    9cb0:	4d 2b d1             	sub    r10,r9
    9cb3:	41 88 01             	mov    BYTE PTR [r9],al
    9cb6:	49 ff c1             	inc    r9
    9cb9:	43 8a 04 0a          	mov    al,BYTE PTR [r10+r9*1]
    9cbd:	84 c0                	test   al,al
    9cbf:	75 f2                	jne    0x9cb3
    9cc1:	41 c6 01 00          	mov    BYTE PTR [r9],0x0
    9cc5:	33 c0                	xor    eax,eax
    9cc7:	48 83 c4 28          	add    rsp,0x28
    9ccb:	c3                   	ret
    9ccc:	48 8b c4             	mov    rax,rsp
    9ccf:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    9cd3:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    9cd7:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    9cdb:	57                   	push   rdi
    9cdc:	48 83 ec 30          	sub    rsp,0x30
    9ce0:	48 8b 1d 01 33 00 00 	mov    rbx,QWORD PTR [rip+0x3301]        # 0xcfe8
    9ce7:	33 ed                	xor    ebp,ebp
    9ce9:	48 85 db             	test   rbx,rbx
    9cec:	0f 85 d8 00 00 00    	jne    0x9dca
    9cf2:	c7 40 e8 48 00 00 00 	mov    DWORD PTR [rax-0x18],0x48
    9cf9:	4c 8d 40 08          	lea    r8,[rax+0x8]
    9cfd:	c7 40 ec 0e 00 00 00 	mov    DWORD PTR [rax-0x14],0xe
    9d04:	8d 53 68             	lea    edx,[rbx+0x68]
    9d07:	48 8b 05 82 32 00 00 	mov    rax,QWORD PTR [rip+0x3282]        # 0xcf90
    9d0e:	8d 5d 06             	lea    ebx,[rbp+0x6]
    9d11:	8b cb                	mov    ecx,ebx
    9d13:	ff 50 40             	call   QWORD PTR [rax+0x40]
    9d16:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    9d1b:	48 85 c0             	test   rax,rax
    9d1e:	48 0f 48 f5          	cmovs  rsi,rbp
    9d22:	48 8b ce             	mov    rcx,rsi
    9d25:	48 89 74 24 40       	mov    QWORD PTR [rsp+0x40],rsi
    9d2a:	e8 f1 01 00 00       	call   0x9f20
    9d2f:	48 8b 05 5a 32 00 00 	mov    rax,QWORD PTR [rip+0x325a]        # 0xcf90
    9d36:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    9d3b:	8d 55 78             	lea    edx,[rbp+0x78]
    9d3e:	8b cb                	mov    ecx,ebx
    9d40:	ff 50 40             	call   QWORD PTR [rax+0x40]
    9d43:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    9d48:	48 85 c0             	test   rax,rax
    9d4b:	48 0f 48 dd          	cmovs  rbx,rbp
    9d4f:	48 89 5c 24 40       	mov    QWORD PTR [rsp+0x40],rbx
    9d54:	48 85 db             	test   rbx,rbx
    9d57:	75 09                	jne    0x9d62
    9d59:	48 8d 1d 90 32 00 00 	lea    rbx,[rip+0x3290]        # 0xcff0
    9d60:	eb 45                	jmp    0x9da7
    9d62:	48 85 f6             	test   rsi,rsi
    9d65:	48 8d 3d 84 33 00 00 	lea    rdi,[rip+0x3384]        # 0xd0f0
    9d6c:	48 8d 15 fd 32 00 00 	lea    rdx,[rip+0x32fd]        # 0xd070
    9d73:	48 0f 45 fe          	cmovne rdi,rsi
    9d77:	48 3b da             	cmp    rbx,rdx
    9d7a:	74 0e                	je     0x9d8a
    9d7c:	41 b8 78 00 00 00    	mov    r8d,0x78
    9d82:	48 8b cb             	mov    rcx,rbx
    9d85:	e8 16 65 ff ff       	call   0x2a0
    9d8a:	83 4b 08 01          	or     DWORD PTR [rbx+0x8],0x1
    9d8e:	48 89 3b             	mov    QWORD PTR [rbx],rdi
    9d91:	89 6b 20             	mov    DWORD PTR [rbx+0x20],ebp
    9d94:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    9d98:	48 85 c0             	test   rax,rax
    9d9b:	74 0a                	je     0x9da7
    9d9d:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    9da2:	48 8b cb             	mov    rcx,rbx
    9da5:	ff d0                	call   rax
    9da7:	8b 43 0c             	mov    eax,DWORD PTR [rbx+0xc]
    9daa:	25 ff 0f ff ff       	and    eax,0xffff0fff
    9daf:	48 89 1d 32 32 00 00 	mov    QWORD PTR [rip+0x3232],rbx        # 0xcfe8
    9db6:	0d 00 00 ff 00       	or     eax,0xff0000
    9dbb:	89 43 0c             	mov    DWORD PTR [rbx+0xc],eax
    9dbe:	0f 10 05 fb 0f 00 00 	movups xmm0,XMMWORD PTR [rip+0xffb]        # 0xadc0
    9dc5:	f3 0f 7f 43 10       	movdqu XMMWORD PTR [rbx+0x10],xmm0
    9dca:	48 8b 43 70          	mov    rax,QWORD PTR [rbx+0x70]
    9dce:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    9dd3:	48 f7 d8             	neg    rax
    9dd6:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    9ddb:	48 1b c0             	sbb    rax,rax
    9dde:	48 23 c3             	and    rax,rbx
    9de1:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    9de6:	48 83 c4 30          	add    rsp,0x30
    9dea:	5f                   	pop    rdi
    9deb:	c3                   	ret
    9dec:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    9df1:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    9df6:	55                   	push   rbp
    9df7:	48 8d 6c 24 b9       	lea    rbp,[rsp-0x47]
    9dfc:	48 81 ec a0 00 00 00 	sub    rsp,0xa0
    9e03:	48 8d 05 e6 31 00 00 	lea    rax,[rip+0x31e6]        # 0xcff0
    9e0a:	48 8b f9             	mov    rdi,rcx
    9e0d:	48 3b c1             	cmp    rax,rcx
    9e10:	0f 84 f3 00 00 00    	je     0x9f09
    9e16:	8b 41 0c             	mov    eax,DWORD PTR [rcx+0xc]
    9e19:	48 8d 5d c7          	lea    rbx,[rbp-0x39]
    9e1d:	25 80 ff ff 00       	and    eax,0xffff80
    9e22:	b9 00 00 ff 00       	mov    ecx,0xff0000
    9e27:	0d 42 00 00 01       	or     eax,0x1000042
    9e2c:	8b d0                	mov    edx,eax
    9e2e:	89 45 f7             	mov    DWORD PTR [rbp-0x9],eax
    9e31:	23 d1                	and    edx,ecx
    9e33:	3b d1                	cmp    edx,ecx
    9e35:	75 16                	jne    0x9e4d
    9e37:	0f 10 47 10          	movups xmm0,XMMWORD PTR [rdi+0x10]
    9e3b:	8b 0d cf 30 00 00    	mov    ecx,DWORD PTR [rip+0x30cf]        # 0xcf10
    9e41:	48 8d 5d cb          	lea    rbx,[rbp-0x35]
    9e45:	89 4d c7             	mov    DWORD PTR [rbp-0x39],ecx
    9e48:	f3 0f 7f 45 fb       	movdqu XMMWORD PTR [rbp-0x5],xmm0
    9e4d:	84 c0                	test   al,al
    9e4f:	79 17                	jns    0x9e68
    9e51:	8b 4f 20             	mov    ecx,DWORD PTR [rdi+0x20]
    9e54:	89 4d 0b             	mov    DWORD PTR [rbp+0xb],ecx
    9e57:	ff c1                	inc    ecx
    9e59:	89 4f 20             	mov    DWORD PTR [rdi+0x20],ecx
    9e5c:	8b 0d b2 30 00 00    	mov    ecx,DWORD PTR [rip+0x30b2]        # 0xcf14
    9e62:	89 0b                	mov    DWORD PTR [rbx],ecx
    9e64:	48 83 c3 04          	add    rbx,0x4
    9e68:	0f b7 55 77          	movzx  edx,WORD PTR [rbp+0x77]
    9e6c:	45 33 d2             	xor    r10d,r10d
    9e6f:	66 44 3b d2          	cmp    r10w,dx
    9e73:	74 2d                	je     0x9ea2
    9e75:	0f ba e8 09          	bts    eax,0x9
    9e79:	66 89 55 1f          	mov    WORD PTR [rbp+0x1f],dx
    9e7d:	89 45 f7             	mov    DWORD PTR [rbp-0x9],eax
    9e80:	8b 05 9e 30 00 00    	mov    eax,DWORD PTR [rip+0x309e]        # 0xcf24
    9e86:	89 03                	mov    DWORD PTR [rbx],eax
    9e88:	48 83 c3 04          	add    rbx,0x4
    9e8c:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    9e90:	48 89 45 27          	mov    QWORD PTR [rbp+0x27],rax
    9e94:	8b 05 92 30 00 00    	mov    eax,DWORD PTR [rip+0x3092]        # 0xcf2c
    9e9a:	89 03                	mov    DWORD PTR [rbx],eax
    9e9c:	66 89 53 02          	mov    WORD PTR [rbx+0x2],dx
    9ea0:	eb 4d                	jmp    0x9eef
    9ea2:	4c 8b 4d 7f          	mov    r9,QWORD PTR [rbp+0x7f]
    9ea6:	41 b8 18 00 00 00    	mov    r8d,0x18
    9eac:	0f b7 c2             	movzx  eax,dx
    9eaf:	42 8a 0c 08          	mov    cl,BYTE PTR [rax+r9*1]
    9eb3:	88 4c 05 27          	mov    BYTE PTR [rbp+rax*1+0x27],cl
    9eb7:	84 c9                	test   cl,cl
    9eb9:	74 09                	je     0x9ec4
    9ebb:	66 ff c2             	inc    dx
    9ebe:	66 41 3b d0          	cmp    dx,r8w
    9ec2:	72 e8                	jb     0x9eac
    9ec4:	66 41 3b d0          	cmp    dx,r8w
    9ec8:	73 1d                	jae    0x9ee7
    9eca:	0f b7 c2             	movzx  eax,dx
    9ecd:	44 2b c0             	sub    r8d,eax
    9ed0:	4d 63 c8             	movsxd r9,r8d
    9ed3:	74 12                	je     0x9ee7
    9ed5:	0f b7 c2             	movzx  eax,dx
    9ed8:	48 8d 4d 27          	lea    rcx,[rbp+0x27]
    9edc:	48 03 c8             	add    rcx,rax
    9edf:	49 8b d1             	mov    rdx,r9
    9ee2:	e8 99 63 ff ff       	call   0x280
    9ee7:	8b 05 3b 30 00 00    	mov    eax,DWORD PTR [rip+0x303b]        # 0xcf28
    9eed:	89 03                	mov    DWORD PTR [rbx],eax
    9eef:	8b 05 5b 30 00 00    	mov    eax,DWORD PTR [rip+0x305b]        # 0xcf50
    9ef5:	4c 8d 45 f7          	lea    r8,[rbp-0x9]
    9ef9:	89 43 04             	mov    DWORD PTR [rbx+0x4],eax
    9efc:	48 8d 55 c7          	lea    rdx,[rbp-0x39]
    9f00:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    9f03:	48 8b cf             	mov    rcx,rdi
    9f06:	ff 50 18             	call   QWORD PTR [rax+0x18]
    9f09:	4c 8d 9c 24 a0 00 00 	lea    r11,[rsp+0xa0]
    9f10:	00 
    9f11:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    9f15:	49 8b 7b 18          	mov    rdi,QWORD PTR [r11+0x18]
    9f19:	49 8b e3             	mov    rsp,r11
    9f1c:	5d                   	pop    rbp
    9f1d:	c3                   	ret
    9f1e:	cc                   	int3
    9f1f:	cc                   	int3
    9f20:	40 53                	rex push rbx
    9f22:	48 83 ec 20          	sub    rsp,0x20
    9f26:	48 85 c9             	test   rcx,rcx
    9f29:	48 8d 1d c0 31 00 00 	lea    rbx,[rip+0x31c0]        # 0xd0f0
    9f30:	48 8d 15 39 31 00 00 	lea    rdx,[rip+0x3139]        # 0xd070
    9f37:	48 0f 45 d9          	cmovne rbx,rcx
    9f3b:	48 3b da             	cmp    rbx,rdx
    9f3e:	74 0e                	je     0x9f4e
    9f40:	41 b8 68 00 00 00    	mov    r8d,0x68
    9f46:	48 8b cb             	mov    rcx,rbx
    9f49:	e8 52 63 ff ff       	call   0x2a0
    9f4e:	83 4b 04 ff          	or     DWORD PTR [rbx+0x4],0xffffffff
    9f52:	48 8d 05 fb 00 00 00 	lea    rax,[rip+0xfb]        # 0xa054
    9f59:	33 d2                	xor    edx,edx
    9f5b:	48 89 43 18          	mov    QWORD PTR [rbx+0x18],rax
    9f5f:	48 8b cb             	mov    rcx,rbx
    9f62:	c7 03 00 09 01 00    	mov    DWORD PTR [rbx],0x10900
    9f68:	48 83 c4 20          	add    rsp,0x20
    9f6c:	5b                   	pop    rbx
    9f6d:	e9 2a 00 00 00       	jmp    0x9f9c
    9f72:	cc                   	int3
    9f73:	cc                   	int3
    9f74:	48 89 51 58          	mov    QWORD PTR [rcx+0x58],rdx
    9f78:	44 8b 02             	mov    r8d,DWORD PTR [rdx]
    9f7b:	44 89 41 68          	mov    DWORD PTR [rcx+0x68],r8d
    9f7f:	8b 42 04             	mov    eax,DWORD PTR [rdx+0x4]
    9f82:	89 41 6c             	mov    DWORD PTR [rcx+0x6c],eax
    9f85:	41 c1 e0 07          	shl    r8d,0x7
    9f89:	41 03 c0             	add    eax,r8d
    9f8c:	c1 e0 06             	shl    eax,0x6
    9f8f:	2d 00 00 e2 01       	sub    eax,0x1e20000
    9f94:	48 89 41 70          	mov    QWORD PTR [rcx+0x70],rax
    9f98:	c3                   	ret
    9f99:	cc                   	int3
    9f9a:	cc                   	int3
    9f9b:	cc                   	int3
    9f9c:	48 8d 05 d1 ff ff ff 	lea    rax,[rip+0xffffffffffffffd1]        # 0x9f74
    9fa3:	48 89 51 60          	mov    QWORD PTR [rcx+0x60],rdx
    9fa7:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    9fab:	48 8d 05 82 75 ff ff 	lea    rax,[rip+0xffffffffffff7582]        # 0x1534
    9fb2:	48 89 41 10          	mov    QWORD PTR [rcx+0x10],rax
    9fb6:	48 8d 05 5b 00 00 00 	lea    rax,[rip+0x5b]        # 0xa018
    9fbd:	48 89 41 20          	mov    QWORD PTR [rcx+0x20],rax
    9fc1:	48 8d 05 48 00 00 00 	lea    rax,[rip+0x48]        # 0xa010
    9fc8:	48 89 41 28          	mov    QWORD PTR [rcx+0x28],rax
    9fcc:	48 8d 05 4d 00 00 00 	lea    rax,[rip+0x4d]        # 0xa020
    9fd3:	48 89 41 30          	mov    QWORD PTR [rcx+0x30],rax
    9fd7:	48 8d 05 4a 00 00 00 	lea    rax,[rip+0x4a]        # 0xa028
    9fde:	48 89 41 38          	mov    QWORD PTR [rcx+0x38],rax
    9fe2:	48 8d 05 47 00 00 00 	lea    rax,[rip+0x47]        # 0xa030
    9fe9:	48 89 41 40          	mov    QWORD PTR [rcx+0x40],rax
    9fed:	48 8d 05 44 00 00 00 	lea    rax,[rip+0x44]        # 0xa038
    9ff4:	48 89 41 48          	mov    QWORD PTR [rcx+0x48],rax
    9ff8:	48 8d 05 4d 00 00 00 	lea    rax,[rip+0x4d]        # 0xa04c
    9fff:	48 89 41 50          	mov    QWORD PTR [rcx+0x50],rax
    a003:	48 8d 05 36 00 00 00 	lea    rax,[rip+0x36]        # 0xa040
    a00a:	48 89 41 58          	mov    QWORD PTR [rcx+0x58],rax
    a00e:	c3                   	ret
    a00f:	cc                   	int3
    a010:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    a014:	89 50 18             	mov    DWORD PTR [rax+0x18],edx
    a017:	c3                   	ret
    a018:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    a01c:	89 50 10             	mov    DWORD PTR [rax+0x10],edx
    a01f:	c3                   	ret
    a020:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    a024:	88 10                	mov    BYTE PTR [rax],dl
    a026:	c3                   	ret
    a027:	cc                   	int3
    a028:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    a02c:	66 89 10             	mov    WORD PTR [rax],dx
    a02f:	c3                   	ret
    a030:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    a034:	89 10                	mov    DWORD PTR [rax],edx
    a036:	c3                   	ret
    a037:	cc                   	int3
    a038:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    a03c:	48 89 10             	mov    QWORD PTR [rax],rdx
    a03f:	c3                   	ret
    a040:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    a044:	c7 40 30 00 00 00 00 	mov    DWORD PTR [rax+0x30],0x0
    a04b:	c3                   	ret
    a04c:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    a050:	88 50 10             	mov    BYTE PTR [rax+0x10],dl
    a053:	c3                   	ret
    a054:	48 8b c4             	mov    rax,rsp
    a057:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    a05b:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    a05f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    a063:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    a067:	41 54                	push   r12
    a069:	41 56                	push   r14
    a06b:	41 57                	push   r15
    a06d:	48 83 ec 20          	sub    rsp,0x20
    a071:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    a074:	4c 8b f2             	mov    r14,rdx
    a077:	41 8b 10             	mov    edx,DWORD PTR [r8]
    a07a:	4d 8b f8             	mov    r15,r8
    a07d:	48 8b f9             	mov    rdi,rcx
    a080:	ff 50 20             	call   QWORD PTR [rax+0x20]
    a083:	41 8a 06             	mov    al,BYTE PTR [r14]
    a086:	3c ff                	cmp    al,0xff
    a088:	0f 84 09 01 00 00    	je     0xa197
    a08e:	41 83 cc ff          	or     r12d,0xffffffff
    a092:	41 0f b6 5e 01       	movzx  ebx,BYTE PTR [r14+0x1]
    a097:	41 0f b7 76 02       	movzx  esi,WORD PTR [r14+0x2]
    a09c:	49 03 df             	add    rbx,r15
    a09f:	0f b6 c8             	movzx  ecx,al
    a0a2:	83 e9 01             	sub    ecx,0x1
    a0a5:	0f 84 ca 00 00 00    	je     0xa175
    a0ab:	83 e9 01             	sub    ecx,0x1
    a0ae:	0f 84 aa 00 00 00    	je     0xa15e
    a0b4:	83 e9 02             	sub    ecx,0x2
    a0b7:	0f 84 8b 00 00 00    	je     0xa148
    a0bd:	83 e9 04             	sub    ecx,0x4
    a0c0:	74 6f                	je     0xa131
    a0c2:	83 f9 08             	cmp    ecx,0x8
    a0c5:	0f 85 bd 00 00 00    	jne    0xa188
    a0cb:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    a0ce:	3b f1                	cmp    esi,ecx
    a0d0:	72 1f                	jb     0xa0f1
    a0d2:	8b ee                	mov    ebp,esi
    a0d4:	48 c1 ed 03          	shr    rbp,0x3
    a0d8:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    a0db:	48 8b cf             	mov    rcx,rdi
    a0de:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    a0e1:	ff 50 48             	call   QWORD PTR [rax+0x48]
    a0e4:	48 83 c3 08          	add    rbx,0x8
    a0e8:	83 c6 f8             	add    esi,0xfffffff8
    a0eb:	48 83 ed 01          	sub    rbp,0x1
    a0ef:	75 e7                	jne    0xa0d8
    a0f1:	83 fe 04             	cmp    esi,0x4
    a0f4:	72 12                	jb     0xa108
    a0f6:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    a0f9:	48 8b cf             	mov    rcx,rdi
    a0fc:	8b 13                	mov    edx,DWORD PTR [rbx]
    a0fe:	ff 50 40             	call   QWORD PTR [rax+0x40]
    a101:	48 83 c3 04          	add    rbx,0x4
    a105:	83 c6 fc             	add    esi,0xfffffffc
    a108:	83 fe 02             	cmp    esi,0x2
    a10b:	72 13                	jb     0xa120
    a10d:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    a110:	48 8b cf             	mov    rcx,rdi
    a113:	0f b7 13             	movzx  edx,WORD PTR [rbx]
    a116:	ff 50 38             	call   QWORD PTR [rax+0x38]
    a119:	48 83 c3 02          	add    rbx,0x2
    a11d:	83 c6 fe             	add    esi,0xfffffffe
    a120:	85 f6                	test   esi,esi
    a122:	74 64                	je     0xa188
    a124:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    a127:	48 8b cf             	mov    rcx,rdi
    a12a:	8a 13                	mov    dl,BYTE PTR [rbx]
    a12c:	ff 50 30             	call   QWORD PTR [rax+0x30]
    a12f:	eb 57                	jmp    0xa188
    a131:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    a134:	48 8b cf             	mov    rcx,rdi
    a137:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    a13a:	ff 50 48             	call   QWORD PTR [rax+0x48]
    a13d:	48 8d 5b 08          	lea    rbx,[rbx+0x8]
    a141:	41 03 f4             	add    esi,r12d
    a144:	75 eb                	jne    0xa131
    a146:	eb 40                	jmp    0xa188
    a148:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    a14b:	48 8b cf             	mov    rcx,rdi
    a14e:	8b 13                	mov    edx,DWORD PTR [rbx]
    a150:	ff 50 40             	call   QWORD PTR [rax+0x40]
    a153:	48 8d 5b 04          	lea    rbx,[rbx+0x4]
    a157:	41 03 f4             	add    esi,r12d
    a15a:	75 ec                	jne    0xa148
    a15c:	eb 2a                	jmp    0xa188
    a15e:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    a161:	48 8b cf             	mov    rcx,rdi
    a164:	0f b7 13             	movzx  edx,WORD PTR [rbx]
    a167:	ff 50 38             	call   QWORD PTR [rax+0x38]
    a16a:	48 8d 5b 02          	lea    rbx,[rbx+0x2]
    a16e:	41 03 f4             	add    esi,r12d
    a171:	75 eb                	jne    0xa15e
    a173:	eb 13                	jmp    0xa188
    a175:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    a178:	48 8b cf             	mov    rcx,rdi
    a17b:	8a 13                	mov    dl,BYTE PTR [rbx]
    a17d:	ff 50 30             	call   QWORD PTR [rax+0x30]
    a180:	48 ff c3             	inc    rbx
    a183:	41 03 f4             	add    esi,r12d
    a186:	75 ed                	jne    0xa175
    a188:	49 83 c6 04          	add    r14,0x4
    a18c:	41 8a 06             	mov    al,BYTE PTR [r14]
    a18f:	3c ff                	cmp    al,0xff
    a191:	0f 85 fb fe ff ff    	jne    0xa092
    a197:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    a19a:	48 8b cf             	mov    rcx,rdi
    a19d:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    a1a2:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    a1a7:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    a1ac:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    a1b1:	48 83 c4 20          	add    rsp,0x20
    a1b5:	41 5f                	pop    r15
    a1b7:	41 5e                	pop    r14
    a1b9:	41 5c                	pop    r12
    a1bb:	48 ff 60 58          	rex.W jmp QWORD PTR [rax+0x58]
    a1bf:	cc                   	int3
    a1c0:	48 8d 41 0a          	lea    rax,[rcx+0xa]
    a1c4:	41 b9 00 00 00 10    	mov    r9d,0x10000000
    a1ca:	48 8b d0             	mov    rdx,rax
    a1cd:	41 ba 00 00 00 c0    	mov    r10d,0xc0000000
    a1d3:	8b c0                	mov    eax,eax
    a1d5:	48 c1 ea 04          	shr    rdx,0x4
    a1d9:	49 23 d1             	and    rdx,r9
    a1dc:	48 0b d0             	or     rdx,rax
    a1df:	48 8d 41 0b          	lea    rax,[rcx+0xb]
    a1e3:	48 8b c8             	mov    rcx,rax
    a1e6:	8b c0                	mov    eax,eax
    a1e8:	48 c1 e9 04          	shr    rcx,0x4
    a1ec:	49 23 c9             	and    rcx,r9
    a1ef:	46 8a 04 12          	mov    r8b,BYTE PTR [rdx+r10*1]
    a1f3:	48 0b c8             	or     rcx,rax
    a1f6:	42 8a 04 11          	mov    al,BYTE PTR [rcx+r10*1]
    a1fa:	3c 02                	cmp    al,0x2
    a1fc:	75 08                	jne    0xa206
    a1fe:	45 84 c0             	test   r8b,r8b
    a201:	75 03                	jne    0xa206
    a203:	b0 01                	mov    al,0x1
    a205:	c3                   	ret
    a206:	32 c0                	xor    al,al
    a208:	c3                   	ret
    a209:	cc                   	int3
    a20a:	cc                   	int3
    a20b:	cc                   	int3
    a20c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    a211:	57                   	push   rdi
    a212:	48 83 ec 20          	sub    rsp,0x20
    a216:	b8 00 e0 0f c0       	mov    eax,0xc00fe000
    a21b:	4c 8b d9             	mov    r11,rcx
    a21e:	8b 00                	mov    eax,DWORD PTR [rax]
    a220:	83 f8 ff             	cmp    eax,0xffffffff
    a223:	75 0c                	jne    0xa231
    a225:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    a22c:	00 00 80 
    a22f:	eb 7e                	jmp    0xa2af
    a231:	b9 00 e0 0f 00       	mov    ecx,0xfe000
    a236:	e8 85 ff ff ff       	call   0xa1c0
    a23b:	84 c0                	test   al,al
    a23d:	75 0c                	jne    0xa24b
    a23f:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    a246:	00 00 80 
    a249:	eb 64                	jmp    0xa2af
    a24b:	b8 cc e0 0f c0       	mov    eax,0xc00fe0cc
    a250:	b9 fc ff 00 00       	mov    ecx,0xfffc
    a255:	0f b7 38             	movzx  edi,WORD PTR [rax]
    a258:	0f b7 c7             	movzx  eax,di
    a25b:	66 23 c1             	and    ax,cx
    a25e:	66 a3 cc e0 0f c0 00 	movabs ds:0xc00fe0cc,ax
    a265:	00 00 00 
    a268:	b8 10 e0 0f c0       	mov    eax,0xc00fe010
    a26d:	8b 08                	mov    ecx,DWORD PTR [rax]
    a26f:	81 e1 00 00 fe ff    	and    ecx,0xfffe0000
    a275:	74 c8                	je     0xa23f
    a277:	b8 04 e0 0f c0       	mov    eax,0xc00fe004
    a27c:	49 8b d3             	mov    rdx,r11
    a27f:	8a 18                	mov    bl,BYTE PTR [rax]
    a281:	b0 02                	mov    al,0x2
    a283:	a2 04 e0 0f c0 00 00 	movabs ds:0xc00fe004,al
    a28a:	00 00 
    a28c:	e8 47 05 00 00       	call   0xa7d8
    a291:	48 8b c8             	mov    rcx,rax
    a294:	8a c3                	mov    al,bl
    a296:	a2 04 e0 0f c0 00 00 	movabs ds:0xc00fe004,al
    a29d:	00 00 
    a29f:	0f b7 c7             	movzx  eax,di
    a2a2:	66 a3 cc e0 0f c0 00 	movabs ds:0xc00fe0cc,ax
    a2a9:	00 00 00 
    a2ac:	48 8b c1             	mov    rax,rcx
    a2af:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    a2b4:	48 83 c4 20          	add    rsp,0x20
    a2b8:	5f                   	pop    rdi
    a2b9:	c3                   	ret
    a2ba:	cc                   	int3
    a2bb:	cc                   	int3
    a2bc:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    a2c1:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    a2c6:	56                   	push   rsi
    a2c7:	57                   	push   rdi
    a2c8:	41 54                	push   r12
    a2ca:	41 56                	push   r14
    a2cc:	41 57                	push   r15
    a2ce:	48 83 ec 20          	sub    rsp,0x20
    a2d2:	0f b6 59 01          	movzx  ebx,BYTE PTR [rcx+0x1]
    a2d6:	48 8b f1             	mov    rsi,rcx
    a2d9:	45 32 db             	xor    r11b,r11b
    a2dc:	45 32 d2             	xor    r10b,r10b
    a2df:	4d 8b e1             	mov    r12,r9
    a2e2:	4d 8b f8             	mov    r15,r8
    a2e5:	48 8b ea             	mov    rbp,rdx
    a2e8:	48 8b ca             	mov    rcx,rdx
    a2eb:	0f b6 46 04          	movzx  eax,BYTE PTR [rsi+0x4]
    a2ef:	03 c0                	add    eax,eax
    a2f1:	85 c0                	test   eax,eax
    a2f3:	7e 60                	jle    0xa355
    a2f5:	45 33 c0             	xor    r8d,r8d
    a2f8:	41 0f b6 c2          	movzx  eax,r10b
    a2fc:	49 8b 14 c7          	mov    rdx,QWORD PTR [r15+rax*8]
    a300:	48 85 d2             	test   rdx,rdx
    a303:	74 1d                	je     0xa322
    a305:	33 c0                	xor    eax,eax
    a307:	38 02                	cmp    BYTE PTR [rdx],al
    a309:	74 09                	je     0xa314
    a30b:	48 ff c0             	inc    rax
    a30e:	80 3c 02 00          	cmp    BYTE PTR [rdx+rax*1],0x0
    a312:	75 f7                	jne    0xa30b
    a314:	48 ff c3             	inc    rbx
    a317:	48 03 d8             	add    rbx,rax
    a31a:	41 fe c3             	inc    r11b
    a31d:	41 8a c3             	mov    al,r11b
    a320:	eb 02                	jmp    0xa324
    a322:	32 c0                	xor    al,al
    a324:	88 01                	mov    BYTE PTR [rcx],al
    a326:	48 ff c1             	inc    rcx
    a329:	41 8d 40 01          	lea    eax,[r8+0x1]
    a32d:	25 01 00 00 80       	and    eax,0x80000001
    a332:	7d 07                	jge    0xa33b
    a334:	ff c8                	dec    eax
    a336:	83 c8 fe             	or     eax,0xfffffffe
    a339:	ff c0                	inc    eax
    a33b:	85 c0                	test   eax,eax
    a33d:	75 04                	jne    0xa343
    a33f:	48 83 c1 05          	add    rcx,0x5
    a343:	0f b6 46 04          	movzx  eax,BYTE PTR [rsi+0x4]
    a347:	41 fe c2             	inc    r10b
    a34a:	45 0f b6 c2          	movzx  r8d,r10b
    a34e:	03 c0                	add    eax,eax
    a350:	44 3b c0             	cmp    r8d,eax
    a353:	7c a3                	jl     0xa2f8
    a355:	0f b6 46 01          	movzx  eax,BYTE PTR [rsi+0x1]
    a359:	48 3b d8             	cmp    rbx,rax
    a35c:	75 06                	jne    0xa364
    a35e:	48 83 c3 02          	add    rbx,0x2
    a362:	eb 03                	jmp    0xa367
    a364:	48 ff c3             	inc    rbx
    a367:	48 8b d3             	mov    rdx,rbx
    a36a:	e8 d9 6f ff ff       	call   0x1348
    a36f:	48 8b f8             	mov    rdi,rax
    a372:	48 85 c0             	test   rax,rax
    a375:	75 0f                	jne    0xa386
    a377:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    a37e:	00 00 80 
    a381:	e9 db 00 00 00       	jmp    0xa461
    a386:	48 3b fe             	cmp    rdi,rsi
    a389:	74 11                	je     0xa39c
    a38b:	41 b8 05 00 00 00    	mov    r8d,0x5
    a391:	48 8b d6             	mov    rdx,rsi
    a394:	48 8b cf             	mov    rcx,rdi
    a397:	e8 04 5f ff ff       	call   0x2a0
    a39c:	0f b6 46 04          	movzx  eax,BYTE PTR [rsi+0x4]
    a3a0:	48 8d 4f 05          	lea    rcx,[rdi+0x5]
    a3a4:	4c 6b c0 07          	imul   r8,rax,0x7
    a3a8:	4d 85 c0             	test   r8,r8
    a3ab:	74 0d                	je     0xa3ba
    a3ad:	48 3b cd             	cmp    rcx,rbp
    a3b0:	74 08                	je     0xa3ba
    a3b2:	48 8b d5             	mov    rdx,rbp
    a3b5:	e8 e6 5e ff ff       	call   0x2a0
    a3ba:	44 0f b6 5e 01       	movzx  r11d,BYTE PTR [rsi+0x1]
    a3bf:	40 32 ed             	xor    bpl,bpl
    a3c2:	0f b6 46 04          	movzx  eax,BYTE PTR [rsi+0x4]
    a3c6:	4c 03 df             	add    r11,rdi
    a3c9:	03 c0                	add    eax,eax
    a3cb:	85 c0                	test   eax,eax
    a3cd:	7e 62                	jle    0xa431
    a3cf:	44 0f b6 f5          	movzx  r14d,bpl
    a3d3:	4f 8b 04 f7          	mov    r8,QWORD PTR [r15+r14*8]
    a3d7:	4d 85 c0             	test   r8,r8
    a3da:	74 44                	je     0xa420
    a3dc:	0f b6 46 01          	movzx  eax,BYTE PTR [rsi+0x1]
    a3e0:	48 8b d3             	mov    rdx,rbx
    a3e3:	48 2b d0             	sub    rdx,rax
    a3e6:	49 8b cb             	mov    rcx,r11
    a3e9:	e8 4a f8 ff ff       	call   0x9c38
    a3ee:	4b 8b 14 f7          	mov    rdx,QWORD PTR [r15+r14*8]
    a3f2:	33 c0                	xor    eax,eax
    a3f4:	38 02                	cmp    BYTE PTR [rdx],al
    a3f6:	74 09                	je     0xa401
    a3f8:	48 ff c0             	inc    rax
    a3fb:	80 3c 02 00          	cmp    BYTE PTR [rdx+rax*1],0x0
    a3ff:	75 f7                	jne    0xa3f8
    a401:	49 ff c3             	inc    r11
    a404:	33 c9                	xor    ecx,ecx
    a406:	4c 03 d8             	add    r11,rax
    a409:	38 0a                	cmp    BYTE PTR [rdx],cl
    a40b:	74 09                	je     0xa416
    a40d:	48 ff c1             	inc    rcx
    a410:	80 3c 0a 00          	cmp    BYTE PTR [rdx+rcx*1],0x0
    a414:	75 f7                	jne    0xa40d
    a416:	48 83 c8 ff          	or     rax,0xffffffffffffffff
    a41a:	48 2b c1             	sub    rax,rcx
    a41d:	48 03 d8             	add    rbx,rax
    a420:	0f b6 4e 04          	movzx  ecx,BYTE PTR [rsi+0x4]
    a424:	40 fe c5             	inc    bpl
    a427:	03 c9                	add    ecx,ecx
    a429:	40 0f b6 c5          	movzx  eax,bpl
    a42d:	3b c1                	cmp    eax,ecx
    a42f:	7c 9e                	jl     0xa3cf
    a431:	b8 fe ff 00 00       	mov    eax,0xfffe
    a436:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    a43b:	66 89 44 24 50       	mov    WORD PTR [rsp+0x50],ax
    a440:	4c 8b cf             	mov    r9,rdi
    a443:	49 8b 04 24          	mov    rax,QWORD PTR [r12]
    a447:	33 d2                	xor    edx,edx
    a449:	48 8b c8             	mov    rcx,rax
    a44c:	ff 10                	call   QWORD PTR [rax]
    a44e:	48 8b 15 3b 2b 00 00 	mov    rdx,QWORD PTR [rip+0x2b3b]        # 0xcf90
    a455:	48 8b cf             	mov    rcx,rdi
    a458:	48 8b d8             	mov    rbx,rax
    a45b:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    a45e:	48 8b c3             	mov    rax,rbx
    a461:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    a466:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    a46b:	48 83 c4 20          	add    rsp,0x20
    a46f:	41 5f                	pop    r15
    a471:	41 5e                	pop    r14
    a473:	41 5c                	pop    r12
    a475:	5f                   	pop    rdi
    a476:	5e                   	pop    rsi
    a477:	c3                   	ret
    a478:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    a47d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    a482:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    a487:	57                   	push   rdi
    a488:	41 56                	push   r14
    a48a:	41 57                	push   r15
    a48c:	48 83 ec 20          	sub    rsp,0x20
    a490:	33 db                	xor    ebx,ebx
    a492:	44 8b f9             	mov    r15d,ecx
    a495:	48 8b f1             	mov    rsi,rcx
    a498:	8b fb                	mov    edi,ebx
    a49a:	48 c1 ee 04          	shr    rsi,0x4
    a49e:	4d 8b f1             	mov    r14,r9
    a4a1:	41 8a e8             	mov    bpl,r8b
    a4a4:	48 8b c6             	mov    rax,rsi
    a4a7:	b9 00 00 00 c0       	mov    ecx,0xc0000000
    a4ac:	25 00 00 00 10       	and    eax,0x10000000
    a4b1:	49 0b c7             	or     rax,r15
    a4b4:	8b 0c 08             	mov    ecx,DWORD PTR [rax+rcx*1]
    a4b7:	41 89 0e             	mov    DWORD PTR [r14],ecx
    a4ba:	83 f9 ff             	cmp    ecx,0xffffffff
    a4bd:	74 24                	je     0xa4e3
    a4bf:	40 84 ed             	test   bpl,bpl
    a4c2:	75 02                	jne    0xa4c6
    a4c4:	f7 d1                	not    ecx
    a4c6:	f6 c1 01             	test   cl,0x1
    a4c9:	75 16                	jne    0xa4e1
    a4cb:	b9 e8 03 00 00       	mov    ecx,0x3e8
    a4d0:	e8 37 72 ff ff       	call   0x170c
    a4d5:	ff c7                	inc    edi
    a4d7:	81 ff 88 13 00 00    	cmp    edi,0x1388
    a4dd:	72 c5                	jb     0xa4a4
    a4df:	eb 02                	jmp    0xa4e3
    a4e1:	b3 01                	mov    bl,0x1
    a4e3:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    a4e8:	8a c3                	mov    al,bl
    a4ea:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    a4ef:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    a4f4:	48 83 c4 20          	add    rsp,0x20
    a4f8:	41 5f                	pop    r15
    a4fa:	41 5e                	pop    r14
    a4fc:	5f                   	pop    rdi
    a4fd:	c3                   	ret
    a4fe:	cc                   	int3
    a4ff:	cc                   	int3
    a500:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    a505:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    a50a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    a50f:	57                   	push   rdi
    a510:	48 83 ec 20          	sub    rsp,0x20
    a514:	49 8b f8             	mov    rdi,r8
    a517:	48 8b f2             	mov    rsi,rdx
    a51a:	48 8b d9             	mov    rbx,rcx
    a51d:	e8 4e 01 00 00       	call   0xa670
    a522:	33 d2                	xor    edx,edx
    a524:	0f b6 c8             	movzx  ecx,al
    a527:	bd 01 00 00 00       	mov    ebp,0x1
    a52c:	84 c0                	test   al,al
    a52e:	74 0a                	je     0xa53a
    a530:	2b cd                	sub    ecx,ebp
    a532:	74 06                	je     0xa53a
    a534:	8b c5                	mov    eax,ebp
    a536:	3b cd                	cmp    ecx,ebp
    a538:	74 05                	je     0xa53f
    a53a:	b8 03 00 00 00       	mov    eax,0x3
    a53f:	48 3b d8             	cmp    rbx,rax
    a542:	76 0c                	jbe    0xa550
    a544:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    a54b:	00 00 80 
    a54e:	eb 3e                	jmp    0xa58e
    a550:	48 85 db             	test   rbx,rbx
    a553:	74 2d                	je     0xa582
    a555:	48 2b dd             	sub    rbx,rbp
    a558:	74 20                	je     0xa57a
    a55a:	48 3b dd             	cmp    rbx,rbp
    a55d:	75 23                	jne    0xa582
    a55f:	e8 0c 01 00 00       	call   0xa670
    a564:	40 3a c5             	cmp    al,bpl
    a567:	75 08                	jne    0xa571
    a569:	48 89 2e             	mov    QWORD PTR [rsi],rbp
    a56c:	48 89 2f             	mov    QWORD PTR [rdi],rbp
    a56f:	eb 1b                	jmp    0xa58c
    a571:	48 c7 07 02 00 00 00 	mov    QWORD PTR [rdi],0x2
    a578:	eb 0b                	jmp    0xa585
    a57a:	48 89 2e             	mov    QWORD PTR [rsi],rbp
    a57d:	48 89 17             	mov    QWORD PTR [rdi],rdx
    a580:	eb 0a                	jmp    0xa58c
    a582:	48 89 17             	mov    QWORD PTR [rdi],rdx
    a585:	48 c7 06 06 00 00 00 	mov    QWORD PTR [rsi],0x6
    a58c:	33 c0                	xor    eax,eax
    a58e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    a593:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    a598:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    a59d:	48 83 c4 20          	add    rsp,0x20
    a5a1:	5f                   	pop    rdi
    a5a2:	c3                   	ret
    a5a3:	cc                   	int3
    a5a4:	48 83 ec 28          	sub    rsp,0x28
    a5a8:	4c 8b d1             	mov    r10,rcx
    a5ab:	e8 84 00 00 00       	call   0xa634
    a5b0:	44 0f b6 c8          	movzx  r9d,al
    a5b4:	41 83 e9 03          	sub    r9d,0x3
    a5b8:	74 0c                	je     0xa5c6
    a5ba:	41 83 e9 01          	sub    r9d,0x1
    a5be:	74 1c                	je     0xa5dc
    a5c0:	41 83 f9 01          	cmp    r9d,0x1
    a5c4:	75 0a                	jne    0xa5d0
    a5c6:	b8 0c 00 00 00       	mov    eax,0xc
    a5cb:	4c 3b d0             	cmp    r10,rax
    a5ce:	72 13                	jb     0xa5e3
    a5d0:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    a5d7:	00 00 80 
    a5da:	eb 53                	jmp    0xa62f
    a5dc:	b8 1c 00 00 00       	mov    eax,0x1c
    a5e1:	eb e8                	jmp    0xa5cb
    a5e3:	49 8b c2             	mov    rax,r10
    a5e6:	48 c1 e8 02          	shr    rax,0x2
    a5ea:	48 83 f8 06          	cmp    rax,0x6
    a5ee:	73 e0                	jae    0xa5d0
    a5f0:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    a5f4:	4c 8d 0d d5 09 00 00 	lea    r9,[rip+0x9d5]        # 0xafd0
    a5fb:	42 0f b6 44 09 02    	movzx  eax,BYTE PTR [rcx+r9*1+0x2]
    a601:	4c 2b d0             	sub    r10,rax
    a604:	42 0f b6 04 09       	movzx  eax,BYTE PTR [rcx+r9*1]
    a609:	48 89 02             	mov    QWORD PTR [rdx],rax
    a60c:	42 0f b6 44 09 01    	movzx  eax,BYTE PTR [rcx+r9*1+0x1]
    a612:	41 8a ca             	mov    cl,r10b
    a615:	48 0d 00 fd 00 00    	or     rax,0xfd00
    a61b:	c0 e1 02             	shl    cl,0x2
    a61e:	48 c1 e0 10          	shl    rax,0x10
    a622:	8b 10                	mov    edx,DWORD PTR [rax]
    a624:	48 d3 ea             	shr    rdx,cl
    a627:	83 e2 07             	and    edx,0x7
    a62a:	49 89 10             	mov    QWORD PTR [r8],rdx
    a62d:	33 c0                	xor    eax,eax
    a62f:	48 83 c4 28          	add    rsp,0x28
    a633:	c3                   	ret
    a634:	8a 05 a8 09 00 00    	mov    al,BYTE PTR [rip+0x9a8]        # 0xafe2
    a63a:	3c ff                	cmp    al,0xff
    a63c:	75 2f                	jne    0xa66d
    a63e:	b8 02 80 0f c0       	mov    eax,0xc00f8002
    a643:	0f b7 00             	movzx  eax,WORD PTR [rax]
    a646:	25 e0 ff 00 00       	and    eax,0xffe0
    a64b:	3d 80 51 00 00       	cmp    eax,0x5180
    a650:	74 13                	je     0xa665
    a652:	05 00 86 ff ff       	add    eax,0xffff8600
    a657:	0f ba f0 07          	btr    eax,0x7
    a65b:	f7 d8                	neg    eax
    a65d:	1a c0                	sbb    al,al
    a65f:	24 fb                	and    al,0xfb
    a661:	04 04                	add    al,0x4
    a663:	eb 02                	jmp    0xa667
    a665:	b0 05                	mov    al,0x5
    a667:	88 05 75 09 00 00    	mov    BYTE PTR [rip+0x975],al        # 0xafe2
    a66d:	c3                   	ret
    a66e:	cc                   	int3
    a66f:	cc                   	int3
    a670:	48 83 ec 38          	sub    rsp,0x38
    a674:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    a67a:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    a67f:	45 33 c9             	xor    r9d,r9d
    a682:	45 33 c0             	xor    r8d,r8d
    a685:	41 8d 49 01          	lea    ecx,[r9+0x1]
    a689:	e8 82 5c ff ff       	call   0x310
    a68e:	8b 44 24 40          	mov    eax,DWORD PTR [rsp+0x40]
    a692:	b9 02 00 00 c0       	mov    ecx,0xc0000002
    a697:	25 f0 0f ff 0f       	and    eax,0xfff0ff0
    a69c:	ba 04 00 00 00       	mov    edx,0x4
    a6a1:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    a6a4:	2d a0 06 09 00       	sub    eax,0x906a0
    a6a9:	74 59                	je     0xa704
    a6ab:	2d 00 00 02 00       	sub    eax,0x20000
    a6b0:	74 24                	je     0xa6d6
    a6b2:	83 f8 40             	cmp    eax,0x40
    a6b5:	75 18                	jne    0xa6cf
    a6b7:	0f b7 c1             	movzx  eax,cx
    a6ba:	3d 14 46 00 00       	cmp    eax,0x4614
    a6bf:	74 0c                	je     0xa6cd
    a6c1:	05 e9 b9 ff ff       	add    eax,0xffffb9e9
    a6c6:	a9 fa ff ff ff       	test   eax,0xfffffffa
    a6cb:	75 02                	jne    0xa6cf
    a6cd:	b2 02                	mov    dl,0x2
    a6cf:	8a c2                	mov    al,dl
    a6d1:	48 83 c4 38          	add    rsp,0x38
    a6d5:	c3                   	ret
    a6d6:	0f b7 c1             	movzx  eax,cx
    a6d9:	3d 06 a7 00 00       	cmp    eax,0xa706
    a6de:	72 ef                	jb     0xa6cf
    a6e0:	3d 0b a7 00 00       	cmp    eax,0xa70b
    a6e5:	0f 86 a0 00 00 00    	jbe    0xa78b
    a6eb:	05 eb 58 ff ff       	add    eax,0xffff58eb
    a6f0:	83 f8 07             	cmp    eax,0x7
    a6f3:	77 da                	ja     0xa6cf
    a6f5:	b9 c3 00 00 00       	mov    ecx,0xc3
    a6fa:	0f a3 c1             	bt     ecx,eax
    a6fd:	73 d0                	jae    0xa6cf
    a6ff:	e9 87 00 00 00       	jmp    0xa78b
    a704:	0f b7 c9             	movzx  ecx,cx
    a707:	81 f9 21 46 00 00    	cmp    ecx,0x4621
    a70d:	77 50                	ja     0xa75f
    a70f:	8d 81 ff b9 ff ff    	lea    eax,[rcx-0x4601]
    a715:	a9 df ff ff ff       	test   eax,0xffffffdf
    a71a:	74 6f                	je     0xa78b
    a71c:	81 f9 02 46 00 00    	cmp    ecx,0x4602
    a722:	74 a9                	je     0xa6cd
    a724:	81 f9 09 46 00 00    	cmp    ecx,0x4609
    a72a:	74 5f                	je     0xa78b
    a72c:	8d 81 f6 b9 ff ff    	lea    eax,[rcx-0x460a]
    a732:	83 f8 0d             	cmp    eax,0xd
    a735:	77 0c                	ja     0xa743
    a737:	41 b8 01 24 00 00    	mov    r8d,0x2401
    a73d:	41 0f a3 c0          	bt     r8d,eax
    a741:	72 8a                	jb     0xa6cd
    a743:	81 f9 19 46 00 00    	cmp    ecx,0x4619
    a749:	74 40                	je     0xa78b
    a74b:	8d 81 e6 b9 ff ff    	lea    eax,[rcx-0x461a]
    a751:	83 f8 02             	cmp    eax,0x2
    a754:	0f 86 73 ff ff ff    	jbe    0xa6cd
    a75a:	e9 70 ff ff ff       	jmp    0xa6cf
    a75f:	81 e9 22 46 00 00    	sub    ecx,0x4622
    a765:	0f 84 62 ff ff ff    	je     0xa6cd
    a76b:	83 e9 07             	sub    ecx,0x7
    a76e:	74 1b                	je     0xa78b
    a770:	83 e9 18             	sub    ecx,0x18
    a773:	74 16                	je     0xa78b
    a775:	2b ca                	sub    ecx,edx
    a777:	74 12                	je     0xa78b
    a779:	2b ca                	sub    ecx,edx
    a77b:	74 0e                	je     0xa78b
    a77d:	83 e9 10             	sub    ecx,0x10
    a780:	74 09                	je     0xa78b
    a782:	83 f9 08             	cmp    ecx,0x8
    a785:	0f 85 44 ff ff ff    	jne    0xa6cf
    a78b:	32 d2                	xor    dl,dl
    a78d:	e9 3d ff ff ff       	jmp    0xa6cf
    a792:	cc                   	int3
    a793:	cc                   	int3
    a794:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    a799:	57                   	push   rdi
    a79a:	48 83 ec 20          	sub    rsp,0x20
    a79e:	33 db                	xor    ebx,ebx
    a7a0:	8d 79 20             	lea    edi,[rcx+0x20]
    a7a3:	8b 07                	mov    eax,DWORD PTR [rdi]
    a7a5:	0f ba e0 1c          	bt     eax,0x1c
    a7a9:	72 20                	jb     0xa7cb
    a7ab:	b9 32 00 00 00       	mov    ecx,0x32
    a7b0:	e8 57 6f ff ff       	call   0x170c
    a7b5:	ff c3                	inc    ebx
    a7b7:	81 fb a0 0f 00 00    	cmp    ebx,0xfa0
    a7bd:	72 e4                	jb     0xa7a3
    a7bf:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    a7c6:	00 00 80 
    a7c9:	eb 02                	jmp    0xa7cd
    a7cb:	33 c0                	xor    eax,eax
    a7cd:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    a7d2:	48 83 c4 20          	add    rsp,0x20
    a7d6:	5f                   	pop    rdi
    a7d7:	c3                   	ret
    a7d8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    a7dd:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    a7e2:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    a7e7:	57                   	push   rdi
    a7e8:	41 54                	push   r12
    a7ea:	41 55                	push   r13
    a7ec:	41 56                	push   r14
    a7ee:	41 57                	push   r15
    a7f0:	48 83 ec 20          	sub    rsp,0x20
    a7f4:	8b f1                	mov    esi,ecx
    a7f6:	4c 8b fa             	mov    r15,rdx
    a7f9:	f7 c1 00 f0 ff ff    	test   ecx,0xfffff000
    a7ff:	77 0f                	ja     0xa810
    a801:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    a808:	00 00 80 
    a80b:	e9 ce 01 00 00       	jmp    0xa9de
    a810:	8d 86 00 0f 00 00    	lea    eax,[rsi+0xf00]
    a816:	41 bc a0 0f 00 00    	mov    r12d,0xfa0
    a81c:	8b f8                	mov    edi,eax
    a81e:	8b 00                	mov    eax,DWORD PTR [rax]
    a820:	83 c8 20             	or     eax,0x20
    a823:	45 33 ed             	xor    r13d,r13d
    a826:	41 8b dd             	mov    ebx,r13d
    a829:	89 07                	mov    DWORD PTR [rdi],eax
    a82b:	8b 07                	mov    eax,DWORD PTR [rdi]
    a82d:	a8 20                	test   al,0x20
    a82f:	75 20                	jne    0xa851
    a831:	b9 32 00 00 00       	mov    ecx,0x32
    a836:	e8 d1 6e ff ff       	call   0x170c
    a83b:	ff c3                	inc    ebx
    a83d:	41 3b dc             	cmp    ebx,r12d
    a840:	72 e9                	jb     0xa82b
    a842:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    a849:	00 00 80 
    a84c:	e9 8d 01 00 00       	jmp    0xa9de
    a851:	8d 46 20             	lea    eax,[rsi+0x20]
    a854:	8b ce                	mov    ecx,esi
    a856:	44 8b f0             	mov    r14d,eax
    a859:	c7 00 20 60 3f 04    	mov    DWORD PTR [rax],0x43f6020
    a85f:	e8 30 ff ff ff       	call   0xa794
    a864:	48 bd 12 00 00 00 00 	movabs rbp,0x8000000000000012
    a86b:	00 00 80 
    a86e:	48 8b d8             	mov    rbx,rax
    a871:	48 3b c5             	cmp    rax,rbp
    a874:	75 2f                	jne    0xa8a5
    a876:	8d 46 18             	lea    eax,[rsi+0x18]
    a879:	8b c8                	mov    ecx,eax
    a87b:	8b 00                	mov    eax,DWORD PTR [rax]
    a87d:	0f ba e8 0b          	bts    eax,0xb
    a881:	89 01                	mov    DWORD PTR [rcx],eax
    a883:	8b ce                	mov    ecx,esi
    a885:	41 c7 06 20 60 3f 04 	mov    DWORD PTR [r14],0x43f6020
    a88c:	e8 03 ff ff ff       	call   0xa794
    a891:	48 8b d8             	mov    rbx,rax
    a894:	48 3b c5             	cmp    rax,rbp
    a897:	75 0c                	jne    0xa8a5
    a899:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    a8a0:	00 00 80 
    a8a3:	eb 0d                	jmp    0xa8b2
    a8a5:	49 8b cc             	mov    rcx,r12
    a8a8:	e8 5f 6e ff ff       	call   0x170c
    a8ad:	48 85 db             	test   rbx,rbx
    a8b0:	79 11                	jns    0xa8c3
    a8b2:	8b 07                	mov    eax,DWORD PTR [rdi]
    a8b4:	8b 07                	mov    eax,DWORD PTR [rdi]
    a8b6:	83 e0 df             	and    eax,0xffffffdf
    a8b9:	89 07                	mov    DWORD PTR [rdi],eax
    a8bb:	48 8b c3             	mov    rax,rbx
    a8be:	e9 1b 01 00 00       	jmp    0xa9de
    a8c3:	8b ce                	mov    ecx,esi
    a8c5:	41 c7 06 80 25 30 04 	mov    DWORD PTR [r14],0x4302580
    a8cc:	e8 c3 fe ff ff       	call   0xa794
    a8d1:	48 85 c0             	test   rax,rax
    a8d4:	0f 88 fb 00 00 00    	js     0xa9d5
    a8da:	8b ce                	mov    ecx,esi
    a8dc:	41 c7 06 00 00 43 08 	mov    DWORD PTR [r14],0x8430000
    a8e3:	e8 ac fe ff ff       	call   0xa794
    a8e8:	48 8b d8             	mov    rbx,rax
    a8eb:	48 85 c0             	test   rax,rax
    a8ee:	75 07                	jne    0xa8f7
    a8f0:	41 8b 06             	mov    eax,DWORD PTR [r14]
    a8f3:	66 41 89 07          	mov    WORD PTR [r15],ax
    a8f7:	66 45 39 2f          	cmp    WORD PTR [r15],r13w
    a8fb:	0f 85 bc 00 00 00    	jne    0xa9bd
    a901:	8b 06                	mov    eax,DWORD PTR [rsi]
    a903:	a9 00 00 03 00       	test   eax,0x30000
    a908:	74 0f                	je     0xa919
    a90a:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    a911:	00 00 80 
    a914:	e9 a9 00 00 00       	jmp    0xa9c2
    a919:	8b 06                	mov    eax,DWORD PTR [rsi]
    a91b:	44 8d 6e 18          	lea    r13d,[rsi+0x18]
    a91f:	0f ba e8 10          	bts    eax,0x10
    a923:	41 b4 65             	mov    r12b,0x65
    a926:	89 06                	mov    DWORD PTR [rsi],eax
    a928:	8b 06                	mov    eax,DWORD PTR [rsi]
    a92a:	0f ba e8 11          	bts    eax,0x11
    a92e:	89 06                	mov    DWORD PTR [rsi],eax
    a930:	41 8b 45 00          	mov    eax,DWORD PTR [r13+0x0]
    a934:	a8 04                	test   al,0x4
    a936:	75 10                	jne    0xa948
    a938:	b9 e8 03 00 00       	mov    ecx,0x3e8
    a93d:	e8 ca 6d ff ff       	call   0x170c
    a942:	41 80 c4 ff          	add    r12b,0xff
    a946:	75 e8                	jne    0xa930
    a948:	45 33 ed             	xor    r13d,r13d
    a94b:	45 84 e4             	test   r12b,r12b
    a94e:	74 5d                	je     0xa9ad
    a950:	8b ce                	mov    ecx,esi
    a952:	41 c7 06 00 00 43 08 	mov    DWORD PTR [r14],0x8430000
    a959:	41 b4 64             	mov    r12b,0x64
    a95c:	e8 33 fe ff ff       	call   0xa794
    a961:	48 8b d8             	mov    rbx,rax
    a964:	48 85 c0             	test   rax,rax
    a967:	75 3e                	jne    0xa9a7
    a969:	41 8b 06             	mov    eax,DWORD PTR [r14]
    a96c:	66 41 89 07          	mov    WORD PTR [r15],ax
    a970:	eb 35                	jmp    0xa9a7
    a972:	45 84 e4             	test   r12b,r12b
    a975:	74 36                	je     0xa9ad
    a977:	8b ce                	mov    ecx,esi
    a979:	41 c7 06 00 00 43 08 	mov    DWORD PTR [r14],0x8430000
    a980:	e8 0f fe ff ff       	call   0xa794
    a985:	48 8b d8             	mov    rbx,rax
    a988:	48 85 c0             	test   rax,rax
    a98b:	75 07                	jne    0xa994
    a98d:	41 8b 06             	mov    eax,DWORD PTR [r14]
    a990:	66 41 89 07          	mov    WORD PTR [r15],ax
    a994:	48 85 db             	test   rbx,rbx
    a997:	78 14                	js     0xa9ad
    a999:	b9 e8 03 00 00       	mov    ecx,0x3e8
    a99e:	e8 69 6d ff ff       	call   0x170c
    a9a3:	41 80 c4 ff          	add    r12b,0xff
    a9a7:	66 45 39 2f          	cmp    WORD PTR [r15],r13w
    a9ab:	74 c5                	je     0xa972
    a9ad:	8b 06                	mov    eax,DWORD PTR [rsi]
    a9af:	0f ba f0 11          	btr    eax,0x11
    a9b3:	89 06                	mov    DWORD PTR [rsi],eax
    a9b5:	8b 06                	mov    eax,DWORD PTR [rsi]
    a9b7:	0f ba f0 10          	btr    eax,0x10
    a9bb:	89 06                	mov    DWORD PTR [rsi],eax
    a9bd:	48 85 db             	test   rbx,rbx
    a9c0:	79 05                	jns    0xa9c7
    a9c2:	48 8b c3             	mov    rax,rbx
    a9c5:	eb 0e                	jmp    0xa9d5
    a9c7:	8b ce                	mov    ecx,esi
    a9c9:	41 c7 06 80 21 30 04 	mov    DWORD PTR [r14],0x4302180
    a9d0:	e8 bf fd ff ff       	call   0xa794
    a9d5:	8b 0f                	mov    ecx,DWORD PTR [rdi]
    a9d7:	8b 0f                	mov    ecx,DWORD PTR [rdi]
    a9d9:	83 e1 df             	and    ecx,0xffffffdf
    a9dc:	89 0f                	mov    DWORD PTR [rdi],ecx
    a9de:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    a9e3:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    a9e8:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    a9ed:	48 83 c4 20          	add    rsp,0x20
    a9f1:	41 5f                	pop    r15
    a9f3:	41 5e                	pop    r14
    a9f5:	41 5d                	pop    r13
    a9f7:	41 5c                	pop    r12
    a9f9:	5f                   	pop    rdi
    a9fa:	c3                   	ret

Дизассемблирование раздела .data:

000000000000aa00 <.data>:
    aa00:	a1 31 1b 5b 62 95 d2 	movabs eax,ds:0x8e11d295625b1b31
    aa07:	11 8e 
    aa09:	3f                   	(bad)
    aa0a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    aa10:	08 98 b2 46 f0 06    	or     BYTE PTR [rax+0x6f046b2],bl
    aa16:	a0 4c 9f 92 5c 49 67 	movabs al,ds:0x928267495c929f4c
    aa1d:	82 92 
    aa1f:	78 09                	js     0xaa2a
    aa21:	ff 0d a3 bf 56 22    	dec    DWORD PTR [rip+0x2256bfa3]        # 0x225769ca
    aa27:	46 a9 e7 39 9b 0a    	rex.RX test eax,0xa9b39e7
    aa2d:	79 e7                	jns    0xaa16
    aa2f:	c7                   	(bad)
    aa30:	2f                   	(bad)
    aa31:	1c a4                	sbb    al,0xa4
    aa33:	93                   	xchg   ebx,eax
    aa34:	9f                   	lahf
    aa35:	a0 c2 e7 ac 1f f2 48 	movabs al,ds:0x38f48f21face7c2
    aa3c:	8f 03 
    aa3e:	ee                   	out    dx,al
    aa3f:	c3                   	ret
    aa40:	05 a6 dd 3f 6e       	add    eax,0x6e3fdda6
    aa45:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    aa46:	46                   	rex.RX
    aa47:	4f ad                	rex.WRXB lods rax,QWORD PTR [rsi]
    aa49:	29 12                	sub    DWORD PTR [rdx],edx
    aa4b:	f4                   	hlt
    aa4c:	53                   	push   rbx
    aa4d:	1b 3d 08 30 bd 5a    	sbb    edi,DWORD PTR [rip+0x5abd3008]        # 0x5abdda5b
    aa53:	3d 75 41 ce 87       	cmp    eax,0x87ce4175
    aa58:	6d                   	ins    DWORD PTR [rdi],dx
    aa59:	64 d2 ad e5 23 c4 bb 	shr    BYTE PTR fs:[rbp-0x443bdc1b],cl
    aa60:	03 e6                	add    esp,esi
    aa62:	c4 03 28 ac          	(bad)
    aa66:	d3 11                	rcl    DWORD PTR [rcx],cl
    aa68:	9a                   	(bad)
    aa69:	2d 00 90 27 3f       	sub    eax,0x3f279000
    aa6e:	c1 4d b3 8f          	ror    DWORD PTR [rbp-0x4d],0x8f
    aa72:	e8 7c d7 4b 79       	call   0x794c81f3
    aa77:	46 87 a8 a8 d8 de e5 	rex.RX xchg DWORD PTR [rax-0x1a212758],r13d
    aa7e:	0d 2b dd 6b 4e       	or     eax,0x4e6bdd2b
    aa83:	41 7b e4             	rex.B jnp 0xaa6a
    aa86:	cc                   	int3
    aa87:	47 b2 44             	rex.RXB mov r10b,0x44
    aa8a:	bb 61 02 0c f5       	mov    ebx,0xf50c0261
    aa8f:	16                   	(bad)
    aa90:	ff 5c 7a 6a          	call   FWORD PTR [rdx+rdi*2+0x6a]
    aa94:	d9 e8                	fld1
    aa96:	70 4f                	jo     0xaae7
    aa98:	ba da 75 ab 30       	mov    edx,0x30ab75da
    aa9d:	25 ce 14 c9 02       	and    eax,0x2c914ce
    aaa2:	ea                   	(bad)
    aaa3:	5c                   	pop    rsp
    aaa4:	07                   	(bad)
    aaa5:	4d d3 69 26          	rex.WRB shr QWORD PTR [r9+0x26],cl
    aaa9:	9f                   	lahf
    aaaa:	44 96                	rex.R xchg esi,eax
    aaac:	fb                   	sti
    aaad:	e0 96                	loopne 0xaa45
    aaaf:	f9                   	stc
    aab0:	2e 72 8e             	cs jb  0xaa41
    aab3:	79 b2                	jns    0xaa67
    aab5:	15 13 4e 8a e9       	adc    eax,0xe98a4e13
    aaba:	6b a3 0f f7 f1 67 06 	imul   esp,DWORD PTR [rbx+0x67f1f70f],0x6
    aac1:	40 b3 11             	rex mov bl,0x11
    aac4:	5b                   	pop    rbx
    aac5:	d8 0a                	fmul   DWORD PTR [rdx]
    aac7:	4d a2 90 d5 a5 71 31 	rex.WRB movabs ds:0x3f70e3171a5d590,al
    aace:	0e f7 03 
    aad1:	14 dd                	adc    al,0xdd
    aad3:	e5 22                	in     eax,0x22
    aad5:	d6                   	udb
    aad6:	4e c2 84 88          	rex.WRX ret 0x8884
    aada:	c7                   	(bad)
    aadb:	1b 17                	sbb    edx,DWORD PTR [rdi]
    aadd:	f5                   	cmc
    aade:	e8 02 d6 a0 15       	call   0x15a180e5
    aae3:	ad                   	lods   eax,DWORD PTR [rsi]
    aae4:	ec                   	in     al,dx
    aae5:	8b cf                	mov    ecx,edi
    aae7:	4a a0 73 d0 1d e7 7e 	rex.WX movabs al,ds:0x6c882d7ee71dd073
    aaee:	2d 88 6c 
    aaf1:	76 7f                	jbe    0xab72
    aaf3:	60                   	(bad)
    aaf4:	55                   	push   rbp
    aaf5:	74 be                	je     0xaab5
    aaf7:	42 93                	rex.X xchg ebx,eax
    aaf9:	0b e4                	or     esp,esp
    aafb:	d7                   	xlat   BYTE PTR [rbx]
    aafc:	6d                   	ins    DWORD PTR [rdi],dx
    aafd:	b2 72                	mov    dl,0x72
    aaff:	0f 57 2d 68 3b 02 d4 	xorps  xmm5,XMMWORD PTR [rip+0xffffffffd4023b68]        # 0xffffffffd402e66e
    ab06:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    ab07:	40 b1 34             	rex mov cl,0x34
    ab0a:	a0 c4 f6 31 1d 09 ee 	movabs al,ds:0x1fcaee091d31f6c4
    ab11:	ca 1f 
    ab13:	ea                   	(bad)
    ab14:	77 3a                	ja     0xab50
    ab16:	b8 4b 9b 98 51       	mov    eax,0x51989b4b
    ab1b:	8e 75 d2             	mov    ?,WORD PTR [rbp-0x2e]
    ab1e:	9a                   	(bad)
    ab1f:	99                   	cdq
    ab20:	21 fd                	and    ebp,edi
    ab22:	c9                   	leave
    ab23:	db d8                	fcmovnu st,st(0)
    ab25:	fa                   	cli
    ab26:	b0 45                	mov    al,0x45
    ab28:	9e                   	sahf
    ab29:	78 27                	js     0xab52
    ab2b:	15 88 67 cc 93       	adc    eax,0x93cc6788
    ab30:	c5 1f 72             	(bad)
    ab33:	24 60                	and    al,0x60
    ab35:	27                   	(bad)
    ab36:	91                   	xchg   ecx,eax
    ab37:	43 aa                	rex.XB stos BYTE PTR [rdi],al
    ab39:	5a                   	pop    rdx
    ab3a:	5c                   	pop    rsp
    ab3b:	03 24 be             	add    esp,DWORD PTR [rsi+rdi*4]
    ab3e:	94                   	xchg   esp,eax
    ab3f:	19 9d 9a 49 37 2f    	sbb    DWORD PTR [rbp+0x2f37499a],ebx
    ab45:	54                   	push   rsp
    ab46:	89 4c a0 26          	mov    DWORD PTR [rax+riz*4+0x26],ecx
    ab4a:	35 da 14 20 94       	xor    eax,0x942014da
    ab4f:	e4 65                	in     al,0x65
    ab51:	60                   	(bad)
    ab52:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    ab53:	df 19                	fistp  WORD PTR [rcx]
    ab55:	b4 d3                	mov    ah,0xd3
    ab57:	11 9a 2d 00 90 27    	adc    DWORD PTR [rdx+0x2790002d],ebx
    ab5d:	3f                   	(bad)
    ab5e:	c1 4d 91 6e          	ror    DWORD PTR [rbp-0x6f],0x6e
    ab62:	57                   	push   rdi
    ab63:	09 3f                	or     DWORD PTR [rdi],edi
    ab65:	6d                   	ins    DWORD PTR [rdi],dx
    ab66:	d2 11                	rcl    BYTE PTR [rcx],cl
    ab68:	8e 39                	mov    ?,WORD PTR [rcx]
    ab6a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    ab70:	65 cc                	gs int3
    ab72:	75 f3                	jne    0xab67
    ab74:	65 60                	gs (bad)
    ab76:	f3 48 83 70 6c 65    	repz xor QWORD PTR [rax+0x6c],0x65
    ab7c:	33 74 1d 3f          	xor    esi,DWORD PTR [rbp+rbx*1+0x3f]
    ab80:	f6 3f                	idiv   BYTE PTR [rdi]
    ab82:	58                   	pop    rax
    ab83:	03 36                	add    esi,DWORD PTR [rsi]
    ab85:	cb                   	retf
    ab86:	40                   	rex
    ab87:	49 94                	xchg   r12,rax
    ab89:	7e b9                	jle    0xab44
    ab8b:	b3 9f                	mov    bl,0x9f
    ab8d:	4a fa                	rex.WX cli
    ab8f:	f7 a3 18 a0 3f ae    	mul    DWORD PTR [rbx-0x51c05fe8]
    ab95:	cd f9                	int    0xf9
    ab97:	a0 a0 1f e5 aa 33 1b 	movabs al,ds:0xc3bf1b33aae51fa0
    ab9e:	bf c3 
    aba0:	43 d6                	rex.XB udb
    aba2:	87 ec                	xchg   esp,ebp
    aba4:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    aba5:	eb b5                	jmp    0xab5c
    aba7:	4b a1 e5 3f 3e 36 b2 	rex.WXB movabs rax,ds:0x30a90db2363e3fe5
    abae:	0d a9 30 
    abb1:	2d 9d eb 88 2d       	sub    eax,0x2d88eb9d
    abb6:	d3 11                	rcl    DWORD PTR [rcx],cl
    abb8:	9a                   	(bad)
    abb9:	16                   	(bad)
    abba:	00 90 27 3f c1 4d    	add    BYTE PTR [rax+0x4dc13f27],dl
    abc0:	a1 28 d6 c2 7a dd 65 	movabs eax,ds:0xa84865dd7ac2d628
    abc7:	48 a8 
    abc9:	ec                   	in     al,dx
    abca:	89 61 f3             	mov    DWORD PTR [rcx-0xd],esp
    abcd:	57                   	push   rdi
    abce:	f8                   	clc
    abcf:	63 f6                	movsxd esi,esi
    abd1:	f0 a3 13 4a 26 f0 3e 	lock movabs ds:0xdee0f23ef0264a13,eax
    abd8:	f2 e0 de 
    abdb:	c5 12 34             	(bad)
    abde:	2f                   	(bad)
    abdf:	34 67                	xor    al,0x67
    abe1:	7a c7                	jp     0xabaa
    abe3:	86 97 0b 33 46 a1    	xchg   BYTE PTR [rdi-0x5eb9ccf5],dl
    abe9:	87 49 10             	xchg   DWORD PTR [rcx+0x10],ecx
    abec:	4d 06                	rex.WRB (bad)
    abee:	85 c7                	test   edi,eax
    abf0:	71 e8                	jno    0xabda
    abf2:	68 88 f1 e4 d3       	push   0xffffffffd3e4f188
    abf7:	11 bc 22 00 80 c7 3c 	adc    DWORD PTR [rdx+riz*1+0x3cc78000],edi
    abfe:	88 81 b1 cc ba 26    	mov    BYTE PTR [rcx+0x26baccb1],al
    ac04:	42 6f                	rex.X outs dx,DWORD PTR [rsi]
    ac06:	d4                   	(bad)
    ac07:	11 bc e7 00 80 c7 3c 	adc    DWORD PTR [rdi+riz*8+0x3cc78000],edi
    ac0e:	88 81 f6 ca 57 e8    	mov    BYTE PTR [rcx-0x17a8350a],al
    ac14:	46 c0 dc 45          	rex.RX rcr spl,0x45
    ac18:	be 3f ee 07 65       	mov    esi,0x6507ee3f
    ac1d:	fb                   	sti
    ac1e:	a8 87                	test   al,0x87
    ac20:	56                   	push   rsi
    ac21:	e5 7a                	in     eax,0x7a
    ac23:	c7                   	(bad)
    ac24:	a3 40 c0 41 ac e6 71 	movabs ds:0x8c4371e6ac41c040,eax
    ac2b:	43 8c 
    ac2d:	60                   	(bad)
    ac2e:	f8                   	clc
    ac2f:	71 e7                	jno    0xac18
    ac31:	e3 cf                	jrcxz  0xac02
    ac33:	30 e1                	xor    cl,ah
    ac35:	3d 86 45 be 20       	cmp    eax,0x20be4586
    ac3a:	de ab a1 b3 b7 93    	fisubr WORD PTR [rbx-0x6c484c5f]
    ac40:	4e b7 05             	rex.WRX mov dil,0x5
    ac43:	d8 60 14             	fsub   DWORD PTR [rax+0x14]
    ac46:	55                   	push   rbp
    ac47:	47 bb 36 1e 8c 8a    	rex.RXB mov r11d,0x8a8c1e36
    ac4d:	d6                   	udb
    ac4e:	78 d7                	js     0xac27
    ac50:	aa                   	stos   BYTE PTR [rdi],al
    ac51:	1e                   	(bad)
    ac52:	a8 74                	test   al,0x74
    ac54:	3c 03                	cmp    al,0x3
    ac56:	83 47 be 2b          	add    DWORD PTR [rdi-0x42],0x2b
    ac5a:	84 85 74 a6 97 b7    	test   BYTE PTR [rbp-0x4868598c],al
    ac60:	19 83 9f 9d b9 31    	sbb    DWORD PTR [rbx+0x31b99d9f],eax
    ac66:	28 13                	sub    BYTE PTR [rbx],dl
    ac68:	db 8f 69 8d b2 15    	fisttp DWORD PTR [rdi+0x15b28d69]
    ac6e:	c6                   	(bad)
    ac6f:	7c 36                	jl     0xaca7
    ac71:	29 21                	sub    DWORD PTR [rcx],esp
    ac73:	86 76 0e             	xchg   BYTE PTR [rsi+0xe],dh
    ac76:	c8 41 a0 3a          	enter  0xa041,0x3a
    ac7a:	2a f2                	sub    dh,dl
    ac7c:	fc                   	cld
    ac7d:	1c 39                	sbb    al,0x39
    ac7f:	e2 00                	loop   0xac81
    ac81:	04 70                	add    al,0x70
    ac83:	02 50 7d             	add    dl,BYTE PTR [rax+0x7d]
    ac86:	3b 49 86             	cmp    ecx,DWORD PTR [rcx-0x7a]
    ac89:	37                   	(bad)
    ac8a:	b6 80                	mov    dh,0x80
    ac8c:	1e                   	(bad)
    ac8d:	ee                   	out    dx,al
    ac8e:	e3 05                	jrcxz  0xac95
    ac90:	44 15 fd f2 94 97    	rex.R adc eax,0x9794f2fd
    ac96:	2c 4a                	sub    al,0x4a
    ac98:	99                   	cdq
    ac99:	2e e5 bb             	cs in  eax,0xbb
    ac9c:	cf                   	iret
    ac9d:	20 e3                	and    bl,ah
    ac9f:	94                   	xchg   esp,eax
    aca0:	0b c7                	or     eax,edi
    aca2:	ae                   	scas   al,BYTE PTR [rdi]
    aca3:	7b e0                	jnp    0xac85
    aca5:	57                   	push   rdi
    aca6:	76 4c                	jbe    0xacf4
    aca8:	8e 87 2f 9e 28 08    	mov    es,WORD PTR [rdi+0x8289e2f]
    acae:	83 43 dd 6b          	add    DWORD PTR [rbx-0x23],0x6b
    acb2:	e0 ff                	loopne 0xacb3
    acb4:	07                   	(bad)
    acb5:	61                   	(bad)
    acb6:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    acb7:	46 7b b2             	rex.RX jnp 0xac6c
    acba:	5a                   	pop    rdx
    acbb:	9c                   	pushf
    acbc:	7e c5                	jle    0xac83
    acbe:	27                   	(bad)
    acbf:	5c                   	pop    rsp
    acc0:	31 2d 9d eb 88 2d    	xor    DWORD PTR [rip+0x2d88eb9d],ebp        # 0x2d899863
    acc6:	d3 11                	rcl    DWORD PTR [rcx],cl
    acc8:	9a                   	(bad)
    acc9:	16                   	(bad)
    acca:	00 90 27 3f c1 4d    	add    BYTE PTR [rax+0x4dc13f27],dl
    acd0:	4c                   	rex.WR
    acd1:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    acd5:	93                   	xchg   ebx,eax
    acd6:	d4                   	(bad)
    acd7:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    acdd:	3f                   	(bad)
    acde:	c1 4d d2 e8          	ror    DWORD PTR [rbp-0x2e],0xe8
    ace2:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    ace3:	eb 58                	jmp    0xad3d
    ace5:	38 ec                	cmp    ah,ch
    ace7:	41 a2 81 26 47 ba 96 	rex.B movabs ds:0x6dd06096ba472681,al
    acee:	60 d0 6d 
    acf1:	79 41                	jns    0xad34
    acf3:	f5                   	cmc
    acf4:	2e a6                	cs cmps BYTE PTR [rsi],BYTE PTR [rdi]
    acf6:	54                   	push   rsp
    acf7:	49 a7                	rex.WB cmps QWORD PTR [rsi],QWORD PTR [rdi]
    acf9:	75 95                	jne    0xac90
    acfb:	84 f6                	test   dh,dh
    acfd:	1b 9c dd bd 7e 1b 65 	sbb    ebx,DWORD PTR [rbp+rbx*8+0x651b7ebd]
    ad04:	13 ce                	adc    ecx,esi
    ad06:	d0 41 82             	rol    BYTE PTR [rcx-0x7e],1
    ad09:	e5 a0                	in     eax,0xa0
    ad0b:	63 ab be 9b b6 46    	movsxd ebp,DWORD PTR [rbx+0x46b69bbe]
    ad11:	8c b6 39 fb f7 1b    	mov    WORD PTR [rsi+0x1bf7fb39],?
    ad17:	44 b6 ec             	rex.R mov sil,0xec
    ad1a:	16                   	(bad)
    ad1b:	b0 f6                	mov    al,0xf6
    ad1d:	98                   	cwde
    ad1e:	21 f3                	and    ebx,esi
    ad20:	ab                   	stos   DWORD PTR [rdi],eax
    ad21:	31 a0 18 43 b4 1a    	xor    DWORD PTR [rax+0x1ab44318],esp
    ad27:	4d a5                	rex.WRB movs QWORD PTR [rdi],QWORD PTR [rsi]
    ad29:	c0 0c 09 26          	ror    BYTE PTR [rcx+rcx*1],0x26
    ad2d:	1e                   	(bad)
    ad2e:	9f                   	lahf
    ad2f:	71 5a                	jno    0xad8b
    ad31:	53                   	push   rbx
    ad32:	ab                   	stos   DWORD PTR [rdi],eax
    ad33:	77 fc                	ja     0xad31
    ad35:	45                   	rex.RB
    ad36:	4b 62 55 60 f7 b2    	(bad)
    ad3c:	81 d1 f9 6e 2c 77    	adc    ecx,0x772c6ef9
    ad42:	7a 10                	jp     0xad54
    ad44:	e1 d5                	loope  0xad1b
    ad46:	d4                   	(bad)
    ad47:	11 9a 46 00 90 27    	adc    DWORD PTR [rdx+0x27900046],ebx
    ad4d:	3f                   	(bad)
    ad4e:	c1 4d 8c e2          	ror    DWORD PTR [rbp-0x74],0xe2
    ad52:	c5 72 83             	(bad)
    ad55:	77 a1                	ja     0xacf8
    ad57:	43 87 67 fa          	rex.XB xchg DWORD PTR [r15-0x6],esp
    ad5b:	d7                   	xlat   BYTE PTR [rbx]
    ad5c:	3f                   	(bad)
    ad5d:	cc                   	int3
    ad5e:	af                   	scas   eax,DWORD PTR [rdi]
    ad5f:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    ad60:	7a 96                	jp     0xacf8
    ad62:	ce                   	(bad)
    ad63:	02 7e dd             	add    bh,BYTE PTR [rsi-0x23]
    ad66:	fc                   	cld
    ad67:	4f 9e                	rex.WRXB sahf
    ad69:	e7 81                	out    0x81,eax
    ad6b:	0c f0                	or     al,0xf0
    ad6d:	47 08 80 98 76 fa 13 	rex.RXB or BYTE PTR [r8+0x13fa7698],r8b
    ad74:	31 c8                	xor    eax,ecx
    ad76:	c7                   	(bad)
    ad77:	49 87 ea             	xchg   r10,rbp
    ad7a:	8f 43 fc             	pop    QWORD PTR [rbx-0x4]
    ad7d:	c2 51 96             	ret    0x9651
    ad80:	ba 34 ad 05 02       	mov    edx,0x205ad34
    ad85:	6f                   	outs   dx,DWORD PTR [rsi]
    ad86:	14 42                	adc    al,0x42
    ad88:	95                   	xchg   ebp,eax
    ad89:	2e 4d a0 39 8e 2b b9 	cs rex.WRB movabs al,ds:0xd487ddb4b92b8e39
    ad90:	b4 dd 87 d4 
    ad94:	8b 00                	mov    eax,DWORD PTR [rax]
    ad96:	d9 11                	fst    DWORD PTR [rcx]
    ad98:	af                   	scas   eax,DWORD PTR [rdi]
    ad99:	dc 00                	fadd   QWORD PTR [rax]
    ad9b:	10 83 ff ca 4d f8    	adc    BYTE PTR [rbx-0x7b23501],al
    ada1:	b1 58                	mov    cl,0x58
    ada3:	c3                   	ret
    ada4:	88 8a b6 40 89 bb    	mov    BYTE PTR [rdx-0x4476bf4a],cl
    adaa:	28 ec                	sub    ah,ch
    adac:	d6                   	udb
    adad:	ed                   	in     eax,dx
    adae:	db 24 88             	(bad) [rax+rcx*4]
    adb1:	81 01 08 cd 42 48    	add    DWORD PTR [rcx],0x4842cd08
    adb7:	bb 10 0f 53 87       	mov    ebx,0x87530f10
    adbc:	d5 3d ed             	(bad)
    adbf:	3d fd 6e 04 c5       	cmp    eax,0xc5046efd
    adc4:	c3                   	ret
    adc5:	7b 06                	jnp    0xadcd
    adc7:	42 98                	rex.X cwde
    adc9:	7c 32                	jl     0xadfd
    adcb:	da 45 02             	fiadd  DWORD PTR [rbp+0x2]
    adce:	6e                   	outs   dx,BYTE PTR [rsi]
    adcf:	6d                   	ins    DWORD PTR [rdi],dx
    add0:	53                   	push   rbx
    add1:	47 c1 e0 be          	rex.RXB shl r8d,0xbe
    add5:	f9                   	stc
    add6:	d2 11                	rcl    BYTE PTR [rcx],cl
    add8:	9a                   	(bad)
    add9:	0c 00                	or     al,0x0
    addb:	90                   	nop
    addc:	27                   	(bad)
    addd:	3f                   	(bad)
    adde:	c1 4d c1 97          	ror    DWORD PTR [rbp-0x3f],0x97
    ade2:	7c 97                	jl     0xad7b
    ade4:	e1 47                	loope  0xae2d
    ade6:	6b 4b 96 69          	imul   ecx,DWORD PTR [rbx-0x6a],0x69
    adea:	43                   	rex.XB
    adeb:	66 99                	cwd
    aded:	cb                   	retf
    adee:	e4 5b                	in     al,0x5b
    adf0:	92                   	xchg   edx,eax
    adf1:	3d d7 e6 56 ff       	cmp    eax,0xff56e6d7
    adf6:	46                   	rex.RX
    adf7:	41 af                	rex.B scas eax,DWORD PTR [rdi]
    adf9:	ac                   	lods   al,BYTE PTR [rsi]
    adfa:	1c 18                	sbb    al,0x18
    adfc:	81 7d 68 71 f6 54 ca 	cmp    DWORD PTR [rbp+0x68],0xca54f671
    ae03:	3f                   	(bad)
    ae04:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
    ae0b:	6b 4b 
    ae0d:	48 bf aa 8c b2 00 00 	movabs rdi,0xb28caa
    ae14:	00 00 00 
    ae17:	00 8c b2 00 00 00 00 	add    BYTE PTR [rdx+rsi*4+0x0],cl
    ae1e:	00 00                	add    BYTE PTR [rax],al
    ae20:	8c b2 00 00 00 00    	mov    WORD PTR [rdx+0x0],?
    ae26:	00 00                	add    BYTE PTR [rax],al
    ae28:	8c b2 00 00 00 00    	mov    WORD PTR [rdx+0x0],?
    ae2e:	00 00                	add    BYTE PTR [rax],al
    ae30:	8c b2 00 00 00 00    	mov    WORD PTR [rdx+0x0],?
    ae36:	00 00                	add    BYTE PTR [rax],al
    ae38:	8c b2 00 00 00 00    	mov    WORD PTR [rdx+0x0],?
    ae3e:	00 00                	add    BYTE PTR [rax],al
    ae40:	04 30                	add    al,0x30
	...
    ae6e:	00 00                	add    BYTE PTR [rax],al
    ae70:	98                   	cwde
    ae71:	b3 00                	mov    bl,0x0
	...
    ae7f:	00 b0 b3 00 00 00    	add    BYTE PTR [rax+0xb3],dh
	...
    ae8d:	00 00                	add    BYTE PTR [rax],al
    ae8f:	00 c8                	add    al,cl
    ae91:	b3 00                	mov    bl,0x0
	...
    ae9f:	00 fd                	add    ch,bh
    aea1:	68 31 8d d5 8c       	push   0xffffffff8cd58d31
    aea6:	35 4b 9a a0 3c       	xor    eax,0x3ca09a4b
    aeab:	96                   	xchg   esi,eax
    aeac:	4d                   	rex.WRB
    aead:	4c c1 4a dd 52       	rex.WR ror QWORD PTR [rdx-0x23],0x52
    aeb2:	00 00                	add    BYTE PTR [rax],al
    aeb4:	0b 00                	or     eax,DWORD PTR [rax]
    aeb6:	00 00                	add    BYTE PTR [rax],al
    aeb8:	00 00                	add    BYTE PTR [rax],al
    aeba:	ff                   	(bad)
    aebb:	ff                   	(bad)
    aebc:	ff                   	(bad)
    aebd:	ff                   	(bad)
    aebe:	ff 00                	inc    DWORD PTR [rax]
    aec0:	00 ff                	add    bh,bh
    aec2:	ff                   	(bad)
    aec3:	ff                   	(bad)
    aec4:	ff                   	(bad)
    aec5:	ff 00                	inc    DWORD PTR [rax]
    aec7:	00 ff                	add    bh,bh
    aec9:	ff                   	(bad)
    aeca:	ff                   	(bad)
    aecb:	ff                   	(bad)
    aecc:	ff 00                	inc    DWORD PTR [rax]
    aece:	00 00                	add    BYTE PTR [rax],al
    aed0:	90                   	nop
    aed1:	b2 00                	mov    dl,0x0
	...
    aedf:	00 a0 b2 00 00 00    	add    BYTE PTR [rax+0xb2],ah
	...
    aeed:	00 00                	add    BYTE PTR [rax],al
    aeef:	00 b8 b2 00 00 00    	add    BYTE PTR [rax+0xb2],bh
    aef5:	00 00                	add    BYTE PTR [rax],al
    aef7:	00 d0                	add    al,dl
    aef9:	b2 00                	mov    dl,0x0
    aefb:	00 00                	add    BYTE PTR [rax],al
    aefd:	00 00                	add    BYTE PTR [rax],al
    aeff:	00 e0                	add    al,ah
    af01:	b2 00                	mov    dl,0x0
    af03:	00 00                	add    BYTE PTR [rax],al
    af05:	00 00                	add    BYTE PTR [rax],al
    af07:	00 d0                	add    al,dl
    af09:	b2 00                	mov    dl,0x0
    af0b:	00 00                	add    BYTE PTR [rax],al
    af0d:	00 00                	add    BYTE PTR [rax],al
    af0f:	00 f8                	add    al,bh
    af11:	b2 00                	mov    dl,0x0
    af13:	00 00                	add    BYTE PTR [rax],al
    af15:	00 00                	add    BYTE PTR [rax],al
    af17:	00 d0                	add    al,dl
    af19:	b2 00                	mov    dl,0x0
    af1b:	00 00                	add    BYTE PTR [rax],al
    af1d:	00 00                	add    BYTE PTR [rax],al
    af1f:	00 18                	add    BYTE PTR [rax],bl
    af21:	b3 00                	mov    bl,0x0
	...
    af2f:	00 38                	add    BYTE PTR [rax],bh
    af31:	b3 00                	mov    bl,0x0
	...
    af3f:	00 48 b3             	add    BYTE PTR [rax-0x4d],cl
	...
    af4e:	00 00                	add    BYTE PTR [rax],al
    af50:	58                   	pop    rax
    af51:	b3 00                	mov    bl,0x0
	...
    af5f:	00 68 b3             	add    BYTE PTR [rax-0x4d],ch
	...
    af6e:	00 00                	add    BYTE PTR [rax],al
    af70:	80 b3 00 00 00 00 00 	xor    BYTE PTR [rbx+0x0],0x0
	...
    af7f:	00 00                	add    BYTE PTR [rax],al
    af81:	00 ff                	add    bh,bh
    af83:	ff                   	(bad)
    af84:	ff                   	(bad)
    af85:	ff                   	(bad)
    af86:	ff 00                	inc    DWORD PTR [rax]
    af88:	00 ff                	add    bh,bh
    af8a:	ff                   	(bad)
    af8b:	ff                   	(bad)
    af8c:	ff                   	(bad)
    af8d:	ff 00                	inc    DWORD PTR [rax]
    af8f:	00 ff                	add    bh,bh
    af91:	ff                   	(bad)
    af92:	ff                   	(bad)
    af93:	ff                   	(bad)
    af94:	ff 00                	inc    DWORD PTR [rax]
    af96:	00 ff                	add    bh,bh
    af98:	ff                   	(bad)
    af99:	ff                   	(bad)
    af9a:	ff                   	(bad)
    af9b:	ff 00                	inc    DWORD PTR [rax]
    af9d:	00 ff                	add    bh,bh
    af9f:	ff                   	(bad)
    afa0:	ff                   	(bad)
    afa1:	ff                   	(bad)
    afa2:	ff 00                	inc    DWORD PTR [rax]
    afa4:	00 ff                	add    bh,bh
    afa6:	ff                   	(bad)
    afa7:	ff                   	(bad)
    afa8:	ff                   	(bad)
    afa9:	ff 00                	inc    DWORD PTR [rax]
    afab:	00 ff                	add    bh,bh
    afad:	ff                   	(bad)
    afae:	ff                   	(bad)
    afaf:	ff                   	(bad)
    afb0:	ff 00                	inc    DWORD PTR [rax]
    afb2:	00 ff                	add    bh,bh
    afb4:	ff                   	(bad)
    afb5:	ff                   	(bad)
    afb6:	ff                   	(bad)
    afb7:	ff 00                	inc    DWORD PTR [rax]
    afb9:	00 ff                	add    bh,bh
    afbb:	ff                   	(bad)
    afbc:	ff                   	(bad)
    afbd:	ff                   	(bad)
    afbe:	ff 00                	inc    DWORD PTR [rax]
    afc0:	00 ff                	add    bh,bh
    afc2:	ff                   	(bad)
    afc3:	ff                   	(bad)
    afc4:	ff                   	(bad)
    afc5:	ff 00                	inc    DWORD PTR [rax]
    afc7:	00 ff                	add    bh,bh
    afc9:	ff                   	(bad)
    afca:	ff                   	(bad)
    afcb:	ff                   	(bad)
    afcc:	ff 01                	inc    DWORD PTR [rcx]
    afce:	00 00                	add    BYTE PTR [rax],al
    afd0:	1c 80                	sbb    al,0x80
    afd2:	00 1c 81             	add    BYTE PTR [rcx+rax*4],bl
    afd5:	04 1d                	add    al,0x1d
    afd7:	82                   	(bad)
    afd8:	08 1d 83 0c 1b 84    	or     BYTE PTR [rip+0xffffffff841b0c83],bl        # 0xffffffff841bbc61
    afde:	10 1b                	adc    BYTE PTR [rbx],bl
    afe0:	85 14 ff             	test   DWORD PTR [rdi+rdi*8],edx
	...
    afef:	00 54 6f 20          	add    BYTE PTR [rdi+rbp*2+0x20],dl
    aff3:	42                   	rex.X
    aff4:	65 20 46 69          	and    BYTE PTR gs:[rsi+0x69],al
    aff8:	6c                   	ins    BYTE PTR [rdi],dx
    aff9:	6c                   	ins    BYTE PTR [rdi],dx
    affa:	65 64 20 42 79       	gs and BYTE PTR fs:[rdx+0x79],al
    afff:	20 4f 2e             	and    BYTE PTR [rdi+0x2e],cl
    b002:	45                   	rex.RB
    b003:	2e 4d                	cs rex.WRB
    b005:	2e 00 00             	cs add BYTE PTR [rax],al
    b008:	54                   	push   rsp
    b009:	6f                   	outs   dx,DWORD PTR [rsi]
    b00a:	20 42 65             	and    BYTE PTR [rdx+0x65],al
    b00d:	20 46 69             	and    BYTE PTR [rsi+0x69],al
    b010:	6c                   	ins    BYTE PTR [rdi],dx
    b011:	6c                   	ins    BYTE PTR [rdi],dx
    b012:	65 64 20 42 79       	gs and BYTE PTR fs:[rdx+0x79],al
    b017:	20 4f 2e             	and    BYTE PTR [rdi+0x2e],cl
    b01a:	45                   	rex.RB
    b01b:	2e 4d                	cs rex.WRB
    b01d:	2e 00 00             	cs add BYTE PTR [rax],al
    b020:	66 a4                	data16 movs BYTE PTR [rdi],BYTE PTR [rsi]
    b022:	61                   	(bad)
    b023:	3d 40 ab 9a 40       	cmp    eax,0x409aab40
    b028:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    b029:	98                   	cwde
    b02a:	f3 62 d4 64 b3 8f    	(bad)
    b030:	54                   	push   rsp
    b031:	6f                   	outs   dx,DWORD PTR [rsi]
    b032:	20 42 65             	and    BYTE PTR [rdx+0x65],al
    b035:	20 46 69             	and    BYTE PTR [rsi+0x69],al
    b038:	6c                   	ins    BYTE PTR [rdi],dx
    b039:	6c                   	ins    BYTE PTR [rdi],dx
    b03a:	65 64 20 42 79       	gs and BYTE PTR fs:[rdx+0x79],al
    b03f:	20 4f 2e             	and    BYTE PTR [rdi+0x2e],cl
    b042:	45                   	rex.RB
    b043:	2e 4d                	cs rex.WRB
    b045:	2e 00 00             	cs add BYTE PTR [rax],al
    b048:	55                   	push   rbp
    b049:	33 45 31             	xor    eax,DWORD PTR [rbp+0x31]
    b04c:	00 00                	add    BYTE PTR [rax],al
    b04e:	00 00                	add    BYTE PTR [rax],al
    b050:	44                   	rex.R
    b051:	4d                   	rex.WRB
    b052:	41 20 50 72          	and    BYTE PTR [r8+0x72],dl
    b056:	6f                   	outs   dx,DWORD PTR [rsi]
    b057:	74 65                	je     0xb0be
    b059:	63 74 69 6f          	movsxd esi,DWORD PTR [rcx+rbp*2+0x6f]
    b05d:	6e                   	outs   dx,BYTE PTR [rsi]
    b05e:	20 44 69 73          	and    BYTE PTR [rcx+rbp*2+0x73],al
    b062:	61                   	(bad)
    b063:	62 6c 65 64 00       	(bad)
    b068:	53                   	push   rbx
    b069:	65 63 75 72          	movsxd esi,DWORD PTR gs:[rbp+0x72]
    b06d:	69 74 79 20 4c 65 76 	imul   esi,DWORD PTR [rcx+rdi*2+0x20],0x6576654c
    b074:	65 
    b075:	6c                   	ins    BYTE PTR [rdi],dx
    b076:	20 69 73             	and    BYTE PTR [rcx+0x73],ch
    b079:	20 44 6f 77          	and    BYTE PTR [rdi+rbp*2+0x77],al
    b07d:	6e                   	outs   dx,BYTE PTR [rsi]
    b07e:	67 72 61             	addr32 jb 0xb0e2
    b081:	64 65 64 20 74 6f 20 	fs gs and BYTE PTR fs:[rdi+rbp*2+0x20],dh
    b088:	30 00                	xor    BYTE PTR [rax],al
    b08a:	00 00                	add    BYTE PTR [rax],al
    b08c:	00 00                	add    BYTE PTR [rax],al
    b08e:	00 00                	add    BYTE PTR [rax],al
    b090:	53                   	push   rbx
    b091:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    b094:	53                   	push   rbx
    b095:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    b098:	74 00                	je     0xb09a
    b09a:	75 00                	jne    0xb09c
    b09c:	70 00                	jo     0xb09e
    b09e:	00 00                	add    BYTE PTR [rax],al
    b0a0:	53                   	push   rbx
    b0a1:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    b0a4:	74 00                	je     0xb0a6
    b0a6:	75 00                	jne    0xb0a8
    b0a8:	70 00                	jo     0xb0aa
    b0aa:	00 00                	add    BYTE PTR [rax],al
    b0ac:	00 00                	add    BYTE PTR [rax],al
    b0ae:	00 00                	add    BYTE PTR [rax],al
    b0b0:	45 00 72 00          	add    BYTE PTR [r10+0x0],r14b
    b0b4:	72 00                	jb     0xb0b6
    b0b6:	6f                   	outs   dx,DWORD PTR [rsi]
    b0b7:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    b0ba:	2e 00 2e             	cs add BYTE PTR [rsi],ch
    b0bd:	00 2e                	add    BYTE PTR [rsi],ch
    b0bf:	00 21                	add    BYTE PTR [rcx],ah
    b0c1:	00 20                	add    BYTE PTR [rax],ah
    b0c3:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    b0c6:	6e                   	outs   dx,BYTE PTR [rsi]
    b0c7:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    b0ca:	61                   	(bad)
    b0cb:	00 6c 00 69          	add    BYTE PTR [rax+rax*1+0x69],ch
    b0cf:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    b0d3:	00 44 00 49          	add    BYTE PTR [rax+rax*1+0x49],al
    b0d7:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    b0da:	4d 00 20             	rex.WRB add BYTE PTR [r8],r12b
    b0dd:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    b0e0:	6f                   	outs   dx,DWORD PTR [rsi]
    b0e1:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    b0e4:	75 00                	jne    0xb0e6
    b0e6:	6c                   	ins    BYTE PTR [rdi],dx
    b0e7:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    b0ea:	74 00                	je     0xb0ec
    b0ec:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    b0f2:	2e 00 00             	cs add BYTE PTR [rax],al
	...
    b0fd:	00 00                	add    BYTE PTR [rax],al
    b0ff:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    b102:	6c                   	ins    BYTE PTR [rdi],dx
    b103:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    b106:	74 00                	je     0xb108
    b108:	20 00                	and    BYTE PTR [rax],al
    b10a:	30 00                	xor    BYTE PTR [rax],al
    b10c:	20 00                	and    BYTE PTR [rax],al
    b10e:	63 00                	movsxd eax,DWORD PTR [rax]
    b110:	61                   	(bad)
    b111:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    b114:	27                   	(bad)
    b115:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    b119:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    b11c:	65 00 20             	add    BYTE PTR gs:[rax],ah
    b11f:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    b122:	6f                   	outs   dx,DWORD PTR [rsi]
    b123:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    b126:	75 00                	jne    0xb128
    b128:	6c                   	ins    BYTE PTR [rdi],dx
    b129:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    b12c:	74 00                	je     0xb12e
    b12e:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    b133:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    b136:	68 00 65 00 6e       	push   0x6e006500
    b13b:	00 20                	add    BYTE PTR [rax],ah
    b13d:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    b140:	6c                   	ins    BYTE PTR [rdi],dx
    b141:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    b144:	74 00                	je     0xb146
    b146:	20 00                	and    BYTE PTR [rax],al
    b148:	31 00                	xor    DWORD PTR [rax],eax
    b14a:	20 00                	and    BYTE PTR [rax],al
    b14c:	69 00 73 00 20 00    	imul   eax,DWORD PTR [rax],0x200073
    b152:	6e                   	outs   dx,BYTE PTR [rsi]
    b153:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    b156:	74 00                	je     0xb158
    b158:	20 00                	and    BYTE PTR [rax],al
    b15a:	70 00                	jo     0xb15c
    b15c:	6f                   	outs   dx,DWORD PTR [rsi]
    b15d:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    b160:	75 00                	jne    0xb162
    b162:	6c                   	ins    BYTE PTR [rdi],dx
    b163:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    b166:	74 00                	je     0xb168
    b168:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    b16d:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    b170:	6e                   	outs   dx,BYTE PTR [rsi]
    b171:	00 20                	add    BYTE PTR [rax],ah
    b173:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
    b177:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    b17a:	20 00                	and    BYTE PTR [rax],al
    b17c:	73 00                	jae    0xb17e
    b17e:	61                   	(bad)
    b17f:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    b182:	65 00 20             	add    BYTE PTR gs:[rax],ah
    b185:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    b188:	68 00 61 00 6e       	push   0x6e006100
    b18d:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    b190:	65 00 6c 00 00       	add    BYTE PTR gs:[rax+rax*1+0x0],ch
	...
    b19d:	00 00                	add    BYTE PTR [rax],al
    b19f:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    b1a2:	72 00                	jb     0xb1a4
    b1a4:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    b1a8:	73 00                	jae    0xb1aa
    b1aa:	20 00                	and    BYTE PTR [rax],al
    b1ac:	3c 00                	cmp    al,0x0
    b1ae:	59                   	pop    rcx
    b1af:	00 3e                	add    BYTE PTR [rsi],bh
    b1b1:	00 20                	add    BYTE PTR [rax],ah
    b1b3:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    b1b7:	00 20                	add    BYTE PTR [rax],ah
    b1b9:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    b1bc:	6f                   	outs   dx,DWORD PTR [rsi]
    b1bd:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    b1c0:	74 00                	je     0xb1c2
    b1c2:	69 00 6e 00 75 00    	imul   eax,DWORD PTR [rax],0x75006e
    b1c8:	65 00 2e             	add    BYTE PTR gs:[rsi],ch
    b1cb:	00 20                	add    BYTE PTR [rax],ah
    b1cd:	00 3c 00             	add    BYTE PTR [rax+rax*1],bh
    b1d0:	4e 00 3e             	rex.WRX add BYTE PTR [rsi],r15b
    b1d3:	00 20                	add    BYTE PTR [rax],ah
    b1d5:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    b1d9:	00 20                	add    BYTE PTR [rax],ah
    b1db:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    b1de:	68 00 75 00 74       	push   0x74007500
    b1e3:	00 64 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ah
    b1e7:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    b1ea:	6e                   	outs   dx,BYTE PTR [rsi]
    b1eb:	00 00                	add    BYTE PTR [rax],al
    b1ed:	00 00                	add    BYTE PTR [rax],al
    b1ef:	00 50 02             	add    BYTE PTR [rax+0x2],dl
	...
    b1fa:	01 00                	add    DWORD PTR [rax],eax
    b1fc:	58                   	pop    rax
    b1fd:	02 00                	add    al,BYTE PTR [rax]
    b1ff:	00 00                	add    BYTE PTR [rax],al
    b201:	00 08                	add    BYTE PTR [rax],cl
    b203:	00 00                	add    BYTE PTR [rax],al
    b205:	40 00 00             	rex add BYTE PTR [rax],al
    b208:	59                   	pop    rcx
    b209:	02 00                	add    al,BYTE PTR [rax]
    b20b:	00 00                	add    BYTE PTR [rax],al
    b20d:	00 0a                	add    BYTE PTR [rdx],cl
    b20f:	00 00                	add    BYTE PTR [rax],al
    b211:	40 00 00             	rex add BYTE PTR [rax],al
    b214:	68 02 00 00 00       	push   0x2
    b219:	00 0c 00             	add    BYTE PTR [rax+rax*1],cl
    b21c:	00 10                	add    BYTE PTR [rax],dl
    b21e:	00 00                	add    BYTE PTR [rax],al
    b220:	69 02 00 00 00 80    	imul   eax,DWORD PTR [rdx],0x80000000
    b226:	0c 00                	or     al,0x0
    b228:	00 10                	add    BYTE PTR [rax],dl
    b22a:	00 00                	add    BYTE PTR [rax],al
    b22c:	6a 02                	push   0x2
    b22e:	00 00                	add    BYTE PTR [rax],al
    b230:	00 00                	add    BYTE PTR [rax],al
    b232:	0d 00 00 10 00       	or     eax,0x100000
    b237:	00 6b 02             	add    BYTE PTR [rbx+0x2],ch
    b23a:	00 00                	add    BYTE PTR [rax],al
    b23c:	00 80 0d 00 00 10    	add    BYTE PTR [rax+0x1000000d],al
    b242:	00 00                	add    BYTE PTR [rax],al
    b244:	6c                   	ins    BYTE PTR [rdi],dx
    b245:	02 00                	add    al,BYTE PTR [rax]
    b247:	00 00                	add    BYTE PTR [rax],al
    b249:	00 0e                	add    BYTE PTR [rsi],cl
    b24b:	00 00                	add    BYTE PTR [rax],al
    b24d:	10 00                	adc    BYTE PTR [rax],al
    b24f:	00 6d 02             	add    BYTE PTR [rbp+0x2],ch
    b252:	00 00                	add    BYTE PTR [rax],al
    b254:	00 80 0e 00 00 10    	add    BYTE PTR [rax+0x1000000e],al
    b25a:	00 00                	add    BYTE PTR [rax],al
    b25c:	6e                   	outs   dx,BYTE PTR [rsi]
    b25d:	02 00                	add    al,BYTE PTR [rax]
    b25f:	00 00                	add    BYTE PTR [rax],al
    b261:	00 0f                	add    BYTE PTR [rdi],cl
    b263:	00 00                	add    BYTE PTR [rax],al
    b265:	10 00                	adc    BYTE PTR [rax],al
    b267:	00 6f 02             	add    BYTE PTR [rdi+0x2],ch
    b26a:	00 00                	add    BYTE PTR [rax],al
    b26c:	00 80 0f 00 00 10    	add    BYTE PTR [rax+0x1000000f],al
    b272:	00 00                	add    BYTE PTR [rax],al
    b274:	00 00                	add    BYTE PTR [rax],al
    b276:	00 00                	add    BYTE PTR [rax],al
    b278:	50                   	push   rax
    b279:	4f 53                	rex.WRXB push r11
    b27b:	54                   	push   rsp
    b27c:	43                   	rex.XB
    b27d:	4f                   	rex.WRXB
    b27e:	44                   	rex.R
    b27f:	45 20 3d 20 3c 25 30 	and    BYTE PTR [rip+0x30253c20],r15b        # 0x3025eea6
    b286:	38 78 3e             	cmp    BYTE PTR [rax+0x3e],bh
    b289:	0a 00                	or     al,BYTE PTR [rax]
    b28b:	00 20                	add    BYTE PTR [rax],ah
    b28d:	00 00                	add    BYTE PTR [rax],al
    b28f:	00 4c 61 6e          	add    BYTE PTR [rcx+riz*2+0x6e],cl
    b293:	20 50 68             	and    BYTE PTR [rax+0x68],dl
    b296:	79 20                	jns    0xb2b8
    b298:	56                   	push   rsi
    b299:	65 72 73             	gs jb  0xb30f
    b29c:	69 6f 6e 00 53 65 6e 	imul   ebp,DWORD PTR [rdi+0x6e],0x6e655300
    b2a3:	73 6f                	jae    0xb314
    b2a5:	72 20                	jb     0xb2c7
    b2a7:	46 69 72 6d 77 61 72 	rex.RX imul r14d,DWORD PTR [rdx+0x6d],0x65726177
    b2ae:	65 
    b2af:	20 56 65             	and    BYTE PTR [rsi+0x65],dl
    b2b2:	72 73                	jb     0xb327
    b2b4:	69 6f 6e 00 44 65 62 	imul   ebp,DWORD PTR [rdi+0x6e],0x62654400
    b2bb:	75 67                	jne    0xb324
    b2bd:	20 4d 6f             	and    BYTE PTR [rbp+0x6f],cl
    b2c0:	64 65 20 53 74       	fs and BYTE PTR gs:[rbx+0x74],dl
    b2c5:	61                   	(bad)
    b2c6:	74 75                	je     0xb33d
    b2c8:	73 00                	jae    0xb2ca
    b2ca:	00 00                	add    BYTE PTR [rax],al
    b2cc:	00 00                	add    BYTE PTR [rax],al
    b2ce:	00 00                	add    BYTE PTR [rax],al
    b2d0:	44 69 73 61 62 6c 65 	imul   r14d,DWORD PTR [rbx+0x61],0x64656c62
    b2d7:	64 
	...
    b2e0:	50                   	push   rax
    b2e1:	65 72 66             	gs jb  0xb34a
    b2e4:	6f                   	outs   dx,DWORD PTR [rsi]
    b2e5:	72 6d                	jb     0xb354
    b2e7:	61                   	(bad)
    b2e8:	6e                   	outs   dx,BYTE PTR [rsi]
    b2e9:	63 65 20             	movsxd esp,DWORD PTR [rbp+0x20]
    b2ec:	4d 6f                	rex.WRB outs dx,DWORD PTR [rsi]
    b2ee:	64 65 20 53 74       	fs and BYTE PTR gs:[rbx+0x74],dl
    b2f3:	61                   	(bad)
    b2f4:	74 75                	je     0xb36b
    b2f6:	73 00                	jae    0xb2f8
    b2f8:	44                   	rex.R
    b2f9:	65 62 75 67 20 55    	(bad)
    b2ff:	73 65                	jae    0xb366
    b301:	20 55 53             	and    BYTE PTR [rbp+0x53],dl
    b304:	42 28 44 69 73       	sub    BYTE PTR [rcx+r13*2+0x73],al
    b309:	61                   	(bad)
    b30a:	62 6c 65 64 3a       	(bad)
    b30f:	53                   	push   rbx
    b310:	65 72 69             	gs jb  0xb37c
    b313:	61                   	(bad)
    b314:	6c                   	ins    BYTE PTR [rdi],dx
    b315:	29 00                	sub    DWORD PTR [rax],eax
    b317:	00 49 43             	add    BYTE PTR [rcx+0x43],cl
    b31a:	43 20 4f 76          	rex.XB and BYTE PTR [r15+0x76],cl
    b31e:	65 72 63             	gs jb  0xb384
    b321:	6c                   	ins    BYTE PTR [rdi],dx
    b322:	6f                   	outs   dx,DWORD PTR [rsi]
    b323:	63 6b 69             	movsxd ebp,DWORD PTR [rbx+0x69]
    b326:	6e                   	outs   dx,BYTE PTR [rsi]
    b327:	67 20 56 65          	and    BYTE PTR [esi+0x65],dl
    b32b:	72 73                	jb     0xb3a0
    b32d:	69 6f 6e 00 00 00 00 	imul   ebp,DWORD PTR [rdi+0x6e],0x0
    b334:	00 00                	add    BYTE PTR [rax],al
    b336:	00 00                	add    BYTE PTR [rax],al
    b338:	55                   	push   rbp
    b339:	4e                   	rex.WRX
    b33a:	44                   	rex.R
    b33b:	49 20 56 65          	rex.WB and BYTE PTR [r14+0x65],dl
    b33f:	72 73                	jb     0xb3b4
    b341:	69 6f 6e 00 00 00 00 	imul   ebp,DWORD PTR [rdi+0x6e],0x0
    b348:	45                   	rex.RB
    b349:	43 20 46 57          	rex.XB and BYTE PTR [r14+0x57],al
    b34d:	20 56 65             	and    BYTE PTR [rsi+0x65],dl
    b350:	72 73                	jb     0xb3c5
    b352:	69 6f 6e 00 00 00 47 	imul   ebp,DWORD PTR [rdi+0x6e],0x47000000
    b359:	4f 50                	rex.WRXB push r8
    b35b:	20 56 65             	and    BYTE PTR [rsi+0x65],dl
    b35e:	72 73                	jb     0xb3d3
    b360:	69 6f 6e 00 00 00 00 	imul   ebp,DWORD PTR [rdi+0x6e],0x0
    b367:	00 52 6f             	add    BYTE PTR [rdx+0x6f],dl
    b36a:	79 61                	jns    0xb3cd
    b36c:	6c                   	ins    BYTE PTR [rdi],dx
    b36d:	20 50 61             	and    BYTE PTR [rax+0x61],dl
    b370:	72 6b                	jb     0xb3dd
    b372:	20 56 65             	and    BYTE PTR [rsi+0x65],dl
    b375:	72 73                	jb     0xb3ea
    b377:	69 6f 6e 00 00 00 00 	imul   ebp,DWORD PTR [rdi+0x6e],0x0
    b37e:	00 00                	add    BYTE PTR [rax],al
    b380:	50                   	push   rax
    b381:	6c                   	ins    BYTE PTR [rdi],dx
    b382:	61                   	(bad)
    b383:	74 66                	je     0xb3eb
    b385:	6f                   	outs   dx,DWORD PTR [rsi]
    b386:	72 6d                	jb     0xb3f5
    b388:	20 56 65             	and    BYTE PTR [rsi+0x65],dl
    b38b:	72 73                	jb     0xb400
    b38d:	69 6f 6e 00 00 00 00 	imul   ebp,DWORD PTR [rdi+0x6e],0x0
    b394:	00 00                	add    BYTE PTR [rax],al
    b396:	00 00                	add    BYTE PTR [rax],al
    b398:	52                   	push   rdx
    b399:	53                   	push   rbx
    b39a:	54                   	push   rsp
    b39b:	20 50 72             	and    BYTE PTR [rax+0x72],dl
    b39e:	65 4f 53             	gs rex.WRXB push r11
    b3a1:	20 56 65             	and    BYTE PTR [rsi+0x65],dl
    b3a4:	72 73                	jb     0xb419
    b3a6:	69 6f 6e 00 00 00 00 	imul   ebp,DWORD PTR [rdi+0x6e],0x0
    b3ad:	00 00                	add    BYTE PTR [rax],al
    b3af:	00 54 43 53          	add    BYTE PTR [rbx+rax*2+0x53],dl
    b3b3:	53                   	push   rbx
    b3b4:	20 50 44             	and    BYTE PTR [rax+0x44],dl
    b3b7:	30 20                	xor    BYTE PTR [rax],ah
    b3b9:	56                   	push   rsi
    b3ba:	65 72 73             	gs jb  0xb430
    b3bd:	69 6f 6e 00 00 00 00 	imul   ebp,DWORD PTR [rdi+0x6e],0x0
    b3c4:	00 00                	add    BYTE PTR [rax],al
    b3c6:	00 00                	add    BYTE PTR [rax],al
    b3c8:	54                   	push   rsp
    b3c9:	43 53                	rex.XB push r11
    b3cb:	53                   	push   rbx
    b3cc:	20 50 44             	and    BYTE PTR [rax+0x44],dl
    b3cf:	31 20                	xor    DWORD PTR [rax],esp
    b3d1:	56                   	push   rsi
    b3d2:	65 72 73             	gs jb  0xb448
    b3d5:	69 6f 6e 00 00 00 00 	imul   ebp,DWORD PTR [rdi+0x6e],0x0
    b3dc:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    b3de:	00 00                	add    BYTE PTR [rax],al
    b3e0:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    b3e2:	67 00 00             	add    BYTE PTR [eax],al
    b3e5:	00 00                	add    BYTE PTR [rax],al
    b3e7:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    b3ea:	6c                   	ins    BYTE PTR [rdi],dx
    b3eb:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    b3ee:	74 00                	je     0xb3f0
    b3f0:	66 00 6f 00          	data16 add BYTE PTR [rdi+0x0],ch
    b3f4:	72 00                	jb     0xb3f6
    b3f6:	6d                   	ins    DWORD PTR [rdi],dx
    b3f7:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    b3fa:	76 00                	jbe    0xb3fc
    b3fc:	69 00 53 00 65 00    	imul   eax,DWORD PTR [rax],0x650053
    b402:	74 00                	je     0xb404
    b404:	75 00                	jne    0xb406
    b406:	70 00                	jo     0xb408
    b408:	44 00 61 00          	add    BYTE PTR [rcx+0x0],r12b
    b40c:	74 00                	je     0xb40e
    b40e:	61                   	(bad)
    b40f:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    b412:	61                   	(bad)
    b413:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    b416:	00 00                	add    BYTE PTR [rax],al
    b418:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    b41a:	2d 55 53 00 00       	sub    eax,0x5355
    b41f:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    b422:	61                   	(bad)
    b423:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    b426:	73 00                	jae    0xb428
    b428:	75 00                	jne    0xb42a
    b42a:	6c                   	ins    BYTE PTR [rdi],dx
    b42b:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    b42e:	4c 00 61 00          	rex.WR add BYTE PTR [rcx+0x0],r12b
    b432:	73 00                	jae    0xb434
    b434:	74 00                	je     0xb436
    b436:	00 00                	add    BYTE PTR [rax],al
    b438:	43 00 61 00          	rex.XB add BYTE PTR [r9+0x0],spl
    b43c:	70 00                	jo     0xb43e
    b43e:	73 00                	jae    0xb440
    b440:	75 00                	jne    0xb442
    b442:	6c                   	ins    BYTE PTR [rdi],dx
    b443:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    b446:	00 00                	add    BYTE PTR [rax],al
    b448:	25 00 73 00 25       	and    eax,0x25007300
    b44d:	00 30                	add    BYTE PTR [rax],dh
    b44f:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    b452:	58                   	pop    rax
    b453:	00 00                	add    BYTE PTR [rax],al
    b455:	00 00                	add    BYTE PTR [rax],al
    b457:	00 4c 00 61          	add    BYTE PTR [rax+rax*1+0x61],cl
    b45b:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    b45e:	74 00                	je     0xb460
    b460:	55                   	push   rbp
    b461:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    b464:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    b468:	74 00                	je     0xb46a
    b46a:	65 00 54 00 69       	add    BYTE PTR gs:[rax+rax*1+0x69],dl
    b46f:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    b472:	65 00 00             	add    BYTE PTR gs:[rax],al
    b475:	00 00                	add    BYTE PTR [rax],al
    b477:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    b47a:	6f                   	outs   dx,DWORD PTR [rsi]
    b47b:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
    b47f:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    b482:	72 00                	jb     0xb484
    b484:	42 00 6f 00          	rex.X add BYTE PTR [rdi+0x0],bpl
    b488:	61                   	(bad)
    b489:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    b48c:	64 00 48 00          	add    BYTE PTR fs:[rax+0x0],cl
    b490:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
    b494:	6c                   	ins    BYTE PTR [rdi],dx
    b495:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
    b499:	00 00                	add    BYTE PTR [rax],al
    b49b:	00 00                	add    BYTE PTR [rax],al
    b49d:	00 00                	add    BYTE PTR [rax],al
    b49f:	00 30                	add    BYTE PTR [rax],dh
    b4a1:	aa                   	stos   BYTE PTR [rdi],al
    b4a2:	00 00                	add    BYTE PTR [rax],al
    b4a4:	00 00                	add    BYTE PTR [rax],al
    b4a6:	00 00                	add    BYTE PTR [rax],al
    b4a8:	20 aa 00 00 00 00    	and    BYTE PTR [rdx+0x0],ch
    b4ae:	00 00                	add    BYTE PTR [rax],al
    b4b0:	10 aa 00 00 00 00    	adc    BYTE PTR [rdx+0x0],ch
    b4b6:	00 00                	add    BYTE PTR [rax],al
    b4b8:	30 ab 00 00 00 00    	xor    BYTE PTR [rbx+0x0],ch
	...
    b4c6:	00 00                	add    BYTE PTR [rax],al
    b4c8:	48 00 77 00          	rex.W add BYTE PTR [rdi+0x0],sil
    b4cc:	45 00 72 00          	add    BYTE PTR [r10+0x0],r14b
    b4d0:	72 00                	jb     0xb4d2
    b4d2:	52                   	push   rdx
    b4d3:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    b4d6:	63 00                	movsxd eax,DWORD PTR [rax]
	...
    b4e0:	3c 6e                	cmp    al,0x6e
    b4e2:	75 6c                	jne    0xb550
    b4e4:	6c                   	ins    BYTE PTR [rdi],dx
    b4e5:	20 73 74             	and    BYTE PTR [rbx+0x74],dh
    b4e8:	72 69                	jb     0xb553
    b4ea:	6e                   	outs   dx,BYTE PTR [rsi]
    b4eb:	67 3e 00 00          	ds add BYTE PTR [eax],al
    b4ef:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    b4f2:	75 6c                	jne    0xb560
    b4f4:	6c                   	ins    BYTE PTR [rdi],dx
    b4f5:	20 67 75             	and    BYTE PTR [rdi+0x75],ah
    b4f8:	69 64 3e 00 00 00 00 	imul   esp,DWORD PTR [rsi+rdi*1+0x0],0x0
    b4ff:	00 
    b500:	25 30 38 78 2d       	and    eax,0x2d783830
    b505:	25 30 34 78 2d       	and    eax,0x2d783430
    b50a:	25 30 34 78 2d       	and    eax,0x2d783430
    b50f:	25 30 32 78 25       	and    eax,0x25783230
    b514:	30 32                	xor    BYTE PTR [rdx],dh
    b516:	78 2d                	js     0xb545
    b518:	25 30 32 78 25       	and    eax,0x25783230
    b51d:	30 32                	xor    BYTE PTR [rdx],dh
    b51f:	78 25                	js     0xb546
    b521:	30 32                	xor    BYTE PTR [rdx],dh
    b523:	78 25                	js     0xb54a
    b525:	30 32                	xor    BYTE PTR [rdx],dh
    b527:	78 25                	js     0xb54e
    b529:	30 32                	xor    BYTE PTR [rdx],dh
    b52b:	78 25                	js     0xb552
    b52d:	30 32                	xor    BYTE PTR [rdx],dh
    b52f:	78 00                	js     0xb531
    b531:	00 00                	add    BYTE PTR [rax],al
    b533:	00 00                	add    BYTE PTR [rax],al
    b535:	00 00                	add    BYTE PTR [rax],al
    b537:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    b53a:	75 6c                	jne    0xb5a8
    b53c:	6c                   	ins    BYTE PTR [rdi],dx
    b53d:	20 74 69 6d          	and    BYTE PTR [rcx+rbp*2+0x6d],dh
    b541:	65 3e 00 00          	gs add BYTE PTR gs:[rax],al
    b545:	00 00                	add    BYTE PTR [rax],al
    b547:	00 25 30 32 64 2f    	add    BYTE PTR [rip+0x2f643230],ah        # 0x2f64e77d
    b54d:	25 30 32 64 2f       	and    eax,0x2f643230
    b552:	25 30 34 64 20       	and    eax,0x20643430
    b557:	20 25 30 32 64 3a    	and    BYTE PTR [rip+0x3a643230],ah        # 0x3a64e78d
    b55d:	25 30 32 64 00       	and    eax,0x643230
    b562:	00 00                	add    BYTE PTR [rax],al
    b564:	25 30 38 58 00       	and    eax,0x583830
    b569:	00 00                	add    BYTE PTR [rax],al
    b56b:	00 0d 0a 00 00 0d    	add    BYTE PTR [rip+0xd00000a],cl        # 0xd00b57b
	...
    b57d:	00 00                	add    BYTE PTR [rax],al
    b57f:	00 53 75             	add    BYTE PTR [rbx+0x75],dl
    b582:	63 63 65             	movsxd esp,DWORD PTR [rbx+0x65]
    b585:	73 73                	jae    0xb5fa
	...
    b597:	00 00                	add    BYTE PTR [rax],al
    b599:	57                   	push   rdi
    b59a:	61                   	(bad)
    b59b:	72 6e                	jb     0xb60b
    b59d:	69 6e 67 20 55 6e 6b 	imul   ebp,DWORD PTR [rsi+0x67],0x6b6e5520
    b5a4:	6e                   	outs   dx,BYTE PTR [rsi]
    b5a5:	6f                   	outs   dx,DWORD PTR [rsi]
    b5a6:	77 6e                	ja     0xb616
    b5a8:	20 47 6c             	and    BYTE PTR [rdi+0x6c],al
    b5ab:	79 70                	jns    0xb61d
    b5ad:	68 00 00 00 00       	push   0x0
    b5b2:	57                   	push   rdi
    b5b3:	61                   	(bad)
    b5b4:	72 6e                	jb     0xb624
    b5b6:	69 6e 67 20 44 65 6c 	imul   ebp,DWORD PTR [rsi+0x67],0x6c654420
    b5bd:	65 74 65             	gs je  0xb625
    b5c0:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    b5c3:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    b5ca:	00 
    b5cb:	57                   	push   rdi
    b5cc:	61                   	(bad)
    b5cd:	72 6e                	jb     0xb63d
    b5cf:	69 6e 67 20 57 72 69 	imul   ebp,DWORD PTR [rsi+0x67],0x69725720
    b5d6:	74 65                	je     0xb63d
    b5d8:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    b5db:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    b5e2:	00 
    b5e3:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    b5e6:	72 6e                	jb     0xb656
    b5e8:	69 6e 67 20 42 75 66 	imul   ebp,DWORD PTR [rsi+0x67],0x66754220
    b5ef:	66 65 72 20          	data16 gs jb 0xb613
    b5f3:	54                   	push   rsp
    b5f4:	6f                   	outs   dx,DWORD PTR [rsi]
    b5f5:	6f                   	outs   dx,DWORD PTR [rsi]
    b5f6:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    b5f9:	61                   	(bad)
    b5fa:	6c                   	ins    BYTE PTR [rdi],dx
    b5fb:	6c                   	ins    BYTE PTR [rdi],dx
    b5fc:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    b5ff:	72 6e                	jb     0xb66f
    b601:	69 6e 67 20 53 74 61 	imul   ebp,DWORD PTR [rsi+0x67],0x61745320
    b608:	6c                   	ins    BYTE PTR [rdi],dx
    b609:	65 20 44 61 74       	and    BYTE PTR gs:[rcx+riz*2+0x74],al
    b60e:	61                   	(bad)
	...
    b61f:	00 4c 6f 61          	add    BYTE PTR [rdi+rbp*2+0x61],cl
    b623:	64 20 45 72          	and    BYTE PTR fs:[rbp+0x72],al
    b627:	72 6f                	jb     0xb698
    b629:	72 00                	jb     0xb62b
	...
    b633:	00 00                	add    BYTE PTR [rax],al
    b635:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    b637:	76 61                	jbe    0xb69a
    b639:	6c                   	ins    BYTE PTR [rdi],dx
    b63a:	69 64 20 50 61 72 61 	imul   esp,DWORD PTR [rax+riz*1+0x50],0x6d617261
    b641:	6d 
    b642:	65 74 65             	gs je  0xb6aa
    b645:	72 00                	jb     0xb647
    b647:	00 00                	add    BYTE PTR [rax],al
    b649:	00 55 6e             	add    BYTE PTR [rbp+0x6e],dl
    b64c:	73 75                	jae    0xb6c3
    b64e:	70 70                	jo     0xb6c0
    b650:	6f                   	outs   dx,DWORD PTR [rsi]
    b651:	72 74                	jb     0xb6c7
    b653:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    b65f:	42 61                	rex.X (bad)
    b661:	64 20 42 75          	and    BYTE PTR fs:[rdx+0x75],al
    b665:	66 66 65 72 20       	data16 data16 gs jb 0xb68a
    b66a:	53                   	push   rbx
    b66b:	69 7a 65 00 00 00 00 	imul   edi,DWORD PTR [rdx+0x65],0x0
    b672:	00 00                	add    BYTE PTR [rax],al
    b674:	42 75 66             	rex.X jne 0xb6dd
    b677:	66 65 72 20          	data16 gs jb 0xb69b
    b67b:	54                   	push   rsp
    b67c:	6f                   	outs   dx,DWORD PTR [rsi]
    b67d:	6f                   	outs   dx,DWORD PTR [rsi]
    b67e:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    b681:	61                   	(bad)
    b682:	6c                   	ins    BYTE PTR [rdi],dx
    b683:	6c                   	ins    BYTE PTR [rdi],dx
    b684:	00 00                	add    BYTE PTR [rax],al
    b686:	00 00                	add    BYTE PTR [rax],al
    b688:	00 4e 6f             	add    BYTE PTR [rsi+0x6f],cl
    b68b:	74 20                	je     0xb6ad
    b68d:	52                   	push   rdx
    b68e:	65 61                	gs (bad)
    b690:	64 79 00             	fs jns 0xb693
	...
    b69b:	00 00                	add    BYTE PTR [rax],al
    b69d:	00 44 65 76          	add    BYTE PTR [rbp+riz*2+0x76],al
    b6a1:	69 63 65 20 45 72 72 	imul   esp,DWORD PTR [rbx+0x65],0x72724520
    b6a8:	6f                   	outs   dx,DWORD PTR [rsi]
    b6a9:	72 00                	jb     0xb6ab
	...
    b6b3:	57                   	push   rdi
    b6b4:	72 69                	jb     0xb71f
    b6b6:	74 65                	je     0xb71d
    b6b8:	20 50 72             	and    BYTE PTR [rax+0x72],dl
    b6bb:	6f                   	outs   dx,DWORD PTR [rsi]
    b6bc:	74 65                	je     0xb723
    b6be:	63 74 65 64          	movsxd esi,DWORD PTR [rbp+riz*2+0x64]
    b6c2:	00 00                	add    BYTE PTR [rax],al
    b6c4:	00 00                	add    BYTE PTR [rax],al
    b6c6:	00 00                	add    BYTE PTR [rax],al
    b6c8:	4f 75 74             	rex.WRXB jne 0xb73f
    b6cb:	20 6f 66             	and    BYTE PTR [rdi+0x66],ch
    b6ce:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    b6d1:	73 6f                	jae    0xb742
    b6d3:	75 72                	jne    0xb747
    b6d5:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
    b6d8:	00 00                	add    BYTE PTR [rax],al
    b6da:	00 00                	add    BYTE PTR [rax],al
    b6dc:	00 56 6f             	add    BYTE PTR [rsi+0x6f],dl
    b6df:	6c                   	ins    BYTE PTR [rdi],dx
    b6e0:	75 6d                	jne    0xb74f
    b6e2:	65 20 43 6f          	and    BYTE PTR gs:[rbx+0x6f],al
    b6e6:	72 72                	jb     0xb75a
    b6e8:	75 70                	jne    0xb75a
    b6ea:	74 00                	je     0xb6ec
    b6ec:	00 00                	add    BYTE PTR [rax],al
    b6ee:	00 00                	add    BYTE PTR [rax],al
    b6f0:	00 00                	add    BYTE PTR [rax],al
    b6f2:	56                   	push   rsi
    b6f3:	6f                   	outs   dx,DWORD PTR [rsi]
    b6f4:	6c                   	ins    BYTE PTR [rdi],dx
    b6f5:	75 6d                	jne    0xb764
    b6f7:	65 20 46 75          	and    BYTE PTR gs:[rsi+0x75],al
    b6fb:	6c                   	ins    BYTE PTR [rdi],dx
    b6fc:	6c                   	ins    BYTE PTR [rdi],dx
	...
    b705:	00 00                	add    BYTE PTR [rax],al
    b707:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    b709:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    b70c:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    b713:	00 
	...
    b71c:	4d                   	rex.WRB
    b71d:	65 64 69 61 20 63 68 	gs imul esp,DWORD PTR fs:[rcx+0x20],0x6e616863
    b724:	61 6e 
    b726:	67 65 64 00 00       	gs add BYTE PTR fs:[eax],al
    b72b:	00 00                	add    BYTE PTR [rax],al
    b72d:	00 00                	add    BYTE PTR [rax],al
    b72f:	00 00                	add    BYTE PTR [rax],al
    b731:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    b733:	74 20                	je     0xb755
    b735:	46 6f                	rex.RX outs dx,DWORD PTR [rsi]
    b737:	75 6e                	jne    0xb7a7
    b739:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    b744:	00 00                	add    BYTE PTR [rax],al
    b746:	41 63 63 65          	movsxd esp,DWORD PTR [r11+0x65]
    b74a:	73 73                	jae    0xb7bf
    b74c:	20 44 65 6e          	and    BYTE PTR [rbp+riz*2+0x6e],al
    b750:	69 65 64 00 00 00 00 	imul   esp,DWORD PTR [rbp+0x64],0x0
    b757:	00 00                	add    BYTE PTR [rax],al
    b759:	00 00                	add    BYTE PTR [rax],al
    b75b:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    b75d:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    b760:	73 70                	jae    0xb7d2
    b762:	6f                   	outs   dx,DWORD PTR [rsi]
    b763:	6e                   	outs   dx,BYTE PTR [rsi]
    b764:	73 65                	jae    0xb7cb
	...
    b76e:	00 00                	add    BYTE PTR [rax],al
    b770:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    b772:	20 6d 61             	and    BYTE PTR [rbp+0x61],ch
    b775:	70 70                	jo     0xb7e7
    b777:	69 6e 67 00 00 00 00 	imul   ebp,DWORD PTR [rsi+0x67],0x0
    b77e:	00 00                	add    BYTE PTR [rax],al
    b780:	00 00                	add    BYTE PTR [rax],al
    b782:	00 00                	add    BYTE PTR [rax],al
    b784:	00 54 69 6d          	add    BYTE PTR [rcx+rbp*2+0x6d],dl
    b788:	65 20 6f 75          	and    BYTE PTR gs:[rdi+0x75],ch
    b78c:	74 00                	je     0xb78e
	...
    b79a:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    b79c:	74 20                	je     0xb7be
    b79e:	73 74                	jae    0xb814
    b7a0:	61                   	(bad)
    b7a1:	72 74                	jb     0xb817
    b7a3:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    b7af:	41 6c                	rex.B ins BYTE PTR [rdi],dx
    b7b1:	72 65                	jb     0xb818
    b7b3:	61                   	(bad)
    b7b4:	64 79 20             	fs jns 0xb7d7
    b7b7:	73 74                	jae    0xb82d
    b7b9:	61                   	(bad)
    b7ba:	72 74                	jb     0xb830
    b7bc:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
    b7c0:	00 00                	add    BYTE PTR [rax],al
    b7c2:	00 00                	add    BYTE PTR [rax],al
    b7c4:	41 62 6f 72 74 65    	(bad)
    b7ca:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    b7d9:	49                   	rex.WB
    b7da:	43                   	rex.XB
    b7db:	4d 50                	rex.WRB push r8
    b7dd:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    b7e0:	72 6f                	jb     0xb851
    b7e2:	72 00                	jb     0xb7e4
	...
    b7ec:	00 00                	add    BYTE PTR [rax],al
    b7ee:	54                   	push   rsp
    b7ef:	46 54                	rex.RX push rsp
    b7f1:	50                   	push   rax
    b7f2:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    b7f5:	72 6f                	jb     0xb866
    b7f7:	72 00                	jb     0xb7f9
	...
    b801:	00 00                	add    BYTE PTR [rax],al
    b803:	50                   	push   rax
    b804:	72 6f                	jb     0xb875
    b806:	74 6f                	je     0xb877
    b808:	63 6f 6c             	movsxd ebp,DWORD PTR [rdi+0x6c]
    b80b:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    b80e:	72 6f                	jb     0xb87f
    b810:	72 00                	jb     0xb812
    b812:	00 00                	add    BYTE PTR [rax],al
    b814:	00 00                	add    BYTE PTR [rax],al
    b816:	00 00                	add    BYTE PTR [rax],al
    b818:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    b81a:	63 6f 6d             	movsxd ebp,DWORD PTR [rdi+0x6d]
    b81d:	70 61                	jo     0xb880
    b81f:	74 69                	je     0xb88a
    b821:	62 6c 65 20 56       	(bad)
    b826:	65 72 73             	gs jb  0xb89c
    b829:	69 6f 6e 00 53 65 63 	imul   ebp,DWORD PTR [rdi+0x6e],0x63655300
    b830:	75 72                	jne    0xb8a4
    b832:	69 74 79 20 56 69 6f 	imul   esi,DWORD PTR [rcx+rdi*2+0x20],0x6c6f6956
    b839:	6c 
    b83a:	61                   	(bad)
    b83b:	74 69                	je     0xb8a6
    b83d:	6f                   	outs   dx,DWORD PTR [rsi]
    b83e:	6e                   	outs   dx,BYTE PTR [rsi]
    b83f:	00 00                	add    BYTE PTR [rax],al
    b841:	00 43 52             	add    BYTE PTR [rbx+0x52],al
    b844:	43 20 45 72          	rex.XB and BYTE PTR [r13+0x72],al
    b848:	72 6f                	jb     0xb8b9
    b84a:	72 00                	jb     0xb84c
	...
    b854:	00 00                	add    BYTE PTR [rax],al
    b856:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    b859:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    b85d:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    b860:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    b867:	00 
    b868:	00 00                	add    BYTE PTR [rax],al
    b86a:	00 00                	add    BYTE PTR [rax],al
    b86c:	52                   	push   rdx
    b86d:	65 73 65             	gs jae 0xb8d5
    b870:	72 76                	jb     0xb8e8
    b872:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    b876:	32 39                	xor    bh,BYTE PTR [rcx]
    b878:	29 00                	sub    DWORD PTR [rax],eax
    b87a:	00 00                	add    BYTE PTR [rax],al
    b87c:	00 00                	add    BYTE PTR [rax],al
    b87e:	00 00                	add    BYTE PTR [rax],al
    b880:	00 52 65             	add    BYTE PTR [rdx+0x65],dl
    b883:	73 65                	jae    0xb8ea
    b885:	72 76                	jb     0xb8fd
    b887:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    b88b:	33 30                	xor    esi,DWORD PTR [rax]
    b88d:	29 00                	sub    DWORD PTR [rax],eax
    b88f:	00 00                	add    BYTE PTR [rax],al
    b891:	00 00                	add    BYTE PTR [rax],al
    b893:	00 00                	add    BYTE PTR [rax],al
    b895:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    b898:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    b89c:	20 46 69             	and    BYTE PTR [rsi+0x69],al
    b89f:	6c                   	ins    BYTE PTR [rdi],dx
    b8a0:	65 00 00             	add    BYTE PTR gs:[rax],al
	...
    b8ab:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    b8ad:	76 61                	jbe    0xb910
    b8af:	6c                   	ins    BYTE PTR [rdi],dx
    b8b0:	69 64 20 4c 61 6e 67 	imul   esp,DWORD PTR [rax+riz*1+0x4c],0x75676e61
    b8b7:	75 
    b8b8:	61                   	(bad)
    b8b9:	67 65 00 00          	add    BYTE PTR gs:[eax],al
    b8bd:	00 00                	add    BYTE PTR [rax],al
    b8bf:	00 43 6f             	add    BYTE PTR [rbx+0x6f],al
    b8c2:	6d                   	ins    DWORD PTR [rdi],dx
    b8c3:	70 72                	jo     0xb937
    b8c5:	6f                   	outs   dx,DWORD PTR [rsi]
    b8c6:	6d                   	ins    DWORD PTR [rdi],dx
    b8c7:	69 73 65 64 20 44 61 	imul   esi,DWORD PTR [rbx+0x65],0x61442064
    b8ce:	74 61                	je     0xb931
	...
    b8e0:	30 31                	xor    BYTE PTR [rcx],dh
    b8e2:	32 33                	xor    dh,BYTE PTR [rbx]
    b8e4:	34 35                	xor    al,0x35
    b8e6:	36 37                	ss (bad)
    b8e8:	38 39                	cmp    BYTE PTR [rcx],bh
    b8ea:	41                   	rex.B
    b8eb:	42                   	rex.X
    b8ec:	43                   	rex.XB
    b8ed:	44                   	rex.R
    b8ee:	45                   	rex.RB
    b8ef:	46 50                	rex.RX push rax
    b8f1:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    b8f4:	69 00 6d 00 61 00    	imul   eax,DWORD PTR [rax],0x61006d
    b8fa:	72 00                	jb     0xb8fc
    b8fc:	79 00                	jns    0xb8fe
    b8fe:	00 00                	add    BYTE PTR [rax],al
    b900:	53                   	push   rbx
    b901:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    b904:	63 00                	movsxd eax,DWORD PTR [rax]
    b906:	6f                   	outs   dx,DWORD PTR [rsi]
    b907:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    b90a:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    b90e:	72 00                	jb     0xb910
    b910:	79 00                	jns    0xb912
    b912:	00 00                	add    BYTE PTR [rax],al
    b914:	00 00                	add    BYTE PTR [rax],al
    b916:	00 00                	add    BYTE PTR [rax],al
    b918:	4d 00 61 00          	rex.WRB add BYTE PTR [r9+0x0],r12b
    b91c:	73 00                	jae    0xb91e
    b91e:	74 00                	je     0xb920
    b920:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    b924:	00 00                	add    BYTE PTR [rax],al
    b926:	00 00                	add    BYTE PTR [rax],al
    b928:	53                   	push   rbx
    b929:	00 6c 00 61          	add    BYTE PTR [rax+rax*1+0x61],ch
    b92d:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    b930:	65 00 00             	add    BYTE PTR gs:[rax],al
    b933:	00 00                	add    BYTE PTR [rax],al
    b935:	00 00                	add    BYTE PTR [rax],al
    b937:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    b93a:	6f                   	outs   dx,DWORD PTR [rsi]
    b93b:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    b93e:	58                   	pop    rax
    b93f:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    b942:	66 00 66 00          	data16 add BYTE PTR [rsi+0x0],ah
    b946:	00 00                	add    BYTE PTR [rax],al
    b948:	48 00 61 00          	rex.W add BYTE PTR [rcx+0x0],spl
    b94c:	72 00                	jb     0xb94e
    b94e:	64 00 77 00          	add    BYTE PTR fs:[rdi+0x0],dh
    b952:	61                   	(bad)
    b953:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    b956:	65 00 00             	add    BYTE PTR gs:[rax],al
    b959:	00 00                	add    BYTE PTR [rax],al
    b95b:	00 00                	add    BYTE PTR [rax],al
    b95d:	00 00                	add    BYTE PTR [rax],al
    b95f:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    b962:	41 00 54 00 41       	add    BYTE PTR [r8+rax*1+0x41],dl
	...
    b96f:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    b972:	41 00 53 00          	add    BYTE PTR [r11+0x0],dl
    b976:	00 00                	add    BYTE PTR [rax],al
    b978:	45 00 78 00          	add    BYTE PTR [r8+0x0],r15b
    b97c:	74 00                	je     0xb97e
    b97e:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    b982:	6e                   	outs   dx,BYTE PTR [rsi]
    b983:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    b986:	6c                   	ins    BYTE PTR [rdi],dx
	...
    b98f:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    b992:	6e                   	outs   dx,BYTE PTR [rsi]
    b993:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    b997:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    b99a:	6e                   	outs   dx,BYTE PTR [rsi]
    b99b:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    b99e:	6c                   	ins    BYTE PTR [rdi],dx
	...
    b9a7:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    b9aa:	78 00                	js     0xb9ac
    b9ac:	70 00                	jo     0xb9ae
    b9ae:	61                   	(bad)
    b9af:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    b9b2:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    b9b6:	64 00 00             	add    BYTE PTR fs:[rax],al
    b9b9:	00 00                	add    BYTE PTR [rax],al
    b9bb:	00 00                	add    BYTE PTR [rax],al
    b9bd:	00 00                	add    BYTE PTR [rax],al
    b9bf:	00 44 00 69          	add    BYTE PTR [rax+rax*1+0x69],al
    b9c3:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    b9c6:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    b9ca:	74 00                	je     0xb9cc
    b9cc:	00 00                	add    BYTE PTR [rax],al
    b9ce:	00 00                	add    BYTE PTR [rax],al
    b9d0:	55                   	push   rbp
    b9d1:	00 44 00 50          	add    BYTE PTR [rax+rax*1+0x50],al
    b9d5:	00 00                	add    BYTE PTR [rax],al
    b9d7:	00 54 00 43          	add    BYTE PTR [rax+rax*1+0x43],dl
    b9db:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    b9de:	00 00                	add    BYTE PTR [rax],al
    b9e0:	53                   	push   rbx
    b9e1:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    b9e5:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    b9e9:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    b9ec:	00 00                	add    BYTE PTR [rax],al
    b9ee:	00 00                	add    BYTE PTR [rax],al
    b9f0:	43 00 52 00          	rex.XB add BYTE PTR [r10+0x0],dl
    b9f4:	43 00 33             	rex.XB add BYTE PTR [r11],sil
    b9f7:	00 32                	add    BYTE PTR [rdx],dh
    b9f9:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    b9fc:	00 00                	add    BYTE PTR [rax],al
    b9fe:	00 00                	add    BYTE PTR [rax],al
    ba00:	4e 00 6f 00          	rex.WRX add BYTE PTR [rdi+0x0],r13b
    ba04:	6e                   	outs   dx,BYTE PTR [rsi]
    ba05:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
	...
    ba10:	43 00 48 00          	rex.XB add BYTE PTR [r8+0x0],cl
    ba14:	41 00 50 00          	add    BYTE PTR [r8+0x0],dl
    ba18:	5f                   	pop    rdi
    ba19:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    ba1c:	4e 00 49 00          	rex.WRX add BYTE PTR [rcx+0x0],r9b
	...
    ba28:	4d 00 42 00          	rex.WRB add BYTE PTR [r10+0x0],r8b
    ba2c:	52                   	push   rdx
    ba2d:	00 00                	add    BYTE PTR [rax],al
    ba2f:	00 47 00             	add    BYTE PTR [rdi+0x0],al
    ba32:	50                   	push   rax
    ba33:	00 54 00 00          	add    BYTE PTR [rax+rax*1+0x0],dl
    ba37:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    ba3a:	6c                   	ins    BYTE PTR [rdi],dx
    ba3b:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    ba3e:	70 00                	jo     0xba40
    ba40:	70 00                	jo     0xba42
    ba42:	79 00                	jns    0xba44
    ba44:	00 00                	add    BYTE PTR [rax],al
    ba46:	00 00                	add    BYTE PTR [rax],al
    ba48:	48 00 44 00 00       	rex.W add BYTE PTR [rax+rax*1+0x0],al
    ba4d:	00 00                	add    BYTE PTR [rax],al
    ba4f:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    ba52:	44 00 52 00          	add    BYTE PTR [rdx+0x0],r10b
    ba56:	4f 00 4d 00          	rex.WRXB add BYTE PTR [r13+0x0],r9b
    ba5a:	00 00                	add    BYTE PTR [rax],al
    ba5c:	00 00                	add    BYTE PTR [rax],al
    ba5e:	00 00                	add    BYTE PTR [rax],al
    ba60:	50                   	push   rax
    ba61:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    ba64:	4d 00 43 00          	rex.WRB add BYTE PTR [r11+0x0],r8b
    ba68:	49 00 41 00          	rex.WB add BYTE PTR [r9+0x0],al
    ba6c:	00 00                	add    BYTE PTR [rax],al
    ba6e:	00 00                	add    BYTE PTR [rax],al
    ba70:	55                   	push   rbp
    ba71:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    ba74:	42 00 00             	rex.X add BYTE PTR [rax],al
    ba77:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    ba7a:	65 00 74 00 77       	add    BYTE PTR gs:[rax+rax*1+0x77],dh
    ba7f:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    ba82:	72 00                	jb     0xba84
    ba84:	6b 00 00             	imul   eax,DWORD PTR [rax],0x0
    ba87:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    ba8a:	61                   	(bad)
    ba8b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    ba8e:	64 00 77 00          	add    BYTE PTR fs:[rdi+0x0],dh
    ba92:	61                   	(bad)
    ba93:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    ba96:	65 00 50 00          	add    BYTE PTR gs:[rax+0x0],dl
    ba9a:	61                   	(bad)
    ba9b:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
	...
    baa7:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    baaa:	63 00                	movsxd eax,DWORD PTR [rax]
    baac:	70 00                	jo     0xbaae
    baae:	69 00 50 00 61 00    	imul   eax,DWORD PTR [rax],0x610050
    bab4:	74 00                	je     0xbab6
    bab6:	68 00 00 00 00       	push   0x0
    babb:	00 00                	add    BYTE PTR [rax],al
    babd:	00 00                	add    BYTE PTR [rax],al
    babf:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    bac2:	73 00                	jae    0xbac4
    bac4:	67 00 00             	add    BYTE PTR [eax],al
    bac7:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    baca:	73 00                	jae    0xbacc
    bacc:	62                   	(bad)
    bacd:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    bad0:	75 00                	jne    0xbad2
    bad2:	64 00 69 00          	add    BYTE PTR fs:[rcx+0x0],ch
    bad6:	6f                   	outs   dx,DWORD PTR [rsi]
	...
    badf:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    bae2:	73 00                	jae    0xbae4
    bae4:	62                   	(bad)
    bae5:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    bae8:	44 00 43 00          	add    BYTE PTR [rbx+0x0],r8b
    baec:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    baf0:	6e                   	outs   dx,BYTE PTR [rsi]
    baf1:	00 74 00 72          	add    BYTE PTR [rax+rax*1+0x72],dh
    baf5:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    baf8:	6c                   	ins    BYTE PTR [rdi],dx
    baf9:	00 00                	add    BYTE PTR [rax],al
    bafb:	00 00                	add    BYTE PTR [rax],al
    bafd:	00 00                	add    BYTE PTR [rax],al
    baff:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    bb02:	73 00                	jae    0xbb04
    bb04:	62                   	(bad)
    bb05:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    bb08:	49 00 44 00 00       	rex.WB add BYTE PTR [r8+rax*1+0x0],al
    bb0d:	00 00                	add    BYTE PTR [rax],al
    bb0f:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    bb12:	73 00                	jae    0xbb14
    bb14:	62                   	(bad)
    bb15:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    bb18:	6d                   	ins    DWORD PTR [rdi],dx
    bb19:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    bb1c:	67 00 65 00          	add    BYTE PTR [ebp+0x0],ah
	...
    bb28:	55                   	push   rbp
    bb29:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    bb2c:	62                   	(bad)
    bb2d:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    bb30:	72 00                	jb     0xbb32
    bb32:	69 00 6e 00 74 00    	imul   eax,DWORD PTR [rax],0x74006e
    bb38:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    bb3c:	00 00                	add    BYTE PTR [rax],al
    bb3e:	00 00                	add    BYTE PTR [rax],al
    bb40:	55                   	push   rbp
    bb41:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    bb44:	62                   	(bad)
    bb45:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    bb48:	61                   	(bad)
    bb49:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    bb4c:	73 00                	jae    0xbb4e
    bb4e:	53                   	push   rbx
    bb4f:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    bb53:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    bb56:	61                   	(bad)
    bb57:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    bb5a:	65 00 00             	add    BYTE PTR gs:[rax],al
    bb5d:	00 00                	add    BYTE PTR [rax],al
    bb5f:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    bb62:	73 00                	jae    0xbb64
    bb64:	62                   	(bad)
    bb65:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    bb68:	75 00                	jne    0xbb6a
    bb6a:	62                   	(bad)
    bb6b:	00 00                	add    BYTE PTR [rax],al
    bb6d:	00 00                	add    BYTE PTR [rax],al
    bb6f:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    bb72:	73 00                	jae    0xbb74
    bb74:	62                   	(bad)
    bb75:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    bb78:	44 00 43 00          	add    BYTE PTR [rbx+0x0],r8b
    bb7c:	44 00 61 00          	add    BYTE PTR [rcx+0x0],r12b
    bb80:	74 00                	je     0xbb82
    bb82:	61                   	(bad)
    bb83:	00 00                	add    BYTE PTR [rax],al
    bb85:	00 00                	add    BYTE PTR [rax],al
    bb87:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    bb8a:	73 00                	jae    0xbb8c
    bb8c:	62                   	(bad)
    bb8d:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    bb90:	6d                   	ins    DWORD PTR [rdi],dx
    bb91:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    bb94:	72 00                	jb     0xbb96
    bb96:	74 00                	je     0xbb98
    bb98:	43 00 61 00          	rex.XB add BYTE PTR [r9+0x0],spl
    bb9c:	72 00                	jb     0xbb9e
    bb9e:	64 00 00             	add    BYTE PTR fs:[rax],al
    bba1:	00 00                	add    BYTE PTR [rax],al
    bba3:	00 00                	add    BYTE PTR [rax],al
    bba5:	00 00                	add    BYTE PTR [rax],al
    bba7:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    bbaa:	73 00                	jae    0xbbac
    bbac:	62                   	(bad)
    bbad:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    bbb0:	69 00 64 00 65 00    	imul   eax,DWORD PTR [rax],0x650064
    bbb6:	6f                   	outs   dx,DWORD PTR [rsi]
	...
    bbbf:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    bbc2:	73 00                	jae    0xbbc4
    bbc4:	62                   	(bad)
    bbc5:	00 44 00 69          	add    BYTE PTR [rax+rax*1+0x69],al
    bbc9:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    bbcc:	67 00 6e 00          	add    BYTE PTR [esi+0x0],ch
    bbd0:	6f                   	outs   dx,DWORD PTR [rsi]
    bbd1:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    bbd4:	74 00                	je     0xbbd6
    bbd6:	69 00 63 00 00 00    	imul   eax,DWORD PTR [rax],0x63
    bbdc:	00 00                	add    BYTE PTR [rax],al
    bbde:	00 00                	add    BYTE PTR [rax],al
    bbe0:	55                   	push   rbp
    bbe1:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    bbe4:	62                   	(bad)
    bbe5:	00 57 00             	add    BYTE PTR [rdi+0x0],dl
    bbe8:	69 00 72 00 65 00    	imul   eax,DWORD PTR [rax],0x650072
    bbee:	6c                   	ins    BYTE PTR [rdi],dx
    bbef:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    bbf2:	73 00                	jae    0xbbf4
    bbf4:	73 00                	jae    0xbbf6
    bbf6:	00 00                	add    BYTE PTR [rax],al
    bbf8:	4d 00 65 00          	rex.WRB add BYTE PTR [r13+0x0],r12b
    bbfc:	64 00 69 00          	add    BYTE PTR fs:[rcx+0x0],ch
    bc00:	61                   	(bad)
    bc01:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    bc04:	61                   	(bad)
    bc05:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
    bc09:	00 00                	add    BYTE PTR [rax],al
    bc0b:	00 00                	add    BYTE PTR [rax],al
    bc0d:	00 00                	add    BYTE PTR [rax],al
    bc0f:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    bc12:	65 00 64 00 69       	add    BYTE PTR gs:[rax+rax*1+0x69],ah
    bc17:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    bc1a:	00 00                	add    BYTE PTR [rax],al
    bc1c:	00 00                	add    BYTE PTR [rax],al
    bc1e:	00 00                	add    BYTE PTR [rax],al
    bc20:	42 00 62 00          	rex.X add BYTE PTR [rdx+0x0],spl
    bc24:	73 00                	jae    0xbc26
    bc26:	50                   	push   rax
    bc27:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    bc2a:	74 00                	je     0xbc2c
    bc2c:	68 00 00 00 50       	push   0x50000000
    bc31:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    bc34:	69 00 28 00 30 00    	imul   eax,DWORD PTR [rax],0x300028
    bc3a:	78 00                	js     0xbc3c
    bc3c:	25 00 78 00 2c       	and    eax,0x2c007800
    bc41:	00 30                	add    BYTE PTR [rax],dh
    bc43:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    bc46:	25 00 78 00 29       	and    eax,0x29007800
    bc4b:	00 00                	add    BYTE PTR [rax],al
    bc4d:	00 00                	add    BYTE PTR [rax],al
    bc4f:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    bc52:	63 00                	movsxd eax,DWORD PTR [rax]
    bc54:	43 00 61 00          	rex.XB add BYTE PTR [r9+0x0],spl
    bc58:	72 00                	jb     0xbc5a
    bc5a:	64 00 28             	add    BYTE PTR fs:[rax],ch
    bc5d:	00 30                	add    BYTE PTR [rax],dh
    bc5f:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    bc62:	25 00 78 00 29       	and    eax,0x29007800
	...
    bc6f:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    bc72:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    bc76:	6f                   	outs   dx,DWORD PTR [rsi]
    bc77:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    bc7a:	79 00                	jns    0xbc7c
    bc7c:	4d 00 61 00          	rex.WRB add BYTE PTR [r9+0x0],r12b
    bc80:	70 00                	jo     0xbc82
    bc82:	70 00                	jo     0xbc84
    bc84:	65 00 64 00 28       	add    BYTE PTR gs:[rax+rax*1+0x28],ah
    bc89:	00 30                	add    BYTE PTR [rax],dh
    bc8b:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    bc8e:	25 00 78 00 2c       	and    eax,0x2c007800
    bc93:	00 30                	add    BYTE PTR [rax],dh
    bc95:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    bc98:	25 00 6c 00 78       	and    eax,0x78006c00
    bc9d:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    bca0:	30 00                	xor    BYTE PTR [rax],al
    bca2:	78 00                	js     0xbca4
    bca4:	25 00 6c 00 78       	and    eax,0x78006c00
    bca9:	00 29                	add    BYTE PTR [rcx],ch
    bcab:	00 00                	add    BYTE PTR [rax],al
    bcad:	00 00                	add    BYTE PTR [rax],al
    bcaf:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    bcb2:	77 00                	ja     0xbcb4
    bcb4:	00 00                	add    BYTE PTR [rax],al
    bcb6:	00 00                	add    BYTE PTR [rax],al
    bcb8:	56                   	push   rsi
    bcb9:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    bcbc:	6e                   	outs   dx,BYTE PTR [rsi]
    bcbd:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    bcc0:	63 00                	movsxd eax,DWORD PTR [rax]
    bcc2:	41 00 6e 00          	add    BYTE PTR [r14+0x0],bpl
    bcc6:	73 00                	jae    0xbcc8
    bcc8:	69 00 28 00 29 00    	imul   eax,DWORD PTR [rax],0x290028
    bcce:	00 00                	add    BYTE PTR [rax],al
    bcd0:	56                   	push   rsi
    bcd1:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    bcd4:	6e                   	outs   dx,BYTE PTR [rsi]
    bcd5:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    bcd8:	74 00                	je     0xbcda
    bcda:	31 00                	xor    DWORD PTR [rax],eax
    bcdc:	30 00                	xor    BYTE PTR [rax],al
    bcde:	30 00                	xor    BYTE PTR [rax],al
    bce0:	28 00                	sub    BYTE PTR [rax],al
    bce2:	29 00                	sub    DWORD PTR [rax],eax
    bce4:	00 00                	add    BYTE PTR [rax],al
    bce6:	00 00                	add    BYTE PTR [rax],al
    bce8:	56                   	push   rsi
    bce9:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    bcec:	6e                   	outs   dx,BYTE PTR [rsi]
    bced:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    bcf0:	74 00                	je     0xbcf2
    bcf2:	31 00                	xor    DWORD PTR [rax],eax
    bcf4:	30 00                	xor    BYTE PTR [rax],al
    bcf6:	30 00                	xor    BYTE PTR [rax],al
    bcf8:	50                   	push   rax
    bcf9:	00 6c 00 75          	add    BYTE PTR [rax+rax*1+0x75],ch
    bcfd:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    bd00:	28 00                	sub    BYTE PTR [rax],al
    bd02:	29 00                	sub    DWORD PTR [rax],eax
    bd04:	00 00                	add    BYTE PTR [rax],al
    bd06:	00 00                	add    BYTE PTR [rax],al
    bd08:	56                   	push   rsi
    bd09:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    bd0c:	6e                   	outs   dx,BYTE PTR [rsi]
    bd0d:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    bd10:	74 00                	je     0xbd12
    bd12:	66 00 38             	data16 add BYTE PTR [rax],bh
    bd15:	00 28                	add    BYTE PTR [rax],ch
    bd17:	00 29                	add    BYTE PTR [rcx],ch
    bd19:	00 00                	add    BYTE PTR [rax],al
    bd1b:	00 00                	add    BYTE PTR [rax],al
    bd1d:	00 00                	add    BYTE PTR [rax],al
    bd1f:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    bd22:	61                   	(bad)
    bd23:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    bd26:	74 00                	je     0xbd28
    bd28:	46 00 6c 00 6f       	add    BYTE PTR [rax+r8*1+0x6f],r13b
    bd2d:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    bd30:	43 00 74 00 72       	add    BYTE PTR [r8+r8*1+0x72],sil
    bd35:	00 6c 00 28          	add    BYTE PTR [rax+rax*1+0x28],ch
    bd39:	00 25 00 73 00 29    	add    BYTE PTR [rip+0x29007300],ah        # 0x2901303f
	...
    bd47:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    bd4a:	41 00 53 00          	add    BYTE PTR [r11+0x0],dl
    bd4e:	28 00                	sub    BYTE PTR [rax],al
    bd50:	30 00                	xor    BYTE PTR [rax],al
    bd52:	78 00                	js     0xbd54
    bd54:	25 00 6c 00 78       	and    eax,0x78006c00
    bd59:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    bd5c:	30 00                	xor    BYTE PTR [rax],al
    bd5e:	78 00                	js     0xbd60
    bd60:	25 00 6c 00 78       	and    eax,0x78006c00
    bd65:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    bd68:	30 00                	xor    BYTE PTR [rax],al
    bd6a:	78 00                	js     0xbd6c
    bd6c:	25 00 78 00 2c       	and    eax,0x2c007800
    bd71:	00 00                	add    BYTE PTR [rax],al
    bd73:	00 00                	add    BYTE PTR [rax],al
    bd75:	00 00                	add    BYTE PTR [rax],al
    bd77:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    bd7a:	6f                   	outs   dx,DWORD PTR [rsi]
    bd7b:	00 54 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dl
    bd7f:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    bd82:	6f                   	outs   dx,DWORD PTR [rsi]
    bd83:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    bd87:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    bd8a:	79 00                	jns    0xbd8c
    bd8c:	2c 00                	sub    al,0x0
    bd8e:	30 00                	xor    BYTE PTR [rax],al
    bd90:	2c 00                	sub    al,0x0
    bd92:	30 00                	xor    BYTE PTR [rax],al
    bd94:	2c 00                	sub    al,0x0
    bd96:	30 00                	xor    BYTE PTR [rax],al
    bd98:	2c 00                	sub    al,0x0
    bd9a:	00 00                	add    BYTE PTR [rax],al
    bd9c:	00 00                	add    BYTE PTR [rax],al
    bd9e:	00 00                	add    BYTE PTR [rax],al
    bda0:	25 00 73 00 2c       	and    eax,0x2c007300
    bda5:	00 25 00 73 00 2c    	add    BYTE PTR [rip+0x2c007300],ah        # 0x2c0130ab
    bdab:	00 25 00 73 00 2c    	add    BYTE PTR [rip+0x2c007300],ah        # 0x2c0130b1
    bdb1:	00 00                	add    BYTE PTR [rax],al
    bdb3:	00 30                	add    BYTE PTR [rax],dh
    bdb5:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
	...
    bdc0:	30 00                	xor    BYTE PTR [rax],al
    bdc2:	78 00                	js     0xbdc4
    bdc4:	25 00 78 00 2c       	and    eax,0x2c007800
    bdc9:	00 00                	add    BYTE PTR [rax],al
    bdcb:	00 00                	add    BYTE PTR [rax],al
    bdcd:	00 00                	add    BYTE PTR [rax],al
    bdcf:	00 30                	add    BYTE PTR [rax],dh
    bdd1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    bdd4:	25 00 78 00 2c       	and    eax,0x2c007800
    bdd9:	00 30                	add    BYTE PTR [rax],dh
    bddb:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    bdde:	30 00                	xor    BYTE PTR [rax],al
    bde0:	2c 00                	sub    al,0x0
    bde2:	30 00                	xor    BYTE PTR [rax],al
    bde4:	2c 00                	sub    al,0x0
    bde6:	00 00                	add    BYTE PTR [rax],al
    bde8:	30 00                	xor    BYTE PTR [rax],al
    bdea:	78 00                	js     0xbdec
    bdec:	25 00 78 00 29       	and    eax,0x29007800
    bdf1:	00 00                	add    BYTE PTR [rax],al
    bdf3:	00 00                	add    BYTE PTR [rax],al
    bdf5:	00 00                	add    BYTE PTR [rax],al
    bdf7:	00 44 00 65          	add    BYTE PTR [rax+rax*1+0x65],al
    bdfb:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    bdfe:	75 00                	jne    0xbe00
    be00:	67 00 50 00          	add    BYTE PTR [eax+0x0],dl
    be04:	6f                   	outs   dx,DWORD PTR [rsi]
    be05:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    be08:	74 00                	je     0xbe0a
    be0a:	28 00                	sub    BYTE PTR [rax],al
    be0c:	29 00                	sub    DWORD PTR [rax],eax
    be0e:	00 00                	add    BYTE PTR [rax],al
    be10:	3f                   	(bad)
    be11:	00 00                	add    BYTE PTR [rax],al
    be13:	00 00                	add    BYTE PTR [rax],al
    be15:	00 00                	add    BYTE PTR [rax],al
    be17:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    be1a:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    be1e:	25 00 73 00 28       	and    eax,0x28007300
    be23:	00 25 00 67 00 00    	add    BYTE PTR [rip+0x6700],ah        # 0x12529
    be29:	00 00                	add    BYTE PTR [rax],al
    be2b:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    be2e:	00 00                	add    BYTE PTR [rax],al
    be30:	25 00 30 00 32       	and    eax,0x32003000
    be35:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    be38:	00 00                	add    BYTE PTR [rax],al
    be3a:	00 00                	add    BYTE PTR [rax],al
    be3c:	29 00                	sub    DWORD PTR [rax],eax
    be3e:	00 00                	add    BYTE PTR [rax],al
    be40:	43 00 74 00 72       	add    BYTE PTR [r8+r8*1+0x72],sil
    be45:	00 6c 00 28          	add    BYTE PTR [rax+rax*1+0x28],ch
    be49:	00 30                	add    BYTE PTR [rax],dh
    be4b:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    be4e:	25 00 78 00 29       	and    eax,0x29007800
    be53:	00 00                	add    BYTE PTR [rax],al
    be55:	00 00                	add    BYTE PTR [rax],al
    be57:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    be5a:	4d 00 43 00          	rex.WRB add BYTE PTR [r11+0x0],r8b
    be5e:	28 00                	sub    BYTE PTR [rax],al
    be60:	30 00                	xor    BYTE PTR [rax],al
    be62:	78 00                	js     0xbe64
    be64:	25 00 78 00 2c       	and    eax,0x2c007800
    be69:	00 30                	add    BYTE PTR [rax],dh
    be6b:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    be6e:	25 00 6c 00 78       	and    eax,0x78006c00
    be73:	00 29                	add    BYTE PTR [rcx],ch
    be75:	00 00                	add    BYTE PTR [rax],al
    be77:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    be7a:	63 00                	movsxd eax,DWORD PTR [rax]
    be7c:	69 00 52 00 6f 00    	imul   eax,DWORD PTR [rax],0x6f0052
    be82:	6f                   	outs   dx,DWORD PTR [rsi]
    be83:	00 74 00 28          	add    BYTE PTR [rax+rax*1+0x28],dh
    be87:	00 30                	add    BYTE PTR [rax],dh
    be89:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    be8c:	25 00 78 00 29       	and    eax,0x29007800
    be91:	00 00                	add    BYTE PTR [rax],al
    be93:	00 00                	add    BYTE PTR [rax],al
    be95:	00 00                	add    BYTE PTR [rax],al
    be97:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    be9a:	63 00                	movsxd eax,DWORD PTR [rax]
    be9c:	69 00 65 00 52 00    	imul   eax,DWORD PTR [rax],0x520065
    bea2:	6f                   	outs   dx,DWORD PTR [rsi]
    bea3:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    bea6:	74 00                	je     0xbea8
    bea8:	28 00                	sub    BYTE PTR [rax],al
    beaa:	30 00                	xor    BYTE PTR [rax],al
    beac:	78 00                	js     0xbeae
    beae:	25 00 78 00 29       	and    eax,0x29007800
    beb3:	00 00                	add    BYTE PTR [rax],al
    beb5:	00 00                	add    BYTE PTR [rax],al
    beb7:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    beba:	6c                   	ins    BYTE PTR [rdi],dx
    bebb:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    bebe:	70 00                	jo     0xbec0
    bec0:	70 00                	jo     0xbec2
    bec2:	79 00                	jns    0xbec4
    bec4:	28 00                	sub    BYTE PTR [rax],al
    bec6:	30 00                	xor    BYTE PTR [rax],al
    bec8:	78 00                	js     0xbeca
    beca:	25 00 78 00 29       	and    eax,0x29007800
	...
    bed7:	00 4b 00             	add    BYTE PTR [rbx+0x0],cl
    beda:	65 00 79 00          	add    BYTE PTR gs:[rcx+0x0],bh
    bede:	62                   	(bad)
    bedf:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    bee2:	61                   	(bad)
    bee3:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    bee6:	64 00 28             	add    BYTE PTR fs:[rax],ch
    bee9:	00 30                	add    BYTE PTR [rax],dh
    beeb:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    beee:	25 00 78 00 29       	and    eax,0x29007800
    bef3:	00 00                	add    BYTE PTR [rax],al
    bef5:	00 00                	add    BYTE PTR [rax],al
    bef7:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    befa:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    befe:	69 00 61 00 6c 00    	imul   eax,DWORD PTR [rax],0x6c0061
    bf04:	28 00                	sub    BYTE PTR [rax],al
    bf06:	30 00                	xor    BYTE PTR [rax],al
    bf08:	78 00                	js     0xbf0a
    bf0a:	25 00 78 00 29       	and    eax,0x29007800
	...
    bf17:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    bf1a:	61                   	(bad)
    bf1b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    bf1e:	61                   	(bad)
    bf1f:	00 6c 00 6c          	add    BYTE PTR [rax+rax*1+0x6c],ch
    bf23:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    bf26:	6c                   	ins    BYTE PTR [rdi],dx
    bf27:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    bf2a:	6f                   	outs   dx,DWORD PTR [rsi]
    bf2b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    bf2e:	74 00                	je     0xbf30
    bf30:	28 00                	sub    BYTE PTR [rax],al
    bf32:	30 00                	xor    BYTE PTR [rax],al
    bf34:	78 00                	js     0xbf36
    bf36:	25 00 78 00 29       	and    eax,0x29007800
    bf3b:	00 00                	add    BYTE PTR [rax],al
    bf3d:	00 00                	add    BYTE PTR [rax],al
    bf3f:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    bf42:	63 00                	movsxd eax,DWORD PTR [rax]
    bf44:	70 00                	jo     0xbf46
    bf46:	69 00 28 00 50 00    	imul   eax,DWORD PTR [rax],0x500028
    bf4c:	4e 00 50 00          	rex.WRX add BYTE PTR [rax+0x0],r10b
    bf50:	25 00 30 00 34       	and    eax,0x34003000
    bf55:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    bf58:	2c 00                	sub    al,0x0
    bf5a:	30 00                	xor    BYTE PTR [rax],al
    bf5c:	78 00                	js     0xbf5e
    bf5e:	25 00 78 00 29       	and    eax,0x29007800
    bf63:	00 00                	add    BYTE PTR [rax],al
    bf65:	00 00                	add    BYTE PTR [rax],al
    bf67:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    bf6a:	63 00                	movsxd eax,DWORD PTR [rax]
    bf6c:	70 00                	jo     0xbf6e
    bf6e:	69 00 28 00 30 00    	imul   eax,DWORD PTR [rax],0x300028
    bf74:	78 00                	js     0xbf76
    bf76:	25 00 30 00 38       	and    eax,0x38003000
    bf7b:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    bf7e:	2c 00                	sub    al,0x0
    bf80:	30 00                	xor    BYTE PTR [rax],al
    bf82:	78 00                	js     0xbf84
    bf84:	25 00 78 00 29       	and    eax,0x29007800
    bf89:	00 00                	add    BYTE PTR [rax],al
    bf8b:	00 00                	add    BYTE PTR [rax],al
    bf8d:	00 00                	add    BYTE PTR [rax],al
    bf8f:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    bf92:	63 00                	movsxd eax,DWORD PTR [rax]
    bf94:	69 00 52 00 6f 00    	imul   eax,DWORD PTR [rax],0x6f0052
    bf9a:	6f                   	outs   dx,DWORD PTR [rsi]
    bf9b:	00 74 00 28          	add    BYTE PTR [rax+rax*1+0x28],dh
    bf9f:	00 25 00 61 00 29    	add    BYTE PTR [rip+0x29006100],ah        # 0x290120a5
    bfa5:	00 00                	add    BYTE PTR [rax],al
    bfa7:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    bfaa:	63 00                	movsxd eax,DWORD PTR [rax]
    bfac:	69 00 65 00 52 00    	imul   eax,DWORD PTR [rax],0x520065
    bfb2:	6f                   	outs   dx,DWORD PTR [rsi]
    bfb3:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    bfb6:	74 00                	je     0xbfb8
    bfb8:	28 00                	sub    BYTE PTR [rax],al
    bfba:	25 00 61 00 29       	and    eax,0x29006100
	...
    bfc7:	00 25 00 63 00 25    	add    BYTE PTR [rip+0x25006300],ah        # 0x250122cd
    bfcd:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    bfd0:	25 00 63 00 25       	and    eax,0x25006300
    bfd5:	00 30                	add    BYTE PTR [rax],dh
    bfd7:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    bfda:	58                   	pop    rax
    bfdb:	00 00                	add    BYTE PTR [rax],al
    bfdd:	00 00                	add    BYTE PTR [rax],al
    bfdf:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    bfe2:	63 00                	movsxd eax,DWORD PTR [rax]
    bfe4:	70 00                	jo     0xbfe6
    bfe6:	69 00 45 00 78 00    	imul   eax,DWORD PTR [rax],0x780045
    bfec:	70 00                	jo     0xbfee
    bfee:	28 00                	sub    BYTE PTR [rax],al
    bff0:	25 00 73 00 2c       	and    eax,0x2c007300
    bff5:	00 30                	add    BYTE PTR [rax],dh
    bff7:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    bffa:	25 00 61 00 29       	and    eax,0x29006100
	...
    c007:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    c00a:	63 00                	movsxd eax,DWORD PTR [rax]
    c00c:	70 00                	jo     0xc00e
    c00e:	69 00 45 00 78 00    	imul   eax,DWORD PTR [rax],0x780045
    c014:	70 00                	jo     0xc016
    c016:	28 00                	sub    BYTE PTR [rax],al
    c018:	25 00 73 00 2c       	and    eax,0x2c007300
    c01d:	00 25 00 73 00 2c    	add    BYTE PTR [rip+0x2c007300],ah        # 0x2c013323
    c023:	00 25 00 61 00 29    	add    BYTE PTR [rip+0x29006100],ah        # 0x29012129
    c029:	00 00                	add    BYTE PTR [rax],al
    c02b:	00 00                	add    BYTE PTR [rax],al
    c02d:	00 00                	add    BYTE PTR [rax],al
    c02f:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    c032:	63 00                	movsxd eax,DWORD PTR [rax]
    c034:	70 00                	jo     0xc036
    c036:	69 00 45 00 78 00    	imul   eax,DWORD PTR [rax],0x780045
    c03c:	28 00                	sub    BYTE PTR [rax],al
    c03e:	25 00 61 00 2c       	and    eax,0x2c006100
    c043:	00 00                	add    BYTE PTR [rax],al
    c045:	00 00                	add    BYTE PTR [rax],al
    c047:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    c04a:	63 00                	movsxd eax,DWORD PTR [rax]
    c04c:	70 00                	jo     0xc04e
    c04e:	69 00 45 00 78 00    	imul   eax,DWORD PTR [rax],0x780045
    c054:	28 00                	sub    BYTE PTR [rax],al
    c056:	25 00 73 00 2c       	and    eax,0x2c007300
    c05b:	00 00                	add    BYTE PTR [rax],al
    c05d:	00 00                	add    BYTE PTR [rax],al
    c05f:	00 25 00 61 00 2c    	add    BYTE PTR [rip+0x2c006100],ah        # 0x2c012165
    c065:	00 00                	add    BYTE PTR [rax],al
    c067:	00 25 00 73 00 2c    	add    BYTE PTR [rip+0x2c007300],ah        # 0x2c01336d
    c06d:	00 00                	add    BYTE PTR [rax],al
    c06f:	00 25 00 61 00 29    	add    BYTE PTR [rip+0x29006100],ah        # 0x29012175
    c075:	00 00                	add    BYTE PTR [rax],al
    c077:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    c07a:	63 00                	movsxd eax,DWORD PTR [rax]
    c07c:	70 00                	jo     0xc07e
    c07e:	69 00 45 00 78 00    	imul   eax,DWORD PTR [rax],0x780045
    c084:	28 00                	sub    BYTE PTR [rax],al
    c086:	25 00 73 00 2c       	and    eax,0x2c007300
    c08b:	00 25 00 73 00 2c    	add    BYTE PTR [rip+0x2c007300],ah        # 0x2c013391
    c091:	00 30                	add    BYTE PTR [rax],dh
    c093:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    c096:	25 00 78 00 2c       	and    eax,0x2c007800
    c09b:	00 25 00 61 00 2c    	add    BYTE PTR [rip+0x2c006100],ah        # 0x2c0121a1
    c0a1:	00 25 00 61 00 2c    	add    BYTE PTR [rip+0x2c006100],ah        # 0x2c0121a7
    c0a7:	00 25 00 61 00 29    	add    BYTE PTR [rip+0x29006100],ah        # 0x290121ad
    c0ad:	00 00                	add    BYTE PTR [rax],al
    c0af:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    c0b2:	63 00                	movsxd eax,DWORD PTR [rax]
    c0b4:	70 00                	jo     0xc0b6
    c0b6:	69 00 41 00 64 00    	imul   eax,DWORD PTR [rax],0x640041
    c0bc:	72 00                	jb     0xc0be
    c0be:	28 00                	sub    BYTE PTR [rax],al
    c0c0:	30 00                	xor    BYTE PTR [rax],al
    c0c2:	78 00                	js     0xc0c4
    c0c4:	25 00 78 00 00       	and    eax,0x7800
    c0c9:	00 00                	add    BYTE PTR [rax],al
    c0cb:	00 00                	add    BYTE PTR [rax],al
    c0cd:	00 00                	add    BYTE PTR [rax],al
    c0cf:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    c0d2:	30 00                	xor    BYTE PTR [rax],al
    c0d4:	78 00                	js     0xc0d6
    c0d6:	25 00 78 00 00       	and    eax,0x7800
    c0db:	00 00                	add    BYTE PTR [rax],al
    c0dd:	00 00                	add    BYTE PTR [rax],al
    c0df:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    c0e2:	74 00                	je     0xc0e4
    c0e4:	61                   	(bad)
    c0e5:	00 28                	add    BYTE PTR [rax],ch
    c0e7:	00 30                	add    BYTE PTR [rax],dh
    c0e9:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    c0ec:	25 00 78 00 29       	and    eax,0x29007800
    c0f1:	00 00                	add    BYTE PTR [rax],al
    c0f3:	00 00                	add    BYTE PTR [rax],al
    c0f5:	00 00                	add    BYTE PTR [rax],al
    c0f7:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    c0fa:	74 00                	je     0xc0fc
    c0fc:	61                   	(bad)
    c0fd:	00 28                	add    BYTE PTR [rax],ch
    c0ff:	00 25 00 73 00 2c    	add    BYTE PTR [rip+0x2c007300],ah        # 0x2c013405
    c105:	00 25 00 73 00 2c    	add    BYTE PTR [rip+0x2c007300],ah        # 0x2c01340b
    c10b:	00 30                	add    BYTE PTR [rax],dh
    c10d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    c110:	25 00 78 00 29       	and    eax,0x29007800
    c115:	00 00                	add    BYTE PTR [rax],al
    c117:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    c11a:	63 00                	movsxd eax,DWORD PTR [rax]
    c11c:	73 00                	jae    0xc11e
    c11e:	69 00 28 00 30 00    	imul   eax,DWORD PTR [rax],0x300028
    c124:	78 00                	js     0xc126
    c126:	25 00 78 00 2c       	and    eax,0x2c007800
    c12b:	00 30                	add    BYTE PTR [rax],dh
    c12d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    c130:	25 00 78 00 29       	and    eax,0x29007800
    c135:	00 00                	add    BYTE PTR [rax],al
    c137:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    c13a:	69 00 62 00 72 00    	imul   eax,DWORD PTR [rax],0x720062
    c140:	65 00 28             	add    BYTE PTR gs:[rax],ch
    c143:	00 30                	add    BYTE PTR [rax],dh
    c145:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    c148:	25 00 6c 00 78       	and    eax,0x78006c00
    c14d:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    c150:	30 00                	xor    BYTE PTR [rax],al
    c152:	78 00                	js     0xc154
    c154:	25 00 6c 00 78       	and    eax,0x78006c00
    c159:	00 29                	add    BYTE PTR [rcx],ch
    c15b:	00 00                	add    BYTE PTR [rax],al
    c15d:	00 00                	add    BYTE PTR [rax],al
    c15f:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    c162:	69 00 62 00 72 00    	imul   eax,DWORD PTR [rax],0x720062
    c168:	65 00 45 00          	add    BYTE PTR gs:[rbp+0x0],al
    c16c:	78 00                	js     0xc16e
    c16e:	28 00                	sub    BYTE PTR [rax],al
    c170:	30 00                	xor    BYTE PTR [rax],al
    c172:	78 00                	js     0xc174
    c174:	00 00                	add    BYTE PTR [rax],al
    c176:	00 00                	add    BYTE PTR [rax],al
    c178:	2c 00                	sub    al,0x0
    c17a:	30 00                	xor    BYTE PTR [rax],al
    c17c:	78 00                	js     0xc17e
    c17e:	00 00                	add    BYTE PTR [rax],al
    c180:	53                   	push   rbx
    c181:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    c184:	73 00                	jae    0xc186
    c186:	45 00 78 00          	add    BYTE PTR [r8+0x0],r15b
    c18a:	28 00                	sub    BYTE PTR [rax],al
    c18c:	30 00                	xor    BYTE PTR [rax],al
    c18e:	78 00                	js     0xc190
	...
    c198:	2c 00                	sub    al,0x0
    c19a:	30 00                	xor    BYTE PTR [rax],al
    c19c:	78 00                	js     0xc19e
    c19e:	25 00 78 00 2c       	and    eax,0x2c007800
    c1a3:	00 00                	add    BYTE PTR [rax],al
    c1a5:	00 00                	add    BYTE PTR [rax],al
    c1a7:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    c1aa:	6f                   	outs   dx,DWORD PTR [rsi]
    c1ab:	00 54 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dl
    c1af:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    c1b2:	6f                   	outs   dx,DWORD PTR [rsi]
    c1b3:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    c1b7:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    c1ba:	79 00                	jns    0xc1bc
    c1bc:	2c 00                	sub    al,0x0
    c1be:	30 00                	xor    BYTE PTR [rax],al
    c1c0:	2c 00                	sub    al,0x0
    c1c2:	30 00                	xor    BYTE PTR [rax],al
    c1c4:	2c 00                	sub    al,0x0
    c1c6:	30 00                	xor    BYTE PTR [rax],al
    c1c8:	00 00                	add    BYTE PTR [rax],al
    c1ca:	00 00                	add    BYTE PTR [rax],al
    c1cc:	30 00                	xor    BYTE PTR [rax],al
    c1ce:	00 00                	add    BYTE PTR [rax],al
    c1d0:	30 00                	xor    BYTE PTR [rax],al
    c1d2:	78 00                	js     0xc1d4
    c1d4:	25 00 78 00 00       	and    eax,0x7800
    c1d9:	00 00                	add    BYTE PTR [rax],al
    c1db:	00 00                	add    BYTE PTR [rax],al
    c1dd:	00 00                	add    BYTE PTR [rax],al
    c1df:	00 30                	add    BYTE PTR [rax],dh
    c1e1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    c1e4:	25 00 78 00 2c       	and    eax,0x2c007800
    c1e9:	00 30                	add    BYTE PTR [rax],dh
    c1eb:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    c1ee:	30 00                	xor    BYTE PTR [rax],al
    c1f0:	2c 00                	sub    al,0x0
    c1f2:	30 00                	xor    BYTE PTR [rax],al
	...
    c200:	4e 00 56 00          	rex.WRX add BYTE PTR [rsi+0x0],r10b
    c204:	4d 00 65 00          	rex.WRB add BYTE PTR [r13+0x0],r12b
    c208:	28 00                	sub    BYTE PTR [rax],al
    c20a:	30 00                	xor    BYTE PTR [rax],al
    c20c:	78 00                	js     0xc20e
    c20e:	25 00 78 00 2c       	and    eax,0x2c007800
    c213:	00 25 00 30 00 32    	add    BYTE PTR [rip+0x32003000],ah        # 0x3200f219
    c219:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    c21c:	2d 00 25 00 30       	sub    eax,0x30002500
    c221:	00 32                	add    BYTE PTR [rdx],dh
    c223:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    c226:	2d 00 25 00 30       	sub    eax,0x30002500
    c22b:	00 32                	add    BYTE PTR [rdx],dh
    c22d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    c230:	2d 00 25 00 30       	sub    eax,0x30002500
    c235:	00 32                	add    BYTE PTR [rdx],dh
    c237:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    c23a:	2d 00 25 00 30       	sub    eax,0x30002500
    c23f:	00 32                	add    BYTE PTR [rdx],dh
    c241:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    c244:	2d 00 25 00 30       	sub    eax,0x30002500
    c249:	00 32                	add    BYTE PTR [rdx],dh
    c24b:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    c24e:	2d 00 25 00 30       	sub    eax,0x30002500
    c253:	00 32                	add    BYTE PTR [rdx],dh
    c255:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    c258:	2d 00 25 00 30       	sub    eax,0x30002500
    c25d:	00 32                	add    BYTE PTR [rdx],dh
    c25f:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    c262:	29 00                	sub    DWORD PTR [rax],eax
    c264:	00 00                	add    BYTE PTR [rax],al
    c266:	00 00                	add    BYTE PTR [rax],al
    c268:	55                   	push   rbp
    c269:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    c26c:	53                   	push   rbx
    c26d:	00 28                	add    BYTE PTR [rax],ch
    c26f:	00 30                	add    BYTE PTR [rax],dh
    c271:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    c274:	25 00 78 00 2c       	and    eax,0x2c007800
    c279:	00 30                	add    BYTE PTR [rax],dh
    c27b:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    c27e:	25 00 78 00 29       	and    eax,0x29007800
    c283:	00 00                	add    BYTE PTR [rax],al
    c285:	00 00                	add    BYTE PTR [rax],al
    c287:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    c28a:	44 00 28             	add    BYTE PTR [rax],r13b
    c28d:	00 30                	add    BYTE PTR [rax],dh
    c28f:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    c292:	25 00 78 00 29       	and    eax,0x29007800
	...
    c29f:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    c2a2:	4d 00 4d 00          	rex.WRB add BYTE PTR [r13+0x0],r9b
    c2a6:	43 00 28             	rex.XB add BYTE PTR [r8],bpl
    c2a9:	00 30                	add    BYTE PTR [rax],dh
    c2ab:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    c2ae:	25 00 78 00 29       	and    eax,0x29007800
    c2b3:	00 00                	add    BYTE PTR [rax],al
    c2b5:	00 00                	add    BYTE PTR [rax],al
    c2b7:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    c2ba:	31 00                	xor    DWORD PTR [rax],eax
    c2bc:	33 00                	xor    eax,DWORD PTR [rax]
    c2be:	39 00                	cmp    DWORD PTR [rax],eax
    c2c0:	34 00                	xor    al,0x0
    c2c2:	28 00                	sub    BYTE PTR [rax],al
    c2c4:	25 00 30 00 31       	and    eax,0x31003000
    c2c9:	00 36                	add    BYTE PTR [rsi],dh
    c2cb:	00 6c 00 78          	add    BYTE PTR [rax+rax*1+0x78],ch
    c2cf:	00 29                	add    BYTE PTR [rcx],ch
    c2d1:	00 00                	add    BYTE PTR [rax],al
    c2d3:	00 00                	add    BYTE PTR [rax],al
    c2d5:	00 00                	add    BYTE PTR [rax],al
    c2d7:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    c2da:	53                   	push   rbx
    c2db:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    c2de:	28 00                	sub    BYTE PTR [rax],al
    c2e0:	30 00                	xor    BYTE PTR [rax],al
    c2e2:	78 00                	js     0xc2e4
    c2e4:	25 00 78 00 2c       	and    eax,0x2c007800
    c2e9:	00 30                	add    BYTE PTR [rax],dh
    c2eb:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    c2ee:	25 00 78 00 29       	and    eax,0x29007800
    c2f3:	00 00                	add    BYTE PTR [rax],al
    c2f5:	00 00                	add    BYTE PTR [rax],al
    c2f7:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    c2fa:	73 00                	jae    0xc2fc
    c2fc:	62                   	(bad)
    c2fd:	00 57 00             	add    BYTE PTR [rdi+0x0],dl
    c300:	77 00                	ja     0xc302
    c302:	69 00 64 00 28 00    	imul   eax,DWORD PTR [rax],0x280064
    c308:	30 00                	xor    BYTE PTR [rax],al
    c30a:	78 00                	js     0xc30c
    c30c:	25 00 78 00 2c       	and    eax,0x2c007800
    c311:	00 30                	add    BYTE PTR [rax],dh
    c313:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    c316:	25 00 78 00 2c       	and    eax,0x2c007800
    c31b:	00 30                	add    BYTE PTR [rax],dh
    c31d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    c320:	25 00 78 00 2c       	and    eax,0x2c007800
    c325:	00 22                	add    BYTE PTR [rdx],ah
    c327:	00 25 00 73 00 22    	add    BYTE PTR [rip+0x22007300],ah        # 0x2201362d
    c32d:	00 29                	add    BYTE PTR [rcx],ch
	...
    c337:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    c33a:	6e                   	outs   dx,BYTE PTR [rsi]
    c33b:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    c33e:	74 00                	je     0xc340
    c340:	28 00                	sub    BYTE PTR [rax],al
    c342:	30 00                	xor    BYTE PTR [rax],al
    c344:	78 00                	js     0xc346
    c346:	25 00 78 00 29       	and    eax,0x29007800
    c34b:	00 00                	add    BYTE PTR [rax],al
    c34d:	00 00                	add    BYTE PTR [rax],al
    c34f:	00 28                	add    BYTE PTR [rax],ch
    c351:	00 30                	add    BYTE PTR [rax],dh
    c353:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    c356:	25 00 78 00 2c       	and    eax,0x2c007800
    c35b:	00 30                	add    BYTE PTR [rax],dh
    c35d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    c360:	25 00 78 00 2c       	and    eax,0x2c007800
    c365:	00 30                	add    BYTE PTR [rax],dh
    c367:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    c36a:	25 00 78 00 2c       	and    eax,0x2c007800
    c36f:	00 30                	add    BYTE PTR [rax],dh
    c371:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    c374:	25 00 78 00 29       	and    eax,0x29007800
    c379:	00 00                	add    BYTE PTR [rax],al
    c37b:	00 00                	add    BYTE PTR [rax],al
    c37d:	00 00                	add    BYTE PTR [rax],al
    c37f:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    c382:	73 00                	jae    0xc384
    c384:	62                   	(bad)
    c385:	00 44 00 65          	add    BYTE PTR [rax+rax*1+0x65],al
    c389:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    c38c:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    c392:	46 00 69 00          	rex.RX add BYTE PTR [rcx+0x0],r13b
    c396:	72 00                	jb     0xc398
    c398:	6d                   	ins    DWORD PTR [rdi],dx
    c399:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    c39c:	61                   	(bad)
    c39d:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    c3a0:	65 00 55 00          	add    BYTE PTR gs:[rbp+0x0],dl
    c3a4:	70 00                	jo     0xc3a6
    c3a6:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    c3aa:	74 00                	je     0xc3ac
    c3ac:	65 00 28             	add    BYTE PTR gs:[rax],ch
    c3af:	00 30                	add    BYTE PTR [rax],dh
    c3b1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    c3b4:	25 00 78 00 2c       	and    eax,0x2c007800
    c3b9:	00 30                	add    BYTE PTR [rax],dh
    c3bb:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    c3be:	25 00 78 00 2c       	and    eax,0x2c007800
    c3c3:	00 30                	add    BYTE PTR [rax],dh
    c3c5:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    c3c8:	25 00 78 00 29       	and    eax,0x29007800
    c3cd:	00 00                	add    BYTE PTR [rax],al
    c3cf:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    c3d2:	73 00                	jae    0xc3d4
    c3d4:	62                   	(bad)
    c3d5:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    c3d8:	72 00                	jb     0xc3da
    c3da:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    c3de:	42 00 72 00          	rex.X add BYTE PTR [rdx+0x0],sil
    c3e2:	69 00 64 00 67 00    	imul   eax,DWORD PTR [rax],0x670064
    c3e8:	65 00 28             	add    BYTE PTR gs:[rax],ch
    c3eb:	00 30                	add    BYTE PTR [rax],dh
    c3ed:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    c3f0:	25 00 78 00 2c       	and    eax,0x2c007800
    c3f5:	00 30                	add    BYTE PTR [rax],dh
    c3f7:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    c3fa:	25 00 78 00 2c       	and    eax,0x2c007800
    c3ff:	00 30                	add    BYTE PTR [rax],dh
    c401:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    c404:	25 00 78 00 29       	and    eax,0x29007800
    c409:	00 00                	add    BYTE PTR [rax],al
    c40b:	00 00                	add    BYTE PTR [rax],al
    c40d:	00 00                	add    BYTE PTR [rax],al
    c40f:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    c412:	73 00                	jae    0xc414
    c414:	62                   	(bad)
    c415:	00 54 00 65          	add    BYTE PTR [rax+rax*1+0x65],dl
    c419:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    c41c:	74 00                	je     0xc41e
    c41e:	41 00 6e 00          	add    BYTE PTR [r14+0x0],bpl
    c422:	64 00 4d 00          	add    BYTE PTR fs:[rbp+0x0],cl
    c426:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
    c42a:	73 00                	jae    0xc42c
    c42c:	75 00                	jne    0xc42e
    c42e:	72 00                	jb     0xc430
    c430:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    c434:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    c438:	74 00                	je     0xc43a
    c43a:	28 00                	sub    BYTE PTR [rax],al
    c43c:	30 00                	xor    BYTE PTR [rax],al
    c43e:	78 00                	js     0xc440
    c440:	25 00 78 00 2c       	and    eax,0x2c007800
    c445:	00 30                	add    BYTE PTR [rax],dh
    c447:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    c44a:	25 00 78 00 2c       	and    eax,0x2c007800
    c44f:	00 30                	add    BYTE PTR [rax],dh
    c451:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    c454:	25 00 78 00 29       	and    eax,0x29007800
    c459:	00 00                	add    BYTE PTR [rax],al
    c45b:	00 00                	add    BYTE PTR [rax],al
    c45d:	00 00                	add    BYTE PTR [rax],al
    c45f:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    c462:	73 00                	jae    0xc464
    c464:	62                   	(bad)
    c465:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    c468:	6c                   	ins    BYTE PTR [rdi],dx
    c469:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    c46c:	73 00                	jae    0xc46e
    c46e:	73 00                	jae    0xc470
    c470:	28 00                	sub    BYTE PTR [rax],al
    c472:	30 00                	xor    BYTE PTR [rax],al
    c474:	78 00                	js     0xc476
    c476:	25 00 78 00 2c       	and    eax,0x2c007800
    c47b:	00 30                	add    BYTE PTR [rax],dh
    c47d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    c480:	25 00 78 00 2c       	and    eax,0x2c007800
    c485:	00 30                	add    BYTE PTR [rax],dh
    c487:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    c48a:	25 00 78 00 2c       	and    eax,0x2c007800
    c48f:	00 30                	add    BYTE PTR [rax],dh
    c491:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    c494:	25 00 78 00 2c       	and    eax,0x2c007800
    c499:	00 30                	add    BYTE PTR [rax],dh
    c49b:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    c49e:	25 00 78 00 29       	and    eax,0x29007800
    c4a3:	00 00                	add    BYTE PTR [rax],al
    c4a5:	00 00                	add    BYTE PTR [rax],al
    c4a7:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    c4aa:	61                   	(bad)
    c4ab:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    c4af:	00 28                	add    BYTE PTR [rax],ch
    c4b1:	00 30                	add    BYTE PTR [rax],dh
    c4b3:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    c4b6:	25 00 78 00 2c       	and    eax,0x2c007800
    c4bb:	00 30                	add    BYTE PTR [rax],dh
    c4bd:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    c4c0:	25 00 78 00 2c       	and    eax,0x2c007800
    c4c5:	00 30                	add    BYTE PTR [rax],dh
    c4c7:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    c4ca:	25 00 78 00 29       	and    eax,0x29007800
	...
    c4d7:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    c4da:	32 00                	xor    al,BYTE PTR [rax]
    c4dc:	4f 00 28             	rex.WRXB add BYTE PTR [r8],r13b
    c4df:	00 30                	add    BYTE PTR [rax],dh
    c4e1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    c4e4:	25 00 78 00 29       	and    eax,0x29007800
    c4e9:	00 00                	add    BYTE PTR [rax],al
    c4eb:	00 00                	add    BYTE PTR [rax],al
    c4ed:	00 00                	add    BYTE PTR [rax],al
    c4ef:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    c4f2:	41 00 43 00          	add    BYTE PTR [r11+0x0],al
    c4f6:	28 00                	sub    BYTE PTR [rax],al
	...
    c500:	2c 00                	sub    al,0x0
    c502:	30 00                	xor    BYTE PTR [rax],al
    c504:	78 00                	js     0xc506
    c506:	25 00 78 00 29       	and    eax,0x29007800
    c50b:	00 00                	add    BYTE PTR [rax],al
    c50d:	00 00                	add    BYTE PTR [rax],al
    c50f:	00 25 00 64 00 2e    	add    BYTE PTR [rip+0x2e006400],ah        # 0x2e012915
    c515:	00 25 00 64 00 2e    	add    BYTE PTR [rip+0x2e006400],ah        # 0x2e01291b
    c51b:	00 25 00 64 00 2e    	add    BYTE PTR [rip+0x2e006400],ah        # 0x2e012921
    c521:	00 25 00 64 00 00    	add    BYTE PTR [rip+0x6400],ah        # 0x12927
	...
    c52f:	00 25 00 30 00 32    	add    BYTE PTR [rip+0x32003000],ah        # 0x3200f535
    c535:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    c538:	25 00 30 00 32       	and    eax,0x32003000
    c53d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    c540:	3a 00                	cmp    al,BYTE PTR [rax]
    c542:	25 00 30 00 32       	and    eax,0x32003000
    c547:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    c54a:	25 00 30 00 32       	and    eax,0x32003000
    c54f:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    c552:	3a 00                	cmp    al,BYTE PTR [rax]
    c554:	25 00 30 00 32       	and    eax,0x32003000
    c559:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    c55c:	25 00 30 00 32       	and    eax,0x32003000
    c561:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    c564:	3a 00                	cmp    al,BYTE PTR [rax]
    c566:	25 00 30 00 32       	and    eax,0x32003000
    c56b:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    c56e:	25 00 30 00 32       	and    eax,0x32003000
    c573:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    c576:	3a 00                	cmp    al,BYTE PTR [rax]
    c578:	25 00 30 00 32       	and    eax,0x32003000
    c57d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    c580:	25 00 30 00 32       	and    eax,0x32003000
    c585:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    c588:	3a 00                	cmp    al,BYTE PTR [rax]
    c58a:	25 00 30 00 32       	and    eax,0x32003000
    c58f:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    c592:	25 00 30 00 32       	and    eax,0x32003000
    c597:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    c59a:	3a 00                	cmp    al,BYTE PTR [rax]
    c59c:	25 00 30 00 32       	and    eax,0x32003000
    c5a1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    c5a4:	25 00 30 00 32       	and    eax,0x32003000
    c5a9:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    c5ac:	3a 00                	cmp    al,BYTE PTR [rax]
    c5ae:	25 00 30 00 32       	and    eax,0x32003000
    c5b3:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    c5b6:	25 00 30 00 32       	and    eax,0x32003000
    c5bb:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    c5be:	00 00                	add    BYTE PTR [rax],al
    c5c0:	49 00 50 00          	rex.WB add BYTE PTR [r8+0x0],dl
    c5c4:	76 00                	jbe    0xc5c6
    c5c6:	34 00                	xor    al,0x0
    c5c8:	28 00                	sub    BYTE PTR [rax],al
    c5ca:	00 00                	add    BYTE PTR [rax],al
    c5cc:	00 00                	add    BYTE PTR [rax],al
    c5ce:	00 00                	add    BYTE PTR [rax],al
    c5d0:	44 00 48 00          	add    BYTE PTR [rax+0x0],r9b
    c5d4:	43 00 50 00          	rex.XB add BYTE PTR [r8+0x0],dl
	...
    c5e0:	2c 00                	sub    al,0x0
    c5e2:	25 00 73 00 2c       	and    eax,0x2c007300
	...
    c5ef:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    c5f2:	50                   	push   rax
    c5f3:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    c5f6:	36 00 28             	ss add BYTE PTR [rax],ch
    c5f9:	00 00                	add    BYTE PTR [rax],al
    c5fb:	00 00                	add    BYTE PTR [rax],al
    c5fd:	00 00                	add    BYTE PTR [rax],al
    c5ff:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    c602:	53                   	push   rbx
    c603:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    c607:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    c60b:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    c60e:	2c 00                	sub    al,0x0
	...
    c618:	2c 00                	sub    al,0x0
    c61a:	53                   	push   rbx
    c61b:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    c61f:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    c623:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    c627:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    c62a:	73 00                	jae    0xc62c
    c62c:	41 00 75 00          	add    BYTE PTR [r13+0x0],sil
    c630:	74 00                	je     0xc632
    c632:	6f                   	outs   dx,DWORD PTR [rsi]
    c633:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    c636:	6f                   	outs   dx,DWORD PTR [rsi]
    c637:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    c63a:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    c63e:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    c642:	72 00                	jb     0xc644
    c644:	65 00 2c 00          	add    BYTE PTR gs:[rax+rax*1],ch
	...
    c650:	2c 00                	sub    al,0x0
    c652:	53                   	push   rbx
    c653:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    c657:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    c65b:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    c65e:	75 00                	jne    0xc660
    c660:	6c                   	ins    BYTE PTR [rdi],dx
    c661:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    c664:	75 00                	jne    0xc666
    c666:	74 00                	je     0xc668
    c668:	6f                   	outs   dx,DWORD PTR [rsi]
    c669:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    c66c:	6f                   	outs   dx,DWORD PTR [rsi]
    c66d:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    c670:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    c674:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    c678:	72 00                	jb     0xc67a
    c67a:	65 00 2c 00          	add    BYTE PTR gs:[rax+rax*1],ch
    c67e:	00 00                	add    BYTE PTR [rax],al
    c680:	49 00 6e 00          	rex.WB add BYTE PTR [r14+0x0],bpl
    c684:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    c688:	6e                   	outs   dx,BYTE PTR [rsi]
    c689:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    c68c:	62                   	(bad)
    c68d:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    c690:	6e                   	outs   dx,BYTE PTR [rsi]
    c691:	00 64 00 28          	add    BYTE PTR [rax+rax*1+0x28],ah
    c695:	00 30                	add    BYTE PTR [rax],dh
    c697:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    c69a:	25 00 78 00 2c       	and    eax,0x2c007800
    c69f:	00 25 00 67 00 2c    	add    BYTE PTR [rip+0x2c006700],ah        # 0x2c012da5
    c6a5:	00 30                	add    BYTE PTR [rax],dh
    c6a7:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    c6aa:	25 00 6c 00 78       	and    eax,0x78006c00
    c6af:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    c6b2:	30 00                	xor    BYTE PTR [rax],al
    c6b4:	78 00                	js     0xc6b6
    c6b6:	25 00 6c 00 78       	and    eax,0x78006c00
    c6bb:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    c6be:	30 00                	xor    BYTE PTR [rax],al
    c6c0:	78 00                	js     0xc6c2
    c6c2:	25 00 6c 00 78       	and    eax,0x78006c00
    c6c7:	00 29                	add    BYTE PTR [rcx],ch
    c6c9:	00 00                	add    BYTE PTR [rax],al
    c6cb:	00 00                	add    BYTE PTR [rax],al
    c6cd:	00 00                	add    BYTE PTR [rax],al
    c6cf:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    c6d2:	61                   	(bad)
    c6d3:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    c6d6:	74 00                	je     0xc6d8
    c6d8:	28 00                	sub    BYTE PTR [rax],al
    c6da:	44 00 45 00          	add    BYTE PTR [rbp+0x0],r8b
    c6de:	46 00 41 00          	rex.RX add BYTE PTR [rcx+0x0],r8b
    c6e2:	55                   	push   rbp
    c6e3:	00 4c 00 54          	add    BYTE PTR [rax+rax*1+0x54],cl
    c6e7:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    c6ea:	00 00                	add    BYTE PTR [rax],al
    c6ec:	00 00                	add    BYTE PTR [rax],al
    c6ee:	00 00                	add    BYTE PTR [rax],al
    c6f0:	55                   	push   rbp
    c6f1:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    c6f4:	72 00                	jb     0xc6f6
    c6f6:	74 00                	je     0xc6f8
    c6f8:	28 00                	sub    BYTE PTR [rax],al
    c6fa:	25 00 6c 00 64       	and    eax,0x64006c00
    c6ff:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    c702:	00 00                	add    BYTE PTR [rax],al
    c704:	00 00                	add    BYTE PTR [rax],al
    c706:	00 00                	add    BYTE PTR [rax],al
    c708:	44 00 45 00          	add    BYTE PTR [rbp+0x0],r8b
    c70c:	46 00 41 00          	rex.RX add BYTE PTR [rcx+0x0],r8b
    c710:	55                   	push   rbp
    c711:	00 4c 00 54          	add    BYTE PTR [rax+rax*1+0x54],cl
    c715:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
	...
    c720:	25 00 64 00 2c       	and    eax,0x2c006400
    c725:	00 00                	add    BYTE PTR [rax],al
    c727:	00 25 00 63 00 2c    	add    BYTE PTR [rip+0x2c006300],ah        # 0x2c012a2d
    c72d:	00 00                	add    BYTE PTR [rax],al
    c72f:	00 44 00 29          	add    BYTE PTR [rax+rax*1+0x29],al
    c733:	00 00                	add    BYTE PTR [rax],al
    c735:	00 00                	add    BYTE PTR [rax],al
    c737:	00 31                	add    BYTE PTR [rcx],dh
    c739:	00 29                	add    BYTE PTR [rcx],ch
    c73b:	00 00                	add    BYTE PTR [rax],al
    c73d:	00 00                	add    BYTE PTR [rax],al
    c73f:	00 31                	add    BYTE PTR [rcx],dh
    c741:	00 2e                	add    BYTE PTR [rsi],ch
    c743:	00 35 00 29 00 00    	add    BYTE PTR [rip+0x2900],dh        # 0xf049
    c749:	00 00                	add    BYTE PTR [rax],al
    c74b:	00 32                	add    BYTE PTR [rdx],dh
    c74d:	00 29                	add    BYTE PTR [rcx],ch
    c74f:	00 00                	add    BYTE PTR [rax],al
    c751:	00 00                	add    BYTE PTR [rax],al
    c753:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    c756:	29 00                	sub    DWORD PTR [rax],eax
	...
    c760:	69 00 53 00 43 00    	imul   eax,DWORD PTR [rax],0x430053
    c766:	53                   	push   rbx
    c767:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    c76a:	28 00                	sub    BYTE PTR [rax],al
    c76c:	25 00 61 00 2c       	and    eax,0x2c006100
    c771:	00 30                	add    BYTE PTR [rax],dh
    c773:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    c776:	25 00 78 00 2c       	and    eax,0x2c007800
    c77b:	00 30                	add    BYTE PTR [rax],dh
    c77d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
	...
    c788:	43 00 48 00          	rex.XB add BYTE PTR [r8+0x0],cl
    c78c:	41 00 50 00          	add    BYTE PTR [r8+0x0],dl
    c790:	5f                   	pop    rdi
    c791:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    c794:	49 00 00             	rex.WB add BYTE PTR [r8],al
    c797:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    c79a:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    c79e:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    c7a2:	76 00                	jbe    0xc7a4
    c7a4:	65 00 64 00 00       	add    BYTE PTR gs:[rax+rax*1+0x0],ah
    c7a9:	00 00                	add    BYTE PTR [rax],al
    c7ab:	00 00                	add    BYTE PTR [rax],al
    c7ad:	00 00                	add    BYTE PTR [rax],al
    c7af:	00 25 00 73 00 29    	add    BYTE PTR [rip+0x29007300],ah        # 0x29013ab5
    c7b5:	00 00                	add    BYTE PTR [rax],al
    c7b7:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    c7ba:	6c                   	ins    BYTE PTR [rdi],dx
    c7bb:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    c7be:	6e                   	outs   dx,BYTE PTR [rsi]
    c7bf:	00 28                	add    BYTE PTR [rax],ch
    c7c1:	00 25 00 64 00 29    	add    BYTE PTR [rip+0x29006400],ah        # 0x29012bc7
	...
    c7cf:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    c7d2:	6c                   	ins    BYTE PTR [rdi],dx
    c7d3:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    c7d6:	65 00 74 00 6f       	add    BYTE PTR gs:[rax+rax*1+0x6f],dh
    c7db:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    c7de:	74 00                	je     0xc7e0
    c7e0:	68 00 28 00 25       	push   0x25002800
    c7e5:	00 30                	add    BYTE PTR [rax],dh
    c7e7:	00 32                	add    BYTE PTR [rdx],dh
    c7e9:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    c7ec:	25 00 30 00 32       	and    eax,0x32003000
    c7f1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    c7f4:	25 00 30 00 32       	and    eax,0x32003000
    c7f9:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    c7fc:	25 00 30 00 32       	and    eax,0x32003000
    c801:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    c804:	25 00 30 00 32       	and    eax,0x32003000
    c809:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    c80c:	25 00 30 00 32       	and    eax,0x32003000
    c811:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    c814:	29 00                	sub    DWORD PTR [rax],eax
    c816:	00 00                	add    BYTE PTR [rax],al
    c818:	57                   	push   rdi
    c819:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    c81c:	2d 00 46 00 69       	sub    eax,0x69004600
    c821:	00 28                	add    BYTE PTR [rax],ch
    c823:	00 25 00 61 00 29    	add    BYTE PTR [rip+0x29006100],ah        # 0x29012929
    c829:	00 00                	add    BYTE PTR [rax],al
    c82b:	00 00                	add    BYTE PTR [rax],al
    c82d:	00 00                	add    BYTE PTR [rax],al
    c82f:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    c832:	6c                   	ins    BYTE PTR [rdi],dx
    c833:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    c836:	65 00 74 00 6f       	add    BYTE PTR gs:[rax+rax*1+0x6f],dh
    c83b:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    c83e:	74 00                	je     0xc840
    c840:	68 00 4c 00 45       	push   0x45004c00
    c845:	00 28                	add    BYTE PTR [rax],ch
    c847:	00 25 00 30 00 32    	add    BYTE PTR [rip+0x32003000],ah        # 0x3200f84d
    c84d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    c850:	25 00 30 00 32       	and    eax,0x32003000
    c855:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    c858:	25 00 30 00 32       	and    eax,0x32003000
    c85d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    c860:	25 00 30 00 32       	and    eax,0x32003000
    c865:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    c868:	25 00 30 00 32       	and    eax,0x32003000
    c86d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    c870:	25 00 30 00 32       	and    eax,0x32003000
    c875:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    c878:	2c 00                	sub    al,0x0
    c87a:	30 00                	xor    BYTE PTR [rax],al
    c87c:	78 00                	js     0xc87e
    c87e:	25 00 30 00 32       	and    eax,0x32003000
    c883:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    c886:	29 00                	sub    DWORD PTR [rax],eax
	...
    c890:	44 00 6e 00          	add    BYTE PTR [rsi+0x0],r13b
    c894:	73 00                	jae    0xc896
    c896:	28 00                	sub    BYTE PTR [rax],al
	...
    c8a0:	55                   	push   rbp
    c8a1:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    c8a4:	69 00 28 00 25 00    	imul   eax,DWORD PTR [rax],0x250028
    c8aa:	61                   	(bad)
    c8ab:	00 29                	add    BYTE PTR [rcx],ch
    c8ad:	00 00                	add    BYTE PTR [rax],al
    c8af:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    c8b2:	44 00 28             	add    BYTE PTR [rax],r13b
    c8b5:	00 25 00 64 00 2c    	add    BYTE PTR [rip+0x2c006400],ah        # 0x2c012cbb
    c8bb:	00 25 00 73 00 2c    	add    BYTE PTR [rip+0x2c007300],ah        # 0x2c013bc1
    c8c1:	00 30                	add    BYTE PTR [rax],dh
    c8c3:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    c8c6:	25 00 30 00 38       	and    eax,0x38003000
    c8cb:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    c8ce:	2c 00                	sub    al,0x0
	...
    c8d8:	48 00 44 00 28       	rex.W add BYTE PTR [rax+rax*1+0x28],al
    c8dd:	00 25 00 64 00 2c    	add    BYTE PTR [rip+0x2c006400],ah        # 0x2c012ce3
    c8e3:	00 25 00 73 00 2c    	add    BYTE PTR [rip+0x2c007300],ah        # 0x2c013be9
    c8e9:	00 25 00 67 00 2c    	add    BYTE PTR [rip+0x2c006700],ah        # 0x2c012fef
	...
    c8f7:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    c8fa:	44 00 28             	add    BYTE PTR [rax],r13b
    c8fd:	00 25 00 64 00 2c    	add    BYTE PTR [rip+0x2c006400],ah        # 0x2c012d03
    c903:	00 25 00 64 00 2c    	add    BYTE PTR [rip+0x2c006400],ah        # 0x2c012d09
    c909:	00 30                	add    BYTE PTR [rax],dh
    c90b:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    c90e:	00 00                	add    BYTE PTR [rax],al
    c910:	30 00                	xor    BYTE PTR [rax],al
    c912:	78 00                	js     0xc914
    c914:	25 00 6c 00 78       	and    eax,0x78006c00
    c919:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    c91c:	30 00                	xor    BYTE PTR [rax],al
    c91e:	78 00                	js     0xc920
    c920:	25 00 6c 00 78       	and    eax,0x78006c00
    c925:	00 29                	add    BYTE PTR [rcx],ch
	...
    c92f:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    c932:	44 00 52 00          	add    BYTE PTR [rdx+0x0],r10b
    c936:	4f 00 4d 00          	rex.WRXB add BYTE PTR [r13+0x0],r9b
    c93a:	28 00                	sub    BYTE PTR [rax],al
    c93c:	30 00                	xor    BYTE PTR [rax],al
    c93e:	78 00                	js     0xc940
    c940:	25 00 78 00 29       	and    eax,0x29007800
    c945:	00 00                	add    BYTE PTR [rax],al
    c947:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    c94a:	44 00 52 00          	add    BYTE PTR [rdx+0x0],r10b
    c94e:	4f 00 4d 00          	rex.WRXB add BYTE PTR [r13+0x0],r9b
    c952:	28 00                	sub    BYTE PTR [rax],al
    c954:	30 00                	xor    BYTE PTR [rax],al
    c956:	78 00                	js     0xc958
    c958:	25 00 78 00 2c       	and    eax,0x2c007800
    c95d:	00 30                	add    BYTE PTR [rax],dh
    c95f:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    c962:	25 00 6c 00 78       	and    eax,0x78006c00
    c967:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    c96a:	30 00                	xor    BYTE PTR [rax],al
    c96c:	78 00                	js     0xc96e
    c96e:	25 00 6c 00 78       	and    eax,0x78006c00
    c973:	00 29                	add    BYTE PTR [rcx],ch
    c975:	00 00                	add    BYTE PTR [rax],al
    c977:	00 25 00 73 00 00    	add    BYTE PTR [rip+0x7300],ah        # 0x13c7d
    c97d:	00 00                	add    BYTE PTR [rax],al
    c97f:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    c982:	65 00 64 00 69       	add    BYTE PTR gs:[rax+rax*1+0x69],ah
    c987:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    c98a:	28 00                	sub    BYTE PTR [rax],al
    c98c:	25 00 67 00 29       	and    eax,0x29006700
    c991:	00 00                	add    BYTE PTR [rax],al
    c993:	00 00                	add    BYTE PTR [rax],al
    c995:	00 00                	add    BYTE PTR [rax],al
    c997:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    c99a:	76 00                	jbe    0xc99c
    c99c:	28 00                	sub    BYTE PTR [rax],al
    c99e:	25 00 67 00 29       	and    eax,0x29006700
    c9a3:	00 00                	add    BYTE PTR [rax],al
    c9a5:	00 00                	add    BYTE PTR [rax],al
    c9a7:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    c9aa:	76 00                	jbe    0xc9ac
    c9ac:	46 00 69 00          	rex.RX add BYTE PTR [rcx+0x0],r13b
    c9b0:	6c                   	ins    BYTE PTR [rdi],dx
    c9b1:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    c9b4:	28 00                	sub    BYTE PTR [rax],al
    c9b6:	25 00 67 00 29       	and    eax,0x29006700
    c9bb:	00 00                	add    BYTE PTR [rax],al
    c9bd:	00 00                	add    BYTE PTR [rax],al
    c9bf:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    c9c2:	66 00 66 00          	data16 add BYTE PTR [rsi+0x0],ah
    c9c6:	73 00                	jae    0xc9c8
    c9c8:	65 00 74 00 28       	add    BYTE PTR gs:[rax+rax*1+0x28],dh
    c9cd:	00 30                	add    BYTE PTR [rax],dh
    c9cf:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    c9d2:	25 00 6c 00 78       	and    eax,0x78006c00
    c9d7:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    c9da:	30 00                	xor    BYTE PTR [rax],al
    c9dc:	78 00                	js     0xc9de
    c9de:	25 00 6c 00 78       	and    eax,0x78006c00
    c9e3:	00 29                	add    BYTE PTR [rcx],ch
    c9e5:	00 00                	add    BYTE PTR [rax],al
    c9e7:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    c9ea:	69 00 72 00 74 00    	imul   eax,DWORD PTR [rax],0x740072
    c9f0:	75 00                	jne    0xc9f2
    c9f2:	61                   	(bad)
    c9f3:	00 6c 00 44          	add    BYTE PTR [rax+rax*1+0x44],ch
    c9f7:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    c9fa:	73 00                	jae    0xc9fc
    c9fc:	6b 00 28             	imul   eax,DWORD PTR [rax],0x28
    c9ff:	00 30                	add    BYTE PTR [rax],dh
    ca01:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    ca04:	25 00 6c 00 78       	and    eax,0x78006c00
    ca09:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    ca0c:	30 00                	xor    BYTE PTR [rax],al
    ca0e:	78 00                	js     0xca10
    ca10:	25 00 6c 00 78       	and    eax,0x78006c00
    ca15:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    ca18:	25 00 64 00 29       	and    eax,0x29006400
    ca1d:	00 00                	add    BYTE PTR [rax],al
    ca1f:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    ca22:	69 00 72 00 74 00    	imul   eax,DWORD PTR [rax],0x740072
    ca28:	75 00                	jne    0xca2a
    ca2a:	61                   	(bad)
    ca2b:	00 6c 00 43          	add    BYTE PTR [rax+rax*1+0x43],ch
    ca2f:	00 44 00 28          	add    BYTE PTR [rax+rax*1+0x28],al
    ca33:	00 30                	add    BYTE PTR [rax],dh
    ca35:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    ca38:	25 00 6c 00 78       	and    eax,0x78006c00
    ca3d:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    ca40:	30 00                	xor    BYTE PTR [rax],al
    ca42:	78 00                	js     0xca44
    ca44:	25 00 6c 00 78       	and    eax,0x78006c00
    ca49:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    ca4c:	25 00 64 00 29       	and    eax,0x29006400
	...
    ca5d:	00 00                	add    BYTE PTR [rax],al
    ca5f:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    ca62:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    ca66:	73 00                	jae    0xca68
    ca68:	69 00 73 00 74 00    	imul   eax,DWORD PTR [rax],0x740073
    ca6e:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    ca72:	74 00                	je     0xca74
    ca74:	56                   	push   rsi
    ca75:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    ca78:	72 00                	jb     0xca7a
    ca7a:	74 00                	je     0xca7c
    ca7c:	75 00                	jne    0xca7e
    ca7e:	61                   	(bad)
    ca7f:	00 6c 00 44          	add    BYTE PTR [rax+rax*1+0x44],ch
    ca83:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    ca86:	73 00                	jae    0xca88
    ca88:	6b 00 28             	imul   eax,DWORD PTR [rax],0x28
    ca8b:	00 30                	add    BYTE PTR [rax],dh
    ca8d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    ca90:	25 00 6c 00 78       	and    eax,0x78006c00
    ca95:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    ca98:	30 00                	xor    BYTE PTR [rax],al
    ca9a:	78 00                	js     0xca9c
    ca9c:	25 00 6c 00 78       	and    eax,0x78006c00
    caa1:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    caa4:	25 00 64 00 29       	and    eax,0x29006400
    caa9:	00 00                	add    BYTE PTR [rax],al
    caab:	00 00                	add    BYTE PTR [rax],al
    caad:	00 00                	add    BYTE PTR [rax],al
    caaf:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    cab2:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    cab6:	73 00                	jae    0xcab8
    cab8:	69 00 73 00 74 00    	imul   eax,DWORD PTR [rax],0x740073
    cabe:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    cac2:	74 00                	je     0xcac4
    cac4:	56                   	push   rsi
    cac5:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    cac8:	72 00                	jb     0xcaca
    caca:	74 00                	je     0xcacc
    cacc:	75 00                	jne    0xcace
    cace:	61                   	(bad)
    cacf:	00 6c 00 43          	add    BYTE PTR [rax+rax*1+0x43],ch
    cad3:	00 44 00 28          	add    BYTE PTR [rax+rax*1+0x28],al
    cad7:	00 30                	add    BYTE PTR [rax],dh
    cad9:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    cadc:	25 00 6c 00 78       	and    eax,0x78006c00
    cae1:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    cae4:	30 00                	xor    BYTE PTR [rax],al
    cae6:	78 00                	js     0xcae8
    cae8:	25 00 6c 00 78       	and    eax,0x78006c00
    caed:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    caf0:	25 00 64 00 29       	and    eax,0x29006400
    caf5:	00 00                	add    BYTE PTR [rax],al
    caf7:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    cafa:	61                   	(bad)
    cafb:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    cafe:	44 00 69 00          	add    BYTE PTR [rcx+0x0],r13b
    cb02:	73 00                	jae    0xcb04
    cb04:	6b 00 28             	imul   eax,DWORD PTR [rax],0x28
    cb07:	00 30                	add    BYTE PTR [rax],dh
    cb09:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    cb0c:	25 00 6c 00 78       	and    eax,0x78006c00
    cb11:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    cb14:	30 00                	xor    BYTE PTR [rax],al
    cb16:	78 00                	js     0xcb18
    cb18:	25 00 6c 00 78       	and    eax,0x78006c00
    cb1d:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    cb20:	25 00 64 00 2c       	and    eax,0x2c006400
    cb25:	00 25 00 67 00 29    	add    BYTE PTR [rip+0x29006700],ah        # 0x2901322b
    cb2b:	00 00                	add    BYTE PTR [rax],al
    cb2d:	00 00                	add    BYTE PTR [rax],al
    cb2f:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    cb32:	42 00 53 00          	rex.X add BYTE PTR [rbx+0x0],dl
    cb36:	28 00                	sub    BYTE PTR [rax],al
    cb38:	25 00 73 00 2c       	and    eax,0x2c007300
    cb3d:	00 25 00 61 00 00    	add    BYTE PTR [rip+0x6100],ah        # 0x12c43
    cb43:	00 00                	add    BYTE PTR [rax],al
    cb45:	00 00                	add    BYTE PTR [rax],al
    cb47:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    cb4a:	42 00 53 00          	rex.X add BYTE PTR [rbx+0x0],dl
    cb4e:	28 00                	sub    BYTE PTR [rax],al
    cb50:	30 00                	xor    BYTE PTR [rax],al
    cb52:	78 00                	js     0xcb54
    cb54:	25 00 78 00 2c       	and    eax,0x2c007800
    cb59:	00 25 00 61 00 00    	add    BYTE PTR [rip+0x6100],ah        # 0x12c5f
    cb5f:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    cb62:	61                   	(bad)
    cb63:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
    cb67:	00 28                	add    BYTE PTR [rax],ch
    cb69:	00 25 00 64 00 2c    	add    BYTE PTR [rip+0x2c006400],ah        # 0x2c012f6f
    cb6f:	00 25 00 64 00 00    	add    BYTE PTR [rip+0x6400],ah        # 0x12f75
    cb75:	00 00                	add    BYTE PTR [rax],al
    cb77:	00 25 00 73 00 28    	add    BYTE PTR [rip+0x28007300],ah        # 0x28013e7d
    cb7d:	00 25 00 64 00 00    	add    BYTE PTR [rip+0x6400],ah        # 0x12f83
	...
    cb8f:	00 01                	add    BYTE PTR [rcx],al
    cb91:	00 00                	add    BYTE PTR [rax],al
    cb93:	00 00                	add    BYTE PTR [rax],al
    cb95:	00 00                	add    BYTE PTR [rax],al
    cb97:	00 88 ba 00 00 00    	add    BYTE PTR [rax+0xba],cl
    cb9d:	00 00                	add    BYTE PTR [rax],al
    cb9f:	00 02                	add    BYTE PTR [rdx],al
    cba1:	00 00                	add    BYTE PTR [rax],al
    cba3:	00 00                	add    BYTE PTR [rax],al
    cba5:	00 00                	add    BYTE PTR [rax],al
    cba7:	00 a8 ba 00 00 00    	add    BYTE PTR [rax+0xba],ch
    cbad:	00 00                	add    BYTE PTR [rax],al
    cbaf:	00 03                	add    BYTE PTR [rbx],al
    cbb1:	00 00                	add    BYTE PTR [rax],al
    cbb3:	00 00                	add    BYTE PTR [rax],al
    cbb5:	00 00                	add    BYTE PTR [rax],al
    cbb7:	00 c0                	add    al,al
    cbb9:	ba 00 00 00 00       	mov    edx,0x0
    cbbe:	00 00                	add    BYTE PTR [rax],al
    cbc0:	04 00                	add    al,0x0
    cbc2:	00 00                	add    BYTE PTR [rax],al
    cbc4:	00 00                	add    BYTE PTR [rax],al
    cbc6:	00 00                	add    BYTE PTR [rax],al
    cbc8:	f8                   	clc
    cbc9:	bb 00 00 00 00       	mov    ebx,0x0
    cbce:	00 00                	add    BYTE PTR [rax],al
    cbd0:	05 00 00 00 00       	add    eax,0x0
    cbd5:	00 00                	add    BYTE PTR [rax],al
    cbd7:	00 20                	add    BYTE PTR [rax],ah
    cbd9:	bc 00 00 00 00       	mov    esp,0x0
	...
    cbee:	00 00                	add    BYTE PTR [rax],al
    cbf0:	01 01                	add    DWORD PTR [rcx],eax
    cbf2:	00 00                	add    BYTE PTR [rax],al
    cbf4:	00 00                	add    BYTE PTR [rax],al
    cbf6:	00 00                	add    BYTE PTR [rax],al
    cbf8:	64 80 00 00          	add    BYTE PTR fs:[rax],0x0
    cbfc:	00 00                	add    BYTE PTR [rax],al
    cbfe:	00 00                	add    BYTE PTR [rax],al
    cc00:	01 02                	add    DWORD PTR [rdx],eax
    cc02:	00 00                	add    BYTE PTR [rax],al
    cc04:	00 00                	add    BYTE PTR [rax],al
    cc06:	00 00                	add    BYTE PTR [rax],al
    cc08:	7c 80                	jl     0xcb8a
    cc0a:	00 00                	add    BYTE PTR [rax],al
    cc0c:	00 00                	add    BYTE PTR [rax],al
    cc0e:	00 00                	add    BYTE PTR [rax],al
    cc10:	01 03                	add    DWORD PTR [rbx],eax
    cc12:	00 00                	add    BYTE PTR [rax],al
    cc14:	00 00                	add    BYTE PTR [rax],al
    cc16:	00 00                	add    BYTE PTR [rax],al
    cc18:	90                   	nop
    cc19:	80 00 00             	add    BYTE PTR [rax],0x0
    cc1c:	00 00                	add    BYTE PTR [rax],al
    cc1e:	00 00                	add    BYTE PTR [rax],al
    cc20:	01 04 00             	add    DWORD PTR [rax+rax*1],eax
    cc23:	00 00                	add    BYTE PTR [rax],al
    cc25:	00 00                	add    BYTE PTR [rax],al
    cc27:	00 b8 80 00 00 00    	add    BYTE PTR [rax+0x80],bh
    cc2d:	00 00                	add    BYTE PTR [rax],al
    cc2f:	00 01                	add    BYTE PTR [rcx],al
    cc31:	05 00 00 00 00       	add    eax,0x0
    cc36:	00 00                	add    BYTE PTR [rax],al
    cc38:	e4 83                	in     al,0x83
    cc3a:	00 00                	add    BYTE PTR [rax],al
    cc3c:	00 00                	add    BYTE PTR [rax],al
    cc3e:	00 00                	add    BYTE PTR [rax],al
    cc40:	01 06                	add    DWORD PTR [rsi],eax
    cc42:	00 00                	add    BYTE PTR [rax],al
    cc44:	00 00                	add    BYTE PTR [rax],al
    cc46:	00 00                	add    BYTE PTR [rax],al
    cc48:	f4                   	hlt
    cc49:	83 00 00             	add    DWORD PTR [rax],0x0
    cc4c:	00 00                	add    BYTE PTR [rax],al
    cc4e:	00 00                	add    BYTE PTR [rax],al
    cc50:	02 01                	add    al,BYTE PTR [rcx]
    cc52:	00 00                	add    BYTE PTR [rax],al
    cc54:	00 00                	add    BYTE PTR [rax],al
    cc56:	00 00                	add    BYTE PTR [rax],al
    cc58:	0c 84                	or     al,0x84
    cc5a:	00 00                	add    BYTE PTR [rax],al
    cc5c:	00 00                	add    BYTE PTR [rax],al
    cc5e:	00 00                	add    BYTE PTR [rax],al
    cc60:	02 02                	add    al,BYTE PTR [rdx]
    cc62:	00 00                	add    BYTE PTR [rax],al
    cc64:	00 00                	add    BYTE PTR [rax],al
    cc66:	00 00                	add    BYTE PTR [rax],al
    cc68:	bc 84 00 00 00       	mov    esp,0x84
    cc6d:	00 00                	add    BYTE PTR [rax],al
    cc6f:	00 02                	add    BYTE PTR [rdx],al
    cc71:	03 00                	add    eax,DWORD PTR [rax]
    cc73:	00 00                	add    BYTE PTR [rax],al
    cc75:	00 00                	add    BYTE PTR [rax],al
    cc77:	00 30                	add    BYTE PTR [rax],dh
    cc79:	87 00                	xchg   DWORD PTR [rax],eax
    cc7b:	00 00                	add    BYTE PTR [rax],al
    cc7d:	00 00                	add    BYTE PTR [rax],al
    cc7f:	00 03                	add    BYTE PTR [rbx],al
    cc81:	01 00                	add    DWORD PTR [rax],eax
    cc83:	00 00                	add    BYTE PTR [rax],al
    cc85:	00 00                	add    BYTE PTR [rax],al
    cc87:	00 b0 87 00 00 00    	add    BYTE PTR [rax+0x87],dh
    cc8d:	00 00                	add    BYTE PTR [rax],al
    cc8f:	00 03                	add    BYTE PTR [rbx],al
    cc91:	02 00                	add    al,BYTE PTR [rax]
    cc93:	00 00                	add    BYTE PTR [rax],al
    cc95:	00 00                	add    BYTE PTR [rax],al
    cc97:	00 14 88             	add    BYTE PTR [rax+rcx*4],dl
    cc9a:	00 00                	add    BYTE PTR [rax],al
    cc9c:	00 00                	add    BYTE PTR [rax],al
    cc9e:	00 00                	add    BYTE PTR [rax],al
    cca0:	03 03                	add    eax,DWORD PTR [rbx]
    cca2:	00 00                	add    BYTE PTR [rax],al
    cca4:	00 00                	add    BYTE PTR [rax],al
    cca6:	00 00                	add    BYTE PTR [rax],al
    cca8:	2c 88                	sub    al,0x88
    ccaa:	00 00                	add    BYTE PTR [rax],al
    ccac:	00 00                	add    BYTE PTR [rax],al
    ccae:	00 00                	add    BYTE PTR [rax],al
    ccb0:	03 15 00 00 00 00    	add    edx,DWORD PTR [rip+0x0]        # 0xccb6
    ccb6:	00 00                	add    BYTE PTR [rax],al
    ccb8:	40 88 00             	rex mov BYTE PTR [rax],al
    ccbb:	00 00                	add    BYTE PTR [rax],al
    ccbd:	00 00                	add    BYTE PTR [rax],al
    ccbf:	00 03                	add    BYTE PTR [rbx],al
    ccc1:	16                   	(bad)
    ccc2:	00 00                	add    BYTE PTR [rax],al
    ccc4:	00 00                	add    BYTE PTR [rax],al
    ccc6:	00 00                	add    BYTE PTR [rax],al
    ccc8:	d8 88 00 00 00 00    	fmul   DWORD PTR [rax+0x0]
    ccce:	00 00                	add    BYTE PTR [rax],al
    ccd0:	03 17                	add    edx,DWORD PTR [rdi]
    ccd2:	00 00                	add    BYTE PTR [rax],al
    ccd4:	00 00                	add    BYTE PTR [rax],al
    ccd6:	00 00                	add    BYTE PTR [rax],al
    ccd8:	48 8a 00             	rex.W mov al,BYTE PTR [rax]
    ccdb:	00 00                	add    BYTE PTR [rax],al
    ccdd:	00 00                	add    BYTE PTR [rax],al
    ccdf:	00 03                	add    BYTE PTR [rbx],al
    cce1:	19 00                	sbb    DWORD PTR [rax],eax
    cce3:	00 00                	add    BYTE PTR [rax],al
    cce5:	00 00                	add    BYTE PTR [rax],al
    cce7:	00 bc 8a 00 00 00 00 	add    BYTE PTR [rdx+rcx*4+0x0],bh
    ccee:	00 00                	add    BYTE PTR [rax],al
    ccf0:	03 1a                	add    ebx,DWORD PTR [rdx]
    ccf2:	00 00                	add    BYTE PTR [rax],al
    ccf4:	00 00                	add    BYTE PTR [rax],al
    ccf6:	00 00                	add    BYTE PTR [rax],al
    ccf8:	d4                   	(bad)
    ccf9:	8a 00                	mov    al,BYTE PTR [rax]
    ccfb:	00 00                	add    BYTE PTR [rax],al
    ccfd:	00 00                	add    BYTE PTR [rax],al
    ccff:	00 03                	add    BYTE PTR [rbx],al
    cd01:	1d 00 00 00 00       	sbb    eax,0x0
    cd06:	00 00                	add    BYTE PTR [rax],al
    cd08:	e8 8a 00 00 00       	call   0xcd97
    cd0d:	00 00                	add    BYTE PTR [rax],al
    cd0f:	00 03                	add    BYTE PTR [rbx],al
    cd11:	04 00                	add    al,0x0
    cd13:	00 00                	add    BYTE PTR [rax],al
    cd15:	00 00                	add    BYTE PTR [rax],al
    cd17:	00 fc                	add    ah,bh
    cd19:	8a 00                	mov    al,BYTE PTR [rax]
    cd1b:	00 00                	add    BYTE PTR [rax],al
    cd1d:	00 00                	add    BYTE PTR [rax],al
    cd1f:	00 03                	add    BYTE PTR [rbx],al
    cd21:	05 00 00 00 00       	add    eax,0x0
    cd26:	00 00                	add    BYTE PTR [rax],al
    cd28:	0c 8b                	or     al,0x8b
    cd2a:	00 00                	add    BYTE PTR [rax],al
    cd2c:	00 00                	add    BYTE PTR [rax],al
    cd2e:	00 00                	add    BYTE PTR [rax],al
    cd30:	03 10                	add    edx,DWORD PTR [rax]
    cd32:	00 00                	add    BYTE PTR [rax],al
    cd34:	00 00                	add    BYTE PTR [rax],al
    cd36:	00 00                	add    BYTE PTR [rax],al
    cd38:	24 8b                	and    al,0x8b
    cd3a:	00 00                	add    BYTE PTR [rax],al
    cd3c:	00 00                	add    BYTE PTR [rax],al
    cd3e:	00 00                	add    BYTE PTR [rax],al
    cd40:	03 11                	add    edx,DWORD PTR [rcx]
    cd42:	00 00                	add    BYTE PTR [rax],al
    cd44:	00 00                	add    BYTE PTR [rax],al
    cd46:	00 00                	add    BYTE PTR [rax],al
    cd48:	c4                   	(bad)
    cd49:	8b 00                	mov    eax,DWORD PTR [rax]
    cd4b:	00 00                	add    BYTE PTR [rax],al
    cd4d:	00 00                	add    BYTE PTR [rax],al
    cd4f:	00 03                	add    BYTE PTR [rbx],al
    cd51:	0f 00 00             	sldt   WORD PTR [rax]
    cd54:	00 00                	add    BYTE PTR [rax],al
    cd56:	00 00                	add    BYTE PTR [rax],al
    cd58:	d8 8b 00 00 00 00    	fmul   DWORD PTR [rbx+0x0]
    cd5e:	00 00                	add    BYTE PTR [rax],al
    cd60:	03 12                	add    edx,DWORD PTR [rdx]
    cd62:	00 00                	add    BYTE PTR [rax],al
    cd64:	00 00                	add    BYTE PTR [rax],al
    cd66:	00 00                	add    BYTE PTR [rax],al
    cd68:	7c 8d                	jl     0xccf7
    cd6a:	00 00                	add    BYTE PTR [rax],al
    cd6c:	00 00                	add    BYTE PTR [rax],al
    cd6e:	00 00                	add    BYTE PTR [rax],al
    cd70:	03 06                	add    eax,DWORD PTR [rsi]
    cd72:	00 00                	add    BYTE PTR [rax],al
    cd74:	00 00                	add    BYTE PTR [rax],al
    cd76:	00 00                	add    BYTE PTR [rax],al
    cd78:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    cd79:	8d 00                	lea    eax,[rax]
    cd7b:	00 00                	add    BYTE PTR [rax],al
    cd7d:	00 00                	add    BYTE PTR [rax],al
    cd7f:	00 03                	add    BYTE PTR [rbx],al
    cd81:	0b 00                	or     eax,DWORD PTR [rax]
    cd83:	00 00                	add    BYTE PTR [rax],al
    cd85:	00 00                	add    BYTE PTR [rax],al
    cd87:	00 b4 8d 00 00 00 00 	add    BYTE PTR [rbp+rcx*4+0x0],dh
    cd8e:	00 00                	add    BYTE PTR [rax],al
    cd90:	03 0c 00             	add    ecx,DWORD PTR [rax+rax*1]
    cd93:	00 00                	add    BYTE PTR [rax],al
    cd95:	00 00                	add    BYTE PTR [rax],al
    cd97:	00 1c 8f             	add    BYTE PTR [rdi+rcx*4],bl
    cd9a:	00 00                	add    BYTE PTR [rax],al
    cd9c:	00 00                	add    BYTE PTR [rax],al
    cd9e:	00 00                	add    BYTE PTR [rax],al
    cda0:	03 0d 00 00 00 00    	add    ecx,DWORD PTR [rip+0x0]        # 0xcda6
    cda6:	00 00                	add    BYTE PTR [rax],al
    cda8:	9c                   	pushf
    cda9:	90                   	nop
    cdaa:	00 00                	add    BYTE PTR [rax],al
    cdac:	00 00                	add    BYTE PTR [rax],al
    cdae:	00 00                	add    BYTE PTR [rax],al
    cdb0:	03 09                	add    ecx,DWORD PTR [rcx]
    cdb2:	00 00                	add    BYTE PTR [rax],al
    cdb4:	00 00                	add    BYTE PTR [rax],al
    cdb6:	00 00                	add    BYTE PTR [rax],al
    cdb8:	a0 91 00 00 00 00 00 	movabs al,ds:0x300000000000091
    cdbf:	00 03 
    cdc1:	0e                   	(bad)
    cdc2:	00 00                	add    BYTE PTR [rax],al
    cdc4:	00 00                	add    BYTE PTR [rax],al
    cdc6:	00 00                	add    BYTE PTR [rax],al
    cdc8:	d8 91 00 00 00 00    	fcom   DWORD PTR [rcx+0x0]
    cdce:	00 00                	add    BYTE PTR [rax],al
    cdd0:	03 0a                	add    ecx,DWORD PTR [rdx]
    cdd2:	00 00                	add    BYTE PTR [rax],al
    cdd4:	00 00                	add    BYTE PTR [rax],al
    cdd6:	00 00                	add    BYTE PTR [rax],al
    cdd8:	b8 80 00 00 00       	mov    eax,0x80
    cddd:	00 00                	add    BYTE PTR [rax],al
    cddf:	00 03                	add    BYTE PTR [rbx],al
    cde1:	13 00                	adc    eax,DWORD PTR [rax]
    cde3:	00 00                	add    BYTE PTR [rax],al
    cde5:	00 00                	add    BYTE PTR [rax],al
    cde7:	00 00                	add    BYTE PTR [rax],al
    cde9:	93                   	xchg   ebx,eax
    cdea:	00 00                	add    BYTE PTR [rax],al
    cdec:	00 00                	add    BYTE PTR [rax],al
    cdee:	00 00                	add    BYTE PTR [rax],al
    cdf0:	03 14 00             	add    edx,DWORD PTR [rax+rax*1]
    cdf3:	00 00                	add    BYTE PTR [rax],al
    cdf5:	00 00                	add    BYTE PTR [rax],al
    cdf7:	00 18                	add    BYTE PTR [rax],bl
    cdf9:	94                   	xchg   esp,eax
    cdfa:	00 00                	add    BYTE PTR [rax],al
    cdfc:	00 00                	add    BYTE PTR [rax],al
    cdfe:	00 00                	add    BYTE PTR [rax],al
    ce00:	03 1f                	add    ebx,DWORD PTR [rdi]
    ce02:	00 00                	add    BYTE PTR [rax],al
    ce04:	00 00                	add    BYTE PTR [rax],al
    ce06:	00 00                	add    BYTE PTR [rax],al
    ce08:	14 95                	adc    al,0x95
    ce0a:	00 00                	add    BYTE PTR [rax],al
    ce0c:	00 00                	add    BYTE PTR [rax],al
    ce0e:	00 00                	add    BYTE PTR [rax],al
    ce10:	03 18                	add    ebx,DWORD PTR [rax]
    ce12:	00 00                	add    BYTE PTR [rax],al
    ce14:	00 00                	add    BYTE PTR [rax],al
    ce16:	00 00                	add    BYTE PTR [rax],al
    ce18:	e4 95                	in     al,0x95
    ce1a:	00 00                	add    BYTE PTR [rax],al
    ce1c:	00 00                	add    BYTE PTR [rax],al
    ce1e:	00 00                	add    BYTE PTR [rax],al
    ce20:	03 1b                	add    ebx,DWORD PTR [rbx]
    ce22:	00 00                	add    BYTE PTR [rax],al
    ce24:	00 00                	add    BYTE PTR [rax],al
    ce26:	00 00                	add    BYTE PTR [rax],al
    ce28:	2c 94                	sub    al,0x94
    ce2a:	00 00                	add    BYTE PTR [rax],al
    ce2c:	00 00                	add    BYTE PTR [rax],al
    ce2e:	00 00                	add    BYTE PTR [rax],al
    ce30:	03 1c 00             	add    ebx,DWORD PTR [rax+rax*1]
    ce33:	00 00                	add    BYTE PTR [rax],al
    ce35:	00 00                	add    BYTE PTR [rax],al
    ce37:	00 74 94 00          	add    BYTE PTR [rsp+rdx*4+0x0],dh
    ce3b:	00 00                	add    BYTE PTR [rax],al
    ce3d:	00 00                	add    BYTE PTR [rax],al
    ce3f:	00 03                	add    BYTE PTR [rbx],al
    ce41:	1e                   	(bad)
    ce42:	00 00                	add    BYTE PTR [rax],al
    ce44:	00 00                	add    BYTE PTR [rax],al
    ce46:	00 00                	add    BYTE PTR [rax],al
    ce48:	bc 94 00 00 00       	mov    esp,0x94
    ce4d:	00 00                	add    BYTE PTR [rax],al
    ce4f:	00 04 01             	add    BYTE PTR [rcx+rax*1],al
    ce52:	00 00                	add    BYTE PTR [rax],al
    ce54:	00 00                	add    BYTE PTR [rax],al
    ce56:	00 00                	add    BYTE PTR [rax],al
    ce58:	64 96                	fs xchg esi,eax
    ce5a:	00 00                	add    BYTE PTR [rax],al
    ce5c:	00 00                	add    BYTE PTR [rax],al
    ce5e:	00 00                	add    BYTE PTR [rax],al
    ce60:	04 02                	add    al,0x2
    ce62:	00 00                	add    BYTE PTR [rax],al
    ce64:	00 00                	add    BYTE PTR [rax],al
    ce66:	00 00                	add    BYTE PTR [rax],al
    ce68:	ec                   	in     al,dx
    ce69:	96                   	xchg   esi,eax
    ce6a:	00 00                	add    BYTE PTR [rax],al
    ce6c:	00 00                	add    BYTE PTR [rax],al
    ce6e:	00 00                	add    BYTE PTR [rax],al
    ce70:	04 03                	add    al,0x3
    ce72:	00 00                	add    BYTE PTR [rax],al
    ce74:	00 00                	add    BYTE PTR [rax],al
    ce76:	00 00                	add    BYTE PTR [rax],al
    ce78:	b8 80 00 00 00       	mov    eax,0x80
    ce7d:	00 00                	add    BYTE PTR [rax],al
    ce7f:	00 04 05 00 00 00 00 	add    BYTE PTR [rax*1+0x0],al
    ce86:	00 00                	add    BYTE PTR [rax],al
    ce88:	38 97 00 00 00 00    	cmp    BYTE PTR [rdi+0x0],dl
    ce8e:	00 00                	add    BYTE PTR [rax],al
    ce90:	04 04                	add    al,0x4
    ce92:	00 00                	add    BYTE PTR [rax],al
    ce94:	00 00                	add    BYTE PTR [rax],al
    ce96:	00 00                	add    BYTE PTR [rax],al
    ce98:	28 97 00 00 00 00    	sub    BYTE PTR [rdi+0x0],dl
    ce9e:	00 00                	add    BYTE PTR [rax],al
    cea0:	04 07                	add    al,0x7
    cea2:	00 00                	add    BYTE PTR [rax],al
    cea4:	00 00                	add    BYTE PTR [rax],al
    cea6:	00 00                	add    BYTE PTR [rax],al
    cea8:	48 97                	xchg   rdi,rax
    ceaa:	00 00                	add    BYTE PTR [rax],al
    ceac:	00 00                	add    BYTE PTR [rax],al
    ceae:	00 00                	add    BYTE PTR [rax],al
    ceb0:	04 06                	add    al,0x6
    ceb2:	00 00                	add    BYTE PTR [rax],al
    ceb4:	00 00                	add    BYTE PTR [rax],al
    ceb6:	00 00                	add    BYTE PTR [rax],al
    ceb8:	58                   	pop    rax
    ceb9:	97                   	xchg   edi,eax
    ceba:	00 00                	add    BYTE PTR [rax],al
    cebc:	00 00                	add    BYTE PTR [rax],al
    cebe:	00 00                	add    BYTE PTR [rax],al
    cec0:	04 08                	add    al,0x8
    cec2:	00 00                	add    BYTE PTR [rax],al
    cec4:	00 00                	add    BYTE PTR [rax],al
    cec6:	00 00                	add    BYTE PTR [rax],al
    cec8:	68 97 00 00 00       	push   0x97
    cecd:	00 00                	add    BYTE PTR [rax],al
    cecf:	00 04 09             	add    BYTE PTR [rcx+rcx*1],al
    ced2:	00 00                	add    BYTE PTR [rax],al
    ced4:	00 00                	add    BYTE PTR [rax],al
    ced6:	00 00                	add    BYTE PTR [rax],al
    ced8:	7c 97                	jl     0xce71
    ceda:	00 00                	add    BYTE PTR [rax],al
    cedc:	00 00                	add    BYTE PTR [rax],al
    cede:	00 00                	add    BYTE PTR [rax],al
    cee0:	05 01 00 00 00       	add    eax,0x1
    cee5:	00 00                	add    BYTE PTR [rax],al
    cee7:	00 cc                	add    ah,cl
    cee9:	98                   	cwde
    ceea:	00 00                	add    BYTE PTR [rax],al
    ceec:	00 00                	add    BYTE PTR [rax],al
    ceee:	00 00                	add    BYTE PTR [rax],al
    cef0:	7f 01                	jg     0xcef3
    cef2:	00 00                	add    BYTE PTR [rax],al
    cef4:	00 00                	add    BYTE PTR [rax],al
    cef6:	00 00                	add    BYTE PTR [rax],al
    cef8:	a0 99 00 00 00 00 00 	movabs al,ds:0x99
    ceff:	00 00 
	...
    cf0d:	00 00                	add    BYTE PTR [rax],al
    cf0f:	00 08                	add    BYTE PTR [rax],cl
    cf11:	04 02                	add    al,0x2
    cf13:	00 04 14             	add    BYTE PTR [rsp+rdx*1],al
    cf16:	01 00                	add    DWORD PTR [rax],eax
    cf18:	01 18                	add    DWORD PTR [rax],ebx
    cf1a:	01 00                	add    DWORD PTR [rax],eax
    cf1c:	04 20                	add    al,0x20
    cf1e:	01 00                	add    DWORD PTR [rax],eax
    cf20:	08 20                	or     BYTE PTR [rax],ah
    cf22:	01 00                	add    DWORD PTR [rax],eax
    cf24:	02 28                	add    ch,BYTE PTR [rax]
    cf26:	01 00                	add    DWORD PTR [rax],eax
    cf28:	08 30                	or     BYTE PTR [rax],dh
    cf2a:	03 00                	add    eax,DWORD PTR [rax]
    cf2c:	10 30                	adc    BYTE PTR [rax],dh
    cf2e:	00 00                	add    BYTE PTR [rax],al
    cf30:	04 48                	add    al,0x48
    cf32:	01 00                	add    DWORD PTR [rax],eax
    cf34:	04 30                	add    al,0x30
    cf36:	01 00                	add    DWORD PTR [rax],eax
    cf38:	08 30                	or     BYTE PTR [rax],dh
    cf3a:	01 00                	add    DWORD PTR [rax],eax
    cf3c:	10 38                	adc    BYTE PTR [rax],bh
    cf3e:	00 00                	add    BYTE PTR [rax],al
    cf40:	08 30                	or     BYTE PTR [rax],dh
    cf42:	01 00                	add    DWORD PTR [rax],eax
    cf44:	08 38                	or     BYTE PTR [rax],bh
    cf46:	01 00                	add    DWORD PTR [rax],eax
    cf48:	10 40 00             	adc    BYTE PTR [rax+0x0],al
    cf4b:	00 08                	add    BYTE PTR [rax],cl
    cf4d:	30 02                	xor    BYTE PTR [rdx],al
    cf4f:	00 ff                	add    bh,bh
	...

Дизассемблирование раздела :

000000000000d640 <>:
	...

Дизассемблирование раздела .xdata:

000000000000dc00 <.xdata>:
	...

Дизассемблирование раздела .reloc:

000000000000e140 <.reloc>:
    e140:	00 a0 00 00 38 00    	add    BYTE PTR [rax+0x380000],ah
    e146:	00 00                	add    BYTE PTR [rax],al
    e148:	10 ae 18 ae 20 ae    	adc    BYTE PTR [rsi-0x51df51e8],ch
    e14e:	28 ae 30 ae 38 ae    	sub    BYTE PTR [rsi-0x51c751d0],ch
    e154:	70 ae                	jo     0xe104
    e156:	80 ae 90 ae d0 ae e0 	sub    BYTE PTR [rsi-0x512f5170],0xe0
    e15d:	ae                   	scas   al,BYTE PTR [rdi]
    e15e:	f0 ae                	lock scas al,BYTE PTR [rdi]
    e160:	f8                   	clc
    e161:	ae                   	scas   al,BYTE PTR [rdi]
    e162:	00 af 08 af 10 af    	add    BYTE PTR [rdi-0x50ef50f8],ch
    e168:	18 af 20 af 30 af    	sbb    BYTE PTR [rdi-0x50cf50e0],ch
    e16e:	40 af                	rex scas eax,DWORD PTR [rdi]
    e170:	50                   	push   rax
    e171:	af                   	scas   eax,DWORD PTR [rdi]
    e172:	60                   	(bad)
    e173:	af                   	scas   eax,DWORD PTR [rdi]
    e174:	70 af                	jo     0xe125
    e176:	00 00                	add    BYTE PTR [rax],al
    e178:	00 b0 00 00 10 00    	add    BYTE PTR [rax+0x100000],dh
    e17e:	00 00                	add    BYTE PTR [rax],al
    e180:	a0 a4 a8 a4 b0 a4 b8 	movabs al,ds:0xa4b8a4b0a4a8a4
    e187:	a4 00 
    e189:	c0 00 00             	rol    BYTE PTR [rax],0x0
    e18c:	74 00                	je     0xe18e
    e18e:	00 00                	add    BYTE PTR [rax],al
    e190:	98                   	cwde
    e191:	ab                   	stos   DWORD PTR [rdi],eax
    e192:	a8 ab                	test   al,0xab
    e194:	b8 ab c8 ab d8       	mov    eax,0xd8abc8ab
    e199:	ab                   	stos   DWORD PTR [rdi],eax
    e19a:	f8                   	clc
    e19b:	ab                   	stos   DWORD PTR [rdi],eax
    e19c:	08 ac 18 ac 28 ac 38 	or     BYTE PTR [rax+rbx*1+0x38ac28ac],ch
    e1a3:	ac                   	lods   al,BYTE PTR [rsi]
    e1a4:	48 ac                	rex.W lods al,BYTE PTR [rsi]
    e1a6:	58                   	pop    rax
    e1a7:	ac                   	lods   al,BYTE PTR [rsi]
    e1a8:	68 ac 78 ac 88       	push   0xffffffff88ac78ac
    e1ad:	ac                   	lods   al,BYTE PTR [rsi]
    e1ae:	98                   	cwde
    e1af:	ac                   	lods   al,BYTE PTR [rsi]
    e1b0:	a8 ac                	test   al,0xac
    e1b2:	b8 ac c8 ac d8       	mov    eax,0xd8acc8ac
    e1b7:	ac                   	lods   al,BYTE PTR [rsi]
    e1b8:	e8 ac f8 ac 08       	call   0x8adda69
    e1bd:	ad                   	lods   eax,DWORD PTR [rsi]
    e1be:	18 ad 28 ad 38 ad    	sbb    BYTE PTR [rbp-0x52c752d8],ch
    e1c4:	48 ad                	lods   rax,QWORD PTR [rsi]
    e1c6:	58                   	pop    rax
    e1c7:	ad                   	lods   eax,DWORD PTR [rsi]
    e1c8:	68 ad 78 ad 88       	push   0xffffffff88ad78ad
    e1cd:	ad                   	lods   eax,DWORD PTR [rsi]
    e1ce:	98                   	cwde
    e1cf:	ad                   	lods   eax,DWORD PTR [rsi]
    e1d0:	a8 ad                	test   al,0xad
    e1d2:	b8 ad c8 ad d8       	mov    eax,0xd8adc8ad
    e1d7:	ad                   	lods   eax,DWORD PTR [rsi]
    e1d8:	e8 ad f8 ad 08       	call   0x8aeda8a
    e1dd:	ae                   	scas   al,BYTE PTR [rdi]
    e1de:	18 ae 28 ae 38 ae    	sbb    BYTE PTR [rsi-0x51c751d8],ch
    e1e4:	48 ae                	rex.W scas al,BYTE PTR [rdi]
    e1e6:	58                   	pop    rax
    e1e7:	ae                   	scas   al,BYTE PTR [rdi]
    e1e8:	68 ae 78 ae 88       	push   0xffffffff88ae78ae
    e1ed:	ae                   	scas   al,BYTE PTR [rdi]
    e1ee:	98                   	cwde
    e1ef:	ae                   	scas   al,BYTE PTR [rdi]
    e1f0:	a8 ae                	test   al,0xae
    e1f2:	b8 ae c8 ae d8       	mov    eax,0xd8aec8ae
    e1f7:	ae                   	scas   al,BYTE PTR [rdi]
    e1f8:	e8                   	.byte 0xe8
    e1f9:	ae                   	scas   al,BYTE PTR [rdi]
    e1fa:	f8                   	clc
    e1fb:	ae                   	scas   al,BYTE PTR [rdi]
