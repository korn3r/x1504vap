
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/796b93b2c2f227ef843f2452161dcc9a8be3c306a63add85d2ec9ab77199c555/input.bin:     формат файла pei-x86-64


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
     2e0:	53                   	push   rbx
     2e1:	89 c8                	mov    eax,ecx
     2e3:	50                   	push   rax
     2e4:	52                   	push   rdx
     2e5:	0f a2                	cpuid
     2e7:	4d 85 c9             	test   r9,r9
     2ea:	74 03                	je     0x2ef
     2ec:	41 89 09             	mov    DWORD PTR [r9],ecx
     2ef:	59                   	pop    rcx
     2f0:	e3 02                	jrcxz  0x2f4
     2f2:	89 01                	mov    DWORD PTR [rcx],eax
     2f4:	4c 89 c1             	mov    rcx,r8
     2f7:	e3 02                	jrcxz  0x2fb
     2f9:	89 19                	mov    DWORD PTR [rcx],ebx
     2fb:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
     300:	e3 02                	jrcxz  0x304
     302:	89 11                	mov    DWORD PTR [rcx],edx
     304:	58                   	pop    rax
     305:	5b                   	pop    rbx
     306:	c3                   	ret
     307:	cc                   	int3
     308:	cc                   	int3
     309:	cc                   	int3
     30a:	cc                   	int3
     30b:	cc                   	int3
     30c:	cc                   	int3
     30d:	cc                   	int3
     30e:	cc                   	int3
     30f:	cc                   	int3
     310:	f3 90                	pause
     312:	c3                   	ret
     313:	cc                   	int3
     314:	cc                   	int3
     315:	cc                   	int3
     316:	cc                   	int3
     317:	cc                   	int3
     318:	cc                   	int3
     319:	cc                   	int3
     31a:	cc                   	int3
     31b:	cc                   	int3
     31c:	cc                   	int3
     31d:	cc                   	int3
     31e:	cc                   	int3
     31f:	cc                   	int3
     320:	0f 31                	rdtsc
     322:	48 c1 e2 20          	shl    rdx,0x20
     326:	48 09 d0             	or     rax,rdx
     329:	c3                   	ret
     32a:	cc                   	int3
     32b:	cc                   	int3
     32c:	cc                   	int3
     32d:	cc                   	int3
     32e:	cc                   	int3
     32f:	cc                   	int3
     330:	0f c7 f0             	rdrand eax
     333:	72 04                	jb     0x339
     335:	48 31 c0             	xor    rax,rax
     338:	c3                   	ret
     339:	66 89 01             	mov    WORD PTR [rcx],ax
     33c:	b8 01 00 00 00       	mov    eax,0x1
     341:	c3                   	ret
     342:	0f c7 f0             	rdrand eax
     345:	72 04                	jb     0x34b
     347:	48 31 c0             	xor    rax,rax
     34a:	c3                   	ret
     34b:	89 01                	mov    DWORD PTR [rcx],eax
     34d:	b8 01 00 00 00       	mov    eax,0x1
     352:	c3                   	ret
     353:	48 0f c7 f0          	rdrand rax
     357:	72 04                	jb     0x35d
     359:	48 31 c0             	xor    rax,rax
     35c:	c3                   	ret
     35d:	48 89 01             	mov    QWORD PTR [rcx],rax
     360:	b8 01 00 00 00       	mov    eax,0x1
     365:	c3                   	ret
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
     370:	fb                   	sti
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
     380:	fa                   	cli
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
     3a0:	56                   	push   rsi
     3a1:	57                   	push   rdi
     3a2:	48 89 ce             	mov    rsi,rcx
     3a5:	48 89 d7             	mov    rdi,rdx
     3a8:	4c 89 c1             	mov    rcx,r8
     3ab:	f3 a6                	repz cmps BYTE PTR [rsi],BYTE PTR [rdi]
     3ad:	48 0f b6 46 ff       	movzx  rax,BYTE PTR [rsi-0x1]
     3b2:	48 0f b6 57 ff       	movzx  rdx,BYTE PTR [rdi-0x1]
     3b7:	48 29 d0             	sub    rax,rdx
     3ba:	5f                   	pop    rdi
     3bb:	5e                   	pop    rsi
     3bc:	c3                   	ret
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
     424:	48 89 d1             	mov    rcx,rdx
     427:	4c 89 c0             	mov    rax,r8
     42a:	f2 ae                	repnz scas al,BYTE PTR [rdi]
     42c:	48 8d 47 ff          	lea    rax,[rdi-0x1]
     430:	48 0f 45 c1          	cmovne rax,rcx
     434:	5f                   	pop    rdi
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
     440:	57                   	push   rdi
     441:	48 89 cf             	mov    rdi,rcx
     444:	4c 89 c0             	mov    rax,r8
     447:	48 89 d1             	mov    rcx,rdx
     44a:	f2 48 af             	repnz scas rax,QWORD PTR [rdi]
     44d:	48 8d 47 f8          	lea    rax,[rdi-0x8]
     451:	48 0f 45 c1          	cmovne rax,rcx
     455:	5f                   	pop    rdi
     456:	c3                   	ret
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
     467:	48 89 d1             	mov    rcx,rdx
     46a:	f2 af                	repnz scas eax,DWORD PTR [rdi]
     46c:	48 8d 47 fc          	lea    rax,[rdi-0x4]
     470:	48 0f 45 c1          	cmovne rax,rcx
     474:	5f                   	pop    rdi
     475:	c3                   	ret
     476:	cc                   	int3
     477:	cc                   	int3
     478:	40 53                	rex push rbx
     47a:	48 83 ec 20          	sub    rsp,0x20
     47e:	48 8b d9             	mov    rbx,rcx
     481:	e8 0e 00 00 00       	call   0x494
     486:	48 8b cb             	mov    rcx,rbx
     489:	e8 0a 01 00 00       	call   0x598
     48e:	48 83 c4 20          	add    rsp,0x20
     492:	5b                   	pop    rbx
     493:	c3                   	ret
     494:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     499:	57                   	push   rdi
     49a:	48 83 ec 30          	sub    rsp,0x30
     49e:	48 83 3d c2 32 00 00 	cmp    QWORD PTR [rip+0x32c2],0x0        # 0x3768
     4a5:	00 
     4a6:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     4aa:	48 89 05 a7 32 00 00 	mov    QWORD PTR [rip+0x32a7],rax        # 0x3758
     4b1:	48 89 0d a8 32 00 00 	mov    QWORD PTR [rip+0x32a8],rcx        # 0x3760
     4b8:	48 89 15 91 32 00 00 	mov    QWORD PTR [rip+0x3291],rdx        # 0x3750
     4bf:	75 05                	jne    0x4c6
     4c1:	e8 76 26 00 00       	call   0x2b3c
     4c6:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     4cc:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
     4d1:	33 d2                	xor    edx,edx
     4d3:	45 33 c0             	xor    r8d,r8d
     4d6:	8d 4a 01             	lea    ecx,[rdx+0x1]
     4d9:	e8 02 fe ff ff       	call   0x2e0
     4de:	48 8b 05 83 32 00 00 	mov    rax,QWORD PTR [rip+0x3283]        # 0x3768
     4e5:	48 85 c0             	test   rax,rax
     4e8:	75 0c                	jne    0x4f6
     4ea:	e8 4d 26 00 00       	call   0x2b3c
     4ef:	48 8b 05 72 32 00 00 	mov    rax,QWORD PTR [rip+0x3272]        # 0x3768
     4f6:	48 8b 15 5b 2d 00 00 	mov    rdx,QWORD PTR [rip+0x2d5b]        # 0x3258
     4fd:	41 b9 ff ff 00 00    	mov    r9d,0xffff
     503:	4c 8b 05 46 2d 00 00 	mov    r8,QWORD PTR [rip+0x2d46]        # 0x3250
     50a:	eb 0d                	jmp    0x519
     50c:	66 83 f9 04          	cmp    cx,0x4
     510:	74 12                	je     0x524
     512:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
     516:	48 03 c1             	add    rax,rcx
     519:	0f b7 08             	movzx  ecx,WORD PTR [rax]
     51c:	66 41 3b c9          	cmp    cx,r9w
     520:	75 ea                	jne    0x50c
     522:	33 c0                	xor    eax,eax
     524:	48 85 c0             	test   rax,rax
     527:	74 0e                	je     0x537
     529:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
     52d:	75 e3                	jne    0x512
     52f:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
     533:	74 58                	je     0x58d
     535:	eb db                	jmp    0x512
     537:	e8 54 fe ff ff       	call   0x390
     53c:	48 8b d8             	mov    rbx,rax
     53f:	e8 3c fe ff ff       	call   0x380
     544:	c1 eb 09             	shr    ebx,0x9
     547:	80 e3 01             	and    bl,0x1
     54a:	ba 08 18 00 00       	mov    edx,0x1808
     54f:	ed                   	in     eax,dx
     550:	8b f8                	mov    edi,eax
     552:	81 e7 ff ff ff 00    	and    edi,0xffffff
     558:	e8 c3 fd ff ff       	call   0x320
     55d:	ba 08 18 00 00       	mov    edx,0x1808
     562:	ed                   	in     eax,dx
     563:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     569:	2b c8                	sub    ecx,eax
     56b:	0f ba e1 17          	bt     ecx,0x17
     56f:	72 07                	jb     0x578
     571:	e8 9a fd ff ff       	call   0x310
     576:	eb e5                	jmp    0x55d
     578:	e8 a3 fd ff ff       	call   0x320
     57d:	84 db                	test   bl,bl
     57f:	74 07                	je     0x588
     581:	e8 ea fd ff ff       	call   0x370
     586:	eb 05                	jmp    0x58d
     588:	e8 f3 fd ff ff       	call   0x380
     58d:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
     592:	48 83 c4 30          	add    rsp,0x30
     596:	5f                   	pop    rdi
     597:	c3                   	ret
     598:	4c 8b dc             	mov    r11,rsp
     59b:	49 89 53 10          	mov    QWORD PTR [r11+0x10],rdx
     59f:	53                   	push   rbx
     5a0:	48 83 ec 40          	sub    rsp,0x40
     5a4:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
     5a9:	48 8d 05 50 2c 00 00 	lea    rax,[rip+0x2c50]        # 0x3200
     5b0:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
     5b4:	4c 8d 0d d5 2b 00 00 	lea    r9,[rip+0x2bd5]        # 0x3190
     5bb:	48 8d 05 3e 2b 00 00 	lea    rax,[rip+0x2b3e]        # 0x3100
     5c2:	48 89 0d 27 2c 00 00 	mov    QWORD PTR [rip+0x2c27],rcx        # 0x31f0
     5c9:	49 89 43 e0          	mov    QWORD PTR [r11-0x20],rax
     5cd:	4c 8d 05 fc 2b 00 00 	lea    r8,[rip+0x2bfc]        # 0x31d0
     5d4:	48 8d 05 3d 2c 00 00 	lea    rax,[rip+0x2c3d]        # 0x3218
     5db:	48 89 0d 16 2c 00 00 	mov    QWORD PTR [rip+0x2c16],rcx        # 0x31f8
     5e2:	49 89 43 d8          	mov    QWORD PTR [r11-0x28],rax
     5e6:	48 8d 15 93 2b 00 00 	lea    rdx,[rip+0x2b93]        # 0x3180
     5ed:	48 8b 05 64 31 00 00 	mov    rax,QWORD PTR [rip+0x3164]        # 0x3758
     5f4:	48 8b d9             	mov    rbx,rcx
     5f7:	48 8d 0d fa 2b 00 00 	lea    rcx,[rip+0x2bfa]        # 0x31f8
     5fe:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     604:	48 8d 44 24 58       	lea    rax,[rsp+0x58]
     609:	48 89 1d 50 31 00 00 	mov    QWORD PTR [rip+0x3150],rbx        # 0x3760
     610:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     615:	4c 8d 05 2c 00 00 00 	lea    r8,[rip+0x2c]        # 0x648
     61c:	48 8d 05 9d 2a 00 00 	lea    rax,[rip+0x2a9d]        # 0x30c0
     623:	45 33 c9             	xor    r9d,r9d
     626:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     62b:	b9 00 02 00 00       	mov    ecx,0x200
     630:	48 8b 05 21 31 00 00 	mov    rax,QWORD PTR [rip+0x3121]        # 0x3758
     637:	41 8d 51 10          	lea    edx,[r9+0x10]
     63b:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
     641:	48 83 c4 40          	add    rsp,0x40
     645:	5b                   	pop    rbx
     646:	c3                   	ret
     647:	cc                   	int3
     648:	c6 05 e2 30 00 00 01 	mov    BYTE PTR [rip+0x30e2],0x1        # 0x3731
     64f:	c3                   	ret
     650:	48 83 ec 38          	sub    rsp,0x38
     654:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
     658:	48 8b c2             	mov    rax,rdx
     65b:	48 8b c8             	mov    rcx,rax
     65e:	c7 44 24 28 04 00 00 	mov    DWORD PTR [rsp+0x28],0x4
     665:	00 
     666:	48 8b 05 eb 30 00 00 	mov    rax,QWORD PTR [rip+0x30eb]        # 0x3758
     66d:	45 33 c0             	xor    r8d,r8d
     670:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
     675:	48 8d 15 e4 2a 00 00 	lea    rdx,[rip+0x2ae4]        # 0x3160
     67c:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     682:	48 83 c4 38          	add    rsp,0x38
     686:	c3                   	ret
     687:	cc                   	int3
     688:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     68d:	57                   	push   rdi
     68e:	48 83 ec 20          	sub    rsp,0x20
     692:	48 8b 05 bf 30 00 00 	mov    rax,QWORD PTR [rip+0x30bf]        # 0x3758
     699:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
     69e:	48 83 64 24 48 00    	and    QWORD PTR [rsp+0x48],0x0
     6a4:	48 8b da             	mov    rbx,rdx
     6a7:	48 8b f9             	mov    rdi,rcx
     6aa:	48 8d 15 1f 2a 00 00 	lea    rdx,[rip+0x2a1f]        # 0x30d0
     6b1:	48 8b cb             	mov    rcx,rbx
     6b4:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     6ba:	48 85 c0             	test   rax,rax
     6bd:	78 0c                	js     0x6cb
     6bf:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
     6c6:	00 00 80 
     6c9:	eb 0c                	jmp    0x6d7
     6cb:	48 8b 4f 20          	mov    rcx,QWORD PTR [rdi+0x20]
     6cf:	48 8b d3             	mov    rdx,rbx
     6d2:	e8 8d 02 00 00       	call   0x964
     6d7:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     6dc:	48 83 c4 20          	add    rsp,0x20
     6e0:	5f                   	pop    rdi
     6e1:	c3                   	ret
     6e2:	cc                   	int3
     6e3:	cc                   	int3
     6e4:	48 8b c4             	mov    rax,rsp
     6e7:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
     6eb:	57                   	push   rdi
     6ec:	48 83 ec 30          	sub    rsp,0x30
     6f0:	48 83 60 08 00       	and    QWORD PTR [rax+0x8],0x0
     6f5:	4c 8d 40 08          	lea    r8,[rax+0x8]
     6f9:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
     6fd:	48 8b da             	mov    rbx,rdx
     700:	c7 40 f0 02 00 00 00 	mov    DWORD PTR [rax-0x10],0x2
     707:	48 8b f9             	mov    rdi,rcx
     70a:	48 89 50 e8          	mov    QWORD PTR [rax-0x18],rdx
     70e:	48 8b cb             	mov    rcx,rbx
     711:	48 8b 05 40 30 00 00 	mov    rax,QWORD PTR [rip+0x3040]        # 0x3758
     718:	48 8d 15 81 2a 00 00 	lea    rdx,[rip+0x2a81]        # 0x31a0
     71f:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     725:	48 85 c0             	test   rax,rax
     728:	78 6a                	js     0x794
     72a:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
     72f:	48 85 c9             	test   rcx,rcx
     732:	74 60                	je     0x794
     734:	48 8b 05 1d 30 00 00 	mov    rax,QWORD PTR [rip+0x301d]        # 0x3758
     73b:	4c 8d 41 28          	lea    r8,[rcx+0x28]
     73f:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
     745:	4c 8d 0d 54 2a 00 00 	lea    r9,[rip+0x2a54]        # 0x31a0
     74c:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
     751:	48 8d 15 78 29 00 00 	lea    rdx,[rip+0x2978]        # 0x30d0
     758:	48 8b cb             	mov    rcx,rbx
     75b:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
     761:	48 8b 05 f0 2f 00 00 	mov    rax,QWORD PTR [rip+0x2ff0]        # 0x3758
     768:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
     76d:	ff 50 48             	call   QWORD PTR [rax+0x48]
     770:	48 8b 05 e1 2f 00 00 	mov    rax,QWORD PTR [rip+0x2fe1]        # 0x3758
     777:	48 8d 15 e2 29 00 00 	lea    rdx,[rip+0x29e2]        # 0x3160
     77e:	48 83 64 24 40 00    	and    QWORD PTR [rsp+0x40],0x0
     784:	4c 8b cb             	mov    r9,rbx
     787:	4c 8b 47 20          	mov    r8,QWORD PTR [rdi+0x20]
     78b:	48 8b cb             	mov    rcx,rbx
     78e:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     794:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
     799:	48 83 c4 30          	add    rsp,0x30
     79d:	5f                   	pop    rdi
     79e:	c3                   	ret
     79f:	cc                   	int3
     7a0:	48 8b c4             	mov    rax,rsp
     7a3:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
     7a7:	57                   	push   rdi
     7a8:	48 83 ec 30          	sub    rsp,0x30
     7ac:	48 83 60 20 00       	and    QWORD PTR [rax+0x20],0x0
     7b1:	48 8b d9             	mov    rbx,rcx
     7b4:	48 83 60 18 00       	and    QWORD PTR [rax+0x18],0x0
     7b9:	b9 1f 00 00 00       	mov    ecx,0x1f
     7be:	48 83 60 08 00       	and    QWORD PTR [rax+0x8],0x0
     7c3:	48 8b 05 8e 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f8e]        # 0x3758
     7ca:	ff 50 18             	call   QWORD PTR [rax+0x18]
     7cd:	48 8b 15 84 2f 00 00 	mov    rdx,QWORD PTR [rip+0x2f84]        # 0x3758
     7d4:	b9 04 00 00 00       	mov    ecx,0x4
     7d9:	48 8b f8             	mov    rdi,rax
     7dc:	ff 52 20             	call   QWORD PTR [rdx+0x20]
     7df:	c6 05 4d 2f 00 00 01 	mov    BYTE PTR [rip+0x2f4d],0x1        # 0x3733
     7e6:	48 85 db             	test   rbx,rbx
     7e9:	74 0d                	je     0x7f8
     7eb:	48 8b 15 66 2f 00 00 	mov    rdx,QWORD PTR [rip+0x2f66]        # 0x3758
     7f2:	48 8b cb             	mov    rcx,rbx
     7f5:	ff 52 70             	call   QWORD PTR [rdx+0x70]
     7f8:	48 8b 05 59 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f59]        # 0x3758
     7ff:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
     804:	33 d2                	xor    edx,edx
     806:	48 8d 0d c3 28 00 00 	lea    rcx,[rip+0x28c3]        # 0x30d0
     80d:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     813:	48 85 c0             	test   rax,rax
     816:	79 6f                	jns    0x887
     818:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
     81d:	45 33 c0             	xor    r8d,r8d
     820:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     825:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
     82a:	48 8b 05 27 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f27]        # 0x3758
     831:	48 8d 15 f8 28 00 00 	lea    rdx,[rip+0x28f8]        # 0x3130
     838:	41 8d 48 02          	lea    ecx,[r8+0x2]
     83c:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
     842:	48 85 c0             	test   rax,rax
     845:	78 40                	js     0x887
     847:	33 db                	xor    ebx,ebx
     849:	48 39 5c 24 50       	cmp    QWORD PTR [rsp+0x50],rbx
     84e:	76 37                	jbe    0x887
     850:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
     855:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
     859:	e8 aa 02 00 00       	call   0xb08
     85e:	48 85 c0             	test   rax,rax
     861:	78 1a                	js     0x87d
     863:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
     868:	48 8b 0d f1 2e 00 00 	mov    rcx,QWORD PTR [rip+0x2ef1]        # 0x3760
     86f:	48 8b 14 da          	mov    rdx,QWORD PTR [rdx+rbx*8]
     873:	e8 ec 00 00 00       	call   0x964
     878:	48 85 c0             	test   rax,rax
     87b:	79 0a                	jns    0x887
     87d:	48 ff c3             	inc    rbx
     880:	48 3b 5c 24 50       	cmp    rbx,QWORD PTR [rsp+0x50]
     885:	72 c9                	jb     0x850
     887:	48 8b 05 ca 2e 00 00 	mov    rax,QWORD PTR [rip+0x2eca]        # 0x3758
     88e:	b9 1f 00 00 00       	mov    ecx,0x1f
     893:	ff 50 18             	call   QWORD PTR [rax+0x18]
     896:	48 8b 05 bb 2e 00 00 	mov    rax,QWORD PTR [rip+0x2ebb]        # 0x3758
     89d:	48 8b cf             	mov    rcx,rdi
     8a0:	ff 50 20             	call   QWORD PTR [rax+0x20]
     8a3:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
     8a8:	48 83 c4 30          	add    rsp,0x30
     8ac:	5f                   	pop    rdi
     8ad:	c3                   	ret
     8ae:	cc                   	int3
     8af:	cc                   	int3
     8b0:	48 83 ec 48          	sub    rsp,0x48
     8b4:	48 8b 05 9d 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e9d]        # 0x3758
     8bb:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
     8c0:	48 83 64 24 50 00    	and    QWORD PTR [rsp+0x50],0x0
     8c6:	48 8d 0d e3 28 00 00 	lea    rcx,[rip+0x28e3]        # 0x31b0
     8cd:	33 d2                	xor    edx,edx
     8cf:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     8d5:	48 85 c0             	test   rax,rax
     8d8:	78 6c                	js     0x946
     8da:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
     8df:	48 8b 01             	mov    rax,QWORD PTR [rcx]
     8e2:	48 39 05 37 2e 00 00 	cmp    QWORD PTR [rip+0x2e37],rax        # 0x3720
     8e9:	75 0d                	jne    0x8f8
     8eb:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
     8ef:	48 39 05 32 2e 00 00 	cmp    QWORD PTR [rip+0x2e32],rax        # 0x3728
     8f6:	74 4e                	je     0x946
     8f8:	0f 10 01             	movups xmm0,XMMWORD PTR [rcx]
     8fb:	48 83 64 24 58 00    	and    QWORD PTR [rsp+0x58],0x0
     901:	48 8d 44 24 58       	lea    rax,[rsp+0x58]
     906:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     90b:	4c 8d 05 8e fe ff ff 	lea    r8,[rip+0xfffffffffffffe8e]        # 0x7a0
     912:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
     917:	45 33 c9             	xor    r9d,r9d
     91a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     91f:	b9 00 02 00 00       	mov    ecx,0x200
     924:	48 8b 05 2d 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e2d]        # 0x3758
     92b:	f3 0f 7f 44 24 30    	movdqu XMMWORD PTR [rsp+0x30],xmm0
     931:	41 8d 51 08          	lea    edx,[r9+0x8]
     935:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
     93b:	33 c0                	xor    eax,eax
     93d:	c6 05 ec 2d 00 00 01 	mov    BYTE PTR [rip+0x2dec],0x1        # 0x3730
     944:	eb 0a                	jmp    0x950
     946:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
     94d:	00 00 80 
     950:	48 83 c4 48          	add    rsp,0x48
     954:	c3                   	ret
     955:	cc                   	int3
     956:	cc                   	int3
     957:	cc                   	int3
     958:	48 85 d2             	test   rdx,rdx
     95b:	74 03                	je     0x960
     95d:	c6 02 01             	mov    BYTE PTR [rdx],0x1
     960:	c3                   	ret
     961:	cc                   	int3
     962:	cc                   	int3
     963:	cc                   	int3
     964:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     969:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
     96e:	57                   	push   rdi
     96f:	48 83 ec 30          	sub    rsp,0x30
     973:	48 83 64 24 50 00    	and    QWORD PTR [rsp+0x50],0x0
     979:	48 8b c2             	mov    rax,rdx
     97c:	8a 15 ae 2d 00 00    	mov    dl,BYTE PTR [rip+0x2dae]        # 0x3730
     982:	48 8b f9             	mov    rdi,rcx
     985:	84 d2                	test   dl,dl
     987:	75 24                	jne    0x9ad
     989:	e8 22 ff ff ff       	call   0x8b0
     98e:	48 85 c0             	test   rax,rax
     991:	78 0f                	js     0x9a2
     993:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
     99a:	00 00 80 
     99d:	e9 5b 01 00 00       	jmp    0xafd
     9a2:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
     9a7:	8a 15 83 2d 00 00    	mov    dl,BYTE PTR [rip+0x2d83]        # 0x3730
     9ad:	80 fa 01             	cmp    dl,0x1
     9b0:	75 09                	jne    0x9bb
     9b2:	80 3d 7a 2d 00 00 00 	cmp    BYTE PTR [rip+0x2d7a],0x0        # 0x3733
     9b9:	74 d8                	je     0x993
     9bb:	48 8b c8             	mov    rcx,rax
     9be:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
     9c5:	00 
     9c6:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     9cb:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
     9d0:	48 8b 05 81 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d81]        # 0x3758
     9d7:	48 8d 15 82 27 00 00 	lea    rdx,[rip+0x2782]        # 0x3160
     9de:	4c 8b cf             	mov    r9,rdi
     9e1:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     9e7:	48 85 c0             	test   rax,rax
     9ea:	79 0f                	jns    0x9fb
     9ec:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     9f3:	00 00 80 
     9f6:	e9 02 01 00 00       	jmp    0xafd
     9fb:	b9 e8 00 00 00       	mov    ecx,0xe8
     a00:	e8 7b 20 00 00       	call   0x2a80
     a05:	48 8b d8             	mov    rbx,rax
     a08:	48 85 c0             	test   rax,rax
     a0b:	75 0f                	jne    0xa1c
     a0d:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     a14:	00 00 80 
     a17:	e9 e1 00 00 00       	jmp    0xafd
     a1c:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
     a22:	48 8d 0d 47 05 00 00 	lea    rcx,[rip+0x547]        # 0xf70
     a29:	c7 00 55 52 53 4e    	mov    DWORD PTR [rax],0x4e535255
     a2f:	4c 8d 0d 9a 26 00 00 	lea    r9,[rip+0x269a]        # 0x30d0
     a36:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
     a3a:	48 8d 15 5f 27 00 00 	lea    rdx,[rip+0x275f]        # 0x31a0
     a41:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
     a46:	4c 8b c3             	mov    r8,rbx
     a49:	48 89 43 20          	mov    QWORD PTR [rbx+0x20],rax
     a4d:	48 8d 43 28          	lea    rax,[rbx+0x28]
     a51:	48 89 08             	mov    QWORD PTR [rax],rcx
     a54:	48 8d 0d 09 05 00 00 	lea    rcx,[rip+0x509]        # 0xf64
     a5b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     a60:	48 8b 05 f1 2c 00 00 	mov    rax,QWORD PTR [rip+0x2cf1]        # 0x3758
     a67:	48 89 4b 30          	mov    QWORD PTR [rbx+0x30],rcx
     a6b:	48 8d 4c 24 48       	lea    rcx,[rsp+0x48]
     a70:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     a76:	48 85 c0             	test   rax,rax
     a79:	79 0d                	jns    0xa88
     a7b:	48 8b 05 d6 2c 00 00 	mov    rax,QWORD PTR [rip+0x2cd6]        # 0x3758
     a82:	48 8b cb             	mov    rcx,rbx
     a85:	ff 50 48             	call   QWORD PTR [rax+0x48]
     a88:	48 8d 44 24 58       	lea    rax,[rsp+0x58]
     a8d:	ba 10 00 00 00       	mov    edx,0x10
     a92:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     a97:	4c 8d 0d 94 2c 00 00 	lea    r9,[rip+0x2c94]        # 0x3732
     a9e:	48 8d 05 3b 26 00 00 	lea    rax,[rip+0x263b]        # 0x30e0
     aa5:	b9 00 02 00 00       	mov    ecx,0x200
     aaa:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     aaf:	4c 8d 05 a2 fe ff ff 	lea    r8,[rip+0xfffffffffffffea2]        # 0x958
     ab6:	48 8b 05 9b 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c9b]        # 0x3758
     abd:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
     ac3:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
     ac8:	48 8b d8             	mov    rbx,rax
     acb:	e8 b8 01 00 00       	call   0xc88
     ad0:	84 c0                	test   al,al
     ad2:	74 26                	je     0xafa
     ad4:	48 8b 05 7d 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c7d]        # 0x3758
     adb:	4c 8d 0d de 26 00 00 	lea    r9,[rip+0x26de]        # 0x31c0
     ae2:	45 33 c0             	xor    r8d,r8d
     ae5:	48 8d 15 04 26 00 00 	lea    rdx,[rip+0x2604]        # 0x30f0
     aec:	48 8d 4c 24 48       	lea    rcx,[rsp+0x48]
     af1:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
     af7:	48 8b d8             	mov    rbx,rax
     afa:	48 8b c3             	mov    rax,rbx
     afd:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     b02:	48 83 c4 30          	add    rsp,0x30
     b06:	5f                   	pop    rdi
     b07:	c3                   	ret
     b08:	40 55                	rex push rbp
     b0a:	53                   	push   rbx
     b0b:	57                   	push   rdi
     b0c:	48 8b ec             	mov    rbp,rsp
     b0f:	48 83 ec 60          	sub    rsp,0x60
     b13:	48 8b 05 3e 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c3e]        # 0x3758
     b1a:	4c 8d 45 30          	lea    r8,[rbp+0x30]
     b1e:	48 8d 15 0b 26 00 00 	lea    rdx,[rip+0x260b]        # 0x3130
     b25:	48 c7 45 20 01 00 00 	mov    QWORD PTR [rbp+0x20],0x1
     b2c:	00 
     b2d:	48 8b d9             	mov    rbx,rcx
     b30:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     b36:	48 85 c0             	test   rax,rax
     b39:	0f 88 3f 01 00 00    	js     0xc7e
     b3f:	48 8b 05 12 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c12]        # 0x3758
     b46:	4c 8d 45 28          	lea    r8,[rbp+0x28]
     b4a:	48 8d 15 ff 25 00 00 	lea    rdx,[rip+0x25ff]        # 0x3150
     b51:	48 8b cb             	mov    rcx,rbx
     b54:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     b5a:	48 8b d8             	mov    rbx,rax
     b5d:	48 85 c0             	test   rax,rax
     b60:	0f 88 15 01 00 00    	js     0xc7b
     b66:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
     b6a:	48 8b 48 78          	mov    rcx,QWORD PTR [rax+0x78]
     b6e:	80 b9 8c 02 00 00 00 	cmp    BYTE PTR [rcx+0x28c],0x0
     b75:	0f 84 f6 00 00 00    	je     0xc71
     b7b:	80 b9 8b 02 00 00 00 	cmp    BYTE PTR [rcx+0x28b],0x0
     b82:	0f 84 e9 00 00 00    	je     0xc71
     b88:	48 8b 4d 20          	mov    rcx,QWORD PTR [rbp+0x20]
     b8c:	e8 ef 1e 00 00       	call   0x2a80
     b91:	4c 8b 55 28          	mov    r10,QWORD PTR [rbp+0x28]
     b95:	4c 8d 45 20          	lea    r8,[rbp+0x20]
     b99:	4c 8b c8             	mov    r9,rax
     b9c:	33 d2                	xor    edx,edx
     b9e:	49 8b ca             	mov    rcx,r10
     ba1:	48 8b f8             	mov    rdi,rax
     ba4:	41 ff 52 08          	call   QWORD PTR [r10+0x8]
     ba8:	48 8b d8             	mov    rbx,rax
     bab:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
     bb2:	00 00 80 
     bb5:	48 3b d8             	cmp    rbx,rax
     bb8:	75 2f                	jne    0xbe9
     bba:	48 8b 05 97 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b97]        # 0x3758
     bc1:	48 8b cf             	mov    rcx,rdi
     bc4:	ff 50 48             	call   QWORD PTR [rax+0x48]
     bc7:	48 8b 4d 20          	mov    rcx,QWORD PTR [rbp+0x20]
     bcb:	e8 b0 1e 00 00       	call   0x2a80
     bd0:	48 8b f8             	mov    rdi,rax
     bd3:	4c 8d 45 20          	lea    r8,[rbp+0x20]
     bd7:	4c 8b c8             	mov    r9,rax
     bda:	33 d2                	xor    edx,edx
     bdc:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
     be0:	48 8b c8             	mov    rcx,rax
     be3:	ff 50 08             	call   QWORD PTR [rax+0x8]
     be6:	48 8b d8             	mov    rbx,rax
     be9:	48 85 db             	test   rbx,rbx
     bec:	78 6f                	js     0xc5d
     bee:	0f b6 4f 6a          	movzx  ecx,BYTE PTR [rdi+0x6a]
     bf2:	4c 8d 05 67 26 00 00 	lea    r8,[rip+0x2667]        # 0x3260
     bf9:	0f b6 57 69          	movzx  edx,BYTE PTR [rdi+0x69]
     bfd:	0f b6 47 6b          	movzx  eax,BYTE PTR [rdi+0x6b]
     c01:	44 0f b6 4f 68       	movzx  r9d,BYTE PTR [rdi+0x68]
     c06:	89 44 24 30          	mov    DWORD PTR [rsp+0x30],eax
     c0a:	89 4c 24 28          	mov    DWORD PTR [rsp+0x28],ecx
     c0e:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
     c12:	89 54 24 20          	mov    DWORD PTR [rsp+0x20],edx
     c16:	ba 14 00 00 00       	mov    edx,0x14
     c1b:	e8 84 10 00 00       	call   0x1ca4
     c20:	8a 55 e0             	mov    dl,BYTE PTR [rbp-0x20]
     c23:	48 8d 05 46 26 00 00 	lea    rax,[rip+0x2646]        # 0x3270
     c2a:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
     c2e:	eb 0c                	jmp    0xc3c
     c30:	3a 10                	cmp    dl,BYTE PTR [rax]
     c32:	75 0c                	jne    0xc40
     c34:	48 ff c1             	inc    rcx
     c37:	48 ff c0             	inc    rax
     c3a:	8a 11                	mov    dl,BYTE PTR [rcx]
     c3c:	84 d2                	test   dl,dl
     c3e:	75 f0                	jne    0xc30
     c40:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
     c43:	0f be 00             	movsx  eax,BYTE PTR [rax]
     c46:	2b c8                	sub    ecx,eax
     c48:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
     c4f:	00 00 80 
     c52:	f7 d9                	neg    ecx
     c54:	48 1b db             	sbb    rbx,rbx
     c57:	48 f7 d3             	not    rbx
     c5a:	48 23 d8             	and    rbx,rax
     c5d:	48 85 ff             	test   rdi,rdi
     c60:	74 19                	je     0xc7b
     c62:	48 8b 05 ef 2a 00 00 	mov    rax,QWORD PTR [rip+0x2aef]        # 0x3758
     c69:	48 8b cf             	mov    rcx,rdi
     c6c:	ff 50 48             	call   QWORD PTR [rax+0x48]
     c6f:	eb 0a                	jmp    0xc7b
     c71:	48 bb 0c 00 00 00 00 	movabs rbx,0x800000000000000c
     c78:	00 00 80 
     c7b:	48 8b c3             	mov    rax,rbx
     c7e:	48 83 c4 60          	add    rsp,0x60
     c82:	5f                   	pop    rdi
     c83:	5b                   	pop    rbx
     c84:	5d                   	pop    rbp
     c85:	c3                   	ret
     c86:	cc                   	int3
     c87:	cc                   	int3
     c88:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     c8d:	48 83 ec 48          	sub    rsp,0x48
     c91:	48 83 64 24 58 00    	and    QWORD PTR [rsp+0x58],0x0
     c97:	48 85 c9             	test   rcx,rcx
     c9a:	0f 84 95 00 00 00    	je     0xd35
     ca0:	48 8b 05 b1 2a 00 00 	mov    rax,QWORD PTR [rip+0x2ab1]        # 0x3758
     ca7:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
     cac:	48 8d 15 6d 24 00 00 	lea    rdx,[rip+0x246d]        # 0x3120
     cb3:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     cb9:	48 85 c0             	test   rax,rax
     cbc:	78 77                	js     0xd35
     cbe:	48 8b 05 93 2a 00 00 	mov    rax,QWORD PTR [rip+0x2a93]        # 0x3758
     cc5:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
     cca:	48 8d 54 24 60       	lea    rdx,[rsp+0x60]
     ccf:	48 8d 0d 6a 24 00 00 	lea    rcx,[rip+0x246a]        # 0x3140
     cd6:	ff 90 b8 00 00 00    	call   QWORD PTR [rax+0xb8]
     cdc:	48 85 c0             	test   rax,rax
     cdf:	78 54                	js     0xd35
     ce1:	48 8b 05 70 2a 00 00 	mov    rax,QWORD PTR [rip+0x2a70]        # 0x3758
     ce8:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
     ced:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
     cf2:	48 8d 15 47 24 00 00 	lea    rdx,[rip+0x2447]        # 0x3140
     cf9:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     cff:	48 85 c0             	test   rax,rax
     d02:	78 31                	js     0xd35
     d04:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
     d09:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
     d0e:	48 8b c8             	mov    rcx,rax
     d11:	ff 50 30             	call   QWORD PTR [rax+0x30]
     d14:	48 85 c0             	test   rax,rax
     d17:	78 1c                	js     0xd35
     d19:	b8 6b 04 00 00       	mov    eax,0x46b
     d1e:	66 3b 44 24 28       	cmp    ax,WORD PTR [rsp+0x28]
     d23:	75 10                	jne    0xd35
     d25:	b8 b0 ff 00 00       	mov    eax,0xffb0
     d2a:	66 3b 44 24 2a       	cmp    ax,WORD PTR [rsp+0x2a]
     d2f:	75 04                	jne    0xd35
     d31:	b0 01                	mov    al,0x1
     d33:	eb 02                	jmp    0xd37
     d35:	32 c0                	xor    al,al
     d37:	48 83 c4 48          	add    rsp,0x48
     d3b:	c3                   	ret
     d3c:	8a 05 f2 29 00 00    	mov    al,BYTE PTR [rip+0x29f2]        # 0x3734
     d42:	88 01                	mov    BYTE PTR [rcx],al
     d44:	33 c0                	xor    eax,eax
     d46:	c3                   	ret
     d47:	cc                   	int3
     d48:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     d4d:	57                   	push   rdi
     d4e:	48 83 ec 20          	sub    rsp,0x20
     d52:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
     d58:	48 8b d9             	mov    rbx,rcx
     d5b:	48 85 c9             	test   rcx,rcx
     d5e:	75 0f                	jne    0xd6f
     d60:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     d67:	00 00 80 
     d6a:	e9 9e 00 00 00       	jmp    0xe0d
     d6f:	48 8b 05 fa 29 00 00 	mov    rax,QWORD PTR [rip+0x29fa]        # 0x3770
     d76:	48 8d 3d f3 29 00 00 	lea    rdi,[rip+0x29f3]        # 0x3770
     d7d:	48 85 c0             	test   rax,rax
     d80:	75 36                	jne    0xdb8
     d82:	48 8b 05 cf 29 00 00 	mov    rax,QWORD PTR [rip+0x29cf]        # 0x3758
     d89:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
     d8e:	ba 18 00 00 00       	mov    edx,0x18
     d93:	8d 4a ec             	lea    ecx,[rdx-0x14]
     d96:	ff 50 40             	call   QWORD PTR [rax+0x40]
     d99:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
     d9e:	48 85 c0             	test   rax,rax
     da1:	75 28                	jne    0xdcb
     da3:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
     daa:	00 00 80 
     dad:	eb 5e                	jmp    0xe0d
     daf:	48 39 58 10          	cmp    QWORD PTR [rax+0x10],rbx
     db3:	74 0a                	je     0xdbf
     db5:	48 8b 00             	mov    rax,QWORD PTR [rax]
     db8:	48 3b c7             	cmp    rax,rdi
     dbb:	75 f2                	jne    0xdaf
     dbd:	eb c3                	jmp    0xd82
     dbf:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     dc6:	00 00 80 
     dc9:	eb 42                	jmp    0xe0d
     dcb:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
     dcf:	48 83 3d 99 29 00 00 	cmp    QWORD PTR [rip+0x2999],0x0        # 0x3770
     dd6:	00 
     dd7:	75 0e                	jne    0xde7
     dd9:	48 89 3d 90 29 00 00 	mov    QWORD PTR [rip+0x2990],rdi        # 0x3770
     de0:	48 89 3d 91 29 00 00 	mov    QWORD PTR [rip+0x2991],rdi        # 0x3778
     de7:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
     dec:	48 89 39             	mov    QWORD PTR [rcx],rdi
     def:	48 8b 05 82 29 00 00 	mov    rax,QWORD PTR [rip+0x2982]        # 0x3778
     df6:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
     dfa:	48 8b 05 77 29 00 00 	mov    rax,QWORD PTR [rip+0x2977]        # 0x3778
     e01:	48 89 08             	mov    QWORD PTR [rax],rcx
     e04:	33 c0                	xor    eax,eax
     e06:	48 89 0d 6b 29 00 00 	mov    QWORD PTR [rip+0x296b],rcx        # 0x3778
     e0d:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
     e12:	48 83 c4 20          	add    rsp,0x20
     e16:	5f                   	pop    rdi
     e17:	c3                   	ret
     e18:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     e1d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     e22:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
     e27:	41 56                	push   r14
     e29:	48 83 ec 20          	sub    rsp,0x20
     e2d:	33 db                	xor    ebx,ebx
     e2f:	48 8d 3d fa 23 00 00 	lea    rdi,[rip+0x23fa]        # 0x3230
     e36:	48 8b c1             	mov    rax,rcx
     e39:	48 8b 49 10          	mov    rcx,QWORD PTR [rcx+0x10]
     e3d:	4d 8b f0             	mov    r14,r8
     e40:	48 8b f2             	mov    rsi,rdx
     e43:	48 85 d2             	test   rdx,rdx
     e46:	0f 84 f5 00 00 00    	je     0xf41
     e4c:	4d 85 c0             	test   r8,r8
     e4f:	0f 84 ec 00 00 00    	je     0xf41
     e55:	48 85 c9             	test   rcx,rcx
     e58:	74 2c                	je     0xe86
     e5a:	48 8d 15 9f 23 00 00 	lea    rdx,[rip+0x239f]        # 0x3200
     e61:	48 3b c2             	cmp    rax,rdx
     e64:	74 2f                	je     0xe95
     e66:	38 19                	cmp    BYTE PTR [rcx],bl
     e68:	74 1c                	je     0xe86
     e6a:	8b 16                	mov    edx,DWORD PTR [rsi]
     e6c:	41 b8 ff ff ff 00    	mov    r8d,0xffffff
     e72:	41 23 d0             	and    edx,r8d
     e75:	8b 01                	mov    eax,DWORD PTR [rcx]
     e77:	41 23 c0             	and    eax,r8d
     e7a:	3b d0                	cmp    edx,eax
     e7c:	74 29                	je     0xea7
     e7e:	48 83 c1 03          	add    rcx,0x3
     e82:	38 19                	cmp    BYTE PTR [rcx],bl
     e84:	75 ef                	jne    0xe75
     e86:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
     e8d:	00 00 80 
     e90:	e9 b6 00 00 00       	jmp    0xf4b
     e95:	48 8b d6             	mov    rdx,rsi
     e98:	e8 03 1d 00 00       	call   0x2ba0
     e9d:	48 85 c0             	test   rax,rax
     ea0:	0f 94 c0             	sete   al
     ea3:	84 c0                	test   al,al
     ea5:	74 df                	je     0xe86
     ea7:	48 8b 15 82 23 00 00 	mov    rdx,QWORD PTR [rip+0x2382]        # 0x3230
     eae:	eb 7d                	jmp    0xf2d
     eb0:	4c 8b c3             	mov    r8,rbx
     eb3:	84 c0                	test   al,al
     eb5:	74 12                	je     0xec9
     eb7:	8a c8                	mov    cl,al
     eb9:	80 f9 3b             	cmp    cl,0x3b
     ebc:	74 0b                	je     0xec9
     ebe:	49 ff c0             	inc    r8
     ec1:	41 8a 0c 10          	mov    cl,BYTE PTR [r8+rdx*1]
     ec5:	84 c9                	test   cl,cl
     ec7:	75 f0                	jne    0xeb9
     ec9:	4d 8b d0             	mov    r10,r8
     ecc:	4c 8b ce             	mov    r9,rsi
     ecf:	48 8b ca             	mov    rcx,rdx
     ed2:	4d 85 c0             	test   r8,r8
     ed5:	74 61                	je     0xf38
     ed7:	84 c0                	test   al,al
     ed9:	74 1e                	je     0xef9
     edb:	41 8a 01             	mov    al,BYTE PTR [r9]
     ede:	84 c0                	test   al,al
     ee0:	74 17                	je     0xef9
     ee2:	38 01                	cmp    BYTE PTR [rcx],al
     ee4:	75 13                	jne    0xef9
     ee6:	49 83 fa 01          	cmp    r10,0x1
     eea:	76 0d                	jbe    0xef9
     eec:	48 ff c1             	inc    rcx
     eef:	49 ff c1             	inc    r9
     ef2:	49 ff ca             	dec    r10
     ef5:	38 19                	cmp    BYTE PTR [rcx],bl
     ef7:	75 e2                	jne    0xedb
     ef9:	41 0f be 01          	movsx  eax,BYTE PTR [r9]
     efd:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
     f00:	2b c8                	sub    ecx,eax
     f02:	48 63 c1             	movsxd rax,ecx
     f05:	74 31                	je     0xf38
     f07:	49 03 d0             	add    rdx,r8
     f0a:	38 1a                	cmp    BYTE PTR [rdx],bl
     f0c:	74 12                	je     0xf20
     f0e:	8a 02                	mov    al,BYTE PTR [rdx]
     f10:	48 8b ca             	mov    rcx,rdx
     f13:	3c 3b                	cmp    al,0x3b
     f15:	75 09                	jne    0xf20
     f17:	48 ff c1             	inc    rcx
     f1a:	8a 01                	mov    al,BYTE PTR [rcx]
     f1c:	84 c0                	test   al,al
     f1e:	75 f3                	jne    0xf13
     f20:	8a 02                	mov    al,BYTE PTR [rdx]
     f22:	84 c0                	test   al,al
     f24:	75 8a                	jne    0xeb0
     f26:	48 83 c7 10          	add    rdi,0x10
     f2a:	48 8b 17             	mov    rdx,QWORD PTR [rdi]
     f2d:	48 85 d2             	test   rdx,rdx
     f30:	0f 84 50 ff ff ff    	je     0xe86
     f36:	eb e8                	jmp    0xf20
     f38:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
     f3c:	49 89 06             	mov    QWORD PTR [r14],rax
     f3f:	eb 0a                	jmp    0xf4b
     f41:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
     f48:	00 00 80 
     f4b:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
     f50:	48 8b c3             	mov    rax,rbx
     f53:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     f58:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
     f5d:	48 83 c4 20          	add    rsp,0x20
     f61:	41 5e                	pop    r14
     f63:	c3                   	ret
     f64:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     f6b:	00 00 80 
     f6e:	c3                   	ret
     f6f:	cc                   	int3
     f70:	48 8b c4             	mov    rax,rsp
     f73:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     f77:	48 89 68 20          	mov    QWORD PTR [rax+0x20],rbp
     f7b:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
     f7f:	56                   	push   rsi
     f80:	57                   	push   rdi
     f81:	41 56                	push   r14
     f83:	48 83 ec 20          	sub    rsp,0x20
     f87:	33 ff                	xor    edi,edi
     f89:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
     f8d:	33 ed                	xor    ebp,ebp
     f8f:	c6 05 9e 27 00 00 01 	mov    BYTE PTR [rip+0x279e],0x1        # 0x3734
     f96:	80 3d 95 27 00 00 01 	cmp    BYTE PTR [rip+0x2795],0x1        # 0x3732
     f9d:	4c 8b f1             	mov    r14,rcx
     fa0:	48 be 0e 00 00 00 00 	movabs rsi,0x800000000000000e
     fa7:	00 00 80 
     faa:	75 0f                	jne    0xfbb
     fac:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
     fb3:	00 00 80 
     fb6:	e9 26 01 00 00       	jmp    0x10e1
     fbb:	40 38 3d 6f 27 00 00 	cmp    BYTE PTR [rip+0x276f],dil        # 0x3731
     fc2:	74 0f                	je     0xfd3
     fc4:	48 be 06 00 00 00 00 	movabs rsi,0x8000000000000006
     fcb:	00 00 80 
     fce:	e9 a6 00 00 00       	jmp    0x1079
     fd3:	4d 85 f6             	test   r14,r14
     fd6:	0f 84 93 00 00 00    	je     0x106f
     fdc:	48 85 d2             	test   rdx,rdx
     fdf:	0f 84 8a 00 00 00    	je     0x106f
     fe5:	4d 85 c0             	test   r8,r8
     fe8:	0f 84 81 00 00 00    	je     0x106f
     fee:	48 8b 02             	mov    rax,QWORD PTR [rdx]
     ff1:	8b 00                	mov    eax,DWORD PTR [rax]
     ff3:	83 f8 02             	cmp    eax,0x2
     ff6:	76 08                	jbe    0x1000
     ff8:	83 c0 fa             	add    eax,0xfffffffa
     ffb:	83 f8 01             	cmp    eax,0x1
     ffe:	77 79                	ja     0x1079
    1000:	e8 ef 00 00 00       	call   0x10f4
    1005:	48 bb 15 00 00 00 00 	movabs rbx,0x8000000000000015
    100c:	00 00 80 
    100f:	eb 54                	jmp    0x1065
    1011:	48 b8 69 00 00 00 00 	movabs rax,0x8000000000000069
    1018:	00 00 80 
    101b:	48 3b f0             	cmp    rsi,rax
    101e:	75 09                	jne    0x1029
    1020:	48 ff c7             	inc    rdi
    1023:	48 83 ff 28          	cmp    rdi,0x28
    1027:	eb 16                	jmp    0x103f
    1029:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    1030:	00 00 80 
    1033:	48 3b f0             	cmp    rsi,rax
    1036:	75 41                	jne    0x1079
    1038:	48 ff c5             	inc    rbp
    103b:	48 83 fd 03          	cmp    rbp,0x3
    103f:	77 38                	ja     0x1079
    1041:	48 8b 05 10 27 00 00 	mov    rax,QWORD PTR [rip+0x2710]        # 0x3758
    1048:	b9 40 0d 03 00       	mov    ecx,0x30d40
    104d:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    1053:	4c 8b 44 24 50       	mov    r8,QWORD PTR [rsp+0x50]
    1058:	49 8b ce             	mov    rcx,r14
    105b:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
    1060:	e8 8f 00 00 00       	call   0x10f4
    1065:	48 8b f0             	mov    rsi,rax
    1068:	48 3b c3             	cmp    rax,rbx
    106b:	75 a4                	jne    0x1011
    106d:	eb 6f                	jmp    0x10de
    106f:	48 be 02 00 00 00 00 	movabs rsi,0x8000000000000002
    1076:	00 00 80 
    1079:	48 8b 3d f0 26 00 00 	mov    rdi,QWORD PTR [rip+0x26f0]        # 0x3770
    1080:	c6 05 ad 26 00 00 00 	mov    BYTE PTR [rip+0x26ad],0x0        # 0x3734
    1087:	48 85 ff             	test   rdi,rdi
    108a:	74 52                	je     0x10de
    108c:	48 8d 2d dd 26 00 00 	lea    rbp,[rip+0x26dd]        # 0x3770
    1093:	48 3b fd             	cmp    rdi,rbp
    1096:	74 15                	je     0x10ad
    1098:	48 8b 1f             	mov    rbx,QWORD PTR [rdi]
    109b:	ff 57 10             	call   QWORD PTR [rdi+0x10]
    109e:	48 8b fb             	mov    rdi,rbx
    10a1:	48 3b dd             	cmp    rbx,rbp
    10a4:	75 f2                	jne    0x1098
    10a6:	48 8b 3d c3 26 00 00 	mov    rdi,QWORD PTR [rip+0x26c3]        # 0x3770
    10ad:	48 85 ff             	test   rdi,rdi
    10b0:	74 2c                	je     0x10de
    10b2:	eb 25                	jmp    0x10d9
    10b4:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    10b7:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    10bb:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    10bf:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    10c3:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    10c6:	48 89 01             	mov    QWORD PTR [rcx],rax
    10c9:	48 8b cf             	mov    rcx,rdi
    10cc:	48 8b 05 85 26 00 00 	mov    rax,QWORD PTR [rip+0x2685]        # 0x3758
    10d3:	ff 50 48             	call   QWORD PTR [rax+0x48]
    10d6:	48 8b 3f             	mov    rdi,QWORD PTR [rdi]
    10d9:	48 3b fd             	cmp    rdi,rbp
    10dc:	75 d6                	jne    0x10b4
    10de:	48 8b c6             	mov    rax,rsi
    10e1:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    10e6:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    10eb:	48 83 c4 20          	add    rsp,0x20
    10ef:	41 5e                	pop    r14
    10f1:	5f                   	pop    rdi
    10f2:	5e                   	pop    rsi
    10f3:	c3                   	ret
    10f4:	48 8b c4             	mov    rax,rsp
    10f7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    10fb:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    10ff:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    1103:	55                   	push   rbp
    1104:	41 54                	push   r12
    1106:	41 55                	push   r13
    1108:	41 56                	push   r14
    110a:	41 57                	push   r15
    110c:	48 8d 68 a1          	lea    rbp,[rax-0x5f]
    1110:	48 81 ec a0 00 00 00 	sub    rsp,0xa0
    1117:	45 33 ff             	xor    r15d,r15d
    111a:	4d 8b e0             	mov    r12,r8
    111d:	80 3d 0e 26 00 00 01 	cmp    BYTE PTR [rip+0x260e],0x1        # 0x3732
    1124:	4c 8b f2             	mov    r14,rdx
    1127:	4c 89 7d 7f          	mov    QWORD PTR [rbp+0x7f],r15
    112b:	45 8b ef             	mov    r13d,r15d
    112e:	75 0f                	jne    0x113f
    1130:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    1137:	00 00 80 
    113a:	e9 83 04 00 00       	jmp    0x15c2
    113f:	48 8d 79 d8          	lea    rdi,[rcx-0x28]
    1143:	48 85 ff             	test   rdi,rdi
    1146:	75 0f                	jne    0x1157
    1148:	48 b8 18 00 00 00 00 	movabs rax,0x8000000000000018
    114f:	00 00 80 
    1152:	e9 6b 04 00 00       	jmp    0x15c2
    1157:	48 8b 05 fa 25 00 00 	mov    rax,QWORD PTR [rip+0x25fa]        # 0x3758
    115e:	4c 8d 45 df          	lea    r8,[rbp-0x21]
    1162:	48 8b 4f 20          	mov    rcx,QWORD PTR [rdi+0x20]
    1166:	48 8d 15 c3 1f 00 00 	lea    rdx,[rip+0x1fc3]        # 0x3130
    116d:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    1173:	48 85 c0             	test   rax,rax
    1176:	0f 88 46 04 00 00    	js     0x15c2
    117c:	48 8b 45 df          	mov    rax,QWORD PTR [rbp-0x21]
    1180:	48 8b 48 78          	mov    rcx,QWORD PTR [rax+0x78]
    1184:	44 38 b9 8c 02 00 00 	cmp    BYTE PTR [rcx+0x28c],r15b
    118b:	0f 84 27 04 00 00    	je     0x15b8
    1191:	44 38 b9 8b 02 00 00 	cmp    BYTE PTR [rcx+0x28b],r15b
    1198:	0f 84 1a 04 00 00    	je     0x15b8
    119e:	4d 85 f6             	test   r14,r14
    11a1:	0f 84 05 04 00 00    	je     0x15ac
    11a7:	4d 85 e4             	test   r12,r12
    11aa:	0f 84 fc 03 00 00    	je     0x15ac
    11b0:	ba 1c 00 00 00       	mov    edx,0x1c
    11b5:	48 8d 4d e7          	lea    rcx,[rbp-0x19]
    11b9:	e8 02 f1 ff ff       	call   0x2c0
    11be:	48 8b 4f 18          	mov    rcx,QWORD PTR [rdi+0x18]
    11c2:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    11c9:	00 00 80 
    11cc:	c7 45 e7 01 00 00 00 	mov    DWORD PTR [rbp-0x19],0x1
    11d3:	c7 45 eb 10 27 00 00 	mov    DWORD PTR [rbp-0x15],0x2710
    11da:	c6 45 ef 01          	mov    BYTE PTR [rbp-0x11],0x1
    11de:	48 85 c9             	test   rcx,rcx
    11e1:	74 16                	je     0x11f9
    11e3:	48 8b 57 20          	mov    rdx,QWORD PTR [rdi+0x20]
    11e7:	4c 8d 4f 38          	lea    r9,[rdi+0x38]
    11eb:	4c 8d 45 e7          	lea    r8,[rbp-0x19]
    11ef:	e8 28 05 00 00       	call   0x171c
    11f4:	48 8b f0             	mov    rsi,rax
    11f7:	eb 03                	jmp    0x11fc
    11f9:	48 8b f3             	mov    rsi,rbx
    11fc:	48 85 f6             	test   rsi,rsi
    11ff:	79 15                	jns    0x1216
    1201:	48 8b 05 50 25 00 00 	mov    rax,QWORD PTR [rip+0x2550]        # 0x3758
    1208:	48 8b cf             	mov    rcx,rdi
    120b:	ff 50 48             	call   QWORD PTR [rax+0x48]
    120e:	48 8b c6             	mov    rax,rsi
    1211:	e9 ac 03 00 00       	jmp    0x15c2
    1216:	80 3d 15 25 00 00 01 	cmp    BYTE PTR [rip+0x2515],0x1        # 0x3732
    121d:	0f 84 0d ff ff ff    	je     0x1130
    1223:	49 8b 4e 20          	mov    rcx,QWORD PTR [r14+0x20]
    1227:	48 8d 77 38          	lea    rsi,[rdi+0x38]
    122b:	49 8b 56 18          	mov    rdx,QWORD PTR [r14+0x18]
    122f:	4d 8b 46 10          	mov    r8,QWORD PTR [r14+0x10]
    1233:	4d 8b 4e 08          	mov    r9,QWORD PTR [r14+0x8]
    1237:	4d 8b 16             	mov    r10,QWORD PTR [r14]
    123a:	48 85 f6             	test   rsi,rsi
    123d:	74 6d                	je     0x12ac
    123f:	4c 39 7e 20          	cmp    QWORD PTR [rsi+0x20],r15
    1243:	74 67                	je     0x12ac
    1245:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    124c:	00 00 80 
    124f:	48 89 46 30          	mov    QWORD PTR [rsi+0x30],rax
    1253:	48 8b 46 38          	mov    rax,QWORD PTR [rsi+0x38]
    1257:	4c 89 10             	mov    QWORD PTR [rax],r10
    125a:	48 8b 46 38          	mov    rax,QWORD PTR [rsi+0x38]
    125e:	4c 89 48 08          	mov    QWORD PTR [rax+0x8],r9
    1262:	48 8b 46 38          	mov    rax,QWORD PTR [rsi+0x38]
    1266:	4c 89 40 10          	mov    QWORD PTR [rax+0x10],r8
    126a:	48 8b 46 38          	mov    rax,QWORD PTR [rsi+0x38]
    126e:	48 89 50 18          	mov    QWORD PTR [rax+0x18],rdx
    1272:	48 8d 56 28          	lea    rdx,[rsi+0x28]
    1276:	48 8b 46 38          	mov    rax,QWORD PTR [rsi+0x38]
    127a:	48 89 48 20          	mov    QWORD PTR [rax+0x20],rcx
    127e:	48 8b 7e 20          	mov    rdi,QWORD PTR [rsi+0x20]
    1282:	48 8b cf             	mov    rcx,rdi
    1285:	44 88 be a8 00 00 00 	mov    BYTE PTR [rsi+0xa8],r15b
    128c:	ff 57 10             	call   QWORD PTR [rdi+0x10]
    128f:	48 8b d8             	mov    rbx,rax
    1292:	48 85 c0             	test   rax,rax
    1295:	78 15                	js     0x12ac
    1297:	eb 06                	jmp    0x129f
    1299:	48 8b cf             	mov    rcx,rdi
    129c:	ff 57 28             	call   QWORD PTR [rdi+0x28]
    129f:	44 38 be a8 00 00 00 	cmp    BYTE PTR [rsi+0xa8],r15b
    12a6:	74 f1                	je     0x1299
    12a8:	48 8b 5e 30          	mov    rbx,QWORD PTR [rsi+0x30]
    12ac:	48 85 db             	test   rbx,rbx
    12af:	0f 88 e1 02 00 00    	js     0x1596
    12b5:	b9 30 00 00 00       	mov    ecx,0x30
    12ba:	e8 c1 17 00 00       	call   0x2a80
    12bf:	48 8b f8             	mov    rdi,rax
    12c2:	48 85 c0             	test   rax,rax
    12c5:	75 0f                	jne    0x12d6
    12c7:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    12ce:	00 00 80 
    12d1:	e9 c0 02 00 00       	jmp    0x1596
    12d6:	80 3d 55 24 00 00 01 	cmp    BYTE PTR [rip+0x2455],0x1        # 0x3732
    12dd:	0f 84 4d fe ff ff    	je     0x1130
    12e3:	4c 8b c7             	mov    r8,rdi
    12e6:	b2 01                	mov    dl,0x1
    12e8:	48 8b ce             	mov    rcx,rsi
    12eb:	e8 48 07 00 00       	call   0x1a38
    12f0:	48 8b d8             	mov    rbx,rax
    12f3:	48 85 c0             	test   rax,rax
    12f6:	0f 88 74 02 00 00    	js     0x1570
    12fc:	48 8b 57 10          	mov    rdx,QWORD PTR [rdi+0x10]
    1300:	4c 8d 05 a1 1f 00 00 	lea    r8,[rip+0x1fa1]        # 0x32a8
    1307:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    130b:	e8 a0 03 00 00       	call   0x16b0
    1310:	48 85 c0             	test   rax,rax
    1313:	0f 84 9e 00 00 00    	je     0x13b7
    1319:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    131d:	4c 8d 45 d7          	lea    r8,[rbp-0x29]
    1321:	e8 da 08 00 00       	call   0x1c00
    1326:	4c 8b 7d d7          	mov    r15,QWORD PTR [rbp-0x29]
    132a:	4d 85 ff             	test   r15,r15
    132d:	0f 84 84 00 00 00    	je     0x13b7
    1333:	ba 30 00 00 00       	mov    edx,0x30
    1338:	48 8d 4d 07          	lea    rcx,[rbp+0x7]
    133c:	e8 7f ef ff ff       	call   0x2c0
    1341:	49 8b cf             	mov    rcx,r15
    1344:	e8 37 17 00 00       	call   0x2a80
    1349:	45 33 f6             	xor    r14d,r14d
    134c:	48 89 45 7f          	mov    QWORD PTR [rbp+0x7f],rax
    1350:	48 8b d8             	mov    rbx,rax
    1353:	48 85 c0             	test   rax,rax
    1356:	74 50                	je     0x13a8
    1358:	49 8b cf             	mov    rcx,r15
    135b:	4c 8d 45 07          	lea    r8,[rbp+0x7]
    135f:	49 2b ce             	sub    rcx,r14
    1362:	33 d2                	xor    edx,edx
    1364:	48 89 4d 1f          	mov    QWORD PTR [rbp+0x1f],rcx
    1368:	49 8d 0c 1e          	lea    rcx,[r14+rbx*1]
    136c:	48 89 4d 27          	mov    QWORD PTR [rbp+0x27],rcx
    1370:	48 8b ce             	mov    rcx,rsi
    1373:	e8 c0 06 00 00       	call   0x1a38
    1378:	48 8b d8             	mov    rbx,rax
    137b:	48 85 c0             	test   rax,rax
    137e:	78 13                	js     0x1393
    1380:	4c 03 75 1f          	add    r14,QWORD PTR [rbp+0x1f]
    1384:	4d 3b f7             	cmp    r14,r15
    1387:	0f 83 ac 01 00 00    	jae    0x1539
    138d:	48 8b 5d 7f          	mov    rbx,QWORD PTR [rbp+0x7f]
    1391:	eb c5                	jmp    0x1358
    1393:	48 8b 05 be 23 00 00 	mov    rax,QWORD PTR [rip+0x23be]        # 0x3758
    139a:	48 8b 4d 7f          	mov    rcx,QWORD PTR [rbp+0x7f]
    139e:	ff 50 48             	call   QWORD PTR [rax+0x48]
    13a1:	33 c0                	xor    eax,eax
    13a3:	e9 95 01 00 00       	jmp    0x153d
    13a8:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    13af:	00 00 80 
    13b2:	e9 86 01 00 00       	jmp    0x153d
    13b7:	48 8b 57 10          	mov    rdx,QWORD PTR [rdi+0x10]
    13bb:	4c 8d 05 fe 1e 00 00 	lea    r8,[rip+0x1efe]        # 0x32c0
    13c2:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    13c6:	e8 e5 02 00 00       	call   0x16b0
    13cb:	45 33 c0             	xor    r8d,r8d
    13ce:	48 85 c0             	test   rax,rax
    13d1:	75 2a                	jne    0x13fd
    13d3:	8d 50 04             	lea    edx,[rax+0x4]
    13d6:	e8 75 16 00 00       	call   0x2a50
    13db:	49 89 04 24          	mov    QWORD PTR [r12],rax
    13df:	8b 0f                	mov    ecx,DWORD PTR [rdi]
    13e1:	89 08                	mov    DWORD PTR [rax],ecx
    13e3:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    13e7:	49 89 44 24 08       	mov    QWORD PTR [r12+0x8],rax
    13ec:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
    13f0:	49 89 44 24 10       	mov    QWORD PTR [r12+0x10],rax
    13f5:	45 33 ff             	xor    r15d,r15d
    13f8:	e9 99 01 00 00       	jmp    0x1596
    13fd:	48 8b 40 08          	mov    rax,QWORD PTR [rax+0x8]
    1401:	48 8d 15 d0 1e 00 00 	lea    rdx,[rip+0x1ed0]        # 0x32d8
    1408:	eb 0a                	jmp    0x1414
    140a:	3a 0a                	cmp    cl,BYTE PTR [rdx]
    140c:	75 0c                	jne    0x141a
    140e:	48 ff c0             	inc    rax
    1411:	48 ff c2             	inc    rdx
    1414:	8a 08                	mov    cl,BYTE PTR [rax]
    1416:	84 c9                	test   cl,cl
    1418:	75 f0                	jne    0x140a
    141a:	0f be 0a             	movsx  ecx,BYTE PTR [rdx]
    141d:	0f be 00             	movsx  eax,BYTE PTR [rax]
    1420:	3b c1                	cmp    eax,ecx
    1422:	74 0c                	je     0x1430
    1424:	48 bb 15 00 00 00 00 	movabs rbx,0x8000000000000015
    142b:	00 00 80 
    142e:	eb c5                	jmp    0x13f5
    1430:	49 8b 06             	mov    rax,QWORD PTR [r14]
    1433:	48 8d 4d d7          	lea    rcx,[rbp-0x29]
    1437:	4c 8b 4f 10          	mov    r9,QWORD PTR [rdi+0x10]
    143b:	8b 17                	mov    edx,DWORD PTR [rdi]
    143d:	4c 89 05 fc 22 00 00 	mov    QWORD PTR [rip+0x22fc],r8        # 0x3740
    1444:	4c 89 05 fd 22 00 00 	mov    QWORD PTR [rip+0x22fd],r8        # 0x3748
    144b:	44 89 05 e6 22 00 00 	mov    DWORD PTR [rip+0x22e6],r8d        # 0x3738
    1452:	4c 89 45 d7          	mov    QWORD PTR [rbp-0x29],r8
    1456:	4c 8b 47 08          	mov    r8,QWORD PTR [rdi+0x8]
    145a:	48 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],rcx
    145f:	8b 08                	mov    ecx,DWORD PTR [rax]
    1461:	e8 ce 17 00 00       	call   0x2c34
    1466:	4c 8b 75 d7          	mov    r14,QWORD PTR [rbp-0x29]
    146a:	48 8b d8             	mov    rbx,rax
    146d:	48 85 c0             	test   rax,rax
    1470:	0f 88 9f 00 00 00    	js     0x1515
    1476:	ba 30 00 00 00       	mov    edx,0x30
    147b:	48 8d 4d 07          	lea    rcx,[rbp+0x7]
    147f:	e8 3c ee ff ff       	call   0x2c0
    1484:	4d 85 f6             	test   r14,r14
    1487:	74 07                	je     0x1490
    1489:	41 83 7e 28 0c       	cmp    DWORD PTR [r14+0x28],0xc
    148e:	74 73                	je     0x1503
    1490:	4d 85 ed             	test   r13,r13
    1493:	74 0d                	je     0x14a2
    1495:	48 8b 05 bc 22 00 00 	mov    rax,QWORD PTR [rip+0x22bc]        # 0x3758
    149c:	49 8b cd             	mov    rcx,r13
    149f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    14a2:	b9 dc 05 00 00       	mov    ecx,0x5dc
    14a7:	e8 d4 15 00 00       	call   0x2a80
    14ac:	80 3d 7f 22 00 00 01 	cmp    BYTE PTR [rip+0x227f],0x1        # 0x3732
    14b3:	4c 8b e8             	mov    r13,rax
    14b6:	48 89 45 27          	mov    QWORD PTR [rbp+0x27],rax
    14ba:	48 c7 45 1f dc 05 00 	mov    QWORD PTR [rbp+0x1f],0x5dc
    14c1:	00 
    14c2:	0f 84 68 fc ff ff    	je     0x1130
    14c8:	4c 8d 45 07          	lea    r8,[rbp+0x7]
    14cc:	33 d2                	xor    edx,edx
    14ce:	48 8b ce             	mov    rcx,rsi
    14d1:	e8 62 05 00 00       	call   0x1a38
    14d6:	48 8b 5d 2f          	mov    rbx,QWORD PTR [rbp+0x2f]
    14da:	48 85 c0             	test   rax,rax
    14dd:	78 05                	js     0x14e4
    14df:	48 85 db             	test   rbx,rbx
    14e2:	79 05                	jns    0x14e9
    14e4:	48 85 db             	test   rbx,rbx
    14e7:	78 2c                	js     0x1515
    14e9:	4c 8b 45 27          	mov    r8,QWORD PTR [rbp+0x27]
    14ed:	49 8b ce             	mov    rcx,r14
    14f0:	48 8b 55 1f          	mov    rdx,QWORD PTR [rbp+0x1f]
    14f4:	e8 5f 18 00 00       	call   0x2d58
    14f9:	48 8b d8             	mov    rbx,rax
    14fc:	48 85 c0             	test   rax,rax
    14ff:	78 14                	js     0x1515
    1501:	eb 81                	jmp    0x1484
    1503:	48 8b 05 36 22 00 00 	mov    rax,QWORD PTR [rip+0x2236]        # 0x3740
    150a:	4c 8b 3d 37 22 00 00 	mov    r15,QWORD PTR [rip+0x2237]        # 0x3748
    1511:	48 89 45 7f          	mov    QWORD PTR [rbp+0x7f],rax
    1515:	4d 85 f6             	test   r14,r14
    1518:	74 0d                	je     0x1527
    151a:	48 8b 05 37 22 00 00 	mov    rax,QWORD PTR [rip+0x2237]        # 0x3758
    1521:	49 8b ce             	mov    rcx,r14
    1524:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1527:	4d 85 ed             	test   r13,r13
    152a:	74 0d                	je     0x1539
    152c:	48 8b 05 25 22 00 00 	mov    rax,QWORD PTR [rip+0x2225]        # 0x3758
    1533:	49 8b cd             	mov    rcx,r13
    1536:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1539:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    153d:	49 89 44 24 20       	mov    QWORD PTR [r12+0x20],rax
    1542:	ba 04 00 00 00       	mov    edx,0x4
    1547:	4d 89 7c 24 18       	mov    QWORD PTR [r12+0x18],r15
    154c:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    1550:	49 89 44 24 08       	mov    QWORD PTR [r12+0x8],rax
    1555:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
    1559:	49 89 44 24 10       	mov    QWORD PTR [r12+0x10],rax
    155e:	e8 ed 14 00 00       	call   0x2a50
    1563:	49 89 04 24          	mov    QWORD PTR [r12],rax
    1567:	8b 0f                	mov    ecx,DWORD PTR [rdi]
    1569:	89 08                	mov    DWORD PTR [rax],ecx
    156b:	e9 85 fe ff ff       	jmp    0x13f5
    1570:	4c 39 7f 08          	cmp    QWORD PTR [rdi+0x8],r15
    1574:	76 13                	jbe    0x1589
    1576:	48 8b 4f 10          	mov    rcx,QWORD PTR [rdi+0x10]
    157a:	48 85 c9             	test   rcx,rcx
    157d:	74 0a                	je     0x1589
    157f:	48 8b 05 d2 21 00 00 	mov    rax,QWORD PTR [rip+0x21d2]        # 0x3758
    1586:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1589:	48 8b 05 c8 21 00 00 	mov    rax,QWORD PTR [rip+0x21c8]        # 0x3758
    1590:	48 8b cf             	mov    rcx,rdi
    1593:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1596:	44 38 3d 95 21 00 00 	cmp    BYTE PTR [rip+0x2195],r15b        # 0x3732
    159d:	75 08                	jne    0x15a7
    159f:	48 8b ce             	mov    rcx,rsi
    15a2:	e8 d1 03 00 00       	call   0x1978
    15a7:	48 8b c3             	mov    rax,rbx
    15aa:	eb 16                	jmp    0x15c2
    15ac:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    15b3:	00 00 80 
    15b6:	eb 0a                	jmp    0x15c2
    15b8:	48 b8 0c 00 00 00 00 	movabs rax,0x800000000000000c
    15bf:	00 00 80 
    15c2:	4c 8d 9c 24 a0 00 00 	lea    r11,[rsp+0xa0]
    15c9:	00 
    15ca:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    15ce:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    15d2:	49 8b 7b 40          	mov    rdi,QWORD PTR [r11+0x40]
    15d6:	49 8b e3             	mov    rsp,r11
    15d9:	41 5f                	pop    r15
    15db:	41 5e                	pop    r14
    15dd:	41 5d                	pop    r13
    15df:	41 5c                	pop    r12
    15e1:	5d                   	pop    rbp
    15e2:	c3                   	ret
    15e3:	cc                   	int3
    15e4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    15e9:	57                   	push   rdi
    15ea:	48 83 ec 20          	sub    rsp,0x20
    15ee:	45 33 d2             	xor    r10d,r10d
    15f1:	49 8b d8             	mov    rbx,r8
    15f4:	48 8b fa             	mov    rdi,rdx
    15f7:	84 c9                	test   cl,cl
    15f9:	0f 85 9d 00 00 00    	jne    0x169c
    15ff:	48 8b 15 42 21 00 00 	mov    rdx,QWORD PTR [rip+0x2142]        # 0x3748
    1606:	4a 8d 0c 02          	lea    rcx,[rdx+r8*1]
    160a:	4c 63 05 27 21 00 00 	movsxd r8,DWORD PTR [rip+0x2127]        # 0x3738
    1611:	49 3b c8             	cmp    rcx,r8
    1614:	72 55                	jb     0x166b
    1616:	4c 8b 0d 23 21 00 00 	mov    r9,QWORD PTR [rip+0x2123]        # 0x3740
    161d:	41 81 c0 a0 1f 00 00 	add    r8d,0x1fa0
    1624:	44 89 05 0d 21 00 00 	mov    DWORD PTR [rip+0x210d],r8d        # 0x3738
    162b:	4d 85 c9             	test   r9,r9
    162e:	74 0f                	je     0x163f
    1630:	45 38 11             	cmp    BYTE PTR [r9],r10b
    1633:	74 0a                	je     0x163f
    1635:	49 ff c2             	inc    r10
    1638:	43 80 3c 11 00       	cmp    BYTE PTR [r9+r10*1],0x0
    163d:	75 f6                	jne    0x1635
    163f:	4d 63 c0             	movsxd r8,r8d
    1642:	49 8b d2             	mov    rdx,r10
    1645:	e8 62 14 00 00       	call   0x2aac
    164a:	48 85 c0             	test   rax,rax
    164d:	74 10                	je     0x165f
    164f:	48 8b 15 f2 20 00 00 	mov    rdx,QWORD PTR [rip+0x20f2]        # 0x3748
    1656:	48 89 05 e3 20 00 00 	mov    QWORD PTR [rip+0x20e3],rax        # 0x3740
    165d:	eb 13                	jmp    0x1672
    165f:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    1666:	00 00 80 
    1669:	eb 33                	jmp    0x169e
    166b:	48 8b 05 ce 20 00 00 	mov    rax,QWORD PTR [rip+0x20ce]        # 0x3740
    1672:	48 8d 0c 10          	lea    rcx,[rax+rdx*1]
    1676:	48 85 db             	test   rbx,rbx
    1679:	74 17                	je     0x1692
    167b:	48 3b cf             	cmp    rcx,rdi
    167e:	74 12                	je     0x1692
    1680:	4c 8b c3             	mov    r8,rbx
    1683:	48 8b d7             	mov    rdx,rdi
    1686:	e8 f5 eb ff ff       	call   0x280
    168b:	48 8b 15 b6 20 00 00 	mov    rdx,QWORD PTR [rip+0x20b6]        # 0x3748
    1692:	48 03 d3             	add    rdx,rbx
    1695:	48 89 15 ac 20 00 00 	mov    QWORD PTR [rip+0x20ac],rdx        # 0x3748
    169c:	33 c0                	xor    eax,eax
    169e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    16a3:	48 83 c4 20          	add    rsp,0x20
    16a7:	5f                   	pop    rdi
    16a8:	c3                   	ret
    16a9:	cc                   	int3
    16aa:	cc                   	int3
    16ab:	cc                   	int3
    16ac:	c6 02 01             	mov    BYTE PTR [rdx],0x1
    16af:	c3                   	ret
    16b0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    16b5:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    16ba:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    16bf:	57                   	push   rdi
    16c0:	48 83 ec 20          	sub    rsp,0x20
    16c4:	49 8b e8             	mov    rbp,r8
    16c7:	48 8b da             	mov    rbx,rdx
    16ca:	48 8b f1             	mov    rsi,rcx
    16cd:	48 85 c9             	test   rcx,rcx
    16d0:	74 2d                	je     0x16ff
    16d2:	48 85 d2             	test   rdx,rdx
    16d5:	74 28                	je     0x16ff
    16d7:	4d 85 c0             	test   r8,r8
    16da:	74 23                	je     0x16ff
    16dc:	33 ff                	xor    edi,edi
    16de:	48 85 c9             	test   rcx,rcx
    16e1:	74 1c                	je     0x16ff
    16e3:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    16e6:	48 8b d5             	mov    rdx,rbp
    16e9:	e8 4a 04 00 00       	call   0x1b38
    16ee:	48 85 c0             	test   rax,rax
    16f1:	74 23                	je     0x1716
    16f3:	48 ff c7             	inc    rdi
    16f6:	48 83 c3 10          	add    rbx,0x10
    16fa:	48 3b fe             	cmp    rdi,rsi
    16fd:	72 e4                	jb     0x16e3
    16ff:	33 c0                	xor    eax,eax
    1701:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1706:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    170b:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    1710:	48 83 c4 20          	add    rsp,0x20
    1714:	5f                   	pop    rdi
    1715:	c3                   	ret
    1716:	48 8b c3             	mov    rax,rbx
    1719:	eb e6                	jmp    0x1701
    171b:	cc                   	int3
    171c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1721:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1726:	55                   	push   rbp
    1727:	57                   	push   rdi
    1728:	41 54                	push   r12
    172a:	41 56                	push   r14
    172c:	41 57                	push   r15
    172e:	48 8b ec             	mov    rbp,rsp
    1731:	48 81 ec 80 00 00 00 	sub    rsp,0x80
    1738:	49 8b d9             	mov    rbx,r9
    173b:	49 8b f8             	mov    rdi,r8
    173e:	4c 8b f2             	mov    r14,rdx
    1741:	4c 8b f9             	mov    r15,rcx
    1744:	48 85 d2             	test   rdx,rdx
    1747:	0f 84 05 02 00 00    	je     0x1952
    174d:	4d 85 c0             	test   r8,r8
    1750:	0f 84 fc 01 00 00    	je     0x1952
    1756:	48 85 db             	test   rbx,rbx
    1759:	0f 84 f3 01 00 00    	je     0x1952
    175f:	ba b0 00 00 00       	mov    edx,0xb0
    1764:	48 8b cb             	mov    rcx,rbx
    1767:	e8 54 eb ff ff       	call   0x2c0
    176c:	48 8b 05 e5 1f 00 00 	mov    rax,QWORD PTR [rip+0x1fe5]        # 0x3758
    1773:	4c 8d 45 b8          	lea    r8,[rbp-0x48]
    1777:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    177e:	00 
    177f:	48 8d 15 da 19 00 00 	lea    rdx,[rip+0x19da]        # 0x3160
    1786:	4d 8b cf             	mov    r9,r15
    1789:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    178e:	49 8b ce             	mov    rcx,r14
    1791:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    1797:	48 85 c0             	test   rax,rax
    179a:	0f 88 bc 01 00 00    	js     0x195c
    17a0:	48 8b 45 b8          	mov    rax,QWORD PTR [rbp-0x48]
    17a4:	48 8d 53 18          	lea    rdx,[rbx+0x18]
    17a8:	48 8b c8             	mov    rcx,rax
    17ab:	ff 10                	call   QWORD PTR [rax]
    17ad:	48 85 c0             	test   rax,rax
    17b0:	0f 88 a6 01 00 00    	js     0x195c
    17b6:	48 8b 05 9b 1f 00 00 	mov    rax,QWORD PTR [rip+0x1f9b]        # 0x3758
    17bd:	4c 8d 45 b0          	lea    r8,[rbp-0x50]
    17c1:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    17c5:	48 8d 15 44 19 00 00 	lea    rdx,[rip+0x1944]        # 0x3110
    17cc:	41 bc 10 00 00 00    	mov    r12d,0x10
    17d2:	4d 8b cf             	mov    r9,r15
    17d5:	44 89 64 24 28       	mov    DWORD PTR [rsp+0x28],r12d
    17da:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    17df:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    17e5:	48 8b f0             	mov    rsi,rax
    17e8:	48 85 c0             	test   rax,rax
    17eb:	0f 88 54 01 00 00    	js     0x1945
    17f1:	48 8b 45 b0          	mov    rax,QWORD PTR [rbp-0x50]
    17f5:	48 85 c0             	test   rax,rax
    17f8:	0f 84 47 01 00 00    	je     0x1945
    17fe:	41 8d 74 24 f4       	lea    esi,[r12-0xc]
    1803:	4c 89 7b 08          	mov    QWORD PTR [rbx+0x8],r15
    1807:	8d 56 14             	lea    edx,[rsi+0x14]
    180a:	4c 89 73 10          	mov    QWORD PTR [rbx+0x10],r14
    180e:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    1812:	40 88 33             	mov    BYTE PTR [rbx],sil
    1815:	48 89 43 20          	mov    QWORD PTR [rbx+0x20],rax
    1819:	e8 a2 ea ff ff       	call   0x2c0
    181e:	48 8d 57 09          	lea    rdx,[rdi+0x9]
    1822:	8b 47 04             	mov    eax,DWORD PTR [rdi+0x4]
    1825:	89 45 ec             	mov    DWORD PTR [rbp-0x14],eax
    1828:	c7 45 e8 01 00 00 00 	mov    DWORD PTR [rbp-0x18],0x1
    182f:	40 38 33             	cmp    BYTE PTR [rbx],sil
    1832:	75 46                	jne    0x187a
    1834:	8a 47 08             	mov    al,BYTE PTR [rdi+0x8]
    1837:	88 45 c0             	mov    BYTE PTR [rbp-0x40],al
    183a:	0f b7 47 12          	movzx  eax,WORD PTR [rdi+0x12]
    183e:	66 89 45 ca          	mov    WORD PTR [rbp-0x36],ax
    1842:	48 8d 45 c1          	lea    rax,[rbp-0x3f]
    1846:	c6 45 f0 00          	mov    BYTE PTR [rbp-0x10],0x0
    184a:	48 3b c2             	cmp    rax,rdx
    184d:	74 0c                	je     0x185b
    184f:	44 8b c6             	mov    r8d,esi
    1852:	48 8d 4d c1          	lea    rcx,[rbp-0x3f]
    1856:	e8 25 ea ff ff       	call   0x280
    185b:	48 8d 57 0d          	lea    rdx,[rdi+0xd]
    185f:	48 8d 45 c5          	lea    rax,[rbp-0x3b]
    1863:	48 3b c2             	cmp    rax,rdx
    1866:	74 0c                	je     0x1874
    1868:	4c 8b c6             	mov    r8,rsi
    186b:	48 8d 4d c5          	lea    rcx,[rbp-0x3b]
    186f:	e8 0c ea ff ff       	call   0x280
    1874:	48 8d 45 c0          	lea    rax,[rbp-0x40]
    1878:	eb 25                	jmp    0x189f
    187a:	0f b7 47 1a          	movzx  eax,WORD PTR [rdi+0x1a]
    187e:	66 89 45 e0          	mov    WORD PTR [rbp-0x20],ax
    1882:	48 8d 45 d0          	lea    rax,[rbp-0x30]
    1886:	c6 45 f0 01          	mov    BYTE PTR [rbp-0x10],0x1
    188a:	48 3b c2             	cmp    rax,rdx
    188d:	74 0c                	je     0x189b
    188f:	4d 8b c4             	mov    r8,r12
    1892:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    1896:	e8 e5 e9 ff ff       	call   0x280
    189b:	48 8d 45 d0          	lea    rax,[rbp-0x30]
    189f:	48 89 45 f8          	mov    QWORD PTR [rbp-0x8],rax
    18a3:	48 8d 55 e8          	lea    rdx,[rbp-0x18]
    18a7:	48 8b 45 b0          	mov    rax,QWORD PTR [rbp-0x50]
    18ab:	48 8b c8             	mov    rcx,rax
    18ae:	ff 50 08             	call   QWORD PTR [rax+0x8]
    18b1:	48 8b f0             	mov    rsi,rax
    18b4:	48 85 c0             	test   rax,rax
    18b7:	0f 88 88 00 00 00    	js     0x1945
    18bd:	48 8d 45 38          	lea    rax,[rbp+0x38]
    18c1:	bf 00 02 00 00       	mov    edi,0x200
    18c6:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    18cb:	4c 8d 8b a8 00 00 00 	lea    r9,[rbx+0xa8]
    18d2:	48 8b 05 7f 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e7f]        # 0x3758
    18d9:	4c 8d 05 cc fd ff ff 	lea    r8,[rip+0xfffffffffffffdcc]        # 0x16ac
    18e0:	49 8b d4             	mov    rdx,r12
    18e3:	8b cf                	mov    ecx,edi
    18e5:	ff 50 50             	call   QWORD PTR [rax+0x50]
    18e8:	48 8b f0             	mov    rsi,rax
    18eb:	48 85 c0             	test   rax,rax
    18ee:	78 55                	js     0x1945
    18f0:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    18f4:	4c 8d 8b a9 00 00 00 	lea    r9,[rbx+0xa9]
    18fb:	48 89 43 28          	mov    QWORD PTR [rbx+0x28],rax
    18ff:	4c 8d 05 a6 fd ff ff 	lea    r8,[rip+0xfffffffffffffda6]        # 0x16ac
    1906:	48 8d 43 40          	lea    rax,[rbx+0x40]
    190a:	49 8b d4             	mov    rdx,r12
    190d:	48 89 43 38          	mov    QWORD PTR [rbx+0x38],rax
    1911:	8b cf                	mov    ecx,edi
    1913:	48 8d 45 38          	lea    rax,[rbp+0x38]
    1917:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    191c:	48 8b 05 35 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e35]        # 0x3758
    1923:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1926:	48 8b f0             	mov    rsi,rax
    1929:	48 85 c0             	test   rax,rax
    192c:	78 17                	js     0x1945
    192e:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    1932:	48 89 43 68          	mov    QWORD PTR [rbx+0x68],rax
    1936:	48 8d 83 80 00 00 00 	lea    rax,[rbx+0x80]
    193d:	48 89 43 78          	mov    QWORD PTR [rbx+0x78],rax
    1941:	33 c0                	xor    eax,eax
    1943:	eb 17                	jmp    0x195c
    1945:	48 8b cb             	mov    rcx,rbx
    1948:	e8 2b 00 00 00       	call   0x1978
    194d:	48 8b c6             	mov    rax,rsi
    1950:	eb 0a                	jmp    0x195c
    1952:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1959:	00 00 80 
    195c:	4c 8d 9c 24 80 00 00 	lea    r11,[rsp+0x80]
    1963:	00 
    1964:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    1968:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    196c:	49 8b e3             	mov    rsp,r11
    196f:	41 5f                	pop    r15
    1971:	41 5e                	pop    r14
    1973:	41 5c                	pop    r12
    1975:	5f                   	pop    rdi
    1976:	5d                   	pop    rbp
    1977:	c3                   	ret
    1978:	48 85 c9             	test   rcx,rcx
    197b:	0f 84 b3 00 00 00    	je     0x1a34
    1981:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1986:	57                   	push   rdi
    1987:	48 83 ec 30          	sub    rsp,0x30
    198b:	48 8b d9             	mov    rbx,rcx
    198e:	48 8b 49 28          	mov    rcx,QWORD PTR [rcx+0x28]
    1992:	48 85 c9             	test   rcx,rcx
    1995:	74 0a                	je     0x19a1
    1997:	48 8b 05 ba 1d 00 00 	mov    rax,QWORD PTR [rip+0x1dba]        # 0x3758
    199e:	ff 50 70             	call   QWORD PTR [rax+0x70]
    19a1:	48 8b 4b 68          	mov    rcx,QWORD PTR [rbx+0x68]
    19a5:	48 85 c9             	test   rcx,rcx
    19a8:	74 0a                	je     0x19b4
    19aa:	48 8b 05 a7 1d 00 00 	mov    rax,QWORD PTR [rip+0x1da7]        # 0x3758
    19b1:	ff 50 70             	call   QWORD PTR [rax+0x70]
    19b4:	48 8b 43 20          	mov    rax,QWORD PTR [rbx+0x20]
    19b8:	48 85 c0             	test   rax,rax
    19bb:	74 28                	je     0x19e5
    19bd:	33 d2                	xor    edx,edx
    19bf:	48 8b c8             	mov    rcx,rax
    19c2:	ff 50 08             	call   QWORD PTR [rax+0x8]
    19c5:	48 8b 05 8c 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d8c]        # 0x3758
    19cc:	48 8d 15 3d 17 00 00 	lea    rdx,[rip+0x173d]        # 0x3110
    19d3:	4c 8b 4b 10          	mov    r9,QWORD PTR [rbx+0x10]
    19d7:	4c 8b 43 08          	mov    r8,QWORD PTR [rbx+0x8]
    19db:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    19df:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    19e5:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    19e9:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    19ee:	48 8b 05 63 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d63]        # 0x3758
    19f5:	48 8d 15 64 17 00 00 	lea    rdx,[rip+0x1764]        # 0x3160
    19fc:	4c 8b 4b 08          	mov    r9,QWORD PTR [rbx+0x8]
    1a00:	48 8b 7b 18          	mov    rdi,QWORD PTR [rbx+0x18]
    1a04:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    1a0b:	00 
    1a0c:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    1a11:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    1a17:	48 85 c0             	test   rax,rax
    1a1a:	78 0e                	js     0x1a2a
    1a1c:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    1a21:	48 8b d7             	mov    rdx,rdi
    1a24:	48 8b c8             	mov    rcx,rax
    1a27:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1a2a:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    1a2f:	48 83 c4 30          	add    rsp,0x30
    1a33:	5f                   	pop    rdi
    1a34:	c3                   	ret
    1a35:	cc                   	int3
    1a36:	cc                   	int3
    1a37:	cc                   	int3
    1a38:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1a3d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1a42:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1a47:	57                   	push   rdi
    1a48:	48 83 ec 20          	sub    rsp,0x20
    1a4c:	49 8b f8             	mov    rdi,r8
    1a4f:	48 8b d9             	mov    rbx,rcx
    1a52:	48 85 c9             	test   rcx,rcx
    1a55:	0f 84 bc 00 00 00    	je     0x1b17
    1a5b:	48 83 79 20 00       	cmp    QWORD PTR [rcx+0x20],0x0
    1a60:	0f 84 b1 00 00 00    	je     0x1b17
    1a66:	4d 85 c0             	test   r8,r8
    1a69:	0f 84 a8 00 00 00    	je     0x1b17
    1a6f:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    1a76:	00 00 80 
    1a79:	48 89 41 70          	mov    QWORD PTR [rcx+0x70],rax
    1a7d:	48 8b 41 78          	mov    rax,QWORD PTR [rcx+0x78]
    1a81:	84 d2                	test   dl,dl
    1a83:	74 05                	je     0x1a8a
    1a85:	4c 89 00             	mov    QWORD PTR [rax],r8
    1a88:	eb 04                	jmp    0x1a8e
    1a8a:	48 83 20 00          	and    QWORD PTR [rax],0x0
    1a8e:	48 8b 41 78          	mov    rax,QWORD PTR [rcx+0x78]
    1a92:	48 8d 53 68          	lea    rdx,[rbx+0x68]
    1a96:	48 83 60 08 00       	and    QWORD PTR [rax+0x8],0x0
    1a9b:	48 8b 41 78          	mov    rax,QWORD PTR [rcx+0x78]
    1a9f:	48 83 60 10 00       	and    QWORD PTR [rax+0x10],0x0
    1aa4:	48 8b 49 78          	mov    rcx,QWORD PTR [rcx+0x78]
    1aa8:	49 8b 40 18          	mov    rax,QWORD PTR [r8+0x18]
    1aac:	48 89 41 18          	mov    QWORD PTR [rcx+0x18],rax
    1ab0:	48 8b 4b 78          	mov    rcx,QWORD PTR [rbx+0x78]
    1ab4:	49 8b 40 20          	mov    rax,QWORD PTR [r8+0x20]
    1ab8:	48 89 41 20          	mov    QWORD PTR [rcx+0x20],rax
    1abc:	48 8b 6b 20          	mov    rbp,QWORD PTR [rbx+0x20]
    1ac0:	48 8b cd             	mov    rcx,rbp
    1ac3:	c6 83 a9 00 00 00 00 	mov    BYTE PTR [rbx+0xa9],0x0
    1aca:	ff 55 20             	call   QWORD PTR [rbp+0x20]
    1acd:	48 8b f0             	mov    rsi,rax
    1ad0:	48 85 c0             	test   rax,rax
    1ad3:	78 4c                	js     0x1b21
    1ad5:	eb 06                	jmp    0x1add
    1ad7:	48 8b cd             	mov    rcx,rbp
    1ada:	ff 55 28             	call   QWORD PTR [rbp+0x28]
    1add:	80 bb a9 00 00 00 00 	cmp    BYTE PTR [rbx+0xa9],0x0
    1ae4:	74 f1                	je     0x1ad7
    1ae6:	48 8b 43 70          	mov    rax,QWORD PTR [rbx+0x70]
    1aea:	48 89 47 28          	mov    QWORD PTR [rdi+0x28],rax
    1aee:	48 8b 43 78          	mov    rax,QWORD PTR [rbx+0x78]
    1af2:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    1af6:	48 89 4f 08          	mov    QWORD PTR [rdi+0x8],rcx
    1afa:	48 8b 43 78          	mov    rax,QWORD PTR [rbx+0x78]
    1afe:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    1b02:	48 89 4f 10          	mov    QWORD PTR [rdi+0x10],rcx
    1b06:	48 8b 43 78          	mov    rax,QWORD PTR [rbx+0x78]
    1b0a:	48 8b 48 18          	mov    rcx,QWORD PTR [rax+0x18]
    1b0e:	48 8b c6             	mov    rax,rsi
    1b11:	48 89 4f 18          	mov    QWORD PTR [rdi+0x18],rcx
    1b15:	eb 0a                	jmp    0x1b21
    1b17:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1b1e:	00 00 80 
    1b21:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1b26:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    1b2b:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    1b30:	48 83 c4 20          	add    rsp,0x20
    1b34:	5f                   	pop    rdi
    1b35:	c3                   	ret
    1b36:	cc                   	int3
    1b37:	cc                   	int3
    1b38:	8a 01                	mov    al,BYTE PTR [rcx]
    1b3a:	41 b3 61             	mov    r11b,0x61
    1b3d:	44 8a 01             	mov    r8b,BYTE PTR [rcx]
    1b40:	41 2a c3             	sub    al,r11b
    1b43:	4c 8b ca             	mov    r9,rdx
    1b46:	4c 8b d1             	mov    r10,rcx
    1b49:	3c 19                	cmp    al,0x19
    1b4b:	77 04                	ja     0x1b51
    1b4d:	41 80 e8 20          	sub    r8b,0x20
    1b51:	8a 12                	mov    dl,BYTE PTR [rdx]
    1b53:	8a c2                	mov    al,dl
    1b55:	41 2a c3             	sub    al,r11b
    1b58:	3c 19                	cmp    al,0x19
    1b5a:	77 05                	ja     0x1b61
    1b5c:	8d 4a e0             	lea    ecx,[rdx-0x20]
    1b5f:	eb 02                	jmp    0x1b63
    1b61:	8a ca                	mov    cl,dl
    1b63:	41 80 3a 00          	cmp    BYTE PTR [r10],0x0
    1b67:	74 39                	je     0x1ba2
    1b69:	4d 2b d1             	sub    r10,r9
    1b6c:	84 d2                	test   dl,dl
    1b6e:	74 32                	je     0x1ba2
    1b70:	44 3a c1             	cmp    r8b,cl
    1b73:	75 2d                	jne    0x1ba2
    1b75:	49 ff c1             	inc    r9
    1b78:	47 8a 04 0a          	mov    r8b,BYTE PTR [r10+r9*1]
    1b7c:	41 8a c0             	mov    al,r8b
    1b7f:	41 2a c3             	sub    al,r11b
    1b82:	3c 19                	cmp    al,0x19
    1b84:	77 04                	ja     0x1b8a
    1b86:	41 80 e8 20          	sub    r8b,0x20
    1b8a:	41 8a 11             	mov    dl,BYTE PTR [r9]
    1b8d:	8a c2                	mov    al,dl
    1b8f:	8a ca                	mov    cl,dl
    1b91:	41 2a c3             	sub    al,r11b
    1b94:	3c 19                	cmp    al,0x19
    1b96:	77 03                	ja     0x1b9b
    1b98:	80 e9 20             	sub    cl,0x20
    1b9b:	43 80 3c 0a 00       	cmp    BYTE PTR [r10+r9*1],0x0
    1ba0:	75 ca                	jne    0x1b6c
    1ba2:	0f be c1             	movsx  eax,cl
    1ba5:	41 0f be c8          	movsx  ecx,r8b
    1ba9:	2b c8                	sub    ecx,eax
    1bab:	48 63 c1             	movsxd rax,ecx
    1bae:	c3                   	ret
    1baf:	cc                   	int3
    1bb0:	33 d2                	xor    edx,edx
    1bb2:	48 85 c9             	test   rcx,rcx
    1bb5:	74 1f                	je     0x1bd6
    1bb7:	8b c2                	mov    eax,edx
    1bb9:	66 39 11             	cmp    WORD PTR [rcx],dx
    1bbc:	74 1a                	je     0x1bd8
    1bbe:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    1bc4:	73 0a                	jae    0x1bd0
    1bc6:	48 ff c0             	inc    rax
    1bc9:	66 39 14 41          	cmp    WORD PTR [rcx+rax*2],dx
    1bcd:	75 ef                	jne    0x1bbe
    1bcf:	c3                   	ret
    1bd0:	b8 41 42 0f 00       	mov    eax,0xf4241
    1bd5:	c3                   	ret
    1bd6:	33 c0                	xor    eax,eax
    1bd8:	c3                   	ret
    1bd9:	cc                   	int3
    1bda:	cc                   	int3
    1bdb:	cc                   	int3
    1bdc:	33 c0                	xor    eax,eax
    1bde:	48 85 c9             	test   rcx,rcx
    1be1:	74 1b                	je     0x1bfe
    1be3:	38 01                	cmp    BYTE PTR [rcx],al
    1be5:	74 17                	je     0x1bfe
    1be7:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    1bed:	73 0a                	jae    0x1bf9
    1bef:	48 ff c0             	inc    rax
    1bf2:	80 3c 08 00          	cmp    BYTE PTR [rax+rcx*1],0x0
    1bf6:	75 ef                	jne    0x1be7
    1bf8:	c3                   	ret
    1bf9:	b8 41 42 0f 00       	mov    eax,0xf4241
    1bfe:	c3                   	ret
    1bff:	cc                   	int3
    1c00:	48 83 ec 28          	sub    rsp,0x28
    1c04:	4c 8b c9             	mov    r9,rcx
    1c07:	48 85 c9             	test   rcx,rcx
    1c0a:	75 0f                	jne    0x1c1b
    1c0c:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1c13:	00 00 80 
    1c16:	e9 84 00 00 00       	jmp    0x1c9f
    1c1b:	4d 85 c0             	test   r8,r8
    1c1e:	74 ec                	je     0x1c0c
    1c20:	e8 b7 ff ff ff       	call   0x1bdc
    1c25:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    1c2b:	77 df                	ja     0x1c0c
    1c2d:	41 80 39 20          	cmp    BYTE PTR [r9],0x20
    1c31:	74 06                	je     0x1c39
    1c33:	41 80 39 09          	cmp    BYTE PTR [r9],0x9
    1c37:	75 08                	jne    0x1c41
    1c39:	49 ff c1             	inc    r9
    1c3c:	eb ef                	jmp    0x1c2d
    1c3e:	49 ff c1             	inc    r9
    1c41:	41 80 39 30          	cmp    BYTE PTR [r9],0x30
    1c45:	74 f7                	je     0x1c3e
    1c47:	49 83 20 00          	and    QWORD PTR [r8],0x0
    1c4b:	41 8a 01             	mov    al,BYTE PTR [r9]
    1c4e:	2c 30                	sub    al,0x30
    1c50:	3c 09                	cmp    al,0x9
    1c52:	77 49                	ja     0x1c9d
    1c54:	41 0f be 01          	movsx  eax,BYTE PTR [r9]
    1c58:	4d 8b 10             	mov    r10,QWORD PTR [r8]
    1c5b:	83 e8 30             	sub    eax,0x30
    1c5e:	4c 63 d8             	movsxd r11,eax
    1c61:	48 b8 cd cc cc cc cc 	movabs rax,0xcccccccccccccccd
    1c68:	cc cc cc 
    1c6b:	49 8b cb             	mov    rcx,r11
    1c6e:	48 f7 d1             	not    rcx
    1c71:	48 f7 e1             	mul    rcx
    1c74:	48 c1 ea 03          	shr    rdx,0x3
    1c78:	4c 3b d2             	cmp    r10,rdx
    1c7b:	77 10                	ja     0x1c8d
    1c7d:	4b 8d 04 92          	lea    rax,[r10+r10*4]
    1c81:	49 ff c1             	inc    r9
    1c84:	49 8d 0c 43          	lea    rcx,[r11+rax*2]
    1c88:	49 89 08             	mov    QWORD PTR [r8],rcx
    1c8b:	eb be                	jmp    0x1c4b
    1c8d:	49 83 08 ff          	or     QWORD PTR [r8],0xffffffffffffffff
    1c91:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1c98:	00 00 80 
    1c9b:	eb 02                	jmp    0x1c9f
    1c9d:	33 c0                	xor    eax,eax
    1c9f:	48 83 c4 28          	add    rsp,0x28
    1ca3:	c3                   	ret
    1ca4:	4c 8b dc             	mov    r11,rsp
    1ca7:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
    1cab:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    1caf:	48 83 ec 38          	sub    rsp,0x38
    1cb3:	49 8d 43 20          	lea    rax,[r11+0x20]
    1cb7:	4d 8b c8             	mov    r9,r8
    1cba:	45 33 c0             	xor    r8d,r8d
    1cbd:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    1cc1:	e8 3a 00 00 00       	call   0x1d00
    1cc6:	48 83 c4 38          	add    rsp,0x38
    1cca:	c3                   	ret
    1ccb:	cc                   	int3
    1ccc:	45 33 d2             	xor    r10d,r10d
    1ccf:	4d 85 c0             	test   r8,r8
    1cd2:	7e 27                	jle    0x1cfb
    1cd4:	48 3b ca             	cmp    rcx,rdx
    1cd7:	73 22                	jae    0x1cfb
    1cd9:	48 83 7c 24 28 01    	cmp    QWORD PTR [rsp+0x28],0x1
    1cdf:	44 88 09             	mov    BYTE PTR [rcx],r9b
    1ce2:	74 0a                	je     0x1cee
    1ce4:	49 8b c1             	mov    rax,r9
    1ce7:	48 c1 e8 08          	shr    rax,0x8
    1ceb:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
    1cee:	48 03 4c 24 28       	add    rcx,QWORD PTR [rsp+0x28]
    1cf3:	49 ff c2             	inc    r10
    1cf6:	4d 3b d0             	cmp    r10,r8
    1cf9:	7c d9                	jl     0x1cd4
    1cfb:	48 8b c1             	mov    rax,rcx
    1cfe:	c3                   	ret
    1cff:	cc                   	int3
    1d00:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1d05:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    1d0a:	55                   	push   rbp
    1d0b:	56                   	push   rsi
    1d0c:	57                   	push   rdi
    1d0d:	41 54                	push   r12
    1d0f:	41 55                	push   r13
    1d11:	41 56                	push   r14
    1d13:	41 57                	push   r15
    1d15:	48 8d 6c 24 e0       	lea    rbp,[rsp-0x20]
    1d1a:	48 81 ec 20 01 00 00 	sub    rsp,0x120
    1d21:	33 db                	xor    ebx,ebx
    1d23:	4d 8b e9             	mov    r13,r9
    1d26:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    1d2a:	4d 8b f0             	mov    r14,r8
    1d2d:	4c 8b d2             	mov    r10,rdx
    1d30:	4c 8b e1             	mov    r12,rcx
    1d33:	48 85 d2             	test   rdx,rdx
    1d36:	74 15                	je     0x1d4d
    1d38:	41 81 e0 00 20 00 00 	and    r8d,0x2000
    1d3f:	75 15                	jne    0x1d56
    1d41:	48 85 c9             	test   rcx,rcx
    1d44:	75 10                	jne    0x1d56
    1d46:	33 c0                	xor    eax,eax
    1d48:	e9 c2 0c 00 00       	jmp    0x2a0f
    1d4d:	41 81 e0 00 20 00 00 	and    r8d,0x2000
    1d54:	74 05                	je     0x1d5b
    1d56:	4d 85 ed             	test   r13,r13
    1d59:	74 eb                	je     0x1d46
    1d5b:	bf 01 00 00 00       	mov    edi,0x1
    1d60:	41 b9 40 42 0f 00    	mov    r9d,0xf4240
    1d66:	8d 77 01             	lea    esi,[rdi+0x1]
    1d69:	41 f6 c6 40          	test   r14b,0x40
    1d6d:	74 0a                	je     0x1d79
    1d6f:	4d 3b d1             	cmp    r10,r9
    1d72:	77 d2                	ja     0x1d46
    1d74:	44 8b de             	mov    r11d,esi
    1d77:	eb 08                	jmp    0x1d81
    1d79:	4d 3b d1             	cmp    r10,r9
    1d7c:	77 c8                	ja     0x1d46
    1d7e:	44 8b df             	mov    r11d,edi
    1d81:	44 89 5d 90          	mov    DWORD PTR [rbp-0x70],r11d
    1d85:	49 8b cd             	mov    rcx,r13
    1d88:	49 0f ba e6 08       	bt     r14,0x8
    1d8d:	73 15                	jae    0x1da4
    1d8f:	e8 1c fe ff ff       	call   0x1bb0
    1d94:	49 3b c1             	cmp    rax,r9
    1d97:	77 ad                	ja     0x1d46
    1d99:	b8 ff ff 00 00       	mov    eax,0xffff
    1d9e:	48 89 45 c8          	mov    QWORD PTR [rbp-0x38],rax
    1da2:	eb 15                	jmp    0x1db9
    1da4:	e8 33 fe ff ff       	call   0x1bdc
    1da9:	49 3b c1             	cmp    rax,r9
    1dac:	77 98                	ja     0x1d46
    1dae:	48 8b f7             	mov    rsi,rdi
    1db1:	48 c7 45 c8 ff 00 00 	mov    QWORD PTR [rbp-0x38],0xff
    1db8:	00 
    1db9:	48 89 75 d8          	mov    QWORD PTR [rbp-0x28],rsi
    1dbd:	4d 85 c0             	test   r8,r8
    1dc0:	74 0e                	je     0x1dd0
    1dc2:	49 8b c2             	mov    rax,r10
    1dc5:	48 f7 d8             	neg    rax
    1dc8:	48 1b c9             	sbb    rcx,rcx
    1dcb:	4c 23 e1             	and    r12,rcx
    1dce:	eb 09                	jmp    0x1dd9
    1dd0:	4d 85 d2             	test   r10,r10
    1dd3:	0f 84 6d ff ff ff    	je     0x1d46
    1dd9:	48 21 5d e0          	and    QWORD PTR [rbp-0x20],rbx
    1ddd:	45 33 ff             	xor    r15d,r15d
    1de0:	45 33 c9             	xor    r9d,r9d
    1de3:	4c 89 7d 88          	mov    QWORD PTR [rbp-0x78],r15
    1de7:	4c 89 4d 80          	mov    QWORD PTR [rbp-0x80],r9
    1deb:	4d 85 e4             	test   r12,r12
    1dee:	74 16                	je     0x1e06
    1df0:	4d 8d 4a ff          	lea    r9,[r10-0x1]
    1df4:	41 8b c3             	mov    eax,r11d
    1df7:	4c 0f af c8          	imul   r9,rax
    1dfb:	4c 89 65 e0          	mov    QWORD PTR [rbp-0x20],r12
    1dff:	4d 03 cc             	add    r9,r12
    1e02:	4c 89 4d 80          	mov    QWORD PTR [rbp-0x80],r9
    1e06:	48 3b f7             	cmp    rsi,rdi
    1e09:	75 04                	jne    0x1e0f
    1e0b:	33 c0                	xor    eax,eax
    1e0d:	eb 08                	jmp    0x1e17
    1e0f:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    1e14:	c1 e0 08             	shl    eax,0x8
    1e17:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    1e1c:	48 98                	cdqe
    1e1e:	e9 95 0b 00 00       	jmp    0x29b8
    1e23:	49 8b d5             	mov    rdx,r13
    1e26:	4d 8b c5             	mov    r8,r13
    1e29:	4d 85 e4             	test   r12,r12
    1e2c:	74 09                	je     0x1e37
    1e2e:	4d 3b e1             	cmp    r12,r9
    1e31:	0f 83 95 0b 00 00    	jae    0x29cc
    1e37:	48 83 65 b8 00       	and    QWORD PTR [rbp-0x48],0x0
    1e3c:	45 33 db             	xor    r11d,r11d
    1e3f:	4c 21 5d c0          	and    QWORD PTR [rbp-0x40],r11
    1e43:	32 c0                	xor    al,al
    1e45:	41 81 e6 40 21 00 00 	and    r14d,0x2140
    1e4c:	48 89 7d a0          	mov    QWORD PTR [rbp-0x60],rdi
    1e50:	4c 8b ff             	mov    r15,rdi
    1e53:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    1e57:	40 32 ff             	xor    dil,dil
    1e5a:	89 45 94             	mov    DWORD PTR [rbp-0x6c],eax
    1e5d:	88 45 68             	mov    BYTE PTR [rbp+0x68],al
    1e60:	40 88 bd 88 00 00 00 	mov    BYTE PTR [rbp+0x88],dil
    1e67:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    1e6b:	48 83 f9 0a          	cmp    rcx,0xa
    1e6f:	0f 84 4d 07 00 00    	je     0x25c2
    1e75:	48 83 f9 0d          	cmp    rcx,0xd
    1e79:	0f 84 66 02 00 00    	je     0x20e5
    1e7f:	48 83 f9 25          	cmp    rcx,0x25
    1e83:	74 12                	je     0x1e97
    1e85:	48 8d 5d b0          	lea    rbx,[rbp-0x50]
    1e89:	49 0f ba ee 0a       	bts    r14,0xa
    1e8e:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    1e92:	e9 65 07 00 00       	jmp    0x25fc
    1e97:	4c 8b 8d 80 00 00 00 	mov    r9,QWORD PTR [rbp+0x80]
    1e9e:	41 b8 00 08 00 00    	mov    r8d,0x800
    1ea4:	49 8b d5             	mov    rdx,r13
    1ea7:	4c 03 ee             	add    r13,rsi
    1eaa:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    1eae:	48 83 fe 01          	cmp    rsi,0x1
    1eb2:	75 04                	jne    0x1eb8
    1eb4:	33 c0                	xor    eax,eax
    1eb6:	eb 08                	jmp    0x1ec0
    1eb8:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    1ebd:	c1 e0 08             	shl    eax,0x8
    1ec0:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    1ec5:	48 98                	cdqe
    1ec7:	48 0b c8             	or     rcx,rax
    1eca:	49 23 ca             	and    rcx,r10
    1ecd:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    1ed1:	48 83 f9 2d          	cmp    rcx,0x2d
    1ed5:	0f 87 b6 00 00 00    	ja     0x1f91
    1edb:	0f 84 a7 00 00 00    	je     0x1f88
    1ee1:	48 8b c1             	mov    rax,rcx
    1ee4:	48 85 c9             	test   rcx,rcx
    1ee7:	0f 84 63 01 00 00    	je     0x2050
    1eed:	48 83 e8 20          	sub    rax,0x20
    1ef1:	0f 84 88 00 00 00    	je     0x1f7f
    1ef7:	48 83 e8 0a          	sub    rax,0xa
    1efb:	74 22                	je     0x1f1f
    1efd:	48 83 e8 01          	sub    rax,0x1
    1f01:	74 13                	je     0x1f16
    1f03:	48 83 f8 01          	cmp    rax,0x1
    1f07:	0f 85 51 01 00 00    	jne    0x205e
    1f0d:	49 83 ce 08          	or     r14,0x8
    1f11:	e9 31 01 00 00       	jmp    0x2047
    1f16:	49 83 ce 02          	or     r14,0x2
    1f1a:	e9 28 01 00 00       	jmp    0x2047
    1f1f:	4d 85 f0             	test   r8,r14
    1f22:	75 32                	jne    0x1f56
    1f24:	49 0f ba ee 09       	bts    r14,0x9
    1f29:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    1f2d:	48 85 db             	test   rbx,rbx
    1f30:	75 10                	jne    0x1f42
    1f32:	49 8b 01             	mov    rax,QWORD PTR [r9]
    1f35:	49 83 c1 08          	add    r9,0x8
    1f39:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    1f40:	eb 0b                	jmp    0x1f4d
    1f42:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    1f45:	48 83 c3 08          	add    rbx,0x8
    1f49:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    1f4d:	48 89 45 b8          	mov    QWORD PTR [rbp-0x48],rax
    1f51:	e9 4e ff ff ff       	jmp    0x1ea4
    1f56:	48 85 db             	test   rbx,rbx
    1f59:	75 10                	jne    0x1f6b
    1f5b:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    1f5e:	49 83 c1 08          	add    r9,0x8
    1f62:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    1f69:	eb 0b                	jmp    0x1f76
    1f6b:	4c 8b 3b             	mov    r15,QWORD PTR [rbx]
    1f6e:	48 83 c3 08          	add    rbx,0x8
    1f72:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    1f76:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    1f7a:	e9 25 ff ff ff       	jmp    0x1ea4
    1f7f:	49 83 ce 04          	or     r14,0x4
    1f83:	e9 bf 00 00 00       	jmp    0x2047
    1f88:	49 83 ce 01          	or     r14,0x1
    1f8c:	e9 b6 00 00 00       	jmp    0x2047
    1f91:	48 83 f9 2e          	cmp    rcx,0x2e
    1f95:	0f 84 a9 00 00 00    	je     0x2044
    1f9b:	48 83 f9 30          	cmp    rcx,0x30
    1f9f:	74 25                	je     0x1fc6
    1fa1:	0f 86 b7 00 00 00    	jbe    0x205e
    1fa7:	48 83 f9 39          	cmp    rcx,0x39
    1fab:	76 26                	jbe    0x1fd3
    1fad:	48 8d 41 b4          	lea    rax,[rcx-0x4c]
    1fb1:	48 a9 df ff ff ff    	test   rax,0xffffffffffffffdf
    1fb7:	0f 85 a1 00 00 00    	jne    0x205e
    1fbd:	49 83 ce 10          	or     r14,0x10
    1fc1:	e9 81 00 00 00       	jmp    0x2047
    1fc6:	4d 85 f0             	test   r8,r14
    1fc9:	75 08                	jne    0x1fd3
    1fcb:	49 83 ce 20          	or     r14,0x20
    1fcf:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    1fd3:	45 33 db             	xor    r11d,r11d
    1fd6:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    1fda:	48 83 f9 30          	cmp    rcx,0x30
    1fde:	72 3e                	jb     0x201e
    1fe0:	48 83 f9 39          	cmp    rcx,0x39
    1fe4:	77 34                	ja     0x201a
    1fe6:	4f 8d 1c 9b          	lea    r11,[r11+r11*4]
    1fea:	4c 03 ee             	add    r13,rsi
    1fed:	4d 8d 5b e8          	lea    r11,[r11-0x18]
    1ff1:	4e 8d 1c 59          	lea    r11,[rcx+r11*2]
    1ff5:	48 83 fe 01          	cmp    rsi,0x1
    1ff9:	75 04                	jne    0x1fff
    1ffb:	33 c0                	xor    eax,eax
    1ffd:	eb 08                	jmp    0x2007
    1fff:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    2004:	c1 e0 08             	shl    eax,0x8
    2007:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    200c:	48 98                	cdqe
    200e:	48 0b c8             	or     rcx,rax
    2011:	49 23 ca             	and    rcx,r10
    2014:	48 83 f9 30          	cmp    rcx,0x30
    2018:	73 c6                	jae    0x1fe0
    201a:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    201e:	4c 2b ee             	sub    r13,rsi
    2021:	4d 85 f0             	test   r8,r14
    2024:	75 12                	jne    0x2038
    2026:	49 0f ba ee 09       	bts    r14,0x9
    202b:	4c 89 5d b8          	mov    QWORD PTR [rbp-0x48],r11
    202f:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    2033:	e9 6c fe ff ff       	jmp    0x1ea4
    2038:	4d 8b fb             	mov    r15,r11
    203b:	4c 89 5d a0          	mov    QWORD PTR [rbp-0x60],r11
    203f:	e9 60 fe ff ff       	jmp    0x1ea4
    2044:	4d 0b f0             	or     r14,r8
    2047:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    204b:	e9 54 fe ff ff       	jmp    0x1ea4
    2050:	45 33 ff             	xor    r15d,r15d
    2053:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    2057:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    205b:	4c 8b ea             	mov    r13,rdx
    205e:	49 8b d5             	mov    rdx,r13
    2061:	4d 8b c5             	mov    r8,r13
    2064:	48 83 f9 67          	cmp    rcx,0x67
    2068:	0f 87 c5 01 00 00    	ja     0x2233
    206e:	0f 84 fa 00 00 00    	je     0x216e
    2074:	48 83 e9 0a          	sub    rcx,0xa
    2078:	0f 84 a8 00 00 00    	je     0x2126
    207e:	48 83 e9 03          	sub    rcx,0x3
    2082:	74 61                	je     0x20e5
    2084:	48 83 e9 46          	sub    rcx,0x46
    2088:	0f 84 66 02 00 00    	je     0x22f4
    208e:	48 83 e9 05          	sub    rcx,0x5
    2092:	0f 84 52 03 00 00    	je     0x23ea
    2098:	48 83 e9 09          	sub    rcx,0x9
    209c:	0f 84 5b 02 00 00    	je     0x22fd
    20a2:	48 83 e9 02          	sub    rcx,0x2
    20a6:	74 0f                	je     0x20b7
    20a8:	48 83 f9 01          	cmp    rcx,0x1
    20ac:	0f 84 4f 03 00 00    	je     0x2401
    20b2:	e9 ce fd ff ff       	jmp    0x1e85
    20b7:	48 85 db             	test   rbx,rbx
    20ba:	75 11                	jne    0x20cd
    20bc:	41 0f b7 01          	movzx  eax,WORD PTR [r9]
    20c0:	49 83 c1 08          	add    r9,0x8
    20c4:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    20cb:	eb 0b                	jmp    0x20d8
    20cd:	0f b7 03             	movzx  eax,WORD PTR [rbx]
    20d0:	48 83 c3 08          	add    rbx,0x8
    20d4:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    20d8:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
    20dc:	48 8d 5d d0          	lea    rbx,[rbp-0x30]
    20e0:	e9 a4 fd ff ff       	jmp    0x1e89
    20e5:	4c 03 ee             	add    r13,rsi
    20e8:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    20ec:	48 83 fe 01          	cmp    rsi,0x1
    20f0:	75 04                	jne    0x20f6
    20f2:	33 c0                	xor    eax,eax
    20f4:	eb 08                	jmp    0x20fe
    20f6:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    20fb:	c1 e0 08             	shl    eax,0x8
    20fe:	48 63 c8             	movsxd rcx,eax
    2101:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    2106:	48 0b c8             	or     rcx,rax
    2109:	49 23 ca             	and    rcx,r10
    210c:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    2110:	48 83 f9 0a          	cmp    rcx,0xa
    2114:	0f 85 98 04 00 00    	jne    0x25b2
    211a:	48 8d 1d 4b 12 00 00 	lea    rbx,[rip+0x124b]        # 0x336c
    2121:	e9 d6 04 00 00       	jmp    0x25fc
    2126:	4c 03 ee             	add    r13,rsi
    2129:	48 8d 1d 3c 12 00 00 	lea    rbx,[rip+0x123c]        # 0x336c
    2130:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    2134:	48 83 fe 01          	cmp    rsi,0x1
    2138:	75 04                	jne    0x213e
    213a:	33 c0                	xor    eax,eax
    213c:	eb 08                	jmp    0x2146
    213e:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    2143:	c1 e0 08             	shl    eax,0x8
    2146:	48 63 c8             	movsxd rcx,eax
    2149:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    214e:	48 0b c8             	or     rcx,rax
    2151:	49 23 ca             	and    rcx,r10
    2154:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    2158:	48 83 f9 0d          	cmp    rcx,0xd
    215c:	0f 84 9a 04 00 00    	je     0x25fc
    2162:	4c 8b ea             	mov    r13,rdx
    2165:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    2169:	e9 8e 04 00 00       	jmp    0x25fc
    216e:	48 85 db             	test   rbx,rbx
    2171:	75 10                	jne    0x2183
    2173:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    2176:	49 83 c1 08          	add    r9,0x8
    217a:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    2181:	eb 0b                	jmp    0x218e
    2183:	4c 8b 3b             	mov    r15,QWORD PTR [rbx]
    2186:	48 83 c3 08          	add    rbx,0x8
    218a:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    218e:	4d 85 ff             	test   r15,r15
    2191:	75 0c                	jne    0x219f
    2193:	48 8d 1d 56 11 00 00 	lea    rbx,[rip+0x1156]        # 0x32f0
    219a:	e9 8b 00 00 00       	jmp    0x222a
    219f:	41 0f b6 47 0f       	movzx  eax,BYTE PTR [r15+0xf]
    21a4:	41 0f b6 4f 0e       	movzx  ecx,BYTE PTR [r15+0xe]
    21a9:	41 0f b6 57 0d       	movzx  edx,BYTE PTR [r15+0xd]
    21ae:	45 0f b6 47 0c       	movzx  r8d,BYTE PTR [r15+0xc]
    21b3:	45 0f b6 4f 0b       	movzx  r9d,BYTE PTR [r15+0xb]
    21b8:	45 0f b6 57 0a       	movzx  r10d,BYTE PTR [r15+0xa]
    21bd:	45 0f b6 5f 09       	movzx  r11d,BYTE PTR [r15+0x9]
    21c2:	41 0f b6 5f 08       	movzx  ebx,BYTE PTR [r15+0x8]
    21c7:	41 0f b7 7f 06       	movzx  edi,WORD PTR [r15+0x6]
    21cc:	41 0f b7 77 04       	movzx  esi,WORD PTR [r15+0x4]
    21d1:	89 44 24 70          	mov    DWORD PTR [rsp+0x70],eax
    21d5:	41 8b 07             	mov    eax,DWORD PTR [r15]
    21d8:	89 4c 24 68          	mov    DWORD PTR [rsp+0x68],ecx
    21dc:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    21e0:	89 54 24 60          	mov    DWORD PTR [rsp+0x60],edx
    21e4:	44 89 44 24 58       	mov    DWORD PTR [rsp+0x58],r8d
    21e9:	45 33 c0             	xor    r8d,r8d
    21ec:	44 89 4c 24 50       	mov    DWORD PTR [rsp+0x50],r9d
    21f1:	4c 8d 0d 08 11 00 00 	lea    r9,[rip+0x1108]        # 0x3300
    21f8:	44 89 54 24 48       	mov    DWORD PTR [rsp+0x48],r10d
    21fd:	44 89 5c 24 40       	mov    DWORD PTR [rsp+0x40],r11d
    2202:	89 5c 24 38          	mov    DWORD PTR [rsp+0x38],ebx
    2206:	41 8d 50 26          	lea    edx,[r8+0x26]
    220a:	89 7c 24 30          	mov    DWORD PTR [rsp+0x30],edi
    220e:	89 74 24 28          	mov    DWORD PTR [rsp+0x28],esi
    2212:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    2216:	e8 11 08 00 00       	call   0x2a2c
    221b:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    221f:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    2223:	40 8a bd 88 00 00 00 	mov    dil,BYTE PTR [rbp+0x88]
    222a:	4c 8b 7d a0          	mov    r15,QWORD PTR [rbp-0x60]
    222e:	e9 c9 03 00 00       	jmp    0x25fc
    2233:	48 83 e9 70          	sub    rcx,0x70
    2237:	0f 84 a5 01 00 00    	je     0x23e2
    223d:	48 83 e9 02          	sub    rcx,0x2
    2241:	0f 84 02 01 00 00    	je     0x2349
    2247:	48 83 e9 01          	sub    rcx,0x1
    224b:	0f 84 a3 00 00 00    	je     0x22f4
    2251:	48 83 e9 01          	sub    rcx,0x1
    2255:	74 19                	je     0x2270
    2257:	48 83 e9 01          	sub    rcx,0x1
    225b:	0f 84 92 01 00 00    	je     0x23f3
    2261:	48 83 f9 03          	cmp    rcx,0x3
    2265:	0f 84 83 01 00 00    	je     0x23ee
    226b:	e9 15 fc ff ff       	jmp    0x1e85
    2270:	48 85 db             	test   rbx,rbx
    2273:	75 11                	jne    0x2286
    2275:	49 83 c1 08          	add    r9,0x8
    2279:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    2280:	4d 8b 49 f8          	mov    r9,QWORD PTR [r9-0x8]
    2284:	eb 0b                	jmp    0x2291
    2286:	4c 8b 0b             	mov    r9,QWORD PTR [rbx]
    2289:	48 83 c3 08          	add    rbx,0x8
    228d:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    2291:	4d 85 c9             	test   r9,r9
    2294:	75 0c                	jne    0x22a2
    2296:	48 8d 1d 9b 10 00 00 	lea    rbx,[rip+0x109b]        # 0x3338
    229d:	e9 5a 03 00 00       	jmp    0x25fc
    22a2:	41 0f b6 49 04       	movzx  ecx,BYTE PTR [r9+0x4]
    22a7:	41 0f b7 11          	movzx  edx,WORD PTR [r9]
    22ab:	45 0f b6 41 03       	movzx  r8d,BYTE PTR [r9+0x3]
    22b0:	41 0f b6 41 05       	movzx  eax,BYTE PTR [r9+0x5]
    22b5:	45 0f b6 49 02       	movzx  r9d,BYTE PTR [r9+0x2]
    22ba:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    22be:	89 4c 24 38          	mov    DWORD PTR [rsp+0x38],ecx
    22c2:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    22c6:	89 54 24 30          	mov    DWORD PTR [rsp+0x30],edx
    22ca:	44 89 44 24 28       	mov    DWORD PTR [rsp+0x28],r8d
    22cf:	45 33 c0             	xor    r8d,r8d
    22d2:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
    22d7:	4c 8d 0d 6a 10 00 00 	lea    r9,[rip+0x106a]        # 0x3348
    22de:	41 8d 50 26          	lea    edx,[r8+0x26]
    22e2:	e8 45 07 00 00       	call   0x2a2c
    22e7:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    22eb:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    22ef:	e9 08 03 00 00       	jmp    0x25fc
    22f4:	49 0f ba ee 0a       	bts    r14,0xa
    22f9:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    22fd:	48 85 db             	test   rbx,rbx
    2300:	75 10                	jne    0x2312
    2302:	49 8b 19             	mov    rbx,QWORD PTR [r9]
    2305:	49 83 c1 08          	add    r9,0x8
    2309:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    2310:	eb 0c                	jmp    0x231e
    2312:	48 83 c3 08          	add    rbx,0x8
    2316:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    231a:	48 8b 5b f8          	mov    rbx,QWORD PTR [rbx-0x8]
    231e:	48 85 db             	test   rbx,rbx
    2321:	75 10                	jne    0x2333
    2323:	49 0f ba f6 0a       	btr    r14,0xa
    2328:	48 8d 1d b1 0f 00 00 	lea    rbx,[rip+0xfb1]        # 0x32e0
    232f:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    2333:	49 8b c6             	mov    rax,r14
    2336:	25 00 08 00 00       	and    eax,0x800
    233b:	48 f7 d8             	neg    rax
    233e:	48 1b c0             	sbb    rax,rax
    2341:	4c 23 f8             	and    r15,rax
    2344:	e9 b3 02 00 00       	jmp    0x25fc
    2349:	48 85 db             	test   rbx,rbx
    234c:	75 10                	jne    0x235e
    234e:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    2351:	49 83 c1 08          	add    r9,0x8
    2355:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    235c:	eb 0b                	jmp    0x2369
    235e:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    2361:	48 83 c3 08          	add    rbx,0x8
    2365:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    2369:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    236d:	48 85 c9             	test   rcx,rcx
    2370:	79 2e                	jns    0x23a0
    2372:	48 b8 ff ff ff ff ff 	movabs rax,0x7fffffffffffffff
    2379:	ff ff 7f 
    237c:	48 8b d1             	mov    rdx,rcx
    237f:	48 23 d0             	and    rdx,rax
    2382:	48 8d 42 ff          	lea    rax,[rdx-0x1]
    2386:	48 83 f8 20          	cmp    rax,0x20
    238a:	77 35                	ja     0x23c1
    238c:	48 6b c2 15          	imul   rax,rdx,0x15
    2390:	48 8d 15 69 dc ff ff 	lea    rdx,[rip+0xffffffffffffdc69]        # 0x0
    2397:	48 8d 9a 0b 34 00 00 	lea    rbx,[rdx+0x340b]
    239e:	eb 11                	jmp    0x23b1
    23a0:	48 83 f9 05          	cmp    rcx,0x5
    23a4:	77 1b                	ja     0x23c1
    23a6:	48 6b d9 19          	imul   rbx,rcx,0x19
    23aa:	48 8d 05 cf 0f 00 00 	lea    rax,[rip+0xfcf]        # 0x3380
    23b1:	48 03 d8             	add    rbx,rax
    23b4:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    23b8:	48 3b d8             	cmp    rbx,rax
    23bb:	0f 85 3b 02 00 00    	jne    0x25fc
    23c1:	45 33 c0             	xor    r8d,r8d
    23c4:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    23c9:	4c 8d 0d 94 0f 00 00 	lea    r9,[rip+0xf94]        # 0x3364
    23d0:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    23d4:	41 8d 50 26          	lea    edx,[r8+0x26]
    23d8:	e8 4f 06 00 00       	call   0x2a2c
    23dd:	e9 09 ff ff ff       	jmp    0x22eb
    23e2:	49 83 e6 d9          	and    r14,0xffffffffffffffd9
    23e6:	49 83 ce 10          	or     r14,0x10
    23ea:	49 83 ce 20          	or     r14,0x20
    23ee:	49 0f ba ee 07       	bts    r14,0x7
    23f3:	45 84 f6             	test   r14b,r14b
    23f6:	78 09                	js     0x2401
    23f8:	49 83 e6 fd          	and    r14,0xfffffffffffffffd
    23fc:	49 0f ba ee 0e       	bts    r14,0xe
    2401:	49 8b d6             	mov    rdx,r14
    2404:	83 e2 10             	and    edx,0x10
    2407:	75 1e                	jne    0x2427
    2409:	48 85 db             	test   rbx,rbx
    240c:	75 10                	jne    0x241e
    240e:	49 63 09             	movsxd rcx,DWORD PTR [r9]
    2411:	49 83 c1 08          	add    r9,0x8
    2415:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    241c:	eb 29                	jmp    0x2447
    241e:	48 63 0b             	movsxd rcx,DWORD PTR [rbx]
    2421:	48 83 c3 08          	add    rbx,0x8
    2425:	eb 1c                	jmp    0x2443
    2427:	48 85 db             	test   rbx,rbx
    242a:	75 10                	jne    0x243c
    242c:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    242f:	49 83 c1 08          	add    r9,0x8
    2433:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    243a:	eb 0b                	jmp    0x2447
    243c:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    243f:	48 83 c3 08          	add    rbx,0x8
    2443:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    2447:	41 8a c6             	mov    al,r14b
    244a:	c0 e0 03             	shl    al,0x3
    244d:	24 20                	and    al,0x20
    244f:	0f b6 f0             	movzx  esi,al
    2452:	41 f6 c6 02          	test   r14b,0x2
    2456:	b8 2b 00 00 00       	mov    eax,0x2b
    245b:	0f 45 f0             	cmovne esi,eax
    245e:	49 8b c6             	mov    rax,r14
    2461:	83 e0 08             	and    eax,0x8
    2464:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    2467:	41 0f 95 c2          	setne  r10b
    246b:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    246f:	45 84 f6             	test   r14b,r14b
    2472:	78 40                	js     0x24b4
    2474:	41 b9 0a 00 00 00    	mov    r9d,0xa
    247a:	48 85 c0             	test   rax,rax
    247d:	74 08                	je     0x2487
    247f:	49 83 e6 df          	and    r14,0xffffffffffffffdf
    2483:	45 8d 79 f7          	lea    r15d,[r9-0x9]
    2487:	48 85 c9             	test   rcx,rcx
    248a:	79 16                	jns    0x24a2
    248c:	49 0f ba e6 0e       	bt     r14,0xe
    2491:	72 0f                	jb     0x24a2
    2493:	49 83 ce 02          	or     r14,0x2
    2497:	40 b6 2d             	mov    sil,0x2d
    249a:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    249d:	48 f7 d9             	neg    rcx
    24a0:	eb 2b                	jmp    0x24cd
    24a2:	49 8b c6             	mov    rax,r14
    24a5:	25 10 40 00 00       	and    eax,0x4010
    24aa:	48 3d 00 40 00 00    	cmp    rax,0x4000
    24b0:	75 1b                	jne    0x24cd
    24b2:	eb 17                	jmp    0x24cb
    24b4:	45 32 d2             	xor    r10b,r10b
    24b7:	41 b9 10 00 00 00    	mov    r9d,0x10
    24bd:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    24c1:	48 85 d2             	test   rdx,rdx
    24c4:	75 07                	jne    0x24cd
    24c6:	48 85 c9             	test   rcx,rcx
    24c9:	79 02                	jns    0x24cd
    24cb:	8b c9                	mov    ecx,ecx
    24cd:	4c 8b c1             	mov    r8,rcx
    24d0:	c6 45 e8 00          	mov    BYTE PTR [rbp-0x18],0x0
    24d4:	4c 8d 5d e8          	lea    r11,[rbp-0x18]
    24d8:	45 8b c9             	mov    r9d,r9d
    24db:	48 8d 35 1e db ff ff 	lea    rsi,[rip+0xffffffffffffdb1e]        # 0x0
    24e2:	33 d2                	xor    edx,edx
    24e4:	49 8b c0             	mov    rax,r8
    24e7:	49 f7 f1             	div    r9
    24ea:	49 ff c3             	inc    r11
    24ed:	4c 8b c0             	mov    r8,rax
    24f0:	8b c2                	mov    eax,edx
    24f2:	8a 84 30 e0 36 00 00 	mov    al,BYTE PTR [rax+rsi*1+0x36e0]
    24f9:	41 88 03             	mov    BYTE PTR [r11],al
    24fc:	4d 85 c0             	test   r8,r8
    24ff:	75 e1                	jne    0x24e2
    2501:	8b 75 94             	mov    esi,DWORD PTR [rbp-0x6c]
    2504:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    2508:	4c 2b d8             	sub    r11,rax
    250b:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    250f:	48 85 c9             	test   rcx,rcx
    2512:	75 10                	jne    0x2524
    2514:	49 8b c7             	mov    rax,r15
    2517:	48 f7 d8             	neg    rax
    251a:	48 1b c9             	sbb    rcx,rcx
    251d:	4c 23 d9             	and    r11,rcx
    2520:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    2524:	49 b8 ab aa aa aa aa 	movabs r8,0xaaaaaaaaaaaaaaab
    252b:	aa aa aa 
    252e:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    2532:	49 03 db             	add    rbx,r11
    2535:	49 8b c0             	mov    rax,r8
    2538:	49 f7 e3             	mul    r11
    253b:	49 8b cb             	mov    rcx,r11
    253e:	48 d1 ea             	shr    rdx,1
    2541:	48 8d 04 52          	lea    rax,[rdx+rdx*2]
    2545:	ba 03 00 00 00       	mov    edx,0x3
    254a:	48 2b c8             	sub    rcx,rax
    254d:	48 2b d1             	sub    rdx,rcx
    2550:	48 85 c9             	test   rcx,rcx
    2553:	48 0f 44 d1          	cmove  rdx,rcx
    2557:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    255b:	45 84 d2             	test   r10b,r10b
    255e:	74 1d                	je     0x257d
    2560:	4d 85 db             	test   r11,r11
    2563:	74 18                	je     0x257d
    2565:	49 8d 4b ff          	lea    rcx,[r11-0x1]
    2569:	49 8b c0             	mov    rax,r8
    256c:	48 f7 e1             	mul    rcx
    256f:	48 d1 ea             	shr    rdx,1
    2572:	4c 03 da             	add    r11,rdx
    2575:	48 8b 55 c0          	mov    rdx,QWORD PTR [rbp-0x40]
    2579:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    257d:	40 84 f6             	test   sil,sil
    2580:	74 0a                	je     0x258c
    2582:	49 ff c3             	inc    r11
    2585:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    2589:	49 ff c7             	inc    r15
    258c:	49 0f ba ee 0c       	bts    r14,0xc
    2591:	40 b7 01             	mov    dil,0x1
    2594:	49 8b c6             	mov    rax,r14
    2597:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    259b:	25 21 0a 00 00       	and    eax,0xa21
    25a0:	48 3d 20 02 00 00    	cmp    rax,0x220
    25a6:	75 54                	jne    0x25fc
    25a8:	4c 8b 7d b8          	mov    r15,QWORD PTR [rbp-0x48]
    25ac:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    25b0:	eb 4a                	jmp    0x25fc
    25b2:	48 8d 1d b7 0d 00 00 	lea    rbx,[rip+0xdb7]        # 0x3370
    25b9:	4c 89 45 78          	mov    QWORD PTR [rbp+0x78],r8
    25bd:	4d 8b e8             	mov    r13,r8
    25c0:	eb 3a                	jmp    0x25fc
    25c2:	4c 03 ee             	add    r13,rsi
    25c5:	48 8d 1d a0 0d 00 00 	lea    rbx,[rip+0xda0]        # 0x336c
    25cc:	48 83 fe 01          	cmp    rsi,0x1
    25d0:	75 04                	jne    0x25d6
    25d2:	33 c0                	xor    eax,eax
    25d4:	eb 08                	jmp    0x25de
    25d6:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    25db:	c1 e0 08             	shl    eax,0x8
    25de:	48 63 c8             	movsxd rcx,eax
    25e1:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    25e6:	48 0b c8             	or     rcx,rax
    25e9:	49 23 ca             	and    rcx,r10
    25ec:	48 83 f9 0d          	cmp    rcx,0xd
    25f0:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    25f4:	4c 0f 45 ea          	cmovne r13,rdx
    25f8:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    25fc:	4d 8b ce             	mov    r9,r14
    25ff:	41 81 e1 00 04 00 00 	and    r9d,0x400
    2606:	41 8b c1             	mov    eax,r9d
    2609:	48 f7 d8             	neg    rax
    260c:	41 8b c1             	mov    eax,r9d
    260f:	48 1b d2             	sbb    rdx,rdx
    2612:	48 f7 da             	neg    rdx
    2615:	48 ff c2             	inc    rdx
    2618:	48 f7 d8             	neg    rax
    261b:	4d 1b d2             	sbb    r10,r10
    261e:	41 81 e2 00 ff 00 00 	and    r10d,0xff00
    2625:	49 81 c2 ff 00 00 00 	add    r10,0xff
    262c:	4c 89 95 88 00 00 00 	mov    QWORD PTR [rbp+0x88],r10
    2633:	49 0f ba e6 0c       	bt     r14,0xc
    2638:	73 08                	jae    0x2642
    263a:	48 f7 da             	neg    rdx
    263d:	48 8b f2             	mov    rsi,rdx
    2640:	eb 51                	jmp    0x2693
    2642:	45 33 db             	xor    r11d,r11d
    2645:	4c 8d 43 01          	lea    r8,[rbx+0x1]
    2649:	41 80 78 ff 00       	cmp    BYTE PTR [r8-0x1],0x0
    264e:	75 0e                	jne    0x265e
    2650:	48 8b f2             	mov    rsi,rdx
    2653:	4d 85 c9             	test   r9,r9
    2656:	74 37                	je     0x268f
    2658:	41 80 38 00          	cmp    BYTE PTR [r8],0x0
    265c:	74 31                	je     0x268f
    265e:	4d 3b df             	cmp    r11,r15
    2661:	72 0a                	jb     0x266d
    2663:	48 8b f2             	mov    rsi,rdx
    2666:	49 0f ba e6 0b       	bt     r14,0xb
    266b:	72 22                	jb     0x268f
    266d:	41 0f be 00          	movsx  eax,BYTE PTR [r8]
    2671:	48 8b f2             	mov    rsi,rdx
    2674:	c1 e0 08             	shl    eax,0x8
    2677:	48 63 c8             	movsxd rcx,eax
    267a:	41 0f b6 40 ff       	movzx  eax,BYTE PTR [r8-0x1]
    267f:	48 0b c8             	or     rcx,rax
    2682:	49 85 ca             	test   r10,rcx
    2685:	74 08                	je     0x268f
    2687:	49 ff c3             	inc    r11
    268a:	4c 03 c2             	add    r8,rdx
    268d:	eb ba                	jmp    0x2649
    268f:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    2693:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    2697:	4d 3b fb             	cmp    r15,r11
    269a:	4d 0f 42 fb          	cmovb  r15,r11
    269e:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    26a2:	4d 8b fe             	mov    r15,r14
    26a5:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    26a9:	41 81 e7 01 02 00 00 	and    r15d,0x201
    26b0:	4c 89 7d 10          	mov    QWORD PTR [rbp+0x10],r15
    26b4:	49 81 ff 00 02 00 00 	cmp    r15,0x200
    26bb:	75 48                	jne    0x2705
    26bd:	4c 8b 45 b8          	mov    r8,QWORD PTR [rbp-0x48]
    26c1:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    26c4:	4d 2b c1             	sub    r8,r9
    26c7:	49 8b c0             	mov    rax,r8
    26ca:	48 0f af c1          	imul   rax,rcx
    26ce:	4c 03 d0             	add    r10,rax
    26d1:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    26d5:	49 0f ba e6 0d       	bt     r14,0xd
    26da:	72 29                	jb     0x2705
    26dc:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    26e0:	4d 85 e4             	test   r12,r12
    26e3:	74 24                	je     0x2709
    26e5:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    26ea:	41 b9 20 00 00 00    	mov    r9d,0x20
    26f0:	49 8b cc             	mov    rcx,r12
    26f3:	e8 d4 f5 ff ff       	call   0x1ccc
    26f8:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    26fc:	4c 8b e0             	mov    r12,rax
    26ff:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    2703:	eb 04                	jmp    0x2709
    2705:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    2709:	40 84 ff             	test   dil,dil
    270c:	0f 84 9d 00 00 00    	je     0x27af
    2712:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    2715:	84 c0                	test   al,al
    2717:	74 49                	je     0x2762
    2719:	8b 55 90             	mov    edx,DWORD PTR [rbp-0x70]
    271c:	4c 03 d2             	add    r10,rdx
    271f:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    2723:	49 0f ba e6 0d       	bt     r14,0xd
    2728:	72 38                	jb     0x2762
    272a:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    272e:	4d 85 e4             	test   r12,r12
    2731:	74 33                	je     0x2766
    2733:	44 0f b6 c0          	movzx  r8d,al
    2737:	33 c9                	xor    ecx,ecx
    2739:	4d 3b e2             	cmp    r12,r10
    273c:	73 28                	jae    0x2766
    273e:	45 88 04 24          	mov    BYTE PTR [r12],r8b
    2742:	48 83 fa 01          	cmp    rdx,0x1
    2746:	74 0c                	je     0x2754
    2748:	49 8b c0             	mov    rax,r8
    274b:	48 c1 e8 08          	shr    rax,0x8
    274f:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    2754:	4c 03 e2             	add    r12,rdx
    2757:	48 ff c1             	inc    rcx
    275a:	48 83 f9 01          	cmp    rcx,0x1
    275e:	7c d9                	jl     0x2739
    2760:	eb 04                	jmp    0x2766
    2762:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    2766:	4d 8b c1             	mov    r8,r9
    2769:	49 8b fe             	mov    rdi,r14
    276c:	4d 2b c3             	sub    r8,r11
    276f:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    2773:	49 8b c0             	mov    rax,r8
    2776:	49 0f af c3          	imul   rax,r11
    277a:	48 01 45 88          	add    QWORD PTR [rbp-0x78],rax
    277e:	81 e7 00 20 00 00    	and    edi,0x2000
    2784:	0f 85 b1 00 00 00    	jne    0x283b
    278a:	4d 85 e4             	test   r12,r12
    278d:	0f 84 a8 00 00 00    	je     0x283b
    2793:	44 8d 4f 30          	lea    r9d,[rdi+0x30]
    2797:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    279c:	49 8b d2             	mov    rdx,r10
    279f:	49 8b cc             	mov    rcx,r12
    27a2:	e8 25 f5 ff ff       	call   0x1ccc
    27a7:	4c 8b e0             	mov    r12,rax
    27aa:	e9 8c 00 00 00       	jmp    0x283b
    27af:	4d 8b c1             	mov    r8,r9
    27b2:	49 8b fe             	mov    rdi,r14
    27b5:	4d 2b c3             	sub    r8,r11
    27b8:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    27bc:	49 8b c0             	mov    rax,r8
    27bf:	49 0f af c3          	imul   rax,r11
    27c3:	4c 03 d0             	add    r10,rax
    27c6:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    27ca:	81 e7 00 20 00 00    	and    edi,0x2000
    27d0:	75 1d                	jne    0x27ef
    27d2:	4d 85 e4             	test   r12,r12
    27d5:	74 18                	je     0x27ef
    27d7:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    27db:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    27e0:	49 8b cc             	mov    rcx,r12
    27e3:	e8 e4 f4 ff ff       	call   0x1ccc
    27e8:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    27ec:	4c 8b e0             	mov    r12,rax
    27ef:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    27f2:	84 c0                	test   al,al
    27f4:	74 45                	je     0x283b
    27f6:	4d 03 d3             	add    r10,r11
    27f9:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    27fd:	48 85 ff             	test   rdi,rdi
    2800:	75 39                	jne    0x283b
    2802:	4d 85 e4             	test   r12,r12
    2805:	74 34                	je     0x283b
    2807:	0f b6 d0             	movzx  edx,al
    280a:	33 c9                	xor    ecx,ecx
    280c:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    2810:	4c 3b e0             	cmp    r12,rax
    2813:	73 26                	jae    0x283b
    2815:	41 88 14 24          	mov    BYTE PTR [r12],dl
    2819:	49 83 fb 01          	cmp    r11,0x1
    281d:	74 10                	je     0x282f
    281f:	48 8b c2             	mov    rax,rdx
    2822:	48 c1 e8 08          	shr    rax,0x8
    2826:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    282b:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    282f:	4d 03 e3             	add    r12,r11
    2832:	48 ff c1             	inc    rcx
    2835:	48 83 f9 01          	cmp    rcx,0x1
    2839:	7c d5                	jl     0x2810
    283b:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    283e:	45 33 c0             	xor    r8d,r8d
    2841:	4c 8b 55 98          	mov    r10,QWORD PTR [rbp-0x68]
    2845:	84 c0                	test   al,al
    2847:	41 0f 95 c0          	setne  r8b
    284b:	4d 3b c2             	cmp    r8,r10
    284e:	0f 83 eb 00 00 00    	jae    0x293f
    2854:	4c 8b 8d 88 00 00 00 	mov    r9,QWORD PTR [rbp+0x88]
    285b:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    285f:	4c 8b 7d c0          	mov    r15,QWORD PTR [rbp-0x40]
    2863:	4c 8b 6d 88          	mov    r13,QWORD PTR [rbp-0x78]
    2867:	44 8a 75 68          	mov    r14b,BYTE PTR [rbp+0x68]
    286b:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    286e:	75 14                	jne    0x2884
    2870:	48 83 fe 01          	cmp    rsi,0x1
    2874:	0f 8e b5 00 00 00    	jle    0x292f
    287a:	80 7b 01 00          	cmp    BYTE PTR [rbx+0x1],0x0
    287e:	0f 84 ab 00 00 00    	je     0x292f
    2884:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    2888:	4d 03 eb             	add    r13,r11
    288b:	0f b6 03             	movzx  eax,BYTE PTR [rbx]
    288e:	48 c1 e1 08          	shl    rcx,0x8
    2892:	48 0b c8             	or     rcx,rax
    2895:	49 23 c9             	and    rcx,r9
    2898:	48 85 ff             	test   rdi,rdi
    289b:	75 3a                	jne    0x28d7
    289d:	4d 85 e4             	test   r12,r12
    28a0:	74 35                	je     0x28d7
    28a2:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    28a6:	33 d2                	xor    edx,edx
    28a8:	4c 3b e0             	cmp    r12,rax
    28ab:	73 26                	jae    0x28d3
    28ad:	41 88 0c 24          	mov    BYTE PTR [r12],cl
    28b1:	49 83 fb 01          	cmp    r11,0x1
    28b5:	74 10                	je     0x28c7
    28b7:	48 8b c1             	mov    rax,rcx
    28ba:	48 c1 e8 08          	shr    rax,0x8
    28be:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    28c3:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    28c7:	4d 03 e3             	add    r12,r11
    28ca:	48 ff c2             	inc    rdx
    28cd:	48 83 fa 01          	cmp    rdx,0x1
    28d1:	7c d5                	jl     0x28a8
    28d3:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    28d7:	48 03 de             	add    rbx,rsi
    28da:	49 ff c0             	inc    r8
    28dd:	45 84 f6             	test   r14b,r14b
    28e0:	74 44                	je     0x2926
    28e2:	49 ff c7             	inc    r15
    28e5:	49 83 ff 03          	cmp    r15,0x3
    28e9:	75 3b                	jne    0x2926
    28eb:	45 33 ff             	xor    r15d,r15d
    28ee:	49 ff c0             	inc    r8
    28f1:	4d 3b c2             	cmp    r8,r10
    28f4:	73 39                	jae    0x292f
    28f6:	4d 03 eb             	add    r13,r11
    28f9:	48 85 ff             	test   rdi,rdi
    28fc:	75 28                	jne    0x2926
    28fe:	4d 85 e4             	test   r12,r12
    2901:	74 23                	je     0x2926
    2903:	33 c0                	xor    eax,eax
    2905:	4c 3b e2             	cmp    r12,rdx
    2908:	73 1c                	jae    0x2926
    290a:	41 c6 04 24 2c       	mov    BYTE PTR [r12],0x2c
    290f:	49 83 fb 01          	cmp    r11,0x1
    2913:	74 05                	je     0x291a
    2915:	45 88 7c 24 01       	mov    BYTE PTR [r12+0x1],r15b
    291a:	4d 03 e3             	add    r12,r11
    291d:	48 ff c0             	inc    rax
    2920:	48 83 f8 01          	cmp    rax,0x1
    2924:	7c df                	jl     0x2905
    2926:	4d 3b c2             	cmp    r8,r10
    2929:	0f 82 3c ff ff ff    	jb     0x286b
    292f:	4c 8b 75 70          	mov    r14,QWORD PTR [rbp+0x70]
    2933:	4c 8b 7d 10          	mov    r15,QWORD PTR [rbp+0x10]
    2937:	4c 89 6d 88          	mov    QWORD PTR [rbp-0x78],r13
    293b:	4c 8b 6d 78          	mov    r13,QWORD PTR [rbp+0x78]
    293f:	49 81 ff 01 02 00 00 	cmp    r15,0x201
    2946:	4c 8b 7d 88          	mov    r15,QWORD PTR [rbp-0x78]
    294a:	75 3b                	jne    0x2987
    294c:	48 8b 4d b8          	mov    rcx,QWORD PTR [rbp-0x48]
    2950:	48 2b 4d a0          	sub    rcx,QWORD PTR [rbp-0x60]
    2954:	48 8b c1             	mov    rax,rcx
    2957:	49 0f af c3          	imul   rax,r11
    295b:	4c 03 f8             	add    r15,rax
    295e:	4c 89 7d 88          	mov    QWORD PTR [rbp-0x78],r15
    2962:	48 85 ff             	test   rdi,rdi
    2965:	75 20                	jne    0x2987
    2967:	4d 85 e4             	test   r12,r12
    296a:	74 1b                	je     0x2987
    296c:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    2970:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    2974:	4c 8b c1             	mov    r8,rcx
    2977:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    297c:	49 8b cc             	mov    rcx,r12
    297f:	e8 48 f3 ff ff       	call   0x1ccc
    2984:	4c 8b e0             	mov    r12,rax
    2987:	48 8b 75 d8          	mov    rsi,QWORD PTR [rbp-0x28]
    298b:	bf 01 00 00 00       	mov    edi,0x1
    2990:	4c 03 ee             	add    r13,rsi
    2993:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    2997:	48 3b f7             	cmp    rsi,rdi
    299a:	75 04                	jne    0x29a0
    299c:	33 c0                	xor    eax,eax
    299e:	eb 08                	jmp    0x29a8
    29a0:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    29a5:	c1 e0 08             	shl    eax,0x8
    29a8:	48 8b 5d a8          	mov    rbx,QWORD PTR [rbp-0x58]
    29ac:	4c 8b 4d 80          	mov    r9,QWORD PTR [rbp-0x80]
    29b0:	48 63 c8             	movsxd rcx,eax
    29b3:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    29b8:	4c 8b 55 c8          	mov    r10,QWORD PTR [rbp-0x38]
    29bc:	48 0b c8             	or     rcx,rax
    29bf:	49 23 ca             	and    rcx,r10
    29c2:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    29c6:	0f 85 57 f4 ff ff    	jne    0x1e23
    29cc:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    29cf:	33 d2                	xor    edx,edx
    29d1:	49 0f ba e6 0d       	bt     r14,0xd
    29d6:	73 08                	jae    0x29e0
    29d8:	49 8b c7             	mov    rax,r15
    29db:	48 f7 f1             	div    rcx
    29de:	eb 2f                	jmp    0x2a0f
    29e0:	49 8b c4             	mov    rax,r12
    29e3:	4e 8d 04 09          	lea    r8,[rcx+r9*1]
    29e7:	49 3b c0             	cmp    rax,r8
    29ea:	73 17                	jae    0x2a03
    29ec:	c6 00 00             	mov    BYTE PTR [rax],0x0
    29ef:	48 3b cf             	cmp    rcx,rdi
    29f2:	74 04                	je     0x29f8
    29f4:	c6 40 01 00          	mov    BYTE PTR [rax+0x1],0x0
    29f8:	48 03 c1             	add    rax,rcx
    29fb:	48 03 d7             	add    rdx,rdi
    29fe:	48 3b d7             	cmp    rdx,rdi
    2a01:	7c e4                	jl     0x29e7
    2a03:	4c 2b 65 e0          	sub    r12,QWORD PTR [rbp-0x20]
    2a07:	49 8b c4             	mov    rax,r12
    2a0a:	48 99                	cqo
    2a0c:	48 f7 f9             	idiv   rcx
    2a0f:	48 8b 9c 24 60 01 00 	mov    rbx,QWORD PTR [rsp+0x160]
    2a16:	00 
    2a17:	48 81 c4 20 01 00 00 	add    rsp,0x120
    2a1e:	41 5f                	pop    r15
    2a20:	41 5e                	pop    r14
    2a22:	41 5d                	pop    r13
    2a24:	41 5c                	pop    r12
    2a26:	5f                   	pop    rdi
    2a27:	5e                   	pop    rsi
    2a28:	5d                   	pop    rbp
    2a29:	c3                   	ret
    2a2a:	cc                   	int3
    2a2b:	cc                   	int3
    2a2c:	4c 8b dc             	mov    r11,rsp
    2a2f:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    2a33:	48 83 ec 38          	sub    rsp,0x38
    2a37:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
    2a3c:	49 8d 43 28          	lea    rax,[r11+0x28]
    2a40:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    2a44:	e8 b7 f2 ff ff       	call   0x1d00
    2a49:	48 83 c4 38          	add    rsp,0x38
    2a4d:	c3                   	ret
    2a4e:	cc                   	int3
    2a4f:	cc                   	int3
    2a50:	48 83 ec 28          	sub    rsp,0x28
    2a54:	48 8b 05 fd 0c 00 00 	mov    rax,QWORD PTR [rip+0xcfd]        # 0x3758
    2a5b:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    2a60:	b9 04 00 00 00       	mov    ecx,0x4
    2a65:	ff 50 40             	call   QWORD PTR [rax+0x40]
    2a68:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    2a6d:	33 d2                	xor    edx,edx
    2a6f:	48 85 c0             	test   rax,rax
    2a72:	48 0f 48 ca          	cmovs  rcx,rdx
    2a76:	48 8b c1             	mov    rax,rcx
    2a79:	48 83 c4 28          	add    rsp,0x28
    2a7d:	c3                   	ret
    2a7e:	cc                   	int3
    2a7f:	cc                   	int3
    2a80:	40 53                	rex push rbx
    2a82:	48 83 ec 20          	sub    rsp,0x20
    2a86:	48 8b d1             	mov    rdx,rcx
    2a89:	48 8b d9             	mov    rbx,rcx
    2a8c:	e8 bf ff ff ff       	call   0x2a50
    2a91:	48 85 c0             	test   rax,rax
    2a94:	74 10                	je     0x2aa6
    2a96:	48 85 db             	test   rbx,rbx
    2a99:	74 0b                	je     0x2aa6
    2a9b:	48 8b d3             	mov    rdx,rbx
    2a9e:	48 8b c8             	mov    rcx,rax
    2aa1:	e8 1a d8 ff ff       	call   0x2c0
    2aa6:	48 83 c4 20          	add    rsp,0x20
    2aaa:	5b                   	pop    rbx
    2aab:	c3                   	ret
    2aac:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2ab1:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2ab6:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2abb:	57                   	push   rdi
    2abc:	48 83 ec 20          	sub    rsp,0x20
    2ac0:	48 8b ea             	mov    rbp,rdx
    2ac3:	49 8b f1             	mov    rsi,r9
    2ac6:	49 8b d0             	mov    rdx,r8
    2ac9:	49 8b f8             	mov    rdi,r8
    2acc:	e8 7f ff ff ff       	call   0x2a50
    2ad1:	48 8b d8             	mov    rbx,rax
    2ad4:	48 85 c0             	test   rax,rax
    2ad7:	74 49                	je     0x2b22
    2ad9:	48 85 ff             	test   rdi,rdi
    2adc:	74 0e                	je     0x2aec
    2ade:	48 8b d7             	mov    rdx,rdi
    2ae1:	48 8b c8             	mov    rcx,rax
    2ae4:	e8 d7 d7 ff ff       	call   0x2c0
    2ae9:	48 8b d8             	mov    rbx,rax
    2aec:	48 85 db             	test   rbx,rbx
    2aef:	74 31                	je     0x2b22
    2af1:	48 85 f6             	test   rsi,rsi
    2af4:	74 2c                	je     0x2b22
    2af6:	48 3b ef             	cmp    rbp,rdi
    2af9:	48 0f 42 fd          	cmovb  rdi,rbp
    2afd:	48 85 ff             	test   rdi,rdi
    2b00:	74 13                	je     0x2b15
    2b02:	48 3b de             	cmp    rbx,rsi
    2b05:	74 0e                	je     0x2b15
    2b07:	4c 8b c7             	mov    r8,rdi
    2b0a:	48 8b d6             	mov    rdx,rsi
    2b0d:	48 8b cb             	mov    rcx,rbx
    2b10:	e8 6b d7 ff ff       	call   0x280
    2b15:	48 8b 05 3c 0c 00 00 	mov    rax,QWORD PTR [rip+0xc3c]        # 0x3758
    2b1c:	48 8b ce             	mov    rcx,rsi
    2b1f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2b22:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    2b27:	48 8b c3             	mov    rax,rbx
    2b2a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2b2f:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    2b34:	48 83 c4 20          	add    rsp,0x20
    2b38:	5f                   	pop    rdi
    2b39:	c3                   	ret
    2b3a:	cc                   	int3
    2b3b:	cc                   	int3
    2b3c:	48 8b 0d 0d 0c 00 00 	mov    rcx,QWORD PTR [rip+0xc0d]        # 0x3750
    2b43:	33 c0                	xor    eax,eax
    2b45:	48 89 05 1c 0c 00 00 	mov    QWORD PTR [rip+0xc1c],rax        # 0x3768
    2b4c:	48 8b 51 68          	mov    rdx,QWORD PTR [rcx+0x68]
    2b50:	48 85 d2             	test   rdx,rdx
    2b53:	74 2c                	je     0x2b81
    2b55:	4c 8b 41 70          	mov    r8,QWORD PTR [rcx+0x70]
    2b59:	4c 8b 0d 10 06 00 00 	mov    r9,QWORD PTR [rip+0x610]        # 0x3170
    2b60:	49 8b c8             	mov    rcx,r8
    2b63:	4c 8b 15 0e 06 00 00 	mov    r10,QWORD PTR [rip+0x60e]        # 0x3178
    2b6a:	4c 3b 09             	cmp    r9,QWORD PTR [rcx]
    2b6d:	75 06                	jne    0x2b75
    2b6f:	4c 3b 51 08          	cmp    r10,QWORD PTR [rcx+0x8]
    2b73:	74 17                	je     0x2b8c
    2b75:	48 ff c0             	inc    rax
    2b78:	48 83 c1 18          	add    rcx,0x18
    2b7c:	48 3b c2             	cmp    rax,rdx
    2b7f:	72 e9                	jb     0x2b6a
    2b81:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    2b88:	00 00 80 
    2b8b:	c3                   	ret
    2b8c:	48 8d 04 40          	lea    rax,[rax+rax*2]
    2b90:	49 8b 4c c0 10       	mov    rcx,QWORD PTR [r8+rax*8+0x10]
    2b95:	33 c0                	xor    eax,eax
    2b97:	48 89 0d ca 0b 00 00 	mov    QWORD PTR [rip+0xbca],rcx        # 0x3768
    2b9e:	c3                   	ret
    2b9f:	cc                   	int3
    2ba0:	8a 01                	mov    al,BYTE PTR [rcx]
    2ba2:	4c 8b da             	mov    r11,rdx
    2ba5:	4c 8b c1             	mov    r8,rcx
    2ba8:	eb 78                	jmp    0x2c22
    2baa:	45 33 c9             	xor    r9d,r9d
    2bad:	84 c0                	test   al,al
    2baf:	74 12                	je     0x2bc3
    2bb1:	8a c8                	mov    cl,al
    2bb3:	80 f9 3b             	cmp    cl,0x3b
    2bb6:	74 0b                	je     0x2bc3
    2bb8:	49 ff c1             	inc    r9
    2bbb:	43 8a 0c 01          	mov    cl,BYTE PTR [r9+r8*1]
    2bbf:	84 c9                	test   cl,cl
    2bc1:	75 f0                	jne    0x2bb3
    2bc3:	4d 8b d1             	mov    r10,r9
    2bc6:	49 8b d3             	mov    rdx,r11
    2bc9:	49 8b c8             	mov    rcx,r8
    2bcc:	4d 85 c9             	test   r9,r9
    2bcf:	74 2f                	je     0x2c00
    2bd1:	84 c0                	test   al,al
    2bd3:	74 1e                	je     0x2bf3
    2bd5:	8a 02                	mov    al,BYTE PTR [rdx]
    2bd7:	84 c0                	test   al,al
    2bd9:	74 18                	je     0x2bf3
    2bdb:	38 01                	cmp    BYTE PTR [rcx],al
    2bdd:	75 14                	jne    0x2bf3
    2bdf:	49 83 fa 01          	cmp    r10,0x1
    2be3:	76 0e                	jbe    0x2bf3
    2be5:	48 ff c1             	inc    rcx
    2be8:	48 ff c2             	inc    rdx
    2beb:	49 ff ca             	dec    r10
    2bee:	80 39 00             	cmp    BYTE PTR [rcx],0x0
    2bf1:	75 e2                	jne    0x2bd5
    2bf3:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    2bf6:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    2bf9:	2b c8                	sub    ecx,eax
    2bfb:	48 63 c1             	movsxd rax,ecx
    2bfe:	75 07                	jne    0x2c07
    2c00:	43 80 3c 19 00       	cmp    BYTE PTR [r9+r11*1],0x0
    2c05:	74 2a                	je     0x2c31
    2c07:	4d 03 c1             	add    r8,r9
    2c0a:	41 8a 00             	mov    al,BYTE PTR [r8]
    2c0d:	84 c0                	test   al,al
    2c0f:	74 15                	je     0x2c26
    2c11:	3c 3b                	cmp    al,0x3b
    2c13:	75 0a                	jne    0x2c1f
    2c15:	49 ff c0             	inc    r8
    2c18:	41 8a 00             	mov    al,BYTE PTR [r8]
    2c1b:	84 c0                	test   al,al
    2c1d:	75 f2                	jne    0x2c11
    2c1f:	41 8a 00             	mov    al,BYTE PTR [r8]
    2c22:	84 c0                	test   al,al
    2c24:	75 84                	jne    0x2baa
    2c26:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    2c2d:	00 00 80 
    2c30:	c3                   	ret
    2c31:	33 c0                	xor    eax,eax
    2c33:	c3                   	ret
    2c34:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2c39:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2c3e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2c43:	57                   	push   rdi
    2c44:	41 56                	push   r14
    2c46:	41 57                	push   r15
    2c48:	48 83 ec 20          	sub    rsp,0x20
    2c4c:	49 8b e9             	mov    rbp,r9
    2c4f:	4d 8b f8             	mov    r15,r8
    2c52:	8b fa                	mov    edi,edx
    2c54:	44 8b f1             	mov    r14d,ecx
    2c57:	4d 85 c0             	test   r8,r8
    2c5a:	74 14                	je     0x2c70
    2c5c:	4d 85 c9             	test   r9,r9
    2c5f:	75 0f                	jne    0x2c70
    2c61:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2c68:	00 00 80 
    2c6b:	e9 cc 00 00 00       	jmp    0x2d3c
    2c70:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    2c75:	48 85 f6             	test   rsi,rsi
    2c78:	74 e7                	je     0x2c61
    2c7a:	b9 40 00 00 00       	mov    ecx,0x40
    2c7f:	e8 fc fd ff ff       	call   0x2a80
    2c84:	48 8b d8             	mov    rbx,rax
    2c87:	48 85 c0             	test   rax,rax
    2c8a:	75 0f                	jne    0x2c9b
    2c8c:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    2c93:	00 00 80 
    2c96:	e9 a1 00 00 00       	jmp    0x2d3c
    2c9b:	83 60 28 00          	and    DWORD PTR [rax+0x28],0x0
    2c9f:	41 83 fe 05          	cmp    r14d,0x5
    2ca3:	75 04                	jne    0x2ca9
    2ca5:	b0 01                	mov    al,0x1
    2ca7:	eb 11                	jmp    0x2cba
    2ca9:	83 ff 0e             	cmp    edi,0xe
    2cac:	77 0a                	ja     0x2cb8
    2cae:	b8 86 40 00 00       	mov    eax,0x4086
    2cb3:	0f a3 f8             	bt     eax,edi
    2cb6:	72 ed                	jb     0x2ca5
    2cb8:	32 c0                	xor    al,al
    2cba:	4c 8d 05 ff 05 00 00 	lea    r8,[rip+0x5ff]        # 0x32c0
    2cc1:	88 03                	mov    BYTE PTR [rbx],al
    2cc3:	48 8b d5             	mov    rdx,rbp
    2cc6:	49 8b cf             	mov    rcx,r15
    2cc9:	e8 e2 e9 ff ff       	call   0x16b0
    2cce:	48 85 c0             	test   rax,rax
    2cd1:	74 16                	je     0x2ce9
    2cd3:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    2cd7:	48 8d 15 12 0a 00 00 	lea    rdx,[rip+0xa12]        # 0x36f0
    2cde:	e8 55 ee ff ff       	call   0x1b38
    2ce3:	48 85 c0             	test   rax,rax
    2ce6:	0f 95 c0             	setne  al
    2ce9:	4c 8d 05 b8 05 00 00 	lea    r8,[rip+0x5b8]        # 0x32a8
    2cf0:	88 43 01             	mov    BYTE PTR [rbx+0x1],al
    2cf3:	48 8b d5             	mov    rdx,rbp
    2cf6:	49 8b cf             	mov    rcx,r15
    2cf9:	e8 b2 e9 ff ff       	call   0x16b0
    2cfe:	48 85 c0             	test   rax,rax
    2d01:	74 16                	je     0x2d19
    2d03:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    2d07:	4c 8d 43 08          	lea    r8,[rbx+0x8]
    2d0b:	e8 f0 ee ff ff       	call   0x1c00
    2d10:	48 85 c0             	test   rax,rax
    2d13:	78 04                	js     0x2d19
    2d15:	c6 43 02 01          	mov    BYTE PTR [rbx+0x2],0x1
    2d19:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    2d1c:	74 09                	je     0x2d27
    2d1e:	c7 43 28 0c 00 00 00 	mov    DWORD PTR [rbx+0x28],0xc
    2d25:	eb 10                	jmp    0x2d37
    2d27:	48 83 63 18 00       	and    QWORD PTR [rbx+0x18],0x0
    2d2c:	48 8d 05 b1 e8 ff ff 	lea    rax,[rip+0xffffffffffffe8b1]        # 0x15e4
    2d33:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
    2d37:	48 89 1e             	mov    QWORD PTR [rsi],rbx
    2d3a:	33 c0                	xor    eax,eax
    2d3c:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    2d41:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    2d46:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    2d4b:	48 83 c4 20          	add    rsp,0x20
    2d4f:	41 5f                	pop    r15
    2d51:	41 5e                	pop    r14
    2d53:	5f                   	pop    rdi
    2d54:	c3                   	ret
    2d55:	cc                   	int3
    2d56:	cc                   	int3
    2d57:	cc                   	int3
    2d58:	48 8b c4             	mov    rax,rsp
    2d5b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    2d5f:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    2d63:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    2d67:	4c 89 60 20          	mov    QWORD PTR [rax+0x20],r12
    2d6b:	41 55                	push   r13
    2d6d:	41 56                	push   r14
    2d6f:	41 57                	push   r15
    2d71:	48 83 ec 20          	sub    rsp,0x20
    2d75:	33 f6                	xor    esi,esi
    2d77:	4d 8b f8             	mov    r15,r8
    2d7a:	4c 8b e2             	mov    r12,rdx
    2d7d:	48 8b d9             	mov    rbx,rcx
    2d80:	48 85 d2             	test   rdx,rdx
    2d83:	0f 84 01 03 00 00    	je     0x308a
    2d89:	4d 85 c0             	test   r8,r8
    2d8c:	0f 84 f8 02 00 00    	je     0x308a
    2d92:	48 85 c9             	test   rcx,rcx
    2d95:	0f 84 ef 02 00 00    	je     0x308a
    2d9b:	40 38 31             	cmp    BYTE PTR [rcx],sil
    2d9e:	74 2f                	je     0x2dcf
    2da0:	48 8b 41 10          	mov    rax,QWORD PTR [rcx+0x10]
    2da4:	c7 41 28 0c 00 00 00 	mov    DWORD PTR [rcx+0x28],0xc
    2dab:	48 85 c0             	test   rax,rax
    2dae:	74 18                	je     0x2dc8
    2db0:	4c 8b 49 18          	mov    r9,QWORD PTR [rcx+0x18]
    2db4:	45 33 c0             	xor    r8d,r8d
    2db7:	8d 4e 01             	lea    ecx,[rsi+0x1]
    2dba:	49 8b d7             	mov    rdx,r15
    2dbd:	ff d0                	call   rax
    2dbf:	48 85 c0             	test   rax,rax
    2dc2:	0f 88 cc 02 00 00    	js     0x3094
    2dc8:	33 c0                	xor    eax,eax
    2dca:	e9 c5 02 00 00       	jmp    0x3094
    2dcf:	39 71 28             	cmp    DWORD PTR [rcx+0x28],esi
    2dd2:	75 12                	jne    0x2de6
    2dd4:	8a 41 01             	mov    al,BYTE PTR [rcx+0x1]
    2dd7:	48 89 71 20          	mov    QWORD PTR [rcx+0x20],rsi
    2ddb:	f6 d8                	neg    al
    2ddd:	1b c9                	sbb    ecx,ecx
    2ddf:	f7 d9                	neg    ecx
    2de1:	ff c1                	inc    ecx
    2de3:	89 4b 28             	mov    DWORD PTR [rbx+0x28],ecx
    2de6:	4e 8d 2c 02          	lea    r13,[rdx+r8*1]
    2dea:	49 8b ff             	mov    rdi,r15
    2ded:	4d 3b fd             	cmp    r15,r13
    2df0:	0f 83 7d 02 00 00    	jae    0x3073
    2df6:	8b 4b 28             	mov    ecx,DWORD PTR [rbx+0x28]
    2df9:	ba 08 00 00 00       	mov    edx,0x8
    2dfe:	83 f9 07             	cmp    ecx,0x7
    2e01:	0f 8f 04 02 00 00    	jg     0x300b
    2e07:	0f 84 ef 01 00 00    	je     0x2ffc
    2e0d:	83 e9 01             	sub    ecx,0x1
    2e10:	0f 84 67 01 00 00    	je     0x2f7d
    2e16:	83 e9 01             	sub    ecx,0x1
    2e19:	0f 84 c4 00 00 00    	je     0x2ee3
    2e1f:	83 e9 01             	sub    ecx,0x1
    2e22:	0f 84 c6 00 00 00    	je     0x2eee
    2e28:	83 e9 01             	sub    ecx,0x1
    2e2b:	0f 84 80 00 00 00    	je     0x2eb1
    2e31:	83 e9 01             	sub    ecx,0x1
    2e34:	74 66                	je     0x2e9c
    2e36:	83 f9 01             	cmp    ecx,0x1
    2e39:	0f 85 2c 02 00 00    	jne    0x306b
    2e3f:	48 8b 43 30          	mov    rax,QWORD PTR [rbx+0x30]
    2e43:	4d 8b f4             	mov    r14,r12
    2e46:	48 2b 43 38          	sub    rax,QWORD PTR [rbx+0x38]
    2e4a:	4c 2b f7             	sub    r14,rdi
    2e4d:	4d 03 f7             	add    r14,r15
    2e50:	49 3b c6             	cmp    rax,r14
    2e53:	4c 0f 42 f0          	cmovb  r14,rax
    2e57:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    2e5b:	48 85 c0             	test   rax,rax
    2e5e:	74 17                	je     0x2e77
    2e60:	4c 8b 4b 18          	mov    r9,QWORD PTR [rbx+0x18]
    2e64:	4d 8b c6             	mov    r8,r14
    2e67:	48 8b d7             	mov    rdx,rdi
    2e6a:	33 c9                	xor    ecx,ecx
    2e6c:	ff d0                	call   rax
    2e6e:	48 85 c0             	test   rax,rax
    2e71:	0f 88 1d 02 00 00    	js     0x3094
    2e77:	4c 01 73 38          	add    QWORD PTR [rbx+0x38],r14
    2e7b:	49 03 fe             	add    rdi,r14
    2e7e:	48 8b 43 38          	mov    rax,QWORD PTR [rbx+0x38]
    2e82:	4c 01 73 08          	add    QWORD PTR [rbx+0x8],r14
    2e86:	48 3b 43 30          	cmp    rax,QWORD PTR [rbx+0x30]
    2e8a:	0f 85 db 01 00 00    	jne    0x306b
    2e90:	c7 43 28 07 00 00 00 	mov    DWORD PTR [rbx+0x28],0x7
    2e97:	e9 cf 01 00 00       	jmp    0x306b
    2e9c:	80 3f 0d             	cmp    BYTE PTR [rdi],0xd
    2e9f:	0f 85 c3 01 00 00    	jne    0x3068
    2ea5:	c7 43 28 04 00 00 00 	mov    DWORD PTR [rbx+0x28],0x4
    2eac:	e9 b7 01 00 00       	jmp    0x3068
    2eb1:	80 3f 0a             	cmp    BYTE PTR [rdi],0xa
    2eb4:	0f 85 b7 00 00 00    	jne    0x2f71
    2eba:	48 ff c7             	inc    rdi
    2ebd:	48 39 73 30          	cmp    QWORD PTR [rbx+0x30],rsi
    2ec1:	75 10                	jne    0x2ed3
    2ec3:	c6 43 02 01          	mov    BYTE PTR [rbx+0x2],0x1
    2ec7:	c7 43 28 0a 00 00 00 	mov    DWORD PTR [rbx+0x28],0xa
    2ece:	e9 98 01 00 00       	jmp    0x306b
    2ed3:	c7 43 28 06 00 00 00 	mov    DWORD PTR [rbx+0x28],0x6
    2eda:	48 89 73 38          	mov    QWORD PTR [rbx+0x38],rsi
    2ede:	e9 88 01 00 00       	jmp    0x306b
    2ee3:	48 89 73 30          	mov    QWORD PTR [rbx+0x30],rsi
    2ee7:	c7 43 28 03 00 00 00 	mov    DWORD PTR [rbx+0x28],0x3
    2eee:	8a 07                	mov    al,BYTE PTR [rdi]
    2ef0:	2c 30                	sub    al,0x30
    2ef2:	3c 36                	cmp    al,0x36
    2ef4:	77 61                	ja     0x2f57
    2ef6:	48 0f be c0          	movsx  rax,al
    2efa:	48 b9 ff 03 7e 00 00 	movabs rcx,0x7e0000007e03ff
    2f01:	00 7e 00 
    2f04:	48 0f a3 c1          	bt     rcx,rax
    2f08:	73 4d                	jae    0x2f57
    2f0a:	48 8b 4b 30          	mov    rcx,QWORD PTR [rbx+0x30]
    2f0e:	48 b8 fe ff ff ff ff 	movabs rax,0xffffffffffffffe
    2f15:	ff ff 0f 
    2f18:	48 3b c8             	cmp    rcx,rax
    2f1b:	0f 87 69 01 00 00    	ja     0x308a
    2f21:	8a 07                	mov    al,BYTE PTR [rdi]
    2f23:	2c 30                	sub    al,0x30
    2f25:	3c 09                	cmp    al,0x9
    2f27:	77 08                	ja     0x2f31
    2f29:	0f be 07             	movsx  eax,BYTE PTR [rdi]
    2f2c:	83 e8 30             	sub    eax,0x30
    2f2f:	eb 14                	jmp    0x2f45
    2f31:	8a 07                	mov    al,BYTE PTR [rdi]
    2f33:	2c 61                	sub    al,0x61
    2f35:	3c 19                	cmp    al,0x19
    2f37:	0f be 07             	movsx  eax,BYTE PTR [rdi]
    2f3a:	77 03                	ja     0x2f3f
    2f3c:	83 e8 20             	sub    eax,0x20
    2f3f:	0f be c0             	movsx  eax,al
    2f42:	83 e8 37             	sub    eax,0x37
    2f45:	48 c1 e1 04          	shl    rcx,0x4
    2f49:	48 98                	cdqe
    2f4b:	48 03 c8             	add    rcx,rax
    2f4e:	48 89 4b 30          	mov    QWORD PTR [rbx+0x30],rcx
    2f52:	e9 11 01 00 00       	jmp    0x3068
    2f57:	80 3f 3b             	cmp    BYTE PTR [rdi],0x3b
    2f5a:	75 0c                	jne    0x2f68
    2f5c:	c7 43 28 05 00 00 00 	mov    DWORD PTR [rbx+0x28],0x5
    2f63:	e9 00 01 00 00       	jmp    0x3068
    2f68:	80 3f 0d             	cmp    BYTE PTR [rdi],0xd
    2f6b:	0f 84 34 ff ff ff    	je     0x2ea5
    2f71:	c7 43 28 0d 00 00 00 	mov    DWORD PTR [rbx+0x28],0xd
    2f78:	e9 ee 00 00 00       	jmp    0x306b
    2f7d:	4c 8b 73 08          	mov    r14,QWORD PTR [rbx+0x8]
    2f81:	4c 2b 73 20          	sub    r14,QWORD PTR [rbx+0x20]
    2f85:	4d 3b e6             	cmp    r12,r14
    2f88:	4d 0f 42 f4          	cmovb  r14,r12
    2f8c:	4d 85 f6             	test   r14,r14
    2f8f:	75 07                	jne    0x2f98
    2f91:	4d 8b f4             	mov    r14,r12
    2f94:	4c 89 63 08          	mov    QWORD PTR [rbx+0x8],r12
    2f98:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    2f9c:	48 85 c0             	test   rax,rax
    2f9f:	74 17                	je     0x2fb8
    2fa1:	4c 8b 4b 18          	mov    r9,QWORD PTR [rbx+0x18]
    2fa5:	4d 8b c6             	mov    r8,r14
    2fa8:	48 8b d7             	mov    rdx,rdi
    2fab:	33 c9                	xor    ecx,ecx
    2fad:	ff d0                	call   rax
    2faf:	48 85 c0             	test   rax,rax
    2fb2:	0f 88 dc 00 00 00    	js     0x3094
    2fb8:	4c 01 73 20          	add    QWORD PTR [rbx+0x20],r14
    2fbc:	49 03 fe             	add    rdi,r14
    2fbf:	48 8b 43 20          	mov    rax,QWORD PTR [rbx+0x20]
    2fc3:	48 3b 43 08          	cmp    rax,QWORD PTR [rbx+0x8]
    2fc7:	0f 85 9e 00 00 00    	jne    0x306b
    2fcd:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    2fd1:	c7 43 28 0c 00 00 00 	mov    DWORD PTR [rbx+0x28],0xc
    2fd8:	48 85 c0             	test   rax,rax
    2fdb:	0f 84 8a 00 00 00    	je     0x306b
    2fe1:	4c 8b 4b 18          	mov    r9,QWORD PTR [rbx+0x18]
    2fe5:	45 33 c0             	xor    r8d,r8d
    2fe8:	48 8b d7             	mov    rdx,rdi
    2feb:	41 8d 48 01          	lea    ecx,[r8+0x1]
    2fef:	ff d0                	call   rax
    2ff1:	48 85 c0             	test   rax,rax
    2ff4:	0f 88 9a 00 00 00    	js     0x3094
    2ffa:	eb 6f                	jmp    0x306b
    2ffc:	b8 0d 00 00 00       	mov    eax,0xd
    3001:	38 07                	cmp    BYTE PTR [rdi],al
    3003:	0f 44 c2             	cmove  eax,edx
    3006:	89 43 28             	mov    DWORD PTR [rbx+0x28],eax
    3009:	eb 5d                	jmp    0x3068
    300b:	2b ca                	sub    ecx,edx
    300d:	74 49                	je     0x3058
    300f:	83 e9 01             	sub    ecx,0x1
    3012:	0f 84 84 fe ff ff    	je     0x2e9c
    3018:	83 e9 01             	sub    ecx,0x1
    301b:	74 24                	je     0x3041
    301d:	83 e9 01             	sub    ecx,0x1
    3020:	74 11                	je     0x3033
    3022:	83 f9 02             	cmp    ecx,0x2
    3025:	75 44                	jne    0x306b
    3027:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    302e:	00 00 80 
    3031:	eb 61                	jmp    0x3094
    3033:	80 3f 0a             	cmp    BYTE PTR [rdi],0xa
    3036:	0f 85 35 ff ff ff    	jne    0x2f71
    303c:	48 ff c7             	inc    rdi
    303f:	eb 8c                	jmp    0x2fcd
    3041:	80 3f 0d             	cmp    BYTE PTR [rdi],0xd
    3044:	75 09                	jne    0x304f
    3046:	c7 43 28 0b 00 00 00 	mov    DWORD PTR [rbx+0x28],0xb
    304d:	eb 19                	jmp    0x3068
    304f:	c7 43 28 09 00 00 00 	mov    DWORD PTR [rbx+0x28],0x9
    3056:	eb 13                	jmp    0x306b
    3058:	80 3f 0a             	cmp    BYTE PTR [rdi],0xa
    305b:	0f 85 10 ff ff ff    	jne    0x2f71
    3061:	c7 43 28 02 00 00 00 	mov    DWORD PTR [rbx+0x28],0x2
    3068:	48 ff c7             	inc    rdi
    306b:	49 3b fd             	cmp    rdi,r13
    306e:	e9 7d fd ff ff       	jmp    0x2df0
    3073:	83 7b 28 0d          	cmp    DWORD PTR [rbx+0x28],0xd
    3077:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    307e:	00 00 80 
    3081:	48 0f 44 f0          	cmove  rsi,rax
    3085:	48 8b c6             	mov    rax,rsi
    3088:	eb 0a                	jmp    0x3094
    308a:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3091:	00 00 80 
    3094:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    3099:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    309e:	48 8b 7c 24 50       	mov    rdi,QWORD PTR [rsp+0x50]
    30a3:	4c 8b 64 24 58       	mov    r12,QWORD PTR [rsp+0x58]
    30a8:	48 83 c4 20          	add    rsp,0x20
    30ac:	41 5f                	pop    r15
    30ae:	41 5e                	pop    r14
    30b0:	41 5d                	pop    r13
    30b2:	c3                   	ret

Дизассемблирование раздела .data:

00000000000030c0 <.data>:
    30c0:	56                   	push   rsi
    30c1:	6a da                	push   0xffffffffffffffda
    30c3:	62 fb 13 5a 48       	(bad)
    30c8:	a8 da                	test   al,0xda
    30ca:	a3 dd 79 12 cb 6b 36 	movabs ds:0xb48a366bcb1279dd,eax
    30d1:	8a b4 
    30d3:	0d 54 4e 9c ea       	or     eax,0xea9c4e54
    30d8:	9b                   	fwait
    30d9:	09 1e                	or     DWORD PTR [rsi],ebx
    30db:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    30dc:	be 3a 66 0b 9e       	mov    esi,0x9e0b663a
    30e1:	e6 b4                	out    0xb4,al
    30e3:	d4                   	(bad)
    30e4:	a2 09 cc 4b bc 1f 4e 	movabs ds:0x68e4e1fbc4bcc09,al
    30eb:	8e 06 
    30ed:	68 3f 48 c8 b5       	push   0xffffffffb5c8483f
    30f2:	f5                   	cmc
    30f3:	86 56 8b             	xchg   BYTE PTR [rsi-0x75],dl
    30f6:	37                   	(bad)
    30f7:	49 98                	rex.WB cdqe
    30f9:	38 e5                	cmp    ch,ah
    30fb:	69 9b fc 6c 69 ff 5c 	imul   ebx,DWORD PTR [rbx-0x969304],0xd96a7a5c
    3102:	7a 6a d9 
    3105:	e8 70 4f ba da       	call   0xffffffffdaba807a
    310a:	75 ab                	jne    0x30b7
    310c:	30 25 ce 14 9b b2    	xor    BYTE PTR [rip+0xffffffffb29b14ce],ah        # 0xffffffffb29b45e0
    3112:	59                   	pop    rcx
    3113:	7a 0b                	jp     0x3120
    3115:	91                   	xchg   ecx,eax
    3116:	71 41                	jno    0x3159
    3118:	82                   	(bad)
    3119:	42 a8 5a             	rex.X test al,0x5a
    311c:	0d f2 5b 5b 91       	or     eax,0x915b5bf2
    3121:	6e                   	outs   dx,BYTE PTR [rsi]
    3122:	57                   	push   rdi
    3123:	09 3f                	or     DWORD PTR [rdi],edi
    3125:	6d                   	ins    DWORD PTR [rdi],dx
    3126:	d2 11                	rcl    BYTE PTR [rcx],cl
    3128:	8e 39                	mov    ?,WORD PTR [rcx]
    312a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    3130:	b9 32 98 a1 25       	mov    ecx,0x25a19832
    3135:	ac                   	lods   al,BYTE PTR [rsi]
    3136:	d3 11                	rcl    DWORD PTR [rcx],cl
    3138:	9a                   	(bad)
    3139:	2d 00 90 27 3f       	sub    eax,0x3f279000
    313e:	c1 4d d6 68          	ror    DWORD PTR [rbp-0x2a],0x68
    3142:	2f                   	(bad)
    3143:	2b d2                	sub    edx,edx
    3145:	0c cf                	or     al,0xcf
    3147:	44 8e 8b bb a2 0b 1b 	rex.R mov cs,WORD PTR [rbx+0x1b0ba2bb]
    314e:	5b                   	pop    rbx
    314f:	75 d1                	jne    0x3122
    3151:	6e                   	outs   dx,BYTE PTR [rsi]
    3152:	44 5b                	rex.R pop rbx
    3154:	0b e3                	or     esp,ebx
    3156:	aa                   	stos   BYTE PTR [rdi],al
    3157:	4f 87 1a             	rex.WRXB xchg QWORD PTR [r10],r11
    315a:	36 54                	ss push rsp
    315c:	ec                   	in     al,dx
    315d:	a3 60 80 af e6 c8 bd 	movabs ds:0xd9bcbdc8e6af8060,eax
    3164:	bc d9 
    3166:	79 43                	jns    0x31ab
    3168:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    3169:	2a e0                	sub    ah,al
    316b:	c4 e7 5d ae          	(bad)
    316f:	1c 4c                	sbb    al,0x4c
    3171:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    3175:	93                   	xchg   ebx,eax
    3176:	d4                   	(bad)
    3177:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    317d:	3f                   	(bad)
    317e:	c1 4d ab 31          	ror    DWORD PTR [rbp-0x55],0x31
    3182:	a0 18 43 b4 1a 4d a5 	movabs al,ds:0xcc0a54d1ab44318
    3189:	c0 0c 
    318b:	09 26                	or     DWORD PTR [rsi],esp
    318d:	1e                   	(bad)
    318e:	9f                   	lahf
    318f:	71 2c                	jno    0x31bd
    3191:	77 7a                	ja     0x320d
    3193:	10 e1                	adc    cl,ah
    3195:	d5 d4 11 9a 46 00 90 	movups XMMWORD PTR [r18+0x27900046],xmm11
    319c:	27 
    319d:	3f                   	(bad)
    319e:	c1 4d 47 43          	ror    DWORD PTR [rbp+0x47],0x43
    31a2:	b3 54                	mov    bl,0x54
    31a4:	78 c4                	js     0x316a
    31a6:	65 48 84 15 74 2e 51 	rex.W test BYTE PTR gs:[rip+0x55512e74],dl        # 0x55516022
    31ad:	55 
    31ae:	b2 04                	mov    dl,0x4
    31b0:	af                   	scas   eax,DWORD PTR [rdi]
    31b1:	64 ad                	lods   eax,DWORD PTR fs:[rsi]
    31b3:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    31b4:	6d                   	ins    DWORD PTR [rdi],dx
    31b5:	5f                   	pop    rdi
    31b6:	b0 4a                	mov    al,0x4a
    31b8:	9b                   	fwait
    31b9:	c0 09 e3             	ror    BYTE PTR [rcx],0xe3
    31bc:	5f                   	pop    rdi
    31bd:	3d d3 fb 3c 0d       	cmp    eax,0xd3cfbd3
    31c2:	00 00                	add    BYTE PTR [rax],al
    31c4:	00 00                	add    BYTE PTR [rax],al
    31c6:	00 00                	add    BYTE PTR [rax],al
    31c8:	48 0d 00 00 00 00    	or     rax,0x0
    31ce:	00 00                	add    BYTE PTR [rax],al
    31d0:	50                   	push   rax
    31d1:	06                   	(bad)
    31d2:	00 00                	add    BYTE PTR [rax],al
    31d4:	00 00                	add    BYTE PTR [rax],al
    31d6:	00 00                	add    BYTE PTR [rax],al
    31d8:	88 06                	mov    BYTE PTR [rsi],al
    31da:	00 00                	add    BYTE PTR [rax],al
    31dc:	00 00                	add    BYTE PTR [rax],al
    31de:	00 00                	add    BYTE PTR [rax],al
    31e0:	e4 06                	in     al,0x6
    31e2:	00 00                	add    BYTE PTR [rax],al
    31e4:	00 00                	add    BYTE PTR [rax],al
    31e6:	00 00                	add    BYTE PTR [rax],al
    31e8:	0a 00                	or     al,BYTE PTR [rax]
	...
    31fe:	00 00                	add    BYTE PTR [rax],al
    3200:	18 0e                	sbb    BYTE PTR [rsi],cl
    3202:	00 00                	add    BYTE PTR [rax],al
    3204:	00 00                	add    BYTE PTR [rax],al
    3206:	00 00                	add    BYTE PTR [rax],al
    3208:	64 0f 00 00          	sldt   WORD PTR fs:[rax]
    320c:	00 00                	add    BYTE PTR [rax],al
    320e:	00 00                	add    BYTE PTR [rax],al
    3210:	7c 32                	jl     0x3244
    3212:	00 00                	add    BYTE PTR [rax],al
    3214:	00 00                	add    BYTE PTR [rax],al
    3216:	00 00                	add    BYTE PTR [rax],al
    3218:	18 0e                	sbb    BYTE PTR [rsi],cl
    321a:	00 00                	add    BYTE PTR [rax],al
    321c:	00 00                	add    BYTE PTR [rax],al
    321e:	00 00                	add    BYTE PTR [rax],al
    3220:	64 0f 00 00          	sldt   WORD PTR fs:[rax]
    3224:	00 00                	add    BYTE PTR [rax],al
    3226:	00 00                	add    BYTE PTR [rax],al
    3228:	78 32                	js     0x325c
    322a:	00 00                	add    BYTE PTR [rax],al
    322c:	00 00                	add    BYTE PTR [rax],al
    322e:	00 00                	add    BYTE PTR [rax],al
    3230:	80 32 00             	xor    BYTE PTR [rdx],0x0
    3233:	00 00                	add    BYTE PTR [rax],al
    3235:	00 00                	add    BYTE PTR [rax],al
    3237:	00 88 32 00 00 00    	add    BYTE PTR [rax+0x32],cl
	...
    324d:	00 00                	add    BYTE PTR [rax],al
    324f:	00 f6                	add    dh,dh
    3251:	54                   	push   rsp
    3252:	ca 3f a2             	retf   0xa23f
    3255:	e1 20                	loope  0x3277
    3257:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0x25aabf484b6b9276
    325e:	bf aa 25 
    3261:	64 2e 25 64 2e 25 64 	fs cs and eax,0x64252e64
    3268:	2e 25 64 00 00 00    	cs and eax,0x64
    326e:	00 00                	add    BYTE PTR [rax],al
    3270:	30 2e                	xor    BYTE PTR [rsi],ch
    3272:	30 2e                	xor    BYTE PTR [rsi],ch
    3274:	30 2e                	xor    BYTE PTR [rsi],ch
    3276:	30 00                	xor    BYTE PTR [rax],al
    3278:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    327a:	67 00 65 6e          	add    BYTE PTR [ebp+0x6e],ah
    327e:	00 00                	add    BYTE PTR [rax],al
    3280:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    3282:	67 3b 65 6e          	cmp    esp,DWORD PTR [ebp+0x6e]
    3286:	00 00                	add    BYTE PTR [rax],al
    3288:	55                   	push   rbp
    3289:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    328c:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    3290:	52                   	push   rdx
    3291:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    3294:	73 00                	jae    0x3296
    3296:	74 00                	je     0x3298
    3298:	4e 00 65 00          	rex.WRX add BYTE PTR [rbp+0x0],r12b
    329c:	74 00                	je     0x329e
    329e:	77 00                	ja     0x32a0
    32a0:	6f                   	outs   dx,DWORD PTR [rsi]
    32a1:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    32a4:	6b 00 00             	imul   eax,DWORD PTR [rax],0x0
    32a7:	00 43 6f             	add    BYTE PTR [rbx+0x6f],al
    32aa:	6e                   	outs   dx,BYTE PTR [rsi]
    32ab:	74 65                	je     0x3312
    32ad:	6e                   	outs   dx,BYTE PTR [rsi]
    32ae:	74 2d                	je     0x32dd
    32b0:	4c                   	rex.WR
    32b1:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    32b3:	67 74 68             	addr32 je 0x331e
	...
    32be:	00 00                	add    BYTE PTR [rax],al
    32c0:	54                   	push   rsp
    32c1:	72 61                	jb     0x3324
    32c3:	6e                   	outs   dx,BYTE PTR [rsi]
    32c4:	73 66                	jae    0x332c
    32c6:	65 72 2d             	gs jb  0x32f6
    32c9:	45 6e                	rex.RB outs dx,BYTE PTR [rsi]
    32cb:	63 6f 64             	movsxd ebp,DWORD PTR [rdi+0x64]
    32ce:	69 6e 67 00 00 00 00 	imul   ebp,DWORD PTR [rsi+0x67],0x0
    32d5:	00 00                	add    BYTE PTR [rax],al
    32d7:	00 63 68             	add    BYTE PTR [rbx+0x68],ah
    32da:	75 6e                	jne    0x334a
    32dc:	6b 65 64 00          	imul   esp,DWORD PTR [rbp+0x64],0x0
    32e0:	3c 6e                	cmp    al,0x6e
    32e2:	75 6c                	jne    0x3350
    32e4:	6c                   	ins    BYTE PTR [rdi],dx
    32e5:	20 73 74             	and    BYTE PTR [rbx+0x74],dh
    32e8:	72 69                	jb     0x3353
    32ea:	6e                   	outs   dx,BYTE PTR [rsi]
    32eb:	67 3e 00 00          	ds add BYTE PTR [eax],al
    32ef:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    32f2:	75 6c                	jne    0x3360
    32f4:	6c                   	ins    BYTE PTR [rdi],dx
    32f5:	20 67 75             	and    BYTE PTR [rdi+0x75],ah
    32f8:	69 64 3e 00 00 00 00 	imul   esp,DWORD PTR [rsi+rdi*1+0x0],0x0
    32ff:	00 
    3300:	25 30 38 78 2d       	and    eax,0x2d783830
    3305:	25 30 34 78 2d       	and    eax,0x2d783430
    330a:	25 30 34 78 2d       	and    eax,0x2d783430
    330f:	25 30 32 78 25       	and    eax,0x25783230
    3314:	30 32                	xor    BYTE PTR [rdx],dh
    3316:	78 2d                	js     0x3345
    3318:	25 30 32 78 25       	and    eax,0x25783230
    331d:	30 32                	xor    BYTE PTR [rdx],dh
    331f:	78 25                	js     0x3346
    3321:	30 32                	xor    BYTE PTR [rdx],dh
    3323:	78 25                	js     0x334a
    3325:	30 32                	xor    BYTE PTR [rdx],dh
    3327:	78 25                	js     0x334e
    3329:	30 32                	xor    BYTE PTR [rdx],dh
    332b:	78 25                	js     0x3352
    332d:	30 32                	xor    BYTE PTR [rdx],dh
    332f:	78 00                	js     0x3331
    3331:	00 00                	add    BYTE PTR [rax],al
    3333:	00 00                	add    BYTE PTR [rax],al
    3335:	00 00                	add    BYTE PTR [rax],al
    3337:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    333a:	75 6c                	jne    0x33a8
    333c:	6c                   	ins    BYTE PTR [rdi],dx
    333d:	20 74 69 6d          	and    BYTE PTR [rcx+rbp*2+0x6d],dh
    3341:	65 3e 00 00          	gs add BYTE PTR gs:[rax],al
    3345:	00 00                	add    BYTE PTR [rax],al
    3347:	00 25 30 32 64 2f    	add    BYTE PTR [rip+0x2f643230],ah        # 0x2f64657d
    334d:	25 30 32 64 2f       	and    eax,0x2f643230
    3352:	25 30 34 64 20       	and    eax,0x20643430
    3357:	20 25 30 32 64 3a    	and    BYTE PTR [rip+0x3a643230],ah        # 0x3a64658d
    335d:	25 30 32 64 00       	and    eax,0x643230
    3362:	00 00                	add    BYTE PTR [rax],al
    3364:	25 30 38 58 00       	and    eax,0x583830
    3369:	00 00                	add    BYTE PTR [rax],al
    336b:	00 0d 0a 00 00 0d    	add    BYTE PTR [rip+0xd00000a],cl        # 0xd00337b
	...
    337d:	00 00                	add    BYTE PTR [rax],al
    337f:	00 53 75             	add    BYTE PTR [rbx+0x75],dl
    3382:	63 63 65             	movsxd esp,DWORD PTR [rbx+0x65]
    3385:	73 73                	jae    0x33fa
	...
    3397:	00 00                	add    BYTE PTR [rax],al
    3399:	57                   	push   rdi
    339a:	61                   	(bad)
    339b:	72 6e                	jb     0x340b
    339d:	69 6e 67 20 55 6e 6b 	imul   ebp,DWORD PTR [rsi+0x67],0x6b6e5520
    33a4:	6e                   	outs   dx,BYTE PTR [rsi]
    33a5:	6f                   	outs   dx,DWORD PTR [rsi]
    33a6:	77 6e                	ja     0x3416
    33a8:	20 47 6c             	and    BYTE PTR [rdi+0x6c],al
    33ab:	79 70                	jns    0x341d
    33ad:	68 00 00 00 00       	push   0x0
    33b2:	57                   	push   rdi
    33b3:	61                   	(bad)
    33b4:	72 6e                	jb     0x3424
    33b6:	69 6e 67 20 44 65 6c 	imul   ebp,DWORD PTR [rsi+0x67],0x6c654420
    33bd:	65 74 65             	gs je  0x3425
    33c0:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    33c3:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    33ca:	00 
    33cb:	57                   	push   rdi
    33cc:	61                   	(bad)
    33cd:	72 6e                	jb     0x343d
    33cf:	69 6e 67 20 57 72 69 	imul   ebp,DWORD PTR [rsi+0x67],0x69725720
    33d6:	74 65                	je     0x343d
    33d8:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    33db:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    33e2:	00 
    33e3:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    33e6:	72 6e                	jb     0x3456
    33e8:	69 6e 67 20 42 75 66 	imul   ebp,DWORD PTR [rsi+0x67],0x66754220
    33ef:	66 65 72 20          	data16 gs jb 0x3413
    33f3:	54                   	push   rsp
    33f4:	6f                   	outs   dx,DWORD PTR [rsi]
    33f5:	6f                   	outs   dx,DWORD PTR [rsi]
    33f6:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    33f9:	61                   	(bad)
    33fa:	6c                   	ins    BYTE PTR [rdi],dx
    33fb:	6c                   	ins    BYTE PTR [rdi],dx
    33fc:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    33ff:	72 6e                	jb     0x346f
    3401:	69 6e 67 20 53 74 61 	imul   ebp,DWORD PTR [rsi+0x67],0x61745320
    3408:	6c                   	ins    BYTE PTR [rdi],dx
    3409:	65 20 44 61 74       	and    BYTE PTR gs:[rcx+riz*2+0x74],al
    340e:	61                   	(bad)
	...
    341f:	00 4c 6f 61          	add    BYTE PTR [rdi+rbp*2+0x61],cl
    3423:	64 20 45 72          	and    BYTE PTR fs:[rbp+0x72],al
    3427:	72 6f                	jb     0x3498
    3429:	72 00                	jb     0x342b
	...
    3433:	00 00                	add    BYTE PTR [rax],al
    3435:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    3437:	76 61                	jbe    0x349a
    3439:	6c                   	ins    BYTE PTR [rdi],dx
    343a:	69 64 20 50 61 72 61 	imul   esp,DWORD PTR [rax+riz*1+0x50],0x6d617261
    3441:	6d 
    3442:	65 74 65             	gs je  0x34aa
    3445:	72 00                	jb     0x3447
    3447:	00 00                	add    BYTE PTR [rax],al
    3449:	00 55 6e             	add    BYTE PTR [rbp+0x6e],dl
    344c:	73 75                	jae    0x34c3
    344e:	70 70                	jo     0x34c0
    3450:	6f                   	outs   dx,DWORD PTR [rsi]
    3451:	72 74                	jb     0x34c7
    3453:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    345f:	42 61                	rex.X (bad)
    3461:	64 20 42 75          	and    BYTE PTR fs:[rdx+0x75],al
    3465:	66 66 65 72 20       	data16 data16 gs jb 0x348a
    346a:	53                   	push   rbx
    346b:	69 7a 65 00 00 00 00 	imul   edi,DWORD PTR [rdx+0x65],0x0
    3472:	00 00                	add    BYTE PTR [rax],al
    3474:	42 75 66             	rex.X jne 0x34dd
    3477:	66 65 72 20          	data16 gs jb 0x349b
    347b:	54                   	push   rsp
    347c:	6f                   	outs   dx,DWORD PTR [rsi]
    347d:	6f                   	outs   dx,DWORD PTR [rsi]
    347e:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    3481:	61                   	(bad)
    3482:	6c                   	ins    BYTE PTR [rdi],dx
    3483:	6c                   	ins    BYTE PTR [rdi],dx
    3484:	00 00                	add    BYTE PTR [rax],al
    3486:	00 00                	add    BYTE PTR [rax],al
    3488:	00 4e 6f             	add    BYTE PTR [rsi+0x6f],cl
    348b:	74 20                	je     0x34ad
    348d:	52                   	push   rdx
    348e:	65 61                	gs (bad)
    3490:	64 79 00             	fs jns 0x3493
	...
    349b:	00 00                	add    BYTE PTR [rax],al
    349d:	00 44 65 76          	add    BYTE PTR [rbp+riz*2+0x76],al
    34a1:	69 63 65 20 45 72 72 	imul   esp,DWORD PTR [rbx+0x65],0x72724520
    34a8:	6f                   	outs   dx,DWORD PTR [rsi]
    34a9:	72 00                	jb     0x34ab
	...
    34b3:	57                   	push   rdi
    34b4:	72 69                	jb     0x351f
    34b6:	74 65                	je     0x351d
    34b8:	20 50 72             	and    BYTE PTR [rax+0x72],dl
    34bb:	6f                   	outs   dx,DWORD PTR [rsi]
    34bc:	74 65                	je     0x3523
    34be:	63 74 65 64          	movsxd esi,DWORD PTR [rbp+riz*2+0x64]
    34c2:	00 00                	add    BYTE PTR [rax],al
    34c4:	00 00                	add    BYTE PTR [rax],al
    34c6:	00 00                	add    BYTE PTR [rax],al
    34c8:	4f 75 74             	rex.WRXB jne 0x353f
    34cb:	20 6f 66             	and    BYTE PTR [rdi+0x66],ch
    34ce:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    34d1:	73 6f                	jae    0x3542
    34d3:	75 72                	jne    0x3547
    34d5:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
    34d8:	00 00                	add    BYTE PTR [rax],al
    34da:	00 00                	add    BYTE PTR [rax],al
    34dc:	00 56 6f             	add    BYTE PTR [rsi+0x6f],dl
    34df:	6c                   	ins    BYTE PTR [rdi],dx
    34e0:	75 6d                	jne    0x354f
    34e2:	65 20 43 6f          	and    BYTE PTR gs:[rbx+0x6f],al
    34e6:	72 72                	jb     0x355a
    34e8:	75 70                	jne    0x355a
    34ea:	74 00                	je     0x34ec
    34ec:	00 00                	add    BYTE PTR [rax],al
    34ee:	00 00                	add    BYTE PTR [rax],al
    34f0:	00 00                	add    BYTE PTR [rax],al
    34f2:	56                   	push   rsi
    34f3:	6f                   	outs   dx,DWORD PTR [rsi]
    34f4:	6c                   	ins    BYTE PTR [rdi],dx
    34f5:	75 6d                	jne    0x3564
    34f7:	65 20 46 75          	and    BYTE PTR gs:[rsi+0x75],al
    34fb:	6c                   	ins    BYTE PTR [rdi],dx
    34fc:	6c                   	ins    BYTE PTR [rdi],dx
	...
    3505:	00 00                	add    BYTE PTR [rax],al
    3507:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    3509:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    350c:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    3513:	00 
	...
    351c:	4d                   	rex.WRB
    351d:	65 64 69 61 20 63 68 	gs imul esp,DWORD PTR fs:[rcx+0x20],0x6e616863
    3524:	61 6e 
    3526:	67 65 64 00 00       	gs add BYTE PTR fs:[eax],al
    352b:	00 00                	add    BYTE PTR [rax],al
    352d:	00 00                	add    BYTE PTR [rax],al
    352f:	00 00                	add    BYTE PTR [rax],al
    3531:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    3533:	74 20                	je     0x3555
    3535:	46 6f                	rex.RX outs dx,DWORD PTR [rsi]
    3537:	75 6e                	jne    0x35a7
    3539:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    3544:	00 00                	add    BYTE PTR [rax],al
    3546:	41 63 63 65          	movsxd esp,DWORD PTR [r11+0x65]
    354a:	73 73                	jae    0x35bf
    354c:	20 44 65 6e          	and    BYTE PTR [rbp+riz*2+0x6e],al
    3550:	69 65 64 00 00 00 00 	imul   esp,DWORD PTR [rbp+0x64],0x0
    3557:	00 00                	add    BYTE PTR [rax],al
    3559:	00 00                	add    BYTE PTR [rax],al
    355b:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    355d:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    3560:	73 70                	jae    0x35d2
    3562:	6f                   	outs   dx,DWORD PTR [rsi]
    3563:	6e                   	outs   dx,BYTE PTR [rsi]
    3564:	73 65                	jae    0x35cb
	...
    356e:	00 00                	add    BYTE PTR [rax],al
    3570:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    3572:	20 6d 61             	and    BYTE PTR [rbp+0x61],ch
    3575:	70 70                	jo     0x35e7
    3577:	69 6e 67 00 00 00 00 	imul   ebp,DWORD PTR [rsi+0x67],0x0
    357e:	00 00                	add    BYTE PTR [rax],al
    3580:	00 00                	add    BYTE PTR [rax],al
    3582:	00 00                	add    BYTE PTR [rax],al
    3584:	00 54 69 6d          	add    BYTE PTR [rcx+rbp*2+0x6d],dl
    3588:	65 20 6f 75          	and    BYTE PTR gs:[rdi+0x75],ch
    358c:	74 00                	je     0x358e
	...
    359a:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    359c:	74 20                	je     0x35be
    359e:	73 74                	jae    0x3614
    35a0:	61                   	(bad)
    35a1:	72 74                	jb     0x3617
    35a3:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    35af:	41 6c                	rex.B ins BYTE PTR [rdi],dx
    35b1:	72 65                	jb     0x3618
    35b3:	61                   	(bad)
    35b4:	64 79 20             	fs jns 0x35d7
    35b7:	73 74                	jae    0x362d
    35b9:	61                   	(bad)
    35ba:	72 74                	jb     0x3630
    35bc:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
    35c0:	00 00                	add    BYTE PTR [rax],al
    35c2:	00 00                	add    BYTE PTR [rax],al
    35c4:	41 62 6f 72 74 65    	(bad)
    35ca:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    35d9:	49                   	rex.WB
    35da:	43                   	rex.XB
    35db:	4d 50                	rex.WRB push r8
    35dd:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    35e0:	72 6f                	jb     0x3651
    35e2:	72 00                	jb     0x35e4
	...
    35ec:	00 00                	add    BYTE PTR [rax],al
    35ee:	54                   	push   rsp
    35ef:	46 54                	rex.RX push rsp
    35f1:	50                   	push   rax
    35f2:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    35f5:	72 6f                	jb     0x3666
    35f7:	72 00                	jb     0x35f9
	...
    3601:	00 00                	add    BYTE PTR [rax],al
    3603:	50                   	push   rax
    3604:	72 6f                	jb     0x3675
    3606:	74 6f                	je     0x3677
    3608:	63 6f 6c             	movsxd ebp,DWORD PTR [rdi+0x6c]
    360b:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    360e:	72 6f                	jb     0x367f
    3610:	72 00                	jb     0x3612
    3612:	00 00                	add    BYTE PTR [rax],al
    3614:	00 00                	add    BYTE PTR [rax],al
    3616:	00 00                	add    BYTE PTR [rax],al
    3618:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    361a:	63 6f 6d             	movsxd ebp,DWORD PTR [rdi+0x6d]
    361d:	70 61                	jo     0x3680
    361f:	74 69                	je     0x368a
    3621:	62 6c 65 20 56       	(bad)
    3626:	65 72 73             	gs jb  0x369c
    3629:	69 6f 6e 00 53 65 63 	imul   ebp,DWORD PTR [rdi+0x6e],0x63655300
    3630:	75 72                	jne    0x36a4
    3632:	69 74 79 20 56 69 6f 	imul   esi,DWORD PTR [rcx+rdi*2+0x20],0x6c6f6956
    3639:	6c 
    363a:	61                   	(bad)
    363b:	74 69                	je     0x36a6
    363d:	6f                   	outs   dx,DWORD PTR [rsi]
    363e:	6e                   	outs   dx,BYTE PTR [rsi]
    363f:	00 00                	add    BYTE PTR [rax],al
    3641:	00 43 52             	add    BYTE PTR [rbx+0x52],al
    3644:	43 20 45 72          	rex.XB and BYTE PTR [r13+0x72],al
    3648:	72 6f                	jb     0x36b9
    364a:	72 00                	jb     0x364c
	...
    3654:	00 00                	add    BYTE PTR [rax],al
    3656:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    3659:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    365d:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    3660:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    3667:	00 
    3668:	00 00                	add    BYTE PTR [rax],al
    366a:	00 00                	add    BYTE PTR [rax],al
    366c:	52                   	push   rdx
    366d:	65 73 65             	gs jae 0x36d5
    3670:	72 76                	jb     0x36e8
    3672:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    3676:	32 39                	xor    bh,BYTE PTR [rcx]
    3678:	29 00                	sub    DWORD PTR [rax],eax
    367a:	00 00                	add    BYTE PTR [rax],al
    367c:	00 00                	add    BYTE PTR [rax],al
    367e:	00 00                	add    BYTE PTR [rax],al
    3680:	00 52 65             	add    BYTE PTR [rdx+0x65],dl
    3683:	73 65                	jae    0x36ea
    3685:	72 76                	jb     0x36fd
    3687:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    368b:	33 30                	xor    esi,DWORD PTR [rax]
    368d:	29 00                	sub    DWORD PTR [rax],eax
    368f:	00 00                	add    BYTE PTR [rax],al
    3691:	00 00                	add    BYTE PTR [rax],al
    3693:	00 00                	add    BYTE PTR [rax],al
    3695:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    3698:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    369c:	20 46 69             	and    BYTE PTR [rsi+0x69],al
    369f:	6c                   	ins    BYTE PTR [rdi],dx
    36a0:	65 00 00             	add    BYTE PTR gs:[rax],al
	...
    36ab:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    36ad:	76 61                	jbe    0x3710
    36af:	6c                   	ins    BYTE PTR [rdi],dx
    36b0:	69 64 20 4c 61 6e 67 	imul   esp,DWORD PTR [rax+riz*1+0x4c],0x75676e61
    36b7:	75 
    36b8:	61                   	(bad)
    36b9:	67 65 00 00          	add    BYTE PTR gs:[eax],al
    36bd:	00 00                	add    BYTE PTR [rax],al
    36bf:	00 43 6f             	add    BYTE PTR [rbx+0x6f],al
    36c2:	6d                   	ins    DWORD PTR [rdi],dx
    36c3:	70 72                	jo     0x3737
    36c5:	6f                   	outs   dx,DWORD PTR [rsi]
    36c6:	6d                   	ins    DWORD PTR [rdi],dx
    36c7:	69 73 65 64 20 44 61 	imul   esi,DWORD PTR [rbx+0x65],0x61442064
    36ce:	74 61                	je     0x3731
	...
    36e0:	30 31                	xor    BYTE PTR [rcx],dh
    36e2:	32 33                	xor    dh,BYTE PTR [rbx]
    36e4:	34 35                	xor    al,0x35
    36e6:	36 37                	ss (bad)
    36e8:	38 39                	cmp    BYTE PTR [rcx],bh
    36ea:	41                   	rex.B
    36eb:	42                   	rex.X
    36ec:	43                   	rex.XB
    36ed:	44                   	rex.R
    36ee:	45                   	rex.RB
    36ef:	46 69 64 65 6e 74 69 	imul   r12d,DWORD PTR [rbp+r12*2+0x6e],0x79746974
    36f6:	74 79 
	...

Дизассемблирование раздела :

0000000000003820 <>:
	...

Дизассемблирование раздела .xdata:

0000000000003980 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000003ae0 <.reloc>:
    3ae0:	00 30                	add    BYTE PTR [rax],dh
    3ae2:	00 00                	add    BYTE PTR [rax],al
    3ae4:	24 00                	and    al,0x0
    3ae6:	00 00                	add    BYTE PTR [rax],al
    3ae8:	c0 a1 c8 a1 d0 a1 d8 	shl    BYTE PTR [rcx-0x5e2f5e38],0xd8
    3aef:	a1 e0 a1 00 a2 08 a2 	movabs eax,ds:0xa210a208a200a1e0
    3af6:	10 a2 
    3af8:	18 a2 20 a2 28 a2    	sbb    BYTE PTR [rdx-0x5dd75de0],ah
    3afe:	30 a2 38 a2 00 00    	xor    BYTE PTR [rdx+0xa238],ah
