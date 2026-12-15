
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/63a145e4a7e9aa6fc5d76d7290d73cf3d3d21e508f3c9b79adf051c0396799a6/input.bin:     формат файла pei-x86-64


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
     301:	48 89 cf             	mov    rdi,rcx
     304:	4c 89 c0             	mov    rax,r8
     307:	48 87 ca             	xchg   rdx,rcx
     30a:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     30d:	48 89 d0             	mov    rax,rdx
     310:	5f                   	pop    rdi
     311:	c3                   	ret
     312:	cc                   	int3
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
     320:	57                   	push   rdi
     321:	48 89 cf             	mov    rdi,rcx
     324:	4c 89 c0             	mov    rax,r8
     327:	48 87 ca             	xchg   rdx,rcx
     32a:	f3 ab                	rep stos DWORD PTR [rdi],eax
     32c:	48 89 d0             	mov    rax,rdx
     32f:	5f                   	pop    rdi
     330:	c3                   	ret
     331:	cc                   	int3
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
     340:	f3 90                	pause
     342:	c3                   	ret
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
     350:	0f 31                	rdtsc
     352:	48 c1 e2 20          	shl    rdx,0x20
     356:	48 09 d0             	or     rax,rdx
     359:	c3                   	ret
     35a:	cc                   	int3
     35b:	cc                   	int3
     35c:	cc                   	int3
     35d:	cc                   	int3
     35e:	cc                   	int3
     35f:	cc                   	int3
     360:	53                   	push   rbx
     361:	89 c8                	mov    eax,ecx
     363:	50                   	push   rax
     364:	52                   	push   rdx
     365:	0f a2                	cpuid
     367:	4d 85 c9             	test   r9,r9
     36a:	74 03                	je     0x36f
     36c:	41 89 09             	mov    DWORD PTR [r9],ecx
     36f:	59                   	pop    rcx
     370:	e3 02                	jrcxz  0x374
     372:	89 01                	mov    DWORD PTR [rcx],eax
     374:	4c 89 c1             	mov    rcx,r8
     377:	e3 02                	jrcxz  0x37b
     379:	89 19                	mov    DWORD PTR [rcx],ebx
     37b:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
     380:	e3 02                	jrcxz  0x384
     382:	89 11                	mov    DWORD PTR [rcx],edx
     384:	58                   	pop    rax
     385:	5b                   	pop    rbx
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
     390:	53                   	push   rbx
     391:	89 c8                	mov    eax,ecx
     393:	89 d1                	mov    ecx,edx
     395:	50                   	push   rax
     396:	0f a2                	cpuid
     398:	4c 8b 54 24 38       	mov    r10,QWORD PTR [rsp+0x38]
     39d:	4d 85 d2             	test   r10,r10
     3a0:	74 03                	je     0x3a5
     3a2:	41 89 0a             	mov    DWORD PTR [r10],ecx
     3a5:	4c 89 c1             	mov    rcx,r8
     3a8:	e3 02                	jrcxz  0x3ac
     3aa:	89 01                	mov    DWORD PTR [rcx],eax
     3ac:	4c 89 c9             	mov    rcx,r9
     3af:	e3 02                	jrcxz  0x3b3
     3b1:	89 19                	mov    DWORD PTR [rcx],ebx
     3b3:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
     3b8:	e3 02                	jrcxz  0x3bc
     3ba:	89 11                	mov    DWORD PTR [rcx],edx
     3bc:	58                   	pop    rax
     3bd:	5b                   	pop    rbx
     3be:	c3                   	ret
     3bf:	cc                   	int3
     3c0:	fb                   	sti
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
     3d0:	fa                   	cli
     3d1:	c3                   	ret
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
     3e0:	0f c7 f0             	rdrand eax
     3e3:	72 04                	jb     0x3e9
     3e5:	48 31 c0             	xor    rax,rax
     3e8:	c3                   	ret
     3e9:	66 89 01             	mov    WORD PTR [rcx],ax
     3ec:	b8 01 00 00 00       	mov    eax,0x1
     3f1:	c3                   	ret
     3f2:	0f c7 f0             	rdrand eax
     3f5:	72 04                	jb     0x3fb
     3f7:	48 31 c0             	xor    rax,rax
     3fa:	c3                   	ret
     3fb:	89 01                	mov    DWORD PTR [rcx],eax
     3fd:	b8 01 00 00 00       	mov    eax,0x1
     402:	c3                   	ret
     403:	48 0f c7 f0          	rdrand rax
     407:	72 04                	jb     0x40d
     409:	48 31 c0             	xor    rax,rax
     40c:	c3                   	ret
     40d:	48 89 01             	mov    QWORD PTR [rcx],rax
     410:	b8 01 00 00 00       	mov    eax,0x1
     415:	c3                   	ret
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
     420:	9c                   	pushf
     421:	58                   	pop    rax
     422:	c3                   	ret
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
     485:	e8 42 01 00 00       	call   0x5cc
     48a:	48 83 c4 20          	add    rsp,0x20
     48e:	5b                   	pop    rbx
     48f:	c3                   	ret
     490:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
     495:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     49a:	57                   	push   rdi
     49b:	48 83 ec 30          	sub    rsp,0x30
     49f:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     4a3:	48 89 05 4e 37 00 00 	mov    QWORD PTR [rip+0x374e],rax        # 0x3bf8
     4aa:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     4ae:	48 89 05 4b 37 00 00 	mov    QWORD PTR [rip+0x374b],rax        # 0x3c00
     4b5:	48 89 15 34 37 00 00 	mov    QWORD PTR [rip+0x3734],rdx        # 0x3bf0
     4bc:	e8 77 0e 00 00       	call   0x1338
     4c1:	48 8d 0d 48 27 00 00 	lea    rcx,[rip+0x2748]        # 0x2c10
     4c8:	e8 9b 0e 00 00       	call   0x1368
     4cd:	48 85 c0             	test   rax,rax
     4d0:	75 56                	jne    0x528
     4d2:	e8 49 ff ff ff       	call   0x420
     4d7:	48 8b d8             	mov    rbx,rax
     4da:	e8 f1 fe ff ff       	call   0x3d0
     4df:	c1 eb 09             	shr    ebx,0x9
     4e2:	80 e3 01             	and    bl,0x1
     4e5:	ba 08 18 00 00       	mov    edx,0x1808
     4ea:	ed                   	in     eax,dx
     4eb:	8b f8                	mov    edi,eax
     4ed:	81 e7 ff ff ff 00    	and    edi,0xffffff
     4f3:	e8 58 fe ff ff       	call   0x350
     4f8:	ba 08 18 00 00       	mov    edx,0x1808
     4fd:	ed                   	in     eax,dx
     4fe:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     504:	2b c8                	sub    ecx,eax
     506:	0f ba e1 17          	bt     ecx,0x17
     50a:	72 07                	jb     0x513
     50c:	e8 2f fe ff ff       	call   0x340
     511:	eb e5                	jmp    0x4f8
     513:	e8 38 fe ff ff       	call   0x350
     518:	84 db                	test   bl,bl
     51a:	74 07                	je     0x523
     51c:	e8 9f fe ff ff       	call   0x3c0
     521:	eb 05                	jmp    0x528
     523:	e8 a8 fe ff ff       	call   0x3d0
     528:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     52e:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
     533:	33 d2                	xor    edx,edx
     535:	45 33 c0             	xor    r8d,r8d
     538:	8d 4a 01             	lea    ecx,[rdx+0x1]
     53b:	e8 20 fe ff ff       	call   0x360
     540:	48 8b 05 b1 36 00 00 	mov    rax,QWORD PTR [rip+0x36b1]        # 0x3bf8
     547:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
     54c:	33 d2                	xor    edx,edx
     54e:	48 8d 0d 3b 26 00 00 	lea    rcx,[rip+0x263b]        # 0x2b90
     555:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     55b:	c6 05 b6 36 00 00 00 	mov    BYTE PTR [rip+0x36b6],0x0        # 0x3c18
     562:	48 85 c0             	test   rax,rax
     565:	78 47                	js     0x5ae
     567:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
     56c:	48 8d 15 a5 36 00 00 	lea    rdx,[rip+0x36a5]        # 0x3c18
     573:	48 83 64 24 50 00    	and    QWORD PTR [rsp+0x50],0x0
     579:	48 8b c8             	mov    rcx,rax
     57c:	ff 10                	call   QWORD PTR [rax]
     57e:	80 3d 93 36 00 00 00 	cmp    BYTE PTR [rip+0x3693],0x0        # 0x3c18
     585:	74 27                	je     0x5ae
     587:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
     58c:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
     591:	48 8b c8             	mov    rcx,rax
     594:	ff 50 08             	call   QWORD PTR [rax+0x8]
     597:	48 8b 0d 82 36 00 00 	mov    rcx,QWORD PTR [rip+0x3682]        # 0x3c20
     59e:	48 85 c0             	test   rax,rax
     5a1:	48 0f 49 4c 24 50    	cmovns rcx,QWORD PTR [rsp+0x50]
     5a7:	48 89 0d 72 36 00 00 	mov    QWORD PTR [rip+0x3672],rcx        # 0x3c20
     5ae:	48 8d 15 73 36 00 00 	lea    rdx,[rip+0x3673]        # 0x3c28
     5b5:	48 8d 0d f4 25 00 00 	lea    rcx,[rip+0x25f4]        # 0x2bb0
     5bc:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
     5c1:	48 83 c4 30          	add    rsp,0x30
     5c5:	5f                   	pop    rdi
     5c6:	e9 0d 0d 00 00       	jmp    0x12d8
     5cb:	cc                   	int3
     5cc:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
     5d1:	53                   	push   rbx
     5d2:	56                   	push   rsi
     5d3:	57                   	push   rdi
     5d4:	48 83 ec 30          	sub    rsp,0x30
     5d8:	b8 fc 00 00 c0       	mov    eax,0xc00000fc
     5dd:	48 8b f1             	mov    rsi,rcx
     5e0:	8a 00                	mov    al,BYTE PTR [rax]
     5e2:	3c 04                	cmp    al,0x4
     5e4:	75 09                	jne    0x5ef
     5e6:	e8 55 0c 00 00       	call   0x1240
     5eb:	33 d2                	xor    edx,edx
     5ed:	eb 07                	jmp    0x5f6
     5ef:	e8 4c 0c 00 00       	call   0x1240
     5f4:	b2 01                	mov    dl,0x1
     5f6:	b9 4a 02 00 00       	mov    ecx,0x24a
     5fb:	ff 90 a0 00 00 00    	call   QWORD PTR [rax+0xa0]
     601:	b9 c3 0c 00 00       	mov    ecx,0xcc3
     606:	48 89 4c 24 58       	mov    QWORD PTR [rsp+0x58],rcx
     60b:	e8 9c 0c 00 00       	call   0x12ac
     610:	33 db                	xor    ebx,ebx
     612:	48 8b f8             	mov    rdi,rax
     615:	88 1d a5 35 00 00    	mov    BYTE PTR [rip+0x35a5],bl        # 0x3bc0
     61b:	48 85 c0             	test   rax,rax
     61e:	75 0f                	jne    0x62f
     620:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
     627:	00 00 80 
     62a:	e9 11 01 00 00       	jmp    0x740
     62f:	48 8b 05 ca 35 00 00 	mov    rax,QWORD PTR [rip+0x35ca]        # 0x3c00
     636:	4c 8d 4c 24 58       	lea    r9,[rsp+0x58]
     63b:	45 33 c0             	xor    r8d,r8d
     63e:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
     643:	48 8d 15 56 24 00 00 	lea    rdx,[rip+0x2456]        # 0x2aa0
     64a:	48 8d 0d 7f 2e 00 00 	lea    rcx,[rip+0x2e7f]        # 0x34d0
     651:	ff 50 48             	call   QWORD PTR [rax+0x48]
     654:	48 85 c0             	test   rax,rax
     657:	78 09                	js     0x662
     659:	8a 47 30             	mov    al,BYTE PTR [rdi+0x30]
     65c:	88 05 5e 35 00 00    	mov    BYTE PTR [rip+0x355e],al        # 0x3bc0
     662:	48 8b ce             	mov    rcx,rsi
     665:	e8 aa 03 00 00       	call   0xa14
     66a:	48 8b ce             	mov    rcx,rsi
     66d:	e8 be 02 00 00       	call   0x930
     672:	48 8b ce             	mov    rcx,rsi
     675:	e8 b6 01 00 00       	call   0x830
     67a:	48 8b ce             	mov    rcx,rsi
     67d:	e8 96 05 00 00       	call   0xc18
     682:	48 8b 05 6f 35 00 00 	mov    rax,QWORD PTR [rip+0x356f]        # 0x3bf8
     689:	4c 8d 05 38 35 00 00 	lea    r8,[rip+0x3538]        # 0x3bc8
     690:	45 33 c9             	xor    r9d,r9d
     693:	48 89 74 24 60       	mov    QWORD PTR [rsp+0x60],rsi
     698:	48 8d 15 71 24 00 00 	lea    rdx,[rip+0x2471]        # 0x2b10
     69f:	66 c7 05 20 35 00 00 	mov    WORD PTR [rip+0x3520],0xdd02        # 0x3bc8
     6a6:	02 dd 
     6a8:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
     6ad:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     6b3:	48 8b ce             	mov    rcx,rsi
     6b6:	e8 91 00 00 00       	call   0x74c
     6bb:	48 89 74 24 68       	mov    QWORD PTR [rsp+0x68],rsi
     6c0:	e8 7b 0b 00 00       	call   0x1240
     6c5:	b9 53 00 00 00       	mov    ecx,0x53
     6ca:	ff 50 30             	call   QWORD PTR [rax+0x30]
     6cd:	45 33 c0             	xor    r8d,r8d
     6d0:	48 8d 0d 69 35 00 00 	lea    rcx,[rip+0x3569]        # 0x3c40
     6d7:	41 8d 50 30          	lea    edx,[r8+0x30]
     6db:	e8 00 fc ff ff       	call   0x2e0
     6e0:	4c 8b 15 11 35 00 00 	mov    r10,QWORD PTR [rip+0x3511]        # 0x3bf8
     6e7:	48 8d 05 0e 06 00 00 	lea    rax,[rip+0x60e]        # 0xcfc
     6ee:	48 89 05 53 35 00 00 	mov    QWORD PTR [rip+0x3553],rax        # 0x3c48
     6f5:	4c 8d 05 44 35 00 00 	lea    r8,[rip+0x3544]        # 0x3c40
     6fc:	48 8d 05 ad 06 00 00 	lea    rax,[rip+0x6ad]        # 0xdb0
     703:	c7 05 33 35 00 00 03 	mov    DWORD PTR [rip+0x3533],0x3        # 0x3c40
     70a:	00 00 00 
     70d:	48 89 05 3c 35 00 00 	mov    QWORD PTR [rip+0x353c],rax        # 0x3c50
     714:	48 8d 15 75 23 00 00 	lea    rdx,[rip+0x2375]        # 0x2a90
     71b:	48 8d 05 82 06 00 00 	lea    rax,[rip+0x682]        # 0xda4
     722:	45 33 c9             	xor    r9d,r9d
     725:	48 8d 4c 24 68       	lea    rcx,[rsp+0x68]
     72a:	48 89 05 27 35 00 00 	mov    QWORD PTR [rip+0x3527],rax        # 0x3c58
     731:	41 ff 92 48 01 00 00 	call   QWORD PTR [r10+0x148]
     738:	48 8b ce             	mov    rcx,rsi
     73b:	e8 58 08 00 00       	call   0xf98
     740:	48 8b c3             	mov    rax,rbx
     743:	48 83 c4 30          	add    rsp,0x30
     747:	5f                   	pop    rdi
     748:	5e                   	pop    rsi
     749:	5b                   	pop    rbx
     74a:	c3                   	ret
     74b:	cc                   	int3
     74c:	40 53                	rex push rbx
     74e:	48 81 ec 00 04 00 00 	sub    rsp,0x400
     755:	48 8b d9             	mov    rbx,rcx
     758:	ba 10 00 00 00       	mov    edx,0x10
     75d:	48 8d 0d 0c 35 00 00 	lea    rcx,[rip+0x350c]        # 0x3c70
     764:	e8 17 fb ff ff       	call   0x280
     769:	83 0d 00 35 00 00 05 	or     DWORD PTR [rip+0x3500],0x5        # 0x3c70
     770:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
     775:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     77a:	4c 8d 8c 24 10 04 00 	lea    r9,[rsp+0x410]
     781:	00 
     782:	48 8b 05 77 34 00 00 	mov    rax,QWORD PTR [rip+0x3477]        # 0x3c00
     789:	48 8d 15 90 22 00 00 	lea    rdx,[rip+0x2290]        # 0x2a20
     790:	45 33 c0             	xor    r8d,r8d
     793:	c6 05 da 34 00 00 07 	mov    BYTE PTR [rip+0x34da],0x7        # 0x3c74
     79a:	48 8d 0d 4f 2d 00 00 	lea    rcx,[rip+0x2d4f]        # 0x34f0
     7a1:	48 c7 84 24 10 04 00 	mov    QWORD PTR [rsp+0x410],0x3c1
     7a8:	00 c1 03 00 00 
     7ad:	ff 50 48             	call   QWORD PTR [rax+0x48]
     7b0:	48 85 c0             	test   rax,rax
     7b3:	78 41                	js     0x7f6
     7b5:	8a 84 24 5a 02 00 00 	mov    al,BYTE PTR [rsp+0x25a]
     7bc:	88 05 b3 34 00 00    	mov    BYTE PTR [rip+0x34b3],al        # 0x3c75
     7c2:	8a 84 24 5b 02 00 00 	mov    al,BYTE PTR [rsp+0x25b]
     7c9:	88 05 a7 34 00 00    	mov    BYTE PTR [rip+0x34a7],al        # 0x3c76
     7cf:	8a 84 24 5c 02 00 00 	mov    al,BYTE PTR [rsp+0x25c]
     7d6:	88 05 9b 34 00 00    	mov    BYTE PTR [rip+0x349b],al        # 0x3c77
     7dc:	8a 84 24 5d 02 00 00 	mov    al,BYTE PTR [rsp+0x25d]
     7e3:	88 05 8f 34 00 00    	mov    BYTE PTR [rip+0x348f],al        # 0x3c78
     7e9:	8a 84 24 5e 02 00 00 	mov    al,BYTE PTR [rsp+0x25e]
     7f0:	88 05 83 34 00 00    	mov    BYTE PTR [rip+0x3483],al        # 0x3c79
     7f6:	48 8b 05 fb 33 00 00 	mov    rax,QWORD PTR [rip+0x33fb]        # 0x3bf8
     7fd:	4c 8d 05 6c 34 00 00 	lea    r8,[rip+0x346c]        # 0x3c70
     804:	45 33 c9             	xor    r9d,r9d
     807:	48 89 9c 24 18 04 00 	mov    QWORD PTR [rsp+0x418],rbx
     80e:	00 
     80f:	48 8d 15 da 23 00 00 	lea    rdx,[rip+0x23da]        # 0x2bf0
     816:	48 8d 8c 24 18 04 00 	lea    rcx,[rsp+0x418]
     81d:	00 
     81e:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     824:	48 81 c4 00 04 00 00 	add    rsp,0x400
     82b:	5b                   	pop    rbx
     82c:	c3                   	ret
     82d:	cc                   	int3
     82e:	cc                   	int3
     82f:	cc                   	int3
     830:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     835:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
     83a:	55                   	push   rbp
     83b:	48 8b ec             	mov    rbp,rsp
     83e:	48 83 ec 40          	sub    rsp,0x40
     842:	48 8b f9             	mov    rdi,rcx
     845:	0f b7 0d dc 23 00 00 	movzx  ecx,WORD PTR [rip+0x23dc]        # 0x2c28
     84c:	66 83 c1 24          	add    cx,0x24
     850:	66 83 f9 40          	cmp    cx,0x40
     854:	77 56                	ja     0x8ac
     856:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     85d:	00 00 80 
     860:	48 8b 5d 18          	mov    rbx,QWORD PTR [rbp+0x18]
     864:	48 85 c0             	test   rax,rax
     867:	78 33                	js     0x89c
     869:	80 3d 50 33 00 00 00 	cmp    BYTE PTR [rip+0x3350],0x0        # 0x3bc0
     870:	74 08                	je     0x87a
     872:	48 8b cb             	mov    rcx,rbx
     875:	e8 ee 11 00 00       	call   0x1a68
     87a:	48 8b 05 77 33 00 00 	mov    rax,QWORD PTR [rip+0x3377]        # 0x3bf8
     881:	48 8d 15 78 22 00 00 	lea    rdx,[rip+0x2278]        # 0x2b00
     888:	45 33 c9             	xor    r9d,r9d
     88b:	48 89 7d 18          	mov    QWORD PTR [rbp+0x18],rdi
     88f:	4c 8b c3             	mov    r8,rbx
     892:	48 8d 4d 18          	lea    rcx,[rbp+0x18]
     896:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     89c:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
     8a1:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
     8a6:	48 83 c4 40          	add    rsp,0x40
     8aa:	5d                   	pop    rbp
     8ab:	c3                   	ret
     8ac:	48 8d 55 20          	lea    rdx,[rbp+0x20]
     8b0:	e8 57 08 00 00       	call   0x110c
     8b5:	48 85 c0             	test   rax,rax
     8b8:	78 a6                	js     0x860
     8ba:	48 8b 15 5f 23 00 00 	mov    rdx,QWORD PTR [rip+0x235f]        # 0x2c20
     8c1:	48 8d 45 e8          	lea    rax,[rbp-0x18]
     8c5:	48 3b c2             	cmp    rax,rdx
     8c8:	74 0f                	je     0x8d9
     8ca:	41 b8 10 00 00 00    	mov    r8d,0x10
     8d0:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
     8d4:	e8 c7 f9 ff ff       	call   0x2a0
     8d9:	44 0f b7 0d 47 23 00 	movzx  r9d,WORD PTR [rip+0x2347]        # 0x2c28
     8e0:	00 
     8e1:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
     8e5:	8a 05 3f 23 00 00    	mov    al,BYTE PTR [rip+0x233f]        # 0x2c2a
     8eb:	48 8b 5d 20          	mov    rbx,QWORD PTR [rbp+0x20]
     8ef:	66 44 89 4d e2       	mov    WORD PTR [rbp-0x1e],r9w
     8f4:	88 45 f8             	mov    BYTE PTR [rbp-0x8],al
     8f7:	48 89 4d 18          	mov    QWORD PTR [rbp+0x18],rcx
     8fb:	41 f6 c1 03          	test   r9b,0x3
     8ff:	75 14                	jne    0x915
     901:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
     905:	48 8b cb             	mov    rcx,rbx
     908:	48 8d 55 18          	lea    rdx,[rbp+0x18]
     90c:	e8 4f 08 00 00       	call   0x1160
     911:	48 8b 4d 18          	mov    rcx,QWORD PTR [rbp+0x18]
     915:	48 8b 05 14 23 00 00 	mov    rax,QWORD PTR [rip+0x2314]        # 0x2c30
     91c:	48 85 c0             	test   rax,rax
     91f:	74 02                	je     0x923
     921:	ff d0                	call   rax
     923:	33 c0                	xor    eax,eax
     925:	c6 43 18 01          	mov    BYTE PTR [rbx+0x18],0x1
     929:	e9 36 ff ff ff       	jmp    0x864
     92e:	cc                   	int3
     92f:	cc                   	int3
     930:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     935:	57                   	push   rdi
     936:	48 83 ec 20          	sub    rsp,0x20
     93a:	48 8b f9             	mov    rdi,rcx
     93d:	33 db                	xor    ebx,ebx
     93f:	0f b7 0d 62 27 00 00 	movzx  ecx,WORD PTR [rip+0x2762]        # 0x30a8
     946:	66 83 c1 24          	add    cx,0x24
     94a:	48 89 5c 24 30       	mov    QWORD PTR [rsp+0x30],rbx
     94f:	66 03 0d 32 2b 00 00 	add    cx,WORD PTR [rip+0x2b32]        # 0x3488
     956:	66 03 0d 4b 2b 00 00 	add    cx,WORD PTR [rip+0x2b4b]        # 0x34a8
     95d:	66 03 0d 34 23 00 00 	add    cx,WORD PTR [rip+0x2334]        # 0x2c98
     964:	66 83 f9 40          	cmp    cx,0x40
     968:	76 0f                	jbe    0x979
     96a:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
     96f:	e8 98 07 00 00       	call   0x110c
     974:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     979:	41 b8 01 00 00 00    	mov    r8d,0x1
     97f:	c6 43 18 01          	mov    BYTE PTR [rbx+0x18],0x1
     983:	48 8d 15 06 23 00 00 	lea    rdx,[rip+0x2306]        # 0x2c90
     98a:	48 8b cb             	mov    rcx,rbx
     98d:	e8 6e 1c 00 00       	call   0x2600
     992:	41 b8 01 00 00 00    	mov    r8d,0x1
     998:	48 8d 15 01 2b 00 00 	lea    rdx,[rip+0x2b01]        # 0x34a0
     99f:	48 8b cb             	mov    rcx,rbx
     9a2:	e8 59 1c 00 00       	call   0x2600
     9a7:	41 b8 01 00 00 00    	mov    r8d,0x1
     9ad:	48 8d 15 cc 2a 00 00 	lea    rdx,[rip+0x2acc]        # 0x3480
     9b4:	48 8b cb             	mov    rcx,rbx
     9b7:	e8 44 1c 00 00       	call   0x2600
     9bc:	41 b8 01 00 00 00    	mov    r8d,0x1
     9c2:	48 8d 15 d7 26 00 00 	lea    rdx,[rip+0x26d7]        # 0x30a0
     9c9:	48 8b cb             	mov    rcx,rbx
     9cc:	e8 2f 1c 00 00       	call   0x2600
     9d1:	80 3d e8 31 00 00 00 	cmp    BYTE PTR [rip+0x31e8],0x0        # 0x3bc0
     9d8:	74 08                	je     0x9e2
     9da:	48 8b cb             	mov    rcx,rbx
     9dd:	e8 ca 11 00 00       	call   0x1bac
     9e2:	48 8b 05 0f 32 00 00 	mov    rax,QWORD PTR [rip+0x320f]        # 0x3bf8
     9e9:	48 8d 15 40 21 00 00 	lea    rdx,[rip+0x2140]        # 0x2b30
     9f0:	45 33 c9             	xor    r9d,r9d
     9f3:	48 89 7c 24 30       	mov    QWORD PTR [rsp+0x30],rdi
     9f8:	4c 8b c3             	mov    r8,rbx
     9fb:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
     a00:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     a06:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
     a0b:	48 83 c4 20          	add    rsp,0x20
     a0f:	5f                   	pop    rdi
     a10:	c3                   	ret
     a11:	cc                   	int3
     a12:	cc                   	int3
     a13:	cc                   	int3
     a14:	40 55                	rex push rbp
     a16:	53                   	push   rbx
     a17:	56                   	push   rsi
     a18:	57                   	push   rdi
     a19:	48 8b ec             	mov    rbp,rsp
     a1c:	48 83 ec 48          	sub    rsp,0x48
     a20:	33 f6                	xor    esi,esi
     a22:	48 8d 05 1f 22 00 00 	lea    rax,[rip+0x221f]        # 0x2c48
     a29:	8b de                	mov    ebx,esi
     a2b:	48 8b f9             	mov    rdi,rcx
     a2e:	48 89 5d 28          	mov    QWORD PTR [rbp+0x28],rbx
     a32:	0f b7 d6             	movzx  edx,si
     a35:	44 8d 46 02          	lea    r8d,[rsi+0x2]
     a39:	66 03 10             	add    dx,WORD PTR [rax]
     a3c:	48 8d 40 18          	lea    rax,[rax+0x18]
     a40:	49 83 e8 01          	sub    r8,0x1
     a44:	75 f3                	jne    0xa39
     a46:	0f b7 0d 3b 26 00 00 	movzx  ecx,WORD PTR [rip+0x263b]        # 0x3088
     a4d:	66 83 c1 24          	add    cx,0x24
     a51:	66 03 0d 10 26 00 00 	add    cx,WORD PTR [rip+0x2610]        # 0x3068
     a58:	66 03 ca             	add    cx,dx
     a5b:	66 83 f9 40          	cmp    cx,0x40
     a5f:	76 0d                	jbe    0xa6e
     a61:	48 8d 55 28          	lea    rdx,[rbp+0x28]
     a65:	e8 a2 06 00 00       	call   0x110c
     a6a:	48 8b 5d 28          	mov    rbx,QWORD PTR [rbp+0x28]
     a6e:	41 b8 02 00 00 00    	mov    r8d,0x2
     a74:	c6 43 18 01          	mov    BYTE PTR [rbx+0x18],0x1
     a78:	48 8d 15 c1 21 00 00 	lea    rdx,[rip+0x21c1]        # 0x2c40
     a7f:	48 8b cb             	mov    rcx,rbx
     a82:	e8 79 1b 00 00       	call   0x2600
     a87:	41 b8 01 00 00 00    	mov    r8d,0x1
     a8d:	48 8d 15 cc 25 00 00 	lea    rdx,[rip+0x25cc]        # 0x3060
     a94:	48 8b cb             	mov    rcx,rbx
     a97:	e8 64 1b 00 00       	call   0x2600
     a9c:	41 b8 01 00 00 00    	mov    r8d,0x1
     aa2:	48 8d 15 d7 25 00 00 	lea    rdx,[rip+0x25d7]        # 0x3080
     aa9:	48 8b cb             	mov    rcx,rbx
     aac:	e8 4f 1b 00 00       	call   0x2600
     ab1:	40 38 35 08 31 00 00 	cmp    BYTE PTR [rip+0x3108],sil        # 0x3bc0
     ab8:	0f 84 94 00 00 00    	je     0xb52
     abe:	48 8b cb             	mov    rcx,rbx
     ac1:	e8 26 12 00 00       	call   0x1cec
     ac6:	b8 00 00 01 c0       	mov    eax,0xc0010000
     acb:	b9 ff ff 00 00       	mov    ecx,0xffff
     ad0:	0f b7 00             	movzx  eax,WORD PTR [rax]
     ad3:	66 3b c1             	cmp    ax,cx
     ad6:	74 76                	je     0xb4e
     ad8:	48 8b 05 19 31 00 00 	mov    rax,QWORD PTR [rip+0x3119]        # 0x3bf8
     adf:	4c 8d 45 40          	lea    r8,[rbp+0x40]
     ae3:	33 d2                	xor    edx,edx
     ae5:	48 8d 0d a4 1f 00 00 	lea    rcx,[rip+0x1fa4]        # 0x2a90
     aec:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     af2:	48 ba 0e 00 00 00 00 	movabs rdx,0x800000000000000e
     af9:	00 00 80 
     afc:	48 3b c2             	cmp    rax,rdx
     aff:	75 44                	jne    0xb45
     b01:	48 8d 45 30          	lea    rax,[rbp+0x30]
     b05:	45 33 c9             	xor    r9d,r9d
     b08:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     b0d:	4c 8d 05 6c 00 00 00 	lea    r8,[rip+0x6c]        # 0xb80
     b14:	48 8b 05 dd 30 00 00 	mov    rax,QWORD PTR [rip+0x30dd]        # 0x3bf8
     b1b:	b9 00 02 00 00       	mov    ecx,0x200
     b20:	41 8d 51 08          	lea    edx,[r9+0x8]
     b24:	ff 50 50             	call   QWORD PTR [rax+0x50]
     b27:	48 8b 05 ca 30 00 00 	mov    rax,QWORD PTR [rip+0x30ca]        # 0x3bf8
     b2e:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
     b32:	48 8b 55 30          	mov    rdx,QWORD PTR [rbp+0x30]
     b36:	48 8d 0d 53 1f 00 00 	lea    rcx,[rip+0x1f53]        # 0x2a90
     b3d:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
     b43:	eb 09                	jmp    0xb4e
     b45:	33 d2                	xor    edx,edx
     b47:	33 c9                	xor    ecx,ecx
     b49:	e8 32 00 00 00       	call   0xb80
     b4e:	48 8b 5d 28          	mov    rbx,QWORD PTR [rbp+0x28]
     b52:	48 8b 05 9f 30 00 00 	mov    rax,QWORD PTR [rip+0x309f]        # 0x3bf8
     b59:	48 8d 15 20 1f 00 00 	lea    rdx,[rip+0x1f20]        # 0x2a80
     b60:	45 33 c9             	xor    r9d,r9d
     b63:	48 89 7d 38          	mov    QWORD PTR [rbp+0x38],rdi
     b67:	4c 8b c3             	mov    r8,rbx
     b6a:	48 8d 4d 38          	lea    rcx,[rbp+0x38]
     b6e:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     b74:	48 83 c4 48          	add    rsp,0x48
     b78:	5f                   	pop    rdi
     b79:	5e                   	pop    rsi
     b7a:	5b                   	pop    rbx
     b7b:	5d                   	pop    rbp
     b7c:	c3                   	ret
     b7d:	cc                   	int3
     b7e:	cc                   	int3
     b7f:	cc                   	int3
     b80:	40 55                	rex push rbp
     b82:	48 8b ec             	mov    rbp,rsp
     b85:	48 83 ec 40          	sub    rsp,0x40
     b89:	48 8b 05 68 30 00 00 	mov    rax,QWORD PTR [rip+0x3068]        # 0x3bf8
     b90:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
     b94:	33 d2                	xor    edx,edx
     b96:	48 8d 0d e3 1e 00 00 	lea    rcx,[rip+0x1ee3]        # 0x2a80
     b9d:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     ba3:	48 85 c0             	test   rax,rax
     ba6:	78 67                	js     0xc0f
     ba8:	48 8b 4d e8          	mov    rcx,QWORD PTR [rbp-0x18]
     bac:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
     bb0:	48 8d 15 a9 1e 00 00 	lea    rdx,[rip+0x1ea9]        # 0x2a60
     bb7:	e8 1c 06 00 00       	call   0x11d8
     bbc:	48 8b 05 35 30 00 00 	mov    rax,QWORD PTR [rip+0x3035]        # 0x3bf8
     bc3:	4c 8d 45 28          	lea    r8,[rbp+0x28]
     bc7:	48 83 65 28 00       	and    QWORD PTR [rbp+0x28],0x0
     bcc:	48 8d 0d bd 1e 00 00 	lea    rcx,[rip+0x1ebd]        # 0x2a90
     bd3:	33 d2                	xor    edx,edx
     bd5:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     bdb:	48 85 c0             	test   rax,rax
     bde:	78 2f                	js     0xc0f
     be0:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
     be4:	48 85 c0             	test   rax,rax
     be7:	74 26                	je     0xc0f
     be9:	48 83 65 e0 00       	and    QWORD PTR [rbp-0x20],0x0
     bee:	48 8d 55 20          	lea    rdx,[rbp+0x20]
     bf2:	83 65 20 00          	and    DWORD PTR [rbp+0x20],0x0
     bf6:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
     bfa:	ff 50 10             	call   QWORD PTR [rax+0x10]
     bfd:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
     c01:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
     c05:	48 89 41 20          	mov    QWORD PTR [rcx+0x20],rax
     c09:	8b 45 20             	mov    eax,DWORD PTR [rbp+0x20]
     c0c:	89 41 1c             	mov    DWORD PTR [rcx+0x1c],eax
     c0f:	48 83 c4 40          	add    rsp,0x40
     c13:	5d                   	pop    rbp
     c14:	c3                   	ret
     c15:	cc                   	int3
     c16:	cc                   	int3
     c17:	cc                   	int3
     c18:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     c1d:	57                   	push   rdi
     c1e:	48 83 ec 20          	sub    rsp,0x20
     c22:	48 8b f9             	mov    rdi,rcx
     c25:	33 db                	xor    ebx,ebx
     c27:	48 8d 0d c2 1d 00 00 	lea    rcx,[rip+0x1dc2]        # 0x29f0
     c2e:	48 89 5c 24 38       	mov    QWORD PTR [rsp+0x38],rbx
     c33:	e8 30 07 00 00       	call   0x1368
     c38:	48 85 c0             	test   rax,rax
     c3b:	0f 84 ad 00 00 00    	je     0xcee
     c41:	8b 40 34             	mov    eax,DWORD PTR [rax+0x34]
     c44:	25 00 0f 00 00       	and    eax,0xf00
     c49:	3d 00 04 00 00       	cmp    eax,0x400
     c4e:	0f 85 9a 00 00 00    	jne    0xcee
     c54:	48 8d 0d 75 1d 00 00 	lea    rcx,[rip+0x1d75]        # 0x29d0
     c5b:	e8 08 07 00 00       	call   0x1368
     c60:	48 85 c0             	test   rax,rax
     c63:	0f 84 85 00 00 00    	je     0xcee
     c69:	f6 40 34 01          	test   BYTE PTR [rax+0x34],0x1
     c6d:	74 7f                	je     0xcee
     c6f:	0f b7 0d 02 20 00 00 	movzx  ecx,WORD PTR [rip+0x2002]        # 0x2c78
     c76:	66 83 c1 24          	add    cx,0x24
     c7a:	66 83 f9 40          	cmp    cx,0x40
     c7e:	76 0f                	jbe    0xc8f
     c80:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
     c85:	e8 82 04 00 00       	call   0x110c
     c8a:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
     c8f:	41 b8 01 00 00 00    	mov    r8d,0x1
     c95:	c6 43 18 01          	mov    BYTE PTR [rbx+0x18],0x1
     c99:	48 8d 15 d0 1f 00 00 	lea    rdx,[rip+0x1fd0]        # 0x2c70
     ca0:	48 8b cb             	mov    rcx,rbx
     ca3:	e8 58 19 00 00       	call   0x2600
     ca8:	48 b9 03 00 00 00 00 	movabs rcx,0x8000000000000003
     caf:	00 00 80 
     cb2:	48 3b c1             	cmp    rax,rcx
     cb5:	74 37                	je     0xcee
     cb7:	80 3d 02 2f 00 00 00 	cmp    BYTE PTR [rip+0x2f02],0x0        # 0x3bc0
     cbe:	74 08                	je     0xcc8
     cc0:	48 8b cb             	mov    rcx,rbx
     cc3:	e8 e4 13 00 00       	call   0x20ac
     cc8:	48 8b 05 29 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f29]        # 0x3bf8
     ccf:	48 8d 15 ea 1e 00 00 	lea    rdx,[rip+0x1eea]        # 0x2bc0
     cd6:	45 33 c9             	xor    r9d,r9d
     cd9:	48 89 7c 24 38       	mov    QWORD PTR [rsp+0x38],rdi
     cde:	4c 8b c3             	mov    r8,rbx
     ce1:	48 8d 4c 24 38       	lea    rcx,[rsp+0x38]
     ce6:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     cec:	eb 02                	jmp    0xcf0
     cee:	33 c0                	xor    eax,eax
     cf0:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     cf5:	48 83 c4 20          	add    rsp,0x20
     cf9:	5f                   	pop    rdi
     cfa:	c3                   	ret
     cfb:	cc                   	int3
     cfc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     d01:	57                   	push   rdi
     d02:	48 83 ec 20          	sub    rsp,0x20
     d06:	48 8b d9             	mov    rbx,rcx
     d09:	ba 6c 18 00 00       	mov    edx,0x186c
     d0e:	ed                   	in     eax,dx
     d0f:	8b f8                	mov    edi,eax
     d11:	e8 2a 05 00 00       	call   0x1240
     d16:	b9 08 01 00 00       	mov    ecx,0x108
     d1b:	ff 50 08             	call   QWORD PTR [rax+0x8]
     d1e:	3c 01                	cmp    al,0x1
     d20:	75 11                	jne    0xd33
     d22:	e8 19 05 00 00       	call   0x1240
     d27:	b9 06 01 00 00       	mov    ecx,0x106
     d2c:	ff 50 08             	call   QWORD PTR [rax+0x8]
     d2f:	3c 02                	cmp    al,0x2
     d31:	74 5c                	je     0xd8f
     d33:	e8 08 05 00 00       	call   0x1240
     d38:	b9 53 00 00 00       	mov    ecx,0x53
     d3d:	ff 50 30             	call   QWORD PTR [rax+0x30]
     d40:	84 c0                	test   al,al
     d42:	74 4b                	je     0xd8f
     d44:	0f ba e7 0e          	bt     edi,0xe
     d48:	73 31                	jae    0xd7b
     d4a:	83 23 00             	and    DWORD PTR [rbx],0x0
     d4d:	e8 ee 04 00 00       	call   0x1240
     d52:	33 d2                	xor    edx,edx
     d54:	b9 20 02 00 00       	mov    ecx,0x220
     d59:	ff 50 78             	call   QWORD PTR [rax+0x78]
     d5c:	b1 0a                	mov    cl,0xa
     d5e:	ba 6c 18 00 00       	mov    edx,0x186c
     d63:	b8 00 40 00 00       	mov    eax,0x4000
     d68:	ef                   	out    dx,eax
     d69:	ed                   	in     eax,dx
     d6a:	80 c1 ff             	add    cl,0xff
     d6d:	0f ba e0 0e          	bt     eax,0xe
     d71:	73 04                	jae    0xd77
     d73:	84 c9                	test   cl,cl
     d75:	75 e7                	jne    0xd5e
     d77:	33 c0                	xor    eax,eax
     d79:	eb 1e                	jmp    0xd99
     d7b:	e8 c0 04 00 00       	call   0x1240
     d80:	b9 20 02 00 00       	mov    ecx,0x220
     d85:	ff 50 08             	call   QWORD PTR [rax+0x8]
     d88:	0f b6 c0             	movzx  eax,al
     d8b:	89 03                	mov    DWORD PTR [rbx],eax
     d8d:	eb e8                	jmp    0xd77
     d8f:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     d96:	00 00 80 
     d99:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     d9e:	48 83 c4 20          	add    rsp,0x20
     da2:	5f                   	pop    rdi
     da3:	c3                   	ret
     da4:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     dab:	00 00 80 
     dae:	c3                   	ret
     daf:	cc                   	int3
     db0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     db5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     dba:	55                   	push   rbp
     dbb:	57                   	push   rdi
     dbc:	41 56                	push   r14
     dbe:	48 8d ac 24 00 fb ff 	lea    rbp,[rsp-0x500]
     dc5:	ff 
     dc6:	48 81 ec 00 06 00 00 	sub    rsp,0x600
     dcd:	4c 8b f2             	mov    r14,rdx
     dd0:	48 8b f1             	mov    rsi,rcx
     dd3:	bb 78 05 00 00       	mov    ebx,0x578
     dd8:	48 8d 4d 80          	lea    rcx,[rbp-0x80]
     ddc:	8b d3                	mov    edx,ebx
     dde:	e8 9d f4 ff ff       	call   0x280
     de3:	48 8b 05 fe 2d 00 00 	mov    rax,QWORD PTR [rip+0x2dfe]        # 0x3be8
     dea:	48 85 c0             	test   rax,rax
     ded:	0f 85 79 01 00 00    	jne    0xf6c
     df3:	48 21 44 24 40       	and    QWORD PTR [rsp+0x40],rax
     df8:	4c 8d 4c 24 60       	lea    r9,[rsp+0x60]
     dfd:	48 8d 45 80          	lea    rax,[rbp-0x80]
     e01:	48 89 5c 24 60       	mov    QWORD PTR [rsp+0x60],rbx
     e06:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     e0b:	48 8d 15 5e 1d 00 00 	lea    rdx,[rip+0x1d5e]        # 0x2b70
     e12:	48 8b 05 e7 2d 00 00 	mov    rax,QWORD PTR [rip+0x2de7]        # 0x3c00
     e19:	48 8d 0d c0 26 00 00 	lea    rcx,[rip+0x26c0]        # 0x34e0
     e20:	45 33 c0             	xor    r8d,r8d
     e23:	ff 50 48             	call   QWORD PTR [rax+0x48]
     e26:	80 7d bb 01          	cmp    BYTE PTR [rbp-0x45],0x1
     e2a:	75 09                	jne    0xe35
     e2c:	48 8d 15 8d 26 00 00 	lea    rdx,[rip+0x268d]        # 0x34c0
     e33:	eb 1a                	jmp    0xe4f
     e35:	e8 06 04 00 00       	call   0x1240
     e3a:	b9 7e 01 00 00       	mov    ecx,0x17e
     e3f:	ff 50 28             	call   QWORD PTR [rax+0x28]
     e42:	48 8d 4c 24 68       	lea    rcx,[rsp+0x68]
     e47:	48 3b c8             	cmp    rcx,rax
     e4a:	74 13                	je     0xe5f
     e4c:	48 8b d0             	mov    rdx,rax
     e4f:	41 b8 10 00 00 00    	mov    r8d,0x10
     e55:	48 8d 4c 24 68       	lea    rcx,[rsp+0x68]
     e5a:	e8 41 f4 ff ff       	call   0x2a0
     e5f:	48 83 64 24 50 00    	and    QWORD PTR [rsp+0x50],0x0
     e65:	48 8d 85 38 05 00 00 	lea    rax,[rbp+0x538]
     e6c:	48 83 a5 38 05 00 00 	and    QWORD PTR [rbp+0x538],0x0
     e73:	00 
     e74:	4c 8d 4c 24 48       	lea    r9,[rsp+0x48]
     e79:	45 33 c0             	xor    r8d,r8d
     e7c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     e81:	48 8b 05 70 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d70]        # 0x3bf8
     e88:	48 8d 15 e1 1b 00 00 	lea    rdx,[rip+0x1be1]        # 0x2a70
     e8f:	41 8d 48 02          	lea    ecx,[r8+0x2]
     e93:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
     e99:	48 8b d8             	mov    rbx,rax
     e9c:	48 85 c0             	test   rax,rax
     e9f:	0f 88 a5 00 00 00    	js     0xf4a
     ea5:	33 ff                	xor    edi,edi
     ea7:	48 39 7c 24 48       	cmp    QWORD PTR [rsp+0x48],rdi
     eac:	0f 86 a2 00 00 00    	jbe    0xf54
     eb2:	48 8b 8d 38 05 00 00 	mov    rcx,QWORD PTR [rbp+0x538]
     eb9:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
     ebe:	48 8b 05 33 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d33]        # 0x3bf8
     ec5:	48 8d 15 a4 1b 00 00 	lea    rdx,[rip+0x1ba4]        # 0x2a70
     ecc:	48 8b 0c f9          	mov    rcx,QWORD PTR [rcx+rdi*8]
     ed0:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     ed6:	48 83 64 24 58 00    	and    QWORD PTR [rsp+0x58],0x0
     edc:	48 8d 85 30 05 00 00 	lea    rax,[rbp+0x530]
     ee3:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
     ee8:	48 8d 54 24 68       	lea    rdx,[rsp+0x68]
     eed:	48 8d 44 24 58       	lea    rax,[rsp+0x58]
     ef2:	45 33 c9             	xor    r9d,r9d
     ef5:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     efa:	41 b0 19             	mov    r8b,0x19
     efd:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
     f02:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     f07:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
     f0c:	48 8b c8             	mov    rcx,rax
     f0f:	ff 50 18             	call   QWORD PTR [rax+0x18]
     f12:	48 8b d8             	mov    rbx,rax
     f15:	48 85 c0             	test   rax,rax
     f18:	79 0c                	jns    0xf26
     f1a:	48 ff c7             	inc    rdi
     f1d:	48 3b 7c 24 48       	cmp    rdi,QWORD PTR [rsp+0x48]
     f22:	72 8e                	jb     0xeb2
     f24:	eb 2e                	jmp    0xf54
     f26:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
     f2b:	33 db                	xor    ebx,ebx
     f2d:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
     f32:	48 89 06             	mov    QWORD PTR [rsi],rax
     f35:	41 89 0e             	mov    DWORD PTR [r14],ecx
     f38:	48 8b 06             	mov    rax,QWORD PTR [rsi]
     f3b:	48 89 05 a6 2c 00 00 	mov    QWORD PTR [rip+0x2ca6],rax        # 0x3be8
     f42:	89 0d 98 2c 00 00    	mov    DWORD PTR [rip+0x2c98],ecx        # 0x3be0
     f48:	eb 0a                	jmp    0xf54
     f4a:	48 bb 0e 00 00 00 00 	movabs rbx,0x800000000000000e
     f51:	00 00 80 
     f54:	48 8b 8d 38 05 00 00 	mov    rcx,QWORD PTR [rbp+0x538]
     f5b:	48 85 c9             	test   rcx,rcx
     f5e:	74 1a                	je     0xf7a
     f60:	48 8b 05 91 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c91]        # 0x3bf8
     f67:	ff 50 48             	call   QWORD PTR [rax+0x48]
     f6a:	eb 0e                	jmp    0xf7a
     f6c:	48 89 06             	mov    QWORD PTR [rsi],rax
     f6f:	33 db                	xor    ebx,ebx
     f71:	8b 05 69 2c 00 00    	mov    eax,DWORD PTR [rip+0x2c69]        # 0x3be0
     f77:	41 89 06             	mov    DWORD PTR [r14],eax
     f7a:	4c 8d 9c 24 00 06 00 	lea    r11,[rsp+0x600]
     f81:	00 
     f82:	48 8b c3             	mov    rax,rbx
     f85:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
     f89:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
     f8d:	49 8b e3             	mov    rsp,r11
     f90:	41 5e                	pop    r14
     f92:	5f                   	pop    rdi
     f93:	5d                   	pop    rbp
     f94:	c3                   	ret
     f95:	cc                   	int3
     f96:	cc                   	int3
     f97:	cc                   	int3
     f98:	48 8b c4             	mov    rax,rsp
     f9b:	48 89 58 18          	mov    QWORD PTR [rax+0x18],rbx
     f9f:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
     fa3:	57                   	push   rdi
     fa4:	48 83 ec 20          	sub    rsp,0x20
     fa8:	48 8b f1             	mov    rsi,rcx
     fab:	33 db                	xor    ebx,ebx
     fad:	0f b7 0d fe 1c 00 00 	movzx  ecx,WORD PTR [rip+0x1cfe]        # 0x2cb2
     fb4:	48 21 58 08          	and    QWORD PTR [rax+0x8],rbx
     fb8:	66 83 c1 24          	add    cx,0x24
     fbc:	66 83 f9 40          	cmp    cx,0x40
     fc0:	0f 86 b3 00 00 00    	jbe    0x1079
     fc6:	48 8d 50 08          	lea    rdx,[rax+0x8]
     fca:	e8 3d 01 00 00       	call   0x110c
     fcf:	48 85 c0             	test   rax,rax
     fd2:	0f 88 a1 00 00 00    	js     0x1079
     fd8:	44 8d 43 10          	lea    r8d,[rbx+0x10]
     fdc:	48 8d 15 1d 1c 00 00 	lea    rdx,[rip+0x1c1d]        # 0x2c00
     fe3:	48 8d 0d ce 1c 00 00 	lea    rcx,[rip+0x1cce]        # 0x2cb8
     fea:	e8 b1 f2 ff ff       	call   0x2a0
     fef:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     ff4:	4c 8d 05 b5 1c 00 00 	lea    r8,[rip+0x1cb5]        # 0x2cb0
     ffb:	4c 89 44 24 30       	mov    QWORD PTR [rsp+0x30],r8
    1000:	c6 43 18 01          	mov    BYTE PTR [rbx+0x18],0x1
    1004:	44 0f b7 0d a6 1c 00 	movzx  r9d,WORD PTR [rip+0x1ca6]        # 0x2cb2
    100b:	00 
    100c:	41 f6 c1 03          	test   r9b,0x3
    1010:	75 67                	jne    0x1079
    1012:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    1017:	48 8b cb             	mov    rcx,rbx
    101a:	e8 41 01 00 00       	call   0x1160
    101f:	48 85 c0             	test   rax,rax
    1022:	78 55                	js     0x1079
    1024:	48 8b 05 d5 1b 00 00 	mov    rax,QWORD PTR [rip+0x1bd5]        # 0x2c00
    102b:	48 39 05 86 1c 00 00 	cmp    QWORD PTR [rip+0x1c86],rax        # 0x2cb8
    1032:	75 45                	jne    0x1079
    1034:	48 8b 05 cd 1b 00 00 	mov    rax,QWORD PTR [rip+0x1bcd]        # 0x2c08
    103b:	48 39 05 7e 1c 00 00 	cmp    QWORD PTR [rip+0x1c7e],rax        # 0x2cc0
    1042:	75 35                	jne    0x1079
    1044:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    1049:	ba 04 00 00 00       	mov    edx,0x4
    104e:	48 8d 41 26          	lea    rax,[rcx+0x26]
    1052:	c7 40 fe 2a 19 c2 00 	mov    DWORD PTR [rax-0x2],0xc2192a
    1059:	41 b8 c0 01 00 00    	mov    r8d,0x1c0
    105f:	66 44 89 40 02       	mov    WORD PTR [rax+0x2],r8w
    1064:	c6 40 04 1c          	mov    BYTE PTR [rax+0x4],0x1c
    1068:	48 8d 40 08          	lea    rax,[rax+0x8]
    106c:	48 83 ea 01          	sub    rdx,0x1
    1070:	75 e0                	jne    0x1052
    1072:	88 51 1c             	mov    BYTE PTR [rcx+0x1c],dl
    1075:	c6 41 20 01          	mov    BYTE PTR [rcx+0x20],0x1
    1079:	b9 20 00 00 00       	mov    ecx,0x20
    107e:	48 89 74 24 30       	mov    QWORD PTR [rsp+0x30],rsi
    1083:	e8 24 02 00 00       	call   0x12ac
    1088:	48 85 c0             	test   rax,rax
    108b:	75 0c                	jne    0x1099
    108d:	48 bf 09 00 00 00 00 	movabs rdi,0x8000000000000009
    1094:	00 00 80 
    1097:	eb 22                	jmp    0x10bb
    1099:	4c 8b c8             	mov    r9,rax
    109c:	48 8d 15 3d 1b 00 00 	lea    rdx,[rip+0x1b3d]        # 0x2be0
    10a3:	48 8b 05 4e 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b4e]        # 0x3bf8
    10aa:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    10af:	45 33 c0             	xor    r8d,r8d
    10b2:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
    10b8:	48 8b f8             	mov    rdi,rax
    10bb:	80 3d fe 2a 00 00 00 	cmp    BYTE PTR [rip+0x2afe],0x0        # 0x3bc0
    10c2:	74 08                	je     0x10cc
    10c4:	48 8b cb             	mov    rcx,rbx
    10c7:	e8 8c 10 00 00       	call   0x2158
    10cc:	48 85 db             	test   rbx,rbx
    10cf:	74 27                	je     0x10f8
    10d1:	48 8b 05 20 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b20]        # 0x3bf8
    10d8:	48 8d 15 81 1a 00 00 	lea    rdx,[rip+0x1a81]        # 0x2b60
    10df:	45 33 c9             	xor    r9d,r9d
    10e2:	48 89 74 24 38       	mov    QWORD PTR [rsp+0x38],rsi
    10e7:	4c 8b c3             	mov    r8,rbx
    10ea:	48 8d 4c 24 38       	lea    rcx,[rsp+0x38]
    10ef:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    10f5:	48 8b f8             	mov    rdi,rax
    10f8:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    10fd:	48 8b c7             	mov    rax,rdi
    1100:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    1105:	48 83 c4 20          	add    rsp,0x20
    1109:	5f                   	pop    rdi
    110a:	c3                   	ret
    110b:	cc                   	int3
    110c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1111:	57                   	push   rdi
    1112:	48 83 ec 20          	sub    rsp,0x20
    1116:	0f b7 d9             	movzx  ebx,cx
    1119:	48 8b fa             	mov    rdi,rdx
    111c:	8b cb                	mov    ecx,ebx
    111e:	e8 89 01 00 00       	call   0x12ac
    1123:	4c 8b c0             	mov    r8,rax
    1126:	33 c0                	xor    eax,eax
    1128:	4d 85 c0             	test   r8,r8
    112b:	75 0c                	jne    0x1139
    112d:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    1134:	00 00 80 
    1137:	eb 19                	jmp    0x1152
    1139:	66 41 89 40 1e       	mov    WORD PTR [r8+0x1e],ax
    113e:	0f b7 c3             	movzx  eax,bx
    1141:	83 e8 24             	sub    eax,0x24
    1144:	66 41 89 58 02       	mov    WORD PTR [r8+0x2],bx
    1149:	41 89 40 20          	mov    DWORD PTR [r8+0x20],eax
    114d:	33 c0                	xor    eax,eax
    114f:	4c 89 07             	mov    QWORD PTR [rdi],r8
    1152:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1157:	48 83 c4 20          	add    rsp,0x20
    115b:	5f                   	pop    rdi
    115c:	c3                   	ret
    115d:	cc                   	int3
    115e:	cc                   	int3
    115f:	cc                   	int3
    1160:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1165:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    116a:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    116f:	41 56                	push   r14
    1171:	48 83 ec 20          	sub    rsp,0x20
    1175:	41 0f b7 f1          	movzx  esi,r9w
    1179:	4d 8b d0             	mov    r10,r8
    117c:	4c 8b f2             	mov    r14,rdx
    117f:	48 8b d9             	mov    rbx,rcx
    1182:	39 71 20             	cmp    DWORD PTR [rcx+0x20],esi
    1185:	73 0c                	jae    0x1193
    1187:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    118e:	00 00 80 
    1191:	eb 2c                	jmp    0x11bf
    1193:	0f b7 79 02          	movzx  edi,WORD PTR [rcx+0x2]
    1197:	2b 79 20             	sub    edi,DWORD PTR [rcx+0x20]
    119a:	48 03 fb             	add    rdi,rbx
    119d:	49 3b fa             	cmp    rdi,r10
    11a0:	74 11                	je     0x11b3
    11a2:	41 b8 1c 00 00 00    	mov    r8d,0x1c
    11a8:	49 8b d2             	mov    rdx,r10
    11ab:	48 8b cf             	mov    rcx,rdi
    11ae:	e8 ed f0 ff ff       	call   0x2a0
    11b3:	66 ff 43 1e          	inc    WORD PTR [rbx+0x1e]
    11b7:	29 73 20             	sub    DWORD PTR [rbx+0x20],esi
    11ba:	33 c0                	xor    eax,eax
    11bc:	49 89 3e             	mov    QWORD PTR [r14],rdi
    11bf:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    11c4:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    11c9:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
    11ce:	48 83 c4 20          	add    rsp,0x20
    11d2:	41 5e                	pop    r14
    11d4:	c3                   	ret
    11d5:	cc                   	int3
    11d6:	cc                   	int3
    11d7:	cc                   	int3
    11d8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    11dd:	45 33 c9             	xor    r9d,r9d
    11e0:	4c 8b d9             	mov    r11,rcx
    11e3:	45 0f b7 d1          	movzx  r10d,r9w
    11e7:	66 44 3b 49 1e       	cmp    r9w,WORD PTR [rcx+0x1e]
    11ec:	73 3b                	jae    0x1229
    11ee:	0f b7 59 02          	movzx  ebx,WORD PTR [rcx+0x2]
    11f2:	41 8d 41 24          	lea    eax,[r9+0x24]
    11f6:	3b c3                	cmp    eax,ebx
    11f8:	77 2f                	ja     0x1229
    11fa:	41 8b c1             	mov    eax,r9d
    11fd:	49 8d 4b 24          	lea    rcx,[r11+0x24]
    1201:	48 03 c8             	add    rcx,rax
    1204:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    1207:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
    120b:	75 0a                	jne    0x1217
    120d:	48 8b 42 08          	mov    rax,QWORD PTR [rdx+0x8]
    1211:	48 39 41 10          	cmp    QWORD PTR [rcx+0x10],rax
    1215:	74 22                	je     0x1239
    1217:	0f b7 41 02          	movzx  eax,WORD PTR [rcx+0x2]
    121b:	66 41 ff c2          	inc    r10w
    121f:	44 03 c8             	add    r9d,eax
    1222:	66 45 3b 53 1e       	cmp    r10w,WORD PTR [r11+0x1e]
    1227:	72 c9                	jb     0x11f2
    1229:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    1230:	00 00 80 
    1233:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    1238:	c3                   	ret
    1239:	49 89 08             	mov    QWORD PTR [r8],rcx
    123c:	33 c0                	xor    eax,eax
    123e:	eb f3                	jmp    0x1233
    1240:	48 83 ec 28          	sub    rsp,0x28
    1244:	48 8b 05 bd 29 00 00 	mov    rax,QWORD PTR [rip+0x29bd]        # 0x3c08
    124b:	48 85 c0             	test   rax,rax
    124e:	75 24                	jne    0x1274
    1250:	48 8b 05 a1 29 00 00 	mov    rax,QWORD PTR [rip+0x29a1]        # 0x3bf8
    1257:	4c 8d 05 aa 29 00 00 	lea    r8,[rip+0x29aa]        # 0x3c08
    125e:	33 d2                	xor    edx,edx
    1260:	48 8d 0d a9 17 00 00 	lea    rcx,[rip+0x17a9]        # 0x2a10
    1267:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    126d:	48 8b 05 94 29 00 00 	mov    rax,QWORD PTR [rip+0x2994]        # 0x3c08
    1274:	48 83 c4 28          	add    rsp,0x28
    1278:	c3                   	ret
    1279:	cc                   	int3
    127a:	cc                   	int3
    127b:	cc                   	int3
    127c:	48 83 ec 28          	sub    rsp,0x28
    1280:	48 8b 05 71 29 00 00 	mov    rax,QWORD PTR [rip+0x2971]        # 0x3bf8
    1287:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    128c:	b9 04 00 00 00       	mov    ecx,0x4
    1291:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1294:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    1299:	33 d2                	xor    edx,edx
    129b:	48 85 c0             	test   rax,rax
    129e:	48 0f 48 ca          	cmovs  rcx,rdx
    12a2:	48 8b c1             	mov    rax,rcx
    12a5:	48 83 c4 28          	add    rsp,0x28
    12a9:	c3                   	ret
    12aa:	cc                   	int3
    12ab:	cc                   	int3
    12ac:	40 53                	rex push rbx
    12ae:	48 83 ec 20          	sub    rsp,0x20
    12b2:	48 8b d1             	mov    rdx,rcx
    12b5:	48 8b d9             	mov    rbx,rcx
    12b8:	e8 bf ff ff ff       	call   0x127c
    12bd:	48 85 c0             	test   rax,rax
    12c0:	74 10                	je     0x12d2
    12c2:	48 85 db             	test   rbx,rbx
    12c5:	74 0b                	je     0x12d2
    12c7:	48 8b d3             	mov    rdx,rbx
    12ca:	48 8b c8             	mov    rcx,rax
    12cd:	e8 ae ef ff ff       	call   0x280
    12d2:	48 83 c4 20          	add    rsp,0x20
    12d6:	5b                   	pop    rbx
    12d7:	c3                   	ret
    12d8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    12dd:	48 8b 05 0c 29 00 00 	mov    rax,QWORD PTR [rip+0x290c]        # 0x3bf0
    12e4:	45 33 c0             	xor    r8d,r8d
    12e7:	4c 89 02             	mov    QWORD PTR [rdx],r8
    12ea:	4c 8b 50 68          	mov    r10,QWORD PTR [rax+0x68]
    12ee:	4d 85 d2             	test   r10,r10
    12f1:	74 25                	je     0x1318
    12f3:	4c 8b 58 70          	mov    r11,QWORD PTR [rax+0x70]
    12f7:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
    12fa:	4d 8b cb             	mov    r9,r11
    12fd:	49 3b 19             	cmp    rbx,QWORD PTR [r9]
    1300:	75 0a                	jne    0x130c
    1302:	49 8b 41 08          	mov    rax,QWORD PTR [r9+0x8]
    1306:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
    130a:	74 1c                	je     0x1328
    130c:	49 ff c0             	inc    r8
    130f:	49 83 c1 18          	add    r9,0x18
    1313:	4d 3b c2             	cmp    r8,r10
    1316:	72 e5                	jb     0x12fd
    1318:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    131f:	00 00 80 
    1322:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    1327:	c3                   	ret
    1328:	4b 8d 04 40          	lea    rax,[r8+r8*2]
    132c:	49 8b 4c c3 10       	mov    rcx,QWORD PTR [r11+rax*8+0x10]
    1331:	33 c0                	xor    eax,eax
    1333:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    1336:	eb ea                	jmp    0x1322
    1338:	48 83 ec 28          	sub    rsp,0x28
    133c:	48 8b 05 cd 28 00 00 	mov    rax,QWORD PTR [rip+0x28cd]        # 0x3c10
    1343:	48 85 c0             	test   rax,rax
    1346:	75 1a                	jne    0x1362
    1348:	48 8d 15 c1 28 00 00 	lea    rdx,[rip+0x28c1]        # 0x3c10
    134f:	48 8d 0d 7a 17 00 00 	lea    rcx,[rip+0x177a]        # 0x2ad0
    1356:	e8 7d ff ff ff       	call   0x12d8
    135b:	48 8b 05 ae 28 00 00 	mov    rax,QWORD PTR [rip+0x28ae]        # 0x3c10
    1362:	48 83 c4 28          	add    rsp,0x28
    1366:	c3                   	ret
    1367:	cc                   	int3
    1368:	40 53                	rex push rbx
    136a:	48 83 ec 20          	sub    rsp,0x20
    136e:	48 8b d9             	mov    rbx,rcx
    1371:	e8 c2 ff ff ff       	call   0x1338
    1376:	41 b8 ff ff 00 00    	mov    r8d,0xffff
    137c:	eb 0d                	jmp    0x138b
    137e:	66 83 fa 04          	cmp    dx,0x4
    1382:	74 12                	je     0x1396
    1384:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    1388:	48 03 c1             	add    rax,rcx
    138b:	0f b7 10             	movzx  edx,WORD PTR [rax]
    138e:	66 41 3b d0          	cmp    dx,r8w
    1392:	75 ea                	jne    0x137e
    1394:	33 c0                	xor    eax,eax
    1396:	48 85 c0             	test   rax,rax
    1399:	74 13                	je     0x13ae
    139b:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    139f:	48 39 0b             	cmp    QWORD PTR [rbx],rcx
    13a2:	75 e0                	jne    0x1384
    13a4:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    13a8:	48 39 4b 08          	cmp    QWORD PTR [rbx+0x8],rcx
    13ac:	75 d6                	jne    0x1384
    13ae:	48 83 c4 20          	add    rsp,0x20
    13b2:	5b                   	pop    rbx
    13b3:	c3                   	ret
    13b4:	40 53                	rex push rbx
    13b6:	48 83 ec 30          	sub    rsp,0x30
    13ba:	8a 1d 58 28 00 00    	mov    bl,BYTE PTR [rip+0x2858]        # 0x3c18
    13c0:	84 db                	test   bl,bl
    13c2:	74 2e                	je     0x13f2
    13c4:	48 8b 05 55 28 00 00 	mov    rax,QWORD PTR [rip+0x2855]        # 0x3c20
    13cb:	48 85 c0             	test   rax,rax
    13ce:	74 16                	je     0x13e6
    13d0:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    13d5:	33 d2                	xor    edx,edx
    13d7:	48 8d 0d 52 16 00 00 	lea    rcx,[rip+0x1652]        # 0x2a30
    13de:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    13e4:	eb 27                	jmp    0x140d
    13e6:	48 b8 18 00 00 00 00 	movabs rax,0x8000000000000018
    13ed:	00 00 80 
    13f0:	eb 1b                	jmp    0x140d
    13f2:	48 8b 05 ff 27 00 00 	mov    rax,QWORD PTR [rip+0x27ff]        # 0x3bf8
    13f9:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    13fe:	33 d2                	xor    edx,edx
    1400:	48 8d 0d 49 17 00 00 	lea    rcx,[rip+0x1749]        # 0x2b50
    1407:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    140d:	48 85 c0             	test   rax,rax
    1410:	79 23                	jns    0x1435
    1412:	84 db                	test   bl,bl
    1414:	75 1b                	jne    0x1431
    1416:	48 8b 05 db 27 00 00 	mov    rax,QWORD PTR [rip+0x27db]        # 0x3bf8
    141d:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    1422:	33 d2                	xor    edx,edx
    1424:	48 8d 0d 95 15 00 00 	lea    rcx,[rip+0x1595]        # 0x29c0
    142b:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1431:	33 c0                	xor    eax,eax
    1433:	eb 21                	jmp    0x1456
    1435:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    143a:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    143f:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    1445:	45 33 c9             	xor    r9d,r9d
    1448:	45 33 c0             	xor    r8d,r8d
    144b:	48 8b c8             	mov    rcx,rax
    144e:	ff 50 70             	call   QWORD PTR [rax+0x70]
    1451:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    1456:	48 83 c4 30          	add    rsp,0x30
    145a:	5b                   	pop    rbx
    145b:	c3                   	ret
    145c:	40 53                	rex push rbx
    145e:	48 83 ec 30          	sub    rsp,0x30
    1462:	8a 1d b0 27 00 00    	mov    bl,BYTE PTR [rip+0x27b0]        # 0x3c18
    1468:	84 db                	test   bl,bl
    146a:	74 2e                	je     0x149a
    146c:	48 8b 05 ad 27 00 00 	mov    rax,QWORD PTR [rip+0x27ad]        # 0x3c20
    1473:	48 85 c0             	test   rax,rax
    1476:	74 16                	je     0x148e
    1478:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    147d:	33 d2                	xor    edx,edx
    147f:	48 8d 0d aa 15 00 00 	lea    rcx,[rip+0x15aa]        # 0x2a30
    1486:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    148c:	eb 27                	jmp    0x14b5
    148e:	48 b8 18 00 00 00 00 	movabs rax,0x8000000000000018
    1495:	00 00 80 
    1498:	eb 1b                	jmp    0x14b5
    149a:	48 8b 05 57 27 00 00 	mov    rax,QWORD PTR [rip+0x2757]        # 0x3bf8
    14a1:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    14a6:	33 d2                	xor    edx,edx
    14a8:	48 8d 0d a1 16 00 00 	lea    rcx,[rip+0x16a1]        # 0x2b50
    14af:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    14b5:	48 85 c0             	test   rax,rax
    14b8:	79 23                	jns    0x14dd
    14ba:	84 db                	test   bl,bl
    14bc:	75 1b                	jne    0x14d9
    14be:	48 8b 05 33 27 00 00 	mov    rax,QWORD PTR [rip+0x2733]        # 0x3bf8
    14c5:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    14ca:	33 d2                	xor    edx,edx
    14cc:	48 8d 0d ed 14 00 00 	lea    rcx,[rip+0x14ed]        # 0x29c0
    14d3:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    14d9:	33 c0                	xor    eax,eax
    14db:	eb 20                	jmp    0x14fd
    14dd:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    14e2:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    14e7:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    14ed:	45 33 c9             	xor    r9d,r9d
    14f0:	33 d2                	xor    edx,edx
    14f2:	48 8b c8             	mov    rcx,rax
    14f5:	ff 50 70             	call   QWORD PTR [rax+0x70]
    14f8:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    14fd:	48 83 c4 30          	add    rsp,0x30
    1501:	5b                   	pop    rbx
    1502:	c3                   	ret
    1503:	cc                   	int3
    1504:	40 53                	rex push rbx
    1506:	48 83 ec 30          	sub    rsp,0x30
    150a:	8a 1d 08 27 00 00    	mov    bl,BYTE PTR [rip+0x2708]        # 0x3c18
    1510:	84 db                	test   bl,bl
    1512:	74 2e                	je     0x1542
    1514:	48 8b 05 05 27 00 00 	mov    rax,QWORD PTR [rip+0x2705]        # 0x3c20
    151b:	48 85 c0             	test   rax,rax
    151e:	74 16                	je     0x1536
    1520:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    1525:	33 d2                	xor    edx,edx
    1527:	48 8d 0d 02 15 00 00 	lea    rcx,[rip+0x1502]        # 0x2a30
    152e:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    1534:	eb 27                	jmp    0x155d
    1536:	48 b8 18 00 00 00 00 	movabs rax,0x8000000000000018
    153d:	00 00 80 
    1540:	eb 1b                	jmp    0x155d
    1542:	48 8b 05 af 26 00 00 	mov    rax,QWORD PTR [rip+0x26af]        # 0x3bf8
    1549:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    154e:	33 d2                	xor    edx,edx
    1550:	48 8d 0d f9 15 00 00 	lea    rcx,[rip+0x15f9]        # 0x2b50
    1557:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    155d:	48 85 c0             	test   rax,rax
    1560:	79 26                	jns    0x1588
    1562:	84 db                	test   bl,bl
    1564:	75 1b                	jne    0x1581
    1566:	48 8b 05 8b 26 00 00 	mov    rax,QWORD PTR [rip+0x268b]        # 0x3bf8
    156d:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    1572:	33 d2                	xor    edx,edx
    1574:	48 8d 0d 45 14 00 00 	lea    rcx,[rip+0x1445]        # 0x29c0
    157b:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1581:	b8 16 00 00 00       	mov    eax,0x16
    1586:	eb 20                	jmp    0x15a8
    1588:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    158d:	4c 8d 4c 24 48       	lea    r9,[rsp+0x48]
    1592:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    1598:	45 33 c0             	xor    r8d,r8d
    159b:	33 d2                	xor    edx,edx
    159d:	48 8b c8             	mov    rcx,rax
    15a0:	ff 50 70             	call   QWORD PTR [rax+0x70]
    15a3:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    15a8:	48 83 c4 30          	add    rsp,0x30
    15ac:	5b                   	pop    rbx
    15ad:	c3                   	ret
    15ae:	cc                   	int3
    15af:	cc                   	int3
    15b0:	83 49 1c 04          	or     DWORD PTR [rcx+0x1c],0x4
    15b4:	b8 40 00 0b c0       	mov    eax,0xc00b0040
    15b9:	8b 00                	mov    eax,DWORD PTR [rax]
    15bb:	83 f8 ff             	cmp    eax,0xffffffff
    15be:	74 04                	je     0x15c4
    15c0:	83 49 1c 08          	or     DWORD PTR [rcx+0x1c],0x8
    15c4:	c3                   	ret
    15c5:	cc                   	int3
    15c6:	cc                   	int3
    15c7:	cc                   	int3
    15c8:	48 b8 04 04 04 04 04 	movabs rax,0x404040404040404
    15cf:	04 04 04 
    15d2:	ba 46 08 00 00       	mov    edx,0x846
    15d7:	89 41 1c             	mov    DWORD PTR [rcx+0x1c],eax
    15da:	48 83 c1 24          	add    rcx,0x24
    15de:	b8 04 00 00 00       	mov    eax,0x4
    15e3:	c7 41 02 46 08 01 01 	mov    DWORD PTR [rcx+0x2],0x1010846
    15ea:	66 89 11             	mov    WORD PTR [rcx],dx
    15ed:	48 8d 49 08          	lea    rcx,[rcx+0x8]
    15f1:	48 83 e8 01          	sub    rax,0x1
    15f5:	75 ec                	jne    0x15e3
    15f7:	c3                   	ret
    15f8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    15fd:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1602:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1607:	57                   	push   rdi
    1608:	48 83 ec 20          	sub    rsp,0x20
    160c:	48 8b d9             	mov    rbx,rcx
    160f:	bd 04 00 00 00       	mov    ebp,0x4
    1614:	8b cd                	mov    ecx,ebp
    1616:	e8 91 fc ff ff       	call   0x12ac
    161b:	48 89 43 1c          	mov    QWORD PTR [rbx+0x1c],rax
    161f:	48 85 c0             	test   rax,rax
    1622:	74 1b                	je     0x163f
    1624:	c6 00 a0             	mov    BYTE PTR [rax],0xa0
    1627:	48 8b 43 1c          	mov    rax,QWORD PTR [rbx+0x1c]
    162b:	c6 40 01 a2          	mov    BYTE PTR [rax+0x1],0xa2
    162f:	48 8b 43 1c          	mov    rax,QWORD PTR [rbx+0x1c]
    1633:	c6 40 02 a4          	mov    BYTE PTR [rax+0x2],0xa4
    1637:	48 8b 43 1c          	mov    rax,QWORD PTR [rbx+0x1c]
    163b:	c6 40 03 a6          	mov    BYTE PTR [rax+0x3],0xa6
    163f:	b9 10 00 00 00       	mov    ecx,0x10
    1644:	e8 63 fc ff ff       	call   0x12ac
    1649:	48 89 43 38          	mov    QWORD PTR [rbx+0x38],rax
    164d:	48 85 c0             	test   rax,rax
    1650:	74 44                	je     0x1696
    1652:	33 ff                	xor    edi,edi
    1654:	8d 77 02             	lea    esi,[rdi+0x2]
    1657:	48 8b cd             	mov    rcx,rbp
    165a:	e8 4d fc ff ff       	call   0x12ac
    165f:	48 8b 4b 38          	mov    rcx,QWORD PTR [rbx+0x38]
    1663:	48 89 04 0f          	mov    QWORD PTR [rdi+rcx*1],rax
    1667:	48 8b 43 38          	mov    rax,QWORD PTR [rbx+0x38]
    166b:	48 83 3c 07 00       	cmp    QWORD PTR [rdi+rax*1],0x0
    1670:	74 1a                	je     0x168c
    1672:	33 d2                	xor    edx,edx
    1674:	4c 8b c5             	mov    r8,rbp
    1677:	48 8b 43 38          	mov    rax,QWORD PTR [rbx+0x38]
    167b:	48 8b 0c 07          	mov    rcx,QWORD PTR [rdi+rax*1]
    167f:	c6 04 0a 01          	mov    BYTE PTR [rdx+rcx*1],0x1
    1683:	48 ff c2             	inc    rdx
    1686:	49 83 e8 01          	sub    r8,0x1
    168a:	75 eb                	jne    0x1677
    168c:	48 83 c7 08          	add    rdi,0x8
    1690:	48 83 ee 01          	sub    rsi,0x1
    1694:	75 c1                	jne    0x1657
    1696:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    169b:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    16a0:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    16a5:	48 83 c4 20          	add    rsp,0x20
    16a9:	5f                   	pop    rdi
    16aa:	c3                   	ret
    16ab:	cc                   	int3
    16ac:	83 61 1c fb          	and    DWORD PTR [rcx+0x1c],0xfffffffb
    16b0:	83 49 1c 02          	or     DWORD PTR [rcx+0x1c],0x2
    16b4:	c3                   	ret
    16b5:	cc                   	int3
    16b6:	cc                   	int3
    16b7:	cc                   	int3
    16b8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    16bd:	57                   	push   rdi
    16be:	48 83 ec 20          	sub    rsp,0x20
    16c2:	48 8b 05 27 25 00 00 	mov    rax,QWORD PTR [rip+0x2527]        # 0x3bf0
    16c9:	8b d9                	mov    ebx,ecx
    16cb:	bf 80 84 1e 00       	mov    edi,0x1e8480
    16d0:	48 8b 50 40          	mov    rdx,QWORD PTR [rax+0x40]
    16d4:	48 8b ca             	mov    rcx,rdx
    16d7:	ff 52 30             	call   QWORD PTR [rdx+0x30]
    16da:	85 db                	test   ebx,ebx
    16dc:	0f 84 84 00 00 00    	je     0x1766
    16e2:	83 eb 01             	sub    ebx,0x1
    16e5:	74 76                	je     0x175d
    16e7:	83 eb 01             	sub    ebx,0x1
    16ea:	74 68                	je     0x1754
    16ec:	83 eb 01             	sub    ebx,0x1
    16ef:	74 5a                	je     0x174b
    16f1:	83 eb 01             	sub    ebx,0x1
    16f4:	74 4c                	je     0x1742
    16f6:	83 eb 01             	sub    ebx,0x1
    16f9:	74 25                	je     0x1720
    16fb:	83 fb 01             	cmp    ebx,0x1
    16fe:	75 7f                	jne    0x177f
    1700:	48 8b 05 e9 24 00 00 	mov    rax,QWORD PTR [rip+0x24e9]        # 0x3bf0
    1707:	48 8d 15 b2 21 00 00 	lea    rdx,[rip+0x21b2]        # 0x38c0
    170e:	4c 8b 40 40          	mov    r8,QWORD PTR [rax+0x40]
    1712:	49 8b c8             	mov    rcx,r8
    1715:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
    1719:	bf 80 96 98 00       	mov    edi,0x989680
    171e:	eb 5f                	jmp    0x177f
    1720:	48 8b 05 c9 24 00 00 	mov    rax,QWORD PTR [rip+0x24c9]        # 0x3bf0
    1727:	48 8d 15 62 20 00 00 	lea    rdx,[rip+0x2062]        # 0x3790
    172e:	4c 8b 40 40          	mov    r8,QWORD PTR [rax+0x40]
    1732:	49 8b c8             	mov    rcx,r8
    1735:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
    1739:	48 8d 15 d0 20 00 00 	lea    rdx,[rip+0x20d0]        # 0x3810
    1740:	eb 2b                	jmp    0x176d
    1742:	48 8d 15 97 1f 00 00 	lea    rdx,[rip+0x1f97]        # 0x36e0
    1749:	eb 22                	jmp    0x176d
    174b:	48 8d 15 1e 1f 00 00 	lea    rdx,[rip+0x1f1e]        # 0x3670
    1752:	eb 19                	jmp    0x176d
    1754:	48 8d 15 a5 1e 00 00 	lea    rdx,[rip+0x1ea5]        # 0x3600
    175b:	eb 10                	jmp    0x176d
    175d:	48 8d 15 4c 1e 00 00 	lea    rdx,[rip+0x1e4c]        # 0x35b0
    1764:	eb 07                	jmp    0x176d
    1766:	48 8d 15 a3 1d 00 00 	lea    rdx,[rip+0x1da3]        # 0x3510
    176d:	48 8b 05 7c 24 00 00 	mov    rax,QWORD PTR [rip+0x247c]        # 0x3bf0
    1774:	4c 8b 40 40          	mov    r8,QWORD PTR [rax+0x40]
    1778:	49 8b c8             	mov    rcx,r8
    177b:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
    177f:	48 8b 05 72 24 00 00 	mov    rax,QWORD PTR [rip+0x2472]        # 0x3bf8
    1786:	48 8b cf             	mov    rcx,rdi
    1789:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    178e:	48 83 c4 20          	add    rsp,0x20
    1792:	5f                   	pop    rdi
    1793:	48 ff a0 f8 00 00 00 	rex.W jmp QWORD PTR [rax+0xf8]
    179a:	cc                   	int3
    179b:	cc                   	int3
    179c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    17a1:	55                   	push   rbp
    17a2:	56                   	push   rsi
    17a3:	57                   	push   rdi
    17a4:	48 8d 6c 24 b9       	lea    rbp,[rsp-0x47]
    17a9:	48 81 ec 90 00 00 00 	sub    rsp,0x90
    17b0:	48 8b 05 41 24 00 00 	mov    rax,QWORD PTR [rip+0x2441]        # 0x3bf8
    17b7:	4c 8d 45 ef          	lea    r8,[rbp-0x11]
    17bb:	48 8b f1             	mov    rsi,rcx
    17be:	33 d2                	xor    edx,edx
    17c0:	48 8d 0d 49 13 00 00 	lea    rcx,[rip+0x1349]        # 0x2b10
    17c7:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    17cd:	48 85 c0             	test   rax,rax
    17d0:	0f 88 b0 01 00 00    	js     0x1986
    17d6:	bb 06 00 00 00       	mov    ebx,0x6
    17db:	48 8d 4d f7          	lea    rcx,[rbp-0x9]
    17df:	89 5d 77             	mov    DWORD PTR [rbp+0x77],ebx
    17e2:	8d 53 0b             	lea    edx,[rbx+0xb]
    17e5:	e8 96 ea ff ff       	call   0x280
    17ea:	48 8d 0d ff 11 00 00 	lea    rcx,[rip+0x11ff]        # 0x29f0
    17f1:	e8 72 fb ff ff       	call   0x1368
    17f6:	48 8b f8             	mov    rdi,rax
    17f9:	48 85 c0             	test   rax,rax
    17fc:	74 1c                	je     0x181a
    17fe:	0f b7 48 1c          	movzx  ecx,WORD PTR [rax+0x1c]
    1802:	89 4d f8             	mov    DWORD PTR [rbp-0x8],ecx
    1805:	0f b7 48 1e          	movzx  ecx,WORD PTR [rax+0x1e]
    1809:	89 4d fc             	mov    DWORD PTR [rbp-0x4],ecx
    180c:	0f b7 48 20          	movzx  ecx,WORD PTR [rax+0x20]
    1810:	89 4d 00             	mov    DWORD PTR [rbp+0x0],ecx
    1813:	0f b7 48 22          	movzx  ecx,WORD PTR [rax+0x22]
    1817:	89 4d 04             	mov    DWORD PTR [rbp+0x4],ecx
    181a:	48 8d 4d 77          	lea    rcx,[rbp+0x77]
    181e:	e8 ad 0f 00 00       	call   0x27d0
    1823:	48 85 c0             	test   rax,rax
    1826:	79 66                	jns    0x188e
    1828:	48 8d 0d 81 12 00 00 	lea    rcx,[rip+0x1281]        # 0x2ab0
    182f:	e8 34 fb ff ff       	call   0x1368
    1834:	48 85 c0             	test   rax,rax
    1837:	74 58                	je     0x1891
    1839:	33 c9                	xor    ecx,ecx
    183b:	48 8d 15 3e 23 00 00 	lea    rdx,[rip+0x233e]        # 0x3b80
    1842:	44 8d 49 04          	lea    r9d,[rcx+0x4]
    1846:	83 3a 40             	cmp    DWORD PTR [rdx],0x40
    1849:	74 0b                	je     0x1856
    184b:	ff c1                	inc    ecx
    184d:	49 03 d1             	add    rdx,r9
    1850:	3b cb                	cmp    ecx,ebx
    1852:	72 f2                	jb     0x1846
    1854:	eb 3b                	jmp    0x1891
    1856:	8b 44 88 20          	mov    eax,DWORD PTR [rax+rcx*4+0x20]
    185a:	85 c0                	test   eax,eax
    185c:	74 33                	je     0x1891
    185e:	c1 e8 10             	shr    eax,0x10
    1861:	83 e0 0f             	and    eax,0xf
    1864:	74 24                	je     0x188a
    1866:	83 f8 02             	cmp    eax,0x2
    1869:	74 18                	je     0x1883
    186b:	83 f8 03             	cmp    eax,0x3
    186e:	74 0c                	je     0x187c
    1870:	83 c0 fc             	add    eax,0xfffffffc
    1873:	83 f8 01             	cmp    eax,0x1
    1876:	41 0f 46 d9          	cmovbe ebx,r9d
    187a:	eb 15                	jmp    0x1891
    187c:	bb 03 00 00 00       	mov    ebx,0x3
    1881:	eb 0e                	jmp    0x1891
    1883:	bb 02 00 00 00       	mov    ebx,0x2
    1888:	eb 07                	jmp    0x1891
    188a:	33 db                	xor    ebx,ebx
    188c:	eb 03                	jmp    0x1891
    188e:	8b 5d 77             	mov    ebx,DWORD PTR [rbp+0x77]
    1891:	48 8d 45 f7          	lea    rax,[rbp-0x9]
    1895:	88 5d f7             	mov    BYTE PTR [rbp-0x9],bl
    1898:	41 b9 11 00 00 00    	mov    r9d,0x11
    189e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    18a3:	48 8b 05 56 23 00 00 	mov    rax,QWORD PTR [rip+0x2356]        # 0x3c00
    18aa:	48 8d 15 ef 12 00 00 	lea    rdx,[rip+0x12ef]        # 0x2ba0
    18b1:	48 8d 0d b0 20 00 00 	lea    rcx,[rip+0x20b0]        # 0x3968
    18b8:	45 8d 41 f1          	lea    r8d,[r9-0xf]
    18bc:	ff 50 58             	call   QWORD PTR [rax+0x58]
    18bf:	83 65 7f 00          	and    DWORD PTR [rbp+0x7f],0x0
    18c3:	48 8d 45 0f          	lea    rax,[rbp+0xf]
    18c7:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    18cc:	4c 8d 4d e7          	lea    r9,[rbp-0x19]
    18d0:	48 8b 05 29 23 00 00 	mov    rax,QWORD PTR [rip+0x2329]        # 0x3c00
    18d7:	4c 8d 45 7f          	lea    r8,[rbp+0x7f]
    18db:	bb 36 00 00 00       	mov    ebx,0x36
    18e0:	48 8d 15 39 12 00 00 	lea    rdx,[rip+0x1239]        # 0x2b20
    18e7:	48 8d 0d 92 20 00 00 	lea    rcx,[rip+0x2092]        # 0x3980
    18ee:	48 89 5d e7          	mov    QWORD PTR [rbp-0x19],rbx
    18f2:	ff 50 48             	call   QWORD PTR [rax+0x48]
    18f5:	48 85 c0             	test   rax,rax
    18f8:	78 7f                	js     0x1979
    18fa:	8a 45 f7             	mov    al,BYTE PTR [rbp-0x9]
    18fd:	88 45 10             	mov    BYTE PTR [rbp+0x10],al
    1900:	48 85 ff             	test   rdi,rdi
    1903:	75 0a                	jne    0x190f
    1905:	40 88 7d 11          	mov    BYTE PTR [rbp+0x11],dil
    1909:	40 88 7d 1e          	mov    BYTE PTR [rbp+0x1e],dil
    190d:	eb 39                	jmp    0x1948
    190f:	8b 47 34             	mov    eax,DWORD PTR [rdi+0x34]
    1912:	c1 e8 08             	shr    eax,0x8
    1915:	24 0f                	and    al,0xf
    1917:	88 45 11             	mov    BYTE PTR [rbp+0x11],al
    191a:	8a 47 48             	mov    al,BYTE PTR [rdi+0x48]
    191d:	88 45 1e             	mov    BYTE PTR [rbp+0x1e],al
    1920:	84 c0                	test   al,al
    1922:	74 24                	je     0x1948
    1924:	48 8d 0d 75 10 00 00 	lea    rcx,[rip+0x1075]        # 0x29a0
    192b:	e8 38 fa ff ff       	call   0x1368
    1930:	48 85 c0             	test   rax,rax
    1933:	74 13                	je     0x1948
    1935:	8a 40 34             	mov    al,BYTE PTR [rax+0x34]
    1938:	24 30                	and    al,0x30
    193a:	3c 20                	cmp    al,0x20
    193c:	75 0a                	jne    0x1948
    193e:	8a 47 44             	mov    al,BYTE PTR [rdi+0x44]
    1941:	f6 d0                	not    al
    1943:	24 01                	and    al,0x1
    1945:	88 45 1f             	mov    BYTE PTR [rbp+0x1f],al
    1948:	66 83 65 28 00       	and    WORD PTR [rbp+0x28],0x0
    194d:	48 8d 45 0f          	lea    rax,[rbp+0xf]
    1951:	44 8b 45 7f          	mov    r8d,DWORD PTR [rbp+0x7f]
    1955:	48 8d 15 c4 11 00 00 	lea    rdx,[rip+0x11c4]        # 0x2b20
    195c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1961:	48 8d 0d 18 20 00 00 	lea    rcx,[rip+0x2018]        # 0x3980
    1968:	48 8b 05 91 22 00 00 	mov    rax,QWORD PTR [rip+0x2291]        # 0x3c00
    196f:	4c 8b cb             	mov    r9,rbx
    1972:	c6 45 12 00          	mov    BYTE PTR [rbp+0x12],0x0
    1976:	ff 50 58             	call   QWORD PTR [rax+0x58]
    1979:	48 8b 05 78 22 00 00 	mov    rax,QWORD PTR [rip+0x2278]        # 0x3bf8
    1980:	48 8b ce             	mov    rcx,rsi
    1983:	ff 50 70             	call   QWORD PTR [rax+0x70]
    1986:	48 8b 9c 24 b0 00 00 	mov    rbx,QWORD PTR [rsp+0xb0]
    198d:	00 
    198e:	48 81 c4 90 00 00 00 	add    rsp,0x90
    1995:	5f                   	pop    rdi
    1996:	5e                   	pop    rsi
    1997:	5d                   	pop    rbp
    1998:	c3                   	ret
    1999:	cc                   	int3
    199a:	cc                   	int3
    199b:	cc                   	int3
    199c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    19a1:	57                   	push   rdi
    19a2:	48 83 ec 70          	sub    rsp,0x70
    19a6:	48 8b 05 4b 22 00 00 	mov    rax,QWORD PTR [rip+0x224b]        # 0x3bf8
    19ad:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    19b2:	48 8b f9             	mov    rdi,rcx
    19b5:	33 d2                	xor    edx,edx
    19b7:	48 8d 0d 02 10 00 00 	lea    rcx,[rip+0x1002]        # 0x29c0
    19be:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    19c4:	48 85 c0             	test   rax,rax
    19c7:	0f 88 8c 00 00 00    	js     0x1a59
    19cd:	48 8d 0d 1c 10 00 00 	lea    rcx,[rip+0x101c]        # 0x29f0
    19d4:	e8 8f f9 ff ff       	call   0x1368
    19d9:	4c 8b 15 20 22 00 00 	mov    r10,QWORD PTR [rip+0x2220]        # 0x3c00
    19e0:	4c 8d 8c 24 98 00 00 	lea    r9,[rsp+0x98]
    19e7:	00 
    19e8:	83 a4 24 90 00 00 00 	and    DWORD PTR [rsp+0x90],0x0
    19ef:	00 
    19f0:	4c 8d 84 24 90 00 00 	lea    r8,[rsp+0x90]
    19f7:	00 
    19f8:	48 8b d8             	mov    rbx,rax
    19fb:	48 c7 84 24 98 00 00 	mov    QWORD PTR [rsp+0x98],0x36
    1a02:	00 36 00 00 00 
    1a07:	48 8d 44 24 38       	lea    rax,[rsp+0x38]
    1a0c:	48 8d 15 0d 11 00 00 	lea    rdx,[rip+0x110d]        # 0x2b20
    1a13:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1a18:	48 8d 0d 61 1f 00 00 	lea    rcx,[rip+0x1f61]        # 0x3980
    1a1f:	41 ff 52 48          	call   QWORD PTR [r10+0x48]
    1a23:	48 85 c0             	test   rax,rax
    1a26:	78 24                	js     0x1a4c
    1a28:	48 85 db             	test   rbx,rbx
    1a2b:	74 1f                	je     0x1a4c
    1a2d:	b0 01                	mov    al,0x1
    1a2f:	38 43 50             	cmp    BYTE PTR [rbx+0x50],al
    1a32:	75 18                	jne    0x1a4c
    1a34:	38 44 24 60          	cmp    BYTE PTR [rsp+0x60],al
    1a38:	75 12                	jne    0x1a4c
    1a3a:	84 43 4c             	test   BYTE PTR [rbx+0x4c],al
    1a3d:	75 08                	jne    0x1a47
    1a3f:	8a 43 4e             	mov    al,BYTE PTR [rbx+0x4e]
    1a42:	38 43 4d             	cmp    BYTE PTR [rbx+0x4d],al
    1a45:	73 05                	jae    0x1a4c
    1a47:	e8 50 0e 00 00       	call   0x289c
    1a4c:	48 8b 05 a5 21 00 00 	mov    rax,QWORD PTR [rip+0x21a5]        # 0x3bf8
    1a53:	48 8b cf             	mov    rcx,rdi
    1a56:	ff 50 70             	call   QWORD PTR [rax+0x70]
    1a59:	48 8b 9c 24 80 00 00 	mov    rbx,QWORD PTR [rsp+0x80]
    1a60:	00 
    1a61:	48 83 c4 70          	add    rsp,0x70
    1a65:	5f                   	pop    rdi
    1a66:	c3                   	ret
    1a67:	cc                   	int3
    1a68:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1a6d:	55                   	push   rbp
    1a6e:	48 8b ec             	mov    rbp,rsp
    1a71:	48 83 ec 70          	sub    rsp,0x70
    1a75:	48 8d 45 c8          	lea    rax,[rbp-0x38]
    1a79:	48 c7 45 20 36 00 00 	mov    QWORD PTR [rbp+0x20],0x36
    1a80:	00 
    1a81:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1a86:	4c 8d 4d 20          	lea    r9,[rbp+0x20]
    1a8a:	48 8b 05 6f 21 00 00 	mov    rax,QWORD PTR [rip+0x216f]        # 0x3c00
    1a91:	48 8d 15 88 10 00 00 	lea    rdx,[rip+0x1088]        # 0x2b20
    1a98:	48 8b d9             	mov    rbx,rcx
    1a9b:	45 33 c0             	xor    r8d,r8d
    1a9e:	48 8d 0d db 1e 00 00 	lea    rcx,[rip+0x1edb]        # 0x3980
    1aa5:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1aa8:	48 85 c0             	test   rax,rax
    1aab:	78 6a                	js     0x1b17
    1aad:	4c 8d 45 18          	lea    r8,[rbp+0x18]
    1ab1:	48 8b cb             	mov    rcx,rbx
    1ab4:	48 8d 15 85 0f 00 00 	lea    rdx,[rip+0xf85]        # 0x2a40
    1abb:	e8 18 f7 ff ff       	call   0x11d8
    1ac0:	4c 8b 45 18          	mov    r8,QWORD PTR [rbp+0x18]
    1ac4:	0f b6 45 cb          	movzx  eax,BYTE PTR [rbp-0x35]
    1ac8:	41 33 40 1c          	xor    eax,DWORD PTR [r8+0x1c]
    1acc:	83 e0 01             	and    eax,0x1
    1acf:	41 31 40 1c          	xor    DWORD PTR [r8+0x1c],eax
    1ad3:	0f b6 45 db          	movzx  eax,BYTE PTR [rbp-0x25]
    1ad7:	03 c0                	add    eax,eax
    1ad9:	41 33 40 1c          	xor    eax,DWORD PTR [r8+0x1c]
    1add:	83 e0 02             	and    eax,0x2
    1ae0:	41 33 40 1c          	xor    eax,DWORD PTR [r8+0x1c]
    1ae4:	41 89 40 1c          	mov    DWORD PTR [r8+0x1c],eax
    1ae8:	0f b6 4d d9          	movzx  ecx,BYTE PTR [rbp-0x27]
    1aec:	c1 e1 02             	shl    ecx,0x2
    1aef:	33 c8                	xor    ecx,eax
    1af1:	83 e1 04             	and    ecx,0x4
    1af4:	33 c8                	xor    ecx,eax
    1af6:	41 89 48 1c          	mov    DWORD PTR [r8+0x1c],ecx
    1afa:	0f b6 45 ef          	movzx  eax,BYTE PTR [rbp-0x11]
    1afe:	c1 e0 03             	shl    eax,0x3
    1b01:	33 c1                	xor    eax,ecx
    1b03:	83 e0 08             	and    eax,0x8
    1b06:	33 c1                	xor    eax,ecx
    1b08:	41 89 40 1c          	mov    DWORD PTR [r8+0x1c],eax
    1b0c:	48 8d 05 a5 fb ff ff 	lea    rax,[rip+0xfffffffffffffba5]        # 0x16b8
    1b13:	49 89 40 20          	mov    QWORD PTR [r8+0x20],rax
    1b17:	48 8d 45 18          	lea    rax,[rbp+0x18]
    1b1b:	45 33 c9             	xor    r9d,r9d
    1b1e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1b23:	4c 8d 05 72 fc ff ff 	lea    r8,[rip+0xfffffffffffffc72]        # 0x179c
    1b2a:	48 8b 05 c7 20 00 00 	mov    rax,QWORD PTR [rip+0x20c7]        # 0x3bf8
    1b31:	bb 00 02 00 00       	mov    ebx,0x200
    1b36:	8b cb                	mov    ecx,ebx
    1b38:	41 8d 51 08          	lea    edx,[r9+0x8]
    1b3c:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1b3f:	48 8b 05 b2 20 00 00 	mov    rax,QWORD PTR [rip+0x20b2]        # 0x3bf8
    1b46:	4c 8d 45 28          	lea    r8,[rbp+0x28]
    1b4a:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
    1b4e:	48 8d 0d bb 0f 00 00 	lea    rcx,[rip+0xfbb]        # 0x2b10
    1b55:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    1b5b:	48 8b 05 96 20 00 00 	mov    rax,QWORD PTR [rip+0x2096]        # 0x3bf8
    1b62:	48 8b 4d 18          	mov    rcx,QWORD PTR [rbp+0x18]
    1b66:	ff 50 68             	call   QWORD PTR [rax+0x68]
    1b69:	48 8d 45 c0          	lea    rax,[rbp-0x40]
    1b6d:	45 33 c9             	xor    r9d,r9d
    1b70:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1b75:	4c 8d 05 20 fe ff ff 	lea    r8,[rip+0xfffffffffffffe20]        # 0x199c
    1b7c:	48 8d 05 fd 0f 00 00 	lea    rax,[rip+0xffd]        # 0x2b80
    1b83:	8b cb                	mov    ecx,ebx
    1b85:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1b8a:	48 8b 05 67 20 00 00 	mov    rax,QWORD PTR [rip+0x2067]        # 0x3bf8
    1b91:	41 8d 51 10          	lea    edx,[r9+0x10]
    1b95:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
    1b9b:	48 8b 9c 24 80 00 00 	mov    rbx,QWORD PTR [rsp+0x80]
    1ba2:	00 
    1ba3:	48 83 c4 70          	add    rsp,0x70
    1ba7:	5d                   	pop    rbp
    1ba8:	c3                   	ret
    1ba9:	cc                   	int3
    1baa:	cc                   	int3
    1bab:	cc                   	int3
    1bac:	4c 8b dc             	mov    r11,rsp
    1baf:	53                   	push   rbx
    1bb0:	48 81 ec 40 08 00 00 	sub    rsp,0x840
    1bb7:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    1bbc:	49 c7 43 10 0f 08 00 	mov    QWORD PTR [r11+0x10],0x80f
    1bc3:	00 
    1bc4:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1bc9:	4d 8d 4b 10          	lea    r9,[r11+0x10]
    1bcd:	48 8b 05 2c 20 00 00 	mov    rax,QWORD PTR [rip+0x202c]        # 0x3c00
    1bd4:	48 8d 15 65 0f 00 00 	lea    rdx,[rip+0xf65]        # 0x2b40
    1bdb:	48 8b d9             	mov    rbx,rcx
    1bde:	45 33 c0             	xor    r8d,r8d
    1be1:	48 8d 0d a8 1d 00 00 	lea    rcx,[rip+0x1da8]        # 0x3990
    1be8:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1beb:	4c 8d 84 24 60 08 00 	lea    r8,[rsp+0x860]
    1bf2:	00 
    1bf3:	48 8b cb             	mov    rcx,rbx
    1bf6:	48 8d 15 93 0d 00 00 	lea    rdx,[rip+0xd93]        # 0x2990
    1bfd:	e8 d6 f5 ff ff       	call   0x11d8
    1c02:	4c 8b 84 24 60 08 00 	mov    r8,QWORD PTR [rsp+0x860]
    1c09:	00 
    1c0a:	4c 8d 8c 24 db 05 00 	lea    r9,[rsp+0x5db]
    1c11:	00 
    1c12:	41 ba 04 00 00 00    	mov    r10d,0x4
    1c18:	49 8d 50 1c          	lea    rdx,[r8+0x1c]
    1c1c:	41 0f b6 41 fc       	movzx  eax,BYTE PTR [r9-0x4]
    1c21:	33 02                	xor    eax,DWORD PTR [rdx]
    1c23:	83 e0 01             	and    eax,0x1
    1c26:	31 02                	xor    DWORD PTR [rdx],eax
    1c28:	41 0f b6 09          	movzx  ecx,BYTE PTR [r9]
    1c2c:	03 c9                	add    ecx,ecx
    1c2e:	33 0a                	xor    ecx,DWORD PTR [rdx]
    1c30:	83 e1 06             	and    ecx,0x6
    1c33:	33 0a                	xor    ecx,DWORD PTR [rdx]
    1c35:	89 0a                	mov    DWORD PTR [rdx],ecx
    1c37:	41 0f b6 41 04       	movzx  eax,BYTE PTR [r9+0x4]
    1c3c:	49 ff c1             	inc    r9
    1c3f:	c1 e0 03             	shl    eax,0x3
    1c42:	33 c1                	xor    eax,ecx
    1c44:	83 e0 08             	and    eax,0x8
    1c47:	33 c1                	xor    eax,ecx
    1c49:	89 02                	mov    DWORD PTR [rdx],eax
    1c4b:	48 8d 52 04          	lea    rdx,[rdx+0x4]
    1c4f:	49 83 ea 01          	sub    r10,0x1
    1c53:	75 c7                	jne    0x1c1c
    1c55:	45 8b 48 2c          	mov    r9d,DWORD PTR [r8+0x2c]
    1c59:	4c 8d 94 24 30 08 00 	lea    r10,[rsp+0x830]
    1c60:	00 
    1c61:	33 c9                	xor    ecx,ecx
    1c63:	41 8a 02             	mov    al,BYTE PTR [r10]
    1c66:	ba 01 00 00 00       	mov    edx,0x1
    1c6b:	d3 e2                	shl    edx,cl
    1c6d:	f6 d8                	neg    al
    1c6f:	1b c0                	sbb    eax,eax
    1c71:	ff c1                	inc    ecx
    1c73:	23 c2                	and    eax,edx
    1c75:	49 ff c2             	inc    r10
    1c78:	44 0b c8             	or     r9d,eax
    1c7b:	45 89 48 2c          	mov    DWORD PTR [r8+0x2c],r9d
    1c7f:	83 f9 0c             	cmp    ecx,0xc
    1c82:	72 df                	jb     0x1c63
    1c84:	0f b6 84 24 3d 08 00 	movzx  eax,BYTE PTR [rsp+0x83d]
    1c8b:	00 
    1c8c:	48 8d 15 2d 0e 00 00 	lea    rdx,[rip+0xe2d]        # 0x2ac0
    1c93:	41 33 40 30          	xor    eax,DWORD PTR [r8+0x30]
    1c97:	48 8b cb             	mov    rcx,rbx
    1c9a:	83 e0 01             	and    eax,0x1
    1c9d:	41 31 40 30          	xor    DWORD PTR [r8+0x30],eax
    1ca1:	0f b6 84 24 3e 08 00 	movzx  eax,BYTE PTR [rsp+0x83e]
    1ca8:	00 
    1ca9:	03 c0                	add    eax,eax
    1cab:	41 33 40 30          	xor    eax,DWORD PTR [r8+0x30]
    1caf:	83 e0 0e             	and    eax,0xe
    1cb2:	41 31 40 30          	xor    DWORD PTR [r8+0x30],eax
    1cb6:	4c 8d 84 24 60 08 00 	lea    r8,[rsp+0x860]
    1cbd:	00 
    1cbe:	e8 15 f5 ff ff       	call   0x11d8
    1cc3:	48 85 c0             	test   rax,rax
    1cc6:	78 13                	js     0x1cdb
    1cc8:	48 8b 84 24 60 08 00 	mov    rax,QWORD PTR [rsp+0x860]
    1ccf:	00 
    1cd0:	48 8d 0d f9 0f 00 00 	lea    rcx,[rip+0xff9]        # 0x2cd0
    1cd7:	48 89 48 1c          	mov    QWORD PTR [rax+0x1c],rcx
    1cdb:	33 c0                	xor    eax,eax
    1cdd:	48 81 c4 40 08 00 00 	add    rsp,0x840
    1ce4:	5b                   	pop    rbx
    1ce5:	c3                   	ret
    1ce6:	cc                   	int3
    1ce7:	cc                   	int3
    1ce8:	33 c0                	xor    eax,eax
    1cea:	c3                   	ret
    1ceb:	cc                   	int3
    1cec:	40 55                	rex push rbp
    1cee:	53                   	push   rbx
    1cef:	56                   	push   rsi
    1cf0:	57                   	push   rdi
    1cf1:	41 56                	push   r14
    1cf3:	48 8d ac 24 70 ee ff 	lea    rbp,[rsp-0x1190]
    1cfa:	ff 
    1cfb:	48 81 ec 90 12 00 00 	sub    rsp,0x1290
    1d02:	48 83 a5 d8 11 00 00 	and    QWORD PTR [rbp+0x11d8],0x0
    1d09:	00 
    1d0a:	4c 8d 85 d8 11 00 00 	lea    r8,[rbp+0x11d8]
    1d11:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
    1d17:	48 8d 15 42 0d 00 00 	lea    rdx,[rip+0xd42]        # 0x2a60
    1d1e:	48 83 a5 d0 11 00 00 	and    QWORD PTR [rbp+0x11d0],0x0
    1d25:	00 
    1d26:	48 8b d9             	mov    rbx,rcx
    1d29:	e8 aa f4 ff ff       	call   0x11d8
    1d2e:	48 8b cb             	mov    rcx,rbx
    1d31:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    1d36:	48 8d 15 93 0e 00 00 	lea    rdx,[rip+0xe93]        # 0x2bd0
    1d3d:	e8 96 f4 ff ff       	call   0x11d8
    1d42:	48 8b cb             	mov    rcx,rbx
    1d45:	4c 8d 85 d0 11 00 00 	lea    r8,[rbp+0x11d0]
    1d4c:	48 8d 15 fd 0c 00 00 	lea    rdx,[rip+0xcfd]        # 0x2a50
    1d53:	e8 80 f4 ff ff       	call   0x11d8
    1d58:	ba c3 0c 00 00       	mov    edx,0xcc3
    1d5d:	48 8d 8d c0 04 00 00 	lea    rcx,[rbp+0x4c0]
    1d64:	48 89 95 c8 11 00 00 	mov    QWORD PTR [rbp+0x11c8],rdx
    1d6b:	e8 10 e5 ff ff       	call   0x280
    1d70:	48 8d 85 c0 04 00 00 	lea    rax,[rbp+0x4c0]
    1d77:	45 33 c0             	xor    r8d,r8d
    1d7a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1d7f:	4c 8d 8d c8 11 00 00 	lea    r9,[rbp+0x11c8]
    1d86:	48 8b 05 73 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e73]        # 0x3c00
    1d8d:	48 8d 15 0c 0d 00 00 	lea    rdx,[rip+0xd0c]        # 0x2aa0
    1d94:	48 8d 0d 35 17 00 00 	lea    rcx,[rip+0x1735]        # 0x34d0
    1d9b:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1d9e:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    1da3:	48 c7 85 c8 11 00 00 	mov    QWORD PTR [rbp+0x11c8],0x578
    1daa:	78 05 00 00 
    1dae:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1db3:	4c 8d 8d c8 11 00 00 	lea    r9,[rbp+0x11c8]
    1dba:	48 8b 05 3f 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e3f]        # 0x3c00
    1dc1:	48 8d 15 a8 0d 00 00 	lea    rdx,[rip+0xda8]        # 0x2b70
    1dc8:	45 33 c0             	xor    r8d,r8d
    1dcb:	48 8d 0d 0e 17 00 00 	lea    rcx,[rip+0x170e]        # 0x34e0
    1dd2:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1dd5:	48 8b f0             	mov    rsi,rax
    1dd8:	e8 63 f4 ff ff       	call   0x1240
    1ddd:	b9 28 01 00 00       	mov    ecx,0x128
    1de2:	ff 50 30             	call   QWORD PTR [rax+0x30]
    1de5:	48 8b bd d0 11 00 00 	mov    rdi,QWORD PTR [rbp+0x11d0]
    1dec:	84 c0                	test   al,al
    1dee:	74 1f                	je     0x1e0f
    1df0:	48 8b 4f 1c          	mov    rcx,QWORD PTR [rdi+0x1c]
    1df4:	c6 01 a2             	mov    BYTE PTR [rcx],0xa2
    1df7:	48 8b 4f 1c          	mov    rcx,QWORD PTR [rdi+0x1c]
    1dfb:	c6 41 01 a0          	mov    BYTE PTR [rcx+0x1],0xa0
    1dff:	48 8b 47 1c          	mov    rax,QWORD PTR [rdi+0x1c]
    1e03:	c6 40 02 a2          	mov    BYTE PTR [rax+0x2],0xa2
    1e07:	48 8b 47 1c          	mov    rax,QWORD PTR [rdi+0x1c]
    1e0b:	c6 40 03 a0          	mov    BYTE PTR [rax+0x3],0xa0
    1e0f:	48 8b 9d d8 11 00 00 	mov    rbx,QWORD PTR [rbp+0x11d8]
    1e16:	48 8d 05 cb fe ff ff 	lea    rax,[rip+0xfffffffffffffecb]        # 0x1ce8
    1e1d:	48 89 47 28          	mov    QWORD PTR [rdi+0x28],rax
    1e21:	48 8d 05 c0 fe ff ff 	lea    rax,[rip+0xfffffffffffffec0]        # 0x1ce8
    1e28:	48 89 47 30          	mov    QWORD PTR [rdi+0x30],rax
    1e2c:	48 85 f6             	test   rsi,rsi
    1e2f:	0f 88 d4 00 00 00    	js     0x1f09
    1e35:	48 8b 74 24 30       	mov    rsi,QWORD PTR [rsp+0x30]
    1e3a:	48 8d 55 88          	lea    rdx,[rbp-0x78]
    1e3e:	41 b8 04 00 00 00    	mov    r8d,0x4
    1e44:	48 8d 4e 1c          	lea    rcx,[rsi+0x1c]
    1e48:	48 2b d1             	sub    rdx,rcx
    1e4b:	8a 04 0a             	mov    al,BYTE PTR [rdx+rcx*1]
    1e4e:	88 01                	mov    BYTE PTR [rcx],al
    1e50:	48 ff c1             	inc    rcx
    1e53:	49 83 e8 01          	sub    r8,0x1
    1e57:	75 f2                	jne    0x1e4b
    1e59:	45 32 f6             	xor    r14b,r14b
    1e5c:	e8 7b 06 00 00       	call   0x24dc
    1e61:	0f b6 c8             	movzx  ecx,al
    1e64:	84 c0                	test   al,al
    1e66:	74 0c                	je     0x1e74
    1e68:	83 e9 01             	sub    ecx,0x1
    1e6b:	74 07                	je     0x1e74
    1e6d:	b0 01                	mov    al,0x1
    1e6f:	83 f9 01             	cmp    ecx,0x1
    1e72:	74 02                	je     0x1e76
    1e74:	b0 03                	mov    al,0x3
    1e76:	44 3a f0             	cmp    r14b,al
    1e79:	73 14                	jae    0x1e8f
    1e7b:	41 0f b6 ce          	movzx  ecx,r14b
    1e7f:	41 fe c6             	inc    r14b
    1e82:	8a 84 0d ed 02 00 00 	mov    al,BYTE PTR [rbp+rcx*1+0x2ed]
    1e89:	88 44 ce 29          	mov    BYTE PTR [rsi+rcx*8+0x29],al
    1e8d:	eb cd                	jmp    0x1e5c
    1e8f:	80 7d 8c 01          	cmp    BYTE PTR [rbp-0x74],0x1
    1e93:	75 06                	jne    0x1e9b
    1e95:	8a 45 a1             	mov    al,BYTE PTR [rbp-0x5f]
    1e98:	88 46 20             	mov    BYTE PTR [rsi+0x20],al
    1e9b:	80 7d 8d 01          	cmp    BYTE PTR [rbp-0x73],0x1
    1e9f:	75 06                	jne    0x1ea7
    1ea1:	8a 45 a2             	mov    al,BYTE PTR [rbp-0x5e]
    1ea4:	88 46 21             	mov    BYTE PTR [rsi+0x21],al
    1ea7:	80 7d 8e 01          	cmp    BYTE PTR [rbp-0x72],0x1
    1eab:	75 06                	jne    0x1eb3
    1ead:	8a 45 a3             	mov    al,BYTE PTR [rbp-0x5d]
    1eb0:	88 46 22             	mov    BYTE PTR [rsi+0x22],al
    1eb3:	80 7d 8f 01          	cmp    BYTE PTR [rbp-0x71],0x1
    1eb7:	75 06                	jne    0x1ebf
    1eb9:	8a 45 a4             	mov    al,BYTE PTR [rbp-0x5c]
    1ebc:	88 46 23             	mov    BYTE PTR [rsi+0x23],al
    1ebf:	8a 44 24 70          	mov    al,BYTE PTR [rsp+0x70]
    1ec3:	88 43 29             	mov    BYTE PTR [rbx+0x29],al
    1ec6:	8a 44 24 6f          	mov    al,BYTE PTR [rsp+0x6f]
    1eca:	88 43 2a             	mov    BYTE PTR [rbx+0x2a],al
    1ecd:	8a 44 24 6a          	mov    al,BYTE PTR [rsp+0x6a]
    1ed1:	88 43 2b             	mov    BYTE PTR [rbx+0x2b],al
    1ed4:	8a 44 24 6c          	mov    al,BYTE PTR [rsp+0x6c]
    1ed8:	88 43 50             	mov    BYTE PTR [rbx+0x50],al
    1edb:	8a 44 24 6d          	mov    al,BYTE PTR [rsp+0x6d]
    1edf:	88 43 51             	mov    BYTE PTR [rbx+0x51],al
    1ee2:	8a 44 24 6f          	mov    al,BYTE PTR [rsp+0x6f]
    1ee6:	88 43 52             	mov    BYTE PTR [rbx+0x52],al
    1ee9:	8a 45 f8             	mov    al,BYTE PTR [rbp-0x8]
    1eec:	88 43 54             	mov    BYTE PTR [rbx+0x54],al
    1eef:	0f b6 85 98 01 00 00 	movzx  eax,BYTE PTR [rbp+0x198]
    1ef6:	c1 e0 06             	shl    eax,0x6
    1ef9:	09 43 2c             	or     DWORD PTR [rbx+0x2c],eax
    1efc:	0f b6 85 9a 01 00 00 	movzx  eax,BYTE PTR [rbp+0x19a]
    1f03:	c1 e0 07             	shl    eax,0x7
    1f06:	09 43 2c             	or     DWORD PTR [rbx+0x2c],eax
    1f09:	33 f6                	xor    esi,esi
    1f0b:	44 8d 76 02          	lea    r14d,[rsi+0x2]
    1f0f:	48 8b 4f 38          	mov    rcx,QWORD PTR [rdi+0x38]
    1f13:	ba 04 00 00 00       	mov    edx,0x4
    1f18:	48 8b 0c 0e          	mov    rcx,QWORD PTR [rsi+rcx*1]
    1f1c:	e8 5f e3 ff ff       	call   0x280
    1f21:	48 8d 76 08          	lea    rsi,[rsi+0x8]
    1f25:	49 83 ee 01          	sub    r14,0x1
    1f29:	75 e4                	jne    0x1f0f
    1f2b:	48 8d 0d be 0b 00 00 	lea    rcx,[rip+0xbbe]        # 0x2af0
    1f32:	e8 31 f4 ff ff       	call   0x1368
    1f37:	48 85 c0             	test   rax,rax
    1f3a:	75 0f                	jne    0x1f4b
    1f3c:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    1f43:	00 00 80 
    1f46:	e9 d9 00 00 00       	jmp    0x2024
    1f4b:	48 83 c0 18          	add    rax,0x18
    1f4f:	74 38                	je     0x1f89
    1f51:	8a 40 03             	mov    al,BYTE PTR [rax+0x3]
    1f54:	3c 1e                	cmp    al,0x1e
    1f56:	74 04                	je     0x1f5c
    1f58:	3c 23                	cmp    al,0x23
    1f5a:	75 2d                	jne    0x1f89
    1f5c:	33 d2                	xor    edx,edx
    1f5e:	48 8b 47 38          	mov    rax,QWORD PTR [rdi+0x38]
    1f62:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    1f65:	c6 04 0a 01          	mov    BYTE PTR [rdx+rcx*1],0x1
    1f69:	48 ff c2             	inc    rdx
    1f6c:	48 83 fa 04          	cmp    rdx,0x4
    1f70:	7c ec                	jl     0x1f5e
    1f72:	33 d2                	xor    edx,edx
    1f74:	48 8b 47 38          	mov    rax,QWORD PTR [rdi+0x38]
    1f78:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    1f7c:	c6 04 0a 01          	mov    BYTE PTR [rdx+rcx*1],0x1
    1f80:	48 ff c2             	inc    rdx
    1f83:	48 83 fa 04          	cmp    rdx,0x4
    1f87:	7c eb                	jl     0x1f74
    1f89:	e8 b2 f2 ff ff       	call   0x1240
    1f8e:	b9 2a 00 00 00       	mov    ecx,0x2a
    1f93:	ff 50 10             	call   QWORD PTR [rax+0x10]
    1f96:	0f b7 c0             	movzx  eax,ax
    1f99:	83 f8 3e             	cmp    eax,0x3e
    1f9c:	77 29                	ja     0x1fc7
    1f9e:	48 b9 00 00 00 00 d4 	movabs rcx,0x7e00c3d400000000
    1fa5:	c3 00 7e 
    1fa8:	48 0f a3 c1          	bt     rcx,rax
    1fac:	73 19                	jae    0x1fc7
    1fae:	33 d2                	xor    edx,edx
    1fb0:	48 8b 47 38          	mov    rax,QWORD PTR [rdi+0x38]
    1fb4:	48 8b 0c 02          	mov    rcx,QWORD PTR [rdx+rax*1]
    1fb8:	48 83 c2 08          	add    rdx,0x8
    1fbc:	c6 01 03             	mov    BYTE PTR [rcx],0x3
    1fbf:	48 83 fa 10          	cmp    rdx,0x10
    1fc3:	7c eb                	jl     0x1fb0
    1fc5:	eb 17                	jmp    0x1fde
    1fc7:	33 d2                	xor    edx,edx
    1fc9:	48 8b 47 38          	mov    rax,QWORD PTR [rdi+0x38]
    1fcd:	48 8b 0c 02          	mov    rcx,QWORD PTR [rdx+rax*1]
    1fd1:	48 83 c2 08          	add    rdx,0x8
    1fd5:	c6 01 01             	mov    BYTE PTR [rcx],0x1
    1fd8:	48 83 fa 10          	cmp    rdx,0x10
    1fdc:	7c eb                	jl     0x1fc9
    1fde:	80 bd fc 04 00 00 00 	cmp    BYTE PTR [rbp+0x4fc],0x0
    1fe5:	75 06                	jne    0x1fed
    1fe7:	80 4b 28 03          	or     BYTE PTR [rbx+0x28],0x3
    1feb:	eb 04                	jmp    0x1ff1
    1fed:	80 63 28 fe          	and    BYTE PTR [rbx+0x28],0xfe
    1ff1:	83 63 2c 00          	and    DWORD PTR [rbx+0x2c],0x0
    1ff5:	48 8d 0d 84 09 00 00 	lea    rcx,[rip+0x984]        # 0x2980
    1ffc:	e8 67 f3 ff ff       	call   0x1368
    2001:	48 85 c0             	test   rax,rax
    2004:	0f 84 32 ff ff ff    	je     0x1f3c
    200a:	80 78 19 01          	cmp    BYTE PTR [rax+0x19],0x1
    200e:	75 12                	jne    0x2022
    2010:	e8 2b f2 ff ff       	call   0x1240
    2015:	b2 01                	mov    dl,0x1
    2017:	b9 49 02 00 00       	mov    ecx,0x249
    201c:	ff 90 a0 00 00 00    	call   QWORD PTR [rax+0xa0]
    2022:	33 c0                	xor    eax,eax
    2024:	48 81 c4 90 12 00 00 	add    rsp,0x1290
    202b:	41 5e                	pop    r14
    202d:	5f                   	pop    rdi
    202e:	5e                   	pop    rsi
    202f:	5b                   	pop    rbx
    2030:	5d                   	pop    rbp
    2031:	c3                   	ret
    2032:	cc                   	int3
    2033:	cc                   	int3
    2034:	40 53                	rex push rbx
    2036:	48 83 ec 20          	sub    rsp,0x20
    203a:	48 8b 05 af 1b 00 00 	mov    rax,QWORD PTR [rip+0x1baf]        # 0x3bf0
    2041:	8b d9                	mov    ebx,ecx
    2043:	48 8b 50 40          	mov    rdx,QWORD PTR [rax+0x40]
    2047:	48 8b ca             	mov    rcx,rdx
    204a:	ff 52 30             	call   QWORD PTR [rdx+0x30]
    204d:	85 db                	test   ebx,ebx
    204f:	74 2a                	je     0x207b
    2051:	83 eb 01             	sub    ebx,0x1
    2054:	74 1c                	je     0x2072
    2056:	83 eb 01             	sub    ebx,0x1
    2059:	74 0e                	je     0x2069
    205b:	83 fb 01             	cmp    ebx,0x1
    205e:	75 34                	jne    0x2094
    2060:	48 8d 15 c9 1a 00 00 	lea    rdx,[rip+0x1ac9]        # 0x3b30
    2067:	eb 19                	jmp    0x2082
    2069:	48 8d 15 30 1a 00 00 	lea    rdx,[rip+0x1a30]        # 0x3aa0
    2070:	eb 10                	jmp    0x2082
    2072:	48 8d 15 b7 19 00 00 	lea    rdx,[rip+0x19b7]        # 0x3a30
    2079:	eb 07                	jmp    0x2082
    207b:	48 8d 15 2e 19 00 00 	lea    rdx,[rip+0x192e]        # 0x39b0
    2082:	48 8b 05 67 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b67]        # 0x3bf0
    2089:	4c 8b 40 40          	mov    r8,QWORD PTR [rax+0x40]
    208d:	49 8b c8             	mov    rcx,r8
    2090:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
    2094:	48 8b 05 5d 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b5d]        # 0x3bf8
    209b:	b9 80 84 1e 00       	mov    ecx,0x1e8480
    20a0:	48 83 c4 20          	add    rsp,0x20
    20a4:	5b                   	pop    rbx
    20a5:	48 ff a0 f8 00 00 00 	rex.W jmp QWORD PTR [rax+0xf8]
    20ac:	4c 8b dc             	mov    r11,rsp
    20af:	53                   	push   rbx
    20b0:	48 83 ec 70          	sub    rsp,0x70
    20b4:	49 8d 43 b8          	lea    rax,[r11-0x48]
    20b8:	49 c7 43 10 36 00 00 	mov    QWORD PTR [r11+0x10],0x36
    20bf:	00 
    20c0:	49 89 43 a8          	mov    QWORD PTR [r11-0x58],rax
    20c4:	4d 8d 4b 10          	lea    r9,[r11+0x10]
    20c8:	48 8b 05 31 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b31]        # 0x3c00
    20cf:	48 8d 15 4a 0a 00 00 	lea    rdx,[rip+0xa4a]        # 0x2b20
    20d6:	48 8b d9             	mov    rbx,rcx
    20d9:	45 33 c0             	xor    r8d,r8d
    20dc:	48 8d 0d 9d 18 00 00 	lea    rcx,[rip+0x189d]        # 0x3980
    20e3:	ff 50 48             	call   QWORD PTR [rax+0x48]
    20e6:	4c 8b c0             	mov    r8,rax
    20e9:	48 85 c0             	test   rax,rax
    20ec:	78 60                	js     0x214e
    20ee:	4c 8d 84 24 90 00 00 	lea    r8,[rsp+0x90]
    20f5:	00 
    20f6:	48 8b cb             	mov    rcx,rbx
    20f9:	48 8d 15 b0 08 00 00 	lea    rdx,[rip+0x8b0]        # 0x29b0
    2100:	e8 d3 f0 ff ff       	call   0x11d8
    2105:	48 8b 94 24 90 00 00 	mov    rdx,QWORD PTR [rsp+0x90]
    210c:	00 
    210d:	4c 8b c0             	mov    r8,rax
    2110:	0f b6 44 24 4a       	movzx  eax,BYTE PTR [rsp+0x4a]
    2115:	33 42 1c             	xor    eax,DWORD PTR [rdx+0x1c]
    2118:	83 e0 01             	and    eax,0x1
    211b:	31 42 1c             	xor    DWORD PTR [rdx+0x1c],eax
    211e:	0f b6 4c 24 49       	movzx  ecx,BYTE PTR [rsp+0x49]
    2123:	03 c9                	add    ecx,ecx
    2125:	33 4a 1c             	xor    ecx,DWORD PTR [rdx+0x1c]
    2128:	83 e1 02             	and    ecx,0x2
    212b:	33 4a 1c             	xor    ecx,DWORD PTR [rdx+0x1c]
    212e:	89 4a 1c             	mov    DWORD PTR [rdx+0x1c],ecx
    2131:	0f b6 44 24 4c       	movzx  eax,BYTE PTR [rsp+0x4c]
    2136:	c1 e0 04             	shl    eax,0x4
    2139:	33 c1                	xor    eax,ecx
    213b:	83 e0 10             	and    eax,0x10
    213e:	33 c1                	xor    eax,ecx
    2140:	89 42 1c             	mov    DWORD PTR [rdx+0x1c],eax
    2143:	48 8d 05 ea fe ff ff 	lea    rax,[rip+0xfffffffffffffeea]        # 0x2034
    214a:	48 89 42 24          	mov    QWORD PTR [rdx+0x24],rax
    214e:	49 8b c0             	mov    rax,r8
    2151:	48 83 c4 70          	add    rsp,0x70
    2155:	5b                   	pop    rbx
    2156:	c3                   	ret
    2157:	cc                   	int3
    2158:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    215d:	55                   	push   rbp
    215e:	48 8d ac 24 70 ee ff 	lea    rbp,[rsp-0x1190]
    2165:	ff 
    2166:	48 81 ec 90 12 00 00 	sub    rsp,0x1290
    216d:	48 83 a5 b0 11 00 00 	and    QWORD PTR [rbp+0x11b0],0x0
    2174:	00 
    2175:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    217a:	48 83 a5 b8 11 00 00 	and    QWORD PTR [rbp+0x11b8],0x0
    2181:	00 
    2182:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    2187:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    218c:	48 8d 15 0d 09 00 00 	lea    rdx,[rip+0x90d]        # 0x2aa0
    2193:	48 8b 05 66 1a 00 00 	mov    rax,QWORD PTR [rip+0x1a66]        # 0x3c00
    219a:	48 8b d9             	mov    rbx,rcx
    219d:	45 33 c0             	xor    r8d,r8d
    21a0:	48 c7 44 24 30 c3 0c 	mov    QWORD PTR [rsp+0x30],0xcc3
    21a7:	00 00 
    21a9:	48 8d 0d 20 13 00 00 	lea    rcx,[rip+0x1320]        # 0x34d0
    21b0:	ff 50 48             	call   QWORD PTR [rax+0x48]
    21b3:	48 85 c0             	test   rax,rax
    21b6:	0f 88 0e 03 00 00    	js     0x24ca
    21bc:	48 8d 85 10 0c 00 00 	lea    rax,[rbp+0xc10]
    21c3:	48 c7 44 24 30 78 05 	mov    QWORD PTR [rsp+0x30],0x578
    21ca:	00 00 
    21cc:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    21d1:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    21d6:	48 8b 05 23 1a 00 00 	mov    rax,QWORD PTR [rip+0x1a23]        # 0x3c00
    21dd:	48 8d 15 8c 09 00 00 	lea    rdx,[rip+0x98c]        # 0x2b70
    21e4:	45 33 c0             	xor    r8d,r8d
    21e7:	48 8d 0d f2 12 00 00 	lea    rcx,[rip+0x12f2]        # 0x34e0
    21ee:	ff 50 48             	call   QWORD PTR [rax+0x48]
    21f1:	48 85 c0             	test   rax,rax
    21f4:	0f 88 d0 02 00 00    	js     0x24ca
    21fa:	48 85 db             	test   rbx,rbx
    21fd:	0f 84 0e 01 00 00    	je     0x2311
    2203:	4c 8d 85 b8 11 00 00 	lea    r8,[rbp+0x11b8]
    220a:	48 8b cb             	mov    rcx,rbx
    220d:	48 8d 15 ec 09 00 00 	lea    rdx,[rip+0x9ec]        # 0x2c00
    2214:	e8 bf ef ff ff       	call   0x11d8
    2219:	48 85 c0             	test   rax,rax
    221c:	0f 88 a8 02 00 00    	js     0x24ca
    2222:	4c 8b 8d b8 11 00 00 	mov    r9,QWORD PTR [rbp+0x11b8]
    2229:	4d 85 c9             	test   r9,r9
    222c:	0f 84 df 00 00 00    	je     0x2311
    2232:	48 8d 95 25 07 00 00 	lea    rdx,[rbp+0x725]
    2239:	41 ba 04 00 00 00    	mov    r10d,0x4
    223f:	4c 8d 85 2b 07 00 00 	lea    r8,[rbp+0x72b]
    2246:	49 8d 49 26          	lea    rcx,[r9+0x26]
    224a:	8a 42 ee             	mov    al,BYTE PTR [rdx-0x12]
    224d:	88 41 fe             	mov    BYTE PTR [rcx-0x2],al
    2250:	41 0f b7 40 ee       	movzx  eax,WORD PTR [r8-0x12]
    2255:	66 89 01             	mov    WORD PTR [rcx],ax
    2258:	8a 02                	mov    al,BYTE PTR [rdx]
    225a:	88 41 ff             	mov    BYTE PTR [rcx-0x1],al
    225d:	41 0f b7 00          	movzx  eax,WORD PTR [r8]
    2261:	4d 8d 40 02          	lea    r8,[r8+0x2]
    2265:	66 89 41 02          	mov    WORD PTR [rcx+0x2],ax
    2269:	8a 42 12             	mov    al,BYTE PTR [rdx+0x12]
    226c:	48 ff c2             	inc    rdx
    226f:	88 41 04             	mov    BYTE PTR [rcx+0x4],al
    2272:	48 83 c1 08          	add    rcx,0x8
    2276:	49 83 ea 01          	sub    r10,0x1
    227a:	75 ce                	jne    0x224a
    227c:	44 38 95 08 0a 00 00 	cmp    BYTE PTR [rbp+0xa08],r10b
    2283:	74 0f                	je     0x2294
    2285:	44 38 95 8d 0c 00 00 	cmp    BYTE PTR [rbp+0xc8d],r10b
    228c:	74 06                	je     0x2294
    228e:	41 8d 42 01          	lea    eax,[r10+0x1]
    2292:	eb 02                	jmp    0x2296
    2294:	33 c0                	xor    eax,eax
    2296:	41 88 41 1c          	mov    BYTE PTR [r9+0x1c],al
    229a:	e8 81 e1 ff ff       	call   0x420
    229f:	48 8b d8             	mov    rbx,rax
    22a2:	c1 eb 09             	shr    ebx,0x9
    22a5:	e8 26 e1 ff ff       	call   0x3d0
    22aa:	ba 72 00 00 00       	mov    edx,0x72
    22af:	8a c2                	mov    al,dl
    22b1:	ee                   	out    dx,al
    22b2:	ba 73 00 00 00       	mov    edx,0x73
    22b7:	ec                   	in     al,dx
    22b8:	88 85 a8 11 00 00    	mov    BYTE PTR [rbp+0x11a8],al
    22be:	80 e3 01             	and    bl,0x1
    22c1:	74 05                	je     0x22c8
    22c3:	e8 f8 e0 ff ff       	call   0x3c0
    22c8:	8a 8d a8 11 00 00    	mov    cl,BYTE PTR [rbp+0x11a8]
    22ce:	8a 85 1d 0a 00 00    	mov    al,BYTE PTR [rbp+0xa1d]
    22d4:	84 c0                	test   al,al
    22d6:	74 15                	je     0x22ed
    22d8:	3c 02                	cmp    al,0x2
    22da:	75 04                	jne    0x22e0
    22dc:	84 c9                	test   cl,cl
    22de:	74 0d                	je     0x22ed
    22e0:	48 8b 8d b8 11 00 00 	mov    rcx,QWORD PTR [rbp+0x11b8]
    22e7:	c6 41 20 01          	mov    BYTE PTR [rcx+0x20],0x1
    22eb:	eb 10                	jmp    0x22fd
    22ed:	48 8b 8d b8 11 00 00 	mov    rcx,QWORD PTR [rbp+0x11b8]
    22f4:	8a 85 a5 07 00 00    	mov    al,BYTE PTR [rbp+0x7a5]
    22fa:	88 41 20             	mov    BYTE PTR [rcx+0x20],al
    22fd:	0f b7 85 a6 07 00 00 	movzx  eax,WORD PTR [rbp+0x7a6]
    2304:	66 89 41 22          	mov    WORD PTR [rcx+0x22],ax
    2308:	8a 85 04 07 00 00    	mov    al,BYTE PTR [rbp+0x704]
    230e:	88 41 44             	mov    BYTE PTR [rcx+0x44],al
    2311:	48 8b 05 e0 18 00 00 	mov    rax,QWORD PTR [rip+0x18e0]        # 0x3bf8
    2318:	4c 8d 85 b0 11 00 00 	lea    r8,[rbp+0x11b0]
    231f:	33 d2                	xor    edx,edx
    2321:	48 8d 0d b8 08 00 00 	lea    rcx,[rip+0x8b8]        # 0x2be0
    2328:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    232e:	48 8b 8d b0 11 00 00 	mov    rcx,QWORD PTR [rbp+0x11b0]
    2335:	48 85 c9             	test   rcx,rcx
    2338:	0f 84 65 01 00 00    	je     0x24a3
    233e:	33 d2                	xor    edx,edx
    2340:	4c 8d 85 f8 06 00 00 	lea    r8,[rbp+0x6f8]
    2347:	4c 8d 8d fa 06 00 00 	lea    r9,[rbp+0x6fa]
    234e:	44 8d 52 02          	lea    r10d,[rdx+0x2]
    2352:	41 8a 40 f8          	mov    al,BYTE PTR [r8-0x8]
    2356:	88 44 0a 10          	mov    BYTE PTR [rdx+rcx*1+0x10],al
    235a:	48 8d 52 08          	lea    rdx,[rdx+0x8]
    235e:	41 0f b7 49 f8       	movzx  ecx,WORD PTR [r9-0x8]
    2363:	48 8b 85 b0 11 00 00 	mov    rax,QWORD PTR [rbp+0x11b0]
    236a:	66 89 4c 02 0a       	mov    WORD PTR [rdx+rax*1+0xa],cx
    236f:	41 8a 08             	mov    cl,BYTE PTR [r8]
    2372:	48 8b 85 b0 11 00 00 	mov    rax,QWORD PTR [rbp+0x11b0]
    2379:	88 4c 02 09          	mov    BYTE PTR [rdx+rax*1+0x9],cl
    237d:	41 0f b7 09          	movzx  ecx,WORD PTR [r9]
    2381:	4d 8d 49 02          	lea    r9,[r9+0x2]
    2385:	48 8b 85 b0 11 00 00 	mov    rax,QWORD PTR [rbp+0x11b0]
    238c:	66 89 4c 02 0c       	mov    WORD PTR [rdx+rax*1+0xc],cx
    2391:	41 8a 48 06          	mov    cl,BYTE PTR [r8+0x6]
    2395:	49 ff c0             	inc    r8
    2398:	48 8b 85 b0 11 00 00 	mov    rax,QWORD PTR [rbp+0x11b0]
    239f:	88 4c 02 0e          	mov    BYTE PTR [rdx+rax*1+0xe],cl
    23a3:	49 83 ea 01          	sub    r10,0x1
    23a7:	74 09                	je     0x23b2
    23a9:	48 8b 8d b0 11 00 00 	mov    rcx,QWORD PTR [rbp+0x11b0]
    23b0:	eb a0                	jmp    0x2352
    23b2:	80 bd 08 0a 00 00 00 	cmp    BYTE PTR [rbp+0xa08],0x0
    23b9:	74 10                	je     0x23cb
    23bb:	80 bd 8d 0c 00 00 00 	cmp    BYTE PTR [rbp+0xc8d],0x0
    23c2:	74 07                	je     0x23cb
    23c4:	b9 01 00 00 00       	mov    ecx,0x1
    23c9:	eb 02                	jmp    0x23cd
    23cb:	33 c9                	xor    ecx,ecx
    23cd:	48 8b 85 b0 11 00 00 	mov    rax,QWORD PTR [rbp+0x11b0]
    23d4:	88 08                	mov    BYTE PTR [rax],cl
    23d6:	48 8b 8d b0 11 00 00 	mov    rcx,QWORD PTR [rbp+0x11b0]
    23dd:	0f b6 85 df 06 00 00 	movzx  eax,BYTE PTR [rbp+0x6df]
    23e4:	03 c0                	add    eax,eax
    23e6:	33 41 04             	xor    eax,DWORD PTR [rcx+0x4]
    23e9:	83 e0 02             	and    eax,0x2
    23ec:	31 41 04             	xor    DWORD PTR [rcx+0x4],eax
    23ef:	48 8b 8d b0 11 00 00 	mov    rcx,QWORD PTR [rbp+0x11b0]
    23f6:	0f b6 85 e4 06 00 00 	movzx  eax,BYTE PTR [rbp+0x6e4]
    23fd:	33 41 04             	xor    eax,DWORD PTR [rcx+0x4]
    2400:	83 e0 01             	and    eax,0x1
    2403:	31 41 04             	xor    DWORD PTR [rcx+0x4],eax
    2406:	48 8b 8d b0 11 00 00 	mov    rcx,QWORD PTR [rbp+0x11b0]
    240d:	0f b6 85 de 08 00 00 	movzx  eax,BYTE PTR [rbp+0x8de]
    2414:	c1 e0 02             	shl    eax,0x2
    2417:	33 41 04             	xor    eax,DWORD PTR [rcx+0x4]
    241a:	83 e0 04             	and    eax,0x4
    241d:	31 41 04             	xor    DWORD PTR [rcx+0x4],eax
    2420:	48 8b 8d b0 11 00 00 	mov    rcx,QWORD PTR [rbp+0x11b0]
    2427:	0f b6 85 07 0a 00 00 	movzx  eax,BYTE PTR [rbp+0xa07]
    242e:	c1 e0 11             	shl    eax,0x11
    2431:	33 41 08             	xor    eax,DWORD PTR [rcx+0x8]
    2434:	25 00 00 02 00       	and    eax,0x20000
    2439:	31 41 08             	xor    DWORD PTR [rcx+0x8],eax
    243c:	48 8b 95 b0 11 00 00 	mov    rdx,QWORD PTR [rbp+0x11b0]
    2443:	0f b7 8d df 08 00 00 	movzx  ecx,WORD PTR [rbp+0x8df]
    244a:	c1 e1 03             	shl    ecx,0x3
    244d:	8b 42 04             	mov    eax,DWORD PTR [rdx+0x4]
    2450:	25 07 00 f8 ff       	and    eax,0xfff80007
    2455:	0b c8                	or     ecx,eax
    2457:	89 4a 04             	mov    DWORD PTR [rdx+0x4],ecx
    245a:	48 8b 8d b0 11 00 00 	mov    rcx,QWORD PTR [rbp+0x11b0]
    2461:	8b 85 e1 08 00 00    	mov    eax,DWORD PTR [rbp+0x8e1]
    2467:	c1 e0 13             	shl    eax,0x13
    246a:	33 41 04             	xor    eax,DWORD PTR [rcx+0x4]
    246d:	25 00 00 08 00       	and    eax,0x80000
    2472:	31 41 04             	xor    DWORD PTR [rcx+0x4],eax
    2475:	0f b7 85 e5 08 00 00 	movzx  eax,WORD PTR [rbp+0x8e5]
    247c:	48 8b 8d b0 11 00 00 	mov    rcx,QWORD PTR [rbp+0x11b0]
    2483:	66 89 41 08          	mov    WORD PTR [rcx+0x8],ax
    2487:	48 8b 95 b0 11 00 00 	mov    rdx,QWORD PTR [rbp+0x11b0]
    248e:	0f b6 85 e7 08 00 00 	movzx  eax,BYTE PTR [rbp+0x8e7]
    2495:	c1 e0 10             	shl    eax,0x10
    2498:	33 42 08             	xor    eax,DWORD PTR [rdx+0x8]
    249b:	25 00 00 01 00       	and    eax,0x10000
    24a0:	31 42 08             	xor    DWORD PTR [rdx+0x8],eax
    24a3:	48 8b 05 4e 17 00 00 	mov    rax,QWORD PTR [rip+0x174e]        # 0x3bf8
    24aa:	4c 8d 85 a8 11 00 00 	lea    r8,[rbp+0x11a8]
    24b1:	48 83 a5 a8 11 00 00 	and    QWORD PTR [rbp+0x11a8],0x0
    24b8:	00 
    24b9:	48 8d 0d 20 07 00 00 	lea    rcx,[rip+0x720]        # 0x2be0
    24c0:	33 d2                	xor    edx,edx
    24c2:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    24c8:	33 c0                	xor    eax,eax
    24ca:	48 8b 9c 24 a0 12 00 	mov    rbx,QWORD PTR [rsp+0x12a0]
    24d1:	00 
    24d2:	48 81 c4 90 12 00 00 	add    rsp,0x1290
    24d9:	5d                   	pop    rbp
    24da:	c3                   	ret
    24db:	cc                   	int3
    24dc:	48 83 ec 38          	sub    rsp,0x38
    24e0:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    24e6:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    24eb:	45 33 c9             	xor    r9d,r9d
    24ee:	45 33 c0             	xor    r8d,r8d
    24f1:	41 8d 49 01          	lea    ecx,[r9+0x1]
    24f5:	e8 66 de ff ff       	call   0x360
    24fa:	8b 44 24 40          	mov    eax,DWORD PTR [rsp+0x40]
    24fe:	b9 02 00 00 c0       	mov    ecx,0xc0000002
    2503:	25 f0 0f ff 0f       	and    eax,0xfff0ff0
    2508:	ba 04 00 00 00       	mov    edx,0x4
    250d:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    2510:	2d a0 06 09 00       	sub    eax,0x906a0
    2515:	74 59                	je     0x2570
    2517:	2d 00 00 02 00       	sub    eax,0x20000
    251c:	74 24                	je     0x2542
    251e:	83 f8 40             	cmp    eax,0x40
    2521:	75 18                	jne    0x253b
    2523:	0f b7 c1             	movzx  eax,cx
    2526:	3d 14 46 00 00       	cmp    eax,0x4614
    252b:	74 0c                	je     0x2539
    252d:	05 e9 b9 ff ff       	add    eax,0xffffb9e9
    2532:	a9 fa ff ff ff       	test   eax,0xfffffffa
    2537:	75 02                	jne    0x253b
    2539:	b2 02                	mov    dl,0x2
    253b:	8a c2                	mov    al,dl
    253d:	48 83 c4 38          	add    rsp,0x38
    2541:	c3                   	ret
    2542:	0f b7 c1             	movzx  eax,cx
    2545:	3d 06 a7 00 00       	cmp    eax,0xa706
    254a:	72 ef                	jb     0x253b
    254c:	3d 0b a7 00 00       	cmp    eax,0xa70b
    2551:	0f 86 a0 00 00 00    	jbe    0x25f7
    2557:	05 eb 58 ff ff       	add    eax,0xffff58eb
    255c:	83 f8 07             	cmp    eax,0x7
    255f:	77 da                	ja     0x253b
    2561:	b9 c3 00 00 00       	mov    ecx,0xc3
    2566:	0f a3 c1             	bt     ecx,eax
    2569:	73 d0                	jae    0x253b
    256b:	e9 87 00 00 00       	jmp    0x25f7
    2570:	0f b7 c9             	movzx  ecx,cx
    2573:	81 f9 21 46 00 00    	cmp    ecx,0x4621
    2579:	77 50                	ja     0x25cb
    257b:	8d 81 ff b9 ff ff    	lea    eax,[rcx-0x4601]
    2581:	a9 df ff ff ff       	test   eax,0xffffffdf
    2586:	74 6f                	je     0x25f7
    2588:	81 f9 02 46 00 00    	cmp    ecx,0x4602
    258e:	74 a9                	je     0x2539
    2590:	81 f9 09 46 00 00    	cmp    ecx,0x4609
    2596:	74 5f                	je     0x25f7
    2598:	8d 81 f6 b9 ff ff    	lea    eax,[rcx-0x460a]
    259e:	83 f8 0d             	cmp    eax,0xd
    25a1:	77 0c                	ja     0x25af
    25a3:	41 b8 01 24 00 00    	mov    r8d,0x2401
    25a9:	41 0f a3 c0          	bt     r8d,eax
    25ad:	72 8a                	jb     0x2539
    25af:	81 f9 19 46 00 00    	cmp    ecx,0x4619
    25b5:	74 40                	je     0x25f7
    25b7:	8d 81 e6 b9 ff ff    	lea    eax,[rcx-0x461a]
    25bd:	83 f8 02             	cmp    eax,0x2
    25c0:	0f 86 73 ff ff ff    	jbe    0x2539
    25c6:	e9 70 ff ff ff       	jmp    0x253b
    25cb:	81 e9 22 46 00 00    	sub    ecx,0x4622
    25d1:	0f 84 62 ff ff ff    	je     0x2539
    25d7:	83 e9 07             	sub    ecx,0x7
    25da:	74 1b                	je     0x25f7
    25dc:	83 e9 18             	sub    ecx,0x18
    25df:	74 16                	je     0x25f7
    25e1:	2b ca                	sub    ecx,edx
    25e3:	74 12                	je     0x25f7
    25e5:	2b ca                	sub    ecx,edx
    25e7:	74 0e                	je     0x25f7
    25e9:	83 e9 10             	sub    ecx,0x10
    25ec:	74 09                	je     0x25f7
    25ee:	83 f9 08             	cmp    ecx,0x8
    25f1:	0f 85 44 ff ff ff    	jne    0x253b
    25f7:	32 d2                	xor    dl,dl
    25f9:	e9 3d ff ff ff       	jmp    0x253b
    25fe:	cc                   	int3
    25ff:	cc                   	int3
    2600:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2605:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    260a:	56                   	push   rsi
    260b:	57                   	push   rdi
    260c:	41 56                	push   r14
    260e:	48 83 ec 40          	sub    rsp,0x40
    2612:	45 33 f6             	xor    r14d,r14d
    2615:	48 8b e9             	mov    rbp,rcx
    2618:	41 8b fe             	mov    edi,r14d
    261b:	66 45 3b f0          	cmp    r14w,r8w
    261f:	0f 83 95 00 00 00    	jae    0x26ba
    2625:	48 8d 5a 10          	lea    rbx,[rdx+0x10]
    2629:	41 0f b7 f0          	movzx  esi,r8w
    262d:	ba 1c 00 00 00       	mov    edx,0x1c
    2632:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    2637:	e8 44 dc ff ff       	call   0x280
    263c:	48 8b 53 f0          	mov    rdx,QWORD PTR [rbx-0x10]
    2640:	48 8d 44 24 28       	lea    rax,[rsp+0x28]
    2645:	48 3b c2             	cmp    rax,rdx
    2648:	74 10                	je     0x265a
    264a:	41 b8 10 00 00 00    	mov    r8d,0x10
    2650:	48 8d 4c 24 28       	lea    rcx,[rsp+0x28]
    2655:	e8 46 dc ff ff       	call   0x2a0
    265a:	44 0f b7 4b f8       	movzx  r9d,WORD PTR [rbx-0x8]
    265f:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    2664:	8a 43 fa             	mov    al,BYTE PTR [rbx-0x6]
    2667:	66 44 89 4c 24 22    	mov    WORD PTR [rsp+0x22],r9w
    266d:	88 44 24 38          	mov    BYTE PTR [rsp+0x38],al
    2671:	48 89 4c 24 78       	mov    QWORD PTR [rsp+0x78],rcx
    2676:	41 f6 c1 03          	test   r9b,0x3
    267a:	74 0c                	je     0x2688
    267c:	48 bf 02 00 00 00 00 	movabs rdi,0x8000000000000002
    2683:	00 00 80 
    2686:	eb 1a                	jmp    0x26a2
    2688:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    268d:	48 8b cd             	mov    rcx,rbp
    2690:	48 8d 54 24 78       	lea    rdx,[rsp+0x78]
    2695:	e8 c6 ea ff ff       	call   0x1160
    269a:	48 8b 4c 24 78       	mov    rcx,QWORD PTR [rsp+0x78]
    269f:	48 8b f8             	mov    rdi,rax
    26a2:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    26a5:	48 85 c0             	test   rax,rax
    26a8:	74 02                	je     0x26ac
    26aa:	ff d0                	call   rax
    26ac:	48 83 c3 18          	add    rbx,0x18
    26b0:	48 83 ee 01          	sub    rsi,0x1
    26b4:	0f 85 73 ff ff ff    	jne    0x262d
    26ba:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    26bf:	48 8b c7             	mov    rax,rdi
    26c2:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    26c7:	48 83 c4 40          	add    rsp,0x40
    26cb:	41 5e                	pop    r14
    26cd:	5f                   	pop    rdi
    26ce:	5e                   	pop    rsi
    26cf:	c3                   	ret
    26d0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    26d5:	57                   	push   rdi
    26d6:	48 83 ec 20          	sub    rsp,0x20
    26da:	e8 d5 ec ff ff       	call   0x13b4
    26df:	48 85 c0             	test   rax,rax
    26e2:	74 28                	je     0x270c
    26e4:	e8 cb ec ff ff       	call   0x13b4
    26e9:	0f b7 d8             	movzx  ebx,ax
    26ec:	e8 6b ed ff ff       	call   0x145c
    26f1:	0f b6 f8             	movzx  edi,al
    26f4:	48 c1 e3 0c          	shl    rbx,0xc
    26f8:	48 0b fb             	or     rdi,rbx
    26fb:	48 c1 e7 05          	shl    rdi,0x5
    26ff:	e8 00 ee ff ff       	call   0x1504
    2704:	83 e0 1f             	and    eax,0x1f
    2707:	48 0b c7             	or     rax,rdi
    270a:	eb 17                	jmp    0x2723
    270c:	e8 4b ed ff ff       	call   0x145c
    2711:	0f b6 d8             	movzx  ebx,al
    2714:	48 c1 e3 05          	shl    rbx,0x5
    2718:	e8 e7 ed ff ff       	call   0x1504
    271d:	83 e0 1f             	and    eax,0x1f
    2720:	48 0b c3             	or     rax,rbx
    2723:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2728:	48 c1 e0 0f          	shl    rax,0xf
    272c:	48 8b c8             	mov    rcx,rax
    272f:	8b c0                	mov    eax,eax
    2731:	48 c1 e9 04          	shr    rcx,0x4
    2735:	81 e1 00 00 00 10    	and    ecx,0x10000000
    273b:	48 0b c8             	or     rcx,rax
    273e:	b8 00 00 00 c0       	mov    eax,0xc0000000
    2743:	0f b7 04 01          	movzx  eax,WORD PTR [rcx+rax*1]
    2747:	48 83 c4 20          	add    rsp,0x20
    274b:	5f                   	pop    rdi
    274c:	c3                   	ret
    274d:	cc                   	int3
    274e:	cc                   	int3
    274f:	cc                   	int3
    2750:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2755:	57                   	push   rdi
    2756:	48 83 ec 20          	sub    rsp,0x20
    275a:	e8 55 ec ff ff       	call   0x13b4
    275f:	48 85 c0             	test   rax,rax
    2762:	74 28                	je     0x278c
    2764:	e8 4b ec ff ff       	call   0x13b4
    2769:	0f b7 d8             	movzx  ebx,ax
    276c:	e8 eb ec ff ff       	call   0x145c
    2771:	0f b6 f8             	movzx  edi,al
    2774:	48 c1 e3 0c          	shl    rbx,0xc
    2778:	48 0b fb             	or     rdi,rbx
    277b:	48 c1 e7 05          	shl    rdi,0x5
    277f:	e8 80 ed ff ff       	call   0x1504
    2784:	83 e0 1f             	and    eax,0x1f
    2787:	48 0b c7             	or     rax,rdi
    278a:	eb 17                	jmp    0x27a3
    278c:	e8 cb ec ff ff       	call   0x145c
    2791:	0f b6 d8             	movzx  ebx,al
    2794:	48 c1 e3 05          	shl    rbx,0x5
    2798:	e8 67 ed ff ff       	call   0x1504
    279d:	83 e0 1f             	and    eax,0x1f
    27a0:	48 0b c3             	or     rax,rbx
    27a3:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    27a8:	48 c1 e0 0f          	shl    rax,0xf
    27ac:	48 83 c8 40          	or     rax,0x40
    27b0:	48 8b c8             	mov    rcx,rax
    27b3:	8b c0                	mov    eax,eax
    27b5:	48 c1 e9 04          	shr    rcx,0x4
    27b9:	81 e1 00 00 00 10    	and    ecx,0x10000000
    27bf:	48 0b c8             	or     rcx,rax
    27c2:	b8 00 00 00 c0       	mov    eax,0xc0000000
    27c7:	8b 04 01             	mov    eax,DWORD PTR [rcx+rax*1]
    27ca:	48 83 c4 20          	add    rsp,0x20
    27ce:	5f                   	pop    rdi
    27cf:	c3                   	ret
    27d0:	40 53                	rex push rbx
    27d2:	48 83 ec 20          	sub    rsp,0x20
    27d6:	48 8b d9             	mov    rbx,rcx
    27d9:	e8 f2 fe ff ff       	call   0x26d0
    27de:	b9 86 80 00 00       	mov    ecx,0x8086
    27e3:	66 3b c1             	cmp    ax,cx
    27e6:	74 0c                	je     0x27f4
    27e8:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    27ef:	00 00 80 
    27f2:	eb 56                	jmp    0x284a
    27f4:	e8 57 ff ff ff       	call   0x2750
    27f9:	83 f8 ff             	cmp    eax,0xffffffff
    27fc:	74 ea                	je     0x27e8
    27fe:	ba 0f 00 00 00       	mov    edx,0xf
    2803:	8b c8                	mov    ecx,eax
    2805:	23 ca                	and    ecx,edx
    2807:	3a ca                	cmp    cl,dl
    2809:	75 04                	jne    0x280f
    280b:	89 13                	mov    DWORD PTR [rbx],edx
    280d:	eb 39                	jmp    0x2848
    280f:	c1 e8 10             	shr    eax,0x10
    2812:	23 c2                	and    eax,edx
    2814:	74 2f                	je     0x2845
    2816:	83 f8 02             	cmp    eax,0x2
    2819:	74 22                	je     0x283d
    281b:	83 f8 03             	cmp    eax,0x3
    281e:	74 15                	je     0x2835
    2820:	b9 06 00 00 00       	mov    ecx,0x6
    2825:	83 c0 fc             	add    eax,0xfffffffc
    2828:	83 f8 01             	cmp    eax,0x1
    282b:	8d 51 fe             	lea    edx,[rcx-0x2]
    282e:	0f 46 ca             	cmovbe ecx,edx
    2831:	89 0b                	mov    DWORD PTR [rbx],ecx
    2833:	eb 13                	jmp    0x2848
    2835:	c7 03 03 00 00 00    	mov    DWORD PTR [rbx],0x3
    283b:	eb 0b                	jmp    0x2848
    283d:	c7 03 02 00 00 00    	mov    DWORD PTR [rbx],0x2
    2843:	eb 03                	jmp    0x2848
    2845:	83 23 00             	and    DWORD PTR [rbx],0x0
    2848:	33 c0                	xor    eax,eax
    284a:	48 83 c4 20          	add    rsp,0x20
    284e:	5b                   	pop    rbx
    284f:	c3                   	ret
    2850:	66 c7 41 28 01 02    	mov    WORD PTR [rcx+0x28],0x201
    2856:	b8 ff e4 00 00       	mov    eax,0xe4ff
    285b:	c6 41 2a 02          	mov    BYTE PTR [rcx+0x2a],0x2
    285f:	c6 41 52 02          	mov    BYTE PTR [rcx+0x52],0x2
    2863:	c6 41 54 1f          	mov    BYTE PTR [rcx+0x54],0x1f
    2867:	66 89 41 6c          	mov    WORD PTR [rcx+0x6c],ax
    286b:	c7 41 58 00 80 19 8a 	mov    DWORD PTR [rcx+0x58],0x8a198000
    2872:	c7 41 5c 33 94 4c 9e 	mov    DWORD PTR [rcx+0x5c],0x9e4c9433
    2879:	c7 41 60 66 a8 7f b2 	mov    DWORD PTR [rcx+0x60],0xb27fa866
    2880:	c7 41 64 99 bc b2 c6 	mov    DWORD PTR [rcx+0x64],0xc6b2bc99
    2887:	c7 41 68 cc d0 e5 da 	mov    DWORD PTR [rcx+0x68],0xdae5d0cc
    288e:	c3                   	ret
    288f:	cc                   	int3
    2890:	48 8d 05 29 08 00 00 	lea    rax,[rip+0x829]        # 0x30c0
    2897:	48 89 41 1c          	mov    QWORD PTR [rcx+0x1c],rax
    289b:	c3                   	ret
    289c:	40 55                	rex push rbp
    289e:	48 8b ec             	mov    rbp,rsp
    28a1:	48 83 ec 30          	sub    rsp,0x30
    28a5:	48 8b 05 4c 13 00 00 	mov    rax,QWORD PTR [rip+0x134c]        # 0x3bf8
    28ac:	4c 8d 45 28          	lea    r8,[rbp+0x28]
    28b0:	33 d2                	xor    edx,edx
    28b2:	48 8d 0d 07 01 00 00 	lea    rcx,[rip+0x107]        # 0x29c0
    28b9:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    28bf:	48 85 c0             	test   rax,rax
    28c2:	0f 88 96 00 00 00    	js     0x295e
    28c8:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    28cc:	48 8d 4d 10          	lea    rcx,[rbp+0x10]
    28d0:	ff 50 40             	call   QWORD PTR [rax+0x40]
    28d3:	48 85 c0             	test   rax,rax
    28d6:	78 7c                	js     0x2954
    28d8:	83 7d 10 00          	cmp    DWORD PTR [rbp+0x10],0x0
    28dc:	75 76                	jne    0x2954
    28de:	ba 08 00 00 00       	mov    edx,0x8
    28e3:	48 8d 4d 20          	lea    rcx,[rbp+0x20]
    28e7:	e8 94 d9 ff ff       	call   0x280
    28ec:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    28f0:	4c 8d 4d 18          	lea    r9,[rbp+0x18]
    28f4:	c6 44 24 28 09       	mov    BYTE PTR [rsp+0x28],0x9
    28f9:	48 8d 55 20          	lea    rdx,[rbp+0x20]
    28fd:	41 b8 08 00 00 00    	mov    r8d,0x8
    2903:	c7 45 20 0a 1b 00 00 	mov    DWORD PTR [rbp+0x20],0x1b0a
    290a:	33 c9                	xor    ecx,ecx
    290c:	c6 45 24 ff          	mov    BYTE PTR [rbp+0x24],0xff
    2910:	c7 45 18 04 00 00 00 	mov    DWORD PTR [rbp+0x18],0x4
    2917:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
    291c:	ff 10                	call   QWORD PTR [rax]
    291e:	48 8b c8             	mov    rcx,rax
    2921:	48 85 c0             	test   rax,rax
    2924:	78 38                	js     0x295e
    2926:	8b 55 20             	mov    edx,DWORD PTR [rbp+0x20]
    2929:	8b c2                	mov    eax,edx
    292b:	25 00 7f 00 00       	and    eax,0x7f00
    2930:	3d 00 1b 00 00       	cmp    eax,0x1b00
    2935:	75 0e                	jne    0x2945
    2937:	0f ba e2 0f          	bt     edx,0xf
    293b:	73 08                	jae    0x2945
    293d:	f7 c2 00 00 00 ff    	test   edx,0xff000000
    2943:	74 0a                	je     0x294f
    2945:	48 b9 07 00 00 00 00 	movabs rcx,0x8000000000000007
    294c:	00 00 80 
    294f:	48 8b c1             	mov    rax,rcx
    2952:	eb 0a                	jmp    0x295e
    2954:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    295b:	00 00 80 
    295e:	48 83 c4 30          	add    rsp,0x30
    2962:	5d                   	pop    rbp
    2963:	c3                   	ret

Дизассемблирование раздела .data:

0000000000002980 <.data>:
    2980:	da 0b                	fimul  DWORD PTR [rbx]
    2982:	7d e0                	jge    0x2964
    2984:	90                   	nop
    2985:	bf a9 46 b0 0e       	mov    edi,0xeb046a9
    298a:	b2 c4                	mov    dl,0xc4
    298c:	4a 0e                	rex.WX (bad)
    298e:	d6                   	udb
    298f:	d0 de                	rcr    dh,1
    2991:	c2 ef 22             	ret    0x22ef
    2994:	eb 66                	jmp    0x29fc
    2996:	2d 41 97 17 e7       	sub    eax,0xe7179741
    299b:	7a a1                	jp     0x293e
    299d:	4e 87 76 17          	rex.WRX xchg QWORD PTR [rsi+0x17],r14
    29a1:	cf                   	iret
    29a2:	41 03 8f bc 20 4a ac 	add    ecx,DWORD PTR [r15-0x53b5df44]
    29a9:	28 6c 3c 32          	sub    BYTE PTR [rsp+rdi*1+0x32],ch
    29ad:	4c d4                	rex.WR (bad)
    29af:	17                   	(bad)
    29b0:	6b ab 12 3f 4d b0 24 	imul   ebp,DWORD PTR [rbx-0x4fb2c0ee],0x24
    29b7:	48 bf b6 3e e7 5d 02 	movabs rdi,0x80840b025de73eb6
    29be:	0b 84 80 
    29c1:	c8 7b 3c f8          	enter  0x3c7b,0xf8
    29c5:	41 69 48 ae fc 87 0a 	imul   ecx,DWORD PTR [r8-0x52],0x3e0a87fc
    29cc:	3e 
    29cd:	d2 82 99 cd b2 3e    	rol    BYTE PTR [rdx+0x3eb2cd99],cl
    29d3:	70 a8                	jo     0x297d
    29d5:	5c                   	pop    rsp
    29d6:	33 42 9d             	xor    eax,DWORD PTR [rdx-0x63]
    29d9:	a3 0d 2d 57 e6 73 34 	movabs ds:0x19963473e6572d0d,eax
    29e0:	96 19 
    29e2:	bf cb 4c 4a d9       	mov    edi,0xd94a4ccb
    29e7:	4d ab                	rex.WRB stos QWORD PTR [rdi],rax
    29e9:	be 83 89 73 0d       	mov    esi,0xd738983
    29ee:	48 b0 c8             	rex.W mov al,0xc8
    29f1:	52                   	push   rdx
    29f2:	2c 99                	sub    al,0x99
    29f4:	01 bc cd 4e 20 bf f9 	add    DWORD PTR [rbp+rcx*8-0x640dfb2],edi
    29fb:	57                   	push   rdi
    29fc:	16                   	(bad)
    29fd:	0e                   	(bad)
    29fe:	9e                   	sahf
    29ff:	f7 a6 0a 44 59 45    	mul    DWORD PTR [rsi+0x4559440a]
    2a05:	eb 36                	jmp    0x2a3d
    2a07:	4e bc 90 be f9 0c b0 	rex.WRX movabs rsp,0x618c8b00cf9be90
    2a0e:	c8 18 06 
    2a11:	40 b3 11             	rex mov bl,0x11
    2a14:	5b                   	pop    rbx
    2a15:	d8 0a                	fmul   DWORD PTR [rdx]
    2a17:	4d a2 90 d5 a5 71 31 	rex.WRB movabs ds:0xfff70e3171a5d590,al
    2a1e:	0e f7 ff 
    2a21:	97                   	xchg   edi,eax
    2a22:	8f                   	(bad)
    2a23:	b0 e8                	mov    al,0xe8
    2a25:	e6 93                	out    0x93,al
    2a27:	41 a9 97 5e 9e 9b    	rex.B test eax,0x9b9e5e97
    2a2d:	0a db                	or     bl,bl
    2a2f:	32 2c 18             	xor    ch,BYTE PTR [rax+rbx*1]
    2a32:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    2a33:	5d                   	pop    rbp
    2a34:	79 f6                	jns    0x2a2c
    2a36:	eb 49                	jmp    0x2a81
    2a38:	96                   	xchg   esi,eax
    2a39:	f5                   	cmc
    2a3a:	e6 24                	out    0x24,al
    2a3c:	9b                   	fwait
    2a3d:	54                   	push   rsp
    2a3e:	0b 96 cc ba 08 ad    	or     edx,DWORD PTR [rsi-0x52f74534]
    2a44:	06                   	(bad)
    2a45:	49                   	rex.WB
    2a46:	9b                   	fwait
    2a47:	4d be d1 81 a5 2c 13 	rex.WRB movabs r14,0xa8f8db132ca581d1
    2a4e:	db f8 a8 
    2a51:	dd c7                	ffree  st(7)
    2a53:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    2a54:	6b 68 4f 40          	imul   ebp,DWORD PTR [rax+0x4f],0x40
    2a58:	86 40 f8             	xchg   BYTE PTR [rax-0x8],al
    2a5b:	02 0d 84 4c 94 61    	add    cl,BYTE PTR [rip+0x61944c84]        # 0x619476e5
    2a61:	31 d9                	xor    ecx,ebx
    2a63:	34 8e                	xor    al,0x8e
    2a65:	f7 15 49 ad c4 db    	not    DWORD PTR [rip+0xffffffffdbc4ad49]        # 0xffffffffdbc4d7b4
    2a6b:	67 16                	addr32 (bad)
    2a6d:	42 39 24 b6          	cmp    DWORD PTR [rsi+r14*4],esp
    2a71:	73 0e                	jae    0x2a81
    2a73:	22 db                	and    bl,bl
    2a75:	6b 13 44             	imul   edx,DWORD PTR [rbx],0x44
    2a78:	84 05 b9 74 b1 08    	test   BYTE PTR [rip+0x8b174b9],al        # 0x8b19f37
    2a7e:	61                   	(bad)
    2a7f:	9a                   	(bad)
    2a80:	27                   	(bad)
    2a81:	1f                   	(bad)
    2a82:	aa                   	stos   BYTE PTR [rdi],al
    2a83:	c6                   	(bad)
    2a84:	97                   	xchg   edi,eax
    2a85:	55                   	push   rbp
    2a86:	02 48 9f             	add    cl,BYTE PTR [rax-0x61]
    2a89:	63 d6                	movsxd edx,esi
    2a8b:	28 36                	sub    BYTE PTR [rsi],dh
    2a8d:	59                   	pop    rcx
    2a8e:	86 35 1b 93 2e ec    	xchg   BYTE PTR [rip+0xffffffffec2e931b],dh        # 0xffffffffec2ebdaf
    2a94:	81 32 a5 48 81 07    	xor    DWORD PTR [rdx],0x78148a5
    2a9a:	df 8a 8b ed 3c 5d    	fisttp WORD PTR [rdx+0x5d3ced8b]
    2aa0:	43 d6                	rex.XB udb
    2aa2:	87 ec                	xchg   esp,ebp
    2aa4:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    2aa5:	eb b5                	jmp    0x2a5c
    2aa7:	4b a1 e5 3f 3e 36 b2 	rex.WXB movabs rax,ds:0x62a90db2363e3fe5
    2aae:	0d a9 62 
    2ab1:	5e                   	pop    rsi
    2ab2:	88 52 4d             	mov    BYTE PTR [rdx+0x4d],dl
    2ab5:	4c                   	rex.WR
    2ab6:	46 95                	rex.RX xchg ebp,eax
    2ab8:	2d ba 2a 84 89       	sub    eax,0x89842aba
    2abd:	ee                   	out    dx,al
    2abe:	a8 a3                	test   al,0xa3
    2ac0:	ea                   	(bad)
    2ac1:	30 55 47             	xor    BYTE PTR [rbp+0x47],dl
    2ac4:	72 bd                	jb     0x2a83
    2ac6:	6f                   	outs   dx,DWORD PTR [rsi]
    2ac7:	41 98                	rex.B cwde
    2ac9:	9f                   	lahf
    2aca:	48 70 5f             	rex.W jo 0x2b2c
    2acd:	14 4e                	adc    al,0x4e
    2acf:	d9 4c f2 39          	(bad) [rdx+rsi*8+0x39]
    2ad3:	77 d7                	ja     0x2aac
    2ad5:	93                   	xchg   ebx,eax
    2ad6:	d4                   	(bad)
    2ad7:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    2add:	3f                   	(bad)
    2ade:	c1 4d 84 59          	ror    DWORD PTR [rbp-0x7c],0x59
    2ae2:	98                   	cwde
    2ae3:	06                   	(bad)
    2ae4:	a3 af 9c 42 80 cd 69 	movabs ds:0xf34369cd80429caf,eax
    2aeb:	43 f3 
    2aed:	38 31                	cmp    BYTE PTR [rcx],dh
    2aef:	4d d4                	rex.WRB (bad)
    2af1:	71 20                	jno    0x2b13
    2af3:	9b                   	fwait
    2af4:	54                   	push   rsp
    2af5:	b0 0c                	mov    al,0xc
    2af7:	4e 8d 09             	rex.WRX lea r9,[rcx]
    2afa:	11 cf                	adc    edi,ecx
    2afc:	8b 9f 03 23 52 dc    	mov    ebx,DWORD PTR [rdi-0x23addcfd]
    2b02:	b5 a0                	mov    ch,0xa0
    2b04:	34 4f                	xor    al,0x4f
    2b06:	90                   	nop
    2b07:	39 d4                	cmp    esp,edx
    2b09:	91                   	xchg   ecx,eax
    2b0a:	10 8b e8 ba 75 42    	adc    BYTE PTR [rbx+0x4275bae8],cl
    2b10:	16                   	(bad)
    2b11:	75 a2                	jne    0x2ab5
    2b13:	ec                   	in     al,dx
    2b14:	6c                   	ins    BYTE PTR [rdi],dx
    2b15:	30 28                	xor    BYTE PTR [rax],ch
    2b17:	4e 8c 94 4e 52 10 96 	rex.WRX mov WORD PTR [rsi+r9*2+0x69961052],ss
    2b1e:	69 
    2b1f:	5e                   	pop    rsi
    2b20:	2d 12 32 54 34       	sub    eax,0x34543212
    2b25:	d0 d2                	rcl    dl,1
    2b27:	49 a6                	rex.WB cmps BYTE PTR [rsi],BYTE PTR [rdi]
    2b29:	de 65 a8             	fisub  WORD PTR [rbp-0x58]
    2b2c:	29 eb                	sub    ebx,ebp
    2b2e:	4c 74 93             	rex.WR je 0x2ac4
    2b31:	5c                   	pop    rsp
    2b32:	3d 54 28 6a 13       	cmp    eax,0x136a2854
    2b37:	45 85 9a 82 a7 b9 12 	test   DWORD PTR [r10+0x12b9a782],r11d
    2b3e:	cb                   	retf
    2b3f:	be f1 b7 70 45       	mov    esi,0x4570b7f1
    2b44:	e8 ad 43 49 8d       	call   0xffffffff8d496ef6
    2b49:	c3                   	ret
    2b4a:	40                   	rex
    2b4b:	64 72 84             	fs jb  0x2ad2
    2b4e:	23 84 32 ab 5a 3a a7 	and    eax,DWORD PTR [rdx+rsi*1-0x58c5a555]
    2b55:	d5 e8 4c 88 e2 ed 8f 	{rex2 0xe8} cmovl r17,QWORD PTR [rax+0x7b8fede2]
    2b5c:	7b 
    2b5d:	43 23 9d 42 3c 56 b0 	rex.XB and ebx,DWORD PTR [r13-0x4fa9c3be]
    2b64:	ea                   	(bad)
    2b65:	28 e6                	sub    dh,ah
    2b67:	40 99                	rex cdq
    2b69:	84 d5                	test   ch,dl
    2b6b:	bf f8 b0 40 56       	mov    edi,0x5640b0f8
    2b70:	8c e2                	mov    edx,fs
    2b72:	c5 72 83             	(bad)
    2b75:	77 a1                	ja     0x2b18
    2b77:	43 87 67 fa          	rex.XB xchg DWORD PTR [r15-0x6],esp
    2b7b:	d7                   	xlat   BYTE PTR [rbx]
    2b7c:	3f                   	(bad)
    2b7d:	cc                   	int3
    2b7e:	af                   	scas   eax,DWORD PTR [rdi]
    2b7f:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    2b80:	7a 96                	jp     0x2b18
    2b82:	ce                   	(bad)
    2b83:	02 7e dd             	add    bh,BYTE PTR [rsi-0x23]
    2b86:	fc                   	cld
    2b87:	4f 9e                	rex.WRXB sahf
    2b89:	e7 81                	out    0x81,eax
    2b8b:	0c f0                	or     al,0xf0
    2b8d:	47 08 80 b7 bf cc f4 	rex.RXB or BYTE PTR [r8-0xb334049],r8b
    2b94:	e0 f6                	loopne 0x2b8c
    2b96:	fd                   	std
    2b97:	47 9d                	rex.RXB popf
    2b99:	d4                   	(bad)
    2b9a:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    2ba0:	33 94 25 78 6d 7b b3 	xor    edx,DWORD PTR [rbp+riz*1-0x4c849288]
    2ba7:	4d 9a                	rex.WRB (bad)
    2ba9:	e8 36 c4 c2 c3       	call   0xffffffffc3c2efe4
    2bae:	a1 7d ba 34 ad 05 02 	movabs eax,ds:0x146f0205ad34ba7d
    2bb5:	6f 14 
    2bb7:	42 95                	rex.X xchg ebp,eax
    2bb9:	2e 4d a0 39 8e 2b b9 	cs rex.WRB movabs al,ds:0x6725e645b92b8e39
    2bc0:	45 e6 25 67 
    2bc4:	7f 4a                	jg     0x2c10
    2bc6:	69 99 82 ec d1 87 21 	imul   ebx,DWORD PTR [rcx-0x782e137e],0x575ade21
    2bcd:	de 5a 57 
    2bd0:	f1                   	int1
    2bd1:	d6                   	udb
    2bd2:	d2 1e                	rcr    BYTE PTR [rsi],cl
    2bd4:	d2 a9 6e 47 8e 74    	shr    BYTE PTR [rcx+0x748e476e],cl
    2bda:	ad                   	lods   eax,DWORD PTR [rsi]
    2bdb:	d9 5b 05             	fstp   DWORD PTR [rbx+0x5]
    2bde:	10 82 bd ed 4a 71    	adc    BYTE PTR [rdx+0x714aedbd],al
    2be4:	f6 fb                	idiv   bl
    2be6:	f9                   	stc
    2be7:	4c b5 c7             	rex.WR mov bpl,0xc7
    2bea:	b9 3a bd 21 e0       	mov    ecx,0xe021bd3a
    2bef:	cd 77                	int    0x77
    2bf1:	b9 82 82 f9 22       	mov    ecx,0x22f98282
    2bf6:	34 41                	xor    al,0x41
    2bf8:	99                   	cdq
    2bf9:	43 7b cc             	rex.XB jnp 0x2bc8
    2bfc:	5f                   	pop    rdi
    2bfd:	40 33 52 e3          	rex xor edx,DWORD PTR [rdx-0x1d]
    2c01:	f9                   	stc
    2c02:	6b 19 d7             	imul   ebx,DWORD PTR [rcx],0xffffffd7
    2c05:	20 7b 4b             	and    BYTE PTR [rbx+0x4b],bh
    2c08:	89 f9                	mov    ecx,edi
    2c0a:	31 c2                	xor    edx,eax
    2c0c:	72 08                	jb     0x2c16
    2c0e:	c9                   	leave
    2c0f:	b9 f6 54 ca 3f       	mov    ecx,0x3fca54f6
    2c14:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
    2c1b:	6b 4b 
    2c1d:	48 bf aa 40 2a 00 00 	movabs rdi,0x2a40aa
    2c24:	00 00 00 
    2c27:	00 28                	add    BYTE PTR [rax],ch
    2c29:	00 01                	add    BYTE PTR [rcx],al
    2c2b:	00 00                	add    BYTE PTR [rax],al
    2c2d:	00 00                	add    BYTE PTR [rax],al
    2c2f:	00 b0 15 00 00 00    	add    BYTE PTR [rax+0x15],dh
	...
    2c3d:	00 00                	add    BYTE PTR [rax],al
    2c3f:	00 d0                	add    al,dl
    2c41:	2b 00                	sub    eax,DWORD PTR [rax]
    2c43:	00 00                	add    BYTE PTR [rax],al
    2c45:	00 00                	add    BYTE PTR [rax],al
    2c47:	00 4c 00 02          	add    BYTE PTR [rax+rax*1+0x2],cl
    2c4b:	00 00                	add    BYTE PTR [rax],al
    2c4d:	00 00                	add    BYTE PTR [rax],al
    2c4f:	00 c8                	add    al,cl
    2c51:	15 00 00 00 00       	adc    eax,0x0
    2c56:	00 00                	add    BYTE PTR [rax],al
    2c58:	50                   	push   rax
    2c59:	2a 00                	sub    al,BYTE PTR [rax]
    2c5b:	00 00                	add    BYTE PTR [rax],al
    2c5d:	00 00                	add    BYTE PTR [rax],al
    2c5f:	00 40 00             	add    BYTE PTR [rax+0x0],al
    2c62:	02 00                	add    al,BYTE PTR [rax]
    2c64:	00 00                	add    BYTE PTR [rax],al
    2c66:	00 00                	add    BYTE PTR [rax],al
    2c68:	f8                   	clc
    2c69:	15 00 00 00 00       	adc    eax,0x0
    2c6e:	00 00                	add    BYTE PTR [rax],al
    2c70:	b0 29                	mov    al,0x29
    2c72:	00 00                	add    BYTE PTR [rax],al
    2c74:	00 00                	add    BYTE PTR [rax],al
    2c76:	00 00                	add    BYTE PTR [rax],al
    2c78:	2c 00                	sub    al,0x0
    2c7a:	01 00                	add    DWORD PTR [rax],eax
	...
    2c90:	00 2a                	add    BYTE PTR [rdx],ch
    2c92:	00 00                	add    BYTE PTR [rax],al
    2c94:	00 00                	add    BYTE PTR [rax],al
    2c96:	00 00                	add    BYTE PTR [rax],al
    2c98:	2c 00                	sub    al,0x0
    2c9a:	01 00                	add    DWORD PTR [rax],eax
    2c9c:	00 00                	add    BYTE PTR [rax],al
    2c9e:	00 00                	add    BYTE PTR [rax],al
    2ca0:	ac                   	lods   al,BYTE PTR [rsi]
    2ca1:	16                   	(bad)
	...
    2cb2:	48 00 00             	rex.W add BYTE PTR [rax],al
	...
    2cc5:	00 00                	add    BYTE PTR [rax],al
    2cc7:	00 02                	add    BYTE PTR [rdx],al
    2cc9:	00 00                	add    BYTE PTR [rax],al
    2ccb:	00 00                	add    BYTE PTR [rax],al
    2ccd:	00 00                	add    BYTE PTR [rax],al
    2ccf:	00 86 80 2b 42 ff    	add    BYTE PTR [rsi-0xbdd480],al
    2cd5:	ff                   	(bad)
    2cd6:	ff 02                	inc    DWORD PTR [rdx]
    2cd8:	01 00                	add    DWORD PTR [rax],eax
	...
    2ce6:	00 00                	add    BYTE PTR [rax],al
    2ce8:	86 80 2c 42 ff ff    	xchg   BYTE PTR [rax-0xbdd4],al
    2cee:	ff 02                	inc    DWORD PTR [rdx]
    2cf0:	01 00                	add    DWORD PTR [rax],eax
	...
    2cfe:	00 00                	add    BYTE PTR [rax],al
    2d00:	86 80 38 42 ff ff    	xchg   BYTE PTR [rax-0xbdc8],al
    2d06:	ff 02                	inc    DWORD PTR [rdx]
    2d08:	01 00                	add    DWORD PTR [rax],eax
	...
    2d16:	00 00                	add    BYTE PTR [rax],al
    2d18:	86 80 39 42 ff ff    	xchg   BYTE PTR [rax-0xbdc7],al
    2d1e:	ff 02                	inc    DWORD PTR [rdx]
    2d20:	01 00                	add    DWORD PTR [rax],eax
	...
    2d2e:	00 00                	add    BYTE PTR [rax],al
    2d30:	86 80 82 00 ff ff    	xchg   BYTE PTR [rax-0xff7e],al
    2d36:	ff 02                	inc    DWORD PTR [rdx]
    2d38:	01 00                	add    DWORD PTR [rax],eax
	...
    2d46:	00 00                	add    BYTE PTR [rax],al
    2d48:	86 80 85 00 ff ff    	xchg   BYTE PTR [rax-0xff7b],al
    2d4e:	ff 02                	inc    DWORD PTR [rdx]
    2d50:	01 00                	add    DWORD PTR [rax],eax
	...
    2d5e:	00 00                	add    BYTE PTR [rax],al
    2d60:	86 80 83 00 ff ff    	xchg   BYTE PTR [rax-0xff7d],al
    2d66:	ff 02                	inc    DWORD PTR [rdx]
    2d68:	01 00                	add    DWORD PTR [rax],eax
	...
    2d76:	00 00                	add    BYTE PTR [rax],al
    2d78:	86 80 84 00 ff ff    	xchg   BYTE PTR [rax-0xff7c],al
    2d7e:	ff 02                	inc    DWORD PTR [rdx]
    2d80:	01 00                	add    DWORD PTR [rax],eax
	...
    2d8e:	00 00                	add    BYTE PTR [rax],al
    2d90:	86 80 86 00 ff ff    	xchg   BYTE PTR [rax-0xff7a],al
    2d96:	ff 02                	inc    DWORD PTR [rdx]
    2d98:	01 00                	add    DWORD PTR [rax],eax
	...
    2da6:	00 00                	add    BYTE PTR [rax],al
    2da8:	86 80 87 00 ff ff    	xchg   BYTE PTR [rax-0xff79],al
    2dae:	ff 02                	inc    DWORD PTR [rdx]
    2db0:	01 00                	add    DWORD PTR [rax],eax
	...
    2dbe:	00 00                	add    BYTE PTR [rax],al
    2dc0:	86 80 88 00 ff ff    	xchg   BYTE PTR [rax-0xff78],al
    2dc6:	ff 02                	inc    DWORD PTR [rdx]
    2dc8:	01 00                	add    DWORD PTR [rax],eax
	...
    2dd6:	00 00                	add    BYTE PTR [rax],al
    2dd8:	86 80 89 00 ff ff    	xchg   BYTE PTR [rax-0xff77],al
    2dde:	ff 02                	inc    DWORD PTR [rdx]
    2de0:	01 00                	add    DWORD PTR [rax],eax
	...
    2dee:	00 00                	add    BYTE PTR [rax],al
    2df0:	86 80 8f 00 ff ff    	xchg   BYTE PTR [rax-0xff71],al
    2df6:	ff 02                	inc    DWORD PTR [rdx]
    2df8:	01 00                	add    DWORD PTR [rax],eax
	...
    2e06:	00 00                	add    BYTE PTR [rax],al
    2e08:	86 80 90 00 ff ff    	xchg   BYTE PTR [rax-0xff70],al
    2e0e:	ff 02                	inc    DWORD PTR [rdx]
    2e10:	01 00                	add    DWORD PTR [rax],eax
	...
    2e1e:	00 00                	add    BYTE PTR [rax],al
    2e20:	86 80 ae 08 ff 02    	xchg   BYTE PTR [rax+0x2ff08ae],al
    2e26:	80 02 01             	add    BYTE PTR [rdx],0x1
	...
    2e35:	00 00                	add    BYTE PTR [rax],al
    2e37:	00 86 80 af 08 ff    	add    BYTE PTR [rsi-0xf75080],al
    2e3d:	02 80 02 01 00 00    	add    al,BYTE PTR [rax+0x102]
	...
    2e4f:	00 86 80 96 08 ff    	add    BYTE PTR [rsi-0xf76980],al
    2e55:	02 80 02 01 00 00    	add    al,BYTE PTR [rax+0x102]
	...
    2e67:	00 86 80 97 08 ff    	add    BYTE PTR [rsi-0xf76880],al
    2e6d:	02 80 02 01 00 00    	add    al,BYTE PTR [rax+0x102]
	...
    2e7f:	00 86 80 85 08 ff    	add    BYTE PTR [rsi-0xf77a80],al
    2e85:	02 80 02 01 00 00    	add    al,BYTE PTR [rax+0x102]
	...
    2e97:	00 86 80 86 08 ff    	add    BYTE PTR [rsi-0xf77980],al
    2e9d:	02 80 02 01 00 00    	add    al,BYTE PTR [rax+0x102]
	...
    2eaf:	00 86 80 94 08 ff    	add    BYTE PTR [rsi-0xf76b80],al
    2eb5:	02 80 02 01 00 00    	add    al,BYTE PTR [rax+0x102]
	...
    2ec7:	00 86 80 95 08 ff    	add    BYTE PTR [rsi-0xf76a80],al
    2ecd:	02 80 02 01 00 00    	add    al,BYTE PTR [rax+0x102]
	...
    2edf:	00 86 80 92 08 ff    	add    BYTE PTR [rsi-0xf76d80],al
    2ee5:	02 80 02 01 00 00    	add    al,BYTE PTR [rax+0x102]
	...
    2ef7:	00 86 80 93 08 ff    	add    BYTE PTR [rsi-0xf76c80],al
    2efd:	02 80 02 01 00 00    	add    al,BYTE PTR [rax+0x102]
	...
    2f0f:	00 86 80 90 08 ff    	add    BYTE PTR [rsi-0xf76f80],al
    2f15:	02 80 02 01 00 00    	add    al,BYTE PTR [rax+0x102]
	...
    2f27:	00 86 80 91 08 ff    	add    BYTE PTR [rsi-0xf76e80],al
    2f2d:	02 80 02 01 00 00    	add    al,BYTE PTR [rax+0x102]
	...
    2f3f:	00 86 80 87 08 ff    	add    BYTE PTR [rsi-0xf77880],al
    2f45:	02 80 02 01 00 00    	add    al,BYTE PTR [rax+0x102]
	...
    2f57:	00 86 80 88 08 ff    	add    BYTE PTR [rsi-0xf77780],al
    2f5d:	02 80 02 01 00 00    	add    al,BYTE PTR [rax+0x102]
	...
    2f6f:	00 86 80 8e 08 ff    	add    BYTE PTR [rsi-0xf77180],al
    2f75:	02 80 02 01 00 00    	add    al,BYTE PTR [rax+0x102]
	...
    2f87:	00 86 80 8f 08 ff    	add    BYTE PTR [rsi-0xf77080],al
    2f8d:	02 80 02 01 00 00    	add    al,BYTE PTR [rax+0x102]
	...
    2f9f:	00 86 80 b5 08 ff    	add    BYTE PTR [rsi-0xf74a80],al
    2fa5:	02 80 02 01 00 00    	add    al,BYTE PTR [rax+0x102]
	...
    2fb7:	00 86 80 b6 08 ff    	add    BYTE PTR [rsi-0xf74980],al
    2fbd:	02 80 02 01 00 00    	add    al,BYTE PTR [rax+0x102]
	...
    2fcf:	00 86 80 b3 08 ff    	add    BYTE PTR [rsi-0xf74c80],al
    2fd5:	02 80 02 03 00 58    	add    al,BYTE PTR [rax+0x58000302]
    2fdb:	01 0f                	add    DWORD PTR [rdi],ecx
	...
    2fe5:	00 00                	add    BYTE PTR [rax],al
    2fe7:	00 86 80 b4 08 ff    	add    BYTE PTR [rsi-0xf74b80],al
    2fed:	02 80 02 03 00 58    	add    al,BYTE PTR [rax+0x58000302]
    2ff3:	01 0f                	add    DWORD PTR [rdi],ecx
	...
    2ffd:	00 00                	add    BYTE PTR [rax],al
    2fff:	00 86 80 b1 08 ff    	add    BYTE PTR [rsi-0xf74e80],al
    3005:	02 80 02 03 00 58    	add    al,BYTE PTR [rax+0x58000302]
    300b:	01 0f                	add    DWORD PTR [rdi],ecx
	...
    3015:	00 00                	add    BYTE PTR [rax],al
    3017:	00 86 80 b2 08 ff    	add    BYTE PTR [rsi-0xf74d80],al
    301d:	02 80 02 03 00 58    	add    al,BYTE PTR [rax+0x58000302]
    3023:	01 0f                	add    DWORD PTR [rdi],ecx
	...
    302d:	00 00                	add    BYTE PTR [rax],al
    302f:	00 86 80 b0 08 ff    	add    BYTE PTR [rsi-0xf74f80],al
    3035:	02 80 02 01 00 00    	add    al,BYTE PTR [rax+0x102]
	...
    305f:	00 e0                	add    al,ah
    3061:	29 00                	sub    DWORD PTR [rax],eax
    3063:	00 00                	add    BYTE PTR [rax],al
    3065:	00 00                	add    BYTE PTR [rax],al
    3067:	00 20                	add    BYTE PTR [rax],ah
    3069:	00 03                	add    BYTE PTR [rbx],al
	...
    307f:	00 60 2a             	add    BYTE PTR [rax+0x2a],ah
    3082:	00 00                	add    BYTE PTR [rax],al
    3084:	00 00                	add    BYTE PTR [rax],al
    3086:	00 00                	add    BYTE PTR [rax],al
    3088:	80 00 02             	add    BYTE PTR [rax],0x2
    308b:	00 00                	add    BYTE PTR [rax],al
    308d:	00 00                	add    BYTE PTR [rax],al
    308f:	00 50 28             	add    BYTE PTR [rax+0x28],dl
	...
    309e:	00 00                	add    BYTE PTR [rax],al
    30a0:	c0 2a 00             	shr    BYTE PTR [rdx],0x0
    30a3:	00 00                	add    BYTE PTR [rax],al
    30a5:	00 00                	add    BYTE PTR [rax],al
    30a7:	00 24 00             	add    BYTE PTR [rax+rax*1],ah
    30aa:	01 00                	add    DWORD PTR [rax],eax
    30ac:	00 00                	add    BYTE PTR [rax],al
    30ae:	00 00                	add    BYTE PTR [rax],al
    30b0:	90                   	nop
    30b1:	28 00                	sub    BYTE PTR [rax],al
	...
    30bf:	00 86 80 2b 42 ff    	add    BYTE PTR [rsi-0xbdd480],al
    30c5:	ff                   	(bad)
    30c6:	ff 02                	inc    DWORD PTR [rdx]
    30c8:	01 00                	add    DWORD PTR [rax],eax
	...
    30d6:	00 00                	add    BYTE PTR [rax],al
    30d8:	86 80 2c 42 ff ff    	xchg   BYTE PTR [rax-0xbdd4],al
    30de:	ff 02                	inc    DWORD PTR [rdx]
    30e0:	01 00                	add    DWORD PTR [rax],eax
	...
    30ee:	00 00                	add    BYTE PTR [rax],al
    30f0:	86 80 38 42 ff ff    	xchg   BYTE PTR [rax-0xbdc8],al
    30f6:	ff 02                	inc    DWORD PTR [rdx]
    30f8:	01 00                	add    DWORD PTR [rax],eax
	...
    3106:	00 00                	add    BYTE PTR [rax],al
    3108:	86 80 39 42 ff ff    	xchg   BYTE PTR [rax-0xbdc7],al
    310e:	ff 02                	inc    DWORD PTR [rdx]
    3110:	01 00                	add    DWORD PTR [rax],eax
	...
    311e:	00 00                	add    BYTE PTR [rax],al
    3120:	86 80 82 00 ff ff    	xchg   BYTE PTR [rax-0xff7e],al
    3126:	ff 02                	inc    DWORD PTR [rdx]
    3128:	01 00                	add    DWORD PTR [rax],eax
	...
    3136:	00 00                	add    BYTE PTR [rax],al
    3138:	86 80 85 00 ff ff    	xchg   BYTE PTR [rax-0xff7b],al
    313e:	ff 02                	inc    DWORD PTR [rdx]
    3140:	01 00                	add    DWORD PTR [rax],eax
	...
    314e:	00 00                	add    BYTE PTR [rax],al
    3150:	86 80 83 00 ff ff    	xchg   BYTE PTR [rax-0xff7d],al
    3156:	ff 02                	inc    DWORD PTR [rdx]
    3158:	01 00                	add    DWORD PTR [rax],eax
	...
    3166:	00 00                	add    BYTE PTR [rax],al
    3168:	86 80 84 00 ff ff    	xchg   BYTE PTR [rax-0xff7c],al
    316e:	ff 02                	inc    DWORD PTR [rdx]
    3170:	01 00                	add    DWORD PTR [rax],eax
	...
    317e:	00 00                	add    BYTE PTR [rax],al
    3180:	86 80 86 00 ff ff    	xchg   BYTE PTR [rax-0xff7a],al
    3186:	ff 02                	inc    DWORD PTR [rdx]
    3188:	01 00                	add    DWORD PTR [rax],eax
	...
    3196:	00 00                	add    BYTE PTR [rax],al
    3198:	86 80 87 00 ff ff    	xchg   BYTE PTR [rax-0xff79],al
    319e:	ff 02                	inc    DWORD PTR [rdx]
    31a0:	01 00                	add    DWORD PTR [rax],eax
	...
    31ae:	00 00                	add    BYTE PTR [rax],al
    31b0:	86 80 88 00 ff ff    	xchg   BYTE PTR [rax-0xff78],al
    31b6:	ff 02                	inc    DWORD PTR [rdx]
    31b8:	01 00                	add    DWORD PTR [rax],eax
	...
    31c6:	00 00                	add    BYTE PTR [rax],al
    31c8:	86 80 89 00 ff ff    	xchg   BYTE PTR [rax-0xff77],al
    31ce:	ff 02                	inc    DWORD PTR [rdx]
    31d0:	01 00                	add    DWORD PTR [rax],eax
	...
    31de:	00 00                	add    BYTE PTR [rax],al
    31e0:	86 80 8f 00 ff ff    	xchg   BYTE PTR [rax-0xff71],al
    31e6:	ff 02                	inc    DWORD PTR [rdx]
    31e8:	01 00                	add    DWORD PTR [rax],eax
	...
    31f6:	00 00                	add    BYTE PTR [rax],al
    31f8:	86 80 90 00 ff ff    	xchg   BYTE PTR [rax-0xff70],al
    31fe:	ff 02                	inc    DWORD PTR [rdx]
    3200:	01 00                	add    DWORD PTR [rax],eax
	...
    320e:	00 00                	add    BYTE PTR [rax],al
    3210:	86 80 ae 08 ff 02    	xchg   BYTE PTR [rax+0x2ff08ae],al
    3216:	80 02 01             	add    BYTE PTR [rdx],0x1
	...
    3225:	00 00                	add    BYTE PTR [rax],al
    3227:	00 86 80 af 08 ff    	add    BYTE PTR [rsi-0xf75080],al
    322d:	02 80 02 01 00 00    	add    al,BYTE PTR [rax+0x102]
	...
    323f:	00 86 80 96 08 ff    	add    BYTE PTR [rsi-0xf76980],al
    3245:	02 80 02 01 00 00    	add    al,BYTE PTR [rax+0x102]
	...
    3257:	00 86 80 97 08 ff    	add    BYTE PTR [rsi-0xf76880],al
    325d:	02 80 02 01 00 00    	add    al,BYTE PTR [rax+0x102]
	...
    326f:	00 86 80 85 08 ff    	add    BYTE PTR [rsi-0xf77a80],al
    3275:	02 80 02 01 00 00    	add    al,BYTE PTR [rax+0x102]
	...
    3287:	00 86 80 86 08 ff    	add    BYTE PTR [rsi-0xf77980],al
    328d:	02 80 02 01 00 00    	add    al,BYTE PTR [rax+0x102]
	...
    329f:	00 86 80 94 08 ff    	add    BYTE PTR [rsi-0xf76b80],al
    32a5:	02 80 02 01 00 00    	add    al,BYTE PTR [rax+0x102]
	...
    32b7:	00 86 80 95 08 ff    	add    BYTE PTR [rsi-0xf76a80],al
    32bd:	02 80 02 01 00 00    	add    al,BYTE PTR [rax+0x102]
	...
    32cf:	00 86 80 92 08 ff    	add    BYTE PTR [rsi-0xf76d80],al
    32d5:	02 80 02 01 00 00    	add    al,BYTE PTR [rax+0x102]
	...
    32e7:	00 86 80 93 08 ff    	add    BYTE PTR [rsi-0xf76c80],al
    32ed:	02 80 02 01 00 00    	add    al,BYTE PTR [rax+0x102]
	...
    32ff:	00 86 80 90 08 ff    	add    BYTE PTR [rsi-0xf76f80],al
    3305:	02 80 02 01 00 00    	add    al,BYTE PTR [rax+0x102]
	...
    3317:	00 86 80 91 08 ff    	add    BYTE PTR [rsi-0xf76e80],al
    331d:	02 80 02 01 00 00    	add    al,BYTE PTR [rax+0x102]
	...
    332f:	00 86 80 87 08 ff    	add    BYTE PTR [rsi-0xf77880],al
    3335:	02 80 02 01 00 00    	add    al,BYTE PTR [rax+0x102]
	...
    3347:	00 86 80 88 08 ff    	add    BYTE PTR [rsi-0xf77780],al
    334d:	02 80 02 01 00 00    	add    al,BYTE PTR [rax+0x102]
	...
    335f:	00 86 80 8e 08 ff    	add    BYTE PTR [rsi-0xf77180],al
    3365:	02 80 02 01 00 00    	add    al,BYTE PTR [rax+0x102]
	...
    3377:	00 86 80 8f 08 ff    	add    BYTE PTR [rsi-0xf77080],al
    337d:	02 80 02 01 00 00    	add    al,BYTE PTR [rax+0x102]
	...
    338f:	00 86 80 b5 08 ff    	add    BYTE PTR [rsi-0xf74a80],al
    3395:	02 80 02 01 00 00    	add    al,BYTE PTR [rax+0x102]
	...
    33a7:	00 86 80 b6 08 ff    	add    BYTE PTR [rsi-0xf74980],al
    33ad:	02 80 02 01 00 00    	add    al,BYTE PTR [rax+0x102]
	...
    33bf:	00 86 80 b3 08 ff    	add    BYTE PTR [rsi-0xf74c80],al
    33c5:	02 80 02 03 00 58    	add    al,BYTE PTR [rax+0x58000302]
    33cb:	01 0f                	add    DWORD PTR [rdi],ecx
	...
    33d5:	00 00                	add    BYTE PTR [rax],al
    33d7:	00 86 80 b4 08 ff    	add    BYTE PTR [rsi-0xf74b80],al
    33dd:	02 80 02 03 00 58    	add    al,BYTE PTR [rax+0x58000302]
    33e3:	01 0f                	add    DWORD PTR [rdi],ecx
	...
    33ed:	00 00                	add    BYTE PTR [rax],al
    33ef:	00 86 80 b1 08 ff    	add    BYTE PTR [rsi-0xf74e80],al
    33f5:	02 80 02 03 00 58    	add    al,BYTE PTR [rax+0x58000302]
    33fb:	01 0f                	add    DWORD PTR [rdi],ecx
	...
    3405:	00 00                	add    BYTE PTR [rax],al
    3407:	00 86 80 b2 08 ff    	add    BYTE PTR [rsi-0xf74d80],al
    340d:	02 80 02 03 00 58    	add    al,BYTE PTR [rax+0x58000302]
    3413:	01 0f                	add    DWORD PTR [rdi],ecx
	...
    341d:	00 00                	add    BYTE PTR [rax],al
    341f:	00 86 80 b0 08 ff    	add    BYTE PTR [rsi-0xf74f80],al
    3425:	02 80 02 01 00 00    	add    al,BYTE PTR [rax+0x102]
	...
    3437:	00 86 80 75 09 ff    	add    BYTE PTR [rsi-0xf68a80],al
    343d:	00 00                	add    BYTE PTR [rax],al
    343f:	00 02                	add    BYTE PTR [rdx],al
    3441:	00 00                	add    BYTE PTR [rax],al
    3443:	00 ff                	add    bh,bh
    3445:	3c 00                	cmp    al,0x0
    3447:	05 00 00 00 00       	add    eax,0x0
    344c:	00 00                	add    BYTE PTR [rax],al
    344e:	00 00                	add    BYTE PTR [rax],al
    3450:	86 80 ad 09 ff 00    	xchg   BYTE PTR [rax+0xff09ad],al
    3456:	00 00                	add    BYTE PTR [rax],al
    3458:	02 00                	add    al,BYTE PTR [rax]
    345a:	00 00                	add    BYTE PTR [rax],al
    345c:	ff                   	(bad)
    345d:	3c 00                	cmp    al,0x0
    345f:	05 00 00 00 00       	add    eax,0x0
	...
    3480:	90                   	nop
    3481:	29 00                	sub    DWORD PTR [rax],eax
    3483:	00 00                	add    BYTE PTR [rax],al
    3485:	00 00                	add    BYTE PTR [rax],al
    3487:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    348a:	03 00                	add    eax,DWORD PTR [rax]
	...
    34a0:	e0 2a                	loopne 0x34cc
    34a2:	00 00                	add    BYTE PTR [rax],al
    34a4:	00 00                	add    BYTE PTR [rax],al
    34a6:	00 00                	add    BYTE PTR [rax],al
    34a8:	20 00                	and    BYTE PTR [rax],al
    34aa:	01 00                	add    DWORD PTR [rax],eax
	...
    34c0:	92                   	xchg   edx,eax
    34c1:	d0 58 89             	rcr    BYTE PTR [rax-0x77],1
    34c4:	26 7b 47             	es jnp 0x350e
    34c7:	4e bb 98 16 ae 2d c3 	rex.WRX movabs rbx,0x53a215c32dae1698
    34ce:	15 a2 53 
    34d1:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    34d4:	74 00                	je     0x34d6
    34d6:	75 00                	jne    0x34d8
    34d8:	70 00                	jo     0x34da
    34da:	00 00                	add    BYTE PTR [rax],al
    34dc:	00 00                	add    BYTE PTR [rax],al
    34de:	00 00                	add    BYTE PTR [rax],al
    34e0:	53                   	push   rbx
    34e1:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    34e4:	53                   	push   rbx
    34e5:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    34e8:	74 00                	je     0x34ea
    34ea:	75 00                	jne    0x34ec
    34ec:	70 00                	jo     0x34ee
    34ee:	00 00                	add    BYTE PTR [rax],al
    34f0:	43 00 70 00          	rex.XB add BYTE PTR [r8+0x0],sil
    34f4:	75 00                	jne    0x34f6
    34f6:	53                   	push   rbx
    34f7:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    34fa:	74 00                	je     0x34fc
    34fc:	75 00                	jne    0x34fe
    34fe:	70 00                	jo     0x3500
	...
    3510:	45 00 72 00          	add    BYTE PTR [r10+0x0],r14b
    3514:	72 00                	jb     0x3516
    3516:	6f                   	outs   dx,DWORD PTR [rsi]
    3517:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    351a:	20 00                	and    BYTE PTR [rax],al
    351c:	73 00                	jae    0x351e
    351e:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    3522:	64 00 69 00          	add    BYTE PTR fs:[rcx+0x0],ch
    3526:	6e                   	outs   dx,BYTE PTR [rsi]
    3527:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    352a:	20 00                	and    BYTE PTR [rax],al
    352c:	45 00 6e 00          	add    BYTE PTR [r14+0x0],r13b
    3530:	64 00 20             	add    BYTE PTR fs:[rax],ah
    3533:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    3536:	66 00 20             	data16 add BYTE PTR [rax],ah
    3539:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    353c:	6f                   	outs   dx,DWORD PTR [rsi]
    353d:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    3540:	74 00                	je     0x3542
    3542:	20 00                	and    BYTE PTR [rax],al
    3544:	6d                   	ins    DWORD PTR [rdi],dx
    3545:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    3548:	73 00                	jae    0x354a
    354a:	73 00                	jae    0x354c
    354c:	61                   	(bad)
    354d:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    3550:	65 00 20             	add    BYTE PTR gs:[rax],ah
    3553:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    3557:	00 20                	add    BYTE PTR [rax],ah
    3559:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    355c:	45 00 3a             	add    BYTE PTR [r10],r15b
    355f:	00 20                	add    BYTE PTR [rax],ah
    3561:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    3564:	45 00 43 00          	add    BYTE PTR [r11+0x0],r8b
    3568:	49 00 20             	rex.WB add BYTE PTR [r8],spl
    356b:	00 64 00 69          	add    BYTE PTR [rax+rax*1+0x69],ah
    356f:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    3572:	61                   	(bad)
    3573:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    3576:	6c                   	ins    BYTE PTR [rdi],dx
    3577:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    357a:	64 00 2c 00          	add    BYTE PTR fs:[rax+rax*1],ch
    357e:	20 00                	and    BYTE PTR [rax],al
    3580:	70 00                	jo     0x3582
    3582:	72 00                	jb     0x3584
    3584:	6f                   	outs   dx,DWORD PTR [rsi]
    3585:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    3588:	65 00 65 00          	add    BYTE PTR gs:[rbp+0x0],ah
    358c:	64 00 69 00          	add    BYTE PTR fs:[rcx+0x0],ch
    3590:	6e                   	outs   dx,BYTE PTR [rsi]
    3591:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    3594:	20 00                	and    BYTE PTR [rax],al
    3596:	77 00                	ja     0x3598
    3598:	69 00 74 00 68 00    	imul   eax,DWORD PTR [rax],0x680074
    359e:	20 00                	and    BYTE PTR [rax],al
    35a0:	62                   	(bad)
    35a1:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    35a4:	6f                   	outs   dx,DWORD PTR [rsi]
    35a5:	00 74 00 21          	add    BYTE PTR [rax+rax*1+0x21],dh
    35a9:	00 0a                	add    BYTE PTR [rdx],cl
    35ab:	00 00                	add    BYTE PTR [rax],al
    35ad:	00 00                	add    BYTE PTR [rax],al
    35af:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    35b2:	45 00 20             	add    BYTE PTR [r8],r12b
    35b5:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    35b8:	57                   	push   rdi
    35b9:	00 20                	add    BYTE PTR [rax],ah
    35bb:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    35be:	70 00                	jo     0x35c0
    35c0:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    35c4:	74 00                	je     0x35c6
    35c6:	65 00 20             	add    BYTE PTR gs:[rax],ah
    35c9:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    35cc:	61                   	(bad)
    35cd:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    35d0:	6c                   	ins    BYTE PTR [rdi],dx
    35d1:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    35d4:	64 00 2c 00          	add    BYTE PTR fs:[rax+rax*1],ch
    35d8:	20 00                	and    BYTE PTR [rax],al
    35da:	70 00                	jo     0x35dc
    35dc:	6c                   	ins    BYTE PTR [rdi],dx
    35dd:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    35e0:	61                   	(bad)
    35e1:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    35e4:	65 00 20             	add    BYTE PTR gs:[rax],ah
    35e7:	00 74 00 72          	add    BYTE PTR [rax+rax*1+0x72],dh
    35eb:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    35ee:	20 00                	and    BYTE PTR [rax],al
    35f0:	61                   	(bad)
    35f1:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    35f4:	61                   	(bad)
    35f5:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    35f8:	6e                   	outs   dx,BYTE PTR [rsi]
    35f9:	00 21                	add    BYTE PTR [rcx],ah
    35fb:	00 0a                	add    BYTE PTR [rdx],cl
    35fd:	00 00                	add    BYTE PTR [rax],al
    35ff:	00 28                	add    BYTE PTR [rax],ch
    3601:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    3604:	37                   	(bad)
    3605:	00 29                	add    BYTE PTR [rcx],ch
    3607:	00 20                	add    BYTE PTR [rax],ah
    3609:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    360c:	65 00 20             	add    BYTE PTR gs:[rax],ah
    360f:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    3612:	57                   	push   rdi
    3613:	00 20                	add    BYTE PTR [rax],ah
    3615:	00 44 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],al
    3619:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    361c:	6e                   	outs   dx,BYTE PTR [rsi]
    361d:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    3620:	72 00                	jb     0x3622
    3622:	61                   	(bad)
    3623:	00 64 00 65          	add    BYTE PTR [rax+rax*1+0x65],ah
    3627:	00 20                	add    BYTE PTR [rax],ah
    3629:	00 2d 00 20 00 52    	add    BYTE PTR [rip+0x52002000],ch        # 0x5200562f
    362f:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    3632:	71 00                	jno    0x3634
    3634:	75 00                	jne    0x3636
    3636:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    363a:	74 00                	je     0x363c
    363c:	20 00                	and    BYTE PTR [rax],al
    363e:	4d 00 65 00          	rex.WRB add BYTE PTR [r13+0x0],r12b
    3642:	53                   	push   rbx
    3643:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    3646:	69 00 4c 00 6f 00    	imul   eax,DWORD PTR [rax],0x6f004c
    364c:	63 00                	movsxd eax,DWORD PTR [rax]
    364e:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    3651:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    3654:	61                   	(bad)
    3655:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    3658:	6c                   	ins    BYTE PTR [rdi],dx
    3659:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    365c:	64 00 0a             	add    BYTE PTR fs:[rdx],cl
	...
    366f:	00 28                	add    BYTE PTR [rax],ch
    3671:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    3674:	37                   	(bad)
    3675:	00 29                	add    BYTE PTR [rcx],ch
    3677:	00 20                	add    BYTE PTR [rax],ah
    3679:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    367c:	65 00 20             	add    BYTE PTR gs:[rax],ah
    367f:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    3682:	57                   	push   rdi
    3683:	00 20                	add    BYTE PTR [rax],ah
    3685:	00 44 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],al
    3689:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    368c:	6e                   	outs   dx,BYTE PTR [rsi]
    368d:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    3690:	72 00                	jb     0x3692
    3692:	61                   	(bad)
    3693:	00 64 00 65          	add    BYTE PTR [rax+rax*1+0x65],ah
    3697:	00 20                	add    BYTE PTR [rax],ah
    3699:	00 2d 00 20 00 52    	add    BYTE PTR [rip+0x52002000],ch        # 0x5200569f
    369f:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    36a2:	71 00                	jno    0x36a4
    36a4:	75 00                	jne    0x36a6
    36a6:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    36aa:	74 00                	je     0x36ac
    36ac:	20 00                	and    BYTE PTR [rax],al
    36ae:	4d 00 65 00          	rex.WRB add BYTE PTR [r13+0x0],r12b
    36b2:	53                   	push   rbx
    36b3:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    36b6:	69 00 45 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e0045
    36bc:	61                   	(bad)
    36bd:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    36c0:	6c                   	ins    BYTE PTR [rdi],dx
    36c1:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    36c4:	20 00                	and    BYTE PTR [rax],al
    36c6:	46 00 61 00          	rex.RX add BYTE PTR [rcx+0x0],r12b
    36ca:	69 00 6c 00 65 00    	imul   eax,DWORD PTR [rax],0x65006c
    36d0:	64 00 0a             	add    BYTE PTR fs:[rdx],cl
	...
    36df:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    36e2:	6e                   	outs   dx,BYTE PTR [rsi]
    36e3:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    36e7:	00 6c 00 28          	add    BYTE PTR [rax+rax*1+0x28],ch
    36eb:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    36ee:	29 00                	sub    DWORD PTR [rax],eax
    36f0:	20 00                	and    BYTE PTR [rax],al
    36f2:	46 00 69 00          	rex.RX add BYTE PTR [rcx+0x0],r13b
    36f6:	72 00                	jb     0x36f8
    36f8:	6d                   	ins    DWORD PTR [rdi],dx
    36f9:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    36fc:	61                   	(bad)
    36fd:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    3700:	65 00 20             	add    BYTE PTR gs:[rax],ah
    3703:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    3706:	70 00                	jo     0x3708
    3708:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    370c:	74 00                	je     0x370e
    370e:	65 00 20             	add    BYTE PTR gs:[rax],ah
    3711:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    3714:	73 00                	jae    0x3716
    3716:	20 00                	and    BYTE PTR [rax],al
    3718:	69 00 6e 00 20 00    	imul   eax,DWORD PTR [rax],0x20006e
    371e:	70 00                	jo     0x3720
    3720:	72 00                	jb     0x3722
    3722:	6f                   	outs   dx,DWORD PTR [rsi]
    3723:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    3726:	72 00                	jb     0x3728
    3728:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    372c:	73 00                	jae    0x372e
    372e:	2e 00 20             	cs add BYTE PTR [rax],ah
    3731:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    3734:	74 00                	je     0x3736
    3736:	20 00                	and    BYTE PTR [rax],al
    3738:	6d                   	ins    DWORD PTR [rdi],dx
    3739:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    373c:	79 00                	jns    0x373e
    373e:	20 00                	and    BYTE PTR [rax],al
    3740:	74 00                	je     0x3742
    3742:	61                   	(bad)
    3743:	00 6b 00             	add    BYTE PTR [rbx+0x0],ch
    3746:	65 00 20             	add    BYTE PTR gs:[rax],ah
    3749:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    374c:	70 00                	jo     0x374e
    374e:	20 00                	and    BYTE PTR [rax],al
    3750:	74 00                	je     0x3752
    3752:	6f                   	outs   dx,DWORD PTR [rsi]
    3753:	00 20                	add    BYTE PTR [rax],ah
    3755:	00 39                	add    BYTE PTR [rcx],bh
    3757:	00 30                	add    BYTE PTR [rax],dh
    3759:	00 20                	add    BYTE PTR [rax],ah
    375b:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    375e:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    3762:	6f                   	outs   dx,DWORD PTR [rsi]
    3763:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    3766:	64 00 73 00          	add    BYTE PTR fs:[rbx+0x0],dh
    376a:	2e 00 20             	cs add BYTE PTR [rax],ah
    376d:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    3770:	6c                   	ins    BYTE PTR [rdi],dx
    3771:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    3774:	61                   	(bad)
    3775:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    3778:	65 00 20             	add    BYTE PTR gs:[rax],ah
    377b:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    377e:	61                   	(bad)
    377f:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    3782:	74 00                	je     0x3784
    3784:	2e 00 0a             	cs add BYTE PTR [rdx],cl
	...
    378f:	00 0a                	add    BYTE PTR [rdx],cl
    3791:	00 0a                	add    BYTE PTR [rdx],cl
    3793:	00 0d 00 41 00 6e    	add    BYTE PTR [rip+0x6e004100],cl        # 0x6e007899
    3799:	00 20                	add    BYTE PTR [rax],ah
    379b:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    379e:	6e                   	outs   dx,BYTE PTR [rsi]
    379f:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    37a2:	75 00                	jne    0x37a4
    37a4:	70 00                	jo     0x37a6
    37a6:	70 00                	jo     0x37a8
    37a8:	6f                   	outs   dx,DWORD PTR [rsi]
    37a9:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    37ac:	74 00                	je     0x37ae
    37ae:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    37b3:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    37b6:	50                   	push   rax
    37b7:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    37ba:	2f                   	(bad)
    37bb:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    37be:	43 00 48 00          	rex.XB add BYTE PTR [r8+0x0],cl
    37c2:	20 00                	and    BYTE PTR [rax],al
    37c4:	63 00                	movsxd eax,DWORD PTR [rax]
    37c6:	6f                   	outs   dx,DWORD PTR [rsi]
    37c7:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    37ca:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    37ce:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    37d2:	72 00                	jb     0x37d4
    37d4:	61                   	(bad)
    37d5:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    37d9:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    37dc:	6e                   	outs   dx,BYTE PTR [rsi]
    37dd:	00 20                	add    BYTE PTR [rax],ah
    37df:	00 68 00             	add    BYTE PTR [rax+0x0],ch
    37e2:	61                   	(bad)
    37e3:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    37e6:	20 00                	and    BYTE PTR [rax],al
    37e8:	62                   	(bad)
    37e9:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    37ec:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    37f0:	20 00                	and    BYTE PTR [rax],al
    37f2:	69 00 64 00 65 00    	imul   eax,DWORD PTR [rax],0x650064
    37f8:	6e                   	outs   dx,BYTE PTR [rsi]
    37f9:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    37fd:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    3800:	69 00 65 00 64 00    	imul   eax,DWORD PTR [rax],0x640065
    3806:	2e 00 0a             	cs add BYTE PTR [rdx],cl
    3809:	00 00                	add    BYTE PTR [rax],al
    380b:	00 00                	add    BYTE PTR [rax],al
    380d:	00 00                	add    BYTE PTR [rax],al
    380f:	00 0d 00 50 00 6c    	add    BYTE PTR [rip+0x6c005000],cl        # 0x6c008815
    3815:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    3818:	61                   	(bad)
    3819:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    381c:	65 00 20             	add    BYTE PTR gs:[rax],ah
    381f:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    3822:	65 00 66 00          	add    BYTE PTR gs:[rsi+0x0],ah
    3826:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    382a:	20 00                	and    BYTE PTR [rax],al
    382c:	74 00                	je     0x382e
    382e:	6f                   	outs   dx,DWORD PTR [rsi]
    382f:	00 20                	add    BYTE PTR [rax],ah
    3831:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
    3835:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    3838:	20 00                	and    BYTE PTR [rax],al
    383a:	50                   	push   rax
    383b:	00 6c 00 61          	add    BYTE PTR [rax+rax*1+0x61],ch
    383f:	00 74 00 66          	add    BYTE PTR [rax+rax*1+0x66],dh
    3843:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    3846:	72 00                	jb     0x3848
    3848:	6d                   	ins    DWORD PTR [rdi],dx
    3849:	00 20                	add    BYTE PTR [rax],ah
    384b:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    384e:	61                   	(bad)
    384f:	00 6c 00 69          	add    BYTE PTR [rax+rax*1+0x69],ch
    3853:	00 64 00 61          	add    BYTE PTR [rax+rax*1+0x61],ah
    3857:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    385b:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    385e:	6e                   	outs   dx,BYTE PTR [rsi]
    385f:	00 20                	add    BYTE PTR [rax],ah
    3861:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    3864:	61                   	(bad)
    3865:	00 74 00 72          	add    BYTE PTR [rax+rax*1+0x72],dh
    3869:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    386c:	78 00                	js     0x386e
    386e:	0a 00                	or     al,BYTE PTR [rax]
    3870:	0d 00 66 00 6f       	or     eax,0x6f006600
    3875:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    3878:	20 00                	and    BYTE PTR [rax],al
    387a:	73 00                	jae    0x387c
    387c:	75 00                	jne    0x387e
    387e:	70 00                	jo     0x3880
    3880:	70 00                	jo     0x3882
    3882:	6f                   	outs   dx,DWORD PTR [rsi]
    3883:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    3886:	74 00                	je     0x3888
    3888:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    388d:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    3890:	50                   	push   rax
    3891:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    3894:	2f                   	(bad)
    3895:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    3898:	43 00 48 00          	rex.XB add BYTE PTR [r8+0x0],cl
    389c:	20 00                	and    BYTE PTR [rax],al
    389e:	63 00                	movsxd eax,DWORD PTR [rax]
    38a0:	6f                   	outs   dx,DWORD PTR [rsi]
    38a1:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    38a4:	62                   	(bad)
    38a5:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    38a8:	6e                   	outs   dx,BYTE PTR [rsi]
    38a9:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    38ac:	74 00                	je     0x38ae
    38ae:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    38b4:	73 00                	jae    0x38b6
    38b6:	2e 00 00             	cs add BYTE PTR [rax],al
    38b9:	00 00                	add    BYTE PTR [rax],al
    38bb:	00 00                	add    BYTE PTR [rax],al
    38bd:	00 00                	add    BYTE PTR [rax],al
    38bf:	00 57 00             	add    BYTE PTR [rdi+0x0],dl
    38c2:	41 00 52 00          	add    BYTE PTR [r10+0x0],dl
    38c6:	4e 00 49 00          	rex.WRX add BYTE PTR [rcx+0x0],r9b
    38ca:	4e 00 47 00          	rex.WRX add BYTE PTR [rdi+0x0],r8b
    38ce:	21 00                	and    DWORD PTR [rax],eax
    38d0:	20 00                	and    BYTE PTR [rax],al
    38d2:	46 00 69 00          	rex.RX add BYTE PTR [rcx+0x0],r13b
    38d6:	72 00                	jb     0x38d8
    38d8:	6d                   	ins    DWORD PTR [rdi],dx
    38d9:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    38dc:	61                   	(bad)
    38dd:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    38e0:	65 00 20             	add    BYTE PTR gs:[rax],ah
    38e3:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    38e6:	6e                   	outs   dx,BYTE PTR [rsi]
    38e7:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    38ea:	6f                   	outs   dx,DWORD PTR [rsi]
    38eb:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    38ee:	6e                   	outs   dx,BYTE PTR [rsi]
    38ef:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    38f3:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    38f6:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    38fb:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    38fe:	72 00                	jb     0x3900
    3900:	72 00                	jb     0x3902
    3902:	6f                   	outs   dx,DWORD PTR [rsi]
    3903:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    3906:	73 00                	jae    0x3908
    3908:	20 00                	and    BYTE PTR [rax],al
    390a:	61                   	(bad)
    390b:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    390e:	64 00 20             	add    BYTE PTR fs:[rax],ah
    3911:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    3914:	69 00 6c 00 6c 00    	imul   eax,DWORD PTR [rax],0x6c006c
    391a:	20 00                	and    BYTE PTR [rax],al
    391c:	72 00                	jb     0x391e
    391e:	65 00 62 00          	add    BYTE PTR gs:[rdx+0x0],ah
    3922:	6f                   	outs   dx,DWORD PTR [rsi]
    3923:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    3926:	74 00                	je     0x3928
    3928:	20 00                	and    BYTE PTR [rax],al
    392a:	74 00                	je     0x392c
    392c:	68 00 65 00 20       	push   0x20006500
    3931:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    3934:	6c                   	ins    BYTE PTR [rdi],dx
    3935:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    3938:	74 00                	je     0x393a
    393a:	66 00 6f 00          	data16 add BYTE PTR [rdi+0x0],ch
    393e:	72 00                	jb     0x3940
    3940:	6d                   	ins    DWORD PTR [rdi],dx
    3941:	00 20                	add    BYTE PTR [rax],ah
    3943:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    3946:	6e                   	outs   dx,BYTE PTR [rsi]
    3947:	00 20                	add    BYTE PTR [rax],ah
    3949:	00 33                	add    BYTE PTR [rbx],dh
    394b:	00 30                	add    BYTE PTR [rax],dh
    394d:	00 20                	add    BYTE PTR [rax],ah
    394f:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    3952:	69 00 6e 00 75 00    	imul   eax,DWORD PTR [rax],0x75006e
    3958:	74 00                	je     0x395a
    395a:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    395e:	2e 00 00             	cs add BYTE PTR [rax],al
    3961:	00 00                	add    BYTE PTR [rax],al
    3963:	00 00                	add    BYTE PTR [rax],al
    3965:	00 00                	add    BYTE PTR [rax],al
    3967:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    396a:	65 00 49 00          	add    BYTE PTR gs:[rcx+0x0],cl
    396e:	6e                   	outs   dx,BYTE PTR [rsi]
    396f:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    3972:	6f                   	outs   dx,DWORD PTR [rsi]
    3973:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    3976:	65 00 74 00 75       	add    BYTE PTR gs:[rax+rax*1+0x75],dh
    397b:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    397e:	00 00                	add    BYTE PTR [rax],al
    3980:	4d 00 65 00          	rex.WRB add BYTE PTR [r13+0x0],r12b
    3984:	53                   	push   rbx
    3985:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    3988:	74 00                	je     0x398a
    398a:	75 00                	jne    0x398c
    398c:	70 00                	jo     0x398e
    398e:	00 00                	add    BYTE PTR [rax],al
    3990:	50                   	push   rax
    3991:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    3994:	68 00 53 00 65       	push   0x65005300
    3999:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    399d:	00 70 00             	add    BYTE PTR [rax+0x0],dh
	...
    39b0:	42 00 6f 00          	rex.X add BYTE PTR [rdi+0x0],bpl
    39b4:	6f                   	outs   dx,DWORD PTR [rsi]
    39b5:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    39b9:	00 64 00 69          	add    BYTE PTR [rax+rax*1+0x69],ah
    39bd:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    39c0:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    39c3:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    39c6:	69 00 73 00 73 00    	imul   eax,DWORD PTR [rax],0x730073
    39cc:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    39d2:	2c 00                	sub    al,0x0
    39d4:	20 00                	and    BYTE PTR [rax],al
    39d6:	70 00                	jo     0x39d8
    39d8:	6c                   	ins    BYTE PTR [rdi],dx
    39d9:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    39dc:	61                   	(bad)
    39dd:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    39e0:	65 00 20             	add    BYTE PTR gs:[rax],ah
    39e3:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    39e6:	6e                   	outs   dx,BYTE PTR [rsi]
    39e7:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    39ea:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    39ee:	74 00                	je     0x39f0
    39f0:	20 00                	and    BYTE PTR [rax],al
    39f2:	62                   	(bad)
    39f3:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    39f6:	6f                   	outs   dx,DWORD PTR [rsi]
    39f7:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    39fb:	00 64 00 69          	add    BYTE PTR [rax+rax*1+0x69],ah
    39ff:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    3a02:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    3a05:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    3a08:	6e                   	outs   dx,BYTE PTR [rsi]
    3a09:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    3a0d:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    3a10:	72 00                	jb     0x3a12
    3a12:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    3a16:	73 00                	jae    0x3a18
    3a18:	20 00                	and    BYTE PTR [rax],al
    3a1a:	45 00 4e 00          	add    BYTE PTR [r14+0x0],r9b
    3a1e:	54                   	push   rsp
    3a1f:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    3a22:	52                   	push   rdx
    3a23:	00 0d 00 0a 00 00    	add    BYTE PTR [rip+0xa00],cl        # 0x4429
    3a29:	00 00                	add    BYTE PTR [rax],al
    3a2b:	00 00                	add    BYTE PTR [rax],al
    3a2d:	00 00                	add    BYTE PTR [rax],al
    3a2f:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    3a32:	72 00                	jb     0x3a34
    3a34:	72 00                	jb     0x3a36
    3a36:	6f                   	outs   dx,DWORD PTR [rsi]
    3a37:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    3a3a:	21 00                	and    DWORD PTR [rax],eax
    3a3c:	21 00                	and    DWORD PTR [rax],eax
    3a3e:	20 00                	and    BYTE PTR [rax],al
    3a40:	54                   	push   rsp
    3a41:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    3a44:	6d                   	ins    DWORD PTR [rdi],dx
    3a45:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    3a48:	73 00                	jae    0x3a4a
    3a4a:	20 00                	and    BYTE PTR [rax],al
    3a4c:	75 00                	jne    0x3a4e
    3a4e:	70 00                	jo     0x3a50
    3a50:	20 00                	and    BYTE PTR [rax],al
    3a52:	61                   	(bad)
    3a53:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    3a56:	64 00 20             	add    BYTE PTR fs:[rax],ah
    3a59:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
    3a5d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    3a60:	20 00                	and    BYTE PTR [rax],al
    3a62:	4b 00 56 00          	rex.WXB add BYTE PTR [r14+0x0],dl
    3a66:	4d 00 20             	rex.WRB add BYTE PTR [r8],r12b
    3a69:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    3a6c:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    3a70:	73 00                	jae    0x3a72
    3a72:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    3a78:	20 00                	and    BYTE PTR [rax],al
    3a7a:	77 00                	ja     0x3a7c
    3a7c:	61                   	(bad)
    3a7d:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    3a80:	20 00                	and    BYTE PTR [rax],al
    3a82:	63 00                	movsxd eax,DWORD PTR [rax]
    3a84:	61                   	(bad)
    3a85:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    3a88:	63 00                	movsxd eax,DWORD PTR [rax]
    3a8a:	65 00 6c 00 6c       	add    BYTE PTR gs:[rax+rax*1+0x6c],ch
    3a8f:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    3a92:	64 00 21             	add    BYTE PTR fs:[rcx],ah
    3a95:	00 21                	add    BYTE PTR [rcx],ah
	...
    3a9f:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    3aa2:	72 00                	jb     0x3aa4
    3aa4:	72 00                	jb     0x3aa6
    3aa6:	6f                   	outs   dx,DWORD PTR [rsi]
    3aa7:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    3aaa:	21 00                	and    DWORD PTR [rax],eax
    3aac:	21 00                	and    DWORD PTR [rax],eax
    3aae:	20 00                	and    BYTE PTR [rax],al
    3ab0:	54                   	push   rsp
    3ab1:	00 68 00             	add    BYTE PTR [rax+0x0],ch
    3ab4:	65 00 20             	add    BYTE PTR gs:[rax],ah
    3ab7:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    3aba:	65 00 71 00          	add    BYTE PTR gs:[rcx+0x0],dh
    3abe:	75 00                	jne    0x3ac0
    3ac0:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    3ac4:	74 00                	je     0x3ac6
    3ac6:	20 00                	and    BYTE PTR [rax],al
    3ac8:	68 00 61 00 73       	push   0x73006100
    3acd:	00 20                	add    BYTE PTR [rax],ah
    3acf:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    3ad2:	65 00 6a 00          	add    BYTE PTR gs:[rdx+0x0],ch
    3ad6:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    3ada:	74 00                	je     0x3adc
    3adc:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    3ae1:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    3ae4:	6e                   	outs   dx,BYTE PTR [rsi]
    3ae5:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    3ae9:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
    3aed:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    3af0:	20 00                	and    BYTE PTR [rax],al
    3af2:	4b 00 56 00          	rex.WXB add BYTE PTR [r14+0x0],dl
    3af6:	4d 00 20             	rex.WRB add BYTE PTR [r8],r12b
    3af9:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    3afc:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    3b00:	73 00                	jae    0x3b02
    3b02:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    3b08:	20 00                	and    BYTE PTR [rax],al
    3b0a:	77 00                	ja     0x3b0c
    3b0c:	61                   	(bad)
    3b0d:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    3b10:	20 00                	and    BYTE PTR [rax],al
    3b12:	63 00                	movsxd eax,DWORD PTR [rax]
    3b14:	61                   	(bad)
    3b15:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    3b18:	63 00                	movsxd eax,DWORD PTR [rax]
    3b1a:	65 00 6c 00 6c       	add    BYTE PTR gs:[rax+rax*1+0x6c],ch
    3b1f:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    3b22:	64 00 21             	add    BYTE PTR fs:[rcx],ah
    3b25:	00 21                	add    BYTE PTR [rcx],ah
	...
    3b2f:	00 57 00             	add    BYTE PTR [rdi+0x0],dl
    3b32:	61                   	(bad)
    3b33:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    3b36:	74 00                	je     0x3b38
    3b38:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    3b3e:	20 00                	and    BYTE PTR [rax],al
    3b40:	55                   	push   rbp
    3b41:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    3b44:	20 00                	and    BYTE PTR [rax],al
    3b46:	74 00                	je     0x3b48
    3b48:	6f                   	outs   dx,DWORD PTR [rsi]
    3b49:	00 20                	add    BYTE PTR [rax],ah
    3b4b:	00 38                	add    BYTE PTR [rax],bh
    3b4d:	00 20                	add    BYTE PTR [rax],ah
    3b4f:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    3b52:	69 00 6e 00 75 00    	imul   eax,DWORD PTR [rax],0x75006e
    3b58:	74 00                	je     0x3b5a
    3b5a:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    3b5e:	20 00                	and    BYTE PTR [rax],al
    3b60:	46 00 6f 00          	rex.RX add BYTE PTR [rdi+0x0],r13b
    3b64:	72 00                	jb     0x3b66
    3b66:	20 00                	and    BYTE PTR [rax],al
    3b68:	4b 00 56 00          	rex.WXB add BYTE PTR [r14+0x0],dl
    3b6c:	4d 00 20             	rex.WRB add BYTE PTR [r8],r12b
    3b6f:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    3b72:	57                   	push   rdi
    3b73:	00 2e                	add    BYTE PTR [rsi],ch
    3b75:	00 2e                	add    BYTE PTR [rsi],ch
    3b77:	00 2e                	add    BYTE PTR [rsi],ch
    3b79:	00 2e                	add    BYTE PTR [rsi],ch
    3b7b:	00 2e                	add    BYTE PTR [rsi],ch
    3b7d:	00 00                	add    BYTE PTR [rax],al
    3b7f:	00 40 00             	add    BYTE PTR [rax+0x0],al
    3b82:	00 00                	add    BYTE PTR [rax],al
    3b84:	48 00 00             	rex.W add BYTE PTR [rax],al
    3b87:	00 60 00             	add    BYTE PTR [rax+0x0],ah
    3b8a:	00 00                	add    BYTE PTR [rax],al
    3b8c:	64 00 00             	add    BYTE PTR fs:[rax],al
    3b8f:	00 68 00             	add    BYTE PTR [rax+0x0],ch
    3b92:	00 00                	add    BYTE PTR [rax],al
    3b94:	6c                   	ins    BYTE PTR [rdi],dx
	...

Дизассемблирование раздела :

0000000000003d20 <>:
	...

Дизассемблирование раздела .xdata:

0000000000003f00 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000004060 <.reloc>:
    4060:	00 20                	add    BYTE PTR [rax],ah
    4062:	00 00                	add    BYTE PTR [rax],al
    4064:	1c 00                	sbb    al,0x0
    4066:	00 00                	add    BYTE PTR [rax],al
    4068:	20 ac 30 ac 40 ac 50 	and    BYTE PTR [rax+rsi*1+0x50ac40ac],ch
    406f:	ac                   	lods   al,BYTE PTR [rsi]
    4070:	58                   	pop    rax
    4071:	ac                   	lods   al,BYTE PTR [rsi]
    4072:	68 ac 70 ac 90       	push   0xffffffff90ac70ac
    4077:	ac                   	lods   al,BYTE PTR [rsi]
    4078:	a0 ac 00 00 00 30 00 	movabs al,ds:0x18000030000000ac
    407f:	00 18 
    4081:	00 00                	add    BYTE PTR [rax],al
    4083:	00 60 a0             	add    BYTE PTR [rax-0x60],ah
    4086:	80 a0 90 a0 a0 a0 b0 	and    BYTE PTR [rax-0x5f5f5f70],0xb0
    408d:	a0                   	.byte 0xa0
    408e:	80                   	.byte 0x80
    408f:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    4090:	a0                   	.byte 0xa0
    4091:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
	...
