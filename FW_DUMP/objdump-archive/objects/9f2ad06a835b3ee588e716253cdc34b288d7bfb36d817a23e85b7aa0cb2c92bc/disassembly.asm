
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/9f2ad06a835b3ee588e716253cdc34b288d7bfb36d817a23e85b7aa0cb2c92bc/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

00000000000002c0 <.text>:
     2c0:	51                   	push   rcx
     2c1:	48 8d 05 03 00 00 00 	lea    rax,[rip+0x3]        # 0x2cb
     2c8:	50                   	push   rax
     2c9:	48 cb                	retfq
     2cb:	c3                   	ret
     2cc:	66 8e d1             	mov    ss,cx
     2cf:	66 8e d9             	mov    ds,cx
     2d2:	66 8e c1             	mov    es,cx
     2d5:	66 8e e1             	mov    fs,cx
     2d8:	66 8e e9             	mov    gs,cx
     2db:	c3                   	ret
     2dc:	cc                   	int3
     2dd:	cc                   	int3
     2de:	cc                   	int3
     2df:	cc                   	int3
     2e0:	f4                   	hlt
     2e1:	c3                   	ret
     2e2:	cc                   	int3
     2e3:	cc                   	int3
     2e4:	cc                   	int3
     2e5:	cc                   	int3
     2e6:	cc                   	int3
     2e7:	cc                   	int3
     2e8:	cc                   	int3
     2e9:	cc                   	int3
     2ea:	cc                   	int3
     2eb:	cc                   	int3
     2ec:	cc                   	int3
     2ed:	cc                   	int3
     2ee:	cc                   	int3
     2ef:	cc                   	int3
     2f0:	0f 20 d8             	mov    rax,cr3
     2f3:	0f 22 d8             	mov    cr3,rax
     2f6:	c3                   	ret
     2f7:	cc                   	int3
     2f8:	cc                   	int3
     2f9:	cc                   	int3
     2fa:	cc                   	int3
     2fb:	cc                   	int3
     2fc:	cc                   	int3
     2fd:	cc                   	int3
     2fe:	cc                   	int3
     2ff:	cc                   	int3
     300:	56                   	push   rsi
     301:	57                   	push   rdi
     302:	48 89 d6             	mov    rsi,rdx
     305:	48 89 cf             	mov    rdi,rcx
     308:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
     30d:	48 39 fe             	cmp    rsi,rdi
     310:	48 89 f8             	mov    rax,rdi
     313:	73 05                	jae    0x31a
     315:	49 39 f9             	cmp    r9,rdi
     318:	73 10                	jae    0x32a
     31a:	4c 89 c1             	mov    rcx,r8
     31d:	49 83 e0 07          	and    r8,0x7
     321:	48 c1 e9 03          	shr    rcx,0x3
     325:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
     328:	eb 09                	jmp    0x333
     32a:	4c 89 ce             	mov    rsi,r9
     32d:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
     332:	fd                   	std
     333:	4c 89 c1             	mov    rcx,r8
     336:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
     338:	fc                   	cld
     339:	5f                   	pop    rdi
     33a:	5e                   	pop    rsi
     33b:	c3                   	ret
     33c:	cc                   	int3
     33d:	cc                   	int3
     33e:	cc                   	int3
     33f:	cc                   	int3
     340:	57                   	push   rdi
     341:	51                   	push   rcx
     342:	48 31 c0             	xor    rax,rax
     345:	48 89 cf             	mov    rdi,rcx
     348:	48 89 d1             	mov    rcx,rdx
     34b:	48 c1 e9 03          	shr    rcx,0x3
     34f:	48 83 e2 07          	and    rdx,0x7
     353:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     356:	89 d1                	mov    ecx,edx
     358:	f3 aa                	rep stos BYTE PTR [rdi],al
     35a:	58                   	pop    rax
     35b:	5f                   	pop    rdi
     35c:	c3                   	ret
     35d:	cc                   	int3
     35e:	cc                   	int3
     35f:	cc                   	int3
     360:	57                   	push   rdi
     361:	4c 89 c0             	mov    rax,r8
     364:	48 89 cf             	mov    rdi,rcx
     367:	48 87 ca             	xchg   rdx,rcx
     36a:	f3 aa                	rep stos BYTE PTR [rdi],al
     36c:	48 89 d0             	mov    rax,rdx
     36f:	5f                   	pop    rdi
     370:	c3                   	ret
     371:	cc                   	int3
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
     38a:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     38d:	48 89 d0             	mov    rax,rdx
     390:	5f                   	pop    rdi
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
     3a0:	57                   	push   rdi
     3a1:	48 89 cf             	mov    rdi,rcx
     3a4:	4c 89 c0             	mov    rax,r8
     3a7:	48 87 ca             	xchg   rdx,rcx
     3aa:	f3 ab                	rep stos DWORD PTR [rdi],eax
     3ac:	48 89 d0             	mov    rax,rdx
     3af:	5f                   	pop    rdi
     3b0:	c3                   	ret
     3b1:	cc                   	int3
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
     3c0:	0f 20 c0             	mov    rax,cr0
     3c3:	c3                   	ret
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
     3d0:	fb                   	sti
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
     3e0:	0f 09                	wbinvd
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
     3f0:	0f 08                	invd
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
     400:	0f 31                	rdtsc
     402:	48 c1 e2 20          	shl    rdx,0x20
     406:	48 09 d0             	or     rax,rdx
     409:	c3                   	ret
     40a:	cc                   	int3
     40b:	cc                   	int3
     40c:	cc                   	int3
     40d:	cc                   	int3
     40e:	cc                   	int3
     40f:	cc                   	int3
     410:	53                   	push   rbx
     411:	89 c8                	mov    eax,ecx
     413:	50                   	push   rax
     414:	52                   	push   rdx
     415:	0f a2                	cpuid
     417:	4d 85 c9             	test   r9,r9
     41a:	74 03                	je     0x41f
     41c:	41 89 09             	mov    DWORD PTR [r9],ecx
     41f:	59                   	pop    rcx
     420:	e3 02                	jrcxz  0x424
     422:	89 01                	mov    DWORD PTR [rcx],eax
     424:	4c 89 c1             	mov    rcx,r8
     427:	e3 02                	jrcxz  0x42b
     429:	89 19                	mov    DWORD PTR [rcx],ebx
     42b:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
     430:	e3 02                	jrcxz  0x434
     432:	89 11                	mov    DWORD PTR [rcx],edx
     434:	58                   	pop    rax
     435:	5b                   	pop    rbx
     436:	c3                   	ret
     437:	cc                   	int3
     438:	cc                   	int3
     439:	cc                   	int3
     43a:	cc                   	int3
     43b:	cc                   	int3
     43c:	cc                   	int3
     43d:	cc                   	int3
     43e:	cc                   	int3
     43f:	cc                   	int3
     440:	fa                   	cli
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
     450:	0f 20 e0             	mov    rax,cr4
     453:	c3                   	ret
     454:	cc                   	int3
     455:	cc                   	int3
     456:	cc                   	int3
     457:	cc                   	int3
     458:	cc                   	int3
     459:	cc                   	int3
     45a:	cc                   	int3
     45b:	cc                   	int3
     45c:	cc                   	int3
     45d:	cc                   	int3
     45e:	cc                   	int3
     45f:	cc                   	int3
     460:	0f 20 d8             	mov    rax,cr3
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
     470:	0f 22 c1             	mov    cr0,rcx
     473:	48 89 c8             	mov    rax,rcx
     476:	c3                   	ret
     477:	cc                   	int3
     478:	cc                   	int3
     479:	cc                   	int3
     47a:	cc                   	int3
     47b:	cc                   	int3
     47c:	cc                   	int3
     47d:	cc                   	int3
     47e:	cc                   	int3
     47f:	cc                   	int3
     480:	0f 20 d0             	mov    rax,cr2
     483:	c3                   	ret
     484:	cc                   	int3
     485:	cc                   	int3
     486:	cc                   	int3
     487:	cc                   	int3
     488:	cc                   	int3
     489:	cc                   	int3
     48a:	cc                   	int3
     48b:	cc                   	int3
     48c:	cc                   	int3
     48d:	cc                   	int3
     48e:	cc                   	int3
     48f:	cc                   	int3
     490:	f3 90                	pause
     492:	c3                   	ret
     493:	cc                   	int3
     494:	cc                   	int3
     495:	cc                   	int3
     496:	cc                   	int3
     497:	cc                   	int3
     498:	cc                   	int3
     499:	cc                   	int3
     49a:	cc                   	int3
     49b:	cc                   	int3
     49c:	cc                   	int3
     49d:	cc                   	int3
     49e:	cc                   	int3
     49f:	cc                   	int3
     4a0:	0f 01 11             	lgdt   [rcx]
     4a3:	c3                   	ret
     4a4:	cc                   	int3
     4a5:	cc                   	int3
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
     4b0:	0f 01 01             	sgdt   [rcx]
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
     4c0:	0f 01 09             	sidt   [rcx]
     4c3:	c3                   	ret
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
     4d0:	9b db e3             	finit
     4d3:	d9 2d c7 a7 00 00    	fldcw  WORD PTR [rip+0xa7c7]        # 0xaca0
     4d9:	0f 20 e0             	mov    rax,cr4
     4dc:	48 0d 00 02 00 00    	or     rax,0x200
     4e2:	0f 22 e0             	mov    cr4,rax
     4e5:	0f ae 15 b6 a7 00 00 	ldmxcsr DWORD PTR [rip+0xa7b6]        # 0xaca2
     4ec:	c3                   	ret
     4ed:	cc                   	int3
     4ee:	cc                   	int3
     4ef:	cc                   	int3
     4f0:	6a 00                	push   0x0
     4f2:	50                   	push   rax
     4f3:	48 b8 00 00 00 00 00 	movabs rax,0x0
     4fa:	00 00 00 
     4fd:	ff e0                	jmp    rax
     4ff:	6a 01                	push   0x1
     501:	50                   	push   rax
     502:	48 b8 00 00 00 00 00 	movabs rax,0x0
     509:	00 00 00 
     50c:	ff e0                	jmp    rax
     50e:	6a 02                	push   0x2
     510:	50                   	push   rax
     511:	48 b8 00 00 00 00 00 	movabs rax,0x0
     518:	00 00 00 
     51b:	ff e0                	jmp    rax
     51d:	6a 03                	push   0x3
     51f:	50                   	push   rax
     520:	48 b8 00 00 00 00 00 	movabs rax,0x0
     527:	00 00 00 
     52a:	ff e0                	jmp    rax
     52c:	6a 04                	push   0x4
     52e:	50                   	push   rax
     52f:	48 b8 00 00 00 00 00 	movabs rax,0x0
     536:	00 00 00 
     539:	ff e0                	jmp    rax
     53b:	6a 05                	push   0x5
     53d:	50                   	push   rax
     53e:	48 b8 00 00 00 00 00 	movabs rax,0x0
     545:	00 00 00 
     548:	ff e0                	jmp    rax
     54a:	6a 06                	push   0x6
     54c:	50                   	push   rax
     54d:	48 b8 00 00 00 00 00 	movabs rax,0x0
     554:	00 00 00 
     557:	ff e0                	jmp    rax
     559:	6a 07                	push   0x7
     55b:	50                   	push   rax
     55c:	48 b8 00 00 00 00 00 	movabs rax,0x0
     563:	00 00 00 
     566:	ff e0                	jmp    rax
     568:	6a 08                	push   0x8
     56a:	50                   	push   rax
     56b:	48 b8 00 00 00 00 00 	movabs rax,0x0
     572:	00 00 00 
     575:	ff e0                	jmp    rax
     577:	6a 09                	push   0x9
     579:	50                   	push   rax
     57a:	48 b8 00 00 00 00 00 	movabs rax,0x0
     581:	00 00 00 
     584:	ff e0                	jmp    rax
     586:	6a 0a                	push   0xa
     588:	50                   	push   rax
     589:	48 b8 00 00 00 00 00 	movabs rax,0x0
     590:	00 00 00 
     593:	ff e0                	jmp    rax
     595:	6a 0b                	push   0xb
     597:	50                   	push   rax
     598:	48 b8 00 00 00 00 00 	movabs rax,0x0
     59f:	00 00 00 
     5a2:	ff e0                	jmp    rax
     5a4:	6a 0c                	push   0xc
     5a6:	50                   	push   rax
     5a7:	48 b8 00 00 00 00 00 	movabs rax,0x0
     5ae:	00 00 00 
     5b1:	ff e0                	jmp    rax
     5b3:	6a 0d                	push   0xd
     5b5:	50                   	push   rax
     5b6:	48 b8 00 00 00 00 00 	movabs rax,0x0
     5bd:	00 00 00 
     5c0:	ff e0                	jmp    rax
     5c2:	6a 0e                	push   0xe
     5c4:	50                   	push   rax
     5c5:	48 b8 00 00 00 00 00 	movabs rax,0x0
     5cc:	00 00 00 
     5cf:	ff e0                	jmp    rax
     5d1:	6a 0f                	push   0xf
     5d3:	50                   	push   rax
     5d4:	48 b8 00 00 00 00 00 	movabs rax,0x0
     5db:	00 00 00 
     5de:	ff e0                	jmp    rax
     5e0:	6a 10                	push   0x10
     5e2:	50                   	push   rax
     5e3:	48 b8 00 00 00 00 00 	movabs rax,0x0
     5ea:	00 00 00 
     5ed:	ff e0                	jmp    rax
     5ef:	6a 11                	push   0x11
     5f1:	50                   	push   rax
     5f2:	48 b8 00 00 00 00 00 	movabs rax,0x0
     5f9:	00 00 00 
     5fc:	ff e0                	jmp    rax
     5fe:	6a 12                	push   0x12
     600:	50                   	push   rax
     601:	48 b8 00 00 00 00 00 	movabs rax,0x0
     608:	00 00 00 
     60b:	ff e0                	jmp    rax
     60d:	6a 13                	push   0x13
     60f:	50                   	push   rax
     610:	48 b8 00 00 00 00 00 	movabs rax,0x0
     617:	00 00 00 
     61a:	ff e0                	jmp    rax
     61c:	6a 14                	push   0x14
     61e:	50                   	push   rax
     61f:	48 b8 00 00 00 00 00 	movabs rax,0x0
     626:	00 00 00 
     629:	ff e0                	jmp    rax
     62b:	6a 15                	push   0x15
     62d:	50                   	push   rax
     62e:	48 b8 00 00 00 00 00 	movabs rax,0x0
     635:	00 00 00 
     638:	ff e0                	jmp    rax
     63a:	6a 16                	push   0x16
     63c:	50                   	push   rax
     63d:	48 b8 00 00 00 00 00 	movabs rax,0x0
     644:	00 00 00 
     647:	ff e0                	jmp    rax
     649:	6a 17                	push   0x17
     64b:	50                   	push   rax
     64c:	48 b8 00 00 00 00 00 	movabs rax,0x0
     653:	00 00 00 
     656:	ff e0                	jmp    rax
     658:	6a 18                	push   0x18
     65a:	50                   	push   rax
     65b:	48 b8 00 00 00 00 00 	movabs rax,0x0
     662:	00 00 00 
     665:	ff e0                	jmp    rax
     667:	6a 19                	push   0x19
     669:	50                   	push   rax
     66a:	48 b8 00 00 00 00 00 	movabs rax,0x0
     671:	00 00 00 
     674:	ff e0                	jmp    rax
     676:	6a 1a                	push   0x1a
     678:	50                   	push   rax
     679:	48 b8 00 00 00 00 00 	movabs rax,0x0
     680:	00 00 00 
     683:	ff e0                	jmp    rax
     685:	6a 1b                	push   0x1b
     687:	50                   	push   rax
     688:	48 b8 00 00 00 00 00 	movabs rax,0x0
     68f:	00 00 00 
     692:	ff e0                	jmp    rax
     694:	6a 1c                	push   0x1c
     696:	50                   	push   rax
     697:	48 b8 00 00 00 00 00 	movabs rax,0x0
     69e:	00 00 00 
     6a1:	ff e0                	jmp    rax
     6a3:	6a 1d                	push   0x1d
     6a5:	50                   	push   rax
     6a6:	48 b8 00 00 00 00 00 	movabs rax,0x0
     6ad:	00 00 00 
     6b0:	ff e0                	jmp    rax
     6b2:	6a 1e                	push   0x1e
     6b4:	50                   	push   rax
     6b5:	48 b8 00 00 00 00 00 	movabs rax,0x0
     6bc:	00 00 00 
     6bf:	ff e0                	jmp    rax
     6c1:	6a 1f                	push   0x1f
     6c3:	50                   	push   rax
     6c4:	48 b8 00 00 00 00 00 	movabs rax,0x0
     6cb:	00 00 00 
     6ce:	ff e0                	jmp    rax
     6d0:	6a 00                	push   0x0
     6d2:	50                   	push   rax
     6d3:	48 b8 00 00 00 00 00 	movabs rax,0x0
     6da:	00 00 00 
     6dd:	ff e0                	jmp    rax
     6df:	48 89 e0             	mov    rax,rsp
     6e2:	66 83 e4 f0          	and    sp,0xfff0
     6e6:	48 83 ec 18          	sub    rsp,0x18
     6ea:	51                   	push   rcx
     6eb:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
     6ef:	0f a3 0d c2 ac 00 00 	bt     DWORD PTR [rip+0xacc2],ecx        # 0xb3b8
     6f6:	73 03                	jae    0x6fb
     6f8:	ff 34 24             	push   QWORD PTR [rsp]
     6fb:	48 87 0c 24          	xchg   QWORD PTR [rsp],rcx
     6ff:	ff 30                	push   QWORD PTR [rax]
     701:	fa                   	cli
     702:	58                   	pop    rax
     703:	48 87 0c 24          	xchg   QWORD PTR [rsp],rcx
     707:	48 81 e1 ff 00 00 00 	and    rcx,0xff
     70e:	83 f9 20             	cmp    ecx,0x20
     711:	73 09                	jae    0x71c
     713:	0f a3 0d 9e ac 00 00 	bt     DWORD PTR [rip+0xac9e],ecx        # 0xb3b8
     71a:	72 0c                	jb     0x728
     71c:	ff 34 24             	push   QWORD PTR [rsp]
     71f:	48 c7 44 24 08 00 00 	mov    QWORD PTR [rsp+0x8],0x0
     726:	00 00 
     728:	55                   	push   rbp
     729:	48 89 e5             	mov    rbp,rsp
     72c:	6a 00                	push   0x0
     72e:	6a 00                	push   0x0
     730:	41 57                	push   r15
     732:	41 56                	push   r14
     734:	41 55                	push   r13
     736:	41 54                	push   r12
     738:	41 53                	push   r11
     73a:	41 52                	push   r10
     73c:	41 51                	push   r9
     73e:	41 50                	push   r8
     740:	50                   	push   rax
     741:	ff 75 08             	push   QWORD PTR [rbp+0x8]
     744:	52                   	push   rdx
     745:	53                   	push   rbx
     746:	ff 75 30             	push   QWORD PTR [rbp+0x30]
     749:	ff 75 00             	push   QWORD PTR [rbp+0x0]
     74c:	56                   	push   rsi
     74d:	57                   	push   rdi
     74e:	48 0f b7 45 38       	movzx  rax,WORD PTR [rbp+0x38]
     753:	50                   	push   rax
     754:	48 0f b7 45 20       	movzx  rax,WORD PTR [rbp+0x20]
     759:	50                   	push   rax
     75a:	8c d8                	mov    eax,ds
     75c:	50                   	push   rax
     75d:	8c c0                	mov    eax,es
     75f:	50                   	push   rax
     760:	8c e0                	mov    eax,fs
     762:	50                   	push   rax
     763:	8c e8                	mov    eax,gs
     765:	50                   	push   rax
     766:	48 89 4d 08          	mov    QWORD PTR [rbp+0x8],rcx
     76a:	ff 75 18             	push   QWORD PTR [rbp+0x18]
     76d:	48 31 c0             	xor    rax,rax
     770:	50                   	push   rax
     771:	50                   	push   rax
     772:	0f 01 0c 24          	sidt   [rsp]
     776:	66 8b 1c 24          	mov    bx,WORD PTR [rsp]
     77a:	48 8b 44 24 02       	mov    rax,QWORD PTR [rsp+0x2]
     77f:	48 89 04 24          	mov    QWORD PTR [rsp],rax
     783:	66 89 5c 24 08       	mov    WORD PTR [rsp+0x8],bx
     788:	48 31 c0             	xor    rax,rax
     78b:	50                   	push   rax
     78c:	50                   	push   rax
     78d:	0f 01 04 24          	sgdt   [rsp]
     791:	66 8b 1c 24          	mov    bx,WORD PTR [rsp]
     795:	48 8b 44 24 02       	mov    rax,QWORD PTR [rsp+0x2]
     79a:	48 89 04 24          	mov    QWORD PTR [rsp],rax
     79e:	66 89 5c 24 08       	mov    WORD PTR [rsp+0x8],bx
     7a3:	48 31 c0             	xor    rax,rax
     7a6:	66 0f 00 c8          	str    ax
     7aa:	50                   	push   rax
     7ab:	66 0f 00 c0          	sldt   ax
     7af:	50                   	push   rax
     7b0:	ff 75 28             	push   QWORD PTR [rbp+0x28]
     7b3:	44 0f 20 c0          	mov    rax,cr8
     7b7:	50                   	push   rax
     7b8:	0f 20 e0             	mov    rax,cr4
     7bb:	48 0d 08 02 00 00    	or     rax,0x208
     7c1:	0f 22 e0             	mov    cr4,rax
     7c4:	50                   	push   rax
     7c5:	0f 20 d8             	mov    rax,cr3
     7c8:	50                   	push   rax
     7c9:	0f 20 d0             	mov    rax,cr2
     7cc:	50                   	push   rax
     7cd:	48 31 c0             	xor    rax,rax
     7d0:	50                   	push   rax
     7d1:	0f 20 c0             	mov    rax,cr0
     7d4:	50                   	push   rax
     7d5:	48 83 7d 08 1d       	cmp    QWORD PTR [rbp+0x8],0x1d
     7da:	74 1a                	je     0x7f6
     7dc:	0f 21 f8             	mov    rax,dr7
     7df:	50                   	push   rax
     7e0:	0f 21 f0             	mov    rax,dr6
     7e3:	50                   	push   rax
     7e4:	0f 21 d8             	mov    rax,dr3
     7e7:	50                   	push   rax
     7e8:	0f 21 d0             	mov    rax,dr2
     7eb:	50                   	push   rax
     7ec:	0f 21 c8             	mov    rax,dr1
     7ef:	50                   	push   rax
     7f0:	0f 21 c0             	mov    rax,dr0
     7f3:	50                   	push   rax
     7f4:	eb 09                	jmp    0x7ff
     7f6:	48 31 c0             	xor    rax,rax
     7f9:	50                   	push   rax
     7fa:	50                   	push   rax
     7fb:	50                   	push   rax
     7fc:	50                   	push   rax
     7fd:	50                   	push   rax
     7fe:	50                   	push   rax
     7ff:	48 81 ec 00 02 00 00 	sub    rsp,0x200
     806:	48 89 e7             	mov    rdi,rsp
     809:	0f ae 07             	fxsave [rdi]
     80c:	fc                   	cld
     80d:	ff 75 10             	push   QWORD PTR [rbp+0x10]
     810:	48 8b 4d 08          	mov    rcx,QWORD PTR [rbp+0x8]
     814:	48 89 e2             	mov    rdx,rsp
     817:	48 83 ec 28          	sub    rsp,0x28
     81b:	e8 60 50 00 00       	call   0x5880
     820:	48 83 c4 28          	add    rsp,0x28
     824:	48 83 3d 5c a8 00 00 	cmp    QWORD PTR [rip+0xa85c],0x0        # 0xb088
     82b:	00 
     82c:	74 5d                	je     0x88b
     82e:	0f 20 e0             	mov    rax,cr4
     831:	48 25 00 00 80 00    	and    rax,0x800000
     837:	74 52                	je     0x88b
     839:	48 83 ec 10          	sub    rsp,0x10
     83d:	0f 01 0c 24          	sidt   [rsp]
     841:	48 8b 4c 24 02       	mov    rcx,QWORD PTR [rsp+0x2]
     846:	48 83 c4 10          	add    rsp,0x10
     84a:	48 8b 45 08          	mov    rax,QWORD PTR [rbp+0x8]
     84e:	48 c1 e0 04          	shl    rax,0x4
     852:	48 01 c8             	add    rax,rcx
     855:	8a 40 04             	mov    al,BYTE PTR [rax+0x4]
     858:	48 83 e0 01          	and    rax,0x1
     85c:	74 2d                	je     0x88b
     85e:	b8 04 00 00 00       	mov    eax,0x4
     863:	f3 48 0f ae e8       	incsspq rax
     868:	f3 0f 01 ea          	saveprevssp
     86c:	f3 48 0f 1e c8       	rdsspq rax
     871:	48 83 e8 10          	sub    rax,0x10
     875:	f3 0f ae 30          	clrssbsy QWORD PTR [rax]
     879:	48 83 e8 20          	sub    rax,0x20
     87d:	f3 0f 01 28          	rstorssp QWORD PTR [rax]
     881:	b8 01 00 00 00       	mov    eax,0x1
     886:	f3 48 0f ae e8       	incsspq rax
     88b:	fa                   	cli
     88c:	48 83 c4 08          	add    rsp,0x8
     890:	48 89 e6             	mov    rsi,rsp
     893:	0f ae 0e             	fxrstor [rsi]
     896:	48 81 c4 00 02 00 00 	add    rsp,0x200
     89d:	48 83 c4 30          	add    rsp,0x30
     8a1:	58                   	pop    rax
     8a2:	0f 22 c0             	mov    cr0,rax
     8a5:	48 83 c4 08          	add    rsp,0x8
     8a9:	58                   	pop    rax
     8aa:	0f 22 d0             	mov    cr2,rax
     8ad:	58                   	pop    rax
     8ae:	0f 22 d8             	mov    cr3,rax
     8b1:	58                   	pop    rax
     8b2:	0f 22 e0             	mov    cr4,rax
     8b5:	58                   	pop    rax
     8b6:	44 0f 22 c0          	mov    cr8,rax
     8ba:	8f 45 28             	pop    QWORD PTR [rbp+0x28]
     8bd:	48 83 c4 30          	add    rsp,0x30
     8c1:	8f 45 18             	pop    QWORD PTR [rbp+0x18]
     8c4:	58                   	pop    rax
     8c5:	58                   	pop    rax
     8c6:	58                   	pop    rax
     8c7:	8e c0                	mov    es,eax
     8c9:	58                   	pop    rax
     8ca:	8e d8                	mov    ds,eax
     8cc:	8f 45 20             	pop    QWORD PTR [rbp+0x20]
     8cf:	8f 45 38             	pop    QWORD PTR [rbp+0x38]
     8d2:	5f                   	pop    rdi
     8d3:	5e                   	pop    rsi
     8d4:	48 83 c4 08          	add    rsp,0x8
     8d8:	8f 45 30             	pop    QWORD PTR [rbp+0x30]
     8db:	5b                   	pop    rbx
     8dc:	5a                   	pop    rdx
     8dd:	59                   	pop    rcx
     8de:	58                   	pop    rax
     8df:	41 58                	pop    r8
     8e1:	41 59                	pop    r9
     8e3:	41 5a                	pop    r10
     8e5:	41 5b                	pop    r11
     8e7:	41 5c                	pop    r12
     8e9:	41 5d                	pop    r13
     8eb:	41 5e                	pop    r14
     8ed:	41 5f                	pop    r15
     8ef:	48 89 ec             	mov    rsp,rbp
     8f2:	5d                   	pop    rbp
     8f3:	48 83 c4 10          	add    rsp,0x10
     8f7:	48 83 7c 24 e0 00    	cmp    QWORD PTR [rsp-0x20],0x0
     8fd:	74 14                	je     0x913
     8ff:	48 83 7c 24 d8 01    	cmp    QWORD PTR [rsp-0x28],0x1
     905:	74 04                	je     0x90b
     907:	ff 64 24 e0          	jmp    QWORD PTR [rsp-0x20]
     90b:	48 83 ec 08          	sub    rsp,0x8
     90f:	ff 64 24 e8          	jmp    QWORD PTR [rsp-0x18]
     913:	48 83 3d 6d a7 00 00 	cmp    QWORD PTR [rip+0xa76d],0x0        # 0xb088
     91a:	00 
     91b:	74 18                	je     0x935
     91d:	50                   	push   rax
     91e:	48 89 e0             	mov    rax,rsp
     921:	48 8b 64 24 20       	mov    rsp,QWORD PTR [rsp+0x20]
     926:	ff 70 10             	push   QWORD PTR [rax+0x10]
     929:	ff 70 08             	push   QWORD PTR [rax+0x8]
     92c:	ff 70 18             	push   QWORD PTR [rax+0x18]
     92f:	48 8b 00             	mov    rax,QWORD PTR [rax]
     932:	9d                   	popf
     933:	48 cb                	retfq
     935:	48 cf                	iretq
     937:	48 8d 05 b2 fb ff ff 	lea    rax,[rip+0xfffffffffffffbb2]        # 0x4f0
     93e:	48 89 01             	mov    QWORD PTR [rcx],rax
     941:	48 c7 41 08 0f 00 00 	mov    QWORD PTR [rcx+0x8],0xf
     948:	00 
     949:	48 8d 05 80 fd ff ff 	lea    rax,[rip+0xfffffffffffffd80]        # 0x6d0
     950:	48 89 41 10          	mov    QWORD PTR [rcx+0x10],rax
     954:	48 8d 05 a6 fd ff ff 	lea    rax,[rip+0xfffffffffffffda6]        # 0x701
     95b:	48 8d 0d 8e fb ff ff 	lea    rcx,[rip+0xfffffffffffffb8e]        # 0x4f0
     962:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
     966:	48 83 c1 0f          	add    rcx,0xf
     96a:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
     96e:	48 83 c1 0f          	add    rcx,0xf
     972:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
     976:	48 83 c1 0f          	add    rcx,0xf
     97a:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
     97e:	48 83 c1 0f          	add    rcx,0xf
     982:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
     986:	48 83 c1 0f          	add    rcx,0xf
     98a:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
     98e:	48 83 c1 0f          	add    rcx,0xf
     992:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
     996:	48 83 c1 0f          	add    rcx,0xf
     99a:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
     99e:	48 83 c1 0f          	add    rcx,0xf
     9a2:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
     9a6:	48 83 c1 0f          	add    rcx,0xf
     9aa:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
     9ae:	48 83 c1 0f          	add    rcx,0xf
     9b2:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
     9b6:	48 83 c1 0f          	add    rcx,0xf
     9ba:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
     9be:	48 83 c1 0f          	add    rcx,0xf
     9c2:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
     9c6:	48 83 c1 0f          	add    rcx,0xf
     9ca:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
     9ce:	48 83 c1 0f          	add    rcx,0xf
     9d2:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
     9d6:	48 83 c1 0f          	add    rcx,0xf
     9da:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
     9de:	48 83 c1 0f          	add    rcx,0xf
     9e2:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
     9e6:	48 83 c1 0f          	add    rcx,0xf
     9ea:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
     9ee:	48 83 c1 0f          	add    rcx,0xf
     9f2:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
     9f6:	48 83 c1 0f          	add    rcx,0xf
     9fa:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
     9fe:	48 83 c1 0f          	add    rcx,0xf
     a02:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
     a06:	48 83 c1 0f          	add    rcx,0xf
     a0a:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
     a0e:	48 83 c1 0f          	add    rcx,0xf
     a12:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
     a16:	48 83 c1 0f          	add    rcx,0xf
     a1a:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
     a1e:	48 83 c1 0f          	add    rcx,0xf
     a22:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
     a26:	48 83 c1 0f          	add    rcx,0xf
     a2a:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
     a2e:	48 83 c1 0f          	add    rcx,0xf
     a32:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
     a36:	48 83 c1 0f          	add    rcx,0xf
     a3a:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
     a3e:	48 83 c1 0f          	add    rcx,0xf
     a42:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
     a46:	48 83 c1 0f          	add    rcx,0xf
     a4a:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
     a4e:	48 83 c1 0f          	add    rcx,0xf
     a52:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
     a56:	48 83 c1 0f          	add    rcx,0xf
     a5a:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
     a5e:	48 83 c1 0f          	add    rcx,0xf
     a62:	48 8d 05 76 fc ff ff 	lea    rax,[rip+0xfffffffffffffc76]        # 0x6df
     a69:	48 8d 0d 6d fc ff ff 	lea    rcx,[rip+0xfffffffffffffc6d]        # 0x6dd
     a70:	48 89 41 f8          	mov    QWORD PTR [rcx-0x8],rax
     a74:	c3                   	ret
     a75:	48 89 d0             	mov    rax,rdx
     a78:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
     a7b:	c3                   	ret
     a7c:	cc                   	int3
     a7d:	cc                   	int3
     a7e:	cc                   	int3
     a7f:	cc                   	int3
     a80:	66 89 c5             	mov    bp,ax
     a83:	8c c8                	mov    eax,cs
     a85:	8e d8                	mov    ds,eax
     a87:	8e c0                	mov    es,eax
     a89:	8e d0                	mov    ss,eax
     a8b:	31 c0                	xor    eax,eax
     a8d:	8e e0                	mov    fs,eax
     a8f:	8e e8                	mov    gs,eax
     a91:	be 95 03 66 8b       	mov    esi,0x8b660395
     a96:	1c be                	sbb    al,0xbe
     a98:	b5 03                	mov    ch,0x3
     a9a:	66 8b 14 66          	mov    dx,WORD PTR [rsi+riz*2]
     a9e:	bf f5 03 00 00       	mov    edi,0x3f5
     aa3:	be 81 03 2e 66       	mov    esi,0x662e0381
     aa8:	0f 01 14 be          	lgdt   [rsi+rdi*4]
     aac:	8b 03                	mov    eax,DWORD PTR [rbx]
     aae:	2e 66 0f 01 1c 0f    	cs data16 lidt [rdi+rcx*1]
     ab4:	20 c0                	and    al,al
     ab6:	66 83 c8 03          	or     ax,0x3
     aba:	0f 22 c0             	mov    cr0,rax
     abd:	2e 66 ff 2d 8e da 8e 	cs jmp DWORD PTR [rip+0xffffffffc28eda8e]        # 0xffffffffc28ee553
     ac4:	c2 
     ac5:	8e e2                	mov    fs,edx
     ac7:	8e ea                	mov    gs,edx
     ac9:	8e d2                	mov    ss,edx
     acb:	be bd 03 00 00       	mov    esi,0x3bd
     ad0:	80 3c 33 00          	cmp    BYTE PTR [rbx+rsi*1],0x0
     ad4:	74 0d                	je     0xae3
     ad6:	b9 80 00 00 c0       	mov    ecx,0xc0000080
     adb:	0f 32                	rdmsr
     add:	0f ba e8 0b          	bts    eax,0xb
     ae1:	0f 30                	wrmsr
     ae3:	0f 20 e0             	mov    rax,cr4
     ae6:	0f ba e8 05          	bts    eax,0x5
     aea:	be 01 04 00 00       	mov    esi,0x401
     aef:	80 3c 33 00          	cmp    BYTE PTR [rbx+rsi*1],0x0
     af3:	74 04                	je     0xaf9
     af5:	0f ba e8 0c          	bts    eax,0xc
     af9:	0f 22 e0             	mov    cr4,rax
     afc:	be c5 03 00 00       	mov    esi,0x3c5
     b01:	8b 0c 33             	mov    ecx,DWORD PTR [rbx+rsi*1]
     b04:	0f 22 d9             	mov    cr3,rcx
     b07:	b9 80 00 00 c0       	mov    ecx,0xc0000080
     b0c:	0f 32                	rdmsr
     b0e:	0f ba e8 08          	bts    eax,0x8
     b12:	0f 30                	wrmsr
     b14:	0f 20 c0             	mov    rax,cr0
     b17:	0f ba e8 1f          	bts    eax,0x1f
     b1b:	0f 22 c0             	mov    cr0,rax
     b1e:	bf fb 03 00 00       	mov    edi,0x3fb
     b23:	01 df                	add    edi,ebx
     b25:	ff 2f                	jmp    FWORD PTR [rdi]
     b27:	67 8d be 03 04 00 00 	lea    edi,[esi+0x403]
     b2e:	67 80 3f 01          	cmp    BYTE PTR [edi],0x1
     b32:	75 43                	jne    0xb77
     b34:	57                   	push   rdi
     b35:	56                   	push   rsi
     b36:	89 c7                	mov    edi,eax
     b38:	89 d6                	mov    esi,edx
     b3a:	83 c8 12             	or     eax,0x12
     b3d:	0f 30                	wrmsr
     b3f:	f3 0f 01 d9          	vmgexit
     b43:	0f 32                	rdmsr
     b45:	49 89 c4             	mov    r12,rax
     b48:	49 81 e4 ff 0f 00 00 	and    r12,0xfff
     b4f:	49 83 fc 13          	cmp    r12,0x13
     b53:	75 11                	jne    0xb66
     b55:	25 00 f0 ff ff       	and    eax,0xfffff000
     b5a:	39 c7                	cmp    edi,eax
     b5c:	75 08                	jne    0xb66
     b5e:	39 d6                	cmp    esi,edx
     b60:	75 04                	jne    0xb66
     b62:	5e                   	pop    rsi
     b63:	5f                   	pop    rdi
     b64:	eb 11                	jmp    0xb77
     b66:	31 d2                	xor    edx,edx
     b68:	b8 00 01 00 00       	mov    eax,0x100
     b6d:	0f 30                	wrmsr
     b6f:	f3 0f 01 d9          	vmgexit
     b73:	fa                   	cli
     b74:	f4                   	hlt
     b75:	eb fc                	jmp    0xb73
     b77:	eb 35                	jmp    0xbae
     b79:	67 8d be 02 04 00 00 	lea    edi,[esi+0x402]
     b80:	67 80 3f 01          	cmp    BYTE PTR [edi],0x1
     b84:	75 2a                	jne    0xbb0
     b86:	b8 00 10 00 00       	mov    eax,0x1000
     b8b:	d1 e0                	shl    eax,1
     b8d:	89 d9                	mov    ecx,ebx
     b8f:	f7 e1                	mul    ecx
     b91:	89 f7                	mov    edi,esi
     b93:	81 c7 04 04 00 00    	add    edi,0x404
     b99:	67 48 03 07          	add    rax,QWORD PTR [edi]
     b9d:	48 89 c2             	mov    rdx,rax
     ba0:	48 c1 ea 20          	shr    rdx,0x20
     ba4:	b9 30 01 01 c0       	mov    ecx,0xc0010130
     ba9:	e9 79 ff ff ff       	jmp    0xb27
     bae:	0f 30                	wrmsr
     bb0:	e9 11 01 00 00       	jmp    0xcc6
     bb5:	67 8d be 02 04 00 00 	lea    edi,[esi+0x402]
     bbc:	67 80 3f 01          	cmp    BYTE PTR [edi],0x1
     bc0:	0f 85 a9 00 00 00    	jne    0xc6f
     bc6:	b9 30 01 01 c0       	mov    ecx,0xc0010130
     bcb:	0f 32                	rdmsr
     bcd:	48 c1 e2 20          	shl    rdx,0x20
     bd1:	48 09 d0             	or     rax,rdx
     bd4:	48 89 c7             	mov    rdi,rax
     bd7:	67 8b 86 03 04 00 00 	mov    eax,DWORD PTR [esi+0x403]
     bde:	3c 01                	cmp    al,0x1
     be0:	75 0d                	jne    0xbef
     be2:	67 8b 86 0c 04 00 00 	mov    eax,DWORD PTR [esi+0x40c]
     be9:	3c 01                	cmp    al,0x1
     beb:	74 3b                	je     0xc28
     bed:	eb 51                	jmp    0xc40
     bef:	ba 00 00 00 00       	mov    edx,0x0
     bf4:	b8 00 00 00 00       	mov    eax,0x0
     bf9:	48 83 c8 04          	or     rax,0x4
     bfd:	0f 30                	wrmsr
     bff:	f3 0f 01 d9          	vmgexit
     c03:	0f 32                	rdmsr
     c05:	83 fa 0b             	cmp    edx,0xb
     c08:	72 36                	jb     0xc40
     c0a:	ba 0b 00 00 00       	mov    edx,0xb
     c0f:	b8 00 00 00 40       	mov    eax,0x40000000
     c14:	48 83 c8 04          	or     rax,0x4
     c18:	0f 30                	wrmsr
     c1a:	f3 0f 01 d9          	vmgexit
     c1e:	0f 32                	rdmsr
     c20:	f7 c2 ff ff 00 00    	test   edx,0xffff
     c26:	74 18                	je     0xc40
     c28:	ba 0b 00 00 00       	mov    edx,0xb
     c2d:	b8 00 00 00 c0       	mov    eax,0xc0000000
     c32:	48 83 c8 04          	or     rax,0x4
     c36:	0f 30                	wrmsr
     c38:	f3 0f 01 d9          	vmgexit
     c3c:	0f 32                	rdmsr
     c3e:	eb 19                	jmp    0xc59
     c40:	ba 01 00 00 00       	mov    edx,0x1
     c45:	b8 00 00 00 40       	mov    eax,0x40000000
     c4a:	48 83 c8 04          	or     rax,0x4
     c4e:	0f 30                	wrmsr
     c50:	f3 0f 01 d9          	vmgexit
     c54:	0f 32                	rdmsr
     c56:	c1 ea 18             	shr    edx,0x18
     c59:	48 89 d3             	mov    rbx,rdx
     c5c:	48 89 fa             	mov    rdx,rdi
     c5f:	48 c1 ea 20          	shr    rdx,0x20
     c63:	89 f8                	mov    eax,edi
     c65:	0f 30                	wrmsr
     c67:	48 89 da             	mov    rdx,rbx
     c6a:	e9 89 00 00 00       	jmp    0xcf8
     c6f:	eb 5c                	jmp    0xccd
     c71:	89 de                	mov    esi,ebx
     c73:	67 8d be cd 03 00 00 	lea    edi,[esi+0x3cd]
     c7a:	67 48 83 3f 01       	cmp    QWORD PTR [edi],0x1
     c7f:	75 47                	jne    0xcc8
     c81:	89 f7                	mov    edi,esi
     c83:	81 c7 dd 03 00 00    	add    edi,0x3dd
     c89:	f0 67 ff 07          	lock inc DWORD PTR [edi]
     c8d:	89 f7                	mov    edi,esi
     c8f:	81 c7 a5 03 00 00    	add    edi,0x3a5
     c95:	bb 01 00 00 00       	mov    ebx,0x1
     c9a:	f0 67 0f c1 1f       	lock xadd DWORD PTR [edi],ebx
     c9f:	ff c3                	inc    ebx
     ca1:	89 f7                	mov    edi,esi
     ca3:	81 c7 71 03 00 00    	add    edi,0x371
     ca9:	67 8b 07             	mov    eax,DWORD PTR [edi]
     cac:	89 d9                	mov    ecx,ebx
     cae:	ff c1                	inc    ecx
     cb0:	f7 e1                	mul    ecx
     cb2:	89 f7                	mov    edi,esi
     cb4:	81 c7 69 03 00 00    	add    edi,0x369
     cba:	67 48 03 07          	add    rax,QWORD PTR [edi]
     cbe:	48 89 c4             	mov    rsp,rax
     cc1:	e9 b3 fe ff ff       	jmp    0xb79
     cc6:	eb 4d                	jmp    0xd15
     cc8:	e9 e8 fe ff ff       	jmp    0xbb5
     ccd:	b8 00 00 00 00       	mov    eax,0x0
     cd2:	0f a2                	cpuid
     cd4:	83 f8 0b             	cmp    eax,0xb
     cd7:	72 13                	jb     0xcec
     cd9:	b8 0b 00 00 00       	mov    eax,0xb
     cde:	31 c9                	xor    ecx,ecx
     ce0:	0f a2                	cpuid
     ce2:	f7 c3 ff ff 00 00    	test   ebx,0xffff
     ce8:	74 02                	je     0xcec
     cea:	eb 0c                	jmp    0xcf8
     cec:	b8 01 00 00 00       	mov    eax,0x1
     cf1:	0f a2                	cpuid
     cf3:	c1 eb 18             	shr    ebx,0x18
     cf6:	89 da                	mov    edx,ebx
     cf8:	31 db                	xor    ebx,ebx
     cfa:	67 8d 86 d5 03 00 00 	lea    eax,[esi+0x3d5]
     d01:	67 48 8b 38          	mov    rdi,QWORD PTR [eax]
     d05:	39 17                	cmp    DWORD PTR [rdi],edx
     d07:	74 08                	je     0xd11
     d09:	48 83 c7 14          	add    rdi,0x14
     d0d:	ff c3                	inc    ebx
     d0f:	eb f4                	jmp    0xd05
     d11:	48 8b 67 0c          	mov    rsp,QWORD PTR [rdi+0xc]
     d15:	55                   	push   rbp
     d16:	48 31 ed             	xor    rbp,rbp
     d19:	55                   	push   rbp
     d1a:	48 89 e5             	mov    rbp,rsp
     d1d:	67 48 8b 86 ed 03 00 	mov    rax,QWORD PTR [esi+0x3ed]
     d24:	00 
     d25:	48 83 ec 20          	sub    rsp,0x20
     d29:	ff d0                	call   rax
     d2b:	48 83 c4 20          	add    rsp,0x20
     d2f:	89 da                	mov    edx,ebx
     d31:	89 f1                	mov    ecx,esi
     d33:	81 c1 69 03 00 00    	add    ecx,0x369
     d39:	89 f7                	mov    edi,esi
     d3b:	81 c7 79 03 00 00    	add    edi,0x379
     d41:	67 48 8b 07          	mov    rax,QWORD PTR [edi]
     d45:	48 83 ec 20          	sub    rsp,0x20
     d49:	ff d0                	call   rax
     d4b:	48 83 c4 20          	add    rsp,0x20
     d4f:	eb fe                	jmp    0xd4f
     d51:	fa                   	cli
     d52:	50                   	push   rax
     d53:	53                   	push   rbx
     d54:	51                   	push   rcx
     d55:	52                   	push   rdx
     d56:	b8 01 00 00 00       	mov    eax,0x1
     d5b:	0f a2                	cpuid
     d5d:	48 89 c6             	mov    rsi,rax
     d60:	5a                   	pop    rdx
     d61:	59                   	pop    rcx
     d62:	5b                   	pop    rbx
     d63:	58                   	pop    rax
     d64:	4c 89 cc             	mov    rsp,r9
     d67:	48 89 c8             	mov    rax,rcx
     d6a:	48 c1 e8 04          	shr    rax,0x4
     d6e:	66 6a 02             	pushw  0x2
     d71:	66 50                	push   ax
     d73:	66 6a 00             	pushw  0x0
     d76:	66 6a 00             	pushw  0x0
     d79:	48 8d 1d 4a 00 00 00 	lea    rbx,[rip+0x4a]        # 0xdca
     d80:	48 8d 05 1d 00 00 00 	lea    rax,[rip+0x1d]        # 0xda4
     d87:	41 50                	push   r8
     d89:	50                   	push   rax
     d8a:	4d 31 c0             	xor    r8,r8
     d8d:	4d 31 c9             	xor    r9,r9
     d90:	4d 31 d2             	xor    r10,r10
     d93:	4d 31 db             	xor    r11,r11
     d96:	4d 31 e4             	xor    r12,r12
     d99:	4d 31 ed             	xor    r13,r13
     d9c:	4d 31 f6             	xor    r14,r14
     d9f:	4d 31 ff             	xor    r15,r15
     da2:	48 cb                	retfq
     da4:	52                   	push   rdx
     da5:	53                   	push   rbx
     da6:	0f 20 c0             	mov    rax,cr0
     da9:	0f ba f0 1f          	btr    eax,0x1f
     dad:	0f 22 c0             	mov    cr0,rax
     db0:	b9 80 00 00 c0       	mov    ecx,0xc0000080
     db5:	0f 32                	rdmsr
     db7:	0f ba f0 08          	btr    eax,0x8
     dbb:	0f 30                	wrmsr
     dbd:	0f 20 e0             	mov    rax,cr4
     dc0:	0f ba f0 05          	btr    eax,0x5
     dc4:	0f 22 e0             	mov    cr4,rax
     dc7:	89 f2                	mov    edx,esi
     dc9:	cb                   	retf
     dca:	0f 20 c0             	mov    rax,cr0
     dcd:	66 0f ba f0 00       	btr    ax,0x0
     dd2:	0f 22 c0             	mov    cr0,rax
     dd5:	58                   	pop    rax
     dd6:	66 31 c0             	xor    ax,ax
     dd9:	66 31 db             	xor    bx,bx
     ddc:	66 31 c9             	xor    cx,cx
     ddf:	66 31 f6             	xor    si,si
     de2:	66 31 ff             	xor    di,di
     de5:	66 31 ed             	xor    bp,bp
     de8:	cf                   	iret
     de9:	48 83 7c 24 38 00    	cmp    QWORD PTR [rsp+0x38],0x0
     def:	74 5d                	je     0xe4e
     df1:	51                   	push   rcx
     df2:	52                   	push   rdx
     df3:	b8 01 00 00 00       	mov    eax,0x1
     df8:	0f a2                	cpuid
     dfa:	48 89 c6             	mov    rsi,rax
     dfd:	b9 30 01 01 c0       	mov    ecx,0xc0010130
     e02:	0f 32                	rdmsr
     e04:	48 c1 e2 20          	shl    rdx,0x20
     e08:	48 09 c2             	or     rdx,rax
     e0b:	48 89 d7             	mov    rdi,rdx
     e0e:	48 31 c0             	xor    rax,rax
     e11:	b9 00 08 00 00       	mov    ecx,0x800
     e16:	48 c1 e9 03          	shr    rcx,0x3
     e1a:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     e1d:	b8 04 00 00 80       	mov    eax,0x80000004
     e22:	48 89 82 90 03 00 00 	mov    QWORD PTR [rdx+0x390],rax
     e29:	b8 72 00 00 00       	mov    eax,0x72
     e2e:	48 0f ab 82 f0 03 00 	bts    QWORD PTR [rdx+0x3f0],rax
     e35:	00 
     e36:	48 ff c0             	inc    rax
     e39:	48 0f ab 82 f0 03 00 	bts    QWORD PTR [rdx+0x3f0],rax
     e40:	00 
     e41:	48 ff c0             	inc    rax
     e44:	48 0f ab 82 f0 03 00 	bts    QWORD PTR [rdx+0x3f0],rax
     e4b:	00 
     e4c:	5a                   	pop    rdx
     e4d:	59                   	pop    rcx
     e4e:	fa                   	cli
     e4f:	48 8b 44 24 28       	mov    rax,QWORD PTR [rsp+0x28]
     e54:	f0 ff 08             	lock dec DWORD PTR [rax]
     e57:	4c 8b 54 24 30       	mov    r10,QWORD PTR [rsp+0x30]
     e5c:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
     e61:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     e66:	4c 89 cc             	mov    rsp,r9
     e69:	50                   	push   rax
     e6a:	53                   	push   rbx
     e6b:	41 52                	push   r10
     e6d:	51                   	push   rcx
     e6e:	52                   	push   rdx
     e6f:	48 8d 05 1d 00 00 00 	lea    rax,[rip+0x1d]        # 0xe93
     e76:	41 50                	push   r8
     e78:	50                   	push   rax
     e79:	4d 31 c0             	xor    r8,r8
     e7c:	4d 31 c9             	xor    r9,r9
     e7f:	4d 31 d2             	xor    r10,r10
     e82:	4d 31 db             	xor    r11,r11
     e85:	4d 31 e4             	xor    r12,r12
     e88:	4d 31 ed             	xor    r13,r13
     e8b:	4d 31 f6             	xor    r14,r14
     e8e:	4d 31 ff             	xor    r15,r15
     e91:	48 cb                	retfq
     e93:	0f 20 c0             	mov    rax,cr0
     e96:	0f ba f0 1f          	btr    eax,0x1f
     e9a:	0f 22 c0             	mov    cr0,rax
     e9d:	b9 80 00 00 c0       	mov    ecx,0xc0000080
     ea2:	0f 32                	rdmsr
     ea4:	80 e4 fe             	and    ah,0xfe
     ea7:	0f 30                	wrmsr
     ea9:	0f 20 e0             	mov    rax,cr4
     eac:	24 df                	and    al,0xdf
     eae:	0f 22 e0             	mov    cr4,rax
     eb1:	5a                   	pop    rdx
     eb2:	83 c4 04             	add    esp,0x4
     eb5:	59                   	pop    rcx
     eb6:	83 c4 04             	add    esp,0x4
     eb9:	80 f9 01             	cmp    cl,0x1
     ebc:	75 16                	jne    0xed4
     ebe:	89 d3                	mov    ebx,edx
     ec0:	fa                   	cli
     ec1:	89 e0                	mov    eax,esp
     ec3:	31 c9                	xor    ecx,ecx
     ec5:	31 d2                	xor    edx,edx
     ec7:	0f 01 c8             	monitor
     eca:	89 d8                	mov    eax,ebx
     ecc:	c1 e0 04             	shl    eax,0x4
     ecf:	0f 01 c9             	mwait
     ed2:	eb ec                	jmp    0xec0
     ed4:	5a                   	pop    rdx
     ed5:	83 c4 04             	add    esp,0x4
     ed8:	5b                   	pop    rbx
     ed9:	83 c4 04             	add    esp,0x4
     edc:	58                   	pop    rax
     edd:	83 c4 04             	add    esp,0x4
     ee0:	83 f8 00             	cmp    eax,0x0
     ee3:	74 1d                	je     0xf02
     ee5:	fa                   	cli
     ee6:	f3 0f 01 d9          	vmgexit
     eea:	66 6a 02             	pushw  0x2
     eed:	31 c9                	xor    ecx,ecx
     eef:	66 8b 48 02          	mov    cx,WORD PTR [rax+0x2]
     ef3:	66 51                	push   cx
     ef5:	66 8b 08             	mov    cx,WORD PTR [rax]
     ef8:	66 51                	push   cx
     efa:	66 6a 00             	pushw  0x0
     efd:	52                   	push   rdx
     efe:	53                   	push   rbx
     eff:	89 f2                	mov    edx,esi
     f01:	cb                   	retf
     f02:	fa                   	cli
     f03:	f4                   	hlt
     f04:	eb fc                	jmp    0xf02
     f06:	48 8d 05 73 fb ff ff 	lea    rax,[rip+0xfffffffffffffb73]        # 0xa80
     f0d:	48 89 01             	mov    QWORD PTR [rcx],rax
     f10:	48 c7 41 08 f1 01 00 	mov    QWORD PTR [rcx+0x8],0x1f1
     f17:	00 
     f18:	48 c7 41 10 d1 02 00 	mov    QWORD PTR [rcx+0x10],0x2d1
     f1f:	00 
     f20:	48 8d 05 c2 fe ff ff 	lea    rax,[rip+0xfffffffffffffec2]        # 0xde9
     f27:	48 89 41 18          	mov    QWORD PTR [rcx+0x18],rax
     f2b:	48 c7 41 20 1d 01 00 	mov    QWORD PTR [rcx+0x20],0x11d
     f32:	00 
     f33:	48 c7 41 28 41 00 00 	mov    QWORD PTR [rcx+0x28],0x41
     f3a:	00 
     f3b:	48 c7 41 30 98 00 00 	mov    QWORD PTR [rcx+0x30],0x98
     f42:	00 
     f43:	48 c7 41 38 d1 02 00 	mov    QWORD PTR [rcx+0x38],0x2d1
     f4a:	00 
     f4b:	48 c7 41 40 90 02 00 	mov    QWORD PTR [rcx+0x40],0x290
     f52:	00 
     f53:	48 c7 41 48 4a 03 00 	mov    QWORD PTR [rcx+0x48],0x34a
     f5a:	00 
     f5b:	48 c7 41 50 1f 00 00 	mov    QWORD PTR [rcx+0x50],0x1f
     f62:	00 
     f63:	c3                   	ret
     f64:	50                   	push   rax
     f65:	53                   	push   rbx
     f66:	51                   	push   rcx
     f67:	52                   	push   rdx
     f68:	56                   	push   rsi
     f69:	57                   	push   rdi
     f6a:	55                   	push   rbp
     f6b:	41 50                	push   r8
     f6d:	41 51                	push   r9
     f6f:	41 52                	push   r10
     f71:	41 53                	push   r11
     f73:	41 54                	push   r12
     f75:	41 55                	push   r13
     f77:	41 56                	push   r14
     f79:	41 57                	push   r15
     f7b:	0f 20 c0             	mov    rax,cr0
     f7e:	50                   	push   rax
     f7f:	0f 20 e0             	mov    rax,cr4
     f82:	50                   	push   rax
     f83:	48 89 ce             	mov    rsi,rcx
     f86:	48 89 d7             	mov    rdi,rdx
     f89:	9c                   	pushf
     f8a:	0f 01 46 10          	sgdt   [rsi+0x10]
     f8e:	0f 01 4e 1a          	sidt   [rsi+0x1a]
     f92:	48 89 66 08          	mov    QWORD PTR [rsi+0x8],rsp
     f96:	c6 06 01             	mov    BYTE PTR [rsi],0x1
     f99:	80 3f 01             	cmp    BYTE PTR [rdi],0x1
     f9c:	74 04                	je     0xfa2
     f9e:	f3 90                	pause
     fa0:	eb f7                	jmp    0xf99
     fa2:	0f 01 57 10          	lgdt   [rdi+0x10]
     fa6:	0f 01 5f 1a          	lidt   [rdi+0x1a]
     faa:	48 8b 67 08          	mov    rsp,QWORD PTR [rdi+0x8]
     fae:	c6 07 02             	mov    BYTE PTR [rdi],0x2
     fb1:	80 3e 02             	cmp    BYTE PTR [rsi],0x2
     fb4:	74 04                	je     0xfba
     fb6:	f3 90                	pause
     fb8:	eb f7                	jmp    0xfb1
     fba:	9d                   	popf
     fbb:	58                   	pop    rax
     fbc:	0f 22 e0             	mov    cr4,rax
     fbf:	58                   	pop    rax
     fc0:	0f 22 c0             	mov    cr0,rax
     fc3:	41 5f                	pop    r15
     fc5:	41 5e                	pop    r14
     fc7:	41 5d                	pop    r13
     fc9:	41 5c                	pop    r12
     fcb:	41 5b                	pop    r11
     fcd:	41 5a                	pop    r10
     fcf:	41 59                	pop    r9
     fd1:	41 58                	pop    r8
     fd3:	5d                   	pop    rbp
     fd4:	5f                   	pop    rdi
     fd5:	5e                   	pop    rsi
     fd6:	5a                   	pop    rdx
     fd7:	59                   	pop    rcx
     fd8:	5b                   	pop    rbx
     fd9:	58                   	pop    rax
     fda:	c3                   	ret
     fdb:	cc                   	int3
     fdc:	cc                   	int3
     fdd:	cc                   	int3
     fde:	cc                   	int3
     fdf:	cc                   	int3
     fe0:	53                   	push   rbx
     fe1:	89 c8                	mov    eax,ecx
     fe3:	89 d1                	mov    ecx,edx
     fe5:	50                   	push   rax
     fe6:	0f a2                	cpuid
     fe8:	4c 8b 54 24 38       	mov    r10,QWORD PTR [rsp+0x38]
     fed:	4d 85 d2             	test   r10,r10
     ff0:	74 03                	je     0xff5
     ff2:	41 89 0a             	mov    DWORD PTR [r10],ecx
     ff5:	4c 89 c1             	mov    rcx,r8
     ff8:	e3 02                	jrcxz  0xffc
     ffa:	89 01                	mov    DWORD PTR [rcx],eax
     ffc:	4c 89 c9             	mov    rcx,r9
     fff:	e3 02                	jrcxz  0x1003
    1001:	89 19                	mov    DWORD PTR [rcx],ebx
    1003:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    1008:	e3 02                	jrcxz  0x100c
    100a:	89 11                	mov    DWORD PTR [rcx],edx
    100c:	58                   	pop    rax
    100d:	5b                   	pop    rbx
    100e:	c3                   	ret
    100f:	cc                   	int3
    1010:	0f 09                	wbinvd
    1012:	0f 20 c0             	mov    rax,cr0
    1015:	48 0f ba f0 1d       	btr    rax,0x1d
    101a:	48 0f ba f0 1e       	btr    rax,0x1e
    101f:	0f 22 c0             	mov    cr0,rax
    1022:	c3                   	ret
    1023:	cc                   	int3
    1024:	cc                   	int3
    1025:	cc                   	int3
    1026:	cc                   	int3
    1027:	cc                   	int3
    1028:	cc                   	int3
    1029:	cc                   	int3
    102a:	cc                   	int3
    102b:	cc                   	int3
    102c:	cc                   	int3
    102d:	cc                   	int3
    102e:	cc                   	int3
    102f:	cc                   	int3
    1030:	0f 20 c0             	mov    rax,cr0
    1033:	48 0f ba e8 1e       	bts    rax,0x1e
    1038:	48 0f ba f0 1d       	btr    rax,0x1d
    103d:	0f 22 c0             	mov    cr0,rax
    1040:	0f 09                	wbinvd
    1042:	c3                   	ret
    1043:	cc                   	int3
    1044:	cc                   	int3
    1045:	cc                   	int3
    1046:	cc                   	int3
    1047:	cc                   	int3
    1048:	cc                   	int3
    1049:	cc                   	int3
    104a:	cc                   	int3
    104b:	cc                   	int3
    104c:	cc                   	int3
    104d:	cc                   	int3
    104e:	cc                   	int3
    104f:	cc                   	int3
    1050:	0f 22 e1             	mov    cr4,rcx
    1053:	48 89 c8             	mov    rax,rcx
    1056:	c3                   	ret
    1057:	cc                   	int3
    1058:	cc                   	int3
    1059:	cc                   	int3
    105a:	cc                   	int3
    105b:	cc                   	int3
    105c:	cc                   	int3
    105d:	cc                   	int3
    105e:	cc                   	int3
    105f:	cc                   	int3
    1060:	89 c8                	mov    eax,ecx
    1062:	0f 00 d8             	ltr    eax
    1065:	c3                   	ret
    1066:	cc                   	int3
    1067:	cc                   	int3
    1068:	cc                   	int3
    1069:	cc                   	int3
    106a:	cc                   	int3
    106b:	cc                   	int3
    106c:	cc                   	int3
    106d:	cc                   	int3
    106e:	cc                   	int3
    106f:	cc                   	int3
    1070:	8c c8                	mov    eax,cs
    1072:	c3                   	ret
    1073:	cc                   	int3
    1074:	cc                   	int3
    1075:	cc                   	int3
    1076:	cc                   	int3
    1077:	cc                   	int3
    1078:	cc                   	int3
    1079:	cc                   	int3
    107a:	cc                   	int3
    107b:	cc                   	int3
    107c:	cc                   	int3
    107d:	cc                   	int3
    107e:	cc                   	int3
    107f:	cc                   	int3
    1080:	8c d8                	mov    eax,ds
    1082:	c3                   	ret
    1083:	cc                   	int3
    1084:	cc                   	int3
    1085:	cc                   	int3
    1086:	cc                   	int3
    1087:	cc                   	int3
    1088:	cc                   	int3
    1089:	cc                   	int3
    108a:	cc                   	int3
    108b:	cc                   	int3
    108c:	cc                   	int3
    108d:	cc                   	int3
    108e:	cc                   	int3
    108f:	cc                   	int3
    1090:	89 c8                	mov    eax,ecx
    1092:	89 d1                	mov    ecx,edx
    1094:	44 89 c2             	mov    edx,r8d
    1097:	0f 01 c8             	monitor
    109a:	c3                   	ret
    109b:	cc                   	int3
    109c:	cc                   	int3
    109d:	cc                   	int3
    109e:	cc                   	int3
    109f:	cc                   	int3
    10a0:	0f 23 d1             	mov    dr2,rcx
    10a3:	48 89 c8             	mov    rax,rcx
    10a6:	c3                   	ret
    10a7:	cc                   	int3
    10a8:	cc                   	int3
    10a9:	cc                   	int3
    10aa:	cc                   	int3
    10ab:	cc                   	int3
    10ac:	cc                   	int3
    10ad:	cc                   	int3
    10ae:	cc                   	int3
    10af:	cc                   	int3
    10b0:	0f 23 d9             	mov    dr3,rcx
    10b3:	48 89 c8             	mov    rax,rcx
    10b6:	c3                   	ret
    10b7:	cc                   	int3
    10b8:	cc                   	int3
    10b9:	cc                   	int3
    10ba:	cc                   	int3
    10bb:	cc                   	int3
    10bc:	cc                   	int3
    10bd:	cc                   	int3
    10be:	cc                   	int3
    10bf:	cc                   	int3
    10c0:	0f 23 c9             	mov    dr1,rcx
    10c3:	48 89 c8             	mov    rax,rcx
    10c6:	c3                   	ret
    10c7:	cc                   	int3
    10c8:	cc                   	int3
    10c9:	cc                   	int3
    10ca:	cc                   	int3
    10cb:	cc                   	int3
    10cc:	cc                   	int3
    10cd:	cc                   	int3
    10ce:	cc                   	int3
    10cf:	cc                   	int3
    10d0:	0f 21 d0             	mov    rax,dr2
    10d3:	c3                   	ret
    10d4:	cc                   	int3
    10d5:	cc                   	int3
    10d6:	cc                   	int3
    10d7:	cc                   	int3
    10d8:	cc                   	int3
    10d9:	cc                   	int3
    10da:	cc                   	int3
    10db:	cc                   	int3
    10dc:	cc                   	int3
    10dd:	cc                   	int3
    10de:	cc                   	int3
    10df:	cc                   	int3
    10e0:	0f 23 f9             	mov    dr7,rcx
    10e3:	48 89 c8             	mov    rax,rcx
    10e6:	c3                   	ret
    10e7:	cc                   	int3
    10e8:	cc                   	int3
    10e9:	cc                   	int3
    10ea:	cc                   	int3
    10eb:	cc                   	int3
    10ec:	cc                   	int3
    10ed:	cc                   	int3
    10ee:	cc                   	int3
    10ef:	cc                   	int3
    10f0:	0f 00 c8             	str    eax
    10f3:	c3                   	ret
    10f4:	cc                   	int3
    10f5:	cc                   	int3
    10f6:	cc                   	int3
    10f7:	cc                   	int3
    10f8:	cc                   	int3
    10f9:	cc                   	int3
    10fa:	cc                   	int3
    10fb:	cc                   	int3
    10fc:	cc                   	int3
    10fd:	cc                   	int3
    10fe:	cc                   	int3
    10ff:	cc                   	int3
    1100:	0f 22 d9             	mov    cr3,rcx
    1103:	48 89 c8             	mov    rax,rcx
    1106:	c3                   	ret
    1107:	cc                   	int3
    1108:	cc                   	int3
    1109:	cc                   	int3
    110a:	cc                   	int3
    110b:	cc                   	int3
    110c:	cc                   	int3
    110d:	cc                   	int3
    110e:	cc                   	int3
    110f:	cc                   	int3
    1110:	0f 21 c0             	mov    rax,dr0
    1113:	c3                   	ret
    1114:	cc                   	int3
    1115:	cc                   	int3
    1116:	cc                   	int3
    1117:	cc                   	int3
    1118:	cc                   	int3
    1119:	cc                   	int3
    111a:	cc                   	int3
    111b:	cc                   	int3
    111c:	cc                   	int3
    111d:	cc                   	int3
    111e:	cc                   	int3
    111f:	cc                   	int3
    1120:	0f 23 c1             	mov    dr0,rcx
    1123:	48 89 c8             	mov    rax,rcx
    1126:	c3                   	ret
    1127:	cc                   	int3
    1128:	cc                   	int3
    1129:	cc                   	int3
    112a:	cc                   	int3
    112b:	cc                   	int3
    112c:	cc                   	int3
    112d:	cc                   	int3
    112e:	cc                   	int3
    112f:	cc                   	int3
    1130:	0f 21 f8             	mov    rax,dr7
    1133:	c3                   	ret
    1134:	cc                   	int3
    1135:	cc                   	int3
    1136:	cc                   	int3
    1137:	cc                   	int3
    1138:	cc                   	int3
    1139:	cc                   	int3
    113a:	cc                   	int3
    113b:	cc                   	int3
    113c:	cc                   	int3
    113d:	cc                   	int3
    113e:	cc                   	int3
    113f:	cc                   	int3
    1140:	0f 21 f0             	mov    rax,dr6
    1143:	c3                   	ret
    1144:	cc                   	int3
    1145:	cc                   	int3
    1146:	cc                   	int3
    1147:	cc                   	int3
    1148:	cc                   	int3
    1149:	cc                   	int3
    114a:	cc                   	int3
    114b:	cc                   	int3
    114c:	cc                   	int3
    114d:	cc                   	int3
    114e:	cc                   	int3
    114f:	cc                   	int3
    1150:	89 c8                	mov    eax,ecx
    1152:	89 d1                	mov    ecx,edx
    1154:	0f 01 c9             	mwait
    1157:	c3                   	ret
    1158:	cc                   	int3
    1159:	cc                   	int3
    115a:	cc                   	int3
    115b:	cc                   	int3
    115c:	cc                   	int3
    115d:	cc                   	int3
    115e:	cc                   	int3
    115f:	cc                   	int3
    1160:	0f 23 f1             	mov    dr6,rcx
    1163:	48 89 c8             	mov    rax,rcx
    1166:	c3                   	ret
    1167:	cc                   	int3
    1168:	cc                   	int3
    1169:	cc                   	int3
    116a:	cc                   	int3
    116b:	cc                   	int3
    116c:	cc                   	int3
    116d:	cc                   	int3
    116e:	cc                   	int3
    116f:	cc                   	int3
    1170:	0f 21 c8             	mov    rax,dr1
    1173:	c3                   	ret
    1174:	cc                   	int3
    1175:	cc                   	int3
    1176:	cc                   	int3
    1177:	cc                   	int3
    1178:	cc                   	int3
    1179:	cc                   	int3
    117a:	cc                   	int3
    117b:	cc                   	int3
    117c:	cc                   	int3
    117d:	cc                   	int3
    117e:	cc                   	int3
    117f:	cc                   	int3
    1180:	0f 21 d8             	mov    rax,dr3
    1183:	c3                   	ret
    1184:	cc                   	int3
    1185:	cc                   	int3
    1186:	cc                   	int3
    1187:	cc                   	int3
    1188:	cc                   	int3
    1189:	cc                   	int3
    118a:	cc                   	int3
    118b:	cc                   	int3
    118c:	cc                   	int3
    118d:	cc                   	int3
    118e:	cc                   	int3
    118f:	cc                   	int3
    1190:	48 89 c8             	mov    rax,rcx
    1193:	48 89 d1             	mov    rcx,rdx
    1196:	4c 89 c2             	mov    rdx,r8
    1199:	f3 0f 01 fe          	rmpadjust
    119d:	c3                   	ret
    119e:	cc                   	int3
    119f:	cc                   	int3
    11a0:	9c                   	pushf
    11a1:	fa                   	cli
    11a2:	0f 01 19             	lidt   [rcx]
    11a5:	9d                   	popf
    11a6:	c3                   	ret
    11a7:	cc                   	int3
    11a8:	cc                   	int3
    11a9:	cc                   	int3
    11aa:	cc                   	int3
    11ab:	cc                   	int3
    11ac:	cc                   	int3
    11ad:	cc                   	int3
    11ae:	cc                   	int3
    11af:	cc                   	int3
    11b0:	9c                   	pushf
    11b1:	58                   	pop    rax
    11b2:	c3                   	ret
    11b3:	cc                   	int3
    11b4:	40 53                	rex push rbx
    11b6:	48 83 ec 20          	sub    rsp,0x20
    11ba:	48 8b d9             	mov    rbx,rcx
    11bd:	e8 0e 00 00 00       	call   0x11d0
    11c2:	48 8b cb             	mov    rcx,rbx
    11c5:	e8 b6 09 00 00       	call   0x1b80
    11ca:	48 83 c4 20          	add    rsp,0x20
    11ce:	5b                   	pop    rbx
    11cf:	c3                   	ret
    11d0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    11d5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    11da:	57                   	push   rdi
    11db:	48 83 ec 20          	sub    rsp,0x20
    11df:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
    11e3:	48 8b da             	mov    rbx,rdx
    11e6:	48 89 05 13 aa 00 00 	mov    QWORD PTR [rip+0xaa13],rax        # 0xbc00
    11ed:	48 89 15 04 aa 00 00 	mov    QWORD PTR [rip+0xaa04],rdx        # 0xbbf8
    11f4:	e8 f7 1d 00 00       	call   0x2ff0
    11f9:	48 8d 0d 98 9d 00 00 	lea    rcx,[rip+0x9d98]        # 0xaf98
    1200:	e8 1b 1e 00 00       	call   0x3020
    1205:	48 85 c0             	test   rax,rax
    1208:	74 0d                	je     0x1217
    120a:	48 8b 40 18          	mov    rax,QWORD PTR [rax+0x18]
    120e:	48 89 05 03 aa 00 00 	mov    QWORD PTR [rip+0xaa03],rax        # 0xbc18
    1215:	eb 71                	jmp    0x1288
    1217:	e8 94 ff ff ff       	call   0x11b0
    121c:	48 8b d8             	mov    rbx,rax
    121f:	e8 1c f2 ff ff       	call   0x440
    1224:	c1 eb 09             	shr    ebx,0x9
    1227:	80 e3 01             	and    bl,0x1
    122a:	ba 08 18 00 00       	mov    edx,0x1808
    122f:	ed                   	in     eax,dx
    1230:	8b f8                	mov    edi,eax
    1232:	81 e7 ff ff ff 00    	and    edi,0xffffff
    1238:	e8 c3 f1 ff ff       	call   0x400
    123d:	48 8b f0             	mov    rsi,rax
    1240:	ba 08 18 00 00       	mov    edx,0x1808
    1245:	ed                   	in     eax,dx
    1246:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
    124c:	2b c8                	sub    ecx,eax
    124e:	0f ba e1 17          	bt     ecx,0x17
    1252:	72 07                	jb     0x125b
    1254:	e8 37 f2 ff ff       	call   0x490
    1259:	eb e5                	jmp    0x1240
    125b:	e8 a0 f1 ff ff       	call   0x400
    1260:	48 2b c6             	sub    rax,rsi
    1263:	48 69 f8 85 26 00 00 	imul   rdi,rax,0x2685
    126a:	84 db                	test   bl,bl
    126c:	74 07                	je     0x1275
    126e:	e8 5d f1 ff ff       	call   0x3d0
    1273:	eb 05                	jmp    0x127a
    1275:	e8 c6 f1 ff ff       	call   0x440
    127a:	48 8b 1d 77 a9 00 00 	mov    rbx,QWORD PTR [rip+0xa977]        # 0xbbf8
    1281:	48 89 3d 90 a9 00 00 	mov    QWORD PTR [rip+0xa990],rdi        # 0xbc18
    1288:	48 85 db             	test   rbx,rbx
    128b:	0f 84 ba 00 00 00    	je     0x134b
    1291:	48 8d 0d 38 9b 00 00 	lea    rcx,[rip+0x9b38]        # 0xadd0
    1298:	e8 83 1d 00 00       	call   0x3020
    129d:	48 85 c0             	test   rax,rax
    12a0:	0f 84 a5 00 00 00    	je     0x134b
    12a6:	4c 8d 40 18          	lea    r8,[rax+0x18]
    12aa:	4d 85 c0             	test   r8,r8
    12ad:	0f 84 98 00 00 00    	je     0x134b
    12b3:	41 0f b6 48 02       	movzx  ecx,BYTE PTR [r8+0x2]
    12b8:	83 e9 03             	sub    ecx,0x3
    12bb:	74 1f                	je     0x12dc
    12bd:	83 e9 01             	sub    ecx,0x1
    12c0:	74 13                	je     0x12d5
    12c2:	83 f9 02             	cmp    ecx,0x2
    12c5:	74 07                	je     0x12ce
    12c7:	b8 00 c2 01 00       	mov    eax,0x1c200
    12cc:	eb 13                	jmp    0x12e1
    12ce:	b8 00 e1 00 00       	mov    eax,0xe100
    12d3:	eb 0c                	jmp    0x12e1
    12d5:	b8 00 4b 00 00       	mov    eax,0x4b00
    12da:	eb 05                	jmp    0x12e1
    12dc:	b8 80 25 00 00       	mov    eax,0x2580
    12e1:	41 80 78 03 00       	cmp    BYTE PTR [r8+0x3],0x0
    12e6:	89 05 bc 9c 00 00    	mov    DWORD PTR [rip+0x9cbc],eax        # 0xafa8
    12ec:	0f 95 c2             	setne  dl
    12ef:	c6 05 2b a9 00 00 01 	mov    BYTE PTR [rip+0xa92b],0x1        # 0xbc21
    12f6:	8a c2                	mov    al,dl
    12f8:	c6 05 21 a9 00 00 01 	mov    BYTE PTR [rip+0xa921],0x1        # 0xbc20
    12ff:	0c 02                	or     al,0x2
    1301:	41 80 78 04 00       	cmp    BYTE PTR [r8+0x4],0x0
    1306:	0f b6 c8             	movzx  ecx,al
    1309:	0f b6 c2             	movzx  eax,dl
    130c:	0f 44 c8             	cmove  ecx,eax
    130f:	0f b6 d1             	movzx  edx,cl
    1312:	8a c2                	mov    al,dl
    1314:	0c 08                	or     al,0x8
    1316:	41 80 78 05 00       	cmp    BYTE PTR [r8+0x5],0x0
    131b:	0f b6 c8             	movzx  ecx,al
    131e:	0f 44 ca             	cmove  ecx,edx
    1321:	0f b6 d1             	movzx  edx,cl
    1324:	8a c2                	mov    al,dl
    1326:	0c 10                	or     al,0x10
    1328:	41 80 78 06 00       	cmp    BYTE PTR [r8+0x6],0x0
    132d:	0f b6 c8             	movzx  ecx,al
    1330:	0f 44 ca             	cmove  ecx,edx
    1333:	0f b6 d1             	movzx  edx,cl
    1336:	8a c2                	mov    al,dl
    1338:	0c 20                	or     al,0x20
    133a:	41 80 78 07 00       	cmp    BYTE PTR [r8+0x7],0x0
    133f:	0f b6 c8             	movzx  ecx,al
    1342:	0f 44 ca             	cmove  ecx,edx
    1345:	88 0d 61 9c 00 00    	mov    BYTE PTR [rip+0x9c61],cl        # 0xafac
    134b:	48 8d 15 d6 a8 00 00 	lea    rdx,[rip+0xa8d6]        # 0xbc28
    1352:	48 8d 0d 57 9a 00 00 	lea    rcx,[rip+0x9a57]        # 0xadb0
    1359:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    135e:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    1363:	48 83 c4 20          	add    rsp,0x20
    1367:	5f                   	pop    rdi
    1368:	e9 23 1c 00 00       	jmp    0x2f90
    136d:	cc                   	int3
    136e:	cc                   	int3
    136f:	cc                   	int3
    1370:	48 83 ec 28          	sub    rsp,0x28
    1374:	45 85 c9             	test   r9d,r9d
    1377:	75 09                	jne    0x1382
    1379:	e8 62 f0 ff ff       	call   0x3e0
    137e:	33 c0                	xor    eax,eax
    1380:	eb 17                	jmp    0x1399
    1382:	41 83 f9 02          	cmp    r9d,0x2
    1386:	75 07                	jne    0x138f
    1388:	e8 63 f0 ff ff       	call   0x3f0
    138d:	eb ef                	jmp    0x137e
    138f:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1396:	00 00 80 
    1399:	48 83 c4 28          	add    rsp,0x28
    139d:	c3                   	ret
    139e:	cc                   	int3
    139f:	cc                   	int3
    13a0:	48 83 ec 28          	sub    rsp,0x28
    13a4:	e8 27 f0 ff ff       	call   0x3d0
    13a9:	33 c0                	xor    eax,eax
    13ab:	c6 05 26 a8 00 00 01 	mov    BYTE PTR [rip+0xa826],0x1        # 0xbbd8
    13b2:	48 83 c4 28          	add    rsp,0x28
    13b6:	c3                   	ret
    13b7:	cc                   	int3
    13b8:	48 83 ec 28          	sub    rsp,0x28
    13bc:	e8 7f f0 ff ff       	call   0x440
    13c1:	33 c0                	xor    eax,eax
    13c3:	c6 05 0e a8 00 00 00 	mov    BYTE PTR [rip+0xa80e],0x0        # 0xbbd8
    13ca:	48 83 c4 28          	add    rsp,0x28
    13ce:	c3                   	ret
    13cf:	cc                   	int3
    13d0:	48 85 d2             	test   rdx,rdx
    13d3:	75 0b                	jne    0x13e0
    13d5:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    13dc:	00 00 80 
    13df:	c3                   	ret
    13e0:	8a 05 f2 a7 00 00    	mov    al,BYTE PTR [rip+0xa7f2]        # 0xbbd8
    13e6:	88 02                	mov    BYTE PTR [rdx],al
    13e8:	33 c0                	xor    eax,eax
    13ea:	c3                   	ret
    13eb:	cc                   	int3
    13ec:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    13f3:	00 00 80 
    13f6:	c3                   	ret
    13f7:	cc                   	int3
    13f8:	48 8b ca             	mov    rcx,rdx
    13fb:	49 8b d0             	mov    rdx,r8
    13fe:	e9 59 46 00 00       	jmp    0x5a5c
    1403:	cc                   	int3
    1404:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1409:	57                   	push   rdi
    140a:	48 83 ec 20          	sub    rsp,0x20
    140e:	49 8b f9             	mov    rdi,r9
    1411:	49 8b d8             	mov    rbx,r8
    1414:	4d 85 c0             	test   r8,r8
    1417:	75 0c                	jne    0x1425
    1419:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1420:	00 00 80 
    1423:	eb 55                	jmp    0x147a
    1425:	85 d2                	test   edx,edx
    1427:	75 f0                	jne    0x1419
    1429:	e8 d2 ef ff ff       	call   0x400
    142e:	48 89 03             	mov    QWORD PTR [rbx],rax
    1431:	48 85 ff             	test   rdi,rdi
    1434:	74 42                	je     0x1478
    1436:	48 8b 05 93 a7 00 00 	mov    rax,QWORD PTR [rip+0xa793]        # 0xbbd0
    143d:	48 85 c0             	test   rax,rax
    1440:	75 33                	jne    0x1475
    1442:	e8 b9 ef ff ff       	call   0x400
    1447:	b9 64 00 00 00       	mov    ecx,0x64
    144c:	48 8b d8             	mov    rbx,rax
    144f:	e8 78 1c 00 00       	call   0x30cc
    1454:	e8 a7 ef ff ff       	call   0x400
    1459:	48 8b c8             	mov    rcx,rax
    145c:	33 d2                	xor    edx,edx
    145e:	48 2b cb             	sub    rcx,rbx
    1461:	48 b8 00 e8 76 48 17 	movabs rax,0x174876e800
    1468:	00 00 00 
    146b:	48 f7 f1             	div    rcx
    146e:	48 89 05 5b a7 00 00 	mov    QWORD PTR [rip+0xa75b],rax        # 0xbbd0
    1475:	48 89 07             	mov    QWORD PTR [rdi],rax
    1478:	33 c0                	xor    eax,eax
    147a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    147f:	48 83 c4 20          	add    rsp,0x20
    1483:	5f                   	pop    rdi
    1484:	c3                   	ret
    1485:	cc                   	int3
    1486:	cc                   	int3
    1487:	cc                   	int3
    1488:	e9 bf 42 00 00       	jmp    0x574c
    148d:	cc                   	int3
    148e:	cc                   	int3
    148f:	cc                   	int3
    1490:	48 8b c4             	mov    rax,rsp
    1493:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1497:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    149b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    149f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    14a3:	41 56                	push   r14
    14a5:	48 81 ec b0 02 00 00 	sub    rsp,0x2b0
    14ac:	80 3d 75 a9 00 00 00 	cmp    BYTE PTR [rip+0xa975],0x0        # 0xbe28
    14b3:	4d 8b f0             	mov    r14,r8
    14b6:	48 8b ea             	mov    rbp,rdx
    14b9:	74 07                	je     0x14c2
    14bb:	33 c0                	xor    eax,eax
    14bd:	e9 28 01 00 00       	jmp    0x15ea
    14c2:	80 3d f7 a6 00 00 00 	cmp    BYTE PTR [rip+0xa6f7],0x0        # 0xbbc0
    14c9:	75 f0                	jne    0x14bb
    14cb:	49 8b f1             	mov    rsi,r9
    14ce:	49 8b d9             	mov    rbx,r9
    14d1:	81 e6 00 60 0e 00    	and    esi,0xe6000
    14d7:	81 e3 1f 10 00 00    	and    ebx,0x101f
    14dd:	8b c6                	mov    eax,esi
    14df:	48 0b c3             	or     rax,rbx
    14e2:	4c 3b c8             	cmp    r9,rax
    14e5:	74 0f                	je     0x14f6
    14e7:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    14ee:	00 00 80 
    14f1:	e9 f4 00 00 00       	jmp    0x15ea
    14f6:	48 85 db             	test   rbx,rbx
    14f9:	0f 84 db 00 00 00    	je     0x15da
    14ff:	e8 2c 43 00 00       	call   0x5830
    1504:	84 c0                	test   al,al
    1506:	75 0f                	jne    0x1517
    1508:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    150f:	00 00 80 
    1512:	e9 d3 00 00 00       	jmp    0x15ea
    1517:	48 83 eb 01          	sub    rbx,0x1
    151b:	74 37                	je     0x1554
    151d:	48 83 eb 01          	sub    rbx,0x1
    1521:	74 2a                	je     0x154d
    1523:	48 83 eb 02          	sub    rbx,0x2
    1527:	74 1d                	je     0x1546
    1529:	48 83 eb 04          	sub    rbx,0x4
    152d:	74 10                	je     0x153f
    152f:	48 81 fb f8 0f 00 00 	cmp    rbx,0xff8
    1536:	75 af                	jne    0x14e7
    1538:	bf 05 00 00 00       	mov    edi,0x5
    153d:	eb 17                	jmp    0x1556
    153f:	bf 06 00 00 00       	mov    edi,0x6
    1544:	eb 10                	jmp    0x1556
    1546:	bf 04 00 00 00       	mov    edi,0x4
    154b:	eb 09                	jmp    0x1556
    154d:	bf 01 00 00 00       	mov    edi,0x1
    1552:	eb 02                	jmp    0x1556
    1554:	33 ff                	xor    edi,edi
    1556:	e8 d5 42 00 00       	call   0x5830
    155b:	84 c0                	test   al,al
    155d:	75 04                	jne    0x1563
    155f:	33 c0                	xor    eax,eax
    1561:	eb 08                	jmp    0x156b
    1563:	48 8b d5             	mov    rdx,rbp
    1566:	e8 01 25 00 00       	call   0x3a6c
    156b:	3b c7                	cmp    eax,edi
    156d:	74 6b                	je     0x15da
    156f:	44 8b cf             	mov    r9d,edi
    1572:	4d 8b c6             	mov    r8,r14
    1575:	48 8b d5             	mov    rdx,rbp
    1578:	e8 17 41 00 00       	call   0x5694
    157d:	48 85 c0             	test   rax,rax
    1580:	78 68                	js     0x15ea
    1582:	48 8b 05 77 a6 00 00 	mov    rax,QWORD PTR [rip+0xa677]        # 0xbc00
    1589:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    158e:	33 d2                	xor    edx,edx
    1590:	48 8d 0d 39 97 00 00 	lea    rcx,[rip+0x9739]        # 0xacd0
    1597:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    159d:	48 85 c0             	test   rax,rax
    15a0:	78 38                	js     0x15da
    15a2:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    15a7:	e8 28 41 00 00       	call   0x56d4
    15ac:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
    15b2:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    15b7:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    15bc:	48 8d 15 c5 fe ff ff 	lea    rdx,[rip+0xfffffffffffffec5]        # 0x1488
    15c3:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    15c8:	45 33 c9             	xor    r9d,r9d
    15cb:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    15d1:	45 33 c0             	xor    r8d,r8d
    15d4:	48 8b c8             	mov    rcx,rax
    15d7:	ff 50 10             	call   QWORD PTR [rax+0x10]
    15da:	4c 8b ce             	mov    r9,rsi
    15dd:	4d 8b c6             	mov    r8,r14
    15e0:	48 8b d5             	mov    rdx,rbp
    15e3:	33 c9                	xor    ecx,ecx
    15e5:	e8 f6 0f 00 00       	call   0x25e0
    15ea:	4c 8d 9c 24 b0 02 00 	lea    r11,[rsp+0x2b0]
    15f1:	00 
    15f2:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    15f6:	49 8b 6b 18          	mov    rbp,QWORD PTR [r11+0x18]
    15fa:	49 8b 73 20          	mov    rsi,QWORD PTR [r11+0x20]
    15fe:	49 8b 7b 28          	mov    rdi,QWORD PTR [r11+0x28]
    1602:	49 8b e3             	mov    rsp,r11
    1605:	41 5e                	pop    r14
    1607:	c3                   	ret
    1608:	0f b6 d1             	movzx  edx,cl
    160b:	84 c9                	test   cl,cl
    160d:	74 2f                	je     0x163e
    160f:	83 ea 01             	sub    edx,0x1
    1612:	74 24                	je     0x1638
    1614:	83 ea 03             	sub    edx,0x3
    1617:	74 19                	je     0x1632
    1619:	83 ea 01             	sub    edx,0x1
    161c:	74 0e                	je     0x162c
    161e:	83 fa 01             	cmp    edx,0x1
    1621:	74 03                	je     0x1626
    1623:	33 c0                	xor    eax,eax
    1625:	c3                   	ret
    1626:	b8 08 00 00 00       	mov    eax,0x8
    162b:	c3                   	ret
    162c:	b8 00 10 00 00       	mov    eax,0x1000
    1631:	c3                   	ret
    1632:	b8 04 00 00 00       	mov    eax,0x4
    1637:	c3                   	ret
    1638:	b8 02 00 00 00       	mov    eax,0x2
    163d:	c3                   	ret
    163e:	b8 01 00 00 00       	mov    eax,0x1
    1643:	c3                   	ret
    1644:	48 8b c4             	mov    rax,rsp
    1647:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    164b:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    164f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1653:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    1657:	41 56                	push   r14
    1659:	48 83 ec 20          	sub    rsp,0x20
    165d:	45 33 db             	xor    r11d,r11d
    1660:	33 db                	xor    ebx,ebx
    1662:	49 8b f0             	mov    rsi,r8
    1665:	4d 8b f1             	mov    r14,r9
    1668:	4c 8b c2             	mov    r8,rdx
    166b:	48 8b f9             	mov    rdi,rcx
    166e:	48 85 d2             	test   rdx,rdx
    1671:	74 3d                	je     0x16b0
    1673:	49 8d 69 ff          	lea    rbp,[r9-0x1]
    1677:	48 03 ee             	add    rbp,rsi
    167a:	4c 8d 51 08          	lea    r10,[rcx+0x8]
    167e:	49 8b 52 f8          	mov    rdx,QWORD PTR [r10-0x8]
    1682:	48 3b f2             	cmp    rsi,rdx
    1685:	72 0d                	jb     0x1694
    1687:	49 8b 0a             	mov    rcx,QWORD PTR [r10]
    168a:	48 03 ca             	add    rcx,rdx
    168d:	48 3b f1             	cmp    rsi,rcx
    1690:	4c 0f 42 db          	cmovb  r11,rbx
    1694:	48 3b ea             	cmp    rbp,rdx
    1697:	72 0b                	jb     0x16a4
    1699:	49 8b 0a             	mov    rcx,QWORD PTR [r10]
    169c:	48 03 ca             	add    rcx,rdx
    169f:	48 3b e9             	cmp    rbp,rcx
    16a2:	72 31                	jb     0x16d5
    16a4:	48 ff c3             	inc    rbx
    16a7:	49 83 c2 38          	add    r10,0x38
    16ab:	49 3b d8             	cmp    rbx,r8
    16ae:	72 ce                	jb     0x167e
    16b0:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    16b7:	00 00 80 
    16ba:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    16bf:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    16c4:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    16c9:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    16ce:	48 83 c4 20          	add    rsp,0x20
    16d2:	41 5e                	pop    r14
    16d4:	c3                   	ret
    16d5:	4c 3b db             	cmp    r11,rbx
    16d8:	77 6b                	ja     0x1745
    16da:	49 6b c3 38          	imul   rax,r11,0x38
    16de:	48 83 c7 08          	add    rdi,0x8
    16e2:	49 2b db             	sub    rbx,r11
    16e5:	48 03 f8             	add    rdi,rax
    16e8:	48 ff c3             	inc    rbx
    16eb:	83 7f 18 00          	cmp    DWORD PTR [rdi+0x18],0x0
    16ef:	74 4a                	je     0x173b
    16f1:	48 8b 4f f8          	mov    rcx,QWORD PTR [rdi-0x8]
    16f5:	48 8b 17             	mov    rdx,QWORD PTR [rdi]
    16f8:	48 3b f1             	cmp    rsi,rcx
    16fb:	4c 8b c9             	mov    r9,rcx
    16fe:	4c 0f 43 ce          	cmovae r9,rsi
    1702:	48 03 d1             	add    rdx,rcx
    1705:	48 3b ea             	cmp    rbp,rdx
    1708:	73 0b                	jae    0x1715
    170a:	48 8b d6             	mov    rdx,rsi
    170d:	49 2b d1             	sub    rdx,r9
    1710:	49 03 d6             	add    rdx,r14
    1713:	eb 03                	jmp    0x1718
    1715:	49 2b d1             	sub    rdx,r9
    1718:	4c 8b 47 08          	mov    r8,QWORD PTR [rdi+0x8]
    171c:	49 8b c9             	mov    rcx,r9
    171f:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
    1723:	4c 23 44 24 50       	and    r8,QWORD PTR [rsp+0x50]
    1728:	48 25 e0 ef ff ff    	and    rax,0xffffffffffffefe0
    172e:	4c 0b c0             	or     r8,rax
    1731:	48 8b 05 f0 a4 00 00 	mov    rax,QWORD PTR [rip+0xa4f0]        # 0xbc28
    1738:	ff 50 40             	call   QWORD PTR [rax+0x40]
    173b:	48 83 c7 38          	add    rdi,0x38
    173f:	48 83 eb 01          	sub    rbx,0x1
    1743:	75 a6                	jne    0x16eb
    1745:	33 c0                	xor    eax,eax
    1747:	e9 6e ff ff ff       	jmp    0x16ba
    174c:	40 55                	rex push rbp
    174e:	53                   	push   rbx
    174f:	56                   	push   rsi
    1750:	57                   	push   rdi
    1751:	41 54                	push   r12
    1753:	41 55                	push   r13
    1755:	41 56                	push   r14
    1757:	41 57                	push   r15
    1759:	48 8d ac 24 58 fa ff 	lea    rbp,[rsp-0x5a8]
    1760:	ff 
    1761:	48 81 ec a8 06 00 00 	sub    rsp,0x6a8
    1768:	e8 c3 40 00 00       	call   0x5830
    176d:	45 33 e4             	xor    r12d,r12d
    1770:	41 be fe 00 00 00    	mov    r14d,0xfe
    1776:	84 c0                	test   al,al
    1778:	75 05                	jne    0x177f
    177a:	41 8b f4             	mov    esi,r12d
    177d:	eb 0f                	jmp    0x178e
    177f:	41 8b ce             	mov    ecx,r14d
    1782:	0f 32                	rdmsr
    1784:	48 c1 e2 20          	shl    rdx,0x20
    1788:	48 0b c2             	or     rax,rdx
    178b:	0f b6 f0             	movzx  esi,al
    178e:	45 33 c9             	xor    r9d,r9d
    1791:	4c 89 a5 f8 05 00 00 	mov    QWORD PTR [rbp+0x5f8],r12
    1798:	45 33 c0             	xor    r8d,r8d
    179b:	4c 89 64 24 20       	mov    QWORD PTR [rsp+0x20],r12
    17a0:	48 8d 95 f0 05 00 00 	lea    rdx,[rbp+0x5f0]
    17a7:	b9 00 00 00 80       	mov    ecx,0x80000000
    17ac:	e8 5f ec ff ff       	call   0x410
    17b1:	b9 08 00 00 80       	mov    ecx,0x80000008
    17b6:	39 8d f0 05 00 00    	cmp    DWORD PTR [rbp+0x5f0],ecx
    17bc:	72 1f                	jb     0x17dd
    17be:	45 33 c9             	xor    r9d,r9d
    17c1:	4c 89 64 24 20       	mov    QWORD PTR [rsp+0x20],r12
    17c6:	45 33 c0             	xor    r8d,r8d
    17c9:	48 8d 95 f0 05 00 00 	lea    rdx,[rbp+0x5f0]
    17d0:	e8 3b ec ff ff       	call   0x410
    17d5:	8a 8d f0 05 00 00    	mov    cl,BYTE PTR [rbp+0x5f0]
    17db:	eb 02                	jmp    0x17df
    17dd:	b1 24                	mov    cl,0x24
    17df:	41 bd 01 00 00 00    	mov    r13d,0x1
    17e5:	41 8b dd             	mov    ebx,r13d
    17e8:	48 d3 e3             	shl    rbx,cl
    17eb:	49 2b dd             	sub    rbx,r13
    17ee:	48 8b fb             	mov    rdi,rbx
    17f1:	48 89 1d 28 a6 00 00 	mov    QWORD PTR [rip+0xa628],rbx        # 0xbe20
    17f8:	48 81 e7 00 f0 ff ff 	and    rdi,0xfffffffffffff000
    17ff:	48 89 3d 12 a6 00 00 	mov    QWORD PTR [rip+0xa612],rdi        # 0xbe18
    1806:	e8 25 40 00 00       	call   0x5830
    180b:	84 c0                	test   al,al
    180d:	0f 84 93 00 00 00    	je     0x18a6
    1813:	41 8b ce             	mov    ecx,r14d
    1816:	0f 32                	rdmsr
    1818:	48 c1 e2 20          	shl    rdx,0x20
    181c:	4c 8d 85 a0 03 00 00 	lea    r8,[rbp+0x3a0]
    1823:	48 0b c2             	or     rax,rdx
    1826:	0f b6 d0             	movzx  edx,al
    1829:	e8 d6 20 00 00       	call   0x3904
    182e:	41 8b ce             	mov    ecx,r14d
    1831:	0f 32                	rdmsr
    1833:	48 c1 e2 20          	shl    rdx,0x20
    1837:	48 8d 4d a0          	lea    rcx,[rbp-0x60]
    183b:	48 0b c2             	or     rax,rdx
    183e:	ba 00 04 00 00       	mov    edx,0x400
    1843:	44 0f b6 f0          	movzx  r14d,al
    1847:	e8 f4 ea ff ff       	call   0x340
    184c:	4d 8b c4             	mov    r8,r12
    184f:	4d 85 f6             	test   r14,r14
    1852:	74 52                	je     0x18a6
    1854:	48 8d 95 a8 03 00 00 	lea    rdx,[rbp+0x3a8]
    185b:	48 8d 4d a0          	lea    rcx,[rbp-0x60]
    185f:	f7 02 00 08 00 00    	test   DWORD PTR [rdx],0x800
    1865:	74 2f                	je     0x1896
    1867:	48 8b 42 f8          	mov    rax,QWORD PTR [rdx-0x8]
    186b:	48 23 c7             	and    rax,rdi
    186e:	44 89 41 18          	mov    DWORD PTR [rcx+0x18],r8d
    1872:	48 89 01             	mov    QWORD PTR [rcx],rax
    1875:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    1878:	48 23 c7             	and    rax,rdi
    187b:	66 c7 41 1c 01 01    	mov    WORD PTR [rcx+0x1c],0x101
    1881:	48 f7 d0             	not    rax
    1884:	48 23 c3             	and    rax,rbx
    1887:	49 03 c5             	add    rax,r13
    188a:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    188e:	0f b6 42 f8          	movzx  eax,BYTE PTR [rdx-0x8]
    1892:	48 89 41 10          	mov    QWORD PTR [rcx+0x10],rax
    1896:	4d 03 c5             	add    r8,r13
    1899:	48 83 c2 10          	add    rdx,0x10
    189d:	48 83 c1 20          	add    rcx,0x20
    18a1:	4d 3b c6             	cmp    r8,r14
    18a4:	72 b9                	jb     0x185f
    18a6:	48 8b 05 7b a3 00 00 	mov    rax,QWORD PTR [rip+0xa37b]        # 0xbc28
    18ad:	48 8d 95 f8 05 00 00 	lea    rdx,[rbp+0x5f8]
    18b4:	48 8d 8d 00 06 00 00 	lea    rcx,[rbp+0x600]
    18bb:	ff 50 48             	call   QWORD PTR [rax+0x48]
    18be:	e8 6d 3f 00 00       	call   0x5830
    18c3:	84 c0                	test   al,al
    18c5:	75 05                	jne    0x18cc
    18c7:	41 8b c4             	mov    eax,r12d
    18ca:	eb 11                	jmp    0x18dd
    18cc:	b9 ff 02 00 00       	mov    ecx,0x2ff
    18d1:	0f 32                	rdmsr
    18d3:	48 c1 e2 20          	shl    rdx,0x20
    18d7:	48 0b c2             	or     rax,rdx
    18da:	83 e0 07             	and    eax,0x7
    18dd:	8a c8                	mov    cl,al
    18df:	e8 24 fd ff ff       	call   0x1608
    18e4:	4c 8b 95 00 06 00 00 	mov    r10,QWORD PTR [rbp+0x600]
    18eb:	4c 8b f0             	mov    r14,rax
    18ee:	49 8b fc             	mov    rdi,r12
    18f1:	4d 85 d2             	test   r10,r10
    18f4:	74 4d                	je     0x1943
    18f6:	49 8b dc             	mov    rbx,r12
    18f9:	48 8b 8d f8 05 00 00 	mov    rcx,QWORD PTR [rbp+0x5f8]
    1900:	44 39 64 0b 20       	cmp    DWORD PTR [rbx+rcx*1+0x20],r12d
    1905:	74 30                	je     0x1937
    1907:	4c 8b 44 0b 10       	mov    r8,QWORD PTR [rbx+rcx*1+0x10]
    190c:	48 8b 44 0b 18       	mov    rax,QWORD PTR [rbx+rcx*1+0x18]
    1911:	4d 23 c6             	and    r8,r14
    1914:	48 8b 54 0b 08       	mov    rdx,QWORD PTR [rbx+rcx*1+0x8]
    1919:	48 25 e0 ef ff ff    	and    rax,0xffffffffffffefe0
    191f:	48 8b 0c 0b          	mov    rcx,QWORD PTR [rbx+rcx*1]
    1923:	4c 0b c0             	or     r8,rax
    1926:	48 8b 05 fb a2 00 00 	mov    rax,QWORD PTR [rip+0xa2fb]        # 0xbc28
    192d:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1930:	4c 8b 95 00 06 00 00 	mov    r10,QWORD PTR [rbp+0x600]
    1937:	49 03 fd             	add    rdi,r13
    193a:	48 83 c3 38          	add    rbx,0x38
    193e:	49 3b fa             	cmp    rdi,r10
    1941:	72 b6                	jb     0x18f9
    1943:	8b de                	mov    ebx,esi
    1945:	85 f6                	test   esi,esi
    1947:	74 42                	je     0x198b
    1949:	48 8d 7d b0          	lea    rdi,[rbp-0x50]
    194d:	8b f3                	mov    esi,ebx
    194f:	44 38 67 0c          	cmp    BYTE PTR [rdi+0xc],r12b
    1953:	74 2d                	je     0x1982
    1955:	48 83 3f 06          	cmp    QWORD PTR [rdi],0x6
    1959:	75 27                	jne    0x1982
    195b:	4c 8b 4f f8          	mov    r9,QWORD PTR [rdi-0x8]
    195f:	49 8b d2             	mov    rdx,r10
    1962:	4c 8b 47 f0          	mov    r8,QWORD PTR [rdi-0x10]
    1966:	48 8b 8d f8 05 00 00 	mov    rcx,QWORD PTR [rbp+0x5f8]
    196d:	48 c7 44 24 20 08 00 	mov    QWORD PTR [rsp+0x20],0x8
    1974:	00 00 
    1976:	e8 c9 fc ff ff       	call   0x1644
    197b:	4c 8b 95 00 06 00 00 	mov    r10,QWORD PTR [rbp+0x600]
    1982:	48 83 c7 20          	add    rdi,0x20
    1986:	49 2b f5             	sub    rsi,r13
    1989:	75 c4                	jne    0x194f
    198b:	48 85 db             	test   rbx,rbx
    198e:	0f 84 8b 00 00 00    	je     0x1a1f
    1994:	48 8d 7d b0          	lea    rdi,[rbp-0x50]
    1998:	48 8b f3             	mov    rsi,rbx
    199b:	44 38 67 0c          	cmp    BYTE PTR [rdi+0xc],r12b
    199f:	74 35                	je     0x19d6
    19a1:	48 83 3f 06          	cmp    QWORD PTR [rdi],0x6
    19a5:	74 2f                	je     0x19d6
    19a7:	4c 39 27             	cmp    QWORD PTR [rdi],r12
    19aa:	74 2a                	je     0x19d6
    19ac:	8a 0f                	mov    cl,BYTE PTR [rdi]
    19ae:	e8 55 fc ff ff       	call   0x1608
    19b3:	4c 8b 4f f8          	mov    r9,QWORD PTR [rdi-0x8]
    19b7:	49 8b d2             	mov    rdx,r10
    19ba:	4c 8b 47 f0          	mov    r8,QWORD PTR [rdi-0x10]
    19be:	48 8b 8d f8 05 00 00 	mov    rcx,QWORD PTR [rbp+0x5f8]
    19c5:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    19ca:	e8 75 fc ff ff       	call   0x1644
    19cf:	4c 8b 95 00 06 00 00 	mov    r10,QWORD PTR [rbp+0x600]
    19d6:	48 83 c7 20          	add    rdi,0x20
    19da:	49 2b f5             	sub    rsi,r13
    19dd:	75 bc                	jne    0x199b
    19df:	48 85 db             	test   rbx,rbx
    19e2:	74 3b                	je     0x1a1f
    19e4:	48 8d 7d b0          	lea    rdi,[rbp-0x50]
    19e8:	44 38 67 0c          	cmp    BYTE PTR [rdi+0xc],r12b
    19ec:	74 28                	je     0x1a16
    19ee:	4c 39 27             	cmp    QWORD PTR [rdi],r12
    19f1:	75 23                	jne    0x1a16
    19f3:	4c 8b 4f f8          	mov    r9,QWORD PTR [rdi-0x8]
    19f7:	49 8b d2             	mov    rdx,r10
    19fa:	4c 8b 47 f0          	mov    r8,QWORD PTR [rdi-0x10]
    19fe:	48 8b 8d f8 05 00 00 	mov    rcx,QWORD PTR [rbp+0x5f8]
    1a05:	4c 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],r13
    1a0a:	e8 35 fc ff ff       	call   0x1644
    1a0f:	4c 8b 95 00 06 00 00 	mov    r10,QWORD PTR [rbp+0x600]
    1a16:	48 83 c7 20          	add    rdi,0x20
    1a1a:	49 2b dd             	sub    rbx,r13
    1a1d:	75 c9                	jne    0x19e8
    1a1f:	4d 8b fc             	mov    r15,r12
    1a22:	4c 89 a5 f0 05 00 00 	mov    QWORD PTR [rbp+0x5f0],r12
    1a29:	49 8b fc             	mov    rdi,r12
    1a2c:	e8 ff 3d 00 00       	call   0x5830
    1a31:	84 c0                	test   al,al
    1a33:	74 2e                	je     0x1a63
    1a35:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    1a3a:	41 ba 0b 00 00 00    	mov    r10d,0xb
    1a40:	4c 8d 0d b9 95 00 00 	lea    r9,[rip+0x95b9]        # 0xb000
    1a47:	41 8b 09             	mov    ecx,DWORD PTR [r9]
    1a4a:	0f 32                	rdmsr
    1a4c:	48 c1 e2 20          	shl    rdx,0x20
    1a50:	4d 8d 49 0c          	lea    r9,[r9+0xc]
    1a54:	48 0b c2             	or     rax,rdx
    1a57:	49 89 00             	mov    QWORD PTR [r8],rax
    1a5a:	4d 8d 40 08          	lea    r8,[r8+0x8]
    1a5e:	4d 2b d5             	sub    r10,r13
    1a61:	75 e4                	jne    0x1a47
    1a63:	4c 8d 74 24 40       	lea    r14,[rsp+0x40]
    1a68:	49 8b dc             	mov    rbx,r12
    1a6b:	4c 89 b5 08 06 00 00 	mov    QWORD PTR [rbp+0x608],r14
    1a72:	4c 8d 05 67 93 00 00 	lea    r8,[rip+0x9367]        # 0xade0
    1a79:	eb 03                	jmp    0x1a7e
    1a7b:	45 33 e4             	xor    r12d,r12d
    1a7e:	49 8b 06             	mov    rax,QWORD PTR [r14]
    1a81:	4d 8b ec             	mov    r13,r12
    1a84:	4c 8b b5 f0 05 00 00 	mov    r14,QWORD PTR [rbp+0x5f0]
    1a8b:	49 8b f4             	mov    rsi,r12
    1a8e:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    1a93:	48 8b ce             	mov    rcx,rsi
    1a96:	48 d3 e8             	shr    rax,cl
    1a99:	8a c8                	mov    cl,al
    1a9b:	e8 68 fb ff ff       	call   0x1608
    1aa0:	4c 8b e0             	mov    r12,rax
    1aa3:	48 85 ff             	test   rdi,rdi
    1aa6:	74 3d                	je     0x1ae5
    1aa8:	49 3b c7             	cmp    rax,r15
    1aab:	74 3b                	je     0x1ae8
    1aad:	48 8b 95 00 06 00 00 	mov    rdx,QWORD PTR [rbp+0x600]
    1ab4:	4c 8b cf             	mov    r9,rdi
    1ab7:	48 8b 8d f8 05 00 00 	mov    rcx,QWORD PTR [rbp+0x5f8]
    1abe:	4d 8b c6             	mov    r8,r14
    1ac1:	4c 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],r15
    1ac6:	e8 79 fb ff ff       	call   0x1644
    1acb:	4c 8d 05 0e 93 00 00 	lea    r8,[rip+0x930e]        # 0xade0
    1ad2:	46 8b 74 03 08       	mov    r14d,DWORD PTR [rbx+r8*1+0x8]
    1ad7:	42 8b 44 03 04       	mov    eax,DWORD PTR [rbx+r8*1+0x4]
    1adc:	4d 0f af f5          	imul   r14,r13
    1ae0:	4c 03 f0             	add    r14,rax
    1ae3:	33 ff                	xor    edi,edi
    1ae5:	4d 8b fc             	mov    r15,r12
    1ae8:	42 8b 44 03 08       	mov    eax,DWORD PTR [rbx+r8*1+0x8]
    1aed:	49 ff c5             	inc    r13
    1af0:	48 03 f8             	add    rdi,rax
    1af3:	48 83 c6 08          	add    rsi,0x8
    1af7:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    1afc:	48 83 fe 40          	cmp    rsi,0x40
    1b00:	72 91                	jb     0x1a93
    1b02:	4c 89 b5 f0 05 00 00 	mov    QWORD PTR [rbp+0x5f0],r14
    1b09:	48 83 c3 0c          	add    rbx,0xc
    1b0d:	4c 8b b5 08 06 00 00 	mov    r14,QWORD PTR [rbp+0x608]
    1b14:	49 83 c6 08          	add    r14,0x8
    1b18:	4c 89 b5 08 06 00 00 	mov    QWORD PTR [rbp+0x608],r14
    1b1f:	48 81 fb 84 00 00 00 	cmp    rbx,0x84
    1b26:	0f 82 4f ff ff ff    	jb     0x1a7b
    1b2c:	4c 8b 85 f0 05 00 00 	mov    r8,QWORD PTR [rbp+0x5f0]
    1b33:	4c 8b cf             	mov    r9,rdi
    1b36:	48 8b 95 00 06 00 00 	mov    rdx,QWORD PTR [rbp+0x600]
    1b3d:	48 8b 8d f8 05 00 00 	mov    rcx,QWORD PTR [rbp+0x5f8]
    1b44:	4c 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],r15
    1b49:	e8 f6 fa ff ff       	call   0x1644
    1b4e:	48 8b 8d f8 05 00 00 	mov    rcx,QWORD PTR [rbp+0x5f8]
    1b55:	48 85 c9             	test   rcx,rcx
    1b58:	74 0a                	je     0x1b64
    1b5a:	48 8b 05 9f a0 00 00 	mov    rax,QWORD PTR [rip+0xa09f]        # 0xbc00
    1b61:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1b64:	48 81 c4 a8 06 00 00 	add    rsp,0x6a8
    1b6b:	41 5f                	pop    r15
    1b6d:	41 5e                	pop    r14
    1b6f:	41 5d                	pop    r13
    1b71:	41 5c                	pop    r12
    1b73:	5f                   	pop    rdi
    1b74:	5e                   	pop    rsi
    1b75:	5b                   	pop    rbx
    1b76:	5d                   	pop    rbp
    1b77:	c3                   	ret
    1b78:	e9 63 e7 ff ff       	jmp    0x2e0
    1b7d:	cc                   	int3
    1b7e:	cc                   	int3
    1b7f:	cc                   	int3
    1b80:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    1b85:	55                   	push   rbp
    1b86:	53                   	push   rbx
    1b87:	56                   	push   rsi
    1b88:	57                   	push   rdi
    1b89:	41 55                	push   r13
    1b8b:	41 56                	push   r14
    1b8d:	41 57                	push   r15
    1b8f:	48 8d 6c 24 d9       	lea    rbp,[rsp-0x27]
    1b94:	48 81 ec d0 00 00 00 	sub    rsp,0xd0
    1b9b:	4c 8b f1             	mov    r14,rcx
    1b9e:	48 8d 4d af          	lea    rcx,[rbp-0x51]
    1ba2:	e8 d9 03 00 00       	call   0x1f80
    1ba7:	48 83 7d b7 00       	cmp    QWORD PTR [rbp-0x49],0x0
    1bac:	41 bd 01 00 00 00    	mov    r13d,0x1
    1bb2:	74 4e                	je     0x1c02
    1bb4:	f6 45 bf 02          	test   BYTE PTR [rbp-0x41],0x2
    1bb8:	74 48                	je     0x1c02
    1bba:	e8 55 03 00 00       	call   0x1f14
    1bbf:	84 c0                	test   al,al
    1bc1:	75 17                	jne    0x1bda
    1bc3:	e8 f8 e7 ff ff       	call   0x3c0
    1bc8:	48 89 45 6f          	mov    QWORD PTR [rbp+0x6f],rax
    1bcc:	0f ba 75 6f 10       	btr    DWORD PTR [rbp+0x6f],0x10
    1bd1:	48 8b 4d 6f          	mov    rcx,QWORD PTR [rbp+0x6f]
    1bd5:	e8 96 e8 ff ff       	call   0x470
    1bda:	49 8b cd             	mov    rcx,r13
    1bdd:	e8 72 0c 00 00       	call   0x2854
    1be2:	e8 2d 03 00 00       	call   0x1f14
    1be7:	84 c0                	test   al,al
    1be9:	75 17                	jne    0x1c02
    1beb:	e8 d0 e7 ff ff       	call   0x3c0
    1bf0:	48 89 45 6f          	mov    QWORD PTR [rbp+0x6f],rax
    1bf4:	0f ba 6d 6f 10       	bts    DWORD PTR [rbp+0x6f],0x10
    1bf9:	48 8b 4d 6f          	mov    rcx,QWORD PTR [rbp+0x6f]
    1bfd:	e8 6e e8 ff ff       	call   0x470
    1c02:	e8 c9 e8 ff ff       	call   0x4d0
    1c07:	e8 34 e8 ff ff       	call   0x440
    1c0c:	b8 ff ff ff ff       	mov    eax,0xffffffff
    1c11:	4c 8d 4d 6f          	lea    r9,[rbp+0x6f]
    1c15:	48 89 45 6f          	mov    QWORD PTR [rbp+0x6f],rax
    1c19:	4d 8b c5             	mov    r8,r13
    1c1c:	48 8b 05 dd 9f 00 00 	mov    rax,QWORD PTR [rip+0x9fdd]        # 0xbc00
    1c23:	ba 06 00 00 00       	mov    edx,0x6
    1c28:	41 8b cd             	mov    ecx,r13d
    1c2b:	ff 50 28             	call   QWORD PTR [rax+0x28]
    1c2e:	48 8b 5d 6f          	mov    rbx,QWORD PTR [rbp+0x6f]
    1c32:	48 8d 15 d7 92 00 00 	lea    rdx,[rip+0x92d7]        # 0xaf10
    1c39:	48 3b da             	cmp    rbx,rdx
    1c3c:	74 0e                	je     0x1c4c
    1c3e:	41 b8 48 00 00 00    	mov    r8d,0x48
    1c44:	48 8b cb             	mov    rcx,rbx
    1c47:	e8 b4 e6 ff ff       	call   0x300
    1c4c:	8b c3                	mov    eax,ebx
    1c4e:	48 8d 4d 97          	lea    rcx,[rbp-0x69]
    1c52:	48 89 45 99          	mov    QWORD PTR [rbp-0x67],rax
    1c56:	b8 47 00 00 00       	mov    eax,0x47
    1c5b:	66 89 45 97          	mov    WORD PTR [rbp-0x69],ax
    1c5f:	e8 3c e8 ff ff       	call   0x4a0
    1c64:	b9 38 00 00 00       	mov    ecx,0x38
    1c69:	e8 52 e6 ff ff       	call   0x2c0
    1c6e:	b9 30 00 00 00       	mov    ecx,0x30
    1c73:	e8 54 e6 ff ff       	call   0x2cc
    1c78:	48 8d 55 6f          	lea    rdx,[rbp+0x6f]
    1c7c:	33 db                	xor    ebx,ebx
    1c7e:	48 8d 0d fb 90 00 00 	lea    rcx,[rip+0x90fb]        # 0xad80
    1c85:	e8 06 13 00 00       	call   0x2f90
    1c8a:	48 85 c0             	test   rax,rax
    1c8d:	75 0b                	jne    0x1c9a
    1c8f:	48 8b 45 6f          	mov    rax,QWORD PTR [rbp+0x6f]
    1c93:	48 85 c0             	test   rax,rax
    1c96:	48 0f 45 d8          	cmovne rbx,rax
    1c9a:	48 8b cb             	mov    rcx,rbx
    1c9d:	e8 ee 3b 00 00       	call   0x5890
    1ca2:	48 8b 05 57 9f 00 00 	mov    rax,QWORD PTR [rip+0x9f57]        # 0xbc00
    1ca9:	4c 8d 05 c0 91 00 00 	lea    r8,[rip+0x91c0]        # 0xae70
    1cb0:	45 33 c9             	xor    r9d,r9d
    1cb3:	48 8d 15 96 90 00 00 	lea    rdx,[rip+0x9096]        # 0xad50
    1cba:	48 8d 0d 07 9f 00 00 	lea    rcx,[rip+0x9f07]        # 0xbbc8
    1cc1:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    1cc7:	44 88 2d 5a a1 00 00 	mov    BYTE PTR [rip+0xa15a],r13b        # 0xbe28
    1cce:	e8 5d 3b 00 00       	call   0x5830
    1cd3:	84 c0                	test   al,al
    1cd5:	74 05                	je     0x1cdc
    1cd7:	e8 70 fa ff ff       	call   0x174c
    1cdc:	e8 df e6 ff ff       	call   0x3c0
    1ce1:	48 8b d8             	mov    rbx,rax
    1ce4:	e8 67 e7 ff ff       	call   0x450
    1ce9:	85 db                	test   ebx,ebx
    1ceb:	79 09                	jns    0x1cf6
    1ced:	a8 20                	test   al,0x20
    1cef:	74 05                	je     0x1cf6
    1cf1:	e8 5a 09 00 00       	call   0x2650
    1cf6:	c6 05 2b a1 00 00 00 	mov    BYTE PTR [rip+0xa12b],0x0        # 0xbe28
    1cfd:	e8 3a 14 00 00       	call   0x313c
    1d02:	4c 8b 05 1f 9f 00 00 	mov    r8,QWORD PTR [rip+0x9f1f]        # 0xbc28
    1d09:	48 8d 55 77          	lea    rdx,[rbp+0x77]
    1d0d:	48 8d 4d 6f          	lea    rcx,[rbp+0x6f]
    1d11:	48 89 45 7f          	mov    QWORD PTR [rbp+0x7f],rax
    1d15:	48 8b f0             	mov    rsi,rax
    1d18:	41 ff 50 48          	call   QWORD PTR [r8+0x48]
    1d1c:	41 bf 03 00 00 00    	mov    r15d,0x3
    1d22:	48 85 c0             	test   rax,rax
    1d25:	0f 88 92 00 00 00    	js     0x1dbd
    1d2b:	4c 8b 4d 6f          	mov    r9,QWORD PTR [rbp+0x6f]
    1d2f:	33 ff                	xor    edi,edi
    1d31:	4d 85 c9             	test   r9,r9
    1d34:	74 79                	je     0x1daf
    1d36:	33 db                	xor    ebx,ebx
    1d38:	48 8b 45 77          	mov    rax,QWORD PTR [rbp+0x77]
    1d3c:	44 8b 54 03 20       	mov    r10d,DWORD PTR [rbx+rax*1+0x20]
    1d41:	45 3b d7             	cmp    r10d,r15d
    1d44:	75 07                	jne    0x1d4d
    1d46:	44 84 6c 03 10       	test   BYTE PTR [rbx+rax*1+0x10],r13b
    1d4b:	75 56                	jne    0x1da3
    1d4d:	48 8b 0c 03          	mov    rcx,QWORD PTR [rbx+rax*1]
    1d51:	4c 8b 44 03 08       	mov    r8,QWORD PTR [rbx+rax*1+0x8]
    1d56:	48 3b f1             	cmp    rsi,rcx
    1d59:	48 8d 86 00 10 00 00 	lea    rax,[rsi+0x1000]
    1d60:	48 8b d1             	mov    rdx,rcx
    1d63:	48 0f 47 d6          	cmova  rdx,rsi
    1d67:	4c 03 c1             	add    r8,rcx
    1d6a:	49 3b c0             	cmp    rax,r8
    1d6d:	4c 0f 42 c0          	cmovb  r8,rax
    1d71:	49 3b d0             	cmp    rdx,r8
    1d74:	73 2d                	jae    0x1da3
    1d76:	45 85 d2             	test   r10d,r10d
    1d79:	75 19                	jne    0x1d94
    1d7b:	48 8b 05 a6 9e 00 00 	mov    rax,QWORD PTR [rip+0x9ea6]        # 0xbc28
    1d82:	4c 2b c2             	sub    r8,rdx
    1d85:	4d 8b cd             	mov    r9,r13
    1d88:	41 8b cf             	mov    ecx,r15d
    1d8b:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1d8e:	4c 8b 4d 6f          	mov    r9,QWORD PTR [rbp+0x6f]
    1d92:	eb 0a                	jmp    0x1d9e
    1d94:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1d9b:	00 00 80 
    1d9e:	48 85 c0             	test   rax,rax
    1da1:	78 0c                	js     0x1daf
    1da3:	49 03 fd             	add    rdi,r13
    1da6:	48 83 c3 38          	add    rbx,0x38
    1daa:	49 3b f9             	cmp    rdi,r9
    1dad:	72 89                	jb     0x1d38
    1daf:	48 8b 05 4a 9e 00 00 	mov    rax,QWORD PTR [rip+0x9e4a]        # 0xbc00
    1db6:	48 8b 4d 77          	mov    rcx,QWORD PTR [rbp+0x77]
    1dba:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1dbd:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
    1dc3:	48 8d 45 7f          	lea    rax,[rbp+0x7f]
    1dc7:	45 33 c0             	xor    r8d,r8d
    1dca:	4c 89 74 24 28       	mov    QWORD PTR [rsp+0x28],r14
    1dcf:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1dd4:	41 b9 00 10 00 00    	mov    r9d,0x1000
    1dda:	48 8b 05 47 9e 00 00 	mov    rax,QWORD PTR [rip+0x9e47]        # 0xbc28
    1de1:	41 8b d7             	mov    edx,r15d
    1de4:	41 8d 48 02          	lea    ecx,[r8+0x2]
    1de8:	ff 50 20             	call   QWORD PTR [rax+0x20]
    1deb:	48 8d 45 a7          	lea    rax,[rbp-0x59]
    1def:	45 33 c9             	xor    r9d,r9d
    1df2:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1df7:	4c 8d 05 7a fd ff ff 	lea    r8,[rip+0xfffffffffffffd7a]        # 0x1b78
    1dfe:	48 8d 05 eb 8e 00 00 	lea    rax,[rip+0x8eeb]        # 0xacf0
    1e05:	b9 00 02 00 00       	mov    ecx,0x200
    1e0a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1e0f:	48 8b 05 ea 9d 00 00 	mov    rax,QWORD PTR [rip+0x9dea]        # 0xbc00
    1e16:	41 8d 51 10          	lea    edx,[r9+0x10]
    1e1a:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
    1e20:	4c 8b f8             	mov    r15,rax
    1e23:	e8 d4 5b 00 00       	call   0x79fc
    1e28:	48 8d 55 77          	lea    rdx,[rbp+0x77]
    1e2c:	48 8d 4d 6f          	lea    rcx,[rbp+0x6f]
    1e30:	e8 cf 63 00 00       	call   0x8204
    1e35:	4c 8b 75 6f          	mov    r14,QWORD PTR [rbp+0x6f]
    1e39:	48 8d 0d d0 8e 00 00 	lea    rcx,[rip+0x8ed0]        # 0xad10
    1e40:	4c 89 35 11 91 00 00 	mov    QWORD PTR [rip+0x9111],r14        # 0xaf58
    1e47:	e8 d4 11 00 00       	call   0x3020
    1e4c:	48 85 c0             	test   rax,rax
    1e4f:	74 09                	je     0x1e5a
    1e51:	8b 78 18             	mov    edi,DWORD PTR [rax+0x18]
    1e54:	48 8d 70 20          	lea    rsi,[rax+0x20]
    1e58:	eb 30                	jmp    0x1e8a
    1e5a:	48 8d 0d bf 8e 00 00 	lea    rcx,[rip+0x8ebf]        # 0xad20
    1e61:	e8 ba 11 00 00       	call   0x3020
    1e66:	48 8b d8             	mov    rbx,rax
    1e69:	48 85 c0             	test   rax,rax
    1e6c:	74 6c                	je     0x1eda
    1e6e:	49 8b fd             	mov    rdi,r13
    1e71:	e8 3e 15 00 00       	call   0x33b4
    1e76:	4c 8b 35 db 90 00 00 	mov    r14,QWORD PTR [rip+0x90db]        # 0xaf58
    1e7d:	48 8d 75 e7          	lea    rsi,[rbp-0x19]
    1e81:	89 45 e7             	mov    DWORD PTR [rbp-0x19],eax
    1e84:	8b 43 18             	mov    eax,DWORD PTR [rbx+0x18]
    1e87:	89 45 ef             	mov    DWORD PTR [rbp-0x11],eax
    1e8a:	33 db                	xor    ebx,ebx
    1e8c:	4d 85 f6             	test   r14,r14
    1e8f:	74 49                	je     0x1eda
    1e91:	4c 8d 45 6f          	lea    r8,[rbp+0x6f]
    1e95:	48 8b cb             	mov    rcx,rbx
    1e98:	48 8d 55 af          	lea    rdx,[rbp-0x51]
    1e9c:	e8 cb 5f 00 00       	call   0x7e6c
    1ea1:	48 85 ff             	test   rdi,rdi
    1ea4:	74 1d                	je     0x1ec3
    1ea6:	48 8b ce             	mov    rcx,rsi
    1ea9:	48 8b d7             	mov    rdx,rdi
    1eac:	8b 01                	mov    eax,DWORD PTR [rcx]
    1eae:	48 39 45 af          	cmp    QWORD PTR [rbp-0x51],rax
    1eb2:	75 06                	jne    0x1eba
    1eb4:	8b 41 08             	mov    eax,DWORD PTR [rcx+0x8]
    1eb7:	89 45 6f             	mov    DWORD PTR [rbp+0x6f],eax
    1eba:	48 83 c1 40          	add    rcx,0x40
    1ebe:	49 2b d5             	sub    rdx,r13
    1ec1:	75 e9                	jne    0x1eac
    1ec3:	83 7d 6f 00          	cmp    DWORD PTR [rbp+0x6f],0x0
    1ec7:	74 05                	je     0x1ece
    1ec9:	e8 ea 0d 00 00       	call   0x2cb8
    1ece:	49 03 dd             	add    rbx,r13
    1ed1:	48 3b 1d 80 90 00 00 	cmp    rbx,QWORD PTR [rip+0x9080]        # 0xaf58
    1ed8:	72 b7                	jb     0x1e91
    1eda:	48 8b 05 1f 9d 00 00 	mov    rax,QWORD PTR [rip+0x9d1f]        # 0xbc00
    1ee1:	4c 8d 05 78 90 00 00 	lea    r8,[rip+0x9078]        # 0xaf60
    1ee8:	45 33 c9             	xor    r9d,r9d
    1eeb:	48 8d 15 de 8d 00 00 	lea    rdx,[rip+0x8dde]        # 0xacd0
    1ef2:	48 8d 0d f7 9c 00 00 	lea    rcx,[rip+0x9cf7]        # 0xbbf0
    1ef9:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    1eff:	49 8b c7             	mov    rax,r15
    1f02:	48 81 c4 d0 00 00 00 	add    rsp,0xd0
    1f09:	41 5f                	pop    r15
    1f0b:	41 5e                	pop    r14
    1f0d:	41 5d                	pop    r13
    1f0f:	5f                   	pop    rdi
    1f10:	5e                   	pop    rsi
    1f11:	5b                   	pop    rbx
    1f12:	5d                   	pop    rbp
    1f13:	c3                   	ret
    1f14:	40 53                	rex push rbx
    1f16:	48 83 ec 20          	sub    rsp,0x20
    1f1a:	48 8b 05 c7 9c 00 00 	mov    rax,QWORD PTR [rip+0x9cc7]        # 0xbbe8
    1f21:	33 db                	xor    ebx,ebx
    1f23:	88 5c 24 30          	mov    BYTE PTR [rsp+0x30],bl
    1f27:	48 85 c0             	test   rax,rax
    1f2a:	75 29                	jne    0x1f55
    1f2c:	48 8b 05 cd 9c 00 00 	mov    rax,QWORD PTR [rip+0x9ccd]        # 0xbc00
    1f33:	4c 8d 05 ae 9c 00 00 	lea    r8,[rip+0x9cae]        # 0xbbe8
    1f3a:	33 d2                	xor    edx,edx
    1f3c:	48 8d 0d 5d 8e 00 00 	lea    rcx,[rip+0x8e5d]        # 0xada0
    1f43:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1f49:	48 8b 05 98 9c 00 00 	mov    rax,QWORD PTR [rip+0x9c98]        # 0xbbe8
    1f50:	48 85 c0             	test   rax,rax
    1f53:	74 0a                	je     0x1f5f
    1f55:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    1f5a:	48 8b c8             	mov    rcx,rax
    1f5d:	ff 10                	call   QWORD PTR [rax]
    1f5f:	38 5c 24 30          	cmp    BYTE PTR [rsp+0x30],bl
    1f63:	74 13                	je     0x1f78
    1f65:	e8 f6 e4 ff ff       	call   0x460
    1f6a:	48 39 05 97 9e 00 00 	cmp    QWORD PTR [rip+0x9e97],rax        # 0xbe08
    1f71:	74 05                	je     0x1f78
    1f73:	bb 01 00 00 00       	mov    ebx,0x1
    1f78:	8a c3                	mov    al,bl
    1f7a:	48 83 c4 20          	add    rsp,0x20
    1f7e:	5b                   	pop    rbx
    1f7f:	c3                   	ret
    1f80:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    1f85:	55                   	push   rbp
    1f86:	56                   	push   rsi
    1f87:	57                   	push   rdi
    1f88:	48 83 ec 30          	sub    rsp,0x30
    1f8c:	48 8b f1             	mov    rsi,rcx
    1f8f:	e8 80 ff ff ff       	call   0x1f14
    1f94:	48 8d 2d 65 9e 00 00 	lea    rbp,[rip+0x9e65]        # 0xbe00
    1f9b:	84 c0                	test   al,al
    1f9d:	0f 85 17 01 00 00    	jne    0x20ba
    1fa3:	ba 18 00 00 00       	mov    edx,0x18
    1fa8:	48 8b cd             	mov    rcx,rbp
    1fab:	e8 90 e3 ff ff       	call   0x340
    1fb0:	b8 64 86 00 00       	mov    eax,0x8664
    1fb5:	66 89 05 44 9e 00 00 	mov    WORD PTR [rip+0x9e44],ax        # 0xbe00
    1fbc:	e8 ff e3 ff ff       	call   0x3c0
    1fc1:	48 8b f8             	mov    rdi,rax
    1fc4:	e8 87 e4 ff ff       	call   0x450
    1fc9:	48 8b d8             	mov    rbx,rax
    1fcc:	85 ff                	test   edi,edi
    1fce:	79 1b                	jns    0x1feb
    1fd0:	e8 8b e4 ff ff       	call   0x460
    1fd5:	48 b9 00 f0 ff ff ff 	movabs rcx,0xffffffffff000
    1fdc:	ff 0f 00 
    1fdf:	48 23 c1             	and    rax,rcx
    1fe2:	48 89 05 1f 9e 00 00 	mov    QWORD PTR [rip+0x9e1f],rax        # 0xbe08
    1fe9:	eb 08                	jmp    0x1ff3
    1feb:	48 83 25 15 9e 00 00 	and    QWORD PTR [rip+0x9e15],0x0        # 0xbe08
    1ff2:	00 
    1ff3:	8b 05 17 9e 00 00    	mov    eax,DWORD PTR [rip+0x9e17]        # 0xbe10
    1ff9:	0f ba e7 10          	bt     edi,0x10
    1ffd:	73 0a                	jae    0x2009
    1fff:	0f ba e8 1e          	bts    eax,0x1e
    2003:	89 05 07 9e 00 00    	mov    DWORD PTR [rip+0x9e07],eax        # 0xbe10
    2009:	f6 c3 10             	test   bl,0x10
    200c:	74 09                	je     0x2017
    200e:	83 c8 01             	or     eax,0x1
    2011:	89 05 f9 9d 00 00    	mov    DWORD PTR [rip+0x9df9],eax        # 0xbe10
    2017:	f6 c3 20             	test   bl,0x20
    201a:	74 09                	je     0x2025
    201c:	83 c8 02             	or     eax,0x2
    201f:	89 05 eb 9d 00 00    	mov    DWORD PTR [rip+0x9deb],eax        # 0xbe10
    2025:	0f ba e3 0c          	bt     ebx,0xc
    2029:	73 09                	jae    0x2034
    202b:	83 c8 08             	or     eax,0x8
    202e:	89 05 dc 9d 00 00    	mov    DWORD PTR [rip+0x9ddc],eax        # 0xbe10
    2034:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    203a:	48 8d 54 24 58       	lea    rdx,[rsp+0x58]
    203f:	45 33 c9             	xor    r9d,r9d
    2042:	45 33 c0             	xor    r8d,r8d
    2045:	b9 00 00 00 80       	mov    ecx,0x80000000
    204a:	e8 c1 e3 ff ff       	call   0x410
    204f:	b9 01 00 00 80       	mov    ecx,0x80000001
    2054:	39 4c 24 58          	cmp    DWORD PTR [rsp+0x58],ecx
    2058:	72 60                	jb     0x20ba
    205a:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    205f:	45 33 c9             	xor    r9d,r9d
    2062:	45 33 c0             	xor    r8d,r8d
    2065:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    206a:	33 d2                	xor    edx,edx
    206c:	e8 9f e3 ff ff       	call   0x410
    2071:	f7 44 24 50 00 00 10 	test   DWORD PTR [rsp+0x50],0x100000
    2078:	00 
    2079:	74 26                	je     0x20a1
    207b:	b9 80 00 00 c0       	mov    ecx,0xc0000080
    2080:	0f 32                	rdmsr
    2082:	48 c1 e2 20          	shl    rdx,0x20
    2086:	48 0b c2             	or     rax,rdx
    2089:	0f ba e0 0b          	bt     eax,0xb
    208d:	73 12                	jae    0x20a1
    208f:	8b 05 7b 9d 00 00    	mov    eax,DWORD PTR [rip+0x9d7b]        # 0xbe10
    2095:	0f ba e8 1f          	bts    eax,0x1f
    2099:	89 05 71 9d 00 00    	mov    DWORD PTR [rip+0x9d71],eax        # 0xbe10
    209f:	eb 06                	jmp    0x20a7
    20a1:	8b 05 69 9d 00 00    	mov    eax,DWORD PTR [rip+0x9d69]        # 0xbe10
    20a7:	f7 44 24 50 00 00 00 	test   DWORD PTR [rsp+0x50],0x4000000
    20ae:	04 
    20af:	74 09                	je     0x20ba
    20b1:	83 c8 04             	or     eax,0x4
    20b4:	89 05 56 9d 00 00    	mov    DWORD PTR [rip+0x9d56],eax        # 0xbe10
    20ba:	48 3b f5             	cmp    rsi,rbp
    20bd:	74 11                	je     0x20d0
    20bf:	41 b8 18 00 00 00    	mov    r8d,0x18
    20c5:	48 8b d5             	mov    rdx,rbp
    20c8:	48 8b ce             	mov    rcx,rsi
    20cb:	e8 30 e2 ff ff       	call   0x300
    20d0:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    20d5:	48 83 c4 30          	add    rsp,0x30
    20d9:	5f                   	pop    rdi
    20da:	5e                   	pop    rsi
    20db:	5d                   	pop    rbp
    20dc:	c3                   	ret
    20dd:	cc                   	int3
    20de:	cc                   	int3
    20df:	cc                   	int3
    20e0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    20e5:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    20ea:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    20ef:	bd ff 01 00 00       	mov    ebp,0x1ff
    20f4:	48 8b c1             	mov    rax,rcx
    20f7:	4c 8b ca             	mov    r9,rdx
    20fa:	4c 8b d2             	mov    r10,rdx
    20fd:	49 c1 e9 27          	shr    r9,0x27
    2101:	48 8b da             	mov    rbx,rdx
    2104:	49 c1 ea 1e          	shr    r10,0x1e
    2108:	4c 8b da             	mov    r11,rdx
    210b:	48 c1 eb 15          	shr    rbx,0x15
    210f:	4c 23 cd             	and    r9,rbp
    2112:	49 c1 eb 0c          	shr    r11,0xc
    2116:	4c 23 d5             	and    r10,rbp
    2119:	48 23 dd             	and    rbx,rbp
    211c:	4c 23 dd             	and    r11,rbp
    211f:	b9 64 86 00 00       	mov    ecx,0x8664
    2124:	48 be 00 f0 ff ff ff 	movabs rsi,0xffffffffff000
    212b:	ff 0f 00 
    212e:	66 39 08             	cmp    WORD PTR [rax],cx
    2131:	75 36                	jne    0x2169
    2133:	f6 40 10 08          	test   BYTE PTR [rax+0x10],0x8
    2137:	48 8b 40 08          	mov    rax,QWORD PTR [rax+0x8]
    213b:	74 1e                	je     0x215b
    213d:	48 8b ca             	mov    rcx,rdx
    2140:	48 c1 e9 30          	shr    rcx,0x30
    2144:	48 23 cd             	and    rcx,rbp
    2147:	48 8b 04 c8          	mov    rax,QWORD PTR [rax+rcx*8]
    214b:	48 85 c0             	test   rax,rax
    214e:	75 08                	jne    0x2158
    2150:	41 83 20 00          	and    DWORD PTR [r8],0x0
    2154:	33 c0                	xor    eax,eax
    2156:	eb 65                	jmp    0x21bd
    2158:	48 23 c6             	and    rax,rsi
    215b:	4a 8b 04 c8          	mov    rax,QWORD PTR [rax+r9*8]
    215f:	48 85 c0             	test   rax,rax
    2162:	74 ec                	je     0x2150
    2164:	48 23 c6             	and    rax,rsi
    2167:	eb 03                	jmp    0x216c
    2169:	8b 40 08             	mov    eax,DWORD PTR [rax+0x8]
    216c:	4a 8d 0c d0          	lea    rcx,[rax+r10*8]
    2170:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    2173:	48 85 c0             	test   rax,rax
    2176:	74 d8                	je     0x2150
    2178:	84 c0                	test   al,al
    217a:	79 0c                	jns    0x2188
    217c:	41 c7 00 03 00 00 00 	mov    DWORD PTR [r8],0x3
    2183:	48 8b c1             	mov    rax,rcx
    2186:	eb 35                	jmp    0x21bd
    2188:	48 23 c6             	and    rax,rsi
    218b:	48 8d 0c d8          	lea    rcx,[rax+rbx*8]
    218f:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    2192:	48 85 c0             	test   rax,rax
    2195:	74 b9                	je     0x2150
    2197:	84 c0                	test   al,al
    2199:	79 09                	jns    0x21a4
    219b:	41 c7 00 02 00 00 00 	mov    DWORD PTR [r8],0x2
    21a2:	eb df                	jmp    0x2183
    21a4:	48 23 c6             	and    rax,rsi
    21a7:	4a 8d 04 d8          	lea    rax,[rax+r11*8]
    21ab:	48 83 38 00          	cmp    QWORD PTR [rax],0x0
    21af:	75 05                	jne    0x21b6
    21b1:	48 85 d2             	test   rdx,rdx
    21b4:	75 9a                	jne    0x2150
    21b6:	41 c7 00 01 00 00 00 	mov    DWORD PTR [r8],0x1
    21bd:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    21c2:	48 8b 6c 24 10       	mov    rbp,QWORD PTR [rsp+0x10]
    21c7:	48 8b 74 24 18       	mov    rsi,QWORD PTR [rsp+0x18]
    21cc:	c3                   	ret
    21cd:	cc                   	int3
    21ce:	cc                   	int3
    21cf:	cc                   	int3
    21d0:	40 53                	rex push rbx
    21d2:	48 83 ec 20          	sub    rsp,0x20
    21d6:	48 8b d9             	mov    rbx,rcx
    21d9:	83 fa 02             	cmp    edx,0x2
    21dc:	75 65                	jne    0x2243
    21de:	41 83 f8 01          	cmp    r8d,0x1
    21e2:	0f 85 c3 00 00 00    	jne    0x22ab
    21e8:	41 8b c8             	mov    ecx,r8d
    21eb:	41 ff d1             	call   r9
    21ee:	33 c9                	xor    ecx,ecx
    21f0:	48 8b d0             	mov    rdx,rax
    21f3:	48 85 c0             	test   rax,rax
    21f6:	75 0f                	jne    0x2207
    21f8:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    21ff:	00 00 80 
    2202:	e9 ae 00 00 00       	jmp    0x22b5
    2207:	4c 8b 03             	mov    r8,QWORD PTR [rbx]
    220a:	48 b8 00 00 e0 ff ff 	movabs rax,0xfffffffe00000
    2211:	ff 0f 00 
    2214:	4c 23 c0             	and    r8,rax
    2217:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    221a:	49 b9 67 00 00 00 00 	movabs r9,0x8000000000000067
    2221:	00 00 80 
    2224:	49 23 c1             	and    rax,r9
    2227:	49 0b c0             	or     rax,r8
    222a:	49 81 c0 00 10 00 00 	add    r8,0x1000
    2231:	48 89 04 ca          	mov    QWORD PTR [rdx+rcx*8],rax
    2235:	48 ff c1             	inc    rcx
    2238:	48 81 f9 00 02 00 00 	cmp    rcx,0x200
    223f:	72 d6                	jb     0x2217
    2241:	eb 5d                	jmp    0x22a0
    2243:	83 fa 03             	cmp    edx,0x3
    2246:	75 63                	jne    0x22ab
    2248:	41 8d 40 ff          	lea    eax,[r8-0x1]
    224c:	83 f8 01             	cmp    eax,0x1
    224f:	77 5a                	ja     0x22ab
    2251:	8d 4a fe             	lea    ecx,[rdx-0x2]
    2254:	41 ff d1             	call   r9
    2257:	33 c9                	xor    ecx,ecx
    2259:	48 8b d0             	mov    rdx,rax
    225c:	48 85 c0             	test   rax,rax
    225f:	74 97                	je     0x21f8
    2261:	4c 8b 03             	mov    r8,QWORD PTR [rbx]
    2264:	48 b8 00 00 00 c0 ff 	movabs rax,0xfffffc0000000
    226b:	ff 0f 00 
    226e:	4c 23 c0             	and    r8,rax
    2271:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    2274:	49 b9 e7 00 00 00 00 	movabs r9,0x80000000000000e7
    227b:	00 00 80 
    227e:	49 23 c1             	and    rax,r9
    2281:	49 0b c0             	or     rax,r8
    2284:	49 81 c0 00 00 20 00 	add    r8,0x200000
    228b:	48 0f ba e8 07       	bts    rax,0x7
    2290:	48 89 04 ca          	mov    QWORD PTR [rdx+rcx*8],rax
    2294:	48 ff c1             	inc    rcx
    2297:	48 81 f9 00 02 00 00 	cmp    rcx,0x200
    229e:	72 d1                	jb     0x2271
    22a0:	48 83 23 67          	and    QWORD PTR [rbx],0x67
    22a4:	48 09 13             	or     QWORD PTR [rbx],rdx
    22a7:	33 c0                	xor    eax,eax
    22a9:	eb 0a                	jmp    0x22b5
    22ab:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    22b2:	00 00 80 
    22b5:	48 83 c4 20          	add    rsp,0x20
    22b9:	5b                   	pop    rbx
    22ba:	c3                   	ret
    22bb:	cc                   	int3
    22bc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    22c1:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    22c6:	55                   	push   rbp
    22c7:	56                   	push   rsi
    22c8:	57                   	push   rdi
    22c9:	41 54                	push   r12
    22cb:	41 55                	push   r13
    22cd:	41 56                	push   r14
    22cf:	41 57                	push   r15
    22d1:	48 8b ec             	mov    rbp,rsp
    22d4:	48 83 ec 40          	sub    rsp,0x40
    22d8:	4d 8b e1             	mov    r12,r9
    22db:	4d 8b f0             	mov    r14,r8
    22de:	49 f7 c0 ff 0f 00 00 	test   r8,0xfff
    22e5:	74 0f                	je     0x22f6
    22e7:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    22ee:	00 00 80 
    22f1:	e9 d2 02 00 00       	jmp    0x25c8
    22f6:	4d 85 f6             	test   r14,r14
    22f9:	75 0f                	jne    0x230a
    22fb:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2302:	00 00 80 
    2305:	e9 be 02 00 00       	jmp    0x25c8
    230a:	49 f7 c4 ff 9f f1 ff 	test   r12,0xfffffffffff19fff
    2311:	75 d4                	jne    0x22e7
    2313:	48 85 c9             	test   rcx,rcx
    2316:	75 0b                	jne    0x2323
    2318:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    231c:	e8 5f fc ff ff       	call   0x1f80
    2321:	eb 1b                	jmp    0x233e
    2323:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    2327:	48 3b c1             	cmp    rax,rcx
    232a:	74 16                	je     0x2342
    232c:	48 8b d1             	mov    rdx,rcx
    232f:	41 b8 18 00 00 00    	mov    r8d,0x18
    2335:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    2339:	e8 c2 df ff ff       	call   0x300
    233e:	48 8b 55 48          	mov    rdx,QWORD PTR [rbp+0x48]
    2342:	0f b7 45 e8          	movzx  eax,WORD PTR [rbp-0x18]
    2346:	3d 4c 01 00 00       	cmp    eax,0x14c
    234b:	74 09                	je     0x2356
    234d:	3d 64 86 00 00       	cmp    eax,0x8664
    2352:	74 41                	je     0x2395
    2354:	eb 91                	jmp    0x22e7
    2356:	83 7d f0 00          	cmp    DWORD PTR [rbp-0x10],0x0
    235a:	75 18                	jne    0x2374
    235c:	49 f7 dc             	neg    r12
    235f:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
    2366:	00 00 80 
    2369:	48 1b c0             	sbb    rax,rax
    236c:	48 23 c3             	and    rax,rbx
    236f:	e9 54 02 00 00       	jmp    0x25c8
    2374:	f6 45 f8 02          	test   BYTE PTR [rbp-0x8],0x2
    2378:	0f 84 69 ff ff ff    	je     0x22e7
    237e:	4a 8d 04 32          	lea    rax,[rdx+r14*1]
    2382:	48 b9 00 00 00 00 01 	movabs rcx,0x100000000
    2389:	00 00 00 
    238c:	48 3b c1             	cmp    rax,rcx
    238f:	0f 87 52 ff ff ff    	ja     0x22e7
    2395:	4c 8b 6d 70          	mov    r13,QWORD PTR [rbp+0x70]
    2399:	4d 85 ed             	test   r13,r13
    239c:	74 05                	je     0x23a3
    239e:	41 c6 45 00 00       	mov    BYTE PTR [r13+0x0],0x0
    23a3:	4c 8b 7d 78          	mov    r15,QWORD PTR [rbp+0x78]
    23a7:	4d 85 ff             	test   r15,r15
    23aa:	74 04                	je     0x23b0
    23ac:	41 c6 07 00          	mov    BYTE PTR [r15],0x0
    23b0:	48 8b 45 68          	mov    rax,QWORD PTR [rbp+0x68]
    23b4:	48 8d 0d 61 05 00 00 	lea    rcx,[rip+0x561]        # 0x291c
    23bb:	48 85 c0             	test   rax,rax
    23be:	48 0f 45 c8          	cmovne rcx,rax
    23c2:	48 89 4d e0          	mov    QWORD PTR [rbp-0x20],rcx
    23c6:	e8 49 fb ff ff       	call   0x1f14
    23cb:	84 c0                	test   al,al
    23cd:	75 11                	jne    0x23e0
    23cf:	e8 ec df ff ff       	call   0x3c0
    23d4:	48 8b f0             	mov    rsi,rax
    23d7:	c1 ee 10             	shr    esi,0x10
    23da:	40 80 e6 01          	and    sil,0x1
    23de:	eb 03                	jmp    0x23e3
    23e0:	40 32 f6             	xor    sil,sil
    23e3:	40 84 f6             	test   sil,sil
    23e6:	74 20                	je     0x2408
    23e8:	e8 27 fb ff ff       	call   0x1f14
    23ed:	84 c0                	test   al,al
    23ef:	75 17                	jne    0x2408
    23f1:	e8 ca df ff ff       	call   0x3c0
    23f6:	48 89 45 50          	mov    QWORD PTR [rbp+0x50],rax
    23fa:	0f ba 75 50 10       	btr    DWORD PTR [rbp+0x50],0x10
    23ff:	48 8b 4d 50          	mov    rcx,QWORD PTR [rbp+0x50]
    2403:	e8 68 e0 ff ff       	call   0x470
    2408:	8b 7d 60             	mov    edi,DWORD PTR [rbp+0x60]
    240b:	33 db                	xor    ebx,ebx
    240d:	48 8b 55 48          	mov    rdx,QWORD PTR [rbp+0x48]
    2411:	4c 8d 45 50          	lea    r8,[rbp+0x50]
    2415:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    2419:	e8 c2 fc ff ff       	call   0x20e0
    241e:	4c 8b d8             	mov    r11,rax
    2421:	48 85 c0             	test   rax,rax
    2424:	0f 84 6c 01 00 00    	je     0x2596
    242a:	44 8b 55 50          	mov    r10d,DWORD PTR [rbp+0x50]
    242e:	4c 8d 05 8b 8a 00 00 	lea    r8,[rip+0x8a8b]        # 0xaec0
    2435:	33 d2                	xor    edx,edx
    2437:	33 c9                	xor    ecx,ecx
    2439:	44 8d 4a 01          	lea    r9d,[rdx+0x1]
    243d:	46 3b 14 01          	cmp    r10d,DWORD PTR [rcx+r8*1]
    2441:	74 11                	je     0x2454
    2443:	49 03 d1             	add    rdx,r9
    2446:	48 83 c1 18          	add    rcx,0x18
    244a:	48 83 f9 48          	cmp    rcx,0x48
    244e:	72 ed                	jb     0x243d
    2450:	33 d2                	xor    edx,edx
    2452:	eb 09                	jmp    0x245d
    2454:	48 8d 04 52          	lea    rax,[rdx+rdx*2]
    2458:	49 8b 54 c0 08       	mov    rdx,QWORD PTR [r8+rax*8+0x8]
    245d:	33 c9                	xor    ecx,ecx
    245f:	33 c0                	xor    eax,eax
    2461:	46 3b 14 00          	cmp    r10d,DWORD PTR [rax+r8*1]
    2465:	74 11                	je     0x2478
    2467:	49 03 c9             	add    rcx,r9
    246a:	48 83 c0 18          	add    rax,0x18
    246e:	48 83 f8 48          	cmp    rax,0x48
    2472:	72 ed                	jb     0x2461
    2474:	33 c9                	xor    ecx,ecx
    2476:	eb 09                	jmp    0x2481
    2478:	48 8d 04 49          	lea    rax,[rcx+rcx*2]
    247c:	49 8b 4c c0 08       	mov    rcx,QWORD PTR [r8+rax*8+0x8]
    2481:	4c 8b 45 48          	mov    r8,QWORD PTR [rbp+0x48]
    2485:	48 8d 41 ff          	lea    rax,[rcx-0x1]
    2489:	49 85 c0             	test   r8,rax
    248c:	0f 85 ac 00 00 00    	jne    0x253e
    2492:	4c 3b f1             	cmp    r14,rcx
    2495:	0f 82 a3 00 00 00    	jb     0x253e
    249b:	49 8b 0b             	mov    rcx,QWORD PTR [r11]
    249e:	48 8b c1             	mov    rax,rcx
    24a1:	49 0f ba e4 0d       	bt     r12,0xd
    24a6:	73 14                	jae    0x24bc
    24a8:	85 ff                	test   edi,edi
    24aa:	78 17                	js     0x24c3
    24ac:	41 3b f9             	cmp    edi,r9d
    24af:	7e 05                	jle    0x24b6
    24b1:	83 ff 02             	cmp    edi,0x2
    24b4:	eb 08                	jmp    0x24be
    24b6:	48 83 e0 fe          	and    rax,0xfffffffffffffffe
    24ba:	eb 07                	jmp    0x24c3
    24bc:	85 ff                	test   edi,edi
    24be:	75 03                	jne    0x24c3
    24c0:	49 0b c1             	or     rax,r9
    24c3:	49 0f ba e4 11       	bt     r12,0x11
    24c8:	73 14                	jae    0x24de
    24ca:	85 ff                	test   edi,edi
    24cc:	78 18                	js     0x24e6
    24ce:	41 3b f9             	cmp    edi,r9d
    24d1:	7e 05                	jle    0x24d8
    24d3:	83 ff 02             	cmp    edi,0x2
    24d6:	eb 08                	jmp    0x24e0
    24d8:	48 83 e0 fd          	and    rax,0xfffffffffffffffd
    24dc:	eb 08                	jmp    0x24e6
    24de:	85 ff                	test   edi,edi
    24e0:	75 04                	jne    0x24e6
    24e2:	48 83 c8 02          	or     rax,0x2
    24e6:	83 7d f8 00          	cmp    DWORD PTR [rbp-0x8],0x0
    24ea:	7d 35                	jge    0x2521
    24ec:	49 0f ba e4 0e       	bt     r12,0xe
    24f1:	73 1d                	jae    0x2510
    24f3:	85 ff                	test   edi,edi
    24f5:	78 2a                	js     0x2521
    24f7:	41 3b f9             	cmp    edi,r9d
    24fa:	7e 05                	jle    0x2501
    24fc:	83 ff 02             	cmp    edi,0x2
    24ff:	eb 11                	jmp    0x2512
    2501:	49 b9 00 00 00 00 00 	movabs r9,0x8000000000000000
    2508:	00 00 80 
    250b:	49 0b c1             	or     rax,r9
    250e:	eb 11                	jmp    0x2521
    2510:	85 ff                	test   edi,edi
    2512:	75 0d                	jne    0x2521
    2514:	49 b9 ff ff ff ff ff 	movabs r9,0x7fffffffffffffff
    251b:	ff ff 7f 
    251e:	49 23 c1             	and    rax,r9
    2521:	49 89 03             	mov    QWORD PTR [r11],rax
    2524:	48 3b c8             	cmp    rcx,rax
    2527:	74 09                	je     0x2532
    2529:	4d 85 ff             	test   r15,r15
    252c:	74 04                	je     0x2532
    252e:	41 c6 07 01          	mov    BYTE PTR [r15],0x1
    2532:	4c 03 c2             	add    r8,rdx
    2535:	4c 89 45 48          	mov    QWORD PTR [rbp+0x48],r8
    2539:	4c 2b f2             	sub    r14,rdx
    253c:	eb 4d                	jmp    0x258b
    253e:	49 f7 c0 ff ff 1f 00 	test   r8,0x1fffff
    2545:	75 0f                	jne    0x2556
    2547:	41 b8 02 00 00 00    	mov    r8d,0x2
    254d:	49 81 fe 00 00 20 00 	cmp    r14,0x200000
    2554:	73 03                	jae    0x2559
    2556:	45 8b c1             	mov    r8d,r9d
    2559:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
    255d:	48 85 c0             	test   rax,rax
    2560:	74 34                	je     0x2596
    2562:	4c 8b c8             	mov    r9,rax
    2565:	41 8b d2             	mov    edx,r10d
    2568:	49 8b cb             	mov    rcx,r11
    256b:	e8 60 fc ff ff       	call   0x21d0
    2570:	48 8b d8             	mov    rbx,rax
    2573:	48 85 c0             	test   rax,rax
    2576:	78 1e                	js     0x2596
    2578:	4d 85 ed             	test   r13,r13
    257b:	74 05                	je     0x2582
    257d:	41 c6 45 00 01       	mov    BYTE PTR [r13+0x0],0x1
    2582:	4d 85 ff             	test   r15,r15
    2585:	74 04                	je     0x258b
    2587:	41 c6 07 01          	mov    BYTE PTR [r15],0x1
    258b:	4d 85 f6             	test   r14,r14
    258e:	0f 85 79 fe ff ff    	jne    0x240d
    2594:	eb 0a                	jmp    0x25a0
    2596:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
    259d:	00 00 80 
    25a0:	40 84 f6             	test   sil,sil
    25a3:	74 20                	je     0x25c5
    25a5:	e8 6a f9 ff ff       	call   0x1f14
    25aa:	84 c0                	test   al,al
    25ac:	75 17                	jne    0x25c5
    25ae:	e8 0d de ff ff       	call   0x3c0
    25b3:	48 89 45 50          	mov    QWORD PTR [rbp+0x50],rax
    25b7:	0f ba 6d 50 10       	bts    DWORD PTR [rbp+0x50],0x10
    25bc:	48 8b 4d 50          	mov    rcx,QWORD PTR [rbp+0x50]
    25c0:	e8 ab de ff ff       	call   0x470
    25c5:	48 8b c3             	mov    rax,rbx
    25c8:	48 8b 9c 24 80 00 00 	mov    rbx,QWORD PTR [rsp+0x80]
    25cf:	00 
    25d0:	48 83 c4 40          	add    rsp,0x40
    25d4:	41 5f                	pop    r15
    25d6:	41 5e                	pop    r14
    25d8:	41 5d                	pop    r13
    25da:	41 5c                	pop    r12
    25dc:	5f                   	pop    rdi
    25dd:	5e                   	pop    rsi
    25de:	5d                   	pop    rbp
    25df:	c3                   	ret
    25e0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    25e5:	57                   	push   rdi
    25e6:	48 83 ec 40          	sub    rsp,0x40
    25ea:	48 8b f9             	mov    rdi,rcx
    25ed:	48 f7 c2 ff 0f 00 00 	test   rdx,0xfff
    25f4:	74 0c                	je     0x2602
    25f6:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
    25fd:	00 00 80 
    2600:	eb 3d                	jmp    0x263f
    2602:	48 8d 44 24 58       	lea    rax,[rsp+0x58]
    2607:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    260c:	48 8d 44 24 70       	lea    rax,[rsp+0x70]
    2611:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    2616:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    261c:	83 64 24 20 00       	and    DWORD PTR [rsp+0x20],0x0
    2621:	e8 96 fc ff ff       	call   0x22bc
    2626:	48 8b d8             	mov    rbx,rax
    2629:	48 85 c0             	test   rax,rax
    262c:	78 11                	js     0x263f
    262e:	48 85 ff             	test   rdi,rdi
    2631:	75 0c                	jne    0x263f
    2633:	40 38 7c 24 58       	cmp    BYTE PTR [rsp+0x58],dil
    2638:	74 05                	je     0x263f
    263a:	e8 b1 dc ff ff       	call   0x2f0
    263f:	48 8b c3             	mov    rax,rbx
    2642:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    2647:	48 83 c4 40          	add    rsp,0x40
    264b:	5f                   	pop    rdi
    264c:	c3                   	ret
    264d:	cc                   	int3
    264e:	cc                   	int3
    264f:	cc                   	int3
    2650:	40 55                	rex push rbp
    2652:	53                   	push   rbx
    2653:	56                   	push   rsi
    2654:	57                   	push   rdi
    2655:	41 54                	push   r12
    2657:	41 55                	push   r13
    2659:	41 56                	push   r14
    265b:	41 57                	push   r15
    265d:	48 8b ec             	mov    rbp,rsp
    2660:	48 83 ec 48          	sub    rsp,0x48
    2664:	48 8b 05 bd 95 00 00 	mov    rax,QWORD PTR [rip+0x95bd]        # 0xbc28
    266b:	48 8d 55 50          	lea    rdx,[rbp+0x50]
    266f:	48 8d 4d 60          	lea    rcx,[rbp+0x60]
    2673:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2676:	48 8d 4d d8          	lea    rcx,[rbp-0x28]
    267a:	e8 01 f9 ff ff       	call   0x1f80
    267f:	45 33 ed             	xor    r13d,r13d
    2682:	33 ff                	xor    edi,edi
    2684:	33 db                	xor    ebx,ebx
    2686:	b9 80 00 00 c0       	mov    ecx,0xc0000080
    268b:	0f 32                	rdmsr
    268d:	48 c1 e2 20          	shl    rdx,0x20
    2691:	45 33 f6             	xor    r14d,r14d
    2694:	48 0b c2             	or     rax,rdx
    2697:	4c 89 75 58          	mov    QWORD PTR [rbp+0x58],r14
    269b:	44 8b e0             	mov    r12d,eax
    269e:	41 c1 ec 0b          	shr    r12d,0xb
    26a2:	41 83 e4 01          	and    r12d,0x1
    26a6:	49 c1 e4 0e          	shl    r12,0xe
    26aa:	49 81 cc 00 20 02 00 	or     r12,0x22000
    26b1:	48 39 5d 60          	cmp    QWORD PTR [rbp+0x60],rbx
    26b5:	0f 86 79 01 00 00    	jbe    0x2834
    26bb:	33 f6                	xor    esi,esi
    26bd:	48 8b 4d 50          	mov    rcx,QWORD PTR [rbp+0x50]
    26c1:	83 7c 0e 20 00       	cmp    DWORD PTR [rsi+rcx*1+0x20],0x0
    26c6:	0f 84 53 01 00 00    	je     0x281f
    26cc:	4c 8b 44 0e 10       	mov    r8,QWORD PTR [rsi+rcx*1+0x10]
    26d1:	48 8b 54 0e 08       	mov    rdx,QWORD PTR [rsi+rcx*1+0x8]
    26d6:	4d 0b c4             	or     r8,r12
    26d9:	48 8b 05 48 95 00 00 	mov    rax,QWORD PTR [rip+0x9548]        # 0xbc28
    26e0:	48 8b 0c 0e          	mov    rcx,QWORD PTR [rsi+rcx*1]
    26e4:	ff 90 a0 00 00 00    	call   QWORD PTR [rax+0xa0]
    26ea:	48 85 c0             	test   rax,rax
    26ed:	0f 88 2c 01 00 00    	js     0x281f
    26f3:	4c 8b 7d 50          	mov    r15,QWORD PTR [rbp+0x50]
    26f7:	48 8d 04 3b          	lea    rax,[rbx+rdi*1]
    26fb:	4a 39 04 3e          	cmp    QWORD PTR [rsi+r15*1],rax
    26ff:	72 04                	jb     0x2705
    2701:	33 db                	xor    ebx,ebx
    2703:	eb 07                	jmp    0x270c
    2705:	4a 2b 3c 3e          	sub    rdi,QWORD PTR [rsi+r15*1]
    2709:	48 03 df             	add    rbx,rdi
    270c:	4a 8b 3c 3e          	mov    rdi,QWORD PTR [rsi+r15*1]
    2710:	4e 8b 7c 3e 08       	mov    r15,QWORD PTR [rsi+r15*1+0x8]
    2715:	4d 85 ff             	test   r15,r15
    2718:	0f 84 01 01 00 00    	je     0x281f
    271e:	48 85 db             	test   rbx,rbx
    2721:	0f 85 ab 00 00 00    	jne    0x27d2
    2727:	4c 8d 45 48          	lea    r8,[rbp+0x48]
    272b:	48 8b d7             	mov    rdx,rdi
    272e:	48 8d 4d d8          	lea    rcx,[rbp-0x28]
    2732:	e8 a9 f9 ff ff       	call   0x20e0
    2737:	4c 8b c8             	mov    r9,rax
    273a:	48 85 c0             	test   rax,rax
    273d:	0f 84 d8 00 00 00    	je     0x281b
    2743:	44 8b 45 48          	mov    r8d,DWORD PTR [rbp+0x48]
    2747:	4c 8d 15 72 87 00 00 	lea    r10,[rip+0x8772]        # 0xaec0
    274e:	33 d2                	xor    edx,edx
    2750:	33 c9                	xor    ecx,ecx
    2752:	46 3b 04 11          	cmp    r8d,DWORD PTR [rcx+r10*1]
    2756:	74 11                	je     0x2769
    2758:	48 ff c2             	inc    rdx
    275b:	48 83 c1 18          	add    rcx,0x18
    275f:	48 83 f9 48          	cmp    rcx,0x48
    2763:	72 ed                	jb     0x2752
    2765:	33 c0                	xor    eax,eax
    2767:	eb 09                	jmp    0x2772
    2769:	48 8d 04 52          	lea    rax,[rdx+rdx*2]
    276d:	49 8b 44 c2 10       	mov    rax,QWORD PTR [r10+rax*8+0x10]
    2772:	49 8b 11             	mov    rdx,QWORD PTR [r9]
    2775:	33 c9                	xor    ecx,ecx
    2777:	48 23 d0             	and    rdx,rax
    277a:	33 c0                	xor    eax,eax
    277c:	46 3b 04 10          	cmp    r8d,DWORD PTR [rax+r10*1]
    2780:	74 11                	je     0x2793
    2782:	48 ff c1             	inc    rcx
    2785:	48 83 c0 18          	add    rax,0x18
    2789:	48 83 f8 48          	cmp    rax,0x48
    278d:	72 ed                	jb     0x277c
    278f:	33 db                	xor    ebx,ebx
    2791:	eb 09                	jmp    0x279c
    2793:	48 8d 04 49          	lea    rax,[rcx+rcx*2]
    2797:	49 8b 5c c2 08       	mov    rbx,QWORD PTR [r10+rax*8+0x8]
    279c:	41 8a 01             	mov    al,BYTE PTR [r9]
    279f:	48 2b df             	sub    rbx,rdi
    27a2:	48 03 da             	add    rbx,rdx
    27a5:	49 8b 11             	mov    rdx,QWORD PTR [r9]
    27a8:	48 c1 e2 0d          	shl    rdx,0xd
    27ac:	48 f7 d2             	not    rdx
    27af:	81 e2 00 20 00 00    	and    edx,0x2000
    27b5:	8b ca                	mov    ecx,edx
    27b7:	48 0f ba e9 11       	bts    rcx,0x11
    27bc:	24 02                	and    al,0x2
    27be:	48 0f 45 ca          	cmovne rcx,rdx
    27c2:	4c 8b e9             	mov    r13,rcx
    27c5:	49 0f ba ed 0e       	bts    r13,0xe
    27ca:	49 83 39 00          	cmp    QWORD PTR [r9],0x0
    27ce:	4c 0f 4d e9          	cmovge r13,rcx
    27d2:	48 8b 45 50          	mov    rax,QWORD PTR [rbp+0x50]
    27d6:	49 3b df             	cmp    rbx,r15
    27d9:	4d 8b f7             	mov    r14,r15
    27dc:	4c 0f 42 f3          	cmovb  r14,rbx
    27e0:	4c 8b 44 06 18       	mov    r8,QWORD PTR [rsi+rax*1+0x18]
    27e5:	49 8b c0             	mov    rax,r8
    27e8:	25 00 60 0e 00       	and    eax,0xe6000
    27ed:	4c 3b e8             	cmp    r13,rax
    27f0:	74 1a                	je     0x280c
    27f2:	48 8b 05 2f 94 00 00 	mov    rax,QWORD PTR [rip+0x942f]        # 0xbc28
    27f9:	49 81 e0 ff 9f f1 ff 	and    r8,0xfffffffffff19fff
    2800:	4d 0b c5             	or     r8,r13
    2803:	49 8b d6             	mov    rdx,r14
    2806:	48 8b cf             	mov    rcx,rdi
    2809:	ff 50 40             	call   QWORD PTR [rax+0x40]
    280c:	49 2b de             	sub    rbx,r14
    280f:	49 03 fe             	add    rdi,r14
    2812:	4d 2b fe             	sub    r15,r14
    2815:	0f 85 03 ff ff ff    	jne    0x271e
    281b:	4c 8b 75 58          	mov    r14,QWORD PTR [rbp+0x58]
    281f:	49 ff c6             	inc    r14
    2822:	48 83 c6 38          	add    rsi,0x38
    2826:	4c 89 75 58          	mov    QWORD PTR [rbp+0x58],r14
    282a:	4c 3b 75 60          	cmp    r14,QWORD PTR [rbp+0x60]
    282e:	0f 82 89 fe ff ff    	jb     0x26bd
    2834:	48 8b 05 c5 93 00 00 	mov    rax,QWORD PTR [rip+0x93c5]        # 0xbc00
    283b:	48 8b 4d 50          	mov    rcx,QWORD PTR [rbp+0x50]
    283f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2842:	48 83 c4 48          	add    rsp,0x48
    2846:	41 5f                	pop    r15
    2848:	41 5e                	pop    r14
    284a:	41 5d                	pop    r13
    284c:	41 5c                	pop    r12
    284e:	5f                   	pop    rdi
    284f:	5e                   	pop    rsi
    2850:	5b                   	pop    rbx
    2851:	5d                   	pop    rbp
    2852:	c3                   	ret
    2853:	cc                   	int3
    2854:	40 53                	rex push rbx
    2856:	48 83 ec 40          	sub    rsp,0x40
    285a:	80 3d 78 93 00 00 00 	cmp    BYTE PTR [rip+0x9378],0x0        # 0xbbd9
    2861:	48 8b d9             	mov    rbx,rcx
    2864:	74 07                	je     0x286d
    2866:	32 c0                	xor    al,al
    2868:	e9 a7 00 00 00       	jmp    0x2914
    286d:	48 81 e3 00 fe ff ff 	and    rbx,0xfffffffffffffe00
    2874:	c6 05 5e 93 00 00 01 	mov    BYTE PTR [rip+0x935e],0x1        # 0xbbd9
    287b:	48 81 c3 00 02 00 00 	add    rbx,0x200
    2882:	c6 44 24 58 00       	mov    BYTE PTR [rsp+0x58],0x0
    2887:	48 8b d3             	mov    rdx,rbx
    288a:	e8 f1 04 00 00       	call   0x2d80
    288f:	48 8b d0             	mov    rdx,rax
    2892:	48 85 c0             	test   rax,rax
    2895:	74 72                	je     0x2909
    2897:	48 8b 0d 42 93 00 00 	mov    rcx,QWORD PTR [rip+0x9342]        # 0xbbe0
    289e:	48 89 05 3b 93 00 00 	mov    QWORD PTR [rip+0x933b],rax        # 0xbbe0
    28a5:	48 85 c9             	test   rcx,rcx
    28a8:	75 05                	jne    0x28af
    28aa:	48 89 00             	mov    QWORD PTR [rax],rax
    28ad:	eb 09                	jmp    0x28b8
    28af:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    28b2:	48 89 02             	mov    QWORD PTR [rdx],rax
    28b5:	48 89 11             	mov    QWORD PTR [rcx],rdx
    28b8:	48 c7 42 08 00 10 00 	mov    QWORD PTR [rdx+0x8],0x1000
    28bf:	00 
    28c0:	48 8d 43 ff          	lea    rax,[rbx-0x1]
    28c4:	48 89 42 10          	mov    QWORD PTR [rdx+0x10],rax
    28c8:	48 f7 c2 ff 0f 00 00 	test   rdx,0xfff
    28cf:	75 38                	jne    0x2909
    28d1:	48 8d 44 24 58       	lea    rax,[rsp+0x58]
    28d6:	48 c1 e3 0c          	shl    rbx,0xc
    28da:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    28df:	41 b9 00 00 02 00    	mov    r9d,0x20000
    28e5:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
    28eb:	48 8d 05 2a 00 00 00 	lea    rax,[rip+0x2a]        # 0x291c
    28f2:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    28f7:	4c 8b c3             	mov    r8,rbx
    28fa:	33 c9                	xor    ecx,ecx
    28fc:	c7 44 24 20 01 00 00 	mov    DWORD PTR [rsp+0x20],0x1
    2903:	00 
    2904:	e8 b3 f9 ff ff       	call   0x22bc
    2909:	8a 44 24 58          	mov    al,BYTE PTR [rsp+0x58]
    290d:	c6 05 c5 92 00 00 00 	mov    BYTE PTR [rip+0x92c5],0x0        # 0xbbd9
    2914:	48 83 c4 40          	add    rsp,0x40
    2918:	5b                   	pop    rbx
    2919:	c3                   	ret
    291a:	cc                   	int3
    291b:	cc                   	int3
    291c:	40 53                	rex push rbx
    291e:	48 83 ec 20          	sub    rsp,0x20
    2922:	48 8b d9             	mov    rbx,rcx
    2925:	48 85 c9             	test   rcx,rcx
    2928:	75 04                	jne    0x292e
    292a:	33 c0                	xor    eax,eax
    292c:	eb 3c                	jmp    0x296a
    292e:	4c 8b 05 ab 92 00 00 	mov    r8,QWORD PTR [rip+0x92ab]        # 0xbbe0
    2935:	4d 85 c0             	test   r8,r8
    2938:	74 06                	je     0x2940
    293a:	49 3b 58 10          	cmp    rbx,QWORD PTR [r8+0x10]
    293e:	76 10                	jbe    0x2950
    2940:	e8 0f ff ff ff       	call   0x2854
    2945:	84 c0                	test   al,al
    2947:	74 e1                	je     0x292a
    2949:	4c 8b 05 90 92 00 00 	mov    r8,QWORD PTR [rip+0x9290]        # 0xbbe0
    2950:	49 8b 50 08          	mov    rdx,QWORD PTR [r8+0x8]
    2954:	48 8b cb             	mov    rcx,rbx
    2957:	48 c1 e1 0c          	shl    rcx,0xc
    295b:	48 03 ca             	add    rcx,rdx
    295e:	49 29 58 10          	sub    QWORD PTR [r8+0x10],rbx
    2962:	49 89 48 08          	mov    QWORD PTR [r8+0x8],rcx
    2966:	4a 8d 04 02          	lea    rax,[rdx+r8*1]
    296a:	48 83 c4 20          	add    rsp,0x20
    296e:	5b                   	pop    rbx
    296f:	c3                   	ret
    2970:	48 8b c2             	mov    rax,rdx
    2973:	48 85 d2             	test   rdx,rdx
    2976:	74 10                	je     0x2988
    2978:	4d 85 c0             	test   r8,r8
    297b:	74 0b                	je     0x2988
    297d:	49 8b d0             	mov    rdx,r8
    2980:	48 8b c8             	mov    rcx,rax
    2983:	e9 7c 58 00 00       	jmp    0x8204
    2988:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    298f:	00 00 80 
    2992:	c3                   	ret
    2993:	cc                   	int3
    2994:	49 8b c0             	mov    rax,r8
    2997:	48 8b ca             	mov    rcx,rdx
    299a:	48 8b d0             	mov    rdx,rax
    299d:	45 33 c0             	xor    r8d,r8d
    29a0:	e9 c7 54 00 00       	jmp    0x7e6c
    29a5:	cc                   	int3
    29a6:	cc                   	int3
    29a7:	cc                   	int3
    29a8:	48 83 ec 48          	sub    rsp,0x48
    29ac:	48 8b 84 24 80 00 00 	mov    rax,QWORD PTR [rsp+0x80]
    29b3:	00 
    29b4:	48 8b ca             	mov    rcx,rdx
    29b7:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    29bc:	41 8a d0             	mov    dl,r8b
    29bf:	48 8b 44 24 78       	mov    rax,QWORD PTR [rsp+0x78]
    29c4:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    29c9:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
    29ce:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    29d3:	c6 05 e6 85 00 00 01 	mov    BYTE PTR [rip+0x85e6],0x1        # 0xafc0
    29da:	e8 d1 58 00 00       	call   0x82b0
    29df:	c6 05 da 85 00 00 00 	mov    BYTE PTR [rip+0x85da],0x0        # 0xafc0
    29e6:	48 83 c4 48          	add    rsp,0x48
    29ea:	c3                   	ret
    29eb:	cc                   	int3
    29ec:	40 53                	rex push rbx
    29ee:	48 83 ec 30          	sub    rsp,0x30
    29f2:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
    29f7:	4d 8b d1             	mov    r10,r9
    29fa:	4c 8b 4c 24 60       	mov    r9,QWORD PTR [rsp+0x60]
    29ff:	4d 8b d8             	mov    r11,r8
    2a02:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    2a07:	48 8b ca             	mov    rcx,rdx
    2a0a:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
    2a0f:	4d 8b c2             	mov    r8,r10
    2a12:	49 8b d3             	mov    rdx,r11
    2a15:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2a1a:	e8 3d 60 00 00       	call   0x8a5c
    2a1f:	48 83 c4 30          	add    rsp,0x30
    2a23:	5b                   	pop    rbx
    2a24:	c3                   	ret
    2a25:	cc                   	int3
    2a26:	cc                   	int3
    2a27:	cc                   	int3
    2a28:	48 8b c4             	mov    rax,rsp
    2a2b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    2a2f:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    2a33:	57                   	push   rdi
    2a34:	48 83 ec 30          	sub    rsp,0x30
    2a38:	41 8a d8             	mov    bl,r8b
    2a3b:	48 8d 0d 2e 83 00 00 	lea    rcx,[rip+0x832e]        # 0xad70
    2a42:	4c 8d 40 20          	lea    r8,[rax+0x20]
    2a46:	48 8b fa             	mov    rdi,rdx
    2a49:	33 f6                	xor    esi,esi
    2a4b:	33 d2                	xor    edx,edx
    2a4d:	48 89 70 e8          	mov    QWORD PTR [rax-0x18],rsi
    2a51:	48 8b 05 a8 91 00 00 	mov    rax,QWORD PTR [rip+0x91a8]        # 0xbc00
    2a58:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    2a5e:	4c 8b 4c 24 58       	mov    r9,QWORD PTR [rsp+0x58]
    2a63:	48 85 c0             	test   rax,rax
    2a66:	4c 0f 48 ce          	cmovs  r9,rsi
    2a6a:	4c 89 4c 24 58       	mov    QWORD PTR [rsp+0x58],r9
    2a6f:	4d 85 c9             	test   r9,r9
    2a72:	74 19                	je     0x2a8d
    2a74:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    2a79:	49 8b c9             	mov    rcx,r9
    2a7c:	41 ff 51 10          	call   QWORD PTR [r9+0x10]
    2a80:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
    2a85:	33 d2                	xor    edx,edx
    2a87:	48 8b c8             	mov    rcx,rax
    2a8a:	ff 50 08             	call   QWORD PTR [rax+0x8]
    2a8d:	8a d3                	mov    dl,bl
    2a8f:	48 8b cf             	mov    rcx,rdi
    2a92:	e8 25 55 00 00       	call   0x7fbc
    2a97:	4c 8b 44 24 58       	mov    r8,QWORD PTR [rsp+0x58]
    2a9c:	48 8b d8             	mov    rbx,rax
    2a9f:	4d 85 c0             	test   r8,r8
    2aa2:	74 0c                	je     0x2ab0
    2aa4:	48 8b 54 24 20       	mov    rdx,QWORD PTR [rsp+0x20]
    2aa9:	49 8b c8             	mov    rcx,r8
    2aac:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
    2ab0:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    2ab5:	48 8b c3             	mov    rax,rbx
    2ab8:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    2abd:	48 83 c4 30          	add    rsp,0x30
    2ac1:	5f                   	pop    rdi
    2ac2:	c3                   	ret
    2ac3:	cc                   	int3
    2ac4:	48 8b c4             	mov    rax,rsp
    2ac7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    2acb:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    2acf:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    2ad3:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    2ad7:	41 56                	push   r14
    2ad9:	48 83 ec 30          	sub    rsp,0x30
    2add:	8a 05 dd 84 00 00    	mov    al,BYTE PTR [rip+0x84dd]        # 0xafc0
    2ae3:	40 32 f6             	xor    sil,sil
    2ae6:	4d 8b f1             	mov    r14,r9
    2ae9:	41 8a e8             	mov    bpl,r8b
    2aec:	48 8b da             	mov    rbx,rdx
    2aef:	84 c0                	test   al,al
    2af1:	75 0a                	jne    0x2afd
    2af3:	c6 05 c6 84 00 00 01 	mov    BYTE PTR [rip+0x84c6],0x1        # 0xafc0
    2afa:	40 b6 01             	mov    sil,0x1
    2afd:	48 8b 3d 2c 91 00 00 	mov    rdi,QWORD PTR [rip+0x912c]        # 0xbc30
    2b04:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    2b09:	48 8b cf             	mov    rcx,rdi
    2b0c:	e8 bb 3a 00 00       	call   0x65cc
    2b11:	8b 47 0c             	mov    eax,DWORD PTR [rdi+0xc]
    2b14:	48 39 44 24 20       	cmp    QWORD PTR [rsp+0x20],rax
    2b19:	74 0c                	je     0x2b27
    2b1b:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    2b22:	00 00 80 
    2b25:	eb 6e                	jmp    0x2b95
    2b27:	48 3b d8             	cmp    rbx,rax
    2b2a:	75 0c                	jne    0x2b38
    2b2c:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2b33:	00 00 80 
    2b36:	eb 5d                	jmp    0x2b95
    2b38:	8b 47 08             	mov    eax,DWORD PTR [rdi+0x8]
    2b3b:	48 3b d8             	cmp    rbx,rax
    2b3e:	72 0c                	jb     0x2b4c
    2b40:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    2b47:	00 00 80 
    2b4a:	eb 49                	jmp    0x2b95
    2b4c:	40 84 ed             	test   bpl,bpl
    2b4f:	75 1a                	jne    0x2b6b
    2b51:	48 69 cb d8 00 00 00 	imul   rcx,rbx,0xd8
    2b58:	ba 04 00 00 00       	mov    edx,0x4
    2b5d:	48 03 8f b8 03 00 00 	add    rcx,QWORD PTR [rdi+0x3b8]
    2b64:	e8 83 37 00 00       	call   0x62ec
    2b69:	eb 08                	jmp    0x2b73
    2b6b:	48 8b cb             	mov    rcx,rbx
    2b6e:	e8 a1 4b 00 00       	call   0x7714
    2b73:	4d 85 f6             	test   r14,r14
    2b76:	74 1b                	je     0x2b93
    2b78:	41 8b 16             	mov    edx,DWORD PTR [r14]
    2b7b:	48 8b 87 b8 03 00 00 	mov    rax,QWORD PTR [rdi+0x3b8]
    2b82:	c1 ea 02             	shr    edx,0x2
    2b85:	80 e2 01             	and    dl,0x1
    2b88:	48 69 cb d8 00 00 00 	imul   rcx,rbx,0xd8
    2b8f:	88 54 08 20          	mov    BYTE PTR [rax+rcx*1+0x20],dl
    2b93:	33 c0                	xor    eax,eax
    2b95:	40 84 f6             	test   sil,sil
    2b98:	74 07                	je     0x2ba1
    2b9a:	c6 05 1f 84 00 00 00 	mov    BYTE PTR [rip+0x841f],0x0        # 0xafc0
    2ba1:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    2ba6:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    2bab:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    2bb0:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    2bb5:	48 83 c4 30          	add    rsp,0x30
    2bb9:	41 5e                	pop    r14
    2bbb:	c3                   	ret
    2bbc:	48 85 d2             	test   rdx,rdx
    2bbf:	75 0b                	jne    0x2bcc
    2bc1:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2bc8:	00 00 80 
    2bcb:	c3                   	ret
    2bcc:	48 8b 0d 5d 90 00 00 	mov    rcx,QWORD PTR [rip+0x905d]        # 0xbc30
    2bd3:	e9 f4 39 00 00       	jmp    0x65cc
    2bd8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2bdd:	45 33 db             	xor    r11d,r11d
    2be0:	41 ba 00 c2 01 00    	mov    r10d,0x1c200
    2be6:	44 38 1d 34 90 00 00 	cmp    BYTE PTR [rip+0x9034],r11b        # 0xbc21
    2bed:	45 8b ca             	mov    r9d,r10d
    2bf0:	44 0f 45 0d b0 83 00 	cmovne r9d,DWORD PTR [rip+0x83b0]        # 0xafa8
    2bf7:	00 
    2bf8:	45 85 c9             	test   r9d,r9d
    2bfb:	74 17                	je     0x2c14
    2bfd:	b8 b5 81 4e 1b       	mov    eax,0x1b4e81b5
    2c02:	41 f7 e1             	mul    r9d
    2c05:	c1 ea 0a             	shr    edx,0xa
    2c08:	44 69 c2 80 25 00 00 	imul   r8d,edx,0x2580
    2c0f:	45 3b c8             	cmp    r9d,r8d
    2c12:	74 03                	je     0x2c17
    2c14:	45 8b ca             	mov    r9d,r10d
    2c17:	41 8b c2             	mov    eax,r10d
    2c1a:	33 d2                	xor    edx,edx
    2c1c:	41 f7 f1             	div    r9d
    2c1f:	44 8b d0             	mov    r10d,eax
    2c22:	ba fa 03 00 00       	mov    edx,0x3fa
    2c27:	ec                   	in     al,dx
    2c28:	8a c8                	mov    cl,al
    2c2a:	8d 5a 01             	lea    ebx,[rdx+0x1]
    2c2d:	8b d3                	mov    edx,ebx
    2c2f:	ec                   	in     al,dx
    2c30:	44 8a c8             	mov    r9b,al
    2c33:	ec                   	in     al,dx
    2c34:	0c 80                	or     al,0x80
    2c36:	ee                   	out    dx,al
    2c37:	8d 53 fe             	lea    edx,[rbx-0x2]
    2c3a:	ec                   	in     al,dx
    2c3b:	44 0f b6 c0          	movzx  r8d,al
    2c3f:	49 c1 e0 08          	shl    r8,0x8
    2c43:	8d 53 fd             	lea    edx,[rbx-0x3]
    2c46:	ec                   	in     al,dx
    2c47:	0f b6 c0             	movzx  eax,al
    2c4a:	4c 0b c0             	or     r8,rax
    2c4d:	8b d3                	mov    edx,ebx
    2c4f:	ec                   	in     al,dx
    2c50:	24 7f                	and    al,0x7f
    2c52:	ee                   	out    dx,al
    2c53:	80 e1 21             	and    cl,0x21
    2c56:	41 80 e1 3f          	and    r9b,0x3f
    2c5a:	80 f9 01             	cmp    cl,0x1
    2c5d:	41 8b d3             	mov    edx,r11d
    2c60:	0f 94 c0             	sete   al
    2c63:	41 80 f9 03          	cmp    r9b,0x3
    2c67:	0f b6 c8             	movzx  ecx,al
    2c6a:	0f 44 d1             	cmove  edx,ecx
    2c6d:	4d 3b c2             	cmp    r8,r10
    2c70:	0f b6 c2             	movzx  eax,dl
    2c73:	41 0f 45 c3          	cmovne eax,r11d
    2c77:	84 c0                	test   al,al
    2c79:	74 04                	je     0x2c7f
    2c7b:	33 c0                	xor    eax,eax
    2c7d:	eb 30                	jmp    0x2caf
    2c7f:	8b d3                	mov    edx,ebx
    2c81:	b0 80                	mov    al,0x80
    2c83:	ee                   	out    dx,al
    2c84:	49 8b c2             	mov    rax,r10
    2c87:	ba f9 03 00 00       	mov    edx,0x3f9
    2c8c:	48 c1 e8 08          	shr    rax,0x8
    2c90:	ee                   	out    dx,al
    2c91:	ba f8 03 00 00       	mov    edx,0x3f8
    2c96:	41 8a c2             	mov    al,r10b
    2c99:	ee                   	out    dx,al
    2c9a:	8b d3                	mov    edx,ebx
    2c9c:	b0 03                	mov    al,0x3
    2c9e:	ee                   	out    dx,al
    2c9f:	ba fa 03 00 00       	mov    edx,0x3fa
    2ca4:	b0 07                	mov    al,0x7
    2ca6:	ee                   	out    dx,al
    2ca7:	ba fc 03 00 00       	mov    edx,0x3fc
    2cac:	33 c0                	xor    eax,eax
    2cae:	ee                   	out    dx,al
    2caf:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    2cb4:	c3                   	ret
    2cb5:	cc                   	int3
    2cb6:	cc                   	int3
    2cb7:	cc                   	int3
    2cb8:	40 53                	rex push rbx
    2cba:	48 83 ec 30          	sub    rsp,0x30
    2cbe:	4c 8b 15 43 8f 00 00 	mov    r10,QWORD PTR [rip+0x8f43]        # 0xbc08
    2cc5:	33 db                	xor    ebx,ebx
    2cc7:	4d 85 d2             	test   r10,r10
    2cca:	75 55                	jne    0x2d21
    2ccc:	48 8b 05 2d 8f 00 00 	mov    rax,QWORD PTR [rip+0x8f2d]        # 0xbc00
    2cd3:	48 85 c0             	test   rax,rax
    2cd6:	74 39                	je     0x2d11
    2cd8:	4c 8b 88 40 01 00 00 	mov    r9,QWORD PTR [rax+0x140]
    2cdf:	4d 85 c9             	test   r9,r9
    2ce2:	74 2d                	je     0x2d11
    2ce4:	4c 8d 05 1d 8f 00 00 	lea    r8,[rip+0x8f1d]        # 0xbc08
    2ceb:	33 d2                	xor    edx,edx
    2ced:	48 8d 0d 0c 80 00 00 	lea    rcx,[rip+0x800c]        # 0xad00
    2cf4:	41 ff d1             	call   r9
    2cf7:	4c 8b 15 0a 8f 00 00 	mov    r10,QWORD PTR [rip+0x8f0a]        # 0xbc08
    2cfe:	48 85 c0             	test   rax,rax
    2d01:	4c 0f 48 d3          	cmovs  r10,rbx
    2d05:	4c 89 15 fc 8e 00 00 	mov    QWORD PTR [rip+0x8efc],r10        # 0xbc08
    2d0c:	4d 85 d2             	test   r10,r10
    2d0f:	75 10                	jne    0x2d21
    2d11:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    2d18:	00 00 80 
    2d1b:	48 83 c4 30          	add    rsp,0x30
    2d1f:	5b                   	pop    rbx
    2d20:	c3                   	ret
    2d21:	4c 8d 0d 98 80 00 00 	lea    r9,[rip+0x8098]        # 0xadc0
    2d28:	48 89 5c 24 60       	mov    QWORD PTR [rsp+0x60],rbx
    2d2d:	45 33 c0             	xor    r8d,r8d
    2d30:	ba 04 10 01 00       	mov    edx,0x11004
    2d35:	b9 02 00 00 80       	mov    ecx,0x80000002
    2d3a:	48 83 c4 30          	add    rsp,0x30
    2d3e:	5b                   	pop    rbx
    2d3f:	49 ff 22             	rex.WB jmp QWORD PTR [r10]
    2d42:	cc                   	int3
    2d43:	cc                   	int3
    2d44:	40 53                	rex push rbx
    2d46:	48 83 ec 20          	sub    rsp,0x20
    2d4a:	33 db                	xor    ebx,ebx
    2d4c:	48 85 d2             	test   rdx,rdx
    2d4f:	75 04                	jne    0x2d55
    2d51:	33 c0                	xor    eax,eax
    2d53:	eb 25                	jmp    0x2d7a
    2d55:	48 8b 05 a4 8e 00 00 	mov    rax,QWORD PTR [rip+0x8ea4]        # 0xbc00
    2d5c:	4c 8d 4c 24 38       	lea    r9,[rsp+0x38]
    2d61:	4c 8b c2             	mov    r8,rdx
    2d64:	8b d1                	mov    edx,ecx
    2d66:	33 c9                	xor    ecx,ecx
    2d68:	ff 50 28             	call   QWORD PTR [rax+0x28]
    2d6b:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    2d70:	48 85 c0             	test   rax,rax
    2d73:	48 0f 48 cb          	cmovs  rcx,rbx
    2d77:	48 8b c1             	mov    rax,rcx
    2d7a:	48 83 c4 20          	add    rsp,0x20
    2d7e:	5b                   	pop    rbx
    2d7f:	c3                   	ret
    2d80:	48 8b c4             	mov    rax,rsp
    2d83:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    2d87:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    2d8b:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    2d8f:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    2d93:	57                   	push   rdi
    2d94:	48 83 ec 20          	sub    rsp,0x20
    2d98:	33 db                	xor    ebx,ebx
    2d9a:	48 8b f2             	mov    rsi,rdx
    2d9d:	48 85 d2             	test   rdx,rdx
    2da0:	75 07                	jne    0x2da9
    2da2:	33 c0                	xor    eax,eax
    2da4:	e9 85 00 00 00       	jmp    0x2e2e
    2da9:	48 8b 05 50 8e 00 00 	mov    rax,QWORD PTR [rip+0x8e50]        # 0xbc00
    2db0:	48 8d ba 00 02 00 00 	lea    rdi,[rdx+0x200]
    2db7:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    2dbc:	4c 8b c7             	mov    r8,rdi
    2dbf:	ba 04 00 00 00       	mov    edx,0x4
    2dc4:	33 c9                	xor    ecx,ecx
    2dc6:	ff 50 28             	call   QWORD PTR [rax+0x28]
    2dc9:	48 85 c0             	test   rax,rax
    2dcc:	78 d4                	js     0x2da2
    2dce:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    2dd3:	48 8d a9 ff ff 1f 00 	lea    rbp,[rcx+0x1fffff]
    2dda:	48 81 e5 00 00 e0 ff 	and    rbp,0xffffffffffe00000
    2de1:	48 8b c5             	mov    rax,rbp
    2de4:	48 2b c1             	sub    rax,rcx
    2de7:	48 a9 ff 0f 00 00    	test   rax,0xfff
    2ded:	0f 95 c3             	setne  bl
    2df0:	48 c1 e8 0c          	shr    rax,0xc
    2df4:	48 03 d8             	add    rbx,rax
    2df7:	74 0d                	je     0x2e06
    2df9:	48 8b 05 00 8e 00 00 	mov    rax,QWORD PTR [rip+0x8e00]        # 0xbc00
    2e00:	48 8b d3             	mov    rdx,rbx
    2e03:	ff 50 30             	call   QWORD PTR [rax+0x30]
    2e06:	48 8b ce             	mov    rcx,rsi
    2e09:	48 2b fb             	sub    rdi,rbx
    2e0c:	48 c1 e1 0c          	shl    rcx,0xc
    2e10:	48 03 cd             	add    rcx,rbp
    2e13:	48 89 4c 24 40       	mov    QWORD PTR [rsp+0x40],rcx
    2e18:	48 2b fe             	sub    rdi,rsi
    2e1b:	74 0e                	je     0x2e2b
    2e1d:	4c 8b 05 dc 8d 00 00 	mov    r8,QWORD PTR [rip+0x8ddc]        # 0xbc00
    2e24:	48 8b d7             	mov    rdx,rdi
    2e27:	41 ff 50 30          	call   QWORD PTR [r8+0x30]
    2e2b:	48 8b c5             	mov    rax,rbp
    2e2e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2e33:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    2e38:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    2e3d:	48 83 c4 20          	add    rsp,0x20
    2e41:	5f                   	pop    rdi
    2e42:	c3                   	ret
    2e43:	cc                   	int3
    2e44:	48 83 ec 28          	sub    rsp,0x28
    2e48:	48 8b 05 b1 8d 00 00 	mov    rax,QWORD PTR [rip+0x8db1]        # 0xbc00
    2e4f:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    2e54:	48 8b d1             	mov    rdx,rcx
    2e57:	b9 04 00 00 00       	mov    ecx,0x4
    2e5c:	ff 50 40             	call   QWORD PTR [rax+0x40]
    2e5f:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    2e64:	33 d2                	xor    edx,edx
    2e66:	48 85 c0             	test   rax,rax
    2e69:	48 0f 48 ca          	cmovs  rcx,rdx
    2e6d:	48 8b c1             	mov    rax,rcx
    2e70:	48 83 c4 28          	add    rsp,0x28
    2e74:	c3                   	ret
    2e75:	cc                   	int3
    2e76:	cc                   	int3
    2e77:	cc                   	int3
    2e78:	40 53                	rex push rbx
    2e7a:	48 83 ec 20          	sub    rsp,0x20
    2e7e:	48 8b 05 7b 8d 00 00 	mov    rax,QWORD PTR [rip+0x8d7b]        # 0xbc00
    2e85:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    2e8a:	48 8b da             	mov    rbx,rdx
    2e8d:	ff 50 40             	call   QWORD PTR [rax+0x40]
    2e90:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    2e95:	33 d2                	xor    edx,edx
    2e97:	48 85 c0             	test   rax,rax
    2e9a:	48 0f 48 ca          	cmovs  rcx,rdx
    2e9e:	48 89 4c 24 40       	mov    QWORD PTR [rsp+0x40],rcx
    2ea3:	48 85 c9             	test   rcx,rcx
    2ea6:	74 10                	je     0x2eb8
    2ea8:	48 85 db             	test   rbx,rbx
    2eab:	74 0b                	je     0x2eb8
    2ead:	48 8b d3             	mov    rdx,rbx
    2eb0:	e8 8b d4 ff ff       	call   0x340
    2eb5:	48 8b c8             	mov    rcx,rax
    2eb8:	48 8b c1             	mov    rax,rcx
    2ebb:	48 83 c4 20          	add    rsp,0x20
    2ebf:	5b                   	pop    rbx
    2ec0:	c3                   	ret
    2ec1:	cc                   	int3
    2ec2:	cc                   	int3
    2ec3:	cc                   	int3
    2ec4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2ec9:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2ece:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2ed3:	57                   	push   rdi
    2ed4:	48 83 ec 20          	sub    rsp,0x20
    2ed8:	48 8b ea             	mov    rbp,rdx
    2edb:	b9 04 00 00 00       	mov    ecx,0x4
    2ee0:	49 8b d0             	mov    rdx,r8
    2ee3:	49 8b d9             	mov    rbx,r9
    2ee6:	49 8b f8             	mov    rdi,r8
    2ee9:	e8 8a ff ff ff       	call   0x2e78
    2eee:	48 8b f0             	mov    rsi,rax
    2ef1:	48 85 c0             	test   rax,rax
    2ef4:	74 31                	je     0x2f27
    2ef6:	48 85 db             	test   rbx,rbx
    2ef9:	74 2c                	je     0x2f27
    2efb:	48 3b ef             	cmp    rbp,rdi
    2efe:	48 0f 42 fd          	cmovb  rdi,rbp
    2f02:	48 85 ff             	test   rdi,rdi
    2f05:	74 13                	je     0x2f1a
    2f07:	48 3b c3             	cmp    rax,rbx
    2f0a:	74 0e                	je     0x2f1a
    2f0c:	4c 8b c7             	mov    r8,rdi
    2f0f:	48 8b d3             	mov    rdx,rbx
    2f12:	48 8b c8             	mov    rcx,rax
    2f15:	e8 e6 d3 ff ff       	call   0x300
    2f1a:	48 8b 05 df 8c 00 00 	mov    rax,QWORD PTR [rip+0x8cdf]        # 0xbc00
    2f21:	48 8b cb             	mov    rcx,rbx
    2f24:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2f27:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2f2c:	48 8b c6             	mov    rax,rsi
    2f2f:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    2f34:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    2f39:	48 83 c4 20          	add    rsp,0x20
    2f3d:	5f                   	pop    rdi
    2f3e:	c3                   	ret
    2f3f:	cc                   	int3
    2f40:	33 d2                	xor    edx,edx
    2f42:	48 85 c9             	test   rcx,rcx
    2f45:	74 1f                	je     0x2f66
    2f47:	8b c2                	mov    eax,edx
    2f49:	66 39 11             	cmp    WORD PTR [rcx],dx
    2f4c:	74 1a                	je     0x2f68
    2f4e:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    2f54:	73 0a                	jae    0x2f60
    2f56:	48 ff c0             	inc    rax
    2f59:	66 39 14 41          	cmp    WORD PTR [rcx+rax*2],dx
    2f5d:	75 ef                	jne    0x2f4e
    2f5f:	c3                   	ret
    2f60:	b8 41 42 0f 00       	mov    eax,0xf4241
    2f65:	c3                   	ret
    2f66:	33 c0                	xor    eax,eax
    2f68:	c3                   	ret
    2f69:	cc                   	int3
    2f6a:	cc                   	int3
    2f6b:	cc                   	int3
    2f6c:	33 c0                	xor    eax,eax
    2f6e:	48 85 c9             	test   rcx,rcx
    2f71:	74 1b                	je     0x2f8e
    2f73:	38 01                	cmp    BYTE PTR [rcx],al
    2f75:	74 17                	je     0x2f8e
    2f77:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    2f7d:	73 0a                	jae    0x2f89
    2f7f:	48 ff c0             	inc    rax
    2f82:	80 3c 08 00          	cmp    BYTE PTR [rax+rcx*1],0x0
    2f86:	75 ef                	jne    0x2f77
    2f88:	c3                   	ret
    2f89:	b8 41 42 0f 00       	mov    eax,0xf4241
    2f8e:	c3                   	ret
    2f8f:	cc                   	int3
    2f90:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2f95:	48 8b 05 5c 8c 00 00 	mov    rax,QWORD PTR [rip+0x8c5c]        # 0xbbf8
    2f9c:	45 33 c0             	xor    r8d,r8d
    2f9f:	4c 89 02             	mov    QWORD PTR [rdx],r8
    2fa2:	4c 8b 50 68          	mov    r10,QWORD PTR [rax+0x68]
    2fa6:	4d 85 d2             	test   r10,r10
    2fa9:	74 25                	je     0x2fd0
    2fab:	4c 8b 58 70          	mov    r11,QWORD PTR [rax+0x70]
    2faf:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
    2fb2:	4d 8b cb             	mov    r9,r11
    2fb5:	49 3b 19             	cmp    rbx,QWORD PTR [r9]
    2fb8:	75 0a                	jne    0x2fc4
    2fba:	49 8b 41 08          	mov    rax,QWORD PTR [r9+0x8]
    2fbe:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
    2fc2:	74 1c                	je     0x2fe0
    2fc4:	49 ff c0             	inc    r8
    2fc7:	49 83 c1 18          	add    r9,0x18
    2fcb:	4d 3b c2             	cmp    r8,r10
    2fce:	72 e5                	jb     0x2fb5
    2fd0:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    2fd7:	00 00 80 
    2fda:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    2fdf:	c3                   	ret
    2fe0:	4b 8d 04 40          	lea    rax,[r8+r8*2]
    2fe4:	49 8b 4c c3 10       	mov    rcx,QWORD PTR [r11+rax*8+0x10]
    2fe9:	33 c0                	xor    eax,eax
    2feb:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    2fee:	eb ea                	jmp    0x2fda
    2ff0:	48 83 ec 28          	sub    rsp,0x28
    2ff4:	48 8b 05 15 8c 00 00 	mov    rax,QWORD PTR [rip+0x8c15]        # 0xbc10
    2ffb:	48 85 c0             	test   rax,rax
    2ffe:	75 1a                	jne    0x301a
    3000:	48 8d 15 09 8c 00 00 	lea    rdx,[rip+0x8c09]        # 0xbc10
    3007:	48 8d 0d 82 7d 00 00 	lea    rcx,[rip+0x7d82]        # 0xad90
    300e:	e8 7d ff ff ff       	call   0x2f90
    3013:	48 8b 05 f6 8b 00 00 	mov    rax,QWORD PTR [rip+0x8bf6]        # 0xbc10
    301a:	48 83 c4 28          	add    rsp,0x28
    301e:	c3                   	ret
    301f:	cc                   	int3
    3020:	40 53                	rex push rbx
    3022:	48 83 ec 20          	sub    rsp,0x20
    3026:	48 8b d9             	mov    rbx,rcx
    3029:	e8 c2 ff ff ff       	call   0x2ff0
    302e:	41 b8 ff ff 00 00    	mov    r8d,0xffff
    3034:	eb 0d                	jmp    0x3043
    3036:	66 83 fa 04          	cmp    dx,0x4
    303a:	74 12                	je     0x304e
    303c:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    3040:	48 03 c1             	add    rax,rcx
    3043:	0f b7 10             	movzx  edx,WORD PTR [rax]
    3046:	66 41 3b d0          	cmp    dx,r8w
    304a:	75 ea                	jne    0x3036
    304c:	33 c0                	xor    eax,eax
    304e:	48 85 c0             	test   rax,rax
    3051:	74 13                	je     0x3066
    3053:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    3057:	48 39 0b             	cmp    QWORD PTR [rbx],rcx
    305a:	75 e0                	jne    0x303c
    305c:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    3060:	48 39 4b 08          	cmp    QWORD PTR [rbx+0x8],rcx
    3064:	75 d6                	jne    0x303c
    3066:	48 83 c4 20          	add    rsp,0x20
    306a:	5b                   	pop    rbx
    306b:	c3                   	ret
    306c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3071:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    3076:	57                   	push   rdi
    3077:	48 83 ec 20          	sub    rsp,0x20
    307b:	8b d9                	mov    ebx,ecx
    307d:	8b f9                	mov    edi,ecx
    307f:	c1 eb 16             	shr    ebx,0x16
    3082:	81 e7 ff ff 3f 00    	and    edi,0x3fffff
    3088:	ba 08 18 00 00       	mov    edx,0x1808
    308d:	ed                   	in     eax,dx
    308e:	8b f0                	mov    esi,eax
    3090:	81 e6 ff ff ff 00    	and    esi,0xffffff
    3096:	03 f7                	add    esi,edi
    3098:	bf 00 00 40 00       	mov    edi,0x400000
    309d:	ba 08 18 00 00       	mov    edx,0x1808
    30a2:	ed                   	in     eax,dx
    30a3:	8b ce                	mov    ecx,esi
    30a5:	2b c8                	sub    ecx,eax
    30a7:	0f ba e1 17          	bt     ecx,0x17
    30ab:	72 07                	jb     0x30b4
    30ad:	e8 de d3 ff ff       	call   0x490
    30b2:	eb e9                	jmp    0x309d
    30b4:	8b c3                	mov    eax,ebx
    30b6:	ff cb                	dec    ebx
    30b8:	85 c0                	test   eax,eax
    30ba:	75 cc                	jne    0x3088
    30bc:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    30c1:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    30c6:	48 83 c4 20          	add    rsp,0x20
    30ca:	5f                   	pop    rdi
    30cb:	c3                   	ret
    30cc:	40 53                	rex push rbx
    30ce:	48 83 ec 20          	sub    rsp,0x20
    30d2:	48 69 d1 99 9e 36 00 	imul   rdx,rcx,0x369e99
    30d9:	48 8b d9             	mov    rbx,rcx
    30dc:	48 b8 db 34 b6 d7 82 	movabs rax,0x431bde82d7b634db
    30e3:	de 1b 43 
    30e6:	48 f7 e2             	mul    rdx
    30e9:	48 c1 ea 12          	shr    rdx,0x12
    30ed:	8b ca                	mov    ecx,edx
    30ef:	e8 78 ff ff ff       	call   0x306c
    30f4:	48 8b c3             	mov    rax,rbx
    30f7:	48 83 c4 20          	add    rsp,0x20
    30fb:	5b                   	pop    rbx
    30fc:	c3                   	ret
    30fd:	cc                   	int3
    30fe:	cc                   	int3
    30ff:	cc                   	int3
    3100:	48 83 ec 38          	sub    rsp,0x38
    3104:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    310a:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    310f:	45 33 c9             	xor    r9d,r9d
    3112:	45 33 c0             	xor    r8d,r8d
    3115:	41 8d 49 01          	lea    ecx,[r9+0x1]
    3119:	e8 f2 d2 ff ff       	call   0x410
    311e:	8b 44 24 40          	mov    eax,DWORD PTR [rsp+0x40]
    3122:	48 c1 e8 08          	shr    rax,0x8
    3126:	83 e0 0f             	and    eax,0xf
    3129:	48 83 c0 fc          	add    rax,0xfffffffffffffffc
    312d:	48 83 f8 01          	cmp    rax,0x1
    3131:	0f 97 c0             	seta   al
    3134:	48 83 c4 38          	add    rsp,0x38
    3138:	c3                   	ret
    3139:	cc                   	int3
    313a:	cc                   	int3
    313b:	cc                   	int3
    313c:	48 83 ec 28          	sub    rsp,0x28
    3140:	e8 bb ff ff ff       	call   0x3100
    3145:	84 c0                	test   al,al
    3147:	75 07                	jne    0x3150
    3149:	b8 00 00 e0 fe       	mov    eax,0xfee00000
    314e:	eb 22                	jmp    0x3172
    3150:	b9 1b 00 00 00       	mov    ecx,0x1b
    3155:	0f 32                	rdmsr
    3157:	48 c1 e2 20          	shl    rdx,0x20
    315b:	48 0b c2             	or     rax,rdx
    315e:	8b c8                	mov    ecx,eax
    3160:	48 c1 e8 20          	shr    rax,0x20
    3164:	48 81 e1 00 f0 ff ff 	and    rcx,0xfffffffffffff000
    316b:	48 c1 e0 20          	shl    rax,0x20
    316f:	48 03 c1             	add    rax,rcx
    3172:	48 83 c4 28          	add    rsp,0x28
    3176:	c3                   	ret
    3177:	cc                   	int3
    3178:	40 53                	rex push rbx
    317a:	48 83 ec 20          	sub    rsp,0x20
    317e:	48 8b d9             	mov    rbx,rcx
    3181:	e8 1e 01 00 00       	call   0x32a4
    3186:	48 83 f8 01          	cmp    rax,0x1
    318a:	75 0a                	jne    0x3196
    318c:	e8 ab ff ff ff       	call   0x313c
    3191:	8b 04 18             	mov    eax,DWORD PTR [rax+rbx*1]
    3194:	eb 13                	jmp    0x31a9
    3196:	48 c1 eb 04          	shr    rbx,0x4
    319a:	8d 8b 00 08 00 00    	lea    ecx,[rbx+0x800]
    31a0:	0f 32                	rdmsr
    31a2:	48 c1 e2 20          	shl    rdx,0x20
    31a6:	48 0b c2             	or     rax,rdx
    31a9:	48 83 c4 20          	add    rsp,0x20
    31ad:	5b                   	pop    rbx
    31ae:	c3                   	ret
    31af:	cc                   	int3
    31b0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    31b5:	57                   	push   rdi
    31b6:	48 83 ec 20          	sub    rsp,0x20
    31ba:	8b fa                	mov    edi,edx
    31bc:	48 8b d9             	mov    rbx,rcx
    31bf:	e8 e0 00 00 00       	call   0x32a4
    31c4:	48 83 f8 01          	cmp    rax,0x1
    31c8:	75 0a                	jne    0x31d4
    31ca:	e8 6d ff ff ff       	call   0x313c
    31cf:	89 3c 18             	mov    DWORD PTR [rax+rbx*1],edi
    31d2:	eb 16                	jmp    0x31ea
    31d4:	48 c1 eb 04          	shr    rbx,0x4
    31d8:	48 8b d7             	mov    rdx,rdi
    31db:	48 8b c7             	mov    rax,rdi
    31de:	48 c1 ea 20          	shr    rdx,0x20
    31e2:	8d 8b 00 08 00 00    	lea    ecx,[rbx+0x800]
    31e8:	0f 30                	wrmsr
    31ea:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    31ef:	48 83 c4 20          	add    rsp,0x20
    31f3:	5f                   	pop    rdi
    31f4:	c3                   	ret
    31f5:	cc                   	int3
    31f6:	cc                   	int3
    31f7:	cc                   	int3
    31f8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    31fd:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    3202:	57                   	push   rdi
    3203:	48 83 ec 20          	sub    rsp,0x20
    3207:	8b fa                	mov    edi,edx
    3209:	8b f1                	mov    esi,ecx
    320b:	e8 94 00 00 00       	call   0x32a4
    3210:	48 83 f8 01          	cmp    rax,0x1
    3214:	75 66                	jne    0x327c
    3216:	e8 95 df ff ff       	call   0x11b0
    321b:	48 8b d8             	mov    rbx,rax
    321e:	e8 1d d2 ff ff       	call   0x440
    3223:	c1 eb 09             	shr    ebx,0x9
    3226:	80 e3 01             	and    bl,0x1
    3229:	e8 0e ff ff ff       	call   0x313c
    322e:	48 8b d0             	mov    rdx,rax
    3231:	41 b9 00 10 00 00    	mov    r9d,0x1000
    3237:	44 8b 80 10 03 00 00 	mov    r8d,DWORD PTR [rax+0x310]
    323e:	8b 88 00 03 00 00    	mov    ecx,DWORD PTR [rax+0x300]
    3244:	41 85 c9             	test   r9d,ecx
    3247:	75 f5                	jne    0x323e
    3249:	c1 e7 18             	shl    edi,0x18
    324c:	89 b8 10 03 00 00    	mov    DWORD PTR [rax+0x310],edi
    3252:	89 b0 00 03 00 00    	mov    DWORD PTR [rax+0x300],esi
    3258:	8b 82 00 03 00 00    	mov    eax,DWORD PTR [rdx+0x300]
    325e:	41 85 c1             	test   r9d,eax
    3261:	75 f5                	jne    0x3258
    3263:	44 89 82 10 03 00 00 	mov    DWORD PTR [rdx+0x310],r8d
    326a:	84 db                	test   bl,bl
    326c:	74 07                	je     0x3275
    326e:	e8 5d d1 ff ff       	call   0x3d0
    3273:	eb 1f                	jmp    0x3294
    3275:	e8 c6 d1 ff ff       	call   0x440
    327a:	eb 18                	jmp    0x3294
    327c:	48 8b d7             	mov    rdx,rdi
    327f:	b9 30 08 00 00       	mov    ecx,0x830
    3284:	48 c1 e2 20          	shl    rdx,0x20
    3288:	48 0b d6             	or     rdx,rsi
    328b:	48 8b c2             	mov    rax,rdx
    328e:	48 c1 ea 20          	shr    rdx,0x20
    3292:	0f 30                	wrmsr
    3294:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3299:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    329e:	48 83 c4 20          	add    rsp,0x20
    32a2:	5f                   	pop    rdi
    32a3:	c3                   	ret
    32a4:	48 83 ec 28          	sub    rsp,0x28
    32a8:	e8 53 fe ff ff       	call   0x3100
    32ad:	84 c0                	test   al,al
    32af:	75 07                	jne    0x32b8
    32b1:	b8 01 00 00 00       	mov    eax,0x1
    32b6:	eb 1e                	jmp    0x32d6
    32b8:	b9 1b 00 00 00       	mov    ecx,0x1b
    32bd:	0f 32                	rdmsr
    32bf:	48 c1 e2 20          	shl    rdx,0x20
    32c3:	48 0b c2             	or     rax,rdx
    32c6:	25 00 04 00 00       	and    eax,0x400
    32cb:	f7 d8                	neg    eax
    32cd:	48 1b c0             	sbb    rax,rax
    32d0:	48 f7 d8             	neg    rax
    32d3:	48 ff c0             	inc    rax
    32d6:	48 83 c4 28          	add    rsp,0x28
    32da:	c3                   	ret
    32db:	cc                   	int3
    32dc:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    32e1:	48 83 ec 28          	sub    rsp,0x28
    32e5:	e8 16 fe ff ff       	call   0x3100
    32ea:	84 c0                	test   al,al
    32ec:	74 32                	je     0x3320
    32ee:	e8 b1 ff ff ff       	call   0x32a4
    32f3:	48 83 f8 01          	cmp    rax,0x1
    32f7:	75 27                	jne    0x3320
    32f9:	8d 48 1a             	lea    ecx,[rax+0x1a]
    32fc:	0f 32                	rdmsr
    32fe:	48 c1 e2 20          	shl    rdx,0x20
    3302:	48 0b c2             	or     rax,rdx
    3305:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    330a:	0f ba e8 0a          	bts    eax,0xa
    330e:	89 44 24 30          	mov    DWORD PTR [rsp+0x30],eax
    3312:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
    3317:	48 8b c2             	mov    rax,rdx
    331a:	48 c1 ea 20          	shr    rdx,0x20
    331e:	0f 30                	wrmsr
    3320:	48 83 c4 28          	add    rsp,0x28
    3324:	c3                   	ret
    3325:	cc                   	int3
    3326:	cc                   	int3
    3327:	cc                   	int3
    3328:	48 83 ec 38          	sub    rsp,0x38
    332c:	e8 73 ff ff ff       	call   0x32a4
    3331:	48 83 f8 01          	cmp    rax,0x1
    3335:	75 72                	jne    0x33a9
    3337:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    333d:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    3342:	45 33 c9             	xor    r9d,r9d
    3345:	45 33 c0             	xor    r8d,r8d
    3348:	33 c9                	xor    ecx,ecx
    334a:	e8 c1 d0 ff ff       	call   0x410
    334f:	b9 0b 00 00 00       	mov    ecx,0xb
    3354:	39 4c 24 48          	cmp    DWORD PTR [rsp+0x48],ecx
    3358:	72 2e                	jb     0x3388
    335a:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    335f:	45 33 c0             	xor    r8d,r8d
    3362:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    3367:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    336c:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    3372:	33 d2                	xor    edx,edx
    3374:	e8 67 dc ff ff       	call   0xfe0
    3379:	0f b7 44 24 40       	movzx  eax,WORD PTR [rsp+0x40]
    337e:	85 c0                	test   eax,eax
    3380:	74 06                	je     0x3388
    3382:	8b 44 24 50          	mov    eax,DWORD PTR [rsp+0x50]
    3386:	eb 26                	jmp    0x33ae
    3388:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    338e:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    3393:	33 d2                	xor    edx,edx
    3395:	45 33 c9             	xor    r9d,r9d
    3398:	8d 4a 01             	lea    ecx,[rdx+0x1]
    339b:	e8 70 d0 ff ff       	call   0x410
    33a0:	8b 44 24 40          	mov    eax,DWORD PTR [rsp+0x40]
    33a4:	c1 e8 18             	shr    eax,0x18
    33a7:	eb 05                	jmp    0x33ae
    33a9:	e8 06 00 00 00       	call   0x33b4
    33ae:	48 83 c4 38          	add    rsp,0x38
    33b2:	c3                   	ret
    33b3:	cc                   	int3
    33b4:	40 53                	rex push rbx
    33b6:	48 83 ec 20          	sub    rsp,0x20
    33ba:	b9 20 00 00 00       	mov    ecx,0x20
    33bf:	e8 b4 fd ff ff       	call   0x3178
    33c4:	8b d8                	mov    ebx,eax
    33c6:	e8 d9 fe ff ff       	call   0x32a4
    33cb:	48 83 f8 01          	cmp    rax,0x1
    33cf:	75 14                	jne    0x33e5
    33d1:	e8 52 ff ff ff       	call   0x3328
    33d6:	8b cb                	mov    ecx,ebx
    33d8:	8b d8                	mov    ebx,eax
    33da:	c1 e9 18             	shr    ecx,0x18
    33dd:	3d 00 01 00 00       	cmp    eax,0x100
    33e2:	0f 42 d9             	cmovb  ebx,ecx
    33e5:	8b c3                	mov    eax,ebx
    33e7:	48 83 c4 20          	add    rsp,0x20
    33eb:	5b                   	pop    rbx
    33ec:	c3                   	ret
    33ed:	cc                   	int3
    33ee:	cc                   	int3
    33ef:	cc                   	int3
    33f0:	40 53                	rex push rbx
    33f2:	48 83 ec 20          	sub    rsp,0x20
    33f6:	bb f0 00 00 00       	mov    ebx,0xf0
    33fb:	8b cb                	mov    ecx,ebx
    33fd:	e8 76 fd ff ff       	call   0x3178
    3402:	25 0f ff ff ff       	and    eax,0xffffff0f
    3407:	8b cb                	mov    ecx,ebx
    3409:	0d 0f 01 00 00       	or     eax,0x10f
    340e:	8b d0                	mov    edx,eax
    3410:	e8 9b fd ff ff       	call   0x31b0
    3415:	bb 50 03 00 00       	mov    ebx,0x350
    341a:	8b cb                	mov    ecx,ebx
    341c:	e8 57 fd ff ff       	call   0x3178
    3421:	25 ff 5f fe ff       	and    eax,0xfffe5fff
    3426:	8b cb                	mov    ecx,ebx
    3428:	0d 00 07 00 00       	or     eax,0x700
    342d:	8b d0                	mov    edx,eax
    342f:	e8 7c fd ff ff       	call   0x31b0
    3434:	bb 60 03 00 00       	mov    ebx,0x360
    3439:	8b cb                	mov    ecx,ebx
    343b:	e8 38 fd ff ff       	call   0x3178
    3440:	25 ff 5c fe ff       	and    eax,0xfffe5cff
    3445:	8b cb                	mov    ecx,ebx
    3447:	0f ba e8 0a          	bts    eax,0xa
    344b:	8b d0                	mov    edx,eax
    344d:	48 83 c4 20          	add    rsp,0x20
    3451:	5b                   	pop    rbx
    3452:	e9 59 fd ff ff       	jmp    0x31b0
    3457:	cc                   	int3
    3458:	4c 8b dc             	mov    r11,rsp
    345b:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    345f:	49 89 73 10          	mov    QWORD PTR [r11+0x10],rsi
    3463:	49 89 7b 20          	mov    QWORD PTR [r11+0x20],rdi
    3467:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
    346b:	55                   	push   rbp
    346c:	41 54                	push   r12
    346e:	41 55                	push   r13
    3470:	41 56                	push   r14
    3472:	41 57                	push   r15
    3474:	48 8b ec             	mov    rbp,rsp
    3477:	48 83 ec 60          	sub    rsp,0x60
    347b:	4c 8b fa             	mov    r15,rdx
    347e:	48 8d 45 e0          	lea    rax,[rbp-0x20]
    3482:	33 d2                	xor    edx,edx
    3484:	49 89 43 98          	mov    QWORD PTR [r11-0x68],rax
    3488:	4d 8b e9             	mov    r13,r9
    348b:	4d 8b e0             	mov    r12,r8
    348e:	44 8b f1             	mov    r14d,ecx
    3491:	45 33 c9             	xor    r9d,r9d
    3494:	45 33 c0             	xor    r8d,r8d
    3497:	8d 4a 01             	lea    ecx,[rdx+0x1]
    349a:	e8 71 cf ff ff       	call   0x410
    349f:	33 db                	xor    ebx,ebx
    34a1:	f7 45 e0 00 00 00 10 	test   DWORD PTR [rbp-0x20],0x10000000
    34a8:	75 23                	jne    0x34cd
    34aa:	4d 85 ed             	test   r13,r13
    34ad:	74 04                	je     0x34b3
    34af:	41 89 5d 00          	mov    DWORD PTR [r13+0x0],ebx
    34b3:	4d 85 e4             	test   r12,r12
    34b6:	74 04                	je     0x34bc
    34b8:	41 89 1c 24          	mov    DWORD PTR [r12],ebx
    34bc:	4d 85 ff             	test   r15,r15
    34bf:	0f 84 f5 00 00 00    	je     0x35ba
    34c5:	41 89 1f             	mov    DWORD PTR [r15],ebx
    34c8:	e9 ed 00 00 00       	jmp    0x35ba
    34cd:	45 33 c9             	xor    r9d,r9d
    34d0:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    34d5:	45 33 c0             	xor    r8d,r8d
    34d8:	48 8d 55 d8          	lea    rdx,[rbp-0x28]
    34dc:	33 c9                	xor    ecx,ecx
    34de:	48 8b fb             	mov    rdi,rbx
    34e1:	e8 2a cf ff ff       	call   0x410
    34e6:	45 33 c9             	xor    r9d,r9d
    34e9:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    34ee:	45 33 c0             	xor    r8d,r8d
    34f1:	48 8d 55 ec          	lea    rdx,[rbp-0x14]
    34f5:	b9 00 00 00 80       	mov    ecx,0x80000000
    34fa:	e8 11 cf ff ff       	call   0x410
    34ff:	83 7d d8 0b          	cmp    DWORD PTR [rbp-0x28],0xb
    3503:	0f 82 da 00 00 00    	jb     0x35e3
    3509:	33 d2                	xor    edx,edx
    350b:	48 89 5c 24 28       	mov    QWORD PTR [rsp+0x28],rbx
    3510:	48 8d 45 d4          	lea    rax,[rbp-0x2c]
    3514:	4c 8d 4d e4          	lea    r9,[rbp-0x1c]
    3518:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    351d:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
    3521:	8d 4a 0b             	lea    ecx,[rdx+0xb]
    3524:	e8 b7 da ff ff       	call   0xfe0
    3529:	39 5d e4             	cmp    DWORD PTR [rbp-0x1c],ebx
    352c:	0f 84 b1 00 00 00    	je     0x35e3
    3532:	8b 75 d0             	mov    esi,DWORD PTR [rbp-0x30]
    3535:	41 bc 01 00 00 00    	mov    r12d,0x1
    353b:	83 e6 1f             	and    esi,0x1f
    353e:	45 33 c9             	xor    r9d,r9d
    3541:	48 89 5c 24 28       	mov    QWORD PTR [rsp+0x28],rbx
    3546:	48 8d 45 d4          	lea    rax,[rbp-0x2c]
    354a:	41 8b d4             	mov    edx,r12d
    354d:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
    3551:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3556:	41 8d 49 0b          	lea    ecx,[r9+0xb]
    355a:	e8 81 da ff ff       	call   0xfe0
    355f:	8b 45 d4             	mov    eax,DWORD PTR [rbp-0x2c]
    3562:	48 c1 e8 08          	shr    rax,0x8
    3566:	3c 02                	cmp    al,0x2
    3568:	74 6e                	je     0x35d8
    356a:	41 ff c4             	inc    r12d
    356d:	84 c0                	test   al,al
    356f:	75 cd                	jne    0x353e
    3571:	4c 8b 65 40          	mov    r12,QWORD PTR [rbp+0x40]
    3575:	4d 85 ed             	test   r13,r13
    3578:	74 13                	je     0x358d
    357a:	48 8b ce             	mov    rcx,rsi
    357d:	b8 01 00 00 00       	mov    eax,0x1
    3582:	d3 e0                	shl    eax,cl
    3584:	ff c8                	dec    eax
    3586:	41 23 c6             	and    eax,r14d
    3589:	41 89 45 00          	mov    DWORD PTR [r13+0x0],eax
    358d:	4d 85 e4             	test   r12,r12
    3590:	74 1a                	je     0x35ac
    3592:	48 8b cf             	mov    rcx,rdi
    3595:	ba 01 00 00 00       	mov    edx,0x1
    359a:	d3 e2                	shl    edx,cl
    359c:	41 8b c6             	mov    eax,r14d
    359f:	48 8b ce             	mov    rcx,rsi
    35a2:	ff ca                	dec    edx
    35a4:	d3 e8                	shr    eax,cl
    35a6:	23 d0                	and    edx,eax
    35a8:	41 89 14 24          	mov    DWORD PTR [r12],edx
    35ac:	4d 85 ff             	test   r15,r15
    35af:	74 09                	je     0x35ba
    35b1:	8d 0c 3e             	lea    ecx,[rsi+rdi*1]
    35b4:	41 d3 ee             	shr    r14d,cl
    35b7:	45 89 37             	mov    DWORD PTR [r15],r14d
    35ba:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    35bf:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    35c3:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    35c7:	49 8b 7b 48          	mov    rdi,QWORD PTR [r11+0x48]
    35cb:	49 8b e3             	mov    rsp,r11
    35ce:	41 5f                	pop    r15
    35d0:	41 5e                	pop    r14
    35d2:	41 5d                	pop    r13
    35d4:	41 5c                	pop    r12
    35d6:	5d                   	pop    rbp
    35d7:	c3                   	ret
    35d8:	8b 7d d0             	mov    edi,DWORD PTR [rbp-0x30]
    35db:	83 e7 1f             	and    edi,0x1f
    35de:	48 2b fe             	sub    rdi,rsi
    35e1:	eb 8e                	jmp    0x3571
    35e3:	33 d2                	xor    edx,edx
    35e5:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    35ea:	45 33 c9             	xor    r9d,r9d
    35ed:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
    35f1:	8d 4a 01             	lea    ecx,[rdx+0x1]
    35f4:	e8 17 ce ff ff       	call   0x410
    35f9:	8b 45 e8             	mov    eax,DWORD PTR [rbp-0x18]
    35fc:	bf 01 00 00 00       	mov    edi,0x1
    3601:	c1 e8 10             	shr    eax,0x10
    3604:	0f b6 f0             	movzx  esi,al
    3607:	e8 10 6b 00 00       	call   0xa11c
    360c:	84 c0                	test   al,al
    360e:	0f 84 84 00 00 00    	je     0x3698
    3614:	81 7d ec 1e 00 00 80 	cmp    DWORD PTR [rbp-0x14],0x8000001e
    361b:	0f 82 ac 00 00 00    	jb     0x36cd
    3621:	4c 8d 4d f0          	lea    r9,[rbp-0x10]
    3625:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    362a:	45 33 c0             	xor    r8d,r8d
    362d:	33 d2                	xor    edx,edx
    362f:	b9 01 00 00 80       	mov    ecx,0x80000001
    3634:	e8 d7 cd ff ff       	call   0x410
    3639:	f7 45 f0 00 00 40 00 	test   DWORD PTR [rbp-0x10],0x400000
    3640:	0f 84 87 00 00 00    	je     0x36cd
    3646:	4c 8d 4d f4          	lea    r9,[rbp-0xc]
    364a:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    364f:	45 33 c0             	xor    r8d,r8d
    3652:	33 d2                	xor    edx,edx
    3654:	b9 08 00 00 80       	mov    ecx,0x80000008
    3659:	e8 b2 cd ff ff       	call   0x410
    365e:	8b 4d f4             	mov    ecx,DWORD PTR [rbp-0xc]
    3661:	4c 8d 45 f8          	lea    r8,[rbp-0x8]
    3665:	c1 e9 0c             	shr    ecx,0xc
    3668:	8b f7                	mov    esi,edi
    366a:	83 e1 0f             	and    ecx,0xf
    366d:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    3672:	d3 e6                	shl    esi,cl
    3674:	45 33 c9             	xor    r9d,r9d
    3677:	b9 1e 00 00 80       	mov    ecx,0x8000001e
    367c:	33 d2                	xor    edx,edx
    367e:	e8 8d cd ff ff       	call   0x410
    3683:	8b 45 f8             	mov    eax,DWORD PTR [rbp-0x8]
    3686:	33 d2                	xor    edx,edx
    3688:	c1 e8 08             	shr    eax,0x8
    368b:	0f b6 c8             	movzx  ecx,al
    368e:	8b c6                	mov    eax,esi
    3690:	ff c1                	inc    ecx
    3692:	f7 f1                	div    ecx
    3694:	8b f8                	mov    edi,eax
    3696:	eb 35                	jmp    0x36cd
    3698:	b9 04 00 00 00       	mov    ecx,0x4
    369d:	39 4d d8             	cmp    DWORD PTR [rbp-0x28],ecx
    36a0:	72 2b                	jb     0x36cd
    36a2:	48 89 5c 24 28       	mov    QWORD PTR [rsp+0x28],rbx
    36a7:	4c 8d 45 dc          	lea    r8,[rbp-0x24]
    36ab:	45 33 c9             	xor    r9d,r9d
    36ae:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    36b3:	33 d2                	xor    edx,edx
    36b5:	e8 26 d9 ff ff       	call   0xfe0
    36ba:	39 5d dc             	cmp    DWORD PTR [rbp-0x24],ebx
    36bd:	74 0e                	je     0x36cd
    36bf:	8b 7d dc             	mov    edi,DWORD PTR [rbp-0x24]
    36c2:	c1 ef 0e             	shr    edi,0xe
    36c5:	81 e7 ff 0f 00 00    	and    edi,0xfff
    36cb:	ff c7                	inc    edi
    36cd:	33 d2                	xor    edx,edx
    36cf:	8b c6                	mov    eax,esi
    36d1:	f7 f7                	div    edi
    36d3:	48 83 c9 ff          	or     rcx,0xffffffffffffffff
    36d7:	83 e8 01             	sub    eax,0x1
    36da:	75 05                	jne    0x36e1
    36dc:	48 8b f1             	mov    rsi,rcx
    36df:	eb 10                	jmp    0x36f1
    36e1:	be 1f 00 00 00       	mov    esi,0x1f
    36e6:	eb 05                	jmp    0x36ed
    36e8:	48 ff ce             	dec    rsi
    36eb:	03 c0                	add    eax,eax
    36ed:	85 c0                	test   eax,eax
    36ef:	7f f7                	jg     0x36e8
    36f1:	48 ff c6             	inc    rsi
    36f4:	83 ef 01             	sub    edi,0x1
    36f7:	74 10                	je     0x3709
    36f9:	b9 1f 00 00 00       	mov    ecx,0x1f
    36fe:	eb 05                	jmp    0x3705
    3700:	48 ff c9             	dec    rcx
    3703:	03 ff                	add    edi,edi
    3705:	85 ff                	test   edi,edi
    3707:	7f f7                	jg     0x3700
    3709:	48 8d 79 01          	lea    rdi,[rcx+0x1]
    370d:	e9 63 fe ff ff       	jmp    0x3575
    3712:	cc                   	int3
    3713:	cc                   	int3
    3714:	48 8b c4             	mov    rax,rsp
    3717:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    371b:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    371f:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    3723:	55                   	push   rbp
    3724:	41 56                	push   r14
    3726:	41 57                	push   r15
    3728:	48 8d 68 b9          	lea    rbp,[rax-0x47]
    372c:	48 81 ec a0 00 00 00 	sub    rsp,0xa0
    3733:	48 83 65 cf 00       	and    QWORD PTR [rbp-0x31],0x0
    3738:	49 8b d9             	mov    rbx,r9
    373b:	48 83 65 d7 00       	and    QWORD PTR [rbp-0x29],0x0
    3740:	49 8b f8             	mov    rdi,r8
    3743:	48 83 65 df 00       	and    QWORD PTR [rbp-0x21],0x0
    3748:	4c 8b f2             	mov    r14,rdx
    374b:	83 65 e7 00          	and    DWORD PTR [rbp-0x19],0x0
    374f:	48 8d 55 c7          	lea    rdx,[rbp-0x39]
    3753:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    3759:	44 8b f9             	mov    r15d,ecx
    375c:	45 33 c9             	xor    r9d,r9d
    375f:	45 33 c0             	xor    r8d,r8d
    3762:	33 c9                	xor    ecx,ecx
    3764:	e8 a7 cc ff ff       	call   0x410
    3769:	83 7d c7 1f          	cmp    DWORD PTR [rbp-0x39],0x1f
    376d:	73 34                	jae    0x37a3
    376f:	48 85 ff             	test   rdi,rdi
    3772:	74 03                	je     0x3777
    3774:	83 27 00             	and    DWORD PTR [rdi],0x0
    3777:	48 85 db             	test   rbx,rbx
    377a:	74 03                	je     0x377f
    377c:	83 23 00             	and    DWORD PTR [rbx],0x0
    377f:	48 8b 45 6f          	mov    rax,QWORD PTR [rbp+0x6f]
    3783:	48 85 c0             	test   rax,rax
    3786:	74 03                	je     0x378b
    3788:	83 20 00             	and    DWORD PTR [rax],0x0
    378b:	4c 8b 4d 7f          	mov    r9,QWORD PTR [rbp+0x7f]
    378f:	49 8b d6             	mov    rdx,r14
    3792:	4c 8b 45 77          	mov    r8,QWORD PTR [rbp+0x77]
    3796:	41 8b cf             	mov    ecx,r15d
    3799:	e8 ba fc ff ff       	call   0x3458
    379e:	e9 cc 00 00 00       	jmp    0x386f
    37a3:	33 f6                	xor    esi,esi
    37a5:	48 21 74 24 28       	and    QWORD PTR [rsp+0x28],rsi
    37aa:	33 d2                	xor    edx,edx
    37ac:	eb 14                	jmp    0x37c2
    37ae:	8b 45 c3             	mov    eax,DWORD PTR [rbp-0x3d]
    37b1:	ff c6                	inc    esi
    37b3:	83 e0 1f             	and    eax,0x1f
    37b6:	8b d6                	mov    edx,esi
    37b8:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    37be:	89 44 8d cf          	mov    DWORD PTR [rbp+rcx*4-0x31],eax
    37c2:	45 33 c9             	xor    r9d,r9d
    37c5:	48 8d 45 bf          	lea    rax,[rbp-0x41]
    37c9:	4c 8d 45 c3          	lea    r8,[rbp-0x3d]
    37cd:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    37d2:	41 8d 49 1f          	lea    ecx,[r9+0x1f]
    37d6:	e8 05 d8 ff ff       	call   0xfe0
    37db:	8b 45 bf             	mov    eax,DWORD PTR [rbp-0x41]
    37de:	48 c1 e8 08          	shr    rax,0x8
    37e2:	0f b6 c8             	movzx  ecx,al
    37e5:	84 c0                	test   al,al
    37e7:	75 c5                	jne    0x37ae
    37e9:	b9 02 00 00 00       	mov    ecx,0x2
    37ee:	83 7c 8d cf 00       	cmp    DWORD PTR [rbp+rcx*4-0x31],0x0
    37f3:	75 08                	jne    0x37fd
    37f5:	8b 44 8d cb          	mov    eax,DWORD PTR [rbp+rcx*4-0x35]
    37f9:	89 44 8d cf          	mov    DWORD PTR [rbp+rcx*4-0x31],eax
    37fd:	48 ff c1             	inc    rcx
    3800:	48 83 f9 07          	cmp    rcx,0x7
    3804:	72 e8                	jb     0x37ee
    3806:	48 8b 45 6f          	mov    rax,QWORD PTR [rbp+0x6f]
    380a:	4c 8d 4d cf          	lea    r9,[rbp-0x31]
    380e:	48 89 45 07          	mov    QWORD PTR [rbp+0x7],rax
    3812:	41 b8 01 00 00 00    	mov    r8d,0x1
    3818:	48 8b 45 77          	mov    rax,QWORD PTR [rbp+0x77]
    381c:	48 89 45 ff          	mov    QWORD PTR [rbp-0x1],rax
    3820:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    3824:	48 89 45 f7          	mov    QWORD PTR [rbp-0x9],rax
    3828:	4c 89 75 1f          	mov    QWORD PTR [rbp+0x1f],r14
    382c:	48 89 7d 17          	mov    QWORD PTR [rbp+0x17],rdi
    3830:	48 89 5d 0f          	mov    QWORD PTR [rbp+0xf],rbx
    3834:	c7 45 e7 20 00 00 00 	mov    DWORD PTR [rbp-0x19],0x20
    383b:	4e 8b 54 c5 ef       	mov    r10,QWORD PTR [rbp+r8*8-0x11]
    3840:	4d 85 d2             	test   r10,r10
    3843:	74 1d                	je     0x3862
    3845:	41 8b 49 04          	mov    ecx,DWORD PTR [r9+0x4]
    3849:	ba 01 00 00 00       	mov    edx,0x1
    384e:	41 2b 09             	sub    ecx,DWORD PTR [r9]
    3851:	41 8b c7             	mov    eax,r15d
    3854:	d3 e2                	shl    edx,cl
    3856:	41 8b 09             	mov    ecx,DWORD PTR [r9]
    3859:	ff ca                	dec    edx
    385b:	d3 e8                	shr    eax,cl
    385d:	23 d0                	and    edx,eax
    385f:	41 89 12             	mov    DWORD PTR [r10],edx
    3862:	49 ff c0             	inc    r8
    3865:	49 83 c1 04          	add    r9,0x4
    3869:	49 83 f8 06          	cmp    r8,0x6
    386d:	76 cc                	jbe    0x383b
    386f:	4c 8d 9c 24 a0 00 00 	lea    r11,[rsp+0xa0]
    3876:	00 
    3877:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    387b:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
    387f:	49 8b 7b 30          	mov    rdi,QWORD PTR [r11+0x30]
    3883:	49 8b e3             	mov    rsp,r11
    3886:	41 5f                	pop    r15
    3888:	41 5e                	pop    r14
    388a:	5d                   	pop    rbp
    388b:	c3                   	ret
    388c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    3891:	57                   	push   rdi
    3892:	48 83 ec 20          	sub    rsp,0x20
    3896:	48 8b f9             	mov    rdi,rcx
    3899:	e8 12 d9 ff ff       	call   0x11b0
    389e:	48 8b d8             	mov    rbx,rax
    38a1:	e8 9a cb ff ff       	call   0x440
    38a6:	c1 eb 09             	shr    ebx,0x9
    38a9:	80 e3 01             	and    bl,0x1
    38ac:	88 5f 08             	mov    BYTE PTR [rdi+0x8],bl
    38af:	e8 7c d7 ff ff       	call   0x1030
    38b4:	e8 97 cb ff ff       	call   0x450
    38b9:	48 89 07             	mov    QWORD PTR [rdi],rax
    38bc:	48 0f ba f0 07       	btr    rax,0x7
    38c1:	48 8b c8             	mov    rcx,rax
    38c4:	e8 87 d7 ff ff       	call   0x1050
    38c9:	e8 22 ca ff ff       	call   0x2f0
    38ce:	b9 ff 02 00 00       	mov    ecx,0x2ff
    38d3:	0f 32                	rdmsr
    38d5:	48 c1 e2 20          	shl    rdx,0x20
    38d9:	48 0b c2             	or     rax,rdx
    38dc:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    38e1:	0f ba f0 0b          	btr    eax,0xb
    38e5:	89 44 24 30          	mov    DWORD PTR [rsp+0x30],eax
    38e9:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
    38ee:	48 8b c2             	mov    rax,rdx
    38f1:	48 c1 ea 20          	shr    rdx,0x20
    38f5:	0f 30                	wrmsr
    38f7:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    38fc:	48 83 c4 20          	add    rsp,0x20
    3900:	5f                   	pop    rdi
    3901:	c3                   	ret
    3902:	cc                   	int3
    3903:	cc                   	int3
    3904:	85 d2                	test   edx,edx
    3906:	74 3a                	je     0x3942
    3908:	4d 8b c8             	mov    r9,r8
    390b:	44 8b da             	mov    r11d,edx
    390e:	41 ba 01 02 00 00    	mov    r10d,0x201
    3914:	41 8d 4a ff          	lea    ecx,[r10-0x1]
    3918:	0f 32                	rdmsr
    391a:	48 c1 e2 20          	shl    rdx,0x20
    391e:	41 8b ca             	mov    ecx,r10d
    3921:	48 0b c2             	or     rax,rdx
    3924:	49 89 01             	mov    QWORD PTR [r9],rax
    3927:	0f 32                	rdmsr
    3929:	48 c1 e2 20          	shl    rdx,0x20
    392d:	4d 8d 49 10          	lea    r9,[r9+0x10]
    3931:	48 0b c2             	or     rax,rdx
    3934:	41 83 c2 02          	add    r10d,0x2
    3938:	49 89 41 f8          	mov    QWORD PTR [r9-0x8],rax
    393c:	49 83 eb 01          	sub    r11,0x1
    3940:	75 d2                	jne    0x3914
    3942:	49 8b c0             	mov    rax,r8
    3945:	c3                   	ret
    3946:	cc                   	int3
    3947:	cc                   	int3
    3948:	48 8b c4             	mov    rax,rsp
    394b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    394f:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    3953:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    3957:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    395b:	41 56                	push   r14
    395d:	48 83 ec 20          	sub    rsp,0x20
    3961:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    3966:	48 8b fa             	mov    rdi,rdx
    3969:	48 8b d9             	mov    rbx,rcx
    396c:	ba 00 03 00 00       	mov    edx,0x300
    3971:	48 8b ce             	mov    rcx,rsi
    3974:	49 8b e9             	mov    rbp,r9
    3977:	4d 8b f0             	mov    r14,r8
    397a:	e8 c1 c9 ff ff       	call   0x340
    397f:	45 33 d2             	xor    r10d,r10d
    3982:	48 85 ff             	test   rdi,rdi
    3985:	74 42                	je     0x39c9
    3987:	4c 8d 4e 10          	lea    r9,[rsi+0x10]
    398b:	f7 43 08 00 08 00 00 	test   DWORD PTR [rbx+0x8],0x800
    3992:	74 27                	je     0x39bb
    3994:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    3997:	48 23 c5             	and    rax,rbp
    399a:	49 89 41 f0          	mov    QWORD PTR [r9-0x10],rax
    399e:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    39a2:	48 23 cd             	and    rcx,rbp
    39a5:	48 f7 d1             	not    rcx
    39a8:	49 23 ce             	and    rcx,r14
    39ab:	48 ff c1             	inc    rcx
    39ae:	49 89 49 f8          	mov    QWORD PTR [r9-0x8],rcx
    39b2:	41 ff c2             	inc    r10d
    39b5:	0f b6 0b             	movzx  ecx,BYTE PTR [rbx]
    39b8:	41 89 09             	mov    DWORD PTR [r9],ecx
    39bb:	48 83 c3 10          	add    rbx,0x10
    39bf:	49 83 c1 18          	add    r9,0x18
    39c3:	48 83 ef 01          	sub    rdi,0x1
    39c7:	75 c2                	jne    0x398b
    39c9:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    39ce:	41 8b c2             	mov    eax,r10d
    39d1:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    39d6:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    39db:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    39e0:	48 83 c4 20          	add    rsp,0x20
    39e4:	41 5e                	pop    r14
    39e6:	c3                   	ret
    39e7:	cc                   	int3
    39e8:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    39ed:	57                   	push   rdi
    39ee:	48 83 ec 30          	sub    rsp,0x30
    39f2:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    39f8:	48 8b da             	mov    rbx,rdx
    39fb:	48 8b f9             	mov    rdi,rcx
    39fe:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    3a03:	b9 00 00 00 80       	mov    ecx,0x80000000
    3a08:	45 33 c9             	xor    r9d,r9d
    3a0b:	45 33 c0             	xor    r8d,r8d
    3a0e:	e8 fd c9 ff ff       	call   0x410
    3a13:	b9 08 00 00 80       	mov    ecx,0x80000008
    3a18:	39 4c 24 48          	cmp    DWORD PTR [rsp+0x48],ecx
    3a1c:	72 1c                	jb     0x3a3a
    3a1e:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    3a24:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    3a29:	45 33 c9             	xor    r9d,r9d
    3a2c:	45 33 c0             	xor    r8d,r8d
    3a2f:	e8 dc c9 ff ff       	call   0x410
    3a34:	8b 4c 24 40          	mov    ecx,DWORD PTR [rsp+0x40]
    3a38:	eb 0d                	jmp    0x3a47
    3a3a:	8b 4c 24 40          	mov    ecx,DWORD PTR [rsp+0x40]
    3a3e:	81 e1 24 ff ff ff    	and    ecx,0xffffff24
    3a44:	83 c9 24             	or     ecx,0x24
    3a47:	b8 01 00 00 00       	mov    eax,0x1
    3a4c:	48 d3 e0             	shl    rax,cl
    3a4f:	48 ff c8             	dec    rax
    3a52:	48 89 07             	mov    QWORD PTR [rdi],rax
    3a55:	48 25 00 f0 ff ff    	and    rax,0xfffffffffffff000
    3a5b:	48 89 03             	mov    QWORD PTR [rbx],rax
    3a5e:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    3a63:	48 83 c4 30          	add    rsp,0x30
    3a67:	5f                   	pop    rdi
    3a68:	c3                   	ret
    3a69:	cc                   	int3
    3a6a:	cc                   	int3
    3a6b:	cc                   	int3
    3a6c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    3a71:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    3a76:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    3a7b:	57                   	push   rdi
    3a7c:	48 81 ec 30 05 00 00 	sub    rsp,0x530
    3a83:	48 8b fa             	mov    rdi,rdx
    3a86:	b9 ff 02 00 00       	mov    ecx,0x2ff
    3a8b:	0f 32                	rdmsr
    3a8d:	48 c1 e2 20          	shl    rdx,0x20
    3a91:	48 0b c2             	or     rax,rdx
    3a94:	48 8b f0             	mov    rsi,rax
    3a97:	0f ba e0 0b          	bt     eax,0xb
    3a9b:	72 07                	jb     0x3aa4
    3a9d:	33 c0                	xor    eax,eax
    3a9f:	e9 01 01 00 00       	jmp    0x3ba5
    3aa4:	48 81 ff 00 00 10 00 	cmp    rdi,0x100000
    3aab:	73 3e                	jae    0x3aeb
    3aad:	0f ba e6 0a          	bt     esi,0xa
    3ab1:	73 38                	jae    0x3aeb
    3ab3:	45 33 c9             	xor    r9d,r9d
    3ab6:	4c 8d 15 43 75 00 00 	lea    r10,[rip+0x7543]        # 0xb000
    3abd:	33 c9                	xor    ecx,ecx
    3abf:	42 8b 54 11 04       	mov    edx,DWORD PTR [rcx+r10*1+0x4]
    3ac4:	48 3b fa             	cmp    rdi,rdx
    3ac7:	72 12                	jb     0x3adb
    3ac9:	46 8b 44 11 08       	mov    r8d,DWORD PTR [rcx+r10*1+0x8]
    3ace:	4a 8d 04 c2          	lea    rax,[rdx+r8*8]
    3ad2:	48 3b f8             	cmp    rdi,rax
    3ad5:	0f 82 df 00 00 00    	jb     0x3bba
    3adb:	49 ff c1             	inc    r9
    3ade:	48 83 c1 0c          	add    rcx,0xc
    3ae2:	48 81 f9 84 00 00 00 	cmp    rcx,0x84
    3ae9:	72 d4                	jb     0x3abf
    3aeb:	b9 fe 00 00 00       	mov    ecx,0xfe
    3af0:	0f 32                	rdmsr
    3af2:	48 c1 e2 20          	shl    rdx,0x20
    3af6:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    3afb:	48 0b c2             	or     rax,rdx
    3afe:	0f b6 d8             	movzx  ebx,al
    3b01:	8b d3                	mov    edx,ebx
    3b03:	e8 fc fd ff ff       	call   0x3904
    3b08:	48 8d 94 24 40 05 00 	lea    rdx,[rsp+0x540]
    3b0f:	00 
    3b10:	48 8d 8c 24 50 05 00 	lea    rcx,[rsp+0x550]
    3b17:	00 
    3b18:	e8 cb fe ff ff       	call   0x39e8
    3b1d:	4c 8b 8c 24 40 05 00 	mov    r9,QWORD PTR [rsp+0x540]
    3b24:	00 
    3b25:	48 8d 84 24 30 02 00 	lea    rax,[rsp+0x230]
    3b2c:	00 
    3b2d:	4c 8b 84 24 50 05 00 	mov    r8,QWORD PTR [rsp+0x550]
    3b34:	00 
    3b35:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    3b3a:	8b d3                	mov    edx,ebx
    3b3c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3b41:	e8 02 fe ff ff       	call   0x3948
    3b46:	41 b9 07 00 00 00    	mov    r9d,0x7
    3b4c:	41 8b c9             	mov    ecx,r9d
    3b4f:	48 85 db             	test   rbx,rbx
    3b52:	74 4a                	je     0x3b9e
    3b54:	48 8d 94 24 40 02 00 	lea    rdx,[rsp+0x240]
    3b5b:	00 
    3b5c:	48 8b 42 f8          	mov    rax,QWORD PTR [rdx-0x8]
    3b60:	48 85 c0             	test   rax,rax
    3b63:	74 2a                	je     0x3b8f
    3b65:	4c 8b 42 f0          	mov    r8,QWORD PTR [rdx-0x10]
    3b69:	49 3b f8             	cmp    rdi,r8
    3b6c:	72 21                	jb     0x3b8f
    3b6e:	49 03 c0             	add    rax,r8
    3b71:	48 3b f8             	cmp    rdi,rax
    3b74:	73 19                	jae    0x3b8f
    3b76:	41 3b c9             	cmp    ecx,r9d
    3b79:	74 12                	je     0x3b8d
    3b7b:	3b 0a                	cmp    ecx,DWORD PTR [rdx]
    3b7d:	74 10                	je     0x3b8f
    3b7f:	85 c9                	test   ecx,ecx
    3b81:	74 0c                	je     0x3b8f
    3b83:	83 f9 04             	cmp    ecx,0x4
    3b86:	75 05                	jne    0x3b8d
    3b88:	83 3a 06             	cmp    DWORD PTR [rdx],0x6
    3b8b:	74 02                	je     0x3b8f
    3b8d:	8b 0a                	mov    ecx,DWORD PTR [rdx]
    3b8f:	48 83 c2 18          	add    rdx,0x18
    3b93:	48 83 eb 01          	sub    rbx,0x1
    3b97:	75 c3                	jne    0x3b5c
    3b99:	41 3b c9             	cmp    ecx,r9d
    3b9c:	75 05                	jne    0x3ba3
    3b9e:	8b ce                	mov    ecx,esi
    3ba0:	41 23 c9             	and    ecx,r9d
    3ba3:	8b c1                	mov    eax,ecx
    3ba5:	4c 8d 9c 24 30 05 00 	lea    r11,[rsp+0x530]
    3bac:	00 
    3bad:	49 8b 5b 18          	mov    rbx,QWORD PTR [r11+0x18]
    3bb1:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
    3bb5:	49 8b e3             	mov    rsp,r11
    3bb8:	5f                   	pop    rdi
    3bb9:	c3                   	ret
    3bba:	48 2b fa             	sub    rdi,rdx
    3bbd:	4b 8d 0c 49          	lea    rcx,[r9+r9*2]
    3bc1:	41 8b 0c 8a          	mov    ecx,DWORD PTR [r10+rcx*4]
    3bc5:	48 8b c7             	mov    rax,rdi
    3bc8:	33 d2                	xor    edx,edx
    3bca:	49 f7 f0             	div    r8
    3bcd:	4c 8b c0             	mov    r8,rax
    3bd0:	0f 32                	rdmsr
    3bd2:	48 c1 e2 20          	shl    rdx,0x20
    3bd6:	41 8a c8             	mov    cl,r8b
    3bd9:	48 0b c2             	or     rax,rdx
    3bdc:	c0 e1 03             	shl    cl,0x3
    3bdf:	48 d3 e8             	shr    rax,cl
    3be2:	0f b6 c0             	movzx  eax,al
    3be5:	eb be                	jmp    0x3ba5
    3be7:	cc                   	int3
    3be8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3bed:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    3bf2:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    3bf7:	55                   	push   rbp
    3bf8:	56                   	push   rsi
    3bf9:	57                   	push   rdi
    3bfa:	41 54                	push   r12
    3bfc:	41 55                	push   r13
    3bfe:	41 56                	push   r14
    3c00:	41 57                	push   r15
    3c02:	48 83 ec 20          	sub    rsp,0x20
    3c06:	4d 8b 18             	mov    r11,QWORD PTR [r8]
    3c09:	4d 8b f1             	mov    r14,r9
    3c0c:	48 8b ac 24 80 00 00 	mov    rbp,QWORD PTR [rsp+0x80]
    3c13:	00 
    3c14:	33 f6                	xor    esi,esi
    3c16:	45 33 e4             	xor    r12d,r12d
    3c19:	4c 8b c2             	mov    r8,rdx
    3c1c:	48 8b f9             	mov    rdi,rcx
    3c1f:	49 8b db             	mov    rbx,r11
    3c22:	4d 8b d3             	mov    r10,r11
    3c25:	4d 8d 3c 29          	lea    r15,[r9+rbp*1]
    3c29:	45 33 c9             	xor    r9d,r9d
    3c2c:	4d 85 db             	test   r11,r11
    3c2f:	74 5e                	je     0x3c8f
    3c31:	48 8b d1             	mov    rdx,rcx
    3c34:	49 3b db             	cmp    rbx,r11
    3c37:	75 1d                	jne    0x3c56
    3c39:	4c 8b 02             	mov    r8,QWORD PTR [rdx]
    3c3c:	4d 3b c6             	cmp    r8,r14
    3c3f:	77 15                	ja     0x3c56
    3c41:	48 8b 4a 08          	mov    rcx,QWORD PTR [rdx+0x8]
    3c45:	49 03 c8             	add    rcx,r8
    3c48:	4c 3b f1             	cmp    r14,rcx
    3c4b:	73 09                	jae    0x3c56
    3c4d:	4d 8b e6             	mov    r12,r14
    3c50:	49 8b d9             	mov    rbx,r9
    3c53:	4d 2b e0             	sub    r12,r8
    3c56:	4c 8b 02             	mov    r8,QWORD PTR [rdx]
    3c59:	4d 3b c7             	cmp    r8,r15
    3c5c:	73 0c                	jae    0x3c6a
    3c5e:	48 8b 4a 08          	mov    rcx,QWORD PTR [rdx+0x8]
    3c62:	49 03 c8             	add    rcx,r8
    3c65:	4c 3b f9             	cmp    r15,rcx
    3c68:	76 0e                	jbe    0x3c78
    3c6a:	49 ff c1             	inc    r9
    3c6d:	48 83 c2 18          	add    rdx,0x18
    3c71:	4d 3b cb             	cmp    r9,r11
    3c74:	73 14                	jae    0x3c8a
    3c76:	eb bc                	jmp    0x3c34
    3c78:	4b 8d 04 49          	lea    rax,[r9+r9*2]
    3c7c:	4d 8b d1             	mov    r10,r9
    3c7f:	48 8b 74 c7 08       	mov    rsi,QWORD PTR [rdi+rax*8+0x8]
    3c84:	49 2b f7             	sub    rsi,r15
    3c87:	49 03 f0             	add    rsi,r8
    3c8a:	4c 8b 44 24 68       	mov    r8,QWORD PTR [rsp+0x68]
    3c8f:	44 8b ac 24 88 00 00 	mov    r13d,DWORD PTR [rsp+0x88]
    3c96:	00 
    3c97:	49 3b da             	cmp    rbx,r10
    3c9a:	75 1a                	jne    0x3cb6
    3c9c:	48 8d 04 5b          	lea    rax,[rbx+rbx*2]
    3ca0:	44 39 6c c7 10       	cmp    DWORD PTR [rdi+rax*8+0x10],r13d
    3ca5:	75 0f                	jne    0x3cb6
    3ca7:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
    3cae:	00 00 80 
    3cb1:	e9 27 01 00 00       	jmp    0x3ddd
    3cb6:	48 85 db             	test   rbx,rbx
    3cb9:	74 21                	je     0x3cdc
    3cbb:	4d 85 e4             	test   r12,r12
    3cbe:	75 1c                	jne    0x3cdc
    3cc0:	48 8d 04 5b          	lea    rax,[rbx+rbx*2]
    3cc4:	44 39 6c c7 f8       	cmp    DWORD PTR [rdi+rax*8-0x8],r13d
    3cc9:	75 11                	jne    0x3cdc
    3ccb:	48 ff cb             	dec    rbx
    3cce:	48 8d 04 5b          	lea    rax,[rbx+rbx*2]
    3cd2:	48 03 6c c7 08       	add    rbp,QWORD PTR [rdi+rax*8+0x8]
    3cd7:	4c 2b 74 c7 08       	sub    r14,QWORD PTR [rdi+rax*8+0x8]
    3cdc:	49 8d 43 ff          	lea    rax,[r11-0x1]
    3ce0:	4c 3b d0             	cmp    r10,rax
    3ce3:	74 1c                	je     0x3d01
    3ce5:	48 85 f6             	test   rsi,rsi
    3ce8:	75 17                	jne    0x3d01
    3cea:	4b 8d 04 52          	lea    rax,[r10+r10*2]
    3cee:	44 39 6c c7 28       	cmp    DWORD PTR [rdi+rax*8+0x28],r13d
    3cf3:	75 0c                	jne    0x3d01
    3cf5:	49 ff c2             	inc    r10
    3cf8:	4b 8d 04 52          	lea    rax,[r10+r10*2]
    3cfc:	48 03 6c c7 08       	add    rbp,QWORD PTR [rdi+rax*8+0x8]
    3d01:	49 8b c2             	mov    rax,r10
    3d04:	48 2b c3             	sub    rax,rbx
    3d07:	48 83 c0 fe          	add    rax,0xfffffffffffffffe
    3d0b:	4d 85 e4             	test   r12,r12
    3d0e:	48 8d 48 01          	lea    rcx,[rax+0x1]
    3d12:	48 0f 45 c8          	cmovne rcx,rax
    3d16:	48 85 f6             	test   rsi,rsi
    3d19:	49 8b c3             	mov    rax,r11
    3d1c:	48 8d 51 01          	lea    rdx,[rcx+0x1]
    3d20:	48 0f 45 d1          	cmovne rdx,rcx
    3d24:	48 2b c2             	sub    rax,rdx
    3d27:	48 89 94 24 80 00 00 	mov    QWORD PTR [rsp+0x80],rdx
    3d2e:	00 
    3d2f:	49 3b c0             	cmp    rax,r8
    3d32:	76 0f                	jbe    0x3d43
    3d34:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    3d3b:	00 00 80 
    3d3e:	e9 9a 00 00 00       	jmp    0x3ddd
    3d43:	4d 2b da             	sub    r11,r10
    3d46:	4f 8d 04 52          	lea    r8,[r10+r10*2]
    3d4a:	4c 2b d2             	sub    r10,rdx
    3d4d:	4c 89 44 24 78       	mov    QWORD PTR [rsp+0x78],r8
    3d52:	48 8d 4f 18          	lea    rcx,[rdi+0x18]
    3d56:	4b 8d 04 5b          	lea    rax,[r11+r11*2]
    3d5a:	4c 8d 0c c5 e8 ff ff 	lea    r9,[rax*8-0x18]
    3d61:	ff 
    3d62:	48 8d 47 18          	lea    rax,[rdi+0x18]
    3d66:	4f 8d 3c 52          	lea    r15,[r10+r10*2]
    3d6a:	4a 8d 04 c0          	lea    rax,[rax+r8*8]
    3d6e:	4a 8d 0c f9          	lea    rcx,[rcx+r15*8]
    3d72:	4d 85 c9             	test   r9,r9
    3d75:	74 1d                	je     0x3d94
    3d77:	48 3b c8             	cmp    rcx,rax
    3d7a:	74 18                	je     0x3d94
    3d7c:	4d 8b c1             	mov    r8,r9
    3d7f:	48 8b d0             	mov    rdx,rax
    3d82:	e8 79 c5 ff ff       	call   0x300
    3d87:	48 8b 94 24 80 00 00 	mov    rdx,QWORD PTR [rsp+0x80]
    3d8e:	00 
    3d8f:	4c 8b 44 24 78       	mov    r8,QWORD PTR [rsp+0x78]
    3d94:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
    3d99:	48 29 10             	sub    QWORD PTR [rax],rdx
    3d9c:	4d 85 e4             	test   r12,r12
    3d9f:	74 0c                	je     0x3dad
    3da1:	48 8d 04 5b          	lea    rax,[rbx+rbx*2]
    3da5:	48 ff c3             	inc    rbx
    3da8:	4c 89 64 c7 08       	mov    QWORD PTR [rdi+rax*8+0x8],r12
    3dad:	48 85 f6             	test   rsi,rsi
    3db0:	74 17                	je     0x3dc9
    3db2:	49 8d 04 2e          	lea    rax,[r14+rbp*1]
    3db6:	4a 89 74 ff 08       	mov    QWORD PTR [rdi+r15*8+0x8],rsi
    3dbb:	4a 89 04 ff          	mov    QWORD PTR [rdi+r15*8],rax
    3dbf:	42 8b 44 c7 10       	mov    eax,DWORD PTR [rdi+r8*8+0x10]
    3dc4:	42 89 44 ff 10       	mov    DWORD PTR [rdi+r15*8+0x10],eax
    3dc9:	48 8d 04 5b          	lea    rax,[rbx+rbx*2]
    3dcd:	4c 89 34 c7          	mov    QWORD PTR [rdi+rax*8],r14
    3dd1:	48 89 6c c7 08       	mov    QWORD PTR [rdi+rax*8+0x8],rbp
    3dd6:	44 89 6c c7 10       	mov    DWORD PTR [rdi+rax*8+0x10],r13d
    3ddb:	33 c0                	xor    eax,eax
    3ddd:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    3de2:	48 83 c4 20          	add    rsp,0x20
    3de6:	41 5f                	pop    r15
    3de8:	41 5e                	pop    r14
    3dea:	41 5d                	pop    r13
    3dec:	41 5c                	pop    r12
    3dee:	5f                   	pop    rdi
    3def:	5e                   	pop    rsi
    3df0:	5d                   	pop    rbp
    3df1:	c3                   	ret
    3df2:	cc                   	int3
    3df3:	cc                   	int3
    3df4:	48 8b c4             	mov    rax,rsp
    3df7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    3dfb:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    3dff:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    3e03:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    3e07:	41 56                	push   r14
    3e09:	32 db                	xor    bl,bl
    3e0b:	45 32 d2             	xor    r10b,r10b
    3e0e:	45 33 db             	xor    r11d,r11d
    3e11:	49 8b f1             	mov    rsi,r9
    3e14:	48 8b ea             	mov    rbp,rdx
    3e17:	48 85 d2             	test   rdx,rdx
    3e1a:	74 51                	je     0x3e6d
    3e1c:	48 83 c1 08          	add    rcx,0x8
    3e20:	48 8b 51 f8          	mov    rdx,QWORD PTR [rcx-0x8]
    3e24:	49 3b d0             	cmp    rdx,r8
    3e27:	77 38                	ja     0x3e61
    3e29:	48 8b 39             	mov    rdi,QWORD PTR [rcx]
    3e2c:	4c 8d 0c 3a          	lea    r9,[rdx+rdi*1]
    3e30:	4d 3b c1             	cmp    r8,r9
    3e33:	73 2c                	jae    0x3e61
    3e35:	44 8b 71 08          	mov    r14d,DWORD PTR [rcx+0x8]
    3e39:	41 0f b6 c2          	movzx  eax,r10b
    3e3d:	44 0f a3 f0          	bt     eax,r14d
    3e41:	72 09                	jb     0x3e4c
    3e43:	44 8b d0             	mov    r10d,eax
    3e46:	45 0f ab f2          	bts    r10d,r14d
    3e4a:	fe c3                	inc    bl
    3e4c:	49 8d 04 30          	lea    rax,[r8+rsi*1]
    3e50:	49 3b c1             	cmp    rax,r9
    3e53:	76 18                	jbe    0x3e6d
    3e55:	4c 2b c2             	sub    r8,rdx
    3e58:	4c 2b c7             	sub    r8,rdi
    3e5b:	49 03 f0             	add    rsi,r8
    3e5e:	4d 8b c1             	mov    r8,r9
    3e61:	49 ff c3             	inc    r11
    3e64:	48 83 c1 18          	add    rcx,0x18
    3e68:	4c 3b dd             	cmp    r11,rbp
    3e6b:	72 b3                	jb     0x3e20
    3e6d:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    3e72:	48 85 c9             	test   rcx,rcx
    3e75:	74 03                	je     0x3e7a
    3e77:	44 88 11             	mov    BYTE PTR [rcx],r10b
    3e7a:	48 8b 6c 24 18       	mov    rbp,QWORD PTR [rsp+0x18]
    3e7f:	8a c3                	mov    al,bl
    3e81:	48 8b 5c 24 10       	mov    rbx,QWORD PTR [rsp+0x10]
    3e86:	48 8b 74 24 20       	mov    rsi,QWORD PTR [rsp+0x20]
    3e8b:	48 8b 7c 24 28       	mov    rdi,QWORD PTR [rsp+0x28]
    3e90:	41 5e                	pop    r14
    3e92:	c3                   	ret
    3e93:	cc                   	int3
    3e94:	48 8b c4             	mov    rax,rsp
    3e97:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    3e9b:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    3e9f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    3ea3:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    3ea7:	41 54                	push   r12
    3ea9:	41 55                	push   r13
    3eab:	41 56                	push   r14
    3ead:	41 57                	push   r15
    3eaf:	44 0f b7 54 24 48    	movzx  r10d,WORD PTR [rsp+0x48]
    3eb5:	4d 8b e8             	mov    r13,r8
    3eb8:	44 0f b7 e1          	movzx  r12d,cx
    3ebc:	45 0f b7 d9          	movzx  r11d,r9w
    3ec0:	66 45 3b ca          	cmp    r9w,r10w
    3ec4:	77 5d                	ja     0x3f23
    3ec6:	41 0f b7 e9          	movzx  ebp,r9w
    3eca:	8b fd                	mov    edi,ebp
    3ecc:	0f b7 f1             	movzx  esi,cx
    3ecf:	0f af fe             	imul   edi,esi
    3ed2:	45 0f b7 c3          	movzx  r8d,r11w
    3ed6:	41 0f b7 db          	movzx  ebx,r11w
    3eda:	48 c1 e3 05          	shl    rbx,0x5
    3ede:	41 8d 04 38          	lea    eax,[r8+rdi*1]
    3ee2:	48 63 c8             	movsxd rcx,eax
    3ee5:	80 64 13 1c fe       	and    BYTE PTR [rbx+rdx*1+0x1c],0xfe
    3eea:	46 8a 34 29          	mov    r14b,BYTE PTR [rcx+r13*1]
    3eee:	44 88 74 13 1d       	mov    BYTE PTR [rbx+rdx*1+0x1d],r14b
    3ef3:	41 80 fe ff          	cmp    r14b,0xff
    3ef7:	74 20                	je     0x3f19
    3ef9:	80 7c 24 50 00       	cmp    BYTE PTR [rsp+0x50],0x0
    3efe:	74 10                	je     0x3f10
    3f00:	44 0f af c6          	imul   r8d,esi
    3f04:	44 03 c5             	add    r8d,ebp
    3f07:	49 63 c0             	movsxd rax,r8d
    3f0a:	42 8a 0c 28          	mov    cl,BYTE PTR [rax+r13*1]
    3f0e:	eb 02                	jmp    0x3f12
    3f10:	32 c9                	xor    cl,cl
    3f12:	41 02 ce             	add    cl,r14b
    3f15:	88 4c 13 1d          	mov    BYTE PTR [rbx+rdx*1+0x1d],cl
    3f19:	66 41 ff c3          	inc    r11w
    3f1d:	66 45 3b da          	cmp    r11w,r10w
    3f21:	76 af                	jbe    0x3ed2
    3f23:	41 0f b7 ea          	movzx  ebp,r10w
    3f27:	32 db                	xor    bl,bl
    3f29:	48 c1 e5 05          	shl    rbp,0x5
    3f2d:	f6 44 2a 1c 01       	test   BYTE PTR [rdx+rbp*1+0x1c],0x1
    3f32:	0f 85 d7 00 00 00    	jne    0x400f
    3f38:	41 8d 79 01          	lea    edi,[r9+0x1]
    3f3c:	44 0f b7 c7          	movzx  r8d,di
    3f40:	66 41 3b fa          	cmp    di,r10w
    3f44:	77 7d                	ja     0x3fc3
    3f46:	45 0f b7 d8          	movzx  r11d,r8w
    3f4a:	49 c1 e3 05          	shl    r11,0x5
    3f4e:	41 f6 44 13 1c 01    	test   BYTE PTR [r11+rdx*1+0x1c],0x1
    3f54:	75 63                	jne    0x3fb9
    3f56:	41 0f b7 f1          	movzx  esi,r9w
    3f5a:	8b c6                	mov    eax,esi
    3f5c:	45 0f b7 fc          	movzx  r15d,r12w
    3f60:	41 0f af c7          	imul   eax,r15d
    3f64:	41 0f b7 c8          	movzx  ecx,r8w
    3f68:	03 c1                	add    eax,ecx
    3f6a:	48 98                	cdqe
    3f6c:	46 8a 34 28          	mov    r14b,BYTE PTR [rax+r13*1]
    3f70:	41 80 fe ff          	cmp    r14b,0xff
    3f74:	74 43                	je     0x3fb9
    3f76:	80 7c 24 50 00       	cmp    BYTE PTR [rsp+0x50],0x0
    3f7b:	74 0f                	je     0x3f8c
    3f7d:	41 0f af cf          	imul   ecx,r15d
    3f81:	8d 04 0e             	lea    eax,[rsi+rcx*1]
    3f84:	48 98                	cdqe
    3f86:	42 8a 34 28          	mov    sil,BYTE PTR [rax+r13*1]
    3f8a:	eb 03                	jmp    0x3f8f
    3f8c:	40 32 f6             	xor    sil,sil
    3f8f:	40 0f b6 c6          	movzx  eax,sil
    3f93:	0f b6 cb             	movzx  ecx,bl
    3f96:	03 c8                	add    ecx,eax
    3f98:	41 0f b6 c6          	movzx  eax,r14b
    3f9c:	03 c8                	add    ecx,eax
    3f9e:	41 0f b6 44 13 1d    	movzx  eax,BYTE PTR [r11+rdx*1+0x1d]
    3fa4:	3b c8                	cmp    ecx,eax
    3fa6:	77 11                	ja     0x3fb9
    3fa8:	8d 04 1e             	lea    eax,[rsi+rbx*1]
    3fab:	66 45 89 4c 13 1e    	mov    WORD PTR [r11+rdx*1+0x1e],r9w
    3fb1:	41 02 c6             	add    al,r14b
    3fb4:	41 88 44 13 1d       	mov    BYTE PTR [r11+rdx*1+0x1d],al
    3fb9:	66 41 ff c0          	inc    r8w
    3fbd:	66 45 3b c2          	cmp    r8w,r10w
    3fc1:	76 83                	jbe    0x3f46
    3fc3:	45 0f b7 cc          	movzx  r9d,r12w
    3fc7:	b3 ff                	mov    bl,0xff
    3fc9:	0f b7 c7             	movzx  eax,di
    3fcc:	66 41 3b fa          	cmp    di,r10w
    3fd0:	77 25                	ja     0x3ff7
    3fd2:	0f b7 c8             	movzx  ecx,ax
    3fd5:	48 c1 e1 05          	shl    rcx,0x5
    3fd9:	f6 44 11 1c 01       	test   BYTE PTR [rcx+rdx*1+0x1c],0x1
    3fde:	75 0e                	jne    0x3fee
    3fe0:	3a 5c 11 1d          	cmp    bl,BYTE PTR [rcx+rdx*1+0x1d]
    3fe4:	76 08                	jbe    0x3fee
    3fe6:	8a 5c 11 1d          	mov    bl,BYTE PTR [rcx+rdx*1+0x1d]
    3fea:	44 0f b7 c8          	movzx  r9d,ax
    3fee:	66 ff c0             	inc    ax
    3ff1:	66 41 3b c2          	cmp    ax,r10w
    3ff5:	76 db                	jbe    0x3fd2
    3ff7:	41 0f b7 c1          	movzx  eax,r9w
    3ffb:	48 c1 e0 05          	shl    rax,0x5
    3fff:	80 4c 10 1c 01       	or     BYTE PTR [rax+rdx*1+0x1c],0x1
    4004:	f6 44 2a 1c 01       	test   BYTE PTR [rdx+rbp*1+0x1c],0x1
    4009:	0f 84 2d ff ff ff    	je     0x3f3c
    400f:	48 8b 5c 24 28       	mov    rbx,QWORD PTR [rsp+0x28]
    4014:	48 8b 6c 24 30       	mov    rbp,QWORD PTR [rsp+0x30]
    4019:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    401e:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
    4023:	41 5f                	pop    r15
    4025:	41 5e                	pop    r14
    4027:	41 5d                	pop    r13
    4029:	41 5c                	pop    r12
    402b:	c3                   	ret
    402c:	4c 8b d1             	mov    r10,rcx
    402f:	41 39 10             	cmp    DWORD PTR [r8],edx
    4032:	75 0b                	jne    0x403f
    4034:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    403b:	00 00 80 
    403e:	c3                   	ret
    403f:	41 8b 00             	mov    eax,DWORD PTR [r8]
    4042:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    4046:	4d 89 0c ca          	mov    QWORD PTR [r10+rcx*8],r9
    404a:	41 8b 00             	mov    eax,DWORD PTR [r8]
    404d:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    4051:	48 8b 44 24 28       	mov    rax,QWORD PTR [rsp+0x28]
    4056:	49 89 44 ca 08       	mov    QWORD PTR [r10+rcx*8+0x8],rax
    405b:	41 8b 00             	mov    eax,DWORD PTR [r8]
    405e:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    4062:	8b 44 24 30          	mov    eax,DWORD PTR [rsp+0x30]
    4066:	41 89 44 ca 10       	mov    DWORD PTR [r10+rcx*8+0x10],eax
    406b:	33 c0                	xor    eax,eax
    406d:	41 ff 00             	inc    DWORD PTR [r8]
    4070:	c3                   	ret
    4071:	cc                   	int3
    4072:	cc                   	int3
    4073:	cc                   	int3
    4074:	48 8b c4             	mov    rax,rsp
    4077:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    407b:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    407f:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    4083:	89 48 08             	mov    DWORD PTR [rax+0x8],ecx
    4086:	53                   	push   rbx
    4087:	55                   	push   rbp
    4088:	56                   	push   rsi
    4089:	57                   	push   rdi
    408a:	48 81 ec a8 00 00 00 	sub    rsp,0xa8
    4091:	48 8b b4 24 f8 00 00 	mov    rsi,QWORD PTR [rsp+0xf8]
    4098:	00 
    4099:	44 8a 84 24 18 01 00 	mov    r8b,BYTE PTR [rsp+0x118]
    40a0:	00 
    40a1:	44 0f b7 94 24 08 01 	movzx  r10d,WORD PTR [rsp+0x108]
    40a8:	00 00 
    40aa:	41 8a d0             	mov    dl,r8b
    40ad:	41 8b c2             	mov    eax,r10d
    40b0:	48 c1 e0 05          	shl    rax,0x5
    40b4:	48 8b 1c 30          	mov    rbx,QWORD PTR [rax+rsi*1]
    40b8:	0f b7 84 24 10 01 00 	movzx  eax,WORD PTR [rsp+0x110]
    40bf:	00 
    40c0:	48 c1 e0 05          	shl    rax,0x5
    40c4:	4c 8b 1c 30          	mov    r11,QWORD PTR [rax+rsi*1]
    40c8:	b0 07                	mov    al,0x7
    40ca:	4c 2b db             	sub    r11,rbx
    40cd:	8a c8                	mov    cl,al
    40cf:	45 84 c0             	test   r8b,r8b
    40d2:	7e 08                	jle    0x40dc
    40d4:	fe c9                	dec    cl
    40d6:	02 d2                	add    dl,dl
    40d8:	84 d2                	test   dl,dl
    40da:	7f f8                	jg     0x40d4
    40dc:	0f be e9             	movsx  ebp,cl
    40df:	41 0f b6 f8          	movzx  edi,r8b
    40e3:	0f b3 ef             	btr    edi,ebp
    40e6:	89 ac 24 f8 00 00 00 	mov    DWORD PTR [rsp+0xf8],ebp
    40ed:	89 7c 24 70          	mov    DWORD PTR [rsp+0x70],edi
    40f1:	40 8a cf             	mov    cl,dil
    40f4:	40 84 ff             	test   dil,dil
    40f7:	7e 08                	jle    0x4101
    40f9:	fe c8                	dec    al
    40fb:	02 c9                	add    cl,cl
    40fd:	84 c9                	test   cl,cl
    40ff:	7f f8                	jg     0x40f9
    4101:	48 83 bc 24 28 01 00 	cmp    QWORD PTR [rsp+0x128],0x0
    4108:	00 00 
    410a:	0f be c0             	movsx  eax,al
    410d:	89 44 24 74          	mov    DWORD PTR [rsp+0x74],eax
    4111:	75 53                	jne    0x4166
    4113:	44 0f b7 8c 24 10 01 	movzx  r9d,WORD PTR [rsp+0x110]
    411a:	00 00 
    411c:	0f b7 94 24 f0 00 00 	movzx  edx,WORD PTR [rsp+0xf0]
    4123:	00 
    4124:	45 0f b7 c2          	movzx  r8d,r10w
    4128:	44 8b 94 24 d0 00 00 	mov    r10d,DWORD PTR [rsp+0xd0]
    412f:	00 
    4130:	41 8b c0             	mov    eax,r8d
    4133:	41 3b ea             	cmp    ebp,r10d
    4136:	48 8b ac 24 00 01 00 	mov    rbp,QWORD PTR [rsp+0x100]
    413d:	00 
    413e:	0f 95 c1             	setne  cl
    4141:	0f af c2             	imul   eax,edx
    4144:	41 03 c1             	add    eax,r9d
    4147:	44 39 94 24 f8 00 00 	cmp    DWORD PTR [rsp+0xf8],r10d
    414e:	00 
    414f:	48 98                	cdqe
    4151:	88 0c 28             	mov    BYTE PTR [rax+rbp*1],cl
    4154:	0f 94 c1             	sete   cl
    4157:	44 0f af ca          	imul   r9d,edx
    415b:	43 8d 04 08          	lea    eax,[r8+r9*1]
    415f:	48 98                	cdqe
    4161:	88 0c 28             	mov    BYTE PTR [rax+rbp*1],cl
    4164:	eb 08                	jmp    0x416e
    4166:	48 8b ac 24 00 01 00 	mov    rbp,QWORD PTR [rsp+0x100]
    416d:	00 
    416e:	45 33 d2             	xor    r10d,r10d
    4171:	49 83 c9 ff          	or     r9,0xffffffffffffffff
    4175:	4c 21 94 24 90 00 00 	and    QWORD PTR [rsp+0x90],r10
    417c:	00 
    417d:	4c 39 94 24 e8 00 00 	cmp    QWORD PTR [rsp+0xe8],r10
    4184:	00 
    4185:	0f 86 e2 03 00 00    	jbe    0x456d
    418b:	48 8b 8c 24 e0 00 00 	mov    rcx,QWORD PTR [rsp+0xe0]
    4192:	00 
    4193:	48 8b 84 24 e8 00 00 	mov    rax,QWORD PTR [rsp+0xe8]
    419a:	00 
    419b:	48 83 c1 08          	add    rcx,0x8
    419f:	48 89 8c 24 88 00 00 	mov    QWORD PTR [rsp+0x88],rcx
    41a6:	00 
    41a7:	4d 85 db             	test   r11,r11
    41aa:	0f 84 bd 03 00 00    	je     0x456d
    41b0:	48 8b 49 f8          	mov    rcx,QWORD PTR [rcx-0x8]
    41b4:	48 3b d9             	cmp    rbx,rcx
    41b7:	0f 82 92 01 00 00    	jb     0x434f
    41bd:	48 8b 94 24 88 00 00 	mov    rdx,QWORD PTR [rsp+0x88]
    41c4:	00 
    41c5:	4c 8b 02             	mov    r8,QWORD PTR [rdx]
    41c8:	4c 03 c1             	add    r8,rcx
    41cb:	4c 3b c3             	cmp    r8,rbx
    41ce:	0f 86 73 01 00 00    	jbe    0x4347
    41d4:	49 8d 04 1b          	lea    rax,[r11+rbx*1]
    41d8:	49 3b c0             	cmp    rax,r8
    41db:	76 05                	jbe    0x41e2
    41dd:	4c 2b c3             	sub    r8,rbx
    41e0:	eb 03                	jmp    0x41e5
    41e2:	4d 8b c3             	mov    r8,r11
    41e5:	8b 4a 08             	mov    ecx,DWORD PTR [rdx+0x8]
    41e8:	ba 01 00 00 00       	mov    edx,0x1
    41ed:	d3 e2                	shl    edx,cl
    41ef:	40 84 d7             	test   dil,dl
    41f2:	74 0b                	je     0x41ff
    41f4:	49 83 f9 ff          	cmp    r9,0xffffffffffffffff
    41f8:	4c 0f 44 cb          	cmove  r9,rbx
    41fc:	4d 03 d0             	add    r10,r8
    41ff:	49 03 d8             	add    rbx,r8
    4202:	4d 2b d8             	sub    r11,r8
    4205:	48 89 9c 24 98 00 00 	mov    QWORD PTR [rsp+0x98],rbx
    420c:	00 
    420d:	4c 89 9c 24 80 00 00 	mov    QWORD PTR [rsp+0x80],r11
    4214:	00 
    4215:	4d 85 d2             	test   r10,r10
    4218:	0f 84 29 01 00 00    	je     0x4347
    421e:	3b 8c 24 f8 00 00 00 	cmp    ecx,DWORD PTR [rsp+0xf8]
    4225:	74 09                	je     0x4230
    4227:	4d 85 db             	test   r11,r11
    422a:	0f 85 17 01 00 00    	jne    0x4347
    4230:	44 0f b7 84 24 08 01 	movzx  r8d,WORD PTR [rsp+0x108]
    4237:	00 00 
    4239:	41 0f b7 f8          	movzx  edi,r8w
    423d:	66 44 3b 84 24 10 01 	cmp    r8w,WORD PTR [rsp+0x110]
    4244:	00 00 
    4246:	77 27                	ja     0x426f
    4248:	bd 01 00 00 00       	mov    ebp,0x1
    424d:	0f b7 c7             	movzx  eax,di
    4250:	48 c1 e0 05          	shl    rax,0x5
    4254:	4c 39 0c 30          	cmp    QWORD PTR [rax+rsi*1],r9
    4258:	74 0d                	je     0x4267
    425a:	66 03 fd             	add    di,bp
    425d:	66 3b bc 24 10 01 00 	cmp    di,WORD PTR [rsp+0x110]
    4264:	00 
    4265:	76 e6                	jbe    0x424d
    4267:	48 8b ac 24 00 01 00 	mov    rbp,QWORD PTR [rsp+0x100]
    426e:	00 
    426f:	0f b7 94 24 10 01 00 	movzx  edx,WORD PTR [rsp+0x110]
    4276:	00 
    4277:	0f b7 df             	movzx  ebx,di
    427a:	66 3b fa             	cmp    di,dx
    427d:	77 26                	ja     0x42a5
    427f:	4b 8d 0c 0a          	lea    rcx,[r10+r9*1]
    4283:	bd 01 00 00 00       	mov    ebp,0x1
    4288:	0f b7 c3             	movzx  eax,bx
    428b:	48 c1 e0 05          	shl    rax,0x5
    428f:	48 39 0c 30          	cmp    QWORD PTR [rax+rsi*1],rcx
    4293:	74 08                	je     0x429d
    4295:	66 03 dd             	add    bx,bp
    4298:	66 3b da             	cmp    bx,dx
    429b:	76 eb                	jbe    0x4288
    429d:	48 8b ac 24 00 01 00 	mov    rbp,QWORD PTR [rsp+0x100]
    42a4:	00 
    42a5:	80 bc 24 20 01 00 00 	cmp    BYTE PTR [rsp+0x120],0x2
    42ac:	02 
    42ad:	0f 84 39 02 00 00    	je     0x44ec
    42b3:	0f b7 cb             	movzx  ecx,bx
    42b6:	41 b9 01 00 00 00    	mov    r9d,0x1
    42bc:	41 2b c9             	sub    ecx,r9d
    42bf:	0f b7 c7             	movzx  eax,di
    42c2:	3b c1                	cmp    eax,ecx
    42c4:	0f 84 22 02 00 00    	je     0x44ec
    42ca:	0f b7 8c 24 f0 00 00 	movzx  ecx,WORD PTR [rsp+0xf0]
    42d1:	00 
    42d2:	4c 8b c5             	mov    r8,rbp
    42d5:	44 88 4c 24 28       	mov    BYTE PTR [rsp+0x28],r9b
    42da:	48 8b d6             	mov    rdx,rsi
    42dd:	44 0f b7 cf          	movzx  r9d,di
    42e1:	66 89 5c 24 20       	mov    WORD PTR [rsp+0x20],bx
    42e6:	e8 a9 fb ff ff       	call   0x3e94
    42eb:	48 8b 8c 24 28 01 00 	mov    rcx,QWORD PTR [rsp+0x128]
    42f2:	00 
    42f3:	48 85 c9             	test   rcx,rcx
    42f6:	0f 85 90 00 00 00    	jne    0x438c
    42fc:	0f b7 8c 24 f0 00 00 	movzx  ecx,WORD PTR [rsp+0xf0]
    4303:	00 
    4304:	0f b7 84 24 10 01 00 	movzx  eax,WORD PTR [rsp+0x110]
    430b:	00 
    430c:	44 0f b7 94 24 08 01 	movzx  r10d,WORD PTR [rsp+0x108]
    4313:	00 00 
    4315:	41 0f af ca          	imul   ecx,r10d
    4319:	03 c8                	add    ecx,eax
    431b:	0f b7 c3             	movzx  eax,bx
    431e:	48 c1 e0 05          	shl    rax,0x5
    4322:	48 63 c9             	movsxd rcx,ecx
    4325:	8a 44 30 1d          	mov    al,BYTE PTR [rax+rsi*1+0x1d]
    4329:	00 04 29             	add    BYTE PTR [rcx+rbp*1],al
    432c:	4c 8b 9c 24 80 00 00 	mov    r11,QWORD PTR [rsp+0x80]
    4333:	00 
    4334:	48 8b 9c 24 98 00 00 	mov    rbx,QWORD PTR [rsp+0x98]
    433b:	00 
    433c:	49 83 c9 ff          	or     r9,0xffffffffffffffff
    4340:	8b 7c 24 70          	mov    edi,DWORD PTR [rsp+0x70]
    4344:	45 33 d2             	xor    r10d,r10d
    4347:	48 8b 84 24 e8 00 00 	mov    rax,QWORD PTR [rsp+0xe8]
    434e:	00 
    434f:	48 8b ac 24 90 00 00 	mov    rbp,QWORD PTR [rsp+0x90]
    4356:	00 
    4357:	48 8b 8c 24 88 00 00 	mov    rcx,QWORD PTR [rsp+0x88]
    435e:	00 
    435f:	48 ff c5             	inc    rbp
    4362:	48 83 c1 18          	add    rcx,0x18
    4366:	48 89 ac 24 90 00 00 	mov    QWORD PTR [rsp+0x90],rbp
    436d:	00 
    436e:	48 89 8c 24 88 00 00 	mov    QWORD PTR [rsp+0x88],rcx
    4375:	00 
    4376:	48 3b e8             	cmp    rbp,rax
    4379:	0f 83 ee 01 00 00    	jae    0x456d
    437f:	48 8b ac 24 00 01 00 	mov    rbp,QWORD PTR [rsp+0x100]
    4386:	00 
    4387:	e9 1b fe ff ff       	jmp    0x41a7
    438c:	66 3b df             	cmp    bx,di
    438f:	74 9b                	je     0x432c
    4391:	0f b7 8c 24 f0 00 00 	movzx  ecx,WORD PTR [rsp+0xf0]
    4398:	00 
    4399:	89 4c 24 78          	mov    DWORD PTR [rsp+0x78],ecx
    439d:	4c 8b 8c 24 00 01 00 	mov    r9,QWORD PTR [rsp+0x100]
    43a4:	00 
    43a5:	44 0f b7 d3          	movzx  r10d,bx
    43a9:	44 0f b7 c3          	movzx  r8d,bx
    43ad:	45 8b da             	mov    r11d,r10d
    43b0:	41 8b c0             	mov    eax,r8d
    43b3:	48 c1 e0 05          	shl    rax,0x5
    43b7:	0f b7 5c 30 1e       	movzx  ebx,WORD PTR [rax+rsi*1+0x1e]
    43bc:	41 8b c2             	mov    eax,r10d
    43bf:	0f af c1             	imul   eax,ecx
    43c2:	8b eb                	mov    ebp,ebx
    43c4:	03 c3                	add    eax,ebx
    43c6:	48 98                	cdqe
    43c8:	42 0f b6 14 08       	movzx  edx,BYTE PTR [rax+r9*1]
    43cd:	8b c3                	mov    eax,ebx
    43cf:	0f af c1             	imul   eax,ecx
    43d2:	41 03 c2             	add    eax,r10d
    43d5:	48 98                	cdqe
    43d7:	42 0f b6 0c 08       	movzx  ecx,BYTE PTR [rax+r9*1]
    43dc:	03 d1                	add    edx,ecx
    43de:	74 71                	je     0x4451
    43e0:	41 8d 42 ff          	lea    eax,[r10-0x1]
    43e4:	3b d8                	cmp    ebx,eax
    43e6:	74 06                	je     0x43ee
    43e8:	8b 4c 24 74          	mov    ecx,DWORD PTR [rsp+0x74]
    43ec:	eb 11                	jmp    0x43ff
    43ee:	0f b7 c3             	movzx  eax,bx
    43f1:	48 c1 e0 05          	shl    rax,0x5
    43f5:	8b 4c 30 18          	mov    ecx,DWORD PTR [rax+rsi*1+0x18]
    43f9:	c1 e1 19             	shl    ecx,0x19
    43fc:	c1 f9 19             	sar    ecx,0x19
    43ff:	8b 94 24 30 01 00 00 	mov    edx,DWORD PTR [rsp+0x130]
    4406:	89 4c 24 28          	mov    DWORD PTR [rsp+0x28],ecx
    440a:	48 8b 8c 24 28 01 00 	mov    rcx,QWORD PTR [rsp+0x128]
    4411:	00 
    4412:	49 c1 e0 05          	shl    r8,0x5
    4416:	0f b7 c3             	movzx  eax,bx
    4419:	48 c1 e0 05          	shl    rax,0x5
    441d:	4c 8b 0c 30          	mov    r9,QWORD PTR [rax+rsi*1]
    4421:	49 8b 04 30          	mov    rax,QWORD PTR [r8+rsi*1]
    4425:	4c 8b 84 24 38 01 00 	mov    r8,QWORD PTR [rsp+0x138]
    442c:	00 
    442d:	49 2b c1             	sub    rax,r9
    4430:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4435:	e8 f2 fb ff ff       	call   0x402c
    443a:	48 85 c0             	test   rax,rax
    443d:	0f 88 2c 01 00 00    	js     0x456f
    4443:	4c 8b 8c 24 00 01 00 	mov    r9,QWORD PTR [rsp+0x100]
    444a:	00 
    444b:	45 0f b7 d3          	movzx  r10d,r11w
    444f:	eb 0f                	jmp    0x4460
    4451:	4c 8b 84 24 38 01 00 	mov    r8,QWORD PTR [rsp+0x138]
    4458:	00 
    4459:	8b 94 24 30 01 00 00 	mov    edx,DWORD PTR [rsp+0x130]
    4460:	41 8d 43 ff          	lea    eax,[r11-0x1]
    4464:	3b e8                	cmp    ebp,eax
    4466:	74 72                	je     0x44da
    4468:	48 8b 84 24 28 01 00 	mov    rax,QWORD PTR [rsp+0x128]
    446f:	00 
    4470:	8b 8c 24 d0 00 00 00 	mov    ecx,DWORD PTR [rsp+0xd0]
    4477:	4c 89 44 24 68       	mov    QWORD PTR [rsp+0x68],r8
    447c:	4c 8b 84 24 e0 00 00 	mov    r8,QWORD PTR [rsp+0xe0]
    4483:	00 
    4484:	89 54 24 60          	mov    DWORD PTR [rsp+0x60],edx
    4488:	48 8b 94 24 d8 00 00 	mov    rdx,QWORD PTR [rsp+0xd8]
    448f:	00 
    4490:	48 89 44 24 58       	mov    QWORD PTR [rsp+0x58],rax
    4495:	8b 44 24 70          	mov    eax,DWORD PTR [rsp+0x70]
    4499:	c6 44 24 50 02       	mov    BYTE PTR [rsp+0x50],0x2
    449e:	88 44 24 48          	mov    BYTE PTR [rsp+0x48],al
    44a2:	0f b7 84 24 f0 00 00 	movzx  eax,WORD PTR [rsp+0xf0]
    44a9:	00 
    44aa:	66 44 89 54 24 40    	mov    WORD PTR [rsp+0x40],r10w
    44b0:	66 89 5c 24 38       	mov    WORD PTR [rsp+0x38],bx
    44b5:	4c 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],r9
    44ba:	4c 8b 8c 24 e8 00 00 	mov    r9,QWORD PTR [rsp+0xe8]
    44c1:	00 
    44c2:	48 89 74 24 28       	mov    QWORD PTR [rsp+0x28],rsi
    44c7:	66 89 44 24 20       	mov    WORD PTR [rsp+0x20],ax
    44cc:	e8 a3 fb ff ff       	call   0x4074
    44d1:	48 85 c0             	test   rax,rax
    44d4:	0f 88 95 00 00 00    	js     0x456f
    44da:	8b 4c 24 78          	mov    ecx,DWORD PTR [rsp+0x78]
    44de:	66 3b df             	cmp    bx,di
    44e1:	0f 85 b6 fe ff ff    	jne    0x439d
    44e7:	e9 40 fe ff ff       	jmp    0x432c
    44ec:	48 8b 8c 24 28 01 00 	mov    rcx,QWORD PTR [rsp+0x128]
    44f3:	00 
    44f4:	48 85 c9             	test   rcx,rcx
    44f7:	75 6a                	jne    0x4563
    44f9:	0f b7 8c 24 f0 00 00 	movzx  ecx,WORD PTR [rsp+0xf0]
    4500:	00 
    4501:	40 2a df             	sub    bl,dil
    4504:	41 0f b7 c0          	movzx  eax,r8w
    4508:	0f af c8             	imul   ecx,eax
    450b:	0f b7 c2             	movzx  eax,dx
    450e:	03 c1                	add    eax,ecx
    4510:	48 98                	cdqe
    4512:	00 1c 28             	add    BYTE PTR [rax+rbp*1],bl
    4515:	e9 1a fe ff ff       	jmp    0x4334
    451a:	4c 8b 84 24 38 01 00 	mov    r8,QWORD PTR [rsp+0x138]
    4521:	00 
    4522:	8b 94 24 30 01 00 00 	mov    edx,DWORD PTR [rsp+0x130]
    4529:	44 0f b7 cf          	movzx  r9d,di
    452d:	49 c1 e1 05          	shl    r9,0x5
    4531:	41 8b 44 31 18       	mov    eax,DWORD PTR [r9+rsi*1+0x18]
    4536:	c1 e0 19             	shl    eax,0x19
    4539:	c1 f8 19             	sar    eax,0x19
    453c:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    4540:	49 8b 44 31 10       	mov    rax,QWORD PTR [r9+rsi*1+0x10]
    4545:	4d 8b 0c 31          	mov    r9,QWORD PTR [r9+rsi*1]
    4549:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    454e:	e8 d9 fa ff ff       	call   0x402c
    4553:	48 85 c0             	test   rax,rax
    4556:	78 17                	js     0x456f
    4558:	48 8b 8c 24 28 01 00 	mov    rcx,QWORD PTR [rsp+0x128]
    455f:	00 
    4560:	66 ff c7             	inc    di
    4563:	66 3b fb             	cmp    di,bx
    4566:	75 b2                	jne    0x451a
    4568:	e9 c7 fd ff ff       	jmp    0x4334
    456d:	33 c0                	xor    eax,eax
    456f:	48 81 c4 a8 00 00 00 	add    rsp,0xa8
    4576:	5f                   	pop    rdi
    4577:	5e                   	pop    rsi
    4578:	5d                   	pop    rbp
    4579:	5b                   	pop    rbx
    457a:	c3                   	ret
    457b:	cc                   	int3
    457c:	48 8b c4             	mov    rax,rsp
    457f:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    4583:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    4587:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    458b:	89 48 08             	mov    DWORD PTR [rax+0x8],ecx
    458e:	53                   	push   rbx
    458f:	55                   	push   rbp
    4590:	56                   	push   rsi
    4591:	57                   	push   rdi
    4592:	41 54                	push   r12
    4594:	41 55                	push   r13
    4596:	41 56                	push   r14
    4598:	41 57                	push   r15
    459a:	48 83 ec 78          	sub    rsp,0x78
    459e:	48 8b b4 24 e8 00 00 	mov    rsi,QWORD PTR [rsp+0xe8]
    45a5:	00 
    45a6:	4b 8d 04 49          	lea    rax,[r9+r9*2]
    45aa:	4d 8b 7c c0 e8       	mov    r15,QWORD PTR [r8+rax*8-0x18]
    45af:	45 33 d2             	xor    r10d,r10d
    45b2:	4d 03 7c c0 f0       	add    r15,QWORD PTR [r8+rax*8-0x10]
    45b7:	44 8b e9             	mov    r13d,ecx
    45ba:	48 8b bc 24 e0 00 00 	mov    rdi,QWORD PTR [rsp+0xe0]
    45c1:	00 
    45c2:	41 8b da             	mov    ebx,r10d
    45c5:	41 8d 42 01          	lea    eax,[r10+0x1]
    45c9:	4d 85 c9             	test   r9,r9
    45cc:	0f 84 b6 00 00 00    	je     0x4688
    45d2:	4d 8d 58 08          	lea    r11,[r8+0x8]
    45d6:	4d 8b f1             	mov    r14,r9
    45d9:	45 33 e4             	xor    r12d,r12d
    45dc:	4d 8b 03             	mov    r8,QWORD PTR [r11]
    45df:	4d 8b 53 f8          	mov    r10,QWORD PTR [r11-0x8]
    45e3:	4d 85 c0             	test   r8,r8
    45e6:	0f 84 8c 00 00 00    	je     0x4678
    45ec:	48 8b 2e             	mov    rbp,QWORD PTR [rsi]
    45ef:	48 8b b4 24 c8 00 00 	mov    rsi,QWORD PTR [rsp+0xc8]
    45f6:	00 
    45f7:	48 c1 ed 05          	shr    rbp,0x5
    45fb:	4d 85 d2             	test   r10,r10
    45fe:	75 05                	jne    0x4605
    4600:	48 8b d6             	mov    rdx,rsi
    4603:	eb 0c                	jmp    0x4611
    4605:	49 8b d2             	mov    rdx,r10
    4608:	48 f7 d2             	not    rdx
    460b:	48 03 d0             	add    rdx,rax
    460e:	49 23 d2             	and    rdx,r10
    4611:	4c 8b ca             	mov    r9,rdx
    4614:	49 3b d0             	cmp    rdx,r8
    4617:	76 20                	jbe    0x4639
    4619:	4d 85 c0             	test   r8,r8
    461c:	75 05                	jne    0x4623
    461e:	4d 8b cc             	mov    r9,r12
    4621:	eb 16                	jmp    0x4639
    4623:	49 8b c8             	mov    rcx,r8
    4626:	e8 ad 5a 00 00       	call   0xa0d8
    462b:	48 8b c8             	mov    rcx,rax
    462e:	b8 01 00 00 00       	mov    eax,0x1
    4633:	44 8b c8             	mov    r9d,eax
    4636:	49 d3 e1             	shl    r9,cl
    4639:	8b cb                	mov    ecx,ebx
    463b:	48 3b cd             	cmp    rcx,rbp
    463e:	73 26                	jae    0x4666
    4640:	48 c1 e1 05          	shl    rcx,0x5
    4644:	4c 89 14 39          	mov    QWORD PTR [rcx+rdi*1],r10
    4648:	48 89 54 39 08       	mov    QWORD PTR [rcx+rdi*1+0x8],rdx
    464d:	41 8b 43 08          	mov    eax,DWORD PTR [r11+0x8]
    4651:	33 44 39 18          	xor    eax,DWORD PTR [rcx+rdi*1+0x18]
    4655:	83 e0 7f             	and    eax,0x7f
    4658:	4c 89 4c 39 10       	mov    QWORD PTR [rcx+rdi*1+0x10],r9
    465d:	31 44 39 18          	xor    DWORD PTR [rcx+rdi*1+0x18],eax
    4661:	b8 01 00 00 00       	mov    eax,0x1
    4666:	4d 03 d1             	add    r10,r9
    4669:	03 d8                	add    ebx,eax
    466b:	4d 2b c1             	sub    r8,r9
    466e:	75 8b                	jne    0x45fb
    4670:	48 8b b4 24 e8 00 00 	mov    rsi,QWORD PTR [rsp+0xe8]
    4677:	00 
    4678:	49 83 c3 18          	add    r11,0x18
    467c:	4c 2b f0             	sub    r14,rax
    467f:	0f 85 57 ff ff ff    	jne    0x45dc
    4685:	45 33 d2             	xor    r10d,r10d
    4688:	ff c3                	inc    ebx
    468a:	8b cb                	mov    ecx,ebx
    468c:	8b d3                	mov    edx,ebx
    468e:	0f af cb             	imul   ecx,ebx
    4691:	48 c1 e2 05          	shl    rdx,0x5
    4695:	48 03 ca             	add    rcx,rdx
    4698:	48 39 0e             	cmp    QWORD PTR [rsi],rcx
    469b:	73 12                	jae    0x46af
    469d:	48 89 0e             	mov    QWORD PTR [rsi],rcx
    46a0:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    46a7:	00 00 80 
    46aa:	e9 ce 03 00 00       	jmp    0x4a7d
    46af:	44 8d 63 ff          	lea    r12d,[rbx-0x1]
    46b3:	41 8b f2             	mov    esi,r10d
    46b6:	41 8b c4             	mov    eax,r12d
    46b9:	b9 01 00 00 00       	mov    ecx,0x1
    46be:	48 c1 e0 05          	shl    rax,0x5
    46c2:	4c 89 3c 38          	mov    QWORD PTR [rax+rdi*1],r15
    46c6:	4c 8d 3c 3a          	lea    r15,[rdx+rdi*1]
    46ca:	85 db                	test   ebx,ebx
    46cc:	74 50                	je     0x471e
    46ce:	45 8b f2             	mov    r14d,r10d
    46d1:	8b e9                	mov    ebp,ecx
    46d3:	48 85 ed             	test   rbp,rbp
    46d6:	74 18                	je     0x46f0
    46d8:	41 8b ce             	mov    ecx,r14d
    46db:	45 33 c0             	xor    r8d,r8d
    46de:	49 03 cf             	add    rcx,r15
    46e1:	48 8b d5             	mov    rdx,rbp
    46e4:	e8 77 bc ff ff       	call   0x360
    46e9:	45 33 d2             	xor    r10d,r10d
    46ec:	41 8d 4a 01          	lea    ecx,[r10+0x1]
    46f0:	8b d3                	mov    edx,ebx
    46f2:	2b d6                	sub    edx,esi
    46f4:	2b d1                	sub    edx,ecx
    46f6:	74 1a                	je     0x4712
    46f8:	8d 43 01             	lea    eax,[rbx+0x1]
    46fb:	41 b0 ff             	mov    r8b,0xff
    46fe:	0f af c6             	imul   eax,esi
    4701:	03 c8                	add    ecx,eax
    4703:	49 03 cf             	add    rcx,r15
    4706:	e8 55 bc ff ff       	call   0x360
    470b:	45 33 d2             	xor    r10d,r10d
    470e:	41 8d 4a 01          	lea    ecx,[r10+0x1]
    4712:	03 f1                	add    esi,ecx
    4714:	48 03 e9             	add    rbp,rcx
    4717:	44 03 f3             	add    r14d,ebx
    471a:	3b f3                	cmp    esi,ebx
    471c:	72 b5                	jb     0x46d3
    471e:	41 8b d2             	mov    edx,r10d
    4721:	45 85 e4             	test   r12d,r12d
    4724:	74 55                	je     0x477b
    4726:	44 8d 5b 01          	lea    r11d,[rbx+0x1]
    472a:	44 8b c3             	mov    r8d,ebx
    472d:	44 8b c9             	mov    r9d,ecx
    4730:	4c 8d 57 18          	lea    r10,[rdi+0x18]
    4734:	41 8b 02             	mov    eax,DWORD PTR [r10]
    4737:	c1 e0 19             	shl    eax,0x19
    473a:	c1 f8 19             	sar    eax,0x19
    473d:	41 3b c5             	cmp    eax,r13d
    4740:	41 8b c1             	mov    eax,r9d
    4743:	74 0f                	je     0x4754
    4745:	42 88 0c 38          	mov    BYTE PTR [rax+r15*1],cl
    4749:	41 8d 04 10          	lea    eax,[r8+rdx*1]
    474d:	42 c6 04 38 00       	mov    BYTE PTR [rax+r15*1],0x0
    4752:	eb 0e                	jmp    0x4762
    4754:	42 c6 04 38 00       	mov    BYTE PTR [rax+r15*1],0x0
    4759:	41 8d 04 10          	lea    eax,[r8+rdx*1]
    475d:	42 c6 04 38 01       	mov    BYTE PTR [rax+r15*1],0x1
    4762:	b9 01 00 00 00       	mov    ecx,0x1
    4767:	44 03 c3             	add    r8d,ebx
    476a:	03 d1                	add    edx,ecx
    476c:	45 03 cb             	add    r9d,r11d
    476f:	49 83 c2 20          	add    r10,0x20
    4773:	41 3b d4             	cmp    edx,r12d
    4776:	72 bc                	jb     0x4734
    4778:	45 33 d2             	xor    r10d,r10d
    477b:	41 b6 02             	mov    r14b,0x2
    477e:	41 0f b7 ea          	movzx  ebp,r10w
    4782:	85 db                	test   ebx,ebx
    4784:	0f 84 0a 01 00 00    	je     0x4894
    478a:	45 8b ea             	mov    r13d,r10d
    478d:	8d 45 02             	lea    eax,[rbp+0x2]
    4790:	0f b7 f0             	movzx  esi,ax
    4793:	3b f3                	cmp    esi,ebx
    4795:	0f 83 e6 00 00 00    	jae    0x4881
    479b:	44 0f b7 e5          	movzx  r12d,bp
    479f:	8b ce                	mov    ecx,esi
    47a1:	49 c1 e4 05          	shl    r12,0x5
    47a5:	4d 8b 04 3c          	mov    r8,QWORD PTR [r12+rdi*1]
    47a9:	0f b7 c6             	movzx  eax,si
    47ac:	48 c1 e0 05          	shl    rax,0x5
    47b0:	4c 8b 0c 38          	mov    r9,QWORD PTR [rax+rdi*1]
    47b4:	4d 2b c8             	sub    r9,r8
    47b7:	4d 3b 4c 3c 08       	cmp    r9,QWORD PTR [r12+rdi*1+0x8]
    47bc:	0f 87 ba 00 00 00    	ja     0x487c
    47c2:	41 8b c5             	mov    eax,r13d
    47c5:	0f af c3             	imul   eax,ebx
    47c8:	03 c1                	add    eax,ecx
    47ca:	42 80 3c 38 ff       	cmp    BYTE PTR [rax+r15*1],0xff
    47cf:	0f 85 99 00 00 00    	jne    0x486e
    47d5:	49 8d 41 ff          	lea    rax,[r9-0x1]
    47d9:	49 85 c1             	test   r9,rax
    47dc:	0f 85 8c 00 00 00    	jne    0x486e
    47e2:	48 8b 94 24 d8 00 00 	mov    rdx,QWORD PTR [rsp+0xd8]
    47e9:	00 
    47ea:	48 8d 84 24 e8 00 00 	lea    rax,[rsp+0xe8]
    47f1:	00 
    47f2:	48 8b 8c 24 d0 00 00 	mov    rcx,QWORD PTR [rsp+0xd0]
    47f9:	00 
    47fa:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    47ff:	e8 f0 f5 ff ff       	call   0x3df4
    4804:	41 3a c6             	cmp    al,r14b
    4807:	75 5f                	jne    0x4868
    4809:	4c 8b 8c 24 d8 00 00 	mov    r9,QWORD PTR [rsp+0xd8]
    4810:	00 
    4811:	33 c0                	xor    eax,eax
    4813:	4c 8b 84 24 d0 00 00 	mov    r8,QWORD PTR [rsp+0xd0]
    481a:	00 
    481b:	48 8b 94 24 c8 00 00 	mov    rdx,QWORD PTR [rsp+0xc8]
    4822:	00 
    4823:	8b 8c 24 c0 00 00 00 	mov    ecx,DWORD PTR [rsp+0xc0]
    482a:	48 89 44 24 68       	mov    QWORD PTR [rsp+0x68],rax
    482f:	89 44 24 60          	mov    DWORD PTR [rsp+0x60],eax
    4833:	48 89 44 24 58       	mov    QWORD PTR [rsp+0x58],rax
    4838:	8a 84 24 e8 00 00 00 	mov    al,BYTE PTR [rsp+0xe8]
    483f:	44 88 74 24 50       	mov    BYTE PTR [rsp+0x50],r14b
    4844:	88 44 24 48          	mov    BYTE PTR [rsp+0x48],al
    4848:	66 89 74 24 40       	mov    WORD PTR [rsp+0x40],si
    484d:	66 89 6c 24 38       	mov    WORD PTR [rsp+0x38],bp
    4852:	4c 89 7c 24 30       	mov    QWORD PTR [rsp+0x30],r15
    4857:	48 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],rdi
    485c:	66 89 5c 24 20       	mov    WORD PTR [rsp+0x20],bx
    4861:	e8 0e f8 ff ff       	call   0x4074
    4866:	eb 06                	jmp    0x486e
    4868:	41 80 fe 02          	cmp    r14b,0x2
    486c:	74 0e                	je     0x487c
    486e:	66 ff c6             	inc    si
    4871:	0f b7 ce             	movzx  ecx,si
    4874:	3b cb                	cmp    ecx,ebx
    4876:	0f 82 29 ff ff ff    	jb     0x47a5
    487c:	b9 01 00 00 00       	mov    ecx,0x1
    4881:	66 03 e9             	add    bp,cx
    4884:	44 0f b7 ed          	movzx  r13d,bp
    4888:	44 3b eb             	cmp    r13d,ebx
    488b:	0f 82 fc fe ff ff    	jb     0x478d
    4891:	45 33 d2             	xor    r10d,r10d
    4894:	44 02 f1             	add    r14b,cl
    4897:	41 80 fe 03          	cmp    r14b,0x3
    489b:	0f 86 dd fe ff ff    	jbe    0x477e
    48a1:	44 88 54 24 28       	mov    BYTE PTR [rsp+0x28],r10b
    48a6:	0f b7 f3             	movzx  esi,bx
    48a9:	66 2b f1             	sub    si,cx
    48ac:	45 33 c9             	xor    r9d,r9d
    48af:	0f b7 cb             	movzx  ecx,bx
    48b2:	66 89 74 24 20       	mov    WORD PTR [rsp+0x20],si
    48b7:	4d 8b c7             	mov    r8,r15
    48ba:	48 8b d7             	mov    rdx,rdi
    48bd:	49 8b ea             	mov    rbp,r10
    48c0:	e8 cf f5 ff ff       	call   0x3e94
    48c5:	33 d2                	xor    edx,edx
    48c7:	66 85 f6             	test   si,si
    48ca:	0f 84 aa 01 00 00    	je     0x4a7a
    48d0:	44 0f b7 e6          	movzx  r12d,si
    48d4:	41 b3 ff             	mov    r11b,0xff
    48d7:	49 c1 e4 05          	shl    r12,0x5
    48db:	44 8a ea             	mov    r13b,dl
    48de:	0f b7 ce             	movzx  ecx,si
    48e1:	88 94 24 e8 00 00 00 	mov    BYTE PTR [rsp+0xe8],dl
    48e8:	45 0f b7 74 3c 1e    	movzx  r14d,WORD PTR [r12+rdi*1+0x1e]
    48ee:	41 8b c6             	mov    eax,r14d
    48f1:	0f af c3             	imul   eax,ebx
    48f4:	03 c1                	add    eax,ecx
    48f6:	42 38 14 38          	cmp    BYTE PTR [rax+r15*1],dl
    48fa:	0f 84 a1 00 00 00    	je     0x49a1
    4900:	49 8b 2c 3c          	mov    rbp,QWORD PTR [r12+rdi*1]
    4904:	48 8d 8c 24 e8 00 00 	lea    rcx,[rsp+0xe8]
    490b:	00 
    490c:	48 8b 94 24 d8 00 00 	mov    rdx,QWORD PTR [rsp+0xd8]
    4913:	00 
    4914:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    4919:	48 8b 8c 24 d0 00 00 	mov    rcx,QWORD PTR [rsp+0xd0]
    4920:	00 
    4921:	41 0f b7 c6          	movzx  eax,r14w
    4925:	48 c1 e0 05          	shl    rax,0x5
    4929:	48 8b 04 38          	mov    rax,QWORD PTR [rax+rdi*1]
    492d:	48 2b e8             	sub    rbp,rax
    4930:	48 89 84 24 e0 00 00 	mov    QWORD PTR [rsp+0xe0],rax
    4937:	00 
    4938:	4c 8b cd             	mov    r9,rbp
    493b:	4c 8b c0             	mov    r8,rax
    493e:	e8 b1 f4 ff ff       	call   0x3df4
    4943:	44 8a ac 24 e8 00 00 	mov    r13b,BYTE PTR [rsp+0xe8]
    494a:	00 
    494b:	44 8a d8             	mov    r11b,al
    494e:	41 8a c5             	mov    al,r13b
    4951:	b1 07                	mov    cl,0x7
    4953:	45 84 ed             	test   r13b,r13b
    4956:	7e 08                	jle    0x4960
    4958:	fe c9                	dec    cl
    495a:	02 c0                	add    al,al
    495c:	84 c0                	test   al,al
    495e:	7f f8                	jg     0x4958
    4960:	4c 8b 8c 24 e0 00 00 	mov    r9,QWORD PTR [rsp+0xe0]
    4967:	00 
    4968:	4c 8b 84 24 00 01 00 	mov    r8,QWORD PTR [rsp+0x100]
    496f:	00 
    4970:	8b 94 24 f8 00 00 00 	mov    edx,DWORD PTR [rsp+0xf8]
    4977:	0f be c1             	movsx  eax,cl
    497a:	48 8b 8c 24 f0 00 00 	mov    rcx,QWORD PTR [rsp+0xf0]
    4981:	00 
    4982:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    4986:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
    498b:	e8 9c f6 ff ff       	call   0x402c
    4990:	33 d2                	xor    edx,edx
    4992:	48 8b e8             	mov    rbp,rax
    4995:	48 85 c0             	test   rax,rax
    4998:	0f 88 dc 00 00 00    	js     0x4a7a
    499e:	0f b7 ce             	movzx  ecx,si
    49a1:	ff c9                	dec    ecx
    49a3:	41 0f b7 c6          	movzx  eax,r14w
    49a7:	3b c1                	cmp    eax,ecx
    49a9:	0f 84 bd 00 00 00    	je     0x4a6c
    49af:	41 80 fb ff          	cmp    r11b,0xff
    49b3:	75 40                	jne    0x49f5
    49b5:	4d 8b 0c 3c          	mov    r9,QWORD PTR [r12+rdi*1]
    49b9:	48 8b 94 24 d8 00 00 	mov    rdx,QWORD PTR [rsp+0xd8]
    49c0:	00 
    49c1:	48 8b 8c 24 d0 00 00 	mov    rcx,QWORD PTR [rsp+0xd0]
    49c8:	00 
    49c9:	41 0f b7 c6          	movzx  eax,r14w
    49cd:	48 c1 e0 05          	shl    rax,0x5
    49d1:	4c 8b 04 38          	mov    r8,QWORD PTR [rax+rdi*1]
    49d5:	48 8d 84 24 e8 00 00 	lea    rax,[rsp+0xe8]
    49dc:	00 
    49dd:	4d 2b c8             	sub    r9,r8
    49e0:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    49e5:	e8 0a f4 ff ff       	call   0x3df4
    49ea:	44 8a ac 24 e8 00 00 	mov    r13b,BYTE PTR [rsp+0xe8]
    49f1:	00 
    49f2:	44 8a d8             	mov    r11b,al
    49f5:	48 8b 84 24 00 01 00 	mov    rax,QWORD PTR [rsp+0x100]
    49fc:	00 
    49fd:	4c 8b 8c 24 d8 00 00 	mov    r9,QWORD PTR [rsp+0xd8]
    4a04:	00 
    4a05:	4c 8b 84 24 d0 00 00 	mov    r8,QWORD PTR [rsp+0xd0]
    4a0c:	00 
    4a0d:	48 8b 94 24 c8 00 00 	mov    rdx,QWORD PTR [rsp+0xc8]
    4a14:	00 
    4a15:	8b 8c 24 c0 00 00 00 	mov    ecx,DWORD PTR [rsp+0xc0]
    4a1c:	48 89 44 24 68       	mov    QWORD PTR [rsp+0x68],rax
    4a21:	8b 84 24 f8 00 00 00 	mov    eax,DWORD PTR [rsp+0xf8]
    4a28:	89 44 24 60          	mov    DWORD PTR [rsp+0x60],eax
    4a2c:	48 8b 84 24 f0 00 00 	mov    rax,QWORD PTR [rsp+0xf0]
    4a33:	00 
    4a34:	48 89 44 24 58       	mov    QWORD PTR [rsp+0x58],rax
    4a39:	44 88 5c 24 50       	mov    BYTE PTR [rsp+0x50],r11b
    4a3e:	44 88 6c 24 48       	mov    BYTE PTR [rsp+0x48],r13b
    4a43:	66 89 74 24 40       	mov    WORD PTR [rsp+0x40],si
    4a48:	66 44 89 74 24 38    	mov    WORD PTR [rsp+0x38],r14w
    4a4e:	4c 89 7c 24 30       	mov    QWORD PTR [rsp+0x30],r15
    4a53:	48 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],rdi
    4a58:	66 89 5c 24 20       	mov    WORD PTR [rsp+0x20],bx
    4a5d:	e8 12 f6 ff ff       	call   0x4074
    4a62:	33 d2                	xor    edx,edx
    4a64:	48 8b e8             	mov    rbp,rax
    4a67:	48 85 c0             	test   rax,rax
    4a6a:	78 0e                	js     0x4a7a
    4a6c:	41 0f b7 f6          	movzx  esi,r14w
    4a70:	66 45 85 f6          	test   r14w,r14w
    4a74:	0f 85 56 fe ff ff    	jne    0x48d0
    4a7a:	48 8b c5             	mov    rax,rbp
    4a7d:	48 83 c4 78          	add    rsp,0x78
    4a81:	41 5f                	pop    r15
    4a83:	41 5e                	pop    r14
    4a85:	41 5d                	pop    r13
    4a87:	41 5c                	pop    r12
    4a89:	5f                   	pop    rdi
    4a8a:	5e                   	pop    rsi
    4a8b:	5d                   	pop    rbp
    4a8c:	5b                   	pop    rbx
    4a8d:	c3                   	ret
    4a8e:	cc                   	int3
    4a8f:	cc                   	int3
    4a90:	48 8b c4             	mov    rax,rsp
    4a93:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    4a97:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    4a9b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    4a9f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    4aa3:	41 55                	push   r13
    4aa5:	41 56                	push   r14
    4aa7:	41 57                	push   r15
    4aa9:	48 83 ec 30          	sub    rsp,0x30
    4aad:	33 f6                	xor    esi,esi
    4aaf:	8b fa                	mov    edi,edx
    4ab1:	4d 8b f1             	mov    r14,r9
    4ab4:	4d 8b f8             	mov    r15,r8
    4ab7:	48 8b e9             	mov    rbp,rcx
    4aba:	49 bd 09 00 00 00 00 	movabs r13,0x8000000000000009
    4ac1:	00 00 80 
    4ac4:	85 d2                	test   edx,edx
    4ac6:	74 46                	je     0x4b0e
    4ac8:	48 8d 59 08          	lea    rbx,[rcx+0x8]
    4acc:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    4acf:	48 85 c0             	test   rax,rax
    4ad2:	74 2e                	je     0x4b02
    4ad4:	8b 4b 08             	mov    ecx,DWORD PTR [rbx+0x8]
    4ad7:	83 f9 06             	cmp    ecx,0x6
    4ada:	75 26                	jne    0x4b02
    4adc:	4c 8b 4b f8          	mov    r9,QWORD PTR [rbx-0x8]
    4ae0:	49 8b d6             	mov    rdx,r14
    4ae3:	4c 8b 44 24 70       	mov    r8,QWORD PTR [rsp+0x70]
    4ae8:	89 4c 24 28          	mov    DWORD PTR [rsp+0x28],ecx
    4aec:	49 8b cf             	mov    rcx,r15
    4aef:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4af4:	e8 ef f0 ff ff       	call   0x3be8
    4af9:	49 3b c5             	cmp    rax,r13
    4afc:	0f 84 c2 00 00 00    	je     0x4bc4
    4b02:	48 ff c6             	inc    rsi
    4b05:	48 83 c3 18          	add    rbx,0x18
    4b09:	48 3b f7             	cmp    rsi,rdi
    4b0c:	72 be                	jb     0x4acc
    4b0e:	33 f6                	xor    esi,esi
    4b10:	48 85 ff             	test   rdi,rdi
    4b13:	74 46                	je     0x4b5b
    4b15:	48 8d 5d 10          	lea    rbx,[rbp+0x10]
    4b19:	48 8b 4b f8          	mov    rcx,QWORD PTR [rbx-0x8]
    4b1d:	48 85 c9             	test   rcx,rcx
    4b20:	74 2d                	je     0x4b4f
    4b22:	8b 03                	mov    eax,DWORD PTR [rbx]
    4b24:	83 f8 06             	cmp    eax,0x6
    4b27:	74 26                	je     0x4b4f
    4b29:	85 c0                	test   eax,eax
    4b2b:	74 22                	je     0x4b4f
    4b2d:	4c 8b 4b f0          	mov    r9,QWORD PTR [rbx-0x10]
    4b31:	49 8b d6             	mov    rdx,r14
    4b34:	4c 8b 44 24 70       	mov    r8,QWORD PTR [rsp+0x70]
    4b39:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    4b3d:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    4b42:	49 8b cf             	mov    rcx,r15
    4b45:	e8 9e f0 ff ff       	call   0x3be8
    4b4a:	49 3b c5             	cmp    rax,r13
    4b4d:	74 75                	je     0x4bc4
    4b4f:	48 ff c6             	inc    rsi
    4b52:	48 83 c3 18          	add    rbx,0x18
    4b56:	48 3b f7             	cmp    rsi,rdi
    4b59:	72 be                	jb     0x4b19
    4b5b:	33 f6                	xor    esi,esi
    4b5d:	48 85 ff             	test   rdi,rdi
    4b60:	74 41                	je     0x4ba3
    4b62:	48 8d 5d 08          	lea    rbx,[rbp+0x8]
    4b66:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    4b69:	48 85 c0             	test   rax,rax
    4b6c:	74 29                	je     0x4b97
    4b6e:	8b 4b 08             	mov    ecx,DWORD PTR [rbx+0x8]
    4b71:	85 c9                	test   ecx,ecx
    4b73:	75 22                	jne    0x4b97
    4b75:	4c 8b 4b f8          	mov    r9,QWORD PTR [rbx-0x8]
    4b79:	49 8b d6             	mov    rdx,r14
    4b7c:	4c 8b 44 24 70       	mov    r8,QWORD PTR [rsp+0x70]
    4b81:	89 4c 24 28          	mov    DWORD PTR [rsp+0x28],ecx
    4b85:	49 8b cf             	mov    rcx,r15
    4b88:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4b8d:	e8 56 f0 ff ff       	call   0x3be8
    4b92:	49 3b c5             	cmp    rax,r13
    4b95:	74 2d                	je     0x4bc4
    4b97:	48 ff c6             	inc    rsi
    4b9a:	48 83 c3 18          	add    rbx,0x18
    4b9e:	48 3b f7             	cmp    rsi,rdi
    4ba1:	72 c3                	jb     0x4b66
    4ba3:	33 c0                	xor    eax,eax
    4ba5:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    4baa:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    4baf:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    4bb4:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
    4bb9:	48 83 c4 30          	add    rsp,0x30
    4bbd:	41 5f                	pop    r15
    4bbf:	41 5e                	pop    r14
    4bc1:	41 5d                	pop    r13
    4bc3:	c3                   	ret
    4bc4:	49 8b c5             	mov    rax,r13
    4bc7:	eb dc                	jmp    0x4ba5
    4bc9:	cc                   	int3
    4bca:	cc                   	int3
    4bcb:	cc                   	int3
    4bcc:	41 b9 01 00 00 00    	mov    r9d,0x1
    4bd2:	44 8b 41 10          	mov    r8d,DWORD PTR [rcx+0x10]
    4bd6:	45 85 c0             	test   r8d,r8d
    4bd9:	75 0e                	jne    0x4be9
    4bdb:	49 3b d1             	cmp    rdx,r9
    4bde:	74 2b                	je     0x4c0b
    4be0:	49 2b d1             	sub    rdx,r9
    4be3:	48 83 c1 18          	add    rcx,0x18
    4be7:	eb e9                	jmp    0x4bd2
    4be9:	45 2b c1             	sub    r8d,r9d
    4bec:	74 16                	je     0x4c04
    4bee:	41 83 e8 03          	sub    r8d,0x3
    4bf2:	74 0d                	je     0x4c01
    4bf4:	45 2b c1             	sub    r8d,r9d
    4bf7:	74 0b                	je     0x4c04
    4bf9:	45 3b c1             	cmp    r8d,r9d
    4bfc:	74 03                	je     0x4c01
    4bfe:	32 c0                	xor    al,al
    4c00:	c3                   	ret
    4c01:	b0 51                	mov    al,0x51
    4c03:	c3                   	ret
    4c04:	8b 41 10             	mov    eax,DWORD PTR [rcx+0x10]
    4c07:	41 0f ab c1          	bts    r9d,eax
    4c0b:	41 8a c1             	mov    al,r9b
    4c0e:	c3                   	ret
    4c0f:	cc                   	int3
    4c10:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    4c15:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    4c1a:	89 4c 24 08          	mov    DWORD PTR [rsp+0x8],ecx
    4c1e:	55                   	push   rbp
    4c1f:	56                   	push   rsi
    4c20:	57                   	push   rdi
    4c21:	41 54                	push   r12
    4c23:	41 55                	push   r13
    4c25:	41 56                	push   r14
    4c27:	41 57                	push   r15
    4c29:	48 83 ec 60          	sub    rsp,0x60
    4c2d:	49 8b e9             	mov    rbp,r9
    4c30:	49 8b d8             	mov    rbx,r8
    4c33:	4c 8b 84 24 e0 00 00 	mov    r8,QWORD PTR [rsp+0xe0]
    4c3a:	00 
    4c3b:	45 33 ed             	xor    r13d,r13d
    4c3e:	33 ff                	xor    edi,edi
    4c40:	4c 8b fa             	mov    r15,rdx
    4c43:	44 8b c9             	mov    r9d,ecx
    4c46:	41 83 20 00          	and    DWORD PTR [r8],0x0
    4c4a:	48 85 ed             	test   rbp,rbp
    4c4d:	0f 84 ee 02 00 00    	je     0x4f41
    4c53:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    4c5a:	00 00 80 
    4c5d:	8b d7                	mov    edx,edi
    4c5f:	48 8d 04 52          	lea    rax,[rdx+rdx*2]
    4c63:	4c 8b 14 c3          	mov    r10,QWORD PTR [rbx+rax*8]
    4c67:	48 3b d5             	cmp    rdx,rbp
    4c6a:	0f 83 c5 00 00 00    	jae    0x4d35
    4c70:	4c 8b b4 24 c8 00 00 	mov    r14,QWORD PTR [rsp+0xc8]
    4c77:	00 
    4c78:	44 8b a4 24 d8 00 00 	mov    r12d,DWORD PTR [rsp+0xd8]
    4c7f:	00 
    4c80:	4d 85 d2             	test   r10,r10
    4c83:	75 05                	jne    0x4c8a
    4c85:	49 8b cf             	mov    rcx,r15
    4c88:	eb 0c                	jmp    0x4c96
    4c8a:	49 8b ca             	mov    rcx,r10
    4c8d:	48 f7 d1             	not    rcx
    4c90:	48 ff c1             	inc    rcx
    4c93:	49 23 ca             	and    rcx,r10
    4c96:	4c 8d 1c 52          	lea    r11,[rdx+rdx*2]
    4c9a:	4a 8d 34 11          	lea    rsi,[rcx+r10*1]
    4c9e:	eb 58                	jmp    0x4cf8
    4ca0:	4d 3b 2e             	cmp    r13,QWORD PTR [r14]
    4ca3:	77 37                	ja     0x4cdc
    4ca5:	42 8b 44 db 10       	mov    eax,DWORD PTR [rbx+r11*8+0x10]
    4caa:	41 3b c1             	cmp    eax,r9d
    4cad:	74 2d                	je     0x4cdc
    4caf:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    4cb3:	4d 8b ca             	mov    r9,r10
    4cb6:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    4cbb:	41 8b d4             	mov    edx,r12d
    4cbe:	48 8b 8c 24 d0 00 00 	mov    rcx,QWORD PTR [rsp+0xd0]
    4cc5:	00 
    4cc6:	e8 61 f3 ff ff       	call   0x402c
    4ccb:	48 85 c0             	test   rax,rax
    4cce:	0f 88 6f 02 00 00    	js     0x4f43
    4cd4:	44 8b 8c 24 a0 00 00 	mov    r9d,DWORD PTR [rsp+0xa0]
    4cdb:	00 
    4cdc:	4c 8b d6             	mov    r10,rsi
    4cdf:	48 85 f6             	test   rsi,rsi
    4ce2:	75 05                	jne    0x4ce9
    4ce4:	49 8b cf             	mov    rcx,r15
    4ce7:	eb 0c                	jmp    0x4cf5
    4ce9:	48 8b ce             	mov    rcx,rsi
    4cec:	48 f7 d1             	not    rcx
    4cef:	48 ff c1             	inc    rcx
    4cf2:	48 23 ce             	and    rcx,rsi
    4cf5:	48 03 f1             	add    rsi,rcx
    4cf8:	4a 8b 44 db 08       	mov    rax,QWORD PTR [rbx+r11*8+0x8]
    4cfd:	4a 03 04 db          	add    rax,QWORD PTR [rbx+r11*8]
    4d01:	48 3b f0             	cmp    rsi,rax
    4d04:	76 9a                	jbe    0x4ca0
    4d06:	4a 8b 04 db          	mov    rax,QWORD PTR [rbx+r11*8]
    4d0a:	49 2b c2             	sub    rax,r10
    4d0d:	4e 89 14 db          	mov    QWORD PTR [rbx+r11*8],r10
    4d11:	4a 01 44 db 08       	add    QWORD PTR [rbx+r11*8+0x8],rax
    4d16:	4a 83 7c db 08 00    	cmp    QWORD PTR [rbx+r11*8+0x8],0x0
    4d1c:	75 0d                	jne    0x4d2b
    4d1e:	ff c7                	inc    edi
    4d20:	8b d7                	mov    edx,edi
    4d22:	48 3b d5             	cmp    rdx,rbp
    4d25:	0f 82 55 ff ff ff    	jb     0x4c80
    4d2b:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    4d32:	00 00 80 
    4d35:	8b c7                	mov    eax,edi
    4d37:	48 3b c5             	cmp    rax,rbp
    4d3a:	0f 84 ec 01 00 00    	je     0x4f2c
    4d40:	48 8b d5             	mov    rdx,rbp
    4d43:	48 2b d0             	sub    rdx,rax
    4d46:	48 8d 04 40          	lea    rax,[rax+rax*2]
    4d4a:	4c 8d 0c c3          	lea    r9,[rbx+rax*8]
    4d4e:	45 8b 41 10          	mov    r8d,DWORD PTR [r9+0x10]
    4d52:	41 8b c8             	mov    ecx,r8d
    4d55:	4c 89 4c 24 50       	mov    QWORD PTR [rsp+0x50],r9
    4d5a:	45 85 c0             	test   r8d,r8d
    4d5d:	74 27                	je     0x4d86
    4d5f:	83 e9 01             	sub    ecx,0x1
    4d62:	74 17                	je     0x4d7b
    4d64:	83 e9 03             	sub    ecx,0x3
    4d67:	74 0e                	je     0x4d77
    4d69:	83 e9 01             	sub    ecx,0x1
    4d6c:	74 0d                	je     0x4d7b
    4d6e:	83 f9 01             	cmp    ecx,0x1
    4d71:	74 04                	je     0x4d77
    4d73:	32 c0                	xor    al,al
    4d75:	eb 25                	jmp    0x4d9c
    4d77:	b0 51                	mov    al,0x51
    4d79:	eb 21                	jmp    0x4d9c
    4d7b:	b8 01 00 00 00       	mov    eax,0x1
    4d80:	44 0f ab c0          	bts    eax,r8d
    4d84:	eb 16                	jmp    0x4d9c
    4d86:	48 83 fa 01          	cmp    rdx,0x1
    4d8a:	75 04                	jne    0x4d90
    4d8c:	8a c2                	mov    al,dl
    4d8e:	eb 0c                	jmp    0x4d9c
    4d90:	48 ff ca             	dec    rdx
    4d93:	49 8d 49 18          	lea    rcx,[r9+0x18]
    4d97:	e8 30 fe ff ff       	call   0x4bcc
    4d9c:	44 8d 4f 01          	lea    r9d,[rdi+0x1]
    4da0:	44 8b df             	mov    r11d,edi
    4da3:	45 8b c1             	mov    r8d,r9d
    4da6:	4c 3b c5             	cmp    r8,rbp
    4da9:	73 22                	jae    0x4dcd
    4dab:	41 8b c8             	mov    ecx,r8d
    4dae:	0f b6 f0             	movzx  esi,al
    4db1:	41 8b d1             	mov    edx,r9d
    4db4:	48 8d 04 49          	lea    rax,[rcx+rcx*2]
    4db8:	8b 4c c3 10          	mov    ecx,DWORD PTR [rbx+rax*8+0x10]
    4dbc:	0f a3 ce             	bt     esi,ecx
    4dbf:	73 0c                	jae    0x4dcd
    4dc1:	ff c2                	inc    edx
    4dc3:	41 ff c3             	inc    r11d
    4dc6:	8b ca                	mov    ecx,edx
    4dc8:	48 3b cd             	cmp    rcx,rbp
    4dcb:	72 e7                	jb     0x4db4
    4dcd:	4d 85 d2             	test   r10,r10
    4dd0:	75 05                	jne    0x4dd7
    4dd2:	49 8b d7             	mov    rdx,r15
    4dd5:	eb 0c                	jmp    0x4de3
    4dd7:	49 8b d2             	mov    rdx,r10
    4dda:	48 f7 d2             	not    rdx
    4ddd:	48 ff c2             	inc    rdx
    4de0:	49 23 d2             	and    rdx,r10
    4de3:	41 8b c3             	mov    eax,r11d
    4de6:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    4dea:	48 8b 44 cb 08       	mov    rax,QWORD PTR [rbx+rcx*8+0x8]
    4def:	49 2b c2             	sub    rax,r10
    4df2:	48 03 04 cb          	add    rax,QWORD PTR [rbx+rcx*8]
    4df6:	75 04                	jne    0x4dfc
    4df8:	33 f6                	xor    esi,esi
    4dfa:	eb 13                	jmp    0x4e0f
    4dfc:	48 8b c8             	mov    rcx,rax
    4dff:	e8 d4 52 00 00       	call   0xa0d8
    4e04:	48 8b c8             	mov    rcx,rax
    4e07:	be 01 00 00 00       	mov    esi,0x1
    4e0c:	48 d3 e6             	shl    rsi,cl
    4e0f:	48 3b d6             	cmp    rdx,rsi
    4e12:	44 8b f7             	mov    r14d,edi
    4e15:	48 0f 42 f2          	cmovb  rsi,rdx
    4e19:	49 03 f2             	add    rsi,r10
    4e1c:	eb 13                	jmp    0x4e31
    4e1e:	4b 8d 04 40          	lea    rax,[r8+r8*2]
    4e22:	48 3b 34 c3          	cmp    rsi,QWORD PTR [rbx+rax*8]
    4e26:	76 0e                	jbe    0x4e36
    4e28:	41 ff c6             	inc    r14d
    4e2b:	41 ff c1             	inc    r9d
    4e2e:	45 8b c1             	mov    r8d,r9d
    4e31:	4c 3b c5             	cmp    r8,rbp
    4e34:	72 e8                	jb     0x4e1e
    4e36:	4c 8b 44 24 50       	mov    r8,QWORD PTR [rsp+0x50]
    4e3b:	45 8b ce             	mov    r9d,r14d
    4e3e:	48 8b 94 24 a8 00 00 	mov    rdx,QWORD PTR [rsp+0xa8]
    4e45:	00 
    4e46:	44 2b cf             	sub    r9d,edi
    4e49:	8b 8c 24 a0 00 00 00 	mov    ecx,DWORD PTR [rsp+0xa0]
    4e50:	41 ff c1             	inc    r9d
    4e53:	41 8b c6             	mov    eax,r14d
    4e56:	4c 8d 24 40          	lea    r12,[rax+rax*2]
    4e5a:	48 8b c6             	mov    rax,rsi
    4e5d:	4a 2b 04 e3          	sub    rax,QWORD PTR [rbx+r12*8]
    4e61:	4e 8b 7c e3 08       	mov    r15,QWORD PTR [rbx+r12*8+0x8]
    4e66:	4a 89 44 e3 08       	mov    QWORD PTR [rbx+r12*8+0x8],rax
    4e6b:	48 8b 84 24 c8 00 00 	mov    rax,QWORD PTR [rsp+0xc8]
    4e72:	00 
    4e73:	48 8b 00             	mov    rax,QWORD PTR [rax]
    4e76:	48 89 84 24 b8 00 00 	mov    QWORD PTR [rsp+0xb8],rax
    4e7d:	00 
    4e7e:	48 8b 84 24 e0 00 00 	mov    rax,QWORD PTR [rsp+0xe0]
    4e85:	00 
    4e86:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    4e8b:	8b 84 24 d8 00 00 00 	mov    eax,DWORD PTR [rsp+0xd8]
    4e92:	89 44 24 38          	mov    DWORD PTR [rsp+0x38],eax
    4e96:	48 8b 84 24 d0 00 00 	mov    rax,QWORD PTR [rsp+0xd0]
    4e9d:	00 
    4e9e:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    4ea3:	48 8d 84 24 b8 00 00 	lea    rax,[rsp+0xb8]
    4eaa:	00 
    4eab:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    4eb0:	48 8b 84 24 c0 00 00 	mov    rax,QWORD PTR [rsp+0xc0]
    4eb7:	00 
    4eb8:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4ebd:	e8 ba f6 ff ff       	call   0x457c
    4ec2:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    4ec9:	00 00 80 
    4ecc:	48 3b c1             	cmp    rax,rcx
    4ecf:	75 14                	jne    0x4ee5
    4ed1:	48 8b 84 24 b8 00 00 	mov    rax,QWORD PTR [rsp+0xb8]
    4ed8:	00 
    4ed9:	4c 3b e8             	cmp    r13,rax
    4edc:	49 0f 47 c5          	cmova  rax,r13
    4ee0:	4c 8b e8             	mov    r13,rax
    4ee3:	33 c0                	xor    eax,eax
    4ee5:	48 85 c0             	test   rax,rax
    4ee8:	78 59                	js     0x4f43
    4eea:	4e 3b 7c e3 08       	cmp    r15,QWORD PTR [rbx+r12*8+0x8]
    4eef:	74 13                	je     0x4f04
    4ef1:	4e 2b 7c e3 08       	sub    r15,QWORD PTR [rbx+r12*8+0x8]
    4ef6:	41 8b fe             	mov    edi,r14d
    4ef9:	4e 89 7c e3 08       	mov    QWORD PTR [rbx+r12*8+0x8],r15
    4efe:	4a 89 34 e3          	mov    QWORD PTR [rbx+r12*8],rsi
    4f02:	eb 04                	jmp    0x4f08
    4f04:	41 8d 7e 01          	lea    edi,[r14+0x1]
    4f08:	8b c7                	mov    eax,edi
    4f0a:	48 3b c5             	cmp    rax,rbp
    4f0d:	73 1d                	jae    0x4f2c
    4f0f:	4c 8b bc 24 a8 00 00 	mov    r15,QWORD PTR [rsp+0xa8]
    4f16:	00 
    4f17:	4c 8b 84 24 e0 00 00 	mov    r8,QWORD PTR [rsp+0xe0]
    4f1e:	00 
    4f1f:	44 8b 8c 24 a0 00 00 	mov    r9d,DWORD PTR [rsp+0xa0]
    4f26:	00 
    4f27:	e9 31 fd ff ff       	jmp    0x4c5d
    4f2c:	48 8b 84 24 c8 00 00 	mov    rax,QWORD PTR [rsp+0xc8]
    4f33:	00 
    4f34:	4c 39 28             	cmp    QWORD PTR [rax],r13
    4f37:	73 08                	jae    0x4f41
    4f39:	4c 89 28             	mov    QWORD PTR [rax],r13
    4f3c:	48 8b c1             	mov    rax,rcx
    4f3f:	eb 02                	jmp    0x4f43
    4f41:	33 c0                	xor    eax,eax
    4f43:	48 8b 9c 24 b0 00 00 	mov    rbx,QWORD PTR [rsp+0xb0]
    4f4a:	00 
    4f4b:	48 83 c4 60          	add    rsp,0x60
    4f4f:	41 5f                	pop    r15
    4f51:	41 5e                	pop    r14
    4f53:	41 5d                	pop    r13
    4f55:	41 5c                	pop    r12
    4f57:	5f                   	pop    rdi
    4f58:	5e                   	pop    rsi
    4f59:	5d                   	pop    rbp
    4f5a:	c3                   	ret
    4f5b:	cc                   	int3
    4f5c:	48 8b c4             	mov    rax,rsp
    4f5f:	48 89 58 20          	mov    QWORD PTR [rax+0x20],rbx
    4f63:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    4f67:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    4f6b:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    4f6f:	55                   	push   rbp
    4f70:	56                   	push   rsi
    4f71:	57                   	push   rdi
    4f72:	41 54                	push   r12
    4f74:	41 55                	push   r13
    4f76:	41 56                	push   r14
    4f78:	41 57                	push   r15
    4f7a:	48 8d a8 38 f1 ff ff 	lea    rbp,[rax-0xec8]
    4f81:	48 81 ec 90 0f 00 00 	sub    rsp,0xf90
    4f88:	48 8d 54 24 68       	lea    rdx,[rsp+0x68]
    4f8d:	4d 8b e9             	mov    r13,r9
    4f90:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    4f95:	33 db                	xor    ebx,ebx
    4f97:	e8 4c ea ff ff       	call   0x39e8
    4f9c:	45 33 c0             	xor    r8d,r8d
    4f9f:	8d 53 20             	lea    edx,[rbx+0x20]
    4fa2:	48 8d 4d 80          	lea    rcx,[rbp-0x80]
    4fa6:	e8 b5 b3 ff ff       	call   0x360
    4fab:	21 9d f0 0e 00 00    	and    DWORD PTR [rbp+0xef0],ebx
    4fb1:	40 32 ff             	xor    dil,dil
    4fb4:	e8 77 08 00 00       	call   0x5830
    4fb9:	84 c0                	test   al,al
    4fbb:	75 0f                	jne    0x4fcc
    4fbd:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
    4fc4:	00 00 80 
    4fc7:	e9 a8 06 00 00       	jmp    0x5674
    4fcc:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    4fd1:	33 c9                	xor    ecx,ecx
    4fd3:	41 be 00 00 10 00    	mov    r14d,0x100000
    4fd9:	44 8d 61 01          	lea    r12d,[rcx+0x1]
    4fdd:	48 8d 14 49          	lea    rdx,[rcx+rcx*2]
    4fe1:	4d 8b 44 d5 08       	mov    r8,QWORD PTR [r13+rdx*8+0x8]
    4fe6:	4d 85 c0             	test   r8,r8
    4fe9:	0f 84 7b 06 00 00    	je     0x566a
    4fef:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
    4ff4:	4d 8b 4c d5 00       	mov    r9,QWORD PTR [r13+rdx*8+0x0]
    4ff9:	48 f7 d0             	not    rax
    4ffc:	4c 85 c8             	test   rax,r9
    4fff:	75 bc                	jne    0x4fbd
    5001:	4d 03 c1             	add    r8,r9
    5004:	4c 85 c0             	test   rax,r8
    5007:	74 09                	je     0x5012
    5009:	48 8d 46 01          	lea    rax,[rsi+0x1]
    500d:	4c 3b c0             	cmp    r8,rax
    5010:	75 ab                	jne    0x4fbd
    5012:	41 8b 44 d5 10       	mov    eax,DWORD PTR [r13+rdx*8+0x10]
    5017:	41 3b c4             	cmp    eax,r12d
    501a:	76 0c                	jbe    0x5028
    501c:	83 c0 fc             	add    eax,0xfffffffc
    501f:	83 f8 02             	cmp    eax,0x2
    5022:	0f 87 42 06 00 00    	ja     0x566a
    5028:	4d 3b c6             	cmp    r8,r14
    502b:	40 0f b6 ff          	movzx  edi,dil
    502f:	41 0f 47 fc          	cmova  edi,r12d
    5033:	41 03 cc             	add    ecx,r12d
    5036:	41 3b cc             	cmp    ecx,r12d
    5039:	72 a2                	jb     0x4fdd
    503b:	40 84 ff             	test   dil,dil
    503e:	0f 84 4c 03 00 00    	je     0x5390
    5044:	b9 fe 00 00 00       	mov    ecx,0xfe
    5049:	0f 32                	rdmsr
    504b:	48 c1 e2 20          	shl    rdx,0x20
    504f:	4c 8d 85 90 0c 00 00 	lea    r8,[rbp+0xc90]
    5056:	48 0b c2             	or     rax,rdx
    5059:	44 0f b6 e0          	movzx  r12d,al
    505d:	41 8b d4             	mov    edx,r12d
    5060:	44 89 a5 f0 0e 00 00 	mov    DWORD PTR [rbp+0xef0],r12d
    5067:	e8 98 e8 ff ff       	call   0x3904
    506c:	4c 8b 4c 24 68       	mov    r9,QWORD PTR [rsp+0x68]
    5071:	48 8d 8d 60 03 00 00 	lea    rcx,[rbp+0x360]
    5078:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    507d:	41 8b d4             	mov    edx,r12d
    5080:	48 8d 8d 90 0c 00 00 	lea    rcx,[rbp+0xc90]
    5087:	4c 8b c6             	mov    r8,rsi
    508a:	e8 b9 e8 ff ff       	call   0x3948
    508f:	b9 ff 02 00 00       	mov    ecx,0x2ff
    5094:	0f 32                	rdmsr
    5096:	48 21 9d 60 06 00 00 	and    QWORD PTR [rbp+0x660],rbx
    509d:	48 8d 4e 01          	lea    rcx,[rsi+0x1]
    50a1:	48 c1 e2 20          	shl    rdx,0x20
    50a5:	4c 8d 85 60 06 00 00 	lea    r8,[rbp+0x660]
    50ac:	48 0b c2             	or     rax,rdx
    50af:	48 89 8d 68 06 00 00 	mov    QWORD PTR [rbp+0x668],rcx
    50b6:	4c 8b f8             	mov    r15,rax
    50b9:	48 c7 44 24 50 01 00 	mov    QWORD PTR [rsp+0x50],0x1
    50c0:	00 00 
    50c2:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    50c7:	bb 42 00 00 00       	mov    ebx,0x42
    50cc:	41 83 e7 07          	and    r15d,0x7
    50d0:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    50d5:	44 8b cb             	mov    r9d,ebx
    50d8:	44 89 bd 70 06 00 00 	mov    DWORD PTR [rbp+0x670],r15d
    50df:	41 8b d4             	mov    edx,r12d
    50e2:	48 8d 8d 60 03 00 00 	lea    rcx,[rbp+0x360]
    50e9:	e8 a2 f9 ff ff       	call   0x4a90
    50ee:	83 64 24 28 00       	and    DWORD PTR [rsp+0x28],0x0
    50f3:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    50f8:	45 33 c9             	xor    r9d,r9d
    50fb:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    5100:	8b d3                	mov    edx,ebx
    5102:	48 8d 8d 60 06 00 00 	lea    rcx,[rbp+0x660]
    5109:	e8 da ea ff ff       	call   0x3be8
    510e:	45 32 f6             	xor    r14b,r14b
    5111:	48 8b d8             	mov    rbx,rax
    5114:	33 ff                	xor    edi,edi
    5116:	48 8d 14 7f          	lea    rdx,[rdi+rdi*2]
    511a:	4d 8b 4c d5 00       	mov    r9,QWORD PTR [r13+rdx*8+0x0]
    511f:	49 8b 4c d5 08       	mov    rcx,QWORD PTR [r13+rdx*8+0x8]
    5124:	49 81 f9 00 00 10 00 	cmp    r9,0x100000
    512b:	73 1d                	jae    0x514a
    512d:	b8 00 00 10 00       	mov    eax,0x100000
    5132:	49 2b c1             	sub    rax,r9
    5135:	48 3b c8             	cmp    rcx,rax
    5138:	76 60                	jbe    0x519a
    513a:	49 81 c1 00 00 f0 ff 	add    r9,0xfffffffffff00000
    5141:	49 03 c9             	add    rcx,r9
    5144:	41 b9 00 00 10 00    	mov    r9d,0x100000
    514a:	41 8b 44 d5 10       	mov    eax,DWORD PTR [r13+rdx*8+0x10]
    514f:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    5154:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    5158:	ba 42 00 00 00       	mov    edx,0x42
    515d:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    5162:	48 8d 8d 60 06 00 00 	lea    rcx,[rbp+0x660]
    5169:	e8 7a ea ff ff       	call   0x3be8
    516e:	48 8b d8             	mov    rbx,rax
    5171:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
    5178:	00 00 80 
    517b:	48 3b d8             	cmp    rbx,rax
    517e:	75 04                	jne    0x5184
    5180:	33 db                	xor    ebx,ebx
    5182:	eb 16                	jmp    0x519a
    5184:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    518b:	00 00 80 
    518e:	48 3b d8             	cmp    rbx,rax
    5191:	0f 84 dd 04 00 00    	je     0x5674
    5197:	41 b6 01             	mov    r14b,0x1
    519a:	ff c7                	inc    edi
    519c:	83 ff 01             	cmp    edi,0x1
    519f:	0f 82 71 ff ff ff    	jb     0x5116
    51a5:	45 84 f6             	test   r14b,r14b
    51a8:	0f 84 dc 01 00 00    	je     0x538a
    51ae:	48 8b ce             	mov    rcx,rsi
    51b1:	45 8d 44 24 01       	lea    r8d,[r12+0x1]
    51b6:	e8 1d 4f 00 00       	call   0xa0d8
    51bb:	4c 8b 4c 24 50       	mov    r9,QWORD PTR [rsp+0x50]
    51c0:	48 8b c8             	mov    rcx,rax
    51c3:	48 8d 85 d0 0e 00 00 	lea    rax,[rbp+0xed0]
    51ca:	41 be 01 00 00 00    	mov    r14d,0x1
    51d0:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    51d5:	41 8b d6             	mov    edx,r14d
    51d8:	44 89 44 24 38       	mov    DWORD PTR [rsp+0x38],r8d
    51dd:	48 8d 45 60          	lea    rax,[rbp+0x60]
    51e1:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    51e6:	4c 8d 85 60 06 00 00 	lea    r8,[rbp+0x660]
    51ed:	48 8b 85 e0 0e 00 00 	mov    rax,QWORD PTR [rbp+0xee0]
    51f4:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    51f9:	48 8b 85 d8 0e 00 00 	mov    rax,QWORD PTR [rbp+0xed8]
    5200:	48 d3 e2             	shl    rdx,cl
    5203:	41 8b cf             	mov    ecx,r15d
    5206:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    520b:	e8 00 fa ff ff       	call   0x4c10
    5210:	48 8b d8             	mov    rbx,rax
    5213:	48 85 c0             	test   rax,rax
    5216:	0f 88 58 04 00 00    	js     0x5674
    521c:	8b bd d0 0e 00 00    	mov    edi,DWORD PTR [rbp+0xed0]
    5222:	33 c9                	xor    ecx,ecx
    5224:	85 ff                	test   edi,edi
    5226:	74 63                	je     0x528b
    5228:	48 8d 14 49          	lea    rdx,[rcx+rcx*2]
    522c:	48 83 7c d5 60 00    	cmp    QWORD PTR [rbp+rdx*8+0x60],0x0
    5232:	75 0b                	jne    0x523f
    5234:	48 81 7c d5 68 00 00 	cmp    QWORD PTR [rbp+rdx*8+0x68],0x100000
    523b:	10 00 
    523d:	74 09                	je     0x5248
    523f:	41 03 ce             	add    ecx,r14d
    5242:	3b cf                	cmp    ecx,edi
    5244:	73 45                	jae    0x528b
    5246:	eb e0                	jmp    0x5228
    5248:	ff cf                	dec    edi
    524a:	4c 8d 4d 60          	lea    r9,[rbp+0x60]
    524e:	8b c7                	mov    eax,edi
    5250:	89 bd d0 0e 00 00    	mov    DWORD PTR [rbp+0xed0],edi
    5256:	2b c1                	sub    eax,ecx
    5258:	4c 8d 04 40          	lea    r8,[rax+rax*2]
    525c:	8d 41 01             	lea    eax,[rcx+0x1]
    525f:	49 c1 e0 03          	shl    r8,0x3
    5263:	48 8d 04 40          	lea    rax,[rax+rax*2]
    5267:	48 8d 4d 60          	lea    rcx,[rbp+0x60]
    526b:	4d 8d 0c c1          	lea    r9,[r9+rax*8]
    526f:	48 8d 0c d1          	lea    rcx,[rcx+rdx*8]
    5273:	4d 85 c0             	test   r8,r8
    5276:	74 13                	je     0x528b
    5278:	49 3b c9             	cmp    rcx,r9
    527b:	74 0e                	je     0x528b
    527d:	49 8b d1             	mov    rdx,r9
    5280:	e8 7b b0 ff ff       	call   0x300
    5285:	8b bd d0 0e 00 00    	mov    edi,DWORD PTR [rbp+0xed0]
    528b:	41 3b fc             	cmp    edi,r12d
    528e:	76 0f                	jbe    0x529f
    5290:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    5297:	00 00 80 
    529a:	e9 d5 03 00 00       	jmp    0x5674
    529f:	45 85 e4             	test   r12d,r12d
    52a2:	74 6b                	je     0x530f
    52a4:	4c 8d 45 80          	lea    r8,[rbp-0x80]
    52a8:	49 8b f4             	mov    rsi,r12
    52ab:	48 8d 95 70 03 00 00 	lea    rdx,[rbp+0x370]
    52b2:	4c 8b 52 f8          	mov    r10,QWORD PTR [rdx-0x8]
    52b6:	41 c6 00 00          	mov    BYTE PTR [r8],0x0
    52ba:	4d 85 d2             	test   r10,r10
    52bd:	74 44                	je     0x5303
    52bf:	33 c9                	xor    ecx,ecx
    52c1:	85 ff                	test   edi,edi
    52c3:	74 26                	je     0x52eb
    52c5:	4c 8b 5a f0          	mov    r11,QWORD PTR [rdx-0x10]
    52c9:	4c 8d 0c 49          	lea    r9,[rcx+rcx*2]
    52cd:	4e 3b 5c cd 60       	cmp    r11,QWORD PTR [rbp+r9*8+0x60]
    52d2:	75 10                	jne    0x52e4
    52d4:	4e 3b 54 cd 68       	cmp    r10,QWORD PTR [rbp+r9*8+0x68]
    52d9:	75 09                	jne    0x52e4
    52db:	42 8b 44 cd 70       	mov    eax,DWORD PTR [rbp+r9*8+0x70]
    52e0:	39 02                	cmp    DWORD PTR [rdx],eax
    52e2:	74 07                	je     0x52eb
    52e4:	41 03 ce             	add    ecx,r14d
    52e7:	3b cf                	cmp    ecx,edi
    52e9:	72 de                	jb     0x52c9
    52eb:	3b cf                	cmp    ecx,edi
    52ed:	75 0a                	jne    0x52f9
    52ef:	48 83 62 f8 00       	and    QWORD PTR [rdx-0x8],0x0
    52f4:	45 88 30             	mov    BYTE PTR [r8],r14b
    52f7:	eb 0a                	jmp    0x5303
    52f9:	48 8d 0c 49          	lea    rcx,[rcx+rcx*2]
    52fd:	48 83 64 cd 68 00    	and    QWORD PTR [rbp+rcx*8+0x68],0x0
    5303:	48 83 c2 18          	add    rdx,0x18
    5307:	4d 03 c6             	add    r8,r14
    530a:	49 2b f6             	sub    rsi,r14
    530d:	75 a3                	jne    0x52b2
    530f:	33 f6                	xor    esi,esi
    5311:	45 33 f6             	xor    r14d,r14d
    5314:	85 ff                	test   edi,edi
    5316:	74 72                	je     0x538a
    5318:	4c 8d 7d 68          	lea    r15,[rbp+0x68]
    531c:	49 83 3f 00          	cmp    QWORD PTR [r15],0x0
    5320:	74 5c                	je     0x537e
    5322:	41 3b f4             	cmp    esi,r12d
    5325:	73 20                	jae    0x5347
    5327:	48 8d 0c 76          	lea    rcx,[rsi+rsi*2]
    532b:	48 8d 85 68 03 00 00 	lea    rax,[rbp+0x368]
    5332:	48 8d 04 c8          	lea    rax,[rax+rcx*8]
    5336:	48 83 38 00          	cmp    QWORD PTR [rax],0x0
    533a:	74 0b                	je     0x5347
    533c:	ff c6                	inc    esi
    533e:	48 83 c0 18          	add    rax,0x18
    5342:	41 3b f4             	cmp    esi,r12d
    5345:	72 ef                	jb     0x5336
    5347:	4b 8d 0c 76          	lea    rcx,[r14+r14*2]
    534b:	48 8d 55 60          	lea    rdx,[rbp+0x60]
    534f:	48 8d 14 ca          	lea    rdx,[rdx+rcx*8]
    5353:	48 8d 8d 60 03 00 00 	lea    rcx,[rbp+0x360]
    535a:	48 8d 04 76          	lea    rax,[rsi+rsi*2]
    535e:	48 8d 0c c1          	lea    rcx,[rcx+rax*8]
    5362:	48 3b ca             	cmp    rcx,rdx
    5365:	74 0b                	je     0x5372
    5367:	41 b8 18 00 00 00    	mov    r8d,0x18
    536d:	e8 8e af ff ff       	call   0x300
    5372:	44 8b a5 f0 0e 00 00 	mov    r12d,DWORD PTR [rbp+0xef0]
    5379:	c6 44 35 80 01       	mov    BYTE PTR [rbp+rsi*1-0x80],0x1
    537e:	41 ff c6             	inc    r14d
    5381:	49 83 c7 18          	add    r15,0x18
    5385:	44 3b f7             	cmp    r14d,edi
    5388:	72 92                	jb     0x531c
    538a:	41 bc 01 00 00 00    	mov    r12d,0x1
    5390:	bf 58 00 00 00       	mov    edi,0x58
    5395:	48 8d 4d a0          	lea    rcx,[rbp-0x60]
    5399:	8b d7                	mov    edx,edi
    539b:	e8 a0 af ff ff       	call   0x340
    53a0:	8b d7                	mov    edx,edi
    53a2:	48 8d 4d 00          	lea    rcx,[rbp+0x0]
    53a6:	e8 95 af ff ff       	call   0x340
    53ab:	33 c9                	xor    ecx,ecx
    53ad:	8d 77 b3             	lea    esi,[rdi-0x4d]
    53b0:	89 4c 24 60          	mov    DWORD PTR [rsp+0x60],ecx
    53b4:	4c 8d 35 45 5c 00 00 	lea    r14,[rip+0x5c45]        # 0xb000
    53bb:	48 8d 3c 49          	lea    rdi,[rcx+rcx*2]
    53bf:	4d 8b 5c fd 00       	mov    r11,QWORD PTR [r13+rdi*8+0x0]
    53c4:	49 81 fb 00 00 10 00 	cmp    r11,0x100000
    53cb:	0f 83 31 01 00 00    	jae    0x5502
    53d1:	41 8b 44 fd 10       	mov    eax,DWORD PTR [r13+rdi*8+0x10]
    53d6:	41 83 c8 ff          	or     r8d,0xffffffff
    53da:	49 8b 7c fd 08       	mov    rdi,QWORD PTR [r13+rdi*8+0x8]
    53df:	89 44 24 50          	mov    DWORD PTR [rsp+0x50],eax
    53e3:	48 85 ff             	test   rdi,rdi
    53e6:	0f 84 0c 01 00 00    	je     0x54f8
    53ec:	41 ff c0             	inc    r8d
    53ef:	44 3b c6             	cmp    r8d,esi
    53f2:	0f 83 c5 fb ff ff    	jae    0x4fbd
    53f8:	49 8d 50 01          	lea    rdx,[r8+0x1]
    53fc:	49 8d 14 50          	lea    rdx,[r8+rdx*2]
    5400:	49 8d 14 96          	lea    rdx,[r14+rdx*4]
    5404:	8b 4a fc             	mov    ecx,DWORD PTR [rdx-0x4]
    5407:	4c 3b d9             	cmp    r11,rcx
    540a:	72 0b                	jb     0x5417
    540c:	8b 02                	mov    eax,DWORD PTR [rdx]
    540e:	48 8d 0c c1          	lea    rcx,[rcx+rax*8]
    5412:	4c 3b d9             	cmp    r11,rcx
    5415:	72 0c                	jb     0x5423
    5417:	45 03 c4             	add    r8d,r12d
    541a:	48 83 c2 0c          	add    rdx,0xc
    541e:	44 3b c6             	cmp    r8d,esi
    5421:	72 e1                	jb     0x5404
    5423:	44 3b c6             	cmp    r8d,esi
    5426:	0f 83 91 fb ff ff    	jae    0x4fbd
    542c:	4b 8d 0c 40          	lea    rcx,[r8+r8*2]
    5430:	33 d2                	xor    edx,edx
    5432:	45 8b 4c 8e 08       	mov    r9d,DWORD PTR [r14+rcx*4+0x8]
    5437:	41 8b c3             	mov    eax,r11d
    543a:	41 2b 44 8e 04       	sub    eax,DWORD PTR [r14+rcx*4+0x4]
    543f:	41 f7 f1             	div    r9d
    5442:	44 8b e0             	mov    r12d,eax
    5445:	85 d2                	test   edx,edx
    5447:	0f 85 70 fb ff ff    	jne    0x4fbd
    544d:	8d 5a 08             	lea    ebx,[rdx+0x8]
    5450:	2b d8                	sub    ebx,eax
    5452:	49 0f af d9          	imul   rbx,r9
    5456:	48 3b fb             	cmp    rdi,rbx
    5459:	72 05                	jb     0x5460
    545b:	45 33 d2             	xor    r10d,r10d
    545e:	eb 1c                	jmp    0x547c
    5460:	33 d2                	xor    edx,edx
    5462:	8b c7                	mov    eax,edi
    5464:	41 f7 f1             	div    r9d
    5467:	85 d2                	test   edx,edx
    5469:	0f 85 4e fb ff ff    	jne    0x4fbd
    546f:	44 8d 52 08          	lea    r10d,[rdx+0x8]
    5473:	48 8b df             	mov    rbx,rdi
    5476:	44 2b d0             	sub    r10d,eax
    5479:	45 2b d4             	sub    r10d,r12d
    547c:	44 8b 4c 24 50       	mov    r9d,DWORD PTR [rsp+0x50]
    5481:	48 b8 01 01 01 01 01 	movabs rax,0x101010101010101
    5488:	01 01 01 
    548b:	4c 0f af c8          	imul   r9,rax
    548f:	48 83 ca ff          	or     rdx,0xffffffffffffffff
    5493:	45 85 e4             	test   r12d,r12d
    5496:	74 15                	je     0x54ad
    5498:	48 0b d2             	or     rdx,rdx
    549b:	49 8b c1             	mov    rax,r9
    549e:	41 8b cc             	mov    ecx,r12d
    54a1:	c1 e1 03             	shl    ecx,0x3
    54a4:	48 d3 e2             	shl    rdx,cl
    54a7:	48 d3 e0             	shl    rax,cl
    54aa:	4c 23 c8             	and    r9,rax
    54ad:	45 85 d2             	test   r10d,r10d
    54b0:	74 18                	je     0x54ca
    54b2:	48 8b c2             	mov    rax,rdx
    54b5:	41 8b ca             	mov    ecx,r10d
    54b8:	c1 e1 03             	shl    ecx,0x3
    54bb:	48 d3 e8             	shr    rax,cl
    54be:	48 23 d0             	and    rdx,rax
    54c1:	49 8b c1             	mov    rax,r9
    54c4:	48 d3 e8             	shr    rax,cl
    54c7:	4c 23 c8             	and    r9,rax
    54ca:	4a 09 54 c5 a0       	or     QWORD PTR [rbp+r8*8-0x60],rdx
    54cf:	48 2b fb             	sub    rdi,rbx
    54d2:	48 f7 d2             	not    rdx
    54d5:	4c 03 db             	add    r11,rbx
    54d8:	4a 23 54 c5 00       	and    rdx,QWORD PTR [rbp+r8*8+0x0]
    54dd:	41 bc 01 00 00 00    	mov    r12d,0x1
    54e3:	49 0b d1             	or     rdx,r9
    54e6:	4a 89 54 c5 00       	mov    QWORD PTR [rbp+r8*8+0x0],rdx
    54eb:	49 81 fb 00 00 10 00 	cmp    r11,0x100000
    54f2:	0f 82 eb fe ff ff    	jb     0x53e3
    54f8:	8b 4c 24 60          	mov    ecx,DWORD PTR [rsp+0x60]
    54fc:	33 db                	xor    ebx,ebx
    54fe:	44 8d 63 01          	lea    r12d,[rbx+0x1]
    5502:	41 03 cc             	add    ecx,r12d
    5505:	89 4c 24 60          	mov    DWORD PTR [rsp+0x60],ecx
    5509:	41 3b cc             	cmp    ecx,r12d
    550c:	0f 82 a9 fe ff ff    	jb     0x53bb
    5512:	45 32 c9             	xor    r9b,r9b
    5515:	33 ff                	xor    edi,edi
    5517:	48 83 7c 3d a0 00    	cmp    QWORD PTR [rbp+rdi*1-0x60],0x0
    551d:	74 37                	je     0x5556
    551f:	45 84 c9             	test   r9b,r9b
    5522:	75 0d                	jne    0x5531
    5524:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    5529:	e8 5e e3 ff ff       	call   0x388c
    552e:	45 8a cc             	mov    r9b,r12b
    5531:	4c 8b 44 3d a0       	mov    r8,QWORD PTR [rbp+rdi*1-0x60]
    5536:	41 8b 0e             	mov    ecx,DWORD PTR [r14]
    5539:	49 f7 d0             	not    r8
    553c:	0f 32                	rdmsr
    553e:	48 c1 e2 20          	shl    rdx,0x20
    5542:	48 0b c2             	or     rax,rdx
    5545:	49 23 c0             	and    rax,r8
    5548:	48 0b 44 3d 00       	or     rax,QWORD PTR [rbp+rdi*1+0x0]
    554d:	48 8b d0             	mov    rdx,rax
    5550:	48 c1 ea 20          	shr    rdx,0x20
    5554:	0f 30                	wrmsr
    5556:	48 83 c7 08          	add    rdi,0x8
    555a:	49 83 c6 0c          	add    r14,0xc
    555e:	49 2b f4             	sub    rsi,r12
    5561:	75 b4                	jne    0x5517
    5563:	8b 85 f0 0e 00 00    	mov    eax,DWORD PTR [rbp+0xef0]
    5569:	85 c0                	test   eax,eax
    556b:	0f 84 9b 00 00 00    	je     0x560c
    5571:	4c 8d 75 80          	lea    r14,[rbp-0x80]
    5575:	be 01 02 00 00       	mov    esi,0x201
    557a:	48 8d bd 60 03 00 00 	lea    rdi,[rbp+0x360]
    5581:	44 8b f8             	mov    r15d,eax
    5584:	41 80 3e 00          	cmp    BYTE PTR [r14],0x0
    5588:	74 6f                	je     0x55f9
    558a:	4c 8b 47 08          	mov    r8,QWORD PTR [rdi+0x8]
    558e:	4d 85 c0             	test   r8,r8
    5591:	74 21                	je     0x55b4
    5593:	48 8b 17             	mov    rdx,QWORD PTR [rdi]
    5596:	48 23 54 24 68       	and    rdx,QWORD PTR [rsp+0x68]
    559b:	0f b6 47 10          	movzx  eax,BYTE PTR [rdi+0x10]
    559f:	48 0b d0             	or     rdx,rax
    55a2:	49 ff c8             	dec    r8
    55a5:	49 f7 d0             	not    r8
    55a8:	4c 23 44 24 68       	and    r8,QWORD PTR [rsp+0x68]
    55ad:	49 0f ba e8 0b       	bts    r8,0xb
    55b2:	eb 05                	jmp    0x55b9
    55b4:	33 d2                	xor    edx,edx
    55b6:	45 33 c0             	xor    r8d,r8d
    55b9:	4c 89 44 24 78       	mov    QWORD PTR [rsp+0x78],r8
    55be:	48 89 54 24 70       	mov    QWORD PTR [rsp+0x70],rdx
    55c3:	45 84 c9             	test   r9b,r9b
    55c6:	75 17                	jne    0x55df
    55c8:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    55cd:	e8 ba e2 ff ff       	call   0x388c
    55d2:	4c 8b 44 24 78       	mov    r8,QWORD PTR [rsp+0x78]
    55d7:	45 8a cc             	mov    r9b,r12b
    55da:	48 8b 54 24 70       	mov    rdx,QWORD PTR [rsp+0x70]
    55df:	48 8b c2             	mov    rax,rdx
    55e2:	8d 4e ff             	lea    ecx,[rsi-0x1]
    55e5:	48 c1 ea 20          	shr    rdx,0x20
    55e9:	0f 30                	wrmsr
    55eb:	49 8b d0             	mov    rdx,r8
    55ee:	49 8b c0             	mov    rax,r8
    55f1:	48 c1 ea 20          	shr    rdx,0x20
    55f5:	8b ce                	mov    ecx,esi
    55f7:	0f 30                	wrmsr
    55f9:	83 c6 02             	add    esi,0x2
    55fc:	4d 03 f4             	add    r14,r12
    55ff:	48 83 c7 18          	add    rdi,0x18
    5603:	4d 2b fc             	sub    r15,r12
    5606:	0f 85 78 ff ff ff    	jne    0x5584
    560c:	45 84 c9             	test   r9b,r9b
    560f:	74 63                	je     0x5674
    5611:	b9 ff 02 00 00       	mov    ecx,0x2ff
    5616:	0f 32                	rdmsr
    5618:	48 c1 e2 20          	shl    rdx,0x20
    561c:	48 0b c2             	or     rax,rdx
    561f:	48 89 85 f0 0e 00 00 	mov    QWORD PTR [rbp+0xef0],rax
    5626:	0d 00 0c 00 00       	or     eax,0xc00
    562b:	89 85 f0 0e 00 00    	mov    DWORD PTR [rbp+0xef0],eax
    5631:	48 8b 95 f0 0e 00 00 	mov    rdx,QWORD PTR [rbp+0xef0]
    5638:	48 8b c2             	mov    rax,rdx
    563b:	48 c1 ea 20          	shr    rdx,0x20
    563f:	0f 30                	wrmsr
    5641:	e8 aa ac ff ff       	call   0x2f0
    5646:	e8 c5 b9 ff ff       	call   0x1010
    564b:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
    5650:	e8 fb b9 ff ff       	call   0x1050
    5655:	80 7c 24 58 00       	cmp    BYTE PTR [rsp+0x58],0x0
    565a:	74 07                	je     0x5663
    565c:	e8 6f ad ff ff       	call   0x3d0
    5661:	eb 11                	jmp    0x5674
    5663:	e8 d8 ad ff ff       	call   0x440
    5668:	eb 0a                	jmp    0x5674
    566a:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    5671:	00 00 80 
    5674:	48 8b c3             	mov    rax,rbx
    5677:	48 8b 9c 24 e8 0f 00 	mov    rbx,QWORD PTR [rsp+0xfe8]
    567e:	00 
    567f:	48 81 c4 90 0f 00 00 	add    rsp,0xf90
    5686:	41 5f                	pop    r15
    5688:	41 5e                	pop    r14
    568a:	41 5d                	pop    r13
    568c:	41 5c                	pop    r12
    568e:	5f                   	pop    rdi
    568f:	5e                   	pop    rsi
    5690:	5d                   	pop    rbp
    5691:	c3                   	ret
    5692:	cc                   	int3
    5693:	cc                   	int3
    5694:	48 8b c4             	mov    rax,rsp
    5697:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    569b:	48 81 ec 58 40 00 00 	sub    rsp,0x4058
    56a2:	48 89 54 24 30       	mov    QWORD PTR [rsp+0x30],rdx
    56a7:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
    56ac:	4c 89 44 24 38       	mov    QWORD PTR [rsp+0x38],r8
    56b1:	4c 8d 40 08          	lea    r8,[rax+0x8]
    56b5:	44 89 4c 24 40       	mov    DWORD PTR [rsp+0x40],r9d
    56ba:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    56bf:	48 c7 40 08 00 40 00 	mov    QWORD PTR [rax+0x8],0x4000
    56c6:	00 
    56c7:	e8 90 f8 ff ff       	call   0x4f5c
    56cc:	48 81 c4 58 40 00 00 	add    rsp,0x4058
    56d3:	c3                   	ret
    56d4:	40 53                	rex push rbx
    56d6:	48 83 ec 20          	sub    rsp,0x20
    56da:	48 8b d9             	mov    rbx,rcx
    56dd:	e8 4e 01 00 00       	call   0x5830
    56e2:	84 c0                	test   al,al
    56e4:	74 5c                	je     0x5742
    56e6:	4c 8b c3             	mov    r8,rbx
    56e9:	4c 8d 0d 10 59 00 00 	lea    r9,[rip+0x5910]        # 0xb000
    56f0:	41 ba 0b 00 00 00    	mov    r10d,0xb
    56f6:	41 8b 09             	mov    ecx,DWORD PTR [r9]
    56f9:	0f 32                	rdmsr
    56fb:	48 c1 e2 20          	shl    rdx,0x20
    56ff:	4d 8d 49 0c          	lea    r9,[r9+0xc]
    5703:	48 0b c2             	or     rax,rdx
    5706:	49 89 00             	mov    QWORD PTR [r8],rax
    5709:	4d 8d 40 08          	lea    r8,[r8+0x8]
    570d:	49 83 ea 01          	sub    r10,0x1
    5711:	75 e3                	jne    0x56f6
    5713:	b9 fe 00 00 00       	mov    ecx,0xfe
    5718:	0f 32                	rdmsr
    571a:	48 c1 e2 20          	shl    rdx,0x20
    571e:	4c 8d 43 58          	lea    r8,[rbx+0x58]
    5722:	48 0b c2             	or     rax,rdx
    5725:	0f b6 d0             	movzx  edx,al
    5728:	e8 d7 e1 ff ff       	call   0x3904
    572d:	b9 ff 02 00 00       	mov    ecx,0x2ff
    5732:	0f 32                	rdmsr
    5734:	48 c1 e2 20          	shl    rdx,0x20
    5738:	48 0b c2             	or     rax,rdx
    573b:	48 89 83 58 02 00 00 	mov    QWORD PTR [rbx+0x258],rax
    5742:	48 8b c3             	mov    rax,rbx
    5745:	48 83 c4 20          	add    rsp,0x20
    5749:	5b                   	pop    rbx
    574a:	c3                   	ret
    574b:	cc                   	int3
    574c:	40 53                	rex push rbx
    574e:	48 83 ec 30          	sub    rsp,0x30
    5752:	48 8b d9             	mov    rbx,rcx
    5755:	e8 d6 00 00 00       	call   0x5830
    575a:	84 c0                	test   al,al
    575c:	0f 84 c3 00 00 00    	je     0x5825
    5762:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    5767:	e8 20 e1 ff ff       	call   0x388c
    576c:	4c 8d 05 8d 58 00 00 	lea    r8,[rip+0x588d]        # 0xb000
    5773:	4c 8b cb             	mov    r9,rbx
    5776:	41 ba 0b 00 00 00    	mov    r10d,0xb
    577c:	49 8b 11             	mov    rdx,QWORD PTR [r9]
    577f:	41 8b 08             	mov    ecx,DWORD PTR [r8]
    5782:	48 8b c2             	mov    rax,rdx
    5785:	48 c1 ea 20          	shr    rdx,0x20
    5789:	0f 30                	wrmsr
    578b:	4d 8d 49 08          	lea    r9,[r9+0x8]
    578f:	4d 8d 40 0c          	lea    r8,[r8+0xc]
    5793:	49 83 ea 01          	sub    r10,0x1
    5797:	75 e3                	jne    0x577c
    5799:	4c 8d 4b 58          	lea    r9,[rbx+0x58]
    579d:	b9 fe 00 00 00       	mov    ecx,0xfe
    57a2:	0f 32                	rdmsr
    57a4:	48 c1 e2 20          	shl    rdx,0x20
    57a8:	48 0b c2             	or     rax,rdx
    57ab:	0f b6 c8             	movzx  ecx,al
    57ae:	84 c0                	test   al,al
    57b0:	74 37                	je     0x57e9
    57b2:	41 b8 01 02 00 00    	mov    r8d,0x201
    57b8:	44 8b d1             	mov    r10d,ecx
    57bb:	49 8b 11             	mov    rdx,QWORD PTR [r9]
    57be:	41 8d 48 ff          	lea    ecx,[r8-0x1]
    57c2:	48 8b c2             	mov    rax,rdx
    57c5:	48 c1 ea 20          	shr    rdx,0x20
    57c9:	0f 30                	wrmsr
    57cb:	49 8b 51 08          	mov    rdx,QWORD PTR [r9+0x8]
    57cf:	41 8b c8             	mov    ecx,r8d
    57d2:	48 8b c2             	mov    rax,rdx
    57d5:	48 c1 ea 20          	shr    rdx,0x20
    57d9:	0f 30                	wrmsr
    57db:	41 83 c0 02          	add    r8d,0x2
    57df:	4d 8d 49 10          	lea    r9,[r9+0x10]
    57e3:	49 83 ea 01          	sub    r10,0x1
    57e7:	75 d2                	jne    0x57bb
    57e9:	48 8b 93 58 02 00 00 	mov    rdx,QWORD PTR [rbx+0x258]
    57f0:	b9 ff 02 00 00       	mov    ecx,0x2ff
    57f5:	48 8b c2             	mov    rax,rdx
    57f8:	48 c1 ea 20          	shr    rdx,0x20
    57fc:	0f 30                	wrmsr
    57fe:	e8 ed aa ff ff       	call   0x2f0
    5803:	e8 08 b8 ff ff       	call   0x1010
    5808:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    580d:	e8 3e b8 ff ff       	call   0x1050
    5812:	80 7c 24 28 00       	cmp    BYTE PTR [rsp+0x28],0x0
    5817:	74 07                	je     0x5820
    5819:	e8 b2 ab ff ff       	call   0x3d0
    581e:	eb 05                	jmp    0x5825
    5820:	e8 1b ac ff ff       	call   0x440
    5825:	48 8b c3             	mov    rax,rbx
    5828:	48 83 c4 30          	add    rsp,0x30
    582c:	5b                   	pop    rbx
    582d:	c3                   	ret
    582e:	cc                   	int3
    582f:	cc                   	int3
    5830:	48 83 ec 38          	sub    rsp,0x38
    5834:	33 d2                	xor    edx,edx
    5836:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    583b:	45 33 c9             	xor    r9d,r9d
    583e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    5843:	45 33 c0             	xor    r8d,r8d
    5846:	8d 4a 01             	lea    ecx,[rdx+0x1]
    5849:	e8 c2 ab ff ff       	call   0x410
    584e:	f7 44 24 40 00 10 00 	test   DWORD PTR [rsp+0x40],0x1000
    5855:	00 
    5856:	75 04                	jne    0x585c
    5858:	32 c0                	xor    al,al
    585a:	eb 1f                	jmp    0x587b
    585c:	b9 fe 00 00 00       	mov    ecx,0xfe
    5861:	0f 32                	rdmsr
    5863:	48 c1 e2 20          	shl    rdx,0x20
    5867:	48 0b c2             	or     rax,rdx
    586a:	84 c0                	test   al,al
    586c:	0f 95 c1             	setne  cl
    586f:	0f ba e0 08          	bt     eax,0x8
    5873:	0f 92 c0             	setb   al
    5876:	84 c8                	test   al,cl
    5878:	0f 95 c0             	setne  al
    587b:	48 83 c4 38          	add    rsp,0x38
    587f:	c3                   	ret
    5880:	48 83 ec 28          	sub    rsp,0x28
    5884:	e8 6f 05 00 00       	call   0x5df8
    5889:	48 83 c4 28          	add    rsp,0x28
    588d:	c3                   	ret
    588e:	cc                   	int3
    588f:	cc                   	int3
    5890:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    5895:	55                   	push   rbp
    5896:	56                   	push   rsi
    5897:	57                   	push   rdi
    5898:	41 56                	push   r14
    589a:	41 57                	push   r15
    589c:	48 8b ec             	mov    rbp,rsp
    589f:	48 83 ec 50          	sub    rsp,0x50
    58a3:	48 8b 05 56 63 00 00 	mov    rax,QWORD PTR [rip+0x6356]        # 0xbc00
    58aa:	4c 8d 45 30          	lea    r8,[rbp+0x30]
    58ae:	48 8b d9             	mov    rbx,rcx
    58b1:	bf 00 58 00 00       	mov    edi,0x5800
    58b6:	8b d7                	mov    edx,edi
    58b8:	b9 03 00 00 00       	mov    ecx,0x3
    58bd:	ff 50 40             	call   QWORD PTR [rax+0x40]
    58c0:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
    58c4:	41 b0 ff             	mov    r8b,0xff
    58c7:	8b d7                	mov    edx,edi
    58c9:	e8 92 aa ff ff       	call   0x360
    58ce:	41 bf 00 01 00 00    	mov    r15d,0x100
    58d4:	48 85 db             	test   rbx,rbx
    58d7:	74 38                	je     0x5911
    58d9:	4c 8b 4d 30          	mov    r9,QWORD PTR [rbp+0x30]
    58dd:	48 8d 53 04          	lea    rdx,[rbx+0x4]
    58e1:	41 ba 00 00 00 80    	mov    r10d,0x80000000
    58e7:	eb 23                	jmp    0x590c
    58e9:	44 8b 02             	mov    r8d,DWORD PTR [rdx]
    58ec:	41 83 f8 02          	cmp    r8d,0x2
    58f0:	0f 87 4c 01 00 00    	ja     0x5a42
    58f6:	44 39 7a fc          	cmp    DWORD PTR [rdx-0x4],r15d
    58fa:	73 0c                	jae    0x5908
    58fc:	8b 42 fc             	mov    eax,DWORD PTR [rdx-0x4]
    58ff:	48 6b c8 58          	imul   rcx,rax,0x58
    5903:	46 89 44 09 0c       	mov    DWORD PTR [rcx+r9*1+0xc],r8d
    5908:	48 83 c2 18          	add    rdx,0x18
    590c:	44 39 12             	cmp    DWORD PTR [rdx],r10d
    590f:	75 d8                	jne    0x58e9
    5911:	bf 04 00 00 00       	mov    edi,0x4
    5916:	ba 00 08 00 00       	mov    edx,0x800
    591b:	8b cf                	mov    ecx,edi
    591d:	e8 56 d5 ff ff       	call   0x2e78
    5922:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    5926:	4c 8b f0             	mov    r14,rax
    5929:	e8 92 ab ff ff       	call   0x4c0
    592e:	0f b7 5d d0          	movzx  ebx,WORD PTR [rbp-0x30]
    5932:	ba 00 10 00 00       	mov    edx,0x1000
    5937:	48 ff c3             	inc    rbx
    593a:	8b cf                	mov    ecx,edi
    593c:	48 c1 eb 04          	shr    rbx,0x4
    5940:	49 3b df             	cmp    rbx,r15
    5943:	49 0f 47 df          	cmova  rbx,r15
    5947:	e8 2c d5 ff ff       	call   0x2e78
    594c:	48 c1 e3 04          	shl    rbx,0x4
    5950:	48 8b f0             	mov    rsi,rax
    5953:	48 85 db             	test   rbx,rbx
    5956:	74 14                	je     0x596c
    5958:	48 8b 55 d2          	mov    rdx,QWORD PTR [rbp-0x2e]
    595c:	48 3b c2             	cmp    rax,rdx
    595f:	74 0b                	je     0x596c
    5961:	4c 8b c3             	mov    r8,rbx
    5964:	48 8b c8             	mov    rcx,rax
    5967:	e8 94 a9 ff ff       	call   0x300
    596c:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    5970:	e8 c2 af ff ff       	call   0x937
    5975:	48 8b 55 e8          	mov    rdx,QWORD PTR [rbp-0x18]
    5979:	4c 8d 45 38          	lea    r8,[rbp+0x38]
    597d:	48 8b 05 7c 62 00 00 	mov    rax,QWORD PTR [rip+0x627c]        # 0xbc00
    5984:	b9 03 00 00 00       	mov    ecx,0x3
    5989:	48 c1 e2 08          	shl    rdx,0x8
    598d:	ff 50 40             	call   QWORD PTR [rax+0x40]
    5990:	48 8b 4d e8          	mov    rcx,QWORD PTR [rbp-0x18]
    5994:	33 ff                	xor    edi,edi
    5996:	48 8b 5d 38          	mov    rbx,QWORD PTR [rbp+0x38]
    599a:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
    599e:	48 85 c9             	test   rcx,rcx
    59a1:	74 17                	je     0x59ba
    59a3:	48 3b d8             	cmp    rbx,rax
    59a6:	74 12                	je     0x59ba
    59a8:	4c 8b c1             	mov    r8,rcx
    59ab:	48 8b d0             	mov    rdx,rax
    59ae:	48 8b cb             	mov    rcx,rbx
    59b1:	e8 4a a9 ff ff       	call   0x300
    59b6:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
    59ba:	4c 8b c0             	mov    r8,rax
    59bd:	40 8a d7             	mov    dl,dil
    59c0:	48 8b cb             	mov    rcx,rbx
    59c3:	e8 ad b0 ff ff       	call   0xa75
    59c8:	48 8b 4d e8          	mov    rcx,QWORD PTR [rbp-0x18]
    59cc:	48 ff c7             	inc    rdi
    59cf:	48 03 d9             	add    rbx,rcx
    59d2:	49 3b ff             	cmp    rdi,r15
    59d5:	72 c3                	jb     0x599a
    59d7:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    59db:	48 89 45 e0          	mov    QWORD PTR [rbp-0x20],rax
    59df:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    59e3:	48 89 05 06 64 00 00 	mov    QWORD PTR [rip+0x6406],rax        # 0xbdf0
    59ea:	4c 89 3d ef 63 00 00 	mov    QWORD PTR [rip+0x63ef],r15        # 0xbde0
    59f1:	4c 89 35 00 64 00 00 	mov    QWORD PTR [rip+0x6400],r14        # 0xbdf8
    59f8:	48 c7 05 e5 63 00 00 	mov    QWORD PTR [rip+0x63e5],0x1        # 0xbde8
    59ff:	01 00 00 00 
    5a03:	4c 8d 05 d6 63 00 00 	lea    r8,[rip+0x63d6]        # 0xbde0
    5a0a:	48 8b ce             	mov    rcx,rsi
    5a0d:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
    5a11:	e8 ea 06 00 00       	call   0x6100
    5a16:	b8 ff 0f 00 00       	mov    eax,0xfff
    5a1b:	48 89 75 d2          	mov    QWORD PTR [rbp-0x2e],rsi
    5a1f:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    5a23:	66 89 45 d0          	mov    WORD PTR [rbp-0x30],ax
    5a27:	e8 74 b7 ff ff       	call   0x11a0
    5a2c:	33 c0                	xor    eax,eax
    5a2e:	48 8b 9c 24 90 00 00 	mov    rbx,QWORD PTR [rsp+0x90]
    5a35:	00 
    5a36:	48 83 c4 50          	add    rsp,0x50
    5a3a:	41 5f                	pop    r15
    5a3c:	41 5e                	pop    r14
    5a3e:	5f                   	pop    rdi
    5a3f:	5e                   	pop    rsi
    5a40:	5d                   	pop    rbp
    5a41:	c3                   	ret
    5a42:	48 8b 05 b7 61 00 00 	mov    rax,QWORD PTR [rip+0x61b7]        # 0xbc00
    5a49:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
    5a4d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5a50:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    5a57:	00 00 80 
    5a5a:	eb d2                	jmp    0x5a2e
    5a5c:	4c 8b 15 95 63 00 00 	mov    r10,QWORD PTR [rip+0x6395]        # 0xbdf8
    5a63:	45 33 c9             	xor    r9d,r9d
    5a66:	48 85 c9             	test   rcx,rcx
    5a69:	78 4a                	js     0x5ab5
    5a6b:	48 3b 0d 6e 63 00 00 	cmp    rcx,QWORD PTR [rip+0x636e]        # 0xbde0
    5a72:	7d 41                	jge    0x5ab5
    5a74:	48 8b 05 75 63 00 00 	mov    rax,QWORD PTR [rip+0x6375]        # 0xbdf0
    5a7b:	4c 6b c1 58          	imul   r8,rcx,0x58
    5a7f:	45 39 4c 00 0c       	cmp    DWORD PTR [r8+rax*1+0xc],r9d
    5a84:	74 2f                	je     0x5ab5
    5a86:	48 85 d2             	test   rdx,rdx
    5a89:	75 12                	jne    0x5a9d
    5a8b:	4d 39 0c ca          	cmp    QWORD PTR [r10+rcx*8],r9
    5a8f:	75 1e                	jne    0x5aaf
    5a91:	49 b9 02 00 00 00 00 	movabs r9,0x8000000000000002
    5a98:	00 00 80 
    5a9b:	eb 22                	jmp    0x5abf
    5a9d:	4d 39 0c ca          	cmp    QWORD PTR [r10+rcx*8],r9
    5aa1:	74 0c                	je     0x5aaf
    5aa3:	49 b9 14 00 00 00 00 	movabs r9,0x8000000000000014
    5aaa:	00 00 80 
    5aad:	eb 10                	jmp    0x5abf
    5aaf:	49 89 14 ca          	mov    QWORD PTR [r10+rcx*8],rdx
    5ab3:	eb 0a                	jmp    0x5abf
    5ab5:	49 b9 03 00 00 00 00 	movabs r9,0x8000000000000003
    5abc:	00 00 80 
    5abf:	49 8b c1             	mov    rax,r9
    5ac2:	c3                   	ret
    5ac3:	cc                   	int3
    5ac4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5ac9:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    5ace:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    5ad3:	55                   	push   rbp
    5ad4:	48 8b ec             	mov    rbp,rsp
    5ad7:	48 83 ec 50          	sub    rsp,0x50
    5adb:	48 8b d9             	mov    rbx,rcx
    5ade:	48 83 f9 1e          	cmp    rcx,0x1e
    5ae2:	73 0d                	jae    0x5af1
    5ae4:	48 8d 3d 55 5b 00 00 	lea    rdi,[rip+0x5b55]        # 0xb640
    5aeb:	48 8b 3c cf          	mov    rdi,QWORD PTR [rdi+rcx*8]
    5aef:	eb 07                	jmp    0x5af8
    5af1:	48 8d 3d 38 5c 00 00 	lea    rdi,[rip+0x5c38]        # 0xb730
    5af8:	e8 b7 d8 ff ff       	call   0x33b4
    5afd:	44 8b c8             	mov    r9d,eax
    5b00:	48 8d 0d 89 55 00 00 	lea    rcx,[rip+0x5589]        # 0xb090
    5b07:	4c 8b c7             	mov    r8,rdi
    5b0a:	48 8b d3             	mov    rdx,rbx
    5b0d:	e8 e6 06 00 00       	call   0x61f8
    5b12:	bf 01 00 00 00       	mov    edi,0x1
    5b17:	48 8b cb             	mov    rcx,rbx
    5b1a:	8b c7                	mov    eax,edi
    5b1c:	d3 e0                	shl    eax,cl
    5b1e:	a9 00 7d 22 20       	test   eax,0x20227d00
    5b23:	0f 84 9a 00 00 00    	je     0x5bc3
    5b29:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
    5b2d:	48 8d 0d 9c 55 00 00 	lea    rcx,[rip+0x559c]        # 0xb0d0
    5b34:	48 8b 12             	mov    rdx,QWORD PTR [rdx]
    5b37:	e8 bc 06 00 00       	call   0x61f8
    5b3c:	48 83 fb 0e          	cmp    rbx,0xe
    5b40:	75 75                	jne    0x5bb7
    5b42:	48 8b 45 18          	mov    rax,QWORD PTR [rbp+0x18]
    5b46:	48 8b 10             	mov    rdx,QWORD PTR [rax]
    5b49:	48 8b da             	mov    rbx,rdx
    5b4c:	4c 8b da             	mov    r11,rdx
    5b4f:	4c 8b d2             	mov    r10,rdx
    5b52:	48 c1 eb 0f          	shr    rbx,0xf
    5b56:	4c 8b c2             	mov    r8,rdx
    5b59:	49 c1 eb 06          	shr    r11,0x6
    5b5d:	48 8b ca             	mov    rcx,rdx
    5b60:	49 d1 e8             	shr    r8,1
    5b63:	44 8b ca             	mov    r9d,edx
    5b66:	48 c1 e9 02          	shr    rcx,0x2
    5b6a:	48 8b c2             	mov    rax,rdx
    5b6d:	49 c1 ea 05          	shr    r10,0x5
    5b71:	44 23 cf             	and    r9d,edi
    5b74:	48 c1 e8 03          	shr    rax,0x3
    5b78:	44 23 c7             	and    r8d,edi
    5b7b:	48 c1 ea 04          	shr    rdx,0x4
    5b7f:	23 cf                	and    ecx,edi
    5b81:	23 df                	and    ebx,edi
    5b83:	89 5c 24 40          	mov    DWORD PTR [rsp+0x40],ebx
    5b87:	44 23 df             	and    r11d,edi
    5b8a:	44 89 5c 24 38       	mov    DWORD PTR [rsp+0x38],r11d
    5b8f:	44 23 d7             	and    r10d,edi
    5b92:	44 89 54 24 30       	mov    DWORD PTR [rsp+0x30],r10d
    5b97:	23 c7                	and    eax,edi
    5b99:	44 89 4c 24 28       	mov    DWORD PTR [rsp+0x28],r9d
    5b9e:	23 d7                	and    edx,edi
    5ba0:	44 89 44 24 20       	mov    DWORD PTR [rsp+0x20],r8d
    5ba5:	44 8b c9             	mov    r9d,ecx
    5ba8:	44 8b c0             	mov    r8d,eax
    5bab:	48 8d 0d 36 55 00 00 	lea    rcx,[rip+0x5536]        # 0xb0e8
    5bb2:	e8 41 06 00 00       	call   0x61f8
    5bb7:	48 8d 0d 5a 55 00 00 	lea    rcx,[rip+0x555a]        # 0xb118
    5bbe:	e8 35 06 00 00       	call   0x61f8
    5bc3:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
    5bc7:	48 8d 0d 52 55 00 00 	lea    rcx,[rip+0x5552]        # 0xb120
    5bce:	4c 8b 8a 68 02 00 00 	mov    r9,QWORD PTR [rdx+0x268]
    5bd5:	4c 8b 82 c8 02 00 00 	mov    r8,QWORD PTR [rdx+0x2c8]
    5bdc:	48 8b 92 a0 02 00 00 	mov    rdx,QWORD PTR [rdx+0x2a0]
    5be3:	e8 10 06 00 00       	call   0x61f8
    5be8:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
    5bec:	48 8d 0d 5d 55 00 00 	lea    rcx,[rip+0x555d]        # 0xb150
    5bf3:	4c 8b 8a 00 03 00 00 	mov    r9,QWORD PTR [rdx+0x300]
    5bfa:	4c 8b 82 08 03 00 00 	mov    r8,QWORD PTR [rdx+0x308]
    5c01:	48 8b 92 10 03 00 00 	mov    rdx,QWORD PTR [rdx+0x310]
    5c08:	e8 eb 05 00 00       	call   0x61f8
    5c0d:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
    5c11:	48 8d 0d 68 55 00 00 	lea    rcx,[rip+0x5568]        # 0xb180
    5c18:	4c 8b 8a e8 02 00 00 	mov    r9,QWORD PTR [rdx+0x2e8]
    5c1f:	4c 8b 82 f0 02 00 00 	mov    r8,QWORD PTR [rdx+0x2f0]
    5c26:	48 8b 92 f8 02 00 00 	mov    rdx,QWORD PTR [rdx+0x2f8]
    5c2d:	e8 c6 05 00 00       	call   0x61f8
    5c32:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
    5c36:	48 8d 0d 73 55 00 00 	lea    rcx,[rip+0x5573]        # 0xb1b0
    5c3d:	4c 8b 82 d8 02 00 00 	mov    r8,QWORD PTR [rdx+0x2d8]
    5c44:	48 8b 92 e0 02 00 00 	mov    rdx,QWORD PTR [rdx+0x2e0]
    5c4b:	e8 a8 05 00 00       	call   0x61f8
    5c50:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
    5c54:	48 8d 0d 75 55 00 00 	lea    rcx,[rip+0x5575]        # 0xb1d0
    5c5b:	4c 8b 8a 28 03 00 00 	mov    r9,QWORD PTR [rdx+0x328]
    5c62:	4c 8b 82 20 03 00 00 	mov    r8,QWORD PTR [rdx+0x320]
    5c69:	48 8b 92 18 03 00 00 	mov    rdx,QWORD PTR [rdx+0x318]
    5c70:	e8 83 05 00 00       	call   0x61f8
    5c75:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
    5c79:	48 8d 0d 80 55 00 00 	lea    rcx,[rip+0x5580]        # 0xb200
    5c80:	4c 8b 8a 40 03 00 00 	mov    r9,QWORD PTR [rdx+0x340]
    5c87:	4c 8b 82 38 03 00 00 	mov    r8,QWORD PTR [rdx+0x338]
    5c8e:	48 8b 92 30 03 00 00 	mov    rdx,QWORD PTR [rdx+0x330]
    5c95:	e8 5e 05 00 00       	call   0x61f8
    5c9a:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
    5c9e:	48 8d 0d 8b 55 00 00 	lea    rcx,[rip+0x558b]        # 0xb230
    5ca5:	4c 8b 82 50 03 00 00 	mov    r8,QWORD PTR [rdx+0x350]
    5cac:	48 8b 92 48 03 00 00 	mov    rdx,QWORD PTR [rdx+0x348]
    5cb3:	e8 40 05 00 00       	call   0x61f8
    5cb8:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
    5cbc:	48 8d 0d 8d 55 00 00 	lea    rcx,[rip+0x558d]        # 0xb250
    5cc3:	4c 8b 8a b0 02 00 00 	mov    r9,QWORD PTR [rdx+0x2b0]
    5cca:	4c 8b 82 b8 02 00 00 	mov    r8,QWORD PTR [rdx+0x2b8]
    5cd1:	48 8b 92 c0 02 00 00 	mov    rdx,QWORD PTR [rdx+0x2c0]
    5cd8:	e8 1b 05 00 00       	call   0x61f8
    5cdd:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
    5ce1:	48 8d 0d 98 55 00 00 	lea    rcx,[rip+0x5598]        # 0xb280
    5ce8:	4c 8b 82 d0 02 00 00 	mov    r8,QWORD PTR [rdx+0x2d0]
    5cef:	48 8b 92 a8 02 00 00 	mov    rdx,QWORD PTR [rdx+0x2a8]
    5cf6:	e8 fd 04 00 00       	call   0x61f8
    5cfb:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
    5cff:	48 8d 0d 9a 55 00 00 	lea    rcx,[rip+0x559a]        # 0xb2a0
    5d06:	4c 8b 8a 50 02 00 00 	mov    r9,QWORD PTR [rdx+0x250]
    5d0d:	4c 8b 82 48 02 00 00 	mov    r8,QWORD PTR [rdx+0x248]
    5d14:	48 8b 92 38 02 00 00 	mov    rdx,QWORD PTR [rdx+0x238]
    5d1b:	e8 d8 04 00 00       	call   0x61f8
    5d20:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
    5d24:	48 8d 0d a5 55 00 00 	lea    rcx,[rip+0x55a5]        # 0xb2d0
    5d2b:	4c 8b 82 60 02 00 00 	mov    r8,QWORD PTR [rdx+0x260]
    5d32:	48 8b 92 58 02 00 00 	mov    rdx,QWORD PTR [rdx+0x258]
    5d39:	e8 ba 04 00 00       	call   0x61f8
    5d3e:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
    5d42:	48 8d 0d a7 55 00 00 	lea    rcx,[rip+0x55a7]        # 0xb2f0
    5d49:	4c 8b 8a 18 02 00 00 	mov    r9,QWORD PTR [rdx+0x218]
    5d50:	4c 8b 82 10 02 00 00 	mov    r8,QWORD PTR [rdx+0x210]
    5d57:	48 8b 92 08 02 00 00 	mov    rdx,QWORD PTR [rdx+0x208]
    5d5e:	e8 95 04 00 00       	call   0x61f8
    5d63:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
    5d67:	48 8d 0d b2 55 00 00 	lea    rcx,[rip+0x55b2]        # 0xb320
    5d6e:	4c 8b 8a 30 02 00 00 	mov    r9,QWORD PTR [rdx+0x230]
    5d75:	4c 8b 82 28 02 00 00 	mov    r8,QWORD PTR [rdx+0x228]
    5d7c:	48 8b 92 20 02 00 00 	mov    rdx,QWORD PTR [rdx+0x220]
    5d83:	e8 70 04 00 00       	call   0x61f8
    5d88:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
    5d8c:	48 8d 0d bd 55 00 00 	lea    rcx,[rip+0x55bd]        # 0xb350
    5d93:	4c 8b 8a 70 02 00 00 	mov    r9,QWORD PTR [rdx+0x270]
    5d9a:	4c 8b 82 88 02 00 00 	mov    r8,QWORD PTR [rdx+0x288]
    5da1:	48 8b 92 80 02 00 00 	mov    rdx,QWORD PTR [rdx+0x280]
    5da8:	e8 4b 04 00 00       	call   0x61f8
    5dad:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
    5db1:	4c 8b 8a 78 02 00 00 	mov    r9,QWORD PTR [rdx+0x278]
    5db8:	48 8d 0d b9 55 00 00 	lea    rcx,[rip+0x55b9]        # 0xb378
    5dbf:	4c 8b 82 98 02 00 00 	mov    r8,QWORD PTR [rdx+0x298]
    5dc6:	48 8b 92 90 02 00 00 	mov    rdx,QWORD PTR [rdx+0x290]
    5dcd:	e8 26 04 00 00       	call   0x61f8
    5dd2:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
    5dd6:	48 8d 0d c3 55 00 00 	lea    rcx,[rip+0x55c3]        # 0xb3a0
    5ddd:	48 83 c2 08          	add    rdx,0x8
    5de1:	e8 12 04 00 00       	call   0x61f8
    5de6:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    5deb:	48 8b 7c 24 70       	mov    rdi,QWORD PTR [rsp+0x70]
    5df0:	48 83 c4 50          	add    rsp,0x50
    5df4:	5d                   	pop    rbp
    5df5:	c3                   	ret
    5df6:	cc                   	int3
    5df7:	cc                   	int3
    5df8:	48 8b c4             	mov    rax,rsp
    5dfb:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    5dff:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    5e03:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    5e07:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    5e0b:	55                   	push   rbp
    5e0c:	57                   	push   rdi
    5e0d:	41 55                	push   r13
    5e0f:	41 56                	push   r14
    5e11:	41 57                	push   r15
    5e13:	48 8b ec             	mov    rbp,rsp
    5e16:	48 83 ec 30          	sub    rsp,0x30
    5e1a:	48 8b 35 cf 5f 00 00 	mov    rsi,QWORD PTR [rip+0x5fcf]        # 0xbdf0
    5e21:	b8 1d 00 00 00       	mov    eax,0x1d
    5e26:	4c 8b 3d cb 5f 00 00 	mov    r15,QWORD PTR [rip+0x5fcb]        # 0xbdf8
    5e2d:	48 3b c8             	cmp    rcx,rax
    5e30:	48 8b f9             	mov    rdi,rcx
    5e33:	4c 8b ea             	mov    r13,rdx
    5e36:	48 0f 44 f8          	cmove  rdi,rax
    5e3a:	b9 02 00 00 00       	mov    ecx,0x2
    5e3f:	48 6b df 58          	imul   rbx,rdi,0x58
    5e43:	44 8d 71 ff          	lea    r14d,[rcx-0x1]
    5e47:	8b 44 33 0c          	mov    eax,DWORD PTR [rbx+rsi*1+0xc]
    5e4b:	41 3b c6             	cmp    eax,r14d
    5e4e:	0f 84 9c 01 00 00    	je     0x5ff0
    5e54:	3b c1                	cmp    eax,ecx
    5e56:	74 31                	je     0x5e89
    5e58:	83 f8 ff             	cmp    eax,0xffffffff
    5e5b:	0f 84 ba 01 00 00    	je     0x601b
    5e61:	48 c7 45 40 00 00 00 	mov    QWORD PTR [rbp+0x40],0x0
    5e68:	00 
    5e69:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
    5e6d:	48 85 c0             	test   rax,rax
    5e70:	0f 85 a5 01 00 00    	jne    0x601b
    5e76:	e8 15 a6 ff ff       	call   0x490
    5e7b:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
    5e7f:	48 85 c0             	test   rax,rax
    5e82:	74 f2                	je     0x5e76
    5e84:	e9 8d 01 00 00       	jmp    0x6016
    5e89:	48 8b 04 33          	mov    rax,QWORD PTR [rbx+rsi*1]
    5e8d:	48 89 45 40          	mov    QWORD PTR [rbp+0x40],rax
    5e91:	49 8b c6             	mov    rax,r14
    5e94:	f0 48 0f b1 0c 33    	lock cmpxchg QWORD PTR [rbx+rsi*1],rcx
    5e9a:	0f 84 8b 00 00 00    	je     0x5f2b
    5ea0:	e8 0f d5 ff ff       	call   0x33b4
    5ea5:	39 44 33 08          	cmp    DWORD PTR [rbx+rsi*1+0x8],eax
    5ea9:	74 0c                	je     0x5eb7
    5eab:	e8 e0 a5 ff ff       	call   0x490
    5eb0:	b9 02 00 00 00       	mov    ecx,0x2
    5eb5:	eb d2                	jmp    0x5e89
    5eb7:	48 8b 15 32 5f 00 00 	mov    rdx,QWORD PTR [rip+0x5f32]        # 0xbdf0
    5ebe:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    5ec2:	48 8b 4c 13 18       	mov    rcx,QWORD PTR [rbx+rdx*1+0x18]
    5ec7:	48 89 88 d0 02 00 00 	mov    QWORD PTR [rax+0x2d0],rcx
    5ece:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    5ed2:	48 8b 4c 13 20       	mov    rcx,QWORD PTR [rbx+rdx*1+0x20]
    5ed7:	48 89 88 f0 02 00 00 	mov    QWORD PTR [rax+0x2f0],rcx
    5ede:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    5ee2:	48 8b 4c 13 28       	mov    rcx,QWORD PTR [rbx+rdx*1+0x28]
    5ee7:	48 89 88 68 02 00 00 	mov    QWORD PTR [rax+0x268],rcx
    5eee:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    5ef2:	48 8b 4c 13 30       	mov    rcx,QWORD PTR [rbx+rdx*1+0x30]
    5ef7:	48 89 88 c8 02 00 00 	mov    QWORD PTR [rax+0x2c8],rcx
    5efe:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    5f02:	48 8b 4c 13 38       	mov    rcx,QWORD PTR [rbx+rdx*1+0x38]
    5f07:	48 89 88 a0 02 00 00 	mov    QWORD PTR [rax+0x2a0],rcx
    5f0e:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    5f12:	48 8b 4c 13 40       	mov    rcx,QWORD PTR [rbx+rdx*1+0x40]
    5f17:	48 89 08             	mov    QWORD PTR [rax],rcx
    5f1a:	48 8b 04 33          	mov    rax,QWORD PTR [rbx+rsi*1]
    5f1e:	48 89 45 40          	mov    QWORD PTR [rbp+0x40],rax
    5f22:	4c 89 34 33          	mov    QWORD PTR [rbx+rsi*1],r14
    5f26:	e9 eb 00 00 00       	jmp    0x6016
    5f2b:	e8 84 d4 ff ff       	call   0x33b4
    5f30:	89 44 33 08          	mov    DWORD PTR [rbx+rsi*1+0x8],eax
    5f34:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    5f38:	4c 8b 05 b1 5e 00 00 	mov    r8,QWORD PTR [rip+0x5eb1]        # 0xbdf0
    5f3f:	48 8b 88 d0 02 00 00 	mov    rcx,QWORD PTR [rax+0x2d0]
    5f46:	4a 89 4c 03 18       	mov    QWORD PTR [rbx+r8*1+0x18],rcx
    5f4b:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    5f4f:	48 8b 88 f0 02 00 00 	mov    rcx,QWORD PTR [rax+0x2f0]
    5f56:	4a 89 4c 03 20       	mov    QWORD PTR [rbx+r8*1+0x20],rcx
    5f5b:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    5f5f:	48 8b 88 68 02 00 00 	mov    rcx,QWORD PTR [rax+0x268]
    5f66:	4a 89 4c 03 28       	mov    QWORD PTR [rbx+r8*1+0x28],rcx
    5f6b:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    5f6f:	48 8b 88 c8 02 00 00 	mov    rcx,QWORD PTR [rax+0x2c8]
    5f76:	4a 89 4c 03 30       	mov    QWORD PTR [rbx+r8*1+0x30],rcx
    5f7b:	48 8b cf             	mov    rcx,rdi
    5f7e:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    5f82:	41 d3 e6             	shl    r14d,cl
    5f85:	48 8b 90 a0 02 00 00 	mov    rdx,QWORD PTR [rax+0x2a0]
    5f8c:	4a 89 54 03 38       	mov    QWORD PTR [rbx+r8*1+0x38],rdx
    5f91:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    5f95:	48 8b 10             	mov    rdx,QWORD PTR [rax]
    5f98:	4a 89 54 03 40       	mov    QWORD PTR [rbx+r8*1+0x40],rdx
    5f9d:	48 8b 55 38          	mov    rdx,QWORD PTR [rbp+0x38]
    5fa1:	48 8b 82 68 02 00 00 	mov    rax,QWORD PTR [rdx+0x268]
    5fa8:	48 89 45 40          	mov    QWORD PTR [rbp+0x40],rax
    5fac:	0f ba 75 40 09       	btr    DWORD PTR [rbp+0x40],0x9
    5fb1:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
    5fb5:	48 89 82 68 02 00 00 	mov    QWORD PTR [rdx+0x268],rax
    5fbc:	49 8d 50 48          	lea    rdx,[r8+0x48]
    5fc0:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    5fc4:	48 03 d3             	add    rdx,rbx
    5fc7:	41 f7 c6 00 7d 22 20 	test   r14d,0x20227d00
    5fce:	48 89 90 a0 02 00 00 	mov    QWORD PTR [rax+0x2a0],rdx
    5fd5:	0f 95 c0             	setne  al
    5fd8:	41 88 85 58 03 00 00 	mov    BYTE PTR [r13+0x358],al
    5fdf:	48 8b 44 33 10       	mov    rax,QWORD PTR [rbx+rsi*1+0x10]
    5fe4:	49 89 85 60 03 00 00 	mov    QWORD PTR [r13+0x360],rax
    5feb:	e9 f6 00 00 00       	jmp    0x60e6
    5ff0:	48 8b cf             	mov    rcx,rdi
    5ff3:	41 8b c6             	mov    eax,r14d
    5ff6:	d3 e0                	shl    eax,cl
    5ff8:	a9 00 7d 22 20       	test   eax,0x20227d00
    5ffd:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    6001:	0f 95 c1             	setne  cl
    6004:	88 88 58 03 00 00    	mov    BYTE PTR [rax+0x358],cl
    600a:	48 8b 44 33 10       	mov    rax,QWORD PTR [rbx+rsi*1+0x10]
    600f:	48 89 82 60 03 00 00 	mov    QWORD PTR [rdx+0x360],rax
    6016:	b9 02 00 00 00       	mov    ecx,0x2
    601b:	4d 85 ff             	test   r15,r15
    601e:	74 17                	je     0x6037
    6020:	49 8b 04 ff          	mov    rax,QWORD PTR [r15+rdi*8]
    6024:	48 85 c0             	test   rax,rax
    6027:	74 0e                	je     0x6037
    6029:	48 8b 55 38          	mov    rdx,QWORD PTR [rbp+0x38]
    602d:	48 8b cf             	mov    rcx,rdi
    6030:	ff d0                	call   rax
    6032:	e9 af 00 00 00       	jmp    0x60e6
    6037:	48 83 ff 20          	cmp    rdi,0x20
    603b:	0f 8d a5 00 00 00    	jge    0x60e6
    6041:	48 8b 05 a0 5d 00 00 	mov    rax,QWORD PTR [rip+0x5da0]        # 0xbde8
    6048:	48 89 45 40          	mov    QWORD PTR [rbp+0x40],rax
    604c:	49 8b c6             	mov    rax,r14
    604f:	f0 48 0f b1 0d 90 5d 	lock cmpxchg QWORD PTR [rip+0x5d90],rcx        # 0xbde8
    6056:	00 00 
    6058:	74 0c                	je     0x6066
    605a:	e8 31 a4 ff ff       	call   0x490
    605f:	b9 02 00 00 00       	mov    ecx,0x2
    6064:	eb db                	jmp    0x6041
    6066:	80 3d b3 5b 00 00 00 	cmp    BYTE PTR [rip+0x5bb3],0x0        # 0xbc20
    606d:	41 bf 22 00 00 00    	mov    r15d,0x22
    6073:	0f b6 05 32 4f 00 00 	movzx  eax,BYTE PTR [rip+0x4f32]        # 0xafac
    607a:	44 0f 45 f8          	cmovne r15d,eax
    607e:	44 84 f9             	test   cl,r15b
    6081:	74 05                	je     0x6088
    6083:	e8 50 cb ff ff       	call   0x2bd8
    6088:	41 f6 c7 10          	test   r15b,0x10
    608c:	74 05                	je     0x6093
    608e:	e8 81 48 00 00       	call   0xa914
    6093:	48 8b 55 38          	mov    rdx,QWORD PTR [rbp+0x38]
    6097:	48 8b cf             	mov    rcx,rdi
    609a:	e8 25 fa ff ff       	call   0x5ac4
    609f:	48 83 ff 0e          	cmp    rdi,0xe
    60a3:	75 04                	jne    0x60a9
    60a5:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    60a9:	48 8d 0d 60 55 00 00 	lea    rcx,[rip+0x5560]        # 0xb610
    60b0:	e8 43 01 00 00       	call   0x61f8
    60b5:	48 8b 05 2c 5d 00 00 	mov    rax,QWORD PTR [rip+0x5d2c]        # 0xbde8
    60bc:	48 89 45 40          	mov    QWORD PTR [rbp+0x40],rax
    60c0:	4c 89 35 21 5d 00 00 	mov    QWORD PTR [rip+0x5d21],r14        # 0xbde8
    60c7:	44 39 74 33 0c       	cmp    DWORD PTR [rbx+rsi*1+0xc],r14d
    60cc:	74 18                	je     0x60e6
    60ce:	48 c7 45 40 00 00 00 	mov    QWORD PTR [rbp+0x40],0x0
    60d5:	00 
    60d6:	eb 05                	jmp    0x60dd
    60d8:	e8 b3 a3 ff ff       	call   0x490
    60dd:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
    60e1:	48 85 c0             	test   rax,rax
    60e4:	74 f2                	je     0x60d8
    60e6:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    60eb:	48 8b 74 24 78       	mov    rsi,QWORD PTR [rsp+0x78]
    60f0:	48 83 c4 30          	add    rsp,0x30
    60f4:	41 5f                	pop    r15
    60f6:	41 5e                	pop    r14
    60f8:	41 5d                	pop    r13
    60fa:	5f                   	pop    rdi
    60fb:	5d                   	pop    rbp
    60fc:	c3                   	ret
    60fd:	cc                   	int3
    60fe:	cc                   	int3
    60ff:	cc                   	int3
    6100:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6105:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    610a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    610f:	57                   	push   rdi
    6110:	41 56                	push   r14
    6112:	41 57                	push   r15
    6114:	48 83 ec 20          	sub    rsp,0x20
    6118:	49 8b 58 10          	mov    rbx,QWORD PTR [r8+0x10]
    611c:	4d 8b f0             	mov    r14,r8
    611f:	48 8b ea             	mov    rbp,rdx
    6122:	48 8b f9             	mov    rdi,rcx
    6125:	e8 46 af ff ff       	call   0x1070
    612a:	33 f6                	xor    esi,esi
    612c:	44 0f b7 f8          	movzx  r15d,ax
    6130:	49 39 36             	cmp    QWORD PTR [r14],rsi
    6133:	0f 86 a4 00 00 00    	jbe    0x61dd
    6139:	48 83 c7 06          	add    rdi,0x6
    613d:	48 83 c3 48          	add    rbx,0x48
    6141:	66 44 89 7f fc       	mov    WORD PTR [rdi-0x4],r15w
    6146:	8b 53 c4             	mov    edx,DWORD PTR [rbx-0x3c]
    6149:	85 d2                	test   edx,edx
    614b:	74 7c                	je     0x61c9
    614d:	83 ea 01             	sub    edx,0x1
    6150:	74 36                	je     0x6188
    6152:	83 fa 01             	cmp    edx,0x1
    6155:	75 4d                	jne    0x61a4
    6157:	48 c7 43 b8 01 00 00 	mov    QWORD PTR [rbx-0x48],0x1
    615e:	00 
    615f:	4c 8b 45 08          	mov    r8,QWORD PTR [rbp+0x8]
    6163:	48 8b 55 10          	mov    rdx,QWORD PTR [rbp+0x10]
    6167:	4d 85 c0             	test   r8,r8
    616a:	74 0d                	je     0x6179
    616c:	48 3b da             	cmp    rbx,rdx
    616f:	74 08                	je     0x6179
    6171:	48 8b cb             	mov    rcx,rbx
    6174:	e8 87 a1 ff ff       	call   0x300
    6179:	4c 8b 45 10          	mov    r8,QWORD PTR [rbp+0x10]
    617d:	40 8a d6             	mov    dl,sil
    6180:	48 8b cb             	mov    rcx,rbx
    6183:	e8 ed a8 ff ff       	call   0xa75
    6188:	0f b7 07             	movzx  eax,WORD PTR [rdi]
    618b:	8b 4f 02             	mov    ecx,DWORD PTR [rdi+0x2]
    618e:	48 c1 e1 10          	shl    rcx,0x10
    6192:	48 03 c8             	add    rcx,rax
    6195:	0f b7 47 fa          	movzx  eax,WORD PTR [rdi-0x6]
    6199:	48 c1 e1 10          	shl    rcx,0x10
    619d:	48 03 c8             	add    rcx,rax
    61a0:	48 89 4b c8          	mov    QWORD PTR [rbx-0x38],rcx
    61a4:	48 8b 4d 08          	mov    rcx,QWORD PTR [rbp+0x8]
    61a8:	48 0f af ce          	imul   rcx,rsi
    61ac:	48 03 4d 00          	add    rcx,QWORD PTR [rbp+0x0]
    61b0:	48 8b c1             	mov    rax,rcx
    61b3:	66 89 4f fa          	mov    WORD PTR [rdi-0x6],cx
    61b7:	48 c1 e8 10          	shr    rax,0x10
    61bb:	48 c1 e9 20          	shr    rcx,0x20
    61bf:	89 4f 02             	mov    DWORD PTR [rdi+0x2],ecx
    61c2:	66 89 07             	mov    WORD PTR [rdi],ax
    61c5:	c6 47 ff 8e          	mov    BYTE PTR [rdi-0x1],0x8e
    61c9:	48 ff c6             	inc    rsi
    61cc:	48 83 c3 58          	add    rbx,0x58
    61d0:	48 83 c7 10          	add    rdi,0x10
    61d4:	49 3b 36             	cmp    rsi,QWORD PTR [r14]
    61d7:	0f 82 64 ff ff ff    	jb     0x6141
    61dd:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    61e2:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    61e7:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    61ec:	48 83 c4 20          	add    rsp,0x20
    61f0:	41 5f                	pop    r15
    61f2:	41 5e                	pop    r14
    61f4:	5f                   	pop    rdi
    61f5:	c3                   	ret
    61f6:	cc                   	int3
    61f7:	cc                   	int3
    61f8:	48 8b c4             	mov    rax,rsp
    61fb:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    61ff:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    6203:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    6207:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    620b:	53                   	push   rbx
    620c:	57                   	push   rdi
    620d:	48 81 ec 38 01 00 00 	sub    rsp,0x138
    6214:	48 8d 40 10          	lea    rax,[rax+0x10]
    6218:	4c 8b c9             	mov    r9,rcx
    621b:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    6220:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    6225:	45 33 c0             	xor    r8d,r8d
    6228:	ba 00 01 00 00       	mov    edx,0x100
    622d:	e8 1a 31 00 00       	call   0x934c
    6232:	45 33 d2             	xor    r10d,r10d
    6235:	41 8b da             	mov    ebx,r10d
    6238:	44 38 54 24 30       	cmp    BYTE PTR [rsp+0x30],r10b
    623d:	74 0a                	je     0x6249
    623f:	48 ff c3             	inc    rbx
    6242:	44 38 54 1c 30       	cmp    BYTE PTR [rsp+rbx*1+0x30],r10b
    6247:	75 f6                	jne    0x623f
    6249:	44 38 15 d0 59 00 00 	cmp    BYTE PTR [rip+0x59d0],r10b        # 0xbc20
    6250:	bf 22 00 00 00       	mov    edi,0x22
    6255:	0f b6 05 50 4d 00 00 	movzx  eax,BYTE PTR [rip+0x4d50]        # 0xafac
    625c:	0f 45 f8             	cmovne edi,eax
    625f:	40 f6 c7 02          	test   dil,0x2
    6263:	74 3c                	je     0x62a1
    6265:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    626a:	48 8b cb             	mov    rcx,rbx
    626d:	48 85 db             	test   rbx,rbx
    6270:	74 2f                	je     0x62a1
    6272:	ba fd 03 00 00       	mov    edx,0x3fd
    6277:	ec                   	in     al,dx
    6278:	a8 20                	test   al,0x20
    627a:	74 f6                	je     0x6272
    627c:	4d 8b c2             	mov    r8,r10
    627f:	48 85 c9             	test   rcx,rcx
    6282:	74 1d                	je     0x62a1
    6284:	41 8a 01             	mov    al,BYTE PTR [r9]
    6287:	ba f8 03 00 00       	mov    edx,0x3f8
    628c:	ee                   	out    dx,al
    628d:	49 ff c0             	inc    r8
    6290:	48 ff c9             	dec    rcx
    6293:	49 ff c1             	inc    r9
    6296:	49 83 f8 10          	cmp    r8,0x10
    629a:	72 e3                	jb     0x627f
    629c:	48 85 c9             	test   rcx,rcx
    629f:	75 d1                	jne    0x6272
    62a1:	40 f6 c7 10          	test   dil,0x10
    62a5:	74 0d                	je     0x62b4
    62a7:	4c 8b c3             	mov    r8,rbx
    62aa:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    62af:	e8 0c 47 00 00       	call   0xa9c0
    62b4:	40 f6 c7 20          	test   dil,0x20
    62b8:	74 12                	je     0x62cc
    62ba:	4c 8b c3             	mov    r8,rbx
    62bd:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    62c2:	b9 04 00 00 00       	mov    ecx,0x4
    62c7:	e8 7c 41 00 00       	call   0xa448
    62cc:	48 81 c4 38 01 00 00 	add    rsp,0x138
    62d3:	5f                   	pop    rdi
    62d4:	5b                   	pop    rbx
    62d5:	c3                   	ret
    62d6:	cc                   	int3
    62d7:	cc                   	int3
    62d8:	48 8d 91 00 01 00 00 	lea    rdx,[rcx+0x100]
    62df:	48 81 c1 28 01 00 00 	add    rcx,0x128
    62e6:	e9 79 ac ff ff       	jmp    0xf64
    62eb:	cc                   	int3
    62ec:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    62f1:	55                   	push   rbp
    62f2:	56                   	push   rsi
    62f3:	57                   	push   rdi
    62f4:	48 83 ec 20          	sub    rsp,0x20
    62f8:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    62fb:	8b fa                	mov    edi,edx
    62fd:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    6302:	48 8b d9             	mov    rbx,rcx
    6305:	bd 02 00 00 00       	mov    ebp,0x2
    630a:	8d 75 ff             	lea    esi,[rbp-0x1]
    630d:	8b c6                	mov    eax,esi
    630f:	f0 48 0f b1 29       	lock cmpxchg QWORD PTR [rcx],rbp
    6314:	74 2f                	je     0x6345
    6316:	e8 e5 a0 ff ff       	call   0x400
    631b:	48 83 64 24 50 00    	and    QWORD PTR [rsp+0x50],0x0
    6321:	48 83 4c 24 58 ff    	or     QWORD PTR [rsp+0x58],0xffffffffffffffff
    6327:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    632a:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    632f:	48 8b c6             	mov    rax,rsi
    6332:	f0 48 0f b1 2b       	lock cmpxchg QWORD PTR [rbx],rbp
    6337:	74 0c                	je     0x6345
    6339:	e8 52 a1 ff ff       	call   0x490
    633e:	e8 bd a0 ff ff       	call   0x400
    6343:	eb e2                	jmp    0x6327
    6345:	89 7b 24             	mov    DWORD PTR [rbx+0x24],edi
    6348:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    634b:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    6350:	48 89 33             	mov    QWORD PTR [rbx],rsi
    6353:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    6358:	48 83 c4 20          	add    rsp,0x20
    635c:	5f                   	pop    rdi
    635d:	5e                   	pop    rsi
    635e:	5d                   	pop    rbp
    635f:	c3                   	ret
    6360:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6365:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    636a:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    636f:	41 56                	push   r14
    6371:	48 83 ec 20          	sub    rsp,0x20
    6375:	4c 8d b1 d0 03 00 00 	lea    r14,[rcx+0x3d0]
    637c:	48 8b d9             	mov    rbx,rcx
    637f:	48 8d b9 d8 03 00 00 	lea    rdi,[rcx+0x3d8]
    6386:	48 8d b1 d9 03 00 00 	lea    rsi,[rcx+0x3d9]
    638d:	4d 85 f6             	test   r14,r14
    6390:	74 27                	je     0x63b9
    6392:	b9 e0 03 00 00       	mov    ecx,0x3e0
    6397:	e8 dc cd ff ff       	call   0x3178
    639c:	8b c8                	mov    ecx,eax
    639e:	d1 e9                	shr    ecx,1
    63a0:	33 c8                	xor    ecx,eax
    63a2:	d1 e8                	shr    eax,1
    63a4:	83 e1 03             	and    ecx,0x3
    63a7:	33 c8                	xor    ecx,eax
    63a9:	b8 01 00 00 00       	mov    eax,0x1
    63ae:	ff c1                	inc    ecx
    63b0:	83 e1 07             	and    ecx,0x7
    63b3:	48 d3 e0             	shl    rax,cl
    63b6:	49 89 06             	mov    QWORD PTR [r14],rax
    63b9:	41 be 20 03 00 00    	mov    r14d,0x320
    63bf:	48 85 f6             	test   rsi,rsi
    63c2:	75 05                	jne    0x63c9
    63c4:	48 85 ff             	test   rdi,rdi
    63c7:	74 1e                	je     0x63e7
    63c9:	49 8b ce             	mov    rcx,r14
    63cc:	e8 a7 cd ff ff       	call   0x3178
    63d1:	48 85 f6             	test   rsi,rsi
    63d4:	74 0a                	je     0x63e0
    63d6:	8b d0                	mov    edx,eax
    63d8:	c1 ea 11             	shr    edx,0x11
    63db:	80 e2 01             	and    dl,0x1
    63de:	88 16                	mov    BYTE PTR [rsi],dl
    63e0:	48 85 ff             	test   rdi,rdi
    63e3:	74 02                	je     0x63e7
    63e5:	88 07                	mov    BYTE PTR [rdi],al
    63e7:	b9 90 03 00 00       	mov    ecx,0x390
    63ec:	e8 87 cd ff ff       	call   0x3178
    63f1:	49 8b ce             	mov    rcx,r14
    63f4:	89 83 c8 03 00 00    	mov    DWORD PTR [rbx+0x3c8],eax
    63fa:	e8 79 cd ff ff       	call   0x3178
    63ff:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    6404:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
    6409:	c1 e8 10             	shr    eax,0x10
    640c:	f6 d0                	not    al
    640e:	24 01                	and    al,0x1
    6410:	88 83 da 03 00 00    	mov    BYTE PTR [rbx+0x3da],al
    6416:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    641b:	48 83 c4 20          	add    rsp,0x20
    641f:	41 5e                	pop    r14
    6421:	c3                   	ret
    6422:	cc                   	int3
    6423:	cc                   	int3
    6424:	40 53                	rex push rbx
    6426:	48 83 ec 30          	sub    rsp,0x30
    642a:	48 8b d9             	mov    rbx,rcx
    642d:	e8 8e 9f ff ff       	call   0x3c0
    6432:	48 89 03             	mov    QWORD PTR [rbx],rax
    6435:	e8 26 a0 ff ff       	call   0x460
    643a:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
    643e:	e8 0d a0 ff ff       	call   0x450
    6443:	33 d2                	xor    edx,edx
    6445:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
    6449:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    644e:	45 33 c9             	xor    r9d,r9d
    6451:	45 33 c0             	xor    r8d,r8d
    6454:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    6459:	8d 4a 01             	lea    ecx,[rdx+0x1]
    645c:	e8 af 9f ff ff       	call   0x410
    6461:	f6 44 24 40 04       	test   BYTE PTR [rsp+0x40],0x4
    6466:	74 36                	je     0x649e
    6468:	e8 a3 ac ff ff       	call   0x1110
    646d:	48 89 43 18          	mov    QWORD PTR [rbx+0x18],rax
    6471:	e8 fa ac ff ff       	call   0x1170
    6476:	48 89 43 20          	mov    QWORD PTR [rbx+0x20],rax
    647a:	e8 51 ac ff ff       	call   0x10d0
    647f:	48 89 43 28          	mov    QWORD PTR [rbx+0x28],rax
    6483:	e8 f8 ac ff ff       	call   0x1180
    6488:	48 89 43 30          	mov    QWORD PTR [rbx+0x30],rax
    648c:	e8 af ac ff ff       	call   0x1140
    6491:	48 89 43 38          	mov    QWORD PTR [rbx+0x38],rax
    6495:	e8 96 ac ff ff       	call   0x1130
    649a:	48 89 43 40          	mov    QWORD PTR [rbx+0x40],rax
    649e:	48 8d 4b 48          	lea    rcx,[rbx+0x48]
    64a2:	e8 09 a0 ff ff       	call   0x4b0
    64a7:	48 8d 4b 52          	lea    rcx,[rbx+0x52]
    64ab:	e8 10 a0 ff ff       	call   0x4c0
    64b0:	e8 3b ac ff ff       	call   0x10f0
    64b5:	66 89 43 5c          	mov    WORD PTR [rbx+0x5c],ax
    64b9:	48 83 c4 30          	add    rsp,0x30
    64bd:	5b                   	pop    rbx
    64be:	c3                   	ret
    64bf:	cc                   	int3
    64c0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    64c5:	57                   	push   rdi
    64c6:	48 83 ec 30          	sub    rsp,0x30
    64ca:	48 8b f9             	mov    rdi,rcx
    64cd:	8a da                	mov    bl,dl
    64cf:	48 8b 49 08          	mov    rcx,QWORD PTR [rcx+0x8]
    64d3:	e8 28 ac ff ff       	call   0x1100
    64d8:	48 8b 4f 10          	mov    rcx,QWORD PTR [rdi+0x10]
    64dc:	e8 6f ab ff ff       	call   0x1050
    64e1:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    64e4:	e8 87 9f ff ff       	call   0x470
    64e9:	84 db                	test   bl,bl
    64eb:	74 57                	je     0x6544
    64ed:	33 d2                	xor    edx,edx
    64ef:	48 8d 44 24 48       	lea    rax,[rsp+0x48]
    64f4:	45 33 c9             	xor    r9d,r9d
    64f7:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    64fc:	45 33 c0             	xor    r8d,r8d
    64ff:	8d 4a 01             	lea    ecx,[rdx+0x1]
    6502:	e8 09 9f ff ff       	call   0x410
    6507:	f6 44 24 48 04       	test   BYTE PTR [rsp+0x48],0x4
    650c:	74 36                	je     0x6544
    650e:	48 8b 4f 18          	mov    rcx,QWORD PTR [rdi+0x18]
    6512:	e8 09 ac ff ff       	call   0x1120
    6517:	48 8b 4f 20          	mov    rcx,QWORD PTR [rdi+0x20]
    651b:	e8 a0 ab ff ff       	call   0x10c0
    6520:	48 8b 4f 28          	mov    rcx,QWORD PTR [rdi+0x28]
    6524:	e8 77 ab ff ff       	call   0x10a0
    6529:	48 8b 4f 30          	mov    rcx,QWORD PTR [rdi+0x30]
    652d:	e8 7e ab ff ff       	call   0x10b0
    6532:	48 8b 4f 38          	mov    rcx,QWORD PTR [rdi+0x38]
    6536:	e8 25 ac ff ff       	call   0x1160
    653b:	48 8b 4f 40          	mov    rcx,QWORD PTR [rdi+0x40]
    653f:	e8 9c ab ff ff       	call   0x10e0
    6544:	48 8d 4f 48          	lea    rcx,[rdi+0x48]
    6548:	e8 53 9f ff ff       	call   0x4a0
    654d:	48 8d 4f 52          	lea    rcx,[rdi+0x52]
    6551:	e8 4a ac ff ff       	call   0x11a0
    6556:	0f b7 47 5c          	movzx  eax,WORD PTR [rdi+0x5c]
    655a:	66 85 c0             	test   ax,ax
    655d:	74 26                	je     0x6585
    655f:	66 3b 47 48          	cmp    ax,WORD PTR [rdi+0x48]
    6563:	73 20                	jae    0x6585
    6565:	0f b7 c8             	movzx  ecx,ax
    6568:	48 03 4f 4a          	add    rcx,QWORD PTR [rdi+0x4a]
    656c:	8b 41 04             	mov    eax,DWORD PTR [rcx+0x4]
    656f:	0f ba e0 0f          	bt     eax,0xf
    6573:	73 10                	jae    0x6585
    6575:	0f ba f0 09          	btr    eax,0x9
    6579:	89 41 04             	mov    DWORD PTR [rcx+0x4],eax
    657c:	0f b7 4f 5c          	movzx  ecx,WORD PTR [rdi+0x5c]
    6580:	e8 db aa ff ff       	call   0x1060
    6585:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    658a:	48 83 c4 30          	add    rsp,0x30
    658e:	5f                   	pop    rdi
    658f:	c3                   	ret
    6590:	e9 47 cd ff ff       	jmp    0x32dc
    6595:	cc                   	int3
    6596:	cc                   	int3
    6597:	cc                   	int3
    6598:	40 53                	rex push rbx
    659a:	48 83 ec 20          	sub    rsp,0x20
    659e:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    65a3:	48 8b d9             	mov    rbx,rcx
    65a6:	e8 21 00 00 00       	call   0x65cc
    65ab:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
    65b0:	48 8b cb             	mov    rcx,rbx
    65b3:	e8 fc 25 00 00       	call   0x8bb4
    65b8:	48 8d 8b 50 01 00 00 	lea    rcx,[rbx+0x150]
    65bf:	48 83 c4 20          	add    rsp,0x20
    65c3:	5b                   	pop    rbx
    65c4:	e9 83 f1 ff ff       	jmp    0x574c
    65c9:	cc                   	int3
    65ca:	cc                   	int3
    65cb:	cc                   	int3
    65cc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    65d1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    65d6:	57                   	push   rdi
    65d7:	48 83 ec 20          	sub    rsp,0x20
    65db:	48 8b 31             	mov    rsi,QWORD PTR [rcx]
    65de:	48 8b fa             	mov    rdi,rdx
    65e1:	8b 59 08             	mov    ebx,DWORD PTR [rcx+0x8]
    65e4:	e8 cb cd ff ff       	call   0x33b4
    65e9:	33 c9                	xor    ecx,ecx
    65eb:	48 85 db             	test   rbx,rbx
    65ee:	74 15                	je     0x6605
    65f0:	4c 8d 46 04          	lea    r8,[rsi+0x4]
    65f4:	41 39 00             	cmp    DWORD PTR [r8],eax
    65f7:	74 26                	je     0x661f
    65f9:	48 ff c1             	inc    rcx
    65fc:	49 83 c0 14          	add    r8,0x14
    6600:	48 3b cb             	cmp    rcx,rbx
    6603:	72 ef                	jb     0x65f4
    6605:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    660c:	00 00 80 
    660f:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    6614:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    6619:	48 83 c4 20          	add    rsp,0x20
    661d:	5f                   	pop    rdi
    661e:	c3                   	ret
    661f:	48 89 0f             	mov    QWORD PTR [rdi],rcx
    6622:	33 c0                	xor    eax,eax
    6624:	eb e9                	jmp    0x660f
    6626:	cc                   	int3
    6627:	cc                   	int3
    6628:	48 8b c4             	mov    rax,rsp
    662b:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    662f:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    6633:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    6637:	57                   	push   rdi
    6638:	41 54                	push   r12
    663a:	41 55                	push   r13
    663c:	41 56                	push   r14
    663e:	41 57                	push   r15
    6640:	48 83 ec 50          	sub    rsp,0x50
    6644:	c6 40 b0 01          	mov    BYTE PTR [rax-0x50],0x1
    6648:	33 db                	xor    ebx,ebx
    664a:	45 33 c9             	xor    r9d,r9d
    664d:	48 89 58 a8          	mov    QWORD PTR [rax-0x58],rbx
    6651:	45 33 c0             	xor    r8d,r8d
    6654:	c7 81 f0 00 00 00 01 	mov    DWORD PTR [rcx+0xf0],0x1
    665b:	00 00 00 
    665e:	b2 01                	mov    dl,0x1
    6660:	48 8b f9             	mov    rdi,rcx
    6663:	e8 78 0b 00 00       	call   0x71e0
    6668:	44 8b 87 a0 00 00 00 	mov    r8d,DWORD PTR [rdi+0xa0]
    666f:	41 b9 ff 00 00 00    	mov    r9d,0xff
    6675:	41 ff c0             	inc    r8d
    6678:	c7 87 f0 00 00 00 03 	mov    DWORD PTR [rdi+0xf0],0x3
    667f:	00 00 00 
    6682:	44 89 47 08          	mov    DWORD PTR [rdi+0x8],r8d
    6686:	45 3b c1             	cmp    r8d,r9d
    6689:	77 20                	ja     0x66ab
    668b:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    668e:	8b d3                	mov    edx,ebx
    6690:	45 85 c0             	test   r8d,r8d
    6693:	74 7d                	je     0x6712
    6695:	44 39 09             	cmp    DWORD PTR [rcx],r9d
    6698:	73 11                	jae    0x66ab
    669a:	48 ff c2             	inc    rdx
    669d:	41 8b c0             	mov    eax,r8d
    66a0:	48 83 c1 14          	add    rcx,0x14
    66a4:	48 3b d0             	cmp    rdx,rax
    66a7:	72 ec                	jb     0x6695
    66a9:	eb 67                	jmp    0x6712
    66ab:	c6 44 24 28 01       	mov    BYTE PTR [rsp+0x28],0x1
    66b0:	4c 8d 0d d9 fe ff ff 	lea    r9,[rip+0xfffffffffffffed9]        # 0x6590
    66b7:	45 33 c0             	xor    r8d,r8d
    66ba:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    66bf:	b2 01                	mov    dl,0x1
    66c1:	48 8b cf             	mov    rcx,rdi
    66c4:	e8 17 0b 00 00       	call   0x71e0
    66c9:	eb 05                	jmp    0x66d0
    66cb:	e8 c0 9d ff ff       	call   0x490
    66d0:	8b 4f 08             	mov    ecx,DWORD PTR [rdi+0x8]
    66d3:	8b 87 a0 00 00 00    	mov    eax,DWORD PTR [rdi+0xa0]
    66d9:	ff c9                	dec    ecx
    66db:	3b c1                	cmp    eax,ecx
    66dd:	72 ec                	jb     0x66cb
    66df:	e8 f8 cb ff ff       	call   0x32dc
    66e4:	48 8b f3             	mov    rsi,rbx
    66e7:	39 5f 08             	cmp    DWORD PTR [rdi+0x8],ebx
    66ea:	76 26                	jbe    0x6712
    66ec:	4c 8b f3             	mov    r14,rbx
    66ef:	48 8b 8f b8 03 00 00 	mov    rcx,QWORD PTR [rdi+0x3b8]
    66f6:	33 d2                	xor    edx,edx
    66f8:	49 03 ce             	add    rcx,r14
    66fb:	e8 ec fb ff ff       	call   0x62ec
    6700:	8b 47 08             	mov    eax,DWORD PTR [rdi+0x8]
    6703:	48 ff c6             	inc    rsi
    6706:	49 81 c6 d8 00 00 00 	add    r14,0xd8
    670d:	48 3b f0             	cmp    rsi,rax
    6710:	72 dd                	jb     0x66ef
    6712:	8b 47 08             	mov    eax,DWORD PTR [rdi+0x8]
    6715:	4c 8b 2f             	mov    r13,QWORD PTR [rdi]
    6718:	8d 48 ff             	lea    ecx,[rax-0x1]
    671b:	85 c9                	test   ecx,ecx
    671d:	0f 84 1e 01 00 00    	je     0x6841
    6723:	48 8b c3             	mov    rax,rbx
    6726:	44 8b f1             	mov    r14d,ecx
    6729:	4c 8b e3             	mov    r12,rbx
    672c:	49 8b f5             	mov    rsi,r13
    672f:	44 8b 46 04          	mov    r8d,DWORD PTR [rsi+0x4]
    6733:	4c 8d 48 01          	lea    r9,[rax+0x1]
    6737:	4c 89 8c 24 80 00 00 	mov    QWORD PTR [rsp+0x80],r9
    673e:	00 
    673f:	4c 8b f8             	mov    r15,rax
    6742:	49 8b c9             	mov    rcx,r9
    6745:	4d 3b ce             	cmp    r9,r14
    6748:	0f 87 b4 00 00 00    	ja     0x6802
    674e:	48 8d 56 18          	lea    rdx,[rsi+0x18]
    6752:	44 3b 02             	cmp    r8d,DWORD PTR [rdx]
    6755:	76 06                	jbe    0x675d
    6757:	44 8b 02             	mov    r8d,DWORD PTR [rdx]
    675a:	4c 8b f9             	mov    r15,rcx
    675d:	48 ff c1             	inc    rcx
    6760:	48 83 c2 14          	add    rdx,0x14
    6764:	49 3b ce             	cmp    rcx,r14
    6767:	76 e9                	jbe    0x6752
    6769:	4c 3b f8             	cmp    r15,rax
    676c:	0f 84 90 00 00 00    	je     0x6802
    6772:	4b 8d 04 bf          	lea    rax,[r15+r15*4]
    6776:	48 8d 2c 85 00 00 00 	lea    rbp,[rax*4+0x0]
    677d:	00 
    677e:	49 03 ed             	add    rbp,r13
    6781:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    6786:	48 3b c5             	cmp    rax,rbp
    6789:	74 13                	je     0x679e
    678b:	41 b8 14 00 00 00    	mov    r8d,0x14
    6791:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    6796:	48 8b d5             	mov    rdx,rbp
    6799:	e8 62 9b ff ff       	call   0x300
    679e:	48 3b ee             	cmp    rbp,rsi
    67a1:	74 11                	je     0x67b4
    67a3:	41 b8 14 00 00 00    	mov    r8d,0x14
    67a9:	48 8b d6             	mov    rdx,rsi
    67ac:	48 8b cd             	mov    rcx,rbp
    67af:	e8 4c 9b ff ff       	call   0x300
    67b4:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    67b9:	48 3b f0             	cmp    rsi,rax
    67bc:	74 13                	je     0x67d1
    67be:	41 b8 14 00 00 00    	mov    r8d,0x14
    67c4:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    67c9:	48 8b ce             	mov    rcx,rsi
    67cc:	e8 2f 9b ff ff       	call   0x300
    67d1:	4c 8b 87 b8 03 00 00 	mov    r8,QWORD PTR [rdi+0x3b8]
    67d8:	4c 8b 8c 24 80 00 00 	mov    r9,QWORD PTR [rsp+0x80]
    67df:	00 
    67e0:	49 69 cf d8 00 00 00 	imul   rcx,r15,0xd8
    67e7:	4b 8b 44 04 08       	mov    rax,QWORD PTR [r12+r8*1+0x8]
    67ec:	4a 8b 54 01 08       	mov    rdx,QWORD PTR [rcx+r8*1+0x8]
    67f1:	4a 89 44 01 08       	mov    QWORD PTR [rcx+r8*1+0x8],rax
    67f6:	48 8b 87 b8 03 00 00 	mov    rax,QWORD PTR [rdi+0x3b8]
    67fd:	49 89 54 04 08       	mov    QWORD PTR [r12+rax*1+0x8],rdx
    6802:	48 83 c6 14          	add    rsi,0x14
    6806:	49 81 c4 d8 00 00 00 	add    r12,0xd8
    680d:	49 8b c1             	mov    rax,r9
    6810:	4d 3b ce             	cmp    r9,r14
    6813:	0f 82 16 ff ff ff    	jb     0x672f
    6819:	e8 0a cb ff ff       	call   0x3328
    681e:	8b d0                	mov    edx,eax
    6820:	8b 47 08             	mov    eax,DWORD PTR [rdi+0x8]
    6823:	48 85 c0             	test   rax,rax
    6826:	74 19                	je     0x6841
    6828:	49 8d 4d 04          	lea    rcx,[r13+0x4]
    682c:	39 11                	cmp    DWORD PTR [rcx],edx
    682e:	74 0e                	je     0x683e
    6830:	48 ff c3             	inc    rbx
    6833:	48 83 c1 14          	add    rcx,0x14
    6837:	48 3b d8             	cmp    rbx,rax
    683a:	72 f0                	jb     0x682c
    683c:	eb 03                	jmp    0x6841
    683e:	89 5f 0c             	mov    DWORD PTR [rdi+0xc],ebx
    6841:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
    6846:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
    684a:	49 8b 6b 40          	mov    rbp,QWORD PTR [r11+0x40]
    684e:	49 8b 73 48          	mov    rsi,QWORD PTR [r11+0x48]
    6852:	49 8b e3             	mov    rsp,r11
    6855:	41 5f                	pop    r15
    6857:	41 5e                	pop    r14
    6859:	41 5d                	pop    r13
    685b:	41 5c                	pop    r12
    685d:	5f                   	pop    rdi
    685e:	c3                   	ret
    685f:	cc                   	int3
    6860:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6865:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    686a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    686f:	57                   	push   rdi
    6870:	41 56                	push   r14
    6872:	41 57                	push   r15
    6874:	48 83 ec 30          	sub    rsp,0x30
    6878:	48 8b 39             	mov    rdi,QWORD PTR [rcx]
    687b:	48 8d 1c 92          	lea    rbx,[rdx+rdx*4]
    687f:	49 8b f1             	mov    rsi,r9
    6882:	41 8b e8             	mov    ebp,r8d
    6885:	4c 8b f2             	mov    r14,rdx
    6888:	4c 8b f9             	mov    r15,rcx
    688b:	e8 98 ca ff ff       	call   0x3328
    6890:	89 04 9f             	mov    DWORD PTR [rdi+rbx*4],eax
    6893:	e8 1c cb ff ff       	call   0x33b4
    6898:	89 44 9f 04          	mov    DWORD PTR [rdi+rbx*4+0x4],eax
    689c:	89 6c 9f 08          	mov    DWORD PTR [rdi+rbx*4+0x8],ebp
    68a0:	48 89 74 9f 0c       	mov    QWORD PTR [rdi+rbx*4+0xc],rsi
    68a5:	49 8b 87 b8 03 00 00 	mov    rax,QWORD PTR [r15+0x3b8]
    68ac:	49 69 de d8 00 00 00 	imul   rbx,r14,0xd8
    68b3:	85 ed                	test   ebp,ebp
    68b5:	0f 94 c1             	sete   cl
    68b8:	c6 84 18 88 00 00 00 	mov    BYTE PTR [rax+rbx*1+0x88],0x0
    68bf:	00 
    68c0:	49 8b 87 b8 03 00 00 	mov    rax,QWORD PTR [r15+0x3b8]
    68c7:	88 4c 18 20          	mov    BYTE PTR [rax+rbx*1+0x20],cl
    68cb:	e8 4c 38 00 00       	call   0xa11c
    68d0:	84 c0                	test   al,al
    68d2:	75 25                	jne    0x68f9
    68d4:	b9 17 00 00 00       	mov    ecx,0x17
    68d9:	0f 32                	rdmsr
    68db:	49 8b 8f b8 03 00 00 	mov    rcx,QWORD PTR [r15+0x3b8]
    68e2:	48 c1 e2 20          	shl    rdx,0x20
    68e6:	48 0b c2             	or     rax,rdx
    68e9:	48 c1 e8 20          	shr    rax,0x20
    68ed:	c1 e8 12             	shr    eax,0x12
    68f0:	24 07                	and    al,0x7
    68f2:	88 84 19 bc 00 00 00 	mov    BYTE PTR [rcx+rbx*1+0xbc],al
    68f9:	49 8b 97 b8 03 00 00 	mov    rdx,QWORD PTR [r15+0x3b8]
    6900:	45 33 c9             	xor    r9d,r9d
    6903:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    6909:	48 81 c2 b8 00 00 00 	add    rdx,0xb8
    6910:	48 03 d3             	add    rdx,rbx
    6913:	45 33 c0             	xor    r8d,r8d
    6916:	41 8d 79 01          	lea    edi,[r9+0x1]
    691a:	8b cf                	mov    ecx,edi
    691c:	e8 ef 9a ff ff       	call   0x410
    6921:	49 8b 87 b8 03 00 00 	mov    rax,QWORD PTR [r15+0x3b8]
    6928:	48 89 3c 03          	mov    QWORD PTR [rbx+rax*1],rdi
    692c:	49 8b 8f b8 03 00 00 	mov    rcx,QWORD PTR [r15+0x3b8]
    6933:	33 d2                	xor    edx,edx
    6935:	48 03 cb             	add    rcx,rbx
    6938:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    693d:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    6942:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    6947:	48 83 c4 30          	add    rsp,0x30
    694b:	41 5f                	pop    r15
    694d:	41 5e                	pop    r14
    694f:	5f                   	pop    rdi
    6950:	e9 97 f9 ff ff       	jmp    0x62ec
    6955:	cc                   	int3
    6956:	cc                   	int3
    6957:	cc                   	int3
    6958:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    695d:	55                   	push   rbp
    695e:	56                   	push   rsi
    695f:	57                   	push   rdi
    6960:	41 54                	push   r12
    6962:	41 55                	push   r13
    6964:	41 56                	push   r14
    6966:	41 57                	push   r15
    6968:	48 8b ec             	mov    rbp,rsp
    696b:	48 83 ec 40          	sub    rsp,0x40
    696f:	48 8b 71 7c          	mov    rsi,QWORD PTR [rcx+0x7c]
    6973:	4c 8b ea             	mov    r13,rdx
    6976:	e8 75 ca ff ff       	call   0x33f0
    697b:	bb 50 03 00 00       	mov    ebx,0x350
    6980:	8b cb                	mov    ecx,ebx
    6982:	e8 f1 c7 ff ff       	call   0x3178
    6987:	bf 00 00 01 00       	mov    edi,0x10000
    698c:	8b cb                	mov    ecx,ebx
    698e:	0b c7                	or     eax,edi
    6990:	8b d0                	mov    edx,eax
    6992:	e8 19 c8 ff ff       	call   0x31b0
    6997:	bb 60 03 00 00       	mov    ebx,0x360
    699c:	8b cb                	mov    ecx,ebx
    699e:	e8 d5 c7 ff ff       	call   0x3178
    69a3:	0b c7                	or     eax,edi
    69a5:	8b cb                	mov    ecx,ebx
    69a7:	8b d0                	mov    edx,eax
    69a9:	e8 02 c8 ff ff       	call   0x31b0
    69ae:	44 8a be d8 03 00 00 	mov    r15b,BYTE PTR [rsi+0x3d8]
    69b5:	41 bc f0 00 00 00    	mov    r12d,0xf0
    69bb:	44 8a b6 d9 03 00 00 	mov    r14b,BYTE PTR [rsi+0x3d9]
    69c2:	41 8b cc             	mov    ecx,r12d
    69c5:	8b be c8 03 00 00    	mov    edi,DWORD PTR [rsi+0x3c8]
    69cb:	48 8b 9e d0 03 00 00 	mov    rbx,QWORD PTR [rsi+0x3d0]
    69d2:	e8 a1 c7 ff ff       	call   0x3178
    69d7:	41 8d 4c 24 10       	lea    ecx,[r12+0x10]
    69dc:	85 c1                	test   ecx,eax
    69de:	75 0c                	jne    0x69ec
    69e0:	0b c1                	or     eax,ecx
    69e2:	41 8b cc             	mov    ecx,r12d
    69e5:	8b d0                	mov    edx,eax
    69e7:	e8 c4 c7 ff ff       	call   0x31b0
    69ec:	8b d7                	mov    edx,edi
    69ee:	b9 80 03 00 00       	mov    ecx,0x380
    69f3:	e8 b8 c7 ff ff       	call   0x31b0
    69f8:	33 ff                	xor    edi,edi
    69fa:	44 8d 67 01          	lea    r12d,[rdi+0x1]
    69fe:	48 85 db             	test   rbx,rbx
    6a01:	74 46                	je     0x6a49
    6a03:	85 db                	test   ebx,ebx
    6a05:	75 06                	jne    0x6a0d
    6a07:	48 83 c8 ff          	or     rax,0xffffffffffffffff
    6a0b:	eb 10                	jmp    0x6a1d
    6a0d:	b8 1f 00 00 00       	mov    eax,0x1f
    6a12:	eb 05                	jmp    0x6a19
    6a14:	49 2b c4             	sub    rax,r12
    6a17:	03 db                	add    ebx,ebx
    6a19:	85 db                	test   ebx,ebx
    6a1b:	7f f7                	jg     0x6a14
    6a1d:	8d 58 ff             	lea    ebx,[rax-0x1]
    6a20:	bf e0 03 00 00       	mov    edi,0x3e0
    6a25:	8b cf                	mov    ecx,edi
    6a27:	83 e3 07             	and    ebx,0x7
    6a2a:	e8 49 c7 ff ff       	call   0x3178
    6a2f:	8b d3                	mov    edx,ebx
    6a31:	83 e0 f4             	and    eax,0xfffffff4
    6a34:	83 e2 04             	and    edx,0x4
    6a37:	83 e3 03             	and    ebx,0x3
    6a3a:	03 d2                	add    edx,edx
    6a3c:	8b cf                	mov    ecx,edi
    6a3e:	0b d0                	or     edx,eax
    6a40:	0b d3                	or     edx,ebx
    6a42:	e8 69 c7 ff ff       	call   0x31b0
    6a47:	33 ff                	xor    edi,edi
    6a49:	bb 20 03 00 00       	mov    ebx,0x320
    6a4e:	8b cb                	mov    ecx,ebx
    6a50:	e8 23 c7 ff ff       	call   0x3178
    6a55:	45 84 f6             	test   r14b,r14b
    6a58:	74 06                	je     0x6a60
    6a5a:	0f ba e8 11          	bts    eax,0x11
    6a5e:	eb 04                	jmp    0x6a64
    6a60:	0f ba f0 11          	btr    eax,0x11
    6a64:	25 00 ff fe ff       	and    eax,0xfffeff00
    6a69:	41 0f b6 d7          	movzx  edx,r15b
    6a6d:	0b d0                	or     edx,eax
    6a6f:	48 8b cb             	mov    rcx,rbx
    6a72:	e8 39 c7 ff ff       	call   0x31b0
    6a77:	48 8b cb             	mov    rcx,rbx
    6a7a:	e8 f9 c6 ff ff       	call   0x3178
    6a7f:	0f ba e8 10          	bts    eax,0x10
    6a83:	48 8b cb             	mov    rcx,rbx
    6a86:	8b d0                	mov    edx,eax
    6a88:	e8 23 c7 ff ff       	call   0x31b0
    6a8d:	e8 12 c8 ff ff       	call   0x32a4
    6a92:	4c 8b e0             	mov    r12,rax
    6a95:	41 be 01 00 00 00    	mov    r14d,0x1
    6a9b:	44 39 b6 f0 00 00 00 	cmp    DWORD PTR [rsi+0xf0],r14d
    6aa2:	75 54                	jne    0x6af8
    6aa4:	48 8b 7e 20          	mov    rdi,QWORD PTR [rsi+0x20]
    6aa8:	49 8d 45 01          	lea    rax,[r13+0x1]
    6aac:	48 8b 8e b8 03 00 00 	mov    rcx,QWORD PTR [rsi+0x3b8]
    6ab3:	33 d2                	xor    edx,edx
    6ab5:	48 0f af f8          	imul   rdi,rax
    6ab9:	48 83 c1 28          	add    rcx,0x28
    6abd:	4c 89 6d 40          	mov    QWORD PTR [rbp+0x40],r13
    6ac1:	48 03 7e 18          	add    rdi,QWORD PTR [rsi+0x18]
    6ac5:	8b 5f f8             	mov    ebx,DWORD PTR [rdi-0x8]
    6ac8:	e8 f3 f9 ff ff       	call   0x64c0
    6acd:	4c 8b cf             	mov    r9,rdi
    6ad0:	44 8b c3             	mov    r8d,ebx
    6ad3:	49 8b d5             	mov    rdx,r13
    6ad6:	48 8b ce             	mov    rcx,rsi
    6ad9:	e8 82 fd ff ff       	call   0x6860
    6ade:	48 8b 86 b8 03 00 00 	mov    rax,QWORD PTR [rsi+0x3b8]
    6ae5:	49 69 dd d8 00 00 00 	imul   rbx,r13,0xd8
    6aec:	33 ff                	xor    edi,edi
    6aee:	4c 8b 7c 18 08       	mov    r15,QWORD PTR [rax+rbx*1+0x8]
    6af3:	e9 90 01 00 00       	jmp    0x6c88
    6af8:	48 8d 55 40          	lea    rdx,[rbp+0x40]
    6afc:	48 8b ce             	mov    rcx,rsi
    6aff:	e8 c8 fa ff ff       	call   0x65cc
    6b04:	48 8b 86 b8 03 00 00 	mov    rax,QWORD PTR [rsi+0x3b8]
    6b0b:	48 69 5d 40 d8 00 00 	imul   rbx,QWORD PTR [rbp+0x40],0xd8
    6b12:	00 
    6b13:	4c 8b 7c 03 08       	mov    r15,QWORD PTR [rbx+rax*1+0x8]
    6b18:	b8 53 54 41 50       	mov    eax,0x50415453
    6b1d:	f0 41 0f b1 3f       	lock cmpxchg DWORD PTR [r15],edi
    6b22:	83 be f0 00 00 00 02 	cmp    DWORD PTR [rsi+0xf0],0x2
    6b29:	75 0f                	jne    0x6b3a
    6b2b:	48 8b 8e b8 03 00 00 	mov    rcx,QWORD PTR [rsi+0x3b8]
    6b32:	48 83 c1 28          	add    rcx,0x28
    6b36:	33 d2                	xor    edx,edx
    6b38:	eb 1a                	jmp    0x6b54
    6b3a:	44 38 b6 b0 03 00 00 	cmp    BYTE PTR [rsi+0x3b0],r14b
    6b41:	75 18                	jne    0x6b5b
    6b43:	48 8b 8e b8 03 00 00 	mov    rcx,QWORD PTR [rsi+0x3b8]
    6b4a:	41 8a d6             	mov    dl,r14b
    6b4d:	48 83 c1 28          	add    rcx,0x28
    6b51:	48 03 cb             	add    rcx,rbx
    6b54:	e8 67 f9 ff ff       	call   0x64c0
    6b59:	eb 05                	jmp    0x6b60
    6b5b:	e8 90 97 ff ff       	call   0x2f0
    6b60:	48 8b 86 b8 03 00 00 	mov    rax,QWORD PTR [rsi+0x3b8]
    6b67:	8b 4c 03 24          	mov    ecx,DWORD PTR [rbx+rax*1+0x24]
    6b6b:	41 3b ce             	cmp    ecx,r14d
    6b6e:	0f 85 14 01 00 00    	jne    0x6c88
    6b74:	48 8b 86 b8 03 00 00 	mov    rax,QWORD PTR [rsi+0x3b8]
    6b7b:	48 8b 7c 03 10       	mov    rdi,QWORD PTR [rbx+rax*1+0x10]
    6b80:	48 8b 86 b8 03 00 00 	mov    rax,QWORD PTR [rsi+0x3b8]
    6b87:	4c 8b 74 03 18       	mov    r14,QWORD PTR [rbx+rax*1+0x18]
    6b8c:	48 85 ff             	test   rdi,rdi
    6b8f:	0f 84 d6 00 00 00    	je     0x6c6b
    6b95:	48 8b 8e b8 03 00 00 	mov    rcx,QWORD PTR [rsi+0x3b8]
    6b9c:	ba 02 00 00 00       	mov    edx,0x2
    6ba1:	48 03 cb             	add    rcx,rbx
    6ba4:	e8 43 f7 ff ff       	call   0x62ec
    6ba9:	49 8b ce             	mov    rcx,r14
    6bac:	ff d7                	call   rdi
    6bae:	48 8b 3e             	mov    rdi,QWORD PTR [rsi]
    6bb1:	45 33 f6             	xor    r14d,r14d
    6bb4:	44 38 b6 f4 00 00 00 	cmp    BYTE PTR [rsi+0xf4],r14b
    6bbb:	74 56                	je     0x6c13
    6bbd:	48 8d 55 40          	lea    rdx,[rbp+0x40]
    6bc1:	48 8b ce             	mov    rcx,rsi
    6bc4:	e8 03 fa ff ff       	call   0x65cc
    6bc9:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    6bcd:	48 8b 86 b8 03 00 00 	mov    rax,QWORD PTR [rsi+0x3b8]
    6bd4:	48 69 d9 d8 00 00 00 	imul   rbx,rcx,0xd8
    6bdb:	48 8d 0c 89          	lea    rcx,[rcx+rcx*4]
    6bdf:	4c 89 74 03 10       	mov    QWORD PTR [rbx+rax*1+0x10],r14
    6be4:	48 8b 86 b8 03 00 00 	mov    rax,QWORD PTR [rsi+0x3b8]
    6beb:	4c 89 74 03 18       	mov    QWORD PTR [rbx+rax*1+0x18],r14
    6bf0:	48 8b 86 b8 03 00 00 	mov    rax,QWORD PTR [rsi+0x3b8]
    6bf7:	4c 8b 7c 03 08       	mov    r15,QWORD PTR [rbx+rax*1+0x8]
    6bfc:	48 8b 86 f8 00 00 00 	mov    rax,QWORD PTR [rsi+0xf8]
    6c03:	48 8d 04 80          	lea    rax,[rax+rax*4]
    6c07:	48 8b 44 87 0c       	mov    rax,QWORD PTR [rdi+rax*4+0xc]
    6c0c:	48 89 44 8f 0c       	mov    QWORD PTR [rdi+rcx*4+0xc],rax
    6c11:	eb 58                	jmp    0x6c6b
    6c13:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
    6c17:	4c 8d 34 80          	lea    r14,[rax+rax*4]
    6c1b:	e8 94 c7 ff ff       	call   0x33b4
    6c20:	42 39 44 b7 04       	cmp    DWORD PTR [rdi+r14*4+0x4],eax
    6c25:	75 0b                	jne    0x6c32
    6c27:	e8 fc c6 ff ff       	call   0x3328
    6c2c:	42 39 04 b7          	cmp    DWORD PTR [rdi+r14*4],eax
    6c30:	74 39                	je     0x6c6b
    6c32:	e8 6d c6 ff ff       	call   0x32a4
    6c37:	4c 3b e0             	cmp    r12,rax
    6c3a:	74 1c                	je     0x6c58
    6c3c:	33 ff                	xor    edi,edi
    6c3e:	48 89 7d 48          	mov    QWORD PTR [rbp+0x48],rdi
    6c42:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    6c46:	75 25                	jne    0x6c6d
    6c48:	e8 43 98 ff ff       	call   0x490
    6c4d:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    6c51:	48 85 c0             	test   rax,rax
    6c54:	74 f2                	je     0x6c48
    6c56:	eb 15                	jmp    0x6c6d
    6c58:	e8 57 c7 ff ff       	call   0x33b4
    6c5d:	42 89 44 b7 04       	mov    DWORD PTR [rdi+r14*4+0x4],eax
    6c62:	e8 c1 c6 ff ff       	call   0x3328
    6c67:	42 89 04 b7          	mov    DWORD PTR [rdi+r14*4],eax
    6c6b:	33 ff                	xor    edi,edi
    6c6d:	48 8b 86 b8 03 00 00 	mov    rax,QWORD PTR [rsi+0x3b8]
    6c74:	ba 03 00 00 00       	mov    edx,0x3
    6c79:	48 8d 0c 03          	lea    rcx,[rbx+rax*1]
    6c7d:	e8 6a f6 ff ff       	call   0x62ec
    6c82:	41 be 01 00 00 00    	mov    r14d,0x1
    6c88:	44 38 b6 b0 03 00 00 	cmp    BYTE PTR [rsi+0x3b0],r14b
    6c8f:	75 13                	jne    0x6ca4
    6c91:	48 8b 86 b8 03 00 00 	mov    rax,QWORD PTR [rsi+0x3b8]
    6c98:	48 8d 48 28          	lea    rcx,[rax+0x28]
    6c9c:	48 03 cb             	add    rcx,rbx
    6c9f:	e8 80 f7 ff ff       	call   0x6424
    6ca4:	f0 44 01 b6 a0 00 00 	lock add DWORD PTR [rsi+0xa0],r14d
    6cab:	00 
    6cac:	44 39 b6 f0 00 00 00 	cmp    DWORD PTR [rsi+0xf0],r14d
    6cb3:	75 17                	jne    0x6ccc
    6cb5:	40 38 be f3 03 00 00 	cmp    BYTE PTR [rsi+0x3f3],dil
    6cbc:	75 0e                	jne    0x6ccc
    6cbe:	48 8b 86 c0 03 00 00 	mov    rax,QWORD PTR [rsi+0x3c0]
    6cc5:	48 83 c0 74          	add    rax,0x74
    6cc9:	f0 ff 08             	lock dec DWORD PTR [rax]
    6ccc:	44 38 b6 b0 03 00 00 	cmp    BYTE PTR [rsi+0x3b0],r14b
    6cd3:	74 51                	je     0x6d26
    6cd5:	bb 53 54 41 50       	mov    ebx,0x50415453
    6cda:	e8 61 97 ff ff       	call   0x440
    6cdf:	8a 86 b0 03 00 00    	mov    al,BYTE PTR [rsi+0x3b0]
    6ce5:	3c 02                	cmp    al,0x2
    6ce7:	75 28                	jne    0x6d11
    6ce9:	45 33 c0             	xor    r8d,r8d
    6cec:	33 d2                	xor    edx,edx
    6cee:	49 8b cf             	mov    rcx,r15
    6cf1:	e8 9a a3 ff ff       	call   0x1090
    6cf6:	41 8b 07             	mov    eax,DWORD PTR [r15]
    6cf9:	3b c3                	cmp    eax,ebx
    6cfb:	74 1d                	je     0x6d1a
    6cfd:	0f b6 8e b1 03 00 00 	movzx  ecx,BYTE PTR [rsi+0x3b1]
    6d04:	33 d2                	xor    edx,edx
    6d06:	48 c1 e1 04          	shl    rcx,0x4
    6d0a:	e8 41 a4 ff ff       	call   0x1150
    6d0f:	eb 09                	jmp    0x6d1a
    6d11:	3c 03                	cmp    al,0x3
    6d13:	75 05                	jne    0x6d1a
    6d15:	e8 76 97 ff ff       	call   0x490
    6d1a:	41 8b 07             	mov    eax,DWORD PTR [r15]
    6d1d:	3b c3                	cmp    eax,ebx
    6d1f:	75 b9                	jne    0x6cda
    6d21:	e9 75 fd ff ff       	jmp    0x6a9b
    6d26:	41 bf 00 0f 00 00    	mov    r15d,0xf00
    6d2c:	41 bd 00 08 00 00    	mov    r13d,0x800
    6d32:	e8 09 97 ff ff       	call   0x440
    6d37:	40 38 be f3 03 00 00 	cmp    BYTE PTR [rsi+0x3f3],dil
    6d3e:	0f 84 50 01 00 00    	je     0x6e94
    6d44:	44 39 b6 f0 00 00 00 	cmp    DWORD PTR [rsi+0xf0],r14d
    6d4b:	41 0f 94 c0          	sete   r8b
    6d4f:	b9 30 01 01 c0       	mov    ecx,0xc0010130
    6d54:	0f 32                	rdmsr
    6d56:	48 c1 e2 20          	shl    rdx,0x20
    6d5a:	48 0b c2             	or     rax,rdx
    6d5d:	45 84 c0             	test   r8b,r8b
    6d60:	74 0e                	je     0x6d70
    6d62:	48 8b 8e c0 03 00 00 	mov    rcx,QWORD PTR [rsi+0x3c0]
    6d69:	44 8a c7             	mov    r8b,dil
    6d6c:	f0 ff 49 74          	lock dec DWORD PTR [rcx+0x74]
    6d70:	48 89 7d 48          	mov    QWORD PTR [rbp+0x48],rdi
    6d74:	c7 45 48 0d 03 00 80 	mov    DWORD PTR [rbp+0x48],0x8000030d
    6d7b:	48 39 7d 48          	cmp    QWORD PTR [rbp+0x48],rdi
    6d7f:	75 ce                	jne    0x6d4f
    6d81:	48 39 b8 a0 03 00 00 	cmp    QWORD PTR [rax+0x3a0],rdi
    6d88:	74 c5                	je     0x6d4f
    6d8a:	48 8b 86 08 04 00 00 	mov    rax,QWORD PTR [rsi+0x408]
    6d91:	48 8d 55 50          	lea    rdx,[rbp+0x50]
    6d95:	48 85 c0             	test   rax,rax
    6d98:	48 8b de             	mov    rbx,rsi
    6d9b:	48 0f 45 d8          	cmovne rbx,rax
    6d9f:	48 8b cb             	mov    rcx,rbx
    6da2:	e8 25 f8 ff ff       	call   0x65cc
    6da7:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    6dab:	e8 00 97 ff ff       	call   0x4b0
    6db0:	0f b7 4d e0          	movzx  ecx,WORD PTR [rbp-0x20]
    6db4:	49 03 ce             	add    rcx,r14
    6db7:	45 33 f6             	xor    r14d,r14d
    6dba:	48 c1 e9 03          	shr    rcx,0x3
    6dbe:	45 8d 66 01          	lea    r12d,[r14+0x1]
    6dc2:	48 85 c9             	test   rcx,rcx
    6dc5:	74 29                	je     0x6df0
    6dc7:	48 8b 55 e2          	mov    rdx,QWORD PTR [rbp-0x1e]
    6dcb:	48 83 c2 04          	add    rdx,0x4
    6dcf:	8b 02                	mov    eax,DWORD PTR [rdx]
    6dd1:	a9 00 00 60 00       	test   eax,0x600000
    6dd6:	75 08                	jne    0x6de0
    6dd8:	41 23 c7             	and    eax,r15d
    6ddb:	41 3b c5             	cmp    eax,r13d
    6dde:	77 10                	ja     0x6df0
    6de0:	66 41 03 fc          	add    di,r12w
    6de4:	48 83 c2 08          	add    rdx,0x8
    6de8:	0f b7 c7             	movzx  eax,di
    6deb:	48 3b c1             	cmp    rax,rcx
    6dee:	72 df                	jb     0x6dcf
    6df0:	48 8d 4d f0          	lea    rcx,[rbp-0x10]
    6df4:	66 c1 e7 03          	shl    di,0x3
    6df8:	e8 b3 96 ff ff       	call   0x4b0
    6dfd:	0f b7 4d f0          	movzx  ecx,WORD PTR [rbp-0x10]
    6e01:	45 0f b7 c6          	movzx  r8d,r14w
    6e05:	49 03 cc             	add    rcx,r12
    6e08:	48 c1 e9 03          	shr    rcx,0x3
    6e0c:	48 85 c9             	test   rcx,rcx
    6e0f:	74 2f                	je     0x6e40
    6e11:	48 8b 55 f2          	mov    rdx,QWORD PTR [rbp-0xe]
    6e15:	48 83 c2 04          	add    rdx,0x4
    6e19:	8b 02                	mov    eax,DWORD PTR [rdx]
    6e1b:	0f ba e0 15          	bt     eax,0x15
    6e1f:	72 0e                	jb     0x6e2f
    6e21:	0f ba e0 16          	bt     eax,0x16
    6e25:	73 08                	jae    0x6e2f
    6e27:	41 23 c7             	and    eax,r15d
    6e2a:	41 3b c5             	cmp    eax,r13d
    6e2d:	77 11                	ja     0x6e40
    6e2f:	66 45 03 c4          	add    r8w,r12w
    6e33:	48 83 c2 08          	add    rdx,0x8
    6e37:	41 0f b7 c0          	movzx  eax,r8w
    6e3b:	48 3b c1             	cmp    rax,rcx
    6e3e:	72 d9                	jb     0x6e19
    6e40:	48 8b 8b 88 00 00 00 	mov    rcx,QWORD PTR [rbx+0x88]
    6e47:	66 41 c1 e0 03       	shl    r8w,0x3
    6e4c:	48 85 c9             	test   rcx,rcx
    6e4f:	74 09                	je     0x6e5a
    6e51:	4c 8b 53 68          	mov    r10,QWORD PTR [rbx+0x68]
    6e55:	4c 03 d1             	add    r10,rcx
    6e58:	eb 0f                	jmp    0x6e69
    6e5a:	48 8b 83 c0 03 00 00 	mov    rax,QWORD PTR [rbx+0x3c0]
    6e61:	4c 8b 50 2c          	mov    r10,QWORD PTR [rax+0x2c]
    6e65:	4c 03 53 60          	add    r10,QWORD PTR [rbx+0x60]
    6e69:	48 8b 83 c0 03 00 00 	mov    rax,QWORD PTR [rbx+0x3c0]
    6e70:	0f b7 d7             	movzx  edx,di
    6e73:	48 8b 48 2c          	mov    rcx,QWORD PTR [rax+0x2c]
    6e77:	4c 8b 8b 00 04 00 00 	mov    r9,QWORD PTR [rbx+0x400]
    6e7e:	48 8b 45 50          	mov    rax,QWORD PTR [rbp+0x50]
    6e82:	48 c1 e0 07          	shl    rax,0x7
    6e86:	4c 2b c8             	sub    r9,rax
    6e89:	41 ff d2             	call   r10
    6e8c:	33 ff                	xor    edi,edi
    6e8e:	44 8d 77 01          	lea    r14d,[rdi+0x1]
    6e92:	eb 05                	jmp    0x6e99
    6e94:	e8 47 94 ff ff       	call   0x2e0
    6e99:	e8 f2 95 ff ff       	call   0x490
    6e9e:	e9 8f fe ff ff       	jmp    0x6d32
    6ea3:	cc                   	int3
    6ea4:	40 53                	rex push rbx
    6ea6:	56                   	push   rsi
    6ea7:	57                   	push   rdi
    6ea8:	41 56                	push   r14
    6eaa:	48 83 ec 38          	sub    rsp,0x38
    6eae:	48 8b 41 18          	mov    rax,QWORD PTR [rcx+0x18]
    6eb2:	48 8b f1             	mov    rsi,rcx
    6eb5:	48 8b b9 c0 03 00 00 	mov    rdi,QWORD PTR [rcx+0x3c0]
    6ebc:	48 89 07             	mov    QWORD PTR [rdi],rax
    6ebf:	48 8b 41 20          	mov    rax,QWORD PTR [rcx+0x20]
    6ec3:	48 89 47 08          	mov    QWORD PTR [rdi+0x8],rax
    6ec7:	48 8b 81 80 00 00 00 	mov    rax,QWORD PTR [rcx+0x80]
    6ece:	48 89 47 2c          	mov    QWORD PTR [rdi+0x2c],rax
    6ed2:	48 8b 41 30          	mov    rax,QWORD PTR [rcx+0x30]
    6ed6:	48 89 47 34          	mov    QWORD PTR [rdi+0x34],rax
    6eda:	e8 91 a1 ff ff       	call   0x1070
    6edf:	0f b7 c0             	movzx  eax,ax
    6ee2:	48 89 47 44          	mov    QWORD PTR [rdi+0x44],rax
    6ee6:	e8 95 a1 ff ff       	call   0x1080
    6eeb:	0f b7 c0             	movzx  eax,ax
    6eee:	48 89 47 4c          	mov    QWORD PTR [rdi+0x4c],rax
    6ef2:	e8 69 95 ff ff       	call   0x460
    6ef7:	48 89 47 5c          	mov    QWORD PTR [rdi+0x5c],rax
    6efb:	33 db                	xor    ebx,ebx
    6efd:	48 8d 05 54 fa ff ff 	lea    rax,[rip+0xfffffffffffffa54]        # 0x6958
    6f04:	48 89 47 10          	mov    QWORD PTR [rdi+0x10],rax
    6f08:	48 c7 47 3c 00 00 00 	mov    QWORD PTR [rdi+0x3c],0x0
    6f0f:	00 
    6f10:	48 c7 47 74 00 00 00 	mov    QWORD PTR [rdi+0x74],0x0
    6f17:	00 
    6f18:	48 63 86 f0 00 00 00 	movsxd rax,DWORD PTR [rsi+0xf0]
    6f1f:	48 89 47 64          	mov    QWORD PTR [rdi+0x64],rax
    6f23:	48 8b 06             	mov    rax,QWORD PTR [rsi]
    6f26:	48 89 47 6c          	mov    QWORD PTR [rdi+0x6c],rax
    6f2a:	48 89 77 7c          	mov    QWORD PTR [rdi+0x7c],rsi
    6f2e:	e8 8d 94 ff ff       	call   0x3c0
    6f33:	b9 00 00 00 80       	mov    ecx,0x80000000
    6f38:	44 8d 73 01          	lea    r14d,[rbx+0x1]
    6f3c:	85 c1                	test   ecx,eax
    6f3e:	74 57                	je     0x6f97
    6f40:	48 21 5c 24 20       	and    QWORD PTR [rsp+0x20],rbx
    6f45:	48 8d 54 24 60       	lea    rdx,[rsp+0x60]
    6f4a:	45 33 c9             	xor    r9d,r9d
    6f4d:	45 33 c0             	xor    r8d,r8d
    6f50:	e8 bb 94 ff ff       	call   0x410
    6f55:	b9 01 00 00 80       	mov    ecx,0x80000001
    6f5a:	39 4c 24 60          	cmp    DWORD PTR [rsp+0x60],ecx
    6f5e:	72 37                	jb     0x6f97
    6f60:	48 8d 44 24 68       	lea    rax,[rsp+0x68]
    6f65:	45 33 c9             	xor    r9d,r9d
    6f68:	45 33 c0             	xor    r8d,r8d
    6f6b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    6f70:	33 d2                	xor    edx,edx
    6f72:	e8 99 94 ff ff       	call   0x410
    6f77:	f7 44 24 68 00 00 10 	test   DWORD PTR [rsp+0x68],0x100000
    6f7e:	00 
    6f7f:	74 16                	je     0x6f97
    6f81:	b9 80 00 00 c0       	mov    ecx,0xc0000080
    6f86:	0f 32                	rdmsr
    6f88:	48 c1 e2 20          	shl    rdx,0x20
    6f8c:	48 0b c2             	or     rax,rdx
    6f8f:	0f ba e0 0b          	bt     eax,0xb
    6f93:	41 0f 42 de          	cmovb  ebx,r14d
    6f97:	48 8d 05 32 95 ff ff 	lea    rax,[rip+0xffffffffffff9532]        # 0x4d0
    6f9e:	48 89 5f 54          	mov    QWORD PTR [rdi+0x54],rbx
    6fa2:	48 89 87 84 00 00 00 	mov    QWORD PTR [rdi+0x84],rax
    6fa9:	e8 a2 94 ff ff       	call   0x450
    6fae:	c1 e8 0c             	shr    eax,0xc
    6fb1:	41 22 c6             	and    al,r14b
    6fb4:	88 87 98 00 00 00    	mov    BYTE PTR [rdi+0x98],al
    6fba:	8a 86 f1 03 00 00    	mov    al,BYTE PTR [rsi+0x3f1]
    6fc0:	88 87 99 00 00 00    	mov    BYTE PTR [rdi+0x99],al
    6fc6:	8a 86 f2 03 00 00    	mov    al,BYTE PTR [rsi+0x3f2]
    6fcc:	88 87 9a 00 00 00    	mov    BYTE PTR [rdi+0x9a],al
    6fd2:	48 8b 86 10 04 00 00 	mov    rax,QWORD PTR [rsi+0x410]
    6fd9:	48 89 87 9b 00 00 00 	mov    QWORD PTR [rdi+0x9b],rax
    6fe0:	8a 87 9a 00 00 00    	mov    al,BYTE PTR [rdi+0x9a]
    6fe6:	84 c0                	test   al,al
    6fe8:	74 48                	je     0x7032
    6fea:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    6ff0:	48 8d 54 24 70       	lea    rdx,[rsp+0x70]
    6ff5:	45 33 c9             	xor    r9d,r9d
    6ff8:	45 33 c0             	xor    r8d,r8d
    6ffb:	33 c9                	xor    ecx,ecx
    6ffd:	e8 0e 94 ff ff       	call   0x410
    7002:	b9 0b 00 00 00       	mov    ecx,0xb
    7007:	39 4c 24 70          	cmp    DWORD PTR [rsp+0x70],ecx
    700b:	72 25                	jb     0x7032
    700d:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    7013:	4c 8d 44 24 78       	lea    r8,[rsp+0x78]
    7018:	45 33 c9             	xor    r9d,r9d
    701b:	33 d2                	xor    edx,edx
    701d:	e8 ee 93 ff ff       	call   0x410
    7022:	0f b7 44 24 78       	movzx  eax,WORD PTR [rsp+0x78]
    7027:	85 c0                	test   eax,eax
    7029:	0f 95 c1             	setne  cl
    702c:	88 8f a3 00 00 00    	mov    BYTE PTR [rdi+0xa3],cl
    7032:	48 8d 4f 18          	lea    rcx,[rdi+0x18]
    7036:	e8 75 94 ff ff       	call   0x4b0
    703b:	48 8d 4f 22          	lea    rcx,[rdi+0x22]
    703f:	e8 7c 94 ff ff       	call   0x4c0
    7044:	48 8b 57 1a          	mov    rdx,QWORD PTR [rdi+0x1a]
    7048:	44 0f b7 47 18       	movzx  r8d,WORD PTR [rdi+0x18]
    704d:	45 03 c6             	add    r8d,r14d
    7050:	8b 42 04             	mov    eax,DWORD PTR [rdx+0x4]
    7053:	0f ba e0 15          	bt     eax,0x15
    7057:	72 0c                	jb     0x7065
    7059:	25 00 0f 00 00       	and    eax,0xf00
    705e:	3d 00 08 00 00       	cmp    eax,0x800
    7063:	73 0c                	jae    0x7071
    7065:	48 83 c2 08          	add    rdx,0x8
    7069:	49 83 e8 08          	sub    r8,0x8
    706d:	74 10                	je     0x707f
    706f:	eb df                	jmp    0x7050
    7071:	48 8b 47 1a          	mov    rax,QWORD PTR [rdi+0x1a]
    7075:	48 2b d0             	sub    rdx,rax
    7078:	66 89 97 90 00 00 00 	mov    WORD PTR [rdi+0x90],dx
    707f:	48 8b 8e 88 00 00 00 	mov    rcx,QWORD PTR [rsi+0x88]
    7086:	48 85 c9             	test   rcx,rcx
    7089:	74 2b                	je     0x70b6
    708b:	48 8b 56 50          	mov    rdx,QWORD PTR [rsi+0x50]
    708f:	4c 8b 46 58          	mov    r8,QWORD PTR [rsi+0x58]
    7093:	48 8b 46 28          	mov    rax,QWORD PTR [rsi+0x28]
    7097:	4c 03 46 38          	add    r8,QWORD PTR [rsi+0x38]
    709b:	4c 2b c2             	sub    r8,rdx
    709e:	48 8d 14 02          	lea    rdx,[rdx+rax*1]
    70a2:	74 0a                	je     0x70ae
    70a4:	48 3b ca             	cmp    rcx,rdx
    70a7:	74 05                	je     0x70ae
    70a9:	e8 52 92 ff ff       	call   0x300
    70ae:	8b 86 88 00 00 00    	mov    eax,DWORD PTR [rsi+0x88]
    70b4:	eb 07                	jmp    0x70bd
    70b6:	48 8b 47 2c          	mov    rax,QWORD PTR [rdi+0x2c]
    70ba:	03 46 50             	add    eax,DWORD PTR [rsi+0x50]
    70bd:	89 87 8c 00 00 00    	mov    DWORD PTR [rdi+0x8c],eax
    70c3:	8b 8f 8c 00 00 00    	mov    ecx,DWORD PTR [rdi+0x8c]
    70c9:	48 8b 47 34          	mov    rax,QWORD PTR [rdi+0x34]
    70cd:	2b 4e 50             	sub    ecx,DWORD PTR [rsi+0x50]
    70d0:	03 c1                	add    eax,ecx
    70d2:	89 87 92 00 00 00    	mov    DWORD PTR [rdi+0x92],eax
    70d8:	48 8b 47 44          	mov    rax,QWORD PTR [rdi+0x44]
    70dc:	66 89 87 96 00 00 00 	mov    WORD PTR [rdi+0x96],ax
    70e3:	48 83 c4 38          	add    rsp,0x38
    70e7:	41 5e                	pop    r14
    70e9:	5f                   	pop    rdi
    70ea:	5e                   	pop    rsi
    70eb:	5b                   	pop    rbx
    70ec:	c3                   	ret
    70ed:	cc                   	int3
    70ee:	cc                   	int3
    70ef:	cc                   	int3
    70f0:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    70f5:	57                   	push   rdi
    70f6:	48 83 ec 20          	sub    rsp,0x20
    70fa:	33 ff                	xor    edi,edi
    70fc:	48 8b d9             	mov    rbx,rcx
    70ff:	48 83 b9 80 00 00 00 	cmp    QWORD PTR [rcx+0x80],0xffffffffffffffff
    7106:	ff 
    7107:	0f 85 82 00 00 00    	jne    0x718f
    710d:	48 8b 51 58          	mov    rdx,QWORD PTR [rcx+0x58]
    7111:	48 8b 49 38          	mov    rcx,QWORD PTR [rcx+0x38]
    7115:	48 81 c2 a4 00 00 00 	add    rdx,0xa4
    711c:	48 03 ca             	add    rcx,rdx
    711f:	e8 b4 13 00 00       	call   0x84d8
    7124:	48 8b 53 58          	mov    rdx,QWORD PTR [rbx+0x58]
    7128:	44 8b c7             	mov    r8d,edi
    712b:	4c 8b 4b 38          	mov    r9,QWORD PTR [rbx+0x38]
    712f:	48 89 83 80 00 00 00 	mov    QWORD PTR [rbx+0x80],rax
    7136:	49 8d 0c 11          	lea    rcx,[r9+rdx*1]
    713a:	4c 2b 4b 50          	sub    r9,QWORD PTR [rbx+0x50]
    713e:	48 03 c8             	add    rcx,rax
    7141:	4c 03 ca             	add    r9,rdx
    7144:	49 f7 c1 ff 0f 00 00 	test   r9,0xfff
    714b:	48 89 8b c0 03 00 00 	mov    QWORD PTR [rbx+0x3c0],rcx
    7152:	b8 ff ff ff ff       	mov    eax,0xffffffff
    7157:	8d 57 03             	lea    edx,[rdi+0x3]
    715a:	41 0f 95 c0          	setne  r8b
    715e:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    7163:	48 8b 05 96 4a 00 00 	mov    rax,QWORD PTR [rip+0x4a96]        # 0xbc00
    716a:	8d 4f 01             	lea    ecx,[rdi+0x1]
    716d:	49 c1 e9 0c          	shr    r9,0xc
    7171:	4d 03 c1             	add    r8,r9
    7174:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    7179:	ff 50 28             	call   QWORD PTR [rax+0x28]
    717c:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    7181:	48 85 c0             	test   rax,rax
    7184:	48 0f 48 cf          	cmovs  rcx,rdi
    7188:	48 89 8b 88 00 00 00 	mov    QWORD PTR [rbx+0x88],rcx
    718f:	4c 8b 83 98 00 00 00 	mov    r8,QWORD PTR [rbx+0x98]
    7196:	48 8b 93 80 00 00 00 	mov    rdx,QWORD PTR [rbx+0x80]
    719d:	48 8b 8b 90 00 00 00 	mov    rcx,QWORD PTR [rbx+0x90]
    71a4:	4d 85 c0             	test   r8,r8
    71a7:	74 0a                	je     0x71b3
    71a9:	48 3b ca             	cmp    rcx,rdx
    71ac:	74 05                	je     0x71b3
    71ae:	e8 4d 91 ff ff       	call   0x300
    71b3:	4c 8b 43 58          	mov    r8,QWORD PTR [rbx+0x58]
    71b7:	48 8b 53 28          	mov    rdx,QWORD PTR [rbx+0x28]
    71bb:	48 8b 8b 80 00 00 00 	mov    rcx,QWORD PTR [rbx+0x80]
    71c2:	4c 03 43 38          	add    r8,QWORD PTR [rbx+0x38]
    71c6:	74 0a                	je     0x71d2
    71c8:	48 3b ca             	cmp    rcx,rdx
    71cb:	74 05                	je     0x71d2
    71cd:	e8 2e 91 ff ff       	call   0x300
    71d2:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    71d7:	48 83 c4 20          	add    rsp,0x20
    71db:	5f                   	pop    rdi
    71dc:	c3                   	ret
    71dd:	cc                   	int3
    71de:	cc                   	int3
    71df:	cc                   	int3
    71e0:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    71e5:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    71ea:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    71ef:	57                   	push   rdi
    71f0:	41 54                	push   r12
    71f2:	41 55                	push   r13
    71f4:	41 56                	push   r14
    71f6:	41 57                	push   r15
    71f8:	48 83 ec 30          	sub    rsp,0x30
    71fc:	33 ed                	xor    ebp,ebp
    71fe:	4d 8b e1             	mov    r12,r9
    7201:	4d 8b f0             	mov    r14,r8
    7204:	40 8a fa             	mov    dil,dl
    7207:	48 8b d9             	mov    rbx,rcx
    720a:	89 a9 a0 00 00 00    	mov    DWORD PTR [rcx+0xa0],ebp
    7210:	44 8a ed             	mov    r13b,bpl
    7213:	40 38 a9 f0 03 00 00 	cmp    BYTE PTR [rcx+0x3f0],bpl
    721a:	75 09                	jne    0x7225
    721c:	83 b9 f0 00 00 00 03 	cmp    DWORD PTR [rcx+0xf0],0x3
    7223:	74 5d                	je     0x7282
    7225:	41 b5 01             	mov    r13b,0x1
    7228:	e8 c3 fe ff ff       	call   0x70f0
    722d:	48 83 bb f8 03 00 00 	cmp    QWORD PTR [rbx+0x3f8],0xffffffffffffffff
    7234:	ff 
    7235:	75 3b                	jne    0x7272
    7237:	40 38 ab f1 03 00 00 	cmp    BYTE PTR [rbx+0x3f1],bpl
    723e:	74 28                	je     0x7268
    7240:	33 d2                	xor    edx,edx
    7242:	4c 8d 4c 24 60       	lea    r9,[rsp+0x60]
    7247:	b8 ff ff ff ff       	mov    eax,0xffffffff
    724c:	48 89 44 24 60       	mov    QWORD PTR [rsp+0x60],rax
    7251:	48 8b 05 a8 49 00 00 	mov    rax,QWORD PTR [rip+0x49a8]        # 0xbc00
    7258:	8d 4a 01             	lea    ecx,[rdx+0x1]
    725b:	44 8b c1             	mov    r8d,ecx
    725e:	ff 50 28             	call   QWORD PTR [rax+0x28]
    7261:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    7266:	eb 03                	jmp    0x726b
    7268:	48 8b c5             	mov    rax,rbp
    726b:	48 89 83 f8 03 00 00 	mov    QWORD PTR [rbx+0x3f8],rax
    7272:	48 8b cb             	mov    rcx,rbx
    7275:	e8 2a fc ff ff       	call   0x6ea4
    727a:	48 8b cb             	mov    rcx,rbx
    727d:	e8 de f0 ff ff       	call   0x6360
    7282:	80 bb b0 03 00 00 02 	cmp    BYTE PTR [rbx+0x3b0],0x2
    7289:	75 1a                	jne    0x72a5
    728b:	e8 0c 2e 00 00       	call   0xa09c
    7290:	ba 07 00 00 00       	mov    edx,0x7
    7295:	48 8d 0d 44 3a 00 00 	lea    rcx,[rip+0x3a44]        # 0xace0
    729c:	ff 50 08             	call   QWORD PTR [rax+0x8]
    729f:	88 83 b1 03 00 00    	mov    BYTE PTR [rbx+0x3b1],al
    72a5:	4c 8b bb c0 03 00 00 	mov    r15,QWORD PTR [rbx+0x3c0]
    72ac:	4c 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],r15
    72b1:	40 84 ff             	test   dil,dil
    72b4:	0f 84 bc 01 00 00    	je     0x7476
    72ba:	33 c9                	xor    ecx,ecx
    72bc:	bf 53 54 41 50       	mov    edi,0x50415453
    72c1:	39 4b 08             	cmp    DWORD PTR [rbx+0x8],ecx
    72c4:	76 6b                	jbe    0x7331
    72c6:	4c 8b bc 24 80 00 00 	mov    r15,QWORD PTR [rsp+0x80]
    72cd:	00 
    72ce:	44 8b f1             	mov    r14d,ecx
    72d1:	8b 43 0c             	mov    eax,DWORD PTR [rbx+0xc]
    72d4:	48 3b e8             	cmp    rbp,rax
    72d7:	74 41                	je     0x731a
    72d9:	48 8b b3 b8 03 00 00 	mov    rsi,QWORD PTR [rbx+0x3b8]
    72e0:	49 03 f6             	add    rsi,r14
    72e3:	8b 46 24             	mov    eax,DWORD PTR [rsi+0x24]
    72e6:	83 f8 04             	cmp    eax,0x4
    72e9:	75 09                	jne    0x72f4
    72eb:	38 8c 24 88 00 00 00 	cmp    BYTE PTR [rsp+0x88],cl
    72f2:	74 26                	je     0x731a
    72f4:	4c 89 66 10          	mov    QWORD PTR [rsi+0x10],r12
    72f8:	ba 01 00 00 00       	mov    edx,0x1
    72fd:	48 8b ce             	mov    rcx,rsi
    7300:	4c 89 7e 18          	mov    QWORD PTR [rsi+0x18],r15
    7304:	e8 e3 ef ff ff       	call   0x62ec
    7309:	33 c9                	xor    ecx,ecx
    730b:	83 bb f0 00 00 00 01 	cmp    DWORD PTR [rbx+0xf0],0x1
    7312:	74 06                	je     0x731a
    7314:	48 8b 46 08          	mov    rax,QWORD PTR [rsi+0x8]
    7318:	89 38                	mov    DWORD PTR [rax],edi
    731a:	8b 43 08             	mov    eax,DWORD PTR [rbx+0x8]
    731d:	48 ff c5             	inc    rbp
    7320:	49 81 c6 d8 00 00 00 	add    r14,0xd8
    7327:	48 3b e8             	cmp    rbp,rax
    732a:	72 a5                	jb     0x72d1
    732c:	4c 8b 7c 24 20       	mov    r15,QWORD PTR [rsp+0x20]
    7331:	33 ed                	xor    ebp,ebp
    7333:	45 84 ed             	test   r13b,r13b
    7336:	0f 84 a2 00 00 00    	je     0x73de
    733c:	40 38 ab f1 03 00 00 	cmp    BYTE PTR [rbx+0x3f1],bpl
    7343:	74 2b                	je     0x7370
    7345:	49 8b 47 2c          	mov    rax,QWORD PTR [r15+0x2c]
    7349:	c7 04 25 00 00 00 00 	mov    DWORD PTR ds:0x0,0x82eff2e
    7350:	2e ff 2e 08 
    7354:	40 88 2c 25 04 00 00 	mov    BYTE PTR ds:0x4,bpl
    735b:	00 
    735c:	48 c1 e8 04          	shr    rax,0x4
    7360:	66 89 04 25 0a 00 00 	mov    WORD PTR ds:0xa,ax
    7367:	00 
    7368:	66 89 2c 25 08 00 00 	mov    WORD PTR ds:0x8,bp
    736f:	00 
    7370:	40 38 ab f2 03 00 00 	cmp    BYTE PTR [rbx+0x3f2],bpl
    7377:	74 17                	je     0x7390
    7379:	83 bb f0 00 00 00 01 	cmp    DWORD PTR [rbx+0xf0],0x1
    7380:	74 0e                	je     0x7390
    7382:	48 83 ca ff          	or     rdx,0xffffffffffffffff
    7386:	48 8b cb             	mov    rcx,rbx
    7389:	e8 16 1f 00 00       	call   0x92a4
    738e:	eb 4e                	jmp    0x73de
    7390:	49 8b 77 2c          	mov    rsi,QWORD PTR [r15+0x2c]
    7394:	33 d2                	xor    edx,edx
    7396:	b9 00 45 0c 00       	mov    ecx,0xc4500
    739b:	e8 58 be ff ff       	call   0x31f8
    73a0:	b9 10 27 00 00       	mov    ecx,0x2710
    73a5:	e8 22 bd ff ff       	call   0x30cc
    73aa:	81 e6 00 f0 0f 00    	and    esi,0xff000
    73b0:	33 d2                	xor    edx,edx
    73b2:	81 ce ff 0f 60 c4    	or     esi,0xc4600fff
    73b8:	c1 ee 0c             	shr    esi,0xc
    73bb:	8b ce                	mov    ecx,esi
    73bd:	e8 36 be ff ff       	call   0x31f8
    73c2:	e8 55 2d 00 00       	call   0xa11c
    73c7:	84 c0                	test   al,al
    73c9:	75 13                	jne    0x73de
    73cb:	b9 c8 00 00 00       	mov    ecx,0xc8
    73d0:	e8 f7 bc ff ff       	call   0x30cc
    73d5:	33 d2                	xor    edx,edx
    73d7:	8b ce                	mov    ecx,esi
    73d9:	e8 1a be ff ff       	call   0x31f8
    73de:	83 bb f0 00 00 00 01 	cmp    DWORD PTR [rbx+0xf0],0x1
    73e5:	75 41                	jne    0x7428
    73e7:	e8 b0 2c 00 00       	call   0xa09c
    73ec:	ba 02 00 00 00       	mov    edx,0x2
    73f1:	48 8d 0d e8 38 00 00 	lea    rcx,[rip+0x38e8]        # 0xace0
    73f8:	ff 50 18             	call   QWORD PTR [rax+0x18]
    73fb:	41 b8 50 c3 00 00    	mov    r8d,0xc350
    7401:	48 8b cb             	mov    rcx,rbx
    7404:	8d 50 ff             	lea    edx,[rax-0x1]
    7407:	e8 88 02 00 00       	call   0x7694
    740c:	eb 05                	jmp    0x7413
    740e:	e8 7d 90 ff ff       	call   0x490
    7413:	48 8b 83 c0 03 00 00 	mov    rax,QWORD PTR [rbx+0x3c0]
    741a:	48 8b 48 74          	mov    rcx,QWORD PTR [rax+0x74]
    741e:	48 85 c9             	test   rcx,rcx
    7421:	75 eb                	jne    0x740e
    7423:	e9 54 01 00 00       	jmp    0x757c
    7428:	48 8b f5             	mov    rsi,rbp
    742b:	39 6b 08             	cmp    DWORD PTR [rbx+0x8],ebp
    742e:	0f 86 48 01 00 00    	jbe    0x757c
    7434:	4c 8b f5             	mov    r14,rbp
    7437:	8b 43 0c             	mov    eax,DWORD PTR [rbx+0xc]
    743a:	48 3b f0             	cmp    rsi,rax
    743d:	74 1e                	je     0x745d
    743f:	48 8b 83 b8 03 00 00 	mov    rax,QWORD PTR [rbx+0x3b8]
    7446:	4a 8b 6c 30 08       	mov    rbp,QWORD PTR [rax+r14*1+0x8]
    744b:	eb 05                	jmp    0x7452
    744d:	e8 3e 90 ff ff       	call   0x490
    7452:	8b c7                	mov    eax,edi
    7454:	f0 0f b1 7d 00       	lock cmpxchg DWORD PTR [rbp+0x0],edi
    7459:	85 c0                	test   eax,eax
    745b:	75 f0                	jne    0x744d
    745d:	8b 43 08             	mov    eax,DWORD PTR [rbx+0x8]
    7460:	48 ff c6             	inc    rsi
    7463:	49 81 c6 d8 00 00 00 	add    r14,0xd8
    746a:	48 3b f0             	cmp    rsi,rax
    746d:	72 c8                	jb     0x7437
    746f:	33 ed                	xor    ebp,ebp
    7471:	e9 06 01 00 00       	jmp    0x757c
    7476:	48 8b 84 24 80 00 00 	mov    rax,QWORD PTR [rsp+0x80]
    747d:	00 
    747e:	ba 01 00 00 00       	mov    edx,0x1
    7483:	49 69 f6 d8 00 00 00 	imul   rsi,r14,0xd8
    748a:	48 03 b3 b8 03 00 00 	add    rsi,QWORD PTR [rbx+0x3b8]
    7491:	48 8b ce             	mov    rcx,rsi
    7494:	4c 89 66 10          	mov    QWORD PTR [rsi+0x10],r12
    7498:	48 89 46 18          	mov    QWORD PTR [rsi+0x18],rax
    749c:	e8 4b ee ff ff       	call   0x62ec
    74a1:	48 8b 46 08          	mov    rax,QWORD PTR [rsi+0x8]
    74a5:	bf 53 54 41 50       	mov    edi,0x50415453
    74aa:	89 38                	mov    DWORD PTR [rax],edi
    74ac:	45 84 ed             	test   r13b,r13b
    74af:	0f 84 b2 00 00 00    	je     0x7567
    74b5:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    74b8:	40 38 ab f1 03 00 00 	cmp    BYTE PTR [rbx+0x3f1],bpl
    74bf:	74 2b                	je     0x74ec
    74c1:	49 8b 47 2c          	mov    rax,QWORD PTR [r15+0x2c]
    74c5:	c7 04 25 00 00 00 00 	mov    DWORD PTR ds:0x0,0x82eff2e
    74cc:	2e ff 2e 08 
    74d0:	40 88 2c 25 04 00 00 	mov    BYTE PTR ds:0x4,bpl
    74d7:	00 
    74d8:	48 c1 e8 04          	shr    rax,0x4
    74dc:	66 89 04 25 0a 00 00 	mov    WORD PTR ds:0xa,ax
    74e3:	00 
    74e4:	66 89 2c 25 08 00 00 	mov    WORD PTR ds:0x8,bp
    74eb:	00 
    74ec:	40 38 ab f2 03 00 00 	cmp    BYTE PTR [rbx+0x3f2],bpl
    74f3:	74 16                	je     0x750b
    74f5:	83 bb f0 00 00 00 01 	cmp    DWORD PTR [rbx+0xf0],0x1
    74fc:	74 0d                	je     0x750b
    74fe:	49 8b d6             	mov    rdx,r14
    7501:	48 8b cb             	mov    rcx,rbx
    7504:	e8 9b 1d 00 00       	call   0x92a4
    7509:	eb 5c                	jmp    0x7567
    750b:	49 8b 6f 2c          	mov    rbp,QWORD PTR [r15+0x2c]
    750f:	4b 8d 04 b6          	lea    rax,[r14+r14*4]
    7513:	44 8b 74 81 04       	mov    r14d,DWORD PTR [rcx+rax*4+0x4]
    7518:	41 8b d6             	mov    edx,r14d
    751b:	b9 00 45 00 00       	mov    ecx,0x4500
    7520:	e8 d3 bc ff ff       	call   0x31f8
    7525:	b9 10 27 00 00       	mov    ecx,0x2710
    752a:	e8 9d bb ff ff       	call   0x30cc
    752f:	81 e5 00 f0 0f 00    	and    ebp,0xff000
    7535:	41 8b d6             	mov    edx,r14d
    7538:	81 cd 00 00 60 04    	or     ebp,0x4600000
    753e:	c1 ed 0c             	shr    ebp,0xc
    7541:	8b cd                	mov    ecx,ebp
    7543:	e8 b0 bc ff ff       	call   0x31f8
    7548:	e8 cf 2b 00 00       	call   0xa11c
    754d:	84 c0                	test   al,al
    754f:	75 14                	jne    0x7565
    7551:	b9 c8 00 00 00       	mov    ecx,0xc8
    7556:	e8 71 bb ff ff       	call   0x30cc
    755b:	41 8b d6             	mov    edx,r14d
    755e:	8b cd                	mov    ecx,ebp
    7560:	e8 93 bc ff ff       	call   0x31f8
    7565:	33 ed                	xor    ebp,ebp
    7567:	48 8b 76 08          	mov    rsi,QWORD PTR [rsi+0x8]
    756b:	eb 05                	jmp    0x7572
    756d:	e8 1e 8f ff ff       	call   0x490
    7572:	8b c7                	mov    eax,edi
    7574:	f0 0f b1 3e          	lock cmpxchg DWORD PTR [rsi],edi
    7578:	85 c0                	test   eax,eax
    757a:	75 f1                	jne    0x756d
    757c:	45 84 ed             	test   r13b,r13b
    757f:	74 2d                	je     0x75ae
    7581:	40 38 ab f3 03 00 00 	cmp    BYTE PTR [rbx+0x3f3],bpl
    7588:	75 24                	jne    0x75ae
    758a:	4c 8b 83 98 00 00 00 	mov    r8,QWORD PTR [rbx+0x98]
    7591:	48 8b 93 90 00 00 00 	mov    rdx,QWORD PTR [rbx+0x90]
    7598:	48 8b 8b 80 00 00 00 	mov    rcx,QWORD PTR [rbx+0x80]
    759f:	4d 85 c0             	test   r8,r8
    75a2:	74 0a                	je     0x75ae
    75a4:	48 3b ca             	cmp    rcx,rdx
    75a7:	74 05                	je     0x75ae
    75a9:	e8 52 8d ff ff       	call   0x300
    75ae:	80 bb b0 03 00 00 01 	cmp    BYTE PTR [rbx+0x3b0],0x1
    75b5:	48 8b 6c 24 70       	mov    rbp,QWORD PTR [rsp+0x70]
    75ba:	48 8b 74 24 78       	mov    rsi,QWORD PTR [rsp+0x78]
    75bf:	0f 94 c0             	sete   al
    75c2:	88 83 f0 03 00 00    	mov    BYTE PTR [rbx+0x3f0],al
    75c8:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    75cd:	48 83 c4 30          	add    rsp,0x30
    75d1:	41 5f                	pop    r15
    75d3:	41 5e                	pop    r14
    75d5:	41 5d                	pop    r13
    75d7:	41 5c                	pop    r12
    75d9:	5f                   	pop    rdi
    75da:	c3                   	ret
    75db:	cc                   	int3
    75dc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    75e1:	57                   	push   rdi
    75e2:	48 83 ec 20          	sub    rsp,0x20
    75e6:	48 8b da             	mov    rbx,rdx
    75e9:	48 8b f9             	mov    rdi,rcx
    75ec:	e8 0f 8e ff ff       	call   0x400
    75f1:	48 89 03             	mov    QWORD PTR [rbx],rax
    75f4:	48 85 ff             	test   rdi,rdi
    75f7:	75 04                	jne    0x75fd
    75f9:	33 c0                	xor    eax,eax
    75fb:	eb 3a                	jmp    0x7637
    75fd:	48 8b 0d 14 46 00 00 	mov    rcx,QWORD PTR [rip+0x4614]        # 0xbc18
    7604:	48 83 c8 ff          	or     rax,0xffffffffffffffff
    7608:	33 d2                	xor    edx,edx
    760a:	48 f7 f7             	div    rdi
    760d:	48 3b c1             	cmp    rax,rcx
    7610:	48 b8 db 34 b6 d7 82 	movabs rax,0x431bde82d7b634db
    7617:	de 1b 43 
    761a:	73 0d                	jae    0x7629
    761c:	48 f7 e7             	mul    rdi
    761f:	48 c1 ea 12          	shr    rdx,0x12
    7623:	48 0f af d1          	imul   rdx,rcx
    7627:	eb 0b                	jmp    0x7634
    7629:	48 0f af cf          	imul   rcx,rdi
    762d:	48 f7 e1             	mul    rcx
    7630:	48 c1 ea 12          	shr    rdx,0x12
    7634:	48 8b c2             	mov    rax,rdx
    7637:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    763c:	48 83 c4 20          	add    rsp,0x20
    7640:	5f                   	pop    rdi
    7641:	c3                   	ret
    7642:	cc                   	int3
    7643:	cc                   	int3
    7644:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    7649:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    764e:	57                   	push   rdi
    764f:	48 83 ec 20          	sub    rsp,0x20
    7653:	49 8b f8             	mov    rdi,r8
    7656:	48 8b da             	mov    rbx,rdx
    7659:	48 8b f1             	mov    rsi,rcx
    765c:	4d 85 c0             	test   r8,r8
    765f:	75 04                	jne    0x7665
    7661:	32 c0                	xor    al,al
    7663:	eb 1d                	jmp    0x7682
    7665:	e8 96 8d ff ff       	call   0x400
    766a:	48 8b c8             	mov    rcx,rax
    766d:	48 2b 0e             	sub    rcx,QWORD PTR [rsi]
    7670:	79 04                	jns    0x7676
    7672:	48 83 c1 02          	add    rcx,0x2
    7676:	48 01 0b             	add    QWORD PTR [rbx],rcx
    7679:	48 89 06             	mov    QWORD PTR [rsi],rax
    767c:	48 39 3b             	cmp    QWORD PTR [rbx],rdi
    767f:	0f 97 c0             	seta   al
    7682:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    7687:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    768c:	48 83 c4 20          	add    rsp,0x20
    7690:	5f                   	pop    rdi
    7691:	c3                   	ret
    7692:	cc                   	int3
    7693:	cc                   	int3
    7694:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    7699:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    769e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    76a3:	57                   	push   rdi
    76a4:	48 83 ec 20          	sub    rsp,0x20
    76a8:	48 8d b1 d8 00 00 00 	lea    rsi,[rcx+0xd8]
    76af:	8b fa                	mov    edi,edx
    76b1:	48 83 26 00          	and    QWORD PTR [rsi],0x0
    76b5:	48 8d a9 d0 00 00 00 	lea    rbp,[rcx+0xd0]
    76bc:	48 8b d9             	mov    rbx,rcx
    76bf:	48 8b d5             	mov    rdx,rbp
    76c2:	41 8b c8             	mov    ecx,r8d
    76c5:	e8 12 ff ff ff       	call   0x75dc
    76ca:	48 89 83 c8 00 00 00 	mov    QWORD PTR [rbx+0xc8],rax
    76d1:	eb 1b                	jmp    0x76ee
    76d3:	4c 8b 83 c8 00 00 00 	mov    r8,QWORD PTR [rbx+0xc8]
    76da:	48 8b d6             	mov    rdx,rsi
    76dd:	48 8b cd             	mov    rcx,rbp
    76e0:	e8 5f ff ff ff       	call   0x7644
    76e5:	84 c0                	test   al,al
    76e7:	75 0f                	jne    0x76f8
    76e9:	e8 a2 8d ff ff       	call   0x490
    76ee:	8b 83 a0 00 00 00    	mov    eax,DWORD PTR [rbx+0xa0]
    76f4:	3b c7                	cmp    eax,edi
    76f6:	72 db                	jb     0x76d3
    76f8:	8b 83 a0 00 00 00    	mov    eax,DWORD PTR [rbx+0xa0]
    76fe:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    7703:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    7708:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    770d:	48 83 c4 20          	add    rsp,0x20
    7711:	5f                   	pop    rdi
    7712:	c3                   	ret
    7713:	cc                   	int3
    7714:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    7719:	57                   	push   rdi
    771a:	48 83 ec 30          	sub    rsp,0x30
    771e:	48 8b 1d 0b 45 00 00 	mov    rbx,QWORD PTR [rip+0x450b]        # 0xbc30
    7725:	48 8b f9             	mov    rdi,rcx
    7728:	4c 8b c1             	mov    r8,rcx
    772b:	c6 44 24 28 01       	mov    BYTE PTR [rsp+0x28],0x1
    7730:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    7736:	45 33 c9             	xor    r9d,r9d
    7739:	33 d2                	xor    edx,edx
    773b:	48 8b cb             	mov    rcx,rbx
    773e:	c7 83 f0 00 00 00 02 	mov    DWORD PTR [rbx+0xf0],0x2
    7745:	00 00 00 
    7748:	e8 93 fa ff ff       	call   0x71e0
    774d:	eb 05                	jmp    0x7754
    774f:	e8 3c 8d ff ff       	call   0x490
    7754:	8b 83 a0 00 00 00    	mov    eax,DWORD PTR [rbx+0xa0]
    775a:	83 f8 01             	cmp    eax,0x1
    775d:	72 f0                	jb     0x774f
    775f:	48 69 cf d8 00 00 00 	imul   rcx,rdi,0xd8
    7766:	33 d2                	xor    edx,edx
    7768:	c7 83 f0 00 00 00 03 	mov    DWORD PTR [rbx+0xf0],0x3
    776f:	00 00 00 
    7772:	48 03 8b b8 03 00 00 	add    rcx,QWORD PTR [rbx+0x3b8]
    7779:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    777e:	48 83 c4 30          	add    rsp,0x30
    7782:	5f                   	pop    rdi
    7783:	e9 64 eb ff ff       	jmp    0x62ec
    7788:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    778d:	57                   	push   rdi
    778e:	48 83 ec 20          	sub    rsp,0x20
    7792:	48 8b 05 97 44 00 00 	mov    rax,QWORD PTR [rip+0x4497]        # 0xbc30
    7799:	48 8b f9             	mov    rdi,rcx
    779c:	48 69 d9 d8 00 00 00 	imul   rbx,rcx,0xd8
    77a3:	48 03 98 b8 03 00 00 	add    rbx,QWORD PTR [rax+0x3b8]
    77aa:	8b 43 24             	mov    eax,DWORD PTR [rbx+0x24]
    77ad:	83 f8 03             	cmp    eax,0x3
    77b0:	75 1d                	jne    0x77cf
    77b2:	48 8b 83 90 00 00 00 	mov    rax,QWORD PTR [rbx+0x90]
    77b9:	48 85 c0             	test   rax,rax
    77bc:	74 03                	je     0x77c1
    77be:	c6 00 01             	mov    BYTE PTR [rax],0x1
    77c1:	33 d2                	xor    edx,edx
    77c3:	48 8b cb             	mov    rcx,rbx
    77c6:	e8 21 eb ff ff       	call   0x62ec
    77cb:	33 c0                	xor    eax,eax
    77cd:	eb 4b                	jmp    0x781a
    77cf:	4c 8b 83 98 00 00 00 	mov    r8,QWORD PTR [rbx+0x98]
    77d6:	48 8d 93 a8 00 00 00 	lea    rdx,[rbx+0xa8]
    77dd:	48 8d 8b a0 00 00 00 	lea    rcx,[rbx+0xa0]
    77e4:	e8 5b fe ff ff       	call   0x7644
    77e9:	84 c0                	test   al,al
    77eb:	74 23                	je     0x7810
    77ed:	48 8b 83 90 00 00 00 	mov    rax,QWORD PTR [rbx+0x90]
    77f4:	48 85 c0             	test   rax,rax
    77f7:	74 03                	je     0x77fc
    77f9:	c6 00 00             	mov    BYTE PTR [rax],0x0
    77fc:	48 8b cf             	mov    rcx,rdi
    77ff:	e8 10 ff ff ff       	call   0x7714
    7804:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    780b:	00 00 80 
    780e:	eb 0a                	jmp    0x781a
    7810:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    7817:	00 00 80 
    781a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    781f:	48 83 c4 20          	add    rsp,0x20
    7823:	5f                   	pop    rdi
    7824:	c3                   	ret
    7825:	cc                   	int3
    7826:	cc                   	int3
    7827:	cc                   	int3
    7828:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    782d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    7832:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    7837:	57                   	push   rdi
    7838:	41 54                	push   r12
    783a:	41 57                	push   r15
    783c:	48 83 ec 30          	sub    rsp,0x30
    7840:	48 8b 1d e9 43 00 00 	mov    rbx,QWORD PTR [rip+0x43e9]        # 0xbc30
    7847:	33 f6                	xor    esi,esi
    7849:	41 bc ff ff ff ff    	mov    r12d,0xffffffff
    784f:	41 bf d8 00 00 00    	mov    r15d,0xd8
    7855:	39 73 08             	cmp    DWORD PTR [rbx+0x8],esi
    7858:	0f 86 ae 00 00 00    	jbe    0x790c
    785e:	33 ff                	xor    edi,edi
    7860:	48 8b 8b b8 03 00 00 	mov    rcx,QWORD PTR [rbx+0x3b8]
    7867:	48 03 cf             	add    rcx,rdi
    786a:	80 b9 88 00 00 00 00 	cmp    BYTE PTR [rcx+0x88],0x0
    7871:	0f 84 83 00 00 00    	je     0x78fa
    7877:	8b 41 24             	mov    eax,DWORD PTR [rcx+0x24]
    787a:	83 f8 03             	cmp    eax,0x3
    787d:	75 7b                	jne    0x78fa
    787f:	48 8b 83 b8 03 00 00 	mov    rax,QWORD PTR [rbx+0x3b8]
    7886:	33 d2                	xor    edx,edx
    7888:	44 01 a3 a4 00 00 00 	add    DWORD PTR [rbx+0xa4],r12d
    788f:	c6 84 07 88 00 00 00 	mov    BYTE PTR [rdi+rax*1+0x88],0x0
    7896:	00 
    7897:	e8 50 ea ff ff       	call   0x62ec
    789c:	80 bb a8 00 00 00 00 	cmp    BYTE PTR [rbx+0xa8],0x0
    78a3:	74 55                	je     0x78fa
    78a5:	48 8b 05 84 43 00 00 	mov    rax,QWORD PTR [rip+0x4384]        # 0xbc30
    78ac:	33 c9                	xor    ecx,ecx
    78ae:	8b 50 08             	mov    edx,DWORD PTR [rax+0x8]
    78b1:	48 85 d2             	test   rdx,rdx
    78b4:	74 44                	je     0x78fa
    78b6:	48 8b 80 b8 03 00 00 	mov    rax,QWORD PTR [rax+0x3b8]
    78bd:	48 05 88 00 00 00    	add    rax,0x88
    78c3:	80 38 00             	cmp    BYTE PTR [rax],0x0
    78c6:	75 0d                	jne    0x78d5
    78c8:	48 ff c1             	inc    rcx
    78cb:	49 03 c7             	add    rax,r15
    78ce:	48 3b ca             	cmp    rcx,rdx
    78d1:	72 f0                	jb     0x78c3
    78d3:	eb 25                	jmp    0x78fa
    78d5:	48 8b 83 b8 00 00 00 	mov    rax,QWORD PTR [rbx+0xb8]
    78dc:	33 d2                	xor    edx,edx
    78de:	4c 8b 8b b0 00 00 00 	mov    r9,QWORD PTR [rbx+0xb0]
    78e5:	44 8b c1             	mov    r8d,ecx
    78e8:	48 8b cb             	mov    rcx,rbx
    78eb:	c6 44 24 28 01       	mov    BYTE PTR [rsp+0x28],0x1
    78f0:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    78f5:	e8 e6 f8 ff ff       	call   0x71e0
    78fa:	8b 43 08             	mov    eax,DWORD PTR [rbx+0x8]
    78fd:	48 ff c6             	inc    rsi
    7900:	49 03 ff             	add    rdi,r15
    7903:	48 3b f0             	cmp    rsi,rax
    7906:	0f 82 54 ff ff ff    	jb     0x7860
    790c:	83 bb a4 00 00 00 00 	cmp    DWORD PTR [rbx+0xa4],0x0
    7913:	75 07                	jne    0x791c
    7915:	33 c0                	xor    eax,eax
    7917:	e9 c7 00 00 00       	jmp    0x79e3
    791c:	4c 8b 83 c8 00 00 00 	mov    r8,QWORD PTR [rbx+0xc8]
    7923:	48 8d 93 d8 00 00 00 	lea    rdx,[rbx+0xd8]
    792a:	48 8d 8b d0 00 00 00 	lea    rcx,[rbx+0xd0]
    7931:	e8 0e fd ff ff       	call   0x7644
    7936:	84 c0                	test   al,al
    7938:	0f 84 9b 00 00 00    	je     0x79d9
    793e:	48 83 bb e8 00 00 00 	cmp    QWORD PTR [rbx+0xe8],0x0
    7945:	00 
    7946:	74 1b                	je     0x7963
    7948:	8b 8b a4 00 00 00    	mov    ecx,DWORD PTR [rbx+0xa4]
    794e:	ff c1                	inc    ecx
    7950:	48 c1 e1 03          	shl    rcx,0x3
    7954:	e8 eb b4 ff ff       	call   0x2e44
    7959:	48 8b 8b e8 00 00 00 	mov    rcx,QWORD PTR [rbx+0xe8]
    7960:	48 89 01             	mov    QWORD PTR [rcx],rax
    7963:	33 f6                	xor    esi,esi
    7965:	33 ff                	xor    edi,edi
    7967:	39 73 08             	cmp    DWORD PTR [rbx+0x8],esi
    796a:	76 4e                	jbe    0x79ba
    796c:	33 ed                	xor    ebp,ebp
    796e:	48 8b 83 b8 03 00 00 	mov    rax,QWORD PTR [rbx+0x3b8]
    7975:	80 bc 28 88 00 00 00 	cmp    BYTE PTR [rax+rbp*1+0x88],0x0
    797c:	00 
    797d:	74 2d                	je     0x79ac
    797f:	48 8b cf             	mov    rcx,rdi
    7982:	e8 8d fd ff ff       	call   0x7714
    7987:	48 8b 83 b8 03 00 00 	mov    rax,QWORD PTR [rbx+0x3b8]
    798e:	c6 84 28 88 00 00 00 	mov    BYTE PTR [rax+rbp*1+0x88],0x0
    7995:	00 
    7996:	48 8b 83 e8 00 00 00 	mov    rax,QWORD PTR [rbx+0xe8]
    799d:	48 85 c0             	test   rax,rax
    79a0:	74 0a                	je     0x79ac
    79a2:	48 8b 00             	mov    rax,QWORD PTR [rax]
    79a5:	48 89 3c f0          	mov    QWORD PTR [rax+rsi*8],rdi
    79a9:	48 ff c6             	inc    rsi
    79ac:	8b 43 08             	mov    eax,DWORD PTR [rbx+0x8]
    79af:	48 ff c7             	inc    rdi
    79b2:	49 03 ef             	add    rbp,r15
    79b5:	48 3b f8             	cmp    rdi,rax
    79b8:	72 b4                	jb     0x796e
    79ba:	48 8b 83 e8 00 00 00 	mov    rax,QWORD PTR [rbx+0xe8]
    79c1:	48 85 c0             	test   rax,rax
    79c4:	74 07                	je     0x79cd
    79c6:	48 8b 00             	mov    rax,QWORD PTR [rax]
    79c9:	4c 89 24 f0          	mov    QWORD PTR [rax+rsi*8],r12
    79cd:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    79d4:	00 00 80 
    79d7:	eb 0a                	jmp    0x79e3
    79d9:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    79e0:	00 00 80 
    79e3:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    79e8:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    79ed:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    79f2:	48 83 c4 30          	add    rsp,0x30
    79f6:	41 5f                	pop    r15
    79f8:	41 5c                	pop    r12
    79fa:	5f                   	pop    rdi
    79fb:	c3                   	ret
    79fc:	40 55                	rex push rbp
    79fe:	53                   	push   rbx
    79ff:	56                   	push   rsi
    7a00:	57                   	push   rdi
    7a01:	41 54                	push   r12
    7a03:	41 55                	push   r13
    7a05:	41 56                	push   r14
    7a07:	41 57                	push   r15
    7a09:	48 8d 6c 24 f8       	lea    rbp,[rsp-0x8]
    7a0e:	48 81 ec 08 01 00 00 	sub    rsp,0x108
    7a15:	33 ff                	xor    edi,edi
    7a17:	48 8d 0d 92 35 00 00 	lea    rcx,[rip+0x3592]        # 0xafb0
    7a1e:	8b f7                	mov    esi,edi
    7a20:	e8 fb b5 ff ff       	call   0x3020
    7a25:	48 85 c0             	test   rax,rax
    7a28:	74 0f                	je     0x7a39
    7a2a:	48 8b 70 18          	mov    rsi,QWORD PTR [rax+0x18]
    7a2e:	48 85 f6             	test   rsi,rsi
    7a31:	74 06                	je     0x7a39
    7a33:	44 8b 66 08          	mov    r12d,DWORD PTR [rsi+0x8]
    7a37:	eb 17                	jmp    0x7a50
    7a39:	e8 5e 26 00 00       	call   0xa09c
    7a3e:	ba 02 00 00 00       	mov    edx,0x2
    7a43:	48 8d 0d 96 32 00 00 	lea    rcx,[rip+0x3296]        # 0xace0
    7a4a:	ff 50 18             	call   QWORD PTR [rax+0x18]
    7a4d:	44 8b e0             	mov    r12d,eax
    7a50:	48 8d 4d a0          	lea    rcx,[rbp-0x60]
    7a54:	e8 ad 94 ff ff       	call   0xf06
    7a59:	48 8b 55 d0          	mov    rdx,QWORD PTR [rbp-0x30]
    7a5d:	4c 8b 6d b0          	mov    r13,QWORD PTR [rbp-0x50]
    7a61:	48 81 c2 a4 00 00 00 	add    rdx,0xa4
    7a68:	4c 03 ea             	add    r13,rdx
    7a6b:	4c 89 6d 68          	mov    QWORD PTR [rbp+0x68],r13
    7a6f:	e8 28 26 00 00       	call   0xa09c
    7a74:	ba 06 80 00 60       	mov    edx,0x60008006
    7a79:	48 8d 0d 60 32 00 00 	lea    rcx,[rip+0x3260]        # 0xace0
    7a80:	ff 50 08             	call   QWORD PTR [rax+0x8]
    7a83:	44 8a f0             	mov    r14b,al
    7a86:	3c 02                	cmp    al,0x2
    7a88:	75 28                	jne    0x7ab2
    7a8a:	33 d2                	xor    edx,edx
    7a8c:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    7a91:	4c 8d 4d 50          	lea    r9,[rbp+0x50]
    7a95:	45 33 c0             	xor    r8d,r8d
    7a98:	8d 4a 01             	lea    ecx,[rdx+0x1]
    7a9b:	e8 70 89 ff ff       	call   0x410
    7aa0:	8b 4d 50             	mov    ecx,DWORD PTR [rbp+0x50]
    7aa3:	c1 e9 03             	shr    ecx,0x3
    7aa6:	f6 c1 01             	test   cl,0x1
    7aa9:	0f 85 55 02 00 00    	jne    0x7d04
    7aaf:	41 b6 01             	mov    r14b,0x1
    7ab2:	bb 04 00 00 00       	mov    ebx,0x4
    7ab7:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    7abc:	e8 63 e9 ff ff       	call   0x6424
    7ac1:	49 8d 55 08          	lea    rdx,[r13+0x8]
    7ac5:	8b c3                	mov    eax,ebx
    7ac7:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    7acc:	b9 04 00 00 00       	mov    ecx,0x4
    7ad1:	48 05 00 80 00 00    	add    rax,0x8000
    7ad7:	45 8b fc             	mov    r15d,r12d
    7ada:	49 0f af c7          	imul   rax,r15
    7ade:	48 03 d0             	add    rdx,rax
    7ae1:	4c 8b ea             	mov    r13,rdx
    7ae4:	49 f7 dd             	neg    r13
    7ae7:	41 83 e5 07          	and    r13d,0x7
    7aeb:	49 69 c7 ec 00 00 00 	imul   rax,r15,0xec
    7af2:	4c 03 e8             	add    r13,rax
    7af5:	0f b7 45 92          	movzx  eax,WORD PTR [rbp-0x6e]
    7af9:	48 03 c2             	add    rax,rdx
    7afc:	49 81 c5 19 04 00 00 	add    r13,0x419
    7b03:	4c 03 e8             	add    r13,rax
    7b06:	48 8b d7             	mov    rdx,rdi
    7b09:	49 f7 c5 ff 0f 00 00 	test   r13,0xfff
    7b10:	49 8b c5             	mov    rax,r13
    7b13:	0f 95 c2             	setne  dl
    7b16:	48 c1 e8 0c          	shr    rax,0xc
    7b1a:	48 03 d0             	add    rdx,rax
    7b1d:	e8 22 b2 ff ff       	call   0x2d44
    7b22:	48 89 45 60          	mov    QWORD PTR [rbp+0x60],rax
    7b26:	4c 8b c0             	mov    r8,rax
    7b29:	4d 85 ed             	test   r13,r13
    7b2c:	74 0f                	je     0x7b3d
    7b2e:	49 8b d5             	mov    rdx,r13
    7b31:	48 8b c8             	mov    rcx,rax
    7b34:	e8 07 88 ff ff       	call   0x340
    7b39:	4c 8b 45 60          	mov    r8,QWORD PTR [rbp+0x60]
    7b3d:	48 8b 55 68          	mov    rdx,QWORD PTR [rbp+0x68]
    7b41:	41 8b c4             	mov    eax,r12d
    7b44:	c1 e0 0f             	shl    eax,0xf
    7b47:	49 03 c0             	add    rax,r8
    7b4a:	41 0f af dc          	imul   ebx,r12d
    7b4e:	48 89 45 60          	mov    QWORD PTR [rbp+0x60],rax
    7b52:	4c 8d 6a 08          	lea    r13,[rdx+0x8]
    7b56:	8b cb                	mov    ecx,ebx
    7b58:	0f b7 5d 92          	movzx  ebx,WORD PTR [rbp-0x6e]
    7b5c:	48 03 c8             	add    rcx,rax
    7b5f:	48 ff c3             	inc    rbx
    7b62:	48 8d 04 11          	lea    rax,[rcx+rdx*1]
    7b66:	48 f7 d8             	neg    rax
    7b69:	83 e0 07             	and    eax,0x7
    7b6c:	48 03 c1             	add    rax,rcx
    7b6f:	4c 03 e8             	add    r13,rax
    7b72:	49 03 dd             	add    rbx,r13
    7b75:	49 69 c7 d8 00 00 00 	imul   rax,r15,0xd8
    7b7c:	48 89 93 98 00 00 00 	mov    QWORD PTR [rbx+0x98],rdx
    7b83:	48 83 ca ff          	or     rdx,0xffffffffffffffff
    7b87:	48 89 8b 90 00 00 00 	mov    QWORD PTR [rbx+0x90],rcx
    7b8e:	48 8d 8b 18 04 00 00 	lea    rcx,[rbx+0x418]
    7b95:	4c 89 43 18          	mov    QWORD PTR [rbx+0x18],r8
    7b99:	48 03 c1             	add    rax,rcx
    7b9c:	48 89 03             	mov    QWORD PTR [rbx],rax
    7b9f:	44 8d 42 02          	lea    r8d,[rdx+0x2]
    7ba3:	48 c7 43 20 00 80 00 	mov    QWORD PTR [rbx+0x20],0x8000
    7baa:	00 
    7bab:	48 89 93 80 00 00 00 	mov    QWORD PTR [rbx+0x80],rdx
    7bb2:	4c 89 43 08          	mov    QWORD PTR [rbx+0x8],r8
    7bb6:	48 89 bb e0 00 00 00 	mov    QWORD PTR [rbx+0xe0],rdi
    7bbd:	40 88 bb f4 00 00 00 	mov    BYTE PTR [rbx+0xf4],dil
    7bc4:	48 89 8b b8 03 00 00 	mov    QWORD PTR [rbx+0x3b8],rcx
    7bcb:	4c 89 43 10          	mov    QWORD PTR [rbx+0x10],r8
    7bcf:	66 89 bb f1 03 00 00 	mov    WORD PTR [rbx+0x3f1],di
    7bd6:	48 89 93 f8 03 00 00 	mov    QWORD PTR [rbx+0x3f8],rdx
    7bdd:	e8 ba 24 00 00       	call   0xa09c
    7be2:	ba 07 00 03 00       	mov    edx,0x30007
    7be7:	48 8d 0d 72 31 00 00 	lea    rcx,[rip+0x3172]        # 0xad60
    7bee:	ff 50 20             	call   QWORD PTR [rax+0x20]
    7bf1:	48 89 83 10 04 00 00 	mov    QWORD PTR [rbx+0x410],rax
    7bf8:	40 38 bb f1 03 00 00 	cmp    BYTE PTR [rbx+0x3f1],dil
    7bff:	74 0e                	je     0x7c0f
    7c01:	b8 01 00 00 00       	mov    eax,0x1
    7c06:	40 38 bb f2 03 00 00 	cmp    BYTE PTR [rbx+0x3f2],dil
    7c0d:	74 02                	je     0x7c11
    7c0f:	8b c7                	mov    eax,edi
    7c11:	88 83 f3 03 00 00    	mov    BYTE PTR [rbx+0x3f3],al
    7c17:	48 8b 45 94          	mov    rax,QWORD PTR [rbp-0x6c]
    7c1b:	48 8b 48 f8          	mov    rcx,QWORD PTR [rax-0x8]
    7c1f:	49 89 4d f8          	mov    QWORD PTR [r13-0x8],rcx
    7c23:	48 8b 55 94          	mov    rdx,QWORD PTR [rbp-0x6c]
    7c27:	4c 3b ea             	cmp    r13,rdx
    7c2a:	74 10                	je     0x7c3c
    7c2c:	44 0f b7 45 92       	movzx  r8d,WORD PTR [rbp-0x6e]
    7c31:	49 8b cd             	mov    rcx,r13
    7c34:	41 ff c0             	inc    r8d
    7c37:	e8 c4 86 ff ff       	call   0x300
    7c3c:	4c 89 6d 94          	mov    QWORD PTR [rbp-0x6c],r13
    7c40:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    7c45:	66 89 7d 9c          	mov    WORD PTR [rbp-0x64],di
    7c49:	48 8b 8b b8 03 00 00 	mov    rcx,QWORD PTR [rbx+0x3b8]
    7c50:	48 83 c1 28          	add    rcx,0x28
    7c54:	48 3b c8             	cmp    rcx,rax
    7c57:	74 10                	je     0x7c69
    7c59:	41 b8 60 00 00 00    	mov    r8d,0x60
    7c5f:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    7c64:	e8 97 86 ff ff       	call   0x300
    7c69:	4c 8b 4b 18          	mov    r9,QWORD PTR [rbx+0x18]
    7c6d:	45 33 c0             	xor    r8d,r8d
    7c70:	49 81 c1 00 80 00 00 	add    r9,0x8000
    7c77:	33 d2                	xor    edx,edx
    7c79:	48 8b cb             	mov    rcx,rbx
    7c7c:	e8 df eb ff ff       	call   0x6860
    7c81:	48 8d 4b 28          	lea    rcx,[rbx+0x28]
    7c85:	48 8d 45 a0          	lea    rax,[rbp-0x60]
    7c89:	48 3b c8             	cmp    rcx,rax
    7c8c:	74 0f                	je     0x7c9d
    7c8e:	41 b8 58 00 00 00    	mov    r8d,0x58
    7c94:	48 8d 55 a0          	lea    rdx,[rbp-0x60]
    7c98:	e8 63 86 ff ff       	call   0x300
    7c9d:	41 bd 01 00 00 00    	mov    r13d,0x1
    7ca3:	44 88 b3 b0 03 00 00 	mov    BYTE PTR [rbx+0x3b0],r14b
    7caa:	45 3a f5             	cmp    r14b,r13b
    7cad:	41 be d8 00 00 00    	mov    r14d,0xd8
    7cb3:	0f 94 c0             	sete   al
    7cb6:	88 83 f0 03 00 00    	mov    BYTE PTR [rbx+0x3f0],al
    7cbc:	45 85 e4             	test   r12d,r12d
    7cbf:	74 23                	je     0x7ce4
    7cc1:	48 8b 55 60          	mov    rdx,QWORD PTR [rbp+0x60]
    7cc5:	48 8b cf             	mov    rcx,rdi
    7cc8:	4c 8b 44 24 30       	mov    r8,QWORD PTR [rsp+0x30]
    7ccd:	48 8b 83 b8 03 00 00 	mov    rax,QWORD PTR [rbx+0x3b8]
    7cd4:	48 89 54 08 08       	mov    QWORD PTR [rax+rcx*1+0x8],rdx
    7cd9:	49 03 d0             	add    rdx,r8
    7cdc:	49 03 ce             	add    rcx,r14
    7cdf:	4d 2b fd             	sub    r15,r13
    7ce2:	75 e9                	jne    0x7ccd
    7ce4:	e8 07 b7 ff ff       	call   0x33f0
    7ce9:	48 85 f6             	test   rsi,rsi
    7cec:	75 35                	jne    0x7d23
    7cee:	45 3b e5             	cmp    r12d,r13d
    7cf1:	0f 86 8d 00 00 00    	jbe    0x7d84
    7cf7:	48 8b cb             	mov    rcx,rbx
    7cfa:	e8 29 e9 ff ff       	call   0x6628
    7cff:	e9 80 00 00 00       	jmp    0x7d84
    7d04:	33 d2                	xor    edx,edx
    7d06:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    7d0b:	45 33 c9             	xor    r9d,r9d
    7d0e:	4c 8d 45 58          	lea    r8,[rbp+0x58]
    7d12:	8d 4a 05             	lea    ecx,[rdx+0x5]
    7d15:	e8 f6 86 ff ff       	call   0x410
    7d1a:	0f b7 5d 58          	movzx  ebx,WORD PTR [rbp+0x58]
    7d1e:	e9 94 fd ff ff       	jmp    0x7ab7
    7d23:	8b 4e 08             	mov    ecx,DWORD PTR [rsi+0x8]
    7d26:	4c 8b cf             	mov    r9,rdi
    7d29:	48 89 9e 08 04 00 00 	mov    QWORD PTR [rsi+0x408],rbx
    7d30:	89 4b 08             	mov    DWORD PTR [rbx+0x8],ecx
    7d33:	8b 46 0c             	mov    eax,DWORD PTR [rsi+0xc]
    7d36:	89 43 0c             	mov    DWORD PTR [rbx+0xc],eax
    7d39:	4c 8b 06             	mov    r8,QWORD PTR [rsi]
    7d3c:	4c 89 03             	mov    QWORD PTR [rbx],r8
    7d3f:	85 c9                	test   ecx,ecx
    7d41:	74 41                	je     0x7d84
    7d43:	48 8b d7             	mov    rdx,rdi
    7d46:	49 83 c0 08          	add    r8,0x8
    7d4a:	48 8b 83 b8 03 00 00 	mov    rax,QWORD PTR [rbx+0x3b8]
    7d51:	4c 89 2c 02          	mov    QWORD PTR [rdx+rax*1],r13
    7d55:	41 39 38             	cmp    DWORD PTR [r8],edi
    7d58:	4d 8d 40 14          	lea    r8,[r8+0x14]
    7d5c:	48 8b 83 b8 03 00 00 	mov    rax,QWORD PTR [rbx+0x3b8]
    7d63:	0f 94 c1             	sete   cl
    7d66:	4d 03 cd             	add    r9,r13
    7d69:	88 4c 10 20          	mov    BYTE PTR [rax+rdx*1+0x20],cl
    7d6d:	48 8b 83 b8 03 00 00 	mov    rax,QWORD PTR [rbx+0x3b8]
    7d74:	48 89 7c 10 10       	mov    QWORD PTR [rax+rdx*1+0x10],rdi
    7d79:	49 03 d6             	add    rdx,r14
    7d7c:	8b 43 08             	mov    eax,DWORD PTR [rbx+0x8]
    7d7f:	4c 3b c8             	cmp    r9,rax
    7d82:	72 c6                	jb     0x7d4a
    7d84:	48 8d 0d 35 2f 00 00 	lea    rcx,[rip+0x2f35]        # 0xacc0
    7d8b:	e8 90 b2 ff ff       	call   0x3020
    7d90:	48 85 c0             	test   rax,rax
    7d93:	74 18                	je     0x7dad
    7d95:	48 8b 48 18          	mov    rcx,QWORD PTR [rax+0x18]
    7d99:	48 89 8b e0 03 00 00 	mov    QWORD PTR [rbx+0x3e0],rcx
    7da0:	48 8b 40 20          	mov    rax,QWORD PTR [rax+0x20]
    7da4:	48 89 83 e8 03 00 00 	mov    QWORD PTR [rbx+0x3e8],rax
    7dab:	eb 08                	jmp    0x7db5
    7dad:	48 8b cb             	mov    rcx,rbx
    7db0:	e8 d3 0f 00 00       	call   0x8d88
    7db5:	8b 53 0c             	mov    edx,DWORD PTR [rbx+0xc]
    7db8:	48 8b cb             	mov    rcx,rbx
    7dbb:	e8 f4 0d 00 00       	call   0x8bb4
    7dc0:	48 8d 8b 50 01 00 00 	lea    rcx,[rbx+0x150]
    7dc7:	e8 08 d9 ff ff       	call   0x56d4
    7dcc:	44 39 6b 08          	cmp    DWORD PTR [rbx+0x8],r13d
    7dd0:	76 7b                	jbe    0x7e4d
    7dd2:	48 85 f6             	test   rsi,rsi
    7dd5:	74 0a                	je     0x7de1
    7dd7:	c7 83 f0 00 00 00 02 	mov    DWORD PTR [rbx+0xf0],0x2
    7dde:	00 00 00 
    7de1:	44 88 6c 24 28       	mov    BYTE PTR [rsp+0x28],r13b
    7de6:	4c 8d 0d ab e7 ff ff 	lea    r9,[rip+0xffffffffffffe7ab]        # 0x6598
    7ded:	45 33 c0             	xor    r8d,r8d
    7df0:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    7df5:	41 8a d5             	mov    dl,r13b
    7df8:	48 8b cb             	mov    rcx,rbx
    7dfb:	e8 e0 f3 ff ff       	call   0x71e0
    7e00:	eb 05                	jmp    0x7e07
    7e02:	e8 89 86 ff ff       	call   0x490
    7e07:	8b 4b 08             	mov    ecx,DWORD PTR [rbx+0x8]
    7e0a:	8b 83 a0 00 00 00    	mov    eax,DWORD PTR [rbx+0xa0]
    7e10:	41 2b cd             	sub    ecx,r13d
    7e13:	3b c1                	cmp    eax,ecx
    7e15:	72 eb                	jb     0x7e02
    7e17:	48 85 f6             	test   rsi,rsi
    7e1a:	74 0a                	je     0x7e26
    7e1c:	c7 83 f0 00 00 00 03 	mov    DWORD PTR [rbx+0xf0],0x3
    7e23:	00 00 00 
    7e26:	39 7b 08             	cmp    DWORD PTR [rbx+0x8],edi
    7e29:	76 22                	jbe    0x7e4d
    7e2b:	48 8b f7             	mov    rsi,rdi
    7e2e:	48 8b 8b b8 03 00 00 	mov    rcx,QWORD PTR [rbx+0x3b8]
    7e35:	33 d2                	xor    edx,edx
    7e37:	48 03 ce             	add    rcx,rsi
    7e3a:	e8 ad e4 ff ff       	call   0x62ec
    7e3f:	8b 43 08             	mov    eax,DWORD PTR [rbx+0x8]
    7e42:	49 03 fd             	add    rdi,r13
    7e45:	49 03 f6             	add    rsi,r14
    7e48:	48 3b f8             	cmp    rdi,rax
    7e4b:	72 e1                	jb     0x7e2e
    7e4d:	48 8b cb             	mov    rcx,rbx
    7e50:	e8 13 0a 00 00       	call   0x8868
    7e55:	33 c0                	xor    eax,eax
    7e57:	48 81 c4 08 01 00 00 	add    rsp,0x108
    7e5e:	41 5f                	pop    r15
    7e60:	41 5e                	pop    r14
    7e62:	41 5d                	pop    r13
    7e64:	41 5c                	pop    r12
    7e66:	5f                   	pop    rdi
    7e67:	5e                   	pop    rsi
    7e68:	5b                   	pop    rbx
    7e69:	5d                   	pop    rbp
    7e6a:	c3                   	ret
    7e6b:	cc                   	int3
    7e6c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    7e71:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    7e76:	56                   	push   rsi
    7e77:	57                   	push   rdi
    7e78:	41 54                	push   r12
    7e7a:	41 56                	push   r14
    7e7c:	41 57                	push   r15
    7e7e:	48 83 ec 40          	sub    rsp,0x40
    7e82:	48 8b 3d a7 3d 00 00 	mov    rdi,QWORD PTR [rip+0x3da7]        # 0xbc30
    7e89:	48 8b f1             	mov    rsi,rcx
    7e8c:	48 8b da             	mov    rbx,rdx
    7e8f:	4c 8b e1             	mov    r12,rcx
    7e92:	48 8d 54 24 70       	lea    rdx,[rsp+0x70]
    7e97:	48 8b cf             	mov    rcx,rdi
    7e9a:	4d 8b f8             	mov    r15,r8
    7e9d:	81 e6 ff ff ff 00    	and    esi,0xffffff
    7ea3:	48 8b 2f             	mov    rbp,QWORD PTR [rdi]
    7ea6:	e8 21 e7 ff ff       	call   0x65cc
    7eab:	8b 47 0c             	mov    eax,DWORD PTR [rdi+0xc]
    7eae:	48 39 44 24 70       	cmp    QWORD PTR [rsp+0x70],rax
    7eb3:	74 0f                	je     0x7ec4
    7eb5:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    7ebc:	00 00 80 
    7ebf:	e9 df 00 00 00       	jmp    0x7fa3
    7ec4:	48 85 db             	test   rbx,rbx
    7ec7:	75 0f                	jne    0x7ed8
    7ec9:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    7ed0:	00 00 80 
    7ed3:	e9 cb 00 00 00       	jmp    0x7fa3
    7ed8:	8b 47 08             	mov    eax,DWORD PTR [rdi+0x8]
    7edb:	48 3b f0             	cmp    rsi,rax
    7ede:	72 0f                	jb     0x7eef
    7ee0:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    7ee7:	00 00 80 
    7eea:	e9 b4 00 00 00       	jmp    0x7fa3
    7eef:	4c 8d 34 b6          	lea    r14,[rsi+rsi*4]
    7ef3:	ba 01 00 00 00       	mov    edx,0x1
    7ef8:	42 8b 44 b5 04       	mov    eax,DWORD PTR [rbp+r14*4+0x4]
    7efd:	83 63 08 00          	and    DWORD PTR [rbx+0x8],0x0
    7f01:	8b 4b 08             	mov    ecx,DWORD PTR [rbx+0x8]
    7f04:	48 89 03             	mov    QWORD PTR [rbx],rax
    7f07:	8b 47 0c             	mov    eax,DWORD PTR [rdi+0xc]
    7f0a:	48 3b f0             	cmp    rsi,rax
    7f0d:	0f 44 ca             	cmove  ecx,edx
    7f10:	89 4b 08             	mov    DWORD PTR [rbx+0x8],ecx
    7f13:	48 8b 87 b8 03 00 00 	mov    rax,QWORD PTR [rdi+0x3b8]
    7f1a:	48 69 ce d8 00 00 00 	imul   rcx,rsi,0xd8
    7f21:	80 7c 08 20 00       	cmp    BYTE PTR [rax+rcx*1+0x20],0x0
    7f26:	74 04                	je     0x7f2c
    7f28:	83 4b 08 04          	or     DWORD PTR [rbx+0x8],0x4
    7f2c:	48 8b 87 b8 03 00 00 	mov    rax,QWORD PTR [rdi+0x3b8]
    7f33:	8b 4c 08 24          	mov    ecx,DWORD PTR [rax+rcx*1+0x24]
    7f37:	83 f9 04             	cmp    ecx,0x4
    7f3a:	75 06                	jne    0x7f42
    7f3c:	83 63 08 fd          	and    DWORD PTR [rbx+0x8],0xfffffffd
    7f40:	eb 04                	jmp    0x7f46
    7f42:	83 4b 08 02          	or     DWORD PTR [rbx+0x8],0x2
    7f46:	42 8b 4c b5 04       	mov    ecx,DWORD PTR [rbp+r14*4+0x4]
    7f4b:	4c 8d 4b 14          	lea    r9,[rbx+0x14]
    7f4f:	4c 8d 43 10          	lea    r8,[rbx+0x10]
    7f53:	48 8d 53 0c          	lea    rdx,[rbx+0xc]
    7f57:	e8 fc b4 ff ff       	call   0x3458
    7f5c:	49 0f ba e4 18       	bt     r12,0x18
    7f61:	73 31                	jae    0x7f94
    7f63:	48 8d 4b 28          	lea    rcx,[rbx+0x28]
    7f67:	48 8d 43 2c          	lea    rax,[rbx+0x2c]
    7f6b:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    7f70:	4c 8d 53 1c          	lea    r10,[rbx+0x1c]
    7f74:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
    7f79:	4c 8d 4b 20          	lea    r9,[rbx+0x20]
    7f7d:	42 8b 4c b5 04       	mov    ecx,DWORD PTR [rbp+r14*4+0x4]
    7f82:	4c 8d 43 24          	lea    r8,[rbx+0x24]
    7f86:	48 8d 53 18          	lea    rdx,[rbx+0x18]
    7f8a:	4c 89 54 24 20       	mov    QWORD PTR [rsp+0x20],r10
    7f8f:	e8 80 b7 ff ff       	call   0x3714
    7f94:	4d 85 ff             	test   r15,r15
    7f97:	74 08                	je     0x7fa1
    7f99:	42 8b 44 b5 08       	mov    eax,DWORD PTR [rbp+r14*4+0x8]
    7f9e:	41 89 07             	mov    DWORD PTR [r15],eax
    7fa1:	33 c0                	xor    eax,eax
    7fa3:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
    7fa8:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
    7fac:	49 8b 6b 40          	mov    rbp,QWORD PTR [r11+0x40]
    7fb0:	49 8b e3             	mov    rsp,r11
    7fb3:	41 5f                	pop    r15
    7fb5:	41 5e                	pop    r14
    7fb7:	41 5c                	pop    r12
    7fb9:	5f                   	pop    rdi
    7fba:	5e                   	pop    rsi
    7fbb:	c3                   	ret
    7fbc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    7fc1:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    7fc6:	56                   	push   rsi
    7fc7:	57                   	push   rdi
    7fc8:	41 54                	push   r12
    7fca:	41 56                	push   r14
    7fcc:	41 57                	push   r15
    7fce:	48 83 ec 30          	sub    rsp,0x30
    7fd2:	4c 8b f1             	mov    r14,rcx
    7fd5:	bb 20 03 00 00       	mov    ebx,0x320
    7fda:	8b cb                	mov    ecx,ebx
    7fdc:	44 8a e2             	mov    r12b,dl
    7fdf:	e8 94 b1 ff ff       	call   0x3178
    7fe4:	44 8b f8             	mov    r15d,eax
    7fe7:	8b cb                	mov    ecx,ebx
    7fe9:	41 c1 ef 10          	shr    r15d,0x10
    7fed:	41 f6 d7             	not    r15b
    7ff0:	41 80 e7 01          	and    r15b,0x1
    7ff4:	e8 7f b1 ff ff       	call   0x3178
    7ff9:	be 00 00 01 00       	mov    esi,0x10000
    7ffe:	8b cb                	mov    ecx,ebx
    8000:	0b c6                	or     eax,esi
    8002:	8b d0                	mov    edx,eax
    8004:	e8 a7 b1 ff ff       	call   0x31b0
    8009:	e8 a2 91 ff ff       	call   0x11b0
    800e:	48 8b d8             	mov    rbx,rax
    8011:	e8 2a 84 ff ff       	call   0x440
    8016:	bf 50 03 00 00       	mov    edi,0x350
    801b:	c1 eb 09             	shr    ebx,0x9
    801e:	8b cf                	mov    ecx,edi
    8020:	80 e3 01             	and    bl,0x1
    8023:	e8 50 b1 ff ff       	call   0x3178
    8028:	0b c6                	or     eax,esi
    802a:	8b cf                	mov    ecx,edi
    802c:	8b d0                	mov    edx,eax
    802e:	e8 7d b1 ff ff       	call   0x31b0
    8033:	bf 60 03 00 00       	mov    edi,0x360
    8038:	8b cf                	mov    ecx,edi
    803a:	e8 39 b1 ff ff       	call   0x3178
    803f:	0b c6                	or     eax,esi
    8041:	8b cf                	mov    ecx,edi
    8043:	8b d0                	mov    edx,eax
    8045:	e8 66 b1 ff ff       	call   0x31b0
    804a:	48 8b 2d df 3b 00 00 	mov    rbp,QWORD PTR [rip+0x3bdf]        # 0xbc30
    8051:	48 8d 54 24 78       	lea    rdx,[rsp+0x78]
    8056:	48 8b cd             	mov    rcx,rbp
    8059:	e8 6e e5 ff ff       	call   0x65cc
    805e:	8b 45 0c             	mov    eax,DWORD PTR [rbp+0xc]
    8061:	48 39 44 24 78       	cmp    QWORD PTR [rsp+0x78],rax
    8066:	74 0f                	je     0x8077
    8068:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    806f:	00 00 80 
    8072:	e9 73 01 00 00       	jmp    0x81ea
    8077:	8b 45 08             	mov    eax,DWORD PTR [rbp+0x8]
    807a:	4c 3b f0             	cmp    r14,rax
    807d:	72 0f                	jb     0x808e
    807f:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    8086:	00 00 80 
    8089:	e9 5c 01 00 00       	jmp    0x81ea
    808e:	48 8b 85 b8 03 00 00 	mov    rax,QWORD PTR [rbp+0x3b8]
    8095:	49 69 ce d8 00 00 00 	imul   rcx,r14,0xd8
    809c:	8b 54 01 24          	mov    edx,DWORD PTR [rcx+rax*1+0x24]
    80a0:	83 fa 04             	cmp    edx,0x4
    80a3:	75 0f                	jne    0x80b4
    80a5:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    80ac:	00 00 80 
    80af:	e9 36 01 00 00       	jmp    0x81ea
    80b4:	8b 45 0c             	mov    eax,DWORD PTR [rbp+0xc]
    80b7:	4c 3b f0             	cmp    r14,rax
    80ba:	74 e9                	je     0x80a5
    80bc:	83 fa 02             	cmp    edx,0x2
    80bf:	75 0f                	jne    0x80d0
    80c1:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    80c8:	00 00 80 
    80cb:	e9 1a 01 00 00       	jmp    0x81ea
    80d0:	48 8d b5 00 01 00 00 	lea    rsi,[rbp+0x100]
    80d7:	c6 85 f4 00 00 00 01 	mov    BYTE PTR [rbp+0xf4],0x1
    80de:	48 8d bd 28 01 00 00 	lea    rdi,[rbp+0x128]
    80e5:	c6 06 00             	mov    BYTE PTR [rsi],0x0
    80e8:	c6 07 00             	mov    BYTE PTR [rdi],0x0
    80eb:	b9 1b 00 00 00       	mov    ecx,0x1b
    80f0:	4c 89 b5 f8 00 00 00 	mov    QWORD PTR [rbp+0xf8],r14
    80f7:	0f 32                	rdmsr
    80f9:	48 c1 e2 20          	shl    rdx,0x20
    80fd:	48 0b c2             	or     rax,rdx
    8100:	48 89 44 24 70       	mov    QWORD PTR [rsp+0x70],rax
    8105:	0f ba f0 08          	btr    eax,0x8
    8109:	89 44 24 70          	mov    DWORD PTR [rsp+0x70],eax
    810d:	48 8b 54 24 70       	mov    rdx,QWORD PTR [rsp+0x70]
    8112:	48 8b c2             	mov    rax,rdx
    8115:	48 c1 ea 20          	shr    rdx,0x20
    8119:	0f 30                	wrmsr
    811b:	c6 44 24 28 01       	mov    BYTE PTR [rsp+0x28],0x1
    8120:	4c 8d 0d b1 e1 ff ff 	lea    r9,[rip+0xffffffffffffe1b1]        # 0x62d8
    8127:	4d 8b c6             	mov    r8,r14
    812a:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
    812f:	33 d2                	xor    edx,edx
    8131:	48 8b cd             	mov    rcx,rbp
    8134:	e8 a7 f0 ff ff       	call   0x71e0
    8139:	48 8b d7             	mov    rdx,rdi
    813c:	48 8b ce             	mov    rcx,rsi
    813f:	e8 20 8e ff ff       	call   0xf64
    8144:	b9 1b 00 00 00       	mov    ecx,0x1b
    8149:	0f 32                	rdmsr
    814b:	48 c1 e2 20          	shl    rdx,0x20
    814f:	48 0b c2             	or     rax,rdx
    8152:	48 89 44 24 70       	mov    QWORD PTR [rsp+0x70],rax
    8157:	0f ba e8 08          	bts    eax,0x8
    815b:	89 44 24 70          	mov    DWORD PTR [rsp+0x70],eax
    815f:	48 8b 54 24 70       	mov    rdx,QWORD PTR [rsp+0x70]
    8164:	48 8b c2             	mov    rax,rdx
    8167:	48 c1 ea 20          	shr    rdx,0x20
    816b:	0f 30                	wrmsr
    816d:	e8 7e b2 ff ff       	call   0x33f0
    8172:	48 69 7c 24 78 d8 00 	imul   rdi,QWORD PTR [rsp+0x78],0xd8
    8179:	00 00 
    817b:	eb 05                	jmp    0x8182
    817d:	e8 0e 83 ff ff       	call   0x490
    8182:	48 8b 85 b8 03 00 00 	mov    rax,QWORD PTR [rbp+0x3b8]
    8189:	8b 4c 38 24          	mov    ecx,DWORD PTR [rax+rdi*1+0x24]
    818d:	83 f9 03             	cmp    ecx,0x3
    8190:	75 eb                	jne    0x817d
    8192:	48 8b 8d b8 03 00 00 	mov    rcx,QWORD PTR [rbp+0x3b8]
    8199:	48 03 cf             	add    rcx,rdi
    819c:	c6 85 f4 00 00 00 00 	mov    BYTE PTR [rbp+0xf4],0x0
    81a3:	45 84 e4             	test   r12b,r12b
    81a6:	75 07                	jne    0x81af
    81a8:	ba 04 00 00 00       	mov    edx,0x4
    81ad:	eb 02                	jmp    0x81b1
    81af:	33 d2                	xor    edx,edx
    81b1:	e8 36 e1 ff ff       	call   0x62ec
    81b6:	44 89 75 0c          	mov    DWORD PTR [rbp+0xc],r14d
    81ba:	84 db                	test   bl,bl
    81bc:	74 07                	je     0x81c5
    81be:	e8 0d 82 ff ff       	call   0x3d0
    81c3:	eb 05                	jmp    0x81ca
    81c5:	e8 76 82 ff ff       	call   0x440
    81ca:	45 84 ff             	test   r15b,r15b
    81cd:	74 19                	je     0x81e8
    81cf:	bb 20 03 00 00       	mov    ebx,0x320
    81d4:	8b cb                	mov    ecx,ebx
    81d6:	e8 9d af ff ff       	call   0x3178
    81db:	0f ba f0 10          	btr    eax,0x10
    81df:	8b cb                	mov    ecx,ebx
    81e1:	8b d0                	mov    edx,eax
    81e3:	e8 c8 af ff ff       	call   0x31b0
    81e8:	33 c0                	xor    eax,eax
    81ea:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    81ef:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    81f4:	48 83 c4 30          	add    rsp,0x30
    81f8:	41 5f                	pop    r15
    81fa:	41 5e                	pop    r14
    81fc:	41 5c                	pop    r12
    81fe:	5f                   	pop    rdi
    81ff:	5e                   	pop    rsi
    8200:	c3                   	ret
    8201:	cc                   	int3
    8202:	cc                   	int3
    8203:	cc                   	int3
    8204:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    8209:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    820e:	57                   	push   rdi
    820f:	48 83 ec 20          	sub    rsp,0x20
    8213:	48 8b 3d 16 3a 00 00 	mov    rdi,QWORD PTR [rip+0x3a16]        # 0xbc30
    821a:	48 8b da             	mov    rbx,rdx
    821d:	48 8b f1             	mov    rsi,rcx
    8220:	48 85 c9             	test   rcx,rcx
    8223:	75 11                	jne    0x8236
    8225:	48 85 d2             	test   rdx,rdx
    8228:	75 0c                	jne    0x8236
    822a:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    8231:	00 00 80 
    8234:	eb 67                	jmp    0x829d
    8236:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    823b:	48 8b cf             	mov    rcx,rdi
    823e:	e8 89 e3 ff ff       	call   0x65cc
    8243:	8b 47 0c             	mov    eax,DWORD PTR [rdi+0xc]
    8246:	48 39 44 24 30       	cmp    QWORD PTR [rsp+0x30],rax
    824b:	74 0c                	je     0x8259
    824d:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    8254:	00 00 80 
    8257:	eb 44                	jmp    0x829d
    8259:	8b 57 08             	mov    edx,DWORD PTR [rdi+0x8]
    825c:	45 33 c0             	xor    r8d,r8d
    825f:	48 85 d2             	test   rdx,rdx
    8262:	74 27                	je     0x828b
    8264:	45 33 c9             	xor    r9d,r9d
    8267:	44 8b d2             	mov    r10d,edx
    826a:	48 8b 87 b8 03 00 00 	mov    rax,QWORD PTR [rdi+0x3b8]
    8271:	42 8b 4c 08 24       	mov    ecx,DWORD PTR [rax+r9*1+0x24]
    8276:	83 f9 04             	cmp    ecx,0x4
    8279:	74 03                	je     0x827e
    827b:	49 ff c0             	inc    r8
    827e:	49 81 c1 d8 00 00 00 	add    r9,0xd8
    8285:	49 83 ea 01          	sub    r10,0x1
    8289:	75 df                	jne    0x826a
    828b:	48 85 f6             	test   rsi,rsi
    828e:	74 03                	je     0x8293
    8290:	48 89 16             	mov    QWORD PTR [rsi],rdx
    8293:	48 85 db             	test   rbx,rbx
    8296:	74 03                	je     0x829b
    8298:	4c 89 03             	mov    QWORD PTR [rbx],r8
    829b:	33 c0                	xor    eax,eax
    829d:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    82a2:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    82a7:	48 83 c4 20          	add    rsp,0x20
    82ab:	5f                   	pop    rdi
    82ac:	c3                   	ret
    82ad:	cc                   	int3
    82ae:	cc                   	int3
    82af:	cc                   	int3
    82b0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    82b5:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    82ba:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    82bf:	57                   	push   rdi
    82c0:	41 54                	push   r12
    82c2:	41 55                	push   r13
    82c4:	41 56                	push   r14
    82c6:	41 57                	push   r15
    82c8:	48 83 ec 30          	sub    rsp,0x30
    82cc:	4c 8b bc 24 90 00 00 	mov    r15,QWORD PTR [rsp+0x90]
    82d3:	00 
    82d4:	33 db                	xor    ebx,ebx
    82d6:	48 8b 3d 53 39 00 00 	mov    rdi,QWORD PTR [rip+0x3953]        # 0xbc30
    82dd:	4d 8b e1             	mov    r12,r9
    82e0:	44 8a ea             	mov    r13b,dl
    82e3:	4c 8b f1             	mov    r14,rcx
    82e6:	4d 85 ff             	test   r15,r15
    82e9:	74 03                	je     0x82ee
    82eb:	49 89 1f             	mov    QWORD PTR [r15],rbx
    82ee:	83 7f 08 01          	cmp    DWORD PTR [rdi+0x8],0x1
    82f2:	0f 84 b6 01 00 00    	je     0x84ae
    82f8:	4d 85 f6             	test   r14,r14
    82fb:	75 0f                	jne    0x830c
    82fd:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    8304:	00 00 80 
    8307:	e9 ac 01 00 00       	jmp    0x84b8
    830c:	48 8d 94 24 90 00 00 	lea    rdx,[rsp+0x90]
    8313:	00 
    8314:	48 8b cf             	mov    rcx,rdi
    8317:	e8 b0 e2 ff ff       	call   0x65cc
    831c:	8b 47 0c             	mov    eax,DWORD PTR [rdi+0xc]
    831f:	48 39 84 24 90 00 00 	cmp    QWORD PTR [rsp+0x90],rax
    8326:	00 
    8327:	74 0f                	je     0x8338
    8329:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    8330:	00 00 80 
    8333:	e9 80 01 00 00       	jmp    0x84b8
    8338:	e8 ef 01 00 00       	call   0x852c
    833d:	8b 6f 08             	mov    ebp,DWORD PTR [rdi+0x8]
    8340:	44 8a c3             	mov    r8b,bl
    8343:	48 8b cb             	mov    rcx,rbx
    8346:	48 85 ed             	test   rbp,rbp
    8349:	0f 84 5f 01 00 00    	je     0x84ae
    834f:	48 8b d3             	mov    rdx,rbx
    8352:	41 ba d8 00 00 00    	mov    r10d,0xd8
    8358:	8b 47 0c             	mov    eax,DWORD PTR [rdi+0xc]
    835b:	4c 8b 8f b8 03 00 00 	mov    r9,QWORD PTR [rdi+0x3b8]
    8362:	48 3b c8             	cmp    rcx,rax
    8365:	74 15                	je     0x837c
    8367:	42 8b 44 0a 24       	mov    eax,DWORD PTR [rdx+r9*1+0x24]
    836c:	83 f8 04             	cmp    eax,0x4
    836f:	74 0b                	je     0x837c
    8371:	41 b0 01             	mov    r8b,0x1
    8374:	85 c0                	test   eax,eax
    8376:	0f 85 bd 00 00 00    	jne    0x8439
    837c:	48 ff c1             	inc    rcx
    837f:	49 03 d2             	add    rdx,r10
    8382:	48 3b cd             	cmp    rcx,rbp
    8385:	72 d1                	jb     0x8358
    8387:	45 84 c0             	test   r8b,r8b
    838a:	0f 84 1e 01 00 00    	je     0x84ae
    8390:	89 9f a4 00 00 00    	mov    DWORD PTR [rdi+0xa4],ebx
    8396:	48 8b d3             	mov    rdx,rbx
    8399:	48 8b cb             	mov    rcx,rbx
    839c:	4c 8b 87 b8 03 00 00 	mov    r8,QWORD PTR [rdi+0x3b8]
    83a3:	42 88 9c 01 88 00 00 	mov    BYTE PTR [rcx+r8*1+0x88],bl
    83aa:	00 
    83ab:	8b 47 0c             	mov    eax,DWORD PTR [rdi+0xc]
    83ae:	48 3b d0             	cmp    rdx,rax
    83b1:	74 18                	je     0x83cb
    83b3:	42 8b 44 01 24       	mov    eax,DWORD PTR [rcx+r8*1+0x24]
    83b8:	85 c0                	test   eax,eax
    83ba:	75 0f                	jne    0x83cb
    83bc:	42 c6 84 01 88 00 00 	mov    BYTE PTR [rcx+r8*1+0x88],0x1
    83c3:	00 01 
    83c5:	ff 87 a4 00 00 00    	inc    DWORD PTR [rdi+0xa4]
    83cb:	48 ff c2             	inc    rdx
    83ce:	49 03 ca             	add    rcx,r10
    83d1:	48 3b d5             	cmp    rdx,rbp
    83d4:	72 c6                	jb     0x839c
    83d6:	48 8b b4 24 88 00 00 	mov    rsi,QWORD PTR [rsp+0x88]
    83dd:	00 
    83de:	48 8d 97 d0 00 00 00 	lea    rdx,[rdi+0xd0]
    83e5:	48 8b 8c 24 80 00 00 	mov    rcx,QWORD PTR [rsp+0x80]
    83ec:	00 
    83ed:	48 89 b7 b8 00 00 00 	mov    QWORD PTR [rdi+0xb8],rsi
    83f4:	4c 89 b7 b0 00 00 00 	mov    QWORD PTR [rdi+0xb0],r14
    83fb:	44 88 af a8 00 00 00 	mov    BYTE PTR [rdi+0xa8],r13b
    8402:	89 9f a0 00 00 00    	mov    DWORD PTR [rdi+0xa0],ebx
    8408:	4c 89 bf e8 00 00 00 	mov    QWORD PTR [rdi+0xe8],r15
    840f:	e8 c8 f1 ff ff       	call   0x75dc
    8414:	48 89 87 c8 00 00 00 	mov    QWORD PTR [rdi+0xc8],rax
    841b:	48 89 9f d8 00 00 00 	mov    QWORD PTR [rdi+0xd8],rbx
    8422:	4c 89 a7 e0 00 00 00 	mov    QWORD PTR [rdi+0xe0],r12
    8429:	45 84 ed             	test   r13b,r13b
    842c:	75 17                	jne    0x8445
    842e:	88 5c 24 28          	mov    BYTE PTR [rsp+0x28],bl
    8432:	45 33 c0             	xor    r8d,r8d
    8435:	b2 01                	mov    dl,0x1
    8437:	eb 44                	jmp    0x847d
    8439:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    8440:	00 00 80 
    8443:	eb 73                	jmp    0x84b8
    8445:	4c 8b c3             	mov    r8,rbx
    8448:	48 8b cb             	mov    rcx,rbx
    844b:	4c 3b 84 24 90 00 00 	cmp    r8,QWORD PTR [rsp+0x90]
    8452:	00 
    8453:	74 10                	je     0x8465
    8455:	48 8b 87 b8 03 00 00 	mov    rax,QWORD PTR [rdi+0x3b8]
    845c:	38 9c 01 88 00 00 00 	cmp    BYTE PTR [rcx+rax*1+0x88],bl
    8463:	75 11                	jne    0x8476
    8465:	49 ff c0             	inc    r8
    8468:	48 81 c1 d8 00 00 00 	add    rcx,0xd8
    846f:	4c 3b c5             	cmp    r8,rbp
    8472:	73 19                	jae    0x848d
    8474:	eb d5                	jmp    0x844b
    8476:	c6 44 24 28 01       	mov    BYTE PTR [rsp+0x28],0x1
    847b:	33 d2                	xor    edx,edx
    847d:	4d 8b ce             	mov    r9,r14
    8480:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    8485:	48 8b cf             	mov    rcx,rdi
    8488:	e8 53 ed ff ff       	call   0x71e0
    848d:	4d 85 e4             	test   r12,r12
    8490:	75 17                	jne    0x84a9
    8492:	48 bf 06 00 00 00 00 	movabs rdi,0x8000000000000006
    8499:	00 00 80 
    849c:	e8 87 f3 ff ff       	call   0x7828
    84a1:	48 8b d8             	mov    rbx,rax
    84a4:	48 3b c7             	cmp    rax,rdi
    84a7:	74 f3                	je     0x849c
    84a9:	48 8b c3             	mov    rax,rbx
    84ac:	eb 0a                	jmp    0x84b8
    84ae:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    84b5:	00 00 80 
    84b8:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    84bd:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    84c2:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    84c7:	48 83 c4 30          	add    rsp,0x30
    84cb:	41 5f                	pop    r15
    84cd:	41 5e                	pop    r14
    84cf:	41 5d                	pop    r13
    84d1:	41 5c                	pop    r12
    84d3:	5f                   	pop    rdi
    84d4:	c3                   	ret
    84d5:	cc                   	int3
    84d6:	cc                   	int3
    84d7:	cc                   	int3
    84d8:	48 83 ec 28          	sub    rsp,0x28
    84dc:	48 8b 05 1d 37 00 00 	mov    rax,QWORD PTR [rip+0x371d]        # 0xbc00
    84e3:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    84e8:	48 f7 c1 ff 0f 00 00 	test   rcx,0xfff
    84ef:	48 c7 44 24 30 00 00 	mov    QWORD PTR [rsp+0x30],0xa0000
    84f6:	0a 00 
    84f8:	41 b8 00 00 00 00    	mov    r8d,0x0
    84fe:	ba 04 00 00 00       	mov    edx,0x4
    8503:	41 0f 95 c0          	setne  r8b
    8507:	48 c1 e9 0c          	shr    rcx,0xc
    850b:	4c 03 c1             	add    r8,rcx
    850e:	8d 4a fd             	lea    ecx,[rdx-0x3]
    8511:	ff 50 28             	call   QWORD PTR [rax+0x28]
    8514:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    8519:	48 83 ca ff          	or     rdx,0xffffffffffffffff
    851d:	48 85 c0             	test   rax,rax
    8520:	48 0f 48 ca          	cmovs  rcx,rdx
    8524:	48 8b c1             	mov    rax,rcx
    8527:	48 83 c4 28          	add    rsp,0x28
    852b:	c3                   	ret
    852c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    8531:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    8536:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    853b:	41 56                	push   r14
    853d:	48 83 ec 20          	sub    rsp,0x20
    8541:	48 8b 1d e8 36 00 00 	mov    rbx,QWORD PTR [rip+0x36e8]        # 0xbc30
    8548:	49 be 06 00 00 00 00 	movabs r14,0x8000000000000006
    854f:	00 00 80 
    8552:	48 83 bb e0 00 00 00 	cmp    QWORD PTR [rbx+0xe0],0x0
    8559:	00 
    855a:	74 23                	je     0x857f
    855c:	e8 c7 f2 ff ff       	call   0x7828
    8561:	49 3b c6             	cmp    rax,r14
    8564:	74 19                	je     0x857f
    8566:	48 8b 05 93 36 00 00 	mov    rax,QWORD PTR [rip+0x3693]        # 0xbc00
    856d:	48 8b 8b e0 00 00 00 	mov    rcx,QWORD PTR [rbx+0xe0]
    8574:	ff 50 68             	call   QWORD PTR [rax+0x68]
    8577:	48 83 a3 e0 00 00 00 	and    QWORD PTR [rbx+0xe0],0x0
    857e:	00 
    857f:	33 f6                	xor    esi,esi
    8581:	39 73 08             	cmp    DWORD PTR [rbx+0x8],esi
    8584:	76 5c                	jbe    0x85e2
    8586:	33 ff                	xor    edi,edi
    8588:	48 8b 83 b8 03 00 00 	mov    rax,QWORD PTR [rbx+0x3b8]
    858f:	48 83 bc 07 b0 00 00 	cmp    QWORD PTR [rdi+rax*1+0xb0],0x0
    8596:	00 00 
    8598:	74 36                	je     0x85d0
    859a:	48 8b ce             	mov    rcx,rsi
    859d:	e8 e6 f1 ff ff       	call   0x7788
    85a2:	49 3b c6             	cmp    rax,r14
    85a5:	74 29                	je     0x85d0
    85a7:	48 8b 8b b8 03 00 00 	mov    rcx,QWORD PTR [rbx+0x3b8]
    85ae:	48 8b 05 4b 36 00 00 	mov    rax,QWORD PTR [rip+0x364b]        # 0xbc00
    85b5:	48 8b 8c 0f b0 00 00 	mov    rcx,QWORD PTR [rdi+rcx*1+0xb0]
    85bc:	00 
    85bd:	ff 50 68             	call   QWORD PTR [rax+0x68]
    85c0:	48 8b 83 b8 03 00 00 	mov    rax,QWORD PTR [rbx+0x3b8]
    85c7:	48 83 a4 07 b0 00 00 	and    QWORD PTR [rdi+rax*1+0xb0],0x0
    85ce:	00 00 
    85d0:	8b 43 08             	mov    eax,DWORD PTR [rbx+0x8]
    85d3:	48 ff c6             	inc    rsi
    85d6:	48 81 c7 d8 00 00 00 	add    rdi,0xd8
    85dd:	48 3b f0             	cmp    rsi,rax
    85e0:	72 a6                	jb     0x8588
    85e2:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    85e7:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    85ec:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
    85f1:	48 83 c4 20          	add    rsp,0x20
    85f5:	41 5e                	pop    r14
    85f7:	c3                   	ret
    85f8:	48 83 ec 28          	sub    rsp,0x28
    85fc:	8a 05 be 29 00 00    	mov    al,BYTE PTR [rip+0x29be]        # 0xafc0
    8602:	84 c0                	test   al,al
    8604:	75 05                	jne    0x860b
    8606:	e8 21 ff ff ff       	call   0x852c
    860b:	48 83 c4 28          	add    rsp,0x28
    860f:	c3                   	ret
    8610:	40 53                	rex push rbx
    8612:	48 83 ec 40          	sub    rsp,0x40
    8616:	48 8b 0d 13 36 00 00 	mov    rcx,QWORD PTR [rip+0x3613]        # 0xbc30
    861d:	48 8d 54 24 60       	lea    rdx,[rsp+0x60]
    8622:	e8 a5 df ff ff       	call   0x65cc
    8627:	48 8b 1d 02 36 00 00 	mov    rbx,QWORD PTR [rip+0x3602]        # 0xbc30
    862e:	4c 8d 4c 24 58       	lea    r9,[rsp+0x58]
    8633:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    8639:	33 d2                	xor    edx,edx
    863b:	45 33 c0             	xor    r8d,r8d
    863e:	8d 4a 01             	lea    ecx,[rdx+0x1]
    8641:	e8 ca 7d ff ff       	call   0x410
    8646:	8b 4c 24 58          	mov    ecx,DWORD PTR [rsp+0x58]
    864a:	c1 e9 03             	shr    ecx,0x3
    864d:	80 e1 01             	and    cl,0x1
    8650:	80 bb f3 03 00 00 00 	cmp    BYTE PTR [rbx+0x3f3],0x0
    8657:	74 09                	je     0x8662
    8659:	4c 8b 8b 00 04 00 00 	mov    r9,QWORD PTR [rbx+0x400]
    8660:	eb 07                	jmp    0x8669
    8662:	4c 8b 0d 6f 37 00 00 	mov    r9,QWORD PTR [rip+0x376f]        # 0xbdd8
    8669:	44 0f b7 93 b4 03 00 	movzx  r10d,WORD PTR [rbx+0x3b4]
    8670:	00 
    8671:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    8676:	44 0f b7 83 b2 03 00 	movzx  r8d,WORD PTR [rbx+0x3b2]
    867d:	00 
    867e:	0f b6 93 b1 03 00 00 	movzx  edx,BYTE PTR [rbx+0x3b1]
    8685:	48 c1 e0 07          	shl    rax,0x7
    8689:	4c 2b c8             	sub    r9,rax
    868c:	48 8b 83 80 00 00 00 	mov    rax,QWORD PTR [rbx+0x80]
    8693:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    8698:	48 8b 83 f8 03 00 00 	mov    rax,QWORD PTR [rbx+0x3f8]
    869f:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    86a4:	48 8d 05 ad 35 00 00 	lea    rax,[rip+0x35ad]        # 0xbc58
    86ab:	4c 89 54 24 28       	mov    QWORD PTR [rsp+0x28],r10
    86b0:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    86b5:	ff 15 8d 35 00 00    	call   QWORD PTR [rip+0x358d]        # 0xbc48
    86bb:	48 83 c4 40          	add    rsp,0x40
    86bf:	5b                   	pop    rbx
    86c0:	c3                   	ret
    86c1:	cc                   	int3
    86c2:	cc                   	int3
    86c3:	cc                   	int3
    86c4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    86c9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    86ce:	57                   	push   rdi
    86cf:	48 83 ec 50          	sub    rsp,0x50
    86d3:	48 8b 1d 56 35 00 00 	mov    rbx,QWORD PTR [rip+0x3556]        # 0xbc30
    86da:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    86df:	e8 cc 7d ff ff       	call   0x4b0
    86e4:	0f b7 54 24 30       	movzx  edx,WORD PTR [rsp+0x30]
    86e9:	33 ff                	xor    edi,edi
    86eb:	be 01 00 00 00       	mov    esi,0x1
    86f0:	0f b7 cf             	movzx  ecx,di
    86f3:	48 03 d6             	add    rdx,rsi
    86f6:	48 c1 ea 03          	shr    rdx,0x3
    86fa:	48 85 d2             	test   rdx,rdx
    86fd:	74 39                	je     0x8738
    86ff:	4c 8b 44 24 32       	mov    r8,QWORD PTR [rsp+0x32]
    8704:	49 83 c0 04          	add    r8,0x4
    8708:	41 f7 00 00 00 20 00 	test   DWORD PTR [r8],0x200000
    870f:	75 18                	jne    0x8729
    8711:	41 8b 00             	mov    eax,DWORD PTR [r8]
    8714:	25 00 0f 00 00       	and    eax,0xf00
    8719:	3d 00 08 00 00       	cmp    eax,0x800
    871e:	76 09                	jbe    0x8729
    8720:	41 f7 00 00 00 40 00 	test   DWORD PTR [r8],0x400000
    8727:	75 0f                	jne    0x8738
    8729:	66 03 ce             	add    cx,si
    872c:	49 83 c0 08          	add    r8,0x8
    8730:	0f b7 c1             	movzx  eax,cx
    8733:	48 3b c2             	cmp    rax,rdx
    8736:	72 d0                	jb     0x8708
    8738:	66 c1 e1 03          	shl    cx,0x3
    873c:	66 89 8b b2 03 00 00 	mov    WORD PTR [rbx+0x3b2],cx
    8743:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    8748:	e8 63 7d ff ff       	call   0x4b0
    874d:	0f b7 54 24 40       	movzx  edx,WORD PTR [rsp+0x40]
    8752:	0f b7 cf             	movzx  ecx,di
    8755:	48 03 d6             	add    rdx,rsi
    8758:	48 c1 ea 03          	shr    rdx,0x3
    875c:	48 85 d2             	test   rdx,rdx
    875f:	74 39                	je     0x879a
    8761:	4c 8b 44 24 42       	mov    r8,QWORD PTR [rsp+0x42]
    8766:	49 83 c0 04          	add    r8,0x4
    876a:	41 f7 00 00 00 20 00 	test   DWORD PTR [r8],0x200000
    8771:	75 18                	jne    0x878b
    8773:	41 8b 00             	mov    eax,DWORD PTR [r8]
    8776:	25 00 0f 00 00       	and    eax,0xf00
    877b:	3d 00 08 00 00       	cmp    eax,0x800
    8780:	76 09                	jbe    0x878b
    8782:	41 f7 00 00 00 40 00 	test   DWORD PTR [r8],0x400000
    8789:	74 0f                	je     0x879a
    878b:	66 03 ce             	add    cx,si
    878e:	49 83 c0 08          	add    r8,0x8
    8792:	0f b7 c1             	movzx  eax,cx
    8795:	48 3b c2             	cmp    rax,rdx
    8798:	72 d0                	jb     0x876a
    879a:	66 c1 e1 03          	shl    cx,0x3
    879e:	66 89 8b b4 03 00 00 	mov    WORD PTR [rbx+0x3b4],cx
    87a5:	e8 f2 18 00 00       	call   0xa09c
    87aa:	ba 06 80 00 60       	mov    edx,0x60008006
    87af:	48 8d 0d 2a 25 00 00 	lea    rcx,[rip+0x252a]        # 0xace0
    87b6:	ff 50 08             	call   QWORD PTR [rax+0x8]
    87b9:	40 88 74 24 28       	mov    BYTE PTR [rsp+0x28],sil
    87be:	4c 8d 0d 4b fe ff ff 	lea    r9,[rip+0xfffffffffffffe4b]        # 0x8610
    87c5:	88 83 b0 03 00 00    	mov    BYTE PTR [rbx+0x3b0],al
    87cb:	45 33 c0             	xor    r8d,r8d
    87ce:	8b 43 08             	mov    eax,DWORD PTR [rbx+0x8]
    87d1:	40 8a d6             	mov    dl,sil
    87d4:	2b c6                	sub    eax,esi
    87d6:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    87db:	48 8b cb             	mov    rcx,rbx
    87de:	89 05 74 34 00 00    	mov    DWORD PTR [rip+0x3474],eax        # 0xbc58
    87e4:	e8 f7 e9 ff ff       	call   0x71e0
    87e9:	eb 05                	jmp    0x87f0
    87eb:	e8 a0 7c ff ff       	call   0x490
    87f0:	8b 05 62 34 00 00    	mov    eax,DWORD PTR [rip+0x3462]        # 0xbc58
    87f6:	85 c0                	test   eax,eax
    87f8:	75 f1                	jne    0x87eb
    87fa:	40 38 bb f3 03 00 00 	cmp    BYTE PTR [rbx+0x3f3],dil
    8801:	74 28                	je     0x882b
    8803:	48 8b 8b 80 00 00 00 	mov    rcx,QWORD PTR [rbx+0x80]
    880a:	48 83 f9 ff          	cmp    rcx,0xffffffffffffffff
    880e:	74 1b                	je     0x882b
    8810:	48 8b 53 70          	mov    rdx,QWORD PTR [rbx+0x70]
    8814:	48 03 53 28          	add    rdx,QWORD PTR [rbx+0x28]
    8818:	4c 8b 43 78          	mov    r8,QWORD PTR [rbx+0x78]
    881c:	4d 85 c0             	test   r8,r8
    881f:	74 0a                	je     0x882b
    8821:	48 3b ca             	cmp    rcx,rdx
    8824:	74 05                	je     0x882b
    8826:	e8 d5 7a ff ff       	call   0x300
    882b:	48 8b 0d 0e 34 00 00 	mov    rcx,QWORD PTR [rip+0x340e]        # 0xbc40
    8832:	48 85 c9             	test   rcx,rcx
    8835:	74 0a                	je     0x8841
    8837:	48 8b 05 c2 33 00 00 	mov    rax,QWORD PTR [rip+0x33c2]        # 0xbc00
    883e:	ff 50 70             	call   QWORD PTR [rax+0x70]
    8841:	48 8b 0d f0 33 00 00 	mov    rcx,QWORD PTR [rip+0x33f0]        # 0xbc38
    8848:	48 85 c9             	test   rcx,rcx
    884b:	74 0a                	je     0x8857
    884d:	48 8b 05 ac 33 00 00 	mov    rax,QWORD PTR [rip+0x33ac]        # 0xbc00
    8854:	ff 50 70             	call   QWORD PTR [rax+0x70]
    8857:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    885c:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    8861:	48 83 c4 50          	add    rsp,0x50
    8865:	5f                   	pop    rdi
    8866:	c3                   	ret
    8867:	cc                   	int3
    8868:	4c 8b dc             	mov    r11,rsp
    886b:	49 89 5b 18          	mov    QWORD PTR [r11+0x18],rbx
    886f:	49 89 7b 20          	mov    QWORD PTR [r11+0x20],rdi
    8873:	41 57                	push   r15
    8875:	48 83 ec 70          	sub    rsp,0x70
    8879:	83 79 08 01          	cmp    DWORD PTR [rcx+0x8],0x1
    887d:	48 8b f9             	mov    rdi,rcx
    8880:	48 89 0d a9 33 00 00 	mov    QWORD PTR [rip+0x33a9],rcx        # 0xbc30
    8887:	0f 84 b9 01 00 00    	je     0x8a46
    888d:	48 8b 51 48          	mov    rdx,QWORD PTR [rcx+0x48]
    8891:	4d 8d 4b 08          	lea    r9,[r11+0x8]
    8895:	48 8b c2             	mov    rax,rdx
    8898:	41 bf ff ff ff ff    	mov    r15d,0xffffffff
    889e:	25 ff 0f 00 00       	and    eax,0xfff
    88a3:	4d 89 7b 08          	mov    QWORD PTR [r11+0x8],r15
    88a7:	48 f7 d8             	neg    rax
    88aa:	48 8b 05 4f 33 00 00 	mov    rax,QWORD PTR [rip+0x334f]        # 0xbc00
    88b1:	48 1b db             	sbb    rbx,rbx
    88b4:	48 81 e2 00 f0 ff ff 	and    rdx,0xfffffffffffff000
    88bb:	81 e3 00 10 00 00    	and    ebx,0x1000
    88c1:	48 03 da             	add    rbx,rdx
    88c4:	33 d2                	xor    edx,edx
    88c6:	4c 8b c3             	mov    r8,rbx
    88c9:	49 c1 e8 0c          	shr    r8,0xc
    88cd:	8d 4a 01             	lea    ecx,[rdx+0x1]
    88d0:	ff 50 28             	call   QWORD PTR [rax+0x28]
    88d3:	48 8b 8c 24 80 00 00 	mov    rcx,QWORD PTR [rsp+0x80]
    88da:	00 
    88db:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    88e0:	48 8b 05 41 33 00 00 	mov    rax,QWORD PTR [rip+0x3341]        # 0xbc28
    88e7:	48 89 0d 5a 33 00 00 	mov    QWORD PTR [rip+0x335a],rcx        # 0xbc48
    88ee:	ff 50 38             	call   QWORD PTR [rax+0x38]
    88f1:	48 85 c0             	test   rax,rax
    88f4:	78 1f                	js     0x8915
    88f6:	4c 8b 44 24 48       	mov    r8,QWORD PTR [rsp+0x48]
    88fb:	48 8b d3             	mov    rdx,rbx
    88fe:	48 8b 05 23 33 00 00 	mov    rax,QWORD PTR [rip+0x3323]        # 0xbc28
    8905:	49 0f ba f0 0e       	btr    r8,0xe
    890a:	48 8b 8c 24 80 00 00 	mov    rcx,QWORD PTR [rsp+0x80]
    8911:	00 
    8912:	ff 50 40             	call   QWORD PTR [rax+0x40]
    8915:	8b 57 08             	mov    edx,DWORD PTR [rdi+0x8]
    8918:	4c 8d 8c 24 80 00 00 	lea    r9,[rsp+0x80]
    891f:	00 
    8920:	c1 e2 07             	shl    edx,0x7
    8923:	8b c2                	mov    eax,edx
    8925:	4c 89 bc 24 80 00 00 	mov    QWORD PTR [rsp+0x80],r15
    892c:	00 
    892d:	25 ff 0f 00 00       	and    eax,0xfff
    8932:	f7 d8                	neg    eax
    8934:	48 8b 05 c5 32 00 00 	mov    rax,QWORD PTR [rip+0x32c5]        # 0xbc00
    893b:	1b c9                	sbb    ecx,ecx
    893d:	81 e2 00 f0 ff ff    	and    edx,0xfffff000
    8943:	81 e1 00 10 00 00    	and    ecx,0x1000
    8949:	03 ca                	add    ecx,edx
    894b:	33 d2                	xor    edx,edx
    894d:	44 8b c1             	mov    r8d,ecx
    8950:	8b d9                	mov    ebx,ecx
    8952:	49 c1 e8 0c          	shr    r8,0xc
    8956:	8d 4a 01             	lea    ecx,[rdx+0x1]
    8959:	ff 50 28             	call   QWORD PTR [rax+0x28]
    895c:	48 8b 8c 24 80 00 00 	mov    rcx,QWORD PTR [rsp+0x80]
    8963:	00 
    8964:	4c 8b 47 48          	mov    r8,QWORD PTR [rdi+0x48]
    8968:	48 03 cb             	add    rcx,rbx
    896b:	48 8b 57 40          	mov    rdx,QWORD PTR [rdi+0x40]
    896f:	48 89 0d 62 34 00 00 	mov    QWORD PTR [rip+0x3462],rcx        # 0xbdd8
    8976:	48 8b 0d cb 32 00 00 	mov    rcx,QWORD PTR [rip+0x32cb]        # 0xbc48
    897d:	4d 85 c0             	test   r8,r8
    8980:	74 0a                	je     0x898c
    8982:	48 3b ca             	cmp    rcx,rdx
    8985:	74 05                	je     0x898c
    8987:	e8 74 79 ff ff       	call   0x300
    898c:	48 8d 05 bd 32 00 00 	lea    rax,[rip+0x32bd]        # 0xbc50
    8993:	45 33 c9             	xor    r9d,r9d
    8996:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    899b:	4c 8d 05 56 fc ff ff 	lea    r8,[rip+0xfffffffffffffc56]        # 0x85f8
    89a2:	48 8b 05 57 32 00 00 	mov    rax,QWORD PTR [rip+0x3257]        # 0xbc00
    89a9:	b9 00 02 00 80       	mov    ecx,0x80000200
    89ae:	41 8d 51 10          	lea    edx,[r9+0x10]
    89b2:	ff 50 50             	call   QWORD PTR [rax+0x50]
    89b5:	48 8b 05 44 32 00 00 	mov    rax,QWORD PTR [rip+0x3244]        # 0xbc00
    89bc:	ba 01 00 00 00       	mov    edx,0x1
    89c1:	48 8b 0d 88 32 00 00 	mov    rcx,QWORD PTR [rip+0x3288]        # 0xbc50
    89c8:	41 b8 40 42 0f 00    	mov    r8d,0xf4240
    89ce:	ff 50 58             	call   QWORD PTR [rax+0x58]
    89d1:	45 33 c9             	xor    r9d,r9d
    89d4:	48 8d 05 65 32 00 00 	lea    rax,[rip+0x3265]        # 0xbc40
    89db:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    89e0:	4c 8d 05 dd fc ff ff 	lea    r8,[rip+0xfffffffffffffcdd]        # 0x86c4
    89e7:	48 8b 05 12 32 00 00 	mov    rax,QWORD PTR [rip+0x3212]        # 0xbc00
    89ee:	b9 01 02 00 00       	mov    ecx,0x201
    89f3:	41 8d 59 08          	lea    ebx,[r9+0x8]
    89f7:	8b d3                	mov    edx,ebx
    89f9:	ff 50 50             	call   QWORD PTR [rax+0x50]
    89fc:	48 8d 05 35 32 00 00 	lea    rax,[rip+0x3235]        # 0xbc38
    8a03:	45 33 c9             	xor    r9d,r9d
    8a06:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    8a0b:	4c 8d 05 b2 fc ff ff 	lea    r8,[rip+0xfffffffffffffcb2]        # 0x86c4
    8a12:	48 8b 05 e7 31 00 00 	mov    rax,QWORD PTR [rip+0x31e7]        # 0xbc00
    8a19:	8b d3                	mov    edx,ebx
    8a1b:	b9 00 02 00 00       	mov    ecx,0x200
    8a20:	ff 50 50             	call   QWORD PTR [rax+0x50]
    8a23:	48 8b 05 d6 31 00 00 	mov    rax,QWORD PTR [rip+0x31d6]        # 0xbc00
    8a2a:	4c 8d 84 24 88 00 00 	lea    r8,[rsp+0x88]
    8a31:	00 
    8a32:	48 8b 15 ff 31 00 00 	mov    rdx,QWORD PTR [rip+0x31ff]        # 0xbc38
    8a39:	48 8d 0d f0 22 00 00 	lea    rcx,[rip+0x22f0]        # 0xad30
    8a40:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    8a46:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
    8a4b:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    8a4f:	49 8b 7b 28          	mov    rdi,QWORD PTR [r11+0x28]
    8a53:	49 8b e3             	mov    rsp,r11
    8a56:	41 5f                	pop    r15
    8a58:	c3                   	ret
    8a59:	cc                   	int3
    8a5a:	cc                   	int3
    8a5b:	cc                   	int3
    8a5c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    8a61:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    8a66:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    8a6b:	57                   	push   rdi
    8a6c:	41 54                	push   r12
    8a6e:	41 55                	push   r13
    8a70:	41 56                	push   r14
    8a72:	41 57                	push   r15
    8a74:	48 83 ec 40          	sub    rsp,0x40
    8a78:	4c 8b b4 24 98 00 00 	mov    r14,QWORD PTR [rsp+0x98]
    8a7f:	00 
    8a80:	4d 8b e9             	mov    r13,r9
    8a83:	48 8b 35 a6 31 00 00 	mov    rsi,QWORD PTR [rip+0x31a6]        # 0xbc30
    8a8a:	4d 8b e0             	mov    r12,r8
    8a8d:	c6 05 2c 25 00 00 01 	mov    BYTE PTR [rip+0x252c],0x1        # 0xafc0
    8a94:	48 8b fa             	mov    rdi,rdx
    8a97:	4c 8b f9             	mov    r15,rcx
    8a9a:	4d 85 f6             	test   r14,r14
    8a9d:	74 04                	je     0x8aa3
    8a9f:	41 c6 06 00          	mov    BYTE PTR [r14],0x0
    8aa3:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    8aa8:	48 8b ce             	mov    rcx,rsi
    8aab:	e8 1c db ff ff       	call   0x65cc
    8ab0:	8b 4e 0c             	mov    ecx,DWORD PTR [rsi+0xc]
    8ab3:	48 39 4c 24 30       	cmp    QWORD PTR [rsp+0x30],rcx
    8ab8:	74 0f                	je     0x8ac9
    8aba:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    8ac1:	00 00 80 
    8ac4:	e9 c6 00 00 00       	jmp    0x8b8f
    8ac9:	8b 46 08             	mov    eax,DWORD PTR [rsi+0x8]
    8acc:	48 3b f8             	cmp    rdi,rax
    8acf:	72 0f                	jb     0x8ae0
    8ad1:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    8ad8:	00 00 80 
    8adb:	e9 af 00 00 00       	jmp    0x8b8f
    8ae0:	48 3b f9             	cmp    rdi,rcx
    8ae3:	75 0f                	jne    0x8af4
    8ae5:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    8aec:	00 00 80 
    8aef:	e9 9b 00 00 00       	jmp    0x8b8f
    8af4:	4d 85 ff             	test   r15,r15
    8af7:	74 ec                	je     0x8ae5
    8af9:	e8 2e fa ff ff       	call   0x852c
    8afe:	48 8b 86 b8 03 00 00 	mov    rax,QWORD PTR [rsi+0x3b8]
    8b05:	48 69 ef d8 00 00 00 	imul   rbp,rdi,0xd8
    8b0c:	8b 4c 28 24          	mov    ecx,DWORD PTR [rax+rbp*1+0x24]
    8b10:	83 f9 04             	cmp    ecx,0x4
    8b13:	74 d0                	je     0x8ae5
    8b15:	48 8b 9e b8 03 00 00 	mov    rbx,QWORD PTR [rsi+0x3b8]
    8b1c:	49 8b cd             	mov    rcx,r13
    8b1f:	48 8d 93 a0 00 00 00 	lea    rdx,[rbx+0xa0]
    8b26:	4c 89 a4 2b b0 00 00 	mov    QWORD PTR [rbx+rbp*1+0xb0],r12
    8b2d:	00 
    8b2e:	48 03 d5             	add    rdx,rbp
    8b31:	4c 89 b4 2b 90 00 00 	mov    QWORD PTR [rbx+rbp*1+0x90],r14
    8b38:	00 
    8b39:	e8 9e ea ff ff       	call   0x75dc
    8b3e:	48 83 a4 2b a8 00 00 	and    QWORD PTR [rbx+rbp*1+0xa8],0x0
    8b45:	00 00 
    8b47:	4d 8b cf             	mov    r9,r15
    8b4a:	48 89 84 2b 98 00 00 	mov    QWORD PTR [rbx+rbp*1+0x98],rax
    8b51:	00 
    8b52:	4c 8b c7             	mov    r8,rdi
    8b55:	48 8b 84 24 90 00 00 	mov    rax,QWORD PTR [rsp+0x90]
    8b5c:	00 
    8b5d:	33 d2                	xor    edx,edx
    8b5f:	c6 44 24 28 01       	mov    BYTE PTR [rsp+0x28],0x1
    8b64:	48 8b ce             	mov    rcx,rsi
    8b67:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    8b6c:	e8 6f e6 ff ff       	call   0x71e0
    8b71:	33 c0                	xor    eax,eax
    8b73:	4d 85 e4             	test   r12,r12
    8b76:	75 17                	jne    0x8b8f
    8b78:	48 8b cf             	mov    rcx,rdi
    8b7b:	e8 08 ec ff ff       	call   0x7788
    8b80:	48 b9 06 00 00 00 00 	movabs rcx,0x8000000000000006
    8b87:	00 00 80 
    8b8a:	48 3b c1             	cmp    rax,rcx
    8b8d:	74 e9                	je     0x8b78
    8b8f:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
    8b94:	c6 05 25 24 00 00 00 	mov    BYTE PTR [rip+0x2425],0x0        # 0xafc0
    8b9b:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    8b9f:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
    8ba3:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    8ba7:	49 8b e3             	mov    rsp,r11
    8baa:	41 5f                	pop    r15
    8bac:	41 5e                	pop    r14
    8bae:	41 5d                	pop    r13
    8bb0:	41 5c                	pop    r12
    8bb2:	5f                   	pop    rdi
    8bb3:	c3                   	ret
    8bb4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    8bb9:	55                   	push   rbp
    8bba:	56                   	push   rsi
    8bbb:	57                   	push   rdi
    8bbc:	41 56                	push   r14
    8bbe:	41 57                	push   r15
    8bc0:	48 83 ec 30          	sub    rsp,0x30
    8bc4:	48 83 b9 e8 03 00 00 	cmp    QWORD PTR [rcx+0x3e8],0x0
    8bcb:	00 
    8bcc:	4c 8b fa             	mov    r15,rdx
    8bcf:	48 8b f1             	mov    rsi,rcx
    8bd2:	0f 84 9c 01 00 00    	je     0x8d74
    8bd8:	e8 4b a7 ff ff       	call   0x3328
    8bdd:	8b c8                	mov    ecx,eax
    8bdf:	4c 8d 4c 24 60       	lea    r9,[rsp+0x60]
    8be4:	45 33 c0             	xor    r8d,r8d
    8be7:	33 d2                	xor    edx,edx
    8be9:	e8 6a a8 ff ff       	call   0x3458
    8bee:	83 7c 24 60 00       	cmp    DWORD PTR [rsp+0x60],0x0
    8bf3:	0f 85 7b 01 00 00    	jne    0x8d74
    8bf9:	b9 17 00 00 00       	mov    ecx,0x17
    8bfe:	0f 32                	rdmsr
    8c00:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    8c06:	45 33 c9             	xor    r9d,r9d
    8c09:	48 c1 e2 20          	shl    rdx,0x20
    8c0d:	45 33 c0             	xor    r8d,r8d
    8c10:	48 0b c2             	or     rax,rdx
    8c13:	48 8d 54 24 70       	lea    rdx,[rsp+0x70]
    8c18:	48 c1 e8 20          	shr    rax,0x20
    8c1c:	c1 e8 12             	shr    eax,0x12
    8c1f:	41 8d 49 01          	lea    ecx,[r9+0x1]
    8c23:	24 07                	and    al,0x7
    8c25:	88 44 24 74          	mov    BYTE PTR [rsp+0x74],al
    8c29:	e8 e2 77 ff ff       	call   0x410
    8c2e:	8b 46 0c             	mov    eax,DWORD PTR [rsi+0xc]
    8c31:	4c 3b f8             	cmp    r15,rax
    8c34:	74 37                	je     0x8c6d
    8c36:	48 69 f8 d8 00 00 00 	imul   rdi,rax,0xd8
    8c3d:	8b 44 24 70          	mov    eax,DWORD PTR [rsp+0x70]
    8c41:	48 03 be b8 03 00 00 	add    rdi,QWORD PTR [rsi+0x3b8]
    8c48:	39 87 b8 00 00 00    	cmp    DWORD PTR [rdi+0xb8],eax
    8c4e:	75 1d                	jne    0x8c6d
    8c50:	8a 44 24 74          	mov    al,BYTE PTR [rsp+0x74]
    8c54:	38 87 bc 00 00 00    	cmp    BYTE PTR [rdi+0xbc],al
    8c5a:	75 11                	jne    0x8c6d
    8c5c:	48 8b bf c0 00 00 00 	mov    rdi,QWORD PTR [rdi+0xc0]
    8c63:	48 85 ff             	test   rdi,rdi
    8c66:	74 05                	je     0x8c6d
    8c68:	8b 6f 04             	mov    ebp,DWORD PTR [rdi+0x4]
    8c6b:	eb 6b                	jmp    0x8cd8
    8c6d:	48 8b 9e e0 03 00 00 	mov    rbx,QWORD PTR [rsi+0x3e0]
    8c74:	33 ed                	xor    ebp,ebp
    8c76:	48 8b 86 e8 03 00 00 	mov    rax,QWORD PTR [rsi+0x3e8]
    8c7d:	33 ff                	xor    edi,edi
    8c7f:	4c 8d 34 03          	lea    r14,[rbx+rax*1]
    8c83:	49 8b d6             	mov    rdx,r14
    8c86:	48 2b d3             	sub    rdx,rbx
    8c89:	48 83 fa 30          	cmp    rdx,0x30
    8c8d:	72 20                	jb     0x8caf
    8c8f:	c6 44 24 28 01       	mov    BYTE PTR [rsp+0x28],0x1
    8c94:	4c 8d 4c 24 70       	lea    r9,[rsp+0x70]
    8c99:	44 8b c5             	mov    r8d,ebp
    8c9c:	48 c7 44 24 20 01 00 	mov    QWORD PTR [rsp+0x20],0x1
    8ca3:	00 00 
    8ca5:	48 8b cb             	mov    rcx,rbx
    8ca8:	e8 bb 14 00 00       	call   0xa168
    8cad:	eb 02                	jmp    0x8cb1
    8caf:	32 c0                	xor    al,al
    8cb1:	84 c0                	test   al,al
    8cb3:	75 07                	jne    0x8cbc
    8cb5:	b8 00 04 00 00       	mov    eax,0x400
    8cba:	eb 14                	jmp    0x8cd0
    8cbc:	83 7b 1c 00          	cmp    DWORD PTR [rbx+0x1c],0x0
    8cc0:	48 8b fb             	mov    rdi,rbx
    8cc3:	8b 6b 04             	mov    ebp,DWORD PTR [rbx+0x4]
    8cc6:	b8 00 08 00 00       	mov    eax,0x800
    8ccb:	74 03                	je     0x8cd0
    8ccd:	8b 43 20             	mov    eax,DWORD PTR [rbx+0x20]
    8cd0:	48 03 d8             	add    rbx,rax
    8cd3:	49 3b de             	cmp    rbx,r14
    8cd6:	72 ab                	jb     0x8c83
    8cd8:	85 ed                	test   ebp,ebp
    8cda:	74 16                	je     0x8cf2
    8cdc:	48 8b 86 b8 03 00 00 	mov    rax,QWORD PTR [rsi+0x3b8]
    8ce3:	49 69 cf d8 00 00 00 	imul   rcx,r15,0xd8
    8cea:	48 89 bc 08 c0 00 00 	mov    QWORD PTR [rax+rcx*1+0xc0],rdi
    8cf1:	00 
    8cf2:	33 c0                	xor    eax,eax
    8cf4:	bb 8b 00 00 00       	mov    ebx,0x8b
    8cf9:	33 d2                	xor    edx,edx
    8cfb:	8b cb                	mov    ecx,ebx
    8cfd:	0f 30                	wrmsr
    8cff:	48 21 44 24 20       	and    QWORD PTR [rsp+0x20],rax
    8d04:	8d 48 01             	lea    ecx,[rax+0x1]
    8d07:	45 33 c9             	xor    r9d,r9d
    8d0a:	45 33 c0             	xor    r8d,r8d
    8d0d:	e8 fe 76 ff ff       	call   0x410
    8d12:	8b cb                	mov    ecx,ebx
    8d14:	0f 32                	rdmsr
    8d16:	48 c1 e2 20          	shl    rdx,0x20
    8d1a:	48 0b c2             	or     rax,rdx
    8d1d:	48 c1 e8 20          	shr    rax,0x20
    8d21:	3b e8                	cmp    ebp,eax
    8d23:	76 10                	jbe    0x8d35
    8d25:	48 8d 57 30          	lea    rdx,[rdi+0x30]
    8d29:	48 8b c2             	mov    rax,rdx
    8d2c:	8d 4b ee             	lea    ecx,[rbx-0x12]
    8d2f:	48 c1 ea 20          	shr    rdx,0x20
    8d33:	0f 30                	wrmsr
    8d35:	33 c0                	xor    eax,eax
    8d37:	8b cb                	mov    ecx,ebx
    8d39:	33 d2                	xor    edx,edx
    8d3b:	0f 30                	wrmsr
    8d3d:	48 21 44 24 20       	and    QWORD PTR [rsp+0x20],rax
    8d42:	8d 48 01             	lea    ecx,[rax+0x1]
    8d45:	45 33 c9             	xor    r9d,r9d
    8d48:	45 33 c0             	xor    r8d,r8d
    8d4b:	e8 c0 76 ff ff       	call   0x410
    8d50:	8b cb                	mov    ecx,ebx
    8d52:	0f 32                	rdmsr
    8d54:	48 8b 8e b8 03 00 00 	mov    rcx,QWORD PTR [rsi+0x3b8]
    8d5b:	48 c1 e2 20          	shl    rdx,0x20
    8d5f:	48 0b c2             	or     rax,rdx
    8d62:	48 c1 e8 20          	shr    rax,0x20
    8d66:	49 69 d7 d8 00 00 00 	imul   rdx,r15,0xd8
    8d6d:	89 84 11 c8 00 00 00 	mov    DWORD PTR [rcx+rdx*1+0xc8],eax
    8d74:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    8d79:	48 83 c4 30          	add    rsp,0x30
    8d7d:	41 5f                	pop    r15
    8d7f:	41 5e                	pop    r14
    8d81:	5f                   	pop    rdi
    8d82:	5e                   	pop    rsi
    8d83:	5d                   	pop    rbp
    8d84:	c3                   	ret
    8d85:	cc                   	int3
    8d86:	cc                   	int3
    8d87:	cc                   	int3
    8d88:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    8d8d:	55                   	push   rbp
    8d8e:	56                   	push   rsi
    8d8f:	57                   	push   rdi
    8d90:	41 54                	push   r12
    8d92:	41 55                	push   r13
    8d94:	41 56                	push   r14
    8d96:	41 57                	push   r15
    8d98:	48 83 ec 30          	sub    rsp,0x30
    8d9c:	48 8b f1             	mov    rsi,rcx
    8d9f:	e8 f8 12 00 00       	call   0xa09c
    8da4:	ba 05 00 00 00       	mov    edx,0x5
    8da9:	48 8d 0d 30 1f 00 00 	lea    rcx,[rip+0x1f30]        # 0xace0
    8db0:	ff 50 20             	call   QWORD PTR [rax+0x20]
    8db3:	48 89 86 e0 03 00 00 	mov    QWORD PTR [rsi+0x3e0],rax
    8dba:	e8 dd 12 00 00       	call   0xa09c
    8dbf:	ba 06 00 00 00       	mov    edx,0x6
    8dc4:	48 8d 0d 15 1f 00 00 	lea    rcx,[rip+0x1f15]        # 0xace0
    8dcb:	ff 50 20             	call   QWORD PTR [rax+0x20]
    8dce:	48 8b be e0 03 00 00 	mov    rdi,QWORD PTR [rsi+0x3e0]
    8dd5:	33 db                	xor    ebx,ebx
    8dd7:	48 89 86 e8 03 00 00 	mov    QWORD PTR [rsi+0x3e8],rax
    8dde:	48 03 c7             	add    rax,rdi
    8de1:	48 89 44 24 70       	mov    QWORD PTR [rsp+0x70],rax
    8de6:	48 85 ff             	test   rdi,rdi
    8de9:	0f 84 f9 01 00 00    	je     0x8fe8
    8def:	48 3b f8             	cmp    rdi,rax
    8df2:	0f 84 f0 01 00 00    	je     0x8fe8
    8df8:	44 8d 63 08          	lea    r12d,[rbx+0x8]
    8dfc:	44 8b fb             	mov    r15d,ebx
    8dff:	41 8d 4c 24 78       	lea    ecx,[r12+0x78]
    8e04:	44 8b eb             	mov    r13d,ebx
    8e07:	e8 38 a0 ff ff       	call   0x2e44
    8e0c:	4c 8b f0             	mov    r14,rax
    8e0f:	48 85 c0             	test   rax,rax
    8e12:	0f 84 d0 01 00 00    	je     0x8fe8
    8e18:	8b 4e 08             	mov    ecx,DWORD PTR [rsi+0x8]
    8e1b:	8b d3                	mov    edx,ebx
    8e1d:	48 c1 e1 03          	shl    rcx,0x3
    8e21:	48 f7 c1 ff 0f 00 00 	test   rcx,0xfff
    8e28:	0f 95 c2             	setne  dl
    8e2b:	48 c1 e9 0c          	shr    rcx,0xc
    8e2f:	48 03 d1             	add    rdx,rcx
    8e32:	8d 4b 04             	lea    ecx,[rbx+0x4]
    8e35:	e8 0a 9f ff ff       	call   0x2d44
    8e3a:	48 89 44 24 78       	mov    QWORD PTR [rsp+0x78],rax
    8e3f:	4c 8b c8             	mov    r9,rax
    8e42:	48 85 c0             	test   rax,rax
    8e45:	75 12                	jne    0x8e59
    8e47:	48 8b 05 b2 2d 00 00 	mov    rax,QWORD PTR [rip+0x2db2]        # 0xbc00
    8e4e:	49 8b ce             	mov    rcx,r14
    8e51:	ff 50 48             	call   QWORD PTR [rax+0x48]
    8e54:	e9 8f 01 00 00       	jmp    0x8fe8
    8e59:	48 8b d3             	mov    rdx,rbx
    8e5c:	39 5e 08             	cmp    DWORD PTR [rsi+0x8],ebx
    8e5f:	76 36                	jbe    0x8e97
    8e61:	4c 8b c3             	mov    r8,rbx
    8e64:	48 8b 86 b8 03 00 00 	mov    rax,QWORD PTR [rsi+0x3b8]
    8e6b:	4d 8d 80 d8 00 00 00 	lea    r8,[r8+0xd8]
    8e72:	41 8a 4c 00 e4       	mov    cl,BYTE PTR [r8+rax*1-0x1c]
    8e77:	41 88 4c d1 04       	mov    BYTE PTR [r9+rdx*8+0x4],cl
    8e7c:	48 8b 86 b8 03 00 00 	mov    rax,QWORD PTR [rsi+0x3b8]
    8e83:	41 8b 4c 00 e0       	mov    ecx,DWORD PTR [r8+rax*1-0x20]
    8e88:	41 89 0c d1          	mov    DWORD PTR [r9+rdx*8],ecx
    8e8c:	48 ff c2             	inc    rdx
    8e8f:	8b 46 08             	mov    eax,DWORD PTR [rsi+0x8]
    8e92:	48 3b d0             	cmp    rdx,rax
    8e95:	72 cd                	jb     0x8e64
    8e97:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
    8e9c:	48 8b eb             	mov    rbp,rbx
    8e9f:	48 8b d0             	mov    rdx,rax
    8ea2:	48 2b d7             	sub    rdx,rdi
    8ea5:	48 83 fa 30          	cmp    rdx,0x30
    8ea9:	72 19                	jb     0x8ec4
    8eab:	8b 46 08             	mov    eax,DWORD PTR [rsi+0x8]
    8eae:	45 33 c0             	xor    r8d,r8d
    8eb1:	88 5c 24 28          	mov    BYTE PTR [rsp+0x28],bl
    8eb5:	48 8b cf             	mov    rcx,rdi
    8eb8:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    8ebd:	e8 a6 12 00 00       	call   0xa168
    8ec2:	eb 02                	jmp    0x8ec6
    8ec4:	8a c3                	mov    al,bl
    8ec6:	84 c0                	test   al,al
    8ec8:	75 07                	jne    0x8ed1
    8eca:	b8 00 04 00 00       	mov    eax,0x400
    8ecf:	eb 5e                	jmp    0x8f2f
    8ed1:	49 ff c7             	inc    r15
    8ed4:	48 83 c5 10          	add    rbp,0x10
    8ed8:	4d 3b fc             	cmp    r15,r12
    8edb:	76 38                	jbe    0x8f15
    8edd:	48 b8 ff ff ff ff ff 	movabs rax,0x7ffffffffffffff
    8ee4:	ff ff 07 
    8ee7:	4c 3b e0             	cmp    r12,rax
    8eea:	0f 87 c4 00 00 00    	ja     0x8fb4
    8ef0:	4d 8b c4             	mov    r8,r12
    8ef3:	49 8b d4             	mov    rdx,r12
    8ef6:	49 c1 e0 05          	shl    r8,0x5
    8efa:	4d 8b ce             	mov    r9,r14
    8efd:	48 c1 e2 04          	shl    rdx,0x4
    8f01:	e8 be 9f ff ff       	call   0x2ec4
    8f06:	4c 8b f0             	mov    r14,rax
    8f09:	48 85 c0             	test   rax,rax
    8f0c:	0f 84 af 00 00 00    	je     0x8fc1
    8f12:	4d 03 e4             	add    r12,r12
    8f15:	b8 00 08 00 00       	mov    eax,0x800
    8f1a:	39 5f 1c             	cmp    DWORD PTR [rdi+0x1c],ebx
    8f1d:	74 03                	je     0x8f22
    8f1f:	8b 47 20             	mov    eax,DWORD PTR [rdi+0x20]
    8f22:	49 89 7c 2e f0       	mov    QWORD PTR [r14+rbp*1-0x10],rdi
    8f27:	4c 03 e8             	add    r13,rax
    8f2a:	49 89 44 2e f8       	mov    QWORD PTR [r14+rbp*1-0x8],rax
    8f2f:	48 03 f8             	add    rdi,rax
    8f32:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
    8f37:	48 3b f8             	cmp    rdi,rax
    8f3a:	73 0a                	jae    0x8f46
    8f3c:	4c 8b 4c 24 78       	mov    r9,QWORD PTR [rsp+0x78]
    8f41:	e9 59 ff ff ff       	jmp    0x8e9f
    8f46:	4d 85 ff             	test   r15,r15
    8f49:	74 69                	je     0x8fb4
    8f4b:	48 8b d3             	mov    rdx,rbx
    8f4e:	49 f7 c5 ff 0f 00 00 	test   r13,0xfff
    8f55:	49 8b c5             	mov    rax,r13
    8f58:	b9 04 00 00 00       	mov    ecx,0x4
    8f5d:	0f 95 c2             	setne  dl
    8f60:	48 c1 e8 0c          	shr    rax,0xc
    8f64:	48 03 d0             	add    rdx,rax
    8f67:	e8 d8 9d ff ff       	call   0x2d44
    8f6c:	4c 8b e0             	mov    r12,rax
    8f6f:	48 85 c0             	test   rax,rax
    8f72:	74 40                	je     0x8fb4
    8f74:	48 8b e8             	mov    rbp,rax
    8f77:	4d 85 ff             	test   r15,r15
    8f7a:	74 2a                	je     0x8fa6
    8f7c:	49 8d 7e 08          	lea    rdi,[r14+0x8]
    8f80:	48 8b 57 f8          	mov    rdx,QWORD PTR [rdi-0x8]
    8f84:	48 39 1f             	cmp    QWORD PTR [rdi],rbx
    8f87:	74 10                	je     0x8f99
    8f89:	48 3b ea             	cmp    rbp,rdx
    8f8c:	74 0b                	je     0x8f99
    8f8e:	4c 8b 07             	mov    r8,QWORD PTR [rdi]
    8f91:	48 8b cd             	mov    rcx,rbp
    8f94:	e8 67 73 ff ff       	call   0x300
    8f99:	48 03 2f             	add    rbp,QWORD PTR [rdi]
    8f9c:	48 83 c7 10          	add    rdi,0x10
    8fa0:	49 83 ef 01          	sub    r15,0x1
    8fa4:	75 da                	jne    0x8f80
    8fa6:	4c 89 a6 e0 03 00 00 	mov    QWORD PTR [rsi+0x3e0],r12
    8fad:	4c 89 ae e8 03 00 00 	mov    QWORD PTR [rsi+0x3e8],r13
    8fb4:	48 8b 05 45 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c45]        # 0xbc00
    8fbb:	49 8b ce             	mov    rcx,r14
    8fbe:	ff 50 48             	call   QWORD PTR [rax+0x48]
    8fc1:	8b 46 08             	mov    eax,DWORD PTR [rsi+0x8]
    8fc4:	48 8b 4c 24 78       	mov    rcx,QWORD PTR [rsp+0x78]
    8fc9:	48 c1 e0 03          	shl    rax,0x3
    8fcd:	48 a9 ff 0f 00 00    	test   rax,0xfff
    8fd3:	0f 95 c3             	setne  bl
    8fd6:	48 c1 e8 0c          	shr    rax,0xc
    8fda:	48 8d 14 18          	lea    rdx,[rax+rbx*1]
    8fde:	48 8b 05 1b 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c1b]        # 0xbc00
    8fe5:	ff 50 30             	call   QWORD PTR [rax+0x30]
    8fe8:	48 8b 9c 24 80 00 00 	mov    rbx,QWORD PTR [rsp+0x80]
    8fef:	00 
    8ff0:	48 83 c4 30          	add    rsp,0x30
    8ff4:	41 5f                	pop    r15
    8ff6:	41 5e                	pop    r14
    8ff8:	41 5d                	pop    r13
    8ffa:	41 5c                	pop    r12
    8ffc:	5f                   	pop    rdi
    8ffd:	5e                   	pop    rsi
    8ffe:	5d                   	pop    rbp
    8fff:	c3                   	ret
    9000:	48 8b c4             	mov    rax,rsp
    9003:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    9007:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    900b:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    900f:	41 56                	push   r14
    9011:	48 83 ec 30          	sub    rsp,0x30
    9015:	4c 8d 48 f0          	lea    r9,[rax-0x10]
    9019:	48 8b fa             	mov    rdi,rdx
    901c:	48 8b 05 dd 2b 00 00 	mov    rax,QWORD PTR [rip+0x2bdd]        # 0xbc00
    9023:	48 8b f1             	mov    rsi,rcx
    9026:	41 be 01 00 00 00    	mov    r14d,0x1
    902c:	33 d2                	xor    edx,edx
    902e:	45 8b c6             	mov    r8d,r14d
    9031:	33 c9                	xor    ecx,ecx
    9033:	ff 50 28             	call   QWORD PTR [rax+0x28]
    9036:	48 85 c0             	test   rax,rax
    9039:	0f 88 4e 02 00 00    	js     0x928d
    903f:	48 8b 5c 24 28       	mov    rbx,QWORD PTR [rsp+0x28]
    9044:	48 85 db             	test   rbx,rbx
    9047:	0f 84 40 02 00 00    	je     0x928d
    904d:	ba 00 10 00 00       	mov    edx,0x1000
    9052:	48 8b cb             	mov    rcx,rbx
    9055:	e8 e6 72 ff ff       	call   0x340
    905a:	f7 47 28 00 00 00 20 	test   DWORD PTR [rdi+0x28],0x20000000
    9061:	b9 10 00 00 20       	mov    ecx,0x20000010
    9066:	48 c7 44 24 58 10 00 	mov    QWORD PTR [rsp+0x58],0x10
    906d:	00 00 
    906f:	8b 44 24 58          	mov    eax,DWORD PTR [rsp+0x58]
    9073:	0f 45 c1             	cmovne eax,ecx
    9076:	b9 00 00 00 40       	mov    ecx,0x40000000
    907b:	89 44 24 58          	mov    DWORD PTR [rsp+0x58],eax
    907f:	85 4f 28             	test   DWORD PTR [rdi+0x28],ecx
    9082:	74 06                	je     0x908a
    9084:	0b c1                	or     eax,ecx
    9086:	89 44 24 58          	mov    DWORD PTR [rsp+0x58],eax
    908a:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    9090:	41 b8 ff ff 00 00    	mov    r8d,0xffff
    9096:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
    909a:	41 b9 40 00 00 00    	mov    r9d,0x40
    90a0:	44 84 4f 38          	test   BYTE PTR [rdi+0x38],r9b
    90a4:	41 0f 45 c1          	cmovne eax,r9d
    90a8:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    90ac:	48 8b 86 c0 03 00 00 	mov    rax,QWORD PTR [rsi+0x3c0]
    90b3:	48 8b 50 2c          	mov    rdx,QWORD PTR [rax+0x2c]
    90b7:	48 8b ca             	mov    rcx,rdx
    90ba:	44 89 43 34          	mov    DWORD PTR [rbx+0x34],r8d
    90be:	48 c1 e9 0c          	shr    rcx,0xc
    90c2:	81 e2 ff 0f 00 00    	and    edx,0xfff
    90c8:	0f b6 c1             	movzx  eax,cl
    90cb:	48 c1 e0 0c          	shl    rax,0xc
    90cf:	48 89 43 18          	mov    QWORD PTR [rbx+0x18],rax
    90d3:	0f b6 c1             	movzx  eax,cl
    90d6:	41 8d 48 fb          	lea    ecx,[r8-0x5]
    90da:	66 c1 e0 08          	shl    ax,0x8
    90de:	66 89 43 10          	mov    WORD PTR [rbx+0x10],ax
    90e2:	0f b7 43 12          	movzx  eax,WORD PTR [rbx+0x12]
    90e6:	66 23 c1             	and    ax,cx
    90e9:	44 89 43 14          	mov    DWORD PTR [rbx+0x14],r8d
    90ed:	41 8d 49 5a          	lea    ecx,[r9+0x5a]
    90f1:	48 89 93 78 01 00 00 	mov    QWORD PTR [rbx+0x178],rdx
    90f8:	66 0b c1             	or     ax,cx
    90fb:	44 89 43 64          	mov    DWORD PTR [rbx+0x64],r8d
    90ff:	66 89 43 12          	mov    WORD PTR [rbx+0x12],ax
    9103:	41 8d 48 f3          	lea    ecx,[r8-0xd]
    9107:	0f b7 43 32          	movzx  eax,WORD PTR [rbx+0x32]
    910b:	66 23 c1             	and    ax,cx
    910e:	44 89 43 74          	mov    DWORD PTR [rbx+0x74],r8d
    9112:	41 8d 49 52          	lea    ecx,[r9+0x52]
    9116:	44 89 83 84 00 00 00 	mov    DWORD PTR [rbx+0x84],r8d
    911d:	66 0b c1             	or     ax,cx
    9120:	44 89 83 94 00 00 00 	mov    DWORD PTR [rbx+0x94],r8d
    9127:	66 89 43 32          	mov    WORD PTR [rbx+0x32],ax
    912b:	41 8d 48 f4          	lea    ecx,[r8-0xc]
    912f:	0f 10 43 30          	movups xmm0,XMMWORD PTR [rbx+0x30]
    9133:	0f b7 43 72          	movzx  eax,WORD PTR [rbx+0x72]
    9137:	66 23 c1             	and    ax,cx
    913a:	48 c7 83 d0 00 00 00 	mov    QWORD PTR [rbx+0xd0],0x1000
    9141:	00 10 00 00 
    9145:	41 8d 49 43          	lea    ecx,[r9+0x43]
    9149:	48 c7 83 60 01 00 00 	mov    QWORD PTR [rbx+0x160],0x400
    9150:	00 04 00 00 
    9154:	66 0b c1             	or     ax,cx
    9157:	48 c7 83 70 01 00 00 	mov    QWORD PTR [rbx+0x170],0x2
    915e:	02 00 00 00 
    9162:	66 89 43 72          	mov    WORD PTR [rbx+0x72],ax
    9166:	b9 31 01 01 c0       	mov    ecx,0xc0010131
    916b:	48 8b 44 24 20       	mov    rax,QWORD PTR [rsp+0x20]
    9170:	48 89 83 48 01 00 00 	mov    QWORD PTR [rbx+0x148],rax
    9177:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
    917c:	48 89 83 58 01 00 00 	mov    QWORD PTR [rbx+0x158],rax
    9183:	b8 f0 0f ff ff       	mov    eax,0xffff0ff0
    9188:	48 89 83 68 01 00 00 	mov    QWORD PTR [rbx+0x168],rax
    918f:	48 b8 06 04 07 00 06 	movabs rax,0x7040600070406
    9196:	04 07 00 
    9199:	48 89 83 68 02 00 00 	mov    QWORD PTR [rbx+0x268],rax
    91a0:	b8 55 55 00 00       	mov    eax,0x5555
    91a5:	66 89 83 0c 04 00 00 	mov    WORD PTR [rbx+0x40c],ax
    91ac:	f3 0f 7f 03          	movdqu XMMWORD PTR [rbx],xmm0
    91b0:	4c 89 b3 e8 03 00 00 	mov    QWORD PTR [rbx+0x3e8],r14
    91b7:	f3 0f 7f 43 40       	movdqu XMMWORD PTR [rbx+0x40],xmm0
    91bc:	c7 83 08 04 00 00 80 	mov    DWORD PTR [rbx+0x408],0x1f80
    91c3:	1f 00 00 
    91c6:	f3 0f 7f 43 50       	movdqu XMMWORD PTR [rbx+0x50],xmm0
    91cb:	66 44 89 8b 10 04 00 	mov    WORD PTR [rbx+0x410],r9w
    91d2:	00 
    91d3:	f3 0f 7f 43 20       	movdqu XMMWORD PTR [rbx+0x20],xmm0
    91d8:	c6 83 ca 00 00 00 00 	mov    BYTE PTR [rbx+0xca],0x0
    91df:	0f 32                	rdmsr
    91e1:	48 c1 e2 20          	shl    rdx,0x20
    91e5:	41 b8 01 00 01 00    	mov    r8d,0x10001
    91eb:	48 0b c2             	or     rax,rdx
    91ee:	48 8b cb             	mov    rcx,rbx
    91f1:	48 c1 e8 02          	shr    rax,0x2
    91f5:	33 d2                	xor    edx,edx
    91f7:	48 89 83 b0 03 00 00 	mov    QWORD PTR [rbx+0x3b0],rax
    91fe:	e8 8d 7f ff ff       	call   0x1190
    9203:	b9 30 01 01 c0       	mov    ecx,0xc0010130
    9208:	0f 32                	rdmsr
    920a:	48 83 64 24 58 00    	and    QWORD PTR [rsp+0x58],0x0
    9210:	48 8b 8b b0 03 00 00 	mov    rcx,QWORD PTR [rbx+0x3b0]
    9217:	48 c1 e2 20          	shl    rdx,0x20
    921b:	48 0b c2             	or     rax,rdx
    921e:	c7 44 24 58 0d 03 00 	mov    DWORD PTR [rsp+0x58],0x8000030d
    9225:	80 
    9226:	48 83 7c 24 58 00    	cmp    QWORD PTR [rsp+0x58],0x0
    922c:	48 89 88 f8 01 00 00 	mov    QWORD PTR [rax+0x1f8],rcx
    9233:	74 23                	je     0x9258
    9235:	4d 8b c6             	mov    r8,r14
    9238:	33 d2                	xor    edx,edx
    923a:	48 8b cb             	mov    rcx,rbx
    923d:	e8 4e 7f ff ff       	call   0x1190
    9242:	85 c0                	test   eax,eax
    9244:	75 10                	jne    0x9256
    9246:	48 8b 05 b3 29 00 00 	mov    rax,QWORD PTR [rip+0x29b3]        # 0xbc00
    924d:	49 8b d6             	mov    rdx,r14
    9250:	48 8b cb             	mov    rcx,rbx
    9253:	ff 50 30             	call   QWORD PTR [rax+0x30]
    9256:	33 db                	xor    ebx,ebx
    9258:	48 8b 8f d0 00 00 00 	mov    rcx,QWORD PTR [rdi+0xd0]
    925f:	48 85 c9             	test   rcx,rcx
    9262:	74 22                	je     0x9286
    9264:	4d 8b c6             	mov    r8,r14
    9267:	33 d2                	xor    edx,edx
    9269:	e8 22 7f ff ff       	call   0x1190
    926e:	85 c0                	test   eax,eax
    9270:	75 14                	jne    0x9286
    9272:	48 8b 05 87 29 00 00 	mov    rax,QWORD PTR [rip+0x2987]        # 0xbc00
    9279:	49 8b d6             	mov    rdx,r14
    927c:	48 8b 8f d0 00 00 00 	mov    rcx,QWORD PTR [rdi+0xd0]
    9283:	ff 50 30             	call   QWORD PTR [rax+0x30]
    9286:	48 89 9f d0 00 00 00 	mov    QWORD PTR [rdi+0xd0],rbx
    928d:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    9292:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    9297:	48 8b 7c 24 50       	mov    rdi,QWORD PTR [rsp+0x50]
    929c:	48 83 c4 30          	add    rsp,0x30
    92a0:	41 5e                	pop    r14
    92a2:	c3                   	ret
    92a3:	cc                   	int3
    92a4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    92a9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    92ae:	57                   	push   rdi
    92af:	48 83 ec 20          	sub    rsp,0x20
    92b3:	33 db                	xor    ebx,ebx
    92b5:	48 8b f9             	mov    rdi,rcx
    92b8:	48 85 d2             	test   rdx,rdx
    92bb:	79 35                	jns    0x92f2
    92bd:	39 59 08             	cmp    DWORD PTR [rcx+0x8],ebx
    92c0:	76 43                	jbe    0x9305
    92c2:	8b f3                	mov    esi,ebx
    92c4:	8b 47 0c             	mov    eax,DWORD PTR [rdi+0xc]
    92c7:	48 3b d8             	cmp    rbx,rax
    92ca:	74 12                	je     0x92de
    92cc:	48 8b 97 b8 03 00 00 	mov    rdx,QWORD PTR [rdi+0x3b8]
    92d3:	48 8b cf             	mov    rcx,rdi
    92d6:	48 03 d6             	add    rdx,rsi
    92d9:	e8 22 fd ff ff       	call   0x9000
    92de:	8b 47 08             	mov    eax,DWORD PTR [rdi+0x8]
    92e1:	48 ff c3             	inc    rbx
    92e4:	48 81 c6 d8 00 00 00 	add    rsi,0xd8
    92eb:	48 3b d8             	cmp    rbx,rax
    92ee:	72 d4                	jb     0x92c4
    92f0:	eb 13                	jmp    0x9305
    92f2:	48 69 d2 d8 00 00 00 	imul   rdx,rdx,0xd8
    92f9:	48 03 91 b8 03 00 00 	add    rdx,QWORD PTR [rcx+0x3b8]
    9300:	e8 fb fc ff ff       	call   0x9000
    9305:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    930a:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    930f:	48 83 c4 20          	add    rsp,0x20
    9313:	5f                   	pop    rdi
    9314:	c3                   	ret
    9315:	cc                   	int3
    9316:	cc                   	int3
    9317:	cc                   	int3
    9318:	45 33 d2             	xor    r10d,r10d
    931b:	4d 85 c0             	test   r8,r8
    931e:	7e 27                	jle    0x9347
    9320:	48 3b ca             	cmp    rcx,rdx
    9323:	73 22                	jae    0x9347
    9325:	48 83 7c 24 28 01    	cmp    QWORD PTR [rsp+0x28],0x1
    932b:	44 88 09             	mov    BYTE PTR [rcx],r9b
    932e:	74 0a                	je     0x933a
    9330:	49 8b c1             	mov    rax,r9
    9333:	48 c1 e8 08          	shr    rax,0x8
    9337:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
    933a:	48 03 4c 24 28       	add    rcx,QWORD PTR [rsp+0x28]
    933f:	49 ff c2             	inc    r10
    9342:	4d 3b d0             	cmp    r10,r8
    9345:	7c d9                	jl     0x9320
    9347:	48 8b c1             	mov    rax,rcx
    934a:	c3                   	ret
    934b:	cc                   	int3
    934c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    9351:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    9356:	55                   	push   rbp
    9357:	56                   	push   rsi
    9358:	57                   	push   rdi
    9359:	41 54                	push   r12
    935b:	41 55                	push   r13
    935d:	41 56                	push   r14
    935f:	41 57                	push   r15
    9361:	48 8d 6c 24 e0       	lea    rbp,[rsp-0x20]
    9366:	48 81 ec 20 01 00 00 	sub    rsp,0x120
    936d:	33 db                	xor    ebx,ebx
    936f:	4d 8b e9             	mov    r13,r9
    9372:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    9376:	4d 8b f0             	mov    r14,r8
    9379:	4c 8b d2             	mov    r10,rdx
    937c:	4c 8b e1             	mov    r12,rcx
    937f:	48 85 d2             	test   rdx,rdx
    9382:	74 15                	je     0x9399
    9384:	41 81 e0 00 20 00 00 	and    r8d,0x2000
    938b:	75 15                	jne    0x93a2
    938d:	48 85 c9             	test   rcx,rcx
    9390:	75 10                	jne    0x93a2
    9392:	33 c0                	xor    eax,eax
    9394:	e9 c2 0c 00 00       	jmp    0xa05b
    9399:	41 81 e0 00 20 00 00 	and    r8d,0x2000
    93a0:	74 05                	je     0x93a7
    93a2:	4d 85 ed             	test   r13,r13
    93a5:	74 eb                	je     0x9392
    93a7:	bf 01 00 00 00       	mov    edi,0x1
    93ac:	41 b9 40 42 0f 00    	mov    r9d,0xf4240
    93b2:	8d 77 01             	lea    esi,[rdi+0x1]
    93b5:	41 f6 c6 40          	test   r14b,0x40
    93b9:	74 0a                	je     0x93c5
    93bb:	4d 3b d1             	cmp    r10,r9
    93be:	77 d2                	ja     0x9392
    93c0:	44 8b de             	mov    r11d,esi
    93c3:	eb 08                	jmp    0x93cd
    93c5:	4d 3b d1             	cmp    r10,r9
    93c8:	77 c8                	ja     0x9392
    93ca:	44 8b df             	mov    r11d,edi
    93cd:	44 89 5d 90          	mov    DWORD PTR [rbp-0x70],r11d
    93d1:	49 8b cd             	mov    rcx,r13
    93d4:	49 0f ba e6 08       	bt     r14,0x8
    93d9:	73 15                	jae    0x93f0
    93db:	e8 60 9b ff ff       	call   0x2f40
    93e0:	49 3b c1             	cmp    rax,r9
    93e3:	77 ad                	ja     0x9392
    93e5:	b8 ff ff 00 00       	mov    eax,0xffff
    93ea:	48 89 45 c8          	mov    QWORD PTR [rbp-0x38],rax
    93ee:	eb 15                	jmp    0x9405
    93f0:	e8 77 9b ff ff       	call   0x2f6c
    93f5:	49 3b c1             	cmp    rax,r9
    93f8:	77 98                	ja     0x9392
    93fa:	48 8b f7             	mov    rsi,rdi
    93fd:	48 c7 45 c8 ff 00 00 	mov    QWORD PTR [rbp-0x38],0xff
    9404:	00 
    9405:	48 89 75 d8          	mov    QWORD PTR [rbp-0x28],rsi
    9409:	4d 85 c0             	test   r8,r8
    940c:	74 0e                	je     0x941c
    940e:	49 8b c2             	mov    rax,r10
    9411:	48 f7 d8             	neg    rax
    9414:	48 1b c9             	sbb    rcx,rcx
    9417:	4c 23 e1             	and    r12,rcx
    941a:	eb 09                	jmp    0x9425
    941c:	4d 85 d2             	test   r10,r10
    941f:	0f 84 6d ff ff ff    	je     0x9392
    9425:	48 21 5d e0          	and    QWORD PTR [rbp-0x20],rbx
    9429:	45 33 ff             	xor    r15d,r15d
    942c:	45 33 c9             	xor    r9d,r9d
    942f:	4c 89 7d 88          	mov    QWORD PTR [rbp-0x78],r15
    9433:	4c 89 4d 80          	mov    QWORD PTR [rbp-0x80],r9
    9437:	4d 85 e4             	test   r12,r12
    943a:	74 16                	je     0x9452
    943c:	4d 8d 4a ff          	lea    r9,[r10-0x1]
    9440:	41 8b c3             	mov    eax,r11d
    9443:	4c 0f af c8          	imul   r9,rax
    9447:	4c 89 65 e0          	mov    QWORD PTR [rbp-0x20],r12
    944b:	4d 03 cc             	add    r9,r12
    944e:	4c 89 4d 80          	mov    QWORD PTR [rbp-0x80],r9
    9452:	48 3b f7             	cmp    rsi,rdi
    9455:	75 04                	jne    0x945b
    9457:	33 c0                	xor    eax,eax
    9459:	eb 08                	jmp    0x9463
    945b:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    9460:	c1 e0 08             	shl    eax,0x8
    9463:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    9468:	48 98                	cdqe
    946a:	e9 95 0b 00 00       	jmp    0xa004
    946f:	49 8b d5             	mov    rdx,r13
    9472:	4d 8b c5             	mov    r8,r13
    9475:	4d 85 e4             	test   r12,r12
    9478:	74 09                	je     0x9483
    947a:	4d 3b e1             	cmp    r12,r9
    947d:	0f 83 95 0b 00 00    	jae    0xa018
    9483:	48 83 65 b8 00       	and    QWORD PTR [rbp-0x48],0x0
    9488:	45 33 db             	xor    r11d,r11d
    948b:	4c 21 5d c0          	and    QWORD PTR [rbp-0x40],r11
    948f:	32 c0                	xor    al,al
    9491:	41 81 e6 40 21 00 00 	and    r14d,0x2140
    9498:	48 89 7d a0          	mov    QWORD PTR [rbp-0x60],rdi
    949c:	4c 8b ff             	mov    r15,rdi
    949f:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    94a3:	40 32 ff             	xor    dil,dil
    94a6:	89 45 94             	mov    DWORD PTR [rbp-0x6c],eax
    94a9:	88 45 68             	mov    BYTE PTR [rbp+0x68],al
    94ac:	40 88 bd 88 00 00 00 	mov    BYTE PTR [rbp+0x88],dil
    94b3:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    94b7:	48 83 f9 0a          	cmp    rcx,0xa
    94bb:	0f 84 4d 07 00 00    	je     0x9c0e
    94c1:	48 83 f9 0d          	cmp    rcx,0xd
    94c5:	0f 84 66 02 00 00    	je     0x9731
    94cb:	48 83 f9 25          	cmp    rcx,0x25
    94cf:	74 12                	je     0x94e3
    94d1:	48 8d 5d b0          	lea    rbx,[rbp-0x50]
    94d5:	49 0f ba ee 0a       	bts    r14,0xa
    94da:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    94de:	e9 65 07 00 00       	jmp    0x9c48
    94e3:	4c 8b 8d 80 00 00 00 	mov    r9,QWORD PTR [rbp+0x80]
    94ea:	41 b8 00 08 00 00    	mov    r8d,0x800
    94f0:	49 8b d5             	mov    rdx,r13
    94f3:	4c 03 ee             	add    r13,rsi
    94f6:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    94fa:	48 83 fe 01          	cmp    rsi,0x1
    94fe:	75 04                	jne    0x9504
    9500:	33 c0                	xor    eax,eax
    9502:	eb 08                	jmp    0x950c
    9504:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    9509:	c1 e0 08             	shl    eax,0x8
    950c:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    9511:	48 98                	cdqe
    9513:	48 0b c8             	or     rcx,rax
    9516:	49 23 ca             	and    rcx,r10
    9519:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    951d:	48 83 f9 2d          	cmp    rcx,0x2d
    9521:	0f 87 b6 00 00 00    	ja     0x95dd
    9527:	0f 84 a7 00 00 00    	je     0x95d4
    952d:	48 8b c1             	mov    rax,rcx
    9530:	48 85 c9             	test   rcx,rcx
    9533:	0f 84 63 01 00 00    	je     0x969c
    9539:	48 83 e8 20          	sub    rax,0x20
    953d:	0f 84 88 00 00 00    	je     0x95cb
    9543:	48 83 e8 0a          	sub    rax,0xa
    9547:	74 22                	je     0x956b
    9549:	48 83 e8 01          	sub    rax,0x1
    954d:	74 13                	je     0x9562
    954f:	48 83 f8 01          	cmp    rax,0x1
    9553:	0f 85 51 01 00 00    	jne    0x96aa
    9559:	49 83 ce 08          	or     r14,0x8
    955d:	e9 31 01 00 00       	jmp    0x9693
    9562:	49 83 ce 02          	or     r14,0x2
    9566:	e9 28 01 00 00       	jmp    0x9693
    956b:	4d 85 f0             	test   r8,r14
    956e:	75 32                	jne    0x95a2
    9570:	49 0f ba ee 09       	bts    r14,0x9
    9575:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    9579:	48 85 db             	test   rbx,rbx
    957c:	75 10                	jne    0x958e
    957e:	49 8b 01             	mov    rax,QWORD PTR [r9]
    9581:	49 83 c1 08          	add    r9,0x8
    9585:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    958c:	eb 0b                	jmp    0x9599
    958e:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    9591:	48 83 c3 08          	add    rbx,0x8
    9595:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    9599:	48 89 45 b8          	mov    QWORD PTR [rbp-0x48],rax
    959d:	e9 4e ff ff ff       	jmp    0x94f0
    95a2:	48 85 db             	test   rbx,rbx
    95a5:	75 10                	jne    0x95b7
    95a7:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    95aa:	49 83 c1 08          	add    r9,0x8
    95ae:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    95b5:	eb 0b                	jmp    0x95c2
    95b7:	4c 8b 3b             	mov    r15,QWORD PTR [rbx]
    95ba:	48 83 c3 08          	add    rbx,0x8
    95be:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    95c2:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    95c6:	e9 25 ff ff ff       	jmp    0x94f0
    95cb:	49 83 ce 04          	or     r14,0x4
    95cf:	e9 bf 00 00 00       	jmp    0x9693
    95d4:	49 83 ce 01          	or     r14,0x1
    95d8:	e9 b6 00 00 00       	jmp    0x9693
    95dd:	48 83 f9 2e          	cmp    rcx,0x2e
    95e1:	0f 84 a9 00 00 00    	je     0x9690
    95e7:	48 83 f9 30          	cmp    rcx,0x30
    95eb:	74 25                	je     0x9612
    95ed:	0f 86 b7 00 00 00    	jbe    0x96aa
    95f3:	48 83 f9 39          	cmp    rcx,0x39
    95f7:	76 26                	jbe    0x961f
    95f9:	48 8d 41 b4          	lea    rax,[rcx-0x4c]
    95fd:	48 a9 df ff ff ff    	test   rax,0xffffffffffffffdf
    9603:	0f 85 a1 00 00 00    	jne    0x96aa
    9609:	49 83 ce 10          	or     r14,0x10
    960d:	e9 81 00 00 00       	jmp    0x9693
    9612:	4d 85 f0             	test   r8,r14
    9615:	75 08                	jne    0x961f
    9617:	49 83 ce 20          	or     r14,0x20
    961b:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    961f:	45 33 db             	xor    r11d,r11d
    9622:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    9626:	48 83 f9 30          	cmp    rcx,0x30
    962a:	72 3e                	jb     0x966a
    962c:	48 83 f9 39          	cmp    rcx,0x39
    9630:	77 34                	ja     0x9666
    9632:	4f 8d 1c 9b          	lea    r11,[r11+r11*4]
    9636:	4c 03 ee             	add    r13,rsi
    9639:	4d 8d 5b e8          	lea    r11,[r11-0x18]
    963d:	4e 8d 1c 59          	lea    r11,[rcx+r11*2]
    9641:	48 83 fe 01          	cmp    rsi,0x1
    9645:	75 04                	jne    0x964b
    9647:	33 c0                	xor    eax,eax
    9649:	eb 08                	jmp    0x9653
    964b:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    9650:	c1 e0 08             	shl    eax,0x8
    9653:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    9658:	48 98                	cdqe
    965a:	48 0b c8             	or     rcx,rax
    965d:	49 23 ca             	and    rcx,r10
    9660:	48 83 f9 30          	cmp    rcx,0x30
    9664:	73 c6                	jae    0x962c
    9666:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    966a:	4c 2b ee             	sub    r13,rsi
    966d:	4d 85 f0             	test   r8,r14
    9670:	75 12                	jne    0x9684
    9672:	49 0f ba ee 09       	bts    r14,0x9
    9677:	4c 89 5d b8          	mov    QWORD PTR [rbp-0x48],r11
    967b:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    967f:	e9 6c fe ff ff       	jmp    0x94f0
    9684:	4d 8b fb             	mov    r15,r11
    9687:	4c 89 5d a0          	mov    QWORD PTR [rbp-0x60],r11
    968b:	e9 60 fe ff ff       	jmp    0x94f0
    9690:	4d 0b f0             	or     r14,r8
    9693:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    9697:	e9 54 fe ff ff       	jmp    0x94f0
    969c:	45 33 ff             	xor    r15d,r15d
    969f:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    96a3:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    96a7:	4c 8b ea             	mov    r13,rdx
    96aa:	49 8b d5             	mov    rdx,r13
    96ad:	4d 8b c5             	mov    r8,r13
    96b0:	48 83 f9 67          	cmp    rcx,0x67
    96b4:	0f 87 c5 01 00 00    	ja     0x987f
    96ba:	0f 84 fa 00 00 00    	je     0x97ba
    96c0:	48 83 e9 0a          	sub    rcx,0xa
    96c4:	0f 84 a8 00 00 00    	je     0x9772
    96ca:	48 83 e9 03          	sub    rcx,0x3
    96ce:	74 61                	je     0x9731
    96d0:	48 83 e9 46          	sub    rcx,0x46
    96d4:	0f 84 66 02 00 00    	je     0x9940
    96da:	48 83 e9 05          	sub    rcx,0x5
    96de:	0f 84 52 03 00 00    	je     0x9a36
    96e4:	48 83 e9 09          	sub    rcx,0x9
    96e8:	0f 84 5b 02 00 00    	je     0x9949
    96ee:	48 83 e9 02          	sub    rcx,0x2
    96f2:	74 0f                	je     0x9703
    96f4:	48 83 f9 01          	cmp    rcx,0x1
    96f8:	0f 84 4f 03 00 00    	je     0x9a4d
    96fe:	e9 ce fd ff ff       	jmp    0x94d1
    9703:	48 85 db             	test   rbx,rbx
    9706:	75 11                	jne    0x9719
    9708:	41 0f b7 01          	movzx  eax,WORD PTR [r9]
    970c:	49 83 c1 08          	add    r9,0x8
    9710:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    9717:	eb 0b                	jmp    0x9724
    9719:	0f b7 03             	movzx  eax,WORD PTR [rbx]
    971c:	48 83 c3 08          	add    rbx,0x8
    9720:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    9724:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
    9728:	48 8d 5d d0          	lea    rbx,[rbp-0x30]
    972c:	e9 a4 fd ff ff       	jmp    0x94d5
    9731:	4c 03 ee             	add    r13,rsi
    9734:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    9738:	48 83 fe 01          	cmp    rsi,0x1
    973c:	75 04                	jne    0x9742
    973e:	33 c0                	xor    eax,eax
    9740:	eb 08                	jmp    0x974a
    9742:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    9747:	c1 e0 08             	shl    eax,0x8
    974a:	48 63 c8             	movsxd rcx,eax
    974d:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    9752:	48 0b c8             	or     rcx,rax
    9755:	49 23 ca             	and    rcx,r10
    9758:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    975c:	48 83 f9 0a          	cmp    rcx,0xa
    9760:	0f 85 98 04 00 00    	jne    0x9bfe
    9766:	48 8d 1d 5f 20 00 00 	lea    rbx,[rip+0x205f]        # 0xb7cc
    976d:	e9 d6 04 00 00       	jmp    0x9c48
    9772:	4c 03 ee             	add    r13,rsi
    9775:	48 8d 1d 50 20 00 00 	lea    rbx,[rip+0x2050]        # 0xb7cc
    977c:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    9780:	48 83 fe 01          	cmp    rsi,0x1
    9784:	75 04                	jne    0x978a
    9786:	33 c0                	xor    eax,eax
    9788:	eb 08                	jmp    0x9792
    978a:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    978f:	c1 e0 08             	shl    eax,0x8
    9792:	48 63 c8             	movsxd rcx,eax
    9795:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    979a:	48 0b c8             	or     rcx,rax
    979d:	49 23 ca             	and    rcx,r10
    97a0:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    97a4:	48 83 f9 0d          	cmp    rcx,0xd
    97a8:	0f 84 9a 04 00 00    	je     0x9c48
    97ae:	4c 8b ea             	mov    r13,rdx
    97b1:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    97b5:	e9 8e 04 00 00       	jmp    0x9c48
    97ba:	48 85 db             	test   rbx,rbx
    97bd:	75 10                	jne    0x97cf
    97bf:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    97c2:	49 83 c1 08          	add    r9,0x8
    97c6:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    97cd:	eb 0b                	jmp    0x97da
    97cf:	4c 8b 3b             	mov    r15,QWORD PTR [rbx]
    97d2:	48 83 c3 08          	add    rbx,0x8
    97d6:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    97da:	4d 85 ff             	test   r15,r15
    97dd:	75 0c                	jne    0x97eb
    97df:	48 8d 1d 6a 1f 00 00 	lea    rbx,[rip+0x1f6a]        # 0xb750
    97e6:	e9 8b 00 00 00       	jmp    0x9876
    97eb:	41 0f b6 47 0f       	movzx  eax,BYTE PTR [r15+0xf]
    97f0:	41 0f b6 4f 0e       	movzx  ecx,BYTE PTR [r15+0xe]
    97f5:	41 0f b6 57 0d       	movzx  edx,BYTE PTR [r15+0xd]
    97fa:	45 0f b6 47 0c       	movzx  r8d,BYTE PTR [r15+0xc]
    97ff:	45 0f b6 4f 0b       	movzx  r9d,BYTE PTR [r15+0xb]
    9804:	45 0f b6 57 0a       	movzx  r10d,BYTE PTR [r15+0xa]
    9809:	45 0f b6 5f 09       	movzx  r11d,BYTE PTR [r15+0x9]
    980e:	41 0f b6 5f 08       	movzx  ebx,BYTE PTR [r15+0x8]
    9813:	41 0f b7 7f 06       	movzx  edi,WORD PTR [r15+0x6]
    9818:	41 0f b7 77 04       	movzx  esi,WORD PTR [r15+0x4]
    981d:	89 44 24 70          	mov    DWORD PTR [rsp+0x70],eax
    9821:	41 8b 07             	mov    eax,DWORD PTR [r15]
    9824:	89 4c 24 68          	mov    DWORD PTR [rsp+0x68],ecx
    9828:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    982c:	89 54 24 60          	mov    DWORD PTR [rsp+0x60],edx
    9830:	44 89 44 24 58       	mov    DWORD PTR [rsp+0x58],r8d
    9835:	45 33 c0             	xor    r8d,r8d
    9838:	44 89 4c 24 50       	mov    DWORD PTR [rsp+0x50],r9d
    983d:	4c 8d 0d 1c 1f 00 00 	lea    r9,[rip+0x1f1c]        # 0xb760
    9844:	44 89 54 24 48       	mov    DWORD PTR [rsp+0x48],r10d
    9849:	44 89 5c 24 40       	mov    DWORD PTR [rsp+0x40],r11d
    984e:	89 5c 24 38          	mov    DWORD PTR [rsp+0x38],ebx
    9852:	41 8d 50 26          	lea    edx,[r8+0x26]
    9856:	89 7c 24 30          	mov    DWORD PTR [rsp+0x30],edi
    985a:	89 74 24 28          	mov    DWORD PTR [rsp+0x28],esi
    985e:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    9862:	e8 11 08 00 00       	call   0xa078
    9867:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    986b:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    986f:	40 8a bd 88 00 00 00 	mov    dil,BYTE PTR [rbp+0x88]
    9876:	4c 8b 7d a0          	mov    r15,QWORD PTR [rbp-0x60]
    987a:	e9 c9 03 00 00       	jmp    0x9c48
    987f:	48 83 e9 70          	sub    rcx,0x70
    9883:	0f 84 a5 01 00 00    	je     0x9a2e
    9889:	48 83 e9 02          	sub    rcx,0x2
    988d:	0f 84 02 01 00 00    	je     0x9995
    9893:	48 83 e9 01          	sub    rcx,0x1
    9897:	0f 84 a3 00 00 00    	je     0x9940
    989d:	48 83 e9 01          	sub    rcx,0x1
    98a1:	74 19                	je     0x98bc
    98a3:	48 83 e9 01          	sub    rcx,0x1
    98a7:	0f 84 92 01 00 00    	je     0x9a3f
    98ad:	48 83 f9 03          	cmp    rcx,0x3
    98b1:	0f 84 83 01 00 00    	je     0x9a3a
    98b7:	e9 15 fc ff ff       	jmp    0x94d1
    98bc:	48 85 db             	test   rbx,rbx
    98bf:	75 11                	jne    0x98d2
    98c1:	49 83 c1 08          	add    r9,0x8
    98c5:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    98cc:	4d 8b 49 f8          	mov    r9,QWORD PTR [r9-0x8]
    98d0:	eb 0b                	jmp    0x98dd
    98d2:	4c 8b 0b             	mov    r9,QWORD PTR [rbx]
    98d5:	48 83 c3 08          	add    rbx,0x8
    98d9:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    98dd:	4d 85 c9             	test   r9,r9
    98e0:	75 0c                	jne    0x98ee
    98e2:	48 8d 1d af 1e 00 00 	lea    rbx,[rip+0x1eaf]        # 0xb798
    98e9:	e9 5a 03 00 00       	jmp    0x9c48
    98ee:	41 0f b6 49 04       	movzx  ecx,BYTE PTR [r9+0x4]
    98f3:	41 0f b7 11          	movzx  edx,WORD PTR [r9]
    98f7:	45 0f b6 41 03       	movzx  r8d,BYTE PTR [r9+0x3]
    98fc:	41 0f b6 41 05       	movzx  eax,BYTE PTR [r9+0x5]
    9901:	45 0f b6 49 02       	movzx  r9d,BYTE PTR [r9+0x2]
    9906:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    990a:	89 4c 24 38          	mov    DWORD PTR [rsp+0x38],ecx
    990e:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    9912:	89 54 24 30          	mov    DWORD PTR [rsp+0x30],edx
    9916:	44 89 44 24 28       	mov    DWORD PTR [rsp+0x28],r8d
    991b:	45 33 c0             	xor    r8d,r8d
    991e:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
    9923:	4c 8d 0d 7e 1e 00 00 	lea    r9,[rip+0x1e7e]        # 0xb7a8
    992a:	41 8d 50 26          	lea    edx,[r8+0x26]
    992e:	e8 45 07 00 00       	call   0xa078
    9933:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    9937:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    993b:	e9 08 03 00 00       	jmp    0x9c48
    9940:	49 0f ba ee 0a       	bts    r14,0xa
    9945:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    9949:	48 85 db             	test   rbx,rbx
    994c:	75 10                	jne    0x995e
    994e:	49 8b 19             	mov    rbx,QWORD PTR [r9]
    9951:	49 83 c1 08          	add    r9,0x8
    9955:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    995c:	eb 0c                	jmp    0x996a
    995e:	48 83 c3 08          	add    rbx,0x8
    9962:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    9966:	48 8b 5b f8          	mov    rbx,QWORD PTR [rbx-0x8]
    996a:	48 85 db             	test   rbx,rbx
    996d:	75 10                	jne    0x997f
    996f:	49 0f ba f6 0a       	btr    r14,0xa
    9974:	48 8d 1d c5 1d 00 00 	lea    rbx,[rip+0x1dc5]        # 0xb740
    997b:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    997f:	49 8b c6             	mov    rax,r14
    9982:	25 00 08 00 00       	and    eax,0x800
    9987:	48 f7 d8             	neg    rax
    998a:	48 1b c0             	sbb    rax,rax
    998d:	4c 23 f8             	and    r15,rax
    9990:	e9 b3 02 00 00       	jmp    0x9c48
    9995:	48 85 db             	test   rbx,rbx
    9998:	75 10                	jne    0x99aa
    999a:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    999d:	49 83 c1 08          	add    r9,0x8
    99a1:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    99a8:	eb 0b                	jmp    0x99b5
    99aa:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    99ad:	48 83 c3 08          	add    rbx,0x8
    99b1:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    99b5:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    99b9:	48 85 c9             	test   rcx,rcx
    99bc:	79 2e                	jns    0x99ec
    99be:	48 b8 ff ff ff ff ff 	movabs rax,0x7fffffffffffffff
    99c5:	ff ff 7f 
    99c8:	48 8b d1             	mov    rdx,rcx
    99cb:	48 23 d0             	and    rdx,rax
    99ce:	48 8d 42 ff          	lea    rax,[rdx-0x1]
    99d2:	48 83 f8 20          	cmp    rax,0x20
    99d6:	77 35                	ja     0x9a0d
    99d8:	48 6b c2 15          	imul   rax,rdx,0x15
    99dc:	48 8d 15 1d 66 ff ff 	lea    rdx,[rip+0xffffffffffff661d]        # 0x0
    99e3:	48 8d 9a 6b b8 00 00 	lea    rbx,[rdx+0xb86b]
    99ea:	eb 11                	jmp    0x99fd
    99ec:	48 83 f9 05          	cmp    rcx,0x5
    99f0:	77 1b                	ja     0x9a0d
    99f2:	48 6b d9 19          	imul   rbx,rcx,0x19
    99f6:	48 8d 05 e3 1d 00 00 	lea    rax,[rip+0x1de3]        # 0xb7e0
    99fd:	48 03 d8             	add    rbx,rax
    9a00:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    9a04:	48 3b d8             	cmp    rbx,rax
    9a07:	0f 85 3b 02 00 00    	jne    0x9c48
    9a0d:	45 33 c0             	xor    r8d,r8d
    9a10:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    9a15:	4c 8d 0d a8 1d 00 00 	lea    r9,[rip+0x1da8]        # 0xb7c4
    9a1c:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    9a20:	41 8d 50 26          	lea    edx,[r8+0x26]
    9a24:	e8 4f 06 00 00       	call   0xa078
    9a29:	e9 09 ff ff ff       	jmp    0x9937
    9a2e:	49 83 e6 d9          	and    r14,0xffffffffffffffd9
    9a32:	49 83 ce 10          	or     r14,0x10
    9a36:	49 83 ce 20          	or     r14,0x20
    9a3a:	49 0f ba ee 07       	bts    r14,0x7
    9a3f:	45 84 f6             	test   r14b,r14b
    9a42:	78 09                	js     0x9a4d
    9a44:	49 83 e6 fd          	and    r14,0xfffffffffffffffd
    9a48:	49 0f ba ee 0e       	bts    r14,0xe
    9a4d:	49 8b d6             	mov    rdx,r14
    9a50:	83 e2 10             	and    edx,0x10
    9a53:	75 1e                	jne    0x9a73
    9a55:	48 85 db             	test   rbx,rbx
    9a58:	75 10                	jne    0x9a6a
    9a5a:	49 63 09             	movsxd rcx,DWORD PTR [r9]
    9a5d:	49 83 c1 08          	add    r9,0x8
    9a61:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    9a68:	eb 29                	jmp    0x9a93
    9a6a:	48 63 0b             	movsxd rcx,DWORD PTR [rbx]
    9a6d:	48 83 c3 08          	add    rbx,0x8
    9a71:	eb 1c                	jmp    0x9a8f
    9a73:	48 85 db             	test   rbx,rbx
    9a76:	75 10                	jne    0x9a88
    9a78:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    9a7b:	49 83 c1 08          	add    r9,0x8
    9a7f:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    9a86:	eb 0b                	jmp    0x9a93
    9a88:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    9a8b:	48 83 c3 08          	add    rbx,0x8
    9a8f:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    9a93:	41 8a c6             	mov    al,r14b
    9a96:	c0 e0 03             	shl    al,0x3
    9a99:	24 20                	and    al,0x20
    9a9b:	0f b6 f0             	movzx  esi,al
    9a9e:	41 f6 c6 02          	test   r14b,0x2
    9aa2:	b8 2b 00 00 00       	mov    eax,0x2b
    9aa7:	0f 45 f0             	cmovne esi,eax
    9aaa:	49 8b c6             	mov    rax,r14
    9aad:	83 e0 08             	and    eax,0x8
    9ab0:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    9ab3:	41 0f 95 c2          	setne  r10b
    9ab7:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    9abb:	45 84 f6             	test   r14b,r14b
    9abe:	78 40                	js     0x9b00
    9ac0:	41 b9 0a 00 00 00    	mov    r9d,0xa
    9ac6:	48 85 c0             	test   rax,rax
    9ac9:	74 08                	je     0x9ad3
    9acb:	49 83 e6 df          	and    r14,0xffffffffffffffdf
    9acf:	45 8d 79 f7          	lea    r15d,[r9-0x9]
    9ad3:	48 85 c9             	test   rcx,rcx
    9ad6:	79 16                	jns    0x9aee
    9ad8:	49 0f ba e6 0e       	bt     r14,0xe
    9add:	72 0f                	jb     0x9aee
    9adf:	49 83 ce 02          	or     r14,0x2
    9ae3:	40 b6 2d             	mov    sil,0x2d
    9ae6:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    9ae9:	48 f7 d9             	neg    rcx
    9aec:	eb 2b                	jmp    0x9b19
    9aee:	49 8b c6             	mov    rax,r14
    9af1:	25 10 40 00 00       	and    eax,0x4010
    9af6:	48 3d 00 40 00 00    	cmp    rax,0x4000
    9afc:	75 1b                	jne    0x9b19
    9afe:	eb 17                	jmp    0x9b17
    9b00:	45 32 d2             	xor    r10b,r10b
    9b03:	41 b9 10 00 00 00    	mov    r9d,0x10
    9b09:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    9b0d:	48 85 d2             	test   rdx,rdx
    9b10:	75 07                	jne    0x9b19
    9b12:	48 85 c9             	test   rcx,rcx
    9b15:	79 02                	jns    0x9b19
    9b17:	8b c9                	mov    ecx,ecx
    9b19:	4c 8b c1             	mov    r8,rcx
    9b1c:	c6 45 e8 00          	mov    BYTE PTR [rbp-0x18],0x0
    9b20:	4c 8d 5d e8          	lea    r11,[rbp-0x18]
    9b24:	45 8b c9             	mov    r9d,r9d
    9b27:	48 8d 35 d2 64 ff ff 	lea    rsi,[rip+0xffffffffffff64d2]        # 0x0
    9b2e:	33 d2                	xor    edx,edx
    9b30:	49 8b c0             	mov    rax,r8
    9b33:	49 f7 f1             	div    r9
    9b36:	49 ff c3             	inc    r11
    9b39:	4c 8b c0             	mov    r8,rax
    9b3c:	8b c2                	mov    eax,edx
    9b3e:	8a 84 30 40 bb 00 00 	mov    al,BYTE PTR [rax+rsi*1+0xbb40]
    9b45:	41 88 03             	mov    BYTE PTR [r11],al
    9b48:	4d 85 c0             	test   r8,r8
    9b4b:	75 e1                	jne    0x9b2e
    9b4d:	8b 75 94             	mov    esi,DWORD PTR [rbp-0x6c]
    9b50:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    9b54:	4c 2b d8             	sub    r11,rax
    9b57:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    9b5b:	48 85 c9             	test   rcx,rcx
    9b5e:	75 10                	jne    0x9b70
    9b60:	49 8b c7             	mov    rax,r15
    9b63:	48 f7 d8             	neg    rax
    9b66:	48 1b c9             	sbb    rcx,rcx
    9b69:	4c 23 d9             	and    r11,rcx
    9b6c:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    9b70:	49 b8 ab aa aa aa aa 	movabs r8,0xaaaaaaaaaaaaaaab
    9b77:	aa aa aa 
    9b7a:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    9b7e:	49 03 db             	add    rbx,r11
    9b81:	49 8b c0             	mov    rax,r8
    9b84:	49 f7 e3             	mul    r11
    9b87:	49 8b cb             	mov    rcx,r11
    9b8a:	48 d1 ea             	shr    rdx,1
    9b8d:	48 8d 04 52          	lea    rax,[rdx+rdx*2]
    9b91:	ba 03 00 00 00       	mov    edx,0x3
    9b96:	48 2b c8             	sub    rcx,rax
    9b99:	48 2b d1             	sub    rdx,rcx
    9b9c:	48 85 c9             	test   rcx,rcx
    9b9f:	48 0f 44 d1          	cmove  rdx,rcx
    9ba3:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    9ba7:	45 84 d2             	test   r10b,r10b
    9baa:	74 1d                	je     0x9bc9
    9bac:	4d 85 db             	test   r11,r11
    9baf:	74 18                	je     0x9bc9
    9bb1:	49 8d 4b ff          	lea    rcx,[r11-0x1]
    9bb5:	49 8b c0             	mov    rax,r8
    9bb8:	48 f7 e1             	mul    rcx
    9bbb:	48 d1 ea             	shr    rdx,1
    9bbe:	4c 03 da             	add    r11,rdx
    9bc1:	48 8b 55 c0          	mov    rdx,QWORD PTR [rbp-0x40]
    9bc5:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    9bc9:	40 84 f6             	test   sil,sil
    9bcc:	74 0a                	je     0x9bd8
    9bce:	49 ff c3             	inc    r11
    9bd1:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    9bd5:	49 ff c7             	inc    r15
    9bd8:	49 0f ba ee 0c       	bts    r14,0xc
    9bdd:	40 b7 01             	mov    dil,0x1
    9be0:	49 8b c6             	mov    rax,r14
    9be3:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    9be7:	25 21 0a 00 00       	and    eax,0xa21
    9bec:	48 3d 20 02 00 00    	cmp    rax,0x220
    9bf2:	75 54                	jne    0x9c48
    9bf4:	4c 8b 7d b8          	mov    r15,QWORD PTR [rbp-0x48]
    9bf8:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    9bfc:	eb 4a                	jmp    0x9c48
    9bfe:	48 8d 1d cb 1b 00 00 	lea    rbx,[rip+0x1bcb]        # 0xb7d0
    9c05:	4c 89 45 78          	mov    QWORD PTR [rbp+0x78],r8
    9c09:	4d 8b e8             	mov    r13,r8
    9c0c:	eb 3a                	jmp    0x9c48
    9c0e:	4c 03 ee             	add    r13,rsi
    9c11:	48 8d 1d b4 1b 00 00 	lea    rbx,[rip+0x1bb4]        # 0xb7cc
    9c18:	48 83 fe 01          	cmp    rsi,0x1
    9c1c:	75 04                	jne    0x9c22
    9c1e:	33 c0                	xor    eax,eax
    9c20:	eb 08                	jmp    0x9c2a
    9c22:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    9c27:	c1 e0 08             	shl    eax,0x8
    9c2a:	48 63 c8             	movsxd rcx,eax
    9c2d:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    9c32:	48 0b c8             	or     rcx,rax
    9c35:	49 23 ca             	and    rcx,r10
    9c38:	48 83 f9 0d          	cmp    rcx,0xd
    9c3c:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    9c40:	4c 0f 45 ea          	cmovne r13,rdx
    9c44:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    9c48:	4d 8b ce             	mov    r9,r14
    9c4b:	41 81 e1 00 04 00 00 	and    r9d,0x400
    9c52:	41 8b c1             	mov    eax,r9d
    9c55:	48 f7 d8             	neg    rax
    9c58:	41 8b c1             	mov    eax,r9d
    9c5b:	48 1b d2             	sbb    rdx,rdx
    9c5e:	48 f7 da             	neg    rdx
    9c61:	48 ff c2             	inc    rdx
    9c64:	48 f7 d8             	neg    rax
    9c67:	4d 1b d2             	sbb    r10,r10
    9c6a:	41 81 e2 00 ff 00 00 	and    r10d,0xff00
    9c71:	49 81 c2 ff 00 00 00 	add    r10,0xff
    9c78:	4c 89 95 88 00 00 00 	mov    QWORD PTR [rbp+0x88],r10
    9c7f:	49 0f ba e6 0c       	bt     r14,0xc
    9c84:	73 08                	jae    0x9c8e
    9c86:	48 f7 da             	neg    rdx
    9c89:	48 8b f2             	mov    rsi,rdx
    9c8c:	eb 51                	jmp    0x9cdf
    9c8e:	45 33 db             	xor    r11d,r11d
    9c91:	4c 8d 43 01          	lea    r8,[rbx+0x1]
    9c95:	41 80 78 ff 00       	cmp    BYTE PTR [r8-0x1],0x0
    9c9a:	75 0e                	jne    0x9caa
    9c9c:	48 8b f2             	mov    rsi,rdx
    9c9f:	4d 85 c9             	test   r9,r9
    9ca2:	74 37                	je     0x9cdb
    9ca4:	41 80 38 00          	cmp    BYTE PTR [r8],0x0
    9ca8:	74 31                	je     0x9cdb
    9caa:	4d 3b df             	cmp    r11,r15
    9cad:	72 0a                	jb     0x9cb9
    9caf:	48 8b f2             	mov    rsi,rdx
    9cb2:	49 0f ba e6 0b       	bt     r14,0xb
    9cb7:	72 22                	jb     0x9cdb
    9cb9:	41 0f be 00          	movsx  eax,BYTE PTR [r8]
    9cbd:	48 8b f2             	mov    rsi,rdx
    9cc0:	c1 e0 08             	shl    eax,0x8
    9cc3:	48 63 c8             	movsxd rcx,eax
    9cc6:	41 0f b6 40 ff       	movzx  eax,BYTE PTR [r8-0x1]
    9ccb:	48 0b c8             	or     rcx,rax
    9cce:	49 85 ca             	test   r10,rcx
    9cd1:	74 08                	je     0x9cdb
    9cd3:	49 ff c3             	inc    r11
    9cd6:	4c 03 c2             	add    r8,rdx
    9cd9:	eb ba                	jmp    0x9c95
    9cdb:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    9cdf:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    9ce3:	4d 3b fb             	cmp    r15,r11
    9ce6:	4d 0f 42 fb          	cmovb  r15,r11
    9cea:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    9cee:	4d 8b fe             	mov    r15,r14
    9cf1:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    9cf5:	41 81 e7 01 02 00 00 	and    r15d,0x201
    9cfc:	4c 89 7d 10          	mov    QWORD PTR [rbp+0x10],r15
    9d00:	49 81 ff 00 02 00 00 	cmp    r15,0x200
    9d07:	75 48                	jne    0x9d51
    9d09:	4c 8b 45 b8          	mov    r8,QWORD PTR [rbp-0x48]
    9d0d:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    9d10:	4d 2b c1             	sub    r8,r9
    9d13:	49 8b c0             	mov    rax,r8
    9d16:	48 0f af c1          	imul   rax,rcx
    9d1a:	4c 03 d0             	add    r10,rax
    9d1d:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    9d21:	49 0f ba e6 0d       	bt     r14,0xd
    9d26:	72 29                	jb     0x9d51
    9d28:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    9d2c:	4d 85 e4             	test   r12,r12
    9d2f:	74 24                	je     0x9d55
    9d31:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    9d36:	41 b9 20 00 00 00    	mov    r9d,0x20
    9d3c:	49 8b cc             	mov    rcx,r12
    9d3f:	e8 d4 f5 ff ff       	call   0x9318
    9d44:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    9d48:	4c 8b e0             	mov    r12,rax
    9d4b:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    9d4f:	eb 04                	jmp    0x9d55
    9d51:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    9d55:	40 84 ff             	test   dil,dil
    9d58:	0f 84 9d 00 00 00    	je     0x9dfb
    9d5e:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    9d61:	84 c0                	test   al,al
    9d63:	74 49                	je     0x9dae
    9d65:	8b 55 90             	mov    edx,DWORD PTR [rbp-0x70]
    9d68:	4c 03 d2             	add    r10,rdx
    9d6b:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    9d6f:	49 0f ba e6 0d       	bt     r14,0xd
    9d74:	72 38                	jb     0x9dae
    9d76:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    9d7a:	4d 85 e4             	test   r12,r12
    9d7d:	74 33                	je     0x9db2
    9d7f:	44 0f b6 c0          	movzx  r8d,al
    9d83:	33 c9                	xor    ecx,ecx
    9d85:	4d 3b e2             	cmp    r12,r10
    9d88:	73 28                	jae    0x9db2
    9d8a:	45 88 04 24          	mov    BYTE PTR [r12],r8b
    9d8e:	48 83 fa 01          	cmp    rdx,0x1
    9d92:	74 0c                	je     0x9da0
    9d94:	49 8b c0             	mov    rax,r8
    9d97:	48 c1 e8 08          	shr    rax,0x8
    9d9b:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    9da0:	4c 03 e2             	add    r12,rdx
    9da3:	48 ff c1             	inc    rcx
    9da6:	48 83 f9 01          	cmp    rcx,0x1
    9daa:	7c d9                	jl     0x9d85
    9dac:	eb 04                	jmp    0x9db2
    9dae:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    9db2:	4d 8b c1             	mov    r8,r9
    9db5:	49 8b fe             	mov    rdi,r14
    9db8:	4d 2b c3             	sub    r8,r11
    9dbb:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    9dbf:	49 8b c0             	mov    rax,r8
    9dc2:	49 0f af c3          	imul   rax,r11
    9dc6:	48 01 45 88          	add    QWORD PTR [rbp-0x78],rax
    9dca:	81 e7 00 20 00 00    	and    edi,0x2000
    9dd0:	0f 85 b1 00 00 00    	jne    0x9e87
    9dd6:	4d 85 e4             	test   r12,r12
    9dd9:	0f 84 a8 00 00 00    	je     0x9e87
    9ddf:	44 8d 4f 30          	lea    r9d,[rdi+0x30]
    9de3:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    9de8:	49 8b d2             	mov    rdx,r10
    9deb:	49 8b cc             	mov    rcx,r12
    9dee:	e8 25 f5 ff ff       	call   0x9318
    9df3:	4c 8b e0             	mov    r12,rax
    9df6:	e9 8c 00 00 00       	jmp    0x9e87
    9dfb:	4d 8b c1             	mov    r8,r9
    9dfe:	49 8b fe             	mov    rdi,r14
    9e01:	4d 2b c3             	sub    r8,r11
    9e04:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    9e08:	49 8b c0             	mov    rax,r8
    9e0b:	49 0f af c3          	imul   rax,r11
    9e0f:	4c 03 d0             	add    r10,rax
    9e12:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    9e16:	81 e7 00 20 00 00    	and    edi,0x2000
    9e1c:	75 1d                	jne    0x9e3b
    9e1e:	4d 85 e4             	test   r12,r12
    9e21:	74 18                	je     0x9e3b
    9e23:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    9e27:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    9e2c:	49 8b cc             	mov    rcx,r12
    9e2f:	e8 e4 f4 ff ff       	call   0x9318
    9e34:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    9e38:	4c 8b e0             	mov    r12,rax
    9e3b:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    9e3e:	84 c0                	test   al,al
    9e40:	74 45                	je     0x9e87
    9e42:	4d 03 d3             	add    r10,r11
    9e45:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    9e49:	48 85 ff             	test   rdi,rdi
    9e4c:	75 39                	jne    0x9e87
    9e4e:	4d 85 e4             	test   r12,r12
    9e51:	74 34                	je     0x9e87
    9e53:	0f b6 d0             	movzx  edx,al
    9e56:	33 c9                	xor    ecx,ecx
    9e58:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    9e5c:	4c 3b e0             	cmp    r12,rax
    9e5f:	73 26                	jae    0x9e87
    9e61:	41 88 14 24          	mov    BYTE PTR [r12],dl
    9e65:	49 83 fb 01          	cmp    r11,0x1
    9e69:	74 10                	je     0x9e7b
    9e6b:	48 8b c2             	mov    rax,rdx
    9e6e:	48 c1 e8 08          	shr    rax,0x8
    9e72:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    9e77:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    9e7b:	4d 03 e3             	add    r12,r11
    9e7e:	48 ff c1             	inc    rcx
    9e81:	48 83 f9 01          	cmp    rcx,0x1
    9e85:	7c d5                	jl     0x9e5c
    9e87:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    9e8a:	45 33 c0             	xor    r8d,r8d
    9e8d:	4c 8b 55 98          	mov    r10,QWORD PTR [rbp-0x68]
    9e91:	84 c0                	test   al,al
    9e93:	41 0f 95 c0          	setne  r8b
    9e97:	4d 3b c2             	cmp    r8,r10
    9e9a:	0f 83 eb 00 00 00    	jae    0x9f8b
    9ea0:	4c 8b 8d 88 00 00 00 	mov    r9,QWORD PTR [rbp+0x88]
    9ea7:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    9eab:	4c 8b 7d c0          	mov    r15,QWORD PTR [rbp-0x40]
    9eaf:	4c 8b 6d 88          	mov    r13,QWORD PTR [rbp-0x78]
    9eb3:	44 8a 75 68          	mov    r14b,BYTE PTR [rbp+0x68]
    9eb7:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    9eba:	75 14                	jne    0x9ed0
    9ebc:	48 83 fe 01          	cmp    rsi,0x1
    9ec0:	0f 8e b5 00 00 00    	jle    0x9f7b
    9ec6:	80 7b 01 00          	cmp    BYTE PTR [rbx+0x1],0x0
    9eca:	0f 84 ab 00 00 00    	je     0x9f7b
    9ed0:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    9ed4:	4d 03 eb             	add    r13,r11
    9ed7:	0f b6 03             	movzx  eax,BYTE PTR [rbx]
    9eda:	48 c1 e1 08          	shl    rcx,0x8
    9ede:	48 0b c8             	or     rcx,rax
    9ee1:	49 23 c9             	and    rcx,r9
    9ee4:	48 85 ff             	test   rdi,rdi
    9ee7:	75 3a                	jne    0x9f23
    9ee9:	4d 85 e4             	test   r12,r12
    9eec:	74 35                	je     0x9f23
    9eee:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    9ef2:	33 d2                	xor    edx,edx
    9ef4:	4c 3b e0             	cmp    r12,rax
    9ef7:	73 26                	jae    0x9f1f
    9ef9:	41 88 0c 24          	mov    BYTE PTR [r12],cl
    9efd:	49 83 fb 01          	cmp    r11,0x1
    9f01:	74 10                	je     0x9f13
    9f03:	48 8b c1             	mov    rax,rcx
    9f06:	48 c1 e8 08          	shr    rax,0x8
    9f0a:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    9f0f:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    9f13:	4d 03 e3             	add    r12,r11
    9f16:	48 ff c2             	inc    rdx
    9f19:	48 83 fa 01          	cmp    rdx,0x1
    9f1d:	7c d5                	jl     0x9ef4
    9f1f:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    9f23:	48 03 de             	add    rbx,rsi
    9f26:	49 ff c0             	inc    r8
    9f29:	45 84 f6             	test   r14b,r14b
    9f2c:	74 44                	je     0x9f72
    9f2e:	49 ff c7             	inc    r15
    9f31:	49 83 ff 03          	cmp    r15,0x3
    9f35:	75 3b                	jne    0x9f72
    9f37:	45 33 ff             	xor    r15d,r15d
    9f3a:	49 ff c0             	inc    r8
    9f3d:	4d 3b c2             	cmp    r8,r10
    9f40:	73 39                	jae    0x9f7b
    9f42:	4d 03 eb             	add    r13,r11
    9f45:	48 85 ff             	test   rdi,rdi
    9f48:	75 28                	jne    0x9f72
    9f4a:	4d 85 e4             	test   r12,r12
    9f4d:	74 23                	je     0x9f72
    9f4f:	33 c0                	xor    eax,eax
    9f51:	4c 3b e2             	cmp    r12,rdx
    9f54:	73 1c                	jae    0x9f72
    9f56:	41 c6 04 24 2c       	mov    BYTE PTR [r12],0x2c
    9f5b:	49 83 fb 01          	cmp    r11,0x1
    9f5f:	74 05                	je     0x9f66
    9f61:	45 88 7c 24 01       	mov    BYTE PTR [r12+0x1],r15b
    9f66:	4d 03 e3             	add    r12,r11
    9f69:	48 ff c0             	inc    rax
    9f6c:	48 83 f8 01          	cmp    rax,0x1
    9f70:	7c df                	jl     0x9f51
    9f72:	4d 3b c2             	cmp    r8,r10
    9f75:	0f 82 3c ff ff ff    	jb     0x9eb7
    9f7b:	4c 8b 75 70          	mov    r14,QWORD PTR [rbp+0x70]
    9f7f:	4c 8b 7d 10          	mov    r15,QWORD PTR [rbp+0x10]
    9f83:	4c 89 6d 88          	mov    QWORD PTR [rbp-0x78],r13
    9f87:	4c 8b 6d 78          	mov    r13,QWORD PTR [rbp+0x78]
    9f8b:	49 81 ff 01 02 00 00 	cmp    r15,0x201
    9f92:	4c 8b 7d 88          	mov    r15,QWORD PTR [rbp-0x78]
    9f96:	75 3b                	jne    0x9fd3
    9f98:	48 8b 4d b8          	mov    rcx,QWORD PTR [rbp-0x48]
    9f9c:	48 2b 4d a0          	sub    rcx,QWORD PTR [rbp-0x60]
    9fa0:	48 8b c1             	mov    rax,rcx
    9fa3:	49 0f af c3          	imul   rax,r11
    9fa7:	4c 03 f8             	add    r15,rax
    9faa:	4c 89 7d 88          	mov    QWORD PTR [rbp-0x78],r15
    9fae:	48 85 ff             	test   rdi,rdi
    9fb1:	75 20                	jne    0x9fd3
    9fb3:	4d 85 e4             	test   r12,r12
    9fb6:	74 1b                	je     0x9fd3
    9fb8:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    9fbc:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    9fc0:	4c 8b c1             	mov    r8,rcx
    9fc3:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    9fc8:	49 8b cc             	mov    rcx,r12
    9fcb:	e8 48 f3 ff ff       	call   0x9318
    9fd0:	4c 8b e0             	mov    r12,rax
    9fd3:	48 8b 75 d8          	mov    rsi,QWORD PTR [rbp-0x28]
    9fd7:	bf 01 00 00 00       	mov    edi,0x1
    9fdc:	4c 03 ee             	add    r13,rsi
    9fdf:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    9fe3:	48 3b f7             	cmp    rsi,rdi
    9fe6:	75 04                	jne    0x9fec
    9fe8:	33 c0                	xor    eax,eax
    9fea:	eb 08                	jmp    0x9ff4
    9fec:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    9ff1:	c1 e0 08             	shl    eax,0x8
    9ff4:	48 8b 5d a8          	mov    rbx,QWORD PTR [rbp-0x58]
    9ff8:	4c 8b 4d 80          	mov    r9,QWORD PTR [rbp-0x80]
    9ffc:	48 63 c8             	movsxd rcx,eax
    9fff:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    a004:	4c 8b 55 c8          	mov    r10,QWORD PTR [rbp-0x38]
    a008:	48 0b c8             	or     rcx,rax
    a00b:	49 23 ca             	and    rcx,r10
    a00e:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    a012:	0f 85 57 f4 ff ff    	jne    0x946f
    a018:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    a01b:	33 d2                	xor    edx,edx
    a01d:	49 0f ba e6 0d       	bt     r14,0xd
    a022:	73 08                	jae    0xa02c
    a024:	49 8b c7             	mov    rax,r15
    a027:	48 f7 f1             	div    rcx
    a02a:	eb 2f                	jmp    0xa05b
    a02c:	49 8b c4             	mov    rax,r12
    a02f:	4e 8d 04 09          	lea    r8,[rcx+r9*1]
    a033:	49 3b c0             	cmp    rax,r8
    a036:	73 17                	jae    0xa04f
    a038:	c6 00 00             	mov    BYTE PTR [rax],0x0
    a03b:	48 3b cf             	cmp    rcx,rdi
    a03e:	74 04                	je     0xa044
    a040:	c6 40 01 00          	mov    BYTE PTR [rax+0x1],0x0
    a044:	48 03 c1             	add    rax,rcx
    a047:	48 03 d7             	add    rdx,rdi
    a04a:	48 3b d7             	cmp    rdx,rdi
    a04d:	7c e4                	jl     0xa033
    a04f:	4c 2b 65 e0          	sub    r12,QWORD PTR [rbp-0x20]
    a053:	49 8b c4             	mov    rax,r12
    a056:	48 99                	cqo
    a058:	48 f7 f9             	idiv   rcx
    a05b:	48 8b 9c 24 60 01 00 	mov    rbx,QWORD PTR [rsp+0x160]
    a062:	00 
    a063:	48 81 c4 20 01 00 00 	add    rsp,0x120
    a06a:	41 5f                	pop    r15
    a06c:	41 5e                	pop    r14
    a06e:	41 5d                	pop    r13
    a070:	41 5c                	pop    r12
    a072:	5f                   	pop    rdi
    a073:	5e                   	pop    rsi
    a074:	5d                   	pop    rbp
    a075:	c3                   	ret
    a076:	cc                   	int3
    a077:	cc                   	int3
    a078:	4c 8b dc             	mov    r11,rsp
    a07b:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    a07f:	48 83 ec 38          	sub    rsp,0x38
    a083:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
    a088:	49 8d 43 28          	lea    rax,[r11+0x28]
    a08c:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    a090:	e8 b7 f2 ff ff       	call   0x934c
    a095:	48 83 c4 38          	add    rsp,0x38
    a099:	c3                   	ret
    a09a:	cc                   	int3
    a09b:	cc                   	int3
    a09c:	48 83 ec 28          	sub    rsp,0x28
    a0a0:	48 8b 05 b9 1b 00 00 	mov    rax,QWORD PTR [rip+0x1bb9]        # 0xbc60
    a0a7:	48 85 c0             	test   rax,rax
    a0aa:	75 24                	jne    0xa0d0
    a0ac:	48 8b 05 4d 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b4d]        # 0xbc00
    a0b3:	4c 8d 05 a6 1b 00 00 	lea    r8,[rip+0x1ba6]        # 0xbc60
    a0ba:	33 d2                	xor    edx,edx
    a0bc:	48 8d 0d 7d 0c 00 00 	lea    rcx,[rip+0xc7d]        # 0xad40
    a0c3:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    a0c9:	48 8b 05 90 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b90]        # 0xbc60
    a0d0:	48 83 c4 28          	add    rsp,0x28
    a0d4:	c3                   	ret
    a0d5:	cc                   	int3
    a0d6:	cc                   	int3
    a0d7:	cc                   	int3
    a0d8:	8b c1                	mov    eax,ecx
    a0da:	48 3b c8             	cmp    rcx,rax
    a0dd:	75 1a                	jne    0xa0f9
    a0df:	85 c9                	test   ecx,ecx
    a0e1:	75 05                	jne    0xa0e8
    a0e3:	48 83 c8 ff          	or     rax,0xffffffffffffffff
    a0e7:	c3                   	ret
    a0e8:	b8 1f 00 00 00       	mov    eax,0x1f
    a0ed:	eb 05                	jmp    0xa0f4
    a0ef:	48 ff c8             	dec    rax
    a0f2:	03 c9                	add    ecx,ecx
    a0f4:	85 c9                	test   ecx,ecx
    a0f6:	7f f7                	jg     0xa0ef
    a0f8:	c3                   	ret
    a0f9:	48 c1 e9 20          	shr    rcx,0x20
    a0fd:	85 c9                	test   ecx,ecx
    a0ff:	75 06                	jne    0xa107
    a101:	48 83 c8 ff          	or     rax,0xffffffffffffffff
    a105:	eb 10                	jmp    0xa117
    a107:	b8 1f 00 00 00       	mov    eax,0x1f
    a10c:	eb 05                	jmp    0xa113
    a10e:	48 ff c8             	dec    rax
    a111:	03 c9                	add    ecx,ecx
    a113:	85 c9                	test   ecx,ecx
    a115:	7f f7                	jg     0xa10e
    a117:	48 83 c0 20          	add    rax,0x20
    a11b:	c3                   	ret
    a11c:	4c 8b dc             	mov    r11,rsp
    a11f:	48 83 ec 38          	sub    rsp,0x38
    a123:	49 8d 43 18          	lea    rax,[r11+0x18]
    a127:	33 d2                	xor    edx,edx
    a129:	4d 8d 4b 10          	lea    r9,[r11+0x10]
    a12d:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    a131:	4d 8d 43 08          	lea    r8,[r11+0x8]
    a135:	33 c9                	xor    ecx,ecx
    a137:	e8 d4 62 ff ff       	call   0x410
    a13c:	81 7c 24 40 41 75 74 	cmp    DWORD PTR [rsp+0x40],0x68747541
    a143:	68 
    a144:	75 1b                	jne    0xa161
    a146:	81 7c 24 48 63 41 4d 	cmp    DWORD PTR [rsp+0x48],0x444d4163
    a14d:	44 
    a14e:	75 11                	jne    0xa161
    a150:	81 7c 24 50 65 6e 74 	cmp    DWORD PTR [rsp+0x50],0x69746e65
    a157:	69 
    a158:	75 07                	jne    0xa161
    a15a:	b8 01 00 00 00       	mov    eax,0x1
    a15f:	eb 02                	jmp    0xa163
    a161:	33 c0                	xor    eax,eax
    a163:	48 83 c4 38          	add    rsp,0x38
    a167:	c3                   	ret
    a168:	48 89 6c 24 08       	mov    QWORD PTR [rsp+0x8],rbp
    a16d:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    a172:	48 83 c8 ff          	or     rax,0xffffffffffffffff
    a176:	49 8b e9             	mov    rbp,r9
    a179:	48 2b c1             	sub    rax,rcx
    a17c:	4c 8b d2             	mov    r10,rdx
    a17f:	48 3b d0             	cmp    rdx,rax
    a182:	0f 87 8f 01 00 00    	ja     0xa317
    a188:	83 39 01             	cmp    DWORD PTR [rcx],0x1
    a18b:	0f 85 86 01 00 00    	jne    0xa317
    a191:	83 79 14 01          	cmp    DWORD PTR [rcx+0x14],0x1
    a195:	0f 85 7c 01 00 00    	jne    0xa317
    a19b:	44 39 41 04          	cmp    DWORD PTR [rcx+0x4],r8d
    a19f:	0f 86 72 01 00 00    	jbe    0xa317
    a1a5:	8b 41 1c             	mov    eax,DWORD PTR [rcx+0x1c]
    a1a8:	ba d0 07 00 00       	mov    edx,0x7d0
    a1ad:	85 c0                	test   eax,eax
    a1af:	44 8b d8             	mov    r11d,eax
    a1b2:	44 0f 44 da          	cmove  r11d,edx
    a1b6:	41 f6 c3 03          	test   r11b,0x3
    a1ba:	0f 85 57 01 00 00    	jne    0xa317
    a1c0:	ba 00 08 00 00       	mov    edx,0x800
    a1c5:	85 c0                	test   eax,eax
    a1c7:	74 03                	je     0xa1cc
    a1c9:	8b 51 20             	mov    edx,DWORD PTR [rcx+0x20]
    a1cc:	f7 c2 ff 03 00 00    	test   edx,0x3ff
    a1d2:	0f 85 3f 01 00 00    	jne    0xa317
    a1d8:	8b c2                	mov    eax,edx
    a1da:	49 3b c2             	cmp    rax,r10
    a1dd:	0f 87 34 01 00 00    	ja     0xa317
    a1e3:	80 7c 24 30 00       	cmp    BYTE PTR [rsp+0x30],0x0
    a1e8:	74 24                	je     0xa20e
    a1ea:	48 c1 e8 02          	shr    rax,0x2
    a1ee:	45 33 c9             	xor    r9d,r9d
    a1f1:	45 33 c0             	xor    r8d,r8d
    a1f4:	48 85 c0             	test   rax,rax
    a1f7:	74 15                	je     0xa20e
    a1f9:	46 03 0c 81          	add    r9d,DWORD PTR [rcx+r8*4]
    a1fd:	49 ff c0             	inc    r8
    a200:	4c 3b c0             	cmp    r8,rax
    a203:	72 f4                	jb     0xa1f9
    a205:	45 85 c9             	test   r9d,r9d
    a208:	0f 85 09 01 00 00    	jne    0xa317
    a20e:	8b 79 10             	mov    edi,DWORD PTR [rcx+0x10]
    a211:	44 8b 49 0c          	mov    r9d,DWORD PTR [rcx+0xc]
    a215:	41 03 f9             	add    edi,r9d
    a218:	44 8b 51 18          	mov    r10d,DWORD PTR [rcx+0x18]
    a21c:	41 03 fa             	add    edi,r10d
    a21f:	48 83 7c 24 28 00    	cmp    QWORD PTR [rsp+0x28],0x0
    a225:	0f 84 f9 00 00 00    	je     0xa324
    a22b:	45 33 c0             	xor    r8d,r8d
    a22e:	4c 39 44 24 28       	cmp    QWORD PTR [rsp+0x28],r8
    a233:	76 21                	jbe    0xa256
    a235:	46 3b 4c c5 00       	cmp    r9d,DWORD PTR [rbp+r8*8+0x0]
    a23a:	75 10                	jne    0xa24c
    a23c:	42 0f b6 44 c5 04    	movzx  eax,BYTE PTR [rbp+r8*8+0x4]
    a242:	41 0f a3 c2          	bt     r10d,eax
    a246:	0f 82 d8 00 00 00    	jb     0xa324
    a24c:	49 ff c0             	inc    r8
    a24f:	4c 3b 44 24 28       	cmp    r8,QWORD PTR [rsp+0x28]
    a254:	72 df                	jb     0xa235
    a256:	41 2b d3             	sub    edx,r11d
    a259:	83 ea 30             	sub    edx,0x30
    a25c:	83 fa 14             	cmp    edx,0x14
    a25f:	0f 82 b2 00 00 00    	jb     0xa317
    a265:	f6 c2 03             	test   dl,0x3
    a268:	0f 85 a9 00 00 00    	jne    0xa317
    a26e:	4d 8d 14 0b          	lea    r10,[r11+rcx*1]
    a272:	41 8b c3             	mov    eax,r11d
    a275:	41 81 7a 30 55 55 55 	cmp    DWORD PTR [r10+0x30],0x15555555
    a27c:	15 
    a27d:	0f 87 94 00 00 00    	ja     0xa317
    a283:	45 8b 5a 30          	mov    r11d,DWORD PTR [r10+0x30]
    a287:	48 8d 4a ec          	lea    rcx,[rdx-0x14]
    a28b:	44 8b c2             	mov    r8d,edx
    a28e:	4b 8d 04 5b          	lea    rax,[r11+r11*2]
    a292:	48 c1 e0 02          	shl    rax,0x2
    a296:	48 3b c1             	cmp    rax,rcx
    a299:	77 7c                	ja     0xa317
    a29b:	80 7c 24 30 00       	cmp    BYTE PTR [rsp+0x30],0x0
    a2a0:	74 1e                	je     0xa2c0
    a2a2:	49 c1 e8 02          	shr    r8,0x2
    a2a6:	33 c9                	xor    ecx,ecx
    a2a8:	33 c0                	xor    eax,eax
    a2aa:	4d 85 c0             	test   r8,r8
    a2ad:	74 11                	je     0xa2c0
    a2af:	41 03 4c 82 30       	add    ecx,DWORD PTR [r10+rax*4+0x30]
    a2b4:	48 ff c0             	inc    rax
    a2b7:	49 3b c0             	cmp    rax,r8
    a2ba:	72 f3                	jb     0xa2af
    a2bc:	85 c9                	test   ecx,ecx
    a2be:	75 57                	jne    0xa317
    a2c0:	45 33 c9             	xor    r9d,r9d
    a2c3:	4d 85 db             	test   r11,r11
    a2c6:	74 4f                	je     0xa317
    a2c8:	49 8d 52 48          	lea    rdx,[r10+0x48]
    a2cc:	80 7c 24 30 00       	cmp    BYTE PTR [rsp+0x30],0x0
    a2d1:	74 0c                	je     0xa2df
    a2d3:	8b 42 fc             	mov    eax,DWORD PTR [rdx-0x4]
    a2d6:	03 42 04             	add    eax,DWORD PTR [rdx+0x4]
    a2d9:	03 02                	add    eax,DWORD PTR [rdx]
    a2db:	3b c7                	cmp    eax,edi
    a2dd:	75 2c                	jne    0xa30b
    a2df:	45 33 c0             	xor    r8d,r8d
    a2e2:	4c 39 44 24 28       	cmp    QWORD PTR [rsp+0x28],r8
    a2e7:	76 22                	jbe    0xa30b
    a2e9:	44 8b 52 fc          	mov    r10d,DWORD PTR [rdx-0x4]
    a2ed:	46 3b 54 c5 00       	cmp    r10d,DWORD PTR [rbp+r8*8+0x0]
    a2f2:	75 0d                	jne    0xa301
    a2f4:	42 0f b6 4c c5 04    	movzx  ecx,BYTE PTR [rbp+r8*8+0x4]
    a2fa:	8b 02                	mov    eax,DWORD PTR [rdx]
    a2fc:	0f a3 c8             	bt     eax,ecx
    a2ff:	72 23                	jb     0xa324
    a301:	49 ff c0             	inc    r8
    a304:	4c 3b 44 24 28       	cmp    r8,QWORD PTR [rsp+0x28]
    a309:	72 e2                	jb     0xa2ed
    a30b:	49 ff c1             	inc    r9
    a30e:	48 83 c2 0c          	add    rdx,0xc
    a312:	4d 3b cb             	cmp    r9,r11
    a315:	72 b5                	jb     0xa2cc
    a317:	32 c0                	xor    al,al
    a319:	48 8b 6c 24 08       	mov    rbp,QWORD PTR [rsp+0x8]
    a31e:	48 8b 7c 24 10       	mov    rdi,QWORD PTR [rsp+0x10]
    a323:	c3                   	ret
    a324:	b0 01                	mov    al,0x1
    a326:	eb f1                	jmp    0xa319
    a328:	48 8b c4             	mov    rax,rsp
    a32b:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    a32f:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    a333:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    a337:	57                   	push   rdi
    a338:	48 83 ec 30          	sub    rsp,0x30
    a33c:	48 8b 1d 25 19 00 00 	mov    rbx,QWORD PTR [rip+0x1925]        # 0xbc68
    a343:	33 ed                	xor    ebp,ebp
    a345:	48 85 db             	test   rbx,rbx
    a348:	0f 85 d8 00 00 00    	jne    0xa426
    a34e:	c7 40 e8 48 00 00 00 	mov    DWORD PTR [rax-0x18],0x48
    a355:	4c 8d 40 08          	lea    r8,[rax+0x8]
    a359:	c7 40 ec 0e 00 00 00 	mov    DWORD PTR [rax-0x14],0xe
    a360:	8d 53 68             	lea    edx,[rbx+0x68]
    a363:	48 8b 05 96 18 00 00 	mov    rax,QWORD PTR [rip+0x1896]        # 0xbc00
    a36a:	8d 5d 06             	lea    ebx,[rbp+0x6]
    a36d:	8b cb                	mov    ecx,ebx
    a36f:	ff 50 40             	call   QWORD PTR [rax+0x40]
    a372:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    a377:	48 85 c0             	test   rax,rax
    a37a:	48 0f 48 f5          	cmovs  rsi,rbp
    a37e:	48 8b ce             	mov    rcx,rsi
    a381:	48 89 74 24 40       	mov    QWORD PTR [rsp+0x40],rsi
    a386:	e8 b1 02 00 00       	call   0xa63c
    a38b:	48 8b 05 6e 18 00 00 	mov    rax,QWORD PTR [rip+0x186e]        # 0xbc00
    a392:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    a397:	8d 55 78             	lea    edx,[rbp+0x78]
    a39a:	8b cb                	mov    ecx,ebx
    a39c:	ff 50 40             	call   QWORD PTR [rax+0x40]
    a39f:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    a3a4:	48 85 c0             	test   rax,rax
    a3a7:	48 0f 48 dd          	cmovs  rbx,rbp
    a3ab:	48 89 5c 24 40       	mov    QWORD PTR [rsp+0x40],rbx
    a3b0:	48 85 db             	test   rbx,rbx
    a3b3:	75 09                	jne    0xa3be
    a3b5:	48 8d 1d b4 18 00 00 	lea    rbx,[rip+0x18b4]        # 0xbc70
    a3bc:	eb 45                	jmp    0xa403
    a3be:	48 85 f6             	test   rsi,rsi
    a3c1:	48 8d 3d a8 19 00 00 	lea    rdi,[rip+0x19a8]        # 0xbd70
    a3c8:	48 8d 15 21 19 00 00 	lea    rdx,[rip+0x1921]        # 0xbcf0
    a3cf:	48 0f 45 fe          	cmovne rdi,rsi
    a3d3:	48 3b da             	cmp    rbx,rdx
    a3d6:	74 0e                	je     0xa3e6
    a3d8:	41 b8 78 00 00 00    	mov    r8d,0x78
    a3de:	48 8b cb             	mov    rcx,rbx
    a3e1:	e8 1a 5f ff ff       	call   0x300
    a3e6:	83 4b 08 01          	or     DWORD PTR [rbx+0x8],0x1
    a3ea:	48 89 3b             	mov    QWORD PTR [rbx],rdi
    a3ed:	89 6b 20             	mov    DWORD PTR [rbx+0x20],ebp
    a3f0:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    a3f4:	48 85 c0             	test   rax,rax
    a3f7:	74 0a                	je     0xa403
    a3f9:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    a3fe:	48 8b cb             	mov    rcx,rbx
    a401:	ff d0                	call   rax
    a403:	8b 43 0c             	mov    eax,DWORD PTR [rbx+0xc]
    a406:	25 ff 0f ff ff       	and    eax,0xffff0fff
    a40b:	48 89 1d 56 18 00 00 	mov    QWORD PTR [rip+0x1856],rbx        # 0xbc68
    a412:	0d 00 00 ff 00       	or     eax,0xff0000
    a417:	89 43 0c             	mov    DWORD PTR [rbx+0xc],eax
    a41a:	0f 10 05 9f 09 00 00 	movups xmm0,XMMWORD PTR [rip+0x99f]        # 0xadc0
    a421:	f3 0f 7f 43 10       	movdqu XMMWORD PTR [rbx+0x10],xmm0
    a426:	48 8b 43 70          	mov    rax,QWORD PTR [rbx+0x70]
    a42a:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    a42f:	48 f7 d8             	neg    rax
    a432:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    a437:	48 1b c0             	sbb    rax,rax
    a43a:	48 23 c3             	and    rax,rbx
    a43d:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    a442:	48 83 c4 30          	add    rsp,0x30
    a446:	5f                   	pop    rdi
    a447:	c3                   	ret
    a448:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    a44d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    a452:	57                   	push   rdi
    a453:	48 83 ec 30          	sub    rsp,0x30
    a457:	49 8b f8             	mov    rdi,r8
    a45a:	48 8b f2             	mov    rsi,rdx
    a45d:	8b d9                	mov    ebx,ecx
    a45f:	4d 85 c0             	test   r8,r8
    a462:	75 04                	jne    0xa468
    a464:	33 c0                	xor    eax,eax
    a466:	eb 30                	jmp    0xa498
    a468:	33 d2                	xor    edx,edx
    a46a:	b8 e8 00 10 fe       	mov    eax,0xfe1000e8
    a46f:	0f b6 08             	movzx  ecx,BYTE PTR [rax]
    a472:	80 f9 ff             	cmp    cl,0xff
    a475:	0f 45 d1             	cmovne edx,ecx
    a478:	74 14                	je     0xa48e
    a47a:	f6 c2 01             	test   dl,0x1
    a47d:	74 0f                	je     0xa48e
    a47f:	d0 ea                	shr    dl,1
    a481:	80 e2 03             	and    dl,0x3
    a484:	75 22                	jne    0xa4a8
    a486:	8d 43 ff             	lea    eax,[rbx-0x1]
    a489:	83 f8 01             	cmp    eax,0x1
    a48c:	76 39                	jbe    0xa4c7
    a48e:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    a495:	00 00 80 
    a498:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    a49d:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    a4a2:	48 83 c4 30          	add    rsp,0x30
    a4a6:	5f                   	pop    rdi
    a4a7:	c3                   	ret
    a4a8:	80 fa 01             	cmp    dl,0x1
    a4ab:	75 08                	jne    0xa4b5
    a4ad:	8d 43 ff             	lea    eax,[rbx-0x1]
    a4b0:	83 f8 02             	cmp    eax,0x2
    a4b3:	eb d7                	jmp    0xa48c
    a4b5:	80 fa 02             	cmp    dl,0x2
    a4b8:	75 08                	jne    0xa4c2
    a4ba:	8d 43 ff             	lea    eax,[rbx-0x1]
    a4bd:	83 f8 03             	cmp    eax,0x3
    a4c0:	eb ca                	jmp    0xa48c
    a4c2:	80 fa 03             	cmp    dl,0x3
    a4c5:	75 c7                	jne    0xa48e
    a4c7:	e8 5c fe ff ff       	call   0xa328
    a4cc:	48 85 c0             	test   rax,rax
    a4cf:	75 0c                	jne    0xa4dd
    a4d1:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    a4d8:	00 00 80 
    a4db:	eb bb                	jmp    0xa498
    a4dd:	48 89 74 24 28       	mov    QWORD PTR [rsp+0x28],rsi
    a4e2:	44 8b cb             	mov    r9d,ebx
    a4e5:	48 8b c8             	mov    rcx,rax
    a4e8:	66 89 7c 24 20       	mov    WORD PTR [rsp+0x20],di
    a4ed:	e8 06 00 00 00       	call   0xa4f8
    a4f2:	e9 6d ff ff ff       	jmp    0xa464
    a4f7:	cc                   	int3
    a4f8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    a4fd:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    a502:	55                   	push   rbp
    a503:	48 8d 6c 24 b9       	lea    rbp,[rsp-0x47]
    a508:	48 81 ec a0 00 00 00 	sub    rsp,0xa0
    a50f:	48 8d 05 5a 17 00 00 	lea    rax,[rip+0x175a]        # 0xbc70
    a516:	48 8b f9             	mov    rdi,rcx
    a519:	48 3b c1             	cmp    rax,rcx
    a51c:	0f 84 05 01 00 00    	je     0xa627
    a522:	8b 41 0c             	mov    eax,DWORD PTR [rcx+0xc]
    a525:	48 8d 5d c7          	lea    rbx,[rbp-0x39]
    a529:	41 83 e1 07          	and    r9d,0x7
    a52d:	25 80 ff ff 00       	and    eax,0xffff80
    a532:	41 c1 e1 04          	shl    r9d,0x4
    a536:	b9 00 00 ff 00       	mov    ecx,0xff0000
    a53b:	44 0b c8             	or     r9d,eax
    a53e:	41 81 c9 02 00 00 01 	or     r9d,0x1000002
    a545:	41 8b c1             	mov    eax,r9d
    a548:	44 89 4d f7          	mov    DWORD PTR [rbp-0x9],r9d
    a54c:	23 c1                	and    eax,ecx
    a54e:	3b c1                	cmp    eax,ecx
    a550:	75 16                	jne    0xa568
    a552:	0f 10 47 10          	movups xmm0,XMMWORD PTR [rdi+0x10]
    a556:	8b 05 f4 15 00 00    	mov    eax,DWORD PTR [rip+0x15f4]        # 0xbb50
    a55c:	48 8d 5d cb          	lea    rbx,[rbp-0x35]
    a560:	89 45 c7             	mov    DWORD PTR [rbp-0x39],eax
    a563:	f3 0f 7f 45 fb       	movdqu XMMWORD PTR [rbp-0x5],xmm0
    a568:	45 84 c9             	test   r9b,r9b
    a56b:	79 17                	jns    0xa584
    a56d:	8b 47 20             	mov    eax,DWORD PTR [rdi+0x20]
    a570:	89 45 0b             	mov    DWORD PTR [rbp+0xb],eax
    a573:	ff c0                	inc    eax
    a575:	89 47 20             	mov    DWORD PTR [rdi+0x20],eax
    a578:	8b 05 d6 15 00 00    	mov    eax,DWORD PTR [rip+0x15d6]        # 0xbb54
    a57e:	89 03                	mov    DWORD PTR [rbx],eax
    a580:	48 83 c3 04          	add    rbx,0x4
    a584:	0f b7 55 77          	movzx  edx,WORD PTR [rbp+0x77]
    a588:	45 33 d2             	xor    r10d,r10d
    a58b:	66 44 3b d2          	cmp    r10w,dx
    a58f:	74 2f                	je     0xa5c0
    a591:	8b 05 cd 15 00 00    	mov    eax,DWORD PTR [rip+0x15cd]        # 0xbb64
    a597:	41 0f ba e9 09       	bts    r9d,0x9
    a59c:	89 03                	mov    DWORD PTR [rbx],eax
    a59e:	48 83 c3 04          	add    rbx,0x4
    a5a2:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    a5a6:	48 89 45 27          	mov    QWORD PTR [rbp+0x27],rax
    a5aa:	8b 05 bc 15 00 00    	mov    eax,DWORD PTR [rip+0x15bc]        # 0xbb6c
    a5b0:	89 03                	mov    DWORD PTR [rbx],eax
    a5b2:	66 89 53 02          	mov    WORD PTR [rbx+0x2],dx
    a5b6:	44 89 4d f7          	mov    DWORD PTR [rbp-0x9],r9d
    a5ba:	66 89 55 1f          	mov    WORD PTR [rbp+0x1f],dx
    a5be:	eb 4d                	jmp    0xa60d
    a5c0:	4c 8b 4d 7f          	mov    r9,QWORD PTR [rbp+0x7f]
    a5c4:	41 b8 18 00 00 00    	mov    r8d,0x18
    a5ca:	0f b7 c2             	movzx  eax,dx
    a5cd:	42 8a 0c 08          	mov    cl,BYTE PTR [rax+r9*1]
    a5d1:	88 4c 05 27          	mov    BYTE PTR [rbp+rax*1+0x27],cl
    a5d5:	84 c9                	test   cl,cl
    a5d7:	74 09                	je     0xa5e2
    a5d9:	66 ff c2             	inc    dx
    a5dc:	66 41 3b d0          	cmp    dx,r8w
    a5e0:	72 e8                	jb     0xa5ca
    a5e2:	66 41 3b d0          	cmp    dx,r8w
    a5e6:	73 1d                	jae    0xa605
    a5e8:	0f b7 c2             	movzx  eax,dx
    a5eb:	44 2b c0             	sub    r8d,eax
    a5ee:	4d 63 c8             	movsxd r9,r8d
    a5f1:	74 12                	je     0xa605
    a5f3:	0f b7 c2             	movzx  eax,dx
    a5f6:	48 8d 4d 27          	lea    rcx,[rbp+0x27]
    a5fa:	48 03 c8             	add    rcx,rax
    a5fd:	49 8b d1             	mov    rdx,r9
    a600:	e8 3b 5d ff ff       	call   0x340
    a605:	8b 05 5d 15 00 00    	mov    eax,DWORD PTR [rip+0x155d]        # 0xbb68
    a60b:	89 03                	mov    DWORD PTR [rbx],eax
    a60d:	8b 05 7d 15 00 00    	mov    eax,DWORD PTR [rip+0x157d]        # 0xbb90
    a613:	4c 8d 45 f7          	lea    r8,[rbp-0x9]
    a617:	89 43 04             	mov    DWORD PTR [rbx+0x4],eax
    a61a:	48 8d 55 c7          	lea    rdx,[rbp-0x39]
    a61e:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    a621:	48 8b cf             	mov    rcx,rdi
    a624:	ff 50 18             	call   QWORD PTR [rax+0x18]
    a627:	4c 8d 9c 24 a0 00 00 	lea    r11,[rsp+0xa0]
    a62e:	00 
    a62f:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    a633:	49 8b 7b 18          	mov    rdi,QWORD PTR [r11+0x18]
    a637:	49 8b e3             	mov    rsp,r11
    a63a:	5d                   	pop    rbp
    a63b:	c3                   	ret
    a63c:	40 53                	rex push rbx
    a63e:	48 83 ec 20          	sub    rsp,0x20
    a642:	48 85 c9             	test   rcx,rcx
    a645:	48 8d 1d 24 17 00 00 	lea    rbx,[rip+0x1724]        # 0xbd70
    a64c:	48 8d 15 9d 16 00 00 	lea    rdx,[rip+0x169d]        # 0xbcf0
    a653:	48 0f 45 d9          	cmovne rbx,rcx
    a657:	48 3b da             	cmp    rbx,rdx
    a65a:	74 0e                	je     0xa66a
    a65c:	41 b8 68 00 00 00    	mov    r8d,0x68
    a662:	48 8b cb             	mov    rcx,rbx
    a665:	e8 96 5c ff ff       	call   0x300
    a66a:	83 4b 04 ff          	or     DWORD PTR [rbx+0x4],0xffffffff
    a66e:	48 8d 05 ff 00 00 00 	lea    rax,[rip+0xff]        # 0xa774
    a675:	33 d2                	xor    edx,edx
    a677:	48 89 43 18          	mov    QWORD PTR [rbx+0x18],rax
    a67b:	48 8b cb             	mov    rcx,rbx
    a67e:	c7 03 00 09 01 00    	mov    DWORD PTR [rbx],0x10900
    a684:	48 83 c4 20          	add    rsp,0x20
    a688:	5b                   	pop    rbx
    a689:	e9 2e 00 00 00       	jmp    0xa6bc
    a68e:	cc                   	int3
    a68f:	cc                   	int3
    a690:	48 89 51 58          	mov    QWORD PTR [rcx+0x58],rdx
    a694:	44 8b 02             	mov    r8d,DWORD PTR [rdx]
    a697:	44 89 41 68          	mov    DWORD PTR [rcx+0x68],r8d
    a69b:	8b 42 04             	mov    eax,DWORD PTR [rdx+0x4]
    a69e:	89 41 6c             	mov    DWORD PTR [rcx+0x6c],eax
    a6a1:	41 c1 e0 07          	shl    r8d,0x7
    a6a5:	41 03 c0             	add    eax,r8d
    a6a8:	c1 e0 06             	shl    eax,0x6
    a6ab:	2d 00 00 e2 01       	sub    eax,0x1e20000
    a6b0:	48 89 41 70          	mov    QWORD PTR [rcx+0x70],rax
    a6b4:	c3                   	ret
    a6b5:	cc                   	int3
    a6b6:	cc                   	int3
    a6b7:	cc                   	int3
    a6b8:	c2 00 00             	ret    0x0
    a6bb:	cc                   	int3
    a6bc:	48 8d 05 cd ff ff ff 	lea    rax,[rip+0xffffffffffffffcd]        # 0xa690
    a6c3:	48 89 51 60          	mov    QWORD PTR [rcx+0x60],rdx
    a6c7:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    a6cb:	48 8d 05 e6 ff ff ff 	lea    rax,[rip+0xffffffffffffffe6]        # 0xa6b8
    a6d2:	48 89 41 10          	mov    QWORD PTR [rcx+0x10],rax
    a6d6:	48 8d 05 5b 00 00 00 	lea    rax,[rip+0x5b]        # 0xa738
    a6dd:	48 89 41 20          	mov    QWORD PTR [rcx+0x20],rax
    a6e1:	48 8d 05 48 00 00 00 	lea    rax,[rip+0x48]        # 0xa730
    a6e8:	48 89 41 28          	mov    QWORD PTR [rcx+0x28],rax
    a6ec:	48 8d 05 4d 00 00 00 	lea    rax,[rip+0x4d]        # 0xa740
    a6f3:	48 89 41 30          	mov    QWORD PTR [rcx+0x30],rax
    a6f7:	48 8d 05 4a 00 00 00 	lea    rax,[rip+0x4a]        # 0xa748
    a6fe:	48 89 41 38          	mov    QWORD PTR [rcx+0x38],rax
    a702:	48 8d 05 47 00 00 00 	lea    rax,[rip+0x47]        # 0xa750
    a709:	48 89 41 40          	mov    QWORD PTR [rcx+0x40],rax
    a70d:	48 8d 05 44 00 00 00 	lea    rax,[rip+0x44]        # 0xa758
    a714:	48 89 41 48          	mov    QWORD PTR [rcx+0x48],rax
    a718:	48 8d 05 4d 00 00 00 	lea    rax,[rip+0x4d]        # 0xa76c
    a71f:	48 89 41 50          	mov    QWORD PTR [rcx+0x50],rax
    a723:	48 8d 05 36 00 00 00 	lea    rax,[rip+0x36]        # 0xa760
    a72a:	48 89 41 58          	mov    QWORD PTR [rcx+0x58],rax
    a72e:	c3                   	ret
    a72f:	cc                   	int3
    a730:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    a734:	89 50 18             	mov    DWORD PTR [rax+0x18],edx
    a737:	c3                   	ret
    a738:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    a73c:	89 50 10             	mov    DWORD PTR [rax+0x10],edx
    a73f:	c3                   	ret
    a740:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    a744:	88 10                	mov    BYTE PTR [rax],dl
    a746:	c3                   	ret
    a747:	cc                   	int3
    a748:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    a74c:	66 89 10             	mov    WORD PTR [rax],dx
    a74f:	c3                   	ret
    a750:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    a754:	89 10                	mov    DWORD PTR [rax],edx
    a756:	c3                   	ret
    a757:	cc                   	int3
    a758:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    a75c:	48 89 10             	mov    QWORD PTR [rax],rdx
    a75f:	c3                   	ret
    a760:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    a764:	c7 40 30 00 00 00 00 	mov    DWORD PTR [rax+0x30],0x0
    a76b:	c3                   	ret
    a76c:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    a770:	88 50 10             	mov    BYTE PTR [rax+0x10],dl
    a773:	c3                   	ret
    a774:	48 8b c4             	mov    rax,rsp
    a777:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    a77b:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    a77f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    a783:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    a787:	41 54                	push   r12
    a789:	41 56                	push   r14
    a78b:	41 57                	push   r15
    a78d:	48 83 ec 20          	sub    rsp,0x20
    a791:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    a794:	4c 8b f2             	mov    r14,rdx
    a797:	41 8b 10             	mov    edx,DWORD PTR [r8]
    a79a:	4d 8b f8             	mov    r15,r8
    a79d:	48 8b f9             	mov    rdi,rcx
    a7a0:	ff 50 20             	call   QWORD PTR [rax+0x20]
    a7a3:	41 8a 06             	mov    al,BYTE PTR [r14]
    a7a6:	3c ff                	cmp    al,0xff
    a7a8:	0f 84 09 01 00 00    	je     0xa8b7
    a7ae:	41 83 cc ff          	or     r12d,0xffffffff
    a7b2:	41 0f b6 5e 01       	movzx  ebx,BYTE PTR [r14+0x1]
    a7b7:	41 0f b7 76 02       	movzx  esi,WORD PTR [r14+0x2]
    a7bc:	49 03 df             	add    rbx,r15
    a7bf:	0f b6 c8             	movzx  ecx,al
    a7c2:	83 e9 01             	sub    ecx,0x1
    a7c5:	0f 84 ca 00 00 00    	je     0xa895
    a7cb:	83 e9 01             	sub    ecx,0x1
    a7ce:	0f 84 aa 00 00 00    	je     0xa87e
    a7d4:	83 e9 02             	sub    ecx,0x2
    a7d7:	0f 84 8b 00 00 00    	je     0xa868
    a7dd:	83 e9 04             	sub    ecx,0x4
    a7e0:	74 6f                	je     0xa851
    a7e2:	83 f9 08             	cmp    ecx,0x8
    a7e5:	0f 85 bd 00 00 00    	jne    0xa8a8
    a7eb:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    a7ee:	3b f1                	cmp    esi,ecx
    a7f0:	72 1f                	jb     0xa811
    a7f2:	8b ee                	mov    ebp,esi
    a7f4:	48 c1 ed 03          	shr    rbp,0x3
    a7f8:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    a7fb:	48 8b cf             	mov    rcx,rdi
    a7fe:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    a801:	ff 50 48             	call   QWORD PTR [rax+0x48]
    a804:	48 83 c3 08          	add    rbx,0x8
    a808:	83 c6 f8             	add    esi,0xfffffff8
    a80b:	48 83 ed 01          	sub    rbp,0x1
    a80f:	75 e7                	jne    0xa7f8
    a811:	83 fe 04             	cmp    esi,0x4
    a814:	72 12                	jb     0xa828
    a816:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    a819:	48 8b cf             	mov    rcx,rdi
    a81c:	8b 13                	mov    edx,DWORD PTR [rbx]
    a81e:	ff 50 40             	call   QWORD PTR [rax+0x40]
    a821:	48 83 c3 04          	add    rbx,0x4
    a825:	83 c6 fc             	add    esi,0xfffffffc
    a828:	83 fe 02             	cmp    esi,0x2
    a82b:	72 13                	jb     0xa840
    a82d:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    a830:	48 8b cf             	mov    rcx,rdi
    a833:	0f b7 13             	movzx  edx,WORD PTR [rbx]
    a836:	ff 50 38             	call   QWORD PTR [rax+0x38]
    a839:	48 83 c3 02          	add    rbx,0x2
    a83d:	83 c6 fe             	add    esi,0xfffffffe
    a840:	85 f6                	test   esi,esi
    a842:	74 64                	je     0xa8a8
    a844:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    a847:	48 8b cf             	mov    rcx,rdi
    a84a:	8a 13                	mov    dl,BYTE PTR [rbx]
    a84c:	ff 50 30             	call   QWORD PTR [rax+0x30]
    a84f:	eb 57                	jmp    0xa8a8
    a851:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    a854:	48 8b cf             	mov    rcx,rdi
    a857:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    a85a:	ff 50 48             	call   QWORD PTR [rax+0x48]
    a85d:	48 8d 5b 08          	lea    rbx,[rbx+0x8]
    a861:	41 03 f4             	add    esi,r12d
    a864:	75 eb                	jne    0xa851
    a866:	eb 40                	jmp    0xa8a8
    a868:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    a86b:	48 8b cf             	mov    rcx,rdi
    a86e:	8b 13                	mov    edx,DWORD PTR [rbx]
    a870:	ff 50 40             	call   QWORD PTR [rax+0x40]
    a873:	48 8d 5b 04          	lea    rbx,[rbx+0x4]
    a877:	41 03 f4             	add    esi,r12d
    a87a:	75 ec                	jne    0xa868
    a87c:	eb 2a                	jmp    0xa8a8
    a87e:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    a881:	48 8b cf             	mov    rcx,rdi
    a884:	0f b7 13             	movzx  edx,WORD PTR [rbx]
    a887:	ff 50 38             	call   QWORD PTR [rax+0x38]
    a88a:	48 8d 5b 02          	lea    rbx,[rbx+0x2]
    a88e:	41 03 f4             	add    esi,r12d
    a891:	75 eb                	jne    0xa87e
    a893:	eb 13                	jmp    0xa8a8
    a895:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    a898:	48 8b cf             	mov    rcx,rdi
    a89b:	8a 13                	mov    dl,BYTE PTR [rbx]
    a89d:	ff 50 30             	call   QWORD PTR [rax+0x30]
    a8a0:	48 ff c3             	inc    rbx
    a8a3:	41 03 f4             	add    esi,r12d
    a8a6:	75 ed                	jne    0xa895
    a8a8:	49 83 c6 04          	add    r14,0x4
    a8ac:	41 8a 06             	mov    al,BYTE PTR [r14]
    a8af:	3c ff                	cmp    al,0xff
    a8b1:	0f 85 fb fe ff ff    	jne    0xa7b2
    a8b7:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    a8ba:	48 8b cf             	mov    rcx,rdi
    a8bd:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    a8c2:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    a8c7:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    a8cc:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    a8d1:	48 83 c4 20          	add    rsp,0x20
    a8d5:	41 5f                	pop    r15
    a8d7:	41 5e                	pop    r14
    a8d9:	41 5c                	pop    r12
    a8db:	48 ff 60 58          	rex.W jmp QWORD PTR [rax+0x58]
    a8df:	cc                   	int3
    a8e0:	0f b7 02             	movzx  eax,WORD PTR [rdx]
    a8e3:	b9 ff ff 00 00       	mov    ecx,0xffff
    a8e8:	66 3b c1             	cmp    ax,cx
    a8eb:	74 25                	je     0xa912
    a8ed:	0f b7 42 04          	movzx  eax,WORD PTR [rdx+0x4]
    a8f1:	a8 02                	test   al,0x2
    a8f3:	75 1d                	jne    0xa912
    a8f5:	8b 42 10             	mov    eax,DWORD PTR [rdx+0x10]
    a8f8:	b9 00 f0 ff ff       	mov    ecx,0xfffff000
    a8fd:	85 c1                	test   ecx,eax
    a8ff:	74 11                	je     0xa912
    a901:	8b 42 10             	mov    eax,DWORD PTR [rdx+0x10]
    a904:	23 c1                	and    eax,ecx
    a906:	3b c1                	cmp    eax,ecx
    a908:	74 08                	je     0xa912
    a90a:	8a 42 04             	mov    al,BYTE PTR [rdx+0x4]
    a90d:	0c 02                	or     al,0x2
    a90f:	88 42 04             	mov    BYTE PTR [rdx+0x4],al
    a912:	c3                   	ret
    a913:	cc                   	int3
    a914:	40 53                	rex push rbx
    a916:	48 83 ec 20          	sub    rsp,0x20
    a91a:	b8 18 06 cb fd       	mov    eax,0xfdcb0618
    a91f:	8b 00                	mov    eax,DWORD PTR [rax]
    a921:	8b 1d a5 06 00 00    	mov    ebx,DWORD PTR [rip+0x6a5]        # 0xafcc
    a927:	a8 01                	test   al,0x1
    a929:	75 05                	jne    0xa930
    a92b:	bb 00 00 0f 00       	mov    ebx,0xf0000
    a930:	48 8b cb             	mov    rcx,rbx
    a933:	e8 f4 02 00 00       	call   0xac2c
    a938:	4c 8b d8             	mov    r11,rax
    a93b:	b8 00 ff ff ff       	mov    eax,0xffffff00
    a940:	4c 85 d8             	test   rax,r11
    a943:	74 74                	je     0xa9b9
    a945:	b8 00 f0 ff ff       	mov    eax,0xfffff000
    a94a:	49 8b cb             	mov    rcx,r11
    a94d:	48 23 c8             	and    rcx,rax
    a950:	48 3b c8             	cmp    rcx,rax
    a953:	74 64                	je     0xa9b9
    a955:	48 8b d3             	mov    rdx,rbx
    a958:	e8 83 ff ff ff       	call   0xa8e0
    a95d:	41 8b 83 fc 00 00 00 	mov    eax,DWORD PTR [r11+0xfc]
    a964:	3d 10 01 57 44       	cmp    eax,0x44570110
    a969:	75 31                	jne    0xa99c
    a96b:	41 c7 43 0c 80 00 00 	mov    DWORD PTR [r11+0xc],0x80
    a972:	00 
    a973:	41 c7 43 04 00 00 00 	mov    DWORD PTR [r11+0x4],0x0
    a97a:	00 
    a97b:	41 c7 03 01 00 00 00 	mov    DWORD PTR [r11],0x1
    a982:	41 c7 43 0c 03 00 00 	mov    DWORD PTR [r11+0xc],0x3
    a989:	00 
    a98a:	41 c7 43 08 01 00 00 	mov    DWORD PTR [r11+0x8],0x1
    a991:	00 
    a992:	41 c7 43 10 02 00 00 	mov    DWORD PTR [r11+0x10],0x2
    a999:	00 
    a99a:	eb 1d                	jmp    0xa9b9
    a99c:	41 c6 43 03 80       	mov    BYTE PTR [r11+0x3],0x80
    a9a1:	41 c6 43 01 00       	mov    BYTE PTR [r11+0x1],0x0
    a9a6:	41 c6 03 01          	mov    BYTE PTR [r11],0x1
    a9aa:	41 c6 43 03 03       	mov    BYTE PTR [r11+0x3],0x3
    a9af:	41 c6 43 02 01       	mov    BYTE PTR [r11+0x2],0x1
    a9b4:	41 c6 43 04 02       	mov    BYTE PTR [r11+0x4],0x2
    a9b9:	48 83 c4 20          	add    rsp,0x20
    a9bd:	5b                   	pop    rbx
    a9be:	c3                   	ret
    a9bf:	cc                   	int3
    a9c0:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    a9c5:	55                   	push   rbp
    a9c6:	56                   	push   rsi
    a9c7:	57                   	push   rdi
    a9c8:	41 56                	push   r14
    a9ca:	41 57                	push   r15
    a9cc:	48 8b ec             	mov    rbp,rsp
    a9cf:	48 83 ec 40          	sub    rsp,0x40
    a9d3:	49 8b f8             	mov    rdi,r8
    a9d6:	4c 8b fa             	mov    r15,rdx
    a9d9:	4c 8d 45 48          	lea    r8,[rbp+0x48]
    a9dd:	48 8d 55 e8          	lea    rdx,[rbp-0x18]
    a9e1:	e8 da 00 00 00       	call   0xaac0
    a9e6:	84 c0                	test   al,al
    a9e8:	0f 84 be 00 00 00    	je     0xaaac
    a9ee:	4d 85 ff             	test   r15,r15
    a9f1:	0f 84 b5 00 00 00    	je     0xaaac
    a9f7:	83 7d 48 01          	cmp    DWORD PTR [rbp+0x48],0x1
    a9fb:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
    a9ff:	75 05                	jne    0xaa06
    aa01:	8b 48 7c             	mov    ecx,DWORD PTR [rax+0x7c]
    aa04:	eb 03                	jmp    0xaa09
    aa06:	8a 48 1f             	mov    cl,BYTE PTR [rax+0x1f]
    aa09:	80 f9 ff             	cmp    cl,0xff
    aa0c:	0f 84 9a 00 00 00    	je     0xaaac
    aa12:	45 33 f6             	xor    r14d,r14d
    aa15:	bb 40 42 0f 00       	mov    ebx,0xf4240
    aa1a:	48 85 ff             	test   rdi,rdi
    aa1d:	74 3b                	je     0xaa5a
    aa1f:	33 f6                	xor    esi,esi
    aa21:	48 8b 4d e8          	mov    rcx,QWORD PTR [rbp-0x18]
    aa25:	83 7d 48 01          	cmp    DWORD PTR [rbp+0x48],0x1
    aa29:	42 8a 04 3e          	mov    al,BYTE PTR [rsi+r15*1]
    aa2d:	75 05                	jne    0xaa34
    aa2f:	8b 51 7c             	mov    edx,DWORD PTR [rcx+0x7c]
    aa32:	eb 03                	jmp    0xaa37
    aa34:	8a 51 1f             	mov    dl,BYTE PTR [rcx+0x1f]
    aa37:	f6 c2 02             	test   dl,0x2
    aa3a:	74 23                	je     0xaa5f
    aa3c:	83 7d 48 01          	cmp    DWORD PTR [rbp+0x48],0x1
    aa40:	48 8b 4d e8          	mov    rcx,QWORD PTR [rbp-0x18]
    aa44:	75 07                	jne    0xaa4d
    aa46:	0f b6 c0             	movzx  eax,al
    aa49:	89 01                	mov    DWORD PTR [rcx],eax
    aa4b:	eb 02                	jmp    0xaa4f
    aa4d:	88 01                	mov    BYTE PTR [rcx],al
    aa4f:	41 ff c6             	inc    r14d
    aa52:	41 8b f6             	mov    esi,r14d
    aa55:	48 3b f7             	cmp    rsi,rdi
    aa58:	72 cb                	jb     0xaa25
    aa5a:	48 8b c7             	mov    rax,rdi
    aa5d:	eb 4f                	jmp    0xaaae
    aa5f:	48 85 db             	test   rbx,rbx
    aa62:	75 35                	jne    0xaa99
    aa64:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    aa68:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    aa6c:	e8 4f 00 00 00       	call   0xaac0
    aa71:	84 c0                	test   al,al
    aa73:	74 37                	je     0xaaac
    aa75:	83 7d e0 01          	cmp    DWORD PTR [rbp-0x20],0x1
    aa79:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    aa7d:	75 05                	jne    0xaa84
    aa7f:	8b 48 10             	mov    ecx,DWORD PTR [rax+0x10]
    aa82:	eb 03                	jmp    0xaa87
    aa84:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
    aa87:	c0 e9 05             	shr    cl,0x5
    aa8a:	80 e1 01             	and    cl,0x1
    aa8d:	74 1d                	je     0xaaac
    aa8f:	e8 44 01 00 00       	call   0xabd8
    aa94:	bb 40 42 0f 00       	mov    ebx,0xf4240
    aa99:	b9 0a 00 00 00       	mov    ecx,0xa
    aa9e:	e8 29 86 ff ff       	call   0x30cc
    aaa3:	48 83 eb 0a          	sub    rbx,0xa
    aaa7:	e9 75 ff ff ff       	jmp    0xaa21
    aaac:	33 c0                	xor    eax,eax
    aaae:	48 8b 5c 24 78       	mov    rbx,QWORD PTR [rsp+0x78]
    aab3:	48 83 c4 40          	add    rsp,0x40
    aab7:	41 5f                	pop    r15
    aab9:	41 5e                	pop    r14
    aabb:	5f                   	pop    rdi
    aabc:	5e                   	pop    rsi
    aabd:	5d                   	pop    rbp
    aabe:	c3                   	ret
    aabf:	cc                   	int3
    aac0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    aac5:	57                   	push   rdi
    aac6:	48 83 ec 20          	sub    rsp,0x20
    aaca:	b8 18 06 cb fd       	mov    eax,0xfdcb0618
    aacf:	49 8b f8             	mov    rdi,r8
    aad2:	48 8b da             	mov    rbx,rdx
    aad5:	8b 00                	mov    eax,DWORD PTR [rax]
    aad7:	a8 01                	test   al,0x1
    aad9:	74 71                	je     0xab4c
    aadb:	44 8b 1d ea 04 00 00 	mov    r11d,DWORD PTR [rip+0x4ea]        # 0xafcc
    aae2:	41 8b cb             	mov    ecx,r11d
    aae5:	e8 42 01 00 00       	call   0xac2c
    aaea:	48 8b c8             	mov    rcx,rax
    aaed:	48 89 03             	mov    QWORD PTR [rbx],rax
    aaf0:	48 05 00 10 00 00    	add    rax,0x1000
    aaf6:	48 a9 ff ef ff ff    	test   rax,0xffffffffffffefff
    aafc:	0f 84 c6 00 00 00    	je     0xabc8
    ab02:	41 8a 83 84 00 00 00 	mov    al,BYTE PTR [r11+0x84]
    ab09:	a8 03                	test   al,0x3
    ab0b:	0f 84 9d 00 00 00    	je     0xabae
    ab11:	41 8a 83 84 00 00 00 	mov    al,BYTE PTR [r11+0x84]
    ab18:	ba 81 00 00 00       	mov    edx,0x81
    ab1d:	24 fc                	and    al,0xfc
    ab1f:	41 b8 04 02 00 00    	mov    r8d,0x204
    ab25:	41 88 83 84 00 00 00 	mov    BYTE PTR [r11+0x84],al
    ab2c:	41 8a 83 84 00 00 00 	mov    al,BYTE PTR [r11+0x84]
    ab33:	8b 81 fc 00 00 00    	mov    eax,DWORD PTR [rcx+0xfc]
    ab39:	3d 10 01 57 44       	cmp    eax,0x44570110
    ab3e:	41 0f 44 d0          	cmove  edx,r8d
    ab42:	8a 04 0a             	mov    al,BYTE PTR [rdx+rcx*1]
    ab45:	0c 07                	or     al,0x7
    ab47:	88 04 0a             	mov    BYTE PTR [rdx+rcx*1],al
    ab4a:	eb 62                	jmp    0xabae
    ab4c:	b9 00 00 0f 00       	mov    ecx,0xf0000
    ab51:	e8 d6 00 00 00       	call   0xac2c
    ab56:	4c 8b d8             	mov    r11,rax
    ab59:	48 89 03             	mov    QWORD PTR [rbx],rax
    ab5c:	48 05 00 10 00 00    	add    rax,0x1000
    ab62:	48 a9 ff ef ff ff    	test   rax,0xffffffffffffefff
    ab68:	74 5e                	je     0xabc8
    ab6a:	b9 04 00 0f c0       	mov    ecx,0xc00f0004
    ab6f:	8a 01                	mov    al,BYTE PTR [rcx]
    ab71:	a8 02                	test   al,0x2
    ab73:	75 39                	jne    0xabae
    ab75:	8a 01                	mov    al,BYTE PTR [rcx]
    ab77:	ba 81 00 00 00       	mov    edx,0x81
    ab7c:	0c 02                	or     al,0x2
    ab7e:	41 b8 04 02 00 00    	mov    r8d,0x204
    ab84:	88 01                	mov    BYTE PTR [rcx],al
    ab86:	b9 84 00 0f c0       	mov    ecx,0xc00f0084
    ab8b:	8a 01                	mov    al,BYTE PTR [rcx]
    ab8d:	24 fc                	and    al,0xfc
    ab8f:	88 01                	mov    BYTE PTR [rcx],al
    ab91:	8a 01                	mov    al,BYTE PTR [rcx]
    ab93:	41 8b 83 fc 00 00 00 	mov    eax,DWORD PTR [r11+0xfc]
    ab9a:	3d 10 01 57 44       	cmp    eax,0x44570110
    ab9f:	41 0f 44 d0          	cmove  edx,r8d
    aba3:	42 8a 0c 1a          	mov    cl,BYTE PTR [rdx+r11*1]
    aba7:	80 c9 07             	or     cl,0x7
    abaa:	42 88 0c 1a          	mov    BYTE PTR [rdx+r11*1],cl
    abae:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    abb1:	33 d2                	xor    edx,edx
    abb3:	b0 01                	mov    al,0x1
    abb5:	8b 89 fc 00 00 00    	mov    ecx,DWORD PTR [rcx+0xfc]
    abbb:	81 f9 10 01 57 44    	cmp    ecx,0x44570110
    abc1:	0f 94 c2             	sete   dl
    abc4:	89 17                	mov    DWORD PTR [rdi],edx
    abc6:	eb 02                	jmp    0xabca
    abc8:	32 c0                	xor    al,al
    abca:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    abcf:	48 83 c4 20          	add    rsp,0x20
    abd3:	5f                   	pop    rdi
    abd4:	c3                   	ret
    abd5:	cc                   	int3
    abd6:	cc                   	int3
    abd7:	cc                   	int3
    abd8:	88 54 24 10          	mov    BYTE PTR [rsp+0x10],dl
    abdc:	48 83 ec 28          	sub    rsp,0x28
    abe0:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    abe5:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    abea:	e8 d1 fe ff ff       	call   0xaac0
    abef:	84 c0                	test   al,al
    abf1:	74 31                	je     0xac24
    abf3:	83 7c 24 38 01       	cmp    DWORD PTR [rsp+0x38],0x1
    abf8:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    abfd:	75 05                	jne    0xac04
    abff:	8b 48 10             	mov    ecx,DWORD PTR [rax+0x10]
    ac02:	eb 03                	jmp    0xac07
    ac04:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
    ac07:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    ac0c:	80 e1 df             	and    cl,0xdf
    ac0f:	80 c9 02             	or     cl,0x2
    ac12:	83 7c 24 38 01       	cmp    DWORD PTR [rsp+0x38],0x1
    ac17:	75 08                	jne    0xac21
    ac19:	0f b6 c9             	movzx  ecx,cl
    ac1c:	89 48 10             	mov    DWORD PTR [rax+0x10],ecx
    ac1f:	eb 03                	jmp    0xac24
    ac21:	88 48 04             	mov    BYTE PTR [rax+0x4],cl
    ac24:	48 83 c4 28          	add    rsp,0x28
    ac28:	c3                   	ret
    ac29:	cc                   	int3
    ac2a:	cc                   	int3
    ac2b:	cc                   	int3
    ac2c:	b8 00 00 02 fe       	mov    eax,0xfe020000
    ac31:	48 3b c8             	cmp    rcx,rax
    ac34:	73 3f                	jae    0xac75
    ac36:	48 8d 41 10          	lea    rax,[rcx+0x10]
    ac3a:	41 b9 00 00 00 10    	mov    r9d,0x10000000
    ac40:	48 8b d0             	mov    rdx,rax
    ac43:	41 ba 00 00 00 c0    	mov    r10d,0xc0000000
    ac49:	8b c0                	mov    eax,eax
    ac4b:	48 c1 ea 04          	shr    rdx,0x4
    ac4f:	49 23 d1             	and    rdx,r9
    ac52:	48 0b d0             	or     rdx,rax
    ac55:	48 8d 41 14          	lea    rax,[rcx+0x14]
    ac59:	48 8b c8             	mov    rcx,rax
    ac5c:	8b c0                	mov    eax,eax
    ac5e:	48 c1 e9 04          	shr    rcx,0x4
    ac62:	49 23 c9             	and    rcx,r9
    ac65:	46 8b 04 12          	mov    r8d,DWORD PTR [rdx+r10*1]
    ac69:	48 0b c8             	or     rcx,rax
    ac6c:	41 8b c0             	mov    eax,r8d
    ac6f:	42 8b 0c 11          	mov    ecx,DWORD PTR [rcx+r10*1]
    ac73:	eb 06                	jmp    0xac7b
    ac75:	8b 41 10             	mov    eax,DWORD PTR [rcx+0x10]
    ac78:	8b 49 14             	mov    ecx,DWORD PTR [rcx+0x14]
    ac7b:	ba 00 f0 ff ff       	mov    edx,0xfffff000
    ac80:	48 c1 e1 20          	shl    rcx,0x20
    ac84:	48 23 c2             	and    rax,rdx
    ac87:	48 03 c1             	add    rax,rcx
    ac8a:	c3                   	ret

Дизассемблирование раздела .rodata:

000000000000aca0 <.rodata>:
    aca0:	7f 03                	jg     0xaca5
    aca2:	80 1f 00             	sbb    BYTE PTR [rdi],0x0
	...

Дизассемблирование раздела .data:

000000000000acc0 <.data>:
    acc0:	1d f1 78 d1 16       	sbb    eax,0x16d178f1
    acc5:	87 8e 41 a1 31 96    	xchg   DWORD PTR [rsi-0x69ce5ebf],ecx
    accb:	7d 2a                	jge    0xacf7
    accd:	c4                   	(bad)
    acce:	28 43 05             	sub    BYTE PTR [rbx+0x5],al
    acd1:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    acd2:	dd 3f                	fnstsw WORD PTR [rdi]
    acd4:	6e                   	outs   dx,BYTE PTR [rsi]
    acd5:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    acd6:	46                   	rex.RX
    acd7:	4f ad                	rex.WRXB lods rax,QWORD PTR [rsi]
    acd9:	29 12                	sub    DWORD PTR [rdx],edx
    acdb:	f4                   	hlt
    acdc:	53                   	push   rbx
    acdd:	1b 3d 08 33 bf 05    	sbb    edi,DWORD PTR [rip+0x5bf3308]        # 0x5bfdfeb
    ace3:	ac                   	lods   al,BYTE PTR [rsi]
    ace4:	5a                   	pop    rdx
    ace5:	99                   	cdq
    ace6:	d4                   	(bad)
    ace7:	4e aa                	rex.WRX stos BYTE PTR [rdi],al
    ace9:	b8 ef 7a e8 0f       	mov    eax,0xfe87aef
    acee:	5c                   	pop    rsp
    acef:	b0 4c                	mov    al,0x4c
    acf1:	29 8d 3c c3 5f 51    	sub    DWORD PTR [rbp+0x515fc33c],ecx
    acf7:	44 bb 31 c4 c0 32    	rex.R mov ebx,0x32c0c431
    acfd:	29 5e 6c             	sub    DWORD PTR [rsi+0x6c],ebx
    ad00:	28 b8 b2 d2 26 08    	sub    BYTE PTR [rax+0x826d2b2],bh
    ad06:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    ad07:	48 b3 df             	rex.W mov bl,0xdf
    ad0a:	98                   	cwde
    ad0b:	3c 00                	cmp    al,0x0
    ad0d:	60                   	(bad)
    ad0e:	24 f0                	and    al,0xf0
    ad10:	4b 37                	rex.WXB (bad)
    ad12:	9f                   	lahf
    ad13:	9e                   	sahf
    ad14:	16                   	(bad)
    ad15:	8f                   	(bad)
    ad16:	30 42 98             	xor    BYTE PTR [rdx-0x68],al
    ad19:	24 58                	and    al,0x58
    ad1b:	46 ee                	rex.RX out dx,al
    ad1d:	76 6a                	jbe    0xad89
    ad1f:	97                   	xchg   edi,eax
    ad20:	35 2b 8c 6f f4       	xor    eax,0xf46f8c2b
    ad25:	fe 8d 44 82 56 e1    	dec    BYTE PTR [rbp-0x1ea97dbc]
    ad2b:	1b 19                	sbb    ebx,DWORD PTR [rcx]
    ad2d:	d6                   	udb
    ad2e:	10 77 aa             	adc    BYTE PTR [rdi-0x56],dh
    ad31:	28 0d 12 30 66 f0    	sub    BYTE PTR [rip+0xfffffffff0663012],cl        # 0xfffffffff066dd49
    ad37:	46 81 57 c0 ad c2 38 	rex.RX adc DWORD PTR [rdi-0x40],0x3b38c2ad
    ad3e:	3b 
    ad3f:	f5                   	cmc
    ad40:	f6 f0                	div    al
    ad42:	a3 13 4a 26 f0 3e f2 	movabs ds:0xdee0f23ef0264a13,eax
    ad49:	e0 de 
    ad4b:	c5 12 34             	(bad)
    ad4e:	2f                   	(bad)
    ad4f:	34 b1                	xor    al,0xb1
    ad51:	cc                   	int3
    ad52:	ba 26 42 6f d4       	mov    edx,0xd46f4226
    ad57:	11 bc e7 00 80 c7 3c 	adc    DWORD PTR [rdi+riz*8+0x3cc78000],edi
    ad5e:	88 81 49 f0 af a1    	mov    BYTE PTR [rcx-0x5e500fb7],al
    ad64:	eb fd                	jmp    0xad63
    ad66:	2a 44 b3 20          	sub    al,BYTE PTR [rbx+rsi*4+0x20]
    ad6a:	13 ab 4c b7 2b bc    	adc    ebp,DWORD PTR [rbx-0x43d448b4]
    ad70:	b3 cc                	mov    bl,0xcc
    ad72:	ba 26 42 6f d4       	mov    edx,0xd46f4226
    ad77:	11 bc e7 00 80 c7 3c 	adc    DWORD PTR [rdi+riz*8+0x3cc78000],edi
    ad7e:	88 81 1c c1 6e 99    	mov    BYTE PTR [rcx-0x66913ee4],al
    ad84:	97                   	xchg   edi,eax
    ad85:	53                   	push   rbx
    ad86:	73 4e                	jae    0xadd6
    ad88:	b5 8f                	mov    ch,0x8f
    ad8a:	82                   	(bad)
    ad8b:	7e 52                	jle    0xaddf
    ad8d:	90                   	nop
    ad8e:	6d                   	ins    DWORD PTR [rdi],dx
    ad8f:	ef                   	out    dx,eax
    ad90:	4c                   	rex.WR
    ad91:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    ad95:	93                   	xchg   ebx,eax
    ad96:	d4                   	(bad)
    ad97:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    ad9d:	3f                   	(bad)
    ad9e:	c1 4d b7 bf          	ror    DWORD PTR [rbp-0x49],0xbf
    ada2:	cc                   	int3
    ada3:	f4                   	hlt
    ada4:	e0 f6                	loopne 0xad9c
    ada6:	fd                   	std
    ada7:	47 9d                	rex.RXB popf
    ada9:	d4                   	(bad)
    adaa:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    adb0:	ba 34 ad 05 02       	mov    edx,0x205ad34
    adb5:	6f                   	outs   dx,DWORD PTR [rsi]
    adb6:	14 42                	adc    al,0x42
    adb8:	95                   	xchg   ebp,eax
    adb9:	2e 4d a0 39 8e 2b b9 	cs rex.WRB movabs al,ds:0x1a1e4886b92b8e39
    adc0:	86 48 1e 1a 
    adc4:	17                   	(bad)
    adc5:	95                   	xchg   ebp,eax
    adc6:	0e                   	(bad)
    adc7:	44 9f                	rex.R lahf
    adc9:	de 3b                	fidivr WORD PTR [rbx]
    adcb:	e4 4c                	in     al,0x4c
    adcd:	ee                   	out    dx,al
    adce:	21 36                	and    DWORD PTR [rsi],esi
    add0:	b7 6b                	mov    bh,0x6b
    add2:	6a 2f                	push   0x2f
    add4:	c7                   	(bad)
    add5:	9d                   	popf
    add6:	f6 4b 94 04          	test   BYTE PTR [rbx-0x6c],0x4
    adda:	22 70 c0             	and    dh,BYTE PTR [rax-0x40]
    addd:	e3 be                	jrcxz  0xad9d
    addf:	2f                   	(bad)
    ade0:	50                   	push   rax
    ade1:	02 00                	add    al,BYTE PTR [rax]
    ade3:	00 00                	add    BYTE PTR [rax],al
    ade5:	00 00                	add    BYTE PTR [rax],al
    ade7:	00 00                	add    BYTE PTR [rax],al
    ade9:	00 01                	add    BYTE PTR [rcx],al
    adeb:	00 58 02             	add    BYTE PTR [rax+0x2],bl
    adee:	00 00                	add    BYTE PTR [rax],al
    adf0:	00 00                	add    BYTE PTR [rax],al
    adf2:	08 00                	or     BYTE PTR [rax],al
    adf4:	00 40 00             	add    BYTE PTR [rax+0x0],al
    adf7:	00 59 02             	add    BYTE PTR [rcx+0x2],bl
    adfa:	00 00                	add    BYTE PTR [rax],al
    adfc:	00 00                	add    BYTE PTR [rax],al
    adfe:	0a 00                	or     al,BYTE PTR [rax]
    ae00:	00 40 00             	add    BYTE PTR [rax+0x0],al
    ae03:	00 68 02             	add    BYTE PTR [rax+0x2],ch
    ae06:	00 00                	add    BYTE PTR [rax],al
    ae08:	00 00                	add    BYTE PTR [rax],al
    ae0a:	0c 00                	or     al,0x0
    ae0c:	00 10                	add    BYTE PTR [rax],dl
    ae0e:	00 00                	add    BYTE PTR [rax],al
    ae10:	69 02 00 00 00 80    	imul   eax,DWORD PTR [rdx],0x80000000
    ae16:	0c 00                	or     al,0x0
    ae18:	00 10                	add    BYTE PTR [rax],dl
    ae1a:	00 00                	add    BYTE PTR [rax],al
    ae1c:	6a 02                	push   0x2
    ae1e:	00 00                	add    BYTE PTR [rax],al
    ae20:	00 00                	add    BYTE PTR [rax],al
    ae22:	0d 00 00 10 00       	or     eax,0x100000
    ae27:	00 6b 02             	add    BYTE PTR [rbx+0x2],ch
    ae2a:	00 00                	add    BYTE PTR [rax],al
    ae2c:	00 80 0d 00 00 10    	add    BYTE PTR [rax+0x1000000d],al
    ae32:	00 00                	add    BYTE PTR [rax],al
    ae34:	6c                   	ins    BYTE PTR [rdi],dx
    ae35:	02 00                	add    al,BYTE PTR [rax]
    ae37:	00 00                	add    BYTE PTR [rax],al
    ae39:	00 0e                	add    BYTE PTR [rsi],cl
    ae3b:	00 00                	add    BYTE PTR [rax],al
    ae3d:	10 00                	adc    BYTE PTR [rax],al
    ae3f:	00 6d 02             	add    BYTE PTR [rbp+0x2],ch
    ae42:	00 00                	add    BYTE PTR [rax],al
    ae44:	00 80 0e 00 00 10    	add    BYTE PTR [rax+0x1000000e],al
    ae4a:	00 00                	add    BYTE PTR [rax],al
    ae4c:	6e                   	outs   dx,BYTE PTR [rsi]
    ae4d:	02 00                	add    al,BYTE PTR [rax]
    ae4f:	00 00                	add    BYTE PTR [rax],al
    ae51:	00 0f                	add    BYTE PTR [rdi],cl
    ae53:	00 00                	add    BYTE PTR [rax],al
    ae55:	10 00                	adc    BYTE PTR [rax],al
    ae57:	00 6f 02             	add    BYTE PTR [rdi+0x2],ch
    ae5a:	00 00                	add    BYTE PTR [rax],al
    ae5c:	00 80 0f 00 00 10    	add    BYTE PTR [rax+0x1000000f],al
	...
    ae6e:	00 00                	add    BYTE PTR [rax],al
    ae70:	70 13                	jo     0xae85
    ae72:	00 00                	add    BYTE PTR [rax],al
    ae74:	00 00                	add    BYTE PTR [rax],al
    ae76:	00 00                	add    BYTE PTR [rax],al
    ae78:	a0 13 00 00 00 00 00 	movabs al,ds:0xb800000000000013
    ae7f:	00 b8 
    ae81:	13 00                	adc    eax,DWORD PTR [rax]
    ae83:	00 00                	add    BYTE PTR [rax],al
    ae85:	00 00                	add    BYTE PTR [rax],al
    ae87:	00 d0                	add    al,dl
    ae89:	13 00                	adc    eax,DWORD PTR [rax]
    ae8b:	00 00                	add    BYTE PTR [rax],al
    ae8d:	00 00                	add    BYTE PTR [rax],al
    ae8f:	00 ec                	add    ah,ch
    ae91:	13 00                	adc    eax,DWORD PTR [rax]
    ae93:	00 00                	add    BYTE PTR [rax],al
    ae95:	00 00                	add    BYTE PTR [rax],al
    ae97:	00 f8                	add    al,bh
    ae99:	13 00                	adc    eax,DWORD PTR [rax]
    ae9b:	00 00                	add    BYTE PTR [rax],al
    ae9d:	00 00                	add    BYTE PTR [rax],al
    ae9f:	00 04 14             	add    BYTE PTR [rsp+rdx*1],al
    aea2:	00 00                	add    BYTE PTR [rax],al
    aea4:	00 00                	add    BYTE PTR [rax],al
    aea6:	00 00                	add    BYTE PTR [rax],al
    aea8:	90                   	nop
    aea9:	14 00                	adc    al,0x0
    aeab:	00 00                	add    BYTE PTR [rax],al
    aead:	00 00                	add    BYTE PTR [rax],al
    aeaf:	00 01                	add    BYTE PTR [rcx],al
    aeb1:	00 00                	add    BYTE PTR [rax],al
    aeb3:	00 04 00             	add    BYTE PTR [rax+rax*1],al
	...
    aebe:	00 00                	add    BYTE PTR [rax],al
    aec0:	01 00                	add    DWORD PTR [rax],eax
    aec2:	00 00                	add    BYTE PTR [rax],al
    aec4:	00 00                	add    BYTE PTR [rax],al
    aec6:	00 00                	add    BYTE PTR [rax],al
    aec8:	00 10                	add    BYTE PTR [rax],dl
    aeca:	00 00                	add    BYTE PTR [rax],al
    aecc:	00 00                	add    BYTE PTR [rax],al
    aece:	00 00                	add    BYTE PTR [rax],al
    aed0:	00 f0                	add    al,dh
    aed2:	ff                   	(bad)
    aed3:	ff                   	(bad)
    aed4:	ff                   	(bad)
    aed5:	ff 0f                	dec    DWORD PTR [rdi]
    aed7:	00 02                	add    BYTE PTR [rdx],al
	...
    aee1:	00 20                	add    BYTE PTR [rax],ah
    aee3:	00 00                	add    BYTE PTR [rax],al
    aee5:	00 00                	add    BYTE PTR [rax],al
    aee7:	00 00                	add    BYTE PTR [rax],al
    aee9:	00 e0                	add    al,ah
    aeeb:	ff                   	(bad)
    aeec:	ff                   	(bad)
    aeed:	ff 0f                	dec    DWORD PTR [rdi]
    aeef:	00 03                	add    BYTE PTR [rbx],al
	...
    aef9:	00 00                	add    BYTE PTR [rax],al
    aefb:	40 00 00             	rex add BYTE PTR [rax],al
    aefe:	00 00                	add    BYTE PTR [rax],al
    af00:	00 00                	add    BYTE PTR [rax],al
    af02:	00 c0                	add    al,al
    af04:	ff                   	(bad)
    af05:	ff 0f                	dec    DWORD PTR [rdi]
	...
    af17:	00 ff                	add    bh,bh
    af19:	ff 00                	inc    DWORD PTR [rax]
    af1b:	00 00                	add    BYTE PTR [rax],al
    af1d:	92                   	xchg   edx,eax
    af1e:	cf                   	iret
    af1f:	00 ff                	add    bh,bh
    af21:	ff 00                	inc    DWORD PTR [rax]
    af23:	00 00                	add    BYTE PTR [rax],al
    af25:	9f                   	lahf
    af26:	cf                   	iret
    af27:	00 ff                	add    bh,bh
    af29:	ff 00                	inc    DWORD PTR [rax]
    af2b:	00 00                	add    BYTE PTR [rax],al
    af2d:	93                   	xchg   ebx,eax
    af2e:	cf                   	iret
    af2f:	00 ff                	add    bh,bh
    af31:	ff 00                	inc    DWORD PTR [rax]
    af33:	00 00                	add    BYTE PTR [rax],al
    af35:	9a                   	(bad)
    af36:	cf                   	iret
    af37:	00 ff                	add    bh,bh
    af39:	ff 00                	inc    DWORD PTR [rax]
    af3b:	00 00                	add    BYTE PTR [rax],al
    af3d:	9a                   	(bad)
    af3e:	8f 00                	pop    QWORD PTR [rax]
    af40:	ff                   	(bad)
    af41:	ff 00                	inc    DWORD PTR [rax]
    af43:	00 00                	add    BYTE PTR [rax],al
    af45:	92                   	xchg   edx,eax
    af46:	cf                   	iret
    af47:	00 ff                	add    bh,bh
    af49:	ff 00                	inc    DWORD PTR [rax]
    af4b:	00 00                	add    BYTE PTR [rax],al
    af4d:	9a                   	(bad)
    af4e:	af                   	scas   eax,DWORD PTR [rdi]
	...
    af57:	00 01                	add    BYTE PTR [rcx],al
    af59:	00 00                	add    BYTE PTR [rax],al
    af5b:	00 00                	add    BYTE PTR [rax],al
    af5d:	00 00                	add    BYTE PTR [rax],al
    af5f:	00 70 29             	add    BYTE PTR [rax+0x29],dh
    af62:	00 00                	add    BYTE PTR [rax],al
    af64:	00 00                	add    BYTE PTR [rax],al
    af66:	00 00                	add    BYTE PTR [rax],al
    af68:	94                   	xchg   esp,eax
    af69:	29 00                	sub    DWORD PTR [rax],eax
    af6b:	00 00                	add    BYTE PTR [rax],al
    af6d:	00 00                	add    BYTE PTR [rax],al
    af6f:	00 a8 29 00 00 00    	add    BYTE PTR [rax+0x29],ch
    af75:	00 00                	add    BYTE PTR [rax],al
    af77:	00 ec                	add    ah,ch
    af79:	29 00                	sub    DWORD PTR [rax],eax
    af7b:	00 00                	add    BYTE PTR [rax],al
    af7d:	00 00                	add    BYTE PTR [rax],al
    af7f:	00 28                	add    BYTE PTR [rax],ch
    af81:	2a 00                	sub    al,BYTE PTR [rax]
    af83:	00 00                	add    BYTE PTR [rax],al
    af85:	00 00                	add    BYTE PTR [rax],al
    af87:	00 c4                	add    ah,al
    af89:	2a 00                	sub    al,BYTE PTR [rax]
    af8b:	00 00                	add    BYTE PTR [rax],al
    af8d:	00 00                	add    BYTE PTR [rax],al
    af8f:	00 bc 2b 00 00 00 00 	add    BYTE PTR [rbx+rbp*1+0x0],bh
    af96:	00 00                	add    BYTE PTR [rax],al
    af98:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
    af9c:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
    afa3:	6b 4b 
    afa5:	48 bf aa ff ff ff ff 	movabs rdi,0xffffffffffaa
    afac:	ff 00 00 
    afaf:	00 19                	add    BYTE PTR [rcx],bl
    afb1:	6a eb                	push   0xffffffffffffffeb
    afb3:	58                   	pop    rax
    afb4:	99                   	cdq
    afb5:	36 68 4c a8 36 da    	ss push 0xffffffffda36a84c
    afbb:	cd 8e                	int    0x8e
    afbd:	dc ad 4a 01 00 00    	fsubr  QWORD PTR [rbp+0x14a]
    afc3:	00 00                	add    BYTE PTR [rax],al
    afc5:	00 00                	add    BYTE PTR [rax],al
    afc7:	00 00                	add    BYTE PTR [rax],al
    afc9:	e0 03                	loopne 0xafce
    afcb:	fe 00                	inc    BYTE PTR [rax]
    afcd:	f0 03 fe             	lock add edi,esi
    afd0:	00 00                	add    BYTE PTR [rax],al
    afd2:	04 fe                	add    al,0xfe
    afd4:	00 10                	add    BYTE PTR [rax],dl
    afd6:	04 fe                	add    al,0xfe
    afd8:	00 20                	add    BYTE PTR [rax],ah
    afda:	04 fe                	add    al,0xfe
    afdc:	00 30                	add    BYTE PTR [rax],dh
    afde:	04 fe                	add    al,0xfe
    afe0:	00 40 04             	add    BYTE PTR [rax+0x4],al
    afe3:	fe 00                	inc    BYTE PTR [rax]
    afe5:	50                   	push   rax
    afe6:	04 fe                	add    al,0xfe
    afe8:	00 60 04             	add    BYTE PTR [rax+0x4],ah
    afeb:	fe 00                	inc    BYTE PTR [rax]
    afed:	70 04                	jo     0xaff3
    afef:	fe 00                	inc    BYTE PTR [rax]
    aff1:	80 04 fe 00          	add    BYTE PTR [rsi+rdi*8],0x0
    aff5:	90                   	nop
    aff6:	04 fe                	add    al,0xfe
    aff8:	00 a0 04 fe 00 b0    	add    BYTE PTR [rax-0x4fff01fc],ah
    affe:	04 fe                	add    al,0xfe
    b000:	50                   	push   rax
    b001:	02 00                	add    al,BYTE PTR [rax]
    b003:	00 00                	add    BYTE PTR [rax],al
    b005:	00 00                	add    BYTE PTR [rax],al
    b007:	00 00                	add    BYTE PTR [rax],al
    b009:	00 01                	add    BYTE PTR [rcx],al
    b00b:	00 58 02             	add    BYTE PTR [rax+0x2],bl
    b00e:	00 00                	add    BYTE PTR [rax],al
    b010:	00 00                	add    BYTE PTR [rax],al
    b012:	08 00                	or     BYTE PTR [rax],al
    b014:	00 40 00             	add    BYTE PTR [rax+0x0],al
    b017:	00 59 02             	add    BYTE PTR [rcx+0x2],bl
    b01a:	00 00                	add    BYTE PTR [rax],al
    b01c:	00 00                	add    BYTE PTR [rax],al
    b01e:	0a 00                	or     al,BYTE PTR [rax]
    b020:	00 40 00             	add    BYTE PTR [rax+0x0],al
    b023:	00 68 02             	add    BYTE PTR [rax+0x2],ch
    b026:	00 00                	add    BYTE PTR [rax],al
    b028:	00 00                	add    BYTE PTR [rax],al
    b02a:	0c 00                	or     al,0x0
    b02c:	00 10                	add    BYTE PTR [rax],dl
    b02e:	00 00                	add    BYTE PTR [rax],al
    b030:	69 02 00 00 00 80    	imul   eax,DWORD PTR [rdx],0x80000000
    b036:	0c 00                	or     al,0x0
    b038:	00 10                	add    BYTE PTR [rax],dl
    b03a:	00 00                	add    BYTE PTR [rax],al
    b03c:	6a 02                	push   0x2
    b03e:	00 00                	add    BYTE PTR [rax],al
    b040:	00 00                	add    BYTE PTR [rax],al
    b042:	0d 00 00 10 00       	or     eax,0x100000
    b047:	00 6b 02             	add    BYTE PTR [rbx+0x2],ch
    b04a:	00 00                	add    BYTE PTR [rax],al
    b04c:	00 80 0d 00 00 10    	add    BYTE PTR [rax+0x1000000d],al
    b052:	00 00                	add    BYTE PTR [rax],al
    b054:	6c                   	ins    BYTE PTR [rdi],dx
    b055:	02 00                	add    al,BYTE PTR [rax]
    b057:	00 00                	add    BYTE PTR [rax],al
    b059:	00 0e                	add    BYTE PTR [rsi],cl
    b05b:	00 00                	add    BYTE PTR [rax],al
    b05d:	10 00                	adc    BYTE PTR [rax],al
    b05f:	00 6d 02             	add    BYTE PTR [rbp+0x2],ch
    b062:	00 00                	add    BYTE PTR [rax],al
    b064:	00 80 0e 00 00 10    	add    BYTE PTR [rax+0x1000000e],al
    b06a:	00 00                	add    BYTE PTR [rax],al
    b06c:	6e                   	outs   dx,BYTE PTR [rsi]
    b06d:	02 00                	add    al,BYTE PTR [rax]
    b06f:	00 00                	add    BYTE PTR [rax],al
    b071:	00 0f                	add    BYTE PTR [rdi],cl
    b073:	00 00                	add    BYTE PTR [rax],al
    b075:	10 00                	adc    BYTE PTR [rax],al
    b077:	00 6f 02             	add    BYTE PTR [rdi+0x2],ch
    b07a:	00 00                	add    BYTE PTR [rax],al
    b07c:	00 80 0f 00 00 10    	add    BYTE PTR [rax+0x1000000f],al
	...
    b08e:	00 00                	add    BYTE PTR [rax],al
    b090:	21 21                	and    DWORD PTR [rcx],esp
    b092:	21 21                	and    DWORD PTR [rcx],esp
    b094:	20 58 36             	and    BYTE PTR [rax+0x36],bl
    b097:	34 20                	xor    al,0x20
    b099:	45 78 63             	rex.RB js 0xb0ff
    b09c:	65 70 74             	gs jo  0xb113
    b09f:	69 6f 6e 20 54 79 70 	imul   ebp,DWORD PTR [rdi+0x6e],0x70795420
    b0a6:	65 20 2d 20 25 30 32 	and    BYTE PTR gs:[rip+0x32302520],ch        # 0x3230d5cd
    b0ad:	78 28                	js     0xb0d7
    b0af:	25 61 29 20 20       	and    eax,0x20202961
    b0b4:	43 50                	rex.XB push r8
    b0b6:	55                   	push   rbp
    b0b7:	20 41 70             	and    BYTE PTR [rcx+0x70],al
    b0ba:	69 63 20 49 44 20 2d 	imul   esp,DWORD PTR [rbx+0x20],0x2d204449
    b0c1:	20 25 30 38 78 20    	and    BYTE PTR [rip+0x20783830],ah        # 0x2078e8f7
    b0c7:	21 21                	and    DWORD PTR [rcx],esp
    b0c9:	21 21                	and    DWORD PTR [rcx],esp
    b0cb:	0a 00                	or     al,BYTE PTR [rax]
    b0cd:	00 00                	add    BYTE PTR [rax],al
    b0cf:	00 45 78             	add    BYTE PTR [rbp+0x78],al
    b0d2:	63 65 70             	movsxd esp,DWORD PTR [rbp+0x70]
    b0d5:	74 69                	je     0xb140
    b0d7:	6f                   	outs   dx,DWORD PTR [rsi]
    b0d8:	6e                   	outs   dx,BYTE PTR [rsi]
    b0d9:	44 61                	rex.R (bad)
    b0db:	74 61                	je     0xb13e
    b0dd:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x3130d603
    b0e3:	36 6c                	ss ins BYTE PTR [rdi],dx
    b0e5:	78 00                	js     0xb0e7
    b0e7:	00 20                	add    BYTE PTR [rax],ah
    b0e9:	20 49 3a             	and    BYTE PTR [rcx+0x3a],cl
    b0ec:	25 78 20 52 3a       	and    eax,0x3a522078
    b0f1:	25 78 20 55 3a       	and    eax,0x3a552078
    b0f6:	25 78 20 57 3a       	and    eax,0x3a572078
    b0fb:	25 78 20 50 3a       	and    eax,0x3a502078
    b100:	25 78 20 50 4b       	and    eax,0x4b502078
    b105:	3a 25 78 20 53 53    	cmp    ah,BYTE PTR [rip+0x53532078]        # 0x5353d183
    b10b:	3a 25 78 20 53 47    	cmp    ah,BYTE PTR [rip+0x47532078]        # 0x4753d189
    b111:	58                   	pop    rax
    b112:	3a 25 78 00 00 00    	cmp    ah,BYTE PTR [rip+0x78]        # 0xb190
    b118:	0a 00                	or     al,BYTE PTR [rax]
    b11a:	00 00                	add    BYTE PTR [rax],al
    b11c:	00 00                	add    BYTE PTR [rax],al
    b11e:	00 00                	add    BYTE PTR [rax],al
    b120:	52                   	push   rdx
    b121:	49 50                	rex.WB push r8
    b123:	20 20                	and    BYTE PTR [rax],ah
    b125:	2d 20 25 30 31       	sub    eax,0x31302520
    b12a:	36 6c                	ss ins BYTE PTR [rdi],dx
    b12c:	78 2c                	js     0xb15a
    b12e:	20 43 53             	and    BYTE PTR [rbx+0x53],al
    b131:	20 20                	and    BYTE PTR [rax],ah
    b133:	2d 20 25 30 31       	sub    eax,0x31302520
    b138:	36 6c                	ss ins BYTE PTR [rdi],dx
    b13a:	78 2c                	js     0xb168
    b13c:	20 52 46             	and    BYTE PTR [rdx+0x46],dl
    b13f:	4c                   	rex.WR
    b140:	41                   	rex.B
    b141:	47 53                	rex.RXB push r11
    b143:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x3130d669
    b149:	36 6c                	ss ins BYTE PTR [rdi],dx
    b14b:	78 0a                	js     0xb157
    b14d:	00 00                	add    BYTE PTR [rax],al
    b14f:	00 52 41             	add    BYTE PTR [rdx+0x41],dl
    b152:	58                   	pop    rax
    b153:	20 20                	and    BYTE PTR [rax],ah
    b155:	2d 20 25 30 31       	sub    eax,0x31302520
    b15a:	36 6c                	ss ins BYTE PTR [rdi],dx
    b15c:	78 2c                	js     0xb18a
    b15e:	20 52 43             	and    BYTE PTR [rdx+0x43],dl
    b161:	58                   	pop    rax
    b162:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x3130d688
    b168:	36 6c                	ss ins BYTE PTR [rdi],dx
    b16a:	78 2c                	js     0xb198
    b16c:	20 52 44             	and    BYTE PTR [rdx+0x44],dl
    b16f:	58                   	pop    rax
    b170:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x3130d696
    b176:	36 6c                	ss ins BYTE PTR [rdi],dx
    b178:	78 0a                	js     0xb184
    b17a:	00 00                	add    BYTE PTR [rax],al
    b17c:	00 00                	add    BYTE PTR [rax],al
    b17e:	00 00                	add    BYTE PTR [rax],al
    b180:	52                   	push   rdx
    b181:	42 58                	rex.X pop rax
    b183:	20 20                	and    BYTE PTR [rax],ah
    b185:	2d 20 25 30 31       	sub    eax,0x31302520
    b18a:	36 6c                	ss ins BYTE PTR [rdi],dx
    b18c:	78 2c                	js     0xb1ba
    b18e:	20 52 53             	and    BYTE PTR [rdx+0x53],dl
    b191:	50                   	push   rax
    b192:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x3130d6b8
    b198:	36 6c                	ss ins BYTE PTR [rdi],dx
    b19a:	78 2c                	js     0xb1c8
    b19c:	20 52 42             	and    BYTE PTR [rdx+0x42],dl
    b19f:	50                   	push   rax
    b1a0:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x3130d6c6
    b1a6:	36 6c                	ss ins BYTE PTR [rdi],dx
    b1a8:	78 0a                	js     0xb1b4
    b1aa:	00 00                	add    BYTE PTR [rax],al
    b1ac:	00 00                	add    BYTE PTR [rax],al
    b1ae:	00 00                	add    BYTE PTR [rax],al
    b1b0:	52                   	push   rdx
    b1b1:	53                   	push   rbx
    b1b2:	49 20 20             	rex.WB and BYTE PTR [r8],spl
    b1b5:	2d 20 25 30 31       	sub    eax,0x31302520
    b1ba:	36 6c                	ss ins BYTE PTR [rdi],dx
    b1bc:	78 2c                	js     0xb1ea
    b1be:	20 52 44             	and    BYTE PTR [rdx+0x44],dl
    b1c1:	49 20 2d 20 25 30 31 	rex.WB and BYTE PTR [rip+0x31302520],bpl        # 0x3130d6e8
    b1c8:	36 6c                	ss ins BYTE PTR [rdi],dx
    b1ca:	78 0a                	js     0xb1d6
    b1cc:	00 00                	add    BYTE PTR [rax],al
    b1ce:	00 00                	add    BYTE PTR [rax],al
    b1d0:	52                   	push   rdx
    b1d1:	38 20                	cmp    BYTE PTR [rax],ah
    b1d3:	20 20                	and    BYTE PTR [rax],ah
    b1d5:	2d 20 25 30 31       	sub    eax,0x31302520
    b1da:	36 6c                	ss ins BYTE PTR [rdi],dx
    b1dc:	78 2c                	js     0xb20a
    b1de:	20 52 39             	and    BYTE PTR [rdx+0x39],dl
    b1e1:	20 20                	and    BYTE PTR [rax],ah
    b1e3:	2d 20 25 30 31       	sub    eax,0x31302520
    b1e8:	36 6c                	ss ins BYTE PTR [rdi],dx
    b1ea:	78 2c                	js     0xb218
    b1ec:	20 52 31             	and    BYTE PTR [rdx+0x31],dl
    b1ef:	30 20                	xor    BYTE PTR [rax],ah
    b1f1:	2d 20 25 30 31       	sub    eax,0x31302520
    b1f6:	36 6c                	ss ins BYTE PTR [rdi],dx
    b1f8:	78 0a                	js     0xb204
    b1fa:	00 00                	add    BYTE PTR [rax],al
    b1fc:	00 00                	add    BYTE PTR [rax],al
    b1fe:	00 00                	add    BYTE PTR [rax],al
    b200:	52                   	push   rdx
    b201:	31 31                	xor    DWORD PTR [rcx],esi
    b203:	20 20                	and    BYTE PTR [rax],ah
    b205:	2d 20 25 30 31       	sub    eax,0x31302520
    b20a:	36 6c                	ss ins BYTE PTR [rdi],dx
    b20c:	78 2c                	js     0xb23a
    b20e:	20 52 31             	and    BYTE PTR [rdx+0x31],dl
    b211:	32 20                	xor    ah,BYTE PTR [rax]
    b213:	2d 20 25 30 31       	sub    eax,0x31302520
    b218:	36 6c                	ss ins BYTE PTR [rdi],dx
    b21a:	78 2c                	js     0xb248
    b21c:	20 52 31             	and    BYTE PTR [rdx+0x31],dl
    b21f:	33 20                	xor    esp,DWORD PTR [rax]
    b221:	2d 20 25 30 31       	sub    eax,0x31302520
    b226:	36 6c                	ss ins BYTE PTR [rdi],dx
    b228:	78 0a                	js     0xb234
    b22a:	00 00                	add    BYTE PTR [rax],al
    b22c:	00 00                	add    BYTE PTR [rax],al
    b22e:	00 00                	add    BYTE PTR [rax],al
    b230:	52                   	push   rdx
    b231:	31 34 20             	xor    DWORD PTR [rax+riz*1],esi
    b234:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x3130d75a
    b23a:	36 6c                	ss ins BYTE PTR [rdi],dx
    b23c:	78 2c                	js     0xb26a
    b23e:	20 52 31             	and    BYTE PTR [rdx+0x31],dl
    b241:	35 20 2d 20 25       	xor    eax,0x25202d20
    b246:	30 31                	xor    BYTE PTR [rcx],dh
    b248:	36 6c                	ss ins BYTE PTR [rdi],dx
    b24a:	78 0a                	js     0xb256
    b24c:	00 00                	add    BYTE PTR [rax],al
    b24e:	00 00                	add    BYTE PTR [rax],al
    b250:	44 53                	rex.R push rbx
    b252:	20 20                	and    BYTE PTR [rax],ah
    b254:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x3130d77a
    b25a:	36 6c                	ss ins BYTE PTR [rdi],dx
    b25c:	78 2c                	js     0xb28a
    b25e:	20 45 53             	and    BYTE PTR [rbp+0x53],al
    b261:	20 20                	and    BYTE PTR [rax],ah
    b263:	2d 20 25 30 31       	sub    eax,0x31302520
    b268:	36 6c                	ss ins BYTE PTR [rdi],dx
    b26a:	78 2c                	js     0xb298
    b26c:	20 46 53             	and    BYTE PTR [rsi+0x53],al
    b26f:	20 20                	and    BYTE PTR [rax],ah
    b271:	2d 20 25 30 31       	sub    eax,0x31302520
    b276:	36 6c                	ss ins BYTE PTR [rdi],dx
    b278:	78 0a                	js     0xb284
    b27a:	00 00                	add    BYTE PTR [rax],al
    b27c:	00 00                	add    BYTE PTR [rax],al
    b27e:	00 00                	add    BYTE PTR [rax],al
    b280:	47 53                	rex.RXB push r11
    b282:	20 20                	and    BYTE PTR [rax],ah
    b284:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x3130d7aa
    b28a:	36 6c                	ss ins BYTE PTR [rdi],dx
    b28c:	78 2c                	js     0xb2ba
    b28e:	20 53 53             	and    BYTE PTR [rbx+0x53],dl
    b291:	20 20                	and    BYTE PTR [rax],ah
    b293:	2d 20 25 30 31       	sub    eax,0x31302520
    b298:	36 6c                	ss ins BYTE PTR [rdi],dx
    b29a:	78 0a                	js     0xb2a6
    b29c:	00 00                	add    BYTE PTR [rax],al
    b29e:	00 00                	add    BYTE PTR [rax],al
    b2a0:	43 52                	rex.XB push r10
    b2a2:	30 20                	xor    BYTE PTR [rax],ah
    b2a4:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x3130d7ca
    b2aa:	36 6c                	ss ins BYTE PTR [rdi],dx
    b2ac:	78 2c                	js     0xb2da
    b2ae:	20 43 52             	and    BYTE PTR [rbx+0x52],al
    b2b1:	32 20                	xor    ah,BYTE PTR [rax]
    b2b3:	2d 20 25 30 31       	sub    eax,0x31302520
    b2b8:	36 6c                	ss ins BYTE PTR [rdi],dx
    b2ba:	78 2c                	js     0xb2e8
    b2bc:	20 43 52             	and    BYTE PTR [rbx+0x52],al
    b2bf:	33 20                	xor    esp,DWORD PTR [rax]
    b2c1:	2d 20 25 30 31       	sub    eax,0x31302520
    b2c6:	36 6c                	ss ins BYTE PTR [rdi],dx
    b2c8:	78 0a                	js     0xb2d4
    b2ca:	00 00                	add    BYTE PTR [rax],al
    b2cc:	00 00                	add    BYTE PTR [rax],al
    b2ce:	00 00                	add    BYTE PTR [rax],al
    b2d0:	43 52                	rex.XB push r10
    b2d2:	34 20                	xor    al,0x20
    b2d4:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x3130d7fa
    b2da:	36 6c                	ss ins BYTE PTR [rdi],dx
    b2dc:	78 2c                	js     0xb30a
    b2de:	20 43 52             	and    BYTE PTR [rbx+0x52],al
    b2e1:	38 20                	cmp    BYTE PTR [rax],ah
    b2e3:	2d 20 25 30 31       	sub    eax,0x31302520
    b2e8:	36 6c                	ss ins BYTE PTR [rdi],dx
    b2ea:	78 0a                	js     0xb2f6
    b2ec:	00 00                	add    BYTE PTR [rax],al
    b2ee:	00 00                	add    BYTE PTR [rax],al
    b2f0:	44 52                	rex.R push rdx
    b2f2:	30 20                	xor    BYTE PTR [rax],ah
    b2f4:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x3130d81a
    b2fa:	36 6c                	ss ins BYTE PTR [rdi],dx
    b2fc:	78 2c                	js     0xb32a
    b2fe:	20 44 52 31          	and    BYTE PTR [rdx+rdx*2+0x31],al
    b302:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x3130d828
    b308:	36 6c                	ss ins BYTE PTR [rdi],dx
    b30a:	78 2c                	js     0xb338
    b30c:	20 44 52 32          	and    BYTE PTR [rdx+rdx*2+0x32],al
    b310:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x3130d836
    b316:	36 6c                	ss ins BYTE PTR [rdi],dx
    b318:	78 0a                	js     0xb324
    b31a:	00 00                	add    BYTE PTR [rax],al
    b31c:	00 00                	add    BYTE PTR [rax],al
    b31e:	00 00                	add    BYTE PTR [rax],al
    b320:	44 52                	rex.R push rdx
    b322:	33 20                	xor    esp,DWORD PTR [rax]
    b324:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x3130d84a
    b32a:	36 6c                	ss ins BYTE PTR [rdi],dx
    b32c:	78 2c                	js     0xb35a
    b32e:	20 44 52 36          	and    BYTE PTR [rdx+rdx*2+0x36],al
    b332:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x3130d858
    b338:	36 6c                	ss ins BYTE PTR [rdi],dx
    b33a:	78 2c                	js     0xb368
    b33c:	20 44 52 37          	and    BYTE PTR [rdx+rdx*2+0x37],al
    b340:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x3130d866
    b346:	36 6c                	ss ins BYTE PTR [rdi],dx
    b348:	78 0a                	js     0xb354
    b34a:	00 00                	add    BYTE PTR [rax],al
    b34c:	00 00                	add    BYTE PTR [rax],al
    b34e:	00 00                	add    BYTE PTR [rax],al
    b350:	47                   	rex.RXB
    b351:	44 54                	rex.R push rsp
    b353:	52                   	push   rdx
    b354:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x3130d87a
    b35a:	36 6c                	ss ins BYTE PTR [rdi],dx
    b35c:	78 20                	js     0xb37e
    b35e:	25 30 31 36 6c       	and    eax,0x6c363130
    b363:	78 2c                	js     0xb391
    b365:	20 4c 44 54          	and    BYTE PTR [rsp+rax*2+0x54],cl
    b369:	52                   	push   rdx
    b36a:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x3130d890
    b370:	36 6c                	ss ins BYTE PTR [rdi],dx
    b372:	78 0a                	js     0xb37e
    b374:	00 00                	add    BYTE PTR [rax],al
    b376:	00 00                	add    BYTE PTR [rax],al
    b378:	49                   	rex.WB
    b379:	44 54                	rex.R push rsp
    b37b:	52                   	push   rdx
    b37c:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x3130d8a2
    b382:	36 6c                	ss ins BYTE PTR [rdi],dx
    b384:	78 20                	js     0xb3a6
    b386:	25 30 31 36 6c       	and    eax,0x6c363130
    b38b:	78 2c                	js     0xb3b9
    b38d:	20 20                	and    BYTE PTR [rax],ah
    b38f:	20 54 52 20          	and    BYTE PTR [rdx+rdx*2+0x20],dl
    b393:	2d 20 25 30 31       	sub    eax,0x31302520
    b398:	36 6c                	ss ins BYTE PTR [rdi],dx
    b39a:	78 0a                	js     0xb3a6
    b39c:	00 00                	add    BYTE PTR [rax],al
    b39e:	00 00                	add    BYTE PTR [rax],al
    b3a0:	46 58                	rex.RX pop rax
    b3a2:	53                   	push   rbx
    b3a3:	41 56                	push   r14
    b3a5:	45 5f                	rex.RB pop r15
    b3a7:	53                   	push   rbx
    b3a8:	54                   	push   rsp
    b3a9:	41 54                	push   r12
    b3ab:	45 20 2d 20 25 30 31 	and    BYTE PTR [rip+0x31302520],r13b        # 0x3130d8d2
    b3b2:	36 6c                	ss ins BYTE PTR [rdi],dx
    b3b4:	78 0a                	js     0xb3c0
    b3b6:	00 00                	add    BYTE PTR [rax],al
    b3b8:	00 7d 22             	add    BYTE PTR [rbp+0x22],bh
    b3bb:	20 00                	and    BYTE PTR [rax],al
    b3bd:	00 00                	add    BYTE PTR [rax],al
    b3bf:	00 23                	add    BYTE PTR [rbx],ah
    b3c1:	44                   	rex.R
    b3c2:	45 20 2d 20 44 69 76 	and    BYTE PTR [rip+0x76694420],r13b        # 0x7669f7e9
    b3c9:	69 64 65 20 45 72 72 	imul   esp,DWORD PTR [rbp+riz*2+0x20],0x6f727245
    b3d0:	6f 
    b3d1:	72 00                	jb     0xb3d3
    b3d3:	00 00                	add    BYTE PTR [rax],al
    b3d5:	00 00                	add    BYTE PTR [rax],al
    b3d7:	00 23                	add    BYTE PTR [rbx],ah
    b3d9:	44                   	rex.R
    b3da:	42 20 2d 20 44 65 62 	rex.X and BYTE PTR [rip+0x62654420],bpl        # 0x6265f801
    b3e1:	75 67                	jne    0xb44a
    b3e3:	00 00                	add    BYTE PTR [rax],al
    b3e5:	00 00                	add    BYTE PTR [rax],al
    b3e7:	00 4e 4d             	add    BYTE PTR [rsi+0x4d],cl
    b3ea:	49 20 49 6e          	rex.WB and BYTE PTR [r9+0x6e],cl
    b3ee:	74 65                	je     0xb455
    b3f0:	72 72                	jb     0xb464
    b3f2:	75 70                	jne    0xb464
    b3f4:	74 00                	je     0xb3f6
    b3f6:	00 00                	add    BYTE PTR [rax],al
    b3f8:	23 42 50             	and    eax,DWORD PTR [rdx+0x50]
    b3fb:	20 2d 20 42 72 65    	and    BYTE PTR [rip+0x65724220],ch        # 0x6572f621
    b401:	61                   	(bad)
    b402:	6b 70 6f 69          	imul   esi,DWORD PTR [rax+0x6f],0x69
    b406:	6e                   	outs   dx,BYTE PTR [rsi]
    b407:	74 00                	je     0xb409
    b409:	00 00                	add    BYTE PTR [rax],al
    b40b:	00 00                	add    BYTE PTR [rax],al
    b40d:	00 00                	add    BYTE PTR [rax],al
    b40f:	00 23                	add    BYTE PTR [rbx],ah
    b411:	4f                   	rex.WRXB
    b412:	46 20 2d 20 4f 76 65 	rex.RX and BYTE PTR [rip+0x65764f20],r13b        # 0x65770339
    b419:	72 66                	jb     0xb481
    b41b:	6c                   	ins    BYTE PTR [rdi],dx
    b41c:	6f                   	outs   dx,DWORD PTR [rsi]
    b41d:	77 00                	ja     0xb41f
    b41f:	00 23                	add    BYTE PTR [rbx],ah
    b421:	42 52                	rex.X push rdx
    b423:	20 2d 20 42 4f 55    	and    BYTE PTR [rip+0x554f4220],ch        # 0x554ff649
    b429:	4e                   	rex.WRX
    b42a:	44 20 52 61          	and    BYTE PTR [rdx+0x61],r10b
    b42e:	6e                   	outs   dx,BYTE PTR [rsi]
    b42f:	67 65 20 45 78       	and    BYTE PTR gs:[ebp+0x78],al
    b434:	63 65 65             	movsxd esp,DWORD PTR [rbp+0x65]
    b437:	64 65 64 00 00       	fs gs add BYTE PTR fs:[rax],al
    b43c:	00 00                	add    BYTE PTR [rax],al
    b43e:	00 00                	add    BYTE PTR [rax],al
    b440:	23 55 44             	and    edx,DWORD PTR [rbp+0x44]
    b443:	20 2d 20 49 6e 76    	and    BYTE PTR [rip+0x766e4920],ch        # 0x766efd69
    b449:	61                   	(bad)
    b44a:	6c                   	ins    BYTE PTR [rdi],dx
    b44b:	69 64 20 4f 70 63 6f 	imul   esp,DWORD PTR [rax+riz*1+0x4f],0x646f6370
    b452:	64 
    b453:	65 00 00             	add    BYTE PTR gs:[rax],al
    b456:	00 00                	add    BYTE PTR [rax],al
    b458:	23 4e 4d             	and    ecx,DWORD PTR [rsi+0x4d]
    b45b:	20 2d 20 44 65 76    	and    BYTE PTR [rip+0x76654420],ch        # 0x7665f881
    b461:	69 63 65 20 4e 6f 74 	imul   esp,DWORD PTR [rbx+0x65],0x746f4e20
    b468:	20 41 76             	and    BYTE PTR [rcx+0x76],al
    b46b:	61                   	(bad)
    b46c:	69 6c 61 62 6c 65 00 	imul   ebp,DWORD PTR [rcx+riz*2+0x62],0x656c
    b473:	00 
    b474:	00 00                	add    BYTE PTR [rax],al
    b476:	00 00                	add    BYTE PTR [rax],al
    b478:	23 44 46 20          	and    eax,DWORD PTR [rsi+rax*2+0x20]
    b47c:	2d 20 44 6f 75       	sub    eax,0x756f4420
    b481:	62 6c 65 20 46       	(bad)
    b486:	61                   	(bad)
    b487:	75 6c                	jne    0xb4f5
    b489:	74 00                	je     0xb48b
    b48b:	00 00                	add    BYTE PTR [rax],al
    b48d:	00 00                	add    BYTE PTR [rax],al
    b48f:	00 43 6f             	add    BYTE PTR [rbx+0x6f],al
    b492:	70 72                	jo     0xb506
    b494:	6f                   	outs   dx,DWORD PTR [rsi]
    b495:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
    b498:	73 6f                	jae    0xb509
    b49a:	72 20                	jb     0xb4bc
    b49c:	53                   	push   rbx
    b49d:	65 67 6d             	gs ins DWORD PTR [edi],dx
    b4a0:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    b4a2:	74 20                	je     0xb4c4
    b4a4:	4f 76 65             	rex.WRXB jbe 0xb50c
    b4a7:	72 72                	jb     0xb51b
    b4a9:	75 6e                	jne    0xb519
    b4ab:	00 00                	add    BYTE PTR [rax],al
    b4ad:	00 00                	add    BYTE PTR [rax],al
    b4af:	00 23                	add    BYTE PTR [rbx],ah
    b4b1:	54                   	push   rsp
    b4b2:	53                   	push   rbx
    b4b3:	20 2d 20 49 6e 76    	and    BYTE PTR [rip+0x766e4920],ch        # 0x766efdd9
    b4b9:	61                   	(bad)
    b4ba:	6c                   	ins    BYTE PTR [rdi],dx
    b4bb:	69 64 20 54 53 53 00 	imul   esp,DWORD PTR [rax+riz*1+0x54],0x5353
    b4c2:	00 
    b4c3:	00 00                	add    BYTE PTR [rax],al
    b4c5:	00 00                	add    BYTE PTR [rax],al
    b4c7:	00 23                	add    BYTE PTR [rbx],ah
    b4c9:	4e 50                	rex.WRX push rax
    b4cb:	20 2d 20 53 65 67    	and    BYTE PTR [rip+0x67655320],ch        # 0x676607f1
    b4d1:	6d                   	ins    DWORD PTR [rdi],dx
    b4d2:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    b4d4:	74 20                	je     0xb4f6
    b4d6:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    b4d8:	74 20                	je     0xb4fa
    b4da:	50                   	push   rax
    b4db:	72 65                	jb     0xb542
    b4dd:	73 65                	jae    0xb544
    b4df:	6e                   	outs   dx,BYTE PTR [rsi]
    b4e0:	74 00                	je     0xb4e2
    b4e2:	00 00                	add    BYTE PTR [rax],al
    b4e4:	00 00                	add    BYTE PTR [rax],al
    b4e6:	00 00                	add    BYTE PTR [rax],al
    b4e8:	23 53 53             	and    edx,DWORD PTR [rbx+0x53]
    b4eb:	20 2d 20 53 74 61    	and    BYTE PTR [rip+0x61745320],ch        # 0x61750811
    b4f1:	63 6b 20             	movsxd ebp,DWORD PTR [rbx+0x20]
    b4f4:	46 61                	rex.RX (bad)
    b4f6:	75 6c                	jne    0xb564
    b4f8:	74 20                	je     0xb51a
    b4fa:	46 61                	rex.RX (bad)
    b4fc:	75 6c                	jne    0xb56a
    b4fe:	74 00                	je     0xb500
    b500:	23 47 50             	and    eax,DWORD PTR [rdi+0x50]
    b503:	20 2d 20 47 65 6e    	and    BYTE PTR [rip+0x6e654720],ch        # 0x6e65fc29
    b509:	65 72 61             	gs jb  0xb56d
    b50c:	6c                   	ins    BYTE PTR [rdi],dx
    b50d:	20 50 72             	and    BYTE PTR [rax+0x72],dl
    b510:	6f                   	outs   dx,DWORD PTR [rsi]
    b511:	74 65                	je     0xb578
    b513:	63 74 69 6f          	movsxd esi,DWORD PTR [rcx+rbp*2+0x6f]
    b517:	6e                   	outs   dx,BYTE PTR [rsi]
	...
    b520:	23 50 46             	and    edx,DWORD PTR [rax+0x46]
    b523:	20 2d 20 50 61 67    	and    BYTE PTR [rip+0x67615020],ch        # 0x67620549
    b529:	65 2d 46 61 75 6c    	gs sub eax,0x6c756146
    b52f:	74 00                	je     0xb531
    b531:	00 00                	add    BYTE PTR [rax],al
    b533:	00 00                	add    BYTE PTR [rax],al
    b535:	00 00                	add    BYTE PTR [rax],al
    b537:	00 52 65             	add    BYTE PTR [rdx+0x65],dl
    b53a:	73 65                	jae    0xb5a1
    b53c:	72 76                	jb     0xb5b4
    b53e:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
    b542:	00 00                	add    BYTE PTR [rax],al
    b544:	00 00                	add    BYTE PTR [rax],al
    b546:	00 00                	add    BYTE PTR [rax],al
    b548:	23 4d 46             	and    ecx,DWORD PTR [rbp+0x46]
    b54b:	20 2d 20 78 38 37    	and    BYTE PTR [rip+0x37387820],ch        # 0x37392d71
    b551:	20 46 50             	and    BYTE PTR [rsi+0x50],al
    b554:	55                   	push   rbp
    b555:	20 46 6c             	and    BYTE PTR [rsi+0x6c],al
    b558:	6f                   	outs   dx,DWORD PTR [rsi]
    b559:	61                   	(bad)
    b55a:	74 69                	je     0xb5c5
    b55c:	6e                   	outs   dx,BYTE PTR [rsi]
    b55d:	67 2d 50 6f 69 6e    	addr32 sub eax,0x6e696f50
    b563:	74 20                	je     0xb585
    b565:	45 72 72             	rex.RB jb 0xb5da
    b568:	6f                   	outs   dx,DWORD PTR [rsi]
    b569:	72 00                	jb     0xb56b
    b56b:	00 00                	add    BYTE PTR [rax],al
    b56d:	00 00                	add    BYTE PTR [rax],al
    b56f:	00 23                	add    BYTE PTR [rbx],ah
    b571:	41                   	rex.B
    b572:	43 20 2d 20 41 6c 69 	rex.XB and BYTE PTR [rip+0x696c4120],bpl        # 0x696cf699
    b579:	67 6e                	outs   dx,BYTE PTR [esi]
    b57b:	6d                   	ins    DWORD PTR [rdi],dx
    b57c:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    b57e:	74 20                	je     0xb5a0
    b580:	43 68 65 63 6b 00    	rex.XB push 0x6b6365
    b586:	00 00                	add    BYTE PTR [rax],al
    b588:	23 4d 43             	and    ecx,DWORD PTR [rbp+0x43]
    b58b:	20 2d 20 4d 61 63    	and    BYTE PTR [rip+0x63614d20],ch        # 0x636202b1
    b591:	68 69 6e 65 2d       	push   0x2d656e69
    b596:	43 68 65 63 6b 00    	rex.XB push 0x6b6365
    b59c:	00 00                	add    BYTE PTR [rax],al
    b59e:	00 00                	add    BYTE PTR [rax],al
    b5a0:	23 58 4d             	and    ebx,DWORD PTR [rax+0x4d]
    b5a3:	20 2d 20 53 49 4d    	and    BYTE PTR [rip+0x4d495320],ch        # 0x4d4a08c9
    b5a9:	44 20 66 6c          	and    BYTE PTR [rsi+0x6c],r12b
    b5ad:	6f                   	outs   dx,DWORD PTR [rsi]
    b5ae:	61                   	(bad)
    b5af:	74 69                	je     0xb61a
    b5b1:	6e                   	outs   dx,BYTE PTR [rsi]
    b5b2:	67 2d 70 6f 69 6e    	addr32 sub eax,0x6e696f70
    b5b8:	74 00                	je     0xb5ba
    b5ba:	00 00                	add    BYTE PTR [rax],al
    b5bc:	00 00                	add    BYTE PTR [rax],al
    b5be:	00 00                	add    BYTE PTR [rax],al
    b5c0:	23 56 45             	and    edx,DWORD PTR [rsi+0x45]
    b5c3:	20 2d 20 56 69 72    	and    BYTE PTR [rip+0x72695620],ch        # 0x726a0be9
    b5c9:	74 75                	je     0xb640
    b5cb:	61                   	(bad)
    b5cc:	6c                   	ins    BYTE PTR [rdi],dx
    b5cd:	69 7a 61 74 69 6f 6e 	imul   edi,DWORD PTR [rdx+0x61],0x6e6f6974
    b5d4:	00 00                	add    BYTE PTR [rax],al
    b5d6:	00 00                	add    BYTE PTR [rax],al
    b5d8:	23 43 50             	and    eax,DWORD PTR [rbx+0x50]
    b5db:	20 2d 20 43 6f 6e    	and    BYTE PTR [rip+0x6e6f4320],ch        # 0x6e6ff901
    b5e1:	74 72                	je     0xb655
    b5e3:	6f                   	outs   dx,DWORD PTR [rsi]
    b5e4:	6c                   	ins    BYTE PTR [rdi],dx
    b5e5:	20 50 72             	and    BYTE PTR [rax+0x72],dl
    b5e8:	6f                   	outs   dx,DWORD PTR [rsi]
    b5e9:	74 65                	je     0xb650
    b5eb:	63 74 69 6f          	movsxd esi,DWORD PTR [rcx+rbp*2+0x6f]
    b5ef:	6e                   	outs   dx,BYTE PTR [rsi]
	...
    b5f8:	23 56 43             	and    edx,DWORD PTR [rsi+0x43]
    b5fb:	20 2d 20 56 4d 4d    	and    BYTE PTR [rip+0x4d4d5620],ch        # 0x4d4e0c21
    b601:	20 43 6f             	and    BYTE PTR [rbx+0x6f],al
    b604:	6d                   	ins    DWORD PTR [rdi],dx
    b605:	6d                   	ins    DWORD PTR [rdi],dx
    b606:	75 6e                	jne    0xb676
    b608:	69 63 61 74 69 6f 6e 	imul   esp,DWORD PTR [rbx+0x61],0x6e6f6974
    b60f:	00 21                	add    BYTE PTR [rcx],ah
    b611:	21 21                	and    DWORD PTR [rcx],esp
    b613:	21 20                	and    DWORD PTR [rax],esp
    b615:	43 61                	rex.XB (bad)
    b617:	6e                   	outs   dx,BYTE PTR [rsi]
    b618:	27                   	(bad)
    b619:	74 20                	je     0xb63b
    b61b:	66 69 6e 64 20 69    	imul   bp,WORD PTR [rsi+0x64],0x6920
    b621:	6d                   	ins    DWORD PTR [rdi],dx
    b622:	61                   	(bad)
    b623:	67 65 20 69 6e       	and    BYTE PTR gs:[ecx+0x6e],ch
    b628:	66 6f                	outs   dx,WORD PTR [rsi]
    b62a:	72 6d                	jb     0xb699
    b62c:	61                   	(bad)
    b62d:	74 69                	je     0xb698
    b62f:	6f                   	outs   dx,DWORD PTR [rsi]
    b630:	6e                   	outs   dx,BYTE PTR [rsi]
    b631:	2e 20 21             	cs and BYTE PTR [rcx],ah
    b634:	21 21                	and    DWORD PTR [rcx],esp
    b636:	21 0a                	and    DWORD PTR [rdx],ecx
	...
    b640:	c0 b3 00 00 00 00 00 	shl    BYTE PTR [rbx+0x0],0x0
    b647:	00 d8                	add    al,bl
    b649:	b3 00                	mov    bl,0x0
    b64b:	00 00                	add    BYTE PTR [rax],al
    b64d:	00 00                	add    BYTE PTR [rax],al
    b64f:	00 e8                	add    al,ch
    b651:	b3 00                	mov    bl,0x0
    b653:	00 00                	add    BYTE PTR [rax],al
    b655:	00 00                	add    BYTE PTR [rax],al
    b657:	00 f8                	add    al,bh
    b659:	b3 00                	mov    bl,0x0
    b65b:	00 00                	add    BYTE PTR [rax],al
    b65d:	00 00                	add    BYTE PTR [rax],al
    b65f:	00 10                	add    BYTE PTR [rax],dl
    b661:	b4 00                	mov    ah,0x0
    b663:	00 00                	add    BYTE PTR [rax],al
    b665:	00 00                	add    BYTE PTR [rax],al
    b667:	00 20                	add    BYTE PTR [rax],ah
    b669:	b4 00                	mov    ah,0x0
    b66b:	00 00                	add    BYTE PTR [rax],al
    b66d:	00 00                	add    BYTE PTR [rax],al
    b66f:	00 40 b4             	add    BYTE PTR [rax-0x4c],al
    b672:	00 00                	add    BYTE PTR [rax],al
    b674:	00 00                	add    BYTE PTR [rax],al
    b676:	00 00                	add    BYTE PTR [rax],al
    b678:	58                   	pop    rax
    b679:	b4 00                	mov    ah,0x0
    b67b:	00 00                	add    BYTE PTR [rax],al
    b67d:	00 00                	add    BYTE PTR [rax],al
    b67f:	00 78 b4             	add    BYTE PTR [rax-0x4c],bh
    b682:	00 00                	add    BYTE PTR [rax],al
    b684:	00 00                	add    BYTE PTR [rax],al
    b686:	00 00                	add    BYTE PTR [rax],al
    b688:	90                   	nop
    b689:	b4 00                	mov    ah,0x0
    b68b:	00 00                	add    BYTE PTR [rax],al
    b68d:	00 00                	add    BYTE PTR [rax],al
    b68f:	00 b0 b4 00 00 00    	add    BYTE PTR [rax+0xb4],dh
    b695:	00 00                	add    BYTE PTR [rax],al
    b697:	00 c8                	add    al,cl
    b699:	b4 00                	mov    ah,0x0
    b69b:	00 00                	add    BYTE PTR [rax],al
    b69d:	00 00                	add    BYTE PTR [rax],al
    b69f:	00 e8                	add    al,ch
    b6a1:	b4 00                	mov    ah,0x0
    b6a3:	00 00                	add    BYTE PTR [rax],al
    b6a5:	00 00                	add    BYTE PTR [rax],al
    b6a7:	00 00                	add    BYTE PTR [rax],al
    b6a9:	b5 00                	mov    ch,0x0
    b6ab:	00 00                	add    BYTE PTR [rax],al
    b6ad:	00 00                	add    BYTE PTR [rax],al
    b6af:	00 20                	add    BYTE PTR [rax],ah
    b6b1:	b5 00                	mov    ch,0x0
    b6b3:	00 00                	add    BYTE PTR [rax],al
    b6b5:	00 00                	add    BYTE PTR [rax],al
    b6b7:	00 38                	add    BYTE PTR [rax],bh
    b6b9:	b5 00                	mov    ch,0x0
    b6bb:	00 00                	add    BYTE PTR [rax],al
    b6bd:	00 00                	add    BYTE PTR [rax],al
    b6bf:	00 48 b5             	add    BYTE PTR [rax-0x4b],cl
    b6c2:	00 00                	add    BYTE PTR [rax],al
    b6c4:	00 00                	add    BYTE PTR [rax],al
    b6c6:	00 00                	add    BYTE PTR [rax],al
    b6c8:	70 b5                	jo     0xb67f
    b6ca:	00 00                	add    BYTE PTR [rax],al
    b6cc:	00 00                	add    BYTE PTR [rax],al
    b6ce:	00 00                	add    BYTE PTR [rax],al
    b6d0:	88 b5 00 00 00 00    	mov    BYTE PTR [rbp+0x0],dh
    b6d6:	00 00                	add    BYTE PTR [rax],al
    b6d8:	a0 b5 00 00 00 00 00 	movabs al,ds:0xc0000000000000b5
    b6df:	00 c0 
    b6e1:	b5 00                	mov    ch,0x0
    b6e3:	00 00                	add    BYTE PTR [rax],al
    b6e5:	00 00                	add    BYTE PTR [rax],al
    b6e7:	00 d8                	add    al,bl
    b6e9:	b5 00                	mov    ch,0x0
    b6eb:	00 00                	add    BYTE PTR [rax],al
    b6ed:	00 00                	add    BYTE PTR [rax],al
    b6ef:	00 38                	add    BYTE PTR [rax],bh
    b6f1:	b5 00                	mov    ch,0x0
    b6f3:	00 00                	add    BYTE PTR [rax],al
    b6f5:	00 00                	add    BYTE PTR [rax],al
    b6f7:	00 38                	add    BYTE PTR [rax],bh
    b6f9:	b5 00                	mov    ch,0x0
    b6fb:	00 00                	add    BYTE PTR [rax],al
    b6fd:	00 00                	add    BYTE PTR [rax],al
    b6ff:	00 38                	add    BYTE PTR [rax],bh
    b701:	b5 00                	mov    ch,0x0
    b703:	00 00                	add    BYTE PTR [rax],al
    b705:	00 00                	add    BYTE PTR [rax],al
    b707:	00 38                	add    BYTE PTR [rax],bh
    b709:	b5 00                	mov    ch,0x0
    b70b:	00 00                	add    BYTE PTR [rax],al
    b70d:	00 00                	add    BYTE PTR [rax],al
    b70f:	00 38                	add    BYTE PTR [rax],bh
    b711:	b5 00                	mov    ch,0x0
    b713:	00 00                	add    BYTE PTR [rax],al
    b715:	00 00                	add    BYTE PTR [rax],al
    b717:	00 38                	add    BYTE PTR [rax],bh
    b719:	b5 00                	mov    ch,0x0
    b71b:	00 00                	add    BYTE PTR [rax],al
    b71d:	00 00                	add    BYTE PTR [rax],al
    b71f:	00 38                	add    BYTE PTR [rax],bh
    b721:	b5 00                	mov    ch,0x0
    b723:	00 00                	add    BYTE PTR [rax],al
    b725:	00 00                	add    BYTE PTR [rax],al
    b727:	00 f8                	add    al,bh
    b729:	b5 00                	mov    ch,0x0
    b72b:	00 00                	add    BYTE PTR [rax],al
    b72d:	00 00                	add    BYTE PTR [rax],al
    b72f:	00 52 65             	add    BYTE PTR [rdx+0x65],dl
    b732:	73 65                	jae    0xb799
    b734:	72 76                	jb     0xb7ac
    b736:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
    b73a:	00 00                	add    BYTE PTR [rax],al
    b73c:	00 00                	add    BYTE PTR [rax],al
    b73e:	00 00                	add    BYTE PTR [rax],al
    b740:	3c 6e                	cmp    al,0x6e
    b742:	75 6c                	jne    0xb7b0
    b744:	6c                   	ins    BYTE PTR [rdi],dx
    b745:	20 73 74             	and    BYTE PTR [rbx+0x74],dh
    b748:	72 69                	jb     0xb7b3
    b74a:	6e                   	outs   dx,BYTE PTR [rsi]
    b74b:	67 3e 00 00          	ds add BYTE PTR [eax],al
    b74f:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    b752:	75 6c                	jne    0xb7c0
    b754:	6c                   	ins    BYTE PTR [rdi],dx
    b755:	20 67 75             	and    BYTE PTR [rdi+0x75],ah
    b758:	69 64 3e 00 00 00 00 	imul   esp,DWORD PTR [rsi+rdi*1+0x0],0x0
    b75f:	00 
    b760:	25 30 38 78 2d       	and    eax,0x2d783830
    b765:	25 30 34 78 2d       	and    eax,0x2d783430
    b76a:	25 30 34 78 2d       	and    eax,0x2d783430
    b76f:	25 30 32 78 25       	and    eax,0x25783230
    b774:	30 32                	xor    BYTE PTR [rdx],dh
    b776:	78 2d                	js     0xb7a5
    b778:	25 30 32 78 25       	and    eax,0x25783230
    b77d:	30 32                	xor    BYTE PTR [rdx],dh
    b77f:	78 25                	js     0xb7a6
    b781:	30 32                	xor    BYTE PTR [rdx],dh
    b783:	78 25                	js     0xb7aa
    b785:	30 32                	xor    BYTE PTR [rdx],dh
    b787:	78 25                	js     0xb7ae
    b789:	30 32                	xor    BYTE PTR [rdx],dh
    b78b:	78 25                	js     0xb7b2
    b78d:	30 32                	xor    BYTE PTR [rdx],dh
    b78f:	78 00                	js     0xb791
    b791:	00 00                	add    BYTE PTR [rax],al
    b793:	00 00                	add    BYTE PTR [rax],al
    b795:	00 00                	add    BYTE PTR [rax],al
    b797:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    b79a:	75 6c                	jne    0xb808
    b79c:	6c                   	ins    BYTE PTR [rdi],dx
    b79d:	20 74 69 6d          	and    BYTE PTR [rcx+rbp*2+0x6d],dh
    b7a1:	65 3e 00 00          	gs add BYTE PTR gs:[rax],al
    b7a5:	00 00                	add    BYTE PTR [rax],al
    b7a7:	00 25 30 32 64 2f    	add    BYTE PTR [rip+0x2f643230],ah        # 0x2f64e9dd
    b7ad:	25 30 32 64 2f       	and    eax,0x2f643230
    b7b2:	25 30 34 64 20       	and    eax,0x20643430
    b7b7:	20 25 30 32 64 3a    	and    BYTE PTR [rip+0x3a643230],ah        # 0x3a64e9ed
    b7bd:	25 30 32 64 00       	and    eax,0x643230
    b7c2:	00 00                	add    BYTE PTR [rax],al
    b7c4:	25 30 38 58 00       	and    eax,0x583830
    b7c9:	00 00                	add    BYTE PTR [rax],al
    b7cb:	00 0d 0a 00 00 0d    	add    BYTE PTR [rip+0xd00000a],cl        # 0xd00b7db
	...
    b7dd:	00 00                	add    BYTE PTR [rax],al
    b7df:	00 53 75             	add    BYTE PTR [rbx+0x75],dl
    b7e2:	63 63 65             	movsxd esp,DWORD PTR [rbx+0x65]
    b7e5:	73 73                	jae    0xb85a
	...
    b7f7:	00 00                	add    BYTE PTR [rax],al
    b7f9:	57                   	push   rdi
    b7fa:	61                   	(bad)
    b7fb:	72 6e                	jb     0xb86b
    b7fd:	69 6e 67 20 55 6e 6b 	imul   ebp,DWORD PTR [rsi+0x67],0x6b6e5520
    b804:	6e                   	outs   dx,BYTE PTR [rsi]
    b805:	6f                   	outs   dx,DWORD PTR [rsi]
    b806:	77 6e                	ja     0xb876
    b808:	20 47 6c             	and    BYTE PTR [rdi+0x6c],al
    b80b:	79 70                	jns    0xb87d
    b80d:	68 00 00 00 00       	push   0x0
    b812:	57                   	push   rdi
    b813:	61                   	(bad)
    b814:	72 6e                	jb     0xb884
    b816:	69 6e 67 20 44 65 6c 	imul   ebp,DWORD PTR [rsi+0x67],0x6c654420
    b81d:	65 74 65             	gs je  0xb885
    b820:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    b823:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    b82a:	00 
    b82b:	57                   	push   rdi
    b82c:	61                   	(bad)
    b82d:	72 6e                	jb     0xb89d
    b82f:	69 6e 67 20 57 72 69 	imul   ebp,DWORD PTR [rsi+0x67],0x69725720
    b836:	74 65                	je     0xb89d
    b838:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    b83b:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    b842:	00 
    b843:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    b846:	72 6e                	jb     0xb8b6
    b848:	69 6e 67 20 42 75 66 	imul   ebp,DWORD PTR [rsi+0x67],0x66754220
    b84f:	66 65 72 20          	data16 gs jb 0xb873
    b853:	54                   	push   rsp
    b854:	6f                   	outs   dx,DWORD PTR [rsi]
    b855:	6f                   	outs   dx,DWORD PTR [rsi]
    b856:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    b859:	61                   	(bad)
    b85a:	6c                   	ins    BYTE PTR [rdi],dx
    b85b:	6c                   	ins    BYTE PTR [rdi],dx
    b85c:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    b85f:	72 6e                	jb     0xb8cf
    b861:	69 6e 67 20 53 74 61 	imul   ebp,DWORD PTR [rsi+0x67],0x61745320
    b868:	6c                   	ins    BYTE PTR [rdi],dx
    b869:	65 20 44 61 74       	and    BYTE PTR gs:[rcx+riz*2+0x74],al
    b86e:	61                   	(bad)
	...
    b87f:	00 4c 6f 61          	add    BYTE PTR [rdi+rbp*2+0x61],cl
    b883:	64 20 45 72          	and    BYTE PTR fs:[rbp+0x72],al
    b887:	72 6f                	jb     0xb8f8
    b889:	72 00                	jb     0xb88b
	...
    b893:	00 00                	add    BYTE PTR [rax],al
    b895:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    b897:	76 61                	jbe    0xb8fa
    b899:	6c                   	ins    BYTE PTR [rdi],dx
    b89a:	69 64 20 50 61 72 61 	imul   esp,DWORD PTR [rax+riz*1+0x50],0x6d617261
    b8a1:	6d 
    b8a2:	65 74 65             	gs je  0xb90a
    b8a5:	72 00                	jb     0xb8a7
    b8a7:	00 00                	add    BYTE PTR [rax],al
    b8a9:	00 55 6e             	add    BYTE PTR [rbp+0x6e],dl
    b8ac:	73 75                	jae    0xb923
    b8ae:	70 70                	jo     0xb920
    b8b0:	6f                   	outs   dx,DWORD PTR [rsi]
    b8b1:	72 74                	jb     0xb927
    b8b3:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    b8bf:	42 61                	rex.X (bad)
    b8c1:	64 20 42 75          	and    BYTE PTR fs:[rdx+0x75],al
    b8c5:	66 66 65 72 20       	data16 data16 gs jb 0xb8ea
    b8ca:	53                   	push   rbx
    b8cb:	69 7a 65 00 00 00 00 	imul   edi,DWORD PTR [rdx+0x65],0x0
    b8d2:	00 00                	add    BYTE PTR [rax],al
    b8d4:	42 75 66             	rex.X jne 0xb93d
    b8d7:	66 65 72 20          	data16 gs jb 0xb8fb
    b8db:	54                   	push   rsp
    b8dc:	6f                   	outs   dx,DWORD PTR [rsi]
    b8dd:	6f                   	outs   dx,DWORD PTR [rsi]
    b8de:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    b8e1:	61                   	(bad)
    b8e2:	6c                   	ins    BYTE PTR [rdi],dx
    b8e3:	6c                   	ins    BYTE PTR [rdi],dx
    b8e4:	00 00                	add    BYTE PTR [rax],al
    b8e6:	00 00                	add    BYTE PTR [rax],al
    b8e8:	00 4e 6f             	add    BYTE PTR [rsi+0x6f],cl
    b8eb:	74 20                	je     0xb90d
    b8ed:	52                   	push   rdx
    b8ee:	65 61                	gs (bad)
    b8f0:	64 79 00             	fs jns 0xb8f3
	...
    b8fb:	00 00                	add    BYTE PTR [rax],al
    b8fd:	00 44 65 76          	add    BYTE PTR [rbp+riz*2+0x76],al
    b901:	69 63 65 20 45 72 72 	imul   esp,DWORD PTR [rbx+0x65],0x72724520
    b908:	6f                   	outs   dx,DWORD PTR [rsi]
    b909:	72 00                	jb     0xb90b
	...
    b913:	57                   	push   rdi
    b914:	72 69                	jb     0xb97f
    b916:	74 65                	je     0xb97d
    b918:	20 50 72             	and    BYTE PTR [rax+0x72],dl
    b91b:	6f                   	outs   dx,DWORD PTR [rsi]
    b91c:	74 65                	je     0xb983
    b91e:	63 74 65 64          	movsxd esi,DWORD PTR [rbp+riz*2+0x64]
    b922:	00 00                	add    BYTE PTR [rax],al
    b924:	00 00                	add    BYTE PTR [rax],al
    b926:	00 00                	add    BYTE PTR [rax],al
    b928:	4f 75 74             	rex.WRXB jne 0xb99f
    b92b:	20 6f 66             	and    BYTE PTR [rdi+0x66],ch
    b92e:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    b931:	73 6f                	jae    0xb9a2
    b933:	75 72                	jne    0xb9a7
    b935:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
    b938:	00 00                	add    BYTE PTR [rax],al
    b93a:	00 00                	add    BYTE PTR [rax],al
    b93c:	00 56 6f             	add    BYTE PTR [rsi+0x6f],dl
    b93f:	6c                   	ins    BYTE PTR [rdi],dx
    b940:	75 6d                	jne    0xb9af
    b942:	65 20 43 6f          	and    BYTE PTR gs:[rbx+0x6f],al
    b946:	72 72                	jb     0xb9ba
    b948:	75 70                	jne    0xb9ba
    b94a:	74 00                	je     0xb94c
    b94c:	00 00                	add    BYTE PTR [rax],al
    b94e:	00 00                	add    BYTE PTR [rax],al
    b950:	00 00                	add    BYTE PTR [rax],al
    b952:	56                   	push   rsi
    b953:	6f                   	outs   dx,DWORD PTR [rsi]
    b954:	6c                   	ins    BYTE PTR [rdi],dx
    b955:	75 6d                	jne    0xb9c4
    b957:	65 20 46 75          	and    BYTE PTR gs:[rsi+0x75],al
    b95b:	6c                   	ins    BYTE PTR [rdi],dx
    b95c:	6c                   	ins    BYTE PTR [rdi],dx
	...
    b965:	00 00                	add    BYTE PTR [rax],al
    b967:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    b969:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    b96c:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    b973:	00 
	...
    b97c:	4d                   	rex.WRB
    b97d:	65 64 69 61 20 63 68 	gs imul esp,DWORD PTR fs:[rcx+0x20],0x6e616863
    b984:	61 6e 
    b986:	67 65 64 00 00       	gs add BYTE PTR fs:[eax],al
    b98b:	00 00                	add    BYTE PTR [rax],al
    b98d:	00 00                	add    BYTE PTR [rax],al
    b98f:	00 00                	add    BYTE PTR [rax],al
    b991:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    b993:	74 20                	je     0xb9b5
    b995:	46 6f                	rex.RX outs dx,DWORD PTR [rsi]
    b997:	75 6e                	jne    0xba07
    b999:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    b9a4:	00 00                	add    BYTE PTR [rax],al
    b9a6:	41 63 63 65          	movsxd esp,DWORD PTR [r11+0x65]
    b9aa:	73 73                	jae    0xba1f
    b9ac:	20 44 65 6e          	and    BYTE PTR [rbp+riz*2+0x6e],al
    b9b0:	69 65 64 00 00 00 00 	imul   esp,DWORD PTR [rbp+0x64],0x0
    b9b7:	00 00                	add    BYTE PTR [rax],al
    b9b9:	00 00                	add    BYTE PTR [rax],al
    b9bb:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    b9bd:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    b9c0:	73 70                	jae    0xba32
    b9c2:	6f                   	outs   dx,DWORD PTR [rsi]
    b9c3:	6e                   	outs   dx,BYTE PTR [rsi]
    b9c4:	73 65                	jae    0xba2b
	...
    b9ce:	00 00                	add    BYTE PTR [rax],al
    b9d0:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    b9d2:	20 6d 61             	and    BYTE PTR [rbp+0x61],ch
    b9d5:	70 70                	jo     0xba47
    b9d7:	69 6e 67 00 00 00 00 	imul   ebp,DWORD PTR [rsi+0x67],0x0
    b9de:	00 00                	add    BYTE PTR [rax],al
    b9e0:	00 00                	add    BYTE PTR [rax],al
    b9e2:	00 00                	add    BYTE PTR [rax],al
    b9e4:	00 54 69 6d          	add    BYTE PTR [rcx+rbp*2+0x6d],dl
    b9e8:	65 20 6f 75          	and    BYTE PTR gs:[rdi+0x75],ch
    b9ec:	74 00                	je     0xb9ee
	...
    b9fa:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    b9fc:	74 20                	je     0xba1e
    b9fe:	73 74                	jae    0xba74
    ba00:	61                   	(bad)
    ba01:	72 74                	jb     0xba77
    ba03:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    ba0f:	41 6c                	rex.B ins BYTE PTR [rdi],dx
    ba11:	72 65                	jb     0xba78
    ba13:	61                   	(bad)
    ba14:	64 79 20             	fs jns 0xba37
    ba17:	73 74                	jae    0xba8d
    ba19:	61                   	(bad)
    ba1a:	72 74                	jb     0xba90
    ba1c:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
    ba20:	00 00                	add    BYTE PTR [rax],al
    ba22:	00 00                	add    BYTE PTR [rax],al
    ba24:	41 62 6f 72 74 65    	(bad)
    ba2a:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    ba39:	49                   	rex.WB
    ba3a:	43                   	rex.XB
    ba3b:	4d 50                	rex.WRB push r8
    ba3d:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    ba40:	72 6f                	jb     0xbab1
    ba42:	72 00                	jb     0xba44
	...
    ba4c:	00 00                	add    BYTE PTR [rax],al
    ba4e:	54                   	push   rsp
    ba4f:	46 54                	rex.RX push rsp
    ba51:	50                   	push   rax
    ba52:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    ba55:	72 6f                	jb     0xbac6
    ba57:	72 00                	jb     0xba59
	...
    ba61:	00 00                	add    BYTE PTR [rax],al
    ba63:	50                   	push   rax
    ba64:	72 6f                	jb     0xbad5
    ba66:	74 6f                	je     0xbad7
    ba68:	63 6f 6c             	movsxd ebp,DWORD PTR [rdi+0x6c]
    ba6b:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    ba6e:	72 6f                	jb     0xbadf
    ba70:	72 00                	jb     0xba72
    ba72:	00 00                	add    BYTE PTR [rax],al
    ba74:	00 00                	add    BYTE PTR [rax],al
    ba76:	00 00                	add    BYTE PTR [rax],al
    ba78:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    ba7a:	63 6f 6d             	movsxd ebp,DWORD PTR [rdi+0x6d]
    ba7d:	70 61                	jo     0xbae0
    ba7f:	74 69                	je     0xbaea
    ba81:	62 6c 65 20 56       	(bad)
    ba86:	65 72 73             	gs jb  0xbafc
    ba89:	69 6f 6e 00 53 65 63 	imul   ebp,DWORD PTR [rdi+0x6e],0x63655300
    ba90:	75 72                	jne    0xbb04
    ba92:	69 74 79 20 56 69 6f 	imul   esi,DWORD PTR [rcx+rdi*2+0x20],0x6c6f6956
    ba99:	6c 
    ba9a:	61                   	(bad)
    ba9b:	74 69                	je     0xbb06
    ba9d:	6f                   	outs   dx,DWORD PTR [rsi]
    ba9e:	6e                   	outs   dx,BYTE PTR [rsi]
    ba9f:	00 00                	add    BYTE PTR [rax],al
    baa1:	00 43 52             	add    BYTE PTR [rbx+0x52],al
    baa4:	43 20 45 72          	rex.XB and BYTE PTR [r13+0x72],al
    baa8:	72 6f                	jb     0xbb19
    baaa:	72 00                	jb     0xbaac
	...
    bab4:	00 00                	add    BYTE PTR [rax],al
    bab6:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    bab9:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    babd:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    bac0:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    bac7:	00 
    bac8:	00 00                	add    BYTE PTR [rax],al
    baca:	00 00                	add    BYTE PTR [rax],al
    bacc:	52                   	push   rdx
    bacd:	65 73 65             	gs jae 0xbb35
    bad0:	72 76                	jb     0xbb48
    bad2:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    bad6:	32 39                	xor    bh,BYTE PTR [rcx]
    bad8:	29 00                	sub    DWORD PTR [rax],eax
    bada:	00 00                	add    BYTE PTR [rax],al
    badc:	00 00                	add    BYTE PTR [rax],al
    bade:	00 00                	add    BYTE PTR [rax],al
    bae0:	00 52 65             	add    BYTE PTR [rdx+0x65],dl
    bae3:	73 65                	jae    0xbb4a
    bae5:	72 76                	jb     0xbb5d
    bae7:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    baeb:	33 30                	xor    esi,DWORD PTR [rax]
    baed:	29 00                	sub    DWORD PTR [rax],eax
    baef:	00 00                	add    BYTE PTR [rax],al
    baf1:	00 00                	add    BYTE PTR [rax],al
    baf3:	00 00                	add    BYTE PTR [rax],al
    baf5:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    baf8:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    bafc:	20 46 69             	and    BYTE PTR [rsi+0x69],al
    baff:	6c                   	ins    BYTE PTR [rdi],dx
    bb00:	65 00 00             	add    BYTE PTR gs:[rax],al
	...
    bb0b:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    bb0d:	76 61                	jbe    0xbb70
    bb0f:	6c                   	ins    BYTE PTR [rdi],dx
    bb10:	69 64 20 4c 61 6e 67 	imul   esp,DWORD PTR [rax+riz*1+0x4c],0x75676e61
    bb17:	75 
    bb18:	61                   	(bad)
    bb19:	67 65 00 00          	add    BYTE PTR gs:[eax],al
    bb1d:	00 00                	add    BYTE PTR [rax],al
    bb1f:	00 43 6f             	add    BYTE PTR [rbx+0x6f],al
    bb22:	6d                   	ins    DWORD PTR [rdi],dx
    bb23:	70 72                	jo     0xbb97
    bb25:	6f                   	outs   dx,DWORD PTR [rsi]
    bb26:	6d                   	ins    DWORD PTR [rdi],dx
    bb27:	69 73 65 64 20 44 61 	imul   esi,DWORD PTR [rbx+0x65],0x61442064
    bb2e:	74 61                	je     0xbb91
	...
    bb40:	30 31                	xor    BYTE PTR [rcx],dh
    bb42:	32 33                	xor    dh,BYTE PTR [rbx]
    bb44:	34 35                	xor    al,0x35
    bb46:	36 37                	ss (bad)
    bb48:	38 39                	cmp    BYTE PTR [rcx],bh
    bb4a:	41                   	rex.B
    bb4b:	42                   	rex.X
    bb4c:	43                   	rex.XB
    bb4d:	44                   	rex.R
    bb4e:	45                   	rex.RB
    bb4f:	46 08 04 02          	or     BYTE PTR [rdx+r8*1],r8b
    bb53:	00 04 14             	add    BYTE PTR [rsp+rdx*1],al
    bb56:	01 00                	add    DWORD PTR [rax],eax
    bb58:	01 18                	add    DWORD PTR [rax],ebx
    bb5a:	01 00                	add    DWORD PTR [rax],eax
    bb5c:	04 20                	add    al,0x20
    bb5e:	01 00                	add    DWORD PTR [rax],eax
    bb60:	08 20                	or     BYTE PTR [rax],ah
    bb62:	01 00                	add    DWORD PTR [rax],eax
    bb64:	02 28                	add    ch,BYTE PTR [rax]
    bb66:	01 00                	add    DWORD PTR [rax],eax
    bb68:	08 30                	or     BYTE PTR [rax],dh
    bb6a:	03 00                	add    eax,DWORD PTR [rax]
    bb6c:	10 30                	adc    BYTE PTR [rax],dh
    bb6e:	00 00                	add    BYTE PTR [rax],al
    bb70:	04 48                	add    al,0x48
    bb72:	01 00                	add    DWORD PTR [rax],eax
    bb74:	04 30                	add    al,0x30
    bb76:	01 00                	add    DWORD PTR [rax],eax
    bb78:	08 30                	or     BYTE PTR [rax],dh
    bb7a:	01 00                	add    DWORD PTR [rax],eax
    bb7c:	10 38                	adc    BYTE PTR [rax],bh
    bb7e:	00 00                	add    BYTE PTR [rax],al
    bb80:	08 30                	or     BYTE PTR [rax],dh
    bb82:	01 00                	add    DWORD PTR [rax],eax
    bb84:	08 38                	or     BYTE PTR [rax],bh
    bb86:	01 00                	add    DWORD PTR [rax],eax
    bb88:	10 40 00             	adc    BYTE PTR [rax+0x0],al
    bb8b:	00 08                	add    BYTE PTR [rax],cl
    bb8d:	30 02                	xor    BYTE PTR [rdx],al
    bb8f:	00 ff                	add    bh,bh
	...

Дизассемблирование раздела :

000000000000bee0 <>:
	...

Дизассемблирование раздела .xdata:

000000000000c460 <.xdata>:
	...

Дизассемблирование раздела .reloc:

000000000000c9c0 <.reloc>:
    c9c0:	00 a0 00 00 28 00    	add    BYTE PTR [rax+0x280000],ah
    c9c6:	00 00                	add    BYTE PTR [rax],al
    c9c8:	70 ae                	jo     0xc978
    c9ca:	78 ae                	js     0xc97a
    c9cc:	80 ae 88 ae 90 ae 98 	sub    BYTE PTR [rsi-0x516f5178],0x98
    c9d3:	ae                   	scas   al,BYTE PTR [rdi]
    c9d4:	a0 ae a8 ae 60 af 68 	movabs al,ds:0x70af68af60aea8ae
    c9db:	af 70 
    c9dd:	af                   	scas   eax,DWORD PTR [rdi]
    c9de:	78 af                	js     0xc98f
    c9e0:	80 af 88 af 90 af 00 	sub    BYTE PTR [rdi-0x506f5078],0x0
    c9e7:	00 00                	add    BYTE PTR [rax],al
    c9e9:	b0 00                	mov    al,0x0
    c9eb:	00 44 00 00          	add    BYTE PTR [rax+rax*1+0x0],al
    c9ef:	00 40 a6             	add    BYTE PTR [rax-0x5a],al
    c9f2:	48 a6                	rex.W cmps BYTE PTR [rsi],BYTE PTR [rdi]
    c9f4:	50                   	push   rax
    c9f5:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    c9f6:	58                   	pop    rax
    c9f7:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    c9f8:	60                   	(bad)
    c9f9:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    c9fa:	68 a6 70 a6 78       	push   0x78a670a6
    c9ff:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    ca00:	80 a6 88 a6 90 a6 98 	and    BYTE PTR [rsi-0x596f5978],0x98
    ca07:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    ca08:	a0 a6 a8 a6 b0 a6 b8 	movabs al,ds:0xc0a6b8a6b0a6a8a6
    ca0f:	a6 c0 
    ca11:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    ca12:	c8 a6 d0 a6          	enter  0xd0a6,0xa6
    ca16:	d8 a6 e0 a6 e8 a6    	fsub   DWORD PTR [rsi-0x59175920]
    ca1c:	f0 a6                	lock cmps BYTE PTR [rsi],BYTE PTR [rdi]
    ca1e:	f8                   	clc
    ca1f:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    ca20:	00 a7 08 a7 10 a7    	add    BYTE PTR [rdi-0x58ef58f8],ah
    ca26:	18 a7 20 a7 28 a7    	sbb    BYTE PTR [rdi-0x58d758e0],ah
