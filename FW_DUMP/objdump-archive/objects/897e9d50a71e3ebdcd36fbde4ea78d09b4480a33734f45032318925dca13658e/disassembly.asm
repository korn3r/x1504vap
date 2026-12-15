
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/897e9d50a71e3ebdcd36fbde4ea78d09b4480a33734f45032318925dca13658e/input.bin:     формат файла pei-x86-64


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
     2e0:	57                   	push   rdi
     2e1:	4c 89 c0             	mov    rax,r8
     2e4:	48 89 cf             	mov    rdi,rcx
     2e7:	48 87 ca             	xchg   rdx,rcx
     2ea:	f3 aa                	rep stos BYTE PTR [rdi],al
     2ec:	48 89 d0             	mov    rax,rdx
     2ef:	5f                   	pop    rdi
     2f0:	c3                   	ret
     2f1:	cc                   	int3
     2f2:	cc                   	int3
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
     300:	57                   	push   rdi
     301:	51                   	push   rcx
     302:	48 31 c0             	xor    rax,rax
     305:	48 89 cf             	mov    rdi,rcx
     308:	48 89 d1             	mov    rcx,rdx
     30b:	48 c1 e9 03          	shr    rcx,0x3
     30f:	48 83 e2 07          	and    rdx,0x7
     313:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     316:	89 d1                	mov    ecx,edx
     318:	f3 aa                	rep stos BYTE PTR [rdi],al
     31a:	58                   	pop    rax
     31b:	5f                   	pop    rdi
     31c:	c3                   	ret
     31d:	cc                   	int3
     31e:	cc                   	int3
     31f:	cc                   	int3
     320:	57                   	push   rdi
     321:	48 89 cf             	mov    rdi,rcx
     324:	4c 89 c0             	mov    rax,r8
     327:	48 87 ca             	xchg   rdx,rcx
     32a:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     32d:	48 89 d0             	mov    rax,rdx
     330:	5f                   	pop    rdi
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
     340:	57                   	push   rdi
     341:	48 89 cf             	mov    rdi,rcx
     344:	4c 89 c0             	mov    rax,r8
     347:	48 87 ca             	xchg   rdx,rcx
     34a:	f3 ab                	rep stos DWORD PTR [rdi],eax
     34c:	48 89 d0             	mov    rax,rdx
     34f:	5f                   	pop    rdi
     350:	c3                   	ret
     351:	cc                   	int3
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
     360:	f3 90                	pause
     362:	c3                   	ret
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
     370:	0f 31                	rdtsc
     372:	48 c1 e2 20          	shl    rdx,0x20
     376:	48 09 d0             	or     rax,rdx
     379:	c3                   	ret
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
     3b0:	48 83 ec 28          	sub    rsp,0x28
     3b4:	e8 23 00 00 00       	call   0x3dc
     3b9:	e8 82 2c 00 00       	call   0x3040
     3be:	48 8d 15 cb 40 00 00 	lea    rdx,[rip+0x40cb]        # 0x4490
     3c5:	b9 30 02 00 00       	mov    ecx,0x230
     3ca:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
     3d0:	e8 b3 17 00 00       	call   0x1b88
     3d5:	33 c0                	xor    eax,eax
     3d7:	48 83 c4 28          	add    rsp,0x28
     3db:	c3                   	ret
     3dc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     3e1:	57                   	push   rdi
     3e2:	48 83 ec 20          	sub    rsp,0x20
     3e6:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     3ea:	48 89 05 af 59 00 00 	mov    QWORD PTR [rip+0x59af],rax        # 0x5da0
     3f1:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     3f5:	48 89 05 b4 59 00 00 	mov    QWORD PTR [rip+0x59b4],rax        # 0x5db0
     3fc:	48 89 0d a5 59 00 00 	mov    QWORD PTR [rip+0x59a5],rcx        # 0x5da8
     403:	48 89 15 8e 59 00 00 	mov    QWORD PTR [rip+0x598e],rdx        # 0x5d98
     40a:	e8 6d 2c 00 00       	call   0x307c
     40f:	48 8d 0d da 4a 00 00 	lea    rcx,[rip+0x4ada]        # 0x4ef0
     416:	e8 cd 2c 00 00       	call   0x30e8
     41b:	48 85 c0             	test   rax,rax
     41e:	75 56                	jne    0x476
     420:	e8 7b ff ff ff       	call   0x3a0
     425:	48 8b d8             	mov    rbx,rax
     428:	e8 63 ff ff ff       	call   0x390
     42d:	c1 eb 09             	shr    ebx,0x9
     430:	80 e3 01             	and    bl,0x1
     433:	ba 08 18 00 00       	mov    edx,0x1808
     438:	ed                   	in     eax,dx
     439:	8b f8                	mov    edi,eax
     43b:	81 e7 ff ff ff 00    	and    edi,0xffffff
     441:	e8 2a ff ff ff       	call   0x370
     446:	ba 08 18 00 00       	mov    edx,0x1808
     44b:	ed                   	in     eax,dx
     44c:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     452:	2b c8                	sub    ecx,eax
     454:	0f ba e1 17          	bt     ecx,0x17
     458:	72 07                	jb     0x461
     45a:	e8 01 ff ff ff       	call   0x360
     45f:	eb e5                	jmp    0x446
     461:	e8 0a ff ff ff       	call   0x370
     466:	84 db                	test   bl,bl
     468:	74 07                	je     0x471
     46a:	e8 11 ff ff ff       	call   0x380
     46f:	eb 05                	jmp    0x476
     471:	e8 1a ff ff ff       	call   0x390
     476:	48 8b 05 23 59 00 00 	mov    rax,QWORD PTR [rip+0x5923]        # 0x5da0
     47d:	4c 8d 05 44 59 00 00 	lea    r8,[rip+0x5944]        # 0x5dc8
     484:	33 d2                	xor    edx,edx
     486:	48 8d 0d 53 3d 00 00 	lea    rcx,[rip+0x3d53]        # 0x41e0
     48d:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     493:	48 8b 05 06 59 00 00 	mov    rax,QWORD PTR [rip+0x5906]        # 0x5da0
     49a:	4c 8d 05 47 59 00 00 	lea    r8,[rip+0x5947]        # 0x5de8
     4a1:	33 d2                	xor    edx,edx
     4a3:	48 8d 0d 26 3d 00 00 	lea    rcx,[rip+0x3d26]        # 0x41d0
     4aa:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     4b0:	48 8b 05 e9 58 00 00 	mov    rax,QWORD PTR [rip+0x58e9]        # 0x5da0
     4b7:	4c 8d 05 1a 59 00 00 	lea    r8,[rip+0x591a]        # 0x5dd8
     4be:	33 d2                	xor    edx,edx
     4c0:	48 8d 0d d9 3c 00 00 	lea    rcx,[rip+0x3cd9]        # 0x41a0
     4c7:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     4cd:	48 8b 05 cc 58 00 00 	mov    rax,QWORD PTR [rip+0x58cc]        # 0x5da0
     4d4:	4c 8d 05 f5 58 00 00 	lea    r8,[rip+0x58f5]        # 0x5dd0
     4db:	33 d2                	xor    edx,edx
     4dd:	48 8d 0d 1c 3d 00 00 	lea    rcx,[rip+0x3d1c]        # 0x4200
     4e4:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     4ea:	48 8b 05 af 58 00 00 	mov    rax,QWORD PTR [rip+0x58af]        # 0x5da0
     4f1:	4c 8d 05 e8 58 00 00 	lea    r8,[rip+0x58e8]        # 0x5de0
     4f8:	33 d2                	xor    edx,edx
     4fa:	48 8d 0d bf 3c 00 00 	lea    rcx,[rip+0x3cbf]        # 0x41c0
     501:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     506:	48 83 c4 20          	add    rsp,0x20
     50a:	5f                   	pop    rdi
     50b:	48 ff a0 40 01 00 00 	rex.W jmp QWORD PTR [rax+0x140]
     512:	cc                   	int3
     513:	cc                   	int3
     514:	48 8b c4             	mov    rax,rsp
     517:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     51b:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
     51f:	57                   	push   rdi
     520:	48 83 ec 30          	sub    rsp,0x30
     524:	33 db                	xor    ebx,ebx
     526:	4c 8d 05 53 59 00 00 	lea    r8,[rip+0x5953]        # 0x5e80
     52d:	88 58 10             	mov    BYTE PTR [rax+0x10],bl
     530:	48 8b f2             	mov    rsi,rdx
     533:	89 58 18             	mov    DWORD PTR [rax+0x18],ebx
     536:	8b f9                	mov    edi,ecx
     538:	48 8b 05 61 58 00 00 	mov    rax,QWORD PTR [rip+0x5861]        # 0x5da0
     53f:	48 8d 0d 0a 3c 00 00 	lea    rcx,[rip+0x3c0a]        # 0x4150
     546:	89 1a                	mov    DWORD PTR [rdx],ebx
     548:	33 d2                	xor    edx,edx
     54a:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     550:	48 85 c0             	test   rax,rax
     553:	0f 88 8c 00 00 00    	js     0x5e5
     559:	83 ff 03             	cmp    edi,0x3
     55c:	74 53                	je     0x5b1
     55e:	83 ff 05             	cmp    edi,0x5
     561:	74 46                	je     0x5a9
     563:	83 ff 07             	cmp    edi,0x7
     566:	74 0d                	je     0x575
     568:	83 ff 09             	cmp    edi,0x9
     56b:	75 78                	jne    0x5e5
     56d:	41 b8 04 00 17 00    	mov    r8d,0x170004
     573:	eb 42                	jmp    0x5b7
     575:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
     57a:	ba 02 00 00 00       	mov    edx,0x2
     57f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     584:	41 b8 04 03 1f 00    	mov    r8d,0x1f0304
     58a:	48 8b 05 ef 58 00 00 	mov    rax,QWORD PTR [rip+0x58ef]        # 0x5e80
     591:	48 8b c8             	mov    rcx,rax
     594:	44 8d 4a ff          	lea    r9d,[rdx-0x1]
     598:	ff 50 38             	call   QWORD PTR [rax+0x38]
     59b:	83 7c 24 50 ff       	cmp    DWORD PTR [rsp+0x50],0xffffffff
     5a0:	74 43                	je     0x5e5
     5a2:	f6 44 24 50 03       	test   BYTE PTR [rsp+0x50],0x3
     5a7:	eb 37                	jmp    0x5e0
     5a9:	41 b8 04 06 1f 00    	mov    r8d,0x1f0604
     5af:	eb 06                	jmp    0x5b7
     5b1:	41 b8 04 00 02 00    	mov    r8d,0x20004
     5b7:	48 8d 44 24 48       	lea    rax,[rsp+0x48]
     5bc:	41 b9 01 00 00 00    	mov    r9d,0x1
     5c2:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     5c7:	33 d2                	xor    edx,edx
     5c9:	48 8b 05 b0 58 00 00 	mov    rax,QWORD PTR [rip+0x58b0]        # 0x5e80
     5d0:	48 8b c8             	mov    rcx,rax
     5d3:	ff 50 38             	call   QWORD PTR [rax+0x38]
     5d6:	8a 44 24 48          	mov    al,BYTE PTR [rsp+0x48]
     5da:	3c ff                	cmp    al,0xff
     5dc:	74 07                	je     0x5e5
     5de:	a8 03                	test   al,0x3
     5e0:	0f 95 c3             	setne  bl
     5e3:	89 1e                	mov    DWORD PTR [rsi],ebx
     5e5:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     5ea:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
     5ef:	48 83 c4 30          	add    rsp,0x30
     5f3:	5f                   	pop    rdi
     5f4:	c3                   	ret
     5f5:	cc                   	int3
     5f6:	cc                   	int3
     5f7:	cc                   	int3
     5f8:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
     5fd:	55                   	push   rbp
     5fe:	56                   	push   rsi
     5ff:	57                   	push   rdi
     600:	48 8d 6c 24 b9       	lea    rbp,[rsp-0x47]
     605:	48 81 ec a0 00 00 00 	sub    rsp,0xa0
     60c:	33 f6                	xor    esi,esi
     60e:	48 8b d9             	mov    rbx,rcx
     611:	48 85 c9             	test   rcx,rcx
     614:	75 0f                	jne    0x625
     616:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     61d:	00 00 80 
     620:	e9 00 01 00 00       	jmp    0x725
     625:	bf 02 00 00 00       	mov    edi,0x2
     62a:	66 89 75 6f          	mov    WORD PTR [rbp+0x6f],si
     62e:	44 8b c7             	mov    r8d,edi
     631:	48 8d 4d 6f          	lea    rcx,[rbp+0x6f]
     635:	ba d0 03 0d fe       	mov    edx,0xfe0d03d0
     63a:	e8 41 fc ff ff       	call   0x280
     63f:	0f b7 45 6f          	movzx  eax,WORD PTR [rbp+0x6f]
     643:	48 8d 4d 6f          	lea    rcx,[rbp+0x6f]
     647:	44 8b c7             	mov    r8d,edi
     64a:	66 89 43 34          	mov    WORD PTR [rbx+0x34],ax
     64e:	ba d2 03 0d fe       	mov    edx,0xfe0d03d2
     653:	66 89 75 6f          	mov    WORD PTR [rbp+0x6f],si
     657:	e8 24 fc ff ff       	call   0x280
     65c:	0f b7 45 6f          	movzx  eax,WORD PTR [rbp+0x6f]
     660:	48 8d 4d 6f          	lea    rcx,[rbp+0x6f]
     664:	44 8b c7             	mov    r8d,edi
     667:	66 89 43 36          	mov    WORD PTR [rbx+0x36],ax
     66b:	ba d4 03 0d fe       	mov    edx,0xfe0d03d4
     670:	66 89 75 6f          	mov    WORD PTR [rbp+0x6f],si
     674:	e8 07 fc ff ff       	call   0x280
     679:	44 0f b7 4d 6f       	movzx  r9d,WORD PTR [rbp+0x6f]
     67e:	8d 57 7e             	lea    edx,[rdi+0x7e]
     681:	48 8d 3d 78 57 00 00 	lea    rdi,[rip+0x5778]        # 0x5e00
     688:	48 8b cf             	mov    rcx,rdi
     68b:	4c 8d 05 a2 51 00 00 	lea    r8,[rip+0x51a2]        # 0x5834
     692:	e8 45 17 00 00       	call   0x1ddc
     697:	66 89 35 6a 57 00 00 	mov    WORD PTR [rip+0x576a],si        # 0x5e08
     69e:	4c 8d 4d c7          	lea    r9,[rbp-0x39]
     6a2:	4c 8d 45 67          	lea    r8,[rbp+0x67]
     6a6:	48 89 7b 20          	mov    QWORD PTR [rbx+0x20],rdi
     6aa:	b2 20                	mov    dl,0x20
     6ac:	c6 45 67 0d          	mov    BYTE PTR [rbp+0x67],0xd
     6b0:	b1 16                	mov    cl,0x16
     6b2:	e8 59 30 00 00       	call   0x3710
     6b7:	48 85 c0             	test   rax,rax
     6ba:	75 20                	jne    0x6dc
     6bc:	0f b6 45 67          	movzx  eax,BYTE PTR [rbp+0x67]
     6c0:	4c 8d 15 d9 59 00 00 	lea    r10,[rip+0x59d9]        # 0x60a0
     6c7:	49 8b d2             	mov    rdx,r10
     6ca:	48 8d 4d c7          	lea    rcx,[rbp-0x39]
     6ce:	40 88 74 05 c7       	mov    BYTE PTR [rbp+rax*1-0x39],sil
     6d3:	e8 80 28 00 00       	call   0x2f58
     6d8:	4c 89 53 10          	mov    QWORD PTR [rbx+0x10],r10
     6dc:	4c 8d 4d 07          	lea    r9,[rbp+0x7]
     6e0:	c6 45 67 0a          	mov    BYTE PTR [rbp+0x67],0xa
     6e4:	4c 8d 45 67          	lea    r8,[rbp+0x67]
     6e8:	b2 21                	mov    dl,0x21
     6ea:	b1 16                	mov    cl,0x16
     6ec:	e8 1f 30 00 00       	call   0x3710
     6f1:	48 85 c0             	test   rax,rax
     6f4:	75 20                	jne    0x716
     6f6:	0f b6 45 67          	movzx  eax,BYTE PTR [rbp+0x67]
     6fa:	4c 8d 15 9f 57 00 00 	lea    r10,[rip+0x579f]        # 0x5ea0
     701:	49 8b d2             	mov    rdx,r10
     704:	48 8d 4d 07          	lea    rcx,[rbp+0x7]
     708:	40 88 74 05 07       	mov    BYTE PTR [rbp+rax*1+0x7],sil
     70d:	e8 46 28 00 00       	call   0x2f58
     712:	4c 89 53 28          	mov    QWORD PTR [rbx+0x28],r10
     716:	c7 43 30 06 00 00 00 	mov    DWORD PTR [rbx+0x30],0x6
     71d:	33 c0                	xor    eax,eax
     71f:	c7 03 01 00 00 00    	mov    DWORD PTR [rbx],0x1
     725:	48 8b 9c 24 d0 00 00 	mov    rbx,QWORD PTR [rsp+0xd0]
     72c:	00 
     72d:	48 81 c4 a0 00 00 00 	add    rsp,0xa0
     734:	5f                   	pop    rdi
     735:	5e                   	pop    rsi
     736:	5d                   	pop    rbp
     737:	c3                   	ret
     738:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     73d:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
     742:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
     747:	55                   	push   rbp
     748:	41 56                	push   r14
     74a:	41 57                	push   r15
     74c:	48 8b ec             	mov    rbp,rsp
     74f:	48 83 ec 70          	sub    rsp,0x70
     753:	45 33 ff             	xor    r15d,r15d
     756:	49 8b f0             	mov    rsi,r8
     759:	4c 8b f2             	mov    r14,rdx
     75c:	48 85 d2             	test   rdx,rdx
     75f:	0f 84 35 01 00 00    	je     0x89a
     765:	4d 85 c0             	test   r8,r8
     768:	0f 84 2c 01 00 00    	je     0x89a
     76e:	48 8d 45 b0          	lea    rax,[rbp-0x50]
     772:	48 3b c1             	cmp    rax,rcx
     775:	74 10                	je     0x787
     777:	48 8b d1             	mov    rdx,rcx
     77a:	45 8d 47 42          	lea    r8d,[r15+0x42]
     77e:	48 8d 4d b0          	lea    rcx,[rbp-0x50]
     782:	e8 f9 fa ff ff       	call   0x280
     787:	44 0f b7 4d ca       	movzx  r9d,WORD PTR [rbp-0x36]
     78c:	48 8d 45 ca          	lea    rax,[rbp-0x36]
     790:	49 8b cf             	mov    rcx,r15
     793:	66 45 85 c9          	test   r9w,r9w
     797:	74 0d                	je     0x7a6
     799:	48 8d 40 02          	lea    rax,[rax+0x2]
     79d:	48 ff c1             	inc    rcx
     7a0:	66 44 39 38          	cmp    WORD PTR [rax],r15w
     7a4:	75 f3                	jne    0x799
     7a6:	44 0f b7 45 d6       	movzx  r8d,WORD PTR [rbp-0x2a]
     7ab:	48 8d 45 d6          	lea    rax,[rbp-0x2a]
     7af:	49 8b d7             	mov    rdx,r15
     7b2:	66 45 85 c0          	test   r8w,r8w
     7b6:	74 0d                	je     0x7c5
     7b8:	48 8d 40 02          	lea    rax,[rax+0x2]
     7bc:	48 ff c2             	inc    rdx
     7bf:	66 44 39 38          	cmp    WORD PTR [rax],r15w
     7c3:	75 f3                	jne    0x7b8
     7c5:	49 8b ff             	mov    rdi,r15
     7c8:	48 3b ca             	cmp    rcx,rdx
     7cb:	76 19                	jbe    0x7e6
     7cd:	48 8d 45 ca          	lea    rax,[rbp-0x36]
     7d1:	66 45 85 c9          	test   r9w,r9w
     7d5:	74 26                	je     0x7fd
     7d7:	48 8d 40 02          	lea    rax,[rax+0x2]
     7db:	48 ff c7             	inc    rdi
     7de:	66 44 39 38          	cmp    WORD PTR [rax],r15w
     7e2:	75 f3                	jne    0x7d7
     7e4:	eb 17                	jmp    0x7fd
     7e6:	48 8d 45 d6          	lea    rax,[rbp-0x2a]
     7ea:	66 45 85 c0          	test   r8w,r8w
     7ee:	74 0d                	je     0x7fd
     7f0:	48 8d 40 02          	lea    rax,[rax+0x2]
     7f4:	48 ff c7             	inc    rdi
     7f7:	66 44 39 38          	cmp    WORD PTR [rax],r15w
     7fb:	75 f3                	jne    0x7f0
     7fd:	48 ff c7             	inc    rdi
     800:	48 8b cf             	mov    rcx,rdi
     803:	e8 0c 28 00 00       	call   0x3014
     808:	48 8b d8             	mov    rbx,rax
     80b:	48 85 c0             	test   rax,rax
     80e:	74 62                	je     0x872
     810:	0f b7 4d ca          	movzx  ecx,WORD PTR [rbp-0x36]
     814:	b8 30 00 00 00       	mov    eax,0x30
     819:	66 2b c8             	sub    cx,ax
     81c:	66 83 f9 09          	cmp    cx,0x9
     820:	76 04                	jbe    0x826
     822:	66 89 45 ca          	mov    WORD PTR [rbp-0x36],ax
     826:	4c 8b c7             	mov    r8,rdi
     829:	48 8d 4d ca          	lea    rcx,[rbp-0x36]
     82d:	48 8b d3             	mov    rdx,rbx
     830:	e8 8f 26 00 00       	call   0x2ec4
     835:	4c 8d 45 28          	lea    r8,[rbp+0x28]
     839:	48 8b cb             	mov    rcx,rbx
     83c:	e8 db 25 00 00       	call   0x2e1c
     841:	44 8a 45 28          	mov    r8b,BYTE PTR [rbp+0x28]
     845:	48 8b cb             	mov    rcx,rbx
     848:	45 88 06             	mov    BYTE PTR [r14],r8b
     84b:	4c 8d 45 28          	lea    r8,[rbp+0x28]
     84f:	e8 c8 25 00 00       	call   0x2e1c
     854:	48 81 7d 28 ff 00 00 	cmp    QWORD PTR [rbp+0x28],0xff
     85b:	00 
     85c:	72 18                	jb     0x876
     85e:	41 c6 06 ff          	mov    BYTE PTR [r14],0xff
     862:	c6 06 ff             	mov    BYTE PTR [rsi],0xff
     865:	48 8b 05 34 55 00 00 	mov    rax,QWORD PTR [rip+0x5534]        # 0x5da0
     86c:	48 8b cb             	mov    rcx,rbx
     86f:	ff 50 48             	call   QWORD PTR [rax+0x48]
     872:	33 c0                	xor    eax,eax
     874:	eb 2e                	jmp    0x8a4
     876:	4c 8b c7             	mov    r8,rdi
     879:	48 8d 4d d6          	lea    rcx,[rbp-0x2a]
     87d:	48 8b d3             	mov    rdx,rbx
     880:	e8 3f 26 00 00       	call   0x2ec4
     885:	4c 8d 45 28          	lea    r8,[rbp+0x28]
     889:	48 8b cb             	mov    rcx,rbx
     88c:	e8 8b 25 00 00       	call   0x2e1c
     891:	44 8a 45 28          	mov    r8b,BYTE PTR [rbp+0x28]
     895:	44 88 06             	mov    BYTE PTR [rsi],r8b
     898:	eb cb                	jmp    0x865
     89a:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     8a1:	00 00 80 
     8a4:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
     8a9:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
     8ad:	49 8b 73 30          	mov    rsi,QWORD PTR [r11+0x30]
     8b1:	49 8b 7b 38          	mov    rdi,QWORD PTR [r11+0x38]
     8b5:	49 8b e3             	mov    rsp,r11
     8b8:	41 5f                	pop    r15
     8ba:	41 5e                	pop    r14
     8bc:	5d                   	pop    rbp
     8bd:	c3                   	ret
     8be:	cc                   	int3
     8bf:	cc                   	int3
     8c0:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
     8c5:	57                   	push   rdi
     8c6:	48 83 ec 20          	sub    rsp,0x20
     8ca:	48 8b 1d bf 3b 00 00 	mov    rbx,QWORD PTR [rip+0x3bbf]        # 0x4490
     8d1:	48 8b 3d c0 3b 00 00 	mov    rdi,QWORD PTR [rip+0x3bc0]        # 0x4498
     8d8:	48 85 db             	test   rbx,rbx
     8db:	0f 84 aa 00 00 00    	je     0x98b
     8e1:	48 85 ff             	test   rdi,rdi
     8e4:	0f 84 a1 00 00 00    	je     0x98b
     8ea:	e8 a5 29 00 00       	call   0x3294
     8ef:	48 8d 05 aa 56 00 00 	lea    rax,[rip+0x56aa]        # 0x5fa0
     8f6:	48 89 47 10          	mov    QWORD PTR [rdi+0x10],rax
     8fa:	48 8d 0d 1f 56 00 00 	lea    rcx,[rip+0x561f]        # 0x5f20
     901:	48 89 4f 08          	mov    QWORD PTR [rdi+0x8],rcx
     905:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
     90a:	c6 43 09 ff          	mov    BYTE PTR [rbx+0x9],0xff
     90e:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
     913:	66 c7 43 12 33 0f    	mov    WORD PTR [rbx+0x12],0xf33
     919:	e8 1a fe ff ff       	call   0x738
     91e:	48 85 c0             	test   rax,rax
     921:	75 17                	jne    0x93a
     923:	8a 44 24 30          	mov    al,BYTE PTR [rsp+0x30]
     927:	88 43 14             	mov    BYTE PTR [rbx+0x14],al
     92a:	8a 44 24 38          	mov    al,BYTE PTR [rsp+0x38]
     92e:	88 43 15             	mov    BYTE PTR [rbx+0x15],al
     931:	b8 20 00 00 00       	mov    eax,0x20
     936:	66 89 43 18          	mov    WORD PTR [rbx+0x18],ax
     93a:	e8 01 27 00 00       	call   0x3040
     93f:	b9 53 00 00 00       	mov    ecx,0x53
     944:	ff 50 30             	call   QWORD PTR [rax+0x30]
     947:	84 c0                	test   al,al
     949:	74 20                	je     0x96b
     94b:	e8 f0 26 00 00       	call   0x3040
     950:	b9 50 00 00 00       	mov    ecx,0x50
     955:	ff 50 08             	call   QWORD PTR [rax+0x8]
     958:	88 43 16             	mov    BYTE PTR [rbx+0x16],al
     95b:	e8 e0 26 00 00       	call   0x3040
     960:	b9 51 00 00 00       	mov    ecx,0x51
     965:	ff 50 08             	call   QWORD PTR [rax+0x8]
     968:	88 43 17             	mov    BYTE PTR [rbx+0x17],al
     96b:	48 89 1d 1e 3b 00 00 	mov    QWORD PTR [rip+0x3b1e],rbx        # 0x4490
     972:	48 89 3d 1f 3b 00 00 	mov    QWORD PTR [rip+0x3b1f],rdi        # 0x4498
     979:	48 c7 05 2c 3b 00 00 	mov    QWORD PTR [rip+0x3b2c],0x1        # 0x44b0
     980:	01 00 00 00 
     984:	c6 05 1d 3b 00 00 00 	mov    BYTE PTR [rip+0x3b1d],0x0        # 0x44a8
     98b:	33 c0                	xor    eax,eax
     98d:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     992:	48 83 c4 20          	add    rsp,0x20
     996:	5f                   	pop    rdi
     997:	c3                   	ret
     998:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
     99d:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
     9a2:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     9a7:	55                   	push   rbp
     9a8:	56                   	push   rsi
     9a9:	57                   	push   rdi
     9aa:	41 54                	push   r12
     9ac:	41 55                	push   r13
     9ae:	41 56                	push   r14
     9b0:	41 57                	push   r15
     9b2:	48 8b ec             	mov    rbp,rsp
     9b5:	48 81 ec 80 00 00 00 	sub    rsp,0x80
     9bc:	45 33 ff             	xor    r15d,r15d
     9bf:	4c 89 45 b8          	mov    QWORD PTR [rbp-0x48],r8
     9c3:	4d 8b e9             	mov    r13,r9
     9c6:	49 8b f8             	mov    rdi,r8
     9c9:	45 8b e7             	mov    r12d,r15d
     9cc:	4d 39 39             	cmp    QWORD PTR [r9],r15
     9cf:	0f 86 df 01 00 00    	jbe    0xbb4
     9d5:	44 0f b7 75 58       	movzx  r14d,WORD PTR [rbp+0x58]
     9da:	0f b7 75 58          	movzx  esi,WORD PTR [rbp+0x58]
     9de:	48 8b 07             	mov    rax,QWORD PTR [rdi]
     9e1:	4c 8d 45 b0          	lea    r8,[rbp-0x50]
     9e5:	48 8d 15 64 37 00 00 	lea    rdx,[rip+0x3764]        # 0x4150
     9ec:	4a 8b 0c e0          	mov    rcx,QWORD PTR [rax+r12*8]
     9f0:	48 8b 05 a9 53 00 00 	mov    rax,QWORD PTR [rip+0x53a9]        # 0x5da0
     9f7:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     9fd:	48 8b d8             	mov    rbx,rax
     a00:	48 85 c0             	test   rax,rax
     a03:	78 2c                	js     0xa31
     a05:	48 8b 45 b0          	mov    rax,QWORD PTR [rbp-0x50]
     a09:	48 8d 55 58          	lea    rdx,[rbp+0x58]
     a0d:	48 8b c8             	mov    rcx,rax
     a10:	ff 90 88 00 00 00    	call   QWORD PTR [rax+0x88]
     a16:	48 8b d8             	mov    rbx,rax
     a19:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     a20:	00 00 80 
     a23:	48 3b d8             	cmp    rbx,rax
     a26:	75 09                	jne    0xa31
     a28:	49 8b c7             	mov    rax,r15
     a2b:	48 89 45 58          	mov    QWORD PTR [rbp+0x58],rax
     a2f:	eb 0d                	jmp    0xa3e
     a31:	48 85 db             	test   rbx,rbx
     a34:	0f 88 68 01 00 00    	js     0xba2
     a3a:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
     a3e:	ba 01 00 00 00       	mov    edx,0x1
     a43:	41 8a cf             	mov    cl,r15b
     a46:	48 85 c0             	test   rax,rax
     a49:	75 08                	jne    0xa53
     a4b:	41 be ff 00 00 00    	mov    r14d,0xff
     a51:	eb 41                	jmp    0xa94
     a53:	80 38 79             	cmp    BYTE PTR [rax],0x79
     a56:	75 04                	jne    0xa5c
     a58:	8a ca                	mov    cl,dl
     a5a:	eb 1c                	jmp    0xa78
     a5c:	80 78 03 02          	cmp    BYTE PTR [rax+0x3],0x2
     a60:	75 09                	jne    0xa6b
     a62:	0f b7 70 0e          	movzx  esi,WORD PTR [rax+0xe]
     a66:	44 0f b7 70 16       	movzx  r14d,WORD PTR [rax+0x16]
     a6b:	48 83 c0 2e          	add    rax,0x2e
     a6f:	48 89 45 58          	mov    QWORD PTR [rbp+0x58],rax
     a73:	80 38 79             	cmp    BYTE PTR [rax],0x79
     a76:	75 e4                	jne    0xa5c
     a78:	66 85 f6             	test   si,si
     a7b:	75 0a                	jne    0xa87
     a7d:	66 45 85 f6          	test   r14w,r14w
     a81:	0f 84 2d 01 00 00    	je     0xbb4
     a87:	84 c9                	test   cl,cl
     a89:	0f 85 ef 00 00 00    	jne    0xb7e
     a8f:	66 85 f6             	test   si,si
     a92:	75 02                	jne    0xa96
     a94:	8b f2                	mov    esi,edx
     a96:	0f b7 de             	movzx  ebx,si
     a99:	66 41 3b f6          	cmp    si,r14w
     a9d:	77 a4                	ja     0xa43
     a9f:	41 0f b7 ff          	movzx  edi,r15w
     aa3:	44 0f b7 fb          	movzx  r15d,bx
     aa7:	49 c1 e7 08          	shl    r15,0x8
     aab:	45 33 c0             	xor    r8d,r8d
     aae:	48 8d 4d c0          	lea    rcx,[rbp-0x40]
     ab2:	41 8d 50 10          	lea    edx,[r8+0x10]
     ab6:	e8 25 f8 ff ff       	call   0x2e0
     abb:	48 8d 45 c0          	lea    rax,[rbp-0x40]
     abf:	44 0f b7 c7          	movzx  r8d,di
     ac3:	ba 02 00 00 00       	mov    edx,0x2
     ac8:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     acd:	48 8b 45 b0          	mov    rax,QWORD PTR [rbp-0x50]
     ad1:	4d 0b c7             	or     r8,r15
     ad4:	49 c1 e0 10          	shl    r8,0x10
     ad8:	48 8b c8             	mov    rcx,rax
     adb:	44 8d 4a 01          	lea    r9d,[rdx+0x1]
     adf:	ff 50 38             	call   QWORD PTR [rax+0x38]
     ae2:	b8 86 80 00 00       	mov    eax,0x8086
     ae7:	ba 01 00 00 00       	mov    edx,0x1
     aec:	66 39 45 c0          	cmp    WORD PTR [rbp-0x40],ax
     af0:	75 63                	jne    0xb55
     af2:	0f b7 4d c2          	movzx  ecx,WORD PTR [rbp-0x3e]
     af6:	b8 fd 24 00 00       	mov    eax,0x24fd
     afb:	66 89 45 f0          	mov    WORD PTR [rbp-0x10],ax
     aff:	33 c0                	xor    eax,eax
     b01:	c7 45 d0 5a 09 5b 09 	mov    DWORD PTR [rbp-0x30],0x95b095a
     b08:	c7 45 d4 65 31 66 31 	mov    DWORD PTR [rbp-0x2c],0x31663165
     b0f:	c7 45 d8 b0 08 b1 08 	mov    DWORD PTR [rbp-0x28],0x8b108b0
     b16:	c7 45 dc b2 08 b3 08 	mov    DWORD PTR [rbp-0x24],0x8b308b2
     b1d:	c7 45 e0 b4 08 b5 08 	mov    DWORD PTR [rbp-0x20],0x8b508b4
     b24:	c7 45 e4 b6 08 f3 24 	mov    DWORD PTR [rbp-0x1c],0x24f308b6
     b2b:	c7 45 e8 f4 24 f5 24 	mov    DWORD PTR [rbp-0x18],0x24f524f4
     b32:	c7 45 ec f6 24 fb 24 	mov    DWORD PTR [rbp-0x14],0x24fb24f6
     b39:	66 3b 4c 45 d0       	cmp    cx,WORD PTR [rbp+rax*2-0x30]
     b3e:	74 50                	je     0xb90
     b40:	48 03 c2             	add    rax,rdx
     b43:	48 83 f8 11          	cmp    rax,0x11
     b47:	72 f0                	jb     0xb39
     b49:	80 7d cb 02          	cmp    BYTE PTR [rbp-0x35],0x2
     b4d:	75 06                	jne    0xb55
     b4f:	80 7d ca 80          	cmp    BYTE PTR [rbp-0x36],0x80
     b53:	74 3b                	je     0xb90
     b55:	66 03 fa             	add    di,dx
     b58:	66 83 ff 1f          	cmp    di,0x1f
     b5c:	0f 86 49 ff ff ff    	jbe    0xaab
     b62:	66 03 da             	add    bx,dx
     b65:	41 bf 00 00 00 00    	mov    r15d,0x0
     b6b:	66 41 3b de          	cmp    bx,r14w
     b6f:	0f 86 2a ff ff ff    	jbe    0xa9f
     b75:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
     b79:	e9 c5 fe ff ff       	jmp    0xa43
     b7e:	4c 03 e2             	add    r12,rdx
     b81:	4d 3b 65 00          	cmp    r12,QWORD PTR [r13+0x0]
     b85:	73 2d                	jae    0xbb4
     b87:	48 8b 7d b8          	mov    rdi,QWORD PTR [rbp-0x48]
     b8b:	e9 4e fe ff ff       	jmp    0x9de
     b90:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
     b94:	66 89 18             	mov    WORD PTR [rax],bx
     b97:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
     b9b:	66 89 38             	mov    WORD PTR [rax],di
     b9e:	33 c0                	xor    eax,eax
     ba0:	eb 1c                	jmp    0xbbe
     ba2:	48 8b 05 f7 51 00 00 	mov    rax,QWORD PTR [rip+0x51f7]        # 0x5da0
     ba9:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
     bac:	ff 50 48             	call   QWORD PTR [rax+0x48]
     baf:	48 8b c3             	mov    rax,rbx
     bb2:	eb 0a                	jmp    0xbbe
     bb4:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
     bbb:	00 00 80 
     bbe:	48 8b 9c 24 d0 00 00 	mov    rbx,QWORD PTR [rsp+0xd0]
     bc5:	00 
     bc6:	48 81 c4 80 00 00 00 	add    rsp,0x80
     bcd:	41 5f                	pop    r15
     bcf:	41 5e                	pop    r14
     bd1:	41 5d                	pop    r13
     bd3:	41 5c                	pop    r12
     bd5:	5f                   	pop    rdi
     bd6:	5e                   	pop    rsi
     bd7:	5d                   	pop    rbp
     bd8:	c3                   	ret
     bd9:	cc                   	int3
     bda:	cc                   	int3
     bdb:	cc                   	int3
     bdc:	4c 8b c9             	mov    r9,rcx
     bdf:	0f b7 c2             	movzx  eax,dx
     be2:	0f b6 d0             	movzx  edx,al
     be5:	41 ba 00 00 00 10    	mov    r10d,0x10000000
     beb:	c1 e2 05             	shl    edx,0x5
     bee:	41 bb 00 00 00 c0    	mov    r11d,0xc0000000
     bf4:	41 0f b7 c0          	movzx  eax,r8w
     bf8:	83 e0 1f             	and    eax,0x1f
     bfb:	0b d0                	or     edx,eax
     bfd:	c1 e2 0f             	shl    edx,0xf
     c00:	4c 63 c2             	movsxd r8,edx
     c03:	49 8d 80 48 01 00 00 	lea    rax,[r8+0x148]
     c0a:	48 8b d0             	mov    rdx,rax
     c0d:	8b c0                	mov    eax,eax
     c0f:	48 c1 ea 04          	shr    rdx,0x4
     c13:	49 23 d2             	and    rdx,r10
     c16:	48 0b d0             	or     rdx,rax
     c19:	42 8b 0c 1a          	mov    ecx,DWORD PTR [rdx+r11*1]
     c1d:	8b c1                	mov    eax,ecx
     c1f:	c1 e8 18             	shr    eax,0x18
     c22:	41 88 01             	mov    BYTE PTR [r9],al
     c25:	8b c1                	mov    eax,ecx
     c27:	c1 e8 10             	shr    eax,0x10
     c2a:	41 88 41 01          	mov    BYTE PTR [r9+0x1],al
     c2e:	49 8d 80 44 01 00 00 	lea    rax,[r8+0x144]
     c35:	c1 e9 08             	shr    ecx,0x8
     c38:	41 88 49 02          	mov    BYTE PTR [r9+0x2],cl
     c3c:	48 8b c8             	mov    rcx,rax
     c3f:	8b c0                	mov    eax,eax
     c41:	48 c1 e9 04          	shr    rcx,0x4
     c45:	49 23 ca             	and    rcx,r10
     c48:	48 0b c8             	or     rcx,rax
     c4b:	42 8b 0c 19          	mov    ecx,DWORD PTR [rcx+r11*1]
     c4f:	8b c1                	mov    eax,ecx
     c51:	c1 e8 10             	shr    eax,0x10
     c54:	41 88 41 03          	mov    BYTE PTR [r9+0x3],al
     c58:	8b c1                	mov    eax,ecx
     c5a:	c1 e8 08             	shr    eax,0x8
     c5d:	41 88 41 04          	mov    BYTE PTR [r9+0x4],al
     c61:	41 8b 01             	mov    eax,DWORD PTR [r9]
     c64:	41 88 49 05          	mov    BYTE PTR [r9+0x5],cl
     c68:	b9 ff ff ff 00       	mov    ecx,0xffffff
     c6d:	23 c1                	and    eax,ecx
     c6f:	3d 88 88 88 00       	cmp    eax,0x888888
     c74:	74 0b                	je     0xc81
     c76:	85 c0                	test   eax,eax
     c78:	74 07                	je     0xc81
     c7a:	3b c1                	cmp    eax,ecx
     c7c:	74 03                	je     0xc81
     c7e:	33 c0                	xor    eax,eax
     c80:	c3                   	ret
     c81:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
     c88:	00 00 80 
     c8b:	c3                   	ret
     c8c:	40 55                	rex push rbp
     c8e:	53                   	push   rbx
     c8f:	56                   	push   rsi
     c90:	57                   	push   rdi
     c91:	41 54                	push   r12
     c93:	41 56                	push   r14
     c95:	48 8d 6c 24 d1       	lea    rbp,[rsp-0x2f]
     c9a:	48 81 ec d8 00 00 00 	sub    rsp,0xd8
     ca1:	48 8b 35 10 38 00 00 	mov    rsi,QWORD PTR [rip+0x3810]        # 0x44b8
     ca8:	48 8b 3d 11 38 00 00 	mov    rdi,QWORD PTR [rip+0x3811]        # 0x44c0
     caf:	48 85 f6             	test   rsi,rsi
     cb2:	0f 84 3d 03 00 00    	je     0xff5
     cb8:	48 85 ff             	test   rdi,rdi
     cbb:	0f 84 34 03 00 00    	je     0xff5
     cc1:	48 8d 05 70 4b 00 00 	lea    rax,[rip+0x4b70]        # 0x5838
     cc8:	48 89 47 08          	mov    QWORD PTR [rdi+0x8],rax
     ccc:	48 8d 05 75 42 00 00 	lea    rax,[rip+0x4275]        # 0x4f48
     cd3:	48 89 47 10          	mov    QWORD PTR [rdi+0x10],rax
     cd7:	48 8d 05 92 4b 00 00 	lea    rax,[rip+0x4b92]        # 0x5870
     cde:	48 89 47 28          	mov    QWORD PTR [rdi+0x28],rax
     ce2:	e8 59 23 00 00       	call   0x3040
     ce7:	b9 61 01 00 00       	mov    ecx,0x161
     cec:	ff 50 08             	call   QWORD PTR [rax+0x8]
     cef:	88 46 18             	mov    BYTE PTR [rsi+0x18],al
     cf2:	e8 49 23 00 00       	call   0x3040
     cf7:	b9 24 01 00 00       	mov    ecx,0x124
     cfc:	ff 50 08             	call   QWORD PTR [rax+0x8]
     cff:	8a d8                	mov    bl,al
     d01:	e8 3a 23 00 00       	call   0x3040
     d06:	b9 2a 00 00 00       	mov    ecx,0x2a
     d0b:	ff 50 10             	call   QWORD PTR [rax+0x10]
     d0e:	80 eb 05             	sub    bl,0x5
     d11:	f6 c3 fd             	test   bl,0xfd
     d14:	74 1c                	je     0xd32
     d16:	0f b7 c0             	movzx  eax,ax
     d19:	83 f8 05             	cmp    eax,0x5
     d1c:	74 14                	je     0xd32
     d1e:	83 f8 0e             	cmp    eax,0xe
     d21:	74 0f                	je     0xd32
     d23:	83 f8 17             	cmp    eax,0x17
     d26:	74 0a                	je     0xd32
     d28:	83 f8 31             	cmp    eax,0x31
     d2b:	74 05                	je     0xd32
     d2d:	83 f8 38             	cmp    eax,0x38
     d30:	75 16                	jne    0xd48
     d32:	48 8d 05 6f 4b 00 00 	lea    rax,[rip+0x4b6f]        # 0x58a8
     d39:	48 89 47 08          	mov    QWORD PTR [rdi+0x8],rax
     d3d:	48 8d 05 9c 4b 00 00 	lea    rax,[rip+0x4b9c]        # 0x58e0
     d44:	48 89 47 28          	mov    QWORD PTR [rdi+0x28],rax
     d48:	80 3d 31 50 00 00 00 	cmp    BYTE PTR [rip+0x5031],0x0        # 0x5d80
     d4f:	74 29                	je     0xd7a
     d51:	48 8b 0d 30 50 00 00 	mov    rcx,QWORD PTR [rip+0x5030]        # 0x5d88
     d58:	48 85 c9             	test   rcx,rcx
     d5b:	74 1d                	je     0xd7a
     d5d:	48 8b 01             	mov    rax,QWORD PTR [rcx]
     d60:	48 89 47 08          	mov    QWORD PTR [rdi+0x8],rax
     d64:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
     d68:	48 89 47 10          	mov    QWORD PTR [rdi+0x10],rax
     d6c:	48 8b 41 10          	mov    rax,QWORD PTR [rcx+0x10]
     d70:	48 89 47 28          	mov    QWORD PTR [rdi+0x28],rax
     d74:	8a 41 18             	mov    al,BYTE PTR [rcx+0x18]
     d77:	88 46 18             	mov    BYTE PTR [rsi+0x18],al
     d7a:	48 8d 4d c7          	lea    rcx,[rbp-0x39]
     d7e:	e8 09 20 00 00       	call   0x2d8c
     d83:	48 8d 45 9f          	lea    rax,[rbp-0x61]
     d87:	41 bc 10 00 00 00    	mov    r12d,0x10
     d8d:	48 8d 5e 08          	lea    rbx,[rsi+0x8]
     d91:	48 3b c3             	cmp    rax,rbx
     d94:	74 0f                	je     0xda5
     d96:	45 8b c4             	mov    r8d,r12d
     d99:	48 8d 4d 9f          	lea    rcx,[rbp-0x61]
     d9d:	48 8b d3             	mov    rdx,rbx
     da0:	e8 db f4 ff ff       	call   0x280
     da5:	48 8b 05 04 50 00 00 	mov    rax,QWORD PTR [rip+0x5004]        # 0x5db0
     dac:	4c 8d 4d 7f          	lea    r9,[rbp+0x7f]
     db0:	45 33 c0             	xor    r8d,r8d
     db3:	4c 89 65 7f          	mov    QWORD PTR [rbp+0x7f],r12
     db7:	48 8d 15 b2 33 00 00 	lea    rdx,[rip+0x33b2]        # 0x4170
     dbe:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
     dc3:	48 8d 4d c7          	lea    rcx,[rbp-0x39]
     dc7:	45 32 f6             	xor    r14b,r14b
     dca:	ff 50 48             	call   QWORD PTR [rax+0x48]
     dcd:	48 85 c0             	test   rax,rax
     dd0:	78 35                	js     0xe07
     dd2:	48 8d 45 9f          	lea    rax,[rbp-0x61]
     dd6:	48 3b d8             	cmp    rbx,rax
     dd9:	74 14                	je     0xdef
     ddb:	4d 8b c4             	mov    r8,r12
     dde:	48 8d 55 9f          	lea    rdx,[rbp-0x61]
     de2:	48 8b cb             	mov    rcx,rbx
     de5:	e8 d6 f4 ff ff       	call   0x2c0
     dea:	48 85 c0             	test   rax,rax
     ded:	75 03                	jne    0xdf2
     def:	41 b6 01             	mov    r14b,0x1
     df2:	e8 85 22 00 00       	call   0x307c
     df7:	83 78 0c 04          	cmp    DWORD PTR [rax+0xc],0x4
     dfb:	74 0a                	je     0xe07
     dfd:	41 80 fe 01          	cmp    r14b,0x1
     e01:	0f 85 ce 01 00 00    	jne    0xfd5
     e07:	41 8b d4             	mov    edx,r12d
     e0a:	48 8d 4d af          	lea    rcx,[rbp-0x51]
     e0e:	e8 dd 25 00 00       	call   0x33f0
     e13:	41 be 03 00 00 00    	mov    r14d,0x3
     e19:	48 85 c0             	test   rax,rax
     e1c:	78 36                	js     0xe54
     e1e:	45 32 c0             	xor    r8b,r8b
     e21:	4c 8b cb             	mov    r9,rbx
     e24:	41 0f b6 c8          	movzx  ecx,r8b
     e28:	b8 ab aa aa aa       	mov    eax,0xaaaaaaab
     e2d:	f7 e1                	mul    ecx
     e2f:	41 fe c0             	inc    r8b
     e32:	c1 ea 03             	shr    edx,0x3
     e35:	8d 04 52             	lea    eax,[rdx+rdx*2]
     e38:	c1 e0 02             	shl    eax,0x2
     e3b:	2b c8                	sub    ecx,eax
     e3d:	48 63 c1             	movsxd rax,ecx
     e40:	8a 4c 05 af          	mov    cl,BYTE PTR [rbp+rax*1-0x51]
     e44:	41 88 09             	mov    BYTE PTR [r9],cl
     e47:	49 ff c1             	inc    r9
     e4a:	45 3a c4             	cmp    r8b,r12b
     e4d:	72 d5                	jb     0xe24
     e4f:	e9 50 01 00 00       	jmp    0xfa4
     e54:	b8 10 d0 0f c0       	mov    eax,0xc00fd010
     e59:	8b 00                	mov    eax,DWORD PTR [rax]
     e5b:	25 00 f0 ff ff       	and    eax,0xfffff000
     e60:	83 c0 60             	add    eax,0x60
     e63:	8b 08                	mov    ecx,DWORD PTR [rax]
     e65:	81 f9 ff 7f 00 00    	cmp    ecx,0x7fff
     e6b:	0f 84 a5 00 00 00    	je     0xf16
     e71:	48 8b 05 28 4f 00 00 	mov    rax,QWORD PTR [rip+0x4f28]        # 0x5da0
     e78:	4c 8d 45 87          	lea    r8,[rbp-0x79]
     e7c:	33 d2                	xor    edx,edx
     e7e:	48 8d 0d 2b 33 00 00 	lea    rcx,[rip+0x332b]        # 0x41b0
     e85:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     e8b:	48 85 c0             	test   rax,rax
     e8e:	0f 88 82 00 00 00    	js     0xf16
     e94:	48 8d 45 77          	lea    rax,[rbp+0x77]
     e98:	41 b9 06 00 00 00    	mov    r9d,0x6
     e9e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     ea3:	45 33 c0             	xor    r8d,r8d
     ea6:	48 8b 45 87          	mov    rax,QWORD PTR [rbp-0x79]
     eaa:	41 8b d6             	mov    edx,r14d
     ead:	48 8b c8             	mov    rcx,rax
     eb0:	ff 50 08             	call   QWORD PTR [rax+0x8]
     eb3:	48 85 c0             	test   rax,rax
     eb6:	78 5e                	js     0xf16
     eb8:	8b 4d 77             	mov    ecx,DWORD PTR [rbp+0x77]
     ebb:	ba ff ff ff 00       	mov    edx,0xffffff
     ec0:	23 ca                	and    ecx,edx
     ec2:	81 f9 88 88 88 00    	cmp    ecx,0x888888
     ec8:	74 08                	je     0xed2
     eca:	85 c9                	test   ecx,ecx
     ecc:	74 04                	je     0xed2
     ece:	3b ca                	cmp    ecx,edx
     ed0:	75 0a                	jne    0xedc
     ed2:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
     ed9:	00 00 80 
     edc:	48 85 c0             	test   rax,rax
     edf:	78 35                	js     0xf16
     ee1:	45 32 c0             	xor    r8b,r8b
     ee4:	4c 8b cb             	mov    r9,rbx
     ee7:	41 0f b6 c8          	movzx  ecx,r8b
     eeb:	b8 ab aa aa aa       	mov    eax,0xaaaaaaab
     ef0:	f7 e1                	mul    ecx
     ef2:	41 fe c0             	inc    r8b
     ef5:	c1 ea 02             	shr    edx,0x2
     ef8:	8d 04 52             	lea    eax,[rdx+rdx*2]
     efb:	03 c0                	add    eax,eax
     efd:	2b c8                	sub    ecx,eax
     eff:	48 63 c1             	movsxd rax,ecx
     f02:	8a 4c 05 77          	mov    cl,BYTE PTR [rbp+rax*1+0x77]
     f06:	41 88 09             	mov    BYTE PTR [r9],cl
     f09:	49 ff c1             	inc    r9
     f0c:	45 3a c4             	cmp    r8b,r12b
     f0f:	72 d6                	jb     0xee7
     f11:	e9 8e 00 00 00       	jmp    0xfa4
     f16:	48 8d 45 97          	lea    rax,[rbp-0x69]
     f1a:	45 33 c0             	xor    r8d,r8d
     f1d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     f22:	4c 8d 4d 8f          	lea    r9,[rbp-0x71]
     f26:	48 8b 05 73 4e 00 00 	mov    rax,QWORD PTR [rip+0x4e73]        # 0x5da0
     f2d:	48 8d 15 1c 32 00 00 	lea    rdx,[rip+0x321c]        # 0x4150
     f34:	41 8d 48 02          	lea    ecx,[r8+0x2]
     f38:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
     f3e:	48 85 c0             	test   rax,rax
     f41:	78 18                	js     0xf5b
     f43:	4c 8d 4d 8f          	lea    r9,[rbp-0x71]
     f47:	4c 8d 45 97          	lea    r8,[rbp-0x69]
     f4b:	48 8d 55 67          	lea    rdx,[rbp+0x67]
     f4f:	48 8d 4d 6f          	lea    rcx,[rbp+0x6f]
     f53:	e8 40 fa ff ff       	call   0x998
     f58:	48 85 c0             	test   rax,rax
     f5b:	75 47                	jne    0xfa4
     f5d:	44 0f b7 45 67       	movzx  r8d,WORD PTR [rbp+0x67]
     f62:	48 8d 4d 77          	lea    rcx,[rbp+0x77]
     f66:	0f b7 55 6f          	movzx  edx,WORD PTR [rbp+0x6f]
     f6a:	e8 6d fc ff ff       	call   0xbdc
     f6f:	48 85 c0             	test   rax,rax
     f72:	78 30                	js     0xfa4
     f74:	45 32 c9             	xor    r9b,r9b
     f77:	4c 8b d3             	mov    r10,rbx
     f7a:	41 0f b6 c9          	movzx  ecx,r9b
     f7e:	b8 ab aa aa aa       	mov    eax,0xaaaaaaab
     f83:	f7 e1                	mul    ecx
     f85:	41 fe c1             	inc    r9b
     f88:	c1 ea 02             	shr    edx,0x2
     f8b:	8d 04 52             	lea    eax,[rdx+rdx*2]
     f8e:	03 c0                	add    eax,eax
     f90:	2b c8                	sub    ecx,eax
     f92:	48 63 c1             	movsxd rax,ecx
     f95:	8a 4c 05 77          	mov    cl,BYTE PTR [rbp+rax*1+0x77]
     f99:	41 88 0a             	mov    BYTE PTR [r10],cl
     f9c:	49 ff c2             	inc    r10
     f9f:	45 3a cc             	cmp    r9b,r12b
     fa2:	72 d6                	jb     0xf7a
     fa4:	80 63 08 3f          	and    BYTE PTR [rbx+0x8],0x3f
     fa8:	48 8d 15 c1 31 00 00 	lea    rdx,[rip+0x31c1]        # 0x4170
     faf:	80 63 06 0f          	and    BYTE PTR [rbx+0x6],0xf
     fb3:	48 8d 4d c7          	lea    rcx,[rbp-0x39]
     fb7:	80 4b 08 80          	or     BYTE PTR [rbx+0x8],0x80
     fbb:	45 8b c6             	mov    r8d,r14d
     fbe:	80 4b 06 50          	or     BYTE PTR [rbx+0x6],0x50
     fc2:	48 8b 05 e7 4d 00 00 	mov    rax,QWORD PTR [rip+0x4de7]        # 0x5db0
     fc9:	4c 8b 4d 7f          	mov    r9,QWORD PTR [rbp+0x7f]
     fcd:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
     fd2:	ff 50 58             	call   QWORD PTR [rax+0x58]
     fd5:	48 89 35 dc 34 00 00 	mov    QWORD PTR [rip+0x34dc],rsi        # 0x44b8
     fdc:	48 89 3d dd 34 00 00 	mov    QWORD PTR [rip+0x34dd],rdi        # 0x44c0
     fe3:	48 c7 05 ea 34 00 00 	mov    QWORD PTR [rip+0x34ea],0x1        # 0x44d8
     fea:	01 00 00 00 
     fee:	c6 05 db 34 00 00 00 	mov    BYTE PTR [rip+0x34db],0x0        # 0x44d0
     ff5:	33 c0                	xor    eax,eax
     ff7:	48 81 c4 d8 00 00 00 	add    rsp,0xd8
     ffe:	41 5e                	pop    r14
    1000:	41 5c                	pop    r12
    1002:	5f                   	pop    rdi
    1003:	5e                   	pop    rsi
    1004:	5b                   	pop    rbx
    1005:	5d                   	pop    rbp
    1006:	c3                   	ret
    1007:	cc                   	int3
    1008:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    100d:	57                   	push   rdi
    100e:	48 83 ec 30          	sub    rsp,0x30
    1012:	48 8b 3d c7 34 00 00 	mov    rdi,QWORD PTR [rip+0x34c7]        # 0x44e0
    1019:	48 8b 1d c8 34 00 00 	mov    rbx,QWORD PTR [rip+0x34c8]        # 0x44e8
    1020:	48 85 ff             	test   rdi,rdi
    1023:	0f 84 ad 00 00 00    	je     0x10d6
    1029:	48 85 db             	test   rbx,rbx
    102c:	0f 84 a4 00 00 00    	je     0x10d6
    1032:	e8 09 20 00 00       	call   0x3040
    1037:	b9 2e 02 00 00       	mov    ecx,0x22e
    103c:	ff 50 20             	call   QWORD PTR [rax+0x20]
    103f:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
    1043:	e8 f8 1f 00 00       	call   0x3040
    1048:	b9 2e 00 00 00       	mov    ecx,0x2e
    104d:	ff 50 10             	call   QWORD PTR [rax+0x10]
    1050:	44 0f b7 c8          	movzx  r9d,ax
    1054:	49 ff c1             	inc    r9
    1057:	e8 e4 0d 00 00       	call   0x1e40
    105c:	80 3d 1d 4d 00 00 00 	cmp    BYTE PTR [rip+0x4d1d],0x0        # 0x5d80
    1063:	48 8d 05 b6 4f 00 00 	lea    rax,[rip+0x4fb6]        # 0x6020
    106a:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
    106e:	74 46                	je     0x10b6
    1070:	48 8b 0d 11 4d 00 00 	mov    rcx,QWORD PTR [rip+0x4d11]        # 0x5d88
    1077:	48 85 c9             	test   rcx,rcx
    107a:	74 09                	je     0x1085
    107c:	48 8b 49 20          	mov    rcx,QWORD PTR [rcx+0x20]
    1080:	48 85 c9             	test   rcx,rcx
    1083:	75 07                	jne    0x108c
    1085:	48 8b 0d a4 36 00 00 	mov    rcx,QWORD PTR [rip+0x36a4]        # 0x4730
    108c:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    108f:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
    1093:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    1097:	48 89 03             	mov    QWORD PTR [rbx],rax
    109a:	48 8b 41 10          	mov    rax,QWORD PTR [rcx+0x10]
    109e:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
    10a2:	8a 41 18             	mov    al,BYTE PTR [rcx+0x18]
    10a5:	88 47 09             	mov    BYTE PTR [rdi+0x9],al
    10a8:	8a 41 19             	mov    al,BYTE PTR [rcx+0x19]
    10ab:	88 47 0d             	mov    BYTE PTR [rdi+0xd],al
    10ae:	48 8b 41 20          	mov    rax,QWORD PTR [rcx+0x20]
    10b2:	48 89 43 28          	mov    QWORD PTR [rbx+0x28],rax
    10b6:	48 89 3d 23 34 00 00 	mov    QWORD PTR [rip+0x3423],rdi        # 0x44e0
    10bd:	48 89 1d 24 34 00 00 	mov    QWORD PTR [rip+0x3424],rbx        # 0x44e8
    10c4:	48 c7 05 31 34 00 00 	mov    QWORD PTR [rip+0x3431],0x1        # 0x4500
    10cb:	01 00 00 00 
    10cf:	c6 05 22 34 00 00 00 	mov    BYTE PTR [rip+0x3422],0x0        # 0x44f8
    10d6:	33 c0                	xor    eax,eax
    10d8:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    10dd:	48 83 c4 30          	add    rsp,0x30
    10e1:	5f                   	pop    rdi
    10e2:	c3                   	ret
    10e3:	cc                   	int3
    10e4:	48 8b c4             	mov    rax,rsp
    10e7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    10eb:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    10ef:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    10f3:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    10f7:	41 56                	push   r14
    10f9:	48 83 ec 20          	sub    rsp,0x20
    10fd:	48 8b 1d 04 34 00 00 	mov    rbx,QWORD PTR [rip+0x3404]        # 0x4508
    1104:	48 8b 3d 05 34 00 00 	mov    rdi,QWORD PTR [rip+0x3405]        # 0x4510
    110b:	48 85 db             	test   rbx,rbx
    110e:	0f 84 02 01 00 00    	je     0x1216
    1114:	48 85 ff             	test   rdi,rdi
    1117:	0f 84 f9 00 00 00    	je     0x1216
    111d:	0f b6 43 13          	movzx  eax,BYTE PTR [rbx+0x13]
    1121:	0f b6 73 14          	movzx  esi,BYTE PTR [rbx+0x14]
    1125:	0f af f0             	imul   esi,eax
    1128:	40 80 c6 16          	add    sil,0x16
    112c:	40 0f b6 ee          	movzx  ebp,sil
    1130:	e8 0b 1f 00 00       	call   0x3040
    1135:	41 be 06 01 00 00    	mov    r14d,0x106
    113b:	41 8b ce             	mov    ecx,r14d
    113e:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1141:	3c 01                	cmp    al,0x1
    1143:	74 4b                	je     0x1190
    1145:	e8 f6 1e 00 00       	call   0x3040
    114a:	41 8b ce             	mov    ecx,r14d
    114d:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1150:	3c 06                	cmp    al,0x6
    1152:	74 3c                	je     0x1190
    1154:	e8 e7 1e 00 00       	call   0x3040
    1159:	41 8b ce             	mov    ecx,r14d
    115c:	ff 50 08             	call   QWORD PTR [rax+0x8]
    115f:	3c 02                	cmp    al,0x2
    1161:	74 29                	je     0x118c
    1163:	e8 d8 1e 00 00       	call   0x3040
    1168:	41 8b ce             	mov    ecx,r14d
    116b:	ff 50 08             	call   QWORD PTR [rax+0x8]
    116e:	3c 03                	cmp    al,0x3
    1170:	74 1a                	je     0x118c
    1172:	e8 c9 1e 00 00       	call   0x3040
    1177:	41 8b ce             	mov    ecx,r14d
    117a:	ff 50 08             	call   QWORD PTR [rax+0x8]
    117d:	b9 11 00 00 00       	mov    ecx,0x11
    1182:	3c 05                	cmp    al,0x5
    1184:	8d 51 f8             	lea    edx,[rcx-0x8]
    1187:	0f 44 ca             	cmove  ecx,edx
    118a:	eb 09                	jmp    0x1195
    118c:	b1 03                	mov    cl,0x3
    118e:	eb 05                	jmp    0x1195
    1190:	b9 09 00 00 00       	mov    ecx,0x9
    1195:	80 3d e4 4b 00 00 00 	cmp    BYTE PTR [rip+0x4be4],0x0        # 0x5d80
    119c:	88 4b 05             	mov    BYTE PTR [rbx+0x5],cl
    119f:	74 4c                	je     0x11ed
    11a1:	48 8b 0d e0 4b 00 00 	mov    rcx,QWORD PTR [rip+0x4be0]        # 0x5d88
    11a8:	48 85 c9             	test   rcx,rcx
    11ab:	74 09                	je     0x11b6
    11ad:	48 8b 49 28          	mov    rcx,QWORD PTR [rcx+0x28]
    11b1:	48 85 c9             	test   rcx,rcx
    11b4:	75 07                	jne    0x11bd
    11b6:	48 8b 0d 7b 35 00 00 	mov    rcx,QWORD PTR [rip+0x357b]        # 0x4738
    11bd:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    11c0:	48 89 07             	mov    QWORD PTR [rdi],rax
    11c3:	8a 41 08             	mov    al,BYTE PTR [rcx+0x8]
    11c6:	88 43 05             	mov    BYTE PTR [rbx+0x5],al
    11c9:	8a 41 18             	mov    al,BYTE PTR [rcx+0x18]
    11cc:	88 43 09             	mov    BYTE PTR [rbx+0x9],al
    11cf:	8a 41 19             	mov    al,BYTE PTR [rcx+0x19]
    11d2:	88 43 0a             	mov    BYTE PTR [rbx+0xa],al
    11d5:	8a 41 1a             	mov    al,BYTE PTR [rcx+0x1a]
    11d8:	88 43 0b             	mov    BYTE PTR [rbx+0xb],al
    11db:	8a 41 1b             	mov    al,BYTE PTR [rcx+0x1b]
    11de:	88 43 0c             	mov    BYTE PTR [rbx+0xc],al
    11e1:	8a 41 1c             	mov    al,BYTE PTR [rcx+0x1c]
    11e4:	88 43 11             	mov    BYTE PTR [rbx+0x11],al
    11e7:	8a 41 1d             	mov    al,BYTE PTR [rcx+0x1d]
    11ea:	88 43 12             	mov    BYTE PTR [rbx+0x12],al
    11ed:	40 88 73 01          	mov    BYTE PTR [rbx+0x1],sil
    11f1:	c6 44 2b ff 05       	mov    BYTE PTR [rbx+rbp*1-0x1],0x5
    11f6:	48 89 1d 0b 33 00 00 	mov    QWORD PTR [rip+0x330b],rbx        # 0x4508
    11fd:	48 89 3d 0c 33 00 00 	mov    QWORD PTR [rip+0x330c],rdi        # 0x4510
    1204:	48 c7 05 19 33 00 00 	mov    QWORD PTR [rip+0x3319],0x1        # 0x4528
    120b:	01 00 00 00 
    120f:	c6 05 0a 33 00 00 00 	mov    BYTE PTR [rip+0x330a],0x0        # 0x4520
    1216:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    121b:	33 c0                	xor    eax,eax
    121d:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    1222:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    1227:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    122c:	48 83 c4 20          	add    rsp,0x20
    1230:	41 5e                	pop    r14
    1232:	c3                   	ret
    1233:	cc                   	int3
    1234:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1239:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    123e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1243:	57                   	push   rdi
    1244:	41 54                	push   r12
    1246:	41 55                	push   r13
    1248:	41 56                	push   r14
    124a:	41 57                	push   r15
    124c:	48 83 ec 20          	sub    rsp,0x20
    1250:	48 8b 2d 51 33 00 00 	mov    rbp,QWORD PTR [rip+0x3351]        # 0x45a8
    1257:	4c 8b 35 52 33 00 00 	mov    r14,QWORD PTR [rip+0x3352]        # 0x45b0
    125e:	48 85 ed             	test   rbp,rbp
    1261:	0f 84 11 01 00 00    	je     0x1378
    1267:	4d 85 f6             	test   r14,r14
    126a:	0f 84 08 01 00 00    	je     0x1378
    1270:	b9 71 01 00 00       	mov    ecx,0x171
    1275:	e8 9a 1d 00 00       	call   0x3014
    127a:	b9 90 02 00 00       	mov    ecx,0x290
    127f:	48 8b f0             	mov    rsi,rax
    1282:	e8 8d 1d 00 00       	call   0x3014
    1287:	4c 8b f8             	mov    r15,rax
    128a:	48 85 c0             	test   rax,rax
    128d:	0f 84 10 01 00 00    	je     0x13a3
    1293:	48 85 f6             	test   rsi,rsi
    1296:	0f 84 07 01 00 00    	je     0x13a3
    129c:	45 32 e4             	xor    r12b,r12b
    129f:	48 8d 15 ba 35 00 00 	lea    rdx,[rip+0x35ba]        # 0x4860
    12a6:	32 db                	xor    bl,bl
    12a8:	80 3d d1 4a 00 00 00 	cmp    BYTE PTR [rip+0x4ad1],0x0        # 0x5d80
    12af:	74 1d                	je     0x12ce
    12b1:	48 8b 05 d0 4a 00 00 	mov    rax,QWORD PTR [rip+0x4ad0]        # 0x5d88
    12b8:	8a cb                	mov    cl,bl
    12ba:	48 85 c0             	test   rax,rax
    12bd:	0f 84 d4 00 00 00    	je     0x1397
    12c3:	48 8b 40 30          	mov    rax,QWORD PTR [rax+0x30]
    12c7:	48 d3 e8             	shr    rax,cl
    12ca:	a8 01                	test   al,0x1
    12cc:	74 7f                	je     0x134d
    12ce:	41 0f b6 fc          	movzx  edi,r12b
    12d2:	4c 8d 2c fe          	lea    r13,[rsi+rdi*8]
    12d6:	4c 03 ef             	add    r13,rdi
    12d9:	4c 3b ed             	cmp    r13,rbp
    12dc:	74 18                	je     0x12f6
    12de:	41 b8 09 00 00 00    	mov    r8d,0x9
    12e4:	48 8b d5             	mov    rdx,rbp
    12e7:	49 8b cd             	mov    rcx,r13
    12ea:	e8 91 ef ff ff       	call   0x280
    12ef:	48 8d 15 6a 35 00 00 	lea    rdx,[rip+0x356a]        # 0x4860
    12f6:	48 c1 e7 04          	shl    rdi,0x4
    12fa:	49 03 ff             	add    rdi,r15
    12fd:	49 3b fe             	cmp    rdi,r14
    1300:	74 18                	je     0x131a
    1302:	41 b8 10 00 00 00    	mov    r8d,0x10
    1308:	49 8b d6             	mov    rdx,r14
    130b:	48 8b cf             	mov    rcx,rdi
    130e:	e8 6d ef ff ff       	call   0x280
    1313:	48 8d 15 46 35 00 00 	lea    rdx,[rip+0x3546]        # 0x4860
    131a:	0f b6 c3             	movzx  eax,bl
    131d:	41 fe c4             	inc    r12b
    1320:	48 8d 0c 80          	lea    rcx,[rax+rax*4]
    1324:	8a 44 ca 10          	mov    al,BYTE PTR [rdx+rcx*8+0x10]
    1328:	41 88 45 05          	mov    BYTE PTR [r13+0x5],al
    132c:	8a 44 ca 20          	mov    al,BYTE PTR [rdx+rcx*8+0x20]
    1330:	41 88 45 07          	mov    BYTE PTR [r13+0x7],al
    1334:	8a 44 ca 24          	mov    al,BYTE PTR [rdx+rcx*8+0x24]
    1338:	41 88 45 08          	mov    BYTE PTR [r13+0x8],al
    133c:	48 8b 44 ca 08       	mov    rax,QWORD PTR [rdx+rcx*8+0x8]
    1341:	48 89 07             	mov    QWORD PTR [rdi],rax
    1344:	48 8b 44 ca 18       	mov    rax,QWORD PTR [rdx+rcx*8+0x18]
    1349:	48 89 47 08          	mov    QWORD PTR [rdi+0x8],rax
    134d:	fe c3                	inc    bl
    134f:	80 fb 29             	cmp    bl,0x29
    1352:	0f 82 50 ff ff ff    	jb     0x12a8
    1358:	41 0f b6 c4          	movzx  eax,r12b
    135c:	48 89 05 65 32 00 00 	mov    QWORD PTR [rip+0x3265],rax        # 0x45c8
    1363:	48 89 35 3e 32 00 00 	mov    QWORD PTR [rip+0x323e],rsi        # 0x45a8
    136a:	4c 89 3d 3f 32 00 00 	mov    QWORD PTR [rip+0x323f],r15        # 0x45b0
    1371:	c6 05 48 32 00 00 01 	mov    BYTE PTR [rip+0x3248],0x1        # 0x45c0
    1378:	33 c0                	xor    eax,eax
    137a:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    137f:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    1384:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    1389:	48 83 c4 20          	add    rsp,0x20
    138d:	41 5f                	pop    r15
    138f:	41 5e                	pop    r14
    1391:	41 5d                	pop    r13
    1393:	41 5c                	pop    r12
    1395:	5f                   	pop    rdi
    1396:	c3                   	ret
    1397:	48 8b 05 a2 33 00 00 	mov    rax,QWORD PTR [rip+0x33a2]        # 0x4740
    139e:	e9 24 ff ff ff       	jmp    0x12c7
    13a3:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    13aa:	00 00 80 
    13ad:	eb cb                	jmp    0x137a
    13af:	cc                   	int3
    13b0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    13b5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    13ba:	57                   	push   rdi
    13bb:	48 83 ec 20          	sub    rsp,0x20
    13bf:	48 8b 1d 5a 32 00 00 	mov    rbx,QWORD PTR [rip+0x325a]        # 0x4620
    13c6:	48 8b 3d 5b 32 00 00 	mov    rdi,QWORD PTR [rip+0x325b]        # 0x4628
    13cd:	48 85 db             	test   rbx,rbx
    13d0:	0f 84 b4 00 00 00    	je     0x148a
    13d6:	48 85 ff             	test   rdi,rdi
    13d9:	0f 84 ab 00 00 00    	je     0x148a
    13df:	48 8d 0d 8a 33 00 00 	lea    rcx,[rip+0x338a]        # 0x4770
    13e6:	40 32 f6             	xor    sil,sil
    13e9:	e8 0a f2 ff ff       	call   0x5f8
    13ee:	83 3d 7b 33 00 00 01 	cmp    DWORD PTR [rip+0x337b],0x1        # 0x4770
    13f5:	75 73                	jne    0x146a
    13f7:	48 8b 05 7a 33 00 00 	mov    rax,QWORD PTR [rip+0x337a]        # 0x4778
    13fe:	40 b6 01             	mov    sil,0x1
    1401:	48 89 07             	mov    QWORD PTR [rdi],rax
    1404:	48 8b 05 75 33 00 00 	mov    rax,QWORD PTR [rip+0x3375]        # 0x4780
    140b:	48 89 47 08          	mov    QWORD PTR [rdi+0x8],rax
    140f:	48 8b 05 72 33 00 00 	mov    rax,QWORD PTR [rip+0x3372]        # 0x4788
    1416:	48 89 47 10          	mov    QWORD PTR [rdi+0x10],rax
    141a:	48 8b 05 6f 33 00 00 	mov    rax,QWORD PTR [rip+0x336f]        # 0x4790
    1421:	48 89 47 18          	mov    QWORD PTR [rdi+0x18],rax
    1425:	48 8b 05 6c 33 00 00 	mov    rax,QWORD PTR [rip+0x336c]        # 0x4798
    142c:	48 89 47 20          	mov    QWORD PTR [rdi+0x20],rax
    1430:	8a 05 6a 33 00 00    	mov    al,BYTE PTR [rip+0x336a]        # 0x47a0
    1436:	88 43 09             	mov    BYTE PTR [rbx+0x9],al
    1439:	0f b7 05 64 33 00 00 	movzx  eax,WORD PTR [rip+0x3364]        # 0x47a4
    1440:	66 89 43 0a          	mov    WORD PTR [rbx+0xa],ax
    1444:	0f b7 05 5b 33 00 00 	movzx  eax,WORD PTR [rip+0x335b]        # 0x47a6
    144b:	66 89 43 0c          	mov    WORD PTR [rbx+0xc],ax
    144f:	8a 05 5b 33 00 00    	mov    al,BYTE PTR [rip+0x335b]        # 0x47b0
    1455:	88 43 0f             	mov    BYTE PTR [rbx+0xf],al
    1458:	8a 05 62 33 00 00    	mov    al,BYTE PTR [rip+0x3362]        # 0x47c0
    145e:	88 43 15             	mov    BYTE PTR [rbx+0x15],al
    1461:	8b 05 5d 33 00 00    	mov    eax,DWORD PTR [rip+0x335d]        # 0x47c4
    1467:	89 43 16             	mov    DWORD PTR [rbx+0x16],eax
    146a:	40 0f b6 c6          	movzx  eax,sil
    146e:	48 89 05 cb 31 00 00 	mov    QWORD PTR [rip+0x31cb],rax        # 0x4640
    1475:	48 89 1d a4 31 00 00 	mov    QWORD PTR [rip+0x31a4],rbx        # 0x4620
    147c:	48 89 3d a5 31 00 00 	mov    QWORD PTR [rip+0x31a5],rdi        # 0x4628
    1483:	c6 05 ae 31 00 00 00 	mov    BYTE PTR [rip+0x31ae],0x0        # 0x4638
    148a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    148f:	33 c0                	xor    eax,eax
    1491:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    1496:	48 83 c4 20          	add    rsp,0x20
    149a:	5f                   	pop    rdi
    149b:	c3                   	ret
    149c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    14a1:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    14a6:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    14ab:	57                   	push   rdi
    14ac:	41 54                	push   r12
    14ae:	41 55                	push   r13
    14b0:	41 56                	push   r14
    14b2:	41 57                	push   r15
    14b4:	48 83 ec 20          	sub    rsp,0x20
    14b8:	48 83 64 24 50 00    	and    QWORD PTR [rsp+0x50],0x0
    14be:	4c 8b 3d 83 31 00 00 	mov    r15,QWORD PTR [rip+0x3183]        # 0x4648
    14c5:	4c 8b 25 84 31 00 00 	mov    r12,QWORD PTR [rip+0x3184]        # 0x4650
    14cc:	4d 85 ff             	test   r15,r15
    14cf:	0f 84 65 01 00 00    	je     0x163a
    14d5:	4d 85 e4             	test   r12,r12
    14d8:	0f 84 5c 01 00 00    	je     0x163a
    14de:	b9 1e 00 00 00       	mov    ecx,0x1e
    14e3:	e8 2c 1b 00 00       	call   0x3014
    14e8:	b9 10 00 00 00       	mov    ecx,0x10
    14ed:	48 8b e8             	mov    rbp,rax
    14f0:	e8 1f 1b 00 00       	call   0x3014
    14f5:	4c 8b e8             	mov    r13,rax
    14f8:	48 85 c0             	test   rax,rax
    14fb:	0f 84 58 01 00 00    	je     0x1659
    1501:	48 85 ed             	test   rbp,rbp
    1504:	0f 84 4f 01 00 00    	je     0x1659
    150a:	4c 8b 05 77 48 00 00 	mov    r8,QWORD PTR [rip+0x4877]        # 0x5d88
    1511:	4c 8d 0d 08 2d 00 00 	lea    r9,[rip+0x2d08]        # 0x4220
    1518:	40 32 ff             	xor    dil,dil
    151b:	80 3d 5e 48 00 00 00 	cmp    BYTE PTR [rip+0x485e],0x0        # 0x5d80
    1522:	74 0e                	je     0x1532
    1524:	4d 85 c0             	test   r8,r8
    1527:	74 09                	je     0x1532
    1529:	49 8b 40 40          	mov    rax,QWORD PTR [r8+0x40]
    152d:	48 89 44 24 50       	mov    QWORD PTR [rsp+0x50],rax
    1532:	40 0f b6 f7          	movzx  esi,dil
    1536:	48 6b de 0f          	imul   rbx,rsi,0xf
    153a:	48 03 dd             	add    rbx,rbp
    153d:	49 3b df             	cmp    rbx,r15
    1540:	74 1f                	je     0x1561
    1542:	41 b8 0f 00 00 00    	mov    r8d,0xf
    1548:	49 8b d7             	mov    rdx,r15
    154b:	48 8b cb             	mov    rcx,rbx
    154e:	e8 2d ed ff ff       	call   0x280
    1553:	4c 8b 05 2e 48 00 00 	mov    r8,QWORD PTR [rip+0x482e]        # 0x5d88
    155a:	4c 8d 0d bf 2c 00 00 	lea    r9,[rip+0x2cbf]        # 0x4220
    1561:	4c 8d 34 f5 00 00 00 	lea    r14,[rsi*8+0x0]
    1568:	00 
    1569:	4d 03 f5             	add    r14,r13
    156c:	4d 3b f4             	cmp    r14,r12
    156f:	74 1f                	je     0x1590
    1571:	41 b8 08 00 00 00    	mov    r8d,0x8
    1577:	49 8b d4             	mov    rdx,r12
    157a:	49 8b ce             	mov    rcx,r14
    157d:	e8 fe ec ff ff       	call   0x280
    1582:	4c 8b 05 ff 47 00 00 	mov    r8,QWORD PTR [rip+0x47ff]        # 0x5d88
    1589:	4c 8d 0d 90 2c 00 00 	lea    r9,[rip+0x2c90]        # 0x4220
    1590:	48 8b d6             	mov    rdx,rsi
    1593:	48 c1 e2 05          	shl    rdx,0x5
    1597:	42 8a 44 0a 04       	mov    al,BYTE PTR [rdx+r9*1+0x4]
    159c:	32 43 06             	xor    al,BYTE PTR [rbx+0x6]
    159f:	24 1f                	and    al,0x1f
    15a1:	30 43 06             	xor    BYTE PTR [rbx+0x6],al
    15a4:	42 8a 44 0a 08       	mov    al,BYTE PTR [rdx+r9*1+0x8]
    15a9:	8a 4b 06             	mov    cl,BYTE PTR [rbx+0x6]
    15ac:	c0 e0 05             	shl    al,0x5
    15af:	80 e1 1f             	and    cl,0x1f
    15b2:	0a c1                	or     al,cl
    15b4:	80 3d c5 47 00 00 00 	cmp    BYTE PTR [rip+0x47c5],0x0        # 0x5d80
    15bb:	88 43 06             	mov    BYTE PTR [rbx+0x6],al
    15be:	42 8a 44 0a 0c       	mov    al,BYTE PTR [rdx+r9*1+0xc]
    15c3:	88 43 07             	mov    BYTE PTR [rbx+0x7],al
    15c6:	42 8b 44 0a 10       	mov    eax,DWORD PTR [rdx+r9*1+0x10]
    15cb:	89 43 08             	mov    DWORD PTR [rbx+0x8],eax
    15ce:	42 0f b7 44 0a 14    	movzx  eax,WORD PTR [rdx+r9*1+0x14]
    15d4:	66 89 43 0c          	mov    WORD PTR [rbx+0xc],ax
    15d8:	4a 8b 44 0a 18       	mov    rax,QWORD PTR [rdx+r9*1+0x18]
    15dd:	49 89 06             	mov    QWORD PTR [r14],rax
    15e0:	74 2b                	je     0x160d
    15e2:	4d 85 c0             	test   r8,r8
    15e5:	74 0e                	je     0x15f5
    15e7:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
    15ec:	48 c1 e6 04          	shl    rsi,0x4
    15f0:	48 03 ce             	add    rcx,rsi
    15f3:	75 07                	jne    0x15fc
    15f5:	48 8b 0d 54 31 00 00 	mov    rcx,QWORD PTR [rip+0x3154]        # 0x4750
    15fc:	8a 01                	mov    al,BYTE PTR [rcx]
    15fe:	32 43 06             	xor    al,BYTE PTR [rbx+0x6]
    1601:	24 1f                	and    al,0x1f
    1603:	30 43 06             	xor    BYTE PTR [rbx+0x6],al
    1606:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    160a:	49 89 06             	mov    QWORD PTR [r14],rax
    160d:	40 fe c7             	inc    dil
    1610:	40 80 ff 02          	cmp    dil,0x2
    1614:	0f 82 01 ff ff ff    	jb     0x151b
    161a:	40 0f b6 c7          	movzx  eax,dil
    161e:	48 89 05 43 30 00 00 	mov    QWORD PTR [rip+0x3043],rax        # 0x4668
    1625:	48 89 2d 1c 30 00 00 	mov    QWORD PTR [rip+0x301c],rbp        # 0x4648
    162c:	4c 89 2d 1d 30 00 00 	mov    QWORD PTR [rip+0x301d],r13        # 0x4650
    1633:	c6 05 26 30 00 00 01 	mov    BYTE PTR [rip+0x3026],0x1        # 0x4660
    163a:	33 c0                	xor    eax,eax
    163c:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    1641:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    1646:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    164b:	48 83 c4 20          	add    rsp,0x20
    164f:	41 5f                	pop    r15
    1651:	41 5e                	pop    r14
    1653:	41 5d                	pop    r13
    1655:	41 5c                	pop    r12
    1657:	5f                   	pop    rdi
    1658:	c3                   	ret
    1659:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    1660:	00 00 80 
    1663:	eb d7                	jmp    0x163c
    1665:	cc                   	int3
    1666:	cc                   	int3
    1667:	cc                   	int3
    1668:	40 53                	rex push rbx
    166a:	55                   	push   rbp
    166b:	56                   	push   rsi
    166c:	57                   	push   rdi
    166d:	41 54                	push   r12
    166f:	41 55                	push   r13
    1671:	41 56                	push   r14
    1673:	41 57                	push   r15
    1675:	48 83 ec 58          	sub    rsp,0x58
    1679:	4c 8b 3d 18 30 00 00 	mov    r15,QWORD PTR [rip+0x3018]        # 0x4698
    1680:	45 33 f6             	xor    r14d,r14d
    1683:	48 8b 05 16 30 00 00 	mov    rax,QWORD PTR [rip+0x3016]        # 0x46a0
    168a:	4c 89 7c 24 30       	mov    QWORD PTR [rsp+0x30],r15
    168f:	48 89 84 24 b8 00 00 	mov    QWORD PTR [rsp+0xb8],rax
    1696:	00 
    1697:	4d 85 ff             	test   r15,r15
    169a:	0f 84 b5 02 00 00    	je     0x1955
    16a0:	48 85 c0             	test   rax,rax
    16a3:	0f 84 ac 02 00 00    	je     0x1955
    16a9:	41 8d 4e 2c          	lea    ecx,[r14+0x2c]
    16ad:	e8 62 19 00 00       	call   0x3014
    16b2:	41 8d 4e 20          	lea    ecx,[r14+0x20]
    16b6:	4c 8b e8             	mov    r13,rax
    16b9:	e8 56 19 00 00       	call   0x3014
    16be:	4c 8b e0             	mov    r12,rax
    16c1:	4d 85 ed             	test   r13,r13
    16c4:	0f 84 9e 02 00 00    	je     0x1968
    16ca:	48 85 c0             	test   rax,rax
    16cd:	0f 84 95 02 00 00    	je     0x1968
    16d3:	48 8b 15 ae 46 00 00 	mov    rdx,QWORD PTR [rip+0x46ae]        # 0x5d88
    16da:	40 32 ed             	xor    bpl,bpl
    16dd:	40 32 ff             	xor    dil,dil
    16e0:	80 3d 99 46 00 00 00 	cmp    BYTE PTR [rip+0x4699],0x0        # 0x5d80
    16e7:	74 2b                	je     0x1714
    16e9:	40 8a cf             	mov    cl,dil
    16ec:	48 85 d2             	test   rdx,rdx
    16ef:	74 13                	je     0x1704
    16f1:	8a 42 48             	mov    al,BYTE PTR [rdx+0x48]
    16f4:	d2 e8                	shr    al,cl
    16f6:	a8 01                	test   al,0x1
    16f8:	0f 84 2a 02 00 00    	je     0x1928
    16fe:	4c 8b 72 50          	mov    r14,QWORD PTR [rdx+0x50]
    1702:	eb 10                	jmp    0x1714
    1704:	8a 05 4e 30 00 00    	mov    al,BYTE PTR [rip+0x304e]        # 0x4758
    170a:	d2 e8                	shr    al,cl
    170c:	a8 01                	test   al,0x1
    170e:	0f 84 14 02 00 00    	je     0x1928
    1714:	40 0f b6 f5          	movzx  esi,bpl
    1718:	48 6b de 0b          	imul   rbx,rsi,0xb
    171c:	49 03 dd             	add    rbx,r13
    171f:	49 3b df             	cmp    rbx,r15
    1722:	74 11                	je     0x1735
    1724:	41 b8 0b 00 00 00    	mov    r8d,0xb
    172a:	49 8b d7             	mov    rdx,r15
    172d:	48 8b cb             	mov    rcx,rbx
    1730:	e8 4b eb ff ff       	call   0x280
    1735:	48 8b 84 24 b8 00 00 	mov    rax,QWORD PTR [rsp+0xb8]
    173c:	00 
    173d:	49 8d 0c f4          	lea    rcx,[r12+rsi*8]
    1741:	48 89 4c 24 40       	mov    QWORD PTR [rsp+0x40],rcx
    1746:	48 3b c8             	cmp    rcx,rax
    1749:	74 0e                	je     0x1759
    174b:	41 b8 08 00 00 00    	mov    r8d,0x8
    1751:	48 8b d0             	mov    rdx,rax
    1754:	e8 27 eb ff ff       	call   0x280
    1759:	48 8d 0d 70 30 00 00 	lea    rcx,[rip+0x3070]        # 0x47d0
    1760:	48 8b c6             	mov    rax,rsi
    1763:	48 c1 e0 05          	shl    rax,0x5
    1767:	48 8d 51 14          	lea    rdx,[rcx+0x14]
    176b:	48 03 d0             	add    rdx,rax
    176e:	8b 4c 08 10          	mov    ecx,DWORD PTR [rax+rcx*1+0x10]
    1772:	e8 9d ed ff ff       	call   0x514
    1777:	4c 8d 0d 52 30 00 00 	lea    r9,[rip+0x3052]        # 0x47d0
    177e:	40 0f b6 d7          	movzx  edx,dil
    1782:	44 8b c2             	mov    r8d,edx
    1785:	49 c1 e0 05          	shl    r8,0x5
    1789:	4c 89 44 24 38       	mov    QWORD PTR [rsp+0x38],r8
    178e:	43 8a 44 08 10       	mov    al,BYTE PTR [r8+r9*1+0x10]
    1793:	43 8a 4c 08 14       	mov    cl,BYTE PTR [r8+r9*1+0x14]
    1798:	24 7f                	and    al,0x7f
    179a:	c6 43 06 00          	mov    BYTE PTR [rbx+0x6],0x0
    179e:	c0 e1 07             	shl    cl,0x7
    17a1:	0a c8                	or     cl,al
    17a3:	88 4b 05             	mov    BYTE PTR [rbx+0x5],cl
    17a6:	43 0f b7 44 08 1a    	movzx  eax,WORD PTR [r8+r9*1+0x1a]
    17ac:	66 89 43 07          	mov    WORD PTR [rbx+0x7],ax
    17b0:	43 8a 44 08 1c       	mov    al,BYTE PTR [r8+r9*1+0x1c]
    17b5:	88 43 09             	mov    BYTE PTR [rbx+0x9],al
    17b8:	43 8b 44 08 10       	mov    eax,DWORD PTR [r8+r9*1+0x10]
    17bd:	83 f8 03             	cmp    eax,0x3
    17c0:	74 2b                	je     0x17ed
    17c2:	83 f8 05             	cmp    eax,0x5
    17c5:	74 20                	je     0x17e7
    17c7:	83 f8 07             	cmp    eax,0x7
    17ca:	74 15                	je     0x17e1
    17cc:	83 f8 09             	cmp    eax,0x9
    17cf:	74 0a                	je     0x17db
    17d1:	43 8a 44 08 1d       	mov    al,BYTE PTR [r8+r9*1+0x1d]
    17d6:	88 43 0a             	mov    BYTE PTR [rbx+0xa],al
    17d9:	eb 16                	jmp    0x17f1
    17db:	c6 43 0a b8          	mov    BYTE PTR [rbx+0xa],0xb8
    17df:	eb 10                	jmp    0x17f1
    17e1:	c6 43 0a fb          	mov    BYTE PTR [rbx+0xa],0xfb
    17e5:	eb 0a                	jmp    0x17f1
    17e7:	c6 43 0a fe          	mov    BYTE PTR [rbx+0xa],0xfe
    17eb:	eb 04                	jmp    0x17f1
    17ed:	c6 43 0a 10          	mov    BYTE PTR [rbx+0xa],0x10
    17f1:	80 3d 88 45 00 00 00 	cmp    BYTE PTR [rip+0x4588],0x0        # 0x5d80
    17f8:	0f 84 13 01 00 00    	je     0x1911
    17fe:	48 83 3d 82 45 00 00 	cmp    QWORD PTR [rip+0x4582],0x0        # 0x5d88
    1805:	00 
    1806:	74 29                	je     0x1831
    1808:	49 8d 04 b6          	lea    rax,[r14+rsi*4]
    180c:	48 85 c0             	test   rax,rax
    180f:	74 20                	je     0x1831
    1811:	41 0f b6 04 96       	movzx  eax,BYTE PTR [r14+rdx*4]
    1816:	66 89 43 07          	mov    WORD PTR [rbx+0x7],ax
    181a:	41 8a 44 96 01       	mov    al,BYTE PTR [r14+rdx*4+0x1]
    181f:	88 43 09             	mov    BYTE PTR [rbx+0x9],al
    1822:	41 8a 44 96 02       	mov    al,BYTE PTR [r14+rdx*4+0x2]
    1827:	c0 e0 03             	shl    al,0x3
    182a:	41 0a 44 96 03       	or     al,BYTE PTR [r14+rdx*4+0x3]
    182f:	eb 1d                	jmp    0x184e
    1831:	48 8b 0d 28 2f 00 00 	mov    rcx,QWORD PTR [rip+0x2f28]        # 0x4760
    1838:	0f b6 01             	movzx  eax,BYTE PTR [rcx]
    183b:	66 89 43 07          	mov    WORD PTR [rbx+0x7],ax
    183f:	8a 41 01             	mov    al,BYTE PTR [rcx+0x1]
    1842:	88 43 09             	mov    BYTE PTR [rbx+0x9],al
    1845:	8a 41 02             	mov    al,BYTE PTR [rcx+0x2]
    1848:	c0 e0 03             	shl    al,0x3
    184b:	0a 41 03             	or     al,BYTE PTR [rcx+0x3]
    184e:	44 8a f8             	mov    r15b,al
    1851:	88 43 0a             	mov    BYTE PTR [rbx+0xa],al
    1854:	24 07                	and    al,0x7
    1856:	41 c0 ef 03          	shr    r15b,0x3
    185a:	88 84 24 b0 00 00 00 	mov    BYTE PTR [rsp+0xb0],al
    1861:	4c 8d 05 18 46 00 00 	lea    r8,[rip+0x4618]        # 0x5e80
    1868:	8a 43 09             	mov    al,BYTE PTR [rbx+0x9]
    186b:	48 8d 0d de 28 00 00 	lea    rcx,[rip+0x28de]        # 0x4150
    1872:	88 84 24 a8 00 00 00 	mov    BYTE PTR [rsp+0xa8],al
    1879:	33 d2                	xor    edx,edx
    187b:	48 8b 05 1e 45 00 00 	mov    rax,QWORD PTR [rip+0x451e]        # 0x5da0
    1882:	40 32 f6             	xor    sil,sil
    1885:	c6 84 24 a0 00 00 00 	mov    BYTE PTR [rsp+0xa0],0x0
    188c:	00 
    188d:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1893:	48 85 c0             	test   rax,rax
    1896:	78 5c                	js     0x18f4
    1898:	44 0f b6 84 24 a8 00 	movzx  r8d,BYTE PTR [rsp+0xa8]
    189f:	00 00 
    18a1:	33 d2                	xor    edx,edx
    18a3:	49 c1 e0 08          	shl    r8,0x8
    18a7:	41 0f b6 c7          	movzx  eax,r15b
    18ab:	4c 0b c0             	or     r8,rax
    18ae:	0f b6 84 24 b0 00 00 	movzx  eax,BYTE PTR [rsp+0xb0]
    18b5:	00 
    18b6:	49 c1 e0 08          	shl    r8,0x8
    18ba:	44 8d 4a 01          	lea    r9d,[rdx+0x1]
    18be:	4c 0b c0             	or     r8,rax
    18c1:	48 8d 84 24 a0 00 00 	lea    rax,[rsp+0xa0]
    18c8:	00 
    18c9:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    18ce:	48 8b 05 ab 45 00 00 	mov    rax,QWORD PTR [rip+0x45ab]        # 0x5e80
    18d5:	49 c1 e0 08          	shl    r8,0x8
    18d9:	48 8b c8             	mov    rcx,rax
    18dc:	49 83 c8 04          	or     r8,0x4
    18e0:	ff 50 38             	call   QWORD PTR [rax+0x38]
    18e3:	8a 84 24 a0 00 00 00 	mov    al,BYTE PTR [rsp+0xa0]
    18ea:	3c ff                	cmp    al,0xff
    18ec:	74 06                	je     0x18f4
    18ee:	a8 03                	test   al,0x3
    18f0:	40 0f 95 c6          	setne  sil
    18f4:	80 63 05 7f          	and    BYTE PTR [rbx+0x5],0x7f
    18f8:	4c 8d 0d d1 2e 00 00 	lea    r9,[rip+0x2ed1]        # 0x47d0
    18ff:	4c 8b 7c 24 30       	mov    r15,QWORD PTR [rsp+0x30]
    1904:	4c 8b 44 24 38       	mov    r8,QWORD PTR [rsp+0x38]
    1909:	40 c0 e6 07          	shl    sil,0x7
    190d:	40 08 73 05          	or     BYTE PTR [rbx+0x5],sil
    1911:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    1916:	40 fe c5             	inc    bpl
    1919:	4b 8b 44 08 08       	mov    rax,QWORD PTR [r8+r9*1+0x8]
    191e:	48 8b 15 63 44 00 00 	mov    rdx,QWORD PTR [rip+0x4463]        # 0x5d88
    1925:	48 89 01             	mov    QWORD PTR [rcx],rax
    1928:	40 fe c7             	inc    dil
    192b:	40 80 ff 04          	cmp    dil,0x4
    192f:	0f 82 ab fd ff ff    	jb     0x16e0
    1935:	40 0f b6 c5          	movzx  eax,bpl
    1939:	48 89 05 78 2d 00 00 	mov    QWORD PTR [rip+0x2d78],rax        # 0x46b8
    1940:	4c 89 2d 51 2d 00 00 	mov    QWORD PTR [rip+0x2d51],r13        # 0x4698
    1947:	4c 89 25 52 2d 00 00 	mov    QWORD PTR [rip+0x2d52],r12        # 0x46a0
    194e:	c6 05 5b 2d 00 00 01 	mov    BYTE PTR [rip+0x2d5b],0x1        # 0x46b0
    1955:	33 c0                	xor    eax,eax
    1957:	48 83 c4 58          	add    rsp,0x58
    195b:	41 5f                	pop    r15
    195d:	41 5e                	pop    r14
    195f:	41 5d                	pop    r13
    1961:	41 5c                	pop    r12
    1963:	5f                   	pop    rdi
    1964:	5e                   	pop    rsi
    1965:	5d                   	pop    rbp
    1966:	5b                   	pop    rbx
    1967:	c3                   	ret
    1968:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    196f:	00 00 80 
    1972:	eb e3                	jmp    0x1957
    1974:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1979:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    197e:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    1983:	57                   	push   rdi
    1984:	41 54                	push   r12
    1986:	41 55                	push   r13
    1988:	41 56                	push   r14
    198a:	41 57                	push   r15
    198c:	48 83 ec 20          	sub    rsp,0x20
    1990:	4c 8b 3d 29 2d 00 00 	mov    r15,QWORD PTR [rip+0x2d29]        # 0x46c0
    1997:	48 8b 2d 2a 2d 00 00 	mov    rbp,QWORD PTR [rip+0x2d2a]        # 0x46c8
    199e:	4d 85 ff             	test   r15,r15
    19a1:	0f 84 c0 01 00 00    	je     0x1b67
    19a7:	48 85 ed             	test   rbp,rbp
    19aa:	0f 84 b7 01 00 00    	je     0x1b67
    19b0:	e8 8b 16 00 00       	call   0x3040
    19b5:	b9 2f 02 00 00       	mov    ecx,0x22f
    19ba:	ff 50 20             	call   QWORD PTR [rax+0x20]
    19bd:	48 85 c0             	test   rax,rax
    19c0:	48 8d 1d d9 28 00 00 	lea    rbx,[rip+0x28d9]        # 0x42a0
    19c7:	48 0f 45 d8          	cmovne rbx,rax
    19cb:	40 8a 33             	mov    sil,BYTE PTR [rbx]
    19ce:	40 80 fe 01          	cmp    sil,0x1
    19d2:	76 3a                	jbe    0x1a0e
    19d4:	44 0f b6 f6          	movzx  r14d,sil
    19d8:	49 6b ce 1d          	imul   rcx,r14,0x1d
    19dc:	e8 33 16 00 00       	call   0x3014
    19e1:	48 8b f8             	mov    rdi,rax
    19e4:	48 85 c0             	test   rax,rax
    19e7:	75 0f                	jne    0x19f8
    19e9:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    19f0:	00 00 80 
    19f3:	e9 71 01 00 00       	jmp    0x1b69
    19f8:	49 8b ce             	mov    rcx,r14
    19fb:	48 c1 e1 03          	shl    rcx,0x3
    19ff:	e8 10 16 00 00       	call   0x3014
    1a04:	4c 8b f0             	mov    r14,rax
    1a07:	48 85 c0             	test   rax,rax
    1a0a:	75 08                	jne    0x1a14
    1a0c:	eb db                	jmp    0x19e9
    1a0e:	49 8b ff             	mov    rdi,r15
    1a11:	4c 8b f5             	mov    r14,rbp
    1a14:	45 32 e4             	xor    r12b,r12b
    1a17:	40 84 f6             	test   sil,sil
    1a1a:	0f 84 23 01 00 00    	je     0x1b43
    1a20:	44 0f b6 ee          	movzx  r13d,sil
    1a24:	48 83 c3 10          	add    rbx,0x10
    1a28:	4c 89 6c 24 50       	mov    QWORD PTR [rsp+0x50],r13
    1a2d:	40 80 fe 01          	cmp    sil,0x1
    1a31:	76 3a                	jbe    0x1a6d
    1a33:	45 0f b6 ec          	movzx  r13d,r12b
    1a37:	49 6b cd 1d          	imul   rcx,r13,0x1d
    1a3b:	48 03 cf             	add    rcx,rdi
    1a3e:	49 3b cf             	cmp    rcx,r15
    1a41:	74 0e                	je     0x1a51
    1a43:	41 b8 1d 00 00 00    	mov    r8d,0x1d
    1a49:	49 8b d7             	mov    rdx,r15
    1a4c:	e8 2f e8 ff ff       	call   0x280
    1a51:	4b 8d 0c ee          	lea    rcx,[r14+r13*8]
    1a55:	48 3b cd             	cmp    rcx,rbp
    1a58:	74 0e                	je     0x1a68
    1a5a:	41 b8 08 00 00 00    	mov    r8d,0x8
    1a60:	48 8b d5             	mov    rdx,rbp
    1a63:	e8 18 e8 ff ff       	call   0x280
    1a68:	4c 8b 6c 24 50       	mov    r13,QWORD PTR [rsp+0x50]
    1a6d:	80 7b 0d 00          	cmp    BYTE PTR [rbx+0xd],0x0
    1a71:	0f 84 b9 00 00 00    	je     0x1b30
    1a77:	8a 03                	mov    al,BYTE PTR [rbx]
    1a79:	45 0f b6 cc          	movzx  r9d,r12b
    1a7d:	4d 6b c1 1d          	imul   r8,r9,0x1d
    1a81:	41 88 44 38 05       	mov    BYTE PTR [r8+rdi*1+0x5],al
    1a86:	8a 43 01             	mov    al,BYTE PTR [rbx+0x1]
    1a89:	41 88 44 38 06       	mov    BYTE PTR [r8+rdi*1+0x6],al
    1a8e:	0f b6 53 0b          	movzx  edx,BYTE PTR [rbx+0xb]
    1a92:	0f b6 43 0a          	movzx  eax,BYTE PTR [rbx+0xa]
    1a96:	83 e2 1f             	and    edx,0x1f
    1a99:	48 c1 e0 05          	shl    rax,0x5
    1a9d:	48 0b d0             	or     rdx,rax
    1aa0:	0f b6 43 0c          	movzx  eax,BYTE PTR [rbx+0xc]
    1aa4:	83 e0 07             	and    eax,0x7
    1aa7:	48 c1 e2 03          	shl    rdx,0x3
    1aab:	48 0b d0             	or     rdx,rax
    1aae:	48 c1 e2 0c          	shl    rdx,0xc
    1ab2:	8b c2                	mov    eax,edx
    1ab4:	48 8b ca             	mov    rcx,rdx
    1ab7:	48 c1 e9 04          	shr    rcx,0x4
    1abb:	81 e1 00 00 00 10    	and    ecx,0x10000000
    1ac1:	48 0b c8             	or     rcx,rax
    1ac4:	b8 00 00 00 c0       	mov    eax,0xc0000000
    1ac9:	0f b7 04 01          	movzx  eax,WORD PTR [rcx+rax*1]
    1acd:	b9 ff ff 00 00       	mov    ecx,0xffff
    1ad2:	66 3b c1             	cmp    ax,cx
    1ad5:	74 04                	je     0x1adb
    1ad7:	c6 43 02 04          	mov    BYTE PTR [rbx+0x2],0x4
    1adb:	8a 43 02             	mov    al,BYTE PTR [rbx+0x2]
    1ade:	41 88 44 38 07       	mov    BYTE PTR [r8+rdi*1+0x7],al
    1ae3:	8a 43 03             	mov    al,BYTE PTR [rbx+0x3]
    1ae6:	41 88 44 38 08       	mov    BYTE PTR [r8+rdi*1+0x8],al
    1aeb:	0f b7 43 04          	movzx  eax,WORD PTR [rbx+0x4]
    1aef:	66 41 89 44 38 09    	mov    WORD PTR [r8+rdi*1+0x9],ax
    1af5:	8a 43 06             	mov    al,BYTE PTR [rbx+0x6]
    1af8:	41 88 44 38 0b       	mov    BYTE PTR [r8+rdi*1+0xb],al
    1afd:	8a 43 07             	mov    al,BYTE PTR [rbx+0x7]
    1b00:	41 88 44 38 0c       	mov    BYTE PTR [r8+rdi*1+0xc],al
    1b05:	0f b7 43 08          	movzx  eax,WORD PTR [rbx+0x8]
    1b09:	66 41 89 44 38 0d    	mov    WORD PTR [r8+rdi*1+0xd],ax
    1b0f:	8a 43 0a             	mov    al,BYTE PTR [rbx+0xa]
    1b12:	41 88 44 38 0f       	mov    BYTE PTR [r8+rdi*1+0xf],al
    1b17:	8a 43 0b             	mov    al,BYTE PTR [rbx+0xb]
    1b1a:	c0 e0 03             	shl    al,0x3
    1b1d:	0a 43 0c             	or     al,BYTE PTR [rbx+0xc]
    1b20:	41 88 44 38 10       	mov    BYTE PTR [r8+rdi*1+0x10],al
    1b25:	41 fe c4             	inc    r12b
    1b28:	48 8b 43 f8          	mov    rax,QWORD PTR [rbx-0x8]
    1b2c:	4b 89 04 ce          	mov    QWORD PTR [r14+r9*8],rax
    1b30:	48 83 c3 18          	add    rbx,0x18
    1b34:	49 83 ed 01          	sub    r13,0x1
    1b38:	4c 89 6c 24 50       	mov    QWORD PTR [rsp+0x50],r13
    1b3d:	0f 85 ea fe ff ff    	jne    0x1a2d
    1b43:	40 80 fe 01          	cmp    sil,0x1
    1b47:	41 0f b6 c4          	movzx  eax,r12b
    1b4b:	48 89 3d 6e 2b 00 00 	mov    QWORD PTR [rip+0x2b6e],rdi        # 0x46c0
    1b52:	0f 97 05 7f 2b 00 00 	seta   BYTE PTR [rip+0x2b7f]        # 0x46d8
    1b59:	4c 89 35 68 2b 00 00 	mov    QWORD PTR [rip+0x2b68],r14        # 0x46c8
    1b60:	48 89 05 79 2b 00 00 	mov    QWORD PTR [rip+0x2b79],rax        # 0x46e0
    1b67:	33 c0                	xor    eax,eax
    1b69:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    1b6e:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    1b73:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    1b78:	48 83 c4 20          	add    rsp,0x20
    1b7c:	41 5f                	pop    r15
    1b7e:	41 5e                	pop    r14
    1b80:	41 5d                	pop    r13
    1b82:	41 5c                	pop    r12
    1b84:	5f                   	pop    rdi
    1b85:	c3                   	ret
    1b86:	cc                   	int3
    1b87:	cc                   	int3
    1b88:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1b8d:	57                   	push   rdi
    1b8e:	48 83 ec 20          	sub    rsp,0x20
    1b92:	e8 a9 14 00 00       	call   0x3040
    1b97:	b9 30 02 00 00       	mov    ecx,0x230
    1b9c:	ff 50 20             	call   QWORD PTR [rax+0x20]
    1b9f:	33 db                	xor    ebx,ebx
    1ba1:	48 89 05 e8 41 00 00 	mov    QWORD PTR [rip+0x41e8],rax        # 0x5d90
    1ba8:	48 85 c0             	test   rax,rax
    1bab:	0f 84 78 01 00 00    	je     0x1d29
    1bb1:	e8 8a 14 00 00       	call   0x3040
    1bb6:	b9 2d 02 00 00       	mov    ecx,0x22d
    1bbb:	ff 50 30             	call   QWORD PTR [rax+0x30]
    1bbe:	88 05 bc 41 00 00    	mov    BYTE PTR [rip+0x41bc],al        # 0x5d80
    1bc4:	84 c0                	test   al,al
    1bc6:	74 14                	je     0x1bdc
    1bc8:	e8 73 14 00 00       	call   0x3040
    1bcd:	b9 2c 02 00 00       	mov    ecx,0x22c
    1bd2:	ff 50 20             	call   QWORD PTR [rax+0x20]
    1bd5:	48 89 05 ac 41 00 00 	mov    QWORD PTR [rip+0x41ac],rax        # 0x5d88
    1bdc:	e8 ab f0 ff ff       	call   0xc8c
    1be1:	e8 22 f4 ff ff       	call   0x1008
    1be6:	e8 f9 f4 ff ff       	call   0x10e4
    1beb:	e8 44 f6 ff ff       	call   0x1234
    1bf0:	48 8b 15 89 29 00 00 	mov    rdx,QWORD PTR [rip+0x2989]        # 0x4580
    1bf7:	bf 01 00 00 00       	mov    edi,0x1
    1bfc:	48 8b 0d 85 29 00 00 	mov    rcx,QWORD PTR [rip+0x2985]        # 0x4588
    1c03:	48 85 d2             	test   rdx,rdx
    1c06:	74 4e                	je     0x1c56
    1c08:	48 85 c9             	test   rcx,rcx
    1c0b:	74 49                	je     0x1c56
    1c0d:	38 1d 6d 41 00 00    	cmp    BYTE PTR [rip+0x416d],bl        # 0x5d80
    1c13:	48 8d 05 d6 3a 00 00 	lea    rax,[rip+0x3ad6]        # 0x56f0
    1c1a:	48 89 01             	mov    QWORD PTR [rcx],rax
    1c1d:	74 1c                	je     0x1c3b
    1c1f:	48 8b 05 62 41 00 00 	mov    rax,QWORD PTR [rip+0x4162]        # 0x5d88
    1c26:	48 85 c0             	test   rax,rax
    1c29:	74 06                	je     0x1c31
    1c2b:	48 8b 40 38          	mov    rax,QWORD PTR [rax+0x38]
    1c2f:	eb 07                	jmp    0x1c38
    1c31:	48 8b 05 10 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b10]        # 0x4748
    1c38:	48 89 01             	mov    QWORD PTR [rcx],rax
    1c3b:	48 89 15 3e 29 00 00 	mov    QWORD PTR [rip+0x293e],rdx        # 0x4580
    1c42:	48 89 0d 3f 29 00 00 	mov    QWORD PTR [rip+0x293f],rcx        # 0x4588
    1c49:	48 89 3d 50 29 00 00 	mov    QWORD PTR [rip+0x2950],rdi        # 0x45a0
    1c50:	88 1d 42 29 00 00    	mov    BYTE PTR [rip+0x2942],bl        # 0x4598
    1c56:	e8 55 f7 ff ff       	call   0x13b0
    1c5b:	e8 3c f8 ff ff       	call   0x149c
    1c60:	48 8b 0d f1 28 00 00 	mov    rcx,QWORD PTR [rip+0x28f1]        # 0x4558
    1c67:	48 8b 15 f2 28 00 00 	mov    rdx,QWORD PTR [rip+0x28f2]        # 0x4560
    1c6e:	48 85 c9             	test   rcx,rcx
    1c71:	74 39                	je     0x1cac
    1c73:	48 85 d2             	test   rdx,rdx
    1c76:	74 34                	je     0x1cac
    1c78:	48 8b 05 d1 3c 00 00 	mov    rax,QWORD PTR [rip+0x3cd1]        # 0x5950
    1c7f:	40 88 79 05          	mov    BYTE PTR [rcx+0x5],dil
    1c83:	40 88 79 15          	mov    BYTE PTR [rcx+0x15],dil
    1c87:	48 89 02             	mov    QWORD PTR [rdx],rax
    1c8a:	48 89 0d c7 28 00 00 	mov    QWORD PTR [rip+0x28c7],rcx        # 0x4558
    1c91:	48 89 15 c8 28 00 00 	mov    QWORD PTR [rip+0x28c8],rdx        # 0x4560
    1c98:	48 89 3d d9 28 00 00 	mov    QWORD PTR [rip+0x28d9],rdi        # 0x4578
    1c9f:	88 1d cb 28 00 00    	mov    BYTE PTR [rip+0x28cb],bl        # 0x4570
    1ca5:	48 89 3d bc 28 00 00 	mov    QWORD PTR [rip+0x28bc],rdi        # 0x4568
    1cac:	e8 0f ec ff ff       	call   0x8c0
    1cb1:	48 8b 05 78 28 00 00 	mov    rax,QWORD PTR [rip+0x2878]        # 0x4530
    1cb8:	48 85 c0             	test   rax,rax
    1cbb:	74 17                	je     0x1cd4
    1cbd:	88 58 0a             	mov    BYTE PTR [rax+0xa],bl
    1cc0:	48 89 05 69 28 00 00 	mov    QWORD PTR [rip+0x2869],rax        # 0x4530
    1cc7:	48 89 3d 82 28 00 00 	mov    QWORD PTR [rip+0x2882],rdi        # 0x4550
    1cce:	88 1d 74 28 00 00    	mov    BYTE PTR [rip+0x2874],bl        # 0x4548
    1cd4:	48 39 1d 95 29 00 00 	cmp    QWORD PTR [rip+0x2995],rbx        # 0x4670
    1cdb:	74 16                	je     0x1cf3
    1cdd:	48 39 1d 94 29 00 00 	cmp    QWORD PTR [rip+0x2994],rbx        # 0x4678
    1ce4:	74 0d                	je     0x1cf3
    1ce6:	48 89 3d a3 29 00 00 	mov    QWORD PTR [rip+0x29a3],rdi        # 0x4690
    1ced:	88 1d 95 29 00 00    	mov    BYTE PTR [rip+0x2995],bl        # 0x4688
    1cf3:	e8 70 f9 ff ff       	call   0x1668
    1cf8:	48 39 1d d1 28 00 00 	cmp    QWORD PTR [rip+0x28d1],rbx        # 0x45d0
    1cff:	74 0d                	je     0x1d0e
    1d01:	48 89 3d e8 28 00 00 	mov    QWORD PTR [rip+0x28e8],rdi        # 0x45f0
    1d08:	88 1d da 28 00 00    	mov    BYTE PTR [rip+0x28da],bl        # 0x45e8
    1d0e:	48 39 1d e3 28 00 00 	cmp    QWORD PTR [rip+0x28e3],rbx        # 0x45f8
    1d15:	74 0d                	je     0x1d24
    1d17:	48 89 3d fa 28 00 00 	mov    QWORD PTR [rip+0x28fa],rdi        # 0x4618
    1d1e:	88 1d ec 28 00 00    	mov    BYTE PTR [rip+0x28ec],bl        # 0x4610
    1d24:	e8 4b fc ff ff       	call   0x1974
    1d29:	33 c0                	xor    eax,eax
    1d2b:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1d30:	48 83 c4 20          	add    rsp,0x20
    1d34:	5f                   	pop    rdi
    1d35:	c3                   	ret
    1d36:	cc                   	int3
    1d37:	cc                   	int3
    1d38:	44 8a c1             	mov    r8b,cl
    1d3b:	80 f9 08             	cmp    cl,0x8
    1d3e:	72 07                	jb     0x1d47
    1d40:	ba 00 70 00 00       	mov    edx,0x7000
    1d45:	eb 43                	jmp    0x1d8a
    1d47:	41 0f b6 c8          	movzx  ecx,r8b
    1d4b:	45 84 c0             	test   r8b,r8b
    1d4e:	74 38                	je     0x1d88
    1d50:	83 e9 01             	sub    ecx,0x1
    1d53:	74 1e                	je     0x1d73
    1d55:	83 e9 01             	sub    ecx,0x1
    1d58:	74 27                	je     0x1d81
    1d5a:	83 e9 01             	sub    ecx,0x1
    1d5d:	74 1b                	je     0x1d7a
    1d5f:	83 e9 01             	sub    ecx,0x1
    1d62:	74 24                	je     0x1d88
    1d64:	83 e9 01             	sub    ecx,0x1
    1d67:	74 0a                	je     0x1d73
    1d69:	83 e9 01             	sub    ecx,0x1
    1d6c:	74 1a                	je     0x1d88
    1d6e:	83 f9 01             	cmp    ecx,0x1
    1d71:	75 cd                	jne    0x1d40
    1d73:	ba 00 10 00 00       	mov    edx,0x1000
    1d78:	eb 10                	jmp    0x1d8a
    1d7a:	ba 00 30 00 00       	mov    edx,0x3000
    1d7f:	eb 09                	jmp    0x1d8a
    1d81:	ba 00 20 00 00       	mov    edx,0x2000
    1d86:	eb 02                	jmp    0x1d8a
    1d88:	33 d2                	xor    edx,edx
    1d8a:	41 80 f8 08          	cmp    r8b,0x8
    1d8e:	72 07                	jb     0x1d97
    1d90:	b8 00 80 0f 00       	mov    eax,0xf8000
    1d95:	eb 3f                	jmp    0x1dd6
    1d97:	41 0f b6 c8          	movzx  ecx,r8b
    1d9b:	45 84 c0             	test   r8b,r8b
    1d9e:	74 31                	je     0x1dd1
    1da0:	83 e9 01             	sub    ecx,0x1
    1da3:	74 2c                	je     0x1dd1
    1da5:	83 e9 01             	sub    ecx,0x1
    1da8:	74 27                	je     0x1dd1
    1daa:	83 e9 01             	sub    ecx,0x1
    1dad:	74 22                	je     0x1dd1
    1daf:	83 e9 01             	sub    ecx,0x1
    1db2:	74 16                	je     0x1dca
    1db4:	83 e9 01             	sub    ecx,0x1
    1db7:	74 11                	je     0x1dca
    1db9:	83 e9 01             	sub    ecx,0x1
    1dbc:	74 05                	je     0x1dc3
    1dbe:	83 f9 01             	cmp    ecx,0x1
    1dc1:	75 cd                	jne    0x1d90
    1dc3:	b8 00 00 08 00       	mov    eax,0x80000
    1dc8:	eb 0c                	jmp    0x1dd6
    1dca:	b8 00 80 0c 00       	mov    eax,0xc8000
    1dcf:	eb 05                	jmp    0x1dd6
    1dd1:	b8 00 80 0a 00       	mov    eax,0xa8000
    1dd6:	48 0b c2             	or     rax,rdx
    1dd9:	c3                   	ret
    1dda:	cc                   	int3
    1ddb:	cc                   	int3
    1ddc:	4c 8b dc             	mov    r11,rsp
    1ddf:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
    1de3:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    1de7:	48 83 ec 38          	sub    rsp,0x38
    1deb:	49 8d 43 20          	lea    rax,[r11+0x20]
    1def:	48 d1 ea             	shr    rdx,1
    1df2:	4d 8b c8             	mov    r9,r8
    1df5:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    1df9:	41 b8 40 00 00 00    	mov    r8d,0x40
    1dff:	e8 c0 01 00 00       	call   0x1fc4
    1e04:	48 83 c4 38          	add    rsp,0x38
    1e08:	c3                   	ret
    1e09:	cc                   	int3
    1e0a:	cc                   	int3
    1e0b:	cc                   	int3
    1e0c:	45 33 d2             	xor    r10d,r10d
    1e0f:	4d 85 c0             	test   r8,r8
    1e12:	7e 27                	jle    0x1e3b
    1e14:	48 3b ca             	cmp    rcx,rdx
    1e17:	73 22                	jae    0x1e3b
    1e19:	48 83 7c 24 28 01    	cmp    QWORD PTR [rsp+0x28],0x1
    1e1f:	44 88 09             	mov    BYTE PTR [rcx],r9b
    1e22:	74 0a                	je     0x1e2e
    1e24:	49 8b c1             	mov    rax,r9
    1e27:	48 c1 e8 08          	shr    rax,0x8
    1e2b:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
    1e2e:	48 03 4c 24 28       	add    rcx,QWORD PTR [rsp+0x28]
    1e33:	49 ff c2             	inc    r10
    1e36:	4d 3b d0             	cmp    r10,r8
    1e39:	7c d9                	jl     0x1e14
    1e3b:	48 8b c1             	mov    rax,rcx
    1e3e:	c3                   	ret
    1e3f:	cc                   	int3
    1e40:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1e45:	57                   	push   rdi
    1e46:	48 83 ec 30          	sub    rsp,0x30
    1e4a:	45 33 db             	xor    r11d,r11d
    1e4d:	48 8d 0d cc 41 00 00 	lea    rcx,[rip+0x41cc]        # 0x6020
    1e54:	4c 8d 04 24          	lea    r8,[rsp]
    1e58:	4d 8b d1             	mov    r10,r9
    1e5b:	48 8d 3d ee 3e 00 00 	lea    rdi,[rip+0x3eee]        # 0x5d50
    1e62:	48 bb cd cc cc cc cc 	movabs rbx,0xcccccccccccccccd
    1e69:	cc cc cc 
    1e6c:	4d 85 c9             	test   r9,r9
    1e6f:	79 37                	jns    0x1ea8
    1e71:	41 bb 01 00 00 00    	mov    r11d,0x1
    1e77:	c6 04 24 00          	mov    BYTE PTR [rsp],0x0
    1e7b:	49 f7 da             	neg    r10
    1e7e:	49 ff c0             	inc    r8
    1e81:	48 8b c3             	mov    rax,rbx
    1e84:	49 f7 e2             	mul    r10
    1e87:	48 c1 ea 03          	shr    rdx,0x3
    1e8b:	48 8d 04 92          	lea    rax,[rdx+rdx*4]
    1e8f:	48 03 c0             	add    rax,rax
    1e92:	4c 2b d0             	sub    r10,rax
    1e95:	41 8b c2             	mov    eax,r10d
    1e98:	4c 8b d2             	mov    r10,rdx
    1e9b:	8a 04 38             	mov    al,BYTE PTR [rax+rdi*1]
    1e9e:	41 88 00             	mov    BYTE PTR [r8],al
    1ea1:	48 85 d2             	test   rdx,rdx
    1ea4:	75 d8                	jne    0x1e7e
    1ea6:	eb 2c                	jmp    0x1ed4
    1ea8:	44 88 1c 24          	mov    BYTE PTR [rsp],r11b
    1eac:	49 ff c0             	inc    r8
    1eaf:	48 8b c3             	mov    rax,rbx
    1eb2:	49 f7 e2             	mul    r10
    1eb5:	48 c1 ea 03          	shr    rdx,0x3
    1eb9:	48 8d 04 92          	lea    rax,[rdx+rdx*4]
    1ebd:	48 03 c0             	add    rax,rax
    1ec0:	4c 2b d0             	sub    r10,rax
    1ec3:	41 8b c2             	mov    eax,r10d
    1ec6:	4c 8b d2             	mov    r10,rdx
    1ec9:	8a 04 38             	mov    al,BYTE PTR [rax+rdi*1]
    1ecc:	41 88 00             	mov    BYTE PTR [r8],al
    1ecf:	48 85 d2             	test   rdx,rdx
    1ed2:	75 d8                	jne    0x1eac
    1ed4:	48 8d 04 24          	lea    rax,[rsp]
    1ed8:	ba 25 00 00 00       	mov    edx,0x25
    1edd:	4c 2b c0             	sub    r8,rax
    1ee0:	4d 03 d8             	add    r11,r8
    1ee3:	4c 3b da             	cmp    r11,rdx
    1ee6:	49 0f 42 d3          	cmovb  rdx,r11
    1eea:	48 8d 04 55 02 00 00 	lea    rax,[rdx*2+0x2]
    1ef1:	00 
    1ef2:	48 3d 80 00 00 00    	cmp    rax,0x80
    1ef8:	76 0f                	jbe    0x1f09
    1efa:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    1f01:	00 00 80 
    1f04:	e9 ae 00 00 00       	jmp    0x1fb7
    1f09:	4c 8d 14 51          	lea    r10,[rcx+rdx*2]
    1f0d:	4d 85 c9             	test   r9,r9
    1f10:	79 1c                	jns    0x1f2e
    1f12:	49 f7 d9             	neg    r9
    1f15:	33 c0                	xor    eax,eax
    1f17:	49 3b ca             	cmp    rcx,r10
    1f1a:	73 12                	jae    0x1f2e
    1f1c:	66 c7 01 2d 00       	mov    WORD PTR [rcx],0x2d
    1f21:	48 ff c0             	inc    rax
    1f24:	48 83 c1 02          	add    rcx,0x2
    1f28:	48 83 f8 01          	cmp    rax,0x1
    1f2c:	7c e9                	jl     0x1f17
    1f2e:	4c 8d 04 24          	lea    r8,[rsp]
    1f32:	c6 04 24 00          	mov    BYTE PTR [rsp],0x0
    1f36:	49 ff c0             	inc    r8
    1f39:	48 8b c3             	mov    rax,rbx
    1f3c:	49 f7 e1             	mul    r9
    1f3f:	48 c1 ea 03          	shr    rdx,0x3
    1f43:	48 8d 04 92          	lea    rax,[rdx+rdx*4]
    1f47:	48 03 c0             	add    rax,rax
    1f4a:	4c 2b c8             	sub    r9,rax
    1f4d:	41 8b c1             	mov    eax,r9d
    1f50:	4c 8b ca             	mov    r9,rdx
    1f53:	8a 04 38             	mov    al,BYTE PTR [rax+rdi*1]
    1f56:	41 88 00             	mov    BYTE PTR [r8],al
    1f59:	48 85 d2             	test   rdx,rdx
    1f5c:	75 d8                	jne    0x1f36
    1f5e:	48 8d 04 24          	lea    rax,[rsp]
    1f62:	49 8b d0             	mov    rdx,r8
    1f65:	48 2b d0             	sub    rdx,rax
    1f68:	74 2f                	je     0x1f99
    1f6a:	4d 0f be 18          	movsx  r11,BYTE PTR [r8]
    1f6e:	45 33 c9             	xor    r9d,r9d
    1f71:	49 3b ca             	cmp    rcx,r10
    1f74:	73 1a                	jae    0x1f90
    1f76:	49 8b c3             	mov    rax,r11
    1f79:	44 88 19             	mov    BYTE PTR [rcx],r11b
    1f7c:	48 c1 e8 08          	shr    rax,0x8
    1f80:	49 ff c1             	inc    r9
    1f83:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
    1f86:	48 83 c1 02          	add    rcx,0x2
    1f8a:	49 83 f9 01          	cmp    r9,0x1
    1f8e:	7c e1                	jl     0x1f71
    1f90:	49 ff c8             	dec    r8
    1f93:	48 83 ea 01          	sub    rdx,0x1
    1f97:	75 d1                	jne    0x1f6a
    1f99:	33 c0                	xor    eax,eax
    1f9b:	49 83 c2 02          	add    r10,0x2
    1f9f:	49 3b ca             	cmp    rcx,r10
    1fa2:	73 11                	jae    0x1fb5
    1fa4:	66 83 21 00          	and    WORD PTR [rcx],0x0
    1fa8:	48 ff c0             	inc    rax
    1fab:	48 83 c1 02          	add    rcx,0x2
    1faf:	48 83 f8 01          	cmp    rax,0x1
    1fb3:	7c ea                	jl     0x1f9f
    1fb5:	33 c0                	xor    eax,eax
    1fb7:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1fbc:	48 83 c4 30          	add    rsp,0x30
    1fc0:	5f                   	pop    rdi
    1fc1:	c3                   	ret
    1fc2:	cc                   	int3
    1fc3:	cc                   	int3
    1fc4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1fc9:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    1fce:	55                   	push   rbp
    1fcf:	56                   	push   rsi
    1fd0:	57                   	push   rdi
    1fd1:	41 54                	push   r12
    1fd3:	41 55                	push   r13
    1fd5:	41 56                	push   r14
    1fd7:	41 57                	push   r15
    1fd9:	48 8d 6c 24 e0       	lea    rbp,[rsp-0x20]
    1fde:	48 81 ec 20 01 00 00 	sub    rsp,0x120
    1fe5:	4d 8b e9             	mov    r13,r9
    1fe8:	4d 8b f0             	mov    r14,r8
    1feb:	45 33 c9             	xor    r9d,r9d
    1fee:	48 8b da             	mov    rbx,rdx
    1ff1:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    1ff5:	4c 8b e1             	mov    r12,rcx
    1ff8:	4d 8b d0             	mov    r10,r8
    1ffb:	48 85 d2             	test   rdx,rdx
    1ffe:	74 15                	je     0x2015
    2000:	41 81 e2 00 20 00 00 	and    r10d,0x2000
    2007:	75 15                	jne    0x201e
    2009:	48 85 c9             	test   rcx,rcx
    200c:	75 10                	jne    0x201e
    200e:	33 c0                	xor    eax,eax
    2010:	e9 01 0d 00 00       	jmp    0x2d16
    2015:	41 81 e2 00 20 00 00 	and    r10d,0x2000
    201c:	74 05                	je     0x2023
    201e:	4d 85 ed             	test   r13,r13
    2021:	74 eb                	je     0x200e
    2023:	be 02 00 00 00       	mov    esi,0x2
    2028:	41 bb 40 42 0f 00    	mov    r11d,0xf4240
    202e:	41 f6 c6 40          	test   r14b,0x40
    2032:	74 09                	je     0x203d
    2034:	49 3b db             	cmp    rbx,r11
    2037:	77 d5                	ja     0x200e
    2039:	8b fe                	mov    edi,esi
    203b:	eb 0a                	jmp    0x2047
    203d:	49 3b db             	cmp    rbx,r11
    2040:	77 cc                	ja     0x200e
    2042:	bf 01 00 00 00       	mov    edi,0x1
    2047:	89 7d 90             	mov    DWORD PTR [rbp-0x70],edi
    204a:	49 0f ba e6 08       	bt     r14,0x8
    204f:	73 21                	jae    0x2072
    2051:	ba 41 42 0f 00       	mov    edx,0xf4241
    2056:	49 8b cd             	mov    rcx,r13
    2059:	e8 fa 0c 00 00       	call   0x2d58
    205e:	49 3b c3             	cmp    rax,r11
    2061:	77 ab                	ja     0x200e
    2063:	4c 8b 4d a8          	mov    r9,QWORD PTR [rbp-0x58]
    2067:	b8 ff ff 00 00       	mov    eax,0xffff
    206c:	48 89 45 c0          	mov    QWORD PTR [rbp-0x40],rax
    2070:	eb 31                	jmp    0x20a3
    2072:	33 c0                	xor    eax,eax
    2074:	4d 85 ed             	test   r13,r13
    2077:	74 14                	je     0x208d
    2079:	41 38 45 00          	cmp    BYTE PTR [r13+0x0],al
    207d:	74 0e                	je     0x208d
    207f:	49 3b c3             	cmp    rax,r11
    2082:	73 8a                	jae    0x200e
    2084:	48 ff c0             	inc    rax
    2087:	46 38 0c 28          	cmp    BYTE PTR [rax+r13*1],r9b
    208b:	75 f2                	jne    0x207f
    208d:	49 3b c3             	cmp    rax,r11
    2090:	0f 87 78 ff ff ff    	ja     0x200e
    2096:	be 01 00 00 00       	mov    esi,0x1
    209b:	48 c7 45 c0 ff 00 00 	mov    QWORD PTR [rbp-0x40],0xff
    20a2:	00 
    20a3:	48 89 75 d8          	mov    QWORD PTR [rbp-0x28],rsi
    20a7:	4d 85 d2             	test   r10,r10
    20aa:	74 0e                	je     0x20ba
    20ac:	48 8b c3             	mov    rax,rbx
    20af:	48 f7 d8             	neg    rax
    20b2:	48 1b c9             	sbb    rcx,rcx
    20b5:	4c 23 e1             	and    r12,rcx
    20b8:	eb 09                	jmp    0x20c3
    20ba:	48 85 db             	test   rbx,rbx
    20bd:	0f 84 4b ff ff ff    	je     0x200e
    20c3:	45 33 d2             	xor    r10d,r10d
    20c6:	45 33 ff             	xor    r15d,r15d
    20c9:	4c 21 55 e0          	and    QWORD PTR [rbp-0x20],r10
    20cd:	4c 89 7d 88          	mov    QWORD PTR [rbp-0x78],r15
    20d1:	4c 89 55 80          	mov    QWORD PTR [rbp-0x80],r10
    20d5:	4d 85 e4             	test   r12,r12
    20d8:	74 15                	je     0x20ef
    20da:	4c 8d 53 ff          	lea    r10,[rbx-0x1]
    20de:	8b c7                	mov    eax,edi
    20e0:	4c 0f af d0          	imul   r10,rax
    20e4:	4c 89 65 e0          	mov    QWORD PTR [rbp-0x20],r12
    20e8:	4d 03 d4             	add    r10,r12
    20eb:	4c 89 55 80          	mov    QWORD PTR [rbp-0x80],r10
    20ef:	48 83 fe 01          	cmp    rsi,0x1
    20f3:	75 04                	jne    0x20f9
    20f5:	33 c0                	xor    eax,eax
    20f7:	eb 08                	jmp    0x2101
    20f9:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    20fe:	c1 e0 08             	shl    eax,0x8
    2101:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    2106:	48 98                	cdqe
    2108:	e9 b0 0b 00 00       	jmp    0x2cbd
    210d:	49 8b d5             	mov    rdx,r13
    2110:	4d 8b c5             	mov    r8,r13
    2113:	4d 85 e4             	test   r12,r12
    2116:	74 09                	je     0x2121
    2118:	4d 3b e2             	cmp    r12,r10
    211b:	0f 83 b0 0b 00 00    	jae    0x2cd1
    2121:	45 33 d2             	xor    r10d,r10d
    2124:	41 81 e6 40 21 00 00 	and    r14d,0x2140
    212b:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    212f:	41 8a c2             	mov    al,r10b
    2132:	4c 89 55 b8          	mov    QWORD PTR [rbp-0x48],r10
    2136:	41 8a fa             	mov    dil,r10b
    2139:	89 45 94             	mov    DWORD PTR [rbp-0x6c],eax
    213c:	45 8b da             	mov    r11d,r10d
    213f:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    2143:	45 8d 7a 01          	lea    r15d,[r10+0x1]
    2147:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    214b:	44 88 95 88 00 00 00 	mov    BYTE PTR [rbp+0x88],r10b
    2152:	4c 89 55 98          	mov    QWORD PTR [rbp-0x68],r10
    2156:	4c 89 55 c8          	mov    QWORD PTR [rbp-0x38],r10
    215a:	48 83 f9 0a          	cmp    rcx,0xa
    215e:	0f 84 66 07 00 00    	je     0x28ca
    2164:	48 83 f9 0d          	cmp    rcx,0xd
    2168:	0f 84 34 07 00 00    	je     0x28a2
    216e:	48 83 f9 25          	cmp    rcx,0x25
    2172:	74 12                	je     0x2186
    2174:	48 8d 5d b0          	lea    rbx,[rbp-0x50]
    2178:	49 0f ba ee 0a       	bts    r14,0xa
    217d:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    2181:	e9 7f 07 00 00       	jmp    0x2905
    2186:	4c 8b 95 80 00 00 00 	mov    r10,QWORD PTR [rbp+0x80]
    218d:	41 b8 00 08 00 00    	mov    r8d,0x800
    2193:	49 8b d5             	mov    rdx,r13
    2196:	4c 03 ee             	add    r13,rsi
    2199:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    219d:	48 83 fe 01          	cmp    rsi,0x1
    21a1:	75 04                	jne    0x21a7
    21a3:	33 c0                	xor    eax,eax
    21a5:	eb 08                	jmp    0x21af
    21a7:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    21ac:	c1 e0 08             	shl    eax,0x8
    21af:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    21b4:	48 98                	cdqe
    21b6:	48 0b c8             	or     rcx,rax
    21b9:	48 23 cb             	and    rcx,rbx
    21bc:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    21c0:	48 83 f9 2d          	cmp    rcx,0x2d
    21c4:	0f 87 b6 00 00 00    	ja     0x2280
    21ca:	0f 84 a7 00 00 00    	je     0x2277
    21d0:	48 8b c1             	mov    rax,rcx
    21d3:	48 85 c9             	test   rcx,rcx
    21d6:	0f 84 63 01 00 00    	je     0x233f
    21dc:	48 83 e8 20          	sub    rax,0x20
    21e0:	0f 84 88 00 00 00    	je     0x226e
    21e6:	48 83 e8 0a          	sub    rax,0xa
    21ea:	74 22                	je     0x220e
    21ec:	48 83 e8 01          	sub    rax,0x1
    21f0:	74 13                	je     0x2205
    21f2:	48 83 f8 01          	cmp    rax,0x1
    21f6:	0f 85 51 01 00 00    	jne    0x234d
    21fc:	49 83 ce 08          	or     r14,0x8
    2200:	e9 31 01 00 00       	jmp    0x2336
    2205:	49 83 ce 02          	or     r14,0x2
    2209:	e9 28 01 00 00       	jmp    0x2336
    220e:	4d 85 f0             	test   r8,r14
    2211:	75 32                	jne    0x2245
    2213:	49 0f ba ee 09       	bts    r14,0x9
    2218:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    221c:	4d 85 c9             	test   r9,r9
    221f:	75 10                	jne    0x2231
    2221:	49 8b 02             	mov    rax,QWORD PTR [r10]
    2224:	49 83 c2 08          	add    r10,0x8
    2228:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    222f:	eb 0b                	jmp    0x223c
    2231:	49 8b 01             	mov    rax,QWORD PTR [r9]
    2234:	49 83 c1 08          	add    r9,0x8
    2238:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    223c:	48 89 45 b8          	mov    QWORD PTR [rbp-0x48],rax
    2240:	e9 4e ff ff ff       	jmp    0x2193
    2245:	4d 85 c9             	test   r9,r9
    2248:	75 10                	jne    0x225a
    224a:	4d 8b 3a             	mov    r15,QWORD PTR [r10]
    224d:	49 83 c2 08          	add    r10,0x8
    2251:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    2258:	eb 0b                	jmp    0x2265
    225a:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    225d:	49 83 c1 08          	add    r9,0x8
    2261:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    2265:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    2269:	e9 25 ff ff ff       	jmp    0x2193
    226e:	49 83 ce 04          	or     r14,0x4
    2272:	e9 bf 00 00 00       	jmp    0x2336
    2277:	49 83 ce 01          	or     r14,0x1
    227b:	e9 b6 00 00 00       	jmp    0x2336
    2280:	48 83 f9 2e          	cmp    rcx,0x2e
    2284:	0f 84 a9 00 00 00    	je     0x2333
    228a:	48 83 f9 30          	cmp    rcx,0x30
    228e:	74 25                	je     0x22b5
    2290:	0f 86 b7 00 00 00    	jbe    0x234d
    2296:	48 83 f9 39          	cmp    rcx,0x39
    229a:	76 26                	jbe    0x22c2
    229c:	48 8d 41 b4          	lea    rax,[rcx-0x4c]
    22a0:	48 a9 df ff ff ff    	test   rax,0xffffffffffffffdf
    22a6:	0f 85 a1 00 00 00    	jne    0x234d
    22ac:	49 83 ce 10          	or     r14,0x10
    22b0:	e9 81 00 00 00       	jmp    0x2336
    22b5:	4d 85 f0             	test   r8,r14
    22b8:	75 08                	jne    0x22c2
    22ba:	49 83 ce 20          	or     r14,0x20
    22be:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    22c2:	45 33 db             	xor    r11d,r11d
    22c5:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    22c9:	48 83 f9 30          	cmp    rcx,0x30
    22cd:	72 3e                	jb     0x230d
    22cf:	48 83 f9 39          	cmp    rcx,0x39
    22d3:	77 34                	ja     0x2309
    22d5:	4f 8d 1c 9b          	lea    r11,[r11+r11*4]
    22d9:	4c 03 ee             	add    r13,rsi
    22dc:	4d 8d 5b e8          	lea    r11,[r11-0x18]
    22e0:	4e 8d 1c 59          	lea    r11,[rcx+r11*2]
    22e4:	48 83 fe 01          	cmp    rsi,0x1
    22e8:	75 04                	jne    0x22ee
    22ea:	33 c0                	xor    eax,eax
    22ec:	eb 08                	jmp    0x22f6
    22ee:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    22f3:	c1 e0 08             	shl    eax,0x8
    22f6:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    22fb:	48 98                	cdqe
    22fd:	48 0b c8             	or     rcx,rax
    2300:	48 23 cb             	and    rcx,rbx
    2303:	48 83 f9 30          	cmp    rcx,0x30
    2307:	73 c6                	jae    0x22cf
    2309:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    230d:	4c 2b ee             	sub    r13,rsi
    2310:	4d 85 f0             	test   r8,r14
    2313:	75 12                	jne    0x2327
    2315:	49 0f ba ee 09       	bts    r14,0x9
    231a:	4c 89 5d b8          	mov    QWORD PTR [rbp-0x48],r11
    231e:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    2322:	e9 6c fe ff ff       	jmp    0x2193
    2327:	4d 8b fb             	mov    r15,r11
    232a:	4c 89 5d a0          	mov    QWORD PTR [rbp-0x60],r11
    232e:	e9 60 fe ff ff       	jmp    0x2193
    2333:	4d 0b f0             	or     r14,r8
    2336:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    233a:	e9 54 fe ff ff       	jmp    0x2193
    233f:	45 33 ff             	xor    r15d,r15d
    2342:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    2346:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    234a:	4c 8b ea             	mov    r13,rdx
    234d:	49 8b d5             	mov    rdx,r13
    2350:	4d 8b c5             	mov    r8,r13
    2353:	48 83 f9 67          	cmp    rcx,0x67
    2357:	0f 87 c7 01 00 00    	ja     0x2524
    235d:	0f 84 fc 00 00 00    	je     0x245f
    2363:	48 83 e9 0a          	sub    rcx,0xa
    2367:	0f 84 a9 00 00 00    	je     0x2416
    236d:	48 83 e9 03          	sub    rcx,0x3
    2371:	74 62                	je     0x23d5
    2373:	48 83 e9 46          	sub    rcx,0x46
    2377:	0f 84 68 02 00 00    	je     0x25e5
    237d:	48 83 e9 05          	sub    rcx,0x5
    2381:	0f 84 53 03 00 00    	je     0x26da
    2387:	48 83 e9 09          	sub    rcx,0x9
    238b:	0f 84 5d 02 00 00    	je     0x25ee
    2391:	48 83 e9 02          	sub    rcx,0x2
    2395:	74 0f                	je     0x23a6
    2397:	48 83 f9 01          	cmp    rcx,0x1
    239b:	0f 84 50 03 00 00    	je     0x26f1
    23a1:	e9 ce fd ff ff       	jmp    0x2174
    23a6:	4d 85 c9             	test   r9,r9
    23a9:	75 11                	jne    0x23bc
    23ab:	41 0f b7 02          	movzx  eax,WORD PTR [r10]
    23af:	49 83 c2 08          	add    r10,0x8
    23b3:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    23ba:	eb 0c                	jmp    0x23c8
    23bc:	41 0f b7 01          	movzx  eax,WORD PTR [r9]
    23c0:	49 83 c1 08          	add    r9,0x8
    23c4:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    23c8:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
    23cc:	48 8d 5d d0          	lea    rbx,[rbp-0x30]
    23d0:	e9 a3 fd ff ff       	jmp    0x2178
    23d5:	4c 03 ee             	add    r13,rsi
    23d8:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    23dc:	48 83 fe 01          	cmp    rsi,0x1
    23e0:	75 04                	jne    0x23e6
    23e2:	33 c0                	xor    eax,eax
    23e4:	eb 08                	jmp    0x23ee
    23e6:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    23eb:	c1 e0 08             	shl    eax,0x8
    23ee:	48 63 c8             	movsxd rcx,eax
    23f1:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    23f6:	48 0b c8             	or     rcx,rax
    23f9:	48 23 cb             	and    rcx,rbx
    23fc:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    2400:	48 83 f9 0a          	cmp    rcx,0xa
    2404:	0f 85 b0 04 00 00    	jne    0x28ba
    240a:	48 8d 1d d3 35 00 00 	lea    rbx,[rip+0x35d3]        # 0x59e4
    2411:	e9 ef 04 00 00       	jmp    0x2905
    2416:	4c 03 ee             	add    r13,rsi
    2419:	48 8d 1d c4 35 00 00 	lea    rbx,[rip+0x35c4]        # 0x59e4
    2420:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    2424:	48 83 fe 01          	cmp    rsi,0x1
    2428:	75 04                	jne    0x242e
    242a:	33 c0                	xor    eax,eax
    242c:	eb 08                	jmp    0x2436
    242e:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    2433:	c1 e0 08             	shl    eax,0x8
    2436:	48 63 c8             	movsxd rcx,eax
    2439:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    243e:	48 0b c8             	or     rcx,rax
    2441:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    2445:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    2449:	48 83 f9 0d          	cmp    rcx,0xd
    244d:	0f 84 b2 04 00 00    	je     0x2905
    2453:	4c 8b ea             	mov    r13,rdx
    2456:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    245a:	e9 a6 04 00 00       	jmp    0x2905
    245f:	4d 85 c9             	test   r9,r9
    2462:	75 10                	jne    0x2474
    2464:	4d 8b 3a             	mov    r15,QWORD PTR [r10]
    2467:	49 83 c2 08          	add    r10,0x8
    246b:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    2472:	eb 0b                	jmp    0x247f
    2474:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    2477:	49 83 c1 08          	add    r9,0x8
    247b:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    247f:	4d 85 ff             	test   r15,r15
    2482:	75 0c                	jne    0x2490
    2484:	48 8d 1d dd 34 00 00 	lea    rbx,[rip+0x34dd]        # 0x5968
    248b:	e9 8b 00 00 00       	jmp    0x251b
    2490:	41 0f b6 47 0f       	movzx  eax,BYTE PTR [r15+0xf]
    2495:	41 0f b6 4f 0e       	movzx  ecx,BYTE PTR [r15+0xe]
    249a:	41 0f b6 57 0d       	movzx  edx,BYTE PTR [r15+0xd]
    249f:	45 0f b6 47 0c       	movzx  r8d,BYTE PTR [r15+0xc]
    24a4:	45 0f b6 4f 0b       	movzx  r9d,BYTE PTR [r15+0xb]
    24a9:	45 0f b6 57 0a       	movzx  r10d,BYTE PTR [r15+0xa]
    24ae:	45 0f b6 5f 09       	movzx  r11d,BYTE PTR [r15+0x9]
    24b3:	41 0f b6 5f 08       	movzx  ebx,BYTE PTR [r15+0x8]
    24b8:	41 0f b7 7f 06       	movzx  edi,WORD PTR [r15+0x6]
    24bd:	41 0f b7 77 04       	movzx  esi,WORD PTR [r15+0x4]
    24c2:	89 44 24 70          	mov    DWORD PTR [rsp+0x70],eax
    24c6:	41 8b 07             	mov    eax,DWORD PTR [r15]
    24c9:	89 4c 24 68          	mov    DWORD PTR [rsp+0x68],ecx
    24cd:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    24d1:	89 54 24 60          	mov    DWORD PTR [rsp+0x60],edx
    24d5:	44 89 44 24 58       	mov    DWORD PTR [rsp+0x58],r8d
    24da:	45 33 c0             	xor    r8d,r8d
    24dd:	44 89 4c 24 50       	mov    DWORD PTR [rsp+0x50],r9d
    24e2:	4c 8d 0d 8f 34 00 00 	lea    r9,[rip+0x348f]        # 0x5978
    24e9:	44 89 54 24 48       	mov    DWORD PTR [rsp+0x48],r10d
    24ee:	44 89 5c 24 40       	mov    DWORD PTR [rsp+0x40],r11d
    24f3:	89 5c 24 38          	mov    DWORD PTR [rsp+0x38],ebx
    24f7:	41 8d 50 26          	lea    edx,[r8+0x26]
    24fb:	89 7c 24 30          	mov    DWORD PTR [rsp+0x30],edi
    24ff:	89 74 24 28          	mov    DWORD PTR [rsp+0x28],esi
    2503:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    2507:	e8 28 08 00 00       	call   0x2d34
    250c:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    2510:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    2514:	40 8a bd 88 00 00 00 	mov    dil,BYTE PTR [rbp+0x88]
    251b:	4c 8b 7d a0          	mov    r15,QWORD PTR [rbp-0x60]
    251f:	e9 e1 03 00 00       	jmp    0x2905
    2524:	48 83 e9 70          	sub    rcx,0x70
    2528:	0f 84 a4 01 00 00    	je     0x26d2
    252e:	48 83 e9 02          	sub    rcx,0x2
    2532:	0f 84 01 01 00 00    	je     0x2639
    2538:	48 83 e9 01          	sub    rcx,0x1
    253c:	0f 84 a3 00 00 00    	je     0x25e5
    2542:	48 83 e9 01          	sub    rcx,0x1
    2546:	74 19                	je     0x2561
    2548:	48 83 e9 01          	sub    rcx,0x1
    254c:	0f 84 91 01 00 00    	je     0x26e3
    2552:	48 83 f9 03          	cmp    rcx,0x3
    2556:	0f 84 82 01 00 00    	je     0x26de
    255c:	e9 13 fc ff ff       	jmp    0x2174
    2561:	4d 85 c9             	test   r9,r9
    2564:	75 10                	jne    0x2576
    2566:	4d 8b 0a             	mov    r9,QWORD PTR [r10]
    2569:	49 83 c2 08          	add    r10,0x8
    256d:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    2574:	eb 0c                	jmp    0x2582
    2576:	49 83 c1 08          	add    r9,0x8
    257a:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    257e:	4d 8b 49 f8          	mov    r9,QWORD PTR [r9-0x8]
    2582:	4d 85 c9             	test   r9,r9
    2585:	75 0c                	jne    0x2593
    2587:	48 8d 1d 22 34 00 00 	lea    rbx,[rip+0x3422]        # 0x59b0
    258e:	e9 72 03 00 00       	jmp    0x2905
    2593:	41 0f b6 49 04       	movzx  ecx,BYTE PTR [r9+0x4]
    2598:	41 0f b7 11          	movzx  edx,WORD PTR [r9]
    259c:	45 0f b6 41 03       	movzx  r8d,BYTE PTR [r9+0x3]
    25a1:	41 0f b6 41 05       	movzx  eax,BYTE PTR [r9+0x5]
    25a6:	45 0f b6 49 02       	movzx  r9d,BYTE PTR [r9+0x2]
    25ab:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    25af:	89 4c 24 38          	mov    DWORD PTR [rsp+0x38],ecx
    25b3:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    25b7:	89 54 24 30          	mov    DWORD PTR [rsp+0x30],edx
    25bb:	44 89 44 24 28       	mov    DWORD PTR [rsp+0x28],r8d
    25c0:	45 33 c0             	xor    r8d,r8d
    25c3:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
    25c8:	4c 8d 0d f1 33 00 00 	lea    r9,[rip+0x33f1]        # 0x59c0
    25cf:	41 8d 50 26          	lea    edx,[r8+0x26]
    25d3:	e8 5c 07 00 00       	call   0x2d34
    25d8:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    25dc:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    25e0:	e9 20 03 00 00       	jmp    0x2905
    25e5:	49 0f ba ee 0a       	bts    r14,0xa
    25ea:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    25ee:	4d 85 c9             	test   r9,r9
    25f1:	75 10                	jne    0x2603
    25f3:	49 8b 1a             	mov    rbx,QWORD PTR [r10]
    25f6:	49 83 c2 08          	add    r10,0x8
    25fa:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    2601:	eb 0b                	jmp    0x260e
    2603:	49 8b 19             	mov    rbx,QWORD PTR [r9]
    2606:	49 83 c1 08          	add    r9,0x8
    260a:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    260e:	48 85 db             	test   rbx,rbx
    2611:	75 10                	jne    0x2623
    2613:	49 0f ba f6 0a       	btr    r14,0xa
    2618:	48 8d 1d 39 33 00 00 	lea    rbx,[rip+0x3339]        # 0x5958
    261f:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    2623:	49 8b c6             	mov    rax,r14
    2626:	25 00 08 00 00       	and    eax,0x800
    262b:	48 f7 d8             	neg    rax
    262e:	48 1b c0             	sbb    rax,rax
    2631:	4c 23 f8             	and    r15,rax
    2634:	e9 cc 02 00 00       	jmp    0x2905
    2639:	4d 85 c9             	test   r9,r9
    263c:	75 10                	jne    0x264e
    263e:	49 8b 0a             	mov    rcx,QWORD PTR [r10]
    2641:	49 83 c2 08          	add    r10,0x8
    2645:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    264c:	eb 0b                	jmp    0x2659
    264e:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    2651:	49 83 c1 08          	add    r9,0x8
    2655:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    2659:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    265d:	48 85 c9             	test   rcx,rcx
    2660:	79 2e                	jns    0x2690
    2662:	48 b8 ff ff ff ff ff 	movabs rax,0x7fffffffffffffff
    2669:	ff ff 7f 
    266c:	48 8b d1             	mov    rdx,rcx
    266f:	48 23 d0             	and    rdx,rax
    2672:	48 8d 42 ff          	lea    rax,[rdx-0x1]
    2676:	48 83 f8 20          	cmp    rax,0x20
    267a:	77 35                	ja     0x26b1
    267c:	48 6b c2 15          	imul   rax,rdx,0x15
    2680:	48 8d 15 79 d9 ff ff 	lea    rdx,[rip+0xffffffffffffd979]        # 0x0
    2687:	48 8d 9a 7b 5a 00 00 	lea    rbx,[rdx+0x5a7b]
    268e:	eb 11                	jmp    0x26a1
    2690:	48 83 f9 05          	cmp    rcx,0x5
    2694:	77 1b                	ja     0x26b1
    2696:	48 6b d9 19          	imul   rbx,rcx,0x19
    269a:	48 8d 05 4f 33 00 00 	lea    rax,[rip+0x334f]        # 0x59f0
    26a1:	48 03 d8             	add    rbx,rax
    26a4:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    26a8:	48 3b d8             	cmp    rbx,rax
    26ab:	0f 85 54 02 00 00    	jne    0x2905
    26b1:	45 33 c0             	xor    r8d,r8d
    26b4:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    26b9:	4c 8d 0d 1c 33 00 00 	lea    r9,[rip+0x331c]        # 0x59dc
    26c0:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    26c4:	41 8d 50 26          	lea    edx,[r8+0x26]
    26c8:	e8 67 06 00 00       	call   0x2d34
    26cd:	e9 0a ff ff ff       	jmp    0x25dc
    26d2:	49 83 e6 d9          	and    r14,0xffffffffffffffd9
    26d6:	49 83 ce 10          	or     r14,0x10
    26da:	49 83 ce 20          	or     r14,0x20
    26de:	49 0f ba ee 07       	bts    r14,0x7
    26e3:	45 84 f6             	test   r14b,r14b
    26e6:	78 09                	js     0x26f1
    26e8:	49 83 e6 fd          	and    r14,0xfffffffffffffffd
    26ec:	49 0f ba ee 0e       	bts    r14,0xe
    26f1:	49 8b d6             	mov    rdx,r14
    26f4:	83 e2 10             	and    edx,0x10
    26f7:	75 1e                	jne    0x2717
    26f9:	4d 85 c9             	test   r9,r9
    26fc:	75 10                	jne    0x270e
    26fe:	49 63 0a             	movsxd rcx,DWORD PTR [r10]
    2701:	49 83 c2 08          	add    r10,0x8
    2705:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    270c:	eb 29                	jmp    0x2737
    270e:	49 63 09             	movsxd rcx,DWORD PTR [r9]
    2711:	49 83 c1 08          	add    r9,0x8
    2715:	eb 1c                	jmp    0x2733
    2717:	4d 85 c9             	test   r9,r9
    271a:	75 10                	jne    0x272c
    271c:	49 8b 0a             	mov    rcx,QWORD PTR [r10]
    271f:	49 83 c2 08          	add    r10,0x8
    2723:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    272a:	eb 0b                	jmp    0x2737
    272c:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    272f:	49 83 c1 08          	add    r9,0x8
    2733:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    2737:	41 8a c6             	mov    al,r14b
    273a:	c0 e0 03             	shl    al,0x3
    273d:	24 20                	and    al,0x20
    273f:	0f b6 f0             	movzx  esi,al
    2742:	41 f6 c6 02          	test   r14b,0x2
    2746:	b8 2b 00 00 00       	mov    eax,0x2b
    274b:	0f 45 f0             	cmovne esi,eax
    274e:	49 8b c6             	mov    rax,r14
    2751:	83 e0 08             	and    eax,0x8
    2754:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    2757:	41 0f 95 c2          	setne  r10b
    275b:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    275f:	45 84 f6             	test   r14b,r14b
    2762:	78 40                	js     0x27a4
    2764:	41 b9 0a 00 00 00    	mov    r9d,0xa
    276a:	48 85 c0             	test   rax,rax
    276d:	74 08                	je     0x2777
    276f:	49 83 e6 df          	and    r14,0xffffffffffffffdf
    2773:	45 8d 79 f7          	lea    r15d,[r9-0x9]
    2777:	48 85 c9             	test   rcx,rcx
    277a:	79 16                	jns    0x2792
    277c:	49 0f ba e6 0e       	bt     r14,0xe
    2781:	72 0f                	jb     0x2792
    2783:	49 83 ce 02          	or     r14,0x2
    2787:	40 b6 2d             	mov    sil,0x2d
    278a:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    278d:	48 f7 d9             	neg    rcx
    2790:	eb 2b                	jmp    0x27bd
    2792:	49 8b c6             	mov    rax,r14
    2795:	25 10 40 00 00       	and    eax,0x4010
    279a:	48 3d 00 40 00 00    	cmp    rax,0x4000
    27a0:	75 1b                	jne    0x27bd
    27a2:	eb 17                	jmp    0x27bb
    27a4:	45 32 d2             	xor    r10b,r10b
    27a7:	41 b9 10 00 00 00    	mov    r9d,0x10
    27ad:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    27b1:	48 85 d2             	test   rdx,rdx
    27b4:	75 07                	jne    0x27bd
    27b6:	48 85 c9             	test   rcx,rcx
    27b9:	79 02                	jns    0x27bd
    27bb:	8b c9                	mov    ecx,ecx
    27bd:	4c 8b c1             	mov    r8,rcx
    27c0:	c6 45 e8 00          	mov    BYTE PTR [rbp-0x18],0x0
    27c4:	4c 8d 5d e8          	lea    r11,[rbp-0x18]
    27c8:	45 8b c9             	mov    r9d,r9d
    27cb:	48 8d 35 2e d8 ff ff 	lea    rsi,[rip+0xffffffffffffd82e]        # 0x0
    27d2:	33 d2                	xor    edx,edx
    27d4:	49 8b c0             	mov    rax,r8
    27d7:	49 f7 f1             	div    r9
    27da:	49 ff c3             	inc    r11
    27dd:	4c 8b c0             	mov    r8,rax
    27e0:	8b c2                	mov    eax,edx
    27e2:	8a 84 30 50 5d 00 00 	mov    al,BYTE PTR [rax+rsi*1+0x5d50]
    27e9:	41 88 03             	mov    BYTE PTR [r11],al
    27ec:	4d 85 c0             	test   r8,r8
    27ef:	75 e1                	jne    0x27d2
    27f1:	8b 75 94             	mov    esi,DWORD PTR [rbp-0x6c]
    27f4:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    27f8:	4c 2b d8             	sub    r11,rax
    27fb:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    27ff:	48 85 c9             	test   rcx,rcx
    2802:	75 10                	jne    0x2814
    2804:	49 8b c7             	mov    rax,r15
    2807:	48 f7 d8             	neg    rax
    280a:	48 1b c9             	sbb    rcx,rcx
    280d:	4c 23 d9             	and    r11,rcx
    2810:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    2814:	49 b8 ab aa aa aa aa 	movabs r8,0xaaaaaaaaaaaaaaab
    281b:	aa aa aa 
    281e:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    2822:	49 03 db             	add    rbx,r11
    2825:	49 8b c0             	mov    rax,r8
    2828:	49 f7 e3             	mul    r11
    282b:	49 8b cb             	mov    rcx,r11
    282e:	48 d1 ea             	shr    rdx,1
    2831:	48 8d 04 52          	lea    rax,[rdx+rdx*2]
    2835:	ba 03 00 00 00       	mov    edx,0x3
    283a:	48 2b c8             	sub    rcx,rax
    283d:	48 2b d1             	sub    rdx,rcx
    2840:	48 85 c9             	test   rcx,rcx
    2843:	48 0f 44 d1          	cmove  rdx,rcx
    2847:	48 89 55 c8          	mov    QWORD PTR [rbp-0x38],rdx
    284b:	45 84 d2             	test   r10b,r10b
    284e:	74 1d                	je     0x286d
    2850:	4d 85 db             	test   r11,r11
    2853:	74 18                	je     0x286d
    2855:	49 8d 4b ff          	lea    rcx,[r11-0x1]
    2859:	49 8b c0             	mov    rax,r8
    285c:	48 f7 e1             	mul    rcx
    285f:	48 d1 ea             	shr    rdx,1
    2862:	4c 03 da             	add    r11,rdx
    2865:	48 8b 55 c8          	mov    rdx,QWORD PTR [rbp-0x38]
    2869:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    286d:	40 84 f6             	test   sil,sil
    2870:	74 0a                	je     0x287c
    2872:	49 ff c3             	inc    r11
    2875:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    2879:	49 ff c7             	inc    r15
    287c:	49 0f ba ee 0c       	bts    r14,0xc
    2881:	40 b7 01             	mov    dil,0x1
    2884:	49 8b c6             	mov    rax,r14
    2887:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    288b:	25 21 0a 00 00       	and    eax,0xa21
    2890:	48 3d 20 02 00 00    	cmp    rax,0x220
    2896:	75 6d                	jne    0x2905
    2898:	4c 8b 7d b8          	mov    r15,QWORD PTR [rbp-0x48]
    289c:	48 89 55 c8          	mov    QWORD PTR [rbp-0x38],rdx
    28a0:	eb 63                	jmp    0x2905
    28a2:	4c 03 ee             	add    r13,rsi
    28a5:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    28a9:	49 3b f7             	cmp    rsi,r15
    28ac:	0f 85 34 fb ff ff    	jne    0x23e6
    28b2:	41 8b c2             	mov    eax,r10d
    28b5:	e9 34 fb ff ff       	jmp    0x23ee
    28ba:	48 8d 1d 27 31 00 00 	lea    rbx,[rip+0x3127]        # 0x59e8
    28c1:	4c 89 45 78          	mov    QWORD PTR [rbp+0x78],r8
    28c5:	4d 8b e8             	mov    r13,r8
    28c8:	eb 3b                	jmp    0x2905
    28ca:	4c 03 ee             	add    r13,rsi
    28cd:	48 8d 1d 10 31 00 00 	lea    rbx,[rip+0x3110]        # 0x59e4
    28d4:	49 3b f7             	cmp    rsi,r15
    28d7:	75 05                	jne    0x28de
    28d9:	41 8b c2             	mov    eax,r10d
    28dc:	eb 08                	jmp    0x28e6
    28de:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    28e3:	c1 e0 08             	shl    eax,0x8
    28e6:	48 63 c8             	movsxd rcx,eax
    28e9:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    28ee:	48 0b c8             	or     rcx,rax
    28f1:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    28f5:	48 83 f9 0d          	cmp    rcx,0xd
    28f9:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    28fd:	4c 0f 45 ea          	cmovne r13,rdx
    2901:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    2905:	4d 8b ce             	mov    r9,r14
    2908:	41 81 e1 00 04 00 00 	and    r9d,0x400
    290f:	41 8b c1             	mov    eax,r9d
    2912:	48 f7 d8             	neg    rax
    2915:	41 8b c1             	mov    eax,r9d
    2918:	48 1b d2             	sbb    rdx,rdx
    291b:	48 f7 da             	neg    rdx
    291e:	48 ff c2             	inc    rdx
    2921:	48 f7 d8             	neg    rax
    2924:	4d 1b d2             	sbb    r10,r10
    2927:	41 81 e2 00 ff 00 00 	and    r10d,0xff00
    292e:	49 81 c2 ff 00 00 00 	add    r10,0xff
    2935:	4c 89 95 88 00 00 00 	mov    QWORD PTR [rbp+0x88],r10
    293c:	49 0f ba e6 0c       	bt     r14,0xc
    2941:	73 08                	jae    0x294b
    2943:	48 f7 da             	neg    rdx
    2946:	48 8b f2             	mov    rsi,rdx
    2949:	eb 51                	jmp    0x299c
    294b:	45 33 db             	xor    r11d,r11d
    294e:	4c 8d 43 01          	lea    r8,[rbx+0x1]
    2952:	41 80 78 ff 00       	cmp    BYTE PTR [r8-0x1],0x0
    2957:	75 0e                	jne    0x2967
    2959:	48 8b f2             	mov    rsi,rdx
    295c:	4d 85 c9             	test   r9,r9
    295f:	74 37                	je     0x2998
    2961:	41 80 38 00          	cmp    BYTE PTR [r8],0x0
    2965:	74 31                	je     0x2998
    2967:	4d 3b df             	cmp    r11,r15
    296a:	72 0a                	jb     0x2976
    296c:	48 8b f2             	mov    rsi,rdx
    296f:	49 0f ba e6 0b       	bt     r14,0xb
    2974:	72 22                	jb     0x2998
    2976:	41 0f be 00          	movsx  eax,BYTE PTR [r8]
    297a:	48 8b f2             	mov    rsi,rdx
    297d:	c1 e0 08             	shl    eax,0x8
    2980:	48 63 c8             	movsxd rcx,eax
    2983:	41 0f b6 40 ff       	movzx  eax,BYTE PTR [r8-0x1]
    2988:	48 0b c8             	or     rcx,rax
    298b:	49 85 ca             	test   r10,rcx
    298e:	74 08                	je     0x2998
    2990:	49 ff c3             	inc    r11
    2993:	4c 03 c2             	add    r8,rdx
    2996:	eb ba                	jmp    0x2952
    2998:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    299c:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    29a0:	4d 3b fb             	cmp    r15,r11
    29a3:	4d 0f 42 fb          	cmovb  r15,r11
    29a7:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    29ab:	4d 8b fe             	mov    r15,r14
    29ae:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    29b2:	41 81 e7 01 02 00 00 	and    r15d,0x201
    29b9:	4c 89 7d 10          	mov    QWORD PTR [rbp+0x10],r15
    29bd:	49 81 ff 00 02 00 00 	cmp    r15,0x200
    29c4:	75 48                	jne    0x2a0e
    29c6:	4c 8b 45 b8          	mov    r8,QWORD PTR [rbp-0x48]
    29ca:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    29cd:	4d 2b c1             	sub    r8,r9
    29d0:	49 8b c0             	mov    rax,r8
    29d3:	48 0f af c1          	imul   rax,rcx
    29d7:	4c 03 d0             	add    r10,rax
    29da:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    29de:	49 0f ba e6 0d       	bt     r14,0xd
    29e3:	72 29                	jb     0x2a0e
    29e5:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    29e9:	4d 85 e4             	test   r12,r12
    29ec:	74 24                	je     0x2a12
    29ee:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    29f3:	41 b9 20 00 00 00    	mov    r9d,0x20
    29f9:	49 8b cc             	mov    rcx,r12
    29fc:	e8 0b f4 ff ff       	call   0x1e0c
    2a01:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    2a05:	4c 8b e0             	mov    r12,rax
    2a08:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    2a0c:	eb 04                	jmp    0x2a12
    2a0e:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    2a12:	40 84 ff             	test   dil,dil
    2a15:	0f 84 9d 00 00 00    	je     0x2ab8
    2a1b:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    2a1e:	84 c0                	test   al,al
    2a20:	74 49                	je     0x2a6b
    2a22:	8b 55 90             	mov    edx,DWORD PTR [rbp-0x70]
    2a25:	4c 03 d2             	add    r10,rdx
    2a28:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    2a2c:	49 0f ba e6 0d       	bt     r14,0xd
    2a31:	72 38                	jb     0x2a6b
    2a33:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    2a37:	4d 85 e4             	test   r12,r12
    2a3a:	74 33                	je     0x2a6f
    2a3c:	44 0f b6 c0          	movzx  r8d,al
    2a40:	33 c9                	xor    ecx,ecx
    2a42:	4d 3b e2             	cmp    r12,r10
    2a45:	73 28                	jae    0x2a6f
    2a47:	45 88 04 24          	mov    BYTE PTR [r12],r8b
    2a4b:	48 83 fa 01          	cmp    rdx,0x1
    2a4f:	74 0c                	je     0x2a5d
    2a51:	49 8b c0             	mov    rax,r8
    2a54:	48 c1 e8 08          	shr    rax,0x8
    2a58:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    2a5d:	4c 03 e2             	add    r12,rdx
    2a60:	48 ff c1             	inc    rcx
    2a63:	48 83 f9 01          	cmp    rcx,0x1
    2a67:	7c d9                	jl     0x2a42
    2a69:	eb 04                	jmp    0x2a6f
    2a6b:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    2a6f:	4d 8b c1             	mov    r8,r9
    2a72:	49 8b fe             	mov    rdi,r14
    2a75:	4d 2b c3             	sub    r8,r11
    2a78:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    2a7c:	49 8b c0             	mov    rax,r8
    2a7f:	49 0f af c3          	imul   rax,r11
    2a83:	48 01 45 88          	add    QWORD PTR [rbp-0x78],rax
    2a87:	81 e7 00 20 00 00    	and    edi,0x2000
    2a8d:	0f 85 b1 00 00 00    	jne    0x2b44
    2a93:	4d 85 e4             	test   r12,r12
    2a96:	0f 84 a8 00 00 00    	je     0x2b44
    2a9c:	44 8d 4f 30          	lea    r9d,[rdi+0x30]
    2aa0:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    2aa5:	49 8b d2             	mov    rdx,r10
    2aa8:	49 8b cc             	mov    rcx,r12
    2aab:	e8 5c f3 ff ff       	call   0x1e0c
    2ab0:	4c 8b e0             	mov    r12,rax
    2ab3:	e9 8c 00 00 00       	jmp    0x2b44
    2ab8:	4d 8b c1             	mov    r8,r9
    2abb:	49 8b fe             	mov    rdi,r14
    2abe:	4d 2b c3             	sub    r8,r11
    2ac1:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    2ac5:	49 8b c0             	mov    rax,r8
    2ac8:	49 0f af c3          	imul   rax,r11
    2acc:	4c 03 d0             	add    r10,rax
    2acf:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    2ad3:	81 e7 00 20 00 00    	and    edi,0x2000
    2ad9:	75 1d                	jne    0x2af8
    2adb:	4d 85 e4             	test   r12,r12
    2ade:	74 18                	je     0x2af8
    2ae0:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    2ae4:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    2ae9:	49 8b cc             	mov    rcx,r12
    2aec:	e8 1b f3 ff ff       	call   0x1e0c
    2af1:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    2af5:	4c 8b e0             	mov    r12,rax
    2af8:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    2afb:	84 c0                	test   al,al
    2afd:	74 45                	je     0x2b44
    2aff:	4d 03 d3             	add    r10,r11
    2b02:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    2b06:	48 85 ff             	test   rdi,rdi
    2b09:	75 39                	jne    0x2b44
    2b0b:	4d 85 e4             	test   r12,r12
    2b0e:	74 34                	je     0x2b44
    2b10:	0f b6 d0             	movzx  edx,al
    2b13:	33 c9                	xor    ecx,ecx
    2b15:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    2b19:	4c 3b e0             	cmp    r12,rax
    2b1c:	73 26                	jae    0x2b44
    2b1e:	41 88 14 24          	mov    BYTE PTR [r12],dl
    2b22:	49 83 fb 01          	cmp    r11,0x1
    2b26:	74 10                	je     0x2b38
    2b28:	48 8b c2             	mov    rax,rdx
    2b2b:	48 c1 e8 08          	shr    rax,0x8
    2b2f:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    2b34:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    2b38:	4d 03 e3             	add    r12,r11
    2b3b:	48 ff c1             	inc    rcx
    2b3e:	48 83 f9 01          	cmp    rcx,0x1
    2b42:	7c d5                	jl     0x2b19
    2b44:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    2b47:	45 33 c0             	xor    r8d,r8d
    2b4a:	4c 8b 55 98          	mov    r10,QWORD PTR [rbp-0x68]
    2b4e:	84 c0                	test   al,al
    2b50:	41 0f 95 c0          	setne  r8b
    2b54:	4d 3b c2             	cmp    r8,r10
    2b57:	0f 83 eb 00 00 00    	jae    0x2c48
    2b5d:	4c 8b 8d 88 00 00 00 	mov    r9,QWORD PTR [rbp+0x88]
    2b64:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    2b68:	4c 8b 7d c8          	mov    r15,QWORD PTR [rbp-0x38]
    2b6c:	4c 8b 6d 88          	mov    r13,QWORD PTR [rbp-0x78]
    2b70:	44 8a 75 68          	mov    r14b,BYTE PTR [rbp+0x68]
    2b74:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    2b77:	75 14                	jne    0x2b8d
    2b79:	48 83 fe 01          	cmp    rsi,0x1
    2b7d:	0f 8e b5 00 00 00    	jle    0x2c38
    2b83:	80 7b 01 00          	cmp    BYTE PTR [rbx+0x1],0x0
    2b87:	0f 84 ab 00 00 00    	je     0x2c38
    2b8d:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    2b91:	4d 03 eb             	add    r13,r11
    2b94:	0f b6 03             	movzx  eax,BYTE PTR [rbx]
    2b97:	48 c1 e1 08          	shl    rcx,0x8
    2b9b:	48 0b c8             	or     rcx,rax
    2b9e:	49 23 c9             	and    rcx,r9
    2ba1:	48 85 ff             	test   rdi,rdi
    2ba4:	75 3a                	jne    0x2be0
    2ba6:	4d 85 e4             	test   r12,r12
    2ba9:	74 35                	je     0x2be0
    2bab:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    2baf:	33 d2                	xor    edx,edx
    2bb1:	4c 3b e0             	cmp    r12,rax
    2bb4:	73 26                	jae    0x2bdc
    2bb6:	41 88 0c 24          	mov    BYTE PTR [r12],cl
    2bba:	49 83 fb 01          	cmp    r11,0x1
    2bbe:	74 10                	je     0x2bd0
    2bc0:	48 8b c1             	mov    rax,rcx
    2bc3:	48 c1 e8 08          	shr    rax,0x8
    2bc7:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    2bcc:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    2bd0:	4d 03 e3             	add    r12,r11
    2bd3:	48 ff c2             	inc    rdx
    2bd6:	48 83 fa 01          	cmp    rdx,0x1
    2bda:	7c d5                	jl     0x2bb1
    2bdc:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    2be0:	48 03 de             	add    rbx,rsi
    2be3:	49 ff c0             	inc    r8
    2be6:	45 84 f6             	test   r14b,r14b
    2be9:	74 44                	je     0x2c2f
    2beb:	49 ff c7             	inc    r15
    2bee:	49 83 ff 03          	cmp    r15,0x3
    2bf2:	75 3b                	jne    0x2c2f
    2bf4:	45 33 ff             	xor    r15d,r15d
    2bf7:	49 ff c0             	inc    r8
    2bfa:	4d 3b c2             	cmp    r8,r10
    2bfd:	73 39                	jae    0x2c38
    2bff:	4d 03 eb             	add    r13,r11
    2c02:	48 85 ff             	test   rdi,rdi
    2c05:	75 28                	jne    0x2c2f
    2c07:	4d 85 e4             	test   r12,r12
    2c0a:	74 23                	je     0x2c2f
    2c0c:	33 c0                	xor    eax,eax
    2c0e:	4c 3b e2             	cmp    r12,rdx
    2c11:	73 1c                	jae    0x2c2f
    2c13:	41 c6 04 24 2c       	mov    BYTE PTR [r12],0x2c
    2c18:	49 83 fb 01          	cmp    r11,0x1
    2c1c:	74 05                	je     0x2c23
    2c1e:	45 88 7c 24 01       	mov    BYTE PTR [r12+0x1],r15b
    2c23:	4d 03 e3             	add    r12,r11
    2c26:	48 ff c0             	inc    rax
    2c29:	48 83 f8 01          	cmp    rax,0x1
    2c2d:	7c df                	jl     0x2c0e
    2c2f:	4d 3b c2             	cmp    r8,r10
    2c32:	0f 82 3c ff ff ff    	jb     0x2b74
    2c38:	4c 8b 75 70          	mov    r14,QWORD PTR [rbp+0x70]
    2c3c:	4c 8b 7d 10          	mov    r15,QWORD PTR [rbp+0x10]
    2c40:	4c 89 6d 88          	mov    QWORD PTR [rbp-0x78],r13
    2c44:	4c 8b 6d 78          	mov    r13,QWORD PTR [rbp+0x78]
    2c48:	49 81 ff 01 02 00 00 	cmp    r15,0x201
    2c4f:	4c 8b 7d 88          	mov    r15,QWORD PTR [rbp-0x78]
    2c53:	75 3b                	jne    0x2c90
    2c55:	48 8b 4d b8          	mov    rcx,QWORD PTR [rbp-0x48]
    2c59:	48 2b 4d a0          	sub    rcx,QWORD PTR [rbp-0x60]
    2c5d:	48 8b c1             	mov    rax,rcx
    2c60:	49 0f af c3          	imul   rax,r11
    2c64:	4c 03 f8             	add    r15,rax
    2c67:	4c 89 7d 88          	mov    QWORD PTR [rbp-0x78],r15
    2c6b:	48 85 ff             	test   rdi,rdi
    2c6e:	75 20                	jne    0x2c90
    2c70:	4d 85 e4             	test   r12,r12
    2c73:	74 1b                	je     0x2c90
    2c75:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    2c79:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    2c7d:	4c 8b c1             	mov    r8,rcx
    2c80:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    2c85:	49 8b cc             	mov    rcx,r12
    2c88:	e8 7f f1 ff ff       	call   0x1e0c
    2c8d:	4c 8b e0             	mov    r12,rax
    2c90:	48 8b 75 d8          	mov    rsi,QWORD PTR [rbp-0x28]
    2c94:	4c 03 ee             	add    r13,rsi
    2c97:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    2c9b:	48 83 fe 01          	cmp    rsi,0x1
    2c9f:	75 04                	jne    0x2ca5
    2ca1:	33 c0                	xor    eax,eax
    2ca3:	eb 08                	jmp    0x2cad
    2ca5:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    2caa:	c1 e0 08             	shl    eax,0x8
    2cad:	4c 8b 4d a8          	mov    r9,QWORD PTR [rbp-0x58]
    2cb1:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    2cb5:	48 63 c8             	movsxd rcx,eax
    2cb8:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    2cbd:	48 8b 5d c0          	mov    rbx,QWORD PTR [rbp-0x40]
    2cc1:	48 0b c8             	or     rcx,rax
    2cc4:	48 23 cb             	and    rcx,rbx
    2cc7:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    2ccb:	0f 85 3c f4 ff ff    	jne    0x210d
    2cd1:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    2cd4:	33 d2                	xor    edx,edx
    2cd6:	49 0f ba e6 0d       	bt     r14,0xd
    2cdb:	73 08                	jae    0x2ce5
    2cdd:	49 8b c7             	mov    rax,r15
    2ce0:	48 f7 f1             	div    rcx
    2ce3:	eb 31                	jmp    0x2d16
    2ce5:	49 8b c4             	mov    rax,r12
    2ce8:	4e 8d 04 11          	lea    r8,[rcx+r10*1]
    2cec:	49 3b c0             	cmp    rax,r8
    2cef:	73 19                	jae    0x2d0a
    2cf1:	c6 00 00             	mov    BYTE PTR [rax],0x0
    2cf4:	48 83 f9 01          	cmp    rcx,0x1
    2cf8:	74 04                	je     0x2cfe
    2cfa:	c6 40 01 00          	mov    BYTE PTR [rax+0x1],0x0
    2cfe:	48 03 c1             	add    rax,rcx
    2d01:	48 ff c2             	inc    rdx
    2d04:	48 83 fa 01          	cmp    rdx,0x1
    2d08:	7c e2                	jl     0x2cec
    2d0a:	4c 2b 65 e0          	sub    r12,QWORD PTR [rbp-0x20]
    2d0e:	49 8b c4             	mov    rax,r12
    2d11:	48 99                	cqo
    2d13:	48 f7 f9             	idiv   rcx
    2d16:	48 8b 9c 24 60 01 00 	mov    rbx,QWORD PTR [rsp+0x160]
    2d1d:	00 
    2d1e:	48 81 c4 20 01 00 00 	add    rsp,0x120
    2d25:	41 5f                	pop    r15
    2d27:	41 5e                	pop    r14
    2d29:	41 5d                	pop    r13
    2d2b:	41 5c                	pop    r12
    2d2d:	5f                   	pop    rdi
    2d2e:	5e                   	pop    rsi
    2d2f:	5d                   	pop    rbp
    2d30:	c3                   	ret
    2d31:	cc                   	int3
    2d32:	cc                   	int3
    2d33:	cc                   	int3
    2d34:	4c 8b dc             	mov    r11,rsp
    2d37:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    2d3b:	48 83 ec 38          	sub    rsp,0x38
    2d3f:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
    2d44:	49 8d 43 28          	lea    rax,[r11+0x28]
    2d48:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    2d4c:	e8 73 f2 ff ff       	call   0x1fc4
    2d51:	48 83 c4 38          	add    rsp,0x38
    2d55:	c3                   	ret
    2d56:	cc                   	int3
    2d57:	cc                   	int3
    2d58:	45 33 c9             	xor    r9d,r9d
    2d5b:	48 85 c9             	test   rcx,rcx
    2d5e:	74 26                	je     0x2d86
    2d60:	48 85 d2             	test   rdx,rdx
    2d63:	74 21                	je     0x2d86
    2d65:	41 8b c1             	mov    eax,r9d
    2d68:	66 44 39 09          	cmp    WORD PTR [rcx],r9w
    2d6c:	74 1a                	je     0x2d88
    2d6e:	4c 8d 42 ff          	lea    r8,[rdx-0x1]
    2d72:	49 3b c0             	cmp    rax,r8
    2d75:	73 0b                	jae    0x2d82
    2d77:	48 ff c0             	inc    rax
    2d7a:	66 44 39 0c 41       	cmp    WORD PTR [rcx+rax*2],r9w
    2d7f:	75 f1                	jne    0x2d72
    2d81:	c3                   	ret
    2d82:	48 8b c2             	mov    rax,rdx
    2d85:	c3                   	ret
    2d86:	33 c0                	xor    eax,eax
    2d88:	c3                   	ret
    2d89:	cc                   	int3
    2d8a:	cc                   	int3
    2d8b:	cc                   	int3
    2d8c:	48 83 ec 28          	sub    rsp,0x28
    2d90:	45 33 db             	xor    r11d,r11d
    2d93:	4c 8b d1             	mov    r10,rcx
    2d96:	48 85 c9             	test   rcx,rcx
    2d99:	75 0c                	jne    0x2da7
    2d9b:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2da2:	00 00 80 
    2da5:	eb 6d                	jmp    0x2e14
    2da7:	ba 2d 00 00 00       	mov    edx,0x2d
    2dac:	48 8d 0d 6d 2b 00 00 	lea    rcx,[rip+0x2b6d]        # 0x5920
    2db3:	e8 a0 ff ff ff       	call   0x2d58
    2db8:	48 3b c2             	cmp    rax,rdx
    2dbb:	72 0c                	jb     0x2dc9
    2dbd:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    2dc4:	00 00 80 
    2dc7:	eb 4b                	jmp    0x2e14
    2dc9:	49 3b ca             	cmp    rcx,r10
    2dcc:	77 11                	ja     0x2ddf
    2dce:	48 ff c0             	inc    rax
    2dd1:	48 8d 04 41          	lea    rax,[rcx+rax*2]
    2dd5:	4c 3b d0             	cmp    r10,rax
    2dd8:	72 0e                	jb     0x2de8
    2dda:	49 3b ca             	cmp    rcx,r10
    2ddd:	72 15                	jb     0x2df4
    2ddf:	49 8d 42 5a          	lea    rax,[r10+0x5a]
    2de3:	48 3b c8             	cmp    rcx,rax
    2de6:	73 0c                	jae    0x2df4
    2de8:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    2def:	00 00 80 
    2df2:	eb 20                	jmp    0x2e14
    2df4:	b8 53 00 00 00       	mov    eax,0x53
    2df9:	49 2b ca             	sub    rcx,r10
    2dfc:	66 41 89 02          	mov    WORD PTR [r10],ax
    2e00:	4d 8d 52 02          	lea    r10,[r10+0x2]
    2e04:	42 0f b7 04 11       	movzx  eax,WORD PTR [rcx+r10*1]
    2e09:	66 85 c0             	test   ax,ax
    2e0c:	75 ee                	jne    0x2dfc
    2e0e:	66 45 89 1a          	mov    WORD PTR [r10],r11w
    2e12:	33 c0                	xor    eax,eax
    2e14:	48 83 c4 28          	add    rsp,0x28
    2e18:	c3                   	ret
    2e19:	cc                   	int3
    2e1a:	cc                   	int3
    2e1b:	cc                   	int3
    2e1c:	4c 8b c9             	mov    r9,rcx
    2e1f:	33 c9                	xor    ecx,ecx
    2e21:	4d 85 c9             	test   r9,r9
    2e24:	75 0b                	jne    0x2e31
    2e26:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2e2d:	00 00 80 
    2e30:	c3                   	ret
    2e31:	4d 85 c0             	test   r8,r8
    2e34:	74 f0                	je     0x2e26
    2e36:	48 8b c1             	mov    rax,rcx
    2e39:	41 38 09             	cmp    BYTE PTR [r9],cl
    2e3c:	74 18                	je     0x2e56
    2e3e:	ba 40 42 0f 00       	mov    edx,0xf4240
    2e43:	48 3b c2             	cmp    rax,rdx
    2e46:	73 de                	jae    0x2e26
    2e48:	48 ff c0             	inc    rax
    2e4b:	42 38 0c 08          	cmp    BYTE PTR [rax+r9*1],cl
    2e4f:	75 f2                	jne    0x2e43
    2e51:	48 3b c2             	cmp    rax,rdx
    2e54:	77 d0                	ja     0x2e26
    2e56:	41 80 39 20          	cmp    BYTE PTR [r9],0x20
    2e5a:	74 06                	je     0x2e62
    2e5c:	41 80 39 09          	cmp    BYTE PTR [r9],0x9
    2e60:	75 08                	jne    0x2e6a
    2e62:	49 ff c1             	inc    r9
    2e65:	eb ef                	jmp    0x2e56
    2e67:	49 ff c1             	inc    r9
    2e6a:	41 80 39 30          	cmp    BYTE PTR [r9],0x30
    2e6e:	74 f7                	je     0x2e67
    2e70:	41 8a 01             	mov    al,BYTE PTR [r9]
    2e73:	2c 30                	sub    al,0x30
    2e75:	49 89 08             	mov    QWORD PTR [r8],rcx
    2e78:	3c 09                	cmp    al,0x9
    2e7a:	77 45                	ja     0x2ec1
    2e7c:	41 0f be 01          	movsx  eax,BYTE PTR [r9]
    2e80:	4c 8b d1             	mov    r10,rcx
    2e83:	83 e8 30             	sub    eax,0x30
    2e86:	4c 63 d8             	movsxd r11,eax
    2e89:	48 b8 cd cc cc cc cc 	movabs rax,0xcccccccccccccccd
    2e90:	cc cc cc 
    2e93:	49 8b cb             	mov    rcx,r11
    2e96:	48 f7 d1             	not    rcx
    2e99:	48 f7 e1             	mul    rcx
    2e9c:	48 c1 ea 03          	shr    rdx,0x3
    2ea0:	4c 3b d2             	cmp    r10,rdx
    2ea3:	77 0d                	ja     0x2eb2
    2ea5:	4b 8d 04 92          	lea    rax,[r10+r10*4]
    2ea9:	49 ff c1             	inc    r9
    2eac:	49 8d 0c 43          	lea    rcx,[r11+rax*2]
    2eb0:	eb be                	jmp    0x2e70
    2eb2:	49 83 08 ff          	or     QWORD PTR [r8],0xffffffffffffffff
    2eb6:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    2ebd:	00 00 80 
    2ec0:	c3                   	ret
    2ec1:	33 c0                	xor    eax,eax
    2ec3:	c3                   	ret
    2ec4:	40 53                	rex push rbx
    2ec6:	48 83 ec 20          	sub    rsp,0x20
    2eca:	33 db                	xor    ebx,ebx
    2ecc:	4d 8b d8             	mov    r11,r8
    2ecf:	4c 8b d2             	mov    r10,rdx
    2ed2:	48 85 d2             	test   rdx,rdx
    2ed5:	75 0c                	jne    0x2ee3
    2ed7:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2ede:	00 00 80 
    2ee1:	eb 6d                	jmp    0x2f50
    2ee3:	48 85 c9             	test   rcx,rcx
    2ee6:	74 ef                	je     0x2ed7
    2ee8:	49 81 fb 40 42 0f 00 	cmp    r11,0xf4240
    2eef:	77 e6                	ja     0x2ed7
    2ef1:	4d 85 db             	test   r11,r11
    2ef4:	74 e1                	je     0x2ed7
    2ef6:	49 8b d3             	mov    rdx,r11
    2ef9:	e8 5a fe ff ff       	call   0x2d58
    2efe:	4c 3b d8             	cmp    r11,rax
    2f01:	77 0c                	ja     0x2f0f
    2f03:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    2f0a:	00 00 80 
    2f0d:	eb 41                	jmp    0x2f50
    2f0f:	49 3b ca             	cmp    rcx,r10
    2f12:	77 11                	ja     0x2f25
    2f14:	48 ff c0             	inc    rax
    2f17:	48 8d 04 41          	lea    rax,[rcx+rax*2]
    2f1b:	4c 3b d0             	cmp    r10,rax
    2f1e:	72 0e                	jb     0x2f2e
    2f20:	49 3b ca             	cmp    rcx,r10
    2f23:	72 21                	jb     0x2f46
    2f25:	4b 8d 04 1a          	lea    rax,[r10+r11*1]
    2f29:	48 3b c8             	cmp    rcx,rax
    2f2c:	73 18                	jae    0x2f46
    2f2e:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    2f35:	00 00 80 
    2f38:	eb 16                	jmp    0x2f50
    2f3a:	8a 01                	mov    al,BYTE PTR [rcx]
    2f3c:	48 8d 49 02          	lea    rcx,[rcx+0x2]
    2f40:	41 88 02             	mov    BYTE PTR [r10],al
    2f43:	49 ff c2             	inc    r10
    2f46:	66 39 19             	cmp    WORD PTR [rcx],bx
    2f49:	75 ef                	jne    0x2f3a
    2f4b:	41 88 1a             	mov    BYTE PTR [r10],bl
    2f4e:	33 c0                	xor    eax,eax
    2f50:	48 83 c4 20          	add    rsp,0x20
    2f54:	5b                   	pop    rbx
    2f55:	c3                   	ret
    2f56:	cc                   	int3
    2f57:	cc                   	int3
    2f58:	45 33 c9             	xor    r9d,r9d
    2f5b:	48 85 d2             	test   rdx,rdx
    2f5e:	75 0b                	jne    0x2f6b
    2f60:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2f67:	00 00 80 
    2f6a:	c3                   	ret
    2f6b:	48 85 c9             	test   rcx,rcx
    2f6e:	74 f0                	je     0x2f60
    2f70:	44 8a 01             	mov    r8b,BYTE PTR [rcx]
    2f73:	49 8b c1             	mov    rax,r9
    2f76:	45 84 c0             	test   r8b,r8b
    2f79:	74 20                	je     0x2f9b
    2f7b:	48 83 f8 3f          	cmp    rax,0x3f
    2f7f:	73 0f                	jae    0x2f90
    2f81:	48 ff c0             	inc    rax
    2f84:	44 38 0c 08          	cmp    BYTE PTR [rax+rcx*1],r9b
    2f88:	75 f1                	jne    0x2f7b
    2f8a:	48 83 f8 40          	cmp    rax,0x40
    2f8e:	72 0b                	jb     0x2f9b
    2f90:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    2f97:	00 00 80 
    2f9a:	c3                   	ret
    2f9b:	48 3b ca             	cmp    rcx,rdx
    2f9e:	77 10                	ja     0x2fb0
    2fa0:	48 ff c0             	inc    rax
    2fa3:	48 03 c1             	add    rax,rcx
    2fa6:	48 3b d0             	cmp    rdx,rax
    2fa9:	72 11                	jb     0x2fbc
    2fab:	48 3b ca             	cmp    rcx,rdx
    2fae:	72 28                	jb     0x2fd8
    2fb0:	48 8d 82 80 00 00 00 	lea    rax,[rdx+0x80]
    2fb7:	48 3b c8             	cmp    rcx,rax
    2fba:	73 1c                	jae    0x2fd8
    2fbc:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    2fc3:	00 00 80 
    2fc6:	c3                   	ret
    2fc7:	41 0f b6 c0          	movzx  eax,r8b
    2fcb:	66 89 02             	mov    WORD PTR [rdx],ax
    2fce:	48 83 c2 02          	add    rdx,0x2
    2fd2:	48 ff c1             	inc    rcx
    2fd5:	44 8a 01             	mov    r8b,BYTE PTR [rcx]
    2fd8:	45 84 c0             	test   r8b,r8b
    2fdb:	75 ea                	jne    0x2fc7
    2fdd:	66 44 89 0a          	mov    WORD PTR [rdx],r9w
    2fe1:	33 c0                	xor    eax,eax
    2fe3:	c3                   	ret
    2fe4:	48 83 ec 28          	sub    rsp,0x28
    2fe8:	48 8b 05 b1 2d 00 00 	mov    rax,QWORD PTR [rip+0x2db1]        # 0x5da0
    2fef:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    2ff4:	b9 04 00 00 00       	mov    ecx,0x4
    2ff9:	ff 50 40             	call   QWORD PTR [rax+0x40]
    2ffc:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    3001:	33 d2                	xor    edx,edx
    3003:	48 85 c0             	test   rax,rax
    3006:	48 0f 48 ca          	cmovs  rcx,rdx
    300a:	48 8b c1             	mov    rax,rcx
    300d:	48 83 c4 28          	add    rsp,0x28
    3011:	c3                   	ret
    3012:	cc                   	int3
    3013:	cc                   	int3
    3014:	40 53                	rex push rbx
    3016:	48 83 ec 20          	sub    rsp,0x20
    301a:	48 8b d1             	mov    rdx,rcx
    301d:	48 8b d9             	mov    rbx,rcx
    3020:	e8 bf ff ff ff       	call   0x2fe4
    3025:	48 85 c0             	test   rax,rax
    3028:	74 10                	je     0x303a
    302a:	48 85 db             	test   rbx,rbx
    302d:	74 0b                	je     0x303a
    302f:	48 8b d3             	mov    rdx,rbx
    3032:	48 8b c8             	mov    rcx,rax
    3035:	e8 c6 d2 ff ff       	call   0x300
    303a:	48 83 c4 20          	add    rsp,0x20
    303e:	5b                   	pop    rbx
    303f:	c3                   	ret
    3040:	48 83 ec 28          	sub    rsp,0x28
    3044:	48 8b 05 6d 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d6d]        # 0x5db8
    304b:	48 85 c0             	test   rax,rax
    304e:	75 24                	jne    0x3074
    3050:	48 8b 05 49 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d49]        # 0x5da0
    3057:	4c 8d 05 5a 2d 00 00 	lea    r8,[rip+0x2d5a]        # 0x5db8
    305e:	33 d2                	xor    edx,edx
    3060:	48 8d 0d 19 11 00 00 	lea    rcx,[rip+0x1119]        # 0x4180
    3067:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    306d:	48 8b 05 44 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d44]        # 0x5db8
    3074:	48 83 c4 28          	add    rsp,0x28
    3078:	c3                   	ret
    3079:	cc                   	int3
    307a:	cc                   	int3
    307b:	cc                   	int3
    307c:	48 8b 0d 3d 2d 00 00 	mov    rcx,QWORD PTR [rip+0x2d3d]        # 0x5dc0
    3083:	33 c0                	xor    eax,eax
    3085:	48 85 c9             	test   rcx,rcx
    3088:	75 57                	jne    0x30e1
    308a:	48 8b 15 07 2d 00 00 	mov    rdx,QWORD PTR [rip+0x2d07]        # 0x5d98
    3091:	8b c8                	mov    ecx,eax
    3093:	48 89 05 26 2d 00 00 	mov    QWORD PTR [rip+0x2d26],rax        # 0x5dc0
    309a:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    309e:	4d 85 c0             	test   r8,r8
    30a1:	74 3e                	je     0x30e1
    30a3:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    30a7:	4c 8b 15 4a 11 00 00 	mov    r10,QWORD PTR [rip+0x114a]        # 0x41f8
    30ae:	49 8b d1             	mov    rdx,r9
    30b1:	4c 8b 1d 38 11 00 00 	mov    r11,QWORD PTR [rip+0x1138]        # 0x41f0
    30b8:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    30bb:	75 06                	jne    0x30c3
    30bd:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    30c1:	74 0e                	je     0x30d1
    30c3:	48 ff c0             	inc    rax
    30c6:	48 83 c2 18          	add    rdx,0x18
    30ca:	49 3b c0             	cmp    rax,r8
    30cd:	73 12                	jae    0x30e1
    30cf:	eb e7                	jmp    0x30b8
    30d1:	48 8d 04 40          	lea    rax,[rax+rax*2]
    30d5:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    30da:	48 89 0d df 2c 00 00 	mov    QWORD PTR [rip+0x2cdf],rcx        # 0x5dc0
    30e1:	48 8b c1             	mov    rax,rcx
    30e4:	c3                   	ret
    30e5:	cc                   	int3
    30e6:	cc                   	int3
    30e7:	cc                   	int3
    30e8:	40 53                	rex push rbx
    30ea:	48 83 ec 20          	sub    rsp,0x20
    30ee:	48 8b d9             	mov    rbx,rcx
    30f1:	e8 86 ff ff ff       	call   0x307c
    30f6:	41 b8 ff ff 00 00    	mov    r8d,0xffff
    30fc:	eb 0d                	jmp    0x310b
    30fe:	66 83 fa 04          	cmp    dx,0x4
    3102:	74 12                	je     0x3116
    3104:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    3108:	48 03 c1             	add    rax,rcx
    310b:	0f b7 10             	movzx  edx,WORD PTR [rax]
    310e:	66 41 3b d0          	cmp    dx,r8w
    3112:	75 ea                	jne    0x30fe
    3114:	33 c0                	xor    eax,eax
    3116:	48 85 c0             	test   rax,rax
    3119:	74 13                	je     0x312e
    311b:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    311f:	48 39 0b             	cmp    QWORD PTR [rbx],rcx
    3122:	75 e0                	jne    0x3104
    3124:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    3128:	48 39 4b 08          	cmp    QWORD PTR [rbx+0x8],rcx
    312c:	75 d6                	jne    0x3104
    312e:	48 83 c4 20          	add    rsp,0x20
    3132:	5b                   	pop    rbx
    3133:	c3                   	ret
    3134:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3139:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    313e:	57                   	push   rdi
    313f:	48 83 ec 20          	sub    rsp,0x20
    3143:	8b d9                	mov    ebx,ecx
    3145:	8b f9                	mov    edi,ecx
    3147:	c1 eb 16             	shr    ebx,0x16
    314a:	81 e7 ff ff 3f 00    	and    edi,0x3fffff
    3150:	ba 08 18 00 00       	mov    edx,0x1808
    3155:	ed                   	in     eax,dx
    3156:	8b f0                	mov    esi,eax
    3158:	81 e6 ff ff ff 00    	and    esi,0xffffff
    315e:	03 f7                	add    esi,edi
    3160:	bf 00 00 40 00       	mov    edi,0x400000
    3165:	ba 08 18 00 00       	mov    edx,0x1808
    316a:	ed                   	in     eax,dx
    316b:	8b ce                	mov    ecx,esi
    316d:	2b c8                	sub    ecx,eax
    316f:	0f ba e1 17          	bt     ecx,0x17
    3173:	72 07                	jb     0x317c
    3175:	e8 e6 d1 ff ff       	call   0x360
    317a:	eb e9                	jmp    0x3165
    317c:	8b c3                	mov    eax,ebx
    317e:	ff cb                	dec    ebx
    3180:	85 c0                	test   eax,eax
    3182:	75 cc                	jne    0x3150
    3184:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3189:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    318e:	48 83 c4 20          	add    rsp,0x20
    3192:	5f                   	pop    rdi
    3193:	c3                   	ret
    3194:	40 53                	rex push rbx
    3196:	48 83 ec 20          	sub    rsp,0x20
    319a:	48 69 d1 99 9e 36 00 	imul   rdx,rcx,0x369e99
    31a1:	48 8b d9             	mov    rbx,rcx
    31a4:	48 b8 db 34 b6 d7 82 	movabs rax,0x431bde82d7b634db
    31ab:	de 1b 43 
    31ae:	48 f7 e2             	mul    rdx
    31b1:	48 c1 ea 12          	shr    rdx,0x12
    31b5:	8b ca                	mov    ecx,edx
    31b7:	e8 78 ff ff ff       	call   0x3134
    31bc:	48 8b c3             	mov    rax,rbx
    31bf:	48 83 c4 20          	add    rsp,0x20
    31c3:	5b                   	pop    rbx
    31c4:	c3                   	ret
    31c5:	cc                   	int3
    31c6:	cc                   	int3
    31c7:	cc                   	int3
    31c8:	48 8b c4             	mov    rax,rsp
    31cb:	53                   	push   rbx
    31cc:	48 81 ec 80 00 00 00 	sub    rsp,0x80
    31d3:	48 83 60 08 00       	and    QWORD PTR [rax+0x8],0x0
    31d8:	48 8d 58 a8          	lea    rbx,[rax-0x58]
    31dc:	48 83 60 10 00       	and    QWORD PTR [rax+0x10],0x0
    31e1:	48 85 c9             	test   rcx,rcx
    31e4:	48 0f 45 d9          	cmovne rbx,rcx
    31e8:	48 8d 0d 71 0f 00 00 	lea    rcx,[rip+0xf71]        # 0x4160
    31ef:	e8 f4 fe ff ff       	call   0x30e8
    31f4:	48 89 84 24 90 00 00 	mov    QWORD PTR [rsp+0x90],rax
    31fb:	00 
    31fc:	48 85 c0             	test   rax,rax
    31ff:	74 23                	je     0x3224
    3201:	48 8d 50 18          	lea    rdx,[rax+0x18]
    3205:	41 b8 4a 00 00 00    	mov    r8d,0x4a
    320b:	4c 89 84 24 98 00 00 	mov    QWORD PTR [rsp+0x98],r8
    3212:	00 
    3213:	48 3b da             	cmp    rbx,rdx
    3216:	74 08                	je     0x3220
    3218:	48 8b cb             	mov    rcx,rbx
    321b:	e8 60 d0 ff ff       	call   0x280
    3220:	33 c0                	xor    eax,eax
    3222:	eb 66                	jmp    0x328a
    3224:	48 8d 84 24 98 00 00 	lea    rax,[rsp+0x98]
    322b:	00 
    322c:	4c 8d 8c 24 90 00 00 	lea    r9,[rsp+0x90]
    3233:	00 
    3234:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3239:	e8 6a 06 00 00       	call   0x38a8
    323e:	48 85 c0             	test   rax,rax
    3241:	75 3d                	jne    0x3280
    3243:	48 8b 8c 24 90 00 00 	mov    rcx,QWORD PTR [rsp+0x90]
    324a:	00 
    324b:	48 85 c9             	test   rcx,rcx
    324e:	74 30                	je     0x3280
    3250:	44 8d 40 4a          	lea    r8d,[rax+0x4a]
    3254:	4c 89 84 24 98 00 00 	mov    QWORD PTR [rsp+0x98],r8
    325b:	00 
    325c:	48 3b d9             	cmp    rbx,rcx
    325f:	74 13                	je     0x3274
    3261:	48 8b d1             	mov    rdx,rcx
    3264:	48 8b cb             	mov    rcx,rbx
    3267:	e8 14 d0 ff ff       	call   0x280
    326c:	48 8b 8c 24 90 00 00 	mov    rcx,QWORD PTR [rsp+0x90]
    3273:	00 
    3274:	48 8b 05 25 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b25]        # 0x5da0
    327b:	ff 50 48             	call   QWORD PTR [rax+0x48]
    327e:	eb a0                	jmp    0x3220
    3280:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    3287:	00 00 80 
    328a:	48 81 c4 80 00 00 00 	add    rsp,0x80
    3291:	5b                   	pop    rbx
    3292:	c3                   	ret
    3293:	cc                   	int3
    3294:	40 53                	rex push rbx
    3296:	48 83 ec 70          	sub    rsp,0x70
    329a:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    329f:	e8 24 ff ff ff       	call   0x31c8
    32a4:	33 db                	xor    ebx,ebx
    32a6:	48 85 c0             	test   rax,rax
    32a9:	79 0f                	jns    0x32ba
    32ab:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    32b2:	00 00 80 
    32b5:	e9 88 00 00 00       	jmp    0x3342
    32ba:	41 b8 42 00 00 00    	mov    r8d,0x42
    32c0:	48 8d 54 24 28       	lea    rdx,[rsp+0x28]
    32c5:	48 8d 0d 54 2c 00 00 	lea    rcx,[rip+0x2c54]        # 0x5f20
    32cc:	e8 af cf ff ff       	call   0x280
    32d1:	0f b7 44 24 58       	movzx  eax,WORD PTR [rsp+0x58]
    32d6:	b9 2f 00 00 00       	mov    ecx,0x2f
    32db:	66 89 05 be 2c 00 00 	mov    WORD PTR [rip+0x2cbe],ax        # 0x5fa0
    32e2:	0f b7 44 24 5a       	movzx  eax,WORD PTR [rsp+0x5a]
    32e7:	66 89 05 b4 2c 00 00 	mov    WORD PTR [rip+0x2cb4],ax        # 0x5fa2
    32ee:	0f b7 44 24 5c       	movzx  eax,WORD PTR [rsp+0x5c]
    32f3:	66 89 05 ac 2c 00 00 	mov    WORD PTR [rip+0x2cac],ax        # 0x5fa6
    32fa:	0f b7 44 24 5e       	movzx  eax,WORD PTR [rsp+0x5e]
    32ff:	66 89 05 a2 2c 00 00 	mov    WORD PTR [rip+0x2ca2],ax        # 0x5fa8
    3306:	8d 41 01             	lea    eax,[rcx+0x1]
    3309:	66 89 05 9e 2c 00 00 	mov    WORD PTR [rip+0x2c9e],ax        # 0x5fae
    3310:	0f b7 44 24 54       	movzx  eax,WORD PTR [rsp+0x54]
    3315:	66 89 05 94 2c 00 00 	mov    WORD PTR [rip+0x2c94],ax        # 0x5fb0
    331c:	0f b7 44 24 56       	movzx  eax,WORD PTR [rsp+0x56]
    3321:	66 89 05 8a 2c 00 00 	mov    WORD PTR [rip+0x2c8a],ax        # 0x5fb2
    3328:	33 c0                	xor    eax,eax
    332a:	66 89 0d 73 2c 00 00 	mov    WORD PTR [rip+0x2c73],cx        # 0x5fa4
    3331:	c7 05 6f 2c 00 00 2f 	mov    DWORD PTR [rip+0x2c6f],0x32002f        # 0x5faa
    3338:	00 32 00 
    333b:	66 89 1d 72 2c 00 00 	mov    WORD PTR [rip+0x2c72],bx        # 0x5fb4
    3342:	48 83 c4 70          	add    rsp,0x70
    3346:	5b                   	pop    rbx
    3347:	c3                   	ret
    3348:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    334d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    3352:	57                   	push   rdi
    3353:	48 83 ec 20          	sub    rsp,0x20
    3357:	66 83 64 24 48 00    	and    WORD PTR [rsp+0x48],0x0
    335d:	41 8b f8             	mov    edi,r8d
    3360:	8b f2                	mov    esi,edx
    3362:	48 8b d9             	mov    rbx,rcx
    3365:	48 85 c9             	test   rcx,rcx
    3368:	75 0c                	jne    0x3376
    336a:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3371:	00 00 80 
    3374:	eb 68                	jmp    0x33de
    3376:	e8 c5 fc ff ff       	call   0x3040
    337b:	b9 0e 01 00 00       	mov    ecx,0x10e
    3380:	ff 50 08             	call   QWORD PTR [rax+0x8]
    3383:	88 44 24 40          	mov    BYTE PTR [rsp+0x40],al
    3387:	8b c6                	mov    eax,esi
    3389:	c1 e8 08             	shr    eax,0x8
    338c:	88 44 24 48          	mov    BYTE PTR [rsp+0x48],al
    3390:	40 88 74 24 49       	mov    BYTE PTR [rsp+0x49],sil
    3395:	e8 a6 fc ff ff       	call   0x3040
    339a:	be 0f 01 00 00       	mov    esi,0x10f
    339f:	8b ce                	mov    ecx,esi
    33a1:	ff 50 08             	call   QWORD PTR [rax+0x8]
    33a4:	0f b6 d0             	movzx  edx,al
    33a7:	4c 8d 4c 24 48       	lea    r9,[rsp+0x48]
    33ac:	41 b8 02 00 00 00    	mov    r8d,0x2
    33b2:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    33b7:	e8 e8 05 00 00       	call   0x39a4
    33bc:	48 85 c0             	test   rax,rax
    33bf:	78 1d                	js     0x33de
    33c1:	e8 7a fc ff ff       	call   0x3040
    33c6:	8b ce                	mov    ecx,esi
    33c8:	ff 50 08             	call   QWORD PTR [rax+0x8]
    33cb:	0f b6 d0             	movzx  edx,al
    33ce:	4c 8b cb             	mov    r9,rbx
    33d1:	44 8b c7             	mov    r8d,edi
    33d4:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    33d9:	e8 6e 07 00 00       	call   0x3b4c
    33de:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    33e3:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    33e8:	48 83 c4 20          	add    rsp,0x20
    33ec:	5f                   	pop    rdi
    33ed:	c3                   	ret
    33ee:	cc                   	int3
    33ef:	cc                   	int3
    33f0:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    33f5:	57                   	push   rdi
    33f6:	48 83 ec 40          	sub    rsp,0x40
    33fa:	8b da                	mov    ebx,edx
    33fc:	48 8b f9             	mov    rdi,rcx
    33ff:	48 85 c9             	test   rcx,rcx
    3402:	75 0f                	jne    0x3413
    3404:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    340b:	00 00 80 
    340e:	e9 be 00 00 00       	jmp    0x34d1
    3413:	ba 11 00 00 00       	mov    edx,0x11
    3418:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    341d:	e8 de ce ff ff       	call   0x300
    3422:	ba 04 00 00 00       	mov    edx,0x4
    3427:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    342c:	e8 cf ce ff ff       	call   0x300
    3431:	ba 28 00 00 00       	mov    edx,0x28
    3436:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    343b:	44 8d 42 dc          	lea    r8d,[rdx-0x24]
    343f:	e8 04 ff ff ff       	call   0x3348
    3444:	48 85 c0             	test   rax,rax
    3447:	0f 88 84 00 00 00    	js     0x34d1
    344d:	80 7c 24 50 e2       	cmp    BYTE PTR [rsp+0x50],0xe2
    3452:	75 73                	jne    0x34c7
    3454:	8a 44 24 52          	mov    al,BYTE PTR [rsp+0x52]
    3458:	24 0f                	and    al,0xf
    345a:	3c 01                	cmp    al,0x1
    345c:	75 69                	jne    0x34c7
    345e:	80 7c 24 53 50       	cmp    BYTE PTR [rsp+0x53],0x50
    3463:	75 62                	jne    0x34c7
    3465:	ba 80 00 00 00       	mov    edx,0x80
    346a:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    346f:	44 8d 42 90          	lea    r8d,[rdx-0x70]
    3473:	e8 d0 fe ff ff       	call   0x3348
    3478:	48 85 c0             	test   rax,rax
    347b:	78 54                	js     0x34d1
    347d:	33 c0                	xor    eax,eax
    347f:	38 44 24 20          	cmp    BYTE PTR [rsp+0x20],al
    3483:	74 42                	je     0x34c7
    3485:	48 ff c0             	inc    rax
    3488:	80 7c 04 20 00       	cmp    BYTE PTR [rsp+rax*1+0x20],0x0
    348d:	75 f6                	jne    0x3485
    348f:	48 85 c0             	test   rax,rax
    3492:	74 33                	je     0x34c7
    3494:	48 85 db             	test   rbx,rbx
    3497:	74 2a                	je     0x34c3
    3499:	48 8b d3             	mov    rdx,rbx
    349c:	48 8b cf             	mov    rcx,rdi
    349f:	e8 5c ce ff ff       	call   0x300
    34a4:	48 85 db             	test   rbx,rbx
    34a7:	74 1a                	je     0x34c3
    34a9:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    34ae:	48 3b f8             	cmp    rdi,rax
    34b1:	74 10                	je     0x34c3
    34b3:	4c 8b c3             	mov    r8,rbx
    34b6:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    34bb:	48 8b cf             	mov    rcx,rdi
    34be:	e8 bd cd ff ff       	call   0x280
    34c3:	33 c0                	xor    eax,eax
    34c5:	eb 0a                	jmp    0x34d1
    34c7:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    34ce:	00 00 80 
    34d1:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    34d6:	48 83 c4 40          	add    rsp,0x40
    34da:	5f                   	pop    rdi
    34db:	c3                   	ret
    34dc:	cc                   	int3
    34dd:	cc                   	int3
    34de:	cc                   	int3
    34df:	cc                   	int3
    34e0:	48 83 ec 38          	sub    rsp,0x38
    34e4:	33 d2                	xor    edx,edx
    34e6:	b9 ed 00 00 00       	mov    ecx,0xed
    34eb:	e8 08 08 00 00       	call   0x3cf8
    34f0:	b9 5d 02 00 00       	mov    ecx,0x25d
    34f5:	e8 f6 07 00 00       	call   0x3cf0
    34fa:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    34fe:	0f b6 44 24 20       	movzx  eax,BYTE PTR [rsp+0x20]
    3503:	0f b6 c0             	movzx  eax,al
    3506:	83 e0 02             	and    eax,0x2
    3509:	85 c0                	test   eax,eax
    350b:	75 d7                	jne    0x34e4
    350d:	48 83 c4 38          	add    rsp,0x38
    3511:	c3                   	ret
    3512:	cc                   	int3
    3513:	cc                   	int3
    3514:	cc                   	int3
    3515:	cc                   	int3
    3516:	cc                   	int3
    3517:	cc                   	int3
    3518:	cc                   	int3
    3519:	cc                   	int3
    351a:	cc                   	int3
    351b:	cc                   	int3
    351c:	cc                   	int3
    351d:	cc                   	int3
    351e:	cc                   	int3
    351f:	cc                   	int3
    3520:	48 83 ec 38          	sub    rsp,0x38
    3524:	33 d2                	xor    edx,edx
    3526:	b9 ed 00 00 00       	mov    ecx,0xed
    352b:	e8 c8 07 00 00       	call   0x3cf8
    3530:	b9 5d 02 00 00       	mov    ecx,0x25d
    3535:	e8 b6 07 00 00       	call   0x3cf0
    353a:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    353e:	0f b6 44 24 20       	movzx  eax,BYTE PTR [rsp+0x20]
    3543:	0f b6 c0             	movzx  eax,al
    3546:	83 e0 01             	and    eax,0x1
    3549:	85 c0                	test   eax,eax
    354b:	74 d7                	je     0x3524
    354d:	48 83 c4 38          	add    rsp,0x38
    3551:	c3                   	ret
    3552:	cc                   	int3
    3553:	cc                   	int3
    3554:	cc                   	int3
    3555:	cc                   	int3
    3556:	cc                   	int3
    3557:	cc                   	int3
    3558:	cc                   	int3
    3559:	cc                   	int3
    355a:	cc                   	int3
    355b:	cc                   	int3
    355c:	cc                   	int3
    355d:	cc                   	int3
    355e:	cc                   	int3
    355f:	cc                   	int3
    3560:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    3565:	44 88 44 24 18       	mov    BYTE PTR [rsp+0x18],r8b
    356a:	88 54 24 10          	mov    BYTE PTR [rsp+0x10],dl
    356e:	88 4c 24 08          	mov    BYTE PTR [rsp+0x8],cl
    3572:	48 83 ec 58          	sub    rsp,0x58
    3576:	e8 25 ce ff ff       	call   0x3a0
    357b:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    3580:	e8 47 07 00 00       	call   0x3ccc
    3585:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    358a:	e8 01 ce ff ff       	call   0x390
    358f:	e8 50 07 00 00       	call   0x3ce4
    3594:	c6 44 24 28 00       	mov    BYTE PTR [rsp+0x28],0x0
    3599:	0f b6 44 24 70       	movzx  eax,BYTE PTR [rsp+0x70]
    359e:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    35a2:	44 0f b6 4c 24 68    	movzx  r9d,BYTE PTR [rsp+0x68]
    35a8:	41 b0 0b             	mov    r8b,0xb
    35ab:	0f b6 54 24 60       	movzx  edx,BYTE PTR [rsp+0x60]
    35b0:	b1 9a                	mov    cl,0x9a
    35b2:	e8 99 01 00 00       	call   0x3750
    35b7:	e8 64 ff ff ff       	call   0x3520
    35bc:	b9 5c 02 00 00       	mov    ecx,0x25c
    35c1:	e8 2a 07 00 00       	call   0x3cf0
    35c6:	88 44 24 32          	mov    BYTE PTR [rsp+0x32],al
    35ca:	0f b6 44 24 32       	movzx  eax,BYTE PTR [rsp+0x32]
    35cf:	3d 80 00 00 00       	cmp    eax,0x80
    35d4:	0f 85 c7 00 00 00    	jne    0x36a1
    35da:	e8 41 ff ff ff       	call   0x3520
    35df:	b9 5c 02 00 00       	mov    ecx,0x25c
    35e4:	e8 07 07 00 00       	call   0x3cf0
    35e9:	88 44 24 31          	mov    BYTE PTR [rsp+0x31],al
    35ed:	c6 44 24 30 00       	mov    BYTE PTR [rsp+0x30],0x0
    35f2:	eb 0b                	jmp    0x35ff
    35f4:	0f b6 44 24 30       	movzx  eax,BYTE PTR [rsp+0x30]
    35f9:	fe c0                	inc    al
    35fb:	88 44 24 30          	mov    BYTE PTR [rsp+0x30],al
    35ff:	0f b6 44 24 30       	movzx  eax,BYTE PTR [rsp+0x30]
    3604:	0f b6 4c 24 31       	movzx  ecx,BYTE PTR [rsp+0x31]
    3609:	3b c1                	cmp    eax,ecx
    360b:	7d 3b                	jge    0x3648
    360d:	e8 0e ff ff ff       	call   0x3520
    3612:	b9 5c 02 00 00       	mov    ecx,0x25c
    3617:	e8 d4 06 00 00       	call   0x3cf0
    361c:	88 44 24 33          	mov    BYTE PTR [rsp+0x33],al
    3620:	0f b6 44 24 30       	movzx  eax,BYTE PTR [rsp+0x30]
    3625:	48 8b 4c 24 78       	mov    rcx,QWORD PTR [rsp+0x78]
    362a:	0f b6 09             	movzx  ecx,BYTE PTR [rcx]
    362d:	3b c1                	cmp    eax,ecx
    362f:	7d 15                	jge    0x3646
    3631:	0f b6 44 24 30       	movzx  eax,BYTE PTR [rsp+0x30]
    3636:	48 8b 8c 24 80 00 00 	mov    rcx,QWORD PTR [rsp+0x80]
    363d:	00 
    363e:	0f b6 54 24 33       	movzx  edx,BYTE PTR [rsp+0x33]
    3643:	88 14 01             	mov    BYTE PTR [rcx+rax*1],dl
    3646:	eb ac                	jmp    0x35f4
    3648:	0f b6 44 24 31       	movzx  eax,BYTE PTR [rsp+0x31]
    364d:	48 8b 4c 24 78       	mov    rcx,QWORD PTR [rsp+0x78]
    3652:	0f b6 09             	movzx  ecx,BYTE PTR [rcx]
    3655:	3b c1                	cmp    eax,ecx
    3657:	7f 0b                	jg     0x3664
    3659:	0f b6 44 24 31       	movzx  eax,BYTE PTR [rsp+0x31]
    365e:	89 44 24 34          	mov    DWORD PTR [rsp+0x34],eax
    3662:	eb 0c                	jmp    0x3670
    3664:	48 8b 44 24 78       	mov    rax,QWORD PTR [rsp+0x78]
    3669:	0f b6 00             	movzx  eax,BYTE PTR [rax]
    366c:	89 44 24 34          	mov    DWORD PTR [rsp+0x34],eax
    3670:	48 8b 44 24 78       	mov    rax,QWORD PTR [rsp+0x78]
    3675:	0f b6 4c 24 34       	movzx  ecx,BYTE PTR [rsp+0x34]
    367a:	88 08                	mov    BYTE PTR [rax],cl
    367c:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    3681:	48 25 00 02 00 00    	and    rax,0x200
    3687:	48 85 c0             	test   rax,rax
    368a:	74 05                	je     0x3691
    368c:	e8 ef cc ff ff       	call   0x380
    3691:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    3696:	e8 3d 06 00 00       	call   0x3cd8
    369b:	33 c0                	xor    eax,eax
    369d:	eb 61                	jmp    0x3700
    369f:	eb 5f                	jmp    0x3700
    36a1:	c6 44 24 30 00       	mov    BYTE PTR [rsp+0x30],0x0
    36a6:	eb 0b                	jmp    0x36b3
    36a8:	0f b6 44 24 30       	movzx  eax,BYTE PTR [rsp+0x30]
    36ad:	fe c0                	inc    al
    36af:	88 44 24 30          	mov    BYTE PTR [rsp+0x30],al
    36b3:	0f b6 44 24 30       	movzx  eax,BYTE PTR [rsp+0x30]
    36b8:	48 8b 4c 24 78       	mov    rcx,QWORD PTR [rsp+0x78]
    36bd:	0f b6 09             	movzx  ecx,BYTE PTR [rcx]
    36c0:	3b c1                	cmp    eax,ecx
    36c2:	7d 13                	jge    0x36d7
    36c4:	0f b6 44 24 30       	movzx  eax,BYTE PTR [rsp+0x30]
    36c9:	48 8b 8c 24 80 00 00 	mov    rcx,QWORD PTR [rsp+0x80]
    36d0:	00 
    36d1:	c6 04 01 ff          	mov    BYTE PTR [rcx+rax*1],0xff
    36d5:	eb d1                	jmp    0x36a8
    36d7:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    36dc:	48 25 00 02 00 00    	and    rax,0x200
    36e2:	48 85 c0             	test   rax,rax
    36e5:	74 05                	je     0x36ec
    36e7:	e8 94 cc ff ff       	call   0x380
    36ec:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    36f1:	e8 e2 05 00 00       	call   0x3cd8
    36f6:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    36fd:	00 00 80 
    3700:	48 83 c4 58          	add    rsp,0x58
    3704:	c3                   	ret
    3705:	cc                   	int3
    3706:	cc                   	int3
    3707:	cc                   	int3
    3708:	cc                   	int3
    3709:	cc                   	int3
    370a:	cc                   	int3
    370b:	cc                   	int3
    370c:	cc                   	int3
    370d:	cc                   	int3
    370e:	cc                   	int3
    370f:	cc                   	int3
    3710:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    3715:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    371a:	88 54 24 10          	mov    BYTE PTR [rsp+0x10],dl
    371e:	88 4c 24 08          	mov    BYTE PTR [rsp+0x8],cl
    3722:	48 83 ec 38          	sub    rsp,0x38
    3726:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
    372b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3730:	4c 8b 4c 24 50       	mov    r9,QWORD PTR [rsp+0x50]
    3735:	44 0f b6 44 24 48    	movzx  r8d,BYTE PTR [rsp+0x48]
    373b:	0f b6 54 24 40       	movzx  edx,BYTE PTR [rsp+0x40]
    3740:	33 c9                	xor    ecx,ecx
    3742:	e8 19 fe ff ff       	call   0x3560
    3747:	48 83 c4 38          	add    rsp,0x38
    374b:	c3                   	ret
    374c:	cc                   	int3
    374d:	cc                   	int3
    374e:	cc                   	int3
    374f:	cc                   	int3
    3750:	44 88 4c 24 20       	mov    BYTE PTR [rsp+0x20],r9b
    3755:	44 88 44 24 18       	mov    BYTE PTR [rsp+0x18],r8b
    375a:	88 54 24 10          	mov    BYTE PTR [rsp+0x10],dl
    375e:	88 4c 24 08          	mov    BYTE PTR [rsp+0x8],cl
    3762:	48 83 ec 28          	sub    rsp,0x28
    3766:	e8 75 fd ff ff       	call   0x34e0
    376b:	0f b6 54 24 30       	movzx  edx,BYTE PTR [rsp+0x30]
    3770:	b9 5d 02 00 00       	mov    ecx,0x25d
    3775:	e8 7e 05 00 00       	call   0x3cf8
    377a:	e8 61 fd ff ff       	call   0x34e0
    377f:	0f b6 54 24 38       	movzx  edx,BYTE PTR [rsp+0x38]
    3784:	b9 5c 02 00 00       	mov    ecx,0x25c
    3789:	e8 6a 05 00 00       	call   0x3cf8
    378e:	e8 4d fd ff ff       	call   0x34e0
    3793:	0f b6 54 24 40       	movzx  edx,BYTE PTR [rsp+0x40]
    3798:	b9 5c 02 00 00       	mov    ecx,0x25c
    379d:	e8 56 05 00 00       	call   0x3cf8
    37a2:	e8 39 fd ff ff       	call   0x34e0
    37a7:	0f b6 54 24 48       	movzx  edx,BYTE PTR [rsp+0x48]
    37ac:	b9 5c 02 00 00       	mov    ecx,0x25c
    37b1:	e8 42 05 00 00       	call   0x3cf8
    37b6:	e8 25 fd ff ff       	call   0x34e0
    37bb:	0f b6 54 24 50       	movzx  edx,BYTE PTR [rsp+0x50]
    37c0:	b9 5c 02 00 00       	mov    ecx,0x25c
    37c5:	e8 2e 05 00 00       	call   0x3cf8
    37ca:	e8 11 fd ff ff       	call   0x34e0
    37cf:	0f b6 54 24 58       	movzx  edx,BYTE PTR [rsp+0x58]
    37d4:	b9 5c 02 00 00       	mov    ecx,0x25c
    37d9:	e8 1a 05 00 00       	call   0x3cf8
    37de:	33 c0                	xor    eax,eax
    37e0:	48 83 c4 28          	add    rsp,0x28
    37e4:	c3                   	ret
    37e5:	cc                   	int3
    37e6:	cc                   	int3
    37e7:	cc                   	int3
    37e8:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    37ed:	48 83 ec 28          	sub    rsp,0x28
    37f1:	48 8b 05 a8 25 00 00 	mov    rax,QWORD PTR [rip+0x25a8]        # 0x5da0
    37f8:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    37fd:	48 8b 0d a4 25 00 00 	mov    rcx,QWORD PTR [rip+0x25a4]        # 0x5da8
    3804:	48 8d 15 35 09 00 00 	lea    rdx,[rip+0x935]        # 0x4140
    380b:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    3811:	48 85 c0             	test   rax,rax
    3814:	79 04                	jns    0x381a
    3816:	33 c0                	xor    eax,eax
    3818:	eb 09                	jmp    0x3823
    381a:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    381f:	48 8b 40 18          	mov    rax,QWORD PTR [rax+0x18]
    3823:	48 83 c4 28          	add    rsp,0x28
    3827:	c3                   	ret
    3828:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    382d:	44 88 44 24 18       	mov    BYTE PTR [rsp+0x18],r8b
    3832:	48 83 ec 48          	sub    rsp,0x48
    3836:	48 85 c9             	test   rcx,rcx
    3839:	75 0c                	jne    0x3847
    383b:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    3842:	00 00 80 
    3845:	eb 5c                	jmp    0x38a3
    3847:	48 8b 05 52 25 00 00 	mov    rax,QWORD PTR [rip+0x2552]        # 0x5da0
    384e:	4c 8d 44 24 68       	lea    r8,[rsp+0x68]
    3853:	48 8d 15 36 09 00 00 	lea    rdx,[rip+0x936]        # 0x4190
    385a:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    3860:	48 85 c0             	test   rax,rax
    3863:	78 d6                	js     0x383b
    3865:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
    386a:	48 8d 54 24 60       	lea    rdx,[rsp+0x60]
    386f:	48 8b 44 24 78       	mov    rax,QWORD PTR [rsp+0x78]
    3874:	45 33 c9             	xor    r9d,r9d
    3877:	48 89 54 24 30       	mov    QWORD PTR [rsp+0x30],rdx
    387c:	41 b0 19             	mov    r8b,0x19
    387f:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    3884:	48 8d 15 d5 08 00 00 	lea    rdx,[rip+0x8d5]        # 0x4160
    388b:	48 83 21 00          	and    QWORD PTR [rcx],0x0
    388f:	48 83 20 00          	and    QWORD PTR [rax],0x0
    3893:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
    3898:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    389d:	48 8b c8             	mov    rcx,rax
    38a0:	ff 50 18             	call   QWORD PTR [rax+0x18]
    38a3:	48 83 c4 48          	add    rsp,0x48
    38a7:	c3                   	ret
    38a8:	48 8b c4             	mov    rax,rsp
    38ab:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    38af:	48 89 68 20          	mov    QWORD PTR [rax+0x20],rbp
    38b3:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    38b7:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    38bb:	56                   	push   rsi
    38bc:	57                   	push   rdi
    38bd:	41 56                	push   r14
    38bf:	48 83 ec 30          	sub    rsp,0x30
    38c3:	49 8b f1             	mov    rsi,r9
    38c6:	e8 1d ff ff ff       	call   0x37e8
    38cb:	4c 8b 74 24 70       	mov    r14,QWORD PTR [rsp+0x70]
    38d0:	48 8b c8             	mov    rcx,rax
    38d3:	4c 89 74 24 28       	mov    QWORD PTR [rsp+0x28],r14
    38d8:	48 8b e8             	mov    rbp,rax
    38db:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    38e0:	e8 43 ff ff ff       	call   0x3828
    38e5:	48 85 c0             	test   rax,rax
    38e8:	78 07                	js     0x38f1
    38ea:	33 c0                	xor    eax,eax
    38ec:	e9 9e 00 00 00       	jmp    0x398f
    38f1:	48 83 64 24 60 00    	and    QWORD PTR [rsp+0x60],0x0
    38f7:	48 8d 44 24 60       	lea    rax,[rsp+0x60]
    38fc:	45 33 c0             	xor    r8d,r8d
    38ff:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3904:	48 8b 05 95 24 00 00 	mov    rax,QWORD PTR [rip+0x2495]        # 0x5da0
    390b:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
    3910:	48 8d 15 79 08 00 00 	lea    rdx,[rip+0x879]        # 0x4190
    3917:	41 8d 48 02          	lea    ecx,[r8+0x2]
    391b:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    3921:	48 8b d8             	mov    rbx,rax
    3924:	48 85 c0             	test   rax,rax
    3927:	78 4f                	js     0x3978
    3929:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    392e:	33 ff                	xor    edi,edi
    3930:	48 85 c0             	test   rax,rax
    3933:	74 32                	je     0x3967
    3935:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    393a:	48 8b 0c f9          	mov    rcx,QWORD PTR [rcx+rdi*8]
    393e:	48 3b cd             	cmp    rcx,rbp
    3941:	74 1c                	je     0x395f
    3943:	4c 89 74 24 28       	mov    QWORD PTR [rsp+0x28],r14
    3948:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    394d:	e8 d6 fe ff ff       	call   0x3828
    3952:	48 8b d8             	mov    rbx,rax
    3955:	48 85 c0             	test   rax,rax
    3958:	79 1e                	jns    0x3978
    395a:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    395f:	48 ff c7             	inc    rdi
    3962:	48 3b f8             	cmp    rdi,rax
    3965:	72 ce                	jb     0x3935
    3967:	48 3b f8             	cmp    rdi,rax
    396a:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
    3971:	00 00 80 
    3974:	48 0f 44 d9          	cmove  rbx,rcx
    3978:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    397d:	48 85 c9             	test   rcx,rcx
    3980:	74 0a                	je     0x398c
    3982:	48 8b 05 17 24 00 00 	mov    rax,QWORD PTR [rip+0x2417]        # 0x5da0
    3989:	ff 50 48             	call   QWORD PTR [rax+0x48]
    398c:	48 8b c3             	mov    rax,rbx
    398f:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    3994:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    3999:	48 83 c4 30          	add    rsp,0x30
    399d:	41 5e                	pop    r14
    399f:	5f                   	pop    rdi
    39a0:	5e                   	pop    rsi
    39a1:	c3                   	ret
    39a2:	cc                   	int3
    39a3:	cc                   	int3
    39a4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    39a9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    39ae:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    39b3:	55                   	push   rbp
    39b4:	41 54                	push   r12
    39b6:	41 55                	push   r13
    39b8:	41 56                	push   r14
    39ba:	41 57                	push   r15
    39bc:	48 8b ec             	mov    rbp,rsp
    39bf:	48 83 ec 30          	sub    rsp,0x30
    39c3:	33 c0                	xor    eax,eax
    39c5:	48 c7 45 f8 90 01 00 	mov    QWORD PTR [rbp-0x8],0x190
    39cc:	00 
    39cd:	49 8b f1             	mov    rsi,r9
    39d0:	41 8b d8             	mov    ebx,r8d
    39d3:	44 8b e2             	mov    r12d,edx
    39d6:	41 b7 01             	mov    r15b,0x1
    39d9:	4d 85 c9             	test   r9,r9
    39dc:	75 0f                	jne    0x39ed
    39de:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    39e5:	00 00 80 
    39e8:	e9 41 01 00 00       	jmp    0x3b2e
    39ed:	48 21 45 f0          	and    QWORD PTR [rbp-0x10],rax
    39f1:	48 85 c9             	test   rcx,rcx
    39f4:	74 07                	je     0x39fd
    39f6:	8a 09                	mov    cl,BYTE PTR [rcx]
    39f8:	e8 3b e3 ff ff       	call   0x1d38
    39fd:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    3a01:	48 8b c8             	mov    rcx,rax
    3a04:	e8 f7 02 00 00       	call   0x3d00
    3a09:	84 c0                	test   al,al
    3a0b:	75 0f                	jne    0x3a1c
    3a0d:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    3a14:	00 00 80 
    3a17:	e9 12 01 00 00       	jmp    0x3b2e
    3a1c:	48 8b 7d f0          	mov    rdi,QWORD PTR [rbp-0x10]
    3a20:	4c 8d 45 f8          	lea    r8,[rbp-0x8]
    3a24:	48 8b cf             	mov    rcx,rdi
    3a27:	41 8b d4             	mov    edx,r12d
    3a2a:	e8 31 06 00 00       	call   0x4060
    3a2f:	48 85 c0             	test   rax,rax
    3a32:	0f 85 f6 00 00 00    	jne    0x3b2e
    3a38:	8b 47 40             	mov    eax,DWORD PTR [rdi+0x40]
    3a3b:	41 be 40 42 0f 00    	mov    r14d,0xf4240
    3a41:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    3a45:	8b 40 54             	mov    eax,DWORD PTR [rax+0x54]
    3a48:	4c 8b 6d f0          	mov    r13,QWORD PTR [rbp-0x10]
    3a4c:	41 8b 45 2c          	mov    eax,DWORD PTR [r13+0x2c]
    3a50:	c1 e8 06             	shr    eax,0x6
    3a53:	a8 01                	test   al,0x1
    3a55:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    3a59:	0f 85 a1 00 00 00    	jne    0x3b00
    3a5f:	8b 48 70             	mov    ecx,DWORD PTR [rax+0x70]
    3a62:	d1 e9                	shr    ecx,1
    3a64:	f6 c1 01             	test   cl,0x1
    3a67:	74 3c                	je     0x3aa5
    3a69:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    3a6d:	8b 48 74             	mov    ecx,DWORD PTR [rax+0x74]
    3a70:	81 e1 ff 01 00 00    	and    ecx,0x1ff
    3a76:	83 f9 3f             	cmp    ecx,0x3f
    3a79:	73 2a                	jae    0x3aa5
    3a7b:	0f b6 06             	movzx  eax,BYTE PTR [rsi]
    3a7e:	0f ba f0 08          	btr    eax,0x8
    3a82:	83 fb 01             	cmp    ebx,0x1
    3a85:	75 04                	jne    0x3a8b
    3a87:	0f ba e8 09          	bts    eax,0x9
    3a8b:	45 84 ff             	test   r15b,r15b
    3a8e:	74 04                	je     0x3a94
    3a90:	0f ba e8 0a          	bts    eax,0xa
    3a94:	48 8b 7d f0          	mov    rdi,QWORD PTR [rbp-0x10]
    3a98:	48 ff c6             	inc    rsi
    3a9b:	ff cb                	dec    ebx
    3a9d:	45 32 ff             	xor    r15b,r15b
    3aa0:	89 47 10             	mov    DWORD PTR [rdi+0x10],eax
    3aa3:	eb 11                	jmp    0x3ab6
    3aa5:	b9 01 00 00 00       	mov    ecx,0x1
    3aaa:	e8 e5 f6 ff ff       	call   0x3194
    3aaf:	48 8b 7d f0          	mov    rdi,QWORD PTR [rbp-0x10]
    3ab3:	49 ff ce             	dec    r14
    3ab6:	85 db                	test   ebx,ebx
    3ab8:	74 11                	je     0x3acb
    3aba:	4d 85 f6             	test   r14,r14
    3abd:	75 8d                	jne    0x3a4c
    3abf:	48 bb 12 00 00 00 00 	movabs rbx,0x8000000000000012
    3ac6:	00 00 80 
    3ac9:	eb 49                	jmp    0x3b14
    3acb:	bb 50 c3 00 00       	mov    ebx,0xc350
    3ad0:	8b 47 70             	mov    eax,DWORD PTR [rdi+0x70]
    3ad3:	c1 e8 02             	shr    eax,0x2
    3ad6:	a8 01                	test   al,0x1
    3ad8:	75 22                	jne    0x3afc
    3ada:	8b 47 70             	mov    eax,DWORD PTR [rdi+0x70]
    3add:	a8 01                	test   al,0x1
    3adf:	74 1b                	je     0x3afc
    3ae1:	b9 01 00 00 00       	mov    ecx,0x1
    3ae6:	e8 a9 f6 ff ff       	call   0x3194
    3aeb:	83 c3 ff             	add    ebx,0xffffffff
    3aee:	75 e0                	jne    0x3ad0
    3af0:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    3af7:	00 00 80 
    3afa:	eb 32                	jmp    0x3b2e
    3afc:	33 c0                	xor    eax,eax
    3afe:	eb 2e                	jmp    0x3b2e
    3b00:	8b 80 80 00 00 00    	mov    eax,DWORD PTR [rax+0x80]
    3b06:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    3b0d:	00 00 80 
    3b10:	48 8b 7d f0          	mov    rdi,QWORD PTR [rbp-0x10]
    3b14:	48 8b cf             	mov    rcx,rdi
    3b17:	e8 e8 02 00 00       	call   0x3e04
    3b1c:	4c 8d 45 f8          	lea    r8,[rbp-0x8]
    3b20:	41 8b d4             	mov    edx,r12d
    3b23:	48 8b cf             	mov    rcx,rdi
    3b26:	e8 35 05 00 00       	call   0x4060
    3b2b:	48 8b c3             	mov    rax,rbx
    3b2e:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    3b33:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    3b38:	48 8b 7c 24 70       	mov    rdi,QWORD PTR [rsp+0x70]
    3b3d:	48 83 c4 30          	add    rsp,0x30
    3b41:	41 5f                	pop    r15
    3b43:	41 5e                	pop    r14
    3b45:	41 5d                	pop    r13
    3b47:	41 5c                	pop    r12
    3b49:	5d                   	pop    rbp
    3b4a:	c3                   	ret
    3b4b:	cc                   	int3
    3b4c:	48 8b c4             	mov    rax,rsp
    3b4f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    3b53:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    3b57:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    3b5b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    3b5f:	41 55                	push   r13
    3b61:	41 56                	push   r14
    3b63:	41 57                	push   r15
    3b65:	48 83 ec 30          	sub    rsp,0x30
    3b69:	48 c7 40 e0 90 01 00 	mov    QWORD PTR [rax-0x20],0x190
    3b70:	00 
    3b71:	49 8b d9             	mov    rbx,r9
    3b74:	33 c0                	xor    eax,eax
    3b76:	41 8b f0             	mov    esi,r8d
    3b79:	4d 85 c9             	test   r9,r9
    3b7c:	75 0f                	jne    0x3b8d
    3b7e:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3b85:	00 00 80 
    3b88:	e9 1e 01 00 00       	jmp    0x3cab
    3b8d:	48 21 44 24 20       	and    QWORD PTR [rsp+0x20],rax
    3b92:	48 85 c9             	test   rcx,rcx
    3b95:	74 07                	je     0x3b9e
    3b97:	8a 09                	mov    cl,BYTE PTR [rcx]
    3b99:	e8 9a e1 ff ff       	call   0x1d38
    3b9e:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    3ba3:	48 8b c8             	mov    rcx,rax
    3ba6:	e8 55 01 00 00       	call   0x3d00
    3bab:	84 c0                	test   al,al
    3bad:	75 0f                	jne    0x3bbe
    3baf:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    3bb6:	00 00 80 
    3bb9:	e9 ed 00 00 00       	jmp    0x3cab
    3bbe:	48 8b 44 24 20       	mov    rax,QWORD PTR [rsp+0x20]
    3bc3:	41 be 40 42 0f 00    	mov    r14d,0xf4240
    3bc9:	8b 40 40             	mov    eax,DWORD PTR [rax+0x40]
    3bcc:	48 8b 44 24 20       	mov    rax,QWORD PTR [rsp+0x20]
    3bd1:	8b 40 54             	mov    eax,DWORD PTR [rax+0x54]
    3bd4:	4c 8b 6c 24 20       	mov    r13,QWORD PTR [rsp+0x20]
    3bd9:	41 8b 45 2c          	mov    eax,DWORD PTR [r13+0x2c]
    3bdd:	c1 e8 06             	shr    eax,0x6
    3be0:	a8 01                	test   al,0x1
    3be2:	0f 85 a1 00 00 00    	jne    0x3c89
    3be8:	4c 8b 7c 24 20       	mov    r15,QWORD PTR [rsp+0x20]
    3bed:	41 8b 57 70          	mov    edx,DWORD PTR [r15+0x70]
    3bf1:	48 8b 44 24 20       	mov    rax,QWORD PTR [rsp+0x20]
    3bf6:	8b 48 78             	mov    ecx,DWORD PTR [rax+0x78]
    3bf9:	81 e1 ff 01 00 00    	and    ecx,0x1ff
    3bff:	83 f9 3f             	cmp    ecx,0x3f
    3c02:	73 55                	jae    0x3c59
    3c04:	f6 c2 10             	test   dl,0x10
    3c07:	75 50                	jne    0x3c59
    3c09:	f6 c2 02             	test   dl,0x2
    3c0c:	74 4b                	je     0x3c59
    3c0e:	48 8b 6c 24 20       	mov    rbp,QWORD PTR [rsp+0x20]
    3c13:	83 fe 01             	cmp    esi,0x1
    3c16:	b8 00 01 00 00       	mov    eax,0x100
    3c1b:	b9 00 03 00 00       	mov    ecx,0x300
    3c20:	0f 44 c1             	cmove  eax,ecx
    3c23:	bf 90 d0 03 00       	mov    edi,0x3d090
    3c28:	89 45 10             	mov    DWORD PTR [rbp+0x10],eax
    3c2b:	41 8b 47 70          	mov    eax,DWORD PTR [r15+0x70]
    3c2f:	a8 08                	test   al,0x8
    3c31:	75 15                	jne    0x3c48
    3c33:	b9 01 00 00 00       	mov    ecx,0x1
    3c38:	e8 57 f5 ff ff       	call   0x3194
    3c3d:	83 c7 ff             	add    edi,0xffffffff
    3c40:	74 37                	je     0x3c79
    3c42:	85 ff                	test   edi,edi
    3c44:	75 e5                	jne    0x3c2b
    3c46:	eb 0d                	jmp    0x3c55
    3c48:	8b 45 10             	mov    eax,DWORD PTR [rbp+0x10]
    3c4b:	88 03                	mov    BYTE PTR [rbx],al
    3c4d:	48 ff c3             	inc    rbx
    3c50:	83 c6 ff             	add    esi,0xffffffff
    3c53:	74 30                	je     0x3c85
    3c55:	85 f6                	test   esi,esi
    3c57:	74 2c                	je     0x3c85
    3c59:	b9 01 00 00 00       	mov    ecx,0x1
    3c5e:	e8 31 f5 ff ff       	call   0x3194
    3c63:	49 83 ee 01          	sub    r14,0x1
    3c67:	0f 85 6c ff ff ff    	jne    0x3bd9
    3c6d:	48 bb 12 00 00 00 00 	movabs rbx,0x8000000000000012
    3c74:	00 00 80 
    3c77:	eb 25                	jmp    0x3c9e
    3c79:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    3c80:	00 00 80 
    3c83:	eb 26                	jmp    0x3cab
    3c85:	33 c0                	xor    eax,eax
    3c87:	eb 22                	jmp    0x3cab
    3c89:	48 8b 44 24 20       	mov    rax,QWORD PTR [rsp+0x20]
    3c8e:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    3c95:	00 00 80 
    3c98:	8b 80 80 00 00 00    	mov    eax,DWORD PTR [rax+0x80]
    3c9e:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    3ca3:	e8 5c 01 00 00       	call   0x3e04
    3ca8:	48 8b c3             	mov    rax,rbx
    3cab:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    3cb0:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    3cb5:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    3cba:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
    3cbf:	48 83 c4 30          	add    rsp,0x30
    3cc3:	41 5f                	pop    r15
    3cc5:	41 5e                	pop    r14
    3cc7:	41 5d                	pop    r13
    3cc9:	c3                   	ret
    3cca:	cc                   	int3
    3ccb:	cc                   	int3
    3ccc:	ba 30 18 00 00       	mov    edx,0x1830
    3cd1:	ed                   	in     eax,dx
    3cd2:	8b c0                	mov    eax,eax
    3cd4:	c3                   	ret
    3cd5:	cc                   	int3
    3cd6:	cc                   	int3
    3cd7:	cc                   	int3
    3cd8:	ba 30 18 00 00       	mov    edx,0x1830
    3cdd:	8b c1                	mov    eax,ecx
    3cdf:	ef                   	out    dx,eax
    3ce0:	c3                   	ret
    3ce1:	cc                   	int3
    3ce2:	cc                   	int3
    3ce3:	cc                   	int3
    3ce4:	ba 30 18 00 00       	mov    edx,0x1830
    3ce9:	ed                   	in     eax,dx
    3cea:	83 e0 fe             	and    eax,0xfffffffe
    3ced:	ef                   	out    dx,eax
    3cee:	c3                   	ret
    3cef:	cc                   	int3
    3cf0:	0f b7 d1             	movzx  edx,cx
    3cf3:	ec                   	in     al,dx
    3cf4:	c3                   	ret
    3cf5:	cc                   	int3
    3cf6:	cc                   	int3
    3cf7:	cc                   	int3
    3cf8:	8a c2                	mov    al,dl
    3cfa:	0f b7 d1             	movzx  edx,cx
    3cfd:	ee                   	out    dx,al
    3cfe:	c3                   	ret
    3cff:	cc                   	int3
    3d00:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3d05:	48 8d 41 10          	lea    rax,[rcx+0x10]
    3d09:	4c 8b d1             	mov    r10,rcx
    3d0c:	4c 8b c0             	mov    r8,rax
    3d0f:	bb 00 00 00 10       	mov    ebx,0x10000000
    3d14:	49 c1 e8 04          	shr    r8,0x4
    3d18:	41 bb 00 00 00 c0    	mov    r11d,0xc0000000
    3d1e:	8b c0                	mov    eax,eax
    3d20:	4c 23 c3             	and    r8,rbx
    3d23:	4c 0b c0             	or     r8,rax
    3d26:	4c 8b ca             	mov    r9,rdx
    3d29:	48 8d 41 14          	lea    rax,[rcx+0x14]
    3d2d:	ba 00 f0 ff ff       	mov    edx,0xfffff000
    3d32:	48 8b c8             	mov    rcx,rax
    3d35:	8b c0                	mov    eax,eax
    3d37:	48 c1 e9 04          	shr    rcx,0x4
    3d3b:	47 8b 04 18          	mov    r8d,DWORD PTR [r8+r11*1]
    3d3f:	48 23 cb             	and    rcx,rbx
    3d42:	48 0b c8             	or     rcx,rax
    3d45:	4c 23 c2             	and    r8,rdx
    3d48:	42 8b 04 19          	mov    eax,DWORD PTR [rcx+r11*1]
    3d4c:	48 c1 e0 20          	shl    rax,0x20
    3d50:	4c 03 c0             	add    r8,rax
    3d53:	4d 89 01             	mov    QWORD PTR [r9],r8
    3d56:	49 8d 80 00 10 00 00 	lea    rax,[r8+0x1000]
    3d5d:	48 a9 ff ef ff ff    	test   rax,0xffffffffffffefff
    3d63:	0f 84 92 00 00 00    	je     0x3dfb
    3d69:	49 8d 52 04          	lea    rdx,[r10+0x4]
    3d6d:	8b c2                	mov    eax,edx
    3d6f:	48 8b ca             	mov    rcx,rdx
    3d72:	48 c1 e9 04          	shr    rcx,0x4
    3d76:	48 23 cb             	and    rcx,rbx
    3d79:	48 0b c8             	or     rcx,rax
    3d7c:	42 8a 04 19          	mov    al,BYTE PTR [rcx+r11*1]
    3d80:	a8 02                	test   al,0x2
    3d82:	75 19                	jne    0x3d9d
    3d84:	8b c2                	mov    eax,edx
    3d86:	48 8b ca             	mov    rcx,rdx
    3d89:	48 c1 e9 04          	shr    rcx,0x4
    3d8d:	48 23 cb             	and    rcx,rbx
    3d90:	48 0b c8             	or     rcx,rax
    3d93:	42 8a 04 19          	mov    al,BYTE PTR [rcx+r11*1]
    3d97:	0c 02                	or     al,0x2
    3d99:	42 88 04 19          	mov    BYTE PTR [rcx+r11*1],al
    3d9d:	49 8d 92 84 00 00 00 	lea    rdx,[r10+0x84]
    3da4:	8b c2                	mov    eax,edx
    3da6:	48 8b ca             	mov    rcx,rdx
    3da9:	48 c1 e9 04          	shr    rcx,0x4
    3dad:	48 23 cb             	and    rcx,rbx
    3db0:	48 0b c8             	or     rcx,rax
    3db3:	42 8a 04 19          	mov    al,BYTE PTR [rcx+r11*1]
    3db7:	24 fc                	and    al,0xfc
    3db9:	42 88 04 19          	mov    BYTE PTR [rcx+r11*1],al
    3dbd:	48 8b ca             	mov    rcx,rdx
    3dc0:	48 c1 e9 04          	shr    rcx,0x4
    3dc4:	8b c2                	mov    eax,edx
    3dc6:	48 23 cb             	and    rcx,rbx
    3dc9:	48 0b c8             	or     rcx,rax
    3dcc:	42 8a 04 19          	mov    al,BYTE PTR [rcx+r11*1]
    3dd0:	41 8b 80 04 02 00 00 	mov    eax,DWORD PTR [r8+0x204]
    3dd7:	a8 03                	test   al,0x3
    3dd9:	75 1c                	jne    0x3df7
    3ddb:	a8 04                	test   al,0x4
    3ddd:	75 18                	jne    0x3df7
    3ddf:	83 c8 07             	or     eax,0x7
    3de2:	41 89 80 04 02 00 00 	mov    DWORD PTR [r8+0x204],eax
    3de9:	41 8b 80 04 02 00 00 	mov    eax,DWORD PTR [r8+0x204]
    3df0:	41 8b 80 08 02 00 00 	mov    eax,DWORD PTR [r8+0x208]
    3df7:	b0 01                	mov    al,0x1
    3df9:	eb 02                	jmp    0x3dfd
    3dfb:	32 c0                	xor    al,al
    3dfd:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    3e02:	c3                   	ret
    3e03:	cc                   	int3
    3e04:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3e09:	57                   	push   rdi
    3e0a:	48 83 ec 20          	sub    rsp,0x20
    3e0e:	48 8b d9             	mov    rbx,rcx
    3e11:	b9 64 00 00 00       	mov    ecx,0x64
    3e16:	e8 79 f3 ff ff       	call   0x3194
    3e1b:	8b 43 40             	mov    eax,DWORD PTR [rbx+0x40]
    3e1e:	bf 50 c3 00 00       	mov    edi,0xc350
    3e23:	8b 43 54             	mov    eax,DWORD PTR [rbx+0x54]
    3e26:	c7 43 6c 00 00 00 00 	mov    DWORD PTR [rbx+0x6c],0x0
    3e2d:	8b 83 9c 00 00 00    	mov    eax,DWORD PTR [rbx+0x9c]
    3e33:	a8 01                	test   al,0x1
    3e35:	74 1c                	je     0x3e53
    3e37:	b9 01 00 00 00       	mov    ecx,0x1
    3e3c:	e8 53 f3 ff ff       	call   0x3194
    3e41:	48 83 ef 01          	sub    rdi,0x1
    3e45:	75 e6                	jne    0x3e2d
    3e47:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    3e4e:	00 00 80 
    3e51:	eb 02                	jmp    0x3e55
    3e53:	33 c0                	xor    eax,eax
    3e55:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3e5a:	48 83 c4 20          	add    rsp,0x20
    3e5e:	5f                   	pop    rdi
    3e5f:	c3                   	ret
    3e60:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3e65:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    3e6a:	bf 90 01 00 00       	mov    edi,0x190
    3e6f:	48 8b da             	mov    rbx,rdx
    3e72:	4c 8b c9             	mov    r9,rcx
    3e75:	48 39 3a             	cmp    QWORD PTR [rdx],rdi
    3e78:	0f 83 d0 00 00 00    	jae    0x3f4e
    3e7e:	8b 41 18             	mov    eax,DWORD PTR [rcx+0x18]
    3e81:	44 8b 41 14          	mov    r8d,DWORD PTR [rcx+0x14]
    3e85:	48 83 3a 14          	cmp    QWORD PTR [rdx],0x14
    3e89:	77 1a                	ja     0x3ea5
    3e8b:	41 81 e0 fd 07 ff ff 	and    r8d,0xffff07fd
    3e92:	25 40 0b ff ff       	and    eax,0xffff0b40
    3e97:	41 81 c8 fd 07 00 00 	or     r8d,0x7fd
    3e9e:	0d 40 0b 00 00       	or     eax,0xb40
    3ea3:	eb 5d                	jmp    0x3f02
    3ea5:	48 83 3a 32          	cmp    QWORD PTR [rdx],0x32
    3ea9:	77 1a                	ja     0x3ec5
    3eab:	41 81 e0 32 03 ff ff 	and    r8d,0xffff0332
    3eb2:	25 80 04 ff ff       	and    eax,0xffff0480
    3eb7:	41 81 c8 32 03 00 00 	or     r8d,0x332
    3ebe:	0d 80 04 00 00       	or     eax,0x480
    3ec3:	eb 3d                	jmp    0x3f02
    3ec5:	48 83 3a 4b          	cmp    QWORD PTR [rdx],0x4b
    3ec9:	77 1a                	ja     0x3ee5
    3ecb:	41 81 e0 c2 02 ff ff 	and    r8d,0xffff02c2
    3ed2:	25 64 02 ff ff       	and    eax,0xffff0264
    3ed7:	41 81 c8 c2 02 00 00 	or     r8d,0x2c2
    3ede:	0d 64 02 00 00       	or     eax,0x264
    3ee3:	eb 1d                	jmp    0x3f02
    3ee5:	48 39 3a             	cmp    QWORD PTR [rdx],rdi
    3ee8:	73 18                	jae    0x3f02
    3eea:	41 81 e0 99 01 ff ff 	and    r8d,0xffff0199
    3ef1:	25 40 02 ff ff       	and    eax,0xffff0240
    3ef6:	41 81 c8 99 01 00 00 	or     r8d,0x199
    3efd:	0d 40 02 00 00       	or     eax,0x240
    3f02:	8b 49 7c             	mov    ecx,DWORD PTR [rcx+0x7c]
    3f05:	41 bb e8 03 00 00    	mov    r11d,0x3e8
    3f0b:	4c 39 1a             	cmp    QWORD PTR [rdx],r11
    3f0e:	73 0e                	jae    0x3f1e
    3f10:	81 e1 10 00 20 ff    	and    ecx,0xff200010
    3f16:	81 c9 10 00 20 00    	or     ecx,0x200010
    3f1c:	eb 1f                	jmp    0x3f3d
    3f1e:	41 ba 48 0d 00 00    	mov    r10d,0xd48
    3f24:	4c 39 12             	cmp    QWORD PTR [rdx],r10
    3f27:	73 0b                	jae    0x3f34
    3f29:	81 e1 20 00 00 ff    	and    ecx,0xff000020
    3f2f:	83 c9 20             	or     ecx,0x20
    3f32:	eb 09                	jmp    0x3f3d
    3f34:	81 e1 10 00 00 ff    	and    ecx,0xff000010
    3f3a:	83 c9 10             	or     ecx,0x10
    3f3d:	41 89 49 7c          	mov    DWORD PTR [r9+0x7c],ecx
    3f41:	45 89 41 14          	mov    DWORD PTR [r9+0x14],r8d
    3f45:	41 89 41 18          	mov    DWORD PTR [r9+0x18],eax
    3f49:	e9 04 01 00 00       	jmp    0x4052
    3f4e:	41 ba 48 0d 00 00    	mov    r10d,0xd48
    3f54:	4c 39 12             	cmp    QWORD PTR [rdx],r10
    3f57:	0f 83 96 00 00 00    	jae    0x3ff3
    3f5d:	41 bb e8 03 00 00    	mov    r11d,0x3e8
    3f63:	4c 39 1a             	cmp    QWORD PTR [rdx],r11
    3f66:	48 1b c0             	sbb    rax,rax
    3f69:	48 25 a8 fd ff ff    	and    rax,0xfffffffffffffda8
    3f6f:	49 03 c3             	add    rax,r11
    3f72:	48 89 02             	mov    QWORD PTR [rdx],rax
    3f75:	8b 49 1c             	mov    ecx,DWORD PTR [rcx+0x1c]
    3f78:	41 8b 51 20          	mov    edx,DWORD PTR [r9+0x20]
    3f7c:	48 39 3b             	cmp    QWORD PTR [rbx],rdi
    3f7f:	72 1c                	jb     0x3f9d
    3f81:	4c 39 1b             	cmp    QWORD PTR [rbx],r11
    3f84:	73 1c                	jae    0x3fa2
    3f86:	81 e1 3f 00 ff ff    	and    ecx,0xffff003f
    3f8c:	81 e2 b3 00 ff ff    	and    edx,0xffff00b3
    3f92:	83 c9 3f             	or     ecx,0x3f
    3f95:	81 ca b3 00 00 00    	or     edx,0xb3
    3f9b:	eb 1c                	jmp    0x3fb9
    3f9d:	4c 39 1b             	cmp    QWORD PTR [rbx],r11
    3fa0:	72 17                	jb     0x3fb9
    3fa2:	4c 39 13             	cmp    QWORD PTR [rbx],r10
    3fa5:	73 12                	jae    0x3fb9
    3fa7:	81 e1 1c 00 ff ff    	and    ecx,0xffff001c
    3fad:	81 e2 41 00 ff ff    	and    edx,0xffff0041
    3fb3:	83 c9 1c             	or     ecx,0x1c
    3fb6:	83 ca 41             	or     edx,0x41
    3fb9:	41 8b 41 7c          	mov    eax,DWORD PTR [r9+0x7c]
    3fbd:	4c 39 1b             	cmp    QWORD PTR [rbx],r11
    3fc0:	73 0c                	jae    0x3fce
    3fc2:	25 10 00 20 ff       	and    eax,0xff200010
    3fc7:	0d 10 00 20 00       	or     eax,0x200010
    3fcc:	eb 17                	jmp    0x3fe5
    3fce:	4c 39 13             	cmp    QWORD PTR [rbx],r10
    3fd1:	73 0a                	jae    0x3fdd
    3fd3:	25 20 00 00 ff       	and    eax,0xff000020
    3fd8:	83 c8 20             	or     eax,0x20
    3fdb:	eb 08                	jmp    0x3fe5
    3fdd:	25 10 00 00 ff       	and    eax,0xff000010
    3fe2:	83 c8 10             	or     eax,0x10
    3fe5:	41 89 41 7c          	mov    DWORD PTR [r9+0x7c],eax
    3fe9:	41 89 49 1c          	mov    DWORD PTR [r9+0x1c],ecx
    3fed:	41 89 51 20          	mov    DWORD PTR [r9+0x20],edx
    3ff1:	eb 5f                	jmp    0x4052
    3ff3:	4c 89 12             	mov    QWORD PTR [rdx],r10
    3ff6:	8b 49 24             	mov    ecx,DWORD PTR [rcx+0x24]
    3ff9:	41 8b 51 28          	mov    edx,DWORD PTR [r9+0x28]
    3ffd:	4c 39 13             	cmp    QWORD PTR [rbx],r10
    4000:	72 12                	jb     0x4014
    4002:	81 e1 10 00 ff ff    	and    ecx,0xffff0010
    4008:	81 e2 22 00 ff ff    	and    edx,0xffff0022
    400e:	83 c9 10             	or     ecx,0x10
    4011:	83 ca 22             	or     edx,0x22
    4014:	41 8b 41 7c          	mov    eax,DWORD PTR [r9+0x7c]
    4018:	41 bb e8 03 00 00    	mov    r11d,0x3e8
    401e:	4c 39 1b             	cmp    QWORD PTR [rbx],r11
    4021:	73 0c                	jae    0x402f
    4023:	25 10 00 20 ff       	and    eax,0xff200010
    4028:	0d 10 00 20 00       	or     eax,0x200010
    402d:	eb 17                	jmp    0x4046
    402f:	4c 39 13             	cmp    QWORD PTR [rbx],r10
    4032:	73 0a                	jae    0x403e
    4034:	25 20 00 00 ff       	and    eax,0xff000020
    4039:	83 c8 20             	or     eax,0x20
    403c:	eb 08                	jmp    0x4046
    403e:	25 10 00 00 ff       	and    eax,0xff000010
    4043:	83 c8 10             	or     eax,0x10
    4046:	41 89 41 7c          	mov    DWORD PTR [r9+0x7c],eax
    404a:	41 89 49 24          	mov    DWORD PTR [r9+0x24],ecx
    404e:	41 89 51 28          	mov    DWORD PTR [r9+0x28],edx
    4052:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    4057:	48 8b 7c 24 10       	mov    rdi,QWORD PTR [rsp+0x10]
    405c:	c3                   	ret
    405d:	cc                   	int3
    405e:	cc                   	int3
    405f:	cc                   	int3
    4060:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4065:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    406a:	57                   	push   rdi
    406b:	48 83 ec 20          	sub    rsp,0x20
    406f:	8b 01                	mov    eax,DWORD PTR [rcx]
    4071:	49 8b f8             	mov    rdi,r8
    4074:	ff c8                	dec    eax
    4076:	8b f2                	mov    esi,edx
    4078:	48 8b d9             	mov    rbx,rcx
    407b:	83 f8 fd             	cmp    eax,0xfffffffd
    407e:	0f 87 93 00 00 00    	ja     0x4117
    4084:	e8 7b fd ff ff       	call   0x3e04
    4089:	48 85 c0             	test   rax,rax
    408c:	0f 85 8f 00 00 00    	jne    0x4121
    4092:	8b 43 40             	mov    eax,DWORD PTR [rbx+0x40]
    4095:	48 8b d7             	mov    rdx,rdi
    4098:	8b 43 54             	mov    eax,DWORD PTR [rbx+0x54]
    409b:	48 8b cb             	mov    rcx,rbx
    409e:	e8 bd fd ff ff       	call   0x3e60
    40a3:	8b ce                	mov    ecx,esi
    40a5:	81 e1 ff 03 00 00    	and    ecx,0x3ff
    40ab:	8b c1                	mov    eax,ecx
    40ad:	0f ba e8 0c          	bts    eax,0xc
    40b1:	85 f6                	test   esi,esi
    40b3:	be 01 00 00 00       	mov    esi,0x1
    40b8:	0f 49 c1             	cmovns eax,ecx
    40bb:	89 43 04             	mov    DWORD PTR [rbx+0x4],eax
    40be:	8b 03                	mov    eax,DWORD PTR [rbx]
    40c0:	0b c6                	or     eax,esi
    40c2:	48 81 3f 90 01 00 00 	cmp    QWORD PTR [rdi],0x190
    40c9:	73 04                	jae    0x40cf
    40cb:	8b ce                	mov    ecx,esi
    40cd:	eb 0c                	jmp    0x40db
    40cf:	48 81 3f 48 0d 00 00 	cmp    QWORD PTR [rdi],0xd48
    40d6:	1b c9                	sbb    ecx,ecx
    40d8:	83 c1 03             	add    ecx,0x3
    40db:	83 c9 30             	or     ecx,0x30
    40de:	83 e0 f9             	and    eax,0xfffffff9
    40e1:	03 c9                	add    ecx,ecx
    40e3:	bf 50 c3 00 00       	mov    edi,0xc350
    40e8:	0b c8                	or     ecx,eax
    40ea:	89 0b                	mov    DWORD PTR [rbx],ecx
    40ec:	89 73 6c             	mov    DWORD PTR [rbx+0x6c],esi
    40ef:	8b 83 9c 00 00 00    	mov    eax,DWORD PTR [rbx+0x9c]
    40f5:	40 84 c6             	test   sil,al
    40f8:	75 19                	jne    0x4113
    40fa:	48 8b ce             	mov    rcx,rsi
    40fd:	e8 92 f0 ff ff       	call   0x3194
    4102:	48 2b fe             	sub    rdi,rsi
    4105:	75 e8                	jne    0x40ef
    4107:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    410e:	00 00 80 
    4111:	eb 0e                	jmp    0x4121
    4113:	33 c0                	xor    eax,eax
    4115:	eb 0a                	jmp    0x4121
    4117:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    411e:	00 00 80 
    4121:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4126:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    412b:	48 83 c4 20          	add    rsp,0x20
    412f:	5f                   	pop    rdi
    4130:	c3                   	ret

Дизассемблирование раздела .data:

0000000000004140 <.data>:
    4140:	a1 31 1b 5b 62 95 d2 	movabs eax,ds:0x8e11d295625b1b31
    4147:	11 8e 
    4149:	3f                   	(bad)
    414a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    4150:	bb 7e 70 2f 1a       	mov    ebx,0x1a2f707e
    4155:	4a d4                	rex.WX (bad)
    4157:	11 9a 38 00 90 27    	adc    DWORD PTR [rdx+0x27900038],ebx
    415d:	3f                   	(bad)
    415e:	c1 4d 09 6d          	ror    DWORD PTR [rbp+0x9],0x6d
    4162:	e3 c3                	jrcxz  0x4127
    4164:	94                   	xchg   esp,eax
    4165:	82                   	(bad)
    4166:	97                   	xchg   edi,eax
    4167:	4b a8 57             	rex.WXB test al,0x57
    416a:	d5 28 8f             	{rex2 0x28} (bad)
    416d:	e3 3e                	jrcxz  0x41ad
    416f:	28 50 2a             	sub    BYTE PTR [rax+0x2a],dl
    4172:	da ea                	(bad)
    4174:	aa                   	stos   BYTE PTR [rdi],al
    4175:	9d                   	popf
    4176:	03 43 ba             	add    eax,DWORD PTR [rbx-0x46]
    4179:	0e                   	(bad)
    417a:	e0 f5                	loopne 0x4171
    417c:	b3 2a                	mov    bl,0x2a
    417e:	88 b5 06 40 b3 11    	mov    BYTE PTR [rbp+0x11b34006],dh
    4184:	5b                   	pop    rbx
    4185:	d8 0a                	fmul   DWORD PTR [rdx]
    4187:	4d a2 90 d5 a5 71 31 	rex.WRB movabs ds:0xb6f70e3171a5d590,al
    418e:	0e f7 b6 
    4191:	73 0e                	jae    0x41a1
    4193:	22 db                	and    bl,bl
    4195:	6b 13 44             	imul   edx,DWORD PTR [rbx],0x44
    4198:	84 05 b9 74 b1 08    	test   BYTE PTR [rip+0x8b174b9],al        # 0x8b1b657
    419e:	61                   	(bad)
    419f:	9a                   	(bad)
    41a0:	d7                   	xlat   BYTE PTR [rbx]
    41a1:	72 7e                	jb     0x4221
    41a3:	58                   	pop    rax
    41a4:	50                   	push   rax
    41a5:	cc                   	int3
    41a6:	79 4f                	jns    0x41f7
    41a8:	82                   	(bad)
    41a9:	09 ca                	or     edx,ecx
    41ab:	29 1f                	sub    DWORD PTR [rdi],ebx
    41ad:	c1 a1 0f 89 d2 c7 00 	shl    DWORD PTR [rcx-0x382d76f1],0x0
    41b4:	47 13 e0             	rex.RXB adc r12d,r8d
    41b7:	4d bf 42 0e 26 9d 0e 	rex.WRB movabs r15,0x6a4af30e9d260e42
    41be:	f3 4a 6a 
    41c1:	40 a6                	rex cmps BYTE PTR [rsi],BYTE PTR [rdi]
    41c3:	31 df                	xor    edi,ebx
    41c5:	6b 46 4e b2          	imul   eax,DWORD PTR [rsi+0x4e],0xffffffb2
    41c9:	a2 eb aa 89 c4 09 20 	movabs ds:0xc1722009c489aaeb,al
    41d0:	72 c1 
    41d2:	9f                   	lahf
    41d3:	ef                   	out    dx,eax
    41d4:	b2 a1                	mov    dl,0xa1
    41d6:	93                   	xchg   ebx,eax
    41d7:	46 b3 27             	rex.RX mov bl,0x27
    41da:	6d                   	ins    DWORD PTR [rdi],dx
    41db:	32 fc                	xor    bh,ah
    41dd:	41 60                	rex.B (bad)
    41df:	42 74 69             	rex.X je 0x424b
    41e2:	d9 0f                	(bad) [rdi]
    41e4:	aa                   	stos   BYTE PTR [rdi],al
    41e5:	23 dc                	and    ebx,esp
    41e7:	4c b9 cb 98 d1 77 50 	rex.WR movabs rcx,0x4c2a325077d198cb
    41ee:	32 2a 4c 
    41f1:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    41f5:	93                   	xchg   ebx,eax
    41f6:	d4                   	(bad)
    41f7:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    41fd:	3f                   	(bad)
    41fe:	c1 4d 75 47          	ror    DWORD PTR [rbp+0x75],0x47
    4202:	ca e9 57             	retf   0x57e9
    4205:	86 fc                	xchg   ah,bh
    4207:	47 97                	rex.RXB xchg r15d,eax
    4209:	e7 7e                	out    0x7e,eax
    420b:	d6                   	udb
    420c:	5a                   	pop    rdx
    420d:	08 43 24             	or     BYTE PTR [rbx+0x24],al
    4210:	88 08                	mov    BYTE PTR [rax],cl
	...
    421e:	00 00                	add    BYTE PTR [rax],al
    4220:	01 00                	add    DWORD PTR [rax],eax
    4222:	00 00                	add    BYTE PTR [rax],al
    4224:	05 00 00 00 03       	add    eax,0x3000000
    4229:	00 00                	add    BYTE PTR [rax],al
    422b:	00 01                	add    BYTE PTR [rcx],al
	...
    4235:	80 00 00             	add    BYTE PTR [rax],0x0
    4238:	a0 56 00 00 00 00 00 	movabs al,ds:0x100000000000056
    423f:	00 01 
    4241:	00 00                	add    BYTE PTR [rax],al
    4243:	00 11                	add    BYTE PTR [rcx],dl
    4245:	00 00                	add    BYTE PTR [rax],al
    4247:	00 03                	add    BYTE PTR [rbx],al
    4249:	00 00                	add    BYTE PTR [rax],al
    424b:	00 01                	add    BYTE PTR [rcx],al
	...
    4255:	80 00 00             	add    BYTE PTR [rax],0x0
    4258:	c8 56 00 00          	enter  0x56,0x0
    425c:	00 00                	add    BYTE PTR [rax],al
    425e:	00 00                	add    BYTE PTR [rax],al
    4260:	85 2c 00             	test   DWORD PTR [rax+rax*1],ebp
    4263:	00 f9                	add    cl,bh
    4265:	b4 95                	mov    ah,0x95
    4267:	78 4d                	js     0x42b6
    4269:	92                   	xchg   edx,eax
    426a:	0a 41 96             	or     al,BYTE PTR [rcx-0x6a]
    426d:	39 12                	cmp    DWORD PTR [rdx],edx
    426f:	38 62 b2             	cmp    BYTE PTR [rdx-0x4e],ah
    4272:	8a 63 00             	mov    ah,BYTE PTR [rbx+0x0]
    4275:	86 80 08 16 12 20    	xchg   BYTE PTR [rax+0x20121608],al
    427b:	26 12 86 80 01 00 00 	es adc al,BYTE PTR [rsi+0x180]
    4282:	00 61 72             	add    BYTE PTR [rcx+0x72],ah
    4285:	57                   	push   rdi
    4286:	18 03                	sbb    BYTE PTR [rbx],al
	...
    4290:	02 00                	add    al,BYTE PTR [rax]
    4292:	00 00                	add    BYTE PTR [rax],al
    4294:	00 00                	add    BYTE PTR [rax],al
    4296:	00 00                	add    BYTE PTR [rax],al
    4298:	f8                   	clc
    4299:	4f 00 00             	rex.WRXB add BYTE PTR [r8],r8b
    429c:	00 00                	add    BYTE PTR [rax],al
    429e:	00 00                	add    BYTE PTR [rax],al
    42a0:	07                   	(bad)
    42a1:	00 00                	add    BYTE PTR [rax],al
    42a3:	00 00                	add    BYTE PTR [rax],al
    42a5:	00 00                	add    BYTE PTR [rax],al
    42a7:	00 58 57             	add    BYTE PTR [rax+0x57],bl
    42aa:	00 00                	add    BYTE PTR [rax],al
    42ac:	00 00                	add    BYTE PTR [rax],al
    42ae:	00 00                	add    BYTE PTR [rax],al
    42b0:	aa                   	stos   BYTE PTR [rdi],al
    42b1:	0d 03 04 00 00       	or     eax,0x403
    42b6:	04 07                	add    al,0x7
    42b8:	00 00                	add    BYTE PTR [rax],al
    42ba:	00 1c 00             	add    BYTE PTR [rax+rax*1],bl
    42bd:	01 00                	add    DWORD PTR [rax],eax
    42bf:	00 78 57             	add    BYTE PTR [rax+0x57],bh
    42c2:	00 00                	add    BYTE PTR [rax],al
    42c4:	00 00                	add    BYTE PTR [rax],al
    42c6:	00 00                	add    BYTE PTR [rax],al
    42c8:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    42c9:	08 03                	or     BYTE PTR [rbx],al
    42cb:	04 01                	add    al,0x1
    42cd:	00 04 07             	add    BYTE PTR [rdi+rax*1],al
    42d0:	00 00                	add    BYTE PTR [rax],al
    42d2:	00 1c 01             	add    BYTE PTR [rcx+rax*1],bl
    42d5:	01 00                	add    DWORD PTR [rax],eax
    42d7:	00 98 57 00 00 00    	add    BYTE PTR [rax+0x57],bl
    42dd:	00 00                	add    BYTE PTR [rax],al
    42df:	00 a5 08 03 04 02    	add    BYTE PTR [rbp+0x2040308],ah
    42e5:	00 04 07             	add    BYTE PTR [rdi+rax*1],al
    42e8:	00 00                	add    BYTE PTR [rax],al
    42ea:	00 1c 02             	add    BYTE PTR [rdx+rax*1],bl
    42ed:	01 00                	add    DWORD PTR [rax],eax
    42ef:	00 b8 57 00 00 00    	add    BYTE PTR [rax+0x57],bh
    42f5:	00 00                	add    BYTE PTR [rax],al
    42f7:	00 a5 08 03 04 03    	add    BYTE PTR [rbp+0x3040308],ah
    42fd:	00 04 07             	add    BYTE PTR [rdi+rax*1],al
    4300:	00 00                	add    BYTE PTR [rax],al
    4302:	00 1c 03             	add    BYTE PTR [rbx+rax*1],bl
    4305:	01 00                	add    DWORD PTR [rax],eax
    4307:	00 d8                	add    al,bl
    4309:	57                   	push   rdi
    430a:	00 00                	add    BYTE PTR [rax],al
    430c:	00 00                	add    BYTE PTR [rax],al
    430e:	00 00                	add    BYTE PTR [rax],al
    4310:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    4311:	08 03                	or     BYTE PTR [rbx],al
    4313:	04 04                	add    al,0x4
    4315:	00 04 07             	add    BYTE PTR [rdi+rax*1],al
    4318:	00 00                	add    BYTE PTR [rax],al
    431a:	00 1c 04             	add    BYTE PTR [rsp+rax*1],bl
    431d:	01 00                	add    DWORD PTR [rax],eax
    431f:	00 f8                	add    al,bh
    4321:	57                   	push   rdi
    4322:	00 00                	add    BYTE PTR [rax],al
    4324:	00 00                	add    BYTE PTR [rax],al
    4326:	00 00                	add    BYTE PTR [rax],al
    4328:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    4329:	08 03                	or     BYTE PTR [rbx],al
    432b:	04 05                	add    al,0x5
    432d:	00 04 07             	add    BYTE PTR [rdi+rax*1],al
    4330:	00 00                	add    BYTE PTR [rax],al
    4332:	00 1c 05 01 00 00 18 	add    BYTE PTR [rax*1+0x18000001],bl
    4339:	58                   	pop    rax
    433a:	00 00                	add    BYTE PTR [rax],al
    433c:	00 00                	add    BYTE PTR [rax],al
    433e:	00 00                	add    BYTE PTR [rax],al
    4340:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    4341:	08 03                	or     BYTE PTR [rbx],al
    4343:	04 06                	add    al,0x6
    4345:	00 04 07             	add    BYTE PTR [rdi+rax*1],al
    4348:	00 00                	add    BYTE PTR [rax],al
    434a:	00 1c 06             	add    BYTE PTR [rsi+rax*1],bl
    434d:	01 00                	add    DWORD PTR [rax],eax
	...
    449f:	00 03                	add    BYTE PTR [rbx],al
	...
    44ad:	00 00                	add    BYTE PTR [rax],al
    44af:	00 01                	add    BYTE PTR [rcx],al
	...
    44c5:	00 00                	add    BYTE PTR [rax],al
    44c7:	00 06                	add    BYTE PTR [rsi],al
	...
    44d5:	00 00                	add    BYTE PTR [rax],al
    44d7:	00 01                	add    BYTE PTR [rcx],al
	...
    44ed:	00 00                	add    BYTE PTR [rax],al
    44ef:	00 06                	add    BYTE PTR [rsi],al
	...
    44fd:	00 00                	add    BYTE PTR [rax],al
    44ff:	00 01                	add    BYTE PTR [rcx],al
	...
    4515:	00 00                	add    BYTE PTR [rax],al
    4517:	00 05 00 00 00 00    	add    BYTE PTR [rip+0x0],al        # 0x451d
	...
    4525:	00 00                	add    BYTE PTR [rax],al
    4527:	00 01                	add    BYTE PTR [rcx],al
	...
    454d:	00 00                	add    BYTE PTR [rax],al
    454f:	00 01                	add    BYTE PTR [rcx],al
	...
    4565:	00 00                	add    BYTE PTR [rax],al
    4567:	00 01                	add    BYTE PTR [rcx],al
	...
    4575:	00 00                	add    BYTE PTR [rax],al
    4577:	00 01                	add    BYTE PTR [rcx],al
	...
    458d:	00 00                	add    BYTE PTR [rax],al
    458f:	00 01                	add    BYTE PTR [rcx],al
	...
    459d:	00 00                	add    BYTE PTR [rax],al
    459f:	00 01                	add    BYTE PTR [rcx],al
	...
    45b5:	00 00                	add    BYTE PTR [rax],al
    45b7:	00 02                	add    BYTE PTR [rdx],al
	...
    45c5:	00 00                	add    BYTE PTR [rax],al
    45c7:	00 01                	add    BYTE PTR [rcx],al
    45c9:	00 00                	add    BYTE PTR [rax],al
    45cb:	00 00                	add    BYTE PTR [rax],al
    45cd:	00 00                	add    BYTE PTR [rax],al
    45cf:	00 60 42             	add    BYTE PTR [rax+0x42],ah
	...
    45ee:	00 00                	add    BYTE PTR [rax],al
    45f0:	01 00                	add    DWORD PTR [rax],eax
    45f2:	00 00                	add    BYTE PTR [rax],al
    45f4:	00 00                	add    BYTE PTR [rax],al
    45f6:	00 00                	add    BYTE PTR [rax],al
    45f8:	10 42 00             	adc    BYTE PTR [rdx+0x0],al
	...
    4617:	00 01                	add    BYTE PTR [rcx],al
	...
    462d:	00 00                	add    BYTE PTR [rax],al
    462f:	00 05 00 00 00 00    	add    BYTE PTR [rip+0x0],al        # 0x4635
	...
    463d:	00 00                	add    BYTE PTR [rax],al
    463f:	00 01                	add    BYTE PTR [rcx],al
	...
    4655:	00 00                	add    BYTE PTR [rax],al
    4657:	00 01                	add    BYTE PTR [rcx],al
	...
    4665:	00 00                	add    BYTE PTR [rax],al
    4667:	00 01                	add    BYTE PTR [rcx],al
	...
    467d:	00 00                	add    BYTE PTR [rax],al
    467f:	00 07                	add    BYTE PTR [rdi],al
	...
    468d:	00 00                	add    BYTE PTR [rax],al
    468f:	00 01                	add    BYTE PTR [rcx],al
	...
    46a5:	00 00                	add    BYTE PTR [rax],al
    46a7:	00 01                	add    BYTE PTR [rcx],al
	...
    46b5:	00 00                	add    BYTE PTR [rax],al
    46b7:	00 01                	add    BYTE PTR [rcx],al
	...
    46cd:	00 00                	add    BYTE PTR [rax],al
    46cf:	00 01                	add    BYTE PTR [rcx],al
	...
    46dd:	00 00                	add    BYTE PTR [rax],al
    46df:	00 01                	add    BYTE PTR [rcx],al
	...
    46e9:	4f 00 00             	rex.WRXB add BYTE PTR [r8],r8b
    46ec:	00 00                	add    BYTE PTR [rax],al
    46ee:	00 00                	add    BYTE PTR [rax],al
    46f0:	01 00                	add    DWORD PTR [rax],eax
    46f2:	00 00                	add    BYTE PTR [rax],al
    46f4:	00 00                	add    BYTE PTR [rax],al
    46f6:	00 00                	add    BYTE PTR [rax],al
    46f8:	48                   	rex.W
    46f9:	4f 00 00             	rex.WRXB add BYTE PTR [r8],r8b
    46fc:	00 00                	add    BYTE PTR [rax],al
    46fe:	00 00                	add    BYTE PTR [rax],al
    4700:	03 03                	add    eax,DWORD PTR [rbx]
    4702:	01 01                	add    DWORD PTR [rcx],eax
    4704:	00 01                	add    BYTE PTR [rcx],al
	...
    470e:	00 00                	add    BYTE PTR [rax],al
    4710:	28 4f 00             	sub    BYTE PTR [rdi+0x0],cl
    4713:	00 00                	add    BYTE PTR [rax],al
    4715:	00 00                	add    BYTE PTR [rax],al
    4717:	00 48 4f             	add    BYTE PTR [rax+0x4f],cl
    471a:	00 00                	add    BYTE PTR [rax],al
    471c:	00 00                	add    BYTE PTR [rax],al
    471e:	00 00                	add    BYTE PTR [rax],al
    4720:	50                   	push   rax
    4721:	4f 00 00             	rex.WRXB add BYTE PTR [r8],r8b
    4724:	00 00                	add    BYTE PTR [rax],al
    4726:	00 00                	add    BYTE PTR [rax],al
    4728:	01 00                	add    DWORD PTR [rax],eax
    472a:	00 00                	add    BYTE PTR [rax],al
    472c:	00 00                	add    BYTE PTR [rax],al
    472e:	00 00                	add    BYTE PTR [rax],al
    4730:	c8 4e 00 00          	enter  0x4e,0x0
    4734:	00 00                	add    BYTE PTR [rax],al
    4736:	00 00                	add    BYTE PTR [rax],al
    4738:	e8 46 00 00 00       	call   0x4783
    473d:	00 00                	add    BYTE PTR [rax],al
    473f:	00 ff                	add    bh,bh
    4741:	ff                   	(bad)
    4742:	ff                   	(bad)
    4743:	ff                   	(bad)
    4744:	ff 01                	inc    DWORD PTR [rcx]
    4746:	00 00                	add    BYTE PTR [rax],al
    4748:	b8 4f 00 00 00       	mov    eax,0x4f
    474d:	00 00                	add    BYTE PTR [rax],al
    474f:	00 90 42 00 00 00    	add    BYTE PTR [rax+0x42],dl
    4755:	00 00                	add    BYTE PTR [rax],al
    4757:	00 ff                	add    bh,bh
    4759:	00 00                	add    BYTE PTR [rax],al
    475b:	00 00                	add    BYTE PTR [rax],al
    475d:	00 00                	add    BYTE PTR [rax],al
    475f:	00 50 48             	add    BYTE PTR [rax+0x48],dl
	...
    4772:	00 00                	add    BYTE PTR [rax],al
    4774:	01 00                	add    DWORD PTR [rax],eax
    4776:	00 00                	add    BYTE PTR [rax],al
    4778:	e8 55 00 00 00       	call   0x47d2
    477d:	00 00                	add    BYTE PTR [rax],al
    477f:	00 f8                	add    al,bh
    4781:	55                   	push   rbp
    4782:	00 00                	add    BYTE PTR [rax],al
    4784:	00 00                	add    BYTE PTR [rax],al
    4786:	00 00                	add    BYTE PTR [rax],al
    4788:	18 56 00             	sbb    BYTE PTR [rsi+0x0],dl
    478b:	00 00                	add    BYTE PTR [rax],al
    478d:	00 00                	add    BYTE PTR [rax],al
    478f:	00 30                	add    BYTE PTR [rax],dh
    4791:	56                   	push   rsi
    4792:	00 00                	add    BYTE PTR [rax],al
    4794:	00 00                	add    BYTE PTR [rax],al
    4796:	00 00                	add    BYTE PTR [rax],al
    4798:	50                   	push   rax
    4799:	56                   	push   rsi
    479a:	00 00                	add    BYTE PTR [rax],al
    479c:	00 00                	add    BYTE PTR [rax],al
    479e:	00 00                	add    BYTE PTR [rax],al
    47a0:	06                   	(bad)
    47a1:	00 00                	add    BYTE PTR [rax],al
    47a3:	00 00                	add    BYTE PTR [rax],al
    47a5:	00 00                	add    BYTE PTR [rax],al
    47a7:	00 60 56             	add    BYTE PTR [rax+0x56],ah
    47aa:	00 00                	add    BYTE PTR [rax],al
    47ac:	00 00                	add    BYTE PTR [rax],al
    47ae:	00 00                	add    BYTE PTR [rax],al
    47b0:	ff 00                	inc    DWORD PTR [rax]
    47b2:	00 00                	add    BYTE PTR [rax],al
    47b4:	00 00                	add    BYTE PTR [rax],al
    47b6:	00 00                	add    BYTE PTR [rax],al
    47b8:	78 56                	js     0x4810
    47ba:	00 00                	add    BYTE PTR [rax],al
    47bc:	00 00                	add    BYTE PTR [rax],al
    47be:	00 00                	add    BYTE PTR [rax],al
    47c0:	01 00                	add    DWORD PTR [rax],eax
	...
    47ce:	00 00                	add    BYTE PTR [rax],al
    47d0:	01 00                	add    DWORD PTR [rax],eax
    47d2:	00 00                	add    BYTE PTR [rax],al
    47d4:	00 00                	add    BYTE PTR [rax],al
    47d6:	00 00                	add    BYTE PTR [rax],al
    47d8:	18 50 00             	sbb    BYTE PTR [rax+0x0],dl
    47db:	00 00                	add    BYTE PTR [rax],al
    47dd:	00 00                	add    BYTE PTR [rax],al
    47df:	00 03                	add    BYTE PTR [rbx],al
    47e1:	00 00                	add    BYTE PTR [rax],al
    47e3:	00 01                	add    BYTE PTR [rcx],al
	...
    47ed:	00 00                	add    BYTE PTR [rax],al
    47ef:	00 01                	add    BYTE PTR [rcx],al
    47f1:	00 00                	add    BYTE PTR [rax],al
    47f3:	00 00                	add    BYTE PTR [rax],al
    47f5:	00 00                	add    BYTE PTR [rax],al
    47f7:	00 18                	add    BYTE PTR [rax],bl
    47f9:	50                   	push   rax
    47fa:	00 00                	add    BYTE PTR [rax],al
    47fc:	00 00                	add    BYTE PTR [rax],al
    47fe:	00 00                	add    BYTE PTR [rax],al
    4800:	05 00 00 00 01       	add    eax,0x1000000
	...
    480d:	00 00                	add    BYTE PTR [rax],al
    480f:	00 01                	add    BYTE PTR [rcx],al
    4811:	00 00                	add    BYTE PTR [rax],al
    4813:	00 00                	add    BYTE PTR [rax],al
    4815:	00 00                	add    BYTE PTR [rax],al
    4817:	00 18                	add    BYTE PTR [rax],bl
    4819:	50                   	push   rax
    481a:	00 00                	add    BYTE PTR [rax],al
    481c:	00 00                	add    BYTE PTR [rax],al
    481e:	00 00                	add    BYTE PTR [rax],al
    4820:	07                   	(bad)
    4821:	00 00                	add    BYTE PTR [rax],al
    4823:	00 01                	add    BYTE PTR [rcx],al
	...
    482d:	00 00                	add    BYTE PTR [rax],al
    482f:	00 01                	add    BYTE PTR [rcx],al
    4831:	00 00                	add    BYTE PTR [rax],al
    4833:	00 00                	add    BYTE PTR [rax],al
    4835:	00 00                	add    BYTE PTR [rax],al
    4837:	00 18                	add    BYTE PTR [rax],bl
    4839:	50                   	push   rax
    483a:	00 00                	add    BYTE PTR [rax],al
    483c:	00 00                	add    BYTE PTR [rax],al
    483e:	00 00                	add    BYTE PTR [rax],al
    4840:	09 00                	or     DWORD PTR [rax],eax
    4842:	00 00                	add    BYTE PTR [rax],al
    4844:	01 00                	add    DWORD PTR [rax],eax
	...
    484e:	00 00                	add    BYTE PTR [rax],al
    4850:	00 ff                	add    bh,bh
    4852:	ff                   	(bad)
    4853:	ff 00                	inc    DWORD PTR [rax]
	...
    485d:	00 00                	add    BYTE PTR [rax],al
    485f:	00 01                	add    BYTE PTR [rcx],al
    4861:	00 00                	add    BYTE PTR [rax],al
    4863:	00 00                	add    BYTE PTR [rax],al
    4865:	00 00                	add    BYTE PTR [rax],al
    4867:	00 a8 4f 00 00 00    	add    BYTE PTR [rax+0x4f],ch
	...
    4875:	00 00                	add    BYTE PTR [rax],al
    4877:	00 48 50             	add    BYTE PTR [rax+0x50],cl
    487a:	00 00                	add    BYTE PTR [rax],al
    487c:	00 00                	add    BYTE PTR [rax],al
    487e:	00 00                	add    BYTE PTR [rax],al
    4880:	0f 00 00             	sldt   WORD PTR [rax]
    4883:	00 0d 00 00 00 01    	add    BYTE PTR [rip+0x1000000],cl        # 0x1004889
    4889:	00 00                	add    BYTE PTR [rax],al
    488b:	00 00                	add    BYTE PTR [rax],al
    488d:	00 00                	add    BYTE PTR [rax],al
    488f:	00 a8 4f 00 00 00    	add    BYTE PTR [rax+0x4f],ch
	...
    489d:	00 00                	add    BYTE PTR [rax],al
    489f:	00 60 50             	add    BYTE PTR [rax+0x50],ah
    48a2:	00 00                	add    BYTE PTR [rax],al
    48a4:	00 00                	add    BYTE PTR [rax],al
    48a6:	00 00                	add    BYTE PTR [rax],al
    48a8:	0f 00 00             	sldt   WORD PTR [rax]
    48ab:	00 0e                	add    BYTE PTR [rsi],cl
    48ad:	00 00                	add    BYTE PTR [rax],al
    48af:	00 01                	add    BYTE PTR [rcx],al
    48b1:	00 00                	add    BYTE PTR [rax],al
    48b3:	00 00                	add    BYTE PTR [rax],al
    48b5:	00 00                	add    BYTE PTR [rax],al
    48b7:	00 a8 4f 00 00 00    	add    BYTE PTR [rax+0x4f],ch
    48bd:	00 00                	add    BYTE PTR [rax],al
    48bf:	00 ff                	add    bh,bh
    48c1:	00 00                	add    BYTE PTR [rax],al
    48c3:	00 00                	add    BYTE PTR [rax],al
    48c5:	00 00                	add    BYTE PTR [rax],al
    48c7:	00 70 50             	add    BYTE PTR [rax+0x50],dh
	...
    48d2:	00 00                	add    BYTE PTR [rax],al
    48d4:	09 00                	or     DWORD PTR [rax],eax
    48d6:	00 00                	add    BYTE PTR [rax],al
    48d8:	01 00                	add    DWORD PTR [rax],eax
    48da:	00 00                	add    BYTE PTR [rax],al
    48dc:	00 00                	add    BYTE PTR [rax],al
    48de:	00 00                	add    BYTE PTR [rax],al
    48e0:	80 50 00 00          	adc    BYTE PTR [rax+0x0],0x0
    48e4:	00 00                	add    BYTE PTR [rax],al
    48e6:	00 00                	add    BYTE PTR [rax],al
    48e8:	ff 00                	inc    DWORD PTR [rax]
    48ea:	00 00                	add    BYTE PTR [rax],al
    48ec:	00 00                	add    BYTE PTR [rax],al
    48ee:	00 00                	add    BYTE PTR [rax],al
    48f0:	90                   	nop
    48f1:	50                   	push   rax
    48f2:	00 00                	add    BYTE PTR [rax],al
    48f4:	00 00                	add    BYTE PTR [rax],al
    48f6:	00 00                	add    BYTE PTR [rax],al
    48f8:	07                   	(bad)
    48f9:	00 00                	add    BYTE PTR [rax],al
    48fb:	00 1c 00             	add    BYTE PTR [rax+rax*1],bl
    48fe:	00 00                	add    BYTE PTR [rax],al
    4900:	01 00                	add    DWORD PTR [rax],eax
    4902:	00 00                	add    BYTE PTR [rax],al
    4904:	00 00                	add    BYTE PTR [rax],al
    4906:	00 00                	add    BYTE PTR [rax],al
    4908:	a0 50 00 00 00 00 00 	movabs al,ds:0xff00000000000050
    490f:	00 ff 
    4911:	00 00                	add    BYTE PTR [rax],al
    4913:	00 00                	add    BYTE PTR [rax],al
    4915:	00 00                	add    BYTE PTR [rax],al
    4917:	00 b0 50 00 00 00    	add    BYTE PTR [rax+0x50],dh
    491d:	00 00                	add    BYTE PTR [rax],al
    491f:	00 00                	add    BYTE PTR [rax],al
    4921:	00 00                	add    BYTE PTR [rax],al
    4923:	00 1c 00             	add    BYTE PTR [rax+rax*1],bl
    4926:	00 00                	add    BYTE PTR [rax],al
    4928:	01 00                	add    DWORD PTR [rax],eax
    492a:	00 00                	add    BYTE PTR [rax],al
    492c:	00 00                	add    BYTE PTR [rax],al
    492e:	00 00                	add    BYTE PTR [rax],al
    4930:	a8 4f                	test   al,0x4f
	...
    493e:	00 00                	add    BYTE PTR [rax],al
    4940:	c0 50 00 00          	rcl    BYTE PTR [rax+0x0],0x0
    4944:	00 00                	add    BYTE PTR [rax],al
    4946:	00 00                	add    BYTE PTR [rax],al
    4948:	12 00                	adc    al,BYTE PTR [rax]
    494a:	00 00                	add    BYTE PTR [rax],al
    494c:	10 00                	adc    BYTE PTR [rax],al
    494e:	00 00                	add    BYTE PTR [rax],al
    4950:	01 00                	add    DWORD PTR [rax],eax
    4952:	00 00                	add    BYTE PTR [rax],al
    4954:	00 00                	add    BYTE PTR [rax],al
    4956:	00 00                	add    BYTE PTR [rax],al
    4958:	a8 4f                	test   al,0x4f
	...
    4966:	00 00                	add    BYTE PTR [rax],al
    4968:	d8 50 00             	fcom   DWORD PTR [rax+0x0]
    496b:	00 00                	add    BYTE PTR [rax],al
    496d:	00 00                	add    BYTE PTR [rax],al
    496f:	00 12                	add    BYTE PTR [rdx],dl
    4971:	00 00                	add    BYTE PTR [rax],al
    4973:	00 10                	add    BYTE PTR [rax],dl
    4975:	00 00                	add    BYTE PTR [rax],al
    4977:	00 01                	add    BYTE PTR [rcx],al
    4979:	00 00                	add    BYTE PTR [rax],al
    497b:	00 00                	add    BYTE PTR [rax],al
    497d:	00 00                	add    BYTE PTR [rax],al
    497f:	00 a8 4f 00 00 00    	add    BYTE PTR [rax+0x4f],ch
	...
    498d:	00 00                	add    BYTE PTR [rax],al
    498f:	00 f0                	add    al,dh
    4991:	50                   	push   rax
    4992:	00 00                	add    BYTE PTR [rax],al
    4994:	00 00                	add    BYTE PTR [rax],al
    4996:	00 00                	add    BYTE PTR [rax],al
    4998:	12 00                	adc    al,BYTE PTR [rax]
    499a:	00 00                	add    BYTE PTR [rax],al
    499c:	10 00                	adc    BYTE PTR [rax],al
    499e:	00 00                	add    BYTE PTR [rax],al
    49a0:	01 00                	add    DWORD PTR [rax],eax
    49a2:	00 00                	add    BYTE PTR [rax],al
    49a4:	00 00                	add    BYTE PTR [rax],al
    49a6:	00 00                	add    BYTE PTR [rax],al
    49a8:	a8 4f                	test   al,0x4f
	...
    49b6:	00 00                	add    BYTE PTR [rax],al
    49b8:	08 51 00             	or     BYTE PTR [rcx+0x0],dl
    49bb:	00 00                	add    BYTE PTR [rax],al
    49bd:	00 00                	add    BYTE PTR [rax],al
    49bf:	00 12                	add    BYTE PTR [rdx],dl
    49c1:	00 00                	add    BYTE PTR [rax],al
    49c3:	00 10                	add    BYTE PTR [rax],dl
    49c5:	00 00                	add    BYTE PTR [rax],al
    49c7:	00 01                	add    BYTE PTR [rcx],al
    49c9:	00 00                	add    BYTE PTR [rax],al
    49cb:	00 00                	add    BYTE PTR [rax],al
    49cd:	00 00                	add    BYTE PTR [rax],al
    49cf:	00 a8 4f 00 00 00    	add    BYTE PTR [rax+0x4f],ch
	...
    49dd:	00 00                	add    BYTE PTR [rax],al
    49df:	00 20                	add    BYTE PTR [rax],ah
    49e1:	51                   	push   rcx
    49e2:	00 00                	add    BYTE PTR [rax],al
    49e4:	00 00                	add    BYTE PTR [rax],al
    49e6:	00 00                	add    BYTE PTR [rax],al
    49e8:	12 00                	adc    al,BYTE PTR [rax]
    49ea:	00 00                	add    BYTE PTR [rax],al
    49ec:	10 00                	adc    BYTE PTR [rax],al
    49ee:	00 00                	add    BYTE PTR [rax],al
    49f0:	01 00                	add    DWORD PTR [rax],eax
    49f2:	00 00                	add    BYTE PTR [rax],al
    49f4:	00 00                	add    BYTE PTR [rax],al
    49f6:	00 00                	add    BYTE PTR [rax],al
    49f8:	a8 4f                	test   al,0x4f
	...
    4a06:	00 00                	add    BYTE PTR [rax],al
    4a08:	38 51 00             	cmp    BYTE PTR [rcx+0x0],dl
    4a0b:	00 00                	add    BYTE PTR [rax],al
    4a0d:	00 00                	add    BYTE PTR [rax],al
    4a0f:	00 12                	add    BYTE PTR [rdx],dl
    4a11:	00 00                	add    BYTE PTR [rax],al
    4a13:	00 10                	add    BYTE PTR [rax],dl
    4a15:	00 00                	add    BYTE PTR [rax],al
    4a17:	00 01                	add    BYTE PTR [rcx],al
    4a19:	00 00                	add    BYTE PTR [rax],al
    4a1b:	00 00                	add    BYTE PTR [rax],al
    4a1d:	00 00                	add    BYTE PTR [rax],al
    4a1f:	00 a8 4f 00 00 00    	add    BYTE PTR [rax+0x4f],ch
	...
    4a2d:	00 00                	add    BYTE PTR [rax],al
    4a2f:	00 50 51             	add    BYTE PTR [rax+0x51],dl
    4a32:	00 00                	add    BYTE PTR [rax],al
    4a34:	00 00                	add    BYTE PTR [rax],al
    4a36:	00 00                	add    BYTE PTR [rax],al
    4a38:	12 00                	adc    al,BYTE PTR [rax]
    4a3a:	00 00                	add    BYTE PTR [rax],al
    4a3c:	10 00                	adc    BYTE PTR [rax],al
    4a3e:	00 00                	add    BYTE PTR [rax],al
    4a40:	01 00                	add    DWORD PTR [rax],eax
    4a42:	00 00                	add    BYTE PTR [rax],al
    4a44:	00 00                	add    BYTE PTR [rax],al
    4a46:	00 00                	add    BYTE PTR [rax],al
    4a48:	a8 4f                	test   al,0x4f
	...
    4a56:	00 00                	add    BYTE PTR [rax],al
    4a58:	68 51 00 00 00       	push   0x51
    4a5d:	00 00                	add    BYTE PTR [rax],al
    4a5f:	00 0b                	add    BYTE PTR [rbx],cl
    4a61:	00 00                	add    BYTE PTR [rax],al
    4a63:	00 1f                	add    BYTE PTR [rdi],bl
    4a65:	00 00                	add    BYTE PTR [rax],al
    4a67:	00 01                	add    BYTE PTR [rcx],al
    4a69:	00 00                	add    BYTE PTR [rax],al
    4a6b:	00 00                	add    BYTE PTR [rax],al
    4a6d:	00 00                	add    BYTE PTR [rax],al
    4a6f:	00 80 51 00 00 00    	add    BYTE PTR [rax+0x51],al
	...
    4a7d:	00 00                	add    BYTE PTR [rax],al
    4a7f:	00 90 51 00 00 00    	add    BYTE PTR [rax+0x51],dl
    4a85:	00 00                	add    BYTE PTR [rax],al
    4a87:	00 22                	add    BYTE PTR [rdx],ah
    4a89:	00 00                	add    BYTE PTR [rax],al
    4a8b:	00 20                	add    BYTE PTR [rax],ah
    4a8d:	00 00                	add    BYTE PTR [rax],al
    4a8f:	00 01                	add    BYTE PTR [rcx],al
    4a91:	00 00                	add    BYTE PTR [rax],al
    4a93:	00 00                	add    BYTE PTR [rax],al
    4a95:	00 00                	add    BYTE PTR [rax],al
    4a97:	00 c8                	add    al,cl
    4a99:	51                   	push   rcx
	...
    4aa6:	00 00                	add    BYTE PTR [rax],al
    4aa8:	d8 51 00             	fcom   DWORD PTR [rcx+0x0]
    4aab:	00 00                	add    BYTE PTR [rax],al
    4aad:	00 00                	add    BYTE PTR [rax],al
    4aaf:	00 22                	add    BYTE PTR [rdx],ah
    4ab1:	00 00                	add    BYTE PTR [rax],al
    4ab3:	00 20                	add    BYTE PTR [rax],ah
    4ab5:	00 00                	add    BYTE PTR [rax],al
    4ab7:	00 01                	add    BYTE PTR [rcx],al
    4ab9:	00 00                	add    BYTE PTR [rax],al
    4abb:	00 00                	add    BYTE PTR [rax],al
    4abd:	00 00                	add    BYTE PTR [rax],al
    4abf:	00 f8                	add    al,bh
    4ac1:	51                   	push   rcx
	...
    4ace:	00 00                	add    BYTE PTR [rax],al
    4ad0:	08 52 00             	or     BYTE PTR [rdx+0x0],dl
    4ad3:	00 00                	add    BYTE PTR [rax],al
    4ad5:	00 00                	add    BYTE PTR [rax],al
    4ad7:	00 22                	add    BYTE PTR [rdx],ah
    4ad9:	00 00                	add    BYTE PTR [rax],al
    4adb:	00 20                	add    BYTE PTR [rax],ah
    4add:	00 00                	add    BYTE PTR [rax],al
    4adf:	00 01                	add    BYTE PTR [rcx],al
    4ae1:	00 00                	add    BYTE PTR [rax],al
    4ae3:	00 00                	add    BYTE PTR [rax],al
    4ae5:	00 00                	add    BYTE PTR [rax],al
    4ae7:	00 28                	add    BYTE PTR [rax],ch
    4ae9:	52                   	push   rdx
    4aea:	00 00                	add    BYTE PTR [rax],al
    4aec:	00 00                	add    BYTE PTR [rax],al
    4aee:	00 00                	add    BYTE PTR [rax],al
    4af0:	22 00                	and    al,BYTE PTR [rax]
    4af2:	00 00                	add    BYTE PTR [rax],al
    4af4:	00 00                	add    BYTE PTR [rax],al
    4af6:	00 00                	add    BYTE PTR [rax],al
    4af8:	a8 4f                	test   al,0x4f
	...
    4b02:	00 00                	add    BYTE PTR [rax],al
    4b04:	20 00                	and    BYTE PTR [rax],al
    4b06:	00 00                	add    BYTE PTR [rax],al
    4b08:	01 00                	add    DWORD PTR [rax],eax
    4b0a:	00 00                	add    BYTE PTR [rax],al
    4b0c:	00 00                	add    BYTE PTR [rax],al
    4b0e:	00 00                	add    BYTE PTR [rax],al
    4b10:	50                   	push   rax
    4b11:	52                   	push   rdx
    4b12:	00 00                	add    BYTE PTR [rax],al
    4b14:	00 00                	add    BYTE PTR [rax],al
    4b16:	00 00                	add    BYTE PTR [rax],al
    4b18:	22 00                	and    al,BYTE PTR [rax]
    4b1a:	00 00                	add    BYTE PTR [rax],al
    4b1c:	00 00                	add    BYTE PTR [rax],al
    4b1e:	00 00                	add    BYTE PTR [rax],al
    4b20:	a8 4f                	test   al,0x4f
	...
    4b2a:	00 00                	add    BYTE PTR [rax],al
    4b2c:	20 00                	and    BYTE PTR [rax],al
    4b2e:	00 00                	add    BYTE PTR [rax],al
    4b30:	01 00                	add    DWORD PTR [rax],eax
    4b32:	00 00                	add    BYTE PTR [rax],al
    4b34:	00 00                	add    BYTE PTR [rax],al
    4b36:	00 00                	add    BYTE PTR [rax],al
    4b38:	78 52                	js     0x4b8c
	...
    4b46:	00 00                	add    BYTE PTR [rax],al
    4b48:	88 52 00             	mov    BYTE PTR [rdx+0x0],dl
    4b4b:	00 00                	add    BYTE PTR [rax],al
    4b4d:	00 00                	add    BYTE PTR [rax],al
    4b4f:	00 ff                	add    bh,bh
    4b51:	00 00                	add    BYTE PTR [rax],al
    4b53:	00 ff                	add    bh,bh
    4b55:	00 00                	add    BYTE PTR [rax],al
    4b57:	00 01                	add    BYTE PTR [rcx],al
    4b59:	00 00                	add    BYTE PTR [rax],al
    4b5b:	00 00                	add    BYTE PTR [rax],al
    4b5d:	00 00                	add    BYTE PTR [rax],al
    4b5f:	00 98 52 00 00 00    	add    BYTE PTR [rax+0x52],bl
    4b65:	00 00                	add    BYTE PTR [rax],al
    4b67:	00 ff                	add    bh,bh
    4b69:	00 00                	add    BYTE PTR [rax],al
    4b6b:	00 00                	add    BYTE PTR [rax],al
    4b6d:	00 00                	add    BYTE PTR [rax],al
    4b6f:	00 a8 4f 00 00 00    	add    BYTE PTR [rax+0x4f],ch
    4b75:	00 00                	add    BYTE PTR [rax],al
    4b77:	00 00                	add    BYTE PTR [rax],al
    4b79:	00 00                	add    BYTE PTR [rax],al
    4b7b:	00 ff                	add    bh,bh
    4b7d:	00 00                	add    BYTE PTR [rax],al
    4b7f:	00 01                	add    BYTE PTR [rcx],al
    4b81:	00 00                	add    BYTE PTR [rax],al
    4b83:	00 00                	add    BYTE PTR [rax],al
    4b85:	00 00                	add    BYTE PTR [rax],al
    4b87:	00 b8 52 00 00 00    	add    BYTE PTR [rax+0x52],bh
    4b8d:	00 00                	add    BYTE PTR [rax],al
    4b8f:	00 ff                	add    bh,bh
    4b91:	00 00                	add    BYTE PTR [rax],al
    4b93:	00 00                	add    BYTE PTR [rax],al
    4b95:	00 00                	add    BYTE PTR [rax],al
    4b97:	00 a8 4f 00 00 00    	add    BYTE PTR [rax+0x4f],ch
    4b9d:	00 00                	add    BYTE PTR [rax],al
    4b9f:	00 00                	add    BYTE PTR [rax],al
    4ba1:	00 00                	add    BYTE PTR [rax],al
    4ba3:	00 ff                	add    bh,bh
    4ba5:	00 00                	add    BYTE PTR [rax],al
    4ba7:	00 01                	add    BYTE PTR [rcx],al
    4ba9:	00 00                	add    BYTE PTR [rax],al
    4bab:	00 00                	add    BYTE PTR [rax],al
    4bad:	00 00                	add    BYTE PTR [rax],al
    4baf:	00 e0                	add    al,ah
    4bb1:	52                   	push   rdx
    4bb2:	00 00                	add    BYTE PTR [rax],al
    4bb4:	00 00                	add    BYTE PTR [rax],al
    4bb6:	00 00                	add    BYTE PTR [rax],al
    4bb8:	ff 00                	inc    DWORD PTR [rax]
    4bba:	00 00                	add    BYTE PTR [rax],al
    4bbc:	00 00                	add    BYTE PTR [rax],al
    4bbe:	00 00                	add    BYTE PTR [rax],al
    4bc0:	a8 4f                	test   al,0x4f
	...
    4bca:	00 00                	add    BYTE PTR [rax],al
    4bcc:	ff 00                	inc    DWORD PTR [rax]
    4bce:	00 00                	add    BYTE PTR [rax],al
    4bd0:	01 00                	add    DWORD PTR [rax],eax
    4bd2:	00 00                	add    BYTE PTR [rax],al
    4bd4:	00 00                	add    BYTE PTR [rax],al
    4bd6:	00 00                	add    BYTE PTR [rax],al
    4bd8:	10 53 00             	adc    BYTE PTR [rbx+0x0],dl
    4bdb:	00 00                	add    BYTE PTR [rax],al
    4bdd:	00 00                	add    BYTE PTR [rax],al
    4bdf:	00 ff                	add    bh,bh
    4be1:	00 00                	add    BYTE PTR [rax],al
    4be3:	00 00                	add    BYTE PTR [rax],al
    4be5:	00 00                	add    BYTE PTR [rax],al
    4be7:	00 a8 4f 00 00 00    	add    BYTE PTR [rax+0x4f],ch
    4bed:	00 00                	add    BYTE PTR [rax],al
    4bef:	00 00                	add    BYTE PTR [rax],al
    4bf1:	00 00                	add    BYTE PTR [rax],al
    4bf3:	00 ff                	add    bh,bh
    4bf5:	00 00                	add    BYTE PTR [rax],al
    4bf7:	00 01                	add    BYTE PTR [rcx],al
    4bf9:	00 00                	add    BYTE PTR [rax],al
    4bfb:	00 00                	add    BYTE PTR [rax],al
    4bfd:	00 00                	add    BYTE PTR [rax],al
    4bff:	00 40 53             	add    BYTE PTR [rax+0x53],al
    4c02:	00 00                	add    BYTE PTR [rax],al
    4c04:	00 00                	add    BYTE PTR [rax],al
    4c06:	00 00                	add    BYTE PTR [rax],al
    4c08:	ff 00                	inc    DWORD PTR [rax]
    4c0a:	00 00                	add    BYTE PTR [rax],al
    4c0c:	00 00                	add    BYTE PTR [rax],al
    4c0e:	00 00                	add    BYTE PTR [rax],al
    4c10:	a8 4f                	test   al,0x4f
	...
    4c1a:	00 00                	add    BYTE PTR [rax],al
    4c1c:	ff 00                	inc    DWORD PTR [rax]
    4c1e:	00 00                	add    BYTE PTR [rax],al
    4c20:	01 00                	add    DWORD PTR [rax],eax
    4c22:	00 00                	add    BYTE PTR [rax],al
    4c24:	00 00                	add    BYTE PTR [rax],al
    4c26:	00 00                	add    BYTE PTR [rax],al
    4c28:	60                   	(bad)
    4c29:	53                   	push   rbx
    4c2a:	00 00                	add    BYTE PTR [rax],al
    4c2c:	00 00                	add    BYTE PTR [rax],al
    4c2e:	00 00                	add    BYTE PTR [rax],al
    4c30:	ff 00                	inc    DWORD PTR [rax]
    4c32:	00 00                	add    BYTE PTR [rax],al
    4c34:	00 00                	add    BYTE PTR [rax],al
    4c36:	00 00                	add    BYTE PTR [rax],al
    4c38:	a8 4f                	test   al,0x4f
	...
    4c42:	00 00                	add    BYTE PTR [rax],al
    4c44:	ff 00                	inc    DWORD PTR [rax]
    4c46:	00 00                	add    BYTE PTR [rax],al
    4c48:	01 00                	add    DWORD PTR [rax],eax
    4c4a:	00 00                	add    BYTE PTR [rax],al
    4c4c:	00 00                	add    BYTE PTR [rax],al
    4c4e:	00 00                	add    BYTE PTR [rax],al
    4c50:	98                   	cwde
    4c51:	53                   	push   rbx
    4c52:	00 00                	add    BYTE PTR [rax],al
    4c54:	00 00                	add    BYTE PTR [rax],al
    4c56:	00 00                	add    BYTE PTR [rax],al
    4c58:	ff 00                	inc    DWORD PTR [rax]
    4c5a:	00 00                	add    BYTE PTR [rax],al
    4c5c:	00 00                	add    BYTE PTR [rax],al
    4c5e:	00 00                	add    BYTE PTR [rax],al
    4c60:	a8 4f                	test   al,0x4f
	...
    4c6a:	00 00                	add    BYTE PTR [rax],al
    4c6c:	ff 00                	inc    DWORD PTR [rax]
    4c6e:	00 00                	add    BYTE PTR [rax],al
    4c70:	01 00                	add    DWORD PTR [rax],eax
    4c72:	00 00                	add    BYTE PTR [rax],al
    4c74:	00 00                	add    BYTE PTR [rax],al
    4c76:	00 00                	add    BYTE PTR [rax],al
    4c78:	c0 53 00 00          	rcl    BYTE PTR [rbx+0x0],0x0
    4c7c:	00 00                	add    BYTE PTR [rax],al
    4c7e:	00 00                	add    BYTE PTR [rax],al
    4c80:	ff 00                	inc    DWORD PTR [rax]
    4c82:	00 00                	add    BYTE PTR [rax],al
    4c84:	00 00                	add    BYTE PTR [rax],al
    4c86:	00 00                	add    BYTE PTR [rax],al
    4c88:	a8 4f                	test   al,0x4f
	...
    4c92:	00 00                	add    BYTE PTR [rax],al
    4c94:	ff 00                	inc    DWORD PTR [rax]
    4c96:	00 00                	add    BYTE PTR [rax],al
    4c98:	01 00                	add    DWORD PTR [rax],eax
    4c9a:	00 00                	add    BYTE PTR [rax],al
    4c9c:	00 00                	add    BYTE PTR [rax],al
    4c9e:	00 00                	add    BYTE PTR [rax],al
    4ca0:	f0 53                	lock push rbx
    4ca2:	00 00                	add    BYTE PTR [rax],al
    4ca4:	00 00                	add    BYTE PTR [rax],al
    4ca6:	00 00                	add    BYTE PTR [rax],al
    4ca8:	ff 00                	inc    DWORD PTR [rax]
    4caa:	00 00                	add    BYTE PTR [rax],al
    4cac:	00 00                	add    BYTE PTR [rax],al
    4cae:	00 00                	add    BYTE PTR [rax],al
    4cb0:	a8 4f                	test   al,0x4f
	...
    4cba:	00 00                	add    BYTE PTR [rax],al
    4cbc:	ff 00                	inc    DWORD PTR [rax]
    4cbe:	00 00                	add    BYTE PTR [rax],al
    4cc0:	01 00                	add    DWORD PTR [rax],eax
    4cc2:	00 00                	add    BYTE PTR [rax],al
    4cc4:	00 00                	add    BYTE PTR [rax],al
    4cc6:	00 00                	add    BYTE PTR [rax],al
    4cc8:	20 54 00 00          	and    BYTE PTR [rax+rax*1+0x0],dl
    4ccc:	00 00                	add    BYTE PTR [rax],al
    4cce:	00 00                	add    BYTE PTR [rax],al
    4cd0:	ff 00                	inc    DWORD PTR [rax]
    4cd2:	00 00                	add    BYTE PTR [rax],al
    4cd4:	00 00                	add    BYTE PTR [rax],al
    4cd6:	00 00                	add    BYTE PTR [rax],al
    4cd8:	a8 4f                	test   al,0x4f
	...
    4ce2:	00 00                	add    BYTE PTR [rax],al
    4ce4:	ff 00                	inc    DWORD PTR [rax]
    4ce6:	00 00                	add    BYTE PTR [rax],al
    4ce8:	01 00                	add    DWORD PTR [rax],eax
    4cea:	00 00                	add    BYTE PTR [rax],al
    4cec:	00 00                	add    BYTE PTR [rax],al
    4cee:	00 00                	add    BYTE PTR [rax],al
    4cf0:	40 54                	rex push rsp
    4cf2:	00 00                	add    BYTE PTR [rax],al
    4cf4:	00 00                	add    BYTE PTR [rax],al
    4cf6:	00 00                	add    BYTE PTR [rax],al
    4cf8:	ff 00                	inc    DWORD PTR [rax]
    4cfa:	00 00                	add    BYTE PTR [rax],al
    4cfc:	00 00                	add    BYTE PTR [rax],al
    4cfe:	00 00                	add    BYTE PTR [rax],al
    4d00:	a8 4f                	test   al,0x4f
	...
    4d0a:	00 00                	add    BYTE PTR [rax],al
    4d0c:	ff 00                	inc    DWORD PTR [rax]
    4d0e:	00 00                	add    BYTE PTR [rax],al
    4d10:	01 00                	add    DWORD PTR [rax],eax
    4d12:	00 00                	add    BYTE PTR [rax],al
    4d14:	00 00                	add    BYTE PTR [rax],al
    4d16:	00 00                	add    BYTE PTR [rax],al
    4d18:	60                   	(bad)
    4d19:	54                   	push   rsp
    4d1a:	00 00                	add    BYTE PTR [rax],al
    4d1c:	00 00                	add    BYTE PTR [rax],al
    4d1e:	00 00                	add    BYTE PTR [rax],al
    4d20:	ff 00                	inc    DWORD PTR [rax]
    4d22:	00 00                	add    BYTE PTR [rax],al
    4d24:	00 00                	add    BYTE PTR [rax],al
    4d26:	00 00                	add    BYTE PTR [rax],al
    4d28:	a8 4f                	test   al,0x4f
	...
    4d32:	00 00                	add    BYTE PTR [rax],al
    4d34:	ff 00                	inc    DWORD PTR [rax]
    4d36:	00 00                	add    BYTE PTR [rax],al
    4d38:	01 00                	add    DWORD PTR [rax],eax
    4d3a:	00 00                	add    BYTE PTR [rax],al
    4d3c:	00 00                	add    BYTE PTR [rax],al
    4d3e:	00 00                	add    BYTE PTR [rax],al
    4d40:	88 54 00 00          	mov    BYTE PTR [rax+rax*1+0x0],dl
    4d44:	00 00                	add    BYTE PTR [rax],al
    4d46:	00 00                	add    BYTE PTR [rax],al
    4d48:	ff 00                	inc    DWORD PTR [rax]
    4d4a:	00 00                	add    BYTE PTR [rax],al
    4d4c:	00 00                	add    BYTE PTR [rax],al
    4d4e:	00 00                	add    BYTE PTR [rax],al
    4d50:	a8 4f                	test   al,0x4f
	...
    4d5a:	00 00                	add    BYTE PTR [rax],al
    4d5c:	ff 00                	inc    DWORD PTR [rax]
    4d5e:	00 00                	add    BYTE PTR [rax],al
    4d60:	01 00                	add    DWORD PTR [rax],eax
    4d62:	00 00                	add    BYTE PTR [rax],al
    4d64:	00 00                	add    BYTE PTR [rax],al
    4d66:	00 00                	add    BYTE PTR [rax],al
    4d68:	b0 54                	mov    al,0x54
    4d6a:	00 00                	add    BYTE PTR [rax],al
    4d6c:	00 00                	add    BYTE PTR [rax],al
    4d6e:	00 00                	add    BYTE PTR [rax],al
    4d70:	ff 00                	inc    DWORD PTR [rax]
    4d72:	00 00                	add    BYTE PTR [rax],al
    4d74:	00 00                	add    BYTE PTR [rax],al
    4d76:	00 00                	add    BYTE PTR [rax],al
    4d78:	a8 4f                	test   al,0x4f
	...
    4d82:	00 00                	add    BYTE PTR [rax],al
    4d84:	ff 00                	inc    DWORD PTR [rax]
    4d86:	00 00                	add    BYTE PTR [rax],al
    4d88:	01 00                	add    DWORD PTR [rax],eax
    4d8a:	00 00                	add    BYTE PTR [rax],al
    4d8c:	00 00                	add    BYTE PTR [rax],al
    4d8e:	00 00                	add    BYTE PTR [rax],al
    4d90:	d8 54 00 00          	fcom   DWORD PTR [rax+rax*1+0x0]
    4d94:	00 00                	add    BYTE PTR [rax],al
    4d96:	00 00                	add    BYTE PTR [rax],al
    4d98:	ff 00                	inc    DWORD PTR [rax]
    4d9a:	00 00                	add    BYTE PTR [rax],al
    4d9c:	00 00                	add    BYTE PTR [rax],al
    4d9e:	00 00                	add    BYTE PTR [rax],al
    4da0:	a8 4f                	test   al,0x4f
	...
    4daa:	00 00                	add    BYTE PTR [rax],al
    4dac:	ff 00                	inc    DWORD PTR [rax]
    4dae:	00 00                	add    BYTE PTR [rax],al
    4db0:	01 00                	add    DWORD PTR [rax],eax
    4db2:	00 00                	add    BYTE PTR [rax],al
    4db4:	00 00                	add    BYTE PTR [rax],al
    4db6:	00 00                	add    BYTE PTR [rax],al
    4db8:	f0 54                	lock push rsp
    4dba:	00 00                	add    BYTE PTR [rax],al
    4dbc:	00 00                	add    BYTE PTR [rax],al
    4dbe:	00 00                	add    BYTE PTR [rax],al
    4dc0:	ff 00                	inc    DWORD PTR [rax]
    4dc2:	00 00                	add    BYTE PTR [rax],al
    4dc4:	00 00                	add    BYTE PTR [rax],al
    4dc6:	00 00                	add    BYTE PTR [rax],al
    4dc8:	a8 4f                	test   al,0x4f
	...
    4dd2:	00 00                	add    BYTE PTR [rax],al
    4dd4:	ff 00                	inc    DWORD PTR [rax]
    4dd6:	00 00                	add    BYTE PTR [rax],al
    4dd8:	01 00                	add    DWORD PTR [rax],eax
    4dda:	00 00                	add    BYTE PTR [rax],al
    4ddc:	00 00                	add    BYTE PTR [rax],al
    4dde:	00 00                	add    BYTE PTR [rax],al
    4de0:	10 55 00             	adc    BYTE PTR [rbp+0x0],dl
    4de3:	00 00                	add    BYTE PTR [rax],al
    4de5:	00 00                	add    BYTE PTR [rax],al
    4de7:	00 ff                	add    bh,bh
    4de9:	00 00                	add    BYTE PTR [rax],al
    4deb:	00 00                	add    BYTE PTR [rax],al
    4ded:	00 00                	add    BYTE PTR [rax],al
    4def:	00 a8 4f 00 00 00    	add    BYTE PTR [rax+0x4f],ch
    4df5:	00 00                	add    BYTE PTR [rax],al
    4df7:	00 00                	add    BYTE PTR [rax],al
    4df9:	00 00                	add    BYTE PTR [rax],al
    4dfb:	00 ff                	add    bh,bh
    4dfd:	00 00                	add    BYTE PTR [rax],al
    4dff:	00 01                	add    BYTE PTR [rcx],al
    4e01:	00 00                	add    BYTE PTR [rax],al
    4e03:	00 00                	add    BYTE PTR [rax],al
    4e05:	00 00                	add    BYTE PTR [rax],al
    4e07:	00 30                	add    BYTE PTR [rax],dh
    4e09:	55                   	push   rbp
    4e0a:	00 00                	add    BYTE PTR [rax],al
    4e0c:	00 00                	add    BYTE PTR [rax],al
    4e0e:	00 00                	add    BYTE PTR [rax],al
    4e10:	ff 00                	inc    DWORD PTR [rax]
    4e12:	00 00                	add    BYTE PTR [rax],al
    4e14:	00 00                	add    BYTE PTR [rax],al
    4e16:	00 00                	add    BYTE PTR [rax],al
    4e18:	a8 4f                	test   al,0x4f
	...
    4e22:	00 00                	add    BYTE PTR [rax],al
    4e24:	ff 00                	inc    DWORD PTR [rax]
    4e26:	00 00                	add    BYTE PTR [rax],al
    4e28:	01 00                	add    DWORD PTR [rax],eax
    4e2a:	00 00                	add    BYTE PTR [rax],al
    4e2c:	00 00                	add    BYTE PTR [rax],al
    4e2e:	00 00                	add    BYTE PTR [rax],al
    4e30:	50                   	push   rax
    4e31:	55                   	push   rbp
    4e32:	00 00                	add    BYTE PTR [rax],al
    4e34:	00 00                	add    BYTE PTR [rax],al
    4e36:	00 00                	add    BYTE PTR [rax],al
    4e38:	ff 00                	inc    DWORD PTR [rax]
    4e3a:	00 00                	add    BYTE PTR [rax],al
    4e3c:	00 00                	add    BYTE PTR [rax],al
    4e3e:	00 00                	add    BYTE PTR [rax],al
    4e40:	a8 4f                	test   al,0x4f
	...
    4e4a:	00 00                	add    BYTE PTR [rax],al
    4e4c:	ff 00                	inc    DWORD PTR [rax]
    4e4e:	00 00                	add    BYTE PTR [rax],al
    4e50:	01 00                	add    DWORD PTR [rax],eax
    4e52:	00 00                	add    BYTE PTR [rax],al
    4e54:	00 00                	add    BYTE PTR [rax],al
    4e56:	00 00                	add    BYTE PTR [rax],al
    4e58:	68 55 00 00 00       	push   0x55
    4e5d:	00 00                	add    BYTE PTR [rax],al
    4e5f:	00 ff                	add    bh,bh
    4e61:	00 00                	add    BYTE PTR [rax],al
    4e63:	00 00                	add    BYTE PTR [rax],al
    4e65:	00 00                	add    BYTE PTR [rax],al
    4e67:	00 a8 4f 00 00 00    	add    BYTE PTR [rax+0x4f],ch
    4e6d:	00 00                	add    BYTE PTR [rax],al
    4e6f:	00 00                	add    BYTE PTR [rax],al
    4e71:	00 00                	add    BYTE PTR [rax],al
    4e73:	00 ff                	add    bh,bh
    4e75:	00 00                	add    BYTE PTR [rax],al
    4e77:	00 01                	add    BYTE PTR [rcx],al
    4e79:	00 00                	add    BYTE PTR [rax],al
    4e7b:	00 00                	add    BYTE PTR [rax],al
    4e7d:	00 00                	add    BYTE PTR [rax],al
    4e7f:	00 98 55 00 00 00    	add    BYTE PTR [rax+0x55],bl
    4e85:	00 00                	add    BYTE PTR [rax],al
    4e87:	00 ff                	add    bh,bh
    4e89:	00 00                	add    BYTE PTR [rax],al
    4e8b:	00 00                	add    BYTE PTR [rax],al
    4e8d:	00 00                	add    BYTE PTR [rax],al
    4e8f:	00 a8 4f 00 00 00    	add    BYTE PTR [rax+0x4f],ch
    4e95:	00 00                	add    BYTE PTR [rax],al
    4e97:	00 00                	add    BYTE PTR [rax],al
    4e99:	00 00                	add    BYTE PTR [rax],al
    4e9b:	00 ff                	add    bh,bh
    4e9d:	00 00                	add    BYTE PTR [rax],al
    4e9f:	00 01                	add    BYTE PTR [rcx],al
    4ea1:	00 00                	add    BYTE PTR [rax],al
    4ea3:	00 00                	add    BYTE PTR [rax],al
    4ea5:	00 00                	add    BYTE PTR [rax],al
    4ea7:	00 c8                	add    al,cl
    4ea9:	55                   	push   rbp
    4eaa:	00 00                	add    BYTE PTR [rax],al
    4eac:	00 00                	add    BYTE PTR [rax],al
    4eae:	00 00                	add    BYTE PTR [rax],al
    4eb0:	ff 00                	inc    DWORD PTR [rax]
    4eb2:	00 00                	add    BYTE PTR [rax],al
    4eb4:	00 00                	add    BYTE PTR [rax],al
    4eb6:	00 00                	add    BYTE PTR [rax],al
    4eb8:	a8 4f                	test   al,0x4f
	...
    4ec2:	00 00                	add    BYTE PTR [rax],al
    4ec4:	ff 00                	inc    DWORD PTR [rax]
    4ec6:	00 00                	add    BYTE PTR [rax],al
    4ec8:	70 4f                	jo     0x4f19
    4eca:	00 00                	add    BYTE PTR [rax],al
    4ecc:	00 00                	add    BYTE PTR [rax],al
    4ece:	00 00                	add    BYTE PTR [rax],al
    4ed0:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    4ed3:	00 00                	add    BYTE PTR [rax],al
    4ed5:	00 00                	add    BYTE PTR [rax],al
    4ed7:	00 80 4f 00 00 00    	add    BYTE PTR [rax+0x4f],al
    4edd:	00 00                	add    BYTE PTR [rax],al
    4edf:	00 01                	add    BYTE PTR [rcx],al
    4ee1:	0a 00                	or     al,BYTE PTR [rax]
    4ee3:	00 00                	add    BYTE PTR [rax],al
    4ee5:	00 00                	add    BYTE PTR [rax],al
    4ee7:	00 88 4f 00 00 00    	add    BYTE PTR [rax+0x4f],cl
    4eed:	00 00                	add    BYTE PTR [rax],al
    4eef:	00 f6                	add    dh,dh
    4ef1:	54                   	push   rsp
    4ef2:	ca 3f a2             	retf   0xa23f
    4ef5:	e1 20                	loope  0x4f17
    4ef7:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0x49aabf484b6b9276
    4efe:	bf aa 49 
    4f01:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    4f04:	74 00                	je     0x4f06
    4f06:	65 00 6c 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ch
    4f0b:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    4f0e:	6f                   	outs   dx,DWORD PTR [rsi]
    4f0f:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    4f12:	70 00                	jo     0x4f14
    4f14:	6f                   	outs   dx,DWORD PTR [rsi]
    4f15:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    4f18:	61                   	(bad)
    4f19:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    4f1d:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    4f20:	6e                   	outs   dx,BYTE PTR [rsi]
    4f21:	00 00                	add    BYTE PTR [rax],al
    4f23:	00 00                	add    BYTE PTR [rax],al
    4f25:	00 00                	add    BYTE PTR [rax],al
    4f27:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    4f2a:	6c                   	ins    BYTE PTR [rdi],dx
    4f2b:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    4f2e:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    4f32:	74 00                	je     0x4f34
    4f34:	20 00                	and    BYTE PTR [rax],al
    4f36:	50                   	push   rax
    4f37:	00 6c 00 61          	add    BYTE PTR [rax+rax*1+0x61],ch
    4f3b:	00 74 00 66          	add    BYTE PTR [rax+rax*1+0x66],dh
    4f3f:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    4f42:	72 00                	jb     0x4f44
    4f44:	6d                   	ins    DWORD PTR [rdi],dx
    4f45:	00 00                	add    BYTE PTR [rax],al
    4f47:	00 30                	add    BYTE PTR [rax],dh
    4f49:	00 2e                	add    BYTE PTR [rsi],ch
    4f4b:	00 31                	add    BYTE PTR [rcx],dh
    4f4d:	00 00                	add    BYTE PTR [rax],al
    4f4f:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    4f52:	6c                   	ins    BYTE PTR [rdi],dx
    4f53:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    4f56:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    4f5a:	74 00                	je     0x4f5c
    4f5c:	20 00                	and    BYTE PTR [rax],al
    4f5e:	53                   	push   rbx
    4f5f:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    4f62:	73 00                	jae    0x4f64
    4f64:	74 00                	je     0x4f66
    4f66:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    4f6a:	00 00                	add    BYTE PTR [rax],al
    4f6c:	00 00                	add    BYTE PTR [rax],al
    4f6e:	00 00                	add    BYTE PTR [rax],al
    4f70:	52                   	push   rdx
    4f71:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    4f74:	50                   	push   rax
    4f75:	00 2f                	add    BYTE PTR [rdi],ch
    4f77:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    4f7a:	44 00 53 00          	add    BYTE PTR [rbx+0x0],r10b
    4f7e:	00 00                	add    BYTE PTR [rax],al
    4f80:	46 00 41 00          	rex.RX add BYTE PTR [rcx+0x0],r8b
    4f84:	42 00 00             	rex.X add BYTE PTR [rax],al
    4f87:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    4f8a:	61                   	(bad)
    4f8b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    4f8e:	74 00                	je     0x4f90
    4f90:	20 00                	and    BYTE PTR [rax],al
    4f92:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    4f96:	6d                   	ins    DWORD PTR [rdi],dx
    4f97:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    4f9a:	6f                   	outs   dx,DWORD PTR [rsi]
    4f9b:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    4f9e:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    4fa2:	74 00                	je     0x4fa4
    4fa4:	00 00                	add    BYTE PTR [rax],al
    4fa6:	00 00                	add    BYTE PTR [rax],al
    4fa8:	4e 00 6f 00          	rex.WRX add BYTE PTR [rdi+0x0],r13b
    4fac:	6e                   	outs   dx,BYTE PTR [rsi]
    4fad:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
	...
    4fb8:	4a 00 55 00          	rex.WX add BYTE PTR [rbp+0x0],dl
    4fbc:	4d 00 50 00          	rex.WRB add BYTE PTR [r8+0x0],r10b
    4fc0:	45 00 52 00          	add    BYTE PTR [r10+0x0],r10b
    4fc4:	3a 00                	cmp    al,BYTE PTR [rax]
    4fc6:	4f 00 50 00          	rex.WRXB add BYTE PTR [r8+0x0],r10b
    4fca:	54                   	push   rsp
    4fcb:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    4fce:	4f 00 4e 00          	rex.WRXB add BYTE PTR [r14+0x0],r9b
    4fd2:	53                   	push   rbx
    4fd3:	00 3b                	add    BYTE PTR [rbx],bh
    4fd5:	00 20                	add    BYTE PTR [rax],ah
    4fd7:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    4fda:	41 00 3a             	add    BYTE PTR [r10],dil
    4fdd:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    4fe0:	41 00 00             	add    BYTE PTR [r8],al
    4fe3:	00 00                	add    BYTE PTR [rax],al
    4fe5:	00 00                	add    BYTE PTR [rax],al
    4fe7:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4fea:	6e                   	outs   dx,BYTE PTR [rsi]
    4feb:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    4fee:	53                   	push   rbx
	...
    4ff7:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    4ffa:	6f                   	outs   dx,DWORD PTR [rsi]
    4ffb:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    4ffe:	6c                   	ins    BYTE PTR [rdi],dx
    4fff:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    5002:	6e                   	outs   dx,BYTE PTR [rsi]
    5003:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    5006:	20 00                	and    BYTE PTR [rax],al
    5008:	44 00 65 00          	add    BYTE PTR [rbp+0x0],r12b
    500c:	76 00                	jbe    0x500e
    500e:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    5014:	00 00                	add    BYTE PTR [rax],al
    5016:	00 00                	add    BYTE PTR [rax],al
    5018:	54                   	push   rsp
    5019:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    501c:	20 00                	and    BYTE PTR [rax],al
    501e:	42 00 65 00          	rex.X add BYTE PTR [rbp+0x0],spl
    5022:	20 00                	and    BYTE PTR [rax],al
    5024:	46 00 69 00          	rex.RX add BYTE PTR [rcx+0x0],r13b
    5028:	6c                   	ins    BYTE PTR [rdi],dx
    5029:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    502d:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    5031:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    5034:	79 00                	jns    0x5036
    5036:	20 00                	and    BYTE PTR [rax],al
    5038:	4f 00 2e             	rex.WRXB add BYTE PTR [r14],r13b
    503b:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    503e:	2e 00 4d 00          	cs add BYTE PTR [rbp+0x0],cl
    5042:	2e 00 00             	cs add BYTE PTR [rax],al
    5045:	00 00                	add    BYTE PTR [rax],al
    5047:	00 4b 00             	add    BYTE PTR [rbx+0x0],cl
    504a:	65 00 79 00          	add    BYTE PTR gs:[rcx+0x0],bh
    504e:	62                   	(bad)
    504f:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    5052:	61                   	(bad)
    5053:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    5056:	64 00 00             	add    BYTE PTR fs:[rax],al
    5059:	00 00                	add    BYTE PTR [rax],al
    505b:	00 00                	add    BYTE PTR [rax],al
    505d:	00 00                	add    BYTE PTR [rax],al
    505f:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    5062:	6f                   	outs   dx,DWORD PTR [rsi]
    5063:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    5066:	73 00                	jae    0x5068
    5068:	65 00 00             	add    BYTE PTR gs:[rax],al
    506b:	00 00                	add    BYTE PTR [rax],al
    506d:	00 00                	add    BYTE PTR [rax],al
    506f:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    5072:	4f 00 4d 00          	rex.WRXB add BYTE PTR [r13+0x0],r9b
    5076:	20 00                	and    BYTE PTR [rax],al
    5078:	31 00                	xor    DWORD PTR [rax],eax
    507a:	00 00                	add    BYTE PTR [rax],al
    507c:	00 00                	add    BYTE PTR [rax],al
    507e:	00 00                	add    BYTE PTR [rax],al
    5080:	4a 00 31             	rex.WX add BYTE PTR [rcx],sil
    5083:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    5086:	32 00                	xor    al,BYTE PTR [rax]
    5088:	42 00 00             	rex.X add BYTE PTR [rax],al
    508b:	00 00                	add    BYTE PTR [rax],al
    508d:	00 00                	add    BYTE PTR [rax],al
    508f:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    5092:	69 00 64 00 65 00    	imul   eax,DWORD PTR [rax],0x650064
    5098:	6f                   	outs   dx,DWORD PTR [rsi]
    5099:	00 00                	add    BYTE PTR [rax],al
    509b:	00 00                	add    BYTE PTR [rax],al
    509d:	00 00                	add    BYTE PTR [rax],al
    509f:	00 4a 00             	add    BYTE PTR [rdx+0x0],cl
    50a2:	33 00                	xor    eax,DWORD PTR [rax]
    50a4:	41 00 32             	add    BYTE PTR [r10],sil
	...
    50af:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    50b2:	44 00 4d 00          	add    BYTE PTR [rbp+0x0],r9b
    50b6:	49 00 00             	rex.WB add BYTE PTR [r8],al
    50b9:	00 00                	add    BYTE PTR [rax],al
    50bb:	00 00                	add    BYTE PTR [rax],al
    50bd:	00 00                	add    BYTE PTR [rax],al
    50bf:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    50c2:	53                   	push   rbx
    50c3:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    50c6:	31 00                	xor    DWORD PTR [rax],eax
    50c8:	2e 00 31             	cs add BYTE PTR [rcx],dh
    50cb:	00 20                	add    BYTE PTR [rax],ah
    50cd:	00 2d 00 20 00 31    	add    BYTE PTR [rip+0x31002000],ch        # 0x310070d3
    50d3:	00 23                	add    BYTE PTR [rbx],ah
    50d5:	00 00                	add    BYTE PTR [rax],al
    50d7:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    50da:	53                   	push   rbx
    50db:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    50de:	31 00                	xor    DWORD PTR [rax],eax
    50e0:	2e 00 31             	cs add BYTE PTR [rcx],dh
    50e3:	00 20                	add    BYTE PTR [rax],ah
    50e5:	00 2d 00 20 00 32    	add    BYTE PTR [rip+0x32002000],ch        # 0x320070eb
    50eb:	00 23                	add    BYTE PTR [rbx],ah
    50ed:	00 00                	add    BYTE PTR [rax],al
    50ef:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    50f2:	53                   	push   rbx
    50f3:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    50f6:	31 00                	xor    DWORD PTR [rax],eax
    50f8:	2e 00 31             	cs add BYTE PTR [rcx],dh
    50fb:	00 20                	add    BYTE PTR [rax],ah
    50fd:	00 2d 00 20 00 33    	add    BYTE PTR [rip+0x33002000],ch        # 0x33007103
    5103:	00 23                	add    BYTE PTR [rbx],ah
    5105:	00 00                	add    BYTE PTR [rax],al
    5107:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    510a:	53                   	push   rbx
    510b:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    510e:	31 00                	xor    DWORD PTR [rax],eax
    5110:	2e 00 31             	cs add BYTE PTR [rcx],dh
    5113:	00 20                	add    BYTE PTR [rax],ah
    5115:	00 2d 00 20 00 34    	add    BYTE PTR [rip+0x34002000],ch        # 0x3400711b
    511b:	00 23                	add    BYTE PTR [rbx],ah
    511d:	00 00                	add    BYTE PTR [rax],al
    511f:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    5122:	53                   	push   rbx
    5123:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    5126:	31 00                	xor    DWORD PTR [rax],eax
    5128:	2e 00 31             	cs add BYTE PTR [rcx],dh
    512b:	00 20                	add    BYTE PTR [rax],ah
    512d:	00 2d 00 20 00 35    	add    BYTE PTR [rip+0x35002000],ch        # 0x35007133
    5133:	00 23                	add    BYTE PTR [rbx],ah
    5135:	00 00                	add    BYTE PTR [rax],al
    5137:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    513a:	53                   	push   rbx
    513b:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    513e:	32 00                	xor    al,BYTE PTR [rax]
    5140:	2e 00 30             	cs add BYTE PTR [rax],dh
    5143:	00 20                	add    BYTE PTR [rax],ah
    5145:	00 2d 00 20 00 31    	add    BYTE PTR [rip+0x31002000],ch        # 0x3100714b
    514b:	00 23                	add    BYTE PTR [rbx],ah
    514d:	00 00                	add    BYTE PTR [rax],al
    514f:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    5152:	53                   	push   rbx
    5153:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    5156:	32 00                	xor    al,BYTE PTR [rax]
    5158:	2e 00 30             	cs add BYTE PTR [rax],dh
    515b:	00 20                	add    BYTE PTR [rax],ah
    515d:	00 2d 00 20 00 32    	add    BYTE PTR [rip+0x32002000],ch        # 0x32007163
    5163:	00 23                	add    BYTE PTR [rbx],ah
    5165:	00 00                	add    BYTE PTR [rax],al
    5167:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    516a:	74 00                	je     0x516c
    516c:	68 00 65 00 72       	push   0x72006500
    5171:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    5174:	65 00 74 00 00       	add    BYTE PTR gs:[rax+rax*1+0x0],dh
    5179:	00 00                	add    BYTE PTR [rax],al
    517b:	00 00                	add    BYTE PTR [rax],al
    517d:	00 00                	add    BYTE PTR [rax],al
    517f:	00 4a 00             	add    BYTE PTR [rdx+0x0],cl
    5182:	38 00                	cmp    BYTE PTR [rax],al
    5184:	4a 00 31             	rex.WX add BYTE PTR [rcx],sil
	...
    518f:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    5192:	41 00 54 00 41       	add    BYTE PTR [r8+rax*1+0x41],dl
    5197:	00 20                	add    BYTE PTR [rax],ah
    5199:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    519c:	6f                   	outs   dx,DWORD PTR [rsi]
    519d:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    51a0:	74 00                	je     0x51a2
    51a2:	20 00                	and    BYTE PTR [rax],al
    51a4:	30 00                	xor    BYTE PTR [rax],al
    51a6:	20 00                	and    BYTE PTR [rax],al
    51a8:	44 00 69 00          	add    BYTE PTR [rcx+0x0],r13b
    51ac:	72 00                	jb     0x51ae
    51ae:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    51b2:	74 00                	je     0x51b4
    51b4:	20 00                	and    BYTE PTR [rax],al
    51b6:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    51ba:	6e                   	outs   dx,BYTE PTR [rsi]
    51bb:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    51be:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    51c2:	74 00                	je     0x51c4
    51c4:	00 00                	add    BYTE PTR [rax],al
    51c6:	00 00                	add    BYTE PTR [rax],al
    51c8:	4a 00 37             	rex.WX add BYTE PTR [rdi],sil
    51cb:	00 4a 00             	add    BYTE PTR [rdx+0x0],cl
    51ce:	31 00                	xor    DWORD PTR [rax],eax
	...
    51d8:	65 00 53 00          	add    BYTE PTR gs:[rbx+0x0],dl
    51dc:	41 00 54 00 41       	add    BYTE PTR [r8+rax*1+0x41],dl
    51e1:	00 20                	add    BYTE PTR [rax],ah
    51e3:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    51e6:	6f                   	outs   dx,DWORD PTR [rsi]
    51e7:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    51ea:	74 00                	je     0x51ec
    51ec:	20 00                	and    BYTE PTR [rax],al
    51ee:	34 00                	xor    al,0x0
	...
    51f8:	4a 00 36             	rex.WX add BYTE PTR [rsi],sil
    51fb:	00 4a 00             	add    BYTE PTR [rdx+0x0],cl
    51fe:	31 00                	xor    DWORD PTR [rax],eax
	...
    5208:	65 00 53 00          	add    BYTE PTR gs:[rbx+0x0],dl
    520c:	41 00 54 00 41       	add    BYTE PTR [r8+rax*1+0x41],dl
    5211:	00 20                	add    BYTE PTR [rax],ah
    5213:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    5216:	6f                   	outs   dx,DWORD PTR [rsi]
    5217:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    521a:	74 00                	je     0x521c
    521c:	20 00                	and    BYTE PTR [rax],al
    521e:	33 00                	xor    eax,DWORD PTR [rax]
	...
    5228:	4a 00 37             	rex.WX add BYTE PTR [rdi],sil
    522b:	00 47 00             	add    BYTE PTR [rdi+0x0],al
    522e:	31 00                	xor    DWORD PTR [rax],eax
    5230:	20 00                	and    BYTE PTR [rax],al
    5232:	2d 00 20 00 53       	sub    eax,0x53002000
    5237:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    523a:	54                   	push   rsp
    523b:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    523e:	20 00                	and    BYTE PTR [rax],al
    5240:	50                   	push   rax
    5241:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    5244:	72 00                	jb     0x5246
    5246:	74 00                	je     0x5248
    5248:	20 00                	and    BYTE PTR [rax],al
    524a:	32 00                	xor    al,BYTE PTR [rax]
    524c:	00 00                	add    BYTE PTR [rax],al
    524e:	00 00                	add    BYTE PTR [rax],al
    5250:	4a 00 37             	rex.WX add BYTE PTR [rdi],sil
    5253:	00 47 00             	add    BYTE PTR [rdi+0x0],al
    5256:	32 00                	xor    al,BYTE PTR [rax]
    5258:	20 00                	and    BYTE PTR [rax],al
    525a:	2d 00 20 00 53       	sub    eax,0x53002000
    525f:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    5262:	54                   	push   rsp
    5263:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    5266:	20 00                	and    BYTE PTR [rax],al
    5268:	50                   	push   rax
    5269:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    526c:	72 00                	jb     0x526e
    526e:	74 00                	je     0x5270
    5270:	20 00                	and    BYTE PTR [rax],al
    5272:	31 00                	xor    DWORD PTR [rax],eax
    5274:	00 00                	add    BYTE PTR [rax],al
    5276:	00 00                	add    BYTE PTR [rax],al
    5278:	4a 00 31             	rex.WX add BYTE PTR [rcx],sil
    527b:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    527e:	32 00                	xor    al,BYTE PTR [rax]
	...
    5288:	41 00 43 00          	add    BYTE PTR [r11+0x0],al
    528c:	20 00                	and    BYTE PTR [rax],al
    528e:	49 00 4e 00          	rex.WB add BYTE PTR [r14+0x0],cl
    5292:	00 00                	add    BYTE PTR [rax],al
    5294:	00 00                	add    BYTE PTR [rax],al
    5296:	00 00                	add    BYTE PTR [rax],al
    5298:	4a 00 35 00 42 00 31 	rex.WX add BYTE PTR [rip+0x31004200],sil        # 0x3100949f
    529f:	00 20                	add    BYTE PTR [rax],ah
    52a1:	00 2d 00 20 00 50    	add    BYTE PTR [rip+0x50002000],ch        # 0x500072a7
    52a7:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    52aa:	48 00 20             	rex.W add BYTE PTR [rax],spl
    52ad:	00 4a 00             	add    BYTE PTR [rdx+0x0],cl
    52b0:	54                   	push   rsp
    52b1:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    52b4:	47 00 00             	rex.RXB add BYTE PTR [r8],r8b
    52b7:	00 4a 00             	add    BYTE PTR [rdx+0x0],cl
    52ba:	39 00                	cmp    DWORD PTR [rax],eax
    52bc:	41 00 31             	add    BYTE PTR [r9],sil
    52bf:	00 20                	add    BYTE PTR [rax],ah
    52c1:	00 2d 00 20 00 54    	add    BYTE PTR [rip+0x54002000],ch        # 0x540072c7
    52c7:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    52ca:	4d 00 2f             	rex.WRB add BYTE PTR [r15],r13b
    52cd:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    52d0:	4f 00 52 00          	rex.WRXB add BYTE PTR [r10+0x0],r10b
    52d4:	54                   	push   rsp
    52d5:	00 20                	add    BYTE PTR [rax],ah
    52d7:	00 38                	add    BYTE PTR [rax],bh
    52d9:	00 30                	add    BYTE PTR [rax],dh
    52db:	00 00                	add    BYTE PTR [rax],al
    52dd:	00 00                	add    BYTE PTR [rax],al
    52df:	00 4a 00             	add    BYTE PTR [rdx+0x0],cl
    52e2:	39 00                	cmp    DWORD PTR [rax],eax
    52e4:	45 00 34 00          	add    BYTE PTR [r8+rax*1],r14b
    52e8:	20 00                	and    BYTE PTR [rax],al
    52ea:	2d 00 20 00 48       	sub    eax,0x48002000
    52ef:	00 44 00 41          	add    BYTE PTR [rax+rax*1+0x41],al
    52f3:	00 20                	add    BYTE PTR [rax],ah
    52f5:	00 32                	add    BYTE PTR [rdx],dh
    52f7:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    52fa:	38 00                	cmp    BYTE PTR [rax],al
    52fc:	20 00                	and    BYTE PTR [rax],al
    52fe:	48 00 65 00          	rex.W add BYTE PTR [rbp+0x0],spl
    5302:	61                   	(bad)
    5303:	00 64 00 65          	add    BYTE PTR [rax+rax*1+0x65],ah
    5307:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    530a:	00 00                	add    BYTE PTR [rax],al
    530c:	00 00                	add    BYTE PTR [rax],al
    530e:	00 00                	add    BYTE PTR [rax],al
    5310:	4a 00 39             	rex.WX add BYTE PTR [rcx],dil
    5313:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    5316:	37                   	(bad)
    5317:	00 20                	add    BYTE PTR [rax],ah
    5319:	00 2d 00 20 00 48    	add    BYTE PTR [rip+0x48002000],ch        # 0x4800731f
    531f:	00 44 00 41          	add    BYTE PTR [rax+rax*1+0x41],al
    5323:	00 20                	add    BYTE PTR [rax],ah
    5325:	00 38                	add    BYTE PTR [rax],bh
    5327:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    532a:	69 00 6e 00 20 00    	imul   eax,DWORD PTR [rax],0x20006e
    5330:	48 00 65 00          	rex.W add BYTE PTR [rbp+0x0],spl
    5334:	61                   	(bad)
    5335:	00 64 00 65          	add    BYTE PTR [rax+rax*1+0x65],ah
    5339:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    533c:	00 00                	add    BYTE PTR [rax],al
    533e:	00 00                	add    BYTE PTR [rax],al
    5340:	4a 00 38             	rex.WX add BYTE PTR [rax],dil
    5343:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    5346:	31 00                	xor    DWORD PTR [rax],eax
    5348:	20 00                	and    BYTE PTR [rax],al
    534a:	2d 00 20 00 48       	sub    eax,0x48002000
    534f:	00 44 00 41          	add    BYTE PTR [rax+rax*1+0x41],al
    5353:	00 20                	add    BYTE PTR [rax],ah
    5355:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    5358:	44 00 4d 00          	add    BYTE PTR [rbp+0x0],r9b
    535c:	49 00 00             	rex.WB add BYTE PTR [r8],al
    535f:	00 4a 00             	add    BYTE PTR [rdx+0x0],cl
    5362:	39 00                	cmp    DWORD PTR [rax],eax
    5364:	45 00 33             	add    BYTE PTR [r11],r14b
    5367:	00 20                	add    BYTE PTR [rax],ah
    5369:	00 2d 00 20 00 53    	add    BYTE PTR [rip+0x53002000],ch        # 0x5300736f
    536f:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    5372:	61                   	(bad)
    5373:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    5376:	20 00                	and    BYTE PTR [rax],al
    5378:	4d 00 61 00          	rex.WRB add BYTE PTR [r9+0x0],r12b
    537c:	74 00                	je     0x537e
    537e:	72 00                	jb     0x5380
    5380:	69 00 78 00 20 00    	imul   eax,DWORD PTR [rax],0x200078
    5386:	4b 00 65 00          	rex.WXB add BYTE PTR [r13+0x0],spl
    538a:	79 00                	jns    0x538c
    538c:	62                   	(bad)
    538d:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    5390:	61                   	(bad)
    5391:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    5394:	64 00 00             	add    BYTE PTR fs:[rax],al
    5397:	00 4a 00             	add    BYTE PTR [rdx+0x0],cl
    539a:	38 00                	cmp    BYTE PTR [rax],al
    539c:	45 00 31             	add    BYTE PTR [r9],r14b
    539f:	00 20                	add    BYTE PTR [rax],ah
    53a1:	00 2d 00 20 00 53    	add    BYTE PTR [rip+0x53002000],ch        # 0x530073a7
    53a7:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    53aa:	49 00 20             	rex.WB add BYTE PTR [r8],spl
    53ad:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    53b0:	72 00                	jb     0x53b2
    53b2:	6f                   	outs   dx,DWORD PTR [rsi]
    53b3:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    53b6:	72 00                	jb     0x53b8
    53b8:	61                   	(bad)
    53b9:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    53bc:	00 00                	add    BYTE PTR [rax],al
    53be:	00 00                	add    BYTE PTR [rax],al
    53c0:	4a 00 39             	rex.WX add BYTE PTR [rcx],dil
    53c3:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    53c6:	35 00 20 00 2d       	xor    eax,0x2d002000
    53cb:	00 20                	add    BYTE PTR [rax],ah
    53cd:	00 4c 00 50          	add    BYTE PTR [rax+rax*1+0x50],cl
    53d1:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    53d4:	20 00                	and    BYTE PTR [rax],al
    53d6:	48 00 6f 00          	rex.W add BYTE PTR [rdi+0x0],bpl
    53da:	74 00                	je     0x53dc
    53dc:	20 00                	and    BYTE PTR [rax],al
    53de:	44 00 6f 00          	add    BYTE PTR [rdi+0x0],r13b
    53e2:	63 00                	movsxd eax,DWORD PTR [rax]
    53e4:	6b 00 69             	imul   eax,DWORD PTR [rax],0x69
    53e7:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    53ea:	67 00 00             	add    BYTE PTR [eax],al
    53ed:	00 00                	add    BYTE PTR [rax],al
    53ef:	00 4a 00             	add    BYTE PTR [rdx+0x0],cl
    53f2:	39 00                	cmp    DWORD PTR [rax],eax
    53f4:	47 00 32             	rex.RXB add BYTE PTR [r10],r14b
    53f7:	00 20                	add    BYTE PTR [rax],ah
    53f9:	00 2d 00 20 00 4c    	add    BYTE PTR [rip+0x4c002000],ch        # 0x4c0073ff
    53ff:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    5402:	43 00 20             	rex.XB add BYTE PTR [r8],spl
    5405:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    5408:	49 00 44 00 45       	rex.WB add BYTE PTR [r8+rax*1+0x45],al
    540d:	00 20                	add    BYTE PTR [rax],ah
    540f:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    5412:	41 00 4e 00          	add    BYTE PTR [r14+0x0],cl
    5416:	44 00 00             	add    BYTE PTR [rax],r8b
    5419:	00 00                	add    BYTE PTR [rax],al
    541b:	00 00                	add    BYTE PTR [rax],al
    541d:	00 00                	add    BYTE PTR [rax],al
    541f:	00 4a 00             	add    BYTE PTR [rdx+0x0],cl
    5422:	38 00                	cmp    BYTE PTR [rax],al
    5424:	46 00 32             	rex.RX add BYTE PTR [rdx],r14b
    5427:	00 20                	add    BYTE PTR [rax],ah
    5429:	00 2d 00 20 00 4c    	add    BYTE PTR [rip+0x4c002000],ch        # 0x4c00742f
    542f:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    5432:	43 00 20             	rex.XB add BYTE PTR [r8],spl
    5435:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    5438:	6c                   	ins    BYTE PTR [rdi],dx
    5439:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    543c:	74 00                	je     0x543e
    543e:	00 00                	add    BYTE PTR [rax],al
    5440:	4a 00 38             	rex.WX add BYTE PTR [rax],dil
    5443:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    5446:	33 00                	xor    eax,DWORD PTR [rax]
    5448:	20 00                	and    BYTE PTR [rax],al
    544a:	2d 00 20 00 50       	sub    eax,0x50002000
    544f:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    5452:	48 00 20             	rex.W add BYTE PTR [rax],spl
    5455:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    5458:	44 00 50 00          	add    BYTE PTR [rax+0x0],r10b
    545c:	00 00                	add    BYTE PTR [rax],al
    545e:	00 00                	add    BYTE PTR [rax],al
    5460:	4a 00 36             	rex.WX add BYTE PTR [rsi],sil
    5463:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    5466:	31 00                	xor    DWORD PTR [rax],eax
    5468:	20 00                	and    BYTE PTR [rax],al
    546a:	2d 00 20 00 53       	sub    eax,0x53002000
    546f:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    5472:	54                   	push   rsp
    5473:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    5476:	20 00                	and    BYTE PTR [rax],al
    5478:	50                   	push   rax
    5479:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    547c:	77 00                	ja     0x547e
    547e:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    5482:	00 00                	add    BYTE PTR [rax],al
    5484:	00 00                	add    BYTE PTR [rax],al
    5486:	00 00                	add    BYTE PTR [rax],al
    5488:	4a 00 35 00 4a 00 31 	rex.WX add BYTE PTR [rip+0x31004a00],sil        # 0x31009e8f
    548f:	00 20                	add    BYTE PTR [rax],ah
    5491:	00 2d 00 20 00 46    	add    BYTE PTR [rip+0x46002000],ch        # 0x46007497
    5497:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    549a:	20 00                	and    BYTE PTR [rax],al
    549c:	48 00 65 00          	rex.W add BYTE PTR [rbp+0x0],spl
    54a0:	61                   	(bad)
    54a1:	00 64 00 65          	add    BYTE PTR [rax+rax*1+0x65],ah
    54a5:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
	...
    54b0:	4a 00 34 00          	rex.WX add BYTE PTR [rax+r8*1],sil
    54b4:	48 00 31             	rex.W add BYTE PTR [rcx],sil
    54b7:	00 20                	add    BYTE PTR [rax],ah
    54b9:	00 2d 00 20 00 41    	add    BYTE PTR [rip+0x41002000],ch        # 0x410074bf
    54bf:	00 54 00 58          	add    BYTE PTR [rax+rax*1+0x58],dl
    54c3:	00 20                	add    BYTE PTR [rax],ah
    54c5:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    54c8:	6f                   	outs   dx,DWORD PTR [rsi]
    54c9:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    54cc:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
	...
    54d8:	4a 00 31             	rex.WX add BYTE PTR [rcx],sil
    54db:	00 4a 00             	add    BYTE PTR [rdx+0x0],cl
    54de:	33 00                	xor    eax,DWORD PTR [rax]
    54e0:	20 00                	and    BYTE PTR [rax],al
    54e2:	2d 00 20 00 41       	sub    eax,0x41002000
    54e7:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    54ea:	4d 00 43 00          	rex.WRB add BYTE PTR [r11+0x0],r8b
    54ee:	00 00                	add    BYTE PTR [rax],al
    54f0:	4a 00 31             	rex.WX add BYTE PTR [rcx],sil
    54f3:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    54f6:	31 00                	xor    DWORD PTR [rax],eax
    54f8:	20 00                	and    BYTE PTR [rax],al
    54fa:	2d 00 20 00 42       	sub    eax,0x42002000
    54ff:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    5502:	54                   	push   rsp
    5503:	00 54 00 20          	add    BYTE PTR [rax+rax*1+0x20],dl
    5507:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    550a:	00 00                	add    BYTE PTR [rax],al
    550c:	00 00                	add    BYTE PTR [rax],al
    550e:	00 00                	add    BYTE PTR [rax],al
    5510:	4a 00 31             	rex.WX add BYTE PTR [rcx],sil
    5513:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    5516:	32 00                	xor    al,BYTE PTR [rax]
    5518:	20 00                	and    BYTE PTR [rax],al
    551a:	2d 00 20 00 42       	sub    eax,0x42002000
    551f:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    5522:	54                   	push   rsp
    5523:	00 54 00 20          	add    BYTE PTR [rax+rax*1+0x20],dl
    5527:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    552a:	00 00                	add    BYTE PTR [rax],al
    552c:	00 00                	add    BYTE PTR [rax],al
    552e:	00 00                	add    BYTE PTR [rax],al
    5530:	4a 00 32             	rex.WX add BYTE PTR [rdx],sil
    5533:	00 47 00             	add    BYTE PTR [rdi+0x0],al
    5536:	31 00                	xor    DWORD PTR [rax],eax
    5538:	20 00                	and    BYTE PTR [rax],al
    553a:	2d 00 20 00 43       	sub    eax,0x43002000
    553f:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    5542:	55                   	push   rbp
    5543:	00 20                	add    BYTE PTR [rax],ah
    5545:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    5548:	61                   	(bad)
    5549:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    554c:	00 00                	add    BYTE PTR [rax],al
    554e:	00 00                	add    BYTE PTR [rax],al
    5550:	4a 00 31             	rex.WX add BYTE PTR [rcx],sil
    5553:	00 44 00 33          	add    BYTE PTR [rax+rax*1+0x33],al
    5557:	00 20                	add    BYTE PTR [rax],ah
    5559:	00 2d 00 20 00 58    	add    BYTE PTR [rip+0x58002000],ch        # 0x5800755f
    555f:	00 44 00 50          	add    BYTE PTR [rax+rax*1+0x50],al
    5563:	00 00                	add    BYTE PTR [rax],al
    5565:	00 00                	add    BYTE PTR [rax],al
    5567:	00 4a 00             	add    BYTE PTR [rdx+0x0],cl
    556a:	34 00                	xor    al,0x0
    556c:	56                   	push   rsi
    556d:	00 31                	add    BYTE PTR [rcx],dh
    556f:	00 20                	add    BYTE PTR [rax],ah
    5571:	00 2d 00 20 00 4d    	add    BYTE PTR [rip+0x4d002000],ch        # 0x4d007577
    5577:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    557a:	6d                   	ins    DWORD PTR [rdi],dx
    557b:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    557e:	72 00                	jb     0x5580
    5580:	79 00                	jns    0x5582
    5582:	20 00                	and    BYTE PTR [rax],al
    5584:	53                   	push   rbx
    5585:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    5589:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    558d:	00 31                	add    BYTE PTR [rcx],dh
	...
    5597:	00 4a 00             	add    BYTE PTR [rdx+0x0],cl
    559a:	34 00                	xor    al,0x0
    559c:	56                   	push   rsi
    559d:	00 32                	add    BYTE PTR [rdx],dh
    559f:	00 20                	add    BYTE PTR [rax],ah
    55a1:	00 2d 00 20 00 4d    	add    BYTE PTR [rip+0x4d002000],ch        # 0x4d0075a7
    55a7:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    55aa:	6d                   	ins    DWORD PTR [rdi],dx
    55ab:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    55ae:	72 00                	jb     0x55b0
    55b0:	79 00                	jns    0x55b2
    55b2:	20 00                	and    BYTE PTR [rax],al
    55b4:	53                   	push   rbx
    55b5:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    55b9:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    55bd:	00 32                	add    BYTE PTR [rdx],dh
	...
    55c7:	00 4a 00             	add    BYTE PTR [rdx+0x0],cl
    55ca:	34 00                	xor    al,0x0
    55cc:	43 00 31             	rex.XB add BYTE PTR [r9],sil
    55cf:	00 20                	add    BYTE PTR [rax],ah
    55d1:	00 2d 00 20 00 46    	add    BYTE PTR [rip+0x46002000],ch        # 0x460075d7
    55d7:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    55da:	4e 00 20             	rex.WRX add BYTE PTR [rax],r12b
    55dd:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    55e0:	57                   	push   rdi
    55e1:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    55e4:	00 00                	add    BYTE PTR [rax],al
    55e6:	00 00                	add    BYTE PTR [rax],al
    55e8:	52                   	push   rdx
    55e9:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    55ec:	61                   	(bad)
    55ed:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
	...
    55f8:	4d 00 61 00          	rex.WRB add BYTE PTR [r9+0x0],r12b
    55fc:	6e                   	outs   dx,BYTE PTR [rsi]
    55fd:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    5600:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    5604:	63 00                	movsxd eax,DWORD PTR [rax]
    5606:	74 00                	je     0x5608
    5608:	75 00                	jne    0x560a
    560a:	72 00                	jb     0x560c
    560c:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
	...
    5618:	30 00                	xor    BYTE PTR [rax],al
    561a:	31 00                	xor    DWORD PTR [rax],eax
    561c:	2f                   	(bad)
    561d:	00 30                	add    BYTE PTR [rax],dh
    561f:	00 31                	add    BYTE PTR [rcx],dh
    5621:	00 2f                	add    BYTE PTR [rdi],ch
    5623:	00 32                	add    BYTE PTR [rdx],dh
    5625:	00 30                	add    BYTE PTR [rax],dh
    5627:	00 32                	add    BYTE PTR [rdx],dh
    5629:	00 32                	add    BYTE PTR [rdx],dh
    562b:	00 00                	add    BYTE PTR [rax],al
    562d:	00 00                	add    BYTE PTR [rax],al
    562f:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    5632:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    5636:	69 00 61 00 6c 00    	imul   eax,DWORD PTR [rax],0x6c0061
    563c:	20 00                	and    BYTE PTR [rax],al
    563e:	4e 00 75 00          	rex.WRX add BYTE PTR [rbp+0x0],r14b
    5642:	6d                   	ins    DWORD PTR [rdi],dx
    5643:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    5646:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    564a:	00 00                	add    BYTE PTR [rax],al
    564c:	00 00                	add    BYTE PTR [rax],al
    564e:	00 00                	add    BYTE PTR [rax],al
    5650:	44 00 65 00          	add    BYTE PTR [rbp+0x0],r12b
    5654:	76 00                	jbe    0x5656
    5656:	4e 00 61 00          	rex.WRX add BYTE PTR [rcx+0x0],r12b
    565a:	6d                   	ins    DWORD PTR [rdi],dx
    565b:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    565e:	00 00                	add    BYTE PTR [rax],al
    5660:	53                   	push   rbx
    5661:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    5664:	44 00 53 00          	add    BYTE PTR [rbx+0x0],r10b
    5668:	56                   	push   rsi
    5669:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    566c:	72 00                	jb     0x566e
    566e:	73 00                	jae    0x5670
    5670:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    5676:	00 00                	add    BYTE PTR [rax],al
    5678:	53                   	push   rbx
    5679:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    567c:	44 00 53 00          	add    BYTE PTR [rbx+0x0],r10b
    5680:	44 00 65 00          	add    BYTE PTR [rbp+0x0],r12b
    5684:	76 00                	jbe    0x5686
    5686:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    568c:	43 00 68 00          	rex.XB add BYTE PTR [r8+0x0],bpl
    5690:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    5694:	69 00 73 00 74 00    	imul   eax,DWORD PTR [rax],0x740073
    569a:	72 00                	jb     0x569c
    569c:	79 00                	jns    0x569e
    569e:	00 00                	add    BYTE PTR [rax],al
    56a0:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    56a4:	6f                   	outs   dx,DWORD PTR [rsi]
    56a5:	00 6c 00 69          	add    BYTE PTR [rax+rax*1+0x69],ch
    56a9:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    56ac:	67 00 20             	add    BYTE PTR [eax],ah
    56af:	00 44 00 65          	add    BYTE PTR [rax+rax*1+0x65],al
    56b3:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    56b6:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    56bc:	20 00                	and    BYTE PTR [rax],al
    56be:	31 00                	xor    DWORD PTR [rax],eax
	...
    56c8:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    56cc:	6f                   	outs   dx,DWORD PTR [rsi]
    56cd:	00 6c 00 69          	add    BYTE PTR [rax+rax*1+0x69],ch
    56d1:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    56d4:	67 00 20             	add    BYTE PTR [eax],ah
    56d7:	00 44 00 65          	add    BYTE PTR [rax+rax*1+0x65],al
    56db:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    56de:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    56e4:	20 00                	and    BYTE PTR [rax],al
    56e6:	32 00                	xor    al,BYTE PTR [rax]
	...
    56f0:	4a 00 36             	rex.WX add BYTE PTR [rsi],sil
    56f3:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    56f6:	31 00                	xor    DWORD PTR [rax],eax
    56f8:	3a 00                	cmp    al,BYTE PTR [rax]
    56fa:	31 00                	xor    DWORD PTR [rax],eax
    56fc:	2d 00 58 00 20       	sub    eax,0x20005800
    5701:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    5704:	6f                   	outs   dx,DWORD PTR [rsi]
    5705:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    5708:	74 00                	je     0x570a
    570a:	20 00                	and    BYTE PTR [rax],al
    570c:	77 00                	ja     0x570e
    570e:	69 00 74 00 68 00    	imul   eax,DWORD PTR [rax],0x680074
    5714:	20 00                	and    BYTE PTR [rax],al
    5716:	44 00 65 00          	add    BYTE PTR [rbp+0x0],r12b
    571a:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    571e:	75 00                	jne    0x5720
    5720:	6c                   	ins    BYTE PTR [rdi],dx
    5721:	00 74 00 3b          	add    BYTE PTR [rax+rax*1+0x3b],dh
    5725:	00 20                	add    BYTE PTR [rax],ah
    5727:	00 4a 00             	add    BYTE PTR [rdx+0x0],cl
    572a:	38 00                	cmp    BYTE PTR [rax],al
    572c:	48 00 31             	rex.W add BYTE PTR [rcx],sil
    572f:	00 3a                	add    BYTE PTR [rdx],bh
    5731:	00 31                	add    BYTE PTR [rcx],dh
    5733:	00 2d 00 58 00 20    	add    BYTE PTR [rip+0x20005800],ch        # 0x2000af39
    5739:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    573c:	49 00 4f 00          	rex.WB add BYTE PTR [r15+0x0],cl
    5740:	53                   	push   rbx
    5741:	00 20                	add    BYTE PTR [rax],ah
    5743:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    5746:	45 00 43 00          	add    BYTE PTR [r11+0x0],r8b
    574a:	4f 00 56 00          	rex.WRXB add BYTE PTR [r14+0x0],r10b
    574e:	45 00 52 00          	add    BYTE PTR [r10+0x0],r10b
    5752:	59                   	pop    rcx
    5753:	00 00                	add    BYTE PTR [rax],al
    5755:	00 00                	add    BYTE PTR [rax],al
    5757:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    575a:	43 00 49 00          	rex.XB add BYTE PTR [r9+0x0],cl
    575e:	2d 00 45 00 78       	sub    eax,0x78004500
    5763:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    5766:	72 00                	jb     0x5768
    5768:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    576c:	73 00                	jae    0x576e
    576e:	20 00                	and    BYTE PTR [rax],al
    5770:	30 00                	xor    BYTE PTR [rax],al
    5772:	00 00                	add    BYTE PTR [rax],al
    5774:	00 00                	add    BYTE PTR [rax],al
    5776:	00 00                	add    BYTE PTR [rax],al
    5778:	50                   	push   rax
    5779:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    577c:	49 00 2d 00 45 00 78 	rex.WB add BYTE PTR [rip+0x78004500],bpl        # 0x78009c83
    5783:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    5786:	72 00                	jb     0x5788
    5788:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    578c:	73 00                	jae    0x578e
    578e:	20 00                	and    BYTE PTR [rax],al
    5790:	31 00                	xor    DWORD PTR [rax],eax
    5792:	00 00                	add    BYTE PTR [rax],al
    5794:	00 00                	add    BYTE PTR [rax],al
    5796:	00 00                	add    BYTE PTR [rax],al
    5798:	50                   	push   rax
    5799:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    579c:	49 00 2d 00 45 00 78 	rex.WB add BYTE PTR [rip+0x78004500],bpl        # 0x78009ca3
    57a3:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    57a6:	72 00                	jb     0x57a8
    57a8:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    57ac:	73 00                	jae    0x57ae
    57ae:	20 00                	and    BYTE PTR [rax],al
    57b0:	32 00                	xor    al,BYTE PTR [rax]
    57b2:	00 00                	add    BYTE PTR [rax],al
    57b4:	00 00                	add    BYTE PTR [rax],al
    57b6:	00 00                	add    BYTE PTR [rax],al
    57b8:	50                   	push   rax
    57b9:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    57bc:	49 00 2d 00 45 00 78 	rex.WB add BYTE PTR [rip+0x78004500],bpl        # 0x78009cc3
    57c3:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    57c6:	72 00                	jb     0x57c8
    57c8:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    57cc:	73 00                	jae    0x57ce
    57ce:	20 00                	and    BYTE PTR [rax],al
    57d0:	33 00                	xor    eax,DWORD PTR [rax]
    57d2:	00 00                	add    BYTE PTR [rax],al
    57d4:	00 00                	add    BYTE PTR [rax],al
    57d6:	00 00                	add    BYTE PTR [rax],al
    57d8:	50                   	push   rax
    57d9:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    57dc:	49 00 2d 00 45 00 78 	rex.WB add BYTE PTR [rip+0x78004500],bpl        # 0x78009ce3
    57e3:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    57e6:	72 00                	jb     0x57e8
    57e8:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    57ec:	73 00                	jae    0x57ee
    57ee:	20 00                	and    BYTE PTR [rax],al
    57f0:	34 00                	xor    al,0x0
    57f2:	00 00                	add    BYTE PTR [rax],al
    57f4:	00 00                	add    BYTE PTR [rax],al
    57f6:	00 00                	add    BYTE PTR [rax],al
    57f8:	50                   	push   rax
    57f9:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    57fc:	49 00 2d 00 45 00 78 	rex.WB add BYTE PTR [rip+0x78004500],bpl        # 0x78009d03
    5803:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    5806:	72 00                	jb     0x5808
    5808:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    580c:	73 00                	jae    0x580e
    580e:	20 00                	and    BYTE PTR [rax],al
    5810:	35 00 00 00 00       	xor    eax,0x0
    5815:	00 00                	add    BYTE PTR [rax],al
    5817:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    581a:	43 00 49 00          	rex.XB add BYTE PTR [r9+0x0],cl
    581e:	2d 00 45 00 78       	sub    eax,0x78004500
    5823:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    5826:	72 00                	jb     0x5828
    5828:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    582c:	73 00                	jae    0x582e
    582e:	20 00                	and    BYTE PTR [rax],al
    5830:	36 00 00             	ss add BYTE PTR [rax],al
    5833:	00 25 58 00 00 41    	add    BYTE PTR [rip+0x41000058],ah        # 0x41005891
    5839:	00 6c 00 64          	add    BYTE PTR [rax+rax*1+0x64],ch
    583d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    5840:	72 00                	jb     0x5842
    5842:	20 00                	and    BYTE PTR [rax],al
    5844:	4c 00 61 00          	rex.WR add BYTE PTR [rcx+0x0],r12b
    5848:	6b 00 65             	imul   eax,DWORD PTR [rax],0x65
    584b:	00 20                	add    BYTE PTR [rax],ah
    584d:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    5850:	6c                   	ins    BYTE PTR [rdi],dx
    5851:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    5854:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    5858:	74 00                	je     0x585a
    585a:	20 00                	and    BYTE PTR [rax],al
    585c:	50                   	push   rax
    585d:	00 6c 00 61          	add    BYTE PTR [rax+rax*1+0x61],ch
    5861:	00 74 00 66          	add    BYTE PTR [rax+rax*1+0x66],dh
    5865:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    5868:	72 00                	jb     0x586a
    586a:	6d                   	ins    DWORD PTR [rdi],dx
    586b:	00 00                	add    BYTE PTR [rax],al
    586d:	00 00                	add    BYTE PTR [rax],al
    586f:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    5872:	6c                   	ins    BYTE PTR [rdi],dx
    5873:	00 64 00 65          	add    BYTE PTR [rax+rax*1+0x65],ah
    5877:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    587a:	20 00                	and    BYTE PTR [rax],al
    587c:	4c 00 61 00          	rex.WR add BYTE PTR [rcx+0x0],r12b
    5880:	6b 00 65             	imul   eax,DWORD PTR [rax],0x65
    5883:	00 20                	add    BYTE PTR [rax],ah
    5885:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    5888:	6c                   	ins    BYTE PTR [rdi],dx
    5889:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    588c:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    5890:	74 00                	je     0x5892
    5892:	20 00                	and    BYTE PTR [rax],al
    5894:	53                   	push   rbx
    5895:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    5898:	73 00                	jae    0x589a
    589a:	74 00                	je     0x589c
    589c:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
	...
    58a8:	52                   	push   rdx
    58a9:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    58ac:	70 00                	jo     0x58ae
    58ae:	74 00                	je     0x58b0
    58b0:	6f                   	outs   dx,DWORD PTR [rsi]
    58b1:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    58b4:	20 00                	and    BYTE PTR [rax],al
    58b6:	4c 00 61 00          	rex.WR add BYTE PTR [rcx+0x0],r12b
    58ba:	6b 00 65             	imul   eax,DWORD PTR [rax],0x65
    58bd:	00 20                	add    BYTE PTR [rax],ah
    58bf:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    58c2:	6c                   	ins    BYTE PTR [rdi],dx
    58c3:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    58c6:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    58ca:	74 00                	je     0x58cc
    58cc:	20 00                	and    BYTE PTR [rax],al
    58ce:	50                   	push   rax
    58cf:	00 6c 00 61          	add    BYTE PTR [rax+rax*1+0x61],ch
    58d3:	00 74 00 66          	add    BYTE PTR [rax+rax*1+0x66],dh
    58d7:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    58da:	72 00                	jb     0x58dc
    58dc:	6d                   	ins    DWORD PTR [rdi],dx
    58dd:	00 00                	add    BYTE PTR [rax],al
    58df:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    58e2:	61                   	(bad)
    58e3:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    58e6:	74 00                	je     0x58e8
    58e8:	6f                   	outs   dx,DWORD PTR [rsi]
    58e9:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    58ec:	20 00                	and    BYTE PTR [rax],al
    58ee:	4c 00 61 00          	rex.WR add BYTE PTR [rcx+0x0],r12b
    58f2:	6b 00 65             	imul   eax,DWORD PTR [rax],0x65
    58f5:	00 20                	add    BYTE PTR [rax],ah
    58f7:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    58fa:	6c                   	ins    BYTE PTR [rdi],dx
    58fb:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    58fe:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    5902:	74 00                	je     0x5904
    5904:	20 00                	and    BYTE PTR [rax],al
    5906:	53                   	push   rbx
    5907:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    590a:	73 00                	jae    0x590c
    590c:	74 00                	je     0x590e
    590e:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
	...
    591e:	00 00                	add    BYTE PTR [rax],al
    5920:	53                   	push   rbx
    5921:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    5924:	62                   	(bad)
    5925:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    5928:	6f                   	outs   dx,DWORD PTR [rsi]
    5929:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    592c:	54                   	push   rsp
    592d:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    5930:	70 00                	jo     0x5932
    5932:	65 00 31             	add    BYTE PTR gs:[rcx],dh
    5935:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    5938:	79 00                	jns    0x593a
    593a:	73 00                	jae    0x593c
    593c:	74 00                	je     0x593e
    593e:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    5942:	55                   	push   rbp
    5943:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    5946:	69 00 64 00 00 00    	imul   eax,DWORD PTR [rax],0x64
    594c:	00 00                	add    BYTE PTR [rax],al
    594e:	00 00                	add    BYTE PTR [rax],al
    5950:	e8 4f 00 00 00       	call   0x59a4
    5955:	00 00                	add    BYTE PTR [rax],al
    5957:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    595a:	75 6c                	jne    0x59c8
    595c:	6c                   	ins    BYTE PTR [rdi],dx
    595d:	20 73 74             	and    BYTE PTR [rbx+0x74],dh
    5960:	72 69                	jb     0x59cb
    5962:	6e                   	outs   dx,BYTE PTR [rsi]
    5963:	67 3e 00 00          	ds add BYTE PTR [eax],al
    5967:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    596a:	75 6c                	jne    0x59d8
    596c:	6c                   	ins    BYTE PTR [rdi],dx
    596d:	20 67 75             	and    BYTE PTR [rdi+0x75],ah
    5970:	69 64 3e 00 00 00 00 	imul   esp,DWORD PTR [rsi+rdi*1+0x0],0x0
    5977:	00 
    5978:	25 30 38 78 2d       	and    eax,0x2d783830
    597d:	25 30 34 78 2d       	and    eax,0x2d783430
    5982:	25 30 34 78 2d       	and    eax,0x2d783430
    5987:	25 30 32 78 25       	and    eax,0x25783230
    598c:	30 32                	xor    BYTE PTR [rdx],dh
    598e:	78 2d                	js     0x59bd
    5990:	25 30 32 78 25       	and    eax,0x25783230
    5995:	30 32                	xor    BYTE PTR [rdx],dh
    5997:	78 25                	js     0x59be
    5999:	30 32                	xor    BYTE PTR [rdx],dh
    599b:	78 25                	js     0x59c2
    599d:	30 32                	xor    BYTE PTR [rdx],dh
    599f:	78 25                	js     0x59c6
    59a1:	30 32                	xor    BYTE PTR [rdx],dh
    59a3:	78 25                	js     0x59ca
    59a5:	30 32                	xor    BYTE PTR [rdx],dh
    59a7:	78 00                	js     0x59a9
    59a9:	00 00                	add    BYTE PTR [rax],al
    59ab:	00 00                	add    BYTE PTR [rax],al
    59ad:	00 00                	add    BYTE PTR [rax],al
    59af:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    59b2:	75 6c                	jne    0x5a20
    59b4:	6c                   	ins    BYTE PTR [rdi],dx
    59b5:	20 74 69 6d          	and    BYTE PTR [rcx+rbp*2+0x6d],dh
    59b9:	65 3e 00 00          	gs add BYTE PTR gs:[rax],al
    59bd:	00 00                	add    BYTE PTR [rax],al
    59bf:	00 25 30 32 64 2f    	add    BYTE PTR [rip+0x2f643230],ah        # 0x2f648bf5
    59c5:	25 30 32 64 2f       	and    eax,0x2f643230
    59ca:	25 30 34 64 20       	and    eax,0x20643430
    59cf:	20 25 30 32 64 3a    	and    BYTE PTR [rip+0x3a643230],ah        # 0x3a648c05
    59d5:	25 30 32 64 00       	and    eax,0x643230
    59da:	00 00                	add    BYTE PTR [rax],al
    59dc:	25 30 38 58 00       	and    eax,0x583830
    59e1:	00 00                	add    BYTE PTR [rax],al
    59e3:	00 0d 0a 00 00 0d    	add    BYTE PTR [rip+0xd00000a],cl        # 0xd0059f3
    59e9:	00 00                	add    BYTE PTR [rax],al
    59eb:	00 00                	add    BYTE PTR [rax],al
    59ed:	00 00                	add    BYTE PTR [rax],al
    59ef:	00 53 75             	add    BYTE PTR [rbx+0x75],dl
    59f2:	63 63 65             	movsxd esp,DWORD PTR [rbx+0x65]
    59f5:	73 73                	jae    0x5a6a
	...
    5a07:	00 00                	add    BYTE PTR [rax],al
    5a09:	57                   	push   rdi
    5a0a:	61                   	(bad)
    5a0b:	72 6e                	jb     0x5a7b
    5a0d:	69 6e 67 20 55 6e 6b 	imul   ebp,DWORD PTR [rsi+0x67],0x6b6e5520
    5a14:	6e                   	outs   dx,BYTE PTR [rsi]
    5a15:	6f                   	outs   dx,DWORD PTR [rsi]
    5a16:	77 6e                	ja     0x5a86
    5a18:	20 47 6c             	and    BYTE PTR [rdi+0x6c],al
    5a1b:	79 70                	jns    0x5a8d
    5a1d:	68 00 00 00 00       	push   0x0
    5a22:	57                   	push   rdi
    5a23:	61                   	(bad)
    5a24:	72 6e                	jb     0x5a94
    5a26:	69 6e 67 20 44 65 6c 	imul   ebp,DWORD PTR [rsi+0x67],0x6c654420
    5a2d:	65 74 65             	gs je  0x5a95
    5a30:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    5a33:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    5a3a:	00 
    5a3b:	57                   	push   rdi
    5a3c:	61                   	(bad)
    5a3d:	72 6e                	jb     0x5aad
    5a3f:	69 6e 67 20 57 72 69 	imul   ebp,DWORD PTR [rsi+0x67],0x69725720
    5a46:	74 65                	je     0x5aad
    5a48:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    5a4b:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    5a52:	00 
    5a53:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    5a56:	72 6e                	jb     0x5ac6
    5a58:	69 6e 67 20 42 75 66 	imul   ebp,DWORD PTR [rsi+0x67],0x66754220
    5a5f:	66 65 72 20          	data16 gs jb 0x5a83
    5a63:	54                   	push   rsp
    5a64:	6f                   	outs   dx,DWORD PTR [rsi]
    5a65:	6f                   	outs   dx,DWORD PTR [rsi]
    5a66:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    5a69:	61                   	(bad)
    5a6a:	6c                   	ins    BYTE PTR [rdi],dx
    5a6b:	6c                   	ins    BYTE PTR [rdi],dx
    5a6c:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    5a6f:	72 6e                	jb     0x5adf
    5a71:	69 6e 67 20 53 74 61 	imul   ebp,DWORD PTR [rsi+0x67],0x61745320
    5a78:	6c                   	ins    BYTE PTR [rdi],dx
    5a79:	65 20 44 61 74       	and    BYTE PTR gs:[rcx+riz*2+0x74],al
    5a7e:	61                   	(bad)
	...
    5a8f:	00 4c 6f 61          	add    BYTE PTR [rdi+rbp*2+0x61],cl
    5a93:	64 20 45 72          	and    BYTE PTR fs:[rbp+0x72],al
    5a97:	72 6f                	jb     0x5b08
    5a99:	72 00                	jb     0x5a9b
	...
    5aa3:	00 00                	add    BYTE PTR [rax],al
    5aa5:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    5aa7:	76 61                	jbe    0x5b0a
    5aa9:	6c                   	ins    BYTE PTR [rdi],dx
    5aaa:	69 64 20 50 61 72 61 	imul   esp,DWORD PTR [rax+riz*1+0x50],0x6d617261
    5ab1:	6d 
    5ab2:	65 74 65             	gs je  0x5b1a
    5ab5:	72 00                	jb     0x5ab7
    5ab7:	00 00                	add    BYTE PTR [rax],al
    5ab9:	00 55 6e             	add    BYTE PTR [rbp+0x6e],dl
    5abc:	73 75                	jae    0x5b33
    5abe:	70 70                	jo     0x5b30
    5ac0:	6f                   	outs   dx,DWORD PTR [rsi]
    5ac1:	72 74                	jb     0x5b37
    5ac3:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    5acf:	42 61                	rex.X (bad)
    5ad1:	64 20 42 75          	and    BYTE PTR fs:[rdx+0x75],al
    5ad5:	66 66 65 72 20       	data16 data16 gs jb 0x5afa
    5ada:	53                   	push   rbx
    5adb:	69 7a 65 00 00 00 00 	imul   edi,DWORD PTR [rdx+0x65],0x0
    5ae2:	00 00                	add    BYTE PTR [rax],al
    5ae4:	42 75 66             	rex.X jne 0x5b4d
    5ae7:	66 65 72 20          	data16 gs jb 0x5b0b
    5aeb:	54                   	push   rsp
    5aec:	6f                   	outs   dx,DWORD PTR [rsi]
    5aed:	6f                   	outs   dx,DWORD PTR [rsi]
    5aee:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    5af1:	61                   	(bad)
    5af2:	6c                   	ins    BYTE PTR [rdi],dx
    5af3:	6c                   	ins    BYTE PTR [rdi],dx
    5af4:	00 00                	add    BYTE PTR [rax],al
    5af6:	00 00                	add    BYTE PTR [rax],al
    5af8:	00 4e 6f             	add    BYTE PTR [rsi+0x6f],cl
    5afb:	74 20                	je     0x5b1d
    5afd:	52                   	push   rdx
    5afe:	65 61                	gs (bad)
    5b00:	64 79 00             	fs jns 0x5b03
	...
    5b0b:	00 00                	add    BYTE PTR [rax],al
    5b0d:	00 44 65 76          	add    BYTE PTR [rbp+riz*2+0x76],al
    5b11:	69 63 65 20 45 72 72 	imul   esp,DWORD PTR [rbx+0x65],0x72724520
    5b18:	6f                   	outs   dx,DWORD PTR [rsi]
    5b19:	72 00                	jb     0x5b1b
	...
    5b23:	57                   	push   rdi
    5b24:	72 69                	jb     0x5b8f
    5b26:	74 65                	je     0x5b8d
    5b28:	20 50 72             	and    BYTE PTR [rax+0x72],dl
    5b2b:	6f                   	outs   dx,DWORD PTR [rsi]
    5b2c:	74 65                	je     0x5b93
    5b2e:	63 74 65 64          	movsxd esi,DWORD PTR [rbp+riz*2+0x64]
    5b32:	00 00                	add    BYTE PTR [rax],al
    5b34:	00 00                	add    BYTE PTR [rax],al
    5b36:	00 00                	add    BYTE PTR [rax],al
    5b38:	4f 75 74             	rex.WRXB jne 0x5baf
    5b3b:	20 6f 66             	and    BYTE PTR [rdi+0x66],ch
    5b3e:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    5b41:	73 6f                	jae    0x5bb2
    5b43:	75 72                	jne    0x5bb7
    5b45:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
    5b48:	00 00                	add    BYTE PTR [rax],al
    5b4a:	00 00                	add    BYTE PTR [rax],al
    5b4c:	00 56 6f             	add    BYTE PTR [rsi+0x6f],dl
    5b4f:	6c                   	ins    BYTE PTR [rdi],dx
    5b50:	75 6d                	jne    0x5bbf
    5b52:	65 20 43 6f          	and    BYTE PTR gs:[rbx+0x6f],al
    5b56:	72 72                	jb     0x5bca
    5b58:	75 70                	jne    0x5bca
    5b5a:	74 00                	je     0x5b5c
    5b5c:	00 00                	add    BYTE PTR [rax],al
    5b5e:	00 00                	add    BYTE PTR [rax],al
    5b60:	00 00                	add    BYTE PTR [rax],al
    5b62:	56                   	push   rsi
    5b63:	6f                   	outs   dx,DWORD PTR [rsi]
    5b64:	6c                   	ins    BYTE PTR [rdi],dx
    5b65:	75 6d                	jne    0x5bd4
    5b67:	65 20 46 75          	and    BYTE PTR gs:[rsi+0x75],al
    5b6b:	6c                   	ins    BYTE PTR [rdi],dx
    5b6c:	6c                   	ins    BYTE PTR [rdi],dx
	...
    5b75:	00 00                	add    BYTE PTR [rax],al
    5b77:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    5b79:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    5b7c:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    5b83:	00 
	...
    5b8c:	4d                   	rex.WRB
    5b8d:	65 64 69 61 20 63 68 	gs imul esp,DWORD PTR fs:[rcx+0x20],0x6e616863
    5b94:	61 6e 
    5b96:	67 65 64 00 00       	gs add BYTE PTR fs:[eax],al
    5b9b:	00 00                	add    BYTE PTR [rax],al
    5b9d:	00 00                	add    BYTE PTR [rax],al
    5b9f:	00 00                	add    BYTE PTR [rax],al
    5ba1:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    5ba3:	74 20                	je     0x5bc5
    5ba5:	46 6f                	rex.RX outs dx,DWORD PTR [rsi]
    5ba7:	75 6e                	jne    0x5c17
    5ba9:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    5bb4:	00 00                	add    BYTE PTR [rax],al
    5bb6:	41 63 63 65          	movsxd esp,DWORD PTR [r11+0x65]
    5bba:	73 73                	jae    0x5c2f
    5bbc:	20 44 65 6e          	and    BYTE PTR [rbp+riz*2+0x6e],al
    5bc0:	69 65 64 00 00 00 00 	imul   esp,DWORD PTR [rbp+0x64],0x0
    5bc7:	00 00                	add    BYTE PTR [rax],al
    5bc9:	00 00                	add    BYTE PTR [rax],al
    5bcb:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    5bcd:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    5bd0:	73 70                	jae    0x5c42
    5bd2:	6f                   	outs   dx,DWORD PTR [rsi]
    5bd3:	6e                   	outs   dx,BYTE PTR [rsi]
    5bd4:	73 65                	jae    0x5c3b
	...
    5bde:	00 00                	add    BYTE PTR [rax],al
    5be0:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    5be2:	20 6d 61             	and    BYTE PTR [rbp+0x61],ch
    5be5:	70 70                	jo     0x5c57
    5be7:	69 6e 67 00 00 00 00 	imul   ebp,DWORD PTR [rsi+0x67],0x0
    5bee:	00 00                	add    BYTE PTR [rax],al
    5bf0:	00 00                	add    BYTE PTR [rax],al
    5bf2:	00 00                	add    BYTE PTR [rax],al
    5bf4:	00 54 69 6d          	add    BYTE PTR [rcx+rbp*2+0x6d],dl
    5bf8:	65 20 6f 75          	and    BYTE PTR gs:[rdi+0x75],ch
    5bfc:	74 00                	je     0x5bfe
	...
    5c0a:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    5c0c:	74 20                	je     0x5c2e
    5c0e:	73 74                	jae    0x5c84
    5c10:	61                   	(bad)
    5c11:	72 74                	jb     0x5c87
    5c13:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    5c1f:	41 6c                	rex.B ins BYTE PTR [rdi],dx
    5c21:	72 65                	jb     0x5c88
    5c23:	61                   	(bad)
    5c24:	64 79 20             	fs jns 0x5c47
    5c27:	73 74                	jae    0x5c9d
    5c29:	61                   	(bad)
    5c2a:	72 74                	jb     0x5ca0
    5c2c:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
    5c30:	00 00                	add    BYTE PTR [rax],al
    5c32:	00 00                	add    BYTE PTR [rax],al
    5c34:	41 62 6f 72 74 65    	(bad)
    5c3a:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    5c49:	49                   	rex.WB
    5c4a:	43                   	rex.XB
    5c4b:	4d 50                	rex.WRB push r8
    5c4d:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    5c50:	72 6f                	jb     0x5cc1
    5c52:	72 00                	jb     0x5c54
	...
    5c5c:	00 00                	add    BYTE PTR [rax],al
    5c5e:	54                   	push   rsp
    5c5f:	46 54                	rex.RX push rsp
    5c61:	50                   	push   rax
    5c62:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    5c65:	72 6f                	jb     0x5cd6
    5c67:	72 00                	jb     0x5c69
	...
    5c71:	00 00                	add    BYTE PTR [rax],al
    5c73:	50                   	push   rax
    5c74:	72 6f                	jb     0x5ce5
    5c76:	74 6f                	je     0x5ce7
    5c78:	63 6f 6c             	movsxd ebp,DWORD PTR [rdi+0x6c]
    5c7b:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    5c7e:	72 6f                	jb     0x5cef
    5c80:	72 00                	jb     0x5c82
    5c82:	00 00                	add    BYTE PTR [rax],al
    5c84:	00 00                	add    BYTE PTR [rax],al
    5c86:	00 00                	add    BYTE PTR [rax],al
    5c88:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    5c8a:	63 6f 6d             	movsxd ebp,DWORD PTR [rdi+0x6d]
    5c8d:	70 61                	jo     0x5cf0
    5c8f:	74 69                	je     0x5cfa
    5c91:	62 6c 65 20 56       	(bad)
    5c96:	65 72 73             	gs jb  0x5d0c
    5c99:	69 6f 6e 00 53 65 63 	imul   ebp,DWORD PTR [rdi+0x6e],0x63655300
    5ca0:	75 72                	jne    0x5d14
    5ca2:	69 74 79 20 56 69 6f 	imul   esi,DWORD PTR [rcx+rdi*2+0x20],0x6c6f6956
    5ca9:	6c 
    5caa:	61                   	(bad)
    5cab:	74 69                	je     0x5d16
    5cad:	6f                   	outs   dx,DWORD PTR [rsi]
    5cae:	6e                   	outs   dx,BYTE PTR [rsi]
    5caf:	00 00                	add    BYTE PTR [rax],al
    5cb1:	00 43 52             	add    BYTE PTR [rbx+0x52],al
    5cb4:	43 20 45 72          	rex.XB and BYTE PTR [r13+0x72],al
    5cb8:	72 6f                	jb     0x5d29
    5cba:	72 00                	jb     0x5cbc
	...
    5cc4:	00 00                	add    BYTE PTR [rax],al
    5cc6:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    5cc9:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    5ccd:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    5cd0:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    5cd7:	00 
    5cd8:	00 00                	add    BYTE PTR [rax],al
    5cda:	00 00                	add    BYTE PTR [rax],al
    5cdc:	52                   	push   rdx
    5cdd:	65 73 65             	gs jae 0x5d45
    5ce0:	72 76                	jb     0x5d58
    5ce2:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    5ce6:	32 39                	xor    bh,BYTE PTR [rcx]
    5ce8:	29 00                	sub    DWORD PTR [rax],eax
    5cea:	00 00                	add    BYTE PTR [rax],al
    5cec:	00 00                	add    BYTE PTR [rax],al
    5cee:	00 00                	add    BYTE PTR [rax],al
    5cf0:	00 52 65             	add    BYTE PTR [rdx+0x65],dl
    5cf3:	73 65                	jae    0x5d5a
    5cf5:	72 76                	jb     0x5d6d
    5cf7:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    5cfb:	33 30                	xor    esi,DWORD PTR [rax]
    5cfd:	29 00                	sub    DWORD PTR [rax],eax
    5cff:	00 00                	add    BYTE PTR [rax],al
    5d01:	00 00                	add    BYTE PTR [rax],al
    5d03:	00 00                	add    BYTE PTR [rax],al
    5d05:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    5d08:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    5d0c:	20 46 69             	and    BYTE PTR [rsi+0x69],al
    5d0f:	6c                   	ins    BYTE PTR [rdi],dx
    5d10:	65 00 00             	add    BYTE PTR gs:[rax],al
	...
    5d1b:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    5d1d:	76 61                	jbe    0x5d80
    5d1f:	6c                   	ins    BYTE PTR [rdi],dx
    5d20:	69 64 20 4c 61 6e 67 	imul   esp,DWORD PTR [rax+riz*1+0x4c],0x75676e61
    5d27:	75 
    5d28:	61                   	(bad)
    5d29:	67 65 00 00          	add    BYTE PTR gs:[eax],al
    5d2d:	00 00                	add    BYTE PTR [rax],al
    5d2f:	00 43 6f             	add    BYTE PTR [rbx+0x6f],al
    5d32:	6d                   	ins    DWORD PTR [rdi],dx
    5d33:	70 72                	jo     0x5da7
    5d35:	6f                   	outs   dx,DWORD PTR [rsi]
    5d36:	6d                   	ins    DWORD PTR [rdi],dx
    5d37:	69 73 65 64 20 44 61 	imul   esi,DWORD PTR [rbx+0x65],0x61442064
    5d3e:	74 61                	je     0x5da1
	...
    5d50:	30 31                	xor    BYTE PTR [rcx],dh
    5d52:	32 33                	xor    dh,BYTE PTR [rbx]
    5d54:	34 35                	xor    al,0x35
    5d56:	36 37                	ss (bad)
    5d58:	38 39                	cmp    BYTE PTR [rcx],bh
    5d5a:	41                   	rex.B
    5d5b:	42                   	rex.X
    5d5c:	43                   	rex.XB
    5d5d:	44                   	rex.R
    5d5e:	45                   	rex.RB
    5d5f:	46 00 00             	rex.RX add BYTE PTR [rax],r8b
	...

Дизассемблирование раздела :

00000000000061c0 <>:
	...

Дизассемблирование раздела .xdata:

0000000000006400 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000006600 <.reloc>:
    6600:	00 40 00             	add    BYTE PTR [rax+0x0],al
    6603:	00 f8                	add    al,bh
    6605:	00 00                	add    BYTE PTR [rax],al
    6607:	00 38                	add    BYTE PTR [rax],bh
    6609:	a2 58 a2 98 a2 a8 a2 	movabs ds:0xa2c0a2a8a298a258,al
    6610:	c0 a2 
    6612:	d8 a2 f0 a2 08 a3    	fsub   DWORD PTR [rdx-0x5cf75d10]
    6618:	20 a3 38 a3 d0 a5    	and    BYTE PTR [rbx-0x5a2f5cc8],ah
    661e:	f8                   	clc
    661f:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    6620:	e8 a6 f8 a6 10       	call   0x10a75ecb
    6625:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    6626:	18 a7 20 a7 30 a7    	sbb    BYTE PTR [rdi-0x58cf58e0],ah
    662c:	38 a7 48 a7 50 a7    	cmp    BYTE PTR [rdi-0x58af58b8],ah
    6632:	60                   	(bad)
    6633:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    6634:	78 a7                	js     0x65dd
    6636:	80 a7 88 a7 90 a7 98 	and    BYTE PTR [rdi-0x586f5878],0x98
    663d:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    663e:	a8 a7                	test   al,0xa7
    6640:	b8 a7 d8 a7 f8       	mov    eax,0xf8a7d8a7
    6645:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    6646:	18 a8 38 a8 68 a8    	sbb    BYTE PTR [rax-0x579757c8],ch
    664c:	78 a8                	js     0x65f6
    664e:	90                   	nop
    664f:	a8 a0                	test   al,0xa0
    6651:	a8 b8                	test   al,0xb8
    6653:	a8 c8                	test   al,0xc8
    6655:	a8 e0                	test   al,0xe0
    6657:	a8 f0                	test   al,0xf0
    6659:	a8 08                	test   al,0x8
    665b:	a9 18 a9 30 a9       	test   eax,0xa930a918
    6660:	40 a9 58 a9 68 a9    	rex test eax,0xa968a958
    6666:	80 a9 90 a9 a8 a9 b8 	sub    BYTE PTR [rcx-0x56575670],0xb8
    666d:	a9 d0 a9 e0 a9       	test   eax,0xa9e0a9d0
    6672:	f8                   	clc
    6673:	a9 08 aa 20 aa       	test   eax,0xaa20aa08
    6678:	30 aa 48 aa 58 aa    	xor    BYTE PTR [rdx-0x55a755b8],ch
    667e:	70 aa                	jo     0x662a
    6680:	80 aa 98 aa a8 aa c0 	sub    BYTE PTR [rdx-0x55575568],0xc0
    6687:	aa                   	stos   BYTE PTR [rdi],al
    6688:	d0 aa e8 aa f8 aa    	shr    BYTE PTR [rdx-0x55075518],1
    668e:	10 ab 20 ab 38 ab    	adc    BYTE PTR [rbx-0x54c754e0],ch
    6694:	48 ab                	stos   QWORD PTR [rdi],rax
    6696:	60                   	(bad)
    6697:	ab                   	stos   DWORD PTR [rdi],eax
    6698:	70 ab                	jo     0x6645
    669a:	88 ab 98 ab b0 ab    	mov    BYTE PTR [rbx-0x544f5468],ch
    66a0:	c0 ab d8 ab e8 ab 00 	shr    BYTE PTR [rbx-0x54175428],0x0
    66a7:	ac                   	lods   al,BYTE PTR [rsi]
    66a8:	10 ac 28 ac 38 ac 50 	adc    BYTE PTR [rax+rbp*1+0x50ac38ac],ch
    66af:	ac                   	lods   al,BYTE PTR [rsi]
    66b0:	60                   	(bad)
    66b1:	ac                   	lods   al,BYTE PTR [rsi]
    66b2:	78 ac                	js     0x6660
    66b4:	88 ac a0 ac b0 ac c8 	mov    BYTE PTR [rax+riz*4-0x37534f54],ch
    66bb:	ac                   	lods   al,BYTE PTR [rsi]
    66bc:	d8 ac f0 ac 00 ad 18 	fsubr  DWORD PTR [rax+rsi*8+0x18ad00ac]
    66c3:	ad                   	lods   eax,DWORD PTR [rsi]
    66c4:	28 ad 40 ad 50 ad    	sub    BYTE PTR [rbp-0x52af52c0],ch
    66ca:	68 ad 78 ad 90       	push   0xffffffff90ad78ad
    66cf:	ad                   	lods   eax,DWORD PTR [rsi]
    66d0:	a0 ad b8 ad c8 ad e0 	movabs al,ds:0xf0ade0adc8adb8ad
    66d7:	ad f0 
    66d9:	ad                   	lods   eax,DWORD PTR [rsi]
    66da:	08 ae 18 ae 30 ae    	or     BYTE PTR [rsi-0x51cf51e8],ch
    66e0:	40 ae                	rex scas al,BYTE PTR [rdi]
    66e2:	58                   	pop    rax
    66e3:	ae                   	scas   al,BYTE PTR [rdi]
    66e4:	68 ae 80 ae 90       	push   0xffffffff90ae80ae
    66e9:	ae                   	scas   al,BYTE PTR [rdi]
    66ea:	a8 ae                	test   al,0xae
    66ec:	b8 ae c8 ae d0       	mov    eax,0xd0aec8ae
    66f1:	ae                   	scas   al,BYTE PTR [rdi]
    66f2:	d8 ae e8 ae 00 00    	fsubr  DWORD PTR [rsi+0xaee8]
    66f8:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    66fb:	00 0c 00             	add    BYTE PTR [rax+rax*1],cl
    66fe:	00 00                	add    BYTE PTR [rax],al
    6700:	50                   	push   rax
    6701:	a9                   	.byte 0xa9
	...
