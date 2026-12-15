
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/fa4b912392bc400578551c871b87ebcf5383c450dd5ee660aa75917d83695b3e/input.bin:     формат файла pei-x86-64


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
     300:	56                   	push   rsi
     301:	57                   	push   rdi
     302:	48 89 ce             	mov    rsi,rcx
     305:	48 89 d7             	mov    rdi,rdx
     308:	4c 89 c1             	mov    rcx,r8
     30b:	f3 a6                	repz cmps BYTE PTR [rsi],BYTE PTR [rdi]
     30d:	48 0f b6 46 ff       	movzx  rax,BYTE PTR [rsi-0x1]
     312:	48 0f b6 57 ff       	movzx  rdx,BYTE PTR [rdi-0x1]
     317:	48 29 d0             	sub    rax,rdx
     31a:	5f                   	pop    rdi
     31b:	5e                   	pop    rsi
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
     364:	40 53                	rex push rbx
     366:	48 83 ec 30          	sub    rsp,0x30
     36a:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     36e:	48 89 05 b3 48 00 00 	mov    QWORD PTR [rip+0x48b3],rax        # 0x4c28
     375:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     379:	48 89 05 b0 48 00 00 	mov    QWORD PTR [rip+0x48b0],rax        # 0x4c30
     380:	48 89 15 99 48 00 00 	mov    QWORD PTR [rip+0x4899],rdx        # 0x4c20
     387:	e8 c8 30 00 00       	call   0x3454
     38c:	ba f8 00 00 00       	mov    edx,0xf8
     391:	e8 4e 30 00 00       	call   0x33e4
     396:	48 8b d8             	mov    rbx,rax
     399:	48 85 c0             	test   rax,rax
     39c:	74 10                	je     0x3ae
     39e:	ba f8 00 00 00       	mov    edx,0xf8
     3a3:	48 8b c8             	mov    rcx,rax
     3a6:	e8 15 ff ff ff       	call   0x2c0
     3ab:	48 8b d8             	mov    rbx,rax
     3ae:	48 8b cb             	mov    rcx,rbx
     3b1:	48 c7 03 53 54 41 45 	mov    QWORD PTR [rbx],0x45415453
     3b8:	e8 1f 16 00 00       	call   0x19dc
     3bd:	48 85 c0             	test   rax,rax
     3c0:	79 19                	jns    0x3db
     3c2:	48 8b 05 5f 48 00 00 	mov    rax,QWORD PTR [rip+0x485f]        # 0x4c28
     3c9:	48 8b cb             	mov    rcx,rbx
     3cc:	ff 50 48             	call   QWORD PTR [rax+0x48]
     3cf:	48 b8 01 00 00 00 00 	movabs rax,0x8000000000000001
     3d6:	00 00 80 
     3d9:	eb 42                	jmp    0x41d
     3db:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
     3e1:	48 8d 83 98 00 00 00 	lea    rax,[rbx+0x98]
     3e8:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     3ed:	4c 8d 83 88 00 00 00 	lea    r8,[rbx+0x88]
     3f4:	48 8b 05 2d 48 00 00 	mov    rax,QWORD PTR [rip+0x482d]        # 0x4c28
     3fb:	4c 8d 0d 0e 31 00 00 	lea    r9,[rip+0x310e]        # 0x3510
     402:	48 8d 15 f7 30 00 00 	lea    rdx,[rip+0x30f7]        # 0x3500
     409:	48 89 1d f8 47 00 00 	mov    QWORD PTR [rip+0x47f8],rbx        # 0x4c08
     410:	48 8d 0d e9 47 00 00 	lea    rcx,[rip+0x47e9]        # 0x4c00
     417:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     41d:	48 83 c4 30          	add    rsp,0x30
     421:	5b                   	pop    rbx
     422:	c3                   	ret
     423:	cc                   	int3
     424:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     429:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
     42e:	56                   	push   rsi
     42f:	57                   	push   rdi
     430:	41 56                	push   r14
     432:	48 83 ec 20          	sub    rsp,0x20
     436:	8b ea                	mov    ebp,edx
     438:	8b f2                	mov    esi,edx
     43a:	48 8b f9             	mov    rdi,rcx
     43d:	83 e5 02             	and    ebp,0x2
     440:	74 16                	je     0x458
     442:	4c 8b 41 18          	mov    r8,QWORD PTR [rcx+0x18]
     446:	8b 41 30             	mov    eax,DWORD PTR [rcx+0x30]
     449:	41 89 40 24          	mov    DWORD PTR [r8+0x24],eax
     44d:	4c 8b 41 20          	mov    r8,QWORD PTR [rcx+0x20]
     451:	8b 41 38             	mov    eax,DWORD PTR [rcx+0x38]
     454:	41 89 40 24          	mov    DWORD PTR [r8+0x24],eax
     458:	83 e6 3c             	and    esi,0x3c
     45b:	74 2b                	je     0x488
     45d:	48 8b 47 38          	mov    rax,QWORD PTR [rdi+0x38]
     461:	48 8b 49 28          	mov    rcx,QWORD PTR [rcx+0x28]
     465:	48 89 44 24 50       	mov    QWORD PTR [rsp+0x50],rax
     46a:	48 83 c1 24          	add    rcx,0x24
     46e:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
     473:	48 3b c8             	cmp    rcx,rax
     476:	74 10                	je     0x488
     478:	41 b8 08 00 00 00    	mov    r8d,0x8
     47e:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
     483:	e8 f8 fd ff ff       	call   0x280
     488:	48 8b cf             	mov    rcx,rdi
     48b:	e8 44 12 00 00       	call   0x16d4
     490:	48 8b 05 91 47 00 00 	mov    rax,QWORD PTR [rip+0x4791]        # 0x4c28
     497:	b9 10 00 00 00       	mov    ecx,0x10
     49c:	ff 50 18             	call   QWORD PTR [rax+0x18]
     49f:	33 db                	xor    ebx,ebx
     4a1:	4c 8b f0             	mov    r14,rax
     4a4:	85 ed                	test   ebp,ebp
     4a6:	74 37                	je     0x4df
     4a8:	4c 8b 05 79 47 00 00 	mov    r8,QWORD PTR [rip+0x4779]        # 0x4c28
     4af:	48 8d 0d 1a 30 00 00 	lea    rcx,[rip+0x301a]        # 0x34d0
     4b6:	48 8b 57 08          	mov    rdx,QWORD PTR [rdi+0x8]
     4ba:	41 ff 90 c0 00 00 00 	call   QWORD PTR [r8+0xc0]
     4c1:	48 85 c0             	test   rax,rax
     4c4:	79 19                	jns    0x4df
     4c6:	48 8b 05 5b 47 00 00 	mov    rax,QWORD PTR [rip+0x475b]        # 0x4c28
     4cd:	49 8b ce             	mov    rcx,r14
     4d0:	ff 50 20             	call   QWORD PTR [rax+0x20]
     4d3:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
     4da:	00 00 80 
     4dd:	eb 3b                	jmp    0x51a
     4df:	85 f6                	test   esi,esi
     4e1:	74 27                	je     0x50a
     4e3:	48 8b 05 3e 47 00 00 	mov    rax,QWORD PTR [rip+0x473e]        # 0x4c28
     4ea:	48 8d 0d ef 2f 00 00 	lea    rcx,[rip+0x2fef]        # 0x34e0
     4f1:	48 8b 57 10          	mov    rdx,QWORD PTR [rdi+0x10]
     4f5:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
     4fb:	48 85 c0             	test   rax,rax
     4fe:	79 0a                	jns    0x50a
     500:	48 bb 15 00 00 00 00 	movabs rbx,0x8000000000000015
     507:	00 00 80 
     50a:	48 8b 15 17 47 00 00 	mov    rdx,QWORD PTR [rip+0x4717]        # 0x4c28
     511:	49 8b ce             	mov    rcx,r14
     514:	ff 52 20             	call   QWORD PTR [rdx+0x20]
     517:	48 8b c3             	mov    rax,rbx
     51a:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     51f:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
     524:	48 83 c4 20          	add    rsp,0x20
     528:	41 5e                	pop    r14
     52a:	5f                   	pop    rdi
     52b:	5e                   	pop    rsi
     52c:	c3                   	ret
     52d:	cc                   	int3
     52e:	cc                   	int3
     52f:	cc                   	int3
     530:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     535:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
     53a:	56                   	push   rsi
     53b:	57                   	push   rdi
     53c:	41 56                	push   r14
     53e:	48 83 ec 30          	sub    rsp,0x30
     542:	49 8b d9             	mov    rbx,r9
     545:	4d 8b c8             	mov    r9,r8
     548:	48 85 d2             	test   rdx,rdx
     54b:	0f 84 be 00 00 00    	je     0x60f
     551:	48 85 db             	test   rbx,rbx
     554:	0f 84 b5 00 00 00    	je     0x60f
     55a:	8b 42 04             	mov    eax,DWORD PTR [rdx+0x4]
     55d:	49 3b c0             	cmp    rax,r8
     560:	0f 85 a9 00 00 00    	jne    0x60f
     566:	4c 8b c2             	mov    r8,rdx
     569:	48 8d b1 78 ff ff ff 	lea    rsi,[rcx-0x88]
     570:	49 8b d1             	mov    rdx,r9
     573:	e8 9c 2e 00 00       	call   0x3414
     578:	48 83 23 00          	and    QWORD PTR [rbx],0x0
     57c:	41 b9 3e 00 00 00    	mov    r9d,0x3e
     582:	48 8b d0             	mov    rdx,rax
     585:	48 89 5c 24 28       	mov    QWORD PTR [rsp+0x28],rbx
     58a:	48 8b ce             	mov    rcx,rsi
     58d:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
     592:	48 8b f8             	mov    rdi,rax
     595:	e8 2a 03 00 00       	call   0x8c4
     59a:	48 8b e8             	mov    rbp,rax
     59d:	48 85 c0             	test   rax,rax
     5a0:	78 10                	js     0x5b2
     5a2:	ba 3e 00 00 00       	mov    edx,0x3e
     5a7:	48 8b ce             	mov    rcx,rsi
     5aa:	e8 75 fe ff ff       	call   0x424
     5af:	48 8b e8             	mov    rbp,rax
     5b2:	48 8b 05 6f 46 00 00 	mov    rax,QWORD PTR [rip+0x466f]        # 0x4c28
     5b9:	48 8b cf             	mov    rcx,rdi
     5bc:	ff 50 48             	call   QWORD PTR [rax+0x48]
     5bf:	48 85 ed             	test   rbp,rbp
     5c2:	78 46                	js     0x60a
     5c4:	4c 8b 33             	mov    r14,QWORD PTR [rbx]
     5c7:	48 8d 4e 60          	lea    rcx,[rsi+0x60]
     5cb:	48 8b 01             	mov    rax,QWORD PTR [rcx]
     5ce:	48 3b c1             	cmp    rax,rcx
     5d1:	74 0f                	je     0x5e2
     5d3:	48 8d 78 f8          	lea    rdi,[rax-0x8]
     5d7:	4c 39 77 30          	cmp    QWORD PTR [rdi+0x30],r14
     5db:	74 0a                	je     0x5e7
     5dd:	48 8b 00             	mov    rax,QWORD PTR [rax]
     5e0:	eb ec                	jmp    0x5ce
     5e2:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
     5e7:	48 81 c6 e8 00 00 00 	add    rsi,0xe8
     5ee:	48 8b 1e             	mov    rbx,QWORD PTR [rsi]
     5f1:	eb 12                	jmp    0x605
     5f3:	48 8b 4f 20          	mov    rcx,QWORD PTR [rdi+0x20]
     5f7:	4d 8b c6             	mov    r8,r14
     5fa:	ba 3e 00 00 00       	mov    edx,0x3e
     5ff:	ff 53 10             	call   QWORD PTR [rbx+0x10]
     602:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
     605:	48 3b de             	cmp    rbx,rsi
     608:	75 e9                	jne    0x5f3
     60a:	48 8b c5             	mov    rax,rbp
     60d:	eb 0a                	jmp    0x619
     60f:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     616:	00 00 80 
     619:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
     61e:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
     623:	48 83 c4 30          	add    rsp,0x30
     627:	41 5e                	pop    r14
     629:	5f                   	pop    rdi
     62a:	5e                   	pop    rsi
     62b:	c3                   	ret
     62c:	40 53                	rex push rbx
     62e:	48 83 ec 20          	sub    rsp,0x20
     632:	48 8d 99 78 ff ff ff 	lea    rbx,[rcx-0x88]
     639:	4c 8b c2             	mov    r8,rdx
     63c:	48 8b cb             	mov    rcx,rbx
     63f:	ba 3e 00 00 00       	mov    edx,0x3e
     644:	e8 3b 10 00 00       	call   0x1684
     649:	48 85 c0             	test   rax,rax
     64c:	78 16                	js     0x664
     64e:	ba 3e 00 00 00       	mov    edx,0x3e
     653:	48 8b cb             	mov    rcx,rbx
     656:	e8 c9 fd ff ff       	call   0x424
     65b:	48 85 c0             	test   rax,rax
     65e:	78 04                	js     0x664
     660:	33 c0                	xor    eax,eax
     662:	eb 0a                	jmp    0x66e
     664:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
     66b:	00 00 80 
     66e:	48 83 c4 20          	add    rsp,0x20
     672:	5b                   	pop    rbx
     673:	c3                   	ret
     674:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
     679:	55                   	push   rbp
     67a:	56                   	push   rsi
     67b:	57                   	push   rdi
     67c:	48 8d 6c 24 e0       	lea    rbp,[rsp-0x20]
     681:	48 81 ec 20 01 00 00 	sub    rsp,0x120
     688:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
     68d:	48 8b d9             	mov    rbx,rcx
     690:	48 3b c1             	cmp    rax,rcx
     693:	74 13                	je     0x6a8
     695:	48 8b d1             	mov    rdx,rcx
     698:	41 b8 f8 00 00 00    	mov    r8d,0xf8
     69e:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
     6a3:	e8 d8 fb ff ff       	call   0x280
     6a8:	80 3d 6a 45 00 00 00 	cmp    BYTE PTR [rip+0x456a],0x0        # 0x4c19
     6af:	48 8b 3d 9a 2f 00 00 	mov    rdi,QWORD PTR [rip+0x2f9a]        # 0x3650
     6b6:	75 07                	jne    0x6bf
     6b8:	48 81 c7 dc 00 00 00 	add    rdi,0xdc
     6bf:	8b 0d 83 45 00 00    	mov    ecx,DWORD PTR [rip+0x4583]        # 0x4c48
     6c5:	48 8d 04 fd 24 00 00 	lea    rax,[rdi*8+0x24]
     6cc:	00 
     6cd:	48 8d 77 09          	lea    rsi,[rdi+0x9]
     6d1:	48 8d 34 f0          	lea    rsi,[rax+rsi*8]
     6d5:	85 c9                	test   ecx,ecx
     6d7:	74 32                	je     0x70b
     6d9:	b8 ff ff ff ff       	mov    eax,0xffffffff
     6de:	4c 8d 4d 48          	lea    r9,[rbp+0x48]
     6e2:	48 89 45 48          	mov    QWORD PTR [rbp+0x48],rax
     6e6:	4c 8b c6             	mov    r8,rsi
     6e9:	8a 05 29 45 00 00    	mov    al,BYTE PTR [rip+0x4529]        # 0x4c18
     6ef:	49 c1 e8 0c          	shr    r8,0xc
     6f3:	49 ff c0             	inc    r8
     6f6:	f6 d8                	neg    al
     6f8:	48 8b 05 29 45 00 00 	mov    rax,QWORD PTR [rip+0x4529]        # 0x4c28
     6ff:	1b d2                	sbb    edx,edx
     701:	f7 da                	neg    edx
     703:	83 c2 09             	add    edx,0x9
     706:	ff 50 28             	call   QWORD PTR [rax+0x28]
     709:	eb 20                	jmp    0x72b
     70b:	8a 05 07 45 00 00    	mov    al,BYTE PTR [rip+0x4507]        # 0x4c18
     711:	4c 8d 45 40          	lea    r8,[rbp+0x40]
     715:	f6 d8                	neg    al
     717:	48 8b d6             	mov    rdx,rsi
     71a:	48 8b 05 07 45 00 00 	mov    rax,QWORD PTR [rip+0x4507]        # 0x4c28
     721:	1b c9                	sbb    ecx,ecx
     723:	f7 d9                	neg    ecx
     725:	83 c1 09             	add    ecx,0x9
     728:	ff 50 40             	call   QWORD PTR [rax+0x40]
     72b:	48 85 c0             	test   rax,rax
     72e:	79 0f                	jns    0x73f
     730:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     737:	00 00 80 
     73a:	e9 35 01 00 00       	jmp    0x874
     73f:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
     743:	48 8b d6             	mov    rdx,rsi
     746:	83 3d fb 44 00 00 00 	cmp    DWORD PTR [rip+0x44fb],0x0        # 0x4c48
     74d:	48 0f 45 4d 48       	cmovne rcx,QWORD PTR [rbp+0x48]
     752:	48 89 4d 40          	mov    QWORD PTR [rbp+0x40],rcx
     756:	e8 65 fb ff ff       	call   0x2c0
     75b:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
     75f:	48 8d 04 bd 24 00 00 	lea    rax,[rdi*4+0x24]
     766:	00 
     767:	48 89 4b 18          	mov    QWORD PTR [rbx+0x18],rcx
     76b:	48 03 c8             	add    rcx,rax
     76e:	48 89 4b 20          	mov    QWORD PTR [rbx+0x20],rcx
     772:	48 03 c8             	add    rcx,rax
     775:	8b 43 18             	mov    eax,DWORD PTR [rbx+0x18]
     778:	48 89 4b 28          	mov    QWORD PTR [rbx+0x28],rcx
     77c:	48 89 4d 40          	mov    QWORD PTR [rbp+0x40],rcx
     780:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
     784:	89 41 10             	mov    DWORD PTR [rcx+0x10],eax
     787:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
     78b:	8b 43 20             	mov    eax,DWORD PTR [rbx+0x20]
     78e:	89 41 10             	mov    DWORD PTR [rcx+0x10],eax
     791:	48 8b 43 28          	mov    rax,QWORD PTR [rbx+0x28]
     795:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
     799:	48 89 45 50          	mov    QWORD PTR [rbp+0x50],rax
     79d:	48 83 c1 18          	add    rcx,0x18
     7a1:	48 8d 45 50          	lea    rax,[rbp+0x50]
     7a5:	48 3b c8             	cmp    rcx,rax
     7a8:	74 0f                	je     0x7b9
     7aa:	41 b8 08 00 00 00    	mov    r8d,0x8
     7b0:	48 8d 55 50          	lea    rdx,[rbp+0x50]
     7b4:	e8 c7 fa ff ff       	call   0x280
     7b9:	4c 8b 0d 90 2e 00 00 	mov    r9,QWORD PTR [rip+0x2e90]        # 0x3650
     7c0:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
     7c4:	4e 8d 04 8d 24 00 00 	lea    r8,[r9*4+0x24]
     7cb:	00 
     7cc:	4d 85 c0             	test   r8,r8
     7cf:	74 16                	je     0x7e7
     7d1:	48 8b 54 24 38       	mov    rdx,QWORD PTR [rsp+0x38]
     7d6:	48 3b ca             	cmp    rcx,rdx
     7d9:	74 0c                	je     0x7e7
     7db:	e8 a0 fa ff ff       	call   0x280
     7e0:	4c 8b 0d 69 2e 00 00 	mov    r9,QWORD PTR [rip+0x2e69]        # 0x3650
     7e7:	48 8b 4b 20          	mov    rcx,QWORD PTR [rbx+0x20]
     7eb:	4e 8d 04 8d 24 00 00 	lea    r8,[r9*4+0x24]
     7f2:	00 
     7f3:	4d 85 c0             	test   r8,r8
     7f6:	74 16                	je     0x80e
     7f8:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
     7fd:	48 3b ca             	cmp    rcx,rdx
     800:	74 0c                	je     0x80e
     802:	e8 79 fa ff ff       	call   0x280
     807:	4c 8b 0d 42 2e 00 00 	mov    r9,QWORD PTR [rip+0x2e42]        # 0x3650
     80e:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
     812:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
     817:	48 3b ca             	cmp    rcx,rdx
     81a:	74 14                	je     0x830
     81c:	4e 8d 04 cd 24 00 00 	lea    r8,[r9*8+0x24]
     823:	00 
     824:	e8 57 fa ff ff       	call   0x280
     829:	4c 8b 0d 20 2e 00 00 	mov    r9,QWORD PTR [rip+0x2e20]        # 0x3650
     830:	83 3d 11 44 00 00 00 	cmp    DWORD PTR [rip+0x4411],0x0        # 0x4c48
     837:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
     83c:	74 23                	je     0x861
     83e:	4a 8d 04 cd 24 00 00 	lea    rax,[r9*8+0x24]
     845:	00 
     846:	49 83 c1 09          	add    r9,0x9
     84a:	4a 8d 14 c8          	lea    rdx,[rax+r9*8]
     84e:	48 8b 05 d3 43 00 00 	mov    rax,QWORD PTR [rip+0x43d3]        # 0x4c28
     855:	48 c1 ea 0c          	shr    rdx,0xc
     859:	48 ff c2             	inc    rdx
     85c:	ff 50 30             	call   QWORD PTR [rax+0x30]
     85f:	eb 0a                	jmp    0x86b
     861:	48 8b 05 c0 43 00 00 	mov    rax,QWORD PTR [rip+0x43c0]        # 0x4c28
     868:	ff 50 48             	call   QWORD PTR [rax+0x48]
     86b:	48 89 3d de 2d 00 00 	mov    QWORD PTR [rip+0x2dde],rdi        # 0x3650
     872:	33 c0                	xor    eax,eax
     874:	48 8b 9c 24 58 01 00 	mov    rbx,QWORD PTR [rsp+0x158]
     87b:	00 
     87c:	48 81 c4 20 01 00 00 	add    rsp,0x120
     883:	5f                   	pop    rdi
     884:	5e                   	pop    rsi
     885:	5d                   	pop    rbp
     886:	c3                   	ret
     887:	cc                   	int3
     888:	33 d2                	xor    edx,edx
     88a:	38 51 38             	cmp    BYTE PTR [rcx+0x38],dl
     88d:	74 0f                	je     0x89e
     88f:	48 8b 05 92 43 00 00 	mov    rax,QWORD PTR [rip+0x4392]        # 0x4c28
     896:	48 8b 49 20          	mov    rcx,QWORD PTR [rcx+0x20]
     89a:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
     89e:	48 8b 41 28          	mov    rax,QWORD PTR [rcx+0x28]
     8a2:	48 8b 49 20          	mov    rcx,QWORD PTR [rcx+0x20]
     8a6:	48 a9 ff 0f 00 00    	test   rax,0xfff
     8ac:	0f 95 c2             	setne  dl
     8af:	48 c1 e8 0c          	shr    rax,0xc
     8b3:	48 03 d0             	add    rdx,rax
     8b6:	48 8b 05 6b 43 00 00 	mov    rax,QWORD PTR [rip+0x436b]        # 0x4c28
     8bd:	48 ff 60 30          	rex.W jmp QWORD PTR [rax+0x30]
     8c1:	cc                   	int3
     8c2:	cc                   	int3
     8c3:	cc                   	int3
     8c4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     8c9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     8ce:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
     8d3:	55                   	push   rbp
     8d4:	41 54                	push   r12
     8d6:	41 55                	push   r13
     8d8:	41 56                	push   r14
     8da:	41 57                	push   r15
     8dc:	48 8d 6c 24 a0       	lea    rbp,[rsp-0x60]
     8e1:	48 81 ec 60 01 00 00 	sub    rsp,0x160
     8e8:	33 f6                	xor    esi,esi
     8ea:	4c 8d 2d 0f f7 ff ff 	lea    r13,[rip+0xfffffffffffff70f]        # 0x0
     8f1:	48 8b f9             	mov    rdi,rcx
     8f4:	45 8b e1             	mov    r12d,r9d
     8f7:	48 8b 0d 4a 2c 00 00 	mov    rcx,QWORD PTR [rip+0x2c4a]        # 0x3548
     8fe:	4c 8b fa             	mov    r15,rdx
     901:	44 8b c6             	mov    r8d,esi
     904:	44 8d 76 01          	lea    r14d,[rsi+0x1]
     908:	48 85 c9             	test   rcx,rcx
     90b:	74 16                	je     0x923
     90d:	8b c6                	mov    eax,esi
     90f:	4d 03 c6             	add    r8,r14
     912:	49 8b c0             	mov    rax,r8
     915:	48 c1 e0 04          	shl    rax,0x4
     919:	4a 39 b4 28 48 35 00 	cmp    QWORD PTR [rax+r13*1+0x3548],rsi
     920:	00 
     921:	75 ec                	jne    0x90f
     923:	40 38 35 ee 42 00 00 	cmp    BYTE PTR [rip+0x42ee],sil        # 0x4c18
     92a:	bb ff ff ff ff       	mov    ebx,0xffffffff
     92f:	0f 85 2f 02 00 00    	jne    0xb64
     935:	48 8d 05 24 43 00 00 	lea    rax,[rip+0x4324]        # 0x4c60
     93c:	48 c7 44 24 50 18 00 	mov    QWORD PTR [rsp+0x50],0x18
     943:	00 00 
     945:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     94a:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
     94f:	48 8b 05 da 42 00 00 	mov    rax,QWORD PTR [rip+0x42da]        # 0x4c30
     956:	48 8d 15 d3 2b 00 00 	lea    rdx,[rip+0x2bd3]        # 0x3530
     95d:	45 33 c0             	xor    r8d,r8d
     960:	48 8d 0d 19 42 00 00 	lea    rcx,[rip+0x4219]        # 0x4b80
     967:	ff 50 48             	call   QWORD PTR [rax+0x48]
     96a:	48 85 c0             	test   rax,rax
     96d:	0f 85 f1 01 00 00    	jne    0xb64
     973:	48 8d 44 24 60       	lea    rax,[rsp+0x60]
     978:	44 88 35 99 42 00 00 	mov    BYTE PTR [rip+0x4299],r14b        # 0x4c18
     97f:	48 3b c7             	cmp    rax,rdi
     982:	74 13                	je     0x997
     984:	41 b8 f8 00 00 00    	mov    r8d,0xf8
     98a:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
     98f:	48 8b d7             	mov    rdx,rdi
     992:	e8 e9 f8 ff ff       	call   0x280
     997:	48 8b 05 8a 42 00 00 	mov    rax,QWORD PTR [rip+0x428a]        # 0x4c28
     99e:	4c 8d 4c 24 48       	lea    r9,[rsp+0x48]
     9a3:	8b 0d 9f 42 00 00    	mov    ecx,DWORD PTR [rip+0x429f]        # 0x4c48
     9a9:	4d 8b c6             	mov    r8,r14
     9ac:	ba 0a 00 00 00       	mov    edx,0xa
     9b1:	48 89 5c 24 48       	mov    QWORD PTR [rsp+0x48],rbx
     9b6:	ff 50 28             	call   QWORD PTR [rax+0x28]
     9b9:	48 85 c0             	test   rax,rax
     9bc:	79 0f                	jns    0x9cd
     9be:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     9c5:	00 00 80 
     9c8:	e9 b4 08 00 00       	jmp    0x1281
     9cd:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
     9d2:	ba 38 00 00 00       	mov    edx,0x38
     9d7:	48 8b cb             	mov    rcx,rbx
     9da:	e8 e1 f8 ff ff       	call   0x2c0
     9df:	48 89 5f 08          	mov    QWORD PTR [rdi+0x8],rbx
     9e3:	48 8d 44 24 38       	lea    rax,[rsp+0x38]
     9e8:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
     9ec:	48 83 c3 14          	add    rbx,0x14
     9f0:	48 89 5f 10          	mov    QWORD PTR [rdi+0x10],rbx
     9f4:	48 bb 52 53 44 20 50 	movabs rbx,0x2052545020445352
     9fb:	54 52 20 
     9fe:	48 89 5c 24 38       	mov    QWORD PTR [rsp+0x38],rbx
     a03:	48 3b c8             	cmp    rcx,rax
     a06:	74 10                	je     0xa18
     a08:	41 b8 08 00 00 00    	mov    r8d,0x8
     a0e:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
     a13:	e8 68 f8 ff ff       	call   0x280
     a18:	e8 8b 29 00 00       	call   0x33a8
     a1d:	b9 44 02 00 00       	mov    ecx,0x244
     a22:	ff 50 28             	call   QWORD PTR [rax+0x28]
     a25:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
     a29:	48 83 c1 09          	add    rcx,0x9
     a2d:	48 3b c8             	cmp    rcx,rax
     a30:	74 0e                	je     0xa40
     a32:	41 b8 06 00 00 00    	mov    r8d,0x6
     a38:	48 8b d0             	mov    rdx,rax
     a3b:	e8 40 f8 ff ff       	call   0x280
     a40:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
     a44:	40 88 70 0f          	mov    BYTE PTR [rax+0xf],sil
     a48:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
     a4c:	8b 47 18             	mov    eax,DWORD PTR [rdi+0x18]
     a4f:	89 41 10             	mov    DWORD PTR [rcx+0x10],eax
     a52:	48 8d 44 24 38       	lea    rax,[rsp+0x38]
     a57:	48 8b 4f 10          	mov    rcx,QWORD PTR [rdi+0x10]
     a5b:	48 89 5c 24 38       	mov    QWORD PTR [rsp+0x38],rbx
     a60:	48 3b c8             	cmp    rcx,rax
     a63:	74 10                	je     0xa75
     a65:	41 b8 08 00 00 00    	mov    r8d,0x8
     a6b:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
     a70:	e8 0b f8 ff ff       	call   0x280
     a75:	e8 2e 29 00 00       	call   0x33a8
     a7a:	b9 44 02 00 00       	mov    ecx,0x244
     a7f:	ff 50 28             	call   QWORD PTR [rax+0x28]
     a82:	48 8b 4f 10          	mov    rcx,QWORD PTR [rdi+0x10]
     a86:	48 83 c1 09          	add    rcx,0x9
     a8a:	48 3b c8             	cmp    rcx,rax
     a8d:	74 0e                	je     0xa9d
     a8f:	41 b8 06 00 00 00    	mov    r8d,0x6
     a95:	48 8b d0             	mov    rdx,rax
     a98:	e8 e3 f7 ff ff       	call   0x280
     a9d:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
     aa1:	c6 40 0f 02          	mov    BYTE PTR [rax+0xf],0x2
     aa5:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
     aa9:	c7 40 14 24 00 00 00 	mov    DWORD PTR [rax+0x14],0x24
     ab0:	48 8b 4f 10          	mov    rcx,QWORD PTR [rdi+0x10]
     ab4:	8b 47 20             	mov    eax,DWORD PTR [rdi+0x20]
     ab7:	89 41 10             	mov    DWORD PTR [rcx+0x10],eax
     aba:	48 8b 47 28          	mov    rax,QWORD PTR [rdi+0x28]
     abe:	48 8b 4f 10          	mov    rcx,QWORD PTR [rdi+0x10]
     ac2:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
     ac7:	48 83 c1 18          	add    rcx,0x18
     acb:	48 8d 44 24 38       	lea    rax,[rsp+0x38]
     ad0:	48 3b c8             	cmp    rcx,rax
     ad3:	74 10                	je     0xae5
     ad5:	41 b8 08 00 00 00    	mov    r8d,0x8
     adb:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
     ae0:	e8 9b f7 ff ff       	call   0x280
     ae5:	48 8b 4f 10          	mov    rcx,QWORD PTR [rdi+0x10]
     ae9:	45 33 c0             	xor    r8d,r8d
     aec:	48 83 c1 21          	add    rcx,0x21
     af0:	41 8d 50 03          	lea    edx,[r8+0x3]
     af4:	e8 e7 f7 ff ff       	call   0x2e0
     af9:	48 8b 4c 24 68       	mov    rcx,QWORD PTR [rsp+0x68]
     afe:	49 8b d6             	mov    rdx,r14
     b01:	48 8b 05 20 41 00 00 	mov    rax,QWORD PTR [rip+0x4120]        # 0x4c28
     b08:	48 85 c9             	test   rcx,rcx
     b0b:	75 05                	jne    0xb12
     b0d:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
     b12:	ff 50 30             	call   QWORD PTR [rax+0x30]
     b15:	48 8b cf             	mov    rcx,rdi
     b18:	44 88 35 fa 40 00 00 	mov    BYTE PTR [rip+0x40fa],r14b        # 0x4c19
     b1f:	e8 50 fb ff ff       	call   0x674
     b24:	48 8b 47 28          	mov    rax,QWORD PTR [rdi+0x28]
     b28:	48 8d 15 01 2a 00 00 	lea    rdx,[rip+0x2a01]        # 0x3530
     b2f:	48 89 05 2a 41 00 00 	mov    QWORD PTR [rip+0x412a],rax        # 0x4c60
     b36:	48 8d 0d 43 40 00 00 	lea    rcx,[rip+0x4043]        # 0x4b80
     b3d:	48 8d 05 1c 41 00 00 	lea    rax,[rip+0x411c]        # 0x4c60
     b44:	40 88 35 ce 40 00 00 	mov    BYTE PTR [rip+0x40ce],sil        # 0x4c19
     b4b:	41 b9 18 00 00 00    	mov    r9d,0x18
     b51:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     b56:	48 8b 05 d3 40 00 00 	mov    rax,QWORD PTR [rip+0x40d3]        # 0x4c30
     b5d:	45 8d 41 ee          	lea    r8d,[r9-0x12]
     b61:	ff 50 58             	call   QWORD PTR [rax+0x58]
     b64:	48 8b 05 a5 40 00 00 	mov    rax,QWORD PTR [rip+0x40a5]        # 0x4c10
     b6b:	48 8b de             	mov    rbx,rsi
     b6e:	eb 10                	jmp    0xb80
     b70:	49 8b cf             	mov    rcx,r15
     b73:	ff d0                	call   rax
     b75:	49 03 de             	add    rbx,r14
     b78:	49 8b 84 dd 10 4c 00 	mov    rax,QWORD PTR [r13+rbx*8+0x4c10]
     b7f:	00 
     b80:	48 85 c0             	test   rax,rax
     b83:	75 eb                	jne    0xb70
     b85:	8d 50 40             	lea    edx,[rax+0x40]
     b88:	45 8a ee             	mov    r13b,r14b
     b8b:	e8 54 28 00 00       	call   0x33e4
     b90:	41 8b 1f             	mov    ebx,DWORD PTR [r15]
     b93:	48 8b f0             	mov    rsi,rax
     b96:	45 8b 77 04          	mov    r14d,DWORD PTR [r15+0x4]
     b9a:	b8 ff ff ff ff       	mov    eax,0xffffffff
     b9f:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
     ba4:	4c 89 76 28          	mov    QWORD PTR [rsi+0x28],r14
     ba8:	c6 46 38 00          	mov    BYTE PTR [rsi+0x38],0x0
     bac:	81 fb 46 41 43 53    	cmp    ebx,0x53434146
     bb2:	74 6e                	je     0xc22
     bb4:	81 fb 55 45 46 49    	cmp    ebx,0x49464555
     bba:	74 66                	je     0xc22
     bbc:	8b 0d 86 40 00 00    	mov    ecx,DWORD PTR [rip+0x4086]        # 0x4c48
     bc2:	85 c9                	test   ecx,ecx
     bc4:	75 1f                	jne    0xbe5
     bc6:	48 8b 05 5b 40 00 00 	mov    rax,QWORD PTR [rip+0x405b]        # 0x4c28
     bcd:	4c 8d 46 20          	lea    r8,[rsi+0x20]
     bd1:	41 8b d6             	mov    edx,r14d
     bd4:	b9 09 00 00 00       	mov    ecx,0x9
     bd9:	ff 50 40             	call   QWORD PTR [rax+0x40]
     bdc:	c6 46 38 01          	mov    BYTE PTR [rsi+0x38],0x1
     be0:	e9 82 00 00 00       	jmp    0xc67
     be5:	49 f7 c6 ff 0f 00 00 	test   r14,0xfff
     bec:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
     bf1:	41 b8 00 00 00 00    	mov    r8d,0x0
     bf7:	49 8b c6             	mov    rax,r14
     bfa:	41 0f 95 c0          	setne  r8b
     bfe:	ba 09 00 00 00       	mov    edx,0x9
     c03:	48 c1 e8 0c          	shr    rax,0xc
     c07:	4c 03 c0             	add    r8,rax
     c0a:	48 8b 05 17 40 00 00 	mov    rax,QWORD PTR [rip+0x4017]        # 0x4c28
     c11:	ff 50 28             	call   QWORD PTR [rax+0x28]
     c14:	48 8b c8             	mov    rcx,rax
     c17:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
     c1c:	48 89 46 20          	mov    QWORD PTR [rsi+0x20],rax
     c20:	eb 48                	jmp    0xc6a
     c22:	80 bd b0 00 00 00 00 	cmp    BYTE PTR [rbp+0xb0],0x0
     c29:	74 0a                	je     0xc35
     c2b:	49 8b c7             	mov    rax,r15
     c2e:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
     c33:	eb 4e                	jmp    0xc83
     c35:	49 f7 c6 ff 0f 00 00 	test   r14,0xfff
     c3c:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
     c41:	41 b8 00 00 00 00    	mov    r8d,0x0
     c47:	ba 0a 00 00 00       	mov    edx,0xa
     c4c:	41 0f 95 c0          	setne  r8b
     c50:	49 8b c6             	mov    rax,r14
     c53:	48 c1 e8 0c          	shr    rax,0xc
     c57:	4c 03 c0             	add    r8,rax
     c5a:	48 8b 05 c7 3f 00 00 	mov    rax,QWORD PTR [rip+0x3fc7]        # 0x4c28
     c61:	8d 4a f7             	lea    ecx,[rdx-0x9]
     c64:	ff 50 28             	call   QWORD PTR [rax+0x28]
     c67:	48 8b c8             	mov    rcx,rax
     c6a:	48 85 c9             	test   rcx,rcx
     c6d:	79 0f                	jns    0xc7e
     c6f:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
     c76:	00 00 80 
     c79:	e9 f8 02 00 00       	jmp    0xf76
     c7e:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
     c83:	80 7e 38 00          	cmp    BYTE PTR [rsi+0x38],0x0
     c87:	75 04                	jne    0xc8d
     c89:	48 89 46 20          	mov    QWORD PTR [rsi+0x20],rax
     c8d:	48 8b 4e 20          	mov    rcx,QWORD PTR [rsi+0x20]
     c91:	c7 06 45 41 54 4c    	mov    DWORD PTR [rsi],0x4c544145
     c97:	4d 85 f6             	test   r14,r14
     c9a:	74 10                	je     0xcac
     c9c:	49 3b cf             	cmp    rcx,r15
     c9f:	74 0b                	je     0xcac
     ca1:	4d 8b c6             	mov    r8,r14
     ca4:	49 8b d7             	mov    rdx,r15
     ca7:	e8 d4 f5 ff ff       	call   0x280
     cac:	48 8b 87 80 00 00 00 	mov    rax,QWORD PTR [rdi+0x80]
     cb3:	41 be 01 00 00 00    	mov    r14d,0x1
     cb9:	48 89 46 30          	mov    QWORD PTR [rsi+0x30],rax
     cbd:	4c 01 b7 80 00 00 00 	add    QWORD PTR [rdi+0x80],r14
     cc4:	48 8b 85 b8 00 00 00 	mov    rax,QWORD PTR [rbp+0xb8]
     ccb:	48 8b 4e 30          	mov    rcx,QWORD PTR [rsi+0x30]
     ccf:	48 89 08             	mov    QWORD PTR [rax],rcx
     cd2:	44 89 66 18          	mov    DWORD PTR [rsi+0x18],r12d
     cd6:	81 fb 46 41 43 50    	cmp    ebx,0x50434146
     cdc:	0f 84 61 02 00 00    	je     0xf43
     ce2:	81 fb 46 41 43 53    	cmp    ebx,0x53434146
     ce8:	0f 84 4e 01 00 00    	je     0xe3c
     cee:	81 fb 44 53 44 54    	cmp    ebx,0x54445344
     cf4:	74 28                	je     0xd1e
     cf6:	48 8b 4e 20          	mov    rcx,QWORD PTR [rsi+0x20]
     cfa:	32 c0                	xor    al,al
     cfc:	8b 51 04             	mov    edx,DWORD PTR [rcx+0x4]
     cff:	4c 8d 41 09          	lea    r8,[rcx+0x9]
     d03:	41 88 00             	mov    BYTE PTR [r8],al
     d06:	48 85 d2             	test   rdx,rdx
     d09:	0f 84 98 04 00 00    	je     0x11a7
     d0f:	02 01                	add    al,BYTE PTR [rcx]
     d11:	49 03 ce             	add    rcx,r14
     d14:	49 2b d6             	sub    rdx,r14
     d17:	75 f6                	jne    0xd0f
     d19:	e9 89 04 00 00       	jmp    0x11a7
     d1e:	41 8b c4             	mov    eax,r12d
     d21:	83 e0 02             	and    eax,0x2
     d24:	74 0b                	je     0xd31
     d26:	48 83 7f 50 00       	cmp    QWORD PTR [rdi+0x50],0x0
     d2b:	0f 85 33 02 00 00    	jne    0xf64
     d31:	45 8b c4             	mov    r8d,r12d
     d34:	41 83 e0 3c          	and    r8d,0x3c
     d38:	74 0b                	je     0xd45
     d3a:	48 83 7f 58 00       	cmp    QWORD PTR [rdi+0x58],0x0
     d3f:	0f 85 1f 02 00 00    	jne    0xf64
     d45:	45 32 ed             	xor    r13b,r13b
     d48:	85 c0                	test   eax,eax
     d4a:	74 38                	je     0xd84
     d4c:	48 8b 4f 30          	mov    rcx,QWORD PTR [rdi+0x30]
     d50:	48 8b 46 20          	mov    rax,QWORD PTR [rsi+0x20]
     d54:	48 89 47 50          	mov    QWORD PTR [rdi+0x50],rax
     d58:	48 85 c9             	test   rcx,rcx
     d5b:	74 27                	je     0xd84
     d5d:	89 41 28             	mov    DWORD PTR [rcx+0x28],eax
     d60:	32 c0                	xor    al,al
     d62:	48 8b 4f 30          	mov    rcx,QWORD PTR [rdi+0x30]
     d66:	8b 51 04             	mov    edx,DWORD PTR [rcx+0x4]
     d69:	4c 8d 49 09          	lea    r9,[rcx+0x9]
     d6d:	41 88 01             	mov    BYTE PTR [r9],al
     d70:	48 85 d2             	test   rdx,rdx
     d73:	74 0a                	je     0xd7f
     d75:	02 01                	add    al,BYTE PTR [rcx]
     d77:	49 03 ce             	add    rcx,r14
     d7a:	49 2b d6             	sub    rdx,r14
     d7d:	75 f6                	jne    0xd75
     d7f:	f6 d8                	neg    al
     d81:	41 88 01             	mov    BYTE PTR [r9],al
     d84:	45 85 c0             	test   r8d,r8d
     d87:	0f 84 87 00 00 00    	je     0xe14
     d8d:	48 8b 4f 38          	mov    rcx,QWORD PTR [rdi+0x38]
     d91:	48 8b 46 20          	mov    rax,QWORD PTR [rsi+0x20]
     d95:	48 89 47 58          	mov    QWORD PTR [rdi+0x58],rax
     d99:	48 85 c9             	test   rcx,rcx
     d9c:	74 76                	je     0xe14
     d9e:	48 bb 00 00 00 00 01 	movabs rbx,0x100000000
     da5:	00 00 00 
     da8:	48 3b c3             	cmp    rax,rbx
     dab:	73 11                	jae    0xdbe
     dad:	89 41 28             	mov    DWORD PTR [rcx+0x28],eax
     db0:	48 8b 47 38          	mov    rax,QWORD PTR [rdi+0x38]
     db4:	8b 48 28             	mov    ecx,DWORD PTR [rax+0x28]
     db7:	48 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],rcx
     dbc:	eb 0d                	jmp    0xdcb
     dbe:	83 61 28 00          	and    DWORD PTR [rcx+0x28],0x0
     dc2:	48 8b 47 58          	mov    rax,QWORD PTR [rdi+0x58]
     dc6:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
     dcb:	48 8b 4f 38          	mov    rcx,QWORD PTR [rdi+0x38]
     dcf:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
     dd4:	48 81 c1 8c 00 00 00 	add    rcx,0x8c
     ddb:	48 3b c8             	cmp    rcx,rax
     dde:	74 10                	je     0xdf0
     de0:	41 b8 08 00 00 00    	mov    r8d,0x8
     de6:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
     deb:	e8 90 f4 ff ff       	call   0x280
     df0:	48 8b 4f 38          	mov    rcx,QWORD PTR [rdi+0x38]
     df4:	32 c0                	xor    al,al
     df6:	8b 51 04             	mov    edx,DWORD PTR [rcx+0x4]
     df9:	4c 8d 41 09          	lea    r8,[rcx+0x9]
     dfd:	41 88 00             	mov    BYTE PTR [r8],al
     e00:	48 85 d2             	test   rdx,rdx
     e03:	74 0a                	je     0xe0f
     e05:	02 01                	add    al,BYTE PTR [rcx]
     e07:	49 03 ce             	add    rcx,r14
     e0a:	49 2b d6             	sub    rdx,r14
     e0d:	75 f6                	jne    0xe05
     e0f:	f6 d8                	neg    al
     e11:	41 88 00             	mov    BYTE PTR [r8],al
     e14:	48 8b 4e 20          	mov    rcx,QWORD PTR [rsi+0x20]
     e18:	32 c0                	xor    al,al
     e1a:	8b 51 04             	mov    edx,DWORD PTR [rcx+0x4]
     e1d:	4c 8d 41 09          	lea    r8,[rcx+0x9]
     e21:	41 88 00             	mov    BYTE PTR [r8],al
     e24:	48 85 d2             	test   rdx,rdx
     e27:	0f 84 7a 03 00 00    	je     0x11a7
     e2d:	02 01                	add    al,BYTE PTR [rcx]
     e2f:	49 03 ce             	add    rcx,r14
     e32:	49 2b d6             	sub    rdx,r14
     e35:	75 f6                	jne    0xe2d
     e37:	e9 6b 03 00 00       	jmp    0x11a7
     e3c:	41 8b c4             	mov    eax,r12d
     e3f:	83 e0 02             	and    eax,0x2
     e42:	74 0b                	je     0xe4f
     e44:	48 83 7f 40 00       	cmp    QWORD PTR [rdi+0x40],0x0
     e49:	0f 85 15 01 00 00    	jne    0xf64
     e4f:	45 8b c4             	mov    r8d,r12d
     e52:	41 83 e0 3c          	and    r8d,0x3c
     e56:	74 0b                	je     0xe63
     e58:	48 83 7f 48 00       	cmp    QWORD PTR [rdi+0x48],0x0
     e5d:	0f 85 01 01 00 00    	jne    0xf64
     e63:	45 32 ed             	xor    r13b,r13b
     e66:	85 c0                	test   eax,eax
     e68:	74 38                	je     0xea2
     e6a:	48 8b 4f 30          	mov    rcx,QWORD PTR [rdi+0x30]
     e6e:	48 8b 46 20          	mov    rax,QWORD PTR [rsi+0x20]
     e72:	48 89 47 40          	mov    QWORD PTR [rdi+0x40],rax
     e76:	48 85 c9             	test   rcx,rcx
     e79:	74 27                	je     0xea2
     e7b:	89 41 24             	mov    DWORD PTR [rcx+0x24],eax
     e7e:	32 c0                	xor    al,al
     e80:	48 8b 4f 30          	mov    rcx,QWORD PTR [rdi+0x30]
     e84:	8b 51 04             	mov    edx,DWORD PTR [rcx+0x4]
     e87:	4c 8d 49 09          	lea    r9,[rcx+0x9]
     e8b:	41 88 01             	mov    BYTE PTR [r9],al
     e8e:	48 85 d2             	test   rdx,rdx
     e91:	74 0a                	je     0xe9d
     e93:	02 01                	add    al,BYTE PTR [rcx]
     e95:	49 03 ce             	add    rcx,r14
     e98:	49 2b d6             	sub    rdx,r14
     e9b:	75 f6                	jne    0xe93
     e9d:	f6 d8                	neg    al
     e9f:	41 88 01             	mov    BYTE PTR [r9],al
     ea2:	45 85 c0             	test   r8d,r8d
     ea5:	0f 84 01 03 00 00    	je     0x11ac
     eab:	48 8b 4f 38          	mov    rcx,QWORD PTR [rdi+0x38]
     eaf:	48 8b 46 20          	mov    rax,QWORD PTR [rsi+0x20]
     eb3:	48 89 47 48          	mov    QWORD PTR [rdi+0x48],rax
     eb7:	48 85 c9             	test   rcx,rcx
     eba:	0f 84 ec 02 00 00    	je     0x11ac
     ec0:	48 bb 00 00 00 00 01 	movabs rbx,0x100000000
     ec7:	00 00 00 
     eca:	48 3b c3             	cmp    rax,rbx
     ecd:	73 1a                	jae    0xee9
     ecf:	89 41 24             	mov    DWORD PTR [rcx+0x24],eax
     ed2:	ba 08 00 00 00       	mov    edx,0x8
     ed7:	48 8b 4f 38          	mov    rcx,QWORD PTR [rdi+0x38]
     edb:	48 81 c1 84 00 00 00 	add    rcx,0x84
     ee2:	e8 d9 f3 ff ff       	call   0x2c0
     ee7:	eb 32                	jmp    0xf1b
     ee9:	48 8b 4f 38          	mov    rcx,QWORD PTR [rdi+0x38]
     eed:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
     ef2:	48 81 c1 84 00 00 00 	add    rcx,0x84
     ef9:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
     efe:	48 3b c8             	cmp    rcx,rax
     f01:	74 10                	je     0xf13
     f03:	41 b8 08 00 00 00    	mov    r8d,0x8
     f09:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
     f0e:	e8 6d f3 ff ff       	call   0x280
     f13:	48 8b 47 38          	mov    rax,QWORD PTR [rdi+0x38]
     f17:	83 60 24 00          	and    DWORD PTR [rax+0x24],0x0
     f1b:	48 8b 4f 38          	mov    rcx,QWORD PTR [rdi+0x38]
     f1f:	32 c0                	xor    al,al
     f21:	8b 51 04             	mov    edx,DWORD PTR [rcx+0x4]
     f24:	4c 8d 41 09          	lea    r8,[rcx+0x9]
     f28:	41 88 00             	mov    BYTE PTR [r8],al
     f2b:	48 85 d2             	test   rdx,rdx
     f2e:	0f 84 73 02 00 00    	je     0x11a7
     f34:	02 01                	add    al,BYTE PTR [rcx]
     f36:	49 03 ce             	add    rcx,r14
     f39:	49 2b d6             	sub    rdx,r14
     f3c:	75 f6                	jne    0xf34
     f3e:	e9 64 02 00 00       	jmp    0x11a7
     f43:	45 32 ed             	xor    r13b,r13b
     f46:	41 8b c4             	mov    eax,r12d
     f49:	83 e0 02             	and    eax,0x2
     f4c:	74 07                	je     0xf55
     f4e:	48 83 7f 30 00       	cmp    QWORD PTR [rdi+0x30],0x0
     f53:	75 0f                	jne    0xf64
     f55:	41 8b dc             	mov    ebx,r12d
     f58:	83 e3 3c             	and    ebx,0x3c
     f5b:	74 2e                	je     0xf8b
     f5d:	48 83 7f 38 00       	cmp    QWORD PTR [rdi+0x38],0x0
     f62:	74 27                	je     0xf8b
     f64:	48 8b ce             	mov    rcx,rsi
     f67:	e8 1c f9 ff ff       	call   0x888
     f6c:	48 bb 0f 00 00 00 00 	movabs rbx,0x800000000000000f
     f73:	00 00 80 
     f76:	48 8b 15 ab 3c 00 00 	mov    rdx,QWORD PTR [rip+0x3cab]        # 0x4c28
     f7d:	48 8b ce             	mov    rcx,rsi
     f80:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     f83:	48 8b c3             	mov    rax,rbx
     f86:	e9 f6 02 00 00       	jmp    0x1281
     f8b:	85 c0                	test   eax,eax
     f8d:	0f 84 86 00 00 00    	je     0x1019
     f93:	48 8b 4e 20          	mov    rcx,QWORD PTR [rsi+0x20]
     f97:	8b 47 40             	mov    eax,DWORD PTR [rdi+0x40]
     f9a:	48 89 4f 30          	mov    QWORD PTR [rdi+0x30],rcx
     f9e:	89 41 24             	mov    DWORD PTR [rcx+0x24],eax
     fa1:	48 8b 4f 30          	mov    rcx,QWORD PTR [rdi+0x30]
     fa5:	8b 47 50             	mov    eax,DWORD PTR [rdi+0x50]
     fa8:	89 41 28             	mov    DWORD PTR [rcx+0x28],eax
     fab:	48 8b 57 30          	mov    rdx,QWORD PTR [rdi+0x30]
     faf:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
     fb3:	48 83 c2 0a          	add    rdx,0xa
     fb7:	48 83 c1 09          	add    rcx,0x9
     fbb:	48 3b ca             	cmp    rcx,rdx
     fbe:	74 0b                	je     0xfcb
     fc0:	41 b8 06 00 00 00    	mov    r8d,0x6
     fc6:	e8 b5 f2 ff ff       	call   0x280
     fcb:	48 8b 57 30          	mov    rdx,QWORD PTR [rdi+0x30]
     fcf:	48 8b 4f 18          	mov    rcx,QWORD PTR [rdi+0x18]
     fd3:	48 83 c2 0a          	add    rdx,0xa
     fd7:	48 83 c1 0a          	add    rcx,0xa
     fdb:	48 3b ca             	cmp    rcx,rdx
     fde:	74 0b                	je     0xfeb
     fe0:	41 b8 06 00 00 00    	mov    r8d,0x6
     fe6:	e8 95 f2 ff ff       	call   0x280
     feb:	48 8b 57 30          	mov    rdx,QWORD PTR [rdi+0x30]
     fef:	48 8b 4f 18          	mov    rcx,QWORD PTR [rdi+0x18]
     ff3:	48 83 c2 10          	add    rdx,0x10
     ff7:	48 83 c1 10          	add    rcx,0x10
     ffb:	48 3b ca             	cmp    rcx,rdx
     ffe:	74 0b                	je     0x100b
    1000:	41 b8 08 00 00 00    	mov    r8d,0x8
    1006:	e8 75 f2 ff ff       	call   0x280
    100b:	48 8b 47 30          	mov    rax,QWORD PTR [rdi+0x30]
    100f:	48 8b 4f 18          	mov    rcx,QWORD PTR [rdi+0x18]
    1013:	8b 40 18             	mov    eax,DWORD PTR [rax+0x18]
    1016:	89 41 18             	mov    DWORD PTR [rcx+0x18],eax
    1019:	85 db                	test   ebx,ebx
    101b:	0f 84 67 01 00 00    	je     0x1188
    1021:	48 8b 47 48          	mov    rax,QWORD PTR [rdi+0x48]
    1025:	48 bb 00 00 00 00 01 	movabs rbx,0x100000000
    102c:	00 00 00 
    102f:	48 8b 4e 20          	mov    rcx,QWORD PTR [rsi+0x20]
    1033:	41 bf 08 00 00 00    	mov    r15d,0x8
    1039:	48 89 4f 38          	mov    QWORD PTR [rdi+0x38],rcx
    103d:	48 3b c3             	cmp    rax,rbx
    1040:	73 18                	jae    0x105a
    1042:	89 41 24             	mov    DWORD PTR [rcx+0x24],eax
    1045:	41 8b d7             	mov    edx,r15d
    1048:	48 8b 4f 38          	mov    rcx,QWORD PTR [rdi+0x38]
    104c:	48 81 c1 84 00 00 00 	add    rcx,0x84
    1053:	e8 68 f2 ff ff       	call   0x2c0
    1058:	eb 2b                	jmp    0x1085
    105a:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    105f:	48 81 c1 84 00 00 00 	add    rcx,0x84
    1066:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    106b:	48 3b c8             	cmp    rcx,rax
    106e:	74 0d                	je     0x107d
    1070:	4d 8b c7             	mov    r8,r15
    1073:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    1078:	e8 03 f2 ff ff       	call   0x280
    107d:	48 8b 47 38          	mov    rax,QWORD PTR [rdi+0x38]
    1081:	83 60 24 00          	and    DWORD PTR [rax+0x24],0x0
    1085:	48 39 5f 58          	cmp    QWORD PTR [rdi+0x58],rbx
    1089:	73 18                	jae    0x10a3
    108b:	48 8b 4f 38          	mov    rcx,QWORD PTR [rdi+0x38]
    108f:	8b 47 58             	mov    eax,DWORD PTR [rdi+0x58]
    1092:	89 41 28             	mov    DWORD PTR [rcx+0x28],eax
    1095:	48 8b 47 38          	mov    rax,QWORD PTR [rdi+0x38]
    1099:	8b 48 28             	mov    ecx,DWORD PTR [rax+0x28]
    109c:	48 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],rcx
    10a1:	eb 11                	jmp    0x10b4
    10a3:	48 8b 47 38          	mov    rax,QWORD PTR [rdi+0x38]
    10a7:	83 60 28 00          	and    DWORD PTR [rax+0x28],0x0
    10ab:	48 8b 47 58          	mov    rax,QWORD PTR [rdi+0x58]
    10af:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    10b4:	48 8b 4f 38          	mov    rcx,QWORD PTR [rdi+0x38]
    10b8:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    10bd:	48 81 c1 8c 00 00 00 	add    rcx,0x8c
    10c4:	48 3b c8             	cmp    rcx,rax
    10c7:	74 0d                	je     0x10d6
    10c9:	4d 8b c7             	mov    r8,r15
    10cc:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    10d1:	e8 aa f1 ff ff       	call   0x280
    10d6:	48 8b 57 38          	mov    rdx,QWORD PTR [rdi+0x38]
    10da:	bb 06 00 00 00       	mov    ebx,0x6
    10df:	48 8b 4f 10          	mov    rcx,QWORD PTR [rdi+0x10]
    10e3:	48 83 c2 0a          	add    rdx,0xa
    10e7:	48 83 c1 09          	add    rcx,0x9
    10eb:	48 3b ca             	cmp    rcx,rdx
    10ee:	74 08                	je     0x10f8
    10f0:	44 8b c3             	mov    r8d,ebx
    10f3:	e8 88 f1 ff ff       	call   0x280
    10f8:	48 8b 57 38          	mov    rdx,QWORD PTR [rdi+0x38]
    10fc:	48 8b 4f 20          	mov    rcx,QWORD PTR [rdi+0x20]
    1100:	48 83 c2 0a          	add    rdx,0xa
    1104:	48 83 c1 0a          	add    rcx,0xa
    1108:	48 3b ca             	cmp    rcx,rdx
    110b:	74 08                	je     0x1115
    110d:	4c 8b c3             	mov    r8,rbx
    1110:	e8 6b f1 ff ff       	call   0x280
    1115:	48 8b 57 38          	mov    rdx,QWORD PTR [rdi+0x38]
    1119:	48 8b 4f 20          	mov    rcx,QWORD PTR [rdi+0x20]
    111d:	48 83 c2 10          	add    rdx,0x10
    1121:	48 83 c1 10          	add    rcx,0x10
    1125:	48 3b ca             	cmp    rcx,rdx
    1128:	74 08                	je     0x1132
    112a:	4d 8b c7             	mov    r8,r15
    112d:	e8 4e f1 ff ff       	call   0x280
    1132:	48 8b 47 38          	mov    rax,QWORD PTR [rdi+0x38]
    1136:	48 8b 4f 20          	mov    rcx,QWORD PTR [rdi+0x20]
    113a:	8b 40 18             	mov    eax,DWORD PTR [rax+0x18]
    113d:	89 41 18             	mov    DWORD PTR [rcx+0x18],eax
    1140:	48 8b 57 38          	mov    rdx,QWORD PTR [rdi+0x38]
    1144:	48 8b 4f 28          	mov    rcx,QWORD PTR [rdi+0x28]
    1148:	48 83 c2 0a          	add    rdx,0xa
    114c:	48 83 c1 0a          	add    rcx,0xa
    1150:	48 3b ca             	cmp    rcx,rdx
    1153:	74 08                	je     0x115d
    1155:	4c 8b c3             	mov    r8,rbx
    1158:	e8 23 f1 ff ff       	call   0x280
    115d:	48 8b 57 38          	mov    rdx,QWORD PTR [rdi+0x38]
    1161:	48 8b 4f 28          	mov    rcx,QWORD PTR [rdi+0x28]
    1165:	48 83 c2 10          	add    rdx,0x10
    1169:	48 83 c1 10          	add    rcx,0x10
    116d:	48 3b ca             	cmp    rcx,rdx
    1170:	74 08                	je     0x117a
    1172:	4d 8b c7             	mov    r8,r15
    1175:	e8 06 f1 ff ff       	call   0x280
    117a:	48 8b 47 38          	mov    rax,QWORD PTR [rdi+0x38]
    117e:	48 8b 4f 28          	mov    rcx,QWORD PTR [rdi+0x28]
    1182:	8b 40 18             	mov    eax,DWORD PTR [rax+0x18]
    1185:	89 41 18             	mov    DWORD PTR [rcx+0x18],eax
    1188:	48 8b 4e 20          	mov    rcx,QWORD PTR [rsi+0x20]
    118c:	32 c0                	xor    al,al
    118e:	8b 51 04             	mov    edx,DWORD PTR [rcx+0x4]
    1191:	4c 8d 41 09          	lea    r8,[rcx+0x9]
    1195:	41 88 00             	mov    BYTE PTR [r8],al
    1198:	48 85 d2             	test   rdx,rdx
    119b:	74 0a                	je     0x11a7
    119d:	02 01                	add    al,BYTE PTR [rcx]
    119f:	49 03 ce             	add    rcx,r14
    11a2:	49 2b d6             	sub    rdx,r14
    11a5:	75 f6                	jne    0x119d
    11a7:	f6 d8                	neg    al
    11a9:	41 88 00             	mov    BYTE PTR [r8],al
    11ac:	48 8d 56 08          	lea    rdx,[rsi+0x8]
    11b0:	48 8d 4f 60          	lea    rcx,[rdi+0x60]
    11b4:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    11b7:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    11bb:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    11bf:	48 89 10             	mov    QWORD PTR [rax],rdx
    11c2:	48 89 51 08          	mov    QWORD PTR [rcx+0x8],rdx
    11c6:	41 f6 c4 02          	test   r12b,0x2
    11ca:	74 35                	je     0x1201
    11cc:	45 84 ed             	test   r13b,r13b
    11cf:	74 30                	je     0x1201
    11d1:	48 8b 05 78 24 00 00 	mov    rax,QWORD PTR [rip+0x2478]        # 0x3650
    11d8:	48 39 47 70          	cmp    QWORD PTR [rdi+0x70],rax
    11dc:	72 08                	jb     0x11e6
    11de:	48 8b cf             	mov    rcx,rdi
    11e1:	e8 8e f4 ff ff       	call   0x674
    11e6:	8b 46 20             	mov    eax,DWORD PTR [rsi+0x20]
    11e9:	48 8b 57 70          	mov    rdx,QWORD PTR [rdi+0x70]
    11ed:	48 8b 4f 18          	mov    rcx,QWORD PTR [rdi+0x18]
    11f1:	89 44 91 24          	mov    DWORD PTR [rcx+rdx*4+0x24],eax
    11f5:	48 8b 47 18          	mov    rax,QWORD PTR [rdi+0x18]
    11f9:	83 40 04 04          	add    DWORD PTR [rax+0x4],0x4
    11fd:	4c 01 77 70          	add    QWORD PTR [rdi+0x70],r14
    1201:	41 f6 c4 3c          	test   r12b,0x3c
    1205:	74 70                	je     0x1277
    1207:	45 84 ed             	test   r13b,r13b
    120a:	74 6b                	je     0x1277
    120c:	48 8b 05 3d 24 00 00 	mov    rax,QWORD PTR [rip+0x243d]        # 0x3650
    1213:	48 39 47 78          	cmp    QWORD PTR [rdi+0x78],rax
    1217:	72 08                	jb     0x1221
    1219:	48 8b cf             	mov    rcx,rdi
    121c:	e8 53 f4 ff ff       	call   0x674
    1221:	8b 46 20             	mov    eax,DWORD PTR [rsi+0x20]
    1224:	48 8b 4f 20          	mov    rcx,QWORD PTR [rdi+0x20]
    1228:	48 8b 57 78          	mov    rdx,QWORD PTR [rdi+0x78]
    122c:	89 44 91 24          	mov    DWORD PTR [rcx+rdx*4+0x24],eax
    1230:	48 8b 47 20          	mov    rax,QWORD PTR [rdi+0x20]
    1234:	83 40 04 04          	add    DWORD PTR [rax+0x4],0x4
    1238:	48 8b 46 20          	mov    rax,QWORD PTR [rsi+0x20]
    123c:	48 8b 4f 78          	mov    rcx,QWORD PTR [rdi+0x78]
    1240:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    1245:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    124a:	48 8d 0c cd 24 00 00 	lea    rcx,[rcx*8+0x24]
    1251:	00 
    1252:	48 03 4f 28          	add    rcx,QWORD PTR [rdi+0x28]
    1256:	48 3b c8             	cmp    rcx,rax
    1259:	74 10                	je     0x126b
    125b:	41 b8 08 00 00 00    	mov    r8d,0x8
    1261:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    1266:	e8 15 f0 ff ff       	call   0x280
    126b:	48 8b 47 28          	mov    rax,QWORD PTR [rdi+0x28]
    126f:	83 40 04 08          	add    DWORD PTR [rax+0x4],0x8
    1273:	4c 01 77 78          	add    QWORD PTR [rdi+0x78],r14
    1277:	48 8b cf             	mov    rcx,rdi
    127a:	e8 55 04 00 00       	call   0x16d4
    127f:	33 c0                	xor    eax,eax
    1281:	4c 8d 9c 24 60 01 00 	lea    r11,[rsp+0x160]
    1288:	00 
    1289:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    128d:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    1291:	49 8b 7b 40          	mov    rdi,QWORD PTR [r11+0x40]
    1295:	49 8b e3             	mov    rsp,r11
    1298:	41 5f                	pop    r15
    129a:	41 5e                	pop    r14
    129c:	41 5d                	pop    r13
    129e:	41 5c                	pop    r12
    12a0:	5d                   	pop    rbp
    12a1:	c3                   	ret
    12a2:	cc                   	int3
    12a3:	cc                   	int3
    12a4:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    12a9:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    12ae:	55                   	push   rbp
    12af:	56                   	push   rsi
    12b0:	57                   	push   rdi
    12b1:	41 54                	push   r12
    12b3:	41 55                	push   r13
    12b5:	41 56                	push   r14
    12b7:	41 57                	push   r15
    12b9:	48 83 ec 20          	sub    rsp,0x20
    12bd:	33 ed                	xor    ebp,ebp
    12bf:	49 8b d9             	mov    rbx,r9
    12c2:	49 8b f8             	mov    rdi,r8
    12c5:	4c 8b f2             	mov    r14,rdx
    12c8:	48 39 2a             	cmp    QWORD PTR [rdx],rbp
    12cb:	0f 86 dc 00 00 00    	jbe    0x13ad
    12d1:	4d 8d 79 24          	lea    r15,[r9+0x24]
    12d5:	4d 8d 60 24          	lea    r12,[r8+0x24]
    12d9:	48 8b c7             	mov    rax,rdi
    12dc:	48 f7 d8             	neg    rax
    12df:	48 1b f6             	sbb    rsi,rsi
    12e2:	49 23 f4             	and    rsi,r12
    12e5:	48 85 db             	test   rbx,rbx
    12e8:	74 27                	je     0x1311
    12ea:	48 8d 44 24 68       	lea    rax,[rsp+0x68]
    12ef:	4d 8b ef             	mov    r13,r15
    12f2:	49 3b c7             	cmp    rax,r15
    12f5:	74 22                	je     0x1319
    12f7:	41 b8 08 00 00 00    	mov    r8d,0x8
    12fd:	48 8d 4c 24 68       	lea    rcx,[rsp+0x68]
    1302:	49 8b d7             	mov    rdx,r15
    1305:	e8 76 ef ff ff       	call   0x280
    130a:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    130f:	eb 08                	jmp    0x1319
    1311:	45 33 ed             	xor    r13d,r13d
    1314:	4c 21 6c 24 68       	and    QWORD PTR [rsp+0x68],r13
    1319:	48 85 ff             	test   rdi,rdi
    131c:	74 07                	je     0x1325
    131e:	8b 41 20             	mov    eax,DWORD PTR [rcx+0x20]
    1321:	39 06                	cmp    DWORD PTR [rsi],eax
    1323:	75 10                	jne    0x1335
    1325:	48 85 db             	test   rbx,rbx
    1328:	74 31                	je     0x135b
    132a:	48 8b 41 20          	mov    rax,QWORD PTR [rcx+0x20]
    132e:	48 39 44 24 68       	cmp    QWORD PTR [rsp+0x68],rax
    1333:	74 26                	je     0x135b
    1335:	48 ff c5             	inc    rbp
    1338:	49 3b 2e             	cmp    rbp,QWORD PTR [r14]
    133b:	74 0f                	je     0x134c
    133d:	49 83 c4 04          	add    r12,0x4
    1341:	49 83 c7 08          	add    r15,0x8
    1345:	49 3b 2e             	cmp    rbp,QWORD PTR [r14]
    1348:	72 8f                	jb     0x12d9
    134a:	eb 61                	jmp    0x13ad
    134c:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1353:	00 00 80 
    1356:	e9 9f 00 00 00       	jmp    0x13fa
    135b:	48 85 ff             	test   rdi,rdi
    135e:	74 24                	je     0x1384
    1360:	4d 8b 06             	mov    r8,QWORD PTR [r14]
    1363:	48 8d 56 04          	lea    rdx,[rsi+0x4]
    1367:	4c 2b c5             	sub    r8,rbp
    136a:	49 c1 e0 02          	shl    r8,0x2
    136e:	4d 85 c0             	test   r8,r8
    1371:	74 0d                	je     0x1380
    1373:	48 3b f2             	cmp    rsi,rdx
    1376:	74 08                	je     0x1380
    1378:	48 8b ce             	mov    rcx,rsi
    137b:	e8 00 ef ff ff       	call   0x280
    1380:	83 47 04 fc          	add    DWORD PTR [rdi+0x4],0xfffffffc
    1384:	48 85 db             	test   rbx,rbx
    1387:	74 24                	je     0x13ad
    1389:	4d 8b 06             	mov    r8,QWORD PTR [r14]
    138c:	49 8d 55 08          	lea    rdx,[r13+0x8]
    1390:	4c 2b c5             	sub    r8,rbp
    1393:	49 c1 e0 03          	shl    r8,0x3
    1397:	4d 85 c0             	test   r8,r8
    139a:	74 0d                	je     0x13a9
    139c:	4c 3b ea             	cmp    r13,rdx
    139f:	74 08                	je     0x13a9
    13a1:	49 8b cd             	mov    rcx,r13
    13a4:	e8 d7 ee ff ff       	call   0x280
    13a9:	83 43 04 f8          	add    DWORD PTR [rbx+0x4],0xfffffff8
    13ad:	48 85 ff             	test   rdi,rdi
    13b0:	74 1f                	je     0x13d1
    13b2:	8b 4f 04             	mov    ecx,DWORD PTR [rdi+0x4]
    13b5:	48 8d 57 09          	lea    rdx,[rdi+0x9]
    13b9:	32 c0                	xor    al,al
    13bb:	88 02                	mov    BYTE PTR [rdx],al
    13bd:	48 85 c9             	test   rcx,rcx
    13c0:	74 0b                	je     0x13cd
    13c2:	02 07                	add    al,BYTE PTR [rdi]
    13c4:	48 ff c7             	inc    rdi
    13c7:	48 83 e9 01          	sub    rcx,0x1
    13cb:	75 f5                	jne    0x13c2
    13cd:	f6 d8                	neg    al
    13cf:	88 02                	mov    BYTE PTR [rdx],al
    13d1:	48 85 db             	test   rbx,rbx
    13d4:	74 1f                	je     0x13f5
    13d6:	8b 4b 04             	mov    ecx,DWORD PTR [rbx+0x4]
    13d9:	48 8d 53 09          	lea    rdx,[rbx+0x9]
    13dd:	32 c0                	xor    al,al
    13df:	88 02                	mov    BYTE PTR [rdx],al
    13e1:	48 85 c9             	test   rcx,rcx
    13e4:	74 0b                	je     0x13f1
    13e6:	02 03                	add    al,BYTE PTR [rbx]
    13e8:	48 ff c3             	inc    rbx
    13eb:	48 83 e9 01          	sub    rcx,0x1
    13ef:	75 f5                	jne    0x13e6
    13f1:	f6 d8                	neg    al
    13f3:	88 02                	mov    BYTE PTR [rdx],al
    13f5:	49 ff 0e             	dec    QWORD PTR [r14]
    13f8:	33 c0                	xor    eax,eax
    13fa:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    13ff:	48 83 c4 20          	add    rsp,0x20
    1403:	41 5f                	pop    r15
    1405:	41 5e                	pop    r14
    1407:	41 5d                	pop    r13
    1409:	41 5c                	pop    r12
    140b:	5f                   	pop    rdi
    140c:	5e                   	pop    rsi
    140d:	5d                   	pop    rbp
    140e:	c3                   	ret
    140f:	cc                   	int3
    1410:	48 8b c4             	mov    rax,rsp
    1413:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1417:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    141b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    141f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    1423:	41 56                	push   r14
    1425:	48 83 ec 20          	sub    rsp,0x20
    1429:	48 8b d9             	mov    rbx,rcx
    142c:	45 33 f6             	xor    r14d,r14d
    142f:	49 8b 48 20          	mov    rcx,QWORD PTR [r8+0x20]
    1433:	49 8b f8             	mov    rdi,r8
    1436:	8b f2                	mov    esi,edx
    1438:	b0 01                	mov    al,0x1
    143a:	81 39 46 41 43 53    	cmp    DWORD PTR [rcx],0x53434146
    1440:	74 08                	je     0x144a
    1442:	81 39 44 53 44 54    	cmp    DWORD PTR [rcx],0x54445344
    1448:	75 03                	jne    0x144d
    144a:	41 8a c6             	mov    al,r14b
    144d:	81 39 46 41 43 50    	cmp    DWORD PTR [rcx],0x50434146
    1453:	41 8b ee             	mov    ebp,r14d
    1456:	0f 45 e8             	cmovne ebp,eax
    1459:	48 85 c9             	test   rcx,rcx
    145c:	0f 84 d2 01 00 00    	je     0x1634
    1462:	41 8b 48 18          	mov    ecx,DWORD PTR [r8+0x18]
    1466:	8b c1                	mov    eax,ecx
    1468:	23 c6                	and    eax,esi
    146a:	a8 01                	test   al,0x1
    146c:	74 07                	je     0x1475
    146e:	83 e1 fe             	and    ecx,0xfffffffe
    1471:	41 89 48 18          	mov    DWORD PTR [r8+0x18],ecx
    1475:	41 8b 48 18          	mov    ecx,DWORD PTR [r8+0x18]
    1479:	8b c1                	mov    eax,ecx
    147b:	23 c6                	and    eax,esi
    147d:	a8 02                	test   al,0x2
    147f:	74 1f                	je     0x14a0
    1481:	83 e1 fd             	and    ecx,0xfffffffd
    1484:	41 89 48 18          	mov    DWORD PTR [r8+0x18],ecx
    1488:	40 84 ed             	test   bpl,bpl
    148b:	74 13                	je     0x14a0
    148d:	4c 8b 43 18          	mov    r8,QWORD PTR [rbx+0x18]
    1491:	48 8d 53 70          	lea    rdx,[rbx+0x70]
    1495:	45 33 c9             	xor    r9d,r9d
    1498:	48 8b cf             	mov    rcx,rdi
    149b:	e8 04 fe ff ff       	call   0x12a4
    14a0:	8b 47 18             	mov    eax,DWORD PTR [rdi+0x18]
    14a3:	23 c6                	and    eax,esi
    14a5:	a8 3c                	test   al,0x3c
    14a7:	74 23                	je     0x14cc
    14a9:	8b c6                	mov    eax,esi
    14ab:	83 e0 3c             	and    eax,0x3c
    14ae:	f7 d0                	not    eax
    14b0:	21 47 18             	and    DWORD PTR [rdi+0x18],eax
    14b3:	40 84 ed             	test   bpl,bpl
    14b6:	74 14                	je     0x14cc
    14b8:	4c 8b 4b 28          	mov    r9,QWORD PTR [rbx+0x28]
    14bc:	48 8d 53 78          	lea    rdx,[rbx+0x78]
    14c0:	4c 8b 43 20          	mov    r8,QWORD PTR [rbx+0x20]
    14c4:	48 8b cf             	mov    rcx,rdi
    14c7:	e8 d8 fd ff ff       	call   0x12a4
    14cc:	48 8b 47 20          	mov    rax,QWORD PTR [rdi+0x20]
    14d0:	81 38 46 41 43 50    	cmp    DWORD PTR [rax],0x50434146
    14d6:	0f 84 44 01 00 00    	je     0x1620
    14dc:	81 38 46 41 43 53    	cmp    DWORD PTR [rax],0x53434146
    14e2:	0f 84 a7 00 00 00    	je     0x158f
    14e8:	81 38 44 53 44 54    	cmp    DWORD PTR [rax],0x54445344
    14ee:	0f 85 40 01 00 00    	jne    0x1634
    14f4:	40 f6 c6 02          	test   sil,0x2
    14f8:	74 37                	je     0x1531
    14fa:	48 8b 43 30          	mov    rax,QWORD PTR [rbx+0x30]
    14fe:	4c 89 73 50          	mov    QWORD PTR [rbx+0x50],r14
    1502:	48 85 c0             	test   rax,rax
    1505:	74 2a                	je     0x1531
    1507:	44 89 70 28          	mov    DWORD PTR [rax+0x28],r14d
    150b:	41 8a c6             	mov    al,r14b
    150e:	48 8b 4b 30          	mov    rcx,QWORD PTR [rbx+0x30]
    1512:	8b 51 04             	mov    edx,DWORD PTR [rcx+0x4]
    1515:	4c 8d 41 09          	lea    r8,[rcx+0x9]
    1519:	45 88 30             	mov    BYTE PTR [r8],r14b
    151c:	48 85 d2             	test   rdx,rdx
    151f:	74 0b                	je     0x152c
    1521:	02 01                	add    al,BYTE PTR [rcx]
    1523:	48 ff c1             	inc    rcx
    1526:	48 83 ea 01          	sub    rdx,0x1
    152a:	75 f5                	jne    0x1521
    152c:	f6 d8                	neg    al
    152e:	41 88 00             	mov    BYTE PTR [r8],al
    1531:	40 f6 c6 3c          	test   sil,0x3c
    1535:	0f 84 f9 00 00 00    	je     0x1634
    153b:	48 8b 43 38          	mov    rax,QWORD PTR [rbx+0x38]
    153f:	4c 89 73 58          	mov    QWORD PTR [rbx+0x58],r14
    1543:	48 85 c0             	test   rax,rax
    1546:	0f 84 e8 00 00 00    	je     0x1634
    154c:	44 89 70 28          	mov    DWORD PTR [rax+0x28],r14d
    1550:	ba 08 00 00 00       	mov    edx,0x8
    1555:	48 8b 4b 38          	mov    rcx,QWORD PTR [rbx+0x38]
    1559:	48 81 c1 8c 00 00 00 	add    rcx,0x8c
    1560:	e8 5b ed ff ff       	call   0x2c0
    1565:	48 8b 4b 38          	mov    rcx,QWORD PTR [rbx+0x38]
    1569:	41 8a c6             	mov    al,r14b
    156c:	8b 51 04             	mov    edx,DWORD PTR [rcx+0x4]
    156f:	4c 8d 41 09          	lea    r8,[rcx+0x9]
    1573:	45 88 30             	mov    BYTE PTR [r8],r14b
    1576:	48 85 d2             	test   rdx,rdx
    1579:	0f 84 9a 00 00 00    	je     0x1619
    157f:	02 01                	add    al,BYTE PTR [rcx]
    1581:	48 ff c1             	inc    rcx
    1584:	48 83 ea 01          	sub    rdx,0x1
    1588:	75 f5                	jne    0x157f
    158a:	e9 8a 00 00 00       	jmp    0x1619
    158f:	40 f6 c6 02          	test   sil,0x2
    1593:	74 37                	je     0x15cc
    1595:	48 8b 43 30          	mov    rax,QWORD PTR [rbx+0x30]
    1599:	4c 89 73 40          	mov    QWORD PTR [rbx+0x40],r14
    159d:	48 85 c0             	test   rax,rax
    15a0:	74 2a                	je     0x15cc
    15a2:	44 89 70 24          	mov    DWORD PTR [rax+0x24],r14d
    15a6:	41 8a c6             	mov    al,r14b
    15a9:	48 8b 4b 30          	mov    rcx,QWORD PTR [rbx+0x30]
    15ad:	8b 51 04             	mov    edx,DWORD PTR [rcx+0x4]
    15b0:	4c 8d 41 09          	lea    r8,[rcx+0x9]
    15b4:	45 88 30             	mov    BYTE PTR [r8],r14b
    15b7:	48 85 d2             	test   rdx,rdx
    15ba:	74 0b                	je     0x15c7
    15bc:	02 01                	add    al,BYTE PTR [rcx]
    15be:	48 ff c1             	inc    rcx
    15c1:	48 83 ea 01          	sub    rdx,0x1
    15c5:	75 f5                	jne    0x15bc
    15c7:	f6 d8                	neg    al
    15c9:	41 88 00             	mov    BYTE PTR [r8],al
    15cc:	40 f6 c6 3c          	test   sil,0x3c
    15d0:	74 62                	je     0x1634
    15d2:	48 8b 43 38          	mov    rax,QWORD PTR [rbx+0x38]
    15d6:	4c 89 73 48          	mov    QWORD PTR [rbx+0x48],r14
    15da:	48 85 c0             	test   rax,rax
    15dd:	74 55                	je     0x1634
    15df:	44 89 70 24          	mov    DWORD PTR [rax+0x24],r14d
    15e3:	ba 08 00 00 00       	mov    edx,0x8
    15e8:	48 8b 4b 38          	mov    rcx,QWORD PTR [rbx+0x38]
    15ec:	48 81 c1 84 00 00 00 	add    rcx,0x84
    15f3:	e8 c8 ec ff ff       	call   0x2c0
    15f8:	48 8b 4b 38          	mov    rcx,QWORD PTR [rbx+0x38]
    15fc:	41 8a c6             	mov    al,r14b
    15ff:	8b 51 04             	mov    edx,DWORD PTR [rcx+0x4]
    1602:	4c 8d 41 09          	lea    r8,[rcx+0x9]
    1606:	45 88 30             	mov    BYTE PTR [r8],r14b
    1609:	48 85 d2             	test   rdx,rdx
    160c:	74 0b                	je     0x1619
    160e:	02 01                	add    al,BYTE PTR [rcx]
    1610:	48 ff c1             	inc    rcx
    1613:	48 83 ea 01          	sub    rdx,0x1
    1617:	75 f5                	jne    0x160e
    1619:	f6 d8                	neg    al
    161b:	41 88 00             	mov    BYTE PTR [r8],al
    161e:	eb 14                	jmp    0x1634
    1620:	40 f6 c6 02          	test   sil,0x2
    1624:	74 04                	je     0x162a
    1626:	4c 89 73 30          	mov    QWORD PTR [rbx+0x30],r14
    162a:	40 f6 c6 3c          	test   sil,0x3c
    162e:	74 04                	je     0x1634
    1630:	4c 89 73 38          	mov    QWORD PTR [rbx+0x38],r14
    1634:	44 39 77 18          	cmp    DWORD PTR [rdi+0x18],r14d
    1638:	75 2c                	jne    0x1666
    163a:	48 8b cf             	mov    rcx,rdi
    163d:	e8 46 f2 ff ff       	call   0x888
    1642:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    1646:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
    164a:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    164e:	48 8b 4f 10          	mov    rcx,QWORD PTR [rdi+0x10]
    1652:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    1656:	48 89 01             	mov    QWORD PTR [rcx],rax
    1659:	48 8b cf             	mov    rcx,rdi
    165c:	48 8b 05 c5 35 00 00 	mov    rax,QWORD PTR [rip+0x35c5]        # 0x4c28
    1663:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1666:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    166b:	33 c0                	xor    eax,eax
    166d:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    1672:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    1677:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    167c:	48 83 c4 20          	add    rsp,0x20
    1680:	41 5e                	pop    r14
    1682:	c3                   	ret
    1683:	cc                   	int3
    1684:	48 83 ec 28          	sub    rsp,0x28
    1688:	4c 8d 49 60          	lea    r9,[rcx+0x60]
    168c:	4d 8b d0             	mov    r10,r8
    168f:	49 8b 01             	mov    rax,QWORD PTR [r9]
    1692:	eb 0d                	jmp    0x16a1
    1694:	4c 8d 40 f8          	lea    r8,[rax-0x8]
    1698:	4d 39 50 30          	cmp    QWORD PTR [r8+0x30],r10
    169c:	74 17                	je     0x16b5
    169e:	48 8b 00             	mov    rax,QWORD PTR [rax]
    16a1:	49 3b c1             	cmp    rax,r9
    16a4:	75 ee                	jne    0x1694
    16a6:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    16ad:	00 00 80 
    16b0:	48 83 c4 28          	add    rsp,0x28
    16b4:	c3                   	ret
    16b5:	e8 56 fd ff ff       	call   0x1410
    16ba:	33 c9                	xor    ecx,ecx
    16bc:	48 ba 15 00 00 00 00 	movabs rdx,0x8000000000000015
    16c3:	00 00 80 
    16c6:	48 85 c0             	test   rax,rax
    16c9:	48 0f 48 ca          	cmovs  rcx,rdx
    16cd:	48 8b c1             	mov    rax,rcx
    16d0:	eb de                	jmp    0x16b0
    16d2:	cc                   	int3
    16d3:	cc                   	int3
    16d4:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    16d8:	45 33 db             	xor    r11d,r11d
    16db:	4c 8b d1             	mov    r10,rcx
    16de:	ba 14 00 00 00       	mov    edx,0x14
    16e3:	44 8b ca             	mov    r9d,edx
    16e6:	45 8a c3             	mov    r8b,r11b
    16e9:	48 8d 48 08          	lea    rcx,[rax+0x8]
    16ed:	44 88 19             	mov    BYTE PTR [rcx],r11b
    16f0:	44 02 00             	add    r8b,BYTE PTR [rax]
    16f3:	48 ff c0             	inc    rax
    16f6:	49 83 e9 01          	sub    r9,0x1
    16fa:	75 f4                	jne    0x16f0
    16fc:	41 f6 d8             	neg    r8b
    16ff:	41 8a c3             	mov    al,r11b
    1702:	44 88 01             	mov    BYTE PTR [rcx],r8b
    1705:	49 8b 4a 10          	mov    rcx,QWORD PTR [r10+0x10]
    1709:	4c 8d 41 08          	lea    r8,[rcx+0x8]
    170d:	45 88 18             	mov    BYTE PTR [r8],r11b
    1710:	02 01                	add    al,BYTE PTR [rcx]
    1712:	48 ff c1             	inc    rcx
    1715:	48 83 ea 01          	sub    rdx,0x1
    1719:	75 f5                	jne    0x1710
    171b:	f6 d8                	neg    al
    171d:	ba 24 00 00 00       	mov    edx,0x24
    1722:	41 88 00             	mov    BYTE PTR [r8],al
    1725:	41 8a cb             	mov    cl,r11b
    1728:	49 8b 42 10          	mov    rax,QWORD PTR [r10+0x10]
    172c:	4c 8d 40 20          	lea    r8,[rax+0x20]
    1730:	45 88 18             	mov    BYTE PTR [r8],r11b
    1733:	02 08                	add    cl,BYTE PTR [rax]
    1735:	48 ff c0             	inc    rax
    1738:	48 83 ea 01          	sub    rdx,0x1
    173c:	75 f5                	jne    0x1733
    173e:	f6 d9                	neg    cl
    1740:	41 8a d3             	mov    dl,r11b
    1743:	41 88 08             	mov    BYTE PTR [r8],cl
    1746:	49 8b 42 18          	mov    rax,QWORD PTR [r10+0x18]
    174a:	8b 48 04             	mov    ecx,DWORD PTR [rax+0x4]
    174d:	4c 8d 40 09          	lea    r8,[rax+0x9]
    1751:	45 88 18             	mov    BYTE PTR [r8],r11b
    1754:	48 85 c9             	test   rcx,rcx
    1757:	74 0b                	je     0x1764
    1759:	02 10                	add    dl,BYTE PTR [rax]
    175b:	48 ff c0             	inc    rax
    175e:	48 83 e9 01          	sub    rcx,0x1
    1762:	75 f5                	jne    0x1759
    1764:	f6 da                	neg    dl
    1766:	41 88 10             	mov    BYTE PTR [r8],dl
    1769:	41 8a d3             	mov    dl,r11b
    176c:	49 8b 42 20          	mov    rax,QWORD PTR [r10+0x20]
    1770:	8b 48 04             	mov    ecx,DWORD PTR [rax+0x4]
    1773:	4c 8d 40 09          	lea    r8,[rax+0x9]
    1777:	45 88 18             	mov    BYTE PTR [r8],r11b
    177a:	48 85 c9             	test   rcx,rcx
    177d:	74 0b                	je     0x178a
    177f:	02 10                	add    dl,BYTE PTR [rax]
    1781:	48 ff c0             	inc    rax
    1784:	48 83 e9 01          	sub    rcx,0x1
    1788:	75 f5                	jne    0x177f
    178a:	f6 da                	neg    dl
    178c:	41 8a c3             	mov    al,r11b
    178f:	41 88 10             	mov    BYTE PTR [r8],dl
    1792:	49 8b 4a 28          	mov    rcx,QWORD PTR [r10+0x28]
    1796:	8b 51 04             	mov    edx,DWORD PTR [rcx+0x4]
    1799:	4c 8d 41 09          	lea    r8,[rcx+0x9]
    179d:	45 88 18             	mov    BYTE PTR [r8],r11b
    17a0:	48 85 d2             	test   rdx,rdx
    17a3:	74 0b                	je     0x17b0
    17a5:	02 01                	add    al,BYTE PTR [rcx]
    17a7:	48 ff c1             	inc    rcx
    17aa:	48 83 ea 01          	sub    rdx,0x1
    17ae:	75 f5                	jne    0x17a5
    17b0:	f6 d8                	neg    al
    17b2:	41 88 00             	mov    BYTE PTR [r8],al
    17b5:	33 c0                	xor    eax,eax
    17b7:	c3                   	ret
    17b8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    17bd:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
    17c2:	56                   	push   rsi
    17c3:	57                   	push   rdi
    17c4:	41 54                	push   r12
    17c6:	41 56                	push   r14
    17c8:	41 57                	push   r15
    17ca:	48 83 ec 30          	sub    rsp,0x30
    17ce:	4c 8b f1             	mov    r14,rcx
    17d1:	e8 7e 1c 00 00       	call   0x3454
    17d6:	4c 8b 05 1b 1d 00 00 	mov    r8,QWORD PTR [rip+0x1d1b]        # 0x34f8
    17dd:	41 bb ff ff 00 00    	mov    r11d,0xffff
    17e3:	4c 8b 0d 06 1d 00 00 	mov    r9,QWORD PTR [rip+0x1d06]        # 0x34f0
    17ea:	41 ba 04 00 00 00    	mov    r10d,0x4
    17f0:	eb 0d                	jmp    0x17ff
    17f2:	66 41 3b d2          	cmp    dx,r10w
    17f6:	74 12                	je     0x180a
    17f8:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    17fc:	48 03 c1             	add    rax,rcx
    17ff:	0f b7 10             	movzx  edx,WORD PTR [rax]
    1802:	66 41 3b d3          	cmp    dx,r11w
    1806:	75 ea                	jne    0x17f2
    1808:	33 c0                	xor    eax,eax
    180a:	48 85 c0             	test   rax,rax
    180d:	0f 84 a6 01 00 00    	je     0x19b9
    1813:	4c 3b 48 08          	cmp    r9,QWORD PTR [rax+0x8]
    1817:	75 df                	jne    0x17f8
    1819:	4c 3b 40 10          	cmp    r8,QWORD PTR [rax+0x10]
    181d:	75 d9                	jne    0x17f8
    181f:	48 85 c0             	test   rax,rax
    1822:	0f 84 91 01 00 00    	je     0x19b9
    1828:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    182c:	66 83 e9 18          	sub    cx,0x18
    1830:	66 44 3b d1          	cmp    r10w,cx
    1834:	0f 87 7f 01 00 00    	ja     0x19b9
    183a:	66 39 48 1a          	cmp    WORD PTR [rax+0x1a],cx
    183e:	0f 87 75 01 00 00    	ja     0x19b9
    1844:	80 78 18 01          	cmp    BYTE PTR [rax+0x18],0x1
    1848:	0f 85 6b 01 00 00    	jne    0x19b9
    184e:	66 83 78 1a 0c       	cmp    WORD PTR [rax+0x1a],0xc
    1853:	0f 82 60 01 00 00    	jb     0x19b9
    1859:	48 8b 50 1c          	mov    rdx,QWORD PTR [rax+0x1c]
    185d:	bd 08 00 00 00       	mov    ebp,0x8
    1862:	48 8b 4a 18          	mov    rcx,QWORD PTR [rdx+0x18]
    1866:	48 85 c9             	test   rcx,rcx
    1869:	75 06                	jne    0x1871
    186b:	8b 4a 10             	mov    ecx,DWORD PTR [rdx+0x10]
    186e:	49 8b ea             	mov    rbp,r10
    1871:	83 79 04 24          	cmp    DWORD PTR [rcx+0x4],0x24
    1875:	77 0f                	ja     0x1886
    1877:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    187e:	00 00 80 
    1881:	e9 3d 01 00 00       	jmp    0x19c3
    1886:	8b 41 04             	mov    eax,DWORD PTR [rcx+0x4]
    1889:	33 d2                	xor    edx,edx
    188b:	48 83 e8 24          	sub    rax,0x24
    188f:	45 33 ff             	xor    r15d,r15d
    1892:	48 f7 f5             	div    rbp
    1895:	4c 8b e0             	mov    r12,rax
    1898:	48 85 c0             	test   rax,rax
    189b:	0f 84 03 01 00 00    	je     0x19a4
    18a1:	48 8d 71 24          	lea    rsi,[rcx+0x24]
    18a5:	33 db                	xor    ebx,ebx
    18a7:	48 8d 44 24 68       	lea    rax,[rsp+0x68]
    18ac:	48 89 5c 24 68       	mov    QWORD PTR [rsp+0x68],rbx
    18b1:	48 3b c6             	cmp    rax,rsi
    18b4:	74 15                	je     0x18cb
    18b6:	4c 8b c5             	mov    r8,rbp
    18b9:	48 8d 4c 24 68       	lea    rcx,[rsp+0x68]
    18be:	48 8b d6             	mov    rdx,rsi
    18c1:	e8 ba e9 ff ff       	call   0x280
    18c6:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    18cb:	48 8d 44 24 70       	lea    rax,[rsp+0x70]
    18d0:	41 b9 3e 00 00 00    	mov    r9d,0x3e
    18d6:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    18db:	48 8b d3             	mov    rdx,rbx
    18de:	49 8b ce             	mov    rcx,r14
    18e1:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    18e6:	e8 d9 ef ff ff       	call   0x8c4
    18eb:	48 8b f8             	mov    rdi,rax
    18ee:	48 85 c0             	test   rax,rax
    18f1:	78 78                	js     0x196b
    18f3:	81 3b 46 41 43 50    	cmp    DWORD PTR [rbx],0x50434146
    18f9:	75 5c                	jne    0x1957
    18fb:	83 7b 24 00          	cmp    DWORD PTR [rbx+0x24],0x0
    18ff:	74 28                	je     0x1929
    1901:	8b 53 24             	mov    edx,DWORD PTR [rbx+0x24]
    1904:	48 8d 44 24 70       	lea    rax,[rsp+0x70]
    1909:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    190e:	41 b9 3e 00 00 00    	mov    r9d,0x3e
    1914:	49 8b ce             	mov    rcx,r14
    1917:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    191c:	e8 a3 ef ff ff       	call   0x8c4
    1921:	48 8b f8             	mov    rdi,rax
    1924:	48 85 c0             	test   rax,rax
    1927:	78 42                	js     0x196b
    1929:	83 7b 28 00          	cmp    DWORD PTR [rbx+0x28],0x0
    192d:	74 28                	je     0x1957
    192f:	8b 53 28             	mov    edx,DWORD PTR [rbx+0x28]
    1932:	48 8d 44 24 70       	lea    rax,[rsp+0x70]
    1937:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    193c:	41 b9 3e 00 00 00    	mov    r9d,0x3e
    1942:	49 8b ce             	mov    rcx,r14
    1945:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    194a:	e8 75 ef ff ff       	call   0x8c4
    194f:	48 8b f8             	mov    rdi,rax
    1952:	48 85 c0             	test   rax,rax
    1955:	78 14                	js     0x196b
    1957:	49 ff c7             	inc    r15
    195a:	48 03 f5             	add    rsi,rbp
    195d:	4d 3b fc             	cmp    r15,r12
    1960:	0f 82 3f ff ff ff    	jb     0x18a5
    1966:	48 85 ff             	test   rdi,rdi
    1969:	79 39                	jns    0x19a4
    196b:	49 8d 5e 60          	lea    rbx,[r14+0x60]
    196f:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    1972:	33 c9                	xor    ecx,ecx
    1974:	48 3b c3             	cmp    rax,rbx
    1977:	74 3b                	je     0x19b4
    1979:	48 85 c9             	test   rcx,rcx
    197c:	74 10                	je     0x198e
    197e:	48 8b 00             	mov    rax,QWORD PTR [rax]
    1981:	48 ff c1             	inc    rcx
    1984:	48 3b c3             	cmp    rax,rbx
    1987:	75 f0                	jne    0x1979
    1989:	48 85 c9             	test   rcx,rcx
    198c:	75 26                	jne    0x19b4
    198e:	48 3b c3             	cmp    rax,rbx
    1991:	74 21                	je     0x19b4
    1993:	4c 8b 40 28          	mov    r8,QWORD PTR [rax+0x28]
    1997:	49 8b ce             	mov    rcx,r14
    199a:	8b 50 10             	mov    edx,DWORD PTR [rax+0x10]
    199d:	e8 e2 fc ff ff       	call   0x1684
    19a2:	eb cb                	jmp    0x196f
    19a4:	ba 3e 00 00 00       	mov    edx,0x3e
    19a9:	49 8b ce             	mov    rcx,r14
    19ac:	e8 73 ea ff ff       	call   0x424
    19b1:	48 8b f8             	mov    rdi,rax
    19b4:	48 8b c7             	mov    rax,rdi
    19b7:	eb 0a                	jmp    0x19c3
    19b9:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    19c0:	00 00 80 
    19c3:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    19c8:	48 8b 6c 24 78       	mov    rbp,QWORD PTR [rsp+0x78]
    19cd:	48 83 c4 30          	add    rsp,0x30
    19d1:	41 5f                	pop    r15
    19d3:	41 5e                	pop    r14
    19d5:	41 5c                	pop    r12
    19d7:	5f                   	pop    rdi
    19d8:	5e                   	pop    rsi
    19d9:	c3                   	ret
    19da:	cc                   	int3
    19db:	cc                   	int3
    19dc:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    19e1:	55                   	push   rbp
    19e2:	56                   	push   rsi
    19e3:	57                   	push   rdi
    19e4:	41 54                	push   r12
    19e6:	41 55                	push   r13
    19e8:	41 56                	push   r14
    19ea:	41 57                	push   r15
    19ec:	48 8b ec             	mov    rbp,rsp
    19ef:	48 83 ec 20          	sub    rsp,0x20
    19f3:	48 8b d9             	mov    rbx,rcx
    19f6:	48 8d 05 63 1c 00 00 	lea    rax,[rip+0x1c63]        # 0x3660
    19fd:	48 89 05 44 1b 00 00 	mov    QWORD PTR [rip+0x1b44],rax        # 0x3548
    1a04:	48 8d 15 05 1d 00 00 	lea    rdx,[rip+0x1d05]        # 0x3710
    1a0b:	48 8d 05 5e 1b 00 00 	lea    rax,[rip+0x1b5e]        # 0x3570
    1a12:	41 be 01 00 00 00    	mov    r14d,0x1
    1a18:	48 89 05 39 1b 00 00 	mov    QWORD PTR [rip+0x1b39],rax        # 0x3558
    1a1f:	41 8b ce             	mov    ecx,r14d
    1a22:	48 8d 43 60          	lea    rax,[rbx+0x60]
    1a26:	89 0d 1c 32 00 00    	mov    DWORD PTR [rip+0x321c],ecx        # 0x4c48
    1a2c:	48 89 00             	mov    QWORD PTR [rax],rax
    1a2f:	48 8d bb 98 00 00 00 	lea    rdi,[rbx+0x98]
    1a36:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    1a3a:	48 8d 05 ef ea ff ff 	lea    rax,[rip+0xffffffffffffeaef]        # 0x530
    1a41:	48 89 83 88 00 00 00 	mov    QWORD PTR [rbx+0x88],rax
    1a48:	48 8d 05 dd eb ff ff 	lea    rax,[rip+0xffffffffffffebdd]        # 0x62c
    1a4f:	48 89 83 90 00 00 00 	mov    QWORD PTR [rbx+0x90],rax
    1a56:	48 8d 83 e8 00 00 00 	lea    rax,[rbx+0xe8]
    1a5d:	4c 89 b3 80 00 00 00 	mov    QWORD PTR [rbx+0x80],r14
    1a64:	48 89 00             	mov    QWORD PTR [rax],rax
    1a67:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    1a6b:	48 3b fa             	cmp    rdi,rdx
    1a6e:	74 12                	je     0x1a82
    1a70:	45 8d 46 4f          	lea    r8d,[r14+0x4f]
    1a74:	48 8b cf             	mov    rcx,rdi
    1a77:	e8 04 e8 ff ff       	call   0x280
    1a7c:	8b 0d c6 31 00 00    	mov    ecx,DWORD PTR [rip+0x31c6]        # 0x4c48
    1a82:	48 8b 05 9f 31 00 00 	mov    rax,QWORD PTR [rip+0x319f]        # 0x4c28
    1a89:	33 f6                	xor    esi,esi
    1a8b:	c7 07 3e 00 00 00    	mov    DWORD PTR [rdi],0x3e
    1a91:	bf 38 00 00 00       	mov    edi,0x38
    1a96:	41 bf ff ff ff ff    	mov    r15d,0xffffffff
    1a9c:	85 c9                	test   ecx,ecx
    1a9e:	74 13                	je     0x1ab3
    1aa0:	4c 8d 4d 50          	lea    r9,[rbp+0x50]
    1aa4:	4c 89 7d 50          	mov    QWORD PTR [rbp+0x50],r15
    1aa8:	4d 8b c6             	mov    r8,r14
    1aab:	8d 57 d1             	lea    edx,[rdi-0x2f]
    1aae:	ff 50 28             	call   QWORD PTR [rax+0x28]
    1ab1:	eb 0f                	jmp    0x1ac2
    1ab3:	4c 8d 45 48          	lea    r8,[rbp+0x48]
    1ab7:	48 8b d7             	mov    rdx,rdi
    1aba:	b9 09 00 00 00       	mov    ecx,0x9
    1abf:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1ac2:	48 85 c0             	test   rax,rax
    1ac5:	79 0f                	jns    0x1ad6
    1ac7:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    1ace:	00 00 80 
    1ad1:	e9 f6 03 00 00       	jmp    0x1ecc
    1ad6:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
    1ada:	48 8b d7             	mov    rdx,rdi
    1add:	39 35 65 31 00 00    	cmp    DWORD PTR [rip+0x3165],esi        # 0x4c48
    1ae3:	48 0f 45 4d 50       	cmovne rcx,QWORD PTR [rbp+0x50]
    1ae8:	48 89 4d 48          	mov    QWORD PTR [rbp+0x48],rcx
    1aec:	e8 cf e7 ff ff       	call   0x2c0
    1af1:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    1af5:	48 8b 0d 54 1b 00 00 	mov    rcx,QWORD PTR [rip+0x1b54]        # 0x3650
    1afc:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
    1b00:	48 83 c0 14          	add    rax,0x14
    1b04:	48 89 45 48          	mov    QWORD PTR [rbp+0x48],rax
    1b08:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
    1b0c:	48 8d 04 cd 24 00 00 	lea    rax,[rcx*8+0x24]
    1b13:	00 
    1b14:	48 8d 79 09          	lea    rdi,[rcx+0x9]
    1b18:	8b 0d 2a 31 00 00    	mov    ecx,DWORD PTR [rip+0x312a]        # 0x4c48
    1b1e:	48 8d 3c f8          	lea    rdi,[rax+rdi*8]
    1b22:	48 8b 05 ff 30 00 00 	mov    rax,QWORD PTR [rip+0x30ff]        # 0x4c28
    1b29:	85 c9                	test   ecx,ecx
    1b2b:	74 1c                	je     0x1b49
    1b2d:	4c 8b c7             	mov    r8,rdi
    1b30:	4c 89 7d 50          	mov    QWORD PTR [rbp+0x50],r15
    1b34:	49 c1 e8 0c          	shr    r8,0xc
    1b38:	4c 8d 4d 50          	lea    r9,[rbp+0x50]
    1b3c:	4d 03 c6             	add    r8,r14
    1b3f:	ba 09 00 00 00       	mov    edx,0x9
    1b44:	ff 50 28             	call   QWORD PTR [rax+0x28]
    1b47:	eb 0f                	jmp    0x1b58
    1b49:	4c 8d 45 48          	lea    r8,[rbp+0x48]
    1b4d:	48 8b d7             	mov    rdx,rdi
    1b50:	b9 09 00 00 00       	mov    ecx,0x9
    1b55:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1b58:	48 85 c0             	test   rax,rax
    1b5b:	79 26                	jns    0x1b83
    1b5d:	39 35 e5 30 00 00    	cmp    DWORD PTR [rip+0x30e5],esi        # 0x4c48
    1b63:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    1b67:	48 8b 05 ba 30 00 00 	mov    rax,QWORD PTR [rip+0x30ba]        # 0x4c28
    1b6e:	74 0b                	je     0x1b7b
    1b70:	49 8b d6             	mov    rdx,r14
    1b73:	ff 50 30             	call   QWORD PTR [rax+0x30]
    1b76:	e9 4c ff ff ff       	jmp    0x1ac7
    1b7b:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1b7e:	e9 44 ff ff ff       	jmp    0x1ac7
    1b83:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
    1b87:	48 8b d7             	mov    rdx,rdi
    1b8a:	39 35 b8 30 00 00    	cmp    DWORD PTR [rip+0x30b8],esi        # 0x4c48
    1b90:	48 0f 45 4d 50       	cmovne rcx,QWORD PTR [rbp+0x50]
    1b95:	48 89 4d 48          	mov    QWORD PTR [rbp+0x48],rcx
    1b99:	e8 22 e7 ff ff       	call   0x2c0
    1b9e:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    1ba2:	b9 94 03 00 00       	mov    ecx,0x394
    1ba7:	48 89 43 18          	mov    QWORD PTR [rbx+0x18],rax
    1bab:	49 bd 52 53 44 20 50 	movabs r13,0x2052545020445352
    1bb2:	54 52 20 
    1bb5:	48 03 c1             	add    rax,rcx
    1bb8:	4c 89 6d 40          	mov    QWORD PTR [rbp+0x40],r13
    1bbc:	48 89 43 20          	mov    QWORD PTR [rbx+0x20],rax
    1bc0:	bf 08 00 00 00       	mov    edi,0x8
    1bc5:	48 03 c1             	add    rax,rcx
    1bc8:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    1bcc:	48 89 45 48          	mov    QWORD PTR [rbp+0x48],rax
    1bd0:	48 89 43 28          	mov    QWORD PTR [rbx+0x28],rax
    1bd4:	48 8d 45 40          	lea    rax,[rbp+0x40]
    1bd8:	48 3b c8             	cmp    rcx,rax
    1bdb:	74 0c                	je     0x1be9
    1bdd:	44 8b c7             	mov    r8d,edi
    1be0:	48 8d 55 40          	lea    rdx,[rbp+0x40]
    1be4:	e8 97 e6 ff ff       	call   0x280
    1be9:	e8 ba 17 00 00       	call   0x33a8
    1bee:	41 bc 44 02 00 00    	mov    r12d,0x244
    1bf4:	41 8b cc             	mov    ecx,r12d
    1bf7:	ff 50 28             	call   QWORD PTR [rax+0x28]
    1bfa:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    1bfe:	41 bf 06 00 00 00    	mov    r15d,0x6
    1c04:	48 83 c1 09          	add    rcx,0x9
    1c08:	48 3b c8             	cmp    rcx,rax
    1c0b:	74 0b                	je     0x1c18
    1c0d:	45 8b c7             	mov    r8d,r15d
    1c10:	48 8b d0             	mov    rdx,rax
    1c13:	e8 68 e6 ff ff       	call   0x280
    1c18:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    1c1c:	40 88 70 0f          	mov    BYTE PTR [rax+0xf],sil
    1c20:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    1c24:	8b 43 18             	mov    eax,DWORD PTR [rbx+0x18]
    1c27:	89 41 10             	mov    DWORD PTR [rcx+0x10],eax
    1c2a:	48 8d 45 40          	lea    rax,[rbp+0x40]
    1c2e:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    1c32:	4c 89 6d 40          	mov    QWORD PTR [rbp+0x40],r13
    1c36:	48 3b c8             	cmp    rcx,rax
    1c39:	74 0c                	je     0x1c47
    1c3b:	4c 8b c7             	mov    r8,rdi
    1c3e:	48 8d 55 40          	lea    rdx,[rbp+0x40]
    1c42:	e8 39 e6 ff ff       	call   0x280
    1c47:	e8 5c 17 00 00       	call   0x33a8
    1c4c:	49 8b cc             	mov    rcx,r12
    1c4f:	ff 50 28             	call   QWORD PTR [rax+0x28]
    1c52:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    1c56:	48 83 c1 09          	add    rcx,0x9
    1c5a:	48 3b c8             	cmp    rcx,rax
    1c5d:	74 0b                	je     0x1c6a
    1c5f:	4d 8b c7             	mov    r8,r15
    1c62:	48 8b d0             	mov    rdx,rax
    1c65:	e8 16 e6 ff ff       	call   0x280
    1c6a:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    1c6e:	41 bd 24 00 00 00    	mov    r13d,0x24
    1c74:	c6 40 0f 02          	mov    BYTE PTR [rax+0xf],0x2
    1c78:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    1c7c:	44 89 68 14          	mov    DWORD PTR [rax+0x14],r13d
    1c80:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    1c84:	8b 43 20             	mov    eax,DWORD PTR [rbx+0x20]
    1c87:	89 41 10             	mov    DWORD PTR [rcx+0x10],eax
    1c8a:	48 8b 43 28          	mov    rax,QWORD PTR [rbx+0x28]
    1c8e:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    1c92:	48 89 45 40          	mov    QWORD PTR [rbp+0x40],rax
    1c96:	48 83 c1 18          	add    rcx,0x18
    1c9a:	48 8d 45 40          	lea    rax,[rbp+0x40]
    1c9e:	48 3b c8             	cmp    rcx,rax
    1ca1:	74 0c                	je     0x1caf
    1ca3:	4c 8b c7             	mov    r8,rdi
    1ca6:	48 8d 55 40          	lea    rdx,[rbp+0x40]
    1caa:	e8 d1 e5 ff ff       	call   0x280
    1caf:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    1cb3:	45 33 c0             	xor    r8d,r8d
    1cb6:	48 83 c1 21          	add    rcx,0x21
    1cba:	41 8d 50 03          	lea    edx,[r8+0x3]
    1cbe:	e8 1d e6 ff ff       	call   0x2e0
    1cc3:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    1cc7:	c7 00 52 53 44 54    	mov    DWORD PTR [rax],0x54445352
    1ccd:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    1cd1:	44 89 68 04          	mov    DWORD PTR [rax+0x4],r13d
    1cd5:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    1cd9:	44 88 70 08          	mov    BYTE PTR [rax+0x8],r14b
    1cdd:	e8 c6 16 00 00       	call   0x33a8
    1ce2:	49 8b cc             	mov    rcx,r12
    1ce5:	ff 50 28             	call   QWORD PTR [rax+0x28]
    1ce8:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    1cec:	48 83 c1 0a          	add    rcx,0xa
    1cf0:	48 3b c8             	cmp    rcx,rax
    1cf3:	74 0b                	je     0x1d00
    1cf5:	4d 8b c7             	mov    r8,r15
    1cf8:	48 8b d0             	mov    rdx,rax
    1cfb:	e8 80 e5 ff ff       	call   0x280
    1d00:	e8 a3 16 00 00       	call   0x33a8
    1d05:	be 74 01 00 00       	mov    esi,0x174
    1d0a:	8b ce                	mov    ecx,esi
    1d0c:	ff 50 20             	call   QWORD PTR [rax+0x20]
    1d0f:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    1d13:	48 89 45 40          	mov    QWORD PTR [rbp+0x40],rax
    1d17:	48 83 c1 10          	add    rcx,0x10
    1d1b:	48 8d 45 40          	lea    rax,[rbp+0x40]
    1d1f:	48 3b c8             	cmp    rcx,rax
    1d22:	74 0c                	je     0x1d30
    1d24:	4c 8b c7             	mov    r8,rdi
    1d27:	48 8d 55 40          	lea    rdx,[rbp+0x40]
    1d2b:	e8 50 e5 ff ff       	call   0x280
    1d30:	e8 73 16 00 00       	call   0x33a8
    1d35:	b9 45 02 00 00       	mov    ecx,0x245
    1d3a:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1d3d:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    1d41:	89 41 18             	mov    DWORD PTR [rcx+0x18],eax
    1d44:	e8 5f 16 00 00       	call   0x33a8
    1d49:	b9 43 02 00 00       	mov    ecx,0x243
    1d4e:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1d51:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    1d55:	89 41 1c             	mov    DWORD PTR [rcx+0x1c],eax
    1d58:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    1d5c:	c7 40 20 13 00 00 01 	mov    DWORD PTR [rax+0x20],0x1000013
    1d63:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    1d67:	4c 89 73 70          	mov    QWORD PTR [rbx+0x70],r14
    1d6b:	83 40 04 04          	add    DWORD PTR [rax+0x4],0x4
    1d6f:	48 8b 43 20          	mov    rax,QWORD PTR [rbx+0x20]
    1d73:	c7 00 52 53 44 54    	mov    DWORD PTR [rax],0x54445352
    1d79:	48 8b 43 20          	mov    rax,QWORD PTR [rbx+0x20]
    1d7d:	44 89 68 04          	mov    DWORD PTR [rax+0x4],r13d
    1d81:	48 8b 43 20          	mov    rax,QWORD PTR [rbx+0x20]
    1d85:	44 88 70 08          	mov    BYTE PTR [rax+0x8],r14b
    1d89:	e8 1a 16 00 00       	call   0x33a8
    1d8e:	49 8b cc             	mov    rcx,r12
    1d91:	ff 50 28             	call   QWORD PTR [rax+0x28]
    1d94:	48 8b 4b 20          	mov    rcx,QWORD PTR [rbx+0x20]
    1d98:	48 83 c1 0a          	add    rcx,0xa
    1d9c:	48 3b c8             	cmp    rcx,rax
    1d9f:	74 0b                	je     0x1dac
    1da1:	4d 8b c7             	mov    r8,r15
    1da4:	48 8b d0             	mov    rdx,rax
    1da7:	e8 d4 e4 ff ff       	call   0x280
    1dac:	e8 f7 15 00 00       	call   0x33a8
    1db1:	48 8b ce             	mov    rcx,rsi
    1db4:	ff 50 20             	call   QWORD PTR [rax+0x20]
    1db7:	48 8b 4b 20          	mov    rcx,QWORD PTR [rbx+0x20]
    1dbb:	48 89 45 40          	mov    QWORD PTR [rbp+0x40],rax
    1dbf:	48 83 c1 10          	add    rcx,0x10
    1dc3:	48 8d 45 40          	lea    rax,[rbp+0x40]
    1dc7:	48 3b c8             	cmp    rcx,rax
    1dca:	74 0c                	je     0x1dd8
    1dcc:	4c 8b c7             	mov    r8,rdi
    1dcf:	48 8d 55 40          	lea    rdx,[rbp+0x40]
    1dd3:	e8 a8 e4 ff ff       	call   0x280
    1dd8:	e8 cb 15 00 00       	call   0x33a8
    1ddd:	b9 45 02 00 00       	mov    ecx,0x245
    1de2:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1de5:	48 8b 4b 20          	mov    rcx,QWORD PTR [rbx+0x20]
    1de9:	89 41 18             	mov    DWORD PTR [rcx+0x18],eax
    1dec:	e8 b7 15 00 00       	call   0x33a8
    1df1:	b9 43 02 00 00       	mov    ecx,0x243
    1df6:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1df9:	48 8b 4b 20          	mov    rcx,QWORD PTR [rbx+0x20]
    1dfd:	89 41 1c             	mov    DWORD PTR [rcx+0x1c],eax
    1e00:	48 8b 43 20          	mov    rax,QWORD PTR [rbx+0x20]
    1e04:	c7 40 20 13 00 00 01 	mov    DWORD PTR [rax+0x20],0x1000013
    1e0b:	48 8b 43 20          	mov    rax,QWORD PTR [rbx+0x20]
    1e0f:	83 40 04 04          	add    DWORD PTR [rax+0x4],0x4
    1e13:	48 8b 43 28          	mov    rax,QWORD PTR [rbx+0x28]
    1e17:	4c 89 73 78          	mov    QWORD PTR [rbx+0x78],r14
    1e1b:	c7 00 58 53 44 54    	mov    DWORD PTR [rax],0x54445358
    1e21:	48 8b 43 28          	mov    rax,QWORD PTR [rbx+0x28]
    1e25:	44 89 68 04          	mov    DWORD PTR [rax+0x4],r13d
    1e29:	48 8b 43 28          	mov    rax,QWORD PTR [rbx+0x28]
    1e2d:	44 88 70 08          	mov    BYTE PTR [rax+0x8],r14b
    1e31:	e8 72 15 00 00       	call   0x33a8
    1e36:	49 8b cc             	mov    rcx,r12
    1e39:	ff 50 28             	call   QWORD PTR [rax+0x28]
    1e3c:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    1e40:	48 83 c1 0a          	add    rcx,0xa
    1e44:	48 3b c8             	cmp    rcx,rax
    1e47:	74 0b                	je     0x1e54
    1e49:	4d 8b c7             	mov    r8,r15
    1e4c:	48 8b d0             	mov    rdx,rax
    1e4f:	e8 2c e4 ff ff       	call   0x280
    1e54:	e8 4f 15 00 00       	call   0x33a8
    1e59:	48 8b ce             	mov    rcx,rsi
    1e5c:	ff 50 20             	call   QWORD PTR [rax+0x20]
    1e5f:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    1e63:	48 89 45 40          	mov    QWORD PTR [rbp+0x40],rax
    1e67:	48 83 c1 10          	add    rcx,0x10
    1e6b:	48 8d 45 40          	lea    rax,[rbp+0x40]
    1e6f:	48 3b c8             	cmp    rcx,rax
    1e72:	74 0c                	je     0x1e80
    1e74:	4c 8b c7             	mov    r8,rdi
    1e77:	48 8d 55 40          	lea    rdx,[rbp+0x40]
    1e7b:	e8 00 e4 ff ff       	call   0x280
    1e80:	e8 23 15 00 00       	call   0x33a8
    1e85:	b9 45 02 00 00       	mov    ecx,0x245
    1e8a:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1e8d:	48 8b 53 28          	mov    rdx,QWORD PTR [rbx+0x28]
    1e91:	89 42 18             	mov    DWORD PTR [rdx+0x18],eax
    1e94:	e8 0f 15 00 00       	call   0x33a8
    1e99:	b9 43 02 00 00       	mov    ecx,0x243
    1e9e:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1ea1:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    1ea5:	89 41 1c             	mov    DWORD PTR [rcx+0x1c],eax
    1ea8:	48 8b cb             	mov    rcx,rbx
    1eab:	48 8b 43 28          	mov    rax,QWORD PTR [rbx+0x28]
    1eaf:	c7 40 20 13 00 00 01 	mov    DWORD PTR [rax+0x20],0x1000013
    1eb6:	48 8b 43 28          	mov    rax,QWORD PTR [rbx+0x28]
    1eba:	01 78 04             	add    DWORD PTR [rax+0x4],edi
    1ebd:	e8 12 f8 ff ff       	call   0x16d4
    1ec2:	48 8b cb             	mov    rcx,rbx
    1ec5:	e8 ee f8 ff ff       	call   0x17b8
    1eca:	33 c0                	xor    eax,eax
    1ecc:	48 8b 5c 24 78       	mov    rbx,QWORD PTR [rsp+0x78]
    1ed1:	48 83 c4 20          	add    rsp,0x20
    1ed5:	41 5f                	pop    r15
    1ed7:	41 5e                	pop    r14
    1ed9:	41 5d                	pop    r13
    1edb:	41 5c                	pop    r12
    1edd:	5f                   	pop    rdi
    1ede:	5e                   	pop    rsi
    1edf:	5d                   	pop    rbp
    1ee0:	c3                   	ret
    1ee1:	cc                   	int3
    1ee2:	cc                   	int3
    1ee3:	cc                   	int3
    1ee4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1ee9:	48 8b 1d 18 2d 00 00 	mov    rbx,QWORD PTR [rip+0x2d18]        # 0x4c08
    1ef0:	48 83 c3 60          	add    rbx,0x60
    1ef4:	45 33 db             	xor    r11d,r11d
    1ef7:	41 8b c3             	mov    eax,r11d
    1efa:	4c 8b 13             	mov    r10,QWORD PTR [rbx]
    1efd:	eb 0b                	jmp    0x1f0a
    1eff:	48 3b c1             	cmp    rax,rcx
    1f02:	74 10                	je     0x1f14
    1f04:	4d 8b 12             	mov    r10,QWORD PTR [r10]
    1f07:	48 ff c0             	inc    rax
    1f0a:	4c 3b d3             	cmp    r10,rbx
    1f0d:	75 f0                	jne    0x1eff
    1f0f:	48 3b c1             	cmp    rax,rcx
    1f12:	75 1c                	jne    0x1f30
    1f14:	4c 3b d3             	cmp    r10,rbx
    1f17:	74 17                	je     0x1f30
    1f19:	49 8b 42 28          	mov    rax,QWORD PTR [r10+0x28]
    1f1d:	49 89 01             	mov    QWORD PTR [r9],rax
    1f20:	41 8b 42 10          	mov    eax,DWORD PTR [r10+0x10]
    1f24:	41 89 00             	mov    DWORD PTR [r8],eax
    1f27:	49 8b 42 18          	mov    rax,QWORD PTR [r10+0x18]
    1f2b:	48 89 02             	mov    QWORD PTR [rdx],rax
    1f2e:	eb 0a                	jmp    0x1f3a
    1f30:	49 bb 0e 00 00 00 00 	movabs r11,0x800000000000000e
    1f37:	00 00 80 
    1f3a:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    1f3f:	49 8b c3             	mov    rax,r11
    1f42:	c3                   	ret
    1f43:	cc                   	int3
    1f44:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1f49:	57                   	push   rdi
    1f4a:	48 83 ec 20          	sub    rsp,0x20
    1f4e:	33 db                	xor    ebx,ebx
    1f50:	48 8b fa             	mov    rdi,rdx
    1f53:	48 85 d2             	test   rdx,rdx
    1f56:	75 0c                	jne    0x1f64
    1f58:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1f5f:	00 00 80 
    1f62:	eb 72                	jmp    0x1fd6
    1f64:	84 c9                	test   cl,cl
    1f66:	74 3c                	je     0x1fa4
    1f68:	48 8b 1d 99 2c 00 00 	mov    rbx,QWORD PTR [rip+0x2c99]        # 0x4c08
    1f6f:	ba 20 00 00 00       	mov    edx,0x20
    1f74:	e8 6b 14 00 00       	call   0x33e4
    1f79:	48 8d 8b e8 00 00 00 	lea    rcx,[rbx+0xe8]
    1f80:	48 8d 50 08          	lea    rdx,[rax+0x8]
    1f84:	c7 00 45 41 4e 4c    	mov    DWORD PTR [rax],0x4c4e4145
    1f8a:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    1f8e:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    1f91:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    1f95:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    1f99:	48 89 10             	mov    QWORD PTR [rax],rdx
    1f9c:	33 c0                	xor    eax,eax
    1f9e:	48 89 51 08          	mov    QWORD PTR [rcx+0x8],rdx
    1fa2:	eb 32                	jmp    0x1fd6
    1fa4:	48 8b 15 5d 2c 00 00 	mov    rdx,QWORD PTR [rip+0x2c5d]        # 0x4c08
    1fab:	48 81 c2 e8 00 00 00 	add    rdx,0xe8
    1fb2:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    1fb5:	eb 0d                	jmp    0x1fc4
    1fb7:	48 8d 48 f8          	lea    rcx,[rax-0x8]
    1fbb:	48 39 79 18          	cmp    QWORD PTR [rcx+0x18],rdi
    1fbf:	74 20                	je     0x1fe1
    1fc1:	48 8b 00             	mov    rax,QWORD PTR [rax]
    1fc4:	48 3b c2             	cmp    rax,rdx
    1fc7:	75 ee                	jne    0x1fb7
    1fc9:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    1fd0:	00 00 80 
    1fd3:	48 8b c3             	mov    rax,rbx
    1fd6:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1fdb:	48 83 c4 20          	add    rsp,0x20
    1fdf:	5f                   	pop    rdi
    1fe0:	c3                   	ret
    1fe1:	48 8b 51 08          	mov    rdx,QWORD PTR [rcx+0x8]
    1fe5:	48 8b 41 10          	mov    rax,QWORD PTR [rcx+0x10]
    1fe9:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    1fed:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    1ff1:	48 8b 51 10          	mov    rdx,QWORD PTR [rcx+0x10]
    1ff5:	48 89 02             	mov    QWORD PTR [rdx],rax
    1ff8:	48 8b 05 29 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c29]        # 0x4c28
    1fff:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2002:	eb cf                	jmp    0x1fd3
    2004:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2009:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    200e:	57                   	push   rdi
    200f:	48 83 ec 20          	sub    rsp,0x20
    2013:	33 ff                	xor    edi,edi
    2015:	48 8b f2             	mov    rsi,rdx
    2018:	48 85 d2             	test   rdx,rdx
    201b:	75 0c                	jne    0x2029
    201d:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2024:	00 00 80 
    2027:	eb 2b                	jmp    0x2054
    2029:	48 8b 05 d8 2b 00 00 	mov    rax,QWORD PTR [rip+0x2bd8]        # 0x4c08
    2030:	48 83 c0 60          	add    rax,0x60
    2034:	48 8b 18             	mov    rbx,QWORD PTR [rax]
    2037:	eb 09                	jmp    0x2042
    2039:	48 39 4b 28          	cmp    QWORD PTR [rbx+0x28],rcx
    203d:	74 25                	je     0x2064
    203f:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    2042:	48 3b d8             	cmp    rbx,rax
    2045:	75 f2                	jne    0x2039
    2047:	48 bf 0e 00 00 00 00 	movabs rdi,0x800000000000000e
    204e:	00 00 80 
    2051:	48 8b c7             	mov    rax,rdi
    2054:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2059:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    205e:	48 83 c4 20          	add    rsp,0x20
    2062:	5f                   	pop    rdi
    2063:	c3                   	ret
    2064:	ba 28 00 00 00       	mov    edx,0x28
    2069:	e8 76 13 00 00       	call   0x33e4
    206e:	c7 00 45 41 52 48    	mov    DWORD PTR [rax],0x48524145
    2074:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    2078:	48 83 c1 24          	add    rcx,0x24
    207c:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    2080:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    2084:	8b 51 04             	mov    edx,DWORD PTR [rcx+0x4]
    2087:	48 83 ea 24          	sub    rdx,0x24
    208b:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    208f:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    2093:	40 88 78 20          	mov    BYTE PTR [rax+0x20],dil
    2097:	48 89 06             	mov    QWORD PTR [rsi],rax
    209a:	eb b5                	jmp    0x2051
    209c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    20a1:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    20a6:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    20ab:	57                   	push   rdi
    20ac:	41 56                	push   r14
    20ae:	41 57                	push   r15
    20b0:	48 83 ec 40          	sub    rsp,0x40
    20b4:	4d 8b f0             	mov    r14,r8
    20b7:	48 8b ea             	mov    rbp,rdx
    20ba:	48 8b f1             	mov    rsi,rcx
    20bd:	e8 02 07 00 00       	call   0x27c4
    20c2:	45 33 ff             	xor    r15d,r15d
    20c5:	48 8b f8             	mov    rdi,rax
    20c8:	48 85 c0             	test   rax,rax
    20cb:	75 0c                	jne    0x20d9
    20cd:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    20d4:	00 00 80 
    20d7:	eb 74                	jmp    0x214d
    20d9:	f6 40 20 02          	test   BYTE PTR [rax+0x20],0x2
    20dd:	75 ee                	jne    0x20cd
    20df:	ba 28 00 00 00       	mov    edx,0x28
    20e4:	e8 fb 12 00 00       	call   0x33e4
    20e9:	48 8b d8             	mov    rbx,rax
    20ec:	41 83 c9 ff          	or     r9d,0xffffffff
    20f0:	4c 8b c5             	mov    r8,rbp
    20f3:	48 8b d6             	mov    rdx,rsi
    20f6:	48 8b cf             	mov    rcx,rdi
    20f9:	c7 00 45 41 48 53    	mov    DWORD PTR [rax],0x53484145
    20ff:	48 89 70 08          	mov    QWORD PTR [rax+0x8],rsi
    2103:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    2107:	44 88 78 20          	mov    BYTE PTR [rax+0x20],r15b
    210b:	48 8d 44 24 78       	lea    rax,[rsp+0x78]
    2110:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    2115:	4c 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],r15
    211a:	4c 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],r15
    211f:	e8 dc 0b 00 00       	call   0x2d00
    2124:	48 8b 4c 24 78       	mov    rcx,QWORD PTR [rsp+0x78]
    2129:	48 85 c0             	test   rax,rax
    212c:	49 0f 48 cf          	cmovs  rcx,r15
    2130:	48 89 4b 10          	mov    QWORD PTR [rbx+0x10],rcx
    2134:	48 85 c9             	test   rcx,rcx
    2137:	75 0f                	jne    0x2148
    2139:	48 8b 05 e8 2a 00 00 	mov    rax,QWORD PTR [rip+0x2ae8]        # 0x4c28
    2140:	48 8b cb             	mov    rcx,rbx
    2143:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2146:	eb 85                	jmp    0x20cd
    2148:	49 89 1e             	mov    QWORD PTR [r14],rbx
    214b:	33 c0                	xor    eax,eax
    214d:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    2152:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    2157:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    215c:	48 83 c4 40          	add    rsp,0x40
    2160:	41 5f                	pop    r15
    2162:	41 5e                	pop    r14
    2164:	5f                   	pop    rdi
    2165:	c3                   	ret
    2166:	cc                   	int3
    2167:	cc                   	int3
    2168:	4c 8b da             	mov    r11,rdx
    216b:	4c 8b c9             	mov    r9,rcx
    216e:	48 85 c9             	test   rcx,rcx
    2171:	74 52                	je     0x21c5
    2173:	48 85 d2             	test   rdx,rdx
    2176:	74 4d                	je     0x21c5
    2178:	4c 8b 15 89 2a 00 00 	mov    r10,QWORD PTR [rip+0x2a89]        # 0x4c08
    217f:	49 83 c2 60          	add    r10,0x60
    2183:	4d 8b 02             	mov    r8,QWORD PTR [r10]
    2186:	eb 19                	jmp    0x21a1
    2188:	49 8d 50 f8          	lea    rdx,[r8-0x8]
    218c:	48 8b 4a 20          	mov    rcx,QWORD PTR [rdx+0x20]
    2190:	49 3b c9             	cmp    rcx,r9
    2193:	77 09                	ja     0x219e
    2195:	48 03 4a 28          	add    rcx,QWORD PTR [rdx+0x28]
    2199:	49 3b c9             	cmp    rcx,r9
    219c:	77 0a                	ja     0x21a8
    219e:	4d 8b 00             	mov    r8,QWORD PTR [r8]
    21a1:	4d 3b c2             	cmp    r8,r10
    21a4:	75 e2                	jne    0x2188
    21a6:	33 d2                	xor    edx,edx
    21a8:	48 85 d2             	test   rdx,rdx
    21ab:	74 18                	je     0x21c5
    21ad:	48 8b 42 20          	mov    rax,QWORD PTR [rdx+0x20]
    21b1:	4d 8b c3             	mov    r8,r11
    21b4:	49 8b c9             	mov    rcx,r9
    21b7:	8b 50 04             	mov    edx,DWORD PTR [rax+0x4]
    21ba:	49 2b d1             	sub    rdx,r9
    21bd:	48 03 d0             	add    rdx,rax
    21c0:	e9 d7 fe ff ff       	jmp    0x209c
    21c5:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    21cc:	00 00 80 
    21cf:	c3                   	ret
    21d0:	48 83 ec 28          	sub    rsp,0x28
    21d4:	48 8b d1             	mov    rdx,rcx
    21d7:	48 85 c9             	test   rcx,rcx
    21da:	75 0f                	jne    0x21eb
    21dc:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    21e3:	00 00 80 
    21e6:	e9 86 00 00 00       	jmp    0x2271
    21eb:	81 39 45 41 52 48    	cmp    DWORD PTR [rcx],0x48524145
    21f1:	74 08                	je     0x21fb
    21f3:	81 39 45 41 48 53    	cmp    DWORD PTR [rcx],0x53484145
    21f9:	75 e1                	jne    0x21dc
    21fb:	80 79 20 00          	cmp    BYTE PTR [rcx+0x20],0x0
    21ff:	74 61                	je     0x2262
    2201:	48 8b 05 00 2a 00 00 	mov    rax,QWORD PTR [rip+0x2a00]        # 0x4c08
    2208:	4c 8d 50 60          	lea    r10,[rax+0x60]
    220c:	4d 8b 02             	mov    r8,QWORD PTR [r10]
    220f:	eb 1e                	jmp    0x222f
    2211:	4d 8d 48 f8          	lea    r9,[r8-0x8]
    2215:	49 8b 49 20          	mov    rcx,QWORD PTR [r9+0x20]
    2219:	48 3b 4a 08          	cmp    rcx,QWORD PTR [rdx+0x8]
    221d:	77 0d                	ja     0x222c
    221f:	49 8b 41 28          	mov    rax,QWORD PTR [r9+0x28]
    2223:	48 03 c8             	add    rcx,rax
    2226:	48 3b 4a 08          	cmp    rcx,QWORD PTR [rdx+0x8]
    222a:	77 0b                	ja     0x2237
    222c:	4d 8b 00             	mov    r8,QWORD PTR [r8]
    222f:	4d 3b c2             	cmp    r8,r10
    2232:	75 dd                	jne    0x2211
    2234:	45 33 c9             	xor    r9d,r9d
    2237:	4d 85 c9             	test   r9,r9
    223a:	74 a0                	je     0x21dc
    223c:	49 8b 49 20          	mov    rcx,QWORD PTR [r9+0x20]
    2240:	32 c0                	xor    al,al
    2242:	44 8b 41 04          	mov    r8d,DWORD PTR [rcx+0x4]
    2246:	4c 8d 49 09          	lea    r9,[rcx+0x9]
    224a:	41 88 01             	mov    BYTE PTR [r9],al
    224d:	4d 85 c0             	test   r8,r8
    2250:	74 0b                	je     0x225d
    2252:	02 01                	add    al,BYTE PTR [rcx]
    2254:	48 ff c1             	inc    rcx
    2257:	49 83 e8 01          	sub    r8,0x1
    225b:	75 f5                	jne    0x2252
    225d:	f6 d8                	neg    al
    225f:	41 88 01             	mov    BYTE PTR [r9],al
    2262:	48 8b 05 bf 29 00 00 	mov    rax,QWORD PTR [rip+0x29bf]        # 0x4c28
    2269:	48 8b ca             	mov    rcx,rdx
    226c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    226f:	33 c0                	xor    eax,eax
    2271:	48 83 c4 28          	add    rsp,0x28
    2275:	c3                   	ret
    2276:	cc                   	int3
    2277:	cc                   	int3
    2278:	40 53                	rex push rbx
    227a:	48 83 ec 40          	sub    rsp,0x40
    227e:	33 db                	xor    ebx,ebx
    2280:	48 85 c9             	test   rcx,rcx
    2283:	75 0c                	jne    0x2291
    2285:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    228c:	00 00 80 
    228f:	eb 57                	jmp    0x22e8
    2291:	81 39 45 41 48 53    	cmp    DWORD PTR [rcx],0x53484145
    2297:	75 ec                	jne    0x2285
    2299:	4c 8b 51 18          	mov    r10,QWORD PTR [rcx+0x18]
    229d:	41 8b 42 04          	mov    eax,DWORD PTR [r10+0x4]
    22a1:	48 3b d0             	cmp    rdx,rax
    22a4:	76 07                	jbe    0x22ad
    22a6:	41 89 18             	mov    DWORD PTR [r8],ebx
    22a9:	33 c0                	xor    eax,eax
    22ab:	eb 3b                	jmp    0x22e8
    22ad:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
    22b2:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    22b7:	4c 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],r9
    22bc:	44 8b ca             	mov    r9d,edx
    22bf:	48 8b 51 08          	mov    rdx,QWORD PTR [rcx+0x8]
    22c3:	4c 89 44 24 20       	mov    QWORD PTR [rsp+0x20],r8
    22c8:	4c 8b 41 10          	mov    r8,QWORD PTR [rcx+0x10]
    22cc:	49 8b ca             	mov    rcx,r10
    22cf:	e8 2c 0a 00 00       	call   0x2d00
    22d4:	48 85 c0             	test   rax,rax
    22d7:	48 b9 02 00 00 00 00 	movabs rcx,0x8000000000000002
    22de:	00 00 80 
    22e1:	48 0f 48 d9          	cmovs  rbx,rcx
    22e5:	48 8b c3             	mov    rax,rbx
    22e8:	48 83 c4 40          	add    rsp,0x40
    22ec:	5b                   	pop    rbx
    22ed:	c3                   	ret
    22ee:	cc                   	int3
    22ef:	cc                   	int3
    22f0:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    22f5:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    22fa:	57                   	push   rdi
    22fb:	48 83 ec 50          	sub    rsp,0x50
    22ff:	49 8b f9             	mov    rdi,r9
    2302:	49 8b f0             	mov    rsi,r8
    2305:	48 8b d9             	mov    rbx,rcx
    2308:	48 85 c9             	test   rcx,rcx
    230b:	75 0f                	jne    0x231c
    230d:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2314:	00 00 80 
    2317:	e9 81 00 00 00       	jmp    0x239d
    231c:	81 39 45 41 48 53    	cmp    DWORD PTR [rcx],0x53484145
    2322:	75 e9                	jne    0x230d
    2324:	48 8b 49 18          	mov    rcx,QWORD PTR [rcx+0x18]
    2328:	8b 41 04             	mov    eax,DWORD PTR [rcx+0x4]
    232b:	48 3b d0             	cmp    rdx,rax
    232e:	77 dd                	ja     0x230d
    2330:	4c 8b 43 10          	mov    r8,QWORD PTR [rbx+0x10]
    2334:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    2339:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    233e:	44 8b ca             	mov    r9d,edx
    2341:	48 8b 53 08          	mov    rdx,QWORD PTR [rbx+0x8]
    2345:	48 8d 44 24 48       	lea    rax,[rsp+0x48]
    234a:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    234f:	48 8d 44 24 60       	lea    rax,[rsp+0x60]
    2354:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2359:	e8 a2 09 00 00       	call   0x2d00
    235e:	48 85 c0             	test   rax,rax
    2361:	78 aa                	js     0x230d
    2363:	83 7c 24 60 00       	cmp    DWORD PTR [rsp+0x60],0x0
    2368:	74 a3                	je     0x230d
    236a:	48 3b 7c 24 40       	cmp    rdi,QWORD PTR [rsp+0x40]
    236f:	76 0c                	jbe    0x237d
    2371:	48 b8 04 00 00 00 00 	movabs rax,0x8000000000000004
    2378:	00 00 80 
    237b:	eb 20                	jmp    0x239d
    237d:	48 85 ff             	test   rdi,rdi
    2380:	74 15                	je     0x2397
    2382:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    2387:	48 3b ce             	cmp    rcx,rsi
    238a:	74 0b                	je     0x2397
    238c:	4c 8b c7             	mov    r8,rdi
    238f:	48 8b d6             	mov    rdx,rsi
    2392:	e8 e9 de ff ff       	call   0x280
    2397:	c6 43 20 01          	mov    BYTE PTR [rbx+0x20],0x1
    239b:	33 c0                	xor    eax,eax
    239d:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    23a2:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    23a7:	48 83 c4 50          	add    rsp,0x50
    23ab:	5f                   	pop    rdi
    23ac:	c3                   	ret
    23ad:	cc                   	int3
    23ae:	cc                   	int3
    23af:	cc                   	int3
    23b0:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    23b5:	57                   	push   rdi
    23b6:	48 83 ec 20          	sub    rsp,0x20
    23ba:	48 8b fa             	mov    rdi,rdx
    23bd:	48 8b d9             	mov    rbx,rcx
    23c0:	48 85 c9             	test   rcx,rcx
    23c3:	74 74                	je     0x2439
    23c5:	48 8b 12             	mov    rdx,QWORD PTR [rdx]
    23c8:	b8 45 41 48 53       	mov    eax,0x53484145
    23cd:	48 85 d2             	test   rdx,rdx
    23d0:	74 04                	je     0x23d6
    23d2:	39 02                	cmp    DWORD PTR [rdx],eax
    23d4:	75 63                	jne    0x2439
    23d6:	81 39 45 41 52 48    	cmp    DWORD PTR [rcx],0x48524145
    23dc:	75 22                	jne    0x2400
    23de:	48 85 d2             	test   rdx,rdx
    23e1:	75 06                	jne    0x23e9
    23e3:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    23e7:	eb 08                	jmp    0x23f1
    23e9:	48 8b 42 10          	mov    rax,QWORD PTR [rdx+0x10]
    23ed:	48 03 42 08          	add    rax,QWORD PTR [rdx+0x8]
    23f1:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    23f6:	48 8b d0             	mov    rdx,rax
    23f9:	e8 f6 01 00 00       	call   0x25f4
    23fe:	eb 0e                	jmp    0x240e
    2400:	39 01                	cmp    DWORD PTR [rcx],eax
    2402:	75 35                	jne    0x2439
    2404:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    2409:	e8 92 02 00 00       	call   0x26a0
    240e:	48 85 c0             	test   rax,rax
    2411:	78 26                	js     0x2439
    2413:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    2418:	48 85 c9             	test   rcx,rcx
    241b:	75 07                	jne    0x2424
    241d:	48 21 0f             	and    QWORD PTR [rdi],rcx
    2420:	33 c0                	xor    eax,eax
    2422:	eb 1f                	jmp    0x2443
    2424:	48 8b 53 10          	mov    rdx,QWORD PTR [rbx+0x10]
    2428:	4c 8b c7             	mov    r8,rdi
    242b:	48 03 53 08          	add    rdx,QWORD PTR [rbx+0x8]
    242f:	48 2b d1             	sub    rdx,rcx
    2432:	e8 65 fc ff ff       	call   0x209c
    2437:	eb 0a                	jmp    0x2443
    2439:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2440:	00 00 80 
    2443:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    2448:	48 83 c4 20          	add    rsp,0x20
    244c:	5f                   	pop    rdi
    244d:	c3                   	ret
    244e:	cc                   	int3
    244f:	cc                   	int3
    2450:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    2455:	55                   	push   rbp
    2456:	56                   	push   rsi
    2457:	57                   	push   rdi
    2458:	48 83 ec 20          	sub    rsp,0x20
    245c:	48 83 64 24 48 00    	and    QWORD PTR [rsp+0x48],0x0
    2462:	49 8b f0             	mov    rsi,r8
    2465:	80 3a 5c             	cmp    BYTE PTR [rdx],0x5c
    2468:	48 8b ea             	mov    rbp,rdx
    246b:	48 8b f9             	mov    rdi,rcx
    246e:	75 2f                	jne    0x249f
    2470:	80 7a 01 00          	cmp    BYTE PTR [rdx+0x1],0x0
    2474:	75 29                	jne    0x249f
    2476:	bd 28 00 00 00       	mov    ebp,0x28
    247b:	8b d5                	mov    edx,ebp
    247d:	e8 62 0f 00 00       	call   0x33e4
    2482:	48 8b d8             	mov    rbx,rax
    2485:	48 3b c7             	cmp    rax,rdi
    2488:	74 0e                	je     0x2498
    248a:	44 8b c5             	mov    r8d,ebp
    248d:	48 8b d7             	mov    rdx,rdi
    2490:	48 8b c8             	mov    rcx,rax
    2493:	e8 e8 dd ff ff       	call   0x280
    2498:	48 89 1e             	mov    QWORD PTR [rsi],rbx
    249b:	33 c0                	xor    eax,eax
    249d:	eb 6e                	jmp    0x250d
    249f:	48 83 64 24 40 00    	and    QWORD PTR [rsp+0x40],0x0
    24a5:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    24aa:	e8 01 ff ff ff       	call   0x23b0
    24af:	48 85 c0             	test   rax,rax
    24b2:	78 4f                	js     0x2503
    24b4:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    24b9:	48 85 db             	test   rbx,rbx
    24bc:	74 3f                	je     0x24fd
    24be:	41 b1 01             	mov    r9b,0x1
    24c1:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    24c6:	48 8b d5             	mov    rdx,rbp
    24c9:	48 8b cb             	mov    rcx,rbx
    24cc:	e8 0f 0e 00 00       	call   0x32e0
    24d1:	48 85 c0             	test   rax,rax
    24d4:	78 2d                	js     0x2503
    24d6:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    24db:	48 85 c9             	test   rcx,rcx
    24de:	74 18                	je     0x24f8
    24e0:	48 8b 53 10          	mov    rdx,QWORD PTR [rbx+0x10]
    24e4:	4c 8b c6             	mov    r8,rsi
    24e7:	48 03 53 08          	add    rdx,QWORD PTR [rbx+0x8]
    24eb:	48 2b d1             	sub    rdx,rcx
    24ee:	e8 a9 fb ff ff       	call   0x209c
    24f3:	48 85 c0             	test   rax,rax
    24f6:	79 a3                	jns    0x249b
    24f8:	48 8b cf             	mov    rcx,rdi
    24fb:	eb a8                	jmp    0x24a5
    24fd:	48 83 26 00          	and    QWORD PTR [rsi],0x0
    2501:	eb 98                	jmp    0x249b
    2503:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    250a:	00 00 80 
    250d:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    2512:	48 83 c4 20          	add    rsp,0x20
    2516:	5f                   	pop    rdi
    2517:	5e                   	pop    rsi
    2518:	5d                   	pop    rbp
    2519:	c3                   	ret
    251a:	cc                   	int3
    251b:	cc                   	int3
    251c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    2521:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2526:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    252b:	41 56                	push   r14
    252d:	48 83 ec 20          	sub    rsp,0x20
    2531:	33 db                	xor    ebx,ebx
    2533:	4d 8b f0             	mov    r14,r8
    2536:	48 8b f9             	mov    rdi,rcx
    2539:	48 85 c9             	test   rcx,rcx
    253c:	75 0f                	jne    0x254d
    253e:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2545:	00 00 80 
    2548:	e9 8e 00 00 00       	jmp    0x25db
    254d:	48 8b ca             	mov    rcx,rdx
    2550:	e8 7f 04 00 00       	call   0x29d4
    2555:	48 8b f0             	mov    rsi,rax
    2558:	48 85 c0             	test   rax,rax
    255b:	74 e1                	je     0x253e
    255d:	81 3f 45 41 52 48    	cmp    DWORD PTR [rdi],0x48524145
    2563:	75 10                	jne    0x2575
    2565:	4d 8b c6             	mov    r8,r14
    2568:	48 8b d0             	mov    rdx,rax
    256b:	48 8b cf             	mov    rcx,rdi
    256e:	e8 dd fe ff ff       	call   0x2450
    2573:	eb 47                	jmp    0x25bc
    2575:	81 3f 45 41 48 53    	cmp    DWORD PTR [rdi],0x53484145
    257b:	75 44                	jne    0x25c1
    257d:	45 33 c9             	xor    r9d,r9d
    2580:	48 89 5c 24 30       	mov    QWORD PTR [rsp+0x30],rbx
    2585:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    258a:	48 8b d6             	mov    rdx,rsi
    258d:	48 8b cf             	mov    rcx,rdi
    2590:	e8 4b 0d 00 00       	call   0x32e0
    2595:	48 85 c0             	test   rax,rax
    2598:	78 27                	js     0x25c1
    259a:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    259f:	48 85 c9             	test   rcx,rcx
    25a2:	75 05                	jne    0x25a9
    25a4:	49 89 1e             	mov    QWORD PTR [r14],rbx
    25a7:	eb 22                	jmp    0x25cb
    25a9:	48 8b 57 10          	mov    rdx,QWORD PTR [rdi+0x10]
    25ad:	4d 8b c6             	mov    r8,r14
    25b0:	48 03 57 08          	add    rdx,QWORD PTR [rdi+0x8]
    25b4:	48 2b d1             	sub    rdx,rcx
    25b7:	e8 e0 fa ff ff       	call   0x209c
    25bc:	48 8b d8             	mov    rbx,rax
    25bf:	eb 0a                	jmp    0x25cb
    25c1:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    25c8:	00 00 80 
    25cb:	48 8b 05 56 26 00 00 	mov    rax,QWORD PTR [rip+0x2656]        # 0x4c28
    25d2:	48 8b ce             	mov    rcx,rsi
    25d5:	ff 50 48             	call   QWORD PTR [rax+0x48]
    25d8:	48 8b c3             	mov    rax,rbx
    25db:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    25e0:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    25e5:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    25ea:	48 83 c4 20          	add    rsp,0x20
    25ee:	41 5e                	pop    r14
    25f0:	c3                   	ret
    25f1:	cc                   	int3
    25f2:	cc                   	int3
    25f3:	cc                   	int3
    25f4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    25f9:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    25fe:	57                   	push   rdi
    25ff:	48 83 ec 40          	sub    rsp,0x40
    2603:	4c 8b 51 08          	mov    r10,QWORD PTR [rcx+0x8]
    2607:	49 8b f0             	mov    rsi,r8
    260a:	4c 03 51 10          	add    r10,QWORD PTR [rcx+0x10]
    260e:	48 8b da             	mov    rbx,rdx
    2611:	49 3b d2             	cmp    rdx,r10
    2614:	48 8b f9             	mov    rdi,rcx
    2617:	73 6e                	jae    0x2687
    2619:	48 8b cb             	mov    rcx,rbx
    261c:	e8 a3 01 00 00       	call   0x27c4
    2621:	48 85 c0             	test   rax,rax
    2624:	74 55                	je     0x267b
    2626:	f6 40 20 02          	test   BYTE PTR [rax+0x20],0x2
    262a:	74 4a                	je     0x2676
    262c:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    2631:	4c 2b d3             	sub    r10,rbx
    2634:	48 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],rcx
    2639:	41 83 c9 ff          	or     r9d,0xffffffff
    263d:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    2643:	48 8b c8             	mov    rcx,rax
    2646:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    264c:	4d 8b c2             	mov    r8,r10
    264f:	48 8b d3             	mov    rdx,rbx
    2652:	e8 a9 06 00 00       	call   0x2d00
    2657:	48 85 c0             	test   rax,rax
    265a:	78 1f                	js     0x267b
    265c:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    2661:	48 85 c0             	test   rax,rax
    2664:	74 15                	je     0x267b
    2666:	4c 8b 57 08          	mov    r10,QWORD PTR [rdi+0x8]
    266a:	48 03 d8             	add    rbx,rax
    266d:	4c 03 57 10          	add    r10,QWORD PTR [rdi+0x10]
    2671:	49 3b da             	cmp    rbx,r10
    2674:	eb a1                	jmp    0x2617
    2676:	48 89 1e             	mov    QWORD PTR [rsi],rbx
    2679:	eb 10                	jmp    0x268b
    267b:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2682:	00 00 80 
    2685:	eb 06                	jmp    0x268d
    2687:	48 83 26 00          	and    QWORD PTR [rsi],0x0
    268b:	33 c0                	xor    eax,eax
    268d:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    2692:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    2697:	48 83 c4 40          	add    rsp,0x40
    269b:	5f                   	pop    rdi
    269c:	c3                   	ret
    269d:	cc                   	int3
    269e:	cc                   	int3
    269f:	cc                   	int3
    26a0:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    26a5:	55                   	push   rbp
    26a6:	56                   	push   rsi
    26a7:	57                   	push   rdi
    26a8:	41 56                	push   r14
    26aa:	41 57                	push   r15
    26ac:	48 83 ec 40          	sub    rsp,0x40
    26b0:	48 8b 41 18          	mov    rax,QWORD PTR [rcx+0x18]
    26b4:	33 db                	xor    ebx,ebx
    26b6:	48 85 d2             	test   rdx,rdx
    26b9:	48 8b e9             	mov    rbp,rcx
    26bc:	49 8b f0             	mov    rsi,r8
    26bf:	48 8b f9             	mov    rdi,rcx
    26c2:	48 0f 45 ea          	cmovne rbp,rdx
    26c6:	44 8b 78 04          	mov    r15d,DWORD PTR [rax+0x4]
    26ca:	44 8d 73 01          	lea    r14d,[rbx+0x1]
    26ce:	45 3b fe             	cmp    r15d,r14d
    26d1:	72 5a                	jb     0x272d
    26d3:	4c 8b 47 10          	mov    r8,QWORD PTR [rdi+0x10]
    26d7:	48 8d 84 24 88 00 00 	lea    rax,[rsp+0x88]
    26de:	00 
    26df:	48 8b 57 08          	mov    rdx,QWORD PTR [rdi+0x8]
    26e3:	45 8b ce             	mov    r9d,r14d
    26e6:	48 8b 4f 18          	mov    rcx,QWORD PTR [rdi+0x18]
    26ea:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    26ef:	48 8d 44 24 78       	lea    rax,[rsp+0x78]
    26f4:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    26f9:	48 8d 44 24 70       	lea    rax,[rsp+0x70]
    26fe:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2703:	e8 f8 05 00 00       	call   0x2d00
    2708:	48 85 c0             	test   rax,rax
    270b:	78 43                	js     0x2750
    270d:	39 5c 24 70          	cmp    DWORD PTR [rsp+0x70],ebx
    2711:	74 1a                	je     0x272d
    2713:	83 7c 24 70 06       	cmp    DWORD PTR [rsp+0x70],0x6
    2718:	75 0b                	jne    0x2725
    271a:	48 8b 44 24 78       	mov    rax,QWORD PTR [rsp+0x78]
    271f:	48 39 45 08          	cmp    QWORD PTR [rbp+0x8],rax
    2723:	72 1f                	jb     0x2744
    2725:	41 ff c6             	inc    r14d
    2728:	45 3b f7             	cmp    r14d,r15d
    272b:	76 a6                	jbe    0x26d3
    272d:	48 89 1e             	mov    QWORD PTR [rsi],rbx
    2730:	48 8b 47 18          	mov    rax,QWORD PTR [rdi+0x18]
    2734:	48 89 5c 24 70       	mov    QWORD PTR [rsp+0x70],rbx
    2739:	f6 40 20 04          	test   BYTE PTR [rax+0x20],0x4
    273d:	75 1d                	jne    0x275c
    273f:	48 89 1e             	mov    QWORD PTR [rsi],rbx
    2742:	eb 66                	jmp    0x27aa
    2744:	48 89 06             	mov    QWORD PTR [rsi],rax
    2747:	48 85 c0             	test   rax,rax
    274a:	74 e4                	je     0x2730
    274c:	33 c0                	xor    eax,eax
    274e:	eb 5d                	jmp    0x27ad
    2750:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2757:	00 00 80 
    275a:	eb 51                	jmp    0x27ad
    275c:	48 8d 54 24 70       	lea    rdx,[rsp+0x70]
    2761:	48 8b cf             	mov    rcx,rdi
    2764:	e8 4f 07 00 00       	call   0x2eb8
    2769:	48 85 c0             	test   rax,rax
    276c:	79 0c                	jns    0x277a
    276e:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    2775:	00 00 80 
    2778:	eb 30                	jmp    0x27aa
    277a:	48 8b 4d 08          	mov    rcx,QWORD PTR [rbp+0x8]
    277e:	48 8b 54 24 70       	mov    rdx,QWORD PTR [rsp+0x70]
    2783:	48 3b ca             	cmp    rcx,rdx
    2786:	72 14                	jb     0x279c
    2788:	48 8b 55 10          	mov    rdx,QWORD PTR [rbp+0x10]
    278c:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
    2790:	48 03 d1             	add    rdx,rcx
    2793:	48 03 47 08          	add    rax,QWORD PTR [rdi+0x8]
    2797:	48 3b d0             	cmp    rdx,rax
    279a:	73 a3                	jae    0x273f
    279c:	4c 8b c6             	mov    r8,rsi
    279f:	48 8b cf             	mov    rcx,rdi
    27a2:	e8 4d fe ff ff       	call   0x25f4
    27a7:	48 8b d8             	mov    rbx,rax
    27aa:	48 8b c3             	mov    rax,rbx
    27ad:	48 8b 9c 24 80 00 00 	mov    rbx,QWORD PTR [rsp+0x80]
    27b4:	00 
    27b5:	48 83 c4 40          	add    rsp,0x40
    27b9:	41 5f                	pop    r15
    27bb:	41 5e                	pop    r14
    27bd:	5f                   	pop    rdi
    27be:	5e                   	pop    rsi
    27bf:	5d                   	pop    rbp
    27c0:	c3                   	ret
    27c1:	cc                   	int3
    27c2:	cc                   	int3
    27c3:	cc                   	int3
    27c4:	44 8a 01             	mov    r8b,BYTE PTR [rcx]
    27c7:	33 c0                	xor    eax,eax
    27c9:	41 80 f8 5b          	cmp    r8b,0x5b
    27cd:	75 05                	jne    0x27d4
    27cf:	8a 51 01             	mov    dl,BYTE PTR [rcx+0x1]
    27d2:	eb 02                	jmp    0x27d6
    27d4:	8a d0                	mov    dl,al
    27d6:	48 8b c8             	mov    rcx,rax
    27d9:	4c 8d 0d 80 0f 00 00 	lea    r9,[rip+0xf80]        # 0x3760
    27e0:	46 38 04 09          	cmp    BYTE PTR [rcx+r9*1],r8b
    27e4:	75 07                	jne    0x27ed
    27e6:	42 38 54 09 01       	cmp    BYTE PTR [rcx+r9*1+0x1],dl
    27eb:	74 13                	je     0x2800
    27ed:	48 ff c0             	inc    rax
    27f0:	48 83 c1 24          	add    rcx,0x24
    27f4:	48 81 f9 1c 14 00 00 	cmp    rcx,0x141c
    27fb:	72 e3                	jb     0x27e0
    27fd:	33 c0                	xor    eax,eax
    27ff:	c3                   	ret
    2800:	48 8d 04 c0          	lea    rax,[rax+rax*8]
    2804:	49 8d 04 81          	lea    rax,[r9+rax*4]
    2808:	c3                   	ret
    2809:	cc                   	int3
    280a:	cc                   	int3
    280b:	cc                   	int3
    280c:	44 0f b6 09          	movzx  r9d,BYTE PTR [rcx]
    2810:	45 33 c0             	xor    r8d,r8d
    2813:	41 c1 e9 06          	shr    r9d,0x6
    2817:	45 8d 51 01          	lea    r10d,[r9+0x1]
    281b:	45 85 c9             	test   r9d,r9d
    281e:	74 4a                	je     0x286a
    2820:	41 83 e9 01          	sub    r9d,0x1
    2824:	74 30                	je     0x2856
    2826:	41 83 e9 01          	sub    r9d,0x1
    282a:	74 18                	je     0x2844
    282c:	41 83 f9 01          	cmp    r9d,0x1
    2830:	75 3c                	jne    0x286e
    2832:	44 0f b6 41 03       	movzx  r8d,BYTE PTR [rcx+0x3]
    2837:	0f b6 41 02          	movzx  eax,BYTE PTR [rcx+0x2]
    283b:	49 c1 e0 08          	shl    r8,0x8
    283f:	4c 0b c0             	or     r8,rax
    2842:	eb 05                	jmp    0x2849
    2844:	44 0f b6 41 02       	movzx  r8d,BYTE PTR [rcx+0x2]
    2849:	0f b6 41 01          	movzx  eax,BYTE PTR [rcx+0x1]
    284d:	49 c1 e0 08          	shl    r8,0x8
    2851:	4c 0b c0             	or     r8,rax
    2854:	eb 05                	jmp    0x285b
    2856:	44 0f b6 41 01       	movzx  r8d,BYTE PTR [rcx+0x1]
    285b:	0f b6 01             	movzx  eax,BYTE PTR [rcx]
    285e:	83 e0 0f             	and    eax,0xf
    2861:	49 c1 e0 04          	shl    r8,0x4
    2865:	4c 0b c0             	or     r8,rax
    2868:	eb 04                	jmp    0x286e
    286a:	44 0f b6 01          	movzx  r8d,BYTE PTR [rcx]
    286e:	4c 89 02             	mov    QWORD PTR [rdx],r8
    2871:	49 8b c2             	mov    rax,r10
    2874:	c3                   	ret
    2875:	cc                   	int3
    2876:	cc                   	int3
    2877:	cc                   	int3
    2878:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    287d:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    2882:	45 33 c9             	xor    r9d,r9d
    2885:	4c 8b da             	mov    r11,rdx
    2888:	80 39 5c             	cmp    BYTE PTR [rcx],0x5c
    288b:	45 8b c1             	mov    r8d,r9d
    288e:	41 8d 79 01          	lea    edi,[r9+0x1]
    2892:	75 0e                	jne    0x28a2
    2894:	48 03 cf             	add    rcx,rdi
    2897:	44 8b c7             	mov    r8d,edi
    289a:	eb 0b                	jmp    0x28a7
    289c:	48 03 cf             	add    rcx,rdi
    289f:	4c 03 c7             	add    r8,rdi
    28a2:	80 39 5e             	cmp    BYTE PTR [rcx],0x5e
    28a5:	74 f5                	je     0x289c
    28a7:	80 39 2e             	cmp    BYTE PTR [rcx],0x2e
    28aa:	75 0e                	jne    0x28ba
    28ac:	48 03 cf             	add    rcx,rdi
    28af:	41 ba 02 00 00 00    	mov    r10d,0x2
    28b5:	4c 03 c7             	add    r8,rdi
    28b8:	eb 31                	jmp    0x28eb
    28ba:	80 39 2f             	cmp    BYTE PTR [rcx],0x2f
    28bd:	75 10                	jne    0x28cf
    28bf:	48 03 cf             	add    rcx,rdi
    28c2:	44 0f b6 11          	movzx  r10d,BYTE PTR [rcx]
    28c6:	48 03 cf             	add    rcx,rdi
    28c9:	49 83 c0 02          	add    r8,0x2
    28cd:	eb 1c                	jmp    0x28eb
    28cf:	44 38 09             	cmp    BYTE PTR [rcx],r9b
    28d2:	75 14                	jne    0x28e8
    28d4:	4c 3b c7             	cmp    r8,rdi
    28d7:	75 5e                	jne    0x2937
    28d9:	80 79 ff 5c          	cmp    BYTE PTR [rcx-0x1],0x5c
    28dd:	75 58                	jne    0x2937
    28df:	48 c7 02 02 00 00 00 	mov    QWORD PTR [rdx],0x2
    28e6:	eb 4b                	jmp    0x2933
    28e8:	4c 8b d7             	mov    r10,rdi
    28eb:	8a 01                	mov    al,BYTE PTR [rcx]
    28ed:	3c 5f                	cmp    al,0x5f
    28ef:	74 06                	je     0x28f7
    28f1:	2c 41                	sub    al,0x41
    28f3:	3c 19                	cmp    al,0x19
    28f5:	77 40                	ja     0x2937
    28f7:	48 8b d7             	mov    rdx,rdi
    28fa:	8a 04 0a             	mov    al,BYTE PTR [rdx+rcx*1]
    28fd:	2c 30                	sub    al,0x30
    28ff:	3c 2f                	cmp    al,0x2f
    2901:	77 34                	ja     0x2937
    2903:	48 0f be c0          	movsx  rax,al
    2907:	48 bb ff 03 fe ff ff 	movabs rbx,0x87fffffe03ff
    290e:	87 00 00 
    2911:	48 0f a3 c3          	bt     rbx,rax
    2915:	73 20                	jae    0x2937
    2917:	48 03 d7             	add    rdx,rdi
    291a:	48 83 fa 04          	cmp    rdx,0x4
    291e:	72 da                	jb     0x28fa
    2920:	48 83 c1 04          	add    rcx,0x4
    2924:	49 83 c0 04          	add    r8,0x4
    2928:	4c 03 cf             	add    r9,rdi
    292b:	4d 3b ca             	cmp    r9,r10
    292e:	72 bb                	jb     0x28eb
    2930:	4d 89 03             	mov    QWORD PTR [r11],r8
    2933:	33 c0                	xor    eax,eax
    2935:	eb 0a                	jmp    0x2941
    2937:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    293e:	00 00 80 
    2941:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    2946:	48 8b 7c 24 10       	mov    rdi,QWORD PTR [rsp+0x10]
    294b:	c3                   	ret
    294c:	80 39 00             	cmp    BYTE PTR [rcx],0x0
    294f:	75 03                	jne    0x2954
    2951:	33 c0                	xor    eax,eax
    2953:	c3                   	ret
    2954:	8a 01                	mov    al,BYTE PTR [rcx]
    2956:	33 d2                	xor    edx,edx
    2958:	2c 41                	sub    al,0x41
    295a:	44 8d 5a 01          	lea    r11d,[rdx+0x1]
    295e:	3c 39                	cmp    al,0x39
    2960:	77 1a                	ja     0x297c
    2962:	48 0f be c0          	movsx  rax,al
    2966:	49 b8 ff ff ff 43 ff 	movabs r8,0x3ffffff43ffffff
    296d:	ff ff 03 
    2970:	49 0f a3 c0          	bt     r8,rax
    2974:	73 06                	jae    0x297c
    2976:	41 8b d3             	mov    edx,r11d
    2979:	49 03 cb             	add    rcx,r11
    297c:	8a 01                	mov    al,BYTE PTR [rcx]
    297e:	84 c0                	test   al,al
    2980:	74 4d                	je     0x29cf
    2982:	3c 2e                	cmp    al,0x2e
    2984:	74 49                	je     0x29cf
    2986:	45 33 c9             	xor    r9d,r9d
    2989:	48 2b ca             	sub    rcx,rdx
    298c:	44 8a 04 11          	mov    r8b,BYTE PTR [rcx+rdx*1]
    2990:	41 8d 40 d0          	lea    eax,[r8-0x30]
    2994:	3c 2f                	cmp    al,0x2f
    2996:	77 14                	ja     0x29ac
    2998:	48 0f be c0          	movsx  rax,al
    299c:	49 ba ff 03 fe ff ff 	movabs r10,0x87fffffe03ff
    29a3:	87 00 00 
    29a6:	49 0f a3 c2          	bt     r10,rax
    29aa:	72 0a                	jb     0x29b6
    29ac:	41 80 e8 61          	sub    r8b,0x61
    29b0:	41 80 f8 19          	cmp    r8b,0x19
    29b4:	77 03                	ja     0x29b9
    29b6:	49 03 d3             	add    rdx,r11
    29b9:	8a 04 11             	mov    al,BYTE PTR [rcx+rdx*1]
    29bc:	84 c0                	test   al,al
    29be:	74 0f                	je     0x29cf
    29c0:	3c 2e                	cmp    al,0x2e
    29c2:	74 0b                	je     0x29cf
    29c4:	4d 03 cb             	add    r9,r11
    29c7:	49 83 f9 03          	cmp    r9,0x3
    29cb:	72 bf                	jb     0x298c
    29cd:	eb 82                	jmp    0x2951
    29cf:	48 8b c2             	mov    rax,rdx
    29d2:	c3                   	ret
    29d3:	cc                   	int3
    29d4:	48 8b c4             	mov    rax,rsp
    29d7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    29db:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    29df:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    29e3:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    29e7:	41 54                	push   r12
    29e9:	41 56                	push   r14
    29eb:	41 57                	push   r15
    29ed:	48 83 ec 20          	sub    rsp,0x20
    29f1:	33 f6                	xor    esi,esi
    29f3:	45 33 e4             	xor    r12d,r12d
    29f6:	45 33 ff             	xor    r15d,r15d
    29f9:	48 8b f9             	mov    rdi,rcx
    29fc:	80 39 5c             	cmp    BYTE PTR [rcx],0x5c
    29ff:	48 8b d9             	mov    rbx,rcx
    2a02:	8d 6e 01             	lea    ebp,[rsi+0x1]
    2a05:	75 09                	jne    0x2a10
    2a07:	44 8b e5             	mov    r12d,ebp
    2a0a:	48 8d 59 01          	lea    rbx,[rcx+0x1]
    2a0e:	eb 10                	jmp    0x2a20
    2a10:	80 39 5e             	cmp    BYTE PTR [rcx],0x5e
    2a13:	75 0b                	jne    0x2a20
    2a15:	48 03 dd             	add    rbx,rbp
    2a18:	4c 03 fd             	add    r15,rbp
    2a1b:	80 3b 5e             	cmp    BYTE PTR [rbx],0x5e
    2a1e:	74 f5                	je     0x2a15
    2a20:	40 38 33             	cmp    BYTE PTR [rbx],sil
    2a23:	74 2f                	je     0x2a54
    2a25:	48 8b cb             	mov    rcx,rbx
    2a28:	e8 1f ff ff ff       	call   0x294c
    2a2d:	48 85 c0             	test   rax,rax
    2a30:	74 43                	je     0x2a75
    2a32:	48 83 f8 04          	cmp    rax,0x4
    2a36:	77 3d                	ja     0x2a75
    2a38:	48 03 d8             	add    rbx,rax
    2a3b:	48 03 f5             	add    rsi,rbp
    2a3e:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    2a41:	74 08                	je     0x2a4b
    2a43:	48 03 dd             	add    rbx,rbp
    2a46:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    2a49:	75 da                	jne    0x2a25
    2a4b:	48 81 fe ff 00 00 00 	cmp    rsi,0xff
    2a52:	77 21                	ja     0x2a75
    2a54:	49 8d 04 b4          	lea    rax,[r12+rsi*4]
    2a58:	49 03 c7             	add    rax,r15
    2a5b:	48 83 fe 02          	cmp    rsi,0x2
    2a5f:	76 06                	jbe    0x2a67
    2a61:	48 83 c0 02          	add    rax,0x2
    2a65:	eb 05                	jmp    0x2a6c
    2a67:	75 03                	jne    0x2a6c
    2a69:	48 03 c5             	add    rax,rbp
    2a6c:	48 8d 68 01          	lea    rbp,[rax+0x1]
    2a70:	48 85 ed             	test   rbp,rbp
    2a73:	75 07                	jne    0x2a7c
    2a75:	33 c0                	xor    eax,eax
    2a77:	e9 c0 00 00 00       	jmp    0x2b3c
    2a7c:	48 8b d5             	mov    rdx,rbp
    2a7f:	e8 60 09 00 00       	call   0x33e4
    2a84:	4c 8b f0             	mov    r14,rax
    2a87:	48 8b d8             	mov    rbx,rax
    2a8a:	49 83 fc 01          	cmp    r12,0x1
    2a8e:	75 0c                	jne    0x2a9c
    2a90:	c6 00 5c             	mov    BYTE PTR [rax],0x5c
    2a93:	48 8d 58 01          	lea    rbx,[rax+0x1]
    2a97:	48 ff c7             	inc    rdi
    2a9a:	eb 1a                	jmp    0x2ab6
    2a9c:	4d 85 ff             	test   r15,r15
    2a9f:	74 15                	je     0x2ab6
    2aa1:	41 b0 5e             	mov    r8b,0x5e
    2aa4:	49 8b d7             	mov    rdx,r15
    2aa7:	49 8b ce             	mov    rcx,r14
    2aaa:	e8 31 d8 ff ff       	call   0x2e0
    2aaf:	49 03 ff             	add    rdi,r15
    2ab2:	4b 8d 1c 3e          	lea    rbx,[r14+r15*1]
    2ab6:	48 83 fe 02          	cmp    rsi,0x2
    2aba:	76 0d                	jbe    0x2ac9
    2abc:	c6 03 2f             	mov    BYTE PTR [rbx],0x2f
    2abf:	40 88 73 01          	mov    BYTE PTR [rbx+0x1],sil
    2ac3:	48 83 c3 02          	add    rbx,0x2
    2ac7:	eb 65                	jmp    0x2b2e
    2ac9:	75 63                	jne    0x2b2e
    2acb:	c6 03 2e             	mov    BYTE PTR [rbx],0x2e
    2ace:	48 ff c3             	inc    rbx
    2ad1:	eb 5b                	jmp    0x2b2e
    2ad3:	48 8b cf             	mov    rcx,rdi
    2ad6:	e8 71 fe ff ff       	call   0x294c
    2adb:	48 8b f0             	mov    rsi,rax
    2ade:	48 85 c0             	test   rax,rax
    2ae1:	74 26                	je     0x2b09
    2ae3:	4c 8b c3             	mov    r8,rbx
    2ae6:	48 8b c7             	mov    rax,rdi
    2ae9:	4c 2b c7             	sub    r8,rdi
    2aec:	4c 8b ce             	mov    r9,rsi
    2aef:	8a 10                	mov    dl,BYTE PTR [rax]
    2af1:	8d 4a 9f             	lea    ecx,[rdx-0x61]
    2af4:	80 f9 19             	cmp    cl,0x19
    2af7:	77 03                	ja     0x2afc
    2af9:	80 ea 20             	sub    dl,0x20
    2afc:	41 88 14 00          	mov    BYTE PTR [r8+rax*1],dl
    2b00:	48 ff c0             	inc    rax
    2b03:	49 83 e9 01          	sub    r9,0x1
    2b07:	75 e6                	jne    0x2aef
    2b09:	ba 04 00 00 00       	mov    edx,0x4
    2b0e:	48 2b d6             	sub    rdx,rsi
    2b11:	74 0c                	je     0x2b1f
    2b13:	48 8d 0c 1e          	lea    rcx,[rsi+rbx*1]
    2b17:	41 b0 5f             	mov    r8b,0x5f
    2b1a:	e8 c1 d7 ff ff       	call   0x2e0
    2b1f:	48 03 fe             	add    rdi,rsi
    2b22:	48 83 c3 04          	add    rbx,0x4
    2b26:	80 3f 00             	cmp    BYTE PTR [rdi],0x0
    2b29:	74 08                	je     0x2b33
    2b2b:	48 ff c7             	inc    rdi
    2b2e:	80 3f 00             	cmp    BYTE PTR [rdi],0x0
    2b31:	75 a0                	jne    0x2ad3
    2b33:	41 c6 44 2e ff 00    	mov    BYTE PTR [r14+rbp*1-0x1],0x0
    2b39:	49 8b c6             	mov    rax,r14
    2b3c:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    2b41:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    2b46:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    2b4b:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    2b50:	48 83 c4 20          	add    rsp,0x20
    2b54:	41 5f                	pop    r15
    2b56:	41 5e                	pop    r14
    2b58:	41 5c                	pop    r12
    2b5a:	c3                   	ret
    2b5b:	cc                   	int3
    2b5c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2b61:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    2b66:	57                   	push   rdi
    2b67:	48 83 ec 40          	sub    rsp,0x40
    2b6b:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    2b70:	33 f6                	xor    esi,esi
    2b72:	4c 8b da             	mov    r11,rdx
    2b75:	49 8b f8             	mov    rdi,r8
    2b78:	48 8b d1             	mov    rdx,rcx
    2b7b:	48 85 db             	test   rbx,rbx
    2b7e:	74 1f                	je     0x2b9f
    2b80:	41 8d 41 ff          	lea    eax,[r9-0x1]
    2b84:	83 7c 81 08 09       	cmp    DWORD PTR [rcx+rax*4+0x8],0x9
    2b89:	72 04                	jb     0x2b8f
    2b8b:	8b c6                	mov    eax,esi
    2b8d:	eb 0e                	jmp    0x2b9d
    2b8f:	8b 44 81 08          	mov    eax,DWORD PTR [rcx+rax*4+0x8]
    2b93:	48 8d 0d 06 20 00 00 	lea    rcx,[rip+0x2006]        # 0x4ba0
    2b9a:	8b 04 81             	mov    eax,DWORD PTR [rcx+rax*4]
    2b9d:	89 03                	mov    DWORD PTR [rbx],eax
    2b9f:	48 8b 44 24 78       	mov    rax,QWORD PTR [rsp+0x78]
    2ba4:	48 85 c0             	test   rax,rax
    2ba7:	74 03                	je     0x2bac
    2ba9:	4c 89 18             	mov    QWORD PTR [rax],r11
    2bac:	41 8d 41 ff          	lea    eax,[r9-0x1]
    2bb0:	41 ba 02 00 00 00    	mov    r10d,0x2
    2bb6:	8b 54 82 08          	mov    edx,DWORD PTR [rdx+rax*4+0x8]
    2bba:	41 2b d2             	sub    edx,r10d
    2bbd:	0f 84 08 01 00 00    	je     0x2ccb
    2bc3:	83 ea 01             	sub    edx,0x1
    2bc6:	0f 84 f2 00 00 00    	je     0x2cbe
    2bcc:	83 ea 01             	sub    edx,0x1
    2bcf:	0f 84 d8 00 00 00    	je     0x2cad
    2bd5:	83 ea 01             	sub    edx,0x1
    2bd8:	0f 84 be 00 00 00    	je     0x2c9c
    2bde:	83 ea 01             	sub    edx,0x1
    2be1:	74 29                	je     0x2c0c
    2be3:	83 ea 01             	sub    edx,0x1
    2be6:	0f 84 8f 00 00 00    	je     0x2c7b
    2bec:	83 fa 01             	cmp    edx,0x1
    2bef:	75 37                	jne    0x2c28
    2bf1:	49 8b cb             	mov    rcx,r11
    2bf4:	e8 cb fb ff ff       	call   0x27c4
    2bf9:	48 85 c0             	test   rax,rax
    2bfc:	74 2a                	je     0x2c28
    2bfe:	44 84 50 20          	test   BYTE PTR [rax+0x20],r10b
    2c02:	74 33                	je     0x2c37
    2c04:	48 85 db             	test   rbx,rbx
    2c07:	74 03                	je     0x2c0c
    2c09:	44 89 13             	mov    DWORD PTR [rbx],r10d
    2c0c:	48 8b 9c 24 80 00 00 	mov    rbx,QWORD PTR [rsp+0x80]
    2c13:	00 
    2c14:	49 8b cb             	mov    rcx,r11
    2c17:	48 8b d3             	mov    rdx,rbx
    2c1a:	e8 59 fc ff ff       	call   0x2878
    2c1f:	48 85 c0             	test   rax,rax
    2c22:	0f 89 b2 00 00 00    	jns    0x2cda
    2c28:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2c2f:	00 00 80 
    2c32:	e9 b6 00 00 00       	jmp    0x2ced
    2c37:	48 8d 4c 24 70       	lea    rcx,[rsp+0x70]
    2c3c:	41 83 c9 ff          	or     r9d,0xffffffff
    2c40:	48 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],rcx
    2c45:	4c 8b c7             	mov    r8,rdi
    2c48:	48 89 74 24 28       	mov    QWORD PTR [rsp+0x28],rsi
    2c4d:	48 8b c8             	mov    rcx,rax
    2c50:	49 8b d3             	mov    rdx,r11
    2c53:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    2c58:	e8 a3 00 00 00       	call   0x2d00
    2c5d:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
    2c62:	48 85 c0             	test   rax,rax
    2c65:	48 8b 9c 24 80 00 00 	mov    rbx,QWORD PTR [rsp+0x80]
    2c6c:	00 
    2c6d:	48 0f 48 ce          	cmovs  rcx,rsi
    2c71:	48 89 0b             	mov    QWORD PTR [rbx],rcx
    2c74:	48 85 c9             	test   rcx,rcx
    2c77:	75 61                	jne    0x2cda
    2c79:	eb ad                	jmp    0x2c28
    2c7b:	48 8b c6             	mov    rax,rsi
    2c7e:	41 38 33             	cmp    BYTE PTR [r11],sil
    2c81:	74 09                	je     0x2c8c
    2c83:	48 ff c0             	inc    rax
    2c86:	42 38 34 18          	cmp    BYTE PTR [rax+r11*1],sil
    2c8a:	75 f7                	jne    0x2c83
    2c8c:	48 8b 9c 24 80 00 00 	mov    rbx,QWORD PTR [rsp+0x80]
    2c93:	00 
    2c94:	48 ff c0             	inc    rax
    2c97:	48 89 03             	mov    QWORD PTR [rbx],rax
    2c9a:	eb 3e                	jmp    0x2cda
    2c9c:	48 8b 9c 24 80 00 00 	mov    rbx,QWORD PTR [rsp+0x80]
    2ca3:	00 
    2ca4:	48 c7 03 08 00 00 00 	mov    QWORD PTR [rbx],0x8
    2cab:	eb 2d                	jmp    0x2cda
    2cad:	48 8b 9c 24 80 00 00 	mov    rbx,QWORD PTR [rsp+0x80]
    2cb4:	00 
    2cb5:	48 c7 03 04 00 00 00 	mov    QWORD PTR [rbx],0x4
    2cbc:	eb 1c                	jmp    0x2cda
    2cbe:	48 8b 9c 24 80 00 00 	mov    rbx,QWORD PTR [rsp+0x80]
    2cc5:	00 
    2cc6:	4c 89 13             	mov    QWORD PTR [rbx],r10
    2cc9:	eb 0f                	jmp    0x2cda
    2ccb:	48 8b 9c 24 80 00 00 	mov    rbx,QWORD PTR [rsp+0x80]
    2cd2:	00 
    2cd3:	48 c7 03 01 00 00 00 	mov    QWORD PTR [rbx],0x1
    2cda:	48 3b 3b             	cmp    rdi,QWORD PTR [rbx]
    2cdd:	48 b9 02 00 00 00 00 	movabs rcx,0x8000000000000002
    2ce4:	00 00 80 
    2ce7:	48 1b c0             	sbb    rax,rax
    2cea:	48 23 c1             	and    rax,rcx
    2ced:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    2cf2:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    2cf7:	48 83 c4 40          	add    rsp,0x40
    2cfb:	5f                   	pop    rdi
    2cfc:	c3                   	ret
    2cfd:	cc                   	int3
    2cfe:	cc                   	int3
    2cff:	cc                   	int3
    2d00:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    2d05:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    2d0a:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    2d0f:	56                   	push   rsi
    2d10:	57                   	push   rdi
    2d11:	41 54                	push   r12
    2d13:	41 55                	push   r13
    2d15:	41 56                	push   r14
    2d17:	48 83 ec 50          	sub    rsp,0x50
    2d1b:	f6 41 20 02          	test   BYTE PTR [rcx+0x20],0x2
    2d1f:	41 8b e9             	mov    ebp,r9d
    2d22:	4d 8b f0             	mov    r14,r8
    2d25:	48 8b fa             	mov    rdi,rdx
    2d28:	4c 8b d9             	mov    r11,rcx
    2d2b:	74 45                	je     0x2d72
    2d2d:	41 83 f9 ff          	cmp    r9d,0xffffffff
    2d31:	74 0f                	je     0x2d42
    2d33:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2d3a:	00 00 80 
    2d3d:	e9 5c 01 00 00       	jmp    0x2e9e
    2d42:	48 8b 9c 24 b0 00 00 	mov    rbx,QWORD PTR [rsp+0xb0]
    2d49:	00 
    2d4a:	48 8b cf             	mov    rcx,rdi
    2d4d:	48 8b d3             	mov    rdx,rbx
    2d50:	e8 23 fb ff ff       	call   0x2878
    2d55:	48 85 c0             	test   rax,rax
    2d58:	78 d9                	js     0x2d33
    2d5a:	4c 3b 33             	cmp    r14,QWORD PTR [rbx]
    2d5d:	48 b9 02 00 00 00 00 	movabs rcx,0x8000000000000002
    2d64:	00 00 80 
    2d67:	48 1b c0             	sbb    rax,rax
    2d6a:	48 23 c1             	and    rax,rcx
    2d6d:	e9 2c 01 00 00       	jmp    0x2e9e
    2d72:	83 fd ff             	cmp    ebp,0xffffffff
    2d75:	74 19                	je     0x2d90
    2d77:	48 8b 84 24 a0 00 00 	mov    rax,QWORD PTR [rsp+0xa0]
    2d7e:	00 
    2d7f:	c7 00 01 00 00 00    	mov    DWORD PTR [rax],0x1
    2d85:	48 8b 84 24 a8 00 00 	mov    rax,QWORD PTR [rsp+0xa8]
    2d8c:	00 
    2d8d:	48 89 38             	mov    QWORD PTR [rax],rdi
    2d90:	4c 8b ac 24 b0 00 00 	mov    r13,QWORD PTR [rsp+0xb0]
    2d97:	00 
    2d98:	33 f6                	xor    esi,esi
    2d9a:	80 3a 5b             	cmp    BYTE PTR [rdx],0x5b
    2d9d:	40 0f 94 c6          	sete   sil
    2da1:	48 ff c6             	inc    rsi
    2da4:	49 89 75 00          	mov    QWORD PTR [r13+0x0],rsi
    2da8:	85 ed                	test   ebp,ebp
    2daa:	0f 84 ec 00 00 00    	je     0x2e9c
    2db0:	49 3b f6             	cmp    rsi,r14
    2db3:	0f 87 7a ff ff ff    	ja     0x2d33
    2db9:	f6 41 20 01          	test   BYTE PTR [rcx+0x20],0x1
    2dbd:	48 8d 1c 16          	lea    rbx,[rsi+rdx*1]
    2dc1:	74 29                	je     0x2dec
    2dc3:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    2dc8:	48 8b cb             	mov    rcx,rbx
    2dcb:	e8 3c fa ff ff       	call   0x280c
    2dd0:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    2dd5:	48 89 54 24 40       	mov    QWORD PTR [rsp+0x40],rdx
    2dda:	48 8d 0c 16          	lea    rcx,[rsi+rdx*1]
    2dde:	49 3b ce             	cmp    rcx,r14
    2de1:	0f 87 4c ff ff ff    	ja     0x2d33
    2de7:	4c 8b f1             	mov    r14,rcx
    2dea:	eb 07                	jmp    0x2df3
    2dec:	33 c0                	xor    eax,eax
    2dee:	48 21 44 24 40       	and    QWORD PTR [rsp+0x40],rax
    2df3:	48 03 d8             	add    rbx,rax
    2df6:	41 bc 01 00 00 00    	mov    r12d,0x1
    2dfc:	41 3b ec             	cmp    ebp,r12d
    2dff:	72 67                	jb     0x2e68
    2e01:	45 3b 63 04          	cmp    r12d,DWORD PTR [r11+0x4]
    2e05:	77 61                	ja     0x2e68
    2e07:	4a 8d 04 37          	lea    rax,[rdi+r14*1]
    2e0b:	48 3b d8             	cmp    rbx,rax
    2e0e:	73 58                	jae    0x2e68
    2e10:	48 8b 84 24 a8 00 00 	mov    rax,QWORD PTR [rsp+0xa8]
    2e17:	00 
    2e18:	4c 8b c7             	mov    r8,rdi
    2e1b:	4c 89 6c 24 30       	mov    QWORD PTR [rsp+0x30],r13
    2e20:	4c 2b c3             	sub    r8,rbx
    2e23:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    2e28:	4d 03 c6             	add    r8,r14
    2e2b:	48 8b 84 24 a0 00 00 	mov    rax,QWORD PTR [rsp+0xa0]
    2e32:	00 
    2e33:	45 8b cc             	mov    r9d,r12d
    2e36:	48 8b d3             	mov    rdx,rbx
    2e39:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2e3e:	49 8b cb             	mov    rcx,r11
    2e41:	e8 16 fd ff ff       	call   0x2b5c
    2e46:	48 85 c0             	test   rax,rax
    2e49:	0f 88 e4 fe ff ff    	js     0x2d33
    2e4f:	41 3b ec             	cmp    ebp,r12d
    2e52:	74 48                	je     0x2e9c
    2e54:	49 03 5d 00          	add    rbx,QWORD PTR [r13+0x0]
    2e58:	41 ff c4             	inc    r12d
    2e5b:	4c 8b 9c 24 80 00 00 	mov    r11,QWORD PTR [rsp+0x80]
    2e62:	00 
    2e63:	41 3b ec             	cmp    ebp,r12d
    2e66:	73 99                	jae    0x2e01
    2e68:	4a 8d 04 37          	lea    rax,[rdi+r14*1]
    2e6c:	48 3b d8             	cmp    rbx,rax
    2e6f:	0f 87 be fe ff ff    	ja     0x2d33
    2e75:	75 09                	jne    0x2e80
    2e77:	83 fd ff             	cmp    ebp,0xffffffff
    2e7a:	0f 85 b3 fe ff ff    	jne    0x2d33
    2e80:	41 f6 43 20 01       	test   BYTE PTR [r11+0x20],0x1
    2e85:	74 0e                	je     0x2e95
    2e87:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    2e8c:	48 03 c6             	add    rax,rsi
    2e8f:	49 89 45 00          	mov    QWORD PTR [r13+0x0],rax
    2e93:	eb 07                	jmp    0x2e9c
    2e95:	48 2b df             	sub    rbx,rdi
    2e98:	49 89 5d 00          	mov    QWORD PTR [r13+0x0],rbx
    2e9c:	33 c0                	xor    eax,eax
    2e9e:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
    2ea3:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
    2ea7:	49 8b 6b 40          	mov    rbp,QWORD PTR [r11+0x40]
    2eab:	49 8b e3             	mov    rsp,r11
    2eae:	41 5e                	pop    r14
    2eb0:	41 5d                	pop    r13
    2eb2:	41 5c                	pop    r12
    2eb4:	5f                   	pop    rdi
    2eb5:	5e                   	pop    rsi
    2eb6:	c3                   	ret
    2eb7:	cc                   	int3
    2eb8:	4c 8b dc             	mov    r11,rsp
    2ebb:	53                   	push   rbx
    2ebc:	48 83 ec 40          	sub    rsp,0x40
    2ec0:	48 8b da             	mov    rbx,rdx
    2ec3:	49 8d 43 18          	lea    rax,[r11+0x18]
    2ec7:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    2ecb:	48 8b d1             	mov    rdx,rcx
    2ece:	48 8b 49 18          	mov    rcx,QWORD PTR [rcx+0x18]
    2ed2:	49 8d 43 20          	lea    rax,[r11+0x20]
    2ed6:	49 89 43 e0          	mov    QWORD PTR [r11-0x20],rax
    2eda:	49 8d 43 08          	lea    rax,[r11+0x8]
    2ede:	49 89 43 d8          	mov    QWORD PTR [r11-0x28],rax
    2ee2:	4c 8b 42 10          	mov    r8,QWORD PTR [rdx+0x10]
    2ee6:	44 8b 49 04          	mov    r9d,DWORD PTR [rcx+0x4]
    2eea:	48 8b 52 08          	mov    rdx,QWORD PTR [rdx+0x8]
    2eee:	e8 0d fe ff ff       	call   0x2d00
    2ef3:	48 85 c0             	test   rax,rax
    2ef6:	79 0c                	jns    0x2f04
    2ef8:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2eff:	00 00 80 
    2f02:	eb 23                	jmp    0x2f27
    2f04:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    2f09:	48 03 4c 24 68       	add    rcx,QWORD PTR [rsp+0x68]
    2f0e:	83 7c 24 50 01       	cmp    DWORD PTR [rsp+0x50],0x1
    2f13:	48 89 0b             	mov    QWORD PTR [rbx],rcx
    2f16:	75 0d                	jne    0x2f25
    2f18:	48 8d 54 24 60       	lea    rdx,[rsp+0x60]
    2f1d:	e8 ea f8 ff ff       	call   0x280c
    2f22:	48 01 03             	add    QWORD PTR [rbx],rax
    2f25:	33 c0                	xor    eax,eax
    2f27:	48 83 c4 40          	add    rsp,0x40
    2f2b:	5b                   	pop    rbx
    2f2c:	c3                   	ret
    2f2d:	cc                   	int3
    2f2e:	cc                   	int3
    2f2f:	cc                   	int3
    2f30:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2f35:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2f3a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2f3f:	57                   	push   rdi
    2f40:	48 83 ec 20          	sub    rsp,0x20
    2f44:	48 8b ea             	mov    rbp,rdx
    2f47:	49 8b f0             	mov    rsi,r8
    2f4a:	ba 48 00 00 00       	mov    edx,0x48
    2f4f:	48 8b f9             	mov    rdi,rcx
    2f52:	e8 8d 04 00 00       	call   0x33e4
    2f57:	48 8b d8             	mov    rbx,rax
    2f5a:	48 8d 48 04          	lea    rcx,[rax+0x4]
    2f5e:	c7 00 45 41 4d 4c    	mov    DWORD PTR [rax],0x4c4d4145
    2f64:	48 3b cf             	cmp    rcx,rdi
    2f67:	74 0e                	je     0x2f77
    2f69:	41 b8 04 00 00 00    	mov    r8d,0x4
    2f6f:	48 8b d7             	mov    rdx,rdi
    2f72:	e8 09 d3 ff ff       	call   0x280
    2f77:	48 83 63 08 00       	and    QWORD PTR [rbx+0x8],0x0
    2f7c:	48 8d 43 18          	lea    rax,[rbx+0x18]
    2f80:	48 83 63 10 00       	and    QWORD PTR [rbx+0x10],0x0
    2f85:	48 89 00             	mov    QWORD PTR [rax],rax
    2f88:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    2f8c:	48 8d 43 28          	lea    rax,[rbx+0x28]
    2f90:	48 89 00             	mov    QWORD PTR [rax],rax
    2f93:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    2f97:	48 8b c3             	mov    rax,rbx
    2f9a:	48 89 6b 38          	mov    QWORD PTR [rbx+0x38],rbp
    2f9e:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    2fa3:	48 89 73 40          	mov    QWORD PTR [rbx+0x40],rsi
    2fa7:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2fac:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    2fb1:	48 83 c4 20          	add    rsp,0x20
    2fb5:	5f                   	pop    rdi
    2fb6:	c3                   	ret
    2fb7:	cc                   	int3
    2fb8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2fbd:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2fc2:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2fc7:	57                   	push   rdi
    2fc8:	41 54                	push   r12
    2fca:	41 55                	push   r13
    2fcc:	41 56                	push   r14
    2fce:	41 57                	push   r15
    2fd0:	48 83 ec 20          	sub    rsp,0x20
    2fd4:	80 39 5c             	cmp    BYTE PTR [rcx],0x5c
    2fd7:	45 8a e1             	mov    r12b,r9b
    2fda:	48 8b fa             	mov    rdi,rdx
    2fdd:	48 8b d9             	mov    rbx,rcx
    2fe0:	75 05                	jne    0x2fe7
    2fe2:	48 ff c3             	inc    rbx
    2fe5:	eb 1b                	jmp    0x3002
    2fe7:	80 39 5e             	cmp    BYTE PTR [rcx],0x5e
    2fea:	49 8b f8             	mov    rdi,r8
    2fed:	75 13                	jne    0x3002
    2fef:	48 8b 47 38          	mov    rax,QWORD PTR [rdi+0x38]
    2ff3:	48 85 c0             	test   rax,rax
    2ff6:	48 0f 45 f8          	cmovne rdi,rax
    2ffa:	48 ff c3             	inc    rbx
    2ffd:	80 3b 5e             	cmp    BYTE PTR [rbx],0x5e
    3000:	74 ed                	je     0x2fef
    3002:	8a 03                	mov    al,BYTE PTR [rbx]
    3004:	3c 2e                	cmp    al,0x2e
    3006:	75 08                	jne    0x3010
    3008:	48 ff c3             	inc    rbx
    300b:	40 b5 02             	mov    bpl,0x2
    300e:	eb 1a                	jmp    0x302a
    3010:	3c 2f                	cmp    al,0x2f
    3012:	75 0a                	jne    0x301e
    3014:	40 8a 6b 01          	mov    bpl,BYTE PTR [rbx+0x1]
    3018:	48 83 c3 02          	add    rbx,0x2
    301c:	eb 0c                	jmp    0x302a
    301e:	84 c0                	test   al,al
    3020:	75 05                	jne    0x3027
    3022:	48 8b c7             	mov    rax,rdi
    3025:	eb 7a                	jmp    0x30a1
    3027:	40 b5 01             	mov    bpl,0x1
    302a:	45 32 ff             	xor    r15b,r15b
    302d:	4c 8d 77 28          	lea    r14,[rdi+0x28]
    3031:	49 8b 36             	mov    rsi,QWORD PTR [r14]
    3034:	49 3b f6             	cmp    rsi,r14
    3037:	74 27                	je     0x3060
    3039:	48 8d 4e ec          	lea    rcx,[rsi-0x14]
    303d:	48 3b cb             	cmp    rcx,rbx
    3040:	74 18                	je     0x305a
    3042:	41 b8 04 00 00 00    	mov    r8d,0x4
    3048:	48 8b d3             	mov    rdx,rbx
    304b:	e8 b0 d2 ff ff       	call   0x300
    3050:	48 85 c0             	test   rax,rax
    3053:	74 05                	je     0x305a
    3055:	48 8b 36             	mov    rsi,QWORD PTR [rsi]
    3058:	eb da                	jmp    0x3034
    305a:	48 8d 7e e8          	lea    rdi,[rsi-0x18]
    305e:	eb 2c                	jmp    0x308c
    3060:	45 84 e4             	test   r12b,r12b
    3063:	74 3a                	je     0x309f
    3065:	45 33 c0             	xor    r8d,r8d
    3068:	48 8b d7             	mov    rdx,rdi
    306b:	48 8b cb             	mov    rcx,rbx
    306e:	e8 bd fe ff ff       	call   0x2f30
    3073:	48 8b f8             	mov    rdi,rax
    3076:	48 8d 48 18          	lea    rcx,[rax+0x18]
    307a:	4c 89 31             	mov    QWORD PTR [rcx],r14
    307d:	49 8b 46 08          	mov    rax,QWORD PTR [r14+0x8]
    3081:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    3085:	48 89 08             	mov    QWORD PTR [rax],rcx
    3088:	49 89 4e 08          	mov    QWORD PTR [r14+0x8],rcx
    308c:	48 85 ff             	test   rdi,rdi
    308f:	74 0e                	je     0x309f
    3091:	48 83 c3 04          	add    rbx,0x4
    3095:	41 fe c7             	inc    r15b
    3098:	44 3a fd             	cmp    r15b,bpl
    309b:	72 90                	jb     0x302d
    309d:	eb 83                	jmp    0x3022
    309f:	33 c0                	xor    eax,eax
    30a1:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    30a6:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    30ab:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    30b0:	48 83 c4 20          	add    rsp,0x20
    30b4:	41 5f                	pop    r15
    30b6:	41 5e                	pop    r14
    30b8:	41 5d                	pop    r13
    30ba:	41 5c                	pop    r12
    30bc:	5f                   	pop    rdi
    30bd:	c3                   	ret
    30be:	cc                   	int3
    30bf:	cc                   	int3
    30c0:	4c 8b dc             	mov    r11,rsp
    30c3:	49 89 5b 10          	mov    QWORD PTR [r11+0x10],rbx
    30c7:	49 89 6b 18          	mov    QWORD PTR [r11+0x18],rbp
    30cb:	56                   	push   rsi
    30cc:	57                   	push   rdi
    30cd:	41 54                	push   r12
    30cf:	41 56                	push   r14
    30d1:	41 57                	push   r15
    30d3:	48 83 ec 20          	sub    rsp,0x20
    30d7:	48 8b 41 18          	mov    rax,QWORD PTR [rcx+0x18]
    30db:	4d 8b f8             	mov    r15,r8
    30de:	49 83 63 08 00       	and    QWORD PTR [r11+0x8],0x0
    30e3:	4c 8b e2             	mov    r12,rdx
    30e6:	49 83 63 20 00       	and    QWORD PTR [r11+0x20],0x0
    30eb:	48 8b 69 08          	mov    rbp,QWORD PTR [rcx+0x8]
    30ef:	f6 40 20 04          	test   BYTE PTR [rax+0x20],0x4
    30f3:	4c 8b 71 10          	mov    r14,QWORD PTR [rcx+0x10]
    30f7:	74 69                	je     0x3162
    30f9:	49 8d 53 08          	lea    rdx,[r11+0x8]
    30fd:	e8 b6 fd ff ff       	call   0x2eb8
    3102:	48 85 c0             	test   rax,rax
    3105:	79 0c                	jns    0x3113
    3107:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    310e:	00 00 80 
    3111:	eb 51                	jmp    0x3164
    3113:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    3118:	49 8d 34 2e          	lea    rsi,[r14+rbp*1]
    311c:	eb 3f                	jmp    0x315d
    311e:	49 8b d6             	mov    rdx,r14
    3121:	4c 8d 44 24 68       	lea    r8,[rsp+0x68]
    3126:	48 2b d3             	sub    rdx,rbx
    3129:	48 8b cb             	mov    rcx,rbx
    312c:	48 03 d5             	add    rdx,rbp
    312f:	e8 68 ef ff ff       	call   0x209c
    3134:	48 85 c0             	test   rax,rax
    3137:	78 29                	js     0x3162
    3139:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
    313e:	4d 8b c7             	mov    r8,r15
    3141:	48 8b cf             	mov    rcx,rdi
    3144:	49 8b d4             	mov    rdx,r12
    3147:	e8 30 00 00 00       	call   0x317c
    314c:	48 85 c0             	test   rax,rax
    314f:	78 11                	js     0x3162
    3151:	48 03 5f 10          	add    rbx,QWORD PTR [rdi+0x10]
    3155:	48 8b cf             	mov    rcx,rdi
    3158:	e8 73 f0 ff ff       	call   0x21d0
    315d:	48 3b de             	cmp    rbx,rsi
    3160:	72 bc                	jb     0x311e
    3162:	33 c0                	xor    eax,eax
    3164:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    3169:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    316e:	48 83 c4 20          	add    rsp,0x20
    3172:	41 5f                	pop    r15
    3174:	41 5e                	pop    r14
    3176:	41 5c                	pop    r12
    3178:	5f                   	pop    rdi
    3179:	5e                   	pop    rsi
    317a:	c3                   	ret
    317b:	cc                   	int3
    317c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    3181:	55                   	push   rbp
    3182:	56                   	push   rsi
    3183:	57                   	push   rdi
    3184:	41 56                	push   r14
    3186:	41 57                	push   r15
    3188:	48 83 ec 50          	sub    rsp,0x50
    318c:	48 8b f1             	mov    rsi,rcx
    318f:	4d 8b f8             	mov    r15,r8
    3192:	48 8b 49 18          	mov    rcx,QWORD PTR [rcx+0x18]
    3196:	48 8b ea             	mov    rbp,rdx
    3199:	f7 41 20 00 00 01 00 	test   DWORD PTR [rcx+0x20],0x10000
    31a0:	75 07                	jne    0x31a9
    31a2:	33 c0                	xor    eax,eax
    31a4:	e9 c3 00 00 00       	jmp    0x326c
    31a9:	44 8b 49 04          	mov    r9d,DWORD PTR [rcx+0x4]
    31ad:	33 db                	xor    ebx,ebx
    31af:	45 85 c9             	test   r9d,r9d
    31b2:	74 12                	je     0x31c6
    31b4:	41 8d 51 ff          	lea    edx,[r9-0x1]
    31b8:	83 7c 91 08 06       	cmp    DWORD PTR [rcx+rdx*4+0x8],0x6
    31bd:	74 07                	je     0x31c6
    31bf:	44 8b ca             	mov    r9d,edx
    31c2:	85 d2                	test   edx,edx
    31c4:	75 ee                	jne    0x31b4
    31c6:	4c 8b 46 10          	mov    r8,QWORD PTR [rsi+0x10]
    31ca:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    31cf:	48 8b 56 08          	mov    rdx,QWORD PTR [rsi+0x8]
    31d3:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    31d8:	48 8d 84 24 98 00 00 	lea    rax,[rsp+0x98]
    31df:	00 
    31e0:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    31e5:	48 8d 84 24 80 00 00 	lea    rax,[rsp+0x80]
    31ec:	00 
    31ed:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    31f2:	e8 09 fb ff ff       	call   0x2d00
    31f7:	48 85 c0             	test   rax,rax
    31fa:	78 66                	js     0x3262
    31fc:	48 8b 8c 24 98 00 00 	mov    rcx,QWORD PTR [rsp+0x98]
    3203:	00 
    3204:	48 85 c9             	test   rcx,rcx
    3207:	74 59                	je     0x3262
    3209:	4c 8b 76 10          	mov    r14,QWORD PTR [rsi+0x10]
    320d:	41 b1 01             	mov    r9b,0x1
    3210:	48 8b 7e 08          	mov    rdi,QWORD PTR [rsi+0x8]
    3214:	4d 8b c7             	mov    r8,r15
    3217:	48 8b d5             	mov    rdx,rbp
    321a:	e8 99 fd ff ff       	call   0x2fb8
    321f:	4c 8b d0             	mov    r10,rax
    3222:	48 85 c0             	test   rax,rax
    3225:	74 2b                	je     0x3252
    3227:	48 39 58 08          	cmp    QWORD PTR [rax+0x8],rbx
    322b:	75 1e                	jne    0x324b
    322d:	80 3f 10             	cmp    BYTE PTR [rdi],0x10
    3230:	74 14                	je     0x3246
    3232:	48 8b cf             	mov    rcx,rdi
    3235:	48 89 78 08          	mov    QWORD PTR [rax+0x8],rdi
    3239:	4c 89 70 10          	mov    QWORD PTR [rax+0x10],r14
    323d:	e8 82 f5 ff ff       	call   0x27c4
    3242:	49 89 42 40          	mov    QWORD PTR [r10+0x40],rax
    3246:	49 8b da             	mov    rbx,r10
    3249:	eb 07                	jmp    0x3252
    324b:	80 3f 10             	cmp    BYTE PTR [rdi],0x10
    324e:	49 0f 44 da          	cmove  rbx,r10
    3252:	4c 8b c3             	mov    r8,rbx
    3255:	48 8b d5             	mov    rdx,rbp
    3258:	48 8b ce             	mov    rcx,rsi
    325b:	e8 60 fe ff ff       	call   0x30c0
    3260:	eb 0a                	jmp    0x326c
    3262:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3269:	00 00 80 
    326c:	48 8b 9c 24 88 00 00 	mov    rbx,QWORD PTR [rsp+0x88]
    3273:	00 
    3274:	48 83 c4 50          	add    rsp,0x50
    3278:	41 5f                	pop    r15
    327a:	41 5e                	pop    r14
    327c:	5f                   	pop    rdi
    327d:	5e                   	pop    rsi
    327e:	5d                   	pop    rbp
    327f:	c3                   	ret
    3280:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3285:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    328a:	57                   	push   rdi
    328b:	48 83 ec 20          	sub    rsp,0x20
    328f:	48 8d 79 28          	lea    rdi,[rcx+0x28]
    3293:	48 8b f1             	mov    rsi,rcx
    3296:	48 8b 1f             	mov    rbx,QWORD PTR [rdi]
    3299:	eb 23                	jmp    0x32be
    329b:	48 8d 4b e8          	lea    rcx,[rbx-0x18]
    329f:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    32a2:	48 8b 51 18          	mov    rdx,QWORD PTR [rcx+0x18]
    32a6:	48 8b 41 20          	mov    rax,QWORD PTR [rcx+0x20]
    32aa:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    32ae:	48 8b 51 20          	mov    rdx,QWORD PTR [rcx+0x20]
    32b2:	48 8b 41 18          	mov    rax,QWORD PTR [rcx+0x18]
    32b6:	48 89 02             	mov    QWORD PTR [rdx],rax
    32b9:	e8 c2 ff ff ff       	call   0x3280
    32be:	48 3b df             	cmp    rbx,rdi
    32c1:	75 d8                	jne    0x329b
    32c3:	48 8b 05 5e 19 00 00 	mov    rax,QWORD PTR [rip+0x195e]        # 0x4c28
    32ca:	48 8b ce             	mov    rcx,rsi
    32cd:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    32d2:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    32d7:	48 83 c4 20          	add    rsp,0x20
    32db:	5f                   	pop    rdi
    32dc:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    32e0:	48 8b c4             	mov    rax,rsp
    32e3:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    32e7:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    32eb:	56                   	push   rsi
    32ec:	57                   	push   rdi
    32ed:	41 56                	push   r14
    32ef:	48 83 ec 20          	sub    rsp,0x20
    32f3:	49 8b f0             	mov    rsi,r8
    32f6:	66 c7 40 08 5c 00    	mov    WORD PTR [rax+0x8],0x5c
    32fc:	4c 8b 41 18          	mov    r8,QWORD PTR [rcx+0x18]
    3300:	4c 8b f2             	mov    r14,rdx
    3303:	48 8b d9             	mov    rbx,rcx
    3306:	33 d2                	xor    edx,edx
    3308:	48 8d 48 08          	lea    rcx,[rax+0x8]
    330c:	41 8a e9             	mov    bpl,r9b
    330f:	e8 1c fc ff ff       	call   0x2f30
    3314:	4c 8b c0             	mov    r8,rax
    3317:	48 8b d0             	mov    rdx,rax
    331a:	48 8b cb             	mov    rcx,rbx
    331d:	48 8b f8             	mov    rdi,rax
    3320:	e8 57 fe ff ff       	call   0x317c
    3325:	48 85 c0             	test   rax,rax
    3328:	79 0c                	jns    0x3336
    332a:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3331:	00 00 80 
    3334:	eb 5c                	jmp    0x3392
    3336:	40 84 ed             	test   bpl,bpl
    3339:	74 05                	je     0x3340
    333b:	4c 8b c7             	mov    r8,rdi
    333e:	eb 15                	jmp    0x3355
    3340:	48 8d 47 28          	lea    rax,[rdi+0x28]
    3344:	4c 8b 00             	mov    r8,QWORD PTR [rax]
    3347:	4c 3b c0             	cmp    r8,rax
    334a:	74 06                	je     0x3352
    334c:	49 83 c0 e8          	add    r8,0xffffffffffffffe8
    3350:	eb 03                	jmp    0x3355
    3352:	45 33 c0             	xor    r8d,r8d
    3355:	4d 85 c0             	test   r8,r8
    3358:	74 13                	je     0x336d
    335a:	45 33 c9             	xor    r9d,r9d
    335d:	48 8b d7             	mov    rdx,rdi
    3360:	49 8b ce             	mov    rcx,r14
    3363:	e8 50 fc ff ff       	call   0x2fb8
    3368:	48 8b c8             	mov    rcx,rax
    336b:	eb 02                	jmp    0x336f
    336d:	33 c9                	xor    ecx,ecx
    336f:	48 83 26 00          	and    QWORD PTR [rsi],0x0
    3373:	48 85 c9             	test   rcx,rcx
    3376:	74 10                	je     0x3388
    3378:	48 8b 06             	mov    rax,QWORD PTR [rsi]
    337b:	48 83 79 08 00       	cmp    QWORD PTR [rcx+0x8],0x0
    3380:	48 0f 45 41 08       	cmovne rax,QWORD PTR [rcx+0x8]
    3385:	48 89 06             	mov    QWORD PTR [rsi],rax
    3388:	48 8b cf             	mov    rcx,rdi
    338b:	e8 f0 fe ff ff       	call   0x3280
    3390:	33 c0                	xor    eax,eax
    3392:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    3397:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    339c:	48 83 c4 20          	add    rsp,0x20
    33a0:	41 5e                	pop    r14
    33a2:	5f                   	pop    rdi
    33a3:	5e                   	pop    rsi
    33a4:	c3                   	ret
    33a5:	cc                   	int3
    33a6:	cc                   	int3
    33a7:	cc                   	int3
    33a8:	48 83 ec 28          	sub    rsp,0x28
    33ac:	48 8b 05 85 18 00 00 	mov    rax,QWORD PTR [rip+0x1885]        # 0x4c38
    33b3:	48 85 c0             	test   rax,rax
    33b6:	75 24                	jne    0x33dc
    33b8:	48 8b 05 69 18 00 00 	mov    rax,QWORD PTR [rip+0x1869]        # 0x4c28
    33bf:	4c 8d 05 72 18 00 00 	lea    r8,[rip+0x1872]        # 0x4c38
    33c6:	33 d2                	xor    edx,edx
    33c8:	48 8d 0d f1 00 00 00 	lea    rcx,[rip+0xf1]        # 0x34c0
    33cf:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    33d5:	48 8b 05 5c 18 00 00 	mov    rax,QWORD PTR [rip+0x185c]        # 0x4c38
    33dc:	48 83 c4 28          	add    rsp,0x28
    33e0:	c3                   	ret
    33e1:	cc                   	int3
    33e2:	cc                   	int3
    33e3:	cc                   	int3
    33e4:	48 83 ec 28          	sub    rsp,0x28
    33e8:	48 8b 05 39 18 00 00 	mov    rax,QWORD PTR [rip+0x1839]        # 0x4c28
    33ef:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    33f4:	b9 04 00 00 00       	mov    ecx,0x4
    33f9:	ff 50 40             	call   QWORD PTR [rax+0x40]
    33fc:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    3401:	33 d2                	xor    edx,edx
    3403:	48 85 c0             	test   rax,rax
    3406:	48 0f 48 ca          	cmovs  rcx,rdx
    340a:	48 8b c1             	mov    rax,rcx
    340d:	48 83 c4 28          	add    rsp,0x28
    3411:	c3                   	ret
    3412:	cc                   	int3
    3413:	cc                   	int3
    3414:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3419:	57                   	push   rdi
    341a:	48 83 ec 20          	sub    rsp,0x20
    341e:	49 8b f8             	mov    rdi,r8
    3421:	48 8b da             	mov    rbx,rdx
    3424:	e8 bb ff ff ff       	call   0x33e4
    3429:	48 85 c0             	test   rax,rax
    342c:	74 18                	je     0x3446
    342e:	48 85 db             	test   rbx,rbx
    3431:	74 13                	je     0x3446
    3433:	48 3b c7             	cmp    rax,rdi
    3436:	74 0e                	je     0x3446
    3438:	4c 8b c3             	mov    r8,rbx
    343b:	48 8b d7             	mov    rdx,rdi
    343e:	48 8b c8             	mov    rcx,rax
    3441:	e8 3a ce ff ff       	call   0x280
    3446:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    344b:	48 83 c4 20          	add    rsp,0x20
    344f:	5f                   	pop    rdi
    3450:	c3                   	ret
    3451:	cc                   	int3
    3452:	cc                   	int3
    3453:	cc                   	int3
    3454:	48 8b 0d e5 17 00 00 	mov    rcx,QWORD PTR [rip+0x17e5]        # 0x4c40
    345b:	33 c0                	xor    eax,eax
    345d:	48 85 c9             	test   rcx,rcx
    3460:	75 57                	jne    0x34b9
    3462:	48 8b 15 b7 17 00 00 	mov    rdx,QWORD PTR [rip+0x17b7]        # 0x4c20
    3469:	8b c8                	mov    ecx,eax
    346b:	48 89 05 ce 17 00 00 	mov    QWORD PTR [rip+0x17ce],rax        # 0x4c40
    3472:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    3476:	4d 85 c0             	test   r8,r8
    3479:	74 3e                	je     0x34b9
    347b:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    347f:	4c 8b 15 a2 00 00 00 	mov    r10,QWORD PTR [rip+0xa2]        # 0x3528
    3486:	49 8b d1             	mov    rdx,r9
    3489:	4c 8b 1d 90 00 00 00 	mov    r11,QWORD PTR [rip+0x90]        # 0x3520
    3490:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    3493:	75 06                	jne    0x349b
    3495:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    3499:	74 0e                	je     0x34a9
    349b:	48 ff c0             	inc    rax
    349e:	48 83 c2 18          	add    rdx,0x18
    34a2:	49 3b c0             	cmp    rax,r8
    34a5:	73 12                	jae    0x34b9
    34a7:	eb e7                	jmp    0x3490
    34a9:	48 8d 04 40          	lea    rax,[rax+rax*2]
    34ad:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    34b2:	48 89 0d 87 17 00 00 	mov    QWORD PTR [rip+0x1787],rcx        # 0x4c40
    34b9:	48 8b c1             	mov    rax,rcx
    34bc:	c3                   	ret

Дизассемблирование раздела .data:

00000000000034c0 <.data>:
    34c0:	06                   	(bad)
    34c1:	40 b3 11             	rex mov bl,0x11
    34c4:	5b                   	pop    rbx
    34c5:	d8 0a                	fmul   DWORD PTR [rdx]
    34c7:	4d a2 90 d5 a5 71 31 	rex.WRB movabs ds:0x30f70e3171a5d590,al
    34ce:	0e f7 30 
    34d1:	2d 9d eb 88 2d       	sub    eax,0x2d88eb9d
    34d6:	d3 11                	rcl    DWORD PTR [rcx],cl
    34d8:	9a                   	(bad)
    34d9:	16                   	(bad)
    34da:	00 90 27 3f c1 4d    	add    BYTE PTR [rax+0x4dc13f27],dl
    34e0:	71 e8                	jno    0x34ca
    34e2:	68 88 f1 e4 d3       	push   0xffffffffd3e4f188
    34e7:	11 bc 22 00 80 c7 3c 	adc    DWORD PTR [rdx+riz*1+0x3cc78000],edi
    34ee:	88 81 06 95 9a 9f    	mov    BYTE PTR [rcx-0x60656afa],al
    34f4:	97                   	xchg   edi,eax
    34f5:	55                   	push   rbp
    34f6:	15 45 ba b6 8b       	adc    eax,0x8bb6ba45
    34fb:	cd e7                	int    0xe7
    34fd:	84 ba 87 dd 6b e0    	test   BYTE PTR [rdx-0x1f942279],bh
    3503:	ff 07                	inc    DWORD PTR [rdi]
    3505:	61                   	(bad)
    3506:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    3507:	46 7b b2             	rex.RX jnp 0x34bc
    350a:	5a                   	pop    rdx
    350b:	9c                   	pushf
    350c:	7e c5                	jle    0x34d3
    350e:	27                   	(bad)
    350f:	5c                   	pop    rsp
    3510:	8e 08                	mov    cs,WORD PTR [rax]
    3512:	97                   	xchg   edi,eax
    3513:	eb df                	jmp    0x34f4
    3515:	cf                   	iret
    3516:	c6                   	(bad)
    3517:	49 be 4b d9 06 a5 b2 	movabs r14,0x4c860eb2a506d94b
    351e:	0e 86 4c 
    3521:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    3525:	93                   	xchg   ebx,eax
    3526:	d4                   	(bad)
    3527:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    352d:	3f                   	(bad)
    352e:	c1 4d 81 88          	ror    DWORD PTR [rbp-0x7f],0x88
    3532:	36 01 ad c4 1d 4b b6 	ss add DWORD PTR [rbp-0x49b4e23c],ebp
    3539:	31 d5                	xor    ebp,edx
    353b:	7a 8e                	jp     0x34cb
    353d:	c8 db 6b 40          	enter  0x6bdb,0x40
	...
    354d:	00 00                	add    BYTE PTR [rax],al
    354f:	00 41 00             	add    BYTE PTR [rcx+0x0],al
	...
    356e:	00 00                	add    BYTE PTR [rax],al
    3570:	44 53                	rex.R push rbx
    3572:	44 54                	rex.R push rsp
    3574:	02 00                	add    al,BYTE PTR [rax]
    3576:	00 00                	add    BYTE PTR [rax],al
    3578:	53                   	push   rbx
    3579:	53                   	push   rbx
    357a:	44 54                	rex.R push rsp
    357c:	02 00                	add    al,BYTE PTR [rax]
    357e:	00 00                	add    BYTE PTR [rax],al
    3580:	41 50                	push   r8
    3582:	49                   	rex.WB
    3583:	43 06                	rex.XB (bad)
    3585:	00 00                	add    BYTE PTR [rax],al
    3587:	00 53 42             	add    BYTE PTR [rbx+0x42],dl
    358a:	53                   	push   rbx
    358b:	54                   	push   rsp
    358c:	01 00                	add    DWORD PTR [rax],eax
    358e:	00 00                	add    BYTE PTR [rax],al
    3590:	45                   	rex.RB
    3591:	43                   	rex.XB
    3592:	44 54                	rex.R push rsp
    3594:	01 00                	add    DWORD PTR [rax],eax
    3596:	00 00                	add    BYTE PTR [rax],al
    3598:	53                   	push   rbx
    3599:	4c                   	rex.WR
    359a:	49 54                	rex.WB push r12
    359c:	01 00                	add    DWORD PTR [rax],eax
    359e:	00 00                	add    BYTE PTR [rax],al
    35a0:	53                   	push   rbx
    35a1:	52                   	push   rdx
    35a2:	41 54                	push   r12
    35a4:	03 00                	add    eax,DWORD PTR [rax]
    35a6:	00 00                	add    BYTE PTR [rax],al
    35a8:	43 50                	rex.XB push r8
    35aa:	45 50                	rex.RB push r8
    35ac:	01 00                	add    DWORD PTR [rax],eax
    35ae:	00 00                	add    BYTE PTR [rax],al
    35b0:	4d 53                	rex.WRB push r11
    35b2:	43 54                	rex.XB push r12
    35b4:	01 00                	add    DWORD PTR [rax],eax
    35b6:	00 00                	add    BYTE PTR [rax],al
    35b8:	52                   	push   rdx
    35b9:	41 53                	push   r11
    35bb:	46 01 00             	rex.RX add DWORD PTR [rax],r8d
    35be:	00 00                	add    BYTE PTR [rax],al
    35c0:	4d 50                	rex.WRB push r8
    35c2:	53                   	push   rbx
    35c3:	54                   	push   rsp
    35c4:	01 00                	add    DWORD PTR [rax],eax
    35c6:	00 00                	add    BYTE PTR [rax],al
    35c8:	50                   	push   rax
    35c9:	4d 54                	rex.WRB push r12
    35cb:	54                   	push   rsp
    35cc:	02 00                	add    al,BYTE PTR [rax]
    35ce:	00 00                	add    BYTE PTR [rax],al
    35d0:	42                   	rex.X
    35d1:	47 52                	rex.RXB push r10
    35d3:	54                   	push   rsp
    35d4:	01 00                	add    DWORD PTR [rax],eax
    35d6:	00 00                	add    BYTE PTR [rax],al
    35d8:	46 50                	rex.RX push rax
    35da:	44 54                	rex.R push rsp
    35dc:	01 00                	add    DWORD PTR [rax],eax
    35de:	00 00                	add    BYTE PTR [rax],al
    35e0:	47 54                	rex.RXB push r12
    35e2:	44 54                	rex.R push rsp
    35e4:	03 00                	add    eax,DWORD PTR [rax]
    35e6:	00 00                	add    BYTE PTR [rax],al
    35e8:	4e                   	rex.WRX
    35e9:	46                   	rex.RX
    35ea:	49 54                	rex.WB push r12
    35ec:	01 00                	add    DWORD PTR [rax],eax
    35ee:	00 00                	add    BYTE PTR [rax],al
    35f0:	48                   	rex.W
    35f1:	4d                   	rex.WRB
    35f2:	41 54                	push   r12
    35f4:	02 00                	add    al,BYTE PTR [rax]
    35f6:	00 00                	add    BYTE PTR [rax],al
    35f8:	50                   	push   rax
    35f9:	44 54                	rex.R push rsp
    35fb:	54                   	push   rsp
    35fc:	00 00                	add    BYTE PTR [rax],al
    35fe:	00 00                	add    BYTE PTR [rax],al
    3600:	50                   	push   rax
    3601:	50                   	push   rax
    3602:	54                   	push   rsp
    3603:	54                   	push   rsp
    3604:	03 00                	add    eax,DWORD PTR [rax]
    3606:	00 00                	add    BYTE PTR [rax],al
    3608:	50                   	push   rax
    3609:	48                   	rex.W
    360a:	41 54                	push   r12
    360c:	01 00                	add    DWORD PTR [rax],eax
    360e:	00 00                	add    BYTE PTR [rax],al
    3610:	53                   	push   rbx
    3611:	44                   	rex.R
    3612:	45 56                	rex.RB push r14
    3614:	01 00                	add    DWORD PTR [rax],eax
    3616:	00 00                	add    BYTE PTR [rax],al
    3618:	53                   	push   rbx
    3619:	56                   	push   rsi
    361a:	4b                   	rex.WXB
    361b:	4c 01 00             	add    QWORD PTR [rax],r8
    361e:	00 00                	add    BYTE PTR [rax],al
    3620:	43                   	rex.XB
    3621:	43                   	rex.XB
    3622:	45                   	rex.RB
    3623:	4c 01 00             	add    QWORD PTR [rax],r8
    3626:	00 00                	add    BYTE PTR [rax],al
    3628:	57                   	push   rdi
    3629:	44                   	rex.R
    362a:	44 54                	rex.R push rsp
    362c:	01 00                	add    DWORD PTR [rax],eax
    362e:	00 00                	add    BYTE PTR [rax],al
    3630:	41 50                	push   r8
    3632:	4d 54                	rex.WRB push r12
    3634:	01 00                	add    DWORD PTR [rax],eax
    3636:	00 00                	add    BYTE PTR [rax],al
    3638:	41                   	rex.B
    3639:	47                   	rex.RXB
    363a:	44                   	rex.R
    363b:	49 01 00             	add    QWORD PTR [r8],rax
    363e:	00 00                	add    BYTE PTR [rax],al
    3640:	48 50                	rex.W push rax
    3642:	45 54                	rex.RB push r12
    3644:	01 00                	add    DWORD PTR [rax],eax
	...
    364e:	00 00                	add    BYTE PTR [rax],al
    3650:	dc 00                	fadd   QWORD PTR [rax]
	...
    365e:	00 00                	add    BYTE PTR [rax],al
    3660:	44 53                	rex.R push rbx
    3662:	44 54                	rex.R push rsp
    3664:	02 00                	add    al,BYTE PTR [rax]
    3666:	00 00                	add    BYTE PTR [rax],al
    3668:	53                   	push   rbx
    3669:	53                   	push   rbx
    366a:	44 54                	rex.R push rsp
    366c:	02 00                	add    al,BYTE PTR [rax]
    366e:	00 00                	add    BYTE PTR [rax],al
    3670:	41 50                	push   r8
    3672:	49                   	rex.WB
    3673:	43 05 00 00 00 53    	rex.XB add eax,0x53000000
    3679:	42 53                	rex.X push rbx
    367b:	54                   	push   rsp
    367c:	01 00                	add    DWORD PTR [rax],eax
    367e:	00 00                	add    BYTE PTR [rax],al
    3680:	45                   	rex.RB
    3681:	43                   	rex.XB
    3682:	44 54                	rex.R push rsp
    3684:	01 00                	add    DWORD PTR [rax],eax
    3686:	00 00                	add    BYTE PTR [rax],al
    3688:	53                   	push   rbx
    3689:	4c                   	rex.WR
    368a:	49 54                	rex.WB push r12
    368c:	01 00                	add    DWORD PTR [rax],eax
    368e:	00 00                	add    BYTE PTR [rax],al
    3690:	53                   	push   rbx
    3691:	52                   	push   rdx
    3692:	41 54                	push   r12
    3694:	03 00                	add    eax,DWORD PTR [rax]
    3696:	00 00                	add    BYTE PTR [rax],al
    3698:	43 50                	rex.XB push r8
    369a:	45 50                	rex.RB push r8
    369c:	01 00                	add    DWORD PTR [rax],eax
    369e:	00 00                	add    BYTE PTR [rax],al
    36a0:	4d 53                	rex.WRB push r11
    36a2:	43 54                	rex.XB push r12
    36a4:	01 00                	add    DWORD PTR [rax],eax
    36a6:	00 00                	add    BYTE PTR [rax],al
    36a8:	52                   	push   rdx
    36a9:	41 53                	push   r11
    36ab:	46 01 00             	rex.RX add DWORD PTR [rax],r8d
    36ae:	00 00                	add    BYTE PTR [rax],al
    36b0:	4d 50                	rex.WRB push r8
    36b2:	53                   	push   rbx
    36b3:	54                   	push   rsp
    36b4:	01 00                	add    DWORD PTR [rax],eax
    36b6:	00 00                	add    BYTE PTR [rax],al
    36b8:	50                   	push   rax
    36b9:	4d 54                	rex.WRB push r12
    36bb:	54                   	push   rsp
    36bc:	02 00                	add    al,BYTE PTR [rax]
    36be:	00 00                	add    BYTE PTR [rax],al
    36c0:	42                   	rex.X
    36c1:	47 52                	rex.RXB push r10
    36c3:	54                   	push   rsp
    36c4:	01 00                	add    DWORD PTR [rax],eax
    36c6:	00 00                	add    BYTE PTR [rax],al
    36c8:	46 50                	rex.RX push rax
    36ca:	44 54                	rex.R push rsp
    36cc:	01 00                	add    DWORD PTR [rax],eax
    36ce:	00 00                	add    BYTE PTR [rax],al
    36d0:	47 54                	rex.RXB push r12
    36d2:	44 54                	rex.R push rsp
    36d4:	03 00                	add    eax,DWORD PTR [rax]
    36d6:	00 00                	add    BYTE PTR [rax],al
    36d8:	4e                   	rex.WRX
    36d9:	46                   	rex.RX
    36da:	49 54                	rex.WB push r12
    36dc:	01 00                	add    DWORD PTR [rax],eax
    36de:	00 00                	add    BYTE PTR [rax],al
    36e0:	48                   	rex.W
    36e1:	4d                   	rex.WRB
    36e2:	41 54                	push   r12
    36e4:	02 00                	add    al,BYTE PTR [rax]
    36e6:	00 00                	add    BYTE PTR [rax],al
    36e8:	50                   	push   rax
    36e9:	44 54                	rex.R push rsp
    36eb:	54                   	push   rsp
    36ec:	00 00                	add    BYTE PTR [rax],al
    36ee:	00 00                	add    BYTE PTR [rax],al
    36f0:	50                   	push   rax
    36f1:	50                   	push   rax
    36f2:	54                   	push   rsp
    36f3:	54                   	push   rsp
    36f4:	03 00                	add    eax,DWORD PTR [rax]
    36f6:	00 00                	add    BYTE PTR [rax],al
    36f8:	50                   	push   rax
    36f9:	48                   	rex.W
    36fa:	41 54                	push   r12
    36fc:	01 00                	add    DWORD PTR [rax],eax
    36fe:	00 00                	add    BYTE PTR [rax],al
    3700:	53                   	push   rbx
    3701:	44                   	rex.R
    3702:	45 56                	rex.RB push r14
    3704:	01 00                	add    DWORD PTR [rax],eax
	...
    370e:	00 00                	add    BYTE PTR [rax],al
    3710:	01 00                	add    DWORD PTR [rax],eax
    3712:	00 00                	add    BYTE PTR [rax],al
    3714:	00 00                	add    BYTE PTR [rax],al
    3716:	00 00                	add    BYTE PTR [rax],al
    3718:	e4 1e                	in     al,0x1e
    371a:	00 00                	add    BYTE PTR [rax],al
    371c:	00 00                	add    BYTE PTR [rax],al
    371e:	00 00                	add    BYTE PTR [rax],al
    3720:	44 1f                	rex.R (bad)
    3722:	00 00                	add    BYTE PTR [rax],al
    3724:	00 00                	add    BYTE PTR [rax],al
    3726:	00 00                	add    BYTE PTR [rax],al
    3728:	68 21 00 00 00       	push   0x21
    372d:	00 00                	add    BYTE PTR [rax],al
    372f:	00 04 20             	add    BYTE PTR [rax+riz*1],al
    3732:	00 00                	add    BYTE PTR [rax],al
    3734:	00 00                	add    BYTE PTR [rax],al
    3736:	00 00                	add    BYTE PTR [rax],al
    3738:	d0 21                	shl    BYTE PTR [rcx],1
    373a:	00 00                	add    BYTE PTR [rax],al
    373c:	00 00                	add    BYTE PTR [rax],al
    373e:	00 00                	add    BYTE PTR [rax],al
    3740:	b0 23                	mov    al,0x23
    3742:	00 00                	add    BYTE PTR [rax],al
    3744:	00 00                	add    BYTE PTR [rax],al
    3746:	00 00                	add    BYTE PTR [rax],al
    3748:	78 22                	js     0x376c
    374a:	00 00                	add    BYTE PTR [rax],al
    374c:	00 00                	add    BYTE PTR [rax],al
    374e:	00 00                	add    BYTE PTR [rax],al
    3750:	f0 22 00             	lock and al,BYTE PTR [rax]
    3753:	00 00                	add    BYTE PTR [rax],al
    3755:	00 00                	add    BYTE PTR [rax],al
    3757:	00 1c 25 00 00 00 00 	add    BYTE PTR ds:0x0,bl
	...
    3782:	00 00                	add    BYTE PTR [rax],al
    3784:	01 00                	add    DWORD PTR [rax],eax
	...
    37a6:	00 00                	add    BYTE PTR [rax],al
    37a8:	06                   	(bad)
    37a9:	00 00                	add    BYTE PTR [rax],al
    37ab:	00 02                	add    BYTE PTR [rdx],al
    37ad:	00 00                	add    BYTE PTR [rax],al
    37af:	00 06                	add    BYTE PTR [rsi],al
    37b1:	00 00                	add    BYTE PTR [rax],al
    37b3:	00 06                	add    BYTE PTR [rsi],al
	...
    37c9:	00 01                	add    BYTE PTR [rcx],al
    37cb:	00 08                	add    BYTE PTR [rax],cl
    37cd:	00 00                	add    BYTE PTR [rax],al
    37cf:	00 02                	add    BYTE PTR [rdx],al
    37d1:	00 00                	add    BYTE PTR [rax],al
    37d3:	00 06                	add    BYTE PTR [rsi],al
    37d5:	00 00                	add    BYTE PTR [rax],al
    37d7:	00 08                	add    BYTE PTR [rax],cl
	...
    37ed:	00 01                	add    BYTE PTR [rcx],al
    37ef:	00 0a                	add    BYTE PTR [rdx],cl
    37f1:	00 00                	add    BYTE PTR [rax],al
    37f3:	00 01                	add    BYTE PTR [rcx],al
    37f5:	00 00                	add    BYTE PTR [rax],al
    37f7:	00 02                	add    BYTE PTR [rdx],al
	...
    3811:	00 00                	add    BYTE PTR [rax],al
    3813:	00 0b                	add    BYTE PTR [rbx],cl
    3815:	00 00                	add    BYTE PTR [rax],al
    3817:	00 01                	add    BYTE PTR [rcx],al
    3819:	00 00                	add    BYTE PTR [rax],al
    381b:	00 03                	add    BYTE PTR [rbx],al
	...
    3835:	00 00                	add    BYTE PTR [rax],al
    3837:	00 0c 00             	add    BYTE PTR [rax+rax*1],cl
    383a:	00 00                	add    BYTE PTR [rax],al
    383c:	01 00                	add    DWORD PTR [rax],eax
    383e:	00 00                	add    BYTE PTR [rax],al
    3840:	04 00                	add    al,0x0
	...
    385a:	00 00                	add    BYTE PTR [rax],al
    385c:	0d 00 00 00 01       	or     eax,0x1000000
    3861:	00 00                	add    BYTE PTR [rax],al
    3863:	00 07                	add    BYTE PTR [rdi],al
	...
    387d:	00 00                	add    BYTE PTR [rax],al
    387f:	00 0e                	add    BYTE PTR [rsi],cl
    3881:	00 00                	add    BYTE PTR [rax],al
    3883:	00 01                	add    BYTE PTR [rcx],al
    3885:	00 00                	add    BYTE PTR [rax],al
    3887:	00 05 00 00 00 00    	add    BYTE PTR [rip+0x0],al        # 0x388d
	...
    38a1:	00 00                	add    BYTE PTR [rax],al
    38a3:	00 10                	add    BYTE PTR [rax],dl
    38a5:	00 00                	add    BYTE PTR [rax],al
    38a7:	00 01                	add    BYTE PTR [rcx],al
    38a9:	00 00                	add    BYTE PTR [rax],al
    38ab:	00 06                	add    BYTE PTR [rsi],al
	...
    38c1:	00 00                	add    BYTE PTR [rax],al
    38c3:	00 05 00 01 00 11    	add    BYTE PTR [rip+0x11000100],al        # 0x110039c9
    38c9:	00 00                	add    BYTE PTR [rax],al
    38cb:	00 01                	add    BYTE PTR [rcx],al
    38cd:	00 00                	add    BYTE PTR [rax],al
    38cf:	00 08                	add    BYTE PTR [rax],cl
	...
    38e5:	00 00                	add    BYTE PTR [rax],al
    38e7:	00 01                	add    BYTE PTR [rcx],al
    38e9:	00 00                	add    BYTE PTR [rax],al
    38eb:	00 12                	add    BYTE PTR [rdx],dl
    38ed:	00 00                	add    BYTE PTR [rax],al
    38ef:	00 01                	add    BYTE PTR [rcx],al
    38f1:	00 00                	add    BYTE PTR [rax],al
    38f3:	00 02                	add    BYTE PTR [rdx],al
	...
    3909:	00 00                	add    BYTE PTR [rax],al
    390b:	00 05 00 00 00 13    	add    BYTE PTR [rip+0x13000000],al        # 0x13003911
    3911:	00 00                	add    BYTE PTR [rax],al
    3913:	00 01                	add    BYTE PTR [rcx],al
    3915:	00 00                	add    BYTE PTR [rax],al
    3917:	00 08                	add    BYTE PTR [rax],cl
	...
    392d:	00 00                	add    BYTE PTR [rax],al
    392f:	00 05 00 00 00 14    	add    BYTE PTR [rip+0x14000000],al        # 0x14003935
    3935:	00 00                	add    BYTE PTR [rax],al
    3937:	00 02                	add    BYTE PTR [rdx],al
    3939:	00 00                	add    BYTE PTR [rax],al
    393b:	00 06                	add    BYTE PTR [rsi],al
    393d:	00 00                	add    BYTE PTR [rax],al
    393f:	00 02                	add    BYTE PTR [rdx],al
	...
    3951:	00 00                	add    BYTE PTR [rax],al
    3953:	00 05 00 01 00 2e    	add    BYTE PTR [rip+0x2e000100],al        # 0x2e003a59
	...
    3975:	00 00                	add    BYTE PTR [rax],al
    3977:	00 02                	add    BYTE PTR [rdx],al
    3979:	00 00                	add    BYTE PTR [rax],al
    397b:	00 2f                	add    BYTE PTR [rdi],ch
	...
    3999:	00 00                	add    BYTE PTR [rax],al
    399b:	00 02                	add    BYTE PTR [rdx],al
    399d:	00 00                	add    BYTE PTR [rax],al
    399f:	00 41 00             	add    BYTE PTR [rcx+0x0],al
	...
    39be:	00 00                	add    BYTE PTR [rax],al
    39c0:	02 00                	add    al,BYTE PTR [rax]
    39c2:	00 00                	add    BYTE PTR [rax],al
    39c4:	42 00 00             	rex.X add BYTE PTR [rax],al
	...
    39e3:	00 02                	add    BYTE PTR [rdx],al
    39e5:	00 00                	add    BYTE PTR [rax],al
    39e7:	00 43 00             	add    BYTE PTR [rbx+0x0],al
	...
    3a06:	00 00                	add    BYTE PTR [rax],al
    3a08:	02 00                	add    al,BYTE PTR [rax]
    3a0a:	00 00                	add    BYTE PTR [rax],al
    3a0c:	44 00 00             	add    BYTE PTR [rax],r8b
	...
    3a2b:	00 02                	add    BYTE PTR [rdx],al
    3a2d:	00 00                	add    BYTE PTR [rax],al
    3a2f:	00 45 00             	add    BYTE PTR [rbp+0x0],al
	...
    3a4e:	00 00                	add    BYTE PTR [rax],al
    3a50:	02 00                	add    al,BYTE PTR [rax]
    3a52:	00 00                	add    BYTE PTR [rax],al
    3a54:	46 00 00             	rex.RX add BYTE PTR [rax],r8b
	...
    3a73:	00 02                	add    BYTE PTR [rdx],al
    3a75:	00 00                	add    BYTE PTR [rax],al
    3a77:	00 47 00             	add    BYTE PTR [rdi+0x0],al
	...
    3a96:	00 00                	add    BYTE PTR [rax],al
    3a98:	02 00                	add    al,BYTE PTR [rax]
    3a9a:	00 00                	add    BYTE PTR [rax],al
    3a9c:	48 00 00             	rex.W add BYTE PTR [rax],al
	...
    3abb:	00 02                	add    BYTE PTR [rdx],al
    3abd:	00 00                	add    BYTE PTR [rax],al
    3abf:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
	...
    3ade:	00 00                	add    BYTE PTR [rax],al
    3ae0:	02 00                	add    al,BYTE PTR [rax]
    3ae2:	00 00                	add    BYTE PTR [rax],al
    3ae4:	4a 00 00             	rex.WX add BYTE PTR [rax],al
	...
    3b03:	00 02                	add    BYTE PTR [rdx],al
    3b05:	00 00                	add    BYTE PTR [rax],al
    3b07:	00 4b 00             	add    BYTE PTR [rbx+0x0],cl
	...
    3b26:	00 00                	add    BYTE PTR [rax],al
    3b28:	02 00                	add    al,BYTE PTR [rax]
    3b2a:	00 00                	add    BYTE PTR [rax],al
    3b2c:	4c 00 00             	rex.WR add BYTE PTR [rax],r8b
	...
    3b4b:	00 02                	add    BYTE PTR [rdx],al
    3b4d:	00 00                	add    BYTE PTR [rax],al
    3b4f:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
	...
    3b6e:	00 00                	add    BYTE PTR [rax],al
    3b70:	02 00                	add    al,BYTE PTR [rax]
    3b72:	00 00                	add    BYTE PTR [rax],al
    3b74:	4e 00 00             	rex.WRX add BYTE PTR [rax],r8b
	...
    3b93:	00 02                	add    BYTE PTR [rdx],al
    3b95:	00 00                	add    BYTE PTR [rax],al
    3b97:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
	...
    3bb6:	00 00                	add    BYTE PTR [rax],al
    3bb8:	02 00                	add    al,BYTE PTR [rax]
    3bba:	00 00                	add    BYTE PTR [rax],al
    3bbc:	50                   	push   rax
	...
    3bd9:	00 00                	add    BYTE PTR [rax],al
    3bdb:	00 02                	add    BYTE PTR [rdx],al
    3bdd:	00 00                	add    BYTE PTR [rax],al
    3bdf:	00 51 00             	add    BYTE PTR [rcx+0x0],dl
	...
    3bfe:	00 00                	add    BYTE PTR [rax],al
    3c00:	02 00                	add    al,BYTE PTR [rax]
    3c02:	00 00                	add    BYTE PTR [rax],al
    3c04:	52                   	push   rdx
	...
    3c21:	00 00                	add    BYTE PTR [rax],al
    3c23:	00 02                	add    BYTE PTR [rdx],al
    3c25:	00 00                	add    BYTE PTR [rax],al
    3c27:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
	...
    3c46:	00 00                	add    BYTE PTR [rax],al
    3c48:	02 00                	add    al,BYTE PTR [rax]
    3c4a:	00 00                	add    BYTE PTR [rax],al
    3c4c:	54                   	push   rsp
	...
    3c69:	00 00                	add    BYTE PTR [rax],al
    3c6b:	00 02                	add    BYTE PTR [rdx],al
    3c6d:	00 00                	add    BYTE PTR [rax],al
    3c6f:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
	...
    3c8e:	00 00                	add    BYTE PTR [rax],al
    3c90:	02 00                	add    al,BYTE PTR [rax]
    3c92:	00 00                	add    BYTE PTR [rax],al
    3c94:	56                   	push   rsi
	...
    3cb1:	00 00                	add    BYTE PTR [rax],al
    3cb3:	00 02                	add    BYTE PTR [rdx],al
    3cb5:	00 00                	add    BYTE PTR [rax],al
    3cb7:	00 57 00             	add    BYTE PTR [rdi+0x0],dl
	...
    3cd6:	00 00                	add    BYTE PTR [rax],al
    3cd8:	02 00                	add    al,BYTE PTR [rax]
    3cda:	00 00                	add    BYTE PTR [rax],al
    3cdc:	58                   	pop    rax
	...
    3cf9:	00 00                	add    BYTE PTR [rax],al
    3cfb:	00 02                	add    BYTE PTR [rdx],al
    3cfd:	00 00                	add    BYTE PTR [rax],al
    3cff:	00 59 00             	add    BYTE PTR [rcx+0x0],bl
	...
    3d1e:	00 00                	add    BYTE PTR [rax],al
    3d20:	02 00                	add    al,BYTE PTR [rax]
    3d22:	00 00                	add    BYTE PTR [rax],al
    3d24:	5a                   	pop    rdx
	...
    3d41:	00 00                	add    BYTE PTR [rax],al
    3d43:	00 02                	add    BYTE PTR [rdx],al
    3d45:	00 00                	add    BYTE PTR [rax],al
    3d47:	00 5b 01             	add    BYTE PTR [rbx+0x1],bl
    3d4a:	00 00                	add    BYTE PTR [rax],al
    3d4c:	02 00                	add    al,BYTE PTR [rax]
    3d4e:	00 00                	add    BYTE PTR [rax],al
    3d50:	06                   	(bad)
    3d51:	00 00                	add    BYTE PTR [rax],al
    3d53:	00 02                	add    BYTE PTR [rdx],al
	...
    3d69:	00 01                	add    BYTE PTR [rcx],al
    3d6b:	00 5b 02             	add    BYTE PTR [rbx+0x2],bl
    3d6e:	00 00                	add    BYTE PTR [rax],al
    3d70:	01 00                	add    DWORD PTR [rax],eax
    3d72:	00 00                	add    BYTE PTR [rax],al
    3d74:	06                   	(bad)
	...
    3d8d:	00 01                	add    BYTE PTR [rcx],al
    3d8f:	00 5b 12             	add    BYTE PTR [rbx+0x12],bl
    3d92:	00 00                	add    BYTE PTR [rax],al
    3d94:	02 00                	add    al,BYTE PTR [rax]
    3d96:	00 00                	add    BYTE PTR [rax],al
    3d98:	08 00                	or     BYTE PTR [rax],al
    3d9a:	00 00                	add    BYTE PTR [rax],al
    3d9c:	08 00                	or     BYTE PTR [rax],al
	...
    3db2:	00 00                	add    BYTE PTR [rax],al
    3db4:	5b                   	pop    rbx
    3db5:	13 00                	adc    eax,DWORD PTR [rax]
    3db7:	00 04 00             	add    BYTE PTR [rax+rax*1],al
    3dba:	00 00                	add    BYTE PTR [rax],al
    3dbc:	08 00                	or     BYTE PTR [rax],al
    3dbe:	00 00                	add    BYTE PTR [rax],al
    3dc0:	08 00                	or     BYTE PTR [rax],al
    3dc2:	00 00                	add    BYTE PTR [rax],al
    3dc4:	08 00                	or     BYTE PTR [rax],al
    3dc6:	00 00                	add    BYTE PTR [rax],al
    3dc8:	06                   	(bad)
	...
    3dd5:	00 00                	add    BYTE PTR [rax],al
    3dd7:	00 5b 1f             	add    BYTE PTR [rbx+0x1f],bl
    3dda:	00 00                	add    BYTE PTR [rax],al
    3ddc:	06                   	(bad)
    3ddd:	00 00                	add    BYTE PTR [rax],al
    3ddf:	00 08                	add    BYTE PTR [rax],cl
    3de1:	00 00                	add    BYTE PTR [rax],al
    3de3:	00 08                	add    BYTE PTR [rax],cl
    3de5:	00 00                	add    BYTE PTR [rax],al
    3de7:	00 08                	add    BYTE PTR [rax],cl
    3de9:	00 00                	add    BYTE PTR [rax],al
    3deb:	00 08                	add    BYTE PTR [rax],cl
    3ded:	00 00                	add    BYTE PTR [rax],al
    3def:	00 08                	add    BYTE PTR [rax],cl
    3df1:	00 00                	add    BYTE PTR [rax],al
    3df3:	00 08                	add    BYTE PTR [rax],cl
    3df5:	00 00                	add    BYTE PTR [rax],al
    3df7:	00 00                	add    BYTE PTR [rax],al
    3df9:	00 00                	add    BYTE PTR [rax],al
    3dfb:	00 5b 20             	add    BYTE PTR [rbx+0x20],bl
    3dfe:	00 00                	add    BYTE PTR [rax],al
    3e00:	02 00                	add    al,BYTE PTR [rax]
    3e02:	00 00                	add    BYTE PTR [rax],al
    3e04:	06                   	(bad)
    3e05:	00 00                	add    BYTE PTR [rax],al
    3e07:	00 08                	add    BYTE PTR [rax],cl
	...
    3e1d:	00 00                	add    BYTE PTR [rax],al
    3e1f:	00 5b 21             	add    BYTE PTR [rbx+0x21],bl
    3e22:	00 00                	add    BYTE PTR [rax],al
    3e24:	01 00                	add    DWORD PTR [rax],eax
    3e26:	00 00                	add    BYTE PTR [rax],al
    3e28:	08 00                	or     BYTE PTR [rax],al
	...
    3e42:	00 00                	add    BYTE PTR [rax],al
    3e44:	5b                   	pop    rbx
    3e45:	22 00                	and    al,BYTE PTR [rax]
    3e47:	00 01                	add    BYTE PTR [rcx],al
    3e49:	00 00                	add    BYTE PTR [rax],al
    3e4b:	00 08                	add    BYTE PTR [rax],cl
	...
    3e65:	00 00                	add    BYTE PTR [rax],al
    3e67:	00 5b 23             	add    BYTE PTR [rbx+0x23],bl
    3e6a:	00 00                	add    BYTE PTR [rax],al
    3e6c:	02 00                	add    al,BYTE PTR [rax]
    3e6e:	00 00                	add    BYTE PTR [rax],al
    3e70:	08 00                	or     BYTE PTR [rax],al
    3e72:	00 00                	add    BYTE PTR [rax],al
    3e74:	03 00                	add    eax,DWORD PTR [rax]
	...
    3e8a:	00 00                	add    BYTE PTR [rax],al
    3e8c:	5b                   	pop    rbx
    3e8d:	24 00                	and    al,0x0
    3e8f:	00 01                	add    BYTE PTR [rcx],al
    3e91:	00 00                	add    BYTE PTR [rax],al
    3e93:	00 08                	add    BYTE PTR [rax],cl
	...
    3ead:	00 00                	add    BYTE PTR [rax],al
    3eaf:	00 5b 25             	add    BYTE PTR [rbx+0x25],bl
    3eb2:	00 00                	add    BYTE PTR [rax],al
    3eb4:	02 00                	add    al,BYTE PTR [rax]
    3eb6:	00 00                	add    BYTE PTR [rax],al
    3eb8:	08 00                	or     BYTE PTR [rax],al
    3eba:	00 00                	add    BYTE PTR [rax],al
    3ebc:	08 00                	or     BYTE PTR [rax],al
	...
    3ed2:	00 00                	add    BYTE PTR [rax],al
    3ed4:	5b                   	pop    rbx
    3ed5:	26 00 00             	es add BYTE PTR [rax],al
    3ed8:	01 00                	add    DWORD PTR [rax],eax
    3eda:	00 00                	add    BYTE PTR [rax],al
    3edc:	08 00                	or     BYTE PTR [rax],al
	...
    3ef6:	00 00                	add    BYTE PTR [rax],al
    3ef8:	5b                   	pop    rbx
    3ef9:	27                   	(bad)
    3efa:	00 00                	add    BYTE PTR [rax],al
    3efc:	01 00                	add    DWORD PTR [rax],eax
    3efe:	00 00                	add    BYTE PTR [rax],al
    3f00:	08 00                	or     BYTE PTR [rax],al
	...
    3f1a:	00 00                	add    BYTE PTR [rax],al
    3f1c:	5b                   	pop    rbx
    3f1d:	28 00                	sub    BYTE PTR [rax],al
    3f1f:	00 02                	add    BYTE PTR [rdx],al
    3f21:	00 00                	add    BYTE PTR [rax],al
    3f23:	00 08                	add    BYTE PTR [rax],cl
    3f25:	00 00                	add    BYTE PTR [rax],al
    3f27:	00 08                	add    BYTE PTR [rax],cl
	...
    3f3d:	00 00                	add    BYTE PTR [rax],al
    3f3f:	00 5b 29             	add    BYTE PTR [rbx+0x29],bl
    3f42:	00 00                	add    BYTE PTR [rax],al
    3f44:	02 00                	add    al,BYTE PTR [rax]
    3f46:	00 00                	add    BYTE PTR [rax],al
    3f48:	08 00                	or     BYTE PTR [rax],al
    3f4a:	00 00                	add    BYTE PTR [rax],al
    3f4c:	08 00                	or     BYTE PTR [rax],al
	...
    3f62:	00 00                	add    BYTE PTR [rax],al
    3f64:	5b                   	pop    rbx
    3f65:	2a 00                	sub    al,BYTE PTR [rax]
    3f67:	00 01                	add    BYTE PTR [rcx],al
    3f69:	00 00                	add    BYTE PTR [rax],al
    3f6b:	00 08                	add    BYTE PTR [rax],cl
	...
    3f85:	00 00                	add    BYTE PTR [rax],al
    3f87:	00 5b 30             	add    BYTE PTR [rbx+0x30],bl
	...
    3faa:	00 00                	add    BYTE PTR [rax],al
    3fac:	5b                   	pop    rbx
    3fad:	31 00                	xor    DWORD PTR [rax],eax
	...
    3fcf:	00 5b 32             	add    BYTE PTR [rbx+0x32],bl
    3fd2:	00 00                	add    BYTE PTR [rax],al
    3fd4:	03 00                	add    eax,DWORD PTR [rax]
    3fd6:	00 00                	add    BYTE PTR [rax],al
    3fd8:	02 00                	add    al,BYTE PTR [rax]
    3fda:	00 00                	add    BYTE PTR [rax],al
    3fdc:	04 00                	add    al,0x0
    3fde:	00 00                	add    BYTE PTR [rax],al
    3fe0:	08 00                	or     BYTE PTR [rax],al
	...
    3ff2:	00 00                	add    BYTE PTR [rax],al
    3ff4:	5b                   	pop    rbx
    3ff5:	33 00                	xor    eax,DWORD PTR [rax]
	...
    4017:	00 5b 80             	add    BYTE PTR [rbx-0x80],bl
    401a:	00 00                	add    BYTE PTR [rax],al
    401c:	04 00                	add    al,0x0
    401e:	00 00                	add    BYTE PTR [rax],al
    4020:	06                   	(bad)
    4021:	00 00                	add    BYTE PTR [rax],al
    4023:	00 02                	add    BYTE PTR [rdx],al
    4025:	00 00                	add    BYTE PTR [rax],al
    4027:	00 08                	add    BYTE PTR [rax],cl
    4029:	00 00                	add    BYTE PTR [rax],al
    402b:	00 08                	add    BYTE PTR [rax],cl
	...
    4039:	00 01                	add    BYTE PTR [rcx],al
    403b:	00 5b 81             	add    BYTE PTR [rbx-0x7f],bl
    403e:	00 00                	add    BYTE PTR [rax],al
    4040:	02 00                	add    al,BYTE PTR [rax]
    4042:	00 00                	add    BYTE PTR [rax],al
    4044:	06                   	(bad)
    4045:	00 00                	add    BYTE PTR [rax],al
    4047:	00 02                	add    BYTE PTR [rdx],al
	...
    4059:	00 00                	add    BYTE PTR [rax],al
    405b:	00 01                	add    BYTE PTR [rcx],al
    405d:	00 00                	add    BYTE PTR [rax],al
    405f:	00 5b 82             	add    BYTE PTR [rbx-0x7e],bl
    4062:	00 00                	add    BYTE PTR [rax],al
    4064:	01 00                	add    DWORD PTR [rax],eax
    4066:	00 00                	add    BYTE PTR [rax],al
    4068:	06                   	(bad)
	...
    407d:	00 00                	add    BYTE PTR [rax],al
    407f:	00 05 00 01 00 5b    	add    BYTE PTR [rip+0x5b000100],al        # 0x5b004185
    4085:	83 00 00             	add    DWORD PTR [rax],0x0
    4088:	04 00                	add    al,0x0
    408a:	00 00                	add    BYTE PTR [rax],al
    408c:	06                   	(bad)
    408d:	00 00                	add    BYTE PTR [rax],al
    408f:	00 02                	add    BYTE PTR [rdx],al
    4091:	00 00                	add    BYTE PTR [rax],al
    4093:	00 04 00             	add    BYTE PTR [rax+rax*1],al
    4096:	00 00                	add    BYTE PTR [rax],al
    4098:	02 00                	add    al,BYTE PTR [rax]
	...
    40a2:	00 00                	add    BYTE PTR [rax],al
    40a4:	05 00 01 00 5b       	add    eax,0x5b000100
    40a9:	84 00                	test   BYTE PTR [rax],al
    40ab:	00 03                	add    BYTE PTR [rbx],al
    40ad:	00 00                	add    BYTE PTR [rax],al
    40af:	00 06                	add    BYTE PTR [rsi],al
    40b1:	00 00                	add    BYTE PTR [rax],al
    40b3:	00 02                	add    BYTE PTR [rdx],al
    40b5:	00 00                	add    BYTE PTR [rax],al
    40b7:	00 03                	add    BYTE PTR [rbx],al
	...
    40c5:	00 00                	add    BYTE PTR [rax],al
    40c7:	00 05 00 01 00 5b    	add    BYTE PTR [rip+0x5b000100],al        # 0x5b0041cd
    40cd:	85 00                	test   DWORD PTR [rax],eax
    40cf:	00 01                	add    BYTE PTR [rcx],al
    40d1:	00 00                	add    BYTE PTR [rax],al
    40d3:	00 06                	add    BYTE PTR [rsi],al
	...
    40e9:	00 00                	add    BYTE PTR [rax],al
    40eb:	00 05 00 01 00 5b    	add    BYTE PTR [rip+0x5b000100],al        # 0x5b0041f1
    40f1:	86 00                	xchg   BYTE PTR [rax],al
    40f3:	00 03                	add    BYTE PTR [rbx],al
    40f5:	00 00                	add    BYTE PTR [rax],al
    40f7:	00 06                	add    BYTE PTR [rsi],al
    40f9:	00 00                	add    BYTE PTR [rax],al
    40fb:	00 06                	add    BYTE PTR [rsi],al
    40fd:	00 00                	add    BYTE PTR [rax],al
    40ff:	00 02                	add    BYTE PTR [rdx],al
	...
    410d:	00 00                	add    BYTE PTR [rax],al
    410f:	00 01                	add    BYTE PTR [rcx],al
    4111:	00 00                	add    BYTE PTR [rax],al
    4113:	00 5b 87             	add    BYTE PTR [rbx-0x79],bl
    4116:	00 00                	add    BYTE PTR [rax],al
    4118:	04 00                	add    al,0x0
    411a:	00 00                	add    BYTE PTR [rax],al
    411c:	06                   	(bad)
    411d:	00 00                	add    BYTE PTR [rax],al
    411f:	00 06                	add    BYTE PTR [rsi],al
    4121:	00 00                	add    BYTE PTR [rax],al
    4123:	00 08                	add    BYTE PTR [rax],cl
    4125:	00 00                	add    BYTE PTR [rax],al
    4127:	00 02                	add    BYTE PTR [rdx],al
	...
    4131:	00 00                	add    BYTE PTR [rax],al
    4133:	00 01                	add    BYTE PTR [rcx],al
    4135:	00 00                	add    BYTE PTR [rax],al
    4137:	00 5b 88             	add    BYTE PTR [rbx-0x78],bl
    413a:	00 00                	add    BYTE PTR [rax],al
    413c:	04 00                	add    al,0x0
    413e:	00 00                	add    BYTE PTR [rax],al
    4140:	06                   	(bad)
    4141:	00 00                	add    BYTE PTR [rax],al
    4143:	00 08                	add    BYTE PTR [rax],cl
    4145:	00 00                	add    BYTE PTR [rax],al
    4147:	00 08                	add    BYTE PTR [rax],cl
    4149:	00 00                	add    BYTE PTR [rax],al
    414b:	00 08                	add    BYTE PTR [rax],cl
	...
    4159:	00 01                	add    BYTE PTR [rcx],al
    415b:	00 5c 00 00          	add    BYTE PTR [rax+rax*1+0x0],bl
	...
    417b:	00 02                	add    BYTE PTR [rdx],al
    417d:	00 00                	add    BYTE PTR [rax],al
    417f:	00 5e 00             	add    BYTE PTR [rsi+0x0],bl
	...
    419e:	00 00                	add    BYTE PTR [rax],al
    41a0:	02 00                	add    al,BYTE PTR [rax]
    41a2:	00 00                	add    BYTE PTR [rax],al
    41a4:	5f                   	pop    rdi
	...
    41c1:	00 00                	add    BYTE PTR [rax],al
    41c3:	00 02                	add    BYTE PTR [rdx],al
    41c5:	00 00                	add    BYTE PTR [rax],al
    41c7:	00 60 00             	add    BYTE PTR [rax+0x0],ah
	...
    41ea:	00 00                	add    BYTE PTR [rax],al
    41ec:	61                   	(bad)
	...
    420d:	00 00                	add    BYTE PTR [rax],al
    420f:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
	...
    4232:	00 00                	add    BYTE PTR [rax],al
    4234:	63 00                	movsxd eax,DWORD PTR [rax]
	...
    4256:	00 00                	add    BYTE PTR [rax],al
    4258:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    427b:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
	...
    429e:	00 00                	add    BYTE PTR [rax],al
    42a0:	66 00 00             	data16 add BYTE PTR [rax],al
	...
    42c3:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
	...
    42e6:	00 00                	add    BYTE PTR [rax],al
    42e8:	68 00 00 00 00       	push   0x0
	...
    4309:	00 00                	add    BYTE PTR [rax],al
    430b:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
	...
    432e:	00 00                	add    BYTE PTR [rax],al
    4330:	6a 00                	push   0x0
	...
    4352:	00 00                	add    BYTE PTR [rax],al
    4354:	6b 00 00             	imul   eax,DWORD PTR [rax],0x0
	...
    4377:	00 6c 00 00          	add    BYTE PTR [rax+rax*1+0x0],ch
	...
    439b:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
	...
    43be:	00 00                	add    BYTE PTR [rax],al
    43c0:	6e                   	outs   dx,BYTE PTR [rsi]
	...
    43e1:	00 00                	add    BYTE PTR [rax],al
    43e3:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    43e6:	00 00                	add    BYTE PTR [rax],al
    43e8:	02 00                	add    al,BYTE PTR [rax]
    43ea:	00 00                	add    BYTE PTR [rax],al
    43ec:	08 00                	or     BYTE PTR [rax],al
    43ee:	00 00                	add    BYTE PTR [rax],al
    43f0:	08 00                	or     BYTE PTR [rax],al
	...
    4406:	00 00                	add    BYTE PTR [rax],al
    4408:	71 00                	jno    0x440a
    440a:	00 00                	add    BYTE PTR [rax],al
    440c:	01 00                	add    DWORD PTR [rax],eax
    440e:	00 00                	add    BYTE PTR [rax],al
    4410:	08 00                	or     BYTE PTR [rax],al
	...
    442a:	00 00                	add    BYTE PTR [rax],al
    442c:	72 00                	jb     0x442e
    442e:	00 00                	add    BYTE PTR [rax],al
    4430:	03 00                	add    eax,DWORD PTR [rax]
    4432:	00 00                	add    BYTE PTR [rax],al
    4434:	08 00                	or     BYTE PTR [rax],al
    4436:	00 00                	add    BYTE PTR [rax],al
    4438:	08 00                	or     BYTE PTR [rax],al
    443a:	00 00                	add    BYTE PTR [rax],al
    443c:	08 00                	or     BYTE PTR [rax],al
	...
    444e:	00 00                	add    BYTE PTR [rax],al
    4450:	73 00                	jae    0x4452
    4452:	00 00                	add    BYTE PTR [rax],al
    4454:	03 00                	add    eax,DWORD PTR [rax]
    4456:	00 00                	add    BYTE PTR [rax],al
    4458:	08 00                	or     BYTE PTR [rax],al
    445a:	00 00                	add    BYTE PTR [rax],al
    445c:	08 00                	or     BYTE PTR [rax],al
    445e:	00 00                	add    BYTE PTR [rax],al
    4460:	08 00                	or     BYTE PTR [rax],al
	...
    4472:	00 00                	add    BYTE PTR [rax],al
    4474:	74 00                	je     0x4476
    4476:	00 00                	add    BYTE PTR [rax],al
    4478:	03 00                	add    eax,DWORD PTR [rax]
    447a:	00 00                	add    BYTE PTR [rax],al
    447c:	08 00                	or     BYTE PTR [rax],al
    447e:	00 00                	add    BYTE PTR [rax],al
    4480:	08 00                	or     BYTE PTR [rax],al
    4482:	00 00                	add    BYTE PTR [rax],al
    4484:	08 00                	or     BYTE PTR [rax],al
	...
    4496:	00 00                	add    BYTE PTR [rax],al
    4498:	75 00                	jne    0x449a
    449a:	00 00                	add    BYTE PTR [rax],al
    449c:	01 00                	add    DWORD PTR [rax],eax
    449e:	00 00                	add    BYTE PTR [rax],al
    44a0:	08 00                	or     BYTE PTR [rax],al
	...
    44ba:	00 00                	add    BYTE PTR [rax],al
    44bc:	76 00                	jbe    0x44be
    44be:	00 00                	add    BYTE PTR [rax],al
    44c0:	01 00                	add    DWORD PTR [rax],eax
    44c2:	00 00                	add    BYTE PTR [rax],al
    44c4:	08 00                	or     BYTE PTR [rax],al
	...
    44de:	00 00                	add    BYTE PTR [rax],al
    44e0:	77 00                	ja     0x44e2
    44e2:	00 00                	add    BYTE PTR [rax],al
    44e4:	03 00                	add    eax,DWORD PTR [rax]
    44e6:	00 00                	add    BYTE PTR [rax],al
    44e8:	08 00                	or     BYTE PTR [rax],al
    44ea:	00 00                	add    BYTE PTR [rax],al
    44ec:	08 00                	or     BYTE PTR [rax],al
    44ee:	00 00                	add    BYTE PTR [rax],al
    44f0:	08 00                	or     BYTE PTR [rax],al
	...
    4502:	00 00                	add    BYTE PTR [rax],al
    4504:	78 00                	js     0x4506
    4506:	00 00                	add    BYTE PTR [rax],al
    4508:	04 00                	add    al,0x0
    450a:	00 00                	add    BYTE PTR [rax],al
    450c:	08 00                	or     BYTE PTR [rax],al
    450e:	00 00                	add    BYTE PTR [rax],al
    4510:	08 00                	or     BYTE PTR [rax],al
    4512:	00 00                	add    BYTE PTR [rax],al
    4514:	08 00                	or     BYTE PTR [rax],al
    4516:	00 00                	add    BYTE PTR [rax],al
    4518:	08 00                	or     BYTE PTR [rax],al
	...
    4526:	00 00                	add    BYTE PTR [rax],al
    4528:	79 00                	jns    0x452a
    452a:	00 00                	add    BYTE PTR [rax],al
    452c:	03 00                	add    eax,DWORD PTR [rax]
    452e:	00 00                	add    BYTE PTR [rax],al
    4530:	08 00                	or     BYTE PTR [rax],al
    4532:	00 00                	add    BYTE PTR [rax],al
    4534:	08 00                	or     BYTE PTR [rax],al
    4536:	00 00                	add    BYTE PTR [rax],al
    4538:	08 00                	or     BYTE PTR [rax],al
	...
    454a:	00 00                	add    BYTE PTR [rax],al
    454c:	7a 00                	jp     0x454e
    454e:	00 00                	add    BYTE PTR [rax],al
    4550:	03 00                	add    eax,DWORD PTR [rax]
    4552:	00 00                	add    BYTE PTR [rax],al
    4554:	08 00                	or     BYTE PTR [rax],al
    4556:	00 00                	add    BYTE PTR [rax],al
    4558:	08 00                	or     BYTE PTR [rax],al
    455a:	00 00                	add    BYTE PTR [rax],al
    455c:	08 00                	or     BYTE PTR [rax],al
	...
    456e:	00 00                	add    BYTE PTR [rax],al
    4570:	7b 00                	jnp    0x4572
    4572:	00 00                	add    BYTE PTR [rax],al
    4574:	03 00                	add    eax,DWORD PTR [rax]
    4576:	00 00                	add    BYTE PTR [rax],al
    4578:	08 00                	or     BYTE PTR [rax],al
    457a:	00 00                	add    BYTE PTR [rax],al
    457c:	08 00                	or     BYTE PTR [rax],al
    457e:	00 00                	add    BYTE PTR [rax],al
    4580:	08 00                	or     BYTE PTR [rax],al
	...
    4592:	00 00                	add    BYTE PTR [rax],al
    4594:	7c 00                	jl     0x4596
    4596:	00 00                	add    BYTE PTR [rax],al
    4598:	03 00                	add    eax,DWORD PTR [rax]
    459a:	00 00                	add    BYTE PTR [rax],al
    459c:	08 00                	or     BYTE PTR [rax],al
    459e:	00 00                	add    BYTE PTR [rax],al
    45a0:	08 00                	or     BYTE PTR [rax],al
    45a2:	00 00                	add    BYTE PTR [rax],al
    45a4:	08 00                	or     BYTE PTR [rax],al
	...
    45b6:	00 00                	add    BYTE PTR [rax],al
    45b8:	7d 00                	jge    0x45ba
    45ba:	00 00                	add    BYTE PTR [rax],al
    45bc:	03 00                	add    eax,DWORD PTR [rax]
    45be:	00 00                	add    BYTE PTR [rax],al
    45c0:	08 00                	or     BYTE PTR [rax],al
    45c2:	00 00                	add    BYTE PTR [rax],al
    45c4:	08 00                	or     BYTE PTR [rax],al
    45c6:	00 00                	add    BYTE PTR [rax],al
    45c8:	08 00                	or     BYTE PTR [rax],al
	...
    45da:	00 00                	add    BYTE PTR [rax],al
    45dc:	7e 00                	jle    0x45de
    45de:	00 00                	add    BYTE PTR [rax],al
    45e0:	03 00                	add    eax,DWORD PTR [rax]
    45e2:	00 00                	add    BYTE PTR [rax],al
    45e4:	08 00                	or     BYTE PTR [rax],al
    45e6:	00 00                	add    BYTE PTR [rax],al
    45e8:	08 00                	or     BYTE PTR [rax],al
    45ea:	00 00                	add    BYTE PTR [rax],al
    45ec:	08 00                	or     BYTE PTR [rax],al
	...
    45fe:	00 00                	add    BYTE PTR [rax],al
    4600:	7f 00                	jg     0x4602
    4602:	00 00                	add    BYTE PTR [rax],al
    4604:	03 00                	add    eax,DWORD PTR [rax]
    4606:	00 00                	add    BYTE PTR [rax],al
    4608:	08 00                	or     BYTE PTR [rax],al
    460a:	00 00                	add    BYTE PTR [rax],al
    460c:	08 00                	or     BYTE PTR [rax],al
    460e:	00 00                	add    BYTE PTR [rax],al
    4610:	08 00                	or     BYTE PTR [rax],al
	...
    4622:	00 00                	add    BYTE PTR [rax],al
    4624:	80 00 00             	add    BYTE PTR [rax],0x0
    4627:	00 02                	add    BYTE PTR [rdx],al
    4629:	00 00                	add    BYTE PTR [rax],al
    462b:	00 08                	add    BYTE PTR [rax],cl
    462d:	00 00                	add    BYTE PTR [rax],al
    462f:	00 08                	add    BYTE PTR [rax],cl
	...
    4645:	00 00                	add    BYTE PTR [rax],al
    4647:	00 81 00 00 00 02    	add    BYTE PTR [rcx+0x2000000],al
    464d:	00 00                	add    BYTE PTR [rax],al
    464f:	00 08                	add    BYTE PTR [rax],cl
    4651:	00 00                	add    BYTE PTR [rax],al
    4653:	00 08                	add    BYTE PTR [rax],cl
	...
    4669:	00 00                	add    BYTE PTR [rax],al
    466b:	00 82 00 00 00 02    	add    BYTE PTR [rdx+0x2000000],al
    4671:	00 00                	add    BYTE PTR [rax],al
    4673:	00 08                	add    BYTE PTR [rax],cl
    4675:	00 00                	add    BYTE PTR [rax],al
    4677:	00 08                	add    BYTE PTR [rax],cl
	...
    468d:	00 00                	add    BYTE PTR [rax],al
    468f:	00 83 00 00 00 01    	add    BYTE PTR [rbx+0x1000000],al
    4695:	00 00                	add    BYTE PTR [rax],al
    4697:	00 08                	add    BYTE PTR [rax],cl
	...
    46b1:	00 00                	add    BYTE PTR [rax],al
    46b3:	00 84 00 00 00 03 00 	add    BYTE PTR [rax+rax*1+0x30000],al
    46ba:	00 00                	add    BYTE PTR [rax],al
    46bc:	08 00                	or     BYTE PTR [rax],al
    46be:	00 00                	add    BYTE PTR [rax],al
    46c0:	08 00                	or     BYTE PTR [rax],al
    46c2:	00 00                	add    BYTE PTR [rax],al
    46c4:	08 00                	or     BYTE PTR [rax],al
	...
    46d6:	00 00                	add    BYTE PTR [rax],al
    46d8:	85 00                	test   DWORD PTR [rax],eax
    46da:	00 00                	add    BYTE PTR [rax],al
    46dc:	03 00                	add    eax,DWORD PTR [rax]
    46de:	00 00                	add    BYTE PTR [rax],al
    46e0:	08 00                	or     BYTE PTR [rax],al
    46e2:	00 00                	add    BYTE PTR [rax],al
    46e4:	08 00                	or     BYTE PTR [rax],al
    46e6:	00 00                	add    BYTE PTR [rax],al
    46e8:	08 00                	or     BYTE PTR [rax],al
	...
    46fa:	00 00                	add    BYTE PTR [rax],al
    46fc:	86 00                	xchg   BYTE PTR [rax],al
    46fe:	00 00                	add    BYTE PTR [rax],al
    4700:	02 00                	add    al,BYTE PTR [rax]
    4702:	00 00                	add    BYTE PTR [rax],al
    4704:	08 00                	or     BYTE PTR [rax],al
    4706:	00 00                	add    BYTE PTR [rax],al
    4708:	08 00                	or     BYTE PTR [rax],al
	...
    471e:	00 00                	add    BYTE PTR [rax],al
    4720:	87 00                	xchg   DWORD PTR [rax],eax
    4722:	00 00                	add    BYTE PTR [rax],al
    4724:	01 00                	add    DWORD PTR [rax],eax
    4726:	00 00                	add    BYTE PTR [rax],al
    4728:	08 00                	or     BYTE PTR [rax],al
	...
    4742:	00 00                	add    BYTE PTR [rax],al
    4744:	88 00                	mov    BYTE PTR [rax],al
    4746:	00 00                	add    BYTE PTR [rax],al
    4748:	03 00                	add    eax,DWORD PTR [rax]
    474a:	00 00                	add    BYTE PTR [rax],al
    474c:	08 00                	or     BYTE PTR [rax],al
    474e:	00 00                	add    BYTE PTR [rax],al
    4750:	08 00                	or     BYTE PTR [rax],al
    4752:	00 00                	add    BYTE PTR [rax],al
    4754:	08 00                	or     BYTE PTR [rax],al
	...
    4766:	00 00                	add    BYTE PTR [rax],al
    4768:	89 00                	mov    DWORD PTR [rax],eax
    476a:	00 00                	add    BYTE PTR [rax],al
    476c:	06                   	(bad)
    476d:	00 00                	add    BYTE PTR [rax],al
    476f:	00 08                	add    BYTE PTR [rax],cl
    4771:	00 00                	add    BYTE PTR [rax],al
    4773:	00 02                	add    BYTE PTR [rdx],al
    4775:	00 00                	add    BYTE PTR [rax],al
    4777:	00 08                	add    BYTE PTR [rax],cl
    4779:	00 00                	add    BYTE PTR [rax],al
    477b:	00 02                	add    BYTE PTR [rdx],al
    477d:	00 00                	add    BYTE PTR [rax],al
    477f:	00 08                	add    BYTE PTR [rax],cl
    4781:	00 00                	add    BYTE PTR [rax],al
    4783:	00 08                	add    BYTE PTR [rax],cl
    4785:	00 00                	add    BYTE PTR [rax],al
    4787:	00 00                	add    BYTE PTR [rax],al
    4789:	00 00                	add    BYTE PTR [rax],al
    478b:	00 8a 00 00 00 03    	add    BYTE PTR [rdx+0x3000000],cl
    4791:	00 00                	add    BYTE PTR [rax],al
    4793:	00 08                	add    BYTE PTR [rax],cl
    4795:	00 00                	add    BYTE PTR [rax],al
    4797:	00 08                	add    BYTE PTR [rax],cl
    4799:	00 00                	add    BYTE PTR [rax],al
    479b:	00 06                	add    BYTE PTR [rsi],al
	...
    47ad:	00 00                	add    BYTE PTR [rax],al
    47af:	00 8b 00 00 00 03    	add    BYTE PTR [rbx+0x3000000],cl
    47b5:	00 00                	add    BYTE PTR [rax],al
    47b7:	00 08                	add    BYTE PTR [rax],cl
    47b9:	00 00                	add    BYTE PTR [rax],al
    47bb:	00 08                	add    BYTE PTR [rax],cl
    47bd:	00 00                	add    BYTE PTR [rax],al
    47bf:	00 06                	add    BYTE PTR [rsi],al
	...
    47d1:	00 00                	add    BYTE PTR [rax],al
    47d3:	00 8c 00 00 00 03 00 	add    BYTE PTR [rax+rax*1+0x30000],cl
    47da:	00 00                	add    BYTE PTR [rax],al
    47dc:	08 00                	or     BYTE PTR [rax],al
    47de:	00 00                	add    BYTE PTR [rax],al
    47e0:	08 00                	or     BYTE PTR [rax],al
    47e2:	00 00                	add    BYTE PTR [rax],al
    47e4:	06                   	(bad)
	...
    47f5:	00 00                	add    BYTE PTR [rax],al
    47f7:	00 8d 00 00 00 03    	add    BYTE PTR [rbp+0x3000000],cl
    47fd:	00 00                	add    BYTE PTR [rax],al
    47ff:	00 08                	add    BYTE PTR [rax],cl
    4801:	00 00                	add    BYTE PTR [rax],al
    4803:	00 08                	add    BYTE PTR [rax],cl
    4805:	00 00                	add    BYTE PTR [rax],al
    4807:	00 06                	add    BYTE PTR [rsi],al
	...
    4819:	00 00                	add    BYTE PTR [rax],al
    481b:	00 8e 00 00 00 01    	add    BYTE PTR [rsi+0x1000000],cl
    4821:	00 00                	add    BYTE PTR [rax],al
    4823:	00 08                	add    BYTE PTR [rax],cl
	...
    483d:	00 00                	add    BYTE PTR [rax],al
    483f:	00 8f 00 00 00 03    	add    BYTE PTR [rdi+0x3000000],cl
    4845:	00 00                	add    BYTE PTR [rax],al
    4847:	00 08                	add    BYTE PTR [rax],cl
    4849:	00 00                	add    BYTE PTR [rax],al
    484b:	00 08                	add    BYTE PTR [rax],cl
    484d:	00 00                	add    BYTE PTR [rax],al
    484f:	00 06                	add    BYTE PTR [rsi],al
	...
    4861:	00 00                	add    BYTE PTR [rax],al
    4863:	00 90 00 00 00 02    	add    BYTE PTR [rax+0x2000000],dl
    4869:	00 00                	add    BYTE PTR [rax],al
    486b:	00 08                	add    BYTE PTR [rax],cl
    486d:	00 00                	add    BYTE PTR [rax],al
    486f:	00 08                	add    BYTE PTR [rax],cl
	...
    4885:	00 00                	add    BYTE PTR [rax],al
    4887:	00 91 00 00 00 02    	add    BYTE PTR [rcx+0x2000000],dl
    488d:	00 00                	add    BYTE PTR [rax],al
    488f:	00 08                	add    BYTE PTR [rax],cl
    4891:	00 00                	add    BYTE PTR [rax],al
    4893:	00 08                	add    BYTE PTR [rax],cl
	...
    48a9:	00 00                	add    BYTE PTR [rax],al
    48ab:	00 92 00 00 00 01    	add    BYTE PTR [rdx+0x1000000],dl
    48b1:	00 00                	add    BYTE PTR [rax],al
    48b3:	00 08                	add    BYTE PTR [rax],cl
	...
    48cd:	00 00                	add    BYTE PTR [rax],al
    48cf:	00 93 00 00 00 02    	add    BYTE PTR [rbx+0x2000000],dl
    48d5:	00 00                	add    BYTE PTR [rax],al
    48d7:	00 08                	add    BYTE PTR [rax],cl
    48d9:	00 00                	add    BYTE PTR [rax],al
    48db:	00 08                	add    BYTE PTR [rax],cl
	...
    48f1:	00 00                	add    BYTE PTR [rax],al
    48f3:	00 94 00 00 00 02 00 	add    BYTE PTR [rax+rax*1+0x20000],dl
    48fa:	00 00                	add    BYTE PTR [rax],al
    48fc:	08 00                	or     BYTE PTR [rax],al
    48fe:	00 00                	add    BYTE PTR [rax],al
    4900:	08 00                	or     BYTE PTR [rax],al
	...
    4916:	00 00                	add    BYTE PTR [rax],al
    4918:	95                   	xchg   ebp,eax
    4919:	00 00                	add    BYTE PTR [rax],al
    491b:	00 02                	add    BYTE PTR [rdx],al
    491d:	00 00                	add    BYTE PTR [rax],al
    491f:	00 08                	add    BYTE PTR [rax],cl
    4921:	00 00                	add    BYTE PTR [rax],al
    4923:	00 08                	add    BYTE PTR [rax],cl
	...
    4939:	00 00                	add    BYTE PTR [rax],al
    493b:	00 96 00 00 00 02    	add    BYTE PTR [rsi+0x2000000],dl
    4941:	00 00                	add    BYTE PTR [rax],al
    4943:	00 08                	add    BYTE PTR [rax],cl
    4945:	00 00                	add    BYTE PTR [rax],al
    4947:	00 08                	add    BYTE PTR [rax],cl
	...
    495d:	00 00                	add    BYTE PTR [rax],al
    495f:	00 97 00 00 00 02    	add    BYTE PTR [rdi+0x2000000],dl
    4965:	00 00                	add    BYTE PTR [rax],al
    4967:	00 08                	add    BYTE PTR [rax],cl
    4969:	00 00                	add    BYTE PTR [rax],al
    496b:	00 08                	add    BYTE PTR [rax],cl
	...
    4981:	00 00                	add    BYTE PTR [rax],al
    4983:	00 98 00 00 00 02    	add    BYTE PTR [rax+0x2000000],bl
    4989:	00 00                	add    BYTE PTR [rax],al
    498b:	00 08                	add    BYTE PTR [rax],cl
    498d:	00 00                	add    BYTE PTR [rax],al
    498f:	00 08                	add    BYTE PTR [rax],cl
	...
    49a5:	00 00                	add    BYTE PTR [rax],al
    49a7:	00 99 00 00 00 02    	add    BYTE PTR [rcx+0x2000000],bl
    49ad:	00 00                	add    BYTE PTR [rax],al
    49af:	00 08                	add    BYTE PTR [rax],cl
    49b1:	00 00                	add    BYTE PTR [rax],al
    49b3:	00 08                	add    BYTE PTR [rax],cl
	...
    49c9:	00 00                	add    BYTE PTR [rax],al
    49cb:	00 9c 00 00 00 03 00 	add    BYTE PTR [rax+rax*1+0x30000],bl
    49d2:	00 00                	add    BYTE PTR [rax],al
    49d4:	08 00                	or     BYTE PTR [rax],al
    49d6:	00 00                	add    BYTE PTR [rax],al
    49d8:	08 00                	or     BYTE PTR [rax],al
    49da:	00 00                	add    BYTE PTR [rax],al
    49dc:	08 00                	or     BYTE PTR [rax],al
	...
    49ee:	00 00                	add    BYTE PTR [rax],al
    49f0:	9d                   	popf
    49f1:	00 00                	add    BYTE PTR [rax],al
    49f3:	00 02                	add    BYTE PTR [rdx],al
    49f5:	00 00                	add    BYTE PTR [rax],al
    49f7:	00 08                	add    BYTE PTR [rax],cl
    49f9:	00 00                	add    BYTE PTR [rax],al
    49fb:	00 08                	add    BYTE PTR [rax],cl
	...
    4a11:	00 00                	add    BYTE PTR [rax],al
    4a13:	00 9e 00 00 00 03    	add    BYTE PTR [rsi+0x3000000],bl
    4a19:	00 00                	add    BYTE PTR [rax],al
    4a1b:	00 08                	add    BYTE PTR [rax],cl
    4a1d:	00 00                	add    BYTE PTR [rax],al
    4a1f:	00 08                	add    BYTE PTR [rax],cl
    4a21:	00 00                	add    BYTE PTR [rax],al
    4a23:	00 08                	add    BYTE PTR [rax],cl
	...
    4a35:	00 00                	add    BYTE PTR [rax],al
    4a37:	00 9f 00 00 00 00    	add    BYTE PTR [rdi+0x0],bl
	...
    4a59:	00 00                	add    BYTE PTR [rax],al
    4a5b:	00 a0 00 00 00 01    	add    BYTE PTR [rax+0x1000000],ah
    4a61:	00 00                	add    BYTE PTR [rax],al
    4a63:	00 08                	add    BYTE PTR [rax],cl
	...
    4a79:	00 00                	add    BYTE PTR [rax],al
    4a7b:	00 05 00 00 00 a1    	add    BYTE PTR [rip+0xffffffffa1000000],al        # 0xffffffffa1004a81
	...
    4a9d:	00 00                	add    BYTE PTR [rax],al
    4a9f:	00 05 00 00 00 a2    	add    BYTE PTR [rip+0xffffffffa2000000],al        # 0xffffffffa2004aa5
    4aa5:	00 00                	add    BYTE PTR [rax],al
    4aa7:	00 01                	add    BYTE PTR [rcx],al
    4aa9:	00 00                	add    BYTE PTR [rax],al
    4aab:	00 08                	add    BYTE PTR [rax],cl
	...
    4ac1:	00 00                	add    BYTE PTR [rax],al
    4ac3:	00 05 00 00 00 a3    	add    BYTE PTR [rip+0xffffffffa3000000],al        # 0xffffffffa3004ac9
	...
    4ae9:	00 00                	add    BYTE PTR [rax],al
    4aeb:	00 a4 00 00 00 01 00 	add    BYTE PTR [rax+rax*1+0x10000],ah
    4af2:	00 00                	add    BYTE PTR [rax],al
    4af4:	08 00                	or     BYTE PTR [rax],al
	...
    4b0e:	00 00                	add    BYTE PTR [rax],al
    4b10:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
	...
    4b31:	00 00                	add    BYTE PTR [rax],al
    4b33:	00 cc                	add    ah,cl
	...
    4b55:	00 00                	add    BYTE PTR [rax],al
    4b57:	00 ff                	add    bh,bh
	...
    4b7d:	00 00                	add    BYTE PTR [rax],al
    4b7f:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    4b82:	41 00 33             	add    BYTE PTR [r11],sil
    4b85:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    4b88:	53                   	push   rbx
    4b89:	00 44 00 4d          	add    BYTE PTR [rax+rax*1+0x4d],al
    4b8d:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    4b90:	61                   	(bad)
    4b91:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    4b94:	69 00 61 00 62 00    	imul   eax,DWORD PTR [rax],0x620061
    4b9a:	6c                   	ins    BYTE PTR [rdi],dx
    4b9b:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4b9e:	00 00                	add    BYTE PTR [rax],al
    4ba0:	00 00                	add    BYTE PTR [rax],al
    4ba2:	00 00                	add    BYTE PTR [rax],al
    4ba4:	01 00                	add    DWORD PTR [rax],eax
    4ba6:	00 00                	add    BYTE PTR [rax],al
    4ba8:	04 00                	add    al,0x0
    4baa:	00 00                	add    BYTE PTR [rax],al
    4bac:	04 00                	add    al,0x0
    4bae:	00 00                	add    BYTE PTR [rax],al
    4bb0:	04 00                	add    al,0x0
    4bb2:	00 00                	add    BYTE PTR [rax],al
    4bb4:	04 00                	add    al,0x0
    4bb6:	00 00                	add    BYTE PTR [rax],al
    4bb8:	02 00                	add    al,BYTE PTR [rax]
    4bba:	00 00                	add    BYTE PTR [rax],al
    4bbc:	05 00 00 00 06       	add    eax,0x6000000
	...

Дизассемблирование раздела :

0000000000004d20 <>:
	...

Дизассемблирование раздела .xdata:

0000000000004ee0 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000005140 <.reloc>:
    5140:	00 30                	add    BYTE PTR [rax],dh
    5142:	00 00                	add    BYTE PTR [rax],al
    5144:	1c 00                	sbb    al,0x0
    5146:	00 00                	add    BYTE PTR [rax],al
    5148:	18 a7 20 a7 28 a7    	sbb    BYTE PTR [rdi-0x58d758e0],ah
    514e:	30 a7 38 a7 40 a7    	xor    BYTE PTR [rdi-0x58bf58c8],ah
    5154:	48 a7                	cmps   QWORD PTR [rsi],QWORD PTR [rdi]
    5156:	50                   	push   rax
    5157:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    5158:	58                   	pop    rax
    5159:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
	...
