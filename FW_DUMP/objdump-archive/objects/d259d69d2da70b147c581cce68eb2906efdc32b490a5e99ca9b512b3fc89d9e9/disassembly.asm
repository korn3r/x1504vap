
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/d259d69d2da70b147c581cce68eb2906efdc32b490a5e99ca9b512b3fc89d9e9/input.bin:     формат файла pei-x86-64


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
     2e1:	51                   	push   rcx
     2e2:	48 31 c0             	xor    rax,rax
     2e5:	48 89 cf             	mov    rdi,rcx
     2e8:	48 89 d1             	mov    rcx,rdx
     2eb:	48 c1 e9 03          	shr    rcx,0x3
     2ef:	48 83 e2 07          	and    rdx,0x7
     2f3:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     2f6:	89 d1                	mov    ecx,edx
     2f8:	f3 aa                	rep stos BYTE PTR [rdi],al
     2fa:	58                   	pop    rax
     2fb:	5f                   	pop    rdi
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
     310:	0f 31                	rdtsc
     312:	48 c1 e2 20          	shl    rdx,0x20
     316:	48 09 d0             	or     rax,rdx
     319:	c3                   	ret
     31a:	cc                   	int3
     31b:	cc                   	int3
     31c:	cc                   	int3
     31d:	cc                   	int3
     31e:	cc                   	int3
     31f:	cc                   	int3
     320:	53                   	push   rbx
     321:	89 c8                	mov    eax,ecx
     323:	50                   	push   rax
     324:	52                   	push   rdx
     325:	0f a2                	cpuid
     327:	4d 85 c9             	test   r9,r9
     32a:	74 03                	je     0x32f
     32c:	41 89 09             	mov    DWORD PTR [r9],ecx
     32f:	59                   	pop    rcx
     330:	e3 02                	jrcxz  0x334
     332:	89 01                	mov    DWORD PTR [rcx],eax
     334:	4c 89 c1             	mov    rcx,r8
     337:	e3 02                	jrcxz  0x33b
     339:	89 19                	mov    DWORD PTR [rcx],ebx
     33b:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
     340:	e3 02                	jrcxz  0x344
     342:	89 11                	mov    DWORD PTR [rcx],edx
     344:	58                   	pop    rax
     345:	5b                   	pop    rbx
     346:	c3                   	ret
     347:	cc                   	int3
     348:	cc                   	int3
     349:	cc                   	int3
     34a:	cc                   	int3
     34b:	cc                   	int3
     34c:	cc                   	int3
     34d:	cc                   	int3
     34e:	cc                   	int3
     34f:	cc                   	int3
     350:	53                   	push   rbx
     351:	89 c8                	mov    eax,ecx
     353:	89 d1                	mov    ecx,edx
     355:	50                   	push   rax
     356:	0f a2                	cpuid
     358:	4c 8b 54 24 38       	mov    r10,QWORD PTR [rsp+0x38]
     35d:	4d 85 d2             	test   r10,r10
     360:	74 03                	je     0x365
     362:	41 89 0a             	mov    DWORD PTR [r10],ecx
     365:	4c 89 c1             	mov    rcx,r8
     368:	e3 02                	jrcxz  0x36c
     36a:	89 01                	mov    DWORD PTR [rcx],eax
     36c:	4c 89 c9             	mov    rcx,r9
     36f:	e3 02                	jrcxz  0x373
     371:	89 19                	mov    DWORD PTR [rcx],ebx
     373:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
     378:	e3 02                	jrcxz  0x37c
     37a:	89 11                	mov    DWORD PTR [rcx],edx
     37c:	58                   	pop    rax
     37d:	5b                   	pop    rbx
     37e:	c3                   	ret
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
     3a0:	0f c7 f0             	rdrand eax
     3a3:	72 04                	jb     0x3a9
     3a5:	48 31 c0             	xor    rax,rax
     3a8:	c3                   	ret
     3a9:	66 89 01             	mov    WORD PTR [rcx],ax
     3ac:	b8 01 00 00 00       	mov    eax,0x1
     3b1:	c3                   	ret
     3b2:	0f c7 f0             	rdrand eax
     3b5:	72 04                	jb     0x3bb
     3b7:	48 31 c0             	xor    rax,rax
     3ba:	c3                   	ret
     3bb:	89 01                	mov    DWORD PTR [rcx],eax
     3bd:	b8 01 00 00 00       	mov    eax,0x1
     3c2:	c3                   	ret
     3c3:	48 0f c7 f0          	rdrand rax
     3c7:	72 04                	jb     0x3cd
     3c9:	48 31 c0             	xor    rax,rax
     3cc:	c3                   	ret
     3cd:	48 89 01             	mov    QWORD PTR [rcx],rax
     3d0:	b8 01 00 00 00       	mov    eax,0x1
     3d5:	c3                   	ret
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
     3e0:	9c                   	pushf
     3e1:	58                   	pop    rax
     3e2:	c3                   	ret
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
     3f0:	57                   	push   rdi
     3f1:	4c 89 c0             	mov    rax,r8
     3f4:	48 89 cf             	mov    rdi,rcx
     3f7:	48 87 ca             	xchg   rdx,rcx
     3fa:	f3 aa                	rep stos BYTE PTR [rdi],al
     3fc:	48 89 d0             	mov    rax,rdx
     3ff:	5f                   	pop    rdi
     400:	c3                   	ret
     401:	cc                   	int3
     402:	cc                   	int3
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
     411:	48 89 cf             	mov    rdi,rcx
     414:	4c 89 c0             	mov    rax,r8
     417:	48 87 ca             	xchg   rdx,rcx
     41a:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     41d:	48 89 d0             	mov    rax,rdx
     420:	5f                   	pop    rdi
     421:	c3                   	ret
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
     43a:	f3 ab                	rep stos DWORD PTR [rdi],eax
     43c:	48 89 d0             	mov    rax,rdx
     43f:	5f                   	pop    rdi
     440:	c3                   	ret
     441:	cc                   	int3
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
     454:	48 89 d1             	mov    rcx,rdx
     457:	4c 89 c0             	mov    rax,r8
     45a:	f2 ae                	repnz scas al,BYTE PTR [rdi]
     45c:	48 8d 47 ff          	lea    rax,[rdi-0x1]
     460:	48 0f 45 c1          	cmovne rax,rcx
     464:	5f                   	pop    rdi
     465:	c3                   	ret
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
     470:	57                   	push   rdi
     471:	48 89 cf             	mov    rdi,rcx
     474:	4c 89 c0             	mov    rax,r8
     477:	48 89 d1             	mov    rcx,rdx
     47a:	f2 48 af             	repnz scas rax,QWORD PTR [rdi]
     47d:	48 8d 47 f8          	lea    rax,[rdi-0x8]
     481:	48 0f 45 c1          	cmovne rax,rcx
     485:	5f                   	pop    rdi
     486:	c3                   	ret
     487:	cc                   	int3
     488:	cc                   	int3
     489:	cc                   	int3
     48a:	cc                   	int3
     48b:	cc                   	int3
     48c:	cc                   	int3
     48d:	cc                   	int3
     48e:	cc                   	int3
     48f:	cc                   	int3
     490:	57                   	push   rdi
     491:	48 89 cf             	mov    rdi,rcx
     494:	4c 89 c0             	mov    rax,r8
     497:	48 89 d1             	mov    rcx,rdx
     49a:	f2 af                	repnz scas eax,DWORD PTR [rdi]
     49c:	48 8d 47 fc          	lea    rax,[rdi-0x4]
     4a0:	48 0f 45 c1          	cmovne rax,rcx
     4a4:	5f                   	pop    rdi
     4a5:	c3                   	ret
     4a6:	cc                   	int3
     4a7:	cc                   	int3
     4a8:	cc                   	int3
     4a9:	cc                   	int3
     4aa:	cc                   	int3
     4ab:	cc                   	int3
     4ac:	cc                   	int3
     4ad:	cc                   	int3
     4ae:	cc                   	int3
     4af:	cc                   	int3
     4b0:	0f 20 c0             	mov    rax,cr0
     4b3:	c3                   	ret
     4b4:	cc                   	int3
     4b5:	cc                   	int3
     4b6:	cc                   	int3
     4b7:	cc                   	int3
     4b8:	cc                   	int3
     4b9:	cc                   	int3
     4ba:	cc                   	int3
     4bb:	cc                   	int3
     4bc:	cc                   	int3
     4bd:	cc                   	int3
     4be:	cc                   	int3
     4bf:	cc                   	int3
     4c0:	0f 22 c1             	mov    cr0,rcx
     4c3:	48 89 c8             	mov    rax,rcx
     4c6:	c3                   	ret
     4c7:	cc                   	int3
     4c8:	cc                   	int3
     4c9:	cc                   	int3
     4ca:	cc                   	int3
     4cb:	cc                   	int3
     4cc:	cc                   	int3
     4cd:	cc                   	int3
     4ce:	cc                   	int3
     4cf:	cc                   	int3
     4d0:	0f 22 e1             	mov    cr4,rcx
     4d3:	48 89 c8             	mov    rax,rcx
     4d6:	c3                   	ret
     4d7:	cc                   	int3
     4d8:	cc                   	int3
     4d9:	cc                   	int3
     4da:	cc                   	int3
     4db:	cc                   	int3
     4dc:	cc                   	int3
     4dd:	cc                   	int3
     4de:	cc                   	int3
     4df:	cc                   	int3
     4e0:	0f 20 e0             	mov    rax,cr4
     4e3:	c3                   	ret
     4e4:	cc                   	int3
     4e5:	cc                   	int3
     4e6:	cc                   	int3
     4e7:	cc                   	int3
     4e8:	cc                   	int3
     4e9:	cc                   	int3
     4ea:	cc                   	int3
     4eb:	cc                   	int3
     4ec:	cc                   	int3
     4ed:	cc                   	int3
     4ee:	cc                   	int3
     4ef:	cc                   	int3
     4f0:	0f 09                	wbinvd
     4f2:	c3                   	ret
     4f3:	cc                   	int3
     4f4:	40 53                	rex push rbx
     4f6:	48 83 ec 20          	sub    rsp,0x20
     4fa:	48 8b d9             	mov    rbx,rcx
     4fd:	e8 36 00 00 00       	call   0x538
     502:	48 8b 05 17 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d17]        # 0x4220
     509:	4c 8d 0d e0 35 00 00 	lea    r9,[rip+0x35e0]        # 0x3af0
     510:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
     516:	48 8d 15 43 35 00 00 	lea    rdx,[rip+0x3543]        # 0x3a60
     51d:	45 33 c0             	xor    r8d,r8d
     520:	48 89 1d 79 3d 00 00 	mov    QWORD PTR [rip+0x3d79],rbx        # 0x42a0
     527:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
     52c:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
     532:	48 83 c4 20          	add    rsp,0x20
     536:	5b                   	pop    rbx
     537:	c3                   	ret
     538:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
     53d:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     542:	57                   	push   rdi
     543:	48 83 ec 30          	sub    rsp,0x30
     547:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     54b:	48 89 05 ce 3c 00 00 	mov    QWORD PTR [rip+0x3cce],rax        # 0x4220
     552:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     556:	48 89 05 cb 3c 00 00 	mov    QWORD PTR [rip+0x3ccb],rax        # 0x4228
     55d:	48 89 15 b4 3c 00 00 	mov    QWORD PTR [rip+0x3cb4],rdx        # 0x4218
     564:	e8 6f 28 00 00       	call   0x2dd8
     569:	e8 d6 28 00 00       	call   0x2e44
     56e:	48 85 c0             	test   rax,rax
     571:	75 56                	jne    0x5c9
     573:	e8 68 fe ff ff       	call   0x3e0
     578:	48 8b d8             	mov    rbx,rax
     57b:	e8 10 fe ff ff       	call   0x390
     580:	c1 eb 09             	shr    ebx,0x9
     583:	80 e3 01             	and    bl,0x1
     586:	ba 08 18 00 00       	mov    edx,0x1808
     58b:	ed                   	in     eax,dx
     58c:	8b f8                	mov    edi,eax
     58e:	81 e7 ff ff ff 00    	and    edi,0xffffff
     594:	e8 77 fd ff ff       	call   0x310
     599:	ba 08 18 00 00       	mov    edx,0x1808
     59e:	ed                   	in     eax,dx
     59f:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     5a5:	2b c8                	sub    ecx,eax
     5a7:	0f ba e1 17          	bt     ecx,0x17
     5ab:	72 07                	jb     0x5b4
     5ad:	e8 4e fd ff ff       	call   0x300
     5b2:	eb e5                	jmp    0x599
     5b4:	e8 57 fd ff ff       	call   0x310
     5b9:	84 db                	test   bl,bl
     5bb:	74 07                	je     0x5c4
     5bd:	e8 be fd ff ff       	call   0x380
     5c2:	eb 05                	jmp    0x5c9
     5c4:	e8 c7 fd ff ff       	call   0x390
     5c9:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     5cf:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
     5d4:	33 d2                	xor    edx,edx
     5d6:	45 33 c0             	xor    r8d,r8d
     5d9:	8d 4a 01             	lea    ecx,[rdx+0x1]
     5dc:	e8 3f fd ff ff       	call   0x320
     5e1:	48 8b 05 38 3c 00 00 	mov    rax,QWORD PTR [rip+0x3c38]        # 0x4220
     5e8:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
     5ed:	33 d2                	xor    edx,edx
     5ef:	48 8d 0d 9a 34 00 00 	lea    rcx,[rip+0x349a]        # 0x3a90
     5f6:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     5fc:	c6 05 35 3c 00 00 00 	mov    BYTE PTR [rip+0x3c35],0x0        # 0x4238
     603:	48 85 c0             	test   rax,rax
     606:	78 30                	js     0x638
     608:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
     60d:	48 8d 15 24 3c 00 00 	lea    rdx,[rip+0x3c24]        # 0x4238
     614:	48 83 64 24 50 00    	and    QWORD PTR [rsp+0x50],0x0
     61a:	48 8b c8             	mov    rcx,rax
     61d:	ff 10                	call   QWORD PTR [rax]
     61f:	80 3d 12 3c 00 00 00 	cmp    BYTE PTR [rip+0x3c12],0x0        # 0x4238
     626:	74 10                	je     0x638
     628:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
     62d:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
     632:	48 8b c8             	mov    rcx,rax
     635:	ff 50 08             	call   QWORD PTR [rax+0x8]
     638:	48 8b 05 e1 3b 00 00 	mov    rax,QWORD PTR [rip+0x3be1]        # 0x4220
     63f:	4c 8d 05 fa 3b 00 00 	lea    r8,[rip+0x3bfa]        # 0x4240
     646:	33 d2                	xor    edx,edx
     648:	48 8d 0d f1 33 00 00 	lea    rcx,[rip+0x33f1]        # 0x3a40
     64f:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     655:	48 8b 05 c4 3b 00 00 	mov    rax,QWORD PTR [rip+0x3bc4]        # 0x4220
     65c:	4c 8d 05 fd 3b 00 00 	lea    r8,[rip+0x3bfd]        # 0x4260
     663:	33 d2                	xor    edx,edx
     665:	48 8d 0d b4 33 00 00 	lea    rcx,[rip+0x33b4]        # 0x3a20
     66c:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     672:	48 8b 05 a7 3b 00 00 	mov    rax,QWORD PTR [rip+0x3ba7]        # 0x4220
     679:	4c 8d 05 d0 3b 00 00 	lea    r8,[rip+0x3bd0]        # 0x4250
     680:	33 d2                	xor    edx,edx
     682:	48 8d 0d 47 33 00 00 	lea    rcx,[rip+0x3347]        # 0x39d0
     689:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     68f:	48 8b 05 8a 3b 00 00 	mov    rax,QWORD PTR [rip+0x3b8a]        # 0x4220
     696:	4c 8d 05 ab 3b 00 00 	lea    r8,[rip+0x3bab]        # 0x4248
     69d:	33 d2                	xor    edx,edx
     69f:	48 8d 0d 0a 34 00 00 	lea    rcx,[rip+0x340a]        # 0x3ab0
     6a6:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     6ac:	48 8b 05 6d 3b 00 00 	mov    rax,QWORD PTR [rip+0x3b6d]        # 0x4220
     6b3:	4c 8d 05 9e 3b 00 00 	lea    r8,[rip+0x3b9e]        # 0x4258
     6ba:	33 d2                	xor    edx,edx
     6bc:	48 8d 0d 3d 33 00 00 	lea    rcx,[rip+0x333d]        # 0x3a00
     6c3:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     6c9:	bb 08 00 00 00       	mov    ebx,0x8
     6ce:	48 8d 3d 93 3b 00 00 	lea    rdi,[rip+0x3b93]        # 0x4268
     6d5:	8b d3                	mov    edx,ebx
     6d7:	48 8b cf             	mov    rcx,rdi
     6da:	e8 01 fc ff ff       	call   0x2e0
     6df:	48 8b 05 42 3b 00 00 	mov    rax,QWORD PTR [rip+0x3b42]        # 0x4228
     6e6:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
     6eb:	45 33 c0             	xor    r8d,r8d
     6ee:	48 89 5c 24 40       	mov    QWORD PTR [rsp+0x40],rbx
     6f3:	48 8d 15 b6 32 00 00 	lea    rdx,[rip+0x32b6]        # 0x39b0
     6fa:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
     6ff:	48 8d 0d 9a 3a 00 00 	lea    rcx,[rip+0x3a9a]        # 0x41a0
     706:	ff 50 48             	call   QWORD PTR [rax+0x48]
     709:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
     70e:	48 83 c4 30          	add    rsp,0x30
     712:	5f                   	pop    rdi
     713:	c3                   	ret
     714:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     719:	57                   	push   rdi
     71a:	48 83 ec 20          	sub    rsp,0x20
     71e:	33 db                	xor    ebx,ebx
     720:	48 39 1d 69 3b 00 00 	cmp    QWORD PTR [rip+0x3b69],rbx        # 0x4290
     727:	0f 86 87 00 00 00    	jbe    0x7b4
     72d:	33 c9                	xor    ecx,ecx
     72f:	48 39 0d 72 3b 00 00 	cmp    QWORD PTR [rip+0x3b72],rcx        # 0x42a8
     736:	76 24                	jbe    0x75c
     738:	48 8b 05 49 3b 00 00 	mov    rax,QWORD PTR [rip+0x3b49]        # 0x4288
     73f:	48 8b 14 d8          	mov    rdx,QWORD PTR [rax+rbx*8]
     743:	48 8b 05 36 3b 00 00 	mov    rax,QWORD PTR [rip+0x3b36]        # 0x4280
     74a:	48 3b 14 c8          	cmp    rdx,QWORD PTR [rax+rcx*8]
     74e:	74 54                	je     0x7a4
     750:	48 ff c1             	inc    rcx
     753:	48 3b 0d 4e 3b 00 00 	cmp    rcx,QWORD PTR [rip+0x3b4e]        # 0x42a8
     75a:	72 e7                	jb     0x743
     75c:	48 8b 05 25 3b 00 00 	mov    rax,QWORD PTR [rip+0x3b25]        # 0x4288
     763:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
     768:	48 8d 15 71 32 00 00 	lea    rdx,[rip+0x3271]        # 0x39e0
     76f:	48 8b 3c d8          	mov    rdi,QWORD PTR [rax+rbx*8]
     773:	48 8b 05 a6 3a 00 00 	mov    rax,QWORD PTR [rip+0x3aa6]        # 0x4220
     77a:	48 8b cf             	mov    rcx,rdi
     77d:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     783:	48 85 c0             	test   rax,rax
     786:	78 1c                	js     0x7a4
     788:	48 8b 05 91 3a 00 00 	mov    rax,QWORD PTR [rip+0x3a91]        # 0x4220
     78f:	48 8d 15 4a 32 00 00 	lea    rdx,[rip+0x324a]        # 0x39e0
     796:	4c 8b 44 24 30       	mov    r8,QWORD PTR [rsp+0x30]
     79b:	48 8b cf             	mov    rcx,rdi
     79e:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
     7a4:	48 ff c3             	inc    rbx
     7a7:	48 3b 1d e2 3a 00 00 	cmp    rbx,QWORD PTR [rip+0x3ae2]        # 0x4290
     7ae:	0f 82 79 ff ff ff    	jb     0x72d
     7b4:	48 8b 05 65 3a 00 00 	mov    rax,QWORD PTR [rip+0x3a65]        # 0x4220
     7bb:	48 8b 0d c6 3a 00 00 	mov    rcx,QWORD PTR [rip+0x3ac6]        # 0x4288
     7c2:	ff 50 48             	call   QWORD PTR [rax+0x48]
     7c5:	48 83 25 c3 3a 00 00 	and    QWORD PTR [rip+0x3ac3],0x0        # 0x4290
     7cc:	00 
     7cd:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
     7d2:	48 83 c4 20          	add    rsp,0x20
     7d6:	5f                   	pop    rdi
     7d7:	c3                   	ret
     7d8:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
     7dd:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
     7e2:	55                   	push   rbp
     7e3:	56                   	push   rsi
     7e4:	57                   	push   rdi
     7e5:	41 54                	push   r12
     7e7:	41 55                	push   r13
     7e9:	41 56                	push   r14
     7eb:	41 57                	push   r15
     7ed:	48 83 ec 30          	sub    rsp,0x30
     7f1:	4c 8b 09             	mov    r9,QWORD PTR [rcx]
     7f4:	33 f6                	xor    esi,esi
     7f6:	48 8b d9             	mov    rbx,rcx
     7f9:	4c 8b e2             	mov    r12,rdx
     7fc:	44 8b c6             	mov    r8d,esi
     7ff:	48 8d 0d 1a 34 00 00 	lea    rcx,[rip+0x341a]        # 0x3c20
     806:	8d 6e 01             	lea    ebp,[rsi+0x1]
     809:	4c 3b 09             	cmp    r9,QWORD PTR [rcx]
     80c:	75 0a                	jne    0x818
     80e:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
     812:	48 39 43 08          	cmp    QWORD PTR [rbx+0x8],rax
     816:	74 0f                	je     0x827
     818:	44 03 c5             	add    r8d,ebp
     81b:	48 83 c1 10          	add    rcx,0x10
     81f:	41 83 f8 08          	cmp    r8d,0x8
     823:	73 08                	jae    0x82d
     825:	eb e2                	jmp    0x809
     827:	8b 43 10             	mov    eax,DWORD PTR [rbx+0x10]
     82a:	48 03 d8             	add    rbx,rax
     82d:	48 8b 05 5c 31 00 00 	mov    rax,QWORD PTR [rip+0x315c]        # 0x3990
     834:	48 39 03             	cmp    QWORD PTR [rbx],rax
     837:	0f 85 f1 01 00 00    	jne    0xa2e
     83d:	48 8b 05 54 31 00 00 	mov    rax,QWORD PTR [rip+0x3154]        # 0x3998
     844:	48 39 43 08          	cmp    QWORD PTR [rbx+0x8],rax
     848:	0f 85 e0 01 00 00    	jne    0xa2e
     84e:	8b 7b 10             	mov    edi,DWORD PTR [rbx+0x10]
     851:	44 8b 6b 18          	mov    r13d,DWORD PTR [rbx+0x18]
     855:	48 03 fb             	add    rdi,rbx
     858:	4c 2b ef             	sub    r13,rdi
     85b:	4c 03 eb             	add    r13,rbx
     85e:	44 0f b7 57 06       	movzx  r10d,WORD PTR [rdi+0x6]
     863:	44 0f b7 47 04       	movzx  r8d,WORD PTR [rdi+0x4]
     868:	41 8d 52 ff          	lea    edx,[r10-0x1]
     86c:	41 03 d0             	add    edx,r8d
     86f:	4c 39 6c d7 08       	cmp    QWORD PTR [rdi+rdx*8+0x8],r13
     874:	0f 83 fc 01 00 00    	jae    0xa76
     87a:	85 d2                	test   edx,edx
     87c:	74 22                	je     0x8a0
     87e:	44 8b ca             	mov    r9d,edx
     881:	49 ff c1             	inc    r9
     884:	4e 8d 0c cf          	lea    r9,[rdi+r9*8]
     888:	49 8b 01             	mov    rax,QWORD PTR [r9]
     88b:	ff ca                	dec    edx
     88d:	48 39 44 d7 08       	cmp    QWORD PTR [rdi+rdx*8+0x8],rax
     892:	0f 83 de 01 00 00    	jae    0xa76
     898:	49 83 e9 08          	sub    r9,0x8
     89c:	85 d2                	test   edx,edx
     89e:	75 e8                	jne    0x888
     8a0:	4d 8d 78 01          	lea    r15,[r8+0x1]
     8a4:	44 0f b7 f6          	movzx  r14d,si
     8a8:	4d 03 fa             	add    r15,r10
     8ab:	4e 8d 3c ff          	lea    r15,[rdi+r15*8]
     8af:	66 41 3b f0          	cmp    si,r8w
     8b3:	0f 83 c7 00 00 00    	jae    0x980
     8b9:	41 0f b7 ce          	movzx  ecx,r14w
     8bd:	03 cd                	add    ecx,ebp
     8bf:	41 0f b7 c0          	movzx  eax,r8w
     8c3:	3b c8                	cmp    ecx,eax
     8c5:	75 14                	jne    0x8db
     8c7:	66 39 77 06          	cmp    WORD PTR [rdi+0x6],si
     8cb:	75 0e                	jne    0x8db
     8cd:	41 0f b7 c6          	movzx  eax,r14w
     8d1:	49 8b ed             	mov    rbp,r13
     8d4:	48 2b 6c c7 08       	sub    rbp,QWORD PTR [rdi+rax*8+0x8]
     8d9:	eb 0e                	jmp    0x8e9
     8db:	41 0f b7 c6          	movzx  eax,r14w
     8df:	48 8b 6c c7 10       	mov    rbp,QWORD PTR [rdi+rax*8+0x10]
     8e4:	48 2b 6c c7 08       	sub    rbp,QWORD PTR [rdi+rax*8+0x8]
     8e9:	48 8b d5             	mov    rdx,rbp
     8ec:	e8 43 20 00 00       	call   0x2934
     8f1:	4c 8b e0             	mov    r12,rax
     8f4:	48 85 c0             	test   rax,rax
     8f7:	74 67                	je     0x960
     8f9:	48 85 ed             	test   rbp,rbp
     8fc:	74 13                	je     0x911
     8fe:	49 3b c7             	cmp    rax,r15
     901:	74 0e                	je     0x911
     903:	4c 8b c5             	mov    r8,rbp
     906:	49 8b d7             	mov    rdx,r15
     909:	48 8b c8             	mov    rcx,rax
     90c:	e8 6f f9 ff ff       	call   0x280
     911:	48 8b 15 88 39 00 00 	mov    rdx,QWORD PTR [rip+0x3988]        # 0x42a0
     918:	48 8d 44 24 70       	lea    rax,[rsp+0x70]
     91d:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     922:	4d 8b cf             	mov    r9,r15
     925:	48 8b 05 f4 38 00 00 	mov    rax,QWORD PTR [rip+0x38f4]        # 0x4220
     92c:	45 33 c0             	xor    r8d,r8d
     92f:	33 c9                	xor    ecx,ecx
     931:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
     936:	ff 90 c8 00 00 00    	call   QWORD PTR [rax+0xc8]
     93c:	48 85 c0             	test   rax,rax
     93f:	48 8b 05 da 38 00 00 	mov    rax,QWORD PTR [rip+0x38da]        # 0x4220
     946:	78 12                	js     0x95a
     948:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
     94d:	45 33 c0             	xor    r8d,r8d
     950:	33 d2                	xor    edx,edx
     952:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
     958:	eb 06                	jmp    0x960
     95a:	49 8b cc             	mov    rcx,r12
     95d:	ff 50 48             	call   QWORD PTR [rax+0x48]
     960:	44 0f b7 47 04       	movzx  r8d,WORD PTR [rdi+0x4]
     965:	4c 03 fd             	add    r15,rbp
     968:	bd 01 00 00 00       	mov    ebp,0x1
     96d:	66 44 03 f5          	add    r14w,bp
     971:	66 45 3b f0          	cmp    r14w,r8w
     975:	0f 82 3e ff ff ff    	jb     0x8b9
     97b:	4c 8b 64 24 78       	mov    r12,QWORD PTR [rsp+0x78]
     980:	48 8d 05 01 39 00 00 	lea    rax,[rip+0x3901]        # 0x4288
     987:	45 33 c0             	xor    r8d,r8d
     98a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     98f:	4c 8d 0d fa 38 00 00 	lea    r9,[rip+0x38fa]        # 0x4290
     996:	48 8b 05 83 38 00 00 	mov    rax,QWORD PTR [rip+0x3883]        # 0x4220
     99d:	48 8d 15 3c 30 00 00 	lea    rdx,[rip+0x303c]        # 0x39e0
     9a4:	41 8d 48 02          	lea    ecx,[r8+0x2]
     9a8:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
     9ae:	eb 57                	jmp    0xa07
     9b0:	0f b7 57 04          	movzx  edx,WORD PTR [rdi+0x4]
     9b4:	66 03 d6             	add    dx,si
     9b7:	0f b7 c0             	movzx  eax,ax
     9ba:	0f b7 ce             	movzx  ecx,si
     9bd:	03 cd                	add    ecx,ebp
     9bf:	3b c8                	cmp    ecx,eax
     9c1:	0f b7 c2             	movzx  eax,dx
     9c4:	75 0a                	jne    0x9d0
     9c6:	49 8b ed             	mov    rbp,r13
     9c9:	48 2b 6c c7 08       	sub    rbp,QWORD PTR [rdi+rax*8+0x8]
     9ce:	eb 0a                	jmp    0x9da
     9d0:	48 8b 6c c7 10       	mov    rbp,QWORD PTR [rdi+rax*8+0x10]
     9d5:	48 2b 6c c7 08       	sub    rbp,QWORD PTR [rdi+rax*8+0x8]
     9da:	48 8b d5             	mov    rdx,rbp
     9dd:	49 8b cf             	mov    rcx,r15
     9e0:	e8 4f 02 00 00       	call   0xc34
     9e5:	4c 8b c8             	mov    r9,rax
     9e8:	4c 89 64 24 20       	mov    QWORD PTR [rsp+0x20],r12
     9ed:	44 0f b7 c6          	movzx  r8d,si
     9f1:	49 8b d7             	mov    rdx,r15
     9f4:	48 8b cb             	mov    rcx,rbx
     9f7:	e8 74 0b 00 00       	call   0x1570
     9fc:	4c 03 fd             	add    r15,rbp
     9ff:	bd 01 00 00 00       	mov    ebp,0x1
     a04:	66 03 f5             	add    si,bp
     a07:	0f b7 47 06          	movzx  eax,WORD PTR [rdi+0x6]
     a0b:	66 3b f0             	cmp    si,ax
     a0e:	72 a0                	jb     0x9b0
     a10:	e8 ff fc ff ff       	call   0x714
     a15:	0f b6 05 d4 37 00 00 	movzx  eax,BYTE PTR [rip+0x37d4]        # 0x41f0
     a1c:	f7 43 14 00 00 04 00 	test   DWORD PTR [rbx+0x14],0x40000
     a23:	0f 45 c5             	cmovne eax,ebp
     a26:	88 05 c4 37 00 00    	mov    BYTE PTR [rip+0x37c4],al        # 0x41f0
     a2c:	eb 48                	jmp    0xa76
     a2e:	48 8b 05 eb 37 00 00 	mov    rax,QWORD PTR [rip+0x37eb]        # 0x4220
     a35:	4c 8d 84 24 80 00 00 	lea    r8,[rsp+0x80]
     a3c:	00 
     a3d:	33 d2                	xor    edx,edx
     a3f:	48 8b cb             	mov    rcx,rbx
     a42:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     a48:	48 85 c0             	test   rax,rax
     a4b:	78 29                	js     0xa76
     a4d:	48 8b 84 24 80 00 00 	mov    rax,QWORD PTR [rsp+0x80]
     a54:	00 
     a55:	48 8b d3             	mov    rdx,rbx
     a58:	44 8b 43 18          	mov    r8d,DWORD PTR [rbx+0x18]
     a5c:	48 8b c8             	mov    rcx,rax
     a5f:	ff 10                	call   QWORD PTR [rax]
     a61:	45 33 c0             	xor    r8d,r8d
     a64:	4c 89 64 24 20       	mov    QWORD PTR [rsp+0x20],r12
     a69:	4c 8b c8             	mov    r9,rax
     a6c:	33 d2                	xor    edx,edx
     a6e:	48 8b cb             	mov    rcx,rbx
     a71:	e8 fa 0a 00 00       	call   0x1570
     a76:	48 8b 9c 24 88 00 00 	mov    rbx,QWORD PTR [rsp+0x88]
     a7d:	00 
     a7e:	48 83 c4 30          	add    rsp,0x30
     a82:	41 5f                	pop    r15
     a84:	41 5e                	pop    r14
     a86:	41 5d                	pop    r13
     a88:	41 5c                	pop    r12
     a8a:	5f                   	pop    rdi
     a8b:	5e                   	pop    rsi
     a8c:	5d                   	pop    rbp
     a8d:	c3                   	ret
     a8e:	cc                   	int3
     a8f:	cc                   	int3
     a90:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     a95:	55                   	push   rbp
     a96:	56                   	push   rsi
     a97:	57                   	push   rdi
     a98:	41 54                	push   r12
     a9a:	41 55                	push   r13
     a9c:	41 56                	push   r14
     a9e:	41 57                	push   r15
     aa0:	48 8b ec             	mov    rbp,rsp
     aa3:	48 83 ec 70          	sub    rsp,0x70
     aa7:	48 8b 39             	mov    rdi,QWORD PTR [rcx]
     aaa:	33 f6                	xor    esi,esi
     aac:	48 21 75 e0          	and    QWORD PTR [rbp-0x20],rsi
     ab0:	4d 8b f8             	mov    r15,r8
     ab3:	4c 8b e2             	mov    r12,rdx
     ab6:	4c 8b e9             	mov    r13,rcx
     ab9:	41 b6 01             	mov    r14b,0x1
     abc:	48 3b 3d cd 37 00 00 	cmp    rdi,QWORD PTR [rip+0x37cd]        # 0x4290
     ac3:	0f 83 4d 01 00 00    	jae    0xc16
     ac9:	45 84 f6             	test   r14b,r14b
     acc:	0f 84 44 01 00 00    	je     0xc16
     ad2:	48 8b 0d af 37 00 00 	mov    rcx,QWORD PTR [rip+0x37af]        # 0x4288
     ad9:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
     add:	48 8b 05 3c 37 00 00 	mov    rax,QWORD PTR [rip+0x373c]        # 0x4220
     ae4:	48 8d 15 f5 2e 00 00 	lea    rdx,[rip+0x2ef5]        # 0x39e0
     aeb:	48 8b 0c f9          	mov    rcx,QWORD PTR [rcx+rdi*8]
     aef:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     af5:	48 85 c0             	test   rax,rax
     af8:	0f 88 0e 01 00 00    	js     0xc0c
     afe:	48 8d 45 e0          	lea    rax,[rbp-0x20]
     b02:	33 db                	xor    ebx,ebx
     b04:	48 21 5d d8          	and    QWORD PTR [rbp-0x28],rbx
     b08:	4c 8d 4d 58          	lea    r9,[rbp+0x58]
     b0c:	48 21 5d e0          	and    QWORD PTR [rbp-0x20],rbx
     b10:	48 8d 55 d8          	lea    rdx,[rbp-0x28]
     b14:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
     b19:	45 33 c0             	xor    r8d,r8d
     b1c:	48 8d 45 d0          	lea    rax,[rbp-0x30]
     b20:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
     b25:	48 8d 45 f0          	lea    rax,[rbp-0x10]
     b29:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     b2e:	48 8d 45 40          	lea    rax,[rbp+0x40]
     b32:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     b37:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
     b3b:	48 8b c8             	mov    rcx,rax
     b3e:	ff 10                	call   QWORD PTR [rax]
     b40:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
     b47:	00 00 80 
     b4a:	48 3b c1             	cmp    rax,rcx
     b4d:	75 4d                	jne    0xb9c
     b4f:	48 8b 55 d8          	mov    rdx,QWORD PTR [rbp-0x28]
     b53:	e8 dc 1d 00 00       	call   0x2934
     b58:	48 8b d8             	mov    rbx,rax
     b5b:	48 85 c0             	test   rax,rax
     b5e:	0f 84 b0 00 00 00    	je     0xc14
     b64:	48 8d 45 e0          	lea    rax,[rbp-0x20]
     b68:	4c 8b c3             	mov    r8,rbx
     b6b:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
     b70:	4c 8d 4d 58          	lea    r9,[rbp+0x58]
     b74:	48 8d 45 d0          	lea    rax,[rbp-0x30]
     b78:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
     b7d:	48 8d 55 d8          	lea    rdx,[rbp-0x28]
     b81:	48 8d 45 f0          	lea    rax,[rbp-0x10]
     b85:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     b8a:	48 8d 45 40          	lea    rax,[rbp+0x40]
     b8e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     b93:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
     b97:	48 8b c8             	mov    rcx,rax
     b9a:	ff 10                	call   QWORD PTR [rax]
     b9c:	48 85 c0             	test   rax,rax
     b9f:	78 41                	js     0xbe2
     ba1:	48 8b 43 04          	mov    rax,QWORD PTR [rbx+0x4]
     ba5:	49 39 04 24          	cmp    QWORD PTR [r12],rax
     ba9:	75 37                	jne    0xbe2
     bab:	48 8b 43 0c          	mov    rax,QWORD PTR [rbx+0xc]
     baf:	49 39 44 24 08       	cmp    QWORD PTR [r12+0x8],rax
     bb4:	75 2c                	jne    0xbe2
     bb6:	4d 85 ff             	test   r15,r15
     bb9:	74 11                	je     0xbcc
     bbb:	83 7d 58 03          	cmp    DWORD PTR [rbp+0x58],0x3
     bbf:	72 21                	jb     0xbe2
     bc1:	4c 3b 7b 68          	cmp    r15,QWORD PTR [rbx+0x68]
     bc5:	0f 94 c0             	sete   al
     bc8:	84 c0                	test   al,al
     bca:	74 16                	je     0xbe2
     bcc:	48 8b 05 b5 36 00 00 	mov    rax,QWORD PTR [rip+0x36b5]        # 0x4288
     bd3:	45 32 f6             	xor    r14b,r14b
     bd6:	48 8b 34 f8          	mov    rsi,QWORD PTR [rax+rdi*8]
     bda:	48 8d 47 01          	lea    rax,[rdi+0x1]
     bde:	49 89 45 00          	mov    QWORD PTR [r13+0x0],rax
     be2:	48 85 db             	test   rbx,rbx
     be5:	74 12                	je     0xbf9
     be7:	48 8b 05 32 36 00 00 	mov    rax,QWORD PTR [rip+0x3632]        # 0x4220
     bee:	48 8b cb             	mov    rcx,rbx
     bf1:	ff 50 48             	call   QWORD PTR [rax+0x48]
     bf4:	48 83 65 d8 00       	and    QWORD PTR [rbp-0x28],0x0
     bf9:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
     bfd:	48 85 c9             	test   rcx,rcx
     c00:	74 0a                	je     0xc0c
     c02:	48 8b 05 17 36 00 00 	mov    rax,QWORD PTR [rip+0x3617]        # 0x4220
     c09:	ff 50 48             	call   QWORD PTR [rax+0x48]
     c0c:	48 ff c7             	inc    rdi
     c0f:	e9 a8 fe ff ff       	jmp    0xabc
     c14:	eb 03                	jmp    0xc19
     c16:	48 8b c6             	mov    rax,rsi
     c19:	48 8b 9c 24 b8 00 00 	mov    rbx,QWORD PTR [rsp+0xb8]
     c20:	00 
     c21:	48 83 c4 70          	add    rsp,0x70
     c25:	41 5f                	pop    r15
     c27:	41 5e                	pop    r14
     c29:	41 5d                	pop    r13
     c2b:	41 5c                	pop    r12
     c2d:	5f                   	pop    rdi
     c2e:	5e                   	pop    rsi
     c2f:	5d                   	pop    rbp
     c30:	c3                   	ret
     c31:	cc                   	int3
     c32:	cc                   	int3
     c33:	cc                   	int3
     c34:	48 8b c4             	mov    rax,rsp
     c37:	53                   	push   rbx
     c38:	55                   	push   rbp
     c39:	56                   	push   rsi
     c3a:	57                   	push   rdi
     c3b:	41 54                	push   r12
     c3d:	41 56                	push   r14
     c3f:	41 57                	push   r15
     c41:	48 83 ec 40          	sub    rsp,0x40
     c45:	48 83 60 18 00       	and    QWORD PTR [rax+0x18],0x0
     c4a:	48 8b ea             	mov    rbp,rdx
     c4d:	83 39 02             	cmp    DWORD PTR [rcx],0x2
     c50:	48 8b f9             	mov    rdi,rcx
     c53:	48 be 0e 00 00 00 00 	movabs rsi,0x800000000000000e
     c5a:	00 00 80 
     c5d:	48 8b d9             	mov    rbx,rcx
     c60:	73 05                	jae    0xc67
     c62:	45 33 e4             	xor    r12d,r12d
     c65:	eb 04                	jmp    0xc6b
     c67:	4c 8b 61 20          	mov    r12,QWORD PTR [rcx+0x20]
     c6b:	48 8d 53 04          	lea    rdx,[rbx+0x4]
     c6f:	4d 8b c4             	mov    r8,r12
     c72:	48 8d 8c 24 90 00 00 	lea    rcx,[rsp+0x90]
     c79:	00 
     c7a:	e8 11 fe ff ff       	call   0xa90
     c7f:	4c 8b f0             	mov    r14,rax
     c82:	48 85 c0             	test   rax,rax
     c85:	0f 84 45 01 00 00    	je     0xdd0
     c8b:	48 8b d5             	mov    rdx,rbp
     c8e:	e8 a1 1c 00 00       	call   0x2934
     c93:	48 8b d8             	mov    rbx,rax
     c96:	48 85 c0             	test   rax,rax
     c99:	0f 84 25 01 00 00    	je     0xdc4
     c9f:	48 85 ed             	test   rbp,rbp
     ca2:	74 13                	je     0xcb7
     ca4:	48 3b c7             	cmp    rax,rdi
     ca7:	74 0e                	je     0xcb7
     ca9:	4c 8b c5             	mov    r8,rbp
     cac:	48 8b d7             	mov    rdx,rdi
     caf:	48 8b c8             	mov    rcx,rax
     cb2:	e8 c9 f5 ff ff       	call   0x280
     cb7:	48 8b 05 62 35 00 00 	mov    rax,QWORD PTR [rip+0x3562]        # 0x4220
     cbe:	4c 8d 84 24 98 00 00 	lea    r8,[rsp+0x98]
     cc5:	00 
     cc6:	48 8d 15 13 2d 00 00 	lea    rdx,[rip+0x2d13]        # 0x39e0
     ccd:	49 8b ce             	mov    rcx,r14
     cd0:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     cd6:	48 8b f0             	mov    rsi,rax
     cd9:	48 85 c0             	test   rax,rax
     cdc:	0f 88 d0 00 00 00    	js     0xdb2
     ce2:	48 8b 05 37 35 00 00 	mov    rax,QWORD PTR [rip+0x3537]        # 0x4220
     ce9:	4c 8d 05 08 35 00 00 	lea    r8,[rip+0x3508]        # 0x41f8
     cf0:	33 d2                	xor    edx,edx
     cf2:	48 8d 0d 6f 2e 00 00 	lea    rcx,[rip+0x2e6f]        # 0x3b68
     cf9:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     cff:	48 85 c0             	test   rax,rax
     d02:	48 8d 0d 3f 2e 00 00 	lea    rcx,[rip+0x2e3f]        # 0x3b48
     d09:	8b 03                	mov    eax,DWORD PTR [rbx]
     d0b:	4c 8d 35 16 2e 00 00 	lea    r14,[rip+0x2e16]        # 0x3b28
     d12:	4c 0f 48 f1          	cmovs  r14,rcx
     d16:	48 8d 0d a3 2f 00 00 	lea    rcx,[rip+0x2fa3]        # 0x3cc0
     d1d:	44 8b 3c 81          	mov    r15d,DWORD PTR [rcx+rax*4]
     d21:	4c 03 fb             	add    r15,rbx
     d24:	83 7b 1c 00          	cmp    DWORD PTR [rbx+0x1c],0x0
     d28:	75 04                	jne    0xd2e
     d2a:	33 f6                	xor    esi,esi
     d2c:	eb 06                	jmp    0xd34
     d2e:	8b 73 18             	mov    esi,DWORD PTR [rbx+0x18]
     d31:	49 03 f7             	add    rsi,r15
     d34:	48 83 a4 24 80 00 00 	and    QWORD PTR [rsp+0x80],0x0
     d3b:	00 00 
     d3d:	48 8d 0d 7c 2d 00 00 	lea    rcx,[rip+0x2d7c]        # 0x3ac0
     d44:	33 d2                	xor    edx,edx
     d46:	41 ff 16             	call   QWORD PTR [r14]
     d49:	44 8b 4b 18          	mov    r9d,DWORD PTR [rbx+0x18]
     d4d:	48 8d 84 24 80 00 00 	lea    rax,[rsp+0x80]
     d54:	00 
     d55:	8a 53 14             	mov    dl,BYTE PTR [rbx+0x14]
     d58:	4d 8b c7             	mov    r8,r15
     d5b:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
     d60:	49 8b 46 18          	mov    rax,QWORD PTR [r14+0x18]
     d64:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     d69:	48 8b 84 24 98 00 00 	mov    rax,QWORD PTR [rsp+0x98]
     d70:	00 
     d71:	48 8b c8             	mov    rcx,rax
     d74:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
     d79:	ff 50 10             	call   QWORD PTR [rax+0x10]
     d7c:	48 8b f0             	mov    rsi,rax
     d7f:	41 ff 56 08          	call   QWORD PTR [r14+0x8]
     d83:	48 85 f6             	test   rsi,rsi
     d86:	79 2a                	jns    0xdb2
     d88:	48 8b 94 24 80 00 00 	mov    rdx,QWORD PTR [rsp+0x80]
     d8f:	00 
     d90:	48 85 d2             	test   rdx,rdx
     d93:	74 1d                	je     0xdb2
     d95:	48 8d 0d 5c 2d 00 00 	lea    rcx,[rip+0x2d5c]        # 0x3af8
     d9c:	41 ff 56 10          	call   QWORD PTR [r14+0x10]
     da0:	48 8b 05 79 34 00 00 	mov    rax,QWORD PTR [rip+0x3479]        # 0x4220
     da7:	48 8b 8c 24 80 00 00 	mov    rcx,QWORD PTR [rsp+0x80]
     dae:	00 
     daf:	ff 50 48             	call   QWORD PTR [rax+0x48]
     db2:	48 8b 05 67 34 00 00 	mov    rax,QWORD PTR [rip+0x3467]        # 0x4220
     db9:	48 8b cb             	mov    rcx,rbx
     dbc:	ff 50 48             	call   QWORD PTR [rax+0x48]
     dbf:	e9 a7 fe ff ff       	jmp    0xc6b
     dc4:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     dcb:	00 00 80 
     dce:	eb 03                	jmp    0xdd3
     dd0:	48 8b c6             	mov    rax,rsi
     dd3:	48 83 c4 40          	add    rsp,0x40
     dd7:	41 5f                	pop    r15
     dd9:	41 5e                	pop    r14
     ddb:	41 5c                	pop    r12
     ddd:	5f                   	pop    rdi
     dde:	5e                   	pop    rsi
     ddf:	5d                   	pop    rbp
     de0:	5b                   	pop    rbx
     de1:	c3                   	ret
     de2:	cc                   	int3
     de3:	cc                   	int3
     de4:	c2 00 00             	ret    0x0
     de7:	cc                   	int3
     de8:	33 c0                	xor    eax,eax
     dea:	c3                   	ret
     deb:	cc                   	int3
     dec:	45 33 c0             	xor    r8d,r8d
     def:	48 89 0d ba 34 00 00 	mov    QWORD PTR [rip+0x34ba],rcx        # 0x42b0
     df6:	48 89 15 9b 34 00 00 	mov    QWORD PTR [rip+0x349b],rdx        # 0x4298
     dfd:	e9 9e 27 00 00       	jmp    0x35a0
     e02:	cc                   	int3
     e03:	cc                   	int3
     e04:	41 b8 64 00 00 00    	mov    r8d,0x64
     e0a:	e9 91 27 00 00       	jmp    0x35a0
     e0f:	cc                   	int3
     e10:	48 83 ec 28          	sub    rsp,0x28
     e14:	48 8b 05 dd 33 00 00 	mov    rax,QWORD PTR [rip+0x33dd]        # 0x41f8
     e1b:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
     e20:	41 b0 01             	mov    r8b,0x1
     e23:	ff 50 20             	call   QWORD PTR [rax+0x20]
     e26:	48 83 c4 28          	add    rsp,0x28
     e2a:	c3                   	ret
     e2b:	cc                   	int3
     e2c:	48 83 ec 28          	sub    rsp,0x28
     e30:	48 8d 41 ff          	lea    rax,[rcx-0x1]
     e34:	48 83 f8 62          	cmp    rax,0x62
     e38:	77 08                	ja     0xe42
     e3a:	4c 8b c1             	mov    r8,rcx
     e3d:	e8 5e 27 00 00       	call   0x35a0
     e42:	33 c0                	xor    eax,eax
     e44:	48 83 c4 28          	add    rsp,0x28
     e48:	c3                   	ret
     e49:	cc                   	int3
     e4a:	cc                   	int3
     e4b:	cc                   	int3
     e4c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     e51:	57                   	push   rdi
     e52:	48 83 ec 30          	sub    rsp,0x30
     e56:	48 c7 44 24 50 08 00 	mov    QWORD PTR [rsp+0x50],0x8
     e5d:	00 00 
     e5f:	e8 74 1f 00 00       	call   0x2dd8
     e64:	48 8b c8             	mov    rcx,rax
     e67:	bf ff ff 00 00       	mov    edi,0xffff
     e6c:	48 85 c0             	test   rax,rax
     e6f:	74 21                	je     0xe92
     e71:	0f b7 00             	movzx  eax,WORD PTR [rax]
     e74:	eb 10                	jmp    0xe86
     e76:	66 83 f8 0b          	cmp    ax,0xb
     e7a:	74 11                	je     0xe8d
     e7c:	0f b7 41 02          	movzx  eax,WORD PTR [rcx+0x2]
     e80:	48 03 c8             	add    rcx,rax
     e83:	0f b7 01             	movzx  eax,WORD PTR [rcx]
     e86:	66 3b c7             	cmp    ax,di
     e89:	75 eb                	jne    0xe76
     e8b:	33 c9                	xor    ecx,ecx
     e8d:	48 85 c9             	test   rcx,rcx
     e90:	75 3e                	jne    0xed0
     e92:	48 8d 44 24 58       	lea    rax,[rsp+0x58]
     e97:	45 33 c0             	xor    r8d,r8d
     e9a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     e9f:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
     ea4:	48 8b 05 7d 33 00 00 	mov    rax,QWORD PTR [rip+0x337d]        # 0x4228
     eab:	48 8d 15 ce 2a 00 00 	lea    rdx,[rip+0x2ace]        # 0x3980
     eb2:	48 8d 0d e7 2d 00 00 	lea    rcx,[rip+0x2de7]        # 0x3ca0
     eb9:	ff 50 48             	call   QWORD PTR [rax+0x48]
     ebc:	48 85 c0             	test   rax,rax
     ebf:	0f 88 c0 00 00 00    	js     0xf85
     ec5:	f6 44 24 58 04       	test   BYTE PTR [rsp+0x58],0x4
     eca:	0f 84 b5 00 00 00    	je     0xf85
     ed0:	48 8d 05 a9 33 00 00 	lea    rax,[rip+0x33a9]        # 0x4280
     ed7:	45 33 c0             	xor    r8d,r8d
     eda:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     edf:	4c 8d 0d c2 33 00 00 	lea    r9,[rip+0x33c2]        # 0x42a8
     ee6:	48 8b 05 33 33 00 00 	mov    rax,QWORD PTR [rip+0x3333]        # 0x4220
     eed:	48 8d 15 ec 2a 00 00 	lea    rdx,[rip+0x2aec]        # 0x39e0
     ef4:	41 8d 48 02          	lea    ecx,[r8+0x2]
     ef8:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
     efe:	e8 d5 1e 00 00       	call   0x2dd8
     f03:	48 8b d8             	mov    rbx,rax
     f06:	48 85 c0             	test   rax,rax
     f09:	74 35                	je     0xf40
     f0b:	eb 0d                	jmp    0xf1a
     f0d:	66 83 f8 0b          	cmp    ax,0xb
     f11:	74 11                	je     0xf24
     f13:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
     f17:	48 03 d8             	add    rbx,rax
     f1a:	0f b7 03             	movzx  eax,WORD PTR [rbx]
     f1d:	66 3b c7             	cmp    ax,di
     f20:	75 eb                	jne    0xf0d
     f22:	33 db                	xor    ebx,ebx
     f24:	48 85 db             	test   rbx,rbx
     f27:	74 17                	je     0xf40
     f29:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
     f2d:	33 d2                	xor    edx,edx
     f2f:	e8 a4 f8 ff ff       	call   0x7d8
     f34:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
     f38:	48 03 d8             	add    rbx,rax
     f3b:	48 85 db             	test   rbx,rbx
     f3e:	75 da                	jne    0xf1a
     f40:	e8 03 01 00 00       	call   0x1048
     f45:	e8 86 09 00 00       	call   0x18d0
     f4a:	48 8b 05 cf 32 00 00 	mov    rax,QWORD PTR [rip+0x32cf]        # 0x4220
     f51:	48 8b 0d 28 33 00 00 	mov    rcx,QWORD PTR [rip+0x3328]        # 0x4280
     f58:	ff 50 48             	call   QWORD PTR [rax+0x48]
     f5b:	48 83 25 45 33 00 00 	and    QWORD PTR [rip+0x3345],0x0        # 0x42a8
     f62:	00 
     f63:	e8 c8 0a 00 00       	call   0x1a30
     f68:	80 3d 81 32 00 00 00 	cmp    BYTE PTR [rip+0x3281],0x0        # 0x41f0
     f6f:	74 14                	je     0xf85
     f71:	48 8b 05 b0 32 00 00 	mov    rax,QWORD PTR [rip+0x32b0]        # 0x4228
     f78:	45 33 c9             	xor    r9d,r9d
     f7b:	45 33 c0             	xor    r8d,r8d
     f7e:	33 d2                	xor    edx,edx
     f80:	33 c9                	xor    ecx,ecx
     f82:	ff 50 68             	call   QWORD PTR [rax+0x68]
     f85:	33 c0                	xor    eax,eax
     f87:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     f8c:	48 83 c4 30          	add    rsp,0x30
     f90:	5f                   	pop    rdi
     f91:	c3                   	ret
     f92:	cc                   	int3
     f93:	cc                   	int3
     f94:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     f99:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     f9e:	57                   	push   rdi
     f9f:	48 83 ec 20          	sub    rsp,0x20
     fa3:	4c 8b 11             	mov    r10,QWORD PTR [rcx]
     fa6:	4c 8d 0d 4b 2c 00 00 	lea    r9,[rip+0x2c4b]        # 0x3bf8
     fad:	48 8b f2             	mov    rsi,rdx
     fb0:	49 8b f8             	mov    rdi,r8
     fb3:	33 d2                	xor    edx,edx
     fb5:	44 8b c2             	mov    r8d,edx
     fb8:	4d 3b 11             	cmp    r10,QWORD PTR [r9]
     fbb:	75 0a                	jne    0xfc7
     fbd:	49 8b 41 08          	mov    rax,QWORD PTR [r9+0x8]
     fc1:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
     fc5:	74 27                	je     0xfee
     fc7:	41 ff c0             	inc    r8d
     fca:	49 83 c1 10          	add    r9,0x10
     fce:	41 83 f8 02          	cmp    r8d,0x2
     fd2:	72 e4                	jb     0xfb8
     fd4:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
     fdb:	00 00 80 
     fde:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     fe3:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
     fe8:	48 83 c4 20          	add    rsp,0x20
     fec:	5f                   	pop    rdi
     fed:	c3                   	ret
     fee:	48 85 ff             	test   rdi,rdi
     ff1:	74 28                	je     0x101b
     ff3:	48 8b c2             	mov    rax,rdx
     ff6:	66 39 17             	cmp    WORD PTR [rdi],dx
     ff9:	74 18                	je     0x1013
     ffb:	48 3d ff 0f 00 00    	cmp    rax,0xfff
    1001:	73 0b                	jae    0x100e
    1003:	48 ff c0             	inc    rax
    1006:	66 39 14 47          	cmp    WORD PTR [rdi+rax*2],dx
    100a:	75 ef                	jne    0xffb
    100c:	eb 05                	jmp    0x1013
    100e:	b8 00 10 00 00       	mov    eax,0x1000
    1013:	48 8d 14 45 02 00 00 	lea    rdx,[rax*2+0x2]
    101a:	00 
    101b:	48 8b da             	mov    rbx,rdx
    101e:	48 d1 eb             	shr    rbx,1
    1021:	e8 0e 19 00 00       	call   0x2934
    1026:	48 8b d3             	mov    rdx,rbx
    1029:	48 89 05 e0 31 00 00 	mov    QWORD PTR [rip+0x31e0],rax        # 0x4210
    1030:	4c 8d 4b ff          	lea    r9,[rbx-0x1]
    1034:	4c 8b c7             	mov    r8,rdi
    1037:	e8 80 19 00 00       	call   0x29bc
    103c:	33 c0                	xor    eax,eax
    103e:	48 89 35 bb 31 00 00 	mov    QWORD PTR [rip+0x31bb],rsi        # 0x4200
    1045:	eb 97                	jmp    0xfde
    1047:	cc                   	int3
    1048:	40 55                	rex push rbp
    104a:	53                   	push   rbx
    104b:	57                   	push   rdi
    104c:	48 8b ec             	mov    rbp,rsp
    104f:	48 83 ec 40          	sub    rsp,0x40
    1053:	48 8d 45 28          	lea    rax,[rbp+0x28]
    1057:	48 c7 45 38 08 00 00 	mov    QWORD PTR [rbp+0x38],0x8
    105e:	00 
    105f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1064:	4c 8d 4d 38          	lea    r9,[rbp+0x38]
    1068:	48 8b 05 b9 31 00 00 	mov    rax,QWORD PTR [rip+0x31b9]        # 0x4228
    106f:	4c 8d 45 20          	lea    r8,[rbp+0x20]
    1073:	48 8d 15 06 29 00 00 	lea    rdx,[rip+0x2906]        # 0x3980
    107a:	48 8d 0d 1f 2c 00 00 	lea    rcx,[rip+0x2c1f]        # 0x3ca0
    1081:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1084:	48 85 c0             	test   rax,rax
    1087:	78 3b                	js     0x10c4
    1089:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    108d:	a8 04                	test   al,0x4
    108f:	74 33                	je     0x10c4
    1091:	4c 8b 4d 38          	mov    r9,QWORD PTR [rbp+0x38]
    1095:	48 8d 15 e4 28 00 00 	lea    rdx,[rip+0x28e4]        # 0x3980
    109c:	44 8b 45 20          	mov    r8d,DWORD PTR [rbp+0x20]
    10a0:	48 8d 0d f9 2b 00 00 	lea    rcx,[rip+0x2bf9]        # 0x3ca0
    10a7:	48 83 e0 fb          	and    rax,0xfffffffffffffffb
    10ab:	48 89 45 28          	mov    QWORD PTR [rbp+0x28],rax
    10af:	48 8d 45 28          	lea    rax,[rbp+0x28]
    10b3:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    10b8:	48 8b 05 69 31 00 00 	mov    rax,QWORD PTR [rip+0x3169]        # 0x4228
    10bf:	ff 50 58             	call   QWORD PTR [rax+0x58]
    10c2:	eb 0a                	jmp    0x10ce
    10c4:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    10cb:	00 00 80 
    10ce:	48 85 c0             	test   rax,rax
    10d1:	0f 88 bc 00 00 00    	js     0x1193
    10d7:	e8 8c 02 00 00       	call   0x1368
    10dc:	48 89 05 d5 31 00 00 	mov    QWORD PTR [rip+0x31d5],rax        # 0x42b8
    10e3:	48 85 c0             	test   rax,rax
    10e6:	0f 84 a7 00 00 00    	je     0x1193
    10ec:	48 8b c8             	mov    rcx,rax
    10ef:	4c 8d 45 f8          	lea    r8,[rbp-0x8]
    10f3:	48 8b 05 26 31 00 00 	mov    rax,QWORD PTR [rip+0x3126]        # 0x4220
    10fa:	48 8d 15 2f 29 00 00 	lea    rdx,[rip+0x292f]        # 0x3a30
    1101:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    1107:	48 85 c0             	test   rax,rax
    110a:	0f 88 83 00 00 00    	js     0x1193
    1110:	48 8b 45 f8          	mov    rax,QWORD PTR [rbp-0x8]
    1114:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    1118:	48 8b c8             	mov    rcx,rax
    111b:	ff 50 08             	call   QWORD PTR [rax+0x8]
    111e:	48 85 c0             	test   rax,rax
    1121:	78 70                	js     0x1193
    1123:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    1127:	4c 8d 05 a2 2b 00 00 	lea    r8,[rip+0x2ba2]        # 0x3cd0
    112e:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    1134:	48 8d 55 30          	lea    rdx,[rbp+0x30]
    1138:	41 b9 01 00 00 00    	mov    r9d,0x1
    113e:	48 8b c8             	mov    rcx,rax
    1141:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1144:	48 85 c0             	test   rax,rax
    1147:	78 4a                	js     0x1193
    1149:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
    114d:	e8 42 1d 00 00       	call   0x2e94
    1152:	48 8b f8             	mov    rdi,rax
    1155:	48 8b 18             	mov    rbx,QWORD PTR [rax]
    1158:	eb 20                	jmp    0x117a
    115a:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
    115e:	48 8d 7f 08          	lea    rdi,[rdi+0x8]
    1162:	48 8b d3             	mov    rdx,rbx
    1165:	e8 32 00 00 00       	call   0x119c
    116a:	48 8b 15 af 30 00 00 	mov    rdx,QWORD PTR [rip+0x30af]        # 0x4220
    1171:	48 8b cb             	mov    rcx,rbx
    1174:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    1177:	48 8b 1f             	mov    rbx,QWORD PTR [rdi]
    117a:	48 85 db             	test   rbx,rbx
    117d:	75 db                	jne    0x115a
    117f:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    1183:	48 8b c8             	mov    rcx,rax
    1186:	ff 50 10             	call   QWORD PTR [rax+0x10]
    1189:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    118d:	48 8b c8             	mov    rcx,rax
    1190:	ff 50 10             	call   QWORD PTR [rax+0x10]
    1193:	48 83 c4 40          	add    rsp,0x40
    1197:	5f                   	pop    rdi
    1198:	5b                   	pop    rbx
    1199:	5d                   	pop    rbp
    119a:	c3                   	ret
    119b:	cc                   	int3
    119c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    11a1:	57                   	push   rdi
    11a2:	48 83 ec 30          	sub    rsp,0x30
    11a6:	f6 42 48 1f          	test   BYTE PTR [rdx+0x48],0x1f
    11aa:	48 8b da             	mov    rbx,rdx
    11ad:	0f 85 94 00 00 00    	jne    0x1247
    11b3:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    11b9:	48 8d 7a 50          	lea    rdi,[rdx+0x50]
    11bd:	4c 8b c7             	mov    r8,rdi
    11c0:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    11c5:	41 b9 03 00 00 00    	mov    r9d,0x3
    11cb:	ff 51 08             	call   QWORD PTR [rcx+0x8]
    11ce:	48 85 c0             	test   rax,rax
    11d1:	78 74                	js     0x1247
    11d3:	48 8b 53 08          	mov    rdx,QWORD PTR [rbx+0x8]
    11d7:	48 89 54 24 50       	mov    QWORD PTR [rsp+0x50],rdx
    11dc:	e8 53 17 00 00       	call   0x2934
    11e1:	48 8b d8             	mov    rbx,rax
    11e4:	48 85 c0             	test   rax,rax
    11e7:	74 5e                	je     0x1247
    11e9:	4c 8b 4c 24 48       	mov    r9,QWORD PTR [rsp+0x48]
    11ee:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
    11f3:	4c 8b c0             	mov    r8,rax
    11f6:	49 8b c9             	mov    rcx,r9
    11f9:	41 ff 51 20          	call   QWORD PTR [r9+0x20]
    11fd:	48 85 c0             	test   rax,rax
    1200:	78 38                	js     0x123a
    1202:	48 8b 54 24 50       	mov    rdx,QWORD PTR [rsp+0x50]
    1207:	48 85 d2             	test   rdx,rdx
    120a:	74 2e                	je     0x123a
    120c:	8b 43 18             	mov    eax,DWORD PTR [rbx+0x18]
    120f:	48 3b d0             	cmp    rdx,rax
    1212:	75 1b                	jne    0x122f
    1214:	4c 8b c7             	mov    r8,rdi
    1217:	48 8b cb             	mov    rcx,rbx
    121a:	e8 75 fd ff ff       	call   0xf94
    121f:	48 8b cb             	mov    rcx,rbx
    1222:	48 85 c0             	test   rax,rax
    1225:	79 16                	jns    0x123d
    1227:	48 8b d7             	mov    rdx,rdi
    122a:	e8 a9 f5 ff ff       	call   0x7d8
    122f:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    1234:	48 8b c8             	mov    rcx,rax
    1237:	ff 50 18             	call   QWORD PTR [rax+0x18]
    123a:	48 8b cb             	mov    rcx,rbx
    123d:	48 8b 05 dc 2f 00 00 	mov    rax,QWORD PTR [rip+0x2fdc]        # 0x4220
    1244:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1247:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    124c:	48 83 c4 30          	add    rsp,0x30
    1250:	5f                   	pop    rdi
    1251:	c3                   	ret
    1252:	cc                   	int3
    1253:	cc                   	int3
    1254:	40 53                	rex push rbx
    1256:	56                   	push   rsi
    1257:	57                   	push   rdi
    1258:	48 83 ec 40          	sub    rsp,0x40
    125c:	44 0f b7 c9          	movzx  r9d,cx
    1260:	4c 8d 05 91 2a 00 00 	lea    r8,[rip+0x2a91]        # 0x3cf8
    1267:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    126c:	ba 12 00 00 00       	mov    edx,0x12
    1271:	e8 be 08 00 00       	call   0x1b34
    1276:	45 33 c9             	xor    r9d,r9d
    1279:	4c 8d 44 24 68       	lea    r8,[rsp+0x68]
    127e:	48 8d 15 fb 26 00 00 	lea    rdx,[rip+0x26fb]        # 0x3980
    1285:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    128a:	e8 75 1a 00 00       	call   0x2d04
    128f:	33 f6                	xor    esi,esi
    1291:	48 85 c0             	test   rax,rax
    1294:	0f 88 c2 00 00 00    	js     0x135c
    129a:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
    129f:	8b c6                	mov    eax,esi
    12a1:	48 8d 4f 06          	lea    rcx,[rdi+0x6]
    12a5:	48 85 c9             	test   rcx,rcx
    12a8:	74 25                	je     0x12cf
    12aa:	66 39 31             	cmp    WORD PTR [rcx],si
    12ad:	74 18                	je     0x12c7
    12af:	48 3d ff 0f 00 00    	cmp    rax,0xfff
    12b5:	73 0b                	jae    0x12c2
    12b7:	48 ff c0             	inc    rax
    12ba:	66 39 34 41          	cmp    WORD PTR [rcx+rax*2],si
    12be:	75 ef                	jne    0x12af
    12c0:	eb 05                	jmp    0x12c7
    12c2:	b8 00 10 00 00       	mov    eax,0x1000
    12c7:	48 8d 04 45 02 00 00 	lea    rax,[rax*2+0x2]
    12ce:	00 
    12cf:	48 03 c1             	add    rax,rcx
    12d2:	80 38 04             	cmp    BYTE PTR [rax],0x4
    12d5:	75 13                	jne    0x12ea
    12d7:	80 78 01 01          	cmp    BYTE PTR [rax+0x1],0x1
    12db:	75 0d                	jne    0x12ea
    12dd:	48 8b c8             	mov    rcx,rax
    12e0:	e8 73 01 00 00       	call   0x1458
    12e5:	48 8b d8             	mov    rbx,rax
    12e8:	eb 2f                	jmp    0x1319
    12ea:	48 89 44 24 68       	mov    QWORD PTR [rsp+0x68],rax
    12ef:	4c 8d 44 24 70       	lea    r8,[rsp+0x70]
    12f4:	48 8b 05 25 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f25]        # 0x4220
    12fb:	48 8d 54 24 68       	lea    rdx,[rsp+0x68]
    1300:	48 8d 0d 29 27 00 00 	lea    rcx,[rip+0x2729]        # 0x3a30
    1307:	ff 90 b8 00 00 00    	call   QWORD PTR [rax+0xb8]
    130d:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    1312:	48 85 c0             	test   rax,rax
    1315:	48 0f 48 de          	cmovs  rbx,rsi
    1319:	48 8b 05 00 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f00]        # 0x4220
    1320:	48 8b cf             	mov    rcx,rdi
    1323:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1326:	48 85 db             	test   rbx,rbx
    1329:	74 31                	je     0x135c
    132b:	48 8b 05 ee 2e 00 00 	mov    rax,QWORD PTR [rip+0x2eee]        # 0x4220
    1332:	4c 8d 44 24 78       	lea    r8,[rsp+0x78]
    1337:	48 8d 15 b2 26 00 00 	lea    rdx,[rip+0x26b2]        # 0x39f0
    133e:	48 8b cb             	mov    rcx,rbx
    1341:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    1347:	48 85 c0             	test   rax,rax
    134a:	78 10                	js     0x135c
    134c:	48 8b 44 24 78       	mov    rax,QWORD PTR [rsp+0x78]
    1351:	80 78 08 01          	cmp    BYTE PTR [rax+0x8],0x1
    1355:	75 05                	jne    0x135c
    1357:	48 8b c3             	mov    rax,rbx
    135a:	eb 02                	jmp    0x135e
    135c:	33 c0                	xor    eax,eax
    135e:	48 83 c4 40          	add    rsp,0x40
    1362:	5f                   	pop    rdi
    1363:	5e                   	pop    rsi
    1364:	5b                   	pop    rbx
    1365:	c3                   	ret
    1366:	cc                   	int3
    1367:	cc                   	int3
    1368:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    136d:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
    1372:	56                   	push   rsi
    1373:	57                   	push   rdi
    1374:	41 56                	push   r14
    1376:	48 83 ec 30          	sub    rsp,0x30
    137a:	48 8d 35 ff 25 00 00 	lea    rsi,[rip+0x25ff]        # 0x3980
    1381:	45 33 c9             	xor    r9d,r9d
    1384:	48 8b d6             	mov    rdx,rsi
    1387:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    138c:	48 8d 0d 85 29 00 00 	lea    rcx,[rip+0x2985]        # 0x3d18
    1393:	e8 6c 19 00 00       	call   0x2d04
    1398:	33 ed                	xor    ebp,ebp
    139a:	48 85 c0             	test   rax,rax
    139d:	78 42                	js     0x13e1
    139f:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    13a4:	0f b7 0b             	movzx  ecx,WORD PTR [rbx]
    13a7:	e8 a8 fe ff ff       	call   0x1254
    13ac:	48 8b 15 6d 2e 00 00 	mov    rdx,QWORD PTR [rip+0x2e6d]        # 0x4220
    13b3:	48 8b cb             	mov    rcx,rbx
    13b6:	48 8b f8             	mov    rdi,rax
    13b9:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    13bc:	4c 8b 15 65 2e 00 00 	mov    r10,QWORD PTR [rip+0x2e65]        # 0x4228
    13c3:	48 8d 0d 4e 29 00 00 	lea    rcx,[rip+0x294e]        # 0x3d18
    13ca:	45 33 c9             	xor    r9d,r9d
    13cd:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
    13d2:	45 33 c0             	xor    r8d,r8d
    13d5:	48 8b d6             	mov    rdx,rsi
    13d8:	41 ff 52 58          	call   QWORD PTR [r10+0x58]
    13dc:	48 85 ff             	test   rdi,rdi
    13df:	75 60                	jne    0x1441
    13e1:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
    13e6:	48 8b d6             	mov    rdx,rsi
    13e9:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    13ee:	48 8b fd             	mov    rdi,rbp
    13f1:	48 8d 0d 08 29 00 00 	lea    rcx,[rip+0x2908]        # 0x3d00
    13f8:	e8 07 19 00 00       	call   0x2d04
    13fd:	48 85 c0             	test   rax,rax
    1400:	78 3f                	js     0x1441
    1402:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    1407:	0f b7 dd             	movzx  ebx,bp
    140a:	48 d1 ee             	shr    rsi,1
    140d:	4c 8b 74 24 58       	mov    r14,QWORD PTR [rsp+0x58]
    1412:	74 20                	je     0x1434
    1414:	48 8b c5             	mov    rax,rbp
    1417:	41 0f b7 0c 46       	movzx  ecx,WORD PTR [r14+rax*2]
    141c:	e8 33 fe ff ff       	call   0x1254
    1421:	48 8b f8             	mov    rdi,rax
    1424:	48 85 c0             	test   rax,rax
    1427:	75 0b                	jne    0x1434
    1429:	66 ff c3             	inc    bx
    142c:	0f b7 c3             	movzx  eax,bx
    142f:	48 3b c6             	cmp    rax,rsi
    1432:	72 e3                	jb     0x1417
    1434:	48 8b 15 e5 2d 00 00 	mov    rdx,QWORD PTR [rip+0x2de5]        # 0x4220
    143b:	49 8b ce             	mov    rcx,r14
    143e:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    1441:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    1446:	48 8b c7             	mov    rax,rdi
    1449:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    144e:	48 83 c4 30          	add    rsp,0x30
    1452:	41 5e                	pop    r14
    1454:	5f                   	pop    rdi
    1455:	5e                   	pop    rsi
    1456:	c3                   	ret
    1457:	cc                   	int3
    1458:	40 55                	rex push rbp
    145a:	53                   	push   rbx
    145b:	56                   	push   rsi
    145c:	57                   	push   rdi
    145d:	41 56                	push   r14
    145f:	48 8b ec             	mov    rbp,rsp
    1462:	48 83 ec 40          	sub    rsp,0x40
    1466:	48 8d 45 38          	lea    rax,[rbp+0x38]
    146a:	4c 8b f1             	mov    r14,rcx
    146d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1472:	4c 8d 4d 48          	lea    r9,[rbp+0x48]
    1476:	48 8b 05 a3 2d 00 00 	mov    rax,QWORD PTR [rip+0x2da3]        # 0x4220
    147d:	48 8d 15 fc 25 00 00 	lea    rdx,[rip+0x25fc]        # 0x3a80
    1484:	33 db                	xor    ebx,ebx
    1486:	45 33 c0             	xor    r8d,r8d
    1489:	8d 4b 02             	lea    ecx,[rbx+0x2]
    148c:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    1492:	48 85 c0             	test   rax,rax
    1495:	79 07                	jns    0x149e
    1497:	33 c0                	xor    eax,eax
    1499:	e9 bc 00 00 00       	jmp    0x155a
    149e:	48 8b fb             	mov    rdi,rbx
    14a1:	48 39 5d 48          	cmp    QWORD PTR [rbp+0x48],rbx
    14a5:	0f 86 9e 00 00 00    	jbe    0x1549
    14ab:	48 8b 75 38          	mov    rsi,QWORD PTR [rbp+0x38]
    14af:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    14b3:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    14b7:	48 8b 05 62 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d62]        # 0x4220
    14be:	48 8d 15 6b 25 00 00 	lea    rdx,[rip+0x256b]        # 0x3a30
    14c5:	48 8b 0c f9          	mov    rcx,QWORD PTR [rcx+rdi*8]
    14c9:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    14cf:	48 85 c0             	test   rax,rax
    14d2:	78 68                	js     0x153c
    14d4:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    14d8:	4c 8d 45 40          	lea    r8,[rbp+0x40]
    14dc:	48 8b 05 3d 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d3d]        # 0x4220
    14e3:	48 8d 15 b6 24 00 00 	lea    rdx,[rip+0x24b6]        # 0x39a0
    14ea:	48 8b 0c f9          	mov    rcx,QWORD PTR [rcx+rdi*8]
    14ee:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    14f4:	48 85 c0             	test   rax,rax
    14f7:	78 43                	js     0x153c
    14f9:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    14fd:	80 39 7f             	cmp    BYTE PTR [rcx],0x7f
    1500:	75 06                	jne    0x1508
    1502:	80 79 01 ff          	cmp    BYTE PTR [rcx+0x1],0xff
    1506:	74 10                	je     0x1518
    1508:	0f b7 41 02          	movzx  eax,WORD PTR [rcx+0x2]
    150c:	48 8b f1             	mov    rsi,rcx
    150f:	48 03 c8             	add    rcx,rax
    1512:	48 89 4d 40          	mov    QWORD PTR [rbp+0x40],rcx
    1516:	eb e5                	jmp    0x14fd
    1518:	44 0f b7 46 02       	movzx  r8d,WORD PTR [rsi+0x2]
    151d:	4d 85 c0             	test   r8,r8
    1520:	74 12                	je     0x1534
    1522:	49 3b f6             	cmp    rsi,r14
    1525:	74 0d                	je     0x1534
    1527:	49 8b d6             	mov    rdx,r14
    152a:	48 8b ce             	mov    rcx,rsi
    152d:	e8 8e ed ff ff       	call   0x2c0
    1532:	eb 03                	jmp    0x1537
    1534:	48 8b c3             	mov    rax,rbx
    1537:	48 85 c0             	test   rax,rax
    153a:	74 29                	je     0x1565
    153c:	48 ff c7             	inc    rdi
    153f:	48 3b 7d 48          	cmp    rdi,QWORD PTR [rbp+0x48]
    1543:	0f 82 66 ff ff ff    	jb     0x14af
    1549:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    154d:	48 8b 15 cc 2c 00 00 	mov    rdx,QWORD PTR [rip+0x2ccc]        # 0x4220
    1554:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    1557:	48 8b c3             	mov    rax,rbx
    155a:	48 83 c4 40          	add    rsp,0x40
    155e:	41 5e                	pop    r14
    1560:	5f                   	pop    rdi
    1561:	5e                   	pop    rsi
    1562:	5b                   	pop    rbx
    1563:	5d                   	pop    rbp
    1564:	c3                   	ret
    1565:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    1569:	48 8b 1c f9          	mov    rbx,QWORD PTR [rcx+rdi*8]
    156d:	eb de                	jmp    0x154d
    156f:	cc                   	int3
    1570:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1575:	66 44 89 44 24 18    	mov    WORD PTR [rsp+0x18],r8w
    157b:	55                   	push   rbp
    157c:	56                   	push   rsi
    157d:	57                   	push   rdi
    157e:	41 54                	push   r12
    1580:	41 55                	push   r13
    1582:	41 56                	push   r14
    1584:	41 57                	push   r15
    1586:	48 8d 6c 24 e1       	lea    rbp,[rsp-0x1f]
    158b:	48 81 ec c0 00 00 00 	sub    rsp,0xc0
    1592:	45 33 f6             	xor    r14d,r14d
    1595:	49 8b f1             	mov    rsi,r9
    1598:	44 38 35 69 2c 00 00 	cmp    BYTE PTR [rip+0x2c69],r14b        # 0x4208
    159f:	48 8b da             	mov    rbx,rdx
    15a2:	48 8b f9             	mov    rdi,rcx
    15a5:	41 bf 01 00 00 00    	mov    r15d,0x1
    15ab:	75 6f                	jne    0x161c
    15ad:	48 8d 45 e7          	lea    rax,[rbp-0x19]
    15b1:	48 c7 45 5f 16 00 00 	mov    QWORD PTR [rbp+0x5f],0x16
    15b8:	00 
    15b9:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    15be:	4c 8d 4d 5f          	lea    r9,[rbp+0x5f]
    15c2:	48 8b 05 5f 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c5f]        # 0x4228
    15c9:	48 8d 15 e0 25 00 00 	lea    rdx,[rip+0x25e0]        # 0x3bb0
    15d0:	45 33 c0             	xor    r8d,r8d
    15d3:	48 8d 0d a6 27 00 00 	lea    rcx,[rip+0x27a6]        # 0x3d80
    15da:	ff 50 48             	call   QWORD PTR [rax+0x48]
    15dd:	48 85 c0             	test   rax,rax
    15e0:	79 06                	jns    0x15e8
    15e2:	41 0f b7 ce          	movzx  ecx,r14w
    15e6:	eb 26                	jmp    0x160e
    15e8:	4c 8d 45 8f          	lea    r8,[rbp-0x71]
    15ec:	66 44 89 75 fd       	mov    WORD PTR [rbp-0x3],r14w
    15f1:	48 8d 4d f5          	lea    rcx,[rbp-0xb]
    15f5:	e8 6a 15 00 00       	call   0x2b64
    15fa:	48 8b 4d 8f          	mov    rcx,QWORD PTR [rbp-0x71]
    15fe:	0f b7 c1             	movzx  eax,cx
    1601:	66 41 03 cf          	add    cx,r15w
    1605:	66 83 f8 64          	cmp    ax,0x64
    1609:	66 41 0f 44 ce       	cmove  cx,r14w
    160e:	66 89 0d ab 2c 00 00 	mov    WORD PTR [rip+0x2cab],cx        # 0x42c0
    1615:	44 88 3d ec 2b 00 00 	mov    BYTE PTR [rip+0x2bec],r15b        # 0x4208
    161c:	4c 8d 4d 5f          	lea    r9,[rbp+0x5f]
    1620:	48 8b d7             	mov    rdx,rdi
    1623:	4c 8d 45 97          	lea    r8,[rbp-0x69]
    1627:	48 8d 0d 02 27 00 00 	lea    rcx,[rip+0x2702]        # 0x3d30
    162e:	e8 d1 16 00 00       	call   0x2d04
    1633:	48 85 c0             	test   rax,rax
    1636:	0f 89 fc 01 00 00    	jns    0x1838
    163c:	0f 10 07             	movups xmm0,XMMWORD PTR [rdi]
    163f:	48 8b 05 e2 2b 00 00 	mov    rax,QWORD PTR [rip+0x2be2]        # 0x4228
    1646:	48 8d 4d cf          	lea    rcx,[rbp-0x31]
    164a:	33 d2                	xor    edx,edx
    164c:	44 89 75 bb          	mov    DWORD PTR [rbp-0x45],r14d
    1650:	f3 0f 7f 45 bf       	movdqu XMMWORD PTR [rbp-0x41],xmm0
    1655:	48 89 75 df          	mov    QWORD PTR [rbp-0x21],rsi
    1659:	ff 50 18             	call   QWORD PTR [rax+0x18]
    165c:	4c 8b 65 7f          	mov    r12,QWORD PTR [rbp+0x7f]
    1660:	be 00 10 00 00       	mov    esi,0x1000
    1665:	41 bd 02 00 00 00    	mov    r13d,0x2
    166b:	4d 85 e4             	test   r12,r12
    166e:	75 05                	jne    0x1675
    1670:	45 8b fd             	mov    r15d,r13d
    1673:	eb 29                	jmp    0x169e
    1675:	49 8b c6             	mov    rax,r14
    1678:	66 45 39 34 24       	cmp    WORD PTR [r12],r14w
    167d:	74 17                	je     0x1696
    167f:	48 3d ff 0f 00 00    	cmp    rax,0xfff
    1685:	73 0c                	jae    0x1693
    1687:	49 03 c7             	add    rax,r15
    168a:	66 45 39 34 44       	cmp    WORD PTR [r12+rax*2],r14w
    168f:	75 ee                	jne    0x167f
    1691:	eb 03                	jmp    0x1696
    1693:	48 8b c6             	mov    rax,rsi
    1696:	4c 8d 3c 45 02 00 00 	lea    r15,[rax*2+0x2]
    169d:	00 
    169e:	48 85 db             	test   rbx,rbx
    16a1:	0f 84 97 00 00 00    	je     0x173e
    16a7:	4d 8b c6             	mov    r8,r14
    16aa:	4c 89 75 5f          	mov    QWORD PTR [rbp+0x5f],r14
    16ae:	44 39 2b             	cmp    DWORD PTR [rbx],r13d
    16b1:	72 04                	jb     0x16b7
    16b3:	4c 8b 43 20          	mov    r8,QWORD PTR [rbx+0x20]
    16b7:	48 8d 53 04          	lea    rdx,[rbx+0x4]
    16bb:	48 8d 4d 5f          	lea    rcx,[rbp+0x5f]
    16bf:	e8 cc f3 ff ff       	call   0xa90
    16c4:	33 ff                	xor    edi,edi
    16c6:	48 85 c0             	test   rax,rax
    16c9:	74 52                	je     0x171d
    16cb:	48 8b c8             	mov    rcx,rax
    16ce:	4c 8d 45 8f          	lea    r8,[rbp-0x71]
    16d2:	48 8b 05 47 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b47]        # 0x4220
    16d9:	48 8d 15 c0 22 00 00 	lea    rdx,[rip+0x22c0]        # 0x39a0
    16e0:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    16e6:	48 85 c0             	test   rax,rax
    16e9:	78 32                	js     0x171d
    16eb:	48 8b 05 2e 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b2e]        # 0x4220
    16f2:	4c 8d 45 97          	lea    r8,[rbp-0x69]
    16f6:	33 d2                	xor    edx,edx
    16f8:	48 8d 0d c1 22 00 00 	lea    rcx,[rip+0x22c1]        # 0x39c0
    16ff:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1705:	48 85 c0             	test   rax,rax
    1708:	78 13                	js     0x171d
    170a:	48 8b 45 97          	mov    rax,QWORD PTR [rbp-0x69]
    170e:	45 33 c0             	xor    r8d,r8d
    1711:	48 8b 4d 8f          	mov    rcx,QWORD PTR [rbp-0x71]
    1715:	33 d2                	xor    edx,edx
    1717:	ff 50 08             	call   QWORD PTR [rax+0x8]
    171a:	48 8b f8             	mov    rdi,rax
    171d:	0f 10 43 04          	movups xmm0,XMMWORD PTR [rbx+0x4]
    1721:	0f b7 45 6f          	movzx  eax,WORD PTR [rbp+0x6f]
    1725:	ba 01 00 00 00       	mov    edx,0x1
    172a:	8a 4b 14             	mov    cl,BYTE PTR [rbx+0x14]
    172d:	f3 0f 7f 45 a3       	movdqu XMMWORD PTR [rbp-0x5d],xmm0
    1732:	66 89 55 9f          	mov    WORD PTR [rbp-0x61],dx
    1736:	88 45 a1             	mov    BYTE PTR [rbp-0x5f],al
    1739:	88 4d a2             	mov    BYTE PTR [rbp-0x5e],cl
    173c:	eb 08                	jmp    0x1746
    173e:	49 8b fe             	mov    rdi,r14
    1741:	ba 01 00 00 00       	mov    edx,0x1
    1746:	48 85 ff             	test   rdi,rdi
    1749:	75 05                	jne    0x1750
    174b:	49 8b f5             	mov    rsi,r13
    174e:	eb 26                	jmp    0x1776
    1750:	49 8b c6             	mov    rax,r14
    1753:	66 44 39 37          	cmp    WORD PTR [rdi],r14w
    1757:	74 12                	je     0x176b
    1759:	48 3d ff 0f 00 00    	cmp    rax,0xfff
    175f:	73 0d                	jae    0x176e
    1761:	48 03 c2             	add    rax,rdx
    1764:	66 44 39 34 47       	cmp    WORD PTR [rdi+rax*2],r14w
    1769:	75 ee                	jne    0x1759
    176b:	48 8b f0             	mov    rsi,rax
    176e:	48 8d 34 75 02 00 00 	lea    rsi,[rsi*2+0x2]
    1775:	00 
    1776:	4d 8d 77 44          	lea    r14,[r15+0x44]
    177a:	4c 03 f6             	add    r14,rsi
    177d:	49 8b d6             	mov    rdx,r14
    1780:	e8 af 11 00 00       	call   0x2934
    1785:	48 8b d8             	mov    rbx,rax
    1788:	48 85 c0             	test   rax,rax
    178b:	0f 84 23 01 00 00    	je     0x18b4
    1791:	48 89 45 5f          	mov    QWORD PTR [rbp+0x5f],rax
    1795:	48 8d 45 b7          	lea    rax,[rbp-0x49]
    1799:	44 89 75 b7          	mov    DWORD PTR [rbp-0x49],r14d
    179d:	48 3b d8             	cmp    rbx,rax
    17a0:	74 12                	je     0x17b4
    17a2:	41 b8 30 00 00 00    	mov    r8d,0x30
    17a8:	48 8d 55 b7          	lea    rdx,[rbp-0x49]
    17ac:	48 8b cb             	mov    rcx,rbx
    17af:	e8 cc ea ff ff       	call   0x280
    17b4:	48 83 c3 30          	add    rbx,0x30
    17b8:	48 8d 45 9f          	lea    rax,[rbp-0x61]
    17bc:	48 3b d8             	cmp    rbx,rax
    17bf:	74 12                	je     0x17d3
    17c1:	41 b8 14 00 00 00    	mov    r8d,0x14
    17c7:	48 8d 55 9f          	lea    rdx,[rbp-0x61]
    17cb:	48 8b cb             	mov    rcx,rbx
    17ce:	e8 ad ea ff ff       	call   0x280
    17d3:	48 83 c3 14          	add    rbx,0x14
    17d7:	33 c0                	xor    eax,eax
    17d9:	4d 85 e4             	test   r12,r12
    17dc:	75 05                	jne    0x17e3
    17de:	66 89 03             	mov    WORD PTR [rbx],ax
    17e1:	eb 1d                	jmp    0x1800
    17e3:	4d 85 ff             	test   r15,r15
    17e6:	74 15                	je     0x17fd
    17e8:	49 3b dc             	cmp    rbx,r12
    17eb:	74 10                	je     0x17fd
    17ed:	4d 8b c7             	mov    r8,r15
    17f0:	49 8b d4             	mov    rdx,r12
    17f3:	48 8b cb             	mov    rcx,rbx
    17f6:	e8 85 ea ff ff       	call   0x280
    17fb:	33 c0                	xor    eax,eax
    17fd:	4d 8b ef             	mov    r13,r15
    1800:	4a 8d 0c 2b          	lea    rcx,[rbx+r13*1]
    1804:	48 85 ff             	test   rdi,rdi
    1807:	75 0b                	jne    0x1814
    1809:	66 89 01             	mov    WORD PTR [rcx],ax
    180c:	41 bf 01 00 00 00    	mov    r15d,0x1
    1812:	eb 30                	jmp    0x1844
    1814:	48 85 f6             	test   rsi,rsi
    1817:	74 10                	je     0x1829
    1819:	48 3b cf             	cmp    rcx,rdi
    181c:	74 0b                	je     0x1829
    181e:	4c 8b c6             	mov    r8,rsi
    1821:	48 8b d7             	mov    rdx,rdi
    1824:	e8 57 ea ff ff       	call   0x280
    1829:	48 8b 05 f0 29 00 00 	mov    rax,QWORD PTR [rip+0x29f0]        # 0x4220
    1830:	48 8b cf             	mov    rcx,rdi
    1833:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1836:	eb d4                	jmp    0x180c
    1838:	48 8b 45 97          	mov    rax,QWORD PTR [rbp-0x69]
    183c:	4c 8b 75 5f          	mov    r14,QWORD PTR [rbp+0x5f]
    1840:	48 89 45 5f          	mov    QWORD PTR [rbp+0x5f],rax
    1844:	44 0f b7 0d 74 2a 00 	movzx  r9d,WORD PTR [rip+0x2a74]        # 0x42c0
    184b:	00 
    184c:	4c 8d 05 05 25 00 00 	lea    r8,[rip+0x2505]        # 0x3d58
    1853:	ba 18 00 00 00       	mov    edx,0x18
    1858:	48 8d 4d ff          	lea    rcx,[rbp-0x1]
    185c:	e8 d3 02 00 00       	call   0x1b34
    1861:	48 8b 05 c0 29 00 00 	mov    rax,QWORD PTR [rip+0x29c0]        # 0x4228
    1868:	48 8d 15 41 23 00 00 	lea    rdx,[rip+0x2341]        # 0x3bb0
    186f:	48 8b 5d 5f          	mov    rbx,QWORD PTR [rbp+0x5f]
    1873:	48 8d 4d ff          	lea    rcx,[rbp-0x1]
    1877:	4d 8b ce             	mov    r9,r14
    187a:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    187f:	41 b8 07 00 00 00    	mov    r8d,0x7
    1885:	ff 50 58             	call   QWORD PTR [rax+0x58]
    1888:	0f b7 05 31 2a 00 00 	movzx  eax,WORD PTR [rip+0x2a31]        # 0x42c0
    188f:	48 8b cb             	mov    rcx,rbx
    1892:	66 83 f8 64          	cmp    ax,0x64
    1896:	41 8d 14 07          	lea    edx,[r15+rax*1]
    189a:	b8 00 00 00 00       	mov    eax,0x0
    189f:	66 0f 44 d0          	cmove  dx,ax
    18a3:	48 8b 05 76 29 00 00 	mov    rax,QWORD PTR [rip+0x2976]        # 0x4220
    18aa:	66 89 15 0f 2a 00 00 	mov    WORD PTR [rip+0x2a0f],dx        # 0x42c0
    18b1:	ff 50 48             	call   QWORD PTR [rax+0x48]
    18b4:	48 8b 9c 24 08 01 00 	mov    rbx,QWORD PTR [rsp+0x108]
    18bb:	00 
    18bc:	48 81 c4 c0 00 00 00 	add    rsp,0xc0
    18c3:	41 5f                	pop    r15
    18c5:	41 5e                	pop    r14
    18c7:	41 5d                	pop    r13
    18c9:	41 5c                	pop    r12
    18cb:	5f                   	pop    rdi
    18cc:	5e                   	pop    rsi
    18cd:	5d                   	pop    rbp
    18ce:	c3                   	ret
    18cf:	cc                   	int3
    18d0:	40 56                	rex push rsi
    18d2:	48 83 ec 50          	sub    rsp,0x50
    18d6:	be 64 00 00 00       	mov    esi,0x64
    18db:	4c 8d 05 76 24 00 00 	lea    r8,[rip+0x2476]        # 0x3d58
    18e2:	44 8b ce             	mov    r9d,esi
    18e5:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    18ea:	8d 56 b4             	lea    edx,[rsi-0x4c]
    18ed:	e8 42 02 00 00       	call   0x1b34
    18f2:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    18f7:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    18fc:	44 8d 4e b2          	lea    r9d,[rsi-0x4e]
    1900:	48 8b 05 21 29 00 00 	mov    rax,QWORD PTR [rip+0x2921]        # 0x4228
    1907:	44 8d 46 a2          	lea    r8d,[rsi-0x5e]
    190b:	48 8d 15 9e 22 00 00 	lea    rdx,[rip+0x229e]        # 0x3bb0
    1912:	48 8d 0d 4f 24 00 00 	lea    rcx,[rip+0x244f]        # 0x3d68
    1919:	ff 50 58             	call   QWORD PTR [rax+0x58]
    191c:	80 3d e5 28 00 00 00 	cmp    BYTE PTR [rip+0x28e5],0x0        # 0x4208
    1923:	74 53                	je     0x1978
    1925:	0f b7 05 94 29 00 00 	movzx  eax,WORD PTR [rip+0x2994]        # 0x42c0
    192c:	4c 8d 05 25 24 00 00 	lea    r8,[rip+0x2425]        # 0x3d58
    1933:	66 85 c0             	test   ax,ax
    1936:	8d 56 b4             	lea    edx,[rsi-0x4c]
    1939:	8d 48 ff             	lea    ecx,[rax-0x1]
    193c:	66 0f 44 ce          	cmove  cx,si
    1940:	44 0f b7 c9          	movzx  r9d,cx
    1944:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    1949:	e8 e6 01 00 00       	call   0x1b34
    194e:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    1953:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1958:	44 8d 4e b2          	lea    r9d,[rsi-0x4e]
    195c:	48 8b 05 c5 28 00 00 	mov    rax,QWORD PTR [rip+0x28c5]        # 0x4228
    1963:	44 8d 46 a3          	lea    r8d,[rsi-0x5d]
    1967:	48 8d 15 42 22 00 00 	lea    rdx,[rip+0x2242]        # 0x3bb0
    196e:	48 8d 0d 0b 24 00 00 	lea    rcx,[rip+0x240b]        # 0x3d80
    1975:	ff 50 58             	call   QWORD PTR [rax+0x58]
    1978:	48 83 c4 50          	add    rsp,0x50
    197c:	5e                   	pop    rsi
    197d:	c3                   	ret
    197e:	cc                   	int3
    197f:	cc                   	int3
    1980:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1985:	57                   	push   rdi
    1986:	48 83 ec 20          	sub    rsp,0x20
    198a:	48 8b f9             	mov    rdi,rcx
    198d:	4c 8d 0d 2c 22 00 00 	lea    r9,[rip+0x222c]        # 0x3bc0
    1994:	33 c9                	xor    ecx,ecx
    1996:	ba 00 10 00 00       	mov    edx,0x1000
    199b:	66 39 0d 1e 22 00 00 	cmp    WORD PTR [rip+0x221e],cx        # 0x3bc0
    19a2:	44 8b c1             	mov    r8d,ecx
    19a5:	74 1d                	je     0x19c4
    19a7:	8b c1                	mov    eax,ecx
    19a9:	48 3d fe 1f 00 00    	cmp    rax,0x1ffe
    19af:	73 10                	jae    0x19c1
    19b1:	48 83 c0 02          	add    rax,0x2
    19b5:	49 ff c0             	inc    r8
    19b8:	66 42 39 0c 08       	cmp    WORD PTR [rax+r9*1],cx
    19bd:	75 ea                	jne    0x19a9
    19bf:	eb 03                	jmp    0x19c4
    19c1:	4c 8b c2             	mov    r8,rdx
    19c4:	48 8b 1d 45 28 00 00 	mov    rbx,QWORD PTR [rip+0x2845]        # 0x4210
    19cb:	48 85 db             	test   rbx,rbx
    19ce:	74 1e                	je     0x19ee
    19d0:	48 8b c1             	mov    rax,rcx
    19d3:	66 39 0b             	cmp    WORD PTR [rbx],cx
    19d6:	74 11                	je     0x19e9
    19d8:	48 3d ff 0f 00 00    	cmp    rax,0xfff
    19de:	73 11                	jae    0x19f1
    19e0:	48 ff c0             	inc    rax
    19e3:	66 39 0c 43          	cmp    WORD PTR [rbx+rax*2],cx
    19e7:	75 ef                	jne    0x19d8
    19e9:	48 8b d0             	mov    rdx,rax
    19ec:	eb 03                	jmp    0x19f1
    19ee:	48 8b d1             	mov    rdx,rcx
    19f1:	4a 8d 04 02          	lea    rax,[rdx+r8*1]
    19f5:	48 3d ff 00 00 00    	cmp    rax,0xff
    19fb:	76 0c                	jbe    0x1a09
    19fd:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    1a04:	00 00 80 
    1a07:	eb 1b                	jmp    0x1a24
    1a09:	66 89 0f             	mov    WORD PTR [rdi],cx
    1a0c:	4d 8b c1             	mov    r8,r9
    1a0f:	48 8b cf             	mov    rcx,rdi
    1a12:	e8 89 10 00 00       	call   0x2aa0
    1a17:	4c 8b c3             	mov    r8,rbx
    1a1a:	48 8b cf             	mov    rcx,rdi
    1a1d:	e8 7e 10 00 00       	call   0x2aa0
    1a22:	33 c0                	xor    eax,eax
    1a24:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1a29:	48 83 c4 20          	add    rsp,0x20
    1a2d:	5f                   	pop    rdi
    1a2e:	c3                   	ret
    1a2f:	cc                   	int3
    1a30:	4c 8b dc             	mov    r11,rsp
    1a33:	53                   	push   rbx
    1a34:	48 81 ec 60 02 00 00 	sub    rsp,0x260
    1a3b:	49 83 63 10 00       	and    QWORD PTR [r11+0x10],0x0
    1a40:	48 83 3d c8 27 00 00 	cmp    QWORD PTR [rip+0x27c8],0x0        # 0x4210
    1a47:	00 
    1a48:	0f 84 da 00 00 00    	je     0x1b28
    1a4e:	8b 05 ac 27 00 00    	mov    eax,DWORD PTR [rip+0x27ac]        # 0x4200
    1a54:	4d 8d 43 08          	lea    r8,[r11+0x8]
    1a58:	48 8b 0d 59 28 00 00 	mov    rcx,QWORD PTR [rip+0x2859]        # 0x42b8
    1a5f:	48 8d 15 3a 1f 00 00 	lea    rdx,[rip+0x1f3a]        # 0x39a0
    1a66:	41 89 43 f4          	mov    DWORD PTR [r11-0xc],eax
    1a6a:	48 8b 05 af 27 00 00 	mov    rax,QWORD PTR [rip+0x27af]        # 0x4220
    1a71:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    1a77:	bb 01 00 00 00       	mov    ebx,0x1
    1a7c:	48 85 c0             	test   rax,rax
    1a7f:	0f 85 a3 00 00 00    	jne    0x1b28
    1a85:	48 8b 94 24 70 02 00 	mov    rdx,QWORD PTR [rsp+0x270]
    1a8c:	00 
    1a8d:	8a 02                	mov    al,BYTE PTR [rdx]
    1a8f:	3c 7f                	cmp    al,0x7f
    1a91:	74 36                	je     0x1ac9
    1a93:	3c 04                	cmp    al,0x4
    1a95:	75 05                	jne    0x1a9c
    1a97:	38 5a 01             	cmp    BYTE PTR [rdx+0x1],bl
    1a9a:	74 11                	je     0x1aad
    1a9c:	0f b7 42 02          	movzx  eax,WORD PTR [rdx+0x2]
    1aa0:	48 03 d0             	add    rdx,rax
    1aa3:	48 89 94 24 70 02 00 	mov    QWORD PTR [rsp+0x270],rdx
    1aaa:	00 
    1aab:	eb e0                	jmp    0x1a8d
    1aad:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    1ab2:	48 3b c2             	cmp    rax,rdx
    1ab5:	74 21                	je     0x1ad8
    1ab7:	41 b8 2a 00 00 00    	mov    r8d,0x2a
    1abd:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    1ac2:	e8 b9 e7 ff ff       	call   0x280
    1ac7:	eb 0f                	jmp    0x1ad8
    1ac9:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    1ad0:	00 00 80 
    1ad3:	48 85 c0             	test   rax,rax
    1ad6:	75 50                	jne    0x1b28
    1ad8:	48 8d 4c 24 5a       	lea    rcx,[rsp+0x5a]
    1add:	e8 9e fe ff ff       	call   0x1980
    1ae2:	48 85 c0             	test   rax,rax
    1ae5:	75 41                	jne    0x1b28
    1ae7:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    1aec:	41 b9 30 02 00 00    	mov    r9d,0x230
    1af2:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1af7:	48 8d 15 a2 1f 00 00 	lea    rdx,[rip+0x1fa2]        # 0x3aa0
    1afe:	48 8b 05 23 27 00 00 	mov    rax,QWORD PTR [rip+0x2723]        # 0x4228
    1b05:	48 8d 0d 6c 20 00 00 	lea    rcx,[rip+0x206c]        # 0x3b78
    1b0c:	41 b8 07 00 00 00    	mov    r8d,0x7
    1b12:	ff 50 58             	call   QWORD PTR [rax+0x58]
    1b15:	0f b6 0d d4 26 00 00 	movzx  ecx,BYTE PTR [rip+0x26d4]        # 0x41f0
    1b1c:	48 85 c0             	test   rax,rax
    1b1f:	0f 49 cb             	cmovns ecx,ebx
    1b22:	88 0d c8 26 00 00    	mov    BYTE PTR [rip+0x26c8],cl        # 0x41f0
    1b28:	48 81 c4 60 02 00 00 	add    rsp,0x260
    1b2f:	5b                   	pop    rbx
    1b30:	c3                   	ret
    1b31:	cc                   	int3
    1b32:	cc                   	int3
    1b33:	cc                   	int3
    1b34:	4c 8b dc             	mov    r11,rsp
    1b37:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
    1b3b:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    1b3f:	48 83 ec 38          	sub    rsp,0x38
    1b43:	49 8d 43 20          	lea    rax,[r11+0x20]
    1b47:	48 d1 ea             	shr    rdx,1
    1b4a:	4d 8b c8             	mov    r9,r8
    1b4d:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    1b51:	41 b8 40 00 00 00    	mov    r8d,0x40
    1b57:	e8 3c 00 00 00       	call   0x1b98
    1b5c:	48 83 c4 38          	add    rsp,0x38
    1b60:	c3                   	ret
    1b61:	cc                   	int3
    1b62:	cc                   	int3
    1b63:	cc                   	int3
    1b64:	45 33 d2             	xor    r10d,r10d
    1b67:	4d 85 c0             	test   r8,r8
    1b6a:	7e 27                	jle    0x1b93
    1b6c:	48 3b ca             	cmp    rcx,rdx
    1b6f:	73 22                	jae    0x1b93
    1b71:	48 83 7c 24 28 01    	cmp    QWORD PTR [rsp+0x28],0x1
    1b77:	44 88 09             	mov    BYTE PTR [rcx],r9b
    1b7a:	74 0a                	je     0x1b86
    1b7c:	49 8b c1             	mov    rax,r9
    1b7f:	48 c1 e8 08          	shr    rax,0x8
    1b83:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
    1b86:	48 03 4c 24 28       	add    rcx,QWORD PTR [rsp+0x28]
    1b8b:	49 ff c2             	inc    r10
    1b8e:	4d 3b d0             	cmp    r10,r8
    1b91:	7c d9                	jl     0x1b6c
    1b93:	48 8b c1             	mov    rax,rcx
    1b96:	c3                   	ret
    1b97:	cc                   	int3
    1b98:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1b9d:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    1ba2:	55                   	push   rbp
    1ba3:	56                   	push   rsi
    1ba4:	57                   	push   rdi
    1ba5:	41 54                	push   r12
    1ba7:	41 55                	push   r13
    1ba9:	41 56                	push   r14
    1bab:	41 57                	push   r15
    1bad:	48 8d 6c 24 e0       	lea    rbp,[rsp-0x20]
    1bb2:	48 81 ec 20 01 00 00 	sub    rsp,0x120
    1bb9:	4d 8b e9             	mov    r13,r9
    1bbc:	4d 8b f0             	mov    r14,r8
    1bbf:	45 33 c9             	xor    r9d,r9d
    1bc2:	4c 8b da             	mov    r11,rdx
    1bc5:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    1bc9:	4c 8b e1             	mov    r12,rcx
    1bcc:	4d 8b d0             	mov    r10,r8
    1bcf:	48 85 d2             	test   rdx,rdx
    1bd2:	74 15                	je     0x1be9
    1bd4:	41 81 e2 00 20 00 00 	and    r10d,0x2000
    1bdb:	75 15                	jne    0x1bf2
    1bdd:	48 85 c9             	test   rcx,rcx
    1be0:	75 10                	jne    0x1bf2
    1be2:	33 c0                	xor    eax,eax
    1be4:	e9 0c 0d 00 00       	jmp    0x28f5
    1be9:	41 81 e2 00 20 00 00 	and    r10d,0x2000
    1bf0:	74 05                	je     0x1bf7
    1bf2:	4d 85 ed             	test   r13,r13
    1bf5:	74 eb                	je     0x1be2
    1bf7:	41 bf 01 00 00 00    	mov    r15d,0x1
    1bfd:	bb 40 42 0f 00       	mov    ebx,0xf4240
    1c02:	41 f6 c6 40          	test   r14b,0x40
    1c06:	74 0b                	je     0x1c13
    1c08:	4c 3b db             	cmp    r11,rbx
    1c0b:	77 d5                	ja     0x1be2
    1c0d:	41 8d 7f 01          	lea    edi,[r15+0x1]
    1c11:	eb 08                	jmp    0x1c1b
    1c13:	4c 3b db             	cmp    r11,rbx
    1c16:	77 ca                	ja     0x1be2
    1c18:	41 8b ff             	mov    edi,r15d
    1c1b:	89 7d 90             	mov    DWORD PTR [rbp-0x70],edi
    1c1e:	49 0f ba e6 08       	bt     r14,0x8
    1c23:	73 2b                	jae    0x1c50
    1c25:	4d 85 ed             	test   r13,r13
    1c28:	74 13                	je     0x1c3d
    1c2a:	ba 41 42 0f 00       	mov    edx,0xf4241
    1c2f:	49 8b cd             	mov    rcx,r13
    1c32:	e8 59 0d 00 00       	call   0x2990
    1c37:	4c 8b 4d a8          	mov    r9,QWORD PTR [rbp-0x58]
    1c3b:	eb 02                	jmp    0x1c3f
    1c3d:	33 c0                	xor    eax,eax
    1c3f:	48 3b c3             	cmp    rax,rbx
    1c42:	77 9e                	ja     0x1be2
    1c44:	be 02 00 00 00       	mov    esi,0x2
    1c49:	ba ff ff 00 00       	mov    edx,0xffff
    1c4e:	eb 15                	jmp    0x1c65
    1c50:	49 8b cd             	mov    rcx,r13
    1c53:	e8 00 10 00 00       	call   0x2c58
    1c58:	48 3b c3             	cmp    rax,rbx
    1c5b:	77 85                	ja     0x1be2
    1c5d:	49 8b f7             	mov    rsi,r15
    1c60:	ba ff 00 00 00       	mov    edx,0xff
    1c65:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    1c69:	48 89 75 d8          	mov    QWORD PTR [rbp-0x28],rsi
    1c6d:	4d 85 d2             	test   r10,r10
    1c70:	74 0e                	je     0x1c80
    1c72:	49 8b c3             	mov    rax,r11
    1c75:	48 f7 d8             	neg    rax
    1c78:	48 1b c9             	sbb    rcx,rcx
    1c7b:	4c 23 e1             	and    r12,rcx
    1c7e:	eb 09                	jmp    0x1c89
    1c80:	4d 85 db             	test   r11,r11
    1c83:	0f 84 59 ff ff ff    	je     0x1be2
    1c89:	33 db                	xor    ebx,ebx
    1c8b:	45 33 d2             	xor    r10d,r10d
    1c8e:	48 21 5d e0          	and    QWORD PTR [rbp-0x20],rbx
    1c92:	48 89 5d 88          	mov    QWORD PTR [rbp-0x78],rbx
    1c96:	4c 89 55 80          	mov    QWORD PTR [rbp-0x80],r10
    1c9a:	4d 85 e4             	test   r12,r12
    1c9d:	74 15                	je     0x1cb4
    1c9f:	4d 8d 53 ff          	lea    r10,[r11-0x1]
    1ca3:	8b c7                	mov    eax,edi
    1ca5:	4c 0f af d0          	imul   r10,rax
    1ca9:	4c 89 65 e0          	mov    QWORD PTR [rbp-0x20],r12
    1cad:	4d 03 d4             	add    r10,r12
    1cb0:	4c 89 55 80          	mov    QWORD PTR [rbp-0x80],r10
    1cb4:	49 3b f7             	cmp    rsi,r15
    1cb7:	75 04                	jne    0x1cbd
    1cb9:	33 c0                	xor    eax,eax
    1cbb:	eb 08                	jmp    0x1cc5
    1cbd:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    1cc2:	c1 e0 08             	shl    eax,0x8
    1cc5:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    1cca:	48 98                	cdqe
    1ccc:	48 0b c8             	or     rcx,rax
    1ccf:	48 23 ca             	and    rcx,rdx
    1cd2:	e9 d1 0b 00 00       	jmp    0x28a8
    1cd7:	49 8b d5             	mov    rdx,r13
    1cda:	4d 8b c5             	mov    r8,r13
    1cdd:	4d 85 e4             	test   r12,r12
    1ce0:	74 09                	je     0x1ceb
    1ce2:	4d 3b e2             	cmp    r12,r10
    1ce5:	0f 83 c7 0b 00 00    	jae    0x28b2
    1ceb:	48 83 65 b8 00       	and    QWORD PTR [rbp-0x48],0x0
    1cf0:	45 33 db             	xor    r11d,r11d
    1cf3:	4c 21 5d c8          	and    QWORD PTR [rbp-0x38],r11
    1cf7:	32 c0                	xor    al,al
    1cf9:	41 81 e6 40 21 00 00 	and    r14d,0x2140
    1d00:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    1d04:	40 32 ff             	xor    dil,dil
    1d07:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    1d0b:	89 45 94             	mov    DWORD PTR [rbp-0x6c],eax
    1d0e:	88 45 68             	mov    BYTE PTR [rbp+0x68],al
    1d11:	40 88 bd 88 00 00 00 	mov    BYTE PTR [rbp+0x88],dil
    1d18:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    1d1c:	48 83 f9 0a          	cmp    rcx,0xa
    1d20:	0f 84 83 07 00 00    	je     0x24a9
    1d26:	48 83 f9 0d          	cmp    rcx,0xd
    1d2a:	0f 84 3c 07 00 00    	je     0x246c
    1d30:	48 83 f9 25          	cmp    rcx,0x25
    1d34:	74 12                	je     0x1d48
    1d36:	48 8d 5d b0          	lea    rbx,[rbp-0x50]
    1d3a:	49 0f ba ee 0a       	bts    r14,0xa
    1d3f:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    1d43:	e9 9c 07 00 00       	jmp    0x24e4
    1d48:	4c 8b 95 80 00 00 00 	mov    r10,QWORD PTR [rbp+0x80]
    1d4f:	41 b8 00 08 00 00    	mov    r8d,0x800
    1d55:	48 8b 5d c0          	mov    rbx,QWORD PTR [rbp-0x40]
    1d59:	49 8b d5             	mov    rdx,r13
    1d5c:	4c 03 ee             	add    r13,rsi
    1d5f:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    1d63:	48 83 fe 01          	cmp    rsi,0x1
    1d67:	75 04                	jne    0x1d6d
    1d69:	33 c0                	xor    eax,eax
    1d6b:	eb 08                	jmp    0x1d75
    1d6d:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    1d72:	c1 e0 08             	shl    eax,0x8
    1d75:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    1d7a:	48 98                	cdqe
    1d7c:	48 0b c8             	or     rcx,rax
    1d7f:	48 23 cb             	and    rcx,rbx
    1d82:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    1d86:	48 83 f9 2d          	cmp    rcx,0x2d
    1d8a:	0f 87 b6 00 00 00    	ja     0x1e46
    1d90:	0f 84 a7 00 00 00    	je     0x1e3d
    1d96:	48 8b c1             	mov    rax,rcx
    1d99:	48 85 c9             	test   rcx,rcx
    1d9c:	0f 84 63 01 00 00    	je     0x1f05
    1da2:	48 83 e8 20          	sub    rax,0x20
    1da6:	0f 84 88 00 00 00    	je     0x1e34
    1dac:	48 83 e8 0a          	sub    rax,0xa
    1db0:	74 22                	je     0x1dd4
    1db2:	48 83 e8 01          	sub    rax,0x1
    1db6:	74 13                	je     0x1dcb
    1db8:	48 83 f8 01          	cmp    rax,0x1
    1dbc:	0f 85 51 01 00 00    	jne    0x1f13
    1dc2:	49 83 ce 08          	or     r14,0x8
    1dc6:	e9 31 01 00 00       	jmp    0x1efc
    1dcb:	49 83 ce 02          	or     r14,0x2
    1dcf:	e9 28 01 00 00       	jmp    0x1efc
    1dd4:	4d 85 f0             	test   r8,r14
    1dd7:	75 32                	jne    0x1e0b
    1dd9:	49 0f ba ee 09       	bts    r14,0x9
    1dde:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    1de2:	4d 85 c9             	test   r9,r9
    1de5:	75 10                	jne    0x1df7
    1de7:	49 8b 02             	mov    rax,QWORD PTR [r10]
    1dea:	49 83 c2 08          	add    r10,0x8
    1dee:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    1df5:	eb 0b                	jmp    0x1e02
    1df7:	49 8b 01             	mov    rax,QWORD PTR [r9]
    1dfa:	49 83 c1 08          	add    r9,0x8
    1dfe:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    1e02:	48 89 45 b8          	mov    QWORD PTR [rbp-0x48],rax
    1e06:	e9 4e ff ff ff       	jmp    0x1d59
    1e0b:	4d 85 c9             	test   r9,r9
    1e0e:	75 10                	jne    0x1e20
    1e10:	4d 8b 3a             	mov    r15,QWORD PTR [r10]
    1e13:	49 83 c2 08          	add    r10,0x8
    1e17:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    1e1e:	eb 0b                	jmp    0x1e2b
    1e20:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    1e23:	49 83 c1 08          	add    r9,0x8
    1e27:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    1e2b:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    1e2f:	e9 25 ff ff ff       	jmp    0x1d59
    1e34:	49 83 ce 04          	or     r14,0x4
    1e38:	e9 bf 00 00 00       	jmp    0x1efc
    1e3d:	49 83 ce 01          	or     r14,0x1
    1e41:	e9 b6 00 00 00       	jmp    0x1efc
    1e46:	48 83 f9 2e          	cmp    rcx,0x2e
    1e4a:	0f 84 a9 00 00 00    	je     0x1ef9
    1e50:	48 83 f9 30          	cmp    rcx,0x30
    1e54:	74 25                	je     0x1e7b
    1e56:	0f 86 b7 00 00 00    	jbe    0x1f13
    1e5c:	48 83 f9 39          	cmp    rcx,0x39
    1e60:	76 26                	jbe    0x1e88
    1e62:	48 8d 41 b4          	lea    rax,[rcx-0x4c]
    1e66:	48 a9 df ff ff ff    	test   rax,0xffffffffffffffdf
    1e6c:	0f 85 a1 00 00 00    	jne    0x1f13
    1e72:	49 83 ce 10          	or     r14,0x10
    1e76:	e9 81 00 00 00       	jmp    0x1efc
    1e7b:	4d 85 f0             	test   r8,r14
    1e7e:	75 08                	jne    0x1e88
    1e80:	49 83 ce 20          	or     r14,0x20
    1e84:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    1e88:	45 33 db             	xor    r11d,r11d
    1e8b:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    1e8f:	48 83 f9 30          	cmp    rcx,0x30
    1e93:	72 3e                	jb     0x1ed3
    1e95:	48 83 f9 39          	cmp    rcx,0x39
    1e99:	77 34                	ja     0x1ecf
    1e9b:	4f 8d 1c 9b          	lea    r11,[r11+r11*4]
    1e9f:	4c 03 ee             	add    r13,rsi
    1ea2:	4d 8d 5b e8          	lea    r11,[r11-0x18]
    1ea6:	4e 8d 1c 59          	lea    r11,[rcx+r11*2]
    1eaa:	48 83 fe 01          	cmp    rsi,0x1
    1eae:	75 04                	jne    0x1eb4
    1eb0:	33 c0                	xor    eax,eax
    1eb2:	eb 08                	jmp    0x1ebc
    1eb4:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    1eb9:	c1 e0 08             	shl    eax,0x8
    1ebc:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    1ec1:	48 98                	cdqe
    1ec3:	48 0b c8             	or     rcx,rax
    1ec6:	48 23 cb             	and    rcx,rbx
    1ec9:	48 83 f9 30          	cmp    rcx,0x30
    1ecd:	73 c6                	jae    0x1e95
    1ecf:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    1ed3:	4c 2b ee             	sub    r13,rsi
    1ed6:	4d 85 f0             	test   r8,r14
    1ed9:	75 12                	jne    0x1eed
    1edb:	49 0f ba ee 09       	bts    r14,0x9
    1ee0:	4c 89 5d b8          	mov    QWORD PTR [rbp-0x48],r11
    1ee4:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    1ee8:	e9 6c fe ff ff       	jmp    0x1d59
    1eed:	4d 8b fb             	mov    r15,r11
    1ef0:	4c 89 5d a0          	mov    QWORD PTR [rbp-0x60],r11
    1ef4:	e9 60 fe ff ff       	jmp    0x1d59
    1ef9:	4d 0b f0             	or     r14,r8
    1efc:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    1f00:	e9 54 fe ff ff       	jmp    0x1d59
    1f05:	45 33 ff             	xor    r15d,r15d
    1f08:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    1f0c:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    1f10:	4c 8b ea             	mov    r13,rdx
    1f13:	49 8b d5             	mov    rdx,r13
    1f16:	4d 8b c5             	mov    r8,r13
    1f19:	48 83 f9 67          	cmp    rcx,0x67
    1f1d:	0f 87 c7 01 00 00    	ja     0x20ea
    1f23:	0f 84 fc 00 00 00    	je     0x2025
    1f29:	48 83 e9 0a          	sub    rcx,0xa
    1f2d:	0f 84 a9 00 00 00    	je     0x1fdc
    1f33:	48 83 e9 03          	sub    rcx,0x3
    1f37:	74 62                	je     0x1f9b
    1f39:	48 83 e9 46          	sub    rcx,0x46
    1f3d:	0f 84 68 02 00 00    	je     0x21ab
    1f43:	48 83 e9 05          	sub    rcx,0x5
    1f47:	0f 84 53 03 00 00    	je     0x22a0
    1f4d:	48 83 e9 09          	sub    rcx,0x9
    1f51:	0f 84 5d 02 00 00    	je     0x21b4
    1f57:	48 83 e9 02          	sub    rcx,0x2
    1f5b:	74 0f                	je     0x1f6c
    1f5d:	48 83 f9 01          	cmp    rcx,0x1
    1f61:	0f 84 50 03 00 00    	je     0x22b7
    1f67:	e9 ca fd ff ff       	jmp    0x1d36
    1f6c:	4d 85 c9             	test   r9,r9
    1f6f:	75 11                	jne    0x1f82
    1f71:	41 0f b7 02          	movzx  eax,WORD PTR [r10]
    1f75:	49 83 c2 08          	add    r10,0x8
    1f79:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    1f80:	eb 0c                	jmp    0x1f8e
    1f82:	41 0f b7 01          	movzx  eax,WORD PTR [r9]
    1f86:	49 83 c1 08          	add    r9,0x8
    1f8a:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    1f8e:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
    1f92:	48 8d 5d d0          	lea    rbx,[rbp-0x30]
    1f96:	e9 9f fd ff ff       	jmp    0x1d3a
    1f9b:	4c 03 ee             	add    r13,rsi
    1f9e:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    1fa2:	48 83 fe 01          	cmp    rsi,0x1
    1fa6:	75 04                	jne    0x1fac
    1fa8:	33 c0                	xor    eax,eax
    1faa:	eb 08                	jmp    0x1fb4
    1fac:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    1fb1:	c1 e0 08             	shl    eax,0x8
    1fb4:	48 63 c8             	movsxd rcx,eax
    1fb7:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    1fbc:	48 0b c8             	or     rcx,rax
    1fbf:	48 23 cb             	and    rcx,rbx
    1fc2:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    1fc6:	48 83 f9 0a          	cmp    rcx,0xa
    1fca:	0f 85 c9 04 00 00    	jne    0x2499
    1fd0:	48 8d 1d 4d 1e 00 00 	lea    rbx,[rip+0x1e4d]        # 0x3e24
    1fd7:	e9 08 05 00 00       	jmp    0x24e4
    1fdc:	4c 03 ee             	add    r13,rsi
    1fdf:	48 8d 1d 3e 1e 00 00 	lea    rbx,[rip+0x1e3e]        # 0x3e24
    1fe6:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    1fea:	48 83 fe 01          	cmp    rsi,0x1
    1fee:	75 04                	jne    0x1ff4
    1ff0:	33 c0                	xor    eax,eax
    1ff2:	eb 08                	jmp    0x1ffc
    1ff4:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    1ff9:	c1 e0 08             	shl    eax,0x8
    1ffc:	48 63 c8             	movsxd rcx,eax
    1fff:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    2004:	48 0b c8             	or     rcx,rax
    2007:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    200b:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    200f:	48 83 f9 0d          	cmp    rcx,0xd
    2013:	0f 84 cb 04 00 00    	je     0x24e4
    2019:	4c 8b ea             	mov    r13,rdx
    201c:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    2020:	e9 bf 04 00 00       	jmp    0x24e4
    2025:	4d 85 c9             	test   r9,r9
    2028:	75 10                	jne    0x203a
    202a:	4d 8b 3a             	mov    r15,QWORD PTR [r10]
    202d:	49 83 c2 08          	add    r10,0x8
    2031:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    2038:	eb 0b                	jmp    0x2045
    203a:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    203d:	49 83 c1 08          	add    r9,0x8
    2041:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    2045:	4d 85 ff             	test   r15,r15
    2048:	75 0c                	jne    0x2056
    204a:	48 8d 1d 57 1d 00 00 	lea    rbx,[rip+0x1d57]        # 0x3da8
    2051:	e9 8b 00 00 00       	jmp    0x20e1
    2056:	41 0f b6 47 0f       	movzx  eax,BYTE PTR [r15+0xf]
    205b:	41 0f b6 4f 0e       	movzx  ecx,BYTE PTR [r15+0xe]
    2060:	41 0f b6 57 0d       	movzx  edx,BYTE PTR [r15+0xd]
    2065:	45 0f b6 47 0c       	movzx  r8d,BYTE PTR [r15+0xc]
    206a:	45 0f b6 4f 0b       	movzx  r9d,BYTE PTR [r15+0xb]
    206f:	45 0f b6 57 0a       	movzx  r10d,BYTE PTR [r15+0xa]
    2074:	45 0f b6 5f 09       	movzx  r11d,BYTE PTR [r15+0x9]
    2079:	41 0f b6 5f 08       	movzx  ebx,BYTE PTR [r15+0x8]
    207e:	41 0f b7 7f 06       	movzx  edi,WORD PTR [r15+0x6]
    2083:	41 0f b7 77 04       	movzx  esi,WORD PTR [r15+0x4]
    2088:	89 44 24 70          	mov    DWORD PTR [rsp+0x70],eax
    208c:	41 8b 07             	mov    eax,DWORD PTR [r15]
    208f:	89 4c 24 68          	mov    DWORD PTR [rsp+0x68],ecx
    2093:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    2097:	89 54 24 60          	mov    DWORD PTR [rsp+0x60],edx
    209b:	44 89 44 24 58       	mov    DWORD PTR [rsp+0x58],r8d
    20a0:	45 33 c0             	xor    r8d,r8d
    20a3:	44 89 4c 24 50       	mov    DWORD PTR [rsp+0x50],r9d
    20a8:	4c 8d 0d 09 1d 00 00 	lea    r9,[rip+0x1d09]        # 0x3db8
    20af:	44 89 54 24 48       	mov    DWORD PTR [rsp+0x48],r10d
    20b4:	44 89 5c 24 40       	mov    DWORD PTR [rsp+0x40],r11d
    20b9:	89 5c 24 38          	mov    DWORD PTR [rsp+0x38],ebx
    20bd:	41 8d 50 26          	lea    edx,[r8+0x26]
    20c1:	89 7c 24 30          	mov    DWORD PTR [rsp+0x30],edi
    20c5:	89 74 24 28          	mov    DWORD PTR [rsp+0x28],esi
    20c9:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    20cd:	e8 3e 08 00 00       	call   0x2910
    20d2:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    20d6:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    20da:	40 8a bd 88 00 00 00 	mov    dil,BYTE PTR [rbp+0x88]
    20e1:	4c 8b 7d a0          	mov    r15,QWORD PTR [rbp-0x60]
    20e5:	e9 fa 03 00 00       	jmp    0x24e4
    20ea:	48 83 e9 70          	sub    rcx,0x70
    20ee:	0f 84 a4 01 00 00    	je     0x2298
    20f4:	48 83 e9 02          	sub    rcx,0x2
    20f8:	0f 84 01 01 00 00    	je     0x21ff
    20fe:	48 83 e9 01          	sub    rcx,0x1
    2102:	0f 84 a3 00 00 00    	je     0x21ab
    2108:	48 83 e9 01          	sub    rcx,0x1
    210c:	74 19                	je     0x2127
    210e:	48 83 e9 01          	sub    rcx,0x1
    2112:	0f 84 91 01 00 00    	je     0x22a9
    2118:	48 83 f9 03          	cmp    rcx,0x3
    211c:	0f 84 82 01 00 00    	je     0x22a4
    2122:	e9 0f fc ff ff       	jmp    0x1d36
    2127:	4d 85 c9             	test   r9,r9
    212a:	75 10                	jne    0x213c
    212c:	4d 8b 0a             	mov    r9,QWORD PTR [r10]
    212f:	49 83 c2 08          	add    r10,0x8
    2133:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    213a:	eb 0c                	jmp    0x2148
    213c:	49 83 c1 08          	add    r9,0x8
    2140:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    2144:	4d 8b 49 f8          	mov    r9,QWORD PTR [r9-0x8]
    2148:	4d 85 c9             	test   r9,r9
    214b:	75 0c                	jne    0x2159
    214d:	48 8d 1d 9c 1c 00 00 	lea    rbx,[rip+0x1c9c]        # 0x3df0
    2154:	e9 8b 03 00 00       	jmp    0x24e4
    2159:	41 0f b6 49 04       	movzx  ecx,BYTE PTR [r9+0x4]
    215e:	41 0f b7 11          	movzx  edx,WORD PTR [r9]
    2162:	45 0f b6 41 03       	movzx  r8d,BYTE PTR [r9+0x3]
    2167:	41 0f b6 41 05       	movzx  eax,BYTE PTR [r9+0x5]
    216c:	45 0f b6 49 02       	movzx  r9d,BYTE PTR [r9+0x2]
    2171:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    2175:	89 4c 24 38          	mov    DWORD PTR [rsp+0x38],ecx
    2179:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    217d:	89 54 24 30          	mov    DWORD PTR [rsp+0x30],edx
    2181:	44 89 44 24 28       	mov    DWORD PTR [rsp+0x28],r8d
    2186:	45 33 c0             	xor    r8d,r8d
    2189:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
    218e:	4c 8d 0d 6b 1c 00 00 	lea    r9,[rip+0x1c6b]        # 0x3e00
    2195:	41 8d 50 26          	lea    edx,[r8+0x26]
    2199:	e8 72 07 00 00       	call   0x2910
    219e:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    21a2:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    21a6:	e9 39 03 00 00       	jmp    0x24e4
    21ab:	49 0f ba ee 0a       	bts    r14,0xa
    21b0:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    21b4:	4d 85 c9             	test   r9,r9
    21b7:	75 10                	jne    0x21c9
    21b9:	49 8b 1a             	mov    rbx,QWORD PTR [r10]
    21bc:	49 83 c2 08          	add    r10,0x8
    21c0:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    21c7:	eb 0b                	jmp    0x21d4
    21c9:	49 8b 19             	mov    rbx,QWORD PTR [r9]
    21cc:	49 83 c1 08          	add    r9,0x8
    21d0:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    21d4:	48 85 db             	test   rbx,rbx
    21d7:	75 10                	jne    0x21e9
    21d9:	49 0f ba f6 0a       	btr    r14,0xa
    21de:	48 8d 1d b3 1b 00 00 	lea    rbx,[rip+0x1bb3]        # 0x3d98
    21e5:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    21e9:	49 8b c6             	mov    rax,r14
    21ec:	25 00 08 00 00       	and    eax,0x800
    21f1:	48 f7 d8             	neg    rax
    21f4:	48 1b c0             	sbb    rax,rax
    21f7:	4c 23 f8             	and    r15,rax
    21fa:	e9 e5 02 00 00       	jmp    0x24e4
    21ff:	4d 85 c9             	test   r9,r9
    2202:	75 10                	jne    0x2214
    2204:	49 8b 0a             	mov    rcx,QWORD PTR [r10]
    2207:	49 83 c2 08          	add    r10,0x8
    220b:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    2212:	eb 0b                	jmp    0x221f
    2214:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    2217:	49 83 c1 08          	add    r9,0x8
    221b:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    221f:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    2223:	48 85 c9             	test   rcx,rcx
    2226:	79 2e                	jns    0x2256
    2228:	48 b8 ff ff ff ff ff 	movabs rax,0x7fffffffffffffff
    222f:	ff ff 7f 
    2232:	48 8b d1             	mov    rdx,rcx
    2235:	48 23 d0             	and    rdx,rax
    2238:	48 8d 42 ff          	lea    rax,[rdx-0x1]
    223c:	48 83 f8 20          	cmp    rax,0x20
    2240:	77 35                	ja     0x2277
    2242:	48 6b c2 15          	imul   rax,rdx,0x15
    2246:	48 8d 15 b3 dd ff ff 	lea    rdx,[rip+0xffffffffffffddb3]        # 0x0
    224d:	48 8d 9a bb 3e 00 00 	lea    rbx,[rdx+0x3ebb]
    2254:	eb 11                	jmp    0x2267
    2256:	48 83 f9 05          	cmp    rcx,0x5
    225a:	77 1b                	ja     0x2277
    225c:	48 6b d9 19          	imul   rbx,rcx,0x19
    2260:	48 8d 05 c9 1b 00 00 	lea    rax,[rip+0x1bc9]        # 0x3e30
    2267:	48 03 d8             	add    rbx,rax
    226a:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    226e:	48 3b d8             	cmp    rbx,rax
    2271:	0f 85 6d 02 00 00    	jne    0x24e4
    2277:	45 33 c0             	xor    r8d,r8d
    227a:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    227f:	4c 8d 0d 96 1b 00 00 	lea    r9,[rip+0x1b96]        # 0x3e1c
    2286:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    228a:	41 8d 50 26          	lea    edx,[r8+0x26]
    228e:	e8 7d 06 00 00       	call   0x2910
    2293:	e9 0a ff ff ff       	jmp    0x21a2
    2298:	49 83 e6 d9          	and    r14,0xffffffffffffffd9
    229c:	49 83 ce 10          	or     r14,0x10
    22a0:	49 83 ce 20          	or     r14,0x20
    22a4:	49 0f ba ee 07       	bts    r14,0x7
    22a9:	45 84 f6             	test   r14b,r14b
    22ac:	78 09                	js     0x22b7
    22ae:	49 83 e6 fd          	and    r14,0xfffffffffffffffd
    22b2:	49 0f ba ee 0e       	bts    r14,0xe
    22b7:	49 8b d6             	mov    rdx,r14
    22ba:	83 e2 10             	and    edx,0x10
    22bd:	75 1e                	jne    0x22dd
    22bf:	4d 85 c9             	test   r9,r9
    22c2:	75 10                	jne    0x22d4
    22c4:	49 63 0a             	movsxd rcx,DWORD PTR [r10]
    22c7:	49 83 c2 08          	add    r10,0x8
    22cb:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    22d2:	eb 29                	jmp    0x22fd
    22d4:	49 63 09             	movsxd rcx,DWORD PTR [r9]
    22d7:	49 83 c1 08          	add    r9,0x8
    22db:	eb 1c                	jmp    0x22f9
    22dd:	4d 85 c9             	test   r9,r9
    22e0:	75 10                	jne    0x22f2
    22e2:	49 8b 0a             	mov    rcx,QWORD PTR [r10]
    22e5:	49 83 c2 08          	add    r10,0x8
    22e9:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    22f0:	eb 0b                	jmp    0x22fd
    22f2:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    22f5:	49 83 c1 08          	add    r9,0x8
    22f9:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    22fd:	41 8a c6             	mov    al,r14b
    2300:	c0 e0 03             	shl    al,0x3
    2303:	24 20                	and    al,0x20
    2305:	0f b6 f0             	movzx  esi,al
    2308:	41 f6 c6 02          	test   r14b,0x2
    230c:	b8 2b 00 00 00       	mov    eax,0x2b
    2311:	0f 45 f0             	cmovne esi,eax
    2314:	49 8b c6             	mov    rax,r14
    2317:	83 e0 08             	and    eax,0x8
    231a:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    231d:	41 0f 95 c2          	setne  r10b
    2321:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    2325:	45 84 f6             	test   r14b,r14b
    2328:	78 40                	js     0x236a
    232a:	41 b9 0a 00 00 00    	mov    r9d,0xa
    2330:	48 85 c0             	test   rax,rax
    2333:	74 08                	je     0x233d
    2335:	49 83 e6 df          	and    r14,0xffffffffffffffdf
    2339:	45 8d 79 f7          	lea    r15d,[r9-0x9]
    233d:	48 85 c9             	test   rcx,rcx
    2340:	79 16                	jns    0x2358
    2342:	49 0f ba e6 0e       	bt     r14,0xe
    2347:	72 0f                	jb     0x2358
    2349:	49 83 ce 02          	or     r14,0x2
    234d:	40 b6 2d             	mov    sil,0x2d
    2350:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    2353:	48 f7 d9             	neg    rcx
    2356:	eb 2b                	jmp    0x2383
    2358:	49 8b c6             	mov    rax,r14
    235b:	25 10 40 00 00       	and    eax,0x4010
    2360:	48 3d 00 40 00 00    	cmp    rax,0x4000
    2366:	75 1b                	jne    0x2383
    2368:	eb 17                	jmp    0x2381
    236a:	45 32 d2             	xor    r10b,r10b
    236d:	41 b9 10 00 00 00    	mov    r9d,0x10
    2373:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    2377:	48 85 d2             	test   rdx,rdx
    237a:	75 07                	jne    0x2383
    237c:	48 85 c9             	test   rcx,rcx
    237f:	79 02                	jns    0x2383
    2381:	8b c9                	mov    ecx,ecx
    2383:	4c 8b c1             	mov    r8,rcx
    2386:	c6 45 e8 00          	mov    BYTE PTR [rbp-0x18],0x0
    238a:	4c 8d 5d e8          	lea    r11,[rbp-0x18]
    238e:	45 8b c9             	mov    r9d,r9d
    2391:	48 8d 35 68 dc ff ff 	lea    rsi,[rip+0xffffffffffffdc68]        # 0x0
    2398:	33 d2                	xor    edx,edx
    239a:	49 8b c0             	mov    rax,r8
    239d:	49 f7 f1             	div    r9
    23a0:	49 ff c3             	inc    r11
    23a3:	4c 8b c0             	mov    r8,rax
    23a6:	8b c2                	mov    eax,edx
    23a8:	8a 84 30 90 41 00 00 	mov    al,BYTE PTR [rax+rsi*1+0x4190]
    23af:	41 88 03             	mov    BYTE PTR [r11],al
    23b2:	4d 85 c0             	test   r8,r8
    23b5:	75 e1                	jne    0x2398
    23b7:	8b 75 94             	mov    esi,DWORD PTR [rbp-0x6c]
    23ba:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    23be:	4c 2b d8             	sub    r11,rax
    23c1:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    23c5:	48 85 c9             	test   rcx,rcx
    23c8:	75 10                	jne    0x23da
    23ca:	49 8b c7             	mov    rax,r15
    23cd:	48 f7 d8             	neg    rax
    23d0:	48 1b c9             	sbb    rcx,rcx
    23d3:	4c 23 d9             	and    r11,rcx
    23d6:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    23da:	49 b8 ab aa aa aa aa 	movabs r8,0xaaaaaaaaaaaaaaab
    23e1:	aa aa aa 
    23e4:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    23e8:	49 03 db             	add    rbx,r11
    23eb:	49 8b c0             	mov    rax,r8
    23ee:	49 f7 e3             	mul    r11
    23f1:	49 8b cb             	mov    rcx,r11
    23f4:	48 d1 ea             	shr    rdx,1
    23f7:	48 8d 04 52          	lea    rax,[rdx+rdx*2]
    23fb:	ba 03 00 00 00       	mov    edx,0x3
    2400:	48 2b c8             	sub    rcx,rax
    2403:	48 2b d1             	sub    rdx,rcx
    2406:	48 85 c9             	test   rcx,rcx
    2409:	48 0f 44 d1          	cmove  rdx,rcx
    240d:	48 89 55 c8          	mov    QWORD PTR [rbp-0x38],rdx
    2411:	45 84 d2             	test   r10b,r10b
    2414:	74 1d                	je     0x2433
    2416:	4d 85 db             	test   r11,r11
    2419:	74 18                	je     0x2433
    241b:	49 8d 4b ff          	lea    rcx,[r11-0x1]
    241f:	49 8b c0             	mov    rax,r8
    2422:	48 f7 e1             	mul    rcx
    2425:	48 d1 ea             	shr    rdx,1
    2428:	4c 03 da             	add    r11,rdx
    242b:	48 8b 55 c8          	mov    rdx,QWORD PTR [rbp-0x38]
    242f:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    2433:	40 84 f6             	test   sil,sil
    2436:	74 0a                	je     0x2442
    2438:	49 ff c3             	inc    r11
    243b:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    243f:	49 ff c7             	inc    r15
    2442:	49 0f ba ee 0c       	bts    r14,0xc
    2447:	40 b7 01             	mov    dil,0x1
    244a:	49 8b c6             	mov    rax,r14
    244d:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    2451:	25 21 0a 00 00       	and    eax,0xa21
    2456:	48 3d 20 02 00 00    	cmp    rax,0x220
    245c:	0f 85 82 00 00 00    	jne    0x24e4
    2462:	4c 8b 7d b8          	mov    r15,QWORD PTR [rbp-0x48]
    2466:	48 89 55 c8          	mov    QWORD PTR [rbp-0x38],rdx
    246a:	eb 78                	jmp    0x24e4
    246c:	4c 03 ee             	add    r13,rsi
    246f:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    2473:	48 83 fe 01          	cmp    rsi,0x1
    2477:	75 04                	jne    0x247d
    2479:	33 c0                	xor    eax,eax
    247b:	eb 08                	jmp    0x2485
    247d:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    2482:	c1 e0 08             	shl    eax,0x8
    2485:	48 63 c8             	movsxd rcx,eax
    2488:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    248d:	48 0b c8             	or     rcx,rax
    2490:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    2494:	e9 29 fb ff ff       	jmp    0x1fc2
    2499:	48 8d 1d 88 19 00 00 	lea    rbx,[rip+0x1988]        # 0x3e28
    24a0:	4c 89 45 78          	mov    QWORD PTR [rbp+0x78],r8
    24a4:	4d 8b e8             	mov    r13,r8
    24a7:	eb 3b                	jmp    0x24e4
    24a9:	4c 03 ee             	add    r13,rsi
    24ac:	48 8d 1d 71 19 00 00 	lea    rbx,[rip+0x1971]        # 0x3e24
    24b3:	48 83 fe 01          	cmp    rsi,0x1
    24b7:	75 04                	jne    0x24bd
    24b9:	33 c0                	xor    eax,eax
    24bb:	eb 08                	jmp    0x24c5
    24bd:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    24c2:	c1 e0 08             	shl    eax,0x8
    24c5:	48 63 c8             	movsxd rcx,eax
    24c8:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    24cd:	48 0b c8             	or     rcx,rax
    24d0:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    24d4:	48 83 f9 0d          	cmp    rcx,0xd
    24d8:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    24dc:	4c 0f 45 ea          	cmovne r13,rdx
    24e0:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    24e4:	4d 8b ce             	mov    r9,r14
    24e7:	41 81 e1 00 04 00 00 	and    r9d,0x400
    24ee:	41 8b c1             	mov    eax,r9d
    24f1:	48 f7 d8             	neg    rax
    24f4:	41 8b c1             	mov    eax,r9d
    24f7:	48 1b d2             	sbb    rdx,rdx
    24fa:	48 f7 da             	neg    rdx
    24fd:	48 ff c2             	inc    rdx
    2500:	48 f7 d8             	neg    rax
    2503:	4d 1b d2             	sbb    r10,r10
    2506:	41 81 e2 00 ff 00 00 	and    r10d,0xff00
    250d:	49 81 c2 ff 00 00 00 	add    r10,0xff
    2514:	4c 89 95 88 00 00 00 	mov    QWORD PTR [rbp+0x88],r10
    251b:	49 0f ba e6 0c       	bt     r14,0xc
    2520:	73 08                	jae    0x252a
    2522:	48 f7 da             	neg    rdx
    2525:	48 8b f2             	mov    rsi,rdx
    2528:	eb 51                	jmp    0x257b
    252a:	45 33 db             	xor    r11d,r11d
    252d:	4c 8d 43 01          	lea    r8,[rbx+0x1]
    2531:	41 80 78 ff 00       	cmp    BYTE PTR [r8-0x1],0x0
    2536:	75 0e                	jne    0x2546
    2538:	48 8b f2             	mov    rsi,rdx
    253b:	4d 85 c9             	test   r9,r9
    253e:	74 37                	je     0x2577
    2540:	41 80 38 00          	cmp    BYTE PTR [r8],0x0
    2544:	74 31                	je     0x2577
    2546:	4d 3b df             	cmp    r11,r15
    2549:	72 0a                	jb     0x2555
    254b:	48 8b f2             	mov    rsi,rdx
    254e:	49 0f ba e6 0b       	bt     r14,0xb
    2553:	72 22                	jb     0x2577
    2555:	41 0f be 00          	movsx  eax,BYTE PTR [r8]
    2559:	48 8b f2             	mov    rsi,rdx
    255c:	c1 e0 08             	shl    eax,0x8
    255f:	48 63 c8             	movsxd rcx,eax
    2562:	41 0f b6 40 ff       	movzx  eax,BYTE PTR [r8-0x1]
    2567:	48 0b c8             	or     rcx,rax
    256a:	49 85 ca             	test   r10,rcx
    256d:	74 08                	je     0x2577
    256f:	49 ff c3             	inc    r11
    2572:	4c 03 c2             	add    r8,rdx
    2575:	eb ba                	jmp    0x2531
    2577:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    257b:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    257f:	4d 3b fb             	cmp    r15,r11
    2582:	4d 0f 42 fb          	cmovb  r15,r11
    2586:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    258a:	4d 8b fe             	mov    r15,r14
    258d:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    2591:	41 81 e7 01 02 00 00 	and    r15d,0x201
    2598:	4c 89 7d 10          	mov    QWORD PTR [rbp+0x10],r15
    259c:	49 81 ff 00 02 00 00 	cmp    r15,0x200
    25a3:	75 48                	jne    0x25ed
    25a5:	4c 8b 45 b8          	mov    r8,QWORD PTR [rbp-0x48]
    25a9:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    25ac:	4d 2b c1             	sub    r8,r9
    25af:	49 8b c0             	mov    rax,r8
    25b2:	48 0f af c1          	imul   rax,rcx
    25b6:	4c 03 d0             	add    r10,rax
    25b9:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    25bd:	49 0f ba e6 0d       	bt     r14,0xd
    25c2:	72 29                	jb     0x25ed
    25c4:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    25c8:	4d 85 e4             	test   r12,r12
    25cb:	74 24                	je     0x25f1
    25cd:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    25d2:	41 b9 20 00 00 00    	mov    r9d,0x20
    25d8:	49 8b cc             	mov    rcx,r12
    25db:	e8 84 f5 ff ff       	call   0x1b64
    25e0:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    25e4:	4c 8b e0             	mov    r12,rax
    25e7:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    25eb:	eb 04                	jmp    0x25f1
    25ed:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    25f1:	40 84 ff             	test   dil,dil
    25f4:	0f 84 9d 00 00 00    	je     0x2697
    25fa:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    25fd:	84 c0                	test   al,al
    25ff:	74 49                	je     0x264a
    2601:	8b 55 90             	mov    edx,DWORD PTR [rbp-0x70]
    2604:	4c 03 d2             	add    r10,rdx
    2607:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    260b:	49 0f ba e6 0d       	bt     r14,0xd
    2610:	72 38                	jb     0x264a
    2612:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    2616:	4d 85 e4             	test   r12,r12
    2619:	74 33                	je     0x264e
    261b:	44 0f b6 c0          	movzx  r8d,al
    261f:	33 c9                	xor    ecx,ecx
    2621:	4d 3b e2             	cmp    r12,r10
    2624:	73 28                	jae    0x264e
    2626:	45 88 04 24          	mov    BYTE PTR [r12],r8b
    262a:	48 83 fa 01          	cmp    rdx,0x1
    262e:	74 0c                	je     0x263c
    2630:	49 8b c0             	mov    rax,r8
    2633:	48 c1 e8 08          	shr    rax,0x8
    2637:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    263c:	4c 03 e2             	add    r12,rdx
    263f:	48 ff c1             	inc    rcx
    2642:	48 83 f9 01          	cmp    rcx,0x1
    2646:	7c d9                	jl     0x2621
    2648:	eb 04                	jmp    0x264e
    264a:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    264e:	4d 8b c1             	mov    r8,r9
    2651:	49 8b fe             	mov    rdi,r14
    2654:	4d 2b c3             	sub    r8,r11
    2657:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    265b:	49 8b c0             	mov    rax,r8
    265e:	49 0f af c3          	imul   rax,r11
    2662:	48 01 45 88          	add    QWORD PTR [rbp-0x78],rax
    2666:	81 e7 00 20 00 00    	and    edi,0x2000
    266c:	0f 85 b1 00 00 00    	jne    0x2723
    2672:	4d 85 e4             	test   r12,r12
    2675:	0f 84 a8 00 00 00    	je     0x2723
    267b:	44 8d 4f 30          	lea    r9d,[rdi+0x30]
    267f:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    2684:	49 8b d2             	mov    rdx,r10
    2687:	49 8b cc             	mov    rcx,r12
    268a:	e8 d5 f4 ff ff       	call   0x1b64
    268f:	4c 8b e0             	mov    r12,rax
    2692:	e9 8c 00 00 00       	jmp    0x2723
    2697:	4d 8b c1             	mov    r8,r9
    269a:	49 8b fe             	mov    rdi,r14
    269d:	4d 2b c3             	sub    r8,r11
    26a0:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    26a4:	49 8b c0             	mov    rax,r8
    26a7:	49 0f af c3          	imul   rax,r11
    26ab:	4c 03 d0             	add    r10,rax
    26ae:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    26b2:	81 e7 00 20 00 00    	and    edi,0x2000
    26b8:	75 1d                	jne    0x26d7
    26ba:	4d 85 e4             	test   r12,r12
    26bd:	74 18                	je     0x26d7
    26bf:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    26c3:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    26c8:	49 8b cc             	mov    rcx,r12
    26cb:	e8 94 f4 ff ff       	call   0x1b64
    26d0:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    26d4:	4c 8b e0             	mov    r12,rax
    26d7:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    26da:	84 c0                	test   al,al
    26dc:	74 45                	je     0x2723
    26de:	4d 03 d3             	add    r10,r11
    26e1:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    26e5:	48 85 ff             	test   rdi,rdi
    26e8:	75 39                	jne    0x2723
    26ea:	4d 85 e4             	test   r12,r12
    26ed:	74 34                	je     0x2723
    26ef:	0f b6 d0             	movzx  edx,al
    26f2:	33 c9                	xor    ecx,ecx
    26f4:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    26f8:	4c 3b e0             	cmp    r12,rax
    26fb:	73 26                	jae    0x2723
    26fd:	41 88 14 24          	mov    BYTE PTR [r12],dl
    2701:	49 83 fb 01          	cmp    r11,0x1
    2705:	74 10                	je     0x2717
    2707:	48 8b c2             	mov    rax,rdx
    270a:	48 c1 e8 08          	shr    rax,0x8
    270e:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    2713:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    2717:	4d 03 e3             	add    r12,r11
    271a:	48 ff c1             	inc    rcx
    271d:	48 83 f9 01          	cmp    rcx,0x1
    2721:	7c d5                	jl     0x26f8
    2723:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    2726:	45 33 c0             	xor    r8d,r8d
    2729:	4c 8b 55 98          	mov    r10,QWORD PTR [rbp-0x68]
    272d:	84 c0                	test   al,al
    272f:	41 0f 95 c0          	setne  r8b
    2733:	4d 3b c2             	cmp    r8,r10
    2736:	0f 83 eb 00 00 00    	jae    0x2827
    273c:	4c 8b 8d 88 00 00 00 	mov    r9,QWORD PTR [rbp+0x88]
    2743:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    2747:	4c 8b 7d c8          	mov    r15,QWORD PTR [rbp-0x38]
    274b:	4c 8b 6d 88          	mov    r13,QWORD PTR [rbp-0x78]
    274f:	44 8a 75 68          	mov    r14b,BYTE PTR [rbp+0x68]
    2753:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    2756:	75 14                	jne    0x276c
    2758:	48 83 fe 01          	cmp    rsi,0x1
    275c:	0f 8e b5 00 00 00    	jle    0x2817
    2762:	80 7b 01 00          	cmp    BYTE PTR [rbx+0x1],0x0
    2766:	0f 84 ab 00 00 00    	je     0x2817
    276c:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    2770:	4d 03 eb             	add    r13,r11
    2773:	0f b6 03             	movzx  eax,BYTE PTR [rbx]
    2776:	48 c1 e1 08          	shl    rcx,0x8
    277a:	48 0b c8             	or     rcx,rax
    277d:	49 23 c9             	and    rcx,r9
    2780:	48 85 ff             	test   rdi,rdi
    2783:	75 3a                	jne    0x27bf
    2785:	4d 85 e4             	test   r12,r12
    2788:	74 35                	je     0x27bf
    278a:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    278e:	33 d2                	xor    edx,edx
    2790:	4c 3b e0             	cmp    r12,rax
    2793:	73 26                	jae    0x27bb
    2795:	41 88 0c 24          	mov    BYTE PTR [r12],cl
    2799:	49 83 fb 01          	cmp    r11,0x1
    279d:	74 10                	je     0x27af
    279f:	48 8b c1             	mov    rax,rcx
    27a2:	48 c1 e8 08          	shr    rax,0x8
    27a6:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    27ab:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    27af:	4d 03 e3             	add    r12,r11
    27b2:	48 ff c2             	inc    rdx
    27b5:	48 83 fa 01          	cmp    rdx,0x1
    27b9:	7c d5                	jl     0x2790
    27bb:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    27bf:	48 03 de             	add    rbx,rsi
    27c2:	49 ff c0             	inc    r8
    27c5:	45 84 f6             	test   r14b,r14b
    27c8:	74 44                	je     0x280e
    27ca:	49 ff c7             	inc    r15
    27cd:	49 83 ff 03          	cmp    r15,0x3
    27d1:	75 3b                	jne    0x280e
    27d3:	45 33 ff             	xor    r15d,r15d
    27d6:	49 ff c0             	inc    r8
    27d9:	4d 3b c2             	cmp    r8,r10
    27dc:	73 39                	jae    0x2817
    27de:	4d 03 eb             	add    r13,r11
    27e1:	48 85 ff             	test   rdi,rdi
    27e4:	75 28                	jne    0x280e
    27e6:	4d 85 e4             	test   r12,r12
    27e9:	74 23                	je     0x280e
    27eb:	33 c0                	xor    eax,eax
    27ed:	4c 3b e2             	cmp    r12,rdx
    27f0:	73 1c                	jae    0x280e
    27f2:	41 c6 04 24 2c       	mov    BYTE PTR [r12],0x2c
    27f7:	49 83 fb 01          	cmp    r11,0x1
    27fb:	74 05                	je     0x2802
    27fd:	45 88 7c 24 01       	mov    BYTE PTR [r12+0x1],r15b
    2802:	4d 03 e3             	add    r12,r11
    2805:	48 ff c0             	inc    rax
    2808:	48 83 f8 01          	cmp    rax,0x1
    280c:	7c df                	jl     0x27ed
    280e:	4d 3b c2             	cmp    r8,r10
    2811:	0f 82 3c ff ff ff    	jb     0x2753
    2817:	4c 8b 75 70          	mov    r14,QWORD PTR [rbp+0x70]
    281b:	4c 8b 7d 10          	mov    r15,QWORD PTR [rbp+0x10]
    281f:	4c 89 6d 88          	mov    QWORD PTR [rbp-0x78],r13
    2823:	4c 8b 6d 78          	mov    r13,QWORD PTR [rbp+0x78]
    2827:	48 8b 5d 88          	mov    rbx,QWORD PTR [rbp-0x78]
    282b:	49 81 ff 01 02 00 00 	cmp    r15,0x201
    2832:	75 3b                	jne    0x286f
    2834:	48 8b 4d b8          	mov    rcx,QWORD PTR [rbp-0x48]
    2838:	48 2b 4d a0          	sub    rcx,QWORD PTR [rbp-0x60]
    283c:	48 8b c1             	mov    rax,rcx
    283f:	49 0f af c3          	imul   rax,r11
    2843:	48 03 d8             	add    rbx,rax
    2846:	48 89 5d 88          	mov    QWORD PTR [rbp-0x78],rbx
    284a:	48 85 ff             	test   rdi,rdi
    284d:	75 20                	jne    0x286f
    284f:	4d 85 e4             	test   r12,r12
    2852:	74 1b                	je     0x286f
    2854:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    2858:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    285c:	4c 8b c1             	mov    r8,rcx
    285f:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    2864:	49 8b cc             	mov    rcx,r12
    2867:	e8 f8 f2 ff ff       	call   0x1b64
    286c:	4c 8b e0             	mov    r12,rax
    286f:	48 8b 75 d8          	mov    rsi,QWORD PTR [rbp-0x28]
    2873:	41 bf 01 00 00 00    	mov    r15d,0x1
    2879:	4c 03 ee             	add    r13,rsi
    287c:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    2880:	49 3b f7             	cmp    rsi,r15
    2883:	75 04                	jne    0x2889
    2885:	33 c0                	xor    eax,eax
    2887:	eb 08                	jmp    0x2891
    2889:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    288e:	c1 e0 08             	shl    eax,0x8
    2891:	4c 8b 4d a8          	mov    r9,QWORD PTR [rbp-0x58]
    2895:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    2899:	48 63 c8             	movsxd rcx,eax
    289c:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    28a1:	48 0b c8             	or     rcx,rax
    28a4:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    28a8:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    28ac:	0f 85 25 f4 ff ff    	jne    0x1cd7
    28b2:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    28b5:	33 d2                	xor    edx,edx
    28b7:	49 0f ba e6 0d       	bt     r14,0xd
    28bc:	73 08                	jae    0x28c6
    28be:	48 8b c3             	mov    rax,rbx
    28c1:	48 f7 f1             	div    rcx
    28c4:	eb 2f                	jmp    0x28f5
    28c6:	49 8b c4             	mov    rax,r12
    28c9:	4e 8d 04 11          	lea    r8,[rcx+r10*1]
    28cd:	49 3b c0             	cmp    rax,r8
    28d0:	73 17                	jae    0x28e9
    28d2:	c6 00 00             	mov    BYTE PTR [rax],0x0
    28d5:	49 3b cf             	cmp    rcx,r15
    28d8:	74 04                	je     0x28de
    28da:	c6 40 01 00          	mov    BYTE PTR [rax+0x1],0x0
    28de:	48 03 c1             	add    rax,rcx
    28e1:	49 03 d7             	add    rdx,r15
    28e4:	49 3b d7             	cmp    rdx,r15
    28e7:	7c e4                	jl     0x28cd
    28e9:	4c 2b 65 e0          	sub    r12,QWORD PTR [rbp-0x20]
    28ed:	49 8b c4             	mov    rax,r12
    28f0:	48 99                	cqo
    28f2:	48 f7 f9             	idiv   rcx
    28f5:	48 8b 9c 24 60 01 00 	mov    rbx,QWORD PTR [rsp+0x160]
    28fc:	00 
    28fd:	48 81 c4 20 01 00 00 	add    rsp,0x120
    2904:	41 5f                	pop    r15
    2906:	41 5e                	pop    r14
    2908:	41 5d                	pop    r13
    290a:	41 5c                	pop    r12
    290c:	5f                   	pop    rdi
    290d:	5e                   	pop    rsi
    290e:	5d                   	pop    rbp
    290f:	c3                   	ret
    2910:	4c 8b dc             	mov    r11,rsp
    2913:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    2917:	48 83 ec 38          	sub    rsp,0x38
    291b:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
    2920:	49 8d 43 28          	lea    rax,[r11+0x28]
    2924:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    2928:	e8 6b f2 ff ff       	call   0x1b98
    292d:	48 83 c4 38          	add    rsp,0x38
    2931:	c3                   	ret
    2932:	cc                   	int3
    2933:	cc                   	int3
    2934:	48 83 ec 28          	sub    rsp,0x28
    2938:	48 8b 05 e1 18 00 00 	mov    rax,QWORD PTR [rip+0x18e1]        # 0x4220
    293f:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    2944:	b9 04 00 00 00       	mov    ecx,0x4
    2949:	ff 50 40             	call   QWORD PTR [rax+0x40]
    294c:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    2951:	33 d2                	xor    edx,edx
    2953:	48 85 c0             	test   rax,rax
    2956:	48 0f 48 ca          	cmovs  rcx,rdx
    295a:	48 8b c1             	mov    rax,rcx
    295d:	48 83 c4 28          	add    rsp,0x28
    2961:	c3                   	ret
    2962:	cc                   	int3
    2963:	cc                   	int3
    2964:	40 53                	rex push rbx
    2966:	48 83 ec 20          	sub    rsp,0x20
    296a:	48 8b d1             	mov    rdx,rcx
    296d:	48 8b d9             	mov    rbx,rcx
    2970:	e8 bf ff ff ff       	call   0x2934
    2975:	48 85 c0             	test   rax,rax
    2978:	74 10                	je     0x298a
    297a:	48 85 db             	test   rbx,rbx
    297d:	74 0b                	je     0x298a
    297f:	48 8b d3             	mov    rdx,rbx
    2982:	48 8b c8             	mov    rcx,rax
    2985:	e8 56 d9 ff ff       	call   0x2e0
    298a:	48 83 c4 20          	add    rsp,0x20
    298e:	5b                   	pop    rbx
    298f:	c3                   	ret
    2990:	45 33 c9             	xor    r9d,r9d
    2993:	48 85 d2             	test   rdx,rdx
    2996:	75 03                	jne    0x299b
    2998:	33 c0                	xor    eax,eax
    299a:	c3                   	ret
    299b:	49 8b c1             	mov    rax,r9
    299e:	66 44 39 09          	cmp    WORD PTR [rcx],r9w
    29a2:	74 17                	je     0x29bb
    29a4:	4c 8d 42 ff          	lea    r8,[rdx-0x1]
    29a8:	49 3b c0             	cmp    rax,r8
    29ab:	73 0b                	jae    0x29b8
    29ad:	48 ff c0             	inc    rax
    29b0:	66 44 39 0c 41       	cmp    WORD PTR [rcx+rax*2],r9w
    29b5:	75 f1                	jne    0x29a8
    29b7:	c3                   	ret
    29b8:	48 8b c2             	mov    rax,rdx
    29bb:	c3                   	ret
    29bc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    29c1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    29c6:	57                   	push   rdi
    29c7:	48 83 ec 20          	sub    rsp,0x20
    29cb:	4c 8b 15 3e 18 00 00 	mov    r10,QWORD PTR [rip+0x183e]        # 0x4210
    29d2:	33 f6                	xor    esi,esi
    29d4:	49 8b f9             	mov    rdi,r9
    29d7:	4d 8b d8             	mov    r11,r8
    29da:	48 8b da             	mov    rbx,rdx
    29dd:	4d 85 d2             	test   r10,r10
    29e0:	75 0f                	jne    0x29f1
    29e2:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    29e9:	00 00 80 
    29ec:	e9 9d 00 00 00       	jmp    0x2a8e
    29f1:	4d 85 db             	test   r11,r11
    29f4:	74 ec                	je     0x29e2
    29f6:	b8 40 42 0f 00       	mov    eax,0xf4240
    29fb:	48 3b d8             	cmp    rbx,rax
    29fe:	77 e2                	ja     0x29e2
    2a00:	48 3b f8             	cmp    rdi,rax
    2a03:	77 dd                	ja     0x29e2
    2a05:	48 85 db             	test   rbx,rbx
    2a08:	74 d8                	je     0x29e2
    2a0a:	48 3b df             	cmp    rbx,rdi
    2a0d:	48 8b d7             	mov    rdx,rdi
    2a10:	49 8b cb             	mov    rcx,r11
    2a13:	48 0f 42 d3          	cmovb  rdx,rbx
    2a17:	e8 74 ff ff ff       	call   0x2990
    2a1c:	48 8b c8             	mov    rcx,rax
    2a1f:	48 3b fb             	cmp    rdi,rbx
    2a22:	72 11                	jb     0x2a35
    2a24:	48 3b d8             	cmp    rbx,rax
    2a27:	77 0c                	ja     0x2a35
    2a29:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    2a30:	00 00 80 
    2a33:	eb 59                	jmp    0x2a8e
    2a35:	48 3b cf             	cmp    rcx,rdi
    2a38:	48 0f 47 cf          	cmova  rcx,rdi
    2a3c:	4d 3b da             	cmp    r11,r10
    2a3f:	77 12                	ja     0x2a53
    2a41:	49 8d 43 02          	lea    rax,[r11+0x2]
    2a45:	48 8d 04 48          	lea    rax,[rax+rcx*2]
    2a49:	4c 3b d0             	cmp    r10,rax
    2a4c:	72 0e                	jb     0x2a5c
    2a4e:	4d 3b da             	cmp    r11,r10
    2a51:	72 15                	jb     0x2a68
    2a53:	49 8d 04 5a          	lea    rax,[r10+rbx*2]
    2a57:	4c 3b d8             	cmp    r11,rax
    2a5a:	73 0c                	jae    0x2a68
    2a5c:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    2a63:	00 00 80 
    2a66:	eb 26                	jmp    0x2a8e
    2a68:	48 85 c9             	test   rcx,rcx
    2a6b:	74 1b                	je     0x2a88
    2a6d:	4d 2b da             	sub    r11,r10
    2a70:	43 0f b7 04 13       	movzx  eax,WORD PTR [r11+r10*1]
    2a75:	66 85 c0             	test   ax,ax
    2a78:	74 0e                	je     0x2a88
    2a7a:	66 41 89 02          	mov    WORD PTR [r10],ax
    2a7e:	49 83 c2 02          	add    r10,0x2
    2a82:	48 83 e9 01          	sub    rcx,0x1
    2a86:	75 e8                	jne    0x2a70
    2a88:	66 41 89 32          	mov    WORD PTR [r10],si
    2a8c:	33 c0                	xor    eax,eax
    2a8e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2a93:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    2a98:	48 83 c4 20          	add    rsp,0x20
    2a9c:	5f                   	pop    rdi
    2a9d:	c3                   	ret
    2a9e:	cc                   	int3
    2a9f:	cc                   	int3
    2aa0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2aa5:	57                   	push   rdi
    2aa6:	48 83 ec 20          	sub    rsp,0x20
    2aaa:	33 ff                	xor    edi,edi
    2aac:	4d 8b d0             	mov    r10,r8
    2aaf:	4c 8b d9             	mov    r11,rcx
    2ab2:	ba 00 01 00 00       	mov    edx,0x100
    2ab7:	48 85 c9             	test   rcx,rcx
    2aba:	74 0a                	je     0x2ac6
    2abc:	e8 cf fe ff ff       	call   0x2990
    2ac1:	48 8b d8             	mov    rbx,rax
    2ac4:	eb 03                	jmp    0x2ac9
    2ac6:	48 8b df             	mov    rbx,rdi
    2ac9:	48 2b d3             	sub    rdx,rbx
    2acc:	4d 85 db             	test   r11,r11
    2acf:	75 0c                	jne    0x2add
    2ad1:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2ad8:	00 00 80 
    2adb:	eb 7c                	jmp    0x2b59
    2add:	4d 85 d2             	test   r10,r10
    2ae0:	74 ef                	je     0x2ad1
    2ae2:	48 85 d2             	test   rdx,rdx
    2ae5:	75 0c                	jne    0x2af3
    2ae7:	48 b8 04 00 00 00 00 	movabs rax,0x8000000000000004
    2aee:	00 00 80 
    2af1:	eb 66                	jmp    0x2b59
    2af3:	49 8b ca             	mov    rcx,r10
    2af6:	e8 95 fe ff ff       	call   0x2990
    2afb:	48 3b d0             	cmp    rdx,rax
    2afe:	77 0c                	ja     0x2b0c
    2b00:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    2b07:	00 00 80 
    2b0a:	eb 4d                	jmp    0x2b59
    2b0c:	4d 3b d3             	cmp    r10,r11
    2b0f:	77 11                	ja     0x2b22
    2b11:	48 ff c0             	inc    rax
    2b14:	49 8d 04 42          	lea    rax,[r10+rax*2]
    2b18:	4c 3b d8             	cmp    r11,rax
    2b1b:	72 11                	jb     0x2b2e
    2b1d:	4d 3b d3             	cmp    r10,r11
    2b20:	72 18                	jb     0x2b3a
    2b22:	49 8d 83 00 02 00 00 	lea    rax,[r11+0x200]
    2b29:	4c 3b d0             	cmp    r10,rax
    2b2c:	73 0c                	jae    0x2b3a
    2b2e:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    2b35:	00 00 80 
    2b38:	eb 1f                	jmp    0x2b59
    2b3a:	49 8d 04 5b          	lea    rax,[r11+rbx*2]
    2b3e:	eb 0b                	jmp    0x2b4b
    2b40:	66 89 08             	mov    WORD PTR [rax],cx
    2b43:	4d 8d 52 02          	lea    r10,[r10+0x2]
    2b47:	48 83 c0 02          	add    rax,0x2
    2b4b:	41 0f b7 0a          	movzx  ecx,WORD PTR [r10]
    2b4f:	66 85 c9             	test   cx,cx
    2b52:	75 ec                	jne    0x2b40
    2b54:	66 89 38             	mov    WORD PTR [rax],di
    2b57:	33 c0                	xor    eax,eax
    2b59:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2b5e:	48 83 c4 20          	add    rsp,0x20
    2b62:	5f                   	pop    rdi
    2b63:	c3                   	ret
    2b64:	48 83 ec 28          	sub    rsp,0x28
    2b68:	4d 8b d8             	mov    r11,r8
    2b6b:	4c 8b d1             	mov    r10,rcx
    2b6e:	48 85 c9             	test   rcx,rcx
    2b71:	75 0f                	jne    0x2b82
    2b73:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2b7a:	00 00 80 
    2b7d:	e9 d0 00 00 00       	jmp    0x2c52
    2b82:	4d 85 db             	test   r11,r11
    2b85:	74 ec                	je     0x2b73
    2b87:	ba 41 42 0f 00       	mov    edx,0xf4241
    2b8c:	e8 ff fd ff ff       	call   0x2990
    2b91:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    2b97:	77 da                	ja     0x2b73
    2b99:	66 41 83 3a 20       	cmp    WORD PTR [r10],0x20
    2b9e:	74 07                	je     0x2ba7
    2ba0:	66 41 83 3a 09       	cmp    WORD PTR [r10],0x9
    2ba5:	75 06                	jne    0x2bad
    2ba7:	49 83 c2 02          	add    r10,0x2
    2bab:	eb ec                	jmp    0x2b99
    2bad:	66 41 b8 30 00       	mov    r8w,0x30
    2bb2:	eb 04                	jmp    0x2bb8
    2bb4:	49 83 c2 02          	add    r10,0x2
    2bb8:	66 45 39 02          	cmp    WORD PTR [r10],r8w
    2bbc:	74 f6                	je     0x2bb4
    2bbe:	41 0f b7 0a          	movzx  ecx,WORD PTR [r10]
    2bc2:	8d 41 9f             	lea    eax,[rcx-0x61]
    2bc5:	66 83 f8 19          	cmp    ax,0x19
    2bc9:	77 04                	ja     0x2bcf
    2bcb:	66 83 e9 20          	sub    cx,0x20
    2bcf:	66 83 f9 58          	cmp    cx,0x58
    2bd3:	75 13                	jne    0x2be8
    2bd5:	66 45 39 42 fe       	cmp    WORD PTR [r10-0x2],r8w
    2bda:	74 08                	je     0x2be4
    2bdc:	49 83 23 00          	and    QWORD PTR [r11],0x0
    2be0:	33 c0                	xor    eax,eax
    2be2:	eb 6e                	jmp    0x2c52
    2be4:	49 83 c2 02          	add    r10,0x2
    2be8:	49 83 23 00          	and    QWORD PTR [r11],0x0
    2bec:	49 83 c9 ff          	or     r9,0xffffffffffffffff
    2bf0:	41 0f b7 02          	movzx  eax,WORD PTR [r10]
    2bf4:	66 41 2b c0          	sub    ax,r8w
    2bf8:	66 83 f8 09          	cmp    ax,0x9
    2bfc:	76 1c                	jbe    0x2c1a
    2bfe:	41 0f b7 02          	movzx  eax,WORD PTR [r10]
    2c02:	66 83 e8 41          	sub    ax,0x41
    2c06:	66 83 f8 05          	cmp    ax,0x5
    2c0a:	76 0e                	jbe    0x2c1a
    2c0c:	41 0f b7 02          	movzx  eax,WORD PTR [r10]
    2c10:	66 83 e8 61          	sub    ax,0x61
    2c14:	66 83 f8 05          	cmp    ax,0x5
    2c18:	77 c6                	ja     0x2be0
    2c1a:	41 0f b7 0a          	movzx  ecx,WORD PTR [r10]
    2c1e:	e8 b1 00 00 00       	call   0x2cd4
    2c23:	49 8b 13             	mov    rdx,QWORD PTR [r11]
    2c26:	49 8b c9             	mov    rcx,r9
    2c29:	48 2b c8             	sub    rcx,rax
    2c2c:	48 c1 e9 04          	shr    rcx,0x4
    2c30:	48 3b d1             	cmp    rdx,rcx
    2c33:	77 10                	ja     0x2c45
    2c35:	48 c1 e2 04          	shl    rdx,0x4
    2c39:	48 03 d0             	add    rdx,rax
    2c3c:	49 89 13             	mov    QWORD PTR [r11],rdx
    2c3f:	49 83 c2 02          	add    r10,0x2
    2c43:	eb ab                	jmp    0x2bf0
    2c45:	4d 89 0b             	mov    QWORD PTR [r11],r9
    2c48:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    2c4f:	00 00 80 
    2c52:	48 83 c4 28          	add    rsp,0x28
    2c56:	c3                   	ret
    2c57:	cc                   	int3
    2c58:	33 c0                	xor    eax,eax
    2c5a:	48 85 c9             	test   rcx,rcx
    2c5d:	74 1b                	je     0x2c7a
    2c5f:	38 01                	cmp    BYTE PTR [rcx],al
    2c61:	74 17                	je     0x2c7a
    2c63:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    2c69:	73 0a                	jae    0x2c75
    2c6b:	48 ff c0             	inc    rax
    2c6e:	80 3c 08 00          	cmp    BYTE PTR [rax+rcx*1],0x0
    2c72:	75 ef                	jne    0x2c63
    2c74:	c3                   	ret
    2c75:	b8 41 42 0f 00       	mov    eax,0xf4241
    2c7a:	c3                   	ret
    2c7b:	cc                   	int3
    2c7c:	48 8b 05 55 16 00 00 	mov    rax,QWORD PTR [rip+0x1655]        # 0x42d8
    2c83:	45 33 d2             	xor    r10d,r10d
    2c86:	4c 8b ca             	mov    r9,rdx
    2c89:	66 44 39 12          	cmp    WORD PTR [rdx],r10w
    2c8d:	74 3d                	je     0x2ccc
    2c8f:	eb 31                	jmp    0x2cc2
    2c91:	49 8b d1             	mov    rdx,r9
    2c94:	4c 8b c0             	mov    r8,rax
    2c97:	66 41 3b 09          	cmp    cx,WORD PTR [r9]
    2c9b:	75 15                	jne    0x2cb2
    2c9d:	66 85 c9             	test   cx,cx
    2ca0:	74 10                	je     0x2cb2
    2ca2:	48 83 c0 02          	add    rax,0x2
    2ca6:	48 83 c2 02          	add    rdx,0x2
    2caa:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    2cad:	66 3b 0a             	cmp    cx,WORD PTR [rdx]
    2cb0:	74 eb                	je     0x2c9d
    2cb2:	66 44 39 12          	cmp    WORD PTR [rdx],r10w
    2cb6:	74 15                	je     0x2ccd
    2cb8:	66 44 39 10          	cmp    WORD PTR [rax],r10w
    2cbc:	74 0c                	je     0x2cca
    2cbe:	49 8d 40 02          	lea    rax,[r8+0x2]
    2cc2:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    2cc5:	66 85 c9             	test   cx,cx
    2cc8:	75 c7                	jne    0x2c91
    2cca:	33 c0                	xor    eax,eax
    2ccc:	c3                   	ret
    2ccd:	49 8b c0             	mov    rax,r8
    2cd0:	c3                   	ret
    2cd1:	cc                   	int3
    2cd2:	cc                   	int3
    2cd3:	cc                   	int3
    2cd4:	0f b7 c1             	movzx  eax,cx
    2cd7:	ba 30 00 00 00       	mov    edx,0x30
    2cdc:	66 2b c2             	sub    ax,dx
    2cdf:	66 83 f8 09          	cmp    ax,0x9
    2ce3:	77 07                	ja     0x2cec
    2ce5:	0f b7 c1             	movzx  eax,cx
    2ce8:	2b c2                	sub    eax,edx
    2cea:	eb 13                	jmp    0x2cff
    2cec:	8d 41 9f             	lea    eax,[rcx-0x61]
    2cef:	66 83 f8 19          	cmp    ax,0x19
    2cf3:	77 04                	ja     0x2cf9
    2cf5:	66 83 e9 20          	sub    cx,0x20
    2cf9:	0f b7 c1             	movzx  eax,cx
    2cfc:	83 e8 37             	sub    eax,0x37
    2cff:	48 98                	cdqe
    2d01:	c3                   	ret
    2d02:	cc                   	int3
    2d03:	cc                   	int3
    2d04:	48 8b c4             	mov    rax,rsp
    2d07:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    2d0b:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    2d0f:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    2d13:	57                   	push   rdi
    2d14:	48 83 ec 30          	sub    rsp,0x30
    2d18:	48 83 60 18 00       	and    QWORD PTR [rax+0x18],0x0
    2d1d:	49 8b d9             	mov    rbx,r9
    2d20:	49 83 20 00          	and    QWORD PTR [r8],0x0
    2d24:	49 8b f8             	mov    rdi,r8
    2d27:	48 8b f2             	mov    rsi,rdx
    2d2a:	48 8b e9             	mov    rbp,rcx
    2d2d:	4d 85 c9             	test   r9,r9
    2d30:	74 04                	je     0x2d36
    2d32:	49 83 21 00          	and    QWORD PTR [r9],0x0
    2d36:	48 8b 05 eb 14 00 00 	mov    rax,QWORD PTR [rip+0x14eb]        # 0x4228
    2d3d:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
    2d42:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    2d48:	45 33 c0             	xor    r8d,r8d
    2d4b:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2d4e:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    2d55:	00 00 80 
    2d58:	48 3b c1             	cmp    rax,rcx
    2d5b:	75 64                	jne    0x2dc1
    2d5d:	48 8b 54 24 50       	mov    rdx,QWORD PTR [rsp+0x50]
    2d62:	e8 cd fb ff ff       	call   0x2934
    2d67:	48 89 07             	mov    QWORD PTR [rdi],rax
    2d6a:	48 85 c0             	test   rax,rax
    2d6d:	75 0c                	jne    0x2d7b
    2d6f:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    2d76:	00 00 80 
    2d79:	eb 46                	jmp    0x2dc1
    2d7b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2d80:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
    2d85:	48 8b 05 9c 14 00 00 	mov    rax,QWORD PTR [rip+0x149c]        # 0x4228
    2d8c:	45 33 c0             	xor    r8d,r8d
    2d8f:	48 8b d6             	mov    rdx,rsi
    2d92:	48 8b cd             	mov    rcx,rbp
    2d95:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2d98:	48 8b f0             	mov    rsi,rax
    2d9b:	48 85 c0             	test   rax,rax
    2d9e:	79 11                	jns    0x2db1
    2da0:	48 8b 15 79 14 00 00 	mov    rdx,QWORD PTR [rip+0x1479]        # 0x4220
    2da7:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    2daa:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    2dad:	48 83 27 00          	and    QWORD PTR [rdi],0x0
    2db1:	48 85 db             	test   rbx,rbx
    2db4:	74 08                	je     0x2dbe
    2db6:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
    2dbb:	48 89 0b             	mov    QWORD PTR [rbx],rcx
    2dbe:	48 8b c6             	mov    rax,rsi
    2dc1:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    2dc6:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    2dcb:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    2dd0:	48 83 c4 30          	add    rsp,0x30
    2dd4:	5f                   	pop    rdi
    2dd5:	c3                   	ret
    2dd6:	cc                   	int3
    2dd7:	cc                   	int3
    2dd8:	48 8b 0d 51 14 00 00 	mov    rcx,QWORD PTR [rip+0x1451]        # 0x4230
    2ddf:	33 c0                	xor    eax,eax
    2de1:	48 85 c9             	test   rcx,rcx
    2de4:	75 57                	jne    0x2e3d
    2de6:	48 8b 15 2b 14 00 00 	mov    rdx,QWORD PTR [rip+0x142b]        # 0x4218
    2ded:	8b c8                	mov    ecx,eax
    2def:	48 89 05 3a 14 00 00 	mov    QWORD PTR [rip+0x143a],rax        # 0x4230
    2df6:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    2dfa:	4d 85 c0             	test   r8,r8
    2dfd:	74 3e                	je     0x2e3d
    2dff:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    2e03:	4c 8b 15 6e 0c 00 00 	mov    r10,QWORD PTR [rip+0xc6e]        # 0x3a78
    2e0a:	49 8b d1             	mov    rdx,r9
    2e0d:	4c 8b 1d 5c 0c 00 00 	mov    r11,QWORD PTR [rip+0xc5c]        # 0x3a70
    2e14:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    2e17:	75 06                	jne    0x2e1f
    2e19:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    2e1d:	74 0e                	je     0x2e2d
    2e1f:	48 ff c0             	inc    rax
    2e22:	48 83 c2 18          	add    rdx,0x18
    2e26:	49 3b c0             	cmp    rax,r8
    2e29:	73 12                	jae    0x2e3d
    2e2b:	eb e7                	jmp    0x2e14
    2e2d:	48 8d 04 40          	lea    rax,[rax+rax*2]
    2e31:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    2e36:	48 89 0d f3 13 00 00 	mov    QWORD PTR [rip+0x13f3],rcx        # 0x4230
    2e3d:	48 8b c1             	mov    rax,rcx
    2e40:	c3                   	ret
    2e41:	cc                   	int3
    2e42:	cc                   	int3
    2e43:	cc                   	int3
    2e44:	48 83 ec 28          	sub    rsp,0x28
    2e48:	e8 8b ff ff ff       	call   0x2dd8
    2e4d:	48 8b 15 9c 0d 00 00 	mov    rdx,QWORD PTR [rip+0xd9c]        # 0x3bf0
    2e54:	41 b9 ff ff 00 00    	mov    r9d,0xffff
    2e5a:	4c 8b 05 87 0d 00 00 	mov    r8,QWORD PTR [rip+0xd87]        # 0x3be8
    2e61:	eb 0d                	jmp    0x2e70
    2e63:	66 83 f9 04          	cmp    cx,0x4
    2e67:	74 12                	je     0x2e7b
    2e69:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    2e6d:	48 03 c1             	add    rax,rcx
    2e70:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    2e73:	66 41 3b c9          	cmp    cx,r9w
    2e77:	75 ea                	jne    0x2e63
    2e79:	33 c0                	xor    eax,eax
    2e7b:	48 85 c0             	test   rax,rax
    2e7e:	74 0c                	je     0x2e8c
    2e80:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
    2e84:	75 e3                	jne    0x2e69
    2e86:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
    2e8a:	75 dd                	jne    0x2e69
    2e8c:	48 83 c4 28          	add    rsp,0x28
    2e90:	c3                   	ret
    2e91:	cc                   	int3
    2e92:	cc                   	int3
    2e93:	cc                   	int3
    2e94:	40 55                	rex push rbp
    2e96:	53                   	push   rbx
    2e97:	56                   	push   rsi
    2e98:	57                   	push   rdi
    2e99:	41 56                	push   r14
    2e9b:	48 8b ec             	mov    rbp,rsp
    2e9e:	48 83 ec 20          	sub    rsp,0x20
    2ea2:	45 33 f6             	xor    r14d,r14d
    2ea5:	48 8b f1             	mov    rsi,rcx
    2ea8:	4c 89 75 40          	mov    QWORD PTR [rbp+0x40],r14
    2eac:	e8 db 04 00 00       	call   0x338c
    2eb1:	48 8b d8             	mov    rbx,rax
    2eb4:	45 33 c0             	xor    r8d,r8d
    2eb7:	4c 89 75 30          	mov    QWORD PTR [rbp+0x30],r14
    2ebb:	48 8d 55 30          	lea    rdx,[rbp+0x30]
    2ebf:	4c 89 75 38          	mov    QWORD PTR [rbp+0x38],r14
    2ec3:	48 8b ce             	mov    rcx,rsi
    2ec6:	ff 56 20             	call   QWORD PTR [rsi+0x20]
    2ec9:	48 8b f8             	mov    rdi,rax
    2ecc:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    2ed3:	00 00 80 
    2ed6:	48 3b f8             	cmp    rdi,rax
    2ed9:	75 1d                	jne    0x2ef8
    2edb:	48 8b 55 30          	mov    rdx,QWORD PTR [rbp+0x30]
    2edf:	e8 50 fa ff ff       	call   0x2934
    2ee4:	4c 8b c0             	mov    r8,rax
    2ee7:	48 89 45 38          	mov    QWORD PTR [rbp+0x38],rax
    2eeb:	48 8d 55 30          	lea    rdx,[rbp+0x30]
    2eef:	48 8b ce             	mov    rcx,rsi
    2ef2:	ff 56 20             	call   QWORD PTR [rsi+0x20]
    2ef5:	48 8b f8             	mov    rdi,rax
    2ef8:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    2efc:	48 85 c0             	test   rax,rax
    2eff:	74 45                	je     0x2f46
    2f01:	48 85 ff             	test   rdi,rdi
    2f04:	78 40                	js     0x2f46
    2f06:	4c 39 75 30          	cmp    QWORD PTR [rbp+0x30],r14
    2f0a:	74 49                	je     0x2f55
    2f0c:	48 8d 48 50          	lea    rcx,[rax+0x50]
    2f10:	66 83 39 2e          	cmp    WORD PTR [rcx],0x2e
    2f14:	75 07                	jne    0x2f1d
    2f16:	66 44 39 70 52       	cmp    WORD PTR [rax+0x52],r14w
    2f1b:	74 29                	je     0x2f46
    2f1d:	f6 40 48 06          	test   BYTE PTR [rax+0x48],0x6
    2f21:	75 10                	jne    0x2f33
    2f23:	4c 39 35 ae 13 00 00 	cmp    QWORD PTR [rip+0x13ae],r14        # 0x42d8
    2f2a:	74 0e                	je     0x2f3a
    2f2c:	e8 57 00 00 00       	call   0x2f88
    2f31:	eb 03                	jmp    0x2f36
    2f33:	41 8a c6             	mov    al,r14b
    2f36:	84 c0                	test   al,al
    2f38:	74 0c                	je     0x2f46
    2f3a:	48 8d 55 38          	lea    rdx,[rbp+0x38]
    2f3e:	48 8b cb             	mov    rcx,rbx
    2f41:	e8 86 04 00 00       	call   0x33cc
    2f46:	4c 39 75 30          	cmp    QWORD PTR [rbp+0x30],r14
    2f4a:	74 09                	je     0x2f55
    2f4c:	48 85 ff             	test   rdi,rdi
    2f4f:	0f 89 5f ff ff ff    	jns    0x2eb4
    2f55:	8b 4b 10             	mov    ecx,DWORD PTR [rbx+0x10]
    2f58:	33 d2                	xor    edx,edx
    2f5a:	8b 43 0c             	mov    eax,DWORD PTR [rbx+0xc]
    2f5d:	44 8b c1             	mov    r8d,ecx
    2f60:	f7 f1                	div    ecx
    2f62:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    2f65:	8b d0                	mov    edx,eax
    2f67:	e8 08 08 00 00       	call   0x3774
    2f6c:	48 8d 55 40          	lea    rdx,[rbp+0x40]
    2f70:	48 8b cb             	mov    rcx,rbx
    2f73:	e8 54 04 00 00       	call   0x33cc
    2f78:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    2f7b:	48 83 c4 20          	add    rsp,0x20
    2f7f:	41 5e                	pop    r14
    2f81:	5f                   	pop    rdi
    2f82:	5e                   	pop    rsi
    2f83:	5b                   	pop    rbx
    2f84:	5d                   	pop    rbp
    2f85:	c3                   	ret
    2f86:	cc                   	int3
    2f87:	cc                   	int3
    2f88:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2f8d:	57                   	push   rdi
    2f8e:	48 83 ec 20          	sub    rsp,0x20
    2f92:	33 ff                	xor    edi,edi
    2f94:	48 8b c1             	mov    rax,rcx
    2f97:	8b d7                	mov    edx,edi
    2f99:	66 39 39             	cmp    WORD PTR [rcx],di
    2f9c:	74 0c                	je     0x2faa
    2f9e:	48 8d 40 02          	lea    rax,[rax+0x2]
    2fa2:	48 ff c2             	inc    rdx
    2fa5:	66 39 38             	cmp    WORD PTR [rax],di
    2fa8:	75 f4                	jne    0x2f9e
    2faa:	48 8d 42 ff          	lea    rax,[rdx-0x1]
    2fae:	eb 08                	jmp    0x2fb8
    2fb0:	48 85 c0             	test   rax,rax
    2fb3:	74 0f                	je     0x2fc4
    2fb5:	48 ff c8             	dec    rax
    2fb8:	66 83 3c 41 2e       	cmp    WORD PTR [rcx+rax*2],0x2e
    2fbd:	75 f1                	jne    0x2fb0
    2fbf:	48 85 c0             	test   rax,rax
    2fc2:	75 04                	jne    0x2fc8
    2fc4:	b0 01                	mov    al,0x1
    2fc6:	eb 6e                	jmp    0x3036
    2fc8:	48 ff c0             	inc    rax
    2fcb:	48 8b d7             	mov    rdx,rdi
    2fce:	48 8d 1c 41          	lea    rbx,[rcx+rax*2]
    2fd2:	48 8b c3             	mov    rax,rbx
    2fd5:	66 39 3b             	cmp    WORD PTR [rbx],di
    2fd8:	74 0c                	je     0x2fe6
    2fda:	48 8d 40 02          	lea    rax,[rax+0x2]
    2fde:	48 ff c2             	inc    rdx
    2fe1:	66 39 38             	cmp    WORD PTR [rax],di
    2fe4:	75 f4                	jne    0x2fda
    2fe6:	48 8d 14 55 02 00 00 	lea    rdx,[rdx*2+0x2]
    2fed:	00 
    2fee:	e8 41 f9 ff ff       	call   0x2934
    2ff3:	4c 8b d8             	mov    r11,rax
    2ff6:	4c 8b c0             	mov    r8,rax
    2ff9:	eb 11                	jmp    0x300c
    2ffb:	e8 f4 00 00 00       	call   0x30f4
    3000:	66 41 89 00          	mov    WORD PTR [r8],ax
    3004:	48 8d 5b 02          	lea    rbx,[rbx+0x2]
    3008:	49 83 c0 02          	add    r8,0x2
    300c:	0f b7 0b             	movzx  ecx,WORD PTR [rbx]
    300f:	66 85 c9             	test   cx,cx
    3012:	75 e7                	jne    0x2ffb
    3014:	49 8b d3             	mov    rdx,r11
    3017:	66 41 89 38          	mov    WORD PTR [r8],di
    301b:	e8 5c fc ff ff       	call   0x2c7c
    3020:	48 8b 15 f9 11 00 00 	mov    rdx,QWORD PTR [rip+0x11f9]        # 0x4220
    3027:	49 8b cb             	mov    rcx,r11
    302a:	48 8b d8             	mov    rbx,rax
    302d:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    3030:	48 85 db             	test   rbx,rbx
    3033:	0f 95 c0             	setne  al
    3036:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    303b:	48 83 c4 20          	add    rsp,0x20
    303f:	5f                   	pop    rdi
    3040:	c3                   	ret
    3041:	cc                   	int3
    3042:	cc                   	int3
    3043:	cc                   	int3
    3044:	48 8b c4             	mov    rax,rsp
    3047:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    304b:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    304f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    3053:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    3057:	41 54                	push   r12
    3059:	41 56                	push   r14
    305b:	41 57                	push   r15
    305d:	48 83 ec 20          	sub    rsp,0x20
    3061:	45 33 e4             	xor    r12d,r12d
    3064:	48 8b ea             	mov    rbp,rdx
    3067:	48 8b f1             	mov    rsi,rcx
    306a:	48 8b c1             	mov    rax,rcx
    306d:	41 8b fc             	mov    edi,r12d
    3070:	66 44 39 21          	cmp    WORD PTR [rcx],r12w
    3074:	74 0d                	je     0x3083
    3076:	48 8d 40 02          	lea    rax,[rax+0x2]
    307a:	48 ff c7             	inc    rdi
    307d:	66 44 39 20          	cmp    WORD PTR [rax],r12w
    3081:	75 f3                	jne    0x3076
    3083:	4c 8d 3c 17          	lea    r15,[rdi+rdx*1]
    3087:	4a 8d 14 7d 02 00 00 	lea    rdx,[r15*2+0x2]
    308e:	00 
    308f:	e8 a0 f8 ff ff       	call   0x2934
    3094:	4c 8d 34 3f          	lea    r14,[rdi+rdi*1]
    3098:	48 8b d8             	mov    rbx,rax
    309b:	4d 85 f6             	test   r14,r14
    309e:	74 13                	je     0x30b3
    30a0:	48 3b c6             	cmp    rax,rsi
    30a3:	74 0e                	je     0x30b3
    30a5:	4d 8b c6             	mov    r8,r14
    30a8:	48 8b d6             	mov    rdx,rsi
    30ab:	48 8b c8             	mov    rcx,rax
    30ae:	e8 cd d1 ff ff       	call   0x280
    30b3:	48 85 ed             	test   rbp,rbp
    30b6:	74 15                	je     0x30cd
    30b8:	b8 20 00 00 00       	mov    eax,0x20
    30bd:	49 8d 3c 1e          	lea    rdi,[r14+rbx*1]
    30c1:	0f b7 c0             	movzx  eax,ax
    30c4:	48 8b cd             	mov    rcx,rbp
    30c7:	66 f3 ab             	rep stos WORD PTR [rdi],ax
    30ca:	49 8b ff             	mov    rdi,r15
    30cd:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    30d2:	48 8b c3             	mov    rax,rbx
    30d5:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    30da:	66 44 89 24 7b       	mov    WORD PTR [rbx+rdi*2],r12w
    30df:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    30e4:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    30e9:	48 83 c4 20          	add    rsp,0x20
    30ed:	41 5f                	pop    r15
    30ef:	41 5e                	pop    r14
    30f1:	41 5c                	pop    r12
    30f3:	c3                   	ret
    30f4:	8d 41 9f             	lea    eax,[rcx-0x61]
    30f7:	66 83 f8 19          	cmp    ax,0x19
    30fb:	76 1f                	jbe    0x311c
    30fd:	ba e0 00 00 00       	mov    edx,0xe0
    3102:	0f b7 c1             	movzx  eax,cx
    3105:	66 2b c2             	sub    ax,dx
    3108:	66 83 f8 1e          	cmp    ax,0x1e
    310c:	77 0a                	ja     0x3118
    310e:	ba ff ff 7f 7f       	mov    edx,0x7f7fffff
    3113:	0f a3 c2             	bt     edx,eax
    3116:	72 04                	jb     0x311c
    3118:	0f b7 c1             	movzx  eax,cx
    311b:	c3                   	ret
    311c:	0f b7 c1             	movzx  eax,cx
    311f:	83 e8 20             	sub    eax,0x20
    3122:	c3                   	ret
    3123:	cc                   	int3
    3124:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3129:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    312e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    3133:	57                   	push   rdi
    3134:	48 83 ec 20          	sub    rsp,0x20
    3138:	33 ed                	xor    ebp,ebp
    313a:	48 8b da             	mov    rbx,rdx
    313d:	48 8b f9             	mov    rdi,rcx
    3140:	8b f5                	mov    esi,ebp
    3142:	44 8b cd             	mov    r9d,ebp
    3145:	48 8b c1             	mov    rax,rcx
    3148:	8b d5                	mov    edx,ebp
    314a:	66 39 29             	cmp    WORD PTR [rcx],bp
    314d:	74 0c                	je     0x315b
    314f:	48 8d 40 02          	lea    rax,[rax+0x2]
    3153:	48 ff c2             	inc    rdx
    3156:	66 39 28             	cmp    WORD PTR [rax],bp
    3159:	75 f4                	jne    0x314f
    315b:	48 8b cb             	mov    rcx,rbx
    315e:	48 8b c5             	mov    rax,rbp
    3161:	66 39 2b             	cmp    WORD PTR [rbx],bp
    3164:	74 24                	je     0x318a
    3166:	48 83 c1 02          	add    rcx,0x2
    316a:	48 ff c0             	inc    rax
    316d:	66 39 29             	cmp    WORD PTR [rcx],bp
    3170:	75 f4                	jne    0x3166
    3172:	48 3b c2             	cmp    rax,rdx
    3175:	76 16                	jbe    0x318d
    3177:	48 2b c2             	sub    rax,rdx
    317a:	48 8b cf             	mov    rcx,rdi
    317d:	48 8b d0             	mov    rdx,rax
    3180:	e8 bf fe ff ff       	call   0x3044
    3185:	48 8b f8             	mov    rdi,rax
    3188:	eb 13                	jmp    0x319d
    318a:	48 3b c2             	cmp    rax,rdx
    318d:	73 11                	jae    0x31a0
    318f:	48 2b d0             	sub    rdx,rax
    3192:	48 8b cb             	mov    rcx,rbx
    3195:	e8 aa fe ff ff       	call   0x3044
    319a:	48 8b d8             	mov    rbx,rax
    319d:	4c 8b c8             	mov    r9,rax
    31a0:	0f b7 0f             	movzx  ecx,WORD PTR [rdi]
    31a3:	66 85 c9             	test   cx,cx
    31a6:	74 2c                	je     0x31d4
    31a8:	48 2b fb             	sub    rdi,rbx
    31ab:	e8 44 ff ff ff       	call   0x30f4
    31b0:	0f b7 0b             	movzx  ecx,WORD PTR [rbx]
    31b3:	44 0f b7 c0          	movzx  r8d,ax
    31b7:	e8 38 ff ff ff       	call   0x30f4
    31bc:	0f b7 c8             	movzx  ecx,ax
    31bf:	44 2b c1             	sub    r8d,ecx
    31c2:	49 63 f0             	movsxd rsi,r8d
    31c5:	75 0d                	jne    0x31d4
    31c7:	48 83 c3 02          	add    rbx,0x2
    31cb:	0f b7 0c 1f          	movzx  ecx,WORD PTR [rdi+rbx*1]
    31cf:	66 85 c9             	test   cx,cx
    31d2:	75 d7                	jne    0x31ab
    31d4:	4d 85 c9             	test   r9,r9
    31d7:	74 0d                	je     0x31e6
    31d9:	48 8b 15 40 10 00 00 	mov    rdx,QWORD PTR [rip+0x1040]        # 0x4220
    31e0:	49 8b c9             	mov    rcx,r9
    31e3:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    31e6:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    31eb:	48 8b c6             	mov    rax,rsi
    31ee:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    31f3:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    31f8:	48 83 c4 20          	add    rsp,0x20
    31fc:	5f                   	pop    rdi
    31fd:	c3                   	ret
    31fe:	cc                   	int3
    31ff:	cc                   	int3
    3200:	48 8b c4             	mov    rax,rsp
    3203:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    3207:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    320b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    320f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    3213:	41 54                	push   r12
    3215:	41 56                	push   r14
    3217:	41 57                	push   r15
    3219:	48 83 ec 20          	sub    rsp,0x20
    321d:	45 33 ff             	xor    r15d,r15d
    3220:	48 8b f2             	mov    rsi,rdx
    3223:	4c 8b f1             	mov    r14,rcx
    3226:	48 8b c1             	mov    rax,rcx
    3229:	41 8b ff             	mov    edi,r15d
    322c:	41 8d 6f 01          	lea    ebp,[r15+0x1]
    3230:	66 44 39 39          	cmp    WORD PTR [rcx],r15w
    3234:	74 0d                	je     0x3243
    3236:	48 8d 40 02          	lea    rax,[rax+0x2]
    323a:	48 03 fd             	add    rdi,rbp
    323d:	66 44 39 38          	cmp    WORD PTR [rax],r15w
    3241:	75 f3                	jne    0x3236
    3243:	48 8b c6             	mov    rax,rsi
    3246:	49 8b df             	mov    rbx,r15
    3249:	66 44 39 3a          	cmp    WORD PTR [rdx],r15w
    324d:	74 0d                	je     0x325c
    324f:	48 8d 40 02          	lea    rax,[rax+0x2]
    3253:	48 03 dd             	add    rbx,rbp
    3256:	66 44 39 38          	cmp    WORD PTR [rax],r15w
    325a:	75 f3                	jne    0x324f
    325c:	41 bc 2e 00 00 00    	mov    r12d,0x2e
    3262:	48 85 ff             	test   rdi,rdi
    3265:	74 0c                	je     0x3273
    3267:	66 44 39 24 79       	cmp    WORD PTR [rcx+rdi*2],r12w
    326c:	74 05                	je     0x3273
    326e:	48 2b fd             	sub    rdi,rbp
    3271:	75 f4                	jne    0x3267
    3273:	48 85 db             	test   rbx,rbx
    3276:	74 0c                	je     0x3284
    3278:	66 44 39 24 5a       	cmp    WORD PTR [rdx+rbx*2],r12w
    327d:	74 05                	je     0x3284
    327f:	48 2b dd             	sub    rbx,rbp
    3282:	75 f4                	jne    0x3278
    3284:	48 85 ff             	test   rdi,rdi
    3287:	75 24                	jne    0x32ad
    3289:	48 85 db             	test   rbx,rbx
    328c:	74 69                	je     0x32f7
    328e:	66 44 89 3c 5a       	mov    WORD PTR [rdx+rbx*2],r15w
    3293:	e8 8c fe ff ff       	call   0x3124
    3298:	48 83 c9 ff          	or     rcx,0xffffffffffffffff
    329c:	66 44 89 24 5e       	mov    WORD PTR [rsi+rbx*2],r12w
    32a1:	48 85 c0             	test   rax,rax
    32a4:	48 0f 4e e9          	cmovle rbp,rcx
    32a8:	48 8b c5             	mov    rax,rbp
    32ab:	eb 4f                	jmp    0x32fc
    32ad:	66 44 89 3c 79       	mov    WORD PTR [rcx+rdi*2],r15w
    32b2:	48 85 db             	test   rbx,rbx
    32b5:	75 17                	jne    0x32ce
    32b7:	e8 68 fe ff ff       	call   0x3124
    32bc:	48 83 c9 ff          	or     rcx,0xffffffffffffffff
    32c0:	66 45 89 24 7e       	mov    WORD PTR [r14+rdi*2],r12w
    32c5:	48 85 c0             	test   rax,rax
    32c8:	48 0f 48 e9          	cmovs  rbp,rcx
    32cc:	eb da                	jmp    0x32a8
    32ce:	66 44 89 3c 5a       	mov    WORD PTR [rdx+rbx*2],r15w
    32d3:	e8 4c fe ff ff       	call   0x3124
    32d8:	66 45 89 24 7e       	mov    WORD PTR [r14+rdi*2],r12w
    32dd:	66 44 89 24 5e       	mov    WORD PTR [rsi+rbx*2],r12w
    32e2:	48 85 c0             	test   rax,rax
    32e5:	75 15                	jne    0x32fc
    32e7:	48 8d 56 02          	lea    rdx,[rsi+0x2]
    32eb:	49 8d 4e 02          	lea    rcx,[r14+0x2]
    32ef:	48 8d 14 5a          	lea    rdx,[rdx+rbx*2]
    32f3:	48 8d 0c 79          	lea    rcx,[rcx+rdi*2]
    32f7:	e8 28 fe ff ff       	call   0x3124
    32fc:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    3301:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    3306:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    330b:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    3310:	48 83 c4 20          	add    rsp,0x20
    3314:	41 5f                	pop    r15
    3316:	41 5e                	pop    r14
    3318:	41 5c                	pop    r12
    331a:	c3                   	ret
    331b:	cc                   	int3
    331c:	4c 8b 01             	mov    r8,QWORD PTR [rcx]
    331f:	66 b9 2e 00          	mov    cx,0x2e
    3323:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    3326:	66 41 39 48 50       	cmp    WORD PTR [r8+0x50],cx
    332b:	75 14                	jne    0x3341
    332d:	66 41 39 48 52       	cmp    WORD PTR [r8+0x52],cx
    3332:	75 0d                	jne    0x3341
    3334:	66 41 83 78 54 00    	cmp    WORD PTR [r8+0x54],0x0
    333a:	75 05                	jne    0x3341
    333c:	48 83 c8 ff          	or     rax,0xffffffffffffffff
    3340:	c3                   	ret
    3341:	66 39 48 50          	cmp    WORD PTR [rax+0x50],cx
    3345:	75 13                	jne    0x335a
    3347:	66 39 48 52          	cmp    WORD PTR [rax+0x52],cx
    334b:	75 0d                	jne    0x335a
    334d:	66 83 78 54 00       	cmp    WORD PTR [rax+0x54],0x0
    3352:	75 06                	jne    0x335a
    3354:	b8 01 00 00 00       	mov    eax,0x1
    3359:	c3                   	ret
    335a:	8a 48 48             	mov    cl,BYTE PTR [rax+0x48]
    335d:	41 8a 50 48          	mov    dl,BYTE PTR [r8+0x48]
    3361:	c0 e9 04             	shr    cl,0x4
    3364:	80 e1 01             	and    cl,0x1
    3367:	c0 ea 04             	shr    dl,0x4
    336a:	80 e2 01             	and    dl,0x1
    336d:	74 06                	je     0x3375
    336f:	84 c9                	test   cl,cl
    3371:	75 06                	jne    0x3379
    3373:	eb c7                	jmp    0x333c
    3375:	84 c9                	test   cl,cl
    3377:	74 04                	je     0x337d
    3379:	84 d2                	test   dl,dl
    337b:	74 d7                	je     0x3354
    337d:	48 8d 50 50          	lea    rdx,[rax+0x50]
    3381:	49 8d 48 50          	lea    rcx,[r8+0x50]
    3385:	e9 76 fe ff ff       	jmp    0x3200
    338a:	cc                   	int3
    338b:	cc                   	int3
    338c:	40 53                	rex push rbx
    338e:	48 83 ec 20          	sub    rsp,0x20
    3392:	ba 18 00 00 00       	mov    edx,0x18
    3397:	e8 98 f5 ff ff       	call   0x2934
    339c:	ba 20 03 00 00       	mov    edx,0x320
    33a1:	48 8b d8             	mov    rbx,rax
    33a4:	83 60 0c 00          	and    DWORD PTR [rax+0xc],0x0
    33a8:	89 50 08             	mov    DWORD PTR [rax+0x8],edx
    33ab:	c7 40 10 08 00 00 00 	mov    DWORD PTR [rax+0x10],0x8
    33b2:	c7 40 14 32 00 00 00 	mov    DWORD PTR [rax+0x14],0x32
    33b9:	e8 76 f5 ff ff       	call   0x2934
    33be:	48 89 03             	mov    QWORD PTR [rbx],rax
    33c1:	48 8b c3             	mov    rax,rbx
    33c4:	48 83 c4 20          	add    rsp,0x20
    33c8:	5b                   	pop    rbx
    33c9:	c3                   	ret
    33ca:	cc                   	int3
    33cb:	cc                   	int3
    33cc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    33d1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    33d6:	57                   	push   rdi
    33d7:	48 83 ec 20          	sub    rsp,0x20
    33db:	48 8b d9             	mov    rbx,rcx
    33de:	48 8b f2             	mov    rsi,rdx
    33e1:	8b 49 08             	mov    ecx,DWORD PTR [rcx+0x8]
    33e4:	39 4b 0c             	cmp    DWORD PTR [rbx+0xc],ecx
    33e7:	75 44                	jne    0x342d
    33e9:	44 8b 43 14          	mov    r8d,DWORD PTR [rbx+0x14]
    33ed:	44 0f af 43 10       	imul   r8d,DWORD PTR [rbx+0x10]
    33f2:	44 03 c1             	add    r8d,ecx
    33f5:	41 8b d0             	mov    edx,r8d
    33f8:	44 89 43 08          	mov    DWORD PTR [rbx+0x8],r8d
    33fc:	e8 33 f5 ff ff       	call   0x2934
    3401:	44 8b 43 0c          	mov    r8d,DWORD PTR [rbx+0xc]
    3405:	48 8b f8             	mov    rdi,rax
    3408:	4d 85 c0             	test   r8,r8
    340b:	74 10                	je     0x341d
    340d:	48 3b 03             	cmp    rax,QWORD PTR [rbx]
    3410:	74 0b                	je     0x341d
    3412:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    3415:	48 8b c8             	mov    rcx,rax
    3418:	e8 63 ce ff ff       	call   0x280
    341d:	48 8b 05 fc 0d 00 00 	mov    rax,QWORD PTR [rip+0xdfc]        # 0x4220
    3424:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    3427:	ff 50 48             	call   QWORD PTR [rax+0x48]
    342a:	48 89 3b             	mov    QWORD PTR [rbx],rdi
    342d:	8b 4b 0c             	mov    ecx,DWORD PTR [rbx+0xc]
    3430:	48 03 0b             	add    rcx,QWORD PTR [rbx]
    3433:	44 8b 43 10          	mov    r8d,DWORD PTR [rbx+0x10]
    3437:	4d 85 c0             	test   r8,r8
    343a:	74 0d                	je     0x3449
    343c:	48 3b ce             	cmp    rcx,rsi
    343f:	74 08                	je     0x3449
    3441:	48 8b d6             	mov    rdx,rsi
    3444:	e8 37 ce ff ff       	call   0x280
    3449:	8b 43 10             	mov    eax,DWORD PTR [rbx+0x10]
    344c:	01 43 0c             	add    DWORD PTR [rbx+0xc],eax
    344f:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3454:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    3459:	48 83 c4 20          	add    rsp,0x20
    345d:	5f                   	pop    rdi
    345e:	c3                   	ret
    345f:	cc                   	int3
    3460:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3465:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    346a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    346f:	57                   	push   rdi
    3470:	48 83 ec 30          	sub    rsp,0x30
    3474:	48 8b 05 4d 0e 00 00 	mov    rax,QWORD PTR [rip+0xe4d]        # 0x42c8
    347b:	33 db                	xor    ebx,ebx
    347d:	48 8b f9             	mov    rdi,rcx
    3480:	8b f3                	mov    esi,ebx
    3482:	48 85 c0             	test   rax,rax
    3485:	75 30                	jne    0x34b7
    3487:	48 8b 05 92 0d 00 00 	mov    rax,QWORD PTR [rip+0xd92]        # 0x4220
    348e:	4c 8d 05 33 0e 00 00 	lea    r8,[rip+0xe33]        # 0x42c8
    3495:	33 d2                	xor    edx,edx
    3497:	48 8d 0d b2 05 00 00 	lea    rcx,[rip+0x5b2]        # 0x3a50
    349e:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    34a4:	48 8b f0             	mov    rsi,rax
    34a7:	48 85 c0             	test   rax,rax
    34aa:	0f 88 db 00 00 00    	js     0x358b
    34b0:	48 8b 05 11 0e 00 00 	mov    rax,QWORD PTR [rip+0xe11]        # 0x42c8
    34b7:	ff 50 50             	call   QWORD PTR [rax+0x50]
    34ba:	83 f8 03             	cmp    eax,0x3
    34bd:	7e 0f                	jle    0x34ce
    34bf:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    34c6:	00 00 80 
    34c9:	e9 bd 00 00 00       	jmp    0x358b
    34ce:	48 85 ff             	test   rdi,rdi
    34d1:	0f 85 8b 00 00 00    	jne    0x3562
    34d7:	48 8b 05 42 0d 00 00 	mov    rax,QWORD PTR [rip+0xd42]        # 0x4220
    34de:	4c 8d 05 eb 0d 00 00 	lea    r8,[rip+0xdeb]        # 0x42d0
    34e5:	33 d2                	xor    edx,edx
    34e7:	48 8d 0d 22 05 00 00 	lea    rcx,[rip+0x522]        # 0x3a10
    34ee:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    34f4:	48 8b f0             	mov    rsi,rax
    34f7:	48 8b 05 d2 0d 00 00 	mov    rax,QWORD PTR [rip+0xdd2]        # 0x42d0
    34fe:	48 85 c0             	test   rax,rax
    3501:	74 56                	je     0x3559
    3503:	48 8b 40 18          	mov    rax,QWORD PTR [rax+0x18]
    3507:	48 bd cd cc cc cc cc 	movabs rbp,0xcccccccccccccccd
    350e:	cc cc cc 
    3511:	48 c7 44 24 20 64 00 	mov    QWORD PTR [rsp+0x20],0x64
    3518:	00 00 
    351a:	4c 8b 40 08          	mov    r8,QWORD PTR [rax+0x8]
    351e:	48 8b c5             	mov    rax,rbp
    3521:	45 8b 48 04          	mov    r9d,DWORD PTR [r8+0x4]
    3525:	45 8b 50 08          	mov    r10d,DWORD PTR [r8+0x8]
    3529:	4b 8d 0c 49          	lea    rcx,[r9+r9*2]
    352d:	48 f7 e1             	mul    rcx
    3530:	48 8b c5             	mov    rax,rbp
    3533:	4c 8b da             	mov    r11,rdx
    3536:	49 f7 e1             	mul    r9
    3539:	48 8b 05 88 0d 00 00 	mov    rax,QWORD PTR [rip+0xd88]        # 0x42c8
    3540:	44 8d 4f 0a          	lea    r9d,[rdi+0xa]
    3544:	48 8b ca             	mov    rcx,rdx
    3547:	49 c1 eb 02          	shr    r11,0x2
    354b:	48 c1 e9 02          	shr    rcx,0x2
    354f:	49 8d 52 d8          	lea    rdx,[r10-0x28]
    3553:	4d 8b c3             	mov    r8,r11
    3556:	ff 50 40             	call   QWORD PTR [rax+0x40]
    3559:	48 89 1d 18 0d 00 00 	mov    QWORD PTR [rip+0xd18],rbx        # 0x4278
    3560:	eb 07                	jmp    0x3569
    3562:	48 8b 1d 0f 0d 00 00 	mov    rbx,QWORD PTR [rip+0xd0f]        # 0x4278
    3569:	48 3b df             	cmp    rbx,rdi
    356c:	73 1a                	jae    0x3588
    356e:	48 2b fb             	sub    rdi,rbx
    3571:	48 8b 05 50 0d 00 00 	mov    rax,QWORD PTR [rip+0xd50]        # 0x42c8
    3578:	ff 50 48             	call   QWORD PTR [rax+0x48]
    357b:	48 ff 05 f6 0c 00 00 	inc    QWORD PTR [rip+0xcf6]        # 0x4278
    3582:	48 83 ef 01          	sub    rdi,0x1
    3586:	75 e9                	jne    0x3571
    3588:	48 8b c6             	mov    rax,rsi
    358b:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    3590:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    3595:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    359a:	48 83 c4 30          	add    rsp,0x30
    359e:	5f                   	pop    rdi
    359f:	c3                   	ret
    35a0:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    35a5:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    35aa:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    35af:	55                   	push   rbp
    35b0:	56                   	push   rsi
    35b1:	57                   	push   rdi
    35b2:	41 54                	push   r12
    35b4:	41 55                	push   r13
    35b6:	41 56                	push   r14
    35b8:	41 57                	push   r15
    35ba:	48 8b ec             	mov    rbp,rsp
    35bd:	48 83 ec 50          	sub    rsp,0x50
    35c1:	48 8b 05 58 0c 00 00 	mov    rax,QWORD PTR [rip+0xc58]        # 0x4220
    35c8:	48 8d 0d 81 04 00 00 	lea    rcx,[rip+0x481]        # 0x3a50
    35cf:	4c 8b 3d c2 0c 00 00 	mov    r15,QWORD PTR [rip+0xcc2]        # 0x4298
    35d6:	49 8b f8             	mov    rdi,r8
    35d9:	4c 8b 25 d0 0c 00 00 	mov    r12,QWORD PTR [rip+0xcd0]        # 0x42b0
    35e0:	4c 8d 45 58          	lea    r8,[rbp+0x58]
    35e4:	33 f6                	xor    esi,esi
    35e6:	c7 45 40 ff ff ff 00 	mov    DWORD PTR [rbp+0x40],0xffffff
    35ed:	33 d2                	xor    edx,edx
    35ef:	89 75 48             	mov    DWORD PTR [rbp+0x48],esi
    35f2:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    35f8:	4c 8b e8             	mov    r13,rax
    35fb:	48 85 c0             	test   rax,rax
    35fe:	79 0f                	jns    0x360f
    3600:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    3607:	00 00 80 
    360a:	e9 4b 01 00 00       	jmp    0x375a
    360f:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
    3613:	ff 50 50             	call   QWORD PTR [rax+0x50]
    3616:	83 f8 02             	cmp    eax,0x2
    3619:	0f 85 98 00 00 00    	jne    0x36b7
    361f:	48 8b 05 fa 0b 00 00 	mov    rax,QWORD PTR [rip+0xbfa]        # 0x4220
    3626:	4c 8d 05 a3 0c 00 00 	lea    r8,[rip+0xca3]        # 0x42d0
    362d:	33 d2                	xor    edx,edx
    362f:	48 8d 0d da 03 00 00 	lea    rcx,[rip+0x3da]        # 0x3a10
    3636:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    363c:	48 8b 05 8d 0c 00 00 	mov    rax,QWORD PTR [rip+0xc8d]        # 0x42d0
    3643:	48 8b 48 18          	mov    rcx,QWORD PTR [rax+0x18]
    3647:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    364b:	48 8b cf             	mov    rcx,rdi
    364e:	8b 58 04             	mov    ebx,DWORD PTR [rax+0x4]
    3651:	44 8b 70 08          	mov    r14d,DWORD PTR [rax+0x8]
    3655:	e8 06 fe ff ff       	call   0x3460
    365a:	8b 7d 48             	mov    edi,DWORD PTR [rbp+0x48]
    365d:	4d 8d 46 b0          	lea    r8,[r14-0x50]
    3661:	48 b8 cd cc cc cc cc 	movabs rax,0xcccccccccccccccd
    3668:	cc cc cc 
    366b:	89 7c 24 28          	mov    DWORD PTR [rsp+0x28],edi
    366f:	48 f7 e3             	mul    rbx
    3672:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
    3676:	41 b9 09 00 00 00    	mov    r9d,0x9
    367c:	8b 5d 40             	mov    ebx,DWORD PTR [rbp+0x40]
    367f:	48 8b f2             	mov    rsi,rdx
    3682:	48 c1 ee 02          	shr    rsi,0x2
    3686:	49 8b cc             	mov    rcx,r12
    3689:	48 8b d6             	mov    rdx,rsi
    368c:	89 5c 24 20          	mov    DWORD PTR [rsp+0x20],ebx
    3690:	ff 50 18             	call   QWORD PTR [rax+0x18]
    3693:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
    3697:	4d 8d 46 c4          	lea    r8,[r14-0x3c]
    369b:	89 7c 24 28          	mov    DWORD PTR [rsp+0x28],edi
    369f:	41 b9 09 00 00 00    	mov    r9d,0x9
    36a5:	48 8b d6             	mov    rdx,rsi
    36a8:	89 5c 24 20          	mov    DWORD PTR [rsp+0x20],ebx
    36ac:	49 8b cf             	mov    rcx,r15
    36af:	ff 50 18             	call   QWORD PTR [rax+0x18]
    36b2:	e9 a0 00 00 00       	jmp    0x3757
    36b7:	48 85 ff             	test   rdi,rdi
    36ba:	75 34                	jne    0x36f0
    36bc:	83 f8 01             	cmp    eax,0x1
    36bf:	75 11                	jne    0x36d2
    36c1:	48 8b 05 50 0b 00 00 	mov    rax,QWORD PTR [rip+0xb50]        # 0x4218
    36c8:	48 8b 50 40          	mov    rdx,QWORD PTR [rax+0x40]
    36cc:	48 8b ca             	mov    rcx,rdx
    36cf:	ff 52 30             	call   QWORD PTR [rdx+0x30]
    36d2:	48 8d 45 f0          	lea    rax,[rbp-0x10]
    36d6:	b1 01                	mov    cl,0x1
    36d8:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    36dd:	48 8d 1d 8c 0b 00 00 	lea    rbx,[rip+0xb8c]        # 0x4270
    36e4:	48 89 5c 24 28       	mov    QWORD PTR [rsp+0x28],rbx
    36e9:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    36ee:	eb 57                	jmp    0x3747
    36f0:	be 64 00 00 00       	mov    esi,0x64
    36f5:	48 8d 45 f0          	lea    rax,[rbp-0x10]
    36f9:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    36fe:	48 8d 1d 6b 0b 00 00 	lea    rbx,[rip+0xb6b]        # 0x4270
    3705:	48 89 5c 24 28       	mov    QWORD PTR [rsp+0x28],rbx
    370a:	b1 02                	mov    cl,0x2
    370c:	48 3b fe             	cmp    rdi,rsi
    370f:	75 31                	jne    0x3742
    3711:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
    3715:	45 33 c9             	xor    r9d,r9d
    3718:	4d 8b c7             	mov    r8,r15
    371b:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    3720:	49 8b d4             	mov    rdx,r12
    3723:	ff 50 78             	call   QWORD PTR [rax+0x78]
    3726:	48 8d 45 f0          	lea    rax,[rbp-0x10]
    372a:	45 33 c0             	xor    r8d,r8d
    372d:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    3732:	33 d2                	xor    edx,edx
    3734:	48 89 5c 24 28       	mov    QWORD PTR [rsp+0x28],rbx
    3739:	b1 03                	mov    cl,0x3
    373b:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    3740:	eb 0b                	jmp    0x374d
    3742:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    3747:	4d 8b c7             	mov    r8,r15
    374a:	49 8b d4             	mov    rdx,r12
    374d:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
    3751:	45 33 c9             	xor    r9d,r9d
    3754:	ff 50 78             	call   QWORD PTR [rax+0x78]
    3757:	49 8b c5             	mov    rax,r13
    375a:	48 8b 9c 24 a0 00 00 	mov    rbx,QWORD PTR [rsp+0xa0]
    3761:	00 
    3762:	48 83 c4 50          	add    rsp,0x50
    3766:	41 5f                	pop    r15
    3768:	41 5e                	pop    r14
    376a:	41 5d                	pop    r13
    376c:	41 5c                	pop    r12
    376e:	5f                   	pop    rdi
    376f:	5e                   	pop    rsi
    3770:	5d                   	pop    rbp
    3771:	c3                   	ret
    3772:	cc                   	int3
    3773:	cc                   	int3
    3774:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3779:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    377e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    3783:	57                   	push   rdi
    3784:	48 83 ec 30          	sub    rsp,0x30
    3788:	48 8b e9             	mov    rbp,rcx
    378b:	49 8b f8             	mov    rdi,r8
    378e:	49 8b c8             	mov    rcx,r8
    3791:	48 8b f2             	mov    rsi,rdx
    3794:	e8 cb f1 ff ff       	call   0x2964
    3799:	4c 8d 0d 7c fb ff ff 	lea    r9,[rip+0xfffffffffffffb7c]        # 0x331c
    37a0:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    37a5:	4c 8b c7             	mov    r8,rdi
    37a8:	48 8b d6             	mov    rdx,rsi
    37ab:	48 8b cd             	mov    rcx,rbp
    37ae:	48 8b d8             	mov    rbx,rax
    37b1:	e8 22 00 00 00       	call   0x37d8
    37b6:	48 8b 05 63 0a 00 00 	mov    rax,QWORD PTR [rip+0xa63]        # 0x4220
    37bd:	48 8b cb             	mov    rcx,rbx
    37c0:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    37c5:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    37ca:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    37cf:	48 83 c4 30          	add    rsp,0x30
    37d3:	5f                   	pop    rdi
    37d4:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    37d8:	48 83 fa 02          	cmp    rdx,0x2
    37dc:	0f 82 99 01 00 00    	jb     0x397b
    37e2:	48 8b c4             	mov    rax,rsp
    37e5:	48 89 58 18          	mov    QWORD PTR [rax+0x18],rbx
    37e9:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    37ed:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    37f1:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    37f5:	55                   	push   rbp
    37f6:	56                   	push   rsi
    37f7:	57                   	push   rdi
    37f8:	48 83 ec 50          	sub    rsp,0x50
    37fc:	48 8b bc 24 90 00 00 	mov    rdi,QWORD PTR [rsp+0x90]
    3803:	00 
    3804:	49 8b d8             	mov    rbx,r8
    3807:	48 8b ea             	mov    rbp,rdx
    380a:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
    3810:	48 8d 45 ff          	lea    rax,[rbp-0x1]
    3814:	48 8b f0             	mov    rsi,rax
    3817:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    381c:	48 0f af f3          	imul   rsi,rbx
    3820:	48 03 f1             	add    rsi,rcx
    3823:	48 85 c0             	test   rax,rax
    3826:	0f 84 80 00 00 00    	je     0x38ac
    382c:	48 8b e9             	mov    rbp,rcx
    382f:	48 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],rcx
    3834:	48 8b d6             	mov    rdx,rsi
    3837:	48 8b cd             	mov    rcx,rbp
    383a:	41 ff d1             	call   r9
    383d:	48 85 c0             	test   rax,rax
    3840:	7f 52                	jg     0x3894
    3842:	48 85 db             	test   rbx,rbx
    3845:	74 43                	je     0x388a
    3847:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    384c:	48 3b f8             	cmp    rdi,rax
    384f:	74 13                	je     0x3864
    3851:	4c 8b c3             	mov    r8,rbx
    3854:	48 8b d0             	mov    rdx,rax
    3857:	48 8b cf             	mov    rcx,rdi
    385a:	e8 21 ca ff ff       	call   0x280
    385f:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    3864:	48 3b c5             	cmp    rax,rbp
    3867:	74 0e                	je     0x3877
    3869:	4c 8b c3             	mov    r8,rbx
    386c:	48 8b d5             	mov    rdx,rbp
    386f:	48 8b c8             	mov    rcx,rax
    3872:	e8 09 ca ff ff       	call   0x280
    3877:	48 3b ef             	cmp    rbp,rdi
    387a:	74 0e                	je     0x388a
    387c:	4c 8b c3             	mov    r8,rbx
    387f:	48 8b d7             	mov    rdx,rdi
    3882:	48 8b cd             	mov    rcx,rbp
    3885:	e8 f6 c9 ff ff       	call   0x280
    388a:	48 ff 44 24 38       	inc    QWORD PTR [rsp+0x38]
    388f:	48 01 5c 24 30       	add    QWORD PTR [rsp+0x30],rbx
    3894:	4c 8b 8c 24 88 00 00 	mov    r9,QWORD PTR [rsp+0x88]
    389b:	00 
    389c:	48 03 eb             	add    rbp,rbx
    389f:	48 83 6c 24 40 01    	sub    QWORD PTR [rsp+0x40],0x1
    38a5:	75 8d                	jne    0x3834
    38a7:	48 8b 6c 24 78       	mov    rbp,QWORD PTR [rsp+0x78]
    38ac:	48 85 db             	test   rbx,rbx
    38af:	74 13                	je     0x38c4
    38b1:	48 3b fe             	cmp    rdi,rsi
    38b4:	74 0e                	je     0x38c4
    38b6:	4c 8b c3             	mov    r8,rbx
    38b9:	48 8b d6             	mov    rdx,rsi
    38bc:	48 8b cf             	mov    rcx,rdi
    38bf:	e8 bc c9 ff ff       	call   0x280
    38c4:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    38c9:	48 0f af c3          	imul   rax,rbx
    38cd:	48 03 44 24 70       	add    rax,QWORD PTR [rsp+0x70]
    38d2:	48 89 44 24 78       	mov    QWORD PTR [rsp+0x78],rax
    38d7:	48 85 db             	test   rbx,rbx
    38da:	74 30                	je     0x390c
    38dc:	48 3b f0             	cmp    rsi,rax
    38df:	74 13                	je     0x38f4
    38e1:	4c 8b c3             	mov    r8,rbx
    38e4:	48 8b d0             	mov    rdx,rax
    38e7:	48 8b ce             	mov    rcx,rsi
    38ea:	e8 91 c9 ff ff       	call   0x280
    38ef:	48 8b 44 24 78       	mov    rax,QWORD PTR [rsp+0x78]
    38f4:	48 85 db             	test   rbx,rbx
    38f7:	74 13                	je     0x390c
    38f9:	48 3b c7             	cmp    rax,rdi
    38fc:	74 0e                	je     0x390c
    38fe:	4c 8b c3             	mov    r8,rbx
    3901:	48 8b d7             	mov    rdx,rdi
    3904:	48 8b c8             	mov    rcx,rax
    3907:	e8 74 c9 ff ff       	call   0x280
    390c:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    3911:	48 83 fe 02          	cmp    rsi,0x2
    3915:	72 1d                	jb     0x3934
    3917:	4c 8b 8c 24 88 00 00 	mov    r9,QWORD PTR [rsp+0x88]
    391e:	00 
    391f:	4c 8b c3             	mov    r8,rbx
    3922:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
    3927:	48 8b d6             	mov    rdx,rsi
    392a:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    392f:	e8 a4 fe ff ff       	call   0x37d8
    3934:	48 2b ee             	sub    rbp,rsi
    3937:	48 ff cd             	dec    rbp
    393a:	48 89 6c 24 78       	mov    QWORD PTR [rsp+0x78],rbp
    393f:	48 83 fd 02          	cmp    rbp,0x2
    3943:	72 27                	jb     0x396c
    3945:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
    394a:	48 8d 46 01          	lea    rax,[rsi+0x1]
    394e:	4c 8b 8c 24 88 00 00 	mov    r9,QWORD PTR [rsp+0x88]
    3955:	00 
    3956:	48 0f af c3          	imul   rax,rbx
    395a:	48 03 c8             	add    rcx,rax
    395d:	48 89 4c 24 70       	mov    QWORD PTR [rsp+0x70],rcx
    3962:	48 83 fd 02          	cmp    rbp,0x2
    3966:	0f 83 9e fe ff ff    	jae    0x380a
    396c:	48 8b 9c 24 80 00 00 	mov    rbx,QWORD PTR [rsp+0x80]
    3973:	00 
    3974:	48 83 c4 50          	add    rsp,0x50
    3978:	5f                   	pop    rdi
    3979:	5e                   	pop    rsi
    397a:	5d                   	pop    rbp
    397b:	c3                   	ret

Дизассемблирование раздела .data:

0000000000003980 <.data>:
    3980:	61                   	(bad)
    3981:	df e4                	(bad)
    3983:	8b ca                	mov    ecx,edx
    3985:	93                   	xchg   ebx,eax
    3986:	d2 11                	rcl    BYTE PTR [rcx],cl
    3988:	aa                   	stos   BYTE PTR [rdi],al
    3989:	0d 00 e0 98 03       	or     eax,0x398e000
    398e:	2b 8c ed d5 cb 6d 2d 	sub    ecx,DWORD PTR [rbp+rbp*8+0x2d6dcbd5]
    3995:	e8 44 4c bd a1       	call   0xffffffffa1bd85de
    399a:	71 94                	jno    0x3930
    399c:	19 9a d9 2a 91 6e    	sbb    DWORD PTR [rdx+0x6e912ad9],ebx
    39a2:	57                   	push   rdi
    39a3:	09 3f                	or     DWORD PTR [rdi],edi
    39a5:	6d                   	ins    DWORD PTR [rdi],dx
    39a6:	d2 11                	rcl    BYTE PTR [rcx],cl
    39a8:	8e 39                	mov    ?,WORD PTR [rcx]
    39aa:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    39b0:	57                   	push   rdi
    39b1:	81 2b f9 47 c6 d7    	sub    DWORD PTR [rbx],0xd7c647f9
    39b7:	44 8d 94 81 7d 18 a2 	lea    r10d,[rcx+rax*4+0x76a2187d]
    39be:	76 
    39bf:	dc 20                	fsub   QWORD PTR [rax]
    39c1:	3e 84 8b 32 81 52 48 	ds test BYTE PTR [rbx+0x48528132],cl
    39c8:	90                   	nop
    39c9:	cc                   	int3
    39ca:	55                   	push   rbp
    39cb:	1a 4e 4a             	sbb    cl,BYTE PTR [rsi+0x4a]
    39ce:	7f 1c                	jg     0x39ec
    39d0:	d7                   	xlat   BYTE PTR [rbx]
    39d1:	72 7e                	jb     0x3a51
    39d3:	58                   	pop    rax
    39d4:	50                   	push   rax
    39d5:	cc                   	int3
    39d6:	79 4f                	jns    0x3a27
    39d8:	82                   	(bad)
    39d9:	09 ca                	or     edx,ecx
    39db:	29 1f                	sub    DWORD PTR [rdi],ebx
    39dd:	c1 a1 0f 67 7a c7 86 	shl    DWORD PTR [rcx-0x388598f1],0x86
    39e4:	97                   	xchg   edi,eax
    39e5:	0b 33                	or     esi,DWORD PTR [rbx]
    39e7:	46 a1 87 49 10 4d 06 	rex.RX movabs eax,ds:0x2cc785064d104987
    39ee:	85 c7 2c 
    39f1:	f6 f2                	div    dl
    39f3:	8c 9b bc 21 48 80    	mov    WORD PTR [rbx-0x7fb7de44],ds
    39f9:	8d                   	lea    ebp,(bad)
    39fa:	ec                   	in     al,dx
    39fb:	9e                   	sahf
    39fc:	c4 21 a1 a0          	(bad)
    3a00:	6a 40                	push   0x40
    3a02:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    3a03:	31 df                	xor    edi,ebx
    3a05:	6b 46 4e b2          	imul   eax,DWORD PTR [rsi+0x4e],0xffffffb2
    3a09:	a2 eb aa 89 c4 09 20 	movabs ds:0xa9de2009c489aaeb,al
    3a10:	de a9 
    3a12:	42 90                	rex.X nop
    3a14:	dc 23                	fsub   QWORD PTR [rbx]
    3a16:	38 4a 96             	cmp    BYTE PTR [rdx-0x6a],cl
    3a19:	fb                   	sti
    3a1a:	7a de                	jp     0x39fa
    3a1c:	d0 80 51 6a 72 c1    	rol    BYTE PTR [rax-0x3e8d95af],1
    3a22:	9f                   	lahf
    3a23:	ef                   	out    dx,eax
    3a24:	b2 a1                	mov    dl,0xa1
    3a26:	93                   	xchg   ebx,eax
    3a27:	46 b3 27             	rex.RX mov bl,0x27
    3a2a:	6d                   	ins    DWORD PTR [rdi],dx
    3a2b:	32 fc                	xor    bh,ah
    3a2d:	41 60                	rex.B (bad)
    3a2f:	42 22 5b 4e          	rex.X and bl,BYTE PTR [rbx+0x4e]
    3a33:	96                   	xchg   esi,eax
    3a34:	59                   	pop    rcx
    3a35:	64 d2 11             	rcl    BYTE PTR fs:[rcx],cl
    3a38:	8e 39                	mov    ?,WORD PTR [rcx]
    3a3a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    3a40:	74 69                	je     0x3aab
    3a42:	d9 0f                	(bad) [rdi]
    3a44:	aa                   	stos   BYTE PTR [rdi],al
    3a45:	23 dc                	and    ebx,esp
    3a47:	4c b9 cb 98 d1 77 50 	rex.WR movabs rcx,0xe12a325077d198cb
    3a4e:	32 2a e1 
    3a51:	b1 91                	mov    cl,0x91
    3a53:	8a c7                	mov    al,bh
    3a55:	56                   	push   rsi
    3a56:	dc 4a ab             	fmul   QWORD PTR [rdx-0x55]
    3a59:	eb 1c                	jmp    0x3a77
    3a5b:	2c a1                	sub    al,0xa1
    3a5d:	72 9e                	jb     0x39fd
    3a5f:	ff 23                	jmp    QWORD PTR [rbx]
    3a61:	17                   	(bad)
    3a62:	e6 ef                	out    0xef,al
    3a64:	ee                   	out    dx,al
    3a65:	f2 99                	repnz cdq
    3a67:	4b 8e e7             	rex.WXB mov fs,r15
    3a6a:	57                   	push   rdi
    3a6b:	2e 34 a3             	cs xor al,0xa3
    3a6e:	e4 29                	in     al,0x29
    3a70:	4c                   	rex.WR
    3a71:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    3a75:	93                   	xchg   ebx,eax
    3a76:	d4                   	(bad)
    3a77:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    3a7d:	3f                   	(bad)
    3a7e:	c1 4d 21 5b          	ror    DWORD PTR [rbp+0x21],0x5b
    3a82:	4e 96                	rex.WRX xchg rsi,rax
    3a84:	59                   	pop    rcx
    3a85:	64 d2 11             	rcl    BYTE PTR fs:[rcx],cl
    3a88:	8e 39                	mov    ?,WORD PTR [rcx]
    3a8a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    3a90:	b7 bf                	mov    bh,0xbf
    3a92:	cc                   	int3
    3a93:	f4                   	hlt
    3a94:	e0 f6                	loopne 0x3a8c
    3a96:	fd                   	std
    3a97:	47 9d                	rex.RXB popf
    3a99:	d4                   	(bad)
    3a9a:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    3aa0:	81 88 36 01 ad c4 1d 	or     DWORD PTR [rax-0x3b52feca],0x31b64b1d
    3aa7:	4b b6 31 
    3aaa:	d5 7a 8e c8          	{rex2 0x7a} mov cs,r16
    3aae:	db 6b 75             	fld    TBYTE PTR [rbx+0x75]
    3ab1:	47 ca e9 57          	rex.RXB retf 0x57e9
    3ab5:	86 fc                	xchg   ah,bh
    3ab7:	47 97                	rex.RXB xchg r15d,eax
    3ab9:	e7 7e                	out    0x7e,eax
    3abb:	d6                   	udb
    3abc:	5a                   	pop    rdx
    3abd:	08 43 24             	or     BYTE PTR [rbx+0x24],al
    3ac0:	46 00 6c 00 61       	add    BYTE PTR [rax+r8*1+0x61],r13b
    3ac5:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    3ac8:	68 00 20 00 55       	push   0x55002000
    3acd:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    3ad0:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    3ad4:	74 00                	je     0x3ad6
    3ad6:	65 00 20             	add    BYTE PTR gs:[rax],ah
    3ad9:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    3adc:	72 00                	jb     0x3ade
    3ade:	6f                   	outs   dx,DWORD PTR [rsi]
    3adf:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    3ae2:	72 00                	jb     0x3ae4
    3ae4:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    3ae8:	73 00                	jae    0x3aea
    3aea:	00 00                	add    BYTE PTR [rax],al
    3aec:	00 00                	add    BYTE PTR [rax],al
    3aee:	00 00                	add    BYTE PTR [rax],al
    3af0:	4c 0e                	rex.WR (bad)
    3af2:	00 00                	add    BYTE PTR [rax],al
    3af4:	00 00                	add    BYTE PTR [rax],al
    3af6:	00 00                	add    BYTE PTR [rax],al
    3af8:	46 00 69 00          	rex.RX add BYTE PTR [rcx+0x0],r13b
    3afc:	72 00                	jb     0x3afe
    3afe:	6d                   	ins    DWORD PTR [rdi],dx
    3aff:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    3b02:	61                   	(bad)
    3b03:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    3b06:	65 00 20             	add    BYTE PTR gs:[rax],ah
    3b09:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    3b0c:	70 00                	jo     0x3b0e
    3b0e:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    3b12:	74 00                	je     0x3b14
    3b14:	65 00 20             	add    BYTE PTR gs:[rax],ah
    3b17:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    3b1a:	61                   	(bad)
    3b1b:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    3b1e:	6c                   	ins    BYTE PTR [rdi],dx
    3b1f:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    3b22:	64 00 00             	add    BYTE PTR fs:[rax],al
    3b25:	00 00                	add    BYTE PTR [rax],al
    3b27:	00 ec                	add    ah,ch
    3b29:	0d 00 00 00 00       	or     eax,0x0
    3b2e:	00 00                	add    BYTE PTR [rax],al
    3b30:	04 0e                	add    al,0xe
    3b32:	00 00                	add    BYTE PTR [rax],al
    3b34:	00 00                	add    BYTE PTR [rax],al
    3b36:	00 00                	add    BYTE PTR [rax],al
    3b38:	10 0e                	adc    BYTE PTR [rsi],cl
    3b3a:	00 00                	add    BYTE PTR [rax],al
    3b3c:	00 00                	add    BYTE PTR [rax],al
    3b3e:	00 00                	add    BYTE PTR [rax],al
    3b40:	2c 0e                	sub    al,0xe
    3b42:	00 00                	add    BYTE PTR [rax],al
    3b44:	00 00                	add    BYTE PTR [rax],al
    3b46:	00 00                	add    BYTE PTR [rax],al
    3b48:	e4 0d                	in     al,0xd
    3b4a:	00 00                	add    BYTE PTR [rax],al
    3b4c:	00 00                	add    BYTE PTR [rax],al
    3b4e:	00 00                	add    BYTE PTR [rax],al
    3b50:	e4 0d                	in     al,0xd
    3b52:	00 00                	add    BYTE PTR [rax],al
    3b54:	00 00                	add    BYTE PTR [rax],al
    3b56:	00 00                	add    BYTE PTR [rax],al
    3b58:	e4 0d                	in     al,0xd
    3b5a:	00 00                	add    BYTE PTR [rax],al
    3b5c:	00 00                	add    BYTE PTR [rax],al
    3b5e:	00 00                	add    BYTE PTR [rax],al
    3b60:	e8 0d 00 00 00       	call   0x3b72
    3b65:	00 00                	add    BYTE PTR [rax],al
    3b67:	00 e1                	add    cl,ah
    3b69:	b1 91                	mov    cl,0x91
    3b6b:	8a c7                	mov    al,bh
    3b6d:	56                   	push   rsi
    3b6e:	dc 4a ab             	fmul   QWORD PTR [rdx-0x55]
    3b71:	eb 1c                	jmp    0x3b8f
    3b73:	2c a1                	sub    al,0xa1
    3b75:	72 9e                	jb     0x3b15
    3b77:	ff 41 00             	inc    DWORD PTR [rcx+0x0]
    3b7a:	6d                   	ins    DWORD PTR [rdi],dx
    3b7b:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    3b7e:	4d 00 65 00          	rex.WRB add BYTE PTR [r13+0x0],r12b
    3b82:	64 00 69 00          	add    BYTE PTR fs:[rcx+0x0],ch
    3b86:	61                   	(bad)
    3b87:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    3b8a:	61                   	(bad)
    3b8b:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    3b8e:	73 00                	jae    0x3b90
    3b90:	75 00                	jne    0x3b92
    3b92:	6c                   	ins    BYTE PTR [rdi],dx
    3b93:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    3b96:	56                   	push   rsi
    3b97:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    3b9a:	72 00                	jb     0x3b9c
    3b9c:	69 00 61 00 62 00    	imul   eax,DWORD PTR [rax],0x620061
    3ba2:	6c                   	ins    BYTE PTR [rdi],dx
    3ba3:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    3ba6:	4e 00 61 00          	rex.WRX add BYTE PTR [rcx+0x0],r12b
    3baa:	6d                   	ins    DWORD PTR [rdi],dx
    3bab:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    3bae:	00 00                	add    BYTE PTR [rax],al
    3bb0:	46 8c b6 39 fb f7 1b 	rex.RX mov WORD PTR [rsi+0x1bf7fb39],?
    3bb7:	44 b6 ec             	rex.R mov sil,0xec
    3bba:	16                   	(bad)
    3bbb:	b0 f6                	mov    al,0xf6
    3bbd:	98                   	cwde
    3bbe:	21 f3                	and    ebx,esi
    3bc0:	45 00 46 00          	add    BYTE PTR [r14+0x0],r8b
    3bc4:	49 00 2f             	rex.WB add BYTE PTR [r15],bpl
    3bc7:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    3bca:	70 00                	jo     0x3bcc
    3bcc:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    3bd0:	74 00                	je     0x3bd2
    3bd2:	65 00 43 00          	add    BYTE PTR gs:[rbx+0x0],al
    3bd6:	61                   	(bad)
    3bd7:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    3bda:	73 00                	jae    0x3bdc
    3bdc:	75 00                	jne    0x3bde
    3bde:	6c                   	ins    BYTE PTR [rdi],dx
    3bdf:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    3be2:	2f                   	(bad)
    3be3:	00 00                	add    BYTE PTR [rax],al
    3be5:	00 00                	add    BYTE PTR [rax],al
    3be7:	00 f6                	add    dh,dh
    3be9:	54                   	push   rsp
    3bea:	ca 3f a2             	retf   0xa23f
    3bed:	e1 20                	loope  0x3c0f
    3bef:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0x8baabf484b6b9276
    3bf6:	bf aa 8b 
    3bf9:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    3bfa:	3c 4a                	cmp    al,0x4a
    3bfc:	23 77 fb             	and    esi,DWORD PTR [rdi-0x5]
    3bff:	48 80 3d 57 8c c1 fe 	rex.W cmp BYTE PTR [rip+0xfffffffffec18c57],0xc4        # 0xfffffffffec1c85e
    3c06:	c4 
    3c07:	4d 11 9a 63 34 7e 3a 	adc    QWORD PTR [r10+0x3a7e3463],r11
    3c0e:	b5 51                	mov    ch,0x51
    3c10:	94                   	xchg   esp,eax
    3c11:	c9                   	leave
    3c12:	71 aa                	jno    0x3bbe
    3c14:	26 10 9b f4 00 00 00 	es adc BYTE PTR [rbx+0xf4],bl
    3c1b:	00 00                	add    BYTE PTR [rax],al
    3c1d:	00 00                	add    BYTE PTR [rax],al
    3c1f:	00 11                	add    BYTE PTR [rcx],dl
    3c21:	9a                   	(bad)
    3c22:	63 34 7e             	movsxd esi,DWORD PTR [rsi+rdi*2]
    3c25:	3a b5 51 94 c9 71    	cmp    dh,BYTE PTR [rbp+0x71c99451]
    3c2b:	aa                   	stos   BYTE PTR [rdi],al
    3c2c:	26 10 9b f4 92 5d 58 	es adc BYTE PTR [rbx+0x585d92f4],bl
    3c33:	69 0a b5 d7 4a b2    	imul   ecx,DWORD PTR [rdx],0xb24ad7b5
    3c39:	65 2e b1 ae          	gs cs mov cl,0xae
    3c3d:	06                   	(bad)
    3c3e:	65 74 8b             	gs je  0x3bcc
    3c41:	06                   	(bad)
    3c42:	88 4e b2             	mov    BYTE PTR [rsi-0x4e],cl
    3c45:	41 05 4e 89 3c db    	rex.B add eax,0xdb3c894e
    3c4b:	0b 43 f7             	or     eax,DWORD PTR [rbx-0x9]
    3c4e:	d3 48 07             	ror    DWORD PTR [rax+0x7],cl
    3c51:	23 19                	and    ebx,DWORD PTR [rcx]
    3c53:	23 67 d6             	and    esp,DWORD PTR [rdi-0x2a]
    3c56:	df 4b af             	fisttp WORD PTR [rbx-0x51]
    3c59:	1a 60 59             	sbb    ah,BYTE PTR [rax+0x59]
    3c5c:	db 17                	fist   DWORD PTR [rdi]
    3c5e:	12 46 68             	adc    al,BYTE PTR [rsi+0x68]
    3c61:	ce                   	(bad)
    3c62:	78 4e                	js     0x3cb2
    3c64:	89 53 95             	mov    DWORD PTR [rbx-0x6b],edx
    3c67:	4a bf 10 e3 56 8c 30 	rex.WX movabs rdi,0xfcf8ca308c56e310
    3c6e:	ca f8 fc 
    3c71:	cb                   	retf
    3c72:	e2 2f                	loop   0x3ca3
    3c74:	aa                   	stos   BYTE PTR [rdi],al
    3c75:	b9 93 4a ab 5b       	mov    ecx,0x5bab4a93
    3c7a:	40 17                	rex (bad)
    3c7c:	3b 58 1c             	cmp    ebx,DWORD PTR [rax+0x1c]
    3c7f:	42 ee                	rex.X out dx,al
    3c81:	85 a8 86 1e d7 d6    	test   DWORD PTR [rax-0x2928e17a],ebp
    3c87:	2e 0f c1 9d 6c cc 96 	cs xadd DWORD PTR [rbp+0x7796cc6c],ebx
    3c8e:	77 
    3c8f:	eb 00                	jmp    0x3c91
	...
    3c9d:	00 00                	add    BYTE PTR [rax],al
    3c9f:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    3ca2:	73 00                	jae    0x3ca4
    3ca4:	49 00 6e 00          	rex.WB add BYTE PTR [r14+0x0],bpl
    3ca8:	64 00 69 00          	add    BYTE PTR fs:[rcx+0x0],ch
    3cac:	63 00                	movsxd eax,DWORD PTR [rax]
    3cae:	61                   	(bad)
    3caf:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    3cb3:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    3cb6:	6e                   	outs   dx,BYTE PTR [rsi]
    3cb7:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
	...
    3cc2:	00 00                	add    BYTE PTR [rax],al
    3cc4:	20 00                	and    BYTE PTR [rax],al
    3cc6:	00 00                	add    BYTE PTR [rax],al
    3cc8:	28 00                	sub    BYTE PTR [rax],al
    3cca:	00 00                	add    BYTE PTR [rax],al
    3ccc:	30 00                	xor    BYTE PTR [rax],al
    3cce:	00 00                	add    BYTE PTR [rax],al
    3cd0:	5c                   	pop    rsp
    3cd1:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    3cd4:	46 00 49 00          	rex.RX add BYTE PTR [rcx+0x0],r9b
    3cd8:	5c                   	pop    rsp
    3cd9:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    3cdc:	70 00                	jo     0x3cde
    3cde:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    3ce2:	74 00                	je     0x3ce4
    3ce4:	65 00 43 00          	add    BYTE PTR gs:[rbx+0x0],al
    3ce8:	61                   	(bad)
    3ce9:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    3cec:	73 00                	jae    0x3cee
    3cee:	75 00                	jne    0x3cf0
    3cf0:	6c                   	ins    BYTE PTR [rdi],dx
    3cf1:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    3cf4:	00 00                	add    BYTE PTR [rax],al
    3cf6:	00 00                	add    BYTE PTR [rax],al
    3cf8:	42 6f                	rex.X outs dx,DWORD PTR [rsi]
    3cfa:	6f                   	outs   dx,DWORD PTR [rsi]
    3cfb:	74 25                	je     0x3d22
    3cfd:	34 58                	xor    al,0x58
    3cff:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    3d02:	6f                   	outs   dx,DWORD PTR [rsi]
    3d03:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    3d06:	74 00                	je     0x3d08
    3d08:	4f 00 72 00          	rex.WRXB add BYTE PTR [r10+0x0],r14b
    3d0c:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    3d10:	72 00                	jb     0x3d12
    3d12:	00 00                	add    BYTE PTR [rax],al
    3d14:	00 00                	add    BYTE PTR [rax],al
    3d16:	00 00                	add    BYTE PTR [rax],al
    3d18:	42 00 6f 00          	rex.X add BYTE PTR [rdi+0x0],bpl
    3d1c:	6f                   	outs   dx,DWORD PTR [rsi]
    3d1d:	00 74 00 4e          	add    BYTE PTR [rax+rax*1+0x4e],dh
    3d21:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    3d24:	78 00                	js     0x3d26
    3d26:	74 00                	je     0x3d28
	...
    3d30:	41 00 6d 00          	add    BYTE PTR [r13+0x0],bpl
    3d34:	69 00 43 00 61 00    	imul   eax,DWORD PTR [rax],0x610043
    3d3a:	70 00                	jo     0x3d3c
    3d3c:	73 00                	jae    0x3d3e
    3d3e:	75 00                	jne    0x3d40
    3d40:	6c                   	ins    BYTE PTR [rdi],dx
    3d41:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    3d44:	52                   	push   rdx
    3d45:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    3d48:	73 00                	jae    0x3d4a
    3d4a:	75 00                	jne    0x3d4c
    3d4c:	6c                   	ins    BYTE PTR [rdi],dx
    3d4d:	00 74 00 00          	add    BYTE PTR [rax+rax*1+0x0],dh
    3d51:	00 00                	add    BYTE PTR [rax],al
    3d53:	00 00                	add    BYTE PTR [rax],al
    3d55:	00 00                	add    BYTE PTR [rax],al
    3d57:	00 43 61             	add    BYTE PTR [rbx+0x61],al
    3d5a:	70 73                	jo     0x3dcf
    3d5c:	75 6c                	jne    0x3dca
    3d5e:	65 25 34 58 00 00    	gs and eax,0x5834
    3d64:	00 00                	add    BYTE PTR [rax],al
    3d66:	00 00                	add    BYTE PTR [rax],al
    3d68:	43 00 61 00          	rex.XB add BYTE PTR [r9+0x0],spl
    3d6c:	70 00                	jo     0x3d6e
    3d6e:	73 00                	jae    0x3d70
    3d70:	75 00                	jne    0x3d72
    3d72:	6c                   	ins    BYTE PTR [rdi],dx
    3d73:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    3d76:	4d 00 61 00          	rex.WRB add BYTE PTR [r9+0x0],r12b
    3d7a:	78 00                	js     0x3d7c
    3d7c:	00 00                	add    BYTE PTR [rax],al
    3d7e:	00 00                	add    BYTE PTR [rax],al
    3d80:	43 00 61 00          	rex.XB add BYTE PTR [r9+0x0],spl
    3d84:	70 00                	jo     0x3d86
    3d86:	73 00                	jae    0x3d88
    3d88:	75 00                	jne    0x3d8a
    3d8a:	6c                   	ins    BYTE PTR [rdi],dx
    3d8b:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    3d8e:	4c 00 61 00          	rex.WR add BYTE PTR [rcx+0x0],r12b
    3d92:	73 00                	jae    0x3d94
    3d94:	74 00                	je     0x3d96
    3d96:	00 00                	add    BYTE PTR [rax],al
    3d98:	3c 6e                	cmp    al,0x6e
    3d9a:	75 6c                	jne    0x3e08
    3d9c:	6c                   	ins    BYTE PTR [rdi],dx
    3d9d:	20 73 74             	and    BYTE PTR [rbx+0x74],dh
    3da0:	72 69                	jb     0x3e0b
    3da2:	6e                   	outs   dx,BYTE PTR [rsi]
    3da3:	67 3e 00 00          	ds add BYTE PTR [eax],al
    3da7:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    3daa:	75 6c                	jne    0x3e18
    3dac:	6c                   	ins    BYTE PTR [rdi],dx
    3dad:	20 67 75             	and    BYTE PTR [rdi+0x75],ah
    3db0:	69 64 3e 00 00 00 00 	imul   esp,DWORD PTR [rsi+rdi*1+0x0],0x0
    3db7:	00 
    3db8:	25 30 38 78 2d       	and    eax,0x2d783830
    3dbd:	25 30 34 78 2d       	and    eax,0x2d783430
    3dc2:	25 30 34 78 2d       	and    eax,0x2d783430
    3dc7:	25 30 32 78 25       	and    eax,0x25783230
    3dcc:	30 32                	xor    BYTE PTR [rdx],dh
    3dce:	78 2d                	js     0x3dfd
    3dd0:	25 30 32 78 25       	and    eax,0x25783230
    3dd5:	30 32                	xor    BYTE PTR [rdx],dh
    3dd7:	78 25                	js     0x3dfe
    3dd9:	30 32                	xor    BYTE PTR [rdx],dh
    3ddb:	78 25                	js     0x3e02
    3ddd:	30 32                	xor    BYTE PTR [rdx],dh
    3ddf:	78 25                	js     0x3e06
    3de1:	30 32                	xor    BYTE PTR [rdx],dh
    3de3:	78 25                	js     0x3e0a
    3de5:	30 32                	xor    BYTE PTR [rdx],dh
    3de7:	78 00                	js     0x3de9
    3de9:	00 00                	add    BYTE PTR [rax],al
    3deb:	00 00                	add    BYTE PTR [rax],al
    3ded:	00 00                	add    BYTE PTR [rax],al
    3def:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    3df2:	75 6c                	jne    0x3e60
    3df4:	6c                   	ins    BYTE PTR [rdi],dx
    3df5:	20 74 69 6d          	and    BYTE PTR [rcx+rbp*2+0x6d],dh
    3df9:	65 3e 00 00          	gs add BYTE PTR gs:[rax],al
    3dfd:	00 00                	add    BYTE PTR [rax],al
    3dff:	00 25 30 32 64 2f    	add    BYTE PTR [rip+0x2f643230],ah        # 0x2f647035
    3e05:	25 30 32 64 2f       	and    eax,0x2f643230
    3e0a:	25 30 34 64 20       	and    eax,0x20643430
    3e0f:	20 25 30 32 64 3a    	and    BYTE PTR [rip+0x3a643230],ah        # 0x3a647045
    3e15:	25 30 32 64 00       	and    eax,0x643230
    3e1a:	00 00                	add    BYTE PTR [rax],al
    3e1c:	25 30 38 58 00       	and    eax,0x583830
    3e21:	00 00                	add    BYTE PTR [rax],al
    3e23:	00 0d 0a 00 00 0d    	add    BYTE PTR [rip+0xd00000a],cl        # 0xd003e33
    3e29:	00 00                	add    BYTE PTR [rax],al
    3e2b:	00 00                	add    BYTE PTR [rax],al
    3e2d:	00 00                	add    BYTE PTR [rax],al
    3e2f:	00 53 75             	add    BYTE PTR [rbx+0x75],dl
    3e32:	63 63 65             	movsxd esp,DWORD PTR [rbx+0x65]
    3e35:	73 73                	jae    0x3eaa
	...
    3e47:	00 00                	add    BYTE PTR [rax],al
    3e49:	57                   	push   rdi
    3e4a:	61                   	(bad)
    3e4b:	72 6e                	jb     0x3ebb
    3e4d:	69 6e 67 20 55 6e 6b 	imul   ebp,DWORD PTR [rsi+0x67],0x6b6e5520
    3e54:	6e                   	outs   dx,BYTE PTR [rsi]
    3e55:	6f                   	outs   dx,DWORD PTR [rsi]
    3e56:	77 6e                	ja     0x3ec6
    3e58:	20 47 6c             	and    BYTE PTR [rdi+0x6c],al
    3e5b:	79 70                	jns    0x3ecd
    3e5d:	68 00 00 00 00       	push   0x0
    3e62:	57                   	push   rdi
    3e63:	61                   	(bad)
    3e64:	72 6e                	jb     0x3ed4
    3e66:	69 6e 67 20 44 65 6c 	imul   ebp,DWORD PTR [rsi+0x67],0x6c654420
    3e6d:	65 74 65             	gs je  0x3ed5
    3e70:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    3e73:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    3e7a:	00 
    3e7b:	57                   	push   rdi
    3e7c:	61                   	(bad)
    3e7d:	72 6e                	jb     0x3eed
    3e7f:	69 6e 67 20 57 72 69 	imul   ebp,DWORD PTR [rsi+0x67],0x69725720
    3e86:	74 65                	je     0x3eed
    3e88:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    3e8b:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    3e92:	00 
    3e93:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    3e96:	72 6e                	jb     0x3f06
    3e98:	69 6e 67 20 42 75 66 	imul   ebp,DWORD PTR [rsi+0x67],0x66754220
    3e9f:	66 65 72 20          	data16 gs jb 0x3ec3
    3ea3:	54                   	push   rsp
    3ea4:	6f                   	outs   dx,DWORD PTR [rsi]
    3ea5:	6f                   	outs   dx,DWORD PTR [rsi]
    3ea6:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    3ea9:	61                   	(bad)
    3eaa:	6c                   	ins    BYTE PTR [rdi],dx
    3eab:	6c                   	ins    BYTE PTR [rdi],dx
    3eac:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    3eaf:	72 6e                	jb     0x3f1f
    3eb1:	69 6e 67 20 53 74 61 	imul   ebp,DWORD PTR [rsi+0x67],0x61745320
    3eb8:	6c                   	ins    BYTE PTR [rdi],dx
    3eb9:	65 20 44 61 74       	and    BYTE PTR gs:[rcx+riz*2+0x74],al
    3ebe:	61                   	(bad)
	...
    3ecf:	00 4c 6f 61          	add    BYTE PTR [rdi+rbp*2+0x61],cl
    3ed3:	64 20 45 72          	and    BYTE PTR fs:[rbp+0x72],al
    3ed7:	72 6f                	jb     0x3f48
    3ed9:	72 00                	jb     0x3edb
	...
    3ee3:	00 00                	add    BYTE PTR [rax],al
    3ee5:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    3ee7:	76 61                	jbe    0x3f4a
    3ee9:	6c                   	ins    BYTE PTR [rdi],dx
    3eea:	69 64 20 50 61 72 61 	imul   esp,DWORD PTR [rax+riz*1+0x50],0x6d617261
    3ef1:	6d 
    3ef2:	65 74 65             	gs je  0x3f5a
    3ef5:	72 00                	jb     0x3ef7
    3ef7:	00 00                	add    BYTE PTR [rax],al
    3ef9:	00 55 6e             	add    BYTE PTR [rbp+0x6e],dl
    3efc:	73 75                	jae    0x3f73
    3efe:	70 70                	jo     0x3f70
    3f00:	6f                   	outs   dx,DWORD PTR [rsi]
    3f01:	72 74                	jb     0x3f77
    3f03:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    3f0f:	42 61                	rex.X (bad)
    3f11:	64 20 42 75          	and    BYTE PTR fs:[rdx+0x75],al
    3f15:	66 66 65 72 20       	data16 data16 gs jb 0x3f3a
    3f1a:	53                   	push   rbx
    3f1b:	69 7a 65 00 00 00 00 	imul   edi,DWORD PTR [rdx+0x65],0x0
    3f22:	00 00                	add    BYTE PTR [rax],al
    3f24:	42 75 66             	rex.X jne 0x3f8d
    3f27:	66 65 72 20          	data16 gs jb 0x3f4b
    3f2b:	54                   	push   rsp
    3f2c:	6f                   	outs   dx,DWORD PTR [rsi]
    3f2d:	6f                   	outs   dx,DWORD PTR [rsi]
    3f2e:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    3f31:	61                   	(bad)
    3f32:	6c                   	ins    BYTE PTR [rdi],dx
    3f33:	6c                   	ins    BYTE PTR [rdi],dx
    3f34:	00 00                	add    BYTE PTR [rax],al
    3f36:	00 00                	add    BYTE PTR [rax],al
    3f38:	00 4e 6f             	add    BYTE PTR [rsi+0x6f],cl
    3f3b:	74 20                	je     0x3f5d
    3f3d:	52                   	push   rdx
    3f3e:	65 61                	gs (bad)
    3f40:	64 79 00             	fs jns 0x3f43
	...
    3f4b:	00 00                	add    BYTE PTR [rax],al
    3f4d:	00 44 65 76          	add    BYTE PTR [rbp+riz*2+0x76],al
    3f51:	69 63 65 20 45 72 72 	imul   esp,DWORD PTR [rbx+0x65],0x72724520
    3f58:	6f                   	outs   dx,DWORD PTR [rsi]
    3f59:	72 00                	jb     0x3f5b
	...
    3f63:	57                   	push   rdi
    3f64:	72 69                	jb     0x3fcf
    3f66:	74 65                	je     0x3fcd
    3f68:	20 50 72             	and    BYTE PTR [rax+0x72],dl
    3f6b:	6f                   	outs   dx,DWORD PTR [rsi]
    3f6c:	74 65                	je     0x3fd3
    3f6e:	63 74 65 64          	movsxd esi,DWORD PTR [rbp+riz*2+0x64]
    3f72:	00 00                	add    BYTE PTR [rax],al
    3f74:	00 00                	add    BYTE PTR [rax],al
    3f76:	00 00                	add    BYTE PTR [rax],al
    3f78:	4f 75 74             	rex.WRXB jne 0x3fef
    3f7b:	20 6f 66             	and    BYTE PTR [rdi+0x66],ch
    3f7e:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    3f81:	73 6f                	jae    0x3ff2
    3f83:	75 72                	jne    0x3ff7
    3f85:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
    3f88:	00 00                	add    BYTE PTR [rax],al
    3f8a:	00 00                	add    BYTE PTR [rax],al
    3f8c:	00 56 6f             	add    BYTE PTR [rsi+0x6f],dl
    3f8f:	6c                   	ins    BYTE PTR [rdi],dx
    3f90:	75 6d                	jne    0x3fff
    3f92:	65 20 43 6f          	and    BYTE PTR gs:[rbx+0x6f],al
    3f96:	72 72                	jb     0x400a
    3f98:	75 70                	jne    0x400a
    3f9a:	74 00                	je     0x3f9c
    3f9c:	00 00                	add    BYTE PTR [rax],al
    3f9e:	00 00                	add    BYTE PTR [rax],al
    3fa0:	00 00                	add    BYTE PTR [rax],al
    3fa2:	56                   	push   rsi
    3fa3:	6f                   	outs   dx,DWORD PTR [rsi]
    3fa4:	6c                   	ins    BYTE PTR [rdi],dx
    3fa5:	75 6d                	jne    0x4014
    3fa7:	65 20 46 75          	and    BYTE PTR gs:[rsi+0x75],al
    3fab:	6c                   	ins    BYTE PTR [rdi],dx
    3fac:	6c                   	ins    BYTE PTR [rdi],dx
	...
    3fb5:	00 00                	add    BYTE PTR [rax],al
    3fb7:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    3fb9:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    3fbc:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    3fc3:	00 
	...
    3fcc:	4d                   	rex.WRB
    3fcd:	65 64 69 61 20 63 68 	gs imul esp,DWORD PTR fs:[rcx+0x20],0x6e616863
    3fd4:	61 6e 
    3fd6:	67 65 64 00 00       	gs add BYTE PTR fs:[eax],al
    3fdb:	00 00                	add    BYTE PTR [rax],al
    3fdd:	00 00                	add    BYTE PTR [rax],al
    3fdf:	00 00                	add    BYTE PTR [rax],al
    3fe1:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    3fe3:	74 20                	je     0x4005
    3fe5:	46 6f                	rex.RX outs dx,DWORD PTR [rsi]
    3fe7:	75 6e                	jne    0x4057
    3fe9:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    3ff4:	00 00                	add    BYTE PTR [rax],al
    3ff6:	41 63 63 65          	movsxd esp,DWORD PTR [r11+0x65]
    3ffa:	73 73                	jae    0x406f
    3ffc:	20 44 65 6e          	and    BYTE PTR [rbp+riz*2+0x6e],al
    4000:	69 65 64 00 00 00 00 	imul   esp,DWORD PTR [rbp+0x64],0x0
    4007:	00 00                	add    BYTE PTR [rax],al
    4009:	00 00                	add    BYTE PTR [rax],al
    400b:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    400d:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    4010:	73 70                	jae    0x4082
    4012:	6f                   	outs   dx,DWORD PTR [rsi]
    4013:	6e                   	outs   dx,BYTE PTR [rsi]
    4014:	73 65                	jae    0x407b
	...
    401e:	00 00                	add    BYTE PTR [rax],al
    4020:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    4022:	20 6d 61             	and    BYTE PTR [rbp+0x61],ch
    4025:	70 70                	jo     0x4097
    4027:	69 6e 67 00 00 00 00 	imul   ebp,DWORD PTR [rsi+0x67],0x0
    402e:	00 00                	add    BYTE PTR [rax],al
    4030:	00 00                	add    BYTE PTR [rax],al
    4032:	00 00                	add    BYTE PTR [rax],al
    4034:	00 54 69 6d          	add    BYTE PTR [rcx+rbp*2+0x6d],dl
    4038:	65 20 6f 75          	and    BYTE PTR gs:[rdi+0x75],ch
    403c:	74 00                	je     0x403e
	...
    404a:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    404c:	74 20                	je     0x406e
    404e:	73 74                	jae    0x40c4
    4050:	61                   	(bad)
    4051:	72 74                	jb     0x40c7
    4053:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    405f:	41 6c                	rex.B ins BYTE PTR [rdi],dx
    4061:	72 65                	jb     0x40c8
    4063:	61                   	(bad)
    4064:	64 79 20             	fs jns 0x4087
    4067:	73 74                	jae    0x40dd
    4069:	61                   	(bad)
    406a:	72 74                	jb     0x40e0
    406c:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
    4070:	00 00                	add    BYTE PTR [rax],al
    4072:	00 00                	add    BYTE PTR [rax],al
    4074:	41 62 6f 72 74 65    	(bad)
    407a:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    4089:	49                   	rex.WB
    408a:	43                   	rex.XB
    408b:	4d 50                	rex.WRB push r8
    408d:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    4090:	72 6f                	jb     0x4101
    4092:	72 00                	jb     0x4094
	...
    409c:	00 00                	add    BYTE PTR [rax],al
    409e:	54                   	push   rsp
    409f:	46 54                	rex.RX push rsp
    40a1:	50                   	push   rax
    40a2:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    40a5:	72 6f                	jb     0x4116
    40a7:	72 00                	jb     0x40a9
	...
    40b1:	00 00                	add    BYTE PTR [rax],al
    40b3:	50                   	push   rax
    40b4:	72 6f                	jb     0x4125
    40b6:	74 6f                	je     0x4127
    40b8:	63 6f 6c             	movsxd ebp,DWORD PTR [rdi+0x6c]
    40bb:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    40be:	72 6f                	jb     0x412f
    40c0:	72 00                	jb     0x40c2
    40c2:	00 00                	add    BYTE PTR [rax],al
    40c4:	00 00                	add    BYTE PTR [rax],al
    40c6:	00 00                	add    BYTE PTR [rax],al
    40c8:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    40ca:	63 6f 6d             	movsxd ebp,DWORD PTR [rdi+0x6d]
    40cd:	70 61                	jo     0x4130
    40cf:	74 69                	je     0x413a
    40d1:	62 6c 65 20 56       	(bad)
    40d6:	65 72 73             	gs jb  0x414c
    40d9:	69 6f 6e 00 53 65 63 	imul   ebp,DWORD PTR [rdi+0x6e],0x63655300
    40e0:	75 72                	jne    0x4154
    40e2:	69 74 79 20 56 69 6f 	imul   esi,DWORD PTR [rcx+rdi*2+0x20],0x6c6f6956
    40e9:	6c 
    40ea:	61                   	(bad)
    40eb:	74 69                	je     0x4156
    40ed:	6f                   	outs   dx,DWORD PTR [rsi]
    40ee:	6e                   	outs   dx,BYTE PTR [rsi]
    40ef:	00 00                	add    BYTE PTR [rax],al
    40f1:	00 43 52             	add    BYTE PTR [rbx+0x52],al
    40f4:	43 20 45 72          	rex.XB and BYTE PTR [r13+0x72],al
    40f8:	72 6f                	jb     0x4169
    40fa:	72 00                	jb     0x40fc
	...
    4104:	00 00                	add    BYTE PTR [rax],al
    4106:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    4109:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    410d:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    4110:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    4117:	00 
    4118:	00 00                	add    BYTE PTR [rax],al
    411a:	00 00                	add    BYTE PTR [rax],al
    411c:	52                   	push   rdx
    411d:	65 73 65             	gs jae 0x4185
    4120:	72 76                	jb     0x4198
    4122:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    4126:	32 39                	xor    bh,BYTE PTR [rcx]
    4128:	29 00                	sub    DWORD PTR [rax],eax
    412a:	00 00                	add    BYTE PTR [rax],al
    412c:	00 00                	add    BYTE PTR [rax],al
    412e:	00 00                	add    BYTE PTR [rax],al
    4130:	00 52 65             	add    BYTE PTR [rdx+0x65],dl
    4133:	73 65                	jae    0x419a
    4135:	72 76                	jb     0x41ad
    4137:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    413b:	33 30                	xor    esi,DWORD PTR [rax]
    413d:	29 00                	sub    DWORD PTR [rax],eax
    413f:	00 00                	add    BYTE PTR [rax],al
    4141:	00 00                	add    BYTE PTR [rax],al
    4143:	00 00                	add    BYTE PTR [rax],al
    4145:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    4148:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    414c:	20 46 69             	and    BYTE PTR [rsi+0x69],al
    414f:	6c                   	ins    BYTE PTR [rdi],dx
    4150:	65 00 00             	add    BYTE PTR gs:[rax],al
	...
    415b:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    415d:	76 61                	jbe    0x41c0
    415f:	6c                   	ins    BYTE PTR [rdi],dx
    4160:	69 64 20 4c 61 6e 67 	imul   esp,DWORD PTR [rax+riz*1+0x4c],0x75676e61
    4167:	75 
    4168:	61                   	(bad)
    4169:	67 65 00 00          	add    BYTE PTR gs:[eax],al
    416d:	00 00                	add    BYTE PTR [rax],al
    416f:	00 43 6f             	add    BYTE PTR [rbx+0x6f],al
    4172:	6d                   	ins    DWORD PTR [rdi],dx
    4173:	70 72                	jo     0x41e7
    4175:	6f                   	outs   dx,DWORD PTR [rsi]
    4176:	6d                   	ins    DWORD PTR [rdi],dx
    4177:	69 73 65 64 20 44 61 	imul   esi,DWORD PTR [rbx+0x65],0x61442064
    417e:	74 61                	je     0x41e1
	...
    4190:	30 31                	xor    BYTE PTR [rcx],dh
    4192:	32 33                	xor    dh,BYTE PTR [rbx]
    4194:	34 35                	xor    al,0x35
    4196:	36 37                	ss (bad)
    4198:	38 39                	cmp    BYTE PTR [rcx],bh
    419a:	41                   	rex.B
    419b:	42                   	rex.X
    419c:	43                   	rex.XB
    419d:	44                   	rex.R
    419e:	45                   	rex.RB
    419f:	46 53                	rex.RX push rbx
    41a1:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    41a4:	73 00                	jae    0x41a6
    41a6:	46 00 77 00          	rex.RX add BYTE PTR [rdi+0x0],r14b
    41aa:	55                   	push   rbp
    41ab:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    41ae:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    41b2:	74 00                	je     0x41b4
    41b4:	65 00 50 00          	add    BYTE PTR gs:[rax+0x0],dl
    41b8:	72 00                	jb     0x41ba
    41ba:	6f                   	outs   dx,DWORD PTR [rsi]
    41bb:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    41be:	72 00                	jb     0x41c0
    41c0:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    41c4:	73 00                	jae    0x41c6
	...

Дизассемблирование раздела :

0000000000004380 <>:
	...

Дизассемблирование раздела .xdata:

0000000000004560 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000004720 <.reloc>:
    4720:	00 30                	add    BYTE PTR [rax],dh
    4722:	00 00                	add    BYTE PTR [rax],al
    4724:	1c 00                	sbb    al,0x0
    4726:	00 00                	add    BYTE PTR [rax],al
    4728:	f0 aa                	lock stos BYTE PTR [rdi],al
    472a:	28 ab 30 ab 38 ab    	sub    BYTE PTR [rbx-0x54c754d0],ch
    4730:	40 ab                	rex stos DWORD PTR [rdi],eax
    4732:	48 ab                	stos   QWORD PTR [rdi],rax
    4734:	50                   	push   rax
    4735:	ab                   	stos   DWORD PTR [rdi],eax
    4736:	58                   	pop    rax
    4737:	ab                   	stos   DWORD PTR [rdi],eax
    4738:	60                   	(bad)
    4739:	ab                   	stos   DWORD PTR [rdi],eax
	...
