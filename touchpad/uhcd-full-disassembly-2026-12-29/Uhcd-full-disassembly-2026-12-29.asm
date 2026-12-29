
/home/u/code/x1504vap315-all-extract/08 -- FV_MAIN_WRAPPER.dump/0 4F1C52D3-D824-4D2A-A2F0-EC40C23C5916/0 9E21FD93-9C72-4C15-8C4B-E77F1DB2D792/0 EE4E5898-3914-4259-9D6E-DC7BD79403CF/1 Volume image section/0 5C60F367-A505-419A-859E-2A4FF6CA6FE5/122 Uhcd/1 PE32 image section/body.bin:     формат файла pei-x86-64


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
     2e0:	56                   	push   rsi
     2e1:	57                   	push   rdi
     2e2:	48 89 ce             	mov    rsi,rcx
     2e5:	48 89 d7             	mov    rdi,rdx
     2e8:	4c 89 c1             	mov    rcx,r8
     2eb:	f3 a6                	repz cmps BYTE PTR [rsi],BYTE PTR [rdi]
     2ed:	48 0f b6 46 ff       	movzx  rax,BYTE PTR [rsi-0x1]
     2f2:	48 0f b6 57 ff       	movzx  rdx,BYTE PTR [rdi-0x1]
     2f7:	48 29 d0             	sub    rax,rdx
     2fa:	5f                   	pop    rdi
     2fb:	5e                   	pop    rsi
     2fc:	c3                   	ret
     2fd:	cc                   	int3
     2fe:	cc                   	int3
     2ff:	cc                   	int3
     300:	57                   	push   rdi
     301:	4c 89 c0             	mov    rax,r8
     304:	48 89 cf             	mov    rdi,rcx
     307:	48 87 ca             	xchg   rdx,rcx
     30a:	f3 aa                	rep stos BYTE PTR [rdi],al
     30c:	48 89 d0             	mov    rax,rdx
     30f:	5f                   	pop    rdi
     310:	c3                   	ret
     311:	cc                   	int3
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
     3a4:	40 53                	rex push rbx
     3a6:	48 83 ec 20          	sub    rsp,0x20
     3aa:	48 8b d9             	mov    rbx,rcx
     3ad:	e8 0e 00 00 00       	call   0x3c0
     3b2:	48 8b cb             	mov    rcx,rbx
     3b5:	e8 42 11 00 00       	call   0x14fc
     3ba:	48 83 c4 20          	add    rsp,0x20
     3be:	5b                   	pop    rbx
     3bf:	c3                   	ret
     3c0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     3c5:	57                   	push   rdi
     3c6:	48 83 ec 20          	sub    rsp,0x20
     3ca:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     3ce:	48 89 05 73 00 01 00 	mov    QWORD PTR [rip+0x10073],rax        # 0x10448
     3d5:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     3d9:	48 89 05 70 00 01 00 	mov    QWORD PTR [rip+0x10070],rax        # 0x10450
     3e0:	48 89 15 59 00 01 00 	mov    QWORD PTR [rip+0x10059],rdx        # 0x10440
     3e7:	e8 e0 dd 00 00       	call   0xe1cc
     3ec:	e8 db dd 00 00       	call   0xe1cc
     3f1:	48 8b 15 08 f6 00 00 	mov    rdx,QWORD PTR [rip+0xf608]        # 0xfa00
     3f8:	41 b9 ff ff 00 00    	mov    r9d,0xffff
     3fe:	4c 8b 05 f3 f5 00 00 	mov    r8,QWORD PTR [rip+0xf5f3]        # 0xf9f8
     405:	eb 0d                	jmp    0x414
     407:	66 83 f9 04          	cmp    cx,0x4
     40b:	74 12                	je     0x41f
     40d:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
     411:	48 03 c1             	add    rax,rcx
     414:	0f b7 08             	movzx  ecx,WORD PTR [rax]
     417:	66 41 3b c9          	cmp    cx,r9w
     41b:	75 ea                	jne    0x407
     41d:	33 c0                	xor    eax,eax
     41f:	48 85 c0             	test   rax,rax
     422:	74 0e                	je     0x432
     424:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
     428:	75 e3                	jne    0x40d
     42a:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
     42e:	74 58                	je     0x488
     430:	eb db                	jmp    0x40d
     432:	e8 69 ff ff ff       	call   0x3a0
     437:	48 8b d8             	mov    rbx,rax
     43a:	e8 51 ff ff ff       	call   0x390
     43f:	c1 eb 09             	shr    ebx,0x9
     442:	80 e3 01             	and    bl,0x1
     445:	ba 08 18 00 00       	mov    edx,0x1808
     44a:	ed                   	in     eax,dx
     44b:	8b f8                	mov    edi,eax
     44d:	81 e7 ff ff ff 00    	and    edi,0xffffff
     453:	e8 18 ff ff ff       	call   0x370
     458:	ba 08 18 00 00       	mov    edx,0x1808
     45d:	ed                   	in     eax,dx
     45e:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     464:	2b c8                	sub    ecx,eax
     466:	0f ba e1 17          	bt     ecx,0x17
     46a:	72 07                	jb     0x473
     46c:	e8 ef fe ff ff       	call   0x360
     471:	eb e5                	jmp    0x458
     473:	e8 f8 fe ff ff       	call   0x370
     478:	84 db                	test   bl,bl
     47a:	74 07                	je     0x483
     47c:	e8 ff fe ff ff       	call   0x380
     481:	eb 05                	jmp    0x488
     483:	e8 08 ff ff ff       	call   0x390
     488:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     48d:	48 83 c4 20          	add    rsp,0x20
     491:	5f                   	pop    rdi
     492:	c3                   	ret
     493:	cc                   	int3
     494:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     499:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     49e:	57                   	push   rdi
     49f:	48 83 ec 20          	sub    rsp,0x20
     4a3:	48 8b 05 0e ff 00 00 	mov    rax,QWORD PTR [rip+0xff0e]        # 0x103b8
     4aa:	f6 00 02             	test   BYTE PTR [rax],0x2
     4ad:	0f 84 c0 00 00 00    	je     0x573
     4b3:	48 8b 05 8e ff 00 00 	mov    rax,QWORD PTR [rip+0xff8e]        # 0x10448
     4ba:	b9 1f 00 00 00       	mov    ecx,0x1f
     4bf:	ff 50 18             	call   QWORD PTR [rax+0x18]
     4c2:	8a 1d 28 ff 00 00    	mov    bl,BYTE PTR [rip+0xff28]        # 0x103f0
     4c8:	48 8b c8             	mov    rcx,rax
     4cb:	48 8b 05 76 ff 00 00 	mov    rax,QWORD PTR [rip+0xff76]        # 0x10448
     4d2:	c6 05 17 ff 00 00 01 	mov    BYTE PTR [rip+0xff17],0x1        # 0x103f0
     4d9:	ff 50 20             	call   QWORD PTR [rax+0x20]
     4dc:	84 db                	test   bl,bl
     4de:	0f 85 8f 00 00 00    	jne    0x573
     4e4:	48 8b 05 5d ff 00 00 	mov    rax,QWORD PTR [rip+0xff5d]        # 0x10448
     4eb:	b9 10 00 00 00       	mov    ecx,0x10
     4f0:	ff 50 18             	call   QWORD PTR [rax+0x18]
     4f3:	48 8b 0d e6 fe 00 00 	mov    rcx,QWORD PTR [rip+0xfee6]        # 0x103e0
     4fa:	48 8b f0             	mov    rsi,rax
     4fd:	38 59 10             	cmp    BYTE PTR [rcx+0x10],bl
     500:	76 5d                	jbe    0x55f
     502:	48 8b 0d df ff 00 00 	mov    rcx,QWORD PTR [rip+0xffdf]        # 0x104e8
     509:	0f b6 d3             	movzx  edx,bl
     50c:	48 8b 3c d1          	mov    rdi,QWORD PTR [rcx+rdx*8]
     510:	48 85 ff             	test   rdi,rdi
     513:	74 3c                	je     0x551
     515:	f6 47 58 01          	test   BYTE PTR [rdi+0x58],0x1
     519:	74 36                	je     0x551
     51b:	e8 b0 e1 00 00       	call   0xe6d0
     520:	48 85 c0             	test   rax,rax
     523:	78 2c                	js     0x551
     525:	0f b6 47 01          	movzx  eax,BYTE PTR [rdi+0x1]
     529:	83 e8 10             	sub    eax,0x10
     52c:	48 c1 f8 04          	sar    rax,0x4
     530:	83 e0 03             	and    eax,0x3
     533:	48 69 d0 c8 00 00 00 	imul   rdx,rax,0xc8
     53a:	48 8b 05 37 ff 00 00 	mov    rax,QWORD PTR [rip+0xff37]        # 0x10478
     541:	4c 8b 44 02 30       	mov    r8,QWORD PTR [rdx+rax*1+0x30]
     546:	4d 85 c0             	test   r8,r8
     549:	74 06                	je     0x551
     54b:	48 8b cf             	mov    rcx,rdi
     54e:	41 ff d0             	call   r8
     551:	48 8b 05 88 fe 00 00 	mov    rax,QWORD PTR [rip+0xfe88]        # 0x103e0
     558:	fe c3                	inc    bl
     55a:	3a 58 10             	cmp    bl,BYTE PTR [rax+0x10]
     55d:	72 a3                	jb     0x502
     55f:	48 8b 05 e2 fe 00 00 	mov    rax,QWORD PTR [rip+0xfee2]        # 0x10448
     566:	48 8b ce             	mov    rcx,rsi
     569:	c6 05 80 fe 00 00 00 	mov    BYTE PTR [rip+0xfe80],0x0        # 0x103f0
     570:	ff 50 20             	call   QWORD PTR [rax+0x20]
     573:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     578:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
     57d:	48 83 c4 20          	add    rsp,0x20
     581:	5f                   	pop    rdi
     582:	c3                   	ret
     583:	cc                   	int3
     584:	48 83 ec 28          	sub    rsp,0x28
     588:	44 8a 05 11 fe 00 00 	mov    r8b,BYTE PTR [rip+0xfe11]        # 0x103a0
     58f:	41 80 f8 14          	cmp    r8b,0x14
     593:	75 0f                	jne    0x5a4
     595:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     59c:	00 00 80 
     59f:	e9 a0 00 00 00       	jmp    0x644
     5a4:	4c 8b 0d 0d fe 00 00 	mov    r9,QWORD PTR [rip+0xfe0d]        # 0x103b8
     5ab:	4d 8d 91 56 07 00 00 	lea    r10,[r9+0x756]
     5b2:	49 8b 0a             	mov    rcx,QWORD PTR [r10]
     5b5:	49 3b ca             	cmp    rcx,r10
     5b8:	74 1d                	je     0x5d7
     5ba:	44 0f b7 1a          	movzx  r11d,WORD PTR [rdx]
     5be:	66 44 39 59 10       	cmp    WORD PTR [rcx+0x10],r11w
     5c3:	75 0a                	jne    0x5cf
     5c5:	0f b7 42 02          	movzx  eax,WORD PTR [rdx+0x2]
     5c9:	66 39 41 12          	cmp    WORD PTR [rcx+0x12],ax
     5cd:	74 7a                	je     0x649
     5cf:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
     5d2:	49 3b ca             	cmp    rcx,r10
     5d5:	75 e7                	jne    0x5be
     5d7:	41 80 f8 14          	cmp    r8b,0x14
     5db:	73 b8                	jae    0x595
     5dd:	41 0f b6 c0          	movzx  eax,r8b
     5e1:	48 6b c8 16          	imul   rcx,rax,0x16
     5e5:	48 81 c1 79 07 00 00 	add    rcx,0x779
     5ec:	49 03 c9             	add    rcx,r9
     5ef:	48 3b ca             	cmp    rcx,rdx
     5f2:	74 19                	je     0x60d
     5f4:	41 b8 06 00 00 00    	mov    r8d,0x6
     5fa:	e8 81 fc ff ff       	call   0x280
     5ff:	44 8a 05 9a fd 00 00 	mov    r8b,BYTE PTR [rip+0xfd9a]        # 0x103a0
     606:	4c 8b 0d ab fd 00 00 	mov    r9,QWORD PTR [rip+0xfdab]        # 0x103b8
     60d:	41 0f b6 c0          	movzx  eax,r8b
     611:	49 8d 89 56 07 00 00 	lea    rcx,[r9+0x756]
     618:	48 6b d0 16          	imul   rdx,rax,0x16
     61c:	48 81 c2 69 07 00 00 	add    rdx,0x769
     623:	49 03 d1             	add    rdx,r9
     626:	41 fe c0             	inc    r8b
     629:	44 88 05 70 fd 00 00 	mov    BYTE PTR [rip+0xfd70],r8b        # 0x103a0
     630:	48 89 0a             	mov    QWORD PTR [rdx],rcx
     633:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
     637:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
     63b:	48 89 10             	mov    QWORD PTR [rax],rdx
     63e:	48 89 51 08          	mov    QWORD PTR [rcx+0x8],rdx
     642:	33 c0                	xor    eax,eax
     644:	48 83 c4 28          	add    rsp,0x28
     648:	c3                   	ret
     649:	48 83 c1 10          	add    rcx,0x10
     64d:	48 3b ca             	cmp    rcx,rdx
     650:	74 f0                	je     0x642
     652:	41 b8 06 00 00 00    	mov    r8d,0x6
     658:	e8 23 fc ff ff       	call   0x280
     65d:	eb e3                	jmp    0x642
     65f:	cc                   	int3
     660:	40 53                	rex push rbx
     662:	55                   	push   rbp
     663:	56                   	push   rsi
     664:	57                   	push   rdi
     665:	41 54                	push   r12
     667:	41 55                	push   r13
     669:	41 56                	push   r14
     66b:	41 57                	push   r15
     66d:	48 83 ec 28          	sub    rsp,0x28
     671:	8b f9                	mov    edi,ecx
     673:	4c 8d 2d f6 e4 00 00 	lea    r13,[rip+0xe4f6]        # 0xeb70
     67a:	33 ed                	xor    ebp,ebp
     67c:	49 8b cd             	mov    rcx,r13
     67f:	45 33 ff             	xor    r15d,r15d
     682:	33 f6                	xor    esi,esi
     684:	8d 55 0c             	lea    edx,[rbp+0xc]
     687:	e8 70 c8 00 00       	call   0xcefc
     68c:	0f b6 d8             	movzx  ebx,al
     68f:	8d 55 2e             	lea    edx,[rbp+0x2e]
     692:	49 8b cd             	mov    rcx,r13
     695:	c1 e3 04             	shl    ebx,0x4
     698:	e8 5f c8 00 00       	call   0xcefc
     69d:	44 0f b6 f0          	movzx  r14d,al
     6a1:	8d 55 2f             	lea    edx,[rbp+0x2f]
     6a4:	49 8b cd             	mov    rcx,r13
     6a7:	44 88 74 24 70       	mov    BYTE PTR [rsp+0x70],r14b
     6ac:	e8 4b c8 00 00       	call   0xcefc
     6b1:	8d 55 30             	lea    edx,[rbp+0x30]
     6b4:	88 44 24 78          	mov    BYTE PTR [rsp+0x78],al
     6b8:	49 8b cd             	mov    rcx,r13
     6bb:	44 8a e0             	mov    r12b,al
     6be:	e8 39 c8 00 00       	call   0xcefc
     6c3:	8d 55 32             	lea    edx,[rbp+0x32]
     6c6:	88 84 24 80 00 00 00 	mov    BYTE PTR [rsp+0x80],al
     6cd:	48 8d 0d 9c e4 00 00 	lea    rcx,[rip+0xe49c]        # 0xeb70
     6d4:	44 8a e8             	mov    r13b,al
     6d7:	e8 20 c8 00 00       	call   0xcefc
     6dc:	41 02 c5             	add    al,r13b
     6df:	41 02 c4             	add    al,r12b
     6e2:	45 8b e6             	mov    r12d,r14d
     6e5:	41 02 c6             	add    al,r14b
     6e8:	41 c1 e4 03          	shl    r12d,0x3
     6ec:	88 84 24 88 00 00 00 	mov    BYTE PTR [rsp+0x88],al
     6f3:	44 8b f7             	mov    r14d,edi
     6f6:	0f b6 c0             	movzx  eax,al
     6f9:	44 69 e8 c0 01 00 00 	imul   r13d,eax,0x1c0
     700:	8b c7                	mov    eax,edi
     702:	c1 e8 03             	shr    eax,0x3
     705:	41 8d 8c 24 e7 4e 01 	lea    ecx,[r12+0x14ee7]
     70c:	00 
     70d:	03 c3                	add    eax,ebx
     70f:	41 c1 e6 0c          	shl    r14d,0xc
     713:	41 03 c6             	add    eax,r14d
     716:	41 03 c5             	add    eax,r13d
     719:	03 c8                	add    ecx,eax
     71b:	0f 84 06 01 00 00    	je     0x827
     721:	8d 5d 10             	lea    ebx,[rbp+0x10]
     724:	8b d3                	mov    edx,ebx
     726:	e8 69 8e 00 00       	call   0x9594
     72b:	48 85 c0             	test   rax,rax
     72e:	0f 84 f3 00 00 00    	je     0x827
     734:	8d 55 75             	lea    edx,[rbp+0x75]
     737:	48 8d 0d 32 e4 00 00 	lea    rcx,[rip+0xe432]        # 0xeb70
     73e:	e8 e5 c7 00 00       	call   0xcf28
     743:	84 c0                	test   al,al
     745:	75 50                	jne    0x797
     747:	41 8d 8e 00 00 01 00 	lea    ecx,[r14+0x10000]
     74e:	85 c9                	test   ecx,ecx
     750:	0f 84 d1 00 00 00    	je     0x827
     756:	41 be 00 10 00 00    	mov    r14d,0x1000
     75c:	41 8b d6             	mov    edx,r14d
     75f:	e8 30 8e 00 00       	call   0x9594
     764:	48 8b e8             	mov    rbp,rax
     767:	48 85 c0             	test   rax,rax
     76a:	0f 84 b7 00 00 00    	je     0x827
     770:	c1 e7 0c             	shl    edi,0xc
     773:	8b f7                	mov    esi,edi
     775:	48 03 f0             	add    rsi,rax
     778:	0f 84 a9 00 00 00    	je     0x827
     77e:	41 8b d6             	mov    edx,r14d
     781:	b9 00 04 00 00       	mov    ecx,0x400
     786:	e8 09 8e 00 00       	call   0x9594
     78b:	4c 8b f8             	mov    r15,rax
     78e:	48 85 c0             	test   rax,rax
     791:	0f 84 90 00 00 00    	je     0x827
     797:	e8 d4 fb ff ff       	call   0x370
     79c:	83 e0 0f             	and    eax,0xf
     79f:	8b d3                	mov    edx,ebx
     7a1:	48 83 f8 02          	cmp    rax,0x2
     7a5:	0f 86 4e 02 00 00    	jbe    0x9f9
     7ab:	48 83 f8 05          	cmp    rax,0x5
     7af:	0f 86 da 01 00 00    	jbe    0x98f
     7b5:	48 83 f8 08          	cmp    rax,0x8
     7b9:	0f 86 82 01 00 00    	jbe    0x941
     7bf:	48 83 f8 0b          	cmp    rax,0xb
     7c3:	77 7d                	ja     0x842
     7c5:	b9 88 00 00 00       	mov    ecx,0x88
     7ca:	e8 c5 8d 00 00       	call   0x9594
     7cf:	48 89 05 fa fb 00 00 	mov    QWORD PTR [rip+0xfbfa],rax        # 0x103d0
     7d6:	48 85 c0             	test   rax,rax
     7d9:	74 4c                	je     0x827
     7db:	8b d3                	mov    edx,ebx
     7dd:	b9 1f 00 00 00       	mov    ecx,0x1f
     7e2:	e8 ad 8d 00 00       	call   0x9594
     7e7:	48 89 05 fa fb 00 00 	mov    QWORD PTR [rip+0xfbfa],rax        # 0x103e8
     7ee:	48 85 c0             	test   rax,rax
     7f1:	74 34                	je     0x827
     7f3:	8b d3                	mov    edx,ebx
     7f5:	b9 2f 09 00 00       	mov    ecx,0x92f
     7fa:	e8 95 8d 00 00       	call   0x9594
     7ff:	48 89 05 b2 fb 00 00 	mov    QWORD PTR [rip+0xfbb2],rax        # 0x103b8
     806:	48 85 c0             	test   rax,rax
     809:	74 1c                	je     0x827
     80b:	8b d3                	mov    edx,ebx
     80d:	b9 da 03 00 00       	mov    ecx,0x3da
     812:	e8 7d 8d 00 00       	call   0x9594
     817:	48 89 05 c2 fb 00 00 	mov    QWORD PTR [rip+0xfbc2],rax        # 0x103e0
     81e:	48 85 c0             	test   rax,rax
     821:	0f 85 80 00 00 00    	jne    0x8a7
     827:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     82e:	00 00 80 
     831:	48 83 c4 28          	add    rsp,0x28
     835:	41 5f                	pop    r15
     837:	41 5e                	pop    r14
     839:	41 5d                	pop    r13
     83b:	41 5c                	pop    r12
     83d:	5f                   	pop    rdi
     83e:	5e                   	pop    rsi
     83f:	5d                   	pop    rbp
     840:	5b                   	pop    rbx
     841:	c3                   	ret
     842:	b9 2f 09 00 00       	mov    ecx,0x92f
     847:	e8 48 8d 00 00       	call   0x9594
     84c:	48 89 05 65 fb 00 00 	mov    QWORD PTR [rip+0xfb65],rax        # 0x103b8
     853:	48 85 c0             	test   rax,rax
     856:	74 cf                	je     0x827
     858:	8b d3                	mov    edx,ebx
     85a:	b9 da 03 00 00       	mov    ecx,0x3da
     85f:	e8 30 8d 00 00       	call   0x9594
     864:	48 89 05 75 fb 00 00 	mov    QWORD PTR [rip+0xfb75],rax        # 0x103e0
     86b:	48 85 c0             	test   rax,rax
     86e:	74 b7                	je     0x827
     870:	8b d3                	mov    edx,ebx
     872:	b9 1f 00 00 00       	mov    ecx,0x1f
     877:	e8 18 8d 00 00       	call   0x9594
     87c:	48 89 05 65 fb 00 00 	mov    QWORD PTR [rip+0xfb65],rax        # 0x103e8
     883:	48 85 c0             	test   rax,rax
     886:	74 9f                	je     0x827
     888:	8b d3                	mov    edx,ebx
     88a:	b9 88 00 00 00       	mov    ecx,0x88
     88f:	e8 00 8d 00 00       	call   0x9594
     894:	48 89 05 35 fb 00 00 	mov    QWORD PTR [rip+0xfb35],rax        # 0x103d0
     89b:	48 85 c0             	test   rax,rax
     89e:	74 87                	je     0x827
     8a0:	48 8b 05 39 fb 00 00 	mov    rax,QWORD PTR [rip+0xfb39]        # 0x103e0
     8a7:	8b d3                	mov    edx,ebx
     8a9:	4c 89 78 62          	mov    QWORD PTR [rax+0x62],r15
     8ad:	b9 2e 00 00 00       	mov    ecx,0x2e
     8b2:	48 89 68 12          	mov    QWORD PTR [rax+0x12],rbp
     8b6:	48 89 70 6a          	mov    QWORD PTR [rax+0x6a],rsi
     8ba:	e8 d5 8c 00 00       	call   0x9594
     8bf:	48 8b 0d 1a fb 00 00 	mov    rcx,QWORD PTR [rip+0xfb1a]        # 0x103e0
     8c6:	48 89 81 a2 03 00 00 	mov    QWORD PTR [rcx+0x3a2],rax
     8cd:	48 85 c0             	test   rax,rax
     8d0:	0f 84 51 ff ff ff    	je     0x827
     8d6:	8b d3                	mov    edx,ebx
     8d8:	b9 31 00 00 00       	mov    ecx,0x31
     8dd:	e8 b2 8c 00 00       	call   0x9594
     8e2:	48 8b 0d f7 fa 00 00 	mov    rcx,QWORD PTR [rip+0xfaf7]        # 0x103e0
     8e9:	48 89 81 aa 03 00 00 	mov    QWORD PTR [rcx+0x3aa],rax
     8f0:	48 85 c0             	test   rax,rax
     8f3:	0f 84 2e ff ff ff    	je     0x827
     8f9:	8b d3                	mov    edx,ebx
     8fb:	b9 90 01 00 00       	mov    ecx,0x190
     900:	e8 8f 8c 00 00       	call   0x9594
     905:	48 8b 0d d4 fa 00 00 	mov    rcx,QWORD PTR [rip+0xfad4]        # 0x103e0
     90c:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
     910:	48 85 c0             	test   rax,rax
     913:	0f 84 0e ff ff ff    	je     0x827
     919:	8a 54 24 70          	mov    dl,BYTE PTR [rsp+0x70]
     91d:	48 89 05 c4 fb 00 00 	mov    QWORD PTR [rip+0xfbc4],rax        # 0x104e8
     924:	48 8b 05 8d fa 00 00 	mov    rax,QWORD PTR [rip+0xfa8d]        # 0x103b8
     92b:	88 90 17 07 00 00    	mov    BYTE PTR [rax+0x717],dl
     931:	45 85 e4             	test   r12d,r12d
     934:	0f 85 29 01 00 00    	jne    0xa63
     93a:	33 d2                	xor    edx,edx
     93c:	e9 3d 01 00 00       	jmp    0xa7e
     941:	b9 1f 00 00 00       	mov    ecx,0x1f
     946:	e8 49 8c 00 00       	call   0x9594
     94b:	48 89 05 96 fa 00 00 	mov    QWORD PTR [rip+0xfa96],rax        # 0x103e8
     952:	48 85 c0             	test   rax,rax
     955:	0f 84 cc fe ff ff    	je     0x827
     95b:	8b d3                	mov    edx,ebx
     95d:	b9 da 03 00 00       	mov    ecx,0x3da
     962:	e8 2d 8c 00 00       	call   0x9594
     967:	48 89 05 72 fa 00 00 	mov    QWORD PTR [rip+0xfa72],rax        # 0x103e0
     96e:	48 85 c0             	test   rax,rax
     971:	0f 84 b0 fe ff ff    	je     0x827
     977:	8b d3                	mov    edx,ebx
     979:	b9 2f 09 00 00       	mov    ecx,0x92f
     97e:	e8 11 8c 00 00       	call   0x9594
     983:	48 89 05 2e fa 00 00 	mov    QWORD PTR [rip+0xfa2e],rax        # 0x103b8
     98a:	e9 f4 fe ff ff       	jmp    0x883
     98f:	b9 da 03 00 00       	mov    ecx,0x3da
     994:	e8 fb 8b 00 00       	call   0x9594
     999:	48 89 05 40 fa 00 00 	mov    QWORD PTR [rip+0xfa40],rax        # 0x103e0
     9a0:	48 85 c0             	test   rax,rax
     9a3:	0f 84 7e fe ff ff    	je     0x827
     9a9:	8b d3                	mov    edx,ebx
     9ab:	b9 2f 09 00 00       	mov    ecx,0x92f
     9b0:	e8 df 8b 00 00       	call   0x9594
     9b5:	48 89 05 fc f9 00 00 	mov    QWORD PTR [rip+0xf9fc],rax        # 0x103b8
     9bc:	48 85 c0             	test   rax,rax
     9bf:	0f 84 62 fe ff ff    	je     0x827
     9c5:	8b d3                	mov    edx,ebx
     9c7:	b9 88 00 00 00       	mov    ecx,0x88
     9cc:	e8 c3 8b 00 00       	call   0x9594
     9d1:	48 89 05 f8 f9 00 00 	mov    QWORD PTR [rip+0xf9f8],rax        # 0x103d0
     9d8:	48 85 c0             	test   rax,rax
     9db:	0f 84 46 fe ff ff    	je     0x827
     9e1:	8b d3                	mov    edx,ebx
     9e3:	b9 1f 00 00 00       	mov    ecx,0x1f
     9e8:	e8 a7 8b 00 00       	call   0x9594
     9ed:	48 89 05 f4 f9 00 00 	mov    QWORD PTR [rip+0xf9f4],rax        # 0x103e8
     9f4:	e9 a2 fe ff ff       	jmp    0x89b
     9f9:	b9 da 03 00 00       	mov    ecx,0x3da
     9fe:	e8 91 8b 00 00       	call   0x9594
     a03:	48 89 05 d6 f9 00 00 	mov    QWORD PTR [rip+0xf9d6],rax        # 0x103e0
     a0a:	48 85 c0             	test   rax,rax
     a0d:	0f 84 14 fe ff ff    	je     0x827
     a13:	8b d3                	mov    edx,ebx
     a15:	b9 88 00 00 00       	mov    ecx,0x88
     a1a:	e8 75 8b 00 00       	call   0x9594
     a1f:	48 89 05 aa f9 00 00 	mov    QWORD PTR [rip+0xf9aa],rax        # 0x103d0
     a26:	48 85 c0             	test   rax,rax
     a29:	0f 84 f8 fd ff ff    	je     0x827
     a2f:	8b d3                	mov    edx,ebx
     a31:	b9 1f 00 00 00       	mov    ecx,0x1f
     a36:	e8 59 8b 00 00       	call   0x9594
     a3b:	48 89 05 a6 f9 00 00 	mov    QWORD PTR [rip+0xf9a6],rax        # 0x103e8
     a42:	48 85 c0             	test   rax,rax
     a45:	0f 84 dc fd ff ff    	je     0x827
     a4b:	8b d3                	mov    edx,ebx
     a4d:	b9 2f 09 00 00       	mov    ecx,0x92f
     a52:	e8 3d 8b 00 00       	call   0x9594
     a57:	48 89 05 5a f9 00 00 	mov    QWORD PTR [rip+0xf95a],rax        # 0x103b8
     a5e:	e9 38 fe ff ff       	jmp    0x89b
     a63:	8b d3                	mov    edx,ebx
     a65:	41 8b cc             	mov    ecx,r12d
     a68:	e8 27 8b 00 00       	call   0x9594
     a6d:	48 8b 0d 6c f9 00 00 	mov    rcx,QWORD PTR [rip+0xf96c]        # 0x103e0
     a74:	48 8b d0             	mov    rdx,rax
     a77:	48 8b 05 3a f9 00 00 	mov    rax,QWORD PTR [rip+0xf93a]        # 0x103b8
     a7e:	48 89 51 4a          	mov    QWORD PTR [rcx+0x4a],rdx
     a82:	48 85 d2             	test   rdx,rdx
     a85:	0f 84 9c fd ff ff    	je     0x827
     a8b:	8a 54 24 78          	mov    dl,BYTE PTR [rsp+0x78]
     a8f:	88 90 18 07 00 00    	mov    BYTE PTR [rax+0x718],dl
     a95:	8a 94 24 80 00 00 00 	mov    dl,BYTE PTR [rsp+0x80]
     a9c:	88 90 19 07 00 00    	mov    BYTE PTR [rax+0x719],dl
     aa2:	8a 94 24 88 00 00 00 	mov    dl,BYTE PTR [rsp+0x88]
     aa9:	88 90 16 07 00 00    	mov    BYTE PTR [rax+0x716],dl
     aaf:	45 85 ed             	test   r13d,r13d
     ab2:	75 04                	jne    0xab8
     ab4:	33 c0                	xor    eax,eax
     ab6:	eb 11                	jmp    0xac9
     ab8:	8b d3                	mov    edx,ebx
     aba:	41 8b cd             	mov    ecx,r13d
     abd:	e8 d2 8a 00 00       	call   0x9594
     ac2:	48 8b 0d 17 f9 00 00 	mov    rcx,QWORD PTR [rip+0xf917]        # 0x103e0
     ac9:	48 89 41 42          	mov    QWORD PTR [rcx+0x42],rax
     acd:	48 85 c0             	test   rax,rax
     ad0:	0f 84 51 fd ff ff    	je     0x827
     ad6:	8b d3                	mov    edx,ebx
     ad8:	b9 00 01 00 00       	mov    ecx,0x100
     add:	e8 b2 8a 00 00       	call   0x9594
     ae2:	48 89 05 17 f9 00 00 	mov    QWORD PTR [rip+0xf917],rax        # 0x10400
     ae9:	48 b9 09 00 00 00 00 	movabs rcx,0x8000000000000009
     af0:	00 00 80 
     af3:	48 f7 d8             	neg    rax
     af6:	48 1b c0             	sbb    rax,rax
     af9:	48 f7 d0             	not    rax
     afc:	48 23 c1             	and    rax,rcx
     aff:	e9 2d fd ff ff       	jmp    0x831
     b04:	48 8b c4             	mov    rax,rsp
     b07:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     b0b:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
     b0f:	4c 89 60 18          	mov    QWORD PTR [rax+0x18],r12
     b13:	4c 89 70 20          	mov    QWORD PTR [rax+0x20],r14
     b17:	41 57                	push   r15
     b19:	48 83 ec 20          	sub    rsp,0x20
     b1d:	48 8d 35 4c e0 00 00 	lea    rsi,[rip+0xe04c]        # 0xeb70
     b24:	ba 06 00 00 00       	mov    edx,0x6
     b29:	48 8b ce             	mov    rcx,rsi
     b2c:	e8 f7 c3 00 00       	call   0xcf28
     b31:	84 c0                	test   al,al
     b33:	74 0b                	je     0xb40
     b35:	48 8b 05 7c f8 00 00 	mov    rax,QWORD PTR [rip+0xf87c]        # 0x103b8
     b3c:	0f ba 28 12          	bts    DWORD PTR [rax],0x12
     b40:	ba 0a 00 00 00       	mov    edx,0xa
     b45:	48 8b ce             	mov    rcx,rsi
     b48:	e8 db c3 00 00       	call   0xcf28
     b4d:	84 c0                	test   al,al
     b4f:	74 0b                	je     0xb5c
     b51:	48 8b 05 60 f8 00 00 	mov    rax,QWORD PTR [rip+0xf860]        # 0x103b8
     b58:	0f ba 28 0f          	bts    DWORD PTR [rax],0xf
     b5c:	ba 0b 00 00 00       	mov    edx,0xb
     b61:	48 8b ce             	mov    rcx,rsi
     b64:	e8 bf c3 00 00       	call   0xcf28
     b69:	41 bc 00 00 01 00    	mov    r12d,0x10000
     b6f:	84 c0                	test   al,al
     b71:	74 0a                	je     0xb7d
     b73:	48 8b 05 3e f8 00 00 	mov    rax,QWORD PTR [rip+0xf83e]        # 0x103b8
     b7a:	44 09 20             	or     DWORD PTR [rax],r12d
     b7d:	ba 46 00 00 00       	mov    edx,0x46
     b82:	48 8b ce             	mov    rcx,rsi
     b85:	e8 9e c3 00 00       	call   0xcf28
     b8a:	84 c0                	test   al,al
     b8c:	74 0b                	je     0xb99
     b8e:	48 8b 05 23 f8 00 00 	mov    rax,QWORD PTR [rip+0xf823]        # 0x103b8
     b95:	0f ba 28 15          	bts    DWORD PTR [rax],0x15
     b99:	ba 47 00 00 00       	mov    edx,0x47
     b9e:	48 8b ce             	mov    rcx,rsi
     ba1:	e8 82 c3 00 00       	call   0xcf28
     ba6:	84 c0                	test   al,al
     ba8:	74 0b                	je     0xbb5
     baa:	48 8b 05 07 f8 00 00 	mov    rax,QWORD PTR [rip+0xf807]        # 0x103b8
     bb1:	0f ba 28 16          	bts    DWORD PTR [rax],0x16
     bb5:	ba 48 00 00 00       	mov    edx,0x48
     bba:	48 8b ce             	mov    rcx,rsi
     bbd:	e8 66 c3 00 00       	call   0xcf28
     bc2:	84 c0                	test   al,al
     bc4:	74 0b                	je     0xbd1
     bc6:	48 8b 05 eb f7 00 00 	mov    rax,QWORD PTR [rip+0xf7eb]        # 0x103b8
     bcd:	0f ba 28 17          	bts    DWORD PTR [rax],0x17
     bd1:	ba 01 00 00 00       	mov    edx,0x1
     bd6:	48 8b ce             	mov    rcx,rsi
     bd9:	e8 4a c3 00 00       	call   0xcf28
     bde:	84 c0                	test   al,al
     be0:	74 0e                	je     0xbf0
     be2:	48 8b 05 cf f7 00 00 	mov    rax,QWORD PTR [rip+0xf7cf]        # 0x103b8
     be9:	83 88 c9 06 00 00 01 	or     DWORD PTR [rax+0x6c9],0x1
     bf0:	bb 02 00 00 00       	mov    ebx,0x2
     bf5:	48 8b ce             	mov    rcx,rsi
     bf8:	8b d3                	mov    edx,ebx
     bfa:	e8 29 c3 00 00       	call   0xcf28
     bff:	84 c0                	test   al,al
     c01:	74 0d                	je     0xc10
     c03:	48 8b 05 ae f7 00 00 	mov    rax,QWORD PTR [rip+0xf7ae]        # 0x103b8
     c0a:	09 98 c9 06 00 00    	or     DWORD PTR [rax+0x6c9],ebx
     c10:	41 be 03 00 00 00    	mov    r14d,0x3
     c16:	48 8b ce             	mov    rcx,rsi
     c19:	41 8b d6             	mov    edx,r14d
     c1c:	e8 07 c3 00 00       	call   0xcf28
     c21:	84 c0                	test   al,al
     c23:	74 0e                	je     0xc33
     c25:	48 8b 05 8c f7 00 00 	mov    rax,QWORD PTR [rip+0xf78c]        # 0x103b8
     c2c:	83 88 c9 06 00 00 04 	or     DWORD PTR [rax+0x6c9],0x4
     c33:	ba 04 00 00 00       	mov    edx,0x4
     c38:	48 8b ce             	mov    rcx,rsi
     c3b:	e8 e8 c2 00 00       	call   0xcf28
     c40:	41 bf 08 00 00 00    	mov    r15d,0x8
     c46:	84 c0                	test   al,al
     c48:	74 0e                	je     0xc58
     c4a:	48 8b 05 67 f7 00 00 	mov    rax,QWORD PTR [rip+0xf767]        # 0x103b8
     c51:	44 09 b8 c9 06 00 00 	or     DWORD PTR [rax+0x6c9],r15d
     c58:	ba 0e 00 00 00       	mov    edx,0xe
     c5d:	48 8b ce             	mov    rcx,rsi
     c60:	e8 c3 c2 00 00       	call   0xcf28
     c65:	84 c0                	test   al,al
     c67:	74 0e                	je     0xc77
     c69:	48 8b 05 48 f7 00 00 	mov    rax,QWORD PTR [rip+0xf748]        # 0x103b8
     c70:	83 88 c9 06 00 00 10 	or     DWORD PTR [rax+0x6c9],0x10
     c77:	ba 0f 00 00 00       	mov    edx,0xf
     c7c:	48 8b ce             	mov    rcx,rsi
     c7f:	e8 a4 c2 00 00       	call   0xcf28
     c84:	84 c0                	test   al,al
     c86:	74 0e                	je     0xc96
     c88:	48 8b 05 29 f7 00 00 	mov    rax,QWORD PTR [rip+0xf729]        # 0x103b8
     c8f:	83 88 c9 06 00 00 20 	or     DWORD PTR [rax+0x6c9],0x20
     c96:	ba 10 00 00 00       	mov    edx,0x10
     c9b:	48 8b ce             	mov    rcx,rsi
     c9e:	e8 85 c2 00 00       	call   0xcf28
     ca3:	84 c0                	test   al,al
     ca5:	74 0e                	je     0xcb5
     ca7:	48 8b 05 0a f7 00 00 	mov    rax,QWORD PTR [rip+0xf70a]        # 0x103b8
     cae:	83 88 c9 06 00 00 40 	or     DWORD PTR [rax+0x6c9],0x40
     cb5:	ba 11 00 00 00       	mov    edx,0x11
     cba:	48 8b ce             	mov    rcx,rsi
     cbd:	e8 66 c2 00 00       	call   0xcf28
     cc2:	84 c0                	test   al,al
     cc4:	74 0f                	je     0xcd5
     cc6:	48 8b 05 eb f6 00 00 	mov    rax,QWORD PTR [rip+0xf6eb]        # 0x103b8
     ccd:	0f ba a8 c9 06 00 00 	bts    DWORD PTR [rax+0x6c9],0x7
     cd4:	07 
     cd5:	ba 15 00 00 00       	mov    edx,0x15
     cda:	48 8b ce             	mov    rcx,rsi
     cdd:	e8 46 c2 00 00       	call   0xcf28
     ce2:	84 c0                	test   al,al
     ce4:	74 0f                	je     0xcf5
     ce6:	48 8b 05 cb f6 00 00 	mov    rax,QWORD PTR [rip+0xf6cb]        # 0x103b8
     ced:	0f ba a8 c9 06 00 00 	bts    DWORD PTR [rax+0x6c9],0x8
     cf4:	08 
     cf5:	ba 17 00 00 00       	mov    edx,0x17
     cfa:	48 8b ce             	mov    rcx,rsi
     cfd:	e8 26 c2 00 00       	call   0xcf28
     d02:	84 c0                	test   al,al
     d04:	74 0f                	je     0xd15
     d06:	48 8b 05 ab f6 00 00 	mov    rax,QWORD PTR [rip+0xf6ab]        # 0x103b8
     d0d:	0f ba a8 c9 06 00 00 	bts    DWORD PTR [rax+0x6c9],0x9
     d14:	09 
     d15:	ba 1a 00 00 00       	mov    edx,0x1a
     d1a:	48 8b ce             	mov    rcx,rsi
     d1d:	e8 06 c2 00 00       	call   0xcf28
     d22:	84 c0                	test   al,al
     d24:	74 0f                	je     0xd35
     d26:	48 8b 05 8b f6 00 00 	mov    rax,QWORD PTR [rip+0xf68b]        # 0x103b8
     d2d:	0f ba a8 c9 06 00 00 	bts    DWORD PTR [rax+0x6c9],0xa
     d34:	0a 
     d35:	ba 1d 00 00 00       	mov    edx,0x1d
     d3a:	48 8b ce             	mov    rcx,rsi
     d3d:	e8 e6 c1 00 00       	call   0xcf28
     d42:	84 c0                	test   al,al
     d44:	74 0f                	je     0xd55
     d46:	48 8b 05 6b f6 00 00 	mov    rax,QWORD PTR [rip+0xf66b]        # 0x103b8
     d4d:	0f ba a8 c9 06 00 00 	bts    DWORD PTR [rax+0x6c9],0xb
     d54:	0b 
     d55:	ba 1f 00 00 00       	mov    edx,0x1f
     d5a:	48 8b ce             	mov    rcx,rsi
     d5d:	e8 c6 c1 00 00       	call   0xcf28
     d62:	84 c0                	test   al,al
     d64:	74 0f                	je     0xd75
     d66:	48 8b 05 4b f6 00 00 	mov    rax,QWORD PTR [rip+0xf64b]        # 0x103b8
     d6d:	0f ba a8 c9 06 00 00 	bts    DWORD PTR [rax+0x6c9],0xc
     d74:	0c 
     d75:	ba 20 00 00 00       	mov    edx,0x20
     d7a:	48 8b ce             	mov    rcx,rsi
     d7d:	e8 a6 c1 00 00       	call   0xcf28
     d82:	84 c0                	test   al,al
     d84:	74 0f                	je     0xd95
     d86:	48 8b 05 2b f6 00 00 	mov    rax,QWORD PTR [rip+0xf62b]        # 0x103b8
     d8d:	0f ba a8 c9 06 00 00 	bts    DWORD PTR [rax+0x6c9],0xd
     d94:	0d 
     d95:	ba 21 00 00 00       	mov    edx,0x21
     d9a:	48 8b ce             	mov    rcx,rsi
     d9d:	e8 86 c1 00 00       	call   0xcf28
     da2:	84 c0                	test   al,al
     da4:	74 0f                	je     0xdb5
     da6:	48 8b 05 0b f6 00 00 	mov    rax,QWORD PTR [rip+0xf60b]        # 0x103b8
     dad:	0f ba a8 c9 06 00 00 	bts    DWORD PTR [rax+0x6c9],0xe
     db4:	0e 
     db5:	ba 22 00 00 00       	mov    edx,0x22
     dba:	48 8b ce             	mov    rcx,rsi
     dbd:	e8 66 c1 00 00       	call   0xcf28
     dc2:	84 c0                	test   al,al
     dc4:	74 0f                	je     0xdd5
     dc6:	48 8b 05 eb f5 00 00 	mov    rax,QWORD PTR [rip+0xf5eb]        # 0x103b8
     dcd:	0f ba a8 c9 06 00 00 	bts    DWORD PTR [rax+0x6c9],0xf
     dd4:	0f 
     dd5:	ba 23 00 00 00       	mov    edx,0x23
     dda:	48 8b ce             	mov    rcx,rsi
     ddd:	e8 46 c1 00 00       	call   0xcf28
     de2:	84 c0                	test   al,al
     de4:	74 0e                	je     0xdf4
     de6:	48 8b 05 cb f5 00 00 	mov    rax,QWORD PTR [rip+0xf5cb]        # 0x103b8
     ded:	44 09 a0 c9 06 00 00 	or     DWORD PTR [rax+0x6c9],r12d
     df4:	ba 2c 00 00 00       	mov    edx,0x2c
     df9:	48 8b ce             	mov    rcx,rsi
     dfc:	e8 27 c1 00 00       	call   0xcf28
     e01:	84 c0                	test   al,al
     e03:	74 0f                	je     0xe14
     e05:	48 8b 05 ac f5 00 00 	mov    rax,QWORD PTR [rip+0xf5ac]        # 0x103b8
     e0c:	0f ba a8 c9 06 00 00 	bts    DWORD PTR [rax+0x6c9],0x11
     e13:	11 
     e14:	ba 2d 00 00 00       	mov    edx,0x2d
     e19:	48 8b ce             	mov    rcx,rsi
     e1c:	e8 07 c1 00 00       	call   0xcf28
     e21:	84 c0                	test   al,al
     e23:	74 0f                	je     0xe34
     e25:	48 8b 05 8c f5 00 00 	mov    rax,QWORD PTR [rip+0xf58c]        # 0x103b8
     e2c:	0f ba a8 c9 06 00 00 	bts    DWORD PTR [rax+0x6c9],0x12
     e33:	12 
     e34:	ba 36 00 00 00       	mov    edx,0x36
     e39:	48 8b ce             	mov    rcx,rsi
     e3c:	e8 e7 c0 00 00       	call   0xcf28
     e41:	84 c0                	test   al,al
     e43:	74 0f                	je     0xe54
     e45:	48 8b 05 6c f5 00 00 	mov    rax,QWORD PTR [rip+0xf56c]        # 0x103b8
     e4c:	0f ba a8 c9 06 00 00 	bts    DWORD PTR [rax+0x6c9],0x14
     e53:	14 
     e54:	ba 38 00 00 00       	mov    edx,0x38
     e59:	48 8b ce             	mov    rcx,rsi
     e5c:	e8 c7 c0 00 00       	call   0xcf28
     e61:	84 c0                	test   al,al
     e63:	74 0f                	je     0xe74
     e65:	48 8b 05 4c f5 00 00 	mov    rax,QWORD PTR [rip+0xf54c]        # 0x103b8
     e6c:	0f ba a8 c9 06 00 00 	bts    DWORD PTR [rax+0x6c9],0x15
     e73:	15 
     e74:	ba 3c 00 00 00       	mov    edx,0x3c
     e79:	48 8b ce             	mov    rcx,rsi
     e7c:	e8 a7 c0 00 00       	call   0xcf28
     e81:	84 c0                	test   al,al
     e83:	74 0f                	je     0xe94
     e85:	48 8b 05 2c f5 00 00 	mov    rax,QWORD PTR [rip+0xf52c]        # 0x103b8
     e8c:	0f ba a8 c9 06 00 00 	bts    DWORD PTR [rax+0x6c9],0x16
     e93:	16 
     e94:	ba 3d 00 00 00       	mov    edx,0x3d
     e99:	48 8b ce             	mov    rcx,rsi
     e9c:	e8 87 c0 00 00       	call   0xcf28
     ea1:	84 c0                	test   al,al
     ea3:	74 0f                	je     0xeb4
     ea5:	48 8b 05 0c f5 00 00 	mov    rax,QWORD PTR [rip+0xf50c]        # 0x103b8
     eac:	0f ba a8 c9 06 00 00 	bts    DWORD PTR [rax+0x6c9],0x17
     eb3:	17 
     eb4:	ba 3e 00 00 00       	mov    edx,0x3e
     eb9:	48 8b ce             	mov    rcx,rsi
     ebc:	e8 67 c0 00 00       	call   0xcf28
     ec1:	84 c0                	test   al,al
     ec3:	74 0f                	je     0xed4
     ec5:	48 8b 05 ec f4 00 00 	mov    rax,QWORD PTR [rip+0xf4ec]        # 0x103b8
     ecc:	0f ba a8 c9 06 00 00 	bts    DWORD PTR [rax+0x6c9],0x18
     ed3:	18 
     ed4:	ba 3f 00 00 00       	mov    edx,0x3f
     ed9:	48 8b ce             	mov    rcx,rsi
     edc:	e8 47 c0 00 00       	call   0xcf28
     ee1:	84 c0                	test   al,al
     ee3:	74 0f                	je     0xef4
     ee5:	48 8b 05 cc f4 00 00 	mov    rax,QWORD PTR [rip+0xf4cc]        # 0x103b8
     eec:	0f ba a8 c9 06 00 00 	bts    DWORD PTR [rax+0x6c9],0x19
     ef3:	19 
     ef4:	ba 40 00 00 00       	mov    edx,0x40
     ef9:	48 8b ce             	mov    rcx,rsi
     efc:	e8 27 c0 00 00       	call   0xcf28
     f01:	84 c0                	test   al,al
     f03:	74 0f                	je     0xf14
     f05:	48 8b 05 ac f4 00 00 	mov    rax,QWORD PTR [rip+0xf4ac]        # 0x103b8
     f0c:	0f ba a8 c9 06 00 00 	bts    DWORD PTR [rax+0x6c9],0x1a
     f13:	1a 
     f14:	ba 41 00 00 00       	mov    edx,0x41
     f19:	48 8b ce             	mov    rcx,rsi
     f1c:	e8 07 c0 00 00       	call   0xcf28
     f21:	84 c0                	test   al,al
     f23:	74 0f                	je     0xf34
     f25:	48 8b 05 8c f4 00 00 	mov    rax,QWORD PTR [rip+0xf48c]        # 0x103b8
     f2c:	0f ba a8 c9 06 00 00 	bts    DWORD PTR [rax+0x6c9],0x1b
     f33:	1b 
     f34:	ba 42 00 00 00       	mov    edx,0x42
     f39:	48 8b ce             	mov    rcx,rsi
     f3c:	e8 e7 bf 00 00       	call   0xcf28
     f41:	84 c0                	test   al,al
     f43:	74 0f                	je     0xf54
     f45:	48 8b 05 6c f4 00 00 	mov    rax,QWORD PTR [rip+0xf46c]        # 0x103b8
     f4c:	0f ba a8 c9 06 00 00 	bts    DWORD PTR [rax+0x6c9],0x1c
     f53:	1c 
     f54:	ba 43 00 00 00       	mov    edx,0x43
     f59:	48 8b ce             	mov    rcx,rsi
     f5c:	e8 c7 bf 00 00       	call   0xcf28
     f61:	84 c0                	test   al,al
     f63:	74 0f                	je     0xf74
     f65:	48 8b 05 4c f4 00 00 	mov    rax,QWORD PTR [rip+0xf44c]        # 0x103b8
     f6c:	0f ba a8 c9 06 00 00 	bts    DWORD PTR [rax+0x6c9],0x1d
     f73:	1d 
     f74:	ba 44 00 00 00       	mov    edx,0x44
     f79:	48 8b ce             	mov    rcx,rsi
     f7c:	e8 a7 bf 00 00       	call   0xcf28
     f81:	84 c0                	test   al,al
     f83:	74 0f                	je     0xf94
     f85:	48 8b 05 2c f4 00 00 	mov    rax,QWORD PTR [rip+0xf42c]        # 0x103b8
     f8c:	0f ba a8 c9 06 00 00 	bts    DWORD PTR [rax+0x6c9],0x1e
     f93:	1e 
     f94:	ba 45 00 00 00       	mov    edx,0x45
     f99:	48 8b ce             	mov    rcx,rsi
     f9c:	e8 87 bf 00 00       	call   0xcf28
     fa1:	84 c0                	test   al,al
     fa3:	74 0f                	je     0xfb4
     fa5:	48 8b 05 0c f4 00 00 	mov    rax,QWORD PTR [rip+0xf40c]        # 0x103b8
     fac:	0f ba a8 c9 06 00 00 	bts    DWORD PTR [rax+0x6c9],0x1f
     fb3:	1f 
     fb4:	ba 4b 00 00 00       	mov    edx,0x4b
     fb9:	48 8b ce             	mov    rcx,rsi
     fbc:	e8 67 bf 00 00       	call   0xcf28
     fc1:	84 c0                	test   al,al
     fc3:	74 0e                	je     0xfd3
     fc5:	48 8b 05 ec f3 00 00 	mov    rax,QWORD PTR [rip+0xf3ec]        # 0x103b8
     fcc:	83 88 21 09 00 00 01 	or     DWORD PTR [rax+0x921],0x1
     fd3:	ba 6d 00 00 00       	mov    edx,0x6d
     fd8:	48 8b ce             	mov    rcx,rsi
     fdb:	e8 48 bf 00 00       	call   0xcf28
     fe0:	84 c0                	test   al,al
     fe2:	74 0e                	je     0xff2
     fe4:	48 8b 05 cd f3 00 00 	mov    rax,QWORD PTR [rip+0xf3cd]        # 0x103b8
     feb:	83 88 21 09 00 00 20 	or     DWORD PTR [rax+0x921],0x20
     ff2:	ba 67 00 00 00       	mov    edx,0x67
     ff7:	48 8b ce             	mov    rcx,rsi
     ffa:	e8 29 bf 00 00       	call   0xcf28
     fff:	84 c0                	test   al,al
    1001:	74 0d                	je     0x1010
    1003:	48 8b 05 ae f3 00 00 	mov    rax,QWORD PTR [rip+0xf3ae]        # 0x103b8
    100a:	09 98 21 09 00 00    	or     DWORD PTR [rax+0x921],ebx
    1010:	ba 68 00 00 00       	mov    edx,0x68
    1015:	48 8b ce             	mov    rcx,rsi
    1018:	e8 0b bf 00 00       	call   0xcf28
    101d:	84 c0                	test   al,al
    101f:	74 0e                	je     0x102f
    1021:	48 8b 05 90 f3 00 00 	mov    rax,QWORD PTR [rip+0xf390]        # 0x103b8
    1028:	44 09 b8 21 09 00 00 	or     DWORD PTR [rax+0x921],r15d
    102f:	ba 70 00 00 00       	mov    edx,0x70
    1034:	48 8b ce             	mov    rcx,rsi
    1037:	e8 ec be 00 00       	call   0xcf28
    103c:	84 c0                	test   al,al
    103e:	74 0e                	je     0x104e
    1040:	48 8b 05 71 f3 00 00 	mov    rax,QWORD PTR [rip+0xf371]        # 0x103b8
    1047:	83 88 21 09 00 00 40 	or     DWORD PTR [rax+0x921],0x40
    104e:	ba 75 00 00 00       	mov    edx,0x75
    1053:	48 8b ce             	mov    rcx,rsi
    1056:	e8 cd be 00 00       	call   0xcf28
    105b:	84 c0                	test   al,al
    105d:	74 0f                	je     0x106e
    105f:	48 8b 05 52 f3 00 00 	mov    rax,QWORD PTR [rip+0xf352]        # 0x103b8
    1066:	0f ba a8 21 09 00 00 	bts    DWORD PTR [rax+0x921],0x7
    106d:	07 
    106e:	ba 76 00 00 00       	mov    edx,0x76
    1073:	48 8b ce             	mov    rcx,rsi
    1076:	e8 ad be 00 00       	call   0xcf28
    107b:	84 c0                	test   al,al
    107d:	74 0f                	je     0x108e
    107f:	48 8b 05 32 f3 00 00 	mov    rax,QWORD PTR [rip+0xf332]        # 0x103b8
    1086:	0f ba a8 21 09 00 00 	bts    DWORD PTR [rax+0x921],0x8
    108d:	08 
    108e:	ba 25 00 00 00       	mov    edx,0x25
    1093:	48 8b ce             	mov    rcx,rsi
    1096:	e8 8d be 00 00       	call   0xcf28
    109b:	84 c0                	test   al,al
    109d:	74 0e                	je     0x10ad
    109f:	48 8b 05 12 f3 00 00 	mov    rax,QWORD PTR [rip+0xf312]        # 0x103b8
    10a6:	83 88 11 07 00 00 01 	or     DWORD PTR [rax+0x711],0x1
    10ad:	ba 26 00 00 00       	mov    edx,0x26
    10b2:	48 8b ce             	mov    rcx,rsi
    10b5:	e8 6e be 00 00       	call   0xcf28
    10ba:	84 c0                	test   al,al
    10bc:	74 0d                	je     0x10cb
    10be:	48 8b 05 f3 f2 00 00 	mov    rax,QWORD PTR [rip+0xf2f3]        # 0x103b8
    10c5:	09 98 11 07 00 00    	or     DWORD PTR [rax+0x711],ebx
    10cb:	ba 27 00 00 00       	mov    edx,0x27
    10d0:	48 8b ce             	mov    rcx,rsi
    10d3:	e8 50 be 00 00       	call   0xcf28
    10d8:	84 c0                	test   al,al
    10da:	74 0e                	je     0x10ea
    10dc:	48 8b 05 d5 f2 00 00 	mov    rax,QWORD PTR [rip+0xf2d5]        # 0x103b8
    10e3:	83 88 11 07 00 00 04 	or     DWORD PTR [rax+0x711],0x4
    10ea:	ba 28 00 00 00       	mov    edx,0x28
    10ef:	48 8b ce             	mov    rcx,rsi
    10f2:	e8 31 be 00 00       	call   0xcf28
    10f7:	84 c0                	test   al,al
    10f9:	74 0e                	je     0x1109
    10fb:	48 8b 05 b6 f2 00 00 	mov    rax,QWORD PTR [rip+0xf2b6]        # 0x103b8
    1102:	44 09 b8 11 07 00 00 	or     DWORD PTR [rax+0x711],r15d
    1109:	ba 29 00 00 00       	mov    edx,0x29
    110e:	48 8b ce             	mov    rcx,rsi
    1111:	e8 12 be 00 00       	call   0xcf28
    1116:	84 c0                	test   al,al
    1118:	74 0e                	je     0x1128
    111a:	48 8b 05 97 f2 00 00 	mov    rax,QWORD PTR [rip+0xf297]        # 0x103b8
    1121:	83 88 11 07 00 00 10 	or     DWORD PTR [rax+0x711],0x10
    1128:	ba 0d 00 00 00       	mov    edx,0xd
    112d:	48 8b ce             	mov    rcx,rsi
    1130:	e8 c7 bd 00 00       	call   0xcefc
    1135:	48 8b 0d 7c f2 00 00 	mov    rcx,QWORD PTR [rip+0xf27c]        # 0x103b8
    113c:	ba 14 00 00 00       	mov    edx,0x14
    1141:	88 81 cd 06 00 00    	mov    BYTE PTR [rcx+0x6cd],al
    1147:	48 8b ce             	mov    rcx,rsi
    114a:	e8 ad bd 00 00       	call   0xcefc
    114f:	48 8b 0d 62 f2 00 00 	mov    rcx,QWORD PTR [rip+0xf262]        # 0x103b8
    1156:	ba 16 00 00 00       	mov    edx,0x16
    115b:	88 81 c7 06 00 00    	mov    BYTE PTR [rcx+0x6c7],al
    1161:	48 8b ce             	mov    rcx,rsi
    1164:	e8 93 bd 00 00       	call   0xcefc
    1169:	48 8b 0d 48 f2 00 00 	mov    rcx,QWORD PTR [rip+0xf248]        # 0x103b8
    1170:	ba 18 00 00 00       	mov    edx,0x18
    1175:	88 81 ce 06 00 00    	mov    BYTE PTR [rcx+0x6ce],al
    117b:	48 8b ce             	mov    rcx,rsi
    117e:	e8 79 bd 00 00       	call   0xcefc
    1183:	48 8b 0d 2e f2 00 00 	mov    rcx,QWORD PTR [rip+0xf22e]        # 0x103b8
    118a:	ba 2b 00 00 00       	mov    edx,0x2b
    118f:	88 81 cf 06 00 00    	mov    BYTE PTR [rcx+0x6cf],al
    1195:	48 8b ce             	mov    rcx,rsi
    1198:	e8 5f bd 00 00       	call   0xcefc
    119d:	48 8b 0d 14 f2 00 00 	mov    rcx,QWORD PTR [rip+0xf214]        # 0x103b8
    11a4:	ba 37 00 00 00       	mov    edx,0x37
    11a9:	88 81 15 07 00 00    	mov    BYTE PTR [rcx+0x715],al
    11af:	48 8b ce             	mov    rcx,rsi
    11b2:	e8 45 bd 00 00       	call   0xcefc
    11b7:	48 8b 0d fa f1 00 00 	mov    rcx,QWORD PTR [rip+0xf1fa]        # 0x103b8
    11be:	88 81 1a 07 00 00    	mov    BYTE PTR [rcx+0x71a],al
    11c4:	e8 bb bc 00 00       	call   0xce84
    11c9:	ba 3b 00 00 00       	mov    edx,0x3b
    11ce:	48 8b ce             	mov    rcx,rsi
    11d1:	ff 50 10             	call   QWORD PTR [rax+0x10]
    11d4:	48 8b 0d dd f1 00 00 	mov    rcx,QWORD PTR [rip+0xf1dd]        # 0x103b8
    11db:	66 89 81 25 07 00 00 	mov    WORD PTR [rcx+0x725],ax
    11e2:	e8 9d bc 00 00       	call   0xce84
    11e7:	ba 3a 00 00 00       	mov    edx,0x3a
    11ec:	48 8b ce             	mov    rcx,rsi
    11ef:	ff 50 10             	call   QWORD PTR [rax+0x10]
    11f2:	48 8b 0d bf f1 00 00 	mov    rcx,QWORD PTR [rip+0xf1bf]        # 0x103b8
    11f9:	66 89 81 23 07 00 00 	mov    WORD PTR [rcx+0x723],ax
    1200:	b8 00 18 00 00       	mov    eax,0x1800
    1205:	66 89 81 2d 09 00 00 	mov    WORD PTR [rcx+0x92d],ax
    120c:	e8 73 bc 00 00       	call   0xce84
    1211:	ba 19 00 00 00       	mov    edx,0x19
    1216:	48 8b ce             	mov    rcx,rsi
    1219:	ff 50 20             	call   QWORD PTR [rax+0x20]
    121c:	48 8b 0d 95 f1 00 00 	mov    rcx,QWORD PTR [rip+0xf195]        # 0x103b8
    1223:	48 89 81 d0 06 00 00 	mov    QWORD PTR [rcx+0x6d0],rax
    122a:	e8 55 bc 00 00       	call   0xce84
    122f:	ba 39 00 00 00       	mov    edx,0x39
    1234:	48 8b ce             	mov    rcx,rsi
    1237:	ff 50 20             	call   QWORD PTR [rax+0x20]
    123a:	48 8b 0d 77 f1 00 00 	mov    rcx,QWORD PTR [rip+0xf177]        # 0x103b8
    1241:	48 89 81 1b 07 00 00 	mov    QWORD PTR [rcx+0x71b],rax
    1248:	e8 37 bc 00 00       	call   0xce84
    124d:	ba 69 00 00 00       	mov    edx,0x69
    1252:	48 8b ce             	mov    rcx,rsi
    1255:	ff 50 20             	call   QWORD PTR [rax+0x20]
    1258:	48 8b 0d 59 f1 00 00 	mov    rcx,QWORD PTR [rip+0xf159]        # 0x103b8
    125f:	41 bc 05 00 00 00    	mov    r12d,0x5
    1265:	41 8b d4             	mov    edx,r12d
    1268:	48 89 81 25 09 00 00 	mov    QWORD PTR [rcx+0x925],rax
    126f:	48 8b ce             	mov    rcx,rsi
    1272:	e8 b1 bc 00 00       	call   0xcf28
    1277:	84 c0                	test   al,al
    1279:	74 0d                	je     0x1288
    127b:	48 8b 05 36 f1 00 00 	mov    rax,QWORD PTR [rip+0xf136]        # 0x103b8
    1282:	0f ba 28 0c          	bts    DWORD PTR [rax],0xc
    1286:	eb 1c                	jmp    0x12a4
    1288:	ba 09 00 00 00       	mov    edx,0x9
    128d:	48 8b ce             	mov    rcx,rsi
    1290:	e8 93 bc 00 00       	call   0xcf28
    1295:	84 c0                	test   al,al
    1297:	74 0b                	je     0x12a4
    1299:	48 8b 05 18 f1 00 00 	mov    rax,QWORD PTR [rip+0xf118]        # 0x103b8
    12a0:	0f ba 28 11          	bts    DWORD PTR [rax],0x11
    12a4:	ba 07 00 00 00       	mov    edx,0x7
    12a9:	48 8b ce             	mov    rcx,rsi
    12ac:	e8 77 bc 00 00       	call   0xcf28
    12b1:	84 c0                	test   al,al
    12b3:	74 27                	je     0x12dc
    12b5:	48 8b 05 fc f0 00 00 	mov    rax,QWORD PTR [rip+0xf0fc]        # 0x103b8
    12bc:	49 8b d7             	mov    rdx,r15
    12bf:	48 8b ce             	mov    rcx,rsi
    12c2:	0f ba 28 0d          	bts    DWORD PTR [rax],0xd
    12c6:	e8 5d bc 00 00       	call   0xcf28
    12cb:	84 c0                	test   al,al
    12cd:	74 0d                	je     0x12dc
    12cf:	48 8b 05 e2 f0 00 00 	mov    rax,QWORD PTR [rip+0xf0e2]        # 0x103b8
    12d6:	0f ba 28 0e          	bts    DWORD PTR [rax],0xe
    12da:	eb 07                	jmp    0x12e3
    12dc:	48 8b 05 d5 f0 00 00 	mov    rax,QWORD PTR [rip+0xf0d5]        # 0x103b8
    12e3:	80 b8 c7 06 00 00 00 	cmp    BYTE PTR [rax+0x6c7],0x0
    12ea:	ba 13 00 00 00       	mov    edx,0x13
    12ef:	48 8b ce             	mov    rcx,rsi
    12f2:	74 24                	je     0x1318
    12f4:	e8 03 bc 00 00       	call   0xcefc
    12f9:	0f b6 d8             	movzx  ebx,al
    12fc:	ba 12 00 00 00       	mov    edx,0x12
    1301:	48 8b ce             	mov    rcx,rsi
    1304:	66 c1 e3 03          	shl    bx,0x3
    1308:	e8 ef bb 00 00       	call   0xcefc
    130d:	0f b6 c8             	movzx  ecx,al
    1310:	66 03 cb             	add    cx,bx
    1313:	66 03 c9             	add    cx,cx
    1316:	eb 23                	jmp    0x133b
    1318:	e8 df bb 00 00       	call   0xcefc
    131d:	0f b6 d8             	movzx  ebx,al
    1320:	ba 12 00 00 00       	mov    edx,0x12
    1325:	48 8b ce             	mov    rcx,rsi
    1328:	66 c1 e3 04          	shl    bx,0x4
    132c:	e8 cb bb 00 00       	call   0xcefc
    1331:	0f b6 c8             	movzx  ecx,al
    1334:	66 03 cb             	add    cx,bx
    1337:	66 c1 e1 02          	shl    cx,0x2
    133b:	48 8b 05 76 f0 00 00 	mov    rax,QWORD PTR [rip+0xf076]        # 0x103b8
    1342:	66 09 88 6e 06 00 00 	or     WORD PTR [rax+0x66e],cx
    1349:	e8 36 bb 00 00       	call   0xce84
    134e:	ba 1b 00 00 00       	mov    edx,0x1b
    1353:	48 8b ce             	mov    rcx,rsi
    1356:	ff 50 28             	call   QWORD PTR [rax+0x28]
    1359:	45 33 c0             	xor    r8d,r8d
    135c:	4c 8d 3d 8d f1 00 00 	lea    r15,[rip+0xf18d]        # 0x104f0
    1363:	49 8b cf             	mov    rcx,r15
    1366:	48 8b d8             	mov    rbx,rax
    1369:	41 8d 50 0f          	lea    edx,[r8+0xf]
    136d:	e8 8e ef ff ff       	call   0x300
    1372:	0f b6 0b             	movzx  ecx,BYTE PTR [rbx]
    1375:	48 ff c3             	inc    rbx
    1378:	41 3a ce             	cmp    cl,r14b
    137b:	8b c1                	mov    eax,ecx
    137d:	41 0f 47 c6          	cmova  eax,r14d
    1381:	84 c0                	test   al,al
    1383:	74 1c                	je     0x13a1
    1385:	0f b6 c0             	movzx  eax,al
    1388:	4c 8d 04 80          	lea    r8,[rax+rax*4]
    138c:	4d 85 c0             	test   r8,r8
    138f:	74 10                	je     0x13a1
    1391:	4c 3b fb             	cmp    r15,rbx
    1394:	74 0b                	je     0x13a1
    1396:	48 8b d3             	mov    rdx,rbx
    1399:	49 8b cf             	mov    rcx,r15
    139c:	e8 df ee ff ff       	call   0x280
    13a1:	e8 de ba 00 00       	call   0xce84
    13a6:	ba 1c 00 00 00       	mov    edx,0x1c
    13ab:	48 8b ce             	mov    rcx,rsi
    13ae:	ff 50 28             	call   QWORD PTR [rax+0x28]
    13b1:	48 8b 0d 00 f0 00 00 	mov    rcx,QWORD PTR [rip+0xf000]        # 0x103b8
    13b8:	41 b0 ff             	mov    r8b,0xff
    13bb:	48 81 c1 d8 06 00 00 	add    rcx,0x6d8
    13c2:	ba 0c 00 00 00       	mov    edx,0xc
    13c7:	48 8b d8             	mov    rbx,rax
    13ca:	e8 31 ef ff ff       	call   0x300
    13cf:	0f b6 0b             	movzx  ecx,BYTE PTR [rbx]
    13d2:	48 ff c3             	inc    rbx
    13d5:	41 3a ce             	cmp    cl,r14b
    13d8:	8b c1                	mov    eax,ecx
    13da:	41 0f 47 c6          	cmova  eax,r14d
    13de:	84 c0                	test   al,al
    13e0:	74 28                	je     0x140a
    13e2:	48 8b 0d cf ef 00 00 	mov    rcx,QWORD PTR [rip+0xefcf]        # 0x103b8
    13e9:	44 0f b6 c0          	movzx  r8d,al
    13ed:	48 81 c1 d8 06 00 00 	add    rcx,0x6d8
    13f4:	49 c1 e0 02          	shl    r8,0x2
    13f8:	4d 85 c0             	test   r8,r8
    13fb:	74 0d                	je     0x140a
    13fd:	48 3b cb             	cmp    rcx,rbx
    1400:	74 08                	je     0x140a
    1402:	48 8b d3             	mov    rdx,rbx
    1405:	e8 76 ee ff ff       	call   0x280
    140a:	e8 75 ba 00 00       	call   0xce84
    140f:	ba 1e 00 00 00       	mov    edx,0x1e
    1414:	48 8b ce             	mov    rcx,rsi
    1417:	ff 50 28             	call   QWORD PTR [rax+0x28]
    141a:	48 8b 0d bf ef 00 00 	mov    rcx,QWORD PTR [rip+0xefbf]        # 0x103e0
    1421:	45 33 c0             	xor    r8d,r8d
    1424:	48 8b d8             	mov    rbx,rax
    1427:	48 8b 89 a2 03 00 00 	mov    rcx,QWORD PTR [rcx+0x3a2]
    142e:	41 8d 50 12          	lea    edx,[r8+0x12]
    1432:	48 83 c1 1c          	add    rcx,0x1c
    1436:	e8 c5 ee ff ff       	call   0x300
    143b:	0f b6 0b             	movzx  ecx,BYTE PTR [rbx]
    143e:	48 ff c3             	inc    rbx
    1441:	41 3a ce             	cmp    cl,r14b
    1444:	8b c1                	mov    eax,ecx
    1446:	41 0f 47 c6          	cmova  eax,r14d
    144a:	84 c0                	test   al,al
    144c:	74 2b                	je     0x1479
    144e:	0f b6 c0             	movzx  eax,al
    1451:	4c 8d 04 40          	lea    r8,[rax+rax*2]
    1455:	48 8b 05 84 ef 00 00 	mov    rax,QWORD PTR [rip+0xef84]        # 0x103e0
    145c:	48 8b 88 a2 03 00 00 	mov    rcx,QWORD PTR [rax+0x3a2]
    1463:	48 83 c1 1c          	add    rcx,0x1c
    1467:	4d 03 c0             	add    r8,r8
    146a:	74 0d                	je     0x1479
    146c:	48 3b cb             	cmp    rcx,rbx
    146f:	74 08                	je     0x1479
    1471:	48 8b d3             	mov    rdx,rbx
    1474:	e8 07 ee ff ff       	call   0x280
    1479:	e8 06 ba 00 00       	call   0xce84
    147e:	ba 24 00 00 00       	mov    edx,0x24
    1483:	48 8b ce             	mov    rcx,rsi
    1486:	ff 50 28             	call   QWORD PTR [rax+0x28]
    1489:	48 8b 0d 28 ef 00 00 	mov    rcx,QWORD PTR [rip+0xef28]        # 0x103b8
    1490:	45 33 c0             	xor    r8d,r8d
    1493:	48 81 c1 e4 06 00 00 	add    rcx,0x6e4
    149a:	48 8b d8             	mov    rbx,rax
    149d:	41 8d 50 2d          	lea    edx,[r8+0x2d]
    14a1:	e8 5a ee ff ff       	call   0x300
    14a6:	0f b6 0b             	movzx  ecx,BYTE PTR [rbx]
    14a9:	48 ff c3             	inc    rbx
    14ac:	41 3a cc             	cmp    cl,r12b
    14af:	8b c1                	mov    eax,ecx
    14b1:	41 0f 47 c4          	cmova  eax,r12d
    14b5:	84 c0                	test   al,al
    14b7:	74 27                	je     0x14e0
    14b9:	48 8b 0d f8 ee 00 00 	mov    rcx,QWORD PTR [rip+0xeef8]        # 0x103b8
    14c0:	0f b6 c0             	movzx  eax,al
    14c3:	48 81 c1 e4 06 00 00 	add    rcx,0x6e4
    14ca:	4c 8d 04 c0          	lea    r8,[rax+rax*8]
    14ce:	4d 85 c0             	test   r8,r8
    14d1:	74 0d                	je     0x14e0
    14d3:	48 3b cb             	cmp    rcx,rbx
    14d6:	74 08                	je     0x14e0
    14d8:	48 8b d3             	mov    rdx,rbx
    14db:	e8 a0 ed ff ff       	call   0x280
    14e0:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    14e5:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    14ea:	4c 8b 64 24 40       	mov    r12,QWORD PTR [rsp+0x40]
    14ef:	4c 8b 74 24 48       	mov    r14,QWORD PTR [rsp+0x48]
    14f4:	48 83 c4 20          	add    rsp,0x20
    14f8:	41 5f                	pop    r15
    14fa:	c3                   	ret
    14fb:	cc                   	int3
    14fc:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    1501:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    1506:	55                   	push   rbp
    1507:	53                   	push   rbx
    1508:	56                   	push   rsi
    1509:	57                   	push   rdi
    150a:	41 54                	push   r12
    150c:	41 55                	push   r13
    150e:	41 56                	push   r14
    1510:	41 57                	push   r15
    1512:	48 8d 6c 24 e1       	lea    rbp,[rsp-0x1f]
    1517:	48 81 ec e8 00 00 00 	sub    rsp,0xe8
    151e:	33 ff                	xor    edi,edi
    1520:	c7 44 24 30 43 d6 87 	mov    DWORD PTR [rsp+0x30],0xec87d643
    1527:	ec 
    1528:	48 8d 45 d7          	lea    rax,[rbp-0x29]
    152c:	48 89 7d 7f          	mov    QWORD PTR [rbp+0x7f],rdi
    1530:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1535:	4c 8d 4d 6f          	lea    r9,[rbp+0x6f]
    1539:	48 8b 05 10 ef 00 00 	mov    rax,QWORD PTR [rip+0xef10]        # 0x10450
    1540:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    1545:	45 33 c0             	xor    r8d,r8d
    1548:	48 89 7d 87          	mov    QWORD PTR [rbp-0x79],rdi
    154c:	48 8d 0d fd e5 00 00 	lea    rcx,[rip+0xe5fd]        # 0xfb50
    1553:	c7 44 24 34 a4 eb b5 	mov    DWORD PTR [rsp+0x34],0x4bb5eba4
    155a:	4b 
    155b:	c7 44 24 38 a1 e5 3f 	mov    DWORD PTR [rsp+0x38],0x3e3fe5a1
    1562:	3e 
    1563:	c7 44 24 3c 36 b2 0d 	mov    DWORD PTR [rsp+0x3c],0xa90db236
    156a:	a9 
    156b:	48 89 7d 9f          	mov    QWORD PTR [rbp-0x61],rdi
    156f:	48 c7 45 6f 31 00 00 	mov    QWORD PTR [rbp+0x6f],0x31
    1576:	00 
    1577:	ff 50 48             	call   QWORD PTR [rax+0x48]
    157a:	48 85 c0             	test   rax,rax
    157d:	75 1c                	jne    0x159b
    157f:	40 38 7d d7          	cmp    BYTE PTR [rbp-0x29],dil
    1583:	75 16                	jne    0x159b
    1585:	33 c9                	xor    ecx,ecx
    1587:	e8 d8 cd 00 00       	call   0xe364
    158c:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1593:	00 00 80 
    1596:	e9 a5 07 00 00       	jmp    0x1d40
    159b:	41 bc 6a 00 00 00    	mov    r12d,0x6a
    15a1:	48 8d 35 c8 d5 00 00 	lea    rsi,[rip+0xd5c8]        # 0xeb70
    15a8:	41 8b d4             	mov    edx,r12d
    15ab:	48 8b ce             	mov    rcx,rsi
    15ae:	e8 75 b9 00 00       	call   0xcf28
    15b3:	45 8d 7c 24 9a       	lea    r15d,[r12-0x66]
    15b8:	84 c0                	test   al,al
    15ba:	74 1f                	je     0x15db
    15bc:	41 8d 54 24 04       	lea    edx,[r12+0x4]
    15c1:	48 8b ce             	mov    rcx,rsi
    15c4:	e8 5f b9 00 00       	call   0xcf28
    15c9:	8b 0d 41 d6 00 00    	mov    ecx,DWORD PTR [rip+0xd641]        # 0xec10
    15cf:	84 c0                	test   al,al
    15d1:	41 0f 44 cf          	cmove  ecx,r15d
    15d5:	89 0d 35 d6 00 00    	mov    DWORD PTR [rip+0xd635],ecx        # 0xec10
    15db:	ba 2a 00 00 00       	mov    edx,0x2a
    15e0:	48 8b ce             	mov    rcx,rsi
    15e3:	e8 14 b9 00 00       	call   0xcefc
    15e8:	0f b6 d8             	movzx  ebx,al
    15eb:	8b cb                	mov    ecx,ebx
    15ed:	e8 6e f0 ff ff       	call   0x660
    15f2:	48 8b 15 bf ed 00 00 	mov    rdx,QWORD PTR [rip+0xedbf]        # 0x103b8
    15f9:	48 8b 05 e8 ed 00 00 	mov    rax,QWORD PTR [rip+0xede8]        # 0x103e8
    1600:	48 8b 0d d9 ed 00 00 	mov    rcx,QWORD PTR [rip+0xedd9]        # 0x103e0
    1607:	48 c7 82 a5 05 00 00 	mov    QWORD PTR [rdx+0x5a5],0xfffffffffffffffe
    160e:	fe ff ff ff 
    1612:	c7 02 03 00 00 00    	mov    DWORD PTR [rdx],0x3
    1618:	48 89 01             	mov    QWORD PTR [rcx],rax
    161b:	48 8d 82 56 07 00 00 	lea    rax,[rdx+0x756]
    1622:	48 89 00             	mov    QWORD PTR [rax],rax
    1625:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    1629:	e8 d6 f4 ff ff       	call   0xb04
    162e:	48 8b 0d 83 ed 00 00 	mov    rcx,QWORD PTR [rip+0xed83]        # 0x103b8
    1635:	41 bd 01 00 00 00    	mov    r13d,0x1
    163b:	48 8b 05 9e ed 00 00 	mov    rax,QWORD PTR [rip+0xed9e]        # 0x103e0
    1642:	48 83 c0 7a          	add    rax,0x7a
    1646:	44 88 a9 c4 06 00 00 	mov    BYTE PTR [rcx+0x6c4],r13b
    164d:	45 8d 75 63          	lea    r14d,[r13+0x63]
    1651:	66 89 b9 27 07 00 00 	mov    WORD PTR [rcx+0x727],di
    1658:	40 88 b9 29 07 00 00 	mov    BYTE PTR [rcx+0x729],dil
    165f:	48 89 05 da ee 00 00 	mov    QWORD PTR [rip+0xeeda],rax        # 0x10540
    1666:	4c 89 35 db ee 00 00 	mov    QWORD PTR [rip+0xeedb],r14        # 0x10548
    166d:	48 89 3d dc ee 00 00 	mov    QWORD PTR [rip+0xeedc],rdi        # 0x10550
    1674:	48 89 3d dd ee 00 00 	mov    QWORD PTR [rip+0xeedd],rdi        # 0x10558
    167b:	e8 e4 cc 00 00       	call   0xe364
    1680:	48 8b 05 59 ed 00 00 	mov    rax,QWORD PTR [rip+0xed59]        # 0x103e0
    1687:	4c 8d 0d 72 ee 00 00 	lea    r9,[rip+0xee72]        # 0x10500
    168e:	45 33 c0             	xor    r8d,r8d
    1691:	48 8d 15 68 d5 00 00 	lea    rdx,[rip+0xd568]        # 0xec00
    1698:	48 8b 88 aa 03 00 00 	mov    rcx,QWORD PTR [rax+0x3aa]
    169f:	48 8d 05 de ee ff ff 	lea    rax,[rip+0xffffffffffffeede]        # 0x584
    16a6:	48 89 05 6b ee 00 00 	mov    QWORD PTR [rip+0xee6b],rax        # 0x10518
    16ad:	48 8b 05 94 ed 00 00 	mov    rax,QWORD PTR [rip+0xed94]        # 0x10448
    16b4:	48 89 0d 45 ee 00 00 	mov    QWORD PTR [rip+0xee45],rcx        # 0x10500
    16bb:	48 8d 4d 67          	lea    rcx,[rbp+0x67]
    16bf:	40 88 3d 42 ee 00 00 	mov    BYTE PTR [rip+0xee42],dil        # 0x10508
    16c6:	44 88 2d 53 ee 00 00 	mov    BYTE PTR [rip+0xee53],r13b        # 0x10520
    16cd:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
    16d3:	48 8b 05 06 ed 00 00 	mov    rax,QWORD PTR [rip+0xed06]        # 0x103e0
    16da:	41 8d 55 09          	lea    edx,[r13+0x9]
    16de:	45 8d 45 31          	lea    r8d,[r13+0x31]
    16e2:	48 8b 88 a2 03 00 00 	mov    rcx,QWORD PTR [rax+0x3a2]
    16e9:	66 44 89 29          	mov    WORD PTR [rcx],r13w
    16ed:	48 8b 05 ec ec 00 00 	mov    rax,QWORD PTR [rip+0xecec]        # 0x103e0
    16f4:	48 8b 88 a2 03 00 00 	mov    rcx,QWORD PTR [rax+0x3a2]
    16fb:	41 8d 45 0d          	lea    eax,[r13+0xd]
    16ff:	66 89 41 02          	mov    WORD PTR [rcx+0x2],ax
    1703:	48 8b 05 d6 ec 00 00 	mov    rax,QWORD PTR [rip+0xecd6]        # 0x103e0
    170a:	48 8b 88 a2 03 00 00 	mov    rcx,QWORD PTR [rax+0x3a2]
    1711:	66 44 89 71 04       	mov    WORD PTR [rcx+0x4],r14w
    1716:	48 8b 05 c3 ec 00 00 	mov    rax,QWORD PTR [rip+0xecc3]        # 0x103e0
    171d:	48 8b 88 a2 03 00 00 	mov    rcx,QWORD PTR [rax+0x3a2]
    1724:	41 8d 45 13          	lea    eax,[r13+0x13]
    1728:	66 89 41 06          	mov    WORD PTR [rcx+0x6],ax
    172c:	48 8b 05 ad ec 00 00 	mov    rax,QWORD PTR [rip+0xecad]        # 0x103e0
    1733:	48 8b 88 a2 03 00 00 	mov    rcx,QWORD PTR [rax+0x3a2]
    173a:	66 44 89 41 08       	mov    WORD PTR [rcx+0x8],r8w
    173f:	48 8b 05 9a ec 00 00 	mov    rax,QWORD PTR [rip+0xec9a]        # 0x103e0
    1746:	48 8b 88 a2 03 00 00 	mov    rcx,QWORD PTR [rax+0x3a2]
    174d:	66 89 51 0a          	mov    WORD PTR [rcx+0xa],dx
    1751:	48 8b 05 88 ec 00 00 	mov    rax,QWORD PTR [rip+0xec88]        # 0x103e0
    1758:	48 8b 88 a2 03 00 00 	mov    rcx,QWORD PTR [rax+0x3a2]
    175f:	66 44 89 71 0c       	mov    WORD PTR [rcx+0xc],r14w
    1764:	48 8b 05 75 ec 00 00 	mov    rax,QWORD PTR [rip+0xec75]        # 0x103e0
    176b:	48 8b 88 a2 03 00 00 	mov    rcx,QWORD PTR [rax+0x3a2]
    1772:	8d 42 f8             	lea    eax,[rdx-0x8]
    1775:	66 89 41 0e          	mov    WORD PTR [rcx+0xe],ax
    1779:	48 8b 05 60 ec 00 00 	mov    rax,QWORD PTR [rip+0xec60]        # 0x103e0
    1780:	48 8b 88 a2 03 00 00 	mov    rcx,QWORD PTR [rax+0x3a2]
    1787:	66 89 51 10          	mov    WORD PTR [rcx+0x10],dx
    178b:	48 8b 05 4e ec 00 00 	mov    rax,QWORD PTR [rip+0xec4e]        # 0x103e0
    1792:	48 8b 88 a2 03 00 00 	mov    rcx,QWORD PTR [rax+0x3a2]
    1799:	66 44 89 71 12       	mov    WORD PTR [rcx+0x12],r14w
    179e:	48 8b 05 3b ec 00 00 	mov    rax,QWORD PTR [rip+0xec3b]        # 0x103e0
    17a5:	48 8b 88 a2 03 00 00 	mov    rcx,QWORD PTR [rax+0x3a2]
    17ac:	66 44 89 41 14       	mov    WORD PTR [rcx+0x14],r8w
    17b1:	48 8b 05 28 ec 00 00 	mov    rax,QWORD PTR [rip+0xec28]        # 0x103e0
    17b8:	48 8b 88 a2 03 00 00 	mov    rcx,QWORD PTR [rax+0x3a2]
    17bf:	48 8d 15 6a d2 00 00 	lea    rdx,[rip+0xd26a]        # 0xea30
    17c6:	66 44 89 41 16       	mov    WORD PTR [rcx+0x16],r8w
    17cb:	45 33 c0             	xor    r8d,r8d
    17ce:	48 8b 05 0b ec 00 00 	mov    rax,QWORD PTR [rip+0xec0b]        # 0x103e0
    17d5:	48 8b 88 a2 03 00 00 	mov    rcx,QWORD PTR [rax+0x3a2]
    17dc:	b8 f4 01 00 00       	mov    eax,0x1f4
    17e1:	66 89 41 18          	mov    WORD PTR [rcx+0x18],ax
    17e5:	48 8b 05 f4 eb 00 00 	mov    rax,QWORD PTR [rip+0xebf4]        # 0x103e0
    17ec:	48 8b 88 a2 03 00 00 	mov    rcx,QWORD PTR [rax+0x3a2]
    17f3:	66 44 89 71 1a       	mov    WORD PTR [rcx+0x1a],r14w
    17f8:	48 8d 4d 67          	lea    rcx,[rbp+0x67]
    17fc:	4c 8b 0d dd eb 00 00 	mov    r9,QWORD PTR [rip+0xebdd]        # 0x103e0
    1803:	48 8b 05 3e ec 00 00 	mov    rax,QWORD PTR [rip+0xec3e]        # 0x10448
    180a:	4d 8b 89 a2 03 00 00 	mov    r9,QWORD PTR [r9+0x3a2]
    1811:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
    1817:	48 85 c0             	test   rax,rax
    181a:	0f 88 20 05 00 00    	js     0x1d40
    1820:	48 8b 05 91 eb 00 00 	mov    rax,QWORD PTR [rip+0xeb91]        # 0x103b8
    1827:	45 8d 75 0f          	lea    r14d,[r13+0xf]
    182b:	89 98 ae 05 00 00    	mov    DWORD PTR [rax+0x5ae],ebx
    1831:	81 e3 ff ff 0f 00    	and    ebx,0xfffff
    1837:	c1 e3 04             	shl    ebx,0x4
    183a:	89 98 b2 05 00 00    	mov    DWORD PTR [rax+0x5b2],ebx
    1840:	85 db                	test   ebx,ebx
    1842:	75 05                	jne    0x1849
    1844:	4c 8b cf             	mov    r9,rdi
    1847:	eb 14                	jmp    0x185d
    1849:	41 8b d6             	mov    edx,r14d
    184c:	8b cb                	mov    ecx,ebx
    184e:	e8 41 7d 00 00       	call   0x9594
    1853:	4c 8b c8             	mov    r9,rax
    1856:	48 8b 05 5b eb 00 00 	mov    rax,QWORD PTR [rip+0xeb5b]        # 0x103b8
    185d:	48 8b 0d 7c eb 00 00 	mov    rcx,QWORD PTR [rip+0xeb7c]        # 0x103e0
    1864:	4c 89 49 1a          	mov    QWORD PTR [rcx+0x1a],r9
    1868:	8b 90 b2 05 00 00    	mov    edx,DWORD PTR [rax+0x5b2]
    186e:	48 85 d2             	test   rdx,rdx
    1871:	74 0b                	je     0x187e
    1873:	41 b0 ff             	mov    r8b,0xff
    1876:	49 8b c9             	mov    rcx,r9
    1879:	e8 82 ea ff ff       	call   0x300
    187e:	ba 0c 00 00 00       	mov    edx,0xc
    1883:	48 8b ce             	mov    rcx,rsi
    1886:	e8 71 b6 00 00       	call   0xcefc
    188b:	0f b6 d0             	movzx  edx,al
    188e:	48 8b 05 23 eb 00 00 	mov    rax,QWORD PTR [rip+0xeb23]        # 0x103b8
    1895:	42 8d 0c 2a          	lea    ecx,[rdx+r13*1]
    1899:	88 88 67 07 00 00    	mov    BYTE PTR [rax+0x767],cl
    189f:	8d 4a 01             	lea    ecx,[rdx+0x1]
    18a2:	c1 e1 04             	shl    ecx,0x4
    18a5:	85 c9                	test   ecx,ecx
    18a7:	75 05                	jne    0x18ae
    18a9:	48 8b c7             	mov    rax,rdi
    18ac:	eb 08                	jmp    0x18b6
    18ae:	41 8b d6             	mov    edx,r14d
    18b1:	e8 de 7c 00 00       	call   0x9594
    18b6:	48 8b 0d 23 eb 00 00 	mov    rcx,QWORD PTR [rip+0xeb23]        # 0x103e0
    18bd:	ba 6f 00 00 00       	mov    edx,0x6f
    18c2:	48 89 81 9a 03 00 00 	mov    QWORD PTR [rcx+0x39a],rax
    18c9:	48 8b ce             	mov    rcx,rsi
    18cc:	e8 57 b6 00 00       	call   0xcf28
    18d1:	48 8b 0d e0 ea 00 00 	mov    rcx,QWORD PTR [rip+0xeae0]        # 0x103b8
    18d8:	84 c0                	test   al,al
    18da:	74 23                	je     0x18ff
    18dc:	40 38 b9 cf 06 00 00 	cmp    BYTE PTR [rcx+0x6cf],dil
    18e3:	74 21                	je     0x1906
    18e5:	ba 64 00 00 00       	mov    edx,0x64
    18ea:	ec                   	in     al,dx
    18eb:	48 8b 0d c6 ea 00 00 	mov    rcx,QWORD PTR [rip+0xeac6]        # 0x103b8
    18f2:	3c ff                	cmp    al,0xff
    18f4:	0f 95 c0             	setne  al
    18f7:	88 81 c6 06 00 00    	mov    BYTE PTR [rcx+0x6c6],al
    18fd:	eb 07                	jmp    0x1906
    18ff:	40 88 b9 c6 06 00 00 	mov    BYTE PTR [rcx+0x6c6],dil
    1906:	44 39 3d 03 d3 00 00 	cmp    DWORD PTR [rip+0xd303],r15d        # 0xec10
    190d:	b8 00 00 00 c0       	mov    eax,0xc0000000
    1912:	48 89 81 4a 07 00 00 	mov    QWORD PTR [rcx+0x74a],rax
    1919:	48 8b 05 c0 ea 00 00 	mov    rax,QWORD PTR [rip+0xeac0]        # 0x103e0
    1920:	48 89 81 a1 06 00 00 	mov    QWORD PTR [rcx+0x6a1],rax
    1927:	75 09                	jne    0x1932
    1929:	44 09 b1 21 09 00 00 	or     DWORD PTR [rcx+0x921],r14d
    1930:	eb 38                	jmp    0x196a
    1932:	49 8b d4             	mov    rdx,r12
    1935:	48 8b ce             	mov    rcx,rsi
    1938:	e8 eb b5 00 00       	call   0xcf28
    193d:	84 c0                	test   al,al
    193f:	74 22                	je     0x1963
    1941:	48 8b 05 00 eb 00 00 	mov    rax,QWORD PTR [rip+0xeb00]        # 0x10448
    1948:	48 8d 15 01 d1 00 00 	lea    rdx,[rip+0xd101]        # 0xea50
    194f:	45 33 c9             	xor    r9d,r9d
    1952:	48 89 7d 77          	mov    QWORD PTR [rbp+0x77],rdi
    1956:	45 33 c0             	xor    r8d,r8d
    1959:	48 8d 4d 77          	lea    rcx,[rbp+0x77]
    195d:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
    1963:	48 8b 0d 4e ea 00 00 	mov    rcx,QWORD PTR [rip+0xea4e]        # 0x103b8
    196a:	4c 8b 0d 5f ea 00 00 	mov    r9,QWORD PTR [rip+0xea5f]        # 0x103d0
    1971:	48 8d 05 74 1e 00 00 	lea    rax,[rip+0x1e74]        # 0x37ec
    1978:	45 33 c0             	xor    r8d,r8d
    197b:	48 8d 15 2e d1 00 00 	lea    rdx,[rip+0xd12e]        # 0xeab0
    1982:	49 89 41 08          	mov    QWORD PTR [r9+0x8],rax
    1986:	48 8d 05 c7 19 00 00 	lea    rax,[rip+0x19c7]        # 0x3354
    198d:	49 89 41 10          	mov    QWORD PTR [r9+0x10],rax
    1991:	48 8d 05 4c 1b 00 00 	lea    rax,[rip+0x1b4c]        # 0x34e4
    1998:	49 89 41 18          	mov    QWORD PTR [r9+0x18],rax
    199c:	48 8d 05 ed 22 00 00 	lea    rax,[rip+0x22ed]        # 0x3c90
    19a3:	49 89 41 20          	mov    QWORD PTR [r9+0x20],rax
    19a7:	48 8d 05 fa 22 00 00 	lea    rax,[rip+0x22fa]        # 0x3ca8
    19ae:	49 89 41 28          	mov    QWORD PTR [r9+0x28],rax
    19b2:	48 8d 05 ef 22 00 00 	lea    rax,[rip+0x22ef]        # 0x3ca8
    19b9:	49 89 41 30          	mov    QWORD PTR [r9+0x30],rax
    19bd:	49 89 41 38          	mov    QWORD PTR [r9+0x38],rax
    19c1:	48 8d 05 7c c9 00 00 	lea    rax,[rip+0xc97c]        # 0xe344
    19c8:	49 89 41 40          	mov    QWORD PTR [r9+0x40],rax
    19cc:	48 8d 05 b5 1f 00 00 	lea    rax,[rip+0x1fb5]        # 0x3988
    19d3:	49 89 41 60          	mov    QWORD PTR [r9+0x60],rax
    19d7:	48 8d 05 5a c8 00 00 	lea    rax,[rip+0xc85a]        # 0xe238
    19de:	49 89 41 68          	mov    QWORD PTR [r9+0x68],rax
    19e2:	48 8d 05 f7 1f 00 00 	lea    rax,[rip+0x1ff7]        # 0x39e0
    19e9:	49 89 41 70          	mov    QWORD PTR [r9+0x70],rax
    19ed:	48 8b 05 54 ea 00 00 	mov    rax,QWORD PTR [rip+0xea54]        # 0x10448
    19f4:	49 89 09             	mov    QWORD PTR [r9],rcx
    19f7:	48 8d 4d 7f          	lea    rcx,[rbp+0x7f]
    19fb:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
    1a01:	48 85 c0             	test   rax,rax
    1a04:	0f 88 36 03 00 00    	js     0x1d40
    1a0a:	48 8b 05 a7 e9 00 00 	mov    rax,QWORD PTR [rip+0xe9a7]        # 0x103b8
    1a11:	41 bf 08 00 00 00    	mov    r15d,0x8
    1a17:	41 bc 00 02 00 00    	mov    r12d,0x200
    1a1d:	f6 80 21 09 00 00 20 	test   BYTE PTR [rax+0x921],0x20
    1a24:	0f 85 bb 00 00 00    	jne    0x1ae5
    1a2a:	48 8b 4d 67          	mov    rcx,QWORD PTR [rbp+0x67]
    1a2e:	48 8d 05 43 d3 00 00 	lea    rax,[rip+0xd343]        # 0xed78
    1a35:	4c 8b c9             	mov    r9,rcx
    1a38:	48 89 0d 01 d2 00 00 	mov    QWORD PTR [rip+0xd201],rcx        # 0xec40
    1a3f:	4c 8d 05 d2 d1 00 00 	lea    r8,[rip+0xd1d2]        # 0xec18
    1a46:	48 89 0d eb d1 00 00 	mov    QWORD PTR [rip+0xd1eb],rcx        # 0xec38
    1a4d:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1a52:	e8 b9 c6 00 00       	call   0xe110
    1a57:	48 85 c0             	test   rax,rax
    1a5a:	0f 88 e0 02 00 00    	js     0x1d40
    1a60:	48 8d 05 71 76 00 00 	lea    rax,[rip+0x7671]        # 0x90d8
    1a67:	40 8a df             	mov    bl,dil
    1a6a:	48 85 c0             	test   rax,rax
    1a6d:	74 2e                	je     0x1a9d
    1a6f:	48 8d 05 3a e1 00 00 	lea    rax,[rip+0xe13a]        # 0xfbb0
    1a76:	48 8b 4d 67          	mov    rcx,QWORD PTR [rbp+0x67]
    1a7a:	33 d2                	xor    edx,edx
    1a7c:	ff 10                	call   QWORD PTR [rax]
    1a7e:	48 85 c0             	test   rax,rax
    1a81:	0f 88 b9 02 00 00    	js     0x1d40
    1a87:	41 02 dd             	add    bl,r13b
    1a8a:	48 8d 0d 1f e1 00 00 	lea    rcx,[rip+0xe11f]        # 0xfbb0
    1a91:	0f b6 c3             	movzx  eax,bl
    1a94:	48 8d 04 c1          	lea    rax,[rcx+rax*8]
    1a98:	48 39 38             	cmp    QWORD PTR [rax],rdi
    1a9b:	75 d9                	jne    0x1a76
    1a9d:	48 8d 45 8f          	lea    rax,[rbp-0x71]
    1aa1:	45 33 c9             	xor    r9d,r9d
    1aa4:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1aa9:	4c 8d 05 34 03 00 00 	lea    r8,[rip+0x334]        # 0x1de4
    1ab0:	48 8b 05 91 e9 00 00 	mov    rax,QWORD PTR [rip+0xe991]        # 0x10448
    1ab7:	49 8b d7             	mov    rdx,r15
    1aba:	41 8b cc             	mov    ecx,r12d
    1abd:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1ac0:	48 85 c0             	test   rax,rax
    1ac3:	0f 88 77 02 00 00    	js     0x1d40
    1ac9:	48 8b 05 78 e9 00 00 	mov    rax,QWORD PTR [rip+0xe978]        # 0x10448
    1ad0:	4c 8d 45 87          	lea    r8,[rbp-0x79]
    1ad4:	48 8b 55 8f          	mov    rdx,QWORD PTR [rbp-0x71]
    1ad8:	48 8d 0d f1 cf 00 00 	lea    rcx,[rip+0xcff1]        # 0xead0
    1adf:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    1ae5:	ba 6e 00 00 00       	mov    edx,0x6e
    1aea:	48 8b ce             	mov    rcx,rsi
    1aed:	e8 36 b4 00 00       	call   0xcf28
    1af2:	84 c0                	test   al,al
    1af4:	0f 84 af 00 00 00    	je     0x1ba9
    1afa:	48 8d 45 a7          	lea    rax,[rbp-0x59]
    1afe:	48 89 7d 97          	mov    QWORD PTR [rbp-0x69],rdi
    1b02:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1b07:	4c 8d 05 f2 10 00 00 	lea    r8,[rip+0x10f2]        # 0x2c00
    1b0e:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    1b13:	c7 44 24 40 18 a6 bc 	mov    DWORD PTR [rsp+0x40],0xc8bca618
    1b1a:	c8 
    1b1b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1b20:	45 33 c9             	xor    r9d,r9d
    1b23:	48 8b 05 1e e9 00 00 	mov    rax,QWORD PTR [rip+0xe91e]        # 0x10448
    1b2a:	49 8b d7             	mov    rdx,r15
    1b2d:	41 8b cc             	mov    ecx,r12d
    1b30:	c7 44 24 44 c6 bf b7 	mov    DWORD PTR [rsp+0x44],0x46b7bfc6
    1b37:	46 
    1b38:	c7 44 24 48 8d 19 83 	mov    DWORD PTR [rsp+0x48],0x1483198d
    1b3f:	14 
    1b40:	c7 45 83 e2 e5 6e c1 	mov    DWORD PTR [rbp-0x7d],0xc16ee5e2
    1b47:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
    1b4d:	4c 8d 05 20 02 00 00 	lea    r8,[rip+0x220]        # 0x1d74
    1b54:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    1b59:	48 8d 0d 20 d0 00 00 	lea    rcx,[rip+0xd020]        # 0xeb80
    1b60:	e8 43 c5 00 00       	call   0xe0a8
    1b65:	48 8b 05 dc e8 00 00 	mov    rax,QWORD PTR [rip+0xe8dc]        # 0x10448
    1b6c:	4c 8d 45 97          	lea    r8,[rbp-0x69]
    1b70:	33 d2                	xor    edx,edx
    1b72:	48 8d 0d 27 cf 00 00 	lea    rcx,[rip+0xcf27]        # 0xeaa0
    1b79:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1b7f:	48 85 c0             	test   rax,rax
    1b82:	79 1a                	jns    0x1b9e
    1b84:	4c 8d 05 41 02 00 00 	lea    r8,[rip+0x241]        # 0x1dcc
    1b8b:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    1b90:	48 8d 0d 09 cf 00 00 	lea    rcx,[rip+0xcf09]        # 0xeaa0
    1b97:	e8 0c c5 00 00       	call   0xe0a8
    1b9c:	eb 0b                	jmp    0x1ba9
    1b9e:	48 8b 05 13 e8 00 00 	mov    rax,QWORD PTR [rip+0xe813]        # 0x103b8
    1ba5:	0f ba 28 13          	bts    DWORD PTR [rax],0x13
    1ba9:	48 8b 05 98 e8 00 00 	mov    rax,QWORD PTR [rip+0xe898]        # 0x10448
    1bb0:	4c 8d 05 11 e8 00 00 	lea    r8,[rip+0xe811]        # 0x103c8
    1bb7:	33 d2                	xor    edx,edx
    1bb9:	48 8d 0d 20 cf 00 00 	lea    rcx,[rip+0xcf20]        # 0xeae0
    1bc0:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1bc6:	48 85 c0             	test   rax,rax
    1bc9:	79 1c                	jns    0x1be7
    1bcb:	48 8d 45 9f          	lea    rax,[rbp-0x61]
    1bcf:	4c 8d 05 7e 01 00 00 	lea    r8,[rip+0x17e]        # 0x1d54
    1bd6:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1bdb:	48 8d 0d fe ce 00 00 	lea    rcx,[rip+0xcefe]        # 0xeae0
    1be2:	e8 c1 c4 00 00       	call   0xe0a8
    1be7:	48 8b 05 52 e8 00 00 	mov    rax,QWORD PTR [rip+0xe852]        # 0x10440
    1bee:	81 78 08 00 00 02 00 	cmp    DWORD PTR [rax+0x8],0x20000
    1bf5:	72 32                	jb     0x1c29
    1bf7:	48 8d 45 af          	lea    rax,[rbp-0x51]
    1bfb:	45 33 c9             	xor    r9d,r9d
    1bfe:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1c03:	4c 8d 05 c2 0a 00 00 	lea    r8,[rip+0xac2]        # 0x26cc
    1c0a:	48 8d 05 0f ce 00 00 	lea    rax,[rip+0xce0f]        # 0xea20
    1c11:	49 8b d6             	mov    rdx,r14
    1c14:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1c19:	41 8b cc             	mov    ecx,r12d
    1c1c:	48 8b 05 25 e8 00 00 	mov    rax,QWORD PTR [rip+0xe825]        # 0x10448
    1c23:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
    1c29:	48 8d 45 b7          	lea    rax,[rbp-0x49]
    1c2d:	45 33 c9             	xor    r9d,r9d
    1c30:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1c35:	4c 8d 05 ac 08 00 00 	lea    r8,[rip+0x8ac]        # 0x24e8
    1c3c:	48 8b 05 05 e8 00 00 	mov    rax,QWORD PTR [rip+0xe805]        # 0x10448
    1c43:	49 8b d6             	mov    rdx,r14
    1c46:	b9 01 02 00 00       	mov    ecx,0x201
    1c4b:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1c4e:	48 8b 05 63 e7 00 00 	mov    rax,QWORD PTR [rip+0xe763]        # 0x103b8
    1c55:	f6 80 21 09 00 00 20 	test   BYTE PTR [rax+0x921],0x20
    1c5c:	0f 85 ac 00 00 00    	jne    0x1d0e
    1c62:	f7 80 c9 06 00 00 00 	test   DWORD PTR [rax+0x6c9],0x4000
    1c69:	40 00 00 
    1c6c:	75 53                	jne    0x1cc1
    1c6e:	44 38 a8 cf 06 00 00 	cmp    BYTE PTR [rax+0x6cf],r13b
    1c75:	74 4a                	je     0x1cc1
    1c77:	48 8d 05 32 e7 00 00 	lea    rax,[rip+0xe732]        # 0x103b0
    1c7e:	45 33 c9             	xor    r9d,r9d
    1c81:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1c86:	4c 8d 05 07 e8 ff ff 	lea    r8,[rip+0xffffffffffffe807]        # 0x494
    1c8d:	48 8b 05 b4 e7 00 00 	mov    rax,QWORD PTR [rip+0xe7b4]        # 0x10448
    1c94:	49 8b d6             	mov    rdx,r14
    1c97:	b9 00 02 00 80       	mov    ecx,0x80000200
    1c9c:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1c9f:	4c 8b 05 12 e7 00 00 	mov    r8,QWORD PTR [rip+0xe712]        # 0x103b8
    1ca6:	41 8b d5             	mov    edx,r13d
    1ca9:	48 8b 05 98 e7 00 00 	mov    rax,QWORD PTR [rip+0xe798]        # 0x10448
    1cb0:	48 8b 0d f9 e6 00 00 	mov    rcx,QWORD PTR [rip+0xe6f9]        # 0x103b0
    1cb7:	4d 8b 80 d0 06 00 00 	mov    r8,QWORD PTR [r8+0x6d0]
    1cbe:	ff 50 58             	call   QWORD PTR [rax+0x58]
    1cc1:	4c 8d 4d bf          	lea    r9,[rbp-0x41]
    1cc5:	45 33 c0             	xor    r8d,r8d
    1cc8:	48 8d 15 81 0c 00 00 	lea    rdx,[rip+0xc81]        # 0x2950
    1ccf:	49 8b cf             	mov    rcx,r15
    1cd2:	e8 95 c4 00 00       	call   0xe16c
    1cd7:	48 85 c0             	test   rax,rax
    1cda:	78 64                	js     0x1d40
    1cdc:	48 8d 45 c7          	lea    rax,[rbp-0x39]
    1ce0:	45 33 c9             	xor    r9d,r9d
    1ce3:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1ce8:	4c 8d 05 95 0c 00 00 	lea    r8,[rip+0xc95]        # 0x2984
    1cef:	48 8d 05 ba ce 00 00 	lea    rax,[rip+0xceba]        # 0xebb0
    1cf6:	49 8b d7             	mov    rdx,r15
    1cf9:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1cfe:	41 8b cc             	mov    ecx,r12d
    1d01:	48 8b 05 40 e7 00 00 	mov    rax,QWORD PTR [rip+0xe740]        # 0x10448
    1d08:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
    1d0e:	48 8d 45 cf          	lea    rax,[rbp-0x31]
    1d12:	45 33 c9             	xor    r9d,r9d
    1d15:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1d1a:	4c 8d 05 8f 0c 00 00 	lea    r8,[rip+0xc8f]        # 0x29b0
    1d21:	48 8d 05 68 cd 00 00 	lea    rax,[rip+0xcd68]        # 0xea90
    1d28:	49 8b d7             	mov    rdx,r15
    1d2b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1d30:	41 8b cc             	mov    ecx,r12d
    1d33:	48 8b 05 0e e7 00 00 	mov    rax,QWORD PTR [rip+0xe70e]        # 0x10448
    1d3a:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
    1d40:	48 81 c4 e8 00 00 00 	add    rsp,0xe8
    1d47:	41 5f                	pop    r15
    1d49:	41 5e                	pop    r14
    1d4b:	41 5d                	pop    r13
    1d4d:	41 5c                	pop    r12
    1d4f:	5f                   	pop    rdi
    1d50:	5e                   	pop    rsi
    1d51:	5b                   	pop    rbx
    1d52:	5d                   	pop    rbp
    1d53:	c3                   	ret
    1d54:	48 8b 05 ed e6 00 00 	mov    rax,QWORD PTR [rip+0xe6ed]        # 0x10448
    1d5b:	4c 8d 05 66 e6 00 00 	lea    r8,[rip+0xe666]        # 0x103c8
    1d62:	33 d2                	xor    edx,edx
    1d64:	48 8d 0d 75 cd 00 00 	lea    rcx,[rip+0xcd75]        # 0xeae0
    1d6b:	48 ff a0 40 01 00 00 	rex.W jmp QWORD PTR [rax+0x140]
    1d72:	cc                   	int3
    1d73:	cc                   	int3
    1d74:	48 83 ec 58          	sub    rsp,0x58
    1d78:	48 8b 05 c9 e6 00 00 	mov    rax,QWORD PTR [rip+0xe6c9]        # 0x10448
    1d7f:	4c 8d 44 24 70       	lea    r8,[rsp+0x70]
    1d84:	33 d2                	xor    edx,edx
    1d86:	48 8d 0d f3 cd 00 00 	lea    rcx,[rip+0xcdf3]        # 0xeb80
    1d8d:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1d93:	48 85 c0             	test   rax,rax
    1d96:	78 2d                	js     0x1dc5
    1d98:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
    1d9d:	4c 8b 10             	mov    r10,QWORD PTR [rax]
    1da0:	4d 85 d2             	test   r10,r10
    1da3:	74 20                	je     0x1dc5
    1da5:	48 8d 44 24 78       	lea    rax,[rsp+0x78]
    1daa:	49 8b ca             	mov    rcx,r10
    1dad:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    1db2:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1db7:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    1dbc:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    1dc1:	41 ff 52 70          	call   QWORD PTR [r10+0x70]
    1dc5:	48 83 c4 58          	add    rsp,0x58
    1dc9:	c3                   	ret
    1dca:	cc                   	int3
    1dcb:	cc                   	int3
    1dcc:	48 8b 05 e5 e5 00 00 	mov    rax,QWORD PTR [rip+0xe5e5]        # 0x103b8
    1dd3:	0f ba 28 13          	bts    DWORD PTR [rax],0x13
    1dd7:	48 8b 05 6a e6 00 00 	mov    rax,QWORD PTR [rip+0xe66a]        # 0x10448
    1dde:	48 ff 60 70          	rex.W jmp QWORD PTR [rax+0x70]
    1de2:	cc                   	int3
    1de3:	cc                   	int3
    1de4:	48 8b 05 5d e6 00 00 	mov    rax,QWORD PTR [rip+0xe65d]        # 0x10448
    1deb:	48 ff 60 70          	rex.W jmp QWORD PTR [rax+0x70]
    1def:	cc                   	int3
    1df0:	48 8b c4             	mov    rax,rsp
    1df3:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    1df7:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1dfb:	57                   	push   rdi
    1dfc:	48 83 ec 40          	sub    rsp,0x40
    1e00:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
    1e04:	4c 8d 40 20          	lea    r8,[rax+0x20]
    1e08:	c7 40 e0 10 00 00 00 	mov    DWORD PTR [rax-0x20],0x10
    1e0f:	48 8b fa             	mov    rdi,rdx
    1e12:	48 89 50 d8          	mov    QWORD PTR [rax-0x28],rdx
    1e16:	48 8b f1             	mov    rsi,rcx
    1e19:	48 8b 05 28 e6 00 00 	mov    rax,QWORD PTR [rip+0xe628]        # 0x10448
    1e20:	48 8d 15 a9 cc 00 00 	lea    rdx,[rip+0xcca9]        # 0xead0
    1e27:	48 8b cf             	mov    rcx,rdi
    1e2a:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    1e30:	48 85 c0             	test   rax,rax
    1e33:	0f 88 14 01 00 00    	js     0x1f4d
    1e39:	33 d2                	xor    edx,edx
    1e3b:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    1e40:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1e45:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
    1e4a:	48 8b c8             	mov    rcx,rax
    1e4d:	44 8d 4a 03          	lea    r9d,[rdx+0x3]
    1e51:	44 8d 42 09          	lea    r8d,[rdx+0x9]
    1e55:	ff 50 30             	call   QWORD PTR [rax+0x30]
    1e58:	4c 8b 15 e9 e5 00 00 	mov    r10,QWORD PTR [rip+0xe5e9]        # 0x10448
    1e5f:	48 8d 15 6a cc 00 00 	lea    rdx,[rip+0xcc6a]        # 0xead0
    1e66:	4c 8b 46 28          	mov    r8,QWORD PTR [rsi+0x28]
    1e6a:	4c 8b cf             	mov    r9,rdi
    1e6d:	48 8b cf             	mov    rcx,rdi
    1e70:	48 8b d8             	mov    rbx,rax
    1e73:	41 ff 92 20 01 00 00 	call   QWORD PTR [r10+0x120]
    1e7a:	48 85 db             	test   rbx,rbx
    1e7d:	0f 88 c0 00 00 00    	js     0x1f43
    1e83:	80 7c 24 52 0c       	cmp    BYTE PTR [rsp+0x52],0xc
    1e88:	0f 85 b5 00 00 00    	jne    0x1f43
    1e8e:	80 7c 24 51 03       	cmp    BYTE PTR [rsp+0x51],0x3
    1e93:	0f 85 aa 00 00 00    	jne    0x1f43
    1e99:	48 8b 05 18 e5 00 00 	mov    rax,QWORD PTR [rip+0xe518]        # 0x103b8
    1ea0:	8b 88 c9 06 00 00    	mov    ecx,DWORD PTR [rax+0x6c9]
    1ea6:	8a 44 24 50          	mov    al,BYTE PTR [rsp+0x50]
    1eaa:	f6 c1 01             	test   cl,0x1
    1ead:	74 04                	je     0x1eb3
    1eaf:	84 c0                	test   al,al
    1eb1:	74 1b                	je     0x1ece
    1eb3:	f6 c1 02             	test   cl,0x2
    1eb6:	74 04                	je     0x1ebc
    1eb8:	3c 10                	cmp    al,0x10
    1eba:	74 12                	je     0x1ece
    1ebc:	f6 c1 04             	test   cl,0x4
    1ebf:	74 04                	je     0x1ec5
    1ec1:	3c 20                	cmp    al,0x20
    1ec3:	74 09                	je     0x1ece
    1ec5:	f6 c1 08             	test   cl,0x8
    1ec8:	74 79                	je     0x1f43
    1eca:	3c 30                	cmp    al,0x30
    1ecc:	75 75                	jne    0x1f43
    1ece:	48 8b 05 73 e5 00 00 	mov    rax,QWORD PTR [rip+0xe573]        # 0x10448
    1ed5:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    1eda:	4c 8b 4e 28          	mov    r9,QWORD PTR [rsi+0x28]
    1ede:	48 8d 15 db cb 00 00 	lea    rdx,[rip+0xcbdb]        # 0xeac0
    1ee5:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
    1eec:	00 
    1eed:	48 8b cf             	mov    rcx,rdi
    1ef0:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    1ef5:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    1efb:	48 85 c0             	test   rax,rax
    1efe:	78 4d                	js     0x1f4d
    1f00:	48 8b 05 41 e5 00 00 	mov    rax,QWORD PTR [rip+0xe541]        # 0x10448
    1f07:	48 8d 15 b2 cb 00 00 	lea    rdx,[rip+0xcbb2]        # 0xeac0
    1f0e:	4c 8b 46 28          	mov    r8,QWORD PTR [rsi+0x28]
    1f12:	4c 8b cf             	mov    r9,rdi
    1f15:	48 8b cf             	mov    rcx,rdi
    1f18:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    1f1e:	48 8b 05 93 e4 00 00 	mov    rax,QWORD PTR [rip+0xe493]        # 0x103b8
    1f25:	f7 80 c9 06 00 00 00 	test   DWORD PTR [rax+0x6c9],0x400
    1f2c:	04 00 00 
    1f2f:	75 0e                	jne    0x1f3f
    1f31:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    1f36:	e8 39 c8 00 00       	call   0xe774
    1f3b:	84 c0                	test   al,al
    1f3d:	75 04                	jne    0x1f43
    1f3f:	33 c0                	xor    eax,eax
    1f41:	eb 0a                	jmp    0x1f4d
    1f43:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1f4a:	00 00 80 
    1f4d:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    1f52:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    1f57:	48 83 c4 40          	add    rsp,0x40
    1f5b:	5f                   	pop    rdi
    1f5c:	c3                   	ret
    1f5d:	cc                   	int3
    1f5e:	cc                   	int3
    1f5f:	cc                   	int3
    1f60:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1f65:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1f6a:	55                   	push   rbp
    1f6b:	57                   	push   rdi
    1f6c:	41 56                	push   r14
    1f6e:	48 8d 6c 24 b9       	lea    rbp,[rsp-0x47]
    1f73:	48 81 ec f0 00 00 00 	sub    rsp,0xf0
    1f7a:	8a 05 f0 db 00 00    	mov    al,BYTE PTR [rip+0xdbf0]        # 0xfb70
    1f80:	4c 8d 45 67          	lea    r8,[rbp+0x67]
    1f84:	f2 0f 10 05 dc db 00 	movsd  xmm0,QWORD PTR [rip+0xdbdc]        # 0xfb68
    1f8b:	00 
    1f8c:	48 8b f2             	mov    rsi,rdx
    1f8f:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
    1f93:	4c 8b f1             	mov    r14,rcx
    1f96:	88 45 bf             	mov    BYTE PTR [rbp-0x41],al
    1f99:	48 8b ce             	mov    rcx,rsi
    1f9c:	8a 05 de db 00 00    	mov    al,BYTE PTR [rip+0xdbde]        # 0xfb80
    1fa2:	88 45 af             	mov    BYTE PTR [rbp-0x51],al
    1fa5:	8a 05 e5 db 00 00    	mov    al,BYTE PTR [rip+0xdbe5]        # 0xfb90
    1fab:	f2 0f 11 45 b7       	movsd  QWORD PTR [rbp-0x49],xmm0
    1fb0:	f2 0f 10 05 c0 db 00 	movsd  xmm0,QWORD PTR [rip+0xdbc0]        # 0xfb78
    1fb7:	00 
    1fb8:	88 45 9f             	mov    BYTE PTR [rbp-0x61],al
    1fbb:	8a 05 df db 00 00    	mov    al,BYTE PTR [rip+0xdbdf]        # 0xfba0
    1fc1:	f2 0f 11 45 a7       	movsd  QWORD PTR [rbp-0x59],xmm0
    1fc6:	f2 0f 10 05 ba db 00 	movsd  xmm0,QWORD PTR [rip+0xdbba]        # 0xfb88
    1fcd:	00 
    1fce:	88 45 8f             	mov    BYTE PTR [rbp-0x71],al
    1fd1:	48 8b 05 70 e4 00 00 	mov    rax,QWORD PTR [rip+0xe470]        # 0x10448
    1fd8:	f2 0f 11 45 97       	movsd  QWORD PTR [rbp-0x69],xmm0
    1fdd:	f2 0f 10 05 b3 db 00 	movsd  xmm0,QWORD PTR [rip+0xdbb3]        # 0xfb98
    1fe4:	00 
    1fe5:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
    1fec:	00 
    1fed:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    1ff2:	48 8d 15 d7 ca 00 00 	lea    rdx,[rip+0xcad7]        # 0xead0
    1ff9:	f2 0f 11 45 87       	movsd  QWORD PTR [rbp-0x79],xmm0
    1ffe:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    2004:	48 85 c0             	test   rax,rax
    2007:	0f 88 eb 02 00 00    	js     0x22f8
    200d:	48 8d 45 e7          	lea    rax,[rbp-0x19]
    2011:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2016:	4c 8d 4d ef          	lea    r9,[rbp-0x11]
    201a:	48 8b 45 67          	mov    rax,QWORD PTR [rbp+0x67]
    201e:	4c 8d 45 f7          	lea    r8,[rbp-0x9]
    2022:	48 8d 55 ff          	lea    rdx,[rbp-0x1]
    2026:	48 8b c8             	mov    rcx,rax
    2029:	ff 50 70             	call   QWORD PTR [rax+0x70]
    202c:	48 85 c0             	test   rax,rax
    202f:	79 2d                	jns    0x205e
    2031:	48 8b 05 10 e4 00 00 	mov    rax,QWORD PTR [rip+0xe410]        # 0x10448
    2038:	48 8d 15 91 ca 00 00 	lea    rdx,[rip+0xca91]        # 0xead0
    203f:	4d 8b 46 28          	mov    r8,QWORD PTR [r14+0x28]
    2043:	4c 8b ce             	mov    r9,rsi
    2046:	48 8b ce             	mov    rcx,rsi
    2049:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    204f:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    2056:	00 00 80 
    2059:	e9 9a 02 00 00       	jmp    0x22f8
    205e:	48 8d 45 07          	lea    rax,[rbp+0x7]
    2062:	41 b9 40 00 00 00    	mov    r9d,0x40
    2068:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    206d:	45 33 c0             	xor    r8d,r8d
    2070:	48 8b 45 67          	mov    rax,QWORD PTR [rbp+0x67]
    2074:	33 d2                	xor    edx,edx
    2076:	48 8b c8             	mov    rcx,rax
    2079:	ff 50 30             	call   QWORD PTR [rax+0x30]
    207c:	48 85 c0             	test   rax,rax
    207f:	79 0c                	jns    0x208d
    2081:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    2088:	00 00 80 
    208b:	eb 34                	jmp    0x20c1
    208d:	48 8b 05 b4 e3 00 00 	mov    rax,QWORD PTR [rip+0xe3b4]        # 0x10448
    2094:	4c 8d 45 7f          	lea    r8,[rbp+0x7f]
    2098:	4d 8b 4e 28          	mov    r9,QWORD PTR [r14+0x28]
    209c:	48 8d 15 1d ca 00 00 	lea    rdx,[rip+0xca1d]        # 0xeac0
    20a3:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
    20aa:	00 
    20ab:	48 8b ce             	mov    rcx,rsi
    20ae:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    20b3:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    20b9:	48 8b d8             	mov    rbx,rax
    20bc:	48 85 c0             	test   rax,rax
    20bf:	79 0c                	jns    0x20cd
    20c1:	48 8d 15 08 ca 00 00 	lea    rdx,[rip+0xca08]        # 0xead0
    20c8:	e9 11 02 00 00       	jmp    0x22de
    20cd:	f6 45 10 ef          	test   BYTE PTR [rbp+0x10],0xef
    20d1:	75 0c                	jne    0x20df
    20d3:	4c 8b 45 7f          	mov    r8,QWORD PTR [rbp+0x7f]
    20d7:	49 8b ce             	mov    rcx,r14
    20da:	e8 51 19 00 00       	call   0x3a30
    20df:	48 8b 5d 67          	mov    rbx,QWORD PTR [rbp+0x67]
    20e3:	4c 8d 4d d7          	lea    r9,[rbp-0x29]
    20e7:	45 33 c0             	xor    r8d,r8d
    20ea:	33 d2                	xor    edx,edx
    20ec:	48 8b cb             	mov    rcx,rbx
    20ef:	ff 53 78             	call   QWORD PTR [rbx+0x78]
    20f2:	48 85 c0             	test   rax,rax
    20f5:	0f 88 9f 01 00 00    	js     0x229a
    20fb:	4c 8d 45 d7          	lea    r8,[rbp-0x29]
    20ff:	48 8b d3             	mov    rdx,rbx
    2102:	48 8d 4d df          	lea    rcx,[rbp-0x21]
    2106:	e8 7d c7 00 00       	call   0xe888
    210b:	48 85 c0             	test   rax,rax
    210e:	0f 88 86 01 00 00    	js     0x229a
    2114:	48 8b 05 c5 e2 00 00 	mov    rax,QWORD PTR [rip+0xe2c5]        # 0x103e0
    211b:	8a 50 10             	mov    dl,BYTE PTR [rax+0x10]
    211e:	84 d2                	test   dl,dl
    2120:	74 26                	je     0x2148
    2122:	32 c9                	xor    cl,cl
    2124:	84 d2                	test   dl,dl
    2126:	74 20                	je     0x2148
    2128:	4c 8b 05 b9 e3 00 00 	mov    r8,QWORD PTR [rip+0xe3b9]        # 0x104e8
    212f:	0f b6 c1             	movzx  eax,cl
    2132:	49 8b 3c c0          	mov    rdi,QWORD PTR [r8+rax*8]
    2136:	48 39 77 68          	cmp    QWORD PTR [rdi+0x68],rsi
    213a:	75 06                	jne    0x2142
    213c:	f6 47 58 04          	test   BYTE PTR [rdi+0x58],0x4
    2140:	75 08                	jne    0x214a
    2142:	fe c1                	inc    cl
    2144:	3a ca                	cmp    cl,dl
    2146:	72 e7                	jb     0x212f
    2148:	33 ff                	xor    edi,edi
    214a:	48 85 ff             	test   rdi,rdi
    214d:	75 23                	jne    0x2172
    214f:	48 8b 55 7f          	mov    rdx,QWORD PTR [rbp+0x7f]
    2153:	48 8b ce             	mov    rcx,rsi
    2156:	e8 41 0b 00 00       	call   0x2c9c
    215b:	48 8b f8             	mov    rdi,rax
    215e:	48 85 c0             	test   rax,rax
    2161:	75 0f                	jne    0x2172
    2163:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    216a:	00 00 80 
    216d:	e9 32 01 00 00       	jmp    0x22a4
    2172:	48 8b 05 3f e2 00 00 	mov    rax,QWORD PTR [rip+0xe23f]        # 0x103b8
    2179:	f7 80 c9 06 00 00 00 	test   DWORD PTR [rax+0x6c9],0x4000
    2180:	40 00 00 
    2183:	74 43                	je     0x21c8
    2185:	48 8b 05 34 e2 00 00 	mov    rax,QWORD PTR [rip+0xe234]        # 0x103c0
    218c:	48 85 c0             	test   rax,rax
    218f:	75 32                	jne    0x21c3
    2191:	48 8b 05 b0 e2 00 00 	mov    rax,QWORD PTR [rip+0xe2b0]        # 0x10448
    2198:	4c 8d 05 21 e2 00 00 	lea    r8,[rip+0xe221]        # 0x103c0
    219f:	33 d2                	xor    edx,edx
    21a1:	48 8d 0d 98 c9 00 00 	lea    rcx,[rip+0xc998]        # 0xeb40
    21a8:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    21ae:	48 85 c0             	test   rax,rax
    21b1:	0f 88 41 01 00 00    	js     0x22f8
    21b7:	48 8b 05 02 e2 00 00 	mov    rax,QWORD PTR [rip+0xe202]        # 0x103c0
    21be:	48 85 c0             	test   rax,rax
    21c1:	74 05                	je     0x21c8
    21c3:	48 8b c8             	mov    rcx,rax
    21c6:	ff 10                	call   QWORD PTR [rax]
    21c8:	8a 47 01             	mov    al,BYTE PTR [rdi+0x1]
    21cb:	3c 10                	cmp    al,0x10
    21cd:	74 1e                	je     0x21ed
    21cf:	3c 20                	cmp    al,0x20
    21d1:	74 14                	je     0x21e7
    21d3:	3c 30                	cmp    al,0x30
    21d5:	74 0a                	je     0x21e1
    21d7:	3c 40                	cmp    al,0x40
    21d9:	75 1f                	jne    0x21fa
    21db:	4c 8d 45 87          	lea    r8,[rbp-0x79]
    21df:	eb 10                	jmp    0x21f1
    21e1:	4c 8d 45 97          	lea    r8,[rbp-0x69]
    21e5:	eb 0a                	jmp    0x21f1
    21e7:	4c 8d 45 a7          	lea    r8,[rbp-0x59]
    21eb:	eb 04                	jmp    0x21f1
    21ed:	4c 8d 45 b7          	lea    r8,[rbp-0x49]
    21f1:	48 8d 4d c7          	lea    rcx,[rbp-0x39]
    21f5:	e8 b2 ad 00 00       	call   0xcfac
    21fa:	48 8b 05 47 e2 00 00 	mov    rax,QWORD PTR [rip+0xe247]        # 0x10448
    2201:	45 33 c0             	xor    r8d,r8d
    2204:	48 8b 0d dd e1 00 00 	mov    rcx,QWORD PTR [rip+0xe1dd]        # 0x103e8
    220b:	41 8d 50 1f          	lea    edx,[r8+0x1f]
    220f:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    2215:	48 8b 05 cc e1 00 00 	mov    rax,QWORD PTR [rip+0xe1cc]        # 0x103e8
    221c:	c6 00 36             	mov    BYTE PTR [rax],0x36
    221f:	c6 40 03 01          	mov    BYTE PTR [rax+0x3],0x1
    2223:	48 89 78 04          	mov    QWORD PTR [rax+0x4],rdi
    2227:	48 8b 05 8a e1 00 00 	mov    rax,QWORD PTR [rip+0xe18a]        # 0x103b8
    222e:	f6 80 21 09 00 00 10 	test   BYTE PTR [rax+0x921],0x10
    2235:	75 1c                	jne    0x2253
    2237:	80 b8 cf 06 00 00 00 	cmp    BYTE PTR [rax+0x6cf],0x0
    223e:	74 13                	je     0x2253
    2240:	80 7f 01 40          	cmp    BYTE PTR [rdi+0x1],0x40
    2244:	73 0d                	jae    0x2253
    2246:	8a 88 1a 07 00 00    	mov    cl,BYTE PTR [rax+0x71a]
    224c:	e8 67 1a 00 00       	call   0x3cb8
    2251:	eb 05                	jmp    0x2258
    2253:	e8 d4 1a 00 00       	call   0x3d2c
    2258:	4c 8b 45 67          	mov    r8,QWORD PTR [rbp+0x67]
    225c:	4c 8b cf             	mov    r9,rdi
    225f:	48 8b d6             	mov    rdx,rsi
    2262:	e8 85 3a 00 00       	call   0x5cec
    2267:	48 8b d8             	mov    rbx,rax
    226a:	48 85 c0             	test   rax,rax
    226d:	79 18                	jns    0x2287
    226f:	4c 8b 55 67          	mov    r10,QWORD PTR [rbp+0x67]
    2273:	45 33 c9             	xor    r9d,r9d
    2276:	4c 8b 47 08          	mov    r8,QWORD PTR [rdi+0x8]
    227a:	49 8b ca             	mov    rcx,r10
    227d:	41 8d 51 01          	lea    edx,[r9+0x1]
    2281:	41 ff 52 78          	call   QWORD PTR [r10+0x78]
    2285:	eb 32                	jmp    0x22b9
    2287:	ba 04 00 02 02       	mov    edx,0x2020004
    228c:	b9 01 00 00 00       	mov    ecx,0x1
    2291:	e8 96 c3 00 00       	call   0xe62c
    2296:	33 c0                	xor    eax,eax
    2298:	eb 5e                	jmp    0x22f8
    229a:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    22a1:	00 00 80 
    22a4:	48 8b 45 67          	mov    rax,QWORD PTR [rbp+0x67]
    22a8:	45 33 c9             	xor    r9d,r9d
    22ab:	4c 8b 45 df          	mov    r8,QWORD PTR [rbp-0x21]
    22af:	48 8b c8             	mov    rcx,rax
    22b2:	41 8d 51 01          	lea    edx,[r9+0x1]
    22b6:	ff 50 78             	call   QWORD PTR [rax+0x78]
    22b9:	48 8b 05 88 e1 00 00 	mov    rax,QWORD PTR [rip+0xe188]        # 0x10448
    22c0:	48 8d 15 09 c8 00 00 	lea    rdx,[rip+0xc809]        # 0xead0
    22c7:	4d 8b 46 28          	mov    r8,QWORD PTR [r14+0x28]
    22cb:	4c 8b ce             	mov    r9,rsi
    22ce:	48 8b ce             	mov    rcx,rsi
    22d1:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    22d7:	48 8d 15 e2 c7 00 00 	lea    rdx,[rip+0xc7e2]        # 0xeac0
    22de:	48 8b 05 63 e1 00 00 	mov    rax,QWORD PTR [rip+0xe163]        # 0x10448
    22e5:	4c 8b ce             	mov    r9,rsi
    22e8:	4d 8b 46 28          	mov    r8,QWORD PTR [r14+0x28]
    22ec:	48 8b ce             	mov    rcx,rsi
    22ef:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    22f5:	48 8b c3             	mov    rax,rbx
    22f8:	4c 8d 9c 24 f0 00 00 	lea    r11,[rsp+0xf0]
    22ff:	00 
    2300:	49 8b 5b 28          	mov    rbx,QWORD PTR [r11+0x28]
    2304:	49 8b 73 30          	mov    rsi,QWORD PTR [r11+0x30]
    2308:	49 8b e3             	mov    rsp,r11
    230b:	41 5e                	pop    r14
    230d:	5f                   	pop    rdi
    230e:	5d                   	pop    rbp
    230f:	c3                   	ret
    2310:	48 8b c4             	mov    rax,rsp
    2313:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    2317:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    231b:	56                   	push   rsi
    231c:	57                   	push   rdi
    231d:	41 56                	push   r14
    231f:	48 83 ec 40          	sub    rsp,0x40
    2323:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
    2327:	4c 8d 40 08          	lea    r8,[rax+0x8]
    232b:	48 8b da             	mov    rbx,rdx
    232e:	48 8b f1             	mov    rsi,rcx
    2331:	bf 02 00 00 00       	mov    edi,0x2
    2336:	48 8b cb             	mov    rcx,rbx
    2339:	89 78 d0             	mov    DWORD PTR [rax-0x30],edi
    233c:	48 89 50 c8          	mov    QWORD PTR [rax-0x38],rdx
    2340:	48 8d 15 a9 c6 00 00 	lea    rdx,[rip+0xc6a9]        # 0xe9f0
    2347:	48 8b 05 fa e0 00 00 	mov    rax,QWORD PTR [rip+0xe0fa]        # 0x10448
    234e:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    2354:	48 85 c0             	test   rax,rax
    2357:	79 0f                	jns    0x2368
    2359:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    2360:	00 00 80 
    2363:	e9 6b 01 00 00       	jmp    0x24d3
    2368:	48 8b 05 d9 e0 00 00 	mov    rax,QWORD PTR [rip+0xe0d9]        # 0x10448
    236f:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    2374:	4c 8b 4e 28          	mov    r9,QWORD PTR [rsi+0x28]
    2378:	48 8d 15 f1 c6 00 00 	lea    rdx,[rip+0xc6f1]        # 0xea70
    237f:	89 7c 24 28          	mov    DWORD PTR [rsp+0x28],edi
    2383:	48 8b cb             	mov    rcx,rbx
    2386:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    238b:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    2391:	48 85 c0             	test   rax,rax
    2394:	78 c3                	js     0x2359
    2396:	4c 8b 74 24 60       	mov    r14,QWORD PTR [rsp+0x60]
    239b:	45 33 c0             	xor    r8d,r8d
    239e:	48 8b 05 a3 e0 00 00 	mov    rax,QWORD PTR [rip+0xe0a3]        # 0x10448
    23a5:	48 8b 0d 3c e0 00 00 	mov    rcx,QWORD PTR [rip+0xe03c]        # 0x103e8
    23ac:	49 8b be e0 00 00 00 	mov    rdi,QWORD PTR [r14+0xe0]
    23b3:	41 8d 50 1f          	lea    edx,[r8+0x1f]
    23b7:	48 8b af 80 00 00 00 	mov    rbp,QWORD PTR [rdi+0x80]
    23be:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    23c4:	48 8b 05 1d e0 00 00 	mov    rax,QWORD PTR [rip+0xe01d]        # 0x103e8
    23cb:	c6 00 36             	mov    BYTE PTR [rax],0x36
    23ce:	c6 40 03 00          	mov    BYTE PTR [rax+0x3],0x0
    23d2:	48 89 78 04          	mov    QWORD PTR [rax+0x4],rdi
    23d6:	e8 51 19 00 00       	call   0x3d2c
    23db:	48 8b 0d 36 e0 00 00 	mov    rcx,QWORD PTR [rip+0xe036]        # 0x10418
    23e2:	33 d2                	xor    edx,edx
    23e4:	e8 7f 67 00 00       	call   0x8b68
    23e9:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    23ee:	4c 8d 0d 7b c6 00 00 	lea    r9,[rip+0xc67b]        # 0xea70
    23f5:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    23fb:	48 8d 15 ee c5 00 00 	lea    rdx,[rip+0xc5ee]        # 0xe9f0
    2402:	4c 8b 44 24 60       	mov    r8,QWORD PTR [rsp+0x60]
    2407:	48 8b cb             	mov    rcx,rbx
    240a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    240f:	48 8b 05 32 e0 00 00 	mov    rax,QWORD PTR [rip+0xe032]        # 0x10448
    2416:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
    241c:	48 85 c0             	test   rax,rax
    241f:	79 0f                	jns    0x2430
    2421:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    2428:	00 00 80 
    242b:	e9 a3 00 00 00       	jmp    0x24d3
    2430:	48 8b 05 a9 df 00 00 	mov    rax,QWORD PTR [rip+0xdfa9]        # 0x103e0
    2437:	4c 8d 4c 24 38       	lea    r9,[rsp+0x38]
    243c:	83 67 58 fb          	and    DWORD PTR [rdi+0x58],0xfffffffb
    2440:	45 33 c0             	xor    r8d,r8d
    2443:	48 8b cd             	mov    rcx,rbp
    2446:	fe 48 11             	dec    BYTE PTR [rax+0x11]
    2449:	41 8d 50 04          	lea    edx,[r8+0x4]
    244d:	ff 55 78             	call   QWORD PTR [rbp+0x78]
    2450:	48 85 c0             	test   rax,rax
    2453:	78 cc                	js     0x2421
    2455:	80 7f 01 40          	cmp    BYTE PTR [rdi+0x1],0x40
    2459:	75 0d                	jne    0x2468
    245b:	48 8b 47 60          	mov    rax,QWORD PTR [rdi+0x60]
    245f:	4c 8b 80 10 02 00 00 	mov    r8,QWORD PTR [rax+0x210]
    2466:	eb 04                	jmp    0x246c
    2468:	4c 8b 47 08          	mov    r8,QWORD PTR [rdi+0x8]
    246c:	45 33 c9             	xor    r9d,r9d
    246f:	48 8b cd             	mov    rcx,rbp
    2472:	41 8d 51 01          	lea    edx,[r9+0x1]
    2476:	ff 55 78             	call   QWORD PTR [rbp+0x78]
    2479:	48 83 67 08 00       	and    QWORD PTR [rdi+0x8],0x0
    247e:	48 8d 15 4b c6 00 00 	lea    rdx,[rip+0xc64b]        # 0xead0
    2485:	48 8b 05 bc df 00 00 	mov    rax,QWORD PTR [rip+0xdfbc]        # 0x10448
    248c:	4c 8b cb             	mov    r9,rbx
    248f:	4c 8b 46 28          	mov    r8,QWORD PTR [rsi+0x28]
    2493:	48 8b cb             	mov    rcx,rbx
    2496:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    249c:	48 85 c0             	test   rax,rax
    249f:	78 32                	js     0x24d3
    24a1:	48 8b 05 a0 df 00 00 	mov    rax,QWORD PTR [rip+0xdfa0]        # 0x10448
    24a8:	48 8d 15 11 c6 00 00 	lea    rdx,[rip+0xc611]        # 0xeac0
    24af:	4c 8b 46 28          	mov    r8,QWORD PTR [rsi+0x28]
    24b3:	4c 8b cb             	mov    r9,rbx
    24b6:	48 8b cb             	mov    rcx,rbx
    24b9:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    24bf:	48 85 c0             	test   rax,rax
    24c2:	78 0f                	js     0x24d3
    24c4:	48 8b 05 7d df 00 00 	mov    rax,QWORD PTR [rip+0xdf7d]        # 0x10448
    24cb:	49 8b ce             	mov    rcx,r14
    24ce:	ff 50 48             	call   QWORD PTR [rax+0x48]
    24d1:	33 c0                	xor    eax,eax
    24d3:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    24d8:	48 8b 6c 24 70       	mov    rbp,QWORD PTR [rsp+0x70]
    24dd:	48 83 c4 40          	add    rsp,0x40
    24e1:	41 5e                	pop    r14
    24e3:	5f                   	pop    rdi
    24e4:	5e                   	pop    rsi
    24e5:	c3                   	ret
    24e6:	cc                   	int3
    24e7:	cc                   	int3
    24e8:	48 8b c4             	mov    rax,rsp
    24eb:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    24ef:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    24f3:	57                   	push   rdi
    24f4:	48 83 ec 30          	sub    rsp,0x30
    24f8:	48 83 60 18 00       	and    QWORD PTR [rax+0x18],0x0
    24fd:	48 83 60 20 00       	and    QWORD PTR [rax+0x20],0x0
    2502:	48 8b 0d a7 de 00 00 	mov    rcx,QWORD PTR [rip+0xdea7]        # 0x103b0
    2509:	48 85 c9             	test   rcx,rcx
    250c:	74 20                	je     0x252e
    250e:	48 8b 05 33 df 00 00 	mov    rax,QWORD PTR [rip+0xdf33]        # 0x10448
    2515:	45 33 c0             	xor    r8d,r8d
    2518:	33 d2                	xor    edx,edx
    251a:	ff 50 58             	call   QWORD PTR [rax+0x58]
    251d:	48 8b 05 24 df 00 00 	mov    rax,QWORD PTR [rip+0xdf24]        # 0x10448
    2524:	48 8b 0d 85 de 00 00 	mov    rcx,QWORD PTR [rip+0xde85]        # 0x103b0
    252b:	ff 50 70             	call   QWORD PTR [rax+0x70]
    252e:	48 8b 05 83 de 00 00 	mov    rax,QWORD PTR [rip+0xde83]        # 0x103b8
    2535:	be 1f 00 00 00       	mov    esi,0x1f
    253a:	8d 4e e3             	lea    ecx,[rsi-0x1d]
    253d:	84 88 21 09 00 00    	test   BYTE PTR [rax+0x921],cl
    2543:	0f 84 a2 00 00 00    	je     0x25eb
    2549:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    254e:	45 33 c0             	xor    r8d,r8d
    2551:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2556:	4c 8d 4c 24 58       	lea    r9,[rsp+0x58]
    255b:	48 8b 05 e6 de 00 00 	mov    rax,QWORD PTR [rip+0xdee6]        # 0x10448
    2562:	48 8d 15 b7 c5 00 00 	lea    rdx,[rip+0xc5b7]        # 0xeb20
    2569:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    256f:	48 83 7c 24 50 00    	cmp    QWORD PTR [rsp+0x50],0x0
    2575:	74 74                	je     0x25eb
    2577:	48 8b 05 ca de 00 00 	mov    rax,QWORD PTR [rip+0xdeca]        # 0x10448
    257e:	8b ce                	mov    ecx,esi
    2580:	ff 50 18             	call   QWORD PTR [rax+0x18]
    2583:	48 8b 15 be de 00 00 	mov    rdx,QWORD PTR [rip+0xdebe]        # 0x10448
    258a:	8d 4e e5             	lea    ecx,[rsi-0x1b]
    258d:	48 8b f8             	mov    rdi,rax
    2590:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    2593:	33 db                	xor    ebx,ebx
    2595:	48 39 5c 24 58       	cmp    QWORD PTR [rsp+0x58],rbx
    259a:	76 26                	jbe    0x25c2
    259c:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
    25a1:	45 33 c0             	xor    r8d,r8d
    25a4:	4c 8b 0d 9d de 00 00 	mov    r9,QWORD PTR [rip+0xde9d]        # 0x10448
    25ab:	33 d2                	xor    edx,edx
    25ad:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
    25b1:	41 ff 91 10 01 00 00 	call   QWORD PTR [r9+0x110]
    25b8:	48 ff c3             	inc    rbx
    25bb:	48 3b 5c 24 58       	cmp    rbx,QWORD PTR [rsp+0x58]
    25c0:	72 da                	jb     0x259c
    25c2:	48 8b 05 7f de 00 00 	mov    rax,QWORD PTR [rip+0xde7f]        # 0x10448
    25c9:	48 8b ce             	mov    rcx,rsi
    25cc:	ff 50 18             	call   QWORD PTR [rax+0x18]
    25cf:	48 8b 05 72 de 00 00 	mov    rax,QWORD PTR [rip+0xde72]        # 0x10448
    25d6:	48 8b cf             	mov    rcx,rdi
    25d9:	ff 50 20             	call   QWORD PTR [rax+0x20]
    25dc:	48 8b 05 65 de 00 00 	mov    rax,QWORD PTR [rip+0xde65]        # 0x10448
    25e3:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
    25e8:	ff 50 48             	call   QWORD PTR [rax+0x48]
    25eb:	48 8b 05 56 de 00 00 	mov    rax,QWORD PTR [rip+0xde56]        # 0x10448
    25f2:	45 33 c0             	xor    r8d,r8d
    25f5:	48 8b 0d ec dd 00 00 	mov    rcx,QWORD PTR [rip+0xddec]        # 0x103e8
    25fc:	48 8b d6             	mov    rdx,rsi
    25ff:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    2605:	48 8b 05 dc dd 00 00 	mov    rax,QWORD PTR [rip+0xdddc]        # 0x103e8
    260c:	66 c7 00 21 00       	mov    WORD PTR [rax],0x21
    2611:	e8 16 17 00 00       	call   0x3d2c
    2616:	48 8b 0d 9b dd 00 00 	mov    rcx,QWORD PTR [rip+0xdd9b]        # 0x103b8
    261d:	f7 01 00 00 00 01    	test   DWORD PTR [rcx],0x1000000
    2623:	74 6b                	je     0x2690
    2625:	48 8b 05 b4 dd 00 00 	mov    rax,QWORD PTR [rip+0xddb4]        # 0x103e0
    262c:	40 32 ff             	xor    dil,dil
    262f:	40 38 78 10          	cmp    BYTE PTR [rax+0x10],dil
    2633:	76 5b                	jbe    0x2690
    2635:	48 8b 05 ac de 00 00 	mov    rax,QWORD PTR [rip+0xdeac]        # 0x104e8
    263c:	40 0f b6 cf          	movzx  ecx,dil
    2640:	48 8b 1c c8          	mov    rbx,QWORD PTR [rax+rcx*8]
    2644:	48 85 db             	test   rbx,rbx
    2647:	74 30                	je     0x2679
    2649:	80 7b 01 40          	cmp    BYTE PTR [rbx+0x1],0x40
    264d:	48 8b b3 80 00 00 00 	mov    rsi,QWORD PTR [rbx+0x80]
    2654:	75 11                	jne    0x2667
    2656:	48 8b 53 60          	mov    rdx,QWORD PTR [rbx+0x60]
    265a:	48 8b ce             	mov    rcx,rsi
    265d:	48 8b 92 90 00 00 00 	mov    rdx,QWORD PTR [rdx+0x90]
    2664:	ff 56 50             	call   QWORD PTR [rsi+0x50]
    2667:	48 8b 93 d0 00 00 00 	mov    rdx,QWORD PTR [rbx+0xd0]
    266e:	48 85 d2             	test   rdx,rdx
    2671:	74 06                	je     0x2679
    2673:	48 8b ce             	mov    rcx,rsi
    2676:	ff 56 50             	call   QWORD PTR [rsi+0x50]
    2679:	48 8b 05 60 dd 00 00 	mov    rax,QWORD PTR [rip+0xdd60]        # 0x103e0
    2680:	40 fe c7             	inc    dil
    2683:	40 3a 78 10          	cmp    dil,BYTE PTR [rax+0x10]
    2687:	72 ac                	jb     0x2635
    2689:	48 8b 0d 28 dd 00 00 	mov    rcx,QWORD PTR [rip+0xdd28]        # 0x103b8
    2690:	83 21 fd             	and    DWORD PTR [rcx],0xfffffffd
    2693:	f6 81 21 09 00 00 10 	test   BYTE PTR [rcx+0x921],0x10
    269a:	75 20                	jne    0x26bc
    269c:	80 b9 cf 06 00 00 00 	cmp    BYTE PTR [rcx+0x6cf],0x0
    26a3:	74 17                	je     0x26bc
    26a5:	48 8b 05 3c dd 00 00 	mov    rax,QWORD PTR [rip+0xdd3c]        # 0x103e8
    26ac:	66 c7 00 37 01       	mov    WORD PTR [rax],0x137
    26b1:	8a 89 1a 07 00 00    	mov    cl,BYTE PTR [rcx+0x71a]
    26b7:	e8 fc 15 00 00       	call   0x3cb8
    26bc:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    26c1:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    26c6:	48 83 c4 30          	add    rsp,0x30
    26ca:	5f                   	pop    rdi
    26cb:	c3                   	ret
    26cc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    26d1:	55                   	push   rbp
    26d2:	57                   	push   rdi
    26d3:	41 56                	push   r14
    26d5:	48 8b ec             	mov    rbp,rsp
    26d8:	48 83 ec 50          	sub    rsp,0x50
    26dc:	0f b7 0c 25 0e 04 00 	movzx  ecx,WORD PTR ds:0x40e
    26e3:	00 
    26e4:	8b 05 e6 dc 00 00    	mov    eax,DWORD PTR [rip+0xdce6]        # 0x103d0
    26ea:	48 8b 15 ef dc 00 00 	mov    rdx,QWORD PTR [rip+0xdcef]        # 0x103e0
    26f1:	48 c1 e1 04          	shl    rcx,0x4
    26f5:	89 41 32             	mov    DWORD PTR [rcx+0x32],eax
    26f8:	48 8b 82 aa 03 00 00 	mov    rax,QWORD PTR [rdx+0x3aa]
    26ff:	8a 58 01             	mov    bl,BYTE PTR [rax+0x1]
    2702:	48 8b 05 bf dc 00 00 	mov    rax,QWORD PTR [rip+0xdcbf]        # 0x103c8
    2709:	48 85 c0             	test   rax,rax
    270c:	74 15                	je     0x2723
    270e:	80 3d ff c4 00 00 00 	cmp    BYTE PTR [rip+0xc4ff],0x0        # 0xec14
    2715:	74 0c                	je     0x2723
    2717:	48 8b c8             	mov    rcx,rax
    271a:	ff 10                	call   QWORD PTR [rax]
    271c:	48 8b 15 bd dc 00 00 	mov    rdx,QWORD PTR [rip+0xdcbd]        # 0x103e0
    2723:	0f b6 cb             	movzx  ecx,bl
    2726:	83 e9 01             	sub    ecx,0x1
    2729:	0f 84 0b 02 00 00    	je     0x293a
    272f:	48 8b 1d 82 dc 00 00 	mov    rbx,QWORD PTR [rip+0xdc82]        # 0x103b8
    2736:	83 e9 01             	sub    ecx,0x1
    2739:	0f 85 91 00 00 00    	jne    0x27d0
    273f:	48 8b 82 aa 03 00 00 	mov    rax,QWORD PTR [rdx+0x3aa]
    2746:	41 b0 03             	mov    r8b,0x3
    2749:	80 78 04 01          	cmp    BYTE PTR [rax+0x4],0x1
    274d:	74 12                	je     0x2761
    274f:	44 38 40 04          	cmp    BYTE PTR [rax+0x4],r8b
    2753:	75 08                	jne    0x275d
    2755:	38 8b 27 07 00 00    	cmp    BYTE PTR [rbx+0x727],cl
    275b:	74 04                	je     0x2761
    275d:	32 d2                	xor    dl,dl
    275f:	eb 02                	jmp    0x2763
    2761:	b2 01                	mov    dl,0x1
    2763:	80 78 05 01          	cmp    BYTE PTR [rax+0x5],0x1
    2767:	74 13                	je     0x277c
    2769:	44 38 40 05          	cmp    BYTE PTR [rax+0x5],r8b
    276d:	75 09                	jne    0x2778
    276f:	80 bb 28 07 00 00 00 	cmp    BYTE PTR [rbx+0x728],0x0
    2776:	74 04                	je     0x277c
    2778:	32 c9                	xor    cl,cl
    277a:	eb 02                	jmp    0x277e
    277c:	b1 01                	mov    cl,0x1
    277e:	80 78 06 01          	cmp    BYTE PTR [rax+0x6],0x1
    2782:	74 13                	je     0x2797
    2784:	44 38 40 06          	cmp    BYTE PTR [rax+0x6],r8b
    2788:	75 09                	jne    0x2793
    278a:	80 bb 29 07 00 00 00 	cmp    BYTE PTR [rbx+0x729],0x0
    2791:	74 04                	je     0x2797
    2793:	32 c0                	xor    al,al
    2795:	eb 02                	jmp    0x2799
    2797:	b0 01                	mov    al,0x1
    2799:	84 d2                	test   dl,dl
    279b:	75 33                	jne    0x27d0
    279d:	84 c9                	test   cl,cl
    279f:	75 2f                	jne    0x27d0
    27a1:	84 c0                	test   al,al
    27a3:	75 2b                	jne    0x27d0
    27a5:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    27a9:	e8 3e 10 00 00       	call   0x37ec
    27ae:	0f b6 45 eb          	movzx  eax,BYTE PTR [rbp-0x15]
    27b2:	0f b6 4d ec          	movzx  ecx,BYTE PTR [rbp-0x14]
    27b6:	03 c8                	add    ecx,eax
    27b8:	0f b6 45 ea          	movzx  eax,BYTE PTR [rbp-0x16]
    27bc:	03 c8                	add    ecx,eax
    27be:	0f b6 45 e9          	movzx  eax,BYTE PTR [rbp-0x17]
    27c2:	03 c8                	add    ecx,eax
    27c4:	0f b6 45 e8          	movzx  eax,BYTE PTR [rbp-0x18]
    27c8:	03 c8                	add    ecx,eax
    27ca:	0f 84 6a 01 00 00    	je     0x293a
    27d0:	f6 83 21 09 00 00 20 	test   BYTE PTR [rbx+0x921],0x20
    27d7:	41 be 1f 00 00 00    	mov    r14d,0x1f
    27dd:	0f 84 f6 00 00 00    	je     0x28d9
    27e3:	48 8d 45 38          	lea    rax,[rbp+0x38]
    27e7:	45 33 c0             	xor    r8d,r8d
    27ea:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    27ef:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
    27f3:	48 8b 05 4e dc 00 00 	mov    rax,QWORD PTR [rip+0xdc4e]        # 0x10448
    27fa:	48 8d 15 6f c2 00 00 	lea    rdx,[rip+0xc26f]        # 0xea70
    2801:	41 8d 4e e3          	lea    ecx,[r14-0x1d]
    2805:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    280b:	48 85 c0             	test   rax,rax
    280e:	78 72                	js     0x2882
    2810:	48 8b 05 31 dc 00 00 	mov    rax,QWORD PTR [rip+0xdc31]        # 0x10448
    2817:	41 8b ce             	mov    ecx,r14d
    281a:	ff 50 18             	call   QWORD PTR [rax+0x18]
    281d:	48 8b 15 24 dc 00 00 	mov    rdx,QWORD PTR [rip+0xdc24]        # 0x10448
    2824:	41 8d 4e e5          	lea    ecx,[r14-0x1b]
    2828:	48 8b f8             	mov    rdi,rax
    282b:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    282e:	33 db                	xor    ebx,ebx
    2830:	48 39 5d 30          	cmp    QWORD PTR [rbp+0x30],rbx
    2834:	76 24                	jbe    0x285a
    2836:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    283a:	45 33 c0             	xor    r8d,r8d
    283d:	4c 8b 0d 04 dc 00 00 	mov    r9,QWORD PTR [rip+0xdc04]        # 0x10448
    2844:	33 d2                	xor    edx,edx
    2846:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
    284a:	41 ff 91 10 01 00 00 	call   QWORD PTR [r9+0x110]
    2851:	48 ff c3             	inc    rbx
    2854:	48 3b 5d 30          	cmp    rbx,QWORD PTR [rbp+0x30]
    2858:	72 dc                	jb     0x2836
    285a:	48 8b 05 e7 db 00 00 	mov    rax,QWORD PTR [rip+0xdbe7]        # 0x10448
    2861:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    2865:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2868:	48 8b 05 d9 db 00 00 	mov    rax,QWORD PTR [rip+0xdbd9]        # 0x10448
    286f:	49 8b ce             	mov    rcx,r14
    2872:	ff 50 18             	call   QWORD PTR [rax+0x18]
    2875:	48 8b 05 cc db 00 00 	mov    rax,QWORD PTR [rip+0xdbcc]        # 0x10448
    287c:	48 8b cf             	mov    rcx,rdi
    287f:	ff 50 20             	call   QWORD PTR [rax+0x20]
    2882:	48 8b 05 57 db 00 00 	mov    rax,QWORD PTR [rip+0xdb57]        # 0x103e0
    2889:	33 db                	xor    ebx,ebx
    288b:	38 58 10             	cmp    BYTE PTR [rax+0x10],bl
    288e:	76 49                	jbe    0x28d9
    2890:	48 8b 05 51 dc 00 00 	mov    rax,QWORD PTR [rip+0xdc51]        # 0x104e8
    2897:	4c 8d 4d e0          	lea    r9,[rbp-0x20]
    289b:	45 33 c0             	xor    r8d,r8d
    289e:	33 d2                	xor    edx,edx
    28a0:	48 8b 0c d8          	mov    rcx,QWORD PTR [rax+rbx*8]
    28a4:	48 8b b9 80 00 00 00 	mov    rdi,QWORD PTR [rcx+0x80]
    28ab:	48 8b cf             	mov    rcx,rdi
    28ae:	ff 57 78             	call   QWORD PTR [rdi+0x78]
    28b1:	48 85 c0             	test   rax,rax
    28b4:	78 10                	js     0x28c6
    28b6:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    28ba:	48 8b d7             	mov    rdx,rdi
    28bd:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    28c1:	e8 c2 bf 00 00       	call   0xe888
    28c6:	48 8b 05 13 db 00 00 	mov    rax,QWORD PTR [rip+0xdb13]        # 0x103e0
    28cd:	48 ff c3             	inc    rbx
    28d0:	0f b6 48 10          	movzx  ecx,BYTE PTR [rax+0x10]
    28d4:	48 3b d9             	cmp    rbx,rcx
    28d7:	72 b7                	jb     0x2890
    28d9:	48 8b 05 68 db 00 00 	mov    rax,QWORD PTR [rip+0xdb68]        # 0x10448
    28e0:	45 33 c0             	xor    r8d,r8d
    28e3:	48 8b 0d fe da 00 00 	mov    rcx,QWORD PTR [rip+0xdafe]        # 0x103e8
    28ea:	49 8b d6             	mov    rdx,r14
    28ed:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    28f3:	48 8b 05 ee da 00 00 	mov    rax,QWORD PTR [rip+0xdaee]        # 0x103e8
    28fa:	48 83 60 03 00       	and    QWORD PTR [rax+0x3],0x0
    28ff:	48 83 60 0f 00       	and    QWORD PTR [rax+0xf],0x0
    2904:	66 c7 00 2e 04       	mov    WORD PTR [rax],0x42e
    2909:	c6 40 02 ff          	mov    BYTE PTR [rax+0x2],0xff
    290d:	c7 40 0b 08 00 00 00 	mov    DWORD PTR [rax+0xb],0x8
    2914:	48 8b 05 9d da 00 00 	mov    rax,QWORD PTR [rip+0xda9d]        # 0x103b8
    291b:	8a 88 1a 07 00 00    	mov    cl,BYTE PTR [rax+0x71a]
    2921:	e8 92 13 00 00       	call   0x3cb8
    2926:	48 8b 0d 8b da 00 00 	mov    rcx,QWORD PTR [rip+0xda8b]        # 0x103b8
    292d:	8b 01                	mov    eax,DWORD PTR [rcx]
    292f:	83 e0 fd             	and    eax,0xfffffffd
    2932:	0f ba e8 1a          	bts    eax,0x1a
    2936:	89 01                	mov    DWORD PTR [rcx],eax
    2938:	eb 05                	jmp    0x293f
    293a:	e8 49 10 00 00       	call   0x3988
    293f:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    2944:	48 83 c4 50          	add    rsp,0x50
    2948:	41 5e                	pop    r14
    294a:	5f                   	pop    rdi
    294b:	5d                   	pop    rbp
    294c:	c3                   	ret
    294d:	cc                   	int3
    294e:	cc                   	int3
    294f:	cc                   	int3
    2950:	48 8b 15 79 da 00 00 	mov    rdx,QWORD PTR [rip+0xda79]        # 0x103d0
    2957:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    295a:	48 85 c0             	test   rax,rax
    295d:	74 08                	je     0x2967
    295f:	48 83 a0 a1 06 00 00 	and    QWORD PTR [rax+0x6a1],0x0
    2966:	00 
    2967:	48 8b 05 4a da 00 00 	mov    rax,QWORD PTR [rip+0xda4a]        # 0x103b8
    296e:	48 83 22 00          	and    QWORD PTR [rdx],0x0
    2972:	0f ba 28 1a          	bts    DWORD PTR [rax],0x1a
    2976:	48 8b 05 cb da 00 00 	mov    rax,QWORD PTR [rip+0xdacb]        # 0x10448
    297d:	48 ff 60 70          	rex.W jmp QWORD PTR [rax+0x70]
    2981:	cc                   	int3
    2982:	cc                   	int3
    2983:	cc                   	int3
    2984:	48 8b 05 2d da 00 00 	mov    rax,QWORD PTR [rip+0xda2d]        # 0x103b8
    298b:	33 d2                	xor    edx,edx
    298d:	0f ba 28 14          	bts    DWORD PTR [rax],0x14
    2991:	38 90 cf 06 00 00    	cmp    BYTE PTR [rax+0x6cf],dl
    2997:	74 14                	je     0x29ad
    2999:	48 8b 0d 30 da 00 00 	mov    rcx,QWORD PTR [rip+0xda30]        # 0x103d0
    29a0:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    29a3:	48 89 90 a1 06 00 00 	mov    QWORD PTR [rax+0x6a1],rdx
    29aa:	48 89 11             	mov    QWORD PTR [rcx],rdx
    29ad:	c3                   	ret
    29ae:	cc                   	int3
    29af:	cc                   	int3
    29b0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    29b5:	55                   	push   rbp
    29b6:	56                   	push   rsi
    29b7:	57                   	push   rdi
    29b8:	41 54                	push   r12
    29ba:	41 56                	push   r14
    29bc:	48 8b ec             	mov    rbp,rsp
    29bf:	48 83 ec 60          	sub    rsp,0x60
    29c3:	e8 f8 a4 00 00       	call   0xcec0
    29c8:	b9 f9 01 00 00       	mov    ecx,0x1f9
    29cd:	ff 50 28             	call   QWORD PTR [rax+0x28]
    29d0:	4c 8d 4d d8          	lea    r9,[rbp-0x28]
    29d4:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    29d7:	48 f7 d9             	neg    rcx
    29da:	48 1b d2             	sbb    rdx,rdx
    29dd:	48 83 65 d0 00       	and    QWORD PTR [rbp-0x30],0x0
    29e2:	48 23 d0             	and    rdx,rax
    29e5:	45 33 c0             	xor    r8d,r8d
    29e8:	48 8d 45 48          	lea    rax,[rbp+0x48]
    29ec:	48 89 15 b5 d9 00 00 	mov    QWORD PTR [rip+0xd9b5],rdx        # 0x103a8
    29f3:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    29f8:	48 8d 15 d1 c0 00 00 	lea    rdx,[rip+0xc0d1]        # 0xead0
    29ff:	48 8b 05 42 da 00 00 	mov    rax,QWORD PTR [rip+0xda42]        # 0x10448
    2a06:	41 8d 70 02          	lea    esi,[r8+0x2]
    2a0a:	8b ce                	mov    ecx,esi
    2a0c:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    2a12:	48 85 c0             	test   rax,rax
    2a15:	0f 88 d1 01 00 00    	js     0x2bec
    2a1b:	33 ff                	xor    edi,edi
    2a1d:	33 db                	xor    ebx,ebx
    2a1f:	48 39 5d d8          	cmp    QWORD PTR [rbp-0x28],rbx
    2a23:	0f 86 b5 01 00 00    	jbe    0x2bde
    2a29:	44 8d 66 ff          	lea    r12d,[rsi-0x1]
    2a2d:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
    2a31:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
    2a35:	48 8b 05 0c da 00 00 	mov    rax,QWORD PTR [rip+0xda0c]        # 0x10448
    2a3c:	48 8d 15 8d c0 00 00 	lea    rdx,[rip+0xc08d]        # 0xead0
    2a43:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
    2a47:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    2a4d:	48 85 c0             	test   rax,rax
    2a50:	0f 88 86 00 00 00    	js     0x2adc
    2a56:	48 8d 45 40          	lea    rax,[rbp+0x40]
    2a5a:	4d 8b cc             	mov    r9,r12
    2a5d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2a62:	41 b8 08 00 00 00    	mov    r8d,0x8
    2a68:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
    2a6c:	8b d6                	mov    edx,esi
    2a6e:	48 8b c8             	mov    rcx,rax
    2a71:	ff 50 30             	call   QWORD PTR [rax+0x30]
    2a74:	8b 4d 40             	mov    ecx,DWORD PTR [rbp+0x40]
    2a77:	8b d1                	mov    edx,ecx
    2a79:	c1 ea 08             	shr    edx,0x8
    2a7c:	4c 8b c8             	mov    r9,rax
    2a7f:	44 8b c1             	mov    r8d,ecx
    2a82:	c1 e9 18             	shr    ecx,0x18
    2a85:	41 c1 e8 10          	shr    r8d,0x10
    2a89:	80 f9 0c             	cmp    cl,0xc
    2a8c:	75 4e                	jne    0x2adc
    2a8e:	41 80 f8 03          	cmp    r8b,0x3
    2a92:	75 48                	jne    0x2adc
    2a94:	48 8b 05 1d d9 00 00 	mov    rax,QWORD PTR [rip+0xd91d]        # 0x103b8
    2a9b:	8b 88 c9 06 00 00    	mov    ecx,DWORD PTR [rax+0x6c9]
    2aa1:	41 84 cc             	test   r12b,cl
    2aa4:	74 04                	je     0x2aaa
    2aa6:	84 d2                	test   dl,dl
    2aa8:	74 1e                	je     0x2ac8
    2aaa:	40 84 ce             	test   sil,cl
    2aad:	74 05                	je     0x2ab4
    2aaf:	80 fa 10             	cmp    dl,0x10
    2ab2:	74 14                	je     0x2ac8
    2ab4:	f6 c1 04             	test   cl,0x4
    2ab7:	74 05                	je     0x2abe
    2ab9:	80 fa 20             	cmp    dl,0x20
    2abc:	74 0a                	je     0x2ac8
    2abe:	f6 c1 08             	test   cl,0x8
    2ac1:	74 19                	je     0x2adc
    2ac3:	80 fa 30             	cmp    dl,0x30
    2ac6:	75 14                	jne    0x2adc
    2ac8:	4d 85 c9             	test   r9,r9
    2acb:	78 0f                	js     0x2adc
    2acd:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
    2ad1:	48 8b 04 d9          	mov    rax,QWORD PTR [rcx+rbx*8]
    2ad5:	48 89 04 f9          	mov    QWORD PTR [rcx+rdi*8],rax
    2ad9:	49 03 fc             	add    rdi,r12
    2adc:	49 03 dc             	add    rbx,r12
    2adf:	48 3b 5d d8          	cmp    rbx,QWORD PTR [rbp-0x28]
    2ae3:	0f 82 44 ff ff ff    	jb     0x2a2d
    2ae9:	48 85 ff             	test   rdi,rdi
    2aec:	0f 84 ec 00 00 00    	je     0x2bde
    2af2:	48 8b 75 48          	mov    rsi,QWORD PTR [rbp+0x48]
    2af6:	33 db                	xor    ebx,ebx
    2af8:	48 85 ff             	test   rdi,rdi
    2afb:	0f 84 d3 00 00 00    	je     0x2bd4
    2b01:	48 8b 05 40 d9 00 00 	mov    rax,QWORD PTR [rip+0xd940]        # 0x10448
    2b08:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    2b0c:	48 8b 0c de          	mov    rcx,QWORD PTR [rsi+rbx*8]
    2b10:	48 8d 15 b9 bf 00 00 	lea    rdx,[rip+0xbfb9]        # 0xead0
    2b17:	44 89 64 24 28       	mov    DWORD PTR [rsp+0x28],r12d
    2b1c:	45 33 c9             	xor    r9d,r9d
    2b1f:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    2b25:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    2b2b:	48 85 c0             	test   rax,rax
    2b2e:	0f 88 b8 00 00 00    	js     0x2bec
    2b34:	48 8b 05 0d d9 00 00 	mov    rax,QWORD PTR [rip+0xd90d]        # 0x10448
    2b3b:	4c 8d 45 f8          	lea    r8,[rbp-0x8]
    2b3f:	48 8b 0c de          	mov    rcx,QWORD PTR [rsi+rbx*8]
    2b43:	48 8d 15 76 bf 00 00 	lea    rdx,[rip+0xbf76]        # 0xeac0
    2b4a:	44 89 64 24 28       	mov    DWORD PTR [rsp+0x28],r12d
    2b4f:	45 33 c9             	xor    r9d,r9d
    2b52:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    2b58:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    2b5e:	48 85 c0             	test   rax,rax
    2b61:	0f 88 85 00 00 00    	js     0x2bec
    2b67:	4c 8b 75 e0          	mov    r14,QWORD PTR [rbp-0x20]
    2b6b:	4c 8d 4d f0          	lea    r9,[rbp-0x10]
    2b6f:	45 33 c0             	xor    r8d,r8d
    2b72:	33 d2                	xor    edx,edx
    2b74:	49 8b ce             	mov    rcx,r14
    2b77:	41 ff 56 78          	call   QWORD PTR [r14+0x78]
    2b7b:	48 85 c0             	test   rax,rax
    2b7e:	78 6c                	js     0x2bec
    2b80:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    2b84:	49 8b d6             	mov    rdx,r14
    2b87:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    2b8b:	e8 f8 bc 00 00       	call   0xe888
    2b90:	48 85 c0             	test   rax,rax
    2b93:	78 57                	js     0x2bec
    2b95:	48 8b 55 f8          	mov    rdx,QWORD PTR [rbp-0x8]
    2b99:	48 8b 0c de          	mov    rcx,QWORD PTR [rsi+rbx*8]
    2b9d:	e8 fa 00 00 00       	call   0x2c9c
    2ba2:	48 8b c8             	mov    rcx,rax
    2ba5:	48 85 c0             	test   rax,rax
    2ba8:	75 16                	jne    0x2bc0
    2baa:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
    2bae:	45 33 c9             	xor    r9d,r9d
    2bb1:	4c 8b 45 e8          	mov    r8,QWORD PTR [rbp-0x18]
    2bb5:	41 8b d4             	mov    edx,r12d
    2bb8:	48 8b c8             	mov    rcx,rax
    2bbb:	ff 50 78             	call   QWORD PTR [rax+0x78]
    2bbe:	eb 08                	jmp    0x2bc8
    2bc0:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
    2bc4:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    2bc8:	49 03 dc             	add    rbx,r12
    2bcb:	48 3b df             	cmp    rbx,rdi
    2bce:	0f 82 2d ff ff ff    	jb     0x2b01
    2bd4:	48 85 f6             	test   rsi,rsi
    2bd7:	74 13                	je     0x2bec
    2bd9:	48 8b ce             	mov    rcx,rsi
    2bdc:	eb 04                	jmp    0x2be2
    2bde:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
    2be2:	48 8b 05 5f d8 00 00 	mov    rax,QWORD PTR [rip+0xd85f]        # 0x10448
    2be9:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2bec:	48 8b 9c 24 90 00 00 	mov    rbx,QWORD PTR [rsp+0x90]
    2bf3:	00 
    2bf4:	48 83 c4 60          	add    rsp,0x60
    2bf8:	41 5e                	pop    r14
    2bfa:	41 5c                	pop    r12
    2bfc:	5f                   	pop    rdi
    2bfd:	5e                   	pop    rsi
    2bfe:	5d                   	pop    rbp
    2bff:	c3                   	ret
    2c00:	48 8b 05 e1 d7 00 00 	mov    rax,QWORD PTR [rip+0xd7e1]        # 0x103e8
    2c07:	66 c7 00 24 02       	mov    WORD PTR [rax],0x224
    2c0c:	c6 40 02 ff          	mov    BYTE PTR [rax+0x2],0xff
    2c10:	48 8b 05 a1 d7 00 00 	mov    rax,QWORD PTR [rip+0xd7a1]        # 0x103b8
    2c17:	8a 88 1a 07 00 00    	mov    cl,BYTE PTR [rax+0x71a]
    2c1d:	e9 96 10 00 00       	jmp    0x3cb8
    2c22:	cc                   	int3
    2c23:	cc                   	int3
    2c24:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2c29:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    2c2e:	57                   	push   rdi
    2c2f:	48 83 ec 20          	sub    rsp,0x20
    2c33:	48 8b da             	mov    rbx,rdx
    2c36:	48 8b f9             	mov    rdi,rcx
    2c39:	48 85 c9             	test   rcx,rcx
    2c3c:	75 09                	jne    0x2c47
    2c3e:	48 85 d2             	test   rdx,rdx
    2c41:	75 45                	jne    0x2c88
    2c43:	b0 01                	mov    al,0x1
    2c45:	eb 43                	jmp    0x2c8a
    2c47:	48 85 db             	test   rbx,rbx
    2c4a:	74 3c                	je     0x2c88
    2c4c:	48 8b cb             	mov    rcx,rbx
    2c4f:	e8 dc b1 00 00       	call   0xde30
    2c54:	48 8b cf             	mov    rcx,rdi
    2c57:	48 8b f0             	mov    rsi,rax
    2c5a:	e8 d1 b1 00 00       	call   0xde30
    2c5f:	48 3b c6             	cmp    rax,rsi
    2c62:	75 24                	jne    0x2c88
    2c64:	48 85 f6             	test   rsi,rsi
    2c67:	74 15                	je     0x2c7e
    2c69:	48 3b fb             	cmp    rdi,rbx
    2c6c:	74 10                	je     0x2c7e
    2c6e:	4c 8b c6             	mov    r8,rsi
    2c71:	48 8b d3             	mov    rdx,rbx
    2c74:	48 8b cf             	mov    rcx,rdi
    2c77:	e8 64 d6 ff ff       	call   0x2e0
    2c7c:	eb 02                	jmp    0x2c80
    2c7e:	33 c0                	xor    eax,eax
    2c80:	48 85 c0             	test   rax,rax
    2c83:	0f 94 c0             	sete   al
    2c86:	eb 02                	jmp    0x2c8a
    2c88:	32 c0                	xor    al,al
    2c8a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2c8f:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    2c94:	48 83 c4 20          	add    rsp,0x20
    2c98:	5f                   	pop    rdi
    2c99:	c3                   	ret
    2c9a:	cc                   	int3
    2c9b:	cc                   	int3
    2c9c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2ca1:	55                   	push   rbp
    2ca2:	56                   	push   rsi
    2ca3:	57                   	push   rdi
    2ca4:	41 54                	push   r12
    2ca6:	41 55                	push   r13
    2ca8:	41 56                	push   r14
    2caa:	41 57                	push   r15
    2cac:	48 8d 6c 24 d9       	lea    rbp,[rsp-0x27]
    2cb1:	48 81 ec a0 00 00 00 	sub    rsp,0xa0
    2cb8:	48 8b 05 89 d7 00 00 	mov    rax,QWORD PTR [rip+0xd789]        # 0x10448
    2cbf:	4c 8d 45 b7          	lea    r8,[rbp-0x49]
    2cc3:	45 33 e4             	xor    r12d,r12d
    2cc6:	4c 8b fa             	mov    r15,rdx
    2cc9:	45 33 c9             	xor    r9d,r9d
    2ccc:	4c 89 65 c7          	mov    QWORD PTR [rbp-0x39],r12
    2cd0:	48 8d 15 f9 bd 00 00 	lea    rdx,[rip+0xbdf9]        # 0xead0
    2cd7:	4c 89 65 df          	mov    QWORD PTR [rbp-0x21],r12
    2cdb:	4c 8b f1             	mov    r14,rcx
    2cde:	4c 89 65 e7          	mov    QWORD PTR [rbp-0x19],r12
    2ce2:	45 8d 6c 24 01       	lea    r13d,[r12+0x1]
    2ce7:	44 89 6c 24 28       	mov    DWORD PTR [rsp+0x28],r13d
    2cec:	4c 89 64 24 20       	mov    QWORD PTR [rsp+0x20],r12
    2cf1:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    2cf7:	48 85 c0             	test   rax,rax
    2cfa:	79 07                	jns    0x2d03
    2cfc:	33 c0                	xor    eax,eax
    2cfe:	e9 33 06 00 00       	jmp    0x3336
    2d03:	48 8d 45 ff          	lea    rax,[rbp-0x1]
    2d07:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2d0c:	4c 8d 4d f7          	lea    r9,[rbp-0x9]
    2d10:	48 8b 45 b7          	mov    rax,QWORD PTR [rbp-0x49]
    2d14:	4c 8d 45 ef          	lea    r8,[rbp-0x11]
    2d18:	48 8d 55 07          	lea    rdx,[rbp+0x7]
    2d1c:	48 8b c8             	mov    rcx,rax
    2d1f:	ff 50 70             	call   QWORD PTR [rax+0x70]
    2d22:	48 85 c0             	test   rax,rax
    2d25:	78 d5                	js     0x2cfc
    2d27:	48 8d 45 77          	lea    rax,[rbp+0x77]
    2d2b:	33 d2                	xor    edx,edx
    2d2d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2d32:	4d 8b cd             	mov    r9,r13
    2d35:	48 8b 45 b7          	mov    rax,QWORD PTR [rbp-0x49]
    2d39:	48 8b c8             	mov    rcx,rax
    2d3c:	44 8d 42 09          	lea    r8d,[rdx+0x9]
    2d40:	ff 50 30             	call   QWORD PTR [rax+0x30]
    2d43:	48 85 c0             	test   rax,rax
    2d46:	78 b4                	js     0x2cfc
    2d48:	48 8d 45 7f          	lea    rax,[rbp+0x7f]
    2d4c:	33 d2                	xor    edx,edx
    2d4e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2d53:	4d 8b cd             	mov    r9,r13
    2d56:	48 8b 45 b7          	mov    rax,QWORD PTR [rbp-0x49]
    2d5a:	48 8b c8             	mov    rcx,rax
    2d5d:	44 8d 42 3c          	lea    r8d,[rdx+0x3c]
    2d61:	ff 50 30             	call   QWORD PTR [rax+0x30]
    2d64:	48 85 c0             	test   rax,rax
    2d67:	78 93                	js     0x2cfc
    2d69:	80 7d 77 30          	cmp    BYTE PTR [rbp+0x77],0x30
    2d6d:	48 8b 15 6c d6 00 00 	mov    rdx,QWORD PTR [rip+0xd66c]        # 0x103e0
    2d74:	75 5c                	jne    0x2dd2
    2d76:	48 85 d2             	test   rdx,rdx
    2d79:	74 81                	je     0x2cfc
    2d7b:	4c 8b 8a c2 03 00 00 	mov    r9,QWORD PTR [rdx+0x3c2]
    2d82:	4d 85 c9             	test   r9,r9
    2d85:	0f 84 71 ff ff ff    	je     0x2cfc
    2d8b:	48 8b 05 26 d6 00 00 	mov    rax,QWORD PTR [rip+0xd626]        # 0x103b8
    2d92:	f6 80 c9 06 00 00 08 	test   BYTE PTR [rax+0x6c9],0x8
    2d99:	0f 84 5d ff ff ff    	je     0x2cfc
    2d9f:	44 8b 82 ca 03 00 00 	mov    r8d,DWORD PTR [rdx+0x3ca]
    2da6:	49 8b cc             	mov    rcx,r12
    2da9:	4d 85 c0             	test   r8,r8
    2dac:	74 24                	je     0x2dd2
    2dae:	4b 8d 04 c1          	lea    rax,[r9+r8*8]
    2db2:	4c 39 30             	cmp    QWORD PTR [rax],r14
    2db5:	75 0d                	jne    0x2dc4
    2db7:	4c 39 a0 08 02 00 00 	cmp    QWORD PTR [rax+0x208],r12
    2dbe:	0f 84 38 ff ff ff    	je     0x2cfc
    2dc4:	49 03 cd             	add    rcx,r13
    2dc7:	48 05 18 02 00 00    	add    rax,0x218
    2dcd:	49 3b c8             	cmp    rcx,r8
    2dd0:	72 e0                	jb     0x2db2
    2dd2:	48 8b 75 ef          	mov    rsi,QWORD PTR [rbp-0x11]
    2dd6:	41 8a fc             	mov    dil,r12b
    2dd9:	48 8b 45 f7          	mov    rax,QWORD PTR [rbp-0x9]
    2ddd:	48 c1 e6 08          	shl    rsi,0x8
    2de1:	48 c1 e0 03          	shl    rax,0x3
    2de5:	66 0b f0             	or     si,ax
    2de8:	66 0b 75 ff          	or     si,WORD PTR [rbp-0x1]
    2dec:	44 38 62 10          	cmp    BYTE PTR [rdx+0x10],r12b
    2df0:	76 3a                	jbe    0x2e2c
    2df2:	48 8b 05 ef d6 00 00 	mov    rax,QWORD PTR [rip+0xd6ef]        # 0x104e8
    2df9:	40 0f b6 cf          	movzx  ecx,dil
    2dfd:	48 8b 0c c8          	mov    rcx,QWORD PTR [rax+rcx*8]
    2e01:	48 85 c9             	test   rcx,rcx
    2e04:	74 1d                	je     0x2e23
    2e06:	f6 41 58 04          	test   BYTE PTR [rcx+0x58],0x4
    2e0a:	75 17                	jne    0x2e23
    2e0c:	48 8b 49 70          	mov    rcx,QWORD PTR [rcx+0x70]
    2e10:	49 8b d7             	mov    rdx,r15
    2e13:	e8 0c fe ff ff       	call   0x2c24
    2e18:	48 8b 15 c1 d5 00 00 	mov    rdx,QWORD PTR [rip+0xd5c1]        # 0x103e0
    2e1f:	84 c0                	test   al,al
    2e21:	75 09                	jne    0x2e2c
    2e23:	41 02 fd             	add    dil,r13b
    2e26:	40 3a 7a 10          	cmp    dil,BYTE PTR [rdx+0x10]
    2e2a:	72 c6                	jb     0x2df2
    2e2c:	44 8a 42 10          	mov    r8b,BYTE PTR [rdx+0x10]
    2e30:	41 3a f8             	cmp    dil,r8b
    2e33:	74 11                	je     0x2e46
    2e35:	48 8b 05 ac d6 00 00 	mov    rax,QWORD PTR [rip+0xd6ac]        # 0x104e8
    2e3c:	40 0f b6 cf          	movzx  ecx,dil
    2e40:	48 8b 1c c8          	mov    rbx,QWORD PTR [rax+rcx*8]
    2e44:	eb 49                	jmp    0x2e8f
    2e46:	45 02 c5             	add    r8b,r13b
    2e49:	41 8a fc             	mov    dil,r12b
    2e4c:	44 88 42 10          	mov    BYTE PTR [rdx+0x10],r8b
    2e50:	74 19                	je     0x2e6b
    2e52:	48 8b 05 8f d6 00 00 	mov    rax,QWORD PTR [rip+0xd68f]        # 0x104e8
    2e59:	40 0f b6 cf          	movzx  ecx,dil
    2e5d:	4c 39 24 c8          	cmp    QWORD PTR [rax+rcx*8],r12
    2e61:	74 08                	je     0x2e6b
    2e63:	41 02 fd             	add    dil,r13b
    2e66:	41 3a f8             	cmp    dil,r8b
    2e69:	72 e7                	jb     0x2e52
    2e6b:	41 3a f8             	cmp    dil,r8b
    2e6e:	0f 84 88 fe ff ff    	je     0x2cfc
    2e74:	ba 10 00 00 00       	mov    edx,0x10
    2e79:	b9 d8 00 00 00       	mov    ecx,0xd8
    2e7e:	e8 11 67 00 00       	call   0x9594
    2e83:	48 8b d8             	mov    rbx,rax
    2e86:	48 85 c0             	test   rax,rax
    2e89:	0f 84 6d fe ff ff    	je     0x2cfc
    2e8f:	48 8b 05 52 d6 00 00 	mov    rax,QWORD PTR [rip+0xd652]        # 0x104e8
    2e96:	40 0f b6 cf          	movzx  ecx,dil
    2e9a:	41 02 fd             	add    dil,r13b
    2e9d:	48 89 1c c8          	mov    QWORD PTR [rax+rcx*8],rbx
    2ea1:	83 4b 58 04          	or     DWORD PTR [rbx+0x58],0x4
    2ea5:	48 8b 0d fc d4 00 00 	mov    rcx,QWORD PTR [rip+0xd4fc]        # 0x103a8
    2eac:	40 88 3b             	mov    BYTE PTR [rbx],dil
    2eaf:	8a 45 77             	mov    al,BYTE PTR [rbp+0x77]
    2eb2:	04 10                	add    al,0x10
    2eb4:	66 89 73 2a          	mov    WORD PTR [rbx+0x2a],si
    2eb8:	88 43 01             	mov    BYTE PTR [rbx+0x1],al
    2ebb:	48 85 c9             	test   rcx,rcx
    2ebe:	74 0c                	je     0x2ecc
    2ec0:	48 8b 45 07          	mov    rax,QWORD PTR [rbp+0x7]
    2ec4:	48 8b 0c c1          	mov    rcx,QWORD PTR [rcx+rax*8]
    2ec8:	48 89 4b 30          	mov    QWORD PTR [rbx+0x30],rcx
    2ecc:	4c 89 73 68          	mov    QWORD PTR [rbx+0x68],r14
    2ed0:	48 8d bb 88 00 00 00 	lea    rdi,[rbx+0x88]
    2ed7:	8a 45 7f             	mov    al,BYTE PTR [rbp+0x7f]
    2eda:	4d 8b cd             	mov    r9,r13
    2edd:	88 43 38             	mov    BYTE PTR [rbx+0x38],al
    2ee0:	45 33 c0             	xor    r8d,r8d
    2ee3:	4c 89 7b 70          	mov    QWORD PTR [rbx+0x70],r15
    2ee7:	41 8b d5             	mov    edx,r13d
    2eea:	48 8b 45 b7          	mov    rax,QWORD PTR [rbp-0x49]
    2eee:	48 89 83 80 00 00 00 	mov    QWORD PTR [rbx+0x80],rax
    2ef5:	48 8b 45 b7          	mov    rax,QWORD PTR [rbp-0x49]
    2ef9:	48 8b c8             	mov    rcx,rax
    2efc:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    2f01:	ff 50 30             	call   QWORD PTR [rax+0x30]
    2f04:	48 85 c0             	test   rax,rax
    2f07:	0f 88 ef fd ff ff    	js     0x2cfc
    2f0d:	48 8b 45 b7          	mov    rax,QWORD PTR [rbp-0x49]
    2f11:	48 8d b3 8a 00 00 00 	lea    rsi,[rbx+0x8a]
    2f18:	4d 8b cd             	mov    r9,r13
    2f1b:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    2f20:	41 b8 02 00 00 00    	mov    r8d,0x2
    2f26:	41 8b d5             	mov    edx,r13d
    2f29:	48 8b c8             	mov    rcx,rax
    2f2c:	ff 50 30             	call   QWORD PTR [rax+0x30]
    2f2f:	48 85 c0             	test   rax,rax
    2f32:	0f 88 c4 fd ff ff    	js     0x2cfc
    2f38:	48 8b 45 b7          	mov    rax,QWORD PTR [rbp-0x49]
    2f3c:	4c 8d 4d c7          	lea    r9,[rbp-0x39]
    2f40:	4c 8d 45 1f          	lea    r8,[rbp+0x1f]
    2f44:	33 d2                	xor    edx,edx
    2f46:	48 8b c8             	mov    rcx,rax
    2f49:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
    2f4f:	48 85 c0             	test   rax,rax
    2f52:	78 1a                	js     0x2f6e
    2f54:	48 8b 45 c7          	mov    rax,QWORD PTR [rbp-0x39]
    2f58:	48 8b 48 26          	mov    rcx,QWORD PTR [rax+0x26]
    2f5c:	48 8b 05 e5 d4 00 00 	mov    rax,QWORD PTR [rip+0xd4e5]        # 0x10448
    2f63:	48 89 4b 20          	mov    QWORD PTR [rbx+0x20],rcx
    2f67:	48 8b 4d c7          	mov    rcx,QWORD PTR [rbp-0x39]
    2f6b:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2f6e:	41 8a d4             	mov    dl,r12b
    2f71:	4c 8d 05 88 d0 ff ff 	lea    r8,[rip+0xffffffffffffd088]        # 0x0
    2f78:	0f b6 c2             	movzx  eax,dl
    2f7b:	48 8d 0c 80          	lea    rcx,[rax+rax*4]
    2f7f:	42 0f b7 84 01 f0 04 	movzx  eax,WORD PTR [rcx+r8*1+0x104f0]
    2f86:	01 00 
    2f88:	66 85 c0             	test   ax,ax
    2f8b:	75 0b                	jne    0x2f98
    2f8d:	66 46 39 a4 01 f2 04 	cmp    WORD PTR [rcx+r8*1+0x104f2],r12w
    2f94:	01 00 
    2f96:	74 2c                	je     0x2fc4
    2f98:	66 3b 07             	cmp    ax,WORD PTR [rdi]
    2f9b:	75 1f                	jne    0x2fbc
    2f9d:	0f b7 06             	movzx  eax,WORD PTR [rsi]
    2fa0:	66 42 39 84 01 f2 04 	cmp    WORD PTR [rcx+r8*1+0x104f2],ax
    2fa7:	01 00 
    2fa9:	75 11                	jne    0x2fbc
    2fab:	42 8a 8c 01 f4 04 01 	mov    cl,BYTE PTR [rcx+r8*1+0x104f4]
    2fb2:	00 
    2fb3:	49 8b c5             	mov    rax,r13
    2fb6:	48 d3 e0             	shl    rax,cl
    2fb9:	09 43 58             	or     DWORD PTR [rbx+0x58],eax
    2fbc:	41 02 d5             	add    dl,r13b
    2fbf:	80 fa 03             	cmp    dl,0x3
    2fc2:	72 b4                	jb     0x2f78
    2fc4:	40 8a 7d 77          	mov    dil,BYTE PTR [rbp+0x77]
    2fc8:	40 c0 ef 04          	shr    dil,0x4
    2fcc:	40 80 ff 03          	cmp    dil,0x3
    2fd0:	77 1f                	ja     0x2ff1
    2fd2:	40 0f b6 c7          	movzx  eax,dil
    2fd6:	48 8b d3             	mov    rdx,rbx
    2fd9:	48 c1 e0 05          	shl    rax,0x5
    2fdd:	49 8b ce             	mov    rcx,r14
    2fe0:	42 ff 94 00 e0 fb 00 	call   QWORD PTR [rax+r8*1+0xfbe0]
    2fe7:	00 
    2fe8:	4c 8d 05 11 d0 ff ff 	lea    r8,[rip+0xffffffffffffd011]        # 0x0
    2fef:	eb 0a                	jmp    0x2ffb
    2ff1:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2ff8:	00 00 80 
    2ffb:	48 85 c0             	test   rax,rax
    2ffe:	79 15                	jns    0x3015
    3000:	45 33 c0             	xor    r8d,r8d
    3003:	ba d8 00 00 00       	mov    edx,0xd8
    3008:	48 8b cb             	mov    rcx,rbx
    300b:	e8 f0 d2 ff ff       	call   0x300
    3010:	e9 e7 fc ff ff       	jmp    0x2cfc
    3015:	40 0f b6 ff          	movzx  edi,dil
    3019:	41 be ff 0f 00 00    	mov    r14d,0xfff
    301f:	48 c1 e7 05          	shl    rdi,0x5
    3023:	42 0f b7 84 07 d8 fb 	movzx  eax,WORD PTR [rdi+r8*1+0xfbd8]
    302a:	00 00 
    302c:	66 85 c0             	test   ax,ax
    302f:	0f 84 1c 01 00 00    	je     0x3151
    3035:	4c 39 63 10          	cmp    QWORD PTR [rbx+0x10],r12
    3039:	75 34                	jne    0x306f
    303b:	46 0f b7 84 07 da fb 	movzx  r8d,WORD PTR [rdi+r8*1+0xfbda]
    3042:	00 00 
    3044:	41 8b cc             	mov    ecx,r12d
    3047:	66 41 85 c6          	test   r14w,ax
    304b:	0f b7 d0             	movzx  edx,ax
    304e:	0f 95 c1             	setne  cl
    3051:	c1 ea 0c             	shr    edx,0xc
    3054:	03 d1                	add    edx,ecx
    3056:	48 8b 4d b7          	mov    rcx,QWORD PTR [rbp-0x49]
    305a:	e8 2d 66 00 00       	call   0x968c
    305f:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
    3063:	48 85 c0             	test   rax,rax
    3066:	74 98                	je     0x3000
    3068:	4c 8d 05 91 cf ff ff 	lea    r8,[rip+0xffffffffffffcf91]        # 0x0
    306f:	42 0f b7 8c 07 d8 fb 	movzx  ecx,WORD PTR [rdi+r8*1+0xfbd8]
    3076:	00 00 
    3078:	41 8b c4             	mov    eax,r12d
    307b:	48 8b 53 10          	mov    rdx,QWORD PTR [rbx+0x10]
    307f:	66 41 85 ce          	test   r14w,cx
    3083:	0f 95 c0             	setne  al
    3086:	c1 e9 0c             	shr    ecx,0xc
    3089:	44 8d 04 01          	lea    r8d,[rcx+rax*1]
    308d:	48 8b 4b 68          	mov    rcx,QWORD PTR [rbx+0x68]
    3091:	e8 7e 67 00 00       	call   0x9814
    3096:	48 85 c0             	test   rax,rax
    3099:	0f 88 5d fc ff ff    	js     0x2cfc
    309f:	48 8d 35 5a cf ff ff 	lea    rsi,[rip+0xffffffffffffcf5a]        # 0x0
    30a6:	0f b7 94 37 d8 fb 00 	movzx  edx,WORD PTR [rdi+rsi*1+0xfbd8]
    30ad:	00 
    30ae:	48 85 d2             	test   rdx,rdx
    30b1:	74 0c                	je     0x30bf
    30b3:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    30b7:	45 33 c0             	xor    r8d,r8d
    30ba:	e8 41 d2 ff ff       	call   0x300
    30bf:	48 8b 05 f2 d2 00 00 	mov    rax,QWORD PTR [rip+0xd2f2]        # 0x103b8
    30c6:	8b 08                	mov    ecx,DWORD PTR [rax]
    30c8:	81 e1 00 00 10 01    	and    ecx,0x1100000
    30ce:	81 f9 00 00 00 01    	cmp    ecx,0x1000000
    30d4:	75 7b                	jne    0x3151
    30d6:	4c 39 a3 b0 00 00 00 	cmp    QWORD PTR [rbx+0xb0],r12
    30dd:	75 72                	jne    0x3151
    30df:	0f b7 84 37 d8 fb 00 	movzx  eax,WORD PTR [rdi+rsi*1+0xfbd8]
    30e6:	00 
    30e7:	4c 8d 4d cf          	lea    r9,[rbp-0x31]
    30eb:	48 89 45 cf          	mov    QWORD PTR [rbp-0x31],rax
    30ef:	ba 02 00 00 00       	mov    edx,0x2
    30f4:	4c 8b 43 10          	mov    r8,QWORD PTR [rbx+0x10]
    30f8:	48 8d 45 17          	lea    rax,[rbp+0x17]
    30fc:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    3101:	48 8d 45 0f          	lea    rax,[rbp+0xf]
    3105:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    310a:	48 8b 45 b7          	mov    rax,QWORD PTR [rbp-0x49]
    310e:	48 8b c8             	mov    rcx,rax
    3111:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3114:	48 85 c0             	test   rax,rax
    3117:	78 26                	js     0x313f
    3119:	0f b7 84 37 d8 fb 00 	movzx  eax,WORD PTR [rdi+rsi*1+0xfbd8]
    3120:	00 
    3121:	48 39 45 cf          	cmp    QWORD PTR [rbp-0x31],rax
    3125:	75 18                	jne    0x313f
    3127:	48 8b 45 0f          	mov    rax,QWORD PTR [rbp+0xf]
    312b:	48 89 83 a8 00 00 00 	mov    QWORD PTR [rbx+0xa8],rax
    3132:	48 8b 45 17          	mov    rax,QWORD PTR [rbp+0x17]
    3136:	48 89 83 b0 00 00 00 	mov    QWORD PTR [rbx+0xb0],rax
    313d:	eb 12                	jmp    0x3151
    313f:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    3143:	48 89 83 a8 00 00 00 	mov    QWORD PTR [rbx+0xa8],rax
    314a:	4c 89 a3 b0 00 00 00 	mov    QWORD PTR [rbx+0xb0],r12
    3151:	44 38 25 b0 d3 00 00 	cmp    BYTE PTR [rip+0xd3b0],r12b        # 0x10508
    3158:	41 8a fc             	mov    dil,r12b
    315b:	76 44                	jbe    0x31a1
    315d:	48 8b 05 ac d3 00 00 	mov    rax,QWORD PTR [rip+0xd3ac]        # 0x10510
    3164:	48 8b 53 70          	mov    rdx,QWORD PTR [rbx+0x70]
    3168:	40 0f b6 cf          	movzx  ecx,dil
    316c:	48 8b 34 c8          	mov    rsi,QWORD PTR [rax+rcx*8]
    3170:	48 8b 4e 08          	mov    rcx,QWORD PTR [rsi+0x8]
    3174:	e8 ab fa ff ff       	call   0x2c24
    3179:	84 c0                	test   al,al
    317b:	75 0e                	jne    0x318b
    317d:	41 02 fd             	add    dil,r13b
    3180:	40 3a 3d 81 d3 00 00 	cmp    dil,BYTE PTR [rip+0xd381]        # 0x10508
    3187:	72 d4                	jb     0x315d
    3189:	eb 16                	jmp    0x31a1
    318b:	48 8b 46 10          	mov    rax,QWORD PTR [rsi+0x10]
    318f:	48 89 83 90 00 00 00 	mov    QWORD PTR [rbx+0x90],rax
    3196:	44 84 6e 18          	test   BYTE PTR [rsi+0x18],r13b
    319a:	74 05                	je     0x31a1
    319c:	0f ba 6b 58 08       	bts    DWORD PTR [rbx+0x58],0x8
    31a1:	4c 39 a3 90 00 00 00 	cmp    QWORD PTR [rbx+0x90],r12
    31a8:	75 10                	jne    0x31ba
    31aa:	49 8b cf             	mov    rcx,r15
    31ad:	e8 c2 b5 00 00       	call   0xe774
    31b2:	84 c0                	test   al,al
    31b4:	74 04                	je     0x31ba
    31b6:	83 4b 58 10          	or     DWORD PTR [rbx+0x58],0x10
    31ba:	48 8b 05 f7 d1 00 00 	mov    rax,QWORD PTR [rip+0xd1f7]        # 0x103b8
    31c1:	f7 80 c9 06 00 00 00 	test   DWORD PTR [rax+0x6c9],0x4000
    31c8:	40 00 00 
    31cb:	74 05                	je     0x31d2
    31cd:	0f ba 6b 58 07       	bts    DWORD PTR [rbx+0x58],0x7
    31d2:	48 8b 0d df d1 00 00 	mov    rcx,QWORD PTR [rip+0xd1df]        # 0x103b8
    31d9:	8b 01                	mov    eax,DWORD PTR [rcx]
    31db:	25 00 00 10 01       	and    eax,0x1100000
    31e0:	3d 00 00 00 01       	cmp    eax,0x1000000
    31e5:	0f 85 3d 01 00 00    	jne    0x3328
    31eb:	8b 81 ae 05 00 00    	mov    eax,DWORD PTR [rcx+0x5ae]
    31f1:	48 c1 e0 0c          	shl    rax,0xc
    31f5:	48 05 00 04 01 00    	add    rax,0x10400
    31fb:	48 89 45 d7          	mov    QWORD PTR [rbp-0x29],rax
    31ff:	f6 81 21 09 00 00 80 	test   BYTE PTR [rcx+0x921],0x80
    3206:	0f 84 b6 00 00 00    	je     0x32c2
    320c:	4c 8b 05 cd d1 00 00 	mov    r8,QWORD PTR [rip+0xd1cd]        # 0x103e0
    3213:	4d 39 60 12          	cmp    QWORD PTR [r8+0x12],r12
    3217:	0f 85 ac 00 00 00    	jne    0x32c9
    321d:	44 8b 05 ec b9 00 00 	mov    r8d,DWORD PTR [rip+0xb9ec]        # 0xec10
    3224:	49 85 c6             	test   r14,rax
    3227:	4d 8b cc             	mov    r9,r12
    322a:	4c 89 64 24 28       	mov    QWORD PTR [rsp+0x28],r12
    322f:	41 0f 95 c1          	setne  r9b
    3233:	48 c1 e8 0c          	shr    rax,0xc
    3237:	4c 03 c8             	add    r9,rax
    323a:	33 d2                	xor    edx,edx
    323c:	48 8d 45 bf          	lea    rax,[rbp-0x41]
    3240:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3245:	48 8b 45 b7          	mov    rax,QWORD PTR [rbp-0x49]
    3249:	48 8b c8             	mov    rcx,rax
    324c:	ff 50 58             	call   QWORD PTR [rax+0x58]
    324f:	48 85 c0             	test   rax,rax
    3252:	78 6e                	js     0x32c2
    3254:	48 8b 4d d7          	mov    rcx,QWORD PTR [rbp-0x29]
    3258:	48 8b c1             	mov    rax,rcx
    325b:	49 23 c6             	and    rax,r14
    325e:	48 f7 d8             	neg    rax
    3261:	48 1b d2             	sbb    rdx,rdx
    3264:	48 81 e1 00 f0 ff ff 	and    rcx,0xfffffffffffff000
    326b:	81 e2 00 10 00 00    	and    edx,0x1000
    3271:	48 03 d1             	add    rdx,rcx
    3274:	74 09                	je     0x327f
    3276:	48 8b 4d bf          	mov    rcx,QWORD PTR [rbp-0x41]
    327a:	e8 41 d0 ff ff       	call   0x2c0
    327f:	48 8b 45 bf          	mov    rax,QWORD PTR [rbp-0x41]
    3283:	4c 8b 05 56 d1 00 00 	mov    r8,QWORD PTR [rip+0xd156]        # 0x103e0
    328a:	48 8b 15 27 d1 00 00 	mov    rdx,QWORD PTR [rip+0xd127]        # 0x103b8
    3291:	49 89 40 12          	mov    QWORD PTR [r8+0x12],rax
    3295:	8b 8a ae 05 00 00    	mov    ecx,DWORD PTR [rdx+0x5ae]
    329b:	c1 e1 0c             	shl    ecx,0xc
    329e:	48 03 4d bf          	add    rcx,QWORD PTR [rbp-0x41]
    32a2:	49 89 48 6a          	mov    QWORD PTR [r8+0x6a],rcx
    32a6:	8b 8a ae 05 00 00    	mov    ecx,DWORD PTR [rdx+0x5ae]
    32ac:	48 8b 45 bf          	mov    rax,QWORD PTR [rbp-0x41]
    32b0:	c1 e1 0c             	shl    ecx,0xc
    32b3:	48 05 00 00 01 00    	add    rax,0x10000
    32b9:	48 03 c8             	add    rcx,rax
    32bc:	49 89 48 62          	mov    QWORD PTR [r8+0x62],rcx
    32c0:	eb 07                	jmp    0x32c9
    32c2:	4c 8b 05 17 d1 00 00 	mov    r8,QWORD PTR [rip+0xd117]        # 0x103e0
    32c9:	4d 8b 40 12          	mov    r8,QWORD PTR [r8+0x12]
    32cd:	48 8d 45 e7          	lea    rax,[rbp-0x19]
    32d1:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    32d6:	4c 8d 4d d7          	lea    r9,[rbp-0x29]
    32da:	48 8d 45 df          	lea    rax,[rbp-0x21]
    32de:	ba 02 00 00 00       	mov    edx,0x2
    32e3:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    32e8:	48 8b 45 b7          	mov    rax,QWORD PTR [rbp-0x49]
    32ec:	48 8b c8             	mov    rcx,rax
    32ef:	ff 50 48             	call   QWORD PTR [rax+0x48]
    32f2:	48 85 c0             	test   rax,rax
    32f5:	78 18                	js     0x330f
    32f7:	48 8b 45 df          	mov    rax,QWORD PTR [rbp-0x21]
    32fb:	48 89 83 c8 00 00 00 	mov    QWORD PTR [rbx+0xc8],rax
    3302:	48 8b 45 e7          	mov    rax,QWORD PTR [rbp-0x19]
    3306:	48 89 83 d0 00 00 00 	mov    QWORD PTR [rbx+0xd0],rax
    330d:	eb 19                	jmp    0x3328
    330f:	48 8b 05 ca d0 00 00 	mov    rax,QWORD PTR [rip+0xd0ca]        # 0x103e0
    3316:	48 8b 48 12          	mov    rcx,QWORD PTR [rax+0x12]
    331a:	48 89 8b c8 00 00 00 	mov    QWORD PTR [rbx+0xc8],rcx
    3321:	4c 89 a3 d0 00 00 00 	mov    QWORD PTR [rbx+0xd0],r12
    3328:	48 8b 05 b1 d0 00 00 	mov    rax,QWORD PTR [rip+0xd0b1]        # 0x103e0
    332f:	44 00 68 11          	add    BYTE PTR [rax+0x11],r13b
    3333:	48 8b c3             	mov    rax,rbx
    3336:	48 8b 9c 24 e0 00 00 	mov    rbx,QWORD PTR [rsp+0xe0]
    333d:	00 
    333e:	48 81 c4 a0 00 00 00 	add    rsp,0xa0
    3345:	41 5f                	pop    r15
    3347:	41 5e                	pop    r14
    3349:	41 5d                	pop    r13
    334b:	41 5c                	pop    r12
    334d:	5f                   	pop    rdi
    334e:	5e                   	pop    rsi
    334f:	5d                   	pop    rbp
    3350:	c3                   	ret
    3351:	cc                   	int3
    3352:	cc                   	int3
    3353:	cc                   	int3
    3354:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3359:	57                   	push   rdi
    335a:	48 83 ec 20          	sub    rsp,0x20
    335e:	4c 8b 1d 53 d0 00 00 	mov    r11,QWORD PTR [rip+0xd053]        # 0x103b8
    3365:	41 8a d8             	mov    bl,r8b
    3368:	4c 8b 0d 71 d0 00 00 	mov    r9,QWORD PTR [rip+0xd071]        # 0x103e0
    336f:	48 8b f9             	mov    rdi,rcx
    3372:	45 8a 83 16 07 00 00 	mov    r8b,BYTE PTR [r11+0x716]
    3379:	41 3a d8             	cmp    bl,r8b
    337c:	73 27                	jae    0x33a5
    337e:	4d 8b 51 42          	mov    r10,QWORD PTR [r9+0x42]
    3382:	0f b6 c3             	movzx  eax,bl
    3385:	48 69 c8 c0 01 00 00 	imul   rcx,rax,0x1c0
    338c:	42 f6 04 11 02       	test   BYTE PTR [rcx+r10*1],0x2
    3391:	74 08                	je     0x339b
    3393:	42 80 7c 11 04 04    	cmp    BYTE PTR [rcx+r10*1+0x4],0x4
    3399:	74 07                	je     0x33a2
    339b:	fe c3                	inc    bl
    339d:	41 3a d8             	cmp    bl,r8b
    33a0:	72 e0                	jb     0x3382
    33a2:	41 3a d8             	cmp    bl,r8b
    33a5:	75 04                	jne    0x33ab
    33a7:	b0 ff                	mov    al,0xff
    33a9:	eb 77                	jmp    0x3422
    33ab:	44 0f b6 c2          	movzx  r8d,dl
    33af:	0f b6 c3             	movzx  eax,bl
    33b2:	48 69 c8 c0 01 00 00 	imul   rcx,rax,0x1c0
    33b9:	49 8b 41 42          	mov    rax,QWORD PTR [r9+0x42]
    33bd:	48 8d 90 b8 00 00 00 	lea    rdx,[rax+0xb8]
    33c4:	48 03 d1             	add    rdx,rcx
    33c7:	4d 85 c0             	test   r8,r8
    33ca:	74 1b                	je     0x33e7
    33cc:	48 3b fa             	cmp    rdi,rdx
    33cf:	74 16                	je     0x33e7
    33d1:	48 8b cf             	mov    rcx,rdi
    33d4:	e8 a7 ce ff ff       	call   0x280
    33d9:	4c 8b 1d d8 cf 00 00 	mov    r11,QWORD PTR [rip+0xcfd8]        # 0x103b8
    33e0:	4c 8b 0d f9 cf 00 00 	mov    r9,QWORD PTR [rip+0xcff9]        # 0x103e0
    33e7:	45 8a 83 16 07 00 00 	mov    r8b,BYTE PTR [r11+0x716]
    33ee:	8a d3                	mov    dl,bl
    33f0:	fe c3                	inc    bl
    33f2:	41 3a d8             	cmp    bl,r8b
    33f5:	73 20                	jae    0x3417
    33f7:	4d 8b 51 42          	mov    r10,QWORD PTR [r9+0x42]
    33fb:	0f b6 c3             	movzx  eax,bl
    33fe:	48 69 c8 c0 01 00 00 	imul   rcx,rax,0x1c0
    3405:	42 80 7c 11 04 04    	cmp    BYTE PTR [rcx+r10*1+0x4],0x4
    340b:	74 07                	je     0x3414
    340d:	fe c3                	inc    bl
    340f:	41 3a d8             	cmp    bl,r8b
    3412:	72 e7                	jb     0x33fb
    3414:	41 3a d8             	cmp    bl,r8b
    3417:	75 05                	jne    0x341e
    3419:	80 ca 80             	or     dl,0x80
    341c:	eb 02                	jmp    0x3420
    341e:	8a d3                	mov    dl,bl
    3420:	8a c2                	mov    al,dl
    3422:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3427:	48 83 c4 20          	add    rsp,0x20
    342b:	5f                   	pop    rdi
    342c:	c3                   	ret
    342d:	cc                   	int3
    342e:	cc                   	int3
    342f:	cc                   	int3
    3430:	40 53                	rex push rbx
    3432:	48 83 ec 20          	sub    rsp,0x20
    3436:	48 8b 0d 7b cf 00 00 	mov    rcx,QWORD PTR [rip+0xcf7b]        # 0x103b8
    343d:	45 33 c0             	xor    r8d,r8d
    3440:	48 81 c1 e6 05 00 00 	add    rcx,0x5e6
    3447:	ba 80 00 00 00       	mov    edx,0x80
    344c:	e8 af ce ff ff       	call   0x300
    3451:	48 8b 15 60 cf 00 00 	mov    rdx,QWORD PTR [rip+0xcf60]        # 0x103b8
    3458:	45 33 c0             	xor    r8d,r8d
    345b:	48 8b 05 7e cf 00 00 	mov    rax,QWORD PTR [rip+0xcf7e]        # 0x103e0
    3462:	48 8d 8a e6 05 00 00 	lea    rcx,[rdx+0x5e6]
    3469:	48 89 48 22          	mov    QWORD PTR [rax+0x22],rcx
    346d:	41 8d 58 10          	lea    ebx,[r8+0x10]
    3471:	48 89 48 2a          	mov    QWORD PTR [rax+0x2a],rcx
    3475:	48 8d 8a d6 05 00 00 	lea    rcx,[rdx+0x5d6]
    347c:	8b d3                	mov    edx,ebx
    347e:	e8 7d ce ff ff       	call   0x300
    3483:	4c 8b 05 2e cf 00 00 	mov    r8,QWORD PTR [rip+0xcf2e]        # 0x103b8
    348a:	8b d3                	mov    edx,ebx
    348c:	48 8b 05 4d cf 00 00 	mov    rax,QWORD PTR [rip+0xcf4d]        # 0x103e0
    3493:	49 8d 88 d6 05 00 00 	lea    rcx,[r8+0x5d6]
    349a:	48 89 48 32          	mov    QWORD PTR [rax+0x32],rcx
    349e:	49 8d 88 c6 05 00 00 	lea    rcx,[r8+0x5c6]
    34a5:	45 33 c0             	xor    r8d,r8d
    34a8:	e8 53 ce ff ff       	call   0x300
    34ad:	48 8b 0d 04 cf 00 00 	mov    rcx,QWORD PTR [rip+0xcf04]        # 0x103b8
    34b4:	45 33 c0             	xor    r8d,r8d
    34b7:	48 81 c1 b6 05 00 00 	add    rcx,0x5b6
    34be:	8b d3                	mov    edx,ebx
    34c0:	e8 3b ce ff ff       	call   0x300
    34c5:	48 8b 0d ec ce 00 00 	mov    rcx,QWORD PTR [rip+0xceec]        # 0x103b8
    34cc:	45 33 c0             	xor    r8d,r8d
    34cf:	48 81 c1 74 06 00 00 	add    rcx,0x674
    34d6:	8b d3                	mov    edx,ebx
    34d8:	48 83 c4 20          	add    rsp,0x20
    34dc:	5b                   	pop    rbx
    34dd:	e9 1e ce ff ff       	jmp    0x300
    34e2:	cc                   	int3
    34e3:	cc                   	int3
    34e4:	48 8b c4             	mov    rax,rsp
    34e7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    34eb:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    34ef:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    34f3:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    34f7:	41 56                	push   r14
    34f9:	48 83 ec 20          	sub    rsp,0x20
    34fd:	48 8b 15 b4 ce 00 00 	mov    rdx,QWORD PTR [rip+0xceb4]        # 0x103b8
    3504:	45 33 f6             	xor    r14d,r14d
    3507:	41 8a f6             	mov    sil,r14b
    350a:	0f b6 82 16 07 00 00 	movzx  eax,BYTE PTR [rdx+0x716]
    3511:	48 69 e8 c0 01 00 00 	imul   rbp,rax,0x1c0
    3518:	48 8b 05 c1 ce 00 00 	mov    rax,QWORD PTR [rip+0xcec1]        # 0x103e0
    351f:	48 03 68 42          	add    rbp,QWORD PTR [rax+0x42]
    3523:	f6 82 21 09 00 00 20 	test   BYTE PTR [rdx+0x921],0x20
    352a:	0f 85 a1 02 00 00    	jne    0x37d1
    3530:	84 c9                	test   cl,cl
    3532:	0f 84 49 01 00 00    	je     0x3681
    3538:	48 8b 05 89 ce 00 00 	mov    rax,QWORD PTR [rip+0xce89]        # 0x103c8
    353f:	48 85 c0             	test   rax,rax
    3542:	74 0e                	je     0x3552
    3544:	44 38 35 c9 b6 00 00 	cmp    BYTE PTR [rip+0xb6c9],r14b        # 0xec14
    354b:	74 05                	je     0x3552
    354d:	48 8b c8             	mov    rcx,rax
    3550:	ff 10                	call   QWORD PTR [rax]
    3552:	e8 d9 fe ff ff       	call   0x3430
    3557:	48 8b 05 5a ce 00 00 	mov    rax,QWORD PTR [rip+0xce5a]        # 0x103b8
    355e:	bb 00 40 00 00       	mov    ebx,0x4000
    3563:	85 98 c9 06 00 00    	test   DWORD PTR [rax+0x6c9],ebx
    3569:	74 19                	je     0x3584
    356b:	48 8b 15 4e ce 00 00 	mov    rdx,QWORD PTR [rip+0xce4e]        # 0x103c0
    3572:	48 85 d2             	test   rdx,rdx
    3575:	74 0d                	je     0x3584
    3577:	48 8b ca             	mov    rcx,rdx
    357a:	ff 52 08             	call   QWORD PTR [rdx+0x8]
    357d:	48 8b 05 34 ce 00 00 	mov    rax,QWORD PTR [rip+0xce34]        # 0x103b8
    3584:	83 20 fd             	and    DWORD PTR [rax],0xfffffffd
    3587:	85 98 c9 06 00 00    	test   DWORD PTR [rax+0x6c9],ebx
    358d:	0f 85 3e 02 00 00    	jne    0x37d1
    3593:	80 b8 cf 06 00 00 02 	cmp    BYTE PTR [rax+0x6cf],0x2
    359a:	0f 85 31 02 00 00    	jne    0x37d1
    35a0:	4c 39 35 d1 ce 00 00 	cmp    QWORD PTR [rip+0xced1],r14        # 0x10478
    35a7:	75 05                	jne    0x35ae
    35a9:	e8 22 b1 00 00       	call   0xe6d0
    35ae:	48 8b 05 93 ce 00 00 	mov    rax,QWORD PTR [rip+0xce93]        # 0x10448
    35b5:	b9 1f 00 00 00       	mov    ecx,0x1f
    35ba:	ff 50 18             	call   QWORD PTR [rax+0x18]
    35bd:	4c 8b 05 1c ce 00 00 	mov    r8,QWORD PTR [rip+0xce1c]        # 0x103e0
    35c4:	49 8b de             	mov    rbx,r14
    35c7:	48 8b 15 ea cd 00 00 	mov    rdx,QWORD PTR [rip+0xcdea]        # 0x103b8
    35ce:	48 8b e8             	mov    rbp,rax
    35d1:	bf 01 00 00 00       	mov    edi,0x1
    35d6:	45 38 70 10          	cmp    BYTE PTR [r8+0x10],r14b
    35da:	76 4d                	jbe    0x3629
    35dc:	48 8b 0d 05 cf 00 00 	mov    rcx,QWORD PTR [rip+0xcf05]        # 0x104e8
    35e3:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
    35e7:	48 85 c9             	test   rcx,rcx
    35ea:	74 30                	je     0x361c
    35ec:	40 84 79 58          	test   BYTE PTR [rcx+0x58],dil
    35f0:	74 2a                	je     0x361c
    35f2:	f6 41 58 10          	test   BYTE PTR [rcx+0x58],0x10
    35f6:	40 0f b6 f6          	movzx  esi,sil
    35fa:	0f 45 f7             	cmovne esi,edi
    35fd:	f6 82 21 09 00 00 10 	test   BYTE PTR [rdx+0x921],0x10
    3604:	75 16                	jne    0x361c
    3606:	40 8a d7             	mov    dl,dil
    3609:	e8 0a b1 00 00       	call   0xe718
    360e:	4c 8b 05 cb cd 00 00 	mov    r8,QWORD PTR [rip+0xcdcb]        # 0x103e0
    3615:	48 8b 15 9c cd 00 00 	mov    rdx,QWORD PTR [rip+0xcd9c]        # 0x103b8
    361c:	41 0f b6 40 10       	movzx  eax,BYTE PTR [r8+0x10]
    3621:	48 03 df             	add    rbx,rdi
    3624:	48 3b d8             	cmp    rbx,rax
    3627:	72 b3                	jb     0x35dc
    3629:	f7 82 c9 06 00 00 00 	test   DWORD PTR [rdx+0x6c9],0x400
    3630:	04 00 00 
    3633:	74 3a                	je     0x366f
    3635:	44 38 b2 cf 06 00 00 	cmp    BYTE PTR [rdx+0x6cf],r14b
    363c:	76 31                	jbe    0x366f
    363e:	ba 30 18 00 00       	mov    edx,0x1830
    3643:	ed                   	in     eax,dx
    3644:	83 e0 40             	and    eax,0x40
    3647:	40 3a f7             	cmp    sil,dil
    364a:	75 14                	jne    0x3660
    364c:	0f b6 0d 85 cd 00 00 	movzx  ecx,BYTE PTR [rip+0xcd85]        # 0x103d8
    3653:	85 c0                	test   eax,eax
    3655:	0f 44 cf             	cmove  ecx,edi
    3658:	88 0d 7a cd 00 00    	mov    BYTE PTR [rip+0xcd7a],cl        # 0x103d8
    365e:	eb 06                	jmp    0x3666
    3660:	8a 0d 72 cd 00 00    	mov    cl,BYTE PTR [rip+0xcd72]        # 0x103d8
    3666:	84 c9                	test   cl,cl
    3668:	74 05                	je     0x366f
    366a:	ed                   	in     eax,dx
    366b:	83 c8 40             	or     eax,0x40
    366e:	ef                   	out    dx,eax
    366f:	48 8b 05 d2 cd 00 00 	mov    rax,QWORD PTR [rip+0xcdd2]        # 0x10448
    3676:	48 8b cd             	mov    rcx,rbp
    3679:	ff 50 20             	call   QWORD PTR [rax+0x20]
    367c:	e9 50 01 00 00       	jmp    0x37d1
    3681:	bb 00 40 00 00       	mov    ebx,0x4000
    3686:	bf 01 00 00 00       	mov    edi,0x1
    368b:	85 9a c9 06 00 00    	test   DWORD PTR [rdx+0x6c9],ebx
    3691:	0f 85 ba 00 00 00    	jne    0x3751
    3697:	80 ba cf 06 00 00 02 	cmp    BYTE PTR [rdx+0x6cf],0x2
    369e:	0f 85 ad 00 00 00    	jne    0x3751
    36a4:	4c 39 35 cd cd 00 00 	cmp    QWORD PTR [rip+0xcdcd],r14        # 0x10478
    36ab:	75 05                	jne    0x36b2
    36ad:	e8 1e b0 00 00       	call   0xe6d0
    36b2:	48 8b 05 8f cd 00 00 	mov    rax,QWORD PTR [rip+0xcd8f]        # 0x10448
    36b9:	b9 1f 00 00 00       	mov    ecx,0x1f
    36be:	ff 50 18             	call   QWORD PTR [rax+0x18]
    36c1:	4c 8b 05 18 cd 00 00 	mov    r8,QWORD PTR [rip+0xcd18]        # 0x103e0
    36c8:	49 8b de             	mov    rbx,r14
    36cb:	48 8b 15 e6 cc 00 00 	mov    rdx,QWORD PTR [rip+0xcce6]        # 0x103b8
    36d2:	48 8b f0             	mov    rsi,rax
    36d5:	45 38 70 10          	cmp    BYTE PTR [r8+0x10],r14b
    36d9:	76 41                	jbe    0x371c
    36db:	48 8b 0d 06 ce 00 00 	mov    rcx,QWORD PTR [rip+0xce06]        # 0x104e8
    36e2:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
    36e6:	48 85 c9             	test   rcx,rcx
    36e9:	74 24                	je     0x370f
    36eb:	40 84 79 58          	test   BYTE PTR [rcx+0x58],dil
    36ef:	74 1e                	je     0x370f
    36f1:	f6 82 21 09 00 00 10 	test   BYTE PTR [rdx+0x921],0x10
    36f8:	75 15                	jne    0x370f
    36fa:	33 d2                	xor    edx,edx
    36fc:	e8 17 b0 00 00       	call   0xe718
    3701:	4c 8b 05 d8 cc 00 00 	mov    r8,QWORD PTR [rip+0xccd8]        # 0x103e0
    3708:	48 8b 15 a9 cc 00 00 	mov    rdx,QWORD PTR [rip+0xcca9]        # 0x103b8
    370f:	41 0f b6 40 10       	movzx  eax,BYTE PTR [r8+0x10]
    3714:	48 03 df             	add    rbx,rdi
    3717:	48 3b d8             	cmp    rbx,rax
    371a:	72 bf                	jb     0x36db
    371c:	f7 82 c9 06 00 00 00 	test   DWORD PTR [rdx+0x6c9],0x400
    3723:	04 00 00 
    3726:	74 1c                	je     0x3744
    3728:	44 38 b2 cf 06 00 00 	cmp    BYTE PTR [rdx+0x6cf],r14b
    372f:	76 13                	jbe    0x3744
    3731:	44 38 35 a0 cc 00 00 	cmp    BYTE PTR [rip+0xcca0],r14b        # 0x103d8
    3738:	74 0a                	je     0x3744
    373a:	ba 30 18 00 00       	mov    edx,0x1830
    373f:	ed                   	in     eax,dx
    3740:	83 e0 bf             	and    eax,0xffffffbf
    3743:	ef                   	out    dx,eax
    3744:	48 8b 05 fd cc 00 00 	mov    rax,QWORD PTR [rip+0xccfd]        # 0x10448
    374b:	48 8b ce             	mov    rcx,rsi
    374e:	ff 50 20             	call   QWORD PTR [rax+0x20]
    3751:	48 8b 05 70 cc 00 00 	mov    rax,QWORD PTR [rip+0xcc70]        # 0x103c8
    3758:	48 85 c0             	test   rax,rax
    375b:	74 0f                	je     0x376c
    375d:	44 38 35 b0 b4 00 00 	cmp    BYTE PTR [rip+0xb4b0],r14b        # 0xec14
    3764:	74 06                	je     0x376c
    3766:	48 8b c8             	mov    rcx,rax
    3769:	ff 50 08             	call   QWORD PTR [rax+0x8]
    376c:	e8 bf fc ff ff       	call   0x3430
    3771:	48 8b 05 68 cc 00 00 	mov    rax,QWORD PTR [rip+0xcc68]        # 0x103e0
    3778:	41 b9 c0 01 00 00    	mov    r9d,0x1c0
    377e:	48 8b 50 42          	mov    rdx,QWORD PTR [rax+0x42]
    3782:	49 03 d1             	add    rdx,r9
    3785:	48 3b d5             	cmp    rdx,rbp
    3788:	74 3d                	je     0x37c7
    378a:	41 b8 00 01 00 00    	mov    r8d,0x100
    3790:	66 44 39 b2 b8 01 00 	cmp    WORD PTR [rdx+0x1b8],r14w
    3797:	00 
    3798:	75 25                	jne    0x37bf
    379a:	8b 0a                	mov    ecx,DWORD PTR [rdx]
    379c:	41 85 c8             	test   r8d,ecx
    379f:	75 1e                	jne    0x37bf
    37a1:	8b c1                	mov    eax,ecx
    37a3:	24 03                	and    al,0x3
    37a5:	40 3a c7             	cmp    al,dil
    37a8:	75 05                	jne    0x37af
    37aa:	f6 c1 40             	test   cl,0x40
    37ad:	75 08                	jne    0x37b7
    37af:	83 e1 43             	and    ecx,0x43
    37b2:	80 f9 03             	cmp    cl,0x3
    37b5:	75 08                	jne    0x37bf
    37b7:	e8 d0 2c 00 00       	call   0x648c
    37bc:	44 09 02             	or     DWORD PTR [rdx],r8d
    37bf:	49 03 d1             	add    rdx,r9
    37c2:	48 3b d5             	cmp    rdx,rbp
    37c5:	75 c9                	jne    0x3790
    37c7:	48 8b 05 ea cb 00 00 	mov    rax,QWORD PTR [rip+0xcbea]        # 0x103b8
    37ce:	83 08 02             	or     DWORD PTR [rax],0x2
    37d1:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    37d6:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    37db:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    37e0:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    37e5:	48 83 c4 20          	add    rsp,0x20
    37e9:	41 5e                	pop    r14
    37eb:	c3                   	ret
    37ec:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    37f1:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    37f6:	55                   	push   rbp
    37f7:	56                   	push   rsi
    37f8:	57                   	push   rdi
    37f9:	41 54                	push   r12
    37fb:	41 55                	push   r13
    37fd:	41 56                	push   r14
    37ff:	41 57                	push   r15
    3801:	48 8b 05 b0 cb 00 00 	mov    rax,QWORD PTR [rip+0xcbb0]        # 0x103b8
    3808:	32 d2                	xor    dl,dl
    380a:	4c 8b 2d cf cb 00 00 	mov    r13,QWORD PTR [rip+0xcbcf]        # 0x103e0
    3811:	45 32 c9             	xor    r9b,r9b
    3814:	4c 8b c1             	mov    r8,rcx
    3817:	88 54 24 48          	mov    BYTE PTR [rsp+0x48],dl
    381b:	40 32 ed             	xor    bpl,bpl
    381e:	44 88 4c 24 50       	mov    BYTE PTR [rsp+0x50],r9b
    3823:	8a 88 16 07 00 00    	mov    cl,BYTE PTR [rax+0x716]
    3829:	45 32 e4             	xor    r12b,r12b
    382c:	45 32 f6             	xor    r14b,r14b
    382f:	45 32 db             	xor    r11b,r11b
    3832:	32 db                	xor    bl,bl
    3834:	40 32 ff             	xor    dil,dil
    3837:	40 32 f6             	xor    sil,sil
    383a:	80 f9 01             	cmp    cl,0x1
    383d:	0f 86 b8 00 00 00    	jbe    0x38fb
    3843:	4d 8b 55 42          	mov    r10,QWORD PTR [r13+0x42]
    3847:	fe c9                	dec    cl
    3849:	44 8a 6c 24 50       	mov    r13b,BYTE PTR [rsp+0x50]
    384e:	41 b9 c0 01 00 00    	mov    r9d,0x1c0
    3854:	44 0f b6 c1          	movzx  r8d,cl
    3858:	4d 8d ba e8 02 00 00 	lea    r15,[r10+0x2e8]
    385f:	43 8b 04 11          	mov    eax,DWORD PTR [r9+r10*1]
    3863:	83 e0 03             	and    eax,0x3
    3866:	3c 03                	cmp    al,0x3
    3868:	75 66                	jne    0x38d0
    386a:	43 0f b6 4c 11 04    	movzx  ecx,BYTE PTR [r9+r10*1+0x4]
    3870:	83 e9 01             	sub    ecx,0x1
    3873:	74 17                	je     0x388c
    3875:	83 e9 02             	sub    ecx,0x2
    3878:	74 0d                	je     0x3887
    387a:	83 f9 01             	cmp    ecx,0x1
    387d:	75 51                	jne    0x38d0
    387f:	fe c2                	inc    dl
    3881:	88 54 24 48          	mov    BYTE PTR [rsp+0x48],dl
    3885:	eb 49                	jmp    0x38d0
    3887:	41 fe c4             	inc    r12b
    388a:	eb 44                	jmp    0x38d0
    388c:	43 8a 94 11 28 01 00 	mov    dl,BYTE PTR [r9+r10*1+0x128]
    3893:	00 
    3894:	8d 45 01             	lea    eax,[rbp+0x1]
    3897:	80 e2 01             	and    dl,0x1
    389a:	0f b6 c8             	movzx  ecx,al
    389d:	43 8a 94 11 28 01 00 	mov    dl,BYTE PTR [r9+r10*1+0x128]
    38a4:	00 
    38a5:	40 0f b6 c5          	movzx  eax,bpl
    38a9:	0f 44 c8             	cmove  ecx,eax
    38ac:	41 8d 46 01          	lea    eax,[r14+0x1]
    38b0:	80 e2 02             	and    dl,0x2
    38b3:	40 8a e9             	mov    bpl,cl
    38b6:	8a 54 24 48          	mov    dl,BYTE PTR [rsp+0x48]
    38ba:	0f b6 c8             	movzx  ecx,al
    38bd:	41 0f b6 c6          	movzx  eax,r14b
    38c1:	0f 44 c8             	cmove  ecx,eax
    38c4:	41 f6 07 04          	test   BYTE PTR [r15],0x4
    38c8:	44 8a f1             	mov    r14b,cl
    38cb:	74 03                	je     0x38d0
    38cd:	41 fe c5             	inc    r13b
    38d0:	b8 c0 01 00 00       	mov    eax,0x1c0
    38d5:	4c 03 c8             	add    r9,rax
    38d8:	4c 03 f8             	add    r15,rax
    38db:	49 83 e8 01          	sub    r8,0x1
    38df:	0f 85 7a ff ff ff    	jne    0x385f
    38e5:	4c 8b 44 24 40       	mov    r8,QWORD PTR [rsp+0x40]
    38ea:	44 88 6c 24 50       	mov    BYTE PTR [rsp+0x50],r13b
    38ef:	44 8a 4c 24 50       	mov    r9b,BYTE PTR [rsp+0x50]
    38f4:	4c 8b 2d e5 ca 00 00 	mov    r13,QWORD PTR [rip+0xcae5]        # 0x103e0
    38fb:	41 8a 45 10          	mov    al,BYTE PTR [r13+0x10]
    38ff:	84 c0                	test   al,al
    3901:	74 46                	je     0x3949
    3903:	48 8b 0d de cb 00 00 	mov    rcx,QWORD PTR [rip+0xcbde]        # 0x104e8
    390a:	0f b6 d0             	movzx  edx,al
    390d:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    3910:	48 85 c0             	test   rax,rax
    3913:	74 2a                	je     0x393f
    3915:	f6 40 58 04          	test   BYTE PTR [rax+0x58],0x4
    3919:	74 24                	je     0x393f
    391b:	8a 40 01             	mov    al,BYTE PTR [rax+0x1]
    391e:	3c 10                	cmp    al,0x10
    3920:	74 1a                	je     0x393c
    3922:	3c 20                	cmp    al,0x20
    3924:	74 12                	je     0x3938
    3926:	3c 30                	cmp    al,0x30
    3928:	74 09                	je     0x3933
    392a:	3c 40                	cmp    al,0x40
    392c:	75 11                	jne    0x393f
    392e:	40 fe c6             	inc    sil
    3931:	eb 0c                	jmp    0x393f
    3933:	40 fe c7             	inc    dil
    3936:	eb 07                	jmp    0x393f
    3938:	fe c3                	inc    bl
    393a:	eb 03                	jmp    0x393f
    393c:	41 fe c3             	inc    r11b
    393f:	48 83 c1 08          	add    rcx,0x8
    3943:	48 83 ea 01          	sub    rdx,0x1
    3947:	75 c4                	jne    0x390d
    3949:	8a 44 24 48          	mov    al,BYTE PTR [rsp+0x48]
    394d:	41 88 58 06          	mov    BYTE PTR [r8+0x6],bl
    3951:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    3956:	41 88 40 03          	mov    BYTE PTR [r8+0x3],al
    395a:	41 88 28             	mov    BYTE PTR [r8],bpl
    395d:	45 88 70 01          	mov    BYTE PTR [r8+0x1],r14b
    3961:	45 88 48 02          	mov    BYTE PTR [r8+0x2],r9b
    3965:	45 88 60 04          	mov    BYTE PTR [r8+0x4],r12b
    3969:	45 88 58 05          	mov    BYTE PTR [r8+0x5],r11b
    396d:	41 88 78 07          	mov    BYTE PTR [r8+0x7],dil
    3971:	41 88 70 08          	mov    BYTE PTR [r8+0x8],sil
    3975:	41 c6 40 09 23       	mov    BYTE PTR [r8+0x9],0x23
    397a:	41 5f                	pop    r15
    397c:	41 5e                	pop    r14
    397e:	41 5d                	pop    r13
    3980:	41 5c                	pop    r12
    3982:	5f                   	pop    rdi
    3983:	5e                   	pop    rsi
    3984:	5d                   	pop    rbp
    3985:	c3                   	ret
    3986:	cc                   	int3
    3987:	cc                   	int3
    3988:	48 83 ec 28          	sub    rsp,0x28
    398c:	80 3d 81 b2 00 00 00 	cmp    BYTE PTR [rip+0xb281],0x0        # 0xec14
    3993:	74 46                	je     0x39db
    3995:	48 8b 05 ac ca 00 00 	mov    rax,QWORD PTR [rip+0xcaac]        # 0x10448
    399c:	45 33 c0             	xor    r8d,r8d
    399f:	48 8b 0d 42 ca 00 00 	mov    rcx,QWORD PTR [rip+0xca42]        # 0x103e8
    39a6:	c6 05 67 b2 00 00 00 	mov    BYTE PTR [rip+0xb267],0x0        # 0xec14
    39ad:	41 8d 50 1f          	lea    edx,[r8+0x1f]
    39b1:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    39b7:	48 8b 05 2a ca 00 00 	mov    rax,QWORD PTR [rip+0xca2a]        # 0x103e8
    39be:	66 c7 00 21 00       	mov    WORD PTR [rax],0x21
    39c3:	e8 64 03 00 00       	call   0x3d2c
    39c8:	48 8b 0d 49 ca 00 00 	mov    rcx,QWORD PTR [rip+0xca49]        # 0x10418
    39cf:	48 85 c9             	test   rcx,rcx
    39d2:	74 07                	je     0x39db
    39d4:	33 d2                	xor    edx,edx
    39d6:	e8 8d 51 00 00       	call   0x8b68
    39db:	48 83 c4 28          	add    rsp,0x28
    39df:	c3                   	ret
    39e0:	40 53                	rex push rbx
    39e2:	48 83 ec 20          	sub    rsp,0x20
    39e6:	48 8b 05 5b ca 00 00 	mov    rax,QWORD PTR [rip+0xca5b]        # 0x10448
    39ed:	45 33 c0             	xor    r8d,r8d
    39f0:	0f b7 d9             	movzx  ebx,cx
    39f3:	48 8b 0d ee c9 00 00 	mov    rcx,QWORD PTR [rip+0xc9ee]        # 0x103e8
    39fa:	41 8d 50 1f          	lea    edx,[r8+0x1f]
    39fe:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    3a04:	48 8b 05 dd c9 00 00 	mov    rax,QWORD PTR [rip+0xc9dd]        # 0x103e8
    3a0b:	c6 00 35             	mov    BYTE PTR [rax],0x35
    3a0e:	66 89 58 03          	mov    WORD PTR [rax+0x3],bx
    3a12:	e8 15 03 00 00       	call   0x3d2c
    3a17:	48 8b 0d fa c9 00 00 	mov    rcx,QWORD PTR [rip+0xc9fa]        # 0x10418
    3a1e:	48 85 c9             	test   rcx,rcx
    3a21:	74 07                	je     0x3a2a
    3a23:	33 d2                	xor    edx,edx
    3a25:	e8 3e 51 00 00       	call   0x8b68
    3a2a:	48 83 c4 20          	add    rsp,0x20
    3a2e:	5b                   	pop    rbx
    3a2f:	c3                   	ret
    3a30:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3a35:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    3a3a:	55                   	push   rbp
    3a3b:	56                   	push   rsi
    3a3c:	57                   	push   rdi
    3a3d:	41 56                	push   r14
    3a3f:	41 57                	push   r15
    3a41:	48 8b ec             	mov    rbp,rsp
    3a44:	48 83 ec 70          	sub    rsp,0x70
    3a48:	33 f6                	xor    esi,esi
    3a4a:	49 8b f8             	mov    rdi,r8
    3a4d:	48 21 75 c0          	and    QWORD PTR [rbp-0x40],rsi
    3a51:	4c 8b f9             	mov    r15,rcx
    3a54:	48 21 75 40          	and    QWORD PTR [rbp+0x40],rsi
    3a58:	49 8b d0             	mov    rdx,r8
    3a5b:	41 8a 00             	mov    al,BYTE PTR [r8]
    3a5e:	3c 7f                	cmp    al,0x7f
    3a60:	75 06                	jne    0x3a68
    3a62:	80 7a 01 ff          	cmp    BYTE PTR [rdx+0x1],0xff
    3a66:	74 17                	je     0x3a7f
    3a68:	0f b7 42 02          	movzx  eax,WORD PTR [rdx+0x2]
    3a6c:	48 03 d0             	add    rdx,rax
    3a6f:	8a 02                	mov    al,BYTE PTR [rdx]
    3a71:	3c 01                	cmp    al,0x1
    3a73:	75 e9                	jne    0x3a5e
    3a75:	38 42 01             	cmp    BYTE PTR [rdx+0x1],al
    3a78:	75 e4                	jne    0x3a5e
    3a7a:	48 8b f2             	mov    rsi,rdx
    3a7d:	eb df                	jmp    0x3a5e
    3a7f:	48 85 f6             	test   rsi,rsi
    3a82:	75 0f                	jne    0x3a93
    3a84:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    3a8b:	00 00 80 
    3a8e:	e9 e6 01 00 00       	jmp    0x3c79
    3a93:	48 8b cf             	mov    rcx,rdi
    3a96:	e8 e5 a3 00 00       	call   0xde80
    3a9b:	48 8b d8             	mov    rbx,rax
    3a9e:	48 85 c0             	test   rax,rax
    3aa1:	74 e1                	je     0x3a84
    3aa3:	48 2b c7             	sub    rax,rdi
    3aa6:	4c 8d 45 c0          	lea    r8,[rbp-0x40]
    3aaa:	48 8d 55 48          	lea    rdx,[rbp+0x48]
    3aae:	48 8d 0d 0b b0 00 00 	lea    rcx,[rip+0xb00b]        # 0xeac0
    3ab5:	c7 04 30 7f ff 04 00 	mov    DWORD PTR [rax+rsi*1],0x4ff7f
    3abc:	48 8b 05 85 c9 00 00 	mov    rax,QWORD PTR [rip+0xc985]        # 0x10448
    3ac3:	48 89 5d 48          	mov    QWORD PTR [rbp+0x48],rbx
    3ac7:	ff 90 b8 00 00 00    	call   QWORD PTR [rax+0xb8]
    3acd:	48 8b 15 74 c9 00 00 	mov    rdx,QWORD PTR [rip+0xc974]        # 0x10448
    3ad4:	48 8b cb             	mov    rcx,rbx
    3ad7:	4c 8b f0             	mov    r14,rax
    3ada:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    3add:	4d 85 f6             	test   r14,r14
    3ae0:	79 08                	jns    0x3aea
    3ae2:	49 8b c6             	mov    rax,r14
    3ae5:	e9 8f 01 00 00       	jmp    0x3c79
    3aea:	48 8b cf             	mov    rcx,rdi
    3aed:	e8 8e a3 00 00       	call   0xde80
    3af2:	4c 8b f0             	mov    r14,rax
    3af5:	48 85 c0             	test   rax,rax
    3af8:	74 8a                	je     0x3a84
    3afa:	48 8b d8             	mov    rbx,rax
    3afd:	48 2b df             	sub    rbx,rdi
    3b00:	40 8a 7e 04          	mov    dil,BYTE PTR [rsi+0x4]
    3b04:	48 03 de             	add    rbx,rsi
    3b07:	e9 51 01 00 00       	jmp    0x3c5d
    3b0c:	40 88 7b 04          	mov    BYTE PTR [rbx+0x4],dil
    3b10:	40 32 f6             	xor    sil,sil
    3b13:	48 8b 05 2e c9 00 00 	mov    rax,QWORD PTR [rip+0xc92e]        # 0x10448
    3b1a:	4c 8d 45 40          	lea    r8,[rbp+0x40]
    3b1e:	48 8d 55 48          	lea    rdx,[rbp+0x48]
    3b22:	4c 89 75 48          	mov    QWORD PTR [rbp+0x48],r14
    3b26:	48 8d 0d a3 af 00 00 	lea    rcx,[rip+0xafa3]        # 0xead0
    3b2d:	ff 90 b8 00 00 00    	call   QWORD PTR [rax+0xb8]
    3b33:	48 85 c0             	test   rax,rax
    3b36:	78 72                	js     0x3baa
    3b38:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    3b3c:	4c 8d 45 c8          	lea    r8,[rbp-0x38]
    3b40:	48 8b 05 01 c9 00 00 	mov    rax,QWORD PTR [rip+0xc901]        # 0x10448
    3b47:	48 8d 15 82 af 00 00 	lea    rdx,[rip+0xaf82]        # 0xead0
    3b4e:	4d 8b 4f 28          	mov    r9,QWORD PTR [r15+0x28]
    3b52:	c7 44 24 28 01 00 00 	mov    DWORD PTR [rsp+0x28],0x1
    3b59:	00 
    3b5a:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    3b5f:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    3b65:	48 85 c0             	test   rax,rax
    3b68:	0f 88 ef 00 00 00    	js     0x3c5d
    3b6e:	48 8d 45 d8          	lea    rax,[rbp-0x28]
    3b72:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3b77:	4c 8d 4d d0          	lea    r9,[rbp-0x30]
    3b7b:	48 8b 45 c8          	mov    rax,QWORD PTR [rbp-0x38]
    3b7f:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    3b83:	48 8d 55 e8          	lea    rdx,[rbp-0x18]
    3b87:	48 8b c8             	mov    rcx,rax
    3b8a:	ff 50 70             	call   QWORD PTR [rax+0x70]
    3b8d:	48 85 c0             	test   rax,rax
    3b90:	0f 88 c7 00 00 00    	js     0x3c5d
    3b96:	0f b6 43 05          	movzx  eax,BYTE PTR [rbx+0x5]
    3b9a:	48 39 45 d0          	cmp    QWORD PTR [rbp-0x30],rax
    3b9e:	75 0a                	jne    0x3baa
    3ba0:	0f b6 43 04          	movzx  eax,BYTE PTR [rbx+0x4]
    3ba4:	48 39 45 d8          	cmp    QWORD PTR [rbp-0x28],rax
    3ba8:	74 34                	je     0x3bde
    3baa:	48 8b 05 97 c8 00 00 	mov    rax,QWORD PTR [rip+0xc897]        # 0x10448
    3bb1:	45 33 c9             	xor    r9d,r9d
    3bb4:	48 8b 4d c0          	mov    rcx,QWORD PTR [rbp-0x40]
    3bb8:	4c 8b c3             	mov    r8,rbx
    3bbb:	33 d2                	xor    edx,edx
    3bbd:	ff 90 08 01 00 00    	call   QWORD PTR [rax+0x108]
    3bc3:	48 85 c0             	test   rax,rax
    3bc6:	0f 88 91 00 00 00    	js     0x3c5d
    3bcc:	40 fe c6             	inc    sil
    3bcf:	40 80 fe 02          	cmp    sil,0x2
    3bd3:	0f 83 84 00 00 00    	jae    0x3c5d
    3bd9:	e9 35 ff ff ff       	jmp    0x3b13
    3bde:	33 d2                	xor    edx,edx
    3be0:	48 8d 45 38          	lea    rax,[rbp+0x38]
    3be4:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3be9:	48 8b 45 c8          	mov    rax,QWORD PTR [rbp-0x38]
    3bed:	48 8b c8             	mov    rcx,rax
    3bf0:	44 8d 4a 03          	lea    r9d,[rdx+0x3]
    3bf4:	44 8d 42 09          	lea    r8d,[rdx+0x9]
    3bf8:	ff 50 30             	call   QWORD PTR [rax+0x30]
    3bfb:	48 85 c0             	test   rax,rax
    3bfe:	78 5d                	js     0x3c5d
    3c00:	80 7d 3a 0c          	cmp    BYTE PTR [rbp+0x3a],0xc
    3c04:	75 57                	jne    0x3c5d
    3c06:	80 7d 39 03          	cmp    BYTE PTR [rbp+0x39],0x3
    3c0a:	75 51                	jne    0x3c5d
    3c0c:	80 7d 38 20          	cmp    BYTE PTR [rbp+0x38],0x20
    3c10:	75 4b                	jne    0x3c5d
    3c12:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    3c16:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    3c1a:	48 8b 05 27 c8 00 00 	mov    rax,QWORD PTR [rip+0xc827]        # 0x10448
    3c21:	48 8d 15 c8 ad 00 00 	lea    rdx,[rip+0xadc8]        # 0xe9f0
    3c28:	4d 8b 4f 28          	mov    r9,QWORD PTR [r15+0x28]
    3c2c:	c7 44 24 28 01 00 00 	mov    DWORD PTR [rsp+0x28],0x1
    3c33:	00 
    3c34:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    3c39:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    3c3f:	48 85 c0             	test   rax,rax
    3c42:	79 19                	jns    0x3c5d
    3c44:	48 8b 05 fd c7 00 00 	mov    rax,QWORD PTR [rip+0xc7fd]        # 0x10448
    3c4b:	45 33 c9             	xor    r9d,r9d
    3c4e:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    3c52:	45 33 c0             	xor    r8d,r8d
    3c55:	33 d2                	xor    edx,edx
    3c57:	ff 90 08 01 00 00    	call   QWORD PTR [rax+0x108]
    3c5d:	40 fe c7             	inc    dil
    3c60:	40 80 ff 07          	cmp    dil,0x7
    3c64:	0f 86 a2 fe ff ff    	jbe    0x3b0c
    3c6a:	48 8b 05 d7 c7 00 00 	mov    rax,QWORD PTR [rip+0xc7d7]        # 0x10448
    3c71:	49 8b ce             	mov    rcx,r14
    3c74:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3c77:	33 c0                	xor    eax,eax
    3c79:	48 8b 9c 24 a0 00 00 	mov    rbx,QWORD PTR [rsp+0xa0]
    3c80:	00 
    3c81:	48 83 c4 70          	add    rsp,0x70
    3c85:	41 5f                	pop    r15
    3c87:	41 5e                	pop    r14
    3c89:	5f                   	pop    rdi
    3c8a:	5e                   	pop    rsi
    3c8b:	5d                   	pop    rbp
    3c8c:	c3                   	ret
    3c8d:	cc                   	int3
    3c8e:	cc                   	int3
    3c8f:	cc                   	int3
    3c90:	48 8b 05 19 c8 00 00 	mov    rax,QWORD PTR [rip+0xc819]        # 0x104b0
    3c97:	48 89 01             	mov    QWORD PTR [rcx],rax
    3c9a:	48 8b 05 17 c8 00 00 	mov    rax,QWORD PTR [rip+0xc817]        # 0x104b8
    3ca1:	48 89 02             	mov    QWORD PTR [rdx],rax
    3ca4:	33 c0                	xor    eax,eax
    3ca6:	c3                   	ret
    3ca7:	cc                   	int3
    3ca8:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    3caf:	00 00 80 
    3cb2:	c3                   	ret
    3cb3:	cc                   	int3
    3cb4:	33 c0                	xor    eax,eax
    3cb6:	c3                   	ret
    3cb7:	cc                   	int3
    3cb8:	48 83 ec 38          	sub    rsp,0x38
    3cbc:	48 8b 05 f5 c6 00 00 	mov    rax,QWORD PTR [rip+0xc6f5]        # 0x103b8
    3cc3:	88 4c 24 48          	mov    BYTE PTR [rsp+0x48],cl
    3cc7:	c6 44 24 40 01       	mov    BYTE PTR [rsp+0x40],0x1
    3ccc:	80 b8 cf 06 00 00 00 	cmp    BYTE PTR [rax+0x6cf],0x0
    3cd3:	76 52                	jbe    0x3d27
    3cd5:	48 8b 05 1c c7 00 00 	mov    rax,QWORD PTR [rip+0xc71c]        # 0x103f8
    3cdc:	48 85 c0             	test   rax,rax
    3cdf:	75 2e                	jne    0x3d0f
    3ce1:	48 8b 05 60 c7 00 00 	mov    rax,QWORD PTR [rip+0xc760]        # 0x10448
    3ce8:	4c 8d 05 09 c7 00 00 	lea    r8,[rip+0xc709]        # 0x103f8
    3cef:	33 d2                	xor    edx,edx
    3cf1:	48 8d 0d 38 ae 00 00 	lea    rcx,[rip+0xae38]        # 0xeb30
    3cf8:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    3cfe:	48 85 c0             	test   rax,rax
    3d01:	78 24                	js     0x3d27
    3d03:	48 8b 05 ee c6 00 00 	mov    rax,QWORD PTR [rip+0xc6ee]        # 0x103f8
    3d0a:	48 85 c0             	test   rax,rax
    3d0d:	74 18                	je     0x3d27
    3d0f:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    3d15:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    3d1a:	45 33 c9             	xor    r9d,r9d
    3d1d:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    3d22:	48 8b c8             	mov    rcx,rax
    3d25:	ff 10                	call   QWORD PTR [rax]
    3d27:	48 83 c4 38          	add    rsp,0x38
    3d2b:	c3                   	ret
    3d2c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3d31:	57                   	push   rdi
    3d32:	48 83 ec 20          	sub    rsp,0x20
    3d36:	48 8b 05 93 c6 00 00 	mov    rax,QWORD PTR [rip+0xc693]        # 0x103d0
    3d3d:	48 8b 3d a4 c6 00 00 	mov    rdi,QWORD PTR [rip+0xc6a4]        # 0x103e8
    3d44:	48 83 78 78 00       	cmp    QWORD PTR [rax+0x78],0x0
    3d49:	74 2e                	je     0x3d79
    3d4b:	48 8b 05 f6 c6 00 00 	mov    rax,QWORD PTR [rip+0xc6f6]        # 0x10448
    3d52:	b9 10 00 00 00       	mov    ecx,0x10
    3d57:	ff 50 18             	call   QWORD PTR [rax+0x18]
    3d5a:	48 8b 15 6f c6 00 00 	mov    rdx,QWORD PTR [rip+0xc66f]        # 0x103d0
    3d61:	48 8b cf             	mov    rcx,rdi
    3d64:	48 8b d8             	mov    rbx,rax
    3d67:	ff 52 78             	call   QWORD PTR [rdx+0x78]
    3d6a:	48 8b 05 d7 c6 00 00 	mov    rax,QWORD PTR [rip+0xc6d7]        # 0x10448
    3d71:	48 8b cb             	mov    rcx,rbx
    3d74:	ff 50 20             	call   QWORD PTR [rax+0x20]
    3d77:	eb 12                	jmp    0x3d8b
    3d79:	48 8b 05 38 c6 00 00 	mov    rax,QWORD PTR [rip+0xc638]        # 0x103b8
    3d80:	8a 88 1a 07 00 00    	mov    cl,BYTE PTR [rax+0x71a]
    3d86:	e8 2d ff ff ff       	call   0x3cb8
    3d8b:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3d90:	48 83 c4 20          	add    rsp,0x20
    3d94:	5f                   	pop    rdi
    3d95:	c3                   	ret
    3d96:	cc                   	int3
    3d97:	cc                   	int3
    3d98:	8b 91 bc 01 00 00    	mov    edx,DWORD PTR [rcx+0x1bc]
    3d9e:	48 8d 05 cb ae 00 00 	lea    rax,[rip+0xaecb]        # 0xec70
    3da5:	45 33 c0             	xor    r8d,r8d
    3da8:	41 8d 48 0a          	lea    ecx,[r8+0xa]
    3dac:	85 50 04             	test   DWORD PTR [rax+0x4],edx
    3daf:	74 03                	je     0x3db4
    3db1:	44 0b 00             	or     r8d,DWORD PTR [rax]
    3db4:	48 83 c0 08          	add    rax,0x8
    3db8:	48 83 e9 01          	sub    rcx,0x1
    3dbc:	75 ee                	jne    0x3dac
    3dbe:	f7 da                	neg    edx
    3dc0:	1b c0                	sbb    eax,eax
    3dc2:	41 23 c0             	and    eax,r8d
    3dc5:	c3                   	ret
    3dc6:	cc                   	int3
    3dc7:	cc                   	int3
    3dc8:	48 8b c4             	mov    rax,rsp
    3dcb:	88 48 08             	mov    BYTE PTR [rax+0x8],cl
    3dce:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    3dd2:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    3dd6:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    3dda:	53                   	push   rbx
    3ddb:	56                   	push   rsi
    3ddc:	57                   	push   rdi
    3ddd:	48 83 ec 20          	sub    rsp,0x20
    3de1:	4c 8b 0d 18 c6 00 00 	mov    r9,QWORD PTR [rip+0xc618]        # 0x10400
    3de8:	8a d9                	mov    bl,cl
    3dea:	4d 85 c9             	test   r9,r9
    3ded:	75 0a                	jne    0x3df9
    3def:	b8 ff 00 00 00       	mov    eax,0xff
    3df4:	e9 83 00 00 00       	jmp    0x3e7c
    3df9:	0f b6 fb             	movzx  edi,bl
    3dfc:	48 8d 35 4d be 00 00 	lea    rsi,[rip+0xbe4d]        # 0xfc50
    3e03:	33 c9                	xor    ecx,ecx
    3e05:	4c 63 04 be          	movsxd r8,DWORD PTR [rsi+rdi*4]
    3e09:	49 c1 e8 03          	shr    r8,0x3
    3e0d:	4d 85 c0             	test   r8,r8
    3e10:	74 18                	je     0x3e2a
    3e12:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    3e17:	48 8d 52 08          	lea    rdx,[rdx+0x8]
    3e1b:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    3e1e:	49 89 04 c9          	mov    QWORD PTR [r9+rcx*8],rax
    3e22:	48 ff c1             	inc    rcx
    3e25:	49 3b c8             	cmp    rcx,r8
    3e28:	72 ed                	jb     0x3e17
    3e2a:	48 8b 05 17 c6 00 00 	mov    rax,QWORD PTR [rip+0xc617]        # 0x10448
    3e31:	45 33 c0             	xor    r8d,r8d
    3e34:	48 8b 0d ad c5 00 00 	mov    rcx,QWORD PTR [rip+0xc5ad]        # 0x103e8
    3e3b:	41 8d 50 1f          	lea    edx,[r8+0x1f]
    3e3f:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    3e45:	48 8b 0d 9c c5 00 00 	mov    rcx,QWORD PTR [rip+0xc59c]        # 0x103e8
    3e4c:	48 8b 05 ad c5 00 00 	mov    rax,QWORD PTR [rip+0xc5ad]        # 0x10400
    3e53:	48 83 61 0f 00       	and    QWORD PTR [rcx+0xf],0x0
    3e58:	48 89 41 03          	mov    QWORD PTR [rcx+0x3],rax
    3e5c:	8b 04 be             	mov    eax,DWORD PTR [rsi+rdi*4]
    3e5f:	89 41 0b             	mov    DWORD PTR [rcx+0xb],eax
    3e62:	c6 01 2e             	mov    BYTE PTR [rcx],0x2e
    3e65:	88 59 01             	mov    BYTE PTR [rcx+0x1],bl
    3e68:	c6 41 02 ff          	mov    BYTE PTR [rcx+0x2],0xff
    3e6c:	e8 bb fe ff ff       	call   0x3d2c
    3e71:	48 8b 05 70 c5 00 00 	mov    rax,QWORD PTR [rip+0xc570]        # 0x103e8
    3e78:	48 8b 40 0f          	mov    rax,QWORD PTR [rax+0xf]
    3e7c:	48 83 c4 20          	add    rsp,0x20
    3e80:	5f                   	pop    rdi
    3e81:	5e                   	pop    rsi
    3e82:	5b                   	pop    rbx
    3e83:	c3                   	ret
    3e84:	48 8b c4             	mov    rax,rsp
    3e87:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    3e8b:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    3e8f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    3e93:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    3e97:	41 57                	push   r15
    3e99:	48 83 ec 40          	sub    rsp,0x40
    3e9d:	48 b8 00 00 00 00 ff 	movabs rax,0xffffffff00000000
    3ea4:	ff ff ff 
    3ea7:	49 8b f8             	mov    rdi,r8
    3eaa:	48 8b f2             	mov    rsi,rdx
    3ead:	48 8b e9             	mov    rbp,rcx
    3eb0:	49 8b d8             	mov    rbx,r8
    3eb3:	41 bf 01 00 00 00    	mov    r15d,0x1
    3eb9:	4c 85 c0             	test   rax,r8
    3ebc:	0f 84 9d 00 00 00    	je     0x3f5f
    3ec2:	48 8b 0d 47 c5 00 00 	mov    rcx,QWORD PTR [rip+0xc547]        # 0x10410
    3ec9:	48 85 c9             	test   rcx,rcx
    3ecc:	74 1e                	je     0x3eec
    3ece:	48 8b 15 33 c5 00 00 	mov    rdx,QWORD PTR [rip+0xc533]        # 0x10408
    3ed5:	48 8b c2             	mov    rax,rdx
    3ed8:	48 c1 e0 0c          	shl    rax,0xc
    3edc:	48 83 f8 12          	cmp    rax,0x12
    3ee0:	73 76                	jae    0x3f58
    3ee2:	48 8b 05 5f c5 00 00 	mov    rax,QWORD PTR [rip+0xc55f]        # 0x10448
    3ee9:	ff 50 30             	call   QWORD PTR [rax+0x30]
    3eec:	b8 ff ff ff ff       	mov    eax,0xffffffff
    3ef1:	4c 89 3d 10 c5 00 00 	mov    QWORD PTR [rip+0xc510],r15        # 0x10408
    3ef8:	48 89 05 11 c5 00 00 	mov    QWORD PTR [rip+0xc511],rax        # 0x10410
    3eff:	4c 8d 0d 0a c5 00 00 	lea    r9,[rip+0xc50a]        # 0x10410
    3f06:	48 8b 05 3b c5 00 00 	mov    rax,QWORD PTR [rip+0xc53b]        # 0x10448
    3f0d:	4d 8b c7             	mov    r8,r15
    3f10:	ba 04 00 00 00       	mov    edx,0x4
    3f15:	41 8b cf             	mov    ecx,r15d
    3f18:	ff 50 28             	call   QWORD PTR [rax+0x28]
    3f1b:	48 85 c0             	test   rax,rax
    3f1e:	78 28                	js     0x3f48
    3f20:	48 8b 15 e1 c4 00 00 	mov    rdx,QWORD PTR [rip+0xc4e1]        # 0x10408
    3f27:	48 8b 0d e2 c4 00 00 	mov    rcx,QWORD PTR [rip+0xc4e2]        # 0x10410
    3f2e:	48 c1 e2 0c          	shl    rdx,0xc
    3f32:	48 85 d2             	test   rdx,rdx
    3f35:	74 21                	je     0x3f58
    3f37:	45 33 c0             	xor    r8d,r8d
    3f3a:	e8 c1 c3 ff ff       	call   0x300
    3f3f:	48 8b 0d ca c4 00 00 	mov    rcx,QWORD PTR [rip+0xc4ca]        # 0x10410
    3f46:	eb 10                	jmp    0x3f58
    3f48:	33 c9                	xor    ecx,ecx
    3f4a:	48 21 0d b7 c4 00 00 	and    QWORD PTR [rip+0xc4b7],rcx        # 0x10408
    3f51:	48 89 0d b8 c4 00 00 	mov    QWORD PTR [rip+0xc4b8],rcx        # 0x10410
    3f58:	48 85 c9             	test   rcx,rcx
    3f5b:	48 0f 45 d9          	cmovne rbx,rcx
    3f5f:	83 64 24 30 00       	and    DWORD PTR [rsp+0x30],0x0
    3f64:	4c 8b cb             	mov    r9,rbx
    3f67:	44 89 7c 24 28       	mov    DWORD PTR [rsp+0x28],r15d
    3f6c:	4c 8b c6             	mov    r8,rsi
    3f6f:	48 8b d5             	mov    rdx,rbp
    3f72:	c7 44 24 20 12 00 00 	mov    DWORD PTR [rsp+0x20],0x12
    3f79:	00 
    3f7a:	33 c9                	xor    ecx,ecx
    3f7c:	e8 47 fe ff ff       	call   0x3dc8
    3f81:	48 85 c0             	test   rax,rax
    3f84:	74 19                	je     0x3f9f
    3f86:	48 3b df             	cmp    rbx,rdi
    3f89:	74 11                	je     0x3f9c
    3f8b:	41 b8 12 00 00 00    	mov    r8d,0x12
    3f91:	48 8b d3             	mov    rdx,rbx
    3f94:	48 8b cf             	mov    rcx,rdi
    3f97:	e8 e4 c2 ff ff       	call   0x280
    3f9c:	48 8b c7             	mov    rax,rdi
    3f9f:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    3fa4:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    3fa9:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    3fae:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
    3fb3:	48 83 c4 40          	add    rsp,0x40
    3fb7:	41 5f                	pop    r15
    3fb9:	c3                   	ret
    3fba:	cc                   	int3
    3fbb:	cc                   	int3
    3fbc:	88 54 24 10          	mov    BYTE PTR [rsp+0x10],dl
    3fc0:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    3fc5:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    3fca:	53                   	push   rbx
    3fcb:	56                   	push   rsi
    3fcc:	57                   	push   rdi
    3fcd:	41 56                	push   r14
    3fcf:	48 83 ec 28          	sub    rsp,0x28
    3fd3:	4c 8b 0d 26 c4 00 00 	mov    r9,QWORD PTR [rip+0xc426]        # 0x10400
    3fda:	8a da                	mov    bl,dl
    3fdc:	40 8a f9             	mov    dil,cl
    3fdf:	4d 85 c9             	test   r9,r9
    3fe2:	75 0a                	jne    0x3fee
    3fe4:	b8 ff 00 00 00       	mov    eax,0xff
    3fe9:	e9 89 00 00 00       	jmp    0x4077
    3fee:	40 0f b6 f7          	movzx  esi,dil
    3ff2:	4c 8d 35 77 bc 00 00 	lea    r14,[rip+0xbc77]        # 0xfc70
    3ff9:	33 c9                	xor    ecx,ecx
    3ffb:	4d 63 04 b6          	movsxd r8,DWORD PTR [r14+rsi*4]
    3fff:	49 c1 e8 03          	shr    r8,0x3
    4003:	4d 85 c0             	test   r8,r8
    4006:	74 18                	je     0x4020
    4008:	48 8d 54 24 58       	lea    rdx,[rsp+0x58]
    400d:	48 8d 52 08          	lea    rdx,[rdx+0x8]
    4011:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    4014:	49 89 04 c9          	mov    QWORD PTR [r9+rcx*8],rax
    4018:	48 ff c1             	inc    rcx
    401b:	49 3b c8             	cmp    rcx,r8
    401e:	72 ed                	jb     0x400d
    4020:	48 8b 05 21 c4 00 00 	mov    rax,QWORD PTR [rip+0xc421]        # 0x10448
    4027:	45 33 c0             	xor    r8d,r8d
    402a:	48 8b 0d b7 c3 00 00 	mov    rcx,QWORD PTR [rip+0xc3b7]        # 0x103e8
    4031:	41 8d 50 1f          	lea    edx,[r8+0x1f]
    4035:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    403b:	48 8b 0d a6 c3 00 00 	mov    rcx,QWORD PTR [rip+0xc3a6]        # 0x103e8
    4042:	48 8b 05 b7 c3 00 00 	mov    rax,QWORD PTR [rip+0xc3b7]        # 0x10400
    4049:	48 83 61 10 00       	and    QWORD PTR [rcx+0x10],0x0
    404e:	48 89 41 03          	mov    QWORD PTR [rcx+0x3],rax
    4052:	41 8b 04 b6          	mov    eax,DWORD PTR [r14+rsi*4]
    4056:	89 41 0c             	mov    DWORD PTR [rcx+0xc],eax
    4059:	c6 01 2d             	mov    BYTE PTR [rcx],0x2d
    405c:	40 88 79 01          	mov    BYTE PTR [rcx+0x1],dil
    4060:	c6 41 02 ff          	mov    BYTE PTR [rcx+0x2],0xff
    4064:	88 59 0b             	mov    BYTE PTR [rcx+0xb],bl
    4067:	e8 c0 fc ff ff       	call   0x3d2c
    406c:	48 8b 05 75 c3 00 00 	mov    rax,QWORD PTR [rip+0xc375]        # 0x103e8
    4073:	48 8b 40 10          	mov    rax,QWORD PTR [rax+0x10]
    4077:	48 83 c4 28          	add    rsp,0x28
    407b:	41 5e                	pop    r14
    407d:	5f                   	pop    rdi
    407e:	5e                   	pop    rsi
    407f:	5b                   	pop    rbx
    4080:	c3                   	ret
    4081:	cc                   	int3
    4082:	cc                   	int3
    4083:	cc                   	int3
    4084:	48 8b c4             	mov    rax,rsp
    4087:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    408b:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    408f:	4c 89 60 18          	mov    QWORD PTR [rax+0x18],r12
    4093:	4c 89 70 20          	mov    QWORD PTR [rax+0x20],r14
    4097:	41 57                	push   r15
    4099:	48 83 ec 50          	sub    rsp,0x50
    409d:	48 8b 9c 24 88 00 00 	mov    rbx,QWORD PTR [rsp+0x88]
    40a4:	00 
    40a5:	48 b8 00 00 00 00 ff 	movabs rax,0xffffffff00000000
    40ac:	ff ff ff 
    40af:	45 0f b7 f9          	movzx  r15d,r9w
    40b3:	41 0f b7 e8          	movzx  ebp,r8w
    40b7:	4c 8b e2             	mov    r12,rdx
    40ba:	4c 8b f1             	mov    r14,rcx
    40bd:	48 85 d8             	test   rax,rbx
    40c0:	0f 84 f5 00 00 00    	je     0x41bb
    40c6:	48 8b 0d 43 c3 00 00 	mov    rcx,QWORD PTR [rip+0xc343]        # 0x10410
    40cd:	48 85 c9             	test   rcx,rcx
    40d0:	74 29                	je     0x40fb
    40d2:	48 8b 15 2f c3 00 00 	mov    rdx,QWORD PTR [rip+0xc32f]        # 0x10408
    40d9:	0f b7 84 24 90 00 00 	movzx  eax,WORD PTR [rsp+0x90]
    40e0:	00 
    40e1:	4c 8b c2             	mov    r8,rdx
    40e4:	49 c1 e0 0c          	shl    r8,0xc
    40e8:	49 3b c0             	cmp    rax,r8
    40eb:	0f 86 98 00 00 00    	jbe    0x4189
    40f1:	48 8b 05 50 c3 00 00 	mov    rax,QWORD PTR [rip+0xc350]        # 0x10448
    40f8:	ff 50 30             	call   QWORD PTR [rax+0x30]
    40fb:	44 0f b7 84 24 90 00 	movzx  r8d,WORD PTR [rsp+0x90]
    4102:	00 00 
    4104:	4c 8d 0d 05 c3 00 00 	lea    r9,[rip+0xc305]        # 0x10410
    410b:	b9 00 00 00 00       	mov    ecx,0x0
    4110:	b8 ff 0f 00 00       	mov    eax,0xfff
    4115:	66 85 84 24 90 00 00 	test   WORD PTR [rsp+0x90],ax
    411c:	00 
    411d:	ba 04 00 00 00       	mov    edx,0x4
    4122:	b8 ff ff ff ff       	mov    eax,0xffffffff
    4127:	0f 95 c1             	setne  cl
    412a:	48 89 05 df c2 00 00 	mov    QWORD PTR [rip+0xc2df],rax        # 0x10410
    4131:	48 8b 05 10 c3 00 00 	mov    rax,QWORD PTR [rip+0xc310]        # 0x10448
    4138:	41 c1 e8 0c          	shr    r8d,0xc
    413c:	44 03 c1             	add    r8d,ecx
    413f:	8d 4a fd             	lea    ecx,[rdx-0x3]
    4142:	4c 89 05 bf c2 00 00 	mov    QWORD PTR [rip+0xc2bf],r8        # 0x10408
    4149:	ff 50 28             	call   QWORD PTR [rax+0x28]
    414c:	48 85 c0             	test   rax,rax
    414f:	78 28                	js     0x4179
    4151:	48 8b 15 b0 c2 00 00 	mov    rdx,QWORD PTR [rip+0xc2b0]        # 0x10408
    4158:	48 8b 0d b1 c2 00 00 	mov    rcx,QWORD PTR [rip+0xc2b1]        # 0x10410
    415f:	48 c1 e2 0c          	shl    rdx,0xc
    4163:	48 85 d2             	test   rdx,rdx
    4166:	74 21                	je     0x4189
    4168:	45 33 c0             	xor    r8d,r8d
    416b:	e8 90 c1 ff ff       	call   0x300
    4170:	48 8b 0d 99 c2 00 00 	mov    rcx,QWORD PTR [rip+0xc299]        # 0x10410
    4177:	eb 10                	jmp    0x4189
    4179:	33 c9                	xor    ecx,ecx
    417b:	48 21 0d 86 c2 00 00 	and    QWORD PTR [rip+0xc286],rcx        # 0x10408
    4182:	48 89 0d 87 c2 00 00 	mov    QWORD PTR [rip+0xc287],rcx        # 0x10410
    4189:	48 85 c9             	test   rcx,rcx
    418c:	74 2d                	je     0x41bb
    418e:	48 8b d9             	mov    rbx,rcx
    4191:	48 3b 8c 24 88 00 00 	cmp    rcx,QWORD PTR [rsp+0x88]
    4198:	00 
    4199:	74 20                	je     0x41bb
    419b:	40 84 ed             	test   bpl,bpl
    419e:	78 1b                	js     0x41bb
    41a0:	44 0f b7 84 24 90 00 	movzx  r8d,WORD PTR [rsp+0x90]
    41a7:	00 00 
    41a9:	4d 85 c0             	test   r8,r8
    41ac:	74 0d                	je     0x41bb
    41ae:	48 8b 94 24 88 00 00 	mov    rdx,QWORD PTR [rsp+0x88]
    41b5:	00 
    41b6:	e8 c5 c0 ff ff       	call   0x280
    41bb:	0f b7 8c 24 80 00 00 	movzx  ecx,WORD PTR [rsp+0x80]
    41c2:	00 
    41c3:	4d 8b cc             	mov    r9,r12
    41c6:	0f b7 84 24 90 00 00 	movzx  eax,WORD PTR [rsp+0x90]
    41cd:	00 
    41ce:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    41d2:	48 89 5c 24 38       	mov    QWORD PTR [rsp+0x38],rbx
    41d7:	89 4c 24 30          	mov    DWORD PTR [rsp+0x30],ecx
    41db:	b9 09 00 00 00       	mov    ecx,0x9
    41e0:	41 0f b7 d7          	movzx  edx,r15w
    41e4:	89 54 24 28          	mov    DWORD PTR [rsp+0x28],edx
    41e8:	41 0f b6 56 01       	movzx  edx,BYTE PTR [r14+0x1]
    41ed:	44 0f b7 c5          	movzx  r8d,bp
    41f1:	44 89 44 24 20       	mov    DWORD PTR [rsp+0x20],r8d
    41f6:	4d 8b c6             	mov    r8,r14
    41f9:	e8 be fd ff ff       	call   0x3fbc
    41fe:	4c 8b f0             	mov    r14,rax
    4201:	48 3b 9c 24 88 00 00 	cmp    rbx,QWORD PTR [rsp+0x88]
    4208:	00 
    4209:	74 23                	je     0x422e
    420b:	40 84 ed             	test   bpl,bpl
    420e:	79 1e                	jns    0x422e
    4210:	44 0f b7 84 24 90 00 	movzx  r8d,WORD PTR [rsp+0x90]
    4217:	00 00 
    4219:	4d 85 c0             	test   r8,r8
    421c:	74 10                	je     0x422e
    421e:	48 8b 8c 24 88 00 00 	mov    rcx,QWORD PTR [rsp+0x88]
    4225:	00 
    4226:	48 8b d3             	mov    rdx,rbx
    4229:	e8 52 c0 ff ff       	call   0x280
    422e:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    4233:	41 0f b7 c6          	movzx  eax,r14w
    4237:	4c 8b 74 24 78       	mov    r14,QWORD PTR [rsp+0x78]
    423c:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    4241:	4c 8b 64 24 70       	mov    r12,QWORD PTR [rsp+0x70]
    4246:	48 83 c4 50          	add    rsp,0x50
    424a:	41 5f                	pop    r15
    424c:	c3                   	ret
    424d:	cc                   	int3
    424e:	cc                   	int3
    424f:	cc                   	int3
    4250:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4255:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    425a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    425f:	57                   	push   rdi
    4260:	41 56                	push   r14
    4262:	41 57                	push   r15
    4264:	48 83 ec 40          	sub    rsp,0x40
    4268:	8b b4 24 80 00 00 00 	mov    esi,DWORD PTR [rsp+0x80]
    426f:	48 b8 00 00 00 00 ff 	movabs rax,0xffffffff00000000
    4276:	ff ff ff 
    4279:	49 8b f9             	mov    rdi,r9
    427c:	41 8a e8             	mov    bpl,r8b
    427f:	4c 8b fa             	mov    r15,rdx
    4282:	4c 8b f1             	mov    r14,rcx
    4285:	49 8b d9             	mov    rbx,r9
    4288:	4c 85 c8             	test   rax,r9
    428b:	0f 84 cf 00 00 00    	je     0x4360
    4291:	48 8b 0d 78 c1 00 00 	mov    rcx,QWORD PTR [rip+0xc178]        # 0x10410
    4298:	48 85 c9             	test   rcx,rcx
    429b:	74 21                	je     0x42be
    429d:	48 8b 15 64 c1 00 00 	mov    rdx,QWORD PTR [rip+0xc164]        # 0x10408
    42a4:	4c 8b c2             	mov    r8,rdx
    42a7:	49 c1 e0 0c          	shl    r8,0xc
    42ab:	49 3b f0             	cmp    rsi,r8
    42ae:	0f 86 8b 00 00 00    	jbe    0x433f
    42b4:	48 8b 05 8d c1 00 00 	mov    rax,QWORD PTR [rip+0xc18d]        # 0x10448
    42bb:	ff 50 30             	call   QWORD PTR [rax+0x30]
    42be:	b9 00 00 00 00       	mov    ecx,0x0
    42c3:	4c 8d 0d 46 c1 00 00 	lea    r9,[rip+0xc146]        # 0x10410
    42ca:	44 8b c6             	mov    r8d,esi
    42cd:	b8 ff ff ff ff       	mov    eax,0xffffffff
    42d2:	ba 04 00 00 00       	mov    edx,0x4
    42d7:	48 89 05 32 c1 00 00 	mov    QWORD PTR [rip+0xc132],rax        # 0x10410
    42de:	48 8b 05 63 c1 00 00 	mov    rax,QWORD PTR [rip+0xc163]        # 0x10448
    42e5:	f7 c6 ff 0f 00 00    	test   esi,0xfff
    42eb:	0f 95 c1             	setne  cl
    42ee:	41 c1 e8 0c          	shr    r8d,0xc
    42f2:	44 03 c1             	add    r8d,ecx
    42f5:	8d 4a fd             	lea    ecx,[rdx-0x3]
    42f8:	4c 89 05 09 c1 00 00 	mov    QWORD PTR [rip+0xc109],r8        # 0x10408
    42ff:	ff 50 28             	call   QWORD PTR [rax+0x28]
    4302:	48 85 c0             	test   rax,rax
    4305:	78 28                	js     0x432f
    4307:	48 8b 15 fa c0 00 00 	mov    rdx,QWORD PTR [rip+0xc0fa]        # 0x10408
    430e:	48 8b 0d fb c0 00 00 	mov    rcx,QWORD PTR [rip+0xc0fb]        # 0x10410
    4315:	48 c1 e2 0c          	shl    rdx,0xc
    4319:	48 85 d2             	test   rdx,rdx
    431c:	74 21                	je     0x433f
    431e:	45 33 c0             	xor    r8d,r8d
    4321:	e8 da bf ff ff       	call   0x300
    4326:	48 8b 0d e3 c0 00 00 	mov    rcx,QWORD PTR [rip+0xc0e3]        # 0x10410
    432d:	eb 10                	jmp    0x433f
    432f:	33 c9                	xor    ecx,ecx
    4331:	48 21 0d d0 c0 00 00 	and    QWORD PTR [rip+0xc0d0],rcx        # 0x10408
    4338:	48 89 0d d1 c0 00 00 	mov    QWORD PTR [rip+0xc0d1],rcx        # 0x10410
    433f:	48 85 c9             	test   rcx,rcx
    4342:	74 1c                	je     0x4360
    4344:	48 8b d9             	mov    rbx,rcx
    4347:	48 3b cf             	cmp    rcx,rdi
    434a:	74 14                	je     0x4360
    434c:	40 84 ed             	test   bpl,bpl
    434f:	78 0f                	js     0x4360
    4351:	4c 8b c6             	mov    r8,rsi
    4354:	85 f6                	test   esi,esi
    4356:	74 08                	je     0x4360
    4358:	48 8b d7             	mov    rdx,rdi
    435b:	e8 20 bf ff ff       	call   0x280
    4360:	41 0f b6 56 01       	movzx  edx,BYTE PTR [r14+0x1]
    4365:	4d 8b cf             	mov    r9,r15
    4368:	40 0f b6 c5          	movzx  eax,bpl
    436c:	4d 8b c6             	mov    r8,r14
    436f:	89 74 24 30          	mov    DWORD PTR [rsp+0x30],esi
    4373:	b9 0a 00 00 00       	mov    ecx,0xa
    4378:	48 89 5c 24 28       	mov    QWORD PTR [rsp+0x28],rbx
    437d:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    4381:	e8 36 fc ff ff       	call   0x3fbc
    4386:	4c 8b f0             	mov    r14,rax
    4389:	48 3b df             	cmp    rbx,rdi
    438c:	74 17                	je     0x43a5
    438e:	40 84 ed             	test   bpl,bpl
    4391:	79 12                	jns    0x43a5
    4393:	4c 8b c6             	mov    r8,rsi
    4396:	85 f6                	test   esi,esi
    4398:	74 0b                	je     0x43a5
    439a:	48 8b d3             	mov    rdx,rbx
    439d:	48 8b cf             	mov    rcx,rdi
    43a0:	e8 db be ff ff       	call   0x280
    43a5:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    43aa:	41 8b c6             	mov    eax,r14d
    43ad:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    43b2:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    43b7:	48 83 c4 40          	add    rsp,0x40
    43bb:	41 5f                	pop    r15
    43bd:	41 5e                	pop    r14
    43bf:	5f                   	pop    rdi
    43c0:	c3                   	ret
    43c1:	cc                   	int3
    43c2:	cc                   	int3
    43c3:	cc                   	int3
    43c4:	48 8b c4             	mov    rax,rsp
    43c7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    43cb:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    43cf:	4c 89 60 18          	mov    QWORD PTR [rax+0x18],r12
    43d3:	4c 89 70 20          	mov    QWORD PTR [rax+0x20],r14
    43d7:	41 57                	push   r15
    43d9:	48 83 ec 40          	sub    rsp,0x40
    43dd:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    43e2:	48 b8 00 00 00 00 ff 	movabs rax,0xffffffff00000000
    43e9:	ff ff ff 
    43ec:	45 0f b7 f9          	movzx  r15d,r9w
    43f0:	41 8a e8             	mov    bpl,r8b
    43f3:	4c 8b e2             	mov    r12,rdx
    43f6:	4c 8b f1             	mov    r14,rcx
    43f9:	48 85 d8             	test   rax,rbx
    43fc:	0f 84 e3 00 00 00    	je     0x44e5
    4402:	48 8b 0d 07 c0 00 00 	mov    rcx,QWORD PTR [rip+0xc007]        # 0x10410
    4409:	48 85 c9             	test   rcx,rcx
    440c:	74 26                	je     0x4434
    440e:	48 8b 15 f3 bf 00 00 	mov    rdx,QWORD PTR [rip+0xbff3]        # 0x10408
    4415:	0f b7 44 24 78       	movzx  eax,WORD PTR [rsp+0x78]
    441a:	4c 8b c2             	mov    r8,rdx
    441d:	49 c1 e0 0c          	shl    r8,0xc
    4421:	49 3b c0             	cmp    rax,r8
    4424:	0f 86 92 00 00 00    	jbe    0x44bc
    442a:	48 8b 05 17 c0 00 00 	mov    rax,QWORD PTR [rip+0xc017]        # 0x10448
    4431:	ff 50 30             	call   QWORD PTR [rax+0x30]
    4434:	44 0f b7 44 24 78    	movzx  r8d,WORD PTR [rsp+0x78]
    443a:	4c 8d 0d cf bf 00 00 	lea    r9,[rip+0xbfcf]        # 0x10410
    4441:	b9 00 00 00 00       	mov    ecx,0x0
    4446:	b8 ff 0f 00 00       	mov    eax,0xfff
    444b:	66 85 44 24 78       	test   WORD PTR [rsp+0x78],ax
    4450:	ba 04 00 00 00       	mov    edx,0x4
    4455:	b8 ff ff ff ff       	mov    eax,0xffffffff
    445a:	0f 95 c1             	setne  cl
    445d:	48 89 05 ac bf 00 00 	mov    QWORD PTR [rip+0xbfac],rax        # 0x10410
    4464:	48 8b 05 dd bf 00 00 	mov    rax,QWORD PTR [rip+0xbfdd]        # 0x10448
    446b:	41 c1 e8 0c          	shr    r8d,0xc
    446f:	44 03 c1             	add    r8d,ecx
    4472:	8d 4a fd             	lea    ecx,[rdx-0x3]
    4475:	4c 89 05 8c bf 00 00 	mov    QWORD PTR [rip+0xbf8c],r8        # 0x10408
    447c:	ff 50 28             	call   QWORD PTR [rax+0x28]
    447f:	48 85 c0             	test   rax,rax
    4482:	78 28                	js     0x44ac
    4484:	48 8b 15 7d bf 00 00 	mov    rdx,QWORD PTR [rip+0xbf7d]        # 0x10408
    448b:	48 8b 0d 7e bf 00 00 	mov    rcx,QWORD PTR [rip+0xbf7e]        # 0x10410
    4492:	48 c1 e2 0c          	shl    rdx,0xc
    4496:	48 85 d2             	test   rdx,rdx
    4499:	74 21                	je     0x44bc
    449b:	45 33 c0             	xor    r8d,r8d
    449e:	e8 5d be ff ff       	call   0x300
    44a3:	48 8b 0d 66 bf 00 00 	mov    rcx,QWORD PTR [rip+0xbf66]        # 0x10410
    44aa:	eb 10                	jmp    0x44bc
    44ac:	33 c9                	xor    ecx,ecx
    44ae:	48 21 0d 53 bf 00 00 	and    QWORD PTR [rip+0xbf53],rcx        # 0x10408
    44b5:	48 89 0d 54 bf 00 00 	mov    QWORD PTR [rip+0xbf54],rcx        # 0x10410
    44bc:	48 85 c9             	test   rcx,rcx
    44bf:	74 24                	je     0x44e5
    44c1:	48 8b d9             	mov    rbx,rcx
    44c4:	48 3b 4c 24 70       	cmp    rcx,QWORD PTR [rsp+0x70]
    44c9:	74 1a                	je     0x44e5
    44cb:	40 84 ed             	test   bpl,bpl
    44ce:	78 15                	js     0x44e5
    44d0:	44 0f b7 44 24 78    	movzx  r8d,WORD PTR [rsp+0x78]
    44d6:	4d 85 c0             	test   r8,r8
    44d9:	74 0a                	je     0x44e5
    44db:	48 8b 54 24 70       	mov    rdx,QWORD PTR [rsp+0x70]
    44e0:	e8 9b bd ff ff       	call   0x280
    44e5:	0f b7 44 24 78       	movzx  eax,WORD PTR [rsp+0x78]
    44ea:	4d 8b cc             	mov    r9,r12
    44ed:	89 44 24 38          	mov    DWORD PTR [rsp+0x38],eax
    44f1:	4d 8b c6             	mov    r8,r14
    44f4:	41 0f b7 cf          	movzx  ecx,r15w
    44f8:	40 0f b6 d5          	movzx  edx,bpl
    44fc:	48 89 5c 24 30       	mov    QWORD PTR [rsp+0x30],rbx
    4501:	89 4c 24 28          	mov    DWORD PTR [rsp+0x28],ecx
    4505:	b9 0c 00 00 00       	mov    ecx,0xc
    450a:	89 54 24 20          	mov    DWORD PTR [rsp+0x20],edx
    450e:	41 0f b6 56 01       	movzx  edx,BYTE PTR [r14+0x1]
    4513:	e8 a4 fa ff ff       	call   0x3fbc
    4518:	4c 8b f0             	mov    r14,rax
    451b:	48 3b 5c 24 70       	cmp    rbx,QWORD PTR [rsp+0x70]
    4520:	74 1d                	je     0x453f
    4522:	40 84 ed             	test   bpl,bpl
    4525:	79 18                	jns    0x453f
    4527:	44 0f b7 44 24 78    	movzx  r8d,WORD PTR [rsp+0x78]
    452d:	4d 85 c0             	test   r8,r8
    4530:	74 0d                	je     0x453f
    4532:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
    4537:	48 8b d3             	mov    rdx,rbx
    453a:	e8 41 bd ff ff       	call   0x280
    453f:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    4544:	41 0f b7 c6          	movzx  eax,r14w
    4548:	4c 8b 74 24 68       	mov    r14,QWORD PTR [rsp+0x68]
    454d:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    4552:	4c 8b 64 24 60       	mov    r12,QWORD PTR [rsp+0x60]
    4557:	48 83 c4 40          	add    rsp,0x40
    455b:	41 5f                	pop    r15
    455d:	c3                   	ret
    455e:	cc                   	int3
    455f:	cc                   	int3
    4560:	48 8b 05 79 be 00 00 	mov    rax,QWORD PTR [rip+0xbe79]        # 0x103e0
    4567:	4c 8b c9             	mov    r9,rcx
    456a:	4c 8b 58 42          	mov    r11,QWORD PTR [rax+0x42]
    456e:	48 8b 05 43 be 00 00 	mov    rax,QWORD PTR [rip+0xbe43]        # 0x103b8
    4575:	0f b6 88 16 07 00 00 	movzx  ecx,BYTE PTR [rax+0x716]
    457c:	4c 69 d1 c0 01 00 00 	imul   r10,rcx,0x1c0
    4583:	4d 03 d3             	add    r10,r11
    4586:	4d 85 c9             	test   r9,r9
    4589:	75 07                	jne    0x4592
    458b:	4d 8d 8b c0 01 00 00 	lea    r9,[r11+0x1c0]
    4592:	4d 3b ca             	cmp    r9,r10
    4595:	74 31                	je     0x45c8
    4597:	48 8b 0d 4a bf 00 00 	mov    rcx,QWORD PTR [rip+0xbf4a]        # 0x104e8
    459e:	41 8b 01             	mov    eax,DWORD PTR [r9]
    45a1:	24 21                	and    al,0x21
    45a3:	3c 01                	cmp    al,0x1
    45a5:	75 15                	jne    0x45bc
    45a7:	41 0f b6 41 0b       	movzx  eax,BYTE PTR [r9+0xb]
    45ac:	ff c8                	dec    eax
    45ae:	48 98                	cdqe
    45b0:	4c 39 04 c1          	cmp    QWORD PTR [rcx+rax*8],r8
    45b4:	75 06                	jne    0x45bc
    45b6:	41 38 51 0a          	cmp    BYTE PTR [r9+0xa],dl
    45ba:	74 0f                	je     0x45cb
    45bc:	49 81 c1 c0 01 00 00 	add    r9,0x1c0
    45c3:	4d 3b ca             	cmp    r9,r10
    45c6:	75 d6                	jne    0x459e
    45c8:	33 c0                	xor    eax,eax
    45ca:	c3                   	ret
    45cb:	49 8b c1             	mov    rax,r9
    45ce:	c3                   	ret
    45cf:	cc                   	int3
    45d0:	40 53                	rex push rbx
    45d2:	48 83 ec 30          	sub    rsp,0x30
    45d6:	0f b7 da             	movzx  ebx,dx
    45d9:	b9 01 00 00 00       	mov    ecx,0x1
    45de:	ba 01 00 02 02       	mov    edx,0x2020001
    45e3:	e8 44 a0 00 00       	call   0xe62c
    45e8:	80 e3 03             	and    bl,0x3
    45eb:	48 b9 02 00 00 00 00 	movabs rcx,0x8000000000000002
    45f2:	00 00 80 
    45f5:	f6 db                	neg    bl
    45f7:	48 1b c0             	sbb    rax,rax
    45fa:	48 f7 d8             	neg    rax
    45fd:	48 03 c1             	add    rax,rcx
    4600:	48 83 c4 30          	add    rsp,0x30
    4604:	5b                   	pop    rbx
    4605:	c3                   	ret
    4606:	cc                   	int3
    4607:	cc                   	int3
    4608:	48 83 c1 70          	add    rcx,0x70
    460c:	e9 0b 04 00 00       	jmp    0x4a1c
    4611:	cc                   	int3
    4612:	cc                   	int3
    4613:	cc                   	int3
    4614:	48 83 c1 70          	add    rcx,0x70
    4618:	e9 37 04 00 00       	jmp    0x4a54
    461d:	cc                   	int3
    461e:	cc                   	int3
    461f:	cc                   	int3
    4620:	4c 8b dc             	mov    r11,rsp
    4623:	48 83 ec 68          	sub    rsp,0x68
    4627:	48 8b 84 24 b8 00 00 	mov    rax,QWORD PTR [rsp+0xb8]
    462e:	00 
    462f:	45 84 c0             	test   r8b,r8b
    4632:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    4636:	48 8b 84 24 b0 00 00 	mov    rax,QWORD PTR [rsp+0xb0]
    463d:	00 
    463e:	41 0f 95 c0          	setne  r8b
    4642:	49 83 63 e0 00       	and    QWORD PTR [r11-0x20],0x0
    4647:	48 83 c1 70          	add    rcx,0x70
    464b:	49 89 43 d8          	mov    QWORD PTR [r11-0x28],rax
    464f:	48 8b 84 24 a8 00 00 	mov    rax,QWORD PTR [rsp+0xa8]
    4656:	00 
    4657:	49 89 43 d0          	mov    QWORD PTR [r11-0x30],rax
    465b:	48 8b 84 24 a0 00 00 	mov    rax,QWORD PTR [rsp+0xa0]
    4662:	00 
    4663:	49 89 43 c8          	mov    QWORD PTR [r11-0x38],rax
    4667:	8b 84 24 98 00 00 00 	mov    eax,DWORD PTR [rsp+0x98]
    466e:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    4672:	48 8b 84 24 90 00 00 	mov    rax,QWORD PTR [rsp+0x90]
    4679:	00 
    467a:	45 0f b6 c9          	movzx  r9d,r9b
    467e:	49 89 43 b8          	mov    QWORD PTR [r11-0x48],rax
    4682:	e8 6d 13 00 00       	call   0x59f4
    4687:	48 83 c4 68          	add    rsp,0x68
    468b:	c3                   	ret
    468c:	4c 8b dc             	mov    r11,rsp
    468f:	48 83 ec 68          	sub    rsp,0x68
    4693:	41 8d 41 f8          	lea    eax,[r9-0x8]
    4697:	45 8a d0             	mov    r10b,r8b
    469a:	3c 38                	cmp    al,0x38
    469c:	77 6b                	ja     0x4709
    469e:	49 b8 01 01 00 01 00 	movabs r8,0x100000001000101
    46a5:	00 00 01 
    46a8:	49 0f a3 c0          	bt     r8,rax
    46ac:	73 5b                	jae    0x4709
    46ae:	48 8b 84 24 b0 00 00 	mov    rax,QWORD PTR [rsp+0xb0]
    46b5:	00 
    46b6:	48 83 c1 70          	add    rcx,0x70
    46ba:	49 89 43 f0          	mov    QWORD PTR [r11-0x10],rax
    46be:	49 83 63 e8 00       	and    QWORD PTR [r11-0x18],0x0
    46c3:	48 8b 84 24 a8 00 00 	mov    rax,QWORD PTR [rsp+0xa8]
    46ca:	00 
    46cb:	49 89 43 e0          	mov    QWORD PTR [r11-0x20],rax
    46cf:	48 8b 84 24 a0 00 00 	mov    rax,QWORD PTR [rsp+0xa0]
    46d6:	00 
    46d7:	49 89 43 d8          	mov    QWORD PTR [r11-0x28],rax
    46db:	48 8b 84 24 98 00 00 	mov    rax,QWORD PTR [rsp+0x98]
    46e2:	00 
    46e3:	49 89 43 d0          	mov    QWORD PTR [r11-0x30],rax
    46e7:	49 8d 43 28          	lea    rax,[r11+0x28]
    46eb:	45 0f b6 c1          	movzx  r8d,r9b
    46ef:	45 33 c9             	xor    r9d,r9d
    46f2:	49 89 43 c8          	mov    QWORD PTR [r11-0x38],rax
    46f6:	c6 44 24 28 01       	mov    BYTE PTR [rsp+0x28],0x1
    46fb:	4d 89 43 b8          	mov    QWORD PTR [r11-0x48],r8
    46ff:	45 8a c2             	mov    r8b,r10b
    4702:	e8 9d 05 00 00       	call   0x4ca4
    4707:	eb 0a                	jmp    0x4713
    4709:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    4710:	00 00 80 
    4713:	48 83 c4 68          	add    rsp,0x68
    4717:	c3                   	ret
    4718:	4c 8b dc             	mov    r11,rsp
    471b:	48 83 ec 68          	sub    rsp,0x68
    471f:	48 8b 84 24 c0 00 00 	mov    rax,QWORD PTR [rsp+0xc0]
    4726:	00 
    4727:	45 84 c9             	test   r9b,r9b
    472a:	44 0f b6 94 24 90 00 	movzx  r10d,BYTE PTR [rsp+0x90]
    4731:	00 00 
    4733:	49 89 43 f0          	mov    QWORD PTR [r11-0x10],rax
    4737:	41 0f 95 c1          	setne  r9b
    473b:	48 8b 84 24 b8 00 00 	mov    rax,QWORD PTR [rsp+0xb8]
    4742:	00 
    4743:	48 83 c1 70          	add    rcx,0x70
    4747:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    474b:	49 83 63 e0 00       	and    QWORD PTR [r11-0x20],0x0
    4750:	48 8b 84 24 b0 00 00 	mov    rax,QWORD PTR [rsp+0xb0]
    4757:	00 
    4758:	49 89 43 d8          	mov    QWORD PTR [r11-0x28],rax
    475c:	48 8b 84 24 a8 00 00 	mov    rax,QWORD PTR [rsp+0xa8]
    4763:	00 
    4764:	49 89 43 d0          	mov    QWORD PTR [r11-0x30],rax
    4768:	48 8b 84 24 a0 00 00 	mov    rax,QWORD PTR [rsp+0xa0]
    476f:	00 
    4770:	49 89 43 c8          	mov    QWORD PTR [r11-0x38],rax
    4774:	8a 84 24 98 00 00 00 	mov    al,BYTE PTR [rsp+0x98]
    477b:	88 44 24 28          	mov    BYTE PTR [rsp+0x28],al
    477f:	4d 89 53 b8          	mov    QWORD PTR [r11-0x48],r10
    4783:	e8 b8 07 00 00       	call   0x4f40
    4788:	48 83 c4 68          	add    rsp,0x68
    478c:	c3                   	ret
    478d:	cc                   	int3
    478e:	cc                   	int3
    478f:	cc                   	int3
    4790:	4c 8b dc             	mov    r11,rsp
    4793:	48 83 ec 68          	sub    rsp,0x68
    4797:	48 8b 84 24 b8 00 00 	mov    rax,QWORD PTR [rsp+0xb8]
    479e:	00 
    479f:	45 84 c9             	test   r9b,r9b
    47a2:	44 0f b6 94 24 90 00 	movzx  r10d,BYTE PTR [rsp+0x90]
    47a9:	00 00 
    47ab:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    47af:	41 0f 95 c1          	setne  r9b
    47b3:	49 83 63 e0 00       	and    QWORD PTR [r11-0x20],0x0
    47b8:	48 83 c1 70          	add    rcx,0x70
    47bc:	48 8b 84 24 b0 00 00 	mov    rax,QWORD PTR [rsp+0xb0]
    47c3:	00 
    47c4:	49 89 43 d8          	mov    QWORD PTR [r11-0x28],rax
    47c8:	48 8b 84 24 a8 00 00 	mov    rax,QWORD PTR [rsp+0xa8]
    47cf:	00 
    47d0:	49 89 43 d0          	mov    QWORD PTR [r11-0x30],rax
    47d4:	48 8b 84 24 a0 00 00 	mov    rax,QWORD PTR [rsp+0xa0]
    47db:	00 
    47dc:	49 89 43 c8          	mov    QWORD PTR [r11-0x38],rax
    47e0:	48 8b 84 24 98 00 00 	mov    rax,QWORD PTR [rsp+0x98]
    47e7:	00 
    47e8:	49 89 43 c0          	mov    QWORD PTR [r11-0x40],rax
    47ec:	4d 89 53 b8          	mov    QWORD PTR [r11-0x48],r10
    47f0:	e8 1b 0b 00 00       	call   0x5310
    47f5:	48 83 c4 68          	add    rsp,0x68
    47f9:	c3                   	ret
    47fa:	cc                   	int3
    47fb:	cc                   	int3
    47fc:	48 85 d2             	test   rdx,rdx
    47ff:	75 0b                	jne    0x480c
    4801:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    4808:	00 00 80 
    480b:	c3                   	ret
    480c:	48 8b 81 e0 00 00 00 	mov    rax,QWORD PTR [rcx+0xe0]
    4813:	8a 48 28             	mov    cl,BYTE PTR [rax+0x28]
    4816:	33 c0                	xor    eax,eax
    4818:	88 0a                	mov    BYTE PTR [rdx],cl
    481a:	c3                   	ret
    481b:	cc                   	int3
    481c:	40 53                	rex push rbx
    481e:	48 83 ec 30          	sub    rsp,0x30
    4822:	49 8b d8             	mov    rbx,r8
    4825:	4d 85 c0             	test   r8,r8
    4828:	0f 84 a8 00 00 00    	je     0x48d6
    482e:	48 8b 81 e0 00 00 00 	mov    rax,QWORD PTR [rcx+0xe0]
    4835:	3a 50 28             	cmp    dl,BYTE PTR [rax+0x28]
    4838:	0f 83 98 00 00 00    	jae    0x48d6
    483e:	83 64 24 20 00       	and    DWORD PTR [rsp+0x20],0x0
    4843:	fe c2                	inc    dl
    4845:	44 0f b6 ca          	movzx  r9d,dl
    4849:	4c 8b c0             	mov    r8,rax
    484c:	0f b6 50 01          	movzx  edx,BYTE PTR [rax+0x1]
    4850:	b9 06 00 00 00       	mov    ecx,0x6
    4855:	e8 62 f7 ff ff       	call   0x3fbc
    485a:	4c 8b c0             	mov    r8,rax
    485d:	48 8d 15 5c a4 00 00 	lea    rdx,[rip+0xa45c]        # 0xecc0
    4864:	33 c0                	xor    eax,eax
    4866:	33 c9                	xor    ecx,ecx
    4868:	39 05 52 a4 00 00    	cmp    DWORD PTR [rip+0xa452],eax        # 0xecc0
    486e:	74 18                	je     0x4888
    4870:	83 f8 0a             	cmp    eax,0xa
    4873:	73 13                	jae    0x4888
    4875:	44 85 02             	test   DWORD PTR [rdx],r8d
    4878:	74 03                	je     0x487d
    487a:	0b 4a 04             	or     ecx,DWORD PTR [rdx+0x4]
    487d:	48 83 c2 08          	add    rdx,0x8
    4881:	ff c0                	inc    eax
    4883:	83 3a 00             	cmp    DWORD PTR [rdx],0x0
    4886:	75 e8                	jne    0x4870
    4888:	33 d2                	xor    edx,edx
    488a:	66 89 0b             	mov    WORD PTR [rbx],cx
    488d:	45 33 c9             	xor    r9d,r9d
    4890:	48 8d 05 b9 a3 00 00 	lea    rax,[rip+0xa3b9]        # 0xec50
    4897:	39 15 b3 a3 00 00    	cmp    DWORD PTR [rip+0xa3b3],edx        # 0xec50
    489d:	74 1a                	je     0x48b9
    489f:	41 83 f9 04          	cmp    r9d,0x4
    48a3:	73 14                	jae    0x48b9
    48a5:	44 85 00             	test   DWORD PTR [rax],r8d
    48a8:	74 03                	je     0x48ad
    48aa:	0b 50 04             	or     edx,DWORD PTR [rax+0x4]
    48ad:	48 83 c0 08          	add    rax,0x8
    48b1:	41 ff c1             	inc    r9d
    48b4:	83 38 00             	cmp    DWORD PTR [rax],0x0
    48b7:	75 e6                	jne    0x489f
    48b9:	41 80 e0 8f          	and    r8b,0x8f
    48bd:	66 89 53 02          	mov    WORD PTR [rbx+0x2],dx
    48c1:	41 80 f8 01          	cmp    r8b,0x1
    48c5:	75 0b                	jne    0x48d2
    48c7:	b8 00 04 00 00       	mov    eax,0x400
    48cc:	66 0b c8             	or     cx,ax
    48cf:	66 89 0b             	mov    WORD PTR [rbx],cx
    48d2:	33 c0                	xor    eax,eax
    48d4:	eb 0a                	jmp    0x48e0
    48d6:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    48dd:	00 00 80 
    48e0:	48 83 c4 30          	add    rsp,0x30
    48e4:	5b                   	pop    rbx
    48e5:	c3                   	ret
    48e6:	cc                   	int3
    48e7:	cc                   	int3
    48e8:	48 83 ec 28          	sub    rsp,0x28
    48ec:	4c 8b 91 e0 00 00 00 	mov    r10,QWORD PTR [rcx+0xe0]
    48f3:	41 3a 52 28          	cmp    dl,BYTE PTR [r10+0x28]
    48f7:	72 0c                	jb     0x4905
    48f9:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    4900:	00 00 80 
    4903:	eb 20                	jmp    0x4925
    4905:	41 83 f8 01          	cmp    r8d,0x1
    4909:	75 ee                	jne    0x48f9
    490b:	fe c2                	inc    dl
    490d:	4d 8b c2             	mov    r8,r10
    4910:	44 0f b6 ca          	movzx  r9d,dl
    4914:	b9 08 00 00 00       	mov    ecx,0x8
    4919:	41 0f b6 52 01       	movzx  edx,BYTE PTR [r10+0x1]
    491e:	e8 99 f6 ff ff       	call   0x3fbc
    4923:	33 c0                	xor    eax,eax
    4925:	48 83 c4 28          	add    rsp,0x28
    4929:	c3                   	ret
    492a:	cc                   	int3
    492b:	cc                   	int3
    492c:	48 83 ec 28          	sub    rsp,0x28
    4930:	4c 8b 91 e0 00 00 00 	mov    r10,QWORD PTR [rcx+0xe0]
    4937:	41 3a 52 28          	cmp    dl,BYTE PTR [r10+0x28]
    493b:	72 0c                	jb     0x4949
    493d:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    4944:	00 00 80 
    4947:	eb 20                	jmp    0x4969
    4949:	41 83 f8 01          	cmp    r8d,0x1
    494d:	75 ee                	jne    0x493d
    494f:	fe c2                	inc    dl
    4951:	4d 8b c2             	mov    r8,r10
    4954:	44 0f b6 ca          	movzx  r9d,dl
    4958:	b9 07 00 00 00       	mov    ecx,0x7
    495d:	41 0f b6 52 01       	movzx  edx,BYTE PTR [r10+0x1]
    4962:	e8 55 f6 ff ff       	call   0x3fbc
    4967:	33 c0                	xor    eax,eax
    4969:	48 83 c4 28          	add    rsp,0x28
    496d:	c3                   	ret
    496e:	cc                   	int3
    496f:	cc                   	int3
    4970:	4c 8b d9             	mov    r11,rcx
    4973:	33 c9                	xor    ecx,ecx
    4975:	48 85 d2             	test   rdx,rdx
    4978:	74 52                	je     0x49cc
    497a:	4d 85 c0             	test   r8,r8
    497d:	74 4d                	je     0x49cc
    497f:	4d 85 c9             	test   r9,r9
    4982:	74 48                	je     0x49cc
    4984:	4d 8b 53 70          	mov    r10,QWORD PTR [r11+0x70]
    4988:	41 8a 42 01          	mov    al,BYTE PTR [r10+0x1]
    498c:	2c 10                	sub    al,0x10
    498e:	a8 ef                	test   al,0xef
    4990:	74 28                	je     0x49ba
    4992:	41 80 7a 01 30       	cmp    BYTE PTR [r10+0x1],0x30
    4997:	74 19                	je     0x49b2
    4999:	41 80 7a 01 40       	cmp    BYTE PTR [r10+0x1],0x40
    499e:	75 1f                	jne    0x49bf
    49a0:	49 8b 42 60          	mov    rax,QWORD PTR [r10+0x60]
    49a4:	8a 48 18             	mov    cl,BYTE PTR [rax+0x18]
    49a7:	80 e1 01             	and    cl,0x1
    49aa:	41 88 09             	mov    BYTE PTR [r9],cl
    49ad:	c6 02 03             	mov    BYTE PTR [rdx],0x3
    49b0:	eb 0d                	jmp    0x49bf
    49b2:	41 88 09             	mov    BYTE PTR [r9],cl
    49b5:	c6 02 02             	mov    BYTE PTR [rdx],0x2
    49b8:	eb 05                	jmp    0x49bf
    49ba:	41 88 09             	mov    BYTE PTR [r9],cl
    49bd:	88 0a                	mov    BYTE PTR [rdx],cl
    49bf:	49 8b 43 70          	mov    rax,QWORD PTR [r11+0x70]
    49c3:	8a 48 28             	mov    cl,BYTE PTR [rax+0x28]
    49c6:	33 c0                	xor    eax,eax
    49c8:	41 88 08             	mov    BYTE PTR [r8],cl
    49cb:	c3                   	ret
    49cc:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    49d3:	00 00 80 
    49d6:	c3                   	ret
    49d7:	cc                   	int3
    49d8:	40 53                	rex push rbx
    49da:	48 83 ec 30          	sub    rsp,0x30
    49de:	0f b7 da             	movzx  ebx,dx
    49e1:	b9 01 00 00 00       	mov    ecx,0x1
    49e6:	ba 01 00 02 02       	mov    edx,0x2020001
    49eb:	e8 3c 9c 00 00       	call   0xe62c
    49f0:	66 85 db             	test   bx,bx
    49f3:	74 14                	je     0x4a09
    49f5:	0f b7 c3             	movzx  eax,bx
    49f8:	a9 f0 ff ff ff       	test   eax,0xfffffff0
    49fd:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    4a04:	00 00 80 
    4a07:	75 0a                	jne    0x4a13
    4a09:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    4a10:	00 00 80 
    4a13:	48 83 c4 30          	add    rsp,0x30
    4a17:	5b                   	pop    rbx
    4a18:	c3                   	ret
    4a19:	cc                   	int3
    4a1a:	cc                   	int3
    4a1b:	cc                   	int3
    4a1c:	48 85 d2             	test   rdx,rdx
    4a1f:	75 0b                	jne    0x4a2c
    4a21:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    4a28:	00 00 80 
    4a2b:	c3                   	ret
    4a2c:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    4a30:	8b 48 58             	mov    ecx,DWORD PTR [rax+0x58]
    4a33:	f6 c1 01             	test   cl,0x1
    4a36:	74 08                	je     0x4a40
    4a38:	c7 02 01 00 00 00    	mov    DWORD PTR [rdx],0x1
    4a3e:	eb 10                	jmp    0x4a50
    4a40:	f6 c1 02             	test   cl,0x2
    4a43:	74 08                	je     0x4a4d
    4a45:	c7 02 02 00 00 00    	mov    DWORD PTR [rdx],0x2
    4a4b:	eb 03                	jmp    0x4a50
    4a4d:	83 22 00             	and    DWORD PTR [rdx],0x0
    4a50:	33 c0                	xor    eax,eax
    4a52:	c3                   	ret
    4a53:	cc                   	int3
    4a54:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    4a59:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    4a5e:	57                   	push   rdi
    4a5f:	48 83 ec 20          	sub    rsp,0x20
    4a63:	8b da                	mov    ebx,edx
    4a65:	48 8b f1             	mov    rsi,rcx
    4a68:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    4a6d:	e8 aa ff ff ff       	call   0x4a1c
    4a72:	48 8b f8             	mov    rdi,rax
    4a75:	48 85 c0             	test   rax,rax
    4a78:	79 0c                	jns    0x4a86
    4a7a:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    4a81:	00 00 80 
    4a84:	eb 68                	jmp    0x4aee
    4a86:	39 5c 24 30          	cmp    DWORD PTR [rsp+0x30],ebx
    4a8a:	74 62                	je     0x4aee
    4a8c:	85 db                	test   ebx,ebx
    4a8e:	74 34                	je     0x4ac4
    4a90:	83 eb 01             	sub    ebx,0x1
    4a93:	74 2b                	je     0x4ac0
    4a95:	83 fb 01             	cmp    ebx,0x1
    4a98:	74 0c                	je     0x4aa6
    4a9a:	48 bf 02 00 00 00 00 	movabs rdi,0x8000000000000002
    4aa1:	00 00 80 
    4aa4:	eb 45                	jmp    0x4aeb
    4aa6:	48 8b 46 70          	mov    rax,QWORD PTR [rsi+0x70]
    4aaa:	b9 16 00 00 00       	mov    ecx,0x16
    4aaf:	4c 8b c0             	mov    r8,rax
    4ab2:	0f b6 50 01          	movzx  edx,BYTE PTR [rax+0x1]
    4ab6:	e8 01 f5 ff ff       	call   0x3fbc
    4abb:	48 8b c8             	mov    rcx,rax
    4abe:	eb 1b                	jmp    0x4adb
    4ac0:	33 c9                	xor    ecx,ecx
    4ac2:	eb 05                	jmp    0x4ac9
    4ac4:	b9 01 00 00 00       	mov    ecx,0x1
    4ac9:	48 8b 46 70          	mov    rax,QWORD PTR [rsi+0x70]
    4acd:	4c 8b c0             	mov    r8,rax
    4ad0:	0f b6 50 01          	movzx  edx,BYTE PTR [rax+0x1]
    4ad4:	e8 e3 f4 ff ff       	call   0x3fbc
    4ad9:	8a c8                	mov    cl,al
    4adb:	84 c9                	test   cl,cl
    4add:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    4ae4:	00 00 80 
    4ae7:	48 0f 45 f8          	cmovne rdi,rax
    4aeb:	48 8b c7             	mov    rax,rdi
    4aee:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    4af3:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    4af8:	48 83 c4 20          	add    rsp,0x20
    4afc:	5f                   	pop    rdi
    4afd:	c3                   	ret
    4afe:	cc                   	int3
    4aff:	cc                   	int3
    4b00:	48 85 d2             	test   rdx,rdx
    4b03:	0f 84 9a 01 00 00    	je     0x4ca3
    4b09:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4b0e:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    4b13:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    4b18:	41 56                	push   r14
    4b1a:	48 83 ec 20          	sub    rsp,0x20
    4b1e:	48 8b 05 23 b9 00 00 	mov    rax,QWORD PTR [rip+0xb923]        # 0x10448
    4b25:	41 be 1f 00 00 00    	mov    r14d,0x1f
    4b2b:	41 8b ce             	mov    ecx,r14d
    4b2e:	48 8b fa             	mov    rdi,rdx
    4b31:	ff 50 18             	call   QWORD PTR [rax+0x18]
    4b34:	8a 5f 50             	mov    bl,BYTE PTR [rdi+0x50]
    4b37:	48 8b c8             	mov    rcx,rax
    4b3a:	48 8b 05 07 b9 00 00 	mov    rax,QWORD PTR [rip+0xb907]        # 0x10448
    4b41:	c6 47 50 01          	mov    BYTE PTR [rdi+0x50],0x1
    4b45:	ff 50 20             	call   QWORD PTR [rax+0x20]
    4b48:	84 db                	test   bl,bl
    4b4a:	0f 85 3e 01 00 00    	jne    0x4c8e
    4b50:	48 8b cf             	mov    rcx,rdi
    4b53:	e8 00 19 00 00       	call   0x6458
    4b58:	48 85 c0             	test   rax,rax
    4b5b:	0f 84 29 01 00 00    	je     0x4c8a
    4b61:	48 8b cf             	mov    rcx,rdi
    4b64:	e8 ef 18 00 00       	call   0x6458
    4b69:	48 8b cf             	mov    rcx,rdi
    4b6c:	48 3b 47 20          	cmp    rax,QWORD PTR [rdi+0x20]
    4b70:	0f 87 ae 00 00 00    	ja     0x4c24
    4b76:	e8 dd 18 00 00       	call   0x6458
    4b7b:	48 8b 15 c6 b8 00 00 	mov    rdx,QWORD PTR [rip+0xb8c6]        # 0x10448
    4b82:	41 8b ce             	mov    ecx,r14d
    4b85:	48 8b f0             	mov    rsi,rax
    4b88:	ff 52 18             	call   QWORD PTR [rdx+0x18]
    4b8b:	48 8b 57 10          	mov    rdx,QWORD PTR [rdi+0x10]
    4b8f:	4c 8b c0             	mov    r8,rax
    4b92:	48 8b 4f 18          	mov    rcx,QWORD PTR [rdi+0x18]
    4b96:	48 3b ca             	cmp    rcx,rdx
    4b99:	0f 85 96 00 00 00    	jne    0x4c35
    4b9f:	33 db                	xor    ebx,ebx
    4ba1:	e9 bf 00 00 00       	jmp    0x4c65
    4ba6:	48 8b 05 9b b8 00 00 	mov    rax,QWORD PTR [rip+0xb89b]        # 0x10448
    4bad:	49 8b ce             	mov    rcx,r14
    4bb0:	ff 50 18             	call   QWORD PTR [rax+0x18]
    4bb3:	48 8b 57 18          	mov    rdx,QWORD PTR [rdi+0x18]
    4bb7:	4c 8b c8             	mov    r9,rax
    4bba:	48 8b 4f 10          	mov    rcx,QWORD PTR [rdi+0x10]
    4bbe:	4c 8b 47 20          	mov    r8,QWORD PTR [rdi+0x20]
    4bc2:	48 3b d1             	cmp    rdx,rcx
    4bc5:	75 04                	jne    0x4bcb
    4bc7:	33 db                	xor    ebx,ebx
    4bc9:	eb 30                	jmp    0x4bfb
    4bcb:	48 8b 5f 18          	mov    rbx,QWORD PTR [rdi+0x18]
    4bcf:	48 03 1f             	add    rbx,QWORD PTR [rdi]
    4bd2:	4c 01 47 18          	add    QWORD PTR [rdi+0x18],r8
    4bd6:	48 8b 47 18          	mov    rax,QWORD PTR [rdi+0x18]
    4bda:	48 3b 47 08          	cmp    rax,QWORD PTR [rdi+0x8]
    4bde:	76 09                	jbe    0x4be9
    4be0:	48 8b 1f             	mov    rbx,QWORD PTR [rdi]
    4be3:	4c 89 47 18          	mov    QWORD PTR [rdi+0x18],r8
    4be7:	eb 12                	jmp    0x4bfb
    4be9:	48 8b 47 18          	mov    rax,QWORD PTR [rdi+0x18]
    4bed:	48 3b 47 08          	cmp    rax,QWORD PTR [rdi+0x8]
    4bf1:	75 08                	jne    0x4bfb
    4bf3:	48 c7 47 18 00 00 00 	mov    QWORD PTR [rdi+0x18],0x0
    4bfa:	00 
    4bfb:	48 8b 05 46 b8 00 00 	mov    rax,QWORD PTR [rip+0xb846]        # 0x10448
    4c02:	49 8b c9             	mov    rcx,r9
    4c05:	ff 50 20             	call   QWORD PTR [rax+0x20]
    4c08:	48 8b 47 28          	mov    rax,QWORD PTR [rdi+0x28]
    4c0c:	48 85 c0             	test   rax,rax
    4c0f:	74 7d                	je     0x4c8e
    4c11:	4c 8b 47 30          	mov    r8,QWORD PTR [rdi+0x30]
    4c15:	45 33 c9             	xor    r9d,r9d
    4c18:	48 8b 57 20          	mov    rdx,QWORD PTR [rdi+0x20]
    4c1c:	48 8b cb             	mov    rcx,rbx
    4c1f:	ff d0                	call   rax
    4c21:	48 8b cf             	mov    rcx,rdi
    4c24:	e8 2f 18 00 00       	call   0x6458
    4c29:	48 3b 47 20          	cmp    rax,QWORD PTR [rdi+0x20]
    4c2d:	0f 83 73 ff ff ff    	jae    0x4ba6
    4c33:	eb 55                	jmp    0x4c8a
    4c35:	48 8b 5f 18          	mov    rbx,QWORD PTR [rdi+0x18]
    4c39:	48 03 1f             	add    rbx,QWORD PTR [rdi]
    4c3c:	48 01 77 18          	add    QWORD PTR [rdi+0x18],rsi
    4c40:	48 8b 47 18          	mov    rax,QWORD PTR [rdi+0x18]
    4c44:	48 3b 47 08          	cmp    rax,QWORD PTR [rdi+0x8]
    4c48:	76 09                	jbe    0x4c53
    4c4a:	48 8b 1f             	mov    rbx,QWORD PTR [rdi]
    4c4d:	48 89 77 18          	mov    QWORD PTR [rdi+0x18],rsi
    4c51:	eb 12                	jmp    0x4c65
    4c53:	48 8b 47 18          	mov    rax,QWORD PTR [rdi+0x18]
    4c57:	48 3b 47 08          	cmp    rax,QWORD PTR [rdi+0x8]
    4c5b:	75 08                	jne    0x4c65
    4c5d:	48 c7 47 18 00 00 00 	mov    QWORD PTR [rdi+0x18],0x0
    4c64:	00 
    4c65:	48 8b 05 dc b7 00 00 	mov    rax,QWORD PTR [rip+0xb7dc]        # 0x10448
    4c6c:	49 8b c8             	mov    rcx,r8
    4c6f:	ff 50 20             	call   QWORD PTR [rax+0x20]
    4c72:	48 8b 47 28          	mov    rax,QWORD PTR [rdi+0x28]
    4c76:	48 85 c0             	test   rax,rax
    4c79:	74 13                	je     0x4c8e
    4c7b:	4c 8b 47 30          	mov    r8,QWORD PTR [rdi+0x30]
    4c7f:	45 33 c9             	xor    r9d,r9d
    4c82:	48 8b d6             	mov    rdx,rsi
    4c85:	48 8b cb             	mov    rcx,rbx
    4c88:	ff d0                	call   rax
    4c8a:	c6 47 50 00          	mov    BYTE PTR [rdi+0x50],0x0
    4c8e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4c93:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    4c98:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
    4c9d:	48 83 c4 20          	add    rsp,0x20
    4ca1:	41 5e                	pop    r14
    4ca3:	c3                   	ret
    4ca4:	48 8b c4             	mov    rax,rsp
    4ca7:	48 89 58 20          	mov    QWORD PTR [rax+0x20],rbx
    4cab:	44 88 40 18          	mov    BYTE PTR [rax+0x18],r8b
    4caf:	88 50 10             	mov    BYTE PTR [rax+0x10],dl
    4cb2:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    4cb6:	55                   	push   rbp
    4cb7:	56                   	push   rsi
    4cb8:	57                   	push   rdi
    4cb9:	41 54                	push   r12
    4cbb:	41 55                	push   r13
    4cbd:	41 56                	push   r14
    4cbf:	41 57                	push   r15
    4cc1:	48 83 ec 30          	sub    rsp,0x30
    4cc5:	41 8a f0             	mov    sil,r8b
    4cc8:	41 8a f9             	mov    dil,r9b
    4ccb:	4c 8b 41 70          	mov    r8,QWORD PTR [rcx+0x70]
    4ccf:	33 c9                	xor    ecx,ecx
    4cd1:	e8 8a f8 ff ff       	call   0x4560
    4cd6:	40 80 e6 0f          	and    sil,0xf
    4cda:	ba 01 00 00 00       	mov    edx,0x1
    4cdf:	44 8a f6             	mov    r14b,sil
    4ce2:	4c 8b e8             	mov    r13,rax
    4ce5:	44 2a f2             	sub    r14b,dl
    4ce8:	48 85 c0             	test   rax,rax
    4ceb:	74 64                	je     0x4d51
    4ced:	48 8b 84 24 a0 00 00 	mov    rax,QWORD PTR [rsp+0xa0]
    4cf4:	00 
    4cf5:	48 85 c0             	test   rax,rax
    4cf8:	74 57                	je     0x4d51
    4cfa:	48 83 38 00          	cmp    QWORD PTR [rax],0x0
    4cfe:	74 51                	je     0x4d51
    4d00:	4c 8b bc 24 b0 00 00 	mov    r15,QWORD PTR [rsp+0xb0]
    4d07:	00 
    4d08:	41 38 17             	cmp    BYTE PTR [r15],dl
    4d0b:	77 44                	ja     0x4d51
    4d0d:	40 3a fa             	cmp    dil,dl
    4d10:	74 3f                	je     0x4d51
    4d12:	40 80 ff 05          	cmp    dil,0x5
    4d16:	73 39                	jae    0x4d51
    4d18:	48 8b 8c 24 a8 00 00 	mov    rcx,QWORD PTR [rsp+0xa8]
    4d1f:	00 
    4d20:	48 83 39 00          	cmp    QWORD PTR [rcx],0x0
    4d24:	74 2b                	je     0x4d51
    4d26:	4c 8b a4 24 c8 00 00 	mov    r12,QWORD PTR [rsp+0xc8]
    4d2d:	00 
    4d2e:	4d 85 e4             	test   r12,r12
    4d31:	74 1e                	je     0x4d51
    4d33:	48 8b 9c 24 90 00 00 	mov    rbx,QWORD PTR [rsp+0x90]
    4d3a:	00 
    4d3b:	48 85 db             	test   rbx,rbx
    4d3e:	74 11                	je     0x4d51
    4d40:	8d 4a 02             	lea    ecx,[rdx+0x2]
    4d43:	40 3a f9             	cmp    dil,cl
    4d46:	75 2b                	jne    0x4d73
    4d48:	48 81 fb 00 04 00 00 	cmp    rbx,0x400
    4d4f:	76 3c                	jbe    0x4d8d
    4d51:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    4d58:	00 00 80 
    4d5b:	48 8b 9c 24 88 00 00 	mov    rbx,QWORD PTR [rsp+0x88]
    4d62:	00 
    4d63:	48 83 c4 30          	add    rsp,0x30
    4d67:	41 5f                	pop    r15
    4d69:	41 5e                	pop    r14
    4d6b:	41 5d                	pop    r13
    4d6d:	41 5c                	pop    r12
    4d6f:	5f                   	pop    rdi
    4d70:	5e                   	pop    rsi
    4d71:	5d                   	pop    rbp
    4d72:	c3                   	ret
    4d73:	40 80 ff 02          	cmp    dil,0x2
    4d77:	75 09                	jne    0x4d82
    4d79:	48 81 fb 00 02 00 00 	cmp    rbx,0x200
    4d80:	eb cd                	jmp    0x4d4f
    4d82:	40 84 ff             	test   dil,dil
    4d85:	75 06                	jne    0x4d8d
    4d87:	48 83 fb 40          	cmp    rbx,0x40
    4d8b:	77 c4                	ja     0x4d51
    4d8d:	e8 36 f0 ff ff       	call   0x3dc8
    4d92:	48 8b e8             	mov    rbp,rax
    4d95:	48 85 c0             	test   rax,rax
    4d98:	0f 84 93 01 00 00    	je     0x4f31
    4d9e:	83 08 20             	or     DWORD PTR [rax],0x20
    4da1:	80 bc 24 80 00 00 00 	cmp    BYTE PTR [rsp+0x80],0x0
    4da8:	00 
    4da9:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
    4dae:	c6 40 04 07          	mov    BYTE PTR [rax+0x4],0x7
    4db2:	8a 44 24 78          	mov    al,BYTE PTR [rsp+0x78]
    4db6:	88 45 0a             	mov    BYTE PTR [rbp+0xa],al
    4db9:	48 8d 05 10 af 00 00 	lea    rax,[rip+0xaf10]        # 0xfcd0
    4dc0:	48 8b 49 70          	mov    rcx,QWORD PTR [rcx+0x70]
    4dc4:	8a 11                	mov    dl,BYTE PTR [rcx]
    4dc6:	88 55 0b             	mov    BYTE PTR [rbp+0xb],dl
    4dc9:	40 0f b6 cf          	movzx  ecx,dil
    4dcd:	8a 0c 01             	mov    cl,BYTE PTR [rcx+rax*1]
    4dd0:	88 4d 0e             	mov    BYTE PTR [rbp+0xe],cl
    4dd3:	41 8a 4d 0c          	mov    cl,BYTE PTR [r13+0xc]
    4dd7:	88 4d 0c             	mov    BYTE PTR [rbp+0xc],cl
    4dda:	41 8a ce             	mov    cl,r14b
    4ddd:	41 8a 45 0d          	mov    al,BYTE PTR [r13+0xd]
    4de1:	88 45 0d             	mov    BYTE PTR [rbp+0xd],al
    4de4:	49 8b 85 f8 00 00 00 	mov    rax,QWORD PTR [r13+0xf8]
    4deb:	48 89 85 f8 00 00 00 	mov    QWORD PTR [rbp+0xf8],rax
    4df2:	7d 18                	jge    0x4e0c
    4df4:	40 88 75 55          	mov    BYTE PTR [rbp+0x55],sil
    4df8:	41 b5 80             	mov    r13b,0x80
    4dfb:	66 89 5d 78          	mov    WORD PTR [rbp+0x78],bx
    4dff:	41 0f b6 07          	movzx  eax,BYTE PTR [r15]
    4e03:	66 d3 e0             	shl    ax,cl
    4e06:	66 89 45 48          	mov    WORD PTR [rbp+0x48],ax
    4e0a:	eb 16                	jmp    0x4e22
    4e0c:	40 88 75 56          	mov    BYTE PTR [rbp+0x56],sil
    4e10:	45 32 ed             	xor    r13b,r13b
    4e13:	66 89 5d 7a          	mov    WORD PTR [rbp+0x7a],bx
    4e17:	41 0f b6 07          	movzx  eax,BYTE PTR [r15]
    4e1b:	66 d3 e0             	shl    ax,cl
    4e1e:	66 89 45 4a          	mov    WORD PTR [rbp+0x4a],ax
    4e22:	48 8b 05 1f b6 00 00 	mov    rax,QWORD PTR [rip+0xb61f]        # 0x10448
    4e29:	b9 1f 00 00 00       	mov    ecx,0x1f
    4e2e:	ff 50 18             	call   QWORD PTR [rax+0x18]
    4e31:	48 8b d8             	mov    rbx,rax
    4e34:	48 8b c8             	mov    rcx,rax
    4e37:	48 8b 05 0a b6 00 00 	mov    rax,QWORD PTR [rip+0xb60a]        # 0x10448
    4e3e:	ff 50 20             	call   QWORD PTR [rax+0x20]
    4e41:	b8 10 00 00 00       	mov    eax,0x10
    4e46:	48 3b d8             	cmp    rbx,rax
    4e49:	48 0f 46 d8          	cmovbe rbx,rax
    4e4d:	48 8b 05 f4 b5 00 00 	mov    rax,QWORD PTR [rip+0xb5f4]        # 0x10448
    4e54:	48 8b cb             	mov    rcx,rbx
    4e57:	ff 50 18             	call   QWORD PTR [rax+0x18]
    4e5a:	48 8b 15 57 b5 00 00 	mov    rdx,QWORD PTR [rip+0xb557]        # 0x103b8
    4e61:	45 8a c5             	mov    r8b,r13b
    4e64:	0f b7 8c 24 b8 00 00 	movzx  ecx,WORD PTR [rsp+0xb8]
    4e6b:	00 
    4e6c:	48 8b f0             	mov    rsi,rax
    4e6f:	48 8b 84 24 a8 00 00 	mov    rax,QWORD PTR [rsp+0xa8]
    4e76:	00 
    4e77:	4c 8b 8c 24 a0 00 00 	mov    r9,QWORD PTR [rsp+0xa0]
    4e7e:	00 
    4e7f:	0f b7 ba c0 06 00 00 	movzx  edi,WORD PTR [rdx+0x6c0]
    4e86:	66 89 8a c0 06 00 00 	mov    WORD PTR [rdx+0x6c0],cx
    4e8d:	48 8b d5             	mov    rdx,rbp
    4e90:	83 a5 bc 01 00 00 00 	and    DWORD PTR [rbp+0x1bc],0x0
    4e97:	8b 08                	mov    ecx,DWORD PTR [rax]
    4e99:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
    4e9e:	4d 8b 09             	mov    r9,QWORD PTR [r9]
    4ea1:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    4ea5:	48 8b 48 70          	mov    rcx,QWORD PTR [rax+0x70]
    4ea9:	e8 a2 f3 ff ff       	call   0x4250
    4eae:	48 8b cd             	mov    rcx,rbp
    4eb1:	8b d8                	mov    ebx,eax
    4eb3:	e8 e0 ee ff ff       	call   0x3d98
    4eb8:	48 8b 15 f9 b4 00 00 	mov    rdx,QWORD PTR [rip+0xb4f9]        # 0x103b8
    4ebf:	48 8b ce             	mov    rcx,rsi
    4ec2:	41 89 04 24          	mov    DWORD PTR [r12],eax
    4ec6:	66 89 ba c0 06 00 00 	mov    WORD PTR [rdx+0x6c0],di
    4ecd:	48 8b 15 74 b5 00 00 	mov    rdx,QWORD PTR [rip+0xb574]        # 0x10448
    4ed4:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    4ed7:	48 8b 8c 24 a8 00 00 	mov    rcx,QWORD PTR [rsp+0xa8]
    4ede:	00 
    4edf:	48 89 19             	mov    QWORD PTR [rcx],rbx
    4ee2:	41 8a ce             	mov    cl,r14b
    4ee5:	45 84 ed             	test   r13b,r13b
    4ee8:	74 06                	je     0x4ef0
    4eea:	0f b7 45 48          	movzx  eax,WORD PTR [rbp+0x48]
    4eee:	eb 04                	jmp    0x4ef4
    4ef0:	0f b7 45 4a          	movzx  eax,WORD PTR [rbp+0x4a]
    4ef4:	66 d3 e8             	shr    ax,cl
    4ef7:	24 01                	and    al,0x1
    4ef9:	41 88 07             	mov    BYTE PTR [r15],al
    4efc:	81 65 00 dc ef ff ff 	and    DWORD PTR [rbp+0x0],0xffffefdc
    4f03:	41 8b 04 24          	mov    eax,DWORD PTR [r12]
    4f07:	a8 40                	test   al,0x40
    4f09:	74 0f                	je     0x4f1a
    4f0b:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    4f12:	00 00 80 
    4f15:	e9 41 fe ff ff       	jmp    0x4d5b
    4f1a:	f7 d8                	neg    eax
    4f1c:	48 b9 07 00 00 00 00 	movabs rcx,0x8000000000000007
    4f23:	00 00 80 
    4f26:	48 1b c0             	sbb    rax,rax
    4f29:	48 23 c1             	and    rax,rcx
    4f2c:	e9 2a fe ff ff       	jmp    0x4d5b
    4f31:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    4f38:	00 00 80 
    4f3b:	e9 1b fe ff ff       	jmp    0x4d5b
    4f40:	48 8b c4             	mov    rax,rsp
    4f43:	44 88 48 20          	mov    BYTE PTR [rax+0x20],r9b
    4f47:	44 88 40 18          	mov    BYTE PTR [rax+0x18],r8b
    4f4b:	88 50 10             	mov    BYTE PTR [rax+0x10],dl
    4f4e:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    4f52:	55                   	push   rbp
    4f53:	53                   	push   rbx
    4f54:	56                   	push   rsi
    4f55:	57                   	push   rdi
    4f56:	41 54                	push   r12
    4f58:	41 55                	push   r13
    4f5a:	41 56                	push   r14
    4f5c:	41 57                	push   r15
    4f5e:	48 8b ec             	mov    rbp,rsp
    4f61:	48 83 ec 48          	sub    rsp,0x48
    4f65:	48 8b f9             	mov    rdi,rcx
    4f68:	45 8a f8             	mov    r15b,r8b
    4f6b:	4c 8b 41 70          	mov    r8,QWORD PTR [rcx+0x70]
    4f6f:	41 8a d9             	mov    bl,r9b
    4f72:	33 c9                	xor    ecx,ecx
    4f74:	e8 e7 f5 ff ff       	call   0x4560
    4f79:	48 8b 0d 60 b4 00 00 	mov    rcx,QWORD PTR [rip+0xb460]        # 0x103e0
    4f80:	45 33 c9             	xor    r9d,r9d
    4f83:	4c 89 4d f0          	mov    QWORD PTR [rbp-0x10],r9
    4f87:	48 8b f0             	mov    rsi,rax
    4f8a:	45 8a f7             	mov    r14b,r15b
    4f8d:	41 80 e6 0f          	and    r14b,0xf
    4f91:	48 8b 41 42          	mov    rax,QWORD PTR [rcx+0x42]
    4f95:	41 fe ce             	dec    r14b
    4f98:	48 8b 0d 19 b4 00 00 	mov    rcx,QWORD PTR [rip+0xb419]        # 0x103b8
    4f9f:	44 88 75 e8          	mov    BYTE PTR [rbp-0x18],r14b
    4fa3:	0f b6 91 16 07 00 00 	movzx  edx,BYTE PTR [rcx+0x716]
    4faa:	48 69 d2 c0 01 00 00 	imul   rdx,rdx,0x1c0
    4fb1:	48 03 d0             	add    rdx,rax
    4fb4:	80 fb 05             	cmp    bl,0x5
    4fb7:	0f 83 9c 02 00 00    	jae    0x5259
    4fbd:	45 84 ff             	test   r15b,r15b
    4fc0:	0f 89 93 02 00 00    	jns    0x5259
    4fc6:	48 85 f6             	test   rsi,rsi
    4fc9:	0f 84 8a 02 00 00    	je     0x5259
    4fcf:	48 8d 88 c0 01 00 00 	lea    rcx,[rax+0x1c0]
    4fd6:	41 ba c0 01 00 00    	mov    r10d,0x1c0
    4fdc:	48 8b d9             	mov    rbx,rcx
    4fdf:	48 3b ca             	cmp    rcx,rdx
    4fe2:	74 2f                	je     0x5013
    4fe4:	8b 03                	mov    eax,DWORD PTR [rbx]
    4fe6:	83 e0 23             	and    eax,0x23
    4fe9:	3c 23                	cmp    al,0x23
    4feb:	75 1e                	jne    0x500b
    4fed:	41 8a 00             	mov    al,BYTE PTR [r8]
    4ff0:	38 43 0b             	cmp    BYTE PTR [rbx+0xb],al
    4ff3:	75 16                	jne    0x500b
    4ff5:	8a 46 0d             	mov    al,BYTE PTR [rsi+0xd]
    4ff8:	38 43 0d             	cmp    BYTE PTR [rbx+0xd],al
    4ffb:	75 0e                	jne    0x500b
    4ffd:	8a 46 0c             	mov    al,BYTE PTR [rsi+0xc]
    5000:	38 43 0c             	cmp    BYTE PTR [rbx+0xc],al
    5003:	75 06                	jne    0x500b
    5005:	44 38 7b 50          	cmp    BYTE PTR [rbx+0x50],r15b
    5009:	74 0b                	je     0x5016
    500b:	49 03 da             	add    rbx,r10
    500e:	48 3b da             	cmp    rbx,rdx
    5011:	75 d1                	jne    0x4fe4
    5013:	49 8b d9             	mov    rbx,r9
    5016:	44 38 4d 70          	cmp    BYTE PTR [rbp+0x70],r9b
    501a:	0f 84 0e 02 00 00    	je     0x522e
    5020:	4c 8b b5 88 00 00 00 	mov    r14,QWORD PTR [rbp+0x88]
    5027:	4d 85 f6             	test   r14,r14
    502a:	0f 84 29 02 00 00    	je     0x5259
    5030:	4c 8b 65 78          	mov    r12,QWORD PTR [rbp+0x78]
    5034:	41 80 3c 24 02       	cmp    BYTE PTR [r12],0x2
    5039:	0f 83 1a 02 00 00    	jae    0x5259
    503f:	48 8b bd 80 00 00 00 	mov    rdi,QWORD PTR [rbp+0x80]
    5046:	48 8d 47 ff          	lea    rax,[rdi-0x1]
    504a:	48 3d fe 00 00 00    	cmp    rax,0xfe
    5050:	0f 87 03 02 00 00    	ja     0x5259
    5056:	4c 8b ad 98 00 00 00 	mov    r13,QWORD PTR [rbp+0x98]
    505d:	4d 85 ed             	test   r13,r13
    5060:	0f 84 f3 01 00 00    	je     0x5259
    5066:	48 85 db             	test   rbx,rbx
    5069:	0f 85 ea 01 00 00    	jne    0x5259
    506f:	8d 53 01             	lea    edx,[rbx+0x1]
    5072:	8d 4b 03             	lea    ecx,[rbx+0x3]
    5075:	e8 4e ed ff ff       	call   0x3dc8
    507a:	48 8b d8             	mov    rbx,rax
    507d:	48 85 c0             	test   rax,rax
    5080:	0f 84 9c 01 00 00    	je     0x5222
    5086:	c6 40 04 07          	mov    BYTE PTR [rax+0x4],0x7
    508a:	b8 20 00 00 00       	mov    eax,0x20
    508f:	09 03                	or     DWORD PTR [rbx],eax
    5091:	48 3b de             	cmp    rbx,rsi
    5094:	74 11                	je     0x50a7
    5096:	41 b8 c0 01 00 00    	mov    r8d,0x1c0
    509c:	48 8b d6             	mov    rdx,rsi
    509f:	48 8b cb             	mov    rcx,rbx
    50a2:	e8 d9 b1 ff ff       	call   0x280
    50a7:	0f b6 55 60          	movzx  edx,BYTE PTR [rbp+0x60]
    50ab:	48 8d 0d 1e ac 00 00 	lea    rcx,[rip+0xac1e]        # 0xfcd0
    50b2:	44 88 7b 50          	mov    BYTE PTR [rbx+0x50],r15b
    50b6:	8b c2                	mov    eax,edx
    50b8:	8a 04 0a             	mov    al,BYTE PTR [rdx+rcx*1]
    50bb:	48 8b cf             	mov    rcx,rdi
    50be:	88 43 0e             	mov    BYTE PTR [rbx+0xe],al
    50c1:	0f b7 45 68          	movzx  eax,WORD PTR [rbp+0x68]
    50c5:	66 89 43 4e          	mov    WORD PTR [rbx+0x4e],ax
    50c9:	80 fa 02             	cmp    dl,0x2
    50cc:	72 12                	jb     0x50e0
    50ce:	32 c0                	xor    al,al
    50d0:	48 85 ff             	test   rdi,rdi
    50d3:	74 07                	je     0x50dc
    50d5:	fe c0                	inc    al
    50d7:	48 d1 e9             	shr    rcx,1
    50da:	75 f9                	jne    0x50d5
    50dc:	04 02                	add    al,0x2
    50de:	eb 03                	jmp    0x50e3
    50e0:	40 8a c7             	mov    al,dil
    50e3:	88 83 30 01 00 00    	mov    BYTE PTR [rbx+0x130],al
    50e9:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    50ed:	8a 46 0c             	mov    al,BYTE PTR [rsi+0xc]
    50f0:	b9 04 00 00 00       	mov    ecx,0x4
    50f5:	88 43 0c             	mov    BYTE PTR [rbx+0xc],al
    50f8:	8a 46 0d             	mov    al,BYTE PTR [rsi+0xd]
    50fb:	88 43 0d             	mov    BYTE PTR [rbx+0xd],al
    50fe:	8a 45 50             	mov    al,BYTE PTR [rbp+0x50]
    5101:	88 43 0a             	mov    BYTE PTR [rbx+0xa],al
    5104:	4b 8d 04 b6          	lea    rax,[r14+r14*4]
    5108:	4c 8d 3c 00          	lea    r15,[rax+rax*1]
    510c:	66 44 89 b3 32 01 00 	mov    WORD PTR [rbx+0x132],r14w
    5113:	00 
    5114:	48 8b 05 2d b3 00 00 	mov    rax,QWORD PTR [rip+0xb32d]        # 0x10448
    511b:	49 8d 77 58          	lea    rsi,[r15+0x58]
    511f:	48 8b d6             	mov    rdx,rsi
    5122:	ff 50 40             	call   QWORD PTR [rax+0x40]
    5125:	48 85 f6             	test   rsi,rsi
    5128:	74 0f                	je     0x5139
    512a:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
    512e:	45 33 c0             	xor    r8d,r8d
    5131:	48 8b d6             	mov    rdx,rsi
    5134:	e8 c7 b1 ff ff       	call   0x300
    5139:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    513d:	4c 8d 05 bc f9 ff ff 	lea    r8,[rip+0xfffffffffffff9bc]        # 0x4b00
    5144:	48 89 83 a8 00 00 00 	mov    QWORD PTR [rbx+0xa8],rax
    514b:	be 20 00 00 00       	mov    esi,0x20
    5150:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
    5154:	8d 56 e8             	lea    edx,[rsi-0x18]
    5157:	48 8d 41 52          	lea    rax,[rcx+0x52]
    515b:	48 89 01             	mov    QWORD PTR [rcx],rax
    515e:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    5162:	8a 4d 58             	mov    cl,BYTE PTR [rbp+0x58]
    5165:	4c 89 78 08          	mov    QWORD PTR [rax+0x8],r15
    5169:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    516d:	4c 89 70 20          	mov    QWORD PTR [rax+0x20],r14
    5171:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    5175:	88 48 51             	mov    BYTE PTR [rax+0x51],cl
    5178:	b9 00 02 00 80       	mov    ecx,0x80000200
    517d:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    5181:	48 83 c0 40          	add    rax,0x40
    5185:	48 89 00             	mov    QWORD PTR [rax],rax
    5188:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    518c:	09 33                	or     DWORD PTR [rbx],esi
    518e:	4c 8b 4d f0          	mov    r9,QWORD PTR [rbp-0x10]
    5192:	49 8d 41 38          	lea    rax,[r9+0x38]
    5196:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    519b:	48 8b 05 a6 b2 00 00 	mov    rax,QWORD PTR [rip+0xb2a6]        # 0x10448
    51a2:	ff 50 50             	call   QWORD PTR [rax+0x50]
    51a5:	48 85 c0             	test   rax,rax
    51a8:	0f 88 b5 00 00 00    	js     0x5263
    51ae:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
    51b2:	8d 56 e1             	lea    edx,[rsi-0x1f]
    51b5:	48 8b 05 8c b2 00 00 	mov    rax,QWORD PTR [rip+0xb28c]        # 0x10448
    51bc:	48 3b fe             	cmp    rdi,rsi
    51bf:	48 0f 42 fe          	cmovb  rdi,rsi
    51c3:	48 8b 49 38          	mov    rcx,QWORD PTR [rcx+0x38]
    51c7:	4c 69 c7 10 27 00 00 	imul   r8,rdi,0x2710
    51ce:	ff 50 58             	call   QWORD PTR [rax+0x58]
    51d1:	48 85 c0             	test   rax,rax
    51d4:	0f 88 89 00 00 00    	js     0x5263
    51da:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    51de:	4c 8b cb             	mov    r9,rbx
    51e1:	48 8b 95 a0 00 00 00 	mov    rdx,QWORD PTR [rbp+0xa0]
    51e8:	8a 4d e8             	mov    cl,BYTE PTR [rbp-0x18]
    51eb:	4c 89 68 28          	mov    QWORD PTR [rax+0x28],r13
    51ef:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    51f3:	48 89 50 30          	mov    QWORD PTR [rax+0x30],rdx
    51f7:	41 0f b6 04 24       	movzx  eax,BYTE PTR [r12]
    51fc:	66 d3 e0             	shl    ax,cl
    51ff:	8d 4e ee             	lea    ecx,[rsi-0x12]
    5202:	66 89 43 48          	mov    WORD PTR [rbx+0x48],ax
    5206:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    520a:	48 8b 40 70          	mov    rax,QWORD PTR [rax+0x70]
    520e:	4c 8b c0             	mov    r8,rax
    5211:	0f b6 50 01          	movzx  edx,BYTE PTR [rax+0x1]
    5215:	e8 a2 ed ff ff       	call   0x3fbc
    521a:	48 8b f8             	mov    rdi,rax
    521d:	e9 d3 00 00 00       	jmp    0x52f5
    5222:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    5229:	00 00 80 
    522c:	eb 35                	jmp    0x5263
    522e:	48 85 db             	test   rbx,rbx
    5231:	74 09                	je     0x523c
    5233:	4c 39 8b a8 00 00 00 	cmp    QWORD PTR [rbx+0xa8],r9
    523a:	75 38                	jne    0x5274
    523c:	48 8b d9             	mov    rbx,rcx
    523f:	48 3b ca             	cmp    rcx,rdx
    5242:	74 15                	je     0x5259
    5244:	b9 21 10 00 00       	mov    ecx,0x1021
    5249:	8b 03                	mov    eax,DWORD PTR [rbx]
    524b:	23 c1                	and    eax,ecx
    524d:	3b c1                	cmp    eax,ecx
    524f:	74 23                	je     0x5274
    5251:	49 03 da             	add    rbx,r10
    5254:	48 3b da             	cmp    rbx,rdx
    5257:	75 f0                	jne    0x5249
    5259:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    5260:	00 00 80 
    5263:	48 83 c4 48          	add    rsp,0x48
    5267:	41 5f                	pop    r15
    5269:	41 5e                	pop    r14
    526b:	41 5d                	pop    r13
    526d:	41 5c                	pop    r12
    526f:	5f                   	pop    rdi
    5270:	5e                   	pop    rsi
    5271:	5b                   	pop    rbx
    5272:	5d                   	pop    rbp
    5273:	c3                   	ret
    5274:	48 8b 83 a8 00 00 00 	mov    rax,QWORD PTR [rbx+0xa8]
    527b:	b9 0d 00 00 00       	mov    ecx,0xd
    5280:	48 89 45 f0          	mov    QWORD PTR [rbp-0x10],rax
    5284:	4c 89 8b a8 00 00 00 	mov    QWORD PTR [rbx+0xa8],r9
    528b:	4c 8b cb             	mov    r9,rbx
    528e:	48 8b 47 70          	mov    rax,QWORD PTR [rdi+0x70]
    5292:	4c 8b c0             	mov    r8,rax
    5295:	0f b6 50 01          	movzx  edx,BYTE PTR [rax+0x1]
    5299:	e8 1e ed ff ff       	call   0x3fbc
    529e:	48 8b 55 78          	mov    rdx,QWORD PTR [rbp+0x78]
    52a2:	40 8a f8             	mov    dil,al
    52a5:	48 85 d2             	test   rdx,rdx
    52a8:	74 0e                	je     0x52b8
    52aa:	0f b7 43 48          	movzx  eax,WORD PTR [rbx+0x48]
    52ae:	41 8a ce             	mov    cl,r14b
    52b1:	66 d3 e8             	shr    ax,cl
    52b4:	24 01                	and    al,0x1
    52b6:	88 02                	mov    BYTE PTR [rdx],al
    52b8:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
    52bc:	45 33 c0             	xor    r8d,r8d
    52bf:	48 8b 05 82 b1 00 00 	mov    rax,QWORD PTR [rip+0xb182]        # 0x10448
    52c6:	33 d2                	xor    edx,edx
    52c8:	48 8b 49 38          	mov    rcx,QWORD PTR [rcx+0x38]
    52cc:	ff 50 58             	call   QWORD PTR [rax+0x58]
    52cf:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
    52d3:	48 8b 05 6e b1 00 00 	mov    rax,QWORD PTR [rip+0xb16e]        # 0x10448
    52da:	48 8b 49 38          	mov    rcx,QWORD PTR [rcx+0x38]
    52de:	ff 50 70             	call   QWORD PTR [rax+0x70]
    52e1:	48 8b 05 60 b1 00 00 	mov    rax,QWORD PTR [rip+0xb160]        # 0x10448
    52e8:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
    52ec:	ff 50 48             	call   QWORD PTR [rax+0x48]
    52ef:	81 23 dc ef ff ff    	and    DWORD PTR [rbx],0xffffefdc
    52f5:	40 f6 df             	neg    dil
    52f8:	48 b9 07 00 00 00 00 	movabs rcx,0x8000000000000007
    52ff:	00 00 80 
    5302:	48 1b c0             	sbb    rax,rax
    5305:	48 23 c1             	and    rax,rcx
    5308:	e9 56 ff ff ff       	jmp    0x5263
    530d:	cc                   	int3
    530e:	cc                   	int3
    530f:	cc                   	int3
    5310:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    5315:	44 88 44 24 18       	mov    BYTE PTR [rsp+0x18],r8b
    531a:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    531f:	55                   	push   rbp
    5320:	56                   	push   rsi
    5321:	57                   	push   rdi
    5322:	41 54                	push   r12
    5324:	41 55                	push   r13
    5326:	41 56                	push   r14
    5328:	41 57                	push   r15
    532a:	48 83 ec 40          	sub    rsp,0x40
    532e:	4c 8b f1             	mov    r14,rcx
    5331:	41 8a f8             	mov    dil,r8b
    5334:	4c 8b 41 70          	mov    r8,QWORD PTR [rcx+0x70]
    5338:	41 8a d9             	mov    bl,r9b
    533b:	33 c9                	xor    ecx,ecx
    533d:	40 8a f2             	mov    sil,dl
    5340:	e8 1b f2 ff ff       	call   0x4560
    5345:	44 8a ff             	mov    r15b,dil
    5348:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    534d:	41 80 e7 0f          	and    r15b,0xf
    5351:	48 8b d0             	mov    rdx,rax
    5354:	41 fe cf             	dec    r15b
    5357:	80 fb 05             	cmp    bl,0x5
    535a:	73 55                	jae    0x53b1
    535c:	48 8b 05 55 b0 00 00 	mov    rax,QWORD PTR [rip+0xb055]        # 0x103b8
    5363:	45 33 c0             	xor    r8d,r8d
    5366:	f7 80 c9 06 00 00 00 	test   DWORD PTR [rax+0x6c9],0x40000000
    536d:	00 00 40 
    5370:	75 05                	jne    0x5377
    5372:	40 84 ff             	test   dil,dil
    5375:	79 3a                	jns    0x53b1
    5377:	4c 39 84 24 a8 00 00 	cmp    QWORD PTR [rsp+0xa8],r8
    537e:	00 
    537f:	74 30                	je     0x53b1
    5381:	4c 8b a4 24 b0 00 00 	mov    r12,QWORD PTR [rsp+0xb0]
    5388:	00 
    5389:	4d 85 e4             	test   r12,r12
    538c:	74 23                	je     0x53b1
    538e:	4d 39 04 24          	cmp    QWORD PTR [r12],r8
    5392:	74 1d                	je     0x53b1
    5394:	4c 39 84 24 d0 00 00 	cmp    QWORD PTR [rsp+0xd0],r8
    539b:	00 
    539c:	74 13                	je     0x53b1
    539e:	4c 8b ac 24 a0 00 00 	mov    r13,QWORD PTR [rsp+0xa0]
    53a5:	00 
    53a6:	80 fb 01             	cmp    bl,0x1
    53a9:	75 28                	jne    0x53d3
    53ab:	49 83 fd 08          	cmp    r13,0x8
    53af:	74 50                	je     0x5401
    53b1:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    53b8:	00 00 80 
    53bb:	48 8b 9c 24 88 00 00 	mov    rbx,QWORD PTR [rsp+0x88]
    53c2:	00 
    53c3:	48 83 c4 40          	add    rsp,0x40
    53c7:	41 5f                	pop    r15
    53c9:	41 5e                	pop    r14
    53cb:	41 5d                	pop    r13
    53cd:	41 5c                	pop    r12
    53cf:	5f                   	pop    rdi
    53d0:	5e                   	pop    rsi
    53d1:	5d                   	pop    rbp
    53d2:	c3                   	ret
    53d3:	84 db                	test   bl,bl
    53d5:	75 1c                	jne    0x53f3
    53d7:	49 8d 45 f8          	lea    rax,[r13-0x8]
    53db:	48 83 f8 38          	cmp    rax,0x38
    53df:	77 d0                	ja     0x53b1
    53e1:	48 b9 01 01 00 01 00 	movabs rcx,0x100000001000101
    53e8:	00 00 01 
    53eb:	48 0f a3 c1          	bt     rcx,rax
    53ef:	72 10                	jb     0x5401
    53f1:	eb be                	jmp    0x53b1
    53f3:	80 fb 02             	cmp    bl,0x2
    53f6:	75 09                	jne    0x5401
    53f8:	49 81 fd 00 0c 00 00 	cmp    r13,0xc00
    53ff:	77 b0                	ja     0x53b1
    5401:	48 8b 8c 24 b8 00 00 	mov    rcx,QWORD PTR [rsp+0xb8]
    5408:	00 
    5409:	80 39 02             	cmp    BYTE PTR [rcx],0x2
    540c:	73 a3                	jae    0x53b1
    540e:	48 85 d2             	test   rdx,rdx
    5411:	74 9e                	je     0x53b1
    5413:	ba 01 00 00 00       	mov    edx,0x1
    5418:	8d 4a 02             	lea    ecx,[rdx+0x2]
    541b:	e8 a8 e9 ff ff       	call   0x3dc8
    5420:	48 8b e8             	mov    rbp,rax
    5423:	48 85 c0             	test   rax,rax
    5426:	0f 84 a0 01 00 00    	je     0x55cc
    542c:	83 08 20             	or     DWORD PTR [rax],0x20
    542f:	c6 40 04 07          	mov    BYTE PTR [rax+0x4],0x7
    5433:	40 88 70 0a          	mov    BYTE PTR [rax+0xa],sil
    5437:	49 8b 4e 70          	mov    rcx,QWORD PTR [r14+0x70]
    543b:	8a 11                	mov    dl,BYTE PTR [rcx]
    543d:	0f b6 cb             	movzx  ecx,bl
    5440:	88 50 0b             	mov    BYTE PTR [rax+0xb],dl
    5443:	48 8d 05 86 a8 00 00 	lea    rax,[rip+0xa886]        # 0xfcd0
    544a:	8a 0c 01             	mov    cl,BYTE PTR [rcx+rax*1]
    544d:	88 4d 0e             	mov    BYTE PTR [rbp+0xe],cl
    5450:	b9 01 00 00 00       	mov    ecx,0x1
    5455:	80 fb 02             	cmp    bl,0x2
    5458:	72 0d                	jb     0x5467
    545a:	32 c0                	xor    al,al
    545c:	fe c0                	inc    al
    545e:	48 d1 e9             	shr    rcx,1
    5461:	75 f9                	jne    0x545c
    5463:	04 02                	add    al,0x2
    5465:	eb 02                	jmp    0x5469
    5467:	8a c1                	mov    al,cl
    5469:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    546e:	40 84 ff             	test   dil,dil
    5471:	88 85 30 01 00 00    	mov    BYTE PTR [rbp+0x130],al
    5477:	8a 41 0c             	mov    al,BYTE PTR [rcx+0xc]
    547a:	88 45 0c             	mov    BYTE PTR [rbp+0xc],al
    547d:	8a 41 0d             	mov    al,BYTE PTR [rcx+0xd]
    5480:	88 45 0d             	mov    BYTE PTR [rbp+0xd],al
    5483:	48 8b 81 f8 00 00 00 	mov    rax,QWORD PTR [rcx+0xf8]
    548a:	41 8a cf             	mov    cl,r15b
    548d:	48 89 85 f8 00 00 00 	mov    QWORD PTR [rbp+0xf8],rax
    5494:	b8 48 00 00 00       	mov    eax,0x48
    5499:	44 8d 70 02          	lea    r14d,[rax+0x2]
    549d:	44 0f 48 f0          	cmovs  r14d,eax
    54a1:	48 8b 84 24 b8 00 00 	mov    rax,QWORD PTR [rsp+0xb8]
    54a8:	00 
    54a9:	0f b6 00             	movzx  eax,BYTE PTR [rax]
    54ac:	66 d3 e0             	shl    ax,cl
    54af:	b9 1f 00 00 00       	mov    ecx,0x1f
    54b4:	66 41 89 04 2e       	mov    WORD PTR [r14+rbp*1],ax
    54b9:	48 8b 05 88 af 00 00 	mov    rax,QWORD PTR [rip+0xaf88]        # 0x10448
    54c0:	ff 50 18             	call   QWORD PTR [rax+0x18]
    54c3:	48 8b d8             	mov    rbx,rax
    54c6:	48 8b c8             	mov    rcx,rax
    54c9:	48 8b 05 78 af 00 00 	mov    rax,QWORD PTR [rip+0xaf78]        # 0x10448
    54d0:	ff 50 20             	call   QWORD PTR [rax+0x20]
    54d3:	b8 10 00 00 00       	mov    eax,0x10
    54d8:	48 3b d8             	cmp    rbx,rax
    54db:	48 0f 46 d8          	cmovbe rbx,rax
    54df:	48 8b 05 62 af 00 00 	mov    rax,QWORD PTR [rip+0xaf62]        # 0x10448
    54e6:	48 8b cb             	mov    rcx,rbx
    54e9:	ff 50 18             	call   QWORD PTR [rax+0x18]
    54ec:	48 8b 15 c5 ae 00 00 	mov    rdx,QWORD PTR [rip+0xaec5]        # 0x103b8
    54f3:	45 0f b7 cd          	movzx  r9d,r13w
    54f7:	0f b7 8c 24 c0 00 00 	movzx  ecx,WORD PTR [rsp+0xc0]
    54fe:	00 
    54ff:	48 8b f0             	mov    rsi,rax
    5502:	48 8b 84 24 a8 00 00 	mov    rax,QWORD PTR [rsp+0xa8]
    5509:	00 
    550a:	44 8a 84 24 90 00 00 	mov    r8b,BYTE PTR [rsp+0x90]
    5511:	00 
    5512:	0f b7 ba c0 06 00 00 	movzx  edi,WORD PTR [rdx+0x6c0]
    5519:	66 89 8a c0 06 00 00 	mov    WORD PTR [rdx+0x6c0],cx
    5520:	48 8b d5             	mov    rdx,rbp
    5523:	83 a5 bc 01 00 00 00 	and    DWORD PTR [rbp+0x1bc],0x0
    552a:	41 0f b7 0c 24       	movzx  ecx,WORD PTR [r12]
    552f:	66 89 4c 24 28       	mov    WORD PTR [rsp+0x28],cx
    5534:	48 8b 8c 24 80 00 00 	mov    rcx,QWORD PTR [rsp+0x80]
    553b:	00 
    553c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    5541:	48 8b 49 70          	mov    rcx,QWORD PTR [rcx+0x70]
    5545:	e8 7a ee ff ff       	call   0x43c4
    554a:	48 8b cd             	mov    rcx,rbp
    554d:	0f b7 d8             	movzx  ebx,ax
    5550:	e8 43 e8 ff ff       	call   0x3d98
    5555:	48 8b 15 5c ae 00 00 	mov    rdx,QWORD PTR [rip+0xae5c]        # 0x103b8
    555c:	48 8b ce             	mov    rcx,rsi
    555f:	4c 8b ac 24 d0 00 00 	mov    r13,QWORD PTR [rsp+0xd0]
    5566:	00 
    5567:	41 89 45 00          	mov    DWORD PTR [r13+0x0],eax
    556b:	66 89 ba c0 06 00 00 	mov    WORD PTR [rdx+0x6c0],di
    5572:	48 8b 15 cf ae 00 00 	mov    rdx,QWORD PTR [rip+0xaecf]        # 0x10448
    5579:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    557c:	49 89 1c 24          	mov    QWORD PTR [r12],rbx
    5580:	41 8a cf             	mov    cl,r15b
    5583:	41 0f b7 04 2e       	movzx  eax,WORD PTR [r14+rbp*1]
    5588:	66 d3 e8             	shr    ax,cl
    558b:	48 8b 8c 24 b8 00 00 	mov    rcx,QWORD PTR [rsp+0xb8]
    5592:	00 
    5593:	24 01                	and    al,0x1
    5595:	88 01                	mov    BYTE PTR [rcx],al
    5597:	81 65 00 dc ef ff ff 	and    DWORD PTR [rbp+0x0],0xffffefdc
    559e:	41 8b 45 00          	mov    eax,DWORD PTR [r13+0x0]
    55a2:	a8 40                	test   al,0x40
    55a4:	74 0f                	je     0x55b5
    55a6:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    55ad:	00 00 80 
    55b0:	e9 06 fe ff ff       	jmp    0x53bb
    55b5:	f7 d8                	neg    eax
    55b7:	48 b9 07 00 00 00 00 	movabs rcx,0x8000000000000007
    55be:	00 00 80 
    55c1:	48 1b c0             	sbb    rax,rax
    55c4:	48 23 c1             	and    rax,rcx
    55c7:	e9 ef fd ff ff       	jmp    0x53bb
    55cc:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    55d3:	00 00 80 
    55d6:	e9 e0 fd ff ff       	jmp    0x53bb
    55db:	cc                   	int3
    55dc:	48 8b c4             	mov    rax,rsp
    55df:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    55e3:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    55e7:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    55eb:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    55ef:	41 55                	push   r13
    55f1:	41 56                	push   r14
    55f3:	41 57                	push   r15
    55f5:	48 83 ec 40          	sub    rsp,0x40
    55f9:	48 8b b4 24 90 00 00 	mov    rsi,QWORD PTR [rsp+0x90]
    5600:	00 
    5601:	45 8a f8             	mov    r15b,r8b
    5604:	4c 8b e9             	mov    r13,rcx
    5607:	48 85 f6             	test   rsi,rsi
    560a:	0f 84 74 01 00 00    	je     0x5784
    5610:	48 83 3e 00          	cmp    QWORD PTR [rsi],0x0
    5614:	0f 84 6a 01 00 00    	je     0x5784
    561a:	48 8b ac 24 98 00 00 	mov    rbp,QWORD PTR [rsp+0x98]
    5621:	00 
    5622:	48 85 ed             	test   rbp,rbp
    5625:	0f 84 59 01 00 00    	je     0x5784
    562b:	41 80 f9 01          	cmp    r9b,0x1
    562f:	0f 84 4f 01 00 00    	je     0x5784
    5635:	41 80 f9 05          	cmp    r9b,0x5
    5639:	0f 83 45 01 00 00    	jae    0x5784
    563f:	4c 8b b4 24 a8 00 00 	mov    r14,QWORD PTR [rsp+0xa8]
    5646:	00 
    5647:	4d 85 f6             	test   r14,r14
    564a:	0f 84 34 01 00 00    	je     0x5784
    5650:	41 8d 41 fe          	lea    eax,[r9-0x2]
    5654:	3c 01                	cmp    al,0x1
    5656:	77 12                	ja     0x566a
    5658:	48 81 bc 24 80 00 00 	cmp    QWORD PTR [rsp+0x80],0x400
    565f:	00 00 04 00 00 
    5664:	0f 87 1a 01 00 00    	ja     0x5784
    566a:	45 84 c9             	test   r9b,r9b
    566d:	75 12                	jne    0x5681
    566f:	48 81 bc 24 80 00 00 	cmp    QWORD PTR [rsp+0x80],0x3ff
    5676:	00 ff 03 00 00 
    567b:	0f 87 03 01 00 00    	ja     0x5784
    5681:	4c 8b 41 70          	mov    r8,QWORD PTR [rcx+0x70]
    5685:	33 c9                	xor    ecx,ecx
    5687:	e8 d4 ee ff ff       	call   0x4560
    568c:	48 8b f8             	mov    rdi,rax
    568f:	48 85 c0             	test   rax,rax
    5692:	0f 84 e0 00 00 00    	je     0x5778
    5698:	44 38 bf 68 01 00 00 	cmp    BYTE PTR [rdi+0x168],r15b
    569f:	74 14                	je     0x56b5
    56a1:	48 8d 8f c0 01 00 00 	lea    rcx,[rdi+0x1c0]
    56a8:	e8 b3 ee ff ff       	call   0x4560
    56ad:	48 8b f8             	mov    rdi,rax
    56b0:	48 85 c0             	test   rax,rax
    56b3:	75 e3                	jne    0x5698
    56b5:	48 85 ff             	test   rdi,rdi
    56b8:	0f 84 ba 00 00 00    	je     0x5778
    56be:	48 8b 05 83 ad 00 00 	mov    rax,QWORD PTR [rip+0xad83]        # 0x10448
    56c5:	b9 1f 00 00 00       	mov    ecx,0x1f
    56ca:	ff 50 18             	call   QWORD PTR [rax+0x18]
    56cd:	48 8b d8             	mov    rbx,rax
    56d0:	48 8b c8             	mov    rcx,rax
    56d3:	48 8b 05 6e ad 00 00 	mov    rax,QWORD PTR [rip+0xad6e]        # 0x10448
    56da:	ff 50 20             	call   QWORD PTR [rax+0x20]
    56dd:	b8 10 00 00 00       	mov    eax,0x10
    56e2:	48 3b d8             	cmp    rbx,rax
    56e5:	48 0f 46 d8          	cmovbe rbx,rax
    56e9:	48 8b 05 58 ad 00 00 	mov    rax,QWORD PTR [rip+0xad58]        # 0x10448
    56f0:	48 8b cb             	mov    rcx,rbx
    56f3:	ff 50 18             	call   QWORD PTR [rax+0x18]
    56f6:	83 a7 bc 01 00 00 00 	and    DWORD PTR [rdi+0x1bc],0x0
    56fd:	4c 8b cf             	mov    r9,rdi
    5700:	4d 8b 55 70          	mov    r10,QWORD PTR [r13+0x70]
    5704:	48 8b d8             	mov    rbx,rax
    5707:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
    570d:	4d 8b c2             	mov    r8,r10
    5710:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    5713:	41 0f b6 d7          	movzx  edx,r15b
    5717:	81 e2 80 00 00 00    	and    edx,0x80
    571d:	89 6c 24 30          	mov    DWORD PTR [rsp+0x30],ebp
    5721:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
    5726:	b9 0b 00 00 00       	mov    ecx,0xb
    572b:	89 54 24 20          	mov    DWORD PTR [rsp+0x20],edx
    572f:	41 0f b6 52 01       	movzx  edx,BYTE PTR [r10+0x1]
    5734:	e8 83 e8 ff ff       	call   0x3fbc
    5739:	48 8b cf             	mov    rcx,rdi
    573c:	e8 57 e6 ff ff       	call   0x3d98
    5741:	41 89 06             	mov    DWORD PTR [r14],eax
    5744:	48 8b cb             	mov    rcx,rbx
    5747:	48 8b 05 fa ac 00 00 	mov    rax,QWORD PTR [rip+0xacfa]        # 0x10448
    574e:	ff 50 20             	call   QWORD PTR [rax+0x20]
    5751:	41 8b 06             	mov    eax,DWORD PTR [r14]
    5754:	a8 40                	test   al,0x40
    5756:	74 0c                	je     0x5764
    5758:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    575f:	00 00 80 
    5762:	eb 2a                	jmp    0x578e
    5764:	f7 d8                	neg    eax
    5766:	48 b9 07 00 00 00 00 	movabs rcx,0x8000000000000007
    576d:	00 00 80 
    5770:	48 1b c0             	sbb    rax,rax
    5773:	48 23 c1             	and    rax,rcx
    5776:	eb 16                	jmp    0x578e
    5778:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    577f:	00 00 80 
    5782:	eb 0a                	jmp    0x578e
    5784:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    578b:	00 00 80 
    578e:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    5793:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    5798:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    579d:	48 8b 7c 24 78       	mov    rdi,QWORD PTR [rsp+0x78]
    57a2:	48 83 c4 40          	add    rsp,0x40
    57a6:	41 5f                	pop    r15
    57a8:	41 5e                	pop    r14
    57aa:	41 5d                	pop    r13
    57ac:	c3                   	ret
    57ad:	cc                   	int3
    57ae:	cc                   	int3
    57af:	cc                   	int3
    57b0:	40 53                	rex push rbx
    57b2:	48 83 ec 20          	sub    rsp,0x20
    57b6:	80 7a 28 00          	cmp    BYTE PTR [rdx+0x28],0x0
    57ba:	48 8b da             	mov    rbx,rdx
    57bd:	74 2c                	je     0x57eb
    57bf:	4c 8b 42 08          	mov    r8,QWORD PTR [rdx+0x8]
    57c3:	45 33 c9             	xor    r9d,r9d
    57c6:	48 8b 52 20          	mov    rdx,QWORD PTR [rdx+0x20]
    57ca:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    57ce:	ff 13                	call   QWORD PTR [rbx]
    57d0:	48 8b 05 71 ac 00 00 	mov    rax,QWORD PTR [rip+0xac71]        # 0x10448
    57d7:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    57db:	ff 50 70             	call   QWORD PTR [rax+0x70]
    57de:	48 8b 05 63 ac 00 00 	mov    rax,QWORD PTR [rip+0xac63]        # 0x10448
    57e5:	48 8b cb             	mov    rcx,rbx
    57e8:	ff 50 48             	call   QWORD PTR [rax+0x48]
    57eb:	48 83 c4 20          	add    rsp,0x20
    57ef:	5b                   	pop    rbx
    57f0:	c3                   	ret
    57f1:	cc                   	int3
    57f2:	cc                   	int3
    57f3:	cc                   	int3
    57f4:	48 8b c4             	mov    rax,rsp
    57f7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    57fb:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    57ff:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    5803:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    5807:	41 56                	push   r14
    5809:	48 83 ec 40          	sub    rsp,0x40
    580d:	48 8b bc 24 80 00 00 	mov    rdi,QWORD PTR [rsp+0x80]
    5814:	00 
    5815:	41 8a e8             	mov    bpl,r8b
    5818:	4c 8b f1             	mov    r14,rcx
    581b:	48 85 ff             	test   rdi,rdi
    581e:	0f 84 a9 01 00 00    	je     0x59cd
    5824:	48 83 3f 00          	cmp    QWORD PTR [rdi],0x0
    5828:	0f 84 9f 01 00 00    	je     0x59cd
    582e:	48 8b b4 24 88 00 00 	mov    rsi,QWORD PTR [rsp+0x88]
    5835:	00 
    5836:	48 85 f6             	test   rsi,rsi
    5839:	0f 84 8e 01 00 00    	je     0x59cd
    583f:	41 8d 41 fd          	lea    eax,[r9-0x3]
    5843:	3c 01                	cmp    al,0x1
    5845:	76 0f                	jbe    0x5856
    5847:	41 80 f9 02          	cmp    r9b,0x2
    584b:	74 11                	je     0x585e
    584d:	45 84 c9             	test   r9b,r9b
    5850:	0f 85 77 01 00 00    	jne    0x59cd
    5856:	41 8d 41 fe          	lea    eax,[r9-0x2]
    585a:	3c 01                	cmp    al,0x1
    585c:	77 0f                	ja     0x586d
    585e:	48 81 7c 24 70 00 04 	cmp    QWORD PTR [rsp+0x70],0x400
    5865:	00 00 
    5867:	0f 87 60 01 00 00    	ja     0x59cd
    586d:	45 84 c9             	test   r9b,r9b
    5870:	75 0f                	jne    0x5881
    5872:	48 81 7c 24 70 ff 03 	cmp    QWORD PTR [rsp+0x70],0x3ff
    5879:	00 00 
    587b:	0f 87 4c 01 00 00    	ja     0x59cd
    5881:	4c 8b 41 70          	mov    r8,QWORD PTR [rcx+0x70]
    5885:	33 c9                	xor    ecx,ecx
    5887:	e8 d4 ec ff ff       	call   0x4560
    588c:	48 8b d8             	mov    rbx,rax
    588f:	48 85 c0             	test   rax,rax
    5892:	0f 84 29 01 00 00    	je     0x59c1
    5898:	40 38 ab 68 01 00 00 	cmp    BYTE PTR [rbx+0x168],bpl
    589f:	74 14                	je     0x58b5
    58a1:	48 8d 8b c0 01 00 00 	lea    rcx,[rbx+0x1c0]
    58a8:	e8 b3 ec ff ff       	call   0x4560
    58ad:	48 8b d8             	mov    rbx,rax
    58b0:	48 85 c0             	test   rax,rax
    58b3:	75 e3                	jne    0x5898
    58b5:	48 85 db             	test   rbx,rbx
    58b8:	0f 84 03 01 00 00    	je     0x59c1
    58be:	48 8b 05 83 ab 00 00 	mov    rax,QWORD PTR [rip+0xab83]        # 0x10448
    58c5:	4c 8d 84 24 80 00 00 	lea    r8,[rsp+0x80]
    58cc:	00 
    58cd:	ba 30 00 00 00       	mov    edx,0x30
    58d2:	8d 4a d4             	lea    ecx,[rdx-0x2c]
    58d5:	ff 50 40             	call   QWORD PTR [rax+0x40]
    58d8:	48 8b 84 24 80 00 00 	mov    rax,QWORD PTR [rsp+0x80]
    58df:	00 
    58e0:	4c 8d 05 c9 fe ff ff 	lea    r8,[rip+0xfffffffffffffec9]        # 0x57b0
    58e7:	48 8b 8c 24 98 00 00 	mov    rcx,QWORD PTR [rsp+0x98]
    58ee:	00 
    58ef:	ba 08 00 00 00       	mov    edx,0x8
    58f4:	48 89 08             	mov    QWORD PTR [rax],rcx
    58f7:	48 8b 84 24 80 00 00 	mov    rax,QWORD PTR [rsp+0x80]
    58fe:	00 
    58ff:	48 8b 8c 24 a0 00 00 	mov    rcx,QWORD PTR [rsp+0xa0]
    5906:	00 
    5907:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    590b:	48 8b 84 24 80 00 00 	mov    rax,QWORD PTR [rsp+0x80]
    5912:	00 
    5913:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    5916:	48 89 48 18          	mov    QWORD PTR [rax+0x18],rcx
    591a:	b9 00 02 00 80       	mov    ecx,0x80000200
    591f:	48 8b 84 24 80 00 00 	mov    rax,QWORD PTR [rsp+0x80]
    5926:	00 
    5927:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    592b:	48 8b 84 24 80 00 00 	mov    rax,QWORD PTR [rsp+0x80]
    5932:	00 
    5933:	c6 40 28 00          	mov    BYTE PTR [rax+0x28],0x0
    5937:	4c 8b 8c 24 80 00 00 	mov    r9,QWORD PTR [rsp+0x80]
    593e:	00 
    593f:	49 8d 41 10          	lea    rax,[r9+0x10]
    5943:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    5948:	48 8b 05 f9 aa 00 00 	mov    rax,QWORD PTR [rip+0xaaf9]        # 0x10448
    594f:	ff 50 50             	call   QWORD PTR [rax+0x50]
    5952:	48 8b 8c 24 80 00 00 	mov    rcx,QWORD PTR [rsp+0x80]
    5959:	00 
    595a:	ba 01 00 00 00       	mov    edx,0x1
    595f:	48 8b 05 e2 aa 00 00 	mov    rax,QWORD PTR [rip+0xaae2]        # 0x10448
    5966:	41 b8 70 64 08 00    	mov    r8d,0x86470
    596c:	48 8b 49 10          	mov    rcx,QWORD PTR [rcx+0x10]
    5970:	ff 50 58             	call   QWORD PTR [rax+0x58]
    5973:	83 a3 bc 01 00 00 00 	and    DWORD PTR [rbx+0x1bc],0x0
    597a:	4c 8b cb             	mov    r9,rbx
    597d:	49 8b 56 70          	mov    rdx,QWORD PTR [r14+0x70]
    5981:	48 8b 84 24 80 00 00 	mov    rax,QWORD PTR [rsp+0x80]
    5988:	00 
    5989:	4c 8b c2             	mov    r8,rdx
    598c:	48 83 c0 28          	add    rax,0x28
    5990:	40 0f b6 cd          	movzx  ecx,bpl
    5994:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    5999:	81 e1 80 00 00 00    	and    ecx,0x80
    599f:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    59a2:	0f b6 52 01          	movzx  edx,BYTE PTR [rdx+0x1]
    59a6:	89 74 24 30          	mov    DWORD PTR [rsp+0x30],esi
    59aa:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    59af:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    59b3:	b9 0b 00 00 00       	mov    ecx,0xb
    59b8:	e8 ff e5 ff ff       	call   0x3fbc
    59bd:	33 c0                	xor    eax,eax
    59bf:	eb 16                	jmp    0x59d7
    59c1:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    59c8:	00 00 80 
    59cb:	eb 0a                	jmp    0x59d7
    59cd:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    59d4:	00 00 80 
    59d7:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    59dc:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    59e1:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    59e6:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
    59eb:	48 83 c4 40          	add    rsp,0x40
    59ef:	41 5e                	pop    r14
    59f1:	c3                   	ret
    59f2:	cc                   	int3
    59f3:	cc                   	int3
    59f4:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    59f9:	88 54 24 10          	mov    BYTE PTR [rsp+0x10],dl
    59fd:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    5a02:	55                   	push   rbp
    5a03:	56                   	push   rsi
    5a04:	57                   	push   rdi
    5a05:	41 54                	push   r12
    5a07:	41 55                	push   r13
    5a09:	41 56                	push   r14
    5a0b:	41 57                	push   r15
    5a0d:	48 83 ec 40          	sub    rsp,0x40
    5a11:	41 8a d8             	mov    bl,r8b
    5a14:	49 8b f9             	mov    rdi,r9
    5a17:	4c 8b 41 70          	mov    r8,QWORD PTR [rcx+0x70]
    5a1b:	33 c9                	xor    ecx,ecx
    5a1d:	e8 3e eb ff ff       	call   0x4560
    5a22:	48 8b f0             	mov    rsi,rax
    5a25:	80 fb 04             	cmp    bl,0x4
    5a28:	77 31                	ja     0x5a5b
    5a2a:	33 c0                	xor    eax,eax
    5a2c:	48 85 f6             	test   rsi,rsi
    5a2f:	74 2a                	je     0x5a5b
    5a31:	44 8b bc 24 a8 00 00 	mov    r15d,DWORD PTR [rsp+0xa8]
    5a38:	00 
    5a39:	41 83 ff 02          	cmp    r15d,0x2
    5a3d:	77 1c                	ja     0x5a5b
    5a3f:	48 8b ac 24 b0 00 00 	mov    rbp,QWORD PTR [rsp+0xb0]
    5a46:	00 
    5a47:	75 34                	jne    0x5a7d
    5a49:	48 85 ed             	test   rbp,rbp
    5a4c:	75 0d                	jne    0x5a5b
    5a4e:	4c 8b b4 24 b8 00 00 	mov    r14,QWORD PTR [rsp+0xb8]
    5a55:	00 
    5a56:	49 39 06             	cmp    QWORD PTR [r14],rax
    5a59:	74 34                	je     0x5a8f
    5a5b:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    5a62:	00 00 80 
    5a65:	48 8b 9c 24 90 00 00 	mov    rbx,QWORD PTR [rsp+0x90]
    5a6c:	00 
    5a6d:	48 83 c4 40          	add    rsp,0x40
    5a71:	41 5f                	pop    r15
    5a73:	41 5e                	pop    r14
    5a75:	41 5d                	pop    r13
    5a77:	41 5c                	pop    r12
    5a79:	5f                   	pop    rdi
    5a7a:	5e                   	pop    rsi
    5a7b:	5d                   	pop    rbp
    5a7c:	c3                   	ret
    5a7d:	48 85 ed             	test   rbp,rbp
    5a80:	74 d9                	je     0x5a5b
    5a82:	4c 8b b4 24 b8 00 00 	mov    r14,QWORD PTR [rsp+0xb8]
    5a89:	00 
    5a8a:	49 39 06             	cmp    QWORD PTR [r14],rax
    5a8d:	74 cc                	je     0x5a5b
    5a8f:	4c 8b a4 24 a0 00 00 	mov    r12,QWORD PTR [rsp+0xa0]
    5a96:	00 
    5a97:	4d 85 e4             	test   r12,r12
    5a9a:	74 bf                	je     0x5a5b
    5a9c:	48 39 84 24 d0 00 00 	cmp    QWORD PTR [rsp+0xd0],rax
    5aa3:	00 
    5aa4:	74 b5                	je     0x5a5b
    5aa6:	ba 01 00 00 00       	mov    edx,0x1
    5aab:	3a da                	cmp    bl,dl
    5aad:	75 08                	jne    0x5ab7
    5aaf:	48 83 ff 08          	cmp    rdi,0x8
    5ab3:	74 33                	je     0x5ae8
    5ab5:	eb a4                	jmp    0x5a5b
    5ab7:	f6 c3 fd             	test   bl,0xfd
    5aba:	75 1a                	jne    0x5ad6
    5abc:	48 8d 47 f8          	lea    rax,[rdi-0x8]
    5ac0:	48 83 f8 38          	cmp    rax,0x38
    5ac4:	77 95                	ja     0x5a5b
    5ac6:	48 b9 01 01 00 01 00 	movabs rcx,0x100000001000101
    5acd:	00 00 01 
    5ad0:	48 0f a3 c1          	bt     rcx,rax
    5ad4:	73 85                	jae    0x5a5b
    5ad6:	80 fb 03             	cmp    bl,0x3
    5ad9:	75 0d                	jne    0x5ae8
    5adb:	48 81 ff 00 02 00 00 	cmp    rdi,0x200
    5ae2:	0f 85 73 ff ff ff    	jne    0x5a5b
    5ae8:	b9 03 00 00 00       	mov    ecx,0x3
    5aed:	e8 d6 e2 ff ff       	call   0x3dc8
    5af2:	4c 8b e8             	mov    r13,rax
    5af5:	48 85 c0             	test   rax,rax
    5af8:	0f 84 7f 01 00 00    	je     0x5c7d
    5afe:	83 08 20             	or     DWORD PTR [rax],0x20
    5b01:	48 8b 8c 24 80 00 00 	mov    rcx,QWORD PTR [rsp+0x80]
    5b08:	00 
    5b09:	c6 40 04 07          	mov    BYTE PTR [rax+0x4],0x7
    5b0d:	8a 84 24 88 00 00 00 	mov    al,BYTE PTR [rsp+0x88]
    5b14:	41 88 45 0a          	mov    BYTE PTR [r13+0xa],al
    5b18:	48 8d 05 b1 a1 00 00 	lea    rax,[rip+0xa1b1]        # 0xfcd0
    5b1f:	48 8b 49 70          	mov    rcx,QWORD PTR [rcx+0x70]
    5b23:	8a 11                	mov    dl,BYTE PTR [rcx]
    5b25:	41 88 55 0b          	mov    BYTE PTR [r13+0xb],dl
    5b29:	66 41 89 7d 10       	mov    WORD PTR [r13+0x10],di
    5b2e:	0f b6 cb             	movzx  ecx,bl
    5b31:	8a 0c 01             	mov    cl,BYTE PTR [rcx+rax*1]
    5b34:	41 88 4d 0e          	mov    BYTE PTR [r13+0xe],cl
    5b38:	b9 1f 00 00 00       	mov    ecx,0x1f
    5b3d:	8a 46 0c             	mov    al,BYTE PTR [rsi+0xc]
    5b40:	41 88 45 0c          	mov    BYTE PTR [r13+0xc],al
    5b44:	8a 46 0d             	mov    al,BYTE PTR [rsi+0xd]
    5b47:	41 88 45 0d          	mov    BYTE PTR [r13+0xd],al
    5b4b:	48 8b 86 f8 00 00 00 	mov    rax,QWORD PTR [rsi+0xf8]
    5b52:	49 89 85 f8 00 00 00 	mov    QWORD PTR [r13+0xf8],rax
    5b59:	48 8b 05 e8 a8 00 00 	mov    rax,QWORD PTR [rip+0xa8e8]        # 0x10448
    5b60:	ff 50 18             	call   QWORD PTR [rax+0x18]
    5b63:	48 8b d8             	mov    rbx,rax
    5b66:	48 8b c8             	mov    rcx,rax
    5b69:	48 8b 05 d8 a8 00 00 	mov    rax,QWORD PTR [rip+0xa8d8]        # 0x10448
    5b70:	ff 50 20             	call   QWORD PTR [rax+0x20]
    5b73:	b8 10 00 00 00       	mov    eax,0x10
    5b78:	48 3b d8             	cmp    rbx,rax
    5b7b:	48 0f 46 d8          	cmovbe rbx,rax
    5b7f:	48 8b 05 c2 a8 00 00 	mov    rax,QWORD PTR [rip+0xa8c2]        # 0x10448
    5b86:	48 8b cb             	mov    rcx,rbx
    5b89:	ff 50 18             	call   QWORD PTR [rax+0x18]
    5b8c:	48 8b 15 25 a8 00 00 	mov    rdx,QWORD PTR [rip+0xa825]        # 0x103b8
    5b93:	48 8b f0             	mov    rsi,rax
    5b96:	0f b7 8c 24 c0 00 00 	movzx  ecx,WORD PTR [rsp+0xc0]
    5b9d:	00 
    5b9e:	0f b7 ba c0 06 00 00 	movzx  edi,WORD PTR [rdx+0x6c0]
    5ba5:	66 89 8a c0 06 00 00 	mov    WORD PTR [rdx+0x6c0],cx
    5bac:	49 8b d5             	mov    rdx,r13
    5baf:	41 83 a5 bc 01 00 00 	and    DWORD PTR [r13+0x1bc],0x0
    5bb6:	00 
    5bb7:	41 0f b6 04 24       	movzx  eax,BYTE PTR [r12]
    5bbc:	45 0f b6 44 24 01    	movzx  r8d,BYTE PTR [r12+0x1]
    5bc2:	45 0f b7 4c 24 04    	movzx  r9d,WORD PTR [r12+0x4]
    5bc8:	66 41 c1 e0 08       	shl    r8w,0x8
    5bcd:	41 f7 df             	neg    r15d
    5bd0:	66 1b c9             	sbb    cx,cx
    5bd3:	66 f7 d1             	not    cx
    5bd6:	66 81 e1 80 00       	and    cx,0x80
    5bdb:	66 44 0b c1          	or     r8w,cx
    5bdf:	66 44 0b c0          	or     r8w,ax
    5be3:	41 0f b7 44 24 06    	movzx  eax,WORD PTR [r12+0x6]
    5be9:	66 89 44 24 30       	mov    WORD PTR [rsp+0x30],ax
    5bee:	41 0f b7 44 24 02    	movzx  eax,WORD PTR [r12+0x2]
    5bf4:	48 89 6c 24 28       	mov    QWORD PTR [rsp+0x28],rbp
    5bf9:	66 89 44 24 20       	mov    WORD PTR [rsp+0x20],ax
    5bfe:	48 8b 84 24 80 00 00 	mov    rax,QWORD PTR [rsp+0x80]
    5c05:	00 
    5c06:	48 8b 48 70          	mov    rcx,QWORD PTR [rax+0x70]
    5c0a:	e8 75 e4 ff ff       	call   0x4084
    5c0f:	49 8b cd             	mov    rcx,r13
    5c12:	0f b7 d8             	movzx  ebx,ax
    5c15:	e8 7e e1 ff ff       	call   0x3d98
    5c1a:	48 8b 0d 97 a7 00 00 	mov    rcx,QWORD PTR [rip+0xa797]        # 0x103b8
    5c21:	4c 8b bc 24 d0 00 00 	mov    r15,QWORD PTR [rsp+0xd0]
    5c28:	00 
    5c29:	48 8b 15 18 a8 00 00 	mov    rdx,QWORD PTR [rip+0xa818]        # 0x10448
    5c30:	41 89 07             	mov    DWORD PTR [r15],eax
    5c33:	66 89 b9 c0 06 00 00 	mov    WORD PTR [rcx+0x6c0],di
    5c3a:	48 8b ce             	mov    rcx,rsi
    5c3d:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    5c40:	41 8b 0f             	mov    ecx,DWORD PTR [r15]
    5c43:	80 e1 40             	and    cl,0x40
    5c46:	f6 d9                	neg    cl
    5c48:	48 b9 12 00 00 00 00 	movabs rcx,0x8000000000000012
    5c4f:	00 00 80 
    5c52:	48 1b c0             	sbb    rax,rax
    5c55:	48 23 c1             	and    rax,rcx
    5c58:	48 b9 07 00 00 00 00 	movabs rcx,0x8000000000000007
    5c5f:	00 00 80 
    5c62:	41 f7 07 bf ff ff ff 	test   DWORD PTR [r15],0xffffffbf
    5c69:	49 89 1e             	mov    QWORD PTR [r14],rbx
    5c6c:	48 0f 45 c1          	cmovne rax,rcx
    5c70:	41 81 65 00 dc ef ff 	and    DWORD PTR [r13+0x0],0xffffefdc
    5c77:	ff 
    5c78:	e9 e8 fd ff ff       	jmp    0x5a65
    5c7d:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    5c84:	00 00 80 
    5c87:	e9 d9 fd ff ff       	jmp    0x5a65
    5c8c:	48 83 c1 90          	add    rcx,0xffffffffffffff90
    5c90:	e9 87 eb ff ff       	jmp    0x481c
    5c95:	cc                   	int3
    5c96:	cc                   	int3
    5c97:	cc                   	int3
    5c98:	48 83 c1 90          	add    rcx,0xffffffffffffff90
    5c9c:	e9 47 ec ff ff       	jmp    0x48e8
    5ca1:	cc                   	int3
    5ca2:	cc                   	int3
    5ca3:	cc                   	int3
    5ca4:	48 83 c1 90          	add    rcx,0xffffffffffffff90
    5ca8:	e9 7f ec ff ff       	jmp    0x492c
    5cad:	cc                   	int3
    5cae:	cc                   	int3
    5caf:	cc                   	int3
    5cb0:	48 8b 05 29 a7 00 00 	mov    rax,QWORD PTR [rip+0xa729]        # 0x103e0
    5cb7:	33 d2                	xor    edx,edx
    5cb9:	44 0f b6 48 10       	movzx  r9d,BYTE PTR [rax+0x10]
    5cbe:	4d 85 c9             	test   r9,r9
    5cc1:	74 24                	je     0x5ce7
    5cc3:	4c 8b 05 1e a8 00 00 	mov    r8,QWORD PTR [rip+0xa81e]        # 0x104e8
    5cca:	49 8b 04 d0          	mov    rax,QWORD PTR [r8+rdx*8]
    5cce:	48 85 c0             	test   rax,rax
    5cd1:	74 0c                	je     0x5cdf
    5cd3:	f6 40 58 04          	test   BYTE PTR [rax+0x58],0x4
    5cd7:	74 06                	je     0x5cdf
    5cd9:	48 39 48 68          	cmp    QWORD PTR [rax+0x68],rcx
    5cdd:	74 0a                	je     0x5ce9
    5cdf:	48 ff c2             	inc    rdx
    5ce2:	49 3b d1             	cmp    rdx,r9
    5ce5:	72 e3                	jb     0x5cca
    5ce7:	33 c0                	xor    eax,eax
    5ce9:	c3                   	ret
    5cea:	cc                   	int3
    5ceb:	cc                   	int3
    5cec:	48 8b c4             	mov    rax,rsp
    5cef:	48 89 58 18          	mov    QWORD PTR [rax+0x18],rbx
    5cf3:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    5cf7:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    5cfb:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    5cff:	55                   	push   rbp
    5d00:	57                   	push   rdi
    5d01:	41 54                	push   r12
    5d03:	41 56                	push   r14
    5d05:	41 57                	push   r15
    5d07:	48 8b ec             	mov    rbp,rsp
    5d0a:	48 83 ec 40          	sub    rsp,0x40
    5d0e:	48 8b 05 33 a7 00 00 	mov    rax,QWORD PTR [rip+0xa733]        # 0x10448
    5d15:	4d 8b f0             	mov    r14,r8
    5d18:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    5d1c:	ba 08 01 00 00       	mov    edx,0x108
    5d21:	b9 04 00 00 00       	mov    ecx,0x4
    5d26:	49 8b d9             	mov    rbx,r9
    5d29:	ff 50 40             	call   QWORD PTR [rax+0x40]
    5d2c:	45 33 ff             	xor    r15d,r15d
    5d2f:	48 85 c0             	test   rax,rax
    5d32:	0f 88 01 03 00 00    	js     0x6039
    5d38:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    5d3c:	48 8d 0d 8d e8 ff ff 	lea    rcx,[rip+0xffffffffffffe88d]        # 0x45d0
    5d43:	48 89 98 e0 00 00 00 	mov    QWORD PTR [rax+0xe0],rbx
    5d4a:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    5d4e:	4c 89 b0 e8 00 00 00 	mov    QWORD PTR [rax+0xe8],r14
    5d55:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    5d59:	48 05 f0 00 00 00    	add    rax,0xf0
    5d5f:	48 89 00             	mov    QWORD PTR [rax],rax
    5d62:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    5d66:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    5d6a:	4c 89 b8 00 01 00 00 	mov    QWORD PTR [rax+0x100],r15
    5d71:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    5d75:	48 89 08             	mov    QWORD PTR [rax],rcx
    5d78:	48 8d 0d 89 e8 ff ff 	lea    rcx,[rip+0xffffffffffffe889]        # 0x4608
    5d7f:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    5d83:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    5d87:	48 8d 0d 86 e8 ff ff 	lea    rcx,[rip+0xffffffffffffe886]        # 0x4614
    5d8e:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    5d92:	48 89 48 10          	mov    QWORD PTR [rax+0x10],rcx
    5d96:	48 8d 0d 83 e8 ff ff 	lea    rcx,[rip+0xffffffffffffe883]        # 0x4620
    5d9d:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    5da1:	48 89 48 18          	mov    QWORD PTR [rax+0x18],rcx
    5da5:	48 8d 0d e0 e8 ff ff 	lea    rcx,[rip+0xffffffffffffe8e0]        # 0x468c
    5dac:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    5db0:	48 89 48 20          	mov    QWORD PTR [rax+0x20],rcx
    5db4:	48 8d 0d 5d e9 ff ff 	lea    rcx,[rip+0xffffffffffffe95d]        # 0x4718
    5dbb:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    5dbf:	48 89 48 28          	mov    QWORD PTR [rax+0x28],rcx
    5dc3:	48 8d 0d c6 e9 ff ff 	lea    rcx,[rip+0xffffffffffffe9c6]        # 0x4790
    5dca:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    5dce:	48 89 48 30          	mov    QWORD PTR [rax+0x30],rcx
    5dd2:	48 8d 0d cf de ff ff 	lea    rcx,[rip+0xffffffffffffdecf]        # 0x3ca8
    5dd9:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    5ddd:	48 89 48 38          	mov    QWORD PTR [rax+0x38],rcx
    5de1:	48 8d 0d c0 de ff ff 	lea    rcx,[rip+0xffffffffffffdec0]        # 0x3ca8
    5de8:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    5dec:	48 89 48 40          	mov    QWORD PTR [rax+0x40],rcx
    5df0:	48 8d 0d 05 ea ff ff 	lea    rcx,[rip+0xffffffffffffea05]        # 0x47fc
    5df7:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    5dfb:	48 89 48 48          	mov    QWORD PTR [rax+0x48],rcx
    5dff:	48 8d 0d 16 ea ff ff 	lea    rcx,[rip+0xffffffffffffea16]        # 0x481c
    5e06:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    5e0a:	48 89 48 50          	mov    QWORD PTR [rax+0x50],rcx
    5e0e:	48 8d 0d d3 ea ff ff 	lea    rcx,[rip+0xffffffffffffead3]        # 0x48e8
    5e15:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    5e19:	48 89 48 58          	mov    QWORD PTR [rax+0x58],rcx
    5e1d:	48 8d 0d 08 eb ff ff 	lea    rcx,[rip+0xffffffffffffeb08]        # 0x492c
    5e24:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    5e28:	48 89 48 60          	mov    QWORD PTR [rax+0x60],rcx
    5e2c:	8a 43 01             	mov    al,BYTE PTR [rbx+0x1]
    5e2f:	2c 10                	sub    al,0x10
    5e31:	a8 ef                	test   al,0xef
    5e33:	0f 84 a5 00 00 00    	je     0x5ede
    5e39:	80 7b 01 30          	cmp    BYTE PTR [rbx+0x1],0x30
    5e3d:	0f 84 83 00 00 00    	je     0x5ec6
    5e43:	80 7b 01 40          	cmp    BYTE PTR [rbx+0x1],0x40
    5e47:	0f 85 a6 00 00 00    	jne    0x5ef3
    5e4d:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    5e51:	45 8d 67 03          	lea    r12d,[r15+0x3]
    5e55:	66 44 89 60 68       	mov    WORD PTR [rax+0x68],r12w
    5e5a:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    5e5e:	66 44 89 78 6a       	mov    WORD PTR [rax+0x6a],r15w
    5e63:	48 8b 43 60          	mov    rax,QWORD PTR [rbx+0x60]
    5e67:	41 8d 5f 01          	lea    ebx,[r15+0x1]
    5e6b:	8d 7b 01             	lea    edi,[rbx+0x1]
    5e6e:	0f b7 70 1a          	movzx  esi,WORD PTR [rax+0x1a]
    5e72:	48 c1 e6 02          	shl    rsi,0x2
    5e76:	48 8d 45 30          	lea    rax,[rbp+0x30]
    5e7a:	44 0f b7 ce          	movzx  r9d,si
    5e7e:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    5e83:	45 33 c0             	xor    r8d,r8d
    5e86:	8b d7                	mov    edx,edi
    5e88:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    5e8d:	49 8b ce             	mov    rcx,r14
    5e90:	41 ff 56 10          	call   QWORD PTR [r14+0x10]
    5e94:	48 85 c0             	test   rax,rax
    5e97:	78 5a                	js     0x5ef3
    5e99:	40 38 7d 30          	cmp    BYTE PTR [rbp+0x30],dil
    5e9d:	75 06                	jne    0x5ea5
    5e9f:	44 38 65 33          	cmp    BYTE PTR [rbp+0x33],r12b
    5ea3:	74 13                	je     0x5eb8
    5ea5:	8a 45 31             	mov    al,BYTE PTR [rbp+0x31]
    5ea8:	84 c0                	test   al,al
    5eaa:	74 47                	je     0x5ef3
    5eac:	0f b6 c0             	movzx  eax,al
    5eaf:	48 c1 e0 02          	shl    rax,0x2
    5eb3:	66 03 f0             	add    si,ax
    5eb6:	eb be                	jmp    0x5e76
    5eb8:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    5ebc:	0f b6 4d 32          	movzx  ecx,BYTE PTR [rbp+0x32]
    5ec0:	66 89 48 6a          	mov    WORD PTR [rax+0x6a],cx
    5ec4:	eb 2d                	jmp    0x5ef3
    5ec6:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    5eca:	bf 02 00 00 00       	mov    edi,0x2
    5ecf:	66 89 78 68          	mov    WORD PTR [rax+0x68],di
    5ed3:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    5ed7:	66 44 89 78 6a       	mov    WORD PTR [rax+0x6a],r15w
    5edc:	eb 15                	jmp    0x5ef3
    5ede:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    5ee2:	bb 01 00 00 00       	mov    ebx,0x1
    5ee7:	66 89 58 68          	mov    WORD PTR [rax+0x68],bx
    5eeb:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    5eef:	66 89 58 6a          	mov    WORD PTR [rax+0x6a],bx
    5ef3:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    5ef7:	48 8d 0d 72 ea ff ff 	lea    rcx,[rip+0xffffffffffffea72]        # 0x4970
    5efe:	45 33 c0             	xor    r8d,r8d
    5f01:	48 8d 15 e8 8a 00 00 	lea    rdx,[rip+0x8ae8]        # 0xe9f0
    5f08:	48 89 48 70          	mov    QWORD PTR [rax+0x70],rcx
    5f0c:	48 8d 0d c5 ea ff ff 	lea    rcx,[rip+0xffffffffffffeac5]        # 0x49d8
    5f13:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    5f17:	48 89 48 78          	mov    QWORD PTR [rax+0x78],rcx
    5f1b:	48 8d 0d fa ea ff ff 	lea    rcx,[rip+0xffffffffffffeafa]        # 0x4a1c
    5f22:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    5f26:	48 89 88 80 00 00 00 	mov    QWORD PTR [rax+0x80],rcx
    5f2d:	48 8d 0d 20 eb ff ff 	lea    rcx,[rip+0xffffffffffffeb20]        # 0x4a54
    5f34:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    5f38:	48 89 88 88 00 00 00 	mov    QWORD PTR [rax+0x88],rcx
    5f3f:	48 8d 0d ae fa ff ff 	lea    rcx,[rip+0xfffffffffffffaae]        # 0x59f4
    5f46:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    5f4a:	48 89 88 90 00 00 00 	mov    QWORD PTR [rax+0x90],rcx
    5f51:	48 8d 0d 4c ed ff ff 	lea    rcx,[rip+0xffffffffffffed4c]        # 0x4ca4
    5f58:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    5f5c:	48 89 88 98 00 00 00 	mov    QWORD PTR [rax+0x98],rcx
    5f63:	48 8d 0d d6 ef ff ff 	lea    rcx,[rip+0xffffffffffffefd6]        # 0x4f40
    5f6a:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    5f6e:	48 89 88 a0 00 00 00 	mov    QWORD PTR [rax+0xa0],rcx
    5f75:	48 8d 0d 94 f3 ff ff 	lea    rcx,[rip+0xfffffffffffff394]        # 0x5310
    5f7c:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    5f80:	48 89 88 a8 00 00 00 	mov    QWORD PTR [rax+0xa8],rcx
    5f87:	48 8d 0d 4e f6 ff ff 	lea    rcx,[rip+0xfffffffffffff64e]        # 0x55dc
    5f8e:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    5f92:	48 89 88 b0 00 00 00 	mov    QWORD PTR [rax+0xb0],rcx
    5f99:	48 8d 0d 54 f8 ff ff 	lea    rcx,[rip+0xfffffffffffff854]        # 0x57f4
    5fa0:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    5fa4:	48 89 88 b8 00 00 00 	mov    QWORD PTR [rax+0xb8],rcx
    5fab:	48 8d 0d da fc ff ff 	lea    rcx,[rip+0xfffffffffffffcda]        # 0x5c8c
    5fb2:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    5fb6:	48 89 88 c0 00 00 00 	mov    QWORD PTR [rax+0xc0],rcx
    5fbd:	48 8d 0d d4 fc ff ff 	lea    rcx,[rip+0xfffffffffffffcd4]        # 0x5c98
    5fc4:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    5fc8:	48 89 88 c8 00 00 00 	mov    QWORD PTR [rax+0xc8],rcx
    5fcf:	48 8d 0d ce fc ff ff 	lea    rcx,[rip+0xfffffffffffffcce]        # 0x5ca4
    5fd6:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    5fda:	48 89 88 d0 00 00 00 	mov    QWORD PTR [rax+0xd0],rcx
    5fe1:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
    5fe5:	0f b7 41 68          	movzx  eax,WORD PTR [rcx+0x68]
    5fe9:	66 89 81 d8 00 00 00 	mov    WORD PTR [rcx+0xd8],ax
    5ff0:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
    5ff4:	0f b7 41 6a          	movzx  eax,WORD PTR [rcx+0x6a]
    5ff8:	66 89 81 da 00 00 00 	mov    WORD PTR [rcx+0xda],ax
    5fff:	48 8d 4d 38          	lea    rcx,[rbp+0x38]
    6003:	48 8b 05 3e a4 00 00 	mov    rax,QWORD PTR [rip+0xa43e]        # 0x10448
    600a:	4c 8b 4d f0          	mov    r9,QWORD PTR [rbp-0x10]
    600e:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
    6014:	4c 8b 4d f0          	mov    r9,QWORD PTR [rbp-0x10]
    6018:	48 8d 15 51 8a 00 00 	lea    rdx,[rip+0x8a51]        # 0xea70
    601f:	48 8b 05 22 a4 00 00 	mov    rax,QWORD PTR [rip+0xa422]        # 0x10448
    6026:	48 8d 4d 38          	lea    rcx,[rbp+0x38]
    602a:	49 83 c1 70          	add    r9,0x70
    602e:	45 33 c0             	xor    r8d,r8d
    6031:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
    6037:	33 c0                	xor    eax,eax
    6039:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
    603e:	49 8b 5b 40          	mov    rbx,QWORD PTR [r11+0x40]
    6042:	49 8b 73 48          	mov    rsi,QWORD PTR [r11+0x48]
    6046:	49 8b e3             	mov    rsp,r11
    6049:	41 5f                	pop    r15
    604b:	41 5e                	pop    r14
    604d:	41 5c                	pop    r12
    604f:	5f                   	pop    rdi
    6050:	5d                   	pop    rbp
    6051:	c3                   	ret
    6052:	cc                   	int3
    6053:	cc                   	int3
    6054:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6059:	55                   	push   rbp
    605a:	48 83 ec 30          	sub    rsp,0x30
    605e:	4c 8b 9a 80 00 00 00 	mov    r11,QWORD PTR [rdx+0x80]
    6065:	48 8b da             	mov    rbx,rdx
    6068:	48 8b 15 49 a3 00 00 	mov    rdx,QWORD PTR [rip+0xa349]        # 0x103b8
    606f:	48 83 64 24 48 00    	and    QWORD PTR [rsp+0x48],0x0
    6075:	48 83 64 24 58 00    	and    QWORD PTR [rsp+0x58],0x0
    607b:	f6 82 c9 06 00 00 04 	test   BYTE PTR [rdx+0x6c9],0x4
    6082:	0f 84 81 01 00 00    	je     0x6209
    6088:	f7 02 00 00 20 00    	test   DWORD PTR [rdx],0x200000
    608e:	0f 84 75 01 00 00    	je     0x6209
    6094:	48 83 bb a0 00 00 00 	cmp    QWORD PTR [rbx+0xa0],0x0
    609b:	00 
    609c:	bd 00 00 02 00       	mov    ebp,0x20000
    60a1:	0f 85 2a 01 00 00    	jne    0x61d1
    60a7:	48 8b 05 32 a3 00 00 	mov    rax,QWORD PTR [rip+0xa332]        # 0x103e0
    60ae:	4c 8b 88 ce 03 00 00 	mov    r9,QWORD PTR [rax+0x3ce]
    60b5:	4d 85 c9             	test   r9,r9
    60b8:	75 0f                	jne    0x60c9
    60ba:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    60c1:	00 00 80 
    60c4:	e9 42 01 00 00       	jmp    0x620b
    60c9:	44 8b 90 d6 03 00 00 	mov    r10d,DWORD PTR [rax+0x3d6]
    60d0:	45 33 c0             	xor    r8d,r8d
    60d3:	4d 85 d2             	test   r10,r10
    60d6:	74 e2                	je     0x60ba
    60d8:	4b 8b 0c c1          	mov    rcx,QWORD PTR [r9+r8*8]
    60dc:	48 85 c9             	test   rcx,rcx
    60df:	74 25                	je     0x6106
    60e1:	0f b7 41 08          	movzx  eax,WORD PTR [rcx+0x8]
    60e5:	66 39 83 88 00 00 00 	cmp    WORD PTR [rbx+0x88],ax
    60ec:	75 16                	jne    0x6104
    60ee:	0f b7 41 0a          	movzx  eax,WORD PTR [rcx+0xa]
    60f2:	66 39 83 8a 00 00 00 	cmp    WORD PTR [rbx+0x8a],ax
    60f9:	75 09                	jne    0x6104
    60fb:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    60fe:	48 39 43 68          	cmp    QWORD PTR [rbx+0x68],rax
    6102:	74 0a                	je     0x610e
    6104:	33 c9                	xor    ecx,ecx
    6106:	49 ff c0             	inc    r8
    6109:	4d 3b c2             	cmp    r8,r10
    610c:	72 ca                	jb     0x60d8
    610e:	48 85 c9             	test   rcx,rcx
    6111:	74 a7                	je     0x60ba
    6113:	48 8b 41 0c          	mov    rax,QWORD PTR [rcx+0xc]
    6117:	48 89 83 a0 00 00 00 	mov    QWORD PTR [rbx+0xa0],rax
    611e:	8b 02                	mov    eax,DWORD PTR [rdx]
    6120:	0f ba e0 18          	bt     eax,0x18
    6124:	0f 83 a7 00 00 00    	jae    0x61d1
    612a:	4c 8b 41 0c          	mov    r8,QWORD PTR [rcx+0xc]
    612e:	0f ba e0 16          	bt     eax,0x16
    6132:	73 16                	jae    0x614a
    6134:	49 81 e8 00 10 00 00 	sub    r8,0x1000
    613b:	48 c7 44 24 50 00 10 	mov    QWORD PTR [rsp+0x50],0x21000
    6142:	02 00 
    6144:	4c 89 43 10          	mov    QWORD PTR [rbx+0x10],r8
    6148:	eb 05                	jmp    0x614f
    614a:	48 89 6c 24 50       	mov    QWORD PTR [rsp+0x50],rbp
    614f:	48 8d 44 24 58       	lea    rax,[rsp+0x58]
    6154:	ba 02 00 00 00       	mov    edx,0x2
    6159:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    615e:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
    6163:	48 8d 44 24 48       	lea    rax,[rsp+0x48]
    6168:	49 8b cb             	mov    rcx,r11
    616b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    6170:	41 ff 53 48          	call   QWORD PTR [r11+0x48]
    6174:	48 8b 15 3d a2 00 00 	mov    rdx,QWORD PTR [rip+0xa23d]        # 0x103b8
    617b:	48 85 c0             	test   rax,rax
    617e:	78 3e                	js     0x61be
    6180:	f7 02 00 00 40 00    	test   DWORD PTR [rdx],0x400000
    6186:	74 28                	je     0x61b0
    6188:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    618d:	48 89 8b a8 00 00 00 	mov    QWORD PTR [rbx+0xa8],rcx
    6194:	48 8d 81 00 10 00 00 	lea    rax,[rcx+0x1000]
    619b:	48 89 83 a0 00 00 00 	mov    QWORD PTR [rbx+0xa0],rax
    61a2:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
    61a7:	48 89 83 b0 00 00 00 	mov    QWORD PTR [rbx+0xb0],rax
    61ae:	eb 21                	jmp    0x61d1
    61b0:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    61b5:	48 89 83 a0 00 00 00 	mov    QWORD PTR [rbx+0xa0],rax
    61bc:	eb 13                	jmp    0x61d1
    61be:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    61c2:	48 83 a3 b0 00 00 00 	and    QWORD PTR [rbx+0xb0],0x0
    61c9:	00 
    61ca:	48 89 83 a8 00 00 00 	mov    QWORD PTR [rbx+0xa8],rax
    61d1:	f7 02 00 00 00 01    	test   DWORD PTR [rdx],0x1000000
    61d7:	74 1e                	je     0x61f7
    61d9:	48 83 bb b0 00 00 00 	cmp    QWORD PTR [rbx+0xb0],0x0
    61e0:	00 
    61e1:	74 14                	je     0x61f7
    61e3:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    61e7:	48 2b 8b a8 00 00 00 	sub    rcx,QWORD PTR [rbx+0xa8]
    61ee:	48 03 8b a0 00 00 00 	add    rcx,QWORD PTR [rbx+0xa0]
    61f5:	eb 07                	jmp    0x61fe
    61f7:	48 8b 8b a0 00 00 00 	mov    rcx,QWORD PTR [rbx+0xa0]
    61fe:	45 33 c0             	xor    r8d,r8d
    6201:	48 8b d5             	mov    rdx,rbp
    6204:	e8 f7 a0 ff ff       	call   0x300
    6209:	33 c0                	xor    eax,eax
    620b:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    6210:	48 83 c4 30          	add    rsp,0x30
    6214:	5d                   	pop    rbp
    6215:	c3                   	ret
    6216:	cc                   	int3
    6217:	cc                   	int3
    6218:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    621d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    6222:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    6227:	57                   	push   rdi
    6228:	48 83 ec 30          	sub    rsp,0x30
    622c:	48 8b 05 85 a1 00 00 	mov    rax,QWORD PTR [rip+0xa185]        # 0x103b8
    6233:	48 8b fa             	mov    rdi,rdx
    6236:	48 8b aa 80 00 00 00 	mov    rbp,QWORD PTR [rdx+0x80]
    623d:	4c 8b c9             	mov    r9,rcx
    6240:	f6 80 c9 06 00 00 08 	test   BYTE PTR [rax+0x6c9],0x8
    6247:	75 0f                	jne    0x6258
    6249:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    6250:	00 00 80 
    6253:	e9 c8 00 00 00       	jmp    0x6320
    6258:	48 8b 5a 60          	mov    rbx,QWORD PTR [rdx+0x60]
    625c:	48 85 db             	test   rbx,rbx
    625f:	75 61                	jne    0x62c2
    6261:	48 8b 05 78 a1 00 00 	mov    rax,QWORD PTR [rip+0xa178]        # 0x103e0
    6268:	48 85 c0             	test   rax,rax
    626b:	74 dc                	je     0x6249
    626d:	48 8b 90 c2 03 00 00 	mov    rdx,QWORD PTR [rax+0x3c2]
    6274:	48 85 d2             	test   rdx,rdx
    6277:	74 d0                	je     0x6249
    6279:	44 8b 80 ca 03 00 00 	mov    r8d,DWORD PTR [rax+0x3ca]
    6280:	33 c9                	xor    ecx,ecx
    6282:	4d 85 c0             	test   r8,r8
    6285:	74 c2                	je     0x6249
    6287:	48 8b 1c ca          	mov    rbx,QWORD PTR [rdx+rcx*8]
    628b:	48 85 db             	test   rbx,rbx
    628e:	74 25                	je     0x62b5
    6290:	0f b7 43 64          	movzx  eax,WORD PTR [rbx+0x64]
    6294:	66 39 87 88 00 00 00 	cmp    WORD PTR [rdi+0x88],ax
    629b:	75 16                	jne    0x62b3
    629d:	0f b7 43 66          	movzx  eax,WORD PTR [rbx+0x66]
    62a1:	66 39 87 8a 00 00 00 	cmp    WORD PTR [rdi+0x8a],ax
    62a8:	75 09                	jne    0x62b3
    62aa:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    62ad:	48 39 47 68          	cmp    QWORD PTR [rdi+0x68],rax
    62b1:	74 0a                	je     0x62bd
    62b3:	33 db                	xor    ebx,ebx
    62b5:	48 ff c1             	inc    rcx
    62b8:	49 3b c8             	cmp    rcx,r8
    62bb:	72 ca                	jb     0x6287
    62bd:	48 85 db             	test   rbx,rbx
    62c0:	74 87                	je     0x6249
    62c2:	ba 02 00 00 00       	mov    edx,0x2
    62c7:	4c 89 0b             	mov    QWORD PTR [rbx],r9
    62ca:	48 8d 77 18          	lea    rsi,[rdi+0x18]
    62ce:	48 8b cd             	mov    rcx,rbp
    62d1:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    62d6:	44 8d 4a ff          	lea    r9d,[rdx-0x1]
    62da:	44 8d 42 0e          	lea    r8d,[rdx+0xe]
    62de:	ff 55 30             	call   QWORD PTR [rbp+0x30]
    62e1:	48 85 c0             	test   rax,rax
    62e4:	78 3a                	js     0x6320
    62e6:	8a 06                	mov    al,BYTE PTR [rsi]
    62e8:	24 06                	and    al,0x6
    62ea:	3c 04                	cmp    al,0x4
    62ec:	75 1c                	jne    0x630a
    62ee:	ba 02 00 00 00       	mov    edx,0x2
    62f3:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    62f8:	44 8b ca             	mov    r9d,edx
    62fb:	48 8b cd             	mov    rcx,rbp
    62fe:	44 8d 42 0e          	lea    r8d,[rdx+0xe]
    6302:	ff 55 30             	call   QWORD PTR [rbp+0x30]
    6305:	48 85 c0             	test   rax,rax
    6308:	78 16                	js     0x6320
    630a:	48 83 26 80          	and    QWORD PTR [rsi],0xffffffffffffff80
    630e:	8a 43 08             	mov    al,BYTE PTR [rbx+0x8]
    6311:	88 47 4a             	mov    BYTE PTR [rdi+0x4a],al
    6314:	8a 43 0f             	mov    al,BYTE PTR [rbx+0xf]
    6317:	88 47 28             	mov    BYTE PTR [rdi+0x28],al
    631a:	33 c0                	xor    eax,eax
    631c:	48 89 5f 60          	mov    QWORD PTR [rdi+0x60],rbx
    6320:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    6325:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    632a:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    632f:	48 83 c4 30          	add    rsp,0x30
    6333:	5f                   	pop    rdi
    6334:	c3                   	ret
    6335:	cc                   	int3
    6336:	cc                   	int3
    6337:	cc                   	int3
    6338:	48 8b 51 08          	mov    rdx,QWORD PTR [rcx+0x8]
    633c:	45 33 c0             	xor    r8d,r8d
    633f:	48 85 d2             	test   rdx,rdx
    6342:	74 08                	je     0x634c
    6344:	48 8b 41 10          	mov    rax,QWORD PTR [rcx+0x10]
    6348:	48 89 42 10          	mov    QWORD PTR [rdx+0x10],rax
    634c:	48 8b 51 10          	mov    rdx,QWORD PTR [rcx+0x10]
    6350:	48 85 d2             	test   rdx,rdx
    6353:	74 08                	je     0x635d
    6355:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    6359:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    635d:	48 8b 51 20          	mov    rdx,QWORD PTR [rcx+0x20]
    6361:	48 85 d2             	test   rdx,rdx
    6364:	74 0e                	je     0x6374
    6366:	48 39 4a 18          	cmp    QWORD PTR [rdx+0x18],rcx
    636a:	75 08                	jne    0x6374
    636c:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    6370:	48 89 42 18          	mov    QWORD PTR [rdx+0x18],rax
    6374:	4c 89 41 10          	mov    QWORD PTR [rcx+0x10],r8
    6378:	4c 89 41 08          	mov    QWORD PTR [rcx+0x8],r8
    637c:	4c 89 41 20          	mov    QWORD PTR [rcx+0x20],r8
    6380:	c3                   	ret
    6381:	cc                   	int3
    6382:	cc                   	int3
    6383:	cc                   	int3
    6384:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6389:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    638e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    6393:	57                   	push   rdi
    6394:	48 83 ec 20          	sub    rsp,0x20
    6398:	49 8b f0             	mov    rsi,r8
    639b:	48 8b ea             	mov    rbp,rdx
    639e:	48 8b d9             	mov    rbx,rcx
    63a1:	48 85 c9             	test   rcx,rcx
    63a4:	74 18                	je     0x63be
    63a6:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    63a9:	48 8b d6             	mov    rdx,rsi
    63ac:	48 8b 7b 08          	mov    rdi,QWORD PTR [rbx+0x8]
    63b0:	ff d5                	call   rbp
    63b2:	84 c0                	test   al,al
    63b4:	75 1f                	jne    0x63d5
    63b6:	48 8b df             	mov    rbx,rdi
    63b9:	48 85 ff             	test   rdi,rdi
    63bc:	75 e8                	jne    0x63a6
    63be:	33 c0                	xor    eax,eax
    63c0:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    63c5:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    63ca:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    63cf:	48 83 c4 20          	add    rsp,0x20
    63d3:	5f                   	pop    rdi
    63d4:	c3                   	ret
    63d5:	48 8b c3             	mov    rax,rbx
    63d8:	eb e6                	jmp    0x63c0
    63da:	cc                   	int3
    63db:	cc                   	int3
    63dc:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    63e1:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    63e6:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    63eb:	57                   	push   rdi
    63ec:	48 83 ec 20          	sub    rsp,0x20
    63f0:	49 8b f0             	mov    rsi,r8
    63f3:	48 8b ea             	mov    rbp,rdx
    63f6:	48 8b d9             	mov    rbx,rcx
    63f9:	48 85 c9             	test   rcx,rcx
    63fc:	74 42                	je     0x6440
    63fe:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    6402:	48 8b d6             	mov    rdx,rsi
    6405:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    6408:	48 8b 7b 08          	mov    rdi,QWORD PTR [rbx+0x8]
    640c:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    6411:	ff d5                	call   rbp
    6413:	84 c0                	test   al,al
    6415:	75 24                	jne    0x643b
    6417:	48 83 7c 24 30 00    	cmp    QWORD PTR [rsp+0x30],0x0
    641d:	74 14                	je     0x6433
    641f:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    6423:	4c 8b c6             	mov    r8,rsi
    6426:	48 8b d5             	mov    rdx,rbp
    6429:	e8 ae ff ff ff       	call   0x63dc
    642e:	48 85 c0             	test   rax,rax
    6431:	75 0f                	jne    0x6442
    6433:	48 8b df             	mov    rbx,rdi
    6436:	48 85 ff             	test   rdi,rdi
    6439:	eb c1                	jmp    0x63fc
    643b:	48 8b c3             	mov    rax,rbx
    643e:	eb 02                	jmp    0x6442
    6440:	33 c0                	xor    eax,eax
    6442:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    6447:	48 8b 6c 24 40       	mov    rbp,QWORD PTR [rsp+0x40]
    644c:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    6451:	48 83 c4 20          	add    rsp,0x20
    6455:	5f                   	pop    rdi
    6456:	c3                   	ret
    6457:	cc                   	int3
    6458:	48 8b 51 10          	mov    rdx,QWORD PTR [rcx+0x10]
    645c:	4c 8b c1             	mov    r8,rcx
    645f:	48 8b 41 18          	mov    rax,QWORD PTR [rcx+0x18]
    6463:	48 3b d0             	cmp    rdx,rax
    6466:	72 0d                	jb     0x6475
    6468:	48 8b 51 10          	mov    rdx,QWORD PTR [rcx+0x10]
    646c:	48 8b 41 18          	mov    rax,QWORD PTR [rcx+0x18]
    6470:	48 2b d0             	sub    rdx,rax
    6473:	eb 12                	jmp    0x6487
    6475:	48 8b 41 18          	mov    rax,QWORD PTR [rcx+0x18]
    6479:	48 8b 49 08          	mov    rcx,QWORD PTR [rcx+0x8]
    647d:	49 8b 50 10          	mov    rdx,QWORD PTR [r8+0x10]
    6481:	48 2b c8             	sub    rcx,rax
    6484:	48 03 d1             	add    rdx,rcx
    6487:	48 8b c2             	mov    rax,rdx
    648a:	c3                   	ret
    648b:	cc                   	int3
    648c:	48 8b 0d bd a0 00 00 	mov    rcx,QWORD PTR [rip+0xa0bd]        # 0x10550
    6493:	48 8b 05 a6 a0 00 00 	mov    rax,QWORD PTR [rip+0xa0a6]        # 0x10540
    649a:	48 89 14 c8          	mov    QWORD PTR [rax+rcx*8],rdx
    649e:	48 ff 05 ab a0 00 00 	inc    QWORD PTR [rip+0xa0ab]        # 0x10550
    64a5:	48 8b 05 a4 a0 00 00 	mov    rax,QWORD PTR [rip+0xa0a4]        # 0x10550
    64ac:	48 8b 0d 95 a0 00 00 	mov    rcx,QWORD PTR [rip+0xa095]        # 0x10548
    64b3:	48 3b c1             	cmp    rax,rcx
    64b6:	75 07                	jne    0x64bf
    64b8:	48 29 0d 91 a0 00 00 	sub    QWORD PTR [rip+0xa091],rcx        # 0x10550
    64bf:	48 8b 0d 92 a0 00 00 	mov    rcx,QWORD PTR [rip+0xa092]        # 0x10558
    64c6:	48 8b 05 83 a0 00 00 	mov    rax,QWORD PTR [rip+0xa083]        # 0x10550
    64cd:	48 3b c1             	cmp    rax,rcx
    64d0:	75 21                	jne    0x64f3
    64d2:	48 ff 05 7f a0 00 00 	inc    QWORD PTR [rip+0xa07f]        # 0x10558
    64d9:	48 8b 05 78 a0 00 00 	mov    rax,QWORD PTR [rip+0xa078]        # 0x10558
    64e0:	48 8b 0d 61 a0 00 00 	mov    rcx,QWORD PTR [rip+0xa061]        # 0x10548
    64e7:	48 3b c1             	cmp    rax,rcx
    64ea:	75 07                	jne    0x64f3
    64ec:	48 29 0d 65 a0 00 00 	sub    QWORD PTR [rip+0xa065],rcx        # 0x10558
    64f3:	c3                   	ret
    64f4:	45 33 c0             	xor    r8d,r8d
    64f7:	48 85 c9             	test   rcx,rcx
    64fa:	74 15                	je     0x6511
    64fc:	44 38 01             	cmp    BYTE PTR [rcx],r8b
    64ff:	75 10                	jne    0x6511
    6501:	48 8b 49 20          	mov    rcx,QWORD PTR [rcx+0x20]
    6505:	8a 02                	mov    al,BYTE PTR [rdx]
    6507:	38 01                	cmp    BYTE PTR [rcx],al
    6509:	75 06                	jne    0x6511
    650b:	41 b8 01 00 00 00    	mov    r8d,0x1
    6511:	41 8a c0             	mov    al,r8b
    6514:	c3                   	ret
    6515:	cc                   	int3
    6516:	cc                   	int3
    6517:	cc                   	int3
    6518:	45 33 c0             	xor    r8d,r8d
    651b:	44 38 01             	cmp    BYTE PTR [rcx],r8b
    651e:	75 13                	jne    0x6533
    6520:	48 8b 49 20          	mov    rcx,QWORD PTR [rcx+0x20]
    6524:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    6527:	48 39 41 68          	cmp    QWORD PTR [rcx+0x68],rax
    652b:	75 06                	jne    0x6533
    652d:	41 b8 01 00 00 00    	mov    r8d,0x1
    6533:	41 8a c0             	mov    al,r8b
    6536:	c3                   	ret
    6537:	cc                   	int3
    6538:	8a 01                	mov    al,BYTE PTR [rcx]
    653a:	41 b8 01 00 00 00    	mov    r8d,0x1
    6540:	41 2a c0             	sub    al,r8b
    6543:	41 3a c0             	cmp    al,r8b
    6546:	77 0b                	ja     0x6553
    6548:	48 8b 49 20          	mov    rcx,QWORD PTR [rcx+0x20]
    654c:	8a 02                	mov    al,BYTE PTR [rdx]
    654e:	38 41 0a             	cmp    BYTE PTR [rcx+0xa],al
    6551:	74 03                	je     0x6556
    6553:	45 33 c0             	xor    r8d,r8d
    6556:	41 8a c0             	mov    al,r8b
    6559:	c3                   	ret
    655a:	cc                   	int3
    655b:	cc                   	int3
    655c:	8a 01                	mov    al,BYTE PTR [rcx]
    655e:	41 b8 01 00 00 00    	mov    r8d,0x1
    6564:	41 2a c0             	sub    al,r8b
    6567:	41 3a c0             	cmp    al,r8b
    656a:	77 1c                	ja     0x6588
    656c:	48 8b 49 20          	mov    rcx,QWORD PTR [rcx+0x20]
    6570:	8a 42 0d             	mov    al,BYTE PTR [rdx+0xd]
    6573:	38 41 0d             	cmp    BYTE PTR [rcx+0xd],al
    6576:	75 10                	jne    0x6588
    6578:	8a 42 13             	mov    al,BYTE PTR [rdx+0x13]
    657b:	38 41 13             	cmp    BYTE PTR [rcx+0x13],al
    657e:	75 08                	jne    0x6588
    6580:	8a 42 0f             	mov    al,BYTE PTR [rdx+0xf]
    6583:	38 41 0f             	cmp    BYTE PTR [rcx+0xf],al
    6586:	74 03                	je     0x658b
    6588:	45 33 c0             	xor    r8d,r8d
    658b:	41 8a c0             	mov    al,r8b
    658e:	c3                   	ret
    658f:	cc                   	int3
    6590:	41 b8 01 00 00 00    	mov    r8d,0x1
    6596:	44 38 01             	cmp    BYTE PTR [rcx],r8b
    6599:	75 1c                	jne    0x65b7
    659b:	48 8b 49 20          	mov    rcx,QWORD PTR [rcx+0x20]
    659f:	8a 42 0a             	mov    al,BYTE PTR [rdx+0xa]
    65a2:	38 41 0a             	cmp    BYTE PTR [rcx+0xa],al
    65a5:	75 10                	jne    0x65b7
    65a7:	8a 42 13             	mov    al,BYTE PTR [rdx+0x13]
    65aa:	38 41 13             	cmp    BYTE PTR [rcx+0x13],al
    65ad:	75 08                	jne    0x65b7
    65af:	8a 42 0f             	mov    al,BYTE PTR [rdx+0xf]
    65b2:	38 41 0f             	cmp    BYTE PTR [rcx+0xf],al
    65b5:	74 03                	je     0x65ba
    65b7:	45 33 c0             	xor    r8d,r8d
    65ba:	41 8a c0             	mov    al,r8b
    65bd:	c3                   	ret
    65be:	cc                   	int3
    65bf:	cc                   	int3
    65c0:	48 8b 05 f1 9d 00 00 	mov    rax,QWORD PTR [rip+0x9df1]        # 0x103b8
    65c7:	33 d2                	xor    edx,edx
    65c9:	44 0f b6 90 16 07 00 	movzx  r10d,BYTE PTR [rax+0x716]
    65d0:	00 
    65d1:	4d 85 d2             	test   r10,r10
    65d4:	74 30                	je     0x6606
    65d6:	48 8b 05 03 9e 00 00 	mov    rax,QWORD PTR [rip+0x9e03]        # 0x103e0
    65dd:	4c 8b 48 42          	mov    r9,QWORD PTR [rax+0x42]
    65e1:	4d 8b c1             	mov    r8,r9
    65e4:	41 8b 00             	mov    eax,DWORD PTR [r8]
    65e7:	83 e0 03             	and    eax,0x3
    65ea:	3c 03                	cmp    al,0x3
    65ec:	75 09                	jne    0x65f7
    65ee:	49 3b 88 b0 00 00 00 	cmp    rcx,QWORD PTR [r8+0xb0]
    65f5:	74 12                	je     0x6609
    65f7:	48 ff c2             	inc    rdx
    65fa:	49 81 c0 c0 01 00 00 	add    r8,0x1c0
    6601:	49 3b d2             	cmp    rdx,r10
    6604:	72 de                	jb     0x65e4
    6606:	33 c0                	xor    eax,eax
    6608:	c3                   	ret
    6609:	48 69 c2 c0 01 00 00 	imul   rax,rdx,0x1c0
    6610:	49 03 c1             	add    rax,r9
    6613:	c3                   	ret
    6614:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6619:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    661e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    6623:	57                   	push   rdi
    6624:	41 56                	push   r14
    6626:	41 57                	push   r15
    6628:	48 83 ec 40          	sub    rsp,0x40
    662c:	4c 8b 79 28          	mov    r15,QWORD PTR [rcx+0x28]
    6630:	32 db                	xor    bl,bl
    6632:	48 8b 71 20          	mov    rsi,QWORD PTR [rcx+0x20]
    6636:	45 0f b7 f0          	movzx  r14d,r8w
    663a:	0f b6 84 24 80 00 00 	movzx  eax,BYTE PTR [rsp+0x80]
    6641:	00 
    6642:	b9 00 01 00 00       	mov    ecx,0x100
    6647:	41 0f b6 e9          	movzx  ebp,r9b
    664b:	48 8b fa             	mov    rdi,rdx
    664e:	0f af e9             	imul   ebp,ecx
    6651:	66 03 e8             	add    bp,ax
    6654:	44 0f b7 8c 24 88 00 	movzx  r9d,WORD PTR [rsp+0x88]
    665b:	00 00 
    665d:	41 b8 80 06 00 00    	mov    r8d,0x680
    6663:	66 44 89 74 24 30    	mov    WORD PTR [rsp+0x30],r14w
    6669:	48 8b d6             	mov    rdx,rsi
    666c:	48 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],rdi
    6671:	49 8b cf             	mov    rcx,r15
    6674:	66 89 6c 24 20       	mov    WORD PTR [rsp+0x20],bp
    6679:	e8 06 da ff ff       	call   0x4084
    667e:	66 85 c0             	test   ax,ax
    6681:	75 26                	jne    0x66a9
    6683:	f6 86 bc 01 00 00 40 	test   BYTE PTR [rsi+0x1bc],0x40
    668a:	75 19                	jne    0x66a5
    668c:	48 8b 05 b5 9d 00 00 	mov    rax,QWORD PTR [rip+0x9db5]        # 0x10448
    6693:	b9 10 27 00 00       	mov    ecx,0x2710
    6698:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    669e:	fe c3                	inc    bl
    66a0:	80 fb 03             	cmp    bl,0x3
    66a3:	72 af                	jb     0x6654
    66a5:	33 c0                	xor    eax,eax
    66a7:	eb 03                	jmp    0x66ac
    66a9:	48 8b c7             	mov    rax,rdi
    66ac:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    66b1:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    66b6:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    66bb:	48 83 c4 40          	add    rsp,0x40
    66bf:	41 5f                	pop    r15
    66c1:	41 5e                	pop    r14
    66c3:	5f                   	pop    rdi
    66c4:	c3                   	ret
    66c5:	cc                   	int3
    66c6:	cc                   	int3
    66c7:	cc                   	int3
    66c8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    66cd:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    66d2:	57                   	push   rdi
    66d3:	48 81 ec 40 01 00 00 	sub    rsp,0x140
    66da:	41 8a f8             	mov    dil,r8b
    66dd:	48 8b f1             	mov    rsi,rcx
    66e0:	45 33 c0             	xor    r8d,r8d
    66e3:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    66e8:	ba ff 00 00 00       	mov    edx,0xff
    66ed:	41 0f b7 d9          	movzx  ebx,r9w
    66f1:	e8 0a 9c ff ff       	call   0x300
    66f6:	41 b8 ff 00 00 00    	mov    r8d,0xff
    66fc:	66 89 5c 24 28       	mov    WORD PTR [rsp+0x28],bx
    6701:	41 b1 03             	mov    r9b,0x3
    6704:	40 88 7c 24 20       	mov    BYTE PTR [rsp+0x20],dil
    6709:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    670e:	48 8b ce             	mov    rcx,rsi
    6711:	e8 fe fe ff ff       	call   0x6614
    6716:	48 85 c0             	test   rax,rax
    6719:	74 54                	je     0x676f
    671b:	80 7c 24 41 03       	cmp    BYTE PTR [rsp+0x41],0x3
    6720:	75 4d                	jne    0x676f
    6722:	8a 44 24 40          	mov    al,BYTE PTR [rsp+0x40]
    6726:	84 c0                	test   al,al
    6728:	74 45                	je     0x676f
    672a:	0f b6 d0             	movzx  edx,al
    672d:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    6732:	48 8b 05 0f 9d 00 00 	mov    rax,QWORD PTR [rip+0x9d0f]        # 0x10448
    6739:	b9 04 00 00 00       	mov    ecx,0x4
    673e:	ff 50 40             	call   QWORD PTR [rax+0x40]
    6741:	44 0f b6 44 24 40    	movzx  r8d,BYTE PTR [rsp+0x40]
    6747:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    674c:	4d 85 c0             	test   r8,r8
    674f:	74 20                	je     0x6771
    6751:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    6756:	48 3b c1             	cmp    rax,rcx
    6759:	74 16                	je     0x6771
    675b:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    6760:	48 8b c8             	mov    rcx,rax
    6763:	e8 18 9b ff ff       	call   0x280
    6768:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    676d:	eb 02                	jmp    0x6771
    676f:	33 c0                	xor    eax,eax
    6771:	4c 8d 9c 24 40 01 00 	lea    r11,[rsp+0x140]
    6778:	00 
    6779:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    677d:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
    6781:	49 8b e3             	mov    rsp,r11
    6784:	5f                   	pop    rdi
    6785:	c3                   	ret
    6786:	cc                   	int3
    6787:	cc                   	int3
    6788:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    678d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    6792:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    6797:	57                   	push   rdi
    6798:	41 56                	push   r14
    679a:	41 57                	push   r15
    679c:	48 83 ec 20          	sub    rsp,0x20
    67a0:	8a 81 78 02 00 00    	mov    al,BYTE PTR [rcx+0x278]
    67a6:	48 8b d9             	mov    rbx,rcx
    67a9:	84 c0                	test   al,al
    67ab:	74 47                	je     0x67f4
    67ad:	4c 8b 41 68          	mov    r8,QWORD PTR [rcx+0x68]
    67b1:	44 0f b6 c8          	movzx  r9d,al
    67b5:	49 8b 10             	mov    rdx,QWORD PTR [r8]
    67b8:	33 c9                	xor    ecx,ecx
    67ba:	48 85 d2             	test   rdx,rdx
    67bd:	74 2b                	je     0x67ea
    67bf:	44 0f b7 52 02       	movzx  r10d,WORD PTR [rdx+0x2]
    67c4:	49 3b ca             	cmp    rcx,r10
    67c7:	73 21                	jae    0x67ea
    67c9:	8a 04 11             	mov    al,BYTE PTR [rcx+rdx*1]
    67cc:	84 c0                	test   al,al
    67ce:	74 1a                	je     0x67ea
    67d0:	0f b6 c0             	movzx  eax,al
    67d3:	48 03 c8             	add    rcx,rax
    67d6:	49 3b ca             	cmp    rcx,r10
    67d9:	73 0f                	jae    0x67ea
    67db:	80 7c 11 01 0b       	cmp    BYTE PTR [rcx+rdx*1+0x1],0xb
    67e0:	75 d8                	jne    0x67ba
    67e2:	fe 83 a8 02 00 00    	inc    BYTE PTR [rbx+0x2a8]
    67e8:	eb d0                	jmp    0x67ba
    67ea:	49 83 c0 08          	add    r8,0x8
    67ee:	49 83 e9 01          	sub    r9,0x1
    67f2:	75 c1                	jne    0x67b5
    67f4:	8a 83 a8 02 00 00    	mov    al,BYTE PTR [rbx+0x2a8]
    67fa:	84 c0                	test   al,al
    67fc:	75 0f                	jne    0x680d
    67fe:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    6805:	00 00 80 
    6808:	e9 eb 00 00 00       	jmp    0x68f8
    680d:	0f b6 c0             	movzx  eax,al
    6810:	4c 8d b3 b0 02 00 00 	lea    r14,[rbx+0x2b0]
    6817:	48 6b d0 38          	imul   rdx,rax,0x38
    681b:	48 8b 05 26 9c 00 00 	mov    rax,QWORD PTR [rip+0x9c26]        # 0x10448
    6822:	4d 8b c6             	mov    r8,r14
    6825:	b9 04 00 00 00       	mov    ecx,0x4
    682a:	ff 50 40             	call   QWORD PTR [rax+0x40]
    682d:	48 85 c0             	test   rax,rax
    6830:	0f 88 c2 00 00 00    	js     0x68f8
    6836:	0f b6 83 a8 02 00 00 	movzx  eax,BYTE PTR [rbx+0x2a8]
    683d:	48 6b d0 38          	imul   rdx,rax,0x38
    6841:	48 85 d2             	test   rdx,rdx
    6844:	74 0b                	je     0x6851
    6846:	49 8b 0e             	mov    rcx,QWORD PTR [r14]
    6849:	45 33 c0             	xor    r8d,r8d
    684c:	e8 af 9a ff ff       	call   0x300
    6851:	4d 8b 36             	mov    r14,QWORD PTR [r14]
    6854:	40 32 f6             	xor    sil,sil
    6857:	40 38 b3 78 02 00 00 	cmp    BYTE PTR [rbx+0x278],sil
    685e:	0f 86 92 00 00 00    	jbe    0x68f6
    6864:	48 8b 43 68          	mov    rax,QWORD PTR [rbx+0x68]
    6868:	33 ff                	xor    edi,edi
    686a:	40 0f b6 ce          	movzx  ecx,sil
    686e:	48 8b 2c c8          	mov    rbp,QWORD PTR [rax+rcx*8]
    6872:	48 85 ed             	test   rbp,rbp
    6875:	74 6f                	je     0x68e6
    6877:	0f b7 4d 02          	movzx  ecx,WORD PTR [rbp+0x2]
    687b:	48 3b f9             	cmp    rdi,rcx
    687e:	73 66                	jae    0x68e6
    6880:	8a 04 2f             	mov    al,BYTE PTR [rdi+rbp*1]
    6883:	84 c0                	test   al,al
    6885:	74 5f                	je     0x68e6
    6887:	0f b6 c0             	movzx  eax,al
    688a:	48 03 f8             	add    rdi,rax
    688d:	48 3b f9             	cmp    rdi,rcx
    6890:	73 54                	jae    0x68e6
    6892:	48 8d 04 2f          	lea    rax,[rdi+rbp*1]
    6896:	80 78 01 0b          	cmp    BYTE PTR [rax+0x1],0xb
    689a:	75 d6                	jne    0x6872
    689c:	49 89 46 08          	mov    QWORD PTR [r14+0x8],rax
    68a0:	4d 8d 46 30          	lea    r8,[r14+0x30]
    68a4:	41 88 36             	mov    BYTE PTR [r14],sil
    68a7:	b9 04 00 00 00       	mov    ecx,0x4
    68ac:	0f b6 50 03          	movzx  edx,BYTE PTR [rax+0x3]
    68b0:	48 8b 05 91 9b 00 00 	mov    rax,QWORD PTR [rip+0x9b91]        # 0x10448
    68b7:	48 c1 e2 04          	shl    rdx,0x4
    68bb:	ff 50 40             	call   QWORD PTR [rax+0x40]
    68be:	48 85 c0             	test   rax,rax
    68c1:	78 35                	js     0x68f8
    68c3:	49 8b 46 08          	mov    rax,QWORD PTR [r14+0x8]
    68c7:	0f b6 50 03          	movzx  edx,BYTE PTR [rax+0x3]
    68cb:	48 c1 e2 04          	shl    rdx,0x4
    68cf:	48 85 d2             	test   rdx,rdx
    68d2:	74 0c                	je     0x68e0
    68d4:	49 8b 4e 30          	mov    rcx,QWORD PTR [r14+0x30]
    68d8:	45 33 c0             	xor    r8d,r8d
    68db:	e8 20 9a ff ff       	call   0x300
    68e0:	49 83 c6 38          	add    r14,0x38
    68e4:	eb 8c                	jmp    0x6872
    68e6:	40 fe c6             	inc    sil
    68e9:	40 3a b3 78 02 00 00 	cmp    sil,BYTE PTR [rbx+0x278]
    68f0:	0f 82 6e ff ff ff    	jb     0x6864
    68f6:	33 c0                	xor    eax,eax
    68f8:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    68fd:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    6902:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    6907:	48 83 c4 20          	add    rsp,0x20
    690b:	41 5f                	pop    r15
    690d:	41 5e                	pop    r14
    690f:	5f                   	pop    rdi
    6910:	c3                   	ret
    6911:	cc                   	int3
    6912:	cc                   	int3
    6913:	cc                   	int3
    6914:	48 8b c4             	mov    rax,rsp
    6917:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    691b:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    691f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    6923:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    6927:	41 56                	push   r14
    6929:	48 83 ec 40          	sub    rsp,0x40
    692d:	48 8b 51 20          	mov    rdx,QWORD PTR [rcx+0x20]
    6931:	48 8d 79 68          	lea    rdi,[rcx+0x68]
    6935:	45 33 f6             	xor    r14d,r14d
    6938:	48 8b d9             	mov    rbx,rcx
    693b:	48 81 c2 98 01 00 00 	add    rdx,0x198
    6942:	4c 89 37             	mov    QWORD PTR [rdi],r14
    6945:	48 83 c1 50          	add    rcx,0x50
    6949:	48 3b ca             	cmp    rcx,rdx
    694c:	74 09                	je     0x6957
    694e:	45 8d 46 12          	lea    r8d,[r14+0x12]
    6952:	e8 29 99 ff ff       	call   0x280
    6957:	0f b6 53 61          	movzx  edx,BYTE PTR [rbx+0x61]
    695b:	4c 8b c7             	mov    r8,rdi
    695e:	48 8b 05 e3 9a 00 00 	mov    rax,QWORD PTR [rip+0x9ae3]        # 0x10448
    6965:	b9 04 00 00 00       	mov    ecx,0x4
    696a:	88 93 78 02 00 00    	mov    BYTE PTR [rbx+0x278],dl
    6970:	48 c1 e2 03          	shl    rdx,0x3
    6974:	c6 83 79 02 00 00 01 	mov    BYTE PTR [rbx+0x279],0x1
    697b:	ff 50 40             	call   QWORD PTR [rax+0x40]
    697e:	0f b6 93 78 02 00 00 	movzx  edx,BYTE PTR [rbx+0x278]
    6985:	48 c1 e2 03          	shl    rdx,0x3
    6989:	48 85 d2             	test   rdx,rdx
    698c:	74 0b                	je     0x6999
    698e:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    6991:	45 33 c0             	xor    r8d,r8d
    6994:	e8 67 99 ff ff       	call   0x300
    6999:	83 8b 74 02 00 00 ff 	or     DWORD PTR [rbx+0x274],0xffffffff
    69a0:	41 8a f6             	mov    sil,r14b
    69a3:	44 38 b3 78 02 00 00 	cmp    BYTE PTR [rbx+0x278],r14b
    69aa:	0f 86 0a 01 00 00    	jbe    0x6aba
    69b0:	45 33 c0             	xor    r8d,r8d
    69b3:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    69b8:	41 8d 50 09          	lea    edx,[r8+0x9]
    69bc:	e8 3f 99 ff ff       	call   0x300
    69c1:	41 b8 09 00 00 00    	mov    r8d,0x9
    69c7:	66 44 89 74 24 28    	mov    WORD PTR [rsp+0x28],r14w
    69cd:	41 b1 02             	mov    r9b,0x2
    69d0:	40 88 74 24 20       	mov    BYTE PTR [rsp+0x20],sil
    69d5:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    69da:	48 8b cb             	mov    rcx,rbx
    69dd:	e8 32 fc ff ff       	call   0x6614
    69e2:	48 85 c0             	test   rax,rax
    69e5:	0f 84 cf 00 00 00    	je     0x6aba
    69eb:	44 38 74 24 31       	cmp    BYTE PTR [rsp+0x31],r14b
    69f0:	0f 84 c4 00 00 00    	je     0x6aba
    69f6:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    69f9:	b9 04 00 00 00       	mov    ecx,0x4
    69fe:	0f b7 54 24 32       	movzx  edx,WORD PTR [rsp+0x32]
    6a03:	40 0f b6 ee          	movzx  ebp,sil
    6a07:	4c 8d 04 e8          	lea    r8,[rax+rbp*8]
    6a0b:	48 8b 05 36 9a 00 00 	mov    rax,QWORD PTR [rip+0x9a36]        # 0x10448
    6a12:	ff 50 40             	call   QWORD PTR [rax+0x40]
    6a15:	44 0f b7 44 24 32    	movzx  r8d,WORD PTR [rsp+0x32]
    6a1b:	41 8b d0             	mov    edx,r8d
    6a1e:	4d 85 c0             	test   r8,r8
    6a21:	74 15                	je     0x6a38
    6a23:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    6a26:	45 33 c0             	xor    r8d,r8d
    6a29:	48 8b 0c e9          	mov    rcx,QWORD PTR [rcx+rbp*8]
    6a2d:	e8 ce 98 ff ff       	call   0x300
    6a32:	44 0f b7 44 24 32    	movzx  r8d,WORD PTR [rsp+0x32]
    6a38:	48 8b 17             	mov    rdx,QWORD PTR [rdi]
    6a3b:	41 b1 02             	mov    r9b,0x2
    6a3e:	66 44 89 74 24 28    	mov    WORD PTR [rsp+0x28],r14w
    6a44:	48 8b cb             	mov    rcx,rbx
    6a47:	40 88 74 24 20       	mov    BYTE PTR [rsp+0x20],sil
    6a4c:	48 8b 14 ea          	mov    rdx,QWORD PTR [rdx+rbp*8]
    6a50:	e8 bf fb ff ff       	call   0x6614
    6a55:	48 85 c0             	test   rax,rax
    6a58:	74 44                	je     0x6a9e
    6a5a:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    6a5d:	48 8b 0c e8          	mov    rcx,QWORD PTR [rax+rbp*8]
    6a61:	44 38 71 01          	cmp    BYTE PTR [rcx+0x1],r14b
    6a65:	74 37                	je     0x6a9e
    6a67:	44 38 31             	cmp    BYTE PTR [rcx],r14b
    6a6a:	75 03                	jne    0x6a6f
    6a6c:	c6 01 09             	mov    BYTE PTR [rcx],0x9
    6a6f:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    6a72:	48 8b 14 e8          	mov    rdx,QWORD PTR [rax+rbp*8]
    6a76:	48 8b 43 20          	mov    rax,QWORD PTR [rbx+0x20]
    6a7a:	8a 48 12             	mov    cl,BYTE PTR [rax+0x12]
    6a7d:	38 4a 05             	cmp    BYTE PTR [rdx+0x5],cl
    6a80:	75 0a                	jne    0x6a8c
    6a82:	40 0f b6 c6          	movzx  eax,sil
    6a86:	89 83 74 02 00 00    	mov    DWORD PTR [rbx+0x274],eax
    6a8c:	40 fe c6             	inc    sil
    6a8f:	40 3a b3 78 02 00 00 	cmp    sil,BYTE PTR [rbx+0x278]
    6a96:	0f 82 14 ff ff ff    	jb     0x69b0
    6a9c:	eb 1c                	jmp    0x6aba
    6a9e:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    6aa1:	48 8b 05 a0 99 00 00 	mov    rax,QWORD PTR [rip+0x99a0]        # 0x10448
    6aa8:	40 0f b6 de          	movzx  ebx,sil
    6aac:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
    6ab0:	ff 50 48             	call   QWORD PTR [rax+0x48]
    6ab3:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    6ab6:	4c 89 34 d8          	mov    QWORD PTR [rax+rbx*8],r14
    6aba:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    6abf:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    6ac4:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    6ac9:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
    6ace:	48 83 c4 40          	add    rsp,0x40
    6ad2:	41 5e                	pop    r14
    6ad4:	c3                   	ret
    6ad5:	cc                   	int3
    6ad6:	cc                   	int3
    6ad7:	cc                   	int3
    6ad8:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    6add:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    6ae2:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    6ae7:	57                   	push   rdi
    6ae8:	48 83 ec 30          	sub    rsp,0x30
    6aec:	48 8b 81 70 01 00 00 	mov    rax,QWORD PTR [rcx+0x170]
    6af3:	48 8b d9             	mov    rbx,rcx
    6af6:	be 01 00 00 00       	mov    esi,0x1
    6afb:	4c 8b 10             	mov    r10,QWORD PTR [rax]
    6afe:	48 8b 41 20          	mov    rax,QWORD PTR [rcx+0x20]
    6b02:	40 8a 68 14          	mov    bpl,BYTE PTR [rax+0x14]
    6b06:	40 8a cd             	mov    cl,bpl
    6b09:	d3 e6                	shl    esi,cl
    6b0b:	85 b3 e0 00 00 00    	test   DWORD PTR [rbx+0xe0],esi
    6b11:	0f 85 9a 01 00 00    	jne    0x6cb1
    6b17:	41 8a 82 70 02 00 00 	mov    al,BYTE PTR [r10+0x270]
    6b1e:	40 0f b6 fd          	movzx  edi,bpl
    6b22:	88 44 1f 39          	mov    BYTE PTR [rdi+rbx*1+0x39],al
    6b26:	41 8a 82 70 02 00 00 	mov    al,BYTE PTR [r10+0x270]
    6b2d:	88 44 1f 49          	mov    BYTE PTR [rdi+rbx*1+0x49],al
    6b31:	48 8b 83 70 01 00 00 	mov    rax,QWORD PTR [rbx+0x170]
    6b38:	48 8b 00             	mov    rax,QWORD PTR [rax]
    6b3b:	80 b8 79 02 00 00 00 	cmp    BYTE PTR [rax+0x279],0x0
    6b42:	74 16                	je     0x6b5a
    6b44:	48 63 88 74 02 00 00 	movsxd rcx,DWORD PTR [rax+0x274]
    6b4b:	83 f9 ff             	cmp    ecx,0xffffffff
    6b4e:	74 0a                	je     0x6b5a
    6b50:	48 8b 40 68          	mov    rax,QWORD PTR [rax+0x68]
    6b54:	4c 8b 04 c8          	mov    r8,QWORD PTR [rax+rcx*8]
    6b58:	eb 03                	jmp    0x6b5d
    6b5a:	45 33 c0             	xor    r8d,r8d
    6b5d:	4d 85 c0             	test   r8,r8
    6b60:	75 0f                	jne    0x6b71
    6b62:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    6b69:	00 00 80 
    6b6c:	e9 42 01 00 00       	jmp    0x6cb3
    6b71:	45 0f b7 58 02       	movzx  r11d,WORD PTR [r8+0x2]
    6b76:	33 d2                	xor    edx,edx
    6b78:	49 3b d3             	cmp    rdx,r11
    6b7b:	0f 83 30 01 00 00    	jae    0x6cb1
    6b81:	42 8a 04 02          	mov    al,BYTE PTR [rdx+r8*1]
    6b85:	84 c0                	test   al,al
    6b87:	0f 84 24 01 00 00    	je     0x6cb1
    6b8d:	0f b6 c0             	movzx  eax,al
    6b90:	48 03 d0             	add    rdx,rax
    6b93:	49 3b d3             	cmp    rdx,r11
    6b96:	0f 83 15 01 00 00    	jae    0x6cb1
    6b9c:	4e 8d 0c 02          	lea    r9,[rdx+r8*1]
    6ba0:	41 80 79 01 04       	cmp    BYTE PTR [r9+0x1],0x4
    6ba5:	75 d1                	jne    0x6b78
    6ba7:	48 8b 43 20          	mov    rax,QWORD PTR [rbx+0x20]
    6bab:	8a 48 13             	mov    cl,BYTE PTR [rax+0x13]
    6bae:	41 38 49 02          	cmp    BYTE PTR [r9+0x2],cl
    6bb2:	75 c4                	jne    0x6b78
    6bb4:	41 38 69 03          	cmp    BYTE PTR [r9+0x3],bpl
    6bb8:	75 be                	jne    0x6b78
    6bba:	45 33 db             	xor    r11d,r11d
    6bbd:	4c 89 4c fb 60       	mov    QWORD PTR [rbx+rdi*8+0x60],r9
    6bc2:	45 38 59 04          	cmp    BYTE PTR [r9+0x4],r11b
    6bc6:	76 5d                	jbe    0x6c25
    6bc8:	41 0f b7 48 02       	movzx  ecx,WORD PTR [r8+0x2]
    6bcd:	48 3b d1             	cmp    rdx,rcx
    6bd0:	73 53                	jae    0x6c25
    6bd2:	42 8a 04 02          	mov    al,BYTE PTR [rdx+r8*1]
    6bd6:	84 c0                	test   al,al
    6bd8:	74 4b                	je     0x6c25
    6bda:	0f b6 c0             	movzx  eax,al
    6bdd:	48 03 d0             	add    rdx,rax
    6be0:	48 3b d1             	cmp    rdx,rcx
    6be3:	73 40                	jae    0x6c25
    6be5:	4a 8d 0c 02          	lea    rcx,[rdx+r8*1]
    6be9:	80 79 01 05          	cmp    BYTE PTR [rcx+0x1],0x5
    6bed:	75 26                	jne    0x6c15
    6bef:	41 0f b6 82 70 02 00 	movzx  eax,BYTE PTR [r10+0x270]
    6bf6:	00 
    6bf7:	49 89 4c c2 70       	mov    QWORD PTR [r10+rax*8+0x70],rcx
    6bfc:	41 fe 82 70 02 00 00 	inc    BYTE PTR [r10+0x270]
    6c03:	0f b6 41 02          	movzx  eax,BYTE PTR [rcx+0x2]
    6c07:	83 e0 0f             	and    eax,0xf
    6c0a:	49 ff c3             	inc    r11
    6c0d:	49 89 8c c2 70 01 00 	mov    QWORD PTR [r10+rax*8+0x170],rcx
    6c14:	00 
    6c15:	80 79 01 04          	cmp    BYTE PTR [rcx+0x1],0x4
    6c19:	74 0a                	je     0x6c25
    6c1b:	41 0f b6 41 04       	movzx  eax,BYTE PTR [r9+0x4]
    6c20:	4c 3b d8             	cmp    r11,rax
    6c23:	72 a3                	jb     0x6bc8
    6c25:	41 8a 82 70 02 00 00 	mov    al,BYTE PTR [r10+0x270]
    6c2c:	88 44 1f 49          	mov    BYTE PTR [rdi+rbx*1+0x49],al
    6c30:	09 b3 e0 00 00 00    	or     DWORD PTR [rbx+0xe0],esi
    6c36:	40 84 ed             	test   bpl,bpl
    6c39:	74 76                	je     0x6cb1
    6c3b:	48 8b 4b 20          	mov    rcx,QWORD PTR [rbx+0x20]
    6c3f:	80 79 57 09          	cmp    BYTE PTR [rcx+0x57],0x9
    6c43:	74 6c                	je     0x6cb1
    6c45:	48 8b 43 28          	mov    rax,QWORD PTR [rbx+0x28]
    6c49:	48 83 64 24 40 00    	and    QWORD PTR [rsp+0x40],0x0
    6c4f:	80 78 01 40          	cmp    BYTE PTR [rax+0x1],0x40
    6c53:	75 5c                	jne    0x6cb1
    6c55:	48 83 b9 88 01 00 00 	cmp    QWORD PTR [rcx+0x188],0x0
    6c5c:	00 
    6c5d:	75 2f                	jne    0x6c8e
    6c5f:	48 8b 05 e2 97 00 00 	mov    rax,QWORD PTR [rip+0x97e2]        # 0x10448
    6c66:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    6c6b:	ba 04 00 00 00       	mov    edx,0x4
    6c70:	33 c9                	xor    ecx,ecx
    6c72:	44 8d 42 1c          	lea    r8d,[rdx+0x1c]
    6c76:	ff 50 28             	call   QWORD PTR [rax+0x28]
    6c79:	48 85 c0             	test   rax,rax
    6c7c:	78 33                	js     0x6cb1
    6c7e:	48 8b 53 20          	mov    rdx,QWORD PTR [rbx+0x20]
    6c82:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    6c87:	48 89 82 88 01 00 00 	mov    QWORD PTR [rdx+0x188],rax
    6c8e:	48 8b 53 28          	mov    rdx,QWORD PTR [rbx+0x28]
    6c92:	b9 0f 00 00 00       	mov    ecx,0xf
    6c97:	48 8b 44 fb 60       	mov    rax,QWORD PTR [rbx+rdi*8+0x60]
    6c9c:	4c 8b c2             	mov    r8,rdx
    6c9f:	4c 8b 4b 20          	mov    r9,QWORD PTR [rbx+0x20]
    6ca3:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    6ca8:	0f b6 52 01          	movzx  edx,BYTE PTR [rdx+0x1]
    6cac:	e8 0b d3 ff ff       	call   0x3fbc
    6cb1:	33 c0                	xor    eax,eax
    6cb3:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    6cb8:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    6cbd:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    6cc2:	48 83 c4 30          	add    rsp,0x30
    6cc6:	5f                   	pop    rdi
    6cc7:	c3                   	ret
    6cc8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6ccd:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    6cd2:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    6cd7:	57                   	push   rdi
    6cd8:	41 56                	push   r14
    6cda:	41 57                	push   r15
    6cdc:	48 83 ec 60          	sub    rsp,0x60
    6ce0:	48 8b 05 61 97 00 00 	mov    rax,QWORD PTR [rip+0x9761]        # 0x10448
    6ce7:	48 8b d9             	mov    rbx,rcx
    6cea:	b9 10 00 00 00       	mov    ecx,0x10
    6cef:	45 8b f9             	mov    r15d,r9d
    6cf2:	45 8b f0             	mov    r14d,r8d
    6cf5:	48 8b fa             	mov    rdi,rdx
    6cf8:	ff 50 18             	call   QWORD PTR [rax+0x18]
    6cfb:	48 8b f0             	mov    rsi,rax
    6cfe:	48 85 ff             	test   rdi,rdi
    6d01:	0f 84 d1 00 00 00    	je     0x6dd8
    6d07:	48 8b ac 24 b0 00 00 	mov    rbp,QWORD PTR [rsp+0xb0]
    6d0e:	00 
    6d0f:	48 85 ed             	test   rbp,rbp
    6d12:	0f 84 c0 00 00 00    	je     0x6dd8
    6d18:	41 83 fe 02          	cmp    r14d,0x2
    6d1c:	7e 0c                	jle    0x6d2a
    6d1e:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    6d25:	00 00 80 
    6d28:	eb 42                	jmp    0x6d6c
    6d2a:	48 8b 8b 38 ff ff ff 	mov    rcx,QWORD PTR [rbx-0xc8]
    6d31:	f6 01 02             	test   BYTE PTR [rcx],0x2
    6d34:	74 2c                	je     0x6d62
    6d36:	80 7f 01 0b          	cmp    BYTE PTR [rdi+0x1],0xb
    6d3a:	75 42                	jne    0x6d7e
    6d3c:	80 3f 01             	cmp    BYTE PTR [rdi],0x1
    6d3f:	75 3d                	jne    0x6d7e
    6d41:	0f b6 41 13          	movzx  eax,BYTE PTR [rcx+0x13]
    6d45:	66 39 47 04          	cmp    WORD PTR [rdi+0x4],ax
    6d49:	75 33                	jne    0x6d7e
    6d4b:	8a 47 02             	mov    al,BYTE PTR [rdi+0x2]
    6d4e:	88 41 14             	mov    BYTE PTR [rcx+0x14],al
    6d51:	48 8d 8b 18 ff ff ff 	lea    rcx,[rbx-0xe8]
    6d58:	e8 7b fd ff ff       	call   0x6ad8
    6d5d:	48 85 c0             	test   rax,rax
    6d60:	79 1c                	jns    0x6d7e
    6d62:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    6d69:	00 00 80 
    6d6c:	48 8b 15 d5 96 00 00 	mov    rdx,QWORD PTR [rip+0x96d5]        # 0x10448
    6d73:	48 8b ce             	mov    rcx,rsi
    6d76:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    6d79:	48 8b c3             	mov    rax,rbx
    6d7c:	eb 71                	jmp    0x6def
    6d7e:	48 8b 8b 38 ff ff ff 	mov    rcx,QWORD PTR [rbx-0xc8]
    6d85:	48 8d 84 24 a8 00 00 	lea    rax,[rsp+0xa8]
    6d8c:	00 
    6d8d:	4c 8b 93 30 ff ff ff 	mov    r10,QWORD PTR [rbx-0xd0]
    6d94:	44 8a 43 fc          	mov    r8b,BYTE PTR [rbx-0x4]
    6d98:	48 89 6c 24 50       	mov    QWORD PTR [rsp+0x50],rbp
    6d9d:	48 83 64 24 48 00    	and    QWORD PTR [rsp+0x48],0x0
    6da3:	44 0f b7 49 10       	movzx  r9d,WORD PTR [rcx+0x10]
    6da8:	8a 51 0a             	mov    dl,BYTE PTR [rcx+0xa]
    6dab:	49 8b ca             	mov    rcx,r10
    6dae:	4c 89 7c 24 40       	mov    QWORD PTR [rsp+0x40],r15
    6db3:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    6db8:	48 8b 84 24 a0 00 00 	mov    rax,QWORD PTR [rsp+0xa0]
    6dbf:	00 
    6dc0:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    6dc5:	44 89 74 24 28       	mov    DWORD PTR [rsp+0x28],r14d
    6dca:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    6dcf:	41 ff 52 20          	call   QWORD PTR [r10+0x20]
    6dd3:	48 8b d8             	mov    rbx,rax
    6dd6:	eb 94                	jmp    0x6d6c
    6dd8:	48 8b 05 69 96 00 00 	mov    rax,QWORD PTR [rip+0x9669]        # 0x10448
    6ddf:	48 8b ce             	mov    rcx,rsi
    6de2:	ff 50 20             	call   QWORD PTR [rax+0x20]
    6de5:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    6dec:	00 00 80 
    6def:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    6df4:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    6df8:	49 8b 6b 28          	mov    rbp,QWORD PTR [r11+0x28]
    6dfc:	49 8b 73 30          	mov    rsi,QWORD PTR [r11+0x30]
    6e00:	49 8b e3             	mov    rsp,r11
    6e03:	41 5f                	pop    r15
    6e05:	41 5e                	pop    r14
    6e07:	5f                   	pop    rdi
    6e08:	c3                   	ret
    6e09:	cc                   	int3
    6e0a:	cc                   	int3
    6e0b:	cc                   	int3
    6e0c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6e11:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    6e16:	55                   	push   rbp
    6e17:	56                   	push   rsi
    6e18:	57                   	push   rdi
    6e19:	41 54                	push   r12
    6e1b:	41 55                	push   r13
    6e1d:	41 56                	push   r14
    6e1f:	41 57                	push   r15
    6e21:	48 83 ec 60          	sub    rsp,0x60
    6e25:	48 8b 05 1c 96 00 00 	mov    rax,QWORD PTR [rip+0x961c]        # 0x10448
    6e2c:	8a da                	mov    bl,dl
    6e2e:	4c 8b e9             	mov    r13,rcx
    6e31:	80 e3 0f             	and    bl,0xf
    6e34:	b9 10 00 00 00       	mov    ecx,0x10
    6e39:	fe cb                	dec    bl
    6e3b:	4d 8b e1             	mov    r12,r9
    6e3e:	44 8a fa             	mov    r15b,dl
    6e41:	ff 50 18             	call   QWORD PTR [rax+0x18]
    6e44:	45 8a c7             	mov    r8b,r15b
    6e47:	33 d2                	xor    edx,edx
    6e49:	41 80 e0 7f          	and    r8b,0x7f
    6e4d:	4c 8b f0             	mov    r14,rax
    6e50:	41 8d 48 ff          	lea    ecx,[r8-0x1]
    6e54:	80 f9 0e             	cmp    cl,0xe
    6e57:	77 1d                	ja     0x6e76
    6e59:	49 8b 8d 88 00 00 00 	mov    rcx,QWORD PTR [r13+0x88]
    6e60:	41 0f b6 d7          	movzx  edx,r15b
    6e64:	83 e2 0f             	and    edx,0xf
    6e67:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    6e6a:	48 8b 8c d0 70 01 00 	mov    rcx,QWORD PTR [rax+rdx*8+0x170]
    6e71:	00 
    6e72:	33 d2                	xor    edx,edx
    6e74:	eb 03                	jmp    0x6e79
    6e76:	48 8b ca             	mov    rcx,rdx
    6e79:	41 fe c8             	dec    r8b
    6e7c:	41 80 f8 0e          	cmp    r8b,0xe
    6e80:	0f 87 3a 01 00 00    	ja     0x6fc0
    6e86:	48 39 94 24 b0 00 00 	cmp    QWORD PTR [rsp+0xb0],rdx
    6e8d:	00 
    6e8e:	0f 84 2c 01 00 00    	je     0x6fc0
    6e94:	4d 85 e4             	test   r12,r12
    6e97:	0f 84 23 01 00 00    	je     0x6fc0
    6e9d:	4c 8b 8c 24 c8 00 00 	mov    r9,QWORD PTR [rsp+0xc8]
    6ea4:	00 
    6ea5:	4d 85 c9             	test   r9,r9
    6ea8:	0f 84 12 01 00 00    	je     0x6fc0
    6eae:	48 85 c9             	test   rcx,rcx
    6eb1:	0f 84 09 01 00 00    	je     0x6fc0
    6eb7:	44 0f b7 41 04       	movzx  r8d,WORD PTR [rcx+0x4]
    6ebc:	66 45 85 c0          	test   r8w,r8w
    6ec0:	0f 84 fa 00 00 00    	je     0x6fc0
    6ec6:	8a 41 03             	mov    al,BYTE PTR [rcx+0x3]
    6ec9:	24 03                	and    al,0x3
    6ecb:	3c 02                	cmp    al,0x2
    6ecd:	74 0c                	je     0x6edb
    6ecf:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    6ed6:	00 00 80 
    6ed9:	eb 17                	jmp    0x6ef2
    6edb:	4d 8b 9d 38 ff ff ff 	mov    r11,QWORD PTR [r13-0xc8]
    6ee2:	41 f6 03 02          	test   BYTE PTR [r11],0x2
    6ee6:	75 1f                	jne    0x6f07
    6ee8:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    6eef:	00 00 80 
    6ef2:	48 8b 15 4f 95 00 00 	mov    rdx,QWORD PTR [rip+0x954f]        # 0x10448
    6ef9:	49 8b ce             	mov    rcx,r14
    6efc:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    6eff:	48 8b c3             	mov    rax,rbx
    6f02:	e9 d0 00 00 00       	jmp    0x6fd7
    6f07:	49 39 53 40          	cmp    QWORD PTR [r11+0x40],rdx
    6f0b:	be 4a 00 00 00       	mov    esi,0x4a
    6f10:	4d 8b 95 30 ff ff ff 	mov    r10,QWORD PTR [r13-0xd0]
    6f17:	49 8b eb             	mov    rbp,r11
    6f1a:	49 0f 45 6b 40       	cmovne rbp,QWORD PTR [r11+0x40]
    6f1f:	45 84 ff             	test   r15b,r15b
    6f22:	4c 89 4c 24 58       	mov    QWORD PTR [rsp+0x58],r9
    6f27:	45 8a 4d fc          	mov    r9b,BYTE PTR [r13-0x4]
    6f2b:	8d 46 fe             	lea    eax,[rsi-0x2]
    6f2e:	0f 48 f0             	cmovs  esi,eax
    6f31:	0f b6 fb             	movzx  edi,bl
    6f34:	48 83 64 24 50 00    	and    QWORD PTR [rsp+0x50],0x0
    6f3a:	8d 50 b9             	lea    edx,[rax-0x47]
    6f3d:	8b cf                	mov    ecx,edi
    6f3f:	d3 e2                	shl    edx,cl
    6f41:	0f b7 04 2e          	movzx  eax,WORD PTR [rsi+rbp*1]
    6f45:	23 d0                	and    edx,eax
    6f47:	48 8b 84 24 c0 00 00 	mov    rax,QWORD PTR [rsp+0xc0]
    6f4e:	00 
    6f4f:	48 89 44 24 48       	mov    QWORD PTR [rsp+0x48],rax
    6f54:	48 8d 84 24 a8 00 00 	lea    rax,[rsp+0xa8]
    6f5b:	00 
    6f5c:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    6f61:	48 8d 84 24 b0 00 00 	lea    rax,[rsp+0xb0]
    6f68:	00 
    6f69:	d3 fa                	sar    edx,cl
    6f6b:	41 0f b7 c8          	movzx  ecx,r8w
    6f6f:	45 8a c7             	mov    r8b,r15b
    6f72:	4c 89 64 24 38       	mov    QWORD PTR [rsp+0x38],r12
    6f77:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    6f7c:	88 94 24 a8 00 00 00 	mov    BYTE PTR [rsp+0xa8],dl
    6f83:	41 8a 53 0a          	mov    dl,BYTE PTR [r11+0xa]
    6f87:	c6 44 24 28 01       	mov    BYTE PTR [rsp+0x28],0x1
    6f8c:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    6f91:	49 8b ca             	mov    rcx,r10
    6f94:	41 ff 52 28          	call   QWORD PTR [r10+0x28]
    6f98:	8a 8c 24 a8 00 00 00 	mov    cl,BYTE PTR [rsp+0xa8]
    6f9f:	48 8b d8             	mov    rbx,rax
    6fa2:	80 e1 01             	and    cl,0x1
    6fa5:	0f b6 d1             	movzx  edx,cl
    6fa8:	8b cf                	mov    ecx,edi
    6faa:	66 d3 e2             	shl    dx,cl
    6fad:	0f b7 0c 2e          	movzx  ecx,WORD PTR [rsi+rbp*1]
    6fb1:	0f b3 f9             	btr    ecx,edi
    6fb4:	66 0b d1             	or     dx,cx
    6fb7:	66 89 14 2e          	mov    WORD PTR [rsi+rbp*1],dx
    6fbb:	e9 32 ff ff ff       	jmp    0x6ef2
    6fc0:	48 8b 05 81 94 00 00 	mov    rax,QWORD PTR [rip+0x9481]        # 0x10448
    6fc7:	49 8b ce             	mov    rcx,r14
    6fca:	ff 50 20             	call   QWORD PTR [rax+0x20]
    6fcd:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    6fd4:	00 00 80 
    6fd7:	48 8b 9c 24 a0 00 00 	mov    rbx,QWORD PTR [rsp+0xa0]
    6fde:	00 
    6fdf:	48 83 c4 60          	add    rsp,0x60
    6fe3:	41 5f                	pop    r15
    6fe5:	41 5e                	pop    r14
    6fe7:	41 5d                	pop    r13
    6fe9:	41 5c                	pop    r12
    6feb:	5f                   	pop    rdi
    6fec:	5e                   	pop    rsi
    6fed:	5d                   	pop    rbp
    6fee:	c3                   	ret
    6fef:	cc                   	int3
    6ff0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6ff5:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    6ffa:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    6fff:	57                   	push   rdi
    7000:	41 54                	push   r12
    7002:	41 55                	push   r13
    7004:	41 56                	push   r14
    7006:	41 57                	push   r15
    7008:	48 83 ec 60          	sub    rsp,0x60
    700c:	48 8b 05 35 94 00 00 	mov    rax,QWORD PTR [rip+0x9435]        # 0x10448
    7013:	8a da                	mov    bl,dl
    7015:	4c 8b f9             	mov    r15,rcx
    7018:	80 e3 0f             	and    bl,0xf
    701b:	b9 10 00 00 00       	mov    ecx,0x10
    7020:	fe cb                	dec    bl
    7022:	49 8b e9             	mov    rbp,r9
    7025:	45 8a e0             	mov    r12b,r8b
    7028:	44 8a f2             	mov    r14b,dl
    702b:	ff 50 18             	call   QWORD PTR [rax+0x18]
    702e:	41 8a d6             	mov    dl,r14b
    7031:	4c 8b e8             	mov    r13,rax
    7034:	80 e2 7f             	and    dl,0x7f
    7037:	fe ca                	dec    dl
    7039:	80 fa 0e             	cmp    dl,0xe
    703c:	77 1c                	ja     0x705a
    703e:	49 8b 8f 88 00 00 00 	mov    rcx,QWORD PTR [r15+0x88]
    7045:	45 0f b6 c6          	movzx  r8d,r14b
    7049:	41 83 e0 0f          	and    r8d,0xf
    704d:	48 8b 11             	mov    rdx,QWORD PTR [rcx]
    7050:	4e 8b 8c c2 70 01 00 	mov    r9,QWORD PTR [rdx+r8*8+0x170]
    7057:	00 
    7058:	eb 03                	jmp    0x705d
    705a:	45 33 c9             	xor    r9d,r9d
    705d:	4d 85 c9             	test   r9,r9
    7060:	75 1c                	jne    0x707e
    7062:	48 8b 05 df 93 00 00 	mov    rax,QWORD PTR [rip+0x93df]        # 0x10448
    7069:	49 8b cd             	mov    rcx,r13
    706c:	ff 50 20             	call   QWORD PTR [rax+0x20]
    706f:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    7076:	00 00 80 
    7079:	e9 34 01 00 00       	jmp    0x71b2
    707e:	41 8a 41 03          	mov    al,BYTE PTR [r9+0x3]
    7082:	24 03                	and    al,0x3
    7084:	3c 03                	cmp    al,0x3
    7086:	75 da                	jne    0x7062
    7088:	45 84 e4             	test   r12b,r12b
    708b:	74 36                	je     0x70c3
    708d:	48 8d 45 ff          	lea    rax,[rbp-0x1]
    7091:	48 3d fe 00 00 00    	cmp    rax,0xfe
    7097:	76 0f                	jbe    0x70a8
    7099:	48 bd 02 00 00 00 00 	movabs rbp,0x8000000000000002
    70a0:	00 00 80 
    70a3:	e9 fa 00 00 00       	jmp    0x71a2
    70a8:	49 8b 87 38 ff ff ff 	mov    rax,QWORD PTR [r15-0xc8]
    70af:	f6 00 02             	test   BYTE PTR [rax],0x2
    70b2:	75 0f                	jne    0x70c3
    70b4:	48 bd 07 00 00 00 00 	movabs rbp,0x8000000000000007
    70bb:	00 00 80 
    70be:	e9 df 00 00 00       	jmp    0x71a2
    70c3:	4d 8b 9f 38 ff ff ff 	mov    r11,QWORD PTR [r15-0xc8]
    70ca:	bf 4a 00 00 00       	mov    edi,0x4a
    70cf:	4d 8b 97 30 ff ff ff 	mov    r10,QWORD PTR [r15-0xd0]
    70d6:	49 8b f3             	mov    rsi,r11
    70d9:	0f b6 db             	movzx  ebx,bl
    70dc:	8b cb                	mov    ecx,ebx
    70de:	49 83 7b 40 00       	cmp    QWORD PTR [r11+0x40],0x0
    70e3:	8d 47 fe             	lea    eax,[rdi-0x2]
    70e6:	8d 50 b9             	lea    edx,[rax-0x47]
    70e9:	49 0f 45 73 40       	cmovne rsi,QWORD PTR [r11+0x40]
    70ee:	45 84 f6             	test   r14b,r14b
    70f1:	0f 48 f8             	cmovs  edi,eax
    70f4:	d3 e2                	shl    edx,cl
    70f6:	0f b7 04 37          	movzx  eax,WORD PTR [rdi+rsi*1]
    70fa:	23 d0                	and    edx,eax
    70fc:	48 8b 84 24 c0 00 00 	mov    rax,QWORD PTR [rsp+0xc0]
    7103:	00 
    7104:	48 89 44 24 58       	mov    QWORD PTR [rsp+0x58],rax
    7109:	48 8b 84 24 b8 00 00 	mov    rax,QWORD PTR [rsp+0xb8]
    7110:	00 
    7111:	48 89 44 24 50       	mov    QWORD PTR [rsp+0x50],rax
    7116:	48 83 64 24 48 00    	and    QWORD PTR [rsp+0x48],0x0
    711c:	48 8b 84 24 b0 00 00 	mov    rax,QWORD PTR [rsp+0xb0]
    7123:	00 
    7124:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    7129:	48 8d 84 24 98 00 00 	lea    rax,[rsp+0x98]
    7130:	00 
    7131:	d3 fa                	sar    edx,cl
    7133:	49 8b ca             	mov    rcx,r10
    7136:	88 94 24 98 00 00 00 	mov    BYTE PTR [rsp+0x98],dl
    713d:	45 0f b7 41 04       	movzx  r8d,WORD PTR [r9+0x4]
    7142:	45 8a 4f fc          	mov    r9b,BYTE PTR [r15-0x4]
    7146:	41 8a 53 0a          	mov    dl,BYTE PTR [r11+0xa]
    714a:	48 89 6c 24 38       	mov    QWORD PTR [rsp+0x38],rbp
    714f:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    7154:	44 88 64 24 28       	mov    BYTE PTR [rsp+0x28],r12b
    7159:	4c 89 44 24 20       	mov    QWORD PTR [rsp+0x20],r8
    715e:	45 8a c6             	mov    r8b,r14b
    7161:	41 ff 52 30          	call   QWORD PTR [r10+0x30]
    7165:	8a 94 24 98 00 00 00 	mov    dl,BYTE PTR [rsp+0x98]
    716c:	8b cb                	mov    ecx,ebx
    716e:	44 0f b7 0c 37       	movzx  r9d,WORD PTR [rdi+rsi*1]
    7173:	80 e2 01             	and    dl,0x1
    7176:	41 0f b3 d9          	btr    r9d,ebx
    717a:	44 0f b6 c2          	movzx  r8d,dl
    717e:	66 41 d3 e0          	shl    r8w,cl
    7182:	48 8b e8             	mov    rbp,rax
    7185:	66 45 0b c8          	or     r9w,r8w
    7189:	66 44 89 0c 37       	mov    WORD PTR [rdi+rsi*1],r9w
    718e:	48 85 c0             	test   rax,rax
    7191:	78 0f                	js     0x71a2
    7193:	41 f6 dc             	neg    r12b
    7196:	1a c0                	sbb    al,al
    7198:	41 22 c6             	and    al,r14b
    719b:	41 88 87 90 00 00 00 	mov    BYTE PTR [r15+0x90],al
    71a2:	48 8b 05 9f 92 00 00 	mov    rax,QWORD PTR [rip+0x929f]        # 0x10448
    71a9:	49 8b cd             	mov    rcx,r13
    71ac:	ff 50 20             	call   QWORD PTR [rax+0x20]
    71af:	48 8b c5             	mov    rax,rbp
    71b2:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    71b7:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    71bb:	49 8b 6b 40          	mov    rbp,QWORD PTR [r11+0x40]
    71bf:	49 8b 73 48          	mov    rsi,QWORD PTR [r11+0x48]
    71c3:	49 8b e3             	mov    rsp,r11
    71c6:	41 5f                	pop    r15
    71c8:	41 5e                	pop    r14
    71ca:	41 5d                	pop    r13
    71cc:	41 5c                	pop    r12
    71ce:	5f                   	pop    rdi
    71cf:	c3                   	ret
    71d0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    71d5:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    71da:	55                   	push   rbp
    71db:	56                   	push   rsi
    71dc:	57                   	push   rdi
    71dd:	41 54                	push   r12
    71df:	41 55                	push   r13
    71e1:	41 56                	push   r14
    71e3:	41 57                	push   r15
    71e5:	48 83 ec 60          	sub    rsp,0x60
    71e9:	48 8b 05 58 92 00 00 	mov    rax,QWORD PTR [rip+0x9258]        # 0x10448
    71f0:	8a da                	mov    bl,dl
    71f2:	4c 8b e9             	mov    r13,rcx
    71f5:	80 e3 0f             	and    bl,0xf
    71f8:	b9 10 00 00 00       	mov    ecx,0x10
    71fd:	fe cb                	dec    bl
    71ff:	4d 8b e1             	mov    r12,r9
    7202:	49 8b f8             	mov    rdi,r8
    7205:	44 8a fa             	mov    r15b,dl
    7208:	ff 50 18             	call   QWORD PTR [rax+0x18]
    720b:	41 8a d7             	mov    dl,r15b
    720e:	4c 8b f0             	mov    r14,rax
    7211:	80 e2 7f             	and    dl,0x7f
    7214:	fe ca                	dec    dl
    7216:	80 fa 0e             	cmp    dl,0xe
    7219:	77 1c                	ja     0x7237
    721b:	49 8b 8d 88 00 00 00 	mov    rcx,QWORD PTR [r13+0x88]
    7222:	45 0f b6 c7          	movzx  r8d,r15b
    7226:	41 83 e0 0f          	and    r8d,0xf
    722a:	48 8b 11             	mov    rdx,QWORD PTR [rcx]
    722d:	4e 8b 8c c2 70 01 00 	mov    r9,QWORD PTR [rdx+r8*8+0x170]
    7234:	00 
    7235:	eb 03                	jmp    0x723a
    7237:	45 33 c9             	xor    r9d,r9d
    723a:	4d 85 c9             	test   r9,r9
    723d:	0f 84 1e 01 00 00    	je     0x7361
    7243:	41 8a 41 03          	mov    al,BYTE PTR [r9+0x3]
    7247:	24 03                	and    al,0x3
    7249:	3c 03                	cmp    al,0x3
    724b:	74 0c                	je     0x7259
    724d:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    7254:	00 00 80 
    7257:	eb 39                	jmp    0x7292
    7259:	48 85 ff             	test   rdi,rdi
    725c:	0f 84 ff 00 00 00    	je     0x7361
    7262:	4d 85 e4             	test   r12,r12
    7265:	0f 84 f6 00 00 00    	je     0x7361
    726b:	4c 8b 9c 24 c8 00 00 	mov    r11,QWORD PTR [rsp+0xc8]
    7272:	00 
    7273:	4d 85 db             	test   r11,r11
    7276:	0f 84 e5 00 00 00    	je     0x7361
    727c:	49 8b 95 38 ff ff ff 	mov    rdx,QWORD PTR [r13-0xc8]
    7283:	f6 02 02             	test   BYTE PTR [rdx],0x2
    7286:	75 1f                	jne    0x72a7
    7288:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    728f:	00 00 80 
    7292:	48 8b 15 af 91 00 00 	mov    rdx,QWORD PTR [rip+0x91af]        # 0x10448
    7299:	49 8b ce             	mov    rcx,r14
    729c:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    729f:	48 8b c3             	mov    rax,rbx
    72a2:	e9 d1 00 00 00       	jmp    0x7378
    72a7:	48 83 7a 40 00       	cmp    QWORD PTR [rdx+0x40],0x0
    72ac:	48 8b ea             	mov    rbp,rdx
    72af:	4d 8b 95 30 ff ff ff 	mov    r10,QWORD PTR [r13-0xd0]
    72b6:	be 4a 00 00 00       	mov    esi,0x4a
    72bb:	48 0f 45 6a 40       	cmovne rbp,QWORD PTR [rdx+0x40]
    72c0:	45 84 ff             	test   r15b,r15b
    72c3:	4c 89 5c 24 50       	mov    QWORD PTR [rsp+0x50],r11
    72c8:	0f b6 fb             	movzx  edi,bl
    72cb:	8d 46 fe             	lea    eax,[rsi-0x2]
    72ce:	8b cf                	mov    ecx,edi
    72d0:	0f 48 f0             	cmovs  esi,eax
    72d3:	44 8d 40 b9          	lea    r8d,[rax-0x47]
    72d7:	48 83 64 24 48 00    	and    QWORD PTR [rsp+0x48],0x0
    72dd:	41 d3 e0             	shl    r8d,cl
    72e0:	0f b7 04 2e          	movzx  eax,WORD PTR [rsi+rbp*1]
    72e4:	44 23 c0             	and    r8d,eax
    72e7:	48 8b 84 24 c0 00 00 	mov    rax,QWORD PTR [rsp+0xc0]
    72ee:	00 
    72ef:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    72f4:	48 8d 84 24 a8 00 00 	lea    rax,[rsp+0xa8]
    72fb:	00 
    72fc:	41 d3 f8             	sar    r8d,cl
    72ff:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    7304:	48 8b 84 24 b0 00 00 	mov    rax,QWORD PTR [rsp+0xb0]
    730b:	00 
    730c:	44 88 84 24 a8 00 00 	mov    BYTE PTR [rsp+0xa8],r8b
    7313:	00 
    7314:	45 8a c7             	mov    r8b,r15b
    7317:	41 0f b7 49 04       	movzx  ecx,WORD PTR [r9+0x4]
    731c:	45 8a 4d fc          	mov    r9b,BYTE PTR [r13-0x4]
    7320:	8a 52 0a             	mov    dl,BYTE PTR [rdx+0xa]
    7323:	4c 89 64 24 30       	mov    QWORD PTR [rsp+0x30],r12
    7328:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    732d:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    7332:	49 8b ca             	mov    rcx,r10
    7335:	41 ff 52 38          	call   QWORD PTR [r10+0x38]
    7339:	8a 8c 24 a8 00 00 00 	mov    cl,BYTE PTR [rsp+0xa8]
    7340:	48 8b d8             	mov    rbx,rax
    7343:	80 e1 01             	and    cl,0x1
    7346:	0f b6 d1             	movzx  edx,cl
    7349:	8b cf                	mov    ecx,edi
    734b:	66 d3 e2             	shl    dx,cl
    734e:	0f b7 0c 2e          	movzx  ecx,WORD PTR [rsi+rbp*1]
    7352:	0f b3 f9             	btr    ecx,edi
    7355:	66 0b d1             	or     dx,cx
    7358:	66 89 14 2e          	mov    WORD PTR [rsi+rbp*1],dx
    735c:	e9 31 ff ff ff       	jmp    0x7292
    7361:	48 8b 05 e0 90 00 00 	mov    rax,QWORD PTR [rip+0x90e0]        # 0x10448
    7368:	49 8b ce             	mov    rcx,r14
    736b:	ff 50 20             	call   QWORD PTR [rax+0x20]
    736e:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    7375:	00 00 80 
    7378:	48 8b 9c 24 a0 00 00 	mov    rbx,QWORD PTR [rsp+0xa0]
    737f:	00 
    7380:	48 83 c4 60          	add    rsp,0x60
    7384:	41 5f                	pop    r15
    7386:	41 5e                	pop    r14
    7388:	41 5d                	pop    r13
    738a:	41 5c                	pop    r12
    738c:	5f                   	pop    rdi
    738d:	5e                   	pop    rsi
    738e:	5d                   	pop    rbp
    738f:	c3                   	ret
    7390:	48 8b c4             	mov    rax,rsp
    7393:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    7397:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    739b:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    739f:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    73a3:	57                   	push   rdi
    73a4:	48 83 ec 50          	sub    rsp,0x50
    73a8:	48 8b 05 99 90 00 00 	mov    rax,QWORD PTR [rip+0x9099]        # 0x10448
    73af:	48 8b f9             	mov    rdi,rcx
    73b2:	b9 10 00 00 00       	mov    ecx,0x10
    73b7:	49 8b e9             	mov    rbp,r9
    73ba:	8a da                	mov    bl,dl
    73bc:	ff 50 18             	call   QWORD PTR [rax+0x18]
    73bf:	44 8a c3             	mov    r8b,bl
    73c2:	48 8b f0             	mov    rsi,rax
    73c5:	41 80 e0 7f          	and    r8b,0x7f
    73c9:	41 fe c8             	dec    r8b
    73cc:	41 80 f8 0e          	cmp    r8b,0xe
    73d0:	77 1c                	ja     0x73ee
    73d2:	48 8b 8f 88 00 00 00 	mov    rcx,QWORD PTR [rdi+0x88]
    73d9:	44 0f b6 c3          	movzx  r8d,bl
    73dd:	41 83 e0 0f          	and    r8d,0xf
    73e1:	48 8b 11             	mov    rdx,QWORD PTR [rcx]
    73e4:	4a 8b 84 c2 70 01 00 	mov    rax,QWORD PTR [rdx+r8*8+0x170]
    73eb:	00 
    73ec:	eb 02                	jmp    0x73f0
    73ee:	33 c0                	xor    eax,eax
    73f0:	48 8b 97 38 ff ff ff 	mov    rdx,QWORD PTR [rdi-0xc8]
    73f7:	f6 02 02             	test   BYTE PTR [rdx],0x2
    73fa:	75 0c                	jne    0x7408
    73fc:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    7403:	00 00 80 
    7406:	eb 7c                	jmp    0x7484
    7408:	48 85 c0             	test   rax,rax
    740b:	75 0c                	jne    0x7419
    740d:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    7414:	00 00 80 
    7417:	eb 6b                	jmp    0x7484
    7419:	8a 40 03             	mov    al,BYTE PTR [rax+0x3]
    741c:	24 03                	and    al,0x3
    741e:	3c 01                	cmp    al,0x1
    7420:	75 eb                	jne    0x740d
    7422:	3a 9a 68 01 00 00    	cmp    bl,BYTE PTR [rdx+0x168]
    7428:	74 0c                	je     0x7436
    742a:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
    7431:	00 00 80 
    7434:	eb 4e                	jmp    0x7484
    7436:	0f b7 8a 6a 01 00 00 	movzx  ecx,WORD PTR [rdx+0x16a]
    743d:	44 8a c3             	mov    r8b,bl
    7440:	48 8b 84 24 80 00 00 	mov    rax,QWORD PTR [rsp+0x80]
    7447:	00 
    7448:	4c 8b 97 30 ff ff ff 	mov    r10,QWORD PTR [rdi-0xd0]
    744f:	44 8a 4f fc          	mov    r9b,BYTE PTR [rdi-0x4]
    7453:	8a 52 0a             	mov    dl,BYTE PTR [rdx+0xa]
    7456:	48 89 44 24 48       	mov    QWORD PTR [rsp+0x48],rax
    745b:	48 8d 44 24 70       	lea    rax,[rsp+0x70]
    7460:	48 83 64 24 40 00    	and    QWORD PTR [rsp+0x40],0x0
    7466:	48 89 6c 24 38       	mov    QWORD PTR [rsp+0x38],rbp
    746b:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    7470:	c6 44 24 28 01       	mov    BYTE PTR [rsp+0x28],0x1
    7475:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    747a:	49 8b ca             	mov    rcx,r10
    747d:	41 ff 52 40          	call   QWORD PTR [r10+0x40]
    7481:	48 8b d8             	mov    rbx,rax
    7484:	48 8b 15 bd 8f 00 00 	mov    rdx,QWORD PTR [rip+0x8fbd]        # 0x10448
    748b:	48 8b ce             	mov    rcx,rsi
    748e:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    7491:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    7496:	48 8b c3             	mov    rax,rbx
    7499:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    749e:	48 8b 74 24 78       	mov    rsi,QWORD PTR [rsp+0x78]
    74a3:	48 83 c4 50          	add    rsp,0x50
    74a7:	5f                   	pop    rdi
    74a8:	c3                   	ret
    74a9:	cc                   	int3
    74aa:	cc                   	int3
    74ab:	cc                   	int3
    74ac:	48 8b c4             	mov    rax,rsp
    74af:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    74b3:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    74b7:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    74bb:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    74bf:	57                   	push   rdi
    74c0:	48 83 ec 60          	sub    rsp,0x60
    74c4:	48 8b 05 7d 8f 00 00 	mov    rax,QWORD PTR [rip+0x8f7d]        # 0x10448
    74cb:	48 8b f9             	mov    rdi,rcx
    74ce:	b9 10 00 00 00       	mov    ecx,0x10
    74d3:	49 8b e9             	mov    rbp,r9
    74d6:	8a da                	mov    bl,dl
    74d8:	ff 50 18             	call   QWORD PTR [rax+0x18]
    74db:	44 8a c3             	mov    r8b,bl
    74de:	48 8b f0             	mov    rsi,rax
    74e1:	41 80 e0 7f          	and    r8b,0x7f
    74e5:	41 fe c8             	dec    r8b
    74e8:	41 80 f8 0e          	cmp    r8b,0xe
    74ec:	77 1c                	ja     0x750a
    74ee:	48 8b 8f 88 00 00 00 	mov    rcx,QWORD PTR [rdi+0x88]
    74f5:	44 0f b6 c3          	movzx  r8d,bl
    74f9:	41 83 e0 0f          	and    r8d,0xf
    74fd:	48 8b 11             	mov    rdx,QWORD PTR [rcx]
    7500:	4a 8b 84 c2 70 01 00 	mov    rax,QWORD PTR [rdx+r8*8+0x170]
    7507:	00 
    7508:	eb 02                	jmp    0x750c
    750a:	33 c0                	xor    eax,eax
    750c:	48 8b 97 38 ff ff ff 	mov    rdx,QWORD PTR [rdi-0xc8]
    7513:	f6 02 02             	test   BYTE PTR [rdx],0x2
    7516:	75 0f                	jne    0x7527
    7518:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    751f:	00 00 80 
    7522:	e9 8c 00 00 00       	jmp    0x75b3
    7527:	48 85 c0             	test   rax,rax
    752a:	75 0c                	jne    0x7538
    752c:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    7533:	00 00 80 
    7536:	eb 7b                	jmp    0x75b3
    7538:	8a 40 03             	mov    al,BYTE PTR [rax+0x3]
    753b:	24 03                	and    al,0x3
    753d:	3c 01                	cmp    al,0x1
    753f:	75 eb                	jne    0x752c
    7541:	3a 9a 68 01 00 00    	cmp    bl,BYTE PTR [rdx+0x168]
    7547:	74 0c                	je     0x7555
    7549:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
    7550:	00 00 80 
    7553:	eb 5e                	jmp    0x75b3
    7555:	0f b7 8a 6a 01 00 00 	movzx  ecx,WORD PTR [rdx+0x16a]
    755c:	44 8a c3             	mov    r8b,bl
    755f:	48 8b 84 24 98 00 00 	mov    rax,QWORD PTR [rsp+0x98]
    7566:	00 
    7567:	4c 8b 97 30 ff ff ff 	mov    r10,QWORD PTR [rdi-0xd0]
    756e:	44 8a 4f fc          	mov    r9b,BYTE PTR [rdi-0x4]
    7572:	8a 52 0a             	mov    dl,BYTE PTR [rdx+0xa]
    7575:	48 89 44 24 50       	mov    QWORD PTR [rsp+0x50],rax
    757a:	48 8b 84 24 90 00 00 	mov    rax,QWORD PTR [rsp+0x90]
    7581:	00 
    7582:	48 89 44 24 48       	mov    QWORD PTR [rsp+0x48],rax
    7587:	48 8d 84 24 80 00 00 	lea    rax,[rsp+0x80]
    758e:	00 
    758f:	48 83 64 24 40 00    	and    QWORD PTR [rsp+0x40],0x0
    7595:	48 89 6c 24 38       	mov    QWORD PTR [rsp+0x38],rbp
    759a:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    759f:	c6 44 24 28 01       	mov    BYTE PTR [rsp+0x28],0x1
    75a4:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    75a9:	49 8b ca             	mov    rcx,r10
    75ac:	41 ff 52 48          	call   QWORD PTR [r10+0x48]
    75b0:	48 8b d8             	mov    rbx,rax
    75b3:	48 8b 15 8e 8e 00 00 	mov    rdx,QWORD PTR [rip+0x8e8e]        # 0x10448
    75ba:	48 8b ce             	mov    rcx,rsi
    75bd:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    75c0:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    75c5:	48 8b c3             	mov    rax,rbx
    75c8:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    75cc:	49 8b 6b 18          	mov    rbp,QWORD PTR [r11+0x18]
    75d0:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
    75d4:	49 8b e3             	mov    rsp,r11
    75d7:	5f                   	pop    rdi
    75d8:	c3                   	ret
    75d9:	cc                   	int3
    75da:	cc                   	int3
    75db:	cc                   	int3
    75dc:	48 8b c4             	mov    rax,rsp
    75df:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    75e3:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    75e7:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    75eb:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    75ef:	41 56                	push   r14
    75f1:	48 83 ec 30          	sub    rsp,0x30
    75f5:	48 8b 05 4c 8e 00 00 	mov    rax,QWORD PTR [rip+0x8e4c]        # 0x10448
    75fc:	48 8b f1             	mov    rsi,rcx
    75ff:	b9 10 00 00 00       	mov    ecx,0x10
    7604:	ff 50 18             	call   QWORD PTR [rax+0x18]
    7607:	48 8b 8e 88 00 00 00 	mov    rcx,QWORD PTR [rsi+0x88]
    760e:	48 81 c6 18 ff ff ff 	add    rsi,0xffffffffffffff18
    7615:	4c 8b f0             	mov    r14,rax
    7618:	4c 8b 46 20          	mov    r8,QWORD PTR [rsi+0x20]
    761c:	48 8b 29             	mov    rbp,QWORD PTR [rcx]
    761f:	41 80 78 04 03       	cmp    BYTE PTR [r8+0x4],0x3
    7624:	75 0c                	jne    0x7632
    7626:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    762d:	00 00 80 
    7630:	eb 72                	jmp    0x76a4
    7632:	48 8b 56 28          	mov    rdx,QWORD PTR [rsi+0x28]
    7636:	b9 05 00 00 00       	mov    ecx,0x5
    763b:	e8 88 c7 ff ff       	call   0x3dc8
    7640:	33 db                	xor    ebx,ebx
    7642:	84 c0                	test   al,al
    7644:	75 54                	jne    0x769a
    7646:	48 8b 56 20          	mov    rdx,QWORD PTR [rsi+0x20]
    764a:	4c 8d 45 50          	lea    r8,[rbp+0x50]
    764e:	48 8b 4e 28          	mov    rcx,QWORD PTR [rsi+0x28]
    7652:	e8 2d c8 ff ff       	call   0x3e84
    7657:	48 85 c0             	test   rax,rax
    765a:	74 3e                	je     0x769a
    765c:	40 8a fb             	mov    dil,bl
    765f:	38 5d 61             	cmp    BYTE PTR [rbp+0x61],bl
    7662:	76 40                	jbe    0x76a4
    7664:	48 8b 45 68          	mov    rax,QWORD PTR [rbp+0x68]
    7668:	41 b1 02             	mov    r9b,0x2
    766b:	40 0f b6 cf          	movzx  ecx,dil
    766f:	66 89 5c 24 28       	mov    WORD PTR [rsp+0x28],bx
    7674:	40 88 7c 24 20       	mov    BYTE PTR [rsp+0x20],dil
    7679:	48 8b 14 c8          	mov    rdx,QWORD PTR [rax+rcx*8]
    767d:	48 8b ce             	mov    rcx,rsi
    7680:	44 0f b7 42 02       	movzx  r8d,WORD PTR [rdx+0x2]
    7685:	e8 8a ef ff ff       	call   0x6614
    768a:	48 85 c0             	test   rax,rax
    768d:	74 0b                	je     0x769a
    768f:	40 fe c7             	inc    dil
    7692:	40 3a 7d 61          	cmp    dil,BYTE PTR [rbp+0x61]
    7696:	72 cc                	jb     0x7664
    7698:	eb 0a                	jmp    0x76a4
    769a:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    76a1:	00 00 80 
    76a4:	48 8b 15 9d 8d 00 00 	mov    rdx,QWORD PTR [rip+0x8d9d]        # 0x10448
    76ab:	49 8b ce             	mov    rcx,r14
    76ae:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    76b1:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    76b6:	48 8b c3             	mov    rax,rbx
    76b9:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    76be:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    76c3:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    76c8:	48 83 c4 30          	add    rsp,0x30
    76cc:	41 5e                	pop    r14
    76ce:	c3                   	ret
    76cf:	cc                   	int3
    76d0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    76d5:	57                   	push   rdi
    76d6:	48 83 ec 20          	sub    rsp,0x20
    76da:	48 8b 05 67 8d 00 00 	mov    rax,QWORD PTR [rip+0x8d67]        # 0x10448
    76e1:	48 8b d9             	mov    rbx,rcx
    76e4:	b9 10 00 00 00       	mov    ecx,0x10
    76e9:	48 8b fa             	mov    rdi,rdx
    76ec:	ff 50 18             	call   QWORD PTR [rax+0x18]
    76ef:	48 8b 8b 88 00 00 00 	mov    rcx,QWORD PTR [rbx+0x88]
    76f6:	33 db                	xor    ebx,ebx
    76f8:	48 8b d0             	mov    rdx,rax
    76fb:	4c 8b 01             	mov    r8,QWORD PTR [rcx]
    76fe:	48 85 ff             	test   rdi,rdi
    7701:	75 0c                	jne    0x770f
    7703:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    770a:	00 00 80 
    770d:	eb 26                	jmp    0x7735
    770f:	41 38 98 79 02 00 00 	cmp    BYTE PTR [r8+0x279],bl
    7716:	74 13                	je     0x772b
    7718:	41 0f 10 40 50       	movups xmm0,XMMWORD PTR [r8+0x50]
    771d:	0f 11 07             	movups XMMWORD PTR [rdi],xmm0
    7720:	41 0f b7 40 60       	movzx  eax,WORD PTR [r8+0x60]
    7725:	66 89 47 10          	mov    WORD PTR [rdi+0x10],ax
    7729:	eb 0a                	jmp    0x7735
    772b:	48 bb 0e 00 00 00 00 	movabs rbx,0x800000000000000e
    7732:	00 00 80 
    7735:	48 8b ca             	mov    rcx,rdx
    7738:	48 8b 15 09 8d 00 00 	mov    rdx,QWORD PTR [rip+0x8d09]        # 0x10448
    773f:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    7742:	48 8b c3             	mov    rax,rbx
    7745:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    774a:	48 83 c4 20          	add    rsp,0x20
    774e:	5f                   	pop    rdi
    774f:	c3                   	ret
    7750:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    7755:	57                   	push   rdi
    7756:	48 83 ec 20          	sub    rsp,0x20
    775a:	48 8b 05 e7 8c 00 00 	mov    rax,QWORD PTR [rip+0x8ce7]        # 0x10448
    7761:	48 8b d9             	mov    rbx,rcx
    7764:	b9 10 00 00 00       	mov    ecx,0x10
    7769:	48 8b fa             	mov    rdi,rdx
    776c:	ff 50 18             	call   QWORD PTR [rax+0x18]
    776f:	48 8b 8b 88 00 00 00 	mov    rcx,QWORD PTR [rbx+0x88]
    7776:	33 db                	xor    ebx,ebx
    7778:	48 8b d0             	mov    rdx,rax
    777b:	4c 8b 01             	mov    r8,QWORD PTR [rcx]
    777e:	48 85 ff             	test   rdi,rdi
    7781:	75 0c                	jne    0x778f
    7783:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    778a:	00 00 80 
    778d:	eb 38                	jmp    0x77c7
    778f:	49 8b 48 68          	mov    rcx,QWORD PTR [r8+0x68]
    7793:	48 85 c9             	test   rcx,rcx
    7796:	74 25                	je     0x77bd
    7798:	49 63 80 74 02 00 00 	movsxd rax,DWORD PTR [r8+0x274]
    779f:	83 f8 ff             	cmp    eax,0xffffffff
    77a2:	74 19                	je     0x77bd
    77a4:	48 8b 0c c1          	mov    rcx,QWORD PTR [rcx+rax*8]
    77a8:	48 85 c9             	test   rcx,rcx
    77ab:	74 10                	je     0x77bd
    77ad:	f2 0f 10 01          	movsd  xmm0,QWORD PTR [rcx]
    77b1:	f2 0f 11 07          	movsd  QWORD PTR [rdi],xmm0
    77b5:	8a 41 08             	mov    al,BYTE PTR [rcx+0x8]
    77b8:	88 47 08             	mov    BYTE PTR [rdi+0x8],al
    77bb:	eb 0a                	jmp    0x77c7
    77bd:	48 bb 0e 00 00 00 00 	movabs rbx,0x800000000000000e
    77c4:	00 00 80 
    77c7:	48 8b ca             	mov    rcx,rdx
    77ca:	48 8b 15 77 8c 00 00 	mov    rdx,QWORD PTR [rip+0x8c77]        # 0x10448
    77d1:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    77d4:	48 8b c3             	mov    rax,rbx
    77d7:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    77dc:	48 83 c4 20          	add    rsp,0x20
    77e0:	5f                   	pop    rdi
    77e1:	c3                   	ret
    77e2:	cc                   	int3
    77e3:	cc                   	int3
    77e4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    77e9:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    77ee:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    77f3:	57                   	push   rdi
    77f4:	48 83 ec 20          	sub    rsp,0x20
    77f8:	48 8b 05 49 8c 00 00 	mov    rax,QWORD PTR [rip+0x8c49]        # 0x10448
    77ff:	48 8b f1             	mov    rsi,rcx
    7802:	b9 10 00 00 00       	mov    ecx,0x10
    7807:	48 8b fa             	mov    rdi,rdx
    780a:	ff 50 18             	call   QWORD PTR [rax+0x18]
    780d:	33 db                	xor    ebx,ebx
    780f:	48 8b e8             	mov    rbp,rax
    7812:	48 85 ff             	test   rdi,rdi
    7815:	75 0c                	jne    0x7823
    7817:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    781e:	00 00 80 
    7821:	eb 37                	jmp    0x785a
    7823:	48 8b 86 38 ff ff ff 	mov    rax,QWORD PTR [rsi-0xc8]
    782a:	0f b6 48 14          	movzx  ecx,BYTE PTR [rax+0x14]
    782e:	48 8b 94 ce 78 ff ff 	mov    rdx,QWORD PTR [rsi+rcx*8-0x88]
    7835:	ff 
    7836:	48 85 d2             	test   rdx,rdx
    7839:	75 0c                	jne    0x7847
    783b:	48 bb 0e 00 00 00 00 	movabs rbx,0x800000000000000e
    7842:	00 00 80 
    7845:	eb 13                	jmp    0x785a
    7847:	48 3b fa             	cmp    rdi,rdx
    784a:	74 0e                	je     0x785a
    784c:	41 b8 09 00 00 00    	mov    r8d,0x9
    7852:	48 8b cf             	mov    rcx,rdi
    7855:	e8 26 8a ff ff       	call   0x280
    785a:	48 8b 15 e7 8b 00 00 	mov    rdx,QWORD PTR [rip+0x8be7]        # 0x10448
    7861:	48 8b cd             	mov    rcx,rbp
    7864:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    7867:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    786c:	48 8b c3             	mov    rax,rbx
    786f:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    7874:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    7879:	48 83 c4 20          	add    rsp,0x20
    787d:	5f                   	pop    rdi
    787e:	c3                   	ret
    787f:	cc                   	int3
    7880:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    7885:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    788a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    788f:	57                   	push   rdi
    7890:	48 83 ec 20          	sub    rsp,0x20
    7894:	48 8b 05 ad 8b 00 00 	mov    rax,QWORD PTR [rip+0x8bad]        # 0x10448
    789b:	48 8b e9             	mov    rbp,rcx
    789e:	b9 10 00 00 00       	mov    ecx,0x10
    78a3:	49 8b f8             	mov    rdi,r8
    78a6:	40 8a f2             	mov    sil,dl
    78a9:	ff 50 18             	call   QWORD PTR [rax+0x18]
    78ac:	48 8b d8             	mov    rbx,rax
    78af:	48 85 ff             	test   rdi,rdi
    78b2:	0f 84 8b 00 00 00    	je     0x7943
    78b8:	40 80 fe 10          	cmp    sil,0x10
    78bc:	0f 83 81 00 00 00    	jae    0x7943
    78c2:	48 8b 8d 38 ff ff ff 	mov    rcx,QWORD PTR [rbp-0xc8]
    78c9:	40 0f b6 d6          	movzx  edx,sil
    78cd:	44 0f b6 41 14       	movzx  r8d,BYTE PTR [rcx+0x14]
    78d2:	45 0f b6 8c 28 51 ff 	movzx  r9d,BYTE PTR [r8+rbp*1-0xaf]
    78d9:	ff ff 
    78db:	41 0f b6 84 28 61 ff 	movzx  eax,BYTE PTR [r8+rbp*1-0x9f]
    78e2:	ff ff 
    78e4:	41 03 d1             	add    edx,r9d
    78e7:	3b d0                	cmp    edx,eax
    78e9:	72 19                	jb     0x7904
    78eb:	48 8b 05 56 8b 00 00 	mov    rax,QWORD PTR [rip+0x8b56]        # 0x10448
    78f2:	48 8b cb             	mov    rcx,rbx
    78f5:	ff 50 20             	call   QWORD PTR [rax+0x20]
    78f8:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    78ff:	00 00 80 
    7902:	eb 56                	jmp    0x795a
    7904:	48 8b 85 88 00 00 00 	mov    rax,QWORD PTR [rbp+0x88]
    790b:	40 0f b6 d6          	movzx  edx,sil
    790f:	49 03 d1             	add    rdx,r9
    7912:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    7915:	48 8b 54 d1 70       	mov    rdx,QWORD PTR [rcx+rdx*8+0x70]
    791a:	48 85 d2             	test   rdx,rdx
    791d:	74 cc                	je     0x78eb
    791f:	48 3b fa             	cmp    rdi,rdx
    7922:	74 0e                	je     0x7932
    7924:	41 b8 07 00 00 00    	mov    r8d,0x7
    792a:	48 8b cf             	mov    rcx,rdi
    792d:	e8 4e 89 ff ff       	call   0x280
    7932:	48 8b 05 0f 8b 00 00 	mov    rax,QWORD PTR [rip+0x8b0f]        # 0x10448
    7939:	48 8b cb             	mov    rcx,rbx
    793c:	ff 50 20             	call   QWORD PTR [rax+0x20]
    793f:	33 c0                	xor    eax,eax
    7941:	eb 17                	jmp    0x795a
    7943:	48 8b 05 fe 8a 00 00 	mov    rax,QWORD PTR [rip+0x8afe]        # 0x10448
    794a:	48 8b cb             	mov    rcx,rbx
    794d:	ff 50 20             	call   QWORD PTR [rax+0x20]
    7950:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    7957:	00 00 80 
    795a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    795f:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    7964:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    7969:	48 83 c4 20          	add    rsp,0x20
    796d:	5f                   	pop    rdi
    796e:	c3                   	ret
    796f:	cc                   	int3
    7970:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    7975:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    797a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    797f:	57                   	push   rdi
    7980:	41 54                	push   r12
    7982:	41 55                	push   r13
    7984:	41 56                	push   r14
    7986:	41 57                	push   r15
    7988:	48 83 ec 20          	sub    rsp,0x20
    798c:	48 8b 05 b5 8a 00 00 	mov    rax,QWORD PTR [rip+0x8ab5]        # 0x10448
    7993:	48 8b d9             	mov    rbx,rcx
    7996:	b9 10 00 00 00       	mov    ecx,0x10
    799b:	4d 8b f9             	mov    r15,r9
    799e:	45 8a f0             	mov    r14b,r8b
    79a1:	44 0f b7 e2          	movzx  r12d,dx
    79a5:	48 be 0e 00 00 00 00 	movabs rsi,0x800000000000000e
    79ac:	00 00 80 
    79af:	ff 50 18             	call   QWORD PTR [rax+0x18]
    79b2:	4c 8d 93 18 ff ff ff 	lea    r10,[rbx-0xe8]
    79b9:	45 33 ed             	xor    r13d,r13d
    79bc:	48 8b e8             	mov    rbp,rax
    79bf:	49 8b 82 70 01 00 00 	mov    rax,QWORD PTR [r10+0x170]
    79c6:	48 8b 38             	mov    rdi,QWORD PTR [rax]
    79c9:	45 84 f6             	test   r14b,r14b
    79cc:	0f 84 0b 01 00 00    	je     0x7add
    79d2:	48 8b 57 30          	mov    rdx,QWORD PTR [rdi+0x30]
    79d6:	48 85 d2             	test   rdx,rdx
    79d9:	0f 84 fe 00 00 00    	je     0x7add
    79df:	44 0f b6 02          	movzx  r8d,BYTE PTR [rdx]
    79e3:	41 0f b7 cd          	movzx  ecx,r13w
    79e7:	66 45 3b e8          	cmp    r13w,r8w
    79eb:	73 14                	jae    0x7a01
    79ed:	0f b7 c1             	movzx  eax,cx
    79f0:	66 44 3b 64 42 02    	cmp    r12w,WORD PTR [rdx+rax*2+0x2]
    79f6:	74 09                	je     0x7a01
    79f8:	66 ff c1             	inc    cx
    79fb:	66 41 3b c8          	cmp    cx,r8w
    79ff:	72 ec                	jb     0x79ed
    7a01:	66 41 3b c8          	cmp    cx,r8w
    7a05:	0f 84 d2 00 00 00    	je     0x7add
    7a0b:	b8 09 04 00 00       	mov    eax,0x409
    7a10:	66 44 3b e0          	cmp    r12w,ax
    7a14:	75 27                	jne    0x7a3d
    7a16:	44 3a 77 60          	cmp    r14b,BYTE PTR [rdi+0x60]
    7a1a:	75 06                	jne    0x7a22
    7a1c:	48 8b 5f 48          	mov    rbx,QWORD PTR [rdi+0x48]
    7a20:	eb 16                	jmp    0x7a38
    7a22:	44 3a 77 5f          	cmp    r14b,BYTE PTR [rdi+0x5f]
    7a26:	75 06                	jne    0x7a2e
    7a28:	48 8b 5f 40          	mov    rbx,QWORD PTR [rdi+0x40]
    7a2c:	eb 0a                	jmp    0x7a38
    7a2e:	44 3a 77 5e          	cmp    r14b,BYTE PTR [rdi+0x5e]
    7a32:	75 09                	jne    0x7a3d
    7a34:	48 8b 5f 38          	mov    rbx,QWORD PTR [rdi+0x38]
    7a38:	48 85 db             	test   rbx,rbx
    7a3b:	75 1b                	jne    0x7a58
    7a3d:	45 0f b7 cc          	movzx  r9d,r12w
    7a41:	45 8a c6             	mov    r8b,r14b
    7a44:	49 8b ca             	mov    rcx,r10
    7a47:	e8 7c ec ff ff       	call   0x66c8
    7a4c:	48 8b d8             	mov    rbx,rax
    7a4f:	48 85 c0             	test   rax,rax
    7a52:	0f 84 85 00 00 00    	je     0x7add
    7a58:	80 3b 02             	cmp    BYTE PTR [rbx],0x2
    7a5b:	76 52                	jbe    0x7aaf
    7a5d:	80 7b 01 03          	cmp    BYTE PTR [rbx+0x1],0x3
    7a61:	75 4c                	jne    0x7aaf
    7a63:	4d 85 ff             	test   r15,r15
    7a66:	74 44                	je     0x7aac
    7a68:	48 8b 05 d9 89 00 00 	mov    rax,QWORD PTR [rip+0x89d9]        # 0x10448
    7a6f:	4d 8b c7             	mov    r8,r15
    7a72:	0f b6 13             	movzx  edx,BYTE PTR [rbx]
    7a75:	b9 04 00 00 00       	mov    ecx,0x4
    7a7a:	ff 50 40             	call   QWORD PTR [rax+0x40]
    7a7d:	0f b6 13             	movzx  edx,BYTE PTR [rbx]
    7a80:	48 85 d2             	test   rdx,rdx
    7a83:	74 0b                	je     0x7a90
    7a85:	49 8b 0f             	mov    rcx,QWORD PTR [r15]
    7a88:	45 33 c0             	xor    r8d,r8d
    7a8b:	e8 70 88 ff ff       	call   0x300
    7a90:	0f b6 03             	movzx  eax,BYTE PTR [rbx]
    7a93:	48 8d 53 02          	lea    rdx,[rbx+0x2]
    7a97:	83 e8 02             	sub    eax,0x2
    7a9a:	4c 63 c0             	movsxd r8,eax
    7a9d:	74 0d                	je     0x7aac
    7a9f:	49 39 17             	cmp    QWORD PTR [r15],rdx
    7aa2:	74 08                	je     0x7aac
    7aa4:	49 8b 0f             	mov    rcx,QWORD PTR [r15]
    7aa7:	e8 d4 87 ff ff       	call   0x280
    7aac:	49 8b f5             	mov    rsi,r13
    7aaf:	48 3b 5f 48          	cmp    rbx,QWORD PTR [rdi+0x48]
    7ab3:	74 19                	je     0x7ace
    7ab5:	48 3b 5f 40          	cmp    rbx,QWORD PTR [rdi+0x40]
    7ab9:	74 13                	je     0x7ace
    7abb:	48 3b 5f 38          	cmp    rbx,QWORD PTR [rdi+0x38]
    7abf:	74 0d                	je     0x7ace
    7ac1:	48 8b 15 80 89 00 00 	mov    rdx,QWORD PTR [rip+0x8980]        # 0x10448
    7ac8:	48 8b cb             	mov    rcx,rbx
    7acb:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    7ace:	48 8b 15 73 89 00 00 	mov    rdx,QWORD PTR [rip+0x8973]        # 0x10448
    7ad5:	48 8b cd             	mov    rcx,rbp
    7ad8:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    7adb:	eb 0d                	jmp    0x7aea
    7add:	48 8b 05 64 89 00 00 	mov    rax,QWORD PTR [rip+0x8964]        # 0x10448
    7ae4:	48 8b cd             	mov    rcx,rbp
    7ae7:	ff 50 20             	call   QWORD PTR [rax+0x20]
    7aea:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    7aef:	48 8b c6             	mov    rax,rsi
    7af2:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    7af7:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    7afc:	48 83 c4 20          	add    rsp,0x20
    7b00:	41 5f                	pop    r15
    7b02:	41 5e                	pop    r14
    7b04:	41 5d                	pop    r13
    7b06:	41 5c                	pop    r12
    7b08:	5f                   	pop    rdi
    7b09:	c3                   	ret
    7b0a:	cc                   	int3
    7b0b:	cc                   	int3
    7b0c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    7b11:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    7b16:	57                   	push   rdi
    7b17:	48 83 ec 20          	sub    rsp,0x20
    7b1b:	48 8b 05 26 89 00 00 	mov    rax,QWORD PTR [rip+0x8926]        # 0x10448
    7b22:	48 8b d9             	mov    rbx,rcx
    7b25:	b9 10 00 00 00       	mov    ecx,0x10
    7b2a:	49 8b f8             	mov    rdi,r8
    7b2d:	48 8b f2             	mov    rsi,rdx
    7b30:	ff 50 18             	call   QWORD PTR [rax+0x18]
    7b33:	48 8b 8b 88 00 00 00 	mov    rcx,QWORD PTR [rbx+0x88]
    7b3a:	4c 8b c0             	mov    r8,rax
    7b3d:	48 8b 11             	mov    rdx,QWORD PTR [rcx]
    7b40:	33 c9                	xor    ecx,ecx
    7b42:	48 85 f6             	test   rsi,rsi
    7b45:	74 27                	je     0x7b6e
    7b47:	48 85 ff             	test   rdi,rdi
    7b4a:	74 22                	je     0x7b6e
    7b4c:	48 8b 42 30          	mov    rax,QWORD PTR [rdx+0x30]
    7b50:	48 85 c0             	test   rax,rax
    7b53:	75 05                	jne    0x7b5a
    7b55:	48 89 0e             	mov    QWORD PTR [rsi],rcx
    7b58:	eb 11                	jmp    0x7b6b
    7b5a:	48 83 c0 02          	add    rax,0x2
    7b5e:	48 89 06             	mov    QWORD PTR [rsi],rax
    7b61:	48 8b 42 30          	mov    rax,QWORD PTR [rdx+0x30]
    7b65:	0f b6 08             	movzx  ecx,BYTE PTR [rax]
    7b68:	66 03 c9             	add    cx,cx
    7b6b:	66 89 0f             	mov    WORD PTR [rdi],cx
    7b6e:	48 8b 05 d3 88 00 00 	mov    rax,QWORD PTR [rip+0x88d3]        # 0x10448
    7b75:	49 8b c8             	mov    rcx,r8
    7b78:	ff 50 20             	call   QWORD PTR [rax+0x20]
    7b7b:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    7b80:	33 c0                	xor    eax,eax
    7b82:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    7b87:	48 83 c4 20          	add    rsp,0x20
    7b8b:	5f                   	pop    rdi
    7b8c:	c3                   	ret
    7b8d:	cc                   	int3
    7b8e:	cc                   	int3
    7b8f:	cc                   	int3
    7b90:	40 55                	rex push rbp
    7b92:	53                   	push   rbx
    7b93:	57                   	push   rdi
    7b94:	48 8b ec             	mov    rbp,rsp
    7b97:	48 83 ec 50          	sub    rsp,0x50
    7b9b:	48 8b 81 70 01 00 00 	mov    rax,QWORD PTR [rcx+0x170]
    7ba2:	45 33 c0             	xor    r8d,r8d
    7ba5:	48 8b d9             	mov    rbx,rcx
    7ba8:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    7bac:	48 8b 38             	mov    rdi,QWORD PTR [rax]
    7baf:	41 8d 50 09          	lea    edx,[r8+0x9]
    7bb3:	48 83 65 28 00       	and    QWORD PTR [rbp+0x28],0x0
    7bb8:	48 83 65 30 00       	and    QWORD PTR [rbp+0x30],0x0
    7bbd:	e8 3e 87 ff ff       	call   0x300
    7bc2:	45 33 c0             	xor    r8d,r8d
    7bc5:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    7bc9:	41 8d 50 12          	lea    edx,[r8+0x12]
    7bcd:	e8 2e 87 ff ff       	call   0x300
    7bd2:	48 8b 53 20          	mov    rdx,QWORD PTR [rbx+0x20]
    7bd6:	32 c9                	xor    cl,cl
    7bd8:	0f b6 c1             	movzx  eax,cl
    7bdb:	80 bc 10 b8 00 00 00 	cmp    BYTE PTR [rax+rdx*1+0xb8],0x0
    7be2:	00 
    7be3:	75 07                	jne    0x7bec
    7be5:	fe c1                	inc    cl
    7be7:	80 f9 40             	cmp    cl,0x40
    7bea:	72 ec                	jb     0x7bd8
    7bec:	80 f9 40             	cmp    cl,0x40
    7bef:	74 55                	je     0x7c46
    7bf1:	48 8b 05 50 88 00 00 	mov    rax,QWORD PTR [rip+0x8850]        # 0x10448
    7bf8:	4c 8d 45 20          	lea    r8,[rbp+0x20]
    7bfc:	bf 80 00 00 00       	mov    edi,0x80
    7c01:	8b d7                	mov    edx,edi
    7c03:	8d 4f 84             	lea    ecx,[rdi-0x7c]
    7c06:	ff 50 40             	call   QWORD PTR [rax+0x40]
    7c09:	48 8b 4d 20          	mov    rcx,QWORD PTR [rbp+0x20]
    7c0d:	45 33 c0             	xor    r8d,r8d
    7c10:	8b d7                	mov    edx,edi
    7c12:	e8 e9 86 ff ff       	call   0x300
    7c17:	4c 8b 4b 20          	mov    r9,QWORD PTR [rbx+0x20]
    7c1b:	32 d2                	xor    dl,dl
    7c1d:	44 0f b6 c2          	movzx  r8d,dl
    7c21:	43 8a 84 08 b8 00 00 	mov    al,BYTE PTR [r8+r9*1+0xb8]
    7c28:	00 
    7c29:	84 c0                	test   al,al
    7c2b:	74 13                	je     0x7c40
    7c2d:	0f b6 c8             	movzx  ecx,al
    7c30:	fe c2                	inc    dl
    7c32:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    7c36:	66 42 89 0c 40       	mov    WORD PTR [rax+r8*2],cx
    7c3b:	80 fa 40             	cmp    dl,0x40
    7c3e:	72 dd                	jb     0x7c1d
    7c40:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    7c44:	eb 79                	jmp    0x7cbf
    7c46:	48 8b 47 30          	mov    rax,QWORD PTR [rdi+0x30]
    7c4a:	48 85 c0             	test   rax,rax
    7c4d:	74 6e                	je     0x7cbd
    7c4f:	80 38 00             	cmp    BYTE PTR [rax],0x0
    7c52:	74 69                	je     0x7cbd
    7c54:	0f b7 78 02          	movzx  edi,WORD PTR [rax+0x2]
    7c58:	48 8d 55 d0          	lea    rdx,[rbp-0x30]
    7c5c:	48 81 c3 e8 00 00 00 	add    rbx,0xe8
    7c63:	48 8b cb             	mov    rcx,rbx
    7c66:	e8 79 fb ff ff       	call   0x77e4
    7c6b:	44 8a 45 d8          	mov    r8b,BYTE PTR [rbp-0x28]
    7c6f:	45 84 c0             	test   r8b,r8b
    7c72:	74 1a                	je     0x7c8e
    7c74:	4c 8d 4d 28          	lea    r9,[rbp+0x28]
    7c78:	0f b7 d7             	movzx  edx,di
    7c7b:	48 8b cb             	mov    rcx,rbx
    7c7e:	e8 ed fc ff ff       	call   0x7970
    7c83:	48 85 c0             	test   rax,rax
    7c86:	78 06                	js     0x7c8e
    7c88:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    7c8c:	eb 31                	jmp    0x7cbf
    7c8e:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
    7c92:	48 8b cb             	mov    rcx,rbx
    7c95:	e8 36 fa ff ff       	call   0x76d0
    7c9a:	44 8a 45 ef          	mov    r8b,BYTE PTR [rbp-0x11]
    7c9e:	45 84 c0             	test   r8b,r8b
    7ca1:	74 1a                	je     0x7cbd
    7ca3:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
    7ca7:	0f b7 d7             	movzx  edx,di
    7caa:	48 8b cb             	mov    rcx,rbx
    7cad:	e8 be fc ff ff       	call   0x7970
    7cb2:	48 85 c0             	test   rax,rax
    7cb5:	78 06                	js     0x7cbd
    7cb7:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    7cbb:	eb 02                	jmp    0x7cbf
    7cbd:	33 c0                	xor    eax,eax
    7cbf:	48 83 c4 50          	add    rsp,0x50
    7cc3:	5f                   	pop    rdi
    7cc4:	5b                   	pop    rbx
    7cc5:	5d                   	pop    rbp
    7cc6:	c3                   	ret
    7cc7:	cc                   	int3
    7cc8:	48 83 ec 28          	sub    rsp,0x28
    7ccc:	48 8b c2             	mov    rax,rdx
    7ccf:	48 8b 51 f0          	mov    rdx,QWORD PTR [rcx-0x10]
    7cd3:	48 3b c2             	cmp    rax,rdx
    7cd6:	74 0e                	je     0x7ce6
    7cd8:	41 b8 08 00 00 00    	mov    r8d,0x8
    7cde:	48 8b c8             	mov    rcx,rax
    7ce1:	e8 9a 85 ff ff       	call   0x280
    7ce6:	33 c0                	xor    eax,eax
    7ce8:	48 83 c4 28          	add    rsp,0x28
    7cec:	c3                   	ret
    7ced:	cc                   	int3
    7cee:	cc                   	int3
    7cef:	cc                   	int3
    7cf0:	48 83 ec 28          	sub    rsp,0x28
    7cf4:	48 8b 41 f0          	mov    rax,QWORD PTR [rcx-0x10]
    7cf8:	4d 8b c8             	mov    r9,r8
    7cfb:	3a 50 03             	cmp    dl,BYTE PTR [rax+0x3]
    7cfe:	72 0c                	jb     0x7d0c
    7d00:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    7d07:	00 00 80 
    7d0a:	eb 20                	jmp    0x7d2c
    7d0c:	0f b6 d2             	movzx  edx,dl
    7d0f:	48 c1 e2 04          	shl    rdx,0x4
    7d13:	48 03 51 18          	add    rdx,QWORD PTR [rcx+0x18]
    7d17:	4c 3b ca             	cmp    r9,rdx
    7d1a:	74 0e                	je     0x7d2a
    7d1c:	41 b8 08 00 00 00    	mov    r8d,0x8
    7d22:	49 8b c9             	mov    rcx,r9
    7d25:	e8 56 85 ff ff       	call   0x280
    7d2a:	33 c0                	xor    eax,eax
    7d2c:	48 83 c4 28          	add    rsp,0x28
    7d30:	c3                   	ret
    7d31:	cc                   	int3
    7d32:	cc                   	int3
    7d33:	cc                   	int3
    7d34:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    7d39:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    7d3e:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    7d43:	57                   	push   rdi
    7d44:	48 83 ec 20          	sub    rsp,0x20
    7d48:	48 8b 41 f0          	mov    rax,QWORD PTR [rcx-0x10]
    7d4c:	49 8b e9             	mov    rbp,r9
    7d4f:	49 8b f8             	mov    rdi,r8
    7d52:	48 8b f1             	mov    rsi,rcx
    7d55:	3a 50 03             	cmp    dl,BYTE PTR [rax+0x3]
    7d58:	72 0c                	jb     0x7d66
    7d5a:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    7d61:	00 00 80 
    7d64:	eb 75                	jmp    0x7ddb
    7d66:	48 8b 49 18          	mov    rcx,QWORD PTR [rcx+0x18]
    7d6a:	0f b6 da             	movzx  ebx,dl
    7d6d:	48 03 db             	add    rbx,rbx
    7d70:	48 8b 44 d9 08       	mov    rax,QWORD PTR [rcx+rbx*8+0x8]
    7d75:	49 39 00             	cmp    QWORD PTR [r8],rax
    7d78:	73 0f                	jae    0x7d89
    7d7a:	49 89 00             	mov    QWORD PTR [r8],rax
    7d7d:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    7d84:	00 00 80 
    7d87:	eb 52                	jmp    0x7ddb
    7d89:	48 8b 05 b8 86 00 00 	mov    rax,QWORD PTR [rip+0x86b8]        # 0x10448
    7d90:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    7d95:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
    7d99:	48 8d 15 80 6d 00 00 	lea    rdx,[rip+0x6d80]        # 0xeb20
    7da0:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    7da6:	48 8b 46 18          	mov    rax,QWORD PTR [rsi+0x18]
    7daa:	4c 8b 44 d8 08       	mov    r8,QWORD PTR [rax+rbx*8+0x8]
    7daf:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    7db4:	48 8b 90 78 ff ff ff 	mov    rdx,QWORD PTR [rax-0x88]
    7dbb:	4d 85 c0             	test   r8,r8
    7dbe:	74 0d                	je     0x7dcd
    7dc0:	48 3b ea             	cmp    rbp,rdx
    7dc3:	74 08                	je     0x7dcd
    7dc5:	48 8b cd             	mov    rcx,rbp
    7dc8:	e8 b3 84 ff ff       	call   0x280
    7dcd:	48 8b 46 18          	mov    rax,QWORD PTR [rsi+0x18]
    7dd1:	48 8b 4c d8 08       	mov    rcx,QWORD PTR [rax+rbx*8+0x8]
    7dd6:	33 c0                	xor    eax,eax
    7dd8:	48 89 0f             	mov    QWORD PTR [rdi],rcx
    7ddb:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    7de0:	48 8b 6c 24 40       	mov    rbp,QWORD PTR [rsp+0x40]
    7de5:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    7dea:	48 83 c4 20          	add    rsp,0x20
    7dee:	5f                   	pop    rdi
    7def:	c3                   	ret
    7df0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    7df5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    7dfa:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    7dff:	55                   	push   rbp
    7e00:	41 56                	push   r14
    7e02:	41 57                	push   r15
    7e04:	48 8b ec             	mov    rbp,rsp
    7e07:	48 83 ec 30          	sub    rsp,0x30
    7e0b:	b8 5b 40 00 00       	mov    eax,0x405b
    7e10:	c7 45 f0 6f 97 18 0a 	mov    DWORD PTR [rbp-0x10],0xa18976f
    7e17:	8a 81 a8 02 00 00    	mov    al,BYTE PTR [rcx+0x2a8]
    7e1d:	33 ff                	xor    edi,edi
    7e1f:	c7 45 f4 a6 6c 5b 40 	mov    DWORD PTR [rbp-0xc],0x405b6ca6
    7e26:	4c 8b d2             	mov    r10,rdx
    7e29:	c7 45 f8 af 4b 27 b8 	mov    DWORD PTR [rbp-0x8],0xb8274baf
    7e30:	48 8b f1             	mov    rsi,rcx
    7e33:	c7 45 fc f7 f6 db 98 	mov    DWORD PTR [rbp-0x4],0x98dbf6f7
    7e3a:	84 c0                	test   al,al
    7e3c:	75 0f                	jne    0x7e4d
    7e3e:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    7e45:	00 00 80 
    7e48:	e9 34 01 00 00       	jmp    0x7f81
    7e4d:	48 8b 99 b0 02 00 00 	mov    rbx,QWORD PTR [rcx+0x2b0]
    7e54:	44 8a f7             	mov    r14b,dil
    7e57:	84 c0                	test   al,al
    7e59:	0f 84 0a 01 00 00    	je     0x7f69
    7e5f:	0f b6 0b             	movzx  ecx,BYTE PTR [rbx]
    7e62:	48 8b 46 68          	mov    rax,QWORD PTR [rsi+0x68]
    7e66:	4c 8b 04 c8          	mov    r8,QWORD PTR [rax+rcx*8]
    7e6a:	49 8b 42 20          	mov    rax,QWORD PTR [r10+0x20]
    7e6e:	8a 48 12             	mov    cl,BYTE PTR [rax+0x12]
    7e71:	41 38 48 05          	cmp    BYTE PTR [r8+0x5],cl
    7e75:	0f 85 da 00 00 00    	jne    0x7f55
    7e7b:	48 39 7b 10          	cmp    QWORD PTR [rbx+0x10],rdi
    7e7f:	0f 85 d0 00 00 00    	jne    0x7f55
    7e85:	49 8b 42 60          	mov    rax,QWORD PTR [r10+0x60]
    7e89:	8a 48 02             	mov    cl,BYTE PTR [rax+0x2]
    7e8c:	41 0f b6 c6          	movzx  eax,r14b
    7e90:	4c 6b f8 38          	imul   r15,rax,0x38
    7e94:	48 8b 86 b0 02 00 00 	mov    rax,QWORD PTR [rsi+0x2b0]
    7e9b:	49 8b 54 07 08       	mov    rdx,QWORD PTR [r15+rax*1+0x8]
    7ea0:	3a 4a 02             	cmp    cl,BYTE PTR [rdx+0x2]
    7ea3:	0f 82 ac 00 00 00    	jb     0x7f55
    7ea9:	8a 42 03             	mov    al,BYTE PTR [rdx+0x3]
    7eac:	fe c8                	dec    al
    7eae:	02 42 02             	add    al,BYTE PTR [rdx+0x2]
    7eb1:	3a c8                	cmp    cl,al
    7eb3:	0f 87 9c 00 00 00    	ja     0x7f55
    7eb9:	2a 4a 02             	sub    cl,BYTE PTR [rdx+0x2]
    7ebc:	0f b6 d1             	movzx  edx,cl
    7ebf:	48 c1 e2 04          	shl    rdx,0x4
    7ec3:	48 03 53 30          	add    rdx,QWORD PTR [rbx+0x30]
    7ec7:	48 39 3a             	cmp    QWORD PTR [rdx],rdi
    7eca:	0f 85 24 01 00 00    	jne    0x7ff4
    7ed0:	49 8b 42 08          	mov    rax,QWORD PTR [r10+0x8]
    7ed4:	48 89 02             	mov    QWORD PTR [rdx],rax
    7ed7:	0f b6 0b             	movzx  ecx,BYTE PTR [rbx]
    7eda:	48 8b 46 68          	mov    rax,QWORD PTR [rsi+0x68]
    7ede:	4d 8b 5a 60          	mov    r11,QWORD PTR [r10+0x60]
    7ee2:	45 0f b7 48 02       	movzx  r9d,WORD PTR [r8+0x2]
    7ee7:	4c 2b 1c c8          	sub    r11,QWORD PTR [rax+rcx*8]
    7eeb:	49 8b cb             	mov    rcx,r11
    7eee:	49 3b c9             	cmp    rcx,r9
    7ef1:	73 27                	jae    0x7f1a
    7ef3:	42 38 3c 01          	cmp    BYTE PTR [rcx+r8*1],dil
    7ef7:	74 21                	je     0x7f1a
    7ef9:	42 0f b6 04 01       	movzx  eax,BYTE PTR [rcx+r8*1]
    7efe:	48 03 c8             	add    rcx,rax
    7f01:	49 3b c9             	cmp    rcx,r9
    7f04:	73 14                	jae    0x7f1a
    7f06:	42 8a 44 01 01       	mov    al,BYTE PTR [rcx+r8*1+0x1]
    7f0b:	3c 04                	cmp    al,0x4
    7f0d:	75 07                	jne    0x7f16
    7f0f:	42 38 7c 01 03       	cmp    BYTE PTR [rcx+r8*1+0x3],dil
    7f14:	74 04                	je     0x7f1a
    7f16:	3c 0b                	cmp    al,0xb
    7f18:	75 d4                	jne    0x7eee
    7f1a:	49 2b cb             	sub    rcx,r11
    7f1d:	48 89 4a 08          	mov    QWORD PTR [rdx+0x8],rcx
    7f21:	40 8a d7             	mov    dl,dil
    7f24:	48 8b 86 b0 02 00 00 	mov    rax,QWORD PTR [rsi+0x2b0]
    7f2b:	49 8b 4c 07 08       	mov    rcx,QWORD PTR [r15+rax*1+0x8]
    7f30:	44 8a 41 03          	mov    r8b,BYTE PTR [rcx+0x3]
    7f34:	45 84 c0             	test   r8b,r8b
    7f37:	74 17                	je     0x7f50
    7f39:	48 8b 4b 30          	mov    rcx,QWORD PTR [rbx+0x30]
    7f3d:	0f b6 c2             	movzx  eax,dl
    7f40:	48 03 c0             	add    rax,rax
    7f43:	48 39 3c c1          	cmp    QWORD PTR [rcx+rax*8],rdi
    7f47:	74 07                	je     0x7f50
    7f49:	fe c2                	inc    dl
    7f4b:	41 3a d0             	cmp    dl,r8b
    7f4e:	72 ed                	jb     0x7f3d
    7f50:	41 3a d0             	cmp    dl,r8b
    7f53:	74 45                	je     0x7f9a
    7f55:	41 fe c6             	inc    r14b
    7f58:	48 83 c3 38          	add    rbx,0x38
    7f5c:	44 3a b6 a8 02 00 00 	cmp    r14b,BYTE PTR [rsi+0x2a8]
    7f63:	0f 82 f6 fe ff ff    	jb     0x7e5f
    7f69:	44 3a b6 a8 02 00 00 	cmp    r14b,BYTE PTR [rsi+0x2a8]
    7f70:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    7f77:	00 00 80 
    7f7a:	48 0f 44 f8          	cmove  rdi,rax
    7f7e:	48 8b c7             	mov    rax,rdi
    7f81:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    7f86:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    7f8b:	48 8b 7c 24 60       	mov    rdi,QWORD PTR [rsp+0x60]
    7f90:	48 83 c4 30          	add    rsp,0x30
    7f94:	41 5f                	pop    r15
    7f96:	41 5e                	pop    r14
    7f98:	5d                   	pop    rbp
    7f99:	c3                   	ret
    7f9a:	4c 8d 43 18          	lea    r8,[rbx+0x18]
    7f9e:	45 33 c9             	xor    r9d,r9d
    7fa1:	48 8d 05 20 fd ff ff 	lea    rax,[rip+0xfffffffffffffd20]        # 0x7cc8
    7fa8:	49 89 00             	mov    QWORD PTR [r8],rax
    7fab:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    7faf:	48 8d 05 7e fd ff ff 	lea    rax,[rip+0xfffffffffffffd7e]        # 0x7d34
    7fb6:	48 89 43 28          	mov    QWORD PTR [rbx+0x28],rax
    7fba:	48 8d 4b 10          	lea    rcx,[rbx+0x10]
    7fbe:	48 8d 05 2b fd ff ff 	lea    rax,[rip+0xfffffffffffffd2b]        # 0x7cf0
    7fc5:	48 89 43 20          	mov    QWORD PTR [rbx+0x20],rax
    7fc9:	48 8b 05 78 84 00 00 	mov    rax,QWORD PTR [rip+0x8478]        # 0x10448
    7fd0:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    7fd6:	48 8b 05 6b 84 00 00 	mov    rax,QWORD PTR [rip+0x846b]        # 0x10448
    7fdd:	41 b1 01             	mov    r9b,0x1
    7fe0:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    7fe4:	45 33 c0             	xor    r8d,r8d
    7fe7:	33 d2                	xor    edx,edx
    7fe9:	ff 90 08 01 00 00    	call   QWORD PTR [rax+0x108]
    7fef:	e9 75 ff ff ff       	jmp    0x7f69
    7ff4:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    7ffb:	00 00 80 
    7ffe:	eb 81                	jmp    0x7f81
    8000:	40 55                	rex push rbp
    8002:	53                   	push   rbx
    8003:	56                   	push   rsi
    8004:	57                   	push   rdi
    8005:	41 54                	push   r12
    8007:	41 55                	push   r13
    8009:	41 56                	push   r14
    800b:	41 57                	push   r15
    800d:	48 8b ec             	mov    rbp,rsp
    8010:	48 83 ec 38          	sub    rsp,0x38
    8014:	4c 8b f9             	mov    r15,rcx
    8017:	4c 8d 41 0b          	lea    r8,[rcx+0xb]
    801b:	48 8b 0d b6 84 00 00 	mov    rcx,QWORD PTR [rip+0x84b6]        # 0x104d8
    8022:	48 8d 15 cb e4 ff ff 	lea    rdx,[rip+0xffffffffffffe4cb]        # 0x64f4
    8029:	e8 56 e3 ff ff       	call   0x6384
    802e:	45 33 ed             	xor    r13d,r13d
    8031:	48 8b f8             	mov    rdi,rax
    8034:	48 85 c0             	test   rax,rax
    8037:	0f 84 a1 06 00 00    	je     0x86de
    803d:	4d 8d 47 0c          	lea    r8,[r15+0xc]
    8041:	45 38 28             	cmp    BYTE PTR [r8],r13b
    8044:	7d 05                	jge    0x804b
    8046:	4c 8b e0             	mov    r12,rax
    8049:	eb 27                	jmp    0x8072
    804b:	48 8b 48 18          	mov    rcx,QWORD PTR [rax+0x18]
    804f:	48 8d 15 e2 e4 ff ff 	lea    rdx,[rip+0xffffffffffffe4e2]        # 0x6538
    8056:	e8 81 e3 ff ff       	call   0x63dc
    805b:	48 85 c0             	test   rax,rax
    805e:	74 06                	je     0x8066
    8060:	4c 8b 60 18          	mov    r12,QWORD PTR [rax+0x18]
    8064:	eb 03                	jmp    0x8069
    8066:	4d 8b e5             	mov    r12,r13
    8069:	4d 85 e4             	test   r12,r12
    806c:	0f 84 6c 06 00 00    	je     0x86de
    8072:	49 8b 4c 24 18       	mov    rcx,QWORD PTR [r12+0x18]
    8077:	4d 8d 47 0a          	lea    r8,[r15+0xa]
    807b:	48 8d 15 b6 e4 ff ff 	lea    rdx,[rip+0xffffffffffffe4b6]        # 0x6538
    8082:	e8 fd e2 ff ff       	call   0x6384
    8087:	be 04 00 00 00       	mov    esi,0x4
    808c:	48 8b d8             	mov    rbx,rax
    808f:	44 8d 76 fd          	lea    r14d,[rsi-0x3]
    8093:	48 85 c0             	test   rax,rax
    8096:	0f 85 72 02 00 00    	jne    0x830e
    809c:	48 8b 05 a5 83 00 00 	mov    rax,QWORD PTR [rip+0x83a5]        # 0x10448
    80a3:	4c 8d 45 60          	lea    r8,[rbp+0x60]
    80a7:	bb b8 02 00 00       	mov    ebx,0x2b8
    80ac:	8b ce                	mov    ecx,esi
    80ae:	8b d3                	mov    edx,ebx
    80b0:	ff 50 40             	call   QWORD PTR [rax+0x40]
    80b3:	48 8b 4d 60          	mov    rcx,QWORD PTR [rbp+0x60]
    80b7:	45 33 c0             	xor    r8d,r8d
    80ba:	8b d3                	mov    edx,ebx
    80bc:	e8 3f 82 ff ff       	call   0x300
    80c1:	48 8b 45 60          	mov    rax,QWORD PTR [rbp+0x60]
    80c5:	8d 5e fe             	lea    ebx,[rsi-0x2]
    80c8:	4c 89 78 20          	mov    QWORD PTR [rax+0x20],r15
    80cc:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    80cf:	48 8b 48 18          	mov    rcx,QWORD PTR [rax+0x18]
    80d3:	48 8b 45 60          	mov    rax,QWORD PTR [rbp+0x60]
    80d7:	48 89 48 18          	mov    QWORD PTR [rax+0x18],rcx
    80db:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    80de:	48 8b 48 20          	mov    rcx,QWORD PTR [rax+0x20]
    80e2:	48 8b 45 60          	mov    rax,QWORD PTR [rbp+0x60]
    80e6:	48 89 48 28          	mov    QWORD PTR [rax+0x28],rcx
    80ea:	48 8b 45 60          	mov    rax,QWORD PTR [rbp+0x60]
    80ee:	44 88 a8 79 02 00 00 	mov    BYTE PTR [rax+0x279],r13b
    80f5:	48 8b 45 60          	mov    rax,QWORD PTR [rbp+0x60]
    80f9:	4c 89 68 68          	mov    QWORD PTR [rax+0x68],r13
    80fd:	48 8b 45 60          	mov    rax,QWORD PTR [rbp+0x60]
    8101:	44 88 a8 78 02 00 00 	mov    BYTE PTR [rax+0x278],r13b
    8108:	48 8b 45 60          	mov    rax,QWORD PTR [rbp+0x60]
    810c:	4c 89 68 38          	mov    QWORD PTR [rax+0x38],r13
    8110:	48 8b 45 60          	mov    rax,QWORD PTR [rbp+0x60]
    8114:	4c 89 68 40          	mov    QWORD PTR [rax+0x40],r13
    8118:	48 8b 45 60          	mov    rax,QWORD PTR [rbp+0x60]
    811c:	4c 89 68 48          	mov    QWORD PTR [rax+0x48],r13
    8120:	48 8b 45 60          	mov    rax,QWORD PTR [rbp+0x60]
    8124:	88 18                	mov    BYTE PTR [rax],bl
    8126:	48 8b 45 60          	mov    rax,QWORD PTR [rbp+0x60]
    812a:	44 89 a8 74 02 00 00 	mov    DWORD PTR [rax+0x274],r13d
    8131:	48 8b 4d 60          	mov    rcx,QWORD PTR [rbp+0x60]
    8135:	e8 da e7 ff ff       	call   0x6914
    813a:	48 8b 4d 60          	mov    rcx,QWORD PTR [rbp+0x60]
    813e:	44 38 a9 79 02 00 00 	cmp    BYTE PTR [rcx+0x279],r13b
    8145:	75 11                	jne    0x8158
    8147:	48 8b 41 20          	mov    rax,QWORD PTR [rcx+0x20]
    814b:	66 44 09 b0 b8 01 00 	or     WORD PTR [rax+0x1b8],r14w
    8152:	00 
    8153:	e9 86 05 00 00       	jmp    0x86de
    8158:	83 b9 74 02 00 00 ff 	cmp    DWORD PTR [rcx+0x274],0xffffffff
    815f:	74 e6                	je     0x8147
    8161:	48 8b 05 50 82 00 00 	mov    rax,QWORD PTR [rip+0x8250]        # 0x103b8
    8168:	44 39 a8 c9 06 00 00 	cmp    DWORD PTR [rax+0x6c9],r13d
    816f:	7d 30                	jge    0x81a1
    8171:	44 88 a9 a8 02 00 00 	mov    BYTE PTR [rcx+0x2a8],r13b
    8178:	48 8b 45 60          	mov    rax,QWORD PTR [rbp+0x60]
    817c:	4c 89 a8 b0 02 00 00 	mov    QWORD PTR [rax+0x2b0],r13
    8183:	48 8b 4d 60          	mov    rcx,QWORD PTR [rbp+0x60]
    8187:	80 79 54 ef          	cmp    BYTE PTR [rcx+0x54],0xef
    818b:	75 14                	jne    0x81a1
    818d:	38 59 55             	cmp    BYTE PTR [rcx+0x55],bl
    8190:	75 0f                	jne    0x81a1
    8192:	44 38 71 56          	cmp    BYTE PTR [rcx+0x56],r14b
    8196:	75 09                	jne    0x81a1
    8198:	e8 eb e5 ff ff       	call   0x6788
    819d:	48 8b 4d 60          	mov    rcx,QWORD PTR [rbp+0x60]
    81a1:	44 38 69 5e          	cmp    BYTE PTR [rcx+0x5e],r13b
    81a5:	75 10                	jne    0x81b7
    81a7:	44 38 69 5f          	cmp    BYTE PTR [rcx+0x5f],r13b
    81ab:	75 0a                	jne    0x81b7
    81ad:	44 38 69 60          	cmp    BYTE PTR [rcx+0x60],r13b
    81b1:	0f 84 1c 01 00 00    	je     0x82d3
    81b7:	45 33 c9             	xor    r9d,r9d
    81ba:	45 33 c0             	xor    r8d,r8d
    81bd:	e8 06 e5 ff ff       	call   0x66c8
    81c2:	48 8b 4d 60          	mov    rcx,QWORD PTR [rbp+0x60]
    81c6:	48 89 41 30          	mov    QWORD PTR [rcx+0x30],rax
    81ca:	48 8b 4d 60          	mov    rcx,QWORD PTR [rbp+0x60]
    81ce:	48 8b 51 30          	mov    rdx,QWORD PTR [rcx+0x30]
    81d2:	48 85 d2             	test   rdx,rdx
    81d5:	0f 84 f8 00 00 00    	je     0x82d3
    81db:	44 38 2a             	cmp    BYTE PTR [rdx],r13b
    81de:	0f 84 ef 00 00 00    	je     0x82d3
    81e4:	0f b6 02             	movzx  eax,BYTE PTR [rdx]
    81e7:	41 ba 09 04 00 00    	mov    r10d,0x409
    81ed:	2b c3                	sub    eax,ebx
    81ef:	48 d1 e8             	shr    rax,1
    81f2:	88 02                	mov    BYTE PTR [rdx],al
    81f4:	41 0f b7 d5          	movzx  edx,r13w
    81f8:	48 8b 4d 60          	mov    rcx,QWORD PTR [rbp+0x60]
    81fc:	4c 8b 49 30          	mov    r9,QWORD PTR [rcx+0x30]
    8200:	45 0f b6 01          	movzx  r8d,BYTE PTR [r9]
    8204:	66 45 3b e8          	cmp    r13w,r8w
    8208:	73 15                	jae    0x821f
    820a:	0f b7 c2             	movzx  eax,dx
    820d:	66 45 39 54 41 02    	cmp    WORD PTR [r9+rax*2+0x2],r10w
    8213:	74 0a                	je     0x821f
    8215:	66 41 03 d6          	add    dx,r14w
    8219:	66 41 3b d0          	cmp    dx,r8w
    821d:	72 eb                	jb     0x820a
    821f:	66 41 3b d0          	cmp    dx,r8w
    8223:	0f 84 aa 00 00 00    	je     0x82d3
    8229:	48 8b 05 88 81 00 00 	mov    rax,QWORD PTR [rip+0x8188]        # 0x103b8
    8230:	b9 64 00 00 00       	mov    ecx,0x64
    8235:	0f b7 98 c0 06 00 00 	movzx  ebx,WORD PTR [rax+0x6c0]
    823c:	66 89 88 c0 06 00 00 	mov    WORD PTR [rax+0x6c0],cx
    8243:	48 8b 45 60          	mov    rax,QWORD PTR [rbp+0x60]
    8247:	44 8a 40 5e          	mov    r8b,BYTE PTR [rax+0x5e]
    824b:	45 84 c0             	test   r8b,r8b
    824e:	74 1d                	je     0x826d
    8250:	45 8b ca             	mov    r9d,r10d
    8253:	48 8b c8             	mov    rcx,rax
    8256:	e8 6d e4 ff ff       	call   0x66c8
    825b:	48 8b 4d 60          	mov    rcx,QWORD PTR [rbp+0x60]
    825f:	41 ba 09 04 00 00    	mov    r10d,0x409
    8265:	48 89 41 38          	mov    QWORD PTR [rcx+0x38],rax
    8269:	48 8b 45 60          	mov    rax,QWORD PTR [rbp+0x60]
    826d:	44 8a 40 5f          	mov    r8b,BYTE PTR [rax+0x5f]
    8271:	45 84 c0             	test   r8b,r8b
    8274:	74 17                	je     0x828d
    8276:	45 8b ca             	mov    r9d,r10d
    8279:	48 8b c8             	mov    rcx,rax
    827c:	e8 47 e4 ff ff       	call   0x66c8
    8281:	48 8b 4d 60          	mov    rcx,QWORD PTR [rbp+0x60]
    8285:	48 89 41 40          	mov    QWORD PTR [rcx+0x40],rax
    8289:	48 8b 45 60          	mov    rax,QWORD PTR [rbp+0x60]
    828d:	44 38 68 60          	cmp    BYTE PTR [rax+0x60],r13b
    8291:	74 2e                	je     0x82c1
    8293:	48 8b 05 1e 81 00 00 	mov    rax,QWORD PTR [rip+0x811e]        # 0x103b8
    829a:	b9 b8 0b 00 00       	mov    ecx,0xbb8
    829f:	41 b9 09 04 00 00    	mov    r9d,0x409
    82a5:	66 89 88 c0 06 00 00 	mov    WORD PTR [rax+0x6c0],cx
    82ac:	48 8b 4d 60          	mov    rcx,QWORD PTR [rbp+0x60]
    82b0:	44 8a 41 60          	mov    r8b,BYTE PTR [rcx+0x60]
    82b4:	e8 0f e4 ff ff       	call   0x66c8
    82b9:	48 8b 4d 60          	mov    rcx,QWORD PTR [rbp+0x60]
    82bd:	48 89 41 48          	mov    QWORD PTR [rcx+0x48],rax
    82c1:	48 8b 05 f0 80 00 00 	mov    rax,QWORD PTR [rip+0x80f0]        # 0x103b8
    82c8:	66 89 98 c0 06 00 00 	mov    WORD PTR [rax+0x6c0],bx
    82cf:	48 8b 4d 60          	mov    rcx,QWORD PTR [rbp+0x60]
    82d3:	48 8d 99 80 02 00 00 	lea    rbx,[rcx+0x280]
    82da:	4c 89 6b 08          	mov    QWORD PTR [rbx+0x8],r13
    82de:	48 89 0b             	mov    QWORD PTR [rbx],rcx
    82e1:	4c 89 6b 18          	mov    QWORD PTR [rbx+0x18],r13
    82e5:	4c 89 6b 10          	mov    QWORD PTR [rbx+0x10],r13
    82e9:	4c 89 6b 20          	mov    QWORD PTR [rbx+0x20],r13
    82ed:	49 8b 44 24 18       	mov    rax,QWORD PTR [r12+0x18]
    82f2:	49 89 5c 24 18       	mov    QWORD PTR [r12+0x18],rbx
    82f7:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
    82fb:	48 85 c0             	test   rax,rax
    82fe:	74 04                	je     0x8304
    8300:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    8304:	4c 89 6b 10          	mov    QWORD PTR [rbx+0x10],r13
    8308:	4c 89 63 20          	mov    QWORD PTR [rbx+0x20],r12
    830c:	eb 2c                	jmp    0x833a
    830e:	48 8b 48 18          	mov    rcx,QWORD PTR [rax+0x18]
    8312:	48 8d 15 77 e2 ff ff 	lea    rdx,[rip+0xffffffffffffe277]        # 0x6590
    8319:	4d 8b c7             	mov    r8,r15
    831c:	e8 63 e0 ff ff       	call   0x6384
    8321:	48 85 c0             	test   rax,rax
    8324:	74 0d                	je     0x8333
    8326:	66 41 09 b7 b8 01 00 	or     WORD PTR [r15+0x1b8],si
    832d:	00 
    832e:	e9 ab 03 00 00       	jmp    0x86de
    8333:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    8336:	48 89 45 60          	mov    QWORD PTR [rbp+0x60],rax
    833a:	48 8b 05 07 81 00 00 	mov    rax,QWORD PTR [rip+0x8107]        # 0x10448
    8341:	4c 8d 45 58          	lea    r8,[rbp+0x58]
    8345:	ba 80 01 00 00       	mov    edx,0x180
    834a:	8b ce                	mov    ecx,esi
    834c:	ff 50 40             	call   QWORD PTR [rax+0x40]
    834f:	48 8b 4d 58          	mov    rcx,QWORD PTR [rbp+0x58]
    8353:	48 85 c9             	test   rcx,rcx
    8356:	0f 84 82 03 00 00    	je     0x86de
    835c:	45 33 c0             	xor    r8d,r8d
    835f:	ba 80 01 00 00       	mov    edx,0x180
    8364:	e8 97 7f ff ff       	call   0x300
    8369:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
    836d:	44 88 30             	mov    BYTE PTR [rax],r14b
    8370:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
    8374:	48 8d 88 50 01 00 00 	lea    rcx,[rax+0x150]
    837b:	4c 89 69 08          	mov    QWORD PTR [rcx+0x8],r13
    837f:	48 89 01             	mov    QWORD PTR [rcx],rax
    8382:	4c 89 69 18          	mov    QWORD PTR [rcx+0x18],r13
    8386:	4c 89 69 10          	mov    QWORD PTR [rcx+0x10],r13
    838a:	4c 89 69 20          	mov    QWORD PTR [rcx+0x20],r13
    838e:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    8392:	48 89 4b 18          	mov    QWORD PTR [rbx+0x18],rcx
    8396:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    839a:	48 85 c0             	test   rax,rax
    839d:	74 04                	je     0x83a3
    839f:	48 89 48 10          	mov    QWORD PTR [rax+0x10],rcx
    83a3:	4c 89 69 10          	mov    QWORD PTR [rcx+0x10],r13
    83a7:	48 89 59 20          	mov    QWORD PTR [rcx+0x20],rbx
    83ab:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
    83af:	4c 89 78 20          	mov    QWORD PTR [rax+0x20],r15
    83b3:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    83b6:	48 8b 48 18          	mov    rcx,QWORD PTR [rax+0x18]
    83ba:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
    83be:	48 89 48 18          	mov    QWORD PTR [rax+0x18],rcx
    83c2:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    83c5:	48 8b 48 20          	mov    rcx,QWORD PTR [rax+0x20]
    83c9:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
    83cd:	48 89 48 28          	mov    QWORD PTR [rax+0x28],rcx
    83d1:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
    83d5:	44 88 68 38          	mov    BYTE PTR [rax+0x38],r13b
    83d9:	48 8b 4d 58          	mov    rcx,QWORD PTR [rbp+0x58]
    83dd:	e8 f6 e6 ff ff       	call   0x6ad8
    83e2:	48 85 c0             	test   rax,rax
    83e5:	79 19                	jns    0x8400
    83e7:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
    83eb:	48 8b 48 20          	mov    rcx,QWORD PTR [rax+0x20]
    83ef:	b8 02 00 00 00       	mov    eax,0x2
    83f4:	66 09 81 b8 01 00 00 	or     WORD PTR [rcx+0x1b8],ax
    83fb:	e9 de 02 00 00       	jmp    0x86de
    8400:	48 8b 55 58          	mov    rdx,QWORD PTR [rbp+0x58]
    8404:	48 8b 42 20          	mov    rax,QWORD PTR [rdx+0x20]
    8408:	0f b6 48 0e          	movzx  ecx,BYTE PTR [rax+0xe]
    840c:	85 c9                	test   ecx,ecx
    840e:	74 38                	je     0x8448
    8410:	41 2b ce             	sub    ecx,r14d
    8413:	74 2a                	je     0x843f
    8415:	41 2b ce             	sub    ecx,r14d
    8418:	74 1c                	je     0x8436
    841a:	83 e9 02             	sub    ecx,0x2
    841d:	74 0e                	je     0x842d
    841f:	83 f9 3c             	cmp    ecx,0x3c
    8422:	75 2f                	jne    0x8453
    8424:	40 88 b2 e4 00 00 00 	mov    BYTE PTR [rdx+0xe4],sil
    842b:	eb 26                	jmp    0x8453
    842d:	c6 82 e4 00 00 00 03 	mov    BYTE PTR [rdx+0xe4],0x3
    8434:	eb 1d                	jmp    0x8453
    8436:	44 88 aa e4 00 00 00 	mov    BYTE PTR [rdx+0xe4],r13b
    843d:	eb 14                	jmp    0x8453
    843f:	44 88 b2 e4 00 00 00 	mov    BYTE PTR [rdx+0xe4],r14b
    8446:	eb 0b                	jmp    0x8453
    8448:	b8 02 00 00 00       	mov    eax,0x2
    844d:	88 82 e4 00 00 00    	mov    BYTE PTR [rdx+0xe4],al
    8453:	49 8b 04 24          	mov    rax,QWORD PTR [r12]
    8457:	48 8d 4d 50          	lea    rcx,[rbp+0x50]
    845b:	41 8a 77 0d          	mov    sil,BYTE PTR [r15+0xd]
    845f:	45 33 c0             	xor    r8d,r8d
    8462:	41 8a 7f 13          	mov    dil,BYTE PTR [r15+0x13]
    8466:	41 2a f6             	sub    sil,r14b
    8469:	48 8b 58 10          	mov    rbx,QWORD PTR [rax+0x10]
    846d:	41 8d 50 06          	lea    edx,[r8+0x6]
    8471:	e8 8a 7e ff ff       	call   0x300
    8476:	48 8d 55 50          	lea    rdx,[rbp+0x50]
    847a:	c7 45 50 03 05 06 00 	mov    DWORD PTR [rbp+0x50],0x60503
    8481:	48 8b cb             	mov    rcx,rbx
    8484:	40 88 7d 55          	mov    BYTE PTR [rbp+0x55],dil
    8488:	40 88 75 54          	mov    BYTE PTR [rbp+0x54],sil
    848c:	e8 f3 5a 00 00       	call   0xdf84
    8491:	48 8b f8             	mov    rdi,rax
    8494:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
    8498:	48 89 78 10          	mov    QWORD PTR [rax+0x10],rdi
    849c:	41 8a 5f 0f          	mov    bl,BYTE PTR [r15+0xf]
    84a0:	84 db                	test   bl,bl
    84a2:	74 2e                	je     0x84d2
    84a4:	45 33 c0             	xor    r8d,r8d
    84a7:	48 8d 4d 48          	lea    rcx,[rbp+0x48]
    84ab:	41 8d 50 05          	lea    edx,[r8+0x5]
    84af:	e8 4c 7e ff ff       	call   0x300
    84b4:	48 8d 55 48          	lea    rdx,[rbp+0x48]
    84b8:	c7 45 48 03 11 05 00 	mov    DWORD PTR [rbp+0x48],0x51103
    84bf:	48 8b cf             	mov    rcx,rdi
    84c2:	88 5d 4c             	mov    BYTE PTR [rbp+0x4c],bl
    84c5:	e8 ba 5a 00 00       	call   0xdf84
    84ca:	48 8b 4d 58          	mov    rcx,QWORD PTR [rbp+0x58]
    84ce:	48 89 41 10          	mov    QWORD PTR [rcx+0x10],rax
    84d2:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
    84d6:	48 8d 0d eb e7 ff ff 	lea    rcx,[rip+0xffffffffffffe7eb]        # 0x6cc8
    84dd:	4c 89 6c 24 28       	mov    QWORD PTR [rsp+0x28],r13
    84e2:	4c 8d 0d d7 65 00 00 	lea    r9,[rip+0x65d7]        # 0xeac0
    84e9:	48 8d 15 30 66 00 00 	lea    rdx,[rip+0x6630]        # 0xeb20
    84f0:	48 89 88 e8 00 00 00 	mov    QWORD PTR [rax+0xe8],rcx
    84f7:	48 8d 0d 0e e9 ff ff 	lea    rcx,[rip+0xffffffffffffe90e]        # 0x6e0c
    84fe:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
    8502:	48 89 88 f0 00 00 00 	mov    QWORD PTR [rax+0xf0],rcx
    8509:	48 8d 0d e0 ea ff ff 	lea    rcx,[rip+0xffffffffffffeae0]        # 0x6ff0
    8510:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
    8514:	48 89 88 f8 00 00 00 	mov    QWORD PTR [rax+0xf8],rcx
    851b:	48 8d 0d ae ec ff ff 	lea    rcx,[rip+0xffffffffffffecae]        # 0x71d0
    8522:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
    8526:	48 89 88 00 01 00 00 	mov    QWORD PTR [rax+0x100],rcx
    852d:	48 8d 0d 5c ee ff ff 	lea    rcx,[rip+0xffffffffffffee5c]        # 0x7390
    8534:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
    8538:	48 89 88 08 01 00 00 	mov    QWORD PTR [rax+0x108],rcx
    853f:	48 8d 0d 66 ef ff ff 	lea    rcx,[rip+0xffffffffffffef66]        # 0x74ac
    8546:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
    854a:	48 89 88 10 01 00 00 	mov    QWORD PTR [rax+0x110],rcx
    8551:	48 8d 0d 78 f1 ff ff 	lea    rcx,[rip+0xfffffffffffff178]        # 0x76d0
    8558:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
    855c:	48 89 88 18 01 00 00 	mov    QWORD PTR [rax+0x118],rcx
    8563:	48 8d 0d e6 f1 ff ff 	lea    rcx,[rip+0xfffffffffffff1e6]        # 0x7750
    856a:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
    856e:	48 89 88 20 01 00 00 	mov    QWORD PTR [rax+0x120],rcx
    8575:	48 8d 0d 68 f2 ff ff 	lea    rcx,[rip+0xfffffffffffff268]        # 0x77e4
    857c:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
    8580:	48 89 88 28 01 00 00 	mov    QWORD PTR [rax+0x128],rcx
    8587:	48 8d 0d f2 f2 ff ff 	lea    rcx,[rip+0xfffffffffffff2f2]        # 0x7880
    858e:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
    8592:	48 89 88 30 01 00 00 	mov    QWORD PTR [rax+0x130],rcx
    8599:	48 8d 0d d0 f3 ff ff 	lea    rcx,[rip+0xfffffffffffff3d0]        # 0x7970
    85a0:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
    85a4:	48 89 88 38 01 00 00 	mov    QWORD PTR [rax+0x138],rcx
    85ab:	48 8d 0d 5a f5 ff ff 	lea    rcx,[rip+0xfffffffffffff55a]        # 0x7b0c
    85b2:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
    85b6:	48 89 88 40 01 00 00 	mov    QWORD PTR [rax+0x140],rcx
    85bd:	48 8d 0d 18 f0 ff ff 	lea    rcx,[rip+0xfffffffffffff018]        # 0x75dc
    85c4:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
    85c8:	48 89 88 48 01 00 00 	mov    QWORD PTR [rax+0x148],rcx
    85cf:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
    85d3:	4c 8d 80 e8 00 00 00 	lea    r8,[rax+0xe8]
    85da:	48 8d 48 08          	lea    rcx,[rax+0x8]
    85de:	48 8b 40 10          	mov    rax,QWORD PTR [rax+0x10]
    85e2:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    85e7:	48 8b 05 5a 7e 00 00 	mov    rax,QWORD PTR [rip+0x7e5a]        # 0x10448
    85ee:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    85f4:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
    85f8:	4c 8d 45 48          	lea    r8,[rbp+0x48]
    85fc:	bb 08 00 00 00       	mov    ebx,0x8
    8601:	48 8d 15 68 64 00 00 	lea    rdx,[rip+0x6468]        # 0xea70
    8608:	89 5c 24 28          	mov    DWORD PTR [rsp+0x28],ebx
    860c:	48 8b 48 20          	mov    rcx,QWORD PTR [rax+0x20]
    8610:	48 8b 40 08          	mov    rax,QWORD PTR [rax+0x8]
    8614:	48 89 81 b0 00 00 00 	mov    QWORD PTR [rcx+0xb0],rax
    861b:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
    861f:	48 8b 48 20          	mov    rcx,QWORD PTR [rax+0x20]
    8623:	83 09 40             	or     DWORD PTR [rcx],0x40
    8626:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
    862a:	4c 8b 0d 07 67 00 00 	mov    r9,QWORD PTR [rip+0x6707]        # 0xed38
    8631:	48 8b 48 28          	mov    rcx,QWORD PTR [rax+0x28]
    8635:	48 8b 40 08          	mov    rax,QWORD PTR [rax+0x8]
    8639:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    863e:	48 8b 05 03 7e 00 00 	mov    rax,QWORD PTR [rip+0x7e03]        # 0x10448
    8645:	48 8b 49 68          	mov    rcx,QWORD PTR [rcx+0x68]
    8649:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    864f:	ba 06 00 02 02       	mov    edx,0x2020006
    8654:	41 8b ce             	mov    ecx,r14d
    8657:	e8 d0 5f 00 00       	call   0xe62c
    865c:	48 8b 05 e5 7d 00 00 	mov    rax,QWORD PTR [rip+0x7de5]        # 0x10448
    8663:	8d 73 17             	lea    esi,[rbx+0x17]
    8666:	8b ce                	mov    ecx,esi
    8668:	ff 50 18             	call   QWORD PTR [rax+0x18]
    866b:	48 8b 15 d6 7d 00 00 	mov    rdx,QWORD PTR [rip+0x7dd6]        # 0x10448
    8672:	8b cb                	mov    ecx,ebx
    8674:	48 8b f8             	mov    rdi,rax
    8677:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    867a:	45 8a ce             	mov    r9b,r14b
    867d:	45 33 c0             	xor    r8d,r8d
    8680:	48 8b 4d 58          	mov    rcx,QWORD PTR [rbp+0x58]
    8684:	33 d2                	xor    edx,edx
    8686:	4c 8b 15 bb 7d 00 00 	mov    r10,QWORD PTR [rip+0x7dbb]        # 0x10448
    868d:	48 8b 49 08          	mov    rcx,QWORD PTR [rcx+0x8]
    8691:	41 ff 92 08 01 00 00 	call   QWORD PTR [r10+0x108]
    8698:	48 8b 15 a9 7d 00 00 	mov    rdx,QWORD PTR [rip+0x7da9]        # 0x10448
    869f:	8b ce                	mov    ecx,esi
    86a1:	48 8b d8             	mov    rbx,rax
    86a4:	ff 52 18             	call   QWORD PTR [rdx+0x18]
    86a7:	48 8b 15 9a 7d 00 00 	mov    rdx,QWORD PTR [rip+0x7d9a]        # 0x10448
    86ae:	48 8b cf             	mov    rcx,rdi
    86b1:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    86b4:	48 85 db             	test   rbx,rbx
    86b7:	78 08                	js     0x86c1
    86b9:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
    86bd:	44 88 70 38          	mov    BYTE PTR [rax+0x38],r14b
    86c1:	48 8b 05 f0 7c 00 00 	mov    rax,QWORD PTR [rip+0x7cf0]        # 0x103b8
    86c8:	44 39 a8 c9 06 00 00 	cmp    DWORD PTR [rax+0x6c9],r13d
    86cf:	7d 0d                	jge    0x86de
    86d1:	48 8b 55 58          	mov    rdx,QWORD PTR [rbp+0x58]
    86d5:	48 8b 4d 60          	mov    rcx,QWORD PTR [rbp+0x60]
    86d9:	e8 12 f7 ff ff       	call   0x7df0
    86de:	48 83 c4 38          	add    rsp,0x38
    86e2:	41 5f                	pop    r15
    86e4:	41 5e                	pop    r14
    86e6:	41 5d                	pop    r13
    86e8:	41 5c                	pop    r12
    86ea:	5f                   	pop    rdi
    86eb:	5e                   	pop    rsi
    86ec:	5b                   	pop    rbx
    86ed:	5d                   	pop    rbp
    86ee:	c3                   	ret
    86ef:	cc                   	int3
    86f0:	48 8b c4             	mov    rax,rsp
    86f3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    86f7:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    86fb:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    86ff:	4c 89 70 20          	mov    QWORD PTR [rax+0x20],r14
    8703:	55                   	push   rbp
    8704:	48 8b ec             	mov    rbp,rsp
    8707:	48 83 ec 30          	sub    rsp,0x30
    870b:	48 8b 81 70 01 00 00 	mov    rax,QWORD PTR [rcx+0x170]
    8712:	48 8b 38             	mov    rdi,QWORD PTR [rax]
    8715:	b8 5b 40 00 00       	mov    eax,0x405b
    871a:	c7 45 f0 6f 97 18 0a 	mov    DWORD PTR [rbp-0x10],0xa18976f
    8721:	c7 45 f4 a6 6c 5b 40 	mov    DWORD PTR [rbp-0xc],0x405b6ca6
    8728:	c7 45 f8 af 4b 27 b8 	mov    DWORD PTR [rbp-0x8],0xb8274baf
    872f:	c7 45 fc f7 f6 db 98 	mov    DWORD PTR [rbp-0x4],0x98dbf6f7
    8736:	48 85 ff             	test   rdi,rdi
    8739:	75 0f                	jne    0x874a
    873b:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    8742:	00 00 80 
    8745:	e9 8c 00 00 00       	jmp    0x87d6
    874a:	8a 87 a8 02 00 00    	mov    al,BYTE PTR [rdi+0x2a8]
    8750:	84 c0                	test   al,al
    8752:	74 e7                	je     0x873b
    8754:	48 8b b7 b0 02 00 00 	mov    rsi,QWORD PTR [rdi+0x2b0]
    875b:	45 32 f6             	xor    r14b,r14b
    875e:	84 c0                	test   al,al
    8760:	74 52                	je     0x87b4
    8762:	48 83 c6 10          	add    rsi,0x10
    8766:	48 8b 05 db 7c 00 00 	mov    rax,QWORD PTR [rip+0x7cdb]        # 0x10448
    876d:	45 33 c0             	xor    r8d,r8d
    8770:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    8773:	33 d2                	xor    edx,edx
    8775:	ff 90 10 01 00 00    	call   QWORD PTR [rax+0x110]
    877b:	48 8b 05 c6 7c 00 00 	mov    rax,QWORD PTR [rip+0x7cc6]        # 0x10448
    8782:	48 8b 4e 20          	mov    rcx,QWORD PTR [rsi+0x20]
    8786:	ff 50 48             	call   QWORD PTR [rax+0x48]
    8789:	48 8b 05 b8 7c 00 00 	mov    rax,QWORD PTR [rip+0x7cb8]        # 0x10448
    8790:	4c 8d 46 08          	lea    r8,[rsi+0x8]
    8794:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    8797:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    879b:	45 33 c9             	xor    r9d,r9d
    879e:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
    87a4:	41 fe c6             	inc    r14b
    87a7:	48 8d 76 38          	lea    rsi,[rsi+0x38]
    87ab:	44 3a b7 a8 02 00 00 	cmp    r14b,BYTE PTR [rdi+0x2a8]
    87b2:	72 b2                	jb     0x8766
    87b4:	48 8b 05 8d 7c 00 00 	mov    rax,QWORD PTR [rip+0x7c8d]        # 0x10448
    87bb:	48 8b 8f b0 02 00 00 	mov    rcx,QWORD PTR [rdi+0x2b0]
    87c2:	ff 50 48             	call   QWORD PTR [rax+0x48]
    87c5:	48 83 a7 b0 02 00 00 	and    QWORD PTR [rdi+0x2b0],0x0
    87cc:	00 
    87cd:	33 c0                	xor    eax,eax
    87cf:	c6 87 a8 02 00 00 00 	mov    BYTE PTR [rdi+0x2a8],0x0
    87d6:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    87db:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    87e0:	48 8b 7c 24 50       	mov    rdi,QWORD PTR [rsp+0x50]
    87e5:	4c 8b 74 24 58       	mov    r14,QWORD PTR [rsp+0x58]
    87ea:	48 83 c4 30          	add    rsp,0x30
    87ee:	5d                   	pop    rbp
    87ef:	c3                   	ret
    87f0:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    87f5:	57                   	push   rdi
    87f6:	48 83 ec 40          	sub    rsp,0x40
    87fa:	48 8b 05 b7 7b 00 00 	mov    rax,QWORD PTR [rip+0x7bb7]        # 0x103b8
    8801:	48 8b f9             	mov    rdi,rcx
    8804:	83 b8 c9 06 00 00 00 	cmp    DWORD PTR [rax+0x6c9],0x0
    880b:	7d 05                	jge    0x8812
    880d:	e8 de fe ff ff       	call   0x86f0
    8812:	48 8b 8f 68 01 00 00 	mov    rcx,QWORD PTR [rdi+0x168]
    8819:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    881e:	48 8d 15 b7 01 00 00 	lea    rdx,[rip+0x1b7]        # 0x89dc
    8825:	e8 5a db ff ff       	call   0x6384
    882a:	48 85 c0             	test   rax,rax
    882d:	74 0a                	je     0x8839
    882f:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    8834:	e9 95 01 00 00       	jmp    0x89ce
    8839:	48 8b 05 08 7c 00 00 	mov    rax,QWORD PTR [rip+0x7c08]        # 0x10448
    8840:	b9 1f 00 00 00       	mov    ecx,0x1f
    8845:	ff 50 18             	call   QWORD PTR [rax+0x18]
    8848:	48 8b 15 f9 7b 00 00 	mov    rdx,QWORD PTR [rip+0x7bf9]        # 0x10448
    884f:	b9 08 00 00 00       	mov    ecx,0x8
    8854:	48 8b d8             	mov    rbx,rax
    8857:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    885a:	4c 8b 0d e7 7b 00 00 	mov    r9,QWORD PTR [rip+0x7be7]        # 0x10448
    8861:	45 33 c0             	xor    r8d,r8d
    8864:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    8868:	33 d2                	xor    edx,edx
    886a:	41 ff 91 10 01 00 00 	call   QWORD PTR [r9+0x110]
    8871:	48 8b 15 d0 7b 00 00 	mov    rdx,QWORD PTR [rip+0x7bd0]        # 0x10448
    8878:	b9 1f 00 00 00       	mov    ecx,0x1f
    887d:	48 89 44 24 50       	mov    QWORD PTR [rsp+0x50],rax
    8882:	ff 52 18             	call   QWORD PTR [rdx+0x18]
    8885:	48 8b 05 bc 7b 00 00 	mov    rax,QWORD PTR [rip+0x7bbc]        # 0x10448
    888c:	48 8b cb             	mov    rcx,rbx
    888f:	ff 50 20             	call   QWORD PTR [rax+0x20]
    8892:	48 83 7c 24 50 00    	cmp    QWORD PTR [rsp+0x50],0x0
    8898:	7d 13                	jge    0x88ad
    889a:	48 8b 57 20          	mov    rdx,QWORD PTR [rdi+0x20]
    889e:	e8 e9 db ff ff       	call   0x648c
    88a3:	48 8b 57 20          	mov    rdx,QWORD PTR [rdi+0x20]
    88a7:	0f ba 2a 08          	bts    DWORD PTR [rdx],0x8
    88ab:	eb 82                	jmp    0x882f
    88ad:	8a 97 78 01 00 00    	mov    dl,BYTE PTR [rdi+0x178]
    88b3:	84 d2                	test   dl,dl
    88b5:	74 31                	je     0x88e8
    88b7:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
    88bd:	48 8d 8f e8 00 00 00 	lea    rcx,[rdi+0xe8]
    88c4:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    88ca:	45 33 c9             	xor    r9d,r9d
    88cd:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    88d3:	45 33 c0             	xor    r8d,r8d
    88d6:	ff 97 f8 00 00 00    	call   QWORD PTR [rdi+0xf8]
    88dc:	48 89 44 24 50       	mov    QWORD PTR [rsp+0x50],rax
    88e1:	c6 87 78 01 00 00 00 	mov    BYTE PTR [rdi+0x178],0x0
    88e8:	48 8b 4f 28          	mov    rcx,QWORD PTR [rdi+0x28]
    88ec:	48 8d 15 7d 61 00 00 	lea    rdx,[rip+0x617d]        # 0xea70
    88f3:	48 8b 05 4e 7b 00 00 	mov    rax,QWORD PTR [rip+0x7b4e]        # 0x10448
    88fa:	4c 8b 4f 08          	mov    r9,QWORD PTR [rdi+0x8]
    88fe:	4c 8b 05 33 64 00 00 	mov    r8,QWORD PTR [rip+0x6433]        # 0xed38
    8905:	48 8b 49 68          	mov    rcx,QWORD PTR [rcx+0x68]
    8909:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    890f:	48 89 44 24 50       	mov    QWORD PTR [rsp+0x50],rax
    8914:	48 85 c0             	test   rax,rax
    8917:	0f 88 b1 00 00 00    	js     0x89ce
    891d:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
    8921:	4c 8d 87 e8 00 00 00 	lea    r8,[rdi+0xe8]
    8928:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    892e:	4c 8d 0d 8b 61 00 00 	lea    r9,[rip+0x618b]        # 0xeac0
    8935:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    8939:	48 8d 15 e0 61 00 00 	lea    rdx,[rip+0x61e0]        # 0xeb20
    8940:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    8945:	48 8b 05 fc 7a 00 00 	mov    rax,QWORD PTR [rip+0x7afc]        # 0x10448
    894c:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
    8952:	48 89 44 24 50       	mov    QWORD PTR [rsp+0x50],rax
    8957:	48 85 c0             	test   rax,rax
    895a:	78 72                	js     0x89ce
    895c:	48 8b 47 20          	mov    rax,QWORD PTR [rdi+0x20]
    8960:	83 20 bf             	and    DWORD PTR [rax],0xffffffbf
    8963:	48 8b 4f 20          	mov    rcx,QWORD PTR [rdi+0x20]
    8967:	8b 01                	mov    eax,DWORD PTR [rcx]
    8969:	a8 06                	test   al,0x6
    896b:	75 05                	jne    0x8972
    896d:	83 e0 fe             	and    eax,0xfffffffe
    8970:	89 01                	mov    DWORD PTR [rcx],eax
    8972:	48 8b 47 20          	mov    rax,QWORD PTR [rdi+0x20]
    8976:	48 8b 88 88 01 00 00 	mov    rcx,QWORD PTR [rax+0x188]
    897d:	48 85 c9             	test   rcx,rcx
    8980:	74 1e                	je     0x89a0
    8982:	48 8b 05 bf 7a 00 00 	mov    rax,QWORD PTR [rip+0x7abf]        # 0x10448
    8989:	ba 20 00 00 00       	mov    edx,0x20
    898e:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    8991:	ff 50 30             	call   QWORD PTR [rax+0x30]
    8994:	48 8b 47 20          	mov    rax,QWORD PTR [rdi+0x20]
    8998:	48 83 a0 88 01 00 00 	and    QWORD PTR [rax+0x188],0x0
    899f:	00 
    89a0:	48 8d 8f 50 01 00 00 	lea    rcx,[rdi+0x150]
    89a7:	e8 8c d9 ff ff       	call   0x6338
    89ac:	48 8b 4f 30          	mov    rcx,QWORD PTR [rdi+0x30]
    89b0:	48 85 c9             	test   rcx,rcx
    89b3:	74 0a                	je     0x89bf
    89b5:	48 8b 05 8c 7a 00 00 	mov    rax,QWORD PTR [rip+0x7a8c]        # 0x10448
    89bc:	ff 50 48             	call   QWORD PTR [rax+0x48]
    89bf:	48 8b 05 82 7a 00 00 	mov    rax,QWORD PTR [rip+0x7a82]        # 0x10448
    89c6:	48 8b cf             	mov    rcx,rdi
    89c9:	ff 50 48             	call   QWORD PTR [rax+0x48]
    89cc:	33 c0                	xor    eax,eax
    89ce:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    89d3:	48 83 c4 40          	add    rsp,0x40
    89d7:	5f                   	pop    rdi
    89d8:	c3                   	ret
    89d9:	cc                   	int3
    89da:	cc                   	int3
    89db:	cc                   	int3
    89dc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    89e1:	57                   	push   rdi
    89e2:	48 83 ec 20          	sub    rsp,0x20
    89e6:	80 39 02             	cmp    BYTE PTR [rcx],0x2
    89e9:	48 8b fa             	mov    rdi,rdx
    89ec:	48 8b d9             	mov    rbx,rcx
    89ef:	0f 85 e5 00 00 00    	jne    0x8ada
    89f5:	48 8b 89 98 02 00 00 	mov    rcx,QWORD PTR [rcx+0x298]
    89fc:	4c 8b c2             	mov    r8,rdx
    89ff:	48 8d 15 d6 ff ff ff 	lea    rdx,[rip+0xffffffffffffffd6]        # 0x89dc
    8a06:	e8 79 d9 ff ff       	call   0x6384
    8a0b:	48 83 3f 00          	cmp    QWORD PTR [rdi],0x0
    8a0f:	7d 07                	jge    0x8a18
    8a11:	b0 01                	mov    al,0x1
    8a13:	e9 da 00 00 00       	jmp    0x8af2
    8a18:	48 8d 8b 80 02 00 00 	lea    rcx,[rbx+0x280]
    8a1f:	e8 14 d9 ff ff       	call   0x6338
    8a24:	48 83 7b 68 00       	cmp    QWORD PTR [rbx+0x68],0x0
    8a29:	74 41                	je     0x8a6c
    8a2b:	40 32 ff             	xor    dil,dil
    8a2e:	40 38 bb 78 02 00 00 	cmp    BYTE PTR [rbx+0x278],dil
    8a35:	76 27                	jbe    0x8a5e
    8a37:	48 8b 43 68          	mov    rax,QWORD PTR [rbx+0x68]
    8a3b:	40 0f b6 cf          	movzx  ecx,dil
    8a3f:	48 8b 0c c8          	mov    rcx,QWORD PTR [rax+rcx*8]
    8a43:	48 85 c9             	test   rcx,rcx
    8a46:	74 0a                	je     0x8a52
    8a48:	48 8b 05 f9 79 00 00 	mov    rax,QWORD PTR [rip+0x79f9]        # 0x10448
    8a4f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    8a52:	40 fe c7             	inc    dil
    8a55:	40 3a bb 78 02 00 00 	cmp    dil,BYTE PTR [rbx+0x278]
    8a5c:	72 d9                	jb     0x8a37
    8a5e:	48 8b 05 e3 79 00 00 	mov    rax,QWORD PTR [rip+0x79e3]        # 0x10448
    8a65:	48 8b 4b 68          	mov    rcx,QWORD PTR [rbx+0x68]
    8a69:	ff 50 48             	call   QWORD PTR [rax+0x48]
    8a6c:	48 8b 05 45 79 00 00 	mov    rax,QWORD PTR [rip+0x7945]        # 0x103b8
    8a73:	83 b8 c9 06 00 00 00 	cmp    DWORD PTR [rax+0x6c9],0x0
    8a7a:	7d 16                	jge    0x8a92
    8a7c:	48 8b 8b b0 02 00 00 	mov    rcx,QWORD PTR [rbx+0x2b0]
    8a83:	48 85 c9             	test   rcx,rcx
    8a86:	74 0a                	je     0x8a92
    8a88:	48 8b 05 b9 79 00 00 	mov    rax,QWORD PTR [rip+0x79b9]        # 0x10448
    8a8f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    8a92:	48 8b 4b 38          	mov    rcx,QWORD PTR [rbx+0x38]
    8a96:	48 85 c9             	test   rcx,rcx
    8a99:	74 0a                	je     0x8aa5
    8a9b:	48 8b 05 a6 79 00 00 	mov    rax,QWORD PTR [rip+0x79a6]        # 0x10448
    8aa2:	ff 50 48             	call   QWORD PTR [rax+0x48]
    8aa5:	48 8b 4b 40          	mov    rcx,QWORD PTR [rbx+0x40]
    8aa9:	48 85 c9             	test   rcx,rcx
    8aac:	74 0a                	je     0x8ab8
    8aae:	48 8b 05 93 79 00 00 	mov    rax,QWORD PTR [rip+0x7993]        # 0x10448
    8ab5:	ff 50 48             	call   QWORD PTR [rax+0x48]
    8ab8:	48 8b 4b 48          	mov    rcx,QWORD PTR [rbx+0x48]
    8abc:	48 85 c9             	test   rcx,rcx
    8abf:	74 0a                	je     0x8acb
    8ac1:	48 8b 05 80 79 00 00 	mov    rax,QWORD PTR [rip+0x7980]        # 0x10448
    8ac8:	ff 50 48             	call   QWORD PTR [rax+0x48]
    8acb:	48 8b 05 76 79 00 00 	mov    rax,QWORD PTR [rip+0x7976]        # 0x10448
    8ad2:	48 8b cb             	mov    rcx,rbx
    8ad5:	ff 50 48             	call   QWORD PTR [rax+0x48]
    8ad8:	eb 16                	jmp    0x8af0
    8ada:	80 39 01             	cmp    BYTE PTR [rcx],0x1
    8add:	75 11                	jne    0x8af0
    8adf:	e8 0c fd ff ff       	call   0x87f0
    8ae4:	48 89 07             	mov    QWORD PTR [rdi],rax
    8ae7:	48 85 c0             	test   rax,rax
    8aea:	0f 88 21 ff ff ff    	js     0x8a11
    8af0:	32 c0                	xor    al,al
    8af2:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    8af7:	48 83 c4 20          	add    rsp,0x20
    8afb:	5f                   	pop    rdi
    8afc:	c3                   	ret
    8afd:	cc                   	int3
    8afe:	cc                   	int3
    8aff:	cc                   	int3
    8b00:	40 53                	rex push rbx
    8b02:	48 83 ec 20          	sub    rsp,0x20
    8b06:	48 8b d9             	mov    rbx,rcx
    8b09:	4c 8d 41 0b          	lea    r8,[rcx+0xb]
    8b0d:	48 8b 0d c4 79 00 00 	mov    rcx,QWORD PTR [rip+0x79c4]        # 0x104d8
    8b14:	48 8d 15 d9 d9 ff ff 	lea    rdx,[rip+0xffffffffffffd9d9]        # 0x64f4
    8b1b:	e8 64 d8 ff ff       	call   0x6384
    8b20:	48 85 c0             	test   rax,rax
    8b23:	75 0c                	jne    0x8b31
    8b25:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    8b2c:	00 00 80 
    8b2f:	eb 31                	jmp    0x8b62
    8b31:	48 8b 48 18          	mov    rcx,QWORD PTR [rax+0x18]
    8b35:	4c 8d 43 0a          	lea    r8,[rbx+0xa]
    8b39:	48 8d 15 f8 d9 ff ff 	lea    rdx,[rip+0xffffffffffffd9f8]        # 0x6538
    8b40:	e8 97 d8 ff ff       	call   0x63dc
    8b45:	48 85 c0             	test   rax,rax
    8b48:	74 db                	je     0x8b25
    8b4a:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
    8b50:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    8b55:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    8b58:	e8 7f fe ff ff       	call   0x89dc
    8b5d:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    8b62:	48 83 c4 20          	add    rsp,0x20
    8b66:	5b                   	pop    rbx
    8b67:	c3                   	ret
    8b68:	48 8b c4             	mov    rax,rsp
    8b6b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    8b6f:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    8b73:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    8b77:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    8b7b:	41 54                	push   r12
    8b7d:	41 56                	push   r14
    8b7f:	41 57                	push   r15
    8b81:	48 83 ec 20          	sub    rsp,0x20
    8b85:	48 8b 05 2c 78 00 00 	mov    rax,QWORD PTR [rip+0x782c]        # 0x103b8
    8b8c:	45 33 f6             	xor    r14d,r14d
    8b8f:	48 8b e9             	mov    rbp,rcx
    8b92:	0f b6 90 16 07 00 00 	movzx  edx,BYTE PTR [rax+0x716]
    8b99:	48 8b 05 40 78 00 00 	mov    rax,QWORD PTR [rip+0x7840]        # 0x103e0
    8ba0:	48 69 f2 c0 01 00 00 	imul   rsi,rdx,0x1c0
    8ba7:	48 03 70 42          	add    rsi,QWORD PTR [rax+0x42]
    8bab:	48 85 c9             	test   rcx,rcx
    8bae:	74 12                	je     0x8bc2
    8bb0:	48 8b 05 91 78 00 00 	mov    rax,QWORD PTR [rip+0x7891]        # 0x10448
    8bb7:	33 d2                	xor    edx,edx
    8bb9:	41 b8 80 38 01 00    	mov    r8d,0x13880
    8bbf:	ff 50 58             	call   QWORD PTR [rax+0x58]
    8bc2:	48 8b 05 7f 78 00 00 	mov    rax,QWORD PTR [rip+0x787f]        # 0x10448
    8bc9:	b9 1f 00 00 00       	mov    ecx,0x1f
    8bce:	ff 50 18             	call   QWORD PTR [rax+0x18]
    8bd1:	8a 1d 55 78 00 00    	mov    bl,BYTE PTR [rip+0x7855]        # 0x1042c
    8bd7:	48 8b c8             	mov    rcx,rax
    8bda:	48 8b 05 67 78 00 00 	mov    rax,QWORD PTR [rip+0x7867]        # 0x10448
    8be1:	c6 05 44 78 00 00 01 	mov    BYTE PTR [rip+0x7844],0x1        # 0x1042c
    8be8:	ff 50 20             	call   QWORD PTR [rax+0x20]
    8beb:	84 db                	test   bl,bl
    8bed:	0f 85 f9 01 00 00    	jne    0x8dec
    8bf3:	48 8b 05 e6 77 00 00 	mov    rax,QWORD PTR [rip+0x77e6]        # 0x103e0
    8bfa:	41 bc c0 01 00 00    	mov    r12d,0x1c0
    8c00:	48 8b 58 42          	mov    rbx,QWORD PTR [rax+0x42]
    8c04:	49 03 dc             	add    rbx,r12
    8c07:	48 3b de             	cmp    rbx,rsi
    8c0a:	0f 84 9b 00 00 00    	je     0x8cab
    8c10:	48 8d 7b 0b          	lea    rdi,[rbx+0xb]
    8c14:	41 bf 00 01 00 00    	mov    r15d,0x100
    8c1a:	66 44 39 b7 ad 01 00 	cmp    WORD PTR [rdi+0x1ad],r14w
    8c21:	00 
    8c22:	75 78                	jne    0x8c9c
    8c24:	8b 0b                	mov    ecx,DWORD PTR [rbx]
    8c26:	0f ba e1 0b          	bt     ecx,0xb
    8c2a:	73 30                	jae    0x8c5c
    8c2c:	48 8b 0d a5 78 00 00 	mov    rcx,QWORD PTR [rip+0x78a5]        # 0x104d8
    8c33:	48 8d 15 ba d8 ff ff 	lea    rdx,[rip+0xffffffffffffd8ba]        # 0x64f4
    8c3a:	4c 8b c7             	mov    r8,rdi
    8c3d:	e8 42 d7 ff ff       	call   0x6384
    8c42:	48 85 c0             	test   rax,rax
    8c45:	74 55                	je     0x8c9c
    8c47:	48 8b d3             	mov    rdx,rbx
    8c4a:	e8 3d d8 ff ff       	call   0x648c
    8c4f:	8b 13                	mov    edx,DWORD PTR [rbx]
    8c51:	0f ba f2 0b          	btr    edx,0xb
    8c55:	41 0b d7             	or     edx,r15d
    8c58:	89 13                	mov    DWORD PTR [rbx],edx
    8c5a:	eb 40                	jmp    0x8c9c
    8c5c:	41 85 cf             	test   r15d,ecx
    8c5f:	75 3b                	jne    0x8c9c
    8c61:	8b c1                	mov    eax,ecx
    8c63:	24 03                	and    al,0x3
    8c65:	3c 01                	cmp    al,0x1
    8c67:	75 05                	jne    0x8c6e
    8c69:	f6 c1 40             	test   cl,0x40
    8c6c:	75 08                	jne    0x8c76
    8c6e:	83 e1 43             	and    ecx,0x43
    8c71:	80 f9 03             	cmp    cl,0x3
    8c74:	75 26                	jne    0x8c9c
    8c76:	48 8b 0d 5b 78 00 00 	mov    rcx,QWORD PTR [rip+0x785b]        # 0x104d8
    8c7d:	48 8d 15 70 d8 ff ff 	lea    rdx,[rip+0xffffffffffffd870]        # 0x64f4
    8c84:	4c 8b c7             	mov    r8,rdi
    8c87:	e8 f8 d6 ff ff       	call   0x6384
    8c8c:	48 85 c0             	test   rax,rax
    8c8f:	74 0b                	je     0x8c9c
    8c91:	48 8b d3             	mov    rdx,rbx
    8c94:	e8 f3 d7 ff ff       	call   0x648c
    8c99:	44 09 3b             	or     DWORD PTR [rbx],r15d
    8c9c:	49 03 dc             	add    rbx,r12
    8c9f:	49 03 fc             	add    rdi,r12
    8ca2:	48 3b de             	cmp    rbx,rsi
    8ca5:	0f 85 6f ff ff ff    	jne    0x8c1a
    8cab:	48 8b 05 96 77 00 00 	mov    rax,QWORD PTR [rip+0x7796]        # 0x10448
    8cb2:	b9 1f 00 00 00       	mov    ecx,0x1f
    8cb7:	ff 50 18             	call   QWORD PTR [rax+0x18]
    8cba:	48 8b 15 8f 78 00 00 	mov    rdx,QWORD PTR [rip+0x788f]        # 0x10550
    8cc1:	4c 8b c0             	mov    r8,rax
    8cc4:	48 8b 0d 8d 78 00 00 	mov    rcx,QWORD PTR [rip+0x788d]        # 0x10558
    8ccb:	48 3b ca             	cmp    rcx,rdx
    8cce:	75 05                	jne    0x8cd5
    8cd0:	49 8b de             	mov    rbx,r14
    8cd3:	eb 33                	jmp    0x8d08
    8cd5:	48 8b 0d 7c 78 00 00 	mov    rcx,QWORD PTR [rip+0x787c]        # 0x10558
    8cdc:	48 8b 05 5d 78 00 00 	mov    rax,QWORD PTR [rip+0x785d]        # 0x10540
    8ce3:	48 8b 1c c8          	mov    rbx,QWORD PTR [rax+rcx*8]
    8ce7:	48 ff 05 6a 78 00 00 	inc    QWORD PTR [rip+0x786a]        # 0x10558
    8cee:	48 8b 05 63 78 00 00 	mov    rax,QWORD PTR [rip+0x7863]        # 0x10558
    8cf5:	48 8b 0d 4c 78 00 00 	mov    rcx,QWORD PTR [rip+0x784c]        # 0x10548
    8cfc:	48 3b c1             	cmp    rax,rcx
    8cff:	75 07                	jne    0x8d08
    8d01:	48 29 0d 50 78 00 00 	sub    QWORD PTR [rip+0x7850],rcx        # 0x10558
    8d08:	48 8b 05 39 77 00 00 	mov    rax,QWORD PTR [rip+0x7739]        # 0x10448
    8d0f:	49 8b c8             	mov    rcx,r8
    8d12:	ff 50 20             	call   QWORD PTR [rax+0x20]
    8d15:	48 85 db             	test   rbx,rbx
    8d18:	0f 84 aa 00 00 00    	je     0x8dc8
    8d1e:	0f ba 33 08          	btr    DWORD PTR [rbx],0x8
    8d22:	8b 03                	mov    eax,DWORD PTR [rbx]
    8d24:	83 e0 23             	and    eax,0x23
    8d27:	83 f8 03             	cmp    eax,0x3
    8d2a:	75 7b                	jne    0x8da7
    8d2c:	48 8b 0d a5 77 00 00 	mov    rcx,QWORD PTR [rip+0x77a5]        # 0x104d8
    8d33:	4c 8d 43 0b          	lea    r8,[rbx+0xb]
    8d37:	48 ff 05 e2 76 00 00 	inc    QWORD PTR [rip+0x76e2]        # 0x10420
    8d3e:	48 8d 15 af d7 ff ff 	lea    rdx,[rip+0xffffffffffffd7af]        # 0x64f4
    8d45:	e8 3a d6 ff ff       	call   0x6384
    8d4a:	48 85 c0             	test   rax,rax
    8d4d:	74 4b                	je     0x8d9a
    8d4f:	4c 8d 43 0c          	lea    r8,[rbx+0xc]
    8d53:	45 38 30             	cmp    BYTE PTR [r8],r14b
    8d56:	7c 19                	jl     0x8d71
    8d58:	48 8b 48 18          	mov    rcx,QWORD PTR [rax+0x18]
    8d5c:	48 8d 15 d5 d7 ff ff 	lea    rdx,[rip+0xffffffffffffd7d5]        # 0x6538
    8d63:	e8 74 d6 ff ff       	call   0x63dc
    8d68:	48 85 c0             	test   rax,rax
    8d6b:	74 2d                	je     0x8d9a
    8d6d:	48 8b 40 18          	mov    rax,QWORD PTR [rax+0x18]
    8d71:	48 8b 48 18          	mov    rcx,QWORD PTR [rax+0x18]
    8d75:	48 8d 15 e0 d7 ff ff 	lea    rdx,[rip+0xffffffffffffd7e0]        # 0x655c
    8d7c:	4c 8b c3             	mov    r8,rbx
    8d7f:	e8 00 d6 ff ff       	call   0x6384
    8d84:	48 85 c0             	test   rax,rax
    8d87:	74 11                	je     0x8d9a
    8d89:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    8d8c:	48 85 c9             	test   rcx,rcx
    8d8f:	74 09                	je     0x8d9a
    8d91:	48 8b 49 20          	mov    rcx,QWORD PTR [rcx+0x20]
    8d95:	e8 66 fd ff ff       	call   0x8b00
    8d9a:	48 8b cb             	mov    rcx,rbx
    8d9d:	e8 5e f2 ff ff       	call   0x8000
    8da2:	e9 04 ff ff ff       	jmp    0x8cab
    8da7:	83 f8 01             	cmp    eax,0x1
    8daa:	0f 85 fb fe ff ff    	jne    0x8cab
    8db0:	48 ff 05 69 76 00 00 	inc    QWORD PTR [rip+0x7669]        # 0x10420
    8db7:	48 8b cb             	mov    rcx,rbx
    8dba:	e8 41 fd ff ff       	call   0x8b00
    8dbf:	48 85 c0             	test   rax,rax
    8dc2:	0f 89 e3 fe ff ff    	jns    0x8cab
    8dc8:	44 88 35 5d 76 00 00 	mov    BYTE PTR [rip+0x765d],r14b        # 0x1042c
    8dcf:	48 85 ed             	test   rbp,rbp
    8dd2:	74 18                	je     0x8dec
    8dd4:	48 8b 05 6d 76 00 00 	mov    rax,QWORD PTR [rip+0x766d]        # 0x10448
    8ddb:	ba 01 00 00 00       	mov    edx,0x1
    8de0:	41 b8 80 38 01 00    	mov    r8d,0x13880
    8de6:	48 8b cd             	mov    rcx,rbp
    8de9:	ff 50 58             	call   QWORD PTR [rax+0x58]
    8dec:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    8df1:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    8df6:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    8dfb:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    8e00:	48 83 c4 20          	add    rsp,0x20
    8e04:	41 5f                	pop    r15
    8e06:	41 5e                	pop    r14
    8e08:	41 5c                	pop    r12
    8e0a:	c3                   	ret
    8e0b:	cc                   	int3
    8e0c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    8e11:	57                   	push   rdi
    8e12:	48 83 ec 30          	sub    rsp,0x30
    8e16:	48 8b d9             	mov    rbx,rcx
    8e19:	bf 01 00 00 00       	mov    edi,0x1
    8e1e:	8b cf                	mov    ecx,edi
    8e20:	ba 03 00 02 02       	mov    edx,0x2020003
    8e25:	e8 02 58 00 00       	call   0xe62c
    8e2a:	33 d2                	xor    edx,edx
    8e2c:	33 c9                	xor    ecx,ecx
    8e2e:	e8 35 fd ff ff       	call   0x8b68
    8e33:	4c 8b 0d 7e 75 00 00 	mov    r9,QWORD PTR [rip+0x757e]        # 0x103b8
    8e3a:	44 0f b7 c7          	movzx  r8d,di
    8e3e:	41 38 b9 16 07 00 00 	cmp    BYTE PTR [r9+0x716],dil
    8e45:	76 7f                	jbe    0x8ec6
    8e47:	4c 8b 15 92 75 00 00 	mov    r10,QWORD PTR [rip+0x7592]        # 0x103e0
    8e4e:	49 83 c2 42          	add    r10,0x42
    8e52:	49 8b 12             	mov    rdx,QWORD PTR [r10]
    8e55:	41 0f b7 c0          	movzx  eax,r8w
    8e59:	4c 69 d8 c0 01 00 00 	imul   r11,rax,0x1c0
    8e60:	49 03 d3             	add    rdx,r11
    8e63:	8b 02                	mov    eax,DWORD PTR [rdx]
    8e65:	83 e0 63             	and    eax,0x63
    8e68:	3c 03                	cmp    al,0x3
    8e6a:	75 48                	jne    0x8eb4
    8e6c:	0f b6 42 0b          	movzx  eax,BYTE PTR [rdx+0xb]
    8e70:	2b c7                	sub    eax,edi
    8e72:	48 63 c8             	movsxd rcx,eax
    8e75:	48 8b 05 6c 76 00 00 	mov    rax,QWORD PTR [rip+0x766c]        # 0x104e8
    8e7c:	48 3b 1c c8          	cmp    rbx,QWORD PTR [rax+rcx*8]
    8e80:	75 32                	jne    0x8eb4
    8e82:	66 83 ba b8 01 00 00 	cmp    WORD PTR [rdx+0x1b8],0x0
    8e89:	00 
    8e8a:	75 28                	jne    0x8eb4
    8e8c:	f7 02 00 01 00 00    	test   DWORD PTR [rdx],0x100
    8e92:	75 20                	jne    0x8eb4
    8e94:	e8 f3 d5 ff ff       	call   0x648c
    8e99:	4c 8b 15 40 75 00 00 	mov    r10,QWORD PTR [rip+0x7540]        # 0x103e0
    8ea0:	4c 8b 0d 11 75 00 00 	mov    r9,QWORD PTR [rip+0x7511]        # 0x103b8
    8ea7:	49 83 c2 42          	add    r10,0x42
    8eab:	49 8b 02             	mov    rax,QWORD PTR [r10]
    8eae:	42 0f ba 2c 18 08    	bts    DWORD PTR [rax+r11*1],0x8
    8eb4:	41 0f b6 81 16 07 00 	movzx  eax,BYTE PTR [r9+0x716]
    8ebb:	00 
    8ebc:	66 44 03 c7          	add    r8w,di
    8ec0:	66 44 3b c0          	cmp    r8w,ax
    8ec4:	72 8c                	jb     0x8e52
    8ec6:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    8ecb:	48 83 c4 30          	add    rsp,0x30
    8ecf:	5f                   	pop    rdi
    8ed0:	c3                   	ret
    8ed1:	cc                   	int3
    8ed2:	cc                   	int3
    8ed3:	cc                   	int3
    8ed4:	48 8b c4             	mov    rax,rsp
    8ed7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    8edb:	57                   	push   rdi
    8edc:	48 83 ec 30          	sub    rsp,0x30
    8ee0:	48 83 60 18 00       	and    QWORD PTR [rax+0x18],0x0
    8ee5:	48 8b da             	mov    rbx,rdx
    8ee8:	4c 8b 0d 49 5e 00 00 	mov    r9,QWORD PTR [rip+0x5e49]        # 0xed38
    8eef:	48 8d 15 7a 5b 00 00 	lea    rdx,[rip+0x5b7a]        # 0xea70
    8ef6:	c7 40 f0 04 00 00 00 	mov    DWORD PTR [rax-0x10],0x4
    8efd:	45 33 c0             	xor    r8d,r8d
    8f00:	48 89 48 e8          	mov    QWORD PTR [rax-0x18],rcx
    8f04:	48 8b f9             	mov    rdi,rcx
    8f07:	48 8b 05 3a 75 00 00 	mov    rax,QWORD PTR [rip+0x753a]        # 0x10448
    8f0e:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    8f14:	48 85 c0             	test   rax,rax
    8f17:	74 41                	je     0x8f5a
    8f19:	48 b9 14 00 00 00 00 	movabs rcx,0x8000000000000014
    8f20:	00 00 80 
    8f23:	48 3b c1             	cmp    rax,rcx
    8f26:	74 32                	je     0x8f5a
    8f28:	48 8b 05 19 75 00 00 	mov    rax,QWORD PTR [rip+0x7519]        # 0x10448
    8f2f:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    8f34:	4c 8b 0d fd 5d 00 00 	mov    r9,QWORD PTR [rip+0x5dfd]        # 0xed38
    8f3b:	48 8d 15 de 5b 00 00 	lea    rdx,[rip+0x5bde]        # 0xeb20
    8f42:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    8f49:	00 
    8f4a:	48 8b cf             	mov    rcx,rdi
    8f4d:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    8f52:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    8f58:	eb 2d                	jmp    0x8f87
    8f5a:	48 85 db             	test   rbx,rbx
    8f5d:	74 1e                	je     0x8f7d
    8f5f:	48 8b 05 e2 74 00 00 	mov    rax,QWORD PTR [rip+0x74e2]        # 0x10448
    8f66:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    8f6b:	48 8d 15 ae 5b 00 00 	lea    rdx,[rip+0x5bae]        # 0xeb20
    8f72:	48 8b cb             	mov    rcx,rbx
    8f75:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    8f7b:	eb 0a                	jmp    0x8f87
    8f7d:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    8f84:	00 00 80 
    8f87:	48 85 c0             	test   rax,rax
    8f8a:	78 30                	js     0x8fbc
    8f8c:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    8f91:	48 85 db             	test   rbx,rbx
    8f94:	74 26                	je     0x8fbc
    8f96:	48 83 bb 48 ff ff ff 	cmp    QWORD PTR [rbx-0xb8],0x0
    8f9d:	00 
    8f9e:	75 13                	jne    0x8fb3
    8fa0:	48 8d 8b 18 ff ff ff 	lea    rcx,[rbx-0xe8]
    8fa7:	e8 e4 eb ff ff       	call   0x7b90
    8fac:	48 89 83 48 ff ff ff 	mov    QWORD PTR [rbx-0xb8],rax
    8fb3:	48 8b 83 48 ff ff ff 	mov    rax,QWORD PTR [rbx-0xb8]
    8fba:	eb 02                	jmp    0x8fbe
    8fbc:	33 c0                	xor    eax,eax
    8fbe:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    8fc3:	48 83 c4 30          	add    rsp,0x30
    8fc7:	5f                   	pop    rdi
    8fc8:	c3                   	ret
    8fc9:	cc                   	int3
    8fca:	cc                   	int3
    8fcb:	cc                   	int3
    8fcc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    8fd1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    8fd6:	57                   	push   rdi
    8fd7:	48 83 ec 40          	sub    rsp,0x40
    8fdb:	48 8d ba 18 ff ff ff 	lea    rdi,[rdx-0xe8]
    8fe2:	49 8b f0             	mov    rsi,r8
    8fe5:	48 85 ff             	test   rdi,rdi
    8fe8:	75 0f                	jne    0x8ff9
    8fea:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    8ff1:	00 00 80 
    8ff4:	e9 cf 00 00 00       	jmp    0x90c8
    8ff9:	48 8b 4f 20          	mov    rcx,QWORD PTR [rdi+0x20]
    8ffd:	0f b7 44 24 70       	movzx  eax,WORD PTR [rsp+0x70]
    9002:	66 89 81 6a 01 00 00 	mov    WORD PTR [rcx+0x16a],ax
    9009:	48 8b 4f 20          	mov    rcx,QWORD PTR [rdi+0x20]
    900d:	8a 44 24 78          	mov    al,BYTE PTR [rsp+0x78]
    9011:	88 81 6c 01 00 00    	mov    BYTE PTR [rcx+0x16c],al
    9017:	48 8b 4f 20          	mov    rcx,QWORD PTR [rdi+0x20]
    901b:	48 8b 84 24 88 00 00 	mov    rax,QWORD PTR [rsp+0x88]
    9022:	00 
    9023:	48 89 81 70 01 00 00 	mov    QWORD PTR [rcx+0x170],rax
    902a:	b9 1f 00 00 00       	mov    ecx,0x1f
    902f:	48 8b 47 20          	mov    rax,QWORD PTR [rdi+0x20]
    9033:	44 88 88 68 01 00 00 	mov    BYTE PTR [rax+0x168],r9b
    903a:	48 8b 05 07 74 00 00 	mov    rax,QWORD PTR [rip+0x7407]        # 0x10448
    9041:	ff 50 18             	call   QWORD PTR [rax+0x18]
    9044:	48 8b d8             	mov    rbx,rax
    9047:	48 8b c8             	mov    rcx,rax
    904a:	48 8b 05 f7 73 00 00 	mov    rax,QWORD PTR [rip+0x73f7]        # 0x10448
    9051:	ff 50 20             	call   QWORD PTR [rax+0x20]
    9054:	b8 10 00 00 00       	mov    eax,0x10
    9059:	48 3b d8             	cmp    rbx,rax
    905c:	48 0f 46 d8          	cmovbe rbx,rax
    9060:	48 8b 05 e1 73 00 00 	mov    rax,QWORD PTR [rip+0x73e1]        # 0x10448
    9067:	48 8b cb             	mov    rcx,rbx
    906a:	ff 50 18             	call   QWORD PTR [rax+0x18]
    906d:	48 8b 8c 24 90 00 00 	mov    rcx,QWORD PTR [rsp+0x90]
    9074:	00 
    9075:	48 8b d8             	mov    rbx,rax
    9078:	4c 8b 57 28          	mov    r10,QWORD PTR [rdi+0x28]
    907c:	4c 8b 4f 20          	mov    r9,QWORD PTR [rdi+0x20]
    9080:	4d 8b c2             	mov    r8,r10
    9083:	48 89 4c 24 38       	mov    QWORD PTR [rsp+0x38],rcx
    9088:	8b 8c 24 80 00 00 00 	mov    ecx,DWORD PTR [rsp+0x80]
    908f:	89 4c 24 30          	mov    DWORD PTR [rsp+0x30],ecx
    9093:	b9 0b 00 00 00       	mov    ecx,0xb
    9098:	41 0f b6 91 68 01 00 	movzx  edx,BYTE PTR [r9+0x168]
    909f:	00 
    90a0:	81 e2 80 00 00 00    	and    edx,0x80
    90a6:	48 89 74 24 28       	mov    QWORD PTR [rsp+0x28],rsi
    90ab:	89 54 24 20          	mov    DWORD PTR [rsp+0x20],edx
    90af:	41 0f b6 52 01       	movzx  edx,BYTE PTR [r10+0x1]
    90b4:	e8 03 af ff ff       	call   0x3fbc
    90b9:	48 8b 05 88 73 00 00 	mov    rax,QWORD PTR [rip+0x7388]        # 0x10448
    90c0:	48 8b cb             	mov    rcx,rbx
    90c3:	ff 50 20             	call   QWORD PTR [rax+0x20]
    90c6:	33 c0                	xor    eax,eax
    90c8:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    90cd:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    90d2:	48 83 c4 40          	add    rsp,0x40
    90d6:	5f                   	pop    rdi
    90d7:	c3                   	ret
    90d8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    90dd:	57                   	push   rdi
    90de:	48 83 ec 30          	sub    rsp,0x30
    90e2:	48 8b 05 5f 73 00 00 	mov    rax,QWORD PTR [rip+0x735f]        # 0x10448
    90e9:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    90ee:	48 8b fa             	mov    rdi,rdx
    90f1:	48 8b d9             	mov    rbx,rcx
    90f4:	33 d2                	xor    edx,edx
    90f6:	48 8d 0d b3 59 00 00 	lea    rcx,[rip+0x59b3]        # 0xeab0
    90fd:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    9103:	48 85 c0             	test   rax,rax
    9106:	78 56                	js     0x915e
    9108:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    910d:	48 8d 0d b8 fe ff ff 	lea    rcx,[rip+0xfffffffffffffeb8]        # 0x8fcc
    9114:	45 33 c0             	xor    r8d,r8d
    9117:	48 89 88 80 00 00 00 	mov    QWORD PTR [rax+0x80],rcx
    911e:	48 8d 0d 9b 73 00 00 	lea    rcx,[rip+0x739b]        # 0x104c0
    9125:	41 8d 50 28          	lea    edx,[r8+0x28]
    9129:	48 89 3d 08 5c 00 00 	mov    QWORD PTR [rip+0x5c08],rdi        # 0xed38
    9130:	48 89 1d f9 5b 00 00 	mov    QWORD PTR [rip+0x5bf9],rbx        # 0xed30
    9137:	e8 c4 71 ff ff       	call   0x300
    913c:	4c 8b 0d f5 5b 00 00 	mov    r9,QWORD PTR [rip+0x5bf5]        # 0xed38
    9143:	48 8d 05 46 5c 00 00 	lea    rax,[rip+0x5c46]        # 0xed90
    914a:	4c 8d 05 bf 5b 00 00 	lea    r8,[rip+0x5bbf]        # 0xed10
    9151:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    9156:	48 8b cb             	mov    rcx,rbx
    9159:	e8 b2 4f 00 00       	call   0xe110
    915e:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    9163:	48 83 c4 30          	add    rsp,0x30
    9167:	5f                   	pop    rdi
    9168:	c3                   	ret
    9169:	cc                   	int3
    916a:	cc                   	int3
    916b:	cc                   	int3
    916c:	48 8b c4             	mov    rax,rsp
    916f:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    9173:	57                   	push   rdi
    9174:	48 83 ec 30          	sub    rsp,0x30
    9178:	48 83 60 08 00       	and    QWORD PTR [rax+0x8],0x0
    917d:	4c 8d 40 08          	lea    r8,[rax+0x8]
    9181:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
    9185:	48 8b da             	mov    rbx,rdx
    9188:	c7 40 f0 10 00 00 00 	mov    DWORD PTR [rax-0x10],0x10
    918f:	48 8b f9             	mov    rdi,rcx
    9192:	48 89 50 e8          	mov    QWORD PTR [rax-0x18],rdx
    9196:	48 8b cb             	mov    rcx,rbx
    9199:	48 8b 05 a8 72 00 00 	mov    rax,QWORD PTR [rip+0x72a8]        # 0x10448
    91a0:	48 8d 15 c9 58 00 00 	lea    rdx,[rip+0x58c9]        # 0xea70
    91a7:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    91ad:	48 8b d0             	mov    rdx,rax
    91b0:	48 85 c0             	test   rax,rax
    91b3:	74 20                	je     0x91d5
    91b5:	48 b9 14 00 00 00 00 	movabs rcx,0x8000000000000014
    91bc:	00 00 80 
    91bf:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    91c6:	00 00 80 
    91c9:	48 3b d1             	cmp    rdx,rcx
    91cc:	48 0f 45 c8          	cmovne rcx,rax
    91d0:	48 8b c1             	mov    rax,rcx
    91d3:	eb 71                	jmp    0x9246
    91d5:	48 8b 05 6c 72 00 00 	mov    rax,QWORD PTR [rip+0x726c]        # 0x10448
    91dc:	48 8d 15 8d 58 00 00 	lea    rdx,[rip+0x588d]        # 0xea70
    91e3:	4c 8b 47 28          	mov    r8,QWORD PTR [rdi+0x28]
    91e7:	4c 8b cb             	mov    r9,rbx
    91ea:	48 8b cb             	mov    rcx,rbx
    91ed:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    91f3:	48 8b cb             	mov    rcx,rbx
    91f6:	e8 b5 ca ff ff       	call   0x5cb0
    91fb:	48 85 c0             	test   rax,rax
    91fe:	74 3c                	je     0x923c
    9200:	48 8b 05 41 72 00 00 	mov    rax,QWORD PTR [rip+0x7241]        # 0x10448
    9207:	48 8d 15 b2 58 00 00 	lea    rdx,[rip+0x58b2]        # 0xeac0
    920e:	4c 8b 4f 28          	mov    r9,QWORD PTR [rdi+0x28]
    9212:	45 33 c0             	xor    r8d,r8d
    9215:	c7 44 24 28 04 00 00 	mov    DWORD PTR [rsp+0x28],0x4
    921c:	00 
    921d:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    9222:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    9228:	48 85 c0             	test   rax,rax
    922b:	74 19                	je     0x9246
    922d:	48 b9 14 00 00 00 00 	movabs rcx,0x8000000000000014
    9234:	00 00 80 
    9237:	48 3b c1             	cmp    rax,rcx
    923a:	74 0a                	je     0x9246
    923c:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    9243:	00 00 80 
    9246:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    924b:	48 83 c4 30          	add    rsp,0x30
    924f:	5f                   	pop    rdi
    9250:	c3                   	ret
    9251:	cc                   	int3
    9252:	cc                   	int3
    9253:	cc                   	int3
    9254:	48 8b c4             	mov    rax,rsp
    9257:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    925b:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    925f:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    9263:	56                   	push   rsi
    9264:	57                   	push   rdi
    9265:	41 57                	push   r15
    9267:	48 83 ec 30          	sub    rsp,0x30
    926b:	48 83 60 d8 00       	and    QWORD PTR [rax-0x28],0x0
    9270:	48 8d 15 a1 d2 ff ff 	lea    rdx,[rip+0xffffffffffffd2a1]        # 0x6518
    9277:	49 8b f8             	mov    rdi,r8
    927a:	48 8b e9             	mov    rbp,rcx
    927d:	48 8b 0d 54 72 00 00 	mov    rcx,QWORD PTR [rip+0x7254]        # 0x104d8
    9284:	4c 8d 40 10          	lea    r8,[rax+0x10]
    9288:	e8 f7 d0 ff ff       	call   0x6384
    928d:	48 8b d8             	mov    rbx,rax
    9290:	48 85 c0             	test   rax,rax
    9293:	75 0f                	jne    0x92a4
    9295:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    929c:	00 00 80 
    929f:	e9 0d 01 00 00       	jmp    0x93b1
    92a4:	48 8b 30             	mov    rsi,QWORD PTR [rax]
    92a7:	41 bf 80 38 01 00    	mov    r15d,0x13880
    92ad:	48 8b 05 94 71 00 00 	mov    rax,QWORD PTR [rip+0x7194]        # 0x10448
    92b4:	45 8b c7             	mov    r8d,r15d
    92b7:	48 8b 0d 5a 71 00 00 	mov    rcx,QWORD PTR [rip+0x715a]        # 0x10418
    92be:	33 d2                	xor    edx,edx
    92c0:	ff 50 58             	call   QWORD PTR [rax+0x58]
    92c3:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    92c8:	48 85 c0             	test   rax,rax
    92cb:	0f 88 e0 00 00 00    	js     0x93b1
    92d1:	33 d2                	xor    edx,edx
    92d3:	33 c9                	xor    ecx,ecx
    92d5:	e8 8e f8 ff ff       	call   0x8b68
    92da:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    92de:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    92e3:	48 8d 15 f2 f6 ff ff 	lea    rdx,[rip+0xfffffffffffff6f2]        # 0x89dc
    92ea:	e8 95 d0 ff ff       	call   0x6384
    92ef:	48 85 c0             	test   rax,rax
    92f2:	74 1e                	je     0x9312
    92f4:	48 8b 05 4d 71 00 00 	mov    rax,QWORD PTR [rip+0x714d]        # 0x10448
    92fb:	45 8b c7             	mov    r8d,r15d
    92fe:	48 8b 0d 13 71 00 00 	mov    rcx,QWORD PTR [rip+0x7113]        # 0x10418
    9305:	ba 01 00 00 00       	mov    edx,0x1
    930a:	ff 50 58             	call   QWORD PTR [rax+0x58]
    930d:	e9 9f 00 00 00       	jmp    0x93b1
    9312:	48 85 ff             	test   rdi,rdi
    9315:	75 76                	jne    0x938d
    9317:	48 8b cb             	mov    rcx,rbx
    931a:	e8 19 d0 ff ff       	call   0x6338
    931f:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
    9324:	48 8d 15 45 57 00 00 	lea    rdx,[rip+0x5745]        # 0xea70
    932b:	48 8b 05 16 71 00 00 	mov    rax,QWORD PTR [rip+0x7116]        # 0x10448
    9332:	4c 8b c9             	mov    r9,rcx
    9335:	4c 8b 45 28          	mov    r8,QWORD PTR [rbp+0x28]
    9339:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    933f:	48 8b 05 02 71 00 00 	mov    rax,QWORD PTR [rip+0x7102]        # 0x10448
    9346:	48 8b ce             	mov    rcx,rsi
    9349:	ff 50 48             	call   QWORD PTR [rax+0x48]
    934c:	83 05 d5 70 00 00 ff 	add    DWORD PTR [rip+0x70d5],0xffffffff        # 0x10428
    9353:	75 41                	jne    0x9396
    9355:	48 8b 05 ec 70 00 00 	mov    rax,QWORD PTR [rip+0x70ec]        # 0x10448
    935c:	4d 8b c7             	mov    r8,r15
    935f:	48 8b 0d b2 70 00 00 	mov    rcx,QWORD PTR [rip+0x70b2]        # 0x10418
    9366:	33 d2                	xor    edx,edx
    9368:	ff 50 58             	call   QWORD PTR [rax+0x58]
    936b:	48 8b 0d a6 70 00 00 	mov    rcx,QWORD PTR [rip+0x70a6]        # 0x10418
    9372:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    9377:	48 8b 05 ca 70 00 00 	mov    rax,QWORD PTR [rip+0x70ca]        # 0x10448
    937e:	ff 50 70             	call   QWORD PTR [rax+0x70]
    9381:	48 21 3d 90 70 00 00 	and    QWORD PTR [rip+0x7090],rdi        # 0x10418
    9388:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    938d:	83 3d 94 70 00 00 00 	cmp    DWORD PTR [rip+0x7094],0x0        # 0x10428
    9394:	74 19                	je     0x93af
    9396:	48 8b 05 ab 70 00 00 	mov    rax,QWORD PTR [rip+0x70ab]        # 0x10448
    939d:	4d 8b c7             	mov    r8,r15
    93a0:	48 8b 0d 71 70 00 00 	mov    rcx,QWORD PTR [rip+0x7071]        # 0x10418
    93a7:	ba 01 00 00 00       	mov    edx,0x1
    93ac:	ff 50 58             	call   QWORD PTR [rax+0x58]
    93af:	33 c0                	xor    eax,eax
    93b1:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    93b6:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    93bb:	48 83 c4 30          	add    rsp,0x30
    93bf:	41 5f                	pop    r15
    93c1:	5f                   	pop    rdi
    93c2:	5e                   	pop    rsi
    93c3:	c3                   	ret
    93c4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    93c9:	57                   	push   rdi
    93ca:	48 83 ec 30          	sub    rsp,0x30
    93ce:	48 8b 05 73 70 00 00 	mov    rax,QWORD PTR [rip+0x7073]        # 0x10448
    93d5:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    93da:	48 83 64 24 58 00    	and    QWORD PTR [rsp+0x58],0x0
    93e0:	48 8b da             	mov    rbx,rdx
    93e3:	ba 50 00 00 00       	mov    edx,0x50
    93e8:	48 8b f9             	mov    rdi,rcx
    93eb:	8d 4a b4             	lea    ecx,[rdx-0x4c]
    93ee:	ff 50 40             	call   QWORD PTR [rax+0x40]
    93f1:	48 85 c0             	test   rax,rax
    93f4:	0f 88 8e 01 00 00    	js     0x9588
    93fa:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
    93ff:	48 8b cb             	mov    rcx,rbx
    9402:	c6 00 00             	mov    BYTE PTR [rax],0x0
    9405:	e8 a6 c8 ff ff       	call   0x5cb0
    940a:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
    940f:	48 89 41 20          	mov    QWORD PTR [rcx+0x20],rax
    9413:	4c 8b 44 24 58       	mov    r8,QWORD PTR [rsp+0x58]
    9418:	48 8b 05 29 70 00 00 	mov    rax,QWORD PTR [rip+0x7029]        # 0x10448
    941f:	49 83 78 20 00       	cmp    QWORD PTR [r8+0x20],0x0
    9424:	75 15                	jne    0x943b
    9426:	49 8b c8             	mov    rcx,r8
    9429:	ff 50 48             	call   QWORD PTR [rax+0x48]
    942c:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    9433:	00 00 80 
    9436:	e9 4d 01 00 00       	jmp    0x9588
    943b:	4c 8b 4f 28          	mov    r9,QWORD PTR [rdi+0x28]
    943f:	48 8d 15 2a 56 00 00 	lea    rdx,[rip+0x562a]        # 0xea70
    9446:	49 83 c0 18          	add    r8,0x18
    944a:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
    9451:	00 
    9452:	48 8b cb             	mov    rcx,rbx
    9455:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    945a:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    9460:	48 85 c0             	test   rax,rax
    9463:	0f 88 1f 01 00 00    	js     0x9588
    9469:	4c 8b 44 24 58       	mov    r8,QWORD PTR [rsp+0x58]
    946e:	48 8d 15 4b 56 00 00 	lea    rdx,[rip+0x564b]        # 0xeac0
    9475:	48 8b 05 cc 6f 00 00 	mov    rax,QWORD PTR [rip+0x6fcc]        # 0x10448
    947c:	49 83 c0 10          	add    r8,0x10
    9480:	4c 8b 4f 28          	mov    r9,QWORD PTR [rdi+0x28]
    9484:	48 8b cb             	mov    rcx,rbx
    9487:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    948e:	00 
    948f:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    9494:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    949a:	48 85 c0             	test   rax,rax
    949d:	0f 88 e5 00 00 00    	js     0x9588
    94a3:	bb 01 00 00 00       	mov    ebx,0x1
    94a8:	ba 00 00 02 02       	mov    edx,0x2020000
    94ad:	8b cb                	mov    ecx,ebx
    94af:	e8 78 51 00 00       	call   0xe62c
    94b4:	48 8b 0d 5d 6f 00 00 	mov    rcx,QWORD PTR [rip+0x6f5d]        # 0x10418
    94bb:	bf 80 38 01 00       	mov    edi,0x13880
    94c0:	48 85 c9             	test   rcx,rcx
    94c3:	74 0f                	je     0x94d4
    94c5:	48 8b 05 7c 6f 00 00 	mov    rax,QWORD PTR [rip+0x6f7c]        # 0x10448
    94cc:	44 8b c7             	mov    r8d,edi
    94cf:	33 d2                	xor    edx,edx
    94d1:	ff 50 58             	call   QWORD PTR [rax+0x58]
    94d4:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
    94d9:	48 8d 48 28          	lea    rcx,[rax+0x28]
    94dd:	48 83 61 08 00       	and    QWORD PTR [rcx+0x8],0x0
    94e2:	48 83 61 18 00       	and    QWORD PTR [rcx+0x18],0x0
    94e7:	48 83 61 10 00       	and    QWORD PTR [rcx+0x10],0x0
    94ec:	48 83 61 20 00       	and    QWORD PTR [rcx+0x20],0x0
    94f1:	48 89 01             	mov    QWORD PTR [rcx],rax
    94f4:	48 8b 05 dd 6f 00 00 	mov    rax,QWORD PTR [rip+0x6fdd]        # 0x104d8
    94fb:	48 89 0d d6 6f 00 00 	mov    QWORD PTR [rip+0x6fd6],rcx        # 0x104d8
    9502:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    9506:	48 85 c0             	test   rax,rax
    9509:	74 04                	je     0x950f
    950b:	48 89 48 10          	mov    QWORD PTR [rax+0x10],rcx
    950f:	48 83 61 10 00       	and    QWORD PTR [rcx+0x10],0x0
    9514:	48 8d 05 a5 6f 00 00 	lea    rax,[rip+0x6fa5]        # 0x104c0
    951b:	01 1d 07 6f 00 00    	add    DWORD PTR [rip+0x6f07],ebx        # 0x10428
    9521:	48 89 41 20          	mov    QWORD PTR [rcx+0x20],rax
    9525:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
    952a:	48 8b 49 20          	mov    rcx,QWORD PTR [rcx+0x20]
    952e:	e8 d9 f8 ff ff       	call   0x8e0c
    9533:	33 d2                	xor    edx,edx
    9535:	33 c9                	xor    ecx,ecx
    9537:	e8 2c f6 ff ff       	call   0x8b68
    953c:	48 8b 0d d5 6e 00 00 	mov    rcx,QWORD PTR [rip+0x6ed5]        # 0x10418
    9543:	48 85 c9             	test   rcx,rcx
    9546:	75 2f                	jne    0x9577
    9548:	48 8d 05 c9 6e 00 00 	lea    rax,[rip+0x6ec9]        # 0x10418
    954f:	45 33 c9             	xor    r9d,r9d
    9552:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    9557:	8d 51 08             	lea    edx,[rcx+0x8]
    955a:	48 8b 05 e7 6e 00 00 	mov    rax,QWORD PTR [rip+0x6ee7]        # 0x10448
    9561:	4c 8d 05 00 f6 ff ff 	lea    r8,[rip+0xfffffffffffff600]        # 0x8b68
    9568:	b9 00 02 00 80       	mov    ecx,0x80000200
    956d:	ff 50 50             	call   QWORD PTR [rax+0x50]
    9570:	48 8b 0d a1 6e 00 00 	mov    rcx,QWORD PTR [rip+0x6ea1]        # 0x10418
    9577:	48 8b 05 ca 6e 00 00 	mov    rax,QWORD PTR [rip+0x6eca]        # 0x10448
    957e:	4c 8b c7             	mov    r8,rdi
    9581:	8b d3                	mov    edx,ebx
    9583:	ff 50 58             	call   QWORD PTR [rax+0x58]
    9586:	33 c0                	xor    eax,eax
    9588:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    958d:	48 83 c4 30          	add    rsp,0x30
    9591:	5f                   	pop    rdi
    9592:	c3                   	ret
    9593:	cc                   	int3
    9594:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    9599:	57                   	push   rdi
    959a:	48 83 ec 20          	sub    rsp,0x20
    959e:	80 3d 9b 57 00 00 00 	cmp    BYTE PTR [rip+0x579b],0x0        # 0xed40
    95a5:	8b d9                	mov    ebx,ecx
    95a7:	0f 84 9a 00 00 00    	je     0x9647
    95ad:	8b 15 5d 56 00 00    	mov    edx,DWORD PTR [rip+0x565d]        # 0xec10
    95b3:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    95b8:	b8 ff ff ff ff       	mov    eax,0xffffffff
    95bd:	c1 eb 0c             	shr    ebx,0xc
    95c0:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    95c5:	b9 01 00 00 00       	mov    ecx,0x1
    95ca:	48 8b 05 77 6e 00 00 	mov    rax,QWORD PTR [rip+0x6e77]        # 0x10448
    95d1:	44 8b c3             	mov    r8d,ebx
    95d4:	c6 05 65 57 00 00 00 	mov    BYTE PTR [rip+0x5765],0x0        # 0xed40
    95db:	8b fb                	mov    edi,ebx
    95dd:	ff 50 28             	call   QWORD PTR [rax+0x28]
    95e0:	48 85 c0             	test   rax,rax
    95e3:	79 23                	jns    0x9608
    95e5:	48 8b 05 5c 6e 00 00 	mov    rax,QWORD PTR [rip+0x6e5c]        # 0x10448
    95ec:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    95f1:	8b 15 19 56 00 00    	mov    edx,DWORD PTR [rip+0x5619]        # 0xec10
    95f7:	44 8b c7             	mov    r8d,edi
    95fa:	33 c9                	xor    ecx,ecx
    95fc:	ff 50 28             	call   QWORD PTR [rax+0x28]
    95ff:	48 85 c0             	test   rax,rax
    9602:	79 04                	jns    0x9608
    9604:	33 c0                	xor    eax,eax
    9606:	eb 79                	jmp    0x9681
    9608:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    960d:	c1 e3 0c             	shl    ebx,0xc
    9610:	48 89 05 91 6e 00 00 	mov    QWORD PTR [rip+0x6e91],rax        # 0x104a8
    9617:	48 85 db             	test   rbx,rbx
    961a:	74 14                	je     0x9630
    961c:	45 33 c0             	xor    r8d,r8d
    961f:	8b d3                	mov    edx,ebx
    9621:	48 8b c8             	mov    rcx,rax
    9624:	e8 d7 6c ff ff       	call   0x300
    9629:	48 8b 05 78 6e 00 00 	mov    rax,QWORD PTR [rip+0x6e78]        # 0x104a8
    9630:	48 8d 4b ff          	lea    rcx,[rbx-0x1]
    9634:	48 89 05 75 6e 00 00 	mov    QWORD PTR [rip+0x6e75],rax        # 0x104b0
    963b:	48 03 c8             	add    rcx,rax
    963e:	48 89 0d 73 6e 00 00 	mov    QWORD PTR [rip+0x6e73],rcx        # 0x104b8
    9645:	eb 3a                	jmp    0x9681
    9647:	4c 8b 05 5a 6e 00 00 	mov    r8,QWORD PTR [rip+0x6e5a]        # 0x104a8
    964e:	0f b7 ca             	movzx  ecx,dx
    9651:	49 8b c0             	mov    rax,r8
    9654:	33 d2                	xor    edx,edx
    9656:	48 f7 f1             	div    rcx
    9659:	48 85 d2             	test   rdx,rdx
    965c:	74 08                	je     0x9666
    965e:	48 2b ca             	sub    rcx,rdx
    9661:	49 03 c8             	add    rcx,r8
    9664:	eb 03                	jmp    0x9669
    9666:	49 8b c8             	mov    rcx,r8
    9669:	48 8d 04 19          	lea    rax,[rcx+rbx*1]
    966d:	48 3b 05 44 6e 00 00 	cmp    rax,QWORD PTR [rip+0x6e44]        # 0x104b8
    9674:	48 89 05 2d 6e 00 00 	mov    QWORD PTR [rip+0x6e2d],rax        # 0x104a8
    967b:	48 1b c0             	sbb    rax,rax
    967e:	48 23 c1             	and    rax,rcx
    9681:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    9686:	48 83 c4 20          	add    rsp,0x20
    968a:	5f                   	pop    rdi
    968b:	c3                   	ret
    968c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    9691:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    9696:	56                   	push   rsi
    9697:	57                   	push   rdi
    9698:	41 56                	push   r14
    969a:	48 83 ec 30          	sub    rsp,0x30
    969e:	49 8b f8             	mov    rdi,r8
    96a1:	4c 8b f2             	mov    r14,rdx
    96a4:	48 8b d9             	mov    rbx,rcx
    96a7:	48 85 d2             	test   rdx,rdx
    96aa:	75 07                	jne    0x96b3
    96ac:	33 c0                	xor    eax,eax
    96ae:	e9 4c 01 00 00       	jmp    0x97ff
    96b3:	ba 01 00 00 00       	mov    edx,0x1
    96b8:	48 81 ff 00 10 00 00 	cmp    rdi,0x1000
    96bf:	0f 86 db 00 00 00    	jbe    0x97a0
    96c5:	48 f7 c7 ff 0f 00 00 	test   rdi,0xfff
    96cc:	8d 42 ff             	lea    eax,[rdx-0x1]
    96cf:	49 8d 68 ff          	lea    rbp,[r8-0x1]
    96d3:	44 8b 05 36 55 00 00 	mov    r8d,DWORD PTR [rip+0x5536]        # 0xec10
    96da:	0f 95 c0             	setne  al
    96dd:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    96e3:	49 03 c6             	add    rax,r14
    96e6:	48 c1 ef 0c          	shr    rdi,0xc
    96ea:	48 03 f8             	add    rdi,rax
    96ed:	b8 ff ff ff ff       	mov    eax,0xffffffff
    96f2:	48 89 44 24 58       	mov    QWORD PTR [rsp+0x58],rax
    96f7:	4c 8b cf             	mov    r9,rdi
    96fa:	48 8d 44 24 58       	lea    rax,[rsp+0x58]
    96ff:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    9704:	ff 51 58             	call   QWORD PTR [rcx+0x58]
    9707:	48 85 c0             	test   rax,rax
    970a:	79 2b                	jns    0x9737
    970c:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    9712:	48 8d 44 24 58       	lea    rax,[rsp+0x58]
    9717:	44 8b 05 f2 54 00 00 	mov    r8d,DWORD PTR [rip+0x54f2]        # 0xec10
    971e:	4c 8b cf             	mov    r9,rdi
    9721:	33 d2                	xor    edx,edx
    9723:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    9728:	48 8b cb             	mov    rcx,rbx
    972b:	ff 53 58             	call   QWORD PTR [rbx+0x58]
    972e:	48 85 c0             	test   rax,rax
    9731:	0f 88 75 ff ff ff    	js     0x96ac
    9737:	4c 8b 44 24 58       	mov    r8,QWORD PTR [rsp+0x58]
    973c:	49 8d 34 28          	lea    rsi,[r8+rbp*1]
    9740:	48 f7 d5             	not    rbp
    9743:	48 23 f5             	and    rsi,rbp
    9746:	bd 00 00 00 00       	mov    ebp,0x0
    974b:	48 8b c6             	mov    rax,rsi
    974e:	49 2b c0             	sub    rax,r8
    9751:	48 a9 ff 0f 00 00    	test   rax,0xfff
    9757:	40 0f 95 c5          	setne  bpl
    975b:	48 c1 e8 0c          	shr    rax,0xc
    975f:	48 03 e8             	add    rbp,rax
    9762:	74 12                	je     0x9776
    9764:	48 8b d5             	mov    rdx,rbp
    9767:	48 8b cb             	mov    rcx,rbx
    976a:	ff 53 60             	call   QWORD PTR [rbx+0x60]
    976d:	48 85 c0             	test   rax,rax
    9770:	0f 88 36 ff ff ff    	js     0x96ac
    9776:	4d 8b c6             	mov    r8,r14
    9779:	48 2b fd             	sub    rdi,rbp
    977c:	49 c1 e0 0c          	shl    r8,0xc
    9780:	4c 03 c6             	add    r8,rsi
    9783:	4c 89 44 24 58       	mov    QWORD PTR [rsp+0x58],r8
    9788:	49 2b fe             	sub    rdi,r14
    978b:	74 6f                	je     0x97fc
    978d:	48 8b d7             	mov    rdx,rdi
    9790:	48 8b cb             	mov    rcx,rbx
    9793:	ff 53 60             	call   QWORD PTR [rbx+0x60]
    9796:	48 85 c0             	test   rax,rax
    9799:	79 61                	jns    0x97fc
    979b:	e9 0c ff ff ff       	jmp    0x96ac
    97a0:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    97a6:	b8 ff ff ff ff       	mov    eax,0xffffffff
    97ab:	44 8b 05 5e 54 00 00 	mov    r8d,DWORD PTR [rip+0x545e]        # 0xec10
    97b2:	4d 8b ce             	mov    r9,r14
    97b5:	48 89 44 24 58       	mov    QWORD PTR [rsp+0x58],rax
    97ba:	48 8d 44 24 58       	lea    rax,[rsp+0x58]
    97bf:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    97c4:	ff 51 58             	call   QWORD PTR [rcx+0x58]
    97c7:	48 85 c0             	test   rax,rax
    97ca:	79 2b                	jns    0x97f7
    97cc:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    97d2:	48 8d 44 24 58       	lea    rax,[rsp+0x58]
    97d7:	44 8b 05 32 54 00 00 	mov    r8d,DWORD PTR [rip+0x5432]        # 0xec10
    97de:	4d 8b ce             	mov    r9,r14
    97e1:	33 d2                	xor    edx,edx
    97e3:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    97e8:	48 8b cb             	mov    rcx,rbx
    97eb:	ff 53 58             	call   QWORD PTR [rbx+0x58]
    97ee:	48 85 c0             	test   rax,rax
    97f1:	0f 88 b5 fe ff ff    	js     0x96ac
    97f7:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    97fc:	48 8b c6             	mov    rax,rsi
    97ff:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    9804:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    9809:	48 83 c4 30          	add    rsp,0x30
    980d:	41 5e                	pop    r14
    980f:	5f                   	pop    rdi
    9810:	5e                   	pop    rsi
    9811:	c3                   	ret
    9812:	cc                   	int3
    9813:	cc                   	int3
    9814:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    9819:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    981e:	55                   	push   rbp
    981f:	56                   	push   rsi
    9820:	57                   	push   rdi
    9821:	48 8b ec             	mov    rbp,rsp
    9824:	48 83 ec 30          	sub    rsp,0x30
    9828:	48 8b 05 19 6c 00 00 	mov    rax,QWORD PTR [rip+0x6c19]        # 0x10448
    982f:	49 8b f8             	mov    rdi,r8
    9832:	48 83 65 38 00       	and    QWORD PTR [rbp+0x38],0x0
    9837:	4c 8d 45 38          	lea    r8,[rbp+0x38]
    983b:	48 8b f2             	mov    rsi,rdx
    983e:	c7 45 f0 03 a7 79 32 	mov    DWORD PTR [rbp-0x10],0x3279a703
    9845:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    9849:	c7 45 f4 93 ba bc 4c 	mov    DWORD PTR [rbp-0xc],0x4cbcba93
    9850:	c7 45 f8 ad 11 5c 2a 	mov    DWORD PTR [rbp-0x8],0x2a5c11ad
    9857:	c7 45 fc 82 c9 4a 80 	mov    DWORD PTR [rbp-0x4],0x804ac982
    985e:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    9864:	48 8b d8             	mov    rbx,rax
    9867:	48 85 c0             	test   rax,rax
    986a:	79 6c                	jns    0x98d8
    986c:	48 8b 05 d5 6b 00 00 	mov    rax,QWORD PTR [rip+0x6bd5]        # 0x10448
    9873:	4c 8d 45 38          	lea    r8,[rbp+0x38]
    9877:	bb 10 00 00 00       	mov    ebx,0x10
    987c:	8b d3                	mov    edx,ebx
    987e:	8d 4b f4             	lea    ecx,[rbx-0xc]
    9881:	ff 50 40             	call   QWORD PTR [rax+0x40]
    9884:	48 85 c0             	test   rax,rax
    9887:	78 52                	js     0x98db
    9889:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    988d:	45 33 c0             	xor    r8d,r8d
    9890:	8b d3                	mov    edx,ebx
    9892:	e8 69 6a ff ff       	call   0x300
    9897:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    989b:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    989f:	45 33 c0             	xor    r8d,r8d
    98a2:	48 8d 4d 20          	lea    rcx,[rbp+0x20]
    98a6:	48 89 30             	mov    QWORD PTR [rax],rsi
    98a9:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    98ad:	48 89 78 08          	mov    QWORD PTR [rax+0x8],rdi
    98b1:	48 8b 05 90 6b 00 00 	mov    rax,QWORD PTR [rip+0x6b90]        # 0x10448
    98b8:	4c 8b 4d 38          	mov    r9,QWORD PTR [rbp+0x38]
    98bc:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
    98c2:	48 8b d8             	mov    rbx,rax
    98c5:	48 85 c0             	test   rax,rax
    98c8:	79 0e                	jns    0x98d8
    98ca:	48 8b 05 77 6b 00 00 	mov    rax,QWORD PTR [rip+0x6b77]        # 0x10448
    98d1:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    98d5:	ff 50 48             	call   QWORD PTR [rax+0x48]
    98d8:	48 8b c3             	mov    rax,rbx
    98db:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    98e0:	48 83 c4 30          	add    rsp,0x30
    98e4:	5f                   	pop    rdi
    98e5:	5e                   	pop    rsi
    98e6:	5d                   	pop    rbp
    98e7:	c3                   	ret
    98e8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    98ed:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    98f2:	55                   	push   rbp
    98f3:	57                   	push   rdi
    98f4:	41 56                	push   r14
    98f6:	48 8b ec             	mov    rbp,rsp
    98f9:	48 83 ec 50          	sub    rsp,0x50
    98fd:	f6 82 a0 00 00 00 01 	test   BYTE PTR [rdx+0xa0],0x1
    9904:	48 8b fa             	mov    rdi,rdx
    9907:	48 8b 05 aa 6a 00 00 	mov    rax,QWORD PTR [rip+0x6aaa]        # 0x103b8
    990e:	48 8b f1             	mov    rsi,rcx
    9911:	75 25                	jne    0x9938
    9913:	f7 00 00 20 00 00    	test   DWORD PTR [rax],0x2000
    9919:	74 1d                	je     0x9938
    991b:	f7 00 00 40 00 00    	test   DWORD PTR [rax],0x4000
    9921:	74 06                	je     0x9929
    9923:	80 7a 58 04          	cmp    BYTE PTR [rdx+0x58],0x4
    9927:	74 0f                	je     0x9938
    9929:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    9930:	00 00 80 
    9933:	e9 24 03 00 00       	jmp    0x9c5c
    9938:	8a 90 16 07 00 00    	mov    dl,BYTE PTR [rax+0x716]
    993e:	b3 01                	mov    bl,0x1
    9940:	3a da                	cmp    bl,dl
    9942:	73 e5                	jae    0x9929
    9944:	48 8b 05 95 6a 00 00 	mov    rax,QWORD PTR [rip+0x6a95]        # 0x103e0
    994b:	4c 8b 40 42          	mov    r8,QWORD PTR [rax+0x42]
    994f:	0f b6 c3             	movzx  eax,bl
    9952:	48 69 c8 c0 01 00 00 	imul   rcx,rax,0x1c0
    9959:	49 03 c8             	add    rcx,r8
    995c:	48 3b cf             	cmp    rcx,rdi
    995f:	74 06                	je     0x9967
    9961:	fe c3                	inc    bl
    9963:	3a da                	cmp    bl,dl
    9965:	72 e8                	jb     0x994f
    9967:	3a da                	cmp    bl,dl
    9969:	73 be                	jae    0x9929
    996b:	48 8b 05 d6 6a 00 00 	mov    rax,QWORD PTR [rip+0x6ad6]        # 0x10448
    9972:	45 33 c0             	xor    r8d,r8d
    9975:	48 8b 0d 6c 6a 00 00 	mov    rcx,QWORD PTR [rip+0x6a6c]        # 0x103e8
    997c:	41 8d 50 1f          	lea    edx,[r8+0x1f]
    9980:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    9986:	48 8b 05 5b 6a 00 00 	mov    rax,QWORD PTR [rip+0x6a5b]        # 0x103e8
    998d:	45 33 f6             	xor    r14d,r14d
    9990:	66 c7 00 27 0a       	mov    WORD PTR [rax],0xa27
    9995:	88 58 03             	mov    BYTE PTR [rax+0x3],bl
    9998:	44 88 70 04          	mov    BYTE PTR [rax+0x4],r14b
    999c:	e8 8b a3 ff ff       	call   0x3d2c
    99a1:	48 8b 05 a0 6a 00 00 	mov    rax,QWORD PTR [rip+0x6aa0]        # 0x10448
    99a8:	4c 8d 45 28          	lea    r8,[rbp+0x28]
    99ac:	ba a0 00 00 00       	mov    edx,0xa0
    99b1:	41 8d 4e 04          	lea    ecx,[r14+0x4]
    99b5:	ff 50 40             	call   QWORD PTR [rax+0x40]
    99b8:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    99bc:	48 8d 97 b8 00 00 00 	lea    rdx,[rdi+0xb8]
    99c3:	48 c7 00 75 6d 61 73 	mov    QWORD PTR [rax],0x73616d75
    99ca:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    99ce:	48 89 78 70          	mov    QWORD PTR [rax+0x70],rdi
    99d2:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    99d6:	48 89 b0 80 00 00 00 	mov    QWORD PTR [rax+0x80],rsi
    99dd:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    99e1:	48 89 90 90 00 00 00 	mov    QWORD PTR [rax+0x90],rdx
    99e8:	8a 57 4c             	mov    dl,BYTE PTR [rdi+0x4c]
    99eb:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    99ef:	88 90 98 00 00 00    	mov    BYTE PTR [rax+0x98],dl
    99f5:	41 8d 56 30          	lea    edx,[r14+0x30]
    99f9:	4c 8b 45 28          	mov    r8,QWORD PTR [rbp+0x28]
    99fd:	8d 4a d4             	lea    ecx,[rdx-0x2c]
    9a00:	48 8b 05 41 6a 00 00 	mov    rax,QWORD PTR [rip+0x6a41]        # 0x10448
    9a07:	49 83 c0 68          	add    r8,0x68
    9a0b:	ff 50 40             	call   QWORD PTR [rax+0x40]
    9a0e:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    9a12:	48 8b 48 68          	mov    rcx,QWORD PTR [rax+0x68]
    9a16:	44 89 31             	mov    DWORD PTR [rcx],r14d
    9a19:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    9a1d:	48 8b 48 68          	mov    rcx,QWORD PTR [rax+0x68]
    9a21:	44 88 71 06          	mov    BYTE PTR [rcx+0x6],r14b
    9a25:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    9a29:	80 b8 98 00 00 00 02 	cmp    BYTE PTR [rax+0x98],0x2
    9a30:	48 8b 40 68          	mov    rax,QWORD PTR [rax+0x68]
    9a34:	75 06                	jne    0x9a3c
    9a36:	c6 40 07 01          	mov    BYTE PTR [rax+0x7],0x1
    9a3a:	eb 04                	jmp    0x9a40
    9a3c:	44 88 70 07          	mov    BYTE PTR [rax+0x7],r14b
    9a40:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    9a44:	48 8b 48 68          	mov    rcx,QWORD PTR [rax+0x68]
    9a48:	44 88 71 08          	mov    BYTE PTR [rcx+0x8],r14b
    9a4c:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    9a50:	0f b7 57 5e          	movzx  edx,WORD PTR [rdi+0x5e]
    9a54:	48 8b 48 68          	mov    rcx,QWORD PTR [rax+0x68]
    9a58:	89 51 0c             	mov    DWORD PTR [rcx+0xc],edx
    9a5b:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    9a5f:	48 8b 48 68          	mov    rcx,QWORD PTR [rax+0x68]
    9a63:	44 89 71 10          	mov    DWORD PTR [rcx+0x10],r14d
    9a67:	f6 87 a0 00 00 00 08 	test   BYTE PTR [rdi+0xa0],0x8
    9a6e:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    9a72:	48 8b 48 68          	mov    rcx,QWORD PTR [rax+0x68]
    9a76:	74 06                	je     0x9a7e
    9a78:	c6 41 04 01          	mov    BYTE PTR [rcx+0x4],0x1
    9a7c:	eb 04                	jmp    0x9a82
    9a7e:	44 88 71 04          	mov    BYTE PTR [rcx+0x4],r14b
    9a82:	f6 87 a0 00 00 00 01 	test   BYTE PTR [rdi+0xa0],0x1
    9a89:	74 2d                	je     0x9ab8
    9a8b:	48 8b 57 60          	mov    rdx,QWORD PTR [rdi+0x60]
    9a8f:	48 85 d2             	test   rdx,rdx
    9a92:	74 24                	je     0x9ab8
    9a94:	66 44 39 77 5e       	cmp    WORD PTR [rdi+0x5e],r14w
    9a99:	74 1d                	je     0x9ab8
    9a9b:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    9a9f:	48 ff ca             	dec    rdx
    9aa2:	48 8b 48 68          	mov    rcx,QWORD PTR [rax+0x68]
    9aa6:	48 89 51 18          	mov    QWORD PTR [rcx+0x18],rdx
    9aaa:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    9aae:	48 8b 48 68          	mov    rcx,QWORD PTR [rax+0x68]
    9ab2:	c6 41 05 01          	mov    BYTE PTR [rcx+0x5],0x1
    9ab6:	eb 18                	jmp    0x9ad0
    9ab8:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    9abc:	48 8b 48 68          	mov    rcx,QWORD PTR [rax+0x68]
    9ac0:	4c 89 71 18          	mov    QWORD PTR [rcx+0x18],r14
    9ac4:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    9ac8:	48 8b 48 68          	mov    rcx,QWORD PTR [rax+0x68]
    9acc:	44 88 71 05          	mov    BYTE PTR [rcx+0x5],r14b
    9ad0:	48 8b 05 69 69 00 00 	mov    rax,QWORD PTR [rip+0x6969]        # 0x10440
    9ad7:	b9 1f 00 02 00       	mov    ecx,0x2001f
    9adc:	39 48 08             	cmp    DWORD PTR [rax+0x8],ecx
    9adf:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    9ae3:	72 2f                	jb     0x9b14
    9ae5:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    9ae9:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    9aed:	48 8b 48 68          	mov    rcx,QWORD PTR [rax+0x68]
    9af1:	c7 41 28 01 00 00 00 	mov    DWORD PTR [rcx+0x28],0x1
    9af8:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    9afc:	48 8b 48 68          	mov    rcx,QWORD PTR [rax+0x68]
    9b00:	4c 89 71 20          	mov    QWORD PTR [rcx+0x20],r14
    9b04:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    9b08:	48 8b 48 68          	mov    rcx,QWORD PTR [rax+0x68]
    9b0c:	8b 41 0c             	mov    eax,DWORD PTR [rcx+0xc]
    9b0f:	89 41 2c             	mov    DWORD PTR [rcx+0x2c],eax
    9b12:	eb 08                	jmp    0x9b1c
    9b14:	48 c7 40 08 01 00 00 	mov    QWORD PTR [rax+0x8],0x1
    9b1b:	00 
    9b1c:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
    9b20:	4c 8d 0d b9 4e 00 00 	lea    r9,[rip+0x4eb9]        # 0xe9e0
    9b27:	0f 10 05 e2 5e 00 00 	movups xmm0,XMMWORD PTR [rip+0x5ee2]        # 0xfa10
    9b2e:	4c 89 74 24 28       	mov    QWORD PTR [rsp+0x28],r14
    9b33:	48 8b 41 68          	mov    rax,QWORD PTR [rcx+0x68]
    9b37:	48 89 41 10          	mov    QWORD PTR [rcx+0x10],rax
    9b3b:	48 8d 0d 72 a1 ff ff 	lea    rcx,[rip+0xffffffffffffa172]        # 0x3cb4
    9b42:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    9b46:	48 89 48 18          	mov    QWORD PTR [rax+0x18],rcx
    9b4a:	48 8d 0d 0f 07 00 00 	lea    rcx,[rip+0x70f]        # 0xa260
    9b51:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    9b55:	48 89 48 20          	mov    QWORD PTR [rax+0x20],rcx
    9b59:	48 8d 0d 84 07 00 00 	lea    rcx,[rip+0x784]        # 0xa2e4
    9b60:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    9b64:	48 89 48 28          	mov    QWORD PTR [rax+0x28],rcx
    9b68:	48 8d 0d 45 a1 ff ff 	lea    rcx,[rip+0xffffffffffffa145]        # 0x3cb4
    9b6f:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    9b73:	48 89 48 30          	mov    QWORD PTR [rax+0x30],rcx
    9b77:	48 8d 0d f6 00 00 00 	lea    rcx,[rip+0xf6]        # 0x9c74
    9b7e:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    9b82:	f3 0f 7f 40 38       	movdqu XMMWORD PTR [rax+0x38],xmm0
    9b87:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    9b8b:	48 89 48 48          	mov    QWORD PTR [rax+0x48],rcx
    9b8f:	48 8d 0d 8e 01 00 00 	lea    rcx,[rip+0x18e]        # 0x9d24
    9b96:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    9b9a:	48 89 48 50          	mov    QWORD PTR [rax+0x50],rcx
    9b9e:	48 8d 0d 4b 02 00 00 	lea    rcx,[rip+0x24b]        # 0x9df0
    9ba5:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    9ba9:	48 89 48 58          	mov    QWORD PTR [rax+0x58],rcx
    9bad:	48 8d 0d f4 a0 ff ff 	lea    rcx,[rip+0xffffffffffffa0f4]        # 0x3ca8
    9bb4:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    9bb8:	48 89 48 60          	mov    QWORD PTR [rax+0x60],rcx
    9bbc:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    9bc0:	0f b6 cb             	movzx  ecx,bl
    9bc3:	66 89 48 78          	mov    WORD PTR [rax+0x78],cx
    9bc7:	0f b6 47 0b          	movzx  eax,BYTE PTR [rdi+0xb]
    9bcb:	ff c8                	dec    eax
    9bcd:	48 63 c8             	movsxd rcx,eax
    9bd0:	48 8b 05 11 69 00 00 	mov    rax,QWORD PTR [rip+0x6911]        # 0x104e8
    9bd7:	48 8b 0c c8          	mov    rcx,QWORD PTR [rax+rcx*8]
    9bdb:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    9bdf:	0f b7 51 2a          	movzx  edx,WORD PTR [rcx+0x2a]
    9be3:	66 89 90 88 00 00 00 	mov    WORD PTR [rax+0x88],dx
    9bea:	48 8d 15 cf 4f 00 00 	lea    rdx,[rip+0x4fcf]        # 0xebc0
    9bf1:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
    9bf5:	48 8d 41 38          	lea    rax,[rcx+0x38]
    9bf9:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    9bfe:	4c 8d 41 08          	lea    r8,[rcx+0x8]
    9c02:	48 8b 05 3f 68 00 00 	mov    rax,QWORD PTR [rip+0x683f]        # 0x10448
    9c09:	48 83 e9 80          	sub    rcx,0xffffffffffffff80
    9c0d:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    9c13:	0f b7 4f 08          	movzx  ecx,WORD PTR [rdi+0x8]
    9c17:	4c 8d 05 ba 60 00 00 	lea    r8,[rip+0x60ba]        # 0xfcd8
    9c1e:	44 0f b7 4f 06       	movzx  r9d,WORD PTR [rdi+0x6]
    9c23:	be 1e 00 00 00       	mov    esi,0x1e
    9c28:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    9c2c:	8b d6                	mov    edx,esi
    9c2e:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    9c32:	48 8b d8             	mov    rbx,rax
    9c35:	e8 02 34 00 00       	call   0xd03c
    9c3a:	0f b7 4f 08          	movzx  ecx,WORD PTR [rdi+0x8]
    9c3e:	4c 8d 05 c3 60 00 00 	lea    r8,[rip+0x60c3]        # 0xfd08
    9c45:	44 0f b7 4f 06       	movzx  r9d,WORD PTR [rdi+0x6]
    9c4a:	8b d6                	mov    edx,esi
    9c4c:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    9c50:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    9c54:	e8 e3 33 00 00       	call   0xd03c
    9c59:	48 8b c3             	mov    rax,rbx
    9c5c:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
    9c61:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    9c65:	49 8b 73 30          	mov    rsi,QWORD PTR [r11+0x30]
    9c69:	49 8b e3             	mov    rsp,r11
    9c6c:	41 5e                	pop    r14
    9c6e:	5f                   	pop    rdi
    9c6f:	5d                   	pop    rbp
    9c70:	c3                   	ret
    9c71:	cc                   	int3
    9c72:	cc                   	int3
    9c73:	cc                   	int3
    9c74:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    9c79:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    9c7e:	57                   	push   rdi
    9c7f:	48 83 ec 20          	sub    rsp,0x20
    9c83:	41 83 38 0b          	cmp    DWORD PTR [r8],0xb
    9c87:	49 8b f8             	mov    rdi,r8
    9c8a:	48 8b f2             	mov    rsi,rdx
    9c8d:	48 8b d9             	mov    rbx,rcx
    9c90:	73 0c                	jae    0x9c9e
    9c92:	48 bb 05 00 00 00 00 	movabs rbx,0x8000000000000005
    9c99:	00 00 80 
    9c9c:	eb 5f                	jmp    0x9cfd
    9c9e:	48 8b 05 a3 67 00 00 	mov    rax,QWORD PTR [rip+0x67a3]        # 0x10448
    9ca5:	45 33 c0             	xor    r8d,r8d
    9ca8:	48 8b 0d 39 67 00 00 	mov    rcx,QWORD PTR [rip+0x6739]        # 0x103e8
    9caf:	41 8d 50 1f          	lea    edx,[r8+0x1f]
    9cb3:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    9cb9:	48 8b 0d 28 67 00 00 	mov    rcx,QWORD PTR [rip+0x6728]        # 0x103e8
    9cc0:	66 c7 01 27 0b       	mov    WORD PTR [rcx],0xb27
    9cc5:	48 8b 43 38          	mov    rax,QWORD PTR [rbx+0x38]
    9cc9:	33 db                	xor    ebx,ebx
    9ccb:	48 89 59 0b          	mov    QWORD PTR [rcx+0xb],rbx
    9ccf:	48 89 41 03          	mov    QWORD PTR [rcx+0x3],rax
    9cd3:	e8 54 a0 ff ff       	call   0x3d2c
    9cd8:	48 8b 0d 09 67 00 00 	mov    rcx,QWORD PTR [rip+0x6709]        # 0x103e8
    9cdf:	48 8b 51 0b          	mov    rdx,QWORD PTR [rcx+0xb]
    9ce3:	48 85 d2             	test   rdx,rdx
    9ce6:	74 20                	je     0x9d08
    9ce8:	4c 8b 0d 59 67 00 00 	mov    r9,QWORD PTR [rip+0x6759]        # 0x10448
    9cef:	44 8d 43 0b          	lea    r8d,[rbx+0xb]
    9cf3:	48 8b ce             	mov    rcx,rsi
    9cf6:	41 ff 91 60 01 00 00 	call   QWORD PTR [r9+0x160]
    9cfd:	c7 07 0b 00 00 00    	mov    DWORD PTR [rdi],0xb
    9d03:	48 8b c3             	mov    rax,rbx
    9d06:	eb 0a                	jmp    0x9d12
    9d08:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    9d0f:	00 00 80 
    9d12:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    9d17:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    9d1c:	48 83 c4 20          	add    rsp,0x20
    9d20:	5f                   	pop    rdi
    9d21:	c3                   	ret
    9d22:	cc                   	int3
    9d23:	cc                   	int3
    9d24:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    9d29:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    9d2e:	57                   	push   rdi
    9d2f:	48 83 ec 20          	sub    rsp,0x20
    9d33:	41 81 38 00 02 00 00 	cmp    DWORD PTR [r8],0x200
    9d3a:	49 8b f8             	mov    rdi,r8
    9d3d:	48 8b f2             	mov    rsi,rdx
    9d40:	48 8b d9             	mov    rbx,rcx
    9d43:	73 0c                	jae    0x9d51
    9d45:	48 bb 05 00 00 00 00 	movabs rbx,0x8000000000000005
    9d4c:	00 00 80 
    9d4f:	eb 6b                	jmp    0x9dbc
    9d51:	48 8b 41 38          	mov    rax,QWORD PTR [rcx+0x38]
    9d55:	80 78 59 02          	cmp    BYTE PTR [rax+0x59],0x2
    9d59:	72 78                	jb     0x9dd3
    9d5b:	48 8b 05 e6 66 00 00 	mov    rax,QWORD PTR [rip+0x66e6]        # 0x10448
    9d62:	45 33 c0             	xor    r8d,r8d
    9d65:	48 8b 0d 7c 66 00 00 	mov    rcx,QWORD PTR [rip+0x667c]        # 0x103e8
    9d6c:	41 8d 50 1f          	lea    edx,[r8+0x1f]
    9d70:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    9d76:	48 8b 0d 6b 66 00 00 	mov    rcx,QWORD PTR [rip+0x666b]        # 0x103e8
    9d7d:	66 c7 01 27 0f       	mov    WORD PTR [rcx],0xf27
    9d82:	48 8b 43 38          	mov    rax,QWORD PTR [rbx+0x38]
    9d86:	33 db                	xor    ebx,ebx
    9d88:	48 89 59 0b          	mov    QWORD PTR [rcx+0xb],rbx
    9d8c:	48 89 41 03          	mov    QWORD PTR [rcx+0x3],rax
    9d90:	e8 97 9f ff ff       	call   0x3d2c
    9d95:	48 8b 0d 4c 66 00 00 	mov    rcx,QWORD PTR [rip+0x664c]        # 0x103e8
    9d9c:	48 8b 51 0b          	mov    rdx,QWORD PTR [rcx+0xb]
    9da0:	48 85 d2             	test   rdx,rdx
    9da3:	74 22                	je     0x9dc7
    9da5:	4c 8b 0d 9c 66 00 00 	mov    r9,QWORD PTR [rip+0x669c]        # 0x10448
    9dac:	41 b8 00 02 00 00    	mov    r8d,0x200
    9db2:	48 8b ce             	mov    rcx,rsi
    9db5:	41 ff 91 60 01 00 00 	call   QWORD PTR [r9+0x160]
    9dbc:	c7 07 00 02 00 00    	mov    DWORD PTR [rdi],0x200
    9dc2:	48 8b c3             	mov    rax,rbx
    9dc5:	eb 16                	jmp    0x9ddd
    9dc7:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    9dce:	00 00 80 
    9dd1:	eb 0a                	jmp    0x9ddd
    9dd3:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    9dda:	00 00 80 
    9ddd:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    9de2:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    9de7:	48 83 c4 20          	add    rsp,0x20
    9deb:	5f                   	pop    rdi
    9dec:	c3                   	ret
    9ded:	cc                   	int3
    9dee:	cc                   	int3
    9def:	cc                   	int3
    9df0:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    9df7:	00 00 80 
    9dfa:	c3                   	ret
    9dfb:	cc                   	int3
    9dfc:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    9e01:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    9e06:	55                   	push   rbp
    9e07:	56                   	push   rsi
    9e08:	57                   	push   rdi
    9e09:	41 54                	push   r12
    9e0b:	41 55                	push   r13
    9e0d:	41 56                	push   r14
    9e0f:	41 57                	push   r15
    9e11:	48 83 ec 30          	sub    rsp,0x30
    9e15:	45 33 ed             	xor    r13d,r13d
    9e18:	49 8b e9             	mov    rbp,r9
    9e1b:	4c 8b 49 08          	mov    r9,QWORD PTR [rcx+0x8]
    9e1f:	4d 8b f8             	mov    r15,r8
    9e22:	8b da                	mov    ebx,edx
    9e24:	4c 89 6c 24 28       	mov    QWORD PTR [rsp+0x28],r13
    9e29:	48 8b f9             	mov    rdi,rcx
    9e2c:	41 8b f5             	mov    esi,r13d
    9e2f:	41 39 11             	cmp    DWORD PTR [r9],edx
    9e32:	74 0f                	je     0x9e43
    9e34:	48 b8 0d 00 00 00 00 	movabs rax,0x800000000000000d
    9e3b:	00 00 80 
    9e3e:	e9 04 04 00 00       	jmp    0xa247
    9e43:	44 8a a4 24 98 00 00 	mov    r12b,BYTE PTR [rsp+0x98]
    9e4a:	00 
    9e4b:	4c 8b b4 24 90 00 00 	mov    r14,QWORD PTR [rsp+0x90]
    9e52:	00 
    9e53:	41 80 fc 01          	cmp    r12b,0x1
    9e57:	74 50                	je     0x9ea9
    9e59:	48 85 ed             	test   rbp,rbp
    9e5c:	75 07                	jne    0x9e65
    9e5e:	33 c0                	xor    eax,eax
    9e60:	e9 e2 03 00 00       	jmp    0xa247
    9e65:	4d 85 f6             	test   r14,r14
    9e68:	75 0f                	jne    0x9e79
    9e6a:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    9e71:	00 00 80 
    9e74:	e9 ce 03 00 00       	jmp    0xa247
    9e79:	41 83 79 10 01       	cmp    DWORD PTR [r9+0x10],0x1
    9e7e:	76 11                	jbe    0x9e91
    9e80:	41 8b 49 10          	mov    ecx,DWORD PTR [r9+0x10]
    9e84:	33 d2                	xor    edx,edx
    9e86:	49 8b c6             	mov    rax,r14
    9e89:	48 f7 f1             	div    rcx
    9e8c:	48 85 d2             	test   rdx,rdx
    9e8f:	75 d9                	jne    0x9e6a
    9e91:	48 8b 47 68          	mov    rax,QWORD PTR [rdi+0x68]
    9e95:	f6 00 02             	test   BYTE PTR [rax],0x2
    9e98:	75 0f                	jne    0x9ea9
    9e9a:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    9ea1:	00 00 80 
    9ea4:	e9 9e 03 00 00       	jmp    0xa247
    9ea9:	48 8b 05 98 65 00 00 	mov    rax,QWORD PTR [rip+0x6598]        # 0x10448
    9eb0:	45 33 c0             	xor    r8d,r8d
    9eb3:	48 8b 0d 2e 65 00 00 	mov    rcx,QWORD PTR [rip+0x652e]        # 0x103e8
    9eba:	41 c6 41 05 01       	mov    BYTE PTR [r9+0x5],0x1
    9ebf:	41 8d 50 1f          	lea    edx,[r8+0x1f]
    9ec3:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    9ec9:	48 8b 0d 18 65 00 00 	mov    rcx,QWORD PTR [rip+0x6518]        # 0x103e8
    9ed0:	66 c7 01 27 0a       	mov    WORD PTR [rcx],0xa27
    9ed5:	8a 47 70             	mov    al,BYTE PTR [rdi+0x70]
    9ed8:	88 41 03             	mov    BYTE PTR [rcx+0x3],al
    9edb:	44 88 69 04          	mov    BYTE PTR [rcx+0x4],r13b
    9edf:	e8 48 9e ff ff       	call   0x3d2c
    9ee4:	4c 8b 05 fd 64 00 00 	mov    r8,QWORD PTR [rip+0x64fd]        # 0x103e8
    9eeb:	48 8b 57 68          	mov    rdx,QWORD PTR [rdi+0x68]
    9eef:	41 f6 40 04 01       	test   BYTE PTR [r8+0x4],0x1
    9ef4:	74 54                	je     0x9f4a
    9ef6:	4c 8b 4a 60          	mov    r9,QWORD PTR [rdx+0x60]
    9efa:	4d 85 c9             	test   r9,r9
    9efd:	74 4b                	je     0x9f4a
    9eff:	66 44 39 6a 5e       	cmp    WORD PTR [rdx+0x5e],r13w
    9f04:	74 44                	je     0x9f4a
    9f06:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    9f0a:	0f b7 42 5e          	movzx  eax,WORD PTR [rdx+0x5e]
    9f0e:	3b 41 0c             	cmp    eax,DWORD PTR [rcx+0xc]
    9f11:	75 11                	jne    0x9f24
    9f13:	49 8d 41 ff          	lea    rax,[r9-0x1]
    9f17:	48 3b 41 18          	cmp    rax,QWORD PTR [rcx+0x18]
    9f1b:	75 07                	jne    0x9f24
    9f1d:	41 f6 40 04 02       	test   BYTE PTR [r8+0x4],0x2
    9f22:	74 3f                	je     0x9f63
    9f24:	ff 01                	inc    DWORD PTR [rcx]
    9f26:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    9f2a:	44 88 68 07          	mov    BYTE PTR [rax+0x7],r13b
    9f2e:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    9f32:	48 8b 4a 60          	mov    rcx,QWORD PTR [rdx+0x60]
    9f36:	48 ff c9             	dec    rcx
    9f39:	48 89 48 18          	mov    QWORD PTR [rax+0x18],rcx
    9f3d:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    9f41:	0f b7 4a 5e          	movzx  ecx,WORD PTR [rdx+0x5e]
    9f45:	89 48 0c             	mov    DWORD PTR [rax+0xc],ecx
    9f48:	eb 19                	jmp    0x9f63
    9f4a:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    9f4e:	4c 89 68 18          	mov    QWORD PTR [rax+0x18],r13
    9f52:	41 80 fc 01          	cmp    r12b,0x1
    9f56:	75 0b                	jne    0x9f63
    9f58:	41 f6 40 04 02       	test   BYTE PTR [r8+0x4],0x2
    9f5d:	0f 85 d1 fe ff ff    	jne    0x9e34
    9f63:	41 f6 40 04 01       	test   BYTE PTR [r8+0x4],0x1
    9f68:	0f 84 bf 02 00 00    	je     0xa22d
    9f6e:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    9f72:	4c 8b 40 18          	mov    r8,QWORD PTR [rax+0x18]
    9f76:	4d 85 c0             	test   r8,r8
    9f79:	0f 84 ae 02 00 00    	je     0xa22d
    9f7f:	44 39 68 0c          	cmp    DWORD PTR [rax+0xc],r13d
    9f83:	0f 84 a4 02 00 00    	je     0xa22d
    9f89:	3b 18                	cmp    ebx,DWORD PTR [rax]
    9f8b:	0f 85 a3 fe ff ff    	jne    0x9e34
    9f91:	41 80 fc 01          	cmp    r12b,0x1
    9f95:	75 39                	jne    0x9fd0
    9f97:	48 85 ed             	test   rbp,rbp
    9f9a:	0f 84 be fe ff ff    	je     0x9e5e
    9fa0:	4d 85 f6             	test   r14,r14
    9fa3:	0f 84 c1 fe ff ff    	je     0x9e6a
    9fa9:	83 78 10 01          	cmp    DWORD PTR [rax+0x10],0x1
    9fad:	76 14                	jbe    0x9fc3
    9faf:	8b 48 10             	mov    ecx,DWORD PTR [rax+0x10]
    9fb2:	33 d2                	xor    edx,edx
    9fb4:	49 8b c6             	mov    rax,r14
    9fb7:	48 f7 f1             	div    rcx
    9fba:	48 85 d2             	test   rdx,rdx
    9fbd:	0f 85 a7 fe ff ff    	jne    0x9e6a
    9fc3:	48 8b 47 68          	mov    rax,QWORD PTR [rdi+0x68]
    9fc7:	f6 00 02             	test   BYTE PTR [rax],0x2
    9fca:	0f 84 ca fe ff ff    	je     0x9e9a
    9fd0:	4d 3b f8             	cmp    r15,r8
    9fd3:	0f 87 91 fe ff ff    	ja     0x9e6a
    9fd9:	48 8b 47 68          	mov    rax,QWORD PTR [rdi+0x68]
    9fdd:	33 d2                	xor    edx,edx
    9fdf:	0f b7 48 5e          	movzx  ecx,WORD PTR [rax+0x5e]
    9fe3:	48 8b c5             	mov    rax,rbp
    9fe6:	48 f7 f1             	div    rcx
    9fe9:	49 8d 4f ff          	lea    rcx,[r15-0x1]
    9fed:	48 03 c8             	add    rcx,rax
    9ff0:	49 3b c8             	cmp    rcx,r8
    9ff3:	0f 87 71 fe ff ff    	ja     0x9e6a
    9ff9:	48 85 d2             	test   rdx,rdx
    9ffc:	74 0f                	je     0xa00d
    9ffe:	48 b8 04 00 00 00 00 	movabs rax,0x8000000000000004
    a005:	00 00 80 
    a008:	e9 3a 02 00 00       	jmp    0xa247
    a00d:	48 b8 00 00 00 00 ff 	movabs rax,0xffffffff00000000
    a014:	ff ff ff 
    a017:	49 8b de             	mov    rbx,r14
    a01a:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    a01f:	4c 85 f0             	test   rax,r14
    a022:	74 77                	je     0xa09b
    a024:	4d 8b fd             	mov    r15,r13
    a027:	4c 8d 4c 24 20       	lea    r9,[rsp+0x20]
    a02c:	ba 04 00 00 00       	mov    edx,0x4
    a031:	48 f7 c5 ff 0f 00 00 	test   rbp,0xfff
    a038:	48 8b c5             	mov    rax,rbp
    a03b:	41 0f 95 c7          	setne  r15b
    a03f:	48 c1 e8 0c          	shr    rax,0xc
    a043:	4c 03 f8             	add    r15,rax
    a046:	b8 ff ff ff ff       	mov    eax,0xffffffff
    a04b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    a050:	8d 4a fd             	lea    ecx,[rdx-0x3]
    a053:	48 8b 05 ee 63 00 00 	mov    rax,QWORD PTR [rip+0x63ee]        # 0x10448
    a05a:	4d 8b c7             	mov    r8,r15
    a05d:	4c 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],r15
    a062:	ff 50 28             	call   QWORD PTR [rax+0x28]
    a065:	48 8b f0             	mov    rsi,rax
    a068:	48 85 c0             	test   rax,rax
    a06b:	78 29                	js     0xa096
    a06d:	45 84 e4             	test   r12b,r12b
    a070:	75 1d                	jne    0xa08f
    a072:	48 85 ed             	test   rbp,rbp
    a075:	74 18                	je     0xa08f
    a077:	48 8b 5c 24 20       	mov    rbx,QWORD PTR [rsp+0x20]
    a07c:	49 3b de             	cmp    rbx,r14
    a07f:	74 1a                	je     0xa09b
    a081:	4c 8b c5             	mov    r8,rbp
    a084:	49 8b d6             	mov    rdx,r14
    a087:	48 8b cb             	mov    rcx,rbx
    a08a:	e8 f1 61 ff ff       	call   0x280
    a08f:	48 8b 5c 24 20       	mov    rbx,QWORD PTR [rsp+0x20]
    a094:	eb 05                	jmp    0xa09b
    a096:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    a09b:	44 8b ed             	mov    r13d,ebp
    a09e:	85 ed                	test   ebp,ebp
    a0a0:	0f 84 4a 01 00 00    	je     0xa1f0
    a0a6:	41 80 fc 01          	cmp    r12b,0x1
    a0aa:	49 bf 07 00 00 00 00 	movabs r15,0x8000000000000007
    a0b1:	00 00 80 
    a0b4:	40 0f 95 c6          	setne  sil
    a0b8:	40 80 c6 0c          	add    sil,0xc
    a0bc:	40 88 74 24 78       	mov    BYTE PTR [rsp+0x78],sil
    a0c1:	b9 00 00 01 00       	mov    ecx,0x10000
    a0c6:	41 8b c5             	mov    eax,r13d
    a0c9:	44 3b e9             	cmp    r13d,ecx
    a0cc:	0f 47 c1             	cmova  eax,ecx
    a0cf:	48 8b 0d 12 63 00 00 	mov    rcx,QWORD PTR [rip+0x6312]        # 0x103e8
    a0d6:	45 33 c0             	xor    r8d,r8d
    a0d9:	89 44 24 70          	mov    DWORD PTR [rsp+0x70],eax
    a0dd:	48 8b 05 64 63 00 00 	mov    rax,QWORD PTR [rip+0x6364]        # 0x10448
    a0e4:	41 8d 50 1f          	lea    edx,[r8+0x1f]
    a0e8:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    a0ee:	4c 8b 05 f3 62 00 00 	mov    r8,QWORD PTR [rip+0x62f3]        # 0x103e8
    a0f5:	33 d2                	xor    edx,edx
    a0f7:	41 88 70 01          	mov    BYTE PTR [r8+0x1],sil
    a0fb:	33 f6                	xor    esi,esi
    a0fd:	41 c6 00 27          	mov    BYTE PTR [r8],0x27
    a101:	8a 47 70             	mov    al,BYTE PTR [rdi+0x70]
    a104:	41 88 40 03          	mov    BYTE PTR [r8+0x3],al
    a108:	48 8b 84 24 80 00 00 	mov    rax,QWORD PTR [rsp+0x80]
    a10f:	00 
    a110:	49 89 40 08          	mov    QWORD PTR [r8+0x8],rax
    a114:	48 8b 47 68          	mov    rax,QWORD PTR [rdi+0x68]
    a118:	0f b7 48 5e          	movzx  ecx,WORD PTR [rax+0x5e]
    a11c:	8b 44 24 70          	mov    eax,DWORD PTR [rsp+0x70]
    a120:	f7 f1                	div    ecx
    a122:	41 89 70 12          	mov    DWORD PTR [r8+0x12],esi
    a126:	66 41 89 40 10       	mov    WORD PTR [r8+0x10],ax
    a12b:	49 89 58 16          	mov    QWORD PTR [r8+0x16],rbx
    a12f:	e8 f8 9b ff ff       	call   0x3d2c
    a134:	48 8b 05 ad 62 00 00 	mov    rax,QWORD PTR [rip+0x62ad]        # 0x103e8
    a13b:	0f b6 48 02          	movzx  ecx,BYTE PTR [rax+0x2]
    a13f:	83 f9 11             	cmp    ecx,0x11
    a142:	77 45                	ja     0xa189
    a144:	83 f9 10             	cmp    ecx,0x10
    a147:	73 54                	jae    0xa19d
    a149:	83 e9 02             	sub    ecx,0x2
    a14c:	74 4f                	je     0xa19d
    a14e:	83 e9 01             	sub    ecx,0x1
    a151:	74 0f                	je     0xa162
    a153:	83 e9 01             	sub    ecx,0x1
    a156:	74 45                	je     0xa19d
    a158:	83 e9 03             	sub    ecx,0x3
    a15b:	74 40                	je     0xa19d
    a15d:	83 f9 03             	cmp    ecx,0x3
    a160:	eb 39                	jmp    0xa19b
    a162:	41 8d 44 24 ff       	lea    eax,[r12-0x1]
    a167:	f6 d8                	neg    al
    a169:	48 b8 08 00 00 00 00 	movabs rax,0x8000000000000008
    a170:	00 00 80 
    a173:	48 1b f6             	sbb    rsi,rsi
    a176:	48 23 f0             	and    rsi,rax
    a179:	41 80 fc 01          	cmp    r12b,0x1
    a17d:	74 21                	je     0xa1a0
    a17f:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    a183:	c6 40 07 01          	mov    BYTE PTR [rax+0x7],0x1
    a187:	eb 17                	jmp    0xa1a0
    a189:	83 e9 20             	sub    ecx,0x20
    a18c:	74 0f                	je     0xa19d
    a18e:	83 e9 11             	sub    ecx,0x11
    a191:	74 43                	je     0xa1d6
    a193:	83 e9 4f             	sub    ecx,0x4f
    a196:	74 05                	je     0xa19d
    a198:	83 f9 2a             	cmp    ecx,0x2a
    a19b:	75 08                	jne    0xa1a5
    a19d:	49 8b f7             	mov    rsi,r15
    a1a0:	48 85 f6             	test   rsi,rsi
    a1a3:	78 46                	js     0xa1eb
    a1a5:	8b 44 24 70          	mov    eax,DWORD PTR [rsp+0x70]
    a1a9:	33 d2                	xor    edx,edx
    a1ab:	48 8b 4f 68          	mov    rcx,QWORD PTR [rdi+0x68]
    a1af:	44 2b e8             	sub    r13d,eax
    a1b2:	48 03 d8             	add    rbx,rax
    a1b5:	44 0f b7 41 5e       	movzx  r8d,WORD PTR [rcx+0x5e]
    a1ba:	41 f7 f0             	div    r8d
    a1bd:	8b c8                	mov    ecx,eax
    a1bf:	48 01 8c 24 80 00 00 	add    QWORD PTR [rsp+0x80],rcx
    a1c6:	00 
    a1c7:	45 85 ed             	test   r13d,r13d
    a1ca:	74 1f                	je     0xa1eb
    a1cc:	40 8a 74 24 78       	mov    sil,BYTE PTR [rsp+0x78]
    a1d1:	e9 eb fe ff ff       	jmp    0xa0c1
    a1d6:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    a1da:	45 33 c9             	xor    r9d,r9d
    a1dd:	48 be 0c 00 00 00 00 	movabs rsi,0x800000000000000c
    a1e4:	00 00 80 
    a1e7:	44 88 48 05          	mov    BYTE PTR [rax+0x5],r9b
    a1eb:	48 8b 5c 24 20       	mov    rbx,QWORD PTR [rsp+0x20]
    a1f0:	49 3b de             	cmp    rbx,r14
    a1f3:	74 33                	je     0xa228
    a1f5:	41 80 fc 01          	cmp    r12b,0x1
    a1f9:	75 1b                	jne    0xa216
    a1fb:	41 8b c5             	mov    eax,r13d
    a1fe:	48 2b e8             	sub    rbp,rax
    a201:	74 13                	je     0xa216
    a203:	4c 8b c5             	mov    r8,rbp
    a206:	48 8b d3             	mov    rdx,rbx
    a209:	49 8b ce             	mov    rcx,r14
    a20c:	e8 6f 60 ff ff       	call   0x280
    a211:	48 8b 5c 24 20       	mov    rbx,QWORD PTR [rsp+0x20]
    a216:	48 8b 05 2b 62 00 00 	mov    rax,QWORD PTR [rip+0x622b]        # 0x10448
    a21d:	48 8b cb             	mov    rcx,rbx
    a220:	48 8b 54 24 28       	mov    rdx,QWORD PTR [rsp+0x28]
    a225:	ff 50 30             	call   QWORD PTR [rax+0x30]
    a228:	48 8b c6             	mov    rax,rsi
    a22b:	eb 1a                	jmp    0xa247
    a22d:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    a231:	44 88 68 05          	mov    BYTE PTR [rax+0x5],r13b
    a235:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    a239:	4c 89 68 18          	mov    QWORD PTR [rax+0x18],r13
    a23d:	48 b8 0c 00 00 00 00 	movabs rax,0x800000000000000c
    a244:	00 00 80 
    a247:	48 8b 9c 24 88 00 00 	mov    rbx,QWORD PTR [rsp+0x88]
    a24e:	00 
    a24f:	48 83 c4 30          	add    rsp,0x30
    a253:	41 5f                	pop    r15
    a255:	41 5e                	pop    r14
    a257:	41 5d                	pop    r13
    a259:	41 5c                	pop    r12
    a25b:	5f                   	pop    rdi
    a25c:	5e                   	pop    rsi
    a25d:	5d                   	pop    rbp
    a25e:	c3                   	ret
    a25f:	cc                   	int3
    a260:	48 8b c4             	mov    rax,rsp
    a263:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    a267:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    a26b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    a26f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    a273:	41 56                	push   r14
    a275:	48 83 ec 30          	sub    rsp,0x30
    a279:	48 8b 05 c8 61 00 00 	mov    rax,QWORD PTR [rip+0x61c8]        # 0x10448
    a280:	4c 8b f1             	mov    r14,rcx
    a283:	b9 10 00 00 00       	mov    ecx,0x10
    a288:	49 8b d9             	mov    rbx,r9
    a28b:	49 8b f0             	mov    rsi,r8
    a28e:	8b ea                	mov    ebp,edx
    a290:	ff 50 18             	call   QWORD PTR [rax+0x18]
    a293:	4c 8b 54 24 60       	mov    r10,QWORD PTR [rsp+0x60]
    a298:	4c 8b cb             	mov    r9,rbx
    a29b:	c6 44 24 28 01       	mov    BYTE PTR [rsp+0x28],0x1
    a2a0:	4c 8b c6             	mov    r8,rsi
    a2a3:	8b d5                	mov    edx,ebp
    a2a5:	4c 89 54 24 20       	mov    QWORD PTR [rsp+0x20],r10
    a2aa:	49 8b ce             	mov    rcx,r14
    a2ad:	48 8b f8             	mov    rdi,rax
    a2b0:	e8 47 fb ff ff       	call   0x9dfc
    a2b5:	48 8b 15 8c 61 00 00 	mov    rdx,QWORD PTR [rip+0x618c]        # 0x10448
    a2bc:	48 8b cf             	mov    rcx,rdi
    a2bf:	48 8b d8             	mov    rbx,rax
    a2c2:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    a2c5:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    a2ca:	48 8b c3             	mov    rax,rbx
    a2cd:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    a2d2:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    a2d7:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    a2dc:	48 83 c4 30          	add    rsp,0x30
    a2e0:	41 5e                	pop    r14
    a2e2:	c3                   	ret
    a2e3:	cc                   	int3
    a2e4:	48 8b c4             	mov    rax,rsp
    a2e7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    a2eb:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    a2ef:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    a2f3:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    a2f7:	41 56                	push   r14
    a2f9:	48 83 ec 30          	sub    rsp,0x30
    a2fd:	48 8b 05 2c 61 00 00 	mov    rax,QWORD PTR [rip+0x612c]        # 0x10430
    a304:	49 8b d9             	mov    rbx,r9
    a307:	49 8b f0             	mov    rsi,r8
    a30a:	44 8b f2             	mov    r14d,edx
    a30d:	48 8b e9             	mov    rbp,rcx
    a310:	48 85 c0             	test   rax,rax
    a313:	74 1c                	je     0xa331
    a315:	48 8b d1             	mov    rdx,rcx
    a318:	48 8b c8             	mov    rcx,rax
    a31b:	ff 10                	call   QWORD PTR [rax]
    a31d:	48 b9 0f 00 00 00 00 	movabs rcx,0x800000000000000f
    a324:	00 00 80 
    a327:	48 3b c1             	cmp    rax,rcx
    a32a:	75 05                	jne    0xa331
    a32c:	48 8b c1             	mov    rax,rcx
    a32f:	eb 45                	jmp    0xa376
    a331:	48 8b 05 10 61 00 00 	mov    rax,QWORD PTR [rip+0x6110]        # 0x10448
    a338:	b9 10 00 00 00       	mov    ecx,0x10
    a33d:	ff 50 18             	call   QWORD PTR [rax+0x18]
    a340:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    a345:	4c 8b cb             	mov    r9,rbx
    a348:	c6 44 24 28 00       	mov    BYTE PTR [rsp+0x28],0x0
    a34d:	4c 8b c6             	mov    r8,rsi
    a350:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    a355:	41 8b d6             	mov    edx,r14d
    a358:	48 8b cd             	mov    rcx,rbp
    a35b:	48 8b f8             	mov    rdi,rax
    a35e:	e8 99 fa ff ff       	call   0x9dfc
    a363:	48 8b 15 de 60 00 00 	mov    rdx,QWORD PTR [rip+0x60de]        # 0x10448
    a36a:	48 8b cf             	mov    rcx,rdi
    a36d:	48 8b d8             	mov    rbx,rax
    a370:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    a373:	48 8b c3             	mov    rax,rbx
    a376:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    a37b:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    a380:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    a385:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    a38a:	48 83 c4 30          	add    rsp,0x30
    a38e:	41 5e                	pop    r14
    a390:	c3                   	ret
    a391:	cc                   	int3
    a392:	cc                   	int3
    a393:	cc                   	int3
    a394:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    a399:	57                   	push   rdi
    a39a:	48 83 ec 40          	sub    rsp,0x40
    a39e:	48 8b 05 3b 60 00 00 	mov    rax,QWORD PTR [rip+0x603b]        # 0x103e0
    a3a5:	48 8b da             	mov    rbx,rdx
    a3a8:	48 8b f9             	mov    rdi,rcx
    a3ab:	4c 8b 80 aa 03 00 00 	mov    r8,QWORD PTR [rax+0x3aa]
    a3b2:	41 80 78 2f 00       	cmp    BYTE PTR [r8+0x2f],0x0
    a3b7:	0f 84 89 00 00 00    	je     0xa446
    a3bd:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
    a3c1:	4c 8d 44 24 68       	lea    r8,[rsp+0x68]
    a3c6:	48 8b 05 7b 60 00 00 	mov    rax,QWORD PTR [rip+0x607b]        # 0x10448
    a3cd:	48 8b cb             	mov    rcx,rbx
    a3d0:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
    a3d7:	00 
    a3d8:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    a3dd:	48 8d 15 3c 47 00 00 	lea    rdx,[rip+0x473c]        # 0xeb20
    a3e4:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    a3ea:	48 85 c0             	test   rax,rax
    a3ed:	78 61                	js     0xa450
    a3ef:	48 8b 05 52 60 00 00 	mov    rax,QWORD PTR [rip+0x6052]        # 0x10448
    a3f6:	48 8d 15 23 47 00 00 	lea    rdx,[rip+0x4723]        # 0xeb20
    a3fd:	4c 8b 47 28          	mov    r8,QWORD PTR [rdi+0x28]
    a401:	4c 8b cb             	mov    r9,rbx
    a404:	48 8b cb             	mov    rcx,rbx
    a407:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    a40d:	48 8b cb             	mov    rcx,rbx
    a410:	e8 ab c1 ff ff       	call   0x65c0
    a415:	48 85 c0             	test   rax,rax
    a418:	74 2c                	je     0xa446
    a41a:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
    a41f:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    a424:	48 8b c8             	mov    rcx,rax
    a427:	ff 50 40             	call   QWORD PTR [rax+0x40]
    a42a:	48 85 c0             	test   rax,rax
    a42d:	78 17                	js     0xa446
    a42f:	80 7c 24 35 08       	cmp    BYTE PTR [rsp+0x35],0x8
    a434:	75 10                	jne    0xa446
    a436:	8a 44 24 37          	mov    al,BYTE PTR [rsp+0x37]
    a43a:	3c 01                	cmp    al,0x1
    a43c:	76 04                	jbe    0xa442
    a43e:	3c 50                	cmp    al,0x50
    a440:	75 04                	jne    0xa446
    a442:	33 c0                	xor    eax,eax
    a444:	eb 0a                	jmp    0xa450
    a446:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    a44d:	00 00 80 
    a450:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    a455:	48 83 c4 40          	add    rsp,0x40
    a459:	5f                   	pop    rdi
    a45a:	c3                   	ret
    a45b:	cc                   	int3
    a45c:	48 8b c4             	mov    rax,rsp
    a45f:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    a463:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    a467:	56                   	push   rsi
    a468:	57                   	push   rdi
    a469:	41 56                	push   r14
    a46b:	48 83 ec 30          	sub    rsp,0x30
    a46f:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
    a473:	4c 8d 40 08          	lea    r8,[rax+0x8]
    a477:	c7 40 e0 10 00 00 00 	mov    DWORD PTR [rax-0x20],0x10
    a47e:	48 8b fa             	mov    rdi,rdx
    a481:	48 89 50 d8          	mov    QWORD PTR [rax-0x28],rdx
    a485:	48 8b e9             	mov    rbp,rcx
    a488:	48 8b 05 b9 5f 00 00 	mov    rax,QWORD PTR [rip+0x5fb9]        # 0x10448
    a48f:	48 8d 15 8a 46 00 00 	lea    rdx,[rip+0x468a]        # 0xeb20
    a496:	48 8b cf             	mov    rcx,rdi
    a499:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    a49f:	45 33 f6             	xor    r14d,r14d
    a4a2:	48 85 c0             	test   rax,rax
    a4a5:	0f 88 2a 01 00 00    	js     0xa5d5
    a4ab:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    a4b0:	48 81 c6 18 ff ff ff 	add    rsi,0xffffffffffffff18
    a4b7:	75 0f                	jne    0xa4c8
    a4b9:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    a4c0:	00 00 80 
    a4c3:	e9 0d 01 00 00       	jmp    0xa5d5
    a4c8:	48 8b 05 e9 5e 00 00 	mov    rax,QWORD PTR [rip+0x5ee9]        # 0x103b8
    a4cf:	48 8b 5e 20          	mov    rbx,QWORD PTR [rsi+0x20]
    a4d3:	f6 80 21 09 00 00 04 	test   BYTE PTR [rax+0x921],0x4
    a4da:	74 14                	je     0xa4f0
    a4dc:	f7 00 00 00 00 04    	test   DWORD PTR [rax],0x4000000
    a4e2:	75 0c                	jne    0xa4f0
    a4e4:	e8 87 5e ff ff       	call   0x370
    a4e9:	48 89 83 90 00 00 00 	mov    QWORD PTR [rbx+0x90],rax
    a4f0:	b9 01 00 00 00       	mov    ecx,0x1
    a4f5:	44 38 73 0f          	cmp    BYTE PTR [rbx+0xf],r14b
    a4f9:	74 09                	je     0xa504
    a4fb:	80 7b 04 04          	cmp    BYTE PTR [rbx+0x4],0x4
    a4ff:	0f 95 c0             	setne  al
    a502:	eb 02                	jmp    0xa506
    a504:	8a c1                	mov    al,cl
    a506:	84 c0                	test   al,al
    a508:	74 45                	je     0xa54f
    a50a:	4c 8b 46 20          	mov    r8,QWORD PTR [rsi+0x20]
    a50e:	41 0f b6 40 0b       	movzx  eax,BYTE PTR [r8+0xb]
    a513:	2b c1                	sub    eax,ecx
    a515:	4c 63 c8             	movsxd r9,eax
    a518:	48 8b 05 c9 5f 00 00 	mov    rax,QWORD PTR [rip+0x5fc9]        # 0x104e8
    a51f:	4a 8b 14 c8          	mov    rdx,QWORD PTR [rax+r9*8]
    a523:	e8 a0 98 ff ff       	call   0x3dc8
    a528:	84 c0                	test   al,al
    a52a:	74 23                	je     0xa54f
    a52c:	48 8b 05 15 5f 00 00 	mov    rax,QWORD PTR [rip+0x5f15]        # 0x10448
    a533:	48 8d 15 e6 45 00 00 	lea    rdx,[rip+0x45e6]        # 0xeb20
    a53a:	4c 8b 45 28          	mov    r8,QWORD PTR [rbp+0x28]
    a53e:	4c 8b cf             	mov    r9,rdi
    a541:	48 8b cf             	mov    rcx,rdi
    a544:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    a54a:	e9 6a ff ff ff       	jmp    0xa4b9
    a54f:	f6 03 02             	test   BYTE PTR [rbx],0x2
    a552:	75 0c                	jne    0xa560
    a554:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    a55b:	00 00 80 
    a55e:	eb 13                	jmp    0xa573
    a560:	48 8b d3             	mov    rdx,rbx
    a563:	48 8b cf             	mov    rcx,rdi
    a566:	e8 7d f3 ff ff       	call   0x98e8
    a56b:	48 8b d8             	mov    rbx,rax
    a56e:	48 85 c0             	test   rax,rax
    a571:	79 21                	jns    0xa594
    a573:	4c 8b 15 ce 5e 00 00 	mov    r10,QWORD PTR [rip+0x5ece]        # 0x10448
    a57a:	48 8d 15 9f 45 00 00 	lea    rdx,[rip+0x459f]        # 0xeb20
    a581:	4c 8b 45 28          	mov    r8,QWORD PTR [rbp+0x28]
    a585:	4c 8b cf             	mov    r9,rdi
    a588:	48 8b cf             	mov    rcx,rdi
    a58b:	41 ff 92 20 01 00 00 	call   QWORD PTR [r10+0x120]
    a592:	eb 3e                	jmp    0xa5d2
    a594:	4c 39 35 95 5e 00 00 	cmp    QWORD PTR [rip+0x5e95],r14        # 0x10430
    a59b:	75 35                	jne    0xa5d2
    a59d:	48 8b 05 a4 5e 00 00 	mov    rax,QWORD PTR [rip+0x5ea4]        # 0x10448
    a5a4:	4c 8d 05 85 5e 00 00 	lea    r8,[rip+0x5e85]        # 0x10430
    a5ab:	33 d2                	xor    edx,edx
    a5ad:	48 8d 0d 0c 44 00 00 	lea    rcx,[rip+0x440c]        # 0xe9c0
    a5b4:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    a5ba:	48 8b d8             	mov    rbx,rax
    a5bd:	48 8b 05 6c 5e 00 00 	mov    rax,QWORD PTR [rip+0x5e6c]        # 0x10430
    a5c4:	48 85 db             	test   rbx,rbx
    a5c7:	49 0f 48 c6          	cmovs  rax,r14
    a5cb:	48 89 05 5e 5e 00 00 	mov    QWORD PTR [rip+0x5e5e],rax        # 0x10430
    a5d2:	48 8b c3             	mov    rax,rbx
    a5d5:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    a5da:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    a5df:	48 83 c4 30          	add    rsp,0x30
    a5e3:	41 5e                	pop    r14
    a5e5:	5f                   	pop    rdi
    a5e6:	5e                   	pop    rsi
    a5e7:	c3                   	ret
    a5e8:	48 8b c4             	mov    rax,rsp
    a5eb:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    a5ef:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    a5f3:	57                   	push   rdi
    a5f4:	48 83 ec 30          	sub    rsp,0x30
    a5f8:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
    a5fc:	4c 8d 40 08          	lea    r8,[rax+0x8]
    a600:	c7 40 f0 02 00 00 00 	mov    DWORD PTR [rax-0x10],0x2
    a607:	48 8b da             	mov    rbx,rdx
    a60a:	48 89 50 e8          	mov    QWORD PTR [rax-0x18],rdx
    a60e:	48 8b f1             	mov    rsi,rcx
    a611:	48 8b 05 30 5e 00 00 	mov    rax,QWORD PTR [rip+0x5e30]        # 0x10448
    a618:	48 8d 15 a1 45 00 00 	lea    rdx,[rip+0x45a1]        # 0xebc0
    a61f:	48 8b cb             	mov    rcx,rbx
    a622:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    a628:	48 85 c0             	test   rax,rax
    a62b:	0f 88 98 00 00 00    	js     0xa6c9
    a631:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
    a636:	48 8b 15 ab 5e 00 00 	mov    rdx,QWORD PTR [rip+0x5eab]        # 0x104e8
    a63d:	4c 8b 47 68          	mov    r8,QWORD PTR [rdi+0x68]
    a641:	41 0f b6 40 0b       	movzx  eax,BYTE PTR [r8+0xb]
    a646:	ff c8                	dec    eax
    a648:	48 63 c8             	movsxd rcx,eax
    a64b:	48 8b 14 ca          	mov    rdx,QWORD PTR [rdx+rcx*8]
    a64f:	b9 06 00 00 00       	mov    ecx,0x6
    a654:	e8 6f 97 ff ff       	call   0x3dc8
    a659:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    a65f:	48 8d 47 30          	lea    rax,[rdi+0x30]
    a663:	48 8b 4f 78          	mov    rcx,QWORD PTR [rdi+0x78]
    a667:	4c 8d 0d 72 43 00 00 	lea    r9,[rip+0x4372]        # 0xe9e0
    a66e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    a673:	48 8d 15 46 45 00 00 	lea    rdx,[rip+0x4546]        # 0xebc0
    a67a:	48 8b 05 c7 5d 00 00 	mov    rax,QWORD PTR [rip+0x5dc7]        # 0x10448
    a681:	4c 8b c7             	mov    r8,rdi
    a684:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
    a68a:	48 85 c0             	test   rax,rax
    a68d:	78 3a                	js     0xa6c9
    a68f:	48 8b 05 b2 5d 00 00 	mov    rax,QWORD PTR [rip+0x5db2]        # 0x10448
    a696:	48 8b 4f 60          	mov    rcx,QWORD PTR [rdi+0x60]
    a69a:	ff 50 48             	call   QWORD PTR [rax+0x48]
    a69d:	48 8b 05 a4 5d 00 00 	mov    rax,QWORD PTR [rip+0x5da4]        # 0x10448
    a6a4:	48 8d 4f f8          	lea    rcx,[rdi-0x8]
    a6a8:	ff 50 48             	call   QWORD PTR [rax+0x48]
    a6ab:	48 8b 05 96 5d 00 00 	mov    rax,QWORD PTR [rip+0x5d96]        # 0x10448
    a6b2:	48 8d 15 67 44 00 00 	lea    rdx,[rip+0x4467]        # 0xeb20
    a6b9:	4c 8b 46 28          	mov    r8,QWORD PTR [rsi+0x28]
    a6bd:	4c 8b cb             	mov    r9,rbx
    a6c0:	48 8b cb             	mov    rcx,rbx
    a6c3:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    a6c9:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    a6ce:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    a6d3:	48 83 c4 30          	add    rsp,0x30
    a6d7:	5f                   	pop    rdi
    a6d8:	c3                   	ret
    a6d9:	cc                   	int3
    a6da:	cc                   	int3
    a6db:	cc                   	int3
    a6dc:	48 83 ec 38          	sub    rsp,0x38
    a6e0:	48 8d 05 c1 46 00 00 	lea    rax,[rip+0x46c1]        # 0xeda8
    a6e7:	48 89 15 82 46 00 00 	mov    QWORD PTR [rip+0x4682],rdx        # 0xed70
    a6ee:	4c 8b ca             	mov    r9,rdx
    a6f1:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    a6f6:	4c 8d 05 4b 46 00 00 	lea    r8,[rip+0x464b]        # 0xed48
    a6fd:	48 89 0d 64 46 00 00 	mov    QWORD PTR [rip+0x4664],rcx        # 0xed68
    a704:	e8 07 3a 00 00       	call   0xe110
    a709:	48 83 c4 38          	add    rsp,0x38
    a70d:	c3                   	ret
    a70e:	cc                   	int3
    a70f:	cc                   	int3
    a710:	4c 8b c9             	mov    r9,rcx
    a713:	48 85 d2             	test   rdx,rdx
    a716:	0f 84 8f 00 00 00    	je     0xa7ab
    a71c:	4d 85 c0             	test   r8,r8
    a71f:	0f 84 86 00 00 00    	je     0xa7ab
    a725:	48 8d 05 b4 56 00 00 	lea    rax,[rip+0x56b4]        # 0xfde0
    a72c:	eb 0a                	jmp    0xa738
    a72e:	3a 08                	cmp    cl,BYTE PTR [rax]
    a730:	75 0c                	jne    0xa73e
    a732:	48 ff c2             	inc    rdx
    a735:	48 ff c0             	inc    rax
    a738:	8a 0a                	mov    cl,BYTE PTR [rdx]
    a73a:	84 c9                	test   cl,cl
    a73c:	75 f0                	jne    0xa72e
    a73e:	0f be 0a             	movsx  ecx,BYTE PTR [rdx]
    a741:	0f be 00             	movsx  eax,BYTE PTR [rax]
    a744:	3b c8                	cmp    ecx,eax
    a746:	74 0b                	je     0xa753
    a748:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    a74f:	00 00 80 
    a752:	c3                   	ret
    a753:	48 8d 05 1e 46 00 00 	lea    rax,[rip+0x461e]        # 0xed78
    a75a:	4c 3b c8             	cmp    r9,rax
    a75d:	75 09                	jne    0xa768
    a75f:	48 8d 05 d2 55 00 00 	lea    rax,[rip+0x55d2]        # 0xfd38
    a766:	eb 3d                	jmp    0xa7a5
    a768:	48 8d 05 21 46 00 00 	lea    rax,[rip+0x4621]        # 0xed90
    a76f:	4c 3b c8             	cmp    r9,rax
    a772:	75 09                	jne    0xa77d
    a774:	48 8d 05 dd 55 00 00 	lea    rax,[rip+0x55dd]        # 0xfd58
    a77b:	eb 28                	jmp    0xa7a5
    a77d:	48 8d 05 24 46 00 00 	lea    rax,[rip+0x4624]        # 0xeda8
    a784:	4c 3b c8             	cmp    r9,rax
    a787:	75 09                	jne    0xa792
    a789:	48 8d 05 f0 55 00 00 	lea    rax,[rip+0x55f0]        # 0xfd80
    a790:	eb 13                	jmp    0xa7a5
    a792:	48 8d 05 27 46 00 00 	lea    rax,[rip+0x4627]        # 0xedc0
    a799:	4c 3b c8             	cmp    r9,rax
    a79c:	75 0a                	jne    0xa7a8
    a79e:	48 8d 05 13 56 00 00 	lea    rax,[rip+0x5613]        # 0xfdb8
    a7a5:	49 89 00             	mov    QWORD PTR [r8],rax
    a7a8:	33 c0                	xor    eax,eax
    a7aa:	c3                   	ret
    a7ab:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    a7b2:	00 00 80 
    a7b5:	c3                   	ret
    a7b6:	cc                   	int3
    a7b7:	cc                   	int3
    a7b8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    a7bd:	57                   	push   rdi
    a7be:	48 83 ec 70          	sub    rsp,0x70
    a7c2:	33 db                	xor    ebx,ebx
    a7c4:	4c 8b da             	mov    r11,rdx
    a7c7:	4c 8b d1             	mov    r10,rcx
    a7ca:	4d 85 c9             	test   r9,r9
    a7cd:	0f 84 3f 01 00 00    	je     0xa912
    a7d3:	48 8b bc 24 a0 00 00 	mov    rdi,QWORD PTR [rsp+0xa0]
    a7da:	00 
    a7db:	48 85 ff             	test   rdi,rdi
    a7de:	0f 84 2e 01 00 00    	je     0xa912
    a7e4:	48 85 d2             	test   rdx,rdx
    a7e7:	0f 84 25 01 00 00    	je     0xa912
    a7ed:	48 8d 05 ec 55 00 00 	lea    rax,[rip+0x55ec]        # 0xfde0
    a7f4:	eb 0a                	jmp    0xa800
    a7f6:	3a 08                	cmp    cl,BYTE PTR [rax]
    a7f8:	75 0d                	jne    0xa807
    a7fa:	49 ff c1             	inc    r9
    a7fd:	48 ff c0             	inc    rax
    a800:	41 8a 09             	mov    cl,BYTE PTR [r9]
    a803:	84 c9                	test   cl,cl
    a805:	75 ef                	jne    0xa7f6
    a807:	0f be 08             	movsx  ecx,BYTE PTR [rax]
    a80a:	41 0f be 01          	movsx  eax,BYTE PTR [r9]
    a80e:	3b c1                	cmp    eax,ecx
    a810:	74 0f                	je     0xa821
    a812:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    a819:	00 00 80 
    a81c:	e9 fb 00 00 00       	jmp    0xa91c
    a821:	48 8d 05 50 45 00 00 	lea    rax,[rip+0x4550]        # 0xed78
    a828:	4c 3b d0             	cmp    r10,rax
    a82b:	0f 85 94 00 00 00    	jne    0xa8c5
    a831:	4d 85 c0             	test   r8,r8
    a834:	0f 85 86 00 00 00    	jne    0xa8c0
    a83a:	49 8b cb             	mov    rcx,r11
    a83d:	e8 6e b4 ff ff       	call   0x5cb0
    a842:	48 85 c0             	test   rax,rax
    a845:	74 79                	je     0xa8c0
    a847:	48 8b 80 80 00 00 00 	mov    rax,QWORD PTR [rax+0x80]
    a84e:	48 85 c0             	test   rax,rax
    a851:	74 6d                	je     0xa8c0
    a853:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    a858:	41 b9 40 00 00 00    	mov    r9d,0x40
    a85e:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    a863:	45 33 c0             	xor    r8d,r8d
    a866:	48 8b c8             	mov    rcx,rax
    a869:	33 d2                	xor    edx,edx
    a86b:	ff 50 30             	call   QWORD PTR [rax+0x30]
    a86e:	48 85 c0             	test   rax,rax
    a871:	78 46                	js     0xa8b9
    a873:	80 7c 24 3b 0c       	cmp    BYTE PTR [rsp+0x3b],0xc
    a878:	74 07                	je     0xa881
    a87a:	80 7c 24 3a 03       	cmp    BYTE PTR [rsp+0x3a],0x3
    a87f:	74 38                	je     0xa8b9
    a881:	8a 44 24 39          	mov    al,BYTE PTR [rsp+0x39]
    a885:	84 c0                	test   al,al
    a887:	75 09                	jne    0xa892
    a889:	48 8d 1d c0 51 00 00 	lea    rbx,[rip+0x51c0]        # 0xfa50
    a890:	eb 2e                	jmp    0xa8c0
    a892:	3c 10                	cmp    al,0x10
    a894:	75 09                	jne    0xa89f
    a896:	48 8d 1d f3 51 00 00 	lea    rbx,[rip+0x51f3]        # 0xfa90
    a89d:	eb 21                	jmp    0xa8c0
    a89f:	3c 20                	cmp    al,0x20
    a8a1:	75 09                	jne    0xa8ac
    a8a3:	48 8d 1d 26 52 00 00 	lea    rbx,[rip+0x5226]        # 0xfad0
    a8aa:	eb 14                	jmp    0xa8c0
    a8ac:	3c 30                	cmp    al,0x30
    a8ae:	75 10                	jne    0xa8c0
    a8b0:	48 8d 1d 59 52 00 00 	lea    rbx,[rip+0x5259]        # 0xfb10
    a8b7:	eb 07                	jmp    0xa8c0
    a8b9:	48 8d 1d 60 51 00 00 	lea    rbx,[rip+0x5160]        # 0xfa20
    a8c0:	48 89 1f             	mov    QWORD PTR [rdi],rbx
    a8c3:	eb 32                	jmp    0xa8f7
    a8c5:	48 8d 05 c4 44 00 00 	lea    rax,[rip+0x44c4]        # 0xed90
    a8cc:	4c 3b d0             	cmp    r10,rax
    a8cf:	74 18                	je     0xa8e9
    a8d1:	48 8d 05 d0 44 00 00 	lea    rax,[rip+0x44d0]        # 0xeda8
    a8d8:	4c 3b d0             	cmp    r10,rax
    a8db:	74 0c                	je     0xa8e9
    a8dd:	48 8d 05 dc 44 00 00 	lea    rax,[rip+0x44dc]        # 0xedc0
    a8e4:	4c 3b d0             	cmp    r10,rax
    a8e7:	75 0e                	jne    0xa8f7
    a8e9:	49 8b d0             	mov    rdx,r8
    a8ec:	49 8b cb             	mov    rcx,r11
    a8ef:	e8 e0 e5 ff ff       	call   0x8ed4
    a8f4:	48 89 07             	mov    QWORD PTR [rdi],rax
    a8f7:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    a8fa:	48 b9 03 00 00 00 00 	movabs rcx,0x8000000000000003
    a901:	00 00 80 
    a904:	48 f7 d8             	neg    rax
    a907:	48 1b c0             	sbb    rax,rax
    a90a:	48 f7 d0             	not    rax
    a90d:	48 23 c1             	and    rax,rcx
    a910:	eb 0a                	jmp    0xa91c
    a912:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    a919:	00 00 80 
    a91c:	48 8b 9c 24 80 00 00 	mov    rbx,QWORD PTR [rsp+0x80]
    a923:	00 
    a924:	48 83 c4 70          	add    rsp,0x70
    a928:	5f                   	pop    rdi
    a929:	c3                   	ret
    a92a:	cc                   	int3
    a92b:	cc                   	int3
    a92c:	40 53                	rex push rbx
    a92e:	48 83 ec 30          	sub    rsp,0x30
    a932:	45 33 c0             	xor    r8d,r8d
    a935:	48 89 15 c4 44 00 00 	mov    QWORD PTR [rip+0x44c4],rdx        # 0xee00
    a93c:	48 8b d9             	mov    rbx,rcx
    a93f:	48 89 0d b2 44 00 00 	mov    QWORD PTR [rip+0x44b2],rcx        # 0xedf8
    a946:	48 8d 0d 43 5b 00 00 	lea    rcx,[rip+0x5b43]        # 0x10490
    a94d:	41 8d 50 10          	lea    edx,[r8+0x10]
    a951:	e8 aa 59 ff ff       	call   0x300
    a956:	4c 8b 0d a3 44 00 00 	mov    r9,QWORD PTR [rip+0x44a3]        # 0xee00
    a95d:	48 8d 05 5c 44 00 00 	lea    rax,[rip+0x445c]        # 0xedc0
    a964:	4c 8d 05 6d 44 00 00 	lea    r8,[rip+0x446d]        # 0xedd8
    a96b:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    a970:	48 8b cb             	mov    rcx,rbx
    a973:	c6 05 26 5b 00 00 00 	mov    BYTE PTR [rip+0x5b26],0x0        # 0x104a0
    a97a:	c6 05 20 5b 00 00 00 	mov    BYTE PTR [rip+0x5b20],0x0        # 0x104a1
    a981:	e8 8a 37 00 00       	call   0xe110
    a986:	48 83 c4 30          	add    rsp,0x30
    a98a:	5b                   	pop    rbx
    a98b:	c3                   	ret
    a98c:	48 8b c4             	mov    rax,rsp
    a98f:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    a993:	57                   	push   rdi
    a994:	48 83 ec 40          	sub    rsp,0x40
    a998:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
    a99c:	4c 8d 40 08          	lea    r8,[rax+0x8]
    a9a0:	c7 40 e0 10 00 00 00 	mov    DWORD PTR [rax-0x20],0x10
    a9a7:	48 8b da             	mov    rbx,rdx
    a9aa:	48 89 50 d8          	mov    QWORD PTR [rax-0x28],rdx
    a9ae:	48 8b f9             	mov    rdi,rcx
    a9b1:	48 8b 05 90 5a 00 00 	mov    rax,QWORD PTR [rip+0x5a90]        # 0x10448
    a9b8:	48 8d 15 61 41 00 00 	lea    rdx,[rip+0x4161]        # 0xeb20
    a9bf:	48 8b cb             	mov    rcx,rbx
    a9c2:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    a9c8:	48 85 c0             	test   rax,rax
    a9cb:	78 6c                	js     0xaa39
    a9cd:	48 8b 05 74 5a 00 00 	mov    rax,QWORD PTR [rip+0x5a74]        # 0x10448
    a9d4:	48 8d 15 45 41 00 00 	lea    rdx,[rip+0x4145]        # 0xeb20
    a9db:	4c 8b 47 28          	mov    r8,QWORD PTR [rdi+0x28]
    a9df:	4c 8b cb             	mov    r9,rbx
    a9e2:	48 8b cb             	mov    rcx,rbx
    a9e5:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    a9eb:	48 8b cb             	mov    rcx,rbx
    a9ee:	e8 cd bb ff ff       	call   0x65c0
    a9f3:	48 85 c0             	test   rax,rax
    a9f6:	75 0c                	jne    0xaa04
    a9f8:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    a9ff:	00 00 80 
    aa02:	eb 35                	jmp    0xaa39
    aa04:	f7 00 00 04 00 00    	test   DWORD PTR [rax],0x400
    aa0a:	75 ec                	jne    0xa9f8
    aa0c:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    aa11:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    aa16:	48 8b c8             	mov    rcx,rax
    aa19:	ff 50 40             	call   QWORD PTR [rax+0x40]
    aa1c:	48 85 c0             	test   rax,rax
    aa1f:	78 d7                	js     0xa9f8
    aa21:	8a 44 24 35          	mov    al,BYTE PTR [rsp+0x35]
    aa25:	48 b9 03 00 00 00 00 	movabs rcx,0x8000000000000003
    aa2c:	00 00 80 
    aa2f:	2c 03                	sub    al,0x3
    aa31:	f6 d8                	neg    al
    aa33:	48 1b c0             	sbb    rax,rax
    aa36:	48 23 c1             	and    rax,rcx
    aa39:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    aa3e:	48 83 c4 40          	add    rsp,0x40
    aa42:	5f                   	pop    rdi
    aa43:	c3                   	ret
    aa44:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    aa49:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    aa4e:	55                   	push   rbp
    aa4f:	56                   	push   rsi
    aa50:	57                   	push   rdi
    aa51:	48 8b ec             	mov    rbp,rsp
    aa54:	48 83 ec 30          	sub    rsp,0x30
    aa58:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
    aa5c:	4c 8d 45 20          	lea    r8,[rbp+0x20]
    aa60:	48 8b c2             	mov    rax,rdx
    aa63:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
    aa6a:	00 
    aa6b:	48 8b f1             	mov    rsi,rcx
    aa6e:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    aa73:	48 8b c8             	mov    rcx,rax
    aa76:	48 8d 15 a3 40 00 00 	lea    rdx,[rip+0x40a3]        # 0xeb20
    aa7d:	48 8b 05 c4 59 00 00 	mov    rax,QWORD PTR [rip+0x59c4]        # 0x10448
    aa84:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    aa8a:	48 85 c0             	test   rax,rax
    aa8d:	0f 88 8b 01 00 00    	js     0xac1e
    aa93:	48 8b 05 1e 59 00 00 	mov    rax,QWORD PTR [rip+0x591e]        # 0x103b8
    aa9a:	48 8b 5d 20          	mov    rbx,QWORD PTR [rbp+0x20]
    aa9e:	f6 80 21 09 00 00 04 	test   BYTE PTR [rax+0x921],0x4
    aaa5:	74 1b                	je     0xaac2
    aaa7:	f7 00 00 00 00 04    	test   DWORD PTR [rax],0x4000000
    aaad:	75 13                	jne    0xaac2
    aaaf:	e8 bc 58 ff ff       	call   0x370
    aab4:	48 8b 8b 38 ff ff ff 	mov    rcx,QWORD PTR [rbx-0xc8]
    aabb:	48 89 81 90 00 00 00 	mov    QWORD PTR [rcx+0x90],rax
    aac2:	4c 8b 83 38 ff ff ff 	mov    r8,QWORD PTR [rbx-0xc8]
    aac9:	41 0f b6 40 0b       	movzx  eax,BYTE PTR [r8+0xb]
    aace:	ff c8                	dec    eax
    aad0:	48 63 c8             	movsxd rcx,eax
    aad3:	48 8b 05 0e 5a 00 00 	mov    rax,QWORD PTR [rip+0x5a0e]        # 0x104e8
    aada:	48 8b 14 c8          	mov    rdx,QWORD PTR [rax+rcx*8]
    aade:	b9 01 00 00 00       	mov    ecx,0x1
    aae3:	e8 e0 92 ff ff       	call   0x3dc8
    aae8:	84 c0                	test   al,al
    aaea:	74 0c                	je     0xaaf8
    aaec:	48 bf 07 00 00 00 00 	movabs rdi,0x8000000000000007
    aaf3:	00 00 80 
    aaf6:	eb 3f                	jmp    0xab37
    aaf8:	48 8b 83 38 ff ff ff 	mov    rax,QWORD PTR [rbx-0xc8]
    aaff:	48 83 b8 28 01 00 00 	cmp    QWORD PTR [rax+0x128],0x0
    ab06:	00 
    ab07:	75 10                	jne    0xab19
    ab09:	0f ba 28 0a          	bts    DWORD PTR [rax],0xa
    ab0d:	48 bf 03 00 00 00 00 	movabs rdi,0x8000000000000003
    ab14:	00 00 80 
    ab17:	eb 1e                	jmp    0xab37
    ab19:	48 8b 05 28 59 00 00 	mov    rax,QWORD PTR [rip+0x5928]        # 0x10448
    ab20:	4c 8d 45 38          	lea    r8,[rbp+0x38]
    ab24:	ba 08 00 00 00       	mov    edx,0x8
    ab29:	8d 4a fc             	lea    ecx,[rdx-0x4]
    ab2c:	ff 50 40             	call   QWORD PTR [rax+0x40]
    ab2f:	48 8b f8             	mov    rdi,rax
    ab32:	48 85 c0             	test   rax,rax
    ab35:	79 25                	jns    0xab5c
    ab37:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
    ab3b:	48 8d 15 de 3f 00 00 	lea    rdx,[rip+0x3fde]        # 0xeb20
    ab42:	4c 8b 15 ff 58 00 00 	mov    r10,QWORD PTR [rip+0x58ff]        # 0x10448
    ab49:	4c 8b c9             	mov    r9,rcx
    ab4c:	4c 8b 46 28          	mov    r8,QWORD PTR [rsi+0x28]
    ab50:	41 ff 92 20 01 00 00 	call   QWORD PTR [r10+0x120]
    ab57:	e9 bf 00 00 00       	jmp    0xac1b
    ab5c:	48 8b 83 38 ff ff ff 	mov    rax,QWORD PTR [rbx-0xc8]
    ab63:	48 8d 15 76 40 00 00 	lea    rdx,[rip+0x4076]        # 0xebe0
    ab6a:	45 33 c9             	xor    r9d,r9d
    ab6d:	48 8b 88 28 01 00 00 	mov    rcx,QWORD PTR [rax+0x128]
    ab74:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    ab78:	48 89 08             	mov    QWORD PTR [rax],rcx
    ab7b:	48 8d 4d 28          	lea    rcx,[rbp+0x28]
    ab7f:	48 8b 05 c2 58 00 00 	mov    rax,QWORD PTR [rip+0x58c2]        # 0x10448
    ab86:	4c 8b 45 38          	mov    r8,QWORD PTR [rbp+0x38]
    ab8a:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    ab90:	4c 8b 8b 38 ff ff ff 	mov    r9,QWORD PTR [rbx-0xc8]
    ab97:	48 8b f8             	mov    rdi,rax
    ab9a:	41 f6 81 28 01 00 00 	test   BYTE PTR [r9+0x128],0x1
    aba1:	01 
    aba2:	74 12                	je     0xabb6
    aba4:	48 8b 4d 20          	mov    rcx,QWORD PTR [rbp+0x20]
    aba8:	48 8b 55 28          	mov    rdx,QWORD PTR [rbp+0x28]
    abac:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    abb1:	e8 d2 10 00 00       	call   0xbc88
    abb6:	4c 8b 83 38 ff ff ff 	mov    r8,QWORD PTR [rbx-0xc8]
    abbd:	41 f6 80 28 01 00 00 	test   BYTE PTR [r8+0x128],0x6
    abc4:	06 
    abc5:	74 54                	je     0xac1b
    abc7:	41 8a 80 10 01 00 00 	mov    al,BYTE PTR [r8+0x110]
    abce:	a8 01                	test   al,0x1
    abd0:	74 3c                	je     0xac0e
    abd2:	a8 10                	test   al,0x10
    abd4:	74 0d                	je     0xabe3
    abd6:	48 8b 55 20          	mov    rdx,QWORD PTR [rbp+0x20]
    abda:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
    abde:	e8 7d 02 00 00       	call   0xae60
    abe3:	48 8b 05 ce 57 00 00 	mov    rax,QWORD PTR [rip+0x57ce]        # 0x103b8
    abea:	f6 80 11 07 00 00 10 	test   BYTE PTR [rax+0x711],0x10
    abf1:	74 28                	je     0xac1b
    abf3:	48 8b 93 38 ff ff ff 	mov    rdx,QWORD PTR [rbx-0xc8]
    abfa:	f6 82 10 01 00 00 20 	test   BYTE PTR [rdx+0x110],0x20
    ac01:	74 18                	je     0xac1b
    ac03:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
    ac07:	e8 8c 1e 00 00       	call   0xca98
    ac0c:	eb 0d                	jmp    0xac1b
    ac0e:	48 8b 55 20          	mov    rdx,QWORD PTR [rbp+0x20]
    ac12:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
    ac16:	e8 45 02 00 00       	call   0xae60
    ac1b:	48 8b c7             	mov    rax,rdi
    ac1e:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    ac23:	48 83 c4 30          	add    rsp,0x30
    ac27:	5f                   	pop    rdi
    ac28:	5e                   	pop    rsi
    ac29:	5d                   	pop    rbp
    ac2a:	c3                   	ret
    ac2b:	cc                   	int3
    ac2c:	48 8b c4             	mov    rax,rsp
    ac2f:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    ac33:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    ac37:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    ac3b:	57                   	push   rdi
    ac3c:	48 83 ec 40          	sub    rsp,0x40
    ac40:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
    ac44:	4c 8d 40 e8          	lea    r8,[rax-0x18]
    ac48:	48 8b da             	mov    rbx,rdx
    ac4b:	48 8b f1             	mov    rsi,rcx
    ac4e:	bd 02 00 00 00       	mov    ebp,0x2
    ac53:	48 8b cb             	mov    rcx,rbx
    ac56:	89 68 e0             	mov    DWORD PTR [rax-0x20],ebp
    ac59:	48 89 50 d8          	mov    QWORD PTR [rax-0x28],rdx
    ac5d:	48 8d 15 7c 3f 00 00 	lea    rdx,[rip+0x3f7c]        # 0xebe0
    ac64:	48 8b 05 dd 57 00 00 	mov    rax,QWORD PTR [rip+0x57dd]        # 0x10448
    ac6b:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    ac71:	48 85 c0             	test   rax,rax
    ac74:	0f 88 ce 01 00 00    	js     0xae48
    ac7a:	48 8b 05 c7 57 00 00 	mov    rax,QWORD PTR [rip+0x57c7]        # 0x10448
    ac81:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    ac86:	4c 8b 4e 28          	mov    r9,QWORD PTR [rsi+0x28]
    ac8a:	48 8d 15 8f 3e 00 00 	lea    rdx,[rip+0x3e8f]        # 0xeb20
    ac91:	89 6c 24 28          	mov    DWORD PTR [rsp+0x28],ebp
    ac95:	48 8b cb             	mov    rcx,rbx
    ac98:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    ac9d:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    aca3:	48 85 c0             	test   rax,rax
    aca6:	0f 88 9c 01 00 00    	js     0xae48
    acac:	48 8b 7c 24 38       	mov    rdi,QWORD PTR [rsp+0x38]
    acb1:	48 8b 15 30 58 00 00 	mov    rdx,QWORD PTR [rip+0x5830]        # 0x104e8
    acb8:	4c 8b 87 38 ff ff ff 	mov    r8,QWORD PTR [rdi-0xc8]
    acbf:	41 0f b6 40 0b       	movzx  eax,BYTE PTR [r8+0xb]
    acc4:	ff c8                	dec    eax
    acc6:	48 63 c8             	movsxd rcx,eax
    acc9:	48 8b 14 ca          	mov    rdx,QWORD PTR [rdx+rcx*8]
    accd:	8d 4d 04             	lea    ecx,[rbp+0x4]
    acd0:	e8 f3 90 ff ff       	call   0x3dc8
    acd5:	48 8b 87 38 ff ff ff 	mov    rax,QWORD PTR [rdi-0xc8]
    acdc:	f6 80 28 01 00 00 01 	test   BYTE PTR [rax+0x128],0x1
    ace3:	74 14                	je     0xacf9
    ace5:	48 8b d3             	mov    rdx,rbx
    ace8:	48 8b ce             	mov    rcx,rsi
    aceb:	e8 08 13 00 00       	call   0xbff8
    acf0:	48 85 c0             	test   rax,rax
    acf3:	0f 88 4f 01 00 00    	js     0xae48
    acf9:	48 8b 87 38 ff ff ff 	mov    rax,QWORD PTR [rdi-0xc8]
    ad00:	f6 80 28 01 00 00 06 	test   BYTE PTR [rax+0x128],0x6
    ad07:	0f 84 ea 00 00 00    	je     0xadf7
    ad0d:	8a 80 10 01 00 00    	mov    al,BYTE PTR [rax+0x110]
    ad13:	a8 01                	test   al,0x1
    ad15:	0f 84 cc 00 00 00    	je     0xade7
    ad1b:	a8 10                	test   al,0x10
    ad1d:	74 14                	je     0xad33
    ad1f:	48 8b d3             	mov    rdx,rbx
    ad22:	48 8b ce             	mov    rcx,rsi
    ad25:	e8 fa 02 00 00       	call   0xb024
    ad2a:	48 85 c0             	test   rax,rax
    ad2d:	0f 88 15 01 00 00    	js     0xae48
    ad33:	48 8b 05 7e 56 00 00 	mov    rax,QWORD PTR [rip+0x567e]        # 0x103b8
    ad3a:	f6 80 11 07 00 00 10 	test   BYTE PTR [rax+0x711],0x10
    ad41:	0f 84 b0 00 00 00    	je     0xadf7
    ad47:	48 8b 87 38 ff ff ff 	mov    rax,QWORD PTR [rdi-0xc8]
    ad4e:	f6 80 10 01 00 00 20 	test   BYTE PTR [rax+0x110],0x20
    ad55:	0f 84 9c 00 00 00    	je     0xadf7
    ad5b:	48 8b 05 e6 56 00 00 	mov    rax,QWORD PTR [rip+0x56e6]        # 0x10448
    ad62:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    ad67:	4c 8b 4e 28          	mov    r9,QWORD PTR [rsi+0x28]
    ad6b:	48 8d 15 7e 3e 00 00 	lea    rdx,[rip+0x3e7e]        # 0xebf0
    ad72:	48 83 64 24 50 00    	and    QWORD PTR [rsp+0x50],0x0
    ad78:	48 8b cb             	mov    rcx,rbx
    ad7b:	89 6c 24 28          	mov    DWORD PTR [rsp+0x28],ebp
    ad7f:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    ad84:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    ad8a:	48 8b f8             	mov    rdi,rax
    ad8d:	48 85 c0             	test   rax,rax
    ad90:	78 4b                	js     0xaddd
    ad92:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    ad97:	48 8d 15 52 3e 00 00 	lea    rdx,[rip+0x3e52]        # 0xebf0
    ad9e:	48 8b 05 a3 56 00 00 	mov    rax,QWORD PTR [rip+0x56a3]        # 0x10448
    ada5:	4c 8b c5             	mov    r8,rbp
    ada8:	48 8b cb             	mov    rcx,rbx
    adab:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
    adb1:	48 8b f8             	mov    rdi,rax
    adb4:	48 85 c0             	test   rax,rax
    adb7:	78 24                	js     0xaddd
    adb9:	48 8b 05 88 56 00 00 	mov    rax,QWORD PTR [rip+0x5688]        # 0x10448
    adc0:	48 8b 4d 10          	mov    rcx,QWORD PTR [rbp+0x10]
    adc4:	ff 50 70             	call   QWORD PTR [rax+0x70]
    adc7:	48 8b f8             	mov    rdi,rax
    adca:	48 85 c0             	test   rax,rax
    adcd:	78 0e                	js     0xaddd
    adcf:	48 8b 05 72 56 00 00 	mov    rax,QWORD PTR [rip+0x5672]        # 0x10448
    add6:	48 8d 4d f8          	lea    rcx,[rbp-0x8]
    adda:	ff 50 48             	call   QWORD PTR [rax+0x48]
    addd:	48 85 ff             	test   rdi,rdi
    ade0:	79 15                	jns    0xadf7
    ade2:	48 8b c7             	mov    rax,rdi
    ade5:	eb 61                	jmp    0xae48
    ade7:	48 8b d3             	mov    rdx,rbx
    adea:	48 8b ce             	mov    rcx,rsi
    aded:	e8 32 02 00 00       	call   0xb024
    adf2:	48 85 c0             	test   rax,rax
    adf5:	78 51                	js     0xae48
    adf7:	48 8b 05 4a 56 00 00 	mov    rax,QWORD PTR [rip+0x564a]        # 0x10448
    adfe:	48 8d 15 db 3d 00 00 	lea    rdx,[rip+0x3ddb]        # 0xebe0
    ae05:	4c 8b 44 24 30       	mov    r8,QWORD PTR [rsp+0x30]
    ae0a:	45 33 c9             	xor    r9d,r9d
    ae0d:	48 8b cb             	mov    rcx,rbx
    ae10:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
    ae16:	48 85 c0             	test   rax,rax
    ae19:	78 2d                	js     0xae48
    ae1b:	48 8b 05 26 56 00 00 	mov    rax,QWORD PTR [rip+0x5626]        # 0x10448
    ae22:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    ae27:	ff 50 48             	call   QWORD PTR [rax+0x48]
    ae2a:	48 8b 05 17 56 00 00 	mov    rax,QWORD PTR [rip+0x5617]        # 0x10448
    ae31:	48 8d 15 e8 3c 00 00 	lea    rdx,[rip+0x3ce8]        # 0xeb20
    ae38:	4c 8b 46 28          	mov    r8,QWORD PTR [rsi+0x28]
    ae3c:	4c 8b cb             	mov    r9,rbx
    ae3f:	48 8b cb             	mov    rcx,rbx
    ae42:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    ae48:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    ae4d:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    ae52:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    ae57:	48 83 c4 40          	add    rsp,0x40
    ae5b:	5f                   	pop    rdi
    ae5c:	c3                   	ret
    ae5d:	cc                   	int3
    ae5e:	cc                   	int3
    ae5f:	cc                   	int3
    ae60:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    ae65:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    ae6a:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    ae6f:	55                   	push   rbp
    ae70:	48 8b ec             	mov    rbp,rsp
    ae73:	48 83 ec 50          	sub    rsp,0x50
    ae77:	48 8b 05 ca 55 00 00 	mov    rax,QWORD PTR [rip+0x55ca]        # 0x10448
    ae7e:	48 8b fa             	mov    rdi,rdx
    ae81:	ba 70 00 00 00       	mov    edx,0x70
    ae86:	49 8b d8             	mov    rbx,r8
    ae89:	4c 8d 45 28          	lea    r8,[rbp+0x28]
    ae8d:	8d 4a 94             	lea    ecx,[rdx-0x6c]
    ae90:	ff 50 40             	call   QWORD PTR [rax+0x40]
    ae93:	48 85 c0             	test   rax,rax
    ae96:	0f 88 78 01 00 00    	js     0xb014
    ae9c:	ba 00 00 02 01       	mov    edx,0x1020000
    aea1:	b9 01 00 00 00       	mov    ecx,0x1
    aea6:	e8 81 37 00 00       	call   0xe62c
    aeab:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
    aeaf:	45 33 c0             	xor    r8d,r8d
    aeb2:	41 8d 50 70          	lea    edx,[r8+0x70]
    aeb6:	e8 45 54 ff ff       	call   0x300
    aebb:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    aebf:	48 8d 0d 56 02 00 00 	lea    rcx,[rip+0x256]        # 0xb11c
    aec6:	33 d2                	xor    edx,edx
    aec8:	48 c7 00 75 6d 6f 75 	mov    QWORD PTR [rax],0x756f6d75
    aecf:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    aed3:	48 89 48 28          	mov    QWORD PTR [rax+0x28],rcx
    aed7:	48 8d 0d ee 01 00 00 	lea    rcx,[rip+0x1ee]        # 0xb0cc
    aede:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    aee2:	48 89 48 20          	mov    QWORD PTR [rax+0x20],rcx
    aee6:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
    aeea:	48 8d 41 40          	lea    rax,[rcx+0x40]
    aeee:	48 89 41 38          	mov    QWORD PTR [rcx+0x38],rax
    aef2:	b9 7f 00 00 00       	mov    ecx,0x7f
    aef7:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    aefb:	c6 40 08 02          	mov    BYTE PTR [rax+0x8],0x2
    aeff:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    af03:	89 48 14             	mov    DWORD PTR [rax+0x14],ecx
    af06:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    af0a:	89 48 0c             	mov    DWORD PTR [rax+0xc],ecx
    af0d:	b9 81 ff ff ff       	mov    ecx,0xffffff81
    af12:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    af16:	89 48 18             	mov    DWORD PTR [rax+0x18],ecx
    af19:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    af1d:	89 48 10             	mov    DWORD PTR [rax+0x10],ecx
    af20:	b9 08 00 00 00       	mov    ecx,0x8
    af25:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    af29:	c6 40 58 01          	mov    BYTE PTR [rax+0x58],0x1
    af2d:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    af31:	c6 40 59 01          	mov    BYTE PTR [rax+0x59],0x1
    af35:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    af39:	48 89 48 40          	mov    QWORD PTR [rax+0x40],rcx
    af3d:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    af41:	48 89 48 48          	mov    QWORD PTR [rax+0x48],rcx
    af45:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    af49:	48 c7 40 50 01 00 00 	mov    QWORD PTR [rax+0x50],0x1
    af50:	00 
    af51:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    af55:	48 89 78 68          	mov    QWORD PTR [rax+0x68],rdi
    af59:	8a 4b 50             	mov    cl,BYTE PTR [rbx+0x50]
    af5c:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    af60:	88 48 60             	mov    BYTE PTR [rax+0x60],cl
    af63:	33 c9                	xor    ecx,ecx
    af65:	e8 62 01 00 00       	call   0xb0cc
    af6a:	ba 03 00 02 01       	mov    edx,0x1020003
    af6f:	b9 01 00 00 00       	mov    ecx,0x1
    af74:	e8 b3 36 00 00       	call   0xe62c
    af79:	4c 8b 4d 28          	mov    r9,QWORD PTR [rbp+0x28]
    af7d:	4c 8d 05 70 03 00 00 	lea    r8,[rip+0x370]        # 0xb2f4
    af84:	ba 10 00 00 00       	mov    edx,0x10
    af89:	b9 00 01 00 00       	mov    ecx,0x100
    af8e:	49 8d 41 30          	lea    rax,[r9+0x30]
    af92:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    af97:	48 8b 05 aa 54 00 00 	mov    rax,QWORD PTR [rip+0x54aa]        # 0x10448
    af9e:	ff 50 50             	call   QWORD PTR [rax+0x50]
    afa1:	4c 8b 4d 28          	mov    r9,QWORD PTR [rbp+0x28]
    afa5:	48 8d 15 d4 3a 00 00 	lea    rdx,[rip+0x3ad4]        # 0xea80
    afac:	48 8b 05 95 54 00 00 	mov    rax,QWORD PTR [rip+0x5495]        # 0x10448
    afb3:	48 8d 4d 10          	lea    rcx,[rbp+0x10]
    afb7:	49 83 c1 20          	add    r9,0x20
    afbb:	45 33 c0             	xor    r8d,r8d
    afbe:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
    afc4:	0f b7 43 08          	movzx  eax,WORD PTR [rbx+0x8]
    afc8:	4c 8d 05 19 4e 00 00 	lea    r8,[rip+0x4e19]        # 0xfde8
    afcf:	44 0f b7 4b 06       	movzx  r9d,WORD PTR [rbx+0x6]
    afd4:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    afd8:	bf 1e 00 00 00       	mov    edi,0x1e
    afdd:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    afe1:	8b d7                	mov    edx,edi
    afe3:	e8 54 20 00 00       	call   0xd03c
    afe8:	0f b7 43 08          	movzx  eax,WORD PTR [rbx+0x8]
    afec:	4c 8d 05 1d 4e 00 00 	lea    r8,[rip+0x4e1d]        # 0xfe10
    aff3:	44 0f b7 4b 06       	movzx  r9d,WORD PTR [rbx+0x6]
    aff8:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    affc:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    b000:	8b d7                	mov    edx,edi
    b002:	e8 35 20 00 00       	call   0xd03c
    b007:	ba 04 00 02 01       	mov    edx,0x1020004
    b00c:	8d 4f e3             	lea    ecx,[rdi-0x1d]
    b00f:	e8 18 36 00 00       	call   0xe62c
    b014:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    b019:	48 8b 7c 24 70       	mov    rdi,QWORD PTR [rsp+0x70]
    b01e:	48 83 c4 50          	add    rsp,0x50
    b022:	5d                   	pop    rbp
    b023:	c3                   	ret
    b024:	48 8b c4             	mov    rax,rsp
    b027:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    b02b:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    b02f:	57                   	push   rdi
    b030:	48 83 ec 30          	sub    rsp,0x30
    b034:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
    b038:	4c 8d 40 20          	lea    r8,[rax+0x20]
    b03c:	c7 40 f0 02 00 00 00 	mov    DWORD PTR [rax-0x10],0x2
    b043:	48 8b da             	mov    rbx,rdx
    b046:	48 89 50 e8          	mov    QWORD PTR [rax-0x18],rdx
    b04a:	48 8b cb             	mov    rcx,rbx
    b04d:	48 8b 05 f4 53 00 00 	mov    rax,QWORD PTR [rip+0x53f4]        # 0x10448
    b054:	48 8d 15 25 3a 00 00 	lea    rdx,[rip+0x3a25]        # 0xea80
    b05b:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    b061:	48 85 c0             	test   rax,rax
    b064:	78 5a                	js     0xb0c0
    b066:	ba 02 00 02 01       	mov    edx,0x1020002
    b06b:	b9 01 00 00 00       	mov    ecx,0x1
    b070:	e8 b7 35 00 00       	call   0xe62c
    b075:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    b07a:	48 8d 15 ff 39 00 00 	lea    rdx,[rip+0x39ff]        # 0xea80
    b081:	48 8b 05 c0 53 00 00 	mov    rax,QWORD PTR [rip+0x53c0]        # 0x10448
    b088:	4c 8b c7             	mov    r8,rdi
    b08b:	48 8b cb             	mov    rcx,rbx
    b08e:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
    b094:	48 85 c0             	test   rax,rax
    b097:	78 27                	js     0xb0c0
    b099:	48 8b 05 a8 53 00 00 	mov    rax,QWORD PTR [rip+0x53a8]        # 0x10448
    b0a0:	48 8b 4f 10          	mov    rcx,QWORD PTR [rdi+0x10]
    b0a4:	ff 50 70             	call   QWORD PTR [rax+0x70]
    b0a7:	48 8b d8             	mov    rbx,rax
    b0aa:	48 85 c0             	test   rax,rax
    b0ad:	78 11                	js     0xb0c0
    b0af:	48 8b 05 92 53 00 00 	mov    rax,QWORD PTR [rip+0x5392]        # 0x10448
    b0b6:	48 8d 4f e0          	lea    rcx,[rdi-0x20]
    b0ba:	ff 50 48             	call   QWORD PTR [rax+0x48]
    b0bd:	48 8b c3             	mov    rax,rbx
    b0c0:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    b0c5:	48 83 c4 30          	add    rsp,0x30
    b0c9:	5f                   	pop    rdi
    b0ca:	c3                   	ret
    b0cb:	cc                   	int3
    b0cc:	48 83 ec 38          	sub    rsp,0x38
    b0d0:	ba 01 00 02 01       	mov    edx,0x1020001
    b0d5:	b9 01 00 00 00       	mov    ecx,0x1
    b0da:	e8 4d 35 00 00       	call   0xe62c
    b0df:	45 33 c0             	xor    r8d,r8d
    b0e2:	48 8d 0d a7 53 00 00 	lea    rcx,[rip+0x53a7]        # 0x10490
    b0e9:	41 8d 50 10          	lea    edx,[r8+0x10]
    b0ed:	e8 0e 52 ff ff       	call   0x300
    b0f2:	48 8b 0d bf 52 00 00 	mov    rcx,QWORD PTR [rip+0x52bf]        # 0x103b8
    b0f9:	45 33 c0             	xor    r8d,r8d
    b0fc:	48 81 c1 87 06 00 00 	add    rcx,0x687
    b103:	c6 05 97 53 00 00 00 	mov    BYTE PTR [rip+0x5397],0x0        # 0x104a1
    b10a:	41 8d 50 0d          	lea    edx,[r8+0xd]
    b10e:	e8 ed 51 ff ff       	call   0x300
    b113:	33 c0                	xor    eax,eax
    b115:	48 83 c4 38          	add    rsp,0x38
    b119:	c3                   	ret
    b11a:	cc                   	int3
    b11b:	cc                   	int3
    b11c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    b121:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    b126:	57                   	push   rdi
    b127:	48 83 ec 20          	sub    rsp,0x20
    b12b:	48 8b da             	mov    rbx,rdx
    b12e:	48 8b f1             	mov    rsi,rcx
    b131:	48 85 d2             	test   rdx,rdx
    b134:	75 0c                	jne    0xb142
    b136:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    b13d:	00 00 80 
    b140:	eb 30                	jmp    0xb172
    b142:	48 8b 05 ff 52 00 00 	mov    rax,QWORD PTR [rip+0x52ff]        # 0x10448
    b149:	b9 10 00 00 00       	mov    ecx,0x10
    b14e:	ff 50 18             	call   QWORD PTR [rax+0x18]
    b151:	48 8b d3             	mov    rdx,rbx
    b154:	48 8b ce             	mov    rcx,rsi
    b157:	48 8b f8             	mov    rdi,rax
    b15a:	e8 25 00 00 00       	call   0xb184
    b15f:	48 8b 15 e2 52 00 00 	mov    rdx,QWORD PTR [rip+0x52e2]        # 0x10448
    b166:	48 8b cf             	mov    rcx,rdi
    b169:	48 8b d8             	mov    rbx,rax
    b16c:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    b16f:	48 8b c3             	mov    rax,rbx
    b172:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    b177:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    b17c:	48 83 c4 20          	add    rsp,0x20
    b180:	5f                   	pop    rdi
    b181:	c3                   	ret
    b182:	cc                   	int3
    b183:	cc                   	int3
    b184:	4c 8b dc             	mov    r11,rsp
    b187:	53                   	push   rbx
    b188:	48 83 ec 40          	sub    rsp,0x40
    b18c:	4c 8b 05 25 52 00 00 	mov    r8,QWORD PTR [rip+0x5225]        # 0x103b8
    b193:	48 8b da             	mov    rbx,rdx
    b196:	41 f7 00 00 80 00 00 	test   DWORD PTR [r8],0x8000
    b19d:	74 70                	je     0xb20f
    b19f:	48 85 c9             	test   rcx,rcx
    b1a2:	74 6b                	je     0xb20f
    b1a4:	8a 51 40             	mov    dl,BYTE PTR [rcx+0x40]
    b1a7:	4d 8d 4b e8          	lea    r9,[r11-0x18]
    b1ab:	48 8b 41 48          	mov    rax,QWORD PTR [rcx+0x48]
    b1af:	4d 8d 43 18          	lea    r8,[r11+0x18]
    b1b3:	49 8d 4b 20          	lea    rcx,[r11+0x20]
    b1b7:	49 c7 43 e8 04 00 00 	mov    QWORD PTR [r11-0x18],0x4
    b1be:	00 
    b1bf:	49 89 4b e0          	mov    QWORD PTR [r11-0x20],rcx
    b1c3:	80 ca 80             	or     dl,0x80
    b1c6:	49 83 63 d8 00       	and    QWORD PTR [r11-0x28],0x0
    b1cb:	48 8b c8             	mov    rcx,rax
    b1ce:	ff 50 18             	call   QWORD PTR [rax+0x18]
    b1d1:	48 85 c0             	test   rax,rax
    b1d4:	79 0f                	jns    0xb1e5
    b1d6:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    b1dd:	00 00 80 
    b1e0:	e9 09 01 00 00       	jmp    0xb2ee
    b1e5:	8a 44 24 60          	mov    al,BYTE PTR [rsp+0x60]
    b1e9:	4c 8b 05 c8 51 00 00 	mov    r8,QWORD PTR [rip+0x51c8]        # 0x103b8
    b1f0:	41 88 80 87 06 00 00 	mov    BYTE PTR [r8+0x687],al
    b1f7:	0f be 44 24 61       	movsx  eax,BYTE PTR [rsp+0x61]
    b1fc:	41 01 80 88 06 00 00 	add    DWORD PTR [r8+0x688],eax
    b203:	0f be 44 24 62       	movsx  eax,BYTE PTR [rsp+0x62]
    b208:	41 01 80 8c 06 00 00 	add    DWORD PTR [r8+0x68c],eax
    b20f:	41 8a 80 87 06 00 00 	mov    al,BYTE PTR [r8+0x687]
    b216:	41 8b 88 90 06 00 00 	mov    ecx,DWORD PTR [r8+0x690]
    b21d:	24 07                	and    al,0x7
    b21f:	45 8b 88 88 06 00 00 	mov    r9d,DWORD PTR [r8+0x688]
    b226:	8a d0                	mov    dl,al
    b228:	45 8b 90 8c 06 00 00 	mov    r10d,DWORD PTR [r8+0x68c]
    b22f:	44 8a d8             	mov    r11b,al
    b232:	d0 ea                	shr    dl,1
    b234:	41 80 e3 01          	and    r11b,0x1
    b238:	80 e2 01             	and    dl,0x1
    b23b:	f7 d9                	neg    ecx
    b23d:	80 3d 5d 52 00 00 00 	cmp    BYTE PTR [rip+0x525d],0x0        # 0x104a1
    b244:	75 2c                	jne    0xb272
    b246:	45 85 c9             	test   r9d,r9d
    b249:	75 20                	jne    0xb26b
    b24b:	45 85 d2             	test   r10d,r10d
    b24e:	75 1b                	jne    0xb26b
    b250:	85 c9                	test   ecx,ecx
    b252:	75 17                	jne    0xb26b
    b254:	3a 05 46 52 00 00    	cmp    al,BYTE PTR [rip+0x5246]        # 0x104a0
    b25a:	75 0f                	jne    0xb26b
    b25c:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    b263:	00 00 80 
    b266:	e9 83 00 00 00       	jmp    0xb2ee
    b26b:	c6 05 2f 52 00 00 01 	mov    BYTE PTR [rip+0x522f],0x1        # 0x104a1
    b272:	41 83 a0 88 06 00 00 	and    DWORD PTR [r8+0x688],0x0
    b279:	00 
    b27a:	41 83 a0 8c 06 00 00 	and    DWORD PTR [r8+0x68c],0x0
    b281:	00 
    b282:	41 83 a0 90 06 00 00 	and    DWORD PTR [r8+0x690],0x0
    b289:	00 
    b28a:	44 01 0d ff 51 00 00 	add    DWORD PTR [rip+0x51ff],r9d        # 0x10490
    b291:	44 01 15 fc 51 00 00 	add    DWORD PTR [rip+0x51fc],r10d        # 0x10494
    b298:	01 0d fa 51 00 00    	add    DWORD PTR [rip+0x51fa],ecx        # 0x10498
    b29e:	88 05 fc 51 00 00    	mov    BYTE PTR [rip+0x51fc],al        # 0x104a0
    b2a4:	44 88 1d f1 51 00 00 	mov    BYTE PTR [rip+0x51f1],r11b        # 0x1049c
    b2ab:	88 15 ec 51 00 00    	mov    BYTE PTR [rip+0x51ec],dl        # 0x1049d
    b2b1:	48 85 db             	test   rbx,rbx
    b2b4:	74 36                	je     0xb2ec
    b2b6:	48 8d 15 d3 51 00 00 	lea    rdx,[rip+0x51d3]        # 0x10490
    b2bd:	48 3b da             	cmp    rbx,rdx
    b2c0:	74 0e                	je     0xb2d0
    b2c2:	41 b8 10 00 00 00    	mov    r8d,0x10
    b2c8:	48 8b cb             	mov    rcx,rbx
    b2cb:	e8 b0 4f ff ff       	call   0x280
    b2d0:	83 25 b9 51 00 00 00 	and    DWORD PTR [rip+0x51b9],0x0        # 0x10490
    b2d7:	83 25 b6 51 00 00 00 	and    DWORD PTR [rip+0x51b6],0x0        # 0x10494
    b2de:	83 25 b3 51 00 00 00 	and    DWORD PTR [rip+0x51b3],0x0        # 0x10498
    b2e5:	c6 05 b5 51 00 00 00 	mov    BYTE PTR [rip+0x51b5],0x0        # 0x104a1
    b2ec:	33 c0                	xor    eax,eax
    b2ee:	48 83 c4 40          	add    rsp,0x40
    b2f2:	5b                   	pop    rbx
    b2f3:	c3                   	ret
    b2f4:	40 53                	rex push rbx
    b2f6:	48 83 ec 20          	sub    rsp,0x20
    b2fa:	48 8b d9             	mov    rbx,rcx
    b2fd:	48 8d 4a 20          	lea    rcx,[rdx+0x20]
    b301:	33 d2                	xor    edx,edx
    b303:	e8 7c fe ff ff       	call   0xb184
    b308:	48 85 c0             	test   rax,rax
    b30b:	78 0d                	js     0xb31a
    b30d:	48 8b 05 34 51 00 00 	mov    rax,QWORD PTR [rip+0x5134]        # 0x10448
    b314:	48 8b cb             	mov    rcx,rbx
    b317:	ff 50 68             	call   QWORD PTR [rax+0x68]
    b31a:	48 83 c4 20          	add    rsp,0x20
    b31e:	5b                   	pop    rbx
    b31f:	c3                   	ret
    b320:	48 85 c9             	test   rcx,rcx
    b323:	74 67                	je     0xb38c
    b325:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    b32a:	57                   	push   rdi
    b32b:	48 83 ec 20          	sub    rsp,0x20
    b32f:	48 8b 39             	mov    rdi,QWORD PTR [rcx]
    b332:	48 8b d9             	mov    rbx,rcx
    b335:	48 85 ff             	test   rdi,rdi
    b338:	74 48                	je     0xb382
    b33a:	0f b6 51 0a          	movzx  edx,BYTE PTR [rcx+0xa]
    b33e:	8b c2                	mov    eax,edx
    b340:	0f af 41 0c          	imul   eax,DWORD PTR [rcx+0xc]
    b344:	48 8d 14 d0          	lea    rdx,[rax+rdx*8]
    b348:	48 85 d2             	test   rdx,rdx
    b34b:	74 0b                	je     0xb358
    b34d:	45 33 c0             	xor    r8d,r8d
    b350:	48 8b cf             	mov    rcx,rdi
    b353:	e8 a8 4f ff ff       	call   0x300
    b358:	0f b6 43 0a          	movzx  eax,BYTE PTR [rbx+0xa]
    b35c:	33 d2                	xor    edx,edx
    b35e:	4c 8d 04 c7          	lea    r8,[rdi+rax*8]
    b362:	84 c0                	test   al,al
    b364:	74 17                	je     0xb37d
    b366:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    b369:	4c 89 04 d0          	mov    QWORD PTR [rax+rdx*8],r8
    b36d:	ff c2                	inc    edx
    b36f:	8b 43 0c             	mov    eax,DWORD PTR [rbx+0xc]
    b372:	4c 03 c0             	add    r8,rax
    b375:	0f b6 43 0a          	movzx  eax,BYTE PTR [rbx+0xa]
    b379:	3b d0                	cmp    edx,eax
    b37b:	72 e9                	jb     0xb366
    b37d:	66 83 63 08 00       	and    WORD PTR [rbx+0x8],0x0
    b382:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    b387:	48 83 c4 20          	add    rsp,0x20
    b38b:	5f                   	pop    rdi
    b38c:	c3                   	ret
    b38d:	cc                   	int3
    b38e:	cc                   	int3
    b38f:	cc                   	int3
    b390:	40 53                	rex push rbx
    b392:	48 83 ec 20          	sub    rsp,0x20
    b396:	48 8b d9             	mov    rbx,rcx
    b399:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    b39c:	48 85 c9             	test   rcx,rcx
    b39f:	74 3c                	je     0xb3dd
    b3a1:	0f b6 43 08          	movzx  eax,BYTE PTR [rbx+0x8]
    b3a5:	44 8b 43 0c          	mov    r8d,DWORD PTR [rbx+0xc]
    b3a9:	48 8b 0c c1          	mov    rcx,QWORD PTR [rcx+rax*8]
    b3ad:	4d 85 c0             	test   r8,r8
    b3b0:	74 0a                	je     0xb3bc
    b3b2:	48 3b ca             	cmp    rcx,rdx
    b3b5:	74 05                	je     0xb3bc
    b3b7:	e8 c4 4e ff ff       	call   0x280
    b3bc:	0f b6 43 08          	movzx  eax,BYTE PTR [rbx+0x8]
    b3c0:	0f b6 4b 0a          	movzx  ecx,BYTE PTR [rbx+0xa]
    b3c4:	ff c0                	inc    eax
    b3c6:	99                   	cdq
    b3c7:	f7 f9                	idiv   ecx
    b3c9:	88 53 08             	mov    BYTE PTR [rbx+0x8],dl
    b3cc:	3a 53 09             	cmp    dl,BYTE PTR [rbx+0x9]
    b3cf:	75 0c                	jne    0xb3dd
    b3d1:	0f b6 43 09          	movzx  eax,BYTE PTR [rbx+0x9]
    b3d5:	ff c0                	inc    eax
    b3d7:	99                   	cdq
    b3d8:	f7 f9                	idiv   ecx
    b3da:	88 53 09             	mov    BYTE PTR [rbx+0x9],dl
    b3dd:	48 83 c4 20          	add    rsp,0x20
    b3e1:	5b                   	pop    rbx
    b3e2:	c3                   	ret
    b3e3:	cc                   	int3
    b3e4:	40 53                	rex push rbx
    b3e6:	48 83 ec 20          	sub    rsp,0x20
    b3ea:	48 8b d9             	mov    rbx,rcx
    b3ed:	4c 8b ca             	mov    r9,rdx
    b3f0:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    b3f3:	48 85 c9             	test   rcx,rcx
    b3f6:	74 35                	je     0xb42d
    b3f8:	8a 43 09             	mov    al,BYTE PTR [rbx+0x9]
    b3fb:	3a 43 08             	cmp    al,BYTE PTR [rbx+0x8]
    b3fe:	74 2d                	je     0xb42d
    b400:	44 8b 43 0c          	mov    r8d,DWORD PTR [rbx+0xc]
    b404:	0f b6 c0             	movzx  eax,al
    b407:	48 8b 14 c1          	mov    rdx,QWORD PTR [rcx+rax*8]
    b40b:	4d 85 c0             	test   r8,r8
    b40e:	74 0d                	je     0xb41d
    b410:	4c 3b ca             	cmp    r9,rdx
    b413:	74 08                	je     0xb41d
    b415:	49 8b c9             	mov    rcx,r9
    b418:	e8 63 4e ff ff       	call   0x280
    b41d:	0f b6 43 09          	movzx  eax,BYTE PTR [rbx+0x9]
    b421:	0f b6 4b 0a          	movzx  ecx,BYTE PTR [rbx+0xa]
    b425:	ff c0                	inc    eax
    b427:	99                   	cdq
    b428:	f7 f9                	idiv   ecx
    b42a:	88 53 09             	mov    BYTE PTR [rbx+0x9],dl
    b42d:	48 83 c4 20          	add    rsp,0x20
    b431:	5b                   	pop    rbx
    b432:	c3                   	ret
    b433:	cc                   	int3
    b434:	40 53                	rex push rbx
    b436:	48 83 ec 20          	sub    rsp,0x20
    b43a:	45 33 c0             	xor    r8d,r8d
    b43d:	48 8b d9             	mov    rbx,rcx
    b440:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    b445:	41 8d 50 01          	lea    edx,[r8+0x1]
    b449:	e8 b2 4e ff ff       	call   0x300
    b44e:	8a 44 24 30          	mov    al,BYTE PTR [rsp+0x30]
    b452:	45 33 c0             	xor    r8d,r8d
    b455:	8a 93 cc 00 00 00    	mov    dl,BYTE PTR [rbx+0xcc]
    b45b:	48 8b 0d 86 4f 00 00 	mov    rcx,QWORD PTR [rip+0x4f86]        # 0x103e8
    b462:	32 d0                	xor    dl,al
    b464:	80 e2 07             	and    dl,0x7
    b467:	32 c2                	xor    al,dl
    b469:	41 8d 50 1f          	lea    edx,[r8+0x1f]
    b46d:	88 44 24 30          	mov    BYTE PTR [rsp+0x30],al
    b471:	48 8b 05 d0 4f 00 00 	mov    rax,QWORD PTR [rip+0x4fd0]        # 0x10448
    b478:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    b47e:	48 8b 0d 63 4f 00 00 	mov    rcx,QWORD PTR [rip+0x4f63]        # 0x103e8
    b485:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    b48a:	48 89 41 03          	mov    QWORD PTR [rcx+0x3],rax
    b48e:	48 8b 83 98 00 00 00 	mov    rax,QWORD PTR [rbx+0x98]
    b495:	48 89 41 0b          	mov    QWORD PTR [rcx+0xb],rax
    b499:	66 c7 01 2b 00       	mov    WORD PTR [rcx],0x2b
    b49e:	e8 89 88 ff ff       	call   0x3d2c
    b4a3:	33 c0                	xor    eax,eax
    b4a5:	48 83 c4 20          	add    rsp,0x20
    b4a9:	5b                   	pop    rbx
    b4aa:	c3                   	ret
    b4ab:	cc                   	int3
    b4ac:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    b4b1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    b4b6:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    b4bb:	55                   	push   rbp
    b4bc:	41 56                	push   r14
    b4be:	41 57                	push   r15
    b4c0:	48 8b ec             	mov    rbp,rsp
    b4c3:	48 83 ec 40          	sub    rsp,0x40
    b4c7:	4d 8b f8             	mov    r15,r8
    b4ca:	4c 8b f2             	mov    r14,rdx
    b4cd:	45 33 c0             	xor    r8d,r8d
    b4d0:	48 8b f1             	mov    rsi,rcx
    b4d3:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    b4d7:	41 8d 50 14          	lea    edx,[r8+0x14]
    b4db:	e8 20 4e ff ff       	call   0x300
    b4e0:	41 8a 16             	mov    dl,BYTE PTR [r14]
    b4e3:	33 db                	xor    ebx,ebx
    b4e5:	44 8a cb             	mov    r9b,bl
    b4e8:	41 0f b6 c1          	movzx  eax,r9b
    b4ec:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    b4f0:	48 8d 05 19 39 00 00 	lea    rax,[rip+0x3919]        # 0xee10
    b4f7:	48 8d 3c c8          	lea    rdi,[rax+rcx*8]
    b4fb:	38 17                	cmp    BYTE PTR [rdi],dl
    b4fd:	74 0e                	je     0xb50d
    b4ff:	41 fe c1             	inc    r9b
    b502:	41 80 f9 7f          	cmp    r9b,0x7f
    b506:	72 e0                	jb     0xb4e8
    b508:	e9 f6 01 00 00       	jmp    0xb703
    b50d:	48 85 ff             	test   rdi,rdi
    b510:	0f 84 ed 01 00 00    	je     0xb703
    b516:	8a 96 cd 00 00 00    	mov    dl,BYTE PTR [rsi+0xcd]
    b51c:	8a 4f 14             	mov    cl,BYTE PTR [rdi+0x14]
    b51f:	8b 47 10             	mov    eax,DWORD PTR [rdi+0x10]
    b522:	22 ca                	and    cl,dl
    b524:	41 38 5e 01          	cmp    BYTE PTR [r14+0x1],bl
    b528:	0f 84 c0 01 00 00    	je     0xb6ee
    b52e:	09 86 c8 00 00 00    	or     DWORD PTR [rsi+0xc8],eax
    b534:	8a 47 14             	mov    al,BYTE PTR [rdi+0x14]
    b537:	0a c2                	or     al,dl
    b539:	88 86 cd 00 00 00    	mov    BYTE PTR [rsi+0xcd],al
    b53f:	32 4f 14             	xor    cl,BYTE PTR [rdi+0x14]
    b542:	74 0e                	je     0xb552
    b544:	30 8e cc 00 00 00    	xor    BYTE PTR [rsi+0xcc],cl
    b54a:	48 8b ce             	mov    rcx,rsi
    b54d:	e8 e2 fe ff ff       	call   0xb434
    b552:	8b 47 08             	mov    eax,DWORD PTR [rdi+0x8]
    b555:	44 8b 8e c8 00 00 00 	mov    r9d,DWORD PTR [rsi+0xc8]
    b55c:	44 8a 96 cc 00 00 00 	mov    r10b,BYTE PTR [rsi+0xcc]
    b563:	44 0f b7 47 02       	movzx  r8d,WORD PTR [rdi+0x2]
    b568:	0f b7 57 04          	movzx  edx,WORD PTR [rdi+0x4]
    b56c:	89 45 ec             	mov    DWORD PTR [rbp-0x14],eax
    b56f:	8a 47 0c             	mov    al,BYTE PTR [rdi+0xc]
    b572:	88 45 f1             	mov    BYTE PTR [rbp-0xf],al
    b575:	41 8b c1             	mov    eax,r9d
    b578:	0f ba e8 1f          	bts    eax,0x1f
    b57c:	66 44 89 45 e0       	mov    WORD PTR [rbp-0x20],r8w
    b581:	89 45 e4             	mov    DWORD PTR [rbp-0x1c],eax
    b584:	41 8a c2             	mov    al,r10b
    b587:	0c 80                	or     al,0x80
    b589:	66 89 55 e2          	mov    WORD PTR [rbp-0x1e],dx
    b58d:	88 45 e8             	mov    BYTE PTR [rbp-0x18],al
    b590:	41 f6 c1 03          	test   r9b,0x3
    b594:	74 08                	je     0xb59e
    b596:	0f b7 57 06          	movzx  edx,WORD PTR [rdi+0x6]
    b59a:	66 89 55 e2          	mov    WORD PTR [rbp-0x1e],dx
    b59e:	41 f6 c2 04          	test   r10b,0x4
    b5a2:	74 1f                	je     0xb5c3
    b5a4:	8d 42 9f             	lea    eax,[rdx-0x61]
    b5a7:	66 83 f8 19          	cmp    ax,0x19
    b5ab:	77 06                	ja     0xb5b3
    b5ad:	0f b7 57 06          	movzx  edx,WORD PTR [rdi+0x6]
    b5b1:	eb 0c                	jmp    0xb5bf
    b5b3:	8d 42 bf             	lea    eax,[rdx-0x41]
    b5b6:	66 83 f8 19          	cmp    ax,0x19
    b5ba:	66 0f 46 57 04       	cmovbe dx,WORD PTR [rdi+0x4]
    b5bf:	66 89 55 e2          	mov    WORD PTR [rbp-0x1e],dx
    b5c3:	41 f6 c1 30          	test   r9b,0x30
    b5c7:	0f 95 c1             	setne  cl
    b5ca:	41 f6 c1 0c          	test   r9b,0xc
    b5ce:	0f 95 c0             	setne  al
    b5d1:	84 c8                	test   al,cl
    b5d3:	74 0d                	je     0xb5e2
    b5d5:	66 41 83 f8 08       	cmp    r8w,0x8
    b5da:	75 06                	jne    0xb5e2
    b5dc:	8b d3                	mov    edx,ebx
    b5de:	66 89 5d e2          	mov    WORD PTR [rbp-0x1e],bx
    b5e2:	66 45 85 c0          	test   r8w,r8w
    b5e6:	74 15                	je     0xb5fd
    b5e8:	66 85 d2             	test   dx,dx
    b5eb:	74 10                	je     0xb5fd
    b5ed:	41 f6 c2 02          	test   r10b,0x2
    b5f1:	74 06                	je     0xb5f9
    b5f3:	66 89 5d e0          	mov    WORD PTR [rbp-0x20],bx
    b5f7:	eb 04                	jmp    0xb5fd
    b5f9:	66 89 5d e2          	mov    WORD PTR [rbp-0x1e],bx
    b5fd:	48 8b 05 7c 4e 00 00 	mov    rax,QWORD PTR [rip+0x4e7c]        # 0x10480
    b604:	48 85 c0             	test   rax,rax
    b607:	75 35                	jne    0xb63e
    b609:	48 8b 05 38 4e 00 00 	mov    rax,QWORD PTR [rip+0x4e38]        # 0x10448
    b610:	4c 8d 05 69 4e 00 00 	lea    r8,[rip+0x4e69]        # 0x10480
    b617:	33 d2                	xor    edx,edx
    b619:	48 8d 0d 80 35 00 00 	lea    rcx,[rip+0x3580]        # 0xeba0
    b620:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    b626:	48 85 c0             	test   rax,rax
    b629:	79 0c                	jns    0xb637
    b62b:	49 be 0e 00 00 00 00 	movabs r14,0x800000000000000e
    b632:	00 00 80 
    b635:	eb 13                	jmp    0xb64a
    b637:	48 8b 05 42 4e 00 00 	mov    rax,QWORD PTR [rip+0x4e42]        # 0x10480
    b63e:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
    b642:	48 8b c8             	mov    rcx,rax
    b645:	ff 10                	call   QWORD PTR [rax]
    b647:	4c 8b f0             	mov    r14,rax
    b64a:	8a 96 cc 00 00 00    	mov    dl,BYTE PTR [rsi+0xcc]
    b650:	80 e2 02             	and    dl,0x2
    b653:	75 0f                	jne    0xb664
    b655:	83 7d ec 2d          	cmp    DWORD PTR [rbp-0x14],0x2d
    b659:	75 09                	jne    0xb664
    b65b:	0f b7 cb             	movzx  ecx,bx
    b65e:	66 89 5d e2          	mov    WORD PTR [rbp-0x1e],bx
    b662:	eb 04                	jmp    0xb668
    b664:	0f b7 4d e2          	movzx  ecx,WORD PTR [rbp-0x1e]
    b668:	f6 86 c8 00 00 00 03 	test   BYTE PTR [rsi+0xc8],0x3
    b66f:	74 1f                	je     0xb690
    b671:	0f b7 47 04          	movzx  eax,WORD PTR [rdi+0x4]
    b675:	66 39 47 06          	cmp    WORD PTR [rdi+0x6],ax
    b679:	74 15                	je     0xb690
    b67b:	66 39 5f 02          	cmp    WORD PTR [rdi+0x2],bx
    b67f:	74 04                	je     0xb685
    b681:	84 d2                	test   dl,dl
    b683:	74 0b                	je     0xb690
    b685:	8b 45 e4             	mov    eax,DWORD PTR [rbp-0x1c]
    b688:	83 e0 fc             	and    eax,0xfffffffc
    b68b:	89 45 e4             	mov    DWORD PTR [rbp-0x1c],eax
    b68e:	eb 03                	jmp    0xb693
    b690:	8b 45 e4             	mov    eax,DWORD PTR [rbp-0x1c]
    b693:	66 39 5d e0          	cmp    WORD PTR [rbp-0x20],bx
    b697:	75 29                	jne    0xb6c2
    b699:	66 85 c9             	test   cx,cx
    b69c:	75 24                	jne    0xb6c2
    b69e:	38 5f 14             	cmp    BYTE PTR [rdi+0x14],bl
    b6a1:	75 1f                	jne    0xb6c2
    b6a3:	a9 ff ff ff 7f       	test   eax,0x7fffffff
    b6a8:	74 18                	je     0xb6c2
    b6aa:	f6 45 e8 40          	test   BYTE PTR [rbp-0x18],0x40
    b6ae:	75 12                	jne    0xb6c2
    b6b0:	88 9e ce 00 00 00    	mov    BYTE PTR [rsi+0xce],bl
    b6b6:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    b6bd:	00 00 80 
    b6c0:	eb 4b                	jmp    0xb70d
    b6c2:	48 8d 45 e0          	lea    rax,[rbp-0x20]
    b6c6:	4c 3b f8             	cmp    r15,rax
    b6c9:	74 12                	je     0xb6dd
    b6cb:	41 b8 14 00 00 00    	mov    r8d,0x14
    b6d1:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
    b6d5:	49 8b cf             	mov    rcx,r15
    b6d8:	e8 a3 4b ff ff       	call   0x280
    b6dd:	b8 05 00 00 00       	mov    eax,0x5
    b6e2:	4c 3b f0             	cmp    r14,rax
    b6e5:	48 0f 44 d8          	cmove  rbx,rax
    b6e9:	48 8b c3             	mov    rax,rbx
    b6ec:	eb 1f                	jmp    0xb70d
    b6ee:	f7 d0                	not    eax
    b6f0:	21 86 c8 00 00 00    	and    DWORD PTR [rsi+0xc8],eax
    b6f6:	8a 47 14             	mov    al,BYTE PTR [rdi+0x14]
    b6f9:	f6 d0                	not    al
    b6fb:	22 c2                	and    al,dl
    b6fd:	88 86 cd 00 00 00    	mov    BYTE PTR [rsi+0xcd],al
    b703:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    b70a:	00 00 80 
    b70d:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    b712:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    b717:	48 8b 7c 24 70       	mov    rdi,QWORD PTR [rsp+0x70]
    b71c:	48 83 c4 40          	add    rsp,0x40
    b720:	41 5f                	pop    r15
    b722:	41 5e                	pop    r14
    b724:	5d                   	pop    rbp
    b725:	c3                   	ret
    b726:	cc                   	int3
    b727:	cc                   	int3
    b728:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    b72d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    b732:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    b737:	57                   	push   rdi
    b738:	48 83 ec 20          	sub    rsp,0x20
    b73c:	48 8d b1 80 00 00 00 	lea    rsi,[rcx+0x80]
    b743:	48 8b fa             	mov    rdi,rdx
    b746:	48 8b 1e             	mov    rbx,QWORD PTR [rsi]
    b749:	48 3b de             	cmp    rbx,rsi
    b74c:	0f 84 81 00 00 00    	je     0xb7d3
    b752:	33 ed                	xor    ebp,ebp
    b754:	48 8d 4b 10          	lea    rcx,[rbx+0x10]
    b758:	48 85 c9             	test   rcx,rcx
    b75b:	74 6e                	je     0xb7cb
    b75d:	48 85 ff             	test   rdi,rdi
    b760:	74 69                	je     0xb7cb
    b762:	0f b7 01             	movzx  eax,WORD PTR [rcx]
    b765:	66 85 c0             	test   ax,ax
    b768:	75 11                	jne    0xb77b
    b76a:	66 39 69 02          	cmp    WORD PTR [rcx+0x2],bp
    b76e:	75 0b                	jne    0xb77b
    b770:	39 69 04             	cmp    DWORD PTR [rcx+0x4],ebp
    b773:	75 06                	jne    0xb77b
    b775:	40 38 69 08          	cmp    BYTE PTR [rcx+0x8],bpl
    b779:	74 2b                	je     0xb7a6
    b77b:	66 3b 07             	cmp    ax,WORD PTR [rdi]
    b77e:	75 4b                	jne    0xb7cb
    b780:	0f b7 47 02          	movzx  eax,WORD PTR [rdi+0x2]
    b784:	66 39 41 02          	cmp    WORD PTR [rcx+0x2],ax
    b788:	75 41                	jne    0xb7cb
    b78a:	8b 41 04             	mov    eax,DWORD PTR [rcx+0x4]
    b78d:	85 c0                	test   eax,eax
    b78f:	79 05                	jns    0xb796
    b791:	3b 47 04             	cmp    eax,DWORD PTR [rdi+0x4]
    b794:	75 35                	jne    0xb7cb
    b796:	40 38 69 08          	cmp    BYTE PTR [rcx+0x8],bpl
    b79a:	7d 0a                	jge    0xb7a6
    b79c:	8a 47 08             	mov    al,BYTE PTR [rdi+0x8]
    b79f:	32 41 08             	xor    al,BYTE PTR [rcx+0x8]
    b7a2:	a8 87                	test   al,0x87
    b7a4:	75 25                	jne    0xb7cb
    b7a6:	48 8d 4b 30          	lea    rcx,[rbx+0x30]
    b7aa:	48 3b cf             	cmp    rcx,rdi
    b7ad:	74 0e                	je     0xb7bd
    b7af:	41 b8 0c 00 00 00    	mov    r8d,0xc
    b7b5:	48 8b d7             	mov    rdx,rdi
    b7b8:	e8 c3 4a ff ff       	call   0x280
    b7bd:	48 8b 05 84 4c 00 00 	mov    rax,QWORD PTR [rip+0x4c84]        # 0x10448
    b7c4:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    b7c8:	ff 50 68             	call   QWORD PTR [rax+0x68]
    b7cb:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    b7ce:	48 3b de             	cmp    rbx,rsi
    b7d1:	75 81                	jne    0xb754
    b7d3:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    b7d8:	33 c0                	xor    eax,eax
    b7da:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    b7df:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    b7e4:	48 83 c4 20          	add    rsp,0x20
    b7e8:	5f                   	pop    rdi
    b7e9:	c3                   	ret
    b7ea:	cc                   	int3
    b7eb:	cc                   	int3
    b7ec:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    b7f1:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    b7f6:	55                   	push   rbp
    b7f7:	57                   	push   rdi
    b7f8:	41 57                	push   r15
    b7fa:	48 8b ec             	mov    rbp,rsp
    b7fd:	48 83 ec 50          	sub    rsp,0x50
    b801:	80 3d 31 4c 00 00 00 	cmp    BYTE PTR [rip+0x4c31],0x0        # 0x10439
    b808:	48 8b f9             	mov    rdi,rcx
    b80b:	48 be 06 00 00 00 00 	movabs rsi,0x8000000000000006
    b812:	00 00 80 
    b815:	0f 85 76 01 00 00    	jne    0xb991
    b81b:	45 33 c0             	xor    r8d,r8d
    b81e:	48 8d 4d 28          	lea    rcx,[rbp+0x28]
    b822:	41 8d 50 02          	lea    edx,[r8+0x2]
    b826:	e8 d5 4a ff ff       	call   0x300
    b82b:	45 33 c0             	xor    r8d,r8d
    b82e:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    b832:	41 8d 50 14          	lea    edx,[r8+0x14]
    b836:	e8 c5 4a ff ff       	call   0x300
    b83b:	48 8b 8f 98 00 00 00 	mov    rcx,QWORD PTR [rdi+0x98]
    b842:	41 bf 48 01 00 00    	mov    r15d,0x148
    b848:	c6 05 ea 4b 00 00 01 	mov    BYTE PTR [rip+0x4bea],0x1        # 0x10439
    b84f:	42 8a 44 39 08       	mov    al,BYTE PTR [rcx+r15*1+0x8]
    b854:	42 38 44 39 09       	cmp    BYTE PTR [rcx+r15*1+0x9],al
    b859:	0f 84 2b 01 00 00    	je     0xb98a
    b85f:	48 8b 8f 98 00 00 00 	mov    rcx,QWORD PTR [rdi+0x98]
    b866:	49 03 cf             	add    rcx,r15
    b869:	74 09                	je     0xb874
    b86b:	48 8d 55 28          	lea    rdx,[rbp+0x28]
    b86f:	e8 70 fb ff ff       	call   0xb3e4
    b874:	80 7d 29 00          	cmp    BYTE PTR [rbp+0x29],0x0
    b878:	75 12                	jne    0xb88c
    b87a:	8a 45 28             	mov    al,BYTE PTR [rbp+0x28]
    b87d:	38 87 ce 00 00 00    	cmp    BYTE PTR [rdi+0xce],al
    b883:	75 07                	jne    0xb88c
    b885:	c6 87 ce 00 00 00 00 	mov    BYTE PTR [rdi+0xce],0x0
    b88c:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    b890:	48 8b cf             	mov    rcx,rdi
    b893:	48 8d 55 28          	lea    rdx,[rbp+0x28]
    b897:	e8 10 fc ff ff       	call   0xb4ac
    b89c:	48 8b f0             	mov    rsi,rax
    b89f:	48 85 c0             	test   rax,rax
    b8a2:	79 06                	jns    0xb8aa
    b8a4:	48 83 f8 05          	cmp    rax,0x5
    b8a8:	75 71                	jne    0xb91b
    b8aa:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
    b8ae:	48 8b cf             	mov    rcx,rdi
    b8b1:	e8 72 fe ff ff       	call   0xb728
    b8b6:	48 8d 9f b8 00 00 00 	lea    rbx,[rdi+0xb8]
    b8bd:	48 85 db             	test   rbx,rbx
    b8c0:	74 0c                	je     0xb8ce
    b8c2:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
    b8c6:	48 8b cb             	mov    rcx,rbx
    b8c9:	e8 c2 fa ff ff       	call   0xb390
    b8ce:	8a 45 28             	mov    al,BYTE PTR [rbp+0x28]
    b8d1:	88 87 ce 00 00 00    	mov    BYTE PTR [rdi+0xce],al
    b8d7:	48 83 fe 05          	cmp    rsi,0x5
    b8db:	75 3e                	jne    0xb91b
    b8dd:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    b8e1:	48 8b cf             	mov    rcx,rdi
    b8e4:	48 8d 55 28          	lea    rdx,[rbp+0x28]
    b8e8:	e8 bf fb ff ff       	call   0xb4ac
    b8ed:	48 8b f0             	mov    rsi,rax
    b8f0:	48 85 c0             	test   rax,rax
    b8f3:	78 26                	js     0xb91b
    b8f5:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
    b8f9:	48 8b cf             	mov    rcx,rdi
    b8fc:	e8 27 fe ff ff       	call   0xb728
    b901:	48 85 db             	test   rbx,rbx
    b904:	74 0c                	je     0xb912
    b906:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
    b90a:	48 8b cb             	mov    rcx,rbx
    b90d:	e8 7e fa ff ff       	call   0xb390
    b912:	8a 45 28             	mov    al,BYTE PTR [rbp+0x28]
    b915:	88 87 ce 00 00 00    	mov    BYTE PTR [rdi+0xce],al
    b91b:	48 8b 8f 98 00 00 00 	mov    rcx,QWORD PTR [rdi+0x98]
    b922:	42 8a 44 39 08       	mov    al,BYTE PTR [rcx+r15*1+0x8]
    b927:	42 38 44 39 09       	cmp    BYTE PTR [rcx+r15*1+0x9],al
    b92c:	0f 85 2d ff ff ff    	jne    0xb85f
    b932:	80 bf ce 00 00 00 00 	cmp    BYTE PTR [rdi+0xce],0x0
    b939:	74 4f                	je     0xb98a
    b93b:	48 8b 05 06 4b 00 00 	mov    rax,QWORD PTR [rip+0x4b06]        # 0x10448
    b942:	48 8d 9f a8 00 00 00 	lea    rbx,[rdi+0xa8]
    b949:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    b94c:	ff 50 70             	call   QWORD PTR [rax+0x70]
    b94f:	48 8b 05 f2 4a 00 00 	mov    rax,QWORD PTR [rip+0x4af2]        # 0x10448
    b956:	4c 8d 05 4f 00 00 00 	lea    r8,[rip+0x4f]        # 0xb9ac
    b95d:	4c 8b cf             	mov    r9,rdi
    b960:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    b965:	ba 10 00 00 00       	mov    edx,0x10
    b96a:	b9 00 02 00 80       	mov    ecx,0x80000200
    b96f:	ff 50 50             	call   QWORD PTR [rax+0x50]
    b972:	48 8b 05 cf 4a 00 00 	mov    rax,QWORD PTR [rip+0x4acf]        # 0x10448
    b979:	ba 02 00 00 00       	mov    edx,0x2
    b97e:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    b981:	41 b8 40 4b 4c 00    	mov    r8d,0x4c4b40
    b987:	ff 50 58             	call   QWORD PTR [rax+0x58]
    b98a:	c6 05 a8 4a 00 00 00 	mov    BYTE PTR [rip+0x4aa8],0x0        # 0x10439
    b991:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
    b996:	48 8b c6             	mov    rax,rsi
    b999:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    b99d:	49 8b 73 30          	mov    rsi,QWORD PTR [r11+0x30]
    b9a1:	49 8b e3             	mov    rsp,r11
    b9a4:	41 5f                	pop    r15
    b9a6:	5f                   	pop    rdi
    b9a7:	5d                   	pop    rbp
    b9a8:	c3                   	ret
    b9a9:	cc                   	int3
    b9aa:	cc                   	int3
    b9ab:	cc                   	int3
    b9ac:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    b9b1:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    b9b6:	57                   	push   rdi
    b9b7:	48 83 ec 40          	sub    rsp,0x40
    b9bb:	48 8b 82 98 00 00 00 	mov    rax,QWORD PTR [rdx+0x98]
    b9c2:	48 8b da             	mov    rbx,rdx
    b9c5:	48 8b f1             	mov    rsi,rcx
    b9c8:	f6 00 02             	test   BYTE PTR [rax],0x2
    b9cb:	0f 84 be 00 00 00    	je     0xba8f
    b9d1:	80 ba ce 00 00 00 00 	cmp    BYTE PTR [rdx+0xce],0x0
    b9d8:	0f 84 b1 00 00 00    	je     0xba8f
    b9de:	45 33 c0             	xor    r8d,r8d
    b9e1:	48 8d 4c 24 58       	lea    rcx,[rsp+0x58]
    b9e6:	41 8d 50 02          	lea    edx,[r8+0x2]
    b9ea:	e8 11 49 ff ff       	call   0x300
    b9ef:	45 33 c0             	xor    r8d,r8d
    b9f2:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    b9f7:	41 8d 50 14          	lea    edx,[r8+0x14]
    b9fb:	e8 00 49 ff ff       	call   0x300
    ba00:	8a 83 ce 00 00 00    	mov    al,BYTE PTR [rbx+0xce]
    ba06:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    ba0b:	48 8d 54 24 58       	lea    rdx,[rsp+0x58]
    ba10:	88 44 24 58          	mov    BYTE PTR [rsp+0x58],al
    ba14:	48 8b cb             	mov    rcx,rbx
    ba17:	c6 44 24 59 01       	mov    BYTE PTR [rsp+0x59],0x1
    ba1c:	e8 8b fa ff ff       	call   0xb4ac
    ba21:	48 8b f8             	mov    rdi,rax
    ba24:	48 85 c0             	test   rax,rax
    ba27:	79 06                	jns    0xba2f
    ba29:	48 83 f8 05          	cmp    rax,0x5
    ba2d:	75 60                	jne    0xba8f
    ba2f:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    ba34:	48 8b cb             	mov    rcx,rbx
    ba37:	e8 ec fc ff ff       	call   0xb728
    ba3c:	48 8d 8b b8 00 00 00 	lea    rcx,[rbx+0xb8]
    ba43:	8a 51 08             	mov    dl,BYTE PTR [rcx+0x8]
    ba46:	38 51 09             	cmp    BYTE PTR [rcx+0x9],dl
    ba49:	75 0f                	jne    0xba5a
    ba4b:	48 85 c9             	test   rcx,rcx
    ba4e:	74 0a                	je     0xba5a
    ba50:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    ba55:	e8 36 f9 ff ff       	call   0xb390
    ba5a:	48 83 ff 05          	cmp    rdi,0x5
    ba5e:	75 17                	jne    0xba77
    ba60:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    ba65:	48 8b cb             	mov    rcx,rbx
    ba68:	48 8d 54 24 58       	lea    rdx,[rsp+0x58]
    ba6d:	e8 3a fa ff ff       	call   0xb4ac
    ba72:	48 85 c0             	test   rax,rax
    ba75:	78 18                	js     0xba8f
    ba77:	48 8b 05 ca 49 00 00 	mov    rax,QWORD PTR [rip+0x49ca]        # 0x10448
    ba7e:	ba 02 00 00 00       	mov    edx,0x2
    ba83:	41 b8 10 09 05 00    	mov    r8d,0x50910
    ba89:	48 8b ce             	mov    rcx,rsi
    ba8c:	ff 50 58             	call   QWORD PTR [rax+0x58]
    ba8f:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    ba94:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    ba99:	48 83 c4 40          	add    rsp,0x40
    ba9d:	5f                   	pop    rdi
    ba9e:	c3                   	ret
    ba9f:	cc                   	int3
    baa0:	48 8b ca             	mov    rcx,rdx
    baa3:	e9 44 fd ff ff       	jmp    0xb7ec
    baa8:	48 8d 4a 30          	lea    rcx,[rdx+0x30]
    baac:	48 ff 62 20          	rex.W jmp QWORD PTR [rdx+0x20]
    bab0:	40 53                	rex push rbx
    bab2:	48 83 ec 20          	sub    rsp,0x20
    bab6:	48 8b 05 8b 49 00 00 	mov    rax,QWORD PTR [rip+0x498b]        # 0x10448
    babd:	48 8b d9             	mov    rbx,rcx
    bac0:	48 8b 89 a0 00 00 00 	mov    rcx,QWORD PTR [rcx+0xa0]
    bac7:	45 33 c0             	xor    r8d,r8d
    baca:	33 d2                	xor    edx,edx
    bacc:	ff 50 58             	call   QWORD PTR [rax+0x58]
    bacf:	48 8b 05 72 49 00 00 	mov    rax,QWORD PTR [rip+0x4972]        # 0x10448
    bad6:	45 33 c0             	xor    r8d,r8d
    bad9:	48 8b 8b a8 00 00 00 	mov    rcx,QWORD PTR [rbx+0xa8]
    bae0:	33 d2                	xor    edx,edx
    bae2:	ff 50 58             	call   QWORD PTR [rax+0x58]
    bae5:	48 8b 8b 98 00 00 00 	mov    rcx,QWORD PTR [rbx+0x98]
    baec:	33 c0                	xor    eax,eax
    baee:	48 81 c1 38 01 00 00 	add    rcx,0x138
    baf5:	66 89 83 cd 00 00 00 	mov    WORD PTR [rbx+0xcd],ax
    bafc:	89 83 c8 00 00 00    	mov    DWORD PTR [rbx+0xc8],eax
    bb02:	e8 19 f8 ff ff       	call   0xb320
    bb07:	48 8b 8b 98 00 00 00 	mov    rcx,QWORD PTR [rbx+0x98]
    bb0e:	48 81 c1 48 01 00 00 	add    rcx,0x148
    bb15:	e8 06 f8 ff ff       	call   0xb320
    bb1a:	48 8d 8b b8 00 00 00 	lea    rcx,[rbx+0xb8]
    bb21:	e8 fa f7 ff ff       	call   0xb320
    bb26:	48 8b 05 1b 49 00 00 	mov    rax,QWORD PTR [rip+0x491b]        # 0x10448
    bb2d:	ba 01 00 00 00       	mov    edx,0x1
    bb32:	48 8b 8b a0 00 00 00 	mov    rcx,QWORD PTR [rbx+0xa0]
    bb39:	41 b8 a0 86 01 00    	mov    r8d,0x186a0
    bb3f:	48 83 c4 20          	add    rsp,0x20
    bb43:	5b                   	pop    rbx
    bb44:	48 ff 60 58          	rex.W jmp QWORD PTR [rax+0x58]
    bb48:	40 53                	rex push rbx
    bb4a:	48 83 ec 20          	sub    rsp,0x20
    bb4e:	48 8b d9             	mov    rbx,rcx
    bb51:	48 8b ca             	mov    rcx,rdx
    bb54:	e8 57 ff ff ff       	call   0xbab0
    bb59:	48 8b 0d 58 48 00 00 	mov    rcx,QWORD PTR [rip+0x4858]        # 0x103b8
    bb60:	45 33 c0             	xor    r8d,r8d
    bb63:	48 81 c1 e6 05 00 00 	add    rcx,0x5e6
    bb6a:	ba 80 00 00 00       	mov    edx,0x80
    bb6f:	e8 8c 47 ff ff       	call   0x300
    bb74:	48 8b 0d 3d 48 00 00 	mov    rcx,QWORD PTR [rip+0x483d]        # 0x103b8
    bb7b:	45 33 c0             	xor    r8d,r8d
    bb7e:	48 8b 05 5b 48 00 00 	mov    rax,QWORD PTR [rip+0x485b]        # 0x103e0
    bb85:	48 8d 91 e6 05 00 00 	lea    rdx,[rcx+0x5e6]
    bb8c:	48 81 c1 d6 05 00 00 	add    rcx,0x5d6
    bb93:	48 89 50 22          	mov    QWORD PTR [rax+0x22],rdx
    bb97:	48 89 50 2a          	mov    QWORD PTR [rax+0x2a],rdx
    bb9b:	41 8d 50 10          	lea    edx,[r8+0x10]
    bb9f:	e8 5c 47 ff ff       	call   0x300
    bba4:	48 8b 05 35 48 00 00 	mov    rax,QWORD PTR [rip+0x4835]        # 0x103e0
    bbab:	48 8b 0d 06 48 00 00 	mov    rcx,QWORD PTR [rip+0x4806]        # 0x103b8
    bbb2:	48 81 c1 d6 05 00 00 	add    rcx,0x5d6
    bbb9:	48 89 48 32          	mov    QWORD PTR [rax+0x32],rcx
    bbbd:	48 8b cb             	mov    rcx,rbx
    bbc0:	48 8b 05 81 48 00 00 	mov    rax,QWORD PTR [rip+0x4881]        # 0x10448
    bbc7:	48 83 c4 20          	add    rsp,0x20
    bbcb:	5b                   	pop    rbx
    bbcc:	48 ff 60 70          	rex.W jmp QWORD PTR [rax+0x70]
    bbd0:	40 53                	rex push rbx
    bbd2:	48 83 ec 30          	sub    rsp,0x30
    bbd6:	48 8b d9             	mov    rbx,rcx
    bbd9:	ba 01 10 01 01       	mov    edx,0x1011001
    bbde:	b9 01 00 00 00       	mov    ecx,0x1
    bbe3:	e8 44 2a 00 00       	call   0xe62c
    bbe8:	48 8b 05 59 48 00 00 	mov    rax,QWORD PTR [rip+0x4859]        # 0x10448
    bbef:	45 33 c0             	xor    r8d,r8d
    bbf2:	48 8b 8b a0 00 00 00 	mov    rcx,QWORD PTR [rbx+0xa0]
    bbf9:	33 d2                	xor    edx,edx
    bbfb:	ff 50 58             	call   QWORD PTR [rax+0x58]
    bbfe:	48 8b 05 43 48 00 00 	mov    rax,QWORD PTR [rip+0x4843]        # 0x10448
    bc05:	45 33 c0             	xor    r8d,r8d
    bc08:	48 8b 8b a8 00 00 00 	mov    rcx,QWORD PTR [rbx+0xa8]
    bc0f:	33 d2                	xor    edx,edx
    bc11:	ff 50 58             	call   QWORD PTR [rax+0x58]
    bc14:	33 c0                	xor    eax,eax
    bc16:	48 8b cb             	mov    rcx,rbx
    bc19:	66 89 83 cd 00 00 00 	mov    WORD PTR [rbx+0xcd],ax
    bc20:	89 83 c8 00 00 00    	mov    DWORD PTR [rbx+0xc8],eax
    bc26:	88 83 cc 00 00 00    	mov    BYTE PTR [rbx+0xcc],al
    bc2c:	e8 03 f8 ff ff       	call   0xb434
    bc31:	48 8b 8b 98 00 00 00 	mov    rcx,QWORD PTR [rbx+0x98]
    bc38:	48 81 c1 38 01 00 00 	add    rcx,0x138
    bc3f:	e8 dc f6 ff ff       	call   0xb320
    bc44:	48 8b 8b 98 00 00 00 	mov    rcx,QWORD PTR [rbx+0x98]
    bc4b:	48 81 c1 48 01 00 00 	add    rcx,0x148
    bc52:	e8 c9 f6 ff ff       	call   0xb320
    bc57:	48 8d 8b b8 00 00 00 	lea    rcx,[rbx+0xb8]
    bc5e:	e8 bd f6 ff ff       	call   0xb320
    bc63:	48 8b 05 de 47 00 00 	mov    rax,QWORD PTR [rip+0x47de]        # 0x10448
    bc6a:	ba 01 00 00 00       	mov    edx,0x1
    bc6f:	48 8b 8b a0 00 00 00 	mov    rcx,QWORD PTR [rbx+0xa0]
    bc76:	41 b8 a0 86 01 00    	mov    r8d,0x186a0
    bc7c:	ff 50 58             	call   QWORD PTR [rax+0x58]
    bc7f:	33 c0                	xor    eax,eax
    bc81:	48 83 c4 30          	add    rsp,0x30
    bc85:	5b                   	pop    rbx
    bc86:	c3                   	ret
    bc87:	cc                   	int3
    bc88:	48 8b c4             	mov    rax,rsp
    bc8b:	48 89 58 20          	mov    QWORD PTR [rax+0x20],rbx
    bc8f:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    bc93:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    bc97:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    bc9b:	55                   	push   rbp
    bc9c:	57                   	push   rdi
    bc9d:	41 56                	push   r14
    bc9f:	48 8b ec             	mov    rbp,rsp
    bca2:	48 83 ec 60          	sub    rsp,0x60
    bca6:	ba 00 00 01 01       	mov    edx,0x1010000
    bcab:	b9 01 00 00 00       	mov    ecx,0x1
    bcb0:	49 8b f9             	mov    rdi,r9
    bcb3:	e8 74 29 00 00       	call   0xe62c
    bcb8:	48 8b 05 89 47 00 00 	mov    rax,QWORD PTR [rip+0x4789]        # 0x10448
    bcbf:	4c 8d 45 30          	lea    r8,[rbp+0x30]
    bcc3:	41 be d0 00 00 00    	mov    r14d,0xd0
    bcc9:	b9 04 00 00 00       	mov    ecx,0x4
    bcce:	41 8b d6             	mov    edx,r14d
    bcd1:	ff 50 40             	call   QWORD PTR [rax+0x40]
    bcd4:	48 8b d8             	mov    rbx,rax
    bcd7:	48 85 c0             	test   rax,rax
    bcda:	0f 88 f4 02 00 00    	js     0xbfd4
    bce0:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
    bce4:	45 33 c0             	xor    r8d,r8d
    bce7:	41 8b d6             	mov    edx,r14d
    bcea:	e8 11 46 ff ff       	call   0x300
    bcef:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    bcf3:	48 8b 55 40          	mov    rdx,QWORD PTR [rbp+0x40]
    bcf7:	48 83 65 20 00       	and    QWORD PTR [rbp+0x20],0x0
    bcfc:	48 c7 00 75 6b 62 64 	mov    QWORD PTR [rax],0x64626b75
    bd03:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    bd07:	48 89 90 90 00 00 00 	mov    QWORD PTR [rax+0x90],rdx
    bd0e:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    bd12:	48 89 b8 98 00 00 00 	mov    QWORD PTR [rax+0x98],rdi
    bd19:	4c 8b 4d 30          	mov    r9,QWORD PTR [rbp+0x30]
    bd1d:	49 8d 99 b8 00 00 00 	lea    rbx,[r9+0xb8]
    bd24:	48 85 db             	test   rbx,rbx
    bd27:	74 3b                	je     0xbd64
    bd29:	48 8b 05 18 47 00 00 	mov    rax,QWORD PTR [rip+0x4718]        # 0x10448
    bd30:	4c 8d 45 20          	lea    r8,[rbp+0x20]
    bd34:	ba 80 03 00 00       	mov    edx,0x380
    bd39:	b9 04 00 00 00       	mov    ecx,0x4
    bd3e:	ff 50 40             	call   QWORD PTR [rax+0x40]
    bd41:	48 85 c0             	test   rax,rax
    bd44:	78 1a                	js     0xbd60
    bd46:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    bd4a:	48 8b cb             	mov    rcx,rbx
    bd4d:	48 89 03             	mov    QWORD PTR [rbx],rax
    bd50:	c6 43 0a 20          	mov    BYTE PTR [rbx+0xa],0x20
    bd54:	c7 43 0c 14 00 00 00 	mov    DWORD PTR [rbx+0xc],0x14
    bd5b:	e8 c0 f5 ff ff       	call   0xb320
    bd60:	4c 8b 4d 30          	mov    r9,QWORD PTR [rbp+0x30]
    bd64:	49 8d 81 a0 00 00 00 	lea    rax,[r9+0xa0]
    bd6b:	41 be 10 00 00 00    	mov    r14d,0x10
    bd71:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    bd76:	4c 8d 05 23 fd ff ff 	lea    r8,[rip+0xfffffffffffffd23]        # 0xbaa0
    bd7d:	48 8b 05 c4 46 00 00 	mov    rax,QWORD PTR [rip+0x46c4]        # 0x10448
    bd84:	bb 00 02 00 80       	mov    ebx,0x80000200
    bd89:	41 8b d6             	mov    edx,r14d
    bd8c:	8b cb                	mov    ecx,ebx
    bd8e:	ff 50 50             	call   QWORD PTR [rax+0x50]
    bd91:	4c 8b 4d 30          	mov    r9,QWORD PTR [rbp+0x30]
    bd95:	4c 8d 05 10 fc ff ff 	lea    r8,[rip+0xfffffffffffffc10]        # 0xb9ac
    bd9c:	41 8b d6             	mov    edx,r14d
    bd9f:	8b cb                	mov    ecx,ebx
    bda1:	49 8d 81 a8 00 00 00 	lea    rax,[r9+0xa8]
    bda8:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    bdad:	48 8b 05 94 46 00 00 	mov    rax,QWORD PTR [rip+0x4694]        # 0x10448
    bdb4:	ff 50 50             	call   QWORD PTR [rax+0x50]
    bdb7:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
    bdbb:	e8 74 f6 ff ff       	call   0xb434
    bdc0:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
    bdc4:	41 8d 56 f1          	lea    edx,[r14-0xf]
    bdc8:	48 8b 05 79 46 00 00 	mov    rax,QWORD PTR [rip+0x4679]        # 0x10448
    bdcf:	41 b8 a0 86 01 00    	mov    r8d,0x186a0
    bdd5:	48 8b 89 a0 00 00 00 	mov    rcx,QWORD PTR [rcx+0xa0]
    bddc:	ff 50 58             	call   QWORD PTR [rax+0x58]
    bddf:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    bde3:	48 8d 0d 86 05 00 00 	lea    rcx,[rip+0x586]        # 0xc370
    bdea:	bb 00 01 00 00       	mov    ebx,0x100
    bdef:	4c 8d 05 92 0b 00 00 	lea    r8,[rip+0xb92]        # 0xc988
    bdf6:	41 8b d6             	mov    edx,r14d
    bdf9:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    bdfd:	48 8d 0d e8 05 00 00 	lea    rcx,[rip+0x5e8]        # 0xc3ec
    be04:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    be08:	48 89 48 10          	mov    QWORD PTR [rax+0x10],rcx
    be0c:	8b cb                	mov    ecx,ebx
    be0e:	4c 8b 4d 30          	mov    r9,QWORD PTR [rbp+0x30]
    be12:	49 8d 41 18          	lea    rax,[r9+0x18]
    be16:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    be1b:	48 8b 05 26 46 00 00 	mov    rax,QWORD PTR [rip+0x4626]        # 0x10448
    be22:	ff 50 50             	call   QWORD PTR [rax+0x50]
    be25:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    be29:	48 8d 0d 94 06 00 00 	lea    rcx,[rip+0x694]        # 0xc4c4
    be30:	4c 8d 05 51 0b 00 00 	lea    r8,[rip+0xb51]        # 0xc988
    be37:	41 8b d6             	mov    edx,r14d
    be3a:	48 89 48 20          	mov    QWORD PTR [rax+0x20],rcx
    be3e:	48 8d 0d 8b 06 00 00 	lea    rcx,[rip+0x68b]        # 0xc4d0
    be45:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    be49:	48 89 48 28          	mov    QWORD PTR [rax+0x28],rcx
    be4d:	48 8d 0d 4c 07 00 00 	lea    rcx,[rip+0x74c]        # 0xc5a0
    be54:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    be58:	48 89 48 38          	mov    QWORD PTR [rax+0x38],rcx
    be5c:	48 8d 0d cd 07 00 00 	lea    rcx,[rip+0x7cd]        # 0xc630
    be63:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    be67:	48 89 48 40          	mov    QWORD PTR [rax+0x40],rcx
    be6b:	48 8d 0d 5e 09 00 00 	lea    rcx,[rip+0x95e]        # 0xc7d0
    be72:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    be76:	48 89 48 48          	mov    QWORD PTR [rax+0x48],rcx
    be7a:	48 8d 0d c7 0a 00 00 	lea    rcx,[rip+0xac7]        # 0xc948
    be81:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    be85:	48 89 48 50          	mov    QWORD PTR [rax+0x50],rcx
    be89:	48 8d 0d ec 09 00 00 	lea    rcx,[rip+0x9ec]        # 0xc87c
    be90:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    be94:	48 89 48 58          	mov    QWORD PTR [rax+0x58],rcx
    be98:	48 8d 0d b5 0a 00 00 	lea    rcx,[rip+0xab5]        # 0xc954
    be9f:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    bea3:	48 89 48 68          	mov    QWORD PTR [rax+0x68],rcx
    bea7:	48 8d 0d c2 0a 00 00 	lea    rcx,[rip+0xac2]        # 0xc970
    beae:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    beb2:	48 89 48 70          	mov    QWORD PTR [rax+0x70],rcx
    beb6:	48 8d 0d bf 0a 00 00 	lea    rcx,[rip+0xabf]        # 0xc97c
    bebd:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    bec1:	48 89 48 78          	mov    QWORD PTR [rax+0x78],rcx
    bec5:	8b cb                	mov    ecx,ebx
    bec7:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    becb:	48 83 e8 80          	sub    rax,0xffffffffffffff80
    becf:	48 89 00             	mov    QWORD PTR [rax],rax
    bed2:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    bed6:	4c 8b 4d 30          	mov    r9,QWORD PTR [rbp+0x30]
    beda:	49 8d 41 30          	lea    rax,[r9+0x30]
    bede:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    bee3:	48 8b 05 5e 45 00 00 	mov    rax,QWORD PTR [rip+0x455e]        # 0x10448
    beea:	ff 50 50             	call   QWORD PTR [rax+0x50]
    beed:	4c 8b 4d 30          	mov    r9,QWORD PTR [rbp+0x30]
    bef1:	4c 8d 05 90 0a 00 00 	lea    r8,[rip+0xa90]        # 0xc988
    bef8:	41 8b d6             	mov    edx,r14d
    befb:	8b cb                	mov    ecx,ebx
    befd:	49 8d 41 60          	lea    rax,[r9+0x60]
    bf01:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    bf06:	48 8b 05 3b 45 00 00 	mov    rax,QWORD PTR [rip+0x453b]        # 0x10448
    bf0d:	ff 50 50             	call   QWORD PTR [rax+0x50]
    bf10:	48 8b 05 a1 44 00 00 	mov    rax,QWORD PTR [rip+0x44a1]        # 0x103b8
    bf17:	f7 80 c9 06 00 00 00 	test   DWORD PTR [rax+0x6c9],0x2000000
    bf1e:	00 00 02 
    bf21:	74 1a                	je     0xbf3d
    bf23:	4c 8b 45 30          	mov    r8,QWORD PTR [rbp+0x30]
    bf27:	48 8d 15 1a fc ff ff 	lea    rdx,[rip+0xfffffffffffffc1a]        # 0xbb48
    bf2e:	41 8b ce             	mov    ecx,r14d
    bf31:	4d 8d 88 b0 00 00 00 	lea    r9,[r8+0xb0]
    bf38:	e8 2f 22 00 00       	call   0xe16c
    bf3d:	4c 8b 45 30          	mov    r8,QWORD PTR [rbp+0x30]
    bf41:	4c 8d 0d b8 2b 00 00 	lea    r9,[rip+0x2bb8]        # 0xeb00
    bf48:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
    bf4e:	48 8d 15 bb 2b 00 00 	lea    rdx,[rip+0x2bbb]        # 0xeb10
    bf55:	49 8d 40 50          	lea    rax,[r8+0x50]
    bf59:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    bf5e:	49 8d 48 20          	lea    rcx,[r8+0x20]
    bf62:	48 8d 05 e7 2b 00 00 	lea    rax,[rip+0x2be7]        # 0xeb50
    bf69:	49 83 c0 08          	add    r8,0x8
    bf6d:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    bf72:	48 8b 05 cf 44 00 00 	mov    rax,QWORD PTR [rip+0x44cf]        # 0x10448
    bf79:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    bf7e:	48 8d 4d 28          	lea    rcx,[rbp+0x28]
    bf82:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    bf88:	0f b7 4f 08          	movzx  ecx,WORD PTR [rdi+0x8]
    bf8c:	4c 8d 05 a5 3e 00 00 	lea    r8,[rip+0x3ea5]        # 0xfe38
    bf93:	44 0f b7 4f 06       	movzx  r9d,WORD PTR [rdi+0x6]
    bf98:	ba 1e 00 00 00       	mov    edx,0x1e
    bf9d:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    bfa1:	48 8b d8             	mov    rbx,rax
    bfa4:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    bfa8:	e8 8f 10 00 00       	call   0xd03c
    bfad:	0f b7 4f 08          	movzx  ecx,WORD PTR [rdi+0x8]
    bfb1:	4c 8d 05 b0 3e 00 00 	lea    r8,[rip+0x3eb0]        # 0xfe68
    bfb8:	44 0f b7 4f 06       	movzx  r9d,WORD PTR [rdi+0x6]
    bfbd:	ba 1e 00 00 00       	mov    edx,0x1e
    bfc2:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    bfc6:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    bfca:	e8 6d 10 00 00       	call   0xd03c
    bfcf:	48 85 db             	test   rbx,rbx
    bfd2:	74 0f                	je     0xbfe3
    bfd4:	ba 06 00 01 01       	mov    edx,0x1010006
    bfd9:	b9 02 00 00 40       	mov    ecx,0x40000002
    bfde:	e8 49 26 00 00       	call   0xe62c
    bfe3:	48 8b c3             	mov    rax,rbx
    bfe6:	48 8b 9c 24 98 00 00 	mov    rbx,QWORD PTR [rsp+0x98]
    bfed:	00 
    bfee:	48 83 c4 60          	add    rsp,0x60
    bff2:	41 5e                	pop    r14
    bff4:	5f                   	pop    rdi
    bff5:	5d                   	pop    rbp
    bff6:	c3                   	ret
    bff7:	cc                   	int3
    bff8:	48 8b c4             	mov    rax,rsp
    bffb:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    bfff:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    c003:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    c007:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    c00b:	56                   	push   rsi
    c00c:	57                   	push   rdi
    c00d:	41 56                	push   r14
    c00f:	48 83 ec 40          	sub    rsp,0x40
    c013:	48 83 60 18 00       	and    QWORD PTR [rax+0x18],0x0
    c018:	4c 8d 40 18          	lea    r8,[rax+0x18]
    c01c:	48 83 60 20 00       	and    QWORD PTR [rax+0x20],0x0
    c021:	48 8b da             	mov    rbx,rdx
    c024:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
    c028:	48 8b f9             	mov    rdi,rcx
    c02b:	be 02 00 00 00       	mov    esi,0x2
    c030:	48 8b cb             	mov    rcx,rbx
    c033:	89 70 d0             	mov    DWORD PTR [rax-0x30],esi
    c036:	48 89 50 c8          	mov    QWORD PTR [rax-0x38],rdx
    c03a:	48 8d 15 cf 2a 00 00 	lea    rdx,[rip+0x2acf]        # 0xeb10
    c041:	48 8b 05 00 44 00 00 	mov    rax,QWORD PTR [rip+0x4400]        # 0x10448
    c048:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    c04e:	48 85 c0             	test   rax,rax
    c051:	0f 88 b0 01 00 00    	js     0xc207
    c057:	48 8b 05 ea 43 00 00 	mov    rax,QWORD PTR [rip+0x43ea]        # 0x10448
    c05e:	4c 8d 44 24 78       	lea    r8,[rsp+0x78]
    c063:	4c 8b 4f 28          	mov    r9,QWORD PTR [rdi+0x28]
    c067:	48 8d 15 92 2a 00 00 	lea    rdx,[rip+0x2a92]        # 0xeb00
    c06e:	89 74 24 28          	mov    DWORD PTR [rsp+0x28],esi
    c072:	48 8b cb             	mov    rcx,rbx
    c075:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    c07a:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    c080:	48 85 c0             	test   rax,rax
    c083:	0f 88 7e 01 00 00    	js     0xc207
    c089:	ba 02 00 01 01       	mov    edx,0x1010002
    c08e:	8d 4e ff             	lea    ecx,[rsi-0x1]
    c091:	e8 96 25 00 00       	call   0xe62c
    c096:	48 8b 7c 24 78       	mov    rdi,QWORD PTR [rsp+0x78]
    c09b:	45 33 c0             	xor    r8d,r8d
    c09e:	48 8b 05 a3 43 00 00 	mov    rax,QWORD PTR [rip+0x43a3]        # 0x10448
    c0a5:	33 d2                	xor    edx,edx
    c0a7:	48 8b 8f 80 00 00 00 	mov    rcx,QWORD PTR [rdi+0x80]
    c0ae:	ff 50 58             	call   QWORD PTR [rax+0x58]
    c0b1:	48 8b 05 90 43 00 00 	mov    rax,QWORD PTR [rip+0x4390]        # 0x10448
    c0b8:	45 33 c0             	xor    r8d,r8d
    c0bb:	48 8b 8f 88 00 00 00 	mov    rcx,QWORD PTR [rdi+0x88]
    c0c2:	33 d2                	xor    edx,edx
    c0c4:	ff 50 58             	call   QWORD PTR [rax+0x58]
    c0c7:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
    c0cd:	48 8d 47 30          	lea    rax,[rdi+0x30]
    c0d1:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    c0d6:	4c 8d 47 e8          	lea    r8,[rdi-0x18]
    c0da:	48 8d 05 6f 2a 00 00 	lea    rax,[rip+0x2a6f]        # 0xeb50
    c0e1:	48 8b cb             	mov    rcx,rbx
    c0e4:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    c0e9:	4c 8d 0d 10 2a 00 00 	lea    r9,[rip+0x2a10]        # 0xeb00
    c0f0:	48 8b 05 51 43 00 00 	mov    rax,QWORD PTR [rip+0x4351]        # 0x10448
    c0f7:	48 8d 15 12 2a 00 00 	lea    rdx,[rip+0x2a12]        # 0xeb10
    c0fe:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    c103:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
    c109:	48 8b e8             	mov    rbp,rax
    c10c:	48 85 c0             	test   rax,rax
    c10f:	0f 88 f2 00 00 00    	js     0xc207
    c115:	48 8b 05 2c 43 00 00 	mov    rax,QWORD PTR [rip+0x432c]        # 0x10448
    c11c:	48 8b 8f 80 00 00 00 	mov    rcx,QWORD PTR [rdi+0x80]
    c123:	ff 50 70             	call   QWORD PTR [rax+0x70]
    c126:	48 8b 05 1b 43 00 00 	mov    rax,QWORD PTR [rip+0x431b]        # 0x10448
    c12d:	48 8b 8f 88 00 00 00 	mov    rcx,QWORD PTR [rdi+0x88]
    c134:	ff 50 70             	call   QWORD PTR [rax+0x70]
    c137:	48 8b 05 0a 43 00 00 	mov    rax,QWORD PTR [rip+0x430a]        # 0x10448
    c13e:	48 8b 4f f8          	mov    rcx,QWORD PTR [rdi-0x8]
    c142:	ff 50 70             	call   QWORD PTR [rax+0x70]
    c145:	48 8b 05 fc 42 00 00 	mov    rax,QWORD PTR [rip+0x42fc]        # 0x10448
    c14c:	48 8b 4f 10          	mov    rcx,QWORD PTR [rdi+0x10]
    c150:	ff 50 70             	call   QWORD PTR [rax+0x70]
    c153:	48 8b 05 ee 42 00 00 	mov    rax,QWORD PTR [rip+0x42ee]        # 0x10448
    c15a:	48 8b 4f 40          	mov    rcx,QWORD PTR [rdi+0x40]
    c15e:	ff 50 70             	call   QWORD PTR [rax+0x70]
    c161:	4c 8d 77 60          	lea    r14,[rdi+0x60]
    c165:	49 8b 36             	mov    rsi,QWORD PTR [r14]
    c168:	eb 36                	jmp    0xc1a0
    c16a:	48 8b 16             	mov    rdx,QWORD PTR [rsi]
    c16d:	48 8b de             	mov    rbx,rsi
    c170:	48 8b 46 08          	mov    rax,QWORD PTR [rsi+0x8]
    c174:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    c178:	48 8b 06             	mov    rax,QWORD PTR [rsi]
    c17b:	48 8b 56 08          	mov    rdx,QWORD PTR [rsi+0x8]
    c17f:	48 89 02             	mov    QWORD PTR [rdx],rax
    c182:	48 8b 05 bf 42 00 00 	mov    rax,QWORD PTR [rip+0x42bf]        # 0x10448
    c189:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    c18d:	48 8b 36             	mov    rsi,QWORD PTR [rsi]
    c190:	ff 50 70             	call   QWORD PTR [rax+0x70]
    c193:	48 8b 05 ae 42 00 00 	mov    rax,QWORD PTR [rip+0x42ae]        # 0x10448
    c19a:	48 8b cb             	mov    rcx,rbx
    c19d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    c1a0:	49 3b f6             	cmp    rsi,r14
    c1a3:	75 c5                	jne    0xc16a
    c1a5:	48 8b 05 0c 42 00 00 	mov    rax,QWORD PTR [rip+0x420c]        # 0x103b8
    c1ac:	f7 80 c9 06 00 00 00 	test   DWORD PTR [rax+0x6c9],0x2000000
    c1b3:	00 00 02 
    c1b6:	74 11                	je     0xc1c9
    c1b8:	48 8b 05 89 42 00 00 	mov    rax,QWORD PTR [rip+0x4289]        # 0x10448
    c1bf:	48 8b 8f 90 00 00 00 	mov    rcx,QWORD PTR [rdi+0x90]
    c1c6:	ff 50 70             	call   QWORD PTR [rax+0x70]
    c1c9:	48 8d 9f 98 00 00 00 	lea    rbx,[rdi+0x98]
    c1d0:	48 85 db             	test   rbx,rbx
    c1d3:	74 21                	je     0xc1f6
    c1d5:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    c1d8:	48 85 c9             	test   rcx,rcx
    c1db:	74 19                	je     0xc1f6
    c1dd:	48 8b 05 64 42 00 00 	mov    rax,QWORD PTR [rip+0x4264]        # 0x10448
    c1e4:	ff 50 48             	call   QWORD PTR [rax+0x48]
    c1e7:	45 33 c0             	xor    r8d,r8d
    c1ea:	48 8b cb             	mov    rcx,rbx
    c1ed:	41 8d 50 10          	lea    edx,[r8+0x10]
    c1f1:	e8 0a 41 ff ff       	call   0x300
    c1f6:	48 8b 05 4b 42 00 00 	mov    rax,QWORD PTR [rip+0x424b]        # 0x10448
    c1fd:	48 8d 4f e0          	lea    rcx,[rdi-0x20]
    c201:	ff 50 48             	call   QWORD PTR [rax+0x48]
    c204:	48 8b c5             	mov    rax,rbp
    c207:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    c20c:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    c211:	48 83 c4 40          	add    rsp,0x40
    c215:	41 5e                	pop    r14
    c217:	5f                   	pop    rdi
    c218:	5e                   	pop    rsi
    c219:	c3                   	ret
    c21a:	cc                   	int3
    c21b:	cc                   	int3
    c21c:	48 8b c4             	mov    rax,rsp
    c21f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    c223:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    c227:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    c22b:	4c 89 60 20          	mov    QWORD PTR [rax+0x20],r12
    c22f:	55                   	push   rbp
    c230:	41 56                	push   r14
    c232:	41 57                	push   r15
    c234:	48 8b ec             	mov    rbp,rsp
    c237:	48 83 ec 40          	sub    rsp,0x40
    c23b:	48 8b 81 98 00 00 00 	mov    rax,QWORD PTR [rcx+0x98]
    c242:	45 33 e4             	xor    r12d,r12d
    c245:	45 8a f8             	mov    r15b,r8b
    c248:	c6 05 e9 41 00 00 01 	mov    BYTE PTR [rip+0x41e9],0x1        # 0x10438
    c24f:	4c 8b f2             	mov    r14,rdx
    c252:	48 8b f1             	mov    rsi,rcx
    c255:	48 bb 06 00 00 00 00 	movabs rbx,0x8000000000000006
    c25c:	00 00 80 
    c25f:	f6 00 02             	test   BYTE PTR [rax],0x2
    c262:	75 0f                	jne    0xc273
    c264:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    c26b:	00 00 80 
    c26e:	e9 d3 00 00 00       	jmp    0xc346
    c273:	45 33 c0             	xor    r8d,r8d
    c276:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    c27a:	41 8d 50 14          	lea    edx,[r8+0x14]
    c27e:	e8 7d 40 ff ff       	call   0x300
    c283:	48 8d be b8 00 00 00 	lea    rdi,[rsi+0xb8]
    c28a:	8a 47 08             	mov    al,BYTE PTR [rdi+0x8]
    c28d:	38 47 09             	cmp    BYTE PTR [rdi+0x9],al
    c290:	75 40                	jne    0xc2d2
    c292:	48 8b ce             	mov    rcx,rsi
    c295:	e8 52 f5 ff ff       	call   0xb7ec
    c29a:	48 85 c0             	test   rax,rax
    c29d:	79 33                	jns    0xc2d2
    c29f:	8b 8e c8 00 00 00    	mov    ecx,DWORD PTR [rsi+0xc8]
    c2a5:	85 c9                	test   ecx,ecx
    c2a7:	0f 84 99 00 00 00    	je     0xc346
    c2ad:	8a 47 08             	mov    al,BYTE PTR [rdi+0x8]
    c2b0:	0f b7 55 e2          	movzx  edx,WORD PTR [rbp-0x1e]
    c2b4:	44 0f b7 45 e0       	movzx  r8d,WORD PTR [rbp-0x20]
    c2b9:	38 47 09             	cmp    BYTE PTR [rdi+0x9],al
    c2bc:	75 0b                	jne    0xc2c9
    c2be:	66 85 d2             	test   dx,dx
    c2c1:	75 06                	jne    0xc2c9
    c2c3:	66 45 85 c0          	test   r8w,r8w
    c2c7:	74 7d                	je     0xc346
    c2c9:	0f ba e9 1f          	bts    ecx,0x1f
    c2cd:	89 4d e4             	mov    DWORD PTR [rbp-0x1c],ecx
    c2d0:	eb 25                	jmp    0xc2f7
    c2d2:	48 85 ff             	test   rdi,rdi
    c2d5:	74 0c                	je     0xc2e3
    c2d7:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
    c2db:	48 8b cf             	mov    rcx,rdi
    c2de:	e8 01 f1 ff ff       	call   0xb3e4
    c2e3:	8b 4d e4             	mov    ecx,DWORD PTR [rbp-0x1c]
    c2e6:	0f b7 55 e2          	movzx  edx,WORD PTR [rbp-0x1e]
    c2ea:	44 0f b7 45 e0       	movzx  r8d,WORD PTR [rbp-0x20]
    c2ef:	c6 45 f0 01          	mov    BYTE PTR [rbp-0x10],0x1
    c2f3:	c6 45 f2 01          	mov    BYTE PTR [rbp-0xe],0x1
    c2f7:	8a 86 cc 00 00 00    	mov    al,BYTE PTR [rsi+0xcc]
    c2fd:	49 8b dc             	mov    rbx,r12
    c300:	0c 80                	or     al,0x80
    c302:	88 45 e8             	mov    BYTE PTR [rbp-0x18],al
    c305:	66 85 d2             	test   dx,dx
    c308:	75 1e                	jne    0xc328
    c30a:	66 45 85 c0          	test   r8w,r8w
    c30e:	75 18                	jne    0xc328
    c310:	f7 c1 ff ff ff 7f    	test   ecx,0x7fffffff
    c316:	74 10                	je     0xc328
    c318:	a8 40                	test   al,0x40
    c31a:	75 0c                	jne    0xc328
    c31c:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
    c323:	00 00 80 
    c326:	eb 1e                	jmp    0xc346
    c328:	45 0f b6 c7          	movzx  r8d,r15b
    c32c:	45 84 ff             	test   r15b,r15b
    c32f:	74 15                	je     0xc346
    c331:	48 8d 45 e0          	lea    rax,[rbp-0x20]
    c335:	4c 3b f0             	cmp    r14,rax
    c338:	74 0c                	je     0xc346
    c33a:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
    c33e:	49 8b ce             	mov    rcx,r14
    c341:	e8 3a 3f ff ff       	call   0x280
    c346:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    c34b:	48 8b c3             	mov    rax,rbx
    c34e:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    c353:	48 8b 7c 24 70       	mov    rdi,QWORD PTR [rsp+0x70]
    c358:	44 88 25 d9 40 00 00 	mov    BYTE PTR [rip+0x40d9],r12b        # 0x10438
    c35f:	4c 8b 64 24 78       	mov    r12,QWORD PTR [rsp+0x78]
    c364:	48 83 c4 40          	add    rsp,0x40
    c368:	41 5f                	pop    r15
    c36a:	41 5e                	pop    r14
    c36c:	5d                   	pop    rbp
    c36d:	c3                   	ret
    c36e:	cc                   	int3
    c36f:	cc                   	int3
    c370:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    c375:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    c37a:	57                   	push   rdi
    c37b:	48 83 ec 20          	sub    rsp,0x20
    c37f:	48 8b 05 c2 40 00 00 	mov    rax,QWORD PTR [rip+0x40c2]        # 0x10448
    c386:	48 8b d9             	mov    rbx,rcx
    c389:	b9 10 00 00 00       	mov    ecx,0x10
    c38e:	40 8a fa             	mov    dil,dl
    c391:	ff 50 18             	call   QWORD PTR [rax+0x18]
    c394:	4c 8d 43 f8          	lea    r8,[rbx-0x8]
    c398:	48 8b f0             	mov    rsi,rax
    c39b:	49 8b 88 98 00 00 00 	mov    rcx,QWORD PTR [r8+0x98]
    c3a2:	f6 01 02             	test   BYTE PTR [rcx],0x2
    c3a5:	75 0c                	jne    0xc3b3
    c3a7:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    c3ae:	00 00 80 
    c3b1:	eb 19                	jmp    0xc3cc
    c3b3:	33 db                	xor    ebx,ebx
    c3b5:	49 8b c8             	mov    rcx,r8
    c3b8:	40 84 ff             	test   dil,dil
    c3bb:	75 07                	jne    0xc3c4
    c3bd:	e8 ee f6 ff ff       	call   0xbab0
    c3c2:	eb 08                	jmp    0xc3cc
    c3c4:	e8 07 f8 ff ff       	call   0xbbd0
    c3c9:	48 8b d8             	mov    rbx,rax
    c3cc:	48 8b 15 75 40 00 00 	mov    rdx,QWORD PTR [rip+0x4075]        # 0x10448
    c3d3:	48 8b ce             	mov    rcx,rsi
    c3d6:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    c3d9:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    c3de:	48 8b c3             	mov    rax,rbx
    c3e1:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    c3e6:	48 83 c4 20          	add    rsp,0x20
    c3ea:	5f                   	pop    rdi
    c3eb:	c3                   	ret
    c3ec:	48 8b c4             	mov    rax,rsp
    c3ef:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    c3f3:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    c3f7:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    c3fb:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    c3ff:	41 56                	push   r14
    c401:	48 83 ec 40          	sub    rsp,0x40
    c405:	45 33 c0             	xor    r8d,r8d
    c408:	48 8b f2             	mov    rsi,rdx
    c40b:	48 8b d9             	mov    rbx,rcx
    c40e:	48 8d 48 d8          	lea    rcx,[rax-0x28]
    c412:	41 8d 50 14          	lea    edx,[r8+0x14]
    c416:	e8 e5 3e ff ff       	call   0x300
    c41b:	48 8b 05 26 40 00 00 	mov    rax,QWORD PTR [rip+0x4026]        # 0x10448
    c422:	b9 10 00 00 00       	mov    ecx,0x10
    c427:	ff 50 18             	call   QWORD PTR [rax+0x18]
    c42a:	45 33 f6             	xor    r14d,r14d
    c42d:	48 bf 06 00 00 00 00 	movabs rdi,0x8000000000000006
    c434:	00 00 80 
    c437:	44 38 35 fa 3f 00 00 	cmp    BYTE PTR [rip+0x3ffa],r14b        # 0x10438
    c43e:	48 8b e8             	mov    rbp,rax
    c441:	74 05                	je     0xc448
    c443:	48 8b df             	mov    rbx,rdi
    c446:	eb 14                	jmp    0xc45c
    c448:	48 8d 4b f8          	lea    rcx,[rbx-0x8]
    c44c:	41 b0 14             	mov    r8b,0x14
    c44f:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    c454:	e8 c3 fd ff ff       	call   0xc21c
    c459:	48 8b d8             	mov    rbx,rax
    c45c:	66 44 39 74 24 22    	cmp    WORD PTR [rsp+0x22],r14w
    c462:	75 0f                	jne    0xc473
    c464:	66 44 39 74 24 20    	cmp    WORD PTR [rsp+0x20],r14w
    c46a:	75 07                	jne    0xc473
    c46c:	f6 44 24 28 40       	test   BYTE PTR [rsp+0x28],0x40
    c471:	75 25                	jne    0xc498
    c473:	48 85 db             	test   rbx,rbx
    c476:	78 1d                	js     0xc495
    c478:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    c47d:	48 3b f0             	cmp    rsi,rax
    c480:	74 13                	je     0xc495
    c482:	41 b8 04 00 00 00    	mov    r8d,0x4
    c488:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    c48d:	48 8b ce             	mov    rcx,rsi
    c490:	e8 eb 3d ff ff       	call   0x280
    c495:	48 8b fb             	mov    rdi,rbx
    c498:	48 8b 15 a9 3f 00 00 	mov    rdx,QWORD PTR [rip+0x3fa9]        # 0x10448
    c49f:	48 8b cd             	mov    rcx,rbp
    c4a2:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    c4a5:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    c4aa:	48 8b c7             	mov    rax,rdi
    c4ad:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
    c4b2:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    c4b7:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    c4bc:	48 83 c4 40          	add    rsp,0x40
    c4c0:	41 5e                	pop    r14
    c4c2:	c3                   	ret
    c4c3:	cc                   	int3
    c4c4:	48 83 c1 e8          	add    rcx,0xffffffffffffffe8
    c4c8:	e9 a3 fe ff ff       	jmp    0xc370
    c4cd:	cc                   	int3
    c4ce:	cc                   	int3
    c4cf:	cc                   	int3
    c4d0:	48 8b c4             	mov    rax,rsp
    c4d3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    c4d7:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    c4db:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    c4df:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    c4e3:	41 56                	push   r14
    c4e5:	48 83 ec 20          	sub    rsp,0x20
    c4e9:	48 8b 05 58 3f 00 00 	mov    rax,QWORD PTR [rip+0x3f58]        # 0x10448
    c4f0:	48 8b e9             	mov    rbp,rcx
    c4f3:	b9 10 00 00 00       	mov    ecx,0x10
    c4f8:	48 8b f2             	mov    rsi,rdx
    c4fb:	ff 50 18             	call   QWORD PTR [rax+0x18]
    c4fe:	4c 8b f0             	mov    r14,rax
    c501:	48 85 f6             	test   rsi,rsi
    c504:	75 0c                	jne    0xc512
    c506:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    c50d:	00 00 80 
    c510:	eb 63                	jmp    0xc575
    c512:	80 3d 1f 3f 00 00 00 	cmp    BYTE PTR [rip+0x3f1f],0x0        # 0x10438
    c519:	75 26                	jne    0xc541
    c51b:	41 b0 0c             	mov    r8b,0xc
    c51e:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    c522:	48 8b d6             	mov    rdx,rsi
    c525:	e8 f2 fc ff ff       	call   0xc21c
    c52a:	48 8b f8             	mov    rdi,rax
    c52d:	48 85 c0             	test   rax,rax
    c530:	79 40                	jns    0xc572
    c532:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    c539:	00 00 80 
    c53c:	48 3b c3             	cmp    rax,rbx
    c53f:	74 34                	je     0xc575
    c541:	45 33 c0             	xor    r8d,r8d
    c544:	48 8b ce             	mov    rcx,rsi
    c547:	48 bf 06 00 00 00 00 	movabs rdi,0x8000000000000006
    c54e:	00 00 80 
    c551:	41 8d 50 0c          	lea    edx,[r8+0xc]
    c555:	e8 a6 3d ff ff       	call   0x300
    c55a:	8b 85 a8 00 00 00    	mov    eax,DWORD PTR [rbp+0xa8]
    c560:	0f ba e8 1f          	bts    eax,0x1f
    c564:	89 46 04             	mov    DWORD PTR [rsi+0x4],eax
    c567:	8a 85 ac 00 00 00    	mov    al,BYTE PTR [rbp+0xac]
    c56d:	0c 80                	or     al,0x80
    c56f:	88 46 08             	mov    BYTE PTR [rsi+0x8],al
    c572:	48 8b df             	mov    rbx,rdi
    c575:	48 8b 15 cc 3e 00 00 	mov    rdx,QWORD PTR [rip+0x3ecc]        # 0x10448
    c57c:	49 8b ce             	mov    rcx,r14
    c57f:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    c582:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    c587:	48 8b c3             	mov    rax,rbx
    c58a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    c58f:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    c594:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    c599:	48 83 c4 20          	add    rsp,0x20
    c59d:	41 5e                	pop    r14
    c59f:	c3                   	ret
    c5a0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    c5a5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    c5aa:	57                   	push   rdi
    c5ab:	48 83 ec 20          	sub    rsp,0x20
    c5af:	48 8b 05 92 3e 00 00 	mov    rax,QWORD PTR [rip+0x3e92]        # 0x10448
    c5b6:	48 8b d9             	mov    rbx,rcx
    c5b9:	b9 10 00 00 00       	mov    ecx,0x10
    c5be:	48 8b fa             	mov    rdi,rdx
    c5c1:	ff 50 18             	call   QWORD PTR [rax+0x18]
    c5c4:	48 8d 4b e0          	lea    rcx,[rbx-0x20]
    c5c8:	33 db                	xor    ebx,ebx
    c5ca:	48 8b f0             	mov    rsi,rax
    c5cd:	48 85 ff             	test   rdi,rdi
    c5d0:	75 0c                	jne    0xc5de
    c5d2:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    c5d9:	00 00 80 
    c5dc:	eb 32                	jmp    0xc610
    c5de:	38 1f                	cmp    BYTE PTR [rdi],bl
    c5e0:	7c 0c                	jl     0xc5ee
    c5e2:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
    c5e9:	00 00 80 
    c5ec:	eb 22                	jmp    0xc610
    c5ee:	8a 07                	mov    al,BYTE PTR [rdi]
    c5f0:	24 07                	and    al,0x7
    c5f2:	f6 07 40             	test   BYTE PTR [rdi],0x40
    c5f5:	74 04                	je     0xc5fb
    c5f7:	0c 40                	or     al,0x40
    c5f9:	eb 02                	jmp    0xc5fd
    c5fb:	24 bf                	and    al,0xbf
    c5fd:	38 81 cc 00 00 00    	cmp    BYTE PTR [rcx+0xcc],al
    c603:	74 0b                	je     0xc610
    c605:	88 81 cc 00 00 00    	mov    BYTE PTR [rcx+0xcc],al
    c60b:	e8 24 ee ff ff       	call   0xb434
    c610:	48 8b 15 31 3e 00 00 	mov    rdx,QWORD PTR [rip+0x3e31]        # 0x10448
    c617:	48 8b ce             	mov    rcx,rsi
    c61a:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    c61d:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    c622:	48 8b c3             	mov    rax,rbx
    c625:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    c62a:	48 83 c4 20          	add    rsp,0x20
    c62e:	5f                   	pop    rdi
    c62f:	c3                   	ret
    c630:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    c635:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    c63a:	56                   	push   rsi
    c63b:	57                   	push   rdi
    c63c:	41 54                	push   r12
    c63e:	41 56                	push   r14
    c640:	41 57                	push   r15
    c642:	48 83 ec 30          	sub    rsp,0x30
    c646:	48 8b 05 fb 3d 00 00 	mov    rax,QWORD PTR [rip+0x3dfb]        # 0x10448
    c64d:	33 db                	xor    ebx,ebx
    c64f:	48 8b f1             	mov    rsi,rcx
    c652:	48 89 5c 24 60       	mov    QWORD PTR [rsp+0x60],rbx
    c657:	4d 8b f9             	mov    r15,r9
    c65a:	4d 8b e0             	mov    r12,r8
    c65d:	48 8b ea             	mov    rbp,rdx
    c660:	8d 4b 10             	lea    ecx,[rbx+0x10]
    c663:	ff 50 18             	call   QWORD PTR [rax+0x18]
    c666:	4c 8b f0             	mov    r14,rax
    c669:	48 85 ed             	test   rbp,rbp
    c66c:	0f 84 2f 01 00 00    	je     0xc7a1
    c672:	4d 85 e4             	test   r12,r12
    c675:	0f 84 26 01 00 00    	je     0xc7a1
    c67b:	4d 85 ff             	test   r15,r15
    c67e:	0f 84 1d 01 00 00    	je     0xc7a1
    c684:	48 83 c6 60          	add    rsi,0x60
    c688:	48 8b 3e             	mov    rdi,QWORD PTR [rsi]
    c68b:	eb 32                	jmp    0xc6bf
    c68d:	48 8d 4f 10          	lea    rcx,[rdi+0x10]
    c691:	48 8b c7             	mov    rax,rdi
    c694:	48 89 44 24 60       	mov    QWORD PTR [rsp+0x60],rax
    c699:	48 3b cd             	cmp    rcx,rbp
    c69c:	74 18                	je     0xc6b6
    c69e:	41 b8 0c 00 00 00    	mov    r8d,0xc
    c6a4:	48 8b d5             	mov    rdx,rbp
    c6a7:	e8 34 3c ff ff       	call   0x2e0
    c6ac:	48 85 c0             	test   rax,rax
    c6af:	75 0b                	jne    0xc6bc
    c6b1:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    c6b6:	4c 39 60 20          	cmp    QWORD PTR [rax+0x20],r12
    c6ba:	74 2b                	je     0xc6e7
    c6bc:	48 8b 3f             	mov    rdi,QWORD PTR [rdi]
    c6bf:	48 3b fe             	cmp    rdi,rsi
    c6c2:	75 c9                	jne    0xc68d
    c6c4:	48 8b 05 7d 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d7d]        # 0x10448
    c6cb:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
    c6d0:	bf 40 00 00 00       	mov    edi,0x40
    c6d5:	8b d7                	mov    edx,edi
    c6d7:	8d 4f c4             	lea    ecx,[rdi-0x3c]
    c6da:	ff 50 40             	call   QWORD PTR [rax+0x40]
    c6dd:	48 85 c0             	test   rax,rax
    c6e0:	79 0a                	jns    0xc6ec
    c6e2:	48 8b d8             	mov    rbx,rax
    c6e5:	eb 7d                	jmp    0xc764
    c6e7:	49 89 07             	mov    QWORD PTR [r15],rax
    c6ea:	eb 78                	jmp    0xc764
    c6ec:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    c6f1:	45 33 c0             	xor    r8d,r8d
    c6f4:	48 8b d7             	mov    rdx,rdi
    c6f7:	e8 04 3c ff ff       	call   0x300
    c6fc:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    c701:	48 8d 48 10          	lea    rcx,[rax+0x10]
    c705:	48 3b cd             	cmp    rcx,rbp
    c708:	74 13                	je     0xc71d
    c70a:	41 b8 0c 00 00 00    	mov    r8d,0xc
    c710:	48 8b d5             	mov    rdx,rbp
    c713:	e8 68 3b ff ff       	call   0x280
    c718:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    c71d:	4c 89 60 20          	mov    QWORD PTR [rax+0x20],r12
    c721:	4c 8d 05 80 f3 ff ff 	lea    r8,[rip+0xfffffffffffff380]        # 0xbaa8
    c728:	4c 8b 4c 24 60       	mov    r9,QWORD PTR [rsp+0x60]
    c72d:	ba 08 00 00 00       	mov    edx,0x8
    c732:	b9 00 02 00 00       	mov    ecx,0x200
    c737:	49 8d 41 28          	lea    rax,[r9+0x28]
    c73b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    c740:	48 8b 05 01 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d01]        # 0x10448
    c747:	ff 50 50             	call   QWORD PTR [rax+0x50]
    c74a:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    c74f:	48 8b f8             	mov    rdi,rax
    c752:	48 85 c0             	test   rax,rax
    c755:	79 1f                	jns    0xc776
    c757:	48 8b 15 ea 3c 00 00 	mov    rdx,QWORD PTR [rip+0x3cea]        # 0x10448
    c75e:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    c761:	48 8b df             	mov    rbx,rdi
    c764:	48 8b 15 dd 3c 00 00 	mov    rdx,QWORD PTR [rip+0x3cdd]        # 0x10448
    c76b:	49 8b ce             	mov    rcx,r14
    c76e:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    c771:	48 8b c3             	mov    rax,rbx
    c774:	eb 42                	jmp    0xc7b8
    c776:	48 89 31             	mov    QWORD PTR [rcx],rsi
    c779:	48 8b 46 08          	mov    rax,QWORD PTR [rsi+0x8]
    c77d:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    c781:	48 89 08             	mov    QWORD PTR [rax],rcx
    c784:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    c789:	48 89 4e 08          	mov    QWORD PTR [rsi+0x8],rcx
    c78d:	49 8b ce             	mov    rcx,r14
    c790:	49 89 07             	mov    QWORD PTR [r15],rax
    c793:	48 8b 05 ae 3c 00 00 	mov    rax,QWORD PTR [rip+0x3cae]        # 0x10448
    c79a:	ff 50 20             	call   QWORD PTR [rax+0x20]
    c79d:	33 c0                	xor    eax,eax
    c79f:	eb 17                	jmp    0xc7b8
    c7a1:	48 8b 05 a0 3c 00 00 	mov    rax,QWORD PTR [rip+0x3ca0]        # 0x10448
    c7a8:	49 8b ce             	mov    rcx,r14
    c7ab:	ff 50 20             	call   QWORD PTR [rax+0x20]
    c7ae:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    c7b5:	00 00 80 
    c7b8:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    c7bd:	48 8b 6c 24 70       	mov    rbp,QWORD PTR [rsp+0x70]
    c7c2:	48 83 c4 30          	add    rsp,0x30
    c7c6:	41 5f                	pop    r15
    c7c8:	41 5e                	pop    r14
    c7ca:	41 5c                	pop    r12
    c7cc:	5f                   	pop    rdi
    c7cd:	5e                   	pop    rsi
    c7ce:	c3                   	ret
    c7cf:	cc                   	int3
    c7d0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    c7d5:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    c7da:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    c7df:	57                   	push   rdi
    c7e0:	48 83 ec 20          	sub    rsp,0x20
    c7e4:	48 8b 05 5d 3c 00 00 	mov    rax,QWORD PTR [rip+0x3c5d]        # 0x10448
    c7eb:	48 8b d9             	mov    rbx,rcx
    c7ee:	b9 10 00 00 00       	mov    ecx,0x10
    c7f3:	48 8b f2             	mov    rsi,rdx
    c7f6:	ff 50 18             	call   QWORD PTR [rax+0x18]
    c7f9:	33 ff                	xor    edi,edi
    c7fb:	48 8b e8             	mov    rbp,rax
    c7fe:	48 85 f6             	test   rsi,rsi
    c801:	74 16                	je     0xc819
    c803:	48 8d 43 60          	lea    rax,[rbx+0x60]
    c807:	48 8b 18             	mov    rbx,QWORD PTR [rax]
    c80a:	eb 08                	jmp    0xc814
    c80c:	48 3b de             	cmp    rbx,rsi
    c80f:	74 37                	je     0xc848
    c811:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    c814:	48 3b d8             	cmp    rbx,rax
    c817:	75 f3                	jne    0xc80c
    c819:	48 bf 02 00 00 00 00 	movabs rdi,0x8000000000000002
    c820:	00 00 80 
    c823:	48 8b 15 1e 3c 00 00 	mov    rdx,QWORD PTR [rip+0x3c1e]        # 0x10448
    c82a:	48 8b cd             	mov    rcx,rbp
    c82d:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    c830:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    c835:	48 8b c7             	mov    rax,rdi
    c838:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    c83d:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    c842:	48 83 c4 20          	add    rsp,0x20
    c846:	5f                   	pop    rdi
    c847:	c3                   	ret
    c848:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    c84b:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    c84f:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    c853:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    c856:	48 8b 53 08          	mov    rdx,QWORD PTR [rbx+0x8]
    c85a:	48 89 02             	mov    QWORD PTR [rdx],rax
    c85d:	48 8b 05 e4 3b 00 00 	mov    rax,QWORD PTR [rip+0x3be4]        # 0x10448
    c864:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    c868:	ff 50 70             	call   QWORD PTR [rax+0x70]
    c86b:	48 8b 05 d6 3b 00 00 	mov    rax,QWORD PTR [rip+0x3bd6]        # 0x10448
    c872:	48 8b cb             	mov    rcx,rbx
    c875:	ff 50 48             	call   QWORD PTR [rax+0x48]
    c878:	eb a9                	jmp    0xc823
    c87a:	cc                   	int3
    c87b:	cc                   	int3
    c87c:	48 8b c4             	mov    rax,rsp
    c87f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    c883:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    c887:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    c88b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    c88f:	41 56                	push   r14
    c891:	48 83 ec 20          	sub    rsp,0x20
    c895:	48 8b 05 ac 3b 00 00 	mov    rax,QWORD PTR [rip+0x3bac]        # 0x10448
    c89c:	48 8b e9             	mov    rbp,rcx
    c89f:	b9 10 00 00 00       	mov    ecx,0x10
    c8a4:	48 8b f2             	mov    rsi,rdx
    c8a7:	ff 50 18             	call   QWORD PTR [rax+0x18]
    c8aa:	4c 8b f0             	mov    r14,rax
    c8ad:	48 85 f6             	test   rsi,rsi
    c8b0:	75 0c                	jne    0xc8be
    c8b2:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    c8b9:	00 00 80 
    c8bc:	eb 5d                	jmp    0xc91b
    c8be:	80 3d 73 3b 00 00 00 	cmp    BYTE PTR [rip+0x3b73],0x0        # 0x10438
    c8c5:	75 26                	jne    0xc8ed
    c8c7:	41 b0 14             	mov    r8b,0x14
    c8ca:	48 8d 4d b0          	lea    rcx,[rbp-0x50]
    c8ce:	48 8b d6             	mov    rdx,rsi
    c8d1:	e8 46 f9 ff ff       	call   0xc21c
    c8d6:	48 8b f8             	mov    rdi,rax
    c8d9:	48 85 c0             	test   rax,rax
    c8dc:	79 3a                	jns    0xc918
    c8de:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    c8e5:	00 00 80 
    c8e8:	48 3b c3             	cmp    rax,rbx
    c8eb:	74 2e                	je     0xc91b
    c8ed:	45 33 c0             	xor    r8d,r8d
    c8f0:	48 8b ce             	mov    rcx,rsi
    c8f3:	48 bf 06 00 00 00 00 	movabs rdi,0x8000000000000006
    c8fa:	00 00 80 
    c8fd:	41 8d 50 0c          	lea    edx,[r8+0xc]
    c901:	e8 fa 39 ff ff       	call   0x300
    c906:	8b 45 78             	mov    eax,DWORD PTR [rbp+0x78]
    c909:	0f ba e8 1f          	bts    eax,0x1f
    c90d:	89 46 04             	mov    DWORD PTR [rsi+0x4],eax
    c910:	8a 45 7c             	mov    al,BYTE PTR [rbp+0x7c]
    c913:	0c 80                	or     al,0x80
    c915:	88 46 08             	mov    BYTE PTR [rsi+0x8],al
    c918:	48 8b df             	mov    rbx,rdi
    c91b:	48 8b 15 26 3b 00 00 	mov    rdx,QWORD PTR [rip+0x3b26]        # 0x10448
    c922:	49 8b ce             	mov    rcx,r14
    c925:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    c928:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    c92d:	48 8b c3             	mov    rax,rbx
    c930:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    c935:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    c93a:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    c93f:	48 83 c4 20          	add    rsp,0x20
    c943:	41 5e                	pop    r14
    c945:	c3                   	ret
    c946:	cc                   	int3
    c947:	cc                   	int3
    c948:	48 83 c1 b8          	add    rcx,0xffffffffffffffb8
    c94c:	e9 1f fa ff ff       	jmp    0xc370
    c951:	cc                   	int3
    c952:	cc                   	int3
    c953:	cc                   	int3
    c954:	48 85 c9             	test   rcx,rcx
    c957:	75 0b                	jne    0xc964
    c959:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    c960:	00 00 80 
    c963:	c3                   	ret
    c964:	48 83 c1 d0          	add    rcx,0xffffffffffffffd0
    c968:	e9 33 fc ff ff       	jmp    0xc5a0
    c96d:	cc                   	int3
    c96e:	cc                   	int3
    c96f:	cc                   	int3
    c970:	48 83 c1 d0          	add    rcx,0xffffffffffffffd0
    c974:	e9 b7 fc ff ff       	jmp    0xc630
    c979:	cc                   	int3
    c97a:	cc                   	int3
    c97b:	cc                   	int3
    c97c:	48 83 c1 d0          	add    rcx,0xffffffffffffffd0
    c980:	e9 4b fe ff ff       	jmp    0xc7d0
    c985:	cc                   	int3
    c986:	cc                   	int3
    c987:	cc                   	int3
    c988:	48 8b c4             	mov    rax,rsp
    c98b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    c98f:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    c993:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    c997:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    c99b:	41 56                	push   r14
    c99d:	48 83 ec 40          	sub    rsp,0x40
    c9a1:	45 33 c0             	xor    r8d,r8d
    c9a4:	48 8b f2             	mov    rsi,rdx
    c9a7:	48 8b e9             	mov    rbp,rcx
    c9aa:	48 8d 48 d8          	lea    rcx,[rax-0x28]
    c9ae:	41 8d 50 14          	lea    edx,[r8+0x14]
    c9b2:	e8 49 39 ff ff       	call   0x300
    c9b7:	48 8b 05 8a 3a 00 00 	mov    rax,QWORD PTR [rip+0x3a8a]        # 0x10448
    c9be:	b9 10 00 00 00       	mov    ecx,0x10
    c9c3:	ff 50 18             	call   QWORD PTR [rax+0x18]
    c9c6:	4c 8b 86 98 00 00 00 	mov    r8,QWORD PTR [rsi+0x98]
    c9cd:	48 8b f8             	mov    rdi,rax
    c9d0:	41 f6 00 02          	test   BYTE PTR [r8],0x2
    c9d4:	0f 84 95 00 00 00    	je     0xca6f
    c9da:	48 8d 9e b8 00 00 00 	lea    rbx,[rsi+0xb8]
    c9e1:	45 33 f6             	xor    r14d,r14d
    c9e4:	8a 43 08             	mov    al,BYTE PTR [rbx+0x8]
    c9e7:	38 43 09             	cmp    BYTE PTR [rbx+0x9],al
    c9ea:	75 0d                	jne    0xc9f9
    c9ec:	48 8b ce             	mov    rcx,rsi
    c9ef:	e8 f8 ed ff ff       	call   0xb7ec
    c9f4:	48 85 c0             	test   rax,rax
    c9f7:	78 76                	js     0xca6f
    c9f9:	48 3b 6e 18          	cmp    rbp,QWORD PTR [rsi+0x18]
    c9fd:	75 63                	jne    0xca62
    c9ff:	48 85 db             	test   rbx,rbx
    ca02:	74 6b                	je     0xca6f
    ca04:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    ca07:	48 85 c9             	test   rcx,rcx
    ca0a:	74 63                	je     0xca6f
    ca0c:	8a 43 09             	mov    al,BYTE PTR [rbx+0x9]
    ca0f:	3a 43 08             	cmp    al,BYTE PTR [rbx+0x8]
    ca12:	74 5b                	je     0xca6f
    ca14:	44 8b 43 0c          	mov    r8d,DWORD PTR [rbx+0xc]
    ca18:	0f b6 c0             	movzx  eax,al
    ca1b:	48 8b 14 c1          	mov    rdx,QWORD PTR [rcx+rax*8]
    ca1f:	4d 85 c0             	test   r8,r8
    ca22:	74 14                	je     0xca38
    ca24:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    ca29:	48 3b c2             	cmp    rax,rdx
    ca2c:	74 0a                	je     0xca38
    ca2e:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    ca33:	e8 48 38 ff ff       	call   0x280
    ca38:	66 44 39 74 24 22    	cmp    WORD PTR [rsp+0x22],r14w
    ca3e:	75 22                	jne    0xca62
    ca40:	66 44 39 74 24 20    	cmp    WORD PTR [rsp+0x20],r14w
    ca46:	75 1a                	jne    0xca62
    ca48:	f6 44 24 28 40       	test   BYTE PTR [rsp+0x28],0x40
    ca4d:	74 13                	je     0xca62
    ca4f:	0f b6 43 09          	movzx  eax,BYTE PTR [rbx+0x9]
    ca53:	33 d2                	xor    edx,edx
    ca55:	0f b6 4b 0a          	movzx  ecx,BYTE PTR [rbx+0xa]
    ca59:	ff c0                	inc    eax
    ca5b:	f7 f1                	div    ecx
    ca5d:	88 53 09             	mov    BYTE PTR [rbx+0x9],dl
    ca60:	eb 0d                	jmp    0xca6f
    ca62:	48 8b 05 df 39 00 00 	mov    rax,QWORD PTR [rip+0x39df]        # 0x10448
    ca69:	48 8b cd             	mov    rcx,rbp
    ca6c:	ff 50 68             	call   QWORD PTR [rax+0x68]
    ca6f:	48 8b 05 d2 39 00 00 	mov    rax,QWORD PTR [rip+0x39d2]        # 0x10448
    ca76:	48 8b cf             	mov    rcx,rdi
    ca79:	ff 50 20             	call   QWORD PTR [rax+0x20]
    ca7c:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    ca81:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    ca86:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    ca8b:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
    ca90:	48 83 c4 40          	add    rsp,0x40
    ca94:	41 5e                	pop    r14
    ca96:	c3                   	ret
    ca97:	cc                   	int3
    ca98:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    ca9d:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    caa2:	55                   	push   rbp
    caa3:	56                   	push   rsi
    caa4:	57                   	push   rdi
    caa5:	48 8b ec             	mov    rbp,rsp
    caa8:	48 83 ec 50          	sub    rsp,0x50
    caac:	48 8b 05 95 39 00 00 	mov    rax,QWORD PTR [rip+0x3995]        # 0x10448
    cab3:	4c 8d 45 30          	lea    r8,[rbp+0x30]
    cab7:	48 8b fa             	mov    rdi,rdx
    caba:	be 90 00 00 00       	mov    esi,0x90
    cabf:	8b d6                	mov    edx,esi
    cac1:	b9 04 00 00 00       	mov    ecx,0x4
    cac6:	ff 50 40             	call   QWORD PTR [rax+0x40]
    cac9:	33 db                	xor    ebx,ebx
    cacb:	48 85 c0             	test   rax,rax
    cace:	0f 88 56 01 00 00    	js     0xcc2a
    cad4:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
    cad8:	45 33 c0             	xor    r8d,r8d
    cadb:	8b d6                	mov    edx,esi
    cadd:	e8 1e 38 ff ff       	call   0x300
    cae2:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    cae6:	48 8d 0d db 01 00 00 	lea    rcx,[rip+0x1db]        # 0xccc8
    caed:	45 33 c0             	xor    r8d,r8d
    caf0:	8d 56 90             	lea    edx,[rsi-0x70]
    caf3:	48 c7 00 75 61 62 73 	mov    QWORD PTR [rax],0x73626175
    cafa:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    cafe:	48 89 48 10          	mov    QWORD PTR [rax+0x10],rcx
    cb02:	48 8d 0d 2f 01 00 00 	lea    rcx,[rip+0x12f]        # 0xcc38
    cb09:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    cb0d:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    cb11:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
    cb15:	48 8d 41 48          	lea    rax,[rcx+0x48]
    cb19:	48 89 41 20          	mov    QWORD PTR [rcx+0x20],rax
    cb1d:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    cb21:	c7 40 78 02 00 00 00 	mov    DWORD PTR [rax+0x78],0x2
    cb28:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    cb2c:	48 89 58 48          	mov    QWORD PTR [rax+0x48],rbx
    cb30:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    cb34:	48 89 58 50          	mov    QWORD PTR [rax+0x50],rbx
    cb38:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    cb3c:	48 89 58 58          	mov    QWORD PTR [rax+0x58],rbx
    cb40:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    cb44:	0f b7 8f 12 01 00 00 	movzx  ecx,WORD PTR [rdi+0x112]
    cb4b:	48 89 48 60          	mov    QWORD PTR [rax+0x60],rcx
    cb4f:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    cb53:	0f b7 8f 14 01 00 00 	movzx  ecx,WORD PTR [rdi+0x114]
    cb5a:	48 89 48 68          	mov    QWORD PTR [rax+0x68],rcx
    cb5e:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    cb62:	48 89 58 70          	mov    QWORD PTR [rax+0x70],rbx
    cb66:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    cb6a:	48 89 b8 88 00 00 00 	mov    QWORD PTR [rax+0x88],rdi
    cb71:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
    cb75:	48 83 c1 28          	add    rcx,0x28
    cb79:	e8 82 37 ff ff       	call   0x300
    cb7e:	48 8d 8f 58 01 00 00 	lea    rcx,[rdi+0x158]
    cb85:	45 33 c0             	xor    r8d,r8d
    cb88:	8d 53 0e             	lea    edx,[rbx+0xe]
    cb8b:	e8 70 37 ff ff       	call   0x300
    cb90:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    cb94:	4c 8d 05 59 02 00 00 	lea    r8,[rip+0x259]        # 0xcdf4
    cb9b:	8d 56 80             	lea    edx,[rsi-0x80]
    cb9e:	8d 4e 70             	lea    ecx,[rsi+0x70]
    cba1:	88 98 80 00 00 00    	mov    BYTE PTR [rax+0x80],bl
    cba7:	4c 8b 4d 30          	mov    r9,QWORD PTR [rbp+0x30]
    cbab:	49 8d 41 18          	lea    rax,[r9+0x18]
    cbaf:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    cbb4:	48 8b 05 8d 38 00 00 	mov    rax,QWORD PTR [rip+0x388d]        # 0x10448
    cbbb:	ff 50 50             	call   QWORD PTR [rax+0x50]
    cbbe:	4c 8b 4d 30          	mov    r9,QWORD PTR [rbp+0x30]
    cbc2:	48 8d 15 27 20 00 00 	lea    rdx,[rip+0x2027]        # 0xebf0
    cbc9:	48 8b 05 78 38 00 00 	mov    rax,QWORD PTR [rip+0x3878]        # 0x10448
    cbd0:	48 8d 4d 20          	lea    rcx,[rbp+0x20]
    cbd4:	49 83 c1 08          	add    r9,0x8
    cbd8:	45 33 c0             	xor    r8d,r8d
    cbdb:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
    cbe1:	0f b7 4f 08          	movzx  ecx,WORD PTR [rdi+0x8]
    cbe5:	4c 8d 05 ac 32 00 00 	lea    r8,[rip+0x32ac]        # 0xfe98
    cbec:	44 0f b7 4f 06       	movzx  r9d,WORD PTR [rdi+0x6]
    cbf1:	be 1e 00 00 00       	mov    esi,0x1e
    cbf6:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    cbfa:	8b d6                	mov    edx,esi
    cbfc:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    cc00:	48 8b d8             	mov    rbx,rax
    cc03:	e8 34 04 00 00       	call   0xd03c
    cc08:	0f b7 4f 08          	movzx  ecx,WORD PTR [rdi+0x8]
    cc0c:	4c 8d 05 b5 32 00 00 	lea    r8,[rip+0x32b5]        # 0xfec8
    cc13:	44 0f b7 4f 06       	movzx  r9d,WORD PTR [rdi+0x6]
    cc18:	8b d6                	mov    edx,esi
    cc1a:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    cc1e:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    cc22:	e8 15 04 00 00       	call   0xd03c
    cc27:	48 8b c3             	mov    rax,rbx
    cc2a:	48 8b 5c 24 78       	mov    rbx,QWORD PTR [rsp+0x78]
    cc2f:	48 83 c4 50          	add    rsp,0x50
    cc33:	5f                   	pop    rdi
    cc34:	5e                   	pop    rsi
    cc35:	5d                   	pop    rbp
    cc36:	c3                   	ret
    cc37:	cc                   	int3
    cc38:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    cc3d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    cc42:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    cc47:	57                   	push   rdi
    cc48:	48 83 ec 20          	sub    rsp,0x20
    cc4c:	48 8b 05 f5 37 00 00 	mov    rax,QWORD PTR [rip+0x37f5]        # 0x10448
    cc53:	48 8b f9             	mov    rdi,rcx
    cc56:	b9 10 00 00 00       	mov    ecx,0x10
    cc5b:	ff 50 18             	call   QWORD PTR [rax+0x18]
    cc5e:	48 8b af 80 00 00 00 	mov    rbp,QWORD PTR [rdi+0x80]
    cc65:	48 8b f0             	mov    rsi,rax
    cc68:	f6 45 00 02          	test   BYTE PTR [rbp+0x0],0x2
    cc6c:	75 0c                	jne    0xcc7a
    cc6e:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    cc75:	00 00 80 
    cc78:	eb 27                	jmp    0xcca1
    cc7a:	45 33 c0             	xor    r8d,r8d
    cc7d:	48 8d 4f 20          	lea    rcx,[rdi+0x20]
    cc81:	41 8d 50 20          	lea    edx,[r8+0x20]
    cc85:	e8 76 36 ff ff       	call   0x300
    cc8a:	33 db                	xor    ebx,ebx
    cc8c:	48 8d 8d 58 01 00 00 	lea    rcx,[rbp+0x158]
    cc93:	45 33 c0             	xor    r8d,r8d
    cc96:	88 5f 78             	mov    BYTE PTR [rdi+0x78],bl
    cc99:	8d 53 0e             	lea    edx,[rbx+0xe]
    cc9c:	e8 5f 36 ff ff       	call   0x300
    cca1:	48 8b 15 a0 37 00 00 	mov    rdx,QWORD PTR [rip+0x37a0]        # 0x10448
    cca8:	48 8b ce             	mov    rcx,rsi
    ccab:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    ccae:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    ccb3:	48 8b c3             	mov    rax,rbx
    ccb6:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    ccbb:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    ccc0:	48 83 c4 20          	add    rsp,0x20
    ccc4:	5f                   	pop    rdi
    ccc5:	c3                   	ret
    ccc6:	cc                   	int3
    ccc7:	cc                   	int3
    ccc8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    cccd:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    ccd2:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    ccd7:	57                   	push   rdi
    ccd8:	48 83 ec 20          	sub    rsp,0x20
    ccdc:	33 ff                	xor    edi,edi
    ccde:	48 8b f2             	mov    rsi,rdx
    cce1:	48 8b d9             	mov    rbx,rcx
    cce4:	48 85 d2             	test   rdx,rdx
    cce7:	75 0f                	jne    0xccf8
    cce9:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    ccf0:	00 00 80 
    ccf3:	e9 da 00 00 00       	jmp    0xcdd2
    ccf8:	48 8b 05 49 37 00 00 	mov    rax,QWORD PTR [rip+0x3749]        # 0x10448
    ccff:	b9 10 00 00 00       	mov    ecx,0x10
    cd04:	ff 50 18             	call   QWORD PTR [rax+0x18]
    cd07:	48 8b 8b 80 00 00 00 	mov    rcx,QWORD PTR [rbx+0x80]
    cd0e:	48 8b e8             	mov    rbp,rax
    cd11:	f6 01 02             	test   BYTE PTR [rcx],0x2
    cd14:	75 0f                	jne    0xcd25
    cd16:	48 bf 07 00 00 00 00 	movabs rdi,0x8000000000000007
    cd1d:	00 00 80 
    cd20:	e9 9d 00 00 00       	jmp    0xcdc2
    cd25:	0f b7 81 5a 01 00 00 	movzx  eax,WORD PTR [rcx+0x15a]
    cd2c:	48 8d 53 20          	lea    rdx,[rbx+0x20]
    cd30:	48 39 02             	cmp    QWORD PTR [rdx],rax
    cd33:	75 2c                	jne    0xcd61
    cd35:	0f b7 81 5c 01 00 00 	movzx  eax,WORD PTR [rcx+0x15c]
    cd3c:	48 39 43 28          	cmp    QWORD PTR [rbx+0x28],rax
    cd40:	75 1f                	jne    0xcd61
    cd42:	0f b7 81 5e 01 00 00 	movzx  eax,WORD PTR [rcx+0x15e]
    cd49:	48 39 43 30          	cmp    QWORD PTR [rbx+0x30],rax
    cd4d:	75 12                	jne    0xcd61
    cd4f:	0f b6 81 59 01 00 00 	movzx  eax,BYTE PTR [rcx+0x159]
    cd56:	39 43 38             	cmp    DWORD PTR [rbx+0x38],eax
    cd59:	75 06                	jne    0xcd61
    cd5b:	40 88 7b 78          	mov    BYTE PTR [rbx+0x78],dil
    cd5f:	eb 04                	jmp    0xcd65
    cd61:	c6 43 78 01          	mov    BYTE PTR [rbx+0x78],0x1
    cd65:	40 38 7b 78          	cmp    BYTE PTR [rbx+0x78],dil
    cd69:	74 7c                	je     0xcde7
    cd6b:	0f b6 81 59 01 00 00 	movzx  eax,BYTE PTR [rcx+0x159]
    cd72:	89 43 38             	mov    DWORD PTR [rbx+0x38],eax
    cd75:	0f b7 81 5a 01 00 00 	movzx  eax,WORD PTR [rcx+0x15a]
    cd7c:	48 89 02             	mov    QWORD PTR [rdx],rax
    cd7f:	0f b7 81 5c 01 00 00 	movzx  eax,WORD PTR [rcx+0x15c]
    cd86:	48 89 43 28          	mov    QWORD PTR [rbx+0x28],rax
    cd8a:	0f b7 81 5e 01 00 00 	movzx  eax,WORD PTR [rcx+0x15e]
    cd91:	48 89 43 30          	mov    QWORD PTR [rbx+0x30],rax
    cd95:	0f b7 81 60 01 00 00 	movzx  eax,WORD PTR [rcx+0x160]
    cd9c:	48 89 43 58          	mov    QWORD PTR [rbx+0x58],rax
    cda0:	0f b7 81 62 01 00 00 	movzx  eax,WORD PTR [rcx+0x162]
    cda7:	48 89 43 60          	mov    QWORD PTR [rbx+0x60],rax
    cdab:	48 3b f2             	cmp    rsi,rdx
    cdae:	74 0e                	je     0xcdbe
    cdb0:	41 b8 20 00 00 00    	mov    r8d,0x20
    cdb6:	48 8b ce             	mov    rcx,rsi
    cdb9:	e8 c2 34 ff ff       	call   0x280
    cdbe:	40 88 7b 78          	mov    BYTE PTR [rbx+0x78],dil
    cdc2:	48 8b 15 7f 36 00 00 	mov    rdx,QWORD PTR [rip+0x367f]        # 0x10448
    cdc9:	48 8b cd             	mov    rcx,rbp
    cdcc:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    cdcf:	48 8b c7             	mov    rax,rdi
    cdd2:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    cdd7:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    cddc:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    cde1:	48 83 c4 20          	add    rsp,0x20
    cde5:	5f                   	pop    rdi
    cde6:	c3                   	ret
    cde7:	48 bf 06 00 00 00 00 	movabs rdi,0x8000000000000006
    cdee:	00 00 80 
    cdf1:	eb cf                	jmp    0xcdc2
    cdf3:	cc                   	int3
    cdf4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    cdf9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    cdfe:	57                   	push   rdi
    cdff:	48 83 ec 20          	sub    rsp,0x20
    ce03:	48 8b 05 3e 36 00 00 	mov    rax,QWORD PTR [rip+0x363e]        # 0x10448
    ce0a:	48 8b f1             	mov    rsi,rcx
    ce0d:	b9 10 00 00 00       	mov    ecx,0x10
    ce12:	48 8b da             	mov    rbx,rdx
    ce15:	ff 50 18             	call   QWORD PTR [rax+0x18]
    ce18:	48 8b 93 88 00 00 00 	mov    rdx,QWORD PTR [rbx+0x88]
    ce1f:	48 8b f8             	mov    rdi,rax
    ce22:	f6 02 02             	test   BYTE PTR [rdx],0x2
    ce25:	74 40                	je     0xce67
    ce27:	0f b7 82 5a 01 00 00 	movzx  eax,WORD PTR [rdx+0x15a]
    ce2e:	48 39 43 28          	cmp    QWORD PTR [rbx+0x28],rax
    ce32:	75 26                	jne    0xce5a
    ce34:	0f b7 82 5c 01 00 00 	movzx  eax,WORD PTR [rdx+0x15c]
    ce3b:	48 39 43 30          	cmp    QWORD PTR [rbx+0x30],rax
    ce3f:	75 19                	jne    0xce5a
    ce41:	0f b7 82 5e 01 00 00 	movzx  eax,WORD PTR [rdx+0x15e]
    ce48:	48 39 43 38          	cmp    QWORD PTR [rbx+0x38],rax
    ce4c:	75 0c                	jne    0xce5a
    ce4e:	0f b6 82 59 01 00 00 	movzx  eax,BYTE PTR [rdx+0x159]
    ce55:	39 43 40             	cmp    DWORD PTR [rbx+0x40],eax
    ce58:	74 0d                	je     0xce67
    ce5a:	48 8b 05 e7 35 00 00 	mov    rax,QWORD PTR [rip+0x35e7]        # 0x10448
    ce61:	48 8b ce             	mov    rcx,rsi
    ce64:	ff 50 68             	call   QWORD PTR [rax+0x68]
    ce67:	48 8b 05 da 35 00 00 	mov    rax,QWORD PTR [rip+0x35da]        # 0x10448
    ce6e:	48 8b cf             	mov    rcx,rdi
    ce71:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    ce76:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    ce7b:	48 83 c4 20          	add    rsp,0x20
    ce7f:	5f                   	pop    rdi
    ce80:	48 ff 60 20          	rex.W jmp QWORD PTR [rax+0x20]
    ce84:	48 83 ec 28          	sub    rsp,0x28
    ce88:	48 8b 05 c9 35 00 00 	mov    rax,QWORD PTR [rip+0x35c9]        # 0x10458
    ce8f:	48 85 c0             	test   rax,rax
    ce92:	75 24                	jne    0xceb8
    ce94:	48 8b 05 ad 35 00 00 	mov    rax,QWORD PTR [rip+0x35ad]        # 0x10448
    ce9b:	4c 8d 05 b6 35 00 00 	lea    r8,[rip+0x35b6]        # 0x10458
    cea2:	33 d2                	xor    edx,edx
    cea4:	48 8d 0d 45 1c 00 00 	lea    rcx,[rip+0x1c45]        # 0xeaf0
    ceab:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    ceb1:	48 8b 05 a0 35 00 00 	mov    rax,QWORD PTR [rip+0x35a0]        # 0x10458
    ceb8:	48 83 c4 28          	add    rsp,0x28
    cebc:	c3                   	ret
    cebd:	cc                   	int3
    cebe:	cc                   	int3
    cebf:	cc                   	int3
    cec0:	48 83 ec 28          	sub    rsp,0x28
    cec4:	48 8b 05 95 35 00 00 	mov    rax,QWORD PTR [rip+0x3595]        # 0x10460
    cecb:	48 85 c0             	test   rax,rax
    cece:	75 24                	jne    0xcef4
    ced0:	48 8b 05 71 35 00 00 	mov    rax,QWORD PTR [rip+0x3571]        # 0x10448
    ced7:	4c 8d 05 82 35 00 00 	lea    r8,[rip+0x3582]        # 0x10460
    cede:	33 d2                	xor    edx,edx
    cee0:	48 8d 0d 79 1b 00 00 	lea    rcx,[rip+0x1b79]        # 0xea60
    cee7:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    ceed:	48 8b 05 6c 35 00 00 	mov    rax,QWORD PTR [rip+0x356c]        # 0x10460
    cef4:	48 83 c4 28          	add    rsp,0x28
    cef8:	c3                   	ret
    cef9:	cc                   	int3
    cefa:	cc                   	int3
    cefb:	cc                   	int3
    cefc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    cf01:	57                   	push   rdi
    cf02:	48 83 ec 20          	sub    rsp,0x20
    cf06:	48 8b da             	mov    rbx,rdx
    cf09:	48 8b f9             	mov    rdi,rcx
    cf0c:	e8 73 ff ff ff       	call   0xce84
    cf11:	48 8b d3             	mov    rdx,rbx
    cf14:	48 8b cf             	mov    rcx,rdi
    cf17:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    cf1c:	48 83 c4 20          	add    rsp,0x20
    cf20:	5f                   	pop    rdi
    cf21:	48 ff 60 08          	rex.W jmp QWORD PTR [rax+0x8]
    cf25:	cc                   	int3
    cf26:	cc                   	int3
    cf27:	cc                   	int3
    cf28:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    cf2d:	57                   	push   rdi
    cf2e:	48 83 ec 20          	sub    rsp,0x20
    cf32:	48 8b da             	mov    rbx,rdx
    cf35:	48 8b f9             	mov    rdi,rcx
    cf38:	e8 47 ff ff ff       	call   0xce84
    cf3d:	48 8b d3             	mov    rdx,rbx
    cf40:	48 8b cf             	mov    rcx,rdi
    cf43:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    cf48:	48 83 c4 20          	add    rsp,0x20
    cf4c:	5f                   	pop    rdi
    cf4d:	48 ff 60 30          	rex.W jmp QWORD PTR [rax+0x30]
    cf51:	cc                   	int3
    cf52:	cc                   	int3
    cf53:	cc                   	int3
    cf54:	33 d2                	xor    edx,edx
    cf56:	48 85 c9             	test   rcx,rcx
    cf59:	74 1f                	je     0xcf7a
    cf5b:	8b c2                	mov    eax,edx
    cf5d:	66 39 11             	cmp    WORD PTR [rcx],dx
    cf60:	74 1a                	je     0xcf7c
    cf62:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    cf68:	73 0a                	jae    0xcf74
    cf6a:	48 ff c0             	inc    rax
    cf6d:	66 39 14 41          	cmp    WORD PTR [rcx+rax*2],dx
    cf71:	75 ef                	jne    0xcf62
    cf73:	c3                   	ret
    cf74:	b8 41 42 0f 00       	mov    eax,0xf4241
    cf79:	c3                   	ret
    cf7a:	33 c0                	xor    eax,eax
    cf7c:	c3                   	ret
    cf7d:	cc                   	int3
    cf7e:	cc                   	int3
    cf7f:	cc                   	int3
    cf80:	48 85 c9             	test   rcx,rcx
    cf83:	74 22                	je     0xcfa7
    cf85:	48 85 d2             	test   rdx,rdx
    cf88:	74 1d                	je     0xcfa7
    cf8a:	33 c0                	xor    eax,eax
    cf8c:	38 01                	cmp    BYTE PTR [rcx],al
    cf8e:	74 19                	je     0xcfa9
    cf90:	4c 8d 42 ff          	lea    r8,[rdx-0x1]
    cf94:	49 3b c0             	cmp    rax,r8
    cf97:	73 0a                	jae    0xcfa3
    cf99:	48 ff c0             	inc    rax
    cf9c:	80 3c 08 00          	cmp    BYTE PTR [rax+rcx*1],0x0
    cfa0:	75 f2                	jne    0xcf94
    cfa2:	c3                   	ret
    cfa3:	48 8b c2             	mov    rax,rdx
    cfa6:	c3                   	ret
    cfa7:	33 c0                	xor    eax,eax
    cfa9:	c3                   	ret
    cfaa:	cc                   	int3
    cfab:	cc                   	int3
    cfac:	48 83 ec 28          	sub    rsp,0x28
    cfb0:	4d 8b d0             	mov    r10,r8
    cfb3:	4c 8b c9             	mov    r9,rcx
    cfb6:	48 85 c9             	test   rcx,rcx
    cfb9:	75 0c                	jne    0xcfc7
    cfbb:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    cfc2:	00 00 80 
    cfc5:	eb 6d                	jmp    0xd034
    cfc7:	4d 85 d2             	test   r10,r10
    cfca:	74 ef                	je     0xcfbb
    cfcc:	41 bb 09 00 00 00    	mov    r11d,0x9
    cfd2:	49 8b ca             	mov    rcx,r10
    cfd5:	41 8b d3             	mov    edx,r11d
    cfd8:	e8 a3 ff ff ff       	call   0xcf80
    cfdd:	49 3b c3             	cmp    rax,r11
    cfe0:	48 8b d0             	mov    rdx,rax
    cfe3:	49 0f 47 d3          	cmova  rdx,r11
    cfe7:	4d 3b d1             	cmp    r10,r9
    cfea:	77 11                	ja     0xcffd
    cfec:	49 8d 4a 01          	lea    rcx,[r10+0x1]
    cff0:	48 03 ca             	add    rcx,rdx
    cff3:	4c 3b c9             	cmp    r9,rcx
    cff6:	72 0e                	jb     0xd006
    cff8:	4d 3b d1             	cmp    r10,r9
    cffb:	72 15                	jb     0xd012
    cffd:	49 8d 41 0f          	lea    rax,[r9+0xf]
    d001:	4c 3b d0             	cmp    r10,rax
    d004:	73 0c                	jae    0xd012
    d006:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    d00d:	00 00 80 
    d010:	eb 22                	jmp    0xd034
    d012:	48 85 d2             	test   rdx,rdx
    d015:	74 17                	je     0xd02e
    d017:	4d 2b d1             	sub    r10,r9
    d01a:	43 8a 04 0a          	mov    al,BYTE PTR [r10+r9*1]
    d01e:	84 c0                	test   al,al
    d020:	74 0c                	je     0xd02e
    d022:	41 88 01             	mov    BYTE PTR [r9],al
    d025:	49 ff c1             	inc    r9
    d028:	48 83 ea 01          	sub    rdx,0x1
    d02c:	75 ec                	jne    0xd01a
    d02e:	41 c6 01 00          	mov    BYTE PTR [r9],0x0
    d032:	33 c0                	xor    eax,eax
    d034:	48 83 c4 28          	add    rsp,0x28
    d038:	c3                   	ret
    d039:	cc                   	int3
    d03a:	cc                   	int3
    d03b:	cc                   	int3
    d03c:	4c 8b dc             	mov    r11,rsp
    d03f:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
    d043:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    d047:	48 83 ec 38          	sub    rsp,0x38
    d04b:	49 8d 43 20          	lea    rax,[r11+0x20]
    d04f:	4d 8b c8             	mov    r9,r8
    d052:	41 b8 00 01 00 00    	mov    r8d,0x100
    d058:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    d05c:	e8 3b 00 00 00       	call   0xd09c
    d061:	48 83 c4 38          	add    rsp,0x38
    d065:	c3                   	ret
    d066:	cc                   	int3
    d067:	cc                   	int3
    d068:	45 33 d2             	xor    r10d,r10d
    d06b:	4d 85 c0             	test   r8,r8
    d06e:	7e 27                	jle    0xd097
    d070:	48 3b ca             	cmp    rcx,rdx
    d073:	73 22                	jae    0xd097
    d075:	48 83 7c 24 28 01    	cmp    QWORD PTR [rsp+0x28],0x1
    d07b:	44 88 09             	mov    BYTE PTR [rcx],r9b
    d07e:	74 0a                	je     0xd08a
    d080:	49 8b c1             	mov    rax,r9
    d083:	48 c1 e8 08          	shr    rax,0x8
    d087:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
    d08a:	48 03 4c 24 28       	add    rcx,QWORD PTR [rsp+0x28]
    d08f:	49 ff c2             	inc    r10
    d092:	4d 3b d0             	cmp    r10,r8
    d095:	7c d9                	jl     0xd070
    d097:	48 8b c1             	mov    rax,rcx
    d09a:	c3                   	ret
    d09b:	cc                   	int3
    d09c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    d0a1:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    d0a6:	55                   	push   rbp
    d0a7:	56                   	push   rsi
    d0a8:	57                   	push   rdi
    d0a9:	41 54                	push   r12
    d0ab:	41 55                	push   r13
    d0ad:	41 56                	push   r14
    d0af:	41 57                	push   r15
    d0b1:	48 8d 6c 24 e0       	lea    rbp,[rsp-0x20]
    d0b6:	48 81 ec 20 01 00 00 	sub    rsp,0x120
    d0bd:	33 db                	xor    ebx,ebx
    d0bf:	4d 8b e9             	mov    r13,r9
    d0c2:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    d0c6:	4d 8b f0             	mov    r14,r8
    d0c9:	4c 8b da             	mov    r11,rdx
    d0cc:	4c 8b e1             	mov    r12,rcx
    d0cf:	4d 8b d0             	mov    r10,r8
    d0d2:	48 85 d2             	test   rdx,rdx
    d0d5:	74 15                	je     0xd0ec
    d0d7:	41 81 e2 00 20 00 00 	and    r10d,0x2000
    d0de:	75 15                	jne    0xd0f5
    d0e0:	48 85 c9             	test   rcx,rcx
    d0e3:	75 10                	jne    0xd0f5
    d0e5:	33 c0                	xor    eax,eax
    d0e7:	e9 02 0d 00 00       	jmp    0xddee
    d0ec:	41 81 e2 00 20 00 00 	and    r10d,0x2000
    d0f3:	74 05                	je     0xd0fa
    d0f5:	4d 85 ed             	test   r13,r13
    d0f8:	74 eb                	je     0xd0e5
    d0fa:	41 bf 01 00 00 00    	mov    r15d,0x1
    d100:	41 b9 40 42 0f 00    	mov    r9d,0xf4240
    d106:	45 8d 47 01          	lea    r8d,[r15+0x1]
    d10a:	41 f6 c6 40          	test   r14b,0x40
    d10e:	74 0a                	je     0xd11a
    d110:	4d 3b d9             	cmp    r11,r9
    d113:	77 d0                	ja     0xd0e5
    d115:	41 8b f8             	mov    edi,r8d
    d118:	eb 08                	jmp    0xd122
    d11a:	4d 3b d9             	cmp    r11,r9
    d11d:	77 c6                	ja     0xd0e5
    d11f:	41 8b ff             	mov    edi,r15d
    d122:	89 7d 90             	mov    DWORD PTR [rbp-0x70],edi
    d125:	49 8b cd             	mov    rcx,r13
    d128:	49 0f ba e6 08       	bt     r14,0x8
    d12d:	73 14                	jae    0xd143
    d12f:	e8 20 fe ff ff       	call   0xcf54
    d134:	49 3b c1             	cmp    rax,r9
    d137:	77 ac                	ja     0xd0e5
    d139:	49 8b f0             	mov    rsi,r8
    d13c:	ba ff ff 00 00       	mov    edx,0xffff
    d141:	eb 17                	jmp    0xd15a
    d143:	ba 41 42 0f 00       	mov    edx,0xf4241
    d148:	e8 33 fe ff ff       	call   0xcf80
    d14d:	49 3b c1             	cmp    rax,r9
    d150:	77 93                	ja     0xd0e5
    d152:	49 8b f7             	mov    rsi,r15
    d155:	ba ff 00 00 00       	mov    edx,0xff
    d15a:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    d15e:	48 89 75 d8          	mov    QWORD PTR [rbp-0x28],rsi
    d162:	4d 85 d2             	test   r10,r10
    d165:	74 0e                	je     0xd175
    d167:	49 8b c3             	mov    rax,r11
    d16a:	48 f7 d8             	neg    rax
    d16d:	48 1b c9             	sbb    rcx,rcx
    d170:	4c 23 e1             	and    r12,rcx
    d173:	eb 09                	jmp    0xd17e
    d175:	4d 85 db             	test   r11,r11
    d178:	0f 84 67 ff ff ff    	je     0xd0e5
    d17e:	48 21 5d e0          	and    QWORD PTR [rbp-0x20],rbx
    d182:	45 33 d2             	xor    r10d,r10d
    d185:	45 33 c9             	xor    r9d,r9d
    d188:	4c 89 55 80          	mov    QWORD PTR [rbp-0x80],r10
    d18c:	4c 89 4d 88          	mov    QWORD PTR [rbp-0x78],r9
    d190:	4d 85 e4             	test   r12,r12
    d193:	74 15                	je     0xd1aa
    d195:	4d 8d 4b ff          	lea    r9,[r11-0x1]
    d199:	8b c7                	mov    eax,edi
    d19b:	4c 0f af c8          	imul   r9,rax
    d19f:	4c 89 65 e0          	mov    QWORD PTR [rbp-0x20],r12
    d1a3:	4d 03 cc             	add    r9,r12
    d1a6:	4c 89 4d 88          	mov    QWORD PTR [rbp-0x78],r9
    d1aa:	49 3b f7             	cmp    rsi,r15
    d1ad:	75 04                	jne    0xd1b3
    d1af:	33 c0                	xor    eax,eax
    d1b1:	eb 08                	jmp    0xd1bb
    d1b3:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    d1b8:	c1 e0 08             	shl    eax,0x8
    d1bb:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    d1c0:	48 98                	cdqe
    d1c2:	48 0b c8             	or     rcx,rax
    d1c5:	48 23 ca             	and    rcx,rdx
    d1c8:	e9 d4 0b 00 00       	jmp    0xdda1
    d1cd:	49 8b d5             	mov    rdx,r13
    d1d0:	4d 8b c5             	mov    r8,r13
    d1d3:	4d 85 e4             	test   r12,r12
    d1d6:	74 09                	je     0xd1e1
    d1d8:	4d 3b e1             	cmp    r12,r9
    d1db:	0f 83 ca 0b 00 00    	jae    0xddab
    d1e1:	48 83 65 b8 00       	and    QWORD PTR [rbp-0x48],0x0
    d1e6:	45 33 db             	xor    r11d,r11d
    d1e9:	4c 21 5d c8          	and    QWORD PTR [rbp-0x38],r11
    d1ed:	32 c0                	xor    al,al
    d1ef:	41 81 e6 40 21 00 00 	and    r14d,0x2140
    d1f6:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    d1fa:	40 32 ff             	xor    dil,dil
    d1fd:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    d201:	89 45 94             	mov    DWORD PTR [rbp-0x6c],eax
    d204:	88 45 68             	mov    BYTE PTR [rbp+0x68],al
    d207:	40 88 bd 88 00 00 00 	mov    BYTE PTR [rbp+0x88],dil
    d20e:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    d212:	48 83 f9 0a          	cmp    rcx,0xa
    d216:	0f 84 82 07 00 00    	je     0xd99e
    d21c:	48 83 f9 0d          	cmp    rcx,0xd
    d220:	0f 84 3b 07 00 00    	je     0xd961
    d226:	48 83 f9 25          	cmp    rcx,0x25
    d22a:	74 12                	je     0xd23e
    d22c:	48 8d 5d b0          	lea    rbx,[rbp-0x50]
    d230:	49 0f ba ee 0a       	bts    r14,0xa
    d235:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    d239:	e9 9b 07 00 00       	jmp    0xd9d9
    d23e:	4c 8b 8d 80 00 00 00 	mov    r9,QWORD PTR [rbp+0x80]
    d245:	41 b8 00 08 00 00    	mov    r8d,0x800
    d24b:	4c 8b 55 c0          	mov    r10,QWORD PTR [rbp-0x40]
    d24f:	49 8b d5             	mov    rdx,r13
    d252:	4c 03 ee             	add    r13,rsi
    d255:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    d259:	48 83 fe 01          	cmp    rsi,0x1
    d25d:	75 04                	jne    0xd263
    d25f:	33 c0                	xor    eax,eax
    d261:	eb 08                	jmp    0xd26b
    d263:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    d268:	c1 e0 08             	shl    eax,0x8
    d26b:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    d270:	48 98                	cdqe
    d272:	48 0b c8             	or     rcx,rax
    d275:	49 23 ca             	and    rcx,r10
    d278:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    d27c:	48 83 f9 2d          	cmp    rcx,0x2d
    d280:	0f 87 b6 00 00 00    	ja     0xd33c
    d286:	0f 84 a7 00 00 00    	je     0xd333
    d28c:	48 8b c1             	mov    rax,rcx
    d28f:	48 85 c9             	test   rcx,rcx
    d292:	0f 84 63 01 00 00    	je     0xd3fb
    d298:	48 83 e8 20          	sub    rax,0x20
    d29c:	0f 84 88 00 00 00    	je     0xd32a
    d2a2:	48 83 e8 0a          	sub    rax,0xa
    d2a6:	74 22                	je     0xd2ca
    d2a8:	48 83 e8 01          	sub    rax,0x1
    d2ac:	74 13                	je     0xd2c1
    d2ae:	48 83 f8 01          	cmp    rax,0x1
    d2b2:	0f 85 51 01 00 00    	jne    0xd409
    d2b8:	49 83 ce 08          	or     r14,0x8
    d2bc:	e9 31 01 00 00       	jmp    0xd3f2
    d2c1:	49 83 ce 02          	or     r14,0x2
    d2c5:	e9 28 01 00 00       	jmp    0xd3f2
    d2ca:	4d 85 f0             	test   r8,r14
    d2cd:	75 32                	jne    0xd301
    d2cf:	49 0f ba ee 09       	bts    r14,0x9
    d2d4:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    d2d8:	48 85 db             	test   rbx,rbx
    d2db:	75 10                	jne    0xd2ed
    d2dd:	49 8b 01             	mov    rax,QWORD PTR [r9]
    d2e0:	49 83 c1 08          	add    r9,0x8
    d2e4:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    d2eb:	eb 0b                	jmp    0xd2f8
    d2ed:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    d2f0:	48 83 c3 08          	add    rbx,0x8
    d2f4:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    d2f8:	48 89 45 b8          	mov    QWORD PTR [rbp-0x48],rax
    d2fc:	e9 4e ff ff ff       	jmp    0xd24f
    d301:	48 85 db             	test   rbx,rbx
    d304:	75 10                	jne    0xd316
    d306:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    d309:	49 83 c1 08          	add    r9,0x8
    d30d:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    d314:	eb 0b                	jmp    0xd321
    d316:	4c 8b 3b             	mov    r15,QWORD PTR [rbx]
    d319:	48 83 c3 08          	add    rbx,0x8
    d31d:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    d321:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    d325:	e9 25 ff ff ff       	jmp    0xd24f
    d32a:	49 83 ce 04          	or     r14,0x4
    d32e:	e9 bf 00 00 00       	jmp    0xd3f2
    d333:	49 83 ce 01          	or     r14,0x1
    d337:	e9 b6 00 00 00       	jmp    0xd3f2
    d33c:	48 83 f9 2e          	cmp    rcx,0x2e
    d340:	0f 84 a9 00 00 00    	je     0xd3ef
    d346:	48 83 f9 30          	cmp    rcx,0x30
    d34a:	74 25                	je     0xd371
    d34c:	0f 86 b7 00 00 00    	jbe    0xd409
    d352:	48 83 f9 39          	cmp    rcx,0x39
    d356:	76 26                	jbe    0xd37e
    d358:	48 8d 41 b4          	lea    rax,[rcx-0x4c]
    d35c:	48 a9 df ff ff ff    	test   rax,0xffffffffffffffdf
    d362:	0f 85 a1 00 00 00    	jne    0xd409
    d368:	49 83 ce 10          	or     r14,0x10
    d36c:	e9 81 00 00 00       	jmp    0xd3f2
    d371:	4d 85 f0             	test   r8,r14
    d374:	75 08                	jne    0xd37e
    d376:	49 83 ce 20          	or     r14,0x20
    d37a:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    d37e:	45 33 db             	xor    r11d,r11d
    d381:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    d385:	48 83 f9 30          	cmp    rcx,0x30
    d389:	72 3e                	jb     0xd3c9
    d38b:	48 83 f9 39          	cmp    rcx,0x39
    d38f:	77 34                	ja     0xd3c5
    d391:	4f 8d 1c 9b          	lea    r11,[r11+r11*4]
    d395:	4c 03 ee             	add    r13,rsi
    d398:	4d 8d 5b e8          	lea    r11,[r11-0x18]
    d39c:	4e 8d 1c 59          	lea    r11,[rcx+r11*2]
    d3a0:	48 83 fe 01          	cmp    rsi,0x1
    d3a4:	75 04                	jne    0xd3aa
    d3a6:	33 c0                	xor    eax,eax
    d3a8:	eb 08                	jmp    0xd3b2
    d3aa:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    d3af:	c1 e0 08             	shl    eax,0x8
    d3b2:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    d3b7:	48 98                	cdqe
    d3b9:	48 0b c8             	or     rcx,rax
    d3bc:	49 23 ca             	and    rcx,r10
    d3bf:	48 83 f9 30          	cmp    rcx,0x30
    d3c3:	73 c6                	jae    0xd38b
    d3c5:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    d3c9:	4c 2b ee             	sub    r13,rsi
    d3cc:	4d 85 f0             	test   r8,r14
    d3cf:	75 12                	jne    0xd3e3
    d3d1:	49 0f ba ee 09       	bts    r14,0x9
    d3d6:	4c 89 5d b8          	mov    QWORD PTR [rbp-0x48],r11
    d3da:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    d3de:	e9 6c fe ff ff       	jmp    0xd24f
    d3e3:	4d 8b fb             	mov    r15,r11
    d3e6:	4c 89 5d a0          	mov    QWORD PTR [rbp-0x60],r11
    d3ea:	e9 60 fe ff ff       	jmp    0xd24f
    d3ef:	4d 0b f0             	or     r14,r8
    d3f2:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    d3f6:	e9 54 fe ff ff       	jmp    0xd24f
    d3fb:	45 33 ff             	xor    r15d,r15d
    d3fe:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    d402:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    d406:	4c 8b ea             	mov    r13,rdx
    d409:	49 8b d5             	mov    rdx,r13
    d40c:	4d 8b c5             	mov    r8,r13
    d40f:	48 83 f9 67          	cmp    rcx,0x67
    d413:	0f 87 c5 01 00 00    	ja     0xd5de
    d419:	0f 84 fa 00 00 00    	je     0xd519
    d41f:	48 83 e9 0a          	sub    rcx,0xa
    d423:	0f 84 a8 00 00 00    	je     0xd4d1
    d429:	48 83 e9 03          	sub    rcx,0x3
    d42d:	74 61                	je     0xd490
    d42f:	48 83 e9 46          	sub    rcx,0x46
    d433:	0f 84 66 02 00 00    	je     0xd69f
    d439:	48 83 e9 05          	sub    rcx,0x5
    d43d:	0f 84 52 03 00 00    	je     0xd795
    d443:	48 83 e9 09          	sub    rcx,0x9
    d447:	0f 84 5b 02 00 00    	je     0xd6a8
    d44d:	48 83 e9 02          	sub    rcx,0x2
    d451:	74 0f                	je     0xd462
    d453:	48 83 f9 01          	cmp    rcx,0x1
    d457:	0f 84 4f 03 00 00    	je     0xd7ac
    d45d:	e9 ca fd ff ff       	jmp    0xd22c
    d462:	48 85 db             	test   rbx,rbx
    d465:	75 11                	jne    0xd478
    d467:	41 0f b7 01          	movzx  eax,WORD PTR [r9]
    d46b:	49 83 c1 08          	add    r9,0x8
    d46f:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    d476:	eb 0b                	jmp    0xd483
    d478:	0f b7 03             	movzx  eax,WORD PTR [rbx]
    d47b:	48 83 c3 08          	add    rbx,0x8
    d47f:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    d483:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
    d487:	48 8d 5d d0          	lea    rbx,[rbp-0x30]
    d48b:	e9 a0 fd ff ff       	jmp    0xd230
    d490:	4c 03 ee             	add    r13,rsi
    d493:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    d497:	48 83 fe 01          	cmp    rsi,0x1
    d49b:	75 04                	jne    0xd4a1
    d49d:	33 c0                	xor    eax,eax
    d49f:	eb 08                	jmp    0xd4a9
    d4a1:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    d4a6:	c1 e0 08             	shl    eax,0x8
    d4a9:	48 63 c8             	movsxd rcx,eax
    d4ac:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    d4b1:	48 0b c8             	or     rcx,rax
    d4b4:	49 23 ca             	and    rcx,r10
    d4b7:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    d4bb:	48 83 f9 0a          	cmp    rcx,0xa
    d4bf:	0f 85 c9 04 00 00    	jne    0xd98e
    d4c5:	48 8d 1d b8 2a 00 00 	lea    rbx,[rip+0x2ab8]        # 0xff84
    d4cc:	e9 08 05 00 00       	jmp    0xd9d9
    d4d1:	4c 03 ee             	add    r13,rsi
    d4d4:	48 8d 1d a9 2a 00 00 	lea    rbx,[rip+0x2aa9]        # 0xff84
    d4db:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    d4df:	48 83 fe 01          	cmp    rsi,0x1
    d4e3:	75 04                	jne    0xd4e9
    d4e5:	33 c0                	xor    eax,eax
    d4e7:	eb 08                	jmp    0xd4f1
    d4e9:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    d4ee:	c1 e0 08             	shl    eax,0x8
    d4f1:	48 63 c8             	movsxd rcx,eax
    d4f4:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    d4f9:	48 0b c8             	or     rcx,rax
    d4fc:	49 23 ca             	and    rcx,r10
    d4ff:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    d503:	48 83 f9 0d          	cmp    rcx,0xd
    d507:	0f 84 cc 04 00 00    	je     0xd9d9
    d50d:	4c 8b ea             	mov    r13,rdx
    d510:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    d514:	e9 c0 04 00 00       	jmp    0xd9d9
    d519:	48 85 db             	test   rbx,rbx
    d51c:	75 10                	jne    0xd52e
    d51e:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    d521:	49 83 c1 08          	add    r9,0x8
    d525:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    d52c:	eb 0b                	jmp    0xd539
    d52e:	4c 8b 3b             	mov    r15,QWORD PTR [rbx]
    d531:	48 83 c3 08          	add    rbx,0x8
    d535:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    d539:	4d 85 ff             	test   r15,r15
    d53c:	75 0c                	jne    0xd54a
    d53e:	48 8d 1d c3 29 00 00 	lea    rbx,[rip+0x29c3]        # 0xff08
    d545:	e9 8b 00 00 00       	jmp    0xd5d5
    d54a:	41 0f b6 47 0f       	movzx  eax,BYTE PTR [r15+0xf]
    d54f:	41 0f b6 4f 0e       	movzx  ecx,BYTE PTR [r15+0xe]
    d554:	41 0f b6 57 0d       	movzx  edx,BYTE PTR [r15+0xd]
    d559:	45 0f b6 47 0c       	movzx  r8d,BYTE PTR [r15+0xc]
    d55e:	45 0f b6 4f 0b       	movzx  r9d,BYTE PTR [r15+0xb]
    d563:	45 0f b6 57 0a       	movzx  r10d,BYTE PTR [r15+0xa]
    d568:	45 0f b6 5f 09       	movzx  r11d,BYTE PTR [r15+0x9]
    d56d:	41 0f b6 5f 08       	movzx  ebx,BYTE PTR [r15+0x8]
    d572:	41 0f b7 7f 06       	movzx  edi,WORD PTR [r15+0x6]
    d577:	41 0f b7 77 04       	movzx  esi,WORD PTR [r15+0x4]
    d57c:	89 44 24 70          	mov    DWORD PTR [rsp+0x70],eax
    d580:	41 8b 07             	mov    eax,DWORD PTR [r15]
    d583:	89 4c 24 68          	mov    DWORD PTR [rsp+0x68],ecx
    d587:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    d58b:	89 54 24 60          	mov    DWORD PTR [rsp+0x60],edx
    d58f:	44 89 44 24 58       	mov    DWORD PTR [rsp+0x58],r8d
    d594:	45 33 c0             	xor    r8d,r8d
    d597:	44 89 4c 24 50       	mov    DWORD PTR [rsp+0x50],r9d
    d59c:	4c 8d 0d 75 29 00 00 	lea    r9,[rip+0x2975]        # 0xff18
    d5a3:	44 89 54 24 48       	mov    DWORD PTR [rsp+0x48],r10d
    d5a8:	44 89 5c 24 40       	mov    DWORD PTR [rsp+0x40],r11d
    d5ad:	89 5c 24 38          	mov    DWORD PTR [rsp+0x38],ebx
    d5b1:	41 8d 50 26          	lea    edx,[r8+0x26]
    d5b5:	89 7c 24 30          	mov    DWORD PTR [rsp+0x30],edi
    d5b9:	89 74 24 28          	mov    DWORD PTR [rsp+0x28],esi
    d5bd:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    d5c1:	e8 46 08 00 00       	call   0xde0c
    d5c6:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    d5ca:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    d5ce:	40 8a bd 88 00 00 00 	mov    dil,BYTE PTR [rbp+0x88]
    d5d5:	4c 8b 7d a0          	mov    r15,QWORD PTR [rbp-0x60]
    d5d9:	e9 fb 03 00 00       	jmp    0xd9d9
    d5de:	48 83 e9 70          	sub    rcx,0x70
    d5e2:	0f 84 a5 01 00 00    	je     0xd78d
    d5e8:	48 83 e9 02          	sub    rcx,0x2
    d5ec:	0f 84 02 01 00 00    	je     0xd6f4
    d5f2:	48 83 e9 01          	sub    rcx,0x1
    d5f6:	0f 84 a3 00 00 00    	je     0xd69f
    d5fc:	48 83 e9 01          	sub    rcx,0x1
    d600:	74 19                	je     0xd61b
    d602:	48 83 e9 01          	sub    rcx,0x1
    d606:	0f 84 92 01 00 00    	je     0xd79e
    d60c:	48 83 f9 03          	cmp    rcx,0x3
    d610:	0f 84 83 01 00 00    	je     0xd799
    d616:	e9 11 fc ff ff       	jmp    0xd22c
    d61b:	48 85 db             	test   rbx,rbx
    d61e:	75 11                	jne    0xd631
    d620:	49 83 c1 08          	add    r9,0x8
    d624:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    d62b:	4d 8b 49 f8          	mov    r9,QWORD PTR [r9-0x8]
    d62f:	eb 0b                	jmp    0xd63c
    d631:	4c 8b 0b             	mov    r9,QWORD PTR [rbx]
    d634:	48 83 c3 08          	add    rbx,0x8
    d638:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    d63c:	4d 85 c9             	test   r9,r9
    d63f:	75 0c                	jne    0xd64d
    d641:	48 8d 1d 08 29 00 00 	lea    rbx,[rip+0x2908]        # 0xff50
    d648:	e9 8c 03 00 00       	jmp    0xd9d9
    d64d:	41 0f b6 49 04       	movzx  ecx,BYTE PTR [r9+0x4]
    d652:	41 0f b7 11          	movzx  edx,WORD PTR [r9]
    d656:	45 0f b6 41 03       	movzx  r8d,BYTE PTR [r9+0x3]
    d65b:	41 0f b6 41 05       	movzx  eax,BYTE PTR [r9+0x5]
    d660:	45 0f b6 49 02       	movzx  r9d,BYTE PTR [r9+0x2]
    d665:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    d669:	89 4c 24 38          	mov    DWORD PTR [rsp+0x38],ecx
    d66d:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    d671:	89 54 24 30          	mov    DWORD PTR [rsp+0x30],edx
    d675:	44 89 44 24 28       	mov    DWORD PTR [rsp+0x28],r8d
    d67a:	45 33 c0             	xor    r8d,r8d
    d67d:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
    d682:	4c 8d 0d d7 28 00 00 	lea    r9,[rip+0x28d7]        # 0xff60
    d689:	41 8d 50 26          	lea    edx,[r8+0x26]
    d68d:	e8 7a 07 00 00       	call   0xde0c
    d692:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    d696:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    d69a:	e9 3a 03 00 00       	jmp    0xd9d9
    d69f:	49 0f ba ee 0a       	bts    r14,0xa
    d6a4:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    d6a8:	48 85 db             	test   rbx,rbx
    d6ab:	75 10                	jne    0xd6bd
    d6ad:	49 8b 19             	mov    rbx,QWORD PTR [r9]
    d6b0:	49 83 c1 08          	add    r9,0x8
    d6b4:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    d6bb:	eb 0c                	jmp    0xd6c9
    d6bd:	48 83 c3 08          	add    rbx,0x8
    d6c1:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    d6c5:	48 8b 5b f8          	mov    rbx,QWORD PTR [rbx-0x8]
    d6c9:	48 85 db             	test   rbx,rbx
    d6cc:	75 10                	jne    0xd6de
    d6ce:	49 0f ba f6 0a       	btr    r14,0xa
    d6d3:	48 8d 1d 1e 28 00 00 	lea    rbx,[rip+0x281e]        # 0xfef8
    d6da:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    d6de:	49 8b c6             	mov    rax,r14
    d6e1:	25 00 08 00 00       	and    eax,0x800
    d6e6:	48 f7 d8             	neg    rax
    d6e9:	48 1b c0             	sbb    rax,rax
    d6ec:	4c 23 f8             	and    r15,rax
    d6ef:	e9 e5 02 00 00       	jmp    0xd9d9
    d6f4:	48 85 db             	test   rbx,rbx
    d6f7:	75 10                	jne    0xd709
    d6f9:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    d6fc:	49 83 c1 08          	add    r9,0x8
    d700:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    d707:	eb 0b                	jmp    0xd714
    d709:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    d70c:	48 83 c3 08          	add    rbx,0x8
    d710:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    d714:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    d718:	48 85 c9             	test   rcx,rcx
    d71b:	79 2e                	jns    0xd74b
    d71d:	48 b8 ff ff ff ff ff 	movabs rax,0x7fffffffffffffff
    d724:	ff ff 7f 
    d727:	48 8b d1             	mov    rdx,rcx
    d72a:	48 23 d0             	and    rdx,rax
    d72d:	48 8d 42 ff          	lea    rax,[rdx-0x1]
    d731:	48 83 f8 20          	cmp    rax,0x20
    d735:	77 35                	ja     0xd76c
    d737:	48 6b c2 15          	imul   rax,rdx,0x15
    d73b:	48 8d 15 be 28 ff ff 	lea    rdx,[rip+0xffffffffffff28be]        # 0x0
    d742:	48 8d 9a 1b 00 01 00 	lea    rbx,[rdx+0x1001b]
    d749:	eb 11                	jmp    0xd75c
    d74b:	48 83 f9 05          	cmp    rcx,0x5
    d74f:	77 1b                	ja     0xd76c
    d751:	48 6b d9 19          	imul   rbx,rcx,0x19
    d755:	48 8d 05 34 28 00 00 	lea    rax,[rip+0x2834]        # 0xff90
    d75c:	48 03 d8             	add    rbx,rax
    d75f:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    d763:	48 3b d8             	cmp    rbx,rax
    d766:	0f 85 6d 02 00 00    	jne    0xd9d9
    d76c:	45 33 c0             	xor    r8d,r8d
    d76f:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    d774:	4c 8d 0d 01 28 00 00 	lea    r9,[rip+0x2801]        # 0xff7c
    d77b:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    d77f:	41 8d 50 26          	lea    edx,[r8+0x26]
    d783:	e8 84 06 00 00       	call   0xde0c
    d788:	e9 09 ff ff ff       	jmp    0xd696
    d78d:	49 83 e6 d9          	and    r14,0xffffffffffffffd9
    d791:	49 83 ce 10          	or     r14,0x10
    d795:	49 83 ce 20          	or     r14,0x20
    d799:	49 0f ba ee 07       	bts    r14,0x7
    d79e:	45 84 f6             	test   r14b,r14b
    d7a1:	78 09                	js     0xd7ac
    d7a3:	49 83 e6 fd          	and    r14,0xfffffffffffffffd
    d7a7:	49 0f ba ee 0e       	bts    r14,0xe
    d7ac:	49 8b d6             	mov    rdx,r14
    d7af:	83 e2 10             	and    edx,0x10
    d7b2:	75 1e                	jne    0xd7d2
    d7b4:	48 85 db             	test   rbx,rbx
    d7b7:	75 10                	jne    0xd7c9
    d7b9:	49 63 09             	movsxd rcx,DWORD PTR [r9]
    d7bc:	49 83 c1 08          	add    r9,0x8
    d7c0:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    d7c7:	eb 29                	jmp    0xd7f2
    d7c9:	48 63 0b             	movsxd rcx,DWORD PTR [rbx]
    d7cc:	48 83 c3 08          	add    rbx,0x8
    d7d0:	eb 1c                	jmp    0xd7ee
    d7d2:	48 85 db             	test   rbx,rbx
    d7d5:	75 10                	jne    0xd7e7
    d7d7:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    d7da:	49 83 c1 08          	add    r9,0x8
    d7de:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    d7e5:	eb 0b                	jmp    0xd7f2
    d7e7:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    d7ea:	48 83 c3 08          	add    rbx,0x8
    d7ee:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    d7f2:	41 8a c6             	mov    al,r14b
    d7f5:	c0 e0 03             	shl    al,0x3
    d7f8:	24 20                	and    al,0x20
    d7fa:	0f b6 f0             	movzx  esi,al
    d7fd:	41 f6 c6 02          	test   r14b,0x2
    d801:	b8 2b 00 00 00       	mov    eax,0x2b
    d806:	0f 45 f0             	cmovne esi,eax
    d809:	49 8b c6             	mov    rax,r14
    d80c:	83 e0 08             	and    eax,0x8
    d80f:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    d812:	41 0f 95 c2          	setne  r10b
    d816:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    d81a:	45 84 f6             	test   r14b,r14b
    d81d:	78 40                	js     0xd85f
    d81f:	41 b9 0a 00 00 00    	mov    r9d,0xa
    d825:	48 85 c0             	test   rax,rax
    d828:	74 08                	je     0xd832
    d82a:	49 83 e6 df          	and    r14,0xffffffffffffffdf
    d82e:	45 8d 79 f7          	lea    r15d,[r9-0x9]
    d832:	48 85 c9             	test   rcx,rcx
    d835:	79 16                	jns    0xd84d
    d837:	49 0f ba e6 0e       	bt     r14,0xe
    d83c:	72 0f                	jb     0xd84d
    d83e:	49 83 ce 02          	or     r14,0x2
    d842:	40 b6 2d             	mov    sil,0x2d
    d845:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    d848:	48 f7 d9             	neg    rcx
    d84b:	eb 2b                	jmp    0xd878
    d84d:	49 8b c6             	mov    rax,r14
    d850:	25 10 40 00 00       	and    eax,0x4010
    d855:	48 3d 00 40 00 00    	cmp    rax,0x4000
    d85b:	75 1b                	jne    0xd878
    d85d:	eb 17                	jmp    0xd876
    d85f:	45 32 d2             	xor    r10b,r10b
    d862:	41 b9 10 00 00 00    	mov    r9d,0x10
    d868:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    d86c:	48 85 d2             	test   rdx,rdx
    d86f:	75 07                	jne    0xd878
    d871:	48 85 c9             	test   rcx,rcx
    d874:	79 02                	jns    0xd878
    d876:	8b c9                	mov    ecx,ecx
    d878:	4c 8b c1             	mov    r8,rcx
    d87b:	c6 45 e8 00          	mov    BYTE PTR [rbp-0x18],0x0
    d87f:	4c 8d 5d e8          	lea    r11,[rbp-0x18]
    d883:	45 8b c9             	mov    r9d,r9d
    d886:	48 8d 35 73 27 ff ff 	lea    rsi,[rip+0xffffffffffff2773]        # 0x0
    d88d:	33 d2                	xor    edx,edx
    d88f:	49 8b c0             	mov    rax,r8
    d892:	49 f7 f1             	div    r9
    d895:	49 ff c3             	inc    r11
    d898:	4c 8b c0             	mov    r8,rax
    d89b:	8b c2                	mov    eax,edx
    d89d:	8a 84 30 f0 02 01 00 	mov    al,BYTE PTR [rax+rsi*1+0x102f0]
    d8a4:	41 88 03             	mov    BYTE PTR [r11],al
    d8a7:	4d 85 c0             	test   r8,r8
    d8aa:	75 e1                	jne    0xd88d
    d8ac:	8b 75 94             	mov    esi,DWORD PTR [rbp-0x6c]
    d8af:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    d8b3:	4c 2b d8             	sub    r11,rax
    d8b6:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    d8ba:	48 85 c9             	test   rcx,rcx
    d8bd:	75 10                	jne    0xd8cf
    d8bf:	49 8b c7             	mov    rax,r15
    d8c2:	48 f7 d8             	neg    rax
    d8c5:	48 1b c9             	sbb    rcx,rcx
    d8c8:	4c 23 d9             	and    r11,rcx
    d8cb:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    d8cf:	49 b8 ab aa aa aa aa 	movabs r8,0xaaaaaaaaaaaaaaab
    d8d6:	aa aa aa 
    d8d9:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    d8dd:	49 03 db             	add    rbx,r11
    d8e0:	49 8b c0             	mov    rax,r8
    d8e3:	49 f7 e3             	mul    r11
    d8e6:	49 8b cb             	mov    rcx,r11
    d8e9:	48 d1 ea             	shr    rdx,1
    d8ec:	48 8d 04 52          	lea    rax,[rdx+rdx*2]
    d8f0:	ba 03 00 00 00       	mov    edx,0x3
    d8f5:	48 2b c8             	sub    rcx,rax
    d8f8:	48 2b d1             	sub    rdx,rcx
    d8fb:	48 85 c9             	test   rcx,rcx
    d8fe:	48 0f 44 d1          	cmove  rdx,rcx
    d902:	48 89 55 c8          	mov    QWORD PTR [rbp-0x38],rdx
    d906:	45 84 d2             	test   r10b,r10b
    d909:	74 1d                	je     0xd928
    d90b:	4d 85 db             	test   r11,r11
    d90e:	74 18                	je     0xd928
    d910:	49 8d 4b ff          	lea    rcx,[r11-0x1]
    d914:	49 8b c0             	mov    rax,r8
    d917:	48 f7 e1             	mul    rcx
    d91a:	48 d1 ea             	shr    rdx,1
    d91d:	4c 03 da             	add    r11,rdx
    d920:	48 8b 55 c8          	mov    rdx,QWORD PTR [rbp-0x38]
    d924:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    d928:	40 84 f6             	test   sil,sil
    d92b:	74 0a                	je     0xd937
    d92d:	49 ff c3             	inc    r11
    d930:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    d934:	49 ff c7             	inc    r15
    d937:	49 0f ba ee 0c       	bts    r14,0xc
    d93c:	40 b7 01             	mov    dil,0x1
    d93f:	49 8b c6             	mov    rax,r14
    d942:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    d946:	25 21 0a 00 00       	and    eax,0xa21
    d94b:	48 3d 20 02 00 00    	cmp    rax,0x220
    d951:	0f 85 82 00 00 00    	jne    0xd9d9
    d957:	4c 8b 7d b8          	mov    r15,QWORD PTR [rbp-0x48]
    d95b:	48 89 55 c8          	mov    QWORD PTR [rbp-0x38],rdx
    d95f:	eb 78                	jmp    0xd9d9
    d961:	4c 03 ee             	add    r13,rsi
    d964:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    d968:	48 83 fe 01          	cmp    rsi,0x1
    d96c:	75 04                	jne    0xd972
    d96e:	33 c0                	xor    eax,eax
    d970:	eb 08                	jmp    0xd97a
    d972:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    d977:	c1 e0 08             	shl    eax,0x8
    d97a:	48 63 c8             	movsxd rcx,eax
    d97d:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    d982:	48 0b c8             	or     rcx,rax
    d985:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    d989:	e9 29 fb ff ff       	jmp    0xd4b7
    d98e:	48 8d 1d f3 25 00 00 	lea    rbx,[rip+0x25f3]        # 0xff88
    d995:	4c 89 45 78          	mov    QWORD PTR [rbp+0x78],r8
    d999:	4d 8b e8             	mov    r13,r8
    d99c:	eb 3b                	jmp    0xd9d9
    d99e:	4c 03 ee             	add    r13,rsi
    d9a1:	48 8d 1d dc 25 00 00 	lea    rbx,[rip+0x25dc]        # 0xff84
    d9a8:	48 83 fe 01          	cmp    rsi,0x1
    d9ac:	75 04                	jne    0xd9b2
    d9ae:	33 c0                	xor    eax,eax
    d9b0:	eb 08                	jmp    0xd9ba
    d9b2:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    d9b7:	c1 e0 08             	shl    eax,0x8
    d9ba:	48 63 c8             	movsxd rcx,eax
    d9bd:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    d9c2:	48 0b c8             	or     rcx,rax
    d9c5:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    d9c9:	48 83 f9 0d          	cmp    rcx,0xd
    d9cd:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    d9d1:	4c 0f 45 ea          	cmovne r13,rdx
    d9d5:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    d9d9:	4d 8b ce             	mov    r9,r14
    d9dc:	41 81 e1 00 04 00 00 	and    r9d,0x400
    d9e3:	41 8b c1             	mov    eax,r9d
    d9e6:	48 f7 d8             	neg    rax
    d9e9:	41 8b c1             	mov    eax,r9d
    d9ec:	48 1b d2             	sbb    rdx,rdx
    d9ef:	48 f7 da             	neg    rdx
    d9f2:	48 ff c2             	inc    rdx
    d9f5:	48 f7 d8             	neg    rax
    d9f8:	4d 1b d2             	sbb    r10,r10
    d9fb:	41 81 e2 00 ff 00 00 	and    r10d,0xff00
    da02:	49 81 c2 ff 00 00 00 	add    r10,0xff
    da09:	4c 89 95 88 00 00 00 	mov    QWORD PTR [rbp+0x88],r10
    da10:	49 0f ba e6 0c       	bt     r14,0xc
    da15:	73 08                	jae    0xda1f
    da17:	48 f7 da             	neg    rdx
    da1a:	48 8b f2             	mov    rsi,rdx
    da1d:	eb 51                	jmp    0xda70
    da1f:	45 33 db             	xor    r11d,r11d
    da22:	4c 8d 43 01          	lea    r8,[rbx+0x1]
    da26:	41 80 78 ff 00       	cmp    BYTE PTR [r8-0x1],0x0
    da2b:	75 0e                	jne    0xda3b
    da2d:	48 8b f2             	mov    rsi,rdx
    da30:	4d 85 c9             	test   r9,r9
    da33:	74 37                	je     0xda6c
    da35:	41 80 38 00          	cmp    BYTE PTR [r8],0x0
    da39:	74 31                	je     0xda6c
    da3b:	4d 3b df             	cmp    r11,r15
    da3e:	72 0a                	jb     0xda4a
    da40:	48 8b f2             	mov    rsi,rdx
    da43:	49 0f ba e6 0b       	bt     r14,0xb
    da48:	72 22                	jb     0xda6c
    da4a:	41 0f be 00          	movsx  eax,BYTE PTR [r8]
    da4e:	48 8b f2             	mov    rsi,rdx
    da51:	c1 e0 08             	shl    eax,0x8
    da54:	48 63 c8             	movsxd rcx,eax
    da57:	41 0f b6 40 ff       	movzx  eax,BYTE PTR [r8-0x1]
    da5c:	48 0b c8             	or     rcx,rax
    da5f:	49 85 ca             	test   r10,rcx
    da62:	74 08                	je     0xda6c
    da64:	49 ff c3             	inc    r11
    da67:	4c 03 c2             	add    r8,rdx
    da6a:	eb ba                	jmp    0xda26
    da6c:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    da70:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    da74:	4d 3b fb             	cmp    r15,r11
    da77:	4d 0f 42 fb          	cmovb  r15,r11
    da7b:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    da7f:	4d 8b fe             	mov    r15,r14
    da82:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    da86:	41 81 e7 01 02 00 00 	and    r15d,0x201
    da8d:	4c 89 7d 10          	mov    QWORD PTR [rbp+0x10],r15
    da91:	49 81 ff 00 02 00 00 	cmp    r15,0x200
    da98:	75 48                	jne    0xdae2
    da9a:	4c 8b 45 b8          	mov    r8,QWORD PTR [rbp-0x48]
    da9e:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    daa1:	4d 2b c1             	sub    r8,r9
    daa4:	49 8b c0             	mov    rax,r8
    daa7:	48 0f af c1          	imul   rax,rcx
    daab:	4c 03 d0             	add    r10,rax
    daae:	4c 89 55 80          	mov    QWORD PTR [rbp-0x80],r10
    dab2:	49 0f ba e6 0d       	bt     r14,0xd
    dab7:	72 29                	jb     0xdae2
    dab9:	48 8b 55 88          	mov    rdx,QWORD PTR [rbp-0x78]
    dabd:	4d 85 e4             	test   r12,r12
    dac0:	74 24                	je     0xdae6
    dac2:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    dac7:	41 b9 20 00 00 00    	mov    r9d,0x20
    dacd:	49 8b cc             	mov    rcx,r12
    dad0:	e8 93 f5 ff ff       	call   0xd068
    dad5:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    dad9:	4c 8b e0             	mov    r12,rax
    dadc:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    dae0:	eb 04                	jmp    0xdae6
    dae2:	48 8b 55 88          	mov    rdx,QWORD PTR [rbp-0x78]
    dae6:	40 84 ff             	test   dil,dil
    dae9:	0f 84 9d 00 00 00    	je     0xdb8c
    daef:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    daf2:	84 c0                	test   al,al
    daf4:	74 49                	je     0xdb3f
    daf6:	8b 55 90             	mov    edx,DWORD PTR [rbp-0x70]
    daf9:	4c 03 d2             	add    r10,rdx
    dafc:	4c 89 55 80          	mov    QWORD PTR [rbp-0x80],r10
    db00:	49 0f ba e6 0d       	bt     r14,0xd
    db05:	72 38                	jb     0xdb3f
    db07:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    db0b:	4d 85 e4             	test   r12,r12
    db0e:	74 33                	je     0xdb43
    db10:	44 0f b6 c0          	movzx  r8d,al
    db14:	33 c9                	xor    ecx,ecx
    db16:	4d 3b e2             	cmp    r12,r10
    db19:	73 28                	jae    0xdb43
    db1b:	45 88 04 24          	mov    BYTE PTR [r12],r8b
    db1f:	48 83 fa 01          	cmp    rdx,0x1
    db23:	74 0c                	je     0xdb31
    db25:	49 8b c0             	mov    rax,r8
    db28:	48 c1 e8 08          	shr    rax,0x8
    db2c:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    db31:	4c 03 e2             	add    r12,rdx
    db34:	48 ff c1             	inc    rcx
    db37:	48 83 f9 01          	cmp    rcx,0x1
    db3b:	7c d9                	jl     0xdb16
    db3d:	eb 04                	jmp    0xdb43
    db3f:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    db43:	4d 8b c1             	mov    r8,r9
    db46:	49 8b fe             	mov    rdi,r14
    db49:	4d 2b c3             	sub    r8,r11
    db4c:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    db50:	49 8b c0             	mov    rax,r8
    db53:	49 0f af c3          	imul   rax,r11
    db57:	48 01 45 80          	add    QWORD PTR [rbp-0x80],rax
    db5b:	81 e7 00 20 00 00    	and    edi,0x2000
    db61:	0f 85 b1 00 00 00    	jne    0xdc18
    db67:	4d 85 e4             	test   r12,r12
    db6a:	0f 84 a8 00 00 00    	je     0xdc18
    db70:	44 8d 4f 30          	lea    r9d,[rdi+0x30]
    db74:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    db79:	49 8b d2             	mov    rdx,r10
    db7c:	49 8b cc             	mov    rcx,r12
    db7f:	e8 e4 f4 ff ff       	call   0xd068
    db84:	4c 8b e0             	mov    r12,rax
    db87:	e9 8c 00 00 00       	jmp    0xdc18
    db8c:	4d 8b c1             	mov    r8,r9
    db8f:	49 8b fe             	mov    rdi,r14
    db92:	4d 2b c3             	sub    r8,r11
    db95:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    db99:	49 8b c0             	mov    rax,r8
    db9c:	49 0f af c3          	imul   rax,r11
    dba0:	4c 03 d0             	add    r10,rax
    dba3:	4c 89 55 80          	mov    QWORD PTR [rbp-0x80],r10
    dba7:	81 e7 00 20 00 00    	and    edi,0x2000
    dbad:	75 1d                	jne    0xdbcc
    dbaf:	4d 85 e4             	test   r12,r12
    dbb2:	74 18                	je     0xdbcc
    dbb4:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    dbb8:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    dbbd:	49 8b cc             	mov    rcx,r12
    dbc0:	e8 a3 f4 ff ff       	call   0xd068
    dbc5:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    dbc9:	4c 8b e0             	mov    r12,rax
    dbcc:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    dbcf:	84 c0                	test   al,al
    dbd1:	74 45                	je     0xdc18
    dbd3:	4d 03 d3             	add    r10,r11
    dbd6:	4c 89 55 80          	mov    QWORD PTR [rbp-0x80],r10
    dbda:	48 85 ff             	test   rdi,rdi
    dbdd:	75 39                	jne    0xdc18
    dbdf:	4d 85 e4             	test   r12,r12
    dbe2:	74 34                	je     0xdc18
    dbe4:	0f b6 d0             	movzx  edx,al
    dbe7:	33 c9                	xor    ecx,ecx
    dbe9:	48 8b 45 88          	mov    rax,QWORD PTR [rbp-0x78]
    dbed:	4c 3b e0             	cmp    r12,rax
    dbf0:	73 26                	jae    0xdc18
    dbf2:	41 88 14 24          	mov    BYTE PTR [r12],dl
    dbf6:	49 83 fb 01          	cmp    r11,0x1
    dbfa:	74 10                	je     0xdc0c
    dbfc:	48 8b c2             	mov    rax,rdx
    dbff:	48 c1 e8 08          	shr    rax,0x8
    dc03:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    dc08:	48 8b 45 88          	mov    rax,QWORD PTR [rbp-0x78]
    dc0c:	4d 03 e3             	add    r12,r11
    dc0f:	48 ff c1             	inc    rcx
    dc12:	48 83 f9 01          	cmp    rcx,0x1
    dc16:	7c d5                	jl     0xdbed
    dc18:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    dc1b:	45 33 c0             	xor    r8d,r8d
    dc1e:	4c 8b 55 98          	mov    r10,QWORD PTR [rbp-0x68]
    dc22:	84 c0                	test   al,al
    dc24:	41 0f 95 c0          	setne  r8b
    dc28:	4d 3b c2             	cmp    r8,r10
    dc2b:	0f 83 eb 00 00 00    	jae    0xdd1c
    dc31:	4c 8b 8d 88 00 00 00 	mov    r9,QWORD PTR [rbp+0x88]
    dc38:	48 8b 55 88          	mov    rdx,QWORD PTR [rbp-0x78]
    dc3c:	4c 8b 7d c8          	mov    r15,QWORD PTR [rbp-0x38]
    dc40:	4c 8b 6d 80          	mov    r13,QWORD PTR [rbp-0x80]
    dc44:	44 8a 75 68          	mov    r14b,BYTE PTR [rbp+0x68]
    dc48:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    dc4b:	75 14                	jne    0xdc61
    dc4d:	48 83 fe 01          	cmp    rsi,0x1
    dc51:	0f 8e b5 00 00 00    	jle    0xdd0c
    dc57:	80 7b 01 00          	cmp    BYTE PTR [rbx+0x1],0x0
    dc5b:	0f 84 ab 00 00 00    	je     0xdd0c
    dc61:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    dc65:	4d 03 eb             	add    r13,r11
    dc68:	0f b6 03             	movzx  eax,BYTE PTR [rbx]
    dc6b:	48 c1 e1 08          	shl    rcx,0x8
    dc6f:	48 0b c8             	or     rcx,rax
    dc72:	49 23 c9             	and    rcx,r9
    dc75:	48 85 ff             	test   rdi,rdi
    dc78:	75 3a                	jne    0xdcb4
    dc7a:	4d 85 e4             	test   r12,r12
    dc7d:	74 35                	je     0xdcb4
    dc7f:	48 8b 45 88          	mov    rax,QWORD PTR [rbp-0x78]
    dc83:	33 d2                	xor    edx,edx
    dc85:	4c 3b e0             	cmp    r12,rax
    dc88:	73 26                	jae    0xdcb0
    dc8a:	41 88 0c 24          	mov    BYTE PTR [r12],cl
    dc8e:	49 83 fb 01          	cmp    r11,0x1
    dc92:	74 10                	je     0xdca4
    dc94:	48 8b c1             	mov    rax,rcx
    dc97:	48 c1 e8 08          	shr    rax,0x8
    dc9b:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    dca0:	48 8b 45 88          	mov    rax,QWORD PTR [rbp-0x78]
    dca4:	4d 03 e3             	add    r12,r11
    dca7:	48 ff c2             	inc    rdx
    dcaa:	48 83 fa 01          	cmp    rdx,0x1
    dcae:	7c d5                	jl     0xdc85
    dcb0:	48 8b 55 88          	mov    rdx,QWORD PTR [rbp-0x78]
    dcb4:	48 03 de             	add    rbx,rsi
    dcb7:	49 ff c0             	inc    r8
    dcba:	45 84 f6             	test   r14b,r14b
    dcbd:	74 44                	je     0xdd03
    dcbf:	49 ff c7             	inc    r15
    dcc2:	49 83 ff 03          	cmp    r15,0x3
    dcc6:	75 3b                	jne    0xdd03
    dcc8:	45 33 ff             	xor    r15d,r15d
    dccb:	49 ff c0             	inc    r8
    dcce:	4d 3b c2             	cmp    r8,r10
    dcd1:	73 39                	jae    0xdd0c
    dcd3:	4d 03 eb             	add    r13,r11
    dcd6:	48 85 ff             	test   rdi,rdi
    dcd9:	75 28                	jne    0xdd03
    dcdb:	4d 85 e4             	test   r12,r12
    dcde:	74 23                	je     0xdd03
    dce0:	33 c0                	xor    eax,eax
    dce2:	4c 3b e2             	cmp    r12,rdx
    dce5:	73 1c                	jae    0xdd03
    dce7:	41 c6 04 24 2c       	mov    BYTE PTR [r12],0x2c
    dcec:	49 83 fb 01          	cmp    r11,0x1
    dcf0:	74 05                	je     0xdcf7
    dcf2:	45 88 7c 24 01       	mov    BYTE PTR [r12+0x1],r15b
    dcf7:	4d 03 e3             	add    r12,r11
    dcfa:	48 ff c0             	inc    rax
    dcfd:	48 83 f8 01          	cmp    rax,0x1
    dd01:	7c df                	jl     0xdce2
    dd03:	4d 3b c2             	cmp    r8,r10
    dd06:	0f 82 3c ff ff ff    	jb     0xdc48
    dd0c:	4c 8b 75 70          	mov    r14,QWORD PTR [rbp+0x70]
    dd10:	4c 8b 7d 10          	mov    r15,QWORD PTR [rbp+0x10]
    dd14:	4c 89 6d 80          	mov    QWORD PTR [rbp-0x80],r13
    dd18:	4c 8b 6d 78          	mov    r13,QWORD PTR [rbp+0x78]
    dd1c:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    dd20:	49 81 ff 01 02 00 00 	cmp    r15,0x201
    dd27:	75 3f                	jne    0xdd68
    dd29:	48 8b 4d b8          	mov    rcx,QWORD PTR [rbp-0x48]
    dd2d:	48 2b 4d a0          	sub    rcx,QWORD PTR [rbp-0x60]
    dd31:	48 8b c1             	mov    rax,rcx
    dd34:	49 0f af c3          	imul   rax,r11
    dd38:	4c 03 d0             	add    r10,rax
    dd3b:	4c 89 55 80          	mov    QWORD PTR [rbp-0x80],r10
    dd3f:	48 85 ff             	test   rdi,rdi
    dd42:	75 24                	jne    0xdd68
    dd44:	4d 85 e4             	test   r12,r12
    dd47:	74 1f                	je     0xdd68
    dd49:	48 8b 55 88          	mov    rdx,QWORD PTR [rbp-0x78]
    dd4d:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    dd51:	4c 8b c1             	mov    r8,rcx
    dd54:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    dd59:	49 8b cc             	mov    rcx,r12
    dd5c:	e8 07 f3 ff ff       	call   0xd068
    dd61:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    dd65:	4c 8b e0             	mov    r12,rax
    dd68:	48 8b 75 d8          	mov    rsi,QWORD PTR [rbp-0x28]
    dd6c:	41 bf 01 00 00 00    	mov    r15d,0x1
    dd72:	4c 03 ee             	add    r13,rsi
    dd75:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    dd79:	49 3b f7             	cmp    rsi,r15
    dd7c:	75 04                	jne    0xdd82
    dd7e:	33 c0                	xor    eax,eax
    dd80:	eb 08                	jmp    0xdd8a
    dd82:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    dd87:	c1 e0 08             	shl    eax,0x8
    dd8a:	48 8b 5d a8          	mov    rbx,QWORD PTR [rbp-0x58]
    dd8e:	4c 8b 4d 88          	mov    r9,QWORD PTR [rbp-0x78]
    dd92:	48 63 c8             	movsxd rcx,eax
    dd95:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    dd9a:	48 0b c8             	or     rcx,rax
    dd9d:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    dda1:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    dda5:	0f 85 22 f4 ff ff    	jne    0xd1cd
    ddab:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    ddae:	33 d2                	xor    edx,edx
    ddb0:	49 0f ba e6 0d       	bt     r14,0xd
    ddb5:	73 08                	jae    0xddbf
    ddb7:	49 8b c2             	mov    rax,r10
    ddba:	48 f7 f1             	div    rcx
    ddbd:	eb 2f                	jmp    0xddee
    ddbf:	49 8b c4             	mov    rax,r12
    ddc2:	4e 8d 04 09          	lea    r8,[rcx+r9*1]
    ddc6:	49 3b c0             	cmp    rax,r8
    ddc9:	73 17                	jae    0xdde2
    ddcb:	c6 00 00             	mov    BYTE PTR [rax],0x0
    ddce:	49 3b cf             	cmp    rcx,r15
    ddd1:	74 04                	je     0xddd7
    ddd3:	c6 40 01 00          	mov    BYTE PTR [rax+0x1],0x0
    ddd7:	48 03 c1             	add    rax,rcx
    ddda:	49 03 d7             	add    rdx,r15
    dddd:	49 3b d7             	cmp    rdx,r15
    dde0:	7c e4                	jl     0xddc6
    dde2:	4c 2b 65 e0          	sub    r12,QWORD PTR [rbp-0x20]
    dde6:	49 8b c4             	mov    rax,r12
    dde9:	48 99                	cqo
    ddeb:	48 f7 f9             	idiv   rcx
    ddee:	48 8b 9c 24 60 01 00 	mov    rbx,QWORD PTR [rsp+0x160]
    ddf5:	00 
    ddf6:	48 81 c4 20 01 00 00 	add    rsp,0x120
    ddfd:	41 5f                	pop    r15
    ddff:	41 5e                	pop    r14
    de01:	41 5d                	pop    r13
    de03:	41 5c                	pop    r12
    de05:	5f                   	pop    rdi
    de06:	5e                   	pop    rsi
    de07:	5d                   	pop    rbp
    de08:	c3                   	ret
    de09:	cc                   	int3
    de0a:	cc                   	int3
    de0b:	cc                   	int3
    de0c:	4c 8b dc             	mov    r11,rsp
    de0f:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    de13:	48 83 ec 38          	sub    rsp,0x38
    de17:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
    de1c:	49 8d 43 28          	lea    rax,[r11+0x28]
    de20:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    de24:	e8 73 f2 ff ff       	call   0xd09c
    de29:	48 83 c4 38          	add    rsp,0x38
    de2d:	c3                   	ret
    de2e:	cc                   	int3
    de2f:	cc                   	int3
    de30:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    de35:	57                   	push   rdi
    de36:	48 83 ec 20          	sub    rsp,0x20
    de3a:	45 33 db             	xor    r11d,r11d
    de3d:	48 8b f9             	mov    rdi,rcx
    de40:	48 8b d9             	mov    rbx,rcx
    de43:	48 85 c9             	test   rcx,rcx
    de46:	74 28                	je     0xde70
    de48:	e8 ff 01 00 00       	call   0xe04c
    de4d:	84 c0                	test   al,al
    de4f:	74 1f                	je     0xde70
    de51:	80 3b 7f             	cmp    BYTE PTR [rbx],0x7f
    de54:	75 06                	jne    0xde5c
    de56:	80 7b 01 ff          	cmp    BYTE PTR [rbx+0x1],0xff
    de5a:	74 09                	je     0xde65
    de5c:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
    de60:	48 03 d8             	add    rbx,rax
    de63:	eb ec                	jmp    0xde51
    de65:	44 0f b7 5b 02       	movzx  r11d,WORD PTR [rbx+0x2]
    de6a:	4c 2b df             	sub    r11,rdi
    de6d:	4c 03 db             	add    r11,rbx
    de70:	49 8b c3             	mov    rax,r11
    de73:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    de78:	48 83 c4 20          	add    rsp,0x20
    de7c:	5f                   	pop    rdi
    de7d:	c3                   	ret
    de7e:	cc                   	int3
    de7f:	cc                   	int3
    de80:	40 53                	rex push rbx
    de82:	48 83 ec 20          	sub    rsp,0x20
    de86:	48 8b d9             	mov    rbx,rcx
    de89:	e8 a2 ff ff ff       	call   0xde30
    de8e:	48 8b d0             	mov    rdx,rax
    de91:	33 c0                	xor    eax,eax
    de93:	48 85 d2             	test   rdx,rdx
    de96:	74 08                	je     0xdea0
    de98:	4c 8b c3             	mov    r8,rbx
    de9b:	e8 c8 0a 00 00       	call   0xe968
    dea0:	48 83 c4 20          	add    rsp,0x20
    dea4:	5b                   	pop    rbx
    dea5:	c3                   	ret
    dea6:	cc                   	int3
    dea7:	cc                   	int3
    dea8:	48 8b c4             	mov    rax,rsp
    deab:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    deaf:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    deb3:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    deb7:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    debb:	41 56                	push   r14
    debd:	48 83 ec 20          	sub    rsp,0x20
    dec1:	48 8b fa             	mov    rdi,rdx
    dec4:	48 8b f1             	mov    rsi,rcx
    dec7:	48 85 c9             	test   rcx,rcx
    deca:	75 18                	jne    0xdee4
    decc:	48 85 d2             	test   rdx,rdx
    decf:	48 8d 0d 2a 24 00 00 	lea    rcx,[rip+0x242a]        # 0x10300
    ded6:	48 0f 45 ca          	cmovne rcx,rdx
    deda:	e8 a1 ff ff ff       	call   0xde80
    dedf:	48 8b d8             	mov    rbx,rax
    dee2:	eb 7f                	jmp    0xdf63
    dee4:	48 85 ff             	test   rdi,rdi
    dee7:	74 f1                	je     0xdeda
    dee9:	e8 5e 01 00 00       	call   0xe04c
    deee:	84 c0                	test   al,al
    def0:	74 6f                	je     0xdf61
    def2:	48 8b cf             	mov    rcx,rdi
    def5:	e8 52 01 00 00       	call   0xe04c
    defa:	84 c0                	test   al,al
    defc:	74 63                	je     0xdf61
    defe:	48 8b ce             	mov    rcx,rsi
    df01:	e8 2a ff ff ff       	call   0xde30
    df06:	48 8b cf             	mov    rcx,rdi
    df09:	48 8b e8             	mov    rbp,rax
    df0c:	e8 1f ff ff ff       	call   0xde30
    df11:	4c 8b f0             	mov    r14,rax
    df14:	48 8d 50 fc          	lea    rdx,[rax-0x4]
    df18:	48 03 d5             	add    rdx,rbp
    df1b:	e8 18 0a 00 00       	call   0xe938
    df20:	48 8b d8             	mov    rbx,rax
    df23:	48 85 c0             	test   rax,rax
    df26:	74 3b                	je     0xdf63
    df28:	48 85 ed             	test   rbp,rbp
    df2b:	74 16                	je     0xdf43
    df2d:	48 3b c6             	cmp    rax,rsi
    df30:	74 11                	je     0xdf43
    df32:	4c 8b c5             	mov    r8,rbp
    df35:	48 8b d6             	mov    rdx,rsi
    df38:	48 8b c8             	mov    rcx,rax
    df3b:	e8 40 23 ff ff       	call   0x280
    df40:	48 8b d8             	mov    rbx,rax
    df43:	48 8d 4d fc          	lea    rcx,[rbp-0x4]
    df47:	48 03 cb             	add    rcx,rbx
    df4a:	4d 85 f6             	test   r14,r14
    df4d:	74 14                	je     0xdf63
    df4f:	48 3b cf             	cmp    rcx,rdi
    df52:	74 0f                	je     0xdf63
    df54:	4d 8b c6             	mov    r8,r14
    df57:	48 8b d7             	mov    rdx,rdi
    df5a:	e8 21 23 ff ff       	call   0x280
    df5f:	eb 02                	jmp    0xdf63
    df61:	33 db                	xor    ebx,ebx
    df63:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    df68:	48 8b c3             	mov    rax,rbx
    df6b:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    df70:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    df75:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    df7a:	48 83 c4 20          	add    rsp,0x20
    df7e:	41 5e                	pop    r14
    df80:	c3                   	ret
    df81:	cc                   	int3
    df82:	cc                   	int3
    df83:	cc                   	int3
    df84:	48 8b c4             	mov    rax,rsp
    df87:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    df8b:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    df8f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    df93:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    df97:	41 56                	push   r14
    df99:	48 83 ec 20          	sub    rsp,0x20
    df9d:	33 db                	xor    ebx,ebx
    df9f:	48 8b f2             	mov    rsi,rdx
    dfa2:	4c 8b f1             	mov    r14,rcx
    dfa5:	48 85 d2             	test   rdx,rdx
    dfa8:	75 18                	jne    0xdfc2
    dfaa:	4d 85 f6             	test   r14,r14
    dfad:	48 8d 0d 4c 23 00 00 	lea    rcx,[rip+0x234c]        # 0x10300
    dfb4:	49 0f 45 ce          	cmovne rcx,r14
    dfb8:	e8 c3 fe ff ff       	call   0xde80
    dfbd:	48 8b d8             	mov    rbx,rax
    dfc0:	eb 69                	jmp    0xe02b
    dfc2:	0f b7 6a 02          	movzx  ebp,WORD PTR [rdx+0x2]
    dfc6:	48 8d 55 04          	lea    rdx,[rbp+0x4]
    dfca:	e8 69 09 00 00       	call   0xe938
    dfcf:	48 8b f8             	mov    rdi,rax
    dfd2:	48 85 c0             	test   rax,rax
    dfd5:	74 54                	je     0xe02b
    dfd7:	48 85 ed             	test   rbp,rbp
    dfda:	74 16                	je     0xdff2
    dfdc:	48 3b c6             	cmp    rax,rsi
    dfdf:	74 11                	je     0xdff2
    dfe1:	44 8b c5             	mov    r8d,ebp
    dfe4:	48 8b d6             	mov    rdx,rsi
    dfe7:	48 8b c8             	mov    rcx,rax
    dfea:	e8 91 22 ff ff       	call   0x280
    dfef:	48 8b f8             	mov    rdi,rax
    dff2:	0f b7 4f 02          	movzx  ecx,WORD PTR [rdi+0x2]
    dff6:	48 8d 15 03 23 00 00 	lea    rdx,[rip+0x2303]        # 0x10300
    dffd:	48 03 cf             	add    rcx,rdi
    e000:	48 3b ca             	cmp    rcx,rdx
    e003:	74 0b                	je     0xe010
    e005:	41 b8 04 00 00 00    	mov    r8d,0x4
    e00b:	e8 70 22 ff ff       	call   0x280
    e010:	48 8b d7             	mov    rdx,rdi
    e013:	49 8b ce             	mov    rcx,r14
    e016:	e8 8d fe ff ff       	call   0xdea8
    e01b:	48 8b d8             	mov    rbx,rax
    e01e:	48 8b cf             	mov    rcx,rdi
    e021:	48 8b 05 20 24 00 00 	mov    rax,QWORD PTR [rip+0x2420]        # 0x10448
    e028:	ff 50 48             	call   QWORD PTR [rax+0x48]
    e02b:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    e030:	48 8b c3             	mov    rax,rbx
    e033:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    e038:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    e03d:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    e042:	48 83 c4 20          	add    rsp,0x20
    e046:	41 5e                	pop    r14
    e048:	c3                   	ret
    e049:	cc                   	int3
    e04a:	cc                   	int3
    e04b:	cc                   	int3
    e04c:	45 33 d2             	xor    r10d,r10d
    e04f:	48 85 c9             	test   rcx,rcx
    e052:	74 50                	je     0xe0a4
    e054:	45 8b c2             	mov    r8d,r10d
    e057:	45 8d 4a 04          	lea    r9d,[r10+0x4]
    e05b:	80 39 7f             	cmp    BYTE PTR [rcx],0x7f
    e05e:	75 06                	jne    0xe066
    e060:	80 79 01 ff          	cmp    BYTE PTR [rcx+0x1],0xff
    e064:	74 35                	je     0xe09b
    e066:	0f b7 51 02          	movzx  edx,WORD PTR [rcx+0x2]
    e06a:	49 3b d1             	cmp    rdx,r9
    e06d:	72 35                	jb     0xe0a4
    e06f:	49 8b c0             	mov    rax,r8
    e072:	48 f7 d0             	not    rax
    e075:	48 3b d0             	cmp    rdx,rax
    e078:	77 2a                	ja     0xe0a4
    e07a:	4c 03 c2             	add    r8,rdx
    e07d:	49 83 f8 fb          	cmp    r8,0xfffffffffffffffb
    e081:	77 21                	ja     0xe0a4
    e083:	44 38 09             	cmp    BYTE PTR [rcx],r9b
    e086:	75 0e                	jne    0xe096
    e088:	44 38 49 01          	cmp    BYTE PTR [rcx+0x1],r9b
    e08c:	75 08                	jne    0xe096
    e08e:	66 44 39 54 0a fe    	cmp    WORD PTR [rdx+rcx*1-0x2],r10w
    e094:	75 0e                	jne    0xe0a4
    e096:	48 03 ca             	add    rcx,rdx
    e099:	eb c0                	jmp    0xe05b
    e09b:	66 44 39 49 02       	cmp    WORD PTR [rcx+0x2],r9w
    e0a0:	0f 94 c0             	sete   al
    e0a3:	c3                   	ret
    e0a4:	32 c0                	xor    al,al
    e0a6:	c3                   	ret
    e0a7:	cc                   	int3
    e0a8:	4c 8b dc             	mov    r11,rsp
    e0ab:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    e0af:	49 89 53 10          	mov    QWORD PTR [r11+0x10],rdx
    e0b3:	53                   	push   rbx
    e0b4:	48 83 ec 30          	sub    rsp,0x30
    e0b8:	49 8d 43 10          	lea    rax,[r11+0x10]
    e0bc:	45 33 c9             	xor    r9d,r9d
    e0bf:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    e0c3:	48 8b d9             	mov    rbx,rcx
    e0c6:	48 8b 05 7b 23 00 00 	mov    rax,QWORD PTR [rip+0x237b]        # 0x10448
    e0cd:	b9 00 02 00 00       	mov    ecx,0x200
    e0d2:	41 8d 51 08          	lea    edx,[r9+0x8]
    e0d6:	ff 50 50             	call   QWORD PTR [rax+0x50]
    e0d9:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    e0de:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    e0e3:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
    e0e8:	48 85 c0             	test   rax,rax
    e0eb:	48 8b cb             	mov    rcx,rbx
    e0ee:	4c 0f 45 c0          	cmovne r8,rax
    e0f2:	48 8b 05 4f 23 00 00 	mov    rax,QWORD PTR [rip+0x234f]        # 0x10448
    e0f9:	4c 89 44 24 58       	mov    QWORD PTR [rsp+0x58],r8
    e0fe:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    e104:	48 83 c4 30          	add    rsp,0x30
    e108:	5b                   	pop    rbx
    e109:	c3                   	ret
    e10a:	cc                   	int3
    e10b:	cc                   	int3
    e10c:	c2 00 00             	ret    0x0
    e10f:	cc                   	int3
    e110:	48 83 ec 38          	sub    rsp,0x38
    e114:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
    e119:	48 8d 15 70 0a 00 00 	lea    rdx,[rip+0xa70]        # 0xeb90
    e120:	49 89 48 20          	mov    QWORD PTR [r8+0x20],rcx
    e124:	49 8d 48 28          	lea    rcx,[r8+0x28]
    e128:	4c 89 09             	mov    QWORD PTR [rcx],r9
    e12b:	48 85 c0             	test   rax,rax
    e12e:	74 24                	je     0xe154
    e130:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    e136:	4c 8d 0d 03 09 00 00 	lea    r9,[rip+0x903]        # 0xea40
    e13d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    e142:	48 8b 05 ff 22 00 00 	mov    rax,QWORD PTR [rip+0x22ff]        # 0x10448
    e149:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    e14f:	48 83 c4 38          	add    rsp,0x38
    e153:	c3                   	ret
    e154:	48 8b 05 ed 22 00 00 	mov    rax,QWORD PTR [rip+0x22ed]        # 0x10448
    e15b:	45 33 c9             	xor    r9d,r9d
    e15e:	48 83 c4 38          	add    rsp,0x38
    e162:	48 ff a0 48 01 00 00 	rex.W jmp QWORD PTR [rax+0x148]
    e169:	cc                   	int3
    e16a:	cc                   	int3
    e16b:	cc                   	int3
    e16c:	48 83 ec 38          	sub    rsp,0x38
    e170:	48 8b 05 c9 22 00 00 	mov    rax,QWORD PTR [rip+0x22c9]        # 0x10440
    e177:	4d 8b d0             	mov    r10,r8
    e17a:	81 78 08 00 00 02 00 	cmp    DWORD PTR [rax+0x8],0x20000
    e181:	73 0c                	jae    0xe18f
    e183:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    e18a:	00 00 80 
    e18d:	eb 37                	jmp    0xe1c6
    e18f:	48 85 d2             	test   rdx,rdx
    e192:	4c 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],r9
    e197:	48 8d 05 62 08 00 00 	lea    rax,[rip+0x862]        # 0xea00
    e19e:	4d 8b ca             	mov    r9,r10
    e1a1:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    e1a6:	4c 8d 05 5f ff ff ff 	lea    r8,[rip+0xffffffffffffff5f]        # 0xe10c
    e1ad:	48 8b 05 94 22 00 00 	mov    rax,QWORD PTR [rip+0x2294]        # 0x10448
    e1b4:	4c 0f 45 c2          	cmovne r8,rdx
    e1b8:	48 8b d1             	mov    rdx,rcx
    e1bb:	b9 00 02 00 00       	mov    ecx,0x200
    e1c0:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
    e1c6:	48 83 c4 38          	add    rsp,0x38
    e1ca:	c3                   	ret
    e1cb:	cc                   	int3
    e1cc:	48 8b 0d 95 22 00 00 	mov    rcx,QWORD PTR [rip+0x2295]        # 0x10468
    e1d3:	33 c0                	xor    eax,eax
    e1d5:	48 85 c9             	test   rcx,rcx
    e1d8:	75 57                	jne    0xe231
    e1da:	48 8b 15 5f 22 00 00 	mov    rdx,QWORD PTR [rip+0x225f]        # 0x10440
    e1e1:	8b c8                	mov    ecx,eax
    e1e3:	48 89 05 7e 22 00 00 	mov    QWORD PTR [rip+0x227e],rax        # 0x10468
    e1ea:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    e1ee:	4d 85 c0             	test   r8,r8
    e1f1:	74 3e                	je     0xe231
    e1f3:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    e1f7:	4c 8b 15 6a 09 00 00 	mov    r10,QWORD PTR [rip+0x96a]        # 0xeb68
    e1fe:	49 8b d1             	mov    rdx,r9
    e201:	4c 8b 1d 58 09 00 00 	mov    r11,QWORD PTR [rip+0x958]        # 0xeb60
    e208:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    e20b:	75 06                	jne    0xe213
    e20d:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    e211:	74 0e                	je     0xe221
    e213:	48 ff c0             	inc    rax
    e216:	48 83 c2 18          	add    rdx,0x18
    e21a:	49 3b c0             	cmp    rax,r8
    e21d:	73 12                	jae    0xe231
    e21f:	eb e7                	jmp    0xe208
    e221:	48 8d 04 40          	lea    rax,[rax+rax*2]
    e225:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    e22a:	48 89 0d 37 22 00 00 	mov    QWORD PTR [rip+0x2237],rcx        # 0x10468
    e231:	48 8b c1             	mov    rax,rcx
    e234:	c3                   	ret
    e235:	cc                   	int3
    e236:	cc                   	int3
    e237:	cc                   	int3
    e238:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    e23d:	57                   	push   rdi
    e23e:	48 83 ec 20          	sub    rsp,0x20
    e242:	48 8b da             	mov    rbx,rdx
    e245:	48 8b f9             	mov    rdi,rcx
    e248:	48 85 d2             	test   rdx,rdx
    e24b:	75 0f                	jne    0xe25c
    e24d:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    e254:	00 00 80 
    e257:	e9 dd 00 00 00       	jmp    0xe339
    e25c:	48 8b 0d 55 21 00 00 	mov    rcx,QWORD PTR [rip+0x2155]        # 0x103b8
    e263:	8a 02                	mov    al,BYTE PTR [rdx]
    e265:	3a 81 67 07 00 00    	cmp    al,BYTE PTR [rcx+0x767]
    e26b:	76 14                	jbe    0xe281
    e26d:	45 84 c0             	test   r8b,r8b
    e270:	75 0f                	jne    0xe281
    e272:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    e279:	00 00 80 
    e27c:	e9 b8 00 00 00       	jmp    0xe339
    e281:	84 c0                	test   al,al
    e283:	75 05                	jne    0xe28a
    e285:	45 84 c0             	test   r8b,r8b
    e288:	74 c3                	je     0xe24d
    e28a:	48 85 ff             	test   rdi,rdi
    e28d:	75 0f                	jne    0xe29e
    e28f:	45 84 c0             	test   r8b,r8b
    e292:	74 b9                	je     0xe24d
    e294:	8a 81 68 07 00 00    	mov    al,BYTE PTR [rcx+0x768]
    e29a:	88 02                	mov    BYTE PTR [rdx],al
    e29c:	eb d4                	jmp    0xe272
    e29e:	45 84 c0             	test   r8b,r8b
    e2a1:	75 59                	jne    0xe2fc
    e2a3:	48 8b 0d 36 21 00 00 	mov    rcx,QWORD PTR [rip+0x2136]        # 0x103e0
    e2aa:	45 33 c0             	xor    r8d,r8d
    e2ad:	0f b6 d0             	movzx  edx,al
    e2b0:	48 ff c2             	inc    rdx
    e2b3:	48 c1 e2 04          	shl    rdx,0x4
    e2b7:	48 8b 89 9a 03 00 00 	mov    rcx,QWORD PTR [rcx+0x39a]
    e2be:	e8 3d 20 ff ff       	call   0x300
    e2c3:	44 0f b6 03          	movzx  r8d,BYTE PTR [rbx]
    e2c7:	48 8b 05 12 21 00 00 	mov    rax,QWORD PTR [rip+0x2112]        # 0x103e0
    e2ce:	49 c1 e0 04          	shl    r8,0x4
    e2d2:	48 8b 88 9a 03 00 00 	mov    rcx,QWORD PTR [rax+0x39a]
    e2d9:	4d 85 c0             	test   r8,r8
    e2dc:	74 0d                	je     0xe2eb
    e2de:	48 3b cf             	cmp    rcx,rdi
    e2e1:	74 08                	je     0xe2eb
    e2e3:	48 8b d7             	mov    rdx,rdi
    e2e6:	e8 95 1f ff ff       	call   0x280
    e2eb:	48 8b 05 c6 20 00 00 	mov    rax,QWORD PTR [rip+0x20c6]        # 0x103b8
    e2f2:	8a 0b                	mov    cl,BYTE PTR [rbx]
    e2f4:	88 88 68 07 00 00    	mov    BYTE PTR [rax+0x768],cl
    e2fa:	eb 3b                	jmp    0xe337
    e2fc:	44 0f b6 81 68 07 00 	movzx  r8d,BYTE PTR [rcx+0x768]
    e303:	00 
    e304:	48 8b 05 d5 20 00 00 	mov    rax,QWORD PTR [rip+0x20d5]        # 0x103e0
    e30b:	49 c1 e0 04          	shl    r8,0x4
    e30f:	48 8b 90 9a 03 00 00 	mov    rdx,QWORD PTR [rax+0x39a]
    e316:	4d 85 c0             	test   r8,r8
    e319:	74 14                	je     0xe32f
    e31b:	48 3b fa             	cmp    rdi,rdx
    e31e:	74 0f                	je     0xe32f
    e320:	48 8b cf             	mov    rcx,rdi
    e323:	e8 58 1f ff ff       	call   0x280
    e328:	48 8b 0d 89 20 00 00 	mov    rcx,QWORD PTR [rip+0x2089]        # 0x103b8
    e32f:	8a 81 68 07 00 00    	mov    al,BYTE PTR [rcx+0x768]
    e335:	88 03                	mov    BYTE PTR [rbx],al
    e337:	33 c0                	xor    eax,eax
    e339:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    e33e:	48 83 c4 20          	add    rsp,0x20
    e342:	5f                   	pop    rdi
    e343:	c3                   	ret
    e344:	48 85 c9             	test   rcx,rcx
    e347:	74 0f                	je     0xe358
    e349:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    e350:	00 00 80 
    e353:	48 85 d2             	test   rdx,rdx
    e356:	75 0a                	jne    0xe362
    e358:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    e35f:	00 00 80 
    e362:	c3                   	ret
    e363:	cc                   	int3
    e364:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    e369:	55                   	push   rbp
    e36a:	56                   	push   rsi
    e36b:	57                   	push   rdi
    e36c:	41 56                	push   r14
    e36e:	41 57                	push   r15
    e370:	48 8b ec             	mov    rbp,rsp
    e373:	48 83 ec 60          	sub    rsp,0x60
    e377:	33 c0                	xor    eax,eax
    e379:	c7 45 d0 43 d6 87 ec 	mov    DWORD PTR [rbp-0x30],0xec87d643
    e380:	48 89 45 f0          	mov    QWORD PTR [rbp-0x10],rax
    e384:	48 8d 55 d0          	lea    rdx,[rbp-0x30]
    e388:	48 89 45 f8          	mov    QWORD PTR [rbp-0x8],rax
    e38c:	33 db                	xor    ebx,ebx
    e38e:	48 8b 05 23 20 00 00 	mov    rax,QWORD PTR [rip+0x2023]        # 0x103b8
    e395:	48 8b f9             	mov    rdi,rcx
    e398:	48 8d 0d 69 1f 00 00 	lea    rcx,[rip+0x1f69]        # 0x10308
    e39f:	48 89 5d e0          	mov    QWORD PTR [rbp-0x20],rbx
    e3a3:	48 89 5d e8          	mov    QWORD PTR [rbp-0x18],rbx
    e3a7:	44 8d 4b 04          	lea    r9d,[rbx+0x4]
    e3ab:	c7 45 d4 a4 eb b5 4b 	mov    DWORD PTR [rbp-0x2c],0x4bb5eba4
    e3b2:	8b b0 c9 06 00 00    	mov    esi,DWORD PTR [rax+0x6c9]
    e3b8:	48 8d 45 40          	lea    rax,[rbp+0x40]
    e3bc:	81 e6 00 08 00 00    	and    esi,0x800
    e3c2:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    e3c7:	48 8b 05 82 20 00 00 	mov    rax,QWORD PTR [rip+0x2082]        # 0x10450
    e3ce:	0f ba ee 0a          	bts    esi,0xa
    e3d2:	c1 ee 09             	shr    esi,0x9
    e3d5:	44 8b c6             	mov    r8d,esi
    e3d8:	c7 45 d8 a1 e5 3f 3e 	mov    DWORD PTR [rbp-0x28],0x3e3fe5a1
    e3df:	c7 45 dc 36 b2 0d a9 	mov    DWORD PTR [rbp-0x24],0xa90db236
    e3e6:	89 5d 40             	mov    DWORD PTR [rbp+0x40],ebx
    e3e9:	48 c7 45 48 04 00 00 	mov    QWORD PTR [rbp+0x48],0x4
    e3f0:	00 
    e3f1:	ff 50 58             	call   QWORD PTR [rax+0x58]
    e3f4:	48 85 c0             	test   rax,rax
    e3f7:	0f 88 18 02 00 00    	js     0xe615
    e3fd:	48 8d 45 38          	lea    rax,[rbp+0x38]
    e401:	66 c7 45 38 00 01    	mov    WORD PTR [rbp+0x38],0x100
    e407:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    e40c:	44 8d 4b 02          	lea    r9d,[rbx+0x2]
    e410:	48 8b 05 39 20 00 00 	mov    rax,QWORD PTR [rip+0x2039]        # 0x10450
    e417:	48 8d 55 d0          	lea    rdx,[rbp-0x30]
    e41b:	44 8b c6             	mov    r8d,esi
    e41e:	4c 89 4d 48          	mov    QWORD PTR [rbp+0x48],r9
    e422:	48 8d 0d 07 1f 00 00 	lea    rcx,[rip+0x1f07]        # 0x10330
    e429:	ff 50 58             	call   QWORD PTR [rax+0x58]
    e42c:	48 85 c0             	test   rax,rax
    e42f:	0f 88 e0 01 00 00    	js     0xe615
    e435:	48 8d 45 e0          	lea    rax,[rbp-0x20]
    e439:	44 8b c6             	mov    r8d,esi
    e43c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    e441:	44 8d 73 20          	lea    r14d,[rbx+0x20]
    e445:	48 8b 05 04 20 00 00 	mov    rax,QWORD PTR [rip+0x2004]        # 0x10450
    e44c:	48 8d 55 d0          	lea    rdx,[rbp-0x30]
    e450:	45 8b ce             	mov    r9d,r14d
    e453:	4c 89 75 48          	mov    QWORD PTR [rbp+0x48],r14
    e457:	48 8d 0d f2 1e 00 00 	lea    rcx,[rip+0x1ef2]        # 0x10350
    e45e:	ff 50 58             	call   QWORD PTR [rax+0x58]
    e461:	48 85 ff             	test   rdi,rdi
    e464:	0f 84 a9 01 00 00    	je     0xe613
    e46a:	48 8b 05 6f 1f 00 00 	mov    rax,QWORD PTR [rip+0x1f6f]        # 0x103e0
    e471:	44 8d 7b 31          	lea    r15d,[rbx+0x31]
    e475:	4c 89 7d 48          	mov    QWORD PTR [rbp+0x48],r15
    e479:	4c 8d 4d 48          	lea    r9,[rbp+0x48]
    e47d:	45 33 c0             	xor    r8d,r8d
    e480:	48 8d 55 d0          	lea    rdx,[rbp-0x30]
    e484:	48 8b 88 aa 03 00 00 	mov    rcx,QWORD PTR [rax+0x3aa]
    e48b:	48 8b 05 be 1f 00 00 	mov    rax,QWORD PTR [rip+0x1fbe]        # 0x10450
    e492:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    e497:	48 8d 0d b2 16 00 00 	lea    rcx,[rip+0x16b2]        # 0xfb50
    e49e:	ff 50 48             	call   QWORD PTR [rax+0x48]
    e4a1:	48 85 c0             	test   rax,rax
    e4a4:	78 0a                	js     0xe4b0
    e4a6:	4c 39 7d 48          	cmp    QWORD PTR [rbp+0x48],r15
    e4aa:	0f 84 d7 00 00 00    	je     0xe587
    e4b0:	48 8b 0d 29 1f 00 00 	mov    rcx,QWORD PTR [rip+0x1f29]        # 0x103e0
    e4b7:	45 33 c0             	xor    r8d,r8d
    e4ba:	49 8b d7             	mov    rdx,r15
    e4bd:	48 8b 89 aa 03 00 00 	mov    rcx,QWORD PTR [rcx+0x3aa]
    e4c4:	e8 37 1e ff ff       	call   0x300
    e4c9:	48 8b 15 10 1f 00 00 	mov    rdx,QWORD PTR [rip+0x1f10]        # 0x103e0
    e4d0:	48 8b 0d e1 1e 00 00 	mov    rcx,QWORD PTR [rip+0x1ee1]        # 0x103b8
    e4d7:	48 8b 82 aa 03 00 00 	mov    rax,QWORD PTR [rdx+0x3aa]
    e4de:	c6 00 01             	mov    BYTE PTR [rax],0x1
    e4e1:	44 84 b1 c9 06 00 00 	test   BYTE PTR [rcx+0x6c9],r14b
    e4e8:	74 0b                	je     0xe4f5
    e4ea:	48 8b 82 aa 03 00 00 	mov    rax,QWORD PTR [rdx+0x3aa]
    e4f1:	c6 40 04 03          	mov    BYTE PTR [rax+0x4],0x3
    e4f5:	f6 81 c9 06 00 00 40 	test   BYTE PTR [rcx+0x6c9],0x40
    e4fc:	74 0b                	je     0xe509
    e4fe:	48 8b 82 aa 03 00 00 	mov    rax,QWORD PTR [rdx+0x3aa]
    e505:	c6 40 05 03          	mov    BYTE PTR [rax+0x5],0x3
    e509:	f6 81 c9 06 00 00 80 	test   BYTE PTR [rcx+0x6c9],0x80
    e510:	74 0b                	je     0xe51d
    e512:	48 8b 82 aa 03 00 00 	mov    rax,QWORD PTR [rdx+0x3aa]
    e519:	c6 40 06 03          	mov    BYTE PTR [rax+0x6],0x3
    e51d:	48 8b 82 aa 03 00 00 	mov    rax,QWORD PTR [rdx+0x3aa]
    e524:	48 8d 0d 25 16 00 00 	lea    rcx,[rip+0x1625]        # 0xfb50
    e52b:	83 ce 01             	or     esi,0x1
    e52e:	4d 8b cf             	mov    r9,r15
    e531:	44 8b c6             	mov    r8d,esi
    e534:	c6 40 08 01          	mov    BYTE PTR [rax+0x8],0x1
    e538:	48 8b 82 aa 03 00 00 	mov    rax,QWORD PTR [rdx+0x3aa]
    e53f:	c6 40 09 14          	mov    BYTE PTR [rax+0x9],0x14
    e543:	48 8b 82 aa 03 00 00 	mov    rax,QWORD PTR [rdx+0x3aa]
    e54a:	c6 40 2a 01          	mov    BYTE PTR [rax+0x2a],0x1
    e54e:	48 8b 82 aa 03 00 00 	mov    rax,QWORD PTR [rdx+0x3aa]
    e555:	c6 40 2e 01          	mov    BYTE PTR [rax+0x2e],0x1
    e559:	48 8b 82 aa 03 00 00 	mov    rax,QWORD PTR [rdx+0x3aa]
    e560:	c6 40 2f 01          	mov    BYTE PTR [rax+0x2f],0x1
    e564:	48 8b 82 aa 03 00 00 	mov    rax,QWORD PTR [rdx+0x3aa]
    e56b:	48 8d 55 d0          	lea    rdx,[rbp-0x30]
    e56f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    e574:	48 8b 05 d5 1e 00 00 	mov    rax,QWORD PTR [rip+0x1ed5]        # 0x10450
    e57b:	ff 50 58             	call   QWORD PTR [rax+0x58]
    e57e:	48 85 c0             	test   rax,rax
    e581:	0f 88 8e 00 00 00    	js     0xe615
    e587:	4c 8b 05 52 1e 00 00 	mov    r8,QWORD PTR [rip+0x1e52]        # 0x103e0
    e58e:	48 8b d3             	mov    rdx,rbx
    e591:	49 8b 80 aa 03 00 00 	mov    rax,QWORD PTR [r8+0x3aa]
    e598:	8a 4c 02 0a          	mov    cl,BYTE PTR [rdx+rax*1+0xa]
    e59c:	88 8c 3a 2a 07 00 00 	mov    BYTE PTR [rdx+rdi*1+0x72a],cl
    e5a3:	48 ff c2             	inc    rdx
    e5a6:	49 83 ee 01          	sub    r14,0x1
    e5aa:	75 e5                	jne    0xe591
    e5ac:	49 8b 80 aa 03 00 00 	mov    rax,QWORD PTR [r8+0x3aa]
    e5b3:	80 78 01 01          	cmp    BYTE PTR [rax+0x1],0x1
    e5b7:	75 03                	jne    0xe5bc
    e5b9:	83 0f 04             	or     DWORD PTR [rdi],0x4
    e5bc:	49 8b 80 aa 03 00 00 	mov    rax,QWORD PTR [r8+0x3aa]
    e5c3:	0f b6 50 09          	movzx  edx,BYTE PTR [rax+0x9]
    e5c7:	b8 e8 03 00 00       	mov    eax,0x3e8
    e5cc:	0f af d0             	imul   edx,eax
    e5cf:	66 89 97 c0 06 00 00 	mov    WORD PTR [rdi+0x6c0],dx
    e5d6:	48 8b 15 db 1d 00 00 	mov    rdx,QWORD PTR [rip+0x1ddb]        # 0x103b8
    e5dd:	8b 8a c9 06 00 00    	mov    ecx,DWORD PTR [rdx+0x6c9]
    e5e3:	f6 c1 08             	test   cl,0x8
    e5e6:	74 15                	je     0xe5fd
    e5e8:	49 8b 80 aa 03 00 00 	mov    rax,QWORD PTR [r8+0x3aa]
    e5ef:	38 58 2a             	cmp    BYTE PTR [rax+0x2a],bl
    e5f2:	75 09                	jne    0xe5fd
    e5f4:	83 e1 f7             	and    ecx,0xfffffff7
    e5f7:	89 8a c9 06 00 00    	mov    DWORD PTR [rdx+0x6c9],ecx
    e5fd:	49 8b 80 aa 03 00 00 	mov    rax,QWORD PTR [r8+0x3aa]
    e604:	38 58 2c             	cmp    BYTE PTR [rax+0x2c],bl
    e607:	74 04                	je     0xe60d
    e609:	0f b6 58 2d          	movzx  ebx,BYTE PTR [rax+0x2d]
    e60d:	88 9f c8 06 00 00    	mov    BYTE PTR [rdi+0x6c8],bl
    e613:	33 c0                	xor    eax,eax
    e615:	48 8b 9c 24 90 00 00 	mov    rbx,QWORD PTR [rsp+0x90]
    e61c:	00 
    e61d:	48 83 c4 60          	add    rsp,0x60
    e621:	41 5f                	pop    r15
    e623:	41 5e                	pop    r14
    e625:	5f                   	pop    rdi
    e626:	5e                   	pop    rsi
    e627:	5d                   	pop    rbp
    e628:	c3                   	ret
    e629:	cc                   	int3
    e62a:	cc                   	int3
    e62b:	cc                   	int3
    e62c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    e631:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    e636:	57                   	push   rdi
    e637:	48 83 ec 30          	sub    rsp,0x30
    e63b:	0f b6 c1             	movzx  eax,cl
    e63e:	8b fa                	mov    edi,edx
    e640:	ff c8                	dec    eax
    e642:	8b d9                	mov    ebx,ecx
    e644:	83 f8 02             	cmp    eax,0x2
    e647:	77 6b                	ja     0xe6b4
    e649:	4c 8b 15 20 1e 00 00 	mov    r10,QWORD PTR [rip+0x1e20]        # 0x10470
    e650:	33 f6                	xor    esi,esi
    e652:	4d 85 d2             	test   r10,r10
    e655:	75 45                	jne    0xe69c
    e657:	48 8b 05 ea 1d 00 00 	mov    rax,QWORD PTR [rip+0x1dea]        # 0x10448
    e65e:	48 85 c0             	test   rax,rax
    e661:	74 51                	je     0xe6b4
    e663:	4c 8b 88 40 01 00 00 	mov    r9,QWORD PTR [rax+0x140]
    e66a:	4d 85 c9             	test   r9,r9
    e66d:	74 45                	je     0xe6b4
    e66f:	4c 8d 05 fa 1d 00 00 	lea    r8,[rip+0x1dfa]        # 0x10470
    e676:	33 d2                	xor    edx,edx
    e678:	48 8d 0d 51 03 00 00 	lea    rcx,[rip+0x351]        # 0xe9d0
    e67f:	41 ff d1             	call   r9
    e682:	4c 8b 15 e7 1d 00 00 	mov    r10,QWORD PTR [rip+0x1de7]        # 0x10470
    e689:	48 85 c0             	test   rax,rax
    e68c:	4c 0f 48 d6          	cmovs  r10,rsi
    e690:	4c 89 15 d9 1d 00 00 	mov    QWORD PTR [rip+0x1dd9],r10        # 0x10470
    e697:	4d 85 d2             	test   r10,r10
    e69a:	74 18                	je     0xe6b4
    e69c:	4c 8d 0d 2d 05 00 00 	lea    r9,[rip+0x52d]        # 0xebd0
    e6a3:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    e6a8:	45 33 c0             	xor    r8d,r8d
    e6ab:	8b d7                	mov    edx,edi
    e6ad:	8b cb                	mov    ecx,ebx
    e6af:	41 ff 12             	call   QWORD PTR [r10]
    e6b2:	eb 0a                	jmp    0xe6be
    e6b4:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    e6bb:	00 00 80 
    e6be:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    e6c3:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    e6c8:	48 83 c4 30          	add    rsp,0x30
    e6cc:	5f                   	pop    rdi
    e6cd:	c3                   	ret
    e6ce:	cc                   	int3
    e6cf:	cc                   	int3
    e6d0:	48 83 ec 28          	sub    rsp,0x28
    e6d4:	48 83 3d 9c 1d 00 00 	cmp    QWORD PTR [rip+0x1d9c],0x0        # 0x10478
    e6db:	00 
    e6dc:	75 33                	jne    0xe711
    e6de:	48 8b 05 63 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d63]        # 0x10448
    e6e5:	4c 8d 05 8c 1d 00 00 	lea    r8,[rip+0x1d8c]        # 0x10478
    e6ec:	33 d2                	xor    edx,edx
    e6ee:	48 8d 0d 1b 03 00 00 	lea    rcx,[rip+0x31b]        # 0xea10
    e6f5:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    e6fb:	48 83 3d 75 1d 00 00 	cmp    QWORD PTR [rip+0x1d75],0x0        # 0x10478
    e702:	00 
    e703:	75 0c                	jne    0xe711
    e705:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    e70c:	00 00 80 
    e70f:	eb 02                	jmp    0xe713
    e711:	33 c0                	xor    eax,eax
    e713:	48 83 c4 28          	add    rsp,0x28
    e717:	c3                   	ret
    e718:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    e71d:	57                   	push   rdi
    e71e:	48 83 ec 20          	sub    rsp,0x20
    e722:	40 8a fa             	mov    dil,dl
    e725:	48 8b d9             	mov    rbx,rcx
    e728:	e8 a3 ff ff ff       	call   0xe6d0
    e72d:	48 85 c0             	test   rax,rax
    e730:	79 04                	jns    0xe736
    e732:	b0 ff                	mov    al,0xff
    e734:	eb 32                	jmp    0xe768
    e736:	0f b6 43 01          	movzx  eax,BYTE PTR [rbx+0x1]
    e73a:	83 e8 10             	sub    eax,0x10
    e73d:	48 c1 f8 04          	sar    rax,0x4
    e741:	83 e0 03             	and    eax,0x3
    e744:	48 69 c8 c8 00 00 00 	imul   rcx,rax,0xc8
    e74b:	48 8b 05 26 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d26]        # 0x10478
    e752:	4c 8b 84 01 c0 00 00 	mov    r8,QWORD PTR [rcx+rax*1+0xc0]
    e759:	00 
    e75a:	4d 85 c0             	test   r8,r8
    e75d:	74 d3                	je     0xe732
    e75f:	40 8a d7             	mov    dl,dil
    e762:	48 8b cb             	mov    rcx,rbx
    e765:	41 ff d0             	call   r8
    e768:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    e76d:	48 83 c4 20          	add    rsp,0x20
    e771:	5f                   	pop    rdi
    e772:	c3                   	ret
    e773:	cc                   	int3
    e774:	40 55                	rex push rbp
    e776:	53                   	push   rbx
    e777:	56                   	push   rsi
    e778:	57                   	push   rdi
    e779:	41 56                	push   r14
    e77b:	48 8b ec             	mov    rbp,rsp
    e77e:	48 83 ec 30          	sub    rsp,0x30
    e782:	33 db                	xor    ebx,ebx
    e784:	48 89 4d 38          	mov    QWORD PTR [rbp+0x38],rcx
    e788:	48 89 5d 40          	mov    QWORD PTR [rbp+0x40],rbx
    e78c:	4c 8b f1             	mov    r14,rcx
    e78f:	48 89 5d 48          	mov    QWORD PTR [rbp+0x48],rbx
    e793:	48 8b f9             	mov    rdi,rcx
    e796:	80 3f 7f             	cmp    BYTE PTR [rdi],0x7f
    e799:	75 06                	jne    0xe7a1
    e79b:	80 7f 01 ff          	cmp    BYTE PTR [rdi+0x1],0xff
    e79f:	74 18                	je     0xe7b9
    e7a1:	80 3f 01             	cmp    BYTE PTR [rdi],0x1
    e7a4:	75 06                	jne    0xe7ac
    e7a6:	80 7f 01 01          	cmp    BYTE PTR [rdi+0x1],0x1
    e7aa:	74 14                	je     0xe7c0
    e7ac:	0f b7 47 02          	movzx  eax,WORD PTR [rdi+0x2]
    e7b0:	48 03 f8             	add    rdi,rax
    e7b3:	48 89 7d 38          	mov    QWORD PTR [rbp+0x38],rdi
    e7b7:	eb dd                	jmp    0xe796
    e7b9:	32 c0                	xor    al,al
    e7bb:	e9 bb 00 00 00       	jmp    0xe87b
    e7c0:	e8 bb f6 ff ff       	call   0xde80
    e7c5:	48 8b f0             	mov    rsi,rax
    e7c8:	48 85 c0             	test   rax,rax
    e7cb:	74 ec                	je     0xe7b9
    e7cd:	0f b7 47 02          	movzx  eax,WORD PTR [rdi+0x2]
    e7d1:	4c 8d 45 40          	lea    r8,[rbp+0x40]
    e7d5:	49 2b c6             	sub    rax,r14
    e7d8:	48 8d 55 38          	lea    rdx,[rbp+0x38]
    e7dc:	48 03 c6             	add    rax,rsi
    e7df:	48 8d 0d ea 02 00 00 	lea    rcx,[rip+0x2ea]        # 0xead0
    e7e6:	48 03 c7             	add    rax,rdi
    e7e9:	bf 04 00 00 00       	mov    edi,0x4
    e7ee:	48 89 45 38          	mov    QWORD PTR [rbp+0x38],rax
    e7f2:	c6 00 7f             	mov    BYTE PTR [rax],0x7f
    e7f5:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    e7f9:	c6 40 01 ff          	mov    BYTE PTR [rax+0x1],0xff
    e7fd:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    e801:	66 89 78 02          	mov    WORD PTR [rax+0x2],di
    e805:	48 8b 05 3c 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c3c]        # 0x10448
    e80c:	48 89 75 38          	mov    QWORD PTR [rbp+0x38],rsi
    e810:	ff 90 b8 00 00 00    	call   QWORD PTR [rax+0xb8]
    e816:	48 85 c0             	test   rax,rax
    e819:	78 51                	js     0xe86c
    e81b:	48 8b 05 26 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c26]        # 0x10448
    e822:	4c 8d 45 48          	lea    r8,[rbp+0x48]
    e826:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    e82a:	48 8d 15 9f 02 00 00 	lea    rdx,[rip+0x29f]        # 0xead0
    e831:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    e837:	48 85 c0             	test   rax,rax
    e83a:	78 30                	js     0xe86c
    e83c:	48 8d 45 30          	lea    rax,[rbp+0x30]
    e840:	33 d2                	xor    edx,edx
    e842:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    e847:	44 8d 4f ff          	lea    r9d,[rdi-0x1]
    e84b:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    e84f:	44 8d 47 05          	lea    r8d,[rdi+0x5]
    e853:	48 8b c8             	mov    rcx,rax
    e856:	ff 50 30             	call   QWORD PTR [rax+0x30]
    e859:	48 85 c0             	test   rax,rax
    e85c:	78 0e                	js     0xe86c
    e85e:	80 7d 32 06          	cmp    BYTE PTR [rbp+0x32],0x6
    e862:	75 08                	jne    0xe86c
    e864:	40 38 7d 31          	cmp    BYTE PTR [rbp+0x31],dil
    e868:	75 02                	jne    0xe86c
    e86a:	b3 01                	mov    bl,0x1
    e86c:	48 8b 15 d5 1b 00 00 	mov    rdx,QWORD PTR [rip+0x1bd5]        # 0x10448
    e873:	48 8b ce             	mov    rcx,rsi
    e876:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    e879:	8a c3                	mov    al,bl
    e87b:	48 83 c4 30          	add    rsp,0x30
    e87f:	41 5e                	pop    r14
    e881:	5f                   	pop    rdi
    e882:	5e                   	pop    rsi
    e883:	5b                   	pop    rbx
    e884:	5d                   	pop    rbp
    e885:	c3                   	ret
    e886:	cc                   	int3
    e887:	cc                   	int3
    e888:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    e88d:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    e892:	57                   	push   rdi
    e893:	48 83 ec 30          	sub    rsp,0x30
    e897:	48 8b da             	mov    rbx,rdx
    e89a:	4c 8d 4c 24 58       	lea    r9,[rsp+0x58]
    e89f:	49 8b f8             	mov    rdi,r8
    e8a2:	48 8b f1             	mov    rsi,rcx
    e8a5:	45 33 c0             	xor    r8d,r8d
    e8a8:	48 8b cb             	mov    rcx,rbx
    e8ab:	41 8d 50 04          	lea    edx,[r8+0x4]
    e8af:	ff 53 78             	call   QWORD PTR [rbx+0x78]
    e8b2:	48 85 c0             	test   rax,rax
    e8b5:	79 0c                	jns    0xe8c3
    e8b7:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    e8be:	00 00 80 
    e8c1:	eb 64                	jmp    0xe927
    e8c3:	ba 02 00 00 00       	mov    edx,0x2
    e8c8:	48 8d 44 24 48       	lea    rax,[rsp+0x48]
    e8cd:	48 8b cb             	mov    rcx,rbx
    e8d0:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    e8d5:	44 8d 4a ff          	lea    r9d,[rdx-0x1]
    e8d9:	44 8d 42 06          	lea    r8d,[rdx+0x6]
    e8dd:	ff 53 30             	call   QWORD PTR [rbx+0x30]
    e8e0:	48 85 c0             	test   rax,rax
    e8e3:	78 d2                	js     0xe8b7
    e8e5:	8b 44 24 48          	mov    eax,DWORD PTR [rsp+0x48]
    e8e9:	4c 8b 44 24 58       	mov    r8,QWORD PTR [rsp+0x58]
    e8ee:	c1 e8 08             	shr    eax,0x8
    e8f1:	89 44 24 48          	mov    DWORD PTR [rsp+0x48],eax
    e8f5:	3d 30 03 0c 00       	cmp    eax,0xc0330
    e8fa:	74 0a                	je     0xe906
    e8fc:	49 0f ba f0 0f       	btr    r8,0xf
    e901:	4c 89 44 24 58       	mov    QWORD PTR [rsp+0x58],r8
    e906:	45 33 c9             	xor    r9d,r9d
    e909:	41 81 e0 00 87 00 00 	and    r8d,0x8700
    e910:	48 8b cb             	mov    rcx,rbx
    e913:	41 8d 51 02          	lea    edx,[r9+0x2]
    e917:	ff 53 78             	call   QWORD PTR [rbx+0x78]
    e91a:	48 85 c0             	test   rax,rax
    e91d:	78 98                	js     0xe8b7
    e91f:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    e922:	48 89 06             	mov    QWORD PTR [rsi],rax
    e925:	33 c0                	xor    eax,eax
    e927:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    e92c:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    e931:	48 83 c4 30          	add    rsp,0x30
    e935:	5f                   	pop    rdi
    e936:	c3                   	ret
    e937:	cc                   	int3
    e938:	48 83 ec 28          	sub    rsp,0x28
    e93c:	48 8b 05 05 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b05]        # 0x10448
    e943:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    e948:	b9 04 00 00 00       	mov    ecx,0x4
    e94d:	ff 50 40             	call   QWORD PTR [rax+0x40]
    e950:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    e955:	33 d2                	xor    edx,edx
    e957:	48 85 c0             	test   rax,rax
    e95a:	48 0f 48 ca          	cmovs  rcx,rdx
    e95e:	48 8b c1             	mov    rax,rcx
    e961:	48 83 c4 28          	add    rsp,0x28
    e965:	c3                   	ret
    e966:	cc                   	int3
    e967:	cc                   	int3
    e968:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    e96d:	57                   	push   rdi
    e96e:	48 83 ec 20          	sub    rsp,0x20
    e972:	49 8b f8             	mov    rdi,r8
    e975:	48 8b da             	mov    rbx,rdx
    e978:	e8 bb ff ff ff       	call   0xe938
    e97d:	48 85 c0             	test   rax,rax
    e980:	74 18                	je     0xe99a
    e982:	48 85 db             	test   rbx,rbx
    e985:	74 13                	je     0xe99a
    e987:	48 3b c7             	cmp    rax,rdi
    e98a:	74 0e                	je     0xe99a
    e98c:	4c 8b c3             	mov    r8,rbx
    e98f:	48 8b d7             	mov    rdx,rdi
    e992:	48 8b c8             	mov    rcx,rax
    e995:	e8 e6 18 ff ff       	call   0x280
    e99a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    e99f:	48 83 c4 20          	add    rsp,0x20
    e9a3:	5f                   	pop    rdi
    e9a4:	c3                   	ret

Дизассемблирование раздела .data:

000000000000e9c0 <.data>:
    e9c0:	3e 5a                	ds pop rdx
    e9c2:	95                   	xchg   ebp,eax
    e9c3:	7f b5                	jg     0xe97a
    e9c5:	af                   	scas   eax,DWORD PTR [rdi]
    e9c6:	22 41 b9             	and    al,BYTE PTR [rcx-0x47]
    e9c9:	25 4b 11 71 f6       	and    eax,0xf671114b
    e9ce:	93                   	xchg   ebx,eax
    e9cf:	f5                   	cmc
    e9d0:	28 b8 b2 d2 26 08    	sub    BYTE PTR [rax+0x826d2b2],bh
    e9d6:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    e9d7:	48 b3 df             	rex.W mov bl,0xdf
    e9da:	98                   	cwde
    e9db:	3c 00                	cmp    al,0x0
    e9dd:	60                   	(bad)
    e9de:	24 f0                	and    al,0xf0
    e9e0:	7f a6                	jg     0xe988
    e9e2:	32 d4                	xor    dl,ah
    e9e4:	dc 14 4b             	fcom   QWORD PTR [rbx+rcx*2]
    e9e7:	48 b3 bb             	rex.W mov bl,0xbb
    e9ea:	3f                   	(bad)
    e9eb:	02 91 84 93 27 66    	add    dl,BYTE PTR [rcx+0x66279384]
    e9f1:	92                   	xchg   edx,eax
    e9f2:	08 f5                	or     ch,dh
    e9f4:	a0 1a 53 49 97 d8 56 	movabs al,ds:0x8a2f56d89749531a
    e9fb:	2f 8a 
    e9fd:	73 b5                	jae    0xe9b4
    e9ff:	19 b3 8f e8 7c d7    	sbb    DWORD PTR [rbx-0x28831771],esi
    ea05:	4b 79 46             	rex.WXB jns 0xea4e
    ea08:	87 a8 a8 d8 de e5    	xchg   DWORD PTR [rax-0x1a212758],ebp
    ea0e:	0d 2b 43 75 4a       	or     eax,0x4a75432b
    ea13:	6d                   	ins    DWORD PTR [rdi],dx
    ea14:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    ea15:	89 3b                	mov    DWORD PTR [rbx],edi
    ea17:	4b                   	rex.WXB
    ea18:	9b                   	fwait
    ea19:	9e                   	sahf
    ea1a:	7e 3b                	jle    0xea57
    ea1c:	76 5c                	jbe    0xea7a
    ea1e:	d8 86 01 12 57 2a    	fadd   DWORD PTR [rsi+0x2a571201]
    ea24:	66 49 f6 47 8b 86    	data16 rex.WB test BYTE PTR [r15-0x75],0x86
    ea2a:	f3 1e                	repz (bad)
    ea2c:	41                   	rex.B
    ea2d:	f3 2f                	repz (bad)
    ea2f:	10 dc                	adc    ah,bl
    ea31:	c1 e3 89             	shl    ebx,0x89
    ea34:	e3 b5                	jrcxz  0xe9eb
    ea36:	34 4d                	xor    al,0x4d
    ea38:	ae                   	scas   al,BYTE PTR [rdi]
    ea39:	ad                   	lods   eax,DWORD PTR [rsi]
    ea3a:	dd 7e b2             	fnstsw WORD PTR [rsi-0x4e]
    ea3d:	82                   	(bad)
    ea3e:	8c 18                	mov    WORD PTR [rax],ds
    ea40:	ff 5c 7a 6a          	call   FWORD PTR [rdx+rdi*2+0x6a]
    ea44:	d9 e8                	fld1
    ea46:	70 4f                	jo     0xea97
    ea48:	ba da 75 ab 30       	mov    edx,0x30ab75da
    ea4d:	25 ce 14 36 e9       	and    eax,0xe93614ce
    ea52:	8c 8c 21 a3 ba 4f 8a 	mov    WORD PTR [rcx+riz*1-0x75b0455d],cs
    ea59:	b0 8b                	mov    al,0x8b
    ea5b:	c3                   	ret
    ea5c:	89 2d c2 19 06 40    	mov    DWORD PTR [rip+0x400619c2],ebp        # 0x40070424
    ea62:	b3 11                	mov    bl,0x11
    ea64:	5b                   	pop    rbx
    ea65:	d8 0a                	fmul   DWORD PTR [rdx]
    ea67:	4d a2 90 d5 a5 71 31 	rex.WRB movabs ds:0x26f70e3171a5d590,al
    ea6e:	0e f7 26 
    ea71:	52                   	push   rdx
    ea72:	74 3e                	je     0xeab2
    ea74:	18 98 b6 45 a2 ac    	sbb    BYTE PTR [rax-0x535dba4a],bl
    ea7a:	d7                   	xlat   BYTE PTR [rbx]
    ea7b:	cd 0e                	int    0xe
    ea7d:	8b a2 bc 87 8c 87    	mov    esp,DWORD PTR [rdx-0x78737844]
    ea83:	31 75 0b             	xor    DWORD PTR [rbp+0xb],esi
    ea86:	d5 11 9a             	{rex2 0x11} (bad)
    ea89:	4f 00 90 27 3f c1 4d 	rex.WRXB add BYTE PTR [r8+0x4dc13f27],r10b
    ea90:	8d 6c 34 56          	lea    ebp,[rsp+rsi*1+0x56]
    ea94:	37                   	(bad)
    ea95:	02 5a 48             	add    bl,BYTE PTR [rdx+0x48]
    ea98:	bf 49 b3 ca df       	mov    edi,0xdfcab349
    ea9d:	93                   	xchg   ebx,eax
    ea9e:	6c                   	ins    BYTE PTR [rdi],dx
    ea9f:	65 a3 58 36 78 72 41 	movabs gs:0xa244214172783658,eax
    eaa6:	21 44 a2 
    eaa9:	99                   	cdq
    eaaa:	e0 09                	loopne 0xeab5
    eaac:	07                   	(bad)
    eaad:	9c                   	pushf
    eaae:	0c b4                	or     al,0xb4
    eab0:	d2 e2                	shl    dl,cl
    eab2:	d8 2a                	fsubr  DWORD PTR [rdx]
    eab4:	91                   	xchg   ecx,eax
    eab5:	2e d1 4c 95 f5       	cs ror DWORD PTR [rbp+rdx*4-0xb],1
    eaba:	e7 8f                	out    0x8f,eax
    eabc:	e5 eb                	in     eax,0xeb
    eabe:	e3 16                	jrcxz  0xead6
    eac0:	91                   	xchg   ecx,eax
    eac1:	6e                   	outs   dx,BYTE PTR [rsi]
    eac2:	57                   	push   rdi
    eac3:	09 3f                	or     DWORD PTR [rdi],edi
    eac5:	6d                   	ins    DWORD PTR [rdi],dx
    eac6:	d2 11                	rcl    BYTE PTR [rcx],cl
    eac8:	8e 39                	mov    ?,WORD PTR [rcx]
    eaca:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    ead0:	00 b2 f5 4c b8 68    	add    BYTE PTR [rdx+0x68b84cf5],dh
    ead6:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    ead7:	4c 9e                	rex.WR sahf
    ead9:	ec                   	in     al,dx
    eada:	b2 3e                	mov    dl,0x3e
    eadc:	3f                   	(bad)
    eadd:	50                   	push   rax
    eade:	02 9a 51 1e b8 68    	add    bl,BYTE PTR [rdx+0x68b81e51]
    eae4:	83 25 82 45 95 db c5 	and    DWORD PTR [rip+0xffffffffdb954582],0xffffffc5        # 0xffffffffdb96306d
    eaeb:	72 32                	jb     0xeb1f
    eaed:	36 c4                	ss (bad)
    eaef:	f1                   	int1
    eaf0:	f6 f0                	div    al
    eaf2:	a3 13 4a 26 f0 3e f2 	movabs ds:0xdee0f23ef0264a13,eax
    eaf9:	e0 de 
    eafb:	c5 12 34             	(bad)
    eafe:	2f                   	(bad)
    eaff:	34 34                	xor    al,0x34
    eb01:	75 9e                	jne    0xeaa1
    eb03:	dd 62 77             	frstor [rdx+0x77]
    eb06:	98                   	cwde
    eb07:	46 8c 14 f5 85 17 a6 	rex.RX mov WORD PTR [r14*8+0x25a61785],ss
    eb0e:	25 
    eb0f:	aa                   	stos   BYTE PTR [rdi],al
    eb10:	c1 77 74 38          	shl    DWORD PTR [rdi+0x74],0x38
    eb14:	c7                   	(bad)
    eb15:	69 d2 11 8e 39 00    	imul   edx,edx,0x398e11
    eb1b:	a0 c9 69 72 3b d6 68 	movabs al,ds:0x2b2f68d63b7269c9
    eb22:	2f 2b 
    eb24:	d2 0c cf             	ror    BYTE PTR [rdi+rcx*8],cl
    eb27:	44 8e 8b bb a2 0b 1b 	rex.R mov cs,WORD PTR [rbx+0x1b0ba2bb]
    eb2e:	5b                   	pop    rbx
    eb2f:	75 20                	jne    0xeb51
    eb31:	c7                   	(bad)
    eb32:	3d 84 1e ab cb       	cmp    eax,0xcbab1e84
    eb37:	42 93                	rex.X xchg ebx,eax
    eb39:	57                   	push   rdi
    eb3a:	8a 00                	mov    al,BYTE PTR [rax]
    eb3c:	78 f3                	js     0xeb31
    eb3e:	56                   	push   rsi
    eb3f:	1b 98 04 9b e3 a5    	sbb    ebx,DWORD PTR [rax-0x5a1c64fc]
    eb45:	59                   	pop    rcx
    eb46:	7a 42                	jp     0xeb8a
    eb48:	a0 aa 18 80 3f 46 6a 	movabs al,ds:0x2d606a463f8018aa
    eb4f:	60 2d 
    eb51:	b6 df                	mov    dh,0xdf
    eb53:	0a 74 ff 4c          	or     dh,BYTE PTR [rdi+rdi*8+0x4c]
    eb57:	48 89 44 f8 5c       	mov    QWORD PTR [rax+rdi*8+0x5c],rax
    eb5c:	4b ea                	rex.WXB (bad)
    eb5e:	87 a8 4c f2 39 77    	xchg   DWORD PTR [rax+0x7739f24c],ebp
    eb64:	d7                   	xlat   BYTE PTR [rbx]
    eb65:	93                   	xchg   ebx,eax
    eb66:	d4                   	(bad)
    eb67:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    eb6d:	3f                   	(bad)
    eb6e:	c1 4d 82 1e          	ror    DWORD PTR [rbp-0x7e],0x1e
    eb72:	3d a1 b8 21 04       	cmp    eax,0x421b8a1
    eb77:	42 92                	rex.X xchg edx,eax
    eb79:	bb 37 3a fb 01       	mov    ebx,0x1fb3a37
    eb7e:	c6                   	(bad)
    eb7f:	ac                   	lods   al,BYTE PTR [rsi]
    eb80:	9b                   	fwait
    eb81:	d5 00 94             	{rex2 0x0} xchg esp,eax
    eb84:	9c                   	pushf
    eb85:	0e                   	(bad)
    eb86:	6c                   	ins    BYTE PTR [rdi],dx
    eb87:	4f b5 9a             	rex.WRXB mov r13b,0x9a
    eb8a:	fc                   	cld
    eb8b:	20 00                	and    BYTE PTR [rax],al
    eb8d:	9d                   	popf
    eb8e:	b9 ec ab 31 a0       	mov    ecx,0xa031abec
    eb93:	18 43 b4             	sbb    BYTE PTR [rbx-0x4c],al
    eb96:	1a 4d a5             	sbb    cl,BYTE PTR [rbp-0x5b]
    eb99:	c0 0c 09 26          	ror    BYTE PTR [rcx+rcx*1],0x26
    eb9d:	1e                   	(bad)
    eb9e:	9f                   	lahf
    eb9f:	71 1c                	jno    0xebbd
    eba1:	bd 95 b2 e3 63       	mov    ebp,0x63e3b295
    eba6:	e3 48                	jrcxz  0xebf0
    eba8:	b2 65                	mov    dl,0x65
    ebaa:	f7 df                	neg    edi
    ebac:	a2 07 01 23 7a 96 ce 	movabs ds:0x7e02ce967a230107,al
    ebb3:	02 7e 
    ebb5:	dd fc                	(bad)
    ebb7:	4f 9e                	rex.WRXB sahf
    ebb9:	e7 81                	out    0x81,eax
    ebbb:	0c f0                	or     al,0xf0
    ebbd:	47 08 80 21 5b 4e 96 	rex.RXB or BYTE PTR [r8-0x69b1a4df],r8b
    ebc4:	59                   	pop    rcx
    ebc5:	64 d2 11             	rcl    BYTE PTR fs:[rcx],cl
    ebc8:	8e 39                	mov    ?,WORD PTR [rcx]
    ebca:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    ebd0:	00 d9                	add    cl,bl
    ebd2:	0d 58 5d 38 d7       	or     eax,0xd7385d58
    ebd7:	11 88 3a 00 50 04    	adc    DWORD PTR [rax+0x450003a],ecx
    ebdd:	73 d4                	jae    0xebb3
    ebdf:	eb 21                	jmp    0xec02
    ebe1:	e5 ed                	in     eax,0xed
    ebe3:	1f                   	(bad)
    ebe4:	1c 03                	sbb    al,0x3
    ebe6:	c5 4b 80             	(bad)
    ebe9:	50                   	push   rax
    ebea:	f3 d6                	repz udb
    ebec:	16                   	(bad)
    ebed:	1e                   	(bad)
    ebee:	2e 92                	cs xchg edx,eax
    ebf0:	2b d3                	sub    edx,ebx
    ebf2:	59                   	pop    rcx
    ebf3:	8d 55 c6             	lea    edx,[rbp-0x3a]
    ebf6:	e9 4a 9b 15 f2       	jmp    0xfffffffff2168745
    ebfb:	59                   	pop    rcx
    ebfc:	04 99                	add    al,0x99
    ebfe:	2a 43 76             	sub    al,BYTE PTR [rbx+0x76]
    ec01:	cb                   	retf
    ec02:	59                   	pop    rcx
    ec03:	58                   	pop    rax
    ec04:	ef                   	out    dx,eax
    ec05:	6b 8a 46 be 2d b3 dd 	imul   ecx,DWORD PTR [rdx-0x4cd241ba],0xffffffdd
    ec0c:	1a 27                	sbb    ah,BYTE PTR [rdi]
    ec0e:	f0 12 06             	lock adc al,BYTE PTR [rsi]
    ec11:	00 00                	add    BYTE PTR [rax],al
    ec13:	00 01                	add    BYTE PTR [rcx],al
    ec15:	00 00                	add    BYTE PTR [rax],al
    ec17:	00 f0                	add    al,dh
    ec19:	1d 00 00 00 00       	sbb    eax,0x0
    ec1e:	00 00                	add    BYTE PTR [rax],al
    ec20:	60                   	(bad)
    ec21:	1f                   	(bad)
    ec22:	00 00                	add    BYTE PTR [rax],al
    ec24:	00 00                	add    BYTE PTR [rax],al
    ec26:	00 00                	add    BYTE PTR [rax],al
    ec28:	10 23                	adc    BYTE PTR [rbx],ah
    ec2a:	00 00                	add    BYTE PTR [rax],al
    ec2c:	00 00                	add    BYTE PTR [rax],al
    ec2e:	00 00                	add    BYTE PTR [rax],al
    ec30:	23 00                	and    eax,DWORD PTR [rax]
	...
    ec4e:	00 00                	add    BYTE PTR [rax],al
    ec50:	10 00                	adc    BYTE PTR [rax],al
    ec52:	00 00                	add    BYTE PTR [rax],al
    ec54:	01 00                	add    DWORD PTR [rax],eax
    ec56:	00 00                	add    BYTE PTR [rax],al
    ec58:	00 10                	add    BYTE PTR [rax],dl
    ec5a:	00 00                	add    BYTE PTR [rax],al
    ec5c:	02 00                	add    al,BYTE PTR [rax]
    ec5e:	00 00                	add    BYTE PTR [rax],al
    ec60:	00 40 00             	add    BYTE PTR [rax+0x0],al
    ec63:	00 08                	add    BYTE PTR [rax],cl
    ec65:	00 00                	add    BYTE PTR [rax],al
    ec67:	00 00                	add    BYTE PTR [rax],al
    ec69:	80 00 00             	add    BYTE PTR [rax],0x0
    ec6c:	10 00                	adc    BYTE PTR [rax],al
    ec6e:	00 00                	add    BYTE PTR [rax],al
    ec70:	02 00                	add    al,BYTE PTR [rax]
    ec72:	00 00                	add    BYTE PTR [rax],al
    ec74:	20 00                	and    BYTE PTR [rax],al
    ec76:	00 00                	add    BYTE PTR [rax],al
    ec78:	02 00                	add    al,BYTE PTR [rax]
    ec7a:	00 00                	add    BYTE PTR [rax],al
    ec7c:	01 00                	add    DWORD PTR [rax],eax
    ec7e:	00 00                	add    BYTE PTR [rax],al
    ec80:	02 00                	add    al,BYTE PTR [rax]
    ec82:	00 00                	add    BYTE PTR [rax],al
    ec84:	04 00                	add    al,0x0
    ec86:	00 00                	add    BYTE PTR [rax],al
    ec88:	04 00                	add    al,0x0
    ec8a:	00 00                	add    BYTE PTR [rax],al
    ec8c:	10 00                	adc    BYTE PTR [rax],al
    ec8e:	00 00                	add    BYTE PTR [rax],al
    ec90:	08 00                	or     BYTE PTR [rax],al
    ec92:	00 00                	add    BYTE PTR [rax],al
    ec94:	08 00                	or     BYTE PTR [rax],al
    ec96:	00 00                	add    BYTE PTR [rax],al
    ec98:	10 00                	adc    BYTE PTR [rax],al
    ec9a:	00 00                	add    BYTE PTR [rax],al
    ec9c:	04 00                	add    al,0x0
    ec9e:	00 00                	add    BYTE PTR [rax],al
    eca0:	20 00                	and    BYTE PTR [rax],al
    eca2:	00 00                	add    BYTE PTR [rax],al
    eca4:	02 00                	add    al,BYTE PTR [rax]
    eca6:	00 00                	add    BYTE PTR [rax],al
    eca8:	40 00 00             	rex add BYTE PTR [rax],al
    ecab:	00 40 00             	add    BYTE PTR [rax+0x0],al
    ecae:	00 00                	add    BYTE PTR [rax],al
    ecb0:	80 00 00             	add    BYTE PTR [rax],0x0
    ecb3:	00 01                	add    BYTE PTR [rcx],al
    ecb5:	00 00                	add    BYTE PTR [rax],al
    ecb7:	00 00                	add    BYTE PTR [rax],al
    ecb9:	01 00                	add    DWORD PTR [rax],eax
    ecbb:	00 00                	add    BYTE PTR [rax],al
    ecbd:	00 00                	add    BYTE PTR [rax],al
    ecbf:	00 01                	add    BYTE PTR [rcx],al
    ecc1:	00 00                	add    BYTE PTR [rax],al
    ecc3:	00 01                	add    BYTE PTR [rcx],al
    ecc5:	00 00                	add    BYTE PTR [rax],al
    ecc7:	00 02                	add    BYTE PTR [rdx],al
    ecc9:	00 00                	add    BYTE PTR [rax],al
    eccb:	00 00                	add    BYTE PTR [rax],al
    eccd:	02 00                	add    al,BYTE PTR [rax]
    eccf:	00 08                	add    BYTE PTR [rax],cl
    ecd1:	00 00                	add    BYTE PTR [rax],al
    ecd3:	00 00                	add    BYTE PTR [rax],al
    ecd5:	08 00                	or     BYTE PTR [rax],al
    ecd7:	00 80 00 00 00 00    	add    BYTE PTR [rax+0x0],al
    ecdd:	08 00                	or     BYTE PTR [rax],al
    ecdf:	00 20                	add    BYTE PTR [rax],ah
    ece1:	00 00                	add    BYTE PTR [rax],al
    ece3:	00 02                	add    BYTE PTR [rdx],al
    ece5:	00 00                	add    BYTE PTR [rax],al
    ece7:	00 00                	add    BYTE PTR [rax],al
    ece9:	01 00                	add    DWORD PTR [rax],eax
    eceb:	00 04 00             	add    BYTE PTR [rax+rax*1],al
    ecee:	00 00                	add    BYTE PTR [rax],al
    ecf0:	00 02                	add    BYTE PTR [rdx],al
    ecf2:	00 00                	add    BYTE PTR [rax],al
    ecf4:	08 00                	or     BYTE PTR [rax],al
    ecf6:	00 00                	add    BYTE PTR [rax],al
    ecf8:	00 04 00             	add    BYTE PTR [rax+rax*1],al
    ecfb:	00 10                	add    BYTE PTR [rax],dl
    ecfd:	00 00                	add    BYTE PTR [rax],al
    ecff:	00 00                	add    BYTE PTR [rax],al
    ed01:	08 00                	or     BYTE PTR [rax],al
    ed03:	00 00                	add    BYTE PTR [rax],al
    ed05:	01 00                	add    DWORD PTR [rax],eax
    ed07:	00 40 00             	add    BYTE PTR [rax+0x0],al
    ed0a:	00 00                	add    BYTE PTR [rax],al
    ed0c:	00 20                	add    BYTE PTR [rax],ah
    ed0e:	00 00                	add    BYTE PTR [rax],al
    ed10:	6c                   	ins    BYTE PTR [rdi],dx
    ed11:	91                   	xchg   ecx,eax
    ed12:	00 00                	add    BYTE PTR [rax],al
    ed14:	00 00                	add    BYTE PTR [rax],al
    ed16:	00 00                	add    BYTE PTR [rax],al
    ed18:	c4                   	(bad)
    ed19:	93                   	xchg   ebx,eax
    ed1a:	00 00                	add    BYTE PTR [rax],al
    ed1c:	00 00                	add    BYTE PTR [rax],al
    ed1e:	00 00                	add    BYTE PTR [rax],al
    ed20:	54                   	push   rsp
    ed21:	92                   	xchg   edx,eax
    ed22:	00 00                	add    BYTE PTR [rax],al
    ed24:	00 00                	add    BYTE PTR [rax],al
    ed26:	00 00                	add    BYTE PTR [rax],al
    ed28:	23 00                	and    eax,DWORD PTR [rax]
	...
    ed3e:	00 00                	add    BYTE PTR [rax],al
    ed40:	01 00                	add    DWORD PTR [rax],eax
    ed42:	00 00                	add    BYTE PTR [rax],al
    ed44:	00 00                	add    BYTE PTR [rax],al
    ed46:	00 00                	add    BYTE PTR [rax],al
    ed48:	94                   	xchg   esp,eax
    ed49:	a3 00 00 00 00 00 00 	movabs ds:0xa45c000000000000,eax
    ed50:	5c a4 
    ed52:	00 00                	add    BYTE PTR [rax],al
    ed54:	00 00                	add    BYTE PTR [rax],al
    ed56:	00 00                	add    BYTE PTR [rax],al
    ed58:	e8 a5 00 00 00       	call   0xee02
    ed5d:	00 00                	add    BYTE PTR [rax],al
    ed5f:	00 01                	add    BYTE PTR [rcx],al
	...
    ed75:	00 00                	add    BYTE PTR [rax],al
    ed77:	00 10                	add    BYTE PTR [rax],dl
    ed79:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    ed7a:	00 00                	add    BYTE PTR [rax],al
    ed7c:	00 00                	add    BYTE PTR [rax],al
    ed7e:	00 00                	add    BYTE PTR [rax],al
    ed80:	b8 a7 00 00 00       	mov    eax,0xa7
    ed85:	00 00                	add    BYTE PTR [rax],al
    ed87:	00 e0                	add    al,ah
    ed89:	fd                   	std
    ed8a:	00 00                	add    BYTE PTR [rax],al
    ed8c:	00 00                	add    BYTE PTR [rax],al
    ed8e:	00 00                	add    BYTE PTR [rax],al
    ed90:	10 a7 00 00 00 00    	adc    BYTE PTR [rdi+0x0],ah
    ed96:	00 00                	add    BYTE PTR [rax],al
    ed98:	b8 a7 00 00 00       	mov    eax,0xa7
    ed9d:	00 00                	add    BYTE PTR [rax],al
    ed9f:	00 e0                	add    al,ah
    eda1:	fd                   	std
    eda2:	00 00                	add    BYTE PTR [rax],al
    eda4:	00 00                	add    BYTE PTR [rax],al
    eda6:	00 00                	add    BYTE PTR [rax],al
    eda8:	10 a7 00 00 00 00    	adc    BYTE PTR [rdi+0x0],ah
    edae:	00 00                	add    BYTE PTR [rax],al
    edb0:	b8 a7 00 00 00       	mov    eax,0xa7
    edb5:	00 00                	add    BYTE PTR [rax],al
    edb7:	00 e0                	add    al,ah
    edb9:	fd                   	std
    edba:	00 00                	add    BYTE PTR [rax],al
    edbc:	00 00                	add    BYTE PTR [rax],al
    edbe:	00 00                	add    BYTE PTR [rax],al
    edc0:	10 a7 00 00 00 00    	adc    BYTE PTR [rdi+0x0],ah
    edc6:	00 00                	add    BYTE PTR [rax],al
    edc8:	b8 a7 00 00 00       	mov    eax,0xa7
    edcd:	00 00                	add    BYTE PTR [rax],al
    edcf:	00 e0                	add    al,ah
    edd1:	fd                   	std
    edd2:	00 00                	add    BYTE PTR [rax],al
    edd4:	00 00                	add    BYTE PTR [rax],al
    edd6:	00 00                	add    BYTE PTR [rax],al
    edd8:	8c a9 00 00 00 00    	mov    WORD PTR [rcx+0x0],gs
    edde:	00 00                	add    BYTE PTR [rax],al
    ede0:	44 aa                	rex.R stos BYTE PTR [rdi],al
    ede2:	00 00                	add    BYTE PTR [rax],al
    ede4:	00 00                	add    BYTE PTR [rax],al
    ede6:	00 00                	add    BYTE PTR [rax],al
    ede8:	2c ac                	sub    al,0xac
    edea:	00 00                	add    BYTE PTR [rax],al
    edec:	00 00                	add    BYTE PTR [rax],al
    edee:	00 00                	add    BYTE PTR [rax],al
    edf0:	02 00                	add    al,BYTE PTR [rax]
	...
    ee0e:	00 00                	add    BYTE PTR [rax],al
    ee10:	01 00                	add    DWORD PTR [rax],eax
	...
    ee1a:	00 00                	add    BYTE PTR [rax],al
    ee1c:	ff 00                	inc    DWORD PTR [rax]
	...
    ee26:	00 00                	add    BYTE PTR [rax],al
    ee28:	02 00                	add    al,BYTE PTR [rax]
	...
    ee32:	00 00                	add    BYTE PTR [rax],al
    ee34:	fc                   	cld
	...
    ee3d:	00 00                	add    BYTE PTR [rax],al
    ee3f:	00 04 00             	add    BYTE PTR [rax+rax*1],al
    ee42:	00 00                	add    BYTE PTR [rax],al
    ee44:	61                   	(bad)
    ee45:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    ee48:	20 00                	and    BYTE PTR [rax],al
    ee4a:	00 00                	add    BYTE PTR [rax],al
    ee4c:	1e                   	(bad)
	...
    ee55:	00 00                	add    BYTE PTR [rax],al
    ee57:	00 05 00 00 00 62    	add    BYTE PTR [rip+0x62000000],al        # 0x6200ee5d
    ee5d:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    ee60:	14 00                	adc    al,0x0
    ee62:	00 00                	add    BYTE PTR [rax],al
    ee64:	30 00                	xor    BYTE PTR [rax],al
	...
    ee6e:	00 00                	add    BYTE PTR [rax],al
    ee70:	06                   	(bad)
    ee71:	00 00                	add    BYTE PTR [rax],al
    ee73:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    ee76:	43 00 12             	rex.XB add BYTE PTR [r10],dl
    ee79:	00 00                	add    BYTE PTR [rax],al
    ee7b:	00 2e                	add    BYTE PTR [rsi],ch
	...
    ee85:	00 00                	add    BYTE PTR [rax],al
    ee87:	00 07                	add    BYTE PTR [rdi],al
    ee89:	00 00                	add    BYTE PTR [rax],al
    ee8b:	00 64 00 44          	add    BYTE PTR [rax+rax*1+0x44],ah
    ee8f:	00 22                	add    BYTE PTR [rdx],ah
    ee91:	00 00                	add    BYTE PTR [rax],al
    ee93:	00 20                	add    BYTE PTR [rax],ah
	...
    ee9d:	00 00                	add    BYTE PTR [rax],al
    ee9f:	00 08                	add    BYTE PTR [rax],cl
    eea1:	00 00                	add    BYTE PTR [rax],al
    eea3:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    eea6:	45 00 33             	add    BYTE PTR [r11],r14b
    eea9:	00 00                	add    BYTE PTR [rax],al
    eeab:	00 12                	add    BYTE PTR [rdx],dl
	...
    eeb5:	00 00                	add    BYTE PTR [rax],al
    eeb7:	00 09                	add    BYTE PTR [rcx],cl
    eeb9:	00 00                	add    BYTE PTR [rax],al
    eebb:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    eebe:	46 00 23             	rex.RX add BYTE PTR [rbx],r12b
    eec1:	00 00                	add    BYTE PTR [rax],al
    eec3:	00 21                	add    BYTE PTR [rcx],ah
	...
    eecd:	00 00                	add    BYTE PTR [rax],al
    eecf:	00 0a                	add    BYTE PTR [rdx],cl
    eed1:	00 00                	add    BYTE PTR [rax],al
    eed3:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    eed6:	47 00 24 00          	add    BYTE PTR [r8+r8*1],r12b
    eeda:	00 00                	add    BYTE PTR [rax],al
    eedc:	22 00                	and    al,BYTE PTR [rax]
	...
    eee6:	00 00                	add    BYTE PTR [rax],al
    eee8:	0b 00                	or     eax,DWORD PTR [rax]
    eeea:	00 00                	add    BYTE PTR [rax],al
    eeec:	68 00 48 00 25       	push   0x25004800
    eef1:	00 00                	add    BYTE PTR [rax],al
    eef3:	00 23                	add    BYTE PTR [rbx],ah
	...
    eefd:	00 00                	add    BYTE PTR [rax],al
    eeff:	00 0c 00             	add    BYTE PTR [rax+rax*1],cl
    ef02:	00 00                	add    BYTE PTR [rax],al
    ef04:	69 00 49 00 38 00    	imul   eax,DWORD PTR [rax],0x380049
    ef0a:	00 00                	add    BYTE PTR [rax],al
    ef0c:	17                   	(bad)
	...
    ef15:	00 00                	add    BYTE PTR [rax],al
    ef17:	00 0d 00 00 00 6a    	add    BYTE PTR [rip+0x6a000000],cl        # 0x6a00ef1d
    ef1d:	00 4a 00             	add    BYTE PTR [rdx+0x0],cl
    ef20:	26 00 00             	es add BYTE PTR [rax],al
    ef23:	00 24 00             	add    BYTE PTR [rax+rax*1],ah
	...
    ef2e:	00 00                	add    BYTE PTR [rax],al
    ef30:	0e                   	(bad)
    ef31:	00 00                	add    BYTE PTR [rax],al
    ef33:	00 6b 00             	add    BYTE PTR [rbx+0x0],ch
    ef36:	4b 00 27             	rex.WXB add BYTE PTR [r15],spl
    ef39:	00 00                	add    BYTE PTR [rax],al
    ef3b:	00 25 00 00 00 00    	add    BYTE PTR [rip+0x0],ah        # 0xef41
    ef41:	00 00                	add    BYTE PTR [rax],al
    ef43:	00 00                	add    BYTE PTR [rax],al
    ef45:	00 00                	add    BYTE PTR [rax],al
    ef47:	00 0f                	add    BYTE PTR [rdi],cl
    ef49:	00 00                	add    BYTE PTR [rax],al
    ef4b:	00 6c 00 4c          	add    BYTE PTR [rax+rax*1+0x4c],ch
    ef4f:	00 28                	add    BYTE PTR [rax],ch
    ef51:	00 00                	add    BYTE PTR [rax],al
    ef53:	00 26                	add    BYTE PTR [rsi],ah
	...
    ef5d:	00 00                	add    BYTE PTR [rax],al
    ef5f:	00 10                	add    BYTE PTR [rax],dl
    ef61:	00 00                	add    BYTE PTR [rax],al
    ef63:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    ef66:	4d 00 16             	rex.WRB add BYTE PTR [r14],r10b
    ef69:	00 00                	add    BYTE PTR [rax],al
    ef6b:	00 32                	add    BYTE PTR [rdx],dh
	...
    ef75:	00 00                	add    BYTE PTR [rax],al
    ef77:	00 11                	add    BYTE PTR [rcx],dl
    ef79:	00 00                	add    BYTE PTR [rax],al
    ef7b:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    ef7e:	4e 00 15 00 00 00 31 	rex.WRX add BYTE PTR [rip+0x31000000],r10b        # 0x3100ef85
	...
    ef8d:	00 00                	add    BYTE PTR [rax],al
    ef8f:	00 12                	add    BYTE PTR [rdx],dl
    ef91:	00 00                	add    BYTE PTR [rax],al
    ef93:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    ef96:	4f 00 39             	rex.WRXB add BYTE PTR [r9],r15b
    ef99:	00 00                	add    BYTE PTR [rax],al
    ef9b:	00 18                	add    BYTE PTR [rax],bl
	...
    efa5:	00 00                	add    BYTE PTR [rax],al
    efa7:	00 13                	add    BYTE PTR [rbx],dl
    efa9:	00 00                	add    BYTE PTR [rax],al
    efab:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    efae:	50                   	push   rax
    efaf:	00 3a                	add    BYTE PTR [rdx],bh
    efb1:	00 00                	add    BYTE PTR [rax],al
    efb3:	00 19                	add    BYTE PTR [rcx],bl
	...
    efbd:	00 00                	add    BYTE PTR [rax],al
    efbf:	00 14 00             	add    BYTE PTR [rax+rax*1],dl
    efc2:	00 00                	add    BYTE PTR [rax],al
    efc4:	71 00                	jno    0xefc6
    efc6:	51                   	push   rcx
    efc7:	00 31                	add    BYTE PTR [rcx],dh
    efc9:	00 00                	add    BYTE PTR [rax],al
    efcb:	00 10                	add    BYTE PTR [rax],dl
	...
    efd5:	00 00                	add    BYTE PTR [rax],al
    efd7:	00 15 00 00 00 72    	add    BYTE PTR [rip+0x72000000],dl        # 0x7200efdd
    efdd:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    efe0:	34 00                	xor    al,0x0
    efe2:	00 00                	add    BYTE PTR [rax],al
    efe4:	13 00                	adc    eax,DWORD PTR [rax]
	...
    efee:	00 00                	add    BYTE PTR [rax],al
    eff0:	16                   	(bad)
    eff1:	00 00                	add    BYTE PTR [rax],al
    eff3:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    eff6:	53                   	push   rbx
    eff7:	00 21                	add    BYTE PTR [rcx],ah
    eff9:	00 00                	add    BYTE PTR [rax],al
    effb:	00 1f                	add    BYTE PTR [rdi],bl
	...
    f005:	00 00                	add    BYTE PTR [rax],al
    f007:	00 17                	add    BYTE PTR [rdi],dl
    f009:	00 00                	add    BYTE PTR [rax],al
    f00b:	00 74 00 54          	add    BYTE PTR [rax+rax*1+0x54],dh
    f00f:	00 35 00 00 00 14    	add    BYTE PTR [rip+0x14000000],dh        # 0x1400f015
	...
    f01d:	00 00                	add    BYTE PTR [rax],al
    f01f:	00 18                	add    BYTE PTR [rax],bl
    f021:	00 00                	add    BYTE PTR [rax],al
    f023:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    f026:	55                   	push   rbp
    f027:	00 37                	add    BYTE PTR [rdi],dh
    f029:	00 00                	add    BYTE PTR [rax],al
    f02b:	00 16                	add    BYTE PTR [rsi],dl
	...
    f035:	00 00                	add    BYTE PTR [rax],al
    f037:	00 19                	add    BYTE PTR [rcx],bl
    f039:	00 00                	add    BYTE PTR [rax],al
    f03b:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    f03e:	56                   	push   rsi
    f03f:	00 13                	add    BYTE PTR [rbx],dl
    f041:	00 00                	add    BYTE PTR [rax],al
    f043:	00 2f                	add    BYTE PTR [rdi],ch
	...
    f04d:	00 00                	add    BYTE PTR [rax],al
    f04f:	00 1a                	add    BYTE PTR [rdx],bl
    f051:	00 00                	add    BYTE PTR [rax],al
    f053:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    f056:	57                   	push   rdi
    f057:	00 32                	add    BYTE PTR [rdx],dh
    f059:	00 00                	add    BYTE PTR [rax],al
    f05b:	00 11                	add    BYTE PTR [rcx],dl
	...
    f065:	00 00                	add    BYTE PTR [rax],al
    f067:	00 1b                	add    BYTE PTR [rbx],bl
    f069:	00 00                	add    BYTE PTR [rax],al
    f06b:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    f06e:	58                   	pop    rax
    f06f:	00 11                	add    BYTE PTR [rcx],dl
    f071:	00 00                	add    BYTE PTR [rax],al
    f073:	00 2d 00 00 00 00    	add    BYTE PTR [rip+0x0],ch        # 0xf079
    f079:	00 00                	add    BYTE PTR [rax],al
    f07b:	00 00                	add    BYTE PTR [rax],al
    f07d:	00 00                	add    BYTE PTR [rax],al
    f07f:	00 1c 00             	add    BYTE PTR [rax+rax*1],bl
    f082:	00 00                	add    BYTE PTR [rax],al
    f084:	79 00                	jns    0xf086
    f086:	59                   	pop    rcx
    f087:	00 36                	add    BYTE PTR [rsi],dh
    f089:	00 00                	add    BYTE PTR [rax],al
    f08b:	00 15 00 00 00 00    	add    BYTE PTR [rip+0x0],dl        # 0xf091
    f091:	00 00                	add    BYTE PTR [rax],al
    f093:	00 00                	add    BYTE PTR [rax],al
    f095:	00 00                	add    BYTE PTR [rax],al
    f097:	00 1d 00 00 00 7a    	add    BYTE PTR [rip+0x7a000000],bl        # 0x7a00f09d
    f09d:	00 5a 00             	add    BYTE PTR [rdx+0x0],bl
    f0a0:	10 00                	adc    BYTE PTR [rax],al
    f0a2:	00 00                	add    BYTE PTR [rax],al
    f0a4:	2c 00                	sub    al,0x0
	...
    f0ae:	00 00                	add    BYTE PTR [rax],al
    f0b0:	1e                   	(bad)
    f0b1:	00 00                	add    BYTE PTR [rax],al
    f0b3:	00 31                	add    BYTE PTR [rcx],dh
    f0b5:	00 21                	add    BYTE PTR [rcx],ah
    f0b7:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    f0ba:	00 00                	add    BYTE PTR [rax],al
    f0bc:	02 00                	add    al,BYTE PTR [rax]
	...
    f0c6:	00 00                	add    BYTE PTR [rax],al
    f0c8:	1f                   	(bad)
    f0c9:	00 00                	add    BYTE PTR [rax],al
    f0cb:	00 32                	add    BYTE PTR [rdx],dh
    f0cd:	00 40 00             	add    BYTE PTR [rax+0x0],al
    f0d0:	46 00 00             	rex.RX add BYTE PTR [rax],r8b
    f0d3:	00 03                	add    BYTE PTR [rbx],al
	...
    f0dd:	00 00                	add    BYTE PTR [rax],al
    f0df:	00 20                	add    BYTE PTR [rax],ah
    f0e1:	00 00                	add    BYTE PTR [rax],al
    f0e3:	00 33                	add    BYTE PTR [rbx],dh
    f0e5:	00 23                	add    BYTE PTR [rbx],ah
    f0e7:	00 47 00             	add    BYTE PTR [rdi+0x0],al
    f0ea:	00 00                	add    BYTE PTR [rax],al
    f0ec:	04 00                	add    al,0x0
	...
    f0f6:	00 00                	add    BYTE PTR [rax],al
    f0f8:	21 00                	and    DWORD PTR [rax],eax
    f0fa:	00 00                	add    BYTE PTR [rax],al
    f0fc:	34 00                	xor    al,0x0
    f0fe:	24 00                	and    al,0x0
    f100:	48 00 00             	rex.W add BYTE PTR [rax],al
    f103:	00 05 00 00 00 00    	add    BYTE PTR [rip+0x0],al        # 0xf109
    f109:	00 00                	add    BYTE PTR [rax],al
    f10b:	00 00                	add    BYTE PTR [rax],al
    f10d:	00 00                	add    BYTE PTR [rax],al
    f10f:	00 22                	add    BYTE PTR [rdx],ah
    f111:	00 00                	add    BYTE PTR [rax],al
    f113:	00 35 00 25 00 49    	add    BYTE PTR [rip+0x49002500],dh        # 0x49011619
    f119:	00 00                	add    BYTE PTR [rax],al
    f11b:	00 06                	add    BYTE PTR [rsi],al
	...
    f125:	00 00                	add    BYTE PTR [rax],al
    f127:	00 23                	add    BYTE PTR [rbx],ah
    f129:	00 00                	add    BYTE PTR [rax],al
    f12b:	00 36                	add    BYTE PTR [rsi],dh
    f12d:	00 5e 00             	add    BYTE PTR [rsi+0x0],bl
    f130:	4a 00 00             	rex.WX add BYTE PTR [rax],al
    f133:	00 07                	add    BYTE PTR [rdi],al
	...
    f13d:	00 00                	add    BYTE PTR [rax],al
    f13f:	00 24 00             	add    BYTE PTR [rax+rax*1],ah
    f142:	00 00                	add    BYTE PTR [rax],al
    f144:	37                   	(bad)
    f145:	00 26                	add    BYTE PTR [rsi],ah
    f147:	00 4b 00             	add    BYTE PTR [rbx+0x0],cl
    f14a:	00 00                	add    BYTE PTR [rax],al
    f14c:	08 00                	or     BYTE PTR [rax],al
	...
    f156:	00 00                	add    BYTE PTR [rax],al
    f158:	25 00 00 00 38       	and    eax,0x38000000
    f15d:	00 2a                	add    BYTE PTR [rdx],ch
    f15f:	00 4c 00 00          	add    BYTE PTR [rax+rax*1+0x0],cl
    f163:	00 09                	add    BYTE PTR [rcx],cl
	...
    f16d:	00 00                	add    BYTE PTR [rax],al
    f16f:	00 26                	add    BYTE PTR [rsi],ah
    f171:	00 00                	add    BYTE PTR [rax],al
    f173:	00 39                	add    BYTE PTR [rcx],bh
    f175:	00 28                	add    BYTE PTR [rax],ch
    f177:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    f17a:	00 00                	add    BYTE PTR [rax],al
    f17c:	0a 00                	or     al,BYTE PTR [rax]
	...
    f186:	00 00                	add    BYTE PTR [rax],al
    f188:	27                   	(bad)
    f189:	00 00                	add    BYTE PTR [rax],al
    f18b:	00 30                	add    BYTE PTR [rax],dh
    f18d:	00 29                	add    BYTE PTR [rcx],ch
    f18f:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    f192:	00 00                	add    BYTE PTR [rax],al
    f194:	0b 00                	or     eax,DWORD PTR [rax]
	...
    f19e:	00 00                	add    BYTE PTR [rax],al
    f1a0:	28 00                	sub    BYTE PTR [rax],al
    f1a2:	00 00                	add    BYTE PTR [rax],al
    f1a4:	0d 00 0d 00 0d       	or     eax,0xd000d00
    f1a9:	00 00                	add    BYTE PTR [rax],al
    f1ab:	00 1c 00             	add    BYTE PTR [rax+rax*1],bl
	...
    f1b6:	00 00                	add    BYTE PTR [rax],al
    f1b8:	29 00                	sub    DWORD PTR [rax],eax
    f1ba:	17                   	(bad)
    f1bb:	00 00                	add    BYTE PTR [rax],al
    f1bd:	00 00                	add    BYTE PTR [rax],al
    f1bf:	00 59 00             	add    BYTE PTR [rcx+0x0],bl
    f1c2:	00 00                	add    BYTE PTR [rax],al
    f1c4:	01 00                	add    DWORD PTR [rax],eax
	...
    f1ce:	00 00                	add    BYTE PTR [rax],al
    f1d0:	2a 00                	sub    al,BYTE PTR [rax]
    f1d2:	00 00                	add    BYTE PTR [rax],al
    f1d4:	08 00                	or     BYTE PTR [rax],al
    f1d6:	08 00                	or     BYTE PTR [rax],al
    f1d8:	51                   	push   rcx
    f1d9:	00 00                	add    BYTE PTR [rax],al
    f1db:	00 0e                	add    BYTE PTR [rsi],cl
	...
    f1e5:	00 00                	add    BYTE PTR [rax],al
    f1e7:	00 2b                	add    BYTE PTR [rbx],ch
    f1e9:	00 00                	add    BYTE PTR [rax],al
    f1eb:	00 09                	add    BYTE PTR [rcx],cl
    f1ed:	00 09                	add    BYTE PTR [rcx],cl
    f1ef:	00 30                	add    BYTE PTR [rax],dh
    f1f1:	00 00                	add    BYTE PTR [rax],al
    f1f3:	00 0f                	add    BYTE PTR [rdi],cl
	...
    f1fd:	00 00                	add    BYTE PTR [rax],al
    f1ff:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    f202:	00 00                	add    BYTE PTR [rax],al
    f204:	20 00                	and    BYTE PTR [rax],al
    f206:	20 00                	and    BYTE PTR [rax],al
    f208:	03 00                	add    eax,DWORD PTR [rax]
    f20a:	00 00                	add    BYTE PTR [rax],al
    f20c:	39 00                	cmp    DWORD PTR [rax],eax
	...
    f216:	00 00                	add    BYTE PTR [rax],al
    f218:	2d 00 00 00 2d       	sub    eax,0x2d000000
    f21d:	00 5f 00             	add    BYTE PTR [rdi+0x0],bl
    f220:	4f 00 00             	rex.WRXB add BYTE PTR [r8],r8b
    f223:	00 0c 00             	add    BYTE PTR [rax+rax*1],cl
	...
    f22e:	00 00                	add    BYTE PTR [rax],al
    f230:	2e 00 00             	cs add BYTE PTR [rax],al
    f233:	00 3d 00 2b 00 50    	add    BYTE PTR [rip+0x50002b00],bh        # 0x50011d39
    f239:	00 00                	add    BYTE PTR [rax],al
    f23b:	00 0d 00 00 00 00    	add    BYTE PTR [rip+0x0],cl        # 0xf241
    f241:	00 00                	add    BYTE PTR [rax],al
    f243:	00 00                	add    BYTE PTR [rax],al
    f245:	00 00                	add    BYTE PTR [rax],al
    f247:	00 2f                	add    BYTE PTR [rdi],ch
    f249:	00 00                	add    BYTE PTR [rax],al
    f24b:	00 5b 00             	add    BYTE PTR [rbx+0x0],bl
    f24e:	7b 00                	jnp    0xf250
    f250:	3b 00                	cmp    eax,DWORD PTR [rax]
    f252:	00 00                	add    BYTE PTR [rax],al
    f254:	1a 00                	sbb    al,BYTE PTR [rax]
	...
    f25e:	00 00                	add    BYTE PTR [rax],al
    f260:	30 00                	xor    BYTE PTR [rax],al
    f262:	00 00                	add    BYTE PTR [rax],al
    f264:	5d                   	pop    rbp
    f265:	00 7d 00             	add    BYTE PTR [rbp+0x0],bh
    f268:	3c 00                	cmp    al,0x0
    f26a:	00 00                	add    BYTE PTR [rax],al
    f26c:	1b 00                	sbb    eax,DWORD PTR [rax]
	...
    f276:	00 00                	add    BYTE PTR [rax],al
    f278:	31 00                	xor    DWORD PTR [rax],eax
    f27a:	00 00                	add    BYTE PTR [rax],al
    f27c:	5c                   	pop    rsp
    f27d:	00 7c 00 3d          	add    BYTE PTR [rax+rax*1+0x3d],bh
    f281:	00 00                	add    BYTE PTR [rax],al
    f283:	00 2b                	add    BYTE PTR [rbx],ch
	...
    f28d:	00 00                	add    BYTE PTR [rax],al
    f28f:	00 32                	add    BYTE PTR [rdx],dh
    f291:	00 00                	add    BYTE PTR [rax],al
    f293:	00 5c 00 7c          	add    BYTE PTR [rax+rax*1+0x7c],bl
    f297:	00 2b                	add    BYTE PTR [rbx],ch
    f299:	00 00                	add    BYTE PTR [rax],al
    f29b:	00 2b                	add    BYTE PTR [rbx],ch
	...
    f2a5:	00 00                	add    BYTE PTR [rax],al
    f2a7:	00 33                	add    BYTE PTR [rbx],dh
    f2a9:	00 00                	add    BYTE PTR [rax],al
    f2ab:	00 3b                	add    BYTE PTR [rbx],bh
    f2ad:	00 3a                	add    BYTE PTR [rdx],bh
    f2af:	00 29                	add    BYTE PTR [rcx],ch
    f2b1:	00 00                	add    BYTE PTR [rax],al
    f2b3:	00 27                	add    BYTE PTR [rdi],ah
	...
    f2bd:	00 00                	add    BYTE PTR [rax],al
    f2bf:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    f2c2:	00 00                	add    BYTE PTR [rax],al
    f2c4:	27                   	(bad)
    f2c5:	00 22                	add    BYTE PTR [rdx],ah
    f2c7:	00 2a                	add    BYTE PTR [rdx],ch
    f2c9:	00 00                	add    BYTE PTR [rax],al
    f2cb:	00 28                	add    BYTE PTR [rax],ch
	...
    f2d5:	00 00                	add    BYTE PTR [rax],al
    f2d7:	00 35 00 00 00 60    	add    BYTE PTR [rip+0x60000000],dh        # 0x6000f2dd
    f2dd:	00 7e 00             	add    BYTE PTR [rsi+0x0],bh
    f2e0:	44 00 00             	add    BYTE PTR [rax],r8b
    f2e3:	00 29                	add    BYTE PTR [rcx],ch
	...
    f2ed:	00 00                	add    BYTE PTR [rax],al
    f2ef:	00 36                	add    BYTE PTR [rsi],dh
    f2f1:	00 00                	add    BYTE PTR [rax],al
    f2f3:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    f2f6:	3c 00                	cmp    al,0x0
    f2f8:	17                   	(bad)
    f2f9:	00 00                	add    BYTE PTR [rax],al
    f2fb:	00 33                	add    BYTE PTR [rbx],dh
	...
    f305:	00 00                	add    BYTE PTR [rax],al
    f307:	00 37                	add    BYTE PTR [rdi],dh
    f309:	00 00                	add    BYTE PTR [rax],al
    f30b:	00 2e                	add    BYTE PTR [rsi],ch
    f30d:	00 3e                	add    BYTE PTR [rsi],bh
    f30f:	00 18                	add    BYTE PTR [rax],bl
    f311:	00 00                	add    BYTE PTR [rax],al
    f313:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
	...
    f31e:	00 00                	add    BYTE PTR [rax],al
    f320:	38 00                	cmp    BYTE PTR [rax],al
    f322:	00 00                	add    BYTE PTR [rax],al
    f324:	2f                   	(bad)
    f325:	00 3f                	add    BYTE PTR [rdi],bh
    f327:	00 19                	add    BYTE PTR [rcx],bl
    f329:	00 00                	add    BYTE PTR [rax],al
    f32b:	00 35 00 00 00 00    	add    BYTE PTR [rip+0x0],dh        # 0xf331
    f331:	00 00                	add    BYTE PTR [rax],al
    f333:	00 00                	add    BYTE PTR [rax],al
    f335:	00 00                	add    BYTE PTR [rax],al
    f337:	00 39                	add    BYTE PTR [rcx],bh
    f339:	00 00                	add    BYTE PTR [rax],al
    f33b:	00 00                	add    BYTE PTR [rax],al
    f33d:	00 00                	add    BYTE PTR [rax],al
    f33f:	00 1f                	add    BYTE PTR [rdi],bl
    f341:	00 00                	add    BYTE PTR [rax],al
    f343:	00 3a                	add    BYTE PTR [rdx],bh
    f345:	00 00                	add    BYTE PTR [rax],al
    f347:	00 00                	add    BYTE PTR [rax],al
    f349:	00 00                	add    BYTE PTR [rax],al
    f34b:	00 04 00             	add    BYTE PTR [rax+rax*1],al
    f34e:	00 00                	add    BYTE PTR [rax],al
    f350:	3a 00                	cmp    al,BYTE PTR [rax]
    f352:	0b 00                	or     eax,DWORD PTR [rax]
    f354:	00 00                	add    BYTE PTR [rax],al
    f356:	00 00                	add    BYTE PTR [rax],al
    f358:	5a                   	pop    rdx
    f359:	00 00                	add    BYTE PTR [rax],al
    f35b:	00 3b                	add    BYTE PTR [rbx],bh
	...
    f365:	00 00                	add    BYTE PTR [rax],al
    f367:	00 3b                	add    BYTE PTR [rbx],bh
    f369:	00 0c 00             	add    BYTE PTR [rax+rax*1],cl
    f36c:	00 00                	add    BYTE PTR [rax],al
    f36e:	00 00                	add    BYTE PTR [rax],al
    f370:	5b                   	pop    rbx
    f371:	00 00                	add    BYTE PTR [rax],al
    f373:	00 3c 00             	add    BYTE PTR [rax+rax*1],bh
	...
    f37e:	00 00                	add    BYTE PTR [rax],al
    f380:	3c 00                	cmp    al,0x0
    f382:	0d 00 00 00 00       	or     eax,0x0
    f387:	00 5c 00 00          	add    BYTE PTR [rax+rax*1+0x0],bl
    f38b:	00 3d 00 00 00 00    	add    BYTE PTR [rip+0x0],bh        # 0xf391
    f391:	00 00                	add    BYTE PTR [rax],al
    f393:	00 00                	add    BYTE PTR [rax],al
    f395:	00 00                	add    BYTE PTR [rax],al
    f397:	00 3d 00 0e 00 00    	add    BYTE PTR [rip+0xe00],bh        # 0x1019d
    f39d:	00 00                	add    BYTE PTR [rax],al
    f39f:	00 5d 00             	add    BYTE PTR [rbp+0x0],bl
    f3a2:	00 00                	add    BYTE PTR [rax],al
    f3a4:	3e 00 00             	ds add BYTE PTR [rax],al
	...
    f3af:	00 3e                	add    BYTE PTR [rsi],bh
    f3b1:	00 0f                	add    BYTE PTR [rdi],cl
    f3b3:	00 00                	add    BYTE PTR [rax],al
    f3b5:	00 00                	add    BYTE PTR [rax],al
    f3b7:	00 5e 00             	add    BYTE PTR [rsi+0x0],bl
    f3ba:	00 00                	add    BYTE PTR [rax],al
    f3bc:	3f                   	(bad)
	...
    f3c5:	00 00                	add    BYTE PTR [rax],al
    f3c7:	00 3f                	add    BYTE PTR [rdi],bh
    f3c9:	00 10                	add    BYTE PTR [rax],dl
    f3cb:	00 00                	add    BYTE PTR [rax],al
    f3cd:	00 00                	add    BYTE PTR [rax],al
    f3cf:	00 5f 00             	add    BYTE PTR [rdi+0x0],bl
    f3d2:	00 00                	add    BYTE PTR [rax],al
    f3d4:	40 00 00             	rex add BYTE PTR [rax],al
	...
    f3df:	00 40 00             	add    BYTE PTR [rax+0x0],al
    f3e2:	11 00                	adc    DWORD PTR [rax],eax
    f3e4:	00 00                	add    BYTE PTR [rax],al
    f3e6:	00 00                	add    BYTE PTR [rax],al
    f3e8:	60                   	(bad)
    f3e9:	00 00                	add    BYTE PTR [rax],al
    f3eb:	00 41 00             	add    BYTE PTR [rcx+0x0],al
	...
    f3f6:	00 00                	add    BYTE PTR [rax],al
    f3f8:	41 00 12             	add    BYTE PTR [r10],dl
    f3fb:	00 00                	add    BYTE PTR [rax],al
    f3fd:	00 00                	add    BYTE PTR [rax],al
    f3ff:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f402:	00 00                	add    BYTE PTR [rax],al
    f404:	42 00 00             	rex.X add BYTE PTR [rax],al
	...
    f40f:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    f412:	13 00                	adc    eax,DWORD PTR [rax]
    f414:	00 00                	add    BYTE PTR [rax],al
    f416:	00 00                	add    BYTE PTR [rax],al
    f418:	62                   	(bad)
    f419:	00 00                	add    BYTE PTR [rax],al
    f41b:	00 43 00             	add    BYTE PTR [rbx+0x0],al
	...
    f426:	00 00                	add    BYTE PTR [rax],al
    f428:	43 00 14 00          	add    BYTE PTR [r8+r8*1],dl
    f42c:	00 00                	add    BYTE PTR [rax],al
    f42e:	00 00                	add    BYTE PTR [rax],al
    f430:	63 00                	movsxd eax,DWORD PTR [rax]
    f432:	00 00                	add    BYTE PTR [rax],al
    f434:	44 00 00             	add    BYTE PTR [rax],r8b
	...
    f43f:	00 44 00 15          	add    BYTE PTR [rax+rax*1+0x15],al
    f443:	00 00                	add    BYTE PTR [rax],al
    f445:	00 00                	add    BYTE PTR [rax],al
    f447:	00 64 00 00          	add    BYTE PTR [rax+rax*1+0x0],ah
    f44b:	00 57 00             	add    BYTE PTR [rdi+0x0],dl
	...
    f456:	00 00                	add    BYTE PTR [rax],al
    f458:	45 00 16             	add    BYTE PTR [r14],r10b
    f45b:	00 00                	add    BYTE PTR [rax],al
    f45d:	00 00                	add    BYTE PTR [rax],al
    f45f:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    f462:	00 00                	add    BYTE PTR [rax],al
    f464:	58                   	pop    rax
	...
    f46d:	00 00                	add    BYTE PTR [rax],al
    f46f:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    f472:	00 00                	add    BYTE PTR [rax],al
    f474:	00 00                	add    BYTE PTR [rax],al
    f476:	00 00                	add    BYTE PTR [rax],al
    f478:	66 00 00             	data16 add BYTE PTR [rax],al
    f47b:	00 00                	add    BYTE PTR [rax],al
    f47d:	00 00                	add    BYTE PTR [rax],al
    f47f:	00 00                	add    BYTE PTR [rax],al
    f481:	02 00                	add    al,BYTE PTR [rax]
    f483:	00 00                	add    BYTE PTR [rax],al
    f485:	00 00                	add    BYTE PTR [rax],al
    f487:	00 47 00             	add    BYTE PTR [rdi+0x0],al
    f48a:	00 00                	add    BYTE PTR [rax],al
    f48c:	00 00                	add    BYTE PTR [rax],al
    f48e:	00 00                	add    BYTE PTR [rax],al
    f490:	67 00 00             	add    BYTE PTR [eax],al
    f493:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    f496:	00 00                	add    BYTE PTR [rax],al
    f498:	00 00                	add    BYTE PTR [rax],al
    f49a:	00 00                	add    BYTE PTR [rax],al
    f49c:	01 00                	add    DWORD PTR [rax],eax
    f49e:	00 00                	add    BYTE PTR [rax],al
    f4a0:	48 00 48 00          	rex.W add BYTE PTR [rax+0x0],cl
    f4a4:	00 00                	add    BYTE PTR [rax],al
    f4a6:	00 00                	add    BYTE PTR [rax],al
    f4a8:	68 00 00 00 00       	push   0x0
	...
    f4b5:	00 00                	add    BYTE PTR [rax],al
    f4b7:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    f4ba:	07                   	(bad)
    f4bb:	00 00                	add    BYTE PTR [rax],al
    f4bd:	00 00                	add    BYTE PTR [rax],al
    f4bf:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    f4c2:	00 00                	add    BYTE PTR [rax],al
    f4c4:	52                   	push   rdx
	...
    f4cd:	00 00                	add    BYTE PTR [rax],al
    f4cf:	00 4a 00             	add    BYTE PTR [rdx+0x0],cl
    f4d2:	05 00 00 00 00       	add    eax,0x0
    f4d7:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    f4da:	00 00                	add    BYTE PTR [rax],al
    f4dc:	47 00 00             	rex.RXB add BYTE PTR [r8],r8b
	...
    f4e7:	00 4b 00             	add    BYTE PTR [rbx+0x0],cl
    f4ea:	09 00                	or     DWORD PTR [rax],eax
    f4ec:	00 00                	add    BYTE PTR [rax],al
    f4ee:	00 00                	add    BYTE PTR [rax],al
    f4f0:	54                   	push   rsp
    f4f1:	00 00                	add    BYTE PTR [rax],al
    f4f3:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
	...
    f4fe:	00 00                	add    BYTE PTR [rax],al
    f500:	4c 00 08             	rex.WR add BYTE PTR [rax],r9b
    f503:	00 00                	add    BYTE PTR [rax],al
    f505:	00 00                	add    BYTE PTR [rax],al
    f507:	00 3e                	add    BYTE PTR [rsi],bh
    f509:	00 00                	add    BYTE PTR [rax],al
    f50b:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
	...
    f516:	00 00                	add    BYTE PTR [rax],al
    f518:	4d 00 06             	rex.WRB add BYTE PTR [r14],r8b
    f51b:	00 00                	add    BYTE PTR [rax],al
    f51d:	00 00                	add    BYTE PTR [rax],al
    f51f:	00 3f                	add    BYTE PTR [rdi],bh
    f521:	00 00                	add    BYTE PTR [rax],al
    f523:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
	...
    f52e:	00 00                	add    BYTE PTR [rax],al
    f530:	4e 00 0a             	rex.WRX add BYTE PTR [rdx],r9b
    f533:	00 00                	add    BYTE PTR [rax],al
    f535:	00 00                	add    BYTE PTR [rax],al
    f537:	00 40 00             	add    BYTE PTR [rax+0x0],al
    f53a:	00 00                	add    BYTE PTR [rax],al
    f53c:	51                   	push   rcx
	...
    f545:	00 00                	add    BYTE PTR [rax],al
    f547:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    f54a:	03 00                	add    eax,DWORD PTR [rax]
    f54c:	00 00                	add    BYTE PTR [rax],al
    f54e:	00 00                	add    BYTE PTR [rax],al
    f550:	0a 00                	or     al,BYTE PTR [rax]
    f552:	00 00                	add    BYTE PTR [rax],al
    f554:	4d 00 00             	rex.WRB add BYTE PTR [r8],r8b
	...
    f55f:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    f562:	04 00                	add    al,0x0
    f564:	00 00                	add    BYTE PTR [rax],al
    f566:	00 00                	add    BYTE PTR [rax],al
    f568:	08 00                	or     BYTE PTR [rax],al
    f56a:	00 00                	add    BYTE PTR [rax],al
    f56c:	4b 00 00             	rex.WXB add BYTE PTR [r8],al
	...
    f577:	00 51 00             	add    BYTE PTR [rcx+0x0],dl
    f57a:	02 00                	add    al,BYTE PTR [rax]
    f57c:	00 00                	add    BYTE PTR [rax],al
    f57e:	00 00                	add    BYTE PTR [rax],al
    f580:	09 00                	or     DWORD PTR [rax],eax
    f582:	00 00                	add    BYTE PTR [rax],al
    f584:	50                   	push   rax
	...
    f58d:	00 00                	add    BYTE PTR [rax],al
    f58f:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    f592:	01 00                	add    DWORD PTR [rax],eax
    f594:	00 00                	add    BYTE PTR [rax],al
    f596:	00 00                	add    BYTE PTR [rax],al
    f598:	1b 00                	sbb    eax,DWORD PTR [rax]
    f59a:	00 00                	add    BYTE PTR [rax],al
    f59c:	48 00 00             	rex.W add BYTE PTR [rax],al
	...
    f5a7:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    f5aa:	00 00                	add    BYTE PTR [rax],al
    f5ac:	00 00                	add    BYTE PTR [rax],al
    f5ae:	00 00                	add    BYTE PTR [rax],al
    f5b0:	55                   	push   rbp
    f5b1:	00 00                	add    BYTE PTR [rax],al
    f5b3:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    f5b6:	00 00                	add    BYTE PTR [rax],al
    f5b8:	00 00                	add    BYTE PTR [rax],al
    f5ba:	00 00                	add    BYTE PTR [rax],al
    f5bc:	02 00                	add    al,BYTE PTR [rax]
    f5be:	00 00                	add    BYTE PTR [rax],al
    f5c0:	54                   	push   rsp
    f5c1:	00 00                	add    BYTE PTR [rax],al
    f5c3:	00 2f                	add    BYTE PTR [rdi],ch
    f5c5:	00 2f                	add    BYTE PTR [rdi],ch
    f5c7:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    f5ca:	00 00                	add    BYTE PTR [rax],al
    f5cc:	35 00 00 00 00       	xor    eax,0x0
    f5d1:	00 00                	add    BYTE PTR [rax],al
    f5d3:	00 00                	add    BYTE PTR [rax],al
    f5d5:	00 00                	add    BYTE PTR [rax],al
    f5d7:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    f5da:	00 00                	add    BYTE PTR [rax],al
    f5dc:	2a 00                	sub    al,BYTE PTR [rax]
    f5de:	2a 00                	sub    al,BYTE PTR [rax]
    f5e0:	57                   	push   rdi
    f5e1:	00 00                	add    BYTE PTR [rax],al
    f5e3:	00 37                	add    BYTE PTR [rdi],dh
	...
    f5ed:	00 00                	add    BYTE PTR [rax],al
    f5ef:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    f5f2:	00 00                	add    BYTE PTR [rax],al
    f5f4:	2d 00 2d 00 58       	sub    eax,0x58002d00
    f5f9:	00 00                	add    BYTE PTR [rax],al
    f5fb:	00 4a 00             	add    BYTE PTR [rdx+0x0],cl
	...
    f606:	00 00                	add    BYTE PTR [rax],al
    f608:	57                   	push   rdi
    f609:	00 00                	add    BYTE PTR [rax],al
    f60b:	00 2b                	add    BYTE PTR [rbx],ch
    f60d:	00 2b                	add    BYTE PTR [rbx],ch
    f60f:	00 2f                	add    BYTE PTR [rdi],ch
    f611:	00 00                	add    BYTE PTR [rax],al
    f613:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
	...
    f61e:	00 00                	add    BYTE PTR [rax],al
    f620:	58                   	pop    rax
    f621:	00 00                	add    BYTE PTR [rax],al
    f623:	00 0d 00 0d 00 0d    	add    BYTE PTR [rip+0xd000d00],cl        # 0xd010329
    f629:	00 00                	add    BYTE PTR [rax],al
    f62b:	00 1c 00             	add    BYTE PTR [rax+rax*1],bl
	...
    f636:	00 00                	add    BYTE PTR [rax],al
    f638:	59                   	pop    rcx
    f639:	00 06                	add    BYTE PTR [rsi],al
    f63b:	00 31                	add    BYTE PTR [rcx],dh
    f63d:	00 00                	add    BYTE PTR [rax],al
    f63f:	00 1c 00             	add    BYTE PTR [rax+rax*1],bl
    f642:	00 00                	add    BYTE PTR [rax],al
    f644:	4f 00 00             	rex.WRXB add BYTE PTR [r8],r8b
	...
    f64f:	00 5a 00             	add    BYTE PTR [rdx+0x0],bl
    f652:	02 00                	add    al,BYTE PTR [rax]
    f654:	32 00                	xor    al,BYTE PTR [rax]
    f656:	00 00                	add    BYTE PTR [rax],al
    f658:	1d 00 00 00 50       	sbb    eax,0x50000000
	...
    f665:	00 00                	add    BYTE PTR [rax],al
    f667:	00 5b 00             	add    BYTE PTR [rbx+0x0],bl
    f66a:	0a 00                	or     al,BYTE PTR [rax]
    f66c:	33 00                	xor    eax,DWORD PTR [rax]
    f66e:	00 00                	add    BYTE PTR [rax],al
    f670:	1e                   	(bad)
    f671:	00 00                	add    BYTE PTR [rax],al
    f673:	00 51 00             	add    BYTE PTR [rcx+0x0],dl
	...
    f67e:	00 00                	add    BYTE PTR [rax],al
    f680:	5c                   	pop    rsp
    f681:	00 04 00             	add    BYTE PTR [rax+rax*1],al
    f684:	34 00                	xor    al,0x0
    f686:	00 00                	add    BYTE PTR [rax],al
    f688:	2c 00                	sub    al,0x0
    f68a:	00 00                	add    BYTE PTR [rax],al
    f68c:	4b 00 00             	rex.WXB add BYTE PTR [r8],al
	...
    f697:	00 5d 00             	add    BYTE PTR [rbp+0x0],bl
    f69a:	00 00                	add    BYTE PTR [rax],al
    f69c:	35 00 00 00 2d       	xor    eax,0x2d000000
    f6a1:	00 00                	add    BYTE PTR [rax],al
    f6a3:	00 4c 00 00          	add    BYTE PTR [rax+rax*1+0x0],cl
	...
    f6af:	00 5e 00             	add    BYTE PTR [rsi+0x0],bl
    f6b2:	03 00                	add    eax,DWORD PTR [rax]
    f6b4:	36 00 00             	ss add BYTE PTR [rax],al
    f6b7:	00 2e                	add    BYTE PTR [rsi],ch
    f6b9:	00 00                	add    BYTE PTR [rax],al
    f6bb:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
	...
    f6c6:	00 00                	add    BYTE PTR [rax],al
    f6c8:	5f                   	pop    rdi
    f6c9:	00 05 00 37 00 00    	add    BYTE PTR [rip+0x3700],al        # 0x12dcf
    f6cf:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    f6d2:	00 00                	add    BYTE PTR [rax],al
    f6d4:	47 00 00             	rex.RXB add BYTE PTR [r8],r8b
	...
    f6df:	00 60 00             	add    BYTE PTR [rax+0x0],ah
    f6e2:	01 00                	add    DWORD PTR [rax],eax
    f6e4:	38 00                	cmp    BYTE PTR [rax],al
    f6e6:	00 00                	add    BYTE PTR [rax],al
    f6e8:	42 00 00             	rex.X add BYTE PTR [rax],al
    f6eb:	00 48 00             	add    BYTE PTR [rax+0x0],cl
	...
    f6f6:	00 00                	add    BYTE PTR [rax],al
    f6f8:	61                   	(bad)
    f6f9:	00 09                	add    BYTE PTR [rcx],cl
    f6fb:	00 39                	add    BYTE PTR [rcx],bh
    f6fd:	00 00                	add    BYTE PTR [rax],al
    f6ff:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    f702:	00 00                	add    BYTE PTR [rax],al
    f704:	49 00 00             	rex.WB add BYTE PTR [r8],al
	...
    f70f:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    f712:	07                   	(bad)
    f713:	00 30                	add    BYTE PTR [rax],dh
    f715:	00 00                	add    BYTE PTR [rax],al
    f717:	00 0b                	add    BYTE PTR [rbx],cl
    f719:	00 00                	add    BYTE PTR [rax],al
    f71b:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
	...
    f726:	00 00                	add    BYTE PTR [rax],al
    f728:	63 00                	movsxd eax,DWORD PTR [rax]
    f72a:	08 00                	or     BYTE PTR [rax],al
    f72c:	2e 00 00             	cs add BYTE PTR [rax],al
    f72f:	00 0c 00             	add    BYTE PTR [rax+rax*1],cl
    f732:	00 00                	add    BYTE PTR [rax],al
    f734:	53                   	push   rbx
	...
    f73d:	00 00                	add    BYTE PTR [rax],al
    f73f:	00 64 00 00          	add    BYTE PTR [rax+rax*1+0x0],ah
    f743:	00 5c 00 7c          	add    BYTE PTR [rax+rax*1+0x7c],bl
    f747:	00 0f                	add    BYTE PTR [rdi],cl
    f749:	00 00                	add    BYTE PTR [rax],al
    f74b:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
	...
    f756:	00 00                	add    BYTE PTR [rax],al
    f758:	65 00 00             	add    BYTE PTR gs:[rax],al
    f75b:	00 00                	add    BYTE PTR [rax],al
    f75d:	00 00                	add    BYTE PTR [rax],al
    f75f:	00 06                	add    BYTE PTR [rsi],al
	...
    f769:	01 00                	add    DWORD PTR [rax],eax
    f76b:	00 00                	add    BYTE PTR [rax],al
    f76d:	00 00                	add    BYTE PTR [rax],al
    f76f:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
	...
    f786:	00 00                	add    BYTE PTR [rax],al
    f788:	67 00 00             	add    BYTE PTR [eax],al
    f78b:	00 3d 00 3d 00 00    	add    BYTE PTR [rip+0x3d00],bh        # 0x13491
    f791:	00 00                	add    BYTE PTR [rax],al
    f793:	00 59 00             	add    BYTE PTR [rcx+0x0],bl
	...
    f79e:	00 00                	add    BYTE PTR [rax],al
    f7a0:	68 00 68 00 00       	push   0x6800
    f7a5:	00 00                	add    BYTE PTR [rax],al
    f7a7:	00 00                	add    BYTE PTR [rax],al
    f7a9:	00 00                	add    BYTE PTR [rax],al
    f7ab:	00 64 00 00          	add    BYTE PTR [rax+rax*1+0x0],ah
	...
    f7b7:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    f7ba:	69 00 00 00 00 00    	imul   eax,DWORD PTR [rax],0x0
    f7c0:	00 00                	add    BYTE PTR [rax],al
    f7c2:	00 00                	add    BYTE PTR [rax],al
    f7c4:	65 00 00             	add    BYTE PTR gs:[rax],al
	...
    f7cf:	00 6a 00             	add    BYTE PTR [rdx+0x0],ch
    f7d2:	6a 00                	push   0x0
	...
    f7dc:	66 00 00             	data16 add BYTE PTR [rax],al
	...
    f7e7:	00 6b 00             	add    BYTE PTR [rbx+0x0],ch
    f7ea:	6b 00 00             	imul   eax,DWORD PTR [rax],0x0
    f7ed:	00 00                	add    BYTE PTR [rax],al
    f7ef:	00 00                	add    BYTE PTR [rax],al
    f7f1:	00 00                	add    BYTE PTR [rax],al
    f7f3:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
	...
    f7fe:	00 00                	add    BYTE PTR [rax],al
    f800:	6c                   	ins    BYTE PTR [rdi],dx
    f801:	00 6c 00 00          	add    BYTE PTR [rax+rax*1+0x0],ch
    f805:	00 00                	add    BYTE PTR [rax],al
    f807:	00 00                	add    BYTE PTR [rax],al
    f809:	00 00                	add    BYTE PTR [rax],al
    f80b:	00 68 00             	add    BYTE PTR [rax+0x0],ch
	...
    f816:	00 00                	add    BYTE PTR [rax],al
    f818:	6d                   	ins    DWORD PTR [rdi],dx
    f819:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
	...
    f824:	69 00 00 00 00 00    	imul   eax,DWORD PTR [rax],0x0
    f82a:	00 00                	add    BYTE PTR [rax],al
    f82c:	00 00                	add    BYTE PTR [rax],al
    f82e:	00 00                	add    BYTE PTR [rax],al
    f830:	6e                   	outs   dx,BYTE PTR [rsi]
    f831:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
	...
    f83c:	6a 00                	push   0x0
	...
    f846:	00 00                	add    BYTE PTR [rax],al
    f848:	6f                   	outs   dx,DWORD PTR [rsi]
    f849:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
	...
    f854:	6b 00 00             	imul   eax,DWORD PTR [rax],0x0
	...
    f85f:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    f862:	70 00                	jo     0xf864
	...
    f86c:	6c                   	ins    BYTE PTR [rdi],dx
	...
    f875:	00 00                	add    BYTE PTR [rax],al
    f877:	00 71 00             	add    BYTE PTR [rcx+0x0],dh
    f87a:	71 00                	jno    0xf87c
	...
    f884:	6d                   	ins    DWORD PTR [rdi],dx
	...
    f88d:	00 00                	add    BYTE PTR [rax],al
    f88f:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    f892:	72 00                	jb     0xf894
	...
    f89c:	6e                   	outs   dx,BYTE PTR [rsi]
	...
    f8a5:	00 00                	add    BYTE PTR [rax],al
    f8a7:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    f8aa:	73 00                	jae    0xf8ac
	...
    f8b4:	76 00                	jbe    0xf8b6
	...
    f8be:	00 00                	add    BYTE PTR [rax],al
    f8c0:	7f 00                	jg     0xf8c2
    f8c2:	7f 00                	jg     0xf8c4
	...
    f8d8:	80 00 80             	add    BYTE PTR [rax],0x80
	...
    f8ef:	00 81 00 81 00 00    	add    BYTE PTR [rcx+0x8100],al
	...
    f905:	00 00                	add    BYTE PTR [rax],al
    f907:	00 87 00 00 00 5c    	add    BYTE PTR [rdi+0x5c000000],al
    f90d:	00 5f 00             	add    BYTE PTR [rdi+0x0],bl
    f910:	0f 00 00             	sldt   WORD PTR [rax]
    f913:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
	...
    f91e:	00 00                	add    BYTE PTR [rax],al
    f920:	89 00                	mov    DWORD PTR [rax],eax
    f922:	00 00                	add    BYTE PTR [rax],al
    f924:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    f925:	00 7c 00 3d          	add    BYTE PTR [rax+rax*1+0x3d],bh
    f929:	00 00                	add    BYTE PTR [rax],al
    f92b:	00 7d 00             	add    BYTE PTR [rbp+0x0],bh
	...
    f936:	00 00                	add    BYTE PTR [rax],al
    f938:	e0 00                	loopne 0xf93a
	...
    f946:	00 00                	add    BYTE PTR [rax],al
    f948:	08 00                	or     BYTE PTR [rax],al
    f94a:	00 00                	add    BYTE PTR [rax],al
    f94c:	00 00                	add    BYTE PTR [rax],al
    f94e:	00 00                	add    BYTE PTR [rax],al
    f950:	e1 00                	loope  0xf952
    f952:	00 00                	add    BYTE PTR [rax],al
    f954:	00 00                	add    BYTE PTR [rax],al
    f956:	00 00                	add    BYTE PTR [rax],al
    f958:	0e                   	(bad)
    f959:	00 00                	add    BYTE PTR [rax],al
    f95b:	00 00                	add    BYTE PTR [rax],al
    f95d:	00 00                	add    BYTE PTR [rax],al
    f95f:	00 02                	add    BYTE PTR [rdx],al
    f961:	00 00                	add    BYTE PTR [rax],al
    f963:	00 00                	add    BYTE PTR [rax],al
    f965:	00 00                	add    BYTE PTR [rax],al
    f967:	00 e2                	add    dl,ah
    f969:	00 00                	add    BYTE PTR [rax],al
    f96b:	00 00                	add    BYTE PTR [rax],al
    f96d:	00 00                	add    BYTE PTR [rax],al
    f96f:	00 02                	add    BYTE PTR [rdx],al
    f971:	00 00                	add    BYTE PTR [rax],al
    f973:	00 00                	add    BYTE PTR [rax],al
    f975:	00 00                	add    BYTE PTR [rax],al
    f977:	00 20                	add    BYTE PTR [rax],ah
    f979:	00 00                	add    BYTE PTR [rax],al
    f97b:	00 00                	add    BYTE PTR [rax],al
    f97d:	00 00                	add    BYTE PTR [rax],al
    f97f:	00 e3                	add    bl,ah
    f981:	00 00                	add    BYTE PTR [rax],al
    f983:	00 00                	add    BYTE PTR [rax],al
    f985:	00 00                	add    BYTE PTR [rax],al
    f987:	00 01                	add    BYTE PTR [rcx],al
    f989:	00 00                	add    BYTE PTR [rax],al
    f98b:	00 00                	add    BYTE PTR [rax],al
    f98d:	00 00                	add    BYTE PTR [rax],al
    f98f:	00 80 00 00 00 00    	add    BYTE PTR [rax+0x0],al
    f995:	00 00                	add    BYTE PTR [rax],al
    f997:	00 e4                	add    ah,ah
    f999:	00 00                	add    BYTE PTR [rax],al
    f99b:	00 00                	add    BYTE PTR [rax],al
    f99d:	00 00                	add    BYTE PTR [rax],al
    f99f:	00 07                	add    BYTE PTR [rdi],al
    f9a1:	00 00                	add    BYTE PTR [rax],al
    f9a3:	00 00                	add    BYTE PTR [rax],al
    f9a5:	00 00                	add    BYTE PTR [rax],al
    f9a7:	00 04 00             	add    BYTE PTR [rax+rax*1],al
    f9aa:	00 00                	add    BYTE PTR [rax],al
    f9ac:	00 00                	add    BYTE PTR [rax],al
    f9ae:	00 00                	add    BYTE PTR [rax],al
    f9b0:	e5 00                	in     eax,0x0
    f9b2:	00 00                	add    BYTE PTR [rax],al
    f9b4:	00 00                	add    BYTE PTR [rax],al
    f9b6:	00 00                	add    BYTE PTR [rax],al
    f9b8:	1a 00                	sbb    al,BYTE PTR [rax]
    f9ba:	00 00                	add    BYTE PTR [rax],al
    f9bc:	00 00                	add    BYTE PTR [rax],al
    f9be:	00 00                	add    BYTE PTR [rax],al
    f9c0:	01 00                	add    DWORD PTR [rax],eax
    f9c2:	00 00                	add    BYTE PTR [rax],al
    f9c4:	00 00                	add    BYTE PTR [rax],al
    f9c6:	00 00                	add    BYTE PTR [rax],al
    f9c8:	e6 00                	out    0x0,al
    f9ca:	00 00                	add    BYTE PTR [rax],al
    f9cc:	00 00                	add    BYTE PTR [rax],al
    f9ce:	00 00                	add    BYTE PTR [rax],al
    f9d0:	04 00                	add    al,0x0
    f9d2:	00 00                	add    BYTE PTR [rax],al
    f9d4:	00 00                	add    BYTE PTR [rax],al
    f9d6:	00 00                	add    BYTE PTR [rax],al
    f9d8:	10 00                	adc    BYTE PTR [rax],al
    f9da:	00 00                	add    BYTE PTR [rax],al
    f9dc:	00 00                	add    BYTE PTR [rax],al
    f9de:	00 00                	add    BYTE PTR [rax],al
    f9e0:	e7 00                	out    0x0,eax
    f9e2:	00 00                	add    BYTE PTR [rax],al
    f9e4:	00 00                	add    BYTE PTR [rax],al
    f9e6:	00 00                	add    BYTE PTR [rax],al
    f9e8:	05 00 00 00 00       	add    eax,0x0
    f9ed:	00 00                	add    BYTE PTR [rax],al
    f9ef:	00 40 00             	add    BYTE PTR [rax+0x0],al
    f9f2:	00 00                	add    BYTE PTR [rax],al
    f9f4:	00 00                	add    BYTE PTR [rax],al
    f9f6:	00 00                	add    BYTE PTR [rax],al
    f9f8:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
    f9fc:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
    fa03:	6b 4b 
    fa05:	48 bf aa 00 00 00 00 	movabs rdi,0xaa
    fa0c:	00 00 00 
    fa0f:	00 72 15             	add    BYTE PTR [rdx+0x15],dh
    fa12:	87 cb                	xchg   ebx,ecx
    fa14:	1a c1                	sbb    al,cl
    fa16:	b5 47                	mov    ch,0x47
    fa18:	b4 92                	mov    ah,0x92
    fa1a:	67 5e                	addr32 pop rsi
    fa1c:	af                   	scas   eax,DWORD PTR [rdi]
    fa1d:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    fa1e:	77 27                	ja     0xfa47
    fa20:	41 00 4d 00          	add    BYTE PTR [r13+0x0],cl
    fa24:	49 00 20             	rex.WB add BYTE PTR [r8],spl
    fa27:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    fa2a:	53                   	push   rbx
    fa2b:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    fa2e:	20 00                	and    BYTE PTR [rax],al
    fa30:	48 00 6f 00          	rex.W add BYTE PTR [rdi+0x0],bpl
    fa34:	73 00                	jae    0xfa36
    fa36:	74 00                	je     0xfa38
    fa38:	20 00                	and    BYTE PTR [rax],al
    fa3a:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    fa3e:	6e                   	outs   dx,BYTE PTR [rsi]
    fa3f:	00 74 00 72          	add    BYTE PTR [rax+rax*1+0x72],dh
    fa43:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    fa46:	6c                   	ins    BYTE PTR [rdi],dx
    fa47:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    fa4b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    fa4e:	00 00                	add    BYTE PTR [rax],al
    fa50:	41 00 4d 00          	add    BYTE PTR [r13+0x0],cl
    fa54:	49 00 20             	rex.WB add BYTE PTR [r8],spl
    fa57:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    fa5a:	53                   	push   rbx
    fa5b:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    fa5e:	20 00                	and    BYTE PTR [rax],al
    fa60:	48 00 6f 00          	rex.W add BYTE PTR [rdi+0x0],bpl
    fa64:	73 00                	jae    0xfa66
    fa66:	74 00                	je     0xfa68
    fa68:	20 00                	and    BYTE PTR [rax],al
    fa6a:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    fa6e:	6e                   	outs   dx,BYTE PTR [rsi]
    fa6f:	00 74 00 72          	add    BYTE PTR [rax+rax*1+0x72],dh
    fa73:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    fa76:	6c                   	ins    BYTE PTR [rdi],dx
    fa77:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    fa7b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    fa7e:	28 00                	sub    BYTE PTR [rax],al
    fa80:	55                   	push   rbp
    fa81:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    fa84:	43 00 49 00          	rex.XB add BYTE PTR [r9+0x0],cl
    fa88:	29 00                	sub    DWORD PTR [rax],eax
    fa8a:	00 00                	add    BYTE PTR [rax],al
    fa8c:	00 00                	add    BYTE PTR [rax],al
    fa8e:	00 00                	add    BYTE PTR [rax],al
    fa90:	41 00 4d 00          	add    BYTE PTR [r13+0x0],cl
    fa94:	49 00 20             	rex.WB add BYTE PTR [r8],spl
    fa97:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    fa9a:	53                   	push   rbx
    fa9b:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    fa9e:	20 00                	and    BYTE PTR [rax],al
    faa0:	48 00 6f 00          	rex.W add BYTE PTR [rdi+0x0],bpl
    faa4:	73 00                	jae    0xfaa6
    faa6:	74 00                	je     0xfaa8
    faa8:	20 00                	and    BYTE PTR [rax],al
    faaa:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    faae:	6e                   	outs   dx,BYTE PTR [rsi]
    faaf:	00 74 00 72          	add    BYTE PTR [rax+rax*1+0x72],dh
    fab3:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    fab6:	6c                   	ins    BYTE PTR [rdi],dx
    fab7:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    fabb:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    fabe:	28 00                	sub    BYTE PTR [rax],al
    fac0:	4f 00 48 00          	rex.WRXB add BYTE PTR [r8+0x0],r9b
    fac4:	43 00 49 00          	rex.XB add BYTE PTR [r9+0x0],cl
    fac8:	29 00                	sub    DWORD PTR [rax],eax
    faca:	00 00                	add    BYTE PTR [rax],al
    facc:	00 00                	add    BYTE PTR [rax],al
    face:	00 00                	add    BYTE PTR [rax],al
    fad0:	41 00 4d 00          	add    BYTE PTR [r13+0x0],cl
    fad4:	49 00 20             	rex.WB add BYTE PTR [r8],spl
    fad7:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    fada:	53                   	push   rbx
    fadb:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    fade:	20 00                	and    BYTE PTR [rax],al
    fae0:	48 00 6f 00          	rex.W add BYTE PTR [rdi+0x0],bpl
    fae4:	73 00                	jae    0xfae6
    fae6:	74 00                	je     0xfae8
    fae8:	20 00                	and    BYTE PTR [rax],al
    faea:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    faee:	6e                   	outs   dx,BYTE PTR [rsi]
    faef:	00 74 00 72          	add    BYTE PTR [rax+rax*1+0x72],dh
    faf3:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    faf6:	6c                   	ins    BYTE PTR [rdi],dx
    faf7:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    fafb:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    fafe:	28 00                	sub    BYTE PTR [rax],al
    fb00:	45 00 48 00          	add    BYTE PTR [r8+0x0],r9b
    fb04:	43 00 49 00          	rex.XB add BYTE PTR [r9+0x0],cl
    fb08:	29 00                	sub    DWORD PTR [rax],eax
    fb0a:	00 00                	add    BYTE PTR [rax],al
    fb0c:	00 00                	add    BYTE PTR [rax],al
    fb0e:	00 00                	add    BYTE PTR [rax],al
    fb10:	41 00 4d 00          	add    BYTE PTR [r13+0x0],cl
    fb14:	49 00 20             	rex.WB add BYTE PTR [r8],spl
    fb17:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    fb1a:	53                   	push   rbx
    fb1b:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    fb1e:	20 00                	and    BYTE PTR [rax],al
    fb20:	48 00 6f 00          	rex.W add BYTE PTR [rdi+0x0],bpl
    fb24:	73 00                	jae    0xfb26
    fb26:	74 00                	je     0xfb28
    fb28:	20 00                	and    BYTE PTR [rax],al
    fb2a:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    fb2e:	6e                   	outs   dx,BYTE PTR [rsi]
    fb2f:	00 74 00 72          	add    BYTE PTR [rax+rax*1+0x72],dh
    fb33:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    fb36:	6c                   	ins    BYTE PTR [rdi],dx
    fb37:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    fb3b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    fb3e:	28 00                	sub    BYTE PTR [rax],al
    fb40:	58                   	pop    rax
    fb41:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    fb44:	43 00 49 00          	rex.XB add BYTE PTR [r9+0x0],cl
    fb48:	29 00                	sub    DWORD PTR [rax],eax
    fb4a:	00 00                	add    BYTE PTR [rax],al
    fb4c:	00 00                	add    BYTE PTR [rax],al
    fb4e:	00 00                	add    BYTE PTR [rax],al
    fb50:	55                   	push   rbp
    fb51:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    fb54:	62                   	(bad)
    fb55:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    fb58:	75 00                	jne    0xfb5a
    fb5a:	70 00                	jo     0xfb5c
    fb5c:	70 00                	jo     0xfb5e
    fb5e:	6f                   	outs   dx,DWORD PTR [rsi]
    fb5f:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    fb62:	74 00                	je     0xfb64
    fb64:	00 00                	add    BYTE PTR [rax],al
    fb66:	00 00                	add    BYTE PTR [rax],al
    fb68:	55                   	push   rbp
    fb69:	68 63 69 48 6f       	push   0x6f486963
    fb6e:	73 74                	jae    0xfbe4
	...
    fb78:	4f 68 63 69 48 6f    	rex.WRXB push 0x6f486963
    fb7e:	73 74                	jae    0xfbf4
	...
    fb88:	45 68 63 69 48 6f    	rex.RB push 0x6f486963
    fb8e:	73 74                	jae    0xfc04
	...
    fb98:	58                   	pop    rax
    fb99:	68 63 69 48 6f       	push   0x6f486963
    fb9e:	73 74                	jae    0xfc14
	...
    fbb0:	d8 90 00 00 00 00    	fcom   DWORD PTR [rax+0x0]
    fbb6:	00 00                	add    BYTE PTR [rax],al
    fbb8:	2c a9                	sub    al,0xa9
    fbba:	00 00                	add    BYTE PTR [rax],al
    fbbc:	00 00                	add    BYTE PTR [rax],al
    fbbe:	00 00                	add    BYTE PTR [rax],al
    fbc0:	dc a6 00 00 00 00    	fsub   QWORD PTR [rsi+0x0]
	...
    fbce:	00 00                	add    BYTE PTR [rax],al
    fbd0:	00 05 00 00 00 00    	add    BYTE PTR [rip+0x0],al        # 0xfbd6
    fbd6:	00 00                	add    BYTE PTR [rax],al
    fbd8:	00 10                	add    BYTE PTR [rax],dl
    fbda:	00 10                	add    BYTE PTR [rax],dl
    fbdc:	00 00                	add    BYTE PTR [rax],al
    fbde:	00 00                	add    BYTE PTR [rax],al
    fbe0:	b4 3c                	mov    ah,0x3c
    fbe2:	00 00                	add    BYTE PTR [rax],al
    fbe4:	00 00                	add    BYTE PTR [rax],al
    fbe6:	00 00                	add    BYTE PTR [rax],al
    fbe8:	b4 3c                	mov    ah,0x3c
    fbea:	00 00                	add    BYTE PTR [rax],al
    fbec:	00 00                	add    BYTE PTR [rax],al
    fbee:	00 00                	add    BYTE PTR [rax],al
    fbf0:	00 06                	add    BYTE PTR [rsi],al
    fbf2:	00 00                	add    BYTE PTR [rax],al
    fbf4:	00 00                	add    BYTE PTR [rax],al
    fbf6:	00 00                	add    BYTE PTR [rax],al
    fbf8:	00 01                	add    BYTE PTR [rcx],al
    fbfa:	00 01                	add    BYTE PTR [rcx],al
    fbfc:	00 00                	add    BYTE PTR [rax],al
    fbfe:	00 00                	add    BYTE PTR [rax],al
    fc00:	b4 3c                	mov    ah,0x3c
    fc02:	00 00                	add    BYTE PTR [rax],al
    fc04:	00 00                	add    BYTE PTR [rax],al
    fc06:	00 00                	add    BYTE PTR [rax],al
    fc08:	b4 3c                	mov    ah,0x3c
    fc0a:	00 00                	add    BYTE PTR [rax],al
    fc0c:	00 00                	add    BYTE PTR [rax],al
    fc0e:	00 00                	add    BYTE PTR [rax],al
    fc10:	00 06                	add    BYTE PTR [rsi],al
    fc12:	00 00                	add    BYTE PTR [rax],al
    fc14:	00 00                	add    BYTE PTR [rax],al
    fc16:	00 00                	add    BYTE PTR [rax],al
    fc18:	00 10                	add    BYTE PTR [rax],dl
    fc1a:	00 10                	add    BYTE PTR [rax],dl
    fc1c:	00 00                	add    BYTE PTR [rax],al
    fc1e:	00 00                	add    BYTE PTR [rax],al
    fc20:	54                   	push   rsp
    fc21:	60                   	(bad)
    fc22:	00 00                	add    BYTE PTR [rax],al
    fc24:	00 00                	add    BYTE PTR [rax],al
    fc26:	00 00                	add    BYTE PTR [rax],al
    fc28:	b4 3c                	mov    ah,0x3c
    fc2a:	00 00                	add    BYTE PTR [rax],al
    fc2c:	00 00                	add    BYTE PTR [rax],al
    fc2e:	00 00                	add    BYTE PTR [rax],al
    fc30:	00 06                	add    BYTE PTR [rsi],al
	...
    fc3e:	00 00                	add    BYTE PTR [rax],al
    fc40:	18 62 00             	sbb    BYTE PTR [rdx+0x0],ah
    fc43:	00 00                	add    BYTE PTR [rax],al
    fc45:	00 00                	add    BYTE PTR [rax],al
    fc47:	00 b4 3c 00 00 00 00 	add    BYTE PTR [rsp+rdi*1+0x0],dh
    fc4e:	00 00                	add    BYTE PTR [rax],al
    fc50:	30 00                	xor    BYTE PTR [rax],al
    fc52:	00 00                	add    BYTE PTR [rax],al
    fc54:	10 00                	adc    BYTE PTR [rax],al
    fc56:	00 00                	add    BYTE PTR [rax],al
    fc58:	20 00                	and    BYTE PTR [rax],al
    fc5a:	00 00                	add    BYTE PTR [rax],al
    fc5c:	08 00                	or     BYTE PTR [rax],al
    fc5e:	00 00                	add    BYTE PTR [rax],al
    fc60:	08 00                	or     BYTE PTR [rax],al
    fc62:	00 00                	add    BYTE PTR [rax],al
    fc64:	10 00                	adc    BYTE PTR [rax],al
    fc66:	00 00                	add    BYTE PTR [rax],al
    fc68:	10 00                	adc    BYTE PTR [rax],al
    fc6a:	00 00                	add    BYTE PTR [rax],al
    fc6c:	00 00                	add    BYTE PTR [rax],al
    fc6e:	00 00                	add    BYTE PTR [rax],al
    fc70:	08 00                	or     BYTE PTR [rax],al
    fc72:	00 00                	add    BYTE PTR [rax],al
    fc74:	08 00                	or     BYTE PTR [rax],al
    fc76:	00 00                	add    BYTE PTR [rax],al
    fc78:	08 00                	or     BYTE PTR [rax],al
    fc7a:	00 00                	add    BYTE PTR [rax],al
    fc7c:	08 00                	or     BYTE PTR [rax],al
    fc7e:	00 00                	add    BYTE PTR [rax],al
    fc80:	08 00                	or     BYTE PTR [rax],al
    fc82:	00 00                	add    BYTE PTR [rax],al
    fc84:	08 00                	or     BYTE PTR [rax],al
    fc86:	00 00                	add    BYTE PTR [rax],al
    fc88:	18 00                	sbb    BYTE PTR [rax],al
    fc8a:	00 00                	add    BYTE PTR [rax],al
    fc8c:	10 00                	adc    BYTE PTR [rax],al
    fc8e:	00 00                	add    BYTE PTR [rax],al
    fc90:	10 00                	adc    BYTE PTR [rax],al
    fc92:	00 00                	add    BYTE PTR [rax],al
    fc94:	38 00                	cmp    BYTE PTR [rax],al
    fc96:	00 00                	add    BYTE PTR [rax],al
    fc98:	28 00                	sub    BYTE PTR [rax],al
    fc9a:	00 00                	add    BYTE PTR [rax],al
    fc9c:	30 00                	xor    BYTE PTR [rax],al
    fc9e:	00 00                	add    BYTE PTR [rax],al
    fca0:	30 00                	xor    BYTE PTR [rax],al
    fca2:	00 00                	add    BYTE PTR [rax],al
    fca4:	10 00                	adc    BYTE PTR [rax],al
    fca6:	00 00                	add    BYTE PTR [rax],al
    fca8:	10 00                	adc    BYTE PTR [rax],al
    fcaa:	00 00                	add    BYTE PTR [rax],al
    fcac:	18 00                	sbb    BYTE PTR [rax],al
    fcae:	00 00                	add    BYTE PTR [rax],al
    fcb0:	08 00                	or     BYTE PTR [rax],al
    fcb2:	00 00                	add    BYTE PTR [rax],al
    fcb4:	08 00                	or     BYTE PTR [rax],al
    fcb6:	00 00                	add    BYTE PTR [rax],al
    fcb8:	20 00                	and    BYTE PTR [rax],al
    fcba:	00 00                	add    BYTE PTR [rax],al
    fcbc:	10 00                	adc    BYTE PTR [rax],al
    fcbe:	00 00                	add    BYTE PTR [rax],al
    fcc0:	10 00                	adc    BYTE PTR [rax],al
    fcc2:	00 00                	add    BYTE PTR [rax],al
    fcc4:	18 00                	sbb    BYTE PTR [rax],al
    fcc6:	00 00                	add    BYTE PTR [rax],al
    fcc8:	08 00                	or     BYTE PTR [rax],al
    fcca:	00 00                	add    BYTE PTR [rax],al
    fccc:	10 00                	adc    BYTE PTR [rax],al
    fcce:	00 00                	add    BYTE PTR [rax],al
    fcd0:	10 01                	adc    BYTE PTR [rcx],al
    fcd2:	00 00                	add    BYTE PTR [rax],al
    fcd4:	00 00                	add    BYTE PTR [rax],al
    fcd6:	00 00                	add    BYTE PTR [rax],al
    fcd8:	44 00 65 00          	add    BYTE PTR [rbp+0x0],r12b
    fcdc:	74 00                	je     0xfcde
    fcde:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    fce2:	74 00                	je     0xfce4
    fce4:	55                   	push   rbp
    fce5:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    fce8:	62                   	(bad)
    fce9:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    fcec:	61                   	(bad)
    fced:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    fcf0:	73 00                	jae    0xfcf2
    fcf2:	3a 00                	cmp    al,BYTE PTR [rax]
    fcf4:	30 00                	xor    BYTE PTR [rax],al
    fcf6:	78 00                	js     0xfcf8
    fcf8:	25 00 58 00 2f       	and    eax,0x2f005800
    fcfd:	00 30                	add    BYTE PTR [rax],dh
    fcff:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    fd02:	25 00 58 00 00       	and    eax,0x5800
    fd07:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    fd0a:	6f                   	outs   dx,DWORD PTR [rsi]
    fd0b:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    fd0e:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    fd12:	67 00 55 00          	add    BYTE PTR [ebp+0x0],dl
    fd16:	73 00                	jae    0xfd18
    fd18:	62                   	(bad)
    fd19:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    fd1c:	61                   	(bad)
    fd1d:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    fd20:	73 00                	jae    0xfd22
    fd22:	3a 00                	cmp    al,BYTE PTR [rax]
    fd24:	30 00                	xor    BYTE PTR [rax],al
    fd26:	78 00                	js     0xfd28
    fd28:	25 00 58 00 2f       	and    eax,0x2f005800
    fd2d:	00 30                	add    BYTE PTR [rax],dh
    fd2f:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    fd32:	25 00 58 00 00       	and    eax,0x5800
    fd37:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    fd3a:	4d 00 49 00          	rex.WRB add BYTE PTR [r9+0x0],r9b
    fd3e:	20 00                	and    BYTE PTR [rax],al
    fd40:	55                   	push   rbp
    fd41:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    fd44:	42 00 20             	rex.X add BYTE PTR [rax],spl
    fd47:	00 44 00 72          	add    BYTE PTR [rax+rax*1+0x72],al
    fd4b:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    fd4e:	76 00                	jbe    0xfd50
    fd50:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    fd54:	00 00                	add    BYTE PTR [rax],al
    fd56:	00 00                	add    BYTE PTR [rax],al
    fd58:	41 00 4d 00          	add    BYTE PTR [r13+0x0],cl
    fd5c:	49 00 20             	rex.WB add BYTE PTR [r8],spl
    fd5f:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    fd62:	53                   	push   rbx
    fd63:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    fd66:	20 00                	and    BYTE PTR [rax],al
    fd68:	42 00 75 00          	rex.X add BYTE PTR [rbp+0x0],sil
    fd6c:	73 00                	jae    0xfd6e
    fd6e:	20 00                	and    BYTE PTR [rax],al
    fd70:	44 00 72 00          	add    BYTE PTR [rdx+0x0],r14b
    fd74:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    fd7a:	72 00                	jb     0xfd7c
    fd7c:	00 00                	add    BYTE PTR [rax],al
    fd7e:	00 00                	add    BYTE PTR [rax],al
    fd80:	41 00 4d 00          	add    BYTE PTR [r13+0x0],cl
    fd84:	49 00 20             	rex.WB add BYTE PTR [r8],spl
    fd87:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    fd8a:	53                   	push   rbx
    fd8b:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    fd8e:	20 00                	and    BYTE PTR [rax],al
    fd90:	4d 00 61 00          	rex.WRB add BYTE PTR [r9+0x0],r12b
    fd94:	73 00                	jae    0xfd96
    fd96:	73 00                	jae    0xfd98
    fd98:	20 00                	and    BYTE PTR [rax],al
    fd9a:	53                   	push   rbx
    fd9b:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    fd9f:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    fda2:	61                   	(bad)
    fda3:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    fda6:	65 00 20             	add    BYTE PTR gs:[rax],ah
    fda9:	00 44 00 72          	add    BYTE PTR [rax+rax*1+0x72],al
    fdad:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    fdb0:	76 00                	jbe    0xfdb2
    fdb2:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    fdb6:	00 00                	add    BYTE PTR [rax],al
    fdb8:	41 00 4d 00          	add    BYTE PTR [r13+0x0],cl
    fdbc:	49 00 20             	rex.WB add BYTE PTR [r8],spl
    fdbf:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    fdc2:	53                   	push   rbx
    fdc3:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    fdc6:	20 00                	and    BYTE PTR [rax],al
    fdc8:	48 00 69 00          	rex.W add BYTE PTR [rcx+0x0],bpl
    fdcc:	64 00 20             	add    BYTE PTR fs:[rax],ah
    fdcf:	00 44 00 72          	add    BYTE PTR [rax+rax*1+0x72],al
    fdd3:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    fdd6:	76 00                	jbe    0xfdd8
    fdd8:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    fddc:	00 00                	add    BYTE PTR [rax],al
    fdde:	00 00                	add    BYTE PTR [rax],al
    fde0:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    fde2:	00 00                	add    BYTE PTR [rax],al
    fde4:	00 00                	add    BYTE PTR [rax],al
    fde6:	00 00                	add    BYTE PTR [rax],al
    fde8:	44 00 65 00          	add    BYTE PTR [rbp+0x0],r12b
    fdec:	74 00                	je     0xfdee
    fdee:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    fdf2:	74 00                	je     0xfdf4
    fdf4:	55                   	push   rbp
    fdf5:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    fdf8:	62                   	(bad)
    fdf9:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    fdfc:	73 00                	jae    0xfdfe
    fdfe:	3a 00                	cmp    al,BYTE PTR [rax]
    fe00:	25 00 58 00 2f       	and    eax,0x2f005800
    fe05:	00 25 00 58 00 00    	add    BYTE PTR [rip+0x5800],ah        # 0x1560b
    fe0b:	00 00                	add    BYTE PTR [rax],al
    fe0d:	00 00                	add    BYTE PTR [rax],al
    fe0f:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    fe12:	6f                   	outs   dx,DWORD PTR [rsi]
    fe13:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    fe16:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    fe1a:	67 00 55 00          	add    BYTE PTR [ebp+0x0],dl
    fe1e:	73 00                	jae    0xfe20
    fe20:	62                   	(bad)
    fe21:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    fe24:	73 00                	jae    0xfe26
    fe26:	3a 00                	cmp    al,BYTE PTR [rax]
    fe28:	25 00 58 00 2f       	and    eax,0x2f005800
    fe2d:	00 25 00 58 00 00    	add    BYTE PTR [rip+0x5800],ah        # 0x15633
    fe33:	00 00                	add    BYTE PTR [rax],al
    fe35:	00 00                	add    BYTE PTR [rax],al
    fe37:	00 44 00 65          	add    BYTE PTR [rax+rax*1+0x65],al
    fe3b:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    fe3f:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    fe42:	74 00                	je     0xfe44
    fe44:	55                   	push   rbp
    fe45:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    fe48:	62                   	(bad)
    fe49:	00 4b 00             	add    BYTE PTR [rbx+0x0],cl
    fe4c:	62                   	(bad)
    fe4d:	00 3a                	add    BYTE PTR [rdx],bh
    fe4f:	00 30                	add    BYTE PTR [rax],dh
    fe51:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    fe54:	25 00 58 00 2f       	and    eax,0x2f005800
    fe59:	00 30                	add    BYTE PTR [rax],dh
    fe5b:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    fe5e:	25 00 58 00 00       	and    eax,0x5800
    fe63:	00 00                	add    BYTE PTR [rax],al
    fe65:	00 00                	add    BYTE PTR [rax],al
    fe67:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    fe6a:	6f                   	outs   dx,DWORD PTR [rsi]
    fe6b:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    fe6e:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    fe72:	67 00 55 00          	add    BYTE PTR [ebp+0x0],dl
    fe76:	73 00                	jae    0xfe78
    fe78:	62                   	(bad)
    fe79:	00 4b 00             	add    BYTE PTR [rbx+0x0],cl
    fe7c:	62                   	(bad)
    fe7d:	00 3a                	add    BYTE PTR [rdx],bh
    fe7f:	00 30                	add    BYTE PTR [rax],dh
    fe81:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    fe84:	25 00 58 00 2f       	and    eax,0x2f005800
    fe89:	00 30                	add    BYTE PTR [rax],dh
    fe8b:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    fe8e:	25 00 58 00 00       	and    eax,0x5800
    fe93:	00 00                	add    BYTE PTR [rax],al
    fe95:	00 00                	add    BYTE PTR [rax],al
    fe97:	00 44 00 65          	add    BYTE PTR [rax+rax*1+0x65],al
    fe9b:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    fe9f:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    fea2:	74 00                	je     0xfea4
    fea4:	55                   	push   rbp
    fea5:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    fea8:	62                   	(bad)
    fea9:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    feac:	62                   	(bad)
    fead:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    feb0:	4d 00 73 00          	rex.WRB add BYTE PTR [r11+0x0],r14b
    feb4:	3a 00                	cmp    al,BYTE PTR [rax]
    feb6:	25 00 58 00 2f       	and    eax,0x2f005800
    febb:	00 25 00 58 00 00    	add    BYTE PTR [rip+0x5800],ah        # 0x156c1
    fec1:	00 00                	add    BYTE PTR [rax],al
    fec3:	00 00                	add    BYTE PTR [rax],al
    fec5:	00 00                	add    BYTE PTR [rax],al
    fec7:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    feca:	6f                   	outs   dx,DWORD PTR [rsi]
    fecb:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    fece:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    fed2:	67 00 55 00          	add    BYTE PTR [ebp+0x0],dl
    fed6:	73 00                	jae    0xfed8
    fed8:	62                   	(bad)
    fed9:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    fedc:	62                   	(bad)
    fedd:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    fee0:	4d 00 73 00          	rex.WRB add BYTE PTR [r11+0x0],r14b
    fee4:	3a 00                	cmp    al,BYTE PTR [rax]
    fee6:	25 00 58 00 2f       	and    eax,0x2f005800
    feeb:	00 25 00 58 00 00    	add    BYTE PTR [rip+0x5800],ah        # 0x156f1
    fef1:	00 00                	add    BYTE PTR [rax],al
    fef3:	00 00                	add    BYTE PTR [rax],al
    fef5:	00 00                	add    BYTE PTR [rax],al
    fef7:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    fefa:	75 6c                	jne    0xff68
    fefc:	6c                   	ins    BYTE PTR [rdi],dx
    fefd:	20 73 74             	and    BYTE PTR [rbx+0x74],dh
    ff00:	72 69                	jb     0xff6b
    ff02:	6e                   	outs   dx,BYTE PTR [rsi]
    ff03:	67 3e 00 00          	ds add BYTE PTR [eax],al
    ff07:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    ff0a:	75 6c                	jne    0xff78
    ff0c:	6c                   	ins    BYTE PTR [rdi],dx
    ff0d:	20 67 75             	and    BYTE PTR [rdi+0x75],ah
    ff10:	69 64 3e 00 00 00 00 	imul   esp,DWORD PTR [rsi+rdi*1+0x0],0x0
    ff17:	00 
    ff18:	25 30 38 78 2d       	and    eax,0x2d783830
    ff1d:	25 30 34 78 2d       	and    eax,0x2d783430
    ff22:	25 30 34 78 2d       	and    eax,0x2d783430
    ff27:	25 30 32 78 25       	and    eax,0x25783230
    ff2c:	30 32                	xor    BYTE PTR [rdx],dh
    ff2e:	78 2d                	js     0xff5d
    ff30:	25 30 32 78 25       	and    eax,0x25783230
    ff35:	30 32                	xor    BYTE PTR [rdx],dh
    ff37:	78 25                	js     0xff5e
    ff39:	30 32                	xor    BYTE PTR [rdx],dh
    ff3b:	78 25                	js     0xff62
    ff3d:	30 32                	xor    BYTE PTR [rdx],dh
    ff3f:	78 25                	js     0xff66
    ff41:	30 32                	xor    BYTE PTR [rdx],dh
    ff43:	78 25                	js     0xff6a
    ff45:	30 32                	xor    BYTE PTR [rdx],dh
    ff47:	78 00                	js     0xff49
    ff49:	00 00                	add    BYTE PTR [rax],al
    ff4b:	00 00                	add    BYTE PTR [rax],al
    ff4d:	00 00                	add    BYTE PTR [rax],al
    ff4f:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    ff52:	75 6c                	jne    0xffc0
    ff54:	6c                   	ins    BYTE PTR [rdi],dx
    ff55:	20 74 69 6d          	and    BYTE PTR [rcx+rbp*2+0x6d],dh
    ff59:	65 3e 00 00          	gs add BYTE PTR gs:[rax],al
    ff5d:	00 00                	add    BYTE PTR [rax],al
    ff5f:	00 25 30 32 64 2f    	add    BYTE PTR [rip+0x2f643230],ah        # 0x2f653195
    ff65:	25 30 32 64 2f       	and    eax,0x2f643230
    ff6a:	25 30 34 64 20       	and    eax,0x20643430
    ff6f:	20 25 30 32 64 3a    	and    BYTE PTR [rip+0x3a643230],ah        # 0x3a6531a5
    ff75:	25 30 32 64 00       	and    eax,0x643230
    ff7a:	00 00                	add    BYTE PTR [rax],al
    ff7c:	25 30 38 58 00       	and    eax,0x583830
    ff81:	00 00                	add    BYTE PTR [rax],al
    ff83:	00 0d 0a 00 00 0d    	add    BYTE PTR [rip+0xd00000a],cl        # 0xd00ff93
    ff89:	00 00                	add    BYTE PTR [rax],al
    ff8b:	00 00                	add    BYTE PTR [rax],al
    ff8d:	00 00                	add    BYTE PTR [rax],al
    ff8f:	00 53 75             	add    BYTE PTR [rbx+0x75],dl
    ff92:	63 63 65             	movsxd esp,DWORD PTR [rbx+0x65]
    ff95:	73 73                	jae    0x1000a
	...
    ffa7:	00 00                	add    BYTE PTR [rax],al
    ffa9:	57                   	push   rdi
    ffaa:	61                   	(bad)
    ffab:	72 6e                	jb     0x1001b
    ffad:	69 6e 67 20 55 6e 6b 	imul   ebp,DWORD PTR [rsi+0x67],0x6b6e5520
    ffb4:	6e                   	outs   dx,BYTE PTR [rsi]
    ffb5:	6f                   	outs   dx,DWORD PTR [rsi]
    ffb6:	77 6e                	ja     0x10026
    ffb8:	20 47 6c             	and    BYTE PTR [rdi+0x6c],al
    ffbb:	79 70                	jns    0x1002d
    ffbd:	68 00 00 00 00       	push   0x0
    ffc2:	57                   	push   rdi
    ffc3:	61                   	(bad)
    ffc4:	72 6e                	jb     0x10034
    ffc6:	69 6e 67 20 44 65 6c 	imul   ebp,DWORD PTR [rsi+0x67],0x6c654420
    ffcd:	65 74 65             	gs je  0x10035
    ffd0:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    ffd3:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    ffda:	00 
    ffdb:	57                   	push   rdi
    ffdc:	61                   	(bad)
    ffdd:	72 6e                	jb     0x1004d
    ffdf:	69 6e 67 20 57 72 69 	imul   ebp,DWORD PTR [rsi+0x67],0x69725720
    ffe6:	74 65                	je     0x1004d
    ffe8:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    ffeb:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    fff2:	00 
    fff3:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    fff6:	72 6e                	jb     0x10066
    fff8:	69 6e 67 20 42 75 66 	imul   ebp,DWORD PTR [rsi+0x67],0x66754220
    ffff:	66 65 72 20          	data16 gs jb 0x10023
   10003:	54                   	push   rsp
   10004:	6f                   	outs   dx,DWORD PTR [rsi]
   10005:	6f                   	outs   dx,DWORD PTR [rsi]
   10006:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
   10009:	61                   	(bad)
   1000a:	6c                   	ins    BYTE PTR [rdi],dx
   1000b:	6c                   	ins    BYTE PTR [rdi],dx
   1000c:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
   1000f:	72 6e                	jb     0x1007f
   10011:	69 6e 67 20 53 74 61 	imul   ebp,DWORD PTR [rsi+0x67],0x61745320
   10018:	6c                   	ins    BYTE PTR [rdi],dx
   10019:	65 20 44 61 74       	and    BYTE PTR gs:[rcx+riz*2+0x74],al
   1001e:	61                   	(bad)
	...
   1002f:	00 4c 6f 61          	add    BYTE PTR [rdi+rbp*2+0x61],cl
   10033:	64 20 45 72          	and    BYTE PTR fs:[rbp+0x72],al
   10037:	72 6f                	jb     0x100a8
   10039:	72 00                	jb     0x1003b
	...
   10043:	00 00                	add    BYTE PTR [rax],al
   10045:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
   10047:	76 61                	jbe    0x100aa
   10049:	6c                   	ins    BYTE PTR [rdi],dx
   1004a:	69 64 20 50 61 72 61 	imul   esp,DWORD PTR [rax+riz*1+0x50],0x6d617261
   10051:	6d 
   10052:	65 74 65             	gs je  0x100ba
   10055:	72 00                	jb     0x10057
   10057:	00 00                	add    BYTE PTR [rax],al
   10059:	00 55 6e             	add    BYTE PTR [rbp+0x6e],dl
   1005c:	73 75                	jae    0x100d3
   1005e:	70 70                	jo     0x100d0
   10060:	6f                   	outs   dx,DWORD PTR [rsi]
   10061:	72 74                	jb     0x100d7
   10063:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
   1006f:	42 61                	rex.X (bad)
   10071:	64 20 42 75          	and    BYTE PTR fs:[rdx+0x75],al
   10075:	66 66 65 72 20       	data16 data16 gs jb 0x1009a
   1007a:	53                   	push   rbx
   1007b:	69 7a 65 00 00 00 00 	imul   edi,DWORD PTR [rdx+0x65],0x0
   10082:	00 00                	add    BYTE PTR [rax],al
   10084:	42 75 66             	rex.X jne 0x100ed
   10087:	66 65 72 20          	data16 gs jb 0x100ab
   1008b:	54                   	push   rsp
   1008c:	6f                   	outs   dx,DWORD PTR [rsi]
   1008d:	6f                   	outs   dx,DWORD PTR [rsi]
   1008e:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
   10091:	61                   	(bad)
   10092:	6c                   	ins    BYTE PTR [rdi],dx
   10093:	6c                   	ins    BYTE PTR [rdi],dx
   10094:	00 00                	add    BYTE PTR [rax],al
   10096:	00 00                	add    BYTE PTR [rax],al
   10098:	00 4e 6f             	add    BYTE PTR [rsi+0x6f],cl
   1009b:	74 20                	je     0x100bd
   1009d:	52                   	push   rdx
   1009e:	65 61                	gs (bad)
   100a0:	64 79 00             	fs jns 0x100a3
	...
   100ab:	00 00                	add    BYTE PTR [rax],al
   100ad:	00 44 65 76          	add    BYTE PTR [rbp+riz*2+0x76],al
   100b1:	69 63 65 20 45 72 72 	imul   esp,DWORD PTR [rbx+0x65],0x72724520
   100b8:	6f                   	outs   dx,DWORD PTR [rsi]
   100b9:	72 00                	jb     0x100bb
	...
   100c3:	57                   	push   rdi
   100c4:	72 69                	jb     0x1012f
   100c6:	74 65                	je     0x1012d
   100c8:	20 50 72             	and    BYTE PTR [rax+0x72],dl
   100cb:	6f                   	outs   dx,DWORD PTR [rsi]
   100cc:	74 65                	je     0x10133
   100ce:	63 74 65 64          	movsxd esi,DWORD PTR [rbp+riz*2+0x64]
   100d2:	00 00                	add    BYTE PTR [rax],al
   100d4:	00 00                	add    BYTE PTR [rax],al
   100d6:	00 00                	add    BYTE PTR [rax],al
   100d8:	4f 75 74             	rex.WRXB jne 0x1014f
   100db:	20 6f 66             	and    BYTE PTR [rdi+0x66],ch
   100de:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
   100e1:	73 6f                	jae    0x10152
   100e3:	75 72                	jne    0x10157
   100e5:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
   100e8:	00 00                	add    BYTE PTR [rax],al
   100ea:	00 00                	add    BYTE PTR [rax],al
   100ec:	00 56 6f             	add    BYTE PTR [rsi+0x6f],dl
   100ef:	6c                   	ins    BYTE PTR [rdi],dx
   100f0:	75 6d                	jne    0x1015f
   100f2:	65 20 43 6f          	and    BYTE PTR gs:[rbx+0x6f],al
   100f6:	72 72                	jb     0x1016a
   100f8:	75 70                	jne    0x1016a
   100fa:	74 00                	je     0x100fc
   100fc:	00 00                	add    BYTE PTR [rax],al
   100fe:	00 00                	add    BYTE PTR [rax],al
   10100:	00 00                	add    BYTE PTR [rax],al
   10102:	56                   	push   rsi
   10103:	6f                   	outs   dx,DWORD PTR [rsi]
   10104:	6c                   	ins    BYTE PTR [rdi],dx
   10105:	75 6d                	jne    0x10174
   10107:	65 20 46 75          	and    BYTE PTR gs:[rsi+0x75],al
   1010b:	6c                   	ins    BYTE PTR [rdi],dx
   1010c:	6c                   	ins    BYTE PTR [rdi],dx
	...
   10115:	00 00                	add    BYTE PTR [rax],al
   10117:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
   10119:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
   1011c:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
   10123:	00 
	...
   1012c:	4d                   	rex.WRB
   1012d:	65 64 69 61 20 63 68 	gs imul esp,DWORD PTR fs:[rcx+0x20],0x6e616863
   10134:	61 6e 
   10136:	67 65 64 00 00       	gs add BYTE PTR fs:[eax],al
   1013b:	00 00                	add    BYTE PTR [rax],al
   1013d:	00 00                	add    BYTE PTR [rax],al
   1013f:	00 00                	add    BYTE PTR [rax],al
   10141:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
   10143:	74 20                	je     0x10165
   10145:	46 6f                	rex.RX outs dx,DWORD PTR [rsi]
   10147:	75 6e                	jne    0x101b7
   10149:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
   10154:	00 00                	add    BYTE PTR [rax],al
   10156:	41 63 63 65          	movsxd esp,DWORD PTR [r11+0x65]
   1015a:	73 73                	jae    0x101cf
   1015c:	20 44 65 6e          	and    BYTE PTR [rbp+riz*2+0x6e],al
   10160:	69 65 64 00 00 00 00 	imul   esp,DWORD PTR [rbp+0x64],0x0
   10167:	00 00                	add    BYTE PTR [rax],al
   10169:	00 00                	add    BYTE PTR [rax],al
   1016b:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
   1016d:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
   10170:	73 70                	jae    0x101e2
   10172:	6f                   	outs   dx,DWORD PTR [rsi]
   10173:	6e                   	outs   dx,BYTE PTR [rsi]
   10174:	73 65                	jae    0x101db
	...
   1017e:	00 00                	add    BYTE PTR [rax],al
   10180:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
   10182:	20 6d 61             	and    BYTE PTR [rbp+0x61],ch
   10185:	70 70                	jo     0x101f7
   10187:	69 6e 67 00 00 00 00 	imul   ebp,DWORD PTR [rsi+0x67],0x0
   1018e:	00 00                	add    BYTE PTR [rax],al
   10190:	00 00                	add    BYTE PTR [rax],al
   10192:	00 00                	add    BYTE PTR [rax],al
   10194:	00 54 69 6d          	add    BYTE PTR [rcx+rbp*2+0x6d],dl
   10198:	65 20 6f 75          	and    BYTE PTR gs:[rdi+0x75],ch
   1019c:	74 00                	je     0x1019e
	...
   101aa:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
   101ac:	74 20                	je     0x101ce
   101ae:	73 74                	jae    0x10224
   101b0:	61                   	(bad)
   101b1:	72 74                	jb     0x10227
   101b3:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
   101bf:	41 6c                	rex.B ins BYTE PTR [rdi],dx
   101c1:	72 65                	jb     0x10228
   101c3:	61                   	(bad)
   101c4:	64 79 20             	fs jns 0x101e7
   101c7:	73 74                	jae    0x1023d
   101c9:	61                   	(bad)
   101ca:	72 74                	jb     0x10240
   101cc:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
   101d0:	00 00                	add    BYTE PTR [rax],al
   101d2:	00 00                	add    BYTE PTR [rax],al
   101d4:	41 62 6f 72 74 65    	(bad)
   101da:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
   101e9:	49                   	rex.WB
   101ea:	43                   	rex.XB
   101eb:	4d 50                	rex.WRB push r8
   101ed:	20 45 72             	and    BYTE PTR [rbp+0x72],al
   101f0:	72 6f                	jb     0x10261
   101f2:	72 00                	jb     0x101f4
	...
   101fc:	00 00                	add    BYTE PTR [rax],al
   101fe:	54                   	push   rsp
   101ff:	46 54                	rex.RX push rsp
   10201:	50                   	push   rax
   10202:	20 45 72             	and    BYTE PTR [rbp+0x72],al
   10205:	72 6f                	jb     0x10276
   10207:	72 00                	jb     0x10209
	...
   10211:	00 00                	add    BYTE PTR [rax],al
   10213:	50                   	push   rax
   10214:	72 6f                	jb     0x10285
   10216:	74 6f                	je     0x10287
   10218:	63 6f 6c             	movsxd ebp,DWORD PTR [rdi+0x6c]
   1021b:	20 45 72             	and    BYTE PTR [rbp+0x72],al
   1021e:	72 6f                	jb     0x1028f
   10220:	72 00                	jb     0x10222
   10222:	00 00                	add    BYTE PTR [rax],al
   10224:	00 00                	add    BYTE PTR [rax],al
   10226:	00 00                	add    BYTE PTR [rax],al
   10228:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
   1022a:	63 6f 6d             	movsxd ebp,DWORD PTR [rdi+0x6d]
   1022d:	70 61                	jo     0x10290
   1022f:	74 69                	je     0x1029a
   10231:	62 6c 65 20 56       	(bad)
   10236:	65 72 73             	gs jb  0x102ac
   10239:	69 6f 6e 00 53 65 63 	imul   ebp,DWORD PTR [rdi+0x6e],0x63655300
   10240:	75 72                	jne    0x102b4
   10242:	69 74 79 20 56 69 6f 	imul   esi,DWORD PTR [rcx+rdi*2+0x20],0x6c6f6956
   10249:	6c 
   1024a:	61                   	(bad)
   1024b:	74 69                	je     0x102b6
   1024d:	6f                   	outs   dx,DWORD PTR [rsi]
   1024e:	6e                   	outs   dx,BYTE PTR [rsi]
   1024f:	00 00                	add    BYTE PTR [rax],al
   10251:	00 43 52             	add    BYTE PTR [rbx+0x52],al
   10254:	43 20 45 72          	rex.XB and BYTE PTR [r13+0x72],al
   10258:	72 6f                	jb     0x102c9
   1025a:	72 00                	jb     0x1025c
	...
   10264:	00 00                	add    BYTE PTR [rax],al
   10266:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
   10269:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
   1026d:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
   10270:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
   10277:	00 
   10278:	00 00                	add    BYTE PTR [rax],al
   1027a:	00 00                	add    BYTE PTR [rax],al
   1027c:	52                   	push   rdx
   1027d:	65 73 65             	gs jae 0x102e5
   10280:	72 76                	jb     0x102f8
   10282:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
   10286:	32 39                	xor    bh,BYTE PTR [rcx]
   10288:	29 00                	sub    DWORD PTR [rax],eax
   1028a:	00 00                	add    BYTE PTR [rax],al
   1028c:	00 00                	add    BYTE PTR [rax],al
   1028e:	00 00                	add    BYTE PTR [rax],al
   10290:	00 52 65             	add    BYTE PTR [rdx+0x65],dl
   10293:	73 65                	jae    0x102fa
   10295:	72 76                	jb     0x1030d
   10297:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
   1029b:	33 30                	xor    esi,DWORD PTR [rax]
   1029d:	29 00                	sub    DWORD PTR [rax],eax
   1029f:	00 00                	add    BYTE PTR [rax],al
   102a1:	00 00                	add    BYTE PTR [rax],al
   102a3:	00 00                	add    BYTE PTR [rax],al
   102a5:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
   102a8:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
   102ac:	20 46 69             	and    BYTE PTR [rsi+0x69],al
   102af:	6c                   	ins    BYTE PTR [rdi],dx
   102b0:	65 00 00             	add    BYTE PTR gs:[rax],al
	...
   102bb:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
   102bd:	76 61                	jbe    0x10320
   102bf:	6c                   	ins    BYTE PTR [rdi],dx
   102c0:	69 64 20 4c 61 6e 67 	imul   esp,DWORD PTR [rax+riz*1+0x4c],0x75676e61
   102c7:	75 
   102c8:	61                   	(bad)
   102c9:	67 65 00 00          	add    BYTE PTR gs:[eax],al
   102cd:	00 00                	add    BYTE PTR [rax],al
   102cf:	00 43 6f             	add    BYTE PTR [rbx+0x6f],al
   102d2:	6d                   	ins    DWORD PTR [rdi],dx
   102d3:	70 72                	jo     0x10347
   102d5:	6f                   	outs   dx,DWORD PTR [rsi]
   102d6:	6d                   	ins    DWORD PTR [rdi],dx
   102d7:	69 73 65 64 20 44 61 	imul   esi,DWORD PTR [rbx+0x65],0x61442064
   102de:	74 61                	je     0x10341
	...
   102f0:	30 31                	xor    BYTE PTR [rcx],dh
   102f2:	32 33                	xor    dh,BYTE PTR [rbx]
   102f4:	34 35                	xor    al,0x35
   102f6:	36 37                	ss (bad)
   102f8:	38 39                	cmp    BYTE PTR [rcx],bh
   102fa:	41                   	rex.B
   102fb:	42                   	rex.X
   102fc:	43                   	rex.XB
   102fd:	44                   	rex.R
   102fe:	45                   	rex.RB
   102ff:	46 7f ff             	rex.RX jg 0x10301
   10302:	04 00                	add    al,0x0
   10304:	00 00                	add    BYTE PTR [rax],al
   10306:	00 00                	add    BYTE PTR [rax],al
   10308:	55                   	push   rbp
   10309:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
   1030c:	62                   	(bad)
   1030d:	00 43 00             	add    BYTE PTR [rbx+0x0],al
   10310:	6f                   	outs   dx,DWORD PTR [rsi]
   10311:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
   10314:	74 00                	je     0x10316
   10316:	72 00                	jb     0x10318
   10318:	6f                   	outs   dx,DWORD PTR [rsi]
   10319:	00 6c 00 6c          	add    BYTE PTR [rax+rax*1+0x6c],ch
   1031d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
   10320:	72 00                	jb     0x10322
   10322:	4e 00 75 00          	rex.WRX add BYTE PTR [rbp+0x0],r14b
   10326:	6d                   	ins    DWORD PTR [rdi],dx
	...
   1032f:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
   10332:	73 00                	jae    0x10334
   10334:	62                   	(bad)
   10335:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
   10338:	61                   	(bad)
   10339:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
   1033c:	73 00                	jae    0x1033e
   1033e:	44 00 65 00          	add    BYTE PTR [rbp+0x0],r12b
   10342:	76 00                	jbe    0x10344
   10344:	4e 00 75 00          	rex.WRX add BYTE PTR [rbp+0x0],r14b
   10348:	6d                   	ins    DWORD PTR [rdi],dx
   10349:	00 00                	add    BYTE PTR [rax],al
   1034b:	00 00                	add    BYTE PTR [rax],al
   1034d:	00 00                	add    BYTE PTR [rax],al
   1034f:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
   10352:	73 00                	jae    0x10354
   10354:	62                   	(bad)
   10355:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
   10358:	61                   	(bad)
   10359:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
   1035c:	73 00                	jae    0x1035e
   1035e:	44 00 65 00          	add    BYTE PTR [rbp+0x0],r12b
   10362:	76 00                	jbe    0x10364
   10364:	56                   	push   rsi
   10365:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
   10368:	6c                   	ins    BYTE PTR [rdi],dx
   10369:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
   1036c:	64 00 00             	add    BYTE PTR fs:[rax],al
	...

Дизассемблирование раздела :

0000000000010600 <>:
	...

Дизассемблирование раздела .xdata:

0000000000010dc0 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000011480 <.reloc>:
   11480:	00 e0                	add    al,ah
   11482:	00 00                	add    BYTE PTR [rax],al
   11484:	38 00                	cmp    BYTE PTR [rax],al
   11486:	00 00                	add    BYTE PTR [rax],al
   11488:	18 ac 20 ac 28 ac 10 	sbb    BYTE PTR [rax+riz*1+0x10ac28ac],ch
   1148f:	ad                   	lods   eax,DWORD PTR [rsi]
   11490:	18 ad 20 ad 48 ad    	sbb    BYTE PTR [rbp-0x52b752e0],ch
   11496:	50                   	push   rax
   11497:	ad                   	lods   eax,DWORD PTR [rsi]
   11498:	58                   	pop    rax
   11499:	ad                   	lods   eax,DWORD PTR [rsi]
   1149a:	78 ad                	js     0x11449
   1149c:	80 ad 88 ad 90 ad 98 	sub    BYTE PTR [rbp-0x526f5278],0x98
   114a3:	ad                   	lods   eax,DWORD PTR [rsi]
   114a4:	a0 ad a8 ad b0 ad b8 	movabs al,ds:0xc0adb8adb0ada8ad
   114ab:	ad c0 
   114ad:	ad                   	lods   eax,DWORD PTR [rsi]
   114ae:	c8 ad d0 ad          	enter  0xd0ad,0xad
   114b2:	d8 ad e0 ad e8 ad    	fsubr  DWORD PTR [rbp-0x52175220]
   114b8:	00 f0                	add    al,dh
   114ba:	00 00                	add    BYTE PTR [rax],al
   114bc:	20 00                	and    BYTE PTR [rax],al
   114be:	00 00                	add    BYTE PTR [rax],al
   114c0:	b0 ab                	mov    al,0xab
   114c2:	b8 ab c0 ab e0       	mov    eax,0xe0abc0ab
   114c7:	ab                   	stos   DWORD PTR [rdi],eax
   114c8:	e8 ab 00 ac 08       	call   0x8ad1578
   114cd:	ac                   	lods   al,BYTE PTR [rsi]
   114ce:	20 ac 28 ac 40 ac 48 	and    BYTE PTR [rax+rbp*1+0x48ac40ac],ch
   114d5:	ac                   	lods   al,BYTE PTR [rsi]
	...
