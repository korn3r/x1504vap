
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/da4b672c68eb4fd22df7ff98b967484340bc9556f5e905e0a0810ae5ac48494d/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

00000000000002a0 <.text>:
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
     380:	53                   	push   rbx
     381:	89 c8                	mov    eax,ecx
     383:	89 d1                	mov    ecx,edx
     385:	50                   	push   rax
     386:	0f a2                	cpuid
     388:	4c 8b 54 24 38       	mov    r10,QWORD PTR [rsp+0x38]
     38d:	4d 85 d2             	test   r10,r10
     390:	74 03                	je     0x395
     392:	41 89 0a             	mov    DWORD PTR [r10],ecx
     395:	4c 89 c1             	mov    rcx,r8
     398:	e3 02                	jrcxz  0x39c
     39a:	89 01                	mov    DWORD PTR [rcx],eax
     39c:	4c 89 c9             	mov    rcx,r9
     39f:	e3 02                	jrcxz  0x3a3
     3a1:	89 19                	mov    DWORD PTR [rcx],ebx
     3a3:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
     3a8:	e3 02                	jrcxz  0x3ac
     3aa:	89 11                	mov    DWORD PTR [rcx],edx
     3ac:	58                   	pop    rax
     3ad:	5b                   	pop    rbx
     3ae:	c3                   	ret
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
     3f1:	51                   	push   rcx
     3f2:	48 31 c0             	xor    rax,rax
     3f5:	48 89 cf             	mov    rdi,rcx
     3f8:	48 89 d1             	mov    rcx,rdx
     3fb:	48 c1 e9 03          	shr    rcx,0x3
     3ff:	48 83 e2 07          	and    rdx,0x7
     403:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     406:	89 d1                	mov    ecx,edx
     408:	f3 aa                	rep stos BYTE PTR [rdi],al
     40a:	58                   	pop    rax
     40b:	5f                   	pop    rdi
     40c:	c3                   	ret
     40d:	cc                   	int3
     40e:	cc                   	int3
     40f:	cc                   	int3
     410:	56                   	push   rsi
     411:	57                   	push   rdi
     412:	48 89 ce             	mov    rsi,rcx
     415:	48 89 d7             	mov    rdi,rdx
     418:	4c 89 c1             	mov    rcx,r8
     41b:	f3 a6                	repz cmps BYTE PTR [rsi],BYTE PTR [rdi]
     41d:	48 0f b6 46 ff       	movzx  rax,BYTE PTR [rsi-0x1]
     422:	48 0f b6 57 ff       	movzx  rdx,BYTE PTR [rdi-0x1]
     427:	48 29 d0             	sub    rax,rdx
     42a:	5f                   	pop    rdi
     42b:	5e                   	pop    rsi
     42c:	c3                   	ret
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
     474:	cc                   	int3
     475:	cc                   	int3
     476:	cc                   	int3
     477:	cc                   	int3
     478:	cc                   	int3
     479:	cc                   	int3
     47a:	cc                   	int3
     47b:	cc                   	int3
     47c:	cc                   	int3
     47d:	cc                   	int3
     47e:	cc                   	int3
     47f:	cc                   	int3
     480:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     485:	57                   	push   rdi
     486:	48 83 ec 20          	sub    rsp,0x20
     48a:	48 8b da             	mov    rbx,rdx
     48d:	48 8b f9             	mov    rdi,rcx
     490:	e8 17 00 00 00       	call   0x4ac
     495:	48 8b d3             	mov    rdx,rbx
     498:	48 8b cf             	mov    rcx,rdi
     49b:	e8 2c 0e 00 00       	call   0x12cc
     4a0:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     4a5:	48 83 c4 20          	add    rsp,0x20
     4a9:	5f                   	pop    rdi
     4aa:	c3                   	ret
     4ab:	cc                   	int3
     4ac:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     4b1:	57                   	push   rdi
     4b2:	48 83 ec 20          	sub    rsp,0x20
     4b6:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     4ba:	48 89 05 57 22 00 00 	mov    QWORD PTR [rip+0x2257],rax        # 0x2718
     4c1:	48 89 15 48 22 00 00 	mov    QWORD PTR [rip+0x2248],rdx        # 0x2710
     4c8:	e8 eb 16 00 00       	call   0x1bb8
     4cd:	48 8d 0d 4c 21 00 00 	lea    rcx,[rip+0x214c]        # 0x2620
     4d4:	e8 0f 17 00 00       	call   0x1be8
     4d9:	48 85 c0             	test   rax,rax
     4dc:	75 56                	jne    0x534
     4de:	e8 fd fe ff ff       	call   0x3e0
     4e3:	48 8b d8             	mov    rbx,rax
     4e6:	e8 85 fe ff ff       	call   0x370
     4eb:	c1 eb 09             	shr    ebx,0x9
     4ee:	80 e3 01             	and    bl,0x1
     4f1:	ba 08 18 00 00       	mov    edx,0x1808
     4f6:	ed                   	in     eax,dx
     4f7:	8b f8                	mov    edi,eax
     4f9:	81 e7 ff ff ff 00    	and    edi,0xffffff
     4ff:	e8 4c fe ff ff       	call   0x350
     504:	ba 08 18 00 00       	mov    edx,0x1808
     509:	ed                   	in     eax,dx
     50a:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     510:	2b c8                	sub    ecx,eax
     512:	0f ba e1 17          	bt     ecx,0x17
     516:	72 07                	jb     0x51f
     518:	e8 23 fe ff ff       	call   0x340
     51d:	eb e5                	jmp    0x504
     51f:	e8 2c fe ff ff       	call   0x350
     524:	84 db                	test   bl,bl
     526:	74 07                	je     0x52f
     528:	e8 33 fe ff ff       	call   0x360
     52d:	eb 05                	jmp    0x534
     52f:	e8 3c fe ff ff       	call   0x370
     534:	48 8b 05 fd 21 00 00 	mov    rax,QWORD PTR [rip+0x21fd]        # 0x2738
     53b:	48 85 c0             	test   rax,rax
     53e:	75 29                	jne    0x569
     540:	48 8b 05 d1 21 00 00 	mov    rax,QWORD PTR [rip+0x21d1]        # 0x2718
     547:	4c 8d 05 ea 21 00 00 	lea    r8,[rip+0x21ea]        # 0x2738
     54e:	33 d2                	xor    edx,edx
     550:	48 8d 0d 79 1f 00 00 	lea    rcx,[rip+0x1f79]        # 0x24d0
     557:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     55d:	48 85 c0             	test   rax,rax
     560:	78 13                	js     0x575
     562:	48 8b 05 cf 21 00 00 	mov    rax,QWORD PTR [rip+0x21cf]        # 0x2738
     569:	48 8d 15 d0 21 00 00 	lea    rdx,[rip+0x21d0]        # 0x2740
     570:	48 8b c8             	mov    rcx,rax
     573:	ff 10                	call   QWORD PTR [rax]
     575:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     57a:	48 83 c4 20          	add    rsp,0x20
     57e:	5f                   	pop    rdi
     57f:	c3                   	ret
     580:	40 53                	rex push rbx
     582:	48 83 ec 20          	sub    rsp,0x20
     586:	48 8b 05 bb 21 00 00 	mov    rax,QWORD PTR [rip+0x21bb]        # 0x2748
     58d:	4c 8d 05 0c 22 00 00 	lea    r8,[rip+0x220c]        # 0x27a0
     594:	48 8b d9             	mov    rbx,rcx
     597:	33 d2                	xor    edx,edx
     599:	48 8d 0d a0 1e 00 00 	lea    rcx,[rip+0x1ea0]        # 0x2440
     5a0:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     5a6:	48 85 c0             	test   rax,rax
     5a9:	78 12                	js     0x5bd
     5ab:	e8 d8 00 00 00       	call   0x688
     5b0:	48 8b 05 91 21 00 00 	mov    rax,QWORD PTR [rip+0x2191]        # 0x2748
     5b7:	48 8b cb             	mov    rcx,rbx
     5ba:	ff 50 70             	call   QWORD PTR [rax+0x70]
     5bd:	48 83 c4 20          	add    rsp,0x20
     5c1:	5b                   	pop    rbx
     5c2:	c3                   	ret
     5c3:	cc                   	int3
     5c4:	40 53                	rex push rbx
     5c6:	48 83 ec 20          	sub    rsp,0x20
     5ca:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
     5d0:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
     5d5:	48 8d 0d 14 1e 00 00 	lea    rcx,[rip+0x1e14]        # 0x23f0
     5dc:	e8 13 15 00 00       	call   0x1af4
     5e1:	48 85 c0             	test   rax,rax
     5e4:	78 56                	js     0x63c
     5e6:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
     5eb:	48 85 c9             	test   rcx,rcx
     5ee:	74 4c                	je     0x63c
     5f0:	48 8b 41 18          	mov    rax,QWORD PTR [rcx+0x18]
     5f4:	48 85 c0             	test   rax,rax
     5f7:	74 08                	je     0x601
     5f9:	81 38 58 53 44 54    	cmp    DWORD PTR [rax],0x54445358
     5ff:	74 10                	je     0x611
     601:	8b 41 10             	mov    eax,DWORD PTR [rcx+0x10]
     604:	48 85 c0             	test   rax,rax
     607:	74 78                	je     0x681
     609:	81 38 52 53 44 54    	cmp    DWORD PTR [rax],0x54445352
     60f:	75 70                	jne    0x681
     611:	8b 50 04             	mov    edx,DWORD PTR [rax+0x4]
     614:	b9 24 00 00 00       	mov    ecx,0x24
     619:	48 3b ca             	cmp    rcx,rdx
     61c:	73 63                	jae    0x681
     61e:	41 b8 4e 48 4c 54    	mov    r8d,0x544c484e
     624:	8b 1c 01             	mov    ebx,DWORD PTR [rcx+rax*1]
     627:	44 39 03             	cmp    DWORD PTR [rbx],r8d
     62a:	74 12                	je     0x63e
     62c:	48 83 c1 04          	add    rcx,0x4
     630:	48 3b ca             	cmp    rcx,rdx
     633:	72 ef                	jb     0x624
     635:	44 39 03             	cmp    DWORD PTR [rbx],r8d
     638:	75 47                	jne    0x681
     63a:	eb 02                	jmp    0x63e
     63c:	33 db                	xor    ebx,ebx
     63e:	48 85 db             	test   rbx,rbx
     641:	74 3e                	je     0x681
     643:	48 8b 05 ae 20 00 00 	mov    rax,QWORD PTR [rip+0x20ae]        # 0x26f8
     64a:	48 85 c0             	test   rax,rax
     64d:	75 29                	jne    0x678
     64f:	48 8b 05 f2 20 00 00 	mov    rax,QWORD PTR [rip+0x20f2]        # 0x2748
     656:	4c 8d 05 9b 20 00 00 	lea    r8,[rip+0x209b]        # 0x26f8
     65d:	33 d2                	xor    edx,edx
     65f:	48 8d 0d ca 1d 00 00 	lea    rcx,[rip+0x1dca]        # 0x2430
     666:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     66c:	48 85 c0             	test   rax,rax
     66f:	78 10                	js     0x681
     671:	48 8b 05 80 20 00 00 	mov    rax,QWORD PTR [rip+0x2080]        # 0x26f8
     678:	48 8b 00             	mov    rax,QWORD PTR [rax]
     67b:	8b cb                	mov    ecx,ebx
     67d:	48 89 48 76          	mov    QWORD PTR [rax+0x76],rcx
     681:	48 83 c4 20          	add    rsp,0x20
     685:	5b                   	pop    rbx
     686:	c3                   	ret
     687:	cc                   	int3
     688:	48 8b c4             	mov    rax,rsp
     68b:	48 89 58 20          	mov    QWORD PTR [rax+0x20],rbx
     68f:	55                   	push   rbp
     690:	56                   	push   rsi
     691:	57                   	push   rdi
     692:	48 81 ec b0 00 00 00 	sub    rsp,0xb0
     699:	48 8d 48 10          	lea    rcx,[rax+0x10]
     69d:	e8 2a 17 00 00       	call   0x1dcc
     6a2:	48 8b e8             	mov    rbp,rax
     6a5:	e8 5e 13 00 00       	call   0x1a08
     6aa:	0f b6 d0             	movzx  edx,al
     6ad:	83 ea 03             	sub    edx,0x3
     6b0:	74 16                	je     0x6c8
     6b2:	83 ea 01             	sub    edx,0x1
     6b5:	74 0a                	je     0x6c1
     6b7:	83 fa 01             	cmp    edx,0x1
     6ba:	74 0c                	je     0x6c8
     6bc:	45 32 db             	xor    r11b,r11b
     6bf:	eb 0a                	jmp    0x6cb
     6c1:	41 b3 1c             	mov    r11b,0x1c
     6c4:	32 db                	xor    bl,bl
     6c6:	eb 0a                	jmp    0x6d2
     6c8:	41 b3 0c             	mov    r11b,0xc
     6cb:	32 db                	xor    bl,bl
     6cd:	45 84 db             	test   r11b,r11b
     6d0:	74 60                	je     0x732
     6d2:	33 ff                	xor    edi,edi
     6d4:	48 8d 74 24 40       	lea    rsi,[rsp+0x40]
     6d9:	4c 8d 84 24 d0 00 00 	lea    r8,[rsp+0xd0]
     6e0:	00 
     6e1:	48 8b cf             	mov    rcx,rdi
     6e4:	48 8d 94 24 e0 00 00 	lea    rdx,[rsp+0xe0]
     6eb:	00 
     6ec:	e8 87 12 00 00       	call   0x1978
     6f1:	44 8a 84 24 d0 00 00 	mov    r8b,BYTE PTR [rsp+0xd0]
     6f8:	00 
     6f9:	fe c3                	inc    bl
     6fb:	0f b6 db             	movzx  ebx,bl
     6fe:	b8 cd cc cc cc       	mov    eax,0xcccccccd
     703:	f7 e3                	mul    ebx
     705:	8b cb                	mov    ecx,ebx
     707:	44 88 44 3c 20       	mov    BYTE PTR [rsp+rdi*1+0x20],r8b
     70c:	c1 ea 03             	shr    edx,0x3
     70f:	48 ff c7             	inc    rdi
     712:	8d 04 92             	lea    eax,[rdx+rdx*4]
     715:	03 c0                	add    eax,eax
     717:	2b c8                	sub    ecx,eax
     719:	c1 e1 08             	shl    ecx,0x8
     71c:	0b ca                	or     ecx,edx
     71e:	c1 e1 10             	shl    ecx,0x10
     721:	81 c9 52 50 30 30    	or     ecx,0x30305052
     727:	89 0e                	mov    DWORD PTR [rsi],ecx
     729:	48 8d 76 04          	lea    rsi,[rsi+0x4]
     72d:	41 3a db             	cmp    bl,r11b
     730:	72 a7                	jb     0x6d9
     732:	4c 8b 84 24 d8 00 00 	mov    r8,QWORD PTR [rsp+0xd8]
     739:	00 
     73a:	45 32 d2             	xor    r10b,r10b
     73d:	49 8b d0             	mov    rdx,r8
     740:	41 8b 40 04          	mov    eax,DWORD PTR [r8+0x4]
     744:	49 03 c0             	add    rax,r8
     747:	4c 3b c0             	cmp    r8,rax
     74a:	73 51                	jae    0x79d
     74c:	32 c9                	xor    cl,cl
     74e:	45 84 db             	test   r11b,r11b
     751:	74 36                	je     0x789
     753:	44 8b 0a             	mov    r9d,DWORD PTR [rdx]
     756:	0f b6 c1             	movzx  eax,cl
     759:	44 3b 4c 84 40       	cmp    r9d,DWORD PTR [rsp+rax*4+0x40]
     75e:	75 10                	jne    0x770
     760:	48 83 c2 05          	add    rdx,0x5
     764:	44 8b 0a             	mov    r9d,DWORD PTR [rdx]
     767:	41 81 f9 5f 41 44 52 	cmp    r9d,0x5244415f
     76e:	74 09                	je     0x779
     770:	fe c1                	inc    cl
     772:	41 3a cb             	cmp    cl,r11b
     775:	73 12                	jae    0x789
     777:	eb dd                	jmp    0x756
     779:	48 83 c2 05          	add    rdx,0x5
     77d:	0f b6 c1             	movzx  eax,cl
     780:	41 fe c2             	inc    r10b
     783:	8a 4c 04 20          	mov    cl,BYTE PTR [rsp+rax*1+0x20]
     787:	88 0a                	mov    BYTE PTR [rdx],cl
     789:	45 3a d3             	cmp    r10b,r11b
     78c:	73 0f                	jae    0x79d
     78e:	41 8b 40 04          	mov    eax,DWORD PTR [r8+0x4]
     792:	48 ff c2             	inc    rdx
     795:	49 03 c0             	add    rax,r8
     798:	48 3b d0             	cmp    rdx,rax
     79b:	72 af                	jb     0x74c
     79d:	48 8b c5             	mov    rax,rbp
     7a0:	48 8b 9c 24 e8 00 00 	mov    rbx,QWORD PTR [rsp+0xe8]
     7a7:	00 
     7a8:	48 81 c4 b0 00 00 00 	add    rsp,0xb0
     7af:	5f                   	pop    rdi
     7b0:	5e                   	pop    rsi
     7b1:	5d                   	pop    rbp
     7b2:	c3                   	ret
     7b3:	cc                   	int3
     7b4:	40 53                	rex push rbx
     7b6:	48 83 ec 20          	sub    rsp,0x20
     7ba:	48 8b 05 87 1f 00 00 	mov    rax,QWORD PTR [rip+0x1f87]        # 0x2748
     7c1:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
     7c6:	48 8b d9             	mov    rbx,rcx
     7c9:	33 d2                	xor    edx,edx
     7cb:	48 8d 0d 4e 1c 00 00 	lea    rcx,[rip+0x1c4e]        # 0x2420
     7d2:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     7d8:	48 85 c0             	test   rax,rax
     7db:	78 2e                	js     0x80b
     7dd:	b8 02 c0 0f c0       	mov    eax,0xc00fc002
     7e2:	b9 ff ff 00 00       	mov    ecx,0xffff
     7e7:	0f b7 00             	movzx  eax,WORD PTR [rax]
     7ea:	66 3b c1             	cmp    ax,cx
     7ed:	74 0f                	je     0x7fe
     7ef:	b8 a0 ef 00 00       	mov    eax,0xefa0
     7f4:	66 a3 20 c0 0f c0 00 	movabs ds:0xc00fc020,ax
     7fb:	00 00 00 
     7fe:	48 8b 05 43 1f 00 00 	mov    rax,QWORD PTR [rip+0x1f43]        # 0x2748
     805:	48 8b cb             	mov    rcx,rbx
     808:	ff 50 70             	call   QWORD PTR [rax+0x70]
     80b:	48 83 c4 20          	add    rsp,0x20
     80f:	5b                   	pop    rbx
     810:	c3                   	ret
     811:	cc                   	int3
     812:	cc                   	int3
     813:	cc                   	int3
     814:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     819:	55                   	push   rbp
     81a:	48 8d 6c 24 a9       	lea    rbp,[rsp-0x57]
     81f:	48 81 ec a0 00 00 00 	sub    rsp,0xa0
     826:	4c 8b 05 d3 1e 00 00 	mov    r8,QWORD PTR [rip+0x1ed3]        # 0x2700
     82d:	48 8d 45 ef          	lea    rax,[rbp-0x11]
     831:	33 d2                	xor    edx,edx
     833:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     838:	48 8b 05 09 1f 00 00 	mov    rax,QWORD PTR [rip+0x1f09]        # 0x2748
     83f:	4c 8d 4d f7          	lea    r9,[rbp-0x9]
     843:	48 8b d9             	mov    rbx,rcx
     846:	48 c7 45 f7 08 00 00 	mov    QWORD PTR [rbp-0x9],0x8
     84d:	00 
     84e:	8d 4a 01             	lea    ecx,[rdx+0x1]
     851:	ff 90 b0 00 00 00    	call   QWORD PTR [rax+0xb0]
     857:	48 85 c0             	test   rax,rax
     85a:	0f 88 30 01 00 00    	js     0x990
     860:	48 8b 05 e1 1e 00 00 	mov    rax,QWORD PTR [rip+0x1ee1]        # 0x2748
     867:	4c 8d 45 e7          	lea    r8,[rbp-0x19]
     86b:	48 8b 4d ef          	mov    rcx,QWORD PTR [rbp-0x11]
     86f:	48 8d 15 4a 1b 00 00 	lea    rdx,[rip+0x1b4a]        # 0x23c0
     876:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     87c:	48 8d 45 7f          	lea    rax,[rbp+0x7f]
     880:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     885:	4c 8d 4d 77          	lea    r9,[rbp+0x77]
     889:	48 8b 45 e7          	mov    rax,QWORD PTR [rbp-0x19]
     88d:	4c 8d 45 ff          	lea    r8,[rbp-0x1]
     891:	48 8d 55 07          	lea    rdx,[rbp+0x7]
     895:	48 8b c8             	mov    rcx,rax
     898:	ff 50 70             	call   QWORD PTR [rax+0x70]
     89b:	48 83 7d ff 00       	cmp    QWORD PTR [rbp-0x1],0x0
     8a0:	0f 85 d3 00 00 00    	jne    0x979
     8a6:	48 8b 45 77          	mov    rax,QWORD PTR [rbp+0x77]
     8aa:	48 83 f8 1f          	cmp    rax,0x1f
     8ae:	75 61                	jne    0x911
     8b0:	48 83 7d 7f 04       	cmp    QWORD PTR [rbp+0x7f],0x4
     8b5:	0f 85 be 00 00 00    	jne    0x979
     8bb:	b8 10 c0 0f c0       	mov    eax,0xc00fc010
     8c0:	ba 04 c0 0f c0       	mov    edx,0xc00fc004
     8c5:	8b 00                	mov    eax,DWORD PTR [rax]
     8c7:	a9 f0 ff ff ff       	test   eax,0xfffffff0
     8cc:	74 13                	je     0x8e1
     8ce:	8a 02                	mov    al,BYTE PTR [rdx]
     8d0:	a8 02                	test   al,0x2
     8d2:	75 0d                	jne    0x8e1
     8d4:	8a 02                	mov    al,BYTE PTR [rdx]
     8d6:	0c 02                	or     al,0x2
     8d8:	a2 04 c0 0f c0 00 00 	movabs ds:0xc00fc004,al
     8df:	00 00 
     8e1:	b8 20 c0 0f c0       	mov    eax,0xc00fc020
     8e6:	b9 e0 ff 00 00       	mov    ecx,0xffe0
     8eb:	0f b7 00             	movzx  eax,WORD PTR [rax]
     8ee:	66 85 c1             	test   cx,ax
     8f1:	74 13                	je     0x906
     8f3:	8a 02                	mov    al,BYTE PTR [rdx]
     8f5:	a8 01                	test   al,0x1
     8f7:	75 0d                	jne    0x906
     8f9:	8a 02                	mov    al,BYTE PTR [rdx]
     8fb:	0c 01                	or     al,0x1
     8fd:	a2 04 c0 0f c0 00 00 	movabs ds:0xc00fc004,al
     904:	00 00 
     906:	48 ff 0d 73 1c 00 00 	dec    QWORD PTR [rip+0x1c73]        # 0x2580
     90d:	48 8b 45 77          	mov    rax,QWORD PTR [rbp+0x77]
     911:	48 83 f8 17          	cmp    rax,0x17
     915:	75 62                	jne    0x979
     917:	48 83 7d 7f 00       	cmp    QWORD PTR [rbp+0x7f],0x0
     91c:	75 5b                	jne    0x979
     91e:	48 8d 45 17          	lea    rax,[rbp+0x17]
     922:	41 b9 10 00 00 00    	mov    r9d,0x10
     928:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     92d:	45 33 c0             	xor    r8d,r8d
     930:	48 8b 45 e7          	mov    rax,QWORD PTR [rbp-0x19]
     934:	48 8b c8             	mov    rcx,rax
     937:	41 8d 51 f2          	lea    edx,[r9-0xe]
     93b:	ff 50 30             	call   QWORD PTR [rax+0x30]
     93e:	48 85 c0             	test   rax,rax
     941:	78 2f                	js     0x972
     943:	80 7d 21 04          	cmp    BYTE PTR [rbp+0x21],0x4
     947:	75 29                	jne    0x972
     949:	b8 86 80 00 00       	mov    eax,0x8086
     94e:	66 39 45 17          	cmp    WORD PTR [rbp+0x17],ax
     952:	75 1e                	jne    0x972
     954:	48 8b 05 ed 1d 00 00 	mov    rax,QWORD PTR [rip+0x1ded]        # 0x2748
     95b:	48 8d 15 1e 1a 00 00 	lea    rdx,[rip+0x1a1e]        # 0x2380
     962:	45 33 c9             	xor    r9d,r9d
     965:	48 8d 4d ef          	lea    rcx,[rbp-0x11]
     969:	45 33 c0             	xor    r8d,r8d
     96c:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
     972:	48 ff 0d 07 1c 00 00 	dec    QWORD PTR [rip+0x1c07]        # 0x2580
     979:	48 83 3d ff 1b 00 00 	cmp    QWORD PTR [rip+0x1bff],0x0        # 0x2580
     980:	00 
     981:	75 0d                	jne    0x990
     983:	48 8b 05 be 1d 00 00 	mov    rax,QWORD PTR [rip+0x1dbe]        # 0x2748
     98a:	48 8b cb             	mov    rcx,rbx
     98d:	ff 50 70             	call   QWORD PTR [rax+0x70]
     990:	48 8b 9c 24 b0 00 00 	mov    rbx,QWORD PTR [rsp+0xb0]
     997:	00 
     998:	48 81 c4 a0 00 00 00 	add    rsp,0xa0
     99f:	5d                   	pop    rbp
     9a0:	c3                   	ret
     9a1:	cc                   	int3
     9a2:	cc                   	int3
     9a3:	cc                   	int3
     9a4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     9a9:	55                   	push   rbp
     9aa:	48 8d ac 24 90 f8 ff 	lea    rbp,[rsp-0x770]
     9b1:	ff 
     9b2:	48 81 ec 70 08 00 00 	sub    rsp,0x870
     9b9:	4c 8b 05 20 1d 00 00 	mov    r8,QWORD PTR [rip+0x1d20]        # 0x26e0
     9c0:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
     9c5:	33 d2                	xor    edx,edx
     9c7:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     9cc:	48 8b 05 75 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d75]        # 0x2748
     9d3:	4c 8d 8d 98 07 00 00 	lea    r9,[rbp+0x798]
     9da:	48 8b d9             	mov    rbx,rcx
     9dd:	48 c7 85 98 07 00 00 	mov    QWORD PTR [rbp+0x798],0x8
     9e4:	08 00 00 00 
     9e8:	8d 4a 01             	lea    ecx,[rdx+0x1]
     9eb:	ff 90 b0 00 00 00    	call   QWORD PTR [rax+0xb0]
     9f1:	48 85 c0             	test   rax,rax
     9f4:	0f 88 e8 00 00 00    	js     0xae2
     9fa:	48 8b 05 47 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d47]        # 0x2748
     a01:	4c 8d 85 90 07 00 00 	lea    r8,[rbp+0x790]
     a08:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
     a0d:	48 8d 15 5c 19 00 00 	lea    rdx,[rip+0x195c]        # 0x2370
     a14:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     a1a:	48 85 c0             	test   rax,rax
     a1d:	0f 88 bf 00 00 00    	js     0xae2
     a23:	48 8b 85 90 07 00 00 	mov    rax,QWORD PTR [rbp+0x790]
     a2a:	48 85 c0             	test   rax,rax
     a2d:	0f 84 af 00 00 00    	je     0xae2
     a33:	48 83 38 00          	cmp    QWORD PTR [rax],0x0
     a37:	0f 84 a5 00 00 00    	je     0xae2
     a3d:	48 8d 44 24 60       	lea    rax,[rsp+0x60]
     a42:	48 c7 44 24 38 0f 08 	mov    QWORD PTR [rsp+0x38],0x80f
     a49:	00 00 
     a4b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     a50:	4c 8d 4c 24 38       	lea    r9,[rsp+0x38]
     a55:	48 8b 05 f4 1c 00 00 	mov    rax,QWORD PTR [rip+0x1cf4]        # 0x2750
     a5c:	48 8d 15 4d 1a 00 00 	lea    rdx,[rip+0x1a4d]        # 0x24b0
     a63:	45 33 c0             	xor    r8d,r8d
     a66:	48 8d 0d 03 1c 00 00 	lea    rcx,[rip+0x1c03]        # 0x2670
     a6d:	ff 50 48             	call   QWORD PTR [rax+0x48]
     a70:	48 85 c0             	test   rax,rax
     a73:	78 6d                	js     0xae2
     a75:	80 7d a9 01          	cmp    BYTE PTR [rbp-0x57],0x1
     a79:	75 5a                	jne    0xad5
     a7b:	48 8b 85 90 07 00 00 	mov    rax,QWORD PTR [rbp+0x790]
     a82:	4c 8d 4c 24 48       	lea    r9,[rsp+0x48]
     a87:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
     a8c:	48 8d 54 24 58       	lea    rdx,[rsp+0x58]
     a91:	4c 8b 10             	mov    r10,QWORD PTR [rax]
     a94:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
     a99:	49 8b ca             	mov    rcx,r10
     a9c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     aa1:	41 ff 52 70          	call   QWORD PTR [r10+0x70]
     aa5:	48 85 c0             	test   rax,rax
     aa8:	78 38                	js     0xae2
     aaa:	48 83 7c 24 40 00    	cmp    QWORD PTR [rsp+0x40],0x0
     ab0:	75 30                	jne    0xae2
     ab2:	48 83 7c 24 48 17    	cmp    QWORD PTR [rsp+0x48],0x17
     ab8:	75 28                	jne    0xae2
     aba:	48 83 7c 24 50 00    	cmp    QWORD PTR [rsp+0x50],0x0
     ac0:	75 20                	jne    0xae2
     ac2:	80 7d ee 01          	cmp    BYTE PTR [rbp-0x12],0x1
     ac6:	48 8b 85 90 07 00 00 	mov    rax,QWORD PTR [rbp+0x790]
     acd:	0f 94 c1             	sete   cl
     ad0:	88 48 10             	mov    BYTE PTR [rax+0x10],cl
     ad3:	eb 0d                	jmp    0xae2
     ad5:	48 8b 05 6c 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c6c]        # 0x2748
     adc:	48 8b cb             	mov    rcx,rbx
     adf:	ff 50 70             	call   QWORD PTR [rax+0x70]
     ae2:	48 8b 9c 24 80 08 00 	mov    rbx,QWORD PTR [rsp+0x880]
     ae9:	00 
     aea:	48 81 c4 70 08 00 00 	add    rsp,0x870
     af1:	5d                   	pop    rbp
     af2:	c3                   	ret
     af3:	cc                   	int3
     af4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     af9:	55                   	push   rbp
     afa:	56                   	push   rsi
     afb:	57                   	push   rdi
     afc:	41 56                	push   r14
     afe:	41 57                	push   r15
     b00:	48 8b ec             	mov    rbp,rsp
     b03:	48 83 ec 40          	sub    rsp,0x40
     b07:	48 8b f1             	mov    rsi,rcx
     b0a:	c7 45 48 0b 0a 0b 0b 	mov    DWORD PTR [rbp+0x48],0xb0b0a0b
     b11:	48 8b 0d a0 1c 00 00 	mov    rcx,QWORD PTR [rip+0x1ca0]        # 0x27b8
     b18:	48 8d 45 48          	lea    rax,[rbp+0x48]
     b1c:	c7 45 4c 0b 0b 0b 0b 	mov    DWORD PTR [rbp+0x4c],0xb0b0b0b
     b23:	41 bf 08 00 00 00    	mov    r15d,0x8
     b29:	48 3b c8             	cmp    rcx,rax
     b2c:	74 0c                	je     0xb3a
     b2e:	45 8b c7             	mov    r8d,r15d
     b31:	48 8d 55 48          	lea    rdx,[rbp+0x48]
     b35:	e8 66 f7 ff ff       	call   0x2a0
     b3a:	48 83 3d 8e 1b 00 00 	cmp    QWORD PTR [rip+0x1b8e],0x0        # 0x26d0
     b41:	00 
     b42:	0f 84 a8 00 00 00    	je     0xbf0
     b48:	48 8b 05 f9 1b 00 00 	mov    rax,QWORD PTR [rip+0x1bf9]        # 0x2748
     b4f:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
     b53:	33 d2                	xor    edx,edx
     b55:	48 8d 0d e4 17 00 00 	lea    rcx,[rip+0x17e4]        # 0x2340
     b5c:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     b62:	48 85 c0             	test   rax,rax
     b65:	0f 88 85 00 00 00    	js     0xbf0
     b6b:	bf 09 00 00 00       	mov    edi,0x9
     b70:	48 8d 1d 69 19 00 00 	lea    rbx,[rip+0x1969]        # 0x24e0
     b77:	44 8d 77 f8          	lea    r14d,[rdi-0x8]
     b7b:	4c 8b 03             	mov    r8,QWORD PTR [rbx]
     b7e:	48 8d 45 40          	lea    rax,[rbp+0x40]
     b82:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     b87:	4d 8b ce             	mov    r9,r14
     b8a:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
     b8e:	ba 02 00 00 00       	mov    edx,0x2
     b93:	48 8b c8             	mov    rcx,rax
     b96:	ff 50 38             	call   QWORD PTR [rax+0x38]
     b99:	83 7d 40 ff          	cmp    DWORD PTR [rbp+0x40],0xffffffff
     b9d:	74 48                	je     0xbe7
     b9f:	4c 8b 03             	mov    r8,QWORD PTR [rbx]
     ba2:	48 8d 45 40          	lea    rax,[rbp+0x40]
     ba6:	8b 53 08             	mov    edx,DWORD PTR [rbx+0x8]
     ba9:	4d 8b ce             	mov    r9,r14
     bac:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     bb1:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
     bb5:	48 8b c8             	mov    rcx,rax
     bb8:	ff 50 38             	call   QWORD PTR [rax+0x38]
     bbb:	8b 43 0c             	mov    eax,DWORD PTR [rbx+0xc]
     bbe:	ba 04 00 00 00       	mov    edx,0x4
     bc3:	21 45 40             	and    DWORD PTR [rbp+0x40],eax
     bc6:	48 8d 45 40          	lea    rax,[rbp+0x40]
     bca:	4c 8b 0b             	mov    r9,QWORD PTR [rbx]
     bcd:	44 8b 43 08          	mov    r8d,DWORD PTR [rbx+0x8]
     bd1:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     bd6:	48 8b 05 f3 1a 00 00 	mov    rax,QWORD PTR [rip+0x1af3]        # 0x26d0
     bdd:	48 8b c8             	mov    rcx,rax
     be0:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
     be5:	ff 10                	call   QWORD PTR [rax]
     be7:	48 83 c3 10          	add    rbx,0x10
     beb:	49 2b fe             	sub    rdi,r14
     bee:	75 8b                	jne    0xb7b
     bf0:	e8 23 13 00 00       	call   0x1f18
     bf5:	8b 05 bd 1b 00 00    	mov    eax,DWORD PTR [rip+0x1bbd]        # 0x27b8
     bfb:	48 8d 55 48          	lea    rdx,[rbp+0x48]
     bff:	41 b8 04 00 00 00    	mov    r8d,0x4
     c05:	89 45 48             	mov    DWORD PTR [rbp+0x48],eax
     c08:	b9 53 4e 56 42       	mov    ecx,0x42564e53
     c0d:	66 44 89 7d 40       	mov    WORD PTR [rbp+0x40],r15w
     c12:	e8 45 13 00 00       	call   0x1f5c
     c17:	41 b8 02 00 00 00    	mov    r8d,0x2
     c1d:	48 8d 55 40          	lea    rdx,[rbp+0x40]
     c21:	b9 53 4e 56 4c       	mov    ecx,0x4c564e53
     c26:	e8 31 13 00 00       	call   0x1f5c
     c2b:	48 8b 05 16 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b16]        # 0x2748
     c32:	48 8b ce             	mov    rcx,rsi
     c35:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
     c3a:	48 83 c4 40          	add    rsp,0x40
     c3e:	41 5f                	pop    r15
     c40:	41 5e                	pop    r14
     c42:	5f                   	pop    rdi
     c43:	5e                   	pop    rsi
     c44:	5d                   	pop    rbp
     c45:	48 ff 60 70          	rex.W jmp QWORD PTR [rax+0x70]
     c49:	cc                   	int3
     c4a:	cc                   	int3
     c4b:	cc                   	int3
     c4c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     c51:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
     c56:	55                   	push   rbp
     c57:	48 8d ac 24 b0 f8 ff 	lea    rbp,[rsp-0x750]
     c5e:	ff 
     c5f:	48 81 ec 50 08 00 00 	sub    rsp,0x850
     c66:	48 8b 05 db 1a 00 00 	mov    rax,QWORD PTR [rip+0x1adb]        # 0x2748
     c6d:	4c 8d 85 78 07 00 00 	lea    r8,[rbp+0x778]
     c74:	48 8b d9             	mov    rbx,rcx
     c77:	33 ff                	xor    edi,edi
     c79:	33 d2                	xor    edx,edx
     c7b:	48 89 bd 78 07 00 00 	mov    QWORD PTR [rbp+0x778],rdi
     c82:	48 8d 0d d7 17 00 00 	lea    rcx,[rip+0x17d7]        # 0x2460
     c89:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     c8f:	48 85 c0             	test   rax,rax
     c92:	0f 88 85 00 00 00    	js     0xd1d
     c98:	48 8b 05 a9 1a 00 00 	mov    rax,QWORD PTR [rip+0x1aa9]        # 0x2748
     c9f:	8d 57 08             	lea    edx,[rdi+0x8]
     ca2:	45 33 c0             	xor    r8d,r8d
     ca5:	48 8d 8d 70 07 00 00 	lea    rcx,[rbp+0x770]
     cac:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
     cb2:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
     cb7:	c7 85 70 07 00 00 88 	mov    DWORD PTR [rbp+0x770],0x688
     cbe:	06 00 00 
     cc1:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     cc6:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
     ccb:	48 8b 05 7e 1a 00 00 	mov    rax,QWORD PTR [rip+0x1a7e]        # 0x2750
     cd2:	48 8d 15 d7 17 00 00 	lea    rdx,[rip+0x17d7]        # 0x24b0
     cd9:	45 33 c0             	xor    r8d,r8d
     cdc:	48 c7 44 24 30 0f 08 	mov    QWORD PTR [rsp+0x30],0x80f
     ce3:	00 00 
     ce5:	48 8d 0d 84 19 00 00 	lea    rcx,[rip+0x1984]        # 0x2670
     cec:	ff 50 48             	call   QWORD PTR [rax+0x48]
     cef:	48 85 c0             	test   rax,rax
     cf2:	78 29                	js     0xd1d
     cf4:	80 7c 24 52 01       	cmp    BYTE PTR [rsp+0x52],0x1
     cf9:	75 0c                	jne    0xd07
     cfb:	b8 5a 5a 00 00       	mov    eax,0x5a5a
     d00:	66 89 85 74 07 00 00 	mov    WORD PTR [rbp+0x774],ax
     d07:	48 8b 85 78 07 00 00 	mov    rax,QWORD PTR [rbp+0x778]
     d0e:	48 8d 8d 70 07 00 00 	lea    rcx,[rbp+0x770]
     d15:	ba 08 00 00 00       	mov    edx,0x8
     d1a:	ff 50 20             	call   QWORD PTR [rax+0x20]
     d1d:	ba b2 00 00 00       	mov    edx,0xb2
     d22:	b0 bb                	mov    al,0xbb
     d24:	ee                   	out    dx,al
     d25:	48 8b 05 1c 1a 00 00 	mov    rax,QWORD PTR [rip+0x1a1c]        # 0x2748
     d2c:	48 8b cb             	mov    rcx,rbx
     d2f:	4c 8d 9c 24 50 08 00 	lea    r11,[rsp+0x850]
     d36:	00 
     d37:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
     d3b:	49 8b 7b 18          	mov    rdi,QWORD PTR [r11+0x18]
     d3f:	49 8b e3             	mov    rsp,r11
     d42:	5d                   	pop    rbp
     d43:	48 ff 60 70          	rex.W jmp QWORD PTR [rax+0x70]
     d47:	cc                   	int3
     d48:	40 53                	rex push rbx
     d4a:	48 83 ec 20          	sub    rsp,0x20
     d4e:	48 8b 05 f3 19 00 00 	mov    rax,QWORD PTR [rip+0x19f3]        # 0x2748
     d55:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
     d5a:	48 8b d9             	mov    rbx,rcx
     d5d:	33 d2                	xor    edx,edx
     d5f:	48 8d 0d 4a 16 00 00 	lea    rcx,[rip+0x164a]        # 0x23b0
     d66:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     d6c:	48 85 c0             	test   rax,rax
     d6f:	78 0d                	js     0xd7e
     d71:	48 8b 05 d0 19 00 00 	mov    rax,QWORD PTR [rip+0x19d0]        # 0x2748
     d78:	48 8b cb             	mov    rcx,rbx
     d7b:	ff 50 70             	call   QWORD PTR [rax+0x70]
     d7e:	48 83 c4 20          	add    rsp,0x20
     d82:	5b                   	pop    rbx
     d83:	c3                   	ret
     d84:	40 53                	rex push rbx
     d86:	48 83 ec 20          	sub    rsp,0x20
     d8a:	48 8b 05 b7 19 00 00 	mov    rax,QWORD PTR [rip+0x19b7]        # 0x2748
     d91:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
     d96:	48 8b d9             	mov    rbx,rcx
     d99:	33 d2                	xor    edx,edx
     d9b:	48 8d 0d 6e 16 00 00 	lea    rcx,[rip+0x166e]        # 0x2410
     da2:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     da8:	48 8b 05 99 19 00 00 	mov    rax,QWORD PTR [rip+0x1999]        # 0x2748
     daf:	48 8b cb             	mov    rcx,rbx
     db2:	ff 50 70             	call   QWORD PTR [rax+0x70]
     db5:	48 83 c4 20          	add    rsp,0x20
     db9:	5b                   	pop    rbx
     dba:	c3                   	ret
     dbb:	cc                   	int3
     dbc:	48 8b 05 85 19 00 00 	mov    rax,QWORD PTR [rip+0x1985]        # 0x2748
     dc3:	48 ff 60 70          	rex.W jmp QWORD PTR [rax+0x70]
     dc7:	cc                   	int3
     dc8:	48 83 ec 28          	sub    rsp,0x28
     dcc:	48 8b 05 1d 19 00 00 	mov    rax,QWORD PTR [rip+0x191d]        # 0x26f0
     dd3:	48 85 c0             	test   rax,rax
     dd6:	74 09                	je     0xde1
     dd8:	48 8b 0d 09 19 00 00 	mov    rcx,QWORD PTR [rip+0x1909]        # 0x26e8
     ddf:	ff d0                	call   rax
     de1:	48 8b 05 68 19 00 00 	mov    rax,QWORD PTR [rip+0x1968]        # 0x2750
     de8:	45 33 c9             	xor    r9d,r9d
     deb:	45 33 c0             	xor    r8d,r8d
     dee:	48 ba 12 00 00 00 00 	movabs rdx,0x8000000000000012
     df5:	00 00 80 
     df8:	33 c9                	xor    ecx,ecx
     dfa:	48 83 c4 28          	add    rsp,0x28
     dfe:	48 ff 60 68          	rex.W jmp QWORD PTR [rax+0x68]
     e02:	cc                   	int3
     e03:	cc                   	int3
     e04:	48 85 d2             	test   rdx,rdx
     e07:	74 15                	je     0xe1e
     e09:	48 83 3d df 18 00 00 	cmp    QWORD PTR [rip+0x18df],0x0        # 0x26f0
     e10:	00 
     e11:	74 20                	je     0xe33
     e13:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
     e1a:	00 00 80 
     e1d:	c3                   	ret
     e1e:	48 83 3d ca 18 00 00 	cmp    QWORD PTR [rip+0x18ca],0x0        # 0x26f0
     e25:	00 
     e26:	75 0b                	jne    0xe33
     e28:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     e2f:	00 00 80 
     e32:	c3                   	ret
     e33:	48 89 15 b6 18 00 00 	mov    QWORD PTR [rip+0x18b6],rdx        # 0x26f0
     e3a:	33 c0                	xor    eax,eax
     e3c:	c3                   	ret
     e3d:	cc                   	int3
     e3e:	cc                   	int3
     e3f:	cc                   	int3
     e40:	48 8b 0d 51 19 00 00 	mov    rcx,QWORD PTR [rip+0x1951]        # 0x2798
     e47:	48 8b c2             	mov    rax,rdx
     e4a:	48 f7 d8             	neg    rax
     e4d:	48 89 15 94 18 00 00 	mov    QWORD PTR [rip+0x1894],rdx        # 0x26e8
     e54:	48 8b 05 ed 18 00 00 	mov    rax,QWORD PTR [rip+0x18ed]        # 0x2748
     e5b:	4c 8b c2             	mov    r8,rdx
     e5e:	1b d2                	sbb    edx,edx
     e60:	83 e2 02             	and    edx,0x2
     e63:	48 ff 60 58          	rex.W jmp QWORD PTR [rax+0x58]
     e67:	cc                   	int3
     e68:	48 8b 05 79 18 00 00 	mov    rax,QWORD PTR [rip+0x1879]        # 0x26e8
     e6f:	48 89 02             	mov    QWORD PTR [rdx],rax
     e72:	33 c0                	xor    eax,eax
     e74:	c3                   	ret
     e75:	cc                   	int3
     e76:	cc                   	int3
     e77:	cc                   	int3
     e78:	3a 15 2a 19 00 00    	cmp    dl,BYTE PTR [rip+0x192a]        # 0x27a8
     e7e:	44 8a ca             	mov    r9b,dl
     e81:	74 1e                	je     0xea1
     e83:	ba 20 00 00 00       	mov    edx,0x20
     e88:	b0 11                	mov    al,0x11
     e8a:	ee                   	out    dx,al
     e8b:	ba 21 00 00 00       	mov    edx,0x21
     e90:	41 8a c1             	mov    al,r9b
     e93:	ee                   	out    dx,al
     e94:	b0 04                	mov    al,0x4
     e96:	ee                   	out    dx,al
     e97:	b0 01                	mov    al,0x1
     e99:	ee                   	out    dx,al
     e9a:	44 88 0d 07 19 00 00 	mov    BYTE PTR [rip+0x1907],r9b        # 0x27a8
     ea1:	44 3a 05 18 19 00 00 	cmp    r8b,BYTE PTR [rip+0x1918]        # 0x27c0
     ea8:	74 1e                	je     0xec8
     eaa:	ba a0 00 00 00       	mov    edx,0xa0
     eaf:	b0 11                	mov    al,0x11
     eb1:	ee                   	out    dx,al
     eb2:	ba a1 00 00 00       	mov    edx,0xa1
     eb7:	41 8a c0             	mov    al,r8b
     eba:	ee                   	out    dx,al
     ebb:	b0 02                	mov    al,0x2
     ebd:	ee                   	out    dx,al
     ebe:	b0 01                	mov    al,0x1
     ec0:	ee                   	out    dx,al
     ec1:	44 88 05 f8 18 00 00 	mov    BYTE PTR [rip+0x18f8],r8b        # 0x27c0
     ec8:	33 c0                	xor    eax,eax
     eca:	c3                   	ret
     ecb:	cc                   	int3
     ecc:	48 85 d2             	test   rdx,rdx
     ecf:	74 0a                	je     0xedb
     ed1:	0f b7 05 e0 16 00 00 	movzx  eax,WORD PTR [rip+0x16e0]        # 0x25b8
     ed8:	66 89 02             	mov    WORD PTR [rdx],ax
     edb:	4d 85 c0             	test   r8,r8
     ede:	74 0b                	je     0xeeb
     ee0:	0f b7 05 21 18 00 00 	movzx  eax,WORD PTR [rip+0x1821]        # 0x2708
     ee7:	66 41 89 00          	mov    WORD PTR [r8],ax
     eeb:	4d 85 c9             	test   r9,r9
     eee:	74 0b                	je     0xefb
     ef0:	0f b7 05 c3 16 00 00 	movzx  eax,WORD PTR [rip+0x16c3]        # 0x25ba
     ef7:	66 41 89 01          	mov    WORD PTR [r9],ax
     efb:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
     f00:	48 85 c9             	test   rcx,rcx
     f03:	74 0a                	je     0xf0f
     f05:	0f b7 05 fe 17 00 00 	movzx  eax,WORD PTR [rip+0x17fe]        # 0x270a
     f0c:	66 89 01             	mov    WORD PTR [rcx],ax
     f0f:	33 c0                	xor    eax,eax
     f11:	c3                   	ret
     f12:	cc                   	int3
     f13:	cc                   	int3
     f14:	48 85 d2             	test   rdx,rdx
     f17:	74 0a                	je     0xf23
     f19:	0f b7 02             	movzx  eax,WORD PTR [rdx]
     f1c:	66 89 05 95 16 00 00 	mov    WORD PTR [rip+0x1695],ax        # 0x25b8
     f23:	4d 85 c0             	test   r8,r8
     f26:	74 0b                	je     0xf33
     f28:	41 0f b7 00          	movzx  eax,WORD PTR [r8]
     f2c:	66 89 05 d5 17 00 00 	mov    WORD PTR [rip+0x17d5],ax        # 0x2708
     f33:	4d 85 c9             	test   r9,r9
     f36:	74 0b                	je     0xf43
     f38:	41 0f b7 01          	movzx  eax,WORD PTR [r9]
     f3c:	66 89 05 77 16 00 00 	mov    WORD PTR [rip+0x1677],ax        # 0x25ba
     f43:	48 8b 44 24 28       	mov    rax,QWORD PTR [rsp+0x28]
     f48:	48 85 c0             	test   rax,rax
     f4b:	74 0a                	je     0xf57
     f4d:	0f b7 00             	movzx  eax,WORD PTR [rax]
     f50:	66 89 05 b3 17 00 00 	mov    WORD PTR [rip+0x17b3],ax        # 0x270a
     f57:	0f b6 05 2a 16 00 00 	movzx  eax,BYTE PTR [rip+0x162a]        # 0x2588
     f5e:	48 8d 0d 9b f0 ff ff 	lea    rcx,[rip+0xfffffffffffff09b]        # 0x0
     f65:	8a 84 41 b8 25 00 00 	mov    al,BYTE PTR [rcx+rax*2+0x25b8]
     f6c:	ba 21 00 00 00       	mov    edx,0x21
     f71:	ee                   	out    dx,al
     f72:	0f b6 05 0f 16 00 00 	movzx  eax,BYTE PTR [rip+0x160f]        # 0x2588
     f79:	8a 84 41 b9 25 00 00 	mov    al,BYTE PTR [rcx+rax*2+0x25b9]
     f80:	ba a1 00 00 00       	mov    edx,0xa1
     f85:	ee                   	out    dx,al
     f86:	0f b6 05 fb 15 00 00 	movzx  eax,BYTE PTR [rip+0x15fb]        # 0x2588
     f8d:	8a 84 41 08 27 00 00 	mov    al,BYTE PTR [rcx+rax*2+0x2708]
     f94:	ba d0 04 00 00       	mov    edx,0x4d0
     f99:	ee                   	out    dx,al
     f9a:	0f b6 05 e7 15 00 00 	movzx  eax,BYTE PTR [rip+0x15e7]        # 0x2588
     fa1:	8a 84 41 09 27 00 00 	mov    al,BYTE PTR [rcx+rax*2+0x2709]
     fa8:	ba d1 04 00 00       	mov    edx,0x4d1
     fad:	ee                   	out    dx,al
     fae:	33 c0                	xor    eax,eax
     fb0:	c3                   	ret
     fb1:	cc                   	int3
     fb2:	cc                   	int3
     fb3:	cc                   	int3
     fb4:	83 fa 02             	cmp    edx,0x2
     fb7:	7c 0b                	jl     0xfc4
     fb9:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     fc0:	00 00 80 
     fc3:	c3                   	ret
     fc4:	88 15 be 15 00 00    	mov    BYTE PTR [rip+0x15be],dl        # 0x2588
     fca:	4c 8d 15 2f f0 ff ff 	lea    r10,[rip+0xfffffffffffff02f]        # 0x0
     fd1:	4d 85 c0             	test   r8,r8
     fd4:	74 10                	je     0xfe6
     fd6:	41 0f b7 00          	movzx  eax,WORD PTR [r8]
     fda:	48 63 ca             	movsxd rcx,edx
     fdd:	66 41 89 84 4a b8 25 	mov    WORD PTR [r10+rcx*2+0x25b8],ax
     fe4:	00 00 
     fe6:	4d 85 c9             	test   r9,r9
     fe9:	74 10                	je     0xffb
     feb:	41 0f b7 01          	movzx  eax,WORD PTR [r9]
     fef:	48 63 ca             	movsxd rcx,edx
     ff2:	66 41 89 84 4a 08 27 	mov    WORD PTR [r10+rcx*2+0x2708],ax
     ff9:	00 00 
     ffb:	0f b6 c2             	movzx  eax,dl
     ffe:	41 8a 84 42 b8 25 00 	mov    al,BYTE PTR [r10+rax*2+0x25b8]
    1005:	00 
    1006:	ba 21 00 00 00       	mov    edx,0x21
    100b:	ee                   	out    dx,al
    100c:	0f b6 05 75 15 00 00 	movzx  eax,BYTE PTR [rip+0x1575]        # 0x2588
    1013:	41 8a 84 42 b9 25 00 	mov    al,BYTE PTR [r10+rax*2+0x25b9]
    101a:	00 
    101b:	ba a1 00 00 00       	mov    edx,0xa1
    1020:	ee                   	out    dx,al
    1021:	0f b6 05 60 15 00 00 	movzx  eax,BYTE PTR [rip+0x1560]        # 0x2588
    1028:	41 8a 84 42 08 27 00 	mov    al,BYTE PTR [r10+rax*2+0x2708]
    102f:	00 
    1030:	ba d0 04 00 00       	mov    edx,0x4d0
    1035:	ee                   	out    dx,al
    1036:	0f b6 05 4b 15 00 00 	movzx  eax,BYTE PTR [rip+0x154b]        # 0x2588
    103d:	41 8a 84 42 09 27 00 	mov    al,BYTE PTR [r10+rax*2+0x2709]
    1044:	00 
    1045:	ba d1 04 00 00       	mov    edx,0x4d1
    104a:	ee                   	out    dx,al
    104b:	33 c0                	xor    eax,eax
    104d:	c3                   	ret
    104e:	cc                   	int3
    104f:	cc                   	int3
    1050:	44 8b ca             	mov    r9d,edx
    1053:	80 fa 10             	cmp    dl,0x10
    1056:	72 0b                	jb     0x1063
    1058:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    105f:	00 00 80 
    1062:	c3                   	ret
    1063:	8a 05 57 17 00 00    	mov    al,BYTE PTR [rip+0x1757]        # 0x27c0
    1069:	8a 15 39 17 00 00    	mov    dl,BYTE PTR [rip+0x1739]        # 0x27a8
    106f:	2c 08                	sub    al,0x8
    1071:	41 02 c1             	add    al,r9b
    1074:	41 02 d1             	add    dl,r9b
    1077:	0f b6 c8             	movzx  ecx,al
    107a:	41 83 f9 07          	cmp    r9d,0x7
    107e:	0f b6 c2             	movzx  eax,dl
    1081:	0f 4e c8             	cmovle ecx,eax
    1084:	33 c0                	xor    eax,eax
    1086:	41 88 08             	mov    BYTE PTR [r8],cl
    1089:	c3                   	ret
    108a:	cc                   	int3
    108b:	cc                   	int3
    108c:	80 fa 0f             	cmp    dl,0xf
    108f:	76 0b                	jbe    0x109c
    1091:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1098:	00 00 80 
    109b:	c3                   	ret
    109c:	0f b6 0d e5 14 00 00 	movzx  ecx,BYTE PTR [rip+0x14e5]        # 0x2588
    10a3:	4c 8d 0d 56 ef ff ff 	lea    r9,[rip+0xffffffffffffef56]        # 0x0
    10aa:	41 0f b7 84 49 b8 25 	movzx  eax,WORD PTR [r9+rcx*2+0x25b8]
    10b1:	00 00 
    10b3:	66 0f b3 d0          	btr    ax,dx
    10b7:	66 41 89 84 49 b8 25 	mov    WORD PTR [r9+rcx*2+0x25b8],ax
    10be:	00 00 
    10c0:	41 0f b7 84 49 08 27 	movzx  eax,WORD PTR [r9+rcx*2+0x2708]
    10c7:	00 00 
    10c9:	66 0f b3 d0          	btr    ax,dx
    10cd:	66 41 89 84 49 08 27 	mov    WORD PTR [r9+rcx*2+0x2708],ax
    10d4:	00 00 
    10d6:	45 84 c0             	test   r8b,r8b
    10d9:	74 0f                	je     0x10ea
    10db:	0f b7 c0             	movzx  eax,ax
    10de:	0f ab d0             	bts    eax,edx
    10e1:	66 41 89 84 49 08 27 	mov    WORD PTR [r9+rcx*2+0x2708],ax
    10e8:	00 00 
    10ea:	41 8a 84 49 b8 25 00 	mov    al,BYTE PTR [r9+rcx*2+0x25b8]
    10f1:	00 
    10f2:	ba 21 00 00 00       	mov    edx,0x21
    10f7:	ee                   	out    dx,al
    10f8:	0f b6 05 89 14 00 00 	movzx  eax,BYTE PTR [rip+0x1489]        # 0x2588
    10ff:	41 8a 84 41 b9 25 00 	mov    al,BYTE PTR [r9+rax*2+0x25b9]
    1106:	00 
    1107:	ba a1 00 00 00       	mov    edx,0xa1
    110c:	ee                   	out    dx,al
    110d:	0f b6 05 74 14 00 00 	movzx  eax,BYTE PTR [rip+0x1474]        # 0x2588
    1114:	41 8a 84 41 08 27 00 	mov    al,BYTE PTR [r9+rax*2+0x2708]
    111b:	00 
    111c:	ba d0 04 00 00       	mov    edx,0x4d0
    1121:	ee                   	out    dx,al
    1122:	0f b6 05 5f 14 00 00 	movzx  eax,BYTE PTR [rip+0x145f]        # 0x2588
    1129:	41 8a 84 41 09 27 00 	mov    al,BYTE PTR [r9+rax*2+0x2709]
    1130:	00 
    1131:	ba d1 04 00 00       	mov    edx,0x4d1
    1136:	ee                   	out    dx,al
    1137:	33 c0                	xor    eax,eax
    1139:	c3                   	ret
    113a:	cc                   	int3
    113b:	cc                   	int3
    113c:	80 fa 0f             	cmp    dl,0xf
    113f:	76 0b                	jbe    0x114c
    1141:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1148:	00 00 80 
    114b:	c3                   	ret
    114c:	0f b6 0d 35 14 00 00 	movzx  ecx,BYTE PTR [rip+0x1435]        # 0x2588
    1153:	4c 8d 05 a6 ee ff ff 	lea    r8,[rip+0xffffffffffffeea6]        # 0x0
    115a:	41 0f b7 84 48 b8 25 	movzx  eax,WORD PTR [r8+rcx*2+0x25b8]
    1161:	00 00 
    1163:	0f ab d0             	bts    eax,edx
    1166:	66 41 89 84 48 b8 25 	mov    WORD PTR [r8+rcx*2+0x25b8],ax
    116d:	00 00 
    116f:	ba 21 00 00 00       	mov    edx,0x21
    1174:	ee                   	out    dx,al
    1175:	0f b6 05 0c 14 00 00 	movzx  eax,BYTE PTR [rip+0x140c]        # 0x2588
    117c:	41 8a 84 40 b9 25 00 	mov    al,BYTE PTR [r8+rax*2+0x25b9]
    1183:	00 
    1184:	ba a1 00 00 00       	mov    edx,0xa1
    1189:	ee                   	out    dx,al
    118a:	0f b6 05 f7 13 00 00 	movzx  eax,BYTE PTR [rip+0x13f7]        # 0x2588
    1191:	41 8a 84 40 08 27 00 	mov    al,BYTE PTR [r8+rax*2+0x2708]
    1198:	00 
    1199:	ba d0 04 00 00       	mov    edx,0x4d0
    119e:	ee                   	out    dx,al
    119f:	0f b6 05 e2 13 00 00 	movzx  eax,BYTE PTR [rip+0x13e2]        # 0x2588
    11a6:	41 8a 84 40 09 27 00 	mov    al,BYTE PTR [r8+rax*2+0x2709]
    11ad:	00 
    11ae:	ba d1 04 00 00       	mov    edx,0x4d1
    11b3:	ee                   	out    dx,al
    11b4:	33 c0                	xor    eax,eax
    11b6:	c3                   	ret
    11b7:	cc                   	int3
    11b8:	40 53                	rex push rbx
    11ba:	48 83 ec 30          	sub    rsp,0x30
    11be:	48 8b 05 83 15 00 00 	mov    rax,QWORD PTR [rip+0x1583]        # 0x2748
    11c5:	49 8b d8             	mov    rbx,r8
    11c8:	48 8b ca             	mov    rcx,rdx
    11cb:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    11d0:	48 8d 15 e9 11 00 00 	lea    rdx,[rip+0x11e9]        # 0x23c0
    11d7:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    11dd:	48 85 c0             	test   rax,rax
    11e0:	79 0c                	jns    0x11ee
    11e2:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    11e9:	00 00 80 
    11ec:	eb 1c                	jmp    0x120a
    11ee:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
    11f3:	33 d2                	xor    edx,edx
    11f5:	48 8b c8             	mov    rcx,rax
    11f8:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    11fd:	44 8d 4a 01          	lea    r9d,[rdx+0x1]
    1201:	44 8d 42 3c          	lea    r8d,[rdx+0x3c]
    1205:	ff 50 30             	call   QWORD PTR [rax+0x30]
    1208:	33 c0                	xor    eax,eax
    120a:	48 83 c4 30          	add    rsp,0x30
    120e:	5b                   	pop    rbx
    120f:	c3                   	ret
    1210:	83 fa 0f             	cmp    edx,0xf
    1213:	7e 0b                	jle    0x1220
    1215:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    121c:	00 00 80 
    121f:	c3                   	ret
    1220:	83 fa 08             	cmp    edx,0x8
    1223:	7c 08                	jl     0x122d
    1225:	ba a0 00 00 00       	mov    edx,0xa0
    122a:	b0 20                	mov    al,0x20
    122c:	ee                   	out    dx,al
    122d:	ba 20 00 00 00       	mov    edx,0x20
    1232:	8a c2                	mov    al,dl
    1234:	ee                   	out    dx,al
    1235:	33 c0                	xor    eax,eax
    1237:	c3                   	ret
    1238:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    123d:	57                   	push   rdi
    123e:	48 83 ec 20          	sub    rsp,0x20
    1242:	48 8b f9             	mov    rdi,rcx
    1245:	e8 96 f1 ff ff       	call   0x3e0
    124a:	48 8b d8             	mov    rbx,rax
    124d:	c1 eb 09             	shr    ebx,0x9
    1250:	e8 1b f1 ff ff       	call   0x370
    1255:	ba 72 00 00 00       	mov    edx,0x72
    125a:	b0 03                	mov    al,0x3
    125c:	ee                   	out    dx,al
    125d:	ba 73 00 00 00       	mov    edx,0x73
    1262:	33 c0                	xor    eax,eax
    1264:	ee                   	out    dx,al
    1265:	80 e3 01             	and    bl,0x1
    1268:	74 05                	je     0x126f
    126a:	e8 f1 f0 ff ff       	call   0x360
    126f:	e8 50 f3 ff ff       	call   0x5c4
    1274:	48 8b 05 cd 14 00 00 	mov    rax,QWORD PTR [rip+0x14cd]        # 0x2748
    127b:	48 8b cf             	mov    rcx,rdi
    127e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1283:	48 83 c4 20          	add    rsp,0x20
    1287:	5f                   	pop    rdi
    1288:	48 ff 60 70          	rex.W jmp QWORD PTR [rax+0x70]
    128c:	40 53                	rex push rbx
    128e:	48 83 ec 20          	sub    rsp,0x20
    1292:	48 8b 05 af 14 00 00 	mov    rax,QWORD PTR [rip+0x14af]        # 0x2748
    1299:	4c 8d 05 30 14 00 00 	lea    r8,[rip+0x1430]        # 0x26d0
    12a0:	48 8b d9             	mov    rbx,rcx
    12a3:	33 d2                	xor    edx,edx
    12a5:	48 8d 0d 54 11 00 00 	lea    rcx,[rip+0x1154]        # 0x2400
    12ac:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    12b2:	48 85 c0             	test   rax,rax
    12b5:	78 0d                	js     0x12c4
    12b7:	48 8b 05 8a 14 00 00 	mov    rax,QWORD PTR [rip+0x148a]        # 0x2748
    12be:	48 8b cb             	mov    rcx,rbx
    12c1:	ff 50 70             	call   QWORD PTR [rax+0x70]
    12c4:	48 83 c4 20          	add    rsp,0x20
    12c8:	5b                   	pop    rbx
    12c9:	c3                   	ret
    12ca:	cc                   	int3
    12cb:	cc                   	int3
    12cc:	40 55                	rex push rbp
    12ce:	53                   	push   rbx
    12cf:	56                   	push   rsi
    12d0:	57                   	push   rdi
    12d1:	41 54                	push   r12
    12d3:	41 56                	push   r14
    12d5:	41 57                	push   r15
    12d7:	48 8d 6c 24 d9       	lea    rbp,[rsp-0x27]
    12dc:	48 81 ec c0 00 00 00 	sub    rsp,0xc0
    12e3:	33 ff                	xor    edi,edi
    12e5:	c7 45 a7 ca d3 4e 52 	mov    DWORD PTR [rbp-0x59],0x524ed3ca
    12ec:	48 39 3d 65 14 00 00 	cmp    QWORD PTR [rip+0x1465],rdi        # 0x2758
    12f3:	48 8b d9             	mov    rbx,rcx
    12f6:	48 89 7d 7f          	mov    QWORD PTR [rbp+0x7f],rdi
    12fa:	48 89 7d c7          	mov    QWORD PTR [rbp-0x39],rdi
    12fe:	c7 45 ab 50 b2 f5 49 	mov    DWORD PTR [rbp-0x55],0x49f5b250
    1305:	c7 45 af 94 d9 a2 ba 	mov    DWORD PTR [rbp-0x51],0xbaa2d994
    130c:	c7 45 b3 ff c7 0e 14 	mov    DWORD PTR [rbp-0x4d],0x140ec7ff
    1313:	75 1d                	jne    0x1332
    1315:	48 89 15 3c 14 00 00 	mov    QWORD PTR [rip+0x143c],rdx        # 0x2758
    131c:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
    1320:	48 89 05 21 14 00 00 	mov    QWORD PTR [rip+0x1421],rax        # 0x2748
    1327:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
    132b:	48 89 05 1e 14 00 00 	mov    QWORD PTR [rip+0x141e],rax        # 0x2750
    1332:	41 bf 01 00 00 00    	mov    r15d,0x1
    1338:	ba 08 10 06 00       	mov    edx,0x61008
    133d:	41 8b cf             	mov    ecx,r15d
    1340:	e8 b7 09 00 00       	call   0x1cfc
    1345:	8b 05 55 13 00 00    	mov    eax,DWORD PTR [rip+0x1355]        # 0x26a0
    134b:	4c 8d 4d 77          	lea    r9,[rbp+0x77]
    134f:	0f 10 05 32 13 00 00 	movups xmm0,XMMWORD PTR [rip+0x1332]        # 0x2688
    1356:	48 8d 55 97          	lea    rdx,[rbp-0x69]
    135a:	89 45 ff             	mov    DWORD PTR [rbp-0x1],eax
    135d:	f2 0f 10 0d 33 13 00 	movsd  xmm1,QWORD PTR [rip+0x1333]        # 0x2698
    1364:	00 
    1365:	48 8d 4d e7          	lea    rcx,[rbp-0x19]
    1369:	0f b7 05 34 13 00 00 	movzx  eax,WORD PTR [rip+0x1334]        # 0x26a4
    1370:	45 33 c0             	xor    r8d,r8d
    1373:	66 89 45 03          	mov    WORD PTR [rbp+0x3],ax
    1377:	48 8d 45 67          	lea    rax,[rbp+0x67]
    137b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1380:	48 8b 05 c9 13 00 00 	mov    rax,QWORD PTR [rip+0x13c9]        # 0x2750
    1387:	c7 45 97 84 fa ca b8 	mov    DWORD PTR [rbp-0x69],0xb8cafa84
    138e:	c7 45 9b 93 45 a9 4a 	mov    DWORD PTR [rbp-0x65],0x4aa94593
    1395:	c7 45 9f ae f7 8e 68 	mov    DWORD PTR [rbp-0x61],0x688ef7ae
    139c:	c7 45 a3 6e b0 73 20 	mov    DWORD PTR [rbp-0x5d],0x2073b06e
    13a3:	0f 11 45 e7          	movups XMMWORD PTR [rbp-0x19],xmm0
    13a7:	89 7d 67             	mov    DWORD PTR [rbp+0x67],edi
    13aa:	f2 0f 11 4d f7       	movsd  QWORD PTR [rbp-0x9],xmm1
    13af:	48 c7 45 77 04 00 00 	mov    QWORD PTR [rbp+0x77],0x4
    13b6:	00 
    13b7:	ff 50 48             	call   QWORD PTR [rax+0x48]
    13ba:	48 85 c0             	test   rax,rax
    13bd:	78 48                	js     0x1407
    13bf:	81 7d 67 52 57 73 49 	cmp    DWORD PTR [rbp+0x67],0x49735752
    13c6:	75 3f                	jne    0x1407
    13c8:	48 8d 45 67          	lea    rax,[rbp+0x67]
    13cc:	c7 45 67 ad a8 8c b6 	mov    DWORD PTR [rbp+0x67],0xb68ca8ad
    13d3:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    13d8:	45 8d 47 06          	lea    r8d,[r15+0x6]
    13dc:	48 8b 05 6d 13 00 00 	mov    rax,QWORD PTR [rip+0x136d]        # 0x2750
    13e3:	48 8d 55 97          	lea    rdx,[rbp-0x69]
    13e7:	45 33 c9             	xor    r9d,r9d
    13ea:	48 8d 4d e7          	lea    rcx,[rbp-0x19]
    13ee:	ff 50 58             	call   QWORD PTR [rax+0x58]
    13f1:	e8 3e 08 00 00       	call   0x1c34
    13f6:	48 85 c0             	test   rax,rax
    13f9:	74 0c                	je     0x1407
    13fb:	39 78 0c             	cmp    DWORD PTR [rax+0xc],edi
    13fe:	75 07                	jne    0x1407
    1400:	c7 40 0c 02 00 00 00 	mov    DWORD PTR [rax+0xc],0x2
    1407:	e8 70 06 00 00       	call   0x1a7c
    140c:	ba 00 00 10 01       	mov    edx,0x1100000
    1411:	48 8d 0d 58 10 00 00 	lea    rcx,[rip+0x1058]        # 0x2470
    1418:	ff 50 30             	call   QWORD PTR [rax+0x30]
    141b:	84 c0                	test   al,al
    141d:	74 1c                	je     0x143b
    141f:	48 8d 45 7f          	lea    rax,[rbp+0x7f]
    1423:	4c 8d 05 62 fe ff ff 	lea    r8,[rip+0xfffffffffffffe62]        # 0x128c
    142a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    142f:	48 8d 0d ca 0f 00 00 	lea    rcx,[rip+0xfca]        # 0x2400
    1436:	e8 19 07 00 00       	call   0x1b54
    143b:	b8 ff ff 00 00       	mov    eax,0xffff
    1440:	48 89 5d 97          	mov    QWORD PTR [rbp-0x69],rbx
    1444:	66 89 45 77          	mov    WORD PTR [rbp+0x77],ax
    1448:	66 89 7d 67          	mov    WORD PTR [rbp+0x67],di
    144c:	e8 4f 0d 00 00       	call   0x21a0
    1451:	8a d8                	mov    bl,al
    1453:	e8 78 0d 00 00       	call   0x21d0
    1458:	41 b0 70             	mov    r8b,0x70
    145b:	b2 58                	mov    dl,0x58
    145d:	33 c9                	xor    ecx,ecx
    145f:	e8 14 fa ff ff       	call   0xe78
    1464:	4c 8d 4d 67          	lea    r9,[rbp+0x67]
    1468:	41 8b d7             	mov    edx,r15d
    146b:	4c 8d 45 77          	lea    r8,[rbp+0x77]
    146f:	33 c9                	xor    ecx,ecx
    1471:	e8 3e fb ff ff       	call   0xfb4
    1476:	48 8b 05 cb 12 00 00 	mov    rax,QWORD PTR [rip+0x12cb]        # 0x2748
    147d:	4c 8d 0d 3c 11 00 00 	lea    r9,[rip+0x113c]        # 0x25c0
    1484:	45 33 c0             	xor    r8d,r8d
    1487:	48 8d 15 c2 0e 00 00 	lea    rdx,[rip+0xec2]        # 0x2350
    148e:	48 8d 4d 97          	lea    rcx,[rbp-0x69]
    1492:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
    1498:	84 db                	test   bl,bl
    149a:	74 05                	je     0x14a1
    149c:	e8 1f 0d 00 00       	call   0x21c0
    14a1:	48 8d 05 f0 12 00 00 	lea    rax,[rip+0x12f0]        # 0x2798
    14a8:	48 89 7d 67          	mov    QWORD PTR [rbp+0x67],rdi
    14ac:	45 33 c9             	xor    r9d,r9d
    14af:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    14b4:	48 8b 05 8d 12 00 00 	mov    rax,QWORD PTR [rip+0x128d]        # 0x2748
    14bb:	4c 8d 05 06 f9 ff ff 	lea    r8,[rip+0xfffffffffffff906]        # 0xdc8
    14c2:	b9 00 02 00 80       	mov    ecx,0x80000200
    14c7:	41 8d 51 10          	lea    edx,[r9+0x10]
    14cb:	ff 50 50             	call   QWORD PTR [rax+0x50]
    14ce:	48 8b 05 73 12 00 00 	mov    rax,QWORD PTR [rip+0x1273]        # 0x2748
    14d5:	4c 8d 0d c4 10 00 00 	lea    r9,[rip+0x10c4]        # 0x25a0
    14dc:	45 33 c0             	xor    r8d,r8d
    14df:	48 8d 15 7a 0e 00 00 	lea    rdx,[rip+0xe7a]        # 0x2360
    14e6:	48 8d 4d 67          	lea    rcx,[rbp+0x67]
    14ea:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
    14f0:	bb 43 00 00 00       	mov    ebx,0x43
    14f5:	b0 36                	mov    al,0x36
    14f7:	8b d3                	mov    edx,ebx
    14f9:	ee                   	out    dx,al
    14fa:	44 8d 73 fd          	lea    r14d,[rbx-0x3]
    14fe:	33 c0                	xor    eax,eax
    1500:	41 8b d6             	mov    edx,r14d
    1503:	ee                   	out    dx,al
    1504:	ee                   	out    dx,al
    1505:	48 8b 05 c4 11 00 00 	mov    rax,QWORD PTR [rip+0x11c4]        # 0x26d0
    150c:	48 85 c0             	test   rax,rax
    150f:	74 67                	je     0x1578
    1511:	48 8d 4d 67          	lea    rcx,[rbp+0x67]
    1515:	c6 45 67 36          	mov    BYTE PTR [rbp+0x67],0x36
    1519:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
    151e:	44 8b cb             	mov    r9d,ebx
    1521:	48 8b c8             	mov    rcx,rax
    1524:	4c 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],r15
    1529:	45 33 c0             	xor    r8d,r8d
    152c:	33 d2                	xor    edx,edx
    152e:	ff 10                	call   QWORD PTR [rax]
    1530:	48 8d 45 67          	lea    rax,[rbp+0x67]
    1534:	40 88 7d 67          	mov    BYTE PTR [rbp+0x67],dil
    1538:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    153d:	45 8b ce             	mov    r9d,r14d
    1540:	48 8b 05 89 11 00 00 	mov    rax,QWORD PTR [rip+0x1189]        # 0x26d0
    1547:	45 33 c0             	xor    r8d,r8d
    154a:	33 d2                	xor    edx,edx
    154c:	4c 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],r15
    1551:	48 8b c8             	mov    rcx,rax
    1554:	ff 10                	call   QWORD PTR [rax]
    1556:	48 8d 45 67          	lea    rax,[rbp+0x67]
    155a:	45 8b ce             	mov    r9d,r14d
    155d:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1562:	45 33 c0             	xor    r8d,r8d
    1565:	48 8b 05 64 11 00 00 	mov    rax,QWORD PTR [rip+0x1164]        # 0x26d0
    156c:	33 d2                	xor    edx,edx
    156e:	48 8b c8             	mov    rcx,rax
    1571:	4c 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],r15
    1576:	ff 10                	call   QWORD PTR [rax]
    1578:	8b d3                	mov    edx,ebx
    157a:	b0 54                	mov    al,0x54
    157c:	ee                   	out    dx,al
    157d:	be 41 00 00 00       	mov    esi,0x41
    1582:	b0 12                	mov    al,0x12
    1584:	8b d6                	mov    edx,esi
    1586:	ee                   	out    dx,al
    1587:	48 8b 05 42 11 00 00 	mov    rax,QWORD PTR [rip+0x1142]        # 0x26d0
    158e:	48 85 c0             	test   rax,rax
    1591:	74 45                	je     0x15d8
    1593:	48 8d 4d 67          	lea    rcx,[rbp+0x67]
    1597:	c6 45 67 54          	mov    BYTE PTR [rbp+0x67],0x54
    159b:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
    15a0:	4c 8b cb             	mov    r9,rbx
    15a3:	48 8b c8             	mov    rcx,rax
    15a6:	4c 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],r15
    15ab:	45 33 c0             	xor    r8d,r8d
    15ae:	33 d2                	xor    edx,edx
    15b0:	ff 10                	call   QWORD PTR [rax]
    15b2:	48 8d 45 67          	lea    rax,[rbp+0x67]
    15b6:	c6 45 67 12          	mov    BYTE PTR [rbp+0x67],0x12
    15ba:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    15bf:	44 8b ce             	mov    r9d,esi
    15c2:	48 8b 05 07 11 00 00 	mov    rax,QWORD PTR [rip+0x1107]        # 0x26d0
    15c9:	45 33 c0             	xor    r8d,r8d
    15cc:	33 d2                	xor    edx,edx
    15ce:	4c 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],r15
    15d3:	48 8b c8             	mov    rcx,rax
    15d6:	ff 10                	call   QWORD PTR [rax]
    15d8:	ba 0a 10 06 00       	mov    edx,0x6100a
    15dd:	41 8b cf             	mov    ecx,r15d
    15e0:	e8 17 07 00 00       	call   0x1cfc
    15e5:	48 8d 05 c4 11 00 00 	lea    rax,[rip+0x11c4]        # 0x27b0
    15ec:	4c 8d 0d d5 11 00 00 	lea    r9,[rip+0x11d5]        # 0x27c8
    15f3:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    15f8:	48 8d 15 81 ef ff ff 	lea    rdx,[rip+0xffffffffffffef81]        # 0x580
    15ff:	48 8d 0d 3a 0e 00 00 	lea    rcx,[rip+0xe3a]        # 0x2440
    1606:	e8 69 07 00 00       	call   0x1d74
    160b:	48 8b 05 36 11 00 00 	mov    rax,QWORD PTR [rip+0x1136]        # 0x2748
    1612:	4c 8d 45 67          	lea    r8,[rbp+0x67]
    1616:	33 d2                	xor    edx,edx
    1618:	48 8d 0d 21 0e 00 00 	lea    rcx,[rip+0xe21]        # 0x2440
    161f:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1625:	48 85 c0             	test   rax,rax
    1628:	78 11                	js     0x163b
    162a:	48 8b 05 17 11 00 00 	mov    rax,QWORD PTR [rip+0x1117]        # 0x2748
    1631:	48 8b 0d 90 11 00 00 	mov    rcx,QWORD PTR [rip+0x1190]        # 0x27c8
    1638:	ff 50 68             	call   QWORD PTR [rax+0x68]
    163b:	48 8d 4d a7          	lea    rcx,[rbp-0x59]
    163f:	e8 a4 05 00 00       	call   0x1be8
    1644:	4c 8b c0             	mov    r8,rax
    1647:	40 8a d7             	mov    dl,dil
    164a:	41 bc 08 00 00 00    	mov    r12d,0x8
    1650:	e8 ef 03 00 00       	call   0x1a44
    1655:	84 c0                	test   al,al
    1657:	74 04                	je     0x165d
    1659:	b1 02                	mov    cl,0x2
    165b:	eb 28                	jmp    0x1685
    165d:	e8 a6 03 00 00       	call   0x1a08
    1662:	41 3a c7             	cmp    al,r15b
    1665:	74 1b                	je     0x1682
    1667:	e8 9c 03 00 00       	call   0x1a08
    166c:	3c 04                	cmp    al,0x4
    166e:	74 12                	je     0x1682
    1670:	e8 93 03 00 00       	call   0x1a08
    1675:	3c 04                	cmp    al,0x4
    1677:	0f 95 c1             	setne  cl
    167a:	41 2a cf             	sub    cl,r15b
    167d:	41 22 cc             	and    cl,r12b
    1680:	eb 03                	jmp    0x1685
    1682:	41 8a cc             	mov    cl,r12b
    1685:	3a d1                	cmp    dl,cl
    1687:	73 1b                	jae    0x16a4
    1689:	0f b6 c2             	movzx  eax,dl
    168c:	45 84 b4 c0 a3 3a 00 	test   BYTE PTR [r8+rax*8+0x3aa3],r14b
    1693:	00 
    1694:	75 05                	jne    0x169b
    1696:	41 02 d7             	add    dl,r15b
    1699:	eb b5                	jmp    0x1650
    169b:	66 c7 05 f3 0e 00 00 	mov    WORD PTR [rip+0xef3],0x101        # 0x2597
    16a2:	01 01 
    16a4:	48 8b 05 9d 10 00 00 	mov    rax,QWORD PTR [rip+0x109d]        # 0x2748
    16ab:	4c 8d 0d de 0e 00 00 	lea    r9,[rip+0xede]        # 0x2590
    16b2:	45 33 c0             	xor    r8d,r8d
    16b5:	48 8d 15 e4 0d 00 00 	lea    rdx,[rip+0xde4]        # 0x24a0
    16bc:	48 8d 4d c7          	lea    rcx,[rbp-0x39]
    16c0:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
    16c6:	be 02 10 06 00       	mov    esi,0x61002
    16cb:	41 be 02 00 00 80    	mov    r14d,0x80000002
    16d1:	48 85 c0             	test   rax,rax
    16d4:	74 0a                	je     0x16e0
    16d6:	8b d6                	mov    edx,esi
    16d8:	41 8b ce             	mov    ecx,r14d
    16db:	e8 1c 06 00 00       	call   0x1cfc
    16e0:	48 8d 45 7f          	lea    rax,[rbp+0x7f]
    16e4:	4c 8d 05 c9 f0 ff ff 	lea    r8,[rip+0xfffffffffffff0c9]        # 0x7b4
    16eb:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    16f0:	48 8d 0d 29 0d 00 00 	lea    rcx,[rip+0xd29]        # 0x2420
    16f7:	e8 58 04 00 00       	call   0x1b54
    16fc:	48 8d 05 fd 0f 00 00 	lea    rax,[rip+0xffd]        # 0x2700
    1703:	4c 8d 4d b7          	lea    r9,[rbp-0x49]
    1707:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    170c:	48 8d 15 01 f1 ff ff 	lea    rdx,[rip+0xfffffffffffff101]        # 0x814
    1713:	48 8d 0d a6 0c 00 00 	lea    rcx,[rip+0xca6]        # 0x23c0
    171a:	e8 55 06 00 00       	call   0x1d74
    171f:	48 85 c0             	test   rax,rax
    1722:	74 0a                	je     0x172e
    1724:	8b d6                	mov    edx,esi
    1726:	41 8b ce             	mov    ecx,r14d
    1729:	e8 ce 05 00 00       	call   0x1cfc
    172e:	48 8d 05 ab 0f 00 00 	lea    rax,[rip+0xfab]        # 0x26e0
    1735:	4c 8d 4d b7          	lea    r9,[rbp-0x49]
    1739:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    173e:	48 8d 15 5f f2 ff ff 	lea    rdx,[rip+0xfffffffffffff25f]        # 0x9a4
    1745:	48 8d 0d 24 0c 00 00 	lea    rcx,[rip+0xc24]        # 0x2370
    174c:	e8 23 06 00 00       	call   0x1d74
    1751:	48 85 c0             	test   rax,rax
    1754:	74 0a                	je     0x1760
    1756:	8b d6                	mov    edx,esi
    1758:	41 8b ce             	mov    ecx,r14d
    175b:	e8 9c 05 00 00       	call   0x1cfc
    1760:	48 8d 05 71 0f 00 00 	lea    rax,[rip+0xf71]        # 0x26d8
    1767:	4c 8d 4d b7          	lea    r9,[rbp-0x49]
    176b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1770:	48 8d 15 45 f6 ff ff 	lea    rdx,[rip+0xfffffffffffff645]        # 0xdbc
    1777:	48 8d 0d 62 0c 00 00 	lea    rcx,[rip+0xc62]        # 0x23e0
    177e:	e8 f1 05 00 00       	call   0x1d74
    1783:	48 85 c0             	test   rax,rax
    1786:	74 0a                	je     0x1792
    1788:	8b d6                	mov    edx,esi
    178a:	41 8b ce             	mov    ecx,r14d
    178d:	e8 6a 05 00 00       	call   0x1cfc
    1792:	48 8d 45 07          	lea    rax,[rbp+0x7]
    1796:	4c 8d 4d cf          	lea    r9,[rbp-0x31]
    179a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    179f:	48 8d 15 a2 f5 ff ff 	lea    rdx,[rip+0xfffffffffffff5a2]        # 0xd48
    17a6:	48 8d 0d 03 0c 00 00 	lea    rcx,[rip+0xc03]        # 0x23b0
    17ad:	e8 c2 05 00 00       	call   0x1d74
    17b2:	48 8b d8             	mov    rbx,rax
    17b5:	48 85 c0             	test   rax,rax
    17b8:	74 0a                	je     0x17c4
    17ba:	8b d6                	mov    edx,esi
    17bc:	41 8b ce             	mov    ecx,r14d
    17bf:	e8 38 05 00 00       	call   0x1cfc
    17c4:	48 85 db             	test   rbx,rbx
    17c7:	78 0e                	js     0x17d7
    17c9:	48 8b 05 78 0f 00 00 	mov    rax,QWORD PTR [rip+0xf78]        # 0x2748
    17d0:	48 8b 4d cf          	mov    rcx,QWORD PTR [rbp-0x31]
    17d4:	ff 50 68             	call   QWORD PTR [rax+0x68]
    17d7:	b8 ff ff ff ff       	mov    eax,0xffffffff
    17dc:	4c 8d 4d bf          	lea    r9,[rbp-0x41]
    17e0:	48 89 45 bf          	mov    QWORD PTR [rbp-0x41],rax
    17e4:	4d 8b c7             	mov    r8,r15
    17e7:	48 8b 05 5a 0f 00 00 	mov    rax,QWORD PTR [rip+0xf5a]        # 0x2748
    17ee:	ba 0a 00 00 00       	mov    edx,0xa
    17f3:	41 8b cf             	mov    ecx,r15d
    17f6:	ff 50 28             	call   QWORD PTR [rax+0x28]
    17f9:	48 8b 4d bf          	mov    rcx,QWORD PTR [rbp-0x41]
    17fd:	45 33 c0             	xor    r8d,r8d
    1800:	49 8b d4             	mov    rdx,r12
    1803:	48 89 0d ae 0f 00 00 	mov    QWORD PTR [rip+0xfae],rcx        # 0x27b8
    180a:	e8 d1 ea ff ff       	call   0x2e0
    180f:	48 8b 05 32 0f 00 00 	mov    rax,QWORD PTR [rip+0xf32]        # 0x2748
    1816:	4c 8d 05 9b 0f 00 00 	lea    r8,[rip+0xf9b]        # 0x27b8
    181d:	45 33 c9             	xor    r9d,r9d
    1820:	48 89 7d d7          	mov    QWORD PTR [rbp-0x29],rdi
    1824:	48 8d 15 65 0c 00 00 	lea    rdx,[rip+0xc65]        # 0x2490
    182b:	48 8d 4d d7          	lea    rcx,[rbp-0x29]
    182f:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    1835:	48 8d 45 0f          	lea    rax,[rbp+0xf]
    1839:	bb 00 02 00 00       	mov    ebx,0x200
    183e:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1843:	4c 8d 05 aa f2 ff ff 	lea    r8,[rip+0xfffffffffffff2aa]        # 0xaf4
    184a:	48 8d 05 6f 0c 00 00 	lea    rax,[rip+0xc6f]        # 0x24c0
    1851:	45 33 c9             	xor    r9d,r9d
    1854:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1859:	49 8b d4             	mov    rdx,r12
    185c:	48 8b 05 e5 0e 00 00 	mov    rax,QWORD PTR [rip+0xee5]        # 0x2748
    1863:	8b cb                	mov    ecx,ebx
    1865:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
    186b:	48 85 c0             	test   rax,rax
    186e:	74 0a                	je     0x187a
    1870:	8b d6                	mov    edx,esi
    1872:	41 8b ce             	mov    ecx,r14d
    1875:	e8 82 04 00 00       	call   0x1cfc
    187a:	48 8d 45 17          	lea    rax,[rbp+0x17]
    187e:	45 33 c9             	xor    r9d,r9d
    1881:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1886:	4c 8d 05 bf f3 ff ff 	lea    r8,[rip+0xfffffffffffff3bf]        # 0xc4c
    188d:	48 8d 05 bc 0d 00 00 	lea    rax,[rip+0xdbc]        # 0x2650
    1894:	8b cb                	mov    ecx,ebx
    1896:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    189b:	48 8b 05 a6 0e 00 00 	mov    rax,QWORD PTR [rip+0xea6]        # 0x2748
    18a2:	41 8d 51 10          	lea    edx,[r9+0x10]
    18a6:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
    18ac:	48 85 c0             	test   rax,rax
    18af:	74 0a                	je     0x18bb
    18b1:	8b d6                	mov    edx,esi
    18b3:	41 8b ce             	mov    ecx,r14d
    18b6:	e8 41 04 00 00       	call   0x1cfc
    18bb:	48 8d 45 1f          	lea    rax,[rbp+0x1f]
    18bf:	45 33 c9             	xor    r9d,r9d
    18c2:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    18c7:	4c 8d 05 6a f9 ff ff 	lea    r8,[rip+0xfffffffffffff96a]        # 0x1238
    18ce:	48 8b 05 73 0e 00 00 	mov    rax,QWORD PTR [rip+0xe73]        # 0x2748
    18d5:	49 8b d4             	mov    rdx,r12
    18d8:	b9 01 02 00 00       	mov    ecx,0x201
    18dd:	ff 50 50             	call   QWORD PTR [rax+0x50]
    18e0:	48 85 c0             	test   rax,rax
    18e3:	74 0a                	je     0x18ef
    18e5:	8b d6                	mov    edx,esi
    18e7:	41 8b ce             	mov    ecx,r14d
    18ea:	e8 0d 04 00 00       	call   0x1cfc
    18ef:	48 8d 45 7f          	lea    rax,[rbp+0x7f]
    18f3:	4c 8d 4d b7          	lea    r9,[rbp-0x49]
    18f7:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    18fc:	48 8d 15 81 f4 ff ff 	lea    rdx,[rip+0xfffffffffffff481]        # 0xd84
    1903:	48 8d 0d 06 0b 00 00 	lea    rcx,[rip+0xb06]        # 0x2410
    190a:	e8 65 04 00 00       	call   0x1d74
    190f:	48 85 c0             	test   rax,rax
    1912:	74 0a                	je     0x191e
    1914:	8b d6                	mov    edx,esi
    1916:	41 8b ce             	mov    ecx,r14d
    1919:	e8 de 03 00 00       	call   0x1cfc
    191e:	48 8b 05 23 0e 00 00 	mov    rax,QWORD PTR [rip+0xe23]        # 0x2748
    1925:	4c 8d 45 df          	lea    r8,[rbp-0x21]
    1929:	33 d2                	xor    edx,edx
    192b:	48 8d 0d 6e 0a 00 00 	lea    rcx,[rip+0xa6e]        # 0x23a0
    1932:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1938:	48 85 c0             	test   rax,rax
    193b:	78 18                	js     0x1955
    193d:	e8 76 01 00 00       	call   0x1ab8
    1942:	b9 02 00 00 00       	mov    ecx,0x2
    1947:	ff 50 08             	call   QWORD PTR [rax+0x8]
    194a:	48 8b 4d df          	mov    rcx,QWORD PTR [rbp-0x21]
    194e:	48 8b 11             	mov    rdx,QWORD PTR [rcx]
    1951:	88 02                	mov    BYTE PTR [rdx],al
    1953:	eb 0c                	jmp    0x1961
    1955:	74 0a                	je     0x1961
    1957:	8b d6                	mov    edx,esi
    1959:	41 8b ce             	mov    ecx,r14d
    195c:	e8 9b 03 00 00       	call   0x1cfc
    1961:	33 c0                	xor    eax,eax
    1963:	48 81 c4 c0 00 00 00 	add    rsp,0xc0
    196a:	41 5f                	pop    r15
    196c:	41 5e                	pop    r14
    196e:	41 5c                	pop    r12
    1970:	5f                   	pop    rdi
    1971:	5e                   	pop    rsi
    1972:	5b                   	pop    rbx
    1973:	5d                   	pop    rbp
    1974:	c3                   	ret
    1975:	cc                   	int3
    1976:	cc                   	int3
    1977:	cc                   	int3
    1978:	48 83 ec 28          	sub    rsp,0x28
    197c:	4c 8b d1             	mov    r10,rcx
    197f:	e8 84 00 00 00       	call   0x1a08
    1984:	44 0f b6 c8          	movzx  r9d,al
    1988:	41 83 e9 03          	sub    r9d,0x3
    198c:	74 0c                	je     0x199a
    198e:	41 83 e9 01          	sub    r9d,0x1
    1992:	74 1c                	je     0x19b0
    1994:	41 83 f9 01          	cmp    r9d,0x1
    1998:	75 0a                	jne    0x19a4
    199a:	b8 0c 00 00 00       	mov    eax,0xc
    199f:	4c 3b d0             	cmp    r10,rax
    19a2:	72 13                	jb     0x19b7
    19a4:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    19ab:	00 00 80 
    19ae:	eb 53                	jmp    0x1a03
    19b0:	b8 1c 00 00 00       	mov    eax,0x1c
    19b5:	eb e8                	jmp    0x199f
    19b7:	49 8b c2             	mov    rax,r10
    19ba:	48 c1 e8 02          	shr    rax,0x2
    19be:	48 83 f8 06          	cmp    rax,0x6
    19c2:	73 e0                	jae    0x19a4
    19c4:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    19c8:	4c 8d 0d 39 0c 00 00 	lea    r9,[rip+0xc39]        # 0x2608
    19cf:	42 0f b6 44 09 02    	movzx  eax,BYTE PTR [rcx+r9*1+0x2]
    19d5:	4c 2b d0             	sub    r10,rax
    19d8:	42 0f b6 04 09       	movzx  eax,BYTE PTR [rcx+r9*1]
    19dd:	48 89 02             	mov    QWORD PTR [rdx],rax
    19e0:	42 0f b6 44 09 01    	movzx  eax,BYTE PTR [rcx+r9*1+0x1]
    19e6:	41 8a ca             	mov    cl,r10b
    19e9:	48 0d 00 fd 00 00    	or     rax,0xfd00
    19ef:	c0 e1 02             	shl    cl,0x2
    19f2:	48 c1 e0 10          	shl    rax,0x10
    19f6:	8b 10                	mov    edx,DWORD PTR [rax]
    19f8:	48 d3 ea             	shr    rdx,cl
    19fb:	83 e2 07             	and    edx,0x7
    19fe:	49 89 10             	mov    QWORD PTR [r8],rdx
    1a01:	33 c0                	xor    eax,eax
    1a03:	48 83 c4 28          	add    rsp,0x28
    1a07:	c3                   	ret
    1a08:	8a 05 0c 0c 00 00    	mov    al,BYTE PTR [rip+0xc0c]        # 0x261a
    1a0e:	3c ff                	cmp    al,0xff
    1a10:	75 2f                	jne    0x1a41
    1a12:	b8 02 80 0f c0       	mov    eax,0xc00f8002
    1a17:	0f b7 00             	movzx  eax,WORD PTR [rax]
    1a1a:	25 e0 ff 00 00       	and    eax,0xffe0
    1a1f:	3d 80 51 00 00       	cmp    eax,0x5180
    1a24:	74 13                	je     0x1a39
    1a26:	05 00 86 ff ff       	add    eax,0xffff8600
    1a2b:	0f ba f0 07          	btr    eax,0x7
    1a2f:	f7 d8                	neg    eax
    1a31:	1a c0                	sbb    al,al
    1a33:	24 fb                	and    al,0xfb
    1a35:	04 04                	add    al,0x4
    1a37:	eb 02                	jmp    0x1a3b
    1a39:	b0 05                	mov    al,0x5
    1a3b:	88 05 d9 0b 00 00    	mov    BYTE PTR [rip+0xbd9],al        # 0x261a
    1a41:	c3                   	ret
    1a42:	cc                   	int3
    1a43:	cc                   	int3
    1a44:	48 83 ec 28          	sub    rsp,0x28
    1a48:	e8 bb ff ff ff       	call   0x1a08
    1a4d:	3c 02                	cmp    al,0x2
    1a4f:	74 1f                	je     0x1a70
    1a51:	e8 b2 ff ff ff       	call   0x1a08
    1a56:	3c 05                	cmp    al,0x5
    1a58:	74 16                	je     0x1a70
    1a5a:	e8 a9 ff ff ff       	call   0x1a08
    1a5f:	3c 06                	cmp    al,0x6
    1a61:	74 0d                	je     0x1a70
    1a63:	e8 a0 ff ff ff       	call   0x1a08
    1a68:	3c 03                	cmp    al,0x3
    1a6a:	74 04                	je     0x1a70
    1a6c:	33 c0                	xor    eax,eax
    1a6e:	eb 05                	jmp    0x1a75
    1a70:	b8 01 00 00 00       	mov    eax,0x1
    1a75:	48 83 c4 28          	add    rsp,0x28
    1a79:	c3                   	ret
    1a7a:	cc                   	int3
    1a7b:	cc                   	int3
    1a7c:	48 83 ec 28          	sub    rsp,0x28
    1a80:	48 8b 05 99 0c 00 00 	mov    rax,QWORD PTR [rip+0xc99]        # 0x2720
    1a87:	48 85 c0             	test   rax,rax
    1a8a:	75 24                	jne    0x1ab0
    1a8c:	48 8b 05 85 0c 00 00 	mov    rax,QWORD PTR [rip+0xc85]        # 0x2718
    1a93:	4c 8d 05 86 0c 00 00 	lea    r8,[rip+0xc86]        # 0x2720
    1a9a:	33 d2                	xor    edx,edx
    1a9c:	48 8d 0d 2d 09 00 00 	lea    rcx,[rip+0x92d]        # 0x23d0
    1aa3:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1aa9:	48 8b 05 70 0c 00 00 	mov    rax,QWORD PTR [rip+0xc70]        # 0x2720
    1ab0:	48 83 c4 28          	add    rsp,0x28
    1ab4:	c3                   	ret
    1ab5:	cc                   	int3
    1ab6:	cc                   	int3
    1ab7:	cc                   	int3
    1ab8:	48 83 ec 28          	sub    rsp,0x28
    1abc:	48 8b 05 65 0c 00 00 	mov    rax,QWORD PTR [rip+0xc65]        # 0x2728
    1ac3:	48 85 c0             	test   rax,rax
    1ac6:	75 24                	jne    0x1aec
    1ac8:	48 8b 05 49 0c 00 00 	mov    rax,QWORD PTR [rip+0xc49]        # 0x2718
    1acf:	4c 8d 05 52 0c 00 00 	lea    r8,[rip+0xc52]        # 0x2728
    1ad6:	33 d2                	xor    edx,edx
    1ad8:	48 8d 0d b1 08 00 00 	lea    rcx,[rip+0x8b1]        # 0x2390
    1adf:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1ae5:	48 8b 05 3c 0c 00 00 	mov    rax,QWORD PTR [rip+0xc3c]        # 0x2728
    1aec:	48 83 c4 28          	add    rsp,0x28
    1af0:	c3                   	ret
    1af1:	cc                   	int3
    1af2:	cc                   	int3
    1af3:	cc                   	int3
    1af4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1af9:	48 8b 05 10 0c 00 00 	mov    rax,QWORD PTR [rip+0xc10]        # 0x2710
    1b00:	45 33 c0             	xor    r8d,r8d
    1b03:	4c 89 02             	mov    QWORD PTR [rdx],r8
    1b06:	4c 8b 50 68          	mov    r10,QWORD PTR [rax+0x68]
    1b0a:	4d 85 d2             	test   r10,r10
    1b0d:	74 25                	je     0x1b34
    1b0f:	4c 8b 58 70          	mov    r11,QWORD PTR [rax+0x70]
    1b13:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
    1b16:	4d 8b cb             	mov    r9,r11
    1b19:	49 3b 19             	cmp    rbx,QWORD PTR [r9]
    1b1c:	75 0a                	jne    0x1b28
    1b1e:	49 8b 41 08          	mov    rax,QWORD PTR [r9+0x8]
    1b22:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
    1b26:	74 1c                	je     0x1b44
    1b28:	49 ff c0             	inc    r8
    1b2b:	49 83 c1 18          	add    r9,0x18
    1b2f:	4d 3b c2             	cmp    r8,r10
    1b32:	72 e5                	jb     0x1b19
    1b34:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    1b3b:	00 00 80 
    1b3e:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    1b43:	c3                   	ret
    1b44:	4b 8d 04 40          	lea    rax,[r8+r8*2]
    1b48:	49 8b 4c c3 10       	mov    rcx,QWORD PTR [r11+rax*8+0x10]
    1b4d:	33 c0                	xor    eax,eax
    1b4f:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    1b52:	eb ea                	jmp    0x1b3e
    1b54:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    1b59:	53                   	push   rbx
    1b5a:	48 83 ec 30          	sub    rsp,0x30
    1b5e:	48 8d 44 24 58       	lea    rax,[rsp+0x58]
    1b63:	45 33 c9             	xor    r9d,r9d
    1b66:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1b6b:	48 8b d9             	mov    rbx,rcx
    1b6e:	48 8b 05 a3 0b 00 00 	mov    rax,QWORD PTR [rip+0xba3]        # 0x2718
    1b75:	b9 00 02 00 00       	mov    ecx,0x200
    1b7a:	41 8d 51 10          	lea    edx,[r9+0x10]
    1b7e:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1b81:	48 8b 05 90 0b 00 00 	mov    rax,QWORD PTR [rip+0xb90]        # 0x2718
    1b88:	48 8b cb             	mov    rcx,rbx
    1b8b:	4c 8b 44 24 60       	mov    r8,QWORD PTR [rsp+0x60]
    1b90:	48 8b 54 24 58       	mov    rdx,QWORD PTR [rsp+0x58]
    1b95:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    1b9b:	48 8b 05 76 0b 00 00 	mov    rax,QWORD PTR [rip+0xb76]        # 0x2718
    1ba2:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
    1ba7:	ff 50 68             	call   QWORD PTR [rax+0x68]
    1baa:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
    1baf:	48 83 c4 30          	add    rsp,0x30
    1bb3:	5b                   	pop    rbx
    1bb4:	c3                   	ret
    1bb5:	cc                   	int3
    1bb6:	cc                   	int3
    1bb7:	cc                   	int3
    1bb8:	48 83 ec 28          	sub    rsp,0x28
    1bbc:	48 8b 05 6d 0b 00 00 	mov    rax,QWORD PTR [rip+0xb6d]        # 0x2730
    1bc3:	48 85 c0             	test   rax,rax
    1bc6:	75 1a                	jne    0x1be2
    1bc8:	48 8d 15 61 0b 00 00 	lea    rdx,[rip+0xb61]        # 0x2730
    1bcf:	48 8d 0d aa 08 00 00 	lea    rcx,[rip+0x8aa]        # 0x2480
    1bd6:	e8 19 ff ff ff       	call   0x1af4
    1bdb:	48 8b 05 4e 0b 00 00 	mov    rax,QWORD PTR [rip+0xb4e]        # 0x2730
    1be2:	48 83 c4 28          	add    rsp,0x28
    1be6:	c3                   	ret
    1be7:	cc                   	int3
    1be8:	40 53                	rex push rbx
    1bea:	48 83 ec 20          	sub    rsp,0x20
    1bee:	48 8b d9             	mov    rbx,rcx
    1bf1:	e8 c2 ff ff ff       	call   0x1bb8
    1bf6:	41 b8 ff ff 00 00    	mov    r8d,0xffff
    1bfc:	eb 0d                	jmp    0x1c0b
    1bfe:	66 83 fa 04          	cmp    dx,0x4
    1c02:	74 12                	je     0x1c16
    1c04:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    1c08:	48 03 c1             	add    rax,rcx
    1c0b:	0f b7 10             	movzx  edx,WORD PTR [rax]
    1c0e:	66 41 3b d0          	cmp    dx,r8w
    1c12:	75 ea                	jne    0x1bfe
    1c14:	33 c0                	xor    eax,eax
    1c16:	48 85 c0             	test   rax,rax
    1c19:	74 13                	je     0x1c2e
    1c1b:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    1c1f:	48 39 0b             	cmp    QWORD PTR [rbx],rcx
    1c22:	75 e0                	jne    0x1c04
    1c24:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    1c28:	48 39 4b 08          	cmp    QWORD PTR [rbx+0x8],rcx
    1c2c:	75 d6                	jne    0x1c04
    1c2e:	48 83 c4 20          	add    rsp,0x20
    1c32:	5b                   	pop    rbx
    1c33:	c3                   	ret
    1c34:	40 53                	rex push rbx
    1c36:	48 83 ec 20          	sub    rsp,0x20
    1c3a:	48 8b 05 17 0b 00 00 	mov    rax,QWORD PTR [rip+0xb17]        # 0x2758
    1c41:	48 8b 58 68          	mov    rbx,QWORD PTR [rax+0x68]
    1c45:	4c 8b 58 70          	mov    r11,QWORD PTR [rax+0x70]
    1c49:	48 85 db             	test   rbx,rbx
    1c4c:	74 17                	je     0x1c65
    1c4e:	49 8b cb             	mov    rcx,r11
    1c51:	e8 46 02 00 00       	call   0x1e9c
    1c56:	48 85 c0             	test   rax,rax
    1c59:	74 12                	je     0x1c6d
    1c5b:	49 83 c3 18          	add    r11,0x18
    1c5f:	48 83 eb 01          	sub    rbx,0x1
    1c63:	75 e9                	jne    0x1c4e
    1c65:	33 c0                	xor    eax,eax
    1c67:	48 83 c4 20          	add    rsp,0x20
    1c6b:	5b                   	pop    rbx
    1c6c:	c3                   	ret
    1c6d:	49 8b 43 10          	mov    rax,QWORD PTR [r11+0x10]
    1c71:	eb f4                	jmp    0x1c67
    1c73:	cc                   	int3
    1c74:	48 83 ec 28          	sub    rsp,0x28
    1c78:	33 c0                	xor    eax,eax
    1c7a:	38 05 e0 0a 00 00    	cmp    BYTE PTR [rip+0xae0],al        # 0x2760
    1c80:	74 47                	je     0x1cc9
    1c82:	48 39 05 df 0a 00 00 	cmp    QWORD PTR [rip+0xadf],rax        # 0x2768
    1c89:	75 6c                	jne    0x1cf7
    1c8b:	38 05 df 0a 00 00    	cmp    BYTE PTR [rip+0xadf],al        # 0x2770
    1c91:	75 27                	jne    0x1cba
    1c93:	4c 8b 0d e6 0a 00 00 	mov    r9,QWORD PTR [rip+0xae6]        # 0x2780
    1c9a:	4d 85 c9             	test   r9,r9
    1c9d:	74 1b                	je     0x1cba
    1c9f:	4c 8d 05 c2 0a 00 00 	lea    r8,[rip+0xac2]        # 0x2768
    1ca6:	33 d2                	xor    edx,edx
    1ca8:	48 8d 0d 91 09 00 00 	lea    rcx,[rip+0x991]        # 0x2640
    1caf:	48 83 c4 28          	add    rsp,0x28
    1cb3:	49 ff a1 d0 00 00 00 	rex.WB jmp QWORD PTR [r9+0xd0]
    1cba:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1cc1:	00 00 80 
    1cc4:	48 83 c4 28          	add    rsp,0x28
    1cc8:	c3                   	ret
    1cc9:	48 39 05 a8 0a 00 00 	cmp    QWORD PTR [rip+0xaa8],rax        # 0x2778
    1cd0:	75 25                	jne    0x1cf7
    1cd2:	38 05 98 0a 00 00    	cmp    BYTE PTR [rip+0xa98],al        # 0x2770
    1cd8:	75 e0                	jne    0x1cba
    1cda:	48 8b 05 67 0a 00 00 	mov    rax,QWORD PTR [rip+0xa67]        # 0x2748
    1ce1:	4c 8d 05 90 0a 00 00 	lea    r8,[rip+0xa90]        # 0x2778
    1ce8:	33 d2                	xor    edx,edx
    1cea:	48 8d 0d 3f 09 00 00 	lea    rcx,[rip+0x93f]        # 0x2630
    1cf1:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1cf7:	48 83 c4 28          	add    rsp,0x28
    1cfb:	c3                   	ret
    1cfc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1d01:	57                   	push   rdi
    1d02:	48 83 ec 30          	sub    rsp,0x30
    1d06:	80 3d 53 0a 00 00 00 	cmp    BYTE PTR [rip+0xa53],0x0        # 0x2760
    1d0d:	8b da                	mov    ebx,edx
    1d0f:	8b f9                	mov    edi,ecx
    1d11:	74 33                	je     0x1d46
    1d13:	48 8b 05 4e 0a 00 00 	mov    rax,QWORD PTR [rip+0xa4e]        # 0x2768
    1d1a:	48 85 c0             	test   rax,rax
    1d1d:	75 0c                	jne    0x1d2b
    1d1f:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    1d26:	00 00 80 
    1d29:	eb 3e                	jmp    0x1d69
    1d2b:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    1d31:	45 33 c9             	xor    r9d,r9d
    1d34:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    1d3a:	44 8b c3             	mov    r8d,ebx
    1d3d:	8b d7                	mov    edx,edi
    1d3f:	48 8b c8             	mov    rcx,rax
    1d42:	ff 10                	call   QWORD PTR [rax]
    1d44:	eb 23                	jmp    0x1d69
    1d46:	e8 29 ff ff ff       	call   0x1c74
    1d4b:	48 85 c0             	test   rax,rax
    1d4e:	78 19                	js     0x1d69
    1d50:	48 8b 05 21 0a 00 00 	mov    rax,QWORD PTR [rip+0xa21]        # 0x2778
    1d57:	45 33 c9             	xor    r9d,r9d
    1d5a:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    1d60:	45 33 c0             	xor    r8d,r8d
    1d63:	8b d3                	mov    edx,ebx
    1d65:	8b cf                	mov    ecx,edi
    1d67:	ff 10                	call   QWORD PTR [rax]
    1d69:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1d6e:	48 83 c4 30          	add    rsp,0x30
    1d72:	5f                   	pop    rdi
    1d73:	c3                   	ret
    1d74:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1d79:	57                   	push   rdi
    1d7a:	48 83 ec 30          	sub    rsp,0x30
    1d7e:	48 8b 05 c3 09 00 00 	mov    rax,QWORD PTR [rip+0x9c3]        # 0x2748
    1d85:	49 8b d9             	mov    rbx,r9
    1d88:	45 33 c9             	xor    r9d,r9d
    1d8b:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    1d90:	48 8b f9             	mov    rdi,rcx
    1d93:	4c 8b c2             	mov    r8,rdx
    1d96:	b9 00 02 00 00       	mov    ecx,0x200
    1d9b:	41 8d 51 08          	lea    edx,[r9+0x8]
    1d9f:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1da2:	48 85 c0             	test   rax,rax
    1da5:	78 18                	js     0x1dbf
    1da7:	48 8b 05 9a 09 00 00 	mov    rax,QWORD PTR [rip+0x99a]        # 0x2748
    1dae:	48 8b cf             	mov    rcx,rdi
    1db1:	4c 8b 44 24 60       	mov    r8,QWORD PTR [rsp+0x60]
    1db6:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    1db9:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    1dbf:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1dc4:	48 83 c4 30          	add    rsp,0x30
    1dc8:	5f                   	pop    rdi
    1dc9:	c3                   	ret
    1dca:	cc                   	int3
    1dcb:	cc                   	int3
    1dcc:	89 54 24 10          	mov    DWORD PTR [rsp+0x10],edx
    1dd0:	55                   	push   rbp
    1dd1:	53                   	push   rbx
    1dd2:	56                   	push   rsi
    1dd3:	57                   	push   rdi
    1dd4:	41 56                	push   r14
    1dd6:	48 8b ec             	mov    rbp,rsp
    1dd9:	48 83 ec 30          	sub    rsp,0x30
    1ddd:	48 8b 05 64 09 00 00 	mov    rax,QWORD PTR [rip+0x964]        # 0x2748
    1de4:	4c 8d 45 48          	lea    r8,[rbp+0x48]
    1de8:	48 8b f1             	mov    rsi,rcx
    1deb:	33 db                	xor    ebx,ebx
    1ded:	48 21 5d 40          	and    QWORD PTR [rbp+0x40],rbx
    1df1:	48 8d 0d 68 08 00 00 	lea    rcx,[rip+0x868]        # 0x2660
    1df8:	33 d2                	xor    edx,edx
    1dfa:	33 ff                	xor    edi,edi
    1dfc:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1e02:	48 85 c0             	test   rax,rax
    1e05:	79 0c                	jns    0x1e13
    1e07:	48 b8 02 00 00 00 00 	movabs rax,0xa000000000000002
    1e0e:	00 00 a0 
    1e11:	eb 7b                	jmp    0x1e8e
    1e13:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    1e17:	4c 8d 4d f0          	lea    r9,[rbp-0x10]
    1e1b:	4c 8d 45 38          	lea    r8,[rbp+0x38]
    1e1f:	33 c9                	xor    ecx,ecx
    1e21:	48 8d 55 40          	lea    rdx,[rbp+0x40]
    1e25:	45 33 f6             	xor    r14d,r14d
    1e28:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1e2b:	48 85 c0             	test   rax,rax
    1e2e:	78 5e                	js     0x1e8e
    1e30:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
    1e34:	81 38 46 41 43 50    	cmp    DWORD PTR [rax],0x50434146
    1e3a:	75 16                	jne    0x1e52
    1e3c:	83 7d 38 02          	cmp    DWORD PTR [rbp+0x38],0x2
    1e40:	75 03                	jne    0x1e45
    1e42:	8b 78 28             	mov    edi,DWORD PTR [rax+0x28]
    1e45:	f6 45 38 1c          	test   BYTE PTR [rbp+0x38],0x1c
    1e49:	74 07                	je     0x1e52
    1e4b:	48 8b 98 8c 00 00 00 	mov    rbx,QWORD PTR [rax+0x8c]
    1e52:	48 85 ff             	test   rdi,rdi
    1e55:	74 05                	je     0x1e5c
    1e57:	48 85 db             	test   rbx,rbx
    1e5a:	75 23                	jne    0x1e7f
    1e5c:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    1e60:	4c 8d 4d f0          	lea    r9,[rbp-0x10]
    1e64:	49 ff c6             	inc    r14
    1e67:	4c 8d 45 38          	lea    r8,[rbp+0x38]
    1e6b:	48 8d 55 40          	lea    rdx,[rbp+0x40]
    1e6f:	49 8b ce             	mov    rcx,r14
    1e72:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1e75:	48 85 c0             	test   rax,rax
    1e78:	79 b6                	jns    0x1e30
    1e7a:	48 85 db             	test   rbx,rbx
    1e7d:	74 05                	je     0x1e84
    1e7f:	48 89 1e             	mov    QWORD PTR [rsi],rbx
    1e82:	eb 08                	jmp    0x1e8c
    1e84:	48 85 ff             	test   rdi,rdi
    1e87:	74 05                	je     0x1e8e
    1e89:	48 89 3e             	mov    QWORD PTR [rsi],rdi
    1e8c:	33 c0                	xor    eax,eax
    1e8e:	48 83 c4 30          	add    rsp,0x30
    1e92:	41 5e                	pop    r14
    1e94:	5f                   	pop    rdi
    1e95:	5e                   	pop    rsi
    1e96:	5b                   	pop    rbx
    1e97:	5d                   	pop    rbp
    1e98:	c3                   	ret
    1e99:	cc                   	int3
    1e9a:	cc                   	int3
    1e9b:	cc                   	int3
    1e9c:	4c 8b d1             	mov    r10,rcx
    1e9f:	48 8d 15 ca 06 00 00 	lea    rdx,[rip+0x6ca]        # 0x2570
    1ea6:	4c 8d 49 10          	lea    r9,[rcx+0x10]
    1eaa:	41 83 e2 07          	and    r10d,0x7
    1eae:	74 28                	je     0x1ed8
    1eb0:	48 8b c2             	mov    rax,rdx
    1eb3:	83 e0 07             	and    eax,0x7
    1eb6:	4c 3b d0             	cmp    r10,rax
    1eb9:	75 1d                	jne    0x1ed8
    1ebb:	41 b8 08 00 00 00    	mov    r8d,0x8
    1ec1:	4d 2b c2             	sub    r8,r10
    1ec4:	74 12                	je     0x1ed8
    1ec6:	8a 02                	mov    al,BYTE PTR [rdx]
    1ec8:	38 01                	cmp    BYTE PTR [rcx],al
    1eca:	75 0c                	jne    0x1ed8
    1ecc:	48 ff c1             	inc    rcx
    1ecf:	48 ff c2             	inc    rdx
    1ed2:	49 83 e8 01          	sub    r8,0x1
    1ed6:	75 ee                	jne    0x1ec6
    1ed8:	4d 8d 41 f8          	lea    r8,[r9-0x8]
    1edc:	eb 10                	jmp    0x1eee
    1ede:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    1ee1:	48 39 01             	cmp    QWORD PTR [rcx],rax
    1ee4:	75 1b                	jne    0x1f01
    1ee6:	48 83 c1 08          	add    rcx,0x8
    1eea:	48 83 c2 08          	add    rdx,0x8
    1eee:	49 3b c8             	cmp    rcx,r8
    1ef1:	76 eb                	jbe    0x1ede
    1ef3:	eb 0c                	jmp    0x1f01
    1ef5:	8a 02                	mov    al,BYTE PTR [rdx]
    1ef7:	38 01                	cmp    BYTE PTR [rcx],al
    1ef9:	75 0e                	jne    0x1f09
    1efb:	48 ff c1             	inc    rcx
    1efe:	48 ff c2             	inc    rdx
    1f01:	49 3b c9             	cmp    rcx,r9
    1f04:	72 ef                	jb     0x1ef5
    1f06:	33 c0                	xor    eax,eax
    1f08:	c3                   	ret
    1f09:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    1f0c:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    1f0f:	2b c8                	sub    ecx,eax
    1f11:	48 63 c1             	movsxd rax,ecx
    1f14:	c3                   	ret
    1f15:	cc                   	int3
    1f16:	cc                   	int3
    1f17:	cc                   	int3
    1f18:	48 83 ec 28          	sub    rsp,0x28
    1f1c:	48 8b 05 f5 07 00 00 	mov    rax,QWORD PTR [rip+0x7f5]        # 0x2718
    1f23:	4c 8d 05 5e 08 00 00 	lea    r8,[rip+0x85e]        # 0x2788
    1f2a:	33 d2                	xor    edx,edx
    1f2c:	48 8d 0d 1d 05 00 00 	lea    rcx,[rip+0x51d]        # 0x2450
    1f33:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1f39:	48 8b 05 d8 07 00 00 	mov    rax,QWORD PTR [rip+0x7d8]        # 0x2718
    1f40:	4c 8d 05 49 08 00 00 	lea    r8,[rip+0x849]        # 0x2790
    1f47:	33 d2                	xor    edx,edx
    1f49:	48 8d 0d f0 04 00 00 	lea    rcx,[rip+0x4f0]        # 0x2440
    1f50:	48 83 c4 28          	add    rsp,0x28
    1f54:	48 ff a0 40 01 00 00 	rex.W jmp QWORD PTR [rax+0x140]
    1f5b:	cc                   	int3
    1f5c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1f61:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1f66:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1f6b:	57                   	push   rdi
    1f6c:	48 83 ec 30          	sub    rsp,0x30
    1f70:	48 83 3d 18 08 00 00 	cmp    QWORD PTR [rip+0x818],0x0        # 0x2790
    1f77:	00 
    1f78:	49 8b f8             	mov    rdi,r8
    1f7b:	48 8b f2             	mov    rsi,rdx
    1f7e:	8b e9                	mov    ebp,ecx
    1f80:	75 1e                	jne    0x1fa0
    1f82:	e8 91 ff ff ff       	call   0x1f18
    1f87:	48 83 3d 01 08 00 00 	cmp    QWORD PTR [rip+0x801],0x0        # 0x2790
    1f8e:	00 
    1f8f:	75 0f                	jne    0x1fa0
    1f91:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    1f98:	00 00 80 
    1f9b:	e9 d7 00 00 00       	jmp    0x2077
    1fa0:	48 83 64 24 58 00    	and    QWORD PTR [rsp+0x58],0x0
    1fa6:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    1fab:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    1fb0:	e8 d7 00 00 00       	call   0x208c
    1fb5:	48 85 c0             	test   rax,rax
    1fb8:	0f 88 b9 00 00 00    	js     0x2077
    1fbe:	48 8b 5c 24 20       	mov    rbx,QWORD PTR [rsp+0x20]
    1fc3:	48 85 db             	test   rbx,rbx
    1fc6:	0f 84 a1 00 00 00    	je     0x206d
    1fcc:	8b 4b 04             	mov    ecx,DWORD PTR [rbx+0x4]
    1fcf:	48 8b c3             	mov    rax,rbx
    1fd2:	48 03 cb             	add    rcx,rbx
    1fd5:	48 3b d9             	cmp    rbx,rcx
    1fd8:	0f 83 8f 00 00 00    	jae    0x206d
    1fde:	39 28                	cmp    DWORD PTR [rax],ebp
    1fe0:	75 06                	jne    0x1fe8
    1fe2:	80 78 ff 08          	cmp    BYTE PTR [rax-0x1],0x8
    1fe6:	74 08                	je     0x1ff0
    1fe8:	48 ff c0             	inc    rax
    1feb:	48 3b c1             	cmp    rax,rcx
    1fee:	eb e8                	jmp    0x1fd8
    1ff0:	48 83 ff 02          	cmp    rdi,0x2
    1ff4:	75 06                	jne    0x1ffc
    1ff6:	80 78 04 0b          	cmp    BYTE PTR [rax+0x4],0xb
    1ffa:	74 0c                	je     0x2008
    1ffc:	48 83 ff 04          	cmp    rdi,0x4
    2000:	75 4f                	jne    0x2051
    2002:	80 78 04 0c          	cmp    BYTE PTR [rax+0x4],0xc
    2006:	75 49                	jne    0x2051
    2008:	48 8d 48 05          	lea    rcx,[rax+0x5]
    200c:	48 3b ce             	cmp    rcx,rsi
    200f:	74 0b                	je     0x201c
    2011:	4c 8b c7             	mov    r8,rdi
    2014:	48 8b d6             	mov    rdx,rsi
    2017:	e8 84 e2 ff ff       	call   0x2a0
    201c:	48 8b 05 6d 07 00 00 	mov    rax,QWORD PTR [rip+0x76d]        # 0x2790
    2023:	48 8b 54 24 58       	mov    rdx,QWORD PTR [rsp+0x58]
    2028:	48 8b c8             	mov    rcx,rax
    202b:	ff 50 08             	call   QWORD PTR [rax+0x8]
    202e:	48 8b 05 5b 07 00 00 	mov    rax,QWORD PTR [rip+0x75b]        # 0x2790
    2035:	4c 8d 4c 24 58       	lea    r9,[rsp+0x58]
    203a:	48 83 64 24 58 00    	and    QWORD PTR [rsp+0x58],0x0
    2040:	48 8b d3             	mov    rdx,rbx
    2043:	44 8b 43 04          	mov    r8d,DWORD PTR [rbx+0x4]
    2047:	48 8b c8             	mov    rcx,rax
    204a:	ff 10                	call   QWORD PTR [rax]
    204c:	48 8b f8             	mov    rdi,rax
    204f:	eb 0a                	jmp    0x205b
    2051:	48 bf 04 00 00 00 00 	movabs rdi,0x8000000000000004
    2058:	00 00 80 
    205b:	48 8b 05 b6 06 00 00 	mov    rax,QWORD PTR [rip+0x6b6]        # 0x2718
    2062:	48 8b cb             	mov    rcx,rbx
    2065:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2068:	48 8b c7             	mov    rax,rdi
    206b:	eb 0a                	jmp    0x2077
    206d:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    2074:	00 00 80 
    2077:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    207c:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    2081:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    2086:	48 83 c4 30          	add    rsp,0x30
    208a:	5f                   	pop    rdi
    208b:	c3                   	ret
    208c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    2091:	89 4c 24 08          	mov    DWORD PTR [rsp+0x8],ecx
    2095:	55                   	push   rbp
    2096:	56                   	push   rsi
    2097:	57                   	push   rdi
    2098:	48 83 ec 20          	sub    rsp,0x20
    209c:	48 8b 05 e5 06 00 00 	mov    rax,QWORD PTR [rip+0x6e5]        # 0x2788
    20a3:	33 db                	xor    ebx,ebx
    20a5:	49 8b e8             	mov    rbp,r8
    20a8:	48 8b f2             	mov    rsi,rdx
    20ab:	48 85 c0             	test   rax,rax
    20ae:	75 1d                	jne    0x20cd
    20b0:	e8 63 fe ff ff       	call   0x1f18
    20b5:	48 8b 05 cc 06 00 00 	mov    rax,QWORD PTR [rip+0x6cc]        # 0x2788
    20bc:	48 85 c0             	test   rax,rax
    20bf:	75 0c                	jne    0x20cd
    20c1:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    20c8:	00 00 80 
    20cb:	eb 52                	jmp    0x211f
    20cd:	89 5c 24 40          	mov    DWORD PTR [rsp+0x40],ebx
    20d1:	4c 8b cd             	mov    r9,rbp
    20d4:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    20d9:	48 8d 54 24 58       	lea    rdx,[rsp+0x58]
    20de:	48 8b cb             	mov    rcx,rbx
    20e1:	ff 50 08             	call   QWORD PTR [rax+0x8]
    20e4:	48 8b f8             	mov    rdi,rax
    20e7:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    20ee:	00 00 80 
    20f1:	48 3b f8             	cmp    rdi,rax
    20f4:	74 26                	je     0x211c
    20f6:	4c 8b 44 24 58       	mov    r8,QWORD PTR [rsp+0x58]
    20fb:	48 ff c3             	inc    rbx
    20fe:	41 81 38 44 53 44 54 	cmp    DWORD PTR [r8],0x54445344
    2105:	74 09                	je     0x2110
    2107:	48 8b 05 7a 06 00 00 	mov    rax,QWORD PTR [rip+0x67a]        # 0x2788
    210e:	eb c1                	jmp    0x20d1
    2110:	41 8b 50 04          	mov    edx,DWORD PTR [r8+0x4]
    2114:	e8 43 00 00 00       	call   0x215c
    2119:	48 89 06             	mov    QWORD PTR [rsi],rax
    211c:	48 8b c7             	mov    rax,rdi
    211f:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    2124:	48 83 c4 20          	add    rsp,0x20
    2128:	5f                   	pop    rdi
    2129:	5e                   	pop    rsi
    212a:	5d                   	pop    rbp
    212b:	c3                   	ret
    212c:	48 83 ec 28          	sub    rsp,0x28
    2130:	48 8b 05 e1 05 00 00 	mov    rax,QWORD PTR [rip+0x5e1]        # 0x2718
    2137:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    213c:	b9 04 00 00 00       	mov    ecx,0x4
    2141:	ff 50 40             	call   QWORD PTR [rax+0x40]
    2144:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    2149:	33 d2                	xor    edx,edx
    214b:	48 85 c0             	test   rax,rax
    214e:	48 0f 48 ca          	cmovs  rcx,rdx
    2152:	48 8b c1             	mov    rax,rcx
    2155:	48 83 c4 28          	add    rsp,0x28
    2159:	c3                   	ret
    215a:	cc                   	int3
    215b:	cc                   	int3
    215c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2161:	57                   	push   rdi
    2162:	48 83 ec 20          	sub    rsp,0x20
    2166:	49 8b f8             	mov    rdi,r8
    2169:	48 8b da             	mov    rbx,rdx
    216c:	e8 bb ff ff ff       	call   0x212c
    2171:	48 85 c0             	test   rax,rax
    2174:	74 18                	je     0x218e
    2176:	48 85 db             	test   rbx,rbx
    2179:	74 13                	je     0x218e
    217b:	48 3b c7             	cmp    rax,rdi
    217e:	74 0e                	je     0x218e
    2180:	4c 8b c3             	mov    r8,rbx
    2183:	48 8b d7             	mov    rdx,rdi
    2186:	48 8b c8             	mov    rcx,rax
    2189:	e8 12 e1 ff ff       	call   0x2a0
    218e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2193:	48 83 c4 20          	add    rsp,0x20
    2197:	5f                   	pop    rdi
    2198:	c3                   	ret
    2199:	cc                   	int3
    219a:	cc                   	int3
    219b:	cc                   	int3
    219c:	cc                   	int3
    219d:	cc                   	int3
    219e:	cc                   	int3
    219f:	cc                   	int3
    21a0:	32 c9                	xor    cl,cl
    21a2:	66 9c                	pushfw
    21a4:	66 58                	pop    ax
    21a6:	66 0f ba e0 09       	bt     ax,0x9
    21ab:	80 d1 00             	adc    cl,0x0
    21ae:	8a c1                	mov    al,cl
    21b0:	c3                   	ret
    21b1:	cc                   	int3
    21b2:	cc                   	int3
    21b3:	cc                   	int3
    21b4:	cc                   	int3
    21b5:	cc                   	int3
    21b6:	cc                   	int3
    21b7:	cc                   	int3
    21b8:	cc                   	int3
    21b9:	cc                   	int3
    21ba:	cc                   	int3
    21bb:	cc                   	int3
    21bc:	cc                   	int3
    21bd:	cc                   	int3
    21be:	cc                   	int3
    21bf:	cc                   	int3
    21c0:	fb                   	sti
    21c1:	c3                   	ret
    21c2:	cc                   	int3
    21c3:	cc                   	int3
    21c4:	cc                   	int3
    21c5:	cc                   	int3
    21c6:	cc                   	int3
    21c7:	cc                   	int3
    21c8:	cc                   	int3
    21c9:	cc                   	int3
    21ca:	cc                   	int3
    21cb:	cc                   	int3
    21cc:	cc                   	int3
    21cd:	cc                   	int3
    21ce:	cc                   	int3
    21cf:	cc                   	int3
    21d0:	fa                   	cli
    21d1:	c3                   	ret
    21d2:	cc                   	int3
    21d3:	cc                   	int3
    21d4:	cc                   	int3
    21d5:	cc                   	int3
    21d6:	cc                   	int3
    21d7:	cc                   	int3
    21d8:	cc                   	int3
    21d9:	cc                   	int3
    21da:	cc                   	int3
    21db:	cc                   	int3
    21dc:	cc                   	int3
    21dd:	cc                   	int3
    21de:	cc                   	int3
    21df:	cc                   	int3
    21e0:	0f 31                	rdtsc
    21e2:	48 c1 e2 20          	shl    rdx,0x20
    21e6:	48 0b c2             	or     rax,rdx
    21e9:	c3                   	ret
    21ea:	cc                   	int3
    21eb:	cc                   	int3
    21ec:	cc                   	int3
    21ed:	cc                   	int3
    21ee:	cc                   	int3
    21ef:	cc                   	int3
    21f0:	53                   	push   rbx
    21f1:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
    21f6:	4d 8b d1             	mov    r10,r9
    21f9:	4d 8b c8             	mov    r9,r8
    21fc:	4c 8b c2             	mov    r8,rdx
    21ff:	8b c1                	mov    eax,ecx
    2201:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
    2204:	0f a2                	cpuid
    2206:	4d 0b c0             	or     r8,r8
    2209:	74 03                	je     0x220e
    220b:	41 89 00             	mov    DWORD PTR [r8],eax
    220e:	4d 0b c9             	or     r9,r9
    2211:	74 03                	je     0x2216
    2213:	41 89 19             	mov    DWORD PTR [r9],ebx
    2216:	4d 0b d2             	or     r10,r10
    2219:	74 03                	je     0x221e
    221b:	41 89 0a             	mov    DWORD PTR [r10],ecx
    221e:	4d 0b db             	or     r11,r11
    2221:	74 03                	je     0x2226
    2223:	41 89 13             	mov    DWORD PTR [r11],edx
    2226:	5b                   	pop    rbx
    2227:	c3                   	ret
    2228:	cc                   	int3
    2229:	cc                   	int3
    222a:	cc                   	int3
    222b:	cc                   	int3
    222c:	cc                   	int3
    222d:	cc                   	int3
    222e:	cc                   	int3
    222f:	cc                   	int3
    2230:	57                   	push   rdi
    2231:	53                   	push   rbx
    2232:	51                   	push   rcx
    2233:	48 8b f9             	mov    rdi,rcx
    2236:	48 8b ca             	mov    rcx,rdx
    2239:	49 8b c0             	mov    rax,r8
    223c:	8a e0                	mov    ah,al
    223e:	66 8b d8             	mov    bx,ax
    2241:	48 c1 e0 10          	shl    rax,0x10
    2245:	66 8b c3             	mov    ax,bx
    2248:	48 83 f9 04          	cmp    rcx,0x4
    224c:	72 2b                	jb     0x2279
    224e:	48 8b d7             	mov    rdx,rdi
    2251:	48 83 e2 03          	and    rdx,0x3
    2255:	74 12                	je     0x2269
    2257:	48 f7 da             	neg    rdx
    225a:	48 83 c2 04          	add    rdx,0x4
    225e:	48 87 ca             	xchg   rdx,rcx
    2261:	48 2b d1             	sub    rdx,rcx
    2264:	f3 aa                	rep stos BYTE PTR [rdi],al
    2266:	48 8b ca             	mov    rcx,rdx
    2269:	48 8b d1             	mov    rdx,rcx
    226c:	48 c1 e9 02          	shr    rcx,0x2
    2270:	f3 ab                	rep stos DWORD PTR [rdi],eax
    2272:	48 83 e2 03          	and    rdx,0x3
    2276:	48 8b ca             	mov    rcx,rdx
    2279:	f3 aa                	rep stos BYTE PTR [rdi],al
    227b:	58                   	pop    rax
    227c:	5b                   	pop    rbx
    227d:	5f                   	pop    rdi
    227e:	c3                   	ret
    227f:	cc                   	int3
    2280:	57                   	push   rdi
    2281:	56                   	push   rsi
    2282:	53                   	push   rbx
    2283:	66 9c                	pushfw
    2285:	51                   	push   rcx
    2286:	48 8b f2             	mov    rsi,rdx
    2289:	48 8b f9             	mov    rdi,rcx
    228c:	49 8b c8             	mov    rcx,r8
    228f:	b2 00                	mov    dl,0x0
    2291:	48 8b c6             	mov    rax,rsi
    2294:	48 2b c7             	sub    rax,rdi
    2297:	73 16                	jae    0x22af
    2299:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
    229d:	48 f7 d8             	neg    rax
    22a0:	48 3b df             	cmp    rbx,rdi
    22a3:	72 0a                	jb     0x22af
    22a5:	48 8b f3             	mov    rsi,rbx
    22a8:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
    22ac:	b2 01                	mov    dl,0x1
    22ae:	fd                   	std
    22af:	48 83 f9 08          	cmp    rcx,0x8
    22b3:	72 68                	jb     0x231d
    22b5:	48 83 f8 08          	cmp    rax,0x8
    22b9:	72 62                	jb     0x231d
    22bb:	48 8b c6             	mov    rax,rsi
    22be:	48 8b df             	mov    rbx,rdi
    22c1:	48 83 e0 07          	and    rax,0x7
    22c5:	48 83 e3 07          	and    rbx,0x7
    22c9:	84 d2                	test   dl,dl
    22cb:	74 06                	je     0x22d3
    22cd:	48 ff ce             	dec    rsi
    22d0:	48 ff cf             	dec    rdi
    22d3:	48 3b c3             	cmp    rax,rbx
    22d6:	75 1a                	jne    0x22f2
    22d8:	48 85 c0             	test   rax,rax
    22db:	74 15                	je     0x22f2
    22dd:	84 d2                	test   dl,dl
    22df:	75 07                	jne    0x22e8
    22e1:	48 f7 d8             	neg    rax
    22e4:	48 83 c0 08          	add    rax,0x8
    22e8:	48 91                	xchg   rcx,rax
    22ea:	48 2b c1             	sub    rax,rcx
    22ed:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    22ef:	48 8b c8             	mov    rcx,rax
    22f2:	84 d2                	test   dl,dl
    22f4:	74 08                	je     0x22fe
    22f6:	48 83 ee 07          	sub    rsi,0x7
    22fa:	48 83 ef 07          	sub    rdi,0x7
    22fe:	48 8b c1             	mov    rax,rcx
    2301:	48 c1 e9 03          	shr    rcx,0x3
    2305:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    2308:	48 83 e0 07          	and    rax,0x7
    230c:	74 1b                	je     0x2329
    230e:	84 d2                	test   dl,dl
    2310:	74 08                	je     0x231a
    2312:	48 83 c6 08          	add    rsi,0x8
    2316:	48 83 c7 08          	add    rdi,0x8
    231a:	48 8b c8             	mov    rcx,rax
    231d:	84 d2                	test   dl,dl
    231f:	74 06                	je     0x2327
    2321:	48 ff ce             	dec    rsi
    2324:	48 ff cf             	dec    rdi
    2327:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    2329:	58                   	pop    rax
    232a:	66 9d                	popfw
    232c:	5b                   	pop    rbx
    232d:	5e                   	pop    rsi
    232e:	5f                   	pop    rdi
    232f:	c3                   	ret

Дизассемблирование раздела .data:

0000000000002340 <.data>:
    2340:	bb 7e 70 2f 1a       	mov    ebx,0x1a2f707e
    2345:	4a d4                	rex.WX (bad)
    2347:	11 9a 38 00 90 27    	adc    DWORD PTR [rdx+0x27900038],ebx
    234d:	3f                   	(bad)
    234e:	c1 4d ba 1d          	ror    DWORD PTR [rbp-0x46],0x1d
    2352:	32 38                	xor    bh,BYTE PTR [rax]
    2354:	e0 4f                	loopne 0x23a5
    2356:	17                   	(bad)
    2357:	4e 8a ec             	rex.WRX mov r13b,spl
    235a:	41 30 55 ea          	xor    BYTE PTR [r13-0x16],dl
    235e:	ed                   	in     eax,dx
    235f:	c1 f5 3f             	shl    ebp,0x3f
    2362:	5e                   	pop    rsi
    2363:	66 cc                	data16 int3
    2365:	46 d4                	rex.RX (bad)
    2367:	11 9a 38 00 90 27    	adc    DWORD PTR [rdx+0x27900038],ebx
    236d:	3f                   	(bad)
    236e:	c1 4d ff 28          	ror    DWORD PTR [rbp-0x1],0x28
    2372:	a1 f2 7b 25 6e 45 9d 	movabs eax,ds:0x63e89d456e257bf2
    2379:	e8 63 
    237b:	e7 c7                	out    0xc7,eax
    237d:	dc df                	(bad)
    237f:	ac                   	lods   al,BYTE PTR [rsi]
    2380:	d3 6d 20             	shr    DWORD PTR [rbp+0x20],cl
    2383:	5d                   	pop    rbp
    2384:	6a 51                	push   0x51
    2386:	dc 47 a1             	fadd   QWORD PTR [rdi-0x5f]
    2389:	bc 6d a2 04 aa       	mov    esp,0xaa04a26d
    238e:	be 08 06 40 b3       	mov    esi,0xb3400608
    2393:	11 5b d8             	adc    DWORD PTR [rbx-0x28],ebx
    2396:	0a 4d a2             	or     cl,BYTE PTR [rbp-0x5e]
    2399:	90                   	nop
    239a:	d5 a5 71 31          	{rex2 0xa5} psllw (bad),0x31
    239e:	0e                   	(bad)
    239f:	f7 21                	mul    DWORD PTR [rcx]
    23a1:	c5 c6 81             	(bad)
    23a4:	d0 47 ba             	rol    BYTE PTR [rdi-0x46],1
    23a7:	47 94                	rex.RXB xchg r12d,eax
    23a9:	df 04 80             	fild   WORD PTR [rax+rax*4]
    23ac:	d4                   	(bad)
    23ad:	9b                   	fwait
    23ae:	27                   	(bad)
    23af:	5d                   	pop    rbp
    23b0:	d2 e2                	shl    dl,cl
    23b2:	d8 2a                	fsubr  DWORD PTR [rdx]
    23b4:	91                   	xchg   ecx,eax
    23b5:	2e d1 4c 95 f5       	cs ror DWORD PTR [rbp+rdx*4-0xb],1
    23ba:	e7 8f                	out    0x8f,eax
    23bc:	e5 eb                	in     eax,0xeb
    23be:	e3 16                	jrcxz  0x23d6
    23c0:	00 b2 f5 4c b8 68    	add    BYTE PTR [rdx+0x68b84cf5],dh
    23c6:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    23c7:	4c 9e                	rex.WR sahf
    23c9:	ec                   	in     al,dx
    23ca:	b2 3e                	mov    dl,0x3e
    23cc:	3f                   	(bad)
    23cd:	50                   	push   rax
    23ce:	02 9a f6 f0 a3 13    	add    bl,BYTE PTR [rdx+0x13a3f0f6]
    23d4:	4a                   	rex.WX
    23d5:	26 f0 3e f2 e0 de    	es lock ds repnz loopne 0x23b9
    23db:	c5 12 34             	(bad)
    23de:	2f                   	(bad)
    23df:	34 f0                	xor    al,0xf0
    23e1:	ef                   	out    dx,eax
    23e2:	4b d8 9a 15 60 4b 9a 	rex.WXB fcomp DWORD PTR [r10-0x65b49feb]
    23e9:	b9 ac 5c 47 4b       	mov    ecx,0x4b475cac
    23ee:	d3 b1 71 e8 68 88    	shl    DWORD PTR [rcx-0x7797178f],cl
    23f4:	f1                   	int1
    23f5:	e4 d3                	in     al,0xd3
    23f7:	11 bc 22 00 80 c7 3c 	adc    DWORD PTR [rdx+riz*1+0x3cc78000],edi
    23fe:	88 81 f6 ca 57 e8    	mov    BYTE PTR [rcx-0x17a8350a],al
    2404:	46 c0 dc 45          	rex.RX rcr spl,0x45
    2408:	be 3f ee 07 65       	mov    esi,0x6507ee3f
    240d:	fb                   	sti
    240e:	a8 87                	test   al,0x87
    2410:	56                   	push   rsi
    2411:	e5 7a                	in     eax,0x7a
    2413:	c7                   	(bad)
    2414:	a3 40 c0 41 ac e6 71 	movabs ds:0x8c4371e6ac41c040,eax
    241b:	43 8c 
    241d:	60                   	(bad)
    241e:	f8                   	clc
    241f:	71 e7                	jno    0x2408
    2421:	e3 cf                	jrcxz  0x23f2
    2423:	30 e1                	xor    cl,ah
    2425:	3d 86 45 be 20       	cmp    eax,0x20be4586
    242a:	de ab a1 b3 b7 93    	fisubr WORD PTR [rbx-0x6c484c5f]
    2430:	2b 8b 05 2e c1 ed    	sub    ecx,DWORD PTR [rbx-0x123ed1fb]
    2436:	31 44 87 d9          	xor    DWORD PTR [rdi+rax*4-0x27],eax
    243a:	c6 c4 ea             	mov    ah,0xea
    243d:	10 2b                	adc    BYTE PTR [rbx],ch
    243f:	e3 dd                	jrcxz  0x241e
    2441:	6b e0 ff             	imul   esp,eax,0xffffffff
    2444:	07                   	(bad)
    2445:	61                   	(bad)
    2446:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    2447:	46 7b b2             	rex.RX jnp 0x23fc
    244a:	5a                   	pop    rdx
    244b:	9c                   	pushf
    244c:	7e c5                	jle    0x2413
    244e:	27                   	(bad)
    244f:	5c                   	pop    rsp
    2450:	8e 08                	mov    cs,WORD PTR [rax]
    2452:	97                   	xchg   edi,eax
    2453:	eb df                	jmp    0x2434
    2455:	cf                   	iret
    2456:	c6                   	(bad)
    2457:	49 be 4b d9 06 a5 b2 	movabs r14,0xd860eb2a506d94b
    245e:	0e 86 0d 
    2461:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    2462:	90                   	nop
    2463:	5e                   	pop    rsi
    2464:	55                   	push   rbp
    2465:	69 49 4a 90 32 da 38 	imul   ecx,DWORD PTR [rcx+0x4a],0x38da3290
    246c:	12 f8                	adc    bh,al
    246e:	e8 e5 49 f0 af       	call   0xffffffffaff06e58
    2473:	a1 eb fd 2a 44 b3 20 	movabs eax,ds:0xab1320b3442afdeb
    247a:	13 ab 
    247c:	4c b7 2b             	rex.WR mov dil,0x2b
    247f:	bc 4c f2 39 77       	mov    esp,0x7739f24c
    2484:	d7                   	xlat   BYTE PTR [rbx]
    2485:	93                   	xchg   ebx,eax
    2486:	d4                   	(bad)
    2487:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    248d:	3f                   	(bad)
    248e:	c1 4d 6b 6d          	ror    DWORD PTR [rbp+0x6b],0x6d
    2492:	7e 37                	jle    0x24cb
    2494:	4e                   	rex.WRX
    2495:	45 06                	rex.RB (bad)
    2497:	4e 87 48 7f          	rex.WRX xchg QWORD PTR [rax+0x7f],r9
    249b:	d0 f2                	shl    dl,1
    249d:	b3 e6                	mov    bl,0xe6
    249f:	d9 27                	fldenv [rdi]
    24a1:	6d                   	ins    DWORD PTR [rdi],dx
    24a2:	70 17                	jo     0x24bb
    24a4:	fe 83 70 47 87 5f    	inc    BYTE PTR [rbx+0x5f874770]
    24aa:	4c ef                	rex.WR out dx,eax
    24ac:	4c b8 f6 3d f1 b7 70 	rex.WR movabs rax,0xade84570b7f13df6
    24b3:	45 e8 ad 
    24b6:	43                   	rex.XB
    24b7:	49 8d                	rex.WB lea rax,(bad)
    24b9:	c3                   	ret
    24ba:	40                   	rex
    24bb:	64 72 84             	fs jb  0x2442
    24be:	23 84 7a 96 ce 02 7e 	and    eax,DWORD PTR [rdx+rdi*2+0x7e02ce96]
    24c5:	dd fc                	(bad)
    24c7:	4f 9e                	rex.WRXB sahf
    24c9:	e7 81                	out    0x81,eax
    24cb:	0c f0                	or     al,0xf0
    24cd:	47 08 80 b7 bf cc f4 	rex.RXB or BYTE PTR [r8-0xb334049],r8b
    24d4:	e0 f6                	loopne 0x24cc
    24d6:	fd                   	std
    24d7:	47 9d                	rex.RXB popf
    24d9:	d4                   	(bad)
    24da:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    24e0:	84 00                	test   BYTE PTR [rax],al
    24e2:	1f                   	(bad)
    24e3:	00 00                	add    BYTE PTR [rax],al
    24e5:	00 00                	add    BYTE PTR [rax],al
    24e7:	00 02                	add    BYTE PTR [rdx],al
    24e9:	00 00                	add    BYTE PTR [rax],al
    24eb:	00 ff                	add    bh,bh
    24ed:	ff                   	(bad)
    24ee:	ff                   	(bad)
    24ef:	ff 88 00 1f 00 00    	dec    DWORD PTR [rax+0x1f00]
    24f5:	00 00                	add    BYTE PTR [rax],al
    24f7:	00 02                	add    BYTE PTR [rdx],al
    24f9:	00 00                	add    BYTE PTR [rax],al
    24fb:	00 ff                	add    bh,bh
    24fd:	ff                   	(bad)
    24fe:	ff                   	(bad)
    24ff:	ff 8c 00 1f 00 00 00 	dec    DWORD PTR [rax+rax*1+0x1f]
    2506:	00 00                	add    BYTE PTR [rax],al
    2508:	02 00                	add    al,BYTE PTR [rax]
    250a:	00 00                	add    BYTE PTR [rax],al
    250c:	ff                   	(bad)
    250d:	ff                   	(bad)
    250e:	ff                   	(bad)
    250f:	ff 90 00 1f 00 00    	call   QWORD PTR [rax+0x1f00]
    2515:	00 00                	add    BYTE PTR [rax],al
    2517:	00 02                	add    BYTE PTR [rdx],al
    2519:	00 00                	add    BYTE PTR [rax],al
    251b:	00 ff                	add    bh,bh
    251d:	ff                   	(bad)
    251e:	ff                   	(bad)
    251f:	ff 10                	call   QWORD PTR [rax]
    2521:	04 1f                	add    al,0x1f
    2523:	00 00                	add    BYTE PTR [rax],al
    2525:	00 00                	add    BYTE PTR [rax],al
    2527:	00 02                	add    BYTE PTR [rdx],al
    2529:	00 00                	add    BYTE PTR [rax],al
    252b:	00 ff                	add    bh,bh
    252d:	ff                   	(bad)
    252e:	ff                   	(bad)
    252f:	ff 14 04             	call   QWORD PTR [rsp+rax*1]
    2532:	1f                   	(bad)
    2533:	00 00                	add    BYTE PTR [rax],al
    2535:	00 00                	add    BYTE PTR [rax],al
    2537:	00 02                	add    BYTE PTR [rdx],al
    2539:	00 00                	add    BYTE PTR [rax],al
    253b:	00 ff                	add    bh,bh
    253d:	ff                   	(bad)
    253e:	ff                   	(bad)
    253f:	ff 20                	jmp    QWORD PTR [rax]
    2541:	04 1f                	add    al,0x1f
    2543:	00 00                	add    BYTE PTR [rax],al
    2545:	00 00                	add    BYTE PTR [rax],al
    2547:	00 02                	add    BYTE PTR [rdx],al
    2549:	00 00                	add    BYTE PTR [rax],al
    254b:	00 ff                	add    bh,bh
    254d:	ff                   	(bad)
    254e:	ff                   	(bad)
    254f:	ff                   	(bad)
    2550:	3c 04                	cmp    al,0x4
    2552:	1f                   	(bad)
    2553:	00 00                	add    BYTE PTR [rax],al
    2555:	00 00                	add    BYTE PTR [rax],al
    2557:	00 01                	add    BYTE PTR [rcx],al
    2559:	00 00                	add    BYTE PTR [rax],al
    255b:	00 ff                	add    bh,bh
    255d:	ff                   	(bad)
    255e:	ff                   	(bad)
    255f:	ff 04 04             	inc    DWORD PTR [rsp+rax*1]
    2562:	1f                   	(bad)
    2563:	00 00                	add    BYTE PTR [rax],al
    2565:	00 00                	add    BYTE PTR [rax],al
    2567:	00 01                	add    BYTE PTR [rcx],al
    2569:	00 00                	add    BYTE PTR [rax],al
    256b:	00 ff                	add    bh,bh
    256d:	ff                   	(bad)
    256e:	ff                   	(bad)
    256f:	ff 4c f2 39          	dec    DWORD PTR [rdx+rsi*8+0x39]
    2573:	77 d7                	ja     0x254c
    2575:	93                   	xchg   ebx,eax
    2576:	d4                   	(bad)
    2577:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    257d:	3f                   	(bad)
    257e:	c1 4d 02 00          	ror    DWORD PTR [rbp+0x2],0x0
    2582:	00 00                	add    BYTE PTR [rax],al
    2584:	00 00                	add    BYTE PTR [rax],al
    2586:	00 00                	add    BYTE PTR [rax],al
    2588:	01 00                	add    DWORD PTR [rax],eax
    258a:	00 00                	add    BYTE PTR [rax],al
    258c:	00 00                	add    BYTE PTR [rax],al
    258e:	00 00                	add    BYTE PTR [rax],al
    2590:	00 01                	add    BYTE PTR [rcx],al
    2592:	00 00                	add    BYTE PTR [rax],al
    2594:	00 00                	add    BYTE PTR [rax],al
    2596:	00 00                	add    BYTE PTR [rax],al
    2598:	00 01                	add    BYTE PTR [rcx],al
    259a:	00 00                	add    BYTE PTR [rax],al
    259c:	00 00                	add    BYTE PTR [rax],al
    259e:	00 00                	add    BYTE PTR [rax],al
    25a0:	04 0e                	add    al,0xe
    25a2:	00 00                	add    BYTE PTR [rax],al
    25a4:	00 00                	add    BYTE PTR [rax],al
    25a6:	00 00                	add    BYTE PTR [rax],al
    25a8:	40 0e                	rex (bad)
    25aa:	00 00                	add    BYTE PTR [rax],al
    25ac:	00 00                	add    BYTE PTR [rax],al
    25ae:	00 00                	add    BYTE PTR [rax],al
    25b0:	68 0e 00 00 00       	push   0xe
    25b5:	00 00                	add    BYTE PTR [rax],al
    25b7:	00 ff                	add    bh,bh
    25b9:	ff                   	(bad)
    25ba:	ff                   	(bad)
    25bb:	ff 00                	inc    DWORD PTR [rax]
    25bd:	00 00                	add    BYTE PTR [rax],al
    25bf:	00 78 0e             	add    BYTE PTR [rax+0xe],bh
    25c2:	00 00                	add    BYTE PTR [rax],al
    25c4:	00 00                	add    BYTE PTR [rax],al
    25c6:	00 00                	add    BYTE PTR [rax],al
    25c8:	cc                   	int3
    25c9:	0e                   	(bad)
    25ca:	00 00                	add    BYTE PTR [rax],al
    25cc:	00 00                	add    BYTE PTR [rax],al
    25ce:	00 00                	add    BYTE PTR [rax],al
    25d0:	14 0f                	adc    al,0xf
    25d2:	00 00                	add    BYTE PTR [rax],al
    25d4:	00 00                	add    BYTE PTR [rax],al
    25d6:	00 00                	add    BYTE PTR [rax],al
    25d8:	b4 0f                	mov    ah,0xf
    25da:	00 00                	add    BYTE PTR [rax],al
    25dc:	00 00                	add    BYTE PTR [rax],al
    25de:	00 00                	add    BYTE PTR [rax],al
    25e0:	50                   	push   rax
    25e1:	10 00                	adc    BYTE PTR [rax],al
    25e3:	00 00                	add    BYTE PTR [rax],al
    25e5:	00 00                	add    BYTE PTR [rax],al
    25e7:	00 8c 10 00 00 00 00 	add    BYTE PTR [rax+rdx*1+0x0],cl
    25ee:	00 00                	add    BYTE PTR [rax],al
    25f0:	3c 11                	cmp    al,0x11
    25f2:	00 00                	add    BYTE PTR [rax],al
    25f4:	00 00                	add    BYTE PTR [rax],al
    25f6:	00 00                	add    BYTE PTR [rax],al
    25f8:	b8 11 00 00 00       	mov    eax,0x11
    25fd:	00 00                	add    BYTE PTR [rax],al
    25ff:	00 10                	add    BYTE PTR [rax],dl
    2601:	12 00                	adc    al,BYTE PTR [rax]
    2603:	00 00                	add    BYTE PTR [rax],al
    2605:	00 00                	add    BYTE PTR [rax],al
    2607:	00 1c 80             	add    BYTE PTR [rax+rax*4],bl
    260a:	00 1c 81             	add    BYTE PTR [rcx+rax*4],bl
    260d:	04 1d                	add    al,0x1d
    260f:	82                   	(bad)
    2610:	08 1d 83 0c 1b 84    	or     BYTE PTR [rip+0xffffffff841b0c83],bl        # 0xffffffff841b3299
    2616:	10 1b                	adc    BYTE PTR [rbx],bl
    2618:	85 14 ff             	test   DWORD PTR [rdi+rdi*8],edx
    261b:	00 00                	add    BYTE PTR [rax],al
    261d:	00 00                	add    BYTE PTR [rax],al
    261f:	00 f6                	add    dh,dh
    2621:	54                   	push   rsp
    2622:	ca 3f a2             	retf   0xa23f
    2625:	e1 20                	loope  0x2647
    2627:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0x28aabf484b6b9276
    262e:	bf aa 28 
    2631:	b8 b2 d2 26 08       	mov    eax,0x826d2b2
    2636:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    2637:	48 b3 df             	rex.W mov bl,0xdf
    263a:	98                   	cwde
    263b:	3c 00                	cmp    al,0x0
    263d:	60                   	(bad)
    263e:	24 f0                	and    al,0xf0
    2640:	77 2b                	ja     0x266d
    2642:	fd                   	std
    2643:	6a c1                	push   0xffffffffffffffc1
    2645:	98                   	cwde
    2646:	cd 4a                	int    0x4a
    2648:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    2649:	f9                   	stc
    264a:	8a 94 39 de 0f b1 b3 	mov    dl,BYTE PTR [rcx+rdi*1-0x4c4ef022]
    2651:	8f e8 7c d7          	(bad)
    2655:	4b 79 46             	rex.WXB jns 0x269e
    2658:	87 a8 a8 d8 de e5    	xchg   DWORD PTR [rax-0x1a212758],ebp
    265e:	0d 2b 8e 08 97       	or     eax,0x97088e2b
    2663:	eb df                	jmp    0x2644
    2665:	cf                   	iret
    2666:	c6                   	(bad)
    2667:	49 be 4b d9 06 a5 b2 	movabs r14,0x50860eb2a506d94b
    266e:	0e 86 50 
    2671:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    2674:	68 00 53 00 65       	push   0x65005300
    2679:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    267d:	00 70 00             	add    BYTE PTR [rax+0x0],dh
	...
    2688:	53                   	push   rbx
    2689:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    268c:	57                   	push   rdi
    268d:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    2690:	72 00                	jb     0x2692
    2692:	6d                   	ins    DWORD PTR [rdi],dx
    2693:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    2696:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    269a:	65 00 74 00 56       	add    BYTE PTR gs:[rax+rax*1+0x56],dh
    269f:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    26a2:	72 00                	jb     0x26a4
	...

Дизассемблирование раздела :

0000000000002860 <>:
	...

Дизассемблирование раздела .xdata:

0000000000002a20 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000002b20 <.reloc>:
    2b20:	00 20                	add    BYTE PTR [rax],ah
    2b22:	00 00                	add    BYTE PTR [rax],al
    2b24:	20 00                	and    BYTE PTR [rax],al
    2b26:	00 00                	add    BYTE PTR [rax],al
    2b28:	a0 a5 a8 a5 b0 a5 c0 	movabs al,ds:0xc8a5c0a5b0a5a8a5
    2b2f:	a5 c8 
    2b31:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    2b32:	d0 a5 d8 a5 e0 a5    	shl    BYTE PTR [rbp-0x5a1f5a28],1
    2b38:	e8 a5 f0 a5 f8       	call   0xfffffffff8a61be2
    2b3d:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    2b3e:	00                   	.byte 0
    2b3f:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
