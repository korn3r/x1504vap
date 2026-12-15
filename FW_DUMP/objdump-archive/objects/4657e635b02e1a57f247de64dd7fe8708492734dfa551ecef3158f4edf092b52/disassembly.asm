
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/4657e635b02e1a57f247de64dd7fe8708492734dfa551ecef3158f4edf092b52/input.bin:     формат файла pei-x86-64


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
     2a2:	48 89 ce             	mov    rsi,rcx
     2a5:	48 89 d7             	mov    rdi,rdx
     2a8:	4c 89 c1             	mov    rcx,r8
     2ab:	f3 a6                	repz cmps BYTE PTR [rsi],BYTE PTR [rdi]
     2ad:	48 0f b6 46 ff       	movzx  rax,BYTE PTR [rsi-0x1]
     2b2:	48 0f b6 57 ff       	movzx  rdx,BYTE PTR [rdi-0x1]
     2b7:	48 29 d0             	sub    rax,rdx
     2ba:	5f                   	pop    rdi
     2bb:	5e                   	pop    rsi
     2bc:	c3                   	ret
     2bd:	cc                   	int3
     2be:	cc                   	int3
     2bf:	cc                   	int3
     2c0:	f3 90                	pause
     2c2:	c3                   	ret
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
     2d0:	56                   	push   rsi
     2d1:	57                   	push   rdi
     2d2:	48 89 d6             	mov    rsi,rdx
     2d5:	48 89 cf             	mov    rdi,rcx
     2d8:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
     2dd:	48 39 fe             	cmp    rsi,rdi
     2e0:	48 89 f8             	mov    rax,rdi
     2e3:	73 05                	jae    0x2ea
     2e5:	49 39 f9             	cmp    r9,rdi
     2e8:	73 10                	jae    0x2fa
     2ea:	4c 89 c1             	mov    rcx,r8
     2ed:	49 83 e0 07          	and    r8,0x7
     2f1:	48 c1 e9 03          	shr    rcx,0x3
     2f5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
     2f8:	eb 09                	jmp    0x303
     2fa:	4c 89 ce             	mov    rsi,r9
     2fd:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
     302:	fd                   	std
     303:	4c 89 c1             	mov    rcx,r8
     306:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
     308:	fc                   	cld
     309:	5f                   	pop    rdi
     30a:	5e                   	pop    rsi
     30b:	c3                   	ret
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
     46a:	48 8b d9             	mov    rbx,rcx
     46d:	e8 0e 00 00 00       	call   0x480
     472:	48 8b cb             	mov    rcx,rbx
     475:	e8 1a 01 00 00       	call   0x594
     47a:	48 83 c4 20          	add    rsp,0x20
     47e:	5b                   	pop    rbx
     47f:	c3                   	ret
     480:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
     485:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     48a:	57                   	push   rdi
     48b:	48 83 ec 30          	sub    rsp,0x30
     48f:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     493:	48 89 05 d6 bf 00 00 	mov    QWORD PTR [rip+0xbfd6],rax        # 0xc470
     49a:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     49e:	48 89 05 d3 bf 00 00 	mov    QWORD PTR [rip+0xbfd3],rax        # 0xc478
     4a5:	48 89 15 bc bf 00 00 	mov    QWORD PTR [rip+0xbfbc],rdx        # 0xc468
     4ac:	e8 2b 0c 00 00       	call   0x10dc
     4b1:	48 8d 0d 68 9e 00 00 	lea    rcx,[rip+0x9e68]        # 0xa320
     4b8:	e8 8b 0c 00 00       	call   0x1148
     4bd:	48 85 c0             	test   rax,rax
     4c0:	75 56                	jne    0x518
     4c2:	e8 79 ff ff ff       	call   0x440
     4c7:	48 8b d8             	mov    rbx,rax
     4ca:	e8 21 ff ff ff       	call   0x3f0
     4cf:	c1 eb 09             	shr    ebx,0x9
     4d2:	80 e3 01             	and    bl,0x1
     4d5:	ba 08 18 00 00       	mov    edx,0x1808
     4da:	ed                   	in     eax,dx
     4db:	8b f8                	mov    edi,eax
     4dd:	81 e7 ff ff ff 00    	and    edi,0xffffff
     4e3:	e8 b8 fe ff ff       	call   0x3a0
     4e8:	ba 08 18 00 00       	mov    edx,0x1808
     4ed:	ed                   	in     eax,dx
     4ee:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     4f4:	2b c8                	sub    ecx,eax
     4f6:	0f ba e1 17          	bt     ecx,0x17
     4fa:	72 07                	jb     0x503
     4fc:	e8 bf fd ff ff       	call   0x2c0
     501:	eb e5                	jmp    0x4e8
     503:	e8 98 fe ff ff       	call   0x3a0
     508:	84 db                	test   bl,bl
     50a:	74 07                	je     0x513
     50c:	e8 cf fe ff ff       	call   0x3e0
     511:	eb 05                	jmp    0x518
     513:	e8 d8 fe ff ff       	call   0x3f0
     518:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     51e:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
     523:	33 d2                	xor    edx,edx
     525:	45 33 c0             	xor    r8d,r8d
     528:	8d 4a 01             	lea    ecx,[rdx+0x1]
     52b:	e8 80 fe ff ff       	call   0x3b0
     530:	48 8b 05 39 bf 00 00 	mov    rax,QWORD PTR [rip+0xbf39]        # 0xc470
     537:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
     53c:	33 d2                	xor    edx,edx
     53e:	48 8d 0d ab 9d 00 00 	lea    rcx,[rip+0x9dab]        # 0xa2f0
     545:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     54b:	c6 05 3e bf 00 00 00 	mov    BYTE PTR [rip+0xbf3e],0x0        # 0xc490
     552:	48 85 c0             	test   rax,rax
     555:	78 30                	js     0x587
     557:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
     55c:	48 8d 15 2d bf 00 00 	lea    rdx,[rip+0xbf2d]        # 0xc490
     563:	48 83 64 24 50 00    	and    QWORD PTR [rsp+0x50],0x0
     569:	48 8b c8             	mov    rcx,rax
     56c:	ff 10                	call   QWORD PTR [rax]
     56e:	80 3d 1b bf 00 00 00 	cmp    BYTE PTR [rip+0xbf1b],0x0        # 0xc490
     575:	74 10                	je     0x587
     577:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
     57c:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
     581:	48 8b c8             	mov    rcx,rax
     584:	ff 50 08             	call   QWORD PTR [rax+0x8]
     587:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
     58c:	48 83 c4 30          	add    rsp,0x30
     590:	5f                   	pop    rdi
     591:	c3                   	ret
     592:	cc                   	int3
     593:	cc                   	int3
     594:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
     599:	53                   	push   rbx
     59a:	56                   	push   rsi
     59b:	48 83 ec 48          	sub    rsp,0x48
     59f:	48 89 4c 24 78       	mov    QWORD PTR [rsp+0x78],rcx
     5a4:	48 8d 0d 25 9c 00 00 	lea    rcx,[rip+0x9c25]        # 0xa1d0
     5ab:	e8 98 0b 00 00       	call   0x1148
     5b0:	33 db                	xor    ebx,ebx
     5b2:	48 85 c0             	test   rax,rax
     5b5:	0f 84 6c 01 00 00    	je     0x727
     5bb:	38 58 38             	cmp    BYTE PTR [rax+0x38],bl
     5be:	0f 84 63 01 00 00    	je     0x727
     5c4:	8b 40 34             	mov    eax,DWORD PTR [rax+0x34]
     5c7:	25 00 0f 00 00       	and    eax,0xf00
     5cc:	3d 00 04 00 00       	cmp    eax,0x400
     5d1:	0f 85 50 01 00 00    	jne    0x727
     5d7:	48 8b 05 92 be 00 00 	mov    rax,QWORD PTR [rip+0xbe92]        # 0xc470
     5de:	4c 8d 44 24 68       	lea    r8,[rsp+0x68]
     5e3:	33 d2                	xor    edx,edx
     5e5:	48 8d 0d 24 9c 00 00 	lea    rcx,[rip+0x9c24]        # 0xa210
     5ec:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     5f2:	48 8d 35 a7 b1 00 00 	lea    rsi,[rip+0xb1a7]        # 0xb7a0
     5f9:	48 85 c0             	test   rax,rax
     5fc:	78 0c                	js     0x60a
     5fe:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
     603:	ff 50 38             	call   QWORD PTR [rax+0x38]
     606:	84 c0                	test   al,al
     608:	75 47                	jne    0x651
     60a:	48 8b 05 67 be 00 00 	mov    rax,QWORD PTR [rip+0xbe67]        # 0xc478
     611:	4c 8d 4c 24 60       	lea    r9,[rsp+0x60]
     616:	4c 8d 05 47 be 00 00 	lea    r8,[rip+0xbe47]        # 0xc464
     61d:	48 c7 44 24 60 c3 0c 	mov    QWORD PTR [rsp+0x60],0xcc3
     624:	00 00 
     626:	48 8d 15 43 9c 00 00 	lea    rdx,[rip+0x9c43]        # 0xa270
     62d:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
     632:	48 8d 0d 3f 9d 00 00 	lea    rcx,[rip+0x9d3f]        # 0xa378
     639:	ff 50 48             	call   QWORD PTR [rax+0x48]
     63c:	48 85 c0             	test   rax,rax
     63f:	0f 88 d6 00 00 00    	js     0x71b
     645:	38 1d 69 b9 00 00    	cmp    BYTE PTR [rip+0xb969],bl        # 0xbfb4
     64b:	0f 84 ca 00 00 00    	je     0x71b
     651:	e8 66 06 00 00       	call   0xcbc
     656:	b2 01                	mov    dl,0x1
     658:	b9 51 02 00 00       	mov    ecx,0x251
     65d:	ff 90 a0 00 00 00    	call   QWORD PTR [rax+0xa0]
     663:	e8 54 06 00 00       	call   0xcbc
     668:	b2 01                	mov    dl,0x1
     66a:	b9 52 02 00 00       	mov    ecx,0x252
     66f:	ff 90 a0 00 00 00    	call   QWORD PTR [rax+0xa0]
     675:	48 8b 05 fc bd 00 00 	mov    rax,QWORD PTR [rip+0xbdfc]        # 0xc478
     67c:	4c 8d 4c 24 70       	lea    r9,[rsp+0x70]
     681:	4c 8d 05 dc bd 00 00 	lea    r8,[rip+0xbddc]        # 0xc464
     688:	48 c7 44 24 70 c3 0c 	mov    QWORD PTR [rsp+0x70],0xcc3
     68f:	00 00 
     691:	48 8d 15 d8 9b 00 00 	lea    rdx,[rip+0x9bd8]        # 0xa270
     698:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
     69d:	48 8d 0d d4 9c 00 00 	lea    rcx,[rip+0x9cd4]        # 0xa378
     6a4:	ff 50 48             	call   QWORD PTR [rax+0x48]
     6a7:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
     6ac:	45 33 c9             	xor    r9d,r9d
     6af:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     6b4:	4c 8d 05 35 03 00 00 	lea    r8,[rip+0x335]        # 0x9f0
     6bb:	48 8d 05 de 9a 00 00 	lea    rax,[rip+0x9ade]        # 0xa1a0
     6c2:	b9 00 02 00 00       	mov    ecx,0x200
     6c7:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     6cc:	48 8b 05 9d bd 00 00 	mov    rax,QWORD PTR [rip+0xbd9d]        # 0xc470
     6d3:	41 8d 51 08          	lea    edx,[r9+0x8]
     6d7:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
     6dd:	48 8d 44 24 38       	lea    rax,[rsp+0x38]
     6e2:	4c 8d 05 07 04 00 00 	lea    r8,[rip+0x407]        # 0xaf0
     6e9:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     6ee:	48 8d 0d 6b 9b 00 00 	lea    rcx,[rip+0x9b6b]        # 0xa260
     6f5:	e8 7e 09 00 00       	call   0x1078
     6fa:	48 8b 05 6f bd 00 00 	mov    rax,QWORD PTR [rip+0xbd6f]        # 0xc470
     701:	48 8d 15 18 9b 00 00 	lea    rdx,[rip+0x9b18]        # 0xa220
     708:	45 33 c9             	xor    r9d,r9d
     70b:	48 8d 4c 24 78       	lea    rcx,[rsp+0x78]
     710:	45 33 c0             	xor    r8d,r8d
     713:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
     719:	eb 16                	jmp    0x731
     71b:	48 bb 15 00 00 00 00 	movabs rbx,0x8000000000000015
     722:	00 00 80 
     725:	eb 0a                	jmp    0x731
     727:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
     72e:	00 00 80 
     731:	48 8b c3             	mov    rax,rbx
     734:	48 83 c4 48          	add    rsp,0x48
     738:	5e                   	pop    rsi
     739:	5b                   	pop    rbx
     73a:	c3                   	ret
     73b:	cc                   	int3
     73c:	48 83 ec 38          	sub    rsp,0x38
     740:	44 8b 05 1d bd 00 00 	mov    r8d,DWORD PTR [rip+0xbd1d]        # 0xc464
     747:	48 8d 05 52 b0 00 00 	lea    rax,[rip+0xb052]        # 0xb7a0
     74e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     753:	48 8d 15 16 9b 00 00 	lea    rdx,[rip+0x9b16]        # 0xa270
     75a:	48 8b 05 17 bd 00 00 	mov    rax,QWORD PTR [rip+0xbd17]        # 0xc478
     761:	48 8d 0d 10 9c 00 00 	lea    rcx,[rip+0x9c10]        # 0xa378
     768:	41 b9 c3 0c 00 00    	mov    r9d,0xcc3
     76e:	ff 50 58             	call   QWORD PTR [rax+0x58]
     771:	48 83 c4 38          	add    rsp,0x38
     775:	c3                   	ret
     776:	cc                   	int3
     777:	cc                   	int3
     778:	4c 8b dc             	mov    r11,rsp
     77b:	53                   	push   rbx
     77c:	48 83 ec 30          	sub    rsp,0x30
     780:	83 64 24 40 00       	and    DWORD PTR [rsp+0x40],0x0
     785:	49 8d 43 10          	lea    rax,[r11+0x10]
     789:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
     78d:	4d 8d 4b 18          	lea    r9,[r11+0x18]
     791:	48 8b 05 e0 bc 00 00 	mov    rax,QWORD PTR [rip+0xbce0]        # 0xc478
     798:	4d 8d 43 08          	lea    r8,[r11+0x8]
     79c:	bb 05 00 00 00       	mov    ebx,0x5
     7a1:	48 8d 15 68 9b 00 00 	lea    rdx,[rip+0x9b68]        # 0xa310
     7a8:	48 8d 0d d9 9b 00 00 	lea    rcx,[rip+0x9bd9]        # 0xa388
     7af:	49 89 5b 18          	mov    QWORD PTR [r11+0x18],rbx
     7b3:	ff 50 48             	call   QWORD PTR [rax+0x48]
     7b6:	48 85 c0             	test   rax,rax
     7b9:	78 39                	js     0x7f4
     7bb:	8a 05 f3 b7 00 00    	mov    al,BYTE PTR [rip+0xb7f3]        # 0xbfb4
     7c1:	48 8d 15 48 9b 00 00 	lea    rdx,[rip+0x9b48]        # 0xa310
     7c8:	44 8b 44 24 40       	mov    r8d,DWORD PTR [rsp+0x40]
     7cd:	48 8d 0d b4 9b 00 00 	lea    rcx,[rip+0x9bb4]        # 0xa388
     7d4:	88 44 24 4c          	mov    BYTE PTR [rsp+0x4c],al
     7d8:	44 8b cb             	mov    r9d,ebx
     7db:	48 8d 44 24 48       	lea    rax,[rsp+0x48]
     7e0:	48 89 5c 24 50       	mov    QWORD PTR [rsp+0x50],rbx
     7e5:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     7ea:	48 8b 05 87 bc 00 00 	mov    rax,QWORD PTR [rip+0xbc87]        # 0xc478
     7f1:	ff 50 58             	call   QWORD PTR [rax+0x58]
     7f4:	48 83 c4 30          	add    rsp,0x30
     7f8:	5b                   	pop    rbx
     7f9:	c3                   	ret
     7fa:	cc                   	int3
     7fb:	cc                   	int3
     7fc:	40 53                	rex push rbx
     7fe:	55                   	push   rbp
     7ff:	56                   	push   rsi
     800:	57                   	push   rdi
     801:	41 54                	push   r12
     803:	41 56                	push   r14
     805:	41 57                	push   r15
     807:	48 83 ec 30          	sub    rsp,0x30
     80b:	48 8d 44 24 78       	lea    rax,[rsp+0x78]
     810:	33 db                	xor    ebx,ebx
     812:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     817:	4c 8d 4c 24 70       	lea    r9,[rsp+0x70]
     81c:	48 8b 05 4d bc 00 00 	mov    rax,QWORD PTR [rip+0xbc4d]        # 0xc470
     823:	48 8d 15 76 9a 00 00 	lea    rdx,[rip+0x9a76]        # 0xa2a0
     82a:	45 33 c0             	xor    r8d,r8d
     82d:	8d 4b 02             	lea    ecx,[rbx+0x2]
     830:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
     836:	48 85 c0             	test   rax,rax
     839:	79 07                	jns    0x842
     83b:	32 c0                	xor    al,al
     83d:	e9 9e 01 00 00       	jmp    0x9e0
     842:	4c 8b e3             	mov    r12,rbx
     845:	48 39 5c 24 70       	cmp    QWORD PTR [rsp+0x70],rbx
     84a:	0f 86 8e 01 00 00    	jbe    0x9de
     850:	48 8d 35 51 9b 00 00 	lea    rsi,[rip+0x9b51]        # 0xa3a8
     857:	48 8b 4c 24 78       	mov    rcx,QWORD PTR [rsp+0x78]
     85c:	4c 8d 84 24 80 00 00 	lea    r8,[rsp+0x80]
     863:	00 
     864:	48 8b 05 05 bc 00 00 	mov    rax,QWORD PTR [rip+0xbc05]        # 0xc470
     86b:	48 8d 15 ce 99 00 00 	lea    rdx,[rip+0x99ce]        # 0xa240
     872:	4a 8b 0c e1          	mov    rcx,QWORD PTR [rcx+r12*8]
     876:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     87c:	48 85 c0             	test   rax,rax
     87f:	0f 88 38 01 00 00    	js     0x9bd
     885:	48 8b bc 24 80 00 00 	mov    rdi,QWORD PTR [rsp+0x80]
     88c:	00 
     88d:	48 85 ff             	test   rdi,rdi
     890:	0f 84 27 01 00 00    	je     0x9bd
     896:	48 8b cf             	mov    rcx,rdi
     899:	e8 72 03 00 00       	call   0xc10
     89e:	48 85 c0             	test   rax,rax
     8a1:	0f 84 16 01 00 00    	je     0x9bd
     8a7:	4c 8b c7             	mov    r8,rdi
     8aa:	48 8b d0             	mov    rdx,rax
     8ad:	e8 e2 04 00 00       	call   0xd94
     8b2:	4c 8b f0             	mov    r14,rax
     8b5:	48 85 c0             	test   rax,rax
     8b8:	0f 84 ff 00 00 00    	je     0x9bd
     8be:	8a 10                	mov    dl,BYTE PTR [rax]
     8c0:	48 8b c8             	mov    rcx,rax
     8c3:	80 fa 7f             	cmp    dl,0x7f
     8c6:	74 29                	je     0x8f1
     8c8:	80 fa 02             	cmp    dl,0x2
     8cb:	75 06                	jne    0x8d3
     8cd:	80 79 01 03          	cmp    BYTE PTR [rcx+0x1],0x3
     8d1:	74 0b                	je     0x8de
     8d3:	0f b7 41 02          	movzx  eax,WORD PTR [rcx+0x2]
     8d7:	48 03 c8             	add    rcx,rax
     8da:	8a 11                	mov    dl,BYTE PTR [rcx]
     8dc:	eb e5                	jmp    0x8c3
     8de:	48 3b ce             	cmp    rcx,rsi
     8e1:	74 0e                	je     0x8f1
     8e3:	41 b8 04 00 00 00    	mov    r8d,0x4
     8e9:	48 8b d6             	mov    rdx,rsi
     8ec:	e8 df f9 ff ff       	call   0x2d0
     8f1:	48 8d 3d 68 9a 00 00 	lea    rdi,[rip+0x9a68]        # 0xa360
     8f8:	48 85 ff             	test   rdi,rdi
     8fb:	74 64                	je     0x961
     8fd:	48 8b cf             	mov    rcx,rdi
     900:	e8 5b 03 00 00       	call   0xc60
     905:	84 c0                	test   al,al
     907:	0f 84 9c 00 00 00    	je     0x9a9
     90d:	80 3f 7f             	cmp    BYTE PTR [rdi],0x7f
     910:	48 8b f7             	mov    rsi,rdi
     913:	74 0c                	je     0x921
     915:	0f b7 46 02          	movzx  eax,WORD PTR [rsi+0x2]
     919:	48 03 f0             	add    rsi,rax
     91c:	80 3e 7f             	cmp    BYTE PTR [rsi],0x7f
     91f:	75 f4                	jne    0x915
     921:	44 8a 7e 01          	mov    r15b,BYTE PTR [rsi+0x1]
     925:	48 8b cf             	mov    rcx,rdi
     928:	c6 46 01 ff          	mov    BYTE PTR [rsi+0x1],0xff
     92c:	e8 df 02 00 00       	call   0xc10
     931:	48 85 c0             	test   rax,rax
     934:	75 05                	jne    0x93b
     936:	48 8b eb             	mov    rbp,rbx
     939:	eb 0e                	jmp    0x949
     93b:	4c 8b c7             	mov    r8,rdi
     93e:	48 8b d0             	mov    rdx,rax
     941:	e8 4e 04 00 00       	call   0xd94
     946:	48 8b e8             	mov    rbp,rax
     949:	44 88 7e 01          	mov    BYTE PTR [rsi+0x1],r15b
     94d:	41 80 ff ff          	cmp    r15b,0xff
     951:	75 05                	jne    0x958
     953:	48 8b fb             	mov    rdi,rbx
     956:	eb 0c                	jmp    0x964
     958:	0f b7 7e 02          	movzx  edi,WORD PTR [rsi+0x2]
     95c:	48 03 fe             	add    rdi,rsi
     95f:	eb 03                	jmp    0x964
     961:	48 8b eb             	mov    rbp,rbx
     964:	48 85 ed             	test   rbp,rbp
     967:	74 40                	je     0x9a9
     969:	48 8b cd             	mov    rcx,rbp
     96c:	e8 9f 02 00 00       	call   0xc10
     971:	48 85 c0             	test   rax,rax
     974:	74 15                	je     0x98b
     976:	4c 3b f5             	cmp    r14,rbp
     979:	74 10                	je     0x98b
     97b:	4c 8b c0             	mov    r8,rax
     97e:	48 8b d5             	mov    rdx,rbp
     981:	49 8b ce             	mov    rcx,r14
     984:	e8 17 f9 ff ff       	call   0x2a0
     989:	eb 03                	jmp    0x98e
     98b:	48 8b c3             	mov    rax,rbx
     98e:	48 85 c0             	test   rax,rax
     991:	48 8b cd             	mov    rcx,rbp
     994:	48 8b 05 d5 ba 00 00 	mov    rax,QWORD PTR [rip+0xbad5]        # 0xc470
     99b:	74 2f                	je     0x9cc
     99d:	ff 50 48             	call   QWORD PTR [rax+0x48]
     9a0:	48 85 ff             	test   rdi,rdi
     9a3:	0f 85 54 ff ff ff    	jne    0x8fd
     9a9:	48 8b 05 c0 ba 00 00 	mov    rax,QWORD PTR [rip+0xbac0]        # 0xc470
     9b0:	49 8b ce             	mov    rcx,r14
     9b3:	ff 50 48             	call   QWORD PTR [rax+0x48]
     9b6:	48 8d 35 eb 99 00 00 	lea    rsi,[rip+0x99eb]        # 0xa3a8
     9bd:	49 ff c4             	inc    r12
     9c0:	4c 3b 64 24 70       	cmp    r12,QWORD PTR [rsp+0x70]
     9c5:	73 17                	jae    0x9de
     9c7:	e9 8b fe ff ff       	jmp    0x857
     9cc:	ff 50 48             	call   QWORD PTR [rax+0x48]
     9cf:	48 8b 05 9a ba 00 00 	mov    rax,QWORD PTR [rip+0xba9a]        # 0xc470
     9d6:	49 8b ce             	mov    rcx,r14
     9d9:	ff 50 48             	call   QWORD PTR [rax+0x48]
     9dc:	b3 01                	mov    bl,0x1
     9de:	8a c3                	mov    al,bl
     9e0:	48 83 c4 30          	add    rsp,0x30
     9e4:	41 5f                	pop    r15
     9e6:	41 5e                	pop    r14
     9e8:	41 5c                	pop    r12
     9ea:	5f                   	pop    rdi
     9eb:	5e                   	pop    rsi
     9ec:	5d                   	pop    rbp
     9ed:	5b                   	pop    rbx
     9ee:	c3                   	ret
     9ef:	cc                   	int3
     9f0:	40 53                	rex push rbx
     9f2:	48 83 ec 50          	sub    rsp,0x50
     9f6:	48 8b 05 73 ba 00 00 	mov    rax,QWORD PTR [rip+0xba73]        # 0xc470
     9fd:	ff 50 70             	call   QWORD PTR [rax+0x70]
     a00:	e8 f7 fd ff ff       	call   0x7fc
     a05:	ba 21 00 00 00       	mov    edx,0x21
     a0a:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
     a0f:	8a d8                	mov    bl,al
     a11:	e8 6a f8 ff ff       	call   0x280
     a16:	80 3d 96 b5 00 00 00 	cmp    BYTE PTR [rip+0xb596],0x0        # 0xbfb3
     a1d:	0f 84 c6 00 00 00    	je     0xae9
     a23:	b9 01 00 00 00       	mov    ecx,0x1
     a28:	e8 3b 08 00 00       	call   0x1268
     a2d:	84 db                	test   bl,bl
     a2f:	74 0f                	je     0xa40
     a31:	e8 8a 1e 00 00       	call   0x28c0
     a36:	e8 e9 21 00 00       	call   0x2c24
     a3b:	e8 cc 22 00 00       	call   0x2d0c
     a40:	e8 13 0e 00 00       	call   0x1858
     a45:	33 d2                	xor    edx,edx
     a47:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
     a4c:	e8 a7 34 00 00       	call   0x3ef8
     a51:	33 d2                	xor    edx,edx
     a53:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
     a58:	e8 83 18 00 00       	call   0x22e0
     a5d:	84 db                	test   bl,bl
     a5f:	0f 84 84 00 00 00    	je     0xae9
     a65:	48 8b 05 04 ba 00 00 	mov    rax,QWORD PTR [rip+0xba04]        # 0xc470
     a6c:	4c 8d 44 24 70       	lea    r8,[rsp+0x70]
     a71:	33 d2                	xor    edx,edx
     a73:	48 8d 0d 36 97 00 00 	lea    rcx,[rip+0x9736]        # 0xa1b0
     a7a:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     a80:	48 85 c0             	test   rax,rax
     a83:	78 0f                	js     0xa94
     a85:	48 8d 54 24 70       	lea    rdx,[rsp+0x70]
     a8a:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
     a8f:	e8 50 08 00 00       	call   0x12e4
     a94:	44 8a c3             	mov    r8b,bl
     a97:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
     a9c:	e8 ab 0f 00 00       	call   0x1a4c
     aa1:	ba 21 00 00 00       	mov    edx,0x21
     aa6:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
     aab:	48 8b d8             	mov    rbx,rax
     aae:	e8 cd f7 ff ff       	call   0x280
     ab3:	48 85 db             	test   rbx,rbx
     ab6:	78 1a                	js     0xad2
     ab8:	80 3d f5 b4 00 00 01 	cmp    BYTE PTR [rip+0xb4f5],0x1        # 0xbfb4
     abf:	75 11                	jne    0xad2
     ac1:	c6 05 ec b4 00 00 00 	mov    BYTE PTR [rip+0xb4ec],0x0        # 0xbfb4
     ac8:	e8 6f fc ff ff       	call   0x73c
     acd:	e8 a6 fc ff ff       	call   0x778
     ad2:	48 8b 05 9f b9 00 00 	mov    rax,QWORD PTR [rip+0xb99f]        # 0xc478
     ad9:	45 33 c9             	xor    r9d,r9d
     adc:	45 33 c0             	xor    r8d,r8d
     adf:	48 8b d3             	mov    rdx,rbx
     ae2:	41 8d 49 02          	lea    ecx,[r9+0x2]
     ae6:	ff 50 68             	call   QWORD PTR [rax+0x68]
     ae9:	48 83 c4 50          	add    rsp,0x50
     aed:	5b                   	pop    rbx
     aee:	c3                   	ret
     aef:	cc                   	int3
     af0:	40 53                	rex push rbx
     af2:	48 83 ec 50          	sub    rsp,0x50
     af6:	48 8b 05 73 b9 00 00 	mov    rax,QWORD PTR [rip+0xb973]        # 0xc470
     afd:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
     b02:	48 8b d9             	mov    rbx,rcx
     b05:	33 d2                	xor    edx,edx
     b07:	48 8d 0d 52 97 00 00 	lea    rcx,[rip+0x9752]        # 0xa260
     b0e:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     b14:	48 85 c0             	test   rax,rax
     b17:	0f 88 ed 00 00 00    	js     0xc0a
     b1d:	48 8b 05 4c b9 00 00 	mov    rax,QWORD PTR [rip+0xb94c]        # 0xc470
     b24:	48 8b cb             	mov    rcx,rbx
     b27:	ff 50 70             	call   QWORD PTR [rax+0x70]
     b2a:	e8 cd fc ff ff       	call   0x7fc
     b2f:	ba 21 00 00 00       	mov    edx,0x21
     b34:	48 8d 4c 24 28       	lea    rcx,[rsp+0x28]
     b39:	8a d8                	mov    bl,al
     b3b:	e8 40 f7 ff ff       	call   0x280
     b40:	80 3d 6c b4 00 00 00 	cmp    BYTE PTR [rip+0xb46c],0x0        # 0xbfb3
     b47:	75 35                	jne    0xb7e
     b49:	e8 a2 10 00 00       	call   0x1bf0
     b4e:	c6 05 5f b4 00 00 00 	mov    BYTE PTR [rip+0xb45f],0x0        # 0xbfb4
     b55:	e8 e2 fb ff ff       	call   0x73c
     b5a:	e8 19 fc ff ff       	call   0x778
     b5f:	48 c7 44 24 70 00 00 	mov    QWORD PTR [rsp+0x70],0x0
     b66:	00 00 
     b68:	eb 05                	jmp    0xb6f
     b6a:	e8 51 f7 ff ff       	call   0x2c0
     b6f:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
     b74:	48 85 c0             	test   rax,rax
     b77:	74 f1                	je     0xb6a
     b79:	e9 8c 00 00 00       	jmp    0xc0a
     b7e:	84 db                	test   bl,bl
     b80:	0f 85 84 00 00 00    	jne    0xc0a
     b86:	48 8b 05 e3 b8 00 00 	mov    rax,QWORD PTR [rip+0xb8e3]        # 0xc470
     b8d:	4c 8d 44 24 78       	lea    r8,[rsp+0x78]
     b92:	33 d2                	xor    edx,edx
     b94:	48 8d 0d 15 96 00 00 	lea    rcx,[rip+0x9615]        # 0xa1b0
     b9b:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     ba1:	48 85 c0             	test   rax,rax
     ba4:	78 0f                	js     0xbb5
     ba6:	48 8d 54 24 78       	lea    rdx,[rsp+0x78]
     bab:	48 8d 4c 24 28       	lea    rcx,[rsp+0x28]
     bb0:	e8 2f 07 00 00       	call   0x12e4
     bb5:	45 33 c0             	xor    r8d,r8d
     bb8:	48 8d 54 24 28       	lea    rdx,[rsp+0x28]
     bbd:	e8 8a 0e 00 00       	call   0x1a4c
     bc2:	ba 21 00 00 00       	mov    edx,0x21
     bc7:	48 8d 4c 24 28       	lea    rcx,[rsp+0x28]
     bcc:	48 8b d8             	mov    rbx,rax
     bcf:	e8 ac f6 ff ff       	call   0x280
     bd4:	48 85 db             	test   rbx,rbx
     bd7:	78 1a                	js     0xbf3
     bd9:	80 3d d4 b3 00 00 01 	cmp    BYTE PTR [rip+0xb3d4],0x1        # 0xbfb4
     be0:	75 11                	jne    0xbf3
     be2:	c6 05 cb b3 00 00 00 	mov    BYTE PTR [rip+0xb3cb],0x0        # 0xbfb4
     be9:	e8 4e fb ff ff       	call   0x73c
     bee:	e8 85 fb ff ff       	call   0x778
     bf3:	48 8b 05 7e b8 00 00 	mov    rax,QWORD PTR [rip+0xb87e]        # 0xc478
     bfa:	45 33 c9             	xor    r9d,r9d
     bfd:	45 33 c0             	xor    r8d,r8d
     c00:	48 8b d3             	mov    rdx,rbx
     c03:	41 8d 49 02          	lea    ecx,[r9+0x2]
     c07:	ff 50 68             	call   QWORD PTR [rax+0x68]
     c0a:	48 83 c4 50          	add    rsp,0x50
     c0e:	5b                   	pop    rbx
     c0f:	c3                   	ret
     c10:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     c15:	57                   	push   rdi
     c16:	48 83 ec 20          	sub    rsp,0x20
     c1a:	45 33 db             	xor    r11d,r11d
     c1d:	48 8b f9             	mov    rdi,rcx
     c20:	48 8b d9             	mov    rbx,rcx
     c23:	48 85 c9             	test   rcx,rcx
     c26:	74 28                	je     0xc50
     c28:	e8 33 00 00 00       	call   0xc60
     c2d:	84 c0                	test   al,al
     c2f:	74 1f                	je     0xc50
     c31:	80 3b 7f             	cmp    BYTE PTR [rbx],0x7f
     c34:	75 06                	jne    0xc3c
     c36:	80 7b 01 ff          	cmp    BYTE PTR [rbx+0x1],0xff
     c3a:	74 09                	je     0xc45
     c3c:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
     c40:	48 03 d8             	add    rbx,rax
     c43:	eb ec                	jmp    0xc31
     c45:	44 0f b7 5b 02       	movzx  r11d,WORD PTR [rbx+0x2]
     c4a:	4c 2b df             	sub    r11,rdi
     c4d:	4c 03 db             	add    r11,rbx
     c50:	49 8b c3             	mov    rax,r11
     c53:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     c58:	48 83 c4 20          	add    rsp,0x20
     c5c:	5f                   	pop    rdi
     c5d:	c3                   	ret
     c5e:	cc                   	int3
     c5f:	cc                   	int3
     c60:	45 33 d2             	xor    r10d,r10d
     c63:	48 85 c9             	test   rcx,rcx
     c66:	74 50                	je     0xcb8
     c68:	45 8b c2             	mov    r8d,r10d
     c6b:	45 8d 4a 04          	lea    r9d,[r10+0x4]
     c6f:	80 39 7f             	cmp    BYTE PTR [rcx],0x7f
     c72:	75 06                	jne    0xc7a
     c74:	80 79 01 ff          	cmp    BYTE PTR [rcx+0x1],0xff
     c78:	74 35                	je     0xcaf
     c7a:	0f b7 51 02          	movzx  edx,WORD PTR [rcx+0x2]
     c7e:	49 3b d1             	cmp    rdx,r9
     c81:	72 35                	jb     0xcb8
     c83:	49 8b c0             	mov    rax,r8
     c86:	48 f7 d0             	not    rax
     c89:	48 3b d0             	cmp    rdx,rax
     c8c:	77 2a                	ja     0xcb8
     c8e:	4c 03 c2             	add    r8,rdx
     c91:	49 83 f8 fb          	cmp    r8,0xfffffffffffffffb
     c95:	77 21                	ja     0xcb8
     c97:	44 38 09             	cmp    BYTE PTR [rcx],r9b
     c9a:	75 0e                	jne    0xcaa
     c9c:	44 38 49 01          	cmp    BYTE PTR [rcx+0x1],r9b
     ca0:	75 08                	jne    0xcaa
     ca2:	66 44 39 54 0a fe    	cmp    WORD PTR [rdx+rcx*1-0x2],r10w
     ca8:	75 0e                	jne    0xcb8
     caa:	48 03 ca             	add    rcx,rdx
     cad:	eb c0                	jmp    0xc6f
     caf:	66 44 39 49 02       	cmp    WORD PTR [rcx+0x2],r9w
     cb4:	0f 94 c0             	sete   al
     cb7:	c3                   	ret
     cb8:	32 c0                	xor    al,al
     cba:	c3                   	ret
     cbb:	cc                   	int3
     cbc:	48 83 ec 28          	sub    rsp,0x28
     cc0:	48 8b 05 b9 b7 00 00 	mov    rax,QWORD PTR [rip+0xb7b9]        # 0xc480
     cc7:	48 85 c0             	test   rax,rax
     cca:	75 24                	jne    0xcf0
     ccc:	48 8b 05 9d b7 00 00 	mov    rax,QWORD PTR [rip+0xb79d]        # 0xc470
     cd3:	4c 8d 05 a6 b7 00 00 	lea    r8,[rip+0xb7a6]        # 0xc480
     cda:	33 d2                	xor    edx,edx
     cdc:	48 8d 0d 0d 95 00 00 	lea    rcx,[rip+0x950d]        # 0xa1f0
     ce3:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     ce9:	48 8b 05 90 b7 00 00 	mov    rax,QWORD PTR [rip+0xb790]        # 0xc480
     cf0:	48 83 c4 28          	add    rsp,0x28
     cf4:	c3                   	ret
     cf5:	cc                   	int3
     cf6:	cc                   	int3
     cf7:	cc                   	int3
     cf8:	40 53                	rex push rbx
     cfa:	48 83 ec 20          	sub    rsp,0x20
     cfe:	33 db                	xor    ebx,ebx
     d00:	48 85 d2             	test   rdx,rdx
     d03:	75 04                	jne    0xd09
     d05:	33 c0                	xor    eax,eax
     d07:	eb 28                	jmp    0xd31
     d09:	48 8b 05 60 b7 00 00 	mov    rax,QWORD PTR [rip+0xb760]        # 0xc470
     d10:	4c 8d 4c 24 38       	lea    r9,[rsp+0x38]
     d15:	4c 8b c2             	mov    r8,rdx
     d18:	33 c9                	xor    ecx,ecx
     d1a:	ba 04 00 00 00       	mov    edx,0x4
     d1f:	ff 50 28             	call   QWORD PTR [rax+0x28]
     d22:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
     d27:	48 85 c0             	test   rax,rax
     d2a:	48 0f 48 cb          	cmovs  rcx,rbx
     d2e:	48 8b c1             	mov    rax,rcx
     d31:	48 83 c4 20          	add    rsp,0x20
     d35:	5b                   	pop    rbx
     d36:	c3                   	ret
     d37:	cc                   	int3
     d38:	48 83 ec 28          	sub    rsp,0x28
     d3c:	48 8b 05 2d b7 00 00 	mov    rax,QWORD PTR [rip+0xb72d]        # 0xc470
     d43:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
     d48:	b9 04 00 00 00       	mov    ecx,0x4
     d4d:	ff 50 40             	call   QWORD PTR [rax+0x40]
     d50:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
     d55:	33 d2                	xor    edx,edx
     d57:	48 85 c0             	test   rax,rax
     d5a:	48 0f 48 ca          	cmovs  rcx,rdx
     d5e:	48 8b c1             	mov    rax,rcx
     d61:	48 83 c4 28          	add    rsp,0x28
     d65:	c3                   	ret
     d66:	cc                   	int3
     d67:	cc                   	int3
     d68:	40 53                	rex push rbx
     d6a:	48 83 ec 20          	sub    rsp,0x20
     d6e:	48 8b d1             	mov    rdx,rcx
     d71:	48 8b d9             	mov    rbx,rcx
     d74:	e8 bf ff ff ff       	call   0xd38
     d79:	48 85 c0             	test   rax,rax
     d7c:	74 10                	je     0xd8e
     d7e:	48 85 db             	test   rbx,rbx
     d81:	74 0b                	je     0xd8e
     d83:	48 8b d3             	mov    rdx,rbx
     d86:	48 8b c8             	mov    rcx,rax
     d89:	e8 f2 f4 ff ff       	call   0x280
     d8e:	48 83 c4 20          	add    rsp,0x20
     d92:	5b                   	pop    rbx
     d93:	c3                   	ret
     d94:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     d99:	57                   	push   rdi
     d9a:	48 83 ec 20          	sub    rsp,0x20
     d9e:	49 8b f8             	mov    rdi,r8
     da1:	48 8b da             	mov    rbx,rdx
     da4:	e8 8f ff ff ff       	call   0xd38
     da9:	48 85 c0             	test   rax,rax
     dac:	74 18                	je     0xdc6
     dae:	48 85 db             	test   rbx,rbx
     db1:	74 13                	je     0xdc6
     db3:	48 3b c7             	cmp    rax,rdi
     db6:	74 0e                	je     0xdc6
     db8:	4c 8b c3             	mov    r8,rbx
     dbb:	48 8b d7             	mov    rdx,rdi
     dbe:	48 8b c8             	mov    rcx,rax
     dc1:	e8 0a f5 ff ff       	call   0x2d0
     dc6:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     dcb:	48 83 c4 20          	add    rsp,0x20
     dcf:	5f                   	pop    rdi
     dd0:	c3                   	ret
     dd1:	cc                   	int3
     dd2:	cc                   	int3
     dd3:	cc                   	int3
     dd4:	45 33 c9             	xor    r9d,r9d
     dd7:	48 85 c9             	test   rcx,rcx
     dda:	74 26                	je     0xe02
     ddc:	48 85 d2             	test   rdx,rdx
     ddf:	74 21                	je     0xe02
     de1:	41 8b c1             	mov    eax,r9d
     de4:	66 44 39 09          	cmp    WORD PTR [rcx],r9w
     de8:	74 1a                	je     0xe04
     dea:	4c 8d 42 ff          	lea    r8,[rdx-0x1]
     dee:	49 3b c0             	cmp    rax,r8
     df1:	73 0b                	jae    0xdfe
     df3:	48 ff c0             	inc    rax
     df6:	66 44 39 0c 41       	cmp    WORD PTR [rcx+rax*2],r9w
     dfb:	75 f1                	jne    0xdee
     dfd:	c3                   	ret
     dfe:	48 8b c2             	mov    rax,rdx
     e01:	c3                   	ret
     e02:	33 c0                	xor    eax,eax
     e04:	c3                   	ret
     e05:	cc                   	int3
     e06:	cc                   	int3
     e07:	cc                   	int3
     e08:	40 53                	rex push rbx
     e0a:	48 83 ec 20          	sub    rsp,0x20
     e0e:	33 db                	xor    ebx,ebx
     e10:	4d 8b d8             	mov    r11,r8
     e13:	4c 8b d1             	mov    r10,rcx
     e16:	48 85 c9             	test   rcx,rcx
     e19:	75 0c                	jne    0xe27
     e1b:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     e22:	00 00 80 
     e25:	eb 72                	jmp    0xe99
     e27:	4d 85 db             	test   r11,r11
     e2a:	74 ef                	je     0xe1b
     e2c:	ba 28 00 00 00       	mov    edx,0x28
     e31:	49 8b cb             	mov    rcx,r11
     e34:	e8 9b ff ff ff       	call   0xdd4
     e39:	48 3b c2             	cmp    rax,rdx
     e3c:	72 0c                	jb     0xe4a
     e3e:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
     e45:	00 00 80 
     e48:	eb 4f                	jmp    0xe99
     e4a:	4d 3b da             	cmp    r11,r10
     e4d:	77 11                	ja     0xe60
     e4f:	48 ff c0             	inc    rax
     e52:	49 8d 04 43          	lea    rax,[r11+rax*2]
     e56:	4c 3b d0             	cmp    r10,rax
     e59:	72 0e                	jb     0xe69
     e5b:	4d 3b da             	cmp    r11,r10
     e5e:	72 15                	jb     0xe75
     e60:	49 8d 42 50          	lea    rax,[r10+0x50]
     e64:	4c 3b d8             	cmp    r11,rax
     e67:	73 0c                	jae    0xe75
     e69:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
     e70:	00 00 80 
     e73:	eb 24                	jmp    0xe99
     e75:	41 0f b7 03          	movzx  eax,WORD PTR [r11]
     e79:	66 85 c0             	test   ax,ax
     e7c:	74 15                	je     0xe93
     e7e:	4d 2b da             	sub    r11,r10
     e81:	66 41 89 02          	mov    WORD PTR [r10],ax
     e85:	49 83 c2 02          	add    r10,0x2
     e89:	43 0f b7 04 13       	movzx  eax,WORD PTR [r11+r10*1]
     e8e:	66 85 c0             	test   ax,ax
     e91:	75 ee                	jne    0xe81
     e93:	66 41 89 1a          	mov    WORD PTR [r10],bx
     e97:	33 c0                	xor    eax,eax
     e99:	48 83 c4 20          	add    rsp,0x20
     e9d:	5b                   	pop    rbx
     e9e:	c3                   	ret
     e9f:	cc                   	int3
     ea0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     ea5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     eaa:	57                   	push   rdi
     eab:	48 83 ec 20          	sub    rsp,0x20
     eaf:	4d 8b d0             	mov    r10,r8
     eb2:	48 8b da             	mov    rbx,rdx
     eb5:	4c 8b d9             	mov    r11,rcx
     eb8:	e8 17 ff ff ff       	call   0xdd4
     ebd:	48 2b d0             	sub    rdx,rax
     ec0:	33 f6                	xor    esi,esi
     ec2:	48 8b f8             	mov    rdi,rax
     ec5:	48 85 c9             	test   rcx,rcx
     ec8:	75 0f                	jne    0xed9
     eca:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     ed1:	00 00 80 
     ed4:	e9 87 00 00 00       	jmp    0xf60
     ed9:	4d 85 d2             	test   r10,r10
     edc:	74 ec                	je     0xeca
     ede:	48 81 fb 40 42 0f 00 	cmp    rbx,0xf4240
     ee5:	77 e3                	ja     0xeca
     ee7:	48 85 db             	test   rbx,rbx
     eea:	74 de                	je     0xeca
     eec:	48 85 d2             	test   rdx,rdx
     eef:	75 0c                	jne    0xefd
     ef1:	48 b8 04 00 00 00 00 	movabs rax,0x8000000000000004
     ef8:	00 00 80 
     efb:	eb 63                	jmp    0xf60
     efd:	49 8b ca             	mov    rcx,r10
     f00:	e8 cf fe ff ff       	call   0xdd4
     f05:	48 3b d0             	cmp    rdx,rax
     f08:	77 0c                	ja     0xf16
     f0a:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
     f11:	00 00 80 
     f14:	eb 4a                	jmp    0xf60
     f16:	4d 3b d3             	cmp    r10,r11
     f19:	77 11                	ja     0xf2c
     f1b:	48 ff c0             	inc    rax
     f1e:	49 8d 04 42          	lea    rax,[r10+rax*2]
     f22:	4c 3b d8             	cmp    r11,rax
     f25:	72 0e                	jb     0xf35
     f27:	4d 3b d3             	cmp    r10,r11
     f2a:	72 15                	jb     0xf41
     f2c:	49 8d 04 5b          	lea    rax,[r11+rbx*2]
     f30:	4c 3b d0             	cmp    r10,rax
     f33:	73 0c                	jae    0xf41
     f35:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
     f3c:	00 00 80 
     f3f:	eb 1f                	jmp    0xf60
     f41:	49 8d 04 7b          	lea    rax,[r11+rdi*2]
     f45:	eb 0b                	jmp    0xf52
     f47:	66 89 08             	mov    WORD PTR [rax],cx
     f4a:	4d 8d 52 02          	lea    r10,[r10+0x2]
     f4e:	48 83 c0 02          	add    rax,0x2
     f52:	41 0f b7 0a          	movzx  ecx,WORD PTR [r10]
     f56:	66 85 c9             	test   cx,cx
     f59:	75 ec                	jne    0xf47
     f5b:	66 89 30             	mov    WORD PTR [rax],si
     f5e:	33 c0                	xor    eax,eax
     f60:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     f65:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
     f6a:	48 83 c4 20          	add    rsp,0x20
     f6e:	5f                   	pop    rdi
     f6f:	c3                   	ret
     f70:	48 85 c9             	test   rcx,rcx
     f73:	75 0b                	jne    0xf80
     f75:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     f7c:	00 00 80 
     f7f:	c3                   	ret
     f80:	4d 85 c0             	test   r8,r8
     f83:	74 f0                	je     0xf75
     f85:	41 8a 10             	mov    dl,BYTE PTR [r8]
     f88:	33 c0                	xor    eax,eax
     f8a:	84 d2                	test   dl,dl
     f8c:	74 21                	je     0xfaf
     f8e:	48 83 f8 1f          	cmp    rax,0x1f
     f92:	73 10                	jae    0xfa4
     f94:	48 ff c0             	inc    rax
     f97:	42 80 3c 00 00       	cmp    BYTE PTR [rax+r8*1],0x0
     f9c:	75 f0                	jne    0xf8e
     f9e:	48 83 f8 20          	cmp    rax,0x20
     fa2:	72 0b                	jb     0xfaf
     fa4:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
     fab:	00 00 80 
     fae:	c3                   	ret
     faf:	4c 3b c1             	cmp    r8,rcx
     fb2:	77 10                	ja     0xfc4
     fb4:	48 ff c0             	inc    rax
     fb7:	49 03 c0             	add    rax,r8
     fba:	48 3b c8             	cmp    rcx,rax
     fbd:	72 0e                	jb     0xfcd
     fbf:	4c 3b c1             	cmp    r8,rcx
     fc2:	72 14                	jb     0xfd8
     fc4:	48 8d 41 20          	lea    rax,[rcx+0x20]
     fc8:	4c 3b c0             	cmp    r8,rax
     fcb:	73 0b                	jae    0xfd8
     fcd:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
     fd4:	00 00 80 
     fd7:	c3                   	ret
     fd8:	84 d2                	test   dl,dl
     fda:	74 10                	je     0xfec
     fdc:	4c 2b c1             	sub    r8,rcx
     fdf:	88 11                	mov    BYTE PTR [rcx],dl
     fe1:	48 ff c1             	inc    rcx
     fe4:	41 8a 14 08          	mov    dl,BYTE PTR [r8+rcx*1]
     fe8:	84 d2                	test   dl,dl
     fea:	75 f3                	jne    0xfdf
     fec:	c6 01 00             	mov    BYTE PTR [rcx],0x0
     fef:	33 c0                	xor    eax,eax
     ff1:	c3                   	ret
     ff2:	cc                   	int3
     ff3:	cc                   	int3
     ff4:	48 83 ec 28          	sub    rsp,0x28
     ff8:	45 33 db             	xor    r11d,r11d
     ffb:	4c 8b d2             	mov    r10,rdx
     ffe:	48 85 d2             	test   rdx,rdx
    1001:	75 0c                	jne    0x100f
    1003:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    100a:	00 00 80 
    100d:	eb 62                	jmp    0x1071
    100f:	48 85 c9             	test   rcx,rcx
    1012:	74 ef                	je     0x1003
    1014:	ba 21 00 00 00       	mov    edx,0x21
    1019:	e8 b6 fd ff ff       	call   0xdd4
    101e:	48 3b c2             	cmp    rax,rdx
    1021:	72 0c                	jb     0x102f
    1023:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    102a:	00 00 80 
    102d:	eb 42                	jmp    0x1071
    102f:	49 3b ca             	cmp    rcx,r10
    1032:	77 11                	ja     0x1045
    1034:	48 ff c0             	inc    rax
    1037:	48 8d 04 41          	lea    rax,[rcx+rax*2]
    103b:	4c 3b d0             	cmp    r10,rax
    103e:	72 0e                	jb     0x104e
    1040:	49 3b ca             	cmp    rcx,r10
    1043:	72 21                	jb     0x1066
    1045:	49 8d 42 21          	lea    rax,[r10+0x21]
    1049:	48 3b c8             	cmp    rcx,rax
    104c:	73 18                	jae    0x1066
    104e:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    1055:	00 00 80 
    1058:	eb 17                	jmp    0x1071
    105a:	8a 01                	mov    al,BYTE PTR [rcx]
    105c:	48 8d 49 02          	lea    rcx,[rcx+0x2]
    1060:	41 88 02             	mov    BYTE PTR [r10],al
    1063:	49 ff c2             	inc    r10
    1066:	66 44 39 19          	cmp    WORD PTR [rcx],r11w
    106a:	75 ee                	jne    0x105a
    106c:	45 88 1a             	mov    BYTE PTR [r10],r11b
    106f:	33 c0                	xor    eax,eax
    1071:	48 83 c4 28          	add    rsp,0x28
    1075:	c3                   	ret
    1076:	cc                   	int3
    1077:	cc                   	int3
    1078:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    107d:	53                   	push   rbx
    107e:	48 83 ec 30          	sub    rsp,0x30
    1082:	48 8d 44 24 58       	lea    rax,[rsp+0x58]
    1087:	45 33 c9             	xor    r9d,r9d
    108a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    108f:	48 8b d9             	mov    rbx,rcx
    1092:	48 8b 05 d7 b3 00 00 	mov    rax,QWORD PTR [rip+0xb3d7]        # 0xc470
    1099:	b9 00 02 00 00       	mov    ecx,0x200
    109e:	41 8d 51 08          	lea    edx,[r9+0x8]
    10a2:	ff 50 50             	call   QWORD PTR [rax+0x50]
    10a5:	48 8b 05 c4 b3 00 00 	mov    rax,QWORD PTR [rip+0xb3c4]        # 0xc470
    10ac:	48 8b cb             	mov    rcx,rbx
    10af:	4c 8b 44 24 60       	mov    r8,QWORD PTR [rsp+0x60]
    10b4:	48 8b 54 24 58       	mov    rdx,QWORD PTR [rsp+0x58]
    10b9:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    10bf:	48 8b 05 aa b3 00 00 	mov    rax,QWORD PTR [rip+0xb3aa]        # 0xc470
    10c6:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
    10cb:	ff 50 68             	call   QWORD PTR [rax+0x68]
    10ce:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
    10d3:	48 83 c4 30          	add    rsp,0x30
    10d7:	5b                   	pop    rbx
    10d8:	c3                   	ret
    10d9:	cc                   	int3
    10da:	cc                   	int3
    10db:	cc                   	int3
    10dc:	48 8b 0d a5 b3 00 00 	mov    rcx,QWORD PTR [rip+0xb3a5]        # 0xc488
    10e3:	33 c0                	xor    eax,eax
    10e5:	48 85 c9             	test   rcx,rcx
    10e8:	75 57                	jne    0x1141
    10ea:	48 8b 15 77 b3 00 00 	mov    rdx,QWORD PTR [rip+0xb377]        # 0xc468
    10f1:	8b c8                	mov    ecx,eax
    10f3:	48 89 05 8e b3 00 00 	mov    QWORD PTR [rip+0xb38e],rax        # 0xc488
    10fa:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    10fe:	4d 85 c0             	test   r8,r8
    1101:	74 3e                	je     0x1141
    1103:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    1107:	4c 8b 15 ba 91 00 00 	mov    r10,QWORD PTR [rip+0x91ba]        # 0xa2c8
    110e:	49 8b d1             	mov    rdx,r9
    1111:	4c 8b 1d a8 91 00 00 	mov    r11,QWORD PTR [rip+0x91a8]        # 0xa2c0
    1118:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    111b:	75 06                	jne    0x1123
    111d:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    1121:	74 0e                	je     0x1131
    1123:	48 ff c0             	inc    rax
    1126:	48 83 c2 18          	add    rdx,0x18
    112a:	49 3b c0             	cmp    rax,r8
    112d:	73 12                	jae    0x1141
    112f:	eb e7                	jmp    0x1118
    1131:	48 8d 04 40          	lea    rax,[rax+rax*2]
    1135:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    113a:	48 89 0d 47 b3 00 00 	mov    QWORD PTR [rip+0xb347],rcx        # 0xc488
    1141:	48 8b c1             	mov    rax,rcx
    1144:	c3                   	ret
    1145:	cc                   	int3
    1146:	cc                   	int3
    1147:	cc                   	int3
    1148:	40 53                	rex push rbx
    114a:	48 83 ec 20          	sub    rsp,0x20
    114e:	48 8b d9             	mov    rbx,rcx
    1151:	e8 86 ff ff ff       	call   0x10dc
    1156:	41 b8 ff ff 00 00    	mov    r8d,0xffff
    115c:	eb 0d                	jmp    0x116b
    115e:	66 83 fa 04          	cmp    dx,0x4
    1162:	74 12                	je     0x1176
    1164:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    1168:	48 03 c1             	add    rax,rcx
    116b:	0f b7 10             	movzx  edx,WORD PTR [rax]
    116e:	66 41 3b d0          	cmp    dx,r8w
    1172:	75 ea                	jne    0x115e
    1174:	33 c0                	xor    eax,eax
    1176:	48 85 c0             	test   rax,rax
    1179:	74 13                	je     0x118e
    117b:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    117f:	48 39 0b             	cmp    QWORD PTR [rbx],rcx
    1182:	75 e0                	jne    0x1164
    1184:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    1188:	48 39 4b 08          	cmp    QWORD PTR [rbx+0x8],rcx
    118c:	75 d6                	jne    0x1164
    118e:	48 83 c4 20          	add    rsp,0x20
    1192:	5b                   	pop    rbx
    1193:	c3                   	ret
    1194:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1199:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    119e:	57                   	push   rdi
    119f:	48 83 ec 20          	sub    rsp,0x20
    11a3:	8b d9                	mov    ebx,ecx
    11a5:	8b f9                	mov    edi,ecx
    11a7:	c1 eb 16             	shr    ebx,0x16
    11aa:	81 e7 ff ff 3f 00    	and    edi,0x3fffff
    11b0:	ba 08 18 00 00       	mov    edx,0x1808
    11b5:	ed                   	in     eax,dx
    11b6:	8b f0                	mov    esi,eax
    11b8:	81 e6 ff ff ff 00    	and    esi,0xffffff
    11be:	03 f7                	add    esi,edi
    11c0:	bf 00 00 40 00       	mov    edi,0x400000
    11c5:	ba 08 18 00 00       	mov    edx,0x1808
    11ca:	ed                   	in     eax,dx
    11cb:	8b ce                	mov    ecx,esi
    11cd:	2b c8                	sub    ecx,eax
    11cf:	0f ba e1 17          	bt     ecx,0x17
    11d3:	72 07                	jb     0x11dc
    11d5:	e8 e6 f0 ff ff       	call   0x2c0
    11da:	eb e9                	jmp    0x11c5
    11dc:	8b c3                	mov    eax,ebx
    11de:	ff cb                	dec    ebx
    11e0:	85 c0                	test   eax,eax
    11e2:	75 cc                	jne    0x11b0
    11e4:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    11e9:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    11ee:	48 83 c4 20          	add    rsp,0x20
    11f2:	5f                   	pop    rdi
    11f3:	c3                   	ret
    11f4:	48 83 ec 38          	sub    rsp,0x38
    11f8:	48 8b 05 71 b2 00 00 	mov    rax,QWORD PTR [rip+0xb271]        # 0xc470
    11ff:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    1204:	33 d2                	xor    edx,edx
    1206:	c7 44 24 48 03 02 15 	mov    DWORD PTR [rsp+0x48],0x10150203
    120d:	10 
    120e:	48 8d 0d 9b 8f 00 00 	lea    rcx,[rip+0x8f9b]        # 0xa1b0
    1215:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    121b:	48 85 c0             	test   rax,rax
    121e:	78 42                	js     0x1262
    1220:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    1225:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    122a:	ff 50 40             	call   QWORD PTR [rax+0x40]
    122d:	48 85 c0             	test   rax,rax
    1230:	78 26                	js     0x1258
    1232:	83 7c 24 40 00       	cmp    DWORD PTR [rsp+0x40],0x0
    1237:	75 1f                	jne    0x1258
    1239:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    123e:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    1243:	41 b1 01             	mov    r9b,0x1
    1246:	c6 44 24 20 02       	mov    BYTE PTR [rsp+0x20],0x2
    124b:	41 b8 04 00 00 00    	mov    r8d,0x4
    1251:	33 c9                	xor    ecx,ecx
    1253:	ff 50 10             	call   QWORD PTR [rax+0x10]
    1256:	eb 0a                	jmp    0x1262
    1258:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    125f:	00 00 80 
    1262:	48 83 c4 38          	add    rsp,0x38
    1266:	c3                   	ret
    1267:	cc                   	int3
    1268:	40 53                	rex push rbx
    126a:	48 83 ec 30          	sub    rsp,0x30
    126e:	48 8b 05 fb b1 00 00 	mov    rax,QWORD PTR [rip+0xb1fb]        # 0xc470
    1275:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    127a:	8b d9                	mov    ebx,ecx
    127c:	33 d2                	xor    edx,edx
    127e:	48 8d 0d 2b 8f 00 00 	lea    rcx,[rip+0x8f2b]        # 0xa1b0
    1285:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    128b:	48 85 c0             	test   rax,rax
    128e:	78 4e                	js     0x12de
    1290:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
    1295:	48 8d 4c 24 48       	lea    rcx,[rsp+0x48]
    129a:	ff 50 40             	call   QWORD PTR [rax+0x40]
    129d:	48 85 c0             	test   rax,rax
    12a0:	78 32                	js     0x12d4
    12a2:	83 7c 24 48 00       	cmp    DWORD PTR [rsp+0x48],0x0
    12a7:	75 2b                	jne    0x12d4
    12a9:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
    12ae:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
    12b3:	41 b1 01             	mov    r9b,0x1
    12b6:	c7 44 24 50 03 06 19 	mov    DWORD PTR [rsp+0x50],0x10190603
    12bd:	10 
    12be:	41 b8 08 00 00 00    	mov    r8d,0x8
    12c4:	89 5c 24 54          	mov    DWORD PTR [rsp+0x54],ebx
    12c8:	33 c9                	xor    ecx,ecx
    12ca:	c6 44 24 20 02       	mov    BYTE PTR [rsp+0x20],0x2
    12cf:	ff 50 10             	call   QWORD PTR [rax+0x10]
    12d2:	eb 0a                	jmp    0x12de
    12d4:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    12db:	00 00 80 
    12de:	48 83 c4 30          	add    rsp,0x30
    12e2:	5b                   	pop    rbx
    12e3:	c3                   	ret
    12e4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    12e9:	55                   	push   rbp
    12ea:	56                   	push   rsi
    12eb:	57                   	push   rdi
    12ec:	48 8b ec             	mov    rbp,rsp
    12ef:	48 83 ec 60          	sub    rsp,0x60
    12f3:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    12f6:	48 8b d9             	mov    rbx,rcx
    12f9:	48 8d 4d 28          	lea    rcx,[rbp+0x28]
    12fd:	48 8b fa             	mov    rdi,rdx
    1300:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1303:	48 85 c0             	test   rax,rax
    1306:	0f 88 d0 00 00 00    	js     0x13dc
    130c:	83 7d 28 00          	cmp    DWORD PTR [rbp+0x28],0x0
    1310:	0f 85 c6 00 00 00    	jne    0x13dc
    1316:	be 26 00 00 00       	mov    esi,0x26
    131b:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    131f:	8b d6                	mov    edx,esi
    1321:	e8 5a ef ff ff       	call   0x280
    1326:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    1329:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
    132d:	c6 44 24 28 02       	mov    BYTE PTR [rsp+0x28],0x2
    1332:	44 8d 46 de          	lea    r8d,[rsi-0x22]
    1336:	48 8d 55 d0          	lea    rdx,[rbp-0x30]
    133a:	c7 45 d0 03 02 18 10 	mov    DWORD PTR [rbp-0x30],0x10180203
    1341:	33 c9                	xor    ecx,ecx
    1343:	89 75 30             	mov    DWORD PTR [rbp+0x30],esi
    1346:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    134b:	ff 10                	call   QWORD PTR [rax]
    134d:	48 85 c0             	test   rax,rax
    1350:	0f 88 90 00 00 00    	js     0x13e6
    1356:	8b 4d d0             	mov    ecx,DWORD PTR [rbp-0x30]
    1359:	80 f9 03             	cmp    cl,0x3
    135c:	75 66                	jne    0x13c4
    135e:	8b c1                	mov    eax,ecx
    1360:	25 00 ff 00 00       	and    eax,0xff00
    1365:	3d 00 24 00 00       	cmp    eax,0x2400
    136a:	77 58                	ja     0x13c4
    136c:	8b c1                	mov    eax,ecx
    136e:	25 00 00 ff 00       	and    eax,0xff0000
    1373:	3d 00 00 18 00       	cmp    eax,0x180000
    1378:	75 4a                	jne    0x13c4
    137a:	81 e1 00 00 00 ff    	and    ecx,0xff000000
    1380:	81 f9 00 00 00 10    	cmp    ecx,0x10000000
    1386:	75 3c                	jne    0x13c4
    1388:	0f b7 45 d4          	movzx  eax,WORD PTR [rbp-0x2c]
    138c:	66 ff c8             	dec    ax
    138f:	66 83 f8 1f          	cmp    ax,0x1f
    1393:	77 2f                	ja     0x13c4
    1395:	44 0f b7 45 d4       	movzx  r8d,WORD PTR [rbp-0x2c]
    139a:	4d 85 c0             	test   r8,r8
    139d:	74 15                	je     0x13b4
    139f:	48 8d 45 d6          	lea    rax,[rbp-0x2a]
    13a3:	48 3b d8             	cmp    rbx,rax
    13a6:	74 0c                	je     0x13b4
    13a8:	48 8d 55 d6          	lea    rdx,[rbp-0x2a]
    13ac:	48 8b cb             	mov    rcx,rbx
    13af:	e8 1c ef ff ff       	call   0x2d0
    13b4:	48 8b d6             	mov    rdx,rsi
    13b7:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    13bb:	e8 c0 ee ff ff       	call   0x280
    13c0:	33 c0                	xor    eax,eax
    13c2:	eb 22                	jmp    0x13e6
    13c4:	48 8b d6             	mov    rdx,rsi
    13c7:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    13cb:	e8 b0 ee ff ff       	call   0x280
    13d0:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    13d7:	00 00 80 
    13da:	eb 0a                	jmp    0x13e6
    13dc:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    13e3:	00 00 80 
    13e6:	48 8b 9c 24 80 00 00 	mov    rbx,QWORD PTR [rsp+0x80]
    13ed:	00 
    13ee:	48 83 c4 60          	add    rsp,0x60
    13f2:	5f                   	pop    rdi
    13f3:	5e                   	pop    rsi
    13f4:	5d                   	pop    rbp
    13f5:	c3                   	ret
    13f6:	cc                   	int3
    13f7:	cc                   	int3
    13f8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    13fd:	55                   	push   rbp
    13fe:	48 8b ec             	mov    rbp,rsp
    1401:	48 83 ec 50          	sub    rsp,0x50
    1405:	48 8b 05 64 b0 00 00 	mov    rax,QWORD PTR [rip+0xb064]        # 0xc470
    140c:	4c 8d 45 20          	lea    r8,[rbp+0x20]
    1410:	48 8b d9             	mov    rbx,rcx
    1413:	33 d2                	xor    edx,edx
    1415:	48 8d 0d 94 8d 00 00 	lea    rcx,[rip+0x8d94]        # 0xa1b0
    141c:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1422:	48 85 c0             	test   rax,rax
    1425:	0f 88 b1 00 00 00    	js     0x14dc
    142b:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    142f:	48 8d 4d 18          	lea    rcx,[rbp+0x18]
    1433:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1436:	48 85 c0             	test   rax,rax
    1439:	0f 88 93 00 00 00    	js     0x14d2
    143f:	83 7d 18 00          	cmp    DWORD PTR [rbp+0x18],0x0
    1443:	0f 85 89 00 00 00    	jne    0x14d2
    1449:	66 83 65 f0 00       	and    WORD PTR [rbp-0x10],0x0
    144e:	c7 45 e0 04 10 16 10 	mov    DWORD PTR [rbp-0x20],0x10161004
    1455:	66 c7 45 e4 0f 6f    	mov    WORD PTR [rbp-0x1c],0x6f0f
    145b:	c6 45 e7 68          	mov    BYTE PTR [rbp-0x19],0x68
    145f:	c7 45 e9 ff ff 22 ff 	mov    DWORD PTR [rbp-0x17],0xff22ffff
    1466:	66 c7 45 ed aa 20    	mov    WORD PTR [rbp-0x13],0x20aa
    146c:	48 85 db             	test   rbx,rbx
    146f:	79 38                	jns    0x14a9
    1471:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1478:	00 00 80 
    147b:	c6 45 e6 03          	mov    BYTE PTR [rbp-0x1a],0x3
    147f:	c6 45 e8 10          	mov    BYTE PTR [rbp-0x18],0x10
    1483:	48 3b d8             	cmp    rbx,rax
    1486:	75 06                	jne    0x148e
    1488:	c6 45 ef 03          	mov    BYTE PTR [rbp-0x11],0x3
    148c:	eb 27                	jmp    0x14b5
    148e:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    1495:	00 00 80 
    1498:	48 3b d8             	cmp    rbx,rax
    149b:	75 06                	jne    0x14a3
    149d:	c6 45 ef 02          	mov    BYTE PTR [rbp-0x11],0x2
    14a1:	eb 12                	jmp    0x14b5
    14a3:	c6 45 ef 01          	mov    BYTE PTR [rbp-0x11],0x1
    14a7:	eb 0c                	jmp    0x14b5
    14a9:	c6 45 e6 05          	mov    BYTE PTR [rbp-0x1a],0x5
    14ad:	c6 45 e8 08          	mov    BYTE PTR [rbp-0x18],0x8
    14b1:	c6 45 ef 00          	mov    BYTE PTR [rbp-0x11],0x0
    14b5:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    14b9:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
    14bd:	41 b1 01             	mov    r9b,0x1
    14c0:	c6 44 24 20 02       	mov    BYTE PTR [rsp+0x20],0x2
    14c5:	41 b8 12 00 00 00    	mov    r8d,0x12
    14cb:	33 c9                	xor    ecx,ecx
    14cd:	ff 50 10             	call   QWORD PTR [rax+0x10]
    14d0:	eb 0a                	jmp    0x14dc
    14d2:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    14d9:	00 00 80 
    14dc:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    14e1:	48 83 c4 50          	add    rsp,0x50
    14e5:	5d                   	pop    rbp
    14e6:	c3                   	ret
    14e7:	cc                   	int3
    14e8:	48 83 ec 48          	sub    rsp,0x48
    14ec:	80 3d 56 b0 00 00 00 	cmp    BYTE PTR [rip+0xb056],0x0        # 0xc549
    14f3:	0f 84 84 00 00 00    	je     0x157d
    14f9:	48 8b 0d 68 af 00 00 	mov    rcx,QWORD PTR [rip+0xaf68]        # 0xc468
    1500:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    1505:	48 8b 05 64 af 00 00 	mov    rax,QWORD PTR [rip+0xaf64]        # 0xc470
    150c:	48 8d 15 8d 8d 00 00 	lea    rdx,[rip+0x8d8d]        # 0xa2a0
    1513:	48 8b 49 38          	mov    rcx,QWORD PTR [rcx+0x38]
    1517:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    151d:	48 85 c0             	test   rax,rax
    1520:	78 5b                	js     0x157d
    1522:	e8 e5 17 00 00       	call   0x2d0c
    1527:	48 8b 05 42 af 00 00 	mov    rax,QWORD PTR [rip+0xaf42]        # 0xc470
    152e:	4c 8d 44 24 28       	lea    r8,[rsp+0x28]
    1533:	33 d2                	xor    edx,edx
    1535:	48 8d 0d 54 8d 00 00 	lea    rcx,[rip+0x8d54]        # 0xa290
    153c:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1542:	48 85 c0             	test   rax,rax
    1545:	78 0a                	js     0x1551
    1547:	48 8b 44 24 28       	mov    rax,QWORD PTR [rsp+0x28]
    154c:	ff 50 08             	call   QWORD PTR [rax+0x8]
    154f:	eb 2c                	jmp    0x157d
    1551:	33 d2                	xor    edx,edx
    1553:	48 8d 0d 56 8e 00 00 	lea    rcx,[rip+0x8e56]        # 0xa3b0
    155a:	44 8d 42 06          	lea    r8d,[rdx+0x6]
    155e:	e8 2d 17 00 00       	call   0x2c90
    1563:	48 c7 44 24 20 00 00 	mov    QWORD PTR [rsp+0x20],0x0
    156a:	00 00 
    156c:	eb 05                	jmp    0x1573
    156e:	e8 4d ed ff ff       	call   0x2c0
    1573:	48 8b 44 24 20       	mov    rax,QWORD PTR [rsp+0x20]
    1578:	48 85 c0             	test   rax,rax
    157b:	74 f1                	je     0x156e
    157d:	48 83 c4 48          	add    rsp,0x48
    1581:	c3                   	ret
    1582:	cc                   	int3
    1583:	cc                   	int3
    1584:	40 53                	rex push rbx
    1586:	48 83 ec 20          	sub    rsp,0x20
    158a:	48 8b 05 df ae 00 00 	mov    rax,QWORD PTR [rip+0xaedf]        # 0xc470
    1591:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    1596:	48 8b d9             	mov    rbx,rcx
    1599:	33 d2                	xor    edx,edx
    159b:	48 8d 0d 5e 8d 00 00 	lea    rcx,[rip+0x8d5e]        # 0xa300
    15a2:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    15a8:	48 85 c0             	test   rax,rax
    15ab:	78 1e                	js     0x15cb
    15ad:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    15b2:	48 8d 15 2f ff ff ff 	lea    rdx,[rip+0xffffffffffffff2f]        # 0x14e8
    15b9:	48 8b c8             	mov    rcx,rax
    15bc:	ff 10                	call   QWORD PTR [rax]
    15be:	48 8b 05 ab ae 00 00 	mov    rax,QWORD PTR [rip+0xaeab]        # 0xc470
    15c5:	48 8b cb             	mov    rcx,rbx
    15c8:	ff 50 70             	call   QWORD PTR [rax+0x70]
    15cb:	48 83 c4 20          	add    rsp,0x20
    15cf:	5b                   	pop    rbx
    15d0:	c3                   	ret
    15d1:	cc                   	int3
    15d2:	cc                   	int3
    15d3:	cc                   	int3
    15d4:	40 55                	rex push rbp
    15d6:	53                   	push   rbx
    15d7:	57                   	push   rdi
    15d8:	41 54                	push   r12
    15da:	41 55                	push   r13
    15dc:	41 56                	push   r14
    15de:	48 8b ec             	mov    rbp,rsp
    15e1:	48 83 ec 58          	sub    rsp,0x58
    15e5:	83 65 38 00          	and    DWORD PTR [rbp+0x38],0x0
    15e9:	48 8d 45 48          	lea    rax,[rbp+0x48]
    15ed:	83 65 40 00          	and    DWORD PTR [rbp+0x40],0x0
    15f1:	4c 8d 4d e0          	lea    r9,[rbp-0x20]
    15f5:	45 33 c0             	xor    r8d,r8d
    15f8:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    15fd:	48 8b 05 6c ae 00 00 	mov    rax,QWORD PTR [rip+0xae6c]        # 0xc470
    1604:	48 8d 15 b5 8b 00 00 	lea    rdx,[rip+0x8bb5]        # 0xa1c0
    160b:	41 8d 48 02          	lea    ecx,[r8+0x2]
    160f:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    1615:	48 85 c0             	test   rax,rax
    1618:	0f 88 29 02 00 00    	js     0x1847
    161e:	33 ff                	xor    edi,edi
    1620:	48 39 7d e0          	cmp    QWORD PTR [rbp-0x20],rdi
    1624:	0f 86 1b 02 00 00    	jbe    0x1845
    162a:	44 8d 77 01          	lea    r14d,[rdi+0x1]
    162e:	4c 8d 25 f3 ae 00 00 	lea    r12,[rip+0xaef3]        # 0xc528
    1635:	4c 8d 2d fc ae 00 00 	lea    r13,[rip+0xaefc]        # 0xc538
    163c:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
    1640:	4c 8d 45 50          	lea    r8,[rbp+0x50]
    1644:	48 8b 05 25 ae 00 00 	mov    rax,QWORD PTR [rip+0xae25]        # 0xc470
    164b:	48 8d 15 ee 8b 00 00 	lea    rdx,[rip+0x8bee]        # 0xa240
    1652:	48 8b 0c f9          	mov    rcx,QWORD PTR [rcx+rdi*8]
    1656:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    165c:	48 85 c0             	test   rax,rax
    165f:	0f 88 d3 01 00 00    	js     0x1838
    1665:	48 83 7d 50 00       	cmp    QWORD PTR [rbp+0x50],0x0
    166a:	0f 84 c8 01 00 00    	je     0x1838
    1670:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
    1674:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
    1678:	48 8b 05 f1 ad 00 00 	mov    rax,QWORD PTR [rip+0xadf1]        # 0xc470
    167f:	48 8d 15 3a 8b 00 00 	lea    rdx,[rip+0x8b3a]        # 0xa1c0
    1686:	48 8b 0c f9          	mov    rcx,QWORD PTR [rcx+rdi*8]
    168a:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    1690:	48 85 c0             	test   rax,rax
    1693:	0f 88 9f 01 00 00    	js     0x1838
    1699:	48 8b 4d 50          	mov    rcx,QWORD PTR [rbp+0x50]
    169d:	48 85 c9             	test   rcx,rcx
    16a0:	0f 84 92 01 00 00    	je     0x1838
    16a6:	44 8a 01             	mov    r8b,BYTE PTR [rcx]
    16a9:	45 32 c9             	xor    r9b,r9b
    16ac:	48 8b d1             	mov    rdx,rcx
    16af:	41 80 f8 7f          	cmp    r8b,0x7f
    16b3:	74 37                	je     0x16ec
    16b5:	41 8a c0             	mov    al,r8b
    16b8:	3c 03                	cmp    al,0x3
    16ba:	75 06                	jne    0x16c2
    16bc:	80 7a 01 12          	cmp    BYTE PTR [rdx+0x1],0x12
    16c0:	74 70                	je     0x1732
    16c2:	41 3a c6             	cmp    al,r14b
    16c5:	75 18                	jne    0x16df
    16c7:	44 38 72 01          	cmp    BYTE PTR [rdx+0x1],r14b
    16cb:	75 12                	jne    0x16df
    16cd:	80 7a 05 0e          	cmp    BYTE PTR [rdx+0x5],0xe
    16d1:	75 0c                	jne    0x16df
    16d3:	80 7a 04 00          	cmp    BYTE PTR [rdx+0x4],0x0
    16d7:	45 0f b6 c9          	movzx  r9d,r9b
    16db:	45 0f 44 ce          	cmove  r9d,r14d
    16df:	0f b7 42 02          	movzx  eax,WORD PTR [rdx+0x2]
    16e3:	48 03 d0             	add    rdx,rax
    16e6:	8a 02                	mov    al,BYTE PTR [rdx]
    16e8:	3c 7f                	cmp    al,0x7f
    16ea:	75 cc                	jne    0x16b8
    16ec:	45 32 c9             	xor    r9b,r9b
    16ef:	41 80 f8 7f          	cmp    r8b,0x7f
    16f3:	0f 84 3f 01 00 00    	je     0x1838
    16f9:	41 80 f8 03          	cmp    r8b,0x3
    16fd:	75 0a                	jne    0x1709
    16ff:	80 79 01 17          	cmp    BYTE PTR [rcx+0x1],0x17
    1703:	0f 84 a7 00 00 00    	je     0x17b0
    1709:	45 3a c6             	cmp    r8b,r14b
    170c:	75 18                	jne    0x1726
    170e:	44 38 71 01          	cmp    BYTE PTR [rcx+0x1],r14b
    1712:	75 12                	jne    0x1726
    1714:	80 79 05 0e          	cmp    BYTE PTR [rcx+0x5],0xe
    1718:	75 0c                	jne    0x1726
    171a:	80 79 04 00          	cmp    BYTE PTR [rcx+0x4],0x0
    171e:	45 0f b6 c9          	movzx  r9d,r9b
    1722:	45 0f 44 ce          	cmove  r9d,r14d
    1726:	0f b7 41 02          	movzx  eax,WORD PTR [rcx+0x2]
    172a:	48 03 c8             	add    rcx,rax
    172d:	44 8a 01             	mov    r8b,BYTE PTR [rcx]
    1730:	eb bd                	jmp    0x16ef
    1732:	0f b7 42 04          	movzx  eax,WORD PTR [rdx+0x4]
    1736:	66 89 45 38          	mov    WORD PTR [rbp+0x38],ax
    173a:	0f b7 42 06          	movzx  eax,WORD PTR [rdx+0x6]
    173e:	66 89 45 40          	mov    WORD PTR [rbp+0x40],ax
    1742:	45 84 c9             	test   r9b,r9b
    1745:	74 0e                	je     0x1755
    1747:	8b 4d 38             	mov    ecx,DWORD PTR [rbp+0x38]
    174a:	8d 41 ff             	lea    eax,[rcx-0x1]
    174d:	85 c1                	test   ecx,eax
    174f:	0f 85 e3 00 00 00    	jne    0x1838
    1755:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
    1759:	4c 8d 45 40          	lea    r8,[rbp+0x40]
    175d:	48 8d 55 38          	lea    rdx,[rbp+0x38]
    1761:	48 8b c8             	mov    rcx,rax
    1764:	ff 50 28             	call   QWORD PTR [rax+0x28]
    1767:	48 85 c0             	test   rax,rax
    176a:	0f 88 c8 00 00 00    	js     0x1838
    1770:	48 8b 0d b1 ad 00 00 	mov    rcx,QWORD PTR [rip+0xadb1]        # 0xc528
    1777:	eb 13                	jmp    0x178c
    1779:	48 8d 51 f8          	lea    rdx,[rcx-0x8]
    177d:	0f b7 82 87 00 00 00 	movzx  eax,WORD PTR [rdx+0x87]
    1784:	3b 45 38             	cmp    eax,DWORD PTR [rbp+0x38]
    1787:	74 0a                	je     0x1793
    1789:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    178c:	49 3b cc             	cmp    rcx,r12
    178f:	75 e8                	jne    0x1779
    1791:	33 d2                	xor    edx,edx
    1793:	48 85 d2             	test   rdx,rdx
    1796:	0f 84 9c 00 00 00    	je     0x1838
    179c:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    17a0:	48 8b 0c f8          	mov    rcx,QWORD PTR [rax+rdi*8]
    17a4:	48 89 8a 93 00 00 00 	mov    QWORD PTR [rdx+0x93],rcx
    17ab:	e9 88 00 00 00       	jmp    0x1838
    17b0:	8b 51 04             	mov    edx,DWORD PTR [rcx+0x4]
    17b3:	45 84 c9             	test   r9b,r9b
    17b6:	74 1d                	je     0x17d5
    17b8:	8d 42 ff             	lea    eax,[rdx-0x1]
    17bb:	85 c2                	test   edx,eax
    17bd:	75 79                	jne    0x1838
    17bf:	33 db                	xor    ebx,ebx
    17c1:	0f a3 da             	bt     edx,ebx
    17c4:	72 0a                	jb     0x17d0
    17c6:	41 03 de             	add    ebx,r14d
    17c9:	83 fb 1f             	cmp    ebx,0x1f
    17cc:	72 f3                	jb     0x17c1
    17ce:	eb 07                	jmp    0x17d7
    17d0:	41 03 de             	add    ebx,r14d
    17d3:	eb 02                	jmp    0x17d7
    17d5:	8b da                	mov    ebx,edx
    17d7:	48 8b 05 92 ac 00 00 	mov    rax,QWORD PTR [rip+0xac92]        # 0xc470
    17de:	4c 8d 45 d8          	lea    r8,[rbp-0x28]
    17e2:	48 83 65 d8 00       	and    QWORD PTR [rbp-0x28],0x0
    17e7:	48 8d 55 50          	lea    rdx,[rbp+0x50]
    17eb:	48 8d 0d 3e 8a 00 00 	lea    rcx,[rip+0x8a3e]        # 0xa230
    17f2:	ff 90 b8 00 00 00    	call   QWORD PTR [rax+0xb8]
    17f8:	48 8b 05 39 ad 00 00 	mov    rax,QWORD PTR [rip+0xad39]        # 0xc538
    17ff:	49 3b c5             	cmp    rax,r13
    1802:	74 1e                	je     0x1822
    1804:	48 8b 4d d8          	mov    rcx,QWORD PTR [rbp-0x28]
    1808:	48 8d 50 f8          	lea    rdx,[rax-0x8]
    180c:	39 9a 8f 00 00 00    	cmp    DWORD PTR [rdx+0x8f],ebx
    1812:	75 06                	jne    0x181a
    1814:	48 39 4a 20          	cmp    QWORD PTR [rdx+0x20],rcx
    1818:	74 0a                	je     0x1824
    181a:	48 8b 00             	mov    rax,QWORD PTR [rax]
    181d:	49 3b c5             	cmp    rax,r13
    1820:	75 e6                	jne    0x1808
    1822:	33 d2                	xor    edx,edx
    1824:	48 85 d2             	test   rdx,rdx
    1827:	74 0f                	je     0x1838
    1829:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    182d:	48 8b 0c f8          	mov    rcx,QWORD PTR [rax+rdi*8]
    1831:	48 89 8a 9b 00 00 00 	mov    QWORD PTR [rdx+0x9b],rcx
    1838:	49 03 fe             	add    rdi,r14
    183b:	48 3b 7d e0          	cmp    rdi,QWORD PTR [rbp-0x20]
    183f:	0f 82 f7 fd ff ff    	jb     0x163c
    1845:	33 c0                	xor    eax,eax
    1847:	48 83 c4 58          	add    rsp,0x58
    184b:	41 5e                	pop    r14
    184d:	41 5d                	pop    r13
    184f:	41 5c                	pop    r12
    1851:	5f                   	pop    rdi
    1852:	5b                   	pop    rbx
    1853:	5d                   	pop    rbp
    1854:	c3                   	ret
    1855:	cc                   	int3
    1856:	cc                   	int3
    1857:	cc                   	int3
    1858:	40 55                	rex push rbp
    185a:	53                   	push   rbx
    185b:	57                   	push   rdi
    185c:	48 8b ec             	mov    rbp,rsp
    185f:	48 83 ec 40          	sub    rsp,0x40
    1863:	ba 29 00 00 00       	mov    edx,0x29
    1868:	c6 05 99 ac 00 00 00 	mov    BYTE PTR [rip+0xac99],0x0        # 0xc508
    186f:	48 8d 0d aa ac 00 00 	lea    rcx,[rip+0xacaa]        # 0xc520
    1876:	e8 05 ea ff ff       	call   0x280
    187b:	48 8b 05 ee ab 00 00 	mov    rax,QWORD PTR [rip+0xabee]        # 0xc470
    1882:	b9 1f 00 00 00       	mov    ecx,0x1f
    1887:	ff 50 18             	call   QWORD PTR [rax+0x18]
    188a:	48 8b 15 df ab 00 00 	mov    rdx,QWORD PTR [rip+0xabdf]        # 0xc470
    1891:	48 8b c8             	mov    rcx,rax
    1894:	48 8b f8             	mov    rdi,rax
    1897:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    189a:	48 8b 15 cf ab 00 00 	mov    rdx,QWORD PTR [rip+0xabcf]        # 0xc470
    18a1:	b9 04 00 00 00       	mov    ecx,0x4
    18a6:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    18a9:	48 8d 45 f0          	lea    rax,[rbp-0x10]
    18ad:	4c 8d 05 d0 fc ff ff 	lea    r8,[rip+0xfffffffffffffcd0]        # 0x1584
    18b4:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    18b9:	48 8d 0d 40 8a 00 00 	lea    rcx,[rip+0x8a40]        # 0xa300
    18c0:	e8 b3 f7 ff ff       	call   0x1078
    18c5:	48 8d 45 28          	lea    rax,[rbp+0x28]
    18c9:	c6 05 79 ac 00 00 01 	mov    BYTE PTR [rip+0xac79],0x1        # 0xc549
    18d0:	45 33 c0             	xor    r8d,r8d
    18d3:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    18d8:	48 8b 05 91 ab 00 00 	mov    rax,QWORD PTR [rip+0xab91]        # 0xc470
    18df:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
    18e3:	48 8d 15 66 89 00 00 	lea    rdx,[rip+0x8966]        # 0xa250
    18ea:	41 8d 48 02          	lea    ecx,[r8+0x2]
    18ee:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    18f4:	48 85 c0             	test   rax,rax
    18f7:	0f 88 d4 00 00 00    	js     0x19d1
    18fd:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
    1901:	48 85 c9             	test   rcx,rcx
    1904:	0f 84 c7 00 00 00    	je     0x19d1
    190a:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    190e:	48 85 c0             	test   rax,rax
    1911:	0f 84 ba 00 00 00    	je     0x19d1
    1917:	33 db                	xor    ebx,ebx
    1919:	48 85 c0             	test   rax,rax
    191c:	0f 84 a5 00 00 00    	je     0x19c7
    1922:	48 8b 05 47 ab 00 00 	mov    rax,QWORD PTR [rip+0xab47]        # 0xc470
    1929:	4c 8d 45 38          	lea    r8,[rbp+0x38]
    192d:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
    1931:	48 8d 15 18 89 00 00 	lea    rdx,[rip+0x8918]        # 0xa250
    1938:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    193e:	33 d2                	xor    edx,edx
    1940:	48 8d 45 20          	lea    rax,[rbp+0x20]
    1944:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1949:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    194d:	48 8b c8             	mov    rcx,rax
    1950:	44 8d 4a 03          	lea    r9d,[rdx+0x3]
    1954:	44 8d 42 09          	lea    r8d,[rdx+0x9]
    1958:	ff 50 30             	call   QWORD PTR [rax+0x30]
    195b:	80 7d 20 02          	cmp    BYTE PTR [rbp+0x20],0x2
    195f:	75 29                	jne    0x198a
    1961:	80 7d 21 08          	cmp    BYTE PTR [rbp+0x21],0x8
    1965:	75 23                	jne    0x198a
    1967:	80 7d 22 01          	cmp    BYTE PTR [rbp+0x22],0x1
    196b:	75 49                	jne    0x19b6
    196d:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
    1971:	41 b1 01             	mov    r9b,0x1
    1974:	48 8b 05 f5 aa 00 00 	mov    rax,QWORD PTR [rip+0xaaf5]        # 0xc470
    197b:	45 33 c0             	xor    r8d,r8d
    197e:	33 d2                	xor    edx,edx
    1980:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
    1984:	ff 90 08 01 00 00    	call   QWORD PTR [rax+0x108]
    198a:	80 7d 22 01          	cmp    BYTE PTR [rbp+0x22],0x1
    198e:	75 26                	jne    0x19b6
    1990:	8a 45 21             	mov    al,BYTE PTR [rbp+0x21]
    1993:	2c 04                	sub    al,0x4
    1995:	a8 fd                	test   al,0xfd
    1997:	75 1d                	jne    0x19b6
    1999:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
    199d:	41 b1 01             	mov    r9b,0x1
    19a0:	48 8b 05 c9 aa 00 00 	mov    rax,QWORD PTR [rip+0xaac9]        # 0xc470
    19a7:	45 33 c0             	xor    r8d,r8d
    19aa:	33 d2                	xor    edx,edx
    19ac:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
    19b0:	ff 90 08 01 00 00    	call   QWORD PTR [rax+0x108]
    19b6:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
    19ba:	48 ff c3             	inc    rbx
    19bd:	48 3b 5d 30          	cmp    rbx,QWORD PTR [rbp+0x30]
    19c1:	0f 82 5b ff ff ff    	jb     0x1922
    19c7:	48 8b 05 a2 aa 00 00 	mov    rax,QWORD PTR [rip+0xaaa2]        # 0xc470
    19ce:	ff 50 48             	call   QWORD PTR [rax+0x48]
    19d1:	ba 29 00 00 00       	mov    edx,0x29
    19d6:	c6 05 6c ab 00 00 00 	mov    BYTE PTR [rip+0xab6c],0x0        # 0xc549
    19dd:	48 8d 0d 3c ab 00 00 	lea    rcx,[rip+0xab3c]        # 0xc520
    19e4:	e8 97 e8 ff ff       	call   0x280
    19e9:	48 8d 05 38 ab 00 00 	lea    rax,[rip+0xab38]        # 0xc528
    19f0:	48 c7 05 25 ab 00 00 	mov    QWORD PTR [rip+0xab25],0x44434553        # 0xc520
    19f7:	53 45 43 44 
    19fb:	48 89 05 26 ab 00 00 	mov    QWORD PTR [rip+0xab26],rax        # 0xc528
    1a02:	48 89 05 27 ab 00 00 	mov    QWORD PTR [rip+0xab27],rax        # 0xc530
    1a09:	48 8d 05 28 ab 00 00 	lea    rax,[rip+0xab28]        # 0xc538
    1a10:	48 89 05 21 ab 00 00 	mov    QWORD PTR [rip+0xab21],rax        # 0xc538
    1a17:	48 89 05 22 ab 00 00 	mov    QWORD PTR [rip+0xab22],rax        # 0xc540
    1a1e:	c6 05 23 ab 00 00 00 	mov    BYTE PTR [rip+0xab23],0x0        # 0xc548
    1a25:	e8 ba 20 00 00       	call   0x3ae4
    1a2a:	e8 29 06 00 00       	call   0x2058
    1a2f:	e8 a0 fb ff ff       	call   0x15d4
    1a34:	48 8b 05 35 aa 00 00 	mov    rax,QWORD PTR [rip+0xaa35]        # 0xc470
    1a3b:	48 8b cf             	mov    rcx,rdi
    1a3e:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1a41:	48 83 c4 40          	add    rsp,0x40
    1a45:	5f                   	pop    rdi
    1a46:	5b                   	pop    rbx
    1a47:	5d                   	pop    rbp
    1a48:	c3                   	ret
    1a49:	cc                   	int3
    1a4a:	cc                   	int3
    1a4b:	cc                   	int3
    1a4c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1a51:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1a56:	57                   	push   rdi
    1a57:	48 83 ec 20          	sub    rsp,0x20
    1a5b:	48 8b da             	mov    rbx,rdx
    1a5e:	45 84 c0             	test   r8b,r8b
    1a61:	75 0f                	jne    0x1a72
    1a63:	e8 58 0e 00 00       	call   0x28c0
    1a68:	e8 b7 11 00 00       	call   0x2c24
    1a6d:	e8 9a 12 00 00       	call   0x2d0c
    1a72:	80 3d 8f aa 00 00 00 	cmp    BYTE PTR [rip+0xaa8f],0x0        # 0xc508
    1a79:	74 33                	je     0x1aae
    1a7b:	33 d2                	xor    edx,edx
    1a7d:	48 8d 0d 2c 89 00 00 	lea    rcx,[rip+0x892c]        # 0xa3b0
    1a84:	44 8d 42 06          	lea    r8d,[rdx+0x6]
    1a88:	e8 03 12 00 00       	call   0x2c90
    1a8d:	48 c7 44 24 48 00 00 	mov    QWORD PTR [rsp+0x48],0x0
    1a94:	00 00 
    1a96:	eb 05                	jmp    0x1a9d
    1a98:	e8 23 e8 ff ff       	call   0x2c0
    1a9d:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    1aa2:	48 85 c0             	test   rax,rax
    1aa5:	74 f1                	je     0x1a98
    1aa7:	33 c0                	xor    eax,eax
    1aa9:	e9 32 01 00 00       	jmp    0x1be0
    1aae:	b2 01                	mov    dl,0x1
    1ab0:	48 8b cb             	mov    rcx,rbx
    1ab3:	e8 40 24 00 00       	call   0x3ef8
    1ab8:	b2 01                	mov    dl,0x1
    1aba:	48 8b cb             	mov    rcx,rbx
    1abd:	48 8b f8             	mov    rdi,rax
    1ac0:	e8 1b 08 00 00       	call   0x22e0
    1ac5:	48 8b 1d 5c aa 00 00 	mov    rbx,QWORD PTR [rip+0xaa5c]        # 0xc528
    1acc:	48 8d 0d 55 aa 00 00 	lea    rcx,[rip+0xaa55]        # 0xc528
    1ad3:	eb 0d                	jmp    0x1ae2
    1ad5:	48 83 bb 83 00 00 00 	cmp    QWORD PTR [rbx+0x83],0x0
    1adc:	00 
    1add:	75 18                	jne    0x1af7
    1adf:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    1ae2:	48 3b d9             	cmp    rbx,rcx
    1ae5:	75 ee                	jne    0x1ad5
    1ae7:	48 8b 1d 4a aa 00 00 	mov    rbx,QWORD PTR [rip+0xaa4a]        # 0xc538
    1aee:	48 8d 0d 43 aa 00 00 	lea    rcx,[rip+0xaa43]        # 0xc538
    1af5:	eb 16                	jmp    0x1b0d
    1af7:	48 8b 9b 83 00 00 00 	mov    rbx,QWORD PTR [rbx+0x83]
    1afe:	eb 14                	jmp    0x1b14
    1b00:	48 83 bb 8b 00 00 00 	cmp    QWORD PTR [rbx+0x8b],0x0
    1b07:	00 
    1b08:	75 6f                	jne    0x1b79
    1b0a:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    1b0d:	48 3b d9             	cmp    rbx,rcx
    1b10:	75 ee                	jne    0x1b00
    1b12:	33 db                	xor    ebx,ebx
    1b14:	48 bd 0e 00 00 00 00 	movabs rbp,0x800000000000000e
    1b1b:	00 00 80 
    1b1e:	48 3b fd             	cmp    rdi,rbp
    1b21:	75 07                	jne    0x1b2a
    1b23:	48 3b c5             	cmp    rax,rbp
    1b26:	48 0f 44 dd          	cmove  rbx,rbp
    1b2a:	e8 8d f1 ff ff       	call   0xcbc
    1b2f:	b9 5f 02 00 00       	mov    ecx,0x25f
    1b34:	ff 50 30             	call   QWORD PTR [rax+0x30]
    1b37:	84 c0                	test   al,al
    1b39:	74 14                	je     0x1b4f
    1b3b:	48 3b dd             	cmp    rbx,rbp
    1b3e:	74 0f                	je     0x1b4f
    1b40:	e8 e3 31 00 00       	call   0x4d28
    1b45:	48 85 c0             	test   rax,rax
    1b48:	78 05                	js     0x1b4f
    1b4a:	e8 59 33 00 00       	call   0x4ea8
    1b4f:	48 85 db             	test   rbx,rbx
    1b52:	74 3c                	je     0x1b90
    1b54:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1b5b:	00 00 80 
    1b5e:	48 3b d8             	cmp    rbx,rax
    1b61:	74 26                	je     0x1b89
    1b63:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    1b6a:	00 00 80 
    1b6d:	48 3b d8             	cmp    rbx,rax
    1b70:	74 10                	je     0x1b82
    1b72:	bf ff ff 01 00       	mov    edi,0x1ffff
    1b77:	eb 19                	jmp    0x1b92
    1b79:	48 8b 9b 8b 00 00 00 	mov    rbx,QWORD PTR [rbx+0x8b]
    1b80:	eb 92                	jmp    0x1b14
    1b82:	bf ff ff 02 00       	mov    edi,0x2ffff
    1b87:	eb 13                	jmp    0x1b9c
    1b89:	bf ff ff 03 00       	mov    edi,0x3ffff
    1b8e:	eb 0c                	jmp    0x1b9c
    1b90:	33 ff                	xor    edi,edi
    1b92:	48 85 db             	test   rbx,rbx
    1b95:	78 05                	js     0x1b9c
    1b97:	e8 58 f6 ff ff       	call   0x11f4
    1b9c:	48 8b cb             	mov    rcx,rbx
    1b9f:	e8 54 f8 ff ff       	call   0x13f8
    1ba4:	8b cf                	mov    ecx,edi
    1ba6:	e8 bd f6 ff ff       	call   0x1268
    1bab:	bf 04 00 00 00       	mov    edi,0x4
    1bb0:	e8 57 11 00 00       	call   0x2d0c
    1bb5:	e8 52 17 00 00       	call   0x330c
    1bba:	8d 6f 01             	lea    ebp,[rdi+0x1]
    1bbd:	48 8d 0d ec 8a 00 00 	lea    rcx,[rip+0x8aec]        # 0xa6b0
    1bc4:	8b d5                	mov    edx,ebp
    1bc6:	48 85 db             	test   rbx,rbx
    1bc9:	78 07                	js     0x1bd2
    1bcb:	48 8d 0d 5e 8b 00 00 	lea    rcx,[rip+0x8b5e]        # 0xa730
    1bd2:	e8 b1 14 00 00       	call   0x3088
    1bd7:	48 83 ef 01          	sub    rdi,0x1
    1bdb:	75 e0                	jne    0x1bbd
    1bdd:	48 8b c3             	mov    rax,rbx
    1be0:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1be5:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    1bea:	48 83 c4 20          	add    rsp,0x20
    1bee:	5f                   	pop    rdi
    1bef:	c3                   	ret
    1bf0:	48 8b c4             	mov    rax,rsp
    1bf3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1bf7:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    1bfb:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    1bff:	55                   	push   rbp
    1c00:	48 8d 68 c8          	lea    rbp,[rax-0x38]
    1c04:	48 81 ec 30 01 00 00 	sub    rsp,0x130
    1c0b:	e8 b0 0c 00 00       	call   0x28c0
    1c10:	e8 0f 10 00 00       	call   0x2c24
    1c15:	e8 f2 10 00 00       	call   0x2d0c
    1c1a:	be 01 00 00 00       	mov    esi,0x1
    1c1f:	8b ce                	mov    ecx,esi
    1c21:	e8 42 f6 ff ff       	call   0x1268
    1c26:	8d 56 04             	lea    edx,[rsi+0x4]
    1c29:	48 8d 0d 68 8b 00 00 	lea    rcx,[rip+0x8b68]        # 0xa798
    1c30:	e8 53 14 00 00       	call   0x3088
    1c35:	e8 ba f5 ff ff       	call   0x11f4
    1c3a:	33 c9                	xor    ecx,ecx
    1c3c:	e8 b7 f7 ff ff       	call   0x13f8
    1c41:	33 c9                	xor    ecx,ecx
    1c43:	e8 20 f6 ff ff       	call   0x1268
    1c48:	0f 28 05 61 8b 00 00 	movaps xmm0,XMMWORD PTR [rip+0x8b61]        # 0xa7b0
    1c4f:	8d 7e 09             	lea    edi,[rsi+0x9]
    1c52:	0f 28 0d 67 8b 00 00 	movaps xmm1,XMMWORD PTR [rip+0x8b67]        # 0xa7c0
    1c59:	8b df                	mov    ebx,edi
    1c5b:	8b 05 b7 8b 00 00    	mov    eax,DWORD PTR [rip+0x8bb7]        # 0xa818
    1c61:	0f 29 44 24 20       	movaps XMMWORD PTR [rsp+0x20],xmm0
    1c66:	0f 28 05 63 8b 00 00 	movaps xmm0,XMMWORD PTR [rip+0x8b63]        # 0xa7d0
    1c6d:	0f 29 44 24 40       	movaps XMMWORD PTR [rsp+0x40],xmm0
    1c72:	0f 28 05 77 8b 00 00 	movaps xmm0,XMMWORD PTR [rip+0x8b77]        # 0xa7f0
    1c79:	0f 29 4c 24 30       	movaps XMMWORD PTR [rsp+0x30],xmm1
    1c7e:	0f 28 0d 5b 8b 00 00 	movaps xmm1,XMMWORD PTR [rip+0x8b5b]        # 0xa7e0
    1c85:	0f 29 44 24 60       	movaps XMMWORD PTR [rsp+0x60],xmm0
    1c8a:	f2 0f 10 05 7e 8b 00 	movsd  xmm0,QWORD PTR [rip+0x8b7e]        # 0xa810
    1c91:	00 
    1c92:	0f 29 4c 24 50       	movaps XMMWORD PTR [rsp+0x50],xmm1
    1c97:	0f 28 0d 62 8b 00 00 	movaps xmm1,XMMWORD PTR [rip+0x8b62]        # 0xa800
    1c9e:	f2 0f 11 45 80       	movsd  QWORD PTR [rbp-0x80],xmm0
    1ca3:	0f 29 4c 24 70       	movaps XMMWORD PTR [rsp+0x70],xmm1
    1ca8:	89 45 88             	mov    DWORD PTR [rbp-0x78],eax
    1cab:	4c 8b cb             	mov    r9,rbx
    1cae:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    1cb3:	ba 76 00 00 00       	mov    edx,0x76
    1cb8:	48 8d 4d b0          	lea    rcx,[rbp-0x50]
    1cbc:	e8 6f 3d 00 00       	call   0x5a30
    1cc1:	e8 46 10 00 00       	call   0x2d0c
    1cc6:	4c 8b c7             	mov    r8,rdi
    1cc9:	48 8d 4d b0          	lea    rcx,[rbp-0x50]
    1ccd:	48 8b d7             	mov    rdx,rdi
    1cd0:	e8 bb 0f 00 00       	call   0x2c90
    1cd5:	48 8b 05 94 a7 00 00 	mov    rax,QWORD PTR [rip+0xa794]        # 0xc470
    1cdc:	b9 40 42 0f 00       	mov    ecx,0xf4240
    1ce1:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    1ce7:	48 2b de             	sub    rbx,rsi
    1cea:	75 bf                	jne    0x1cab
    1cec:	e8 eb 0d 00 00       	call   0x2adc
    1cf1:	48 8b f8             	mov    rdi,rax
    1cf4:	48 85 c0             	test   rax,rax
    1cf7:	0f 84 88 00 00 00    	je     0x1d85
    1cfd:	48 8d 4d 90          	lea    rcx,[rbp-0x70]
    1d01:	e8 2a 0e 00 00       	call   0x2b30
    1d06:	48 8b 0d 5b a7 00 00 	mov    rcx,QWORD PTR [rip+0xa75b]        # 0xc468
    1d0d:	8d 53 0f             	lea    edx,[rbx+0xf]
    1d10:	4c 8b 41 40          	mov    r8,QWORD PTR [rcx+0x40]
    1d14:	49 8b c8             	mov    rcx,r8
    1d17:	41 ff 50 28          	call   QWORD PTR [r8+0x28]
    1d1b:	48 8b 0d 46 a7 00 00 	mov    rcx,QWORD PTR [rip+0xa746]        # 0xc468
    1d22:	45 33 c0             	xor    r8d,r8d
    1d25:	33 d2                	xor    edx,edx
    1d27:	4c 8b 49 40          	mov    r9,QWORD PTR [rcx+0x40]
    1d2b:	49 8b c9             	mov    rcx,r9
    1d2e:	41 ff 51 38          	call   QWORD PTR [r9+0x38]
    1d32:	48 39 1d b7 a7 00 00 	cmp    QWORD PTR [rip+0xa7b7],rbx        # 0xc4f0
    1d39:	76 38                	jbe    0x1d73
    1d3b:	48 8b 05 26 a7 00 00 	mov    rax,QWORD PTR [rip+0xa726]        # 0xc468
    1d42:	4c 8b c3             	mov    r8,rbx
    1d45:	33 d2                	xor    edx,edx
    1d47:	4c 8b 48 40          	mov    r9,QWORD PTR [rax+0x40]
    1d4b:	49 8b c9             	mov    rcx,r9
    1d4e:	41 ff 51 38          	call   QWORD PTR [r9+0x38]
    1d52:	48 8b 05 0f a7 00 00 	mov    rax,QWORD PTR [rip+0xa70f]        # 0xc468
    1d59:	48 8b d7             	mov    rdx,rdi
    1d5c:	4c 8b 40 40          	mov    r8,QWORD PTR [rax+0x40]
    1d60:	49 8b c8             	mov    rcx,r8
    1d63:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
    1d67:	48 03 de             	add    rbx,rsi
    1d6a:	48 3b 1d 7f a7 00 00 	cmp    rbx,QWORD PTR [rip+0xa77f]        # 0xc4f0
    1d71:	72 c8                	jb     0x1d3b
    1d73:	48 8b 05 f6 a6 00 00 	mov    rax,QWORD PTR [rip+0xa6f6]        # 0xc470
    1d7a:	48 8b cf             	mov    rcx,rdi
    1d7d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1d80:	e8 e3 0d 00 00       	call   0x2b68
    1d85:	48 8b 05 e4 a6 00 00 	mov    rax,QWORD PTR [rip+0xa6e4]        # 0xc470
    1d8c:	b9 40 42 0f 00       	mov    ecx,0xf4240
    1d91:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    1d97:	4c 8b c6             	mov    r8,rsi
    1d9a:	48 8d 0d 7f 8a 00 00 	lea    rcx,[rip+0x8a7f]        # 0xa820
    1da1:	48 8b d6             	mov    rdx,rsi
    1da4:	e8 e7 0e 00 00       	call   0x2c90
    1da9:	4c 8d 9c 24 30 01 00 	lea    r11,[rsp+0x130]
    1db0:	00 
    1db1:	33 c0                	xor    eax,eax
    1db3:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    1db7:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
    1dbb:	49 8b 7b 20          	mov    rdi,QWORD PTR [r11+0x20]
    1dbf:	49 8b e3             	mov    rsp,r11
    1dc2:	5d                   	pop    rbp
    1dc3:	c3                   	ret
    1dc4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1dc9:	55                   	push   rbp
    1dca:	56                   	push   rsi
    1dcb:	57                   	push   rdi
    1dcc:	48 8b ec             	mov    rbp,rsp
    1dcf:	48 83 ec 40          	sub    rsp,0x40
    1dd3:	48 8b 05 96 a6 00 00 	mov    rax,QWORD PTR [rip+0xa696]        # 0xc470
    1dda:	4c 8d 45 f8          	lea    r8,[rbp-0x8]
    1dde:	48 8b da             	mov    rbx,rdx
    1de1:	48 8d 15 68 84 00 00 	lea    rdx,[rip+0x8468]        # 0xa250
    1de8:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    1dee:	bf 01 00 00 00       	mov    edi,0x1
    1df3:	48 85 c0             	test   rax,rax
    1df6:	0f 88 a1 00 00 00    	js     0x1e9d
    1dfc:	48 8d 45 30          	lea    rax,[rbp+0x30]
    1e00:	44 8b cf             	mov    r9d,edi
    1e03:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1e08:	45 33 c0             	xor    r8d,r8d
    1e0b:	48 8b 45 f8          	mov    rax,QWORD PTR [rbp-0x8]
    1e0f:	8b d7                	mov    edx,edi
    1e11:	48 8b c8             	mov    rcx,rax
    1e14:	ff 50 30             	call   QWORD PTR [rax+0x30]
    1e17:	48 8d 45 38          	lea    rax,[rbp+0x38]
    1e1b:	44 8b cf             	mov    r9d,edi
    1e1e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1e23:	44 8d 47 01          	lea    r8d,[rdi+0x1]
    1e27:	48 8b 45 f8          	mov    rax,QWORD PTR [rbp-0x8]
    1e2b:	8b d7                	mov    edx,edi
    1e2d:	48 8b c8             	mov    rcx,rax
    1e30:	ff 50 30             	call   QWORD PTR [rax+0x30]
    1e33:	be 86 80 00 00       	mov    esi,0x8086
    1e38:	66 39 75 30          	cmp    WORD PTR [rbp+0x30],si
    1e3c:	75 5f                	jne    0x1e9d
    1e3e:	b8 22 25 00 00       	mov    eax,0x2522
    1e43:	66 39 45 38          	cmp    WORD PTR [rbp+0x38],ax
    1e47:	75 54                	jne    0x1e9d
    1e49:	48 8d 45 f0          	lea    rax,[rbp-0x10]
    1e4d:	44 8b cf             	mov    r9d,edi
    1e50:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1e55:	44 8d 47 2b          	lea    r8d,[rdi+0x2b]
    1e59:	48 8b 45 f8          	mov    rax,QWORD PTR [rbp-0x8]
    1e5d:	8b d7                	mov    edx,edi
    1e5f:	48 8b c8             	mov    rcx,rax
    1e62:	ff 50 30             	call   QWORD PTR [rax+0x30]
    1e65:	4c 8b 55 f8          	mov    r10,QWORD PTR [rbp-0x8]
    1e69:	48 8d 45 f4          	lea    rax,[rbp-0xc]
    1e6d:	44 8b cf             	mov    r9d,edi
    1e70:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1e75:	44 8d 47 2d          	lea    r8d,[rdi+0x2d]
    1e79:	8b d7                	mov    edx,edi
    1e7b:	49 8b ca             	mov    rcx,r10
    1e7e:	41 ff 52 30          	call   QWORD PTR [r10+0x30]
    1e82:	66 39 75 f0          	cmp    WORD PTR [rbp-0x10],si
    1e86:	75 15                	jne    0x1e9d
    1e88:	0f b7 4d f4          	movzx  ecx,WORD PTR [rbp-0xc]
    1e8c:	ba 06 38 00 00       	mov    edx,0x3806
    1e91:	66 2b ca             	sub    cx,dx
    1e94:	66 3b cf             	cmp    cx,di
    1e97:	77 04                	ja     0x1e9d
    1e99:	8b c7                	mov    eax,edi
    1e9b:	eb 10                	jmp    0x1ead
    1e9d:	8a 83 0c 02 00 00    	mov    al,BYTE PTR [rbx+0x20c]
    1ea3:	24 04                	and    al,0x4
    1ea5:	f6 d8                	neg    al
    1ea7:	1b c0                	sbb    eax,eax
    1ea9:	f7 d8                	neg    eax
    1eab:	03 c7                	add    eax,edi
    1ead:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    1eb2:	48 83 c4 40          	add    rsp,0x40
    1eb6:	5f                   	pop    rdi
    1eb7:	5e                   	pop    rsi
    1eb8:	5d                   	pop    rbp
    1eb9:	c3                   	ret
    1eba:	cc                   	int3
    1ebb:	cc                   	int3
    1ebc:	48 8b c4             	mov    rax,rsp
    1ebf:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1ec3:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    1ec7:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    1ecb:	55                   	push   rbp
    1ecc:	48 8d 68 a1          	lea    rbp,[rax-0x5f]
    1ed0:	48 81 ec a0 00 00 00 	sub    rsp,0xa0
    1ed7:	8b fa                	mov    edi,edx
    1ed9:	48 8b f1             	mov    rsi,rcx
    1edc:	ba 38 00 00 00       	mov    edx,0x38
    1ee1:	48 8d 4d 17          	lea    rcx,[rbp+0x17]
    1ee5:	49 8b d8             	mov    rbx,r8
    1ee8:	e8 93 e3 ff ff       	call   0x280
    1eed:	ba 2c 00 00 00       	mov    edx,0x2c
    1ef2:	48 8d 4d e7          	lea    rcx,[rbp-0x19]
    1ef6:	e8 85 e3 ff ff       	call   0x280
    1efb:	ba 10 00 00 00       	mov    edx,0x10
    1f00:	48 8d 4d d7          	lea    rcx,[rbp-0x29]
    1f04:	e8 77 e3 ff ff       	call   0x280
    1f09:	8b 45 e7             	mov    eax,DWORD PTR [rbp-0x19]
    1f0c:	4c 8d 45 17          	lea    r8,[rbp+0x17]
    1f10:	25 06 ff ff ff       	and    eax,0xffffff06
    1f15:	89 7d ef             	mov    DWORD PTR [rbp-0x11],edi
    1f18:	83 c8 06             	or     eax,0x6
    1f1b:	48 89 5d 1f          	mov    QWORD PTR [rbp+0x1f],rbx
    1f1f:	89 45 e7             	mov    DWORD PTR [rbp-0x19],eax
    1f22:	45 33 c9             	xor    r9d,r9d
    1f25:	48 8d 45 e7          	lea    rax,[rbp-0x19]
    1f29:	c7 45 27 00 10 00 00 	mov    DWORD PTR [rbp+0x27],0x1000
    1f30:	48 89 45 3f          	mov    QWORD PTR [rbp+0x3f],rax
    1f34:	8b d7                	mov    edx,edi
    1f36:	48 8d 45 d7          	lea    rax,[rbp-0x29]
    1f3a:	48 c7 45 17 80 f0 fa 	mov    QWORD PTR [rbp+0x17],0x2faf080
    1f41:	02 
    1f42:	48 8b ce             	mov    rcx,rsi
    1f45:	48 89 45 47          	mov    QWORD PTR [rbp+0x47],rax
    1f49:	c6 45 3b 00          	mov    BYTE PTR [rbp+0x3b],0x0
    1f4d:	c7 45 fb 01 00 00 00 	mov    DWORD PTR [rbp-0x5],0x1
    1f54:	c6 45 eb 04          	mov    BYTE PTR [rbp-0x15],0x4
    1f58:	ff 56 08             	call   QWORD PTR [rsi+0x8]
    1f5b:	4c 8d 9c 24 a0 00 00 	lea    r11,[rsp+0xa0]
    1f62:	00 
    1f63:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    1f67:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
    1f6b:	49 8b 7b 20          	mov    rdi,QWORD PTR [r11+0x20]
    1f6f:	49 8b e3             	mov    rsp,r11
    1f72:	5d                   	pop    rbp
    1f73:	c3                   	ret
    1f74:	48 8b c4             	mov    rax,rsp
    1f77:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1f7b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1f7f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    1f83:	55                   	push   rbp
    1f84:	48 8d 68 a1          	lea    rbp,[rax-0x5f]
    1f88:	48 81 ec a0 00 00 00 	sub    rsp,0xa0
    1f8f:	8b da                	mov    ebx,edx
    1f91:	48 8b f1             	mov    rsi,rcx
    1f94:	ba 38 00 00 00       	mov    edx,0x38
    1f99:	48 8d 4d 17          	lea    rcx,[rbp+0x17]
    1f9d:	41 8b f8             	mov    edi,r8d
    1fa0:	e8 db e2 ff ff       	call   0x280
    1fa5:	ba 2c 00 00 00       	mov    edx,0x2c
    1faa:	48 8d 4d e7          	lea    rcx,[rbp-0x19]
    1fae:	e8 cd e2 ff ff       	call   0x280
    1fb3:	ba 10 00 00 00       	mov    edx,0x10
    1fb8:	48 8d 4d d7          	lea    rcx,[rbp-0x29]
    1fbc:	e8 bf e2 ff ff       	call   0x280
    1fc1:	ba 04 00 00 00       	mov    edx,0x4
    1fc6:	48 8d 4d 6f          	lea    rcx,[rbp+0x6f]
    1fca:	e8 b1 e2 ff ff       	call   0x280
    1fcf:	48 8d 45 e7          	lea    rax,[rbp-0x19]
    1fd3:	c1 e7 09             	shl    edi,0x9
    1fd6:	48 89 45 3f          	mov    QWORD PTR [rbp+0x3f],rax
    1fda:	48 8d 55 6f          	lea    rdx,[rbp+0x6f]
    1fde:	48 8d 45 d7          	lea    rax,[rbp-0x29]
    1fe2:	89 5d ef             	mov    DWORD PTR [rbp-0x11],ebx
    1fe5:	48 89 45 47          	mov    QWORD PTR [rbp+0x47],rax
    1fe9:	48 8d 4d fb          	lea    rcx,[rbp-0x5]
    1fed:	8b 45 e7             	mov    eax,DWORD PTR [rbp-0x19]
    1ff0:	41 b8 04 00 00 00    	mov    r8d,0x4
    1ff6:	83 e0 80             	and    eax,0xffffff80
    1ff9:	c6 45 3b 00          	mov    BYTE PTR [rbp+0x3b],0x0
    1ffd:	0f ba e8 07          	bts    eax,0x7
    2001:	89 45 e7             	mov    DWORD PTR [rbp-0x19],eax
    2004:	48 b8 00 68 c4 61 08 	movabs rax,0x861c46800
    200b:	00 00 00 
    200e:	48 89 45 17          	mov    QWORD PTR [rbp+0x17],rax
    2012:	8b 45 6f             	mov    eax,DWORD PTR [rbp+0x6f]
    2015:	33 f8                	xor    edi,eax
    2017:	81 e7 00 0e 00 00    	and    edi,0xe00
    201d:	33 c7                	xor    eax,edi
    201f:	89 45 6f             	mov    DWORD PTR [rbp+0x6f],eax
    2022:	e8 a9 e2 ff ff       	call   0x2d0
    2027:	48 8b 45 3f          	mov    rax,QWORD PTR [rbp+0x3f]
    202b:	4c 8d 45 17          	lea    r8,[rbp+0x17]
    202f:	45 33 c9             	xor    r9d,r9d
    2032:	48 8b ce             	mov    rcx,rsi
    2035:	c6 40 04 04          	mov    BYTE PTR [rax+0x4],0x4
    2039:	8b 55 ef             	mov    edx,DWORD PTR [rbp-0x11]
    203c:	ff 56 08             	call   QWORD PTR [rsi+0x8]
    203f:	4c 8d 9c 24 a0 00 00 	lea    r11,[rsp+0xa0]
    2046:	00 
    2047:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    204b:	49 8b 73 20          	mov    rsi,QWORD PTR [r11+0x20]
    204f:	49 8b 7b 28          	mov    rdi,QWORD PTR [r11+0x28]
    2053:	49 8b e3             	mov    rsp,r11
    2056:	5d                   	pop    rbp
    2057:	c3                   	ret
    2058:	40 55                	rex push rbp
    205a:	53                   	push   rbx
    205b:	56                   	push   rsi
    205c:	57                   	push   rdi
    205d:	41 54                	push   r12
    205f:	41 55                	push   r13
    2061:	41 56                	push   r14
    2063:	41 57                	push   r15
    2065:	48 8d ac 24 78 f0 ff 	lea    rbp,[rsp-0xf88]
    206c:	ff 
    206d:	48 81 ec 88 10 00 00 	sub    rsp,0x1088
    2074:	48 8d 85 e0 0f 00 00 	lea    rax,[rbp+0xfe0]
    207b:	45 33 c0             	xor    r8d,r8d
    207e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2083:	4c 8d 8d e8 0f 00 00 	lea    r9,[rbp+0xfe8]
    208a:	48 8b 05 df a3 00 00 	mov    rax,QWORD PTR [rip+0xa3df]        # 0xc470
    2091:	48 8d 15 98 81 00 00 	lea    rdx,[rip+0x8198]        # 0xa230
    2098:	41 8d 48 02          	lea    ecx,[r8+0x2]
    209c:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    20a2:	45 33 e4             	xor    r12d,r12d
    20a5:	48 8b d8             	mov    rbx,rax
    20a8:	48 85 c0             	test   rax,rax
    20ab:	0f 88 1a 02 00 00    	js     0x22cb
    20b1:	41 8b f4             	mov    esi,r12d
    20b4:	4c 39 a5 e8 0f 00 00 	cmp    QWORD PTR [rbp+0xfe8],r12
    20bb:	0f 86 f6 01 00 00    	jbe    0x22b7
    20c1:	4c 8d 2d 70 a4 00 00 	lea    r13,[rip+0xa470]        # 0xc538
    20c8:	48 8b 8d e0 0f 00 00 	mov    rcx,QWORD PTR [rbp+0xfe0]
    20cf:	4c 8d 85 d8 0f 00 00 	lea    r8,[rbp+0xfd8]
    20d6:	48 8b 05 93 a3 00 00 	mov    rax,QWORD PTR [rip+0xa393]        # 0xc470
    20dd:	48 8d 15 4c 81 00 00 	lea    rdx,[rip+0x814c]        # 0xa230
    20e4:	48 8b 0c f1          	mov    rcx,QWORD PTR [rcx+rsi*8]
    20e8:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    20ee:	48 8b d8             	mov    rbx,rax
    20f1:	48 85 c0             	test   rax,rax
    20f4:	0f 88 ad 01 00 00    	js     0x22a7
    20fa:	48 8b 85 d8 0f 00 00 	mov    rax,QWORD PTR [rbp+0xfd8]
    2101:	48 8d 95 d0 0f 00 00 	lea    rdx,[rbp+0xfd0]
    2108:	83 8d d0 0f 00 00 ff 	or     DWORD PTR [rbp+0xfd0],0xffffffff
    210f:	48 8b c8             	mov    rcx,rax
    2112:	ff 50 10             	call   QWORD PTR [rax+0x10]
    2115:	e9 72 01 00 00       	jmp    0x228c
    211a:	ba 00 10 00 00       	mov    edx,0x1000
    211f:	48 8d 4d 80          	lea    rcx,[rbp-0x80]
    2123:	e8 58 e1 ff ff       	call   0x280
    2128:	8b 95 d0 0f 00 00    	mov    edx,DWORD PTR [rbp+0xfd0]
    212e:	4c 8d 45 80          	lea    r8,[rbp-0x80]
    2132:	48 8b 8d d8 0f 00 00 	mov    rcx,QWORD PTR [rbp+0xfd8]
    2139:	e8 7e fd ff ff       	call   0x1ebc
    213e:	48 85 c0             	test   rax,rax
    2141:	79 1b                	jns    0x215e
    2143:	48 8b 8d d8 0f 00 00 	mov    rcx,QWORD PTR [rbp+0xfd8]
    214a:	4c 8d 45 80          	lea    r8,[rbp-0x80]
    214e:	33 d2                	xor    edx,edx
    2150:	e8 67 fd ff ff       	call   0x1ebc
    2155:	48 85 c0             	test   rax,rax
    2158:	0f 88 6d 01 00 00    	js     0x22cb
    215e:	ba 50 00 00 00       	mov    edx,0x50
    2163:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    2168:	e8 13 e1 ff ff       	call   0x280
    216d:	49 8b c4             	mov    rax,r12
    2170:	44 38 65 98          	cmp    BYTE PTR [rbp-0x68],r12b
    2174:	74 28                	je     0x219e
    2176:	48 83 f8 27          	cmp    rax,0x27
    217a:	73 22                	jae    0x219e
    217c:	66 83 7c 44 2e 20    	cmp    WORD PTR [rsp+rax*2+0x2e],0x20
    2182:	0f be 4c 05 98       	movsx  ecx,BYTE PTR [rbp+rax*1-0x68]
    2187:	66 89 4c 44 30       	mov    WORD PTR [rsp+rax*2+0x30],cx
    218c:	75 06                	jne    0x2194
    218e:	66 83 f9 20          	cmp    cx,0x20
    2192:	74 0a                	je     0x219e
    2194:	48 ff c0             	inc    rax
    2197:	44 38 64 05 98       	cmp    BYTE PTR [rbp+rax*1-0x68],r12b
    219c:	75 d8                	jne    0x2176
    219e:	44 8b b5 d0 0f 00 00 	mov    r14d,DWORD PTR [rbp+0xfd0]
    21a5:	48 8b bd d8 0f 00 00 	mov    rdi,QWORD PTR [rbp+0xfd8]
    21ac:	66 44 89 64 44 30    	mov    WORD PTR [rsp+rax*2+0x30],r12w
    21b2:	48 8b 85 e0 0f 00 00 	mov    rax,QWORD PTR [rbp+0xfe0]
    21b9:	4c 8b 3c f0          	mov    r15,QWORD PTR [rax+rsi*8]
    21bd:	48 8b 05 74 a3 00 00 	mov    rax,QWORD PTR [rip+0xa374]        # 0xc538
    21c4:	eb 16                	jmp    0x21dc
    21c6:	44 39 b0 87 00 00 00 	cmp    DWORD PTR [rax+0x87],r14d
    21cd:	75 0a                	jne    0x21d9
    21cf:	4c 39 78 18          	cmp    QWORD PTR [rax+0x18],r15
    21d3:	0f 84 a6 00 00 00    	je     0x227f
    21d9:	48 8b 00             	mov    rax,QWORD PTR [rax]
    21dc:	49 3b c5             	cmp    rax,r13
    21df:	75 e5                	jne    0x21c6
    21e1:	b9 a3 00 00 00       	mov    ecx,0xa3
    21e6:	e8 7d eb ff ff       	call   0xd68
    21eb:	48 8b d8             	mov    rbx,rax
    21ee:	48 85 c0             	test   rax,rax
    21f1:	0f 84 81 00 00 00    	je     0x2278
    21f7:	48 c7 00 4e 56 4d 44 	mov    QWORD PTR [rax],0x444d564e
    21fe:	48 8d 4b 28          	lea    rcx,[rbx+0x28]
    2202:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    2206:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    220b:	4c 89 78 20          	mov    QWORD PTR [rax+0x20],r15
    220f:	44 89 b0 8f 00 00 00 	mov    DWORD PTR [rax+0x8f],r14d
    2216:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    221d:	00 00 80 
    2220:	48 89 83 93 00 00 00 	mov    QWORD PTR [rbx+0x93],rax
    2227:	4c 89 a3 9b 00 00 00 	mov    QWORD PTR [rbx+0x9b],r12
    222e:	e8 d5 eb ff ff       	call   0xe08
    2233:	48 8d 4b 7a          	lea    rcx,[rbx+0x7a]
    2237:	48 8d 45 84          	lea    rax,[rbp-0x7c]
    223b:	48 3b c8             	cmp    rcx,rax
    223e:	74 0f                	je     0x224f
    2240:	41 b8 14 00 00 00    	mov    r8d,0x14
    2246:	48 8d 55 84          	lea    rdx,[rbp-0x7c]
    224a:	e8 81 e0 ff ff       	call   0x2d0
    224f:	48 8d 4b 08          	lea    rcx,[rbx+0x8]
    2253:	4c 89 29             	mov    QWORD PTR [rcx],r13
    2256:	48 8b 05 e3 a2 00 00 	mov    rax,QWORD PTR [rip+0xa2e3]        # 0xc540
    225d:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    2261:	48 8b 05 d8 a2 00 00 	mov    rax,QWORD PTR [rip+0xa2d8]        # 0xc540
    2268:	48 89 08             	mov    QWORD PTR [rax],rcx
    226b:	fe 05 d7 a2 00 00    	inc    BYTE PTR [rip+0xa2d7]        # 0xc548
    2271:	48 89 0d c8 a2 00 00 	mov    QWORD PTR [rip+0xa2c8],rcx        # 0xc540
    2278:	48 8b bd d8 0f 00 00 	mov    rdi,QWORD PTR [rbp+0xfd8]
    227f:	48 8d 95 d0 0f 00 00 	lea    rdx,[rbp+0xfd0]
    2286:	48 8b cf             	mov    rcx,rdi
    2289:	ff 57 10             	call   QWORD PTR [rdi+0x10]
    228c:	48 8b d8             	mov    rbx,rax
    228f:	48 85 c0             	test   rax,rax
    2292:	0f 89 82 fe ff ff    	jns    0x211a
    2298:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    229f:	00 00 80 
    22a2:	48 3b d8             	cmp    rbx,rax
    22a5:	75 21                	jne    0x22c8
    22a7:	48 ff c6             	inc    rsi
    22aa:	48 3b b5 e8 0f 00 00 	cmp    rsi,QWORD PTR [rbp+0xfe8]
    22b1:	0f 82 11 fe ff ff    	jb     0x20c8
    22b7:	48 8b 05 b2 a1 00 00 	mov    rax,QWORD PTR [rip+0xa1b2]        # 0xc470
    22be:	48 8b 8d e0 0f 00 00 	mov    rcx,QWORD PTR [rbp+0xfe0]
    22c5:	ff 50 48             	call   QWORD PTR [rax+0x48]
    22c8:	48 8b c3             	mov    rax,rbx
    22cb:	48 81 c4 88 10 00 00 	add    rsp,0x1088
    22d2:	41 5f                	pop    r15
    22d4:	41 5e                	pop    r14
    22d6:	41 5d                	pop    r13
    22d8:	41 5c                	pop    r12
    22da:	5f                   	pop    rdi
    22db:	5e                   	pop    rsi
    22dc:	5b                   	pop    rbx
    22dd:	5d                   	pop    rbp
    22de:	c3                   	ret
    22df:	cc                   	int3
    22e0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    22e5:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    22ea:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    22ef:	57                   	push   rdi
    22f0:	41 54                	push   r12
    22f2:	41 55                	push   r13
    22f4:	41 56                	push   r14
    22f6:	41 57                	push   r15
    22f8:	48 81 ec 20 10 00 00 	sub    rsp,0x1020
    22ff:	48 8b 1d 32 a2 00 00 	mov    rbx,QWORD PTR [rip+0xa232]        # 0xc538
    2306:	4c 8d 25 2b a2 00 00 	lea    r12,[rip+0xa22b]        # 0xc538
    230d:	44 8a f2             	mov    r14b,dl
    2310:	4c 8b f9             	mov    r15,rcx
    2313:	49 3b dc             	cmp    rbx,r12
    2316:	75 0f                	jne    0x2327
    2318:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    231f:	00 00 80 
    2322:	e9 47 02 00 00       	jmp    0x256e
    2327:	33 ff                	xor    edi,edi
    2329:	49 3b dc             	cmp    rbx,r12
    232c:	0f 84 39 02 00 00    	je     0x256b
    2332:	48 be 03 00 00 00 00 	movabs rsi,0x8000000000000003
    2339:	00 00 80 
    233c:	48 bd 0f 00 00 00 00 	movabs rbp,0x800000000000000f
    2343:	00 00 80 
    2346:	49 bd 07 00 00 00 00 	movabs r13,0x8000000000000007
    234d:	00 00 80 
    2350:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    2357:	00 00 80 
    235a:	48 39 83 8b 00 00 00 	cmp    QWORD PTR [rbx+0x8b],rax
    2361:	0f 85 f8 01 00 00    	jne    0x255f
    2367:	ba 00 10 00 00       	mov    edx,0x1000
    236c:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    2371:	e8 0a df ff ff       	call   0x280
    2376:	8b 93 87 00 00 00    	mov    edx,DWORD PTR [rbx+0x87]
    237c:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    2381:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    2385:	e8 32 fb ff ff       	call   0x1ebc
    238a:	48 85 c0             	test   rax,rax
    238d:	79 24                	jns    0x23b3
    238f:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    2393:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    2398:	33 d2                	xor    edx,edx
    239a:	e8 1d fb ff ff       	call   0x1ebc
    239f:	48 8b f8             	mov    rdi,rax
    23a2:	48 85 c0             	test   rax,rax
    23a5:	79 0c                	jns    0x23b3
    23a7:	4c 89 ab 8b 00 00 00 	mov    QWORD PTR [rbx+0x8b],r13
    23ae:	e9 ac 01 00 00       	jmp    0x255f
    23b3:	0f b7 84 24 20 01 00 	movzx  eax,WORD PTR [rsp+0x120]
    23ba:	00 
    23bb:	a8 01                	test   al,0x1
    23bd:	0f 84 84 00 00 00    	je     0x2447
    23c3:	4c 8b 8b 93 00 00 00 	mov    r9,QWORD PTR [rbx+0x93]
    23ca:	48 8d 53 20          	lea    rdx,[rbx+0x20]
    23ce:	45 8a c6             	mov    r8b,r14b
    23d1:	49 8b cf             	mov    rcx,r15
    23d4:	e8 f7 32 00 00       	call   0x56d0
    23d9:	48 8b f8             	mov    rdi,rax
    23dc:	48 85 c0             	test   rax,rax
    23df:	79 1a                	jns    0x23fb
    23e1:	48 3b c6             	cmp    rax,rsi
    23e4:	74 15                	je     0x23fb
    23e6:	48 3b c5             	cmp    rax,rbp
    23e9:	0f 85 70 01 00 00    	jne    0x255f
    23ef:	48 89 ab 8b 00 00 00 	mov    QWORD PTR [rbx+0x8b],rbp
    23f6:	e9 64 01 00 00       	jmp    0x255f
    23fb:	ba 00 10 00 00       	mov    edx,0x1000
    2400:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    2405:	e8 76 de ff ff       	call   0x280
    240a:	8b 93 87 00 00 00    	mov    edx,DWORD PTR [rbx+0x87]
    2410:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    2415:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    2419:	e8 9e fa ff ff       	call   0x1ebc
    241e:	48 85 c0             	test   rax,rax
    2421:	79 1c                	jns    0x243f
    2423:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    2427:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    242c:	33 d2                	xor    edx,edx
    242e:	e8 89 fa ff ff       	call   0x1ebc
    2433:	48 8b f8             	mov    rdi,rax
    2436:	48 85 c0             	test   rax,rax
    2439:	0f 88 68 ff ff ff    	js     0x23a7
    243f:	0f b7 84 24 20 01 00 	movzx  eax,WORD PTR [rsp+0x120]
    2446:	00 
    2447:	a8 02                	test   al,0x2
    2449:	75 04                	jne    0x244f
    244b:	33 ff                	xor    edi,edi
    244d:	eb 10                	jmp    0x245f
    244f:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    2453:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    2458:	e8 67 f9 ff ff       	call   0x1dc4
    245d:	8b f8                	mov    edi,eax
    245f:	8b b3 87 00 00 00    	mov    esi,DWORD PTR [rbx+0x87]
    2465:	48 8b 6b 10          	mov    rbp,QWORD PTR [rbx+0x10]
    2469:	85 ff                	test   edi,edi
    246b:	75 0f                	jne    0x247c
    246d:	48 be 03 00 00 00 00 	movabs rsi,0x8000000000000003
    2474:	00 00 80 
    2477:	48 8b fe             	mov    rdi,rsi
    247a:	eb 4a                	jmp    0x24c6
    247c:	ba 01 00 00 00       	mov    edx,0x1
    2481:	48 8d 0d d8 7f 00 00 	lea    rcx,[rip+0x7fd8]        # 0xa460
    2488:	e8 fb 0b 00 00       	call   0x3088
    248d:	41 b8 01 00 00 00    	mov    r8d,0x1
    2493:	8b d6                	mov    edx,esi
    2495:	48 8b cd             	mov    rcx,rbp
    2498:	e8 d7 fa ff ff       	call   0x1f74
    249d:	48 85 c0             	test   rax,rax
    24a0:	78 12                	js     0x24b4
    24a2:	83 ff 02             	cmp    edi,0x2
    24a5:	75 0d                	jne    0x24b4
    24a7:	44 8b c7             	mov    r8d,edi
    24aa:	8b d6                	mov    edx,esi
    24ac:	48 8b cd             	mov    rcx,rbp
    24af:	e8 c0 fa ff ff       	call   0x1f74
    24b4:	48 8b f8             	mov    rdi,rax
    24b7:	48 85 c0             	test   rax,rax
    24ba:	79 1d                	jns    0x24d9
    24bc:	48 be 03 00 00 00 00 	movabs rsi,0x8000000000000003
    24c3:	00 00 80 
    24c6:	48 3b fe             	cmp    rdi,rsi
    24c9:	49 8b c5             	mov    rax,r13
    24cc:	48 0f 44 c6          	cmove  rax,rsi
    24d0:	48 89 83 8b 00 00 00 	mov    QWORD PTR [rbx+0x8b],rax
    24d7:	eb 7c                	jmp    0x2555
    24d9:	48 83 a3 8b 00 00 00 	and    QWORD PTR [rbx+0x8b],0x0
    24e0:	00 
    24e1:	e8 d6 e7 ff ff       	call   0xcbc
    24e6:	b9 60 02 00 00       	mov    ecx,0x260
    24eb:	ff 50 30             	call   QWORD PTR [rax+0x30]
    24ee:	84 c0                	test   al,al
    24f0:	74 59                	je     0x254b
    24f2:	48 8b 8b 93 00 00 00 	mov    rcx,QWORD PTR [rbx+0x93]
    24f9:	48 85 c9             	test   rcx,rcx
    24fc:	74 4d                	je     0x254b
    24fe:	48 8b 05 6b 9f 00 00 	mov    rax,QWORD PTR [rip+0x9f6b]        # 0xc470
    2505:	4c 8d 84 24 60 10 00 	lea    r8,[rsp+0x1060]
    250c:	00 
    250d:	48 8d 15 cc 7d 00 00 	lea    rdx,[rip+0x7dcc]        # 0xa2e0
    2514:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    251a:	48 8b f8             	mov    rdi,rax
    251d:	48 85 c0             	test   rax,rax
    2520:	78 29                	js     0x254b
    2522:	48 8b 8c 24 60 10 00 	mov    rcx,QWORD PTR [rsp+0x1060]
    2529:	00 
    252a:	45 33 c0             	xor    r8d,r8d
    252d:	b2 01                	mov    dl,0x1
    252f:	e8 74 2c 00 00       	call   0x51a8
    2534:	48 be 03 00 00 00 00 	movabs rsi,0x8000000000000003
    253b:	00 00 80 
    253e:	84 c0                	test   al,al
    2540:	75 13                	jne    0x2555
    2542:	4c 89 ab 8b 00 00 00 	mov    QWORD PTR [rbx+0x8b],r13
    2549:	eb 0a                	jmp    0x2555
    254b:	48 be 03 00 00 00 00 	movabs rsi,0x8000000000000003
    2552:	00 00 80 
    2555:	48 bd 0f 00 00 00 00 	movabs rbp,0x800000000000000f
    255c:	00 00 80 
    255f:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    2562:	49 3b dc             	cmp    rbx,r12
    2565:	0f 85 e5 fd ff ff    	jne    0x2350
    256b:	48 8b c7             	mov    rax,rdi
    256e:	4c 8d 9c 24 20 10 00 	lea    r11,[rsp+0x1020]
    2575:	00 
    2576:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    257a:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
    257e:	49 8b 73 48          	mov    rsi,QWORD PTR [r11+0x48]
    2582:	49 8b e3             	mov    rsp,r11
    2585:	41 5f                	pop    r15
    2587:	41 5e                	pop    r14
    2589:	41 5d                	pop    r13
    258b:	41 5c                	pop    r12
    258d:	5f                   	pop    rdi
    258e:	c3                   	ret
    258f:	cc                   	int3
    2590:	40 55                	rex push rbp
    2592:	53                   	push   rbx
    2593:	56                   	push   rsi
    2594:	57                   	push   rdi
    2595:	41 54                	push   r12
    2597:	41 56                	push   r14
    2599:	41 57                	push   r15
    259b:	48 8b ec             	mov    rbp,rsp
    259e:	48 83 ec 50          	sub    rsp,0x50
    25a2:	48 8b 0d bf 9e 00 00 	mov    rcx,QWORD PTR [rip+0x9ebf]        # 0xc468
    25a9:	4c 8d 45 48          	lea    r8,[rbp+0x48]
    25ad:	48 8b 05 bc 9e 00 00 	mov    rax,QWORD PTR [rip+0x9ebc]        # 0xc470
    25b4:	48 8d 15 e5 7c 00 00 	lea    rdx,[rip+0x7ce5]        # 0xa2a0
    25bb:	48 8b 49 38          	mov    rcx,QWORD PTR [rcx+0x38]
    25bf:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    25c5:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
    25c9:	4c 8d 45 50          	lea    r8,[rbp+0x50]
    25cd:	33 db                	xor    ebx,ebx
    25cf:	48 8d 15 2a 7c 00 00 	lea    rdx,[rip+0x7c2a]        # 0xa200
    25d6:	48 85 c0             	test   rax,rax
    25d9:	48 8b 05 90 9e 00 00 	mov    rax,QWORD PTR [rip+0x9e90]        # 0xc470
    25e0:	48 0f 48 cb          	cmovs  rcx,rbx
    25e4:	48 89 4d 48          	mov    QWORD PTR [rbp+0x48],rcx
    25e8:	48 8b 0d 79 9e 00 00 	mov    rcx,QWORD PTR [rip+0x9e79]        # 0xc468
    25ef:	48 8b 49 38          	mov    rcx,QWORD PTR [rcx+0x38]
    25f3:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    25f9:	48 8b 4d 50          	mov    rcx,QWORD PTR [rbp+0x50]
    25fd:	48 85 c0             	test   rax,rax
    2600:	4c 8b 55 48          	mov    r10,QWORD PTR [rbp+0x48]
    2604:	48 0f 48 cb          	cmovs  rcx,rbx
    2608:	48 89 4d 50          	mov    QWORD PTR [rbp+0x50],rcx
    260c:	4d 85 d2             	test   r10,r10
    260f:	0f 84 90 02 00 00    	je     0x28a5
    2615:	48 85 c9             	test   rcx,rcx
    2618:	0f 84 87 02 00 00    	je     0x28a5
    261e:	49 8b 42 18          	mov    rax,QWORD PTR [r10+0x18]
    2622:	8b f3                	mov    esi,ebx
    2624:	bf 20 03 00 00       	mov    edi,0x320
    2629:	44 8b 38             	mov    r15d,DWORD PTR [rax]
    262c:	48 8b 41 48          	mov    rax,QWORD PTR [rcx+0x48]
    2630:	44 8b 20             	mov    r12d,DWORD PTR [rax]
    2633:	45 85 ff             	test   r15d,r15d
    2636:	0f 84 6e 01 00 00    	je     0x27aa
    263c:	4c 8d 4d 40          	lea    r9,[rbp+0x40]
    2640:	8b d6                	mov    edx,esi
    2642:	4c 8d 45 f8          	lea    r8,[rbp-0x8]
    2646:	49 8b ca             	mov    rcx,r10
    2649:	41 ff 12             	call   QWORD PTR [r10]
    264c:	48 85 c0             	test   rax,rax
    264f:	0f 88 c5 00 00 00    	js     0x271a
    2655:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    2659:	39 79 04             	cmp    DWORD PTR [rcx+0x4],edi
    265c:	0f 85 ae 00 00 00    	jne    0x2710
    2662:	81 79 08 58 02 00 00 	cmp    DWORD PTR [rcx+0x8],0x258
    2669:	0f 85 a1 00 00 00    	jne    0x2710
    266f:	4c 8b 45 48          	mov    r8,QWORD PTR [rbp+0x48]
    2673:	49 8b 40 18          	mov    rax,QWORD PTR [r8+0x18]
    2677:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    267b:	39 79 04             	cmp    DWORD PTR [rcx+0x4],edi
    267e:	75 7a                	jne    0x26fa
    2680:	81 79 08 58 02 00 00 	cmp    DWORD PTR [rcx+0x8],0x258
    2687:	75 71                	jne    0x26fa
    2689:	4c 8b 55 50          	mov    r10,QWORD PTR [rbp+0x50]
    268d:	4c 8d 4d e0          	lea    r9,[rbp-0x20]
    2691:	4c 8d 45 58          	lea    r8,[rbp+0x58]
    2695:	49 8b ca             	mov    rcx,r10
    2698:	49 8b 42 48          	mov    rax,QWORD PTR [r10+0x48]
    269c:	48 63 50 04          	movsxd rdx,DWORD PTR [rax+0x4]
    26a0:	41 ff 52 18          	call   QWORD PTR [r10+0x18]
    26a4:	48 83 7d 58 64       	cmp    QWORD PTR [rbp+0x58],0x64
    26a9:	75 07                	jne    0x26b2
    26ab:	48 83 7d e0 1f       	cmp    QWORD PTR [rbp-0x20],0x1f
    26b0:	74 7c                	je     0x272e
    26b2:	48 8b fb             	mov    rdi,rbx
    26b5:	45 85 e4             	test   r12d,r12d
    26b8:	74 30                	je     0x26ea
    26ba:	48 8b 45 50          	mov    rax,QWORD PTR [rbp+0x50]
    26be:	4c 8d 4d e0          	lea    r9,[rbp-0x20]
    26c2:	4c 8d 45 58          	lea    r8,[rbp+0x58]
    26c6:	48 8b d7             	mov    rdx,rdi
    26c9:	48 8b c8             	mov    rcx,rax
    26cc:	ff 50 18             	call   QWORD PTR [rax+0x18]
    26cf:	48 85 c0             	test   rax,rax
    26d2:	78 0e                	js     0x26e2
    26d4:	48 83 7d 58 64       	cmp    QWORD PTR [rbp+0x58],0x64
    26d9:	75 07                	jne    0x26e2
    26db:	48 83 7d e0 1f       	cmp    QWORD PTR [rbp-0x20],0x1f
    26e0:	74 61                	je     0x2743
    26e2:	48 ff c7             	inc    rdi
    26e5:	49 3b fc             	cmp    rdi,r12
    26e8:	72 d0                	jb     0x26ba
    26ea:	49 3b fc             	cmp    rdi,r12
    26ed:	0f 84 89 00 00 00    	je     0x277c
    26f3:	bf 20 03 00 00       	mov    edi,0x320
    26f8:	eb 12                	jmp    0x270c
    26fa:	8b d6                	mov    edx,esi
    26fc:	49 8b c8             	mov    rcx,r8
    26ff:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
    2703:	48 85 c0             	test   rax,rax
    2706:	0f 89 90 00 00 00    	jns    0x279c
    270c:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    2710:	48 8b 05 59 9d 00 00 	mov    rax,QWORD PTR [rip+0x9d59]        # 0xc470
    2717:	ff 50 48             	call   QWORD PTR [rax+0x48]
    271a:	ff c6                	inc    esi
    271c:	41 3b f7             	cmp    esi,r15d
    271f:	0f 83 88 00 00 00    	jae    0x27ad
    2725:	4c 8b 55 48          	mov    r10,QWORD PTR [rbp+0x48]
    2729:	e9 0e ff ff ff       	jmp    0x263c
    272e:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    2732:	48 8b 05 37 9d 00 00 	mov    rax,QWORD PTR [rip+0x9d37]        # 0xc470
    2739:	ff 50 48             	call   QWORD PTR [rax+0x48]
    273c:	33 c0                	xor    eax,eax
    273e:	e9 6c 01 00 00       	jmp    0x28af
    2743:	48 8b 45 50          	mov    rax,QWORD PTR [rbp+0x50]
    2747:	48 8b d7             	mov    rdx,rdi
    274a:	48 8b c8             	mov    rcx,rax
    274d:	ff 50 20             	call   QWORD PTR [rax+0x20]
    2750:	e8 67 e5 ff ff       	call   0xcbc
    2755:	ba 64 00 00 00       	mov    edx,0x64
    275a:	b9 47 02 00 00       	mov    ecx,0x247
    275f:	ff 90 88 00 00 00    	call   QWORD PTR [rax+0x88]
    2765:	e8 52 e5 ff ff       	call   0xcbc
    276a:	ba 1f 00 00 00       	mov    edx,0x1f
    276f:	b9 48 02 00 00       	mov    ecx,0x248
    2774:	ff 90 88 00 00 00    	call   QWORD PTR [rax+0x88]
    277a:	eb 0a                	jmp    0x2786
    277c:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
    2783:	00 00 80 
    2786:	48 8b 15 e3 9c 00 00 	mov    rdx,QWORD PTR [rip+0x9ce3]        # 0xc470
    278d:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    2791:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    2794:	48 8b c3             	mov    rax,rbx
    2797:	e9 13 01 00 00       	jmp    0x28af
    279c:	48 8b 05 cd 9c 00 00 	mov    rax,QWORD PTR [rip+0x9ccd]        # 0xc470
    27a3:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    27a7:	ff 50 48             	call   QWORD PTR [rax+0x48]
    27aa:	41 3b f7             	cmp    esi,r15d
    27ad:	0f 84 f2 00 00 00    	je     0x28a5
    27b3:	e8 04 e5 ff ff       	call   0xcbc
    27b8:	8b d7                	mov    edx,edi
    27ba:	b9 4c 02 00 00       	mov    ecx,0x24c
    27bf:	ff 90 88 00 00 00    	call   QWORD PTR [rax+0x88]
    27c5:	e8 f2 e4 ff ff       	call   0xcbc
    27ca:	ba 58 02 00 00       	mov    edx,0x258
    27cf:	8d 4a f5             	lea    ecx,[rdx-0xb]
    27d2:	ff 90 88 00 00 00    	call   QWORD PTR [rax+0x88]
    27d8:	e8 df e4 ff ff       	call   0xcbc
    27dd:	ba 64 00 00 00       	mov    edx,0x64
    27e2:	b9 47 02 00 00       	mov    ecx,0x247
    27e7:	ff 90 88 00 00 00    	call   QWORD PTR [rax+0x88]
    27ed:	e8 ca e4 ff ff       	call   0xcbc
    27f2:	ba 1f 00 00 00       	mov    edx,0x1f
    27f7:	b9 48 02 00 00       	mov    ecx,0x248
    27fc:	ff 90 88 00 00 00    	call   QWORD PTR [rax+0x88]
    2802:	48 8d 45 f0          	lea    rax,[rbp-0x10]
    2806:	45 33 c0             	xor    r8d,r8d
    2809:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    280e:	4c 8d 4d e8          	lea    r9,[rbp-0x18]
    2812:	48 8b 05 57 9c 00 00 	mov    rax,QWORD PTR [rip+0x9c57]        # 0xc470
    2819:	48 8d 15 e0 79 00 00 	lea    rdx,[rip+0x79e0]        # 0xa200
    2820:	41 8d 48 02          	lea    ecx,[r8+0x2]
    2824:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    282a:	48 85 c0             	test   rax,rax
    282d:	0f 88 09 ff ff ff    	js     0x273c
    2833:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
    2837:	48 8b fb             	mov    rdi,rbx
    283a:	48 85 c0             	test   rax,rax
    283d:	74 26                	je     0x2865
    283f:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
    2843:	45 33 c0             	xor    r8d,r8d
    2846:	48 8b 05 23 9c 00 00 	mov    rax,QWORD PTR [rip+0x9c23]        # 0xc470
    284d:	33 d2                	xor    edx,edx
    284f:	48 8b 0c f9          	mov    rcx,QWORD PTR [rcx+rdi*8]
    2853:	ff 90 10 01 00 00    	call   QWORD PTR [rax+0x110]
    2859:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
    285d:	48 ff c7             	inc    rdi
    2860:	48 3b f8             	cmp    rdi,rax
    2863:	72 da                	jb     0x283f
    2865:	48 8b fb             	mov    rdi,rbx
    2868:	48 85 c0             	test   rax,rax
    286b:	74 26                	je     0x2893
    286d:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
    2871:	41 b1 01             	mov    r9b,0x1
    2874:	48 8b 05 f5 9b 00 00 	mov    rax,QWORD PTR [rip+0x9bf5]        # 0xc470
    287b:	45 33 c0             	xor    r8d,r8d
    287e:	33 d2                	xor    edx,edx
    2880:	48 8b 0c f9          	mov    rcx,QWORD PTR [rcx+rdi*8]
    2884:	ff 90 08 01 00 00    	call   QWORD PTR [rax+0x108]
    288a:	48 ff c7             	inc    rdi
    288d:	48 3b 7d e8          	cmp    rdi,QWORD PTR [rbp-0x18]
    2891:	72 da                	jb     0x286d
    2893:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
    2897:	48 85 c9             	test   rcx,rcx
    289a:	0f 84 9c fe ff ff    	je     0x273c
    28a0:	e9 8d fe ff ff       	jmp    0x2732
    28a5:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    28ac:	00 00 80 
    28af:	48 83 c4 50          	add    rsp,0x50
    28b3:	41 5f                	pop    r15
    28b5:	41 5e                	pop    r14
    28b7:	41 5c                	pop    r12
    28b9:	5f                   	pop    rdi
    28ba:	5e                   	pop    rsi
    28bb:	5b                   	pop    rbx
    28bc:	5d                   	pop    rbp
    28bd:	c3                   	ret
    28be:	cc                   	int3
    28bf:	cc                   	int3
    28c0:	48 83 ec 28          	sub    rsp,0x28
    28c4:	e8 c7 fc ff ff       	call   0x2590
    28c9:	48 8b 05 98 9b 00 00 	mov    rax,QWORD PTR [rip+0x9b98]        # 0xc468
    28d0:	33 d2                	xor    edx,edx
    28d2:	4c 8b 40 40          	mov    r8,QWORD PTR [rax+0x40]
    28d6:	49 8b c8             	mov    rcx,r8
    28d9:	41 ff 50 40          	call   QWORD PTR [r8+0x40]
    28dd:	48 8b 05 84 9b 00 00 	mov    rax,QWORD PTR [rip+0x9b84]        # 0xc468
    28e4:	4c 8d 0d 05 9c 00 00 	lea    r9,[rip+0x9c05]        # 0xc4f0
    28eb:	4c 8d 05 06 9c 00 00 	lea    r8,[rip+0x9c06]        # 0xc4f8
    28f2:	4c 8b 50 40          	mov    r10,QWORD PTR [rax+0x40]
    28f6:	49 8b ca             	mov    rcx,r10
    28f9:	49 8b 42 48          	mov    rax,QWORD PTR [r10+0x48]
    28fd:	48 63 50 04          	movsxd rdx,DWORD PTR [rax+0x4]
    2901:	41 ff 52 18          	call   QWORD PTR [r10+0x18]
    2905:	48 83 25 f3 9b 00 00 	and    QWORD PTR [rip+0x9bf3],0x0        # 0xc500
    290c:	00 
    290d:	48 83 c4 28          	add    rsp,0x28
    2911:	c3                   	ret
    2912:	cc                   	int3
    2913:	cc                   	int3
    2914:	48 8b c4             	mov    rax,rsp
    2917:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    291b:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    291f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    2923:	55                   	push   rbp
    2924:	41 54                	push   r12
    2926:	41 55                	push   r13
    2928:	41 56                	push   r14
    292a:	41 57                	push   r15
    292c:	48 8d 68 c8          	lea    rbp,[rax-0x38]
    2930:	48 81 ec 10 01 00 00 	sub    rsp,0x110
    2937:	4c 8b fa             	mov    r15,rdx
    293a:	48 8b f1             	mov    rsi,rcx
    293d:	bf 42 00 00 00       	mov    edi,0x42
    2942:	48 8d 4c 24 70       	lea    rcx,[rsp+0x70]
    2947:	8b d7                	mov    edx,edi
    2949:	41 8a d8             	mov    bl,r8b
    294c:	e8 2f d9 ff ff       	call   0x280
    2951:	8d 57 df             	lea    edx,[rdi-0x21]
    2954:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    2959:	e8 22 d9 ff ff       	call   0x280
    295e:	8b d7                	mov    edx,edi
    2960:	48 8d 4d c0          	lea    rcx,[rbp-0x40]
    2964:	e8 17 d9 ff ff       	call   0x280
    2969:	45 33 e4             	xor    r12d,r12d
    296c:	48 8d 05 3d 7b 00 00 	lea    rax,[rip+0x7b3d]        # 0xa4b0
    2973:	84 db                	test   bl,bl
    2975:	4c 8d 35 a4 7b 00 00 	lea    r14,[rip+0x7ba4]        # 0xa520
    297c:	41 8b fc             	mov    edi,r12d
    297f:	4c 0f 45 f0          	cmovne r14,rax
    2983:	41 8d 5c 24 01       	lea    ebx,[r12+0x1]
    2988:	45 8d 6c 24 17       	lea    r13d,[r12+0x17]
    298d:	b8 5f 00 00 00       	mov    eax,0x5f
    2992:	4c 89 64 24 30       	mov    QWORD PTR [rsp+0x30],r12
    2997:	66 89 44 7d c0       	mov    WORD PTR [rbp+rdi*2-0x40],ax
    299c:	4c 8d 0d ed 7b 00 00 	lea    r9,[rip+0x7bed]        # 0xa590
    29a3:	48 8d 45 c0          	lea    rax,[rbp-0x40]
    29a7:	4d 8b c7             	mov    r8,r15
    29aa:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    29af:	48 8d 55 50          	lea    rdx,[rbp+0x50]
    29b3:	49 8b cd             	mov    rcx,r13
    29b6:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    29bb:	e8 68 3f 00 00       	call   0x6928
    29c0:	8b 45 50             	mov    eax,DWORD PTR [rbp+0x50]
    29c3:	66 85 c0             	test   ax,ax
    29c6:	75 64                	jne    0x2a2c
    29c8:	0f b7 4d 52          	movzx  ecx,WORD PTR [rbp+0x52]
    29cc:	66 83 f9 0d          	cmp    cx,0xd
    29d0:	0f 84 98 00 00 00    	je     0x2a6e
    29d6:	0f b7 c1             	movzx  eax,cx
    29d9:	66 2b c3             	sub    ax,bx
    29dc:	66 83 f8 07          	cmp    ax,0x7
    29e0:	76 06                	jbe    0x29e8
    29e2:	66 83 f9 0b          	cmp    cx,0xb
    29e6:	72 a5                	jb     0x298d
    29e8:	66 83 f9 08          	cmp    cx,0x8
    29ec:	75 16                	jne    0x2a04
    29ee:	48 85 ff             	test   rdi,rdi
    29f1:	74 9a                	je     0x298d
    29f3:	66 44 89 64 7c 70    	mov    WORD PTR [rsp+rdi*2+0x70],r12w
    29f9:	66 44 89 64 7d c0    	mov    WORD PTR [rbp+rdi*2-0x40],r12w
    29ff:	48 2b fb             	sub    rdi,rbx
    2a02:	eb 89                	jmp    0x298d
    2a04:	b8 2a 00 00 00       	mov    eax,0x2a
    2a09:	66 89 4c 7c 70       	mov    WORD PTR [rsp+rdi*2+0x70],cx
    2a0e:	66 89 44 7d c0       	mov    WORD PTR [rbp+rdi*2-0x40],ax
    2a13:	48 03 fb             	add    rdi,rbx
    2a16:	48 83 ff 20          	cmp    rdi,0x20
    2a1a:	0f 85 6d ff ff ff    	jne    0x298d
    2a20:	66 44 89 65 b0       	mov    WORD PTR [rbp-0x50],r12w
    2a25:	66 44 89 65 00       	mov    WORD PTR [rbp+0x0],r12w
    2a2a:	eb 4b                	jmp    0x2a77
    2a2c:	66 41 3b c5          	cmp    ax,r13w
    2a30:	0f 85 57 ff ff ff    	jne    0x298d
    2a36:	48 f7 df             	neg    rdi
    2a39:	48 b9 15 00 00 00 00 	movabs rcx,0x8000000000000015
    2a40:	00 00 80 
    2a43:	48 1b c0             	sbb    rax,rax
    2a46:	48 83 e0 f1          	and    rax,0xfffffffffffffff1
    2a4a:	48 03 c1             	add    rax,rcx
    2a4d:	4c 8d 9c 24 10 01 00 	lea    r11,[rsp+0x110]
    2a54:	00 
    2a55:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    2a59:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    2a5d:	49 8b 7b 48          	mov    rdi,QWORD PTR [r11+0x48]
    2a61:	49 8b e3             	mov    rsp,r11
    2a64:	41 5f                	pop    r15
    2a66:	41 5e                	pop    r14
    2a68:	41 5d                	pop    r13
    2a6a:	41 5c                	pop    r12
    2a6c:	5d                   	pop    rbp
    2a6d:	c3                   	ret
    2a6e:	66 44 89 64 7c 70    	mov    WORD PTR [rsp+rdi*2+0x70],r12w
    2a74:	48 03 fb             	add    rdi,rbx
    2a77:	48 3b fb             	cmp    rdi,rbx
    2a7a:	77 0c                	ja     0x2a88
    2a7c:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    2a83:	00 00 80 
    2a86:	eb c5                	jmp    0x2a4d
    2a88:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    2a8d:	48 8d 4c 24 70       	lea    rcx,[rsp+0x70]
    2a92:	e8 5d e5 ff ff       	call   0xff4
    2a97:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    2a9c:	48 3b f0             	cmp    rsi,rax
    2a9f:	74 13                	je     0x2ab4
    2aa1:	41 b8 20 00 00 00    	mov    r8d,0x20
    2aa7:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    2aac:	48 8b ce             	mov    rcx,rsi
    2aaf:	e8 1c d8 ff ff       	call   0x2d0
    2ab4:	ba 42 00 00 00       	mov    edx,0x42
    2ab9:	48 8d 4c 24 70       	lea    rcx,[rsp+0x70]
    2abe:	e8 bd d7 ff ff       	call   0x280
    2ac3:	ba 21 00 00 00       	mov    edx,0x21
    2ac8:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    2acd:	e8 ae d7 ff ff       	call   0x280
    2ad2:	33 c0                	xor    eax,eax
    2ad4:	e9 74 ff ff ff       	jmp    0x2a4d
    2ad9:	cc                   	int3
    2ada:	cc                   	int3
    2adb:	cc                   	int3
    2adc:	48 83 ec 28          	sub    rsp,0x28
    2ae0:	48 8b 0d 11 9a 00 00 	mov    rcx,QWORD PTR [rip+0x9a11]        # 0xc4f8
    2ae7:	48 8d 0c 4d 02 00 00 	lea    rcx,[rcx*2+0x2]
    2aee:	00 
    2aef:	e8 74 e2 ff ff       	call   0xd68
    2af4:	45 33 c0             	xor    r8d,r8d
    2af7:	48 85 c0             	test   rax,rax
    2afa:	74 2c                	je     0x2b28
    2afc:	48 8b 0d f5 99 00 00 	mov    rcx,QWORD PTR [rip+0x99f5]        # 0xc4f8
    2b03:	41 8b d0             	mov    edx,r8d
    2b06:	48 85 c9             	test   rcx,rcx
    2b09:	74 18                	je     0x2b23
    2b0b:	b9 20 00 00 00       	mov    ecx,0x20
    2b10:	66 89 0c 50          	mov    WORD PTR [rax+rdx*2],cx
    2b14:	48 ff c2             	inc    rdx
    2b17:	48 8b 0d da 99 00 00 	mov    rcx,QWORD PTR [rip+0x99da]        # 0xc4f8
    2b1e:	48 3b d1             	cmp    rdx,rcx
    2b21:	72 e8                	jb     0x2b0b
    2b23:	66 44 89 04 48       	mov    WORD PTR [rax+rcx*2],r8w
    2b28:	48 83 c4 28          	add    rsp,0x28
    2b2c:	c3                   	ret
    2b2d:	cc                   	int3
    2b2e:	cc                   	int3
    2b2f:	cc                   	int3
    2b30:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    2b35:	48 83 ec 28          	sub    rsp,0x28
    2b39:	48 8b 05 28 99 00 00 	mov    rax,QWORD PTR [rip+0x9928]        # 0xc468
    2b40:	48 8b 48 40          	mov    rcx,QWORD PTR [rax+0x40]
    2b44:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    2b49:	48 8b 51 48          	mov    rdx,QWORD PTR [rcx+0x48]
    2b4d:	48 3b c2             	cmp    rax,rdx
    2b50:	74 10                	je     0x2b62
    2b52:	41 b8 18 00 00 00    	mov    r8d,0x18
    2b58:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    2b5d:	e8 6e d7 ff ff       	call   0x2d0
    2b62:	48 83 c4 28          	add    rsp,0x28
    2b66:	c3                   	ret
    2b67:	cc                   	int3
    2b68:	48 83 ec 28          	sub    rsp,0x28
    2b6c:	48 8b 05 f5 98 00 00 	mov    rax,QWORD PTR [rip+0x98f5]        # 0xc468
    2b73:	4c 8b 40 40          	mov    r8,QWORD PTR [rax+0x40]
    2b77:	49 8b c8             	mov    rcx,r8
    2b7a:	49 8b 40 48          	mov    rax,QWORD PTR [r8+0x48]
    2b7e:	8a 50 14             	mov    dl,BYTE PTR [rax+0x14]
    2b81:	41 ff 50 40          	call   QWORD PTR [r8+0x40]
    2b85:	48 8b 05 dc 98 00 00 	mov    rax,QWORD PTR [rip+0x98dc]        # 0xc468
    2b8c:	4c 8b 48 40          	mov    r9,QWORD PTR [rax+0x40]
    2b90:	49 8b c9             	mov    rcx,r9
    2b93:	49 8b 41 48          	mov    rax,QWORD PTR [r9+0x48]
    2b97:	4c 63 40 10          	movsxd r8,DWORD PTR [rax+0x10]
    2b9b:	48 63 50 0c          	movsxd rdx,DWORD PTR [rax+0xc]
    2b9f:	41 ff 51 38          	call   QWORD PTR [r9+0x38]
    2ba3:	48 8b 05 be 98 00 00 	mov    rax,QWORD PTR [rip+0x98be]        # 0xc468
    2baa:	4c 8b 40 40          	mov    r8,QWORD PTR [rax+0x40]
    2bae:	49 8b c8             	mov    rcx,r8
    2bb1:	49 8b 40 48          	mov    rax,QWORD PTR [r8+0x48]
    2bb5:	48 63 50 08          	movsxd rdx,DWORD PTR [rax+0x8]
    2bb9:	48 83 c4 28          	add    rsp,0x28
    2bbd:	49 ff 60 28          	rex.WB jmp QWORD PTR [r8+0x28]
    2bc1:	cc                   	int3
    2bc2:	cc                   	int3
    2bc3:	cc                   	int3
    2bc4:	40 53                	rex push rbx
    2bc6:	48 83 ec 20          	sub    rsp,0x20
    2bca:	48 8b 05 97 98 00 00 	mov    rax,QWORD PTR [rip+0x9897]        # 0xc468
    2bd1:	48 8b d9             	mov    rbx,rcx
    2bd4:	ba 4e 00 00 00       	mov    edx,0x4e
    2bd9:	4c 8b 40 40          	mov    r8,QWORD PTR [rax+0x40]
    2bdd:	49 8b c8             	mov    rcx,r8
    2be0:	41 ff 50 28          	call   QWORD PTR [r8+0x28]
    2be4:	48 8b 0d 0d 99 00 00 	mov    rcx,QWORD PTR [rip+0x990d]        # 0xc4f8
    2beb:	33 d2                	xor    edx,edx
    2bed:	8b c2                	mov    eax,edx
    2bef:	48 85 c9             	test   rcx,rcx
    2bf2:	74 21                	je     0x2c15
    2bf4:	b9 20 00 00 00       	mov    ecx,0x20
    2bf9:	a8 01                	test   al,0x1
    2bfb:	75 05                	jne    0x2c02
    2bfd:	b9 88 25 00 00       	mov    ecx,0x2588
    2c02:	66 89 0c 43          	mov    WORD PTR [rbx+rax*2],cx
    2c06:	48 ff c0             	inc    rax
    2c09:	48 8b 0d e8 98 00 00 	mov    rcx,QWORD PTR [rip+0x98e8]        # 0xc4f8
    2c10:	48 3b c1             	cmp    rax,rcx
    2c13:	72 df                	jb     0x2bf4
    2c15:	66 89 14 4b          	mov    WORD PTR [rbx+rcx*2],dx
    2c19:	48 8b c3             	mov    rax,rbx
    2c1c:	48 83 c4 20          	add    rsp,0x20
    2c20:	5b                   	pop    rbx
    2c21:	c3                   	ret
    2c22:	cc                   	int3
    2c23:	cc                   	int3
    2c24:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2c29:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    2c2e:	57                   	push   rdi
    2c2f:	48 83 ec 20          	sub    rsp,0x20
    2c33:	48 8d 35 fe 77 00 00 	lea    rsi,[rip+0x77fe]        # 0xa438
    2c3a:	33 ff                	xor    edi,edi
    2c3c:	48 8b c6             	mov    rax,rsi
    2c3f:	8b cf                	mov    ecx,edi
    2c41:	48 8d 40 02          	lea    rax,[rax+0x2]
    2c45:	48 ff c1             	inc    rcx
    2c48:	66 39 38             	cmp    WORD PTR [rax],di
    2c4b:	75 f4                	jne    0x2c41
    2c4d:	48 8d 1c 09          	lea    rbx,[rcx+rcx*1]
    2c51:	48 8b cb             	mov    rcx,rbx
    2c54:	e8 0f e1 ff ff       	call   0xd68
    2c59:	48 89 05 a0 98 00 00 	mov    QWORD PTR [rip+0x98a0],rax        # 0xc500
    2c60:	48 85 c0             	test   rax,rax
    2c63:	74 18                	je     0x2c7d
    2c65:	48 85 db             	test   rbx,rbx
    2c68:	74 13                	je     0x2c7d
    2c6a:	48 3b c6             	cmp    rax,rsi
    2c6d:	74 0e                	je     0x2c7d
    2c6f:	4c 8b c3             	mov    r8,rbx
    2c72:	48 8b d6             	mov    rdx,rsi
    2c75:	48 8b c8             	mov    rcx,rax
    2c78:	e8 53 d6 ff ff       	call   0x2d0
    2c7d:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2c82:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    2c87:	48 83 c4 20          	add    rsp,0x20
    2c8b:	5f                   	pop    rdi
    2c8c:	c3                   	ret
    2c8d:	cc                   	int3
    2c8e:	cc                   	int3
    2c8f:	cc                   	int3
    2c90:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2c95:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    2c9a:	57                   	push   rdi
    2c9b:	48 83 ec 40          	sub    rsp,0x40
    2c9f:	48 8b f1             	mov    rsi,rcx
    2ca2:	49 8b d8             	mov    rbx,r8
    2ca5:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    2caa:	48 8b fa             	mov    rdi,rdx
    2cad:	e8 7e fe ff ff       	call   0x2b30
    2cb2:	48 8b 05 af 97 00 00 	mov    rax,QWORD PTR [rip+0x97af]        # 0xc468
    2cb9:	4c 8b c3             	mov    r8,rbx
    2cbc:	48 8b d7             	mov    rdx,rdi
    2cbf:	4c 8b 48 40          	mov    r9,QWORD PTR [rax+0x40]
    2cc3:	49 8b c9             	mov    rcx,r9
    2cc6:	41 ff 51 38          	call   QWORD PTR [r9+0x38]
    2cca:	48 8b 05 97 97 00 00 	mov    rax,QWORD PTR [rip+0x9797]        # 0xc468
    2cd1:	ba 0f 00 00 00       	mov    edx,0xf
    2cd6:	4c 8b 40 40          	mov    r8,QWORD PTR [rax+0x40]
    2cda:	49 8b c8             	mov    rcx,r8
    2cdd:	41 ff 50 28          	call   QWORD PTR [r8+0x28]
    2ce1:	48 8b 05 80 97 00 00 	mov    rax,QWORD PTR [rip+0x9780]        # 0xc468
    2ce8:	48 8b d6             	mov    rdx,rsi
    2ceb:	4c 8b 40 40          	mov    r8,QWORD PTR [rax+0x40]
    2cef:	49 8b c8             	mov    rcx,r8
    2cf2:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
    2cf6:	e8 6d fe ff ff       	call   0x2b68
    2cfb:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    2d00:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    2d05:	48 83 c4 40          	add    rsp,0x40
    2d09:	5f                   	pop    rdi
    2d0a:	c3                   	ret
    2d0b:	cc                   	int3
    2d0c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2d11:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    2d16:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    2d1b:	41 56                	push   r14
    2d1d:	48 83 ec 40          	sub    rsp,0x40
    2d21:	48 8b 05 40 97 00 00 	mov    rax,QWORD PTR [rip+0x9740]        # 0xc468
    2d28:	33 d2                	xor    edx,edx
    2d2a:	4c 8b 40 40          	mov    r8,QWORD PTR [rax+0x40]
    2d2e:	49 8b c8             	mov    rcx,r8
    2d31:	41 ff 50 40          	call   QWORD PTR [r8+0x40]
    2d35:	48 8b 05 2c 97 00 00 	mov    rax,QWORD PTR [rip+0x972c]        # 0xc468
    2d3c:	48 8b 50 40          	mov    rdx,QWORD PTR [rax+0x40]
    2d40:	48 8b ca             	mov    rcx,rdx
    2d43:	ff 52 30             	call   QWORD PTR [rdx+0x30]
    2d46:	e8 91 fd ff ff       	call   0x2adc
    2d4b:	33 f6                	xor    esi,esi
    2d4d:	48 8b d8             	mov    rbx,rax
    2d50:	48 85 c0             	test   rax,rax
    2d53:	0f 84 49 01 00 00    	je     0x2ea2
    2d59:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    2d5e:	e8 cd fd ff ff       	call   0x2b30
    2d63:	48 8b 0d fe 96 00 00 	mov    rcx,QWORD PTR [rip+0x96fe]        # 0xc468
    2d6a:	8d 56 1f             	lea    edx,[rsi+0x1f]
    2d6d:	4c 8b 41 40          	mov    r8,QWORD PTR [rcx+0x40]
    2d71:	49 8b c8             	mov    rcx,r8
    2d74:	41 ff 50 28          	call   QWORD PTR [r8+0x28]
    2d78:	48 8b 0d e9 96 00 00 	mov    rcx,QWORD PTR [rip+0x96e9]        # 0xc468
    2d7f:	44 8d 46 01          	lea    r8d,[rsi+0x1]
    2d83:	33 d2                	xor    edx,edx
    2d85:	48 8b 41 40          	mov    rax,QWORD PTR [rcx+0x40]
    2d89:	48 8b c8             	mov    rcx,rax
    2d8c:	ff 50 38             	call   QWORD PTR [rax+0x38]
    2d8f:	48 8b 05 d2 96 00 00 	mov    rax,QWORD PTR [rip+0x96d2]        # 0xc468
    2d96:	48 8b d3             	mov    rdx,rbx
    2d99:	4c 8b 40 40          	mov    r8,QWORD PTR [rax+0x40]
    2d9d:	49 8b c8             	mov    rcx,r8
    2da0:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
    2da4:	48 8b 05 bd 96 00 00 	mov    rax,QWORD PTR [rip+0x96bd]        # 0xc468
    2dab:	44 8d 46 03          	lea    r8d,[rsi+0x3]
    2daf:	33 d2                	xor    edx,edx
    2db1:	4c 8b 48 40          	mov    r9,QWORD PTR [rax+0x40]
    2db5:	49 8b c9             	mov    rcx,r9
    2db8:	41 ff 51 38          	call   QWORD PTR [r9+0x38]
    2dbc:	48 8b 05 a5 96 00 00 	mov    rax,QWORD PTR [rip+0x96a5]        # 0xc468
    2dc3:	48 8b d3             	mov    rdx,rbx
    2dc6:	4c 8b 40 40          	mov    r8,QWORD PTR [rax+0x40]
    2dca:	49 8b c8             	mov    rcx,r8
    2dcd:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
    2dd1:	48 8b 15 28 97 00 00 	mov    rdx,QWORD PTR [rip+0x9728]        # 0xc500
    2dd8:	48 85 d2             	test   rdx,rdx
    2ddb:	74 51                	je     0x2e2e
    2ddd:	48 8b c2             	mov    rax,rdx
    2de0:	44 8b c6             	mov    r8d,esi
    2de3:	66 39 32             	cmp    WORD PTR [rdx],si
    2de6:	74 0c                	je     0x2df4
    2de8:	48 8d 40 02          	lea    rax,[rax+0x2]
    2dec:	49 ff c0             	inc    r8
    2def:	66 39 30             	cmp    WORD PTR [rax],si
    2df2:	75 f4                	jne    0x2de8
    2df4:	48 8b c2             	mov    rax,rdx
    2df7:	48 8b ce             	mov    rcx,rsi
    2dfa:	66 39 32             	cmp    WORD PTR [rdx],si
    2dfd:	74 0c                	je     0x2e0b
    2dff:	48 8d 40 02          	lea    rax,[rax+0x2]
    2e03:	48 ff c1             	inc    rcx
    2e06:	66 39 30             	cmp    WORD PTR [rax],si
    2e09:	75 f4                	jne    0x2dff
    2e0b:	48 8b 05 e6 96 00 00 	mov    rax,QWORD PTR [rip+0x96e6]        # 0xc4f8
    2e12:	48 2b c1             	sub    rax,rcx
    2e15:	48 ff c0             	inc    rax
    2e18:	48 d1 e8             	shr    rax,1
    2e1b:	48 8d 0c 43          	lea    rcx,[rbx+rax*2]
    2e1f:	4d 03 c0             	add    r8,r8
    2e22:	74 0a                	je     0x2e2e
    2e24:	48 3b ca             	cmp    rcx,rdx
    2e27:	74 05                	je     0x2e2e
    2e29:	e8 a2 d4 ff ff       	call   0x2d0
    2e2e:	48 8b 05 33 96 00 00 	mov    rax,QWORD PTR [rip+0x9633]        # 0xc468
    2e35:	33 d2                	xor    edx,edx
    2e37:	4c 8b 48 40          	mov    r9,QWORD PTR [rax+0x40]
    2e3b:	44 8d 42 02          	lea    r8d,[rdx+0x2]
    2e3f:	49 8b c9             	mov    rcx,r9
    2e42:	41 ff 51 38          	call   QWORD PTR [r9+0x38]
    2e46:	48 8b 05 1b 96 00 00 	mov    rax,QWORD PTR [rip+0x961b]        # 0xc468
    2e4d:	48 8b d3             	mov    rdx,rbx
    2e50:	4c 8b 40 40          	mov    r8,QWORD PTR [rax+0x40]
    2e54:	49 8b c8             	mov    rcx,r8
    2e57:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
    2e5b:	48 8b cb             	mov    rcx,rbx
    2e5e:	e8 61 fd ff ff       	call   0x2bc4
    2e63:	48 8b 05 fe 95 00 00 	mov    rax,QWORD PTR [rip+0x95fe]        # 0xc468
    2e6a:	33 d2                	xor    edx,edx
    2e6c:	4c 8b 48 40          	mov    r9,QWORD PTR [rax+0x40]
    2e70:	44 8d 42 04          	lea    r8d,[rdx+0x4]
    2e74:	49 8b c9             	mov    rcx,r9
    2e77:	41 ff 51 38          	call   QWORD PTR [r9+0x38]
    2e7b:	48 8b 05 e6 95 00 00 	mov    rax,QWORD PTR [rip+0x95e6]        # 0xc468
    2e82:	48 8b d3             	mov    rdx,rbx
    2e85:	4c 8b 40 40          	mov    r8,QWORD PTR [rax+0x40]
    2e89:	49 8b c8             	mov    rcx,r8
    2e8c:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
    2e90:	e8 d3 fc ff ff       	call   0x2b68
    2e95:	48 8b 05 d4 95 00 00 	mov    rax,QWORD PTR [rip+0x95d4]        # 0xc470
    2e9c:	48 8b cb             	mov    rcx,rbx
    2e9f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2ea2:	e8 35 fc ff ff       	call   0x2adc
    2ea7:	48 8b f8             	mov    rdi,rax
    2eaa:	41 be 05 00 00 00    	mov    r14d,0x5
    2eb0:	48 85 c0             	test   rax,rax
    2eb3:	0f 84 84 00 00 00    	je     0x2f3d
    2eb9:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    2ebe:	e8 6d fc ff ff       	call   0x2b30
    2ec3:	48 8b 0d 9e 95 00 00 	mov    rcx,QWORD PTR [rip+0x959e]        # 0xc468
    2eca:	41 8d 56 0a          	lea    edx,[r14+0xa]
    2ece:	4c 8b 41 40          	mov    r8,QWORD PTR [rcx+0x40]
    2ed2:	49 8b c8             	mov    rcx,r8
    2ed5:	41 ff 50 28          	call   QWORD PTR [r8+0x28]
    2ed9:	48 8b 0d 10 96 00 00 	mov    rcx,QWORD PTR [rip+0x9610]        # 0xc4f0
    2ee0:	41 8b de             	mov    ebx,r14d
    2ee3:	48 83 c1 fd          	add    rcx,0xfffffffffffffffd
    2ee7:	4c 3b f1             	cmp    r14,rcx
    2eea:	73 3f                	jae    0x2f2b
    2eec:	48 8b 05 75 95 00 00 	mov    rax,QWORD PTR [rip+0x9575]        # 0xc468
    2ef3:	4c 8b c3             	mov    r8,rbx
    2ef6:	33 d2                	xor    edx,edx
    2ef8:	4c 8b 48 40          	mov    r9,QWORD PTR [rax+0x40]
    2efc:	49 8b c9             	mov    rcx,r9
    2eff:	41 ff 51 38          	call   QWORD PTR [r9+0x38]
    2f03:	48 8b 05 5e 95 00 00 	mov    rax,QWORD PTR [rip+0x955e]        # 0xc468
    2f0a:	48 8b d7             	mov    rdx,rdi
    2f0d:	4c 8b 40 40          	mov    r8,QWORD PTR [rax+0x40]
    2f11:	49 8b c8             	mov    rcx,r8
    2f14:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
    2f18:	48 8b 05 d1 95 00 00 	mov    rax,QWORD PTR [rip+0x95d1]        # 0xc4f0
    2f1f:	48 ff c3             	inc    rbx
    2f22:	48 83 c0 fd          	add    rax,0xfffffffffffffffd
    2f26:	48 3b d8             	cmp    rbx,rax
    2f29:	72 c1                	jb     0x2eec
    2f2b:	48 8b 05 3e 95 00 00 	mov    rax,QWORD PTR [rip+0x953e]        # 0xc470
    2f32:	48 8b cf             	mov    rcx,rdi
    2f35:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2f38:	e8 2b fc ff ff       	call   0x2b68
    2f3d:	e8 9a fb ff ff       	call   0x2adc
    2f42:	48 8b d8             	mov    rbx,rax
    2f45:	48 85 c0             	test   rax,rax
    2f48:	0f 84 0a 01 00 00    	je     0x3058
    2f4e:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    2f53:	e8 d8 fb ff ff       	call   0x2b30
    2f58:	48 8b 0d 09 95 00 00 	mov    rcx,QWORD PTR [rip+0x9509]        # 0xc468
    2f5f:	ba 1f 00 00 00       	mov    edx,0x1f
    2f64:	4c 8b 41 40          	mov    r8,QWORD PTR [rcx+0x40]
    2f68:	49 8b c8             	mov    rcx,r8
    2f6b:	41 ff 50 28          	call   QWORD PTR [r8+0x28]
    2f6f:	48 8b 0d f2 94 00 00 	mov    rcx,QWORD PTR [rip+0x94f2]        # 0xc468
    2f76:	33 d2                	xor    edx,edx
    2f78:	4c 8b 05 71 95 00 00 	mov    r8,QWORD PTR [rip+0x9571]        # 0xc4f0
    2f7f:	49 83 c0 fd          	add    r8,0xfffffffffffffffd
    2f83:	4c 8b 49 40          	mov    r9,QWORD PTR [rcx+0x40]
    2f87:	49 8b c9             	mov    rcx,r9
    2f8a:	41 ff 51 38          	call   QWORD PTR [r9+0x38]
    2f8e:	48 8b 05 d3 94 00 00 	mov    rax,QWORD PTR [rip+0x94d3]        # 0xc468
    2f95:	48 8b d3             	mov    rdx,rbx
    2f98:	4c 8b 40 40          	mov    r8,QWORD PTR [rax+0x40]
    2f9c:	49 8b c8             	mov    rcx,r8
    2f9f:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
    2fa3:	48 8b 05 be 94 00 00 	mov    rax,QWORD PTR [rip+0x94be]        # 0xc468
    2faa:	33 d2                	xor    edx,edx
    2fac:	4c 8b 05 3d 95 00 00 	mov    r8,QWORD PTR [rip+0x953d]        # 0xc4f0
    2fb3:	49 83 c0 fe          	add    r8,0xfffffffffffffffe
    2fb7:	4c 8b 48 40          	mov    r9,QWORD PTR [rax+0x40]
    2fbb:	49 8b c9             	mov    rcx,r9
    2fbe:	41 ff 51 38          	call   QWORD PTR [r9+0x38]
    2fc2:	48 8b 05 9f 94 00 00 	mov    rax,QWORD PTR [rip+0x949f]        # 0xc468
    2fc9:	48 8b d3             	mov    rdx,rbx
    2fcc:	4c 8b 40 40          	mov    r8,QWORD PTR [rax+0x40]
    2fd0:	49 8b c8             	mov    rcx,r8
    2fd3:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
    2fd7:	48 8b 05 8a 94 00 00 	mov    rax,QWORD PTR [rip+0x948a]        # 0xc468
    2fde:	33 d2                	xor    edx,edx
    2fe0:	4c 8b 05 09 95 00 00 	mov    r8,QWORD PTR [rip+0x9509]        # 0xc4f0
    2fe7:	49 ff c8             	dec    r8
    2fea:	4c 8b 48 40          	mov    r9,QWORD PTR [rax+0x40]
    2fee:	49 8b c9             	mov    rcx,r9
    2ff1:	41 ff 51 38          	call   QWORD PTR [r9+0x38]
    2ff5:	48 8b 05 6c 94 00 00 	mov    rax,QWORD PTR [rip+0x946c]        # 0xc468
    2ffc:	48 8b d3             	mov    rdx,rbx
    2fff:	4c 8b 40 40          	mov    r8,QWORD PTR [rax+0x40]
    3003:	49 8b c8             	mov    rcx,r8
    3006:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
    300a:	48 8b cb             	mov    rcx,rbx
    300d:	e8 b2 fb ff ff       	call   0x2bc4
    3012:	48 8b 05 4f 94 00 00 	mov    rax,QWORD PTR [rip+0x944f]        # 0xc468
    3019:	33 d2                	xor    edx,edx
    301b:	4c 8b 05 ce 94 00 00 	mov    r8,QWORD PTR [rip+0x94ce]        # 0xc4f0
    3022:	49 83 c0 fc          	add    r8,0xfffffffffffffffc
    3026:	4c 8b 48 40          	mov    r9,QWORD PTR [rax+0x40]
    302a:	49 8b c9             	mov    rcx,r9
    302d:	41 ff 51 38          	call   QWORD PTR [r9+0x38]
    3031:	48 8b 05 30 94 00 00 	mov    rax,QWORD PTR [rip+0x9430]        # 0xc468
    3038:	48 8b d3             	mov    rdx,rbx
    303b:	4c 8b 40 40          	mov    r8,QWORD PTR [rax+0x40]
    303f:	49 8b c8             	mov    rcx,r8
    3042:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
    3046:	48 8b 05 23 94 00 00 	mov    rax,QWORD PTR [rip+0x9423]        # 0xc470
    304d:	48 8b cb             	mov    rcx,rbx
    3050:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3053:	e8 10 fb ff ff       	call   0x2b68
    3058:	48 8b 05 09 94 00 00 	mov    rax,QWORD PTR [rip+0x9409]        # 0xc468
    305f:	4d 8b c6             	mov    r8,r14
    3062:	49 8b d6             	mov    rdx,r14
    3065:	4c 8b 48 40          	mov    r9,QWORD PTR [rax+0x40]
    3069:	49 8b c9             	mov    rcx,r9
    306c:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    3071:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    3076:	48 8b 7c 24 60       	mov    rdi,QWORD PTR [rsp+0x60]
    307b:	48 83 c4 40          	add    rsp,0x40
    307f:	41 5e                	pop    r14
    3081:	49 ff 61 38          	rex.WB jmp QWORD PTR [r9+0x38]
    3085:	cc                   	int3
    3086:	cc                   	int3
    3087:	cc                   	int3
    3088:	48 8b c4             	mov    rax,rsp
    308b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    308f:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    3093:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    3097:	57                   	push   rdi
    3098:	41 54                	push   r12
    309a:	41 55                	push   r13
    309c:	41 56                	push   r14
    309e:	41 57                	push   r15
    30a0:	48 83 ec 40          	sub    rsp,0x40
    30a4:	48 83 3d 4c 94 00 00 	cmp    QWORD PTR [rip+0x944c],0x0        # 0xc4f8
    30ab:	00 
    30ac:	44 8b e2             	mov    r12d,edx
    30af:	48 8b e9             	mov    rbp,rcx
    30b2:	0f 84 d7 01 00 00    	je     0x328f
    30b8:	48 83 3d 30 94 00 00 	cmp    QWORD PTR [rip+0x9430],0x0        # 0xc4f0
    30bf:	00 
    30c0:	0f 84 c9 01 00 00    	je     0x328f
    30c6:	48 8d 48 b8          	lea    rcx,[rax-0x48]
    30ca:	e8 61 fa ff ff       	call   0x2b30
    30cf:	4c 8b 3d 22 94 00 00 	mov    r15,QWORD PTR [rip+0x9422]        # 0xc4f8
    30d6:	48 b8 ab aa aa aa aa 	movabs rax,0xaaaaaaaaaaaaaaab
    30dd:	aa aa aa 
    30e0:	4c 8b 35 09 94 00 00 	mov    r14,QWORD PTR [rip+0x9409]        # 0xc4f0
    30e7:	bb 01 00 00 00       	mov    ebx,0x1
    30ec:	49 f7 e7             	mul    r15
    30ef:	49 d1 ee             	shr    r14,1
    30f2:	48 8b fa             	mov    rdi,rdx
    30f5:	4c 03 f3             	add    r14,rbx
    30f8:	48 d1 ef             	shr    rdi,1
    30fb:	4c 2b ff             	sub    r15,rdi
    30fe:	49 d1 ef             	shr    r15,1
    3101:	48 8d 0c 7d 02 00 00 	lea    rcx,[rdi*2+0x2]
    3108:	00 
    3109:	e8 5a dc ff ff       	call   0xd68
    310e:	48 8b f0             	mov    rsi,rax
    3111:	48 85 c0             	test   rax,rax
    3114:	0f 84 75 01 00 00    	je     0x328f
    311a:	41 69 c4 40 42 0f 00 	imul   eax,r12d,0xf4240
    3121:	33 d2                	xor    edx,edx
    3123:	45 33 e4             	xor    r12d,r12d
    3126:	48 f7 f7             	div    rdi
    3129:	4c 8b e8             	mov    r13,rax
    312c:	48 85 ed             	test   rbp,rbp
    312f:	74 73                	je     0x31a4
    3131:	48 8b 0d 30 93 00 00 	mov    rcx,QWORD PTR [rip+0x9330]        # 0xc468
    3138:	8d 53 6f             	lea    edx,[rbx+0x6f]
    313b:	4c 8b 41 40          	mov    r8,QWORD PTR [rcx+0x40]
    313f:	49 8b c8             	mov    rcx,r8
    3142:	41 ff 50 28          	call   QWORD PTR [r8+0x28]
    3146:	48 8b cd             	mov    rcx,rbp
    3149:	45 8b d4             	mov    r10d,r12d
    314c:	66 44 39 65 00       	cmp    WORD PTR [rbp+0x0],r12w
    3151:	74 0d                	je     0x3160
    3153:	48 8d 49 02          	lea    rcx,[rcx+0x2]
    3157:	4c 03 d3             	add    r10,rbx
    315a:	66 44 39 21          	cmp    WORD PTR [rcx],r12w
    315e:	75 f3                	jne    0x3153
    3160:	48 8b 05 01 93 00 00 	mov    rax,QWORD PTR [rip+0x9301]        # 0xc468
    3167:	48 8b 15 8a 93 00 00 	mov    rdx,QWORD PTR [rip+0x938a]        # 0xc4f8
    316e:	4c 8b 05 7b 93 00 00 	mov    r8,QWORD PTR [rip+0x937b]        # 0xc4f0
    3175:	49 2b d2             	sub    rdx,r10
    3178:	49 d1 e8             	shr    r8,1
    317b:	48 03 d3             	add    rdx,rbx
    317e:	4c 8b 48 40          	mov    r9,QWORD PTR [rax+0x40]
    3182:	4c 2b c3             	sub    r8,rbx
    3185:	48 d1 ea             	shr    rdx,1
    3188:	49 8b c9             	mov    rcx,r9
    318b:	41 ff 51 38          	call   QWORD PTR [r9+0x38]
    318f:	48 8b 05 d2 92 00 00 	mov    rax,QWORD PTR [rip+0x92d2]        # 0xc468
    3196:	48 8b d5             	mov    rdx,rbp
    3199:	4c 8b 40 40          	mov    r8,QWORD PTR [rax+0x40]
    319d:	49 8b c8             	mov    rcx,r8
    31a0:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
    31a4:	48 8b 05 bd 92 00 00 	mov    rax,QWORD PTR [rip+0x92bd]        # 0xc468
    31ab:	ba 4e 00 00 00       	mov    edx,0x4e
    31b0:	4c 8b 40 40          	mov    r8,QWORD PTR [rax+0x40]
    31b4:	49 8b c8             	mov    rcx,r8
    31b7:	41 ff 50 28          	call   QWORD PTR [r8+0x28]
    31bb:	48 8d 47 ff          	lea    rax,[rdi-0x1]
    31bf:	b9 20 00 00 00       	mov    ecx,0x20
    31c4:	48 85 c0             	test   rax,rax
    31c7:	74 09                	je     0x31d2
    31c9:	66 89 0c 46          	mov    WORD PTR [rsi+rax*2],cx
    31cd:	48 2b c3             	sub    rax,rbx
    31d0:	75 f7                	jne    0x31c9
    31d2:	66 89 0e             	mov    WORD PTR [rsi],cx
    31d5:	48 3b df             	cmp    rbx,rdi
    31d8:	0f 84 9f 00 00 00    	je     0x327d
    31de:	b8 88 25 00 00       	mov    eax,0x2588
    31e3:	4c 8d 24 1b          	lea    r12,[rbx+rbx*1]
    31e7:	48 ff c3             	inc    rbx
    31ea:	66 41 89 04 34       	mov    WORD PTR [r12+rsi*1],ax
    31ef:	48 3b df             	cmp    rbx,rdi
    31f2:	73 06                	jae    0x31fa
    31f4:	66 41 89 44 34 02    	mov    WORD PTR [r12+rsi*1+0x2],ax
    31fa:	48 8b 05 67 92 00 00 	mov    rax,QWORD PTR [rip+0x9267]        # 0xc468
    3201:	4d 8b c6             	mov    r8,r14
    3204:	49 8b d7             	mov    rdx,r15
    3207:	4c 8b 48 40          	mov    r9,QWORD PTR [rax+0x40]
    320b:	49 8b c9             	mov    rcx,r9
    320e:	41 ff 51 38          	call   QWORD PTR [r9+0x38]
    3212:	48 8b 05 4f 92 00 00 	mov    rax,QWORD PTR [rip+0x924f]        # 0xc468
    3219:	48 8b d6             	mov    rdx,rsi
    321c:	4c 8b 40 40          	mov    r8,QWORD PTR [rax+0x40]
    3220:	49 8b c8             	mov    rcx,r8
    3223:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
    3227:	48 8b 05 3a 92 00 00 	mov    rax,QWORD PTR [rip+0x923a]        # 0xc468
    322e:	4d 8d 46 01          	lea    r8,[r14+0x1]
    3232:	49 8b d7             	mov    rdx,r15
    3235:	4c 8b 48 40          	mov    r9,QWORD PTR [rax+0x40]
    3239:	49 8b c9             	mov    rcx,r9
    323c:	41 ff 51 38          	call   QWORD PTR [r9+0x38]
    3240:	48 8b 05 21 92 00 00 	mov    rax,QWORD PTR [rip+0x9221]        # 0xc468
    3247:	48 8b d6             	mov    rdx,rsi
    324a:	4c 8b 40 40          	mov    r8,QWORD PTR [rax+0x40]
    324e:	49 8b c8             	mov    rcx,r8
    3251:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
    3255:	48 8b 05 14 92 00 00 	mov    rax,QWORD PTR [rip+0x9214]        # 0xc470
    325c:	49 8b cd             	mov    rcx,r13
    325f:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    3265:	b8 20 00 00 00       	mov    eax,0x20
    326a:	66 41 89 04 34       	mov    WORD PTR [r12+rsi*1],ax
    326f:	b8 88 25 00 00       	mov    eax,0x2588
    3274:	48 3b df             	cmp    rbx,rdi
    3277:	0f 85 66 ff ff ff    	jne    0x31e3
    327d:	e8 e6 f8 ff ff       	call   0x2b68
    3282:	48 8b 05 e7 91 00 00 	mov    rax,QWORD PTR [rip+0x91e7]        # 0xc470
    3289:	48 8b ce             	mov    rcx,rsi
    328c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    328f:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
    3294:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    3298:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
    329c:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    32a0:	49 8b e3             	mov    rsp,r11
    32a3:	41 5f                	pop    r15
    32a5:	41 5e                	pop    r14
    32a7:	41 5d                	pop    r13
    32a9:	41 5c                	pop    r12
    32ab:	5f                   	pop    rdi
    32ac:	c3                   	ret
    32ad:	cc                   	int3
    32ae:	cc                   	int3
    32af:	cc                   	int3
    32b0:	48 85 c9             	test   rcx,rcx
    32b3:	74 4d                	je     0x3302
    32b5:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    32bc:	00 00 80 
    32bf:	48 3b c8             	cmp    rcx,rax
    32c2:	74 36                	je     0x32fa
    32c4:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    32cb:	00 00 80 
    32ce:	48 3b c8             	cmp    rcx,rax
    32d1:	74 1f                	je     0x32f2
    32d3:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    32da:	00 00 80 
    32dd:	48 3b c8             	cmp    rcx,rax
    32e0:	74 08                	je     0x32ea
    32e2:	48 8d 05 97 73 00 00 	lea    rax,[rip+0x7397]        # 0xa680
    32e9:	c3                   	ret
    32ea:	48 8d 05 4f 73 00 00 	lea    rax,[rip+0x734f]        # 0xa640
    32f1:	c3                   	ret
    32f2:	48 8d 05 27 73 00 00 	lea    rax,[rip+0x7327]        # 0xa620
    32f9:	c3                   	ret
    32fa:	48 8d 05 5f 73 00 00 	lea    rax,[rip+0x735f]        # 0xa660
    3301:	c3                   	ret
    3302:	48 8d 05 f7 72 00 00 	lea    rax,[rip+0x72f7]        # 0xa600
    3309:	c3                   	ret
    330a:	cc                   	int3
    330b:	cc                   	int3
    330c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3311:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    3316:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    331b:	57                   	push   rdi
    331c:	48 83 ec 20          	sub    rsp,0x20
    3320:	b9 00 04 00 00       	mov    ecx,0x400
    3325:	e8 3e da ff ff       	call   0xd68
    332a:	48 8b d8             	mov    rbx,rax
    332d:	48 85 c0             	test   rax,rax
    3330:	0f 84 c3 00 00 00    	je     0x33f9
    3336:	48 8b 3d eb 91 00 00 	mov    rdi,QWORD PTR [rip+0x91eb]        # 0xc528
    333d:	48 8d 2d e4 91 00 00 	lea    rbp,[rip+0x91e4]        # 0xc528
    3344:	be 00 02 00 00       	mov    esi,0x200
    3349:	eb 3e                	jmp    0x3389
    334b:	4c 8d 05 4a 73 00 00 	lea    r8,[rip+0x734a]        # 0xa69c
    3352:	48 8b d6             	mov    rdx,rsi
    3355:	48 8b cb             	mov    rcx,rbx
    3358:	e8 43 db ff ff       	call   0xea0
    335d:	4c 8d 47 18          	lea    r8,[rdi+0x18]
    3361:	48 8b d6             	mov    rdx,rsi
    3364:	48 8b cb             	mov    rcx,rbx
    3367:	e8 34 db ff ff       	call   0xea0
    336c:	48 8b 8f 83 00 00 00 	mov    rcx,QWORD PTR [rdi+0x83]
    3373:	e8 38 ff ff ff       	call   0x32b0
    3378:	4c 8b c0             	mov    r8,rax
    337b:	48 8b d6             	mov    rdx,rsi
    337e:	48 8b cb             	mov    rcx,rbx
    3381:	e8 1a db ff ff       	call   0xea0
    3386:	48 8b 3f             	mov    rdi,QWORD PTR [rdi]
    3389:	48 3b fd             	cmp    rdi,rbp
    338c:	75 bd                	jne    0x334b
    338e:	48 8b 3d a3 91 00 00 	mov    rdi,QWORD PTR [rip+0x91a3]        # 0xc538
    3395:	48 8d 2d 9c 91 00 00 	lea    rbp,[rip+0x919c]        # 0xc538
    339c:	eb 3b                	jmp    0x33d9
    339e:	4c 8d 05 f7 72 00 00 	lea    r8,[rip+0x72f7]        # 0xa69c
    33a5:	48 8b d6             	mov    rdx,rsi
    33a8:	e8 f3 da ff ff       	call   0xea0
    33ad:	4c 8d 47 20          	lea    r8,[rdi+0x20]
    33b1:	48 8b d6             	mov    rdx,rsi
    33b4:	48 8b cb             	mov    rcx,rbx
    33b7:	e8 e4 da ff ff       	call   0xea0
    33bc:	48 8b 8f 8b 00 00 00 	mov    rcx,QWORD PTR [rdi+0x8b]
    33c3:	e8 e8 fe ff ff       	call   0x32b0
    33c8:	4c 8b c0             	mov    r8,rax
    33cb:	48 8b d6             	mov    rdx,rsi
    33ce:	48 8b cb             	mov    rcx,rbx
    33d1:	e8 ca da ff ff       	call   0xea0
    33d6:	48 8b 3f             	mov    rdi,QWORD PTR [rdi]
    33d9:	48 8b cb             	mov    rcx,rbx
    33dc:	48 3b fd             	cmp    rdi,rbp
    33df:	75 bd                	jne    0x339e
    33e1:	33 d2                	xor    edx,edx
    33e3:	44 8d 42 06          	lea    r8d,[rdx+0x6]
    33e7:	e8 a4 f8 ff ff       	call   0x2c90
    33ec:	48 8b 05 7d 90 00 00 	mov    rax,QWORD PTR [rip+0x907d]        # 0xc470
    33f3:	48 8b cb             	mov    rcx,rbx
    33f6:	ff 50 48             	call   QWORD PTR [rax+0x48]
    33f9:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    33fe:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    3403:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    3408:	48 83 c4 20          	add    rsp,0x20
    340c:	5f                   	pop    rdi
    340d:	c3                   	ret
    340e:	cc                   	int3
    340f:	cc                   	int3
    3410:	48 8b c4             	mov    rax,rsp
    3413:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    3417:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    341b:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    341f:	4c 89 70 20          	mov    QWORD PTR [rax+0x20],r14
    3423:	55                   	push   rbp
    3424:	48 8d 68 a1          	lea    rbp,[rax-0x5f]
    3428:	48 81 ec a0 00 00 00 	sub    rsp,0xa0
    342f:	0f b7 f2             	movzx  esi,dx
    3432:	4c 8b f1             	mov    r14,rcx
    3435:	ba 38 00 00 00       	mov    edx,0x38
    343a:	48 8d 4d 17          	lea    rcx,[rbp+0x17]
    343e:	49 8b d9             	mov    rbx,r9
    3441:	41 0f b7 f8          	movzx  edi,r8w
    3445:	e8 36 ce ff ff       	call   0x280
    344a:	ba 14 00 00 00       	mov    edx,0x14
    344f:	48 8d 4d e7          	lea    rcx,[rbp-0x19]
    3453:	e8 28 ce ff ff       	call   0x280
    3458:	ba 14 00 00 00       	mov    edx,0x14
    345d:	48 8d 4d ff          	lea    rcx,[rbp-0x1]
    3461:	e8 1a ce ff ff       	call   0x280
    3466:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    346c:	48 8d 45 e7          	lea    rax,[rbp-0x19]
    3470:	48 89 45 1f          	mov    QWORD PTR [rbp+0x1f],rax
    3474:	4c 8d 4d 17          	lea    r9,[rbp+0x17]
    3478:	48 8d 45 ff          	lea    rax,[rbp-0x1]
    347c:	c6 45 e9 ec          	mov    BYTE PTR [rbp-0x17],0xec
    3480:	44 0f b7 c7          	movzx  r8d,di
    3484:	48 89 45 17          	mov    QWORD PTR [rbp+0x17],rax
    3488:	0f b7 d6             	movzx  edx,si
    348b:	66 c7 45 47 04 a0    	mov    WORD PTR [rbp+0x47],0xa004
    3491:	49 8b ce             	mov    rcx,r14
    3494:	48 89 5d 2f          	mov    QWORD PTR [rbp+0x2f],rbx
    3498:	c7 45 3f 00 02 00 00 	mov    DWORD PTR [rbp+0x3f],0x200
    349f:	48 c7 45 27 80 c3 c9 	mov    QWORD PTR [rbp+0x27],0x1c9c380
    34a6:	01 
    34a7:	41 ff 56 08          	call   QWORD PTR [r14+0x8]
    34ab:	4c 8d 9c 24 a0 00 00 	lea    r11,[rsp+0xa0]
    34b2:	00 
    34b3:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    34b7:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
    34bb:	49 8b 7b 20          	mov    rdi,QWORD PTR [r11+0x20]
    34bf:	4d 8b 73 28          	mov    r14,QWORD PTR [r11+0x28]
    34c3:	49 8b e3             	mov    rsp,r11
    34c6:	5d                   	pop    rbp
    34c7:	c3                   	ret
    34c8:	48 8b c4             	mov    rax,rsp
    34cb:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    34cf:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    34d3:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    34d7:	55                   	push   rbp
    34d8:	41 56                	push   r14
    34da:	41 57                	push   r15
    34dc:	48 8d a8 48 fe ff ff 	lea    rbp,[rax-0x1b8]
    34e3:	48 81 ec a0 02 00 00 	sub    rsp,0x2a0
    34ea:	44 0f b7 f2          	movzx  r14d,dx
    34ee:	48 8b f9             	mov    rdi,rcx
    34f1:	ba 38 00 00 00       	mov    edx,0x38
    34f6:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    34fb:	49 8b d9             	mov    rbx,r9
    34fe:	41 0f b7 f0          	movzx  esi,r8w
    3502:	e8 79 cd ff ff       	call   0x280
    3507:	41 bf 14 00 00 00    	mov    r15d,0x14
    350d:	48 8d 4c 24 68       	lea    rcx,[rsp+0x68]
    3512:	41 8b d7             	mov    edx,r15d
    3515:	e8 66 cd ff ff       	call   0x280
    351a:	41 8b d7             	mov    edx,r15d
    351d:	48 8d 4d 80          	lea    rcx,[rbp-0x80]
    3521:	e8 5a cd ff ff       	call   0x280
    3526:	41 bf 00 02 00 00    	mov    r15d,0x200
    352c:	48 8d 4d a0          	lea    rcx,[rbp-0x60]
    3530:	41 8b d7             	mov    edx,r15d
    3533:	e8 48 cd ff ff       	call   0x280
    3538:	b8 01 00 00 00       	mov    eax,0x1
    353d:	66 89 45 a0          	mov    WORD PTR [rbp-0x60],ax
    3541:	48 8d 45 a2          	lea    rax,[rbp-0x5e]
    3545:	48 3b c3             	cmp    rax,rbx
    3548:	74 12                	je     0x355c
    354a:	41 b8 20 00 00 00    	mov    r8d,0x20
    3550:	48 8d 4d a2          	lea    rcx,[rbp-0x5e]
    3554:	48 8b d3             	mov    rdx,rbx
    3557:	e8 74 cd ff ff       	call   0x2d0
    355c:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    3562:	48 8d 44 24 68       	lea    rax,[rsp+0x68]
    3567:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    356c:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    3571:	48 8d 45 80          	lea    rax,[rbp-0x80]
    3575:	c6 44 24 6a f2       	mov    BYTE PTR [rsp+0x6a],0xf2
    357a:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    357f:	44 0f b7 c6          	movzx  r8d,si
    3583:	48 8d 45 a0          	lea    rax,[rbp-0x60]
    3587:	66 c7 44 24 60 05 a0 	mov    WORD PTR [rsp+0x60],0xa005
    358e:	41 0f b7 d6          	movzx  edx,r14w
    3592:	48 89 44 24 50       	mov    QWORD PTR [rsp+0x50],rax
    3597:	48 8b cf             	mov    rcx,rdi
    359a:	44 89 7c 24 5c       	mov    DWORD PTR [rsp+0x5c],r15d
    359f:	48 c7 44 24 40 80 c3 	mov    QWORD PTR [rsp+0x40],0x1c9c380
    35a6:	c9 01 
    35a8:	ff 57 08             	call   QWORD PTR [rdi+0x8]
    35ab:	49 8b d7             	mov    rdx,r15
    35ae:	48 8d 4d a0          	lea    rcx,[rbp-0x60]
    35b2:	48 8b d8             	mov    rbx,rax
    35b5:	e8 c6 cc ff ff       	call   0x280
    35ba:	4c 8d 9c 24 a0 02 00 	lea    r11,[rsp+0x2a0]
    35c1:	00 
    35c2:	48 8b c3             	mov    rax,rbx
    35c5:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    35c9:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
    35cd:	49 8b 7b 30          	mov    rdi,QWORD PTR [r11+0x30]
    35d1:	49 8b e3             	mov    rsp,r11
    35d4:	41 5f                	pop    r15
    35d6:	41 5e                	pop    r14
    35d8:	5d                   	pop    rbp
    35d9:	c3                   	ret
    35da:	cc                   	int3
    35db:	cc                   	int3
    35dc:	48 8b c4             	mov    rax,rsp
    35df:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    35e3:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    35e7:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    35eb:	55                   	push   rbp
    35ec:	41 56                	push   r14
    35ee:	41 57                	push   r15
    35f0:	48 8d a8 48 fe ff ff 	lea    rbp,[rax-0x1b8]
    35f7:	48 81 ec a0 02 00 00 	sub    rsp,0x2a0
    35fe:	44 0f b7 f2          	movzx  r14d,dx
    3602:	48 8b f9             	mov    rdi,rcx
    3605:	ba 38 00 00 00       	mov    edx,0x38
    360a:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    360f:	49 8b d9             	mov    rbx,r9
    3612:	41 0f b7 f0          	movzx  esi,r8w
    3616:	e8 65 cc ff ff       	call   0x280
    361b:	41 bf 14 00 00 00    	mov    r15d,0x14
    3621:	48 8d 4c 24 68       	lea    rcx,[rsp+0x68]
    3626:	41 8b d7             	mov    edx,r15d
    3629:	e8 52 cc ff ff       	call   0x280
    362e:	41 8b d7             	mov    edx,r15d
    3631:	48 8d 4d 80          	lea    rcx,[rbp-0x80]
    3635:	e8 46 cc ff ff       	call   0x280
    363a:	41 bf 00 02 00 00    	mov    r15d,0x200
    3640:	48 8d 4d a0          	lea    rcx,[rbp-0x60]
    3644:	41 8b d7             	mov    edx,r15d
    3647:	e8 34 cc ff ff       	call   0x280
    364c:	b8 03 00 00 00       	mov    eax,0x3
    3651:	66 89 45 a0          	mov    WORD PTR [rbp-0x60],ax
    3655:	48 8d 45 a2          	lea    rax,[rbp-0x5e]
    3659:	48 3b c3             	cmp    rax,rbx
    365c:	74 12                	je     0x3670
    365e:	41 b8 20 00 00 00    	mov    r8d,0x20
    3664:	48 8d 4d a2          	lea    rcx,[rbp-0x5e]
    3668:	48 8b d3             	mov    rdx,rbx
    366b:	e8 60 cc ff ff       	call   0x2d0
    3670:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    3676:	48 8d 44 24 68       	lea    rax,[rsp+0x68]
    367b:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    3680:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    3685:	48 8d 45 80          	lea    rax,[rbp-0x80]
    3689:	c6 44 24 6a f4       	mov    BYTE PTR [rsp+0x6a],0xf4
    368e:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    3693:	44 0f b7 c6          	movzx  r8d,si
    3697:	48 8d 45 a0          	lea    rax,[rbp-0x60]
    369b:	66 c7 44 24 60 05 a0 	mov    WORD PTR [rsp+0x60],0xa005
    36a2:	48 89 44 24 50       	mov    QWORD PTR [rsp+0x50],rax
    36a7:	41 0f b7 d6          	movzx  edx,r14w
    36ab:	48 8b 85 e0 01 00 00 	mov    rax,QWORD PTR [rbp+0x1e0]
    36b2:	48 8b cf             	mov    rcx,rdi
    36b5:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    36ba:	44 89 7c 24 5c       	mov    DWORD PTR [rsp+0x5c],r15d
    36bf:	ff 57 08             	call   QWORD PTR [rdi+0x8]
    36c2:	49 8b d7             	mov    rdx,r15
    36c5:	48 8d 4d a0          	lea    rcx,[rbp-0x60]
    36c9:	48 8b d8             	mov    rbx,rax
    36cc:	e8 af cb ff ff       	call   0x280
    36d1:	4c 8d 9c 24 a0 02 00 	lea    r11,[rsp+0x2a0]
    36d8:	00 
    36d9:	48 8b c3             	mov    rax,rbx
    36dc:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    36e0:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
    36e4:	49 8b 7b 30          	mov    rdi,QWORD PTR [r11+0x30]
    36e8:	49 8b e3             	mov    rsp,r11
    36eb:	41 5f                	pop    r15
    36ed:	41 5e                	pop    r14
    36ef:	5d                   	pop    rbp
    36f0:	c3                   	ret
    36f1:	cc                   	int3
    36f2:	cc                   	int3
    36f3:	cc                   	int3
    36f4:	48 8b c4             	mov    rax,rsp
    36f7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    36fb:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    36ff:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    3703:	4c 89 70 20          	mov    QWORD PTR [rax+0x20],r14
    3707:	55                   	push   rbp
    3708:	48 8d a8 58 fe ff ff 	lea    rbp,[rax-0x1a8]
    370f:	48 81 ec a0 02 00 00 	sub    rsp,0x2a0
    3716:	0f b7 fa             	movzx  edi,dx
    3719:	48 8b f1             	mov    rsi,rcx
    371c:	ba 38 00 00 00       	mov    edx,0x38
    3721:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    3726:	41 0f b7 d8          	movzx  ebx,r8w
    372a:	e8 51 cb ff ff       	call   0x280
    372f:	41 be 14 00 00 00    	mov    r14d,0x14
    3735:	48 8d 4c 24 68       	lea    rcx,[rsp+0x68]
    373a:	41 8b d6             	mov    edx,r14d
    373d:	e8 3e cb ff ff       	call   0x280
    3742:	41 8b d6             	mov    edx,r14d
    3745:	48 8d 4d 80          	lea    rcx,[rbp-0x80]
    3749:	e8 32 cb ff ff       	call   0x280
    374e:	41 be 00 02 00 00    	mov    r14d,0x200
    3754:	48 8d 4d a0          	lea    rcx,[rbp-0x60]
    3758:	41 8b d6             	mov    edx,r14d
    375b:	e8 20 cb ff ff       	call   0x280
    3760:	41 b8 1b 00 00 00    	mov    r8d,0x1b
    3766:	48 8d 15 c3 6b 00 00 	lea    rdx,[rip+0x6bc3]        # 0xa330
    376d:	48 8d 4d a2          	lea    rcx,[rbp-0x5e]
    3771:	e8 5a cb ff ff       	call   0x2d0
    3776:	33 c9                	xor    ecx,ecx
    3778:	c6 44 24 6a f1       	mov    BYTE PTR [rsp+0x6a],0xf1
    377d:	b8 01 01 00 00       	mov    eax,0x101
    3782:	66 89 4d c2          	mov    WORD PTR [rbp-0x3e],cx
    3786:	66 89 45 a0          	mov    WORD PTR [rbp-0x60],ax
    378a:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    378f:	48 8d 44 24 68       	lea    rax,[rsp+0x68]
    3794:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    3799:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    379e:	44 0f b7 c3          	movzx  r8d,bx
    37a2:	48 8d 45 80          	lea    rax,[rbp-0x80]
    37a6:	66 c7 44 24 60 05 a0 	mov    WORD PTR [rsp+0x60],0xa005
    37ad:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    37b2:	0f b7 d7             	movzx  edx,di
    37b5:	48 8d 45 a0          	lea    rax,[rbp-0x60]
    37b9:	44 89 74 24 5c       	mov    DWORD PTR [rsp+0x5c],r14d
    37be:	48 8b ce             	mov    rcx,rsi
    37c1:	48 89 44 24 50       	mov    QWORD PTR [rsp+0x50],rax
    37c6:	48 c7 44 24 40 80 f0 	mov    QWORD PTR [rsp+0x40],0x2faf080
    37cd:	fa 02 
    37cf:	ff 56 08             	call   QWORD PTR [rsi+0x8]
    37d2:	41 8b d6             	mov    edx,r14d
    37d5:	48 8d 4d a0          	lea    rcx,[rbp-0x60]
    37d9:	48 8b d8             	mov    rbx,rax
    37dc:	e8 9f ca ff ff       	call   0x280
    37e1:	4c 8d 9c 24 a0 02 00 	lea    r11,[rsp+0x2a0]
    37e8:	00 
    37e9:	48 8b c3             	mov    rax,rbx
    37ec:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    37f0:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
    37f4:	49 8b 7b 20          	mov    rdi,QWORD PTR [r11+0x20]
    37f8:	4d 8b 73 28          	mov    r14,QWORD PTR [r11+0x28]
    37fc:	49 8b e3             	mov    rsp,r11
    37ff:	5d                   	pop    rbp
    3800:	c3                   	ret
    3801:	cc                   	int3
    3802:	cc                   	int3
    3803:	cc                   	int3
    3804:	48 8b c4             	mov    rax,rsp
    3807:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    380b:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    380f:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    3813:	55                   	push   rbp
    3814:	41 54                	push   r12
    3816:	41 56                	push   r14
    3818:	48 8d a8 48 fe ff ff 	lea    rbp,[rax-0x1b8]
    381f:	48 81 ec a0 02 00 00 	sub    rsp,0x2a0
    3826:	44 0f b7 f2          	movzx  r14d,dx
    382a:	48 8b f9             	mov    rdi,rcx
    382d:	ba 38 00 00 00       	mov    edx,0x38
    3832:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    3837:	49 8b d9             	mov    rbx,r9
    383a:	41 0f b7 f0          	movzx  esi,r8w
    383e:	e8 3d ca ff ff       	call   0x280
    3843:	ba 14 00 00 00       	mov    edx,0x14
    3848:	48 8d 4c 24 68       	lea    rcx,[rsp+0x68]
    384d:	e8 2e ca ff ff       	call   0x280
    3852:	ba 14 00 00 00       	mov    edx,0x14
    3857:	48 8d 4d 80          	lea    rcx,[rbp-0x80]
    385b:	e8 20 ca ff ff       	call   0x280
    3860:	ba 00 02 00 00       	mov    edx,0x200
    3865:	48 8d 4d a0          	lea    rcx,[rbp-0x60]
    3869:	e8 12 ca ff ff       	call   0x280
    386e:	45 33 c0             	xor    r8d,r8d
    3871:	45 8d 60 01          	lea    r12d,[r8+0x1]
    3875:	44 38 03             	cmp    BYTE PTR [rbx],r8b
    3878:	74 24                	je     0x389e
    387a:	4d 03 c4             	add    r8,r12
    387d:	41 80 3c 18 00       	cmp    BYTE PTR [r8+rbx*1],0x0
    3882:	75 f6                	jne    0x387a
    3884:	4d 85 c0             	test   r8,r8
    3887:	74 15                	je     0x389e
    3889:	48 8d 45 a2          	lea    rax,[rbp-0x5e]
    388d:	48 3b c3             	cmp    rax,rbx
    3890:	74 0c                	je     0x389e
    3892:	48 8b d3             	mov    rdx,rbx
    3895:	48 8d 4d a2          	lea    rcx,[rbp-0x5e]
    3899:	e8 32 ca ff ff       	call   0x2d0
    389e:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    38a4:	48 8d 44 24 68       	lea    rax,[rsp+0x68]
    38a9:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    38ae:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    38b3:	48 8d 45 80          	lea    rax,[rbp-0x80]
    38b7:	66 44 89 65 a0       	mov    WORD PTR [rbp-0x60],r12w
    38bc:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    38c1:	44 0f b7 c6          	movzx  r8d,si
    38c5:	48 8d 45 a0          	lea    rax,[rbp-0x60]
    38c9:	c6 44 24 6a f6       	mov    BYTE PTR [rsp+0x6a],0xf6
    38ce:	41 0f b7 d6          	movzx  edx,r14w
    38d2:	48 89 44 24 50       	mov    QWORD PTR [rsp+0x50],rax
    38d7:	48 8b cf             	mov    rcx,rdi
    38da:	66 c7 44 24 60 05 a0 	mov    WORD PTR [rsp+0x60],0xa005
    38e1:	c7 44 24 5c 00 02 00 	mov    DWORD PTR [rsp+0x5c],0x200
    38e8:	00 
    38e9:	48 c7 44 24 40 80 f0 	mov    QWORD PTR [rsp+0x40],0x2faf080
    38f0:	fa 02 
    38f2:	ff 57 08             	call   QWORD PTR [rdi+0x8]
    38f5:	ba 00 02 00 00       	mov    edx,0x200
    38fa:	48 8d 4d a0          	lea    rcx,[rbp-0x60]
    38fe:	48 8b d8             	mov    rbx,rax
    3901:	e8 7a c9 ff ff       	call   0x280
    3906:	4c 8d 9c 24 a0 02 00 	lea    r11,[rsp+0x2a0]
    390d:	00 
    390e:	48 8b c3             	mov    rax,rbx
    3911:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    3915:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
    3919:	49 8b 7b 30          	mov    rdi,QWORD PTR [r11+0x30]
    391d:	49 8b e3             	mov    rsp,r11
    3920:	41 5e                	pop    r14
    3922:	41 5c                	pop    r12
    3924:	5d                   	pop    rbp
    3925:	c3                   	ret
    3926:	cc                   	int3
    3927:	cc                   	int3
    3928:	48 8b c4             	mov    rax,rsp
    392b:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    392f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    3933:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    3937:	55                   	push   rbp
    3938:	41 54                	push   r12
    393a:	41 55                	push   r13
    393c:	41 56                	push   r14
    393e:	41 57                	push   r15
    3940:	48 8d 68 a1          	lea    rbp,[rax-0x5f]
    3944:	48 81 ec c0 00 00 00 	sub    rsp,0xc0
    394b:	4d 8b e8             	mov    r13,r8
    394e:	48 8b f2             	mov    rsi,rdx
    3951:	48 8b f9             	mov    rdi,rcx
    3954:	e8 63 d3 ff ff       	call   0xcbc
    3959:	b9 60 02 00 00       	mov    ecx,0x260
    395e:	ff 50 30             	call   QWORD PTR [rax+0x30]
    3961:	84 c0                	test   al,al
    3963:	74 59                	je     0x39be
    3965:	ba 20 00 00 00       	mov    edx,0x20
    396a:	48 8d 4d a7          	lea    rcx,[rbp-0x59]
    396e:	e8 0d c9 ff ff       	call   0x280
    3973:	48 83 a7 8b 00 00 00 	and    QWORD PTR [rdi+0x8b],0x0
    397a:	00 
    397b:	48 89 7d a7          	mov    QWORD PTR [rbp-0x59],rdi
    397f:	c7 45 af 01 00 00 00 	mov    DWORD PTR [rbp-0x51],0x1
    3986:	48 8b 8f 93 00 00 00 	mov    rcx,QWORD PTR [rdi+0x93]
    398d:	48 85 c9             	test   rcx,rcx
    3990:	74 2c                	je     0x39be
    3992:	48 8b 05 d7 8a 00 00 	mov    rax,QWORD PTR [rip+0x8ad7]        # 0xc470
    3999:	4c 8d 45 67          	lea    r8,[rbp+0x67]
    399d:	48 8d 15 3c 69 00 00 	lea    rdx,[rip+0x693c]        # 0xa2e0
    39a4:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    39aa:	48 85 c0             	test   rax,rax
    39ad:	78 0f                	js     0x39be
    39af:	48 8b 4d 67          	mov    rcx,QWORD PTR [rbp+0x67]
    39b3:	4c 8d 45 a7          	lea    r8,[rbp-0x59]
    39b7:	33 d2                	xor    edx,edx
    39b9:	e8 ea 17 00 00       	call   0x51a8
    39be:	0f b7 86 b4 00 00 00 	movzx  eax,WORD PTR [rsi+0xb4]
    39c5:	48 8d 4d df          	lea    rcx,[rbp-0x21]
    39c9:	44 0f b7 bf 89 00 00 	movzx  r15d,WORD PTR [rdi+0x89]
    39d0:	00 
    39d1:	ba 38 00 00 00       	mov    edx,0x38
    39d6:	44 0f b7 a7 87 00 00 	movzx  r12d,WORD PTR [rdi+0x87]
    39dd:	00 
    39de:	4c 8b 77 18          	mov    r14,QWORD PTR [rdi+0x18]
    39e2:	48 69 c0 00 8c 86 47 	imul   rax,rax,0x47868c00
    39e9:	48 89 45 67          	mov    QWORD PTR [rbp+0x67],rax
    39ed:	e8 8e c8 ff ff       	call   0x280
    39f2:	bb 14 00 00 00       	mov    ebx,0x14
    39f7:	48 8d 4d c7          	lea    rcx,[rbp-0x39]
    39fb:	8b d3                	mov    edx,ebx
    39fd:	e8 7e c8 ff ff       	call   0x280
    3a02:	8b d3                	mov    edx,ebx
    3a04:	48 8d 4d 17          	lea    rcx,[rbp+0x17]
    3a08:	e8 73 c8 ff ff       	call   0x280
    3a0d:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    3a13:	48 8d 45 c7          	lea    rax,[rbp-0x39]
    3a17:	48 89 45 e7          	mov    QWORD PTR [rbp-0x19],rax
    3a1b:	4c 8d 4d df          	lea    r9,[rbp-0x21]
    3a1f:	48 8d 45 17          	lea    rax,[rbp+0x17]
    3a23:	c6 45 c9 f3          	mov    BYTE PTR [rbp-0x37],0xf3
    3a27:	45 0f b7 c7          	movzx  r8d,r15w
    3a2b:	48 89 45 df          	mov    QWORD PTR [rbp-0x21],rax
    3a2f:	41 0f b7 d4          	movzx  edx,r12w
    3a33:	66 c7 45 0f 02 a0    	mov    WORD PTR [rbp+0xf],0xa002
    3a39:	49 8b ce             	mov    rcx,r14
    3a3c:	48 c7 45 ef 80 c3 c9 	mov    QWORD PTR [rbp-0x11],0x1c9c380
    3a43:	01 
    3a44:	41 ff 56 08          	call   QWORD PTR [r14+0x8]
    3a48:	48 8b d8             	mov    rbx,rax
    3a4b:	48 85 c0             	test   rax,rax
    3a4e:	78 4f                	js     0x3a9f
    3a50:	48 8b 45 67          	mov    rax,QWORD PTR [rbp+0x67]
    3a54:	4d 8b cd             	mov    r9,r13
    3a57:	45 0f b7 c7          	movzx  r8d,r15w
    3a5b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3a60:	41 0f b7 d4          	movzx  edx,r12w
    3a64:	49 8b ce             	mov    rcx,r14
    3a67:	e8 70 fb ff ff       	call   0x35dc
    3a6c:	48 8b d8             	mov    rbx,rax
    3a6f:	48 85 c0             	test   rax,rax
    3a72:	78 2b                	js     0x3a9f
    3a74:	4c 8b ce             	mov    r9,rsi
    3a77:	45 0f b7 c7          	movzx  r8d,r15w
    3a7b:	41 0f b7 d4          	movzx  edx,r12w
    3a7f:	49 8b ce             	mov    rcx,r14
    3a82:	e8 89 f9 ff ff       	call   0x3410
    3a87:	8a 86 00 01 00 00    	mov    al,BYTE PTR [rsi+0x100]
    3a8d:	d0 e8                	shr    al,1
    3a8f:	a8 01                	test   al,0x1
    3a91:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    3a98:	00 00 80 
    3a9b:	48 0f 45 d8          	cmovne rbx,rax
    3a9f:	48 89 9f 8b 00 00 00 	mov    QWORD PTR [rdi+0x8b],rbx
    3aa6:	e8 11 d2 ff ff       	call   0xcbc
    3aab:	b9 60 02 00 00       	mov    ecx,0x260
    3ab0:	ff 50 30             	call   QWORD PTR [rax+0x30]
    3ab3:	84 c0                	test   al,al
    3ab5:	74 09                	je     0x3ac0
    3ab7:	48 8d 4d a7          	lea    rcx,[rbp-0x59]
    3abb:	e8 84 19 00 00       	call   0x5444
    3ac0:	4c 8d 9c 24 c0 00 00 	lea    r11,[rsp+0xc0]
    3ac7:	00 
    3ac8:	48 8b c3             	mov    rax,rbx
    3acb:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
    3acf:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    3ad3:	49 8b 7b 48          	mov    rdi,QWORD PTR [r11+0x48]
    3ad7:	49 8b e3             	mov    rsp,r11
    3ada:	41 5f                	pop    r15
    3adc:	41 5e                	pop    r14
    3ade:	41 5d                	pop    r13
    3ae0:	41 5c                	pop    r12
    3ae2:	5d                   	pop    rbp
    3ae3:	c3                   	ret
    3ae4:	40 55                	rex push rbp
    3ae6:	53                   	push   rbx
    3ae7:	56                   	push   rsi
    3ae8:	57                   	push   rdi
    3ae9:	41 54                	push   r12
    3aeb:	41 56                	push   r14
    3aed:	41 57                	push   r15
    3aef:	48 8d ac 24 60 fe ff 	lea    rbp,[rsp-0x1a0]
    3af6:	ff 
    3af7:	48 81 ec a0 02 00 00 	sub    rsp,0x2a0
    3afe:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    3b03:	45 33 c0             	xor    r8d,r8d
    3b06:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3b0b:	4c 8d 8d f8 01 00 00 	lea    r9,[rbp+0x1f8]
    3b12:	48 8b 05 57 89 00 00 	mov    rax,QWORD PTR [rip+0x8957]        # 0xc470
    3b19:	48 8d 15 c0 66 00 00 	lea    rdx,[rip+0x66c0]        # 0xa1e0
    3b20:	41 8d 48 02          	lea    ecx,[r8+0x2]
    3b24:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    3b2a:	45 33 e4             	xor    r12d,r12d
    3b2d:	48 8b d8             	mov    rbx,rax
    3b30:	48 85 c0             	test   rax,rax
    3b33:	0f 88 f2 02 00 00    	js     0x3e2b
    3b39:	45 8b fc             	mov    r15d,r12d
    3b3c:	4c 39 a5 f8 01 00 00 	cmp    QWORD PTR [rbp+0x1f8],r12
    3b43:	0f 86 d0 02 00 00    	jbe    0x3e19
    3b49:	be ff ff 00 00       	mov    esi,0xffff
    3b4e:	48 bf 0e 00 00 00 00 	movabs rdi,0x800000000000000e
    3b55:	00 00 80 
    3b58:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    3b5d:	4c 8d 85 f0 01 00 00 	lea    r8,[rbp+0x1f0]
    3b64:	48 8b 05 05 89 00 00 	mov    rax,QWORD PTR [rip+0x8905]        # 0xc470
    3b6b:	48 8d 15 6e 66 00 00 	lea    rdx,[rip+0x666e]        # 0xa1e0
    3b72:	4a 8b 0c f9          	mov    rcx,QWORD PTR [rcx+r15*8]
    3b76:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    3b7c:	48 8b d8             	mov    rbx,rax
    3b7f:	48 85 c0             	test   rax,rax
    3b82:	0f 88 81 02 00 00    	js     0x3e09
    3b88:	66 89 b5 e0 01 00 00 	mov    WORD PTR [rbp+0x1e0],si
    3b8f:	e9 50 02 00 00       	jmp    0x3de4
    3b94:	48 8b 85 f0 01 00 00 	mov    rax,QWORD PTR [rbp+0x1f0]
    3b9b:	4c 8d 85 e8 01 00 00 	lea    r8,[rbp+0x1e8]
    3ba2:	0f b7 95 e0 01 00 00 	movzx  edx,WORD PTR [rbp+0x1e0]
    3ba9:	48 8b c8             	mov    rcx,rax
    3bac:	66 89 b5 e8 01 00 00 	mov    WORD PTR [rbp+0x1e8],si
    3bb3:	ff 50 18             	call   QWORD PTR [rax+0x18]
    3bb6:	48 85 c0             	test   rax,rax
    3bb9:	0f 88 20 02 00 00    	js     0x3ddf
    3bbf:	ba 00 02 00 00       	mov    edx,0x200
    3bc4:	48 8d 4d a0          	lea    rcx,[rbp-0x60]
    3bc8:	e8 b3 c6 ff ff       	call   0x280
    3bcd:	44 0f b7 85 e8 01 00 	movzx  r8d,WORD PTR [rbp+0x1e8]
    3bd4:	00 
    3bd5:	4c 8d 4d a0          	lea    r9,[rbp-0x60]
    3bd9:	0f b7 95 e0 01 00 00 	movzx  edx,WORD PTR [rbp+0x1e0]
    3be0:	48 8b 8d f0 01 00 00 	mov    rcx,QWORD PTR [rbp+0x1f0]
    3be7:	e8 24 f8 ff ff       	call   0x3410
    3bec:	48 85 c0             	test   rax,rax
    3bef:	0f 88 36 02 00 00    	js     0x3e2b
    3bf5:	ba 50 00 00 00       	mov    edx,0x50
    3bfa:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    3bff:	e8 7c c6 ff ff       	call   0x280
    3c04:	49 8b d4             	mov    rdx,r12
    3c07:	44 38 65 d6          	cmp    BYTE PTR [rbp-0x2a],r12b
    3c0b:	74 4b                	je     0x3c58
    3c0d:	4c 8d 45 d5          	lea    r8,[rbp-0x2b]
    3c11:	49 f7 d8             	neg    r8
    3c14:	8a 44 15 d7          	mov    al,BYTE PTR [rbp+rdx*1-0x29]
    3c18:	84 c0                	test   al,al
    3c1a:	74 3c                	je     0x3c58
    3c1c:	0f be c0             	movsx  eax,al
    3c1f:	4c 8d 4d d6          	lea    r9,[rbp-0x2a]
    3c23:	41 0f be 0c 11       	movsx  ecx,BYTE PTR [r9+rdx*1]
    3c28:	66 89 4c 54 52       	mov    WORD PTR [rsp+rdx*2+0x52],cx
    3c2d:	66 89 44 54 50       	mov    WORD PTR [rsp+rdx*2+0x50],ax
    3c32:	66 83 f8 20          	cmp    ax,0x20
    3c36:	75 05                	jne    0x3c3d
    3c38:	66 3b c8             	cmp    cx,ax
    3c3b:	74 1b                	je     0x3c58
    3c3d:	49 8d 04 10          	lea    rax,[r8+rdx*1]
    3c41:	48 8d 4d d7          	lea    rcx,[rbp-0x29]
    3c45:	48 03 c8             	add    rcx,rax
    3c48:	48 83 f9 27          	cmp    rcx,0x27
    3c4c:	77 0a                	ja     0x3c58
    3c4e:	48 83 c2 02          	add    rdx,0x2
    3c52:	45 38 24 11          	cmp    BYTE PTR [r9+rdx*1],r12b
    3c56:	75 bc                	jne    0x3c14
    3c58:	66 44 89 64 54 50    	mov    WORD PTR [rsp+rdx*2+0x50],r12w
    3c5e:	48 8d 4c 24 38       	lea    rcx,[rsp+0x38]
    3c63:	ba 14 00 00 00       	mov    edx,0x14
    3c68:	e8 13 c6 ff ff       	call   0x280
    3c6d:	49 8b cc             	mov    rcx,r12
    3c70:	44 38 65 b4          	cmp    BYTE PTR [rbp-0x4c],r12b
    3c74:	74 48                	je     0x3cbe
    3c76:	4c 8d 4d b2          	lea    r9,[rbp-0x4e]
    3c7a:	49 f7 d9             	neg    r9
    3c7d:	4c 8d 44 24 39       	lea    r8,[rsp+0x39]
    3c82:	8a 54 0d b5          	mov    dl,BYTE PTR [rbp+rcx*1-0x4b]
    3c86:	84 d2                	test   dl,dl
    3c88:	74 34                	je     0x3cbe
    3c8a:	44 8a 54 0d b4       	mov    r10b,BYTE PTR [rbp+rcx*1-0x4c]
    3c8f:	49 8d 04 09          	lea    rax,[r9+rcx*1]
    3c93:	4c 8d 5d b4          	lea    r11,[rbp-0x4c]
    3c97:	88 54 0c 38          	mov    BYTE PTR [rsp+rcx*1+0x38],dl
    3c9b:	4c 03 d8             	add    r11,rax
    3c9e:	47 88 54 03 fe       	mov    BYTE PTR [r11+r8*1-0x2],r10b
    3ca3:	80 fa 20             	cmp    dl,0x20
    3ca6:	75 05                	jne    0x3cad
    3ca8:	44 3a d2             	cmp    r10b,dl
    3cab:	74 11                	je     0x3cbe
    3cad:	49 83 fb 13          	cmp    r11,0x13
    3cb1:	77 0b                	ja     0x3cbe
    3cb3:	48 83 c1 02          	add    rcx,0x2
    3cb7:	44 38 64 0d b4       	cmp    BYTE PTR [rbp+rcx*1-0x4c],r12b
    3cbc:	75 c4                	jne    0x3c82
    3cbe:	44 0f b7 b5 e8 01 00 	movzx  r14d,WORD PTR [rbp+0x1e8]
    3cc5:	00 
    3cc6:	0f b7 bd e0 01 00 00 	movzx  edi,WORD PTR [rbp+0x1e0]
    3ccd:	48 8b b5 f0 01 00 00 	mov    rsi,QWORD PTR [rbp+0x1f0]
    3cd4:	48 8b 05 4d 88 00 00 	mov    rax,QWORD PTR [rip+0x884d]        # 0xc528
    3cdb:	44 88 64 0c 38       	mov    BYTE PTR [rsp+rcx*1+0x38],r12b
    3ce0:	48 8d 0d 41 88 00 00 	lea    rcx,[rip+0x8841]        # 0xc528
    3ce7:	eb 17                	jmp    0x3d00
    3ce9:	66 39 78 7f          	cmp    WORD PTR [rax+0x7f],di
    3ced:	75 0e                	jne    0x3cfd
    3cef:	66 44 39 b0 81 00 00 	cmp    WORD PTR [rax+0x81],r14w
    3cf6:	00 
    3cf7:	0f 84 ba 00 00 00    	je     0x3db7
    3cfd:	48 8b 00             	mov    rax,QWORD PTR [rax]
    3d00:	48 3b c1             	cmp    rax,rcx
    3d03:	75 e4                	jne    0x3ce9
    3d05:	b9 9b 00 00 00       	mov    ecx,0x9b
    3d0a:	e8 59 d0 ff ff       	call   0xd68
    3d0f:	48 8b d8             	mov    rbx,rax
    3d12:	48 85 c0             	test   rax,rax
    3d15:	0f 84 8e 00 00 00    	je     0x3da9
    3d1b:	48 c7 00 41 54 41 44 	mov    QWORD PTR [rax],0x44415441
    3d22:	48 8d 4b 20          	lea    rcx,[rbx+0x20]
    3d26:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    3d2a:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    3d2f:	66 89 b8 87 00 00 00 	mov    WORD PTR [rax+0x87],di
    3d36:	66 44 89 b0 89 00 00 	mov    WORD PTR [rax+0x89],r14w
    3d3d:	00 
    3d3e:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    3d45:	00 00 80 
    3d48:	48 89 83 8b 00 00 00 	mov    QWORD PTR [rbx+0x8b],rax
    3d4f:	4c 89 a3 93 00 00 00 	mov    QWORD PTR [rbx+0x93],r12
    3d56:	e8 ad d0 ff ff       	call   0xe08
    3d5b:	48 8d 4b 72          	lea    rcx,[rbx+0x72]
    3d5f:	48 8d 44 24 38       	lea    rax,[rsp+0x38]
    3d64:	48 3b c8             	cmp    rcx,rax
    3d67:	74 10                	je     0x3d79
    3d69:	41 b8 14 00 00 00    	mov    r8d,0x14
    3d6f:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    3d74:	e8 57 c5 ff ff       	call   0x2d0
    3d79:	48 8d 4b 08          	lea    rcx,[rbx+0x8]
    3d7d:	48 8d 05 a4 87 00 00 	lea    rax,[rip+0x87a4]        # 0xc528
    3d84:	48 89 01             	mov    QWORD PTR [rcx],rax
    3d87:	48 8b 05 a2 87 00 00 	mov    rax,QWORD PTR [rip+0x87a2]        # 0xc530
    3d8e:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    3d92:	48 8b 05 97 87 00 00 	mov    rax,QWORD PTR [rip+0x8797]        # 0xc530
    3d99:	48 89 08             	mov    QWORD PTR [rax],rcx
    3d9c:	fe 05 a6 87 00 00    	inc    BYTE PTR [rip+0x87a6]        # 0xc548
    3da2:	48 89 0d 87 87 00 00 	mov    QWORD PTR [rip+0x8787],rcx        # 0xc530
    3da9:	0f b7 bd e0 01 00 00 	movzx  edi,WORD PTR [rbp+0x1e0]
    3db0:	48 8b b5 f0 01 00 00 	mov    rsi,QWORD PTR [rbp+0x1f0]
    3db7:	4c 8d 85 e8 01 00 00 	lea    r8,[rbp+0x1e8]
    3dbe:	0f b7 d7             	movzx  edx,di
    3dc1:	48 8b ce             	mov    rcx,rsi
    3dc4:	ff 56 18             	call   QWORD PTR [rsi+0x18]
    3dc7:	48 85 c0             	test   rax,rax
    3dca:	0f 89 ef fd ff ff    	jns    0x3bbf
    3dd0:	48 bf 0e 00 00 00 00 	movabs rdi,0x800000000000000e
    3dd7:	00 00 80 
    3dda:	be ff ff 00 00       	mov    esi,0xffff
    3ddf:	48 3b c7             	cmp    rax,rdi
    3de2:	75 47                	jne    0x3e2b
    3de4:	48 8b 85 f0 01 00 00 	mov    rax,QWORD PTR [rbp+0x1f0]
    3deb:	48 8d 95 e0 01 00 00 	lea    rdx,[rbp+0x1e0]
    3df2:	48 8b c8             	mov    rcx,rax
    3df5:	ff 50 10             	call   QWORD PTR [rax+0x10]
    3df8:	48 8b d8             	mov    rbx,rax
    3dfb:	48 85 c0             	test   rax,rax
    3dfe:	0f 89 90 fd ff ff    	jns    0x3b94
    3e04:	48 3b c7             	cmp    rax,rdi
    3e07:	75 1f                	jne    0x3e28
    3e09:	49 ff c7             	inc    r15
    3e0c:	4c 3b bd f8 01 00 00 	cmp    r15,QWORD PTR [rbp+0x1f8]
    3e13:	0f 82 3f fd ff ff    	jb     0x3b58
    3e19:	48 8b 05 50 86 00 00 	mov    rax,QWORD PTR [rip+0x8650]        # 0xc470
    3e20:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    3e25:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3e28:	48 8b c3             	mov    rax,rbx
    3e2b:	48 81 c4 a0 02 00 00 	add    rsp,0x2a0
    3e32:	41 5f                	pop    r15
    3e34:	41 5e                	pop    r14
    3e36:	41 5c                	pop    r12
    3e38:	5f                   	pop    rdi
    3e39:	5e                   	pop    rsi
    3e3a:	5b                   	pop    rbx
    3e3b:	5d                   	pop    rbp
    3e3c:	c3                   	ret
    3e3d:	cc                   	int3
    3e3e:	cc                   	int3
    3e3f:	cc                   	int3
    3e40:	48 8b c4             	mov    rax,rsp
    3e43:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    3e47:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    3e4b:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    3e4f:	4c 89 70 20          	mov    QWORD PTR [rax+0x20],r14
    3e53:	55                   	push   rbp
    3e54:	48 8d 68 a1          	lea    rbp,[rax-0x5f]
    3e58:	48 81 ec a0 00 00 00 	sub    rsp,0xa0
    3e5f:	0f b7 f2             	movzx  esi,dx
    3e62:	4c 8b f1             	mov    r14,rcx
    3e65:	ba 38 00 00 00       	mov    edx,0x38
    3e6a:	48 8d 4d 17          	lea    rcx,[rbp+0x17]
    3e6e:	49 8b d9             	mov    rbx,r9
    3e71:	41 0f b7 f8          	movzx  edi,r8w
    3e75:	e8 06 c4 ff ff       	call   0x280
    3e7a:	ba 14 00 00 00       	mov    edx,0x14
    3e7f:	48 8d 4d e7          	lea    rcx,[rbp-0x19]
    3e83:	e8 f8 c3 ff ff       	call   0x280
    3e88:	ba 14 00 00 00       	mov    edx,0x14
    3e8d:	48 8d 4d ff          	lea    rcx,[rbp-0x1]
    3e91:	e8 ea c3 ff ff       	call   0x280
    3e96:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    3e9c:	48 8d 45 e7          	lea    rax,[rbp-0x19]
    3ea0:	48 89 45 1f          	mov    QWORD PTR [rbp+0x1f],rax
    3ea4:	4c 8d 4d 17          	lea    r9,[rbp+0x17]
    3ea8:	48 8d 45 ff          	lea    rax,[rbp-0x1]
    3eac:	c6 45 e9 a1          	mov    BYTE PTR [rbp-0x17],0xa1
    3eb0:	44 0f b7 c7          	movzx  r8d,di
    3eb4:	48 89 45 17          	mov    QWORD PTR [rbp+0x17],rax
    3eb8:	0f b7 d6             	movzx  edx,si
    3ebb:	66 c7 45 47 04 a0    	mov    WORD PTR [rbp+0x47],0xa004
    3ec1:	49 8b ce             	mov    rcx,r14
    3ec4:	48 89 5d 2f          	mov    QWORD PTR [rbp+0x2f],rbx
    3ec8:	c7 45 3f 00 02 00 00 	mov    DWORD PTR [rbp+0x3f],0x200
    3ecf:	48 c7 45 27 80 c3 c9 	mov    QWORD PTR [rbp+0x27],0x1c9c380
    3ed6:	01 
    3ed7:	41 ff 56 08          	call   QWORD PTR [r14+0x8]
    3edb:	4c 8d 9c 24 a0 00 00 	lea    r11,[rsp+0xa0]
    3ee2:	00 
    3ee3:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    3ee7:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
    3eeb:	49 8b 7b 20          	mov    rdi,QWORD PTR [r11+0x20]
    3eef:	4d 8b 73 28          	mov    r14,QWORD PTR [r11+0x28]
    3ef3:	49 8b e3             	mov    rsp,r11
    3ef6:	5d                   	pop    rbp
    3ef7:	c3                   	ret
    3ef8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3efd:	55                   	push   rbp
    3efe:	56                   	push   rsi
    3eff:	57                   	push   rdi
    3f00:	41 56                	push   r14
    3f02:	41 57                	push   r15
    3f04:	48 8d ac 24 a0 fe ff 	lea    rbp,[rsp-0x160]
    3f0b:	ff 
    3f0c:	48 81 ec 60 02 00 00 	sub    rsp,0x260
    3f13:	48 8b 35 0e 86 00 00 	mov    rsi,QWORD PTR [rip+0x860e]        # 0xc528
    3f1a:	48 8d 05 07 86 00 00 	lea    rax,[rip+0x8607]        # 0xc528
    3f21:	44 8a f2             	mov    r14b,dl
    3f24:	4c 8b f9             	mov    r15,rcx
    3f27:	48 3b f0             	cmp    rsi,rax
    3f2a:	75 0f                	jne    0x3f3b
    3f2c:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    3f33:	00 00 80 
    3f36:	e9 bd 00 00 00       	jmp    0x3ff8
    3f3b:	33 ff                	xor    edi,edi
    3f3d:	48 3b f0             	cmp    rsi,rax
    3f40:	0f 84 a0 00 00 00    	je     0x3fe6
    3f46:	48 b9 13 00 00 00 00 	movabs rcx,0x8000000000000013
    3f4d:	00 00 80 
    3f50:	48 8d 05 d1 85 00 00 	lea    rax,[rip+0x85d1]        # 0xc528
    3f57:	48 8d 5e f8          	lea    rbx,[rsi-0x8]
    3f5b:	48 39 8b 8b 00 00 00 	cmp    QWORD PTR [rbx+0x8b],rcx
    3f62:	75 76                	jne    0x3fda
    3f64:	ba 00 02 00 00       	mov    edx,0x200
    3f69:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    3f6e:	e8 0d c3 ff ff       	call   0x280
    3f73:	44 0f b7 83 89 00 00 	movzx  r8d,WORD PTR [rbx+0x89]
    3f7a:	00 
    3f7b:	4c 8d 4c 24 60       	lea    r9,[rsp+0x60]
    3f80:	0f b7 93 87 00 00 00 	movzx  edx,WORD PTR [rbx+0x87]
    3f87:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    3f8b:	e8 80 f4 ff ff       	call   0x3410
    3f90:	48 8b f8             	mov    rdi,rax
    3f93:	48 85 c0             	test   rax,rax
    3f96:	79 77                	jns    0x400f
    3f98:	44 0f b7 83 89 00 00 	movzx  r8d,WORD PTR [rbx+0x89]
    3f9f:	00 
    3fa0:	4c 8d 4c 24 60       	lea    r9,[rsp+0x60]
    3fa5:	0f b7 93 87 00 00 00 	movzx  edx,WORD PTR [rbx+0x87]
    3fac:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    3fb0:	e8 8b fe ff ff       	call   0x3e40
    3fb5:	48 8b f8             	mov    rdi,rax
    3fb8:	48 85 c0             	test   rax,rax
    3fbb:	78 3b                	js     0x3ff8
    3fbd:	b8 00 80 00 00       	mov    eax,0x8000
    3fc2:	66 85 44 24 60       	test   WORD PTR [rsp+0x60],ax
    3fc7:	74 2c                	je     0x3ff5
    3fc9:	48 b9 13 00 00 00 00 	movabs rcx,0x8000000000000013
    3fd0:	00 00 80 
    3fd3:	48 8d 05 4e 85 00 00 	lea    rax,[rip+0x854e]        # 0xc528
    3fda:	48 8b 36             	mov    rsi,QWORD PTR [rsi]
    3fdd:	48 3b f0             	cmp    rsi,rax
    3fe0:	0f 85 71 ff ff ff    	jne    0x3f57
    3fe6:	ba 21 00 00 00       	mov    edx,0x21
    3feb:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    3ff0:	e8 8b c2 ff ff       	call   0x280
    3ff5:	48 8b c7             	mov    rax,rdi
    3ff8:	48 8b 9c 24 90 02 00 	mov    rbx,QWORD PTR [rsp+0x290]
    3fff:	00 
    4000:	48 81 c4 60 02 00 00 	add    rsp,0x260
    4007:	41 5f                	pop    r15
    4009:	41 5e                	pop    r14
    400b:	5f                   	pop    rdi
    400c:	5e                   	pop    rsi
    400d:	5d                   	pop    rbp
    400e:	c3                   	ret
    400f:	0f b7 4d 60          	movzx  ecx,WORD PTR [rbp+0x60]
    4013:	8a c1                	mov    al,cl
    4015:	d0 e8                	shr    al,1
    4017:	45 84 f6             	test   r14b,r14b
    401a:	74 0c                	je     0x4028
    401c:	a8 01                	test   al,0x1
    401e:	75 0c                	jne    0x402c
    4020:	f6 45 c0 01          	test   BYTE PTR [rbp-0x40],0x1
    4024:	74 a3                	je     0x3fc9
    4026:	eb 04                	jmp    0x402c
    4028:	a8 01                	test   al,0x1
    402a:	75 9d                	jne    0x3fc9
    402c:	c0 e9 03             	shr    cl,0x3
    402f:	f6 c1 01             	test   cl,0x1
    4032:	0f 85 b4 03 00 00    	jne    0x43ec
    4038:	f6 45 c0 01          	test   BYTE PTR [rbp-0x40],0x1
    403c:	0f 84 a0 00 00 00    	je     0x40e2
    4042:	4c 8b 8b 93 00 00 00 	mov    r9,QWORD PTR [rbx+0x93]
    4049:	48 8d 53 20          	lea    rdx,[rbx+0x20]
    404d:	45 8a c6             	mov    r8b,r14b
    4050:	49 8b cf             	mov    rcx,r15
    4053:	e8 78 16 00 00       	call   0x56d0
    4058:	48 8b f8             	mov    rdi,rax
    405b:	48 85 c0             	test   rax,rax
    405e:	79 38                	jns    0x4098
    4060:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    4067:	00 00 80 
    406a:	48 3b f8             	cmp    rdi,rax
    406d:	74 29                	je     0x4098
    406f:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    4076:	00 00 80 
    4079:	48 b9 13 00 00 00 00 	movabs rcx,0x8000000000000013
    4080:	00 00 80 
    4083:	48 3b f8             	cmp    rdi,rax
    4086:	0f 85 47 ff ff ff    	jne    0x3fd3
    408c:	48 89 83 8b 00 00 00 	mov    QWORD PTR [rbx+0x8b],rax
    4093:	e9 3b ff ff ff       	jmp    0x3fd3
    4098:	ba 00 02 00 00       	mov    edx,0x200
    409d:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    40a2:	e8 d9 c1 ff ff       	call   0x280
    40a7:	44 0f b7 83 89 00 00 	movzx  r8d,WORD PTR [rbx+0x89]
    40ae:	00 
    40af:	4c 8d 4c 24 60       	lea    r9,[rsp+0x60]
    40b4:	0f b7 93 87 00 00 00 	movzx  edx,WORD PTR [rbx+0x87]
    40bb:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    40bf:	e8 4c f3 ff ff       	call   0x3410
    40c4:	48 8b f8             	mov    rdi,rax
    40c7:	48 85 c0             	test   rax,rax
    40ca:	79 16                	jns    0x40e2
    40cc:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    40d3:	00 00 80 
    40d6:	48 89 83 8b 00 00 00 	mov    QWORD PTR [rbx+0x8b],rax
    40dd:	e9 e7 fe ff ff       	jmp    0x3fc9
    40e2:	ba 21 00 00 00       	mov    edx,0x21
    40e7:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    40ec:	e8 8f c1 ff ff       	call   0x280
    40f1:	44 0f b7 4d 60       	movzx  r9d,WORD PTR [rbp+0x60]
    40f6:	41 8a c1             	mov    al,r9b
    40f9:	d0 e8                	shr    al,1
    40fb:	a8 01                	test   al,0x1
    40fd:	0f 84 31 02 00 00    	je     0x4334
    4103:	33 c0                	xor    eax,eax
    4105:	41 38 07             	cmp    BYTE PTR [r15],al
    4108:	0f 84 cc 00 00 00    	je     0x41da
    410e:	48 ff c0             	inc    rax
    4111:	42 80 3c 38 00       	cmp    BYTE PTR [rax+r15*1],0x0
    4116:	75 f6                	jne    0x410e
    4118:	48 85 c0             	test   rax,rax
    411b:	0f 84 b9 00 00 00    	je     0x41da
    4121:	4d 8b c7             	mov    r8,r15
    4124:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    4129:	e8 42 ce ff ff       	call   0xf70
    412e:	41 c0 e9 04          	shr    r9b,0x4
    4132:	48 bf 0f 00 00 00 00 	movabs rdi,0x800000000000000f
    4139:	00 00 80 
    413c:	41 80 e1 01          	and    r9b,0x1
    4140:	74 25                	je     0x4167
    4142:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    4148:	4c 8d 0d 11 67 00 00 	lea    r9,[rip+0x6711]        # 0xa860
    414f:	4c 8d 05 4a 67 00 00 	lea    r8,[rip+0x674a]        # 0xa8a0
    4156:	b9 17 00 00 00       	mov    ecx,0x17
    415b:	48 8d 54 24 58       	lea    rdx,[rsp+0x58]
    4160:	e8 c3 27 00 00       	call   0x6928
    4165:	eb 5d                	jmp    0x41c4
    4167:	44 0f b7 83 89 00 00 	movzx  r8d,WORD PTR [rbx+0x89]
    416e:	00 
    416f:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    4174:	0f b7 93 87 00 00 00 	movzx  edx,WORD PTR [rbx+0x87]
    417b:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    417f:	e8 44 f3 ff ff       	call   0x34c8
    4184:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    4189:	48 8b cb             	mov    rcx,rbx
    418c:	48 8d 54 24 60       	lea    rdx,[rsp+0x60]
    4191:	e8 92 f7 ff ff       	call   0x3928
    4196:	48 8b f8             	mov    rdi,rax
    4199:	48 85 c0             	test   rax,rax
    419c:	74 1d                	je     0x41bb
    419e:	44 0f b7 83 89 00 00 	movzx  r8d,WORD PTR [rbx+0x89]
    41a5:	00 
    41a6:	4c 8d 4c 24 60       	lea    r9,[rsp+0x60]
    41ab:	0f b7 93 87 00 00 00 	movzx  edx,WORD PTR [rbx+0x87]
    41b2:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    41b6:	e8 55 f2 ff ff       	call   0x3410
    41bb:	48 85 ff             	test   rdi,rdi
    41be:	0f 89 45 01 00 00    	jns    0x4309
    41c4:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    41cb:	00 00 80 
    41ce:	48 89 83 8b 00 00 00 	mov    QWORD PTR [rbx+0x8b],rax
    41d5:	e9 e3 01 00 00       	jmp    0x43bd
    41da:	41 c0 e9 04          	shr    r9b,0x4
    41de:	41 80 e1 01          	and    r9b,0x1
    41e2:	0f 85 eb 00 00 00    	jne    0x42d3
    41e8:	48 8d 53 20          	lea    rdx,[rbx+0x20]
    41ec:	45 33 c0             	xor    r8d,r8d
    41ef:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    41f4:	e8 1b e7 ff ff       	call   0x2914
    41f9:	48 8b f8             	mov    rdi,rax
    41fc:	e8 0b eb ff ff       	call   0x2d0c
    4201:	48 85 ff             	test   rdi,rdi
    4204:	0f 88 b6 00 00 00    	js     0x42c0
    420a:	ba 01 00 00 00       	mov    edx,0x1
    420f:	48 8d 0d da 66 00 00 	lea    rcx,[rip+0x66da]        # 0xa8f0
    4216:	e8 6d ee ff ff       	call   0x3088
    421b:	44 0f b7 83 89 00 00 	movzx  r8d,WORD PTR [rbx+0x89]
    4222:	00 
    4223:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    4228:	0f b7 93 87 00 00 00 	movzx  edx,WORD PTR [rbx+0x87]
    422f:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    4233:	e8 90 f2 ff ff       	call   0x34c8
    4238:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    423d:	48 8b cb             	mov    rcx,rbx
    4240:	48 8d 54 24 60       	lea    rdx,[rsp+0x60]
    4245:	e8 de f6 ff ff       	call   0x3928
    424a:	ba 21 00 00 00       	mov    edx,0x21
    424f:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    4254:	48 8b f8             	mov    rdi,rax
    4257:	e8 24 c0 ff ff       	call   0x280
    425c:	48 85 ff             	test   rdi,rdi
    425f:	0f 84 91 00 00 00    	je     0x42f6
    4265:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    426b:	4c 8d 0d be 66 00 00 	lea    r9,[rip+0x66be]        # 0xa930
    4272:	4c 8d 05 f7 66 00 00 	lea    r8,[rip+0x66f7]        # 0xa970
    4279:	b9 17 00 00 00       	mov    ecx,0x17
    427e:	48 8d 95 a8 01 00 00 	lea    rdx,[rbp+0x1a8]
    4285:	e8 9e 26 00 00       	call   0x6928
    428a:	66 83 bd aa 01 00 00 	cmp    WORD PTR [rbp+0x1aa],0xd
    4291:	0d 
    4292:	75 d1                	jne    0x4265
    4294:	44 0f b7 83 89 00 00 	movzx  r8d,WORD PTR [rbx+0x89]
    429b:	00 
    429c:	4c 8d 4c 24 60       	lea    r9,[rsp+0x60]
    42a1:	0f b7 93 87 00 00 00 	movzx  edx,WORD PTR [rbx+0x87]
    42a8:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    42ac:	e8 5f f1 ff ff       	call   0x3410
    42b1:	e8 56 ea ff ff       	call   0x2d0c
    42b6:	44 0f b7 4d 60       	movzx  r9d,WORD PTR [rbp+0x60]
    42bb:	e9 1a ff ff ff       	jmp    0x41da
    42c0:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    42c7:	00 00 80 
    42ca:	48 89 83 8b 00 00 00 	mov    QWORD PTR [rbx+0x8b],rax
    42d1:	eb 2d                	jmp    0x4300
    42d3:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    42d9:	4c 8d 0d 80 65 00 00 	lea    r9,[rip+0x6580]        # 0xa860
    42e0:	4c 8d 05 b9 65 00 00 	lea    r8,[rip+0x65b9]        # 0xa8a0
    42e7:	b9 17 00 00 00       	mov    ecx,0x17
    42ec:	48 8d 54 24 5c       	lea    rdx,[rsp+0x5c]
    42f1:	e8 32 26 00 00       	call   0x6928
    42f6:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    42fd:	00 00 80 
    4300:	48 85 ff             	test   rdi,rdi
    4303:	0f 88 c5 fe ff ff    	js     0x41ce
    4309:	48 b9 13 00 00 00 00 	movabs rcx,0x8000000000000013
    4310:	00 00 80 
    4313:	48 8d 05 0e 82 00 00 	lea    rax,[rip+0x820e]        # 0xc528
    431a:	48 39 8b 8b 00 00 00 	cmp    QWORD PTR [rbx+0x8b],rcx
    4321:	0f 85 b3 fc ff ff    	jne    0x3fda
    4327:	48 83 a3 8b 00 00 00 	and    QWORD PTR [rbx+0x8b],0x0
    432e:	00 
    432f:	e9 a6 fc ff ff       	jmp    0x3fda
    4334:	44 0f b7 83 89 00 00 	movzx  r8d,WORD PTR [rbx+0x89]
    433b:	00 
    433c:	0f b7 93 87 00 00 00 	movzx  edx,WORD PTR [rbx+0x87]
    4343:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    4347:	e8 a8 f3 ff ff       	call   0x36f4
    434c:	48 8b f8             	mov    rdi,rax
    434f:	48 85 c0             	test   rax,rax
    4352:	79 0f                	jns    0x4363
    4354:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    435b:	00 00 80 
    435e:	e9 73 fd ff ff       	jmp    0x40d6
    4363:	41 b8 1b 00 00 00    	mov    r8d,0x1b
    4369:	48 8d 15 c0 5f 00 00 	lea    rdx,[rip+0x5fc0]        # 0xa330
    4370:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    4375:	e8 56 bf ff ff       	call   0x2d0
    437a:	ba 01 00 00 00       	mov    edx,0x1
    437f:	48 8d 0d 6a 65 00 00 	lea    rcx,[rip+0x656a]        # 0xa8f0
    4386:	e8 fd ec ff ff       	call   0x3088
    438b:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    4390:	48 8b cb             	mov    rcx,rbx
    4393:	48 8d 54 24 60       	lea    rdx,[rsp+0x60]
    4398:	e8 8b f5 ff ff       	call   0x3928
    439d:	44 0f b7 83 89 00 00 	movzx  r8d,WORD PTR [rbx+0x89]
    43a4:	00 
    43a5:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    43aa:	0f b7 93 87 00 00 00 	movzx  edx,WORD PTR [rbx+0x87]
    43b1:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    43b5:	e8 4a f4 ff ff       	call   0x3804
    43ba:	48 8b f8             	mov    rdi,rax
    43bd:	48 85 ff             	test   rdi,rdi
    43c0:	0f 89 43 ff ff ff    	jns    0x4309
    43c6:	48 b9 13 00 00 00 00 	movabs rcx,0x8000000000000013
    43cd:	00 00 80 
    43d0:	48 39 8b 8b 00 00 00 	cmp    QWORD PTR [rbx+0x8b],rcx
    43d7:	0f 85 f6 fb ff ff    	jne    0x3fd3
    43dd:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    43e4:	00 00 80 
    43e7:	e9 a0 fc ff ff       	jmp    0x408c
    43ec:	45 84 f6             	test   r14b,r14b
    43ef:	74 25                	je     0x4416
    43f1:	48 8b 05 80 80 00 00 	mov    rax,QWORD PTR [rip+0x8080]        # 0xc478
    43f8:	33 d2                	xor    edx,edx
    43fa:	45 33 c9             	xor    r9d,r9d
    43fd:	c6 05 45 81 00 00 01 	mov    BYTE PTR [rip+0x8145],0x1        # 0xc549
    4404:	45 33 c0             	xor    r8d,r8d
    4407:	8d 4a 02             	lea    ecx,[rdx+0x2]
    440a:	ff 50 68             	call   QWORD PTR [rax+0x68]
    440d:	c6 05 35 81 00 00 00 	mov    BYTE PTR [rip+0x8135],0x0        # 0xc549
    4414:	eb 07                	jmp    0x441d
    4416:	c6 05 eb 80 00 00 01 	mov    BYTE PTR [rip+0x80eb],0x1        # 0xc508
    441d:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    4424:	00 00 80 
    4427:	e9 cc fb ff ff       	jmp    0x3ff8
    442c:	48 83 ec 38          	sub    rsp,0x38
    4430:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    4436:	4c 8d 0d 3b 6c 00 00 	lea    r9,[rip+0x6c3b]        # 0xb078
    443d:	33 d2                	xor    edx,edx
    443f:	4c 8b c1             	mov    r8,rcx
    4442:	8d 4a 38             	lea    ecx,[rdx+0x38]
    4445:	e8 de 24 00 00       	call   0x6928
    444a:	48 8b 05 1f 80 00 00 	mov    rax,QWORD PTR [rip+0x801f]        # 0xc470
    4451:	b9 c0 c6 2d 00       	mov    ecx,0x2dc6c0
    4456:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    445c:	e8 ab e8 ff ff       	call   0x2d0c
    4461:	48 83 c4 38          	add    rsp,0x38
    4465:	c3                   	ret
    4466:	cc                   	int3
    4467:	cc                   	int3
    4468:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    446d:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    4472:	55                   	push   rbp
    4473:	56                   	push   rsi
    4474:	57                   	push   rdi
    4475:	41 54                	push   r12
    4477:	41 55                	push   r13
    4479:	41 56                	push   r14
    447b:	41 57                	push   r15
    447d:	48 8b ec             	mov    rbp,rsp
    4480:	48 83 ec 50          	sub    rsp,0x50
    4484:	45 33 e4             	xor    r12d,r12d
    4487:	48 8b da             	mov    rbx,rdx
    448a:	48 8b f9             	mov    rdi,rcx
    448d:	45 88 21             	mov    BYTE PTR [r9],r12b
    4490:	48 8d 4d f0          	lea    rcx,[rbp-0x10]
    4494:	49 8b f0             	mov    rsi,r8
    4497:	45 8d 7c 24 02       	lea    r15d,[r12+0x2]
    449c:	41 8b d7             	mov    edx,r15d
    449f:	e8 dc bd ff ff       	call   0x280
    44a4:	41 8b d7             	mov    edx,r15d
    44a7:	48 8d 4d 48          	lea    rcx,[rbp+0x48]
    44ab:	e8 d0 bd ff ff       	call   0x280
    44b0:	45 8d 74 24 5f       	lea    r14d,[r12+0x5f]
    44b5:	4c 8d 2d 34 65 00 00 	lea    r13,[rip+0x6534]        # 0xa9f0
    44bc:	45 8d 7c 24 17       	lea    r15d,[r12+0x17]
    44c1:	66 44 89 75 48       	mov    WORD PTR [rbp+0x48],r14w
    44c6:	48 8d 45 48          	lea    rax,[rbp+0x48]
    44ca:	4c 8b c7             	mov    r8,rdi
    44cd:	48 8d 55 f4          	lea    rdx,[rbp-0xc]
    44d1:	49 8b cf             	mov    rcx,r15
    44d4:	48 85 db             	test   rbx,rbx
    44d7:	75 14                	jne    0x44ed
    44d9:	4c 89 64 24 28       	mov    QWORD PTR [rsp+0x28],r12
    44de:	4d 8b cd             	mov    r9,r13
    44e1:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    44e6:	e8 3d 24 00 00       	call   0x6928
    44eb:	eb 37                	jmp    0x4524
    44ed:	4c 8b cb             	mov    r9,rbx
    44f0:	48 85 f6             	test   rsi,rsi
    44f3:	75 16                	jne    0x450b
    44f5:	4c 89 64 24 30       	mov    QWORD PTR [rsp+0x30],r12
    44fa:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    44ff:	4c 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],r13
    4504:	e8 1f 24 00 00       	call   0x6928
    4509:	eb 19                	jmp    0x4524
    450b:	4c 89 64 24 38       	mov    QWORD PTR [rsp+0x38],r12
    4510:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    4515:	4c 89 6c 24 28       	mov    QWORD PTR [rsp+0x28],r13
    451a:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    451f:	e8 04 24 00 00       	call   0x6928
    4524:	66 44 39 65 f4       	cmp    WORD PTR [rbp-0xc],r12w
    4529:	75 9b                	jne    0x44c6
    452b:	0f b7 4d f6          	movzx  ecx,WORD PTR [rbp-0xa]
    452f:	66 83 f9 0d          	cmp    cx,0xd
    4533:	74 26                	je     0x455b
    4535:	8d 41 ff             	lea    eax,[rcx-0x1]
    4538:	66 83 f8 07          	cmp    ax,0x7
    453c:	76 06                	jbe    0x4544
    453e:	66 83 f9 0b          	cmp    cx,0xb
    4542:	72 82                	jb     0x44c6
    4544:	66 83 f9 08          	cmp    cx,0x8
    4548:	0f 84 73 ff ff ff    	je     0x44c1
    454e:	66 89 4d f0          	mov    WORD PTR [rbp-0x10],cx
    4552:	66 89 4d 48          	mov    WORD PTR [rbp+0x48],cx
    4556:	e9 6b ff ff ff       	jmp    0x44c6
    455b:	0f b7 45 f0          	movzx  eax,WORD PTR [rbp-0x10]
    455f:	b9 df ff 00 00       	mov    ecx,0xffdf
    4564:	4c 8b 75 58          	mov    r14,QWORD PTR [rbp+0x58]
    4568:	66 83 e8 59          	sub    ax,0x59
    456c:	48 8b 9c 24 90 00 00 	mov    rbx,QWORD PTR [rsp+0x90]
    4573:	00 
    4574:	66 85 c1             	test   cx,ax
    4577:	0f 94 c0             	sete   al
    457a:	41 88 06             	mov    BYTE PTR [r14],al
    457d:	48 83 c4 50          	add    rsp,0x50
    4581:	41 5f                	pop    r15
    4583:	41 5e                	pop    r14
    4585:	41 5d                	pop    r13
    4587:	41 5c                	pop    r12
    4589:	5f                   	pop    rdi
    458a:	5e                   	pop    rsi
    458b:	5d                   	pop    rbp
    458c:	c3                   	ret
    458d:	cc                   	int3
    458e:	cc                   	int3
    458f:	cc                   	int3
    4590:	4c 8b dc             	mov    r11,rsp
    4593:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    4597:	49 89 6b 10          	mov    QWORD PTR [r11+0x10],rbp
    459b:	49 89 73 18          	mov    QWORD PTR [r11+0x18],rsi
    459f:	57                   	push   rdi
    45a0:	48 83 ec 40          	sub    rsp,0x40
    45a4:	49 8b 01             	mov    rax,QWORD PTR [r9]
    45a7:	48 8b fa             	mov    rdi,rdx
    45aa:	48 8b f1             	mov    rsi,rcx
    45ad:	49 8d 53 f0          	lea    rdx,[r11-0x10]
    45b1:	48 8b c8             	mov    rcx,rax
    45b4:	49 8b d8             	mov    rbx,r8
    45b7:	ff 50 08             	call   QWORD PTR [rax+0x8]
    45ba:	48 85 c0             	test   rax,rax
    45bd:	0f 88 91 00 00 00    	js     0x4654
    45c3:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    45c8:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    45cd:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    45d3:	48 bd 03 00 00 00 00 	movabs rbp,0x8000000000000003
    45da:	00 00 80 
    45dd:	4c 8b cd             	mov    r9,rbp
    45e0:	4c 8b c6             	mov    r8,rsi
    45e3:	48 8b c8             	mov    rcx,rax
    45e6:	ff 50 08             	call   QWORD PTR [rax+0x8]
    45e9:	48 85 c0             	test   rax,rax
    45ec:	78 66                	js     0x4654
    45ee:	4c 8b 4c 24 30       	mov    r9,QWORD PTR [rsp+0x30]
    45f3:	4d 85 c9             	test   r9,r9
    45f6:	75 05                	jne    0x45fd
    45f8:	48 8b c5             	mov    rax,rbp
    45fb:	eb 57                	jmp    0x4654
    45fd:	bd 00 10 00 00       	mov    ebp,0x1000
    4602:	48 3b dd             	cmp    rbx,rbp
    4605:	48 8d 54 24 68       	lea    rdx,[rsp+0x68]
    460a:	48 8b c3             	mov    rax,rbx
    460d:	4c 8b c7             	mov    r8,rdi
    4610:	48 0f 47 c5          	cmova  rax,rbp
    4614:	49 8b c9             	mov    rcx,r9
    4617:	48 89 44 24 68       	mov    QWORD PTR [rsp+0x68],rax
    461c:	41 ff 51 28          	call   QWORD PTR [r9+0x28]
    4620:	48 8b f0             	mov    rsi,rax
    4623:	48 85 c0             	test   rax,rax
    4626:	78 13                	js     0x463b
    4628:	48 03 7c 24 68       	add    rdi,QWORD PTR [rsp+0x68]
    462d:	48 2b 5c 24 68       	sub    rbx,QWORD PTR [rsp+0x68]
    4632:	74 07                	je     0x463b
    4634:	4c 8b 4c 24 30       	mov    r9,QWORD PTR [rsp+0x30]
    4639:	eb c7                	jmp    0x4602
    463b:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    4640:	48 8b c8             	mov    rcx,rax
    4643:	ff 50 10             	call   QWORD PTR [rax+0x10]
    4646:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    464b:	48 8b c8             	mov    rcx,rax
    464e:	ff 50 10             	call   QWORD PTR [rax+0x10]
    4651:	48 8b c6             	mov    rax,rsi
    4654:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    4659:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    465e:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    4663:	48 83 c4 40          	add    rsp,0x40
    4667:	5f                   	pop    rdi
    4668:	c3                   	ret
    4669:	cc                   	int3
    466a:	cc                   	int3
    466b:	cc                   	int3
    466c:	40 55                	rex push rbp
    466e:	53                   	push   rbx
    466f:	56                   	push   rsi
    4670:	57                   	push   rdi
    4671:	41 56                	push   r14
    4673:	41 57                	push   r15
    4675:	48 8d 6c 24 d1       	lea    rbp,[rsp-0x2f]
    467a:	48 81 ec a8 00 00 00 	sub    rsp,0xa8
    4681:	8b 05 b9 63 00 00    	mov    eax,DWORD PTR [rip+0x63b9]        # 0xaa40
    4687:	4c 8d 4d 6f          	lea    r9,[rbp+0x6f]
    468b:	0f 10 05 8e 63 00 00 	movups xmm0,XMMWORD PTR [rip+0x638e]        # 0xaa20
    4692:	48 83 65 6f 00       	and    QWORD PTR [rbp+0x6f],0x0
    4697:	45 33 c0             	xor    r8d,r8d
    469a:	0f 10 0d 8f 63 00 00 	movups xmm1,XMMWORD PTR [rip+0x638f]        # 0xaa30
    46a1:	48 83 65 67 00       	and    QWORD PTR [rbp+0x67],0x0
    46a6:	48 8d 15 03 5c 00 00 	lea    rdx,[rip+0x5c03]        # 0xa2b0
    46ad:	48 83 65 7f 00       	and    QWORD PTR [rbp+0x7f],0x0
    46b2:	89 45 e7             	mov    DWORD PTR [rbp-0x19],eax
    46b5:	41 8d 48 02          	lea    ecx,[r8+0x2]
    46b9:	0f b7 05 84 63 00 00 	movzx  eax,WORD PTR [rip+0x6384]        # 0xaa44
    46c0:	66 89 45 eb          	mov    WORD PTR [rbp-0x15],ax
    46c4:	48 8d 45 67          	lea    rax,[rbp+0x67]
    46c8:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    46cd:	48 8b 05 9c 7d 00 00 	mov    rax,QWORD PTR [rip+0x7d9c]        # 0xc470
    46d4:	0f 11 45 c7          	movups XMMWORD PTR [rbp-0x39],xmm0
    46d8:	0f 11 4d d7          	movups XMMWORD PTR [rbp-0x29],xmm1
    46dc:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    46e2:	48 8b c8             	mov    rcx,rax
    46e5:	48 85 c0             	test   rax,rax
    46e8:	0f 88 38 01 00 00    	js     0x4826
    46ee:	33 db                	xor    ebx,ebx
    46f0:	48 39 5d 6f          	cmp    QWORD PTR [rbp+0x6f],rbx
    46f4:	0f 86 29 01 00 00    	jbe    0x4823
    46fa:	48 8b 4d 67          	mov    rcx,QWORD PTR [rbp+0x67]
    46fe:	4c 8d 45 77          	lea    r8,[rbp+0x77]
    4702:	48 8b 05 67 7d 00 00 	mov    rax,QWORD PTR [rip+0x7d67]        # 0xc470
    4709:	48 8d 15 30 5b 00 00 	lea    rdx,[rip+0x5b30]        # 0xa240
    4710:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
    4714:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    471a:	48 8b c8             	mov    rcx,rax
    471d:	48 85 c0             	test   rax,rax
    4720:	78 70                	js     0x4792
    4722:	48 8b 05 47 7d 00 00 	mov    rax,QWORD PTR [rip+0x7d47]        # 0xc470
    4729:	4c 8d 45 b7          	lea    r8,[rbp-0x49]
    472d:	48 8d 55 77          	lea    rdx,[rbp+0x77]
    4731:	48 8d 0d 48 5b 00 00 	lea    rcx,[rip+0x5b48]        # 0xa280
    4738:	ff 90 b8 00 00 00    	call   QWORD PTR [rax+0xb8]
    473e:	48 8b c8             	mov    rcx,rax
    4741:	48 85 c0             	test   rax,rax
    4744:	78 4c                	js     0x4792
    4746:	48 8b 05 23 7d 00 00 	mov    rax,QWORD PTR [rip+0x7d23]        # 0xc470
    474d:	4c 8d 45 7f          	lea    r8,[rbp+0x7f]
    4751:	48 8b 4d b7          	mov    rcx,QWORD PTR [rbp-0x49]
    4755:	48 8d 15 84 5b 00 00 	lea    rdx,[rip+0x5b84]        # 0xa2e0
    475c:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    4762:	48 8b c8             	mov    rcx,rax
    4765:	48 85 c0             	test   rax,rax
    4768:	78 28                	js     0x4792
    476a:	48 8b 4d 67          	mov    rcx,QWORD PTR [rbp+0x67]
    476e:	4c 8d 45 ef          	lea    r8,[rbp-0x11]
    4772:	48 8b 05 f7 7c 00 00 	mov    rax,QWORD PTR [rip+0x7cf7]        # 0xc470
    4779:	48 8d 15 30 5b 00 00 	lea    rdx,[rip+0x5b30]        # 0xa2b0
    4780:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
    4784:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    478a:	48 8b c8             	mov    rcx,rax
    478d:	48 85 c0             	test   rax,rax
    4790:	79 12                	jns    0x47a4
    4792:	48 ff c3             	inc    rbx
    4795:	48 3b 5d 6f          	cmp    rbx,QWORD PTR [rbp+0x6f]
    4799:	0f 83 84 00 00 00    	jae    0x4823
    479f:	e9 56 ff ff ff       	jmp    0x46fa
    47a4:	33 f6                	xor    esi,esi
    47a6:	40 38 35 e4 7c 00 00 	cmp    BYTE PTR [rip+0x7ce4],sil        # 0xc491
    47ad:	76 74                	jbe    0x4823
    47af:	48 8d 3d f2 7c 00 00 	lea    rdi,[rip+0x7cf2]        # 0xc4a8
    47b6:	48 ff c6             	inc    rsi
    47b9:	4c 8d 45 c7          	lea    r8,[rbp-0x39]
    47bd:	4c 8b ce             	mov    r9,rsi
    47c0:	48 8d 4d f7          	lea    rcx,[rbp-0x9]
    47c4:	ba 26 00 00 00       	mov    edx,0x26
    47c9:	e8 62 12 00 00       	call   0x5a30
    47ce:	48 8b 45 67          	mov    rax,QWORD PTR [rbp+0x67]
    47d2:	4c 8d 45 bf          	lea    r8,[rbp-0x41]
    47d6:	44 8b 77 f8          	mov    r14d,DWORD PTR [rdi-0x8]
    47da:	48 8d 15 cf 5a 00 00 	lea    rdx,[rip+0x5acf]        # 0xa2b0
    47e1:	4c 8b 3f             	mov    r15,QWORD PTR [rdi]
    47e4:	48 8b 0c d8          	mov    rcx,QWORD PTR [rax+rbx*8]
    47e8:	48 8b 05 81 7c 00 00 	mov    rax,QWORD PTR [rip+0x7c81]        # 0xc470
    47ef:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    47f5:	48 8b c8             	mov    rcx,rax
    47f8:	48 85 c0             	test   rax,rax
    47fb:	78 16                	js     0x4813
    47fd:	4c 8d 4d bf          	lea    r9,[rbp-0x41]
    4801:	45 8b c6             	mov    r8d,r14d
    4804:	49 8b d7             	mov    rdx,r15
    4807:	48 8d 4d f7          	lea    rcx,[rbp-0x9]
    480b:	e8 80 fd ff ff       	call   0x4590
    4810:	48 8b c8             	mov    rcx,rax
    4813:	0f b6 05 77 7c 00 00 	movzx  eax,BYTE PTR [rip+0x7c77]        # 0xc491
    481a:	48 83 c7 10          	add    rdi,0x10
    481e:	48 3b f0             	cmp    rsi,rax
    4821:	72 93                	jb     0x47b6
    4823:	48 8b c1             	mov    rax,rcx
    4826:	48 81 c4 a8 00 00 00 	add    rsp,0xa8
    482d:	41 5f                	pop    r15
    482f:	41 5e                	pop    r14
    4831:	5f                   	pop    rdi
    4832:	5e                   	pop    rsi
    4833:	5b                   	pop    rbx
    4834:	5d                   	pop    rbp
    4835:	c3                   	ret
    4836:	cc                   	int3
    4837:	cc                   	int3
    4838:	48 8b c4             	mov    rax,rsp
    483b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    483f:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    4843:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    4847:	4c 89 60 20          	mov    QWORD PTR [rax+0x20],r12
    484b:	55                   	push   rbp
    484c:	41 56                	push   r14
    484e:	41 57                	push   r15
    4850:	48 8d a8 a8 f9 ff ff 	lea    rbp,[rax-0x658]
    4857:	48 81 ec 60 07 00 00 	sub    rsp,0x760
    485e:	48 8b da             	mov    rbx,rdx
    4861:	48 8b f9             	mov    rdi,rcx
    4864:	48 85 c9             	test   rcx,rcx
    4867:	0f 84 40 02 00 00    	je     0x4aad
    486d:	48 85 d2             	test   rdx,rdx
    4870:	0f 84 37 02 00 00    	je     0x4aad
    4876:	41 bc 40 06 00 00    	mov    r12d,0x640
    487c:	48 8d 4d 00          	lea    rcx,[rbp+0x0]
    4880:	41 8b d4             	mov    edx,r12d
    4883:	45 33 c0             	xor    r8d,r8d
    4886:	e8 85 ba ff ff       	call   0x310
    488b:	48 8d 05 fe 63 00 00 	lea    rax,[rip+0x63fe]        # 0xac90
    4892:	41 8b d4             	mov    edx,r12d
    4895:	48 89 84 24 98 00 00 	mov    QWORD PTR [rsp+0x98],rax
    489c:	00 
    489d:	4c 8d 0d 64 65 00 00 	lea    r9,[rip+0x6564]        # 0xae08
    48a4:	48 8d 05 25 64 00 00 	lea    rax,[rip+0x6425]        # 0xacd0
    48ab:	48 89 84 24 90 00 00 	mov    QWORD PTR [rsp+0x90],rax
    48b2:	00 
    48b3:	4c 8d 05 5e 65 00 00 	lea    r8,[rip+0x655e]        # 0xae18
    48ba:	48 8d 05 27 64 00 00 	lea    rax,[rip+0x6427]        # 0xace8
    48c1:	48 89 84 24 88 00 00 	mov    QWORD PTR [rsp+0x88],rax
    48c8:	00 
    48c9:	48 8d 4d 00          	lea    rcx,[rbp+0x0]
    48cd:	48 8b 43 38          	mov    rax,QWORD PTR [rbx+0x38]
    48d1:	48 89 84 24 80 00 00 	mov    QWORD PTR [rsp+0x80],rax
    48d8:	00 
    48d9:	48 8d 05 28 64 00 00 	lea    rax,[rip+0x6428]        # 0xad08
    48e0:	48 89 44 24 78       	mov    QWORD PTR [rsp+0x78],rax
    48e5:	48 8b 43 30          	mov    rax,QWORD PTR [rbx+0x30]
    48e9:	48 89 44 24 70       	mov    QWORD PTR [rsp+0x70],rax
    48ee:	48 8d 05 2b 64 00 00 	lea    rax,[rip+0x642b]        # 0xad20
    48f5:	48 89 44 24 68       	mov    QWORD PTR [rsp+0x68],rax
    48fa:	48 8d 05 47 64 00 00 	lea    rax,[rip+0x6447]        # 0xad48
    4901:	48 89 44 24 60       	mov    QWORD PTR [rsp+0x60],rax
    4906:	48 8d 05 7b 64 00 00 	lea    rax,[rip+0x647b]        # 0xad88
    490d:	48 89 44 24 58       	mov    QWORD PTR [rsp+0x58],rax
    4912:	48 8b 43 28          	mov    rax,QWORD PTR [rbx+0x28]
    4916:	48 89 44 24 50       	mov    QWORD PTR [rsp+0x50],rax
    491b:	48 8d 05 86 64 00 00 	lea    rax,[rip+0x6486]        # 0xada8
    4922:	48 89 44 24 48       	mov    QWORD PTR [rsp+0x48],rax
    4927:	48 8b 43 20          	mov    rax,QWORD PTR [rbx+0x20]
    492b:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    4930:	48 8d 05 89 64 00 00 	lea    rax,[rip+0x6489]        # 0xadc0
    4937:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    493c:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    4940:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    4945:	48 8d 05 94 64 00 00 	lea    rax,[rip+0x6494]        # 0xade0
    494c:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    4951:	48 8d 05 98 64 00 00 	lea    rax,[rip+0x6498]        # 0xadf0
    4958:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    495d:	e8 fe 10 00 00       	call   0x5a60
    4962:	41 bf b8 0b 00 00    	mov    r15d,0xbb8
    4968:	4c 8d 45 00          	lea    r8,[rbp+0x0]
    496c:	41 8b d7             	mov    edx,r15d
    496f:	48 8b cf             	mov    rcx,rdi
    4972:	e8 29 c5 ff ff       	call   0xea0
    4977:	45 33 c0             	xor    r8d,r8d
    497a:	48 8d 4d 00          	lea    rcx,[rbp+0x0]
    497e:	41 8b d4             	mov    edx,r12d
    4981:	e8 8a b9 ff ff       	call   0x310
    4986:	48 8b 05 eb 7a 00 00 	mov    rax,QWORD PTR [rip+0x7aeb]        # 0xc478
    498d:	48 8d 4d 80          	lea    rcx,[rbp-0x80]
    4991:	33 d2                	xor    edx,edx
    4993:	ff 50 18             	call   QWORD PTR [rax+0x18]
    4996:	bb 64 00 00 00       	mov    ebx,0x64
    499b:	48 8d 4d 90          	lea    rcx,[rbp-0x70]
    499f:	8b d3                	mov    edx,ebx
    49a1:	e8 da b8 ff ff       	call   0x280
    49a6:	0f b6 4d 85          	movzx  ecx,BYTE PTR [rbp-0x7b]
    49aa:	8b d3                	mov    edx,ebx
    49ac:	44 0f b6 45 84       	movzx  r8d,BYTE PTR [rbp-0x7c]
    49b1:	0f b6 45 86          	movzx  eax,BYTE PTR [rbp-0x7a]
    49b5:	44 0f b6 55 83       	movzx  r10d,BYTE PTR [rbp-0x7d]
    49ba:	44 0f b6 5d 82       	movzx  r11d,BYTE PTR [rbp-0x7e]
    49bf:	44 0f b7 4d 80       	movzx  r9d,WORD PTR [rbp-0x80]
    49c4:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    49c8:	89 4c 24 38          	mov    DWORD PTR [rsp+0x38],ecx
    49cc:	48 8d 4d 90          	lea    rcx,[rbp-0x70]
    49d0:	44 89 44 24 30       	mov    DWORD PTR [rsp+0x30],r8d
    49d5:	4c 8d 05 64 64 00 00 	lea    r8,[rip+0x6464]        # 0xae40
    49dc:	44 89 54 24 28       	mov    DWORD PTR [rsp+0x28],r10d
    49e1:	44 89 5c 24 20       	mov    DWORD PTR [rsp+0x20],r11d
    49e6:	e8 a5 10 00 00       	call   0x5a90
    49eb:	48 8d 05 76 64 00 00 	lea    rax,[rip+0x6476]        # 0xae68
    49f2:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    49f7:	4c 8d 35 92 64 00 00 	lea    r14,[rip+0x6492]        # 0xae90
    49fe:	48 8d 45 90          	lea    rax,[rbp-0x70]
    4a02:	4c 89 74 24 38       	mov    QWORD PTR [rsp+0x38],r14
    4a07:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    4a0c:	48 8d 35 95 64 00 00 	lea    rsi,[rip+0x6495]        # 0xaea8
    4a13:	48 8d 1d ae 64 00 00 	lea    rbx,[rip+0x64ae]        # 0xaec8
    4a1a:	48 89 74 24 28       	mov    QWORD PTR [rsp+0x28],rsi
    4a1f:	4c 8d 0d ba 64 00 00 	lea    r9,[rip+0x64ba]        # 0xaee0
    4a26:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    4a2b:	4c 8d 05 ce 64 00 00 	lea    r8,[rip+0x64ce]        # 0xaf00
    4a32:	41 8b d4             	mov    edx,r12d
    4a35:	48 8d 4d 00          	lea    rcx,[rbp+0x0]
    4a39:	e8 22 10 00 00       	call   0x5a60
    4a3e:	4c 8d 45 00          	lea    r8,[rbp+0x0]
    4a42:	41 8b d7             	mov    edx,r15d
    4a45:	48 8b cf             	mov    rcx,rdi
    4a48:	e8 53 c4 ff ff       	call   0xea0
    4a4d:	45 33 c0             	xor    r8d,r8d
    4a50:	48 8d 4d 00          	lea    rcx,[rbp+0x0]
    4a54:	41 8b d4             	mov    edx,r12d
    4a57:	e8 b4 b8 ff ff       	call   0x310
    4a5c:	48 8d 05 ad 64 00 00 	lea    rax,[rip+0x64ad]        # 0xaf10
    4a63:	41 8b d4             	mov    edx,r12d
    4a66:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    4a6b:	4c 8d 0d c6 64 00 00 	lea    r9,[rip+0x64c6]        # 0xaf38
    4a72:	4c 89 74 24 38       	mov    QWORD PTR [rsp+0x38],r14
    4a77:	48 8d 45 90          	lea    rax,[rbp-0x70]
    4a7b:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    4a80:	4c 8d 05 79 64 00 00 	lea    r8,[rip+0x6479]        # 0xaf00
    4a87:	48 89 74 24 28       	mov    QWORD PTR [rsp+0x28],rsi
    4a8c:	48 8d 4d 00          	lea    rcx,[rbp+0x0]
    4a90:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    4a95:	e8 c6 0f 00 00       	call   0x5a60
    4a9a:	4c 8d 45 00          	lea    r8,[rbp+0x0]
    4a9e:	41 8b d7             	mov    edx,r15d
    4aa1:	48 8b cf             	mov    rcx,rdi
    4aa4:	e8 f7 c3 ff ff       	call   0xea0
    4aa9:	33 c0                	xor    eax,eax
    4aab:	eb 0a                	jmp    0x4ab7
    4aad:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    4ab4:	00 00 80 
    4ab7:	4c 8d 9c 24 60 07 00 	lea    r11,[rsp+0x760]
    4abe:	00 
    4abf:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    4ac3:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
    4ac7:	49 8b 7b 30          	mov    rdi,QWORD PTR [r11+0x30]
    4acb:	4d 8b 63 38          	mov    r12,QWORD PTR [r11+0x38]
    4acf:	49 8b e3             	mov    rsp,r11
    4ad2:	41 5f                	pop    r15
    4ad4:	41 5e                	pop    r14
    4ad6:	5d                   	pop    rbp
    4ad7:	c3                   	ret
    4ad8:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    4add:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    4ae2:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    4ae7:	57                   	push   rdi
    4ae8:	41 56                	push   r14
    4aea:	41 57                	push   r15
    4aec:	48 81 ec 20 05 00 00 	sub    rsp,0x520
    4af3:	48 8b 35 56 58 00 00 	mov    rsi,QWORD PTR [rip+0x5856]        # 0xa350
    4afa:	4c 8d 3d 4f 58 00 00 	lea    r15,[rip+0x584f]        # 0xa350
    4b01:	45 33 f6             	xor    r14d,r14d
    4b04:	48 8d 3d 9d 79 00 00 	lea    rdi,[rip+0x799d]        # 0xc4a8
    4b0b:	41 8b de             	mov    ebx,r14d
    4b0e:	41 8b ee             	mov    ebp,r14d
    4b11:	49 3b f7             	cmp    rsi,r15
    4b14:	0f 84 4e 01 00 00    	je     0x4c68
    4b1a:	44 8a 05 70 79 00 00 	mov    r8b,BYTE PTR [rip+0x7970]        # 0xc491
    4b21:	48 b8 ab aa aa aa aa 	movabs rax,0xaaaaaaaaaaaaaaab
    4b28:	aa aa aa 
    4b2b:	48 f7 e5             	mul    rbp
    4b2e:	48 d1 ea             	shr    rdx,1
    4b31:	48 8d 0c 52          	lea    rcx,[rdx+rdx*2]
    4b35:	48 3b e9             	cmp    rbp,rcx
    4b38:	0f 85 00 01 00 00    	jne    0x4c3e
    4b3e:	b9 70 17 00 00       	mov    ecx,0x1770
    4b43:	e8 20 c2 ff ff       	call   0xd68
    4b48:	48 8b d8             	mov    rbx,rax
    4b4b:	48 85 c0             	test   rax,rax
    4b4e:	0f 84 14 01 00 00    	je     0x4c68
    4b54:	b8 ff fe 00 00       	mov    eax,0xfeff
    4b59:	66 89 84 24 40 05 00 	mov    WORD PTR [rsp+0x540],ax
    4b60:	00 
    4b61:	48 8d 84 24 40 05 00 	lea    rax,[rsp+0x540]
    4b68:	00 
    4b69:	48 3b d8             	cmp    rbx,rax
    4b6c:	74 16                	je     0x4b84
    4b6e:	41 b8 02 00 00 00    	mov    r8d,0x2
    4b74:	48 8d 94 24 40 05 00 	lea    rdx,[rsp+0x540]
    4b7b:	00 
    4b7c:	48 8b cb             	mov    rcx,rbx
    4b7f:	e8 4c b7 ff ff       	call   0x2d0
    4b84:	45 33 c0             	xor    r8d,r8d
    4b87:	48 8d 8c 24 30 01 00 	lea    rcx,[rsp+0x130]
    4b8e:	00 
    4b8f:	ba e8 03 00 00       	mov    edx,0x3e8
    4b94:	e8 77 b7 ff ff       	call   0x310
    4b99:	48 8d 05 b0 5e 00 00 	lea    rax,[rip+0x5eb0]        # 0xaa50
    4ba0:	ba e8 03 00 00       	mov    edx,0x3e8
    4ba5:	48 89 44 24 50       	mov    QWORD PTR [rsp+0x50],rax
    4baa:	4c 8d 0d af 60 00 00 	lea    r9,[rip+0x60af]        # 0xac60
    4bb1:	48 8d 05 e8 5e 00 00 	lea    rax,[rip+0x5ee8]        # 0xaaa0
    4bb8:	48 89 44 24 48       	mov    QWORD PTR [rsp+0x48],rax
    4bbd:	4c 8d 05 b4 60 00 00 	lea    r8,[rip+0x60b4]        # 0xac78
    4bc4:	48 8d 05 f5 5e 00 00 	lea    rax,[rip+0x5ef5]        # 0xaac0
    4bcb:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    4bd0:	48 8d 8c 24 30 01 00 	lea    rcx,[rsp+0x130]
    4bd7:	00 
    4bd8:	48 8d 05 51 5f 00 00 	lea    rax,[rip+0x5f51]        # 0xab30
    4bdf:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    4be4:	48 8d 05 85 5f 00 00 	lea    rax,[rip+0x5f85]        # 0xab70
    4beb:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    4bf0:	48 8d 05 a9 5f 00 00 	lea    rax,[rip+0x5fa9]        # 0xaba0
    4bf7:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    4bfc:	48 8d 05 cd 5f 00 00 	lea    rax,[rip+0x5fcd]        # 0xabd0
    4c03:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4c08:	e8 53 0e 00 00       	call   0x5a60
    4c0d:	4c 8d 84 24 30 01 00 	lea    r8,[rsp+0x130]
    4c14:	00 
    4c15:	ba b8 0b 00 00       	mov    edx,0xbb8
    4c1a:	48 8b cb             	mov    rcx,rbx
    4c1d:	e8 7e c2 ff ff       	call   0xea0
    4c22:	44 0f b6 05 67 78 00 	movzx  r8d,BYTE PTR [rip+0x7867]        # 0xc491
    4c29:	00 
    4c2a:	41 8b c0             	mov    eax,r8d
    4c2d:	48 03 c0             	add    rax,rax
    4c30:	41 fe c0             	inc    r8b
    4c33:	44 88 05 57 78 00 00 	mov    BYTE PTR [rip+0x7857],r8b        # 0xc491
    4c3a:	48 89 1c c7          	mov    QWORD PTR [rdi+rax*8],rbx
    4c3e:	48 8d 56 f8          	lea    rdx,[rsi-0x8]
    4c42:	4c 39 72 40          	cmp    QWORD PTR [rdx+0x40],r14
    4c46:	75 12                	jne    0x4c5a
    4c48:	48 8b cb             	mov    rcx,rbx
    4c4b:	e8 e8 fb ff ff       	call   0x4838
    4c50:	44 8a 05 3a 78 00 00 	mov    r8b,BYTE PTR [rip+0x783a]        # 0xc491
    4c57:	48 ff c5             	inc    rbp
    4c5a:	48 8b 36             	mov    rsi,QWORD PTR [rsi]
    4c5d:	49 3b f7             	cmp    rsi,r15
    4c60:	0f 85 bb fe ff ff    	jne    0x4b21
    4c66:	eb 07                	jmp    0x4c6f
    4c68:	44 8a 05 22 78 00 00 	mov    r8b,BYTE PTR [rip+0x7822]        # 0xc491
    4c6f:	49 8b de             	mov    rbx,r14
    4c72:	45 84 c0             	test   r8b,r8b
    4c75:	74 7c                	je     0x4cf3
    4c77:	bd c8 00 00 00       	mov    ebp,0xc8
    4c7c:	48 8b 37             	mov    rsi,QWORD PTR [rdi]
    4c7f:	48 85 f6             	test   rsi,rsi
    4c82:	74 44                	je     0x4cc8
    4c84:	45 33 c0             	xor    r8d,r8d
    4c87:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    4c8c:	48 8b d5             	mov    rdx,rbp
    4c8f:	e8 7c b6 ff ff       	call   0x310
    4c94:	4c 8d 0d bd 62 00 00 	lea    r9,[rip+0x62bd]        # 0xaf58
    4c9b:	48 8b d5             	mov    rdx,rbp
    4c9e:	4c 8d 05 b7 62 00 00 	lea    r8,[rip+0x62b7]        # 0xaf5c
    4ca5:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    4caa:	e8 b1 0d 00 00       	call   0x5a60
    4caf:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
    4cb4:	ba b8 0b 00 00       	mov    edx,0xbb8
    4cb9:	48 8b ce             	mov    rcx,rsi
    4cbc:	e8 df c1 ff ff       	call   0xea0
    4cc1:	44 8a 05 c9 77 00 00 	mov    r8b,BYTE PTR [rip+0x77c9]        # 0xc491
    4cc8:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    4ccb:	49 8b ce             	mov    rcx,r14
    4cce:	eb 07                	jmp    0x4cd7
    4cd0:	48 8d 40 02          	lea    rax,[rax+0x2]
    4cd4:	48 ff c1             	inc    rcx
    4cd7:	66 44 39 30          	cmp    WORD PTR [rax],r14w
    4cdb:	75 f3                	jne    0x4cd0
    4cdd:	8d 04 09             	lea    eax,[rcx+rcx*1]
    4ce0:	48 ff c3             	inc    rbx
    4ce3:	89 47 f8             	mov    DWORD PTR [rdi-0x8],eax
    4ce6:	48 83 c7 10          	add    rdi,0x10
    4cea:	41 0f b6 c0          	movzx  eax,r8b
    4cee:	48 3b d8             	cmp    rbx,rax
    4cf1:	72 89                	jb     0x4c7c
    4cf3:	4c 8d 9c 24 20 05 00 	lea    r11,[rsp+0x520]
    4cfa:	00 
    4cfb:	41 f6 d8             	neg    r8b
    4cfe:	49 8b 5b 28          	mov    rbx,QWORD PTR [r11+0x28]
    4d02:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
    4d09:	00 00 80 
    4d0c:	49 8b 6b 30          	mov    rbp,QWORD PTR [r11+0x30]
    4d10:	48 1b c0             	sbb    rax,rax
    4d13:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    4d17:	48 f7 d0             	not    rax
    4d1a:	48 23 c1             	and    rax,rcx
    4d1d:	49 8b e3             	mov    rsp,r11
    4d20:	41 5f                	pop    r15
    4d22:	41 5e                	pop    r14
    4d24:	5f                   	pop    rdi
    4d25:	c3                   	ret
    4d26:	cc                   	int3
    4d27:	cc                   	int3
    4d28:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4d2d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    4d32:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    4d37:	41 54                	push   r12
    4d39:	41 55                	push   r13
    4d3b:	41 57                	push   r15
    4d3d:	48 83 ec 20          	sub    rsp,0x20
    4d41:	48 8b 1d e0 77 00 00 	mov    rbx,QWORD PTR [rip+0x77e0]        # 0xc528
    4d48:	48 8d 35 d9 77 00 00 	lea    rsi,[rip+0x77d9]        # 0xc528
    4d4f:	4c 8d 3d 7a 5c 00 00 	lea    r15,[rip+0x5c7a]        # 0xa9d0
    4d56:	49 bd 07 00 00 00 00 	movabs r13,0x8000000000000007
    4d5d:	00 00 80 
    4d60:	4c 8d 25 71 5c 00 00 	lea    r12,[rip+0x5c71]        # 0xa9d8
    4d67:	48 8d 3d e2 55 00 00 	lea    rdi,[rip+0x55e2]        # 0xa350
    4d6e:	eb 76                	jmp    0x4de6
    4d70:	b9 48 00 00 00       	mov    ecx,0x48
    4d75:	e8 ee bf ff ff       	call   0xd68
    4d7a:	48 8b d0             	mov    rdx,rax
    4d7d:	48 85 c0             	test   rax,rax
    4d80:	74 61                	je     0x4de3
    4d82:	48 c7 00 44 43 49 46 	mov    QWORD PTR [rax],0x46494344
    4d89:	48 8d 4b 18          	lea    rcx,[rbx+0x18]
    4d8d:	48 89 48 18          	mov    QWORD PTR [rax+0x18],rcx
    4d91:	48 8d 4b 6a          	lea    rcx,[rbx+0x6a]
    4d95:	48 89 48 20          	mov    QWORD PTR [rax+0x20],rcx
    4d99:	48 8d 05 28 5c 00 00 	lea    rax,[rip+0x5c28]        # 0xa9c8
    4da0:	48 89 42 28          	mov    QWORD PTR [rdx+0x28],rax
    4da4:	4c 89 7a 30          	mov    QWORD PTR [rdx+0x30],r15
    4da8:	4c 89 62 38          	mov    QWORD PTR [rdx+0x38],r12
    4dac:	48 8b 83 83 00 00 00 	mov    rax,QWORD PTR [rbx+0x83]
    4db3:	48 f7 d8             	neg    rax
    4db6:	48 1b c9             	sbb    rcx,rcx
    4db9:	49 23 cd             	and    rcx,r13
    4dbc:	48 89 4a 40          	mov    QWORD PTR [rdx+0x40],rcx
    4dc0:	48 8d 4a 08          	lea    rcx,[rdx+0x8]
    4dc4:	48 89 39             	mov    QWORD PTR [rcx],rdi
    4dc7:	48 8b 05 8a 55 00 00 	mov    rax,QWORD PTR [rip+0x558a]        # 0xa358
    4dce:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    4dd2:	48 8b 05 7f 55 00 00 	mov    rax,QWORD PTR [rip+0x557f]        # 0xa358
    4dd9:	48 89 08             	mov    QWORD PTR [rax],rcx
    4ddc:	48 89 0d 75 55 00 00 	mov    QWORD PTR [rip+0x5575],rcx        # 0xa358
    4de3:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    4de6:	48 3b de             	cmp    rbx,rsi
    4de9:	75 85                	jne    0x4d70
    4deb:	48 8b 1d 46 77 00 00 	mov    rbx,QWORD PTR [rip+0x7746]        # 0xc538
    4df2:	48 8d 35 3f 77 00 00 	lea    rsi,[rip+0x773f]        # 0xc538
    4df9:	eb 76                	jmp    0x4e71
    4dfb:	b9 48 00 00 00       	mov    ecx,0x48
    4e00:	e8 63 bf ff ff       	call   0xd68
    4e05:	48 8b d0             	mov    rdx,rax
    4e08:	48 85 c0             	test   rax,rax
    4e0b:	74 61                	je     0x4e6e
    4e0d:	48 c7 00 44 43 49 46 	mov    QWORD PTR [rax],0x46494344
    4e14:	48 8d 4b 20          	lea    rcx,[rbx+0x20]
    4e18:	48 89 48 18          	mov    QWORD PTR [rax+0x18],rcx
    4e1c:	48 8d 4b 72          	lea    rcx,[rbx+0x72]
    4e20:	48 89 48 20          	mov    QWORD PTR [rax+0x20],rcx
    4e24:	48 8d 05 b9 5b 00 00 	lea    rax,[rip+0x5bb9]        # 0xa9e4
    4e2b:	48 89 42 28          	mov    QWORD PTR [rdx+0x28],rax
    4e2f:	4c 89 7a 30          	mov    QWORD PTR [rdx+0x30],r15
    4e33:	4c 89 62 38          	mov    QWORD PTR [rdx+0x38],r12
    4e37:	48 8b 83 8b 00 00 00 	mov    rax,QWORD PTR [rbx+0x8b]
    4e3e:	48 f7 d8             	neg    rax
    4e41:	48 1b c9             	sbb    rcx,rcx
    4e44:	49 23 cd             	and    rcx,r13
    4e47:	48 89 4a 40          	mov    QWORD PTR [rdx+0x40],rcx
    4e4b:	48 8d 4a 08          	lea    rcx,[rdx+0x8]
    4e4f:	48 89 39             	mov    QWORD PTR [rcx],rdi
    4e52:	48 8b 05 ff 54 00 00 	mov    rax,QWORD PTR [rip+0x54ff]        # 0xa358
    4e59:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    4e5d:	48 8b 05 f4 54 00 00 	mov    rax,QWORD PTR [rip+0x54f4]        # 0xa358
    4e64:	48 89 08             	mov    QWORD PTR [rax],rcx
    4e67:	48 89 0d ea 54 00 00 	mov    QWORD PTR [rip+0x54ea],rcx        # 0xa358
    4e6e:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    4e71:	48 3b de             	cmp    rbx,rsi
    4e74:	75 85                	jne    0x4dfb
    4e76:	48 8b 05 d3 54 00 00 	mov    rax,QWORD PTR [rip+0x54d3]        # 0xa350
    4e7d:	eb 03                	jmp    0x4e82
    4e7f:	48 8b 00             	mov    rax,QWORD PTR [rax]
    4e82:	48 3b c7             	cmp    rax,rdi
    4e85:	75 f8                	jne    0x4e7f
    4e87:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    4e8c:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    4e91:	48 8b 7c 24 50       	mov    rdi,QWORD PTR [rsp+0x50]
    4e96:	48 83 c4 20          	add    rsp,0x20
    4e9a:	41 5f                	pop    r15
    4e9c:	41 5d                	pop    r13
    4e9e:	41 5c                	pop    r12
    4ea0:	e9 33 fc ff ff       	jmp    0x4ad8
    4ea5:	cc                   	int3
    4ea6:	cc                   	int3
    4ea7:	cc                   	int3
    4ea8:	40 55                	rex push rbp
    4eaa:	53                   	push   rbx
    4eab:	56                   	push   rsi
    4eac:	57                   	push   rdi
    4ead:	41 57                	push   r15
    4eaf:	48 8b ec             	mov    rbp,rsp
    4eb2:	48 83 ec 40          	sub    rsp,0x40
    4eb6:	33 ff                	xor    edi,edi
    4eb8:	40 88 7d 30          	mov    BYTE PTR [rbp+0x30],dil
    4ebc:	e8 4b de ff ff       	call   0x2d0c
    4ec1:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
    4ec5:	4c 8d 05 94 60 00 00 	lea    r8,[rip+0x6094]        # 0xaf60
    4ecc:	48 8d 15 ed 60 00 00 	lea    rdx,[rip+0x60ed]        # 0xafc0
    4ed3:	48 8d 0d 46 61 00 00 	lea    rcx,[rip+0x6146]        # 0xb020
    4eda:	e8 89 f5 ff ff       	call   0x4468
    4edf:	8a 5d 30             	mov    bl,BYTE PTR [rbp+0x30]
    4ee2:	44 8d 7f 01          	lea    r15d,[rdi+0x1]
    4ee6:	e8 21 de ff ff       	call   0x2d0c
    4eeb:	84 db                	test   bl,bl
    4eed:	0f 84 41 01 00 00    	je     0x5034
    4ef3:	48 83 65 40 00       	and    QWORD PTR [rbp+0x40],0x0
    4ef8:	48 8d 45 40          	lea    rax,[rbp+0x40]
    4efc:	48 83 65 48 00       	and    QWORD PTR [rbp+0x48],0x0
    4f01:	4c 8d 4d 48          	lea    r9,[rbp+0x48]
    4f05:	45 33 c0             	xor    r8d,r8d
    4f08:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4f0d:	48 8b 05 5c 75 00 00 	mov    rax,QWORD PTR [rip+0x755c]        # 0xc470
    4f14:	48 8d 15 35 53 00 00 	lea    rdx,[rip+0x5335]        # 0xa250
    4f1b:	40 32 f6             	xor    sil,sil
    4f1e:	41 8d 48 02          	lea    ecx,[r8+0x2]
    4f22:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    4f28:	33 db                	xor    ebx,ebx
    4f2a:	48 39 5d 48          	cmp    QWORD PTR [rbp+0x48],rbx
    4f2e:	76 7f                	jbe    0x4faf
    4f30:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    4f34:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    4f38:	48 8b 05 31 75 00 00 	mov    rax,QWORD PTR [rip+0x7531]        # 0xc470
    4f3f:	48 8d 15 0a 53 00 00 	lea    rdx,[rip+0x530a]        # 0xa250
    4f46:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
    4f4a:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    4f50:	48 85 c0             	test   rax,rax
    4f53:	78 51                	js     0x4fa6
    4f55:	33 d2                	xor    edx,edx
    4f57:	48 8d 45 38          	lea    rax,[rbp+0x38]
    4f5b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4f60:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    4f64:	48 8b c8             	mov    rcx,rax
    4f67:	44 8d 4a 03          	lea    r9d,[rdx+0x3]
    4f6b:	44 8d 42 09          	lea    r8d,[rdx+0x9]
    4f6f:	ff 50 30             	call   QWORD PTR [rax+0x30]
    4f72:	80 7d 39 03          	cmp    BYTE PTR [rbp+0x39],0x3
    4f76:	75 2e                	jne    0x4fa6
    4f78:	80 7d 3a 0c          	cmp    BYTE PTR [rbp+0x3a],0xc
    4f7c:	75 28                	jne    0x4fa6
    4f7e:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    4f82:	45 8a cf             	mov    r9b,r15b
    4f85:	48 8b 05 e4 74 00 00 	mov    rax,QWORD PTR [rip+0x74e4]        # 0xc470
    4f8c:	45 33 c0             	xor    r8d,r8d
    4f8f:	33 d2                	xor    edx,edx
    4f91:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
    4f95:	ff 90 08 01 00 00    	call   QWORD PTR [rax+0x108]
    4f9b:	48 85 c0             	test   rax,rax
    4f9e:	40 0f b6 f6          	movzx  esi,sil
    4fa2:	41 0f 49 f7          	cmovns esi,r15d
    4fa6:	49 03 df             	add    rbx,r15
    4fa9:	48 3b 5d 48          	cmp    rbx,QWORD PTR [rbp+0x48]
    4fad:	72 81                	jb     0x4f30
    4faf:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    4fb3:	48 85 c9             	test   rcx,rcx
    4fb6:	74 0a                	je     0x4fc2
    4fb8:	48 8b 05 b1 74 00 00 	mov    rax,QWORD PTR [rip+0x74b1]        # 0xc470
    4fbf:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4fc2:	40 84 f6             	test   sil,sil
    4fc5:	75 09                	jne    0x4fd0
    4fc7:	48 8d 0d e2 60 00 00 	lea    rcx,[rip+0x60e2]        # 0xb0b0
    4fce:	eb 1d                	jmp    0x4fed
    4fd0:	48 8d 0d 19 61 00 00 	lea    rcx,[rip+0x6119]        # 0xb0f0
    4fd7:	e8 50 f4 ff ff       	call   0x442c
    4fdc:	e8 8b f6 ff ff       	call   0x466c
    4fe1:	48 85 c0             	test   rax,rax
    4fe4:	79 42                	jns    0x5028
    4fe6:	48 8d 0d 93 61 00 00 	lea    rcx,[rip+0x6193]        # 0xb180
    4fed:	e8 3a f4 ff ff       	call   0x442c
    4ff2:	48 8b c7             	mov    rax,rdi
    4ff5:	49 03 ff             	add    rdi,r15
    4ff8:	49 3b c7             	cmp    rax,r15
    4ffb:	73 37                	jae    0x5034
    4ffd:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
    5001:	4c 8d 05 b8 61 00 00 	lea    r8,[rip+0x61b8]        # 0xb1c0
    5008:	48 8d 15 21 62 00 00 	lea    rdx,[rip+0x6221]        # 0xb230
    500f:	48 8d 0d 7a 62 00 00 	lea    rcx,[rip+0x627a]        # 0xb290
    5016:	e8 4d f4 ff ff       	call   0x4468
    501b:	8a 5d 30             	mov    bl,BYTE PTR [rbp+0x30]
    501e:	41 3a df             	cmp    bl,r15b
    5021:	75 11                	jne    0x5034
    5023:	e9 be fe ff ff       	jmp    0x4ee6
    5028:	48 8d 0d 01 61 00 00 	lea    rcx,[rip+0x6101]        # 0xb130
    502f:	e8 f8 f3 ff ff       	call   0x442c
    5034:	48 83 c4 40          	add    rsp,0x40
    5038:	41 5f                	pop    r15
    503a:	5f                   	pop    rdi
    503b:	5e                   	pop    rsi
    503c:	5b                   	pop    rbx
    503d:	5d                   	pop    rbp
    503e:	c3                   	ret
    503f:	cc                   	int3
    5040:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    5045:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    504a:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    504f:	57                   	push   rdi
    5050:	41 56                	push   r14
    5052:	41 57                	push   r15
    5054:	48 83 ec 30          	sub    rsp,0x30
    5058:	41 8b d9             	mov    ebx,r9d
    505b:	45 8b f0             	mov    r14d,r8d
    505e:	4c 8b fa             	mov    r15,rdx
    5061:	48 8b e9             	mov    rbp,rcx
    5064:	48 85 c9             	test   rcx,rcx
    5067:	0f 84 1d 01 00 00    	je     0x518a
    506d:	48 8b 7c 24 70       	mov    rdi,QWORD PTR [rsp+0x70]
    5072:	48 85 ff             	test   rdi,rdi
    5075:	0f 84 0f 01 00 00    	je     0x518a
    507b:	85 db                	test   ebx,ebx
    507d:	0f 84 07 01 00 00    	je     0x518a
    5083:	41 83 f8 01          	cmp    r8d,0x1
    5087:	76 3f                	jbe    0x50c8
    5089:	33 f6                	xor    esi,esi
    508b:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    5090:	e8 6b b3 ff ff       	call   0x400
    5095:	84 c0                	test   al,al
    5097:	75 07                	jne    0x50a0
    5099:	ff c6                	inc    esi
    509b:	83 fe 0a             	cmp    esi,0xa
    509e:	72 eb                	jb     0x508b
    50a0:	0f b7 44 24 50       	movzx  eax,WORD PTR [rsp+0x50]
    50a5:	41 8d 4e ff          	lea    ecx,[r14-0x1]
    50a9:	0f af c8             	imul   ecx,eax
    50ac:	b8 01 80 00 80       	mov    eax,0x80008001
    50b1:	f7 e1                	mul    ecx
    50b3:	c1 ea 0f             	shr    edx,0xf
    50b6:	8d 04 1a             	lea    eax,[rdx+rbx*1]
    50b9:	41 3b c6             	cmp    eax,r14d
    50bc:	76 05                	jbe    0x50c3
    50be:	41 8b de             	mov    ebx,r14d
    50c1:	2b da                	sub    ebx,edx
    50c3:	8b c2                	mov    eax,edx
    50c5:	4c 03 f8             	add    r15,rax
    50c8:	48 8b 45 08          	mov    rax,QWORD PTR [rbp+0x8]
    50cc:	8b 48 0c             	mov    ecx,DWORD PTR [rax+0xc]
    50cf:	0f af cb             	imul   ecx,ebx
    50d2:	80 7c 24 78 00       	cmp    BYTE PTR [rsp+0x78],0x0
    50d7:	74 0e                	je     0x50e7
    50d9:	8b d1                	mov    edx,ecx
    50db:	4c 8b f7             	mov    r14,rdi
    50de:	85 c9                	test   ecx,ecx
    50e0:	74 5e                	je     0x5140
    50e2:	48 8b cf             	mov    rcx,rdi
    50e5:	eb 54                	jmp    0x513b
    50e7:	b8 00 00 00 00       	mov    eax,0x0
    50ec:	f7 c1 ff 0f 00 00    	test   ecx,0xfff
    50f2:	0f 95 c0             	setne  al
    50f5:	c1 e9 0c             	shr    ecx,0xc
    50f8:	03 c1                	add    eax,ecx
    50fa:	8b f0                	mov    esi,eax
    50fc:	4c 8d 34 00          	lea    r14,[rax+rax*1]
    5100:	49 8b d6             	mov    rdx,r14
    5103:	e8 f0 bb ff ff       	call   0xcf8
    5108:	48 85 c0             	test   rax,rax
    510b:	74 7d                	je     0x518a
    510d:	48 8b c8             	mov    rcx,rax
    5110:	49 8b d6             	mov    rdx,r14
    5113:	48 8b 05 56 73 00 00 	mov    rax,QWORD PTR [rip+0x7356]        # 0xc470
    511a:	ff 50 30             	call   QWORD PTR [rax+0x30]
    511d:	8b d6                	mov    edx,esi
    511f:	e8 d4 bb ff ff       	call   0xcf8
    5124:	4c 8b f0             	mov    r14,rax
    5127:	48 85 c0             	test   rax,rax
    512a:	74 5e                	je     0x518a
    512c:	48 c1 e6 0c          	shl    rsi,0xc
    5130:	48 85 f6             	test   rsi,rsi
    5133:	74 0b                	je     0x5140
    5135:	48 8b d6             	mov    rdx,rsi
    5138:	48 8b c8             	mov    rcx,rax
    513b:	e8 40 b1 ff ff       	call   0x280
    5140:	48 8b 4d 08          	mov    rcx,QWORD PTR [rbp+0x8]
    5144:	4d 8b c7             	mov    r8,r15
    5147:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    514c:	44 8b 49 0c          	mov    r9d,DWORD PTR [rcx+0xc]
    5150:	8b 11                	mov    edx,DWORD PTR [rcx]
    5152:	48 8b cd             	mov    rcx,rbp
    5155:	44 0f af cb          	imul   r9d,ebx
    5159:	ff 55 18             	call   QWORD PTR [rbp+0x18]
    515c:	48 85 c0             	test   rax,rax
    515f:	78 29                	js     0x518a
    5161:	80 7c 24 78 00       	cmp    BYTE PTR [rsp+0x78],0x0
    5166:	74 14                	je     0x517c
    5168:	48 8b 45 08          	mov    rax,QWORD PTR [rbp+0x8]
    516c:	48 8b cf             	mov    rcx,rdi
    516f:	8b 50 0c             	mov    edx,DWORD PTR [rax+0xc]
    5172:	0f af d3             	imul   edx,ebx
    5175:	e8 b6 b1 ff ff       	call   0x330
    517a:	eb 10                	jmp    0x518c
    517c:	4c 89 3f             	mov    QWORD PTR [rdi],r15
    517f:	b0 01                	mov    al,0x1
    5181:	89 5f 08             	mov    DWORD PTR [rdi+0x8],ebx
    5184:	4c 89 77 10          	mov    QWORD PTR [rdi+0x10],r14
    5188:	eb 02                	jmp    0x518c
    518a:	32 c0                	xor    al,al
    518c:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    5191:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    5196:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    519b:	48 83 c4 30          	add    rsp,0x30
    519f:	41 5f                	pop    r15
    51a1:	41 5e                	pop    r14
    51a3:	5f                   	pop    rdi
    51a4:	c3                   	ret
    51a5:	cc                   	int3
    51a6:	cc                   	int3
    51a7:	cc                   	int3
    51a8:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    51ad:	55                   	push   rbp
    51ae:	56                   	push   rsi
    51af:	57                   	push   rdi
    51b0:	41 54                	push   r12
    51b2:	41 55                	push   r13
    51b4:	41 56                	push   r14
    51b6:	41 57                	push   r15
    51b8:	48 83 ec 30          	sub    rsp,0x30
    51bc:	49 8b f8             	mov    rdi,r8
    51bf:	40 8a f2             	mov    sil,dl
    51c2:	48 8b e9             	mov    rbp,rcx
    51c5:	41 bd 00 04 00 00    	mov    r13d,0x400
    51cb:	48 85 c9             	test   rcx,rcx
    51ce:	75 07                	jne    0x51d7
    51d0:	32 c0                	xor    al,al
    51d2:	e9 57 02 00 00       	jmp    0x542e
    51d7:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    51db:	44 8b 48 0c          	mov    r9d,DWORD PTR [rax+0xc]
    51df:	45 85 c9             	test   r9d,r9d
    51e2:	0f 84 44 02 00 00    	je     0x542c
    51e8:	4c 8b 40 18          	mov    r8,QWORD PTR [rax+0x18]
    51ec:	4d 85 c0             	test   r8,r8
    51ef:	0f 84 37 02 00 00    	je     0x542c
    51f5:	49 ff c0             	inc    r8
    51f8:	41 8b c1             	mov    eax,r9d
    51fb:	49 0f af c0          	imul   rax,r8
    51ff:	48 b9 00 00 00 00 00 	movabs rcx,0x40000000000
    5206:	04 00 00 
    5209:	45 8b d1             	mov    r10d,r9d
    520c:	48 3b c1             	cmp    rax,rcx
    520f:	72 21                	jb     0x5232
    5211:	33 d2                	xor    edx,edx
    5213:	48 b8 00 00 00 00 01 	movabs rax,0x100000000
    521a:	00 00 00 
    521d:	49 f7 f2             	div    r10
    5220:	33 d2                	xor    edx,edx
    5222:	4c 8b f8             	mov    r15,rax
    5225:	8b c8                	mov    ecx,eax
    5227:	49 8b c0             	mov    rax,r8
    522a:	48 f7 f1             	div    rcx
    522d:	4c 8b e8             	mov    r13,rax
    5230:	eb 07                	jmp    0x5239
    5232:	49 c1 e8 0a          	shr    r8,0xa
    5236:	45 8b f8             	mov    r15d,r8d
    5239:	b8 cd cc cc cc       	mov    eax,0xcccccccd
    523e:	41 f7 e7             	mul    r15d
    5241:	b8 00 00 00 00       	mov    eax,0x0
    5246:	c1 ea 04             	shr    edx,0x4
    5249:	44 0f af ca          	imul   r9d,edx
    524d:	41 f7 c1 ff 0f 00 00 	test   r9d,0xfff
    5254:	0f 95 c0             	setne  al
    5257:	41 c1 e9 0c          	shr    r9d,0xc
    525b:	41 03 c1             	add    eax,r9d
    525e:	33 d2                	xor    edx,edx
    5260:	44 8b f0             	mov    r14d,eax
    5263:	44 8b e0             	mov    r12d,eax
    5266:	49 c1 e6 0c          	shl    r14,0xc
    526a:	49 8b c6             	mov    rax,r14
    526d:	4c 89 a4 24 88 00 00 	mov    QWORD PTR [rsp+0x88],r12
    5274:	00 
    5275:	49 f7 f2             	div    r10
    5278:	48 89 44 24 70       	mov    QWORD PTR [rsp+0x70],rax
    527d:	40 84 f6             	test   sil,sil
    5280:	74 26                	je     0x52a8
    5282:	41 8b d4             	mov    edx,r12d
    5285:	e8 6e ba ff ff       	call   0xcf8
    528a:	48 8b d8             	mov    rbx,rax
    528d:	48 85 c0             	test   rax,rax
    5290:	0f 84 3a ff ff ff    	je     0x51d0
    5296:	4d 85 f6             	test   r14,r14
    5299:	74 44                	je     0x52df
    529b:	49 8b d6             	mov    rdx,r14
    529e:	48 8b c8             	mov    rcx,rax
    52a1:	e8 da af ff ff       	call   0x280
    52a6:	eb 37                	jmp    0x52df
    52a8:	48 85 ff             	test   rdi,rdi
    52ab:	0f 84 1f ff ff ff    	je     0x51d0
    52b1:	4a 8d 04 6d 04 00 00 	lea    rax,[r13*2+0x4]
    52b8:	00 
    52b9:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    52bd:	48 89 47 10          	mov    QWORD PTR [rdi+0x10],rax
    52c1:	48 c1 e1 03          	shl    rcx,0x3
    52c5:	e8 9e ba ff ff       	call   0xd68
    52ca:	48 8b d8             	mov    rbx,rax
    52cd:	48 85 c0             	test   rax,rax
    52d0:	75 09                	jne    0x52db
    52d2:	48 21 47 10          	and    QWORD PTR [rdi+0x10],rax
    52d6:	e9 f5 fe ff ff       	jmp    0x51d0
    52db:	48 89 47 18          	mov    QWORD PTR [rdi+0x18],rax
    52df:	45 33 f6             	xor    r14d,r14d
    52e2:	40 88 74 24 28       	mov    BYTE PTR [rsp+0x28],sil
    52e7:	41 b9 01 00 00 00    	mov    r9d,0x1
    52ed:	45 33 c0             	xor    r8d,r8d
    52f0:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    52f5:	49 8b d6             	mov    rdx,r14
    52f8:	48 8b cd             	mov    rcx,rbp
    52fb:	e8 40 fd ff ff       	call   0x5040
    5300:	40 8a f8             	mov    dil,al
    5303:	84 c0                	test   al,al
    5305:	0f 84 07 01 00 00    	je     0x5412
    530b:	40 84 f6             	test   sil,sil
    530e:	48 8d 43 18          	lea    rax,[rbx+0x18]
    5312:	48 0f 45 c3          	cmovne rax,rbx
    5316:	49 ff c6             	inc    r14
    5319:	48 8b d8             	mov    rbx,rax
    531c:	49 83 fe 02          	cmp    r14,0x2
    5320:	76 c0                	jbe    0x52e2
    5322:	48 8b 55 08          	mov    rdx,QWORD PTR [rbp+0x8]
    5326:	41 b9 01 00 00 00    	mov    r9d,0x1
    532c:	40 88 74 24 28       	mov    BYTE PTR [rsp+0x28],sil
    5331:	45 33 c0             	xor    r8d,r8d
    5334:	48 8b cd             	mov    rcx,rbp
    5337:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    533c:	48 8b 52 18          	mov    rdx,QWORD PTR [rdx+0x18]
    5340:	e8 fb fc ff ff       	call   0x5040
    5345:	40 8a f8             	mov    dil,al
    5348:	84 c0                	test   al,al
    534a:	0f 84 c2 00 00 00    	je     0x5412
    5350:	45 33 e4             	xor    r12d,r12d
    5353:	48 8d 43 18          	lea    rax,[rbx+0x18]
    5357:	40 84 f6             	test   sil,sil
    535a:	41 be 03 00 00 00    	mov    r14d,0x3
    5360:	48 0f 45 c3          	cmovne rax,rbx
    5364:	48 8b d8             	mov    rbx,rax
    5367:	4d 85 ed             	test   r13,r13
    536a:	0f 84 9a 00 00 00    	je     0x540a
    5370:	48 8b 4d 08          	mov    rcx,QWORD PTR [rbp+0x8]
    5374:	41 8b c7             	mov    eax,r15d
    5377:	49 03 c6             	add    rax,r14
    537a:	48 3b 41 18          	cmp    rax,QWORD PTR [rcx+0x18]
    537e:	76 0a                	jbe    0x538a
    5380:	44 8b 79 18          	mov    r15d,DWORD PTR [rcx+0x18]
    5384:	45 2b fe             	sub    r15d,r14d
    5387:	41 ff c7             	inc    r15d
    538a:	44 8b 4c 24 70       	mov    r9d,DWORD PTR [rsp+0x70]
    538f:	45 8b c7             	mov    r8d,r15d
    5392:	40 88 74 24 28       	mov    BYTE PTR [rsp+0x28],sil
    5397:	49 8b d6             	mov    rdx,r14
    539a:	48 8b cd             	mov    rcx,rbp
    539d:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    53a2:	e8 99 fc ff ff       	call   0x5040
    53a7:	40 8a f8             	mov    dil,al
    53aa:	84 c0                	test   al,al
    53ac:	74 36                	je     0x53e4
    53ae:	40 84 f6             	test   sil,sil
    53b1:	75 04                	jne    0x53b7
    53b3:	48 83 c3 18          	add    rbx,0x18
    53b7:	44 8b 4c 24 70       	mov    r9d,DWORD PTR [rsp+0x70]
    53bc:	45 8b c7             	mov    r8d,r15d
    53bf:	40 88 74 24 28       	mov    BYTE PTR [rsp+0x28],sil
    53c4:	49 8b d6             	mov    rdx,r14
    53c7:	48 8b cd             	mov    rcx,rbp
    53ca:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    53cf:	e8 6c fc ff ff       	call   0x5040
    53d4:	40 8a f8             	mov    dil,al
    53d7:	84 c0                	test   al,al
    53d9:	74 09                	je     0x53e4
    53db:	40 84 f6             	test   sil,sil
    53de:	75 04                	jne    0x53e4
    53e0:	48 83 c3 18          	add    rbx,0x18
    53e4:	41 8b c7             	mov    eax,r15d
    53e7:	4c 03 f0             	add    r14,rax
    53ea:	40 84 ff             	test   dil,dil
    53ed:	74 1b                	je     0x540a
    53ef:	48 85 db             	test   rbx,rbx
    53f2:	74 16                	je     0x540a
    53f4:	48 8b 45 08          	mov    rax,QWORD PTR [rbp+0x8]
    53f8:	4c 3b 70 18          	cmp    r14,QWORD PTR [rax+0x18]
    53fc:	73 0c                	jae    0x540a
    53fe:	49 ff c4             	inc    r12
    5401:	4d 3b e5             	cmp    r12,r13
    5404:	0f 82 66 ff ff ff    	jb     0x5370
    540a:	4c 8b a4 24 88 00 00 	mov    r12,QWORD PTR [rsp+0x88]
    5411:	00 
    5412:	40 84 f6             	test   sil,sil
    5415:	74 10                	je     0x5427
    5417:	48 8b 05 52 70 00 00 	mov    rax,QWORD PTR [rip+0x7052]        # 0xc470
    541e:	49 8b d4             	mov    rdx,r12
    5421:	48 8b cb             	mov    rcx,rbx
    5424:	ff 50 30             	call   QWORD PTR [rax+0x30]
    5427:	40 8a c7             	mov    al,dil
    542a:	eb 02                	jmp    0x542e
    542c:	b0 01                	mov    al,0x1
    542e:	48 8b 5c 24 78       	mov    rbx,QWORD PTR [rsp+0x78]
    5433:	48 83 c4 30          	add    rsp,0x30
    5437:	41 5f                	pop    r15
    5439:	41 5e                	pop    r14
    543b:	41 5d                	pop    r13
    543d:	41 5c                	pop    r12
    543f:	5f                   	pop    rdi
    5440:	5e                   	pop    rsi
    5441:	5d                   	pop    rbp
    5442:	c3                   	ret
    5443:	cc                   	int3
    5444:	40 53                	rex push rbx
    5446:	55                   	push   rbp
    5447:	56                   	push   rsi
    5448:	57                   	push   rdi
    5449:	41 54                	push   r12
    544b:	41 55                	push   r13
    544d:	41 56                	push   r14
    544f:	41 57                	push   r15
    5451:	48 83 ec 48          	sub    rsp,0x48
    5455:	45 33 ed             	xor    r13d,r13d
    5458:	48 8b d9             	mov    rbx,rcx
    545b:	4c 39 29             	cmp    QWORD PTR [rcx],r13
    545e:	0f 84 59 02 00 00    	je     0x56bd
    5464:	4c 39 69 10          	cmp    QWORD PTR [rcx+0x10],r13
    5468:	0f 84 4f 02 00 00    	je     0x56bd
    546e:	4c 39 69 18          	cmp    QWORD PTR [rcx+0x18],r13
    5472:	0f 84 45 02 00 00    	je     0x56bd
    5478:	83 79 08 01          	cmp    DWORD PTR [rcx+0x8],0x1
    547c:	40 b7 01             	mov    dil,0x1
    547f:	41 8b ed             	mov    ebp,r13d
    5482:	4c 89 ac 24 a8 00 00 	mov    QWORD PTR [rsp+0xa8],r13
    5489:	00 
    548a:	45 8b f5             	mov    r14d,r13d
    548d:	45 8b fd             	mov    r15d,r13d
    5490:	45 8b e5             	mov    r12d,r13d
    5493:	75 20                	jne    0x54b5
    5495:	4c 8b 31             	mov    r14,QWORD PTR [rcx]
    5498:	4c 89 b4 24 a8 00 00 	mov    QWORD PTR [rsp+0xa8],r14
    549f:	00 
    54a0:	49 8b 8e 93 00 00 00 	mov    rcx,QWORD PTR [r14+0x93]
    54a7:	4d 39 ae 8b 00 00 00 	cmp    QWORD PTR [r14+0x8b],r13
    54ae:	74 28                	je     0x54d8
    54b0:	41 8a fd             	mov    dil,r13b
    54b3:	eb 23                	jmp    0x54d8
    54b5:	44 39 69 08          	cmp    DWORD PTR [rcx+0x8],r13d
    54b9:	0f 85 fe 01 00 00    	jne    0x56bd
    54bf:	4c 8b 39             	mov    r15,QWORD PTR [rcx]
    54c2:	40 0f b6 ff          	movzx  edi,dil
    54c6:	4d 39 af 93 00 00 00 	cmp    QWORD PTR [r15+0x93],r13
    54cd:	49 8b 8f 9b 00 00 00 	mov    rcx,QWORD PTR [r15+0x9b]
    54d4:	41 0f 45 fd          	cmovne edi,r13d
    54d8:	48 85 c9             	test   rcx,rcx
    54db:	0f 84 dc 01 00 00    	je     0x56bd
    54e1:	48 8b 05 88 6f 00 00 	mov    rax,QWORD PTR [rip+0x6f88]        # 0xc470
    54e8:	4c 8d 84 24 90 00 00 	lea    r8,[rsp+0x90]
    54ef:	00 
    54f0:	48 8d 15 e9 4d 00 00 	lea    rdx,[rip+0x4de9]        # 0xa2e0
    54f7:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    54fd:	48 85 c0             	test   rax,rax
    5500:	0f 88 b7 01 00 00    	js     0x56bd
    5506:	48 8b 73 18          	mov    rsi,QWORD PTR [rbx+0x18]
    550a:	49 8b c5             	mov    rax,r13
    550d:	48 89 84 24 98 00 00 	mov    QWORD PTR [rsp+0x98],rax
    5514:	00 
    5515:	4c 39 6e 10          	cmp    QWORD PTR [rsi+0x10],r13
    5519:	0f 84 5c 01 00 00    	je     0x567b
    551f:	45 33 f6             	xor    r14d,r14d
    5522:	48 3b 43 10          	cmp    rax,QWORD PTR [rbx+0x10]
    5526:	0f 83 44 01 00 00    	jae    0x5670
    552c:	48 8b 84 24 90 00 00 	mov    rax,QWORD PTR [rsp+0x90]
    5533:	00 
    5534:	4d 8b ee             	mov    r13,r14
    5537:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    553b:	8b 46 08             	mov    eax,DWORD PTR [rsi+0x8]
    553e:	8b 49 0c             	mov    ecx,DWORD PTR [rcx+0xc]
    5541:	48 0f af c8          	imul   rcx,rax
    5545:	48 8b 06             	mov    rax,QWORD PTR [rsi]
    5548:	48 f7 c1 ff 0f 00 00 	test   rcx,0xfff
    554f:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    5554:	48 8b c1             	mov    rax,rcx
    5557:	48 89 8c 24 a0 00 00 	mov    QWORD PTR [rsp+0xa0],rcx
    555e:	00 
    555f:	41 0f 95 c5          	setne  r13b
    5563:	48 c1 e8 0c          	shr    rax,0xc
    5567:	4c 03 e8             	add    r13,rax
    556a:	40 84 ff             	test   dil,dil
    556d:	0f 84 a7 00 00 00    	je     0x561a
    5573:	49 8b d5             	mov    rdx,r13
    5576:	e8 7d b7 ff ff       	call   0xcf8
    557b:	48 8b e8             	mov    rbp,rax
    557e:	48 85 c0             	test   rax,rax
    5581:	0f 84 90 00 00 00    	je     0x5617
    5587:	49 8b d5             	mov    rdx,r13
    558a:	48 c1 e2 0c          	shl    rdx,0xc
    558e:	48 85 d2             	test   rdx,rdx
    5591:	74 08                	je     0x559b
    5593:	48 8b c8             	mov    rcx,rax
    5596:	e8 e5 ac ff ff       	call   0x280
    559b:	4c 8b 94 24 90 00 00 	mov    r10,QWORD PTR [rsp+0x90]
    55a2:	00 
    55a3:	4c 8b 8c 24 a0 00 00 	mov    r9,QWORD PTR [rsp+0xa0]
    55aa:	00 
    55ab:	49 8b ca             	mov    rcx,r10
    55ae:	4c 8b 44 24 30       	mov    r8,QWORD PTR [rsp+0x30]
    55b3:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
    55b8:	49 8b 42 08          	mov    rax,QWORD PTR [r10+0x8]
    55bc:	8b 10                	mov    edx,DWORD PTR [rax]
    55be:	41 ff 52 18          	call   QWORD PTR [r10+0x18]
    55c2:	48 85 c0             	test   rax,rax
    55c5:	78 50                	js     0x5617
    55c7:	48 8b 84 24 a0 00 00 	mov    rax,QWORD PTR [rsp+0xa0]
    55ce:	00 
    55cf:	48 8b 4e 10          	mov    rcx,QWORD PTR [rsi+0x10]
    55d3:	48 85 c0             	test   rax,rax
    55d6:	74 12                	je     0x55ea
    55d8:	48 3b cd             	cmp    rcx,rbp
    55db:	74 0d                	je     0x55ea
    55dd:	4c 8b c0             	mov    r8,rax
    55e0:	48 8b d5             	mov    rdx,rbp
    55e3:	e8 b8 ac ff ff       	call   0x2a0
    55e8:	eb 03                	jmp    0x55ed
    55ea:	49 8b c6             	mov    rax,r14
    55ed:	48 85 c0             	test   rax,rax
    55f0:	75 28                	jne    0x561a
    55f2:	48 8b 84 24 90 00 00 	mov    rax,QWORD PTR [rsp+0x90]
    55f9:	00 
    55fa:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    55fe:	8b 51 0c             	mov    edx,DWORD PTR [rcx+0xc]
    5601:	48 8b cd             	mov    rcx,rbp
    5604:	e8 27 ad ff ff       	call   0x330
    5609:	84 c0                	test   al,al
    560b:	75 0d                	jne    0x561a
    560d:	49 bc 07 00 00 00 00 	movabs r12,0x8000000000000007
    5614:	00 00 80 
    5617:	41 8a fe             	mov    dil,r14b
    561a:	48 8b 05 4f 6e 00 00 	mov    rax,QWORD PTR [rip+0x6e4f]        # 0xc470
    5621:	49 8b d5             	mov    rdx,r13
    5624:	48 8b 4e 10          	mov    rcx,QWORD PTR [rsi+0x10]
    5628:	ff 50 30             	call   QWORD PTR [rax+0x30]
    562b:	48 8b 84 24 98 00 00 	mov    rax,QWORD PTR [rsp+0x98]
    5632:	00 
    5633:	48 ff c0             	inc    rax
    5636:	4c 89 76 10          	mov    QWORD PTR [rsi+0x10],r14
    563a:	48 83 c6 18          	add    rsi,0x18
    563e:	48 89 84 24 98 00 00 	mov    QWORD PTR [rsp+0x98],rax
    5645:	00 
    5646:	48 85 ed             	test   rbp,rbp
    5649:	74 1b                	je     0x5666
    564b:	48 8b 05 1e 6e 00 00 	mov    rax,QWORD PTR [rip+0x6e1e]        # 0xc470
    5652:	49 8b d5             	mov    rdx,r13
    5655:	48 8b cd             	mov    rcx,rbp
    5658:	ff 50 30             	call   QWORD PTR [rax+0x30]
    565b:	48 8b 84 24 98 00 00 	mov    rax,QWORD PTR [rsp+0x98]
    5662:	00 
    5663:	49 8b ee             	mov    rbp,r14
    5666:	4c 39 76 10          	cmp    QWORD PTR [rsi+0x10],r14
    566a:	0f 85 b2 fe ff ff    	jne    0x5522
    5670:	4c 8b b4 24 a8 00 00 	mov    r14,QWORD PTR [rsp+0xa8]
    5677:	00 
    5678:	45 33 ed             	xor    r13d,r13d
    567b:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    567f:	48 85 c9             	test   rcx,rcx
    5682:	74 0e                	je     0x5692
    5684:	48 8b 05 e5 6d 00 00 	mov    rax,QWORD PTR [rip+0x6de5]        # 0xc470
    568b:	ff 50 48             	call   QWORD PTR [rax+0x48]
    568e:	4c 89 6b 18          	mov    QWORD PTR [rbx+0x18],r13
    5692:	4d 85 e4             	test   r12,r12
    5695:	74 26                	je     0x56bd
    5697:	83 7b 08 01          	cmp    DWORD PTR [rbx+0x8],0x1
    569b:	75 0e                	jne    0x56ab
    569d:	4d 85 f6             	test   r14,r14
    56a0:	74 09                	je     0x56ab
    56a2:	4d 89 a6 8b 00 00 00 	mov    QWORD PTR [r14+0x8b],r12
    56a9:	eb 12                	jmp    0x56bd
    56ab:	44 39 6b 08          	cmp    DWORD PTR [rbx+0x8],r13d
    56af:	75 0c                	jne    0x56bd
    56b1:	4d 85 ff             	test   r15,r15
    56b4:	74 07                	je     0x56bd
    56b6:	4d 89 a7 93 00 00 00 	mov    QWORD PTR [r15+0x93],r12
    56bd:	48 83 c4 48          	add    rsp,0x48
    56c1:	41 5f                	pop    r15
    56c3:	41 5e                	pop    r14
    56c5:	41 5d                	pop    r13
    56c7:	41 5c                	pop    r12
    56c9:	5f                   	pop    rdi
    56ca:	5e                   	pop    rsi
    56cb:	5d                   	pop    rbp
    56cc:	5b                   	pop    rbx
    56cd:	c3                   	ret
    56ce:	cc                   	int3
    56cf:	cc                   	int3
    56d0:	48 8b c4             	mov    rax,rsp
    56d3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    56d7:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    56db:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    56df:	55                   	push   rbp
    56e0:	41 56                	push   r14
    56e2:	41 57                	push   r15
    56e4:	48 8d a8 48 ff ff ff 	lea    rbp,[rax-0xb8]
    56eb:	48 81 ec a0 01 00 00 	sub    rsp,0x1a0
    56f2:	45 33 ff             	xor    r15d,r15d
    56f5:	41 8a f0             	mov    sil,r8b
    56f8:	4c 8b f2             	mov    r14,rdx
    56fb:	48 8b d9             	mov    rbx,rcx
    56fe:	41 8b ff             	mov    edi,r15d
    5701:	4d 85 c9             	test   r9,r9
    5704:	75 0f                	jne    0x5715
    5706:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    570d:	00 00 80 
    5710:	e9 fc 02 00 00       	jmp    0x5a11
    5715:	48 8b 05 54 6d 00 00 	mov    rax,QWORD PTR [rip+0x6d54]        # 0xc470
    571c:	4c 8d 45 90          	lea    r8,[rbp-0x70]
    5720:	48 8d 15 a9 4b 00 00 	lea    rdx,[rip+0x4ba9]        # 0xa2d0
    5727:	49 8b c9             	mov    rcx,r9
    572a:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    5730:	48 85 c0             	test   rax,rax
    5733:	78 d1                	js     0x5706
    5735:	ba 18 00 00 00       	mov    edx,0x18
    573a:	48 8d 4c 24 78       	lea    rcx,[rsp+0x78]
    573f:	e8 3c ab ff ff       	call   0x280
    5744:	ba 04 00 00 00       	mov    edx,0x4
    5749:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    574e:	e8 2d ab ff ff       	call   0x280
    5753:	ba 10 00 00 00       	mov    edx,0x10
    5758:	48 8d 4d c0          	lea    rcx,[rbp-0x40]
    575c:	e8 1f ab ff ff       	call   0x280
    5761:	48 8b 45 90          	mov    rax,QWORD PTR [rbp-0x70]
    5765:	4c 8d 85 d8 00 00 00 	lea    r8,[rbp+0xd8]
    576c:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    5771:	48 89 45 84          	mov    QWORD PTR [rbp-0x7c],rax
    5775:	48 8d 4c 24 78       	lea    rcx,[rsp+0x78]
    577a:	66 44 89 bd d8 00 00 	mov    WORD PTR [rbp+0xd8],r15w
    5781:	00 
    5782:	e8 25 2d 00 00       	call   0x84ac
    5787:	85 c0                	test   eax,eax
    5789:	0f 85 77 ff ff ff    	jne    0x5706
    578f:	0f b7 85 d8 00 00 00 	movzx  eax,WORD PTR [rbp+0xd8]
    5796:	48 8d 55 c0          	lea    rdx,[rbp-0x40]
    579a:	48 8d 4c 24 78       	lea    rcx,[rsp+0x78]
    579f:	66 89 45 82          	mov    WORD PTR [rbp-0x7e],ax
    57a3:	e8 2c 31 00 00       	call   0x88d4
    57a8:	85 c0                	test   eax,eax
    57aa:	0f 85 56 ff ff ff    	jne    0x5706
    57b0:	f6 44 24 40 10       	test   BYTE PTR [rsp+0x40],0x10
    57b5:	0f 84 54 02 00 00    	je     0x5a0f
    57bb:	f7 44 24 40 0f 08 00 	test   DWORD PTR [rsp+0x40],0x80f
    57c2:	00 
    57c3:	0f 84 46 02 00 00    	je     0x5a0f
    57c9:	48 8b 4d c4          	mov    rcx,QWORD PTR [rbp-0x3c]
    57cd:	8a c1                	mov    al,cl
    57cf:	24 03                	and    al,0x3
    57d1:	3c 03                	cmp    al,0x3
    57d3:	0f 85 36 02 00 00    	jne    0x5a0f
    57d9:	c0 e9 02             	shr    cl,0x2
    57dc:	80 e1 01             	and    cl,0x1
    57df:	0f 84 2a 02 00 00    	je     0x5a0f
    57e5:	40 84 f6             	test   sil,sil
    57e8:	75 0f                	jne    0x57f9
    57ea:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    57f1:	00 00 80 
    57f4:	e9 18 02 00 00       	jmp    0x5a11
    57f9:	ba 50 00 00 00       	mov    edx,0x50
    57fe:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    5802:	e8 79 aa ff ff       	call   0x280
    5807:	4d 8b c6             	mov    r8,r14
    580a:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    580e:	e8 f5 b5 ff ff       	call   0xe08
    5813:	41 be 21 00 00 00    	mov    r14d,0x21
    5819:	44 88 bd d8 00 00 00 	mov    BYTE PTR [rbp+0xd8],r15b
    5820:	41 8b d6             	mov    edx,r14d
    5823:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    5828:	e8 53 aa ff ff       	call   0x280
    582d:	49 8b c7             	mov    rax,r15
    5830:	44 38 3b             	cmp    BYTE PTR [rbx],r15b
    5833:	0f 84 88 00 00 00    	je     0x58c1
    5839:	48 ff c0             	inc    rax
    583c:	44 38 3c 18          	cmp    BYTE PTR [rax+rbx*1],r15b
    5840:	75 f7                	jne    0x5839
    5842:	48 85 c0             	test   rax,rax
    5845:	74 7a                	je     0x58c1
    5847:	4c 8b c3             	mov    r8,rbx
    584a:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    584f:	e8 1c b7 ff ff       	call   0xf70
    5854:	44 38 7c 24 50       	cmp    BYTE PTR [rsp+0x50],r15b
    5859:	74 0a                	je     0x5865
    585b:	48 ff c7             	inc    rdi
    585e:	44 38 7c 3c 50       	cmp    BYTE PTR [rsp+rdi*1+0x50],r15b
    5863:	75 f6                	jne    0x585b
    5865:	49 8b d6             	mov    rdx,r14
    5868:	48 8d 4d 98          	lea    rcx,[rbp-0x68]
    586c:	e8 0f aa ff ff       	call   0x280
    5871:	4d 8b c6             	mov    r8,r14
    5874:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
    5879:	48 8d 4d 98          	lea    rcx,[rbp-0x68]
    587d:	e8 4e aa ff ff       	call   0x2d0
    5882:	44 8b cf             	mov    r9d,edi
    5885:	49 8b d7             	mov    rdx,r15
    5888:	85 ff                	test   edi,edi
    588a:	74 1c                	je     0x58a8
    588c:	8d 4f ff             	lea    ecx,[rdi-0x1]
    588f:	4c 8d 45 98          	lea    r8,[rbp-0x68]
    5893:	4c 03 c1             	add    r8,rcx
    5896:	41 8a 00             	mov    al,BYTE PTR [r8]
    5899:	49 ff c8             	dec    r8
    589c:	88 44 14 50          	mov    BYTE PTR [rsp+rdx*1+0x50],al
    58a0:	48 ff c2             	inc    rdx
    58a3:	49 3b d1             	cmp    rdx,r9
    58a6:	72 ee                	jb     0x5896
    58a8:	44 8b c7             	mov    r8d,edi
    58ab:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
    58b0:	48 8d 4c 24 78       	lea    rcx,[rsp+0x78]
    58b5:	e8 32 16 00 00       	call   0x6eec
    58ba:	8b d8                	mov    ebx,eax
    58bc:	e9 e6 00 00 00       	jmp    0x59a7
    58c1:	41 8a f7             	mov    sil,r15b
    58c4:	41 b0 01             	mov    r8b,0x1
    58c7:	48 8d 55 d0          	lea    rdx,[rbp-0x30]
    58cb:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    58d0:	e8 3f d0 ff ff       	call   0x2914
    58d5:	48 8b d8             	mov    rbx,rax
    58d8:	e8 2f d4 ff ff       	call   0x2d0c
    58dd:	48 85 db             	test   rbx,rbx
    58e0:	0f 88 bc 00 00 00    	js     0x59a2
    58e6:	49 8b df             	mov    rbx,r15
    58e9:	44 38 7c 24 50       	cmp    BYTE PTR [rsp+0x50],r15b
    58ee:	74 0a                	je     0x58fa
    58f0:	48 ff c3             	inc    rbx
    58f3:	44 38 7c 1c 50       	cmp    BYTE PTR [rsp+rbx*1+0x50],r15b
    58f8:	75 f6                	jne    0x58f0
    58fa:	49 8b d6             	mov    rdx,r14
    58fd:	48 8d 4d 98          	lea    rcx,[rbp-0x68]
    5901:	8b fb                	mov    edi,ebx
    5903:	e8 78 a9 ff ff       	call   0x280
    5908:	4d 8b c6             	mov    r8,r14
    590b:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
    5910:	48 8d 4d 98          	lea    rcx,[rbp-0x68]
    5914:	e8 b7 a9 ff ff       	call   0x2d0
    5919:	44 8b cb             	mov    r9d,ebx
    591c:	49 8b d7             	mov    rdx,r15
    591f:	85 db                	test   ebx,ebx
    5921:	74 1c                	je     0x593f
    5923:	8d 4b ff             	lea    ecx,[rbx-0x1]
    5926:	4c 8d 45 98          	lea    r8,[rbp-0x68]
    592a:	4c 03 c1             	add    r8,rcx
    592d:	41 8a 00             	mov    al,BYTE PTR [r8]
    5930:	49 ff c8             	dec    r8
    5933:	88 44 14 50          	mov    BYTE PTR [rsp+rdx*1+0x50],al
    5937:	48 ff c2             	inc    rdx
    593a:	49 3b d1             	cmp    rdx,r9
    593d:	72 ee                	jb     0x592d
    593f:	44 8b c3             	mov    r8d,ebx
    5942:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
    5947:	48 8d 4c 24 78       	lea    rcx,[rsp+0x78]
    594c:	e8 9b 15 00 00       	call   0x6eec
    5951:	8b d8                	mov    ebx,eax
    5953:	85 c0                	test   eax,eax
    5955:	74 60                	je     0x59b7
    5957:	40 fe c6             	inc    sil
    595a:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    595f:	49 8b d6             	mov    rdx,r14
    5962:	e8 19 a9 ff ff       	call   0x280
    5967:	4c 8d 0d c2 4f 00 00 	lea    r9,[rip+0x4fc2]        # 0xa930
    596e:	4c 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],r15
    5973:	4c 8d 05 76 59 00 00 	lea    r8,[rip+0x5976]        # 0xb2f0
    597a:	b9 17 00 00 00       	mov    ecx,0x17
    597f:	48 8d 54 24 44       	lea    rdx,[rsp+0x44]
    5984:	e8 9f 0f 00 00       	call   0x6928
    5989:	66 83 7c 24 46 0d    	cmp    WORD PTR [rsp+0x46],0xd
    598f:	75 d6                	jne    0x5967
    5991:	e8 76 d3 ff ff       	call   0x2d0c
    5996:	40 80 fe 05          	cmp    sil,0x5
    599a:	0f 82 24 ff ff ff    	jb     0x58c4
    59a0:	eb 05                	jmp    0x59a7
    59a2:	bb 01 00 00 00       	mov    ebx,0x1
    59a7:	85 db                	test   ebx,ebx
    59a9:	74 0c                	je     0x59b7
    59ab:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    59b2:	00 00 80 
    59b5:	eb 5a                	jmp    0x5a11
    59b7:	4c 8d 4c 24 48       	lea    r9,[rsp+0x48]
    59bc:	48 8d 55 20          	lea    rdx,[rbp+0x20]
    59c0:	48 8d 4c 24 78       	lea    rcx,[rsp+0x78]
    59c5:	e8 32 16 00 00       	call   0x6ffc
    59ca:	85 c0                	test   eax,eax
    59cc:	75 dd                	jne    0x59ab
    59ce:	8b 44 24 48          	mov    eax,DWORD PTR [rsp+0x48]
    59d2:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    59d7:	89 44 24 30          	mov    DWORD PTR [rsp+0x30],eax
    59db:	48 8d 4c 24 78       	lea    rcx,[rsp+0x78]
    59e0:	48 8d 45 20          	lea    rax,[rbp+0x20]
    59e4:	44 8b cf             	mov    r9d,edi
    59e7:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    59ec:	48 8d 85 d8 00 00 00 	lea    rax,[rbp+0xd8]
    59f3:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    59f8:	e8 7f 13 00 00       	call   0x6d7c
    59fd:	85 c0                	test   eax,eax
    59ff:	74 0e                	je     0x5a0f
    5a01:	49 8b d6             	mov    rdx,r14
    5a04:	48 8d 4d 98          	lea    rcx,[rbp-0x68]
    5a08:	e8 73 a8 ff ff       	call   0x280
    5a0d:	eb 9c                	jmp    0x59ab
    5a0f:	33 c0                	xor    eax,eax
    5a11:	4c 8d 9c 24 a0 01 00 	lea    r11,[rsp+0x1a0]
    5a18:	00 
    5a19:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    5a1d:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
    5a21:	49 8b 7b 30          	mov    rdi,QWORD PTR [r11+0x30]
    5a25:	49 8b e3             	mov    rsp,r11
    5a28:	41 5f                	pop    r15
    5a2a:	41 5e                	pop    r14
    5a2c:	5d                   	pop    rbp
    5a2d:	c3                   	ret
    5a2e:	cc                   	int3
    5a2f:	cc                   	int3
    5a30:	4c 8b dc             	mov    r11,rsp
    5a33:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
    5a37:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    5a3b:	48 83 ec 38          	sub    rsp,0x38
    5a3f:	49 8d 43 20          	lea    rax,[r11+0x20]
    5a43:	48 d1 ea             	shr    rdx,1
    5a46:	4d 8b c8             	mov    r9,r8
    5a49:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    5a4d:	41 b8 40 01 00 00    	mov    r8d,0x140
    5a53:	e8 94 00 00 00       	call   0x5aec
    5a58:	48 83 c4 38          	add    rsp,0x38
    5a5c:	c3                   	ret
    5a5d:	cc                   	int3
    5a5e:	cc                   	int3
    5a5f:	cc                   	int3
    5a60:	4c 8b dc             	mov    r11,rsp
    5a63:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
    5a67:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    5a6b:	48 83 ec 38          	sub    rsp,0x38
    5a6f:	49 8d 43 20          	lea    rax,[r11+0x20]
    5a73:	48 d1 ea             	shr    rdx,1
    5a76:	4d 8b c8             	mov    r9,r8
    5a79:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    5a7d:	41 b8 40 00 00 00    	mov    r8d,0x40
    5a83:	e8 64 00 00 00       	call   0x5aec
    5a88:	48 83 c4 38          	add    rsp,0x38
    5a8c:	c3                   	ret
    5a8d:	cc                   	int3
    5a8e:	cc                   	int3
    5a8f:	cc                   	int3
    5a90:	4c 8b dc             	mov    r11,rsp
    5a93:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
    5a97:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    5a9b:	48 83 ec 38          	sub    rsp,0x38
    5a9f:	49 8d 43 20          	lea    rax,[r11+0x20]
    5aa3:	4d 8b c8             	mov    r9,r8
    5aa6:	45 33 c0             	xor    r8d,r8d
    5aa9:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    5aad:	e8 3a 00 00 00       	call   0x5aec
    5ab2:	48 83 c4 38          	add    rsp,0x38
    5ab6:	c3                   	ret
    5ab7:	cc                   	int3
    5ab8:	45 33 d2             	xor    r10d,r10d
    5abb:	4d 85 c0             	test   r8,r8
    5abe:	7e 27                	jle    0x5ae7
    5ac0:	48 3b ca             	cmp    rcx,rdx
    5ac3:	73 22                	jae    0x5ae7
    5ac5:	48 83 7c 24 28 01    	cmp    QWORD PTR [rsp+0x28],0x1
    5acb:	44 88 09             	mov    BYTE PTR [rcx],r9b
    5ace:	74 0a                	je     0x5ada
    5ad0:	49 8b c1             	mov    rax,r9
    5ad3:	48 c1 e8 08          	shr    rax,0x8
    5ad7:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
    5ada:	48 03 4c 24 28       	add    rcx,QWORD PTR [rsp+0x28]
    5adf:	49 ff c2             	inc    r10
    5ae2:	4d 3b d0             	cmp    r10,r8
    5ae5:	7c d9                	jl     0x5ac0
    5ae7:	48 8b c1             	mov    rax,rcx
    5aea:	c3                   	ret
    5aeb:	cc                   	int3
    5aec:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5af1:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    5af6:	55                   	push   rbp
    5af7:	56                   	push   rsi
    5af8:	57                   	push   rdi
    5af9:	41 54                	push   r12
    5afb:	41 55                	push   r13
    5afd:	41 56                	push   r14
    5aff:	41 57                	push   r15
    5b01:	48 8d 6c 24 e0       	lea    rbp,[rsp-0x20]
    5b06:	48 81 ec 20 01 00 00 	sub    rsp,0x120
    5b0d:	4d 8b e9             	mov    r13,r9
    5b10:	4d 8b f0             	mov    r14,r8
    5b13:	45 33 c9             	xor    r9d,r9d
    5b16:	48 8b da             	mov    rbx,rdx
    5b19:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    5b1d:	4c 8b e1             	mov    r12,rcx
    5b20:	4d 8b d0             	mov    r10,r8
    5b23:	48 85 d2             	test   rdx,rdx
    5b26:	74 15                	je     0x5b3d
    5b28:	41 81 e2 00 20 00 00 	and    r10d,0x2000
    5b2f:	75 15                	jne    0x5b46
    5b31:	48 85 c9             	test   rcx,rcx
    5b34:	75 10                	jne    0x5b46
    5b36:	33 c0                	xor    eax,eax
    5b38:	e9 01 0d 00 00       	jmp    0x683e
    5b3d:	41 81 e2 00 20 00 00 	and    r10d,0x2000
    5b44:	74 05                	je     0x5b4b
    5b46:	4d 85 ed             	test   r13,r13
    5b49:	74 eb                	je     0x5b36
    5b4b:	be 02 00 00 00       	mov    esi,0x2
    5b50:	41 bb 40 42 0f 00    	mov    r11d,0xf4240
    5b56:	41 f6 c6 40          	test   r14b,0x40
    5b5a:	74 09                	je     0x5b65
    5b5c:	49 3b db             	cmp    rbx,r11
    5b5f:	77 d5                	ja     0x5b36
    5b61:	8b fe                	mov    edi,esi
    5b63:	eb 0a                	jmp    0x5b6f
    5b65:	49 3b db             	cmp    rbx,r11
    5b68:	77 cc                	ja     0x5b36
    5b6a:	bf 01 00 00 00       	mov    edi,0x1
    5b6f:	89 7d 90             	mov    DWORD PTR [rbp-0x70],edi
    5b72:	49 0f ba e6 08       	bt     r14,0x8
    5b77:	73 21                	jae    0x5b9a
    5b79:	ba 41 42 0f 00       	mov    edx,0xf4241
    5b7e:	49 8b cd             	mov    rcx,r13
    5b81:	e8 4e b2 ff ff       	call   0xdd4
    5b86:	49 3b c3             	cmp    rax,r11
    5b89:	77 ab                	ja     0x5b36
    5b8b:	4c 8b 4d a8          	mov    r9,QWORD PTR [rbp-0x58]
    5b8f:	b8 ff ff 00 00       	mov    eax,0xffff
    5b94:	48 89 45 c0          	mov    QWORD PTR [rbp-0x40],rax
    5b98:	eb 31                	jmp    0x5bcb
    5b9a:	33 c0                	xor    eax,eax
    5b9c:	4d 85 ed             	test   r13,r13
    5b9f:	74 14                	je     0x5bb5
    5ba1:	41 38 45 00          	cmp    BYTE PTR [r13+0x0],al
    5ba5:	74 0e                	je     0x5bb5
    5ba7:	49 3b c3             	cmp    rax,r11
    5baa:	73 8a                	jae    0x5b36
    5bac:	48 ff c0             	inc    rax
    5baf:	46 38 0c 28          	cmp    BYTE PTR [rax+r13*1],r9b
    5bb3:	75 f2                	jne    0x5ba7
    5bb5:	49 3b c3             	cmp    rax,r11
    5bb8:	0f 87 78 ff ff ff    	ja     0x5b36
    5bbe:	be 01 00 00 00       	mov    esi,0x1
    5bc3:	48 c7 45 c0 ff 00 00 	mov    QWORD PTR [rbp-0x40],0xff
    5bca:	00 
    5bcb:	48 89 75 d8          	mov    QWORD PTR [rbp-0x28],rsi
    5bcf:	4d 85 d2             	test   r10,r10
    5bd2:	74 0e                	je     0x5be2
    5bd4:	48 8b c3             	mov    rax,rbx
    5bd7:	48 f7 d8             	neg    rax
    5bda:	48 1b c9             	sbb    rcx,rcx
    5bdd:	4c 23 e1             	and    r12,rcx
    5be0:	eb 09                	jmp    0x5beb
    5be2:	48 85 db             	test   rbx,rbx
    5be5:	0f 84 4b ff ff ff    	je     0x5b36
    5beb:	45 33 d2             	xor    r10d,r10d
    5bee:	45 33 ff             	xor    r15d,r15d
    5bf1:	4c 21 55 e0          	and    QWORD PTR [rbp-0x20],r10
    5bf5:	4c 89 7d 88          	mov    QWORD PTR [rbp-0x78],r15
    5bf9:	4c 89 55 80          	mov    QWORD PTR [rbp-0x80],r10
    5bfd:	4d 85 e4             	test   r12,r12
    5c00:	74 15                	je     0x5c17
    5c02:	4c 8d 53 ff          	lea    r10,[rbx-0x1]
    5c06:	8b c7                	mov    eax,edi
    5c08:	4c 0f af d0          	imul   r10,rax
    5c0c:	4c 89 65 e0          	mov    QWORD PTR [rbp-0x20],r12
    5c10:	4d 03 d4             	add    r10,r12
    5c13:	4c 89 55 80          	mov    QWORD PTR [rbp-0x80],r10
    5c17:	48 83 fe 01          	cmp    rsi,0x1
    5c1b:	75 04                	jne    0x5c21
    5c1d:	33 c0                	xor    eax,eax
    5c1f:	eb 08                	jmp    0x5c29
    5c21:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    5c26:	c1 e0 08             	shl    eax,0x8
    5c29:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    5c2e:	48 98                	cdqe
    5c30:	e9 b0 0b 00 00       	jmp    0x67e5
    5c35:	49 8b d5             	mov    rdx,r13
    5c38:	4d 8b c5             	mov    r8,r13
    5c3b:	4d 85 e4             	test   r12,r12
    5c3e:	74 09                	je     0x5c49
    5c40:	4d 3b e2             	cmp    r12,r10
    5c43:	0f 83 b0 0b 00 00    	jae    0x67f9
    5c49:	45 33 d2             	xor    r10d,r10d
    5c4c:	41 81 e6 40 21 00 00 	and    r14d,0x2140
    5c53:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    5c57:	41 8a c2             	mov    al,r10b
    5c5a:	4c 89 55 b8          	mov    QWORD PTR [rbp-0x48],r10
    5c5e:	41 8a fa             	mov    dil,r10b
    5c61:	89 45 94             	mov    DWORD PTR [rbp-0x6c],eax
    5c64:	45 8b da             	mov    r11d,r10d
    5c67:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    5c6b:	45 8d 7a 01          	lea    r15d,[r10+0x1]
    5c6f:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    5c73:	44 88 95 88 00 00 00 	mov    BYTE PTR [rbp+0x88],r10b
    5c7a:	4c 89 55 98          	mov    QWORD PTR [rbp-0x68],r10
    5c7e:	4c 89 55 c8          	mov    QWORD PTR [rbp-0x38],r10
    5c82:	48 83 f9 0a          	cmp    rcx,0xa
    5c86:	0f 84 66 07 00 00    	je     0x63f2
    5c8c:	48 83 f9 0d          	cmp    rcx,0xd
    5c90:	0f 84 34 07 00 00    	je     0x63ca
    5c96:	48 83 f9 25          	cmp    rcx,0x25
    5c9a:	74 12                	je     0x5cae
    5c9c:	48 8d 5d b0          	lea    rbx,[rbp-0x50]
    5ca0:	49 0f ba ee 0a       	bts    r14,0xa
    5ca5:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    5ca9:	e9 7f 07 00 00       	jmp    0x642d
    5cae:	4c 8b 95 80 00 00 00 	mov    r10,QWORD PTR [rbp+0x80]
    5cb5:	41 b8 00 08 00 00    	mov    r8d,0x800
    5cbb:	49 8b d5             	mov    rdx,r13
    5cbe:	4c 03 ee             	add    r13,rsi
    5cc1:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    5cc5:	48 83 fe 01          	cmp    rsi,0x1
    5cc9:	75 04                	jne    0x5ccf
    5ccb:	33 c0                	xor    eax,eax
    5ccd:	eb 08                	jmp    0x5cd7
    5ccf:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    5cd4:	c1 e0 08             	shl    eax,0x8
    5cd7:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    5cdc:	48 98                	cdqe
    5cde:	48 0b c8             	or     rcx,rax
    5ce1:	48 23 cb             	and    rcx,rbx
    5ce4:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    5ce8:	48 83 f9 2d          	cmp    rcx,0x2d
    5cec:	0f 87 b6 00 00 00    	ja     0x5da8
    5cf2:	0f 84 a7 00 00 00    	je     0x5d9f
    5cf8:	48 8b c1             	mov    rax,rcx
    5cfb:	48 85 c9             	test   rcx,rcx
    5cfe:	0f 84 63 01 00 00    	je     0x5e67
    5d04:	48 83 e8 20          	sub    rax,0x20
    5d08:	0f 84 88 00 00 00    	je     0x5d96
    5d0e:	48 83 e8 0a          	sub    rax,0xa
    5d12:	74 22                	je     0x5d36
    5d14:	48 83 e8 01          	sub    rax,0x1
    5d18:	74 13                	je     0x5d2d
    5d1a:	48 83 f8 01          	cmp    rax,0x1
    5d1e:	0f 85 51 01 00 00    	jne    0x5e75
    5d24:	49 83 ce 08          	or     r14,0x8
    5d28:	e9 31 01 00 00       	jmp    0x5e5e
    5d2d:	49 83 ce 02          	or     r14,0x2
    5d31:	e9 28 01 00 00       	jmp    0x5e5e
    5d36:	4d 85 f0             	test   r8,r14
    5d39:	75 32                	jne    0x5d6d
    5d3b:	49 0f ba ee 09       	bts    r14,0x9
    5d40:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    5d44:	4d 85 c9             	test   r9,r9
    5d47:	75 10                	jne    0x5d59
    5d49:	49 8b 02             	mov    rax,QWORD PTR [r10]
    5d4c:	49 83 c2 08          	add    r10,0x8
    5d50:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    5d57:	eb 0b                	jmp    0x5d64
    5d59:	49 8b 01             	mov    rax,QWORD PTR [r9]
    5d5c:	49 83 c1 08          	add    r9,0x8
    5d60:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    5d64:	48 89 45 b8          	mov    QWORD PTR [rbp-0x48],rax
    5d68:	e9 4e ff ff ff       	jmp    0x5cbb
    5d6d:	4d 85 c9             	test   r9,r9
    5d70:	75 10                	jne    0x5d82
    5d72:	4d 8b 3a             	mov    r15,QWORD PTR [r10]
    5d75:	49 83 c2 08          	add    r10,0x8
    5d79:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    5d80:	eb 0b                	jmp    0x5d8d
    5d82:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    5d85:	49 83 c1 08          	add    r9,0x8
    5d89:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    5d8d:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    5d91:	e9 25 ff ff ff       	jmp    0x5cbb
    5d96:	49 83 ce 04          	or     r14,0x4
    5d9a:	e9 bf 00 00 00       	jmp    0x5e5e
    5d9f:	49 83 ce 01          	or     r14,0x1
    5da3:	e9 b6 00 00 00       	jmp    0x5e5e
    5da8:	48 83 f9 2e          	cmp    rcx,0x2e
    5dac:	0f 84 a9 00 00 00    	je     0x5e5b
    5db2:	48 83 f9 30          	cmp    rcx,0x30
    5db6:	74 25                	je     0x5ddd
    5db8:	0f 86 b7 00 00 00    	jbe    0x5e75
    5dbe:	48 83 f9 39          	cmp    rcx,0x39
    5dc2:	76 26                	jbe    0x5dea
    5dc4:	48 8d 41 b4          	lea    rax,[rcx-0x4c]
    5dc8:	48 a9 df ff ff ff    	test   rax,0xffffffffffffffdf
    5dce:	0f 85 a1 00 00 00    	jne    0x5e75
    5dd4:	49 83 ce 10          	or     r14,0x10
    5dd8:	e9 81 00 00 00       	jmp    0x5e5e
    5ddd:	4d 85 f0             	test   r8,r14
    5de0:	75 08                	jne    0x5dea
    5de2:	49 83 ce 20          	or     r14,0x20
    5de6:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    5dea:	45 33 db             	xor    r11d,r11d
    5ded:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    5df1:	48 83 f9 30          	cmp    rcx,0x30
    5df5:	72 3e                	jb     0x5e35
    5df7:	48 83 f9 39          	cmp    rcx,0x39
    5dfb:	77 34                	ja     0x5e31
    5dfd:	4f 8d 1c 9b          	lea    r11,[r11+r11*4]
    5e01:	4c 03 ee             	add    r13,rsi
    5e04:	4d 8d 5b e8          	lea    r11,[r11-0x18]
    5e08:	4e 8d 1c 59          	lea    r11,[rcx+r11*2]
    5e0c:	48 83 fe 01          	cmp    rsi,0x1
    5e10:	75 04                	jne    0x5e16
    5e12:	33 c0                	xor    eax,eax
    5e14:	eb 08                	jmp    0x5e1e
    5e16:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    5e1b:	c1 e0 08             	shl    eax,0x8
    5e1e:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    5e23:	48 98                	cdqe
    5e25:	48 0b c8             	or     rcx,rax
    5e28:	48 23 cb             	and    rcx,rbx
    5e2b:	48 83 f9 30          	cmp    rcx,0x30
    5e2f:	73 c6                	jae    0x5df7
    5e31:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    5e35:	4c 2b ee             	sub    r13,rsi
    5e38:	4d 85 f0             	test   r8,r14
    5e3b:	75 12                	jne    0x5e4f
    5e3d:	49 0f ba ee 09       	bts    r14,0x9
    5e42:	4c 89 5d b8          	mov    QWORD PTR [rbp-0x48],r11
    5e46:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    5e4a:	e9 6c fe ff ff       	jmp    0x5cbb
    5e4f:	4d 8b fb             	mov    r15,r11
    5e52:	4c 89 5d a0          	mov    QWORD PTR [rbp-0x60],r11
    5e56:	e9 60 fe ff ff       	jmp    0x5cbb
    5e5b:	4d 0b f0             	or     r14,r8
    5e5e:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    5e62:	e9 54 fe ff ff       	jmp    0x5cbb
    5e67:	45 33 ff             	xor    r15d,r15d
    5e6a:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    5e6e:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    5e72:	4c 8b ea             	mov    r13,rdx
    5e75:	49 8b d5             	mov    rdx,r13
    5e78:	4d 8b c5             	mov    r8,r13
    5e7b:	48 83 f9 67          	cmp    rcx,0x67
    5e7f:	0f 87 c7 01 00 00    	ja     0x604c
    5e85:	0f 84 fc 00 00 00    	je     0x5f87
    5e8b:	48 83 e9 0a          	sub    rcx,0xa
    5e8f:	0f 84 a9 00 00 00    	je     0x5f3e
    5e95:	48 83 e9 03          	sub    rcx,0x3
    5e99:	74 62                	je     0x5efd
    5e9b:	48 83 e9 46          	sub    rcx,0x46
    5e9f:	0f 84 68 02 00 00    	je     0x610d
    5ea5:	48 83 e9 05          	sub    rcx,0x5
    5ea9:	0f 84 53 03 00 00    	je     0x6202
    5eaf:	48 83 e9 09          	sub    rcx,0x9
    5eb3:	0f 84 5d 02 00 00    	je     0x6116
    5eb9:	48 83 e9 02          	sub    rcx,0x2
    5ebd:	74 0f                	je     0x5ece
    5ebf:	48 83 f9 01          	cmp    rcx,0x1
    5ec3:	0f 84 50 03 00 00    	je     0x6219
    5ec9:	e9 ce fd ff ff       	jmp    0x5c9c
    5ece:	4d 85 c9             	test   r9,r9
    5ed1:	75 11                	jne    0x5ee4
    5ed3:	41 0f b7 02          	movzx  eax,WORD PTR [r10]
    5ed7:	49 83 c2 08          	add    r10,0x8
    5edb:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    5ee2:	eb 0c                	jmp    0x5ef0
    5ee4:	41 0f b7 01          	movzx  eax,WORD PTR [r9]
    5ee8:	49 83 c1 08          	add    r9,0x8
    5eec:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    5ef0:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
    5ef4:	48 8d 5d d0          	lea    rbx,[rbp-0x30]
    5ef8:	e9 a3 fd ff ff       	jmp    0x5ca0
    5efd:	4c 03 ee             	add    r13,rsi
    5f00:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    5f04:	48 83 fe 01          	cmp    rsi,0x1
    5f08:	75 04                	jne    0x5f0e
    5f0a:	33 c0                	xor    eax,eax
    5f0c:	eb 08                	jmp    0x5f16
    5f0e:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    5f13:	c1 e0 08             	shl    eax,0x8
    5f16:	48 63 c8             	movsxd rcx,eax
    5f19:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    5f1e:	48 0b c8             	or     rcx,rax
    5f21:	48 23 cb             	and    rcx,rbx
    5f24:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    5f28:	48 83 f9 0a          	cmp    rcx,0xa
    5f2c:	0f 85 b0 04 00 00    	jne    0x63e2
    5f32:	48 8d 1d a3 54 00 00 	lea    rbx,[rip+0x54a3]        # 0xb3dc
    5f39:	e9 ef 04 00 00       	jmp    0x642d
    5f3e:	4c 03 ee             	add    r13,rsi
    5f41:	48 8d 1d 94 54 00 00 	lea    rbx,[rip+0x5494]        # 0xb3dc
    5f48:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    5f4c:	48 83 fe 01          	cmp    rsi,0x1
    5f50:	75 04                	jne    0x5f56
    5f52:	33 c0                	xor    eax,eax
    5f54:	eb 08                	jmp    0x5f5e
    5f56:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    5f5b:	c1 e0 08             	shl    eax,0x8
    5f5e:	48 63 c8             	movsxd rcx,eax
    5f61:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    5f66:	48 0b c8             	or     rcx,rax
    5f69:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    5f6d:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    5f71:	48 83 f9 0d          	cmp    rcx,0xd
    5f75:	0f 84 b2 04 00 00    	je     0x642d
    5f7b:	4c 8b ea             	mov    r13,rdx
    5f7e:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    5f82:	e9 a6 04 00 00       	jmp    0x642d
    5f87:	4d 85 c9             	test   r9,r9
    5f8a:	75 10                	jne    0x5f9c
    5f8c:	4d 8b 3a             	mov    r15,QWORD PTR [r10]
    5f8f:	49 83 c2 08          	add    r10,0x8
    5f93:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    5f9a:	eb 0b                	jmp    0x5fa7
    5f9c:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    5f9f:	49 83 c1 08          	add    r9,0x8
    5fa3:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    5fa7:	4d 85 ff             	test   r15,r15
    5faa:	75 0c                	jne    0x5fb8
    5fac:	48 8d 1d ad 53 00 00 	lea    rbx,[rip+0x53ad]        # 0xb360
    5fb3:	e9 8b 00 00 00       	jmp    0x6043
    5fb8:	41 0f b6 47 0f       	movzx  eax,BYTE PTR [r15+0xf]
    5fbd:	41 0f b6 4f 0e       	movzx  ecx,BYTE PTR [r15+0xe]
    5fc2:	41 0f b6 57 0d       	movzx  edx,BYTE PTR [r15+0xd]
    5fc7:	45 0f b6 47 0c       	movzx  r8d,BYTE PTR [r15+0xc]
    5fcc:	45 0f b6 4f 0b       	movzx  r9d,BYTE PTR [r15+0xb]
    5fd1:	45 0f b6 57 0a       	movzx  r10d,BYTE PTR [r15+0xa]
    5fd6:	45 0f b6 5f 09       	movzx  r11d,BYTE PTR [r15+0x9]
    5fdb:	41 0f b6 5f 08       	movzx  ebx,BYTE PTR [r15+0x8]
    5fe0:	41 0f b7 7f 06       	movzx  edi,WORD PTR [r15+0x6]
    5fe5:	41 0f b7 77 04       	movzx  esi,WORD PTR [r15+0x4]
    5fea:	89 44 24 70          	mov    DWORD PTR [rsp+0x70],eax
    5fee:	41 8b 07             	mov    eax,DWORD PTR [r15]
    5ff1:	89 4c 24 68          	mov    DWORD PTR [rsp+0x68],ecx
    5ff5:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    5ff9:	89 54 24 60          	mov    DWORD PTR [rsp+0x60],edx
    5ffd:	44 89 44 24 58       	mov    DWORD PTR [rsp+0x58],r8d
    6002:	45 33 c0             	xor    r8d,r8d
    6005:	44 89 4c 24 50       	mov    DWORD PTR [rsp+0x50],r9d
    600a:	4c 8d 0d 5f 53 00 00 	lea    r9,[rip+0x535f]        # 0xb370
    6011:	44 89 54 24 48       	mov    DWORD PTR [rsp+0x48],r10d
    6016:	44 89 5c 24 40       	mov    DWORD PTR [rsp+0x40],r11d
    601b:	89 5c 24 38          	mov    DWORD PTR [rsp+0x38],ebx
    601f:	41 8d 50 26          	lea    edx,[r8+0x26]
    6023:	89 7c 24 30          	mov    DWORD PTR [rsp+0x30],edi
    6027:	89 74 24 28          	mov    DWORD PTR [rsp+0x28],esi
    602b:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    602f:	e8 28 08 00 00       	call   0x685c
    6034:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    6038:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    603c:	40 8a bd 88 00 00 00 	mov    dil,BYTE PTR [rbp+0x88]
    6043:	4c 8b 7d a0          	mov    r15,QWORD PTR [rbp-0x60]
    6047:	e9 e1 03 00 00       	jmp    0x642d
    604c:	48 83 e9 70          	sub    rcx,0x70
    6050:	0f 84 a4 01 00 00    	je     0x61fa
    6056:	48 83 e9 02          	sub    rcx,0x2
    605a:	0f 84 01 01 00 00    	je     0x6161
    6060:	48 83 e9 01          	sub    rcx,0x1
    6064:	0f 84 a3 00 00 00    	je     0x610d
    606a:	48 83 e9 01          	sub    rcx,0x1
    606e:	74 19                	je     0x6089
    6070:	48 83 e9 01          	sub    rcx,0x1
    6074:	0f 84 91 01 00 00    	je     0x620b
    607a:	48 83 f9 03          	cmp    rcx,0x3
    607e:	0f 84 82 01 00 00    	je     0x6206
    6084:	e9 13 fc ff ff       	jmp    0x5c9c
    6089:	4d 85 c9             	test   r9,r9
    608c:	75 10                	jne    0x609e
    608e:	4d 8b 0a             	mov    r9,QWORD PTR [r10]
    6091:	49 83 c2 08          	add    r10,0x8
    6095:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    609c:	eb 0c                	jmp    0x60aa
    609e:	49 83 c1 08          	add    r9,0x8
    60a2:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    60a6:	4d 8b 49 f8          	mov    r9,QWORD PTR [r9-0x8]
    60aa:	4d 85 c9             	test   r9,r9
    60ad:	75 0c                	jne    0x60bb
    60af:	48 8d 1d f2 52 00 00 	lea    rbx,[rip+0x52f2]        # 0xb3a8
    60b6:	e9 72 03 00 00       	jmp    0x642d
    60bb:	41 0f b6 49 04       	movzx  ecx,BYTE PTR [r9+0x4]
    60c0:	41 0f b7 11          	movzx  edx,WORD PTR [r9]
    60c4:	45 0f b6 41 03       	movzx  r8d,BYTE PTR [r9+0x3]
    60c9:	41 0f b6 41 05       	movzx  eax,BYTE PTR [r9+0x5]
    60ce:	45 0f b6 49 02       	movzx  r9d,BYTE PTR [r9+0x2]
    60d3:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    60d7:	89 4c 24 38          	mov    DWORD PTR [rsp+0x38],ecx
    60db:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    60df:	89 54 24 30          	mov    DWORD PTR [rsp+0x30],edx
    60e3:	44 89 44 24 28       	mov    DWORD PTR [rsp+0x28],r8d
    60e8:	45 33 c0             	xor    r8d,r8d
    60eb:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
    60f0:	4c 8d 0d c1 52 00 00 	lea    r9,[rip+0x52c1]        # 0xb3b8
    60f7:	41 8d 50 26          	lea    edx,[r8+0x26]
    60fb:	e8 5c 07 00 00       	call   0x685c
    6100:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    6104:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    6108:	e9 20 03 00 00       	jmp    0x642d
    610d:	49 0f ba ee 0a       	bts    r14,0xa
    6112:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    6116:	4d 85 c9             	test   r9,r9
    6119:	75 10                	jne    0x612b
    611b:	49 8b 1a             	mov    rbx,QWORD PTR [r10]
    611e:	49 83 c2 08          	add    r10,0x8
    6122:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    6129:	eb 0b                	jmp    0x6136
    612b:	49 8b 19             	mov    rbx,QWORD PTR [r9]
    612e:	49 83 c1 08          	add    r9,0x8
    6132:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    6136:	48 85 db             	test   rbx,rbx
    6139:	75 10                	jne    0x614b
    613b:	49 0f ba f6 0a       	btr    r14,0xa
    6140:	48 8d 1d 09 52 00 00 	lea    rbx,[rip+0x5209]        # 0xb350
    6147:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    614b:	49 8b c6             	mov    rax,r14
    614e:	25 00 08 00 00       	and    eax,0x800
    6153:	48 f7 d8             	neg    rax
    6156:	48 1b c0             	sbb    rax,rax
    6159:	4c 23 f8             	and    r15,rax
    615c:	e9 cc 02 00 00       	jmp    0x642d
    6161:	4d 85 c9             	test   r9,r9
    6164:	75 10                	jne    0x6176
    6166:	49 8b 0a             	mov    rcx,QWORD PTR [r10]
    6169:	49 83 c2 08          	add    r10,0x8
    616d:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    6174:	eb 0b                	jmp    0x6181
    6176:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    6179:	49 83 c1 08          	add    r9,0x8
    617d:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    6181:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    6185:	48 85 c9             	test   rcx,rcx
    6188:	79 2e                	jns    0x61b8
    618a:	48 b8 ff ff ff ff ff 	movabs rax,0x7fffffffffffffff
    6191:	ff ff 7f 
    6194:	48 8b d1             	mov    rdx,rcx
    6197:	48 23 d0             	and    rdx,rax
    619a:	48 8d 42 ff          	lea    rax,[rdx-0x1]
    619e:	48 83 f8 20          	cmp    rax,0x20
    61a2:	77 35                	ja     0x61d9
    61a4:	48 6b c2 15          	imul   rax,rdx,0x15
    61a8:	48 8d 15 51 9e ff ff 	lea    rdx,[rip+0xffffffffffff9e51]        # 0x0
    61af:	48 8d 9a 7b b4 00 00 	lea    rbx,[rdx+0xb47b]
    61b6:	eb 11                	jmp    0x61c9
    61b8:	48 83 f9 05          	cmp    rcx,0x5
    61bc:	77 1b                	ja     0x61d9
    61be:	48 6b d9 19          	imul   rbx,rcx,0x19
    61c2:	48 8d 05 27 52 00 00 	lea    rax,[rip+0x5227]        # 0xb3f0
    61c9:	48 03 d8             	add    rbx,rax
    61cc:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    61d0:	48 3b d8             	cmp    rbx,rax
    61d3:	0f 85 54 02 00 00    	jne    0x642d
    61d9:	45 33 c0             	xor    r8d,r8d
    61dc:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    61e1:	4c 8d 0d ec 51 00 00 	lea    r9,[rip+0x51ec]        # 0xb3d4
    61e8:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    61ec:	41 8d 50 26          	lea    edx,[r8+0x26]
    61f0:	e8 67 06 00 00       	call   0x685c
    61f5:	e9 0a ff ff ff       	jmp    0x6104
    61fa:	49 83 e6 d9          	and    r14,0xffffffffffffffd9
    61fe:	49 83 ce 10          	or     r14,0x10
    6202:	49 83 ce 20          	or     r14,0x20
    6206:	49 0f ba ee 07       	bts    r14,0x7
    620b:	45 84 f6             	test   r14b,r14b
    620e:	78 09                	js     0x6219
    6210:	49 83 e6 fd          	and    r14,0xfffffffffffffffd
    6214:	49 0f ba ee 0e       	bts    r14,0xe
    6219:	49 8b d6             	mov    rdx,r14
    621c:	83 e2 10             	and    edx,0x10
    621f:	75 1e                	jne    0x623f
    6221:	4d 85 c9             	test   r9,r9
    6224:	75 10                	jne    0x6236
    6226:	49 63 0a             	movsxd rcx,DWORD PTR [r10]
    6229:	49 83 c2 08          	add    r10,0x8
    622d:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    6234:	eb 29                	jmp    0x625f
    6236:	49 63 09             	movsxd rcx,DWORD PTR [r9]
    6239:	49 83 c1 08          	add    r9,0x8
    623d:	eb 1c                	jmp    0x625b
    623f:	4d 85 c9             	test   r9,r9
    6242:	75 10                	jne    0x6254
    6244:	49 8b 0a             	mov    rcx,QWORD PTR [r10]
    6247:	49 83 c2 08          	add    r10,0x8
    624b:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    6252:	eb 0b                	jmp    0x625f
    6254:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    6257:	49 83 c1 08          	add    r9,0x8
    625b:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    625f:	41 8a c6             	mov    al,r14b
    6262:	c0 e0 03             	shl    al,0x3
    6265:	24 20                	and    al,0x20
    6267:	0f b6 f0             	movzx  esi,al
    626a:	41 f6 c6 02          	test   r14b,0x2
    626e:	b8 2b 00 00 00       	mov    eax,0x2b
    6273:	0f 45 f0             	cmovne esi,eax
    6276:	49 8b c6             	mov    rax,r14
    6279:	83 e0 08             	and    eax,0x8
    627c:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    627f:	41 0f 95 c2          	setne  r10b
    6283:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    6287:	45 84 f6             	test   r14b,r14b
    628a:	78 40                	js     0x62cc
    628c:	41 b9 0a 00 00 00    	mov    r9d,0xa
    6292:	48 85 c0             	test   rax,rax
    6295:	74 08                	je     0x629f
    6297:	49 83 e6 df          	and    r14,0xffffffffffffffdf
    629b:	45 8d 79 f7          	lea    r15d,[r9-0x9]
    629f:	48 85 c9             	test   rcx,rcx
    62a2:	79 16                	jns    0x62ba
    62a4:	49 0f ba e6 0e       	bt     r14,0xe
    62a9:	72 0f                	jb     0x62ba
    62ab:	49 83 ce 02          	or     r14,0x2
    62af:	40 b6 2d             	mov    sil,0x2d
    62b2:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    62b5:	48 f7 d9             	neg    rcx
    62b8:	eb 2b                	jmp    0x62e5
    62ba:	49 8b c6             	mov    rax,r14
    62bd:	25 10 40 00 00       	and    eax,0x4010
    62c2:	48 3d 00 40 00 00    	cmp    rax,0x4000
    62c8:	75 1b                	jne    0x62e5
    62ca:	eb 17                	jmp    0x62e3
    62cc:	45 32 d2             	xor    r10b,r10b
    62cf:	41 b9 10 00 00 00    	mov    r9d,0x10
    62d5:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    62d9:	48 85 d2             	test   rdx,rdx
    62dc:	75 07                	jne    0x62e5
    62de:	48 85 c9             	test   rcx,rcx
    62e1:	79 02                	jns    0x62e5
    62e3:	8b c9                	mov    ecx,ecx
    62e5:	4c 8b c1             	mov    r8,rcx
    62e8:	c6 45 e8 00          	mov    BYTE PTR [rbp-0x18],0x0
    62ec:	4c 8d 5d e8          	lea    r11,[rbp-0x18]
    62f0:	45 8b c9             	mov    r9d,r9d
    62f3:	48 8d 35 06 9d ff ff 	lea    rsi,[rip+0xffffffffffff9d06]        # 0x0
    62fa:	33 d2                	xor    edx,edx
    62fc:	49 8b c0             	mov    rax,r8
    62ff:	49 f7 f1             	div    r9
    6302:	49 ff c3             	inc    r11
    6305:	4c 8b c0             	mov    r8,rax
    6308:	8b c2                	mov    eax,edx
    630a:	8a 84 30 50 b7 00 00 	mov    al,BYTE PTR [rax+rsi*1+0xb750]
    6311:	41 88 03             	mov    BYTE PTR [r11],al
    6314:	4d 85 c0             	test   r8,r8
    6317:	75 e1                	jne    0x62fa
    6319:	8b 75 94             	mov    esi,DWORD PTR [rbp-0x6c]
    631c:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    6320:	4c 2b d8             	sub    r11,rax
    6323:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    6327:	48 85 c9             	test   rcx,rcx
    632a:	75 10                	jne    0x633c
    632c:	49 8b c7             	mov    rax,r15
    632f:	48 f7 d8             	neg    rax
    6332:	48 1b c9             	sbb    rcx,rcx
    6335:	4c 23 d9             	and    r11,rcx
    6338:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    633c:	49 b8 ab aa aa aa aa 	movabs r8,0xaaaaaaaaaaaaaaab
    6343:	aa aa aa 
    6346:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    634a:	49 03 db             	add    rbx,r11
    634d:	49 8b c0             	mov    rax,r8
    6350:	49 f7 e3             	mul    r11
    6353:	49 8b cb             	mov    rcx,r11
    6356:	48 d1 ea             	shr    rdx,1
    6359:	48 8d 04 52          	lea    rax,[rdx+rdx*2]
    635d:	ba 03 00 00 00       	mov    edx,0x3
    6362:	48 2b c8             	sub    rcx,rax
    6365:	48 2b d1             	sub    rdx,rcx
    6368:	48 85 c9             	test   rcx,rcx
    636b:	48 0f 44 d1          	cmove  rdx,rcx
    636f:	48 89 55 c8          	mov    QWORD PTR [rbp-0x38],rdx
    6373:	45 84 d2             	test   r10b,r10b
    6376:	74 1d                	je     0x6395
    6378:	4d 85 db             	test   r11,r11
    637b:	74 18                	je     0x6395
    637d:	49 8d 4b ff          	lea    rcx,[r11-0x1]
    6381:	49 8b c0             	mov    rax,r8
    6384:	48 f7 e1             	mul    rcx
    6387:	48 d1 ea             	shr    rdx,1
    638a:	4c 03 da             	add    r11,rdx
    638d:	48 8b 55 c8          	mov    rdx,QWORD PTR [rbp-0x38]
    6391:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    6395:	40 84 f6             	test   sil,sil
    6398:	74 0a                	je     0x63a4
    639a:	49 ff c3             	inc    r11
    639d:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    63a1:	49 ff c7             	inc    r15
    63a4:	49 0f ba ee 0c       	bts    r14,0xc
    63a9:	40 b7 01             	mov    dil,0x1
    63ac:	49 8b c6             	mov    rax,r14
    63af:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    63b3:	25 21 0a 00 00       	and    eax,0xa21
    63b8:	48 3d 20 02 00 00    	cmp    rax,0x220
    63be:	75 6d                	jne    0x642d
    63c0:	4c 8b 7d b8          	mov    r15,QWORD PTR [rbp-0x48]
    63c4:	48 89 55 c8          	mov    QWORD PTR [rbp-0x38],rdx
    63c8:	eb 63                	jmp    0x642d
    63ca:	4c 03 ee             	add    r13,rsi
    63cd:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    63d1:	49 3b f7             	cmp    rsi,r15
    63d4:	0f 85 34 fb ff ff    	jne    0x5f0e
    63da:	41 8b c2             	mov    eax,r10d
    63dd:	e9 34 fb ff ff       	jmp    0x5f16
    63e2:	48 8d 1d f7 4f 00 00 	lea    rbx,[rip+0x4ff7]        # 0xb3e0
    63e9:	4c 89 45 78          	mov    QWORD PTR [rbp+0x78],r8
    63ed:	4d 8b e8             	mov    r13,r8
    63f0:	eb 3b                	jmp    0x642d
    63f2:	4c 03 ee             	add    r13,rsi
    63f5:	48 8d 1d e0 4f 00 00 	lea    rbx,[rip+0x4fe0]        # 0xb3dc
    63fc:	49 3b f7             	cmp    rsi,r15
    63ff:	75 05                	jne    0x6406
    6401:	41 8b c2             	mov    eax,r10d
    6404:	eb 08                	jmp    0x640e
    6406:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    640b:	c1 e0 08             	shl    eax,0x8
    640e:	48 63 c8             	movsxd rcx,eax
    6411:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    6416:	48 0b c8             	or     rcx,rax
    6419:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    641d:	48 83 f9 0d          	cmp    rcx,0xd
    6421:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    6425:	4c 0f 45 ea          	cmovne r13,rdx
    6429:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    642d:	4d 8b ce             	mov    r9,r14
    6430:	41 81 e1 00 04 00 00 	and    r9d,0x400
    6437:	41 8b c1             	mov    eax,r9d
    643a:	48 f7 d8             	neg    rax
    643d:	41 8b c1             	mov    eax,r9d
    6440:	48 1b d2             	sbb    rdx,rdx
    6443:	48 f7 da             	neg    rdx
    6446:	48 ff c2             	inc    rdx
    6449:	48 f7 d8             	neg    rax
    644c:	4d 1b d2             	sbb    r10,r10
    644f:	41 81 e2 00 ff 00 00 	and    r10d,0xff00
    6456:	49 81 c2 ff 00 00 00 	add    r10,0xff
    645d:	4c 89 95 88 00 00 00 	mov    QWORD PTR [rbp+0x88],r10
    6464:	49 0f ba e6 0c       	bt     r14,0xc
    6469:	73 08                	jae    0x6473
    646b:	48 f7 da             	neg    rdx
    646e:	48 8b f2             	mov    rsi,rdx
    6471:	eb 51                	jmp    0x64c4
    6473:	45 33 db             	xor    r11d,r11d
    6476:	4c 8d 43 01          	lea    r8,[rbx+0x1]
    647a:	41 80 78 ff 00       	cmp    BYTE PTR [r8-0x1],0x0
    647f:	75 0e                	jne    0x648f
    6481:	48 8b f2             	mov    rsi,rdx
    6484:	4d 85 c9             	test   r9,r9
    6487:	74 37                	je     0x64c0
    6489:	41 80 38 00          	cmp    BYTE PTR [r8],0x0
    648d:	74 31                	je     0x64c0
    648f:	4d 3b df             	cmp    r11,r15
    6492:	72 0a                	jb     0x649e
    6494:	48 8b f2             	mov    rsi,rdx
    6497:	49 0f ba e6 0b       	bt     r14,0xb
    649c:	72 22                	jb     0x64c0
    649e:	41 0f be 00          	movsx  eax,BYTE PTR [r8]
    64a2:	48 8b f2             	mov    rsi,rdx
    64a5:	c1 e0 08             	shl    eax,0x8
    64a8:	48 63 c8             	movsxd rcx,eax
    64ab:	41 0f b6 40 ff       	movzx  eax,BYTE PTR [r8-0x1]
    64b0:	48 0b c8             	or     rcx,rax
    64b3:	49 85 ca             	test   r10,rcx
    64b6:	74 08                	je     0x64c0
    64b8:	49 ff c3             	inc    r11
    64bb:	4c 03 c2             	add    r8,rdx
    64be:	eb ba                	jmp    0x647a
    64c0:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    64c4:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    64c8:	4d 3b fb             	cmp    r15,r11
    64cb:	4d 0f 42 fb          	cmovb  r15,r11
    64cf:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    64d3:	4d 8b fe             	mov    r15,r14
    64d6:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    64da:	41 81 e7 01 02 00 00 	and    r15d,0x201
    64e1:	4c 89 7d 10          	mov    QWORD PTR [rbp+0x10],r15
    64e5:	49 81 ff 00 02 00 00 	cmp    r15,0x200
    64ec:	75 48                	jne    0x6536
    64ee:	4c 8b 45 b8          	mov    r8,QWORD PTR [rbp-0x48]
    64f2:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    64f5:	4d 2b c1             	sub    r8,r9
    64f8:	49 8b c0             	mov    rax,r8
    64fb:	48 0f af c1          	imul   rax,rcx
    64ff:	4c 03 d0             	add    r10,rax
    6502:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    6506:	49 0f ba e6 0d       	bt     r14,0xd
    650b:	72 29                	jb     0x6536
    650d:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    6511:	4d 85 e4             	test   r12,r12
    6514:	74 24                	je     0x653a
    6516:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    651b:	41 b9 20 00 00 00    	mov    r9d,0x20
    6521:	49 8b cc             	mov    rcx,r12
    6524:	e8 8f f5 ff ff       	call   0x5ab8
    6529:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    652d:	4c 8b e0             	mov    r12,rax
    6530:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    6534:	eb 04                	jmp    0x653a
    6536:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    653a:	40 84 ff             	test   dil,dil
    653d:	0f 84 9d 00 00 00    	je     0x65e0
    6543:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    6546:	84 c0                	test   al,al
    6548:	74 49                	je     0x6593
    654a:	8b 55 90             	mov    edx,DWORD PTR [rbp-0x70]
    654d:	4c 03 d2             	add    r10,rdx
    6550:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    6554:	49 0f ba e6 0d       	bt     r14,0xd
    6559:	72 38                	jb     0x6593
    655b:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    655f:	4d 85 e4             	test   r12,r12
    6562:	74 33                	je     0x6597
    6564:	44 0f b6 c0          	movzx  r8d,al
    6568:	33 c9                	xor    ecx,ecx
    656a:	4d 3b e2             	cmp    r12,r10
    656d:	73 28                	jae    0x6597
    656f:	45 88 04 24          	mov    BYTE PTR [r12],r8b
    6573:	48 83 fa 01          	cmp    rdx,0x1
    6577:	74 0c                	je     0x6585
    6579:	49 8b c0             	mov    rax,r8
    657c:	48 c1 e8 08          	shr    rax,0x8
    6580:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    6585:	4c 03 e2             	add    r12,rdx
    6588:	48 ff c1             	inc    rcx
    658b:	48 83 f9 01          	cmp    rcx,0x1
    658f:	7c d9                	jl     0x656a
    6591:	eb 04                	jmp    0x6597
    6593:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    6597:	4d 8b c1             	mov    r8,r9
    659a:	49 8b fe             	mov    rdi,r14
    659d:	4d 2b c3             	sub    r8,r11
    65a0:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    65a4:	49 8b c0             	mov    rax,r8
    65a7:	49 0f af c3          	imul   rax,r11
    65ab:	48 01 45 88          	add    QWORD PTR [rbp-0x78],rax
    65af:	81 e7 00 20 00 00    	and    edi,0x2000
    65b5:	0f 85 b1 00 00 00    	jne    0x666c
    65bb:	4d 85 e4             	test   r12,r12
    65be:	0f 84 a8 00 00 00    	je     0x666c
    65c4:	44 8d 4f 30          	lea    r9d,[rdi+0x30]
    65c8:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    65cd:	49 8b d2             	mov    rdx,r10
    65d0:	49 8b cc             	mov    rcx,r12
    65d3:	e8 e0 f4 ff ff       	call   0x5ab8
    65d8:	4c 8b e0             	mov    r12,rax
    65db:	e9 8c 00 00 00       	jmp    0x666c
    65e0:	4d 8b c1             	mov    r8,r9
    65e3:	49 8b fe             	mov    rdi,r14
    65e6:	4d 2b c3             	sub    r8,r11
    65e9:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    65ed:	49 8b c0             	mov    rax,r8
    65f0:	49 0f af c3          	imul   rax,r11
    65f4:	4c 03 d0             	add    r10,rax
    65f7:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    65fb:	81 e7 00 20 00 00    	and    edi,0x2000
    6601:	75 1d                	jne    0x6620
    6603:	4d 85 e4             	test   r12,r12
    6606:	74 18                	je     0x6620
    6608:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    660c:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    6611:	49 8b cc             	mov    rcx,r12
    6614:	e8 9f f4 ff ff       	call   0x5ab8
    6619:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    661d:	4c 8b e0             	mov    r12,rax
    6620:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    6623:	84 c0                	test   al,al
    6625:	74 45                	je     0x666c
    6627:	4d 03 d3             	add    r10,r11
    662a:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    662e:	48 85 ff             	test   rdi,rdi
    6631:	75 39                	jne    0x666c
    6633:	4d 85 e4             	test   r12,r12
    6636:	74 34                	je     0x666c
    6638:	0f b6 d0             	movzx  edx,al
    663b:	33 c9                	xor    ecx,ecx
    663d:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    6641:	4c 3b e0             	cmp    r12,rax
    6644:	73 26                	jae    0x666c
    6646:	41 88 14 24          	mov    BYTE PTR [r12],dl
    664a:	49 83 fb 01          	cmp    r11,0x1
    664e:	74 10                	je     0x6660
    6650:	48 8b c2             	mov    rax,rdx
    6653:	48 c1 e8 08          	shr    rax,0x8
    6657:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    665c:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    6660:	4d 03 e3             	add    r12,r11
    6663:	48 ff c1             	inc    rcx
    6666:	48 83 f9 01          	cmp    rcx,0x1
    666a:	7c d5                	jl     0x6641
    666c:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    666f:	45 33 c0             	xor    r8d,r8d
    6672:	4c 8b 55 98          	mov    r10,QWORD PTR [rbp-0x68]
    6676:	84 c0                	test   al,al
    6678:	41 0f 95 c0          	setne  r8b
    667c:	4d 3b c2             	cmp    r8,r10
    667f:	0f 83 eb 00 00 00    	jae    0x6770
    6685:	4c 8b 8d 88 00 00 00 	mov    r9,QWORD PTR [rbp+0x88]
    668c:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    6690:	4c 8b 7d c8          	mov    r15,QWORD PTR [rbp-0x38]
    6694:	4c 8b 6d 88          	mov    r13,QWORD PTR [rbp-0x78]
    6698:	44 8a 75 68          	mov    r14b,BYTE PTR [rbp+0x68]
    669c:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    669f:	75 14                	jne    0x66b5
    66a1:	48 83 fe 01          	cmp    rsi,0x1
    66a5:	0f 8e b5 00 00 00    	jle    0x6760
    66ab:	80 7b 01 00          	cmp    BYTE PTR [rbx+0x1],0x0
    66af:	0f 84 ab 00 00 00    	je     0x6760
    66b5:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    66b9:	4d 03 eb             	add    r13,r11
    66bc:	0f b6 03             	movzx  eax,BYTE PTR [rbx]
    66bf:	48 c1 e1 08          	shl    rcx,0x8
    66c3:	48 0b c8             	or     rcx,rax
    66c6:	49 23 c9             	and    rcx,r9
    66c9:	48 85 ff             	test   rdi,rdi
    66cc:	75 3a                	jne    0x6708
    66ce:	4d 85 e4             	test   r12,r12
    66d1:	74 35                	je     0x6708
    66d3:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    66d7:	33 d2                	xor    edx,edx
    66d9:	4c 3b e0             	cmp    r12,rax
    66dc:	73 26                	jae    0x6704
    66de:	41 88 0c 24          	mov    BYTE PTR [r12],cl
    66e2:	49 83 fb 01          	cmp    r11,0x1
    66e6:	74 10                	je     0x66f8
    66e8:	48 8b c1             	mov    rax,rcx
    66eb:	48 c1 e8 08          	shr    rax,0x8
    66ef:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    66f4:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    66f8:	4d 03 e3             	add    r12,r11
    66fb:	48 ff c2             	inc    rdx
    66fe:	48 83 fa 01          	cmp    rdx,0x1
    6702:	7c d5                	jl     0x66d9
    6704:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    6708:	48 03 de             	add    rbx,rsi
    670b:	49 ff c0             	inc    r8
    670e:	45 84 f6             	test   r14b,r14b
    6711:	74 44                	je     0x6757
    6713:	49 ff c7             	inc    r15
    6716:	49 83 ff 03          	cmp    r15,0x3
    671a:	75 3b                	jne    0x6757
    671c:	45 33 ff             	xor    r15d,r15d
    671f:	49 ff c0             	inc    r8
    6722:	4d 3b c2             	cmp    r8,r10
    6725:	73 39                	jae    0x6760
    6727:	4d 03 eb             	add    r13,r11
    672a:	48 85 ff             	test   rdi,rdi
    672d:	75 28                	jne    0x6757
    672f:	4d 85 e4             	test   r12,r12
    6732:	74 23                	je     0x6757
    6734:	33 c0                	xor    eax,eax
    6736:	4c 3b e2             	cmp    r12,rdx
    6739:	73 1c                	jae    0x6757
    673b:	41 c6 04 24 2c       	mov    BYTE PTR [r12],0x2c
    6740:	49 83 fb 01          	cmp    r11,0x1
    6744:	74 05                	je     0x674b
    6746:	45 88 7c 24 01       	mov    BYTE PTR [r12+0x1],r15b
    674b:	4d 03 e3             	add    r12,r11
    674e:	48 ff c0             	inc    rax
    6751:	48 83 f8 01          	cmp    rax,0x1
    6755:	7c df                	jl     0x6736
    6757:	4d 3b c2             	cmp    r8,r10
    675a:	0f 82 3c ff ff ff    	jb     0x669c
    6760:	4c 8b 75 70          	mov    r14,QWORD PTR [rbp+0x70]
    6764:	4c 8b 7d 10          	mov    r15,QWORD PTR [rbp+0x10]
    6768:	4c 89 6d 88          	mov    QWORD PTR [rbp-0x78],r13
    676c:	4c 8b 6d 78          	mov    r13,QWORD PTR [rbp+0x78]
    6770:	49 81 ff 01 02 00 00 	cmp    r15,0x201
    6777:	4c 8b 7d 88          	mov    r15,QWORD PTR [rbp-0x78]
    677b:	75 3b                	jne    0x67b8
    677d:	48 8b 4d b8          	mov    rcx,QWORD PTR [rbp-0x48]
    6781:	48 2b 4d a0          	sub    rcx,QWORD PTR [rbp-0x60]
    6785:	48 8b c1             	mov    rax,rcx
    6788:	49 0f af c3          	imul   rax,r11
    678c:	4c 03 f8             	add    r15,rax
    678f:	4c 89 7d 88          	mov    QWORD PTR [rbp-0x78],r15
    6793:	48 85 ff             	test   rdi,rdi
    6796:	75 20                	jne    0x67b8
    6798:	4d 85 e4             	test   r12,r12
    679b:	74 1b                	je     0x67b8
    679d:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    67a1:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    67a5:	4c 8b c1             	mov    r8,rcx
    67a8:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    67ad:	49 8b cc             	mov    rcx,r12
    67b0:	e8 03 f3 ff ff       	call   0x5ab8
    67b5:	4c 8b e0             	mov    r12,rax
    67b8:	48 8b 75 d8          	mov    rsi,QWORD PTR [rbp-0x28]
    67bc:	4c 03 ee             	add    r13,rsi
    67bf:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    67c3:	48 83 fe 01          	cmp    rsi,0x1
    67c7:	75 04                	jne    0x67cd
    67c9:	33 c0                	xor    eax,eax
    67cb:	eb 08                	jmp    0x67d5
    67cd:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    67d2:	c1 e0 08             	shl    eax,0x8
    67d5:	4c 8b 4d a8          	mov    r9,QWORD PTR [rbp-0x58]
    67d9:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    67dd:	48 63 c8             	movsxd rcx,eax
    67e0:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    67e5:	48 8b 5d c0          	mov    rbx,QWORD PTR [rbp-0x40]
    67e9:	48 0b c8             	or     rcx,rax
    67ec:	48 23 cb             	and    rcx,rbx
    67ef:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    67f3:	0f 85 3c f4 ff ff    	jne    0x5c35
    67f9:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    67fc:	33 d2                	xor    edx,edx
    67fe:	49 0f ba e6 0d       	bt     r14,0xd
    6803:	73 08                	jae    0x680d
    6805:	49 8b c7             	mov    rax,r15
    6808:	48 f7 f1             	div    rcx
    680b:	eb 31                	jmp    0x683e
    680d:	49 8b c4             	mov    rax,r12
    6810:	4e 8d 04 11          	lea    r8,[rcx+r10*1]
    6814:	49 3b c0             	cmp    rax,r8
    6817:	73 19                	jae    0x6832
    6819:	c6 00 00             	mov    BYTE PTR [rax],0x0
    681c:	48 83 f9 01          	cmp    rcx,0x1
    6820:	74 04                	je     0x6826
    6822:	c6 40 01 00          	mov    BYTE PTR [rax+0x1],0x0
    6826:	48 03 c1             	add    rax,rcx
    6829:	48 ff c2             	inc    rdx
    682c:	48 83 fa 01          	cmp    rdx,0x1
    6830:	7c e2                	jl     0x6814
    6832:	4c 2b 65 e0          	sub    r12,QWORD PTR [rbp-0x20]
    6836:	49 8b c4             	mov    rax,r12
    6839:	48 99                	cqo
    683b:	48 f7 f9             	idiv   rcx
    683e:	48 8b 9c 24 60 01 00 	mov    rbx,QWORD PTR [rsp+0x160]
    6845:	00 
    6846:	48 81 c4 20 01 00 00 	add    rsp,0x120
    684d:	41 5f                	pop    r15
    684f:	41 5e                	pop    r14
    6851:	41 5d                	pop    r13
    6853:	41 5c                	pop    r12
    6855:	5f                   	pop    rdi
    6856:	5e                   	pop    rsi
    6857:	5d                   	pop    rbp
    6858:	c3                   	ret
    6859:	cc                   	int3
    685a:	cc                   	int3
    685b:	cc                   	int3
    685c:	4c 8b dc             	mov    r11,rsp
    685f:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    6863:	48 83 ec 38          	sub    rsp,0x38
    6867:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
    686c:	49 8d 43 28          	lea    rax,[r11+0x28]
    6870:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    6874:	e8 73 f2 ff ff       	call   0x5aec
    6879:	48 83 c4 38          	add    rsp,0x38
    687d:	c3                   	ret
    687e:	cc                   	int3
    687f:	cc                   	int3
    6880:	48 8b c4             	mov    rax,rsp
    6883:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    6887:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    688b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    688f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    6893:	33 f6                	xor    esi,esi
    6895:	4d 8b d8             	mov    r11,r8
    6898:	8a da                	mov    bl,dl
    689a:	4c 8b d1             	mov    r10,rcx
    689d:	48 85 c9             	test   rcx,rcx
    68a0:	75 04                	jne    0x68a6
    68a2:	33 c0                	xor    eax,eax
    68a4:	eb 6d                	jmp    0x6913
    68a6:	48 8b c6             	mov    rax,rsi
    68a9:	48 8b ce             	mov    rcx,rsi
    68ac:	bd f0 ff 00 00       	mov    ebp,0xfff0
    68b1:	41 b8 01 00 00 00    	mov    r8d,0x1
    68b7:	eb 1e                	jmp    0x68d7
    68b9:	bf f1 ff 00 00       	mov    edi,0xfff1
    68be:	66 3b d7             	cmp    dx,di
    68c1:	74 1e                	je     0x68e1
    68c3:	66 85 d2             	test   dx,dx
    68c6:	74 19                	je     0x68e1
    68c8:	49 03 c8             	add    rcx,r8
    68cb:	84 db                	test   bl,bl
    68cd:	74 05                	je     0x68d4
    68cf:	49 3b cb             	cmp    rcx,r11
    68d2:	77 0d                	ja     0x68e1
    68d4:	48 ff c0             	inc    rax
    68d7:	41 0f b7 14 42       	movzx  edx,WORD PTR [r10+rax*2]
    68dc:	66 3b d5             	cmp    dx,bp
    68df:	75 d8                	jne    0x68b9
    68e1:	66 41 39 34 42       	cmp    WORD PTR [r10+rax*2],si
    68e6:	74 27                	je     0x690f
    68e8:	84 db                	test   bl,bl
    68ea:	74 05                	je     0x68f1
    68ec:	49 3b cb             	cmp    rcx,r11
    68ef:	77 1b                	ja     0x690c
    68f1:	66 41 39 2c 42       	cmp    WORD PTR [r10+rax*2],bp
    68f6:	4c 8b c6             	mov    r8,rsi
    68f9:	41 0f 95 c0          	setne  r8b
    68fd:	49 ff c0             	inc    r8
    6900:	48 ff c0             	inc    rax
    6903:	66 41 39 34 42       	cmp    WORD PTR [r10+rax*2],si
    6908:	74 05                	je     0x690f
    690a:	eb cb                	jmp    0x68d7
    690c:	49 89 01             	mov    QWORD PTR [r9],rax
    690f:	48 8d 04 09          	lea    rax,[rcx+rcx*1]
    6913:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    6918:	48 8b 6c 24 10       	mov    rbp,QWORD PTR [rsp+0x10]
    691d:	48 8b 74 24 18       	mov    rsi,QWORD PTR [rsp+0x18]
    6922:	48 8b 7c 24 20       	mov    rdi,QWORD PTR [rsp+0x20]
    6927:	c3                   	ret
    6928:	48 8b c4             	mov    rax,rsp
    692b:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    692f:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    6933:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    6937:	55                   	push   rbp
    6938:	53                   	push   rbx
    6939:	56                   	push   rsi
    693a:	57                   	push   rdi
    693b:	41 54                	push   r12
    693d:	41 55                	push   r13
    693f:	41 56                	push   r14
    6941:	41 57                	push   r15
    6943:	48 8d 68 a1          	lea    rbp,[rax-0x5f]
    6947:	48 81 ec 98 00 00 00 	sub    rsp,0x98
    694e:	48 8b 05 1b 5b 00 00 	mov    rax,QWORD PTR [rip+0x5b1b]        # 0xc470
    6955:	4c 8d 45 ef          	lea    r8,[rbp-0x11]
    6959:	4c 8b f9             	mov    r15,rcx
    695c:	c7 45 a7 b5 cb 1f f3 	mov    DWORD PTR [rbp-0x59],0xf31fcbb5
    6963:	33 d2                	xor    edx,edx
    6965:	c7 45 ab 3d b5 15 42 	mov    DWORD PTR [rbp-0x55],0x4215b53d
    696c:	48 8d 4d a7          	lea    rcx,[rbp-0x59]
    6970:	c7 45 af 81 db 61 33 	mov    DWORD PTR [rbp-0x51],0x3361db81
    6977:	c7 45 b3 e4 d4 98 6a 	mov    DWORD PTR [rbp-0x4d],0x6a98d4e4
    697e:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    6984:	45 33 e4             	xor    r12d,r12d
    6987:	48 85 c0             	test   rax,rax
    698a:	78 16                	js     0x69a2
    698c:	48 8b 45 ef          	mov    rax,QWORD PTR [rbp-0x11]
    6990:	4c 8d 45 77          	lea    r8,[rbp+0x77]
    6994:	48 8b 55 6f          	mov    rdx,QWORD PTR [rbp+0x6f]
    6998:	49 8b cf             	mov    rcx,r15
    699b:	ff 10                	call   QWORD PTR [rax]
    699d:	e9 c4 03 00 00       	jmp    0x6d66
    69a2:	48 8b 5d 77          	mov    rbx,QWORD PTR [rbp+0x77]
    69a6:	49 8b f4             	mov    rsi,r12
    69a9:	4d 8b f4             	mov    r14,r12
    69ac:	48 85 db             	test   rbx,rbx
    69af:	74 3e                	je     0x69ef
    69b1:	48 8d 7d 77          	lea    rdi,[rbp+0x77]
    69b5:	45 33 c9             	xor    r9d,r9d
    69b8:	45 33 c0             	xor    r8d,r8d
    69bb:	33 d2                	xor    edx,edx
    69bd:	48 8b cb             	mov    rcx,rbx
    69c0:	e8 bb fe ff ff       	call   0x6880
    69c5:	48 d1 e8             	shr    rax,1
    69c8:	48 3b f0             	cmp    rsi,rax
    69cb:	77 13                	ja     0x69e0
    69cd:	45 33 c0             	xor    r8d,r8d
    69d0:	33 d2                	xor    edx,edx
    69d2:	48 8b cb             	mov    rcx,rbx
    69d5:	e8 a6 fe ff ff       	call   0x6880
    69da:	48 8b f0             	mov    rsi,rax
    69dd:	48 d1 ee             	shr    rsi,1
    69e0:	48 83 c7 08          	add    rdi,0x8
    69e4:	49 ff c6             	inc    r14
    69e7:	48 8b 1f             	mov    rbx,QWORD PTR [rdi]
    69ea:	48 85 db             	test   rbx,rbx
    69ed:	75 c6                	jne    0x69b5
    69ef:	48 8b 0d 72 5a 00 00 	mov    rcx,QWORD PTR [rip+0x5a72]        # 0xc468
    69f6:	48 8d 45 d7          	lea    rax,[rbp-0x29]
    69fa:	48 8b 79 40          	mov    rdi,QWORD PTR [rcx+0x40]
    69fe:	48 8b 57 48          	mov    rdx,QWORD PTR [rdi+0x48]
    6a02:	48 3b c2             	cmp    rax,rdx
    6a05:	74 0f                	je     0x6a16
    6a07:	41 b8 18 00 00 00    	mov    r8d,0x18
    6a0d:	48 8d 4d d7          	lea    rcx,[rbp-0x29]
    6a11:	e8 ba 98 ff ff       	call   0x2d0
    6a16:	48 63 55 db          	movsxd rdx,DWORD PTR [rbp-0x25]
    6a1a:	4c 8d 4d f7          	lea    r9,[rbp-0x9]
    6a1e:	4c 8d 45 ff          	lea    r8,[rbp-0x1]
    6a22:	48 8b cf             	mov    rcx,rdi
    6a25:	ff 57 18             	call   QWORD PTR [rdi+0x18]
    6a28:	33 d2                	xor    edx,edx
    6a2a:	48 8b cf             	mov    rcx,rdi
    6a2d:	ff 57 40             	call   QWORD PTR [rdi+0x40]
    6a30:	49 8b d7             	mov    rdx,r15
    6a33:	48 8b cf             	mov    rcx,rdi
    6a36:	ff 57 28             	call   QWORD PTR [rdi+0x28]
    6a39:	4c 8b 6d f7          	mov    r13,QWORD PTR [rbp-0x9]
    6a3d:	4c 8b 7d ff          	mov    r15,QWORD PTR [rbp-0x1]
    6a41:	49 8d 45 fd          	lea    rax,[r13-0x3]
    6a45:	49 8d 5f fe          	lea    rbx,[r15-0x2]
    6a49:	4c 3b f0             	cmp    r14,rax
    6a4c:	49 0f 42 c6          	cmovb  rax,r14
    6a50:	48 3b f3             	cmp    rsi,rbx
    6a53:	48 89 45 b7          	mov    QWORD PTR [rbp-0x49],rax
    6a57:	48 0f 42 de          	cmovb  rbx,rsi
    6a5b:	4c 2b e8             	sub    r13,rax
    6a5e:	4c 2b fb             	sub    r15,rbx
    6a61:	48 89 5d 07          	mov    QWORD PTR [rbp+0x7],rbx
    6a65:	49 83 ef 02          	sub    r15,0x2
    6a69:	49 83 ed 03          	sub    r13,0x3
    6a6d:	49 d1 ef             	shr    r15,1
    6a70:	48 8d 0c 5d 06 00 00 	lea    rcx,[rbx*2+0x6]
    6a77:	00 
    6a78:	4c 89 7d c7          	mov    QWORD PTR [rbp-0x39],r15
    6a7c:	49 d1 ed             	shr    r13,1
    6a7f:	e8 e4 a2 ff ff       	call   0xd68
    6a84:	4c 8d 24 5d 04 00 00 	lea    r12,[rbx*2+0x4]
    6a8b:	00 
    6a8c:	4c 8b f0             	mov    r14,rax
    6a8f:	4d 85 e4             	test   r12,r12
    6a92:	74 14                	je     0x6aa8
    6a94:	49 8b d4             	mov    rdx,r12
    6a97:	41 b8 00 25 00 00    	mov    r8d,0x2500
    6a9d:	48 d1 ea             	shr    rdx,1
    6aa0:	48 8b c8             	mov    rcx,rax
    6aa3:	e8 a8 99 ff ff       	call   0x450
    6aa8:	b8 0c 25 00 00       	mov    eax,0x250c
    6aad:	4d 8b c5             	mov    r8,r13
    6ab0:	66 41 89 06          	mov    WORD PTR [r14],ax
    6ab4:	49 8b d7             	mov    rdx,r15
    6ab7:	48 8b cf             	mov    rcx,rdi
    6aba:	41 c7 44 5e 02 10 25 	mov    DWORD PTR [r14+rbx*2+0x2],0x2510
    6ac1:	00 00 
    6ac3:	ff 57 38             	call   QWORD PTR [rdi+0x38]
    6ac6:	49 8b d6             	mov    rdx,r14
    6ac9:	48 8b cf             	mov    rcx,rdi
    6acc:	49 ff c5             	inc    r13
    6acf:	ff 57 08             	call   QWORD PTR [rdi+0x8]
    6ad2:	48 8b 75 77          	mov    rsi,QWORD PTR [rbp+0x77]
    6ad6:	33 c9                	xor    ecx,ecx
    6ad8:	48 85 f6             	test   rsi,rsi
    6adb:	0f 84 c0 01 00 00    	je     0x6ca1
    6ae1:	48 8d 45 77          	lea    rax,[rbp+0x77]
    6ae5:	48 89 45 cf          	mov    QWORD PTR [rbp-0x31],rax
    6ae9:	b8 02 25 00 00       	mov    eax,0x2502
    6aee:	48 39 4d b7          	cmp    QWORD PTR [rbp-0x49],rcx
    6af2:	0f 86 a9 01 00 00    	jbe    0x6ca1
    6af8:	4d 85 e4             	test   r12,r12
    6afb:	74 19                	je     0x6b16
    6afd:	49 8b d4             	mov    rdx,r12
    6b00:	41 b8 20 00 00 00    	mov    r8d,0x20
    6b06:	48 d1 ea             	shr    rdx,1
    6b09:	49 8b ce             	mov    rcx,r14
    6b0c:	e8 3f 99 ff ff       	call   0x450
    6b11:	b8 02 25 00 00       	mov    eax,0x2502
    6b16:	66 41 89 06          	mov    WORD PTR [r14],ax
    6b1a:	4d 8b c5             	mov    r8,r13
    6b1d:	49 8b d7             	mov    rdx,r15
    6b20:	41 c7 44 5e 02 02 25 	mov    DWORD PTR [r14+rbx*2+0x2],0x2502
    6b27:	00 00 
    6b29:	48 8b cf             	mov    rcx,rdi
    6b2c:	ff 57 38             	call   QWORD PTR [rdi+0x38]
    6b2f:	49 8b d6             	mov    rdx,r14
    6b32:	48 8b cf             	mov    rcx,rdi
    6b35:	ff 57 08             	call   QWORD PTR [rdi+0x8]
    6b38:	45 33 c9             	xor    r9d,r9d
    6b3b:	45 33 c0             	xor    r8d,r8d
    6b3e:	33 d2                	xor    edx,edx
    6b40:	48 8b ce             	mov    rcx,rsi
    6b43:	e8 38 fd ff ff       	call   0x6880
    6b48:	48 d1 e8             	shr    rax,1
    6b4b:	48 89 45 bf          	mov    QWORD PTR [rbp-0x41],rax
    6b4f:	48 3b c3             	cmp    rax,rbx
    6b52:	77 26                	ja     0x6b7a
    6b54:	48 8b d3             	mov    rdx,rbx
    6b57:	4d 8b c5             	mov    r8,r13
    6b5a:	48 2b d0             	sub    rdx,rax
    6b5d:	48 8b cf             	mov    rcx,rdi
    6b60:	48 d1 ea             	shr    rdx,1
    6b63:	48 ff c2             	inc    rdx
    6b66:	49 03 d7             	add    rdx,r15
    6b69:	ff 57 38             	call   QWORD PTR [rdi+0x38]
    6b6c:	48 8b d6             	mov    rdx,rsi
    6b6f:	48 8b cf             	mov    rcx,rdi
    6b72:	ff 57 08             	call   QWORD PTR [rdi+0x8]
    6b75:	e9 01 01 00 00       	jmp    0x6c7b
    6b7a:	4c 8d 4d bf          	lea    r9,[rbp-0x41]
    6b7e:	4c 8b c3             	mov    r8,rbx
    6b81:	b2 01                	mov    dl,0x1
    6b83:	48 8b ce             	mov    rcx,rsi
    6b86:	e8 f5 fc ff ff       	call   0x6880
    6b8b:	48 8b 5d bf          	mov    rbx,QWORD PTR [rbp-0x41]
    6b8f:	48 8d 0c 5d 02 00 00 	lea    rcx,[rbx*2+0x2]
    6b96:	00 
    6b97:	e8 cc a1 ff ff       	call   0xd68
    6b9c:	4c 8d 53 fd          	lea    r10,[rbx-0x3]
    6ba0:	4c 8b f8             	mov    r15,rax
    6ba3:	48 ff c3             	inc    rbx
    6ba6:	4c 8b d8             	mov    r11,rax
    6ba9:	48 85 c0             	test   rax,rax
    6bac:	0f 84 89 00 00 00    	je     0x6c3b
    6bb2:	48 85 f6             	test   rsi,rsi
    6bb5:	0f 84 80 00 00 00    	je     0x6c3b
    6bbb:	b9 40 42 0f 00       	mov    ecx,0xf4240
    6bc0:	48 3b d9             	cmp    rbx,rcx
    6bc3:	77 76                	ja     0x6c3b
    6bc5:	4c 3b d1             	cmp    r10,rcx
    6bc8:	77 71                	ja     0x6c3b
    6bca:	48 85 db             	test   rbx,rbx
    6bcd:	74 6c                	je     0x6c3b
    6bcf:	49 3b da             	cmp    rbx,r10
    6bd2:	49 8b d2             	mov    rdx,r10
    6bd5:	48 8b ce             	mov    rcx,rsi
    6bd8:	48 0f 42 d3          	cmovb  rdx,rbx
    6bdc:	e8 f3 a1 ff ff       	call   0xdd4
    6be1:	48 8b c8             	mov    rcx,rax
    6be4:	4c 3b d3             	cmp    r10,rbx
    6be7:	72 05                	jb     0x6bee
    6be9:	48 3b d8             	cmp    rbx,rax
    6bec:	76 4d                	jbe    0x6c3b
    6bee:	49 3b ca             	cmp    rcx,r10
    6bf1:	49 0f 47 ca          	cmova  rcx,r10
    6bf5:	49 3b f7             	cmp    rsi,r15
    6bf8:	77 12                	ja     0x6c0c
    6bfa:	48 8d 41 01          	lea    rax,[rcx+0x1]
    6bfe:	48 8d 04 46          	lea    rax,[rsi+rax*2]
    6c02:	4c 3b f8             	cmp    r15,rax
    6c05:	72 34                	jb     0x6c3b
    6c07:	49 3b f7             	cmp    rsi,r15
    6c0a:	72 09                	jb     0x6c15
    6c0c:	49 8d 04 5f          	lea    rax,[r15+rbx*2]
    6c10:	48 3b f0             	cmp    rsi,rax
    6c13:	72 26                	jb     0x6c3b
    6c15:	33 d2                	xor    edx,edx
    6c17:	48 85 c9             	test   rcx,rcx
    6c1a:	74 1b                	je     0x6c37
    6c1c:	49 2b f7             	sub    rsi,r15
    6c1f:	42 0f b7 04 1e       	movzx  eax,WORD PTR [rsi+r11*1]
    6c24:	66 85 c0             	test   ax,ax
    6c27:	74 0e                	je     0x6c37
    6c29:	66 41 89 03          	mov    WORD PTR [r11],ax
    6c2d:	49 83 c3 02          	add    r11,0x2
    6c31:	48 83 e9 01          	sub    rcx,0x1
    6c35:	75 e8                	jne    0x6c1f
    6c37:	66 41 89 13          	mov    WORD PTR [r11],dx
    6c3b:	4c 8d 05 1e 4b 00 00 	lea    r8,[rip+0x4b1e]        # 0xb760
    6c42:	48 8b d3             	mov    rdx,rbx
    6c45:	49 8b cf             	mov    rcx,r15
    6c48:	e8 53 a2 ff ff       	call   0xea0
    6c4d:	48 8b 55 c7          	mov    rdx,QWORD PTR [rbp-0x39]
    6c51:	4d 8b c5             	mov    r8,r13
    6c54:	48 ff c2             	inc    rdx
    6c57:	48 8b cf             	mov    rcx,rdi
    6c5a:	ff 57 38             	call   QWORD PTR [rdi+0x38]
    6c5d:	49 8b d7             	mov    rdx,r15
    6c60:	48 8b cf             	mov    rcx,rdi
    6c63:	ff 57 08             	call   QWORD PTR [rdi+0x8]
    6c66:	48 8b 05 03 58 00 00 	mov    rax,QWORD PTR [rip+0x5803]        # 0xc470
    6c6d:	49 8b cf             	mov    rcx,r15
    6c70:	ff 50 48             	call   QWORD PTR [rax+0x48]
    6c73:	48 8b 5d 07          	mov    rbx,QWORD PTR [rbp+0x7]
    6c77:	4c 8b 7d c7          	mov    r15,QWORD PTR [rbp-0x39]
    6c7b:	48 8b 45 cf          	mov    rax,QWORD PTR [rbp-0x31]
    6c7f:	49 ff c5             	inc    r13
    6c82:	48 ff 4d b7          	dec    QWORD PTR [rbp-0x49]
    6c86:	48 83 c0 08          	add    rax,0x8
    6c8a:	33 c9                	xor    ecx,ecx
    6c8c:	48 89 45 cf          	mov    QWORD PTR [rbp-0x31],rax
    6c90:	48 8b 30             	mov    rsi,QWORD PTR [rax]
    6c93:	b8 02 25 00 00       	mov    eax,0x2502
    6c98:	48 85 f6             	test   rsi,rsi
    6c9b:	0f 85 4d fe ff ff    	jne    0x6aee
    6ca1:	4d 85 e4             	test   r12,r12
    6ca4:	74 14                	je     0x6cba
    6ca6:	49 d1 ec             	shr    r12,1
    6ca9:	41 b8 00 25 00 00    	mov    r8d,0x2500
    6caf:	49 8b d4             	mov    rdx,r12
    6cb2:	49 8b ce             	mov    rcx,r14
    6cb5:	e8 96 97 ff ff       	call   0x450
    6cba:	b8 14 25 00 00       	mov    eax,0x2514
    6cbf:	4d 8b c5             	mov    r8,r13
    6cc2:	66 41 89 06          	mov    WORD PTR [r14],ax
    6cc6:	49 8b d7             	mov    rdx,r15
    6cc9:	48 8b cf             	mov    rcx,rdi
    6ccc:	41 c7 44 5e 02 18 25 	mov    DWORD PTR [r14+rbx*2+0x2],0x2518
    6cd3:	00 00 
    6cd5:	ff 57 38             	call   QWORD PTR [rdi+0x38]
    6cd8:	49 8b d6             	mov    rdx,r14
    6cdb:	48 8b cf             	mov    rcx,rdi
    6cde:	ff 57 08             	call   QWORD PTR [rdi+0x8]
    6ce1:	48 8b 05 88 57 00 00 	mov    rax,QWORD PTR [rip+0x5788]        # 0xc470
    6ce8:	49 8b ce             	mov    rcx,r14
    6ceb:	ff 50 48             	call   QWORD PTR [rax+0x48]
    6cee:	8a 55 eb             	mov    dl,BYTE PTR [rbp-0x15]
    6cf1:	48 8b cf             	mov    rcx,rdi
    6cf4:	ff 57 40             	call   QWORD PTR [rdi+0x40]
    6cf7:	4c 63 45 e7          	movsxd r8,DWORD PTR [rbp-0x19]
    6cfb:	48 8b cf             	mov    rcx,rdi
    6cfe:	48 63 55 e3          	movsxd rdx,DWORD PTR [rbp-0x1d]
    6d02:	ff 57 38             	call   QWORD PTR [rdi+0x38]
    6d05:	48 63 55 df          	movsxd rdx,DWORD PTR [rbp-0x21]
    6d09:	48 8b cf             	mov    rcx,rdi
    6d0c:	ff 57 28             	call   QWORD PTR [rdi+0x28]
    6d0f:	48 8b 55 6f          	mov    rdx,QWORD PTR [rbp+0x6f]
    6d13:	48 85 d2             	test   rdx,rdx
    6d16:	74 4e                	je     0x6d66
    6d18:	eb 35                	jmp    0x6d4f
    6d1a:	48 b9 06 00 00 00 00 	movabs rcx,0x8000000000000006
    6d21:	00 00 80 
    6d24:	48 3b c1             	cmp    rax,rcx
    6d27:	75 22                	jne    0x6d4b
    6d29:	48 8b 05 38 57 00 00 	mov    rax,QWORD PTR [rip+0x5738]        # 0xc468
    6d30:	4c 8d 45 0f          	lea    r8,[rbp+0xf]
    6d34:	b9 01 00 00 00       	mov    ecx,0x1
    6d39:	48 8b 50 30          	mov    rdx,QWORD PTR [rax+0x30]
    6d3d:	48 8b 05 2c 57 00 00 	mov    rax,QWORD PTR [rip+0x572c]        # 0xc470
    6d44:	48 83 c2 10          	add    rdx,0x10
    6d48:	ff 50 60             	call   QWORD PTR [rax+0x60]
    6d4b:	48 8b 55 6f          	mov    rdx,QWORD PTR [rbp+0x6f]
    6d4f:	48 8b 05 12 57 00 00 	mov    rax,QWORD PTR [rip+0x5712]        # 0xc468
    6d56:	4c 8b 40 30          	mov    r8,QWORD PTR [rax+0x30]
    6d5a:	49 8b c8             	mov    rcx,r8
    6d5d:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
    6d61:	48 85 c0             	test   rax,rax
    6d64:	78 b4                	js     0x6d1a
    6d66:	48 81 c4 98 00 00 00 	add    rsp,0x98
    6d6d:	41 5f                	pop    r15
    6d6f:	41 5e                	pop    r14
    6d71:	41 5d                	pop    r13
    6d73:	41 5c                	pop    r12
    6d75:	5f                   	pop    rdi
    6d76:	5e                   	pop    rsi
    6d77:	5b                   	pop    rbx
    6d78:	5d                   	pop    rbp
    6d79:	c3                   	ret
    6d7a:	cc                   	int3
    6d7b:	cc                   	int3
    6d7c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6d81:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    6d86:	88 54 24 10          	mov    BYTE PTR [rsp+0x10],dl
    6d8a:	56                   	push   rsi
    6d8b:	57                   	push   rdi
    6d8c:	41 54                	push   r12
    6d8e:	41 55                	push   r13
    6d90:	41 56                	push   r14
    6d92:	48 83 ec 40          	sub    rsp,0x40
    6d96:	45 8b e1             	mov    r12d,r9d
    6d99:	49 8b f0             	mov    rsi,r8
    6d9c:	48 8b f9             	mov    rdi,rcx
    6d9f:	48 85 c9             	test   rcx,rcx
    6da2:	75 0a                	jne    0x6dae
    6da4:	b8 02 00 00 00       	mov    eax,0x2
    6da9:	e9 24 01 00 00       	jmp    0x6ed2
    6dae:	48 83 bc 24 98 00 00 	cmp    QWORD PTR [rsp+0x98],0x0
    6db5:	00 00 
    6db7:	74 eb                	je     0x6da4
    6db9:	48 85 f6             	test   rsi,rsi
    6dbc:	74 e6                	je     0x6da4
    6dbe:	4c 8b b4 24 90 00 00 	mov    r14,QWORD PTR [rsp+0x90]
    6dc5:	00 
    6dc6:	4d 85 f6             	test   r14,r14
    6dc9:	74 d9                	je     0x6da4
    6dcb:	e8 ec 03 00 00       	call   0x71bc
    6dd0:	44 8b e8             	mov    r13d,eax
    6dd3:	45 8b cc             	mov    r9d,r12d
    6dd6:	48 8d 44 24 78       	lea    rax,[rsp+0x78]
    6ddb:	48 ba 00 00 02 05 00 	movabs rdx,0x200000005020000
    6de2:	00 00 02 
    6de5:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    6dea:	48 8b cf             	mov    rcx,rdi
    6ded:	48 b8 00 00 00 09 00 	movabs rax,0x100010009000000
    6df4:	01 00 01 
    6df7:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    6dfc:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    6e01:	e8 7e 07 00 00       	call   0x7584
    6e06:	40 8a 6c 24 78       	mov    bpl,BYTE PTR [rsp+0x78]
    6e0b:	8b d8                	mov    ebx,eax
    6e0d:	85 c0                	test   eax,eax
    6e0f:	0f 85 ad 00 00 00    	jne    0x6ec2
    6e15:	40 84 ed             	test   bpl,bpl
    6e18:	0f 85 a4 00 00 00    	jne    0x6ec2
    6e1e:	45 8b cd             	mov    r9d,r13d
    6e21:	41 88 2e             	mov    BYTE PTR [r14],bpl
    6e24:	4c 8d 44 24 78       	lea    r8,[rsp+0x78]
    6e29:	48 8b cf             	mov    rcx,rdi
    6e2c:	e8 ff 11 00 00       	call   0x8030
    6e31:	40 8a 6c 24 78       	mov    bpl,BYTE PTR [rsp+0x78]
    6e36:	85 c0                	test   eax,eax
    6e38:	75 05                	jne    0x6e3f
    6e3a:	40 84 ed             	test   bpl,bpl
    6e3d:	74 08                	je     0x6e47
    6e3f:	48 8b cf             	mov    rcx,rdi
    6e42:	e8 5d 08 00 00       	call   0x76a4
    6e47:	48 8d 44 24 78       	lea    rax,[rsp+0x78]
    6e4c:	45 8b cc             	mov    r9d,r12d
    6e4f:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    6e54:	48 ba 00 00 02 05 00 	movabs rdx,0x100000005020000
    6e5b:	00 00 01 
    6e5e:	48 b8 00 00 00 09 00 	movabs rax,0x600000009000000
    6e65:	00 00 06 
    6e68:	48 8b cf             	mov    rcx,rdi
    6e6b:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    6e70:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    6e75:	e8 0a 07 00 00       	call   0x7584
    6e7a:	8b d8                	mov    ebx,eax
    6e7c:	be 01 00 00 00       	mov    esi,0x1
    6e81:	85 c0                	test   eax,eax
    6e83:	75 32                	jne    0x6eb7
    6e85:	38 44 24 78          	cmp    BYTE PTR [rsp+0x78],al
    6e89:	75 33                	jne    0x6ebe
    6e8b:	44 8b 8c 24 a0 00 00 	mov    r9d,DWORD PTR [rsp+0xa0]
    6e92:	00 
    6e93:	48 8d 44 24 78       	lea    rax,[rsp+0x78]
    6e98:	4c 8b 84 24 98 00 00 	mov    r8,QWORD PTR [rsp+0x98]
    6e9f:	00 
    6ea0:	48 8b cf             	mov    rcx,rdi
    6ea3:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    6ea8:	e8 df 12 00 00       	call   0x818c
    6ead:	48 8b cf             	mov    rcx,rdi
    6eb0:	8b d8                	mov    ebx,eax
    6eb2:	e8 ed 07 00 00       	call   0x76a4
    6eb7:	80 7c 24 78 00       	cmp    BYTE PTR [rsp+0x78],0x0
    6ebc:	74 0c                	je     0x6eca
    6ebe:	8b de                	mov    ebx,esi
    6ec0:	eb 08                	jmp    0x6eca
    6ec2:	be 01 00 00 00       	mov    esi,0x1
    6ec7:	41 88 36             	mov    BYTE PTR [r14],sil
    6eca:	40 84 ed             	test   bpl,bpl
    6ecd:	0f 45 de             	cmovne ebx,esi
    6ed0:	8b c3                	mov    eax,ebx
    6ed2:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
    6ed7:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    6edb:	49 8b 6b 40          	mov    rbp,QWORD PTR [r11+0x40]
    6edf:	49 8b e3             	mov    rsp,r11
    6ee2:	41 5e                	pop    r14
    6ee4:	41 5d                	pop    r13
    6ee6:	41 5c                	pop    r12
    6ee8:	5f                   	pop    rdi
    6ee9:	5e                   	pop    rsi
    6eea:	c3                   	ret
    6eeb:	cc                   	int3
    6eec:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6ef1:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    6ef6:	44 88 4c 24 20       	mov    BYTE PTR [rsp+0x20],r9b
    6efb:	56                   	push   rsi
    6efc:	57                   	push   rdi
    6efd:	41 56                	push   r14
    6eff:	48 83 ec 40          	sub    rsp,0x40
    6f03:	41 8b e8             	mov    ebp,r8d
    6f06:	48 8b f2             	mov    rsi,rdx
    6f09:	48 8b f9             	mov    rdi,rcx
    6f0c:	48 85 c9             	test   rcx,rcx
    6f0f:	75 0a                	jne    0x6f1b
    6f11:	b8 02 00 00 00       	mov    eax,0x2
    6f16:	e9 cb 00 00 00       	jmp    0x6fe6
    6f1b:	48 85 f6             	test   rsi,rsi
    6f1e:	74 f1                	je     0x6f11
    6f20:	48 8d 44 24 78       	lea    rax,[rsp+0x78]
    6f25:	49 be 00 00 02 05 00 	movabs r14,0x200000005020000
    6f2c:	00 00 02 
    6f2f:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    6f34:	44 8b cd             	mov    r9d,ebp
    6f37:	48 b8 00 00 00 09 00 	movabs rax,0x100010009000000
    6f3e:	01 00 01 
    6f41:	49 8b d6             	mov    rdx,r14
    6f44:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    6f49:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    6f4e:	e8 31 06 00 00       	call   0x7584
    6f53:	85 c0                	test   eax,eax
    6f55:	75 27                	jne    0x6f7e
    6f57:	38 44 24 78          	cmp    BYTE PTR [rsp+0x78],al
    6f5b:	75 21                	jne    0x6f7e
    6f5d:	4c 8d 4c 24 78       	lea    r9,[rsp+0x78]
    6f62:	48 8b cf             	mov    rcx,rdi
    6f65:	e8 fa 12 00 00       	call   0x8264
    6f6a:	48 8b cf             	mov    rcx,rdi
    6f6d:	8b d8                	mov    ebx,eax
    6f6f:	e8 30 07 00 00       	call   0x76a4
    6f74:	85 db                	test   ebx,ebx
    6f76:	75 06                	jne    0x6f7e
    6f78:	38 5c 24 78          	cmp    BYTE PTR [rsp+0x78],bl
    6f7c:	74 66                	je     0x6fe4
    6f7e:	48 8d 44 24 78       	lea    rax,[rsp+0x78]
    6f83:	44 8b cd             	mov    r9d,ebp
    6f86:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    6f8b:	49 8b d6             	mov    rdx,r14
    6f8e:	48 b8 00 00 00 09 00 	movabs rax,0x100030009000000
    6f95:	03 00 01 
    6f98:	48 8b cf             	mov    rcx,rdi
    6f9b:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    6fa0:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    6fa5:	e8 da 05 00 00       	call   0x7584
    6faa:	8b d8                	mov    ebx,eax
    6fac:	85 c0                	test   eax,eax
    6fae:	75 1f                	jne    0x6fcf
    6fb0:	8a 44 24 78          	mov    al,BYTE PTR [rsp+0x78]
    6fb4:	84 c0                	test   al,al
    6fb6:	75 1f                	jne    0x6fd7
    6fb8:	4c 8d 4c 24 78       	lea    r9,[rsp+0x78]
    6fbd:	48 8b cf             	mov    rcx,rdi
    6fc0:	e8 9f 12 00 00       	call   0x8264
    6fc5:	48 8b cf             	mov    rcx,rdi
    6fc8:	8b d8                	mov    ebx,eax
    6fca:	e8 d5 06 00 00       	call   0x76a4
    6fcf:	8a 44 24 78          	mov    al,BYTE PTR [rsp+0x78]
    6fd3:	84 c0                	test   al,al
    6fd5:	74 0d                	je     0x6fe4
    6fd7:	bb 01 00 00 00       	mov    ebx,0x1
    6fdc:	3c 12                	cmp    al,0x12
    6fde:	8d 4b 06             	lea    ecx,[rbx+0x6]
    6fe1:	0f 44 d9             	cmove  ebx,ecx
    6fe4:	8b c3                	mov    eax,ebx
    6fe6:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    6feb:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    6ff0:	48 83 c4 40          	add    rsp,0x40
    6ff4:	41 5e                	pop    r14
    6ff6:	5f                   	pop    rdi
    6ff7:	5e                   	pop    rsi
    6ff8:	c3                   	ret
    6ff9:	cc                   	int3
    6ffa:	cc                   	int3
    6ffb:	cc                   	int3
    6ffc:	48 8b c4             	mov    rax,rsp
    6fff:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    7003:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    7007:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    700b:	44 89 40 18          	mov    DWORD PTR [rax+0x18],r8d
    700f:	41 56                	push   r14
    7011:	48 83 ec 40          	sub    rsp,0x40
    7015:	49 8b e9             	mov    rbp,r9
    7018:	4c 8b f2             	mov    r14,rdx
    701b:	48 8b f1             	mov    rsi,rcx
    701e:	48 85 c9             	test   rcx,rcx
    7021:	75 07                	jne    0x702a
    7023:	b8 02 00 00 00       	mov    eax,0x2
    7028:	eb 64                	jmp    0x708e
    702a:	4d 85 f6             	test   r14,r14
    702d:	74 f4                	je     0x7023
    702f:	48 85 ed             	test   rbp,rbp
    7032:	74 ef                	je     0x7023
    7034:	48 8d 44 24 60       	lea    rax,[rsp+0x60]
    7039:	45 33 c9             	xor    r9d,r9d
    703c:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    7041:	48 ba 00 00 02 05 00 	movabs rdx,0x100000005020000
    7048:	00 00 01 
    704b:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    7051:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    7057:	e8 28 05 00 00       	call   0x7584
    705c:	8b d8                	mov    ebx,eax
    705e:	85 c0                	test   eax,eax
    7060:	75 1e                	jne    0x7080
    7062:	38 44 24 60          	cmp    BYTE PTR [rsp+0x60],al
    7066:	75 1f                	jne    0x7087
    7068:	4c 8b cd             	mov    r9,rbp
    706b:	4d 8b c6             	mov    r8,r14
    706e:	48 8b ce             	mov    rcx,rsi
    7071:	e8 f2 07 00 00       	call   0x7868
    7076:	48 8b ce             	mov    rcx,rsi
    7079:	8b d8                	mov    ebx,eax
    707b:	e8 24 06 00 00       	call   0x76a4
    7080:	80 7c 24 60 00       	cmp    BYTE PTR [rsp+0x60],0x0
    7085:	74 05                	je     0x708c
    7087:	bb 01 00 00 00       	mov    ebx,0x1
    708c:	8b c3                	mov    eax,ebx
    708e:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    7093:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    7098:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    709d:	48 83 c4 40          	add    rsp,0x40
    70a1:	41 5e                	pop    r14
    70a3:	c3                   	ret
    70a4:	40 53                	rex push rbx
    70a6:	48 83 ec 50          	sub    rsp,0x50
    70aa:	48 8b da             	mov    rbx,rdx
    70ad:	48 85 c9             	test   rcx,rcx
    70b0:	75 0a                	jne    0x70bc
    70b2:	b8 02 00 00 00       	mov    eax,0x2
    70b7:	e9 f9 00 00 00       	jmp    0x71b5
    70bc:	48 85 d2             	test   rdx,rdx
    70bf:	74 f1                	je     0x70b2
    70c1:	4c 8d 4c 24 20       	lea    r9,[rsp+0x20]
    70c6:	48 c7 44 24 60 24 00 	mov    QWORD PTR [rsp+0x60],0x24
    70cd:	00 00 
    70cf:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
    70d4:	e8 b7 18 00 00       	call   0x8990
    70d9:	85 c0                	test   eax,eax
    70db:	74 0a                	je     0x70e7
    70dd:	b8 01 00 00 00       	mov    eax,0x1
    70e2:	e9 ce 00 00 00       	jmp    0x71b5
    70e7:	44 0f b6 54 24 26    	movzx  r10d,BYTE PTR [rsp+0x26]
    70ed:	45 32 c0             	xor    r8b,r8b
    70f0:	8a 54 24 27          	mov    dl,BYTE PTR [rsp+0x27]
    70f4:	45 33 c9             	xor    r9d,r9d
    70f7:	49 8b c9             	mov    rcx,r9
    70fa:	48 c7 c0 fe ff ff ff 	mov    rax,0xfffffffffffffffe
    7101:	48 d3 e0             	shl    rax,cl
    7104:	48 f7 d0             	not    rax
    7107:	49 23 c2             	and    rax,r10
    710a:	48 d3 e8             	shr    rax,cl
    710d:	84 c0                	test   al,al
    710f:	75 08                	jne    0x7119
    7111:	83 23 00             	and    DWORD PTR [rbx],0x0
    7114:	e9 86 00 00 00       	jmp    0x719f
    7119:	41 0f b6 c8          	movzx  ecx,r8b
    711d:	45 84 c0             	test   r8b,r8b
    7120:	74 6b                	je     0x718d
    7122:	83 e9 01             	sub    ecx,0x1
    7125:	74 58                	je     0x717f
    7127:	83 e9 01             	sub    ecx,0x1
    712a:	74 45                	je     0x7171
    712c:	83 e9 01             	sub    ecx,0x1
    712f:	74 32                	je     0x7163
    7131:	83 e9 01             	sub    ecx,0x1
    7134:	74 1f                	je     0x7155
    7136:	83 f9 01             	cmp    ecx,0x1
    7139:	74 04                	je     0x713f
    713b:	33 c0                	xor    eax,eax
    713d:	eb 5e                	jmp    0x719d
    713f:	0f b7 44 24 32       	movzx  eax,WORD PTR [rsp+0x32]
    7144:	66 c1 c0 08          	rol    ax,0x8
    7148:	f6 c2 20             	test   dl,0x20
    714b:	0f b7 c0             	movzx  eax,ax
    714e:	74 4b                	je     0x719b
    7150:	6b c0 78             	imul   eax,eax,0x78
    7153:	eb 48                	jmp    0x719d
    7155:	0f b7 44 24 30       	movzx  eax,WORD PTR [rsp+0x30]
    715a:	66 c1 c0 08          	rol    ax,0x8
    715e:	f6 c2 10             	test   dl,0x10
    7161:	eb e8                	jmp    0x714b
    7163:	0f b7 44 24 2e       	movzx  eax,WORD PTR [rsp+0x2e]
    7168:	66 c1 c0 08          	rol    ax,0x8
    716c:	f6 c2 08             	test   dl,0x8
    716f:	eb da                	jmp    0x714b
    7171:	0f b7 44 24 2c       	movzx  eax,WORD PTR [rsp+0x2c]
    7176:	66 c1 c0 08          	rol    ax,0x8
    717a:	f6 c2 04             	test   dl,0x4
    717d:	eb cc                	jmp    0x714b
    717f:	0f b7 44 24 2a       	movzx  eax,WORD PTR [rsp+0x2a]
    7184:	66 c1 c0 08          	rol    ax,0x8
    7188:	f6 c2 02             	test   dl,0x2
    718b:	eb be                	jmp    0x714b
    718d:	0f b7 44 24 28       	movzx  eax,WORD PTR [rsp+0x28]
    7192:	66 c1 c0 08          	rol    ax,0x8
    7196:	f6 c2 01             	test   dl,0x1
    7199:	eb b0                	jmp    0x714b
    719b:	03 c0                	add    eax,eax
    719d:	89 03                	mov    DWORD PTR [rbx],eax
    719f:	41 fe c0             	inc    r8b
    71a2:	49 ff c1             	inc    r9
    71a5:	48 83 c3 04          	add    rbx,0x4
    71a9:	41 80 f8 06          	cmp    r8b,0x6
    71ad:	0f 82 44 ff ff ff    	jb     0x70f7
    71b3:	33 c0                	xor    eax,eax
    71b5:	48 83 c4 50          	add    rsp,0x50
    71b9:	5b                   	pop    rbx
    71ba:	c3                   	ret
    71bb:	cc                   	int3
    71bc:	40 55                	rex push rbp
    71be:	53                   	push   rbx
    71bf:	57                   	push   rdi
    71c0:	48 8d 6c 24 b9       	lea    rbp,[rsp-0x47]
    71c5:	48 81 ec e0 00 00 00 	sub    rsp,0xe0
    71cc:	45 33 c0             	xor    r8d,r8d
    71cf:	48 8b d9             	mov    rbx,rcx
    71d2:	48 8d 4d 7f          	lea    rcx,[rbp+0x7f]
    71d6:	41 8d 50 04          	lea    edx,[r8+0x4]
    71da:	e8 31 91 ff ff       	call   0x310
    71df:	4c 8d 45 6f          	lea    r8,[rbp+0x6f]
    71e3:	48 8b cb             	mov    rcx,rbx
    71e6:	48 8d 55 7f          	lea    rdx,[rbp+0x7f]
    71ea:	e8 bd 12 00 00       	call   0x84ac
    71ef:	85 c0                	test   eax,eax
    71f1:	0f 85 ad 00 00 00    	jne    0x72a4
    71f7:	f7 45 7f 00 10 00 00 	test   DWORD PTR [rbp+0x7f],0x1000
    71fe:	0f 84 a0 00 00 00    	je     0x72a4
    7204:	4c 8d 4d a7          	lea    r9,[rbp-0x59]
    7208:	48 8b cb             	mov    rcx,rbx
    720b:	48 8d 55 c7          	lea    rdx,[rbp-0x39]
    720f:	e8 e8 fd ff ff       	call   0x6ffc
    7214:	85 c0                	test   eax,eax
    7216:	0f 85 88 00 00 00    	jne    0x72a4
    721c:	48 8d 55 af          	lea    rdx,[rbp-0x51]
    7220:	48 8b cb             	mov    rcx,rbx
    7223:	e8 7c fe ff ff       	call   0x70a4
    7228:	85 c0                	test   eax,eax
    722a:	75 78                	jne    0x72a4
    722c:	48 85 db             	test   rbx,rbx
    722f:	74 73                	je     0x72a4
    7231:	44 8b 4d a7          	mov    r9d,DWORD PTR [rbp-0x59]
    7235:	48 8d 45 6f          	lea    rax,[rbp+0x6f]
    7239:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    723e:	48 ba 00 00 02 05 00 	movabs rdx,0x100000005020000
    7245:	00 00 01 
    7248:	48 b8 00 00 00 09 00 	movabs rax,0x100000009000000
    724f:	00 00 01 
    7252:	48 8b cb             	mov    rcx,rbx
    7255:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    725a:	48 8d 45 c7          	lea    rax,[rbp-0x39]
    725e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    7263:	e8 1c 03 00 00       	call   0x7584
    7268:	8b f8                	mov    edi,eax
    726a:	85 c0                	test   eax,eax
    726c:	75 1d                	jne    0x728b
    726e:	38 45 6f             	cmp    BYTE PTR [rbp+0x6f],al
    7271:	75 1e                	jne    0x7291
    7273:	48 8d 55 77          	lea    rdx,[rbp+0x77]
    7277:	48 8b cb             	mov    rcx,rbx
    727a:	e8 01 0a 00 00       	call   0x7c80
    727f:	48 8b cb             	mov    rcx,rbx
    7282:	8b f8                	mov    edi,eax
    7284:	e8 1b 04 00 00       	call   0x76a4
    7289:	eb 0b                	jmp    0x7296
    728b:	80 7d 6f 00          	cmp    BYTE PTR [rbp+0x6f],0x0
    728f:	74 05                	je     0x7296
    7291:	bf 01 00 00 00       	mov    edi,0x1
    7296:	85 ff                	test   edi,edi
    7298:	75 0a                	jne    0x72a4
    729a:	0f b6 45 77          	movzx  eax,BYTE PTR [rbp+0x77]
    729e:	8b 44 85 af          	mov    eax,DWORD PTR [rbp+rax*4-0x51]
    72a2:	eb 02                	jmp    0x72a6
    72a4:	33 c0                	xor    eax,eax
    72a6:	48 81 c4 e0 00 00 00 	add    rsp,0xe0
    72ad:	5f                   	pop    rdi
    72ae:	5b                   	pop    rbx
    72af:	5d                   	pop    rbp
    72b0:	c3                   	ret
    72b1:	cc                   	int3
    72b2:	cc                   	int3
    72b3:	cc                   	int3
    72b4:	48 8b c4             	mov    rax,rsp
    72b7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    72bb:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    72bf:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    72c3:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    72c7:	41 56                	push   r14
    72c9:	48 83 ec 40          	sub    rsp,0x40
    72cd:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
    72d2:	41 0f b7 f1          	movzx  esi,r9w
    72d6:	44 8b f2             	mov    r14d,edx
    72d9:	48 8b e9             	mov    rbp,rcx
    72dc:	48 8d 98 ff 01 00 00 	lea    rbx,[rax+0x1ff]
    72e3:	48 81 e3 00 fe ff ff 	and    rbx,0xfffffffffffffe00
    72ea:	48 81 fb 00 02 00 00 	cmp    rbx,0x200
    72f1:	76 07                	jbe    0x72fa
    72f3:	b8 05 00 00 00       	mov    eax,0x5
    72f8:	eb 49                	jmp    0x7343
    72fa:	48 8b 7c 24 78       	mov    rdi,QWORD PTR [rsp+0x78]
    72ff:	48 8b d3             	mov    rdx,rbx
    7302:	48 2b d0             	sub    rdx,rax
    7305:	74 09                	je     0x7310
    7307:	48 8d 0c 38          	lea    rcx,[rax+rdi*1]
    730b:	e8 70 8f ff ff       	call   0x280
    7310:	48 89 7c 24 30       	mov    QWORD PTR [rsp+0x30],rdi
    7315:	41 b1 01             	mov    r9b,0x1
    7318:	66 c1 c6 08          	rol    si,0x8
    731c:	49 b8 00 f2 05 2a 01 	movabs r8,0x12a05f200
    7323:	00 00 00 
    7326:	48 89 5c 24 28       	mov    QWORD PTR [rsp+0x28],rbx
    732b:	41 8b d6             	mov    edx,r14d
    732e:	48 8b cd             	mov    rcx,rbp
    7331:	66 89 74 24 20       	mov    WORD PTR [rsp+0x20],si
    7336:	ff 55 08             	call   QWORD PTR [rbp+0x8]
    7339:	33 c9                	xor    ecx,ecx
    733b:	48 85 c0             	test   rax,rax
    733e:	0f 95 c1             	setne  cl
    7341:	8b c1                	mov    eax,ecx
    7343:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    7348:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    734d:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    7352:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
    7357:	48 83 c4 40          	add    rsp,0x40
    735b:	41 5e                	pop    r14
    735d:	c3                   	ret
    735e:	cc                   	int3
    735f:	cc                   	int3
    7360:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    7365:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    736a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    736f:	57                   	push   rdi
    7370:	41 54                	push   r12
    7372:	41 55                	push   r13
    7374:	41 56                	push   r14
    7376:	41 57                	push   r15
    7378:	48 83 ec 40          	sub    rsp,0x40
    737c:	83 bc 24 a0 00 00 00 	cmp    DWORD PTR [rsp+0xa0],0xa
    7383:	0a 
    7384:	41 0f b7 e9          	movzx  ebp,r9w
    7388:	45 8a f0             	mov    r14b,r8b
    738b:	44 8b e2             	mov    r12d,edx
    738e:	4c 8b f9             	mov    r15,rcx
    7391:	76 0d                	jbe    0x73a0
    7393:	69 9c 24 a0 00 00 00 	imul   ebx,DWORD PTR [rsp+0xa0],0x1f4
    739a:	f4 01 00 00 
    739e:	eb 05                	jmp    0x73a5
    73a0:	bb 88 13 00 00       	mov    ebx,0x1388
    73a5:	41 bd 01 00 00 00    	mov    r13d,0x1
    73ab:	85 db                	test   ebx,ebx
    73ad:	0f 84 bd 00 00 00    	je     0x7470
    73b3:	48 8b b4 24 90 00 00 	mov    rsi,QWORD PTR [rsp+0x90]
    73ba:	00 
    73bb:	0f b7 fd             	movzx  edi,bp
    73be:	66 c1 c7 08          	rol    di,0x8
    73c2:	ba 00 02 00 00       	mov    edx,0x200
    73c7:	48 8b ce             	mov    rcx,rsi
    73ca:	ff cb                	dec    ebx
    73cc:	e8 af 8e ff ff       	call   0x280
    73d1:	48 83 a4 24 98 00 00 	and    QWORD PTR [rsp+0x98],0x0
    73d8:	00 00 
    73da:	48 8d 84 24 98 00 00 	lea    rax,[rsp+0x98]
    73e1:	00 
    73e2:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    73e7:	45 8a ce             	mov    r9b,r14b
    73ea:	48 89 74 24 30       	mov    QWORD PTR [rsp+0x30],rsi
    73ef:	49 b8 00 f2 05 2a 01 	movabs r8,0x12a05f200
    73f6:	00 00 00 
    73f9:	48 c7 44 24 28 00 02 	mov    QWORD PTR [rsp+0x28],0x200
    7400:	00 00 
    7402:	41 8b d4             	mov    edx,r12d
    7405:	49 8b cf             	mov    rcx,r15
    7408:	66 89 7c 24 20       	mov    WORD PTR [rsp+0x20],di
    740d:	41 ff 17             	call   QWORD PTR [r15]
    7410:	48 85 c0             	test   rax,rax
    7413:	78 5b                	js     0x7470
    7415:	45 3a f5             	cmp    r14b,r13b
    7418:	75 77                	jne    0x7491
    741a:	66 41 3b ed          	cmp    bp,r13w
    741e:	74 71                	je     0x7491
    7420:	8b 56 10             	mov    edx,DWORD PTR [rsi+0x10]
    7423:	8b c2                	mov    eax,edx
    7425:	44 8b 46 08          	mov    r8d,DWORD PTR [rsi+0x8]
    7429:	c1 e8 10             	shr    eax,0x10
    742c:	66 c1 c0 08          	rol    ax,0x8
    7430:	0f b7 c8             	movzx  ecx,ax
    7433:	66 c1 c2 08          	rol    dx,0x8
    7437:	0f b7 c2             	movzx  eax,dx
    743a:	c1 e0 10             	shl    eax,0x10
    743d:	0b c8                	or     ecx,eax
    743f:	74 1d                	je     0x745e
    7441:	41 8b c0             	mov    eax,r8d
    7444:	66 41 c1 c0 08       	rol    r8w,0x8
    7449:	c1 e8 10             	shr    eax,0x10
    744c:	66 c1 c0 08          	rol    ax,0x8
    7450:	0f b7 c8             	movzx  ecx,ax
    7453:	41 0f b7 c0          	movzx  eax,r8w
    7457:	c1 e0 10             	shl    eax,0x10
    745a:	0b c8                	or     ecx,eax
    745c:	74 33                	je     0x7491
    745e:	b9 f7 1b 00 00       	mov    ecx,0x1bf7
    7463:	e8 2c 9d ff ff       	call   0x1194
    7468:	85 db                	test   ebx,ebx
    746a:	0f 85 52 ff ff ff    	jne    0x73c2
    7470:	41 8b c5             	mov    eax,r13d
    7473:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
    7478:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    747c:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
    7480:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    7484:	49 8b e3             	mov    rsp,r11
    7487:	41 5f                	pop    r15
    7489:	41 5e                	pop    r14
    748b:	41 5d                	pop    r13
    748d:	41 5c                	pop    r12
    748f:	5f                   	pop    rdi
    7490:	c3                   	ret
    7491:	33 c0                	xor    eax,eax
    7493:	eb de                	jmp    0x7473
    7495:	cc                   	int3
    7496:	cc                   	int3
    7497:	cc                   	int3
    7498:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    749d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    74a2:	57                   	push   rdi
    74a3:	48 83 ec 40          	sub    rsp,0x40
    74a7:	49 8b e8             	mov    rbp,r8
    74aa:	48 8b f9             	mov    rdi,rcx
    74ad:	48 85 c9             	test   rcx,rcx
    74b0:	75 0a                	jne    0x74bc
    74b2:	b8 02 00 00 00       	mov    eax,0x2
    74b7:	e9 b7 00 00 00       	jmp    0x7573
    74bc:	48 83 7c 24 78 00    	cmp    QWORD PTR [rsp+0x78],0x0
    74c2:	74 ee                	je     0x74b2
    74c4:	44 0f b7 49 0a       	movzx  r9d,WORD PTR [rcx+0xa]
    74c9:	8b c2                	mov    eax,edx
    74cb:	8b 51 14             	mov    edx,DWORD PTR [rcx+0x14]
    74ce:	48 8b 49 0c          	mov    rcx,QWORD PTR [rcx+0xc]
    74d2:	48 89 6c 24 28       	mov    QWORD PTR [rsp+0x28],rbp
    74d7:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    74dc:	e8 d3 fd ff ff       	call   0x72b4
    74e1:	85 c0                	test   eax,eax
    74e3:	0f 85 8a 00 00 00    	jne    0x7573
    74e9:	8b 84 24 80 00 00 00 	mov    eax,DWORD PTR [rsp+0x80]
    74f0:	bb 01 00 00 00       	mov    ebx,0x1
    74f5:	44 0f b7 4f 0a       	movzx  r9d,WORD PTR [rdi+0xa]
    74fa:	44 8a c3             	mov    r8b,bl
    74fd:	8b 57 14             	mov    edx,DWORD PTR [rdi+0x14]
    7500:	48 8b 4f 0c          	mov    rcx,QWORD PTR [rdi+0xc]
    7504:	89 44 24 30          	mov    DWORD PTR [rsp+0x30],eax
    7508:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
    750d:	e8 4e fe ff ff       	call   0x7360
    7512:	85 c0                	test   eax,eax
    7514:	75 5d                	jne    0x7573
    7516:	4c 8b 5c 24 70       	mov    r11,QWORD PTR [rsp+0x70]
    751b:	48 8b d5             	mov    rdx,rbp
    751e:	49 8b cb             	mov    rcx,r11
    7521:	e8 a6 1e 00 00       	call   0x93cc
    7526:	85 c0                	test   eax,eax
    7528:	75 49                	jne    0x7573
    752a:	4d 85 db             	test   r11,r11
    752d:	75 05                	jne    0x7534
    752f:	8d 58 02             	lea    ebx,[rax+0x2]
    7532:	eb 2a                	jmp    0x755e
    7534:	49 8b 43 0c          	mov    rax,QWORD PTR [r11+0xc]
    7538:	48 85 c0             	test   rax,rax
    753b:	75 05                	jne    0x7542
    753d:	8d 58 04             	lea    ebx,[rax+0x4]
    7540:	eb 1c                	jmp    0x755e
    7542:	0f b7 48 04          	movzx  ecx,WORD PTR [rax+0x4]
    7546:	0f b7 50 06          	movzx  edx,WORD PTR [rax+0x6]
    754a:	66 c1 c1 08          	rol    cx,0x8
    754e:	66 c1 c2 08          	rol    dx,0x8
    7552:	66 3b 4f 0a          	cmp    cx,WORD PTR [rdi+0xa]
    7556:	75 06                	jne    0x755e
    7558:	66 3b 57 08          	cmp    dx,WORD PTR [rdi+0x8]
    755c:	74 08                	je     0x7566
    755e:	85 db                	test   ebx,ebx
    7560:	74 04                	je     0x7566
    7562:	8b c3                	mov    eax,ebx
    7564:	eb 0d                	jmp    0x7573
    7566:	48 8b 54 24 78       	mov    rdx,QWORD PTR [rsp+0x78]
    756b:	49 8b cb             	mov    rcx,r11
    756e:	e8 69 25 00 00       	call   0x9adc
    7573:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    7578:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    757d:	48 83 c4 40          	add    rsp,0x40
    7581:	5f                   	pop    rdi
    7582:	c3                   	ret
    7583:	cc                   	int3
    7584:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    7589:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    758e:	44 88 44 24 18       	mov    BYTE PTR [rsp+0x18],r8b
    7593:	56                   	push   rsi
    7594:	57                   	push   rdi
    7595:	41 56                	push   r14
    7597:	48 81 ec b0 02 00 00 	sub    rsp,0x2b0
    759e:	45 33 f6             	xor    r14d,r14d
    75a1:	41 8b f1             	mov    esi,r9d
    75a4:	48 8b ea             	mov    rbp,rdx
    75a7:	48 8b d9             	mov    rbx,rcx
    75aa:	48 85 c9             	test   rcx,rcx
    75ad:	75 0a                	jne    0x75b9
    75af:	b8 02 00 00 00       	mov    eax,0x2
    75b4:	e9 d0 00 00 00       	jmp    0x7689
    75b9:	48 8b bc 24 00 03 00 	mov    rdi,QWORD PTR [rsp+0x300]
    75c0:	00 
    75c1:	48 85 ff             	test   rdi,rdi
    75c4:	74 e9                	je     0x75af
    75c6:	66 44 89 71 08       	mov    WORD PTR [rcx+0x8],r14w
    75cb:	48 8d 94 24 b0 00 00 	lea    rdx,[rsp+0xb0]
    75d2:	00 
    75d3:	c7 01 01 00 00 00    	mov    DWORD PTR [rcx],0x1
    75d9:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    75de:	e8 85 14 00 00       	call   0x8a68
    75e3:	85 c0                	test   eax,eax
    75e5:	0f 85 9e 00 00 00    	jne    0x7689
    75eb:	48 8b 84 24 f8 02 00 	mov    rax,QWORD PTR [rsp+0x2f8]
    75f2:	00 
    75f3:	48 8d 94 24 e0 02 00 	lea    rdx,[rsp+0x2e0]
    75fa:	00 
    75fb:	44 0f b7 43 0a       	movzx  r8d,WORD PTR [rbx+0xa]
    7600:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    7605:	48 89 44 24 48       	mov    QWORD PTR [rsp+0x48],rax
    760a:	48 8b 84 24 f0 02 00 	mov    rax,QWORD PTR [rsp+0x2f0]
    7611:	00 
    7612:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    7617:	89 74 24 38          	mov    DWORD PTR [rsp+0x38],esi
    761b:	48 89 6c 24 28       	mov    QWORD PTR [rsp+0x28],rbp
    7620:	e8 cf 25 00 00       	call   0x9bf4
    7625:	85 c0                	test   eax,eax
    7627:	75 60                	jne    0x7689
    7629:	8b 94 24 e0 02 00 00 	mov    edx,DWORD PTR [rsp+0x2e0]
    7630:	48 8d 44 24 78       	lea    rax,[rsp+0x78]
    7635:	44 89 74 24 30       	mov    DWORD PTR [rsp+0x30],r14d
    763a:	4c 8d 84 24 b0 00 00 	lea    r8,[rsp+0xb0]
    7641:	00 
    7642:	48 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],rdi
    7647:	48 8b cb             	mov    rcx,rbx
    764a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    764f:	e8 44 fe ff ff       	call   0x7498
    7654:	85 c0                	test   eax,eax
    7656:	75 31                	jne    0x7689
    7658:	44 38 37             	cmp    BYTE PTR [rdi],r14b
    765b:	75 2a                	jne    0x7687
    765d:	0f b7 53 0a          	movzx  edx,WORD PTR [rbx+0xa]
    7661:	48 8d 4b 04          	lea    rcx,[rbx+0x4]
    7665:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    766a:	48 8d 4c 24 78       	lea    rcx,[rsp+0x78]
    766f:	e8 30 27 00 00       	call   0x9da4
    7674:	85 c0                	test   eax,eax
    7676:	74 0f                	je     0x7687
    7678:	48 8b cb             	mov    rcx,rbx
    767b:	e8 24 00 00 00       	call   0x76a4
    7680:	b8 01 00 00 00       	mov    eax,0x1
    7685:	eb 02                	jmp    0x7689
    7687:	33 c0                	xor    eax,eax
    7689:	4c 8d 9c 24 b0 02 00 	lea    r11,[rsp+0x2b0]
    7690:	00 
    7691:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    7695:	49 8b 6b 28          	mov    rbp,QWORD PTR [r11+0x28]
    7699:	49 8b e3             	mov    rsp,r11
    769c:	41 5e                	pop    r14
    769e:	5f                   	pop    rdi
    769f:	5e                   	pop    rsi
    76a0:	c3                   	ret
    76a1:	cc                   	int3
    76a2:	cc                   	int3
    76a3:	cc                   	int3
    76a4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    76a9:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    76ae:	55                   	push   rbp
    76af:	48 8d ac 24 80 fe ff 	lea    rbp,[rsp-0x180]
    76b6:	ff 
    76b7:	48 81 ec 80 02 00 00 	sub    rsp,0x280
    76be:	48 8b d9             	mov    rbx,rcx
    76c1:	48 85 c9             	test   rcx,rcx
    76c4:	75 08                	jne    0x76ce
    76c6:	8d 41 02             	lea    eax,[rcx+0x2]
    76c9:	e9 82 01 00 00       	jmp    0x7850
    76ce:	48 8d 55 80          	lea    rdx,[rbp-0x80]
    76d2:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    76d7:	e8 8c 13 00 00       	call   0x8a68
    76dc:	85 c0                	test   eax,eax
    76de:	0f 85 6c 01 00 00    	jne    0x7850
    76e4:	44 0f b7 43 08       	movzx  r8d,WORD PTR [rbx+0x8]
    76e9:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    76ee:	0f b7 53 0a          	movzx  edx,WORD PTR [rbx+0xa]
    76f2:	44 8b 4b 04          	mov    r9d,DWORD PTR [rbx+0x4]
    76f6:	44 8b 13             	mov    r10d,DWORD PTR [rbx]
    76f9:	e8 be 13 00 00       	call   0x8abc
    76fe:	bf 01 00 00 00       	mov    edi,0x1
    7703:	85 c0                	test   eax,eax
    7705:	0f 85 45 01 00 00    	jne    0x7850
    770b:	45 8b c2             	mov    r8d,r10d
    770e:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    7713:	41 8b d1             	mov    edx,r9d
    7716:	e8 ed 13 00 00       	call   0x8b08
    771b:	85 c0                	test   eax,eax
    771d:	0f 85 2d 01 00 00    	jne    0x7850
    7723:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    7728:	e8 0b 15 00 00       	call   0x8c38
    772d:	85 c0                	test   eax,eax
    772f:	0f 85 1b 01 00 00    	jne    0x7850
    7735:	88 44 24 28          	mov    BYTE PTR [rsp+0x28],al
    7739:	4c 8d 8d 90 01 00 00 	lea    r9,[rbp+0x190]
    7740:	45 33 c0             	xor    r8d,r8d
    7743:	89 7c 24 20          	mov    DWORD PTR [rsp+0x20],edi
    7747:	33 d2                	xor    edx,edx
    7749:	c6 85 90 01 00 00 fa 	mov    BYTE PTR [rbp+0x190],0xfa
    7750:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    7755:	e8 72 17 00 00       	call   0x8ecc
    775a:	85 c0                	test   eax,eax
    775c:	0f 85 ee 00 00 00    	jne    0x7850
    7762:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    7767:	e8 dc 15 00 00       	call   0x8d48
    776c:	85 c0                	test   eax,eax
    776e:	0f 85 dc 00 00 00    	jne    0x7850
    7774:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    7779:	e8 ca 16 00 00       	call   0x8e48
    777e:	85 c0                	test   eax,eax
    7780:	0f 85 ca 00 00 00    	jne    0x7850
    7786:	48 8d 95 90 01 00 00 	lea    rdx,[rbp+0x190]
    778d:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    7792:	e8 d9 16 00 00       	call   0x8e70
    7797:	85 c0                	test   eax,eax
    7799:	0f 85 b1 00 00 00    	jne    0x7850
    779f:	8b 85 90 01 00 00    	mov    eax,DWORD PTR [rbp+0x190]
    77a5:	48 8d 4d 80          	lea    rcx,[rbp-0x80]
    77a9:	44 0f b7 4b 0a       	movzx  r9d,WORD PTR [rbx+0xa]
    77ae:	8b 53 14             	mov    edx,DWORD PTR [rbx+0x14]
    77b1:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
    77b6:	48 8b 4b 0c          	mov    rcx,QWORD PTR [rbx+0xc]
    77ba:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    77bf:	e8 f0 fa ff ff       	call   0x72b4
    77c4:	85 c0                	test   eax,eax
    77c6:	0f 85 84 00 00 00    	jne    0x7850
    77cc:	21 44 24 30          	and    DWORD PTR [rsp+0x30],eax
    77d0:	44 8a c7             	mov    r8b,dil
    77d3:	44 0f b7 4b 0a       	movzx  r9d,WORD PTR [rbx+0xa]
    77d8:	48 8d 45 80          	lea    rax,[rbp-0x80]
    77dc:	8b 53 14             	mov    edx,DWORD PTR [rbx+0x14]
    77df:	48 8b 4b 0c          	mov    rcx,QWORD PTR [rbx+0xc]
    77e3:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    77e8:	e8 73 fb ff ff       	call   0x7360
    77ed:	85 c0                	test   eax,eax
    77ef:	75 5f                	jne    0x7850
    77f1:	48 8d 55 80          	lea    rdx,[rbp-0x80]
    77f5:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    77fa:	e8 cd 1b 00 00       	call   0x93cc
    77ff:	85 c0                	test   eax,eax
    7801:	75 4d                	jne    0x7850
    7803:	48 8b 4c 24 4c       	mov    rcx,QWORD PTR [rsp+0x4c]
    7808:	48 85 c9             	test   rcx,rcx
    780b:	74 3c                	je     0x7849
    780d:	0f b7 41 04          	movzx  eax,WORD PTR [rcx+0x4]
    7811:	0f b7 49 06          	movzx  ecx,WORD PTR [rcx+0x6]
    7815:	66 c1 c1 08          	rol    cx,0x8
    7819:	66 c1 c0 08          	rol    ax,0x8
    781d:	66 3b 43 0a          	cmp    ax,WORD PTR [rbx+0xa]
    7821:	75 2b                	jne    0x784e
    7823:	66 3b 4b 08          	cmp    cx,WORD PTR [rbx+0x8]
    7827:	75 25                	jne    0x784e
    7829:	48 8d 54 24 70       	lea    rdx,[rsp+0x70]
    782e:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    7833:	e8 34 1c 00 00       	call   0x946c
    7838:	85 c0                	test   eax,eax
    783a:	75 14                	jne    0x7850
    783c:	83 7c 24 70 0b       	cmp    DWORD PTR [rsp+0x70],0xb
    7841:	75 0b                	jne    0x784e
    7843:	85 c0                	test   eax,eax
    7845:	75 09                	jne    0x7850
    7847:	eb 07                	jmp    0x7850
    7849:	bf 04 00 00 00       	mov    edi,0x4
    784e:	8b c7                	mov    eax,edi
    7850:	4c 8d 9c 24 80 02 00 	lea    r11,[rsp+0x280]
    7857:	00 
    7858:	49 8b 5b 18          	mov    rbx,QWORD PTR [r11+0x18]
    785c:	49 8b 7b 20          	mov    rdi,QWORD PTR [r11+0x20]
    7860:	49 8b e3             	mov    rsp,r11
    7863:	5d                   	pop    rbp
    7864:	c3                   	ret
    7865:	cc                   	int3
    7866:	cc                   	int3
    7867:	cc                   	int3
    7868:	48 8b c4             	mov    rax,rsp
    786b:	48 89 58 18          	mov    QWORD PTR [rax+0x18],rbx
    786f:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    7873:	89 50 10             	mov    DWORD PTR [rax+0x10],edx
    7876:	55                   	push   rbp
    7877:	57                   	push   rdi
    7878:	41 56                	push   r14
    787a:	48 8d a8 38 fe ff ff 	lea    rbp,[rax-0x1c8]
    7881:	48 81 ec b0 02 00 00 	sub    rsp,0x2b0
    7888:	4d 8b f1             	mov    r14,r9
    788b:	49 8b f0             	mov    rsi,r8
    788e:	48 8b d9             	mov    rbx,rcx
    7891:	48 85 c9             	test   rcx,rcx
    7894:	75 0a                	jne    0x78a0
    7896:	b8 02 00 00 00       	mov    eax,0x2
    789b:	e9 12 02 00 00       	jmp    0x7ab2
    78a0:	48 85 f6             	test   rsi,rsi
    78a3:	74 f1                	je     0x7896
    78a5:	4d 85 f6             	test   r14,r14
    78a8:	74 ec                	je     0x7896
    78aa:	48 8d 55 b0          	lea    rdx,[rbp-0x50]
    78ae:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    78b3:	e8 b0 11 00 00       	call   0x8a68
    78b8:	85 c0                	test   eax,eax
    78ba:	0f 85 f2 01 00 00    	jne    0x7ab2
    78c0:	44 0f b7 43 08       	movzx  r8d,WORD PTR [rbx+0x8]
    78c5:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    78ca:	0f b7 53 0a          	movzx  edx,WORD PTR [rbx+0xa]
    78ce:	e8 e9 11 00 00       	call   0x8abc
    78d3:	85 c0                	test   eax,eax
    78d5:	0f 85 d7 01 00 00    	jne    0x7ab2
    78db:	44 8b 03             	mov    r8d,DWORD PTR [rbx]
    78de:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    78e3:	8b 53 04             	mov    edx,DWORD PTR [rbx+0x4]
    78e6:	e8 1d 12 00 00       	call   0x8b08
    78eb:	85 c0                	test   eax,eax
    78ed:	0f 85 bf 01 00 00    	jne    0x7ab2
    78f3:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    78f8:	e8 3b 13 00 00       	call   0x8c38
    78fd:	85 c0                	test   eax,eax
    78ff:	0f 85 ad 01 00 00    	jne    0x7ab2
    7905:	48 ba 00 00 00 0b 00 	movabs rdx,0x28400000b000000
    790c:	00 84 02 
    790f:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    7914:	49 b8 00 00 00 06 00 	movabs r8,0x1600000006000000
    791b:	00 00 16 
    791e:	e8 39 20 00 00       	call   0x995c
    7923:	85 c0                	test   eax,eax
    7925:	0f 85 87 01 00 00    	jne    0x7ab2
    792b:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    7930:	e8 b7 20 00 00       	call   0x99ec
    7935:	85 c0                	test   eax,eax
    7937:	0f 85 75 01 00 00    	jne    0x7ab2
    793d:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    7942:	e8 d5 19 00 00       	call   0x931c
    7947:	85 c0                	test   eax,eax
    7949:	0f 85 63 01 00 00    	jne    0x7ab2
    794f:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    7954:	e8 1b 1a 00 00       	call   0x9374
    7959:	85 c0                	test   eax,eax
    795b:	0f 85 51 01 00 00    	jne    0x7ab2
    7961:	b2 03                	mov    dl,0x3
    7963:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    7968:	e8 43 19 00 00       	call   0x92b0
    796d:	85 c0                	test   eax,eax
    796f:	0f 85 3d 01 00 00    	jne    0x7ab2
    7975:	b2 03                	mov    dl,0x3
    7977:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    797c:	e8 2f 19 00 00       	call   0x92b0
    7981:	85 c0                	test   eax,eax
    7983:	0f 85 29 01 00 00    	jne    0x7ab2
    7989:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    798e:	e8 0d 1a 00 00       	call   0x93a0
    7993:	85 c0                	test   eax,eax
    7995:	0f 85 17 01 00 00    	jne    0x7ab2
    799b:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    79a0:	e8 cf 19 00 00       	call   0x9374
    79a5:	85 c0                	test   eax,eax
    79a7:	0f 85 05 01 00 00    	jne    0x7ab2
    79ad:	b2 04                	mov    dl,0x4
    79af:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    79b4:	e8 f7 18 00 00       	call   0x92b0
    79b9:	85 c0                	test   eax,eax
    79bb:	0f 85 f1 00 00 00    	jne    0x7ab2
    79c1:	b2 03                	mov    dl,0x3
    79c3:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    79c8:	e8 e3 18 00 00       	call   0x92b0
    79cd:	85 c0                	test   eax,eax
    79cf:	0f 85 dd 00 00 00    	jne    0x7ab2
    79d5:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    79da:	e8 c1 19 00 00       	call   0x93a0
    79df:	85 c0                	test   eax,eax
    79e1:	0f 85 cb 00 00 00    	jne    0x7ab2
    79e7:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    79ec:	e8 57 19 00 00       	call   0x9348
    79f1:	85 c0                	test   eax,eax
    79f3:	0f 85 b9 00 00 00    	jne    0x7ab2
    79f9:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    79fe:	e8 11 20 00 00       	call   0x9a14
    7a03:	85 c0                	test   eax,eax
    7a05:	0f 85 a7 00 00 00    	jne    0x7ab2
    7a0b:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    7a10:	e8 27 20 00 00       	call   0x9a3c
    7a15:	85 c0                	test   eax,eax
    7a17:	0f 85 95 00 00 00    	jne    0x7ab2
    7a1d:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    7a22:	e8 21 13 00 00       	call   0x8d48
    7a27:	85 c0                	test   eax,eax
    7a29:	0f 85 83 00 00 00    	jne    0x7ab2
    7a2f:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    7a34:	e8 0f 14 00 00       	call   0x8e48
    7a39:	85 c0                	test   eax,eax
    7a3b:	75 75                	jne    0x7ab2
    7a3d:	48 8d 95 d0 01 00 00 	lea    rdx,[rbp+0x1d0]
    7a44:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    7a49:	e8 22 14 00 00       	call   0x8e70
    7a4e:	85 c0                	test   eax,eax
    7a50:	75 60                	jne    0x7ab2
    7a52:	21 44 24 30          	and    DWORD PTR [rsp+0x30],eax
    7a56:	4c 8d 45 b0          	lea    r8,[rbp-0x50]
    7a5a:	8b 95 d0 01 00 00    	mov    edx,DWORD PTR [rbp+0x1d0]
    7a60:	48 8d 85 d8 01 00 00 	lea    rax,[rbp+0x1d8]
    7a67:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    7a6c:	48 8b cb             	mov    rcx,rbx
    7a6f:	48 8d 45 80          	lea    rax,[rbp-0x80]
    7a73:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    7a78:	e8 1b fa ff ff       	call   0x7498
    7a7d:	85 c0                	test   eax,eax
    7a7f:	75 31                	jne    0x7ab2
    7a81:	38 85 d8 01 00 00    	cmp    BYTE PTR [rbp+0x1d8],al
    7a87:	74 07                	je     0x7a90
    7a89:	b8 01 00 00 00       	mov    eax,0x1
    7a8e:	eb 22                	jmp    0x7ab2
    7a90:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    7a95:	48 8d 4d 80          	lea    rcx,[rbp-0x80]
    7a99:	e8 ce 19 00 00       	call   0x946c
    7a9e:	8b d8                	mov    ebx,eax
    7aa0:	85 c0                	test   eax,eax
    7aa2:	75 28                	jne    0x7acc
    7aa4:	83 7c 24 40 05       	cmp    DWORD PTR [rsp+0x40],0x5
    7aa9:	74 1f                	je     0x7aca
    7aab:	bb 01 00 00 00       	mov    ebx,0x1
    7ab0:	8b c3                	mov    eax,ebx
    7ab2:	4c 8d 9c 24 b0 02 00 	lea    r11,[rsp+0x2b0]
    7ab9:	00 
    7aba:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    7abe:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    7ac2:	49 8b e3             	mov    rsp,r11
    7ac5:	41 5e                	pop    r14
    7ac7:	5f                   	pop    rdi
    7ac8:	5d                   	pop    rbp
    7ac9:	c3                   	ret
    7aca:	33 db                	xor    ebx,ebx
    7acc:	85 db                	test   ebx,ebx
    7ace:	75 e0                	jne    0x7ab0
    7ad0:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    7ad5:	48 8d 4d 80          	lea    rcx,[rbp-0x80]
    7ad9:	e8 8e 19 00 00       	call   0x946c
    7ade:	8b d8                	mov    ebx,eax
    7ae0:	85 c0                	test   eax,eax
    7ae2:	75 07                	jne    0x7aeb
    7ae4:	83 7c 24 40 05       	cmp    DWORD PTR [rsp+0x40],0x5
    7ae9:	75 c0                	jne    0x7aab
    7aeb:	85 db                	test   ebx,ebx
    7aed:	75 c1                	jne    0x7ab0
    7aef:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    7af4:	48 8d 4d 80          	lea    rcx,[rbp-0x80]
    7af8:	e8 6f 19 00 00       	call   0x946c
    7afd:	8b d8                	mov    ebx,eax
    7aff:	85 c0                	test   eax,eax
    7b01:	75 07                	jne    0x7b0a
    7b03:	83 7c 24 40 07       	cmp    DWORD PTR [rsp+0x40],0x7
    7b08:	75 a1                	jne    0x7aab
    7b0a:	85 db                	test   ebx,ebx
    7b0c:	75 a2                	jne    0x7ab0
    7b0e:	48 8d 54 24 7c       	lea    rdx,[rsp+0x7c]
    7b13:	48 8d 4d 80          	lea    rcx,[rbp-0x80]
    7b17:	e8 58 1d 00 00       	call   0x9874
    7b1c:	85 c0                	test   eax,eax
    7b1e:	75 92                	jne    0x7ab2
    7b20:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    7b25:	48 8d 4d 80          	lea    rcx,[rbp-0x80]
    7b29:	e8 3e 19 00 00       	call   0x946c
    7b2e:	bb 01 00 00 00       	mov    ebx,0x1
    7b33:	85 c0                	test   eax,eax
    7b35:	74 09                	je     0x7b40
    7b37:	48 8b bd d0 01 00 00 	mov    rdi,QWORD PTR [rbp+0x1d0]
    7b3e:	eb 4c                	jmp    0x7b8c
    7b40:	41 83 26 00          	and    DWORD PTR [r14],0x0
    7b44:	48 8d 85 d0 01 00 00 	lea    rax,[rbp+0x1d0]
    7b4b:	4c 8d 8d d8 01 00 00 	lea    r9,[rbp+0x1d8]
    7b52:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    7b57:	4d 8b c6             	mov    r8,r14
    7b5a:	48 8d 54 24 78       	lea    rdx,[rsp+0x78]
    7b5f:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    7b64:	e8 f7 1a 00 00       	call   0x9660
    7b69:	85 c0                	test   eax,eax
    7b6b:	0f 85 3f ff ff ff    	jne    0x7ab0
    7b71:	38 9d d8 01 00 00    	cmp    BYTE PTR [rbp+0x1d8],bl
    7b77:	0f 85 33 ff ff ff    	jne    0x7ab0
    7b7d:	8b 7c 24 78          	mov    edi,DWORD PTR [rsp+0x78]
    7b81:	48 03 7c 24 44       	add    rdi,QWORD PTR [rsp+0x44]
    7b86:	0f 84 24 ff ff ff    	je     0x7ab0
    7b8c:	85 c0                	test   eax,eax
    7b8e:	0f 85 1e ff ff ff    	jne    0x7ab2
    7b94:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    7b99:	48 8d 4d 80          	lea    rcx,[rbp-0x80]
    7b9d:	e8 ca 18 00 00       	call   0x946c
    7ba2:	85 c0                	test   eax,eax
    7ba4:	0f 85 08 ff ff ff    	jne    0x7ab2
    7baa:	83 7c 24 40 08       	cmp    DWORD PTR [rsp+0x40],0x8
    7baf:	0f 85 fb fe ff ff    	jne    0x7ab0
    7bb5:	85 c0                	test   eax,eax
    7bb7:	0f 85 f5 fe ff ff    	jne    0x7ab2
    7bbd:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    7bc2:	48 8d 4d 80          	lea    rcx,[rbp-0x80]
    7bc6:	e8 a1 18 00 00       	call   0x946c
    7bcb:	85 c0                	test   eax,eax
    7bcd:	0f 85 df fe ff ff    	jne    0x7ab2
    7bd3:	83 7c 24 40 06       	cmp    DWORD PTR [rsp+0x40],0x6
    7bd8:	0f 85 d2 fe ff ff    	jne    0x7ab0
    7bde:	85 c0                	test   eax,eax
    7be0:	0f 85 cc fe ff ff    	jne    0x7ab2
    7be6:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    7beb:	48 8d 4d 80          	lea    rcx,[rbp-0x80]
    7bef:	e8 78 18 00 00       	call   0x946c
    7bf4:	85 c0                	test   eax,eax
    7bf6:	0f 85 b6 fe ff ff    	jne    0x7ab2
    7bfc:	83 7c 24 40 06       	cmp    DWORD PTR [rsp+0x40],0x6
    7c01:	0f 85 a9 fe ff ff    	jne    0x7ab0
    7c07:	85 c0                	test   eax,eax
    7c09:	0f 85 a3 fe ff ff    	jne    0x7ab2
    7c0f:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    7c14:	48 8d 4d 80          	lea    rcx,[rbp-0x80]
    7c18:	e8 4f 18 00 00       	call   0x946c
    7c1d:	85 c0                	test   eax,eax
    7c1f:	0f 85 8d fe ff ff    	jne    0x7ab2
    7c25:	83 7c 24 40 0a       	cmp    DWORD PTR [rsp+0x40],0xa
    7c2a:	0f 85 80 fe ff ff    	jne    0x7ab0
    7c30:	85 c0                	test   eax,eax
    7c32:	0f 85 7a fe ff ff    	jne    0x7ab2
    7c38:	83 7c 24 7c 03       	cmp    DWORD PTR [rsp+0x7c],0x3
    7c3d:	0f 85 6d fe ff ff    	jne    0x7ab0
    7c43:	48 85 ff             	test   rdi,rdi
    7c46:	0f 84 64 fe ff ff    	je     0x7ab0
    7c4c:	41 81 3e 80 00 00 00 	cmp    DWORD PTR [r14],0x80
    7c53:	76 0a                	jbe    0x7c5f
    7c55:	b8 05 00 00 00       	mov    eax,0x5
    7c5a:	e9 53 fe ff ff       	jmp    0x7ab2
    7c5f:	45 8b 06             	mov    r8d,DWORD PTR [r14]
    7c62:	4d 85 c0             	test   r8,r8
    7c65:	74 10                	je     0x7c77
    7c67:	48 3b f7             	cmp    rsi,rdi
    7c6a:	74 0b                	je     0x7c77
    7c6c:	48 8b d7             	mov    rdx,rdi
    7c6f:	48 8b ce             	mov    rcx,rsi
    7c72:	e8 59 86 ff ff       	call   0x2d0
    7c77:	33 c0                	xor    eax,eax
    7c79:	e9 34 fe ff ff       	jmp    0x7ab2
    7c7e:	cc                   	int3
    7c7f:	cc                   	int3
    7c80:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    7c85:	55                   	push   rbp
    7c86:	56                   	push   rsi
    7c87:	57                   	push   rdi
    7c88:	48 8d ac 24 50 fe ff 	lea    rbp,[rsp-0x1b0]
    7c8f:	ff 
    7c90:	48 81 ec b0 02 00 00 	sub    rsp,0x2b0
    7c97:	48 8b fa             	mov    rdi,rdx
    7c9a:	48 8b d9             	mov    rbx,rcx
    7c9d:	48 85 c9             	test   rcx,rcx
    7ca0:	75 0a                	jne    0x7cac
    7ca2:	b8 02 00 00 00       	mov    eax,0x2
    7ca7:	e9 6e 03 00 00       	jmp    0x801a
    7cac:	48 85 ff             	test   rdi,rdi
    7caf:	74 f1                	je     0x7ca2
    7cb1:	48 8d 55 b0          	lea    rdx,[rbp-0x50]
    7cb5:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    7cba:	e8 a9 0d 00 00       	call   0x8a68
    7cbf:	85 c0                	test   eax,eax
    7cc1:	0f 85 53 03 00 00    	jne    0x801a
    7cc7:	44 0f b7 43 08       	movzx  r8d,WORD PTR [rbx+0x8]
    7ccc:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    7cd1:	0f b7 53 0a          	movzx  edx,WORD PTR [rbx+0xa]
    7cd5:	e8 e2 0d 00 00       	call   0x8abc
    7cda:	85 c0                	test   eax,eax
    7cdc:	0f 85 38 03 00 00    	jne    0x801a
    7ce2:	44 8b 03             	mov    r8d,DWORD PTR [rbx]
    7ce5:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    7cea:	8b 53 04             	mov    edx,DWORD PTR [rbx+0x4]
    7ced:	e8 16 0e 00 00       	call   0x8b08
    7cf2:	85 c0                	test   eax,eax
    7cf4:	0f 85 20 03 00 00    	jne    0x801a
    7cfa:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    7cff:	e8 34 0f 00 00       	call   0x8c38
    7d04:	85 c0                	test   eax,eax
    7d06:	0f 85 0e 03 00 00    	jne    0x801a
    7d0c:	48 ba 00 00 11 01 00 	movabs rdx,0x100000001110000
    7d13:	00 00 01 
    7d16:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    7d1b:	49 b8 00 00 00 06 00 	movabs r8,0x1600000006000000
    7d22:	00 00 16 
    7d25:	e8 32 1c 00 00       	call   0x995c
    7d2a:	85 c0                	test   eax,eax
    7d2c:	0f 85 e8 02 00 00    	jne    0x801a
    7d32:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    7d37:	e8 b0 1c 00 00       	call   0x99ec
    7d3c:	85 c0                	test   eax,eax
    7d3e:	0f 85 d6 02 00 00    	jne    0x801a
    7d44:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    7d49:	e8 ce 15 00 00       	call   0x931c
    7d4e:	85 c0                	test   eax,eax
    7d50:	0f 85 c4 02 00 00    	jne    0x801a
    7d56:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    7d5b:	e8 14 16 00 00       	call   0x9374
    7d60:	85 c0                	test   eax,eax
    7d62:	0f 85 b2 02 00 00    	jne    0x801a
    7d68:	b2 03                	mov    dl,0x3
    7d6a:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    7d6f:	e8 3c 15 00 00       	call   0x92b0
    7d74:	85 c0                	test   eax,eax
    7d76:	0f 85 9e 02 00 00    	jne    0x801a
    7d7c:	8d 70 01             	lea    esi,[rax+0x1]
    7d7f:	40 8a d6             	mov    dl,sil
    7d82:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    7d87:	e8 24 15 00 00       	call   0x92b0
    7d8c:	85 c0                	test   eax,eax
    7d8e:	0f 85 86 02 00 00    	jne    0x801a
    7d94:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    7d99:	e8 02 16 00 00       	call   0x93a0
    7d9e:	85 c0                	test   eax,eax
    7da0:	0f 85 74 02 00 00    	jne    0x801a
    7da6:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    7dab:	e8 c4 15 00 00       	call   0x9374
    7db0:	85 c0                	test   eax,eax
    7db2:	0f 85 62 02 00 00    	jne    0x801a
    7db8:	b2 04                	mov    dl,0x4
    7dba:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    7dbf:	e8 ec 14 00 00       	call   0x92b0
    7dc4:	85 c0                	test   eax,eax
    7dc6:	0f 85 4e 02 00 00    	jne    0x801a
    7dcc:	40 8a d6             	mov    dl,sil
    7dcf:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    7dd4:	e8 d7 14 00 00       	call   0x92b0
    7dd9:	85 c0                	test   eax,eax
    7ddb:	0f 85 39 02 00 00    	jne    0x801a
    7de1:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    7de6:	e8 b5 15 00 00       	call   0x93a0
    7deb:	85 c0                	test   eax,eax
    7ded:	0f 85 27 02 00 00    	jne    0x801a
    7df3:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    7df8:	e8 4b 15 00 00       	call   0x9348
    7dfd:	85 c0                	test   eax,eax
    7dff:	0f 85 15 02 00 00    	jne    0x801a
    7e05:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    7e0a:	e8 05 1c 00 00       	call   0x9a14
    7e0f:	85 c0                	test   eax,eax
    7e11:	0f 85 03 02 00 00    	jne    0x801a
    7e17:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    7e1c:	e8 1b 1c 00 00       	call   0x9a3c
    7e21:	85 c0                	test   eax,eax
    7e23:	0f 85 f1 01 00 00    	jne    0x801a
    7e29:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    7e2e:	e8 15 0f 00 00       	call   0x8d48
    7e33:	85 c0                	test   eax,eax
    7e35:	0f 85 df 01 00 00    	jne    0x801a
    7e3b:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    7e40:	e8 03 10 00 00       	call   0x8e48
    7e45:	85 c0                	test   eax,eax
    7e47:	0f 85 cd 01 00 00    	jne    0x801a
    7e4d:	48 8d 95 e8 01 00 00 	lea    rdx,[rbp+0x1e8]
    7e54:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    7e59:	e8 12 10 00 00       	call   0x8e70
    7e5e:	85 c0                	test   eax,eax
    7e60:	0f 85 b4 01 00 00    	jne    0x801a
    7e66:	21 44 24 30          	and    DWORD PTR [rsp+0x30],eax
    7e6a:	4c 8d 45 b0          	lea    r8,[rbp-0x50]
    7e6e:	8b 95 e8 01 00 00    	mov    edx,DWORD PTR [rbp+0x1e8]
    7e74:	48 8d 85 e0 01 00 00 	lea    rax,[rbp+0x1e0]
    7e7b:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    7e80:	48 8b cb             	mov    rcx,rbx
    7e83:	48 8d 44 24 78       	lea    rax,[rsp+0x78]
    7e88:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    7e8d:	e8 06 f6 ff ff       	call   0x7498
    7e92:	85 c0                	test   eax,eax
    7e94:	0f 85 80 01 00 00    	jne    0x801a
    7e9a:	38 85 e0 01 00 00    	cmp    BYTE PTR [rbp+0x1e0],al
    7ea0:	74 07                	je     0x7ea9
    7ea2:	8b c6                	mov    eax,esi
    7ea4:	e9 71 01 00 00       	jmp    0x801a
    7ea9:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    7eae:	48 8d 4c 24 78       	lea    rcx,[rsp+0x78]
    7eb3:	e8 b4 15 00 00       	call   0x946c
    7eb8:	85 c0                	test   eax,eax
    7eba:	0f 85 5a 01 00 00    	jne    0x801a
    7ec0:	83 7c 24 40 05       	cmp    DWORD PTR [rsp+0x40],0x5
    7ec5:	75 db                	jne    0x7ea2
    7ec7:	85 c0                	test   eax,eax
    7ec9:	0f 85 4b 01 00 00    	jne    0x801a
    7ecf:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    7ed4:	48 8d 4c 24 78       	lea    rcx,[rsp+0x78]
    7ed9:	e8 8e 15 00 00       	call   0x946c
    7ede:	85 c0                	test   eax,eax
    7ee0:	0f 85 34 01 00 00    	jne    0x801a
    7ee6:	83 7c 24 40 05       	cmp    DWORD PTR [rsp+0x40],0x5
    7eeb:	75 b5                	jne    0x7ea2
    7eed:	85 c0                	test   eax,eax
    7eef:	0f 85 25 01 00 00    	jne    0x801a
    7ef5:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    7efa:	48 8d 4c 24 78       	lea    rcx,[rsp+0x78]
    7eff:	e8 68 15 00 00       	call   0x946c
    7f04:	85 c0                	test   eax,eax
    7f06:	0f 85 0e 01 00 00    	jne    0x801a
    7f0c:	83 7c 24 40 07       	cmp    DWORD PTR [rsp+0x40],0x7
    7f11:	75 8f                	jne    0x7ea2
    7f13:	85 c0                	test   eax,eax
    7f15:	0f 85 ff 00 00 00    	jne    0x801a
    7f1b:	48 8d 95 e0 01 00 00 	lea    rdx,[rbp+0x1e0]
    7f22:	48 8d 4c 24 78       	lea    rcx,[rsp+0x78]
    7f27:	e8 48 19 00 00       	call   0x9874
    7f2c:	85 c0                	test   eax,eax
    7f2e:	0f 85 e6 00 00 00    	jne    0x801a
    7f34:	48 8d 95 d0 01 00 00 	lea    rdx,[rbp+0x1d0]
    7f3b:	48 8d 4c 24 78       	lea    rcx,[rsp+0x78]
    7f40:	e8 db 18 00 00       	call   0x9820
    7f45:	85 c0                	test   eax,eax
    7f47:	0f 85 cd 00 00 00    	jne    0x801a
    7f4d:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    7f52:	48 8d 4c 24 78       	lea    rcx,[rsp+0x78]
    7f57:	e8 10 15 00 00       	call   0x946c
    7f5c:	85 c0                	test   eax,eax
    7f5e:	0f 85 b6 00 00 00    	jne    0x801a
    7f64:	83 7c 24 40 08       	cmp    DWORD PTR [rsp+0x40],0x8
    7f69:	0f 85 33 ff ff ff    	jne    0x7ea2
    7f6f:	85 c0                	test   eax,eax
    7f71:	0f 85 a3 00 00 00    	jne    0x801a
    7f77:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    7f7c:	48 8d 4c 24 78       	lea    rcx,[rsp+0x78]
    7f81:	e8 e6 14 00 00       	call   0x946c
    7f86:	85 c0                	test   eax,eax
    7f88:	0f 85 8c 00 00 00    	jne    0x801a
    7f8e:	83 7c 24 40 06       	cmp    DWORD PTR [rsp+0x40],0x6
    7f93:	0f 85 09 ff ff ff    	jne    0x7ea2
    7f99:	85 c0                	test   eax,eax
    7f9b:	75 7d                	jne    0x801a
    7f9d:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    7fa2:	48 8d 4c 24 78       	lea    rcx,[rsp+0x78]
    7fa7:	e8 c0 14 00 00       	call   0x946c
    7fac:	85 c0                	test   eax,eax
    7fae:	75 6a                	jne    0x801a
    7fb0:	83 7c 24 40 06       	cmp    DWORD PTR [rsp+0x40],0x6
    7fb5:	0f 85 e7 fe ff ff    	jne    0x7ea2
    7fbb:	85 c0                	test   eax,eax
    7fbd:	75 5b                	jne    0x801a
    7fbf:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    7fc4:	48 8d 4c 24 78       	lea    rcx,[rsp+0x78]
    7fc9:	e8 9e 14 00 00       	call   0x946c
    7fce:	85 c0                	test   eax,eax
    7fd0:	75 48                	jne    0x801a
    7fd2:	83 7c 24 40 0a       	cmp    DWORD PTR [rsp+0x40],0xa
    7fd7:	0f 85 c5 fe ff ff    	jne    0x7ea2
    7fdd:	85 c0                	test   eax,eax
    7fdf:	75 39                	jne    0x801a
    7fe1:	39 b5 e0 01 00 00    	cmp    DWORD PTR [rbp+0x1e0],esi
    7fe7:	0f 85 b5 fe ff ff    	jne    0x7ea2
    7fed:	80 bd d0 01 00 00 06 	cmp    BYTE PTR [rbp+0x1d0],0x6
    7ff4:	0f 83 a8 fe ff ff    	jae    0x7ea2
    7ffa:	48 8d 85 d0 01 00 00 	lea    rax,[rbp+0x1d0]
    8001:	48 3b f8             	cmp    rdi,rax
    8004:	74 12                	je     0x8018
    8006:	4c 8b c6             	mov    r8,rsi
    8009:	48 8d 95 d0 01 00 00 	lea    rdx,[rbp+0x1d0]
    8010:	48 8b cf             	mov    rcx,rdi
    8013:	e8 b8 82 ff ff       	call   0x2d0
    8018:	33 c0                	xor    eax,eax
    801a:	48 8b 9c 24 d8 02 00 	mov    rbx,QWORD PTR [rsp+0x2d8]
    8021:	00 
    8022:	48 81 c4 b0 02 00 00 	add    rsp,0x2b0
    8029:	5f                   	pop    rdi
    802a:	5e                   	pop    rsi
    802b:	5d                   	pop    rbp
    802c:	c3                   	ret
    802d:	cc                   	int3
    802e:	cc                   	int3
    802f:	cc                   	int3
    8030:	48 8b c4             	mov    rax,rsp
    8033:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    8037:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    803b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    803f:	88 50 10             	mov    BYTE PTR [rax+0x10],dl
    8042:	55                   	push   rbp
    8043:	48 8d a8 58 fe ff ff 	lea    rbp,[rax-0x1a8]
    804a:	48 81 ec a0 02 00 00 	sub    rsp,0x2a0
    8051:	41 8b f1             	mov    esi,r9d
    8054:	49 8b f8             	mov    rdi,r8
    8057:	48 8b d9             	mov    rbx,rcx
    805a:	48 85 c9             	test   rcx,rcx
    805d:	75 0a                	jne    0x8069
    805f:	b8 02 00 00 00       	mov    eax,0x2
    8064:	e9 0a 01 00 00       	jmp    0x8173
    8069:	48 85 ff             	test   rdi,rdi
    806c:	74 f1                	je     0x805f
    806e:	48 8d 55 a0          	lea    rdx,[rbp-0x60]
    8072:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    8077:	e8 ec 09 00 00       	call   0x8a68
    807c:	85 c0                	test   eax,eax
    807e:	0f 85 ef 00 00 00    	jne    0x8173
    8084:	44 0f b7 43 08       	movzx  r8d,WORD PTR [rbx+0x8]
    8089:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    808e:	0f b7 53 0a          	movzx  edx,WORD PTR [rbx+0xa]
    8092:	e8 25 0a 00 00       	call   0x8abc
    8097:	85 c0                	test   eax,eax
    8099:	0f 85 d4 00 00 00    	jne    0x8173
    809f:	44 8b 03             	mov    r8d,DWORD PTR [rbx]
    80a2:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    80a7:	8b 53 04             	mov    edx,DWORD PTR [rbx+0x4]
    80aa:	e8 59 0a 00 00       	call   0x8b08
    80af:	85 c0                	test   eax,eax
    80b1:	0f 85 bc 00 00 00    	jne    0x8173
    80b7:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    80bc:	e8 77 0b 00 00       	call   0x8c38
    80c1:	85 c0                	test   eax,eax
    80c3:	0f 85 aa 00 00 00    	jne    0x8173
    80c9:	48 ba 00 00 00 00 00 	movabs rdx,0x100000000000000
    80d0:	00 00 01 
    80d3:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    80d8:	49 b8 00 00 00 06 00 	movabs r8,0x1100000006000000
    80df:	00 00 11 
    80e2:	e8 75 18 00 00       	call   0x995c
    80e7:	85 c0                	test   eax,eax
    80e9:	0f 85 84 00 00 00    	jne    0x8173
    80ef:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    80f4:	e8 f3 18 00 00       	call   0x99ec
    80f9:	85 c0                	test   eax,eax
    80fb:	75 76                	jne    0x8173
    80fd:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    8102:	e8 0d 19 00 00       	call   0x9a14
    8107:	85 c0                	test   eax,eax
    8109:	75 68                	jne    0x8173
    810b:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    8110:	e8 27 19 00 00       	call   0x9a3c
    8115:	85 c0                	test   eax,eax
    8117:	75 5a                	jne    0x8173
    8119:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    811e:	e8 25 0c 00 00       	call   0x8d48
    8123:	85 c0                	test   eax,eax
    8125:	75 4c                	jne    0x8173
    8127:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    812c:	e8 17 0d 00 00       	call   0x8e48
    8131:	85 c0                	test   eax,eax
    8133:	75 3e                	jne    0x8173
    8135:	48 8d 95 b8 01 00 00 	lea    rdx,[rbp+0x1b8]
    813c:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    8141:	e8 2a 0d 00 00       	call   0x8e70
    8146:	85 c0                	test   eax,eax
    8148:	75 29                	jne    0x8173
    814a:	8b 95 b8 01 00 00    	mov    edx,DWORD PTR [rbp+0x1b8]
    8150:	48 8d 44 24 68       	lea    rax,[rsp+0x68]
    8155:	89 74 24 30          	mov    DWORD PTR [rsp+0x30],esi
    8159:	4c 8d 45 a0          	lea    r8,[rbp-0x60]
    815d:	48 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],rdi
    8162:	48 8b cb             	mov    rcx,rbx
    8165:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    816a:	e8 29 f3 ff ff       	call   0x7498
    816f:	85 c0                	test   eax,eax
    8171:	75 00                	jne    0x8173
    8173:	4c 8d 9c 24 a0 02 00 	lea    r11,[rsp+0x2a0]
    817a:	00 
    817b:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    817f:	49 8b 73 20          	mov    rsi,QWORD PTR [r11+0x20]
    8183:	49 8b 7b 28          	mov    rdi,QWORD PTR [r11+0x28]
    8187:	49 8b e3             	mov    rsp,r11
    818a:	5d                   	pop    rbp
    818b:	c3                   	ret
    818c:	48 8b c4             	mov    rax,rsp
    818f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    8193:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    8197:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    819b:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    819f:	57                   	push   rdi
    81a0:	48 81 ec b0 02 00 00 	sub    rsp,0x2b0
    81a7:	41 8b e9             	mov    ebp,r9d
    81aa:	49 8b f0             	mov    rsi,r8
    81ad:	48 8b d9             	mov    rbx,rcx
    81b0:	48 85 c9             	test   rcx,rcx
    81b3:	75 0a                	jne    0x81bf
    81b5:	b8 02 00 00 00       	mov    eax,0x2
    81ba:	e9 8c 00 00 00       	jmp    0x824b
    81bf:	48 85 f6             	test   rsi,rsi
    81c2:	74 f1                	je     0x81b5
    81c4:	48 8b bc 24 e0 02 00 	mov    rdi,QWORD PTR [rsp+0x2e0]
    81cb:	00 
    81cc:	48 85 ff             	test   rdi,rdi
    81cf:	74 e4                	je     0x81b5
    81d1:	48 8d 94 24 b0 00 00 	lea    rdx,[rsp+0xb0]
    81d8:	00 
    81d9:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    81de:	e8 85 08 00 00       	call   0x8a68
    81e3:	85 c0                	test   eax,eax
    81e5:	75 64                	jne    0x824b
    81e7:	8b 03                	mov    eax,DWORD PTR [rbx]
    81e9:	48 8d 94 24 c8 02 00 	lea    rdx,[rsp+0x2c8]
    81f0:	00 
    81f1:	44 0f b7 4b 08       	movzx  r9d,WORD PTR [rbx+0x8]
    81f6:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    81fb:	44 0f b7 43 0a       	movzx  r8d,WORD PTR [rbx+0xa]
    8200:	89 6c 24 40          	mov    DWORD PTR [rsp+0x40],ebp
    8204:	48 89 74 24 38       	mov    QWORD PTR [rsp+0x38],rsi
    8209:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    820d:	8b 43 04             	mov    eax,DWORD PTR [rbx+0x4]
    8210:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    8214:	e8 17 1e 00 00       	call   0xa030
    8219:	85 c0                	test   eax,eax
    821b:	75 2e                	jne    0x824b
    821d:	21 44 24 30          	and    DWORD PTR [rsp+0x30],eax
    8221:	4c 8d 84 24 b0 00 00 	lea    r8,[rsp+0xb0]
    8228:	00 
    8229:	8b 94 24 c8 02 00 00 	mov    edx,DWORD PTR [rsp+0x2c8]
    8230:	48 8d 44 24 78       	lea    rax,[rsp+0x78]
    8235:	48 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],rdi
    823a:	48 8b cb             	mov    rcx,rbx
    823d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    8242:	e8 51 f2 ff ff       	call   0x7498
    8247:	85 c0                	test   eax,eax
    8249:	75 00                	jne    0x824b
    824b:	4c 8d 9c 24 b0 02 00 	lea    r11,[rsp+0x2b0]
    8252:	00 
    8253:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    8257:	49 8b 6b 20          	mov    rbp,QWORD PTR [r11+0x20]
    825b:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
    825f:	49 8b e3             	mov    rsp,r11
    8262:	5f                   	pop    rdi
    8263:	c3                   	ret
    8264:	48 8b c4             	mov    rax,rsp
    8267:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    826b:	48 89 78 10          	mov    QWORD PTR [rax+0x10],rdi
    826f:	44 88 40 18          	mov    BYTE PTR [rax+0x18],r8b
    8273:	55                   	push   rbp
    8274:	48 8d a8 58 fe ff ff 	lea    rbp,[rax-0x1a8]
    827b:	48 81 ec a0 02 00 00 	sub    rsp,0x2a0
    8282:	49 8b f9             	mov    rdi,r9
    8285:	48 8b d9             	mov    rbx,rcx
    8288:	48 85 c9             	test   rcx,rcx
    828b:	75 0a                	jne    0x8297
    828d:	b8 02 00 00 00       	mov    eax,0x2
    8292:	e9 fe 01 00 00       	jmp    0x8495
    8297:	48 85 ff             	test   rdi,rdi
    829a:	74 f1                	je     0x828d
    829c:	48 8d 55 a0          	lea    rdx,[rbp-0x60]
    82a0:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    82a5:	e8 be 07 00 00       	call   0x8a68
    82aa:	85 c0                	test   eax,eax
    82ac:	0f 85 e3 01 00 00    	jne    0x8495
    82b2:	44 0f b7 43 08       	movzx  r8d,WORD PTR [rbx+0x8]
    82b7:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    82bc:	0f b7 53 0a          	movzx  edx,WORD PTR [rbx+0xa]
    82c0:	e8 f7 07 00 00       	call   0x8abc
    82c5:	85 c0                	test   eax,eax
    82c7:	0f 85 c8 01 00 00    	jne    0x8495
    82cd:	44 8b 03             	mov    r8d,DWORD PTR [rbx]
    82d0:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    82d5:	8b 53 04             	mov    edx,DWORD PTR [rbx+0x4]
    82d8:	e8 2b 08 00 00       	call   0x8b08
    82dd:	85 c0                	test   eax,eax
    82df:	0f 85 b0 01 00 00    	jne    0x8495
    82e5:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    82ea:	e8 49 09 00 00       	call   0x8c38
    82ef:	85 c0                	test   eax,eax
    82f1:	0f 85 9e 01 00 00    	jne    0x8495
    82f7:	48 ba 00 00 08 02 00 	movabs rdx,0x100000002080000
    82fe:	00 00 01 
    8301:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    8306:	49 b8 00 00 00 06 00 	movabs r8,0x1700000006000000
    830d:	00 00 17 
    8310:	e8 47 16 00 00       	call   0x995c
    8315:	85 c0                	test   eax,eax
    8317:	0f 85 78 01 00 00    	jne    0x8495
    831d:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    8322:	e8 c5 16 00 00       	call   0x99ec
    8327:	85 c0                	test   eax,eax
    8329:	0f 85 66 01 00 00    	jne    0x8495
    832f:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    8334:	e8 3b 10 00 00       	call   0x9374
    8339:	85 c0                	test   eax,eax
    833b:	0f 85 54 01 00 00    	jne    0x8495
    8341:	b2 01                	mov    dl,0x1
    8343:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    8348:	e8 63 0f 00 00       	call   0x92b0
    834d:	85 c0                	test   eax,eax
    834f:	0f 85 40 01 00 00    	jne    0x8495
    8355:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    835a:	e8 bd 0f 00 00       	call   0x931c
    835f:	85 c0                	test   eax,eax
    8361:	0f 85 2e 01 00 00    	jne    0x8495
    8367:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    836c:	e8 03 10 00 00       	call   0x9374
    8371:	85 c0                	test   eax,eax
    8373:	0f 85 1c 01 00 00    	jne    0x8495
    8379:	b2 07                	mov    dl,0x7
    837b:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    8380:	e8 2b 0f 00 00       	call   0x92b0
    8385:	85 c0                	test   eax,eax
    8387:	0f 85 08 01 00 00    	jne    0x8495
    838d:	33 d2                	xor    edx,edx
    838f:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    8394:	e8 17 0f 00 00       	call   0x92b0
    8399:	85 c0                	test   eax,eax
    839b:	0f 85 f4 00 00 00    	jne    0x8495
    83a1:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    83a6:	e8 f5 0f 00 00       	call   0x93a0
    83ab:	85 c0                	test   eax,eax
    83ad:	0f 85 e2 00 00 00    	jne    0x8495
    83b3:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    83b8:	e8 b7 0f 00 00       	call   0x9374
    83bd:	85 c0                	test   eax,eax
    83bf:	0f 85 d0 00 00 00    	jne    0x8495
    83c5:	b2 08                	mov    dl,0x8
    83c7:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    83cc:	e8 df 0e 00 00       	call   0x92b0
    83d1:	85 c0                	test   eax,eax
    83d3:	0f 85 bc 00 00 00    	jne    0x8495
    83d9:	33 d2                	xor    edx,edx
    83db:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    83e0:	e8 cb 0e 00 00       	call   0x92b0
    83e5:	85 c0                	test   eax,eax
    83e7:	0f 85 a8 00 00 00    	jne    0x8495
    83ed:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    83f2:	e8 a9 0f 00 00       	call   0x93a0
    83f7:	85 c0                	test   eax,eax
    83f9:	0f 85 96 00 00 00    	jne    0x8495
    83ff:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    8404:	e8 3f 0f 00 00       	call   0x9348
    8409:	85 c0                	test   eax,eax
    840b:	0f 85 84 00 00 00    	jne    0x8495
    8411:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    8416:	e8 85 0f 00 00       	call   0x93a0
    841b:	85 c0                	test   eax,eax
    841d:	75 76                	jne    0x8495
    841f:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    8424:	e8 eb 15 00 00       	call   0x9a14
    8429:	85 c0                	test   eax,eax
    842b:	75 68                	jne    0x8495
    842d:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    8432:	e8 05 16 00 00       	call   0x9a3c
    8437:	85 c0                	test   eax,eax
    8439:	75 5a                	jne    0x8495
    843b:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    8440:	e8 03 09 00 00       	call   0x8d48
    8445:	85 c0                	test   eax,eax
    8447:	75 4c                	jne    0x8495
    8449:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    844e:	e8 f5 09 00 00       	call   0x8e48
    8453:	85 c0                	test   eax,eax
    8455:	75 3e                	jne    0x8495
    8457:	48 8d 95 c0 01 00 00 	lea    rdx,[rbp+0x1c0]
    845e:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    8463:	e8 08 0a 00 00       	call   0x8e70
    8468:	85 c0                	test   eax,eax
    846a:	75 29                	jne    0x8495
    846c:	21 44 24 30          	and    DWORD PTR [rsp+0x30],eax
    8470:	4c 8d 45 a0          	lea    r8,[rbp-0x60]
    8474:	8b 95 c0 01 00 00    	mov    edx,DWORD PTR [rbp+0x1c0]
    847a:	48 8d 44 24 68       	lea    rax,[rsp+0x68]
    847f:	48 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],rdi
    8484:	48 8b cb             	mov    rcx,rbx
    8487:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    848c:	e8 07 f0 ff ff       	call   0x7498
    8491:	85 c0                	test   eax,eax
    8493:	75 00                	jne    0x8495
    8495:	4c 8d 9c 24 a0 02 00 	lea    r11,[rsp+0x2a0]
    849c:	00 
    849d:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    84a1:	49 8b 7b 18          	mov    rdi,QWORD PTR [r11+0x18]
    84a5:	49 8b e3             	mov    rsp,r11
    84a8:	5d                   	pop    rbp
    84a9:	c3                   	ret
    84aa:	cc                   	int3
    84ab:	cc                   	int3
    84ac:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    84b1:	55                   	push   rbp
    84b2:	56                   	push   rsi
    84b3:	57                   	push   rdi
    84b4:	41 54                	push   r12
    84b6:	41 55                	push   r13
    84b8:	41 56                	push   r14
    84ba:	41 57                	push   r15
    84bc:	48 8d ac 24 c0 fe ff 	lea    rbp,[rsp-0x140]
    84c3:	ff 
    84c4:	48 81 ec 40 02 00 00 	sub    rsp,0x240
    84cb:	45 33 ff             	xor    r15d,r15d
    84ce:	49 8b f0             	mov    rsi,r8
    84d1:	48 8b fa             	mov    rdi,rdx
    84d4:	4c 8b f1             	mov    r14,rcx
    84d7:	48 85 c9             	test   rcx,rcx
    84da:	75 0a                	jne    0x84e6
    84dc:	b8 02 00 00 00       	mov    eax,0x2
    84e1:	e9 d0 03 00 00       	jmp    0x88b6
    84e6:	48 85 ff             	test   rdi,rdi
    84e9:	74 f1                	je     0x84dc
    84eb:	48 85 f6             	test   rsi,rsi
    84ee:	74 ec                	je     0x84dc
    84f0:	41 bc 00 02 00 00    	mov    r12d,0x200
    84f6:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    84fb:	41 8b d4             	mov    edx,r12d
    84fe:	e8 7d 7d ff ff       	call   0x280
    8503:	ba 04 00 00 00       	mov    edx,0x4
    8508:	48 8b cf             	mov    rcx,rdi
    850b:	e8 70 7d ff ff       	call   0x280
    8510:	41 8b 56 14          	mov    edx,DWORD PTR [r14+0x14]
    8514:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    8519:	49 8b 4e 0c          	mov    rcx,QWORD PTR [r14+0xc]
    851d:	45 33 c9             	xor    r9d,r9d
    8520:	44 89 7c 24 30       	mov    DWORD PTR [rsp+0x30],r15d
    8525:	45 33 c0             	xor    r8d,r8d
    8528:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    852d:	e8 2e ee ff ff       	call   0x7360
    8532:	41 bd 01 00 00 00    	mov    r13d,0x1
    8538:	41 3b c5             	cmp    eax,r13d
    853b:	75 08                	jne    0x8545
    853d:	41 8b c5             	mov    eax,r13d
    8540:	e9 71 03 00 00       	jmp    0x88b6
    8545:	41 8b d5             	mov    edx,r13d
    8548:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    854d:	e8 06 1c 00 00       	call   0xa158
    8552:	83 27 ef             	and    DWORD PTR [rdi],0xffffffef
    8555:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    855a:	44 0f b6 d8          	movzx  r11d,al
    855e:	ba 02 00 00 00       	mov    edx,0x2
    8563:	45 23 dd             	and    r11d,r13d
    8566:	41 c1 e3 04          	shl    r11d,0x4
    856a:	44 09 1f             	or     DWORD PTR [rdi],r11d
    856d:	8b 1f                	mov    ebx,DWORD PTR [rdi]
    856f:	e8 e4 1b 00 00       	call   0xa158
    8574:	ba ee 00 00 00       	mov    edx,0xee
    8579:	44 0f b6 d8          	movzx  r11d,al
    857d:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    8582:	e8 d1 1b 00 00       	call   0xa158
    8587:	0f b6 c8             	movzx  ecx,al
    858a:	83 e3 9f             	and    ebx,0xffffff9f
    858d:	41 23 cd             	and    ecx,r13d
    8590:	41 8b c3             	mov    eax,r11d
    8593:	03 c9                	add    ecx,ecx
    8595:	41 23 c5             	and    eax,r13d
    8598:	0b c8                	or     ecx,eax
    859a:	49 8b d4             	mov    rdx,r12
    859d:	c1 e1 05             	shl    ecx,0x5
    85a0:	0b cb                	or     ecx,ebx
    85a2:	89 0f                	mov    DWORD PTR [rdi],ecx
    85a4:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    85a9:	e8 d2 7c ff ff       	call   0x280
    85ae:	41 8b 56 14          	mov    edx,DWORD PTR [r14+0x14]
    85b2:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    85b7:	49 8b 4e 0c          	mov    rcx,QWORD PTR [r14+0xc]
    85bb:	45 8b cd             	mov    r9d,r13d
    85be:	44 89 7c 24 30       	mov    DWORD PTR [rsp+0x30],r15d
    85c3:	45 8a c5             	mov    r8b,r13b
    85c6:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    85cb:	e8 90 ed ff ff       	call   0x7360
    85d0:	41 3b c5             	cmp    eax,r13d
    85d3:	0f 84 64 ff ff ff    	je     0x853d
    85d9:	ba 03 02 00 00       	mov    edx,0x203
    85de:	4c 89 bd 80 01 00 00 	mov    QWORD PTR [rbp+0x180],r15
    85e5:	4c 8d 85 80 01 00 00 	lea    r8,[rbp+0x180]
    85ec:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    85f1:	e8 e2 1a 00 00       	call   0xa0d8
    85f6:	83 27 fd             	and    DWORD PTR [rdi],0xfffffffd
    85f9:	41 8b cf             	mov    ecx,r15d
    85fc:	48 85 c0             	test   rax,rax
    85ff:	66 44 89 3e          	mov    WORD PTR [rsi],r15w
    8603:	4c 8b c0             	mov    r8,rax
    8606:	bb ff fd ff ff       	mov    ebx,0xfffffdff
    860b:	0f 95 c1             	setne  cl
    860e:	41 be 00 01 00 00    	mov    r14d,0x100
    8614:	03 c9                	add    ecx,ecx
    8616:	41 bd ff fe ff ff    	mov    r13d,0xfffffeff
    861c:	09 0f                	or     DWORD PTR [rdi],ecx
    861e:	8b 0f                	mov    ecx,DWORD PTR [rdi]
    8620:	f6 c1 02             	test   cl,0x2
    8623:	74 3c                	je     0x8661
    8625:	48 83 bd 80 01 00 00 	cmp    QWORD PTR [rbp+0x180],0x14
    862c:	14 
    862d:	72 32                	jb     0x8661
    862f:	8a 40 0d             	mov    al,BYTE PTR [rax+0xd]
    8632:	f6 d8                	neg    al
    8634:	1b d2                	sbb    edx,edx
    8636:	41 23 cd             	and    ecx,r13d
    8639:	f7 d2                	not    edx
    863b:	41 23 d6             	and    edx,r14d
    863e:	0b d1                	or     edx,ecx
    8640:	89 17                	mov    DWORD PTR [rdi],edx
    8642:	41 8a 40 0e          	mov    al,BYTE PTR [r8+0xe]
    8646:	f6 d8                	neg    al
    8648:	1b c9                	sbb    ecx,ecx
    864a:	23 d3                	and    edx,ebx
    864c:	f7 d1                	not    ecx
    864e:	41 23 cc             	and    ecx,r12d
    8651:	0b ca                	or     ecx,edx
    8653:	89 0f                	mov    DWORD PTR [rdi],ecx
    8655:	41 0f b7 40 04       	movzx  eax,WORD PTR [r8+0x4]
    865a:	66 c1 c0 08          	rol    ax,0x8
    865e:	66 89 06             	mov    WORD PTR [rsi],ax
    8661:	ba 01 03 00 00       	mov    edx,0x301
    8666:	4c 89 bd 80 01 00 00 	mov    QWORD PTR [rbp+0x180],r15
    866d:	4c 8d 85 80 01 00 00 	lea    r8,[rbp+0x180]
    8674:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    8679:	e8 5a 1a 00 00       	call   0xa0d8
    867e:	83 27 fb             	and    DWORD PTR [rdi],0xfffffffb
    8681:	41 8b cf             	mov    ecx,r15d
    8684:	48 85 c0             	test   rax,rax
    8687:	4c 8b c0             	mov    r8,rax
    868a:	0f 95 c1             	setne  cl
    868d:	c1 e1 02             	shl    ecx,0x2
    8690:	09 0f                	or     DWORD PTR [rdi],ecx
    8692:	8b 0f                	mov    ecx,DWORD PTR [rdi]
    8694:	48 85 c0             	test   rax,rax
    8697:	74 42                	je     0x86db
    8699:	48 83 bd 80 01 00 00 	cmp    QWORD PTR [rbp+0x180],0x14
    86a0:	14 
    86a1:	72 38                	jb     0x86db
    86a3:	66 44 39 3e          	cmp    WORD PTR [rsi],r15w
    86a7:	75 32                	jne    0x86db
    86a9:	0f b7 40 04          	movzx  eax,WORD PTR [rax+0x4]
    86ad:	66 c1 c0 08          	rol    ax,0x8
    86b1:	66 89 06             	mov    WORD PTR [rsi],ax
    86b4:	41 8a 40 0d          	mov    al,BYTE PTR [r8+0xd]
    86b8:	f6 d8                	neg    al
    86ba:	1b d2                	sbb    edx,edx
    86bc:	41 23 cd             	and    ecx,r13d
    86bf:	f7 d2                	not    edx
    86c1:	41 23 d6             	and    edx,r14d
    86c4:	0b d1                	or     edx,ecx
    86c6:	89 17                	mov    DWORD PTR [rdi],edx
    86c8:	41 8a 40 0e          	mov    al,BYTE PTR [r8+0xe]
    86cc:	f6 d8                	neg    al
    86ce:	1b c9                	sbb    ecx,ecx
    86d0:	23 d3                	and    edx,ebx
    86d2:	f7 d1                	not    ecx
    86d4:	41 23 cc             	and    ecx,r12d
    86d7:	0b ca                	or     ecx,edx
    86d9:	89 0f                	mov    DWORD PTR [rdi],ecx
    86db:	ba 02 03 00 00       	mov    edx,0x302
    86e0:	4c 89 bd 80 01 00 00 	mov    QWORD PTR [rbp+0x180],r15
    86e7:	4c 8d 85 80 01 00 00 	lea    r8,[rbp+0x180]
    86ee:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    86f3:	e8 e0 19 00 00       	call   0xa0d8
    86f8:	ba 03 03 00 00       	mov    edx,0x303
    86fd:	4c 89 bd 98 01 00 00 	mov    QWORD PTR [rbp+0x198],r15
    8704:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    8709:	48 8b d8             	mov    rbx,rax
    870c:	4c 8d 85 98 01 00 00 	lea    r8,[rbp+0x198]
    8713:	e8 c0 19 00 00       	call   0xa0d8
    8718:	4c 8b c0             	mov    r8,rax
    871b:	48 85 c0             	test   rax,rax
    871e:	74 4f                	je     0x876f
    8720:	48 83 bd 98 01 00 00 	cmp    QWORD PTR [rbp+0x198],0x14
    8727:	14 
    8728:	72 45                	jb     0x876f
    872a:	0f ba 2f 0b          	bts    DWORD PTR [rdi],0xb
    872e:	44 8b 0f             	mov    r9d,DWORD PTR [rdi]
    8731:	66 44 39 3e          	cmp    WORD PTR [rsi],r15w
    8735:	0f 85 94 00 00 00    	jne    0x87cf
    873b:	0f b7 48 04          	movzx  ecx,WORD PTR [rax+0x4]
    873f:	8a 40 0d             	mov    al,BYTE PTR [rax+0xd]
    8742:	66 c1 c1 08          	rol    cx,0x8
    8746:	f6 d8                	neg    al
    8748:	66 89 0e             	mov    WORD PTR [rsi],cx
    874b:	1b d2                	sbb    edx,edx
    874d:	45 23 cd             	and    r9d,r13d
    8750:	f7 d2                	not    edx
    8752:	41 23 d6             	and    edx,r14d
    8755:	41 0b d1             	or     edx,r9d
    8758:	89 17                	mov    DWORD PTR [rdi],edx
    875a:	41 8a 40 0e          	mov    al,BYTE PTR [r8+0xe]
    875e:	f6 d8                	neg    al
    8760:	1b c9                	sbb    ecx,ecx
    8762:	0f ba f2 09          	btr    edx,0x9
    8766:	f7 d1                	not    ecx
    8768:	41 23 cc             	and    ecx,r12d
    876b:	0b ca                	or     ecx,edx
    876d:	eb 5e                	jmp    0x87cd
    876f:	83 27 f7             	and    DWORD PTR [rdi],0xfffffff7
    8772:	41 8b c7             	mov    eax,r15d
    8775:	48 85 db             	test   rbx,rbx
    8778:	0f 95 c0             	setne  al
    877b:	c1 e0 03             	shl    eax,0x3
    877e:	09 07                	or     DWORD PTR [rdi],eax
    8780:	8b 0f                	mov    ecx,DWORD PTR [rdi]
    8782:	48 85 db             	test   rbx,rbx
    8785:	74 48                	je     0x87cf
    8787:	48 83 bd 80 01 00 00 	cmp    QWORD PTR [rbp+0x180],0x14
    878e:	14 
    878f:	72 3e                	jb     0x87cf
    8791:	66 44 39 3e          	cmp    WORD PTR [rsi],r15w
    8795:	75 38                	jne    0x87cf
    8797:	0f b7 43 04          	movzx  eax,WORD PTR [rbx+0x4]
    879b:	66 c1 c0 08          	rol    ax,0x8
    879f:	66 89 06             	mov    WORD PTR [rsi],ax
    87a2:	8a 43 0d             	mov    al,BYTE PTR [rbx+0xd]
    87a5:	f6 d8                	neg    al
    87a7:	45 1b c0             	sbb    r8d,r8d
    87aa:	41 23 cd             	and    ecx,r13d
    87ad:	41 f7 d0             	not    r8d
    87b0:	45 23 c6             	and    r8d,r14d
    87b3:	44 0b c1             	or     r8d,ecx
    87b6:	44 89 07             	mov    DWORD PTR [rdi],r8d
    87b9:	8a 43 0e             	mov    al,BYTE PTR [rbx+0xe]
    87bc:	f6 d8                	neg    al
    87be:	1b c9                	sbb    ecx,ecx
    87c0:	41 0f ba f0 09       	btr    r8d,0x9
    87c5:	f7 d1                	not    ecx
    87c7:	41 23 cc             	and    ecx,r12d
    87ca:	41 0b c8             	or     ecx,r8d
    87cd:	89 0f                	mov    DWORD PTR [rdi],ecx
    87cf:	41 8b d4             	mov    edx,r12d
    87d2:	4c 89 bd 80 01 00 00 	mov    QWORD PTR [rbp+0x180],r15
    87d9:	4c 8d 85 80 01 00 00 	lea    r8,[rbp+0x180]
    87e0:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    87e5:	e8 ee 18 00 00       	call   0xa0d8
    87ea:	83 27 fe             	and    DWORD PTR [rdi],0xfffffffe
    87ed:	41 8b cf             	mov    ecx,r15d
    87f0:	48 85 c0             	test   rax,rax
    87f3:	0f 95 c1             	setne  cl
    87f6:	09 0f                	or     DWORD PTR [rdi],ecx
    87f8:	48 85 c0             	test   rax,rax
    87fb:	74 1b                	je     0x8818
    87fd:	48 83 bd 80 01 00 00 	cmp    QWORD PTR [rbp+0x180],0x14
    8804:	14 
    8805:	72 11                	jb     0x8818
    8807:	66 44 39 3e          	cmp    WORD PTR [rsi],r15w
    880b:	75 0b                	jne    0x8818
    880d:	0f b7 40 04          	movzx  eax,WORD PTR [rax+0x4]
    8811:	66 c1 c0 08          	rol    ax,0x8
    8815:	66 89 06             	mov    WORD PTR [rsi],ax
    8818:	ba 02 00 00 00       	mov    edx,0x2
    881d:	4c 89 bd 80 01 00 00 	mov    QWORD PTR [rbp+0x180],r15
    8824:	4c 8d 85 80 01 00 00 	lea    r8,[rbp+0x180]
    882b:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    8830:	e8 a3 18 00 00       	call   0xa0d8
    8835:	48 85 c0             	test   rax,rax
    8838:	74 1a                	je     0x8854
    883a:	48 83 bd 80 01 00 00 	cmp    QWORD PTR [rbp+0x180],0x10
    8841:	10 
    8842:	72 10                	jb     0x8854
    8844:	0f b6 40 04          	movzx  eax,BYTE PTR [rax+0x4]
    8848:	c1 e0 04             	shl    eax,0x4
    884b:	33 07                	xor    eax,DWORD PTR [rdi]
    884d:	25 80 00 00 00       	and    eax,0x80
    8852:	31 07                	xor    DWORD PTR [rdi],eax
    8854:	ba 02 04 00 00       	mov    edx,0x402
    8859:	4c 89 bd 80 01 00 00 	mov    QWORD PTR [rbp+0x180],r15
    8860:	4c 8d 85 80 01 00 00 	lea    r8,[rbp+0x180]
    8867:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    886c:	e8 67 18 00 00       	call   0xa0d8
    8871:	48 85 c0             	test   rax,rax
    8874:	74 0e                	je     0x8884
    8876:	48 83 bd 80 01 00 00 	cmp    QWORD PTR [rbp+0x180],0x10
    887d:	10 
    887e:	72 04                	jb     0x8884
    8880:	0f ba 2f 0a          	bts    DWORD PTR [rdi],0xa
    8884:	ba 04 04 00 00       	mov    edx,0x404
    8889:	4c 89 bd 80 01 00 00 	mov    QWORD PTR [rbp+0x180],r15
    8890:	4c 8d 85 80 01 00 00 	lea    r8,[rbp+0x180]
    8897:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    889c:	e8 37 18 00 00       	call   0xa0d8
    88a1:	48 85 c0             	test   rax,rax
    88a4:	74 0e                	je     0x88b4
    88a6:	48 83 bd 80 01 00 00 	cmp    QWORD PTR [rbp+0x180],0x24
    88ad:	24 
    88ae:	72 04                	jb     0x88b4
    88b0:	0f ba 2f 0c          	bts    DWORD PTR [rdi],0xc
    88b4:	33 c0                	xor    eax,eax
    88b6:	48 8b 9c 24 88 02 00 	mov    rbx,QWORD PTR [rsp+0x288]
    88bd:	00 
    88be:	48 81 c4 40 02 00 00 	add    rsp,0x240
    88c5:	41 5f                	pop    r15
    88c7:	41 5e                	pop    r14
    88c9:	41 5d                	pop    r13
    88cb:	41 5c                	pop    r12
    88cd:	5f                   	pop    rdi
    88ce:	5e                   	pop    rsi
    88cf:	5d                   	pop    rbp
    88d0:	c3                   	ret
    88d1:	cc                   	int3
    88d2:	cc                   	int3
    88d3:	cc                   	int3
    88d4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    88d9:	57                   	push   rdi
    88da:	48 81 ec 40 02 00 00 	sub    rsp,0x240
    88e1:	48 8b da             	mov    rbx,rdx
    88e4:	48 8b f9             	mov    rdi,rcx
    88e7:	48 85 c9             	test   rcx,rcx
    88ea:	75 0a                	jne    0x88f6
    88ec:	b8 02 00 00 00       	mov    eax,0x2
    88f1:	e9 86 00 00 00       	jmp    0x897c
    88f6:	48 85 db             	test   rbx,rbx
    88f9:	74 f1                	je     0x88ec
    88fb:	ba 00 02 00 00       	mov    edx,0x200
    8900:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    8905:	e8 76 79 ff ff       	call   0x280
    890a:	83 64 24 30 00       	and    DWORD PTR [rsp+0x30],0x0
    890f:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    8914:	8b 57 14             	mov    edx,DWORD PTR [rdi+0x14]
    8917:	41 b9 01 00 00 00    	mov    r9d,0x1
    891d:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    8922:	45 8a c1             	mov    r8b,r9b
    8925:	48 8b 4f 0c          	mov    rcx,QWORD PTR [rdi+0xc]
    8929:	e8 32 ea ff ff       	call   0x7360
    892e:	83 f8 01             	cmp    eax,0x1
    8931:	75 02                	jne    0x8935
    8933:	eb 47                	jmp    0x897c
    8935:	48 83 a4 24 50 02 00 	and    QWORD PTR [rsp+0x250],0x0
    893c:	00 00 
    893e:	4c 8d 84 24 50 02 00 	lea    r8,[rsp+0x250]
    8945:	00 
    8946:	ba 02 00 00 00       	mov    edx,0x2
    894b:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    8950:	e8 83 17 00 00       	call   0xa0d8
    8955:	48 85 c0             	test   rax,rax
    8958:	74 20                	je     0x897a
    895a:	41 b8 10 00 00 00    	mov    r8d,0x10
    8960:	4c 39 84 24 50 02 00 	cmp    QWORD PTR [rsp+0x250],r8
    8967:	00 
    8968:	72 10                	jb     0x897a
    896a:	48 3b d8             	cmp    rbx,rax
    896d:	74 0b                	je     0x897a
    896f:	48 8b d0             	mov    rdx,rax
    8972:	48 8b cb             	mov    rcx,rbx
    8975:	e8 56 79 ff ff       	call   0x2d0
    897a:	33 c0                	xor    eax,eax
    897c:	48 8b 9c 24 58 02 00 	mov    rbx,QWORD PTR [rsp+0x258]
    8983:	00 
    8984:	48 81 c4 40 02 00 00 	add    rsp,0x240
    898b:	5f                   	pop    rdi
    898c:	c3                   	ret
    898d:	cc                   	int3
    898e:	cc                   	int3
    898f:	cc                   	int3
    8990:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    8995:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    899a:	57                   	push   rdi
    899b:	48 81 ec 40 02 00 00 	sub    rsp,0x240
    89a2:	49 8b f9             	mov    rdi,r9
    89a5:	49 8b d8             	mov    rbx,r8
    89a8:	48 8b f1             	mov    rsi,rcx
    89ab:	48 85 c9             	test   rcx,rcx
    89ae:	75 0a                	jne    0x89ba
    89b0:	b8 02 00 00 00       	mov    eax,0x2
    89b5:	e9 97 00 00 00       	jmp    0x8a51
    89ba:	48 85 db             	test   rbx,rbx
    89bd:	74 f1                	je     0x89b0
    89bf:	48 85 ff             	test   rdi,rdi
    89c2:	74 ec                	je     0x89b0
    89c4:	ba 00 02 00 00       	mov    edx,0x200
    89c9:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    89ce:	e8 ad 78 ff ff       	call   0x280
    89d3:	83 64 24 30 00       	and    DWORD PTR [rsp+0x30],0x0
    89d8:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    89dd:	8b 56 14             	mov    edx,DWORD PTR [rsi+0x14]
    89e0:	41 b9 01 00 00 00    	mov    r9d,0x1
    89e6:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    89eb:	45 8a c1             	mov    r8b,r9b
    89ee:	48 8b 4e 0c          	mov    rcx,QWORD PTR [rsi+0xc]
    89f2:	e8 69 e9 ff ff       	call   0x7360
    89f7:	83 f8 01             	cmp    eax,0x1
    89fa:	75 02                	jne    0x89fe
    89fc:	eb 53                	jmp    0x8a51
    89fe:	48 83 a4 24 50 02 00 	and    QWORD PTR [rsp+0x250],0x0
    8a05:	00 00 
    8a07:	4c 8d 84 24 50 02 00 	lea    r8,[rsp+0x250]
    8a0e:	00 
    8a0f:	ba 04 04 00 00       	mov    edx,0x404
    8a14:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    8a19:	e8 ba 16 00 00       	call   0xa0d8
    8a1e:	48 85 c0             	test   rax,rax
    8a21:	74 2c                	je     0x8a4f
    8a23:	4c 8b 84 24 50 02 00 	mov    r8,QWORD PTR [rsp+0x250]
    8a2a:	00 
    8a2b:	4c 3b 03             	cmp    r8,QWORD PTR [rbx]
    8a2e:	4c 89 03             	mov    QWORD PTR [rbx],r8
    8a31:	76 07                	jbe    0x8a3a
    8a33:	b8 05 00 00 00       	mov    eax,0x5
    8a38:	eb 17                	jmp    0x8a51
    8a3a:	4d 85 c0             	test   r8,r8
    8a3d:	74 10                	je     0x8a4f
    8a3f:	48 3b f8             	cmp    rdi,rax
    8a42:	74 0b                	je     0x8a4f
    8a44:	48 8b d0             	mov    rdx,rax
    8a47:	48 8b cf             	mov    rcx,rdi
    8a4a:	e8 81 78 ff ff       	call   0x2d0
    8a4f:	33 c0                	xor    eax,eax
    8a51:	4c 8d 9c 24 40 02 00 	lea    r11,[rsp+0x240]
    8a58:	00 
    8a59:	49 8b 5b 18          	mov    rbx,QWORD PTR [r11+0x18]
    8a5d:	49 8b 73 20          	mov    rsi,QWORD PTR [r11+0x20]
    8a61:	49 8b e3             	mov    rsp,r11
    8a64:	5f                   	pop    rdi
    8a65:	c3                   	ret
    8a66:	cc                   	int3
    8a67:	cc                   	int3
    8a68:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    8a6d:	57                   	push   rdi
    8a6e:	48 83 ec 20          	sub    rsp,0x20
    8a72:	48 8b fa             	mov    rdi,rdx
    8a75:	48 8b d9             	mov    rbx,rcx
    8a78:	48 85 c9             	test   rcx,rcx
    8a7b:	75 07                	jne    0x8a84
    8a7d:	b8 02 00 00 00       	mov    eax,0x2
    8a82:	eb 2d                	jmp    0x8ab1
    8a84:	48 85 ff             	test   rdi,rdi
    8a87:	74 f4                	je     0x8a7d
    8a89:	ba 00 02 00 00       	mov    edx,0x200
    8a8e:	48 8b cf             	mov    rcx,rdi
    8a91:	e8 ea 77 ff ff       	call   0x280
    8a96:	48 83 63 0c 00       	and    QWORD PTR [rbx+0xc],0x0
    8a9b:	48 83 63 14 00       	and    QWORD PTR [rbx+0x14],0x0
    8aa0:	48 83 63 1c 00       	and    QWORD PTR [rbx+0x1c],0x0
    8aa5:	33 c0                	xor    eax,eax
    8aa7:	c7 43 08 00 02 00 00 	mov    DWORD PTR [rbx+0x8],0x200
    8aae:	48 89 3b             	mov    QWORD PTR [rbx],rdi
    8ab1:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    8ab6:	48 83 c4 20          	add    rsp,0x20
    8aba:	5f                   	pop    rdi
    8abb:	c3                   	ret
    8abc:	33 c0                	xor    eax,eax
    8abe:	48 85 c9             	test   rcx,rcx
    8ac1:	75 04                	jne    0x8ac7
    8ac3:	8d 41 02             	lea    eax,[rcx+0x2]
    8ac6:	c3                   	ret
    8ac7:	48 39 41 0c          	cmp    QWORD PTR [rcx+0xc],rax
    8acb:	75 34                	jne    0x8b01
    8acd:	48 39 41 14          	cmp    QWORD PTR [rcx+0x14],rax
    8ad1:	75 2e                	jne    0x8b01
    8ad3:	48 39 41 1c          	cmp    QWORD PTR [rcx+0x1c],rax
    8ad7:	75 28                	jne    0x8b01
    8ad9:	83 79 08 14          	cmp    DWORD PTR [rcx+0x8],0x14
    8add:	73 06                	jae    0x8ae5
    8adf:	b8 05 00 00 00       	mov    eax,0x5
    8ae4:	c3                   	ret
    8ae5:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    8ae8:	66 c1 c2 08          	rol    dx,0x8
    8aec:	66 41 c1 c0 08       	rol    r8w,0x8
    8af1:	48 89 41 0c          	mov    QWORD PTR [rcx+0xc],rax
    8af5:	66 89 50 04          	mov    WORD PTR [rax+0x4],dx
    8af9:	66 44 89 40 06       	mov    WORD PTR [rax+0x6],r8w
    8afe:	33 c0                	xor    eax,eax
    8b00:	c3                   	ret
    8b01:	b8 04 00 00 00       	mov    eax,0x4
    8b06:	c3                   	ret
    8b07:	cc                   	int3
    8b08:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    8b0d:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    8b12:	33 ff                	xor    edi,edi
    8b14:	45 8b d8             	mov    r11d,r8d
    8b17:	8b da                	mov    ebx,edx
    8b19:	4c 8b c9             	mov    r9,rcx
    8b1c:	48 85 c9             	test   rcx,rcx
    8b1f:	75 08                	jne    0x8b29
    8b21:	8d 41 02             	lea    eax,[rcx+0x2]
    8b24:	e9 04 01 00 00       	jmp    0x8c2d
    8b29:	4c 8b 41 0c          	mov    r8,QWORD PTR [rcx+0xc]
    8b2d:	4d 85 c0             	test   r8,r8
    8b30:	0f 84 f2 00 00 00    	je     0x8c28
    8b36:	48 39 79 14          	cmp    QWORD PTR [rcx+0x14],rdi
    8b3a:	0f 85 e8 00 00 00    	jne    0x8c28
    8b40:	48 39 79 1c          	cmp    QWORD PTR [rcx+0x1c],rdi
    8b44:	0f 85 de 00 00 00    	jne    0x8c28
    8b4a:	45 8b 50 10          	mov    r10d,DWORD PTR [r8+0x10]
    8b4e:	41 8b c2             	mov    eax,r10d
    8b51:	c1 e8 10             	shr    eax,0x10
    8b54:	66 c1 c0 08          	rol    ax,0x8
    8b58:	0f b7 d0             	movzx  edx,ax
    8b5b:	41 0f b7 c2          	movzx  eax,r10w
    8b5f:	66 c1 c0 08          	rol    ax,0x8
    8b63:	0f b7 c8             	movzx  ecx,ax
    8b66:	c1 e1 10             	shl    ecx,0x10
    8b69:	0b d1                	or     edx,ecx
    8b6b:	83 c2 18             	add    edx,0x18
    8b6e:	41 3b 51 08          	cmp    edx,DWORD PTR [r9+0x8]
    8b72:	76 0a                	jbe    0x8b7e
    8b74:	b8 05 00 00 00       	mov    eax,0x5
    8b79:	e9 af 00 00 00       	jmp    0x8c2d
    8b7e:	41 8b c2             	mov    eax,r10d
    8b81:	49 8d 50 14          	lea    rdx,[r8+0x14]
    8b85:	c1 e8 10             	shr    eax,0x10
    8b88:	66 c1 c0 08          	rol    ax,0x8
    8b8c:	0f b7 c8             	movzx  ecx,ax
    8b8f:	66 41 c1 c2 08       	rol    r10w,0x8
    8b94:	41 0f b7 c2          	movzx  eax,r10w
    8b98:	48 c1 e0 10          	shl    rax,0x10
    8b9c:	48 0b c8             	or     rcx,rax
    8b9f:	8b c3                	mov    eax,ebx
    8ba1:	c1 e8 10             	shr    eax,0x10
    8ba4:	48 03 d1             	add    rdx,rcx
    8ba7:	66 c1 c0 08          	rol    ax,0x8
    8bab:	0f b7 c8             	movzx  ecx,ax
    8bae:	49 89 51 14          	mov    QWORD PTR [r9+0x14],rdx
    8bb2:	66 c1 c3 08          	rol    bx,0x8
    8bb6:	0f b7 c3             	movzx  eax,bx
    8bb9:	c1 e0 10             	shl    eax,0x10
    8bbc:	0b c8                	or     ecx,eax
    8bbe:	41 8b c3             	mov    eax,r11d
    8bc1:	89 0a                	mov    DWORD PTR [rdx],ecx
    8bc3:	c1 e8 10             	shr    eax,0x10
    8bc6:	66 c1 c0 08          	rol    ax,0x8
    8bca:	0f b7 c8             	movzx  ecx,ax
    8bcd:	66 41 c1 c3 08       	rol    r11w,0x8
    8bd2:	41 0f b7 c3          	movzx  eax,r11w
    8bd6:	c1 e0 10             	shl    eax,0x10
    8bd9:	0b c8                	or     ecx,eax
    8bdb:	89 4a 04             	mov    DWORD PTR [rdx+0x4],ecx
    8bde:	89 7a 08             	mov    DWORD PTR [rdx+0x8],edi
    8be1:	66 89 7a 0e          	mov    WORD PTR [rdx+0xe],di
    8be5:	48 89 7a 10          	mov    QWORD PTR [rdx+0x10],rdi
    8be9:	41 8b 48 10          	mov    ecx,DWORD PTR [r8+0x10]
    8bed:	8b c1                	mov    eax,ecx
    8bef:	c1 e8 10             	shr    eax,0x10
    8bf2:	66 c1 c0 08          	rol    ax,0x8
    8bf6:	0f b7 d0             	movzx  edx,ax
    8bf9:	66 c1 c1 08          	rol    cx,0x8
    8bfd:	0f b7 c1             	movzx  eax,cx
    8c00:	c1 e0 10             	shl    eax,0x10
    8c03:	0b d0                	or     edx,eax
    8c05:	83 c2 18             	add    edx,0x18
    8c08:	8b c2                	mov    eax,edx
    8c0a:	66 c1 c2 08          	rol    dx,0x8
    8c0e:	c1 e8 10             	shr    eax,0x10
    8c11:	66 c1 c0 08          	rol    ax,0x8
    8c15:	0f b7 c8             	movzx  ecx,ax
    8c18:	0f b7 c2             	movzx  eax,dx
    8c1b:	c1 e0 10             	shl    eax,0x10
    8c1e:	0b c8                	or     ecx,eax
    8c20:	41 89 48 10          	mov    DWORD PTR [r8+0x10],ecx
    8c24:	33 c0                	xor    eax,eax
    8c26:	eb 05                	jmp    0x8c2d
    8c28:	b8 04 00 00 00       	mov    eax,0x4
    8c2d:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    8c32:	48 8b 7c 24 10       	mov    rdi,QWORD PTR [rsp+0x10]
    8c37:	c3                   	ret
    8c38:	45 33 db             	xor    r11d,r11d
    8c3b:	4c 8b c1             	mov    r8,rcx
    8c3e:	48 85 c9             	test   rcx,rcx
    8c41:	75 04                	jne    0x8c47
    8c43:	8d 41 02             	lea    eax,[rcx+0x2]
    8c46:	c3                   	ret
    8c47:	4c 8b 49 0c          	mov    r9,QWORD PTR [rcx+0xc]
    8c4b:	4d 85 c9             	test   r9,r9
    8c4e:	0f 84 ed 00 00 00    	je     0x8d41
    8c54:	4c 8b 51 14          	mov    r10,QWORD PTR [rcx+0x14]
    8c58:	4d 85 d2             	test   r10,r10
    8c5b:	0f 84 e0 00 00 00    	je     0x8d41
    8c61:	4c 39 59 1c          	cmp    QWORD PTR [rcx+0x1c],r11
    8c65:	0f 85 d6 00 00 00    	jne    0x8d41
    8c6b:	41 8b 49 10          	mov    ecx,DWORD PTR [r9+0x10]
    8c6f:	8b c1                	mov    eax,ecx
    8c71:	c1 e8 10             	shr    eax,0x10
    8c74:	66 c1 c0 08          	rol    ax,0x8
    8c78:	0f b7 d0             	movzx  edx,ax
    8c7b:	66 c1 c1 08          	rol    cx,0x8
    8c7f:	0f b7 c1             	movzx  eax,cx
    8c82:	c1 e0 10             	shl    eax,0x10
    8c85:	0b d0                	or     edx,eax
    8c87:	83 c2 0c             	add    edx,0xc
    8c8a:	41 3b 50 08          	cmp    edx,DWORD PTR [r8+0x8]
    8c8e:	76 06                	jbe    0x8c96
    8c90:	b8 05 00 00 00       	mov    eax,0x5
    8c95:	c3                   	ret
    8c96:	41 8b 52 14          	mov    edx,DWORD PTR [r10+0x14]
    8c9a:	8b c2                	mov    eax,edx
    8c9c:	c1 e8 10             	shr    eax,0x10
    8c9f:	66 c1 c0 08          	rol    ax,0x8
    8ca3:	0f b7 c8             	movzx  ecx,ax
    8ca6:	66 c1 c2 08          	rol    dx,0x8
    8caa:	0f b7 c2             	movzx  eax,dx
    8cad:	48 c1 e0 10          	shl    rax,0x10
    8cb1:	48 0b c8             	or     rcx,rax
    8cb4:	49 8d 42 18          	lea    rax,[r10+0x18]
    8cb8:	48 03 c1             	add    rax,rcx
    8cbb:	49 89 40 1c          	mov    QWORD PTR [r8+0x1c],rax
    8cbf:	66 44 89 58 06       	mov    WORD PTR [rax+0x6],r11w
    8cc4:	44 89 58 08          	mov    DWORD PTR [rax+0x8],r11d
    8cc8:	41 8b 49 10          	mov    ecx,DWORD PTR [r9+0x10]
    8ccc:	8b c1                	mov    eax,ecx
    8cce:	c1 e8 10             	shr    eax,0x10
    8cd1:	66 c1 c0 08          	rol    ax,0x8
    8cd5:	0f b7 d0             	movzx  edx,ax
    8cd8:	66 c1 c1 08          	rol    cx,0x8
    8cdc:	0f b7 c1             	movzx  eax,cx
    8cdf:	c1 e0 10             	shl    eax,0x10
    8ce2:	0b d0                	or     edx,eax
    8ce4:	83 c2 0c             	add    edx,0xc
    8ce7:	8b c2                	mov    eax,edx
    8ce9:	66 c1 c2 08          	rol    dx,0x8
    8ced:	c1 e8 10             	shr    eax,0x10
    8cf0:	66 c1 c0 08          	rol    ax,0x8
    8cf4:	0f b7 c8             	movzx  ecx,ax
    8cf7:	0f b7 c2             	movzx  eax,dx
    8cfa:	c1 e0 10             	shl    eax,0x10
    8cfd:	0b c8                	or     ecx,eax
    8cff:	41 89 49 10          	mov    DWORD PTR [r9+0x10],ecx
    8d03:	41 8b 4a 14          	mov    ecx,DWORD PTR [r10+0x14]
    8d07:	8b c1                	mov    eax,ecx
    8d09:	c1 e8 10             	shr    eax,0x10
    8d0c:	66 c1 c0 08          	rol    ax,0x8
    8d10:	0f b7 d0             	movzx  edx,ax
    8d13:	66 c1 c1 08          	rol    cx,0x8
    8d17:	0f b7 c1             	movzx  eax,cx
    8d1a:	c1 e0 10             	shl    eax,0x10
    8d1d:	0b d0                	or     edx,eax
    8d1f:	83 c2 0c             	add    edx,0xc
    8d22:	8b c2                	mov    eax,edx
    8d24:	66 c1 c2 08          	rol    dx,0x8
    8d28:	c1 e8 10             	shr    eax,0x10
    8d2b:	66 c1 c0 08          	rol    ax,0x8
    8d2f:	0f b7 c8             	movzx  ecx,ax
    8d32:	0f b7 c2             	movzx  eax,dx
    8d35:	c1 e0 10             	shl    eax,0x10
    8d38:	0b c8                	or     ecx,eax
    8d3a:	41 89 4a 14          	mov    DWORD PTR [r10+0x14],ecx
    8d3e:	33 c0                	xor    eax,eax
    8d40:	c3                   	ret
    8d41:	b8 04 00 00 00       	mov    eax,0x4
    8d46:	c3                   	ret
    8d47:	cc                   	int3
    8d48:	4c 8b c1             	mov    r8,rcx
    8d4b:	48 85 c9             	test   rcx,rcx
    8d4e:	75 04                	jne    0x8d54
    8d50:	8d 41 02             	lea    eax,[rcx+0x2]
    8d53:	c3                   	ret
    8d54:	4c 8b 49 0c          	mov    r9,QWORD PTR [rcx+0xc]
    8d58:	4d 85 c9             	test   r9,r9
    8d5b:	0f 84 df 00 00 00    	je     0x8e40
    8d61:	4c 8b 51 14          	mov    r10,QWORD PTR [rcx+0x14]
    8d65:	4d 85 d2             	test   r10,r10
    8d68:	0f 84 d2 00 00 00    	je     0x8e40
    8d6e:	48 8b 41 1c          	mov    rax,QWORD PTR [rcx+0x1c]
    8d72:	48 85 c0             	test   rax,rax
    8d75:	0f 84 c5 00 00 00    	je     0x8e40
    8d7b:	0f b7 40 0a          	movzx  eax,WORD PTR [rax+0xa]
    8d7f:	45 33 db             	xor    r11d,r11d
    8d82:	66 c1 c0 08          	rol    ax,0x8
    8d86:	b9 04 00 00 00       	mov    ecx,0x4
    8d8b:	83 e0 03             	and    eax,0x3
    8d8e:	2b c8                	sub    ecx,eax
    8d90:	83 f9 04             	cmp    ecx,0x4
    8d93:	44 0f 45 d9          	cmovne r11d,ecx
    8d97:	41 8b 49 10          	mov    ecx,DWORD PTR [r9+0x10]
    8d9b:	8b c1                	mov    eax,ecx
    8d9d:	66 c1 c1 08          	rol    cx,0x8
    8da1:	c1 e8 10             	shr    eax,0x10
    8da4:	66 c1 c0 08          	rol    ax,0x8
    8da8:	0f b7 d0             	movzx  edx,ax
    8dab:	0f b7 c1             	movzx  eax,cx
    8dae:	c1 e0 10             	shl    eax,0x10
    8db1:	0b d0                	or     edx,eax
    8db3:	41 03 d3             	add    edx,r11d
    8db6:	41 3b 50 08          	cmp    edx,DWORD PTR [r8+0x8]
    8dba:	76 06                	jbe    0x8dc2
    8dbc:	b8 05 00 00 00       	mov    eax,0x5
    8dc1:	c3                   	ret
    8dc2:	41 8b 4a 14          	mov    ecx,DWORD PTR [r10+0x14]
    8dc6:	8b c1                	mov    eax,ecx
    8dc8:	49 83 60 1c 00       	and    QWORD PTR [r8+0x1c],0x0
    8dcd:	c1 e8 10             	shr    eax,0x10
    8dd0:	66 c1 c0 08          	rol    ax,0x8
    8dd4:	0f b7 d0             	movzx  edx,ax
    8dd7:	66 c1 c1 08          	rol    cx,0x8
    8ddb:	0f b7 c1             	movzx  eax,cx
    8dde:	c1 e0 10             	shl    eax,0x10
    8de1:	0b d0                	or     edx,eax
    8de3:	41 03 d3             	add    edx,r11d
    8de6:	8b c2                	mov    eax,edx
    8de8:	66 c1 c2 08          	rol    dx,0x8
    8dec:	c1 e8 10             	shr    eax,0x10
    8def:	66 c1 c0 08          	rol    ax,0x8
    8df3:	0f b7 c8             	movzx  ecx,ax
    8df6:	0f b7 c2             	movzx  eax,dx
    8df9:	c1 e0 10             	shl    eax,0x10
    8dfc:	0b c8                	or     ecx,eax
    8dfe:	41 89 4a 14          	mov    DWORD PTR [r10+0x14],ecx
    8e02:	41 8b 49 10          	mov    ecx,DWORD PTR [r9+0x10]
    8e06:	8b c1                	mov    eax,ecx
    8e08:	c1 e8 10             	shr    eax,0x10
    8e0b:	66 c1 c0 08          	rol    ax,0x8
    8e0f:	0f b7 d0             	movzx  edx,ax
    8e12:	66 c1 c1 08          	rol    cx,0x8
    8e16:	0f b7 c1             	movzx  eax,cx
    8e19:	c1 e0 10             	shl    eax,0x10
    8e1c:	0b d0                	or     edx,eax
    8e1e:	41 03 d3             	add    edx,r11d
    8e21:	8b c2                	mov    eax,edx
    8e23:	66 c1 c2 08          	rol    dx,0x8
    8e27:	c1 e8 10             	shr    eax,0x10
    8e2a:	66 c1 c0 08          	rol    ax,0x8
    8e2e:	0f b7 c8             	movzx  ecx,ax
    8e31:	0f b7 c2             	movzx  eax,dx
    8e34:	c1 e0 10             	shl    eax,0x10
    8e37:	0b c8                	or     ecx,eax
    8e39:	41 89 49 10          	mov    DWORD PTR [r9+0x10],ecx
    8e3d:	33 c0                	xor    eax,eax
    8e3f:	c3                   	ret
    8e40:	b8 04 00 00 00       	mov    eax,0x4
    8e45:	c3                   	ret
    8e46:	cc                   	int3
    8e47:	cc                   	int3
    8e48:	33 c0                	xor    eax,eax
    8e4a:	48 85 c9             	test   rcx,rcx
    8e4d:	75 04                	jne    0x8e53
    8e4f:	8d 41 02             	lea    eax,[rcx+0x2]
    8e52:	c3                   	ret
    8e53:	48 39 41 0c          	cmp    QWORD PTR [rcx+0xc],rax
    8e57:	74 11                	je     0x8e6a
    8e59:	48 39 41 14          	cmp    QWORD PTR [rcx+0x14],rax
    8e5d:	74 0b                	je     0x8e6a
    8e5f:	48 39 41 1c          	cmp    QWORD PTR [rcx+0x1c],rax
    8e63:	75 05                	jne    0x8e6a
    8e65:	48 89 41 14          	mov    QWORD PTR [rcx+0x14],rax
    8e69:	c3                   	ret
    8e6a:	b8 04 00 00 00       	mov    eax,0x4
    8e6f:	c3                   	ret
    8e70:	45 33 d2             	xor    r10d,r10d
    8e73:	4c 8b ca             	mov    r9,rdx
    8e76:	4c 8b c1             	mov    r8,rcx
    8e79:	48 85 c9             	test   rcx,rcx
    8e7c:	75 06                	jne    0x8e84
    8e7e:	b8 02 00 00 00       	mov    eax,0x2
    8e83:	c3                   	ret
    8e84:	4d 85 c9             	test   r9,r9
    8e87:	74 f5                	je     0x8e7e
    8e89:	48 8b 41 0c          	mov    rax,QWORD PTR [rcx+0xc]
    8e8d:	48 85 c0             	test   rax,rax
    8e90:	74 34                	je     0x8ec6
    8e92:	4c 39 51 14          	cmp    QWORD PTR [rcx+0x14],r10
    8e96:	75 2e                	jne    0x8ec6
    8e98:	4c 39 51 1c          	cmp    QWORD PTR [rcx+0x1c],r10
    8e9c:	75 28                	jne    0x8ec6
    8e9e:	8b 48 10             	mov    ecx,DWORD PTR [rax+0x10]
    8ea1:	8b c1                	mov    eax,ecx
    8ea3:	c1 e8 10             	shr    eax,0x10
    8ea6:	66 c1 c0 08          	rol    ax,0x8
    8eaa:	0f b7 d0             	movzx  edx,ax
    8ead:	66 c1 c1 08          	rol    cx,0x8
    8eb1:	0f b7 c1             	movzx  eax,cx
    8eb4:	c1 e0 10             	shl    eax,0x10
    8eb7:	0b d0                	or     edx,eax
    8eb9:	4d 89 50 0c          	mov    QWORD PTR [r8+0xc],r10
    8ebd:	83 c2 14             	add    edx,0x14
    8ec0:	41 89 11             	mov    DWORD PTR [r9],edx
    8ec3:	33 c0                	xor    eax,eax
    8ec5:	c3                   	ret
    8ec6:	b8 04 00 00 00       	mov    eax,0x4
    8ecb:	c3                   	ret
    8ecc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    8ed1:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    8ed6:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    8edb:	41 54                	push   r12
    8edd:	41 56                	push   r14
    8edf:	41 57                	push   r15
    8ee1:	48 83 ec 20          	sub    rsp,0x20
    8ee5:	33 db                	xor    ebx,ebx
    8ee7:	4d 8b f1             	mov    r14,r9
    8eea:	4c 8b d2             	mov    r10,rdx
    8eed:	48 8b e9             	mov    rbp,rcx
    8ef0:	48 85 c9             	test   rcx,rcx
    8ef3:	75 0a                	jne    0x8eff
    8ef5:	b8 02 00 00 00       	mov    eax,0x2
    8efa:	e9 d9 01 00 00       	jmp    0x90d8
    8eff:	45 84 c0             	test   r8b,r8b
    8f02:	74 05                	je     0x8f09
    8f04:	4d 85 d2             	test   r10,r10
    8f07:	74 ec                	je     0x8ef5
    8f09:	39 5c 24 60          	cmp    DWORD PTR [rsp+0x60],ebx
    8f0d:	74 05                	je     0x8f14
    8f0f:	4d 85 f6             	test   r14,r14
    8f12:	74 e1                	je     0x8ef5
    8f14:	4c 8b 59 0c          	mov    r11,QWORD PTR [rcx+0xc]
    8f18:	4d 85 db             	test   r11,r11
    8f1b:	0f 84 b2 01 00 00    	je     0x90d3
    8f21:	48 39 59 14          	cmp    QWORD PTR [rcx+0x14],rbx
    8f25:	0f 84 a8 01 00 00    	je     0x90d3
    8f2b:	48 39 59 1c          	cmp    QWORD PTR [rcx+0x1c],rbx
    8f2f:	0f 84 9e 01 00 00    	je     0x90d3
    8f35:	45 8b 4b 10          	mov    r9d,DWORD PTR [r11+0x10]
    8f39:	41 8b c1             	mov    eax,r9d
    8f3c:	c1 e8 10             	shr    eax,0x10
    8f3f:	66 c1 c0 08          	rol    ax,0x8
    8f43:	0f b7 d0             	movzx  edx,ax
    8f46:	41 0f b7 c1          	movzx  eax,r9w
    8f4a:	66 c1 c0 08          	rol    ax,0x8
    8f4e:	0f b7 c8             	movzx  ecx,ax
    8f51:	c1 e1 10             	shl    ecx,0x10
    8f54:	0b d1                	or     edx,ecx
    8f56:	45 0f b6 e0          	movzx  r12d,r8b
    8f5a:	44 03 64 24 60       	add    r12d,DWORD PTR [rsp+0x60]
    8f5f:	41 03 d4             	add    edx,r12d
    8f62:	3b 55 08             	cmp    edx,DWORD PTR [rbp+0x8]
    8f65:	76 0a                	jbe    0x8f71
    8f67:	b8 05 00 00 00       	mov    eax,0x5
    8f6c:	e9 67 01 00 00       	jmp    0x90d8
    8f71:	41 8b c1             	mov    eax,r9d
    8f74:	49 8d 7b 14          	lea    rdi,[r11+0x14]
    8f78:	c1 e8 10             	shr    eax,0x10
    8f7b:	66 c1 c0 08          	rol    ax,0x8
    8f7f:	0f b7 c8             	movzx  ecx,ax
    8f82:	66 41 c1 c1 08       	rol    r9w,0x8
    8f87:	41 0f b7 c1          	movzx  eax,r9w
    8f8b:	48 c1 e0 10          	shl    rax,0x10
    8f8f:	48 0b c8             	or     rcx,rax
    8f92:	48 03 f9             	add    rdi,rcx
    8f95:	45 84 c0             	test   r8b,r8b
    8f98:	74 2d                	je     0x8fc7
    8f9a:	41 8d 40 ff          	lea    eax,[r8-0x1]
    8f9e:	a8 fc                	test   al,0xfc
    8fa0:	75 4c                	jne    0x8fee
    8fa2:	41 80 f8 03          	cmp    r8b,0x3
    8fa6:	74 46                	je     0x8fee
    8fa8:	45 0f b6 f8          	movzx  r15d,r8b
    8fac:	45 84 c0             	test   r8b,r8b
    8faf:	74 13                	je     0x8fc4
    8fb1:	49 3b fa             	cmp    rdi,r10
    8fb4:	74 0e                	je     0x8fc4
    8fb6:	45 8b c7             	mov    r8d,r15d
    8fb9:	49 8b d2             	mov    rdx,r10
    8fbc:	48 8b cf             	mov    rcx,rdi
    8fbf:	e8 0c 73 ff ff       	call   0x2d0
    8fc4:	49 03 ff             	add    rdi,r15
    8fc7:	38 5c 24 68          	cmp    BYTE PTR [rsp+0x68],bl
    8fcb:	74 2b                	je     0x8ff8
    8fcd:	39 5c 24 60          	cmp    DWORD PTR [rsp+0x60],ebx
    8fd1:	76 3f                	jbe    0x9012
    8fd3:	8b 44 24 60          	mov    eax,DWORD PTR [rsp+0x60]
    8fd7:	2b c3                	sub    eax,ebx
    8fd9:	ff c3                	inc    ebx
    8fdb:	ff c8                	dec    eax
    8fdd:	42 8a 0c 30          	mov    cl,BYTE PTR [rax+r14*1]
    8fe1:	88 0f                	mov    BYTE PTR [rdi],cl
    8fe3:	48 ff c7             	inc    rdi
    8fe6:	3b 5c 24 60          	cmp    ebx,DWORD PTR [rsp+0x60]
    8fea:	72 e7                	jb     0x8fd3
    8fec:	eb 24                	jmp    0x9012
    8fee:	b8 01 00 00 00       	mov    eax,0x1
    8ff3:	e9 e0 00 00 00       	jmp    0x90d8
    8ff8:	44 8b 44 24 60       	mov    r8d,DWORD PTR [rsp+0x60]
    8ffd:	4d 85 c0             	test   r8,r8
    9000:	74 10                	je     0x9012
    9002:	49 3b fe             	cmp    rdi,r14
    9005:	74 0b                	je     0x9012
    9007:	49 8b d6             	mov    rdx,r14
    900a:	48 8b cf             	mov    rcx,rdi
    900d:	e8 be 72 ff ff       	call   0x2d0
    9012:	4c 8b 45 0c          	mov    r8,QWORD PTR [rbp+0xc]
    9016:	41 8b 48 10          	mov    ecx,DWORD PTR [r8+0x10]
    901a:	8b c1                	mov    eax,ecx
    901c:	c1 e8 10             	shr    eax,0x10
    901f:	66 c1 c0 08          	rol    ax,0x8
    9023:	0f b7 d0             	movzx  edx,ax
    9026:	66 c1 c1 08          	rol    cx,0x8
    902a:	0f b7 c1             	movzx  eax,cx
    902d:	c1 e0 10             	shl    eax,0x10
    9030:	0b d0                	or     edx,eax
    9032:	41 03 d4             	add    edx,r12d
    9035:	8b c2                	mov    eax,edx
    9037:	66 c1 c2 08          	rol    dx,0x8
    903b:	c1 e8 10             	shr    eax,0x10
    903e:	66 c1 c0 08          	rol    ax,0x8
    9042:	0f b7 c8             	movzx  ecx,ax
    9045:	0f b7 c2             	movzx  eax,dx
    9048:	c1 e0 10             	shl    eax,0x10
    904b:	0b c8                	or     ecx,eax
    904d:	41 89 48 10          	mov    DWORD PTR [r8+0x10],ecx
    9051:	4c 8b 45 14          	mov    r8,QWORD PTR [rbp+0x14]
    9055:	41 8b 48 14          	mov    ecx,DWORD PTR [r8+0x14]
    9059:	8b c1                	mov    eax,ecx
    905b:	c1 e8 10             	shr    eax,0x10
    905e:	66 c1 c0 08          	rol    ax,0x8
    9062:	0f b7 d0             	movzx  edx,ax
    9065:	66 c1 c1 08          	rol    cx,0x8
    9069:	0f b7 c1             	movzx  eax,cx
    906c:	c1 e0 10             	shl    eax,0x10
    906f:	0b d0                	or     edx,eax
    9071:	41 03 d4             	add    edx,r12d
    9074:	8b c2                	mov    eax,edx
    9076:	66 c1 c2 08          	rol    dx,0x8
    907a:	c1 e8 10             	shr    eax,0x10
    907d:	66 c1 c0 08          	rol    ax,0x8
    9081:	0f b7 c8             	movzx  ecx,ax
    9084:	0f b7 c2             	movzx  eax,dx
    9087:	c1 e0 10             	shl    eax,0x10
    908a:	0b c8                	or     ecx,eax
    908c:	41 89 48 14          	mov    DWORD PTR [r8+0x14],ecx
    9090:	4c 8b 45 1c          	mov    r8,QWORD PTR [rbp+0x1c]
    9094:	41 8b 48 08          	mov    ecx,DWORD PTR [r8+0x8]
    9098:	8b c1                	mov    eax,ecx
    909a:	c1 e8 10             	shr    eax,0x10
    909d:	66 c1 c0 08          	rol    ax,0x8
    90a1:	0f b7 d0             	movzx  edx,ax
    90a4:	66 c1 c1 08          	rol    cx,0x8
    90a8:	0f b7 c1             	movzx  eax,cx
    90ab:	c1 e0 10             	shl    eax,0x10
    90ae:	0b d0                	or     edx,eax
    90b0:	41 03 d4             	add    edx,r12d
    90b3:	8b c2                	mov    eax,edx
    90b5:	66 c1 c2 08          	rol    dx,0x8
    90b9:	c1 e8 10             	shr    eax,0x10
    90bc:	66 c1 c0 08          	rol    ax,0x8
    90c0:	0f b7 c8             	movzx  ecx,ax
    90c3:	0f b7 c2             	movzx  eax,dx
    90c6:	c1 e0 10             	shl    eax,0x10
    90c9:	0b c8                	or     ecx,eax
    90cb:	41 89 48 08          	mov    DWORD PTR [r8+0x8],ecx
    90cf:	33 c0                	xor    eax,eax
    90d1:	eb 05                	jmp    0x90d8
    90d3:	b8 04 00 00 00       	mov    eax,0x4
    90d8:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    90dd:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    90e2:	48 8b 7c 24 50       	mov    rdi,QWORD PTR [rsp+0x50]
    90e7:	48 83 c4 20          	add    rsp,0x20
    90eb:	41 5f                	pop    r15
    90ed:	41 5e                	pop    r14
    90ef:	41 5c                	pop    r12
    90f1:	c3                   	ret
    90f2:	cc                   	int3
    90f3:	cc                   	int3
    90f4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    90f9:	55                   	push   rbp
    90fa:	48 8b ec             	mov    rbp,rsp
    90fd:	48 83 ec 40          	sub    rsp,0x40
    9101:	45 8a d1             	mov    r10b,r9b
    9104:	4c 8b da             	mov    r11,rdx
    9107:	48 8b d9             	mov    rbx,rcx
    910a:	48 85 c9             	test   rcx,rcx
    910d:	75 0a                	jne    0x9119
    910f:	b8 02 00 00 00       	mov    eax,0x2
    9114:	e9 41 01 00 00       	jmp    0x925a
    9119:	44 8a 4d 30          	mov    r9b,BYTE PTR [rbp+0x30]
    911d:	ba 01 00 00 00       	mov    edx,0x1
    9122:	45 85 c0             	test   r8d,r8d
    9125:	75 0c                	jne    0x9133
    9127:	45 84 d2             	test   r10b,r10b
    912a:	75 5a                	jne    0x9186
    912c:	8b c2                	mov    eax,edx
    912e:	e9 27 01 00 00       	jmp    0x925a
    9133:	4d 85 db             	test   r11,r11
    9136:	74 d7                	je     0x910f
    9138:	44 3b c2             	cmp    r8d,edx
    913b:	75 43                	jne    0x9180
    913d:	45 84 d2             	test   r10b,r10b
    9140:	75 44                	jne    0x9186
    9142:	41 8a 0b             	mov    cl,BYTE PTR [r11]
    9145:	45 84 c9             	test   r9b,r9b
    9148:	74 09                	je     0x9153
    914a:	8d 41 20             	lea    eax,[rcx+0x20]
    914d:	3c 3f                	cmp    al,0x3f
    914f:	76 07                	jbe    0x9158
    9151:	eb 33                	jmp    0x9186
    9153:	80 f9 3f             	cmp    cl,0x3f
    9156:	77 2e                	ja     0x9186
    9158:	44 22 ca             	and    r9b,dl
    915b:	c6 44 24 28 00       	mov    BYTE PTR [rsp+0x28],0x0
    9160:	41 c0 e1 06          	shl    r9b,0x6
    9164:	80 e1 3f             	and    cl,0x3f
    9167:	44 0a c9             	or     r9b,cl
    916a:	89 54 24 20          	mov    DWORD PTR [rsp+0x20],edx
    916e:	45 33 c0             	xor    r8d,r8d
    9171:	44 88 4d 10          	mov    BYTE PTR [rbp+0x10],r9b
    9175:	4c 8d 4d 10          	lea    r9,[rbp+0x10]
    9179:	33 d2                	xor    edx,edx
    917b:	e9 d2 00 00 00       	jmp    0x9252
    9180:	41 83 f8 0f          	cmp    r8d,0xf
    9184:	77 38                	ja     0x91be
    9186:	44 22 ca             	and    r9b,dl
    9189:	41 8a c0             	mov    al,r8b
    918c:	24 0f                	and    al,0xf
    918e:	41 8a ca             	mov    cl,r10b
    9191:	22 ca                	and    cl,dl
    9193:	80 c9 fc             	or     cl,0xfc
    9196:	02 c9                	add    cl,cl
    9198:	41 0a c9             	or     cl,r9b
    919b:	c0 e1 04             	shl    cl,0x4
    919e:	0a c8                	or     cl,al
    91a0:	45 84 d2             	test   r10b,r10b
    91a3:	88 4d f0             	mov    BYTE PTR [rbp-0x10],cl
    91a6:	0f 94 c0             	sete   al
    91a9:	88 44 24 28          	mov    BYTE PTR [rsp+0x28],al
    91ad:	44 89 44 24 20       	mov    DWORD PTR [rsp+0x20],r8d
    91b2:	44 8a c2             	mov    r8b,dl
    91b5:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    91b9:	e9 91 00 00 00       	jmp    0x924f
    91be:	41 8a ca             	mov    cl,r10b
    91c1:	22 ca                	and    cl,dl
    91c3:	41 81 f8 ff 07 00 00 	cmp    r8d,0x7ff
    91ca:	77 41                	ja     0x920d
    91cc:	8a 45 30             	mov    al,BYTE PTR [rbp+0x30]
    91cf:	80 c9 fc             	or     cl,0xfc
    91d2:	22 c2                	and    al,dl
    91d4:	44 88 45 f5          	mov    BYTE PTR [rbp-0xb],r8b
    91d8:	02 c9                	add    cl,cl
    91da:	48 8d 55 f4          	lea    rdx,[rbp-0xc]
    91de:	0a c8                	or     cl,al
    91e0:	8a 45 f4             	mov    al,BYTE PTR [rbp-0xc]
    91e3:	24 07                	and    al,0x7
    91e5:	c0 e1 03             	shl    cl,0x3
    91e8:	0a c8                	or     cl,al
    91ea:	41 8b c0             	mov    eax,r8d
    91ed:	c1 e8 08             	shr    eax,0x8
    91f0:	32 c1                	xor    al,cl
    91f2:	24 07                	and    al,0x7
    91f4:	32 c8                	xor    cl,al
    91f6:	45 84 d2             	test   r10b,r10b
    91f9:	88 4d f4             	mov    BYTE PTR [rbp-0xc],cl
    91fc:	0f 94 c0             	sete   al
    91ff:	88 44 24 28          	mov    BYTE PTR [rsp+0x28],al
    9203:	44 89 44 24 20       	mov    DWORD PTR [rsp+0x20],r8d
    9208:	41 b0 02             	mov    r8b,0x2
    920b:	eb 42                	jmp    0x924f
    920d:	8a 45 f8             	mov    al,BYTE PTR [rbp-0x8]
    9210:	80 c9 f0             	or     cl,0xf0
    9213:	24 0c                	and    al,0xc
    9215:	44 88 45 fb          	mov    BYTE PTR [rbp-0x5],r8b
    9219:	02 c9                	add    cl,cl
    921b:	0a c8                	or     cl,al
    921d:	8a 45 30             	mov    al,BYTE PTR [rbp+0x30]
    9220:	22 c2                	and    al,dl
    9222:	48 8d 55 f8          	lea    rdx,[rbp-0x8]
    9226:	0a c8                	or     cl,al
    9228:	41 8b c0             	mov    eax,r8d
    922b:	c1 e8 08             	shr    eax,0x8
    922e:	88 45 fa             	mov    BYTE PTR [rbp-0x6],al
    9231:	41 8b c0             	mov    eax,r8d
    9234:	c1 e8 10             	shr    eax,0x10
    9237:	45 84 d2             	test   r10b,r10b
    923a:	88 45 f9             	mov    BYTE PTR [rbp-0x7],al
    923d:	88 4d f8             	mov    BYTE PTR [rbp-0x8],cl
    9240:	0f 94 c0             	sete   al
    9243:	88 44 24 28          	mov    BYTE PTR [rsp+0x28],al
    9247:	44 89 44 24 20       	mov    DWORD PTR [rsp+0x20],r8d
    924c:	41 b0 04             	mov    r8b,0x4
    924f:	4d 8b cb             	mov    r9,r11
    9252:	48 8b cb             	mov    rcx,rbx
    9255:	e8 72 fc ff ff       	call   0x8ecc
    925a:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    925f:	48 83 c4 40          	add    rsp,0x40
    9263:	5d                   	pop    rbp
    9264:	c3                   	ret
    9265:	cc                   	int3
    9266:	cc                   	int3
    9267:	cc                   	int3
    9268:	48 83 ec 38          	sub    rsp,0x38
    926c:	4c 8b d1             	mov    r10,rcx
    926f:	48 85 c9             	test   rcx,rcx
    9272:	75 07                	jne    0x927b
    9274:	b8 02 00 00 00       	mov    eax,0x2
    9279:	eb 2d                	jmp    0x92a8
    927b:	48 85 d2             	test   rdx,rdx
    927e:	74 f4                	je     0x9274
    9280:	41 83 f8 01          	cmp    r8d,0x1
    9284:	76 12                	jbe    0x9298
    9286:	41 8d 48 ff          	lea    ecx,[r8-0x1]
    928a:	80 3c 11 00          	cmp    BYTE PTR [rcx+rdx*1],0x0
    928e:	75 08                	jne    0x9298
    9290:	44 8b c1             	mov    r8d,ecx
    9293:	83 f9 01             	cmp    ecx,0x1
    9296:	77 ee                	ja     0x9286
    9298:	45 33 c9             	xor    r9d,r9d
    929b:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
    92a0:	49 8b ca             	mov    rcx,r10
    92a3:	e8 4c fe ff ff       	call   0x90f4
    92a8:	48 83 c4 38          	add    rsp,0x38
    92ac:	c3                   	ret
    92ad:	cc                   	int3
    92ae:	cc                   	int3
    92af:	cc                   	int3
    92b0:	88 54 24 10          	mov    BYTE PTR [rsp+0x10],dl
    92b4:	48 83 ec 38          	sub    rsp,0x38
    92b8:	48 85 c9             	test   rcx,rcx
    92bb:	75 05                	jne    0x92c2
    92bd:	8d 41 02             	lea    eax,[rcx+0x2]
    92c0:	eb 16                	jmp    0x92d8
    92c2:	45 33 c9             	xor    r9d,r9d
    92c5:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
    92ca:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    92cf:	45 8d 41 01          	lea    r8d,[r9+0x1]
    92d3:	e8 1c fe ff ff       	call   0x90f4
    92d8:	48 83 c4 38          	add    rsp,0x38
    92dc:	c3                   	ret
    92dd:	cc                   	int3
    92de:	cc                   	int3
    92df:	cc                   	int3
    92e0:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    92e5:	48 83 ec 38          	sub    rsp,0x38
    92e9:	48 85 c9             	test   rcx,rcx
    92ec:	75 05                	jne    0x92f3
    92ee:	8d 41 02             	lea    eax,[rcx+0x2]
    92f1:	eb 24                	jmp    0x9317
    92f3:	c6 44 24 28 00       	mov    BYTE PTR [rsp+0x28],0x0
    92f8:	4c 8d 4c 24 48       	lea    r9,[rsp+0x48]
    92fd:	41 b0 01             	mov    r8b,0x1
    9300:	c7 44 24 20 08 00 00 	mov    DWORD PTR [rsp+0x20],0x8
    9307:	00 
    9308:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    930d:	c6 44 24 40 a8       	mov    BYTE PTR [rsp+0x40],0xa8
    9312:	e8 b5 fb ff ff       	call   0x8ecc
    9317:	48 83 c4 38          	add    rsp,0x38
    931b:	c3                   	ret
    931c:	48 8b c4             	mov    rax,rsp
    931f:	48 83 ec 38          	sub    rsp,0x38
    9323:	c6 40 f0 00          	mov    BYTE PTR [rax-0x10],0x0
    9327:	4c 8d 48 10          	lea    r9,[rax+0x10]
    932b:	45 33 c0             	xor    r8d,r8d
    932e:	c7 40 e8 01 00 00 00 	mov    DWORD PTR [rax-0x18],0x1
    9335:	33 d2                	xor    edx,edx
    9337:	c6 40 10 f0          	mov    BYTE PTR [rax+0x10],0xf0
    933b:	e8 8c fb ff ff       	call   0x8ecc
    9340:	48 83 c4 38          	add    rsp,0x38
    9344:	c3                   	ret
    9345:	cc                   	int3
    9346:	cc                   	int3
    9347:	cc                   	int3
    9348:	48 8b c4             	mov    rax,rsp
    934b:	48 83 ec 38          	sub    rsp,0x38
    934f:	c6 40 f0 00          	mov    BYTE PTR [rax-0x10],0x0
    9353:	4c 8d 48 10          	lea    r9,[rax+0x10]
    9357:	45 33 c0             	xor    r8d,r8d
    935a:	c7 40 e8 01 00 00 00 	mov    DWORD PTR [rax-0x18],0x1
    9361:	33 d2                	xor    edx,edx
    9363:	c6 40 10 f1          	mov    BYTE PTR [rax+0x10],0xf1
    9367:	e8 60 fb ff ff       	call   0x8ecc
    936c:	48 83 c4 38          	add    rsp,0x38
    9370:	c3                   	ret
    9371:	cc                   	int3
    9372:	cc                   	int3
    9373:	cc                   	int3
    9374:	48 8b c4             	mov    rax,rsp
    9377:	48 83 ec 38          	sub    rsp,0x38
    937b:	c6 40 f0 00          	mov    BYTE PTR [rax-0x10],0x0
    937f:	4c 8d 48 10          	lea    r9,[rax+0x10]
    9383:	45 33 c0             	xor    r8d,r8d
    9386:	c7 40 e8 01 00 00 00 	mov    DWORD PTR [rax-0x18],0x1
    938d:	33 d2                	xor    edx,edx
    938f:	c6 40 10 f2          	mov    BYTE PTR [rax+0x10],0xf2
    9393:	e8 34 fb ff ff       	call   0x8ecc
    9398:	48 83 c4 38          	add    rsp,0x38
    939c:	c3                   	ret
    939d:	cc                   	int3
    939e:	cc                   	int3
    939f:	cc                   	int3
    93a0:	48 8b c4             	mov    rax,rsp
    93a3:	48 83 ec 38          	sub    rsp,0x38
    93a7:	c6 40 f0 00          	mov    BYTE PTR [rax-0x10],0x0
    93ab:	4c 8d 48 10          	lea    r9,[rax+0x10]
    93af:	45 33 c0             	xor    r8d,r8d
    93b2:	c7 40 e8 01 00 00 00 	mov    DWORD PTR [rax-0x18],0x1
    93b9:	33 d2                	xor    edx,edx
    93bb:	c6 40 10 f3          	mov    BYTE PTR [rax+0x10],0xf3
    93bf:	e8 08 fb ff ff       	call   0x8ecc
    93c4:	48 83 c4 38          	add    rsp,0x38
    93c8:	c3                   	ret
    93c9:	cc                   	int3
    93ca:	cc                   	int3
    93cb:	cc                   	int3
    93cc:	45 33 d2             	xor    r10d,r10d
    93cf:	4c 8b c1             	mov    r8,rcx
    93d2:	48 85 c9             	test   rcx,rcx
    93d5:	75 06                	jne    0x93dd
    93d7:	b8 02 00 00 00       	mov    eax,0x2
    93dc:	c3                   	ret
    93dd:	48 85 d2             	test   rdx,rdx
    93e0:	74 f5                	je     0x93d7
    93e2:	48 89 51 0c          	mov    QWORD PTR [rcx+0xc],rdx
    93e6:	8b 4a 10             	mov    ecx,DWORD PTR [rdx+0x10]
    93e9:	8b c1                	mov    eax,ecx
    93eb:	c1 e8 10             	shr    eax,0x10
    93ee:	66 c1 c0 08          	rol    ax,0x8
    93f2:	44 0f b7 c8          	movzx  r9d,ax
    93f6:	66 c1 c1 08          	rol    cx,0x8
    93fa:	0f b7 c1             	movzx  eax,cx
    93fd:	c1 e0 10             	shl    eax,0x10
    9400:	44 0b c8             	or     r9d,eax
    9403:	41 81 f9 ec 01 00 00 	cmp    r9d,0x1ec
    940a:	76 06                	jbe    0x9412
    940c:	b8 05 00 00 00       	mov    eax,0x5
    9411:	c3                   	ret
    9412:	41 c7 40 08 00 02 00 	mov    DWORD PTR [r8+0x8],0x200
    9419:	00 
    941a:	49 89 10             	mov    QWORD PTR [r8],rdx
    941d:	4d 89 50 14          	mov    QWORD PTR [r8+0x14],r10
    9421:	4d 89 50 1c          	mov    QWORD PTR [r8+0x1c],r10
    9425:	4d 89 50 24          	mov    QWORD PTR [r8+0x24],r10
    9429:	45 85 c9             	test   r9d,r9d
    942c:	74 39                	je     0x9467
    942e:	41 83 f9 18          	cmp    r9d,0x18
    9432:	72 d8                	jb     0x940c
    9434:	4c 8d 4a 14          	lea    r9,[rdx+0x14]
    9438:	4d 89 48 14          	mov    QWORD PTR [r8+0x14],r9
    943c:	41 8b 49 14          	mov    ecx,DWORD PTR [r9+0x14]
    9440:	8b c1                	mov    eax,ecx
    9442:	c1 e8 10             	shr    eax,0x10
    9445:	66 c1 c0 08          	rol    ax,0x8
    9449:	0f b7 d0             	movzx  edx,ax
    944c:	66 c1 c1 08          	rol    cx,0x8
    9450:	0f b7 c1             	movzx  eax,cx
    9453:	c1 e0 10             	shl    eax,0x10
    9456:	0b d0                	or     edx,eax
    9458:	76 0d                	jbe    0x9467
    945a:	83 fa 0c             	cmp    edx,0xc
    945d:	72 ad                	jb     0x940c
    945f:	49 8d 41 18          	lea    rax,[r9+0x18]
    9463:	49 89 40 1c          	mov    QWORD PTR [r8+0x1c],rax
    9467:	33 c0                	xor    eax,eax
    9469:	c3                   	ret
    946a:	cc                   	int3
    946b:	cc                   	int3
    946c:	45 33 db             	xor    r11d,r11d
    946f:	4c 8b c2             	mov    r8,rdx
    9472:	4c 8b c9             	mov    r9,rcx
    9475:	48 85 c9             	test   rcx,rcx
    9478:	75 06                	jne    0x9480
    947a:	b8 02 00 00 00       	mov    eax,0x2
    947f:	c3                   	ret
    9480:	4d 85 c0             	test   r8,r8
    9483:	74 f5                	je     0x947a
    9485:	4c 39 59 0c          	cmp    QWORD PTR [rcx+0xc],r11
    9489:	0f 84 ca 01 00 00    	je     0x9659
    948f:	4c 39 59 14          	cmp    QWORD PTR [rcx+0x14],r11
    9493:	0f 84 c0 01 00 00    	je     0x9659
    9499:	4c 8b 51 1c          	mov    r10,QWORD PTR [rcx+0x1c]
    949d:	4d 85 d2             	test   r10,r10
    94a0:	0f 84 b3 01 00 00    	je     0x9659
    94a6:	4c 39 59 24          	cmp    QWORD PTR [rcx+0x24],r11
    94aa:	75 08                	jne    0x94b4
    94ac:	49 8d 42 0c          	lea    rax,[r10+0xc]
    94b0:	48 89 41 24          	mov    QWORD PTR [rcx+0x24],rax
    94b4:	41 8b 52 08          	mov    edx,DWORD PTR [r10+0x8]
    94b8:	8b c2                	mov    eax,edx
    94ba:	c1 e8 10             	shr    eax,0x10
    94bd:	49 83 c2 0c          	add    r10,0xc
    94c1:	66 c1 c0 08          	rol    ax,0x8
    94c5:	0f b7 c8             	movzx  ecx,ax
    94c8:	66 c1 c2 08          	rol    dx,0x8
    94cc:	0f b7 c2             	movzx  eax,dx
    94cf:	48 c1 e0 10          	shl    rax,0x10
    94d3:	48 0b c8             	or     rcx,rax
    94d6:	4c 03 d1             	add    r10,rcx
    94d9:	49 8b 49 24          	mov    rcx,QWORD PTR [r9+0x24]
    94dd:	49 3b ca             	cmp    rcx,r10
    94e0:	72 06                	jb     0x94e8
    94e2:	b8 06 00 00 00       	mov    eax,0x6
    94e7:	c3                   	ret
    94e8:	8a 11                	mov    dl,BYTE PTR [rcx]
    94ea:	49 89 48 04          	mov    QWORD PTR [r8+0x4],rcx
    94ee:	80 fa 7f             	cmp    dl,0x7f
    94f1:	77 15                	ja     0x9508
    94f3:	41 c7 00 01 00 00 00 	mov    DWORD PTR [r8],0x1
    94fa:	48 ff c1             	inc    rcx
    94fd:	49 3b ca             	cmp    rcx,r10
    9500:	0f 82 4c 01 00 00    	jb     0x9652
    9506:	eb da                	jmp    0x94e2
    9508:	80 fa bf             	cmp    dl,0xbf
    950b:	77 1d                	ja     0x952a
    950d:	49 8b 41 24          	mov    rax,QWORD PTR [r9+0x24]
    9511:	41 c7 00 02 00 00 00 	mov    DWORD PTR [r8],0x2
    9518:	0f b6 08             	movzx  ecx,BYTE PTR [rax]
    951b:	49 8b 40 04          	mov    rax,QWORD PTR [r8+0x4]
    951f:	83 e1 0f             	and    ecx,0xf
    9522:	48 ff c0             	inc    rax
    9525:	48 03 c8             	add    rcx,rax
    9528:	eb d3                	jmp    0x94fd
    952a:	8d 42 40             	lea    eax,[rdx+0x40]
    952d:	3c 1f                	cmp    al,0x1f
    952f:	77 2f                	ja     0x9560
    9531:	48 8d 41 02          	lea    rax,[rcx+0x2]
    9535:	49 3b c2             	cmp    rax,r10
    9538:	73 a8                	jae    0x94e2
    953a:	49 8b 41 24          	mov    rax,QWORD PTR [r9+0x24]
    953e:	41 c7 00 03 00 00 00 	mov    DWORD PTR [r8],0x3
    9545:	0f b6 08             	movzx  ecx,BYTE PTR [rax]
    9548:	0f b6 40 01          	movzx  eax,BYTE PTR [rax+0x1]
    954c:	83 e1 07             	and    ecx,0x7
    954f:	48 c1 e1 08          	shl    rcx,0x8
    9553:	48 0b c8             	or     rcx,rax
    9556:	49 8b 40 04          	mov    rax,QWORD PTR [r8+0x4]
    955a:	48 83 c0 02          	add    rax,0x2
    955e:	eb c5                	jmp    0x9525
    9560:	8d 42 20             	lea    eax,[rdx+0x20]
    9563:	3c 03                	cmp    al,0x3
    9565:	77 42                	ja     0x95a9
    9567:	48 8d 41 04          	lea    rax,[rcx+0x4]
    956b:	49 3b c2             	cmp    rax,r10
    956e:	0f 83 6e ff ff ff    	jae    0x94e2
    9574:	49 8b 49 24          	mov    rcx,QWORD PTR [r9+0x24]
    9578:	41 c7 00 04 00 00 00 	mov    DWORD PTR [r8],0x4
    957f:	0f b6 41 02          	movzx  eax,BYTE PTR [rcx+0x2]
    9583:	0f b6 51 01          	movzx  edx,BYTE PTR [rcx+0x1]
    9587:	48 c1 e2 08          	shl    rdx,0x8
    958b:	48 0b d0             	or     rdx,rax
    958e:	0f b6 41 03          	movzx  eax,BYTE PTR [rcx+0x3]
    9592:	49 8b 48 04          	mov    rcx,QWORD PTR [r8+0x4]
    9596:	48 c1 e2 08          	shl    rdx,0x8
    959a:	48 83 c1 04          	add    rcx,0x4
    959e:	48 0b d0             	or     rdx,rax
    95a1:	48 03 ca             	add    rcx,rdx
    95a4:	e9 54 ff ff ff       	jmp    0x94fd
    95a9:	0f b6 ca             	movzx  ecx,dl
    95ac:	b8 f9 00 00 00       	mov    eax,0xf9
    95b1:	3b c8                	cmp    ecx,eax
    95b3:	77 54                	ja     0x9609
    95b5:	74 49                	je     0x9600
    95b7:	81 e9 f0 00 00 00    	sub    ecx,0xf0
    95bd:	74 38                	je     0x95f7
    95bf:	83 e9 01             	sub    ecx,0x1
    95c2:	74 2a                	je     0x95ee
    95c4:	83 e9 01             	sub    ecx,0x1
    95c7:	74 1c                	je     0x95e5
    95c9:	83 e9 01             	sub    ecx,0x1
    95cc:	74 0e                	je     0x95dc
    95ce:	83 f9 05             	cmp    ecx,0x5
    95d1:	75 4d                	jne    0x9620
    95d3:	41 c7 00 09 00 00 00 	mov    DWORD PTR [r8],0x9
    95da:	eb 6b                	jmp    0x9647
    95dc:	41 c7 00 08 00 00 00 	mov    DWORD PTR [r8],0x8
    95e3:	eb 62                	jmp    0x9647
    95e5:	41 c7 00 07 00 00 00 	mov    DWORD PTR [r8],0x7
    95ec:	eb 59                	jmp    0x9647
    95ee:	41 c7 00 06 00 00 00 	mov    DWORD PTR [r8],0x6
    95f5:	eb 50                	jmp    0x9647
    95f7:	41 c7 00 05 00 00 00 	mov    DWORD PTR [r8],0x5
    95fe:	eb 47                	jmp    0x9647
    9600:	41 c7 00 0a 00 00 00 	mov    DWORD PTR [r8],0xa
    9607:	eb 3e                	jmp    0x9647
    9609:	81 e9 fa 00 00 00    	sub    ecx,0xfa
    960f:	74 2f                	je     0x9640
    9611:	83 e9 01             	sub    ecx,0x1
    9614:	74 21                	je     0x9637
    9616:	83 e9 01             	sub    ecx,0x1
    9619:	74 13                	je     0x962e
    961b:	83 f9 03             	cmp    ecx,0x3
    961e:	74 05                	je     0x9625
    9620:	45 89 18             	mov    DWORD PTR [r8],r11d
    9623:	eb 22                	jmp    0x9647
    9625:	41 c7 00 0e 00 00 00 	mov    DWORD PTR [r8],0xe
    962c:	eb 19                	jmp    0x9647
    962e:	41 c7 00 0d 00 00 00 	mov    DWORD PTR [r8],0xd
    9635:	eb 10                	jmp    0x9647
    9637:	41 c7 00 0c 00 00 00 	mov    DWORD PTR [r8],0xc
    963e:	eb 07                	jmp    0x9647
    9640:	41 c7 00 0b 00 00 00 	mov    DWORD PTR [r8],0xb
    9647:	49 ff 41 24          	inc    QWORD PTR [r9+0x24]
    964b:	49 8b 48 04          	mov    rcx,QWORD PTR [r8+0x4]
    964f:	48 ff c1             	inc    rcx
    9652:	49 89 49 24          	mov    QWORD PTR [r9+0x24],rcx
    9656:	33 c0                	xor    eax,eax
    9658:	c3                   	ret
    9659:	b8 04 00 00 00       	mov    eax,0x4
    965e:	c3                   	ret
    965f:	cc                   	int3
    9660:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    9665:	48 8b da             	mov    rbx,rdx
    9668:	4d 8b d8             	mov    r11,r8
    966b:	33 d2                	xor    edx,edx
    966d:	4c 8b d1             	mov    r10,rcx
    9670:	48 85 c9             	test   rcx,rcx
    9673:	75 0a                	jne    0x967f
    9675:	b8 02 00 00 00       	mov    eax,0x2
    967a:	e9 e1 00 00 00       	jmp    0x9760
    967f:	48 85 db             	test   rbx,rbx
    9682:	74 f1                	je     0x9675
    9684:	4d 85 db             	test   r11,r11
    9687:	74 ec                	je     0x9675
    9689:	4d 85 c9             	test   r9,r9
    968c:	74 e7                	je     0x9675
    968e:	4c 8b 44 24 28       	mov    r8,QWORD PTR [rsp+0x28]
    9693:	4d 85 c0             	test   r8,r8
    9696:	74 dd                	je     0x9675
    9698:	8b 09                	mov    ecx,DWORD PTR [rcx]
    969a:	83 e9 01             	sub    ecx,0x1
    969d:	0f 84 a4 00 00 00    	je     0x9747
    96a3:	83 e9 01             	sub    ecx,0x1
    96a6:	74 79                	je     0x9721
    96a8:	83 e9 01             	sub    ecx,0x1
    96ab:	74 45                	je     0x96f2
    96ad:	83 f9 01             	cmp    ecx,0x1
    96b0:	74 0a                	je     0x96bc
    96b2:	b8 07 00 00 00       	mov    eax,0x7
    96b7:	e9 a4 00 00 00       	jmp    0x9760
    96bc:	49 8b 52 04          	mov    rdx,QWORD PTR [r10+0x4]
    96c0:	c7 03 04 00 00 00    	mov    DWORD PTR [rbx],0x4
    96c6:	8a 0a                	mov    cl,BYTE PTR [rdx]
    96c8:	8a c1                	mov    al,cl
    96ca:	80 e1 01             	and    cl,0x1
    96cd:	41 88 08             	mov    BYTE PTR [r8],cl
    96d0:	0f b6 4a 01          	movzx  ecx,BYTE PTR [rdx+0x1]
    96d4:	d0 e8                	shr    al,1
    96d6:	24 01                	and    al,0x1
    96d8:	c1 e1 08             	shl    ecx,0x8
    96db:	41 88 01             	mov    BYTE PTR [r9],al
    96de:	0f b6 42 02          	movzx  eax,BYTE PTR [rdx+0x2]
    96e2:	0b c8                	or     ecx,eax
    96e4:	0f b6 42 03          	movzx  eax,BYTE PTR [rdx+0x3]
    96e8:	c1 e1 08             	shl    ecx,0x8
    96eb:	0b c8                	or     ecx,eax
    96ed:	41 89 0b             	mov    DWORD PTR [r11],ecx
    96f0:	eb 6c                	jmp    0x975e
    96f2:	49 8b 4a 04          	mov    rcx,QWORD PTR [r10+0x4]
    96f6:	c7 03 02 00 00 00    	mov    DWORD PTR [rbx],0x2
    96fc:	0f b6 11             	movzx  edx,BYTE PTR [rcx]
    96ff:	8a c2                	mov    al,dl
    9701:	c0 e8 04             	shr    al,0x4
    9704:	24 01                	and    al,0x1
    9706:	41 88 01             	mov    BYTE PTR [r9],al
    9709:	8a c2                	mov    al,dl
    970b:	c0 e8 03             	shr    al,0x3
    970e:	83 e2 07             	and    edx,0x7
    9711:	24 01                	and    al,0x1
    9713:	c1 e2 08             	shl    edx,0x8
    9716:	41 88 00             	mov    BYTE PTR [r8],al
    9719:	0f b6 41 01          	movzx  eax,BYTE PTR [rcx+0x1]
    971d:	0b d0                	or     edx,eax
    971f:	eb 3a                	jmp    0x975b
    9721:	49 8b 42 04          	mov    rax,QWORD PTR [r10+0x4]
    9725:	c7 03 01 00 00 00    	mov    DWORD PTR [rbx],0x1
    972b:	0f b6 08             	movzx  ecx,BYTE PTR [rax]
    972e:	8a c1                	mov    al,cl
    9730:	c0 e8 05             	shr    al,0x5
    9733:	24 01                	and    al,0x1
    9735:	41 88 01             	mov    BYTE PTR [r9],al
    9738:	8a c1                	mov    al,cl
    973a:	c0 e8 04             	shr    al,0x4
    973d:	24 01                	and    al,0x1
    973f:	41 88 00             	mov    BYTE PTR [r8],al
    9742:	83 e1 0f             	and    ecx,0xf
    9745:	eb a6                	jmp    0x96ed
    9747:	49 8b 42 04          	mov    rax,QWORD PTR [r10+0x4]
    974b:	41 88 11             	mov    BYTE PTR [r9],dl
    974e:	89 13                	mov    DWORD PTR [rbx],edx
    9750:	8a 08                	mov    cl,BYTE PTR [rax]
    9752:	c0 e9 06             	shr    cl,0x6
    9755:	80 e1 01             	and    cl,0x1
    9758:	41 88 08             	mov    BYTE PTR [r8],cl
    975b:	41 89 13             	mov    DWORD PTR [r11],edx
    975e:	33 c0                	xor    eax,eax
    9760:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    9765:	c3                   	ret
    9766:	cc                   	int3
    9767:	cc                   	int3
    9768:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    976d:	57                   	push   rdi
    976e:	48 83 ec 40          	sub    rsp,0x40
    9772:	48 8b fa             	mov    rdi,rdx
    9775:	48 8b d9             	mov    rbx,rcx
    9778:	48 85 c9             	test   rcx,rcx
    977b:	75 0a                	jne    0x9787
    977d:	b8 02 00 00 00       	mov    eax,0x2
    9782:	e9 8d 00 00 00       	jmp    0x9814
    9787:	48 85 ff             	test   rdi,rdi
    978a:	74 f1                	je     0x977d
    978c:	48 83 22 00          	and    QWORD PTR [rdx],0x0
    9790:	48 8d 44 24 60       	lea    rax,[rsp+0x60]
    9795:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    979a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    979f:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
    97a4:	4c 8d 44 24 68       	lea    r8,[rsp+0x68]
    97a9:	e8 b2 fe ff ff       	call   0x9660
    97ae:	85 c0                	test   eax,eax
    97b0:	75 62                	jne    0x9814
    97b2:	38 44 24 50          	cmp    BYTE PTR [rsp+0x50],al
    97b6:	74 07                	je     0x97bf
    97b8:	b8 07 00 00 00       	mov    eax,0x7
    97bd:	eb 55                	jmp    0x9814
    97bf:	80 7c 24 60 00       	cmp    BYTE PTR [rsp+0x60],0x0
    97c4:	75 f2                	jne    0x97b8
    97c6:	83 3b 01             	cmp    DWORD PTR [rbx],0x1
    97c9:	75 0f                	jne    0x97da
    97cb:	48 8b 43 04          	mov    rax,QWORD PTR [rbx+0x4]
    97cf:	0f b6 08             	movzx  ecx,BYTE PTR [rax]
    97d2:	83 e1 3f             	and    ecx,0x3f
    97d5:	48 89 0f             	mov    QWORD PTR [rdi],rcx
    97d8:	eb 38                	jmp    0x9812
    97da:	8b 44 24 68          	mov    eax,DWORD PTR [rsp+0x68]
    97de:	83 f8 08             	cmp    eax,0x8
    97e1:	76 07                	jbe    0x97ea
    97e3:	b8 05 00 00 00       	mov    eax,0x5
    97e8:	eb 2a                	jmp    0x9814
    97ea:	8b 54 24 30          	mov    edx,DWORD PTR [rsp+0x30]
    97ee:	48 03 53 04          	add    rdx,QWORD PTR [rbx+0x4]
    97f2:	85 c0                	test   eax,eax
    97f4:	74 1c                	je     0x9812
    97f6:	4c 8b c0             	mov    r8,rax
    97f9:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    97fc:	0f b6 02             	movzx  eax,BYTE PTR [rdx]
    97ff:	48 ff c2             	inc    rdx
    9802:	48 c1 e1 08          	shl    rcx,0x8
    9806:	48 0b c8             	or     rcx,rax
    9809:	48 89 0f             	mov    QWORD PTR [rdi],rcx
    980c:	49 83 e8 01          	sub    r8,0x1
    9810:	75 e7                	jne    0x97f9
    9812:	33 c0                	xor    eax,eax
    9814:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    9819:	48 83 c4 40          	add    rsp,0x40
    981d:	5f                   	pop    rdi
    981e:	c3                   	ret
    981f:	cc                   	int3
    9820:	40 53                	rex push rbx
    9822:	48 83 ec 30          	sub    rsp,0x30
    9826:	48 8b da             	mov    rbx,rdx
    9829:	48 85 d2             	test   rdx,rdx
    982c:	75 05                	jne    0x9833
    982e:	8d 42 02             	lea    eax,[rdx+0x2]
    9831:	eb 39                	jmp    0x986c
    9833:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    9838:	e8 2f fc ff ff       	call   0x946c
    983d:	85 c0                	test   eax,eax
    983f:	75 2b                	jne    0x986c
    9841:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    9846:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    984b:	e8 18 ff ff ff       	call   0x9768
    9850:	85 c0                	test   eax,eax
    9852:	75 18                	jne    0x986c
    9854:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    9859:	48 3d ff 00 00 00    	cmp    rax,0xff
    985f:	76 07                	jbe    0x9868
    9861:	b8 01 00 00 00       	mov    eax,0x1
    9866:	eb 04                	jmp    0x986c
    9868:	88 03                	mov    BYTE PTR [rbx],al
    986a:	33 c0                	xor    eax,eax
    986c:	48 83 c4 30          	add    rsp,0x30
    9870:	5b                   	pop    rbx
    9871:	c3                   	ret
    9872:	cc                   	int3
    9873:	cc                   	int3
    9874:	40 53                	rex push rbx
    9876:	48 83 ec 30          	sub    rsp,0x30
    987a:	48 8b da             	mov    rbx,rdx
    987d:	48 85 d2             	test   rdx,rdx
    9880:	75 05                	jne    0x9887
    9882:	8d 42 02             	lea    eax,[rdx+0x2]
    9885:	eb 3b                	jmp    0x98c2
    9887:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    988c:	e8 db fb ff ff       	call   0x946c
    9891:	85 c0                	test   eax,eax
    9893:	75 2d                	jne    0x98c2
    9895:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    989a:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    989f:	e8 c4 fe ff ff       	call   0x9768
    98a4:	85 c0                	test   eax,eax
    98a6:	75 1a                	jne    0x98c2
    98a8:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    98ad:	b9 ff ff ff ff       	mov    ecx,0xffffffff
    98b2:	48 3b c1             	cmp    rax,rcx
    98b5:	76 07                	jbe    0x98be
    98b7:	b8 01 00 00 00       	mov    eax,0x1
    98bc:	eb 04                	jmp    0x98c2
    98be:	89 03                	mov    DWORD PTR [rbx],eax
    98c0:	33 c0                	xor    eax,eax
    98c2:	48 83 c4 30          	add    rsp,0x30
    98c6:	5b                   	pop    rbx
    98c7:	c3                   	ret
    98c8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    98cd:	57                   	push   rdi
    98ce:	48 83 ec 50          	sub    rsp,0x50
    98d2:	33 db                	xor    ebx,ebx
    98d4:	48 8b fa             	mov    rdi,rdx
    98d7:	48 85 d2             	test   rdx,rdx
    98da:	75 05                	jne    0x98e1
    98dc:	8d 42 02             	lea    eax,[rdx+0x2]
    98df:	eb 6e                	jmp    0x994f
    98e1:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    98e6:	e8 81 fb ff ff       	call   0x946c
    98eb:	85 c0                	test   eax,eax
    98ed:	75 60                	jne    0x994f
    98ef:	48 8d 44 24 70       	lea    rax,[rsp+0x70]
    98f4:	89 5c 24 78          	mov    DWORD PTR [rsp+0x78],ebx
    98f8:	4c 8d 4c 24 68       	lea    r9,[rsp+0x68]
    98fd:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    9902:	4c 8d 44 24 78       	lea    r8,[rsp+0x78]
    9907:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    990c:	48 8d 4c 24 38       	lea    rcx,[rsp+0x38]
    9911:	e8 4a fd ff ff       	call   0x9660
    9916:	85 c0                	test   eax,eax
    9918:	75 10                	jne    0x992a
    991a:	80 7c 24 68 01       	cmp    BYTE PTR [rsp+0x68],0x1
    991f:	75 09                	jne    0x992a
    9921:	8b 5c 24 30          	mov    ebx,DWORD PTR [rsp+0x30]
    9925:	48 03 5c 24 3c       	add    rbx,QWORD PTR [rsp+0x3c]
    992a:	41 b8 08 00 00 00    	mov    r8d,0x8
    9930:	44 39 44 24 78       	cmp    DWORD PTR [rsp+0x78],r8d
    9935:	74 06                	je     0x993d
    9937:	41 8d 40 f9          	lea    eax,[r8-0x7]
    993b:	eb 12                	jmp    0x994f
    993d:	48 3b fb             	cmp    rdi,rbx
    9940:	74 0b                	je     0x994d
    9942:	48 8b d3             	mov    rdx,rbx
    9945:	48 8b cf             	mov    rcx,rdi
    9948:	e8 83 69 ff ff       	call   0x2d0
    994d:	33 c0                	xor    eax,eax
    994f:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    9954:	48 83 c4 50          	add    rsp,0x50
    9958:	5f                   	pop    rdi
    9959:	c3                   	ret
    995a:	cc                   	int3
    995b:	cc                   	int3
    995c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    9961:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    9966:	57                   	push   rdi
    9967:	48 83 ec 30          	sub    rsp,0x30
    996b:	49 8b f8             	mov    rdi,r8
    996e:	48 8b f2             	mov    rsi,rdx
    9971:	48 8b d9             	mov    rbx,rcx
    9974:	48 85 c9             	test   rcx,rcx
    9977:	75 05                	jne    0x997e
    9979:	8d 41 02             	lea    eax,[rcx+0x2]
    997c:	eb 5b                	jmp    0x99d9
    997e:	48 83 79 0c 00       	cmp    QWORD PTR [rcx+0xc],0x0
    9983:	74 4f                	je     0x99d4
    9985:	48 83 79 14 00       	cmp    QWORD PTR [rcx+0x14],0x0
    998a:	74 48                	je     0x99d4
    998c:	48 83 79 1c 00       	cmp    QWORD PTR [rcx+0x1c],0x0
    9991:	74 41                	je     0x99d4
    9993:	c6 44 24 28 00       	mov    BYTE PTR [rsp+0x28],0x0
    9998:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    999d:	45 33 c0             	xor    r8d,r8d
    99a0:	c7 44 24 20 01 00 00 	mov    DWORD PTR [rsp+0x20],0x1
    99a7:	00 
    99a8:	33 d2                	xor    edx,edx
    99aa:	c6 44 24 40 f8       	mov    BYTE PTR [rsp+0x40],0xf8
    99af:	e8 18 f5 ff ff       	call   0x8ecc
    99b4:	85 c0                	test   eax,eax
    99b6:	75 21                	jne    0x99d9
    99b8:	48 8b d6             	mov    rdx,rsi
    99bb:	48 8b cb             	mov    rcx,rbx
    99be:	e8 1d f9 ff ff       	call   0x92e0
    99c3:	85 c0                	test   eax,eax
    99c5:	75 12                	jne    0x99d9
    99c7:	48 8b d7             	mov    rdx,rdi
    99ca:	48 8b cb             	mov    rcx,rbx
    99cd:	e8 0e f9 ff ff       	call   0x92e0
    99d2:	eb 05                	jmp    0x99d9
    99d4:	b8 04 00 00 00       	mov    eax,0x4
    99d9:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    99de:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    99e3:	48 83 c4 30          	add    rsp,0x30
    99e7:	5f                   	pop    rdi
    99e8:	c3                   	ret
    99e9:	cc                   	int3
    99ea:	cc                   	int3
    99eb:	cc                   	int3
    99ec:	33 c0                	xor    eax,eax
    99ee:	48 85 c9             	test   rcx,rcx
    99f1:	75 05                	jne    0x99f8
    99f3:	8d 41 02             	lea    eax,[rcx+0x2]
    99f6:	eb 1b                	jmp    0x9a13
    99f8:	48 39 41 0c          	cmp    QWORD PTR [rcx+0xc],rax
    99fc:	74 10                	je     0x9a0e
    99fe:	48 39 41 14          	cmp    QWORD PTR [rcx+0x14],rax
    9a02:	74 0a                	je     0x9a0e
    9a04:	48 39 41 1c          	cmp    QWORD PTR [rcx+0x1c],rax
    9a08:	0f 85 0e f9 ff ff    	jne    0x931c
    9a0e:	b8 04 00 00 00       	mov    eax,0x4
    9a13:	c3                   	ret
    9a14:	33 c0                	xor    eax,eax
    9a16:	48 85 c9             	test   rcx,rcx
    9a19:	75 05                	jne    0x9a20
    9a1b:	8d 41 02             	lea    eax,[rcx+0x2]
    9a1e:	eb 1b                	jmp    0x9a3b
    9a20:	48 39 41 0c          	cmp    QWORD PTR [rcx+0xc],rax
    9a24:	74 10                	je     0x9a36
    9a26:	48 39 41 14          	cmp    QWORD PTR [rcx+0x14],rax
    9a2a:	74 0a                	je     0x9a36
    9a2c:	48 39 41 1c          	cmp    QWORD PTR [rcx+0x1c],rax
    9a30:	0f 85 12 f9 ff ff    	jne    0x9348
    9a36:	b8 04 00 00 00       	mov    eax,0x4
    9a3b:	c3                   	ret
    9a3c:	40 53                	rex push rbx
    9a3e:	48 83 ec 30          	sub    rsp,0x30
    9a42:	48 8b d9             	mov    rbx,rcx
    9a45:	48 85 c9             	test   rcx,rcx
    9a48:	75 08                	jne    0x9a52
    9a4a:	8d 41 02             	lea    eax,[rcx+0x2]
    9a4d:	e9 82 00 00 00       	jmp    0x9ad4
    9a52:	48 83 79 0c 00       	cmp    QWORD PTR [rcx+0xc],0x0
    9a57:	74 76                	je     0x9acf
    9a59:	48 83 79 14 00       	cmp    QWORD PTR [rcx+0x14],0x0
    9a5e:	74 6f                	je     0x9acf
    9a60:	48 83 79 1c 00       	cmp    QWORD PTR [rcx+0x1c],0x0
    9a65:	74 68                	je     0x9acf
    9a67:	c6 44 24 28 00       	mov    BYTE PTR [rsp+0x28],0x0
    9a6c:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    9a71:	45 33 c0             	xor    r8d,r8d
    9a74:	c7 44 24 20 01 00 00 	mov    DWORD PTR [rsp+0x20],0x1
    9a7b:	00 
    9a7c:	33 d2                	xor    edx,edx
    9a7e:	c6 44 24 40 f9       	mov    BYTE PTR [rsp+0x40],0xf9
    9a83:	e8 44 f4 ff ff       	call   0x8ecc
    9a88:	85 c0                	test   eax,eax
    9a8a:	75 48                	jne    0x9ad4
    9a8c:	48 8b cb             	mov    rcx,rbx
    9a8f:	e8 88 f8 ff ff       	call   0x931c
    9a94:	85 c0                	test   eax,eax
    9a96:	75 3c                	jne    0x9ad4
    9a98:	33 d2                	xor    edx,edx
    9a9a:	48 8b cb             	mov    rcx,rbx
    9a9d:	e8 0e f8 ff ff       	call   0x92b0
    9aa2:	85 c0                	test   eax,eax
    9aa4:	75 2e                	jne    0x9ad4
    9aa6:	33 d2                	xor    edx,edx
    9aa8:	48 8b cb             	mov    rcx,rbx
    9aab:	e8 00 f8 ff ff       	call   0x92b0
    9ab0:	85 c0                	test   eax,eax
    9ab2:	75 20                	jne    0x9ad4
    9ab4:	33 d2                	xor    edx,edx
    9ab6:	48 8b cb             	mov    rcx,rbx
    9ab9:	e8 f2 f7 ff ff       	call   0x92b0
    9abe:	85 c0                	test   eax,eax
    9ac0:	75 12                	jne    0x9ad4
    9ac2:	48 8b cb             	mov    rcx,rbx
    9ac5:	48 83 c4 30          	add    rsp,0x30
    9ac9:	5b                   	pop    rbx
    9aca:	e9 79 f8 ff ff       	jmp    0x9348
    9acf:	b8 04 00 00 00       	mov    eax,0x4
    9ad4:	48 83 c4 30          	add    rsp,0x30
    9ad8:	5b                   	pop    rbx
    9ad9:	c3                   	ret
    9ada:	cc                   	int3
    9adb:	cc                   	int3
    9adc:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    9ae1:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    9ae6:	55                   	push   rbp
    9ae7:	48 8b ec             	mov    rbp,rsp
    9aea:	48 83 ec 60          	sub    rsp,0x60
    9aee:	33 db                	xor    ebx,ebx
    9af0:	48 8b fa             	mov    rdi,rdx
    9af3:	48 85 c9             	test   rcx,rcx
    9af6:	75 0a                	jne    0x9b02
    9af8:	b8 02 00 00 00       	mov    eax,0x2
    9afd:	e9 e0 00 00 00       	jmp    0x9be2
    9b02:	48 85 ff             	test   rdi,rdi
    9b05:	74 f1                	je     0x9af8
    9b07:	48 39 59 0c          	cmp    QWORD PTR [rcx+0xc],rbx
    9b0b:	0f 84 cc 00 00 00    	je     0x9bdd
    9b11:	48 39 59 14          	cmp    QWORD PTR [rcx+0x14],rbx
    9b15:	0f 84 c2 00 00 00    	je     0x9bdd
    9b1b:	48 39 59 1c          	cmp    QWORD PTR [rcx+0x1c],rbx
    9b1f:	0f 84 b8 00 00 00    	je     0x9bdd
    9b25:	48 8d 45 d0          	lea    rax,[rbp-0x30]
    9b29:	48 3b c1             	cmp    rax,rcx
    9b2c:	74 12                	je     0x9b40
    9b2e:	48 8b d1             	mov    rdx,rcx
    9b31:	41 b8 2c 00 00 00    	mov    r8d,0x2c
    9b37:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    9b3b:	e8 90 67 ff ff       	call   0x2d0
    9b40:	48 8d 55 c0          	lea    rdx,[rbp-0x40]
    9b44:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    9b48:	e8 1f f9 ff ff       	call   0x946c
    9b4d:	85 c0                	test   eax,eax
    9b4f:	0f 85 8d 00 00 00    	jne    0x9be2
    9b55:	83 7d c0 0a          	cmp    DWORD PTR [rbp-0x40],0xa
    9b59:	75 e5                	jne    0x9b40
    9b5b:	48 8d 55 c0          	lea    rdx,[rbp-0x40]
    9b5f:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    9b63:	e8 04 f9 ff ff       	call   0x946c
    9b68:	85 c0                	test   eax,eax
    9b6a:	75 76                	jne    0x9be2
    9b6c:	83 7d c0 05          	cmp    DWORD PTR [rbp-0x40],0x5
    9b70:	75 5a                	jne    0x9bcc
    9b72:	8b c3                	mov    eax,ebx
    9b74:	85 c0                	test   eax,eax
    9b76:	75 6a                	jne    0x9be2
    9b78:	48 8b d7             	mov    rdx,rdi
    9b7b:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    9b7f:	e8 9c fc ff ff       	call   0x9820
    9b84:	85 c0                	test   eax,eax
    9b86:	75 5a                	jne    0x9be2
    9b88:	48 8d 55 10          	lea    rdx,[rbp+0x10]
    9b8c:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    9b90:	e8 8b fc ff ff       	call   0x9820
    9b95:	85 c0                	test   eax,eax
    9b97:	75 49                	jne    0x9be2
    9b99:	48 8d 55 20          	lea    rdx,[rbp+0x20]
    9b9d:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    9ba1:	e8 7a fc ff ff       	call   0x9820
    9ba6:	85 c0                	test   eax,eax
    9ba8:	75 38                	jne    0x9be2
    9baa:	48 8d 55 c0          	lea    rdx,[rbp-0x40]
    9bae:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    9bb2:	e8 b5 f8 ff ff       	call   0x946c
    9bb7:	85 c0                	test   eax,eax
    9bb9:	75 27                	jne    0x9be2
    9bbb:	83 7d c0 06          	cmp    DWORD PTR [rbp-0x40],0x6
    9bbf:	75 0b                	jne    0x9bcc
    9bc1:	8b c3                	mov    eax,ebx
    9bc3:	85 c0                	test   eax,eax
    9bc5:	75 1b                	jne    0x9be2
    9bc7:	38 5d 10             	cmp    BYTE PTR [rbp+0x10],bl
    9bca:	74 07                	je     0x9bd3
    9bcc:	b8 01 00 00 00       	mov    eax,0x1
    9bd1:	eb 0f                	jmp    0x9be2
    9bd3:	38 5d 20             	cmp    BYTE PTR [rbp+0x20],bl
    9bd6:	0f 95 c3             	setne  bl
    9bd9:	8b c3                	mov    eax,ebx
    9bdb:	eb 05                	jmp    0x9be2
    9bdd:	b8 04 00 00 00       	mov    eax,0x4
    9be2:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    9be7:	49 8b 5b 18          	mov    rbx,QWORD PTR [r11+0x18]
    9beb:	49 8b 7b 28          	mov    rdi,QWORD PTR [r11+0x28]
    9bef:	49 8b e3             	mov    rsp,r11
    9bf2:	5d                   	pop    rbp
    9bf3:	c3                   	ret
    9bf4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    9bf9:	55                   	push   rbp
    9bfa:	48 83 ec 30          	sub    rsp,0x30
    9bfe:	41 0f b7 c0          	movzx  eax,r8w
    9c02:	48 8b ea             	mov    rbp,rdx
    9c05:	0f b7 d0             	movzx  edx,ax
    9c08:	45 33 c0             	xor    r8d,r8d
    9c0b:	48 8b d9             	mov    rbx,rcx
    9c0e:	e8 a9 ee ff ff       	call   0x8abc
    9c13:	85 c0                	test   eax,eax
    9c15:	0f 85 7e 01 00 00    	jne    0x9d99
    9c1b:	45 33 c0             	xor    r8d,r8d
    9c1e:	33 d2                	xor    edx,edx
    9c20:	e8 e3 ee ff ff       	call   0x8b08
    9c25:	85 c0                	test   eax,eax
    9c27:	0f 85 6c 01 00 00    	jne    0x9d99
    9c2d:	48 8b cb             	mov    rcx,rbx
    9c30:	e8 03 f0 ff ff       	call   0x8c38
    9c35:	85 c0                	test   eax,eax
    9c37:	0f 85 5c 01 00 00    	jne    0x9d99
    9c3d:	48 ba 00 00 00 00 00 	movabs rdx,0xff00000000000000
    9c44:	00 00 ff 
    9c47:	49 b8 00 00 00 00 00 	movabs r8,0x2ff000000000000
    9c4e:	00 ff 02 
    9c51:	48 8b cb             	mov    rcx,rbx
    9c54:	e8 03 fd ff ff       	call   0x995c
    9c59:	85 c0                	test   eax,eax
    9c5b:	0f 85 38 01 00 00    	jne    0x9d99
    9c61:	48 8b cb             	mov    rcx,rbx
    9c64:	e8 83 fd ff ff       	call   0x99ec
    9c69:	85 c0                	test   eax,eax
    9c6b:	0f 85 28 01 00 00    	jne    0x9d99
    9c71:	44 8d 40 04          	lea    r8d,[rax+0x4]
    9c75:	c7 44 24 70 01 00 00 	mov    DWORD PTR [rsp+0x70],0x1
    9c7c:	00 
    9c7d:	48 8d 54 24 70       	lea    rdx,[rsp+0x70]
    9c82:	48 8b cb             	mov    rcx,rbx
    9c85:	e8 de f5 ff ff       	call   0x9268
    9c8a:	85 c0                	test   eax,eax
    9c8c:	0f 85 07 01 00 00    	jne    0x9d99
    9c92:	48 8b 54 24 68       	mov    rdx,QWORD PTR [rsp+0x68]
    9c97:	48 8b cb             	mov    rcx,rbx
    9c9a:	e8 41 f6 ff ff       	call   0x92e0
    9c9f:	85 c0                	test   eax,eax
    9ca1:	0f 85 f2 00 00 00    	jne    0x9d99
    9ca7:	b2 01                	mov    dl,0x1
    9ca9:	48 8b cb             	mov    rcx,rbx
    9cac:	e8 ff f5 ff ff       	call   0x92b0
    9cb1:	85 c0                	test   eax,eax
    9cb3:	0f 85 e0 00 00 00    	jne    0x9d99
    9cb9:	48 83 bc 24 80 00 00 	cmp    QWORD PTR [rsp+0x80],0x0
    9cc0:	00 00 
    9cc2:	74 58                	je     0x9d1c
    9cc4:	39 44 24 78          	cmp    DWORD PTR [rsp+0x78],eax
    9cc8:	74 52                	je     0x9d1c
    9cca:	48 8b cb             	mov    rcx,rbx
    9ccd:	e8 a2 f6 ff ff       	call   0x9374
    9cd2:	85 c0                	test   eax,eax
    9cd4:	0f 85 bf 00 00 00    	jne    0x9d99
    9cda:	33 d2                	xor    edx,edx
    9cdc:	48 8b cb             	mov    rcx,rbx
    9cdf:	e8 cc f5 ff ff       	call   0x92b0
    9ce4:	85 c0                	test   eax,eax
    9ce6:	0f 85 ad 00 00 00    	jne    0x9d99
    9cec:	44 8b 44 24 78       	mov    r8d,DWORD PTR [rsp+0x78]
    9cf1:	41 b1 01             	mov    r9b,0x1
    9cf4:	48 8b 94 24 80 00 00 	mov    rdx,QWORD PTR [rsp+0x80]
    9cfb:	00 
    9cfc:	48 8b cb             	mov    rcx,rbx
    9cff:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    9d03:	e8 ec f3 ff ff       	call   0x90f4
    9d08:	85 c0                	test   eax,eax
    9d0a:	0f 85 89 00 00 00    	jne    0x9d99
    9d10:	48 8b cb             	mov    rcx,rbx
    9d13:	e8 88 f6 ff ff       	call   0x93a0
    9d18:	85 c0                	test   eax,eax
    9d1a:	75 7d                	jne    0x9d99
    9d1c:	48 83 bc 24 88 00 00 	cmp    QWORD PTR [rsp+0x88],0x0
    9d23:	00 00 
    9d25:	74 3a                	je     0x9d61
    9d27:	48 8b cb             	mov    rcx,rbx
    9d2a:	e8 45 f6 ff ff       	call   0x9374
    9d2f:	85 c0                	test   eax,eax
    9d31:	75 66                	jne    0x9d99
    9d33:	b2 03                	mov    dl,0x3
    9d35:	48 8b cb             	mov    rcx,rbx
    9d38:	e8 73 f5 ff ff       	call   0x92b0
    9d3d:	85 c0                	test   eax,eax
    9d3f:	75 58                	jne    0x9d99
    9d41:	48 8b 94 24 88 00 00 	mov    rdx,QWORD PTR [rsp+0x88]
    9d48:	00 
    9d49:	48 8b cb             	mov    rcx,rbx
    9d4c:	e8 8f f5 ff ff       	call   0x92e0
    9d51:	85 c0                	test   eax,eax
    9d53:	75 44                	jne    0x9d99
    9d55:	48 8b cb             	mov    rcx,rbx
    9d58:	e8 43 f6 ff ff       	call   0x93a0
    9d5d:	85 c0                	test   eax,eax
    9d5f:	75 38                	jne    0x9d99
    9d61:	48 8b cb             	mov    rcx,rbx
    9d64:	e8 ab fc ff ff       	call   0x9a14
    9d69:	85 c0                	test   eax,eax
    9d6b:	75 2c                	jne    0x9d99
    9d6d:	48 8b cb             	mov    rcx,rbx
    9d70:	e8 c7 fc ff ff       	call   0x9a3c
    9d75:	85 c0                	test   eax,eax
    9d77:	75 20                	jne    0x9d99
    9d79:	48 8b cb             	mov    rcx,rbx
    9d7c:	e8 c7 ef ff ff       	call   0x8d48
    9d81:	85 c0                	test   eax,eax
    9d83:	75 14                	jne    0x9d99
    9d85:	48 8b cb             	mov    rcx,rbx
    9d88:	e8 bb f0 ff ff       	call   0x8e48
    9d8d:	85 c0                	test   eax,eax
    9d8f:	75 08                	jne    0x9d99
    9d91:	48 8b d5             	mov    rdx,rbp
    9d94:	e8 d7 f0 ff ff       	call   0x8e70
    9d99:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    9d9e:	48 83 c4 30          	add    rsp,0x30
    9da2:	5d                   	pop    rbp
    9da3:	c3                   	ret
    9da4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    9da9:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    9dae:	66 44 89 44 24 18    	mov    WORD PTR [rsp+0x18],r8w
    9db4:	55                   	push   rbp
    9db5:	48 8b ec             	mov    rbp,rsp
    9db8:	48 83 ec 70          	sub    rsp,0x70
    9dbc:	33 db                	xor    ebx,ebx
    9dbe:	0f b7 fa             	movzx  edi,dx
    9dc1:	48 85 c9             	test   rcx,rcx
    9dc4:	75 0a                	jne    0x9dd0
    9dc6:	b8 02 00 00 00       	mov    eax,0x2
    9dcb:	e9 82 01 00 00       	jmp    0x9f52
    9dd0:	48 39 5d 30          	cmp    QWORD PTR [rbp+0x30],rbx
    9dd4:	74 f0                	je     0x9dc6
    9dd6:	48 8d 45 c8          	lea    rax,[rbp-0x38]
    9dda:	48 3b c1             	cmp    rax,rcx
    9ddd:	74 12                	je     0x9df1
    9ddf:	48 8b d1             	mov    rdx,rcx
    9de2:	41 b8 2c 00 00 00    	mov    r8d,0x2c
    9de8:	48 8d 4d c8          	lea    rcx,[rbp-0x38]
    9dec:	e8 df 64 ff ff       	call   0x2d0
    9df1:	48 8d 55 20          	lea    rdx,[rbp+0x20]
    9df5:	48 8d 4d c8          	lea    rcx,[rbp-0x38]
    9df9:	e8 de fc ff ff       	call   0x9adc
    9dfe:	85 c0                	test   eax,eax
    9e00:	0f 85 4c 01 00 00    	jne    0x9f52
    9e06:	38 5d 20             	cmp    BYTE PTR [rbp+0x20],bl
    9e09:	74 0a                	je     0x9e15
    9e0b:	b8 01 00 00 00       	mov    eax,0x1
    9e10:	e9 3d 01 00 00       	jmp    0x9f52
    9e15:	48 8b 4d d4          	mov    rcx,QWORD PTR [rbp-0x2c]
    9e19:	48 85 c9             	test   rcx,rcx
    9e1c:	0f 84 2b 01 00 00    	je     0x9f4d
    9e22:	0f b7 41 04          	movzx  eax,WORD PTR [rcx+0x4]
    9e26:	0f b7 51 06          	movzx  edx,WORD PTR [rcx+0x6]
    9e2a:	66 c1 c0 08          	rol    ax,0x8
    9e2e:	66 c1 c2 08          	rol    dx,0x8
    9e32:	66 3b f8             	cmp    di,ax
    9e35:	75 d4                	jne    0x9e0b
    9e37:	66 3b da             	cmp    bx,dx
    9e3a:	75 cf                	jne    0x9e0b
    9e3c:	48 8d 55 b8          	lea    rdx,[rbp-0x48]
    9e40:	48 8d 4d c8          	lea    rcx,[rbp-0x38]
    9e44:	e8 23 f6 ff ff       	call   0x946c
    9e49:	85 c0                	test   eax,eax
    9e4b:	0f 85 01 01 00 00    	jne    0x9f52
    9e51:	83 7d b8 09          	cmp    DWORD PTR [rbp-0x48],0x9
    9e55:	75 b4                	jne    0x9e0b
    9e57:	8b c3                	mov    eax,ebx
    9e59:	85 c0                	test   eax,eax
    9e5b:	0f 85 f1 00 00 00    	jne    0x9f52
    9e61:	48 8d 55 10          	lea    rdx,[rbp+0x10]
    9e65:	48 8d 4d c8          	lea    rcx,[rbp-0x38]
    9e69:	e8 5a fa ff ff       	call   0x98c8
    9e6e:	85 c0                	test   eax,eax
    9e70:	0f 85 dc 00 00 00    	jne    0x9f52
    9e76:	48 8d 55 b0          	lea    rdx,[rbp-0x50]
    9e7a:	48 8d 4d c8          	lea    rcx,[rbp-0x38]
    9e7e:	e8 45 fa ff ff       	call   0x98c8
    9e83:	85 c0                	test   eax,eax
    9e85:	0f 85 c7 00 00 00    	jne    0x9f52
    9e8b:	48 8d 55 b8          	lea    rdx,[rbp-0x48]
    9e8f:	48 8d 4d c8          	lea    rcx,[rbp-0x38]
    9e93:	e8 d4 f5 ff ff       	call   0x946c
    9e98:	85 c0                	test   eax,eax
    9e9a:	0f 85 b2 00 00 00    	jne    0x9f52
    9ea0:	83 7d b8 05          	cmp    DWORD PTR [rbp-0x48],0x5
    9ea4:	0f 85 61 ff ff ff    	jne    0x9e0b
    9eaa:	8b c3                	mov    eax,ebx
    9eac:	85 c0                	test   eax,eax
    9eae:	0f 85 9e 00 00 00    	jne    0x9f52
    9eb4:	48 8d 55 20          	lea    rdx,[rbp+0x20]
    9eb8:	48 8d 4d c8          	lea    rcx,[rbp-0x38]
    9ebc:	e8 b3 f9 ff ff       	call   0x9874
    9ec1:	85 c0                	test   eax,eax
    9ec3:	0f 85 89 00 00 00    	jne    0x9f52
    9ec9:	48 8b 55 30          	mov    rdx,QWORD PTR [rbp+0x30]
    9ecd:	48 8d 4d c8          	lea    rcx,[rbp-0x38]
    9ed1:	e8 9e f9 ff ff       	call   0x9874
    9ed6:	85 c0                	test   eax,eax
    9ed8:	75 78                	jne    0x9f52
    9eda:	48 8d 55 b8          	lea    rdx,[rbp-0x48]
    9ede:	48 8d 4d c8          	lea    rcx,[rbp-0x38]
    9ee2:	e8 85 f5 ff ff       	call   0x946c
    9ee7:	85 c0                	test   eax,eax
    9ee9:	75 67                	jne    0x9f52
    9eeb:	83 7d b8 06          	cmp    DWORD PTR [rbp-0x48],0x6
    9eef:	0f 85 16 ff ff ff    	jne    0x9e0b
    9ef5:	8b c3                	mov    eax,ebx
    9ef7:	85 c0                	test   eax,eax
    9ef9:	75 57                	jne    0x9f52
    9efb:	48 8d 55 b8          	lea    rdx,[rbp-0x48]
    9eff:	48 8d 4d c8          	lea    rcx,[rbp-0x38]
    9f03:	e8 64 f5 ff ff       	call   0x946c
    9f08:	85 c0                	test   eax,eax
    9f0a:	75 46                	jne    0x9f52
    9f0c:	83 7d b8 0a          	cmp    DWORD PTR [rbp-0x48],0xa
    9f10:	0f 85 f5 fe ff ff    	jne    0x9e0b
    9f16:	8b c3                	mov    eax,ebx
    9f18:	85 c0                	test   eax,eax
    9f1a:	75 36                	jne    0x9f52
    9f1c:	48 b8 00 00 00 00 00 	movabs rax,0xff00000000000000
    9f23:	00 00 ff 
    9f26:	48 39 45 10          	cmp    QWORD PTR [rbp+0x10],rax
    9f2a:	0f 85 db fe ff ff    	jne    0x9e0b
    9f30:	48 b8 00 00 00 00 00 	movabs rax,0x3ff000000000000
    9f37:	00 ff 03 
    9f3a:	48 39 45 b0          	cmp    QWORD PTR [rbp-0x50],rax
    9f3e:	8d 43 01             	lea    eax,[rbx+0x1]
    9f41:	75 0f                	jne    0x9f52
    9f43:	39 45 20             	cmp    DWORD PTR [rbp+0x20],eax
    9f46:	0f 95 c3             	setne  bl
    9f49:	8b c3                	mov    eax,ebx
    9f4b:	eb 05                	jmp    0x9f52
    9f4d:	b8 04 00 00 00       	mov    eax,0x4
    9f52:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
    9f57:	49 8b 5b 18          	mov    rbx,QWORD PTR [r11+0x18]
    9f5b:	49 8b 7b 28          	mov    rdi,QWORD PTR [r11+0x28]
    9f5f:	49 8b e3             	mov    rsp,r11
    9f62:	5d                   	pop    rbp
    9f63:	c3                   	ret
    9f64:	44 89 44 24 18       	mov    DWORD PTR [rsp+0x18],r8d
    9f69:	53                   	push   rbx
    9f6a:	48 83 ec 20          	sub    rsp,0x20
    9f6e:	48 ba 00 00 00 0b 00 	movabs rdx,0x10000000b000000
    9f75:	00 00 01 
    9f78:	49 b8 00 00 00 06 00 	movabs r8,0x1700000006000000
    9f7f:	00 00 17 
    9f82:	48 8b d9             	mov    rbx,rcx
    9f85:	e8 d2 f9 ff ff       	call   0x995c
    9f8a:	85 c0                	test   eax,eax
    9f8c:	75 57                	jne    0x9fe5
    9f8e:	48 8b cb             	mov    rcx,rbx
    9f91:	e8 56 fa ff ff       	call   0x99ec
    9f96:	85 c0                	test   eax,eax
    9f98:	75 4b                	jne    0x9fe5
    9f9a:	48 8b cb             	mov    rcx,rbx
    9f9d:	e8 d2 f3 ff ff       	call   0x9374
    9fa2:	85 c0                	test   eax,eax
    9fa4:	75 3f                	jne    0x9fe5
    9fa6:	b2 01                	mov    dl,0x1
    9fa8:	48 8b cb             	mov    rcx,rbx
    9fab:	e8 00 f3 ff ff       	call   0x92b0
    9fb0:	85 c0                	test   eax,eax
    9fb2:	75 31                	jne    0x9fe5
    9fb4:	48 8b cb             	mov    rcx,rbx
    9fb7:	e8 60 f3 ff ff       	call   0x931c
    9fbc:	85 c0                	test   eax,eax
    9fbe:	75 25                	jne    0x9fe5
    9fc0:	48 8b cb             	mov    rcx,rbx
    9fc3:	e8 ac f3 ff ff       	call   0x9374
    9fc8:	85 c0                	test   eax,eax
    9fca:	75 19                	jne    0x9fe5
    9fcc:	44 8d 40 04          	lea    r8d,[rax+0x4]
    9fd0:	c7 44 24 40 03 00 00 	mov    DWORD PTR [rsp+0x40],0x3
    9fd7:	00 
    9fd8:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    9fdd:	48 8b cb             	mov    rcx,rbx
    9fe0:	e8 83 f2 ff ff       	call   0x9268
    9fe5:	48 83 c4 20          	add    rsp,0x20
    9fe9:	5b                   	pop    rbx
    9fea:	c3                   	ret
    9feb:	cc                   	int3
    9fec:	40 53                	rex push rbx
    9fee:	48 83 ec 20          	sub    rsp,0x20
    9ff2:	48 8b d9             	mov    rbx,rcx
    9ff5:	e8 a6 f3 ff ff       	call   0x93a0
    9ffa:	85 c0                	test   eax,eax
    9ffc:	75 2c                	jne    0xa02a
    9ffe:	48 8b cb             	mov    rcx,rbx
    a001:	e8 42 f3 ff ff       	call   0x9348
    a006:	85 c0                	test   eax,eax
    a008:	75 20                	jne    0xa02a
    a00a:	48 8b cb             	mov    rcx,rbx
    a00d:	e8 8e f3 ff ff       	call   0x93a0
    a012:	85 c0                	test   eax,eax
    a014:	75 14                	jne    0xa02a
    a016:	48 8b cb             	mov    rcx,rbx
    a019:	e8 f6 f9 ff ff       	call   0x9a14
    a01e:	85 c0                	test   eax,eax
    a020:	75 08                	jne    0xa02a
    a022:	48 8b cb             	mov    rcx,rbx
    a025:	e8 12 fa ff ff       	call   0x9a3c
    a02a:	48 83 c4 20          	add    rsp,0x20
    a02e:	5b                   	pop    rbx
    a02f:	c3                   	ret
    a030:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    a035:	57                   	push   rdi
    a036:	48 83 ec 30          	sub    rsp,0x30
    a03a:	41 0f b7 c0          	movzx  eax,r8w
    a03e:	48 8b fa             	mov    rdi,rdx
    a041:	0f b7 d0             	movzx  edx,ax
    a044:	45 0f b7 c1          	movzx  r8d,r9w
    a048:	48 8b d9             	mov    rbx,rcx
    a04b:	e8 6c ea ff ff       	call   0x8abc
    a050:	85 c0                	test   eax,eax
    a052:	75 76                	jne    0xa0ca
    a054:	44 8b 44 24 68       	mov    r8d,DWORD PTR [rsp+0x68]
    a059:	8b 54 24 60          	mov    edx,DWORD PTR [rsp+0x60]
    a05d:	e8 a6 ea ff ff       	call   0x8b08
    a062:	85 c0                	test   eax,eax
    a064:	75 64                	jne    0xa0ca
    a066:	48 8b cb             	mov    rcx,rbx
    a069:	e8 ca eb ff ff       	call   0x8c38
    a06e:	85 c0                	test   eax,eax
    a070:	75 58                	jne    0xa0ca
    a072:	48 8b cb             	mov    rcx,rbx
    a075:	e8 ea fe ff ff       	call   0x9f64
    a07a:	85 c0                	test   eax,eax
    a07c:	75 4c                	jne    0xa0ca
    a07e:	44 8b 84 24 80 00 00 	mov    r8d,DWORD PTR [rsp+0x80]
    a085:	00 
    a086:	41 b1 01             	mov    r9b,0x1
    a089:	48 8b 54 24 78       	mov    rdx,QWORD PTR [rsp+0x78]
    a08e:	48 8b cb             	mov    rcx,rbx
    a091:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    a095:	e8 5a f0 ff ff       	call   0x90f4
    a09a:	85 c0                	test   eax,eax
    a09c:	75 2c                	jne    0xa0ca
    a09e:	48 8b cb             	mov    rcx,rbx
    a0a1:	e8 46 ff ff ff       	call   0x9fec
    a0a6:	85 c0                	test   eax,eax
    a0a8:	75 20                	jne    0xa0ca
    a0aa:	48 8b cb             	mov    rcx,rbx
    a0ad:	e8 96 ec ff ff       	call   0x8d48
    a0b2:	85 c0                	test   eax,eax
    a0b4:	75 14                	jne    0xa0ca
    a0b6:	48 8b cb             	mov    rcx,rbx
    a0b9:	e8 8a ed ff ff       	call   0x8e48
    a0be:	85 c0                	test   eax,eax
    a0c0:	75 08                	jne    0xa0ca
    a0c2:	48 8b d7             	mov    rdx,rdi
    a0c5:	e8 a6 ed ff ff       	call   0x8e70
    a0ca:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    a0cf:	48 83 c4 30          	add    rsp,0x30
    a0d3:	5f                   	pop    rdi
    a0d4:	c3                   	ret
    a0d5:	cc                   	int3
    a0d6:	cc                   	int3
    a0d7:	cc                   	int3
    a0d8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    a0dd:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    a0e2:	44 8b 09             	mov    r9d,DWORD PTR [rcx]
    a0e5:	45 33 db             	xor    r11d,r11d
    a0e8:	41 8b c1             	mov    eax,r9d
    a0eb:	33 db                	xor    ebx,ebx
    a0ed:	c1 e8 10             	shr    eax,0x10
    a0f0:	0f b7 fa             	movzx  edi,dx
    a0f3:	66 c1 c0 08          	rol    ax,0x8
    a0f7:	44 0f b7 d0          	movzx  r10d,ax
    a0fb:	66 41 c1 c1 08       	rol    r9w,0x8
    a100:	41 0f b7 c1          	movzx  eax,r9w
    a104:	c1 e0 10             	shl    eax,0x10
    a107:	44 0b d0             	or     r10d,eax
    a10a:	74 35                	je     0xa141
    a10c:	41 83 c2 d4          	add    r10d,0xffffffd4
    a110:	48 8d 51 30          	lea    rdx,[rcx+0x30]
    a114:	41 83 fa 04          	cmp    r10d,0x4
    a118:	76 27                	jbe    0xa141
    a11a:	0f b6 4a 03          	movzx  ecx,BYTE PTR [rdx+0x3]
    a11e:	83 c1 04             	add    ecx,0x4
    a121:	44 3b d1             	cmp    r10d,ecx
    a124:	72 1b                	jb     0xa141
    a126:	0f b7 02             	movzx  eax,WORD PTR [rdx]
    a129:	66 c1 c0 08          	rol    ax,0x8
    a12d:	66 3b c7             	cmp    ax,di
    a130:	74 0a                	je     0xa13c
    a132:	44 2b d1             	sub    r10d,ecx
    a135:	8b c1                	mov    eax,ecx
    a137:	48 03 d0             	add    rdx,rax
    a13a:	eb d8                	jmp    0xa114
    a13c:	4c 8b da             	mov    r11,rdx
    a13f:	8b d9                	mov    ebx,ecx
    a141:	4d 85 c0             	test   r8,r8
    a144:	74 03                	je     0xa149
    a146:	49 89 18             	mov    QWORD PTR [r8],rbx
    a149:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    a14e:	49 8b c3             	mov    rax,r11
    a151:	48 8b 7c 24 10       	mov    rdi,QWORD PTR [rsp+0x10]
    a156:	c3                   	ret
    a157:	cc                   	int3
    a158:	44 0f b7 41 06       	movzx  r8d,WORD PTR [rcx+0x6]
    a15d:	b8 f8 01 00 00       	mov    eax,0x1f8
    a162:	66 41 c1 c0 08       	rol    r8w,0x8
    a167:	44 0f b7 d2          	movzx  r10d,dx
    a16b:	4c 8b c9             	mov    r9,rcx
    a16e:	66 44 3b c0          	cmp    r8w,ax
    a172:	76 03                	jbe    0xa177
    a174:	44 8b c0             	mov    r8d,eax
    a177:	33 d2                	xor    edx,edx
    a179:	eb 12                	jmp    0xa18d
    a17b:	0f b7 c2             	movzx  eax,dx
    a17e:	42 0f b6 4c 08 08    	movzx  ecx,BYTE PTR [rax+r9*1+0x8]
    a184:	66 41 3b ca          	cmp    cx,r10w
    a188:	74 0c                	je     0xa196
    a18a:	66 ff c2             	inc    dx
    a18d:	66 41 3b d0          	cmp    dx,r8w
    a191:	72 e8                	jb     0xa17b
    a193:	32 c0                	xor    al,al
    a195:	c3                   	ret
    a196:	b0 01                	mov    al,0x1
    a198:	c3                   	ret

Дизассемблирование раздела .data:

000000000000a1a0 <.data>:
    a1a0:	41 6e                	rex.B outs dx,BYTE PTR [rsi]
    a1a2:	f2 fc                	repnz cld
    a1a4:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    a1a5:	bd 33 46 b5 73       	mov    ebp,0x73b54633
    a1aa:	d4                   	(bad)
    a1ab:	b8 0e 6d d0 78       	mov    eax,0x78d06d0e
    a1b0:	80 c8 7b             	or     al,0x7b
    a1b3:	3c f8                	cmp    al,0xf8
    a1b5:	41 69 48 ae fc 87 0a 	imul   ecx,DWORD PTR [r8-0x52],0x3e0a87fc
    a1bc:	3e 
    a1bd:	d2 82 99 7f a6 32    	rol    BYTE PTR [rdx+0x32a67f99],cl
    a1c3:	d4                   	(bad)
    a1c4:	dc 14 4b             	fcom   QWORD PTR [rbx+rcx*2]
    a1c7:	48 b3 bb             	rex.W mov bl,0xbb
    a1ca:	3f                   	(bad)
    a1cb:	02 91 84 93 27 c8    	add    dl,BYTE PTR [rcx-0x37d86c7c]
    a1d1:	52                   	push   rdx
    a1d2:	2c 99                	sub    al,0x99
    a1d4:	01 bc cd 4e 20 bf f9 	add    DWORD PTR [rbp+rcx*8-0x640dfb2],edi
    a1db:	57                   	push   rdi
    a1dc:	16                   	(bad)
    a1dd:	0e                   	(bad)
    a1de:	9e                   	sahf
    a1df:	f7 f0                	div    eax
    a1e1:	e7 3d                	out    0x3d,eax
    a1e3:	1d 07 08 4f 42       	sbb    eax,0x424f0807
    a1e8:	aa                   	stos   BYTE PTR [rdi],al
    a1e9:	69 11 a5 4e 19 a4    	imul   edx,DWORD PTR [rcx],0xa4194ea5
    a1ef:	6f                   	outs   dx,DWORD PTR [rsi]
    a1f0:	06                   	(bad)
    a1f1:	40 b3 11             	rex mov bl,0x11
    a1f4:	5b                   	pop    rbx
    a1f5:	d8 0a                	fmul   DWORD PTR [rdx]
    a1f7:	4d a2 90 d5 a5 71 31 	rex.WRB movabs ds:0xc2f70e3171a5d590,al
    a1fe:	0e f7 c2 
    a201:	77 74                	ja     0xa277
    a203:	38 c7                	cmp    bh,al
    a205:	69 d2 11 8e 39 00    	imul   edx,edx,0x398e11
    a20b:	a0 c9 69 72 3b de 83 	movabs al,ds:0x919383de3b7269c9
    a212:	93 91 
    a214:	ac                   	lods   al,BYTE PTR [rsi]
    a215:	eb 24                	jmp    0xa23b
    a217:	49 01 94 52 59 e0 0d 	add    QWORD PTR [r10+rdx*2+0x650de059],rdx
    a21e:	65 
    a21f:	7a 09                	jp     0xa22a
    a221:	61                   	(bad)
    a222:	85 46 45             	test   DWORD PTR [rsi+0x45],eax
    a225:	dc bb 44 a8 b6 27    	fdivr  QWORD PTR [rbx+0x27b6a844]
    a22b:	52                   	push   rdx
    a22c:	eb 85                	jmp    0xa1b3
    a22e:	6e                   	outs   dx,BYTE PTR [rsi]
    a22f:	c2 12 83             	ret    0x8312
    a232:	c7                   	(bad)
    a233:	52                   	push   rdx
    a234:	dc 8e 33 42 98 f2    	fmul   QWORD PTR [rsi-0xd67bdcd]
    a23a:	1a 1a                	sbb    bl,BYTE PTR [rdx]
    a23c:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    a23d:	e3 88                	jrcxz  0xa1c7
    a23f:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    a240:	91                   	xchg   ecx,eax
    a241:	6e                   	outs   dx,BYTE PTR [rsi]
    a242:	57                   	push   rdi
    a243:	09 3f                	or     DWORD PTR [rdi],edi
    a245:	6d                   	ins    DWORD PTR [rdi],dx
    a246:	d2 11                	rcl    BYTE PTR [rcx],cl
    a248:	8e 39                	mov    ?,WORD PTR [rcx]
    a24a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    a250:	00 b2 f5 4c b8 68    	add    BYTE PTR [rdx+0x68b84cf5],dh
    a256:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    a257:	4c 9e                	rex.WR sahf
    a259:	ec                   	in     al,dx
    a25a:	b2 3e                	mov    dl,0x3e
    a25c:	3f                   	(bad)
    a25d:	50                   	push   rax
    a25e:	02 9a 4b 98 b5 44    	add    bl,BYTE PTR [rdx+0x44b5984b]
    a264:	82                   	(bad)
    a265:	c1 49 40 b4          	ror    DWORD PTR [rcx+0x40],0xb4
    a269:	df 9c 01 c8 80 8b e7 	fistp  WORD PTR [rcx+rax*1-0x18747f38]
    a270:	43 d6                	rex.XB udb
    a272:	87 ec                	xchg   esp,ebp
    a274:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    a275:	eb b5                	jmp    0xa22c
    a277:	4b a1 e5 3f 3e 36 b2 	rex.WXB movabs rax,ds:0xd6a90db2363e3fe5
    a27e:	0d a9 d6 
    a281:	68 2f 2b d2 0c       	push   0xcd22b2f
    a286:	cf                   	iret
    a287:	44 8e 8b bb a2 0b 1b 	rex.R mov cs,WORD PTR [rbx+0x1b0ba2bb]
    a28e:	5b                   	pop    rbx
    a28f:	75 a6                	jne    0xa237
    a291:	05 a9 60 31 d5       	add    eax,0xd53160a9
    a296:	06                   	(bad)
    a297:	41 90                	xchg   r8d,eax
    a299:	1a ab 8e 94 48 98    	sbb    ch,BYTE PTR [rbx-0x67b76b72]
    a29f:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    a2a0:	de a9 42 90 dc 23    	fisubr WORD PTR [rcx+0x23dc9042]
    a2a6:	38 4a 96             	cmp    BYTE PTR [rdx-0x6a],cl
    a2a9:	fb                   	sti
    a2aa:	7a de                	jp     0xa28a
    a2ac:	d0 80 51 6a 22 5b    	rol    BYTE PTR [rax+0x5b226a51],1
    a2b2:	4e 96                	rex.WRX xchg rsi,rax
    a2b4:	59                   	pop    rcx
    a2b5:	64 d2 11             	rcl    BYTE PTR fs:[rcx],cl
    a2b8:	8e 39                	mov    ?,WORD PTR [rcx]
    a2ba:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    a2c0:	4c                   	rex.WR
    a2c1:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    a2c5:	93                   	xchg   ebx,eax
    a2c6:	d4                   	(bad)
    a2c7:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    a2cd:	3f                   	(bad)
    a2ce:	c1 4d 6d 0b          	ror    DWORD PTR [rbp+0x6d],0xb
    a2d2:	8b c8                	mov    ecx,eax
    a2d4:	fc                   	cld
    a2d5:	0d a7 49 9c b4       	or     eax,0xb49c49a7
    a2da:	49 07                	rex.WB (bad)
    a2dc:	4b                   	rex.WXB
    a2dd:	4c 3a 78 21          	rex.WR cmp r15b,BYTE PTR [rax+0x21]
    a2e1:	5b                   	pop    rbx
    a2e2:	4e 96                	rex.WRX xchg rsi,rax
    a2e4:	59                   	pop    rcx
    a2e5:	64 d2 11             	rcl    BYTE PTR fs:[rcx],cl
    a2e8:	8e 39                	mov    ?,WORD PTR [rcx]
    a2ea:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    a2f0:	b7 bf                	mov    bh,0xbf
    a2f2:	cc                   	int3
    a2f3:	f4                   	hlt
    a2f4:	e0 f6                	loopne 0xa2ec
    a2f6:	fd                   	std
    a2f7:	47 9d                	rex.RXB popf
    a2f9:	d4                   	(bad)
    a2fa:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    a300:	0b ba f6 2d 92 70    	or     edi,DWORD PTR [rdx+0x70922df6]
    a306:	0d 44 bd 04 fb       	or     eax,0xfb04bd44
    a30b:	09 1e                	or     DWORD PTR [rsi],ebx
    a30d:	c3                   	ret
    a30e:	f3 c1 a3 31 1c c6 5d 	repz shl DWORD PTR [rbx+0x5dc61c31],0xcb
    a315:	cb 
    a316:	dd 46 9f             	fld    QWORD PTR [rsi-0x61]
    a319:	e5 8a                	in     eax,0x8a
    a31b:	82                   	(bad)
    a31c:	bb c7 24 83 f6       	mov    ebx,0xf68324c7
    a321:	54                   	push   rsp
    a322:	ca 3f a2             	retf   0xa23f
    a325:	e1 20                	loope  0xa347
    a327:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0x41aabf484b6b9276
    a32e:	bf aa 41 
    a331:	49                   	rex.WB
    a332:	4d                   	rex.WRB
    a333:	49                   	rex.WB
    a334:	45                   	rex.RB
    a335:	4a                   	rex.WX
    a336:	45                   	rex.RB
    a337:	47                   	rex.RXB
    a338:	4f                   	rex.WRXB
    a339:	43 5a                	rex.XB pop r10
    a33b:	54                   	push   rsp
    a33c:	45 52                	rex.RB push r10
    a33e:	44 5a                	rex.R pop rdx
    a340:	49                   	rex.WB
    a341:	45 53                	rex.RB push r11
    a343:	43                   	rex.XB
    a344:	49                   	rex.WB
    a345:	43 5a                	rex.XB pop r10
    a347:	54                   	push   rsp
    a348:	45 52                	rex.RB push r10
    a34a:	59                   	pop    rcx
    a34b:	00 00                	add    BYTE PTR [rax],al
    a34d:	00 00                	add    BYTE PTR [rax],al
    a34f:	00 50 a3             	add    BYTE PTR [rax-0x5d],dl
    a352:	00 00                	add    BYTE PTR [rax],al
    a354:	00 00                	add    BYTE PTR [rax],al
    a356:	00 00                	add    BYTE PTR [rax],al
    a358:	50                   	push   rax
    a359:	a3 00 00 00 00 00 00 	movabs ds:0x102000000000000,eax
    a360:	02 01 
    a362:	0c 00                	or     al,0x0
    a364:	d0 41 03             	rol    BYTE PTR [rcx+0x3],1
    a367:	0a 00                	or     al,BYTE PTR [rax]
    a369:	00 00                	add    BYTE PTR [rax],al
    a36b:	00 01                	add    BYTE PTR [rcx],al
    a36d:	01 06                	add    DWORD PTR [rsi],eax
    a36f:	00 00                	add    BYTE PTR [rax],al
    a371:	02 7f ff             	add    bh,BYTE PTR [rdi-0x1]
    a374:	04 00                	add    al,0x0
    a376:	00 00                	add    BYTE PTR [rax],al
    a378:	53                   	push   rbx
    a379:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    a37c:	74 00                	je     0xa37e
    a37e:	75 00                	jne    0xa380
    a380:	70 00                	jo     0xa382
    a382:	00 00                	add    BYTE PTR [rax],al
    a384:	00 00                	add    BYTE PTR [rax],al
    a386:	00 00                	add    BYTE PTR [rax],al
    a388:	41 00 6d 00          	add    BYTE PTR [r13+0x0],bpl
    a38c:	69 00 57 00 72 00    	imul   eax,DWORD PTR [rax],0x720057
    a392:	61                   	(bad)
    a393:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    a396:	70 00                	jo     0xa398
    a398:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    a39c:	53                   	push   rbx
    a39d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    a3a0:	74 00                	je     0xa3a2
    a3a2:	75 00                	jne    0xa3a4
    a3a4:	70 00                	jo     0xa3a6
    a3a6:	00 00                	add    BYTE PTR [rax],al
    a3a8:	7f ff                	jg     0xa3a9
    a3aa:	04 00                	add    al,0x0
    a3ac:	00 00                	add    BYTE PTR [rax],al
    a3ae:	00 00                	add    BYTE PTR [rax],al
    a3b0:	21 00                	and    DWORD PTR [rax],eax
    a3b2:	21 00                	and    DWORD PTR [rax],eax
    a3b4:	47 00 33             	rex.RXB add BYTE PTR [r11],r14b
    a3b7:	00 20                	add    BYTE PTR [rax],ah
    a3b9:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    a3bc:	79 00                	jns    0xa3be
    a3be:	63 00                	movsxd eax,DWORD PTR [rax]
    a3c0:	6c                   	ins    BYTE PTR [rdi],dx
    a3c1:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    a3c4:	20 00                	and    BYTE PTR [rax],al
    a3c6:	69 00 73 00 20 00    	imul   eax,DWORD PTR [rax],0x200073
    a3cc:	72 00                	jb     0xa3ce
    a3ce:	65 00 71 00          	add    BYTE PTR gs:[rcx+0x0],dh
    a3d2:	75 00                	jne    0xa3d4
    a3d4:	69 00 72 00 65 00    	imul   eax,DWORD PTR [rax],0x650072
    a3da:	64 00 20             	add    BYTE PTR fs:[rax],ah
    a3dd:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    a3e1:	00 20                	add    BYTE PTR [rax],ah
    a3e3:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    a3e6:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    a3ea:	74 00                	je     0xa3ec
    a3ec:	6f                   	outs   dx,DWORD PTR [rsi]
    a3ed:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    a3f0:	65 00 20             	add    BYTE PTR gs:[rax],ah
    a3f3:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    a3f6:	74 00                	je     0xa3f8
    a3f8:	6f                   	outs   dx,DWORD PTR [rsi]
    a3f9:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    a3fc:	61                   	(bad)
    a3fd:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    a400:	65 00 20             	add    BYTE PTR gs:[rax],ah
    a403:	00 64 00 65          	add    BYTE PTR [rax+rax*1+0x65],ah
    a407:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    a40a:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    a410:	20 00                	and    BYTE PTR [rax],al
    a412:	73 00                	jae    0xa414
    a414:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    a418:	75 00                	jne    0xa41a
    a41a:	72 00                	jb     0xa41c
    a41c:	69 00 74 00 79 00    	imul   eax,DWORD PTR [rax],0x790074
    a422:	20 00                	and    BYTE PTR [rax],al
    a424:	73 00                	jae    0xa426
    a426:	74 00                	je     0xa428
    a428:	61                   	(bad)
    a429:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    a42d:	00 2e                	add    BYTE PTR [rsi],ch
	...
    a437:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    a43a:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    a43e:	75 00                	jne    0xa440
    a440:	72 00                	jb     0xa442
    a442:	65 00 20             	add    BYTE PTR gs:[rax],ah
    a445:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    a448:	72 00                	jb     0xa44a
    a44a:	61                   	(bad)
    a44b:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    a44e:	65 00 00             	add    BYTE PTR gs:[rax],al
	...
    a45d:	00 00                	add    BYTE PTR [rax],al
    a45f:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    a462:	76 00                	jbe    0xa464
    a464:	6d                   	ins    DWORD PTR [rdi],dx
    a465:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    a468:	20 00                	and    BYTE PTR [rax],al
    a46a:	53                   	push   rbx
    a46b:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    a46e:	63 00                	movsxd eax,DWORD PTR [rax]
    a470:	75 00                	jne    0xa472
    a472:	72 00                	jb     0xa474
    a474:	65 00 20             	add    BYTE PTR gs:[rax],ah
    a477:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    a47a:	72 00                	jb     0xa47c
    a47c:	61                   	(bad)
    a47d:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    a480:	65 00 20             	add    BYTE PTR gs:[rax],ah
    a483:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    a486:	6e                   	outs   dx,BYTE PTR [rsi]
    a487:	00 20                	add    BYTE PTR [rax],ah
    a489:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    a48c:	72 00                	jb     0xa48e
    a48e:	6f                   	outs   dx,DWORD PTR [rsi]
    a48f:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    a492:	72 00                	jb     0xa494
    a494:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    a498:	73 00                	jae    0xa49a
    a49a:	2e 00 2e             	cs add BYTE PTR [rsi],ch
    a49d:	00 2e                	add    BYTE PTR [rsi],ch
	...
    a4af:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    a4b2:	6e                   	outs   dx,BYTE PTR [rsi]
    a4b3:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    a4b7:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    a4ba:	20 00                	and    BYTE PTR [rax],al
    a4bc:	61                   	(bad)
    a4bd:	00 64 00 6d          	add    BYTE PTR [rax+rax*1+0x6d],ah
    a4c1:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    a4c4:	6e                   	outs   dx,BYTE PTR [rsi]
    a4c5:	00 20                	add    BYTE PTR [rax],ah
    a4c7:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    a4ca:	65 00 76 00          	add    BYTE PTR gs:[rsi+0x0],dh
    a4ce:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    a4d2:	74 00                	je     0xa4d4
    a4d4:	20 00                	and    BYTE PTR [rax],al
    a4d6:	70 00                	jo     0xa4d8
    a4d8:	61                   	(bad)
    a4d9:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    a4dc:	73 00                	jae    0xa4de
    a4de:	77 00                	ja     0xa4e0
    a4e0:	6f                   	outs   dx,DWORD PTR [rsi]
    a4e1:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    a4e4:	64 00 20             	add    BYTE PTR fs:[rax],ah
    a4e7:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    a4eb:	00 20                	add    BYTE PTR [rax],ah
    a4ed:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    a4f0:	6e                   	outs   dx,BYTE PTR [rsi]
    a4f1:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    a4f5:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    a4f8:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    a4fb:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
    a4ff:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    a502:	20 00                	and    BYTE PTR [rax],al
    a504:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    a508:	76 00                	jbe    0xa50a
    a50a:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    a510:	3a 00                	cmp    al,BYTE PTR [rax]
	...
    a51e:	00 00                	add    BYTE PTR [rax],al
    a520:	45 00 6e 00          	add    BYTE PTR [r14+0x0],r13b
    a524:	74 00                	je     0xa526
    a526:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    a52a:	20 00                	and    BYTE PTR [rax],al
    a52c:	68 00 61 00 72       	push   0x72006100
    a531:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    a535:	00 64 00 72          	add    BYTE PTR [rax+rax*1+0x72],ah
    a539:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    a53c:	76 00                	jbe    0xa53e
    a53e:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    a542:	20 00                	and    BYTE PTR [rax],al
    a544:	6d                   	ins    DWORD PTR [rdi],dx
    a545:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    a548:	73 00                	jae    0xa54a
    a54a:	74 00                	je     0xa54c
    a54c:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    a550:	20 00                	and    BYTE PTR [rax],al
    a552:	70 00                	jo     0xa554
    a554:	61                   	(bad)
    a555:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    a558:	73 00                	jae    0xa55a
    a55a:	77 00                	ja     0xa55c
    a55c:	6f                   	outs   dx,DWORD PTR [rsi]
    a55d:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    a560:	64 00 20             	add    BYTE PTR fs:[rax],ah
    a563:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    a567:	00 20                	add    BYTE PTR [rax],ah
    a569:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    a56c:	72 00                	jb     0xa56e
    a56e:	61                   	(bad)
    a56f:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    a572:	65 00 20             	add    BYTE PTR gs:[rax],ah
    a575:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
    a579:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    a57c:	20 00                	and    BYTE PTR [rax],al
    a57e:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    a582:	76 00                	jbe    0xa584
    a584:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    a58a:	3a 00                	cmp    al,BYTE PTR [rax]
    a58c:	00 00                	add    BYTE PTR [rax],al
    a58e:	00 00                	add    BYTE PTR [rax],al
    a590:	2d 00 2d 00 2d       	sub    eax,0x2d002d00
    a595:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d00d29b
    a59b:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d00d2a1
    a5a1:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d00d2a7
    a5a7:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d00d2ad
    a5ad:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d00d2b3
    a5b3:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d00d2b9
    a5b9:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d00d2bf
    a5bf:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d00d2c5
    a5c5:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d00d2cb
    a5cb:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d00d2d1
    a5d1:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d00d2d7
    a5d7:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d00d2dd
    a5dd:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d00d2e3
    a5e3:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d00d2e9
    a5e9:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d00d2ef
    a5ef:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d00d2f5
    a5f5:	00 2d 00 2d 00 00    	add    BYTE PTR [rip+0x2d00],ch        # 0xd2fb
    a5fb:	00 00                	add    BYTE PTR [rax],al
    a5fd:	00 00                	add    BYTE PTR [rax],al
    a5ff:	00 3a                	add    BYTE PTR [rdx],bh
    a601:	00 20                	add    BYTE PTR [rax],ah
    a603:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    a606:	75 00                	jne    0xa608
    a608:	63 00                	movsxd eax,DWORD PTR [rax]
    a60a:	63 00                	movsxd eax,DWORD PTR [rax]
    a60c:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    a610:	73 00                	jae    0xa612
    a612:	66 00 75 00          	data16 add BYTE PTR [rbp+0x0],dh
    a616:	6c                   	ins    BYTE PTR [rdi],dx
	...
    a61f:	00 3a                	add    BYTE PTR [rdx],bh
    a621:	00 20                	add    BYTE PTR [rax],ah
    a623:	00 44 00 65          	add    BYTE PTR [rax+rax*1+0x65],al
    a627:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    a62a:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    a630:	20 00                	and    BYTE PTR [rax],al
    a632:	45 00 72 00          	add    BYTE PTR [r10+0x0],r14b
    a636:	72 00                	jb     0xa638
    a638:	6f                   	outs   dx,DWORD PTR [rsi]
    a639:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    a63c:	00 00                	add    BYTE PTR [rax],al
    a63e:	00 00                	add    BYTE PTR [rax],al
    a640:	3a 00                	cmp    al,BYTE PTR [rax]
    a642:	20 00                	and    BYTE PTR [rax],al
    a644:	41 00 63 00          	add    BYTE PTR [r11+0x0],spl
    a648:	63 00                	movsxd eax,DWORD PTR [rax]
    a64a:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    a64e:	73 00                	jae    0xa650
    a650:	20 00                	and    BYTE PTR [rax],al
    a652:	44 00 65 00          	add    BYTE PTR [rbp+0x0],r12b
    a656:	6e                   	outs   dx,BYTE PTR [rsi]
    a657:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    a65a:	65 00 64 00 00       	add    BYTE PTR gs:[rax+rax*1+0x0],ah
    a65f:	00 3a                	add    BYTE PTR [rdx],bh
    a661:	00 20                	add    BYTE PTR [rax],ah
    a663:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    a666:	6e                   	outs   dx,BYTE PTR [rsi]
    a667:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    a66a:	75 00                	jne    0xa66c
    a66c:	70 00                	jo     0xa66e
    a66e:	70 00                	jo     0xa670
    a670:	6f                   	outs   dx,DWORD PTR [rsi]
    a671:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    a674:	74 00                	je     0xa676
    a676:	65 00 64 00 00       	add    BYTE PTR gs:[rax+rax*1+0x0],ah
    a67b:	00 00                	add    BYTE PTR [rax],al
    a67d:	00 00                	add    BYTE PTR [rax],al
    a67f:	00 3a                	add    BYTE PTR [rdx],bh
    a681:	00 20                	add    BYTE PTR [rax],ah
    a683:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    a686:	6f                   	outs   dx,DWORD PTR [rsi]
    a687:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    a68b:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    a68e:	74 00                	je     0xa690
    a690:	61                   	(bad)
    a691:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    a694:	74 00                	je     0xa696
    a696:	65 00 64 00 00       	add    BYTE PTR gs:[rax+rax*1+0x0],ah
    a69b:	00 0d 00 0a 00 00    	add    BYTE PTR [rip+0xa00],cl        # 0xb0a1
	...
    a6ad:	00 00                	add    BYTE PTR [rax],al
    a6af:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    a6b2:	79 00                	jns    0xa6b4
    a6b4:	73 00                	jae    0xa6b6
    a6b6:	74 00                	je     0xa6b8
    a6b8:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    a6bc:	20 00                	and    BYTE PTR [rax],al
    a6be:	68 00 61 00 73       	push   0x73006100
    a6c3:	00 20                	add    BYTE PTR [rax],ah
    a6c5:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    a6c8:	61                   	(bad)
    a6c9:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    a6cc:	6c                   	ins    BYTE PTR [rdi],dx
    a6cd:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    a6d0:	64 00 20             	add    BYTE PTR fs:[rax],ah
    a6d3:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    a6d7:	00 20                	add    BYTE PTR [rax],ah
    a6d9:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    a6dc:	72 00                	jb     0xa6de
    a6de:	61                   	(bad)
    a6df:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    a6e2:	65 00 20             	add    BYTE PTR gs:[rax],ah
    a6e5:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
    a6e9:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    a6ec:	20 00                	and    BYTE PTR [rax],al
    a6ee:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    a6f2:	76 00                	jbe    0xa6f4
    a6f4:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    a6fa:	2e 00 20             	cs add BYTE PTR [rax],ah
    a6fd:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    a700:	6f                   	outs   dx,DWORD PTR [rsi]
    a701:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    a704:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    a708:	20 00                	and    BYTE PTR [rax],al
    a70a:	6f                   	outs   dx,DWORD PTR [rsi]
    a70b:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    a70e:	66 00 20             	data16 add BYTE PTR [rax],ah
    a711:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    a714:	6e                   	outs   dx,BYTE PTR [rsi]
    a715:	00 20                	add    BYTE PTR [rax],ah
    a717:	00 35 00 20 00 73    	add    BYTE PTR [rip+0x73002000],dh        # 0x7300c71d
    a71d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    a720:	63 00                	movsxd eax,DWORD PTR [rax]
    a722:	6f                   	outs   dx,DWORD PTR [rsi]
    a723:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    a726:	64 00 73 00          	add    BYTE PTR fs:[rbx+0x0],dh
    a72a:	00 00                	add    BYTE PTR [rax],al
    a72c:	00 00                	add    BYTE PTR [rax],al
    a72e:	00 00                	add    BYTE PTR [rax],al
    a730:	44 00 69 00          	add    BYTE PTR [rcx+0x0],r13b
    a734:	73 00                	jae    0xa736
    a736:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    a739:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    a73c:	72 00                	jb     0xa73e
    a73e:	61                   	(bad)
    a73f:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    a742:	65 00 20             	add    BYTE PTR gs:[rax],ah
    a745:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    a748:	6f                   	outs   dx,DWORD PTR [rsi]
    a749:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    a74c:	70 00                	jo     0xa74e
    a74e:	6c                   	ins    BYTE PTR [rdi],dx
    a74f:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    a752:	74 00                	je     0xa754
    a754:	65 00 64 00 2e       	add    BYTE PTR gs:[rax+rax*1+0x2e],ah
    a759:	00 20                	add    BYTE PTR [rax],ah
    a75b:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    a75e:	79 00                	jns    0xa760
    a760:	73 00                	jae    0xa762
    a762:	74 00                	je     0xa764
    a764:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    a768:	20 00                	and    BYTE PTR [rax],al
    a76a:	73 00                	jae    0xa76c
    a76c:	68 00 75 00 74       	push   0x74007500
    a771:	00 64 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ah
    a775:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    a778:	6e                   	outs   dx,BYTE PTR [rsi]
    a779:	00 20                	add    BYTE PTR [rax],ah
    a77b:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    a77e:	6e                   	outs   dx,BYTE PTR [rsi]
    a77f:	00 20                	add    BYTE PTR [rax],ah
    a781:	00 35 00 20 00 73    	add    BYTE PTR [rip+0x73002000],dh        # 0x7300c787
    a787:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    a78a:	63 00                	movsxd eax,DWORD PTR [rax]
    a78c:	6f                   	outs   dx,DWORD PTR [rsi]
    a78d:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    a790:	64 00 73 00          	add    BYTE PTR fs:[rbx+0x0],dh
    a794:	00 00                	add    BYTE PTR [rax],al
    a796:	00 00                	add    BYTE PTR [rax],al
    a798:	45 00 72 00          	add    BYTE PTR [r10+0x0],r14b
    a79c:	61                   	(bad)
    a79d:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    a7a0:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    a7a6:	20 00                	and    BYTE PTR [rax],al
    a7a8:	53                   	push   rbx
    a7a9:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    a7ac:	44 00 00             	add    BYTE PTR [rax],r8b
    a7af:	00 44 00 69          	add    BYTE PTR [rax+rax*1+0x69],al
    a7b3:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    a7b6:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    a7b9:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    a7bc:	72 00                	jb     0xa7be
    a7be:	61                   	(bad)
    a7bf:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    a7c2:	65 00 20             	add    BYTE PTR gs:[rax],ah
    a7c5:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    a7c8:	6f                   	outs   dx,DWORD PTR [rsi]
    a7c9:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    a7cc:	70 00                	jo     0xa7ce
    a7ce:	6c                   	ins    BYTE PTR [rdi],dx
    a7cf:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    a7d2:	74 00                	je     0xa7d4
    a7d4:	65 00 64 00 2e       	add    BYTE PTR gs:[rax+rax*1+0x2e],ah
    a7d9:	00 20                	add    BYTE PTR [rax],ah
    a7db:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    a7de:	78 00                	js     0xa7e0
    a7e0:	69 00 74 00 69 00    	imul   eax,DWORD PTR [rax],0x690074
    a7e6:	6e                   	outs   dx,BYTE PTR [rsi]
    a7e7:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    a7ea:	20 00                	and    BYTE PTR [rax],al
    a7ec:	53                   	push   rbx
    a7ed:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    a7f0:	44 00 20             	add    BYTE PTR [rax],r12b
    a7f3:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    a7f6:	72 00                	jb     0xa7f8
    a7f8:	61                   	(bad)
    a7f9:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    a7fc:	65 00 20             	add    BYTE PTR gs:[rax],ah
    a7ff:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    a802:	6e                   	outs   dx,BYTE PTR [rsi]
    a803:	00 20                	add    BYTE PTR [rax],ah
    a805:	00 25 00 64 00 20    	add    BYTE PTR [rip+0x20006400],ah        # 0x20010c0b
    a80b:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    a80e:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    a812:	6f                   	outs   dx,DWORD PTR [rsi]
    a813:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    a816:	64 00 73 00          	add    BYTE PTR fs:[rbx+0x0],dh
    a81a:	00 00                	add    BYTE PTR [rax],al
    a81c:	00 00                	add    BYTE PTR [rax],al
    a81e:	00 00                	add    BYTE PTR [rax],al
    a820:	4f 00 70 00          	rex.WRXB add BYTE PTR [r8+0x0],r14b
    a824:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    a828:	61                   	(bad)
    a829:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    a82d:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    a830:	67 00 20             	add    BYTE PTR [eax],ah
    a833:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    a836:	79 00                	jns    0xa838
    a838:	73 00                	jae    0xa83a
    a83a:	74 00                	je     0xa83c
    a83c:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    a840:	20 00                	and    BYTE PTR [rax],al
    a842:	6e                   	outs   dx,BYTE PTR [rsi]
    a843:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    a846:	74 00                	je     0xa848
    a848:	20 00                	and    BYTE PTR [rax],al
    a84a:	66 00 6f 00          	data16 add BYTE PTR [rdi+0x0],ch
    a84e:	75 00                	jne    0xa850
    a850:	6e                   	outs   dx,BYTE PTR [rsi]
    a851:	00 64 00 2e          	add    BYTE PTR [rax+rax*1+0x2e],ah
    a855:	00 2e                	add    BYTE PTR [rsi],ch
    a857:	00 2e                	add    BYTE PTR [rsi],ch
    a859:	00 00                	add    BYTE PTR [rax],al
    a85b:	00 00                	add    BYTE PTR [rax],al
    a85d:	00 00                	add    BYTE PTR [rax],al
    a85f:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    a862:	72 00                	jb     0xa864
    a864:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    a868:	73 00                	jae    0xa86a
    a86a:	20 00                	and    BYTE PTR [rax],al
    a86c:	61                   	(bad)
    a86d:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    a870:	79 00                	jns    0xa872
    a872:	20 00                	and    BYTE PTR [rax],al
    a874:	6b 00 65             	imul   eax,DWORD PTR [rax],0x65
    a877:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    a87a:	20 00                	and    BYTE PTR [rax],al
    a87c:	74 00                	je     0xa87e
    a87e:	6f                   	outs   dx,DWORD PTR [rsi]
    a87f:	00 20                	add    BYTE PTR [rax],ah
    a881:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    a884:	6f                   	outs   dx,DWORD PTR [rsi]
    a885:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    a888:	74 00                	je     0xa88a
    a88a:	69 00 6e 00 75 00    	imul   eax,DWORD PTR [rax],0x75006e
    a890:	65 00 00             	add    BYTE PTR gs:[rax],al
	...
    a89f:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    a8a2:	64 00 64 00 20       	add    BYTE PTR fs:[rax+rax*1+0x20],ah
    a8a7:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    a8aa:	61                   	(bad)
    a8ab:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    a8ae:	73 00                	jae    0xa8b0
    a8b0:	77 00                	ja     0xa8b2
    a8b2:	6f                   	outs   dx,DWORD PTR [rsi]
    a8b3:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    a8b6:	64 00 20             	add    BYTE PTR fs:[rax],ah
    a8b9:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    a8bc:	65 00 74 00 72       	add    BYTE PTR gs:[rax+rax*1+0x72],dh
    a8c1:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    a8c4:	20 00                	and    BYTE PTR [rax],al
    a8c6:	63 00                	movsxd eax,DWORD PTR [rax]
    a8c8:	6f                   	outs   dx,DWORD PTR [rsi]
    a8c9:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    a8cc:	6e                   	outs   dx,BYTE PTR [rsi]
    a8cd:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    a8d1:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    a8d4:	73 00                	jae    0xa8d6
    a8d6:	20 00                	and    BYTE PTR [rax],al
    a8d8:	65 00 78 00          	add    BYTE PTR gs:[rax+0x0],bh
    a8dc:	70 00                	jo     0xa8de
    a8de:	69 00 72 00 65 00    	imul   eax,DWORD PTR [rax],0x650072
    a8e4:	64 00 2e             	add    BYTE PTR fs:[rsi],ch
	...
    a8ef:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    a8f2:	74 00                	je     0xa8f4
    a8f4:	61                   	(bad)
    a8f5:	00 20                	add    BYTE PTR [rax],ah
    a8f7:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    a8fa:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    a8fe:	75 00                	jne    0xa900
    a900:	72 00                	jb     0xa902
    a902:	65 00 20             	add    BYTE PTR gs:[rax],ah
    a905:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    a908:	72 00                	jb     0xa90a
    a90a:	61                   	(bad)
    a90b:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    a90e:	65 00 20             	add    BYTE PTR gs:[rax],ah
    a911:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    a914:	6e                   	outs   dx,BYTE PTR [rsi]
    a915:	00 20                	add    BYTE PTR [rax],ah
    a917:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    a91a:	72 00                	jb     0xa91c
    a91c:	6f                   	outs   dx,DWORD PTR [rsi]
    a91d:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    a920:	72 00                	jb     0xa922
    a922:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    a926:	73 00                	jae    0xa928
    a928:	2e 00 2e             	cs add BYTE PTR [rsi],ch
    a92b:	00 2e                	add    BYTE PTR [rsi],ch
    a92d:	00 00                	add    BYTE PTR [rax],al
    a92f:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    a932:	72 00                	jb     0xa934
    a934:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    a938:	73 00                	jae    0xa93a
    a93a:	20 00                	and    BYTE PTR [rax],al
    a93c:	5b                   	pop    rbx
    a93d:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    a940:	6e                   	outs   dx,BYTE PTR [rsi]
    a941:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    a945:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    a948:	5d                   	pop    rbp
    a949:	00 20                	add    BYTE PTR [rax],ah
    a94b:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    a94f:	00 20                	add    BYTE PTR [rax],ah
    a951:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    a954:	6f                   	outs   dx,DWORD PTR [rsi]
    a955:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    a958:	74 00                	je     0xa95a
    a95a:	69 00 6e 00 75 00    	imul   eax,DWORD PTR [rax],0x75006e
    a960:	65 00 00             	add    BYTE PTR gs:[rax],al
	...
    a96f:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    a972:	61                   	(bad)
    a973:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    a976:	6c                   	ins    BYTE PTR [rdi],dx
    a977:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    a97a:	64 00 20             	add    BYTE PTR fs:[rax],ah
    a97d:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    a981:	00 20                	add    BYTE PTR [rax],ah
    a983:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    a986:	72 00                	jb     0xa988
    a988:	61                   	(bad)
    a989:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    a98c:	65 00 20             	add    BYTE PTR gs:[rax],ah
    a98f:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
    a993:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    a996:	20 00                	and    BYTE PTR [rax],al
    a998:	48 00 44 00 44       	rex.W add BYTE PTR [rax+rax*1+0x44],al
    a99d:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    a9a0:	20 00                	and    BYTE PTR [rax],al
    a9a2:	70 00                	jo     0xa9a4
    a9a4:	6c                   	ins    BYTE PTR [rdi],dx
    a9a5:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    a9a8:	61                   	(bad)
    a9a9:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    a9ac:	65 00 20             	add    BYTE PTR gs:[rax],ah
    a9af:	00 74 00 72          	add    BYTE PTR [rax+rax*1+0x72],dh
    a9b3:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    a9b6:	20 00                	and    BYTE PTR [rax],al
    a9b8:	61                   	(bad)
    a9b9:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    a9bc:	61                   	(bad)
    a9bd:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    a9c0:	6e                   	outs   dx,BYTE PTR [rsi]
    a9c1:	00 2e                	add    BYTE PTR [rsi],ch
    a9c3:	00 00                	add    BYTE PTR [rax],al
    a9c5:	00 00                	add    BYTE PTR [rax],al
    a9c7:	00 53 41             	add    BYTE PTR [rbx+0x41],dl
    a9ca:	54                   	push   rsp
    a9cb:	41 00 00             	add    BYTE PTR [r8],al
    a9ce:	00 00                	add    BYTE PTR [rax],al
    a9d0:	50                   	push   rax
    a9d1:	75 72                	jne    0xaa45
    a9d3:	67 65 00 00          	add    BYTE PTR gs:[eax],al
    a9d7:	00 42 6c             	add    BYTE PTR [rdx+0x6c],al
    a9da:	6f                   	outs   dx,DWORD PTR [rsi]
    a9db:	63 6b 20             	movsxd ebp,DWORD PTR [rbx+0x20]
    a9de:	45 72 61             	rex.RB jb 0xaa42
    a9e1:	73 65                	jae    0xaa48
    a9e3:	00 4e 56             	add    BYTE PTR [rsi+0x56],cl
    a9e6:	4d                   	rex.WRB
    a9e7:	65 00 00             	add    BYTE PTR gs:[rax],al
    a9ea:	00 00                	add    BYTE PTR [rax],al
    a9ec:	00 00                	add    BYTE PTR [rax],al
    a9ee:	00 00                	add    BYTE PTR [rax],al
    a9f0:	2d 00 2d 00 2d       	sub    eax,0x2d002d00
    a9f5:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d00d6fb
    a9fb:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d00d701
    aa01:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d00d707
    aa07:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d00d70d
    aa0d:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d00d713
    aa13:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d00d719
    aa19:	00 00                	add    BYTE PTR [rax],al
    aa1b:	00 00                	add    BYTE PTR [rax],al
    aa1d:	00 00                	add    BYTE PTR [rax],al
    aa1f:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    aa22:	72 00                	jb     0xaa24
    aa24:	61                   	(bad)
    aa25:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    aa28:	65 00 52 00          	add    BYTE PTR gs:[rdx+0x0],dl
    aa2c:	65 00 70 00          	add    BYTE PTR gs:[rax+0x0],dh
    aa30:	6f                   	outs   dx,DWORD PTR [rsi]
    aa31:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    aa34:	74 00                	je     0xaa36
    aa36:	25 00 64 00 2e       	and    eax,0x2e006400
    aa3b:	00 6a 00             	add    BYTE PTR [rdx+0x0],ch
    aa3e:	73 00                	jae    0xaa40
    aa40:	6f                   	outs   dx,DWORD PTR [rsi]
    aa41:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
	...
    aa50:	0d 0a 09 09 22       	or     eax,0x2209090a
    aa55:	53                   	push   rbx
    aa56:	75 70                	jne    0xaac8
    aa58:	70 6f                	jo     0xaac9
    aa5a:	72 74                	jb     0xaad0
    aa5c:	22 3a                	and    bh,BYTE PTR [rdx]
    aa5e:	20 22                	and    BYTE PTR [rdx],ah
    aa60:	68 74 74 70 73       	push   0x73707474
    aa65:	3a 2f                	cmp    ch,BYTE PTR [rdi]
    aa67:	2f                   	(bad)
    aa68:	77 77                	ja     0xaae1
    aa6a:	77 2e                	ja     0xaa9a
    aa6c:	61                   	(bad)
    aa6d:	63 6d 65             	movsxd ebp,DWORD PTR [rbp+0x65]
    aa70:	2e 63 6f 6d          	cs movsxd ebp,DWORD PTR [rdi+0x6d]
    aa74:	2f                   	(bad)
    aa75:	63 6f 6e             	movsxd ebp,DWORD PTR [rdi+0x6e]
    aa78:	74 65                	je     0xaadf
    aa7a:	6e                   	outs   dx,BYTE PTR [rsi]
    aa7b:	74 2f                	je     0xaaac
    aa7d:	77 77                	ja     0xaaf6
    aa7f:	77 2f                	ja     0xaab0
    aa81:	75 73                	jne    0xaaf6
    aa83:	2f                   	(bad)
    aa84:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    aa86:	2f                   	(bad)
    aa87:	73 75                	jae    0xaafe
    aa89:	70 70                	jo     0xaafb
    aa8b:	6f                   	outs   dx,DWORD PTR [rsi]
    aa8c:	72 74                	jb     0xab02
    aa8e:	2e 68 74 6d 6c 22    	cs push 0x226c6d74
    aa94:	0d 0a 09 7d 2c       	or     eax,0x2c7d090a
    aa99:	00 00                	add    BYTE PTR [rax],al
    aa9b:	00 00                	add    BYTE PTR [rax],al
    aa9d:	00 00                	add    BYTE PTR [rax],al
    aa9f:	00 0d 0a 09 09 22    	add    BYTE PTR [rip+0x2209090a],cl        # 0x2209b3af
    aaa5:	44 69 73 63 6c 61 69 	imul   r14d,DWORD PTR [rbx+0x63],0x6d69616c
    aaac:	6d 
    aaad:	65 72 22             	gs jb  0xaad2
    aab0:	3a 20                	cmp    ah,BYTE PTR [rax]
    aab2:	22 22                	and    ah,BYTE PTR [rdx]
    aab4:	2c 00                	sub    al,0x0
	...
    aabe:	00 00                	add    BYTE PTR [rax],al
    aac0:	0d 0a 09 09 09       	or     eax,0x909090a
    aac5:	22 4e 49             	and    cl,BYTE PTR [rsi+0x49]
    aac8:	53                   	push   rbx
    aac9:	54                   	push   rsp
    aaca:	20 44 6f 63          	and    BYTE PTR [rdi+rbp*2+0x63],al
    aace:	75 6d                	jne    0xab3d
    aad0:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    aad2:	74 20                	je     0xaaf4
    aad4:	55                   	push   rbp
    aad5:	52                   	push   rdx
    aad6:	4c 22 3a             	rex.WR and r15b,BYTE PTR [rdx]
    aad9:	20 22                	and    BYTE PTR [rdx],ah
    aadb:	68 74 74 70 73       	push   0x73707474
    aae0:	3a 2f                	cmp    ch,BYTE PTR [rdi]
    aae2:	2f                   	(bad)
    aae3:	6e                   	outs   dx,BYTE PTR [rsi]
    aae4:	76 6c                	jbe    0xab52
    aae6:	70 75                	jo     0xab5d
    aae8:	62 73 2e 6e 69       	(bad)
    aaed:	73 74                	jae    0xab63
    aaef:	2e 67 6f             	cs outs dx,DWORD PTR [esi]
    aaf2:	76 2f                	jbe    0xab23
    aaf4:	6e                   	outs   dx,BYTE PTR [rsi]
    aaf5:	69 73 74 70 75 62 73 	imul   esi,DWORD PTR [rbx+0x74],0x73627570
    aafc:	2f                   	(bad)
    aafd:	53                   	push   rbx
    aafe:	70 65                	jo     0xab65
    ab00:	63 69 61             	movsxd ebp,DWORD PTR [rcx+0x61]
    ab03:	6c                   	ins    BYTE PTR [rdi],dx
    ab04:	50                   	push   rax
    ab05:	75 62                	jne    0xab69
    ab07:	6c                   	ins    BYTE PTR [rdi],dx
    ab08:	69 63 61 74 69 6f 6e 	imul   esp,DWORD PTR [rbx+0x61],0x6e6f6974
    ab0f:	73 2f                	jae    0xab40
    ab11:	4e                   	rex.WRX
    ab12:	49 53                	rex.WB push r11
    ab14:	54                   	push   rsp
    ab15:	2e 53                	cs push rbx
    ab17:	50                   	push   rax
    ab18:	2e 38 30             	cs cmp BYTE PTR [rax],dh
    ab1b:	30 2d 38 38 72 31    	xor    BYTE PTR [rip+0x31723838],ch        # 0x3172e359
    ab21:	2e 70 64             	cs jo  0xab88
    ab24:	66 22 0d 0a 09 09 7d 	data16 and cl,BYTE PTR [rip+0x7d09090a]        # 0x7d09b435
    ab2b:	2c 00                	sub    al,0x0
    ab2d:	00 00                	add    BYTE PTR [rax],al
    ab2f:	00 0d 0a 09 09 09    	add    BYTE PTR [rip+0x909090a],cl        # 0x909b43f
    ab35:	22 4e 49             	and    cl,BYTE PTR [rsi+0x49]
    ab38:	53                   	push   rbx
    ab39:	54                   	push   rsp
    ab3a:	20 44 6f 63          	and    BYTE PTR [rdi+rbp*2+0x63],al
    ab3e:	75 6d                	jne    0xabad
    ab40:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    ab42:	74 20                	je     0xab64
    ab44:	4e 61                	rex.WRX (bad)
    ab46:	6d                   	ins    DWORD PTR [rdi],dx
    ab47:	65 22 3a             	and    bh,BYTE PTR gs:[rdx]
    ab4a:	20 22                	and    BYTE PTR [rdx],ah
    ab4c:	47 75 69             	rex.RXB jne 0xabb8
    ab4f:	64 65 6c             	fs gs ins BYTE PTR [rdi],dx
    ab52:	69 6e 65 73 20 66 6f 	imul   ebp,DWORD PTR [rsi+0x65],0x6f662073
    ab59:	72 20                	jb     0xab7b
    ab5b:	4d                   	rex.WRB
    ab5c:	65 64 69 61 20 53 61 	gs imul esp,DWORD PTR fs:[rcx+0x20],0x696e6153
    ab63:	6e 69 
    ab65:	74 69                	je     0xabd0
    ab67:	7a 61                	jp     0xabca
    ab69:	74 69                	je     0xabd4
    ab6b:	6f                   	outs   dx,DWORD PTR [rsi]
    ab6c:	6e                   	outs   dx,BYTE PTR [rsi]
    ab6d:	22 2c 00             	and    ch,BYTE PTR [rax+rax*1]
    ab70:	0d 0a 09 09 09       	or     eax,0x909090a
    ab75:	22 4e 49             	and    cl,BYTE PTR [rsi+0x49]
    ab78:	53                   	push   rbx
    ab79:	54                   	push   rsp
    ab7a:	20 53 70             	and    BYTE PTR [rbx+0x70],dl
    ab7d:	65 63 69 66          	movsxd ebp,DWORD PTR gs:[rcx+0x66]
    ab81:	69 63 61 74 69 6f 6e 	imul   esp,DWORD PTR [rbx+0x61],0x6e6f6974
    ab88:	22 3a                	and    bh,BYTE PTR [rdx]
    ab8a:	20 22                	and    BYTE PTR [rdx],ah
    ab8c:	4e                   	rex.WRX
    ab8d:	49 53                	rex.WB push r11
    ab8f:	54                   	push   rsp
    ab90:	20 38                	and    BYTE PTR [rax],bh
    ab92:	30 30                	xor    BYTE PTR [rax],dh
    ab94:	2d 38 38 72 31       	sub    eax,0x31723838
    ab99:	22 2c 00             	and    ch,BYTE PTR [rax+rax*1]
    ab9c:	00 00                	add    BYTE PTR [rax],al
    ab9e:	00 00                	add    BYTE PTR [rax],al
    aba0:	0d 0a 09 09 22       	or     eax,0x2209090a
    aba5:	52                   	push   rdx
    aba6:	65 66 65 72 65       	gs data16 gs jb 0xac10
    abab:	6e                   	outs   dx,BYTE PTR [rsi]
    abac:	63 65 20             	movsxd esp,DWORD PTR [rbp+0x20]
    abaf:	44 6f                	rex.R outs dx,DWORD PTR [rsi]
    abb1:	63 75 6d             	movsxd esi,DWORD PTR [rbp+0x6d]
    abb4:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    abb6:	74 61                	je     0xac19
    abb8:	74 69                	je     0xac23
    abba:	6f                   	outs   dx,DWORD PTR [rsi]
    abbb:	6e                   	outs   dx,BYTE PTR [rsi]
    abbc:	22 3a                	and    bh,BYTE PTR [rdx]
    abbe:	20 7b 00             	and    BYTE PTR [rbx+0x0],bh
	...
    abcd:	00 00                	add    BYTE PTR [rax],al
    abcf:	00 0d 0a 09 09 22    	add    BYTE PTR [rip+0x2209090a],cl        # 0x2209b4df
    abd5:	50                   	push   rax
    abd6:	75 72                	jne    0xac4a
    abd8:	70 6f                	jo     0xac49
    abda:	73 65                	jae    0xac41
    abdc:	22 3a                	and    bh,BYTE PTR [rdx]
    abde:	20 22                	and    BYTE PTR [rdx],ah
    abe0:	4d                   	rex.WRB
    abe1:	65 64 69 61 20 53 61 	gs imul esp,DWORD PTR fs:[rcx+0x20],0x696e6153
    abe8:	6e 69 
    abea:	74 69                	je     0xac55
    abec:	7a 61                	jp     0xac4f
    abee:	74 69                	je     0xac59
    abf0:	6f                   	outs   dx,DWORD PTR [rsi]
    abf1:	6e                   	outs   dx,BYTE PTR [rsi]
    abf2:	20 6d 65             	and    BYTE PTR [rbp+0x65],ch
    abf5:	74 61                	je     0xac58
    abf7:	64 61                	fs (bad)
    abf9:	74 61                	je     0xac5c
    abfb:	20 67 65             	and    BYTE PTR [rdi+0x65],ah
    abfe:	6e                   	outs   dx,BYTE PTR [rsi]
    abff:	65 72 61             	gs jb  0xac63
    ac02:	74 69                	je     0xac6d
    ac04:	6f                   	outs   dx,DWORD PTR [rsi]
    ac05:	6e                   	outs   dx,BYTE PTR [rsi]
    ac06:	20 69 6e             	and    BYTE PTR [rcx+0x6e],ch
    ac09:	20 73 75             	and    BYTE PTR [rbx+0x75],dh
    ac0c:	70 70                	jo     0xac7e
    ac0e:	6f                   	outs   dx,DWORD PTR [rsi]
    ac0f:	72 74                	jb     0xac85
    ac11:	20 6f 66             	and    BYTE PTR [rdi+0x66],ch
    ac14:	20 4e 49             	and    BYTE PTR [rsi+0x49],cl
    ac17:	53                   	push   rbx
    ac18:	54                   	push   rsp
    ac19:	20 38                	and    BYTE PTR [rax],bh
    ac1b:	30 30                	xor    BYTE PTR [rax],dh
    ac1d:	2d 38 38 72 31       	sub    eax,0x31723838
    ac22:	20 64 6f 63          	and    BYTE PTR [rdi+rbp*2+0x63],ah
    ac26:	75 6d                	jne    0xac95
    ac28:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    ac2a:	74 61                	je     0xac8d
    ac2c:	74 69                	je     0xac97
    ac2e:	6f                   	outs   dx,DWORD PTR [rsi]
    ac2f:	6e                   	outs   dx,BYTE PTR [rsi]
    ac30:	20 72 65             	and    BYTE PTR [rdx+0x65],dh
    ac33:	71 75                	jno    0xacaa
    ac35:	69 72 65 6d 65 6e 74 	imul   esi,DWORD PTR [rdx+0x65],0x746e656d
    ac3c:	73 20                	jae    0xac5e
    ac3e:	61                   	(bad)
    ac3f:	73 20                	jae    0xac61
    ac41:	6c                   	ins    BYTE PTR [rdi],dx
    ac42:	69 73 74 65 64 20 69 	imul   esi,DWORD PTR [rbx+0x74],0x69206465
    ac49:	6e                   	outs   dx,BYTE PTR [rsi]
    ac4a:	20 53 65             	and    BYTE PTR [rbx+0x65],dl
    ac4d:	63 74 69 6f          	movsxd esi,DWORD PTR [rcx+rbp*2+0x6f]
    ac51:	6e                   	outs   dx,BYTE PTR [rsi]
    ac52:	20 34 2e             	and    BYTE PTR [rsi+rbp*1],dh
    ac55:	38 22                	cmp    BYTE PTR [rdx],ah
    ac57:	2c 00                	sub    al,0x0
    ac59:	00 00                	add    BYTE PTR [rax],al
    ac5b:	00 00                	add    BYTE PTR [rax],al
    ac5d:	00 00                	add    BYTE PTR [rax],al
    ac5f:	00 7b 0d             	add    BYTE PTR [rbx+0xd],bh
    ac62:	0a 09                	or     cl,BYTE PTR [rcx]
    ac64:	22 49 6e             	and    cl,BYTE PTR [rcx+0x6e]
    ac67:	66 6f                	outs   dx,WORD PTR [rsi]
    ac69:	72 6d                	jb     0xacd8
    ac6b:	61                   	(bad)
    ac6c:	74 69                	je     0xacd7
    ac6e:	6f                   	outs   dx,DWORD PTR [rsi]
    ac6f:	6e                   	outs   dx,BYTE PTR [rsi]
    ac70:	22 3a                	and    bh,BYTE PTR [rdx]
    ac72:	20 7b 00             	and    BYTE PTR [rbx+0x0],bh
    ac75:	00 00                	add    BYTE PTR [rax],al
    ac77:	00 25 61 25 61 25    	add    BYTE PTR [rip+0x25612561],ah        # 0x2561d1de
    ac7d:	61                   	(bad)
    ac7e:	25 61 25 61 25       	and    eax,0x25612561
    ac83:	61                   	(bad)
    ac84:	25 61 25 61 00       	and    eax,0x612561
    ac89:	00 00                	add    BYTE PTR [rax],al
    ac8b:	00 00                	add    BYTE PTR [rax],al
    ac8d:	00 00                	add    BYTE PTR [rax],al
    ac8f:	00 0d 0a 09 09 22    	add    BYTE PTR [rip+0x2209090a],cl        # 0x2209b59f
    ac95:	56                   	push   rsi
    ac96:	65 72 69             	gs jb  0xad02
    ac99:	66 69 63 61 74 69    	imul   sp,WORD PTR [rbx+0x61],0x6974
    ac9f:	6f                   	outs   dx,DWORD PTR [rsi]
    aca0:	6e                   	outs   dx,BYTE PTR [rsi]
    aca1:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    aca4:	74 68                	je     0xad0e
    aca6:	6f                   	outs   dx,DWORD PTR [rsi]
    aca7:	64 22 3a             	and    bh,BYTE PTR fs:[rdx]
    acaa:	20 22                	and    BYTE PTR [rdx],ah
    acac:	51                   	push   rcx
    acad:	75 69                	jne    0xad18
    acaf:	63 6b 20             	movsxd ebp,DWORD PTR [rbx+0x20]
    acb2:	53                   	push   rbx
    acb3:	61                   	(bad)
    acb4:	6d                   	ins    DWORD PTR [rdi],dx
    acb5:	70 6c                	jo     0xad23
    acb7:	65 20 31             	and    BYTE PTR gs:[rcx],dh
    acba:	30 25 20 50 73 65    	xor    BYTE PTR [rip+0x65735020],ah        # 0x6573fce0
    acc0:	75 64                	jne    0xad26
    acc2:	6f                   	outs   dx,DWORD PTR [rsi]
    acc3:	72 61                	jb     0xad26
    acc5:	6e                   	outs   dx,BYTE PTR [rsi]
    acc6:	64 6f                	outs   dx,DWORD PTR fs:[rsi]
    acc8:	6d                   	ins    DWORD PTR [rdi],dx
    acc9:	22 2c 00             	and    ch,BYTE PTR [rax+rax*1]
    accc:	00 00                	add    BYTE PTR [rax],al
    acce:	00 00                	add    BYTE PTR [rax],al
    acd0:	0d 0a 09 09 22       	or     eax,0x2209090a
    acd5:	54                   	push   rsp
    acd6:	6f                   	outs   dx,DWORD PTR [rsi]
    acd7:	6f                   	outs   dx,DWORD PTR [rsi]
    acd8:	6c                   	ins    BYTE PTR [rdi],dx
    acd9:	20 55 73             	and    BYTE PTR [rbp+0x73],dl
    acdc:	65 64 22 3a          	gs and bh,BYTE PTR fs:[rdx]
    ace0:	20 22                	and    BYTE PTR [rdx],ah
    ace2:	22 2c 00             	and    ch,BYTE PTR [rax+rax*1]
    ace5:	00 00                	add    BYTE PTR [rax],al
    ace7:	00 22                	add    BYTE PTR [rdx],ah
    ace9:	2c 0d                	sub    al,0xd
    aceb:	0a 09                	or     cl,BYTE PTR [rcx]
    aced:	09 22                	or     DWORD PTR [rdx],esp
    acef:	4d                   	rex.WRB
    acf0:	65 74 68             	gs je  0xad5b
    acf3:	6f                   	outs   dx,DWORD PTR [rsi]
    acf4:	64 20 55 73          	and    BYTE PTR fs:[rbp+0x73],dl
    acf8:	65 64 20 44 65 74    	gs and BYTE PTR fs:[rbp+riz*2+0x74],al
    acfe:	61                   	(bad)
    acff:	69 6c 22 3a 20 22 22 	imul   ebp,DWORD PTR [rdx+riz*1+0x3a],0x2c222220
    ad06:	2c 
    ad07:	00 22                	add    BYTE PTR [rdx],ah
    ad09:	2c 0d                	sub    al,0xd
    ad0b:	0a 09                	or     cl,BYTE PTR [rcx]
    ad0d:	09 22                	or     DWORD PTR [rdx],esp
    ad0f:	4d                   	rex.WRB
    ad10:	65 74 68             	gs je  0xad7b
    ad13:	6f                   	outs   dx,DWORD PTR [rsi]
    ad14:	64 20 75 73          	and    BYTE PTR fs:[rbp+0x73],dh
    ad18:	65 64 22 3a          	gs and bh,BYTE PTR fs:[rdx]
    ad1c:	20 22                	and    BYTE PTR [rdx],ah
    ad1e:	00 00                	add    BYTE PTR [rax],al
    ad20:	0d 0a 09 09 22       	or     eax,0x2209090a
    ad25:	53                   	push   rbx
    ad26:	61                   	(bad)
    ad27:	6e                   	outs   dx,BYTE PTR [rsi]
    ad28:	69 74 69 7a 61 74 69 	imul   esi,DWORD PTR [rcx+rbp*2+0x7a],0x6f697461
    ad2f:	6f 
    ad30:	6e                   	outs   dx,BYTE PTR [rsi]
    ad31:	20 44 65 73          	and    BYTE PTR [rbp+riz*2+0x73],al
    ad35:	63 72 69             	movsxd esi,DWORD PTR [rdx+0x69]
    ad38:	70 74                	jo     0xadae
    ad3a:	69 6f 6e 22 3a 20 22 	imul   ebp,DWORD PTR [rdi+0x6e],0x22203a22
    ad41:	00 00                	add    BYTE PTR [rax],al
    ad43:	00 00                	add    BYTE PTR [rax],al
    ad45:	00 00                	add    BYTE PTR [rax],al
    ad47:	00 0d 0a 09 09 22    	add    BYTE PTR [rip+0x2209090a],cl        # 0x2209b657
    ad4d:	50                   	push   rax
    ad4e:	72 65                	jb     0xadb5
    ad50:	2d 53 61 6e 69       	sub    eax,0x696e6153
    ad55:	74 69                	je     0xadc0
    ad57:	7a 61                	jp     0xadba
    ad59:	74 69                	je     0xadc4
    ad5b:	6f                   	outs   dx,DWORD PTR [rsi]
    ad5c:	6e                   	outs   dx,BYTE PTR [rsi]
    ad5d:	20 43 6f             	and    BYTE PTR [rbx+0x6f],al
    ad60:	6e                   	outs   dx,BYTE PTR [rsi]
    ad61:	66 69 64 65 6e 74 69 	imul   sp,WORD PTR [rbp+riz*2+0x6e],0x6974
    ad68:	61                   	(bad)
    ad69:	6c                   	ins    BYTE PTR [rdi],dx
    ad6a:	69 74 79 20 43 61 74 	imul   esi,DWORD PTR [rcx+rdi*2+0x20],0x65746143
    ad71:	65 
    ad72:	67 6f                	outs   dx,DWORD PTR [esi]
    ad74:	72 69                	jb     0xaddf
    ad76:	7a 61                	jp     0xadd9
    ad78:	74 69                	je     0xade3
    ad7a:	6f                   	outs   dx,DWORD PTR [rsi]
    ad7b:	6e                   	outs   dx,BYTE PTR [rsi]
    ad7c:	22 3a                	and    bh,BYTE PTR [rdx]
    ad7e:	20 22                	and    BYTE PTR [rdx],ah
    ad80:	22 2c 00             	and    ch,BYTE PTR [rax+rax*1]
    ad83:	00 00                	add    BYTE PTR [rax],al
    ad85:	00 00                	add    BYTE PTR [rax],al
    ad87:	00 22                	add    BYTE PTR [rdx],ah
    ad89:	2c 0d                	sub    al,0xd
    ad8b:	0a 09                	or     cl,BYTE PTR [rcx]
    ad8d:	09 22                	or     DWORD PTR [rdx],esp
    ad8f:	4d                   	rex.WRB
    ad90:	65 64 69 61 20 53 6f 	gs imul esp,DWORD PTR fs:[rcx+0x20],0x72756f53
    ad97:	75 72 
    ad99:	63 65 22             	movsxd esp,DWORD PTR [rbp+0x22]
    ad9c:	3a 20                	cmp    ah,BYTE PTR [rax]
    ad9e:	22 22                	and    ah,BYTE PTR [rdx]
    ada0:	2c 00                	sub    al,0x0
    ada2:	00 00                	add    BYTE PTR [rax],al
    ada4:	00 00                	add    BYTE PTR [rax],al
    ada6:	00 00                	add    BYTE PTR [rax],al
    ada8:	22 2c 0d 0a 09 09 22 	and    ch,BYTE PTR [rcx*1+0x2209090a]
    adaf:	4d                   	rex.WRB
    adb0:	65 64 69 61 20 54 79 	gs imul esp,DWORD PTR fs:[rcx+0x20],0x65707954
    adb7:	70 65 
    adb9:	22 3a                	and    bh,BYTE PTR [rdx]
    adbb:	20 22                	and    BYTE PTR [rdx],ah
    adbd:	00 00                	add    BYTE PTR [rax],al
    adbf:	00 22                	add    BYTE PTR [rdx],ah
    adc1:	2c 0d                	sub    al,0xd
    adc3:	0a 09                	or     cl,BYTE PTR [rcx]
    adc5:	09 22                	or     DWORD PTR [rdx],esp
    adc7:	53                   	push   rbx
    adc8:	65 72 69             	gs jb  0xae34
    adcb:	61                   	(bad)
    adcc:	6c                   	ins    BYTE PTR [rdi],dx
    adcd:	20 4e 75             	and    BYTE PTR [rsi+0x75],cl
    add0:	6d                   	ins    DWORD PTR [rdi],dx
    add1:	62 65 72 22 3a       	(bad)
    add6:	20 22                	and    BYTE PTR [rdx],ah
	...
    ade0:	0d 0a 09 09 22       	or     eax,0x2209090a
    ade5:	4d 6f                	rex.WRB outs dx,DWORD PTR [rsi]
    ade7:	64 65 6c             	fs gs ins BYTE PTR [rdi],dx
    adea:	22 3a                	and    bh,BYTE PTR [rdx]
    adec:	20 22                	and    BYTE PTR [rdx],ah
    adee:	00 00                	add    BYTE PTR [rax],al
    adf0:	0d 0a 09 09 22       	or     eax,0x2209090a
    adf5:	4d 61                	rex.WRB (bad)
    adf7:	6e                   	outs   dx,BYTE PTR [rsi]
    adf8:	75 66                	jne    0xae60
    adfa:	61                   	(bad)
    adfb:	63 74 75 72          	movsxd esi,DWORD PTR [rbp+rsi*2+0x72]
    adff:	65 72 22             	gs jb  0xae24
    ae02:	3a 20                	cmp    ah,BYTE PTR [rax]
    ae04:	22 22                	and    ah,BYTE PTR [rdx]
    ae06:	2c 00                	sub    al,0x0
    ae08:	0d 0a 09 22 43       	or     eax,0x4322090a
    ae0d:	6f                   	outs   dx,DWORD PTR [rsi]
    ae0e:	6e                   	outs   dx,BYTE PTR [rsi]
    ae0f:	74 65                	je     0xae76
    ae11:	6e                   	outs   dx,BYTE PTR [rsi]
    ae12:	74 22                	je     0xae36
    ae14:	3a 20                	cmp    ah,BYTE PTR [rax]
    ae16:	7b 00                	jnp    0xae18
    ae18:	25 61 25 61 25       	and    eax,0x25612561
    ae1d:	61                   	(bad)
    ae1e:	25 73 25 61 25       	and    eax,0x25612573
    ae23:	61                   	(bad)
    ae24:	25 61 25 61 25       	and    eax,0x25612561
    ae29:	61                   	(bad)
    ae2a:	25 61 25 61 25       	and    eax,0x25612561
    ae2f:	61                   	(bad)
    ae30:	25 61 25 61 25       	and    eax,0x25612561
    ae35:	61                   	(bad)
    ae36:	25 61 25 61 00       	and    eax,0x612561
    ae3b:	00 00                	add    BYTE PTR [rax],al
    ae3d:	00 00                	add    BYTE PTR [rax],al
    ae3f:	00 0d 0a 09 09 09    	add    BYTE PTR [rip+0x909090a],cl        # 0x909b74f
    ae45:	22 44 61 74          	and    al,BYTE PTR [rcx+riz*2+0x74]
    ae49:	65 22 3a             	and    bh,BYTE PTR gs:[rdx]
    ae4c:	20 22                	and    BYTE PTR [rdx],ah
    ae4e:	25 64 2d 25 64       	and    eax,0x64252d64
    ae53:	2d 25 64 54 25       	sub    eax,0x25546425
    ae58:	64 3a 25 64 3a 25 64 	cmp    ah,BYTE PTR fs:[rip+0x64253a64]        # 0x6425e8c3
    ae5f:	22 2c 00             	and    ch,BYTE PTR [rax+rax*1]
    ae62:	00 00                	add    BYTE PTR [rax],al
    ae64:	00 00                	add    BYTE PTR [rax],al
    ae66:	00 00                	add    BYTE PTR [rax],al
    ae68:	0d 0a 09 09 09       	or     eax,0x909090a
    ae6d:	22 43 6f             	and    al,BYTE PTR [rbx+0x6f]
    ae70:	6e                   	outs   dx,BYTE PTR [rsi]
    ae71:	74 61                	je     0xaed4
    ae73:	63 74 20 69          	movsxd esi,DWORD PTR [rax+riz*1+0x69]
    ae77:	6e                   	outs   dx,BYTE PTR [rsi]
    ae78:	66 6f                	outs   dx,WORD PTR [rsi]
    ae7a:	72 6d                	jb     0xaee9
    ae7c:	61                   	(bad)
    ae7d:	74 69                	je     0xaee8
    ae7f:	6f                   	outs   dx,DWORD PTR [rsi]
    ae80:	6e                   	outs   dx,BYTE PTR [rsi]
    ae81:	22 3a                	and    bh,BYTE PTR [rdx]
    ae83:	20 22                	and    BYTE PTR [rdx],ah
    ae85:	22 0d 0a 09 09 7d    	and    cl,BYTE PTR [rip+0x7d09090a]        # 0x7d09b795
    ae8b:	2c 00                	sub    al,0x0
    ae8d:	00 00                	add    BYTE PTR [rax],al
    ae8f:	00 0d 0a 09 09 09    	add    BYTE PTR [rip+0x909090a],cl        # 0x909b79f
    ae95:	22 4c 6f 63          	and    cl,BYTE PTR [rdi+rbp*2+0x63]
    ae99:	61                   	(bad)
    ae9a:	74 69                	je     0xaf05
    ae9c:	6f                   	outs   dx,DWORD PTR [rsi]
    ae9d:	6e                   	outs   dx,BYTE PTR [rsi]
    ae9e:	22 3a                	and    bh,BYTE PTR [rdx]
    aea0:	20 22                	and    BYTE PTR [rdx],ah
    aea2:	22 2c 00             	and    ch,BYTE PTR [rax+rax*1]
    aea5:	00 00                	add    BYTE PTR [rax],al
    aea7:	00 0d 0a 09 09 09    	add    BYTE PTR [rip+0x909090a],cl        # 0x909b7b7
    aead:	22 50 6f             	and    dl,BYTE PTR [rax+0x6f]
    aeb0:	73 69                	jae    0xaf1b
    aeb2:	74 69                	je     0xaf1d
    aeb4:	6f                   	outs   dx,DWORD PTR [rsi]
    aeb5:	6e                   	outs   dx,BYTE PTR [rsi]
    aeb6:	2f                   	(bad)
    aeb7:	54                   	push   rsp
    aeb8:	69 74 6c 65 22 3a 20 	imul   esi,DWORD PTR [rsp+rbp*2+0x65],0x22203a22
    aebf:	22 
    aec0:	22 2c 00             	and    ch,BYTE PTR [rax+rax*1]
    aec3:	00 00                	add    BYTE PTR [rax],al
    aec5:	00 00                	add    BYTE PTR [rax],al
    aec7:	00 0d 0a 09 09 09    	add    BYTE PTR [rip+0x909090a],cl        # 0x909b7d7
    aecd:	22 4e 61             	and    cl,BYTE PTR [rsi+0x61]
    aed0:	6d                   	ins    DWORD PTR [rdi],dx
    aed1:	65 22 3a             	and    bh,BYTE PTR gs:[rdx]
    aed4:	20 22                	and    BYTE PTR [rdx],ah
    aed6:	22 2c 00             	and    ch,BYTE PTR [rax+rax*1]
    aed9:	00 00                	add    BYTE PTR [rax],al
    aedb:	00 00                	add    BYTE PTR [rax],al
    aedd:	00 00                	add    BYTE PTR [rax],al
    aedf:	00 0d 0a 09 09 22    	add    BYTE PTR [rip+0x2209090a],cl        # 0x2209b7ef
    aee5:	53                   	push   rbx
    aee6:	61                   	(bad)
    aee7:	6e                   	outs   dx,BYTE PTR [rsi]
    aee8:	69 74 69 7a 61 74 69 	imul   esi,DWORD PTR [rcx+rbp*2+0x7a],0x6f697461
    aeef:	6f 
    aef0:	6e                   	outs   dx,BYTE PTR [rsi]
    aef1:	20 50 65             	and    BYTE PTR [rax+0x65],dl
    aef4:	72 73                	jb     0xaf69
    aef6:	6f                   	outs   dx,DWORD PTR [rsi]
    aef7:	6e                   	outs   dx,BYTE PTR [rsi]
    aef8:	22 3a                	and    bh,BYTE PTR [rdx]
    aefa:	20 7b 00             	and    BYTE PTR [rbx+0x0],bh
    aefd:	00 00                	add    BYTE PTR [rax],al
    aeff:	00 25 61 25 61 25    	add    BYTE PTR [rip+0x25612561],ah        # 0x2561d466
    af05:	61                   	(bad)
    af06:	25 61 25 61 25       	and    eax,0x25612561
    af0b:	61                   	(bad)
    af0c:	00 00                	add    BYTE PTR [rax],al
    af0e:	00 00                	add    BYTE PTR [rax],al
    af10:	0d 0a 09 09 09       	or     eax,0x909090a
    af15:	22 43 6f             	and    al,BYTE PTR [rbx+0x6f]
    af18:	6e                   	outs   dx,BYTE PTR [rsi]
    af19:	74 61                	je     0xaf7c
    af1b:	63 74 20 69          	movsxd esi,DWORD PTR [rax+riz*1+0x69]
    af1f:	6e                   	outs   dx,BYTE PTR [rsi]
    af20:	66 6f                	outs   dx,WORD PTR [rsi]
    af22:	72 6d                	jb     0xaf91
    af24:	61                   	(bad)
    af25:	74 69                	je     0xaf90
    af27:	6f                   	outs   dx,DWORD PTR [rsi]
    af28:	6e                   	outs   dx,BYTE PTR [rsi]
    af29:	22 3a                	and    bh,BYTE PTR [rdx]
    af2b:	20 22                	and    BYTE PTR [rdx],ah
    af2d:	22 0d 0a 09 09 7d    	and    cl,BYTE PTR [rip+0x7d09090a]        # 0x7d09b83d
    af33:	0d 0a 09 7d 00       	or     eax,0x7d090a
    af38:	0d 0a 09 09 22       	or     eax,0x2209090a
    af3d:	56                   	push   rsi
    af3e:	65 72 69             	gs jb  0xafaa
    af41:	66 69 63 61 74 69    	imul   sp,WORD PTR [rbx+0x61],0x6974
    af47:	6f                   	outs   dx,DWORD PTR [rsi]
    af48:	6e                   	outs   dx,BYTE PTR [rsi]
    af49:	20 50 65             	and    BYTE PTR [rax+0x65],dl
    af4c:	72 73                	jb     0xafc1
    af4e:	6f                   	outs   dx,DWORD PTR [rsi]
    af4f:	6e                   	outs   dx,BYTE PTR [rsi]
    af50:	22 3a                	and    bh,BYTE PTR [rdx]
    af52:	20 7b 00             	and    BYTE PTR [rbx+0x0],bh
    af55:	00 00                	add    BYTE PTR [rax],al
    af57:	00 0d 0a 7d 00 25    	add    BYTE PTR [rip+0x25007d0a],cl        # 0x25012c67
    af5d:	61                   	(bad)
    af5e:	00 00                	add    BYTE PTR [rax],al
    af60:	50                   	push   rax
    af61:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    af65:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    af68:	73 00                	jae    0xaf6a
    af6a:	65 00 20             	add    BYTE PTR gs:[rax],ah
    af6d:	00 74 00 79          	add    BYTE PTR [rax+rax*1+0x79],dh
    af71:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    af74:	65 00 20             	add    BYTE PTR gs:[rax],ah
    af77:	00 27                	add    BYTE PTR [rdi],ah
    af79:	00 59 00             	add    BYTE PTR [rcx+0x0],bl
    af7c:	27                   	(bad)
    af7d:	00 20                	add    BYTE PTR [rax],ah
    af7f:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    af83:	00 20                	add    BYTE PTR [rax],ah
    af85:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    af88:	6f                   	outs   dx,DWORD PTR [rsi]
    af89:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    af8c:	74 00                	je     0xaf8e
    af8e:	69 00 6e 00 75 00    	imul   eax,DWORD PTR [rax],0x75006e
    af94:	65 00 20             	add    BYTE PTR gs:[rax],ah
    af97:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    af9a:	72 00                	jb     0xaf9c
    af9c:	20 00                	and    BYTE PTR [rax],al
    af9e:	27                   	(bad)
    af9f:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    afa2:	27                   	(bad)
    afa3:	00 20                	add    BYTE PTR [rax],ah
    afa5:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    afa9:	00 20                	add    BYTE PTR [rax],ah
    afab:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    afae:	62                   	(bad)
    afaf:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    afb2:	72 00                	jb     0xafb4
    afb4:	74 00                	je     0xafb6
    afb6:	2e 00 00             	cs add BYTE PTR [rax],al
    afb9:	00 00                	add    BYTE PTR [rax],al
    afbb:	00 00                	add    BYTE PTR [rax],al
    afbd:	00 00                	add    BYTE PTR [rax],al
    afbf:	00 20                	add    BYTE PTR [rax],ah
    afc1:	00 20                	add    BYTE PTR [rax],ah
    afc3:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    afc7:	00 20                	add    BYTE PTR [rax],ah
    afc9:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    afcc:	65 00 20             	add    BYTE PTR gs:[rax],ah
    afcf:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    afd2:	74 00                	je     0xafd4
    afd4:	6f                   	outs   dx,DWORD PTR [rsi]
    afd5:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    afd8:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    afdd:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    afe0:	6e                   	outs   dx,BYTE PTR [rsi]
    afe1:	00 20                	add    BYTE PTR [rax],ah
    afe3:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    afe6:	78 00                	js     0xafe8
    afe8:	74 00                	je     0xafea
    afea:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    afee:	6e                   	outs   dx,BYTE PTR [rsi]
    afef:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    aff2:	6c                   	ins    BYTE PTR [rdi],dx
    aff3:	00 20                	add    BYTE PTR [rax],ah
    aff5:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    aff8:	53                   	push   rbx
    aff9:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    affc:	20 00                	and    BYTE PTR [rax],al
    affe:	73 00                	jae    0xb000
    b000:	74 00                	je     0xb002
    b002:	6f                   	outs   dx,DWORD PTR [rsi]
    b003:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    b006:	61                   	(bad)
    b007:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    b00a:	65 00 3f             	add    BYTE PTR gs:[rdi],bh
    b00d:	00 20                	add    BYTE PTR [rax],ah
    b00f:	00 20                	add    BYTE PTR [rax],ah
	...
    b01d:	00 00                	add    BYTE PTR [rax],al
    b01f:	00 20                	add    BYTE PTR [rax],ah
    b021:	00 20                	add    BYTE PTR [rax],ah
    b023:	00 20                	add    BYTE PTR [rax],ah
    b025:	00 44 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],al
    b029:	00 20                	add    BYTE PTR [rax],ah
    b02b:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    b02e:	6f                   	outs   dx,DWORD PTR [rsi]
    b02f:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    b032:	20 00                	and    BYTE PTR [rax],al
    b034:	77 00                	ja     0xb036
    b036:	61                   	(bad)
    b037:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    b03a:	74 00                	je     0xb03c
    b03c:	20 00                	and    BYTE PTR [rax],al
    b03e:	74 00                	je     0xb040
    b040:	68 00 65 00 20       	push   0x20006500
    b045:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    b048:	61                   	(bad)
    b049:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    b04c:	69 00 74 00 69 00    	imul   eax,DWORD PTR [rax],0x690074
    b052:	7a 00                	jp     0xb054
    b054:	61                   	(bad)
    b055:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    b059:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    b05c:	6e                   	outs   dx,BYTE PTR [rsi]
    b05d:	00 20                	add    BYTE PTR [rax],ah
    b05f:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    b062:	65 00 70 00          	add    BYTE PTR gs:[rax+0x0],dh
    b066:	6f                   	outs   dx,DWORD PTR [rsi]
    b067:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    b06a:	74 00                	je     0xb06c
    b06c:	20 00                	and    BYTE PTR [rax],al
    b06e:	20 00                	and    BYTE PTR [rax],al
    b070:	20 00                	and    BYTE PTR [rax],al
    b072:	00 00                	add    BYTE PTR [rax],al
    b074:	00 00                	add    BYTE PTR [rax],al
    b076:	00 00                	add    BYTE PTR [rax],al
    b078:	2d 00 2d 00 2d       	sub    eax,0x2d002d00
    b07d:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d00dd83
    b083:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d00dd89
    b089:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d00dd8f
    b08f:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d00dd95
    b095:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d00dd9b
    b09b:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d00dda1
    b0a1:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d00dda7
	...
    b0af:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    b0b2:	6f                   	outs   dx,DWORD PTR [rsi]
    b0b3:	00 20                	add    BYTE PTR [rax],ah
    b0b5:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    b0b8:	53                   	push   rbx
    b0b9:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    b0bc:	20 00                	and    BYTE PTR [rax],al
    b0be:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    b0c2:	76 00                	jbe    0xb0c4
    b0c4:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    b0ca:	20 00                	and    BYTE PTR [rax],al
    b0cc:	68 00 61 00 73       	push   0x73006100
    b0d1:	00 20                	add    BYTE PTR [rax],ah
    b0d3:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    b0d6:	65 00 65 00          	add    BYTE PTR gs:[rbp+0x0],ah
    b0da:	6e                   	outs   dx,BYTE PTR [rsi]
    b0db:	00 20                	add    BYTE PTR [rax],ah
    b0dd:	00 64 00 65          	add    BYTE PTR [rax+rax*1+0x65],ah
    b0e1:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    b0e5:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    b0e8:	74 00                	je     0xb0ea
    b0ea:	65 00 64 00 00       	add    BYTE PTR gs:[rax+rax*1+0x0],ah
    b0ef:	00 57 00             	add    BYTE PTR [rdi+0x0],dl
    b0f2:	72 00                	jb     0xb0f4
    b0f4:	69 00 74 00 69 00    	imul   eax,DWORD PTR [rax],0x690074
    b0fa:	6e                   	outs   dx,BYTE PTR [rsi]
    b0fb:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    b0fe:	20 00                	and    BYTE PTR [rax],al
    b100:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    b104:	6c                   	ins    BYTE PTR [rdi],dx
    b105:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    b108:	20 00                	and    BYTE PTR [rax],al
    b10a:	74 00                	je     0xb10c
    b10c:	6f                   	outs   dx,DWORD PTR [rsi]
    b10d:	00 20                	add    BYTE PTR [rax],ah
    b10f:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    b112:	53                   	push   rbx
    b113:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    b116:	20 00                	and    BYTE PTR [rax],al
    b118:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    b11c:	76 00                	jbe    0xb11e
    b11e:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
	...
    b130:	57                   	push   rdi
    b131:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    b134:	69 00 74 00 65 00    	imul   eax,DWORD PTR [rax],0x650074
    b13a:	20 00                	and    BYTE PTR [rax],al
    b13c:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    b140:	6c                   	ins    BYTE PTR [rdi],dx
    b141:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    b144:	20 00                	and    BYTE PTR [rax],al
    b146:	74 00                	je     0xb148
    b148:	6f                   	outs   dx,DWORD PTR [rsi]
    b149:	00 20                	add    BYTE PTR [rax],ah
    b14b:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    b14e:	53                   	push   rbx
    b14f:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    b152:	20 00                	and    BYTE PTR [rax],al
    b154:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    b158:	76 00                	jbe    0xb15a
    b15a:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    b160:	20 00                	and    BYTE PTR [rax],al
    b162:	73 00                	jae    0xb164
    b164:	75 00                	jne    0xb166
    b166:	63 00                	movsxd eax,DWORD PTR [rax]
    b168:	63 00                	movsxd eax,DWORD PTR [rax]
    b16a:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    b16e:	73 00                	jae    0xb170
	...
    b180:	57                   	push   rdi
    b181:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    b184:	69 00 74 00 65 00    	imul   eax,DWORD PTR [rax],0x650074
    b18a:	20 00                	and    BYTE PTR [rax],al
    b18c:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    b190:	6c                   	ins    BYTE PTR [rdi],dx
    b191:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    b194:	20 00                	and    BYTE PTR [rax],al
    b196:	74 00                	je     0xb198
    b198:	6f                   	outs   dx,DWORD PTR [rsi]
    b199:	00 20                	add    BYTE PTR [rax],ah
    b19b:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    b19e:	53                   	push   rbx
    b19f:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    b1a2:	20 00                	and    BYTE PTR [rax],al
    b1a4:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    b1a8:	76 00                	jbe    0xb1aa
    b1aa:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    b1b0:	20 00                	and    BYTE PTR [rax],al
    b1b2:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    b1b6:	69 00 6c 00 65 00    	imul   eax,DWORD PTR [rax],0x65006c
    b1bc:	64 00 00             	add    BYTE PTR fs:[rax],al
    b1bf:	00 20                	add    BYTE PTR [rax],ah
    b1c1:	00 20                	add    BYTE PTR [rax],ah
    b1c3:	00 20                	add    BYTE PTR [rax],ah
    b1c5:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    b1c8:	6c                   	ins    BYTE PTR [rdi],dx
    b1c9:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    b1cc:	61                   	(bad)
    b1cd:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    b1d0:	65 00 20             	add    BYTE PTR gs:[rax],ah
    b1d3:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    b1d6:	61                   	(bad)
    b1d7:	00 6b 00             	add    BYTE PTR [rbx+0x0],ch
    b1da:	65 00 20             	add    BYTE PTR gs:[rax],ah
    b1dd:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    b1e0:	75 00                	jne    0xb1e2
    b1e2:	72 00                	jb     0xb1e4
    b1e4:	65 00 20             	add    BYTE PTR gs:[rax],ah
    b1e7:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
    b1eb:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    b1ee:	20 00                	and    BYTE PTR [rax],al
    b1f0:	55                   	push   rbp
    b1f1:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    b1f4:	42 00 20             	rex.X add BYTE PTR [rax],spl
    b1f7:	00 64 00 65          	add    BYTE PTR [rax+rax*1+0x65],ah
    b1fb:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    b1fe:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    b204:	20 00                	and    BYTE PTR [rax],al
    b206:	69 00 73 00 20 00    	imul   eax,DWORD PTR [rax],0x200073
    b20c:	63 00                	movsxd eax,DWORD PTR [rax]
    b20e:	6f                   	outs   dx,DWORD PTR [rsi]
    b20f:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    b212:	6e                   	outs   dx,BYTE PTR [rsi]
    b213:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    b216:	74 00                	je     0xb218
    b218:	65 00 64 00 2e       	add    BYTE PTR gs:[rax+rax*1+0x2e],ah
    b21d:	00 20                	add    BYTE PTR [rax],ah
	...
    b22f:	00 20                	add    BYTE PTR [rax],ah
    b231:	00 20                	add    BYTE PTR [rax],ah
    b233:	00 20                	add    BYTE PTR [rax],ah
    b235:	00 74 00 79          	add    BYTE PTR [rax+rax*1+0x79],dh
    b239:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    b23c:	65 00 20             	add    BYTE PTR gs:[rax],ah
    b23f:	00 27                	add    BYTE PTR [rdi],ah
    b241:	00 59 00             	add    BYTE PTR [rcx+0x0],bl
    b244:	27                   	(bad)
    b245:	00 20                	add    BYTE PTR [rax],ah
    b247:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    b24b:	00 20                	add    BYTE PTR [rax],ah
    b24d:	00 74 00 72          	add    BYTE PTR [rax+rax*1+0x72],dh
    b251:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    b254:	20 00                	and    BYTE PTR [rax],al
    b256:	61                   	(bad)
    b257:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    b25a:	61                   	(bad)
    b25b:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    b25e:	6e                   	outs   dx,BYTE PTR [rsi]
    b25f:	00 20                	add    BYTE PTR [rax],ah
    b261:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    b264:	72 00                	jb     0xb266
    b266:	20 00                	and    BYTE PTR [rax],al
    b268:	27                   	(bad)
    b269:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    b26c:	27                   	(bad)
    b26d:	00 20                	add    BYTE PTR [rax],ah
    b26f:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    b273:	00 20                	add    BYTE PTR [rax],ah
    b275:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    b278:	62                   	(bad)
    b279:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    b27c:	72 00                	jb     0xb27e
    b27e:	74 00                	je     0xb280
    b280:	2c 00                	sub    al,0x0
    b282:	20 00                	and    BYTE PTR [rax],al
    b284:	20 00                	and    BYTE PTR [rax],al
    b286:	20 00                	and    BYTE PTR [rax],al
	...
    b290:	20 00                	and    BYTE PTR [rax],al
    b292:	20 00                	and    BYTE PTR [rax],al
    b294:	20 00                	and    BYTE PTR [rax],al
    b296:	46 00 61 00          	rex.RX add BYTE PTR [rcx+0x0],r12b
    b29a:	69 00 6c 00 65 00    	imul   eax,DWORD PTR [rax],0x65006c
    b2a0:	64 00 20             	add    BYTE PTR fs:[rax],ah
    b2a3:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    b2a7:	00 20                	add    BYTE PTR [rax],ah
    b2a9:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    b2ac:	72 00                	jb     0xb2ae
    b2ae:	69 00 74 00 65 00    	imul   eax,DWORD PTR [rax],0x650074
    b2b4:	20 00                	and    BYTE PTR [rax],al
    b2b6:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    b2ba:	74 00                	je     0xb2bc
    b2bc:	61                   	(bad)
    b2bd:	00 20                	add    BYTE PTR [rax],ah
    b2bf:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    b2c3:	00 20                	add    BYTE PTR [rax],ah
    b2c5:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    b2c8:	53                   	push   rbx
    b2c9:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    b2cc:	20 00                	and    BYTE PTR [rax],al
    b2ce:	73 00                	jae    0xb2d0
    b2d0:	74 00                	je     0xb2d2
    b2d2:	6f                   	outs   dx,DWORD PTR [rsi]
    b2d3:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    b2d6:	61                   	(bad)
    b2d7:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    b2da:	65 00 20             	add    BYTE PTR gs:[rax],ah
    b2dd:	00 64 00 65          	add    BYTE PTR [rax+rax*1+0x65],ah
    b2e1:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    b2e4:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    b2ea:	20 00                	and    BYTE PTR [rax],al
    b2ec:	20 00                	and    BYTE PTR [rax],al
    b2ee:	00 00                	add    BYTE PTR [rax],al
    b2f0:	46 00 61 00          	rex.RX add BYTE PTR [rcx+0x0],r12b
    b2f4:	69 00 6c 00 65 00    	imul   eax,DWORD PTR [rax],0x65006c
    b2fa:	64 00 20             	add    BYTE PTR fs:[rax],ah
    b2fd:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    b301:	00 20                	add    BYTE PTR [rax],ah
    b303:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    b306:	6e                   	outs   dx,BYTE PTR [rsi]
    b307:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    b30b:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    b30e:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    b311:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
    b315:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    b318:	20 00                	and    BYTE PTR [rax],al
    b31a:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    b31e:	76 00                	jbe    0xb320
    b320:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    b326:	2c 00                	sub    al,0x0
    b328:	20 00                	and    BYTE PTR [rax],al
    b32a:	70 00                	jo     0xb32c
    b32c:	6c                   	ins    BYTE PTR [rdi],dx
    b32d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    b330:	61                   	(bad)
    b331:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    b334:	65 00 20             	add    BYTE PTR gs:[rax],ah
    b337:	00 74 00 72          	add    BYTE PTR [rax+rax*1+0x72],dh
    b33b:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    b33e:	20 00                	and    BYTE PTR [rax],al
    b340:	61                   	(bad)
    b341:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    b344:	61                   	(bad)
    b345:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    b348:	6e                   	outs   dx,BYTE PTR [rsi]
    b349:	00 2e                	add    BYTE PTR [rsi],ch
    b34b:	00 00                	add    BYTE PTR [rax],al
    b34d:	00 00                	add    BYTE PTR [rax],al
    b34f:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    b352:	75 6c                	jne    0xb3c0
    b354:	6c                   	ins    BYTE PTR [rdi],dx
    b355:	20 73 74             	and    BYTE PTR [rbx+0x74],dh
    b358:	72 69                	jb     0xb3c3
    b35a:	6e                   	outs   dx,BYTE PTR [rsi]
    b35b:	67 3e 00 00          	ds add BYTE PTR [eax],al
    b35f:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    b362:	75 6c                	jne    0xb3d0
    b364:	6c                   	ins    BYTE PTR [rdi],dx
    b365:	20 67 75             	and    BYTE PTR [rdi+0x75],ah
    b368:	69 64 3e 00 00 00 00 	imul   esp,DWORD PTR [rsi+rdi*1+0x0],0x0
    b36f:	00 
    b370:	25 30 38 78 2d       	and    eax,0x2d783830
    b375:	25 30 34 78 2d       	and    eax,0x2d783430
    b37a:	25 30 34 78 2d       	and    eax,0x2d783430
    b37f:	25 30 32 78 25       	and    eax,0x25783230
    b384:	30 32                	xor    BYTE PTR [rdx],dh
    b386:	78 2d                	js     0xb3b5
    b388:	25 30 32 78 25       	and    eax,0x25783230
    b38d:	30 32                	xor    BYTE PTR [rdx],dh
    b38f:	78 25                	js     0xb3b6
    b391:	30 32                	xor    BYTE PTR [rdx],dh
    b393:	78 25                	js     0xb3ba
    b395:	30 32                	xor    BYTE PTR [rdx],dh
    b397:	78 25                	js     0xb3be
    b399:	30 32                	xor    BYTE PTR [rdx],dh
    b39b:	78 25                	js     0xb3c2
    b39d:	30 32                	xor    BYTE PTR [rdx],dh
    b39f:	78 00                	js     0xb3a1
    b3a1:	00 00                	add    BYTE PTR [rax],al
    b3a3:	00 00                	add    BYTE PTR [rax],al
    b3a5:	00 00                	add    BYTE PTR [rax],al
    b3a7:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    b3aa:	75 6c                	jne    0xb418
    b3ac:	6c                   	ins    BYTE PTR [rdi],dx
    b3ad:	20 74 69 6d          	and    BYTE PTR [rcx+rbp*2+0x6d],dh
    b3b1:	65 3e 00 00          	gs add BYTE PTR gs:[rax],al
    b3b5:	00 00                	add    BYTE PTR [rax],al
    b3b7:	00 25 30 32 64 2f    	add    BYTE PTR [rip+0x2f643230],ah        # 0x2f64e5ed
    b3bd:	25 30 32 64 2f       	and    eax,0x2f643230
    b3c2:	25 30 34 64 20       	and    eax,0x20643430
    b3c7:	20 25 30 32 64 3a    	and    BYTE PTR [rip+0x3a643230],ah        # 0x3a64e5fd
    b3cd:	25 30 32 64 00       	and    eax,0x643230
    b3d2:	00 00                	add    BYTE PTR [rax],al
    b3d4:	25 30 38 58 00       	and    eax,0x583830
    b3d9:	00 00                	add    BYTE PTR [rax],al
    b3db:	00 0d 0a 00 00 0d    	add    BYTE PTR [rip+0xd00000a],cl        # 0xd00b3eb
	...
    b3ed:	00 00                	add    BYTE PTR [rax],al
    b3ef:	00 53 75             	add    BYTE PTR [rbx+0x75],dl
    b3f2:	63 63 65             	movsxd esp,DWORD PTR [rbx+0x65]
    b3f5:	73 73                	jae    0xb46a
	...
    b407:	00 00                	add    BYTE PTR [rax],al
    b409:	57                   	push   rdi
    b40a:	61                   	(bad)
    b40b:	72 6e                	jb     0xb47b
    b40d:	69 6e 67 20 55 6e 6b 	imul   ebp,DWORD PTR [rsi+0x67],0x6b6e5520
    b414:	6e                   	outs   dx,BYTE PTR [rsi]
    b415:	6f                   	outs   dx,DWORD PTR [rsi]
    b416:	77 6e                	ja     0xb486
    b418:	20 47 6c             	and    BYTE PTR [rdi+0x6c],al
    b41b:	79 70                	jns    0xb48d
    b41d:	68 00 00 00 00       	push   0x0
    b422:	57                   	push   rdi
    b423:	61                   	(bad)
    b424:	72 6e                	jb     0xb494
    b426:	69 6e 67 20 44 65 6c 	imul   ebp,DWORD PTR [rsi+0x67],0x6c654420
    b42d:	65 74 65             	gs je  0xb495
    b430:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    b433:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    b43a:	00 
    b43b:	57                   	push   rdi
    b43c:	61                   	(bad)
    b43d:	72 6e                	jb     0xb4ad
    b43f:	69 6e 67 20 57 72 69 	imul   ebp,DWORD PTR [rsi+0x67],0x69725720
    b446:	74 65                	je     0xb4ad
    b448:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    b44b:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    b452:	00 
    b453:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    b456:	72 6e                	jb     0xb4c6
    b458:	69 6e 67 20 42 75 66 	imul   ebp,DWORD PTR [rsi+0x67],0x66754220
    b45f:	66 65 72 20          	data16 gs jb 0xb483
    b463:	54                   	push   rsp
    b464:	6f                   	outs   dx,DWORD PTR [rsi]
    b465:	6f                   	outs   dx,DWORD PTR [rsi]
    b466:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    b469:	61                   	(bad)
    b46a:	6c                   	ins    BYTE PTR [rdi],dx
    b46b:	6c                   	ins    BYTE PTR [rdi],dx
    b46c:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    b46f:	72 6e                	jb     0xb4df
    b471:	69 6e 67 20 53 74 61 	imul   ebp,DWORD PTR [rsi+0x67],0x61745320
    b478:	6c                   	ins    BYTE PTR [rdi],dx
    b479:	65 20 44 61 74       	and    BYTE PTR gs:[rcx+riz*2+0x74],al
    b47e:	61                   	(bad)
	...
    b48f:	00 4c 6f 61          	add    BYTE PTR [rdi+rbp*2+0x61],cl
    b493:	64 20 45 72          	and    BYTE PTR fs:[rbp+0x72],al
    b497:	72 6f                	jb     0xb508
    b499:	72 00                	jb     0xb49b
	...
    b4a3:	00 00                	add    BYTE PTR [rax],al
    b4a5:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    b4a7:	76 61                	jbe    0xb50a
    b4a9:	6c                   	ins    BYTE PTR [rdi],dx
    b4aa:	69 64 20 50 61 72 61 	imul   esp,DWORD PTR [rax+riz*1+0x50],0x6d617261
    b4b1:	6d 
    b4b2:	65 74 65             	gs je  0xb51a
    b4b5:	72 00                	jb     0xb4b7
    b4b7:	00 00                	add    BYTE PTR [rax],al
    b4b9:	00 55 6e             	add    BYTE PTR [rbp+0x6e],dl
    b4bc:	73 75                	jae    0xb533
    b4be:	70 70                	jo     0xb530
    b4c0:	6f                   	outs   dx,DWORD PTR [rsi]
    b4c1:	72 74                	jb     0xb537
    b4c3:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    b4cf:	42 61                	rex.X (bad)
    b4d1:	64 20 42 75          	and    BYTE PTR fs:[rdx+0x75],al
    b4d5:	66 66 65 72 20       	data16 data16 gs jb 0xb4fa
    b4da:	53                   	push   rbx
    b4db:	69 7a 65 00 00 00 00 	imul   edi,DWORD PTR [rdx+0x65],0x0
    b4e2:	00 00                	add    BYTE PTR [rax],al
    b4e4:	42 75 66             	rex.X jne 0xb54d
    b4e7:	66 65 72 20          	data16 gs jb 0xb50b
    b4eb:	54                   	push   rsp
    b4ec:	6f                   	outs   dx,DWORD PTR [rsi]
    b4ed:	6f                   	outs   dx,DWORD PTR [rsi]
    b4ee:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    b4f1:	61                   	(bad)
    b4f2:	6c                   	ins    BYTE PTR [rdi],dx
    b4f3:	6c                   	ins    BYTE PTR [rdi],dx
    b4f4:	00 00                	add    BYTE PTR [rax],al
    b4f6:	00 00                	add    BYTE PTR [rax],al
    b4f8:	00 4e 6f             	add    BYTE PTR [rsi+0x6f],cl
    b4fb:	74 20                	je     0xb51d
    b4fd:	52                   	push   rdx
    b4fe:	65 61                	gs (bad)
    b500:	64 79 00             	fs jns 0xb503
	...
    b50b:	00 00                	add    BYTE PTR [rax],al
    b50d:	00 44 65 76          	add    BYTE PTR [rbp+riz*2+0x76],al
    b511:	69 63 65 20 45 72 72 	imul   esp,DWORD PTR [rbx+0x65],0x72724520
    b518:	6f                   	outs   dx,DWORD PTR [rsi]
    b519:	72 00                	jb     0xb51b
	...
    b523:	57                   	push   rdi
    b524:	72 69                	jb     0xb58f
    b526:	74 65                	je     0xb58d
    b528:	20 50 72             	and    BYTE PTR [rax+0x72],dl
    b52b:	6f                   	outs   dx,DWORD PTR [rsi]
    b52c:	74 65                	je     0xb593
    b52e:	63 74 65 64          	movsxd esi,DWORD PTR [rbp+riz*2+0x64]
    b532:	00 00                	add    BYTE PTR [rax],al
    b534:	00 00                	add    BYTE PTR [rax],al
    b536:	00 00                	add    BYTE PTR [rax],al
    b538:	4f 75 74             	rex.WRXB jne 0xb5af
    b53b:	20 6f 66             	and    BYTE PTR [rdi+0x66],ch
    b53e:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    b541:	73 6f                	jae    0xb5b2
    b543:	75 72                	jne    0xb5b7
    b545:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
    b548:	00 00                	add    BYTE PTR [rax],al
    b54a:	00 00                	add    BYTE PTR [rax],al
    b54c:	00 56 6f             	add    BYTE PTR [rsi+0x6f],dl
    b54f:	6c                   	ins    BYTE PTR [rdi],dx
    b550:	75 6d                	jne    0xb5bf
    b552:	65 20 43 6f          	and    BYTE PTR gs:[rbx+0x6f],al
    b556:	72 72                	jb     0xb5ca
    b558:	75 70                	jne    0xb5ca
    b55a:	74 00                	je     0xb55c
    b55c:	00 00                	add    BYTE PTR [rax],al
    b55e:	00 00                	add    BYTE PTR [rax],al
    b560:	00 00                	add    BYTE PTR [rax],al
    b562:	56                   	push   rsi
    b563:	6f                   	outs   dx,DWORD PTR [rsi]
    b564:	6c                   	ins    BYTE PTR [rdi],dx
    b565:	75 6d                	jne    0xb5d4
    b567:	65 20 46 75          	and    BYTE PTR gs:[rsi+0x75],al
    b56b:	6c                   	ins    BYTE PTR [rdi],dx
    b56c:	6c                   	ins    BYTE PTR [rdi],dx
	...
    b575:	00 00                	add    BYTE PTR [rax],al
    b577:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    b579:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    b57c:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    b583:	00 
	...
    b58c:	4d                   	rex.WRB
    b58d:	65 64 69 61 20 63 68 	gs imul esp,DWORD PTR fs:[rcx+0x20],0x6e616863
    b594:	61 6e 
    b596:	67 65 64 00 00       	gs add BYTE PTR fs:[eax],al
    b59b:	00 00                	add    BYTE PTR [rax],al
    b59d:	00 00                	add    BYTE PTR [rax],al
    b59f:	00 00                	add    BYTE PTR [rax],al
    b5a1:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    b5a3:	74 20                	je     0xb5c5
    b5a5:	46 6f                	rex.RX outs dx,DWORD PTR [rsi]
    b5a7:	75 6e                	jne    0xb617
    b5a9:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    b5b4:	00 00                	add    BYTE PTR [rax],al
    b5b6:	41 63 63 65          	movsxd esp,DWORD PTR [r11+0x65]
    b5ba:	73 73                	jae    0xb62f
    b5bc:	20 44 65 6e          	and    BYTE PTR [rbp+riz*2+0x6e],al
    b5c0:	69 65 64 00 00 00 00 	imul   esp,DWORD PTR [rbp+0x64],0x0
    b5c7:	00 00                	add    BYTE PTR [rax],al
    b5c9:	00 00                	add    BYTE PTR [rax],al
    b5cb:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    b5cd:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    b5d0:	73 70                	jae    0xb642
    b5d2:	6f                   	outs   dx,DWORD PTR [rsi]
    b5d3:	6e                   	outs   dx,BYTE PTR [rsi]
    b5d4:	73 65                	jae    0xb63b
	...
    b5de:	00 00                	add    BYTE PTR [rax],al
    b5e0:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    b5e2:	20 6d 61             	and    BYTE PTR [rbp+0x61],ch
    b5e5:	70 70                	jo     0xb657
    b5e7:	69 6e 67 00 00 00 00 	imul   ebp,DWORD PTR [rsi+0x67],0x0
    b5ee:	00 00                	add    BYTE PTR [rax],al
    b5f0:	00 00                	add    BYTE PTR [rax],al
    b5f2:	00 00                	add    BYTE PTR [rax],al
    b5f4:	00 54 69 6d          	add    BYTE PTR [rcx+rbp*2+0x6d],dl
    b5f8:	65 20 6f 75          	and    BYTE PTR gs:[rdi+0x75],ch
    b5fc:	74 00                	je     0xb5fe
	...
    b60a:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    b60c:	74 20                	je     0xb62e
    b60e:	73 74                	jae    0xb684
    b610:	61                   	(bad)
    b611:	72 74                	jb     0xb687
    b613:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    b61f:	41 6c                	rex.B ins BYTE PTR [rdi],dx
    b621:	72 65                	jb     0xb688
    b623:	61                   	(bad)
    b624:	64 79 20             	fs jns 0xb647
    b627:	73 74                	jae    0xb69d
    b629:	61                   	(bad)
    b62a:	72 74                	jb     0xb6a0
    b62c:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
    b630:	00 00                	add    BYTE PTR [rax],al
    b632:	00 00                	add    BYTE PTR [rax],al
    b634:	41 62 6f 72 74 65    	(bad)
    b63a:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    b649:	49                   	rex.WB
    b64a:	43                   	rex.XB
    b64b:	4d 50                	rex.WRB push r8
    b64d:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    b650:	72 6f                	jb     0xb6c1
    b652:	72 00                	jb     0xb654
	...
    b65c:	00 00                	add    BYTE PTR [rax],al
    b65e:	54                   	push   rsp
    b65f:	46 54                	rex.RX push rsp
    b661:	50                   	push   rax
    b662:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    b665:	72 6f                	jb     0xb6d6
    b667:	72 00                	jb     0xb669
	...
    b671:	00 00                	add    BYTE PTR [rax],al
    b673:	50                   	push   rax
    b674:	72 6f                	jb     0xb6e5
    b676:	74 6f                	je     0xb6e7
    b678:	63 6f 6c             	movsxd ebp,DWORD PTR [rdi+0x6c]
    b67b:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    b67e:	72 6f                	jb     0xb6ef
    b680:	72 00                	jb     0xb682
    b682:	00 00                	add    BYTE PTR [rax],al
    b684:	00 00                	add    BYTE PTR [rax],al
    b686:	00 00                	add    BYTE PTR [rax],al
    b688:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    b68a:	63 6f 6d             	movsxd ebp,DWORD PTR [rdi+0x6d]
    b68d:	70 61                	jo     0xb6f0
    b68f:	74 69                	je     0xb6fa
    b691:	62 6c 65 20 56       	(bad)
    b696:	65 72 73             	gs jb  0xb70c
    b699:	69 6f 6e 00 53 65 63 	imul   ebp,DWORD PTR [rdi+0x6e],0x63655300
    b6a0:	75 72                	jne    0xb714
    b6a2:	69 74 79 20 56 69 6f 	imul   esi,DWORD PTR [rcx+rdi*2+0x20],0x6c6f6956
    b6a9:	6c 
    b6aa:	61                   	(bad)
    b6ab:	74 69                	je     0xb716
    b6ad:	6f                   	outs   dx,DWORD PTR [rsi]
    b6ae:	6e                   	outs   dx,BYTE PTR [rsi]
    b6af:	00 00                	add    BYTE PTR [rax],al
    b6b1:	00 43 52             	add    BYTE PTR [rbx+0x52],al
    b6b4:	43 20 45 72          	rex.XB and BYTE PTR [r13+0x72],al
    b6b8:	72 6f                	jb     0xb729
    b6ba:	72 00                	jb     0xb6bc
	...
    b6c4:	00 00                	add    BYTE PTR [rax],al
    b6c6:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    b6c9:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    b6cd:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    b6d0:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    b6d7:	00 
    b6d8:	00 00                	add    BYTE PTR [rax],al
    b6da:	00 00                	add    BYTE PTR [rax],al
    b6dc:	52                   	push   rdx
    b6dd:	65 73 65             	gs jae 0xb745
    b6e0:	72 76                	jb     0xb758
    b6e2:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    b6e6:	32 39                	xor    bh,BYTE PTR [rcx]
    b6e8:	29 00                	sub    DWORD PTR [rax],eax
    b6ea:	00 00                	add    BYTE PTR [rax],al
    b6ec:	00 00                	add    BYTE PTR [rax],al
    b6ee:	00 00                	add    BYTE PTR [rax],al
    b6f0:	00 52 65             	add    BYTE PTR [rdx+0x65],dl
    b6f3:	73 65                	jae    0xb75a
    b6f5:	72 76                	jb     0xb76d
    b6f7:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    b6fb:	33 30                	xor    esi,DWORD PTR [rax]
    b6fd:	29 00                	sub    DWORD PTR [rax],eax
    b6ff:	00 00                	add    BYTE PTR [rax],al
    b701:	00 00                	add    BYTE PTR [rax],al
    b703:	00 00                	add    BYTE PTR [rax],al
    b705:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    b708:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    b70c:	20 46 69             	and    BYTE PTR [rsi+0x69],al
    b70f:	6c                   	ins    BYTE PTR [rdi],dx
    b710:	65 00 00             	add    BYTE PTR gs:[rax],al
	...
    b71b:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    b71d:	76 61                	jbe    0xb780
    b71f:	6c                   	ins    BYTE PTR [rdi],dx
    b720:	69 64 20 4c 61 6e 67 	imul   esp,DWORD PTR [rax+riz*1+0x4c],0x75676e61
    b727:	75 
    b728:	61                   	(bad)
    b729:	67 65 00 00          	add    BYTE PTR gs:[eax],al
    b72d:	00 00                	add    BYTE PTR [rax],al
    b72f:	00 43 6f             	add    BYTE PTR [rbx+0x6f],al
    b732:	6d                   	ins    DWORD PTR [rdi],dx
    b733:	70 72                	jo     0xb7a7
    b735:	6f                   	outs   dx,DWORD PTR [rsi]
    b736:	6d                   	ins    DWORD PTR [rdi],dx
    b737:	69 73 65 64 20 44 61 	imul   esi,DWORD PTR [rbx+0x65],0x61442064
    b73e:	74 61                	je     0xb7a1
	...
    b750:	30 31                	xor    BYTE PTR [rcx],dh
    b752:	32 33                	xor    dh,BYTE PTR [rbx]
    b754:	34 35                	xor    al,0x35
    b756:	36 37                	ss (bad)
    b758:	38 39                	cmp    BYTE PTR [rcx],bh
    b75a:	41                   	rex.B
    b75b:	42                   	rex.X
    b75c:	43                   	rex.XB
    b75d:	44                   	rex.R
    b75e:	45                   	rex.RB
    b75f:	46                   	rex.RX
    b760:	2e 00 2e             	cs add BYTE PTR [rsi],ch
    b763:	00 2e                	add    BYTE PTR [rsi],ch
	...

Дизассемблирование раздела :

000000000000c5e0 <>:
	...

Дизассемблирование раздела .xdata:

000000000000cb80 <.xdata>:
	...

Дизассемблирование раздела .reloc:

000000000000d1a0 <.reloc>:
    d1a0:	00 a0 00 00 0c 00    	add    BYTE PTR [rax+0xc0000],ah
    d1a6:	00 00                	add    BYTE PTR [rax],al
    d1a8:	50                   	push   rax
    d1a9:	a3                   	.byte 0xa3
    d1aa:	58                   	pop    rax
    d1ab:	a3                   	.byte 0xa3
