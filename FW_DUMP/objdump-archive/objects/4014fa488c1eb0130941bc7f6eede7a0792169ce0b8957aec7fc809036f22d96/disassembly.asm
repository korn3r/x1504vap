
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/4014fa488c1eb0130941bc7f6eede7a0792169ce0b8957aec7fc809036f22d96/input.bin:     формат файла pei-x86-64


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
     3b0:	57                   	push   rdi
     3b1:	4c 89 c0             	mov    rax,r8
     3b4:	48 89 cf             	mov    rdi,rcx
     3b7:	48 87 ca             	xchg   rdx,rcx
     3ba:	f3 aa                	rep stos BYTE PTR [rdi],al
     3bc:	48 89 d0             	mov    rax,rdx
     3bf:	5f                   	pop    rdi
     3c0:	c3                   	ret
     3c1:	cc                   	int3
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
     3d0:	56                   	push   rsi
     3d1:	57                   	push   rdi
     3d2:	48 89 ce             	mov    rsi,rcx
     3d5:	48 89 d7             	mov    rdi,rdx
     3d8:	4c 89 c1             	mov    rcx,r8
     3db:	f3 a6                	repz cmps BYTE PTR [rsi],BYTE PTR [rdi]
     3dd:	48 0f b6 46 ff       	movzx  rax,BYTE PTR [rsi-0x1]
     3e2:	48 0f b6 57 ff       	movzx  rdx,BYTE PTR [rdi-0x1]
     3e7:	48 29 d0             	sub    rax,rdx
     3ea:	5f                   	pop    rdi
     3eb:	5e                   	pop    rsi
     3ec:	c3                   	ret
     3ed:	cc                   	int3
     3ee:	cc                   	int3
     3ef:	cc                   	int3
     3f0:	57                   	push   rdi
     3f1:	48 89 cf             	mov    rdi,rcx
     3f4:	4c 89 c0             	mov    rax,r8
     3f7:	48 87 ca             	xchg   rdx,rcx
     3fa:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     3fd:	48 89 d0             	mov    rax,rdx
     400:	5f                   	pop    rdi
     401:	c3                   	ret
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
     41a:	f3 ab                	rep stos DWORD PTR [rdi],eax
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
     430:	0f 20 c0             	mov    rax,cr0
     433:	c3                   	ret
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
     440:	0f 22 c1             	mov    cr0,rcx
     443:	48 89 c8             	mov    rax,rcx
     446:	c3                   	ret
     447:	cc                   	int3
     448:	cc                   	int3
     449:	cc                   	int3
     44a:	cc                   	int3
     44b:	cc                   	int3
     44c:	cc                   	int3
     44d:	cc                   	int3
     44e:	cc                   	int3
     44f:	cc                   	int3
     450:	0f 22 e1             	mov    cr4,rcx
     453:	48 89 c8             	mov    rax,rcx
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
     460:	0f 20 e0             	mov    rax,cr4
     463:	c3                   	ret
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
     470:	0f 09                	wbinvd
     472:	c3                   	ret
     473:	cc                   	int3
     474:	40 53                	rex push rbx
     476:	48 83 ec 20          	sub    rsp,0x20
     47a:	48 8b d9             	mov    rbx,rcx
     47d:	e8 0e 00 00 00       	call   0x490
     482:	48 8b cb             	mov    rcx,rbx
     485:	e8 1e 03 00 00       	call   0x7a8
     48a:	48 83 c4 20          	add    rsp,0x20
     48e:	5b                   	pop    rbx
     48f:	c3                   	ret
     490:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
     495:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     49a:	57                   	push   rdi
     49b:	48 83 ec 30          	sub    rsp,0x30
     49f:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     4a3:	48 89 05 fe 4b 00 00 	mov    QWORD PTR [rip+0x4bfe],rax        # 0x50a8
     4aa:	48 89 15 ef 4b 00 00 	mov    QWORD PTR [rip+0x4bef],rdx        # 0x50a0
     4b1:	e8 a6 40 00 00       	call   0x455c
     4b6:	48 8d 0d 33 4b 00 00 	lea    rcx,[rip+0x4b33]        # 0x4ff0
     4bd:	e8 ca 40 00 00       	call   0x458c
     4c2:	48 85 c0             	test   rax,rax
     4c5:	75 56                	jne    0x51d
     4c7:	e8 d4 fe ff ff       	call   0x3a0
     4cc:	48 8b d8             	mov    rbx,rax
     4cf:	e8 7c fe ff ff       	call   0x350
     4d4:	c1 eb 09             	shr    ebx,0x9
     4d7:	80 e3 01             	and    bl,0x1
     4da:	ba 08 18 00 00       	mov    edx,0x1808
     4df:	ed                   	in     eax,dx
     4e0:	8b f8                	mov    edi,eax
     4e2:	81 e7 ff ff ff 00    	and    edi,0xffffff
     4e8:	e8 43 fe ff ff       	call   0x330
     4ed:	ba 08 18 00 00       	mov    edx,0x1808
     4f2:	ed                   	in     eax,dx
     4f3:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     4f9:	2b c8                	sub    ecx,eax
     4fb:	0f ba e1 17          	bt     ecx,0x17
     4ff:	72 07                	jb     0x508
     501:	e8 1a fe ff ff       	call   0x320
     506:	eb e5                	jmp    0x4ed
     508:	e8 23 fe ff ff       	call   0x330
     50d:	84 db                	test   bl,bl
     50f:	74 07                	je     0x518
     511:	e8 2a fe ff ff       	call   0x340
     516:	eb 05                	jmp    0x51d
     518:	e8 33 fe ff ff       	call   0x350
     51d:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     523:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
     528:	33 d2                	xor    edx,edx
     52a:	45 33 c0             	xor    r8d,r8d
     52d:	8d 4a 01             	lea    ecx,[rdx+0x1]
     530:	e8 bb fd ff ff       	call   0x2f0
     535:	48 8b 05 6c 4b 00 00 	mov    rax,QWORD PTR [rip+0x4b6c]        # 0x50a8
     53c:	4c 8d 05 75 4b 00 00 	lea    r8,[rip+0x4b75]        # 0x50b8
     543:	33 d2                	xor    edx,edx
     545:	48 8d 0d 94 43 00 00 	lea    rcx,[rip+0x4394]        # 0x48e0
     54c:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     552:	48 8b 05 4f 4b 00 00 	mov    rax,QWORD PTR [rip+0x4b4f]        # 0x50a8
     559:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
     55e:	33 d2                	xor    edx,edx
     560:	48 8d 0d 09 44 00 00 	lea    rcx,[rip+0x4409]        # 0x4970
     567:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     56d:	c6 05 4c 4b 00 00 00 	mov    BYTE PTR [rip+0x4b4c],0x0        # 0x50c0
     574:	48 85 c0             	test   rax,rax
     577:	78 30                	js     0x5a9
     579:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
     57e:	48 8d 15 3b 4b 00 00 	lea    rdx,[rip+0x4b3b]        # 0x50c0
     585:	48 83 64 24 48 00    	and    QWORD PTR [rsp+0x48],0x0
     58b:	48 8b c8             	mov    rcx,rax
     58e:	ff 10                	call   QWORD PTR [rax]
     590:	80 3d 29 4b 00 00 00 	cmp    BYTE PTR [rip+0x4b29],0x0        # 0x50c0
     597:	74 10                	je     0x5a9
     599:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
     59e:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
     5a3:	48 8b c8             	mov    rcx,rax
     5a6:	ff 50 08             	call   QWORD PTR [rax+0x8]
     5a9:	48 8d 15 18 4b 00 00 	lea    rdx,[rip+0x4b18]        # 0x50c8
     5b0:	48 8d 0d c9 43 00 00 	lea    rcx,[rip+0x43c9]        # 0x4980
     5b7:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
     5bc:	48 83 c4 30          	add    rsp,0x30
     5c0:	5f                   	pop    rdi
     5c1:	e9 36 3f 00 00       	jmp    0x44fc
     5c6:	cc                   	int3
     5c7:	cc                   	int3
     5c8:	4c 8b dc             	mov    r11,rsp
     5cb:	48 83 ec 38          	sub    rsp,0x38
     5cf:	48 8b 05 12 4b 00 00 	mov    rax,QWORD PTR [rip+0x4b12]        # 0x50e8
     5d6:	f6 80 74 3a 00 00 01 	test   BYTE PTR [rax+0x3a74],0x1
     5dd:	0f 84 ae 00 00 00    	je     0x691
     5e3:	41 b9 30 18 00 00    	mov    r9d,0x1830
     5e9:	41 8b d1             	mov    edx,r9d
     5ec:	ed                   	in     eax,dx
     5ed:	89 44 24 50          	mov    DWORD PTR [rsp+0x50],eax
     5f1:	a8 01                	test   al,0x1
     5f3:	74 35                	je     0x62a
     5f5:	83 4c 24 58 ff       	or     DWORD PTR [rsp+0x58],0xffffffff
     5fa:	83 c8 01             	or     eax,0x1
     5fd:	89 44 24 50          	mov    DWORD PTR [rsp+0x50],eax
     601:	ba 01 00 00 00       	mov    edx,0x1
     606:	49 8d 43 20          	lea    rax,[r11+0x20]
     60a:	49 89 43 f0          	mov    QWORD PTR [r11-0x10],rax
     60e:	49 8d 43 18          	lea    rax,[r11+0x18]
     612:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
     616:	48 8b 05 9b 4a 00 00 	mov    rax,QWORD PTR [rip+0x4a9b]        # 0x50b8
     61d:	44 8d 42 01          	lea    r8d,[rdx+0x1]
     621:	48 8b c8             	mov    rcx,rax
     624:	ff 10                	call   QWORD PTR [rax]
     626:	8b 44 24 50          	mov    eax,DWORD PTR [rsp+0x50]
     62a:	0f ba e0 1c          	bt     eax,0x1c
     62e:	73 47                	jae    0x677
     630:	41 b9 21 10 00 fe    	mov    r9d,0xfe001021
     636:	c6 44 24 48 01       	mov    BYTE PTR [rsp+0x48],0x1
     63b:	c6 44 24 40 bd       	mov    BYTE PTR [rsp+0x40],0xbd
     640:	45 33 c0             	xor    r8d,r8d
     643:	41 8a 01             	mov    al,BYTE PTR [r9]
     646:	24 bd                	and    al,0xbd
     648:	41 8d 50 03          	lea    edx,[r8+0x3]
     64c:	0c 01                	or     al,0x1
     64e:	a2 21 10 00 fe 00 00 	movabs ds:0xfe001021,al
     655:	00 00 
     657:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
     65c:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     661:	48 8d 44 24 48       	lea    rax,[rsp+0x48]
     666:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     66b:	48 8b 05 46 4a 00 00 	mov    rax,QWORD PTR [rip+0x4a46]        # 0x50b8
     672:	48 8b c8             	mov    rcx,rax
     675:	ff 10                	call   QWORD PTR [rax]
     677:	ba 24 10 00 fe       	mov    edx,0xfe001024
     67c:	44 8b ca             	mov    r9d,edx
     67f:	8a 02                	mov    al,BYTE PTR [rdx]
     681:	0c 10                	or     al,0x10
     683:	a2 24 10 00 fe 00 00 	movabs ds:0xfe001024,al
     68a:	00 00 
     68c:	e8 47 3f 00 00       	call   0x45d8
     691:	48 83 c4 38          	add    rsp,0x38
     695:	c3                   	ret
     696:	cc                   	int3
     697:	cc                   	int3
     698:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     69d:	57                   	push   rdi
     69e:	48 83 ec 50          	sub    rsp,0x50
     6a2:	48 8b 05 ff 49 00 00 	mov    rax,QWORD PTR [rip+0x49ff]        # 0x50a8
     6a9:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
     6ae:	48 8b d9             	mov    rbx,rcx
     6b1:	33 d2                	xor    edx,edx
     6b3:	48 8d 0d 36 42 00 00 	lea    rcx,[rip+0x4236]        # 0x48f0
     6ba:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     6c0:	33 ff                	xor    edi,edi
     6c2:	48 85 c0             	test   rax,rax
     6c5:	0f 85 cf 00 00 00    	jne    0x79a
     6cb:	48 8b 05 d6 49 00 00 	mov    rax,QWORD PTR [rip+0x49d6]        # 0x50a8
     6d2:	48 8b cb             	mov    rcx,rbx
     6d5:	ff 50 70             	call   QWORD PTR [rax+0x70]
     6d8:	e8 eb fe ff ff       	call   0x5c8
     6dd:	48 8b 05 c4 49 00 00 	mov    rax,QWORD PTR [rip+0x49c4]        # 0x50a8
     6e4:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
     6e9:	33 d2                	xor    edx,edx
     6eb:	48 8d 0d 4e 41 00 00 	lea    rcx,[rip+0x414e]        # 0x4840
     6f2:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     6f8:	8d 5f 01             	lea    ebx,[rdi+0x1]
     6fb:	48 85 c0             	test   rax,rax
     6fe:	78 3d                	js     0x73d
     700:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
     705:	0f b7 08             	movzx  ecx,WORD PTR [rax]
     708:	66 89 0d e1 49 00 00 	mov    WORD PTR [rip+0x49e1],cx        # 0x50f0
     70f:	66 85 c9             	test   cx,cx
     712:	74 29                	je     0x73d
     714:	48 8d 44 24 78       	lea    rax,[rsp+0x78]
     719:	44 0f b7 c9          	movzx  r9d,cx
     71d:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     722:	44 8d 47 02          	lea    r8d,[rdi+0x2]
     726:	48 8b 05 8b 49 00 00 	mov    rax,QWORD PTR [rip+0x498b]        # 0x50b8
     72d:	33 d2                	xor    edx,edx
     72f:	48 8b c8             	mov    rcx,rax
     732:	89 7c 24 78          	mov    DWORD PTR [rsp+0x78],edi
     736:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
     73b:	ff 10                	call   QWORD PTR [rax]
     73d:	48 8b 05 64 49 00 00 	mov    rax,QWORD PTR [rip+0x4964]        # 0x50a8
     744:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
     749:	33 d2                	xor    edx,edx
     74b:	48 8d 0d 2e 41 00 00 	lea    rcx,[rip+0x412e]        # 0x4880
     752:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     758:	48 85 c0             	test   rax,rax
     75b:	78 38                	js     0x795
     75d:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
     762:	0f b7 08             	movzx  ecx,WORD PTR [rax]
     765:	66 89 4c 24 70       	mov    WORD PTR [rsp+0x70],cx
     76a:	66 85 c9             	test   cx,cx
     76d:	74 26                	je     0x795
     76f:	48 8d 44 24 70       	lea    rax,[rsp+0x70]
     774:	41 b9 b2 00 00 00    	mov    r9d,0xb2
     77a:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     77f:	45 33 c0             	xor    r8d,r8d
     782:	48 8b 05 2f 49 00 00 	mov    rax,QWORD PTR [rip+0x492f]        # 0x50b8
     789:	33 d2                	xor    edx,edx
     78b:	48 8b c8             	mov    rcx,rax
     78e:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
     793:	ff 10                	call   QWORD PTR [rax]
     795:	e8 6e 05 00 00       	call   0xd08
     79a:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
     79f:	48 83 c4 50          	add    rsp,0x50
     7a3:	5f                   	pop    rdi
     7a4:	c3                   	ret
     7a5:	cc                   	int3
     7a6:	cc                   	int3
     7a7:	cc                   	int3
     7a8:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
     7ad:	53                   	push   rbx
     7ae:	57                   	push   rdi
     7af:	48 83 ec 48          	sub    rsp,0x48
     7b3:	48 8b d9             	mov    rbx,rcx
     7b6:	48 8d 0d d3 41 00 00 	lea    rcx,[rip+0x41d3]        # 0x4990
     7bd:	e8 ca 3d 00 00       	call   0x458c
     7c2:	48 83 c0 18          	add    rax,0x18
     7c6:	48 8b cb             	mov    rcx,rbx
     7c9:	48 89 05 18 49 00 00 	mov    QWORD PTR [rip+0x4918],rax        # 0x50e8
     7d0:	e8 47 0e 00 00       	call   0x161c
     7d5:	4c 8b 15 cc 48 00 00 	mov    r10,QWORD PTR [rip+0x48cc]        # 0x50a8
     7dc:	4c 8d 05 b5 fe ff ff 	lea    r8,[rip+0xfffffffffffffeb5]        # 0x698
     7e3:	45 33 c9             	xor    r9d,r9d
     7e6:	48 8b f8             	mov    rdi,rax
     7e9:	48 8d 44 24 68       	lea    rax,[rsp+0x68]
     7ee:	b9 00 02 00 00       	mov    ecx,0x200
     7f3:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     7f8:	41 8d 59 08          	lea    ebx,[r9+0x8]
     7fc:	8b d3                	mov    edx,ebx
     7fe:	41 ff 52 50          	call   QWORD PTR [r10+0x50]
     802:	4c 8b 0d 9f 48 00 00 	mov    r9,QWORD PTR [rip+0x489f]        # 0x50a8
     809:	4c 8d 44 24 70       	lea    r8,[rsp+0x70]
     80e:	48 8b 54 24 68       	mov    rdx,QWORD PTR [rsp+0x68]
     813:	48 8d 0d d6 40 00 00 	lea    rcx,[rip+0x40d6]        # 0x48f0
     81a:	41 ff 91 a8 00 00 00 	call   QWORD PTR [r9+0xa8]
     821:	48 8b 05 80 48 00 00 	mov    rax,QWORD PTR [rip+0x4880]        # 0x50a8
     828:	48 8b 4c 24 68       	mov    rcx,QWORD PTR [rsp+0x68]
     82d:	ff 50 68             	call   QWORD PTR [rax+0x68]
     830:	48 8b 05 69 48 00 00 	mov    rax,QWORD PTR [rip+0x4869]        # 0x50a0
     837:	81 78 08 00 00 02 00 	cmp    DWORD PTR [rax+0x8],0x20000
     83e:	72 34                	jb     0x874
     840:	48 8d 44 24 78       	lea    rax,[rsp+0x78]
     845:	45 33 c9             	xor    r9d,r9d
     848:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     84d:	4c 8d 05 64 01 00 00 	lea    r8,[rip+0x164]        # 0x9b8
     854:	48 8d 05 f5 3f 00 00 	lea    rax,[rip+0x3ff5]        # 0x4850
     85b:	8b d3                	mov    edx,ebx
     85d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     862:	b9 00 02 00 00       	mov    ecx,0x200
     867:	48 8b 05 3a 48 00 00 	mov    rax,QWORD PTR [rip+0x483a]        # 0x50a8
     86e:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
     874:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
     879:	45 33 c9             	xor    r9d,r9d
     87c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     881:	4c 8d 05 28 01 00 00 	lea    r8,[rip+0x128]        # 0x9b0
     888:	48 8b 05 19 48 00 00 	mov    rax,QWORD PTR [rip+0x4819]        # 0x50a8
     88f:	48 8b d3             	mov    rdx,rbx
     892:	b9 01 02 00 00       	mov    ecx,0x201
     897:	ff 50 50             	call   QWORD PTR [rax+0x50]
     89a:	48 8b 05 ff 47 00 00 	mov    rax,QWORD PTR [rip+0x47ff]        # 0x50a0
     8a1:	81 78 08 00 00 02 00 	cmp    DWORD PTR [rax+0x8],0x20000
     8a8:	72 35                	jb     0x8df
     8aa:	48 8d 44 24 38       	lea    rax,[rsp+0x38]
     8af:	45 33 c9             	xor    r9d,r9d
     8b2:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     8b7:	4c 8d 05 d6 00 00 00 	lea    r8,[rip+0xd6]        # 0x994
     8be:	48 8d 05 ab 3f 00 00 	lea    rax,[rip+0x3fab]        # 0x4870
     8c5:	48 8b d3             	mov    rdx,rbx
     8c8:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     8cd:	b9 00 02 00 00       	mov    ecx,0x200
     8d2:	48 8b 05 cf 47 00 00 	mov    rax,QWORD PTR [rip+0x47cf]        # 0x50a8
     8d9:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
     8df:	32 db                	xor    bl,bl
     8e1:	48 8b 05 00 48 00 00 	mov    rax,QWORD PTR [rip+0x4800]        # 0x50e8
     8e8:	44 0f b6 c3          	movzx  r8d,bl
     8ec:	49 6b c8 1c          	imul   rcx,r8,0x1c
     8f0:	8a 94 01 5c 03 00 00 	mov    dl,BYTE PTR [rcx+rax*1+0x35c]
     8f7:	80 ea 02             	sub    dl,0x2
     8fa:	80 fa 01             	cmp    dl,0x1
     8fd:	77 7d                	ja     0x97c
     8ff:	48 83 64 24 60 00    	and    QWORD PTR [rsp+0x60],0x0
     905:	48 8d 05 18 46 00 00 	lea    rax,[rip+0x4618]        # 0x4f24
     90c:	42 8b 04 c0          	mov    eax,DWORD PTR [rax+r8*8]
     910:	83 c0 02             	add    eax,0x2
     913:	0f b7 08             	movzx  ecx,WORD PTR [rax]
     916:	0f b6 c3             	movzx  eax,bl
     919:	c1 e0 10             	shl    eax,0x10
     91c:	05 32 54 00 00       	add    eax,0x5432
     921:	66 89 0d 9c 40 00 00 	mov    WORD PTR [rip+0x409c],cx        # 0x49c4
     928:	89 05 82 40 00 00    	mov    DWORD PTR [rip+0x4082],eax        # 0x49b0
     92e:	48 8d 0d 6b 40 00 00 	lea    rcx,[rip+0x406b]        # 0x49a0
     935:	8d 43 30             	lea    eax,[rbx+0x30]
     938:	88 1d 88 40 00 00    	mov    BYTE PTR [rip+0x4088],bl        # 0x49c6
     93e:	88 05 7c 40 00 00    	mov    BYTE PTR [rip+0x407c],al        # 0x49c0
     944:	e8 13 18 00 00       	call   0x215c
     949:	48 85 c0             	test   rax,rax
     94c:	74 0f                	je     0x95d
     94e:	4c 8d 05 4b 40 00 00 	lea    r8,[rip+0x404b]        # 0x49a0
     955:	48 8b d0             	mov    rdx,rax
     958:	e8 9b 3a 00 00       	call   0x43f8
     95d:	4c 8b c0             	mov    r8,rax
     960:	48 8d 15 39 3f 00 00 	lea    rdx,[rip+0x3f39]        # 0x48a0
     967:	48 8b 05 3a 47 00 00 	mov    rax,QWORD PTR [rip+0x473a]        # 0x50a8
     96e:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
     973:	45 33 c9             	xor    r9d,r9d
     976:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     97c:	fe c3                	inc    bl
     97e:	80 fb 07             	cmp    bl,0x7
     981:	0f 82 5a ff ff ff    	jb     0x8e1
     987:	48 8b c7             	mov    rax,rdi
     98a:	48 83 c4 48          	add    rsp,0x48
     98e:	5f                   	pop    rdi
     98f:	5b                   	pop    rbx
     990:	c3                   	ret
     991:	cc                   	int3
     992:	cc                   	int3
     993:	cc                   	int3
     994:	48 83 ec 28          	sub    rsp,0x28
     998:	48 85 c9             	test   rcx,rcx
     99b:	74 0a                	je     0x9a7
     99d:	48 8b 05 04 47 00 00 	mov    rax,QWORD PTR [rip+0x4704]        # 0x50a8
     9a4:	ff 50 70             	call   QWORD PTR [rax+0x70]
     9a7:	48 83 c4 28          	add    rsp,0x28
     9ab:	e9 38 00 00 00       	jmp    0x9e8
     9b0:	e9 33 00 00 00       	jmp    0x9e8
     9b5:	cc                   	int3
     9b6:	cc                   	int3
     9b7:	cc                   	int3
     9b8:	40 53                	rex push rbx
     9ba:	48 83 ec 20          	sub    rsp,0x20
     9be:	48 85 c9             	test   rcx,rcx
     9c1:	74 0a                	je     0x9cd
     9c3:	48 8b 05 de 46 00 00 	mov    rax,QWORD PTR [rip+0x46de]        # 0x50a8
     9ca:	ff 50 70             	call   QWORD PTR [rax+0x70]
     9cd:	0f b7 05 1c 47 00 00 	movzx  eax,WORD PTR [rip+0x471c]        # 0x50f0
     9d4:	66 85 c0             	test   ax,ax
     9d7:	74 06                	je     0x9df
     9d9:	0f b7 d0             	movzx  edx,ax
     9dc:	33 c0                	xor    eax,eax
     9de:	ef                   	out    dx,eax
     9df:	48 83 c4 20          	add    rsp,0x20
     9e3:	5b                   	pop    rbx
     9e4:	c3                   	ret
     9e5:	cc                   	int3
     9e6:	cc                   	int3
     9e7:	cc                   	int3
     9e8:	48 8b c4             	mov    rax,rsp
     9eb:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     9ef:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
     9f3:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
     9f7:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
     9fb:	41 54                	push   r12
     9fd:	41 56                	push   r14
     9ff:	41 57                	push   r15
     a01:	48 83 ec 20          	sub    rsp,0x20
     a05:	33 f6                	xor    esi,esi
     a07:	41 bf 00 00 00 10    	mov    r15d,0x10000000
     a0d:	40 8a de             	mov    bl,sil
     a10:	8b fe                	mov    edi,esi
     a12:	41 be 00 00 00 c0    	mov    r14d,0xc0000000
     a18:	41 bc fd ff 00 00    	mov    r12d,0xfffd
     a1e:	8d 6e 01             	lea    ebp,[rsi+0x1]
     a21:	48 8b 05 c0 46 00 00 	mov    rax,QWORD PTR [rip+0x46c0]        # 0x50e8
     a28:	8a 8c 07 20 02 00 00 	mov    cl,BYTE PTR [rdi+rax*1+0x220]
     a2f:	40 3a cd             	cmp    cl,bpl
     a32:	41 0f 94 c1          	sete   r9b
     a36:	45 8a c1             	mov    r8b,r9b
     a39:	84 c9                	test   cl,cl
     a3b:	75 23                	jne    0xa60
     a3d:	8a cb                	mov    cl,bl
     a3f:	e8 4c 32 00 00       	call   0x3c90
     a44:	84 c0                	test   al,al
     a46:	75 18                	jne    0xa60
     a48:	8a cb                	mov    cl,bl
     a4a:	e8 cd 31 00 00       	call   0x3c1c
     a4f:	8a c8                	mov    cl,al
     a51:	e8 b2 34 00 00       	call   0x3f08
     a56:	84 c0                	test   al,al
     a58:	45 0f b6 c1          	movzx  r8d,r9b
     a5c:	44 0f 45 c5          	cmovne r8d,ebp
     a60:	45 84 c0             	test   r8b,r8b
     a63:	74 62                	je     0xac7
     a65:	8a cb                	mov    cl,bl
     a67:	e8 6c 36 00 00       	call   0x40d8
     a6c:	48 8b c8             	mov    rcx,rax
     a6f:	4c 8b d8             	mov    r11,rax
     a72:	e8 e5 34 00 00       	call   0x3f5c
     a77:	4d 8d 43 04          	lea    r8,[r11+0x4]
     a7b:	41 8b c8             	mov    ecx,r8d
     a7e:	49 8d 43 10          	lea    rax,[r11+0x10]
     a82:	49 8b d0             	mov    rdx,r8
     a85:	48 c1 ea 04          	shr    rdx,0x4
     a89:	49 23 d7             	and    rdx,r15
     a8c:	48 0b d1             	or     rdx,rcx
     a8f:	42 0f b7 0c 32       	movzx  ecx,WORD PTR [rdx+r14*1]
     a94:	66 41 23 cc          	and    cx,r12w
     a98:	66 42 89 0c 32       	mov    WORD PTR [rdx+r14*1],cx
     a9d:	48 8b c8             	mov    rcx,rax
     aa0:	48 c1 e9 04          	shr    rcx,0x4
     aa4:	49 23 cf             	and    rcx,r15
     aa7:	8b c0                	mov    eax,eax
     aa9:	48 0b c8             	or     rcx,rax
     aac:	49 8d 43 14          	lea    rax,[r11+0x14]
     ab0:	42 89 34 31          	mov    DWORD PTR [rcx+r14*1],esi
     ab4:	48 8b c8             	mov    rcx,rax
     ab7:	48 c1 e9 04          	shr    rcx,0x4
     abb:	49 23 cf             	and    rcx,r15
     abe:	8b c0                	mov    eax,eax
     ac0:	48 0b c8             	or     rcx,rax
     ac3:	42 89 34 31          	mov    DWORD PTR [rcx+r14*1],esi
     ac7:	40 02 dd             	add    bl,bpl
     aca:	48 83 c7 1c          	add    rdi,0x1c
     ace:	80 fb 07             	cmp    bl,0x7
     ad1:	0f 82 4a ff ff ff    	jb     0xa21
     ad7:	40 8a de             	mov    bl,sil
     ada:	48 8b fe             	mov    rdi,rsi
     add:	48 8b 05 04 46 00 00 	mov    rax,QWORD PTR [rip+0x4604]        # 0x50e8
     ae4:	8a 8c 07 e4 02 00 00 	mov    cl,BYTE PTR [rdi+rax*1+0x2e4]
     aeb:	40 3a cd             	cmp    cl,bpl
     aee:	41 0f 94 c1          	sete   r9b
     af2:	41 8a d1             	mov    dl,r9b
     af5:	84 c9                	test   cl,cl
     af7:	75 22                	jne    0xb1b
     af9:	8a cb                	mov    cl,bl
     afb:	e8 dc 30 00 00       	call   0x3bdc
     b00:	84 c0                	test   al,al
     b02:	75 17                	jne    0xb1b
     b04:	8a cb                	mov    cl,bl
     b06:	e8 95 30 00 00       	call   0x3ba0
     b0b:	8a c8                	mov    cl,al
     b0d:	e8 f6 33 00 00       	call   0x3f08
     b12:	84 c0                	test   al,al
     b14:	41 0f b6 d1          	movzx  edx,r9b
     b18:	0f 45 d5             	cmovne edx,ebp
     b1b:	84 d2                	test   dl,dl
     b1d:	74 62                	je     0xb81
     b1f:	8a cb                	mov    cl,bl
     b21:	e8 52 35 00 00       	call   0x4078
     b26:	48 8b c8             	mov    rcx,rax
     b29:	4c 8b c8             	mov    r9,rax
     b2c:	e8 2b 34 00 00       	call   0x3f5c
     b31:	4d 8d 41 04          	lea    r8,[r9+0x4]
     b35:	41 8b c8             	mov    ecx,r8d
     b38:	49 8d 41 10          	lea    rax,[r9+0x10]
     b3c:	49 8b d0             	mov    rdx,r8
     b3f:	48 c1 ea 04          	shr    rdx,0x4
     b43:	49 23 d7             	and    rdx,r15
     b46:	48 0b d1             	or     rdx,rcx
     b49:	42 0f b7 0c 32       	movzx  ecx,WORD PTR [rdx+r14*1]
     b4e:	66 41 23 cc          	and    cx,r12w
     b52:	66 42 89 0c 32       	mov    WORD PTR [rdx+r14*1],cx
     b57:	48 8b c8             	mov    rcx,rax
     b5a:	48 c1 e9 04          	shr    rcx,0x4
     b5e:	49 23 cf             	and    rcx,r15
     b61:	8b c0                	mov    eax,eax
     b63:	48 0b c8             	or     rcx,rax
     b66:	49 8d 41 14          	lea    rax,[r9+0x14]
     b6a:	42 89 34 31          	mov    DWORD PTR [rcx+r14*1],esi
     b6e:	48 8b c8             	mov    rcx,rax
     b71:	48 c1 e9 04          	shr    rcx,0x4
     b75:	49 23 cf             	and    rcx,r15
     b78:	8b c0                	mov    eax,eax
     b7a:	48 0b c8             	or     rcx,rax
     b7d:	42 89 34 31          	mov    DWORD PTR [rcx+r14*1],esi
     b81:	40 02 dd             	add    bl,bpl
     b84:	48 83 c7 0c          	add    rdi,0xc
     b88:	80 fb 08             	cmp    bl,0x8
     b8b:	0f 82 4c ff ff ff    	jb     0xadd
     b91:	44 8a d6             	mov    r10b,sil
     b94:	4c 8b de             	mov    r11,rsi
     b97:	48 8b 1d 4a 45 00 00 	mov    rbx,QWORD PTR [rip+0x454a]        # 0x50e8
     b9e:	44 0f b6 ce          	movzx  r9d,sil
     ba2:	41 8a 8c 1b 5c 03 00 	mov    cl,BYTE PTR [r11+rbx*1+0x35c]
     ba9:	00 
     baa:	8a c1                	mov    al,cl
     bac:	40 2a c5             	sub    al,bpl
     baf:	40 3a c5             	cmp    al,bpl
     bb2:	44 0f 46 cd          	cmovbe r9d,ebp
     bb6:	84 c9                	test   cl,cl
     bb8:	75 25                	jne    0xbdf
     bba:	41 8a ca             	mov    cl,r10b
     bbd:	e8 86 31 00 00       	call   0x3d48
     bc2:	84 c0                	test   al,al
     bc4:	75 19                	jne    0xbdf
     bc6:	41 8a ca             	mov    cl,r10b
     bc9:	e8 42 31 00 00       	call   0x3d10
     bce:	8a c8                	mov    cl,al
     bd0:	e8 33 33 00 00       	call   0x3f08
     bd5:	84 c0                	test   al,al
     bd7:	45 0f b6 c9          	movzx  r9d,r9b
     bdb:	44 0f 45 cd          	cmovne r9d,ebp
     bdf:	41 38 ac 1b 5d 03 00 	cmp    BYTE PTR [r11+rbx*1+0x35d],bpl
     be6:	00 
     be7:	8b ce                	mov    ecx,esi
     be9:	41 0f b6 c1          	movzx  eax,r9b
     bed:	0f 45 c8             	cmovne ecx,eax
     bf0:	84 c9                	test   cl,cl
     bf2:	74 6c                	je     0xc60
     bf4:	41 8a ca             	mov    cl,r10b
     bf7:	e8 2c 35 00 00       	call   0x4128
     bfc:	48 8b c8             	mov    rcx,rax
     bff:	4c 8b c0             	mov    r8,rax
     c02:	e8 55 33 00 00       	call   0x3f5c
     c07:	41 38 ac 1b 5c 03 00 	cmp    BYTE PTR [r11+rbx*1+0x35c],bpl
     c0e:	00 
     c0f:	77 4f                	ja     0xc60
     c11:	49 8d 48 04          	lea    rcx,[r8+0x4]
     c15:	48 8b d1             	mov    rdx,rcx
     c18:	8b c9                	mov    ecx,ecx
     c1a:	48 c1 ea 04          	shr    rdx,0x4
     c1e:	49 23 d7             	and    rdx,r15
     c21:	48 0b d1             	or     rdx,rcx
     c24:	42 0f b7 04 32       	movzx  eax,WORD PTR [rdx+r14*1]
     c29:	66 41 23 c4          	and    ax,r12w
     c2d:	66 42 89 04 32       	mov    WORD PTR [rdx+r14*1],ax
     c32:	49 8d 40 10          	lea    rax,[r8+0x10]
     c36:	48 8b c8             	mov    rcx,rax
     c39:	8b c0                	mov    eax,eax
     c3b:	48 c1 e9 04          	shr    rcx,0x4
     c3f:	49 23 cf             	and    rcx,r15
     c42:	48 0b c8             	or     rcx,rax
     c45:	49 8d 40 14          	lea    rax,[r8+0x14]
     c49:	42 89 34 31          	mov    DWORD PTR [rcx+r14*1],esi
     c4d:	48 8b c8             	mov    rcx,rax
     c50:	48 c1 e9 04          	shr    rcx,0x4
     c54:	49 23 cf             	and    rcx,r15
     c57:	8b c0                	mov    eax,eax
     c59:	48 0b c8             	or     rcx,rax
     c5c:	42 89 34 31          	mov    DWORD PTR [rcx+r14*1],esi
     c60:	44 02 d5             	add    r10b,bpl
     c63:	49 83 c3 1c          	add    r11,0x1c
     c67:	41 80 fa 07          	cmp    r10b,0x7
     c6b:	0f 82 26 ff ff ff    	jb     0xb97
     c71:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     c76:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
     c7b:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
     c80:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
     c85:	48 83 c4 20          	add    rsp,0x20
     c89:	41 5f                	pop    r15
     c8b:	41 5e                	pop    r14
     c8d:	41 5c                	pop    r12
     c8f:	c3                   	ret
     c90:	48 85 c9             	test   rcx,rcx
     c93:	74 70                	je     0xd05
     c95:	4c 8b dc             	mov    r11,rsp
     c98:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
     c9c:	49 89 53 10          	mov    QWORD PTR [r11+0x10],rdx
     ca0:	53                   	push   rbx
     ca1:	48 83 ec 30          	sub    rsp,0x30
     ca5:	49 8d 43 18          	lea    rax,[r11+0x18]
     ca9:	ba 04 00 00 00       	mov    edx,0x4
     cae:	49 89 43 f0          	mov    QWORD PTR [r11-0x10],rax
     cb2:	4c 8d 89 84 00 00 00 	lea    r9,[rcx+0x84]
     cb9:	48 8b 05 f8 43 00 00 	mov    rax,QWORD PTR [rip+0x43f8]        # 0x50b8
     cc0:	48 8b d9             	mov    rbx,rcx
     cc3:	48 8b c8             	mov    rcx,rax
     cc6:	49 c7 43 e8 01 00 00 	mov    QWORD PTR [r11-0x18],0x1
     ccd:	00 
     cce:	44 8d 42 fe          	lea    r8d,[rdx-0x2]
     cd2:	ff 10                	call   QWORD PTR [rax]
     cd4:	48 8d 44 24 48       	lea    rax,[rsp+0x48]
     cd9:	ba 04 00 00 00       	mov    edx,0x4
     cde:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     ce3:	4c 8d 4b 04          	lea    r9,[rbx+0x4]
     ce7:	48 8b 05 ca 43 00 00 	mov    rax,QWORD PTR [rip+0x43ca]        # 0x50b8
     cee:	48 8b c8             	mov    rcx,rax
     cf1:	48 c7 44 24 20 01 00 	mov    QWORD PTR [rsp+0x20],0x1
     cf8:	00 00 
     cfa:	44 8d 42 fe          	lea    r8d,[rdx-0x2]
     cfe:	ff 10                	call   QWORD PTR [rax]
     d00:	48 83 c4 30          	add    rsp,0x30
     d04:	5b                   	pop    rbx
     d05:	c3                   	ret
     d06:	cc                   	int3
     d07:	cc                   	int3
     d08:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     d0d:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
     d12:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
     d17:	57                   	push   rdi
     d18:	41 54                	push   r12
     d1a:	41 55                	push   r13
     d1c:	41 56                	push   r14
     d1e:	41 57                	push   r15
     d20:	48 83 ec 20          	sub    rsp,0x20
     d24:	8b 7c 24 50          	mov    edi,DWORD PTR [rsp+0x50]
     d28:	32 db                	xor    bl,bl
     d2a:	8b 74 24 50          	mov    esi,DWORD PTR [rsp+0x50]
     d2e:	33 ed                	xor    ebp,ebp
     d30:	41 bd 00 00 00 10    	mov    r13d,0x10000000
     d36:	41 be 00 00 00 c0    	mov    r14d,0xc0000000
     d3c:	44 8d 65 01          	lea    r12d,[rbp+0x1]
     d40:	48 8b 05 a1 43 00 00 	mov    rax,QWORD PTR [rip+0x43a1]        # 0x50e8
     d47:	45 33 db             	xor    r11d,r11d
     d4a:	8a 8c 28 20 02 00 00 	mov    cl,BYTE PTR [rax+rbp*1+0x220]
     d51:	41 3a cc             	cmp    cl,r12b
     d54:	41 0f 94 c1          	sete   r9b
     d58:	45 8a c1             	mov    r8b,r9b
     d5b:	84 c9                	test   cl,cl
     d5d:	75 23                	jne    0xd82
     d5f:	8a cb                	mov    cl,bl
     d61:	e8 2a 2f 00 00       	call   0x3c90
     d66:	84 c0                	test   al,al
     d68:	75 18                	jne    0xd82
     d6a:	8a cb                	mov    cl,bl
     d6c:	e8 ab 2e 00 00       	call   0x3c1c
     d71:	8a c8                	mov    cl,al
     d73:	e8 90 31 00 00       	call   0x3f08
     d78:	84 c0                	test   al,al
     d7a:	45 0f b6 c1          	movzx  r8d,r9b
     d7e:	45 0f 45 c4          	cmovne r8d,r12d
     d82:	45 84 c0             	test   r8b,r8b
     d85:	74 66                	je     0xded
     d87:	8a cb                	mov    cl,bl
     d89:	e8 0a 31 00 00       	call   0x3e98
     d8e:	8a cb                	mov    cl,bl
     d90:	e8 87 2e 00 00       	call   0x3c1c
     d95:	44 0f b6 c0          	movzx  r8d,al
     d99:	8a cb                	mov    cl,bl
     d9b:	49 c1 e0 08          	shl    r8,0x8
     d9f:	e8 ec 2e 00 00       	call   0x3c90
     da4:	44 0f b6 d8          	movzx  r11d,al
     da8:	8a cb                	mov    cl,bl
     daa:	4d 0b d8             	or     r11,r8
     dad:	49 c1 e3 08          	shl    r11,0x8
     db1:	e8 22 33 00 00       	call   0x40d8
     db6:	48 8d 88 84 00 00 00 	lea    rcx,[rax+0x84]
     dbd:	48 83 c0 04          	add    rax,0x4
     dc1:	48 8b d1             	mov    rdx,rcx
     dc4:	8b c9                	mov    ecx,ecx
     dc6:	48 c1 ea 04          	shr    rdx,0x4
     dca:	49 23 d5             	and    rdx,r13
     dcd:	48 0b d1             	or     rdx,rcx
     dd0:	42 8b 3c 32          	mov    edi,DWORD PTR [rdx+r14*1]
     dd4:	48 8b d0             	mov    rdx,rax
     dd7:	48 c1 ea 04          	shr    rdx,0x4
     ddb:	83 cf 03             	or     edi,0x3
     dde:	49 23 d5             	and    rdx,r13
     de1:	8b c0                	mov    eax,eax
     de3:	48 0b d0             	or     rdx,rax
     de6:	42 8b 34 32          	mov    esi,DWORD PTR [rdx+r14*1]
     dea:	83 e6 f9             	and    esi,0xfffffff9
     ded:	44 8b c7             	mov    r8d,edi
     df0:	49 8b cb             	mov    rcx,r11
     df3:	8b d6                	mov    edx,esi
     df5:	e8 96 fe ff ff       	call   0xc90
     dfa:	41 02 dc             	add    bl,r12b
     dfd:	48 83 c5 1c          	add    rbp,0x1c
     e01:	80 fb 07             	cmp    bl,0x7
     e04:	0f 82 36 ff ff ff    	jb     0xd40
     e0a:	32 db                	xor    bl,bl
     e0c:	4c 8d 35 81 41 00 00 	lea    r14,[rip+0x4181]        # 0x4f94
     e13:	33 ed                	xor    ebp,ebp
     e15:	48 8b 05 cc 42 00 00 	mov    rax,QWORD PTR [rip+0x42cc]        # 0x50e8
     e1c:	45 33 ff             	xor    r15d,r15d
     e1f:	8a 8c 28 e4 02 00 00 	mov    cl,BYTE PTR [rax+rbp*1+0x2e4]
     e26:	41 3a cc             	cmp    cl,r12b
     e29:	41 0f 94 c1          	sete   r9b
     e2d:	41 8a d1             	mov    dl,r9b
     e30:	84 c9                	test   cl,cl
     e32:	75 23                	jne    0xe57
     e34:	8a cb                	mov    cl,bl
     e36:	e8 a1 2d 00 00       	call   0x3bdc
     e3b:	84 c0                	test   al,al
     e3d:	75 18                	jne    0xe57
     e3f:	8a cb                	mov    cl,bl
     e41:	e8 5a 2d 00 00       	call   0x3ba0
     e46:	8a c8                	mov    cl,al
     e48:	e8 bb 30 00 00       	call   0x3f08
     e4d:	84 c0                	test   al,al
     e4f:	41 0f b6 d1          	movzx  edx,r9b
     e53:	41 0f 45 d4          	cmovne edx,r12d
     e57:	84 d2                	test   dl,dl
     e59:	74 71                	je     0xecc
     e5b:	41 8b 06             	mov    eax,DWORD PTR [r14]
     e5e:	83 c0 02             	add    eax,0x2
     e61:	0f b7 08             	movzx  ecx,WORD PTR [rax]
     e64:	8a cb                	mov    cl,bl
     e66:	e8 39 31 00 00       	call   0x3fa4
     e6b:	8a cb                	mov    cl,bl
     e6d:	e8 2e 2d 00 00       	call   0x3ba0
     e72:	44 0f b6 f8          	movzx  r15d,al
     e76:	8a cb                	mov    cl,bl
     e78:	49 c1 e7 08          	shl    r15,0x8
     e7c:	e8 5b 2d 00 00       	call   0x3bdc
     e81:	0f b6 d0             	movzx  edx,al
     e84:	8a cb                	mov    cl,bl
     e86:	4c 0b fa             	or     r15,rdx
     e89:	49 c1 e7 08          	shl    r15,0x8
     e8d:	e8 e6 31 00 00       	call   0x4078
     e92:	48 8d 88 84 00 00 00 	lea    rcx,[rax+0x84]
     e99:	48 83 c0 04          	add    rax,0x4
     e9d:	48 8b d1             	mov    rdx,rcx
     ea0:	8b c9                	mov    ecx,ecx
     ea2:	48 c1 ea 04          	shr    rdx,0x4
     ea6:	49 23 d5             	and    rdx,r13
     ea9:	48 0b d1             	or     rdx,rcx
     eac:	b9 00 00 00 c0       	mov    ecx,0xc0000000
     eb1:	8b 3c 0a             	mov    edi,DWORD PTR [rdx+rcx*1]
     eb4:	48 8b d0             	mov    rdx,rax
     eb7:	48 c1 ea 04          	shr    rdx,0x4
     ebb:	83 cf 03             	or     edi,0x3
     ebe:	49 23 d5             	and    rdx,r13
     ec1:	8b c0                	mov    eax,eax
     ec3:	48 0b d0             	or     rdx,rax
     ec6:	8b 34 0a             	mov    esi,DWORD PTR [rdx+rcx*1]
     ec9:	83 e6 f9             	and    esi,0xfffffff9
     ecc:	44 8b c7             	mov    r8d,edi
     ecf:	49 8b cf             	mov    rcx,r15
     ed2:	8b d6                	mov    edx,esi
     ed4:	e8 b7 fd ff ff       	call   0xc90
     ed9:	41 02 dc             	add    bl,r12b
     edc:	48 83 c5 0c          	add    rbp,0xc
     ee0:	49 83 c6 08          	add    r14,0x8
     ee4:	80 fb 08             	cmp    bl,0x8
     ee7:	0f 82 28 ff ff ff    	jb     0xe15
     eed:	32 db                	xor    bl,bl
     eef:	33 ed                	xor    ebp,ebp
     ef1:	48 8b 05 f0 41 00 00 	mov    rax,QWORD PTR [rip+0x41f0]        # 0x50e8
     ef8:	45 33 d2             	xor    r10d,r10d
     efb:	8a 8c 28 5c 03 00 00 	mov    cl,BYTE PTR [rax+rbp*1+0x35c]
     f02:	41 3a cc             	cmp    cl,r12b
     f05:	41 0f 94 c1          	sete   r9b
     f09:	41 8a d1             	mov    dl,r9b
     f0c:	84 c9                	test   cl,cl
     f0e:	75 23                	jne    0xf33
     f10:	8a cb                	mov    cl,bl
     f12:	e8 31 2e 00 00       	call   0x3d48
     f17:	84 c0                	test   al,al
     f19:	75 18                	jne    0xf33
     f1b:	8a cb                	mov    cl,bl
     f1d:	e8 ee 2d 00 00       	call   0x3d10
     f22:	8a c8                	mov    cl,al
     f24:	e8 df 2f 00 00       	call   0x3f08
     f29:	84 c0                	test   al,al
     f2b:	41 0f b6 d1          	movzx  edx,r9b
     f2f:	41 0f 45 d4          	cmovne edx,r12d
     f33:	84 d2                	test   dl,dl
     f35:	74 68                	je     0xf9f
     f37:	b8 18 06 cb fd       	mov    eax,0xfdcb0618
     f3c:	8a cb                	mov    cl,bl
     f3e:	8b 00                	mov    eax,DWORD PTR [rax]
     f40:	e8 cb 2d 00 00       	call   0x3d10
     f45:	44 0f b6 d0          	movzx  r10d,al
     f49:	8a cb                	mov    cl,bl
     f4b:	49 c1 e2 08          	shl    r10,0x8
     f4f:	e8 f4 2d 00 00       	call   0x3d48
     f54:	0f b6 d0             	movzx  edx,al
     f57:	8a cb                	mov    cl,bl
     f59:	4c 0b d2             	or     r10,rdx
     f5c:	49 c1 e2 08          	shl    r10,0x8
     f60:	e8 c3 31 00 00       	call   0x4128
     f65:	48 8d 88 84 00 00 00 	lea    rcx,[rax+0x84]
     f6c:	48 83 c0 04          	add    rax,0x4
     f70:	48 8b d1             	mov    rdx,rcx
     f73:	8b c9                	mov    ecx,ecx
     f75:	48 c1 ea 04          	shr    rdx,0x4
     f79:	49 23 d5             	and    rdx,r13
     f7c:	48 0b d1             	or     rdx,rcx
     f7f:	b9 00 00 00 c0       	mov    ecx,0xc0000000
     f84:	8b 3c 0a             	mov    edi,DWORD PTR [rdx+rcx*1]
     f87:	48 8b d0             	mov    rdx,rax
     f8a:	48 c1 ea 04          	shr    rdx,0x4
     f8e:	83 cf 03             	or     edi,0x3
     f91:	49 23 d5             	and    rdx,r13
     f94:	8b c0                	mov    eax,eax
     f96:	48 0b d0             	or     rdx,rax
     f99:	8b 34 0a             	mov    esi,DWORD PTR [rdx+rcx*1]
     f9c:	83 e6 f9             	and    esi,0xfffffff9
     f9f:	44 8b c7             	mov    r8d,edi
     fa2:	49 8b ca             	mov    rcx,r10
     fa5:	8b d6                	mov    edx,esi
     fa7:	e8 e4 fc ff ff       	call   0xc90
     fac:	41 02 dc             	add    bl,r12b
     faf:	48 83 c5 1c          	add    rbp,0x1c
     fb3:	80 fb 07             	cmp    bl,0x7
     fb6:	0f 82 35 ff ff ff    	jb     0xef1
     fbc:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
     fc1:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
     fc6:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
     fcb:	48 83 c4 20          	add    rsp,0x20
     fcf:	41 5f                	pop    r15
     fd1:	41 5e                	pop    r14
     fd3:	41 5d                	pop    r13
     fd5:	41 5c                	pop    r12
     fd7:	5f                   	pop    rdi
     fd8:	c3                   	ret
     fd9:	cc                   	int3
     fda:	cc                   	int3
     fdb:	cc                   	int3
     fdc:	40 55                	rex push rbp
     fde:	48 8b ec             	mov    rbp,rsp
     fe1:	48 81 ec 80 00 00 00 	sub    rsp,0x80
     fe8:	45 32 d2             	xor    r10b,r10b
     feb:	45 33 db             	xor    r11d,r11d
     fee:	45 33 c9             	xor    r9d,r9d
     ff1:	41 b8 4c 03 00 00    	mov    r8d,0x34c
     ff7:	48 8b 05 e2 40 00 00 	mov    rax,QWORD PTR [rip+0x40e2]        # 0x50e0
     ffe:	48 8b 15 e3 40 00 00 	mov    rdx,QWORD PTR [rip+0x40e3]        # 0x50e8
    1005:	41 83 64 00 a7 00    	and    DWORD PTR [r8+rax*1-0x59],0x0
    100b:	48 8b 05 ce 40 00 00 	mov    rax,QWORD PTR [rip+0x40ce]        # 0x50e0
    1012:	41 0f b6 8c 11 24 3c 	movzx  ecx,BYTE PTR [r9+rdx*1+0x3c24]
    1019:	00 00 
    101b:	66 42 89 8c 58 fb 02 	mov    WORD PTR [rax+r11*2+0x2fb],cx
    1022:	00 00 
    1024:	48 8b 05 b5 40 00 00 	mov    rax,QWORD PTR [rip+0x40b5]        # 0x50e0
    102b:	41 8b 8c 11 4b 3c 00 	mov    ecx,DWORD PTR [r9+rdx*1+0x3c4b]
    1032:	00 
    1033:	41 89 4c 00 f8       	mov    DWORD PTR [r8+rax*1-0x8],ecx
    1038:	48 8b 05 a1 40 00 00 	mov    rax,QWORD PTR [rip+0x40a1]        # 0x50e0
    103f:	41 8b 8c 11 4f 3c 00 	mov    ecx,DWORD PTR [r9+rdx*1+0x3c4f]
    1046:	00 
    1047:	41 89 0c 00          	mov    DWORD PTR [r8+rax*1],ecx
    104b:	48 8b 05 8e 40 00 00 	mov    rax,QWORD PTR [rip+0x408e]        # 0x50e0
    1052:	41 8b 8c 11 53 3c 00 	mov    ecx,DWORD PTR [r9+rdx*1+0x3c53]
    1059:	00 
    105a:	41 89 4c 00 08       	mov    DWORD PTR [r8+rax*1+0x8],ecx
    105f:	41 8b 8c 11 57 3c 00 	mov    ecx,DWORD PTR [r9+rdx*1+0x3c57]
    1066:	00 
    1067:	48 8b 05 72 40 00 00 	mov    rax,QWORD PTR [rip+0x4072]        # 0x50e0
    106e:	41 89 4c 00 10       	mov    DWORD PTR [r8+rax*1+0x10],ecx
    1073:	41 8b 8c 11 27 3c 00 	mov    ecx,DWORD PTR [r9+rdx*1+0x3c27]
    107a:	00 
    107b:	85 c9                	test   ecx,ecx
    107d:	0f 85 ab 00 00 00    	jne    0x112e
    1083:	41 0f b6 d2          	movzx  edx,r10b
    1087:	e8 0c 34 00 00       	call   0x4498
    108c:	84 c0                	test   al,al
    108e:	74 3e                	je     0x10ce
    1090:	45 84 d2             	test   r10b,r10b
    1093:	75 1a                	jne    0x10af
    1095:	33 c0                	xor    eax,eax
    1097:	c7 45 b0 06 00 0e 09 	mov    DWORD PTR [rbp-0x50],0x90e0006
    109e:	48 89 45 b8          	mov    QWORD PTR [rbp-0x48],rax
    10a2:	c7 45 b4 05 00 00 00 	mov    DWORD PTR [rbp-0x4c],0x5
    10a9:	0f 28 45 b0          	movaps xmm0,XMMWORD PTR [rbp-0x50]
    10ad:	eb 77                	jmp    0x1126
    10af:	83 fa 01             	cmp    edx,0x1
    10b2:	75 61                	jne    0x1115
    10b4:	33 c0                	xor    eax,eax
    10b6:	c7 45 c0 11 00 0c 09 	mov    DWORD PTR [rbp-0x40],0x90c0011
    10bd:	48 89 45 c8          	mov    QWORD PTR [rbp-0x38],rax
    10c1:	c7 45 c4 07 00 00 00 	mov    DWORD PTR [rbp-0x3c],0x7
    10c8:	0f 28 45 c0          	movaps xmm0,XMMWORD PTR [rbp-0x40]
    10cc:	eb 58                	jmp    0x1126
    10ce:	e8 a1 33 00 00       	call   0x4474
    10d3:	84 c0                	test   al,al
    10d5:	74 3e                	je     0x1115
    10d7:	45 84 d2             	test   r10b,r10b
    10da:	75 1a                	jne    0x10f6
    10dc:	33 c0                	xor    eax,eax
    10de:	c7 45 d0 07 00 04 08 	mov    DWORD PTR [rbp-0x30],0x8040007
    10e5:	48 89 45 d8          	mov    QWORD PTR [rbp-0x28],rax
    10e9:	c7 45 d4 05 00 00 00 	mov    DWORD PTR [rbp-0x2c],0x5
    10f0:	0f 28 45 d0          	movaps xmm0,XMMWORD PTR [rbp-0x30]
    10f4:	eb 30                	jmp    0x1126
    10f6:	83 fa 01             	cmp    edx,0x1
    10f9:	75 1a                	jne    0x1115
    10fb:	33 c0                	xor    eax,eax
    10fd:	c7 45 e0 16 00 04 08 	mov    DWORD PTR [rbp-0x20],0x8040016
    1104:	48 89 45 e8          	mov    QWORD PTR [rbp-0x18],rax
    1108:	c7 45 e4 05 00 00 00 	mov    DWORD PTR [rbp-0x1c],0x5
    110f:	0f 28 45 e0          	movaps xmm0,XMMWORD PTR [rbp-0x20]
    1113:	eb 11                	jmp    0x1126
    1115:	83 65 f0 00          	and    DWORD PTR [rbp-0x10],0x0
    1119:	33 c0                	xor    eax,eax
    111b:	48 89 45 f4          	mov    QWORD PTR [rbp-0xc],rax
    111f:	89 45 fc             	mov    DWORD PTR [rbp-0x4],eax
    1122:	0f 28 45 f0          	movaps xmm0,XMMWORD PTR [rbp-0x10]
    1126:	66 0f 7f 45 a0       	movdqa XMMWORD PTR [rbp-0x60],xmm0
    112b:	8b 4d a0             	mov    ecx,DWORD PTR [rbp-0x60]
    112e:	48 8b 05 ab 3f 00 00 	mov    rax,QWORD PTR [rip+0x3fab]        # 0x50e0
    1135:	48 8b 15 ac 3f 00 00 	mov    rdx,QWORD PTR [rip+0x3fac]        # 0x50e8
    113c:	41 89 4c 00 b6       	mov    DWORD PTR [r8+rax*1-0x4a],ecx
    1141:	48 8b 05 98 3f 00 00 	mov    rax,QWORD PTR [rip+0x3f98]        # 0x50e0
    1148:	41 8a 8c 11 2b 3c 00 	mov    cl,BYTE PTR [r9+rdx*1+0x3c2b]
    114f:	00 
    1150:	41 88 8c 03 0a 03 00 	mov    BYTE PTR [r11+rax*1+0x30a],cl
    1157:	00 
    1158:	48 8b 05 81 3f 00 00 	mov    rax,QWORD PTR [rip+0x3f81]        # 0x50e0
    115f:	41 8b 8c 11 37 3c 00 	mov    ecx,DWORD PTR [r9+rdx*1+0x3c37]
    1166:	00 
    1167:	41 89 4c 00 d0       	mov    DWORD PTR [r8+rax*1-0x30],ecx
    116c:	48 8b 05 6d 3f 00 00 	mov    rax,QWORD PTR [rip+0x3f6d]        # 0x50e0
    1173:	41 8b 8c 11 33 3c 00 	mov    ecx,DWORD PTR [r9+rdx*1+0x3c33]
    117a:	00 
    117b:	41 89 4c 00 c8       	mov    DWORD PTR [r8+rax*1-0x38],ecx
    1180:	48 8b 05 59 3f 00 00 	mov    rax,QWORD PTR [rip+0x3f59]        # 0x50e0
    1187:	41 8b 8c 11 3b 3c 00 	mov    ecx,DWORD PTR [r9+rdx*1+0x3c3b]
    118e:	00 
    118f:	41 89 4c 00 d8       	mov    DWORD PTR [r8+rax*1-0x28],ecx
    1194:	48 8b 05 45 3f 00 00 	mov    rax,QWORD PTR [rip+0x3f45]        # 0x50e0
    119b:	41 8b 8c 11 3f 3c 00 	mov    ecx,DWORD PTR [r9+rdx*1+0x3c3f]
    11a2:	00 
    11a3:	41 89 4c 00 e0       	mov    DWORD PTR [r8+rax*1-0x20],ecx
    11a8:	48 8b 05 31 3f 00 00 	mov    rax,QWORD PTR [rip+0x3f31]        # 0x50e0
    11af:	41 8b 8c 11 43 3c 00 	mov    ecx,DWORD PTR [r9+rdx*1+0x3c43]
    11b6:	00 
    11b7:	41 89 4c 00 e8       	mov    DWORD PTR [r8+rax*1-0x18],ecx
    11bc:	48 8b 05 1d 3f 00 00 	mov    rax,QWORD PTR [rip+0x3f1d]        # 0x50e0
    11c3:	41 8b 8c 11 2f 3c 00 	mov    ecx,DWORD PTR [r9+rdx*1+0x3c2f]
    11ca:	00 
    11cb:	41 89 4c 00 c0       	mov    DWORD PTR [r8+rax*1-0x40],ecx
    11d0:	48 8b 05 09 3f 00 00 	mov    rax,QWORD PTR [rip+0x3f09]        # 0x50e0
    11d7:	41 8b 8c 11 47 3c 00 	mov    ecx,DWORD PTR [r9+rdx*1+0x3c47]
    11de:	00 
    11df:	41 89 4c 00 f0       	mov    DWORD PTR [r8+rax*1-0x10],ecx
    11e4:	48 8b 05 f5 3e 00 00 	mov    rax,QWORD PTR [rip+0x3ef5]        # 0x50e0
    11eb:	41 8b 8c 11 5b 3c 00 	mov    ecx,DWORD PTR [r9+rdx*1+0x3c5b]
    11f2:	00 
    11f3:	41 89 4c 00 24       	mov    DWORD PTR [r8+rax*1+0x24],ecx
    11f8:	41 80 bc 11 23 3c 00 	cmp    BYTE PTR [r9+rdx*1+0x3c23],0x1
    11ff:	00 01 
    1201:	75 20                	jne    0x1223
    1203:	41 0f b6 ca          	movzx  ecx,r10b
    1207:	81 c1 9d 01 9e 01    	add    ecx,0x19e019d
    120d:	e8 f6 0f 00 00       	call   0x2208
    1212:	48 8b 0d c7 3e 00 00 	mov    rcx,QWORD PTR [rip+0x3ec7]        # 0x50e0
    1219:	25 ff 01 1f 0f       	and    eax,0xf1f01ff
    121e:	41 89 44 08 a7       	mov    DWORD PTR [r8+rcx*1-0x59],eax
    1223:	41 fe c2             	inc    r10b
    1226:	49 ff c3             	inc    r11
    1229:	49 83 c1 44          	add    r9,0x44
    122d:	49 83 c0 04          	add    r8,0x4
    1231:	41 80 fa 02          	cmp    r10b,0x2
    1235:	0f 82 bc fd ff ff    	jb     0xff7
    123b:	48 81 c4 80 00 00 00 	add    rsp,0x80
    1242:	5d                   	pop    rbp
    1243:	c3                   	ret
    1244:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1249:	55                   	push   rbp
    124a:	56                   	push   rsi
    124b:	57                   	push   rdi
    124c:	48 8b ec             	mov    rbp,rsp
    124f:	48 83 ec 40          	sub    rsp,0x40
    1253:	48 8b 05 4e 3e 00 00 	mov    rax,QWORD PTR [rip+0x3e4e]        # 0x50a8
    125a:	ff 50 70             	call   QWORD PTR [rax+0x70]
    125d:	48 8b 05 44 3e 00 00 	mov    rax,QWORD PTR [rip+0x3e44]        # 0x50a8
    1264:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    1268:	48 8b 1d 79 3e 00 00 	mov    rbx,QWORD PTR [rip+0x3e79]        # 0x50e8
    126f:	48 8d 0d da 36 00 00 	lea    rcx,[rip+0x36da]        # 0x4950
    1276:	33 d2                	xor    edx,edx
    1278:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    127e:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
    1282:	4c 8d 45 f8          	lea    r8,[rbp-0x8]
    1286:	48 8d 15 93 35 00 00 	lea    rdx,[rip+0x3593]        # 0x4820
    128d:	e8 7e 2d 00 00       	call   0x4010
    1292:	ba 00 b0 0f c0       	mov    edx,0xc00fb000
    1297:	b9 ff ff 00 00       	mov    ecx,0xffff
    129c:	0f b7 02             	movzx  eax,WORD PTR [rdx]
    129f:	66 3b c1             	cmp    ax,cx
    12a2:	0f 84 a4 00 00 00    	je     0x134c
    12a8:	f6 83 7c 3a 00 00 01 	test   BYTE PTR [rbx+0x3a7c],0x1
    12af:	0f 84 97 00 00 00    	je     0x134c
    12b5:	48 83 65 e8 00       	and    QWORD PTR [rbp-0x18],0x0
    12ba:	48 8d 55 e8          	lea    rdx,[rbp-0x18]
    12be:	48 8d 0d 0b 36 00 00 	lea    rcx,[rip+0x360b]        # 0x48d0
    12c5:	e8 32 32 00 00       	call   0x44fc
    12ca:	48 85 c0             	test   rax,rax
    12cd:	78 63                	js     0x1332
    12cf:	48 8b 4d e8          	mov    rcx,QWORD PTR [rbp-0x18]
    12d3:	48 85 c9             	test   rcx,rcx
    12d6:	74 5a                	je     0x1332
    12d8:	48 8b 41 18          	mov    rax,QWORD PTR [rcx+0x18]
    12dc:	48 85 c0             	test   rax,rax
    12df:	74 08                	je     0x12e9
    12e1:	81 38 58 53 44 54    	cmp    DWORD PTR [rax],0x54445358
    12e7:	74 10                	je     0x12f9
    12e9:	8b 41 10             	mov    eax,DWORD PTR [rcx+0x10]
    12ec:	48 85 c0             	test   rax,rax
    12ef:	74 5b                	je     0x134c
    12f1:	81 38 52 53 44 54    	cmp    DWORD PTR [rax],0x54445352
    12f7:	75 53                	jne    0x134c
    12f9:	44 8b 40 04          	mov    r8d,DWORD PTR [rax+0x4]
    12fd:	ba 24 00 00 00       	mov    edx,0x24
    1302:	49 3b d0             	cmp    rdx,r8
    1305:	73 45                	jae    0x134c
    1307:	41 b9 4e 48 4c 54    	mov    r9d,0x544c484e
    130d:	48 8b 0c 02          	mov    rcx,QWORD PTR [rdx+rax*1]
    1311:	48 85 c9             	test   rcx,rcx
    1314:	74 05                	je     0x131b
    1316:	44 39 09             	cmp    DWORD PTR [rcx],r9d
    1319:	74 0b                	je     0x1326
    131b:	33 c9                	xor    ecx,ecx
    131d:	48 83 c2 08          	add    rdx,0x8
    1321:	49 3b d0             	cmp    rdx,r8
    1324:	72 e7                	jb     0x130d
    1326:	48 85 c9             	test   rcx,rcx
    1329:	74 21                	je     0x134c
    132b:	44 39 09             	cmp    DWORD PTR [rcx],r9d
    132e:	75 1c                	jne    0x134c
    1330:	eb 02                	jmp    0x1334
    1332:	33 c9                	xor    ecx,ecx
    1334:	48 85 c9             	test   rcx,rcx
    1337:	74 13                	je     0x134c
    1339:	4c 8b 4d f8          	mov    r9,QWORD PTR [rbp-0x8]
    133d:	4c 8d 83 7c 3a 00 00 	lea    r8,[rbx+0x3a7c]
    1344:	8b 51 04             	mov    edx,DWORD PTR [rcx+0x4]
    1347:	e8 c0 0b 00 00       	call   0x1f0c
    134c:	45 32 db             	xor    r11b,r11b
    134f:	33 db                	xor    ebx,ebx
    1351:	33 ff                	xor    edi,edi
    1353:	48 8b 05 8e 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d8e]        # 0x50e8
    135a:	8a 8c 07 20 02 00 00 	mov    cl,BYTE PTR [rdi+rax*1+0x220]
    1361:	48 8b 05 78 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d78]        # 0x50e0
    1368:	88 8c 03 1f 01 00 00 	mov    BYTE PTR [rbx+rax*1+0x11f],cl
    136f:	41 8a cb             	mov    cl,r11b
    1372:	e8 61 2d 00 00       	call   0x40d8
    1377:	48 8b 0d 62 3d 00 00 	mov    rcx,QWORD PTR [rip+0x3d62]        # 0x50e0
    137e:	48 8d 7f 1c          	lea    rdi,[rdi+0x1c]
    1382:	41 fe c3             	inc    r11b
    1385:	48 89 84 d9 26 01 00 	mov    QWORD PTR [rcx+rbx*8+0x126],rax
    138c:	00 
    138d:	48 ff c3             	inc    rbx
    1390:	41 80 fb 07          	cmp    r11b,0x7
    1394:	72 bd                	jb     0x1353
    1396:	32 db                	xor    bl,bl
    1398:	33 ff                	xor    edi,edi
    139a:	33 f6                	xor    esi,esi
    139c:	48 8b 05 45 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d45]        # 0x50e8
    13a3:	8a 8c 06 e4 02 00 00 	mov    cl,BYTE PTR [rsi+rax*1+0x2e4]
    13aa:	48 8b 05 2f 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d2f]        # 0x50e0
    13b1:	88 8c 07 5e 01 00 00 	mov    BYTE PTR [rdi+rax*1+0x15e],cl
    13b8:	8a cb                	mov    cl,bl
    13ba:	e8 b9 2c 00 00       	call   0x4078
    13bf:	48 8b 0d 1a 3d 00 00 	mov    rcx,QWORD PTR [rip+0x3d1a]        # 0x50e0
    13c6:	48 8d 76 0c          	lea    rsi,[rsi+0xc]
    13ca:	fe c3                	inc    bl
    13cc:	48 89 84 f9 66 01 00 	mov    QWORD PTR [rcx+rdi*8+0x166],rax
    13d3:	00 
    13d4:	48 ff c7             	inc    rdi
    13d7:	80 fb 08             	cmp    bl,0x8
    13da:	72 c0                	jb     0x139c
    13dc:	48 8b 15 05 3d 00 00 	mov    rdx,QWORD PTR [rip+0x3d05]        # 0x50e8
    13e3:	40 32 ff             	xor    dil,dil
    13e6:	33 db                	xor    ebx,ebx
    13e8:	33 f6                	xor    esi,esi
    13ea:	8a 8c 16 5c 03 00 00 	mov    cl,BYTE PTR [rsi+rdx*1+0x35c]
    13f1:	48 8b 05 e8 3c 00 00 	mov    rax,QWORD PTR [rip+0x3ce8]        # 0x50e0
    13f8:	88 8c 03 a6 01 00 00 	mov    BYTE PTR [rbx+rax*1+0x1a6],cl
    13ff:	40 8a cf             	mov    cl,dil
    1402:	e8 21 2d 00 00       	call   0x4128
    1407:	48 8b 0d d2 3c 00 00 	mov    rcx,QWORD PTR [rip+0x3cd2]        # 0x50e0
    140e:	48 8b 15 d3 3c 00 00 	mov    rdx,QWORD PTR [rip+0x3cd3]        # 0x50e8
    1415:	48 89 84 d9 ad 01 00 	mov    QWORD PTR [rcx+rbx*8+0x1ad],rax
    141c:	00 
    141d:	8a 8c 16 5f 03 00 00 	mov    cl,BYTE PTR [rsi+rdx*1+0x35f]
    1424:	48 8b 05 b5 3c 00 00 	mov    rax,QWORD PTR [rip+0x3cb5]        # 0x50e0
    142b:	88 8c 03 e5 01 00 00 	mov    BYTE PTR [rbx+rax*1+0x1e5],cl
    1432:	8a 8c 16 5e 03 00 00 	mov    cl,BYTE PTR [rsi+rdx*1+0x35e]
    1439:	ba 04 00 00 00       	mov    edx,0x4
    143e:	48 8b 05 9b 3c 00 00 	mov    rax,QWORD PTR [rip+0x3c9b]        # 0x50e0
    1445:	88 8c 03 ec 01 00 00 	mov    BYTE PTR [rbx+rax*1+0x1ec],cl
    144c:	48 8d 4d 38          	lea    rcx,[rbp+0x38]
    1450:	e8 0b ee ff ff       	call   0x260
    1455:	40 8a cf             	mov    cl,dil
    1458:	e8 b3 28 00 00       	call   0x3d10
    145d:	40 8a cf             	mov    cl,dil
    1460:	44 8a c8             	mov    r9b,al
    1463:	e8 e0 28 00 00       	call   0x3d48
    1468:	48 8b 15 79 3c 00 00 	mov    rdx,QWORD PTR [rip+0x3c79]        # 0x50e8
    146f:	32 c9                	xor    cl,cl
    1471:	38 4a 1c             	cmp    BYTE PTR [rdx+0x1c],cl
    1474:	76 1d                	jbe    0x1493
    1476:	44 0f b6 c1          	movzx  r8d,cl
    147a:	46 38 4c 82 20       	cmp    BYTE PTR [rdx+r8*4+0x20],r9b
    147f:	75 0b                	jne    0x148c
    1481:	42 38 44 82 21       	cmp    BYTE PTR [rdx+r8*4+0x21],al
    1486:	0f 84 92 00 00 00    	je     0x151e
    148c:	fe c1                	inc    cl
    148e:	3a 4a 1c             	cmp    cl,BYTE PTR [rdx+0x1c]
    1491:	72 e3                	jb     0x1476
    1493:	8b 45 38             	mov    eax,DWORD PTR [rbp+0x38]
    1496:	48 8b 0d 43 3c 00 00 	mov    rcx,QWORD PTR [rip+0x3c43]        # 0x50e0
    149d:	40 fe c7             	inc    dil
    14a0:	c1 e8 18             	shr    eax,0x18
    14a3:	48 83 c6 1c          	add    rsi,0x1c
    14a7:	88 84 0b f3 01 00 00 	mov    BYTE PTR [rbx+rcx*1+0x1f3],al
    14ae:	48 ff c3             	inc    rbx
    14b1:	40 80 ff 07          	cmp    dil,0x7
    14b5:	0f 82 2f ff ff ff    	jb     0x13ea
    14bb:	48 8d 0d ce 33 00 00 	lea    rcx,[rip+0x33ce]        # 0x4890
    14c2:	e8 c5 30 00 00       	call   0x458c
    14c7:	48 85 c0             	test   rax,rax
    14ca:	0f 84 82 00 00 00    	je     0x1552
    14d0:	8a 50 30             	mov    dl,BYTE PTR [rax+0x30]
    14d3:	48 8b 0d 06 3c 00 00 	mov    rcx,QWORD PTR [rip+0x3c06]        # 0x50e0
    14da:	80 e2 01             	and    dl,0x1
    14dd:	88 91 95 02 00 00    	mov    BYTE PTR [rcx+0x295],dl
    14e3:	8b 50 30             	mov    edx,DWORD PTR [rax+0x30]
    14e6:	48 8b 0d f3 3b 00 00 	mov    rcx,QWORD PTR [rip+0x3bf3]        # 0x50e0
    14ed:	d1 ea                	shr    edx,1
    14ef:	80 e2 01             	and    dl,0x1
    14f2:	88 91 96 02 00 00    	mov    BYTE PTR [rcx+0x296],dl
    14f8:	8b 48 30             	mov    ecx,DWORD PTR [rax+0x30]
    14fb:	48 8b 05 de 3b 00 00 	mov    rax,QWORD PTR [rip+0x3bde]        # 0x50e0
    1502:	c1 e9 03             	shr    ecx,0x3
    1505:	80 e1 01             	and    cl,0x1
    1508:	88 88 98 02 00 00    	mov    BYTE PTR [rax+0x298],cl
    150e:	e8 85 2f 00 00       	call   0x4498
    1513:	84 c0                	test   al,al
    1515:	74 13                	je     0x152a
    1517:	b9 02 00 0c 09       	mov    ecx,0x90c0002
    151c:	eb 1b                	jmp    0x1539
    151e:	0f b6 c1             	movzx  eax,cl
    1521:	8b 44 82 20          	mov    eax,DWORD PTR [rdx+rax*4+0x20]
    1525:	e9 6c ff ff ff       	jmp    0x1496
    152a:	e8 45 2f 00 00       	call   0x4474
    152f:	f6 d8                	neg    al
    1531:	1b c9                	sbb    ecx,ecx
    1533:	81 e1 04 00 0e 08    	and    ecx,0x80e0004
    1539:	e8 9a 25 00 00       	call   0x3ad8
    153e:	48 8b 0d 9b 3b 00 00 	mov    rcx,QWORD PTR [rip+0x3b9b]        # 0x50e0
    1545:	c1 e8 0b             	shr    eax,0xb
    1548:	f6 d0                	not    al
    154a:	24 01                	and    al,0x1
    154c:	88 81 99 02 00 00    	mov    BYTE PTR [rcx+0x299],al
    1552:	48 8d 0d 07 33 00 00 	lea    rcx,[rip+0x3307]        # 0x4860
    1559:	e8 2e 30 00 00       	call   0x458c
    155e:	48 85 c0             	test   rax,rax
    1561:	74 1d                	je     0x1580
    1563:	8b 40 34             	mov    eax,DWORD PTR [rax+0x34]
    1566:	25 00 f0 00 00       	and    eax,0xf000
    156b:	3d 00 10 00 00       	cmp    eax,0x1000
    1570:	48 8b 05 69 3b 00 00 	mov    rax,QWORD PTR [rip+0x3b69]        # 0x50e0
    1577:	0f 94 c1             	sete   cl
    157a:	88 88 97 02 00 00    	mov    BYTE PTR [rax+0x297],cl
    1580:	48 8b 05 59 3b 00 00 	mov    rax,QWORD PTR [rip+0x3b59]        # 0x50e0
    1587:	b9 73 00 00 00       	mov    ecx,0x73
    158c:	66 89 88 d7 02 00 00 	mov    WORD PTR [rax+0x2d7],cx
    1593:	e8 44 fa ff ff       	call   0xfdc
    1598:	48 8d 0d 11 33 00 00 	lea    rcx,[rip+0x3311]        # 0x48b0
    159f:	e8 e8 2f 00 00       	call   0x458c
    15a4:	48 85 c0             	test   rax,rax
    15a7:	74 26                	je     0x15cf
    15a9:	8a 50 20             	mov    dl,BYTE PTR [rax+0x20]
    15ac:	48 8b 0d 2d 3b 00 00 	mov    rcx,QWORD PTR [rip+0x3b2d]        # 0x50e0
    15b3:	80 e2 01             	and    dl,0x1
    15b6:	88 91 ff 02 00 00    	mov    BYTE PTR [rcx+0x2ff],dl
    15bc:	8a 48 24             	mov    cl,BYTE PTR [rax+0x24]
    15bf:	48 8b 05 1a 3b 00 00 	mov    rax,QWORD PTR [rip+0x3b1a]        # 0x50e0
    15c6:	80 e1 01             	and    cl,0x1
    15c9:	88 88 00 03 00 00    	mov    BYTE PTR [rax+0x300],cl
    15cf:	e8 44 04 00 00       	call   0x1a18
    15d4:	8b 05 06 3b 00 00    	mov    eax,DWORD PTR [rip+0x3b06]        # 0x50e0
    15da:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
    15de:	89 45 e0             	mov    DWORD PTR [rbp-0x20],eax
    15e1:	41 b8 04 00 00 00    	mov    r8d,0x4
    15e7:	b8 7a 03 00 00       	mov    eax,0x37a
    15ec:	b9 50 4e 56 42       	mov    ecx,0x42564e50
    15f1:	66 89 45 30          	mov    WORD PTR [rbp+0x30],ax
    15f5:	e8 52 30 00 00       	call   0x464c
    15fa:	41 b8 02 00 00 00    	mov    r8d,0x2
    1600:	48 8d 55 30          	lea    rdx,[rbp+0x30]
    1604:	b9 50 4e 56 4c       	mov    ecx,0x4c564e50
    1609:	e8 3e 30 00 00       	call   0x464c
    160e:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    1613:	48 83 c4 40          	add    rsp,0x40
    1617:	5f                   	pop    rdi
    1618:	5e                   	pop    rsi
    1619:	5d                   	pop    rbp
    161a:	c3                   	ret
    161b:	cc                   	int3
    161c:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    1621:	48 83 ec 38          	sub    rsp,0x38
    1625:	48 8b 05 7c 3a 00 00 	mov    rax,QWORD PTR [rip+0x3a7c]        # 0x50a8
    162c:	4c 8d 05 ad 3a 00 00 	lea    r8,[rip+0x3aad]        # 0x50e0
    1633:	ba 7a 03 00 00       	mov    edx,0x37a
    1638:	b9 0a 00 00 00       	mov    ecx,0xa
    163d:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1640:	48 8b 0d 99 3a 00 00 	mov    rcx,QWORD PTR [rip+0x3a99]        # 0x50e0
    1647:	ba 7a 03 00 00       	mov    edx,0x37a
    164c:	e8 0f ec ff ff       	call   0x260
    1651:	48 8b 05 50 3a 00 00 	mov    rax,QWORD PTR [rip+0x3a50]        # 0x50a8
    1658:	4c 8d 05 81 3a 00 00 	lea    r8,[rip+0x3a81]        # 0x50e0
    165f:	45 33 c9             	xor    r9d,r9d
    1662:	48 8d 15 97 32 00 00 	lea    rdx,[rip+0x3297]        # 0x4900
    1669:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    166e:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    1674:	48 8d 0d 45 32 00 00 	lea    rcx,[rip+0x3245]        # 0x48c0
    167b:	e8 0c 2f 00 00       	call   0x458c
    1680:	48 85 c0             	test   rax,rax
    1683:	0f 84 4f 01 00 00    	je     0x17d8
    1689:	41 b8 44 02 00 00    	mov    r8d,0x244
    168f:	4c 8d 50 1c          	lea    r10,[rax+0x1c]
    1693:	45 33 db             	xor    r11d,r11d
    1696:	48 8d 50 55          	lea    rdx,[rax+0x55]
    169a:	45 8d 48 e8          	lea    r9d,[r8-0x18]
    169e:	41 8a 4a fd          	mov    cl,BYTE PTR [r10-0x3]
    16a2:	48 8b 05 37 3a 00 00 	mov    rax,QWORD PTR [rip+0x3a37]        # 0x50e0
    16a9:	42 88 8c 18 fc 01 00 	mov    BYTE PTR [rax+r11*1+0x1fc],cl
    16b0:	00 
    16b1:	8a 4a ff             	mov    cl,BYTE PTR [rdx-0x1]
    16b4:	48 8b 05 25 3a 00 00 	mov    rax,QWORD PTR [rip+0x3a25]        # 0x50e0
    16bb:	42 88 8c 18 ff 01 00 	mov    BYTE PTR [rax+r11*1+0x1ff],cl
    16c2:	00 
    16c3:	8a 0a                	mov    cl,BYTE PTR [rdx]
    16c5:	48 8d 52 1c          	lea    rdx,[rdx+0x1c]
    16c9:	48 8b 05 10 3a 00 00 	mov    rax,QWORD PTR [rip+0x3a10]        # 0x50e0
    16d0:	42 88 8c 18 02 02 00 	mov    BYTE PTR [rax+r11*1+0x202],cl
    16d7:	00 
    16d8:	0f b7 4a e5          	movzx  ecx,WORD PTR [rdx-0x1b]
    16dc:	48 8b 05 fd 39 00 00 	mov    rax,QWORD PTR [rip+0x39fd]        # 0x50e0
    16e3:	66 41 89 4c 01 d9    	mov    WORD PTR [r9+rax*1-0x27],cx
    16e9:	8a 4a e7             	mov    cl,BYTE PTR [rdx-0x19]
    16ec:	48 8b 05 ed 39 00 00 	mov    rax,QWORD PTR [rip+0x39ed]        # 0x50e0
    16f3:	42 88 8c 18 0b 02 00 	mov    BYTE PTR [rax+r11*1+0x20b],cl
    16fa:	00 
    16fb:	49 ff c3             	inc    r11
    16fe:	8b 4a eb             	mov    ecx,DWORD PTR [rdx-0x15]
    1701:	48 8b 05 d8 39 00 00 	mov    rax,QWORD PTR [rip+0x39d8]        # 0x50e0
    1708:	41 89 4c 00 ca       	mov    DWORD PTR [r8+rax*1-0x36],ecx
    170d:	0f b7 4a ef          	movzx  ecx,WORD PTR [rdx-0x11]
    1711:	48 8b 05 c8 39 00 00 	mov    rax,QWORD PTR [rip+0x39c8]        # 0x50e0
    1718:	66 41 89 4c 01 ee    	mov    WORD PTR [r9+rax*1-0x12],cx
    171e:	8b 4a f3             	mov    ecx,DWORD PTR [rdx-0xd]
    1721:	48 8b 05 b8 39 00 00 	mov    rax,QWORD PTR [rip+0x39b8]        # 0x50e0
    1728:	41 89 4c 00 dc       	mov    DWORD PTR [r8+rax*1-0x24],ecx
    172d:	0f b7 4a f7          	movzx  ecx,WORD PTR [rdx-0x9]
    1731:	48 8b 05 a8 39 00 00 	mov    rax,QWORD PTR [rip+0x39a8]        # 0x50e0
    1738:	66 41 89 0c 01       	mov    WORD PTR [r9+rax*1],cx
    173d:	0f b7 4a f9          	movzx  ecx,WORD PTR [rdx-0x7]
    1741:	48 8b 05 98 39 00 00 	mov    rax,QWORD PTR [rip+0x3998]        # 0x50e0
    1748:	66 41 89 4c 01 06    	mov    WORD PTR [r9+rax*1+0x6],cx
    174e:	0f b7 4a fb          	movzx  ecx,WORD PTR [rdx-0x5]
    1752:	48 8b 05 87 39 00 00 	mov    rax,QWORD PTR [rip+0x3987]        # 0x50e0
    1759:	66 41 89 4c 01 0c    	mov    WORD PTR [r9+rax*1+0xc],cx
    175f:	0f b7 4a fd          	movzx  ecx,WORD PTR [rdx-0x3]
    1763:	48 8b 05 76 39 00 00 	mov    rax,QWORD PTR [rip+0x3976]        # 0x50e0
    176a:	66 41 89 4c 01 12    	mov    WORD PTR [r9+rax*1+0x12],cx
    1770:	49 83 c1 02          	add    r9,0x2
    1774:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
    1777:	4d 8d 52 14          	lea    r10,[r10+0x14]
    177b:	48 8b 05 5e 39 00 00 	mov    rax,QWORD PTR [rip+0x395e]        # 0x50e0
    1782:	41 89 0c 00          	mov    DWORD PTR [r8+rax*1],ecx
    1786:	4d 8d 40 04          	lea    r8,[r8+0x4]
    178a:	41 8b 4a f0          	mov    ecx,DWORD PTR [r10-0x10]
    178e:	48 8b 05 4b 39 00 00 	mov    rax,QWORD PTR [rip+0x394b]        # 0x50e0
    1795:	41 89 4c 00 08       	mov    DWORD PTR [r8+rax*1+0x8],ecx
    179a:	41 8b 4a f4          	mov    ecx,DWORD PTR [r10-0xc]
    179e:	48 8b 05 3b 39 00 00 	mov    rax,QWORD PTR [rip+0x393b]        # 0x50e0
    17a5:	41 89 4c 00 14       	mov    DWORD PTR [r8+rax*1+0x14],ecx
    17aa:	41 8b 4a f8          	mov    ecx,DWORD PTR [r10-0x8]
    17ae:	48 8b 05 2b 39 00 00 	mov    rax,QWORD PTR [rip+0x392b]        # 0x50e0
    17b5:	41 89 4c 00 20       	mov    DWORD PTR [r8+rax*1+0x20],ecx
    17ba:	41 0f b6 4a e8       	movzx  ecx,BYTE PTR [r10-0x18]
    17bf:	48 8b 05 1a 39 00 00 	mov    rax,QWORD PTR [rip+0x391a]        # 0x50e0
    17c6:	41 89 4c 00 2c       	mov    DWORD PTR [r8+rax*1+0x2c],ecx
    17cb:	49 81 f9 32 02 00 00 	cmp    r9,0x232
    17d2:	0f 82 c6 fe ff ff    	jb     0x169e
    17d8:	48 8d 0d 51 30 00 00 	lea    rcx,[rip+0x3051]        # 0x4830
    17df:	e8 a8 2d 00 00       	call   0x458c
    17e4:	48 8b d0             	mov    rdx,rax
    17e7:	48 85 c0             	test   rax,rax
    17ea:	75 14                	jne    0x1800
    17ec:	48 8b 05 ed 38 00 00 	mov    rax,QWORD PTR [rip+0x38ed]        # 0x50e0
    17f3:	b9 ff 00 00 00       	mov    ecx,0xff
    17f8:	89 88 64 03 00 00    	mov    DWORD PTR [rax+0x364],ecx
    17fe:	eb 23                	jmp    0x1823
    1800:	8b 48 18             	mov    ecx,DWORD PTR [rax+0x18]
    1803:	48 8b 05 d6 38 00 00 	mov    rax,QWORD PTR [rip+0x38d6]        # 0x50e0
    180a:	89 88 d9 02 00 00    	mov    DWORD PTR [rax+0x2d9],ecx
    1810:	8b 4a 1c             	mov    ecx,DWORD PTR [rdx+0x1c]
    1813:	48 8b 05 c6 38 00 00 	mov    rax,QWORD PTR [rip+0x38c6]        # 0x50e0
    181a:	89 88 64 03 00 00    	mov    DWORD PTR [rax+0x364],ecx
    1820:	8b 4a 20             	mov    ecx,DWORD PTR [rdx+0x20]
    1823:	48 8b 05 b6 38 00 00 	mov    rax,QWORD PTR [rip+0x38b6]        # 0x50e0
    182a:	4c 8d 05 13 fa ff ff 	lea    r8,[rip+0xfffffffffffffa13]        # 0x1244
    1831:	45 33 c9             	xor    r9d,r9d
    1834:	89 88 68 03 00 00    	mov    DWORD PTR [rax+0x368],ecx
    183a:	48 8d 44 24 48       	lea    rax,[rsp+0x48]
    183f:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1844:	41 8d 51 08          	lea    edx,[r9+0x8]
    1848:	48 8d 05 11 31 00 00 	lea    rax,[rip+0x3111]        # 0x4960
    184f:	b9 00 02 00 00       	mov    ecx,0x200
    1854:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1859:	48 8b 05 48 38 00 00 	mov    rax,QWORD PTR [rip+0x3848]        # 0x50a8
    1860:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
    1866:	48 83 c4 38          	add    rsp,0x38
    186a:	c3                   	ret
    186b:	cc                   	int3
    186c:	48 83 ec 28          	sub    rsp,0x28
    1870:	4c 8b 05 71 38 00 00 	mov    r8,QWORD PTR [rip+0x3871]        # 0x50e8
    1877:	33 d2                	xor    edx,edx
    1879:	49 81 c0 d9 39 00 00 	add    r8,0x39d9
    1880:	44 8d 4a 12          	lea    r9d,[rdx+0x12]
    1884:	41 8a 48 ff          	mov    cl,BYTE PTR [r8-0x1]
    1888:	48 8b 05 51 38 00 00 	mov    rax,QWORD PTR [rip+0x3851]        # 0x50e0
    188f:	88 8c 02 c1 02 00 00 	mov    BYTE PTR [rdx+rax*1+0x2c1],cl
    1896:	41 8a 08             	mov    cl,BYTE PTR [r8]
    1899:	4d 8d 40 08          	lea    r8,[r8+0x8]
    189d:	48 8b 05 3c 38 00 00 	mov    rax,QWORD PTR [rip+0x383c]        # 0x50e0
    18a4:	88 8c 02 e1 02 00 00 	mov    BYTE PTR [rdx+rax*1+0x2e1],cl
    18ab:	48 ff c2             	inc    rdx
    18ae:	49 83 e9 01          	sub    r9,0x1
    18b2:	75 d0                	jne    0x1884
    18b4:	b9 02 80 0f c0       	mov    ecx,0xc00f8002
    18b9:	ba e0 ff 00 00       	mov    edx,0xffe0
    18be:	41 b8 00 7a 00 00    	mov    r8d,0x7a00
    18c4:	0f b7 01             	movzx  eax,WORD PTR [rcx]
    18c7:	66 23 c2             	and    ax,dx
    18ca:	66 41 3b c0          	cmp    ax,r8w
    18ce:	74 09                	je     0x18d9
    18d0:	e8 63 2b 00 00       	call   0x4438
    18d5:	3c 04                	cmp    al,0x4
    18d7:	74 1d                	je     0x18f6
    18d9:	0f b7 01             	movzx  eax,WORD PTR [rcx]
    18dc:	66 23 c2             	and    ax,dx
    18df:	66 41 3b c0          	cmp    ax,r8w
    18e3:	0f 85 09 01 00 00    	jne    0x19f2
    18e9:	e8 4a 2b 00 00       	call   0x4438
    18ee:	3c 04                	cmp    al,0x4
    18f0:	0f 85 fc 00 00 00    	jne    0x19f2
    18f6:	48 8b 05 e3 37 00 00 	mov    rax,QWORD PTR [rip+0x37e3]        # 0x50e0
    18fd:	c6 80 c1 02 00 00 ff 	mov    BYTE PTR [rax+0x2c1],0xff
    1904:	48 8b 05 d5 37 00 00 	mov    rax,QWORD PTR [rip+0x37d5]        # 0x50e0
    190b:	c6 80 c2 02 00 00 ff 	mov    BYTE PTR [rax+0x2c2],0xff
    1912:	48 8b 05 c7 37 00 00 	mov    rax,QWORD PTR [rip+0x37c7]        # 0x50e0
    1919:	c6 80 c3 02 00 00 ff 	mov    BYTE PTR [rax+0x2c3],0xff
    1920:	48 8b 05 b9 37 00 00 	mov    rax,QWORD PTR [rip+0x37b9]        # 0x50e0
    1927:	c6 80 c4 02 00 00 ff 	mov    BYTE PTR [rax+0x2c4],0xff
    192e:	48 8b 05 ab 37 00 00 	mov    rax,QWORD PTR [rip+0x37ab]        # 0x50e0
    1935:	c6 80 c5 02 00 00 ff 	mov    BYTE PTR [rax+0x2c5],0xff
    193c:	48 8b 05 9d 37 00 00 	mov    rax,QWORD PTR [rip+0x379d]        # 0x50e0
    1943:	c6 80 c6 02 00 00 ff 	mov    BYTE PTR [rax+0x2c6],0xff
    194a:	48 8b 05 8f 37 00 00 	mov    rax,QWORD PTR [rip+0x378f]        # 0x50e0
    1951:	c6 80 c7 02 00 00 ff 	mov    BYTE PTR [rax+0x2c7],0xff
    1958:	48 8b 05 81 37 00 00 	mov    rax,QWORD PTR [rip+0x3781]        # 0x50e0
    195f:	c6 80 c8 02 00 00 ff 	mov    BYTE PTR [rax+0x2c8],0xff
    1966:	48 8b 05 73 37 00 00 	mov    rax,QWORD PTR [rip+0x3773]        # 0x50e0
    196d:	c6 80 c9 02 00 00 ff 	mov    BYTE PTR [rax+0x2c9],0xff
    1974:	48 8b 05 65 37 00 00 	mov    rax,QWORD PTR [rip+0x3765]        # 0x50e0
    197b:	c6 80 ca 02 00 00 07 	mov    BYTE PTR [rax+0x2ca],0x7
    1982:	48 8b 05 57 37 00 00 	mov    rax,QWORD PTR [rip+0x3757]        # 0x50e0
    1989:	c6 80 cb 02 00 00 00 	mov    BYTE PTR [rax+0x2cb],0x0
    1990:	48 8b 05 49 37 00 00 	mov    rax,QWORD PTR [rip+0x3749]        # 0x50e0
    1997:	c6 80 cc 02 00 00 ff 	mov    BYTE PTR [rax+0x2cc],0xff
    199e:	48 8b 05 3b 37 00 00 	mov    rax,QWORD PTR [rip+0x373b]        # 0x50e0
    19a5:	c6 80 cd 02 00 00 10 	mov    BYTE PTR [rax+0x2cd],0x10
    19ac:	48 8b 05 2d 37 00 00 	mov    rax,QWORD PTR [rip+0x372d]        # 0x50e0
    19b3:	c6 80 ce 02 00 00 24 	mov    BYTE PTR [rax+0x2ce],0x24
    19ba:	48 8b 05 1f 37 00 00 	mov    rax,QWORD PTR [rip+0x371f]        # 0x50e0
    19c1:	c6 80 cf 02 00 00 08 	mov    BYTE PTR [rax+0x2cf],0x8
    19c8:	48 8b 05 11 37 00 00 	mov    rax,QWORD PTR [rip+0x3711]        # 0x50e0
    19cf:	c6 80 d0 02 00 00 04 	mov    BYTE PTR [rax+0x2d0],0x4
    19d6:	48 8b 05 03 37 00 00 	mov    rax,QWORD PTR [rip+0x3703]        # 0x50e0
    19dd:	c6 80 d1 02 00 00 ff 	mov    BYTE PTR [rax+0x2d1],0xff
    19e4:	48 8b 05 f5 36 00 00 	mov    rax,QWORD PTR [rip+0x36f5]        # 0x50e0
    19eb:	c6 80 d2 02 00 00 ff 	mov    BYTE PTR [rax+0x2d2],0xff
    19f2:	48 8b 05 ef 36 00 00 	mov    rax,QWORD PTR [rip+0x36ef]        # 0x50e8
    19f9:	8b 88 68 3a 00 00    	mov    ecx,DWORD PTR [rax+0x3a68]
    19ff:	48 8b 05 da 36 00 00 	mov    rax,QWORD PTR [rip+0x36da]        # 0x50e0
    1a06:	d1 e9                	shr    ecx,1
    1a08:	80 e1 01             	and    cl,0x1
    1a0b:	88 88 e0 02 00 00    	mov    BYTE PTR [rax+0x2e0],cl
    1a11:	48 83 c4 28          	add    rsp,0x28
    1a15:	c3                   	ret
    1a16:	cc                   	int3
    1a17:	cc                   	int3
    1a18:	40 55                	rex push rbp
    1a1a:	53                   	push   rbx
    1a1b:	56                   	push   rsi
    1a1c:	57                   	push   rdi
    1a1d:	41 56                	push   r14
    1a1f:	41 57                	push   r15
    1a21:	48 8b ec             	mov    rbp,rsp
    1a24:	48 83 ec 58          	sub    rsp,0x58
    1a28:	48 8b 05 79 36 00 00 	mov    rax,QWORD PTR [rip+0x3679]        # 0x50a8
    1a2f:	4c 8d 45 48          	lea    r8,[rbp+0x48]
    1a33:	33 d2                	xor    edx,edx
    1a35:	48 8d 0d 14 2f 00 00 	lea    rcx,[rip+0x2f14]        # 0x4950
    1a3c:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1a42:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
    1a46:	4c 8d 45 50          	lea    r8,[rbp+0x50]
    1a4a:	48 8d 15 ef 2e 00 00 	lea    rdx,[rip+0x2eef]        # 0x4940
    1a51:	e8 ba 25 00 00       	call   0x4010
    1a56:	33 db                	xor    ebx,ebx
    1a58:	4c 8b f0             	mov    r14,rax
    1a5b:	44 8b db             	mov    r11d,ebx
    1a5e:	e8 6d 2a 00 00       	call   0x44d0
    1a63:	44 8d 7b 01          	lea    r15d,[rbx+0x1]
    1a67:	84 c0                	test   al,al
    1a69:	74 7b                	je     0x1ae6
    1a6b:	8b fb                	mov    edi,ebx
    1a6d:	be de 00 00 00       	mov    esi,0xde
    1a72:	49 8b cb             	mov    rcx,r11
    1a75:	e8 0a 23 00 00       	call   0x3d84
    1a7a:	44 0f b6 d0          	movzx  r10d,al
    1a7e:	49 8b cb             	mov    rcx,r11
    1a81:	41 c1 e2 10          	shl    r10d,0x10
    1a85:	e8 ae 23 00 00       	call   0x3e38
    1a8a:	48 8b 15 57 36 00 00 	mov    rdx,QWORD PTR [rip+0x3657]        # 0x50e8
    1a91:	48 8d bf ec 01 00 00 	lea    rdi,[rdi+0x1ec]
    1a98:	44 0f b6 c8          	movzx  r9d,al
    1a9c:	48 8b 05 3d 36 00 00 	mov    rax,QWORD PTR [rip+0x363d]        # 0x50e0
    1aa3:	45 0b d1             	or     r10d,r9d
    1aa6:	46 89 54 98 06       	mov    DWORD PTR [rax+r11*4+0x6],r10d
    1aab:	4d 03 df             	add    r11,r15
    1aae:	0f b7 8c 17 2c 02 00 	movzx  ecx,WORD PTR [rdi+rdx*1+0x22c]
    1ab5:	00 
    1ab6:	48 8b 05 23 36 00 00 	mov    rax,QWORD PTR [rip+0x3623]        # 0x50e0
    1abd:	66 89 4c 06 c8       	mov    WORD PTR [rsi+rax*1-0x38],cx
    1ac2:	0f b7 8c 17 2e 02 00 	movzx  ecx,WORD PTR [rdi+rdx*1+0x22e]
    1ac9:	00 
    1aca:	48 8b 05 0f 36 00 00 	mov    rax,QWORD PTR [rip+0x360f]        # 0x50e0
    1ad1:	66 89 0c 06          	mov    WORD PTR [rsi+rax*1],cx
    1ad5:	48 8d 76 02          	lea    rsi,[rsi+0x2]
    1ad9:	e8 f2 29 00 00       	call   0x44d0
    1ade:	0f b6 d0             	movzx  edx,al
    1ae1:	4c 3b da             	cmp    r11,rdx
    1ae4:	72 8c                	jb     0x1a72
    1ae6:	e8 4d 29 00 00       	call   0x4438
    1aeb:	0f b6 c8             	movzx  ecx,al
    1aee:	bf 02 80 0f c0       	mov    edi,0xc00f8002
    1af3:	48 8b 05 e6 35 00 00 	mov    rax,QWORD PTR [rip+0x35e6]        # 0x50e0
    1afa:	41 b9 e0 ff 00 00    	mov    r9d,0xffe0
    1b00:	41 b8 00 7a 00 00    	mov    r8d,0x7a00
    1b06:	66 89 08             	mov    WORD PTR [rax],cx
    1b09:	b8 09 00 00 00       	mov    eax,0x9
    1b0e:	0f b7 0f             	movzx  ecx,WORD PTR [rdi]
    1b11:	66 41 23 c9          	and    cx,r9w
    1b15:	66 41 3b c8          	cmp    cx,r8w
    1b19:	8d 50 fe             	lea    edx,[rax-0x2]
    1b1c:	0f 45 c2             	cmovne eax,edx
    1b1f:	0f b6 c8             	movzx  ecx,al
    1b22:	48 8b 05 b7 35 00 00 	mov    rax,QWORD PTR [rip+0x35b7]        # 0x50e0
    1b29:	66 89 48 02          	mov    WORD PTR [rax+0x2],cx
    1b2d:	8a 05 9d 34 00 00    	mov    al,BYTE PTR [rip+0x349d]        # 0x4fd0
    1b33:	3c ff                	cmp    al,0xff
    1b35:	75 0d                	jne    0x1b44
    1b37:	b8 08 80 0f c0       	mov    eax,0xc00f8008
    1b3c:	8a 00                	mov    al,BYTE PTR [rax]
    1b3e:	88 05 8c 34 00 00    	mov    BYTE PTR [rip+0x348c],al        # 0x4fd0
    1b44:	0f b6 c8             	movzx  ecx,al
    1b47:	4c 8d 45 dc          	lea    r8,[rbp-0x24]
    1b4b:	48 8b 05 8e 35 00 00 	mov    rax,QWORD PTR [rip+0x358e]        # 0x50e0
    1b52:	48 8d 55 e8          	lea    rdx,[rbp-0x18]
    1b56:	66 89 48 04          	mov    WORD PTR [rax+0x4],cx
    1b5a:	b9 00 00 d0 fe       	mov    ecx,0xfed00000
    1b5f:	48 8b 05 7a 35 00 00 	mov    rax,QWORD PTR [rip+0x357a]        # 0x50e0
    1b66:	89 4d 40             	mov    DWORD PTR [rbp+0x40],ecx
    1b69:	44 88 b8 1e 01 00 00 	mov    BYTE PTR [rax+0x11e],r15b
    1b70:	48 8b 05 69 35 00 00 	mov    rax,QWORD PTR [rip+0x3569]        # 0x50e0
    1b77:	89 88 1a 01 00 00    	mov    DWORD PTR [rax+0x11a],ecx
    1b7d:	b9 00 18 00 00       	mov    ecx,0x1800
    1b82:	48 8b 05 57 35 00 00 	mov    rax,QWORD PTR [rip+0x3557]        # 0x50e0
    1b89:	c7 80 9c 00 00 00 00 	mov    DWORD PTR [rax+0x9c],0xfd000000
    1b90:	00 00 fd 
    1b93:	48 8b 05 46 35 00 00 	mov    rax,QWORD PTR [rip+0x3546]        # 0x50e0
    1b9a:	66 89 88 8f 02 00 00 	mov    WORD PTR [rax+0x28f],cx
    1ba1:	48 8b 05 38 35 00 00 	mov    rax,QWORD PTR [rip+0x3538]        # 0x50e0
    1ba8:	c7 80 91 02 00 00 00 	mov    DWORD PTR [rax+0x291],0xfe000000
    1baf:	00 00 fe 
    1bb2:	b8 78 27 88 fd       	mov    eax,0xfd882778
    1bb7:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    1bba:	48 8b 05 1f 35 00 00 	mov    rax,QWORD PTR [rip+0x351f]        # 0x50e0
    1bc1:	66 41 23 c9          	and    cx,r9w
    1bc5:	66 89 4d 38          	mov    WORD PTR [rbp+0x38],cx
    1bc9:	4c 8d 4d ec          	lea    r9,[rbp-0x14]
    1bcd:	66 89 88 d3 02 00 00 	mov    WORD PTR [rax+0x2d3],cx
    1bd4:	b9 ad 00 00 00       	mov    ecx,0xad
    1bd9:	48 8b 05 00 35 00 00 	mov    rax,QWORD PTR [rip+0x3500]        # 0x50e0
    1be0:	66 89 88 d5 02 00 00 	mov    WORD PTR [rax+0x2d5],cx
    1be7:	48 8b 05 fa 34 00 00 	mov    rax,QWORD PTR [rip+0x34fa]        # 0x50e8
    1bee:	8a 48 1d             	mov    cl,BYTE PTR [rax+0x1d]
    1bf1:	48 8b 05 e8 34 00 00 	mov    rax,QWORD PTR [rip+0x34e8]        # 0x50e0
    1bf8:	88 88 fa 01 00 00    	mov    BYTE PTR [rax+0x1fa],cl
    1bfe:	48 8b 45 50          	mov    rax,QWORD PTR [rbp+0x50]
    1c02:	8a 48 1c             	mov    cl,BYTE PTR [rax+0x1c]
    1c05:	48 8b 05 d4 34 00 00 	mov    rax,QWORD PTR [rip+0x34d4]        # 0x50e0
    1c0c:	41 22 cf             	and    cl,r15b
    1c0f:	88 88 fb 01 00 00    	mov    BYTE PTR [rax+0x1fb],cl
    1c15:	48 8d 45 f0          	lea    rax,[rbp-0x10]
    1c19:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1c1e:	48 8d 4d d8          	lea    rcx,[rbp-0x28]
    1c22:	48 8d 45 e0          	lea    rax,[rbp-0x20]
    1c26:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1c2b:	e8 4c 25 00 00       	call   0x417c
    1c30:	48 8b 05 a9 34 00 00 	mov    rax,QWORD PTR [rip+0x34a9]        # 0x50e0
    1c37:	b2 1f                	mov    dl,0x1f
    1c39:	8a 4d d8             	mov    cl,BYTE PTR [rbp-0x28]
    1c3c:	22 ca                	and    cl,dl
    1c3e:	88 88 a0 00 00 00    	mov    BYTE PTR [rax+0xa0],cl
    1c44:	48 8b 05 95 34 00 00 	mov    rax,QWORD PTR [rip+0x3495]        # 0x50e0
    1c4b:	8a 4d dc             	mov    cl,BYTE PTR [rbp-0x24]
    1c4e:	22 ca                	and    cl,dl
    1c50:	88 88 a1 00 00 00    	mov    BYTE PTR [rax+0xa1],cl
    1c56:	48 8b 05 83 34 00 00 	mov    rax,QWORD PTR [rip+0x3483]        # 0x50e0
    1c5d:	8a 4d e0             	mov    cl,BYTE PTR [rbp-0x20]
    1c60:	22 ca                	and    cl,dl
    1c62:	88 88 a2 00 00 00    	mov    BYTE PTR [rax+0xa2],cl
    1c68:	48 8b 0d 71 34 00 00 	mov    rcx,QWORD PTR [rip+0x3471]        # 0x50e0
    1c6f:	8a 45 e8             	mov    al,BYTE PTR [rbp-0x18]
    1c72:	88 81 a3 00 00 00    	mov    BYTE PTR [rcx+0xa3],al
    1c78:	48 8b 0d 61 34 00 00 	mov    rcx,QWORD PTR [rip+0x3461]        # 0x50e0
    1c7f:	8a 45 ec             	mov    al,BYTE PTR [rbp-0x14]
    1c82:	88 81 a4 00 00 00    	mov    BYTE PTR [rcx+0xa4],al
    1c88:	48 8b 0d 51 34 00 00 	mov    rcx,QWORD PTR [rip+0x3451]        # 0x50e0
    1c8f:	8a 45 f0             	mov    al,BYTE PTR [rbp-0x10]
    1c92:	88 81 a5 00 00 00    	mov    BYTE PTR [rcx+0xa5],al
    1c98:	e8 cf fb ff ff       	call   0x186c
    1c9d:	41 ba 02 80 0b c0    	mov    r10d,0xc00b8002
    1ca3:	b9 ff ff 00 00       	mov    ecx,0xffff
    1ca8:	41 0f b7 02          	movzx  eax,WORD PTR [r10]
    1cac:	66 3b c1             	cmp    ax,cx
    1caf:	75 0f                	jne    0x1cc0
    1cb1:	48 8b 05 28 34 00 00 	mov    rax,QWORD PTR [rip+0x3428]        # 0x50e0
    1cb8:	88 98 df 02 00 00    	mov    BYTE PTR [rax+0x2df],bl
    1cbe:	eb 14                	jmp    0x1cd4
    1cc0:	b8 96 80 0b c0       	mov    eax,0xc00b8096
    1cc5:	8a 08                	mov    cl,BYTE PTR [rax]
    1cc7:	48 8b 05 12 34 00 00 	mov    rax,QWORD PTR [rip+0x3412]        # 0x50e0
    1cce:	88 88 df 02 00 00    	mov    BYTE PTR [rax+0x2df],cl
    1cd4:	e8 cb 25 00 00       	call   0x42a4
    1cd9:	48 8b 0d 00 34 00 00 	mov    rcx,QWORD PTR [rip+0x3400]        # 0x50e0
    1ce0:	4c 8b c3             	mov    r8,rbx
    1ce3:	88 81 82 02 00 00    	mov    BYTE PTR [rcx+0x282],al
    1ce9:	48 8b 05 f8 33 00 00 	mov    rax,QWORD PTR [rip+0x33f8]        # 0x50e8
    1cf0:	8a 88 78 3a 00 00    	mov    cl,BYTE PTR [rax+0x3a78]
    1cf6:	48 8b 05 e3 33 00 00 	mov    rax,QWORD PTR [rip+0x33e3]        # 0x50e0
    1cfd:	41 22 cf             	and    cl,r15b
    1d00:	88 88 9b 02 00 00    	mov    BYTE PTR [rax+0x29b],cl
    1d06:	e8 c5 27 00 00       	call   0x44d0
    1d0b:	84 c0                	test   al,al
    1d0d:	74 38                	je     0x1d47
    1d0f:	4c 8b cb             	mov    r9,rbx
    1d12:	48 8b 05 cf 33 00 00 	mov    rax,QWORD PTR [rip+0x33cf]        # 0x50e8
    1d19:	41 8a 8c 01 15 04 00 	mov    cl,BYTE PTR [r9+rax*1+0x415]
    1d20:	00 
    1d21:	49 81 c1 ec 01 00 00 	add    r9,0x1ec
    1d28:	48 8b 05 b1 33 00 00 	mov    rax,QWORD PTR [rip+0x33b1]        # 0x50e0
    1d2f:	42 88 8c 00 9c 02 00 	mov    BYTE PTR [rax+r8*1+0x29c],cl
    1d36:	00 
    1d37:	4d 03 c7             	add    r8,r15
    1d3a:	e8 91 27 00 00       	call   0x44d0
    1d3f:	0f b6 d0             	movzx  edx,al
    1d42:	4c 3b c2             	cmp    r8,rdx
    1d45:	72 cb                	jb     0x1d12
    1d47:	0f b7 07             	movzx  eax,WORD PTR [rdi]
    1d4a:	b9 86 51 00 00       	mov    ecx,0x5186
    1d4f:	66 2b c1             	sub    ax,cx
    1d52:	66 41 3b c7          	cmp    ax,r15w
    1d56:	77 04                	ja     0x1d5c
    1d58:	8a cb                	mov    cl,bl
    1d5a:	eb 28                	jmp    0x1d84
    1d5c:	b8 44 1e 00 fe       	mov    eax,0xfe001e44
    1d61:	8b 00                	mov    eax,DWORD PTR [rax]
    1d63:	f6 d0                	not    al
    1d65:	41 84 c7             	test   r15b,al
    1d68:	74 ee                	je     0x1d58
    1d6a:	b8 10 d0 0f c0       	mov    eax,0xc00fd010
    1d6f:	8b 00                	mov    eax,DWORD PTR [rax]
    1d71:	25 00 f0 ff ff       	and    eax,0xfffff000
    1d76:	83 c0 60             	add    eax,0x60
    1d79:	8b 08                	mov    ecx,DWORD PTR [rax]
    1d7b:	81 f9 ff 7f 00 00    	cmp    ecx,0x7fff
    1d81:	0f 95 c1             	setne  cl
    1d84:	48 8b 05 55 33 00 00 	mov    rax,QWORD PTR [rip+0x3355]        # 0x50e0
    1d8b:	44 8a cb             	mov    r9b,bl
    1d8e:	88 88 b8 02 00 00    	mov    BYTE PTR [rax+0x2b8],cl
    1d94:	48 8b 05 4d 33 00 00 	mov    rax,QWORD PTR [rip+0x334d]        # 0x50e8
    1d9b:	8a 88 0b 3c 00 00    	mov    cl,BYTE PTR [rax+0x3c0b]
    1da1:	48 8b 05 38 33 00 00 	mov    rax,QWORD PTR [rip+0x3338]        # 0x50e0
    1da8:	80 e1 03             	and    cl,0x3
    1dab:	88 88 9a 02 00 00    	mov    BYTE PTR [rax+0x29a],cl
    1db1:	b8 00 10 0a c0       	mov    eax,0xc00a1000
    1db6:	8b 00                	mov    eax,DWORD PTR [rax]
    1db8:	83 f8 ff             	cmp    eax,0xffffffff
    1dbb:	0f 84 af 00 00 00    	je     0x1e70
    1dc1:	41 b8 10 10 0a c0    	mov    r8d,0xc00a1010
    1dc7:	41 bb f0 ff ff ff    	mov    r11d,0xfffffff0
    1dcd:	41 ba 14 10 0a c0    	mov    r10d,0xc00a1014
    1dd3:	41 8b 10             	mov    edx,DWORD PTR [r8]
    1dd6:	41 8b 00             	mov    eax,DWORD PTR [r8]
    1dd9:	49 23 d3             	and    rdx,r11
    1ddc:	24 06                	and    al,0x6
    1dde:	3c 04                	cmp    al,0x4
    1de0:	75 0a                	jne    0x1dec
    1de2:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
    1de5:	48 c1 e1 20          	shl    rcx,0x20
    1de9:	48 03 d1             	add    rdx,rcx
    1dec:	48 85 d2             	test   rdx,rdx
    1def:	75 2a                	jne    0x1e1b
    1df1:	b8 00 00 60 fe       	mov    eax,0xfe600000
    1df6:	45 8a cf             	mov    r9b,r15b
    1df9:	a3 10 10 0a c0 00 00 	movabs ds:0xc00a1010,eax
    1e00:	00 00 
    1e02:	41 8b 10             	mov    edx,DWORD PTR [r8]
    1e05:	41 8b 00             	mov    eax,DWORD PTR [r8]
    1e08:	49 23 d3             	and    rdx,r11
    1e0b:	24 06                	and    al,0x6
    1e0d:	3c 04                	cmp    al,0x4
    1e0f:	75 0a                	jne    0x1e1b
    1e11:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
    1e14:	48 c1 e1 20          	shl    rcx,0x20
    1e18:	48 03 d1             	add    rdx,rcx
    1e1b:	b8 04 10 0a c0       	mov    eax,0xc00a1004
    1e20:	44 0f b7 00          	movzx  r8d,WORD PTR [rax]
    1e24:	41 0f b7 c0          	movzx  eax,r8w
    1e28:	66 83 c8 06          	or     ax,0x6
    1e2c:	66 a3 04 10 0a c0 00 	movabs ds:0xc00a1004,ax
    1e33:	00 00 00 
    1e36:	41 0f b7 c0          	movzx  eax,r8w
    1e3a:	8b 92 10 c1 00 00    	mov    edx,DWORD PTR [rdx+0xc110]
    1e40:	48 8b 0d 99 32 00 00 	mov    rcx,QWORD PTR [rip+0x3299]        # 0x50e0
    1e47:	89 91 b9 02 00 00    	mov    DWORD PTR [rcx+0x2b9],edx
    1e4d:	66 a3 04 10 0a c0 00 	movabs ds:0xc00a1004,ax
    1e54:	00 00 00 
    1e57:	45 3a cf             	cmp    r9b,r15b
    1e5a:	75 14                	jne    0x1e70
    1e5c:	33 c0                	xor    eax,eax
    1e5e:	a3 10 10 0a c0 00 00 	movabs ds:0xc00a1010,eax
    1e65:	00 00 
    1e67:	a3 14 10 0a c0 00 00 	movabs ds:0xc00a1014,eax
    1e6e:	00 00 
    1e70:	e8 c3 25 00 00       	call   0x4438
    1e75:	0f b6 c8             	movzx  ecx,al
    1e78:	83 e9 03             	sub    ecx,0x3
    1e7b:	74 12                	je     0x1e8f
    1e7d:	41 2b cf             	sub    ecx,r15d
    1e80:	74 09                	je     0x1e8b
    1e82:	41 2b cf             	sub    ecx,r15d
    1e85:	74 08                	je     0x1e8f
    1e87:	8a cb                	mov    cl,bl
    1e89:	eb 06                	jmp    0x1e91
    1e8b:	b1 0e                	mov    cl,0xe
    1e8d:	eb 02                	jmp    0x1e91
    1e8f:	b1 0a                	mov    cl,0xa
    1e91:	48 8b 05 48 32 00 00 	mov    rax,QWORD PTR [rip+0x3248]        # 0x50e0
    1e98:	88 88 dd 02 00 00    	mov    BYTE PTR [rax+0x2dd],cl
    1e9e:	e8 95 25 00 00       	call   0x4438
    1ea3:	0f b6 c8             	movzx  ecx,al
    1ea6:	83 e9 03             	sub    ecx,0x3
    1ea9:	74 0a                	je     0x1eb5
    1eab:	41 2b cf             	sub    ecx,r15d
    1eae:	74 56                	je     0x1f06
    1eb0:	41 3b cf             	cmp    ecx,r15d
    1eb3:	75 02                	jne    0x1eb7
    1eb5:	b3 04                	mov    bl,0x4
    1eb7:	48 8b 05 22 32 00 00 	mov    rax,QWORD PTR [rip+0x3222]        # 0x50e0
    1ebe:	48 8b 15 23 32 00 00 	mov    rdx,QWORD PTR [rip+0x3223]        # 0x50e8
    1ec5:	88 98 de 02 00 00    	mov    BYTE PTR [rax+0x2de],bl
    1ecb:	8b 4a 18             	mov    ecx,DWORD PTR [rdx+0x18]
    1ece:	48 8b 05 0b 32 00 00 	mov    rax,QWORD PTR [rip+0x320b]        # 0x50e0
    1ed5:	d1 e9                	shr    ecx,1
    1ed7:	41 22 cf             	and    cl,r15b
    1eda:	88 88 01 03 00 00    	mov    BYTE PTR [rax+0x301],cl
    1ee0:	8b 4a 18             	mov    ecx,DWORD PTR [rdx+0x18]
    1ee3:	48 8b 05 f6 31 00 00 	mov    rax,QWORD PTR [rip+0x31f6]        # 0x50e0
    1eea:	c1 e9 02             	shr    ecx,0x2
    1eed:	41 23 cf             	and    ecx,r15d
    1ef0:	89 88 6c 03 00 00    	mov    DWORD PTR [rax+0x36c],ecx
    1ef6:	49 8b c6             	mov    rax,r14
    1ef9:	48 83 c4 58          	add    rsp,0x58
    1efd:	41 5f                	pop    r15
    1eff:	41 5e                	pop    r14
    1f01:	5f                   	pop    rdi
    1f02:	5e                   	pop    rsi
    1f03:	5b                   	pop    rbx
    1f04:	5d                   	pop    rbp
    1f05:	c3                   	ret
    1f06:	b3 0a                	mov    bl,0xa
    1f08:	eb ad                	jmp    0x1eb7
    1f0a:	cc                   	int3
    1f0b:	cc                   	int3
    1f0c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1f11:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1f16:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1f1b:	57                   	push   rdi
    1f1c:	48 83 ec 20          	sub    rsp,0x20
    1f20:	48 8b d9             	mov    rbx,rcx
    1f23:	49 8b e9             	mov    rbp,r9
    1f26:	48 8d 0d 63 2a 00 00 	lea    rcx,[rip+0x2a63]        # 0x4990
    1f2d:	49 8b f0             	mov    rsi,r8
    1f30:	8b fa                	mov    edi,edx
    1f32:	e8 55 26 00 00       	call   0x458c
    1f37:	41 b0 01             	mov    r8b,0x1
    1f3a:	b2 02                	mov    dl,0x2
    1f3c:	44 8b 90 98 3a 00 00 	mov    r10d,DWORD PTR [rax+0x3a98]
    1f43:	48 8b 05 96 31 00 00 	mov    rax,QWORD PTR [rip+0x3196]        # 0x50e0
    1f4a:	44 89 90 97 00 00 00 	mov    DWORD PTR [rax+0x97],r10d
    1f51:	48 8b 05 88 31 00 00 	mov    rax,QWORD PTR [rip+0x3188]        # 0x50e0
    1f58:	48 89 58 76          	mov    QWORD PTR [rax+0x76],rbx
    1f5c:	48 8b 05 7d 31 00 00 	mov    rax,QWORD PTR [rip+0x317d]        # 0x50e0
    1f63:	89 78 7e             	mov    DWORD PTR [rax+0x7e],edi
    1f66:	8b 4d 2c             	mov    ecx,DWORD PTR [rbp+0x2c]
    1f69:	48 8b 05 70 31 00 00 	mov    rax,QWORD PTR [rip+0x3170]        # 0x50e0
    1f70:	89 88 82 00 00 00    	mov    DWORD PTR [rax+0x82],ecx
    1f76:	8b 0e                	mov    ecx,DWORD PTR [rsi]
    1f78:	41 84 c8             	test   r8b,cl
    1f7b:	75 3a                	jne    0x1fb7
    1f7d:	84 ca                	test   dl,cl
    1f7f:	74 36                	je     0x1fb7
    1f81:	48 8b 05 58 31 00 00 	mov    rax,QWORD PTR [rip+0x3158]        # 0x50e0
    1f88:	88 90 86 00 00 00    	mov    BYTE PTR [rax+0x86],dl
    1f8e:	48 8b 05 4b 31 00 00 	mov    rax,QWORD PTR [rip+0x314b]        # 0x50e0
    1f95:	88 90 87 00 00 00    	mov    BYTE PTR [rax+0x87],dl
    1f9b:	48 8b 05 3e 31 00 00 	mov    rax,QWORD PTR [rip+0x313e]        # 0x50e0
    1fa2:	88 90 88 00 00 00    	mov    BYTE PTR [rax+0x88],dl
    1fa8:	48 8b 05 31 31 00 00 	mov    rax,QWORD PTR [rip+0x3131]        # 0x50e0
    1faf:	88 90 89 00 00 00    	mov    BYTE PTR [rax+0x89],dl
    1fb5:	eb 56                	jmp    0x200d
    1fb7:	48 8b 05 22 31 00 00 	mov    rax,QWORD PTR [rip+0x3122]        # 0x50e0
    1fbe:	c1 e9 02             	shr    ecx,0x2
    1fc1:	f6 d1                	not    cl
    1fc3:	22 ca                	and    cl,dl
    1fc5:	88 88 86 00 00 00    	mov    BYTE PTR [rax+0x86],cl
    1fcb:	8b 0e                	mov    ecx,DWORD PTR [rsi]
    1fcd:	48 8b 05 0c 31 00 00 	mov    rax,QWORD PTR [rip+0x310c]        # 0x50e0
    1fd4:	c1 e9 03             	shr    ecx,0x3
    1fd7:	f6 d1                	not    cl
    1fd9:	22 ca                	and    cl,dl
    1fdb:	88 88 87 00 00 00    	mov    BYTE PTR [rax+0x87],cl
    1fe1:	8b 0e                	mov    ecx,DWORD PTR [rsi]
    1fe3:	48 8b 05 f6 30 00 00 	mov    rax,QWORD PTR [rip+0x30f6]        # 0x50e0
    1fea:	c1 e9 04             	shr    ecx,0x4
    1fed:	f6 d1                	not    cl
    1fef:	22 ca                	and    cl,dl
    1ff1:	88 88 88 00 00 00    	mov    BYTE PTR [rax+0x88],cl
    1ff7:	8b 0e                	mov    ecx,DWORD PTR [rsi]
    1ff9:	48 8b 05 e0 30 00 00 	mov    rax,QWORD PTR [rip+0x30e0]        # 0x50e0
    2000:	c1 e9 05             	shr    ecx,0x5
    2003:	f6 d1                	not    cl
    2005:	22 ca                	and    cl,dl
    2007:	88 88 89 00 00 00    	mov    BYTE PTR [rax+0x89],cl
    200d:	48 8b 05 cc 30 00 00 	mov    rax,QWORD PTR [rip+0x30cc]        # 0x50e0
    2014:	b2 03                	mov    dl,0x3
    2016:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    201b:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    2020:	c6 80 96 00 00 00 04 	mov    BYTE PTR [rax+0x96],0x4
    2027:	8a 4d 1c             	mov    cl,BYTE PTR [rbp+0x1c]
    202a:	48 8b 05 af 30 00 00 	mov    rax,QWORD PTR [rip+0x30af]        # 0x50e0
    2031:	41 22 c8             	and    cl,r8b
    2034:	88 88 8a 00 00 00    	mov    BYTE PTR [rax+0x8a],cl
    203a:	8a 4d 20             	mov    cl,BYTE PTR [rbp+0x20]
    203d:	48 8b 05 9c 30 00 00 	mov    rax,QWORD PTR [rip+0x309c]        # 0x50e0
    2044:	41 22 c8             	and    cl,r8b
    2047:	88 88 8b 00 00 00    	mov    BYTE PTR [rax+0x8b],cl
    204d:	8a 4d 24             	mov    cl,BYTE PTR [rbp+0x24]
    2050:	48 8b 05 89 30 00 00 	mov    rax,QWORD PTR [rip+0x3089]        # 0x50e0
    2057:	41 22 c8             	and    cl,r8b
    205a:	88 88 8c 00 00 00    	mov    BYTE PTR [rax+0x8c],cl
    2060:	8a 4d 28             	mov    cl,BYTE PTR [rbp+0x28]
    2063:	48 8b 05 76 30 00 00 	mov    rax,QWORD PTR [rip+0x3076]        # 0x50e0
    206a:	41 22 c8             	and    cl,r8b
    206d:	88 88 8d 00 00 00    	mov    BYTE PTR [rax+0x8d],cl
    2073:	8b 4d 1c             	mov    ecx,DWORD PTR [rbp+0x1c]
    2076:	48 8b 05 63 30 00 00 	mov    rax,QWORD PTR [rip+0x3063]        # 0x50e0
    207d:	d1 e9                	shr    ecx,1
    207f:	22 ca                	and    cl,dl
    2081:	88 88 8e 00 00 00    	mov    BYTE PTR [rax+0x8e],cl
    2087:	8b 4d 20             	mov    ecx,DWORD PTR [rbp+0x20]
    208a:	48 8b 05 4f 30 00 00 	mov    rax,QWORD PTR [rip+0x304f]        # 0x50e0
    2091:	d1 e9                	shr    ecx,1
    2093:	22 ca                	and    cl,dl
    2095:	88 88 8f 00 00 00    	mov    BYTE PTR [rax+0x8f],cl
    209b:	8b 4d 24             	mov    ecx,DWORD PTR [rbp+0x24]
    209e:	48 8b 05 3b 30 00 00 	mov    rax,QWORD PTR [rip+0x303b]        # 0x50e0
    20a5:	d1 e9                	shr    ecx,1
    20a7:	22 ca                	and    cl,dl
    20a9:	88 88 90 00 00 00    	mov    BYTE PTR [rax+0x90],cl
    20af:	8b 4d 28             	mov    ecx,DWORD PTR [rbp+0x28]
    20b2:	48 8b 05 27 30 00 00 	mov    rax,QWORD PTR [rip+0x3027]        # 0x50e0
    20b9:	d1 e9                	shr    ecx,1
    20bb:	22 ca                	and    cl,dl
    20bd:	88 88 91 00 00 00    	mov    BYTE PTR [rax+0x91],cl
    20c3:	8b 4d 1c             	mov    ecx,DWORD PTR [rbp+0x1c]
    20c6:	48 8b 05 13 30 00 00 	mov    rax,QWORD PTR [rip+0x3013]        # 0x50e0
    20cd:	c1 e9 03             	shr    ecx,0x3
    20d0:	41 22 c8             	and    cl,r8b
    20d3:	88 88 92 00 00 00    	mov    BYTE PTR [rax+0x92],cl
    20d9:	8b 4d 20             	mov    ecx,DWORD PTR [rbp+0x20]
    20dc:	48 8b 05 fd 2f 00 00 	mov    rax,QWORD PTR [rip+0x2ffd]        # 0x50e0
    20e3:	c1 e9 03             	shr    ecx,0x3
    20e6:	41 22 c8             	and    cl,r8b
    20e9:	88 88 93 00 00 00    	mov    BYTE PTR [rax+0x93],cl
    20ef:	8b 4d 24             	mov    ecx,DWORD PTR [rbp+0x24]
    20f2:	48 8b 05 e7 2f 00 00 	mov    rax,QWORD PTR [rip+0x2fe7]        # 0x50e0
    20f9:	c1 e9 03             	shr    ecx,0x3
    20fc:	41 22 c8             	and    cl,r8b
    20ff:	88 88 94 00 00 00    	mov    BYTE PTR [rax+0x94],cl
    2105:	8b 4d 28             	mov    ecx,DWORD PTR [rbp+0x28]
    2108:	48 8b 05 d1 2f 00 00 	mov    rax,QWORD PTR [rip+0x2fd1]        # 0x50e0
    210f:	c1 e9 03             	shr    ecx,0x3
    2112:	41 22 c8             	and    cl,r8b
    2115:	88 88 95 00 00 00    	mov    BYTE PTR [rax+0x95],cl
    211b:	8a 45 30             	mov    al,BYTE PTR [rbp+0x30]
    211e:	41 22 c0             	and    al,r8b
    2121:	0f b6 c8             	movzx  ecx,al
    2124:	48 8b 05 b5 2f 00 00 	mov    rax,QWORD PTR [rip+0x2fb5]        # 0x50e0
    212b:	66 89 88 78 03 00 00 	mov    WORD PTR [rax+0x378],cx
    2132:	8b 45 30             	mov    eax,DWORD PTR [rbp+0x30]
    2135:	48 8b 0d a4 2f 00 00 	mov    rcx,QWORD PTR [rip+0x2fa4]        # 0x50e0
    213c:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    2141:	d1 e8                	shr    eax,1
    2143:	24 07                	and    al,0x7
    2145:	0f b6 c0             	movzx  eax,al
    2148:	66 c1 e0 08          	shl    ax,0x8
    214c:	66 09 81 78 03 00 00 	or     WORD PTR [rcx+0x378],ax
    2153:	48 83 c4 20          	add    rsp,0x20
    2157:	5f                   	pop    rdi
    2158:	c3                   	ret
    2159:	cc                   	int3
    215a:	cc                   	int3
    215b:	cc                   	int3
    215c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2161:	57                   	push   rdi
    2162:	48 83 ec 20          	sub    rsp,0x20
    2166:	45 33 db             	xor    r11d,r11d
    2169:	48 8b f9             	mov    rdi,rcx
    216c:	48 8b d9             	mov    rbx,rcx
    216f:	48 85 c9             	test   rcx,rcx
    2172:	74 28                	je     0x219c
    2174:	e8 33 00 00 00       	call   0x21ac
    2179:	84 c0                	test   al,al
    217b:	74 1f                	je     0x219c
    217d:	80 3b 7f             	cmp    BYTE PTR [rbx],0x7f
    2180:	75 06                	jne    0x2188
    2182:	80 7b 01 ff          	cmp    BYTE PTR [rbx+0x1],0xff
    2186:	74 09                	je     0x2191
    2188:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
    218c:	48 03 d8             	add    rbx,rax
    218f:	eb ec                	jmp    0x217d
    2191:	44 0f b7 5b 02       	movzx  r11d,WORD PTR [rbx+0x2]
    2196:	4c 2b df             	sub    r11,rdi
    2199:	4c 03 db             	add    r11,rbx
    219c:	49 8b c3             	mov    rax,r11
    219f:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    21a4:	48 83 c4 20          	add    rsp,0x20
    21a8:	5f                   	pop    rdi
    21a9:	c3                   	ret
    21aa:	cc                   	int3
    21ab:	cc                   	int3
    21ac:	45 33 d2             	xor    r10d,r10d
    21af:	48 85 c9             	test   rcx,rcx
    21b2:	74 50                	je     0x2204
    21b4:	45 8b c2             	mov    r8d,r10d
    21b7:	45 8d 4a 04          	lea    r9d,[r10+0x4]
    21bb:	80 39 7f             	cmp    BYTE PTR [rcx],0x7f
    21be:	75 06                	jne    0x21c6
    21c0:	80 79 01 ff          	cmp    BYTE PTR [rcx+0x1],0xff
    21c4:	74 35                	je     0x21fb
    21c6:	0f b7 51 02          	movzx  edx,WORD PTR [rcx+0x2]
    21ca:	49 3b d1             	cmp    rdx,r9
    21cd:	72 35                	jb     0x2204
    21cf:	49 8b c0             	mov    rax,r8
    21d2:	48 f7 d0             	not    rax
    21d5:	48 3b d0             	cmp    rdx,rax
    21d8:	77 2a                	ja     0x2204
    21da:	4c 03 c2             	add    r8,rdx
    21dd:	49 83 f8 fb          	cmp    r8,0xfffffffffffffffb
    21e1:	77 21                	ja     0x2204
    21e3:	44 38 09             	cmp    BYTE PTR [rcx],r9b
    21e6:	75 0e                	jne    0x21f6
    21e8:	44 38 49 01          	cmp    BYTE PTR [rcx+0x1],r9b
    21ec:	75 08                	jne    0x21f6
    21ee:	66 44 39 54 0a fe    	cmp    WORD PTR [rdx+rcx*1-0x2],r10w
    21f4:	75 0e                	jne    0x2204
    21f6:	48 03 ca             	add    rcx,rdx
    21f9:	eb c0                	jmp    0x21bb
    21fb:	66 44 39 49 02       	cmp    WORD PTR [rcx+0x2],r9w
    2200:	0f 94 c0             	sete   al
    2203:	c3                   	ret
    2204:	32 c0                	xor    al,al
    2206:	c3                   	ret
    2207:	cc                   	int3
    2208:	48 83 ec 28          	sub    rsp,0x28
    220c:	e8 27 22 00 00       	call   0x4438
    2211:	3c 05                	cmp    al,0x5
    2213:	0f 84 6a 0f 00 00    	je     0x3183
    2219:	e8 1a 22 00 00       	call   0x4438
    221e:	3c 03                	cmp    al,0x3
    2220:	0f 84 5d 0f 00 00    	je     0x3183
    2226:	e8 6d 22 00 00       	call   0x4498
    222b:	84 c0                	test   al,al
    222d:	0f 84 fe 06 00 00    	je     0x2931
    2233:	b8 98 00 9f 00       	mov    eax,0x9f0098
    2238:	3b c8                	cmp    ecx,eax
    223a:	0f 87 52 03 00 00    	ja     0x2592
    2240:	0f 84 db 13 00 00    	je     0x3621
    2246:	b8 29 00 2f 00       	mov    eax,0x2f0029
    224b:	3b c8                	cmp    ecx,eax
    224d:	0f 87 b0 01 00 00    	ja     0x2403
    2253:	0f 84 a0 01 00 00    	je     0x23f9
    2259:	b8 16 00 18 00       	mov    eax,0x180016
    225e:	3b c8                	cmp    ecx,eax
    2260:	0f 87 d4 00 00 00    	ja     0x233a
    2266:	0f 84 fc 10 00 00    	je     0x3368
    226c:	b8 0c 00 10 00       	mov    eax,0x10000c
    2271:	3b c8                	cmp    ecx,eax
    2273:	77 70                	ja     0x22e5
    2275:	0f 84 4e 10 00 00    	je     0x32c9
    227b:	81 e9 02 00 08 00    	sub    ecx,0x80002
    2281:	74 58                	je     0x22db
    2283:	83 e9 01             	sub    ecx,0x1
    2286:	74 49                	je     0x22d1
    2288:	83 e9 01             	sub    ecx,0x1
    228b:	0f 84 98 0f 00 00    	je     0x3229
    2291:	83 e9 01             	sub    ecx,0x1
    2294:	0f 84 85 0f 00 00    	je     0x321f
    229a:	83 e9 01             	sub    ecx,0x1
    229d:	0f 84 72 0f 00 00    	je     0x3215
    22a3:	83 e9 01             	sub    ecx,0x1
    22a6:	0f 84 5f 0f 00 00    	je     0x320b
    22ac:	81 e9 03 00 08 00    	sub    ecx,0x80003
    22b2:	74 13                	je     0x22c7
    22b4:	83 f9 01             	cmp    ecx,0x1
    22b7:	0f 85 e8 17 00 00    	jne    0x3aa5
    22bd:	b8 15 16 0b 19       	mov    eax,0x190b1615
    22c2:	e9 0a 18 00 00       	jmp    0x3ad1
    22c7:	b8 0d 14 0b 19       	mov    eax,0x190b140d
    22cc:	e9 00 18 00 00       	jmp    0x3ad1
    22d1:	b8 14 06 0b 19       	mov    eax,0x190b0614
    22d6:	e9 f6 17 00 00       	jmp    0x3ad1
    22db:	b8 0c 04 0b 19       	mov    eax,0x190b040c
    22e0:	e9 ec 17 00 00       	jmp    0x3ad1
    22e5:	81 e9 0d 00 10 00    	sub    ecx,0x10000d
    22eb:	0f 84 ce 0f 00 00    	je     0x32bf
    22f1:	83 e9 01             	sub    ecx,0x1
    22f4:	0f 84 bb 0f 00 00    	je     0x32b5
    22fa:	83 e9 01             	sub    ecx,0x1
    22fd:	0f 84 a8 0f 00 00    	je     0x32ab
    2303:	81 e9 03 00 08 00    	sub    ecx,0x80003
    2309:	0f 84 88 0f 00 00    	je     0x3297
    230f:	83 e9 01             	sub    ecx,0x1
    2312:	74 1c                	je     0x2330
    2314:	83 e9 01             	sub    ecx,0x1
    2317:	0f 84 c0 0f 00 00    	je     0x32dd
    231d:	83 f9 01             	cmp    ecx,0x1
    2320:	0f 85 7f 17 00 00    	jne    0x3aa5
    2326:	b8 06 2a 01 19       	mov    eax,0x19012a06
    232b:	e9 a1 17 00 00       	jmp    0x3ad1
    2330:	b8 16 26 0b 19       	mov    eax,0x190b2616
    2335:	e9 97 17 00 00       	jmp    0x3ad1
    233a:	b8 20 00 27 00       	mov    eax,0x270020
    233f:	3b c8                	cmp    ecx,eax
    2341:	77 61                	ja     0x23a4
    2343:	74 55                	je     0x239a
    2345:	81 e9 17 00 18 00    	sub    ecx,0x180017
    234b:	0f 84 0d 10 00 00    	je     0x335e
    2351:	81 e9 03 00 07 00    	sub    ecx,0x70003
    2357:	0f 84 ed 0f 00 00    	je     0x334a
    235d:	83 e9 01             	sub    ecx,0x1
    2360:	74 2e                	je     0x2390
    2362:	83 e9 01             	sub    ecx,0x1
    2365:	0f 84 cb 0f 00 00    	je     0x3336
    236b:	83 e9 01             	sub    ecx,0x1
    236e:	0f 84 b8 0f 00 00    	je     0x332c
    2374:	83 e9 01             	sub    ecx,0x1
    2377:	0f 84 f5 0f 00 00    	je     0x3372
    237d:	83 f9 01             	cmp    ecx,0x1
    2380:	0f 85 1f 17 00 00    	jne    0x3aa5
    2386:	b8 0f 3e 01 19       	mov    eax,0x19013e0f
    238b:	e9 41 17 00 00       	jmp    0x3ad1
    2390:	b8 17 36 0b 19       	mov    eax,0x190b3617
    2395:	e9 37 17 00 00       	jmp    0x3ad1
    239a:	b8 12 40 00 19       	mov    eax,0x19004012
    239f:	e9 2d 17 00 00       	jmp    0x3ad1
    23a4:	81 e9 21 00 27 00    	sub    ecx,0x270021
    23aa:	74 43                	je     0x23ef
    23ac:	83 e9 01             	sub    ecx,0x1
    23af:	0f 84 25 10 00 00    	je     0x33da
    23b5:	83 e9 01             	sub    ecx,0x1
    23b8:	0f 84 12 10 00 00    	je     0x33d0
    23be:	83 e9 01             	sub    ecx,0x1
    23c1:	0f 84 ff 0f 00 00    	je     0x33c6
    23c7:	83 e9 01             	sub    ecx,0x1
    23ca:	0f 84 ec 0f 00 00    	je     0x33bc
    23d0:	83 e9 01             	sub    ecx,0x1
    23d3:	0f 84 d9 0f 00 00    	je     0x33b2
    23d9:	81 f9 02 00 08 00    	cmp    ecx,0x80002
    23df:	0f 85 c0 16 00 00    	jne    0x3aa5
    23e5:	b8 11 50 00 19       	mov    eax,0x19005011
    23ea:	e9 e2 16 00 00       	jmp    0x3ad1
    23ef:	b8 16 42 00 19       	mov    eax,0x19004216
    23f4:	e9 d8 16 00 00       	jmp    0x3ad1
    23f9:	b8 15 52 00 19       	mov    eax,0x19005215
    23fe:	e9 ce 16 00 00       	jmp    0x3ad1
    2403:	b8 3c 00 47 00       	mov    eax,0x47003c
    2408:	3b c8                	cmp    ecx,eax
    240a:	0f 87 bc 00 00 00    	ja     0x24cc
    2410:	0f 84 18 11 00 00    	je     0x352e
    2416:	b8 33 00 37 00       	mov    eax,0x370033
    241b:	3b c8                	cmp    ecx,eax
    241d:	77 6a                	ja     0x2489
    241f:	0f 84 ff 10 00 00    	je     0x3524
    2425:	81 e9 2a 00 2f 00    	sub    ecx,0x2f002a
    242b:	0f 84 66 10 00 00    	je     0x3497
    2431:	83 e9 01             	sub    ecx,0x1
    2434:	0f 84 53 10 00 00    	je     0x348d
    243a:	83 e9 01             	sub    ecx,0x1
    243d:	0f 84 40 10 00 00    	je     0x3483
    2443:	83 e9 01             	sub    ecx,0x1
    2446:	0f 84 2d 10 00 00    	je     0x3479
    244c:	83 e9 01             	sub    ecx,0x1
    244f:	0f 84 1a 10 00 00    	je     0x346f
    2455:	81 e9 02 00 08 00    	sub    ecx,0x80002
    245b:	74 22                	je     0x247f
    245d:	83 e9 01             	sub    ecx,0x1
    2460:	74 13                	je     0x2475
    2462:	83 f9 01             	cmp    ecx,0x1
    2465:	0f 85 3a 16 00 00    	jne    0x3aa5
    246b:	b8 0a 64 08 79       	mov    eax,0x7908640a
    2470:	e9 5c 16 00 00       	jmp    0x3ad1
    2475:	b8 14 62 00 19       	mov    eax,0x19006214
    247a:	e9 52 16 00 00       	jmp    0x3ad1
    247f:	b8 10 60 00 19       	mov    eax,0x19006010
    2484:	e9 48 16 00 00       	jmp    0x3ad1
    2489:	81 e9 34 00 37 00    	sub    ecx,0x370034
    248f:	0f 84 85 10 00 00    	je     0x351a
    2495:	83 e9 01             	sub    ecx,0x1
    2498:	0f 84 72 10 00 00    	je     0x3510
    249e:	83 e9 01             	sub    ecx,0x1
    24a1:	0f 84 5f 10 00 00    	je     0x3506
    24a7:	81 e9 02 00 10 00    	sub    ecx,0x100002
    24ad:	74 13                	je     0x24c2
    24af:	83 e9 01             	sub    ecx,0x1
    24b2:	0f 85 18 10 00 00    	jne    0x34d0
    24b8:	b8 13 72 00 19       	mov    eax,0x19007213
    24bd:	e9 0f 16 00 00       	jmp    0x3ad1
    24c2:	b8 0f 70 00 19       	mov    eax,0x1900700f
    24c7:	e9 05 16 00 00       	jmp    0x3ad1
    24cc:	b8 52 00 8f 00       	mov    eax,0x8f0052
    24d1:	3b c8                	cmp    ecx,eax
    24d3:	77 55                	ja     0x252a
    24d5:	0f 84 a2 10 00 00    	je     0x357d
    24db:	81 e9 3d 00 47 00    	sub    ecx,0x47003d
    24e1:	0f 84 d2 10 00 00    	je     0x35b9
    24e7:	83 e9 01             	sub    ecx,0x1
    24ea:	0f 84 bf 10 00 00    	je     0x35af
    24f0:	83 e9 02             	sub    ecx,0x2
    24f3:	0f 84 ac 10 00 00    	je     0x35a5
    24f9:	83 e9 01             	sub    ecx,0x1
    24fc:	0f 84 99 10 00 00    	je     0x359b
    2502:	83 e9 01             	sub    ecx,0x1
    2505:	0f 84 86 10 00 00    	je     0x3591
    250b:	81 e9 0e 00 48 00    	sub    ecx,0x48000e
    2511:	0f 84 70 10 00 00    	je     0x3587
    2517:	83 f9 01             	cmp    ecx,0x1
    251a:	0f 85 85 15 00 00    	jne    0x3aa5
    2520:	b8 01 a2 08 19       	mov    eax,0x1908a201
    2525:	e9 a7 15 00 00       	jmp    0x3ad1
    252a:	b8 53 00 8f 00       	mov    eax,0x8f0053
    252f:	2b c8                	sub    ecx,eax
    2531:	0f 84 8c 10 00 00    	je     0x35c3
    2537:	83 e9 01             	sub    ecx,0x1
    253a:	74 4c                	je     0x2588
    253c:	83 e9 01             	sub    ecx,0x1
    253f:	74 3d                	je     0x257e
    2541:	83 e9 01             	sub    ecx,0x1
    2544:	74 2e                	je     0x2574
    2546:	83 e9 01             	sub    ecx,0x1
    2549:	74 1f                	je     0x256a
    254b:	81 e9 39 00 08 00    	sub    ecx,0x80039
    2551:	0f 84 de 10 00 00    	je     0x3635
    2557:	83 f9 01             	cmp    ecx,0x1
    255a:	0f 85 45 15 00 00    	jne    0x3aa5
    2560:	b8 0c 22 2b 29       	mov    eax,0x292b220c
    2565:	e9 67 15 00 00       	jmp    0x3ad1
    256a:	b8 10 ae 0e 19       	mov    eax,0x190eae10
    256f:	e9 5d 15 00 00       	jmp    0x3ad1
    2574:	b8 0f ac 0e 19       	mov    eax,0x190eac0f
    2579:	e9 53 15 00 00       	jmp    0x3ad1
    257e:	b8 12 aa 08 19       	mov    eax,0x1908aa12
    2583:	e9 49 15 00 00       	jmp    0x3ad1
    2588:	b8 11 a8 08 19       	mov    eax,0x1908a811
    258d:	e9 3f 15 00 00       	jmp    0x3ad1
    2592:	b8 22 01 25 01       	mov    eax,0x1250122
    2597:	3b c8                	cmp    ecx,eax
    2599:	0f 87 a8 01 00 00    	ja     0x2747
    259f:	0f 84 f8 12 00 00    	je     0x389d
    25a5:	b8 f9 00 fb 00       	mov    eax,0xfb00f9
    25aa:	3b c8                	cmp    ecx,eax
    25ac:	0f 87 d7 00 00 00    	ja     0x2689
    25b2:	0f 84 c5 11 00 00    	je     0x377d
    25b8:	b8 d0 00 df 00       	mov    eax,0xdf00d0
    25bd:	3b c8                	cmp    ecx,eax
    25bf:	77 6a                	ja     0x262b
    25c1:	0f 84 22 11 00 00    	je     0x36e9
    25c7:	81 e9 99 00 9f 00    	sub    ecx,0x9f0099
    25cd:	74 52                	je     0x2621
    25cf:	b8 07 00 08 00       	mov    eax,0x80007
    25d4:	2b c8                	sub    ecx,eax
    25d6:	0f 84 31 10 00 00    	je     0x360d
    25dc:	83 e9 01             	sub    ecx,0x1
    25df:	0f 84 1e 10 00 00    	je     0x3603
    25e5:	2b c8                	sub    ecx,eax
    25e7:	0f 84 0c 10 00 00    	je     0x35f9
    25ed:	83 e9 01             	sub    ecx,0x1
    25f0:	0f 84 49 10 00 00    	je     0x363f
    25f6:	81 e9 0f 00 10 00    	sub    ecx,0x10000f
    25fc:	0f 84 fb 10 00 00    	je     0x36fd
    2602:	b8 08 00 08 00       	mov    eax,0x80008
    2607:	2b c8                	sub    ecx,eax
    2609:	0f 84 e4 10 00 00    	je     0x36f3
    260f:	3b c8                	cmp    ecx,eax
    2611:	0f 85 8e 14 00 00    	jne    0x3aa5
    2617:	b8 0a 90 28 19       	mov    eax,0x1928900a
    261c:	e9 b0 14 00 00       	jmp    0x3ad1
    2621:	b8 0d 32 2b 29       	mov    eax,0x292b320d
    2626:	e9 a6 14 00 00       	jmp    0x3ad1
    262b:	81 e9 e8 00 ef 00    	sub    ecx,0xef00e8
    2631:	0f 84 a8 10 00 00    	je     0x36df
    2637:	83 e9 01             	sub    ecx,0x1
    263a:	0f 84 95 10 00 00    	je     0x36d5
    2640:	83 e9 01             	sub    ecx,0x1
    2643:	74 3a                	je     0x267f
    2645:	81 e9 06 00 08 00    	sub    ecx,0x80006
    264b:	0f 84 70 10 00 00    	je     0x36c1
    2651:	83 e9 01             	sub    ecx,0x1
    2654:	0f 84 ad 10 00 00    	je     0x3707
    265a:	83 e9 01             	sub    ecx,0x1
    265d:	74 16                	je     0x2675
    265f:	81 f9 06 00 04 00    	cmp    ecx,0x40006
    2665:	0f 85 3a 14 00 00    	jne    0x3aa5
    266b:	b8 11 f0 2e 29       	mov    eax,0x292ef011
    2670:	e9 5c 14 00 00       	jmp    0x3ad1
    2675:	b8 09 e4 20 29       	mov    eax,0x2920e409
    267a:	e9 52 14 00 00       	jmp    0x3ad1
    267f:	b8 0a d4 20 29       	mov    eax,0x2920d40a
    2684:	e9 48 14 00 00       	jmp    0x3ad1
    2689:	b8 10 01 1d 01       	mov    eax,0x11d0110
    268e:	3b c8                	cmp    ecx,eax
    2690:	77 66                	ja     0x26f8
    2692:	0f 84 84 11 00 00    	je     0x381c
    2698:	b8 fc 00 fc 00       	mov    eax,0xfc00fc
    269d:	3b c8                	cmp    ecx,eax
    269f:	0f 84 ce 10 00 00    	je     0x3773
    26a5:	81 f9 fd 00 fd 00    	cmp    ecx,0xfd00fd
    26ab:	0f 84 b8 10 00 00    	je     0x3769
    26b1:	81 f9 fe 00 fe 00    	cmp    ecx,0xfe00fe
    26b7:	0f 84 a2 10 00 00    	je     0x375f
    26bd:	81 f9 ff 00 ff 00    	cmp    ecx,0xff00ff
    26c3:	0f 84 8c 10 00 00    	je     0x3755
    26c9:	81 f9 00 01 00 01    	cmp    ecx,0x1000100
    26cf:	0f 84 76 10 00 00    	je     0x374b
    26d5:	b8 01 01 01 01       	mov    eax,0x1010101
    26da:	3b c8                	cmp    ecx,eax
    26dc:	0f 84 af 10 00 00    	je     0x3791
    26e2:	81 f9 0f 01 1d 01    	cmp    ecx,0x11d010f
    26e8:	0f 85 b7 13 00 00    	jne    0x3aa5
    26ee:	b8 13 1e 42 19       	mov    eax,0x19421e13
    26f3:	e9 d9 13 00 00       	jmp    0x3ad1
    26f8:	81 e9 11 01 1d 01    	sub    ecx,0x11d0111
    26fe:	0f 84 0e 11 00 00    	je     0x3812
    2704:	83 e9 01             	sub    ecx,0x1
    2707:	0f 84 fb 10 00 00    	je     0x3808
    270d:	83 e9 04             	sub    ecx,0x4
    2710:	0f 84 e8 10 00 00    	je     0x37fe
    2716:	83 e9 01             	sub    ecx,0x1
    2719:	0f 84 d5 10 00 00    	je     0x37f4
    271f:	83 e9 01             	sub    ecx,0x1
    2722:	0f 84 c2 10 00 00    	je     0x37ea
    2728:	81 e9 06 00 04 00    	sub    ecx,0x40006
    272e:	0f 84 ac 10 00 00    	je     0x37e0
    2734:	83 f9 01             	cmp    ecx,0x1
    2737:	0f 85 68 13 00 00    	jne    0x3aa5
    273d:	b8 11 3e 42 29       	mov    eax,0x29423e11
    2742:	e9 8a 13 00 00       	jmp    0x3ad1
    2747:	b8 67 01 71 01       	mov    eax,0x1710167
    274c:	3b c8                	cmp    ecx,eax
    274e:	0f 87 08 01 00 00    	ja     0x285c
    2754:	0f 84 f8 00 00 00    	je     0x2852
    275a:	b8 57 01 61 01       	mov    eax,0x1610157
    275f:	3b c8                	cmp    ecx,eax
    2761:	77 7c                	ja     0x27df
    2763:	74 70                	je     0x27d5
    2765:	81 e9 23 01 25 01    	sub    ecx,0x1250123
    276b:	74 5e                	je     0x27cb
    276d:	81 e9 03 00 04 00    	sub    ecx,0x40003
    2773:	0f 84 10 11 00 00    	je     0x3889
    2779:	83 e9 01             	sub    ecx,0x1
    277c:	74 43                	je     0x27c1
    277e:	81 e9 2b 00 38 00    	sub    ecx,0x38002b
    2784:	74 31                	je     0x27b7
    2786:	83 e9 01             	sub    ecx,0x1
    2789:	74 22                	je     0x27ad
    278b:	83 e9 01             	sub    ecx,0x1
    278e:	74 13                	je     0x27a3
    2790:	83 e9 01             	sub    ecx,0x1
    2793:	0f 85 bf 10 00 00    	jne    0x3858
    2799:	b8 07 aa 47 19       	mov    eax,0x1947aa07
    279e:	e9 2e 13 00 00       	jmp    0x3ad1
    27a3:	b8 05 a8 47 19       	mov    eax,0x1947a805
    27a8:	e9 24 13 00 00       	jmp    0x3ad1
    27ad:	b8 13 a6 4b 19       	mov    eax,0x194ba613
    27b2:	e9 1a 13 00 00       	jmp    0x3ad1
    27b7:	b8 11 a4 4b 19       	mov    eax,0x194ba411
    27bc:	e9 10 13 00 00       	jmp    0x3ad1
    27c1:	b8 16 4e 42 29       	mov    eax,0x29424e16
    27c6:	e9 06 13 00 00       	jmp    0x3ad1
    27cb:	b8 15 46 42 29       	mov    eax,0x29424615
    27d0:	e9 fc 12 00 00       	jmp    0x3ad1
    27d5:	b8 0a ae 40 19       	mov    eax,0x1940ae0a
    27da:	e9 f2 12 00 00       	jmp    0x3ad1
    27df:	81 e9 58 01 61 01    	sub    ecx,0x1610158
    27e5:	74 61                	je     0x2848
    27e7:	83 e9 01             	sub    ecx,0x1
    27ea:	74 52                	je     0x283e
    27ec:	81 e9 09 00 10 00    	sub    ecx,0x100009
    27f2:	74 40                	je     0x2834
    27f4:	83 e9 01             	sub    ecx,0x1
    27f7:	74 31                	je     0x282a
    27f9:	83 e9 01             	sub    ecx,0x1
    27fc:	74 22                	je     0x2820
    27fe:	83 e9 01             	sub    ecx,0x1
    2801:	74 13                	je     0x2816
    2803:	83 f9 01             	cmp    ecx,0x1
    2806:	0f 85 99 12 00 00    	jne    0x3aa5
    280c:	b8 08 cc 47 19       	mov    eax,0x1947cc08
    2811:	e9 bb 12 00 00       	jmp    0x3ad1
    2816:	b8 06 ca 47 19       	mov    eax,0x1947ca06
    281b:	e9 b1 12 00 00       	jmp    0x3ad1
    2820:	b8 04 c8 47 19       	mov    eax,0x1947c804
    2825:	e9 a7 12 00 00       	jmp    0x3ad1
    282a:	b8 12 c6 4b 19       	mov    eax,0x194bc612
    282f:	e9 9d 12 00 00       	jmp    0x3ad1
    2834:	b8 10 c4 4b 19       	mov    eax,0x194bc410
    2839:	e9 93 12 00 00       	jmp    0x3ad1
    283e:	b8 03 b2 41 19       	mov    eax,0x1941b203
    2843:	e9 89 12 00 00       	jmp    0x3ad1
    2848:	b8 01 b0 41 19       	mov    eax,0x1941b001
    284d:	e9 7f 12 00 00       	jmp    0x3ad1
    2852:	b8 09 ce 40 19       	mov    eax,0x1940ce09
    2857:	e9 75 12 00 00       	jmp    0x3ad1
    285c:	b8 a0 01 be 01       	mov    eax,0x1be01a0
    2861:	3b c8                	cmp    ecx,eax
    2863:	77 74                	ja     0x28d9
    2865:	74 68                	je     0x28cf
    2867:	81 e9 68 01 71 01    	sub    ecx,0x1710168
    286d:	74 56                	je     0x28c5
    286f:	83 e9 01             	sub    ecx,0x1
    2872:	74 47                	je     0x28bb
    2874:	81 e9 22 00 1b 00    	sub    ecx,0x1b0022
    287a:	0f 84 ea 11 00 00    	je     0x3a6a
    2880:	83 e9 01             	sub    ecx,0x1
    2883:	0f 84 da 11 00 00    	je     0x3a63
    2889:	b8 05 00 08 00       	mov    eax,0x80005
    288e:	2b c8                	sub    ecx,eax
    2890:	0f 84 c6 11 00 00    	je     0x3a5c
    2896:	83 e9 01             	sub    ecx,0x1
    2899:	74 16                	je     0x28b1
    289b:	81 f9 0d 00 2a 00    	cmp    ecx,0x2a000d
    28a1:	0f 85 fe 11 00 00    	jne    0x3aa5
    28a7:	b8 04 3e 6e 19       	mov    eax,0x196e3e04
    28ac:	e9 20 12 00 00       	jmp    0x3ad1
    28b1:	b8 12 24 62 29       	mov    eax,0x29622412
    28b6:	e9 16 12 00 00       	jmp    0x3ad1
    28bb:	b8 02 d2 41 19       	mov    eax,0x1941d202
    28c0:	e9 0c 12 00 00       	jmp    0x3ad1
    28c5:	b8 00 d0 41 19       	mov    eax,0x1941d000
    28ca:	e9 02 12 00 00       	jmp    0x3ad1
    28cf:	b8 05 40 6e 19       	mov    eax,0x196e4005
    28d4:	e9 f8 11 00 00       	jmp    0x3ad1
    28d9:	81 e9 bf 01 de 01    	sub    ecx,0x1de01bf
    28df:	0f 84 55 11 00 00    	je     0x3a3a
    28e5:	83 e9 01             	sub    ecx,0x1
    28e8:	0f 84 42 11 00 00    	je     0x3a30
    28ee:	83 e9 01             	sub    ecx,0x1
    28f1:	0f 84 7a 11 00 00    	je     0x3a71
    28f7:	83 e9 01             	sub    ecx,0x1
    28fa:	0f 84 cc 11 00 00    	je     0x3acc
    2900:	83 e9 01             	sub    ecx,0x1
    2903:	74 22                	je     0x2927
    2905:	83 e9 01             	sub    ecx,0x1
    2908:	74 13                	je     0x291d
    290a:	83 f9 01             	cmp    ecx,0x1
    290d:	0f 85 92 11 00 00    	jne    0x3aa5
    2913:	b8 13 8a 6c 19       	mov    eax,0x196c8a13
    2918:	e9 b4 11 00 00       	jmp    0x3ad1
    291d:	b8 0b 88 67 19       	mov    eax,0x1967880b
    2922:	e9 aa 11 00 00       	jmp    0x3ad1
    2927:	b8 0a 86 67 19       	mov    eax,0x1967860a
    292c:	e9 a0 11 00 00       	jmp    0x3ad1
    2931:	b8 fc 00 fc 00       	mov    eax,0xfc00fc
    2936:	3b c8                	cmp    ecx,eax
    2938:	0f 87 36 04 00 00    	ja     0x2d74
    293e:	0f 84 26 04 00 00    	je     0x2d6a
    2944:	b8 41 00 47 00       	mov    eax,0x470041
    2949:	3b c8                	cmp    ecx,eax
    294b:	0f 87 11 02 00 00    	ja     0x2b62
    2951:	0f 84 01 02 00 00    	je     0x2b58
    2957:	b8 22 00 27 00       	mov    eax,0x270022
    295c:	3b c8                	cmp    ecx,eax
    295e:	0f 87 07 01 00 00    	ja     0x2a6b
    2964:	0f 84 f7 00 00 00    	je     0x2a61
    296a:	b8 13 00 18 00       	mov    eax,0x180013
    296f:	3b c8                	cmp    ecx,eax
    2971:	0f 87 82 00 00 00    	ja     0x29f9
    2977:	74 76                	je     0x29ef
    2979:	81 e9 02 00 08 00    	sub    ecx,0x80002
    297f:	74 64                	je     0x29e5
    2981:	83 e9 01             	sub    ecx,0x1
    2984:	74 55                	je     0x29db
    2986:	83 e9 01             	sub    ecx,0x1
    2989:	74 46                	je     0x29d1
    298b:	81 e9 06 00 08 00    	sub    ecx,0x80006
    2991:	74 34                	je     0x29c7
    2993:	83 e9 01             	sub    ecx,0x1
    2996:	74 25                	je     0x29bd
    2998:	83 e9 01             	sub    ecx,0x1
    299b:	74 16                	je     0x29b3
    299d:	81 f9 06 00 08 00    	cmp    ecx,0x80006
    29a3:	0f 85 fc 10 00 00    	jne    0x3aa5
    29a9:	b8 0e 24 05 18       	mov    eax,0x1805240e
    29ae:	e9 1e 11 00 00       	jmp    0x3ad1
    29b3:	b8 15 18 04 18       	mov    eax,0x18041815
    29b8:	e9 14 11 00 00       	jmp    0x3ad1
    29bd:	b8 15 16 05 18       	mov    eax,0x18051615
    29c2:	e9 0a 11 00 00       	jmp    0x3ad1
    29c7:	b8 0d 14 05 18       	mov    eax,0x1805140d
    29cc:	e9 00 11 00 00       	jmp    0x3ad1
    29d1:	b8 14 08 04 18       	mov    eax,0x18040814
    29d6:	e9 f6 10 00 00       	jmp    0x3ad1
    29db:	b8 14 06 05 18       	mov    eax,0x18050614
    29e0:	e9 ec 10 00 00       	jmp    0x3ad1
    29e5:	b8 0c 04 05 18       	mov    eax,0x1805040c
    29ea:	e9 e2 10 00 00       	jmp    0x3ad1
    29ef:	b8 16 26 05 18       	mov    eax,0x18052616
    29f4:	e9 d8 10 00 00       	jmp    0x3ad1
    29f9:	b8 14 00 18 00       	mov    eax,0x180014
    29fe:	2b c8                	sub    ecx,eax
    2a00:	74 55                	je     0x2a57
    2a02:	81 e9 06 00 07 00    	sub    ecx,0x70006
    2a08:	74 43                	je     0x2a4d
    2a0a:	83 e9 01             	sub    ecx,0x1
    2a0d:	74 34                	je     0x2a43
    2a0f:	83 e9 01             	sub    ecx,0x1
    2a12:	74 25                	je     0x2a39
    2a14:	81 e9 04 00 08 00    	sub    ecx,0x80004
    2a1a:	74 13                	je     0x2a2f
    2a1c:	83 f9 01             	cmp    ecx,0x1
    2a1f:	0f 85 80 10 00 00    	jne    0x3aa5
    2a25:	b8 16 42 02 18       	mov    eax,0x18024216
    2a2a:	e9 a2 10 00 00       	jmp    0x3ad1
    2a2f:	b8 12 40 02 18       	mov    eax,0x18024012
    2a34:	e9 98 10 00 00       	jmp    0x3ad1
    2a39:	b8 17 38 04 18       	mov    eax,0x18043817
    2a3e:	e9 8e 10 00 00       	jmp    0x3ad1
    2a43:	b8 17 36 05 18       	mov    eax,0x18053617
    2a48:	e9 84 10 00 00       	jmp    0x3ad1
    2a4d:	b8 0f 34 05 18       	mov    eax,0x1805340f
    2a52:	e9 7a 10 00 00       	jmp    0x3ad1
    2a57:	b8 16 28 04 18       	mov    eax,0x18042816
    2a5c:	e9 70 10 00 00       	jmp    0x3ad1
    2a61:	b8 0b 44 07 38       	mov    eax,0x3807440b
    2a66:	e9 66 10 00 00       	jmp    0x3ad1
    2a6b:	b8 32 00 37 00       	mov    eax,0x370032
    2a70:	3b c8                	cmp    ecx,eax
    2a72:	77 7f                	ja     0x2af3
    2a74:	74 73                	je     0x2ae9
    2a76:	81 e9 23 00 27 00    	sub    ecx,0x270023
    2a7c:	74 61                	je     0x2adf
    2a7e:	b8 05 00 08 00       	mov    eax,0x80005
    2a83:	2b c8                	sub    ecx,eax
    2a85:	74 4e                	je     0x2ad5
    2a87:	83 e9 01             	sub    ecx,0x1
    2a8a:	74 3f                	je     0x2acb
    2a8c:	83 e9 01             	sub    ecx,0x1
    2a8f:	74 30                	je     0x2ac1
    2a91:	83 e9 01             	sub    ecx,0x1
    2a94:	74 21                	je     0x2ab7
    2a96:	2b c8                	sub    ecx,eax
    2a98:	74 13                	je     0x2aad
    2a9a:	83 f9 01             	cmp    ecx,0x1
    2a9d:	0f 85 02 10 00 00    	jne    0x3aa5
    2aa3:	b8 14 62 02 18       	mov    eax,0x18026214
    2aa8:	e9 24 10 00 00       	jmp    0x3ad1
    2aad:	b8 10 60 02 18       	mov    eax,0x18026010
    2ab2:	e9 1a 10 00 00       	jmp    0x3ad1
    2ab7:	b8 12 56 04 18       	mov    eax,0x18045612
    2abc:	e9 10 10 00 00       	jmp    0x3ad1
    2ac1:	b8 0a 54 07 38       	mov    eax,0x3807540a
    2ac6:	e9 06 10 00 00       	jmp    0x3ad1
    2acb:	b8 15 52 02 18       	mov    eax,0x18025215
    2ad0:	e9 fc 0f 00 00       	jmp    0x3ad1
    2ad5:	b8 11 50 02 18       	mov    eax,0x18025011
    2ada:	e9 f2 0f 00 00       	jmp    0x3ad1
    2adf:	b8 13 46 04 18       	mov    eax,0x18044613
    2ae4:	e9 e8 0f 00 00       	jmp    0x3ad1
    2ae9:	b8 09 64 07 38       	mov    eax,0x38076409
    2aee:	e9 de 0f 00 00       	jmp    0x3ad1
    2af3:	b8 33 00 37 00       	mov    eax,0x370033
    2af8:	2b c8                	sub    ecx,eax
    2afa:	74 52                	je     0x2b4e
    2afc:	81 e9 05 00 10 00    	sub    ecx,0x100005
    2b02:	74 40                	je     0x2b44
    2b04:	83 e9 01             	sub    ecx,0x1
    2b07:	74 31                	je     0x2b3a
    2b09:	83 e9 01             	sub    ecx,0x1
    2b0c:	74 22                	je     0x2b30
    2b0e:	83 e9 01             	sub    ecx,0x1
    2b11:	74 13                	je     0x2b26
    2b13:	83 f9 05             	cmp    ecx,0x5
    2b16:	0f 85 89 0f 00 00    	jne    0x3aa5
    2b1c:	b8 00 80 02 18       	mov    eax,0x18028000
    2b21:	e9 ab 0f 00 00       	jmp    0x3ad1
    2b26:	b8 10 76 04 18       	mov    eax,0x18047610
    2b2b:	e9 a1 0f 00 00       	jmp    0x3ad1
    2b30:	b8 08 74 07 38       	mov    eax,0x38077408
    2b35:	e9 97 0f 00 00       	jmp    0x3ad1
    2b3a:	b8 13 72 02 18       	mov    eax,0x18027213
    2b3f:	e9 8d 0f 00 00       	jmp    0x3ad1
    2b44:	b8 0f 70 02 18       	mov    eax,0x1802700f
    2b49:	e9 83 0f 00 00       	jmp    0x3ad1
    2b4e:	b8 11 66 04 18       	mov    eax,0x18046611
    2b53:	e9 79 0f 00 00       	jmp    0x3ad1
    2b58:	b8 01 82 02 18       	mov    eax,0x18028201
    2b5d:	e9 6f 0f 00 00       	jmp    0x3ad1
    2b62:	b8 a1 00 a7 00       	mov    eax,0xa700a1
    2b67:	3b c8                	cmp    ecx,eax
    2b69:	0f 87 ff 00 00 00    	ja     0x2c6e
    2b6f:	0f 84 ef 00 00 00    	je     0x2c64
    2b75:	b8 56 00 8f 00       	mov    eax,0x8f0056
    2b7a:	3b c8                	cmp    ecx,eax
    2b7c:	77 7f                	ja     0x2bfd
    2b7e:	74 73                	je     0x2bf3
    2b80:	81 e9 42 00 47 00    	sub    ecx,0x470042
    2b86:	74 61                	je     0x2be9
    2b88:	81 e9 0e 00 48 00    	sub    ecx,0x48000e
    2b8e:	74 4f                	je     0x2bdf
    2b90:	83 e9 01             	sub    ecx,0x1
    2b93:	74 40                	je     0x2bd5
    2b95:	83 e9 01             	sub    ecx,0x1
    2b98:	74 31                	je     0x2bcb
    2b9a:	83 e9 01             	sub    ecx,0x1
    2b9d:	74 22                	je     0x2bc1
    2b9f:	83 e9 01             	sub    ecx,0x1
    2ba2:	74 13                	je     0x2bb7
    2ba4:	83 f9 01             	cmp    ecx,0x1
    2ba7:	0f 85 f8 0e 00 00    	jne    0x3aa5
    2bad:	b8 13 aa 01 18       	mov    eax,0x1801aa13
    2bb2:	e9 1a 0f 00 00       	jmp    0x3ad1
    2bb7:	b8 12 a8 01 18       	mov    eax,0x1801a812
    2bbc:	e9 10 0f 00 00       	jmp    0x3ad1
    2bc1:	b8 11 a6 01 18       	mov    eax,0x1801a611
    2bc6:	e9 06 0f 00 00       	jmp    0x3ad1
    2bcb:	b8 10 a4 01 18       	mov    eax,0x1801a410
    2bd0:	e9 fc 0e 00 00       	jmp    0x3ad1
    2bd5:	b8 0f a2 01 18       	mov    eax,0x1801a20f
    2bda:	e9 f2 0e 00 00       	jmp    0x3ad1
    2bdf:	b8 0e a0 01 18       	mov    eax,0x1801a00e
    2be4:	e9 e8 0e 00 00       	jmp    0x3ad1
    2be9:	b8 13 84 00 28       	mov    eax,0x28008413
    2bee:	e9 de 0e 00 00       	jmp    0x3ad1
    2bf3:	b8 0b ac 01 28       	mov    eax,0x2801ac0b
    2bf8:	e9 d4 0e 00 00       	jmp    0x3ad1
    2bfd:	81 e9 57 00 8f 00    	sub    ecx,0x8f0057
    2c03:	74 55                	je     0x2c5a
    2c05:	81 e9 39 00 08 00    	sub    ecx,0x80039
    2c0b:	74 43                	je     0x2c50
    2c0d:	83 e9 01             	sub    ecx,0x1
    2c10:	74 34                	je     0x2c46
    2c12:	b8 07 00 08 00       	mov    eax,0x80007
    2c17:	2b c8                	sub    ecx,eax
    2c19:	74 21                	je     0x2c3c
    2c1b:	83 e9 01             	sub    ecx,0x1
    2c1e:	74 12                	je     0x2c32
    2c20:	3b c8                	cmp    ecx,eax
    2c22:	0f 85 7d 0e 00 00    	jne    0x3aa5
    2c28:	b8 0a 40 21 18       	mov    eax,0x1821400a
    2c2d:	e9 9f 0e 00 00       	jmp    0x3ad1
    2c32:	b8 0d 32 25 28       	mov    eax,0x2825320d
    2c37:	e9 95 0e 00 00       	jmp    0x3ad1
    2c3c:	b8 04 30 25 18       	mov    eax,0x18253004
    2c41:	e9 8b 0e 00 00       	jmp    0x3ad1
    2c46:	b8 0c 22 25 28       	mov    eax,0x2825220c
    2c4b:	e9 81 0e 00 00       	jmp    0x3ad1
    2c50:	b8 03 20 25 18       	mov    eax,0x18252003
    2c55:	e9 77 0e 00 00       	jmp    0x3ad1
    2c5a:	b8 0d ae 01 18       	mov    eax,0x1801ae0d
    2c5f:	e9 6d 0e 00 00       	jmp    0x3ad1
    2c64:	b8 0e 42 25 28       	mov    eax,0x2825420e
    2c69:	e9 63 0e 00 00       	jmp    0x3ad1
    2c6e:	b8 e9 00 ef 00       	mov    eax,0xef00e9
    2c73:	3b c8                	cmp    ecx,eax
    2c75:	0f 87 88 00 00 00    	ja     0x2d03
    2c7b:	74 7c                	je     0x2cf9
    2c7d:	81 e9 a8 00 af 00    	sub    ecx,0xaf00a8
    2c83:	74 6a                	je     0x2cef
    2c85:	83 e9 01             	sub    ecx,0x1
    2c88:	74 5b                	je     0x2ce5
    2c8a:	81 e9 0f 00 10 00    	sub    ecx,0x10000f
    2c90:	74 49                	je     0x2cdb
    2c92:	b8 08 00 08 00       	mov    eax,0x80008
    2c97:	2b c8                	sub    ecx,eax
    2c99:	74 36                	je     0x2cd1
    2c9b:	2b c8                	sub    ecx,eax
    2c9d:	74 28                	je     0x2cc7
    2c9f:	81 e9 08 00 10 00    	sub    ecx,0x100008
    2ca5:	74 16                	je     0x2cbd
    2ca7:	81 f9 18 00 10 00    	cmp    ecx,0x100018
    2cad:	0f 85 f2 0d 00 00    	jne    0x3aa5
    2cb3:	b8 14 d0 2d 18       	mov    eax,0x182dd014
    2cb8:	e9 14 0e 00 00       	jmp    0x3ad1
    2cbd:	b8 08 a0 27 18       	mov    eax,0x1827a008
    2cc2:	e9 0a 0e 00 00       	jmp    0x3ad1
    2cc7:	b8 09 90 27 18       	mov    eax,0x18279009
    2ccc:	e9 00 0e 00 00       	jmp    0x3ad1
    2cd1:	b8 0a 80 27 18       	mov    eax,0x1827800a
    2cd6:	e9 f6 0d 00 00       	jmp    0x3ad1
    2cdb:	b8 0b 70 27 18       	mov    eax,0x1827700b
    2ce0:	e9 ec 0d 00 00       	jmp    0x3ad1
    2ce5:	b8 0f 52 25 28       	mov    eax,0x2825520f
    2cea:	e9 e2 0d 00 00       	jmp    0x3ad1
    2cef:	b8 0c 50 24 18       	mov    eax,0x1824500c
    2cf4:	e9 d8 0d 00 00       	jmp    0x3ad1
    2cf9:	b8 16 d2 2d 18       	mov    eax,0x182dd216
    2cfe:	e9 ce 0d 00 00       	jmp    0x3ad1
    2d03:	81 e9 ea 00 ef 00    	sub    ecx,0xef00ea
    2d09:	74 55                	je     0x2d60
    2d0b:	81 e9 06 00 08 00    	sub    ecx,0x80006
    2d11:	74 43                	je     0x2d56
    2d13:	83 e9 01             	sub    ecx,0x1
    2d16:	74 34                	je     0x2d4c
    2d18:	83 e9 01             	sub    ecx,0x1
    2d1b:	74 25                	je     0x2d42
    2d1d:	81 e9 06 00 04 00    	sub    ecx,0x40006
    2d23:	74 13                	je     0x2d38
    2d25:	83 f9 01             	cmp    ecx,0x1
    2d28:	0f 85 77 0d 00 00    	jne    0x3aa5
    2d2e:	b8 17 f2 24 28       	mov    eax,0x2824f217
    2d33:	e9 99 0d 00 00       	jmp    0x3ad1
    2d38:	b8 08 f0 24 28       	mov    eax,0x2824f008
    2d3d:	e9 8f 0d 00 00       	jmp    0x3ad1
    2d42:	b8 06 e4 25 18       	mov    eax,0x1825e406
    2d47:	e9 85 0d 00 00       	jmp    0x3ad1
    2d4c:	b8 15 e2 2d 18       	mov    eax,0x182de215
    2d51:	e9 7b 0d 00 00       	jmp    0x3ad1
    2d56:	b8 13 e0 2d 18       	mov    eax,0x182de013
    2d5b:	e9 71 0d 00 00       	jmp    0x3ad1
    2d60:	b8 07 d4 25 18       	mov    eax,0x1825d407
    2d65:	e9 67 0d 00 00       	jmp    0x3ad1
    2d6a:	b8 00 f8 21 18       	mov    eax,0x1821f800
    2d6f:	e9 5d 0d 00 00       	jmp    0x3ad1
    2d74:	b8 64 01 71 01       	mov    eax,0x1710164
    2d79:	3b c8                	cmp    ecx,eax
    2d7b:	0f 87 17 02 00 00    	ja     0x2f98
    2d81:	0f 84 07 02 00 00    	je     0x2f8e
    2d87:	b8 12 01 1d 01       	mov    eax,0x11d0112
    2d8c:	3b c8                	cmp    ecx,eax
    2d8e:	0f 87 04 01 00 00    	ja     0x2e98
    2d94:	0f 84 f4 00 00 00    	je     0x2e8e
    2d9a:	b8 06 01 09 01       	mov    eax,0x1090106
    2d9f:	3b c8                	cmp    ecx,eax
    2da1:	0f 87 80 00 00 00    	ja     0x2e27
    2da7:	74 74                	je     0x2e1d
    2da9:	81 e9 fd 00 fd 00    	sub    ecx,0xfd00fd
    2daf:	74 62                	je     0x2e13
    2db1:	b8 01 00 01 00       	mov    eax,0x10001
    2db6:	2b c8                	sub    ecx,eax
    2db8:	74 4f                	je     0x2e09
    2dba:	2b c8                	sub    ecx,eax
    2dbc:	74 41                	je     0x2dff
    2dbe:	2b c8                	sub    ecx,eax
    2dc0:	74 33                	je     0x2df5
    2dc2:	2b c8                	sub    ecx,eax
    2dc4:	74 25                	je     0x2deb
    2dc6:	81 e9 01 00 04 00    	sub    ecx,0x40001
    2dcc:	74 13                	je     0x2de1
    2dce:	83 f9 01             	cmp    ecx,0x1
    2dd1:	0f 85 ce 0c 00 00    	jne    0x3aa5
    2dd7:	b8 05 06 46 28       	mov    eax,0x28460605
    2ddc:	e9 f0 0c 00 00       	jmp    0x3ad1
    2de1:	b8 07 04 46 28       	mov    eax,0x28460407
    2de6:	e9 e6 0c 00 00       	jmp    0x3ad1
    2deb:	b8 05 02 41 18       	mov    eax,0x18410205
    2df0:	e9 dc 0c 00 00       	jmp    0x3ad1
    2df5:	b8 03 00 41 18       	mov    eax,0x18410003
    2dfa:	e9 d2 0c 00 00       	jmp    0x3ad1
    2dff:	b8 02 fe 21 18       	mov    eax,0x1821fe02
    2e04:	e9 c8 0c 00 00       	jmp    0x3ad1
    2e09:	b8 01 fc 21 18       	mov    eax,0x1821fc01
    2e0e:	e9 be 0c 00 00       	jmp    0x3ad1
    2e13:	b8 04 fa 21 18       	mov    eax,0x1821fa04
    2e18:	e9 b4 0c 00 00       	jmp    0x3ad1
    2e1d:	b8 06 0c 46 28       	mov    eax,0x28460c06
    2e22:	e9 aa 0c 00 00       	jmp    0x3ad1
    2e27:	81 e9 07 01 09 01    	sub    ecx,0x1090107
    2e2d:	74 55                	je     0x2e84
    2e2f:	81 e9 03 00 04 00    	sub    ecx,0x40003
    2e35:	74 43                	je     0x2e7a
    2e37:	83 e9 01             	sub    ecx,0x1
    2e3a:	74 34                	je     0x2e70
    2e3c:	81 e9 04 00 10 00    	sub    ecx,0x100004
    2e42:	74 22                	je     0x2e66
    2e44:	83 e9 01             	sub    ecx,0x1
    2e47:	74 13                	je     0x2e5c
    2e49:	83 f9 01             	cmp    ecx,0x1
    2e4c:	0f 85 53 0c 00 00    	jne    0x3aa5
    2e52:	b8 03 22 50 18       	mov    eax,0x18502203
    2e57:	e9 75 0c 00 00       	jmp    0x3ad1
    2e5c:	b8 02 20 50 18       	mov    eax,0x18502002
    2e61:	e9 6b 0c 00 00       	jmp    0x3ad1
    2e66:	b8 01 1e 50 18       	mov    eax,0x18501e01
    2e6b:	e9 61 0c 00 00       	jmp    0x3ad1
    2e70:	b8 03 16 46 28       	mov    eax,0x28461603
    2e75:	e9 57 0c 00 00       	jmp    0x3ad1
    2e7a:	b8 02 14 46 28       	mov    eax,0x28461402
    2e7f:	e9 4d 0c 00 00       	jmp    0x3ad1
    2e84:	b8 04 0e 46 28       	mov    eax,0x28460e04
    2e89:	e9 43 0c 00 00       	jmp    0x3ad1
    2e8e:	b8 04 24 50 18       	mov    eax,0x18502404
    2e93:	e9 39 0c 00 00       	jmp    0x3ad1
    2e98:	b8 53 01 61 01       	mov    eax,0x1610153
    2e9d:	3b c8                	cmp    ecx,eax
    2e9f:	0f 87 85 00 00 00    	ja     0x2f2a
    2ea5:	74 79                	je     0x2f20
    2ea7:	81 e9 16 01 1d 01    	sub    ecx,0x11d0116
    2ead:	74 67                	je     0x2f16
    2eaf:	83 e9 01             	sub    ecx,0x1
    2eb2:	74 58                	je     0x2f0c
    2eb4:	83 e9 01             	sub    ecx,0x1
    2eb7:	74 49                	je     0x2f02
    2eb9:	81 e9 06 00 04 00    	sub    ecx,0x40006
    2ebf:	74 37                	je     0x2ef8
    2ec1:	b8 04 00 04 00       	mov    eax,0x40004
    2ec6:	2b c8                	sub    ecx,eax
    2ec8:	74 24                	je     0x2eee
    2eca:	2b c8                	sub    ecx,eax
    2ecc:	74 16                	je     0x2ee4
    2ece:	81 f9 2c 00 38 00    	cmp    ecx,0x38002c
    2ed4:	0f 85 cb 0b 00 00    	jne    0x3aa5
    2eda:	b8 11 a4 45 18       	mov    eax,0x1845a411
    2edf:	e9 ed 0b 00 00       	jmp    0x3ad1
    2ee4:	b8 15 4c 4b 18       	mov    eax,0x184b4c15
    2ee9:	e9 e3 0b 00 00       	jmp    0x3ad1
    2eee:	b8 14 44 4b 18       	mov    eax,0x184b4414
    2ef3:	e9 d9 0b 00 00       	jmp    0x3ad1
    2ef8:	b8 13 3c 4b 18       	mov    eax,0x184b3c13
    2efd:	e9 cf 0b 00 00       	jmp    0x3ad1
    2f02:	b8 0a 30 4f 18       	mov    eax,0x184f300a
    2f07:	e9 c5 0b 00 00       	jmp    0x3ad1
    2f0c:	b8 07 2e 4f 18       	mov    eax,0x184f2e07
    2f11:	e9 bb 0b 00 00       	jmp    0x3ad1
    2f16:	b8 06 2c 4f 18       	mov    eax,0x184f2c06
    2f1b:	e9 b1 0b 00 00       	jmp    0x3ad1
    2f20:	b8 13 a6 45 18       	mov    eax,0x1845a613
    2f25:	e9 a7 0b 00 00       	jmp    0x3ad1
    2f2a:	81 e9 54 01 61 01    	sub    ecx,0x1610154
    2f30:	74 52                	je     0x2f84
    2f32:	83 e9 01             	sub    ecx,0x1
    2f35:	74 43                	je     0x2f7a
    2f37:	83 e9 01             	sub    ecx,0x1
    2f3a:	74 34                	je     0x2f70
    2f3c:	83 e9 01             	sub    ecx,0x1
    2f3f:	74 25                	je     0x2f66
    2f41:	81 e9 0b 00 10 00    	sub    ecx,0x10000b
    2f47:	74 13                	je     0x2f5c
    2f49:	83 f9 01             	cmp    ecx,0x1
    2f4c:	0f 85 53 0b 00 00    	jne    0x3aa5
    2f52:	b8 12 c6 45 18       	mov    eax,0x1845c612
    2f57:	e9 75 0b 00 00       	jmp    0x3ad1
    2f5c:	b8 10 c4 45 18       	mov    eax,0x1845c410
    2f61:	e9 6b 0b 00 00       	jmp    0x3ad1
    2f66:	b8 0e ae 50 28       	mov    eax,0x2850ae0e
    2f6b:	e9 61 0b 00 00       	jmp    0x3ad1
    2f70:	b8 0c ac 50 28       	mov    eax,0x2850ac0c
    2f75:	e9 57 0b 00 00       	jmp    0x3ad1
    2f7a:	b8 07 aa 45 28       	mov    eax,0x2845aa07
    2f7f:	e9 4d 0b 00 00       	jmp    0x3ad1
    2f84:	b8 04 a8 45 38       	mov    eax,0x3845a804
    2f89:	e9 43 0b 00 00       	jmp    0x3ad1
    2f8e:	b8 03 c8 45 38       	mov    eax,0x3845c803
    2f93:	e9 39 0b 00 00       	jmp    0x3ad1
    2f98:	b8 c1 01 de 01       	mov    eax,0x1de01c1
    2f9d:	3b c8                	cmp    ecx,eax
    2f9f:	0f 87 07 01 00 00    	ja     0x30ac
    2fa5:	0f 84 f7 00 00 00    	je     0x30a2
    2fab:	b8 a1 01 be 01       	mov    eax,0x1be01a1
    2fb0:	3b c8                	cmp    ecx,eax
    2fb2:	0f 87 86 00 00 00    	ja     0x303e
    2fb8:	74 7a                	je     0x3034
    2fba:	81 e9 65 01 71 01    	sub    ecx,0x1710165
    2fc0:	74 68                	je     0x302a
    2fc2:	83 e9 01             	sub    ecx,0x1
    2fc5:	74 59                	je     0x3020
    2fc7:	83 e9 01             	sub    ecx,0x1
    2fca:	74 4a                	je     0x3016
    2fcc:	81 e9 0b 00 01 00    	sub    ecx,0x1000b
    2fd2:	74 38                	je     0x300c
    2fd4:	b8 01 00 01 00       	mov    eax,0x10001
    2fd9:	2b c8                	sub    ecx,eax
    2fdb:	74 25                	je     0x3002
    2fdd:	81 e9 2c 00 4b 00    	sub    ecx,0x4b002c
    2fe3:	74 13                	je     0x2ff8
    2fe5:	83 f9 01             	cmp    ecx,0x1
    2fe8:	0f 85 b7 0a 00 00    	jne    0x3aa5
    2fee:	b8 05 40 6a 18       	mov    eax,0x186a4005
    2ff3:	e9 d9 0a 00 00       	jmp    0x3ad1
    2ff8:	b8 04 3e 6a 18       	mov    eax,0x186a3e04
    2ffd:	e9 cf 0a 00 00       	jmp    0x3ad1
    3002:	b8 06 e6 44 38       	mov    eax,0x3844e606
    3007:	e9 c5 0a 00 00       	jmp    0x3ad1
    300c:	b8 05 e4 44 28       	mov    eax,0x2844e405
    3011:	e9 bb 0a 00 00       	jmp    0x3ad1
    3016:	b8 0d ce 50 28       	mov    eax,0x2850ce0d
    301b:	e9 b1 0a 00 00       	jmp    0x3ad1
    3020:	b8 0b cc 50 28       	mov    eax,0x2850cc0b
    3025:	e9 a7 0a 00 00       	jmp    0x3ad1
    302a:	b8 06 ca 45 28       	mov    eax,0x2845ca06
    302f:	e9 9d 0a 00 00       	jmp    0x3ad1
    3034:	b8 05 42 6b 18       	mov    eax,0x186b4205
    3039:	e9 93 0a 00 00       	jmp    0x3ad1
    303e:	81 e9 a2 01 be 01    	sub    ecx,0x1be01a2
    3044:	74 52                	je     0x3098
    3046:	83 e9 01             	sub    ecx,0x1
    3049:	74 43                	je     0x308e
    304b:	83 e9 01             	sub    ecx,0x1
    304e:	74 34                	je     0x3084
    3050:	83 e9 01             	sub    ecx,0x1
    3053:	74 25                	je     0x307a
    3055:	81 e9 1a 00 20 00    	sub    ecx,0x20001a
    305b:	74 13                	je     0x3070
    305d:	83 f9 01             	cmp    ecx,0x1
    3060:	0f 85 3f 0a 00 00    	jne    0x3aa5
    3066:	b8 06 80 62 18       	mov    eax,0x18628006
    306b:	e9 61 0a 00 00       	jmp    0x3ad1
    3070:	b8 05 7e 62 18       	mov    eax,0x18627e05
    3075:	e9 57 0a 00 00       	jmp    0x3ad1
    307a:	b8 09 4a 6b 18       	mov    eax,0x186b4a09
    307f:	e9 4d 0a 00 00       	jmp    0x3ad1
    3084:	b8 08 48 6b 18       	mov    eax,0x186b4808
    3089:	e9 43 0a 00 00       	jmp    0x3ad1
    308e:	b8 07 46 6b 18       	mov    eax,0x186b4607
    3093:	e9 39 0a 00 00       	jmp    0x3ad1
    3098:	b8 06 44 6b 18       	mov    eax,0x186b4406
    309d:	e9 2f 0a 00 00       	jmp    0x3ad1
    30a2:	b8 07 82 62 18       	mov    eax,0x18628207
    30a7:	e9 25 0a 00 00       	jmp    0x3ad1
    30ac:	b8 c8 01 de 01       	mov    eax,0x1de01c8
    30b1:	3b c8                	cmp    ecx,eax
    30b3:	77 6d                	ja     0x3122
    30b5:	74 61                	je     0x3118
    30b7:	81 e9 c2 01 de 01    	sub    ecx,0x1de01c2
    30bd:	74 4f                	je     0x310e
    30bf:	83 e9 01             	sub    ecx,0x1
    30c2:	74 40                	je     0x3104
    30c4:	83 e9 01             	sub    ecx,0x1
    30c7:	74 31                	je     0x30fa
    30c9:	83 e9 01             	sub    ecx,0x1
    30cc:	74 22                	je     0x30f0
    30ce:	83 e9 01             	sub    ecx,0x1
    30d1:	74 13                	je     0x30e6
    30d3:	83 f9 01             	cmp    ecx,0x1
    30d6:	0f 85 c9 09 00 00    	jne    0x3aa5
    30dc:	b8 02 8e 6d 18       	mov    eax,0x186d8e02
    30e1:	e9 eb 09 00 00       	jmp    0x3ad1
    30e6:	b8 01 8c 6d 18       	mov    eax,0x186d8c01
    30eb:	e9 e1 09 00 00       	jmp    0x3ad1
    30f0:	b8 00 8a 6d 18       	mov    eax,0x186d8a00
    30f5:	e9 d7 09 00 00       	jmp    0x3ad1
    30fa:	b8 0a 88 62 18       	mov    eax,0x1862880a
    30ff:	e9 cd 09 00 00       	jmp    0x3ad1
    3104:	b8 09 86 62 18       	mov    eax,0x18628609
    3109:	e9 c3 09 00 00       	jmp    0x3ad1
    310e:	b8 08 84 62 18       	mov    eax,0x18628408
    3113:	e9 b9 09 00 00       	jmp    0x3ad1
    3118:	b8 03 90 6d 18       	mov    eax,0x186d9003
    311d:	e9 af 09 00 00       	jmp    0x3ad1
    3122:	81 e9 c9 01 de 01    	sub    ecx,0x1de01c9
    3128:	74 4f                	je     0x3179
    312a:	83 e9 01             	sub    ecx,0x1
    312d:	74 40                	je     0x316f
    312f:	83 e9 01             	sub    ecx,0x1
    3132:	74 31                	je     0x3165
    3134:	83 e9 01             	sub    ecx,0x1
    3137:	74 22                	je     0x315b
    3139:	83 e9 01             	sub    ecx,0x1
    313c:	74 13                	je     0x3151
    313e:	83 f9 01             	cmp    ecx,0x1
    3141:	0f 85 5e 09 00 00    	jne    0x3aa5
    3147:	b8 09 9c 6d 18       	mov    eax,0x186d9c09
    314c:	e9 80 09 00 00       	jmp    0x3ad1
    3151:	b8 08 9a 6d 18       	mov    eax,0x186d9a08
    3156:	e9 76 09 00 00       	jmp    0x3ad1
    315b:	b8 07 98 6d 18       	mov    eax,0x186d9807
    3160:	e9 6c 09 00 00       	jmp    0x3ad1
    3165:	b8 06 96 6d 18       	mov    eax,0x186d9606
    316a:	e9 62 09 00 00       	jmp    0x3ad1
    316f:	b8 05 94 6d 18       	mov    eax,0x186d9405
    3174:	e9 58 09 00 00       	jmp    0x3ad1
    3179:	b8 04 92 6d 18       	mov    eax,0x186d9204
    317e:	e9 4e 09 00 00       	jmp    0x3ad1
    3183:	b8 a9 00 af 00       	mov    eax,0xaf00a9
    3188:	3b c8                	cmp    ecx,eax
    318a:	0f 87 b9 04 00 00    	ja     0x3649
    3190:	0f 84 a9 04 00 00    	je     0x363f
    3196:	b8 28 00 2f 00       	mov    eax,0x2f0028
    319b:	3b c8                	cmp    ecx,eax
    319d:	0f 87 5f 02 00 00    	ja     0x3402
    31a3:	0f 84 4f 02 00 00    	je     0x33f8
    31a9:	b8 14 00 18 00       	mov    eax,0x180014
    31ae:	3b c8                	cmp    ecx,eax
    31b0:	0f 87 31 01 00 00    	ja     0x32e7
    31b6:	0f 84 21 01 00 00    	je     0x32dd
    31bc:	b8 0a 00 10 00       	mov    eax,0x10000a
    31c1:	3b c8                	cmp    ecx,eax
    31c3:	0f 87 92 00 00 00    	ja     0x325b
    31c9:	0f 84 82 00 00 00    	je     0x3251
    31cf:	81 e9 01 00 08 00    	sub    ecx,0x80001
    31d5:	74 70                	je     0x3247
    31d7:	83 e9 01             	sub    ecx,0x1
    31da:	74 61                	je     0x323d
    31dc:	83 e9 01             	sub    ecx,0x1
    31df:	74 52                	je     0x3233
    31e1:	83 e9 01             	sub    ecx,0x1
    31e4:	74 43                	je     0x3229
    31e6:	83 e9 01             	sub    ecx,0x1
    31e9:	74 34                	je     0x321f
    31eb:	83 e9 01             	sub    ecx,0x1
    31ee:	74 25                	je     0x3215
    31f0:	83 e9 01             	sub    ecx,0x1
    31f3:	74 16                	je     0x320b
    31f5:	81 f9 02 00 08 00    	cmp    ecx,0x80002
    31fb:	0f 85 a4 08 00 00    	jne    0x3aa5
    3201:	b8 0b 12 07 29       	mov    eax,0x2907120b
    3206:	e9 c6 08 00 00       	jmp    0x3ad1
    320b:	b8 0c 0e 01 19       	mov    eax,0x19010e0c
    3210:	e9 bc 08 00 00       	jmp    0x3ad1
    3215:	b8 08 0c 01 19       	mov    eax,0x19010c08
    321a:	e9 b2 08 00 00       	jmp    0x3ad1
    321f:	b8 04 0a 01 19       	mov    eax,0x19010a04
    3224:	e9 a8 08 00 00       	jmp    0x3ad1
    3229:	b8 00 08 09 19       	mov    eax,0x19090800
    322e:	e9 9e 08 00 00       	jmp    0x3ad1
    3233:	b8 01 06 0c 29       	mov    eax,0x290c0601
    3238:	e9 94 08 00 00       	jmp    0x3ad1
    323d:	b8 11 04 08 19       	mov    eax,0x19080411
    3242:	e9 8a 08 00 00       	jmp    0x3ad1
    3247:	b8 0a 02 07 29       	mov    eax,0x2907020a
    324c:	e9 80 08 00 00       	jmp    0x3ad1
    3251:	b8 12 14 08 19       	mov    eax,0x19081412
    3256:	e9 76 08 00 00       	jmp    0x3ad1
    325b:	81 e9 0b 00 10 00    	sub    ecx,0x10000b
    3261:	74 70                	je     0x32d3
    3263:	83 e9 01             	sub    ecx,0x1
    3266:	74 61                	je     0x32c9
    3268:	83 e9 01             	sub    ecx,0x1
    326b:	74 52                	je     0x32bf
    326d:	83 e9 01             	sub    ecx,0x1
    3270:	74 43                	je     0x32b5
    3272:	83 e9 01             	sub    ecx,0x1
    3275:	74 34                	je     0x32ab
    3277:	81 e9 02 00 08 00    	sub    ecx,0x80002
    327d:	74 22                	je     0x32a1
    327f:	83 e9 01             	sub    ecx,0x1
    3282:	74 13                	je     0x3297
    3284:	83 f9 01             	cmp    ecx,0x1
    3287:	0f 85 18 08 00 00    	jne    0x3aa5
    328d:	b8 00 26 0c 29       	mov    eax,0x290c2600
    3292:	e9 3a 08 00 00       	jmp    0x3ad1
    3297:	b8 0e 24 0b 19       	mov    eax,0x190b240e
    329c:	e9 30 08 00 00       	jmp    0x3ad1
    32a1:	b8 0c 22 07 29       	mov    eax,0x2907220c
    32a6:	e9 26 08 00 00       	jmp    0x3ad1
    32ab:	b8 0d 1e 01 19       	mov    eax,0x19011e0d
    32b0:	e9 1c 08 00 00       	jmp    0x3ad1
    32b5:	b8 09 1c 01 19       	mov    eax,0x19011c09
    32ba:	e9 12 08 00 00       	jmp    0x3ad1
    32bf:	b8 05 1a 01 19       	mov    eax,0x19011a05
    32c4:	e9 08 08 00 00       	jmp    0x3ad1
    32c9:	b8 01 18 09 19       	mov    eax,0x19091801
    32ce:	e9 fe 07 00 00       	jmp    0x3ad1
    32d3:	b8 02 16 0c 29       	mov    eax,0x290c1602
    32d8:	e9 f4 07 00 00       	jmp    0x3ad1
    32dd:	b8 02 28 09 19       	mov    eax,0x19092802
    32e2:	e9 ea 07 00 00       	jmp    0x3ad1
    32e7:	b8 1e 00 1f 00       	mov    eax,0x1f001e
    32ec:	3b c8                	cmp    ecx,eax
    32ee:	0f 87 88 00 00 00    	ja     0x337c
    32f4:	74 7c                	je     0x3372
    32f6:	81 e9 15 00 18 00    	sub    ecx,0x180015
    32fc:	0f 84 24 f0 ff ff    	je     0x2326
    3302:	83 e9 01             	sub    ecx,0x1
    3305:	74 61                	je     0x3368
    3307:	83 e9 01             	sub    ecx,0x1
    330a:	74 52                	je     0x335e
    330c:	81 e9 02 00 07 00    	sub    ecx,0x70002
    3312:	74 40                	je     0x3354
    3314:	83 e9 01             	sub    ecx,0x1
    3317:	74 31                	je     0x334a
    3319:	83 e9 01             	sub    ecx,0x1
    331c:	74 22                	je     0x3340
    331e:	83 e9 01             	sub    ecx,0x1
    3321:	74 13                	je     0x3336
    3323:	83 f9 01             	cmp    ecx,0x1
    3326:	0f 85 79 07 00 00    	jne    0x3aa5
    332c:	b8 07 3a 01 19       	mov    eax,0x19013a07
    3331:	e9 9b 07 00 00       	jmp    0x3ad1
    3336:	b8 03 38 09 19       	mov    eax,0x19093803
    333b:	e9 91 07 00 00       	jmp    0x3ad1
    3340:	b8 03 36 0c 29       	mov    eax,0x290c3603
    3345:	e9 87 07 00 00       	jmp    0x3ad1
    334a:	b8 0f 34 0b 19       	mov    eax,0x190b340f
    334f:	e9 7d 07 00 00       	jmp    0x3ad1
    3354:	b8 0d 32 07 29       	mov    eax,0x2907320d
    3359:	e9 73 07 00 00       	jmp    0x3ad1
    335e:	b8 0e 2e 01 19       	mov    eax,0x19012e0e
    3363:	e9 69 07 00 00       	jmp    0x3ad1
    3368:	b8 0a 2c 01 19       	mov    eax,0x19012c0a
    336d:	e9 5f 07 00 00       	jmp    0x3ad1
    3372:	b8 0b 3c 01 19       	mov    eax,0x19013c0b
    3377:	e9 55 07 00 00       	jmp    0x3ad1
    337c:	81 e9 1f 00 1f 00    	sub    ecx,0x1f001f
    3382:	0f 84 fe ef ff ff    	je     0x2386
    3388:	81 e9 01 00 08 00    	sub    ecx,0x80001
    338e:	74 5e                	je     0x33ee
    3390:	83 e9 01             	sub    ecx,0x1
    3393:	74 4f                	je     0x33e4
    3395:	83 e9 01             	sub    ecx,0x1
    3398:	74 40                	je     0x33da
    339a:	83 e9 01             	sub    ecx,0x1
    339d:	74 31                	je     0x33d0
    339f:	83 e9 01             	sub    ecx,0x1
    33a2:	74 22                	je     0x33c6
    33a4:	83 e9 01             	sub    ecx,0x1
    33a7:	74 13                	je     0x33bc
    33a9:	83 f9 01             	cmp    ecx,0x1
    33ac:	0f 85 f3 06 00 00    	jne    0x3aa5
    33b2:	b8 13 4c 09 19       	mov    eax,0x19094c13
    33b7:	e9 15 07 00 00       	jmp    0x3ad1
    33bc:	b8 0f 4a 09 19       	mov    eax,0x19094a0f
    33c1:	e9 0b 07 00 00       	jmp    0x3ad1
    33c6:	b8 0b 48 09 19       	mov    eax,0x1909480b
    33cb:	e9 01 07 00 00       	jmp    0x3ad1
    33d0:	b8 07 46 09 19       	mov    eax,0x19094607
    33d5:	e9 f7 06 00 00       	jmp    0x3ad1
    33da:	b8 0c 44 08 79       	mov    eax,0x7908440c
    33df:	e9 ed 06 00 00       	jmp    0x3ad1
    33e4:	b8 0c 42 0c 49       	mov    eax,0x490c420c
    33e9:	e9 e3 06 00 00       	jmp    0x3ad1
    33ee:	b8 0d 40 0e 79       	mov    eax,0x790e400d
    33f3:	e9 d9 06 00 00       	jmp    0x3ad1
    33f8:	b8 0c 50 0e 79       	mov    eax,0x790e500c
    33fd:	e9 cf 06 00 00       	jmp    0x3ad1
    3402:	b8 3c 00 47 00       	mov    eax,0x47003c
    3407:	3b c8                	cmp    ecx,eax
    3409:	0f 87 29 01 00 00    	ja     0x3538
    340f:	0f 84 19 01 00 00    	je     0x352e
    3415:	b8 32 00 37 00       	mov    eax,0x370032
    341a:	3b c8                	cmp    ecx,eax
    341c:	0f 87 89 00 00 00    	ja     0x34ab
    3422:	0f 84 43 f0 ff ff    	je     0x246b
    3428:	b8 29 00 2f 00       	mov    eax,0x2f0029
    342d:	2b c8                	sub    ecx,eax
    342f:	74 70                	je     0x34a1
    3431:	83 e9 01             	sub    ecx,0x1
    3434:	74 61                	je     0x3497
    3436:	83 e9 01             	sub    ecx,0x1
    3439:	74 52                	je     0x348d
    343b:	83 e9 01             	sub    ecx,0x1
    343e:	74 43                	je     0x3483
    3440:	83 e9 01             	sub    ecx,0x1
    3443:	74 34                	je     0x3479
    3445:	83 e9 01             	sub    ecx,0x1
    3448:	74 25                	je     0x346f
    344a:	81 e9 02 00 08 00    	sub    ecx,0x80002
    3450:	74 13                	je     0x3465
    3452:	83 f9 01             	cmp    ecx,0x1
    3455:	0f 85 4a 06 00 00    	jne    0x3aa5
    345b:	b8 0b 62 0c 49       	mov    eax,0x490c620b
    3460:	e9 6c 06 00 00       	jmp    0x3ad1
    3465:	b8 0b 60 0e 79       	mov    eax,0x790e600b
    346a:	e9 62 06 00 00       	jmp    0x3ad1
    346f:	b8 12 5c 09 19       	mov    eax,0x19095c12
    3474:	e9 58 06 00 00       	jmp    0x3ad1
    3479:	b8 0e 5a 09 19       	mov    eax,0x19095a0e
    347e:	e9 4e 06 00 00       	jmp    0x3ad1
    3483:	b8 0a 58 09 19       	mov    eax,0x1909580a
    3488:	e9 44 06 00 00       	jmp    0x3ad1
    348d:	b8 06 56 09 19       	mov    eax,0x19095606
    3492:	e9 3a 06 00 00       	jmp    0x3ad1
    3497:	b8 0b 54 08 79       	mov    eax,0x7908540b
    349c:	e9 30 06 00 00       	jmp    0x3ad1
    34a1:	b8 0d 52 0c 49       	mov    eax,0x490c520d
    34a6:	e9 26 06 00 00       	jmp    0x3ad1
    34ab:	b8 33 00 37 00       	mov    eax,0x370033
    34b0:	2b c8                	sub    ecx,eax
    34b2:	74 70                	je     0x3524
    34b4:	83 e9 01             	sub    ecx,0x1
    34b7:	74 61                	je     0x351a
    34b9:	83 e9 01             	sub    ecx,0x1
    34bc:	74 52                	je     0x3510
    34be:	83 e9 01             	sub    ecx,0x1
    34c1:	74 43                	je     0x3506
    34c3:	81 e9 02 00 10 00    	sub    ecx,0x100002
    34c9:	74 31                	je     0x34fc
    34cb:	83 e9 01             	sub    ecx,0x1
    34ce:	74 22                	je     0x34f2
    34d0:	83 e9 01             	sub    ecx,0x1
    34d3:	74 13                	je     0x34e8
    34d5:	83 f9 01             	cmp    ecx,0x1
    34d8:	0f 85 c7 05 00 00    	jne    0x3aa5
    34de:	b8 04 76 09 19       	mov    eax,0x19097604
    34e3:	e9 e9 05 00 00       	jmp    0x3ad1
    34e8:	b8 09 74 08 79       	mov    eax,0x79087409
    34ed:	e9 df 05 00 00       	jmp    0x3ad1
    34f2:	b8 10 72 0c 49       	mov    eax,0x490c7210
    34f7:	e9 d5 05 00 00       	jmp    0x3ad1
    34fc:	b8 0a 70 0e 79       	mov    eax,0x790e700a
    3501:	e9 cb 05 00 00       	jmp    0x3ad1
    3506:	b8 11 6c 09 19       	mov    eax,0x19096c11
    350b:	e9 c1 05 00 00       	jmp    0x3ad1
    3510:	b8 0d 6a 09 19       	mov    eax,0x19096a0d
    3515:	e9 b7 05 00 00       	jmp    0x3ad1
    351a:	b8 09 68 09 19       	mov    eax,0x19096809
    351f:	e9 ad 05 00 00       	jmp    0x3ad1
    3524:	b8 05 66 09 19       	mov    eax,0x19096605
    3529:	e9 a3 05 00 00       	jmp    0x3ad1
    352e:	b8 08 78 09 19       	mov    eax,0x19097808
    3533:	e9 99 05 00 00       	jmp    0x3ad1
    3538:	b8 53 00 8f 00       	mov    eax,0x8f0053
    353d:	3b c8                	cmp    ecx,eax
    353f:	0f 87 88 00 00 00    	ja     0x35cd
    3545:	74 7c                	je     0x35c3
    3547:	81 e9 3d 00 47 00    	sub    ecx,0x47003d
    354d:	74 6a                	je     0x35b9
    354f:	83 e9 01             	sub    ecx,0x1
    3552:	74 5b                	je     0x35af
    3554:	83 e9 02             	sub    ecx,0x2
    3557:	74 4c                	je     0x35a5
    3559:	83 e9 01             	sub    ecx,0x1
    355c:	74 3d                	je     0x359b
    355e:	83 e9 01             	sub    ecx,0x1
    3561:	74 2e                	je     0x3591
    3563:	81 e9 0e 00 48 00    	sub    ecx,0x48000e
    3569:	74 1c                	je     0x3587
    356b:	83 e9 01             	sub    ecx,0x1
    356e:	0f 84 ac ef ff ff    	je     0x2520
    3574:	83 f9 01             	cmp    ecx,0x1
    3577:	0f 85 28 05 00 00    	jne    0x3aa5
    357d:	b8 02 a4 08 19       	mov    eax,0x1908a402
    3582:	e9 4a 05 00 00       	jmp    0x3ad1
    3587:	b8 00 a0 08 19       	mov    eax,0x1908a000
    358c:	e9 40 05 00 00       	jmp    0x3ad1
    3591:	b8 0f 84 08 29       	mov    eax,0x2908840f
    3596:	e9 36 05 00 00       	jmp    0x3ad1
    359b:	b8 17 82 00 39       	mov    eax,0x39008217
    35a0:	e9 2c 05 00 00       	jmp    0x3ad1
    35a5:	b8 0e 80 00 39       	mov    eax,0x3900800e
    35aa:	e9 22 05 00 00       	jmp    0x3ad1
    35af:	b8 10 7c 09 19       	mov    eax,0x19097c10
    35b4:	e9 18 05 00 00       	jmp    0x3ad1
    35b9:	b8 0c 7a 09 19       	mov    eax,0x19097a0c
    35be:	e9 0e 05 00 00       	jmp    0x3ad1
    35c3:	b8 03 a6 08 19       	mov    eax,0x1908a603
    35c8:	e9 04 05 00 00       	jmp    0x3ad1
    35cd:	81 e9 90 00 97 00    	sub    ecx,0x970090
    35d3:	74 60                	je     0x3635
    35d5:	83 e9 01             	sub    ecx,0x1
    35d8:	74 51                	je     0x362b
    35da:	b8 07 00 08 00       	mov    eax,0x80007
    35df:	2b c8                	sub    ecx,eax
    35e1:	74 3e                	je     0x3621
    35e3:	83 e9 01             	sub    ecx,0x1
    35e6:	74 2f                	je     0x3617
    35e8:	2b c8                	sub    ecx,eax
    35ea:	74 21                	je     0x360d
    35ec:	83 e9 01             	sub    ecx,0x1
    35ef:	74 12                	je     0x3603
    35f1:	3b c8                	cmp    ecx,eax
    35f3:	0f 85 ac 04 00 00    	jne    0x3aa5
    35f9:	b8 10 50 28 19       	mov    eax,0x19285010
    35fe:	e9 ce 04 00 00       	jmp    0x3ad1
    3603:	b8 0e 42 2b 29       	mov    eax,0x292b420e
    3608:	e9 c4 04 00 00       	jmp    0x3ad1
    360d:	b8 0f 40 28 19       	mov    eax,0x1928400f
    3612:	e9 ba 04 00 00       	jmp    0x3ad1
    3617:	b8 12 32 28 29       	mov    eax,0x29283212
    361c:	e9 b0 04 00 00       	jmp    0x3ad1
    3621:	b8 0e 30 28 19       	mov    eax,0x1928300e
    3626:	e9 a6 04 00 00       	jmp    0x3ad1
    362b:	b8 11 22 28 29       	mov    eax,0x29282211
    3630:	e9 9c 04 00 00       	jmp    0x3ad1
    3635:	b8 0d 20 28 19       	mov    eax,0x1928200d
    363a:	e9 92 04 00 00       	jmp    0x3ad1
    363f:	b8 0f 52 2b 29       	mov    eax,0x292b520f
    3644:	e9 88 04 00 00       	jmp    0x3ad1
    3649:	b8 57 01 61 01       	mov    eax,0x1610157
    364e:	3b c8                	cmp    ecx,eax
    3650:	0f 87 5b 02 00 00    	ja     0x38b1
    3656:	0f 84 4b 02 00 00    	je     0x38a7
    365c:	b8 01 01 01 01       	mov    eax,0x1010101
    3661:	3b c8                	cmp    ecx,eax
    3663:	0f 87 32 01 00 00    	ja     0x379b
    3669:	0f 84 22 01 00 00    	je     0x3791
    366f:	b8 f1 00 f7 00       	mov    eax,0xf700f1
    3674:	3b c8                	cmp    ecx,eax
    3676:	0f 87 95 00 00 00    	ja     0x3711
    367c:	0f 84 85 00 00 00    	je     0x3707
    3682:	81 e9 b8 00 bf 00    	sub    ecx,0xbf00b8
    3688:	74 73                	je     0x36fd
    368a:	b8 08 00 08 00       	mov    eax,0x80008
    368f:	2b c8                	sub    ecx,eax
    3691:	74 60                	je     0x36f3
    3693:	2b c8                	sub    ecx,eax
    3695:	0f 84 7c ef ff ff    	je     0x2617
    369b:	81 e9 08 00 10 00    	sub    ecx,0x100008
    36a1:	74 46                	je     0x36e9
    36a3:	81 e9 18 00 10 00    	sub    ecx,0x100018
    36a9:	74 34                	je     0x36df
    36ab:	83 e9 01             	sub    ecx,0x1
    36ae:	74 25                	je     0x36d5
    36b0:	83 e9 01             	sub    ecx,0x1
    36b3:	74 16                	je     0x36cb
    36b5:	81 f9 06 00 08 00    	cmp    ecx,0x80006
    36bb:	0f 85 e4 03 00 00    	jne    0x3aa5
    36c1:	b8 05 e0 20 19       	mov    eax,0x1920e005
    36c6:	e9 06 04 00 00       	jmp    0x3ad1
    36cb:	b8 11 d4 20 49       	mov    eax,0x4920d411
    36d0:	e9 fc 03 00 00       	jmp    0x3ad1
    36d5:	b8 08 d2 20 19       	mov    eax,0x1920d208
    36da:	e9 f2 03 00 00       	jmp    0x3ad1
    36df:	b8 06 d0 20 19       	mov    eax,0x1920d006
    36e4:	e9 e8 03 00 00       	jmp    0x3ad1
    36e9:	b8 09 a0 28 19       	mov    eax,0x1928a009
    36ee:	e9 de 03 00 00       	jmp    0x3ad1
    36f3:	b8 0b 80 28 19       	mov    eax,0x1928800b
    36f8:	e9 d4 03 00 00       	jmp    0x3ad1
    36fd:	b8 0c 70 28 19       	mov    eax,0x1928700c
    3702:	e9 ca 03 00 00       	jmp    0x3ad1
    3707:	b8 07 e2 20 19       	mov    eax,0x1920e207
    370c:	e9 c0 03 00 00       	jmp    0x3ad1
    3711:	81 e9 f2 00 f7 00    	sub    ecx,0xf700f2
    3717:	74 6e                	je     0x3787
    3719:	81 e9 06 00 04 00    	sub    ecx,0x40006
    371f:	0f 84 46 ef ff ff    	je     0x266b
    3725:	83 e9 01             	sub    ecx,0x1
    3728:	74 53                	je     0x377d
    372a:	81 e9 03 00 01 00    	sub    ecx,0x10003
    3730:	74 41                	je     0x3773
    3732:	b8 01 00 01 00       	mov    eax,0x10001
    3737:	2b c8                	sub    ecx,eax
    3739:	74 2e                	je     0x3769
    373b:	2b c8                	sub    ecx,eax
    373d:	74 20                	je     0x375f
    373f:	2b c8                	sub    ecx,eax
    3741:	74 12                	je     0x3755
    3743:	3b c8                	cmp    ecx,eax
    3745:	0f 85 5a 03 00 00    	jne    0x3aa5
    374b:	b8 03 00 43 19       	mov    eax,0x19430003
    3750:	e9 7c 03 00 00       	jmp    0x3ad1
    3755:	b8 02 fe 23 19       	mov    eax,0x1923fe02
    375a:	e9 72 03 00 00       	jmp    0x3ad1
    375f:	b8 01 fc 23 19       	mov    eax,0x1923fc01
    3764:	e9 68 03 00 00       	jmp    0x3ad1
    3769:	b8 04 fa 23 19       	mov    eax,0x1923fa04
    376e:	e9 5e 03 00 00       	jmp    0x3ad1
    3773:	b8 00 f8 23 19       	mov    eax,0x1923f800
    3778:	e9 54 03 00 00       	jmp    0x3ad1
    377d:	b8 12 f2 2c 39       	mov    eax,0x392cf212
    3782:	e9 4a 03 00 00       	jmp    0x3ad1
    3787:	b8 10 e4 20 49       	mov    eax,0x4920e410
    378c:	e9 40 03 00 00       	jmp    0x3ad1
    3791:	b8 05 02 43 19       	mov    eax,0x19430205
    3796:	e9 36 03 00 00       	jmp    0x3ad1
    379b:	b8 1f 01 21 01       	mov    eax,0x121011f
    37a0:	3b c8                	cmp    ecx,eax
    37a2:	0f 87 88 00 00 00    	ja     0x3830
    37a8:	74 7c                	je     0x3826
    37aa:	81 e9 0f 01 1d 01    	sub    ecx,0x11d010f
    37b0:	0f 84 38 ef ff ff    	je     0x26ee
    37b6:	83 e9 01             	sub    ecx,0x1
    37b9:	74 61                	je     0x381c
    37bb:	83 e9 01             	sub    ecx,0x1
    37be:	74 52                	je     0x3812
    37c0:	83 e9 01             	sub    ecx,0x1
    37c3:	74 43                	je     0x3808
    37c5:	83 e9 04             	sub    ecx,0x4
    37c8:	74 34                	je     0x37fe
    37ca:	83 e9 01             	sub    ecx,0x1
    37cd:	74 25                	je     0x37f4
    37cf:	83 e9 01             	sub    ecx,0x1
    37d2:	74 16                	je     0x37ea
    37d4:	81 f9 06 00 04 00    	cmp    ecx,0x40006
    37da:	0f 85 c5 02 00 00    	jne    0x3aa5
    37e0:	b8 02 3c 4d 19       	mov    eax,0x194d3c02
    37e5:	e9 e7 02 00 00       	jmp    0x3ad1
    37ea:	b8 11 30 42 19       	mov    eax,0x19423011
    37ef:	e9 dd 02 00 00       	jmp    0x3ad1
    37f4:	b8 12 2e 42 19       	mov    eax,0x19422e12
    37f9:	e9 d3 02 00 00       	jmp    0x3ad1
    37fe:	b8 0e 2c 4e 19       	mov    eax,0x194e2c0e
    3803:	e9 c9 02 00 00       	jmp    0x3ad1
    3808:	b8 0f 24 42 29       	mov    eax,0x2942240f
    380d:	e9 bf 02 00 00       	jmp    0x3ad1
    3812:	b8 0e 22 42 29       	mov    eax,0x2942220e
    3817:	e9 b5 02 00 00       	jmp    0x3ad1
    381c:	b8 14 20 42 19       	mov    eax,0x19422014
    3821:	e9 ab 02 00 00       	jmp    0x3ad1
    3826:	b8 11 3e 42 49       	mov    eax,0x49423e11
    382b:	e9 a1 02 00 00       	jmp    0x3ad1
    3830:	b8 22 01 25 01       	mov    eax,0x1250122
    3835:	2b c8                	sub    ecx,eax
    3837:	74 64                	je     0x389d
    3839:	83 e9 01             	sub    ecx,0x1
    383c:	74 55                	je     0x3893
    383e:	81 e9 03 00 04 00    	sub    ecx,0x40003
    3844:	74 43                	je     0x3889
    3846:	83 e9 01             	sub    ecx,0x1
    3849:	74 34                	je     0x387f
    384b:	81 e9 2d 00 38 00    	sub    ecx,0x38002d
    3851:	74 22                	je     0x3875
    3853:	83 e9 01             	sub    ecx,0x1
    3856:	74 13                	je     0x386b
    3858:	83 f9 01             	cmp    ecx,0x1
    385b:	0f 85 44 02 00 00    	jne    0x3aa5
    3861:	b8 09 ac 47 19       	mov    eax,0x1947ac09
    3866:	e9 66 02 00 00       	jmp    0x3ad1
    386b:	b8 08 aa 40 29       	mov    eax,0x2940aa08
    3870:	e9 5c 02 00 00       	jmp    0x3ad1
    3875:	b8 06 a8 40 29       	mov    eax,0x2940a806
    387a:	e9 52 02 00 00       	jmp    0x3ad1
    387f:	b8 16 4e 42 19       	mov    eax,0x19424e16
    3884:	e9 48 02 00 00       	jmp    0x3ad1
    3889:	b8 01 4c 4d 19       	mov    eax,0x194d4c01
    388e:	e9 3e 02 00 00       	jmp    0x3ad1
    3893:	b8 15 46 42 19       	mov    eax,0x19424615
    3898:	e9 34 02 00 00       	jmp    0x3ad1
    389d:	b8 00 44 4d 19       	mov    eax,0x194d4400
    38a2:	e9 2a 02 00 00       	jmp    0x3ad1
    38a7:	b8 11 ae 40 29       	mov    eax,0x2940ae11
    38ac:	e9 20 02 00 00       	jmp    0x3ad1
    38b1:	b8 8a 01 8a 01       	mov    eax,0x18a018a
    38b6:	3b c8                	cmp    ecx,eax
    38b8:	0f 87 32 01 00 00    	ja     0x39f0
    38be:	0f 84 22 01 00 00    	je     0x39e6
    38c4:	b8 81 01 87 01       	mov    eax,0x1870181
    38c9:	3b c8                	cmp    ecx,eax
    38cb:	0f 87 93 00 00 00    	ja     0x3964
    38d1:	0f 84 83 00 00 00    	je     0x395a
    38d7:	81 e9 58 01 61 01    	sub    ecx,0x1610158
    38dd:	74 71                	je     0x3950
    38df:	b8 0c 00 10 00       	mov    eax,0x10000c
    38e4:	2b c8                	sub    ecx,eax
    38e6:	74 5e                	je     0x3946
    38e8:	83 e9 01             	sub    ecx,0x1
    38eb:	74 4f                	je     0x393c
    38ed:	83 e9 01             	sub    ecx,0x1
    38f0:	0f 84 16 ef ff ff    	je     0x280c
    38f6:	83 e9 01             	sub    ecx,0x1
    38f9:	74 37                	je     0x3932
    38fb:	83 e9 01             	sub    ecx,0x1
    38fe:	74 28                	je     0x3928
    3900:	81 e9 17 00 0e 00    	sub    ecx,0xe0017
    3906:	74 16                	je     0x391e
    3908:	81 f9 01 00 08 00    	cmp    ecx,0x80001
    390e:	0f 85 91 01 00 00    	jne    0x3aa5
    3914:	b8 08 00 69 19       	mov    eax,0x19690008
    3919:	e9 b3 01 00 00       	jmp    0x3ad1
    391e:	b8 07 fe 49 19       	mov    eax,0x1949fe07
    3923:	e9 a9 01 00 00       	jmp    0x3ad1
    3928:	b8 0d d0 48 39       	mov    eax,0x3948d00d
    392d:	e9 9f 01 00 00       	jmp    0x3ad1
    3932:	b8 10 ce 40 29       	mov    eax,0x2940ce10
    3937:	e9 95 01 00 00       	jmp    0x3ad1
    393c:	b8 07 ca 40 29       	mov    eax,0x2940ca07
    3941:	e9 8b 01 00 00       	jmp    0x3ad1
    3946:	b8 05 c8 40 29       	mov    eax,0x2940c805
    394b:	e9 81 01 00 00       	jmp    0x3ad1
    3950:	b8 0e b0 48 39       	mov    eax,0x3948b00e
    3955:	e9 77 01 00 00       	jmp    0x3ad1
    395a:	b8 09 02 69 19       	mov    eax,0x19690209
    395f:	e9 6d 01 00 00       	jmp    0x3ad1
    3964:	81 e9 82 01 87 01    	sub    ecx,0x1870182
    396a:	74 70                	je     0x39dc
    396c:	83 e9 01             	sub    ecx,0x1
    396f:	74 61                	je     0x39d2
    3971:	83 e9 01             	sub    ecx,0x1
    3974:	74 52                	je     0x39c8
    3976:	83 e9 01             	sub    ecx,0x1
    3979:	74 43                	je     0x39be
    397b:	83 e9 01             	sub    ecx,0x1
    397e:	74 34                	je     0x39b4
    3980:	83 e9 01             	sub    ecx,0x1
    3983:	74 25                	je     0x39aa
    3985:	b8 01 00 01 00       	mov    eax,0x10001
    398a:	2b c8                	sub    ecx,eax
    398c:	74 12                	je     0x39a0
    398e:	3b c8                	cmp    ecx,eax
    3990:	0f 85 0f 01 00 00    	jne    0x3aa5
    3996:	b8 11 12 69 19       	mov    eax,0x19691211
    399b:	e9 31 01 00 00       	jmp    0x3ad1
    39a0:	b8 10 10 69 19       	mov    eax,0x19691010
    39a5:	e9 27 01 00 00       	jmp    0x3ad1
    39aa:	b8 0f 0e 69 19       	mov    eax,0x19690e0f
    39af:	e9 1d 01 00 00       	jmp    0x3ad1
    39b4:	b8 0e 0c 69 19       	mov    eax,0x19690c0e
    39b9:	e9 13 01 00 00       	jmp    0x3ad1
    39be:	b8 0d 0a 69 19       	mov    eax,0x19690a0d
    39c3:	e9 09 01 00 00       	jmp    0x3ad1
    39c8:	b8 0c 08 69 19       	mov    eax,0x1969080c
    39cd:	e9 ff 00 00 00       	jmp    0x3ad1
    39d2:	b8 0b 06 69 19       	mov    eax,0x1969060b
    39d7:	e9 f5 00 00 00       	jmp    0x3ad1
    39dc:	b8 0a 04 69 19       	mov    eax,0x1969040a
    39e1:	e9 eb 00 00 00       	jmp    0x3ad1
    39e6:	b8 12 14 69 19       	mov    eax,0x19691412
    39eb:	e9 e1 00 00 00       	jmp    0x3ad1
    39f0:	b8 c1 01 de 01       	mov    eax,0x1de01c1
    39f5:	3b c8                	cmp    ecx,eax
    39f7:	77 7f                	ja     0x3a78
    39f9:	74 76                	je     0x3a71
    39fb:	81 e9 8b 01 8c 01    	sub    ecx,0x18c018b
    3a01:	74 67                	je     0x3a6a
    3a03:	83 e9 01             	sub    ecx,0x1
    3a06:	74 5b                	je     0x3a63
    3a08:	b8 05 00 08 00       	mov    eax,0x80005
    3a0d:	2b c8                	sub    ecx,eax
    3a0f:	74 4b                	je     0x3a5c
    3a11:	83 e9 01             	sub    ecx,0x1
    3a14:	74 3f                	je     0x3a55
    3a16:	81 e9 0b 00 0a 00    	sub    ecx,0xa000b
    3a1c:	74 30                	je     0x3a4e
    3a1e:	83 e9 01             	sub    ecx,0x1
    3a21:	74 21                	je     0x3a44
    3a23:	81 e9 21 00 40 00    	sub    ecx,0x400021
    3a29:	74 0f                	je     0x3a3a
    3a2b:	83 f9 01             	cmp    ecx,0x1
    3a2e:	75 75                	jne    0x3aa5
    3a30:	b8 06 80 68 19       	mov    eax,0x19688006
    3a35:	e9 97 00 00 00       	jmp    0x3ad1
    3a3a:	b8 05 7e 68 19       	mov    eax,0x19687e05
    3a3f:	e9 8d 00 00 00       	jmp    0x3ad1
    3a44:	b8 1c 3c 6a 09       	mov    eax,0x96a3c1c
    3a49:	e9 83 00 00 00       	jmp    0x3ad1
    3a4e:	b8 1b 3a 6a 09       	mov    eax,0x96a3a1b
    3a53:	eb 7c                	jmp    0x3ad1
    3a55:	b8 12 24 62 49       	mov    eax,0x49622412
    3a5a:	eb 75                	jmp    0x3ad1
    3a5c:	b8 0e 22 6e 29       	mov    eax,0x296e220e
    3a61:	eb 6e                	jmp    0x3ad1
    3a63:	b8 18 18 6c 39       	mov    eax,0x396c1818
    3a68:	eb 67                	jmp    0x3ad1
    3a6a:	b8 18 16 6e 29       	mov    eax,0x296e1618
    3a6f:	eb 60                	jmp    0x3ad1
    3a71:	b8 07 82 68 19       	mov    eax,0x19688207
    3a76:	eb 59                	jmp    0x3ad1
    3a78:	81 e9 c2 01 de 01    	sub    ecx,0x1de01c2
    3a7e:	74 4c                	je     0x3acc
    3a80:	83 e9 01             	sub    ecx,0x1
    3a83:	74 40                	je     0x3ac5
    3a85:	83 e9 01             	sub    ecx,0x1
    3a88:	74 34                	je     0x3abe
    3a8a:	83 e9 01             	sub    ecx,0x1
    3a8d:	0f 84 80 ee ff ff    	je     0x2913
    3a93:	83 e9 01             	sub    ecx,0x1
    3a96:	74 1f                	je     0x3ab7
    3a98:	83 e9 01             	sub    ecx,0x1
    3a9b:	74 13                	je     0x3ab0
    3a9d:	81 f9 26 00 0f 00    	cmp    ecx,0xf0026
    3aa3:	74 04                	je     0x3aa9
    3aa5:	33 c0                	xor    eax,eax
    3aa7:	eb 28                	jmp    0x3ad1
    3aa9:	b8 05 da 69 19       	mov    eax,0x1969da05
    3aae:	eb 21                	jmp    0x3ad1
    3ab0:	b8 10 8e 6e 79       	mov    eax,0x796e8e10
    3ab5:	eb 1a                	jmp    0x3ad1
    3ab7:	b8 08 8c 62 19       	mov    eax,0x19628c08
    3abc:	eb 13                	jmp    0x3ad1
    3abe:	b8 17 88 67 29       	mov    eax,0x29678817
    3ac3:	eb 0c                	jmp    0x3ad1
    3ac5:	b8 13 86 67 19       	mov    eax,0x19678613
    3aca:	eb 05                	jmp    0x3ad1
    3acc:	b8 08 84 68 19       	mov    eax,0x19688408
    3ad1:	48 83 c4 28          	add    rsp,0x28
    3ad5:	c3                   	ret
    3ad6:	cc                   	int3
    3ad7:	cc                   	int3
    3ad8:	88 54 24 10          	mov    BYTE PTR [rsp+0x10],dl
    3adc:	48 83 ec 28          	sub    rsp,0x28
    3ae0:	44 8b c9             	mov    r9d,ecx
    3ae3:	48 8d 4c 24 38       	lea    rcx,[rsp+0x38]
    3ae8:	e8 43 00 00 00       	call   0x3b30
    3aed:	41 8b c9             	mov    ecx,r9d
    3af0:	4c 8b d0             	mov    r10,rax
    3af3:	e8 68 00 00 00       	call   0x3b60
    3af8:	41 8b c9             	mov    ecx,r9d
    3afb:	48 c1 e9 10          	shr    rcx,0x10
    3aff:	83 e1 1f             	and    ecx,0x1f
    3b02:	48 6b c9 1e          	imul   rcx,rcx,0x1e
    3b06:	42 0f b6 14 11       	movzx  edx,BYTE PTR [rcx+r10*1]
    3b0b:	8b c8                	mov    ecx,eax
    3b0d:	81 e1 00 00 ff ff    	and    ecx,0xffff0000
    3b13:	48 c1 e2 10          	shl    rdx,0x10
    3b17:	81 c9 00 00 fd ff    	or     ecx,0xfffd0000
    3b1d:	0f b7 c0             	movzx  eax,ax
    3b20:	c1 e1 08             	shl    ecx,0x8
    3b23:	48 0b d1             	or     rdx,rcx
    3b26:	48 0b d0             	or     rdx,rax
    3b29:	8b 02                	mov    eax,DWORD PTR [rdx]
    3b2b:	48 83 c4 28          	add    rsp,0x28
    3b2f:	c3                   	ret
    3b30:	48 83 ec 28          	sub    rsp,0x28
    3b34:	e8 5f 09 00 00       	call   0x4498
    3b39:	84 c0                	test   al,al
    3b3b:	74 0f                	je     0x3b4c
    3b3d:	c7 01 12 00 00 00    	mov    DWORD PTR [rcx],0x12
    3b43:	48 8d 05 b6 11 00 00 	lea    rax,[rip+0x11b6]        # 0x4d00
    3b4a:	eb 0d                	jmp    0x3b59
    3b4c:	c7 01 13 00 00 00    	mov    DWORD PTR [rcx],0x13
    3b52:	48 8d 05 67 0f 00 00 	lea    rax,[rip+0xf67]        # 0x4ac0
    3b59:	48 83 c4 28          	add    rsp,0x28
    3b5d:	c3                   	ret
    3b5e:	cc                   	int3
    3b5f:	cc                   	int3
    3b60:	89 54 24 10          	mov    DWORD PTR [rsp+0x10],edx
    3b64:	48 83 ec 28          	sub    rsp,0x28
    3b68:	44 8b c1             	mov    r8d,ecx
    3b6b:	48 8d 4c 24 38       	lea    rcx,[rsp+0x38]
    3b70:	e8 bb ff ff ff       	call   0x3b30
    3b75:	41 8b d0             	mov    edx,r8d
    3b78:	41 81 e0 ff 01 00 00 	and    r8d,0x1ff
    3b7f:	48 c1 ea 10          	shr    rdx,0x10
    3b83:	83 e2 1f             	and    edx,0x1f
    3b86:	41 c1 e0 04          	shl    r8d,0x4
    3b8a:	48 6b d2 1e          	imul   rdx,rdx,0x1e
    3b8e:	41 83 c0 08          	add    r8d,0x8
    3b92:	0f b7 44 02 1a       	movzx  eax,WORD PTR [rdx+rax*1+0x1a]
    3b97:	41 03 c0             	add    eax,r8d
    3b9a:	48 83 c4 28          	add    rsp,0x28
    3b9e:	c3                   	ret
    3b9f:	cc                   	int3
    3ba0:	80 f9 08             	cmp    cl,0x8
    3ba3:	72 03                	jb     0x3ba8
    3ba5:	b0 ff                	mov    al,0xff
    3ba7:	c3                   	ret
    3ba8:	0f b6 c9             	movzx  ecx,cl
    3bab:	85 c9                	test   ecx,ecx
    3bad:	74 29                	je     0x3bd8
    3baf:	83 e9 01             	sub    ecx,0x1
    3bb2:	74 24                	je     0x3bd8
    3bb4:	83 e9 01             	sub    ecx,0x1
    3bb7:	74 1f                	je     0x3bd8
    3bb9:	83 e9 01             	sub    ecx,0x1
    3bbc:	74 1a                	je     0x3bd8
    3bbe:	83 e9 01             	sub    ecx,0x1
    3bc1:	74 12                	je     0x3bd5
    3bc3:	83 e9 01             	sub    ecx,0x1
    3bc6:	74 0d                	je     0x3bd5
    3bc8:	83 e9 01             	sub    ecx,0x1
    3bcb:	74 05                	je     0x3bd2
    3bcd:	83 f9 01             	cmp    ecx,0x1
    3bd0:	75 d3                	jne    0x3ba5
    3bd2:	b0 10                	mov    al,0x10
    3bd4:	c3                   	ret
    3bd5:	b0 19                	mov    al,0x19
    3bd7:	c3                   	ret
    3bd8:	b0 15                	mov    al,0x15
    3bda:	c3                   	ret
    3bdb:	cc                   	int3
    3bdc:	80 f9 08             	cmp    cl,0x8
    3bdf:	72 03                	jb     0x3be4
    3be1:	b0 ff                	mov    al,0xff
    3be3:	c3                   	ret
    3be4:	0f b6 c9             	movzx  ecx,cl
    3be7:	85 c9                	test   ecx,ecx
    3be9:	74 2c                	je     0x3c17
    3beb:	83 e9 01             	sub    ecx,0x1
    3bee:	74 1e                	je     0x3c0e
    3bf0:	83 e9 01             	sub    ecx,0x1
    3bf3:	74 1f                	je     0x3c14
    3bf5:	83 e9 01             	sub    ecx,0x1
    3bf8:	74 17                	je     0x3c11
    3bfa:	83 e9 01             	sub    ecx,0x1
    3bfd:	74 18                	je     0x3c17
    3bff:	83 e9 01             	sub    ecx,0x1
    3c02:	74 0a                	je     0x3c0e
    3c04:	83 e9 01             	sub    ecx,0x1
    3c07:	74 0e                	je     0x3c17
    3c09:	83 f9 01             	cmp    ecx,0x1
    3c0c:	75 d3                	jne    0x3be1
    3c0e:	b0 01                	mov    al,0x1
    3c10:	c3                   	ret
    3c11:	b0 03                	mov    al,0x3
    3c13:	c3                   	ret
    3c14:	b0 02                	mov    al,0x2
    3c16:	c3                   	ret
    3c17:	32 c0                	xor    al,al
    3c19:	c3                   	ret
    3c1a:	cc                   	int3
    3c1b:	cc                   	int3
    3c1c:	48 83 ec 28          	sub    rsp,0x28
    3c20:	8a d1                	mov    dl,cl
    3c22:	80 f9 07             	cmp    cl,0x7
    3c25:	72 04                	jb     0x3c2b
    3c27:	b0 ff                	mov    al,0xff
    3c29:	eb 60                	jmp    0x3c8b
    3c2b:	e8 44 08 00 00       	call   0x4474
    3c30:	0f b6 ca             	movzx  ecx,dl
    3c33:	84 c0                	test   al,al
    3c35:	74 2a                	je     0x3c61
    3c37:	84 d2                	test   dl,dl
    3c39:	74 4e                	je     0x3c89
    3c3b:	83 e9 01             	sub    ecx,0x1
    3c3e:	74 49                	je     0x3c89
    3c40:	83 e9 01             	sub    ecx,0x1
    3c43:	74 40                	je     0x3c85
    3c45:	83 e9 01             	sub    ecx,0x1
    3c48:	74 13                	je     0x3c5d
    3c4a:	83 e9 01             	sub    ecx,0x1
    3c4d:	74 0e                	je     0x3c5d
    3c4f:	83 e9 01             	sub    ecx,0x1
    3c52:	74 05                	je     0x3c59
    3c54:	83 f9 01             	cmp    ecx,0x1
    3c57:	75 ce                	jne    0x3c27
    3c59:	b0 11                	mov    al,0x11
    3c5b:	eb 2e                	jmp    0x3c8b
    3c5d:	b0 13                	mov    al,0x13
    3c5f:	eb 2a                	jmp    0x3c8b
    3c61:	84 d2                	test   dl,dl
    3c63:	74 24                	je     0x3c89
    3c65:	83 e9 01             	sub    ecx,0x1
    3c68:	74 1f                	je     0x3c89
    3c6a:	83 e9 01             	sub    ecx,0x1
    3c6d:	74 16                	je     0x3c85
    3c6f:	83 e9 01             	sub    ecx,0x1
    3c72:	74 e9                	je     0x3c5d
    3c74:	83 e9 01             	sub    ecx,0x1
    3c77:	74 e4                	je     0x3c5d
    3c79:	83 e9 01             	sub    ecx,0x1
    3c7c:	74 df                	je     0x3c5d
    3c7e:	83 f9 01             	cmp    ecx,0x1
    3c81:	74 da                	je     0x3c5d
    3c83:	eb a2                	jmp    0x3c27
    3c85:	b0 12                	mov    al,0x12
    3c87:	eb 02                	jmp    0x3c8b
    3c89:	b0 1e                	mov    al,0x1e
    3c8b:	48 83 c4 28          	add    rsp,0x28
    3c8f:	c3                   	ret
    3c90:	48 83 ec 28          	sub    rsp,0x28
    3c94:	8a d1                	mov    dl,cl
    3c96:	80 f9 07             	cmp    cl,0x7
    3c99:	72 04                	jb     0x3c9f
    3c9b:	b0 ff                	mov    al,0xff
    3c9d:	eb 6a                	jmp    0x3d09
    3c9f:	e8 d0 07 00 00       	call   0x4474
    3ca4:	0f b6 ca             	movzx  ecx,dl
    3ca7:	84 c0                	test   al,al
    3ca9:	74 2a                	je     0x3cd5
    3cab:	84 d2                	test   dl,dl
    3cad:	74 58                	je     0x3d07
    3caf:	83 e9 01             	sub    ecx,0x1
    3cb2:	74 43                	je     0x3cf7
    3cb4:	83 e9 01             	sub    ecx,0x1
    3cb7:	74 4a                	je     0x3d03
    3cb9:	83 e9 01             	sub    ecx,0x1
    3cbc:	74 41                	je     0x3cff
    3cbe:	83 e9 01             	sub    ecx,0x1
    3cc1:	74 38                	je     0x3cfb
    3cc3:	83 e9 01             	sub    ecx,0x1
    3cc6:	74 09                	je     0x3cd1
    3cc8:	83 f9 01             	cmp    ecx,0x1
    3ccb:	75 ce                	jne    0x3c9b
    3ccd:	b0 05                	mov    al,0x5
    3ccf:	eb 38                	jmp    0x3d09
    3cd1:	b0 04                	mov    al,0x4
    3cd3:	eb 34                	jmp    0x3d09
    3cd5:	84 d2                	test   dl,dl
    3cd7:	74 2e                	je     0x3d07
    3cd9:	83 e9 01             	sub    ecx,0x1
    3cdc:	74 19                	je     0x3cf7
    3cde:	83 e9 01             	sub    ecx,0x1
    3ce1:	74 20                	je     0x3d03
    3ce3:	83 e9 01             	sub    ecx,0x1
    3ce6:	74 17                	je     0x3cff
    3ce8:	83 e9 01             	sub    ecx,0x1
    3ceb:	74 0e                	je     0x3cfb
    3ced:	83 e9 01             	sub    ecx,0x1
    3cf0:	74 15                	je     0x3d07
    3cf2:	83 f9 01             	cmp    ecx,0x1
    3cf5:	75 a4                	jne    0x3c9b
    3cf7:	b0 03                	mov    al,0x3
    3cf9:	eb 0e                	jmp    0x3d09
    3cfb:	b0 01                	mov    al,0x1
    3cfd:	eb 0a                	jmp    0x3d09
    3cff:	32 c0                	xor    al,al
    3d01:	eb 06                	jmp    0x3d09
    3d03:	b0 06                	mov    al,0x6
    3d05:	eb 02                	jmp    0x3d09
    3d07:	b0 02                	mov    al,0x2
    3d09:	48 83 c4 28          	add    rsp,0x28
    3d0d:	c3                   	ret
    3d0e:	cc                   	int3
    3d0f:	cc                   	int3
    3d10:	80 f9 07             	cmp    cl,0x7
    3d13:	72 03                	jb     0x3d18
    3d15:	b0 ff                	mov    al,0xff
    3d17:	c3                   	ret
    3d18:	0f b6 c9             	movzx  ecx,cl
    3d1b:	85 c9                	test   ecx,ecx
    3d1d:	74 24                	je     0x3d43
    3d1f:	83 e9 01             	sub    ecx,0x1
    3d22:	74 1f                	je     0x3d43
    3d24:	83 e9 01             	sub    ecx,0x1
    3d27:	74 17                	je     0x3d40
    3d29:	83 e9 01             	sub    ecx,0x1
    3d2c:	74 0f                	je     0x3d3d
    3d2e:	83 e9 01             	sub    ecx,0x1
    3d31:	74 0a                	je     0x3d3d
    3d33:	83 e9 01             	sub    ecx,0x1
    3d36:	74 05                	je     0x3d3d
    3d38:	83 f9 01             	cmp    ecx,0x1
    3d3b:	75 d8                	jne    0x3d15
    3d3d:	b0 11                	mov    al,0x11
    3d3f:	c3                   	ret
    3d40:	b0 19                	mov    al,0x19
    3d42:	c3                   	ret
    3d43:	b0 1e                	mov    al,0x1e
    3d45:	c3                   	ret
    3d46:	cc                   	int3
    3d47:	cc                   	int3
    3d48:	80 f9 07             	cmp    cl,0x7
    3d4b:	72 03                	jb     0x3d50
    3d4d:	b0 ff                	mov    al,0xff
    3d4f:	c3                   	ret
    3d50:	0f b6 c9             	movzx  ecx,cl
    3d53:	85 c9                	test   ecx,ecx
    3d55:	74 27                	je     0x3d7e
    3d57:	83 e9 01             	sub    ecx,0x1
    3d5a:	74 1f                	je     0x3d7b
    3d5c:	83 e9 01             	sub    ecx,0x1
    3d5f:	74 17                	je     0x3d78
    3d61:	83 e9 01             	sub    ecx,0x1
    3d64:	74 18                	je     0x3d7e
    3d66:	83 e9 01             	sub    ecx,0x1
    3d69:	74 10                	je     0x3d7b
    3d6b:	83 e9 01             	sub    ecx,0x1
    3d6e:	74 08                	je     0x3d78
    3d70:	83 f9 01             	cmp    ecx,0x1
    3d73:	75 d8                	jne    0x3d4d
    3d75:	b0 03                	mov    al,0x3
    3d77:	c3                   	ret
    3d78:	b0 02                	mov    al,0x2
    3d7a:	c3                   	ret
    3d7b:	b0 01                	mov    al,0x1
    3d7d:	c3                   	ret
    3d7e:	32 c0                	xor    al,al
    3d80:	c3                   	ret
    3d81:	cc                   	int3
    3d82:	cc                   	int3
    3d83:	cc                   	int3
    3d84:	48 83 f9 0e          	cmp    rcx,0xe
    3d88:	77 5d                	ja     0x3de7
    3d8a:	74 58                	je     0x3de4
    3d8c:	48 83 f9 07          	cmp    rcx,0x7
    3d90:	77 2e                	ja     0x3dc0
    3d92:	74 29                	je     0x3dbd
    3d94:	48 85 c9             	test   rcx,rcx
    3d97:	74 24                	je     0x3dbd
    3d99:	48 83 e9 01          	sub    rcx,0x1
    3d9d:	74 1e                	je     0x3dbd
    3d9f:	48 83 e9 01          	sub    rcx,0x1
    3da3:	74 18                	je     0x3dbd
    3da5:	48 83 e9 01          	sub    rcx,0x1
    3da9:	74 12                	je     0x3dbd
    3dab:	48 83 e9 01          	sub    rcx,0x1
    3daf:	74 0c                	je     0x3dbd
    3db1:	48 83 e9 01          	sub    rcx,0x1
    3db5:	74 06                	je     0x3dbd
    3db7:	48 83 f9 01          	cmp    rcx,0x1
    3dbb:	75 75                	jne    0x3e32
    3dbd:	b0 1c                	mov    al,0x1c
    3dbf:	c3                   	ret
    3dc0:	48 83 e9 08          	sub    rcx,0x8
    3dc4:	74 1e                	je     0x3de4
    3dc6:	48 83 e9 01          	sub    rcx,0x1
    3dca:	74 18                	je     0x3de4
    3dcc:	48 83 e9 01          	sub    rcx,0x1
    3dd0:	74 12                	je     0x3de4
    3dd2:	48 83 e9 01          	sub    rcx,0x1
    3dd6:	74 0c                	je     0x3de4
    3dd8:	48 83 e9 01          	sub    rcx,0x1
    3ddc:	74 06                	je     0x3de4
    3dde:	48 83 f9 01          	cmp    rcx,0x1
    3de2:	75 4e                	jne    0x3e32
    3de4:	b0 1d                	mov    al,0x1d
    3de6:	c3                   	ret
    3de7:	48 83 f9 15          	cmp    rcx,0x15
    3deb:	77 29                	ja     0x3e16
    3ded:	74 24                	je     0x3e13
    3def:	48 83 e9 0f          	sub    rcx,0xf
    3df3:	74 ef                	je     0x3de4
    3df5:	48 83 e9 01          	sub    rcx,0x1
    3df9:	74 18                	je     0x3e13
    3dfb:	48 83 e9 01          	sub    rcx,0x1
    3dff:	74 12                	je     0x3e13
    3e01:	48 83 e9 01          	sub    rcx,0x1
    3e05:	74 0c                	je     0x3e13
    3e07:	48 83 e9 01          	sub    rcx,0x1
    3e0b:	74 06                	je     0x3e13
    3e0d:	48 83 f9 01          	cmp    rcx,0x1
    3e11:	75 1f                	jne    0x3e32
    3e13:	b0 1b                	mov    al,0x1b
    3e15:	c3                   	ret
    3e16:	48 83 e9 16          	sub    rcx,0x16
    3e1a:	74 f7                	je     0x3e13
    3e1c:	48 83 e9 01          	sub    rcx,0x1
    3e20:	74 f1                	je     0x3e13
    3e22:	48 83 e9 01          	sub    rcx,0x1
    3e26:	74 0a                	je     0x3e32
    3e28:	48 83 e9 01          	sub    rcx,0x1
    3e2c:	74 04                	je     0x3e32
    3e2e:	48 83 e9 01          	sub    rcx,0x1
    3e32:	b0 ff                	mov    al,0xff
    3e34:	c3                   	ret
    3e35:	cc                   	int3
    3e36:	cc                   	int3
    3e37:	cc                   	int3
    3e38:	48 83 ec 28          	sub    rsp,0x28
    3e3c:	4c 8b c1             	mov    r8,rcx
    3e3f:	e8 8c 06 00 00       	call   0x44d0
    3e44:	0f b6 d0             	movzx  edx,al
    3e47:	4c 3b c2             	cmp    r8,rdx
    3e4a:	73 3f                	jae    0x3e8b
    3e4c:	49 8b c0             	mov    rax,r8
    3e4f:	48 c1 e8 02          	shr    rax,0x2
    3e53:	48 83 f8 06          	cmp    rax,0x6
    3e57:	73 32                	jae    0x3e8b
    3e59:	48 8d 14 40          	lea    rdx,[rax+rax*2]
    3e5d:	48 8d 0d 74 11 00 00 	lea    rcx,[rip+0x1174]        # 0x4fd8
    3e64:	0f b6 44 0a 02       	movzx  eax,BYTE PTR [rdx+rcx*1+0x2]
    3e69:	4c 2b c0             	sub    r8,rax
    3e6c:	0f b6 44 0a 01       	movzx  eax,BYTE PTR [rdx+rcx*1+0x1]
    3e71:	48 0d 00 fd 00 00    	or     rax,0xfd00
    3e77:	41 8a c8             	mov    cl,r8b
    3e7a:	48 c1 e0 10          	shl    rax,0x10
    3e7e:	c0 e1 02             	shl    cl,0x2
    3e81:	8b 10                	mov    edx,DWORD PTR [rax]
    3e83:	48 d3 ea             	shr    rdx,cl
    3e86:	83 e2 07             	and    edx,0x7
    3e89:	eb 05                	jmp    0x3e90
    3e8b:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
    3e90:	8a c2                	mov    al,dl
    3e92:	48 83 c4 28          	add    rsp,0x28
    3e96:	c3                   	ret
    3e97:	cc                   	int3
    3e98:	48 83 ec 28          	sub    rsp,0x28
    3e9c:	0f b6 d1             	movzx  edx,cl
    3e9f:	4c 8d 0d 5a c1 ff ff 	lea    r9,[rip+0xffffffffffffc15a]        # 0x0
    3ea6:	41 8b 84 d1 5c 4f 00 	mov    eax,DWORD PTR [r9+rdx*8+0x4f5c]
    3ead:	00 
    3eae:	83 c0 02             	add    eax,0x2
    3eb1:	44 0f b7 00          	movzx  r8d,WORD PTR [rax]
    3eb5:	e8 ba 05 00 00       	call   0x4474
    3eba:	84 c0                	test   al,al
    3ebc:	74 0b                	je     0x3ec9
    3ebe:	41 0f b7 84 51 30 50 	movzx  eax,WORD PTR [r9+rdx*2+0x5030]
    3ec5:	00 00 
    3ec7:	eb 31                	jmp    0x3efa
    3ec9:	e8 6a 05 00 00       	call   0x4438
    3ece:	3c 05                	cmp    al,0x5
    3ed0:	75 0b                	jne    0x3edd
    3ed2:	41 0f b7 84 51 00 50 	movzx  eax,WORD PTR [r9+rdx*2+0x5000]
    3ed9:	00 00 
    3edb:	eb 1d                	jmp    0x3efa
    3edd:	e8 56 05 00 00       	call   0x4438
    3ee2:	3c 03                	cmp    al,0x3
    3ee4:	75 0b                	jne    0x3ef1
    3ee6:	41 0f b7 84 51 10 50 	movzx  eax,WORD PTR [r9+rdx*2+0x5010]
    3eed:	00 00 
    3eef:	eb 09                	jmp    0x3efa
    3ef1:	41 0f b7 84 51 20 50 	movzx  eax,WORD PTR [r9+rdx*2+0x5020]
    3ef8:	00 00 
    3efa:	66 44 3b c0          	cmp    r8w,ax
    3efe:	0f 94 c0             	sete   al
    3f01:	48 83 c4 28          	add    rsp,0x28
    3f05:	c3                   	ret
    3f06:	cc                   	int3
    3f07:	cc                   	int3
    3f08:	44 0f b6 c1          	movzx  r8d,cl
    3f0c:	b2 01                	mov    dl,0x1
    3f0e:	41 83 e0 1f          	and    r8d,0x1f
    3f12:	49 c1 e0 03          	shl    r8,0x3
    3f16:	0f b6 c2             	movzx  eax,dl
    3f19:	83 e0 07             	and    eax,0x7
    3f1c:	49 0b c0             	or     rax,r8
    3f1f:	48 c1 e0 0c          	shl    rax,0xc
    3f23:	48 83 c8 02          	or     rax,0x2
    3f27:	48 8b c8             	mov    rcx,rax
    3f2a:	8b c0                	mov    eax,eax
    3f2c:	48 c1 e9 04          	shr    rcx,0x4
    3f30:	81 e1 00 00 00 10    	and    ecx,0x10000000
    3f36:	48 0b c8             	or     rcx,rax
    3f39:	b8 00 00 00 c0       	mov    eax,0xc0000000
    3f3e:	0f b7 04 01          	movzx  eax,WORD PTR [rcx+rax*1]
    3f42:	b9 ff ff 00 00       	mov    ecx,0xffff
    3f47:	66 3b c1             	cmp    ax,cx
    3f4a:	75 0a                	jne    0x3f56
    3f4c:	fe c2                	inc    dl
    3f4e:	80 fa 07             	cmp    dl,0x7
    3f51:	76 c3                	jbe    0x3f16
    3f53:	32 c0                	xor    al,al
    3f55:	c3                   	ret
    3f56:	b0 01                	mov    al,0x1
    3f58:	c3                   	ret
    3f59:	cc                   	int3
    3f5a:	cc                   	int3
    3f5b:	cc                   	int3
    3f5c:	b8 00 00 02 fe       	mov    eax,0xfe020000
    3f61:	48 3b c8             	cmp    rcx,rax
    3f64:	73 28                	jae    0x3f8e
    3f66:	48 8d 81 84 00 00 00 	lea    rax,[rcx+0x84]
    3f6d:	ba 00 00 00 c0       	mov    edx,0xc0000000
    3f72:	48 8b c8             	mov    rcx,rax
    3f75:	8b c0                	mov    eax,eax
    3f77:	48 c1 e9 04          	shr    rcx,0x4
    3f7b:	81 e1 00 00 00 10    	and    ecx,0x10000000
    3f81:	48 0b c8             	or     rcx,rax
    3f84:	8b 04 11             	mov    eax,DWORD PTR [rcx+rdx*1]
    3f87:	83 c8 03             	or     eax,0x3
    3f8a:	89 04 11             	mov    DWORD PTR [rcx+rdx*1],eax
    3f8d:	c3                   	ret
    3f8e:	8a 81 84 00 00 00    	mov    al,BYTE PTR [rcx+0x84]
    3f94:	0c 03                	or     al,0x3
    3f96:	88 81 84 00 00 00    	mov    BYTE PTR [rcx+0x84],al
    3f9c:	8a 81 84 00 00 00    	mov    al,BYTE PTR [rcx+0x84]
    3fa2:	c3                   	ret
    3fa3:	cc                   	int3
    3fa4:	48 83 ec 28          	sub    rsp,0x28
    3fa8:	8a d1                	mov    dl,cl
    3faa:	e8 c5 04 00 00       	call   0x4474
    3faf:	84 c0                	test   al,al
    3fb1:	74 14                	je     0x3fc7
    3fb3:	0f b6 c2             	movzx  eax,dl
    3fb6:	48 8d 0d 43 c0 ff ff 	lea    rcx,[rip+0xffffffffffffc043]        # 0x0
    3fbd:	0f b7 84 41 50 50 00 	movzx  eax,WORD PTR [rcx+rax*2+0x5050]
    3fc4:	00 
    3fc5:	eb 42                	jmp    0x4009
    3fc7:	e8 6c 04 00 00       	call   0x4438
    3fcc:	3c 05                	cmp    al,0x5
    3fce:	75 14                	jne    0x3fe4
    3fd0:	0f b6 c2             	movzx  eax,dl
    3fd3:	48 8d 0d 26 c0 ff ff 	lea    rcx,[rip+0xffffffffffffc026]        # 0x0
    3fda:	0f b7 84 41 40 50 00 	movzx  eax,WORD PTR [rcx+rax*2+0x5040]
    3fe1:	00 
    3fe2:	eb 25                	jmp    0x4009
    3fe4:	e8 4f 04 00 00       	call   0x4438
    3fe9:	3c 03                	cmp    al,0x3
    3feb:	48 8d 0d 0e c0 ff ff 	lea    rcx,[rip+0xffffffffffffc00e]        # 0x0
    3ff2:	0f b6 c2             	movzx  eax,dl
    3ff5:	75 0a                	jne    0x4001
    3ff7:	0f b7 84 41 70 50 00 	movzx  eax,WORD PTR [rcx+rax*2+0x5070]
    3ffe:	00 
    3fff:	eb 08                	jmp    0x4009
    4001:	0f b7 84 41 60 50 00 	movzx  eax,WORD PTR [rcx+rax*2+0x5060]
    4008:	00 
    4009:	48 83 c4 28          	add    rsp,0x28
    400d:	c3                   	ret
    400e:	cc                   	int3
    400f:	cc                   	int3
    4010:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4015:	45 33 c9             	xor    r9d,r9d
    4018:	4c 8b d9             	mov    r11,rcx
    401b:	45 0f b7 d1          	movzx  r10d,r9w
    401f:	66 44 3b 49 1e       	cmp    r9w,WORD PTR [rcx+0x1e]
    4024:	73 3b                	jae    0x4061
    4026:	0f b7 59 02          	movzx  ebx,WORD PTR [rcx+0x2]
    402a:	41 8d 41 24          	lea    eax,[r9+0x24]
    402e:	3b c3                	cmp    eax,ebx
    4030:	77 2f                	ja     0x4061
    4032:	41 8b c1             	mov    eax,r9d
    4035:	49 8d 4b 24          	lea    rcx,[r11+0x24]
    4039:	48 03 c8             	add    rcx,rax
    403c:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    403f:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
    4043:	75 0a                	jne    0x404f
    4045:	48 8b 42 08          	mov    rax,QWORD PTR [rdx+0x8]
    4049:	48 39 41 10          	cmp    QWORD PTR [rcx+0x10],rax
    404d:	74 22                	je     0x4071
    404f:	0f b7 41 02          	movzx  eax,WORD PTR [rcx+0x2]
    4053:	66 41 ff c2          	inc    r10w
    4057:	44 03 c8             	add    r9d,eax
    405a:	66 45 3b 53 1e       	cmp    r10w,WORD PTR [r11+0x1e]
    405f:	72 c9                	jb     0x402a
    4061:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    4068:	00 00 80 
    406b:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    4070:	c3                   	ret
    4071:	49 89 08             	mov    QWORD PTR [r8],rcx
    4074:	33 c0                	xor    eax,eax
    4076:	eb f3                	jmp    0x406b
    4078:	48 83 ec 28          	sub    rsp,0x28
    407c:	44 0f b6 c9          	movzx  r9d,cl
    4080:	4c 8d 1d 0d 0f 00 00 	lea    r11,[rip+0xf0d]        # 0x4f94
    4087:	41 8a c9             	mov    cl,r9b
    408a:	45 8b d1             	mov    r10d,r9d
    408d:	43 8b 04 cb          	mov    eax,DWORD PTR [r11+r9*8]
    4091:	83 c0 02             	add    eax,0x2
    4094:	44 0f b7 00          	movzx  r8d,WORD PTR [rax]
    4098:	e8 07 ff ff ff       	call   0x3fa4
    409d:	66 44 3b c0          	cmp    r8w,ax
    40a1:	75 06                	jne    0x40a9
    40a3:	43 8b 04 cb          	mov    eax,DWORD PTR [r11+r9*8]
    40a7:	eb 2a                	jmp    0x40d3
    40a9:	41 8a c9             	mov    cl,r9b
    40ac:	e8 ef fa ff ff       	call   0x3ba0
    40b1:	44 8a c0             	mov    r8b,al
    40b4:	41 8a c9             	mov    cl,r9b
    40b7:	41 83 e0 1f          	and    r8d,0x1f
    40bb:	49 c1 e0 03          	shl    r8,0x3
    40bf:	e8 18 fb ff ff       	call   0x3bdc
    40c4:	8a d0                	mov    dl,al
    40c6:	83 e2 07             	and    edx,0x7
    40c9:	4c 0b c2             	or     r8,rdx
    40cc:	49 c1 e0 0c          	shl    r8,0xc
    40d0:	49 8b c0             	mov    rax,r8
    40d3:	48 83 c4 28          	add    rsp,0x28
    40d7:	c3                   	ret
    40d8:	48 83 ec 28          	sub    rsp,0x28
    40dc:	44 8a d1             	mov    r10b,cl
    40df:	e8 b4 fd ff ff       	call   0x3e98
    40e4:	84 c0                	test   al,al
    40e6:	74 10                	je     0x40f8
    40e8:	41 0f b6 c2          	movzx  eax,r10b
    40ec:	48 8d 0d 69 0e 00 00 	lea    rcx,[rip+0xe69]        # 0x4f5c
    40f3:	8b 04 c1             	mov    eax,DWORD PTR [rcx+rax*8]
    40f6:	eb 28                	jmp    0x4120
    40f8:	41 8a ca             	mov    cl,r10b
    40fb:	e8 1c fb ff ff       	call   0x3c1c
    4100:	41 8a ca             	mov    cl,r10b
    4103:	44 0f b6 c0          	movzx  r8d,al
    4107:	e8 84 fb ff ff       	call   0x3c90
    410c:	41 8b c8             	mov    ecx,r8d
    410f:	83 e0 07             	and    eax,0x7
    4112:	83 e1 1f             	and    ecx,0x1f
    4115:	48 c1 e1 03          	shl    rcx,0x3
    4119:	48 0b c1             	or     rax,rcx
    411c:	48 c1 e0 0c          	shl    rax,0xc
    4120:	48 83 c4 28          	add    rsp,0x28
    4124:	c3                   	ret
    4125:	cc                   	int3
    4126:	cc                   	int3
    4127:	cc                   	int3
    4128:	48 83 ec 28          	sub    rsp,0x28
    412c:	b8 18 06 cb fd       	mov    eax,0xfdcb0618
    4131:	44 0f b6 c9          	movzx  r9d,cl
    4135:	8b 10                	mov    edx,DWORD PTR [rax]
    4137:	44 0f a3 ca          	bt     edx,r9d
    413b:	73 10                	jae    0x414d
    413d:	41 0f b6 c1          	movzx  eax,r9b
    4141:	48 8d 0d dc 0d 00 00 	lea    rcx,[rip+0xddc]        # 0x4f24
    4148:	8b 04 c1             	mov    eax,DWORD PTR [rcx+rax*8]
    414b:	eb 2a                	jmp    0x4177
    414d:	41 8a c9             	mov    cl,r9b
    4150:	e8 bb fb ff ff       	call   0x3d10
    4155:	44 8a c0             	mov    r8b,al
    4158:	41 8a c9             	mov    cl,r9b
    415b:	41 83 e0 1f          	and    r8d,0x1f
    415f:	49 c1 e0 03          	shl    r8,0x3
    4163:	e8 e0 fb ff ff       	call   0x3d48
    4168:	8a d0                	mov    dl,al
    416a:	83 e2 07             	and    edx,0x7
    416d:	4c 0b c2             	or     r8,rdx
    4170:	49 c1 e0 0c          	shl    r8,0xc
    4174:	49 8b c0             	mov    rax,r8
    4177:	48 83 c4 28          	add    rsp,0x28
    417b:	c3                   	ret
    417c:	48 8b c4             	mov    rax,rsp
    417f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    4183:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    4187:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    418b:	4c 89 70 20          	mov    QWORD PTR [rax+0x20],r14
    418f:	55                   	push   rbp
    4190:	48 8b ec             	mov    rbp,rsp
    4193:	48 83 ec 50          	sub    rsp,0x50
    4197:	48 8b f2             	mov    rsi,rdx
    419a:	4c 8b f1             	mov    r14,rcx
    419d:	ba 0c 00 00 00       	mov    edx,0xc
    41a2:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    41a6:	49 8b d9             	mov    rbx,r9
    41a9:	49 8b f8             	mov    rdi,r8
    41ac:	e8 af c0 ff ff       	call   0x260
    41b1:	ba 0c 00 00 00       	mov    edx,0xc
    41b6:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    41ba:	e8 a1 c0 ff ff       	call   0x260
    41bf:	b8 20 19 00 fe       	mov    eax,0xfe001920
    41c4:	41 bb 0f 00 00 00    	mov    r11d,0xf
    41ca:	44 8b 10             	mov    r10d,DWORD PTR [rax]
    41cd:	41 8b c2             	mov    eax,r10d
    41d0:	41 23 c3             	and    eax,r11d
    41d3:	89 45 f0             	mov    DWORD PTR [rbp-0x10],eax
    41d6:	41 8b c2             	mov    eax,r10d
    41d9:	c1 e8 04             	shr    eax,0x4
    41dc:	41 23 c3             	and    eax,r11d
    41df:	41 c1 ea 08          	shr    r10d,0x8
    41e3:	45 23 d3             	and    r10d,r11d
    41e6:	89 45 f4             	mov    DWORD PTR [rbp-0xc],eax
    41e9:	44 89 55 f8          	mov    DWORD PTR [rbp-0x8],r10d
    41ed:	e8 a6 02 00 00       	call   0x4498
    41f2:	84 c0                	test   al,al
    41f4:	74 0f                	je     0x4205
    41f6:	4c 8d 0d d3 07 00 00 	lea    r9,[rip+0x7d3]        # 0x49d0
    41fd:	41 bb 0d 00 00 00    	mov    r11d,0xd
    4203:	eb 07                	jmp    0x420c
    4205:	4c 8d 0d 34 08 00 00 	lea    r9,[rip+0x834]        # 0x4a40
    420c:	45 33 c0             	xor    r8d,r8d
    420f:	45 8d 50 03          	lea    r10d,[r8+0x3]
    4213:	33 d2                	xor    edx,edx
    4215:	41 0f b6 4c d1 05    	movzx  ecx,BYTE PTR [r9+rdx*8+0x5]
    421b:	42 3b 4c 05 f0       	cmp    ecx,DWORD PTR [rbp+r8*1-0x10]
    4220:	74 09                	je     0x422b
    4222:	ff c2                	inc    edx
    4224:	41 3b d3             	cmp    edx,r11d
    4227:	72 ec                	jb     0x4215
    4229:	eb 14                	jmp    0x423f
    422b:	41 8b 04 d1          	mov    eax,DWORD PTR [r9+rdx*8]
    422f:	42 89 44 05 d0       	mov    DWORD PTR [rbp+r8*1-0x30],eax
    4234:	41 0f b6 44 d1 04    	movzx  eax,BYTE PTR [r9+rdx*8+0x4]
    423a:	42 89 44 05 e0       	mov    DWORD PTR [rbp+r8*1-0x20],eax
    423f:	49 83 c0 04          	add    r8,0x4
    4243:	49 83 ea 01          	sub    r10,0x1
    4247:	75 ca                	jne    0x4213
    4249:	8b 45 d0             	mov    eax,DWORD PTR [rbp-0x30]
    424c:	85 c0                	test   eax,eax
    424e:	74 30                	je     0x4280
    4250:	8b 4d d4             	mov    ecx,DWORD PTR [rbp-0x2c]
    4253:	85 c9                	test   ecx,ecx
    4255:	74 29                	je     0x4280
    4257:	8b 55 d8             	mov    edx,DWORD PTR [rbp-0x28]
    425a:	85 d2                	test   edx,edx
    425c:	74 22                	je     0x4280
    425e:	41 89 06             	mov    DWORD PTR [r14],eax
    4261:	8b 45 e0             	mov    eax,DWORD PTR [rbp-0x20]
    4264:	89 06                	mov    DWORD PTR [rsi],eax
    4266:	8b 45 e4             	mov    eax,DWORD PTR [rbp-0x1c]
    4269:	89 0f                	mov    DWORD PTR [rdi],ecx
    426b:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    426f:	89 03                	mov    DWORD PTR [rbx],eax
    4271:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    4275:	89 10                	mov    DWORD PTR [rax],edx
    4277:	8b 45 e8             	mov    eax,DWORD PTR [rbp-0x18]
    427a:	89 01                	mov    DWORD PTR [rcx],eax
    427c:	33 c0                	xor    eax,eax
    427e:	eb 0a                	jmp    0x428a
    4280:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    4287:	00 00 80 
    428a:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    428f:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    4294:	48 8b 7c 24 70       	mov    rdi,QWORD PTR [rsp+0x70]
    4299:	4c 8b 74 24 78       	mov    r14,QWORD PTR [rsp+0x78]
    429e:	48 83 c4 50          	add    rsp,0x50
    42a2:	5d                   	pop    rbp
    42a3:	c3                   	ret
    42a4:	48 83 ec 38          	sub    rsp,0x38
    42a8:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    42ae:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    42b3:	45 33 c9             	xor    r9d,r9d
    42b6:	45 33 c0             	xor    r8d,r8d
    42b9:	41 8d 49 01          	lea    ecx,[r9+0x1]
    42bd:	e8 2e c0 ff ff       	call   0x2f0
    42c2:	8b 44 24 40          	mov    eax,DWORD PTR [rsp+0x40]
    42c6:	b9 02 00 00 c0       	mov    ecx,0xc0000002
    42cb:	25 f0 0f ff 0f       	and    eax,0xfff0ff0
    42d0:	ba 04 00 00 00       	mov    edx,0x4
    42d5:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    42d8:	2d a0 06 09 00       	sub    eax,0x906a0
    42dd:	74 59                	je     0x4338
    42df:	2d 00 00 02 00       	sub    eax,0x20000
    42e4:	74 24                	je     0x430a
    42e6:	83 f8 40             	cmp    eax,0x40
    42e9:	75 18                	jne    0x4303
    42eb:	0f b7 c1             	movzx  eax,cx
    42ee:	3d 14 46 00 00       	cmp    eax,0x4614
    42f3:	74 0c                	je     0x4301
    42f5:	05 e9 b9 ff ff       	add    eax,0xffffb9e9
    42fa:	a9 fa ff ff ff       	test   eax,0xfffffffa
    42ff:	75 02                	jne    0x4303
    4301:	b2 02                	mov    dl,0x2
    4303:	8a c2                	mov    al,dl
    4305:	48 83 c4 38          	add    rsp,0x38
    4309:	c3                   	ret
    430a:	0f b7 c1             	movzx  eax,cx
    430d:	3d 06 a7 00 00       	cmp    eax,0xa706
    4312:	72 ef                	jb     0x4303
    4314:	3d 0b a7 00 00       	cmp    eax,0xa70b
    4319:	0f 86 a0 00 00 00    	jbe    0x43bf
    431f:	05 eb 58 ff ff       	add    eax,0xffff58eb
    4324:	83 f8 07             	cmp    eax,0x7
    4327:	77 da                	ja     0x4303
    4329:	b9 c3 00 00 00       	mov    ecx,0xc3
    432e:	0f a3 c1             	bt     ecx,eax
    4331:	73 d0                	jae    0x4303
    4333:	e9 87 00 00 00       	jmp    0x43bf
    4338:	0f b7 c9             	movzx  ecx,cx
    433b:	81 f9 21 46 00 00    	cmp    ecx,0x4621
    4341:	77 50                	ja     0x4393
    4343:	8d 81 ff b9 ff ff    	lea    eax,[rcx-0x4601]
    4349:	a9 df ff ff ff       	test   eax,0xffffffdf
    434e:	74 6f                	je     0x43bf
    4350:	81 f9 02 46 00 00    	cmp    ecx,0x4602
    4356:	74 a9                	je     0x4301
    4358:	81 f9 09 46 00 00    	cmp    ecx,0x4609
    435e:	74 5f                	je     0x43bf
    4360:	8d 81 f6 b9 ff ff    	lea    eax,[rcx-0x460a]
    4366:	83 f8 0d             	cmp    eax,0xd
    4369:	77 0c                	ja     0x4377
    436b:	41 b8 01 24 00 00    	mov    r8d,0x2401
    4371:	41 0f a3 c0          	bt     r8d,eax
    4375:	72 8a                	jb     0x4301
    4377:	81 f9 19 46 00 00    	cmp    ecx,0x4619
    437d:	74 40                	je     0x43bf
    437f:	8d 81 e6 b9 ff ff    	lea    eax,[rcx-0x461a]
    4385:	83 f8 02             	cmp    eax,0x2
    4388:	0f 86 73 ff ff ff    	jbe    0x4301
    438e:	e9 70 ff ff ff       	jmp    0x4303
    4393:	81 e9 22 46 00 00    	sub    ecx,0x4622
    4399:	0f 84 62 ff ff ff    	je     0x4301
    439f:	83 e9 07             	sub    ecx,0x7
    43a2:	74 1b                	je     0x43bf
    43a4:	83 e9 18             	sub    ecx,0x18
    43a7:	74 16                	je     0x43bf
    43a9:	2b ca                	sub    ecx,edx
    43ab:	74 12                	je     0x43bf
    43ad:	2b ca                	sub    ecx,edx
    43af:	74 0e                	je     0x43bf
    43b1:	83 e9 10             	sub    ecx,0x10
    43b4:	74 09                	je     0x43bf
    43b6:	83 f9 08             	cmp    ecx,0x8
    43b9:	0f 85 44 ff ff ff    	jne    0x4303
    43bf:	32 d2                	xor    dl,dl
    43c1:	e9 3d ff ff ff       	jmp    0x4303
    43c6:	cc                   	int3
    43c7:	cc                   	int3
    43c8:	48 83 ec 28          	sub    rsp,0x28
    43cc:	48 8b 05 d5 0c 00 00 	mov    rax,QWORD PTR [rip+0xcd5]        # 0x50a8
    43d3:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    43d8:	b9 04 00 00 00       	mov    ecx,0x4
    43dd:	ff 50 40             	call   QWORD PTR [rax+0x40]
    43e0:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    43e5:	33 d2                	xor    edx,edx
    43e7:	48 85 c0             	test   rax,rax
    43ea:	48 0f 48 ca          	cmovs  rcx,rdx
    43ee:	48 8b c1             	mov    rax,rcx
    43f1:	48 83 c4 28          	add    rsp,0x28
    43f5:	c3                   	ret
    43f6:	cc                   	int3
    43f7:	cc                   	int3
    43f8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    43fd:	57                   	push   rdi
    43fe:	48 83 ec 20          	sub    rsp,0x20
    4402:	49 8b f8             	mov    rdi,r8
    4405:	48 8b da             	mov    rbx,rdx
    4408:	e8 bb ff ff ff       	call   0x43c8
    440d:	48 85 c0             	test   rax,rax
    4410:	74 18                	je     0x442a
    4412:	48 85 db             	test   rbx,rbx
    4415:	74 13                	je     0x442a
    4417:	48 3b c7             	cmp    rax,rdi
    441a:	74 0e                	je     0x442a
    441c:	4c 8b c3             	mov    r8,rbx
    441f:	48 8b d7             	mov    rdx,rdi
    4422:	48 8b c8             	mov    rcx,rax
    4425:	e8 56 be ff ff       	call   0x280
    442a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    442f:	48 83 c4 20          	add    rsp,0x20
    4433:	5f                   	pop    rdi
    4434:	c3                   	ret
    4435:	cc                   	int3
    4436:	cc                   	int3
    4437:	cc                   	int3
    4438:	8a 05 93 0b 00 00    	mov    al,BYTE PTR [rip+0xb93]        # 0x4fd1
    443e:	3c ff                	cmp    al,0xff
    4440:	75 2f                	jne    0x4471
    4442:	b8 02 80 0f c0       	mov    eax,0xc00f8002
    4447:	0f b7 00             	movzx  eax,WORD PTR [rax]
    444a:	25 e0 ff 00 00       	and    eax,0xffe0
    444f:	3d 80 51 00 00       	cmp    eax,0x5180
    4454:	74 13                	je     0x4469
    4456:	05 00 86 ff ff       	add    eax,0xffff8600
    445b:	0f ba f0 07          	btr    eax,0x7
    445f:	f7 d8                	neg    eax
    4461:	1a c0                	sbb    al,al
    4463:	24 fb                	and    al,0xfb
    4465:	04 04                	add    al,0x4
    4467:	eb 02                	jmp    0x446b
    4469:	b0 05                	mov    al,0x5
    446b:	88 05 60 0b 00 00    	mov    BYTE PTR [rip+0xb60],al        # 0x4fd1
    4471:	c3                   	ret
    4472:	cc                   	int3
    4473:	cc                   	int3
    4474:	48 83 ec 28          	sub    rsp,0x28
    4478:	e8 bb ff ff ff       	call   0x4438
    447d:	b9 01 00 00 00       	mov    ecx,0x1
    4482:	3a c1                	cmp    al,cl
    4484:	74 0b                	je     0x4491
    4486:	e8 ad ff ff ff       	call   0x4438
    448b:	3c 04                	cmp    al,0x4
    448d:	74 02                	je     0x4491
    448f:	33 c9                	xor    ecx,ecx
    4491:	8a c1                	mov    al,cl
    4493:	48 83 c4 28          	add    rsp,0x28
    4497:	c3                   	ret
    4498:	48 83 ec 28          	sub    rsp,0x28
    449c:	e8 97 ff ff ff       	call   0x4438
    44a1:	3c 02                	cmp    al,0x2
    44a3:	74 1f                	je     0x44c4
    44a5:	e8 8e ff ff ff       	call   0x4438
    44aa:	3c 05                	cmp    al,0x5
    44ac:	74 16                	je     0x44c4
    44ae:	e8 85 ff ff ff       	call   0x4438
    44b3:	3c 06                	cmp    al,0x6
    44b5:	74 0d                	je     0x44c4
    44b7:	e8 7c ff ff ff       	call   0x4438
    44bc:	3c 03                	cmp    al,0x3
    44be:	74 04                	je     0x44c4
    44c0:	33 c0                	xor    eax,eax
    44c2:	eb 05                	jmp    0x44c9
    44c4:	b8 01 00 00 00       	mov    eax,0x1
    44c9:	48 83 c4 28          	add    rsp,0x28
    44cd:	c3                   	ret
    44ce:	cc                   	int3
    44cf:	cc                   	int3
    44d0:	48 83 ec 28          	sub    rsp,0x28
    44d4:	e8 5f ff ff ff       	call   0x4438
    44d9:	0f b6 c8             	movzx  ecx,al
    44dc:	83 e9 03             	sub    ecx,0x3
    44df:	74 12                	je     0x44f3
    44e1:	83 e9 01             	sub    ecx,0x1
    44e4:	74 09                	je     0x44ef
    44e6:	83 f9 01             	cmp    ecx,0x1
    44e9:	74 08                	je     0x44f3
    44eb:	32 c0                	xor    al,al
    44ed:	eb 06                	jmp    0x44f5
    44ef:	b0 1c                	mov    al,0x1c
    44f1:	eb 02                	jmp    0x44f5
    44f3:	b0 0c                	mov    al,0xc
    44f5:	48 83 c4 28          	add    rsp,0x28
    44f9:	c3                   	ret
    44fa:	cc                   	int3
    44fb:	cc                   	int3
    44fc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4501:	48 8b 05 98 0b 00 00 	mov    rax,QWORD PTR [rip+0xb98]        # 0x50a0
    4508:	45 33 c0             	xor    r8d,r8d
    450b:	4c 89 02             	mov    QWORD PTR [rdx],r8
    450e:	4c 8b 50 68          	mov    r10,QWORD PTR [rax+0x68]
    4512:	4d 85 d2             	test   r10,r10
    4515:	74 25                	je     0x453c
    4517:	4c 8b 58 70          	mov    r11,QWORD PTR [rax+0x70]
    451b:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
    451e:	4d 8b cb             	mov    r9,r11
    4521:	49 3b 19             	cmp    rbx,QWORD PTR [r9]
    4524:	75 0a                	jne    0x4530
    4526:	49 8b 41 08          	mov    rax,QWORD PTR [r9+0x8]
    452a:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
    452e:	74 1c                	je     0x454c
    4530:	49 ff c0             	inc    r8
    4533:	49 83 c1 18          	add    r9,0x18
    4537:	4d 3b c2             	cmp    r8,r10
    453a:	72 e5                	jb     0x4521
    453c:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    4543:	00 00 80 
    4546:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    454b:	c3                   	ret
    454c:	4b 8d 04 40          	lea    rax,[r8+r8*2]
    4550:	49 8b 4c c3 10       	mov    rcx,QWORD PTR [r11+rax*8+0x10]
    4555:	33 c0                	xor    eax,eax
    4557:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    455a:	eb ea                	jmp    0x4546
    455c:	48 83 ec 28          	sub    rsp,0x28
    4560:	48 8b 05 49 0b 00 00 	mov    rax,QWORD PTR [rip+0xb49]        # 0x50b0
    4567:	48 85 c0             	test   rax,rax
    456a:	75 1a                	jne    0x4586
    456c:	48 8d 15 3d 0b 00 00 	lea    rdx,[rip+0xb3d]        # 0x50b0
    4573:	48 8d 0d b6 03 00 00 	lea    rcx,[rip+0x3b6]        # 0x4930
    457a:	e8 7d ff ff ff       	call   0x44fc
    457f:	48 8b 05 2a 0b 00 00 	mov    rax,QWORD PTR [rip+0xb2a]        # 0x50b0
    4586:	48 83 c4 28          	add    rsp,0x28
    458a:	c3                   	ret
    458b:	cc                   	int3
    458c:	40 53                	rex push rbx
    458e:	48 83 ec 20          	sub    rsp,0x20
    4592:	48 8b d9             	mov    rbx,rcx
    4595:	e8 c2 ff ff ff       	call   0x455c
    459a:	41 b8 ff ff 00 00    	mov    r8d,0xffff
    45a0:	eb 0d                	jmp    0x45af
    45a2:	66 83 fa 04          	cmp    dx,0x4
    45a6:	74 12                	je     0x45ba
    45a8:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    45ac:	48 03 c1             	add    rax,rcx
    45af:	0f b7 10             	movzx  edx,WORD PTR [rax]
    45b2:	66 41 3b d0          	cmp    dx,r8w
    45b6:	75 ea                	jne    0x45a2
    45b8:	33 c0                	xor    eax,eax
    45ba:	48 85 c0             	test   rax,rax
    45bd:	74 13                	je     0x45d2
    45bf:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    45c3:	48 39 0b             	cmp    QWORD PTR [rbx],rcx
    45c6:	75 e0                	jne    0x45a8
    45c8:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    45cc:	48 39 4b 08          	cmp    QWORD PTR [rbx+0x8],rcx
    45d0:	75 d6                	jne    0x45a8
    45d2:	48 83 c4 20          	add    rsp,0x20
    45d6:	5b                   	pop    rbx
    45d7:	c3                   	ret
    45d8:	48 83 ec 38          	sub    rsp,0x38
    45dc:	48 8b 05 d5 0a 00 00 	mov    rax,QWORD PTR [rip+0xad5]        # 0x50b8
    45e3:	45 33 c0             	xor    r8d,r8d
    45e6:	4c 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],r9
    45eb:	48 8b c8             	mov    rcx,rax
    45ee:	4c 8b ca             	mov    r9,rdx
    45f1:	48 c7 44 24 20 01 00 	mov    QWORD PTR [rsp+0x20],0x1
    45f8:	00 00 
    45fa:	41 8d 50 02          	lea    edx,[r8+0x2]
    45fe:	ff 10                	call   QWORD PTR [rax]
    4600:	48 83 c4 38          	add    rsp,0x38
    4604:	c3                   	ret
    4605:	cc                   	int3
    4606:	cc                   	int3
    4607:	cc                   	int3
    4608:	48 83 ec 28          	sub    rsp,0x28
    460c:	48 8b 05 95 0a 00 00 	mov    rax,QWORD PTR [rip+0xa95]        # 0x50a8
    4613:	4c 8d 05 b6 0a 00 00 	lea    r8,[rip+0xab6]        # 0x50d0
    461a:	33 d2                	xor    edx,edx
    461c:	48 8d 0d fd 02 00 00 	lea    rcx,[rip+0x2fd]        # 0x4920
    4623:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    4629:	48 8b 05 78 0a 00 00 	mov    rax,QWORD PTR [rip+0xa78]        # 0x50a8
    4630:	4c 8d 05 a1 0a 00 00 	lea    r8,[rip+0xaa1]        # 0x50d8
    4637:	33 d2                	xor    edx,edx
    4639:	48 8d 0d d0 02 00 00 	lea    rcx,[rip+0x2d0]        # 0x4910
    4640:	48 83 c4 28          	add    rsp,0x28
    4644:	48 ff a0 40 01 00 00 	rex.W jmp QWORD PTR [rax+0x140]
    464b:	cc                   	int3
    464c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4651:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    4656:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    465b:	57                   	push   rdi
    465c:	48 83 ec 30          	sub    rsp,0x30
    4660:	48 83 3d 70 0a 00 00 	cmp    QWORD PTR [rip+0xa70],0x0        # 0x50d8
    4667:	00 
    4668:	49 8b f8             	mov    rdi,r8
    466b:	48 8b f2             	mov    rsi,rdx
    466e:	8b e9                	mov    ebp,ecx
    4670:	75 1e                	jne    0x4690
    4672:	e8 91 ff ff ff       	call   0x4608
    4677:	48 83 3d 59 0a 00 00 	cmp    QWORD PTR [rip+0xa59],0x0        # 0x50d8
    467e:	00 
    467f:	75 0f                	jne    0x4690
    4681:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    4688:	00 00 80 
    468b:	e9 d7 00 00 00       	jmp    0x4767
    4690:	48 83 64 24 58 00    	and    QWORD PTR [rsp+0x58],0x0
    4696:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    469b:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    46a0:	e8 d7 00 00 00       	call   0x477c
    46a5:	48 85 c0             	test   rax,rax
    46a8:	0f 88 b9 00 00 00    	js     0x4767
    46ae:	48 8b 5c 24 20       	mov    rbx,QWORD PTR [rsp+0x20]
    46b3:	48 85 db             	test   rbx,rbx
    46b6:	0f 84 a1 00 00 00    	je     0x475d
    46bc:	8b 4b 04             	mov    ecx,DWORD PTR [rbx+0x4]
    46bf:	48 8b c3             	mov    rax,rbx
    46c2:	48 03 cb             	add    rcx,rbx
    46c5:	48 3b d9             	cmp    rbx,rcx
    46c8:	0f 83 8f 00 00 00    	jae    0x475d
    46ce:	39 28                	cmp    DWORD PTR [rax],ebp
    46d0:	75 06                	jne    0x46d8
    46d2:	80 78 ff 08          	cmp    BYTE PTR [rax-0x1],0x8
    46d6:	74 08                	je     0x46e0
    46d8:	48 ff c0             	inc    rax
    46db:	48 3b c1             	cmp    rax,rcx
    46de:	eb e8                	jmp    0x46c8
    46e0:	48 83 ff 02          	cmp    rdi,0x2
    46e4:	75 06                	jne    0x46ec
    46e6:	80 78 04 0b          	cmp    BYTE PTR [rax+0x4],0xb
    46ea:	74 0c                	je     0x46f8
    46ec:	48 83 ff 04          	cmp    rdi,0x4
    46f0:	75 4f                	jne    0x4741
    46f2:	80 78 04 0c          	cmp    BYTE PTR [rax+0x4],0xc
    46f6:	75 49                	jne    0x4741
    46f8:	48 8d 48 05          	lea    rcx,[rax+0x5]
    46fc:	48 3b ce             	cmp    rcx,rsi
    46ff:	74 0b                	je     0x470c
    4701:	4c 8b c7             	mov    r8,rdi
    4704:	48 8b d6             	mov    rdx,rsi
    4707:	e8 74 bb ff ff       	call   0x280
    470c:	48 8b 05 c5 09 00 00 	mov    rax,QWORD PTR [rip+0x9c5]        # 0x50d8
    4713:	48 8b 54 24 58       	mov    rdx,QWORD PTR [rsp+0x58]
    4718:	48 8b c8             	mov    rcx,rax
    471b:	ff 50 08             	call   QWORD PTR [rax+0x8]
    471e:	48 8b 05 b3 09 00 00 	mov    rax,QWORD PTR [rip+0x9b3]        # 0x50d8
    4725:	4c 8d 4c 24 58       	lea    r9,[rsp+0x58]
    472a:	48 83 64 24 58 00    	and    QWORD PTR [rsp+0x58],0x0
    4730:	48 8b d3             	mov    rdx,rbx
    4733:	44 8b 43 04          	mov    r8d,DWORD PTR [rbx+0x4]
    4737:	48 8b c8             	mov    rcx,rax
    473a:	ff 10                	call   QWORD PTR [rax]
    473c:	48 8b f8             	mov    rdi,rax
    473f:	eb 0a                	jmp    0x474b
    4741:	48 bf 04 00 00 00 00 	movabs rdi,0x8000000000000004
    4748:	00 00 80 
    474b:	48 8b 05 56 09 00 00 	mov    rax,QWORD PTR [rip+0x956]        # 0x50a8
    4752:	48 8b cb             	mov    rcx,rbx
    4755:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4758:	48 8b c7             	mov    rax,rdi
    475b:	eb 0a                	jmp    0x4767
    475d:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    4764:	00 00 80 
    4767:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    476c:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    4771:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    4776:	48 83 c4 30          	add    rsp,0x30
    477a:	5f                   	pop    rdi
    477b:	c3                   	ret
    477c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    4781:	89 4c 24 08          	mov    DWORD PTR [rsp+0x8],ecx
    4785:	55                   	push   rbp
    4786:	56                   	push   rsi
    4787:	57                   	push   rdi
    4788:	48 83 ec 20          	sub    rsp,0x20
    478c:	48 8b 05 3d 09 00 00 	mov    rax,QWORD PTR [rip+0x93d]        # 0x50d0
    4793:	33 db                	xor    ebx,ebx
    4795:	49 8b e8             	mov    rbp,r8
    4798:	48 8b f2             	mov    rsi,rdx
    479b:	48 85 c0             	test   rax,rax
    479e:	75 1d                	jne    0x47bd
    47a0:	e8 63 fe ff ff       	call   0x4608
    47a5:	48 8b 05 24 09 00 00 	mov    rax,QWORD PTR [rip+0x924]        # 0x50d0
    47ac:	48 85 c0             	test   rax,rax
    47af:	75 0c                	jne    0x47bd
    47b1:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    47b8:	00 00 80 
    47bb:	eb 52                	jmp    0x480f
    47bd:	89 5c 24 40          	mov    DWORD PTR [rsp+0x40],ebx
    47c1:	4c 8b cd             	mov    r9,rbp
    47c4:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    47c9:	48 8d 54 24 58       	lea    rdx,[rsp+0x58]
    47ce:	48 8b cb             	mov    rcx,rbx
    47d1:	ff 50 08             	call   QWORD PTR [rax+0x8]
    47d4:	48 8b f8             	mov    rdi,rax
    47d7:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    47de:	00 00 80 
    47e1:	48 3b f8             	cmp    rdi,rax
    47e4:	74 26                	je     0x480c
    47e6:	4c 8b 44 24 58       	mov    r8,QWORD PTR [rsp+0x58]
    47eb:	48 ff c3             	inc    rbx
    47ee:	41 81 38 44 53 44 54 	cmp    DWORD PTR [r8],0x54445344
    47f5:	74 09                	je     0x4800
    47f7:	48 8b 05 d2 08 00 00 	mov    rax,QWORD PTR [rip+0x8d2]        # 0x50d0
    47fe:	eb c1                	jmp    0x47c1
    4800:	41 8b 50 04          	mov    edx,DWORD PTR [r8+0x4]
    4804:	e8 ef fb ff ff       	call   0x43f8
    4809:	48 89 06             	mov    QWORD PTR [rsi],rax
    480c:	48 8b c7             	mov    rax,rdi
    480f:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    4814:	48 83 c4 20          	add    rsp,0x20
    4818:	5f                   	pop    rdi
    4819:	5e                   	pop    rsi
    481a:	5d                   	pop    rbp
    481b:	c3                   	ret

Дизассемблирование раздела .data:

0000000000004820 <.data>:
    4820:	de c2                	faddp  st(2),st
    4822:	ef                   	out    dx,eax
    4823:	22 eb                	and    ch,bl
    4825:	66 2d 41 97          	sub    ax,0x9741
    4829:	17                   	(bad)
    482a:	e7 7a                	out    0x7a,eax
    482c:	a1 4e 87 76 20 f6 91 	movabs eax,ds:0x9eff91f62076874e
    4833:	ff 9e 
    4835:	06                   	(bad)
    4836:	91                   	xchg   ecx,eax
    4837:	41 83 73 11 60       	xor    DWORD PTR [r11+0x11],0x60
    483c:	9f                   	lahf
    483d:	24 90                	and    al,0x90
    483f:	eb cf                	jmp    0x4810
    4841:	a1 66 0d ad 79 4b 49 	movabs eax,ds:0x8b97494b79ad0d66
    4848:	97 8b 
    484a:	b2 59                	mov    dl,0x59
    484c:	81 68 93 34 b3 8f e8 	sub    DWORD PTR [rax-0x6d],0xe88fb334
    4853:	7c d7                	jl     0x482c
    4855:	4b 79 46             	rex.WXB jns 0x489e
    4858:	87 a8 a8 d8 de e5    	xchg   DWORD PTR [rax-0x1a212758],ebp
    485e:	0d 2b c8 52 2c       	or     eax,0x2c52c82b
    4863:	99                   	cdq
    4864:	01 bc cd 4e 20 bf f9 	add    DWORD PTR [rbp+rcx*8-0x640dfb2],edi
    486b:	57                   	push   rdi
    486c:	16                   	(bad)
    486d:	0e                   	(bad)
    486e:	9e                   	sahf
    486f:	f7 01 12 57 2a 66    	test   DWORD PTR [rcx],0x662a5712
    4875:	49 f6 47 8b 86       	rex.WB test BYTE PTR [r15-0x75],0x86
    487a:	f3 1e                	repz (bad)
    487c:	41                   	rex.B
    487d:	f3 2f                	repz (bad)
    487f:	10 95 d7 1a 90 da    	adc    BYTE PTR [rbp-0x256fe529],dl
    4885:	9a                   	(bad)
    4886:	92                   	xchg   edx,eax
    4887:	4e a8 11             	rex.WRX test al,0x11
    488a:	88 fc                	mov    ah,bh
    488c:	27                   	(bad)
    488d:	f1                   	int1
    488e:	bc be d9 e4 d6       	mov    esp,0xd6e4d9be
    4893:	a8 b7                	test   al,0xb7
    4895:	94                   	xchg   esp,eax
    4896:	c9                   	leave
    4897:	4f 94                	rex.WRXB xchg r12,rax
    4899:	3f                   	(bad)
    489a:	7a 9c                	jp     0x4838
    489c:	b2 31                	mov    dl,0x31
    489e:	57                   	push   rdi
    489f:	ce                   	(bad)
    48a0:	91                   	xchg   ecx,eax
    48a1:	6e                   	outs   dx,BYTE PTR [rsi]
    48a2:	57                   	push   rdi
    48a3:	09 3f                	or     DWORD PTR [rdi],edi
    48a5:	6d                   	ins    DWORD PTR [rdi],dx
    48a6:	d2 11                	rcl    BYTE PTR [rcx],cl
    48a8:	8e 39                	mov    ?,WORD PTR [rcx]
    48aa:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    48b0:	5b                   	pop    rbx
    48b1:	e8 c5 94 6d aa       	call   0xffffffffaa6ddd7b
    48b6:	1d 48 8b bd 54       	sbb    eax,0x54bd8b48
    48bb:	aa                   	stos   BYTE PTR [rdi],al
    48bc:	e2 99                	loop   0x4857
    48be:	78 b2                	js     0x4872
    48c0:	0c 68                	or     al,0x68
    48c2:	ca 4e 0d             	retf   0xd4e
    48c5:	66 f8                	data16 clc
    48c7:	48 aa                	rex.W stos BYTE PTR [rdi],al
    48c9:	d8 94 d6 56 10 f9 86 	fcom   DWORD PTR [rsi+rdx*8-0x7906efaa]
    48d0:	71 e8                	jno    0x48ba
    48d2:	68 88 f1 e4 d3       	push   0xffffffffd3e4f188
    48d7:	11 bc 22 00 80 c7 3c 	adc    DWORD PTR [rdx+riz*1+0x3cc78000],edi
    48de:	88 81 f6 ca 57 e8    	mov    BYTE PTR [rcx-0x17a8350a],al
    48e4:	46 c0 dc 45          	rex.RX rcr spl,0x45
    48e8:	be 3f ee 07 65       	mov    esi,0x6507ee3f
    48ed:	fb                   	sti
    48ee:	a8 87                	test   al,0x87
    48f0:	e7 e3                	out    0xe3,eax
    48f2:	cf                   	iret
    48f3:	30 e1                	xor    cl,ah
    48f5:	3d 86 45 be 20       	cmp    eax,0x20be4586
    48fa:	de ab a1 b3 b7 93    	fisubr WORD PTR [rbx-0x6c484c5f]
    4900:	2b 8b 05 2e c1 ed    	sub    ecx,DWORD PTR [rbx-0x123ed1fb]
    4906:	31 44 87 d9          	xor    DWORD PTR [rdi+rax*4-0x27],eax
    490a:	c6 c4 ea             	mov    ah,0xea
    490d:	10 2b                	adc    BYTE PTR [rbx],ch
    490f:	e3 dd                	jrcxz  0x48ee
    4911:	6b e0 ff             	imul   esp,eax,0xffffffff
    4914:	07                   	(bad)
    4915:	61                   	(bad)
    4916:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    4917:	46 7b b2             	rex.RX jnp 0x48cc
    491a:	5a                   	pop    rdx
    491b:	9c                   	pushf
    491c:	7e c5                	jle    0x48e3
    491e:	27                   	(bad)
    491f:	5c                   	pop    rsp
    4920:	8e 08                	mov    cs,WORD PTR [rax]
    4922:	97                   	xchg   edi,eax
    4923:	eb df                	jmp    0x4904
    4925:	cf                   	iret
    4926:	c6                   	(bad)
    4927:	49 be 4b d9 06 a5 b2 	movabs r14,0x4c860eb2a506d94b
    492e:	0e 86 4c 
    4931:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    4935:	93                   	xchg   ebx,eax
    4936:	d4                   	(bad)
    4937:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    493d:	3f                   	(bad)
    493e:	c1 4d 84 59          	ror    DWORD PTR [rbp-0x7c],0x59
    4942:	98                   	cwde
    4943:	06                   	(bad)
    4944:	a3 af 9c 42 80 cd 69 	movabs ds:0xf34369cd80429caf,eax
    494b:	43 f3 
    494d:	38 31                	cmp    BYTE PTR [rcx],dh
    494f:	4d 93                	rex.WRB xchg r11,rax
    4951:	5c                   	pop    rsp
    4952:	3d 54 28 6a 13       	cmp    eax,0x136a2854
    4957:	45 85 9a 82 a7 b9 12 	test   DWORD PTR [r10+0x12b9a782],r11d
    495e:	cb                   	retf
    495f:	be 7a 96 ce 02       	mov    esi,0x2ce967a
    4964:	7e dd                	jle    0x4943
    4966:	fc                   	cld
    4967:	4f 9e                	rex.WRXB sahf
    4969:	e7 81                	out    0x81,eax
    496b:	0c f0                	or     al,0xf0
    496d:	47 08 80 b7 bf cc f4 	rex.RXB or BYTE PTR [r8-0xb334049],r8b
    4974:	e0 f6                	loopne 0x496c
    4976:	fd                   	std
    4977:	47 9d                	rex.RXB popf
    4979:	d4                   	(bad)
    497a:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    4980:	ba 34 ad 05 02       	mov    edx,0x205ad34
    4985:	6f                   	outs   dx,DWORD PTR [rsi]
    4986:	14 42                	adc    al,0x42
    4988:	95                   	xchg   ebp,eax
    4989:	2e 4d a0 39 8e 2b b9 	cs rex.WRB movabs al,ds:0x524ed3cab92b8e39
    4990:	ca d3 4e 52 
    4994:	50                   	push   rax
    4995:	b2 f5                	mov    dl,0xf5
    4997:	49 94                	xchg   r12,rax
    4999:	d9 a2 ba ff c7 0e    	fldenv [rdx+0xec7ffba]
    499f:	14 02                	adc    al,0x2
    49a1:	01 0c 00             	add    DWORD PTR [rax+rax*1],ecx
    49a4:	d0 41 03             	rol    BYTE PTR [rcx+0x3],1
    49a7:	0a 00                	or     al,BYTE PTR [rax]
    49a9:	00 00                	add    BYTE PTR [rax],al
    49ab:	00 02                	add    BYTE PTR [rdx],al
    49ad:	02 1b                	add    bl,BYTE PTR [rbx]
	...
    49bb:	00 55 41             	add    BYTE PTR [rbp+0x41],dl
    49be:	52                   	push   rdx
    49bf:	54                   	push   rsp
    49c0:	00 00                	add    BYTE PTR [rax],al
    49c2:	00 00                	add    BYTE PTR [rax],al
    49c4:	ff                   	(bad)
    49c5:	ff                   	(bad)
    49c6:	ff                   	(bad)
    49c7:	7f ff                	jg     0x49c8
    49c9:	04 00                	add    al,0x0
    49cb:	00 00                	add    BYTE PTR [rax],al
    49cd:	00 00                	add    BYTE PTR [rax],al
    49cf:	00 00                	add    BYTE PTR [rax],al
    49d1:	09 00                	or     DWORD PTR [rax],eax
    49d3:	00 00                	add    BYTE PTR [rax],al
    49d5:	00 00                	add    BYTE PTR [rax],al
    49d7:	00 01                	add    BYTE PTR [rcx],al
    49d9:	09 00                	or     DWORD PTR [rax],eax
    49db:	00 00                	add    BYTE PTR [rax],al
    49dd:	01 01                	add    DWORD PTR [rcx],eax
    49df:	00 02                	add    BYTE PTR [rdx],al
    49e1:	09 00                	or     DWORD PTR [rax],eax
    49e3:	00 00                	add    BYTE PTR [rax],al
    49e5:	02 02                	add    al,BYTE PTR [rdx]
    49e7:	00 03                	add    BYTE PTR [rbx],al
    49e9:	09 00                	or     DWORD PTR [rax],eax
    49eb:	00 00                	add    BYTE PTR [rax],al
    49ed:	03 03                	add    eax,DWORD PTR [rbx]
    49ef:	00 05 09 00 00 00    	add    BYTE PTR [rip+0x9],al        # 0x49fe
    49f5:	04 04                	add    al,0x4
    49f7:	00 06                	add    BYTE PTR [rsi],al
    49f9:	09 00                	or     DWORD PTR [rax],eax
    49fb:	00 00                	add    BYTE PTR [rax],al
    49fd:	05 05 00 07 09       	add    eax,0x9070005
    4a02:	00 00                	add    BYTE PTR [rax],al
    4a04:	00 06                	add    BYTE PTR [rsi],al
    4a06:	06                   	(bad)
    4a07:	00 08                	add    BYTE PTR [rax],cl
    4a09:	09 00                	or     DWORD PTR [rax],eax
    4a0b:	00 00                	add    BYTE PTR [rax],al
    4a0d:	07                   	(bad)
    4a0e:	07                   	(bad)
    4a0f:	00 09                	add    BYTE PTR [rcx],cl
    4a11:	09 00                	or     DWORD PTR [rax],eax
    4a13:	00 00                	add    BYTE PTR [rax],al
    4a15:	08 08                	or     BYTE PTR [rax],cl
    4a17:	00 0a                	add    BYTE PTR [rdx],cl
    4a19:	09 00                	or     DWORD PTR [rax],eax
    4a1b:	00 00                	add    BYTE PTR [rax],al
    4a1d:	09 09                	or     DWORD PTR [rcx],ecx
    4a1f:	00 0b                	add    BYTE PTR [rbx],cl
    4a21:	09 00                	or     DWORD PTR [rax],eax
    4a23:	00 00                	add    BYTE PTR [rax],al
    4a25:	0b 0b                	or     ecx,DWORD PTR [rbx]
    4a27:	00 0c 09             	add    BYTE PTR [rcx+rcx*1],cl
    4a2a:	00 00                	add    BYTE PTR [rax],al
    4a2c:	00 0a                	add    BYTE PTR [rdx],cl
    4a2e:	0a 00                	or     al,BYTE PTR [rax]
    4a30:	0e                   	(bad)
    4a31:	09 00                	or     DWORD PTR [rax],eax
    4a33:	00 00                	add    BYTE PTR [rax],al
    4a35:	0c 0c                	or     al,0xc
	...
    4a3f:	00 09                	add    BYTE PTR [rcx],cl
    4a41:	08 00                	or     BYTE PTR [rax],al
    4a43:	00 00                	add    BYTE PTR [rax],al
    4a45:	00 00                	add    BYTE PTR [rax],al
    4a47:	00 00                	add    BYTE PTR [rax],al
    4a49:	08 00                	or     BYTE PTR [rax],al
    4a4b:	00 00                	add    BYTE PTR [rax],al
    4a4d:	01 01                	add    DWORD PTR [rcx],eax
    4a4f:	00 01                	add    BYTE PTR [rcx],al
    4a51:	08 00                	or     BYTE PTR [rax],al
    4a53:	00 00                	add    BYTE PTR [rax],al
    4a55:	02 02                	add    al,BYTE PTR [rdx]
    4a57:	00 02                	add    BYTE PTR [rdx],al
    4a59:	08 00                	or     BYTE PTR [rax],al
    4a5b:	00 00                	add    BYTE PTR [rax],al
    4a5d:	03 03                	add    eax,DWORD PTR [rbx]
    4a5f:	00 04 08             	add    BYTE PTR [rax+rcx*1],al
    4a62:	00 00                	add    BYTE PTR [rax],al
    4a64:	00 04 04             	add    BYTE PTR [rsp+rax*1],al
    4a67:	00 05 08 00 00 00    	add    BYTE PTR [rip+0x8],al        # 0x4a75
    4a6d:	05 05 00 06 08       	add    eax,0x8060005
    4a72:	00 00                	add    BYTE PTR [rax],al
    4a74:	00 06                	add    BYTE PTR [rsi],al
    4a76:	06                   	(bad)
    4a77:	00 07                	add    BYTE PTR [rdi],al
    4a79:	08 00                	or     BYTE PTR [rax],al
    4a7b:	00 00                	add    BYTE PTR [rax],al
    4a7d:	07                   	(bad)
    4a7e:	07                   	(bad)
    4a7f:	00 08                	add    BYTE PTR [rax],cl
    4a81:	08 00                	or     BYTE PTR [rax],al
    4a83:	00 00                	add    BYTE PTR [rax],al
    4a85:	08 08                	or     BYTE PTR [rax],cl
    4a87:	00 0a                	add    BYTE PTR [rdx],cl
    4a89:	08 00                	or     BYTE PTR [rax],al
    4a8b:	00 00                	add    BYTE PTR [rax],al
    4a8d:	09 09                	or     DWORD PTR [rcx],ecx
    4a8f:	00 0b                	add    BYTE PTR [rbx],cl
    4a91:	08 00                	or     BYTE PTR [rax],al
    4a93:	00 00                	add    BYTE PTR [rax],al
    4a95:	0a 0a                	or     cl,BYTE PTR [rdx]
    4a97:	00 0d 08 00 00 00    	add    BYTE PTR [rip+0x8],cl        # 0x4aa5
    4a9d:	0b 0b                	or     ecx,DWORD PTR [rbx]
    4a9f:	00 0f                	add    BYTE PTR [rdi],cl
    4aa1:	08 00                	or     BYTE PTR [rax],al
    4aa3:	00 00                	add    BYTE PTR [rax],al
    4aa5:	0d 0d 00 0e 08       	or     eax,0x80e000d
    4aaa:	00 00                	add    BYTE PTR [rax],al
    4aac:	00 0c 0c             	add    BYTE PTR [rsp+rcx*1],cl
    4aaf:	00 10                	add    BYTE PTR [rax],dl
    4ab1:	08 00                	or     BYTE PTR [rax],al
    4ab3:	00 00                	add    BYTE PTR [rax],al
    4ab5:	0e                   	(bad)
    4ab6:	0e                   	(bad)
	...
    4abf:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    4ac2:	20 00                	and    BYTE PTR [rax],al
    4ac4:	c0 00 00             	rol    BYTE PTR [rax],0x0
    4ac7:	01 20                	add    DWORD PTR [rax],esp
    4ac9:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    4acc:	60                   	(bad)
    4acd:	01 80 01 a0 01 c0    	add    DWORD PTR [rax-0x3ffe5fff],eax
    4ad3:	01 e0                	add    eax,esp
    4ad5:	01 90 00 94 00 00    	add    DWORD PTR [rax+0x9400],edx
    4adb:	06                   	(bad)
    4adc:	19 00                	sbb    DWORD PTR [rax],eax
    4ade:	6e                   	outs   dx,BYTE PTR [rsi]
    4adf:	00 30                	add    BYTE PTR [rax],dh
    4ae1:	00 c4                	add    ah,al
    4ae3:	00 04 01             	add    BYTE PTR [rcx+rax*1],al
    4ae6:	24 01                	and    al,0x1
    4ae8:	44 01 64 01 84       	add    DWORD PTR [rcx+rax*1-0x7c],r12d
    4aed:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [rcx+rax*1+0x1e401c4],esp
    4af4:	98                   	cwde
    4af5:	00 9c 00 90 07 14 00 	add    BYTE PTR [rax+rax*1+0x140790],bl
    4afc:	6e                   	outs   dx,BYTE PTR [rsi]
    4afd:	00 3c 00             	add    BYTE PTR [rax+rax*1],bh
    4b00:	c8 00 08 01          	enter  0x800,0x1
    4b04:	28 01                	sub    BYTE PTR [rcx],al
    4b06:	48 01 68 01          	add    QWORD PTR [rax+0x1],rbp
    4b0a:	88 01                	mov    BYTE PTR [rcx],al
    4b0c:	a8 01                	test   al,0x1
    4b0e:	c8 01 e8 01          	enter  0xe801,0x1
    4b12:	a0 00 a4 00 d0 08 18 	movabs al,ds:0x6e001808d000a400
    4b19:	00 6e 
    4b1b:	00 4c 00 cc          	add    BYTE PTR [rax+rax*1-0x34],cl
    4b1f:	00 0c 01             	add    BYTE PTR [rcx+rax*1],cl
    4b22:	2c 01                	sub    al,0x1
    4b24:	4c 01 6c 01 8c       	add    QWORD PTR [rcx+rax*1-0x74],r13
    4b29:	01 ac 01 cc 01 ec 01 	add    DWORD PTR [rcx+rax*1+0x1ec01cc],ebp
    4b30:	a8 00                	test   al,0x0
    4b32:	ac                   	lods   al,BYTE PTR [rsi]
    4b33:	00 70 0a             	add    BYTE PTR [rax+0xa],dh
    4b36:	08 00                	or     BYTE PTR [rax],al
    4b38:	6d                   	ins    DWORD PTR [rdi],dx
    4b39:	00 20                	add    BYTE PTR [rax],ah
    4b3b:	00 c0                	add    al,al
    4b3d:	00 00                	add    BYTE PTR [rax],al
    4b3f:	01 20                	add    DWORD PTR [rax],esp
    4b41:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    4b44:	60                   	(bad)
    4b45:	01 80 01 a0 01 c0    	add    DWORD PTR [rax-0x3ffe5fff],eax
    4b4b:	01 e0                	add    eax,esp
    4b4d:	01 90 00 94 00 00    	add    DWORD PTR [rax+0x9400],edx
    4b53:	06                   	(bad)
    4b54:	18 00                	sbb    BYTE PTR [rax],al
    4b56:	6d                   	ins    DWORD PTR [rdi],dx
    4b57:	00 30                	add    BYTE PTR [rax],dh
    4b59:	00 c4                	add    ah,al
    4b5b:	00 04 01             	add    BYTE PTR [rcx+rax*1],al
    4b5e:	24 01                	and    al,0x1
    4b60:	44 01 64 01 84       	add    DWORD PTR [rcx+rax*1-0x7c],r12d
    4b65:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [rcx+rax*1+0x1e401c4],esp
    4b6c:	98                   	cwde
    4b6d:	00 9c 00 a0 07 18 00 	add    BYTE PTR [rax+rax*1+0x1807a0],bl
    4b74:	6d                   	ins    DWORD PTR [rdi],dx
    4b75:	00 3c 00             	add    BYTE PTR [rax+rax*1],bh
    4b78:	c8 00 08 01          	enter  0x800,0x1
    4b7c:	28 01                	sub    BYTE PTR [rcx],al
    4b7e:	48 01 68 01          	add    QWORD PTR [rax+0x1],rbp
    4b82:	88 01                	mov    BYTE PTR [rcx],al
    4b84:	a8 01                	test   al,0x1
    4b86:	c8 01 e8 01          	enter  0xe801,0x1
    4b8a:	a0 00 a4 00 20 09 08 	movabs al,ds:0x6d0008092000a400
    4b91:	00 6d 
    4b93:	00 40 00             	add    BYTE PTR [rax+0x0],al
    4b96:	cc                   	int3
    4b97:	00 0c 01             	add    BYTE PTR [rcx+rax*1],cl
    4b9a:	2c 01                	sub    al,0x1
    4b9c:	4c 01 6c 01 8c       	add    QWORD PTR [rcx+rax*1-0x74],r13
    4ba1:	01 ac 01 cc 01 ec 01 	add    DWORD PTR [rcx+rax*1+0x1ec01cc],ebp
    4ba8:	a8 00                	test   al,0x0
    4baa:	ac                   	lods   al,BYTE PTR [rsi]
    4bab:	00 a0 09 10 00 6d    	add    BYTE PTR [rax+0x6d001009],ah
    4bb1:	00 4c 00 d0          	add    BYTE PTR [rax+rax*1-0x30],cl
    4bb5:	00 10                	add    BYTE PTR [rax],dl
    4bb7:	01 30                	add    DWORD PTR [rax],esi
    4bb9:	01 50 01             	add    DWORD PTR [rax+0x1],edx
    4bbc:	70 01                	jo     0x4bbf
    4bbe:	90                   	nop
    4bbf:	01 b0 01 d0 01 f0    	add    DWORD PTR [rax-0xffe2fff],esi
    4bc5:	01 b0 00 b4 00 b0    	add    DWORD PTR [rax-0x4fff4c00],esi
    4bcb:	0a 1b                	or     bl,BYTE PTR [rbx]
    4bcd:	00 6c 00 20          	add    BYTE PTR [rax+rax*1+0x20],ch
    4bd1:	00 c0                	add    al,al
    4bd3:	00 00                	add    BYTE PTR [rax],al
    4bd5:	01 20                	add    DWORD PTR [rax],esp
    4bd7:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    4bda:	60                   	(bad)
    4bdb:	01 80 01 a0 01 c0    	add    DWORD PTR [rax-0x3ffe5fff],eax
    4be1:	01 e0                	add    eax,esp
    4be3:	01 90 00 94 00 00    	add    DWORD PTR [rax+0x9400],edx
    4be9:	06                   	(bad)
    4bea:	0d 00 6b 00 20       	or     eax,0x20006b00
    4bef:	00 c0                	add    al,al
    4bf1:	00 00                	add    BYTE PTR [rax],al
    4bf3:	01 20                	add    DWORD PTR [rax],esp
    4bf5:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    4bf8:	60                   	(bad)
    4bf9:	01 80 01 a0 01 c0    	add    DWORD PTR [rax-0x3ffe5fff],eax
    4bff:	01 e0                	add    eax,esp
    4c01:	01 90 00 94 00 00    	add    DWORD PTR [rax+0x9400],edx
    4c07:	06                   	(bad)
    4c08:	0d 00 6b 00 28       	or     eax,0x28006b00
    4c0d:	00 c4                	add    ah,al
    4c0f:	00 04 01             	add    BYTE PTR [rcx+rax*1],al
    4c12:	24 01                	and    al,0x1
    4c14:	44 01 64 01 84       	add    DWORD PTR [rcx+rax*1-0x7c],r12d
    4c19:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [rcx+rax*1+0x1e401c4],esp
    4c20:	98                   	cwde
    4c21:	00 9c 00 d0 06 18 00 	add    BYTE PTR [rax+rax*1+0x1806d0],bl
    4c28:	6b 00 34             	imul   eax,DWORD PTR [rax],0x34
    4c2b:	00 c8                	add    al,cl
    4c2d:	00 08                	add    BYTE PTR [rax],cl
    4c2f:	01 24 01             	add    DWORD PTR [rcx+rax*1],esp
    4c32:	48 01 68 01          	add    QWORD PTR [rax+0x1],rbp
    4c36:	88 01                	mov    BYTE PTR [rcx],al
    4c38:	a8 01                	test   al,0x1
    4c3a:	c8 01 e8 01          	enter  0xe801,0x1
    4c3e:	a0 00 a4 00 50 08 54 	movabs al,ds:0x6a0054085000a400
    4c45:	00 6a 
    4c47:	00 20                	add    BYTE PTR [rax],ah
    4c49:	00 c0                	add    al,al
    4c4b:	00 00                	add    BYTE PTR [rax],al
    4c4d:	01 20                	add    DWORD PTR [rax],esp
    4c4f:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    4c52:	60                   	(bad)
    4c53:	01 80 01 a0 01 c0    	add    DWORD PTR [rax-0x3ffe5fff],eax
    4c59:	01 e0                	add    eax,esp
    4c5b:	01 90 00 94 00 00    	add    DWORD PTR [rax+0x9400],edx
    4c61:	06                   	(bad)
    4c62:	18 00                	sbb    BYTE PTR [rax],al
    4c64:	6a 00                	push   0x0
    4c66:	2c 00                	sub    al,0x0
    4c68:	c4                   	(bad)
    4c69:	00 04 01             	add    BYTE PTR [rcx+rax*1],al
    4c6c:	24 01                	and    al,0x1
    4c6e:	44 01 64 01 84       	add    DWORD PTR [rcx+rax*1-0x7c],r12d
    4c73:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [rcx+rax*1+0x1e401c4],esp
    4c7a:	98                   	cwde
    4c7b:	00 9c 00 80 07 0a 00 	add    BYTE PTR [rax+rax*1+0xa0780],bl
    4c82:	6a 00                	push   0x0
    4c84:	34 00                	xor    al,0x0
    4c86:	c8 00 08 01          	enter  0x800,0x1
    4c8a:	28 01                	sub    BYTE PTR [rcx],al
    4c8c:	48 01 68 01          	add    QWORD PTR [rax+0x1],rbp
    4c90:	88 01                	mov    BYTE PTR [rcx],al
    4c92:	a8 01                	test   al,0x1
    4c94:	c8 01 e8 01          	enter  0xe801,0x1
    4c98:	a0 00 a4 00 20 08 0c 	movabs al,ds:0x69000c082000a400
    4c9f:	00 69 
    4ca1:	00 20                	add    BYTE PTR [rax],ah
    4ca3:	00 c0                	add    al,al
    4ca5:	00 00                	add    BYTE PTR [rax],al
    4ca7:	01 20                	add    DWORD PTR [rax],esp
    4ca9:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    4cac:	60                   	(bad)
    4cad:	01 80 01 a0 01 c0    	add    DWORD PTR [rax-0x3ffe5fff],eax
    4cb3:	01 e0                	add    eax,esp
    4cb5:	01 90 00 94 00 00    	add    DWORD PTR [rax+0x9400],edx
    4cbb:	06                   	(bad)
    4cbc:	0f 00 69 00          	verw   WORD PTR [rcx+0x0]
    4cc0:	28 00                	sub    BYTE PTR [rax],al
    4cc2:	c4                   	(bad)
    4cc3:	00 04 01             	add    BYTE PTR [rcx+rax*1],al
    4cc6:	24 01                	and    al,0x1
    4cc8:	44 01 64 01 84       	add    DWORD PTR [rcx+rax*1-0x7c],r12d
    4ccd:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [rcx+rax*1+0x1e401c4],esp
    4cd4:	98                   	cwde
    4cd5:	00 9c 00 f0 06 09 00 	add    BYTE PTR [rax+rax*1+0x906f0],bl
    4cdc:	69 00 30 00 c8 00    	imul   eax,DWORD PTR [rax],0xc80030
    4ce2:	08 01                	or     BYTE PTR [rcx],al
    4ce4:	28 01                	sub    BYTE PTR [rcx],al
    4ce6:	48 01 68 01          	add    QWORD PTR [rax+0x1],rbp
    4cea:	88 01                	mov    BYTE PTR [rcx],al
    4cec:	a8 01                	test   al,0x1
    4cee:	c8 01 e8 01          	enter  0xe801,0x1
    4cf2:	a0 00 a4 00 80 07 0e 	movabs al,ds:0xe078000a400
    4cf9:	00 00 
    4cfb:	00 00                	add    BYTE PTR [rax],al
    4cfd:	00 00                	add    BYTE PTR [rax],al
    4cff:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    4d02:	20 00                	and    BYTE PTR [rax],al
    4d04:	b0 00                	mov    al,0x0
    4d06:	00 01                	add    BYTE PTR [rcx],al
    4d08:	20 01                	and    BYTE PTR [rcx],al
    4d0a:	40 01 60 01          	rex add DWORD PTR [rax+0x1],esp
    4d0e:	80 01 a0             	add    BYTE PTR [rcx],0xa0
    4d11:	01 c0                	add    eax,eax
    4d13:	01 e0                	add    eax,esp
    4d15:	01 80 00 84 00 00    	add    DWORD PTR [rax+0x8400],eax
    4d1b:	07                   	(bad)
    4d1c:	1a 00                	sbb    al,BYTE PTR [rax]
    4d1e:	6e                   	outs   dx,BYTE PTR [rsi]
    4d1f:	00 30                	add    BYTE PTR [rax],dh
    4d21:	00 b4 00 04 01 24 01 	add    BYTE PTR [rax+rax*1+0x1240104],dh
    4d28:	44 01 64 01 ff       	add    DWORD PTR [rcx+rax*1-0x1],r12d
    4d2d:	ff                   	(bad)
    4d2e:	ff                   	(bad)
    4d2f:	ff                   	(bad)
    4d30:	ff                   	(bad)
    4d31:	ff                   	(bad)
    4d32:	ff                   	(bad)
    4d33:	ff 88 00 8c 00 a0    	dec    DWORD PTR [rax-0x5fff7400]
    4d39:	08 10                	or     BYTE PTR [rax],dl
    4d3b:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    4d3e:	38 00                	cmp    BYTE PTR [rax],al
    4d40:	b8 00 08 01 28       	mov    eax,0x28010800
    4d45:	01 48 01             	add    DWORD PTR [rax+0x1],ecx
    4d48:	68 01 ff ff ff       	push   0xffffffffffffff01
    4d4d:	ff                   	(bad)
    4d4e:	ff                   	(bad)
    4d4f:	ff                   	(bad)
    4d50:	ff                   	(bad)
    4d51:	ff 90 00 94 00 a0    	call   QWORD PTR [rax-0x5fff6c00]
    4d57:	09 19                	or     DWORD PTR [rcx],ebx
    4d59:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    4d5c:	20 00                	and    BYTE PTR [rax],al
    4d5e:	b0 00                	mov    al,0x0
    4d60:	00 01                	add    BYTE PTR [rcx],al
    4d62:	20 01                	and    BYTE PTR [rcx],al
    4d64:	40 01 60 01          	rex add DWORD PTR [rax+0x1],esp
    4d68:	ff                   	(bad)
    4d69:	ff                   	(bad)
    4d6a:	ff                   	(bad)
    4d6b:	ff                   	(bad)
    4d6c:	ff                   	(bad)
    4d6d:	ff                   	(bad)
    4d6e:	ff                   	(bad)
    4d6f:	ff 80 00 84 00 00    	inc    DWORD PTR [rax+0x8400]
    4d75:	07                   	(bad)
    4d76:	08 00                	or     BYTE PTR [rax],al
    4d78:	69 00 24 00 b4 00    	imul   eax,DWORD PTR [rax],0xb40024
    4d7e:	ff                   	(bad)
    4d7f:	ff                   	(bad)
    4d80:	ff                   	(bad)
    4d81:	ff                   	(bad)
    4d82:	ff                   	(bad)
    4d83:	ff                   	(bad)
    4d84:	ff                   	(bad)
    4d85:	ff                   	(bad)
    4d86:	ff                   	(bad)
    4d87:	ff                   	(bad)
    4d88:	ff                   	(bad)
    4d89:	ff                   	(bad)
    4d8a:	ff                   	(bad)
    4d8b:	ff                   	(bad)
    4d8c:	ff                   	(bad)
    4d8d:	ff 88 00 8c 00 80    	dec    DWORD PTR [rax-0x7fff7400]
    4d93:	07                   	(bad)
    4d94:	09 00                	or     DWORD PTR [rax],eax
    4d96:	6c                   	ins    BYTE PTR [rdi],dx
    4d97:	00 20                	add    BYTE PTR [rax],ah
    4d99:	00 b0 00 00 01 20    	add    BYTE PTR [rax+0x20010000],dh
    4d9f:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    4da2:	60                   	(bad)
    4da3:	01 ff                	add    edi,edi
    4da5:	ff                   	(bad)
    4da6:	ff                   	(bad)
    4da7:	ff                   	(bad)
    4da8:	ff                   	(bad)
    4da9:	ff                   	(bad)
    4daa:	ff                   	(bad)
    4dab:	ff 80 00 84 00 00    	inc    DWORD PTR [rax+0x8400]
    4db1:	07                   	(bad)
    4db2:	11 00                	adc    DWORD PTR [rax],eax
    4db4:	6d                   	ins    DWORD PTR [rdi],dx
    4db5:	00 20                	add    BYTE PTR [rax],ah
    4db7:	00 b0 00 00 01 20    	add    BYTE PTR [rax+0x20010000],dh
    4dbd:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    4dc0:	60                   	(bad)
    4dc1:	01 ff                	add    edi,edi
    4dc3:	ff                   	(bad)
    4dc4:	ff                   	(bad)
    4dc5:	ff                   	(bad)
    4dc6:	ff                   	(bad)
    4dc7:	ff                   	(bad)
    4dc8:	ff                   	(bad)
    4dc9:	ff 80 00 84 00 00    	inc    DWORD PTR [rax+0x8400]
    4dcf:	07                   	(bad)
    4dd0:	08 00                	or     BYTE PTR [rax],al
    4dd2:	6d                   	ins    DWORD PTR [rdi],dx
    4dd3:	00 24 00             	add    BYTE PTR [rax+rax*1],ah
    4dd6:	b4 00                	mov    ah,0x0
    4dd8:	04 01                	add    al,0x1
    4dda:	24 01                	and    al,0x1
    4ddc:	44 01 64 01 ff       	add    DWORD PTR [rcx+rax*1-0x1],r12d
    4de1:	ff                   	(bad)
    4de2:	ff                   	(bad)
    4de3:	ff                   	(bad)
    4de4:	ff                   	(bad)
    4de5:	ff                   	(bad)
    4de6:	ff                   	(bad)
    4de7:	ff 88 00 8c 00 80    	dec    DWORD PTR [rax-0x7fff7400]
    4ded:	07                   	(bad)
    4dee:	18 00                	sbb    BYTE PTR [rax],al
    4df0:	6d                   	ins    DWORD PTR [rdi],dx
    4df1:	00 30                	add    BYTE PTR [rax],dh
    4df3:	00 b8 00 08 01 28    	add    BYTE PTR [rax+0x28010800],bh
    4df9:	01 48 01             	add    DWORD PTR [rax+0x1],ecx
    4dfc:	68 01 88 01 a8       	push   0xffffffffa8018801
    4e01:	01 c8                	add    eax,ecx
    4e03:	01 e8                	add    eax,ebp
    4e05:	01 90 00 94 00 00    	add    DWORD PTR [rax+0x9400],edx
    4e0b:	09 15 00 6d 00 3c    	or     DWORD PTR [rip+0x3c006d00],edx        # 0x3c00bb11
    4e11:	00 bc 00 0c 01 2c 01 	add    BYTE PTR [rax+rax*1+0x12c010c],bh
    4e18:	4c 01 6c 01 ff       	add    QWORD PTR [rcx+rax*1-0x1],r13
    4e1d:	ff                   	(bad)
    4e1e:	ff                   	(bad)
    4e1f:	ff                   	(bad)
    4e20:	ff                   	(bad)
    4e21:	ff                   	(bad)
    4e22:	ff                   	(bad)
    4e23:	ff 98 00 9c 00 50    	call   FWORD PTR [rax+0x50009c00]
    4e29:	0a 18                	or     bl,BYTE PTR [rax]
    4e2b:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    4e2e:	48 00 c0             	rex.W add al,al
    4e31:	00 10                	add    BYTE PTR [rax],dl
    4e33:	01 30                	add    DWORD PTR [rax],esi
    4e35:	01 50 01             	add    DWORD PTR [rax+0x1],edx
    4e38:	70 01                	jo     0x4e3b
    4e3a:	ff                   	(bad)
    4e3b:	ff                   	(bad)
    4e3c:	ff                   	(bad)
    4e3d:	ff                   	(bad)
    4e3e:	ff                   	(bad)
    4e3f:	ff                   	(bad)
    4e40:	ff                   	(bad)
    4e41:	ff a0 00 a4 00 d0    	jmp    QWORD PTR [rax-0x2fff5c00]
    4e47:	0b 1d 00 6a 00 20    	or     ebx,DWORD PTR [rip+0x20006a00]        # 0x2000b84d
    4e4d:	00 b0 00 00 01 20    	add    BYTE PTR [rax+0x20010000],dh
    4e53:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    4e56:	60                   	(bad)
    4e57:	01 80 01 a0 01 c0    	add    DWORD PTR [rax-0x3ffe5fff],eax
    4e5d:	01 e0                	add    eax,esp
    4e5f:	01 80 00 84 00 00    	add    DWORD PTR [rax+0x8400],eax
    4e65:	07                   	(bad)
    4e66:	18 00                	sbb    BYTE PTR [rax],al
    4e68:	6a 00                	push   0x0
    4e6a:	2c 00                	sub    al,0x0
    4e6c:	b4 00                	mov    ah,0x0
    4e6e:	04 01                	add    al,0x1
    4e70:	24 01                	and    al,0x1
    4e72:	44 01 64 01 ff       	add    DWORD PTR [rcx+rax*1-0x1],r12d
    4e77:	ff                   	(bad)
    4e78:	ff                   	(bad)
    4e79:	ff                   	(bad)
    4e7a:	ff                   	(bad)
    4e7b:	ff                   	(bad)
    4e7c:	ff                   	(bad)
    4e7d:	ff 88 00 8c 00 80    	dec    DWORD PTR [rax-0x7fff7400]
    4e83:	08 19                	or     BYTE PTR [rcx],bl
    4e85:	00 6a 00             	add    BYTE PTR [rdx+0x0],ch
    4e88:	3c 00                	cmp    al,0x0
    4e8a:	b8 00 ff ff ff       	mov    eax,0xffffff00
    4e8f:	ff                   	(bad)
    4e90:	ff                   	(bad)
    4e91:	ff                   	(bad)
    4e92:	ff                   	(bad)
    4e93:	ff                   	(bad)
    4e94:	ff                   	(bad)
    4e95:	ff                   	(bad)
    4e96:	ff                   	(bad)
    4e97:	ff                   	(bad)
    4e98:	ff                   	(bad)
    4e99:	ff                   	(bad)
    4e9a:	ff                   	(bad)
    4e9b:	ff 90 00 94 00 10    	call   QWORD PTR [rax+0x10009400]
    4ea1:	0a 06                	or     al,BYTE PTR [rsi]
    4ea3:	00 6a 00             	add    BYTE PTR [rdx+0x0],ch
    4ea6:	40 00 bc 00 0c 01 2c 	add    BYTE PTR [rax+rax*1+0x12c010c],dil
    4ead:	01 
    4eae:	4c 01 6c 01 8c       	add    QWORD PTR [rcx+rax*1-0x74],r13
    4eb3:	01 ac 01 cc 01 ec 01 	add    DWORD PTR [rcx+rax*1+0x1ec01cc],ebp
    4eba:	98                   	cwde
    4ebb:	00 9c 00 70 0a 19 00 	add    BYTE PTR [rax+rax*1+0x190a70],bl
    4ec2:	6a 00                	push   0x0
    4ec4:	50                   	push   rax
    4ec5:	00 c0                	add    al,al
    4ec7:	00 ff                	add    bh,bh
    4ec9:	ff                   	(bad)
    4eca:	ff                   	(bad)
    4ecb:	ff                   	(bad)
    4ecc:	ff                   	(bad)
    4ecd:	ff                   	(bad)
    4ece:	ff                   	(bad)
    4ecf:	ff                   	(bad)
    4ed0:	ff                   	(bad)
    4ed1:	ff                   	(bad)
    4ed2:	ff                   	(bad)
    4ed3:	ff                   	(bad)
    4ed4:	ff                   	(bad)
    4ed5:	ff                   	(bad)
    4ed6:	ff                   	(bad)
    4ed7:	ff a0 00 a4 00 00    	jmp    QWORD PTR [rax+0xa400]
    4edd:	0c 0a                	or     al,0xa
    4edf:	00 6b 00             	add    BYTE PTR [rbx+0x0],ch
    4ee2:	20 00                	and    BYTE PTR [rax],al
    4ee4:	b0 00                	mov    al,0x0
    4ee6:	ff                   	(bad)
    4ee7:	ff                   	(bad)
    4ee8:	ff                   	(bad)
    4ee9:	ff                   	(bad)
    4eea:	ff                   	(bad)
    4eeb:	ff                   	(bad)
    4eec:	ff                   	(bad)
    4eed:	ff                   	(bad)
    4eee:	ff                   	(bad)
    4eef:	ff                   	(bad)
    4ef0:	ff                   	(bad)
    4ef1:	ff                   	(bad)
    4ef2:	ff                   	(bad)
    4ef3:	ff                   	(bad)
    4ef4:	ff                   	(bad)
    4ef5:	ff 80 00 84 00 00    	inc    DWORD PTR [rax+0x8400]
    4efb:	07                   	(bad)
    4efc:	0f 00 6b 00          	verw   WORD PTR [rbx+0x0]
    4f00:	28 00                	sub    BYTE PTR [rax],al
    4f02:	b4 00                	mov    ah,0x0
    4f04:	ff                   	(bad)
    4f05:	ff                   	(bad)
    4f06:	ff                   	(bad)
    4f07:	ff                   	(bad)
    4f08:	ff                   	(bad)
    4f09:	ff                   	(bad)
    4f0a:	ff                   	(bad)
    4f0b:	ff                   	(bad)
    4f0c:	ff                   	(bad)
    4f0d:	ff                   	(bad)
    4f0e:	ff                   	(bad)
    4f0f:	ff                   	(bad)
    4f10:	ff                   	(bad)
    4f11:	ff                   	(bad)
    4f12:	ff                   	(bad)
    4f13:	ff 88 00 8c 00 f0    	dec    DWORD PTR [rax-0xfff7400]
    4f19:	07                   	(bad)
    4f1a:	5b                   	pop    rbx
    4f1b:	00 00                	add    BYTE PTR [rax],al
    4f1d:	00 00                	add    BYTE PTR [rax],al
    4f1f:	00 00                	add    BYTE PTR [rax],al
    4f21:	e0 03                	loopne 0x4f26
    4f23:	fe 00                	inc    BYTE PTR [rax]
    4f25:	f0 03 fe             	lock add edi,esi
    4f28:	00 00                	add    BYTE PTR [rax],al
    4f2a:	04 fe                	add    al,0xfe
    4f2c:	00 10                	add    BYTE PTR [rax],dl
    4f2e:	04 fe                	add    al,0xfe
    4f30:	00 20                	add    BYTE PTR [rax],ah
    4f32:	04 fe                	add    al,0xfe
    4f34:	00 30                	add    BYTE PTR [rax],dh
    4f36:	04 fe                	add    al,0xfe
    4f38:	00 40 04             	add    BYTE PTR [rax+0x4],al
    4f3b:	fe 00                	inc    BYTE PTR [rax]
    4f3d:	50                   	push   rax
    4f3e:	04 fe                	add    al,0xfe
    4f40:	00 60 04             	add    BYTE PTR [rax+0x4],ah
    4f43:	fe 00                	inc    BYTE PTR [rax]
    4f45:	70 04                	jo     0x4f4b
    4f47:	fe 00                	inc    BYTE PTR [rax]
    4f49:	80 04 fe 00          	add    BYTE PTR [rsi+rdi*8],0x0
    4f4d:	90                   	nop
    4f4e:	04 fe                	add    al,0xfe
    4f50:	00 a0 04 fe 00 b0    	add    BYTE PTR [rax-0x4fff01fc],ah
    4f56:	04 fe                	add    al,0xfe
    4f58:	00 00                	add    BYTE PTR [rax],al
    4f5a:	03 fe                	add    edi,esi
    4f5c:	00 10                	add    BYTE PTR [rax],dl
    4f5e:	03 fe                	add    edi,esi
    4f60:	00 20                	add    BYTE PTR [rax],ah
    4f62:	03 fe                	add    edi,esi
    4f64:	00 30                	add    BYTE PTR [rax],dh
    4f66:	03 fe                	add    edi,esi
    4f68:	00 40 03             	add    BYTE PTR [rax+0x3],al
    4f6b:	fe 00                	inc    BYTE PTR [rax]
    4f6d:	50                   	push   rax
    4f6e:	03 fe                	add    edi,esi
    4f70:	00 60 03             	add    BYTE PTR [rax+0x3],ah
    4f73:	fe 00                	inc    BYTE PTR [rax]
    4f75:	70 03                	jo     0x4f7a
    4f77:	fe 00                	inc    BYTE PTR [rax]
    4f79:	80 03 fe             	add    BYTE PTR [rbx],0xfe
    4f7c:	00 90 03 fe 00 a0    	add    BYTE PTR [rax-0x5fff01fd],dl
    4f82:	03 fe                	add    edi,esi
    4f84:	00 b0 03 fe 00 c0    	add    BYTE PTR [rax-0x3fff01fd],dh
    4f8a:	03 fe                	add    edi,esi
    4f8c:	00 d0                	add    al,dl
    4f8e:	03 fe                	add    edi,esi
    4f90:	00 00                	add    BYTE PTR [rax],al
    4f92:	02 fe                	add    bh,dh
    4f94:	00 10                	add    BYTE PTR [rax],dl
    4f96:	02 fe                	add    bh,dh
    4f98:	00 20                	add    BYTE PTR [rax],ah
    4f9a:	02 fe                	add    bh,dh
    4f9c:	00 30                	add    BYTE PTR [rax],dh
    4f9e:	02 fe                	add    bh,dh
    4fa0:	00 40 02             	add    BYTE PTR [rax+0x2],al
    4fa3:	fe 00                	inc    BYTE PTR [rax]
    4fa5:	50                   	push   rax
    4fa6:	02 fe                	add    bh,dh
    4fa8:	00 60 02             	add    BYTE PTR [rax+0x2],ah
    4fab:	fe 00                	inc    BYTE PTR [rax]
    4fad:	70 02                	jo     0x4fb1
    4faf:	fe 00                	inc    BYTE PTR [rax]
    4fb1:	80 02 fe             	add    BYTE PTR [rdx],0xfe
    4fb4:	00 90 02 fe 00 a0    	add    BYTE PTR [rax-0x5fff01fe],dl
    4fba:	02 fe                	add    bh,dh
    4fbc:	00 b0 02 fe 00 c0    	add    BYTE PTR [rax-0x3fff01fe],dh
    4fc2:	02 fe                	add    bh,dh
    4fc4:	00 d0                	add    al,dl
    4fc6:	02 fe                	add    bh,dh
    4fc8:	00 e0                	add    al,ah
    4fca:	02 fe                	add    bh,dh
    4fcc:	00 f0                	add    al,dh
    4fce:	02 fe                	add    bh,dh
    4fd0:	ff                   	(bad)
    4fd1:	ff 00                	inc    DWORD PTR [rax]
    4fd3:	00 00                	add    BYTE PTR [rax],al
    4fd5:	00 00                	add    BYTE PTR [rax],al
    4fd7:	00 1c 80             	add    BYTE PTR [rax+rax*4],bl
    4fda:	00 1c 81             	add    BYTE PTR [rcx+rax*4],bl
    4fdd:	04 1d                	add    al,0x1d
    4fdf:	82                   	(bad)
    4fe0:	08 1d 83 0c 1b 84    	or     BYTE PTR [rip+0xffffffff841b0c83],bl        # 0xffffffff841b5c69
    4fe6:	10 1b                	adc    BYTE PTR [rbx],bl
    4fe8:	85 14 00             	test   DWORD PTR [rax+rax*1],edx
    4feb:	00 00                	add    BYTE PTR [rax],al
    4fed:	00 00                	add    BYTE PTR [rax],al
    4fef:	00 f6                	add    dh,dh
    4ff1:	54                   	push   rsp
    4ff2:	ca 3f a2             	retf   0xa23f
    4ff5:	e1 20                	loope  0x5017
    4ff7:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0xaaaabf484b6b9276
    4ffe:	bf aa aa 
    5001:	51                   	push   rcx
    5002:	ab                   	stos   DWORD PTR [rdi],eax
    5003:	51                   	push   rcx
    5004:	fb                   	sti
    5005:	51                   	push   rcx
    5006:	fd                   	std
    5007:	51                   	push   rcx
    5008:	fe                   	(bad)
    5009:	51                   	push   rcx
    500a:	e6 51                	out    0x51,al
    500c:	e7 51                	out    0x51,eax
    500e:	00 00                	add    BYTE PTR [rax],al
    5010:	aa                   	stos   BYTE PTR [rdi],al
    5011:	54                   	push   rsp
    5012:	ab                   	stos   DWORD PTR [rdi],eax
    5013:	54                   	push   rsp
    5014:	fb                   	sti
    5015:	54                   	push   rsp
    5016:	fd                   	std
    5017:	54                   	push   rsp
    5018:	fe                   	(bad)
    5019:	54                   	push   rsp
    501a:	e6 54                	out    0x54,al
    501c:	e7 54                	out    0x54,eax
    501e:	00 00                	add    BYTE PTR [rax],al
    5020:	aa                   	stos   BYTE PTR [rdi],al
    5021:	a0 ab a0 fb a0 fd a0 	movabs al,ds:0xa0fea0fda0fba0ab
    5028:	fe a0 
    502a:	e6 a0                	out    0xa0,al
    502c:	e7 a0                	out    0xa0,eax
    502e:	00 00                	add    BYTE PTR [rax],al
    5030:	aa                   	stos   BYTE PTR [rdi],al
    5031:	43 ab                	rex.XB stos DWORD PTR [rdi],eax
    5033:	43 fb                	rex.XB sti
    5035:	43 fd                	rex.XB std
    5037:	43 fe 43 e6          	rex.XB inc BYTE PTR [r11-0x1a]
    503b:	43 e7 43             	rex.XB out 0x43,eax
    503e:	00 00                	add    BYTE PTR [rax],al
    5040:	e8 51 e9 51 ea       	call   0xffffffffea523996
    5045:	51                   	push   rcx
    5046:	eb 51                	jmp    0x5099
    5048:	c5 51 c6 51 d8 51    	vshufpd xmm10,xmm5,XMMWORD PTR [rcx-0x28],0x51
    504e:	d9 51 e8             	fst    DWORD PTR [rcx-0x18]
    5051:	43 e9 43 ea 43 eb    	rex.XB jmp 0xffffffffeb443a9a
    5057:	43 ad                	rex.XB lods eax,DWORD PTR [rsi]
    5059:	43 ae                	rex.XB scas al,BYTE PTR [rdi]
    505b:	43 d8 43 d9          	rex.XB fadd DWORD PTR [r11-0x27]
    505f:	43 e8 a0 e9 a0 ea    	rex.XB call 0xffffffffeaa13a05
    5065:	a0 eb a0 c5 a0 c6 a0 	movabs al,ds:0xa0d8a0c6a0c5a0eb
    506c:	d8 a0 
    506e:	d9 a0 e8 54 e9 54    	fldenv [rax+0x54e954e8]
    5074:	ea                   	(bad)
    5075:	54                   	push   rsp
    5076:	eb 54                	jmp    0x50cc
    5078:	c5 54 c6 54 d8 54 d9 	vshufps ymm10,ymm5,YMMWORD PTR [rax+rbx*8+0x54],0xd9
    507f:	54                   	push   rsp
	...

Дизассемблирование раздела :

00000000000051a0 <>:
	...

Дизассемблирование раздела .xdata:

00000000000053c0 <.xdata>:
	...
