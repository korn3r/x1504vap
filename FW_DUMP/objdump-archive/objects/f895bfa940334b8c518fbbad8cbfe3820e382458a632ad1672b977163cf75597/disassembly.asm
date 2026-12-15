
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/f895bfa940334b8c518fbbad8cbfe3820e382458a632ad1672b977163cf75597/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

00000000000002c0 <.text>:
     2c0:	56                   	push   rsi
     2c1:	57                   	push   rdi
     2c2:	48 89 d6             	mov    rsi,rdx
     2c5:	48 89 cf             	mov    rdi,rcx
     2c8:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
     2cd:	48 39 fe             	cmp    rsi,rdi
     2d0:	48 89 f8             	mov    rax,rdi
     2d3:	73 05                	jae    0x2da
     2d5:	49 39 f9             	cmp    r9,rdi
     2d8:	73 10                	jae    0x2ea
     2da:	4c 89 c1             	mov    rcx,r8
     2dd:	49 83 e0 07          	and    r8,0x7
     2e1:	48 c1 e9 03          	shr    rcx,0x3
     2e5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
     2e8:	eb 09                	jmp    0x2f3
     2ea:	4c 89 ce             	mov    rsi,r9
     2ed:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
     2f2:	fd                   	std
     2f3:	4c 89 c1             	mov    rcx,r8
     2f6:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
     2f8:	fc                   	cld
     2f9:	5f                   	pop    rdi
     2fa:	5e                   	pop    rsi
     2fb:	c3                   	ret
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
     360:	9c                   	pushf
     361:	58                   	pop    rax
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
     370:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     375:	57                   	push   rdi
     376:	48 83 ec 30          	sub    rsp,0x30
     37a:	48 8b fa             	mov    rdi,rdx
     37d:	48 8b d9             	mov    rbx,rcx
     380:	e8 8f 00 00 00       	call   0x414
     385:	48 83 3d 6b 35 00 00 	cmp    QWORD PTR [rip+0x356b],0x0        # 0x38f8
     38c:	00 
     38d:	48 89 1d 9c 35 00 00 	mov    QWORD PTR [rip+0x359c],rbx        # 0x3930
     394:	75 1f                	jne    0x3b5
     396:	48 89 3d 5b 35 00 00 	mov    QWORD PTR [rip+0x355b],rdi        # 0x38f8
     39d:	4c 8b 57 60          	mov    r10,QWORD PTR [rdi+0x60]
     3a1:	48 8b 47 58          	mov    rax,QWORD PTR [rdi+0x58]
     3a5:	4c 89 15 3c 35 00 00 	mov    QWORD PTR [rip+0x353c],r10        # 0x38e8
     3ac:	48 89 05 3d 35 00 00 	mov    QWORD PTR [rip+0x353d],rax        # 0x38f0
     3b3:	eb 07                	jmp    0x3bc
     3b5:	4c 8b 15 2c 35 00 00 	mov    r10,QWORD PTR [rip+0x352c]        # 0x38e8
     3bc:	45 33 c9             	xor    r9d,r9d
     3bf:	48 8d 05 4a 35 00 00 	lea    rax,[rip+0x354a]        # 0x3910
     3c6:	4c 8d 05 13 01 00 00 	lea    r8,[rip+0x113]        # 0x4e0
     3cd:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     3d2:	b9 00 02 00 00       	mov    ecx,0x200
     3d7:	41 8d 51 08          	lea    edx,[r9+0x8]
     3db:	41 ff 52 50          	call   QWORD PTR [r10+0x50]
     3df:	48 85 c0             	test   rax,rax
     3e2:	78 20                	js     0x404
     3e4:	48 8b 05 fd 34 00 00 	mov    rax,QWORD PTR [rip+0x34fd]        # 0x38e8
     3eb:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
     3f0:	48 8b 15 19 35 00 00 	mov    rdx,QWORD PTR [rip+0x3519]        # 0x3910
     3f7:	48 8d 0d 32 2e 00 00 	lea    rcx,[rip+0x2e32]        # 0x3230
     3fe:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
     404:	33 c0                	xor    eax,eax
     406:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
     40b:	48 83 c4 30          	add    rsp,0x30
     40f:	5f                   	pop    rdi
     410:	c3                   	ret
     411:	cc                   	int3
     412:	cc                   	int3
     413:	cc                   	int3
     414:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     419:	57                   	push   rdi
     41a:	48 83 ec 20          	sub    rsp,0x20
     41e:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     422:	48 89 05 af 34 00 00 	mov    QWORD PTR [rip+0x34af],rax        # 0x38d8
     429:	48 89 15 a0 34 00 00 	mov    QWORD PTR [rip+0x34a0],rdx        # 0x38d0
     430:	e8 f3 00 00 00       	call   0x528
     435:	e8 ee 00 00 00       	call   0x528
     43a:	48 8b 15 3f 2e 00 00 	mov    rdx,QWORD PTR [rip+0x2e3f]        # 0x3280
     441:	41 b9 ff ff 00 00    	mov    r9d,0xffff
     447:	4c 8b 05 2a 2e 00 00 	mov    r8,QWORD PTR [rip+0x2e2a]        # 0x3278
     44e:	eb 0d                	jmp    0x45d
     450:	66 83 f9 04          	cmp    cx,0x4
     454:	74 12                	je     0x468
     456:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
     45a:	48 03 c1             	add    rax,rcx
     45d:	0f b7 08             	movzx  ecx,WORD PTR [rax]
     460:	66 41 3b c9          	cmp    cx,r9w
     464:	75 ea                	jne    0x450
     466:	33 c0                	xor    eax,eax
     468:	48 85 c0             	test   rax,rax
     46b:	74 0e                	je     0x47b
     46d:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
     471:	75 e3                	jne    0x456
     473:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
     477:	74 58                	je     0x4d1
     479:	eb db                	jmp    0x456
     47b:	e8 e0 fe ff ff       	call   0x360
     480:	48 8b d8             	mov    rbx,rax
     483:	e8 c8 fe ff ff       	call   0x350
     488:	c1 eb 09             	shr    ebx,0x9
     48b:	80 e3 01             	and    bl,0x1
     48e:	ba 08 18 00 00       	mov    edx,0x1808
     493:	ed                   	in     eax,dx
     494:	8b f8                	mov    edi,eax
     496:	81 e7 ff ff ff 00    	and    edi,0xffffff
     49c:	e8 8f fe ff ff       	call   0x330
     4a1:	ba 08 18 00 00       	mov    edx,0x1808
     4a6:	ed                   	in     eax,dx
     4a7:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     4ad:	2b c8                	sub    ecx,eax
     4af:	0f ba e1 17          	bt     ecx,0x17
     4b3:	72 07                	jb     0x4bc
     4b5:	e8 66 fe ff ff       	call   0x320
     4ba:	eb e5                	jmp    0x4a1
     4bc:	e8 6f fe ff ff       	call   0x330
     4c1:	84 db                	test   bl,bl
     4c3:	74 07                	je     0x4cc
     4c5:	e8 76 fe ff ff       	call   0x340
     4ca:	eb 05                	jmp    0x4d1
     4cc:	e8 7f fe ff ff       	call   0x350
     4d1:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     4d6:	48 83 c4 20          	add    rsp,0x20
     4da:	5f                   	pop    rdi
     4db:	c3                   	ret
     4dc:	33 c0                	xor    eax,eax
     4de:	c3                   	ret
     4df:	cc                   	int3
     4e0:	4c 8b dc             	mov    r11,rsp
     4e3:	48 83 ec 78          	sub    rsp,0x78
     4e7:	49 8d 43 b8          	lea    rax,[r11-0x48]
     4eb:	49 c7 43 18 36 00 00 	mov    QWORD PTR [r11+0x18],0x36
     4f2:	00 
     4f3:	49 89 43 a8          	mov    QWORD PTR [r11-0x58],rax
     4f7:	4d 8d 4b 18          	lea    r9,[r11+0x18]
     4fb:	48 8b 05 ee 33 00 00 	mov    rax,QWORD PTR [rip+0x33ee]        # 0x38f0
     502:	48 8d 15 97 2d 00 00 	lea    rdx,[rip+0x2d97]        # 0x32a0
     509:	45 33 c0             	xor    r8d,r8d
     50c:	48 8d 0d 4d 2e 00 00 	lea    rcx,[rip+0x2e4d]        # 0x3360
     513:	ff 50 48             	call   QWORD PTR [rax+0x48]
     516:	48 85 c0             	test   rax,rax
     519:	78 05                	js     0x520
     51b:	e8 d0 16 00 00       	call   0x1bf0
     520:	48 83 c4 78          	add    rsp,0x78
     524:	c3                   	ret
     525:	cc                   	int3
     526:	cc                   	int3
     527:	cc                   	int3
     528:	48 8b 0d b1 33 00 00 	mov    rcx,QWORD PTR [rip+0x33b1]        # 0x38e0
     52f:	33 c0                	xor    eax,eax
     531:	48 85 c9             	test   rcx,rcx
     534:	75 57                	jne    0x58d
     536:	48 8b 15 93 33 00 00 	mov    rdx,QWORD PTR [rip+0x3393]        # 0x38d0
     53d:	8b c8                	mov    ecx,eax
     53f:	48 89 05 9a 33 00 00 	mov    QWORD PTR [rip+0x339a],rax        # 0x38e0
     546:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
     54a:	4d 85 c0             	test   r8,r8
     54d:	74 3e                	je     0x58d
     54f:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
     553:	4c 8b 15 be 2c 00 00 	mov    r10,QWORD PTR [rip+0x2cbe]        # 0x3218
     55a:	49 8b d1             	mov    rdx,r9
     55d:	4c 8b 1d ac 2c 00 00 	mov    r11,QWORD PTR [rip+0x2cac]        # 0x3210
     564:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
     567:	75 06                	jne    0x56f
     569:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
     56d:	74 0e                	je     0x57d
     56f:	48 ff c0             	inc    rax
     572:	48 83 c2 18          	add    rdx,0x18
     576:	49 3b c0             	cmp    rax,r8
     579:	73 12                	jae    0x58d
     57b:	eb e7                	jmp    0x564
     57d:	48 8d 04 40          	lea    rax,[rax+rax*2]
     581:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
     586:	48 89 0d 53 33 00 00 	mov    QWORD PTR [rip+0x3353],rcx        # 0x38e0
     58d:	48 8b c1             	mov    rax,rcx
     590:	c3                   	ret
     591:	cc                   	int3
     592:	cc                   	int3
     593:	cc                   	int3
     594:	48 83 ec 28          	sub    rsp,0x28
     598:	48 8b 05 49 33 00 00 	mov    rax,QWORD PTR [rip+0x3349]        # 0x38e8
     59f:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
     5a4:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
     5aa:	48 8b d1             	mov    rdx,rcx
     5ad:	b9 04 00 00 00       	mov    ecx,0x4
     5b2:	ff 50 40             	call   QWORD PTR [rax+0x40]
     5b5:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
     5ba:	48 83 c4 28          	add    rsp,0x28
     5be:	c3                   	ret
     5bf:	cc                   	int3
     5c0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     5c5:	57                   	push   rdi
     5c6:	48 83 ec 20          	sub    rsp,0x20
     5ca:	48 8b f9             	mov    rdi,rcx
     5cd:	e8 c2 ff ff ff       	call   0x594
     5d2:	48 8b d8             	mov    rbx,rax
     5d5:	48 85 c0             	test   rax,rax
     5d8:	74 19                	je     0x5f3
     5da:	48 8b 05 07 33 00 00 	mov    rax,QWORD PTR [rip+0x3307]        # 0x38e8
     5e1:	45 33 c0             	xor    r8d,r8d
     5e4:	48 8b d7             	mov    rdx,rdi
     5e7:	48 8b cb             	mov    rcx,rbx
     5ea:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
     5f0:	48 8b c3             	mov    rax,rbx
     5f3:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     5f8:	48 83 c4 20          	add    rsp,0x20
     5fc:	5f                   	pop    rdi
     5fd:	c3                   	ret
     5fe:	cc                   	int3
     5ff:	cc                   	int3
     600:	48 8b d1             	mov    rdx,rcx
     603:	48 85 c9             	test   rcx,rcx
     606:	75 03                	jne    0x60b
     608:	33 c0                	xor    eax,eax
     60a:	c3                   	ret
     60b:	45 33 c0             	xor    r8d,r8d
     60e:	80 3a 7f             	cmp    BYTE PTR [rdx],0x7f
     611:	75 06                	jne    0x619
     613:	80 7a 01 ff          	cmp    BYTE PTR [rdx+0x1],0xff
     617:	74 30                	je     0x649
     619:	44 0f b6 4a 03       	movzx  r9d,BYTE PTR [rdx+0x3]
     61e:	44 0f b6 52 02       	movzx  r10d,BYTE PTR [rdx+0x2]
     623:	41 8b c1             	mov    eax,r9d
     626:	c1 e0 08             	shl    eax,0x8
     629:	41 03 c2             	add    eax,r10d
     62c:	80 3a 00             	cmp    BYTE PTR [rdx],0x0
     62f:	8b c8                	mov    ecx,eax
     631:	74 1b                	je     0x64e
     633:	85 c0                	test   eax,eax
     635:	74 17                	je     0x64e
     637:	4c 03 c1             	add    r8,rcx
     63a:	49 03 d2             	add    rdx,r10
     63d:	41 8b c9             	mov    ecx,r9d
     640:	48 c1 e1 08          	shl    rcx,0x8
     644:	48 03 d1             	add    rdx,rcx
     647:	eb c5                	jmp    0x60e
     649:	49 8d 40 04          	lea    rax,[r8+0x4]
     64d:	c3                   	ret
     64e:	49 8b c0             	mov    rax,r8
     651:	c3                   	ret
     652:	cc                   	int3
     653:	cc                   	int3
     654:	48 8b c4             	mov    rax,rsp
     657:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     65b:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
     65f:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
     663:	4c 89 70 20          	mov    QWORD PTR [rax+0x20],r14
     667:	41 57                	push   r15
     669:	48 83 ec 20          	sub    rsp,0x20
     66d:	48 8b f2             	mov    rsi,rdx
     670:	48 8b f9             	mov    rdi,rcx
     673:	48 85 d2             	test   rdx,rdx
     676:	75 16                	jne    0x68e
     678:	48 85 c9             	test   rcx,rcx
     67b:	75 07                	jne    0x684
     67d:	48 8d 0d 04 2c 00 00 	lea    rcx,[rip+0x2c04]        # 0x3288
     684:	e8 a3 00 00 00       	call   0x72c
     689:	e9 80 00 00 00       	jmp    0x70e
     68e:	48 85 ff             	test   rdi,rdi
     691:	74 0b                	je     0x69e
     693:	e8 68 ff ff ff       	call   0x600
     698:	48 8d 58 fc          	lea    rbx,[rax-0x4]
     69c:	eb 02                	jmp    0x6a0
     69e:	33 db                	xor    ebx,ebx
     6a0:	0f b6 46 03          	movzx  eax,BYTE PTR [rsi+0x3]
     6a4:	0f b6 4e 02          	movzx  ecx,BYTE PTR [rsi+0x2]
     6a8:	48 c1 e0 08          	shl    rax,0x8
     6ac:	48 83 c1 04          	add    rcx,0x4
     6b0:	48 03 c3             	add    rax,rbx
     6b3:	48 03 c8             	add    rcx,rax
     6b6:	e8 d9 fe ff ff       	call   0x594
     6bb:	4c 8b f0             	mov    r14,rax
     6be:	4c 8b f8             	mov    r15,rax
     6c1:	48 85 db             	test   rbx,rbx
     6c4:	74 12                	je     0x6d8
     6c6:	4c 8b c3             	mov    r8,rbx
     6c9:	48 8b d7             	mov    rdx,rdi
     6cc:	48 8b c8             	mov    rcx,rax
     6cf:	e8 7c 2a 00 00       	call   0x3150
     6d4:	4d 8d 3c 1f          	lea    r15,[r15+rbx*1]
     6d8:	0f b6 4e 02          	movzx  ecx,BYTE PTR [rsi+0x2]
     6dc:	48 8b d6             	mov    rdx,rsi
     6df:	44 0f b6 46 03       	movzx  r8d,BYTE PTR [rsi+0x3]
     6e4:	49 c1 e0 08          	shl    r8,0x8
     6e8:	4c 03 c1             	add    r8,rcx
     6eb:	49 8b cf             	mov    rcx,r15
     6ee:	e8 5d 2a 00 00       	call   0x3150
     6f3:	0f b6 4e 03          	movzx  ecx,BYTE PTR [rsi+0x3]
     6f7:	8b 05 8b 2b 00 00    	mov    eax,DWORD PTR [rip+0x2b8b]        # 0x3288
     6fd:	0f b6 56 02          	movzx  edx,BYTE PTR [rsi+0x2]
     701:	48 c1 e1 08          	shl    rcx,0x8
     705:	49 03 cf             	add    rcx,r15
     708:	89 04 0a             	mov    DWORD PTR [rdx+rcx*1],eax
     70b:	49 8b c6             	mov    rax,r14
     70e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     713:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
     718:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
     71d:	4c 8b 74 24 48       	mov    r14,QWORD PTR [rsp+0x48]
     722:	48 83 c4 20          	add    rsp,0x20
     726:	41 5f                	pop    r15
     728:	c3                   	ret
     729:	cc                   	int3
     72a:	cc                   	int3
     72b:	cc                   	int3
     72c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     731:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     736:	57                   	push   rdi
     737:	48 83 ec 20          	sub    rsp,0x20
     73b:	48 8b f1             	mov    rsi,rcx
     73e:	e8 bd fe ff ff       	call   0x600
     743:	48 8b c8             	mov    rcx,rax
     746:	48 8b d8             	mov    rbx,rax
     749:	e8 46 fe ff ff       	call   0x594
     74e:	4c 8b c3             	mov    r8,rbx
     751:	48 8b d6             	mov    rdx,rsi
     754:	48 8b c8             	mov    rcx,rax
     757:	48 8b f8             	mov    rdi,rax
     75a:	e8 f1 29 00 00       	call   0x3150
     75f:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     764:	48 8b c7             	mov    rax,rdi
     767:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
     76c:	48 83 c4 20          	add    rsp,0x20
     770:	5f                   	pop    rdi
     771:	c3                   	ret
     772:	cc                   	int3
     773:	cc                   	int3
     774:	48 8b c4             	mov    rax,rsp
     777:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     77b:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
     77f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
     783:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
     787:	41 56                	push   r14
     789:	48 83 ec 30          	sub    rsp,0x30
     78d:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
     792:	49 8b f9             	mov    rdi,r9
     795:	49 8b f0             	mov    rsi,r8
     798:	48 8b ea             	mov    rbp,rdx
     79b:	4c 8b f1             	mov    r14,rcx
     79e:	48 83 3b 00          	cmp    QWORD PTR [rbx],0x0
     7a2:	75 04                	jne    0x7a8
     7a4:	49 83 21 00          	and    QWORD PTR [r9],0x0
     7a8:	48 8b 03             	mov    rax,QWORD PTR [rbx]
     7ab:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     7b0:	48 8b 05 39 31 00 00 	mov    rax,QWORD PTR [rip+0x3139]        # 0x38f0
     7b7:	ff 50 48             	call   QWORD PTR [rax+0x48]
     7ba:	48 85 c0             	test   rax,rax
     7bd:	79 58                	jns    0x817
     7bf:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
     7c6:	00 00 80 
     7c9:	48 3b c1             	cmp    rax,rcx
     7cc:	75 49                	jne    0x817
     7ce:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
     7d1:	48 85 c9             	test   rcx,rcx
     7d4:	74 0a                	je     0x7e0
     7d6:	48 8b 05 0b 31 00 00 	mov    rax,QWORD PTR [rip+0x310b]        # 0x38e8
     7dd:	ff 50 48             	call   QWORD PTR [rax+0x48]
     7e0:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
     7e3:	e8 ac fd ff ff       	call   0x594
     7e8:	48 89 03             	mov    QWORD PTR [rbx],rax
     7eb:	48 85 c0             	test   rax,rax
     7ee:	75 0c                	jne    0x7fc
     7f0:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     7f7:	00 00 80 
     7fa:	eb 1b                	jmp    0x817
     7fc:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     801:	4c 8b cf             	mov    r9,rdi
     804:	48 8b 05 e5 30 00 00 	mov    rax,QWORD PTR [rip+0x30e5]        # 0x38f0
     80b:	4c 8b c6             	mov    r8,rsi
     80e:	48 8b d5             	mov    rdx,rbp
     811:	49 8b ce             	mov    rcx,r14
     814:	ff 50 48             	call   QWORD PTR [rax+0x48]
     817:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     81c:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
     821:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
     826:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
     82b:	48 83 c4 30          	add    rsp,0x30
     82f:	41 5e                	pop    r14
     831:	c3                   	ret
     832:	cc                   	int3
     833:	cc                   	int3
     834:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     839:	48 8b da             	mov    rbx,rdx
     83c:	4c 8d 51 04          	lea    r10,[rcx+0x4]
     840:	33 d2                	xor    edx,edx
     842:	4d 8b d8             	mov    r11,r8
     845:	44 8b ca             	mov    r9d,edx
     848:	41 0f b7 4a fc       	movzx  ecx,WORD PTR [r10-0x4]
     84d:	8d 41 d0             	lea    eax,[rcx-0x30]
     850:	66 83 f8 36          	cmp    ax,0x36
     854:	0f 87 73 01 00 00    	ja     0x9cd
     85a:	8d 41 c6             	lea    eax,[rcx-0x3a]
     85d:	66 83 f8 06          	cmp    ax,0x6
     861:	0f 86 66 01 00 00    	jbe    0x9cd
     867:	66 83 e9 47          	sub    cx,0x47
     86b:	66 83 f9 19          	cmp    cx,0x19
     86f:	0f 86 58 01 00 00    	jbe    0x9cd
     875:	41 0f b7 4a fe       	movzx  ecx,WORD PTR [r10-0x2]
     87a:	8d 41 d0             	lea    eax,[rcx-0x30]
     87d:	66 83 f8 36          	cmp    ax,0x36
     881:	0f 87 46 01 00 00    	ja     0x9cd
     887:	8d 41 c6             	lea    eax,[rcx-0x3a]
     88a:	66 83 f8 06          	cmp    ax,0x6
     88e:	0f 86 39 01 00 00    	jbe    0x9cd
     894:	66 83 e9 47          	sub    cx,0x47
     898:	66 83 f9 19          	cmp    cx,0x19
     89c:	0f 86 2b 01 00 00    	jbe    0x9cd
     8a2:	41 0f b7 0a          	movzx  ecx,WORD PTR [r10]
     8a6:	8d 41 d0             	lea    eax,[rcx-0x30]
     8a9:	66 83 f8 36          	cmp    ax,0x36
     8ad:	0f 87 1a 01 00 00    	ja     0x9cd
     8b3:	8d 41 c6             	lea    eax,[rcx-0x3a]
     8b6:	66 83 f8 06          	cmp    ax,0x6
     8ba:	0f 86 0d 01 00 00    	jbe    0x9cd
     8c0:	66 83 e9 47          	sub    cx,0x47
     8c4:	66 83 f9 19          	cmp    cx,0x19
     8c8:	0f 86 ff 00 00 00    	jbe    0x9cd
     8ce:	41 0f b7 4a 02       	movzx  ecx,WORD PTR [r10+0x2]
     8d3:	8d 41 d0             	lea    eax,[rcx-0x30]
     8d6:	66 83 f8 36          	cmp    ax,0x36
     8da:	0f 87 ed 00 00 00    	ja     0x9cd
     8e0:	8d 41 c6             	lea    eax,[rcx-0x3a]
     8e3:	66 83 f8 06          	cmp    ax,0x6
     8e7:	0f 86 e0 00 00 00    	jbe    0x9cd
     8ed:	66 83 e9 47          	sub    cx,0x47
     8f1:	66 83 f9 19          	cmp    cx,0x19
     8f5:	0f 86 d2 00 00 00    	jbe    0x9cd
     8fb:	48 8b 03             	mov    rax,QWORD PTR [rbx]
     8fe:	48 ff c8             	dec    rax
     901:	4c 3b c8             	cmp    r9,rax
     904:	0f 83 c3 00 00 00    	jae    0x9cd
     90a:	41 8a 4a fc          	mov    cl,BYTE PTR [r10-0x4]
     90e:	8d 41 d0             	lea    eax,[rcx-0x30]
     911:	3c 09                	cmp    al,0x9
     913:	77 05                	ja     0x91a
     915:	80 e9 30             	sub    cl,0x30
     918:	eb 0f                	jmp    0x929
     91a:	8d 41 bf             	lea    eax,[rcx-0x41]
     91d:	3c 05                	cmp    al,0x5
     91f:	77 05                	ja     0x926
     921:	80 e9 37             	sub    cl,0x37
     924:	eb 03                	jmp    0x929
     926:	80 e9 57             	sub    cl,0x57
     929:	80 e1 0f             	and    cl,0xf
     92c:	0f b6 d1             	movzx  edx,cl
     92f:	66 c1 e2 04          	shl    dx,0x4
     933:	66 43 89 14 4b       	mov    WORD PTR [r11+r9*2],dx
     938:	41 8a 4a fe          	mov    cl,BYTE PTR [r10-0x2]
     93c:	8d 41 d0             	lea    eax,[rcx-0x30]
     93f:	3c 09                	cmp    al,0x9
     941:	77 05                	ja     0x948
     943:	80 e9 30             	sub    cl,0x30
     946:	eb 0f                	jmp    0x957
     948:	8d 41 bf             	lea    eax,[rcx-0x41]
     94b:	3c 05                	cmp    al,0x5
     94d:	77 05                	ja     0x954
     94f:	80 e9 37             	sub    cl,0x37
     952:	eb 03                	jmp    0x957
     954:	80 e9 57             	sub    cl,0x57
     957:	44 0f b6 c1          	movzx  r8d,cl
     95b:	66 44 0b c2          	or     r8w,dx
     95f:	66 41 c1 e0 04       	shl    r8w,0x4
     964:	66 47 89 04 4b       	mov    WORD PTR [r11+r9*2],r8w
     969:	41 8a 0a             	mov    cl,BYTE PTR [r10]
     96c:	8d 41 d0             	lea    eax,[rcx-0x30]
     96f:	3c 09                	cmp    al,0x9
     971:	77 05                	ja     0x978
     973:	80 e9 30             	sub    cl,0x30
     976:	eb 0f                	jmp    0x987
     978:	8d 41 bf             	lea    eax,[rcx-0x41]
     97b:	3c 05                	cmp    al,0x5
     97d:	77 05                	ja     0x984
     97f:	80 e9 37             	sub    cl,0x37
     982:	eb 03                	jmp    0x987
     984:	80 e9 57             	sub    cl,0x57
     987:	0f b6 d1             	movzx  edx,cl
     98a:	66 41 0b d0          	or     dx,r8w
     98e:	66 c1 e2 04          	shl    dx,0x4
     992:	66 43 89 14 4b       	mov    WORD PTR [r11+r9*2],dx
     997:	41 8a 4a 02          	mov    cl,BYTE PTR [r10+0x2]
     99b:	8d 41 d0             	lea    eax,[rcx-0x30]
     99e:	3c 09                	cmp    al,0x9
     9a0:	77 05                	ja     0x9a7
     9a2:	80 e9 30             	sub    cl,0x30
     9a5:	eb 0f                	jmp    0x9b6
     9a7:	8d 41 bf             	lea    eax,[rcx-0x41]
     9aa:	3c 05                	cmp    al,0x5
     9ac:	77 05                	ja     0x9b3
     9ae:	80 e9 37             	sub    cl,0x37
     9b1:	eb 03                	jmp    0x9b6
     9b3:	80 e9 57             	sub    cl,0x57
     9b6:	0f b6 c1             	movzx  eax,cl
     9b9:	49 83 c2 08          	add    r10,0x8
     9bd:	66 0b c2             	or     ax,dx
     9c0:	66 43 89 04 4b       	mov    WORD PTR [r11+r9*2],ax
     9c5:	49 ff c1             	inc    r9
     9c8:	e9 7b fe ff ff       	jmp    0x848
     9cd:	4c 89 0b             	mov    QWORD PTR [rbx],r9
     9d0:	33 c0                	xor    eax,eax
     9d2:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
     9d7:	66 43 89 04 4b       	mov    WORD PTR [r11+r9*2],ax
     9dc:	c3                   	ret
     9dd:	cc                   	int3
     9de:	cc                   	int3
     9df:	cc                   	int3
     9e0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     9e5:	45 33 c9             	xor    r9d,r9d
     9e8:	4c 8b d2             	mov    r10,rdx
     9eb:	4c 8b d9             	mov    r11,rcx
     9ee:	48 85 d2             	test   rdx,rdx
     9f1:	74 64                	je     0xa57
     9f3:	48 8d 5a ff          	lea    rbx,[rdx-0x1]
     9f7:	4c 3b cb             	cmp    r9,rbx
     9fa:	75 08                	jne    0xa04
     9fc:	43 8a 0c 4b          	mov    cl,BYTE PTR [r11+r9*2]
     a00:	32 d2                	xor    dl,dl
     a02:	eb 24                	jmp    0xa28
     a04:	43 8a 14 4b          	mov    dl,BYTE PTR [r11+r9*2]
     a08:	8d 42 d0             	lea    eax,[rdx-0x30]
     a0b:	3c 09                	cmp    al,0x9
     a0d:	77 05                	ja     0xa14
     a0f:	80 ea 30             	sub    dl,0x30
     a12:	eb 0f                	jmp    0xa23
     a14:	8d 42 bf             	lea    eax,[rdx-0x41]
     a17:	3c 05                	cmp    al,0x5
     a19:	77 05                	ja     0xa20
     a1b:	80 ea 37             	sub    dl,0x37
     a1e:	eb 03                	jmp    0xa23
     a20:	80 ea 57             	sub    dl,0x57
     a23:	43 8a 4c 4b 02       	mov    cl,BYTE PTR [r11+r9*2+0x2]
     a28:	8d 41 d0             	lea    eax,[rcx-0x30]
     a2b:	3c 09                	cmp    al,0x9
     a2d:	77 05                	ja     0xa34
     a2f:	80 e9 30             	sub    cl,0x30
     a32:	eb 0f                	jmp    0xa43
     a34:	8d 41 bf             	lea    eax,[rcx-0x41]
     a37:	3c 05                	cmp    al,0x5
     a39:	77 05                	ja     0xa40
     a3b:	80 e9 37             	sub    cl,0x37
     a3e:	eb 03                	jmp    0xa43
     a40:	80 e9 57             	sub    cl,0x57
     a43:	c0 e2 04             	shl    dl,0x4
     a46:	49 83 c1 02          	add    r9,0x2
     a4a:	0a d1                	or     dl,cl
     a4c:	41 88 10             	mov    BYTE PTR [r8],dl
     a4f:	49 ff c0             	inc    r8
     a52:	4d 3b ca             	cmp    r9,r10
     a55:	72 a0                	jb     0x9f7
     a57:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
     a5c:	c3                   	ret
     a5d:	cc                   	int3
     a5e:	cc                   	int3
     a5f:	cc                   	int3
     a60:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     a65:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
     a6a:	56                   	push   rsi
     a6b:	57                   	push   rdi
     a6c:	41 56                	push   r14
     a6e:	48 83 ec 20          	sub    rsp,0x20
     a72:	45 33 f6             	xor    r14d,r14d
     a75:	48 8b ea             	mov    rbp,rdx
     a78:	41 8b de             	mov    ebx,r14d
     a7b:	4c 89 74 24 40       	mov    QWORD PTR [rsp+0x40],r14
     a80:	48 8b f9             	mov    rdi,rcx
     a83:	48 8b f1             	mov    rsi,rcx
     a86:	0f b7 06             	movzx  eax,WORD PTR [rsi]
     a89:	eb 0c                	jmp    0xa97
     a8b:	66 85 c0             	test   ax,ax
     a8e:	74 0d                	je     0xa9d
     a90:	48 ff c3             	inc    rbx
     a93:	0f b7 04 5f          	movzx  eax,WORD PTR [rdi+rbx*2]
     a97:	66 83 f8 26          	cmp    ax,0x26
     a9b:	75 ee                	jne    0xa8b
     a9d:	66 44 39 34 5f       	cmp    WORD PTR [rdi+rbx*2],r14w
     aa2:	0f 84 00 01 00 00    	je     0xba8
     aa8:	48 8b 15 e9 29 00 00 	mov    rdx,QWORD PTR [rip+0x29e9]        # 0x3498
     aaf:	48 ff c3             	inc    rbx
     ab2:	41 b8 0a 00 00 00    	mov    r8d,0xa
     ab8:	48 8d 34 5f          	lea    rsi,[rdi+rbx*2]
     abc:	48 8b ce             	mov    rcx,rsi
     abf:	e8 10 13 00 00       	call   0x1dd4
     ac4:	48 85 c0             	test   rax,rax
     ac7:	75 bd                	jne    0xa86
     ac9:	48 8d 3c 5f          	lea    rdi,[rdi+rbx*2]
     acd:	49 8b f6             	mov    rsi,r14
     ad0:	48 8d 57 0a          	lea    rdx,[rdi+0xa]
     ad4:	0f b7 0a             	movzx  ecx,WORD PTR [rdx]
     ad7:	8d 41 d0             	lea    eax,[rcx-0x30]
     ada:	66 83 f8 36          	cmp    ax,0x36
     ade:	77 1c                	ja     0xafc
     ae0:	8d 41 c6             	lea    eax,[rcx-0x3a]
     ae3:	66 83 f8 06          	cmp    ax,0x6
     ae7:	76 13                	jbe    0xafc
     ae9:	66 83 e9 47          	sub    cx,0x47
     aed:	66 83 f9 19          	cmp    cx,0x19
     af1:	76 09                	jbe    0xafc
     af3:	48 ff c6             	inc    rsi
     af6:	48 83 c2 02          	add    rdx,0x2
     afa:	eb d8                	jmp    0xad4
     afc:	48 8b 05 e5 2d 00 00 	mov    rax,QWORD PTR [rip+0x2de5]        # 0x38e8
     b03:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
     b08:	48 8b de             	mov    rbx,rsi
     b0b:	b9 04 00 00 00       	mov    ecx,0x4
     b10:	48 d1 eb             	shr    rbx,1
     b13:	48 8b d3             	mov    rdx,rbx
     b16:	ff 50 40             	call   QWORD PTR [rax+0x40]
     b19:	48 85 c0             	test   rax,rax
     b1c:	79 07                	jns    0xb25
     b1e:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     b23:	eb 14                	jmp    0xb39
     b25:	4c 8b 44 24 40       	mov    r8,QWORD PTR [rsp+0x40]
     b2a:	48 8d 4f 0a          	lea    rcx,[rdi+0xa]
     b2e:	48 8b d6             	mov    rdx,rsi
     b31:	e8 aa fe ff ff       	call   0x9e0
     b36:	49 8b c6             	mov    rax,r14
     b39:	48 85 c0             	test   rax,rax
     b3c:	78 74                	js     0xbb2
     b3e:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
     b43:	48 85 c9             	test   rcx,rcx
     b46:	74 47                	je     0xb8f
     b48:	48 83 fb 04          	cmp    rbx,0x4
     b4c:	72 41                	jb     0xb8f
     b4e:	0f b7 41 02          	movzx  eax,WORD PTR [rcx+0x2]
     b52:	48 3b c3             	cmp    rax,rbx
     b55:	77 38                	ja     0xb8f
     b57:	8a 01                	mov    al,BYTE PTR [rcx]
     b59:	fe c8                	dec    al
     b5b:	3c 04                	cmp    al,0x4
     b5d:	76 05                	jbe    0xb64
     b5f:	80 39 7f             	cmp    BYTE PTR [rcx],0x7f
     b62:	75 2b                	jne    0xb8f
     b64:	48 8b 05 7d 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d7d]        # 0x38e8
     b6b:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
     b70:	48 89 4c 24 50       	mov    QWORD PTR [rsp+0x50],rcx
     b75:	4c 8b c5             	mov    r8,rbp
     b78:	48 8d 0d c1 27 00 00 	lea    rcx,[rip+0x27c1]        # 0x3340
     b7f:	ff 90 b8 00 00 00    	call   QWORD PTR [rax+0xb8]
     b85:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
     b8a:	48 8b d8             	mov    rbx,rax
     b8d:	eb 0a                	jmp    0xb99
     b8f:	48 bb 0e 00 00 00 00 	movabs rbx,0x800000000000000e
     b96:	00 00 80 
     b99:	48 8b 05 48 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d48]        # 0x38e8
     ba0:	ff 50 48             	call   QWORD PTR [rax+0x48]
     ba3:	48 8b c3             	mov    rax,rbx
     ba6:	eb 0a                	jmp    0xbb2
     ba8:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
     baf:	00 00 80 
     bb2:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
     bb7:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
     bbc:	48 83 c4 20          	add    rsp,0x20
     bc0:	41 5e                	pop    r14
     bc2:	5f                   	pop    rdi
     bc3:	5e                   	pop    rsi
     bc4:	c3                   	ret
     bc5:	cc                   	int3
     bc6:	cc                   	int3
     bc7:	cc                   	int3
     bc8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     bcd:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
     bd2:	55                   	push   rbp
     bd3:	56                   	push   rsi
     bd4:	57                   	push   rdi
     bd5:	41 54                	push   r12
     bd7:	41 55                	push   r13
     bd9:	41 56                	push   r14
     bdb:	41 57                	push   r15
     bdd:	48 83 ec 30          	sub    rsp,0x30
     be1:	33 f6                	xor    esi,esi
     be3:	4d 8b c8             	mov    r9,r8
     be6:	48 8b fa             	mov    rdi,rdx
     be9:	4c 8b e9             	mov    r13,rcx
     bec:	8b de                	mov    ebx,esi
     bee:	48 85 d2             	test   rdx,rdx
     bf1:	74 14                	je     0xc07
     bf3:	48 8b c2             	mov    rax,rdx
     bf6:	66 39 32             	cmp    WORD PTR [rdx],si
     bf9:	74 0c                	je     0xc07
     bfb:	48 8d 40 02          	lea    rax,[rax+0x2]
     bff:	48 ff c3             	inc    rbx
     c02:	66 39 30             	cmp    WORD PTR [rax],si
     c05:	75 f4                	jne    0xbfb
     c07:	48 8b ee             	mov    rbp,rsi
     c0a:	4c 8b fe             	mov    r15,rsi
     c0d:	4d 85 c9             	test   r9,r9
     c10:	74 4d                	je     0xc5f
     c12:	48 8b 05 bf 2c 00 00 	mov    rax,QWORD PTR [rip+0x2cbf]        # 0x38d8
     c19:	4c 8d 84 24 80 00 00 	lea    r8,[rsp+0x80]
     c20:	00 
     c21:	48 8d 15 d8 25 00 00 	lea    rdx,[rip+0x25d8]        # 0x3200
     c28:	49 8b c9             	mov    rcx,r9
     c2b:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     c31:	48 8b ac 24 80 00 00 	mov    rbp,QWORD PTR [rsp+0x80]
     c38:	00 
     c39:	48 85 c0             	test   rax,rax
     c3c:	48 0f 48 ee          	cmovs  rbp,rsi
     c40:	48 89 ac 24 80 00 00 	mov    QWORD PTR [rsp+0x80],rbp
     c47:	00 
     c48:	48 85 ed             	test   rbp,rbp
     c4b:	75 07                	jne    0xc54
     c4d:	33 c0                	xor    eax,eax
     c4f:	e9 eb 01 00 00       	jmp    0xe3f
     c54:	48 8b cd             	mov    rcx,rbp
     c57:	e8 4c 12 00 00       	call   0x1ea8
     c5c:	4c 8b f8             	mov    r15,rax
     c5f:	49 8d 0c 5f          	lea    rcx,[r15+rbx*2]
     c63:	4c 8d 34 4d 32 00 00 	lea    r14,[rcx*2+0x32]
     c6a:	00 
     c6b:	4f 8d 24 36          	lea    r12,[r14+r14*1]
     c6f:	49 8b cc             	mov    rcx,r12
     c72:	e8 b1 12 00 00       	call   0x1f28
     c77:	48 8b d8             	mov    rbx,rax
     c7a:	48 85 c0             	test   rax,rax
     c7d:	74 ce                	je     0xc4d
     c7f:	49 8b d6             	mov    rdx,r14
     c82:	48 8b c8             	mov    rcx,rax
     c85:	e8 7e 22 00 00       	call   0x2f08
     c8a:	48 8b c3             	mov    rax,rbx
     c8d:	48 8b ce             	mov    rcx,rsi
     c90:	66 39 33             	cmp    WORD PTR [rbx],si
     c93:	74 0c                	je     0xca1
     c95:	48 8d 40 02          	lea    rax,[rax+0x2]
     c99:	48 ff c1             	inc    rcx
     c9c:	66 39 30             	cmp    WORD PTR [rax],si
     c9f:	75 f4                	jne    0xc95
     ca1:	48 8d 34 4b          	lea    rsi,[rbx+rcx*2]
     ca5:	4d 85 ed             	test   r13,r13
     ca8:	74 53                	je     0xcfd
     caa:	45 33 e4             	xor    r12d,r12d
     cad:	4b 8d 3c 36          	lea    rdi,[r14+r14*1]
     cb1:	47 0f b6 0c 2c       	movzx  r9d,BYTE PTR [r12+r13*1]
     cb6:	48 8b d7             	mov    rdx,rdi
     cb9:	48 2b d6             	sub    rdx,rsi
     cbc:	48 c7 44 24 20 02 00 	mov    QWORD PTR [rsp+0x20],0x2
     cc3:	00 00 
     cc5:	48 03 d3             	add    rdx,rbx
     cc8:	48 8b ce             	mov    rcx,rsi
     ccb:	e8 e8 12 00 00       	call   0x1fb8
     cd0:	48 8b c6             	mov    rax,rsi
     cd3:	49 8b d6             	mov    rdx,r14
     cd6:	48 2b c3             	sub    rax,rbx
     cd9:	48 8b ce             	mov    rcx,rsi
     cdc:	48 d1 e8             	shr    rax,1
     cdf:	48 2b d0             	sub    rdx,rax
     ce2:	e8 ed 21 00 00       	call   0x2ed4
     ce7:	49 ff c4             	inc    r12
     cea:	48 8d 34 46          	lea    rsi,[rsi+rax*2]
     cee:	49 83 fc 10          	cmp    r12,0x10
     cf2:	72 bd                	jb     0xcb1
     cf4:	48 8b 7c 24 78       	mov    rdi,QWORD PTR [rsp+0x78]
     cf9:	4f 8d 24 36          	lea    r12,[r14+r14*1]
     cfd:	4c 8d 05 b4 26 00 00 	lea    r8,[rip+0x26b4]        # 0x33b8
     d04:	49 8b d6             	mov    rdx,r14
     d07:	48 8b cb             	mov    rcx,rbx
     d0a:	e8 99 22 00 00       	call   0x2fa8
     d0f:	45 33 ed             	xor    r13d,r13d
     d12:	48 8b c6             	mov    rax,rsi
     d15:	41 8b cd             	mov    ecx,r13d
     d18:	66 44 39 2e          	cmp    WORD PTR [rsi],r13w
     d1c:	74 0d                	je     0xd2b
     d1e:	48 83 c0 02          	add    rax,0x2
     d22:	48 ff c1             	inc    rcx
     d25:	66 44 39 28          	cmp    WORD PTR [rax],r13w
     d29:	75 f3                	jne    0xd1e
     d2b:	48 8d 34 4e          	lea    rsi,[rsi+rcx*2]
     d2f:	48 85 ff             	test   rdi,rdi
     d32:	74 47                	je     0xd7b
     d34:	eb 3d                	jmp    0xd73
     d36:	49 8b d4             	mov    rdx,r12
     d39:	44 0f b7 c8          	movzx  r9d,ax
     d3d:	48 2b d6             	sub    rdx,rsi
     d40:	48 c7 44 24 20 04 00 	mov    QWORD PTR [rsp+0x20],0x4
     d47:	00 00 
     d49:	48 03 d3             	add    rdx,rbx
     d4c:	48 8b ce             	mov    rcx,rsi
     d4f:	e8 64 12 00 00       	call   0x1fb8
     d54:	48 8b c6             	mov    rax,rsi
     d57:	49 8b d6             	mov    rdx,r14
     d5a:	48 2b c3             	sub    rax,rbx
     d5d:	48 8b ce             	mov    rcx,rsi
     d60:	48 d1 e8             	shr    rax,1
     d63:	48 2b d0             	sub    rdx,rax
     d66:	e8 69 21 00 00       	call   0x2ed4
     d6b:	48 8d 7f 02          	lea    rdi,[rdi+0x2]
     d6f:	48 8d 34 46          	lea    rsi,[rsi+rax*2]
     d73:	0f b7 07             	movzx  eax,WORD PTR [rdi]
     d76:	66 85 c0             	test   ax,ax
     d79:	75 bb                	jne    0xd36
     d7b:	4c 8d 05 46 26 00 00 	lea    r8,[rip+0x2646]        # 0x33c8
     d82:	49 8b d6             	mov    rdx,r14
     d85:	48 8b cb             	mov    rcx,rbx
     d88:	e8 1b 22 00 00       	call   0x2fa8
     d8d:	48 8b c6             	mov    rax,rsi
     d90:	49 8b cd             	mov    rcx,r13
     d93:	66 44 39 2e          	cmp    WORD PTR [rsi],r13w
     d97:	74 0d                	je     0xda6
     d99:	48 83 c0 02          	add    rax,0x2
     d9d:	48 ff c1             	inc    rcx
     da0:	66 44 39 28          	cmp    WORD PTR [rax],r13w
     da4:	75 f3                	jne    0xd99
     da6:	48 8d 3c 4e          	lea    rdi,[rsi+rcx*2]
     daa:	49 8b f5             	mov    rsi,r13
     dad:	4d 85 ff             	test   r15,r15
     db0:	74 42                	je     0xdf4
     db2:	44 0f b6 0c 2e       	movzx  r9d,BYTE PTR [rsi+rbp*1]
     db7:	49 8b d4             	mov    rdx,r12
     dba:	48 2b d7             	sub    rdx,rdi
     dbd:	48 c7 44 24 20 02 00 	mov    QWORD PTR [rsp+0x20],0x2
     dc4:	00 00 
     dc6:	48 03 d3             	add    rdx,rbx
     dc9:	48 8b cf             	mov    rcx,rdi
     dcc:	e8 e7 11 00 00       	call   0x1fb8
     dd1:	48 8b c7             	mov    rax,rdi
     dd4:	49 8b d6             	mov    rdx,r14
     dd7:	48 2b c3             	sub    rax,rbx
     dda:	48 8b cf             	mov    rcx,rdi
     ddd:	48 d1 e8             	shr    rax,1
     de0:	48 2b d0             	sub    rdx,rax
     de3:	e8 ec 20 00 00       	call   0x2ed4
     de8:	48 ff c6             	inc    rsi
     deb:	48 8d 3c 47          	lea    rdi,[rdi+rax*2]
     def:	49 3b f7             	cmp    rsi,r15
     df2:	72 be                	jb     0xdb2
     df4:	66 44 89 2f          	mov    WORD PTR [rdi],r13w
     df8:	48 8b d3             	mov    rdx,rbx
     dfb:	45 8a c5             	mov    r8b,r13b
     dfe:	66 44 39 2b          	cmp    WORD PTR [rbx],r13w
     e02:	74 38                	je     0xe3c
     e04:	0f b7 02             	movzx  eax,WORD PTR [rdx]
     e07:	66 83 f8 3d          	cmp    ax,0x3d
     e0b:	75 05                	jne    0xe12
     e0d:	41 b0 01             	mov    r8b,0x1
     e10:	eb 20                	jmp    0xe32
     e12:	66 83 f8 26          	cmp    ax,0x26
     e16:	75 05                	jne    0xe1d
     e18:	45 8a c5             	mov    r8b,r13b
     e1b:	eb 15                	jmp    0xe32
     e1d:	45 84 c0             	test   r8b,r8b
     e20:	74 10                	je     0xe32
     e22:	8d 48 bf             	lea    ecx,[rax-0x41]
     e25:	66 83 f9 05          	cmp    cx,0x5
     e29:	77 07                	ja     0xe32
     e2b:	66 83 c0 20          	add    ax,0x20
     e2f:	66 89 02             	mov    WORD PTR [rdx],ax
     e32:	48 83 c2 02          	add    rdx,0x2
     e36:	66 44 39 2a          	cmp    WORD PTR [rdx],r13w
     e3a:	75 c8                	jne    0xe04
     e3c:	48 8b c3             	mov    rax,rbx
     e3f:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
     e44:	48 83 c4 30          	add    rsp,0x30
     e48:	41 5f                	pop    r15
     e4a:	41 5e                	pop    r14
     e4c:	41 5d                	pop    r13
     e4e:	41 5c                	pop    r12
     e50:	5f                   	pop    rdi
     e51:	5e                   	pop    rsi
     e52:	5d                   	pop    rbp
     e53:	c3                   	ret
     e54:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     e59:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
     e5e:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     e63:	55                   	push   rbp
     e64:	56                   	push   rsi
     e65:	57                   	push   rdi
     e66:	41 54                	push   r12
     e68:	41 55                	push   r13
     e6a:	41 56                	push   r14
     e6c:	41 57                	push   r15
     e6e:	48 8b ec             	mov    rbp,rsp
     e71:	48 83 ec 40          	sub    rsp,0x40
     e75:	33 c9                	xor    ecx,ecx
     e77:	49 8d 58 16          	lea    rbx,[r8+0x16]
     e7b:	4d 8b e8             	mov    r13,r8
     e7e:	4c 8b e2             	mov    r12,rdx
     e81:	44 8b f9             	mov    r15d,ecx
     e84:	48 89 4d 50          	mov    QWORD PTR [rbp+0x50],rcx
     e88:	8b c1                	mov    eax,ecx
     e8a:	38 0b                	cmp    BYTE PTR [rbx],cl
     e8c:	74 08                	je     0xe96
     e8e:	48 ff c0             	inc    rax
     e91:	38 0c 03             	cmp    BYTE PTR [rbx+rax*1],cl
     e94:	75 f8                	jne    0xe8e
     e96:	48 8d 70 01          	lea    rsi,[rax+0x1]
     e9a:	4c 8d 34 36          	lea    r14,[rsi+rsi*1]
     e9e:	49 8b ce             	mov    rcx,r14
     ea1:	e8 82 10 00 00       	call   0x1f28
     ea6:	45 33 d2             	xor    r10d,r10d
     ea9:	48 8b f8             	mov    rdi,rax
     eac:	48 85 c0             	test   rax,rax
     eaf:	75 0f                	jne    0xec0
     eb1:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
     eb8:	00 00 80 
     ebb:	e9 c1 01 00 00       	jmp    0x1081
     ec0:	4c 8b cf             	mov    r9,rdi
     ec3:	48 85 db             	test   rbx,rbx
     ec6:	74 54                	je     0xf1c
     ec8:	48 8d 46 ff          	lea    rax,[rsi-0x1]
     ecc:	48 3d 3f 42 0f 00    	cmp    rax,0xf423f
     ed2:	77 48                	ja     0xf1c
     ed4:	48 8b d6             	mov    rdx,rsi
     ed7:	48 8b cb             	mov    rcx,rbx
     eda:	e8 99 21 00 00       	call   0x3078
     edf:	48 3b f0             	cmp    rsi,rax
     ee2:	76 38                	jbe    0xf1c
     ee4:	48 3b df             	cmp    rbx,rdi
     ee7:	77 10                	ja     0xef9
     ee9:	48 ff c0             	inc    rax
     eec:	48 03 c3             	add    rax,rbx
     eef:	48 3b f8             	cmp    rdi,rax
     ef2:	72 28                	jb     0xf1c
     ef4:	48 3b df             	cmp    rbx,rdi
     ef7:	72 19                	jb     0xf12
     ef9:	49 8d 04 3e          	lea    rax,[r14+rdi*1]
     efd:	48 3b d8             	cmp    rbx,rax
     f00:	72 1a                	jb     0xf1c
     f02:	eb 0e                	jmp    0xf12
     f04:	0f b6 c0             	movzx  eax,al
     f07:	66 41 89 01          	mov    WORD PTR [r9],ax
     f0b:	49 83 c1 02          	add    r9,0x2
     f0f:	48 ff c3             	inc    rbx
     f12:	8a 03                	mov    al,BYTE PTR [rbx]
     f14:	84 c0                	test   al,al
     f16:	75 ec                	jne    0xf04
     f18:	66 45 89 11          	mov    WORD PTR [r9],r10w
     f1c:	49 8d 55 02          	lea    rdx,[r13+0x2]
     f20:	48 8d 45 f0          	lea    rax,[rbp-0x10]
     f24:	48 3b c2             	cmp    rax,rdx
     f27:	74 0f                	je     0xf38
     f29:	41 b8 10 00 00 00    	mov    r8d,0x10
     f2f:	48 8d 4d f0          	lea    rcx,[rbp-0x10]
     f33:	e8 88 f3 ff ff       	call   0x2c0
     f38:	4d 8b c4             	mov    r8,r12
     f3b:	48 8d 4d f0          	lea    rcx,[rbp-0x10]
     f3f:	48 8b d7             	mov    rdx,rdi
     f42:	e8 81 fc ff ff       	call   0xbc8
     f47:	45 33 e4             	xor    r12d,r12d
     f4a:	4c 8b f0             	mov    r14,rax
     f4d:	48 8b c8             	mov    rcx,rax
     f50:	41 8b d4             	mov    edx,r12d
     f53:	66 44 39 20          	cmp    WORD PTR [rax],r12w
     f57:	74 0d                	je     0xf66
     f59:	48 8d 49 02          	lea    rcx,[rcx+0x2]
     f5d:	48 ff c2             	inc    rdx
     f60:	66 44 39 21          	cmp    WORD PTR [rcx],r12w
     f64:	75 f3                	jne    0xf59
     f66:	48 8d 0c 55 42 00 00 	lea    rcx,[rdx*2+0x42]
     f6d:	00 
     f6e:	48 89 4d 50          	mov    QWORD PTR [rbp+0x50],rcx
     f72:	e8 b1 0f 00 00       	call   0x1f28
     f77:	48 8b f0             	mov    rsi,rax
     f7a:	48 85 c0             	test   rax,rax
     f7d:	75 16                	jne    0xf95
     f7f:	48 8b 45 60          	mov    rax,QWORD PTR [rbp+0x60]
     f83:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
     f8a:	00 00 80 
     f8d:	4c 89 20             	mov    QWORD PTR [rax],r12
     f90:	e9 ae 00 00 00       	jmp    0x1043
     f95:	41 0f b7 45 14       	movzx  eax,WORD PTR [r13+0x14]
     f9a:	4c 8d 05 37 24 00 00 	lea    r8,[rip+0x2437]        # 0x33d8
     fa1:	48 8b 55 50          	mov    rdx,QWORD PTR [rbp+0x50]
     fa5:	4d 8b ce             	mov    r9,r14
     fa8:	48 8b ce             	mov    rcx,rsi
     fab:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
     faf:	e8 a0 0f 00 00       	call   0x1f54
     fb4:	48 8b 05 35 29 00 00 	mov    rax,QWORD PTR [rip+0x2935]        # 0x38f0
     fbb:	4c 8d 4d 50          	lea    r9,[rbp+0x50]
     fbf:	45 33 c0             	xor    r8d,r8d
     fc2:	4c 89 65 50          	mov    QWORD PTR [rbp+0x50],r12
     fc6:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
     fca:	4c 89 64 24 20       	mov    QWORD PTR [rsp+0x20],r12
     fcf:	48 8b cf             	mov    rcx,rdi
     fd2:	ff 50 48             	call   QWORD PTR [rax+0x48]
     fd5:	48 8b d8             	mov    rbx,rax
     fd8:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
     fdf:	00 00 80 
     fe2:	48 3b d8             	cmp    rbx,rax
     fe5:	75 5c                	jne    0x1043
     fe7:	48 8b 4d 50          	mov    rcx,QWORD PTR [rbp+0x50]
     feb:	e8 38 0f 00 00       	call   0x1f28
     ff0:	4c 8b 15 f9 28 00 00 	mov    r10,QWORD PTR [rip+0x28f9]        # 0x38f0
     ff7:	4c 8d 4d 50          	lea    r9,[rbp+0x50]
     ffb:	45 33 c0             	xor    r8d,r8d
     ffe:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1003:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    1007:	48 8b cf             	mov    rcx,rdi
    100a:	4c 8b f8             	mov    r15,rax
    100d:	41 ff 52 48          	call   QWORD PTR [r10+0x48]
    1011:	48 8b d8             	mov    rbx,rax
    1014:	48 85 c0             	test   rax,rax
    1017:	78 2a                	js     0x1043
    1019:	48 8b 4d 60          	mov    rcx,QWORD PTR [rbp+0x60]
    101d:	4d 8b c7             	mov    r8,r15
    1020:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
    1024:	48 8b d6             	mov    rdx,rsi
    1027:	45 0f b7 4d 14       	movzx  r9d,WORD PTR [r13+0x14]
    102c:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
    1031:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1036:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
    103a:	48 8b c8             	mov    rcx,rax
    103d:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1040:	48 8b d8             	mov    rbx,rax
    1043:	48 8b 05 8e 28 00 00 	mov    rax,QWORD PTR [rip+0x288e]        # 0x38d8
    104a:	48 8b cf             	mov    rcx,rdi
    104d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1050:	4d 85 ff             	test   r15,r15
    1053:	74 0d                	je     0x1062
    1055:	48 8b 05 7c 28 00 00 	mov    rax,QWORD PTR [rip+0x287c]        # 0x38d8
    105c:	49 8b cf             	mov    rcx,r15
    105f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1062:	48 8b 05 6f 28 00 00 	mov    rax,QWORD PTR [rip+0x286f]        # 0x38d8
    1069:	49 8b ce             	mov    rcx,r14
    106c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    106f:	48 85 f6             	test   rsi,rsi
    1072:	74 0d                	je     0x1081
    1074:	48 8b 05 5d 28 00 00 	mov    rax,QWORD PTR [rip+0x285d]        # 0x38d8
    107b:	48 8b ce             	mov    rcx,rsi
    107e:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1081:	48 8b c3             	mov    rax,rbx
    1084:	48 8b 9c 24 88 00 00 	mov    rbx,QWORD PTR [rsp+0x88]
    108b:	00 
    108c:	48 83 c4 40          	add    rsp,0x40
    1090:	41 5f                	pop    r15
    1092:	41 5e                	pop    r14
    1094:	41 5d                	pop    r13
    1096:	41 5c                	pop    r12
    1098:	5f                   	pop    rdi
    1099:	5e                   	pop    rsi
    109a:	5d                   	pop    rbp
    109b:	c3                   	ret
    109c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    10a1:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    10a6:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    10ab:	55                   	push   rbp
    10ac:	56                   	push   rsi
    10ad:	57                   	push   rdi
    10ae:	41 54                	push   r12
    10b0:	41 55                	push   r13
    10b2:	41 56                	push   r14
    10b4:	41 57                	push   r15
    10b6:	48 8b ec             	mov    rbp,rsp
    10b9:	48 83 ec 70          	sub    rsp,0x70
    10bd:	48 8b 05 24 28 00 00 	mov    rax,QWORD PTR [rip+0x2824]        # 0x38e8
    10c4:	4c 8d 05 3d 28 00 00 	lea    r8,[rip+0x283d]        # 0x3908
    10cb:	33 f6                	xor    esi,esi
    10cd:	4c 8b ea             	mov    r13,rdx
    10d0:	4c 8b f9             	mov    r15,rcx
    10d3:	48 89 75 e8          	mov    QWORD PTR [rbp-0x18],rsi
    10d7:	33 d2                	xor    edx,edx
    10d9:	48 89 75 c8          	mov    QWORD PTR [rbp-0x38],rsi
    10dd:	48 8d 0d cc 21 00 00 	lea    rcx,[rip+0x21cc]        # 0x32b0
    10e4:	40 88 75 c0          	mov    BYTE PTR [rbp-0x40],sil
    10e8:	4d 8b e1             	mov    r12,r9
    10eb:	44 8a f6             	mov    r14b,sil
    10ee:	40 8a fe             	mov    dil,sil
    10f1:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    10f7:	48 85 c0             	test   rax,rax
    10fa:	0f 88 9e 00 00 00    	js     0x119e
    1100:	48 8b 05 e1 27 00 00 	mov    rax,QWORD PTR [rip+0x27e1]        # 0x38e8
    1107:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
    110b:	33 d2                	xor    edx,edx
    110d:	48 8d 0d dc 21 00 00 	lea    rcx,[rip+0x21dc]        # 0x32f0
    1114:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    111a:	48 85 c0             	test   rax,rax
    111d:	78 7f                	js     0x119e
    111f:	48 8d 45 f8          	lea    rax,[rbp-0x8]
    1123:	48 89 75 d8          	mov    QWORD PTR [rbp-0x28],rsi
    1127:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    112c:	4c 8d 4d d8          	lea    r9,[rbp-0x28]
    1130:	48 8b 05 d1 27 00 00 	mov    rax,QWORD PTR [rip+0x27d1]        # 0x3908
    1137:	45 33 c0             	xor    r8d,r8d
    113a:	33 d2                	xor    edx,edx
    113c:	48 8b c8             	mov    rcx,rax
    113f:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1142:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    1149:	00 00 80 
    114c:	48 3b c1             	cmp    rax,rcx
    114f:	75 43                	jne    0x1194
    1151:	48 8b 4d d8          	mov    rcx,QWORD PTR [rbp-0x28]
    1155:	48 83 c1 08          	add    rcx,0x8
    1159:	e8 ca 0d 00 00       	call   0x1f28
    115e:	48 8b d8             	mov    rbx,rax
    1161:	48 85 c0             	test   rax,rax
    1164:	74 2e                	je     0x1194
    1166:	4c 8b 15 9b 27 00 00 	mov    r10,QWORD PTR [rip+0x279b]        # 0x3908
    116d:	4c 8d 4d d8          	lea    r9,[rbp-0x28]
    1171:	45 33 c0             	xor    r8d,r8d
    1174:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1179:	33 d2                	xor    edx,edx
    117b:	49 8b ca             	mov    rcx,r10
    117e:	41 ff 52 18          	call   QWORD PTR [r10+0x18]
    1182:	48 85 c0             	test   rax,rax
    1185:	79 2f                	jns    0x11b6
    1187:	48 8b 05 4a 27 00 00 	mov    rax,QWORD PTR [rip+0x274a]        # 0x38d8
    118e:	48 8b cb             	mov    rcx,rbx
    1191:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1194:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    119b:	00 00 80 
    119e:	48 8b 9c 24 b0 00 00 	mov    rbx,QWORD PTR [rsp+0xb0]
    11a5:	00 
    11a6:	48 83 c4 70          	add    rsp,0x70
    11aa:	41 5f                	pop    r15
    11ac:	41 5e                	pop    r14
    11ae:	41 5d                	pop    r13
    11b0:	41 5c                	pop    r12
    11b2:	5f                   	pop    rdi
    11b3:	5e                   	pop    rsi
    11b4:	5d                   	pop    rbp
    11b5:	c3                   	ret
    11b6:	48 39 33             	cmp    QWORD PTR [rbx],rsi
    11b9:	74 37                	je     0x11f2
    11bb:	48 8b fb             	mov    rdi,rbx
    11be:	48 8b 05 43 27 00 00 	mov    rax,QWORD PTR [rip+0x2743]        # 0x3908
    11c5:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    11c9:	48 8b 17             	mov    rdx,QWORD PTR [rdi]
    11cc:	48 8b c8             	mov    rcx,rax
    11cf:	ff 50 50             	call   QWORD PTR [rax+0x50]
    11d2:	4c 39 6d f0          	cmp    QWORD PTR [rbp-0x10],r13
    11d6:	75 05                	jne    0x11dd
    11d8:	4c 39 3f             	cmp    QWORD PTR [rdi],r15
    11db:	74 0e                	je     0x11eb
    11dd:	ff c6                	inc    esi
    11df:	48 8d 3c f3          	lea    rdi,[rbx+rsi*8]
    11e3:	48 83 3f 00          	cmp    QWORD PTR [rdi],0x0
    11e7:	74 05                	je     0x11ee
    11e9:	eb d3                	jmp    0x11be
    11eb:	41 b6 01             	mov    r14b,0x1
    11ee:	40 8a 7d c0          	mov    dil,BYTE PTR [rbp-0x40]
    11f2:	48 8b 05 ef 26 00 00 	mov    rax,QWORD PTR [rip+0x26ef]        # 0x38e8
    11f9:	48 8b cb             	mov    rcx,rbx
    11fc:	ff 50 48             	call   QWORD PTR [rax+0x48]
    11ff:	33 f6                	xor    esi,esi
    1201:	45 84 f6             	test   r14b,r14b
    1204:	74 8e                	je     0x1194
    1206:	48 8b 05 fb 26 00 00 	mov    rax,QWORD PTR [rip+0x26fb]        # 0x3908
    120d:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    1211:	45 33 c9             	xor    r9d,r9d
    1214:	48 89 75 e0          	mov    QWORD PTR [rbp-0x20],rsi
    1218:	49 8b d7             	mov    rdx,r15
    121b:	48 89 75 d0          	mov    QWORD PTR [rbp-0x30],rsi
    121f:	48 8b c8             	mov    rcx,rax
    1222:	ff 50 20             	call   QWORD PTR [rax+0x20]
    1225:	48 85 c0             	test   rax,rax
    1228:	79 13                	jns    0x123d
    122a:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    1231:	00 00 80 
    1234:	48 3b c1             	cmp    rax,rcx
    1237:	0f 85 61 ff ff ff    	jne    0x119e
    123d:	48 8b 05 a4 26 00 00 	mov    rax,QWORD PTR [rip+0x26a4]        # 0x38e8
    1244:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
    1248:	48 8b 55 e0          	mov    rdx,QWORD PTR [rbp-0x20]
    124c:	b9 04 00 00 00       	mov    ecx,0x4
    1251:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1254:	4c 8b 4d d0          	mov    r9,QWORD PTR [rbp-0x30]
    1258:	4d 85 c9             	test   r9,r9
    125b:	75 0f                	jne    0x126c
    125d:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    1264:	00 00 80 
    1267:	e9 32 ff ff ff       	jmp    0x119e
    126c:	48 8b 05 95 26 00 00 	mov    rax,QWORD PTR [rip+0x2695]        # 0x3908
    1273:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    1277:	49 8b d7             	mov    rdx,r15
    127a:	48 8b c8             	mov    rcx,rax
    127d:	ff 50 20             	call   QWORD PTR [rax+0x20]
    1280:	4c 8b 6d d0          	mov    r13,QWORD PTR [rbp-0x30]
    1284:	41 bf 14 00 00 00    	mov    r15d,0x14
    128a:	48 8b 5d f0          	mov    rbx,QWORD PTR [rbp-0x10]
    128e:	45 39 7d 10          	cmp    DWORD PTR [r13+0x10],r15d
    1292:	76 68                	jbe    0x12fc
    1294:	40 84 ff             	test   dil,dil
    1297:	75 63                	jne    0x12fc
    1299:	41 8b f7             	mov    esi,r15d
    129c:	49 03 f5             	add    rsi,r13
    129f:	8b 3e                	mov    edi,DWORD PTR [rsi]
    12a1:	81 e7 ff ff ff 00    	and    edi,0xffffff
    12a7:	44 03 ff             	add    r15d,edi
    12aa:	80 7e 03 02          	cmp    BYTE PTR [rsi+0x3],0x2
    12ae:	75 3d                	jne    0x12ed
    12b0:	41 be 04 00 00 00    	mov    r14d,0x4
    12b6:	41 3b fe             	cmp    edi,r14d
    12b9:	76 32                	jbe    0x12ed
    12bb:	41 8b de             	mov    ebx,r14d
    12be:	48 03 de             	add    rbx,rsi
    12c1:	0f b6 43 01          	movzx  eax,BYTE PTR [rbx+0x1]
    12c5:	83 e0 7f             	and    eax,0x7f
    12c8:	44 03 f0             	add    r14d,eax
    12cb:	80 3b 0e             	cmp    BYTE PTR [rbx],0xe
    12ce:	75 18                	jne    0x12e8
    12d0:	48 8b 55 50          	mov    rdx,QWORD PTR [rbp+0x50]
    12d4:	48 8d 4b 02          	lea    rcx,[rbx+0x2]
    12d8:	41 b8 10 00 00 00    	mov    r8d,0x10
    12de:	e8 f1 0a 00 00       	call   0x1dd4
    12e3:	48 85 c0             	test   rax,rax
    12e6:	74 33                	je     0x131b
    12e8:	44 3b f7             	cmp    r14d,edi
    12eb:	72 ce                	jb     0x12bb
    12ed:	40 8a 7d c0          	mov    dil,BYTE PTR [rbp-0x40]
    12f1:	be 00 00 00 00       	mov    esi,0x0
    12f6:	45 3b 7d 10          	cmp    r15d,DWORD PTR [r13+0x10]
    12fa:	72 98                	jb     0x1294
    12fc:	4c 8b 75 60          	mov    r14,QWORD PTR [rbp+0x60]
    1300:	49 89 34 24          	mov    QWORD PTR [r12],rsi
    1304:	49 89 36             	mov    QWORD PTR [r14],rsi
    1307:	40 84 ff             	test   dil,dil
    130a:	75 18                	jne    0x1324
    130c:	48 8b 05 d5 25 00 00 	mov    rax,QWORD PTR [rip+0x25d5]        # 0x38e8
    1313:	49 8b cd             	mov    rcx,r13
    1316:	e9 76 fe ff ff       	jmp    0x1191
    131b:	40 b7 01             	mov    dil,0x1
    131e:	40 88 7d c0          	mov    BYTE PTR [rbp-0x40],dil
    1322:	eb cd                	jmp    0x12f1
    1324:	4c 8b 7d 48          	mov    r15,QWORD PTR [rbp+0x48]
    1328:	0f b6 43 01          	movzx  eax,BYTE PTR [rbx+0x1]
    132c:	83 e0 7f             	and    eax,0x7f
    132f:	48 03 d8             	add    rbx,rax
    1332:	80 3b 24             	cmp    BYTE PTR [rbx],0x24
    1335:	0f 85 e1 00 00 00    	jne    0x141c
    133b:	48 8b 4d e8          	mov    rcx,QWORD PTR [rbp-0x18]
    133f:	4c 8d 4d c8          	lea    r9,[rbp-0x38]
    1343:	4c 8b c3             	mov    r8,rbx
    1346:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    134b:	49 8b d7             	mov    rdx,r15
    134e:	e8 01 fb ff ff       	call   0xe54
    1353:	48 85 c0             	test   rax,rax
    1356:	0f 88 c0 00 00 00    	js     0x141c
    135c:	48 8b 45 c8          	mov    rax,QWORD PTR [rbp-0x38]
    1360:	48 85 c0             	test   rax,rax
    1363:	0f 84 b3 00 00 00    	je     0x141c
    1369:	49 8b 0c 24          	mov    rcx,QWORD PTR [r12]
    136d:	48 85 c9             	test   rcx,rcx
    1370:	75 09                	jne    0x137b
    1372:	49 89 04 24          	mov    QWORD PTR [r12],rax
    1376:	e9 a1 00 00 00       	jmp    0x141c
    137b:	48 8b d6             	mov    rdx,rsi
    137e:	eb 07                	jmp    0x1387
    1380:	48 8d 49 02          	lea    rcx,[rcx+0x2]
    1384:	48 ff c2             	inc    rdx
    1387:	66 39 31             	cmp    WORD PTR [rcx],si
    138a:	75 f4                	jne    0x1380
    138c:	48 8b ce             	mov    rcx,rsi
    138f:	eb 07                	jmp    0x1398
    1391:	48 8d 40 02          	lea    rax,[rax+0x2]
    1395:	48 ff c1             	inc    rcx
    1398:	66 39 30             	cmp    WORD PTR [rax],si
    139b:	75 f4                	jne    0x1391
    139d:	48 8d 04 11          	lea    rax,[rcx+rdx*1]
    13a1:	48 8d 3c 45 08 00 00 	lea    rdi,[rax*2+0x8]
    13a8:	00 
    13a9:	48 8b cf             	mov    rcx,rdi
    13ac:	e8 77 0b 00 00       	call   0x1f28
    13b1:	45 33 ed             	xor    r13d,r13d
    13b4:	48 8b f0             	mov    rsi,rax
    13b7:	48 85 c0             	test   rax,rax
    13ba:	0f 84 9d fe ff ff    	je     0x125d
    13c0:	4d 8b 04 24          	mov    r8,QWORD PTR [r12]
    13c4:	48 8b c8             	mov    rcx,rax
    13c7:	48 d1 ef             	shr    rdi,1
    13ca:	48 8b d7             	mov    rdx,rdi
    13cd:	e8 d6 1b 00 00       	call   0x2fa8
    13d2:	4c 8d 05 33 20 00 00 	lea    r8,[rip+0x2033]        # 0x340c
    13d9:	48 8b d7             	mov    rdx,rdi
    13dc:	48 8b ce             	mov    rcx,rsi
    13df:	e8 c4 1b 00 00       	call   0x2fa8
    13e4:	4c 8b 45 c8          	mov    r8,QWORD PTR [rbp-0x38]
    13e8:	48 8b d7             	mov    rdx,rdi
    13eb:	48 8b ce             	mov    rcx,rsi
    13ee:	e8 b5 1b 00 00       	call   0x2fa8
    13f3:	48 8b 05 ee 24 00 00 	mov    rax,QWORD PTR [rip+0x24ee]        # 0x38e8
    13fa:	49 8b 0c 24          	mov    rcx,QWORD PTR [r12]
    13fe:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1401:	48 8b 05 e0 24 00 00 	mov    rax,QWORD PTR [rip+0x24e0]        # 0x38e8
    1408:	48 8b 4d c8          	mov    rcx,QWORD PTR [rbp-0x38]
    140c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    140f:	49 89 34 24          	mov    QWORD PTR [r12],rsi
    1413:	49 89 36             	mov    QWORD PTR [r14],rsi
    1416:	33 f6                	xor    esi,esi
    1418:	4c 89 6d c8          	mov    QWORD PTR [rbp-0x38],r13
    141c:	80 3b 29             	cmp    BYTE PTR [rbx],0x29
    141f:	0f 85 03 ff ff ff    	jne    0x1328
    1425:	48 8b 4d d0          	mov    rcx,QWORD PTR [rbp-0x30]
    1429:	48 85 c9             	test   rcx,rcx
    142c:	74 0a                	je     0x1438
    142e:	48 8b 05 b3 24 00 00 	mov    rax,QWORD PTR [rip+0x24b3]        # 0x38e8
    1435:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1438:	49 8b 04 24          	mov    rax,QWORD PTR [r12]
    143c:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
    1443:	00 00 80 
    1446:	48 f7 d8             	neg    rax
    1449:	48 1b c0             	sbb    rax,rax
    144c:	48 f7 d0             	not    rax
    144f:	48 23 c1             	and    rax,rcx
    1452:	e9 47 fd ff ff       	jmp    0x119e
    1457:	cc                   	int3
    1458:	48 8b c4             	mov    rax,rsp
    145b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    145f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1463:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    1467:	55                   	push   rbp
    1468:	41 54                	push   r12
    146a:	41 55                	push   r13
    146c:	41 56                	push   r14
    146e:	41 57                	push   r15
    1470:	48 8d 68 a1          	lea    rbp,[rax-0x5f]
    1474:	48 81 ec 00 01 00 00 	sub    rsp,0x100
    147b:	45 33 e4             	xor    r12d,r12d
    147e:	48 8b fa             	mov    rdi,rdx
    1481:	4c 89 64 24 30       	mov    QWORD PTR [rsp+0x30],r12
    1486:	49 8b f0             	mov    rsi,r8
    1489:	4d 8b e9             	mov    r13,r9
    148c:	4c 8b c1             	mov    r8,rcx
    148f:	41 8a d4             	mov    dl,r12b
    1492:	48 85 ff             	test   rdi,rdi
    1495:	75 7c                	jne    0x1513
    1497:	48 8b 05 82 24 00 00 	mov    rax,QWORD PTR [rip+0x2482]        # 0x3920
    149e:	4c 8d 0d 7b 24 00 00 	lea    r9,[rip+0x247b]        # 0x3920
    14a5:	49 3b c1             	cmp    rax,r9
    14a8:	75 0f                	jne    0x14b9
    14aa:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    14b1:	00 00 80 
    14b4:	e9 fc 02 00 00       	jmp    0x17b5
    14b9:	41 be 01 00 00 00    	mov    r14d,0x1
    14bf:	4c 39 40 10          	cmp    QWORD PTR [rax+0x10],r8
    14c3:	48 8d 08             	lea    rcx,[rax]
    14c6:	48 8b 00             	mov    rax,QWORD PTR [rax]
    14c9:	0f b6 d2             	movzx  edx,dl
    14cc:	41 0f 44 d6          	cmove  edx,r14d
    14d0:	49 3b c1             	cmp    rax,r9
    14d3:	75 ea                	jne    0x14bf
    14d5:	84 d2                	test   dl,dl
    14d7:	74 d1                	je     0x14aa
    14d9:	0f 10 41 28          	movups xmm0,XMMWORD PTR [rcx+0x28]
    14dd:	48 8b 51 18          	mov    rdx,QWORD PTR [rcx+0x18]
    14e1:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    14e6:	48 8b 49 20          	mov    rcx,QWORD PTR [rcx+0x20]
    14ea:	4d 8b cd             	mov    r9,r13
    14ed:	f3 0f 7f 44 24 30    	movdqu XMMWORD PTR [rsp+0x30],xmm0
    14f3:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    14f8:	e8 9f fb ff ff       	call   0x109c
    14fd:	48 85 c0             	test   rax,rax
    1500:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
    1507:	00 00 80 
    150a:	48 0f 48 c1          	cmovs  rax,rcx
    150e:	e9 a2 02 00 00       	jmp    0x17b5
    1513:	48 8b 05 ce 23 00 00 	mov    rax,QWORD PTR [rip+0x23ce]        # 0x38e8
    151a:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    151f:	33 d2                	xor    edx,edx
    1521:	48 8d 0d c8 1d 00 00 	lea    rcx,[rip+0x1dc8]        # 0x32f0
    1528:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    152e:	48 85 c0             	test   rax,rax
    1531:	0f 88 7e 02 00 00    	js     0x17b5
    1537:	48 8b 15 4a 1f 00 00 	mov    rdx,QWORD PTR [rip+0x1f4a]        # 0x3488
    153e:	41 be 0a 00 00 00    	mov    r14d,0xa
    1544:	45 8b c6             	mov    r8d,r14d
    1547:	48 8b cf             	mov    rcx,rdi
    154a:	e8 85 08 00 00       	call   0x1dd4
    154f:	48 85 c0             	test   rax,rax
    1552:	74 12                	je     0x1566
    1554:	48 89 3e             	mov    QWORD PTR [rsi],rdi
    1557:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    155e:	00 00 80 
    1561:	e9 4f 02 00 00       	jmp    0x17b5
    1566:	ba 20 00 00 00       	mov    edx,0x20
    156b:	48 8d 5f 0a          	lea    rbx,[rdi+0xa]
    156f:	48 8b cb             	mov    rcx,rbx
    1572:	48 89 55 6f          	mov    QWORD PTR [rbp+0x6f],rdx
    1576:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    157b:	e8 60 f4 ff ff       	call   0x9e0
    1580:	48 83 c3 40          	add    rbx,0x40
    1584:	66 41 bf 26 00       	mov    r15w,0x26
    1589:	66 44 39 3b          	cmp    WORD PTR [rbx],r15w
    158d:	75 c5                	jne    0x1554
    158f:	48 8b 15 e2 1e 00 00 	mov    rdx,QWORD PTR [rip+0x1ee2]        # 0x3478
    1596:	48 8d 4b 02          	lea    rcx,[rbx+0x2]
    159a:	4d 8b c6             	mov    r8,r14
    159d:	e8 32 08 00 00       	call   0x1dd4
    15a2:	48 85 c0             	test   rax,rax
    15a5:	74 05                	je     0x15ac
    15a7:	48 89 1e             	mov    QWORD PTR [rsi],rbx
    15aa:	eb ab                	jmp    0x1557
    15ac:	4c 8b f3             	mov    r14,rbx
    15af:	48 c7 45 6f 50 00 00 	mov    QWORD PTR [rbp+0x6f],0x50
    15b6:	00 
    15b7:	48 83 c3 0c          	add    rbx,0xc
    15bb:	4c 8d 45 97          	lea    r8,[rbp-0x69]
    15bf:	48 8b cb             	mov    rcx,rbx
    15c2:	48 8d 55 6f          	lea    rdx,[rbp+0x6f]
    15c6:	e8 69 f2 ff ff       	call   0x834
    15cb:	48 8b 45 6f          	mov    rax,QWORD PTR [rbp+0x6f]
    15cf:	48 8d 1c c3          	lea    rbx,[rbx+rax*8]
    15d3:	66 44 39 3b          	cmp    WORD PTR [rbx],r15w
    15d7:	74 08                	je     0x15e1
    15d9:	4c 89 36             	mov    QWORD PTR [rsi],r14
    15dc:	e9 76 ff ff ff       	jmp    0x1557
    15e1:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    15e6:	4c 89 65 6f          	mov    QWORD PTR [rbp+0x6f],r12
    15ea:	4c 8d 4d 6f          	lea    r9,[rbp+0x6f]
    15ee:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    15f3:	45 33 c0             	xor    r8d,r8d
    15f6:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    15fb:	48 8d 4d 97          	lea    rcx,[rbp-0x69]
    15ff:	e8 70 f1 ff ff       	call   0x774
    1604:	48 85 c0             	test   rax,rax
    1607:	79 0d                	jns    0x1616
    1609:	48 89 3e             	mov    QWORD PTR [rsi],rdi
    160c:	e9 a4 01 00 00       	jmp    0x17b5
    1611:	66 85 c0             	test   ax,ax
    1614:	74 17                	je     0x162d
    1616:	48 83 c3 02          	add    rbx,0x2
    161a:	0f b7 03             	movzx  eax,WORD PTR [rbx]
    161d:	66 41 3b c7          	cmp    ax,r15w
    1621:	75 ee                	jne    0x1611
    1623:	66 41 3b c4          	cmp    ax,r12w
    1627:	0f 85 32 01 00 00    	jne    0x175f
    162d:	48 8d 05 dc 1d 00 00 	lea    rax,[rip+0x1ddc]        # 0x3410
    1634:	49 8b cc             	mov    rcx,r12
    1637:	41 be 01 00 00 00    	mov    r14d,0x1
    163d:	48 8d 40 02          	lea    rax,[rax+0x2]
    1641:	49 03 ce             	add    rcx,r14
    1644:	66 44 39 20          	cmp    WORD PTR [rax],r12w
    1648:	75 f3                	jne    0x163d
    164a:	48 8d 1c 4d 12 00 00 	lea    rbx,[rcx*2+0x12]
    1651:	00 
    1652:	48 8b cb             	mov    rcx,rbx
    1655:	e8 66 ef ff ff       	call   0x5c0
    165a:	4c 8b f8             	mov    r15,rax
    165d:	48 85 c0             	test   rax,rax
    1660:	75 0f                	jne    0x1671
    1662:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    1669:	00 00 80 
    166c:	e9 44 01 00 00       	jmp    0x17b5
    1671:	4c 8b 4d 6f          	mov    r9,QWORD PTR [rbp+0x6f]
    1675:	4c 8d 05 bc 1d 00 00 	lea    r8,[rip+0x1dbc]        # 0x3438
    167c:	48 8b d3             	mov    rdx,rbx
    167f:	49 8b cf             	mov    rcx,r15
    1682:	e8 cd 08 00 00       	call   0x1f54
    1687:	48 8b c7             	mov    rax,rdi
    168a:	49 8b cc             	mov    rcx,r12
    168d:	66 44 39 27          	cmp    WORD PTR [rdi],r12w
    1691:	74 0d                	je     0x16a0
    1693:	48 8d 40 02          	lea    rax,[rax+0x2]
    1697:	49 03 ce             	add    rcx,r14
    169a:	66 44 39 20          	cmp    WORD PTR [rax],r12w
    169e:	75 f3                	jne    0x1693
    16a0:	48 8d 49 01          	lea    rcx,[rcx+0x1]
    16a4:	4c 8d 24 4b          	lea    r12,[rbx+rcx*2]
    16a8:	49 8b cc             	mov    rcx,r12
    16ab:	e8 10 ef ff ff       	call   0x5c0
    16b0:	48 8b d8             	mov    rbx,rax
    16b3:	48 85 c0             	test   rax,rax
    16b6:	74 aa                	je     0x1662
    16b8:	4c 8b c7             	mov    r8,rdi
    16bb:	49 8b d4             	mov    rdx,r12
    16be:	48 8b c8             	mov    rcx,rax
    16c1:	e8 e2 18 00 00       	call   0x2fa8
    16c6:	48 85 c0             	test   rax,rax
    16c9:	78 75                	js     0x1740
    16cb:	4d 8b c7             	mov    r8,r15
    16ce:	49 8b d4             	mov    rdx,r12
    16d1:	48 8b cb             	mov    rcx,rbx
    16d4:	e8 cf 18 00 00       	call   0x2fa8
    16d9:	48 85 c0             	test   rax,rax
    16dc:	78 62                	js     0x1740
    16de:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    16e3:	48 8b d3             	mov    rdx,rbx
    16e6:	4c 8b 64 24 30       	mov    r12,QWORD PTR [rsp+0x30]
    16eb:	48 8b c8             	mov    rcx,rax
    16ee:	4c 8b 4d 6f          	mov    r9,QWORD PTR [rbp+0x6f]
    16f2:	4d 8b c4             	mov    r8,r12
    16f5:	48 89 74 24 28       	mov    QWORD PTR [rsp+0x28],rsi
    16fa:	4c 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],r13
    16ff:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1702:	4c 8b e8             	mov    r13,rax
    1705:	48 8b cf             	mov    rcx,rdi
    1708:	33 c0                	xor    eax,eax
    170a:	8b d0                	mov    edx,eax
    170c:	66 39 07             	cmp    WORD PTR [rdi],ax
    170f:	74 0c                	je     0x171d
    1711:	48 8d 49 02          	lea    rcx,[rcx+0x2]
    1715:	49 03 d6             	add    rdx,r14
    1718:	66 39 01             	cmp    WORD PTR [rcx],ax
    171b:	75 f4                	jne    0x1711
    171d:	48 8d 04 57          	lea    rax,[rdi+rdx*2]
    1721:	49 8b cf             	mov    rcx,r15
    1724:	48 89 06             	mov    QWORD PTR [rsi],rax
    1727:	48 8b 05 ba 21 00 00 	mov    rax,QWORD PTR [rip+0x21ba]        # 0x38e8
    172e:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1731:	48 8b 05 b0 21 00 00 	mov    rax,QWORD PTR [rip+0x21b0]        # 0x38e8
    1738:	48 8b cb             	mov    rcx,rbx
    173b:	ff 50 48             	call   QWORD PTR [rax+0x48]
    173e:	eb 65                	jmp    0x17a5
    1740:	48 8b 05 a1 21 00 00 	mov    rax,QWORD PTR [rip+0x21a1]        # 0x38e8
    1747:	49 8b cf             	mov    rcx,r15
    174a:	ff 50 48             	call   QWORD PTR [rax+0x48]
    174d:	48 8b 05 94 21 00 00 	mov    rax,QWORD PTR [rip+0x2194]        # 0x38e8
    1754:	48 8b cb             	mov    rcx,rbx
    1757:	ff 50 48             	call   QWORD PTR [rax+0x48]
    175a:	e9 03 ff ff ff       	jmp    0x1662
    175f:	48 8b 15 02 1d 00 00 	mov    rdx,QWORD PTR [rip+0x1d02]        # 0x3468
    1766:	48 8d 4b 02          	lea    rcx,[rbx+0x2]
    176a:	41 b8 0e 00 00 00    	mov    r8d,0xe
    1770:	e8 5f 06 00 00       	call   0x1dd4
    1775:	48 85 c0             	test   rax,rax
    1778:	0f 85 29 fe ff ff    	jne    0x15a7
    177e:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    1783:	48 8b d7             	mov    rdx,rdi
    1786:	4c 8b 64 24 30       	mov    r12,QWORD PTR [rsp+0x30]
    178b:	48 8b c8             	mov    rcx,rax
    178e:	4c 8b 4d 6f          	mov    r9,QWORD PTR [rbp+0x6f]
    1792:	4d 8b c4             	mov    r8,r12
    1795:	48 89 74 24 28       	mov    QWORD PTR [rsp+0x28],rsi
    179a:	4c 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],r13
    179f:	ff 50 18             	call   QWORD PTR [rax+0x18]
    17a2:	4c 8b e8             	mov    r13,rax
    17a5:	48 8b 05 3c 21 00 00 	mov    rax,QWORD PTR [rip+0x213c]        # 0x38e8
    17ac:	49 8b cc             	mov    rcx,r12
    17af:	ff 50 48             	call   QWORD PTR [rax+0x48]
    17b2:	49 8b c5             	mov    rax,r13
    17b5:	4c 8d 9c 24 00 01 00 	lea    r11,[rsp+0x100]
    17bc:	00 
    17bd:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    17c1:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    17c5:	49 8b 7b 48          	mov    rdi,QWORD PTR [r11+0x48]
    17c9:	49 8b e3             	mov    rsp,r11
    17cc:	41 5f                	pop    r15
    17ce:	41 5e                	pop    r14
    17d0:	41 5d                	pop    r13
    17d2:	41 5c                	pop    r12
    17d4:	5d                   	pop    rbp
    17d5:	c3                   	ret
    17d6:	cc                   	int3
    17d7:	cc                   	int3
    17d8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    17dd:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    17e2:	55                   	push   rbp
    17e3:	57                   	push   rdi
    17e4:	41 56                	push   r14
    17e6:	48 8d 6c 24 b9       	lea    rbp,[rsp-0x47]
    17eb:	48 81 ec 00 01 00 00 	sub    rsp,0x100
    17f2:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
    17f8:	49 8b f8             	mov    rdi,r8
    17fb:	48 8b f2             	mov    rsi,rdx
    17fe:	48 85 d2             	test   rdx,rdx
    1801:	74 48                	je     0x184b
    1803:	4d 85 c0             	test   r8,r8
    1806:	74 43                	je     0x184b
    1808:	48 8b 05 d9 20 00 00 	mov    rax,QWORD PTR [rip+0x20d9]        # 0x38e8
    180f:	48 8d 0d da 1a 00 00 	lea    rcx,[rip+0x1ada]        # 0x32f0
    1816:	49 89 10             	mov    QWORD PTR [r8],rdx
    1819:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    181e:	33 d2                	xor    edx,edx
    1820:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1826:	48 85 c0             	test   rax,rax
    1829:	78 2a                	js     0x1855
    182b:	48 8b 15 56 1c 00 00 	mov    rdx,QWORD PTR [rip+0x1c56]        # 0x3488
    1832:	41 be 0a 00 00 00    	mov    r14d,0xa
    1838:	45 8b c6             	mov    r8d,r14d
    183b:	48 8b ce             	mov    rcx,rsi
    183e:	e8 91 05 00 00       	call   0x1dd4
    1843:	48 85 c0             	test   rax,rax
    1846:	74 25                	je     0x186d
    1848:	48 89 37             	mov    QWORD PTR [rdi],rsi
    184b:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1852:	00 00 80 
    1855:	4c 8d 9c 24 00 01 00 	lea    r11,[rsp+0x100]
    185c:	00 
    185d:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    1861:	49 8b 73 30          	mov    rsi,QWORD PTR [r11+0x30]
    1865:	49 8b e3             	mov    rsp,r11
    1868:	41 5e                	pop    r14
    186a:	5f                   	pop    rdi
    186b:	5d                   	pop    rbp
    186c:	c3                   	ret
    186d:	48 8d 55 97          	lea    rdx,[rbp-0x69]
    1871:	48 8b ce             	mov    rcx,rsi
    1874:	e8 e7 f1 ff ff       	call   0xa60
    1879:	48 85 c0             	test   rax,rax
    187c:	79 0c                	jns    0x188a
    187e:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    1885:	00 00 80 
    1888:	eb cb                	jmp    0x1855
    188a:	ba 20 00 00 00       	mov    edx,0x20
    188f:	48 8d 5e 0a          	lea    rbx,[rsi+0xa]
    1893:	48 8b cb             	mov    rcx,rbx
    1896:	48 89 55 7f          	mov    QWORD PTR [rbp+0x7f],rdx
    189a:	4c 8d 45 87          	lea    r8,[rbp-0x79]
    189e:	e8 3d f1 ff ff       	call   0x9e0
    18a3:	48 83 c3 40          	add    rbx,0x40
    18a7:	66 83 3b 26          	cmp    WORD PTR [rbx],0x26
    18ab:	74 05                	je     0x18b2
    18ad:	48 89 1f             	mov    QWORD PTR [rdi],rbx
    18b0:	eb 99                	jmp    0x184b
    18b2:	48 8b 15 bf 1b 00 00 	mov    rdx,QWORD PTR [rip+0x1bbf]        # 0x3478
    18b9:	48 8d 4b 02          	lea    rcx,[rbx+0x2]
    18bd:	4d 8b c6             	mov    r8,r14
    18c0:	e8 0f 05 00 00       	call   0x1dd4
    18c5:	48 85 c0             	test   rax,rax
    18c8:	75 e3                	jne    0x18ad
    18ca:	48 83 c3 0c          	add    rbx,0xc
    18ce:	48 c7 45 7f 50 00 00 	mov    QWORD PTR [rbp+0x7f],0x50
    18d5:	00 
    18d6:	48 8b cb             	mov    rcx,rbx
    18d9:	4c 8d 45 a7          	lea    r8,[rbp-0x59]
    18dd:	48 8d 55 7f          	lea    rdx,[rbp+0x7f]
    18e1:	e8 4e ef ff ff       	call   0x834
    18e6:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    18ea:	48 8d 0c c3          	lea    rcx,[rbx+rax*8]
    18ee:	66 83 39 26          	cmp    WORD PTR [rcx],0x26
    18f2:	74 08                	je     0x18fc
    18f4:	48 89 0f             	mov    QWORD PTR [rdi],rcx
    18f7:	e9 4f ff ff ff       	jmp    0x184b
    18fc:	48 83 65 7f 00       	and    QWORD PTR [rbp+0x7f],0x0
    1901:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    1906:	4c 8d 4d 7f          	lea    r9,[rbp+0x7f]
    190a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    190f:	4c 8d 45 6f          	lea    r8,[rbp+0x6f]
    1913:	48 8d 55 87          	lea    rdx,[rbp-0x79]
    1917:	48 8d 4d a7          	lea    rcx,[rbp-0x59]
    191b:	e8 54 ee ff ff       	call   0x774
    1920:	48 85 c0             	test   rax,rax
    1923:	79 2c                	jns    0x1951
    1925:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    192a:	48 85 c9             	test   rcx,rcx
    192d:	74 0a                	je     0x1939
    192f:	48 8b 05 b2 1f 00 00 	mov    rax,QWORD PTR [rip+0x1fb2]        # 0x38e8
    1936:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1939:	45 33 c0             	xor    r8d,r8d
    193c:	c7 45 6f 03 00 00 00 	mov    DWORD PTR [rbp+0x6f],0x3
    1943:	45 33 f6             	xor    r14d,r14d
    1946:	4c 89 44 24 30       	mov    QWORD PTR [rsp+0x30],r8
    194b:	4c 89 75 7f          	mov    QWORD PTR [rbp+0x7f],r14
    194f:	eb 09                	jmp    0x195a
    1951:	4c 8b 44 24 30       	mov    r8,QWORD PTR [rsp+0x30]
    1956:	4c 8b 75 7f          	mov    r14,QWORD PTR [rbp+0x7f]
    195a:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    195f:	4c 8d 4d 7f          	lea    r9,[rbp+0x7f]
    1963:	48 8b d6             	mov    rdx,rsi
    1966:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    196b:	48 8b c8             	mov    rcx,rax
    196e:	ff 50 20             	call   QWORD PTR [rax+0x20]
    1971:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    1978:	00 00 80 
    197b:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    1980:	48 ba 07 00 00 00 00 	movabs rdx,0x8000000000000007
    1987:	00 00 80 
    198a:	48 3b c2             	cmp    rax,rdx
    198d:	74 0e                	je     0x199d
    198f:	48 3b c3             	cmp    rax,rbx
    1992:	75 5b                	jne    0x19ef
    1994:	48 85 c9             	test   rcx,rcx
    1997:	0f 85 b8 fe ff ff    	jne    0x1855
    199d:	48 85 c9             	test   rcx,rcx
    19a0:	74 0a                	je     0x19ac
    19a2:	48 8b 05 3f 1f 00 00 	mov    rax,QWORD PTR [rip+0x1f3f]        # 0x38e8
    19a9:	ff 50 48             	call   QWORD PTR [rax+0x48]
    19ac:	48 8b 05 35 1f 00 00 	mov    rax,QWORD PTR [rip+0x1f35]        # 0x38e8
    19b3:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    19b8:	48 8b 55 7f          	mov    rdx,QWORD PTR [rbp+0x7f]
    19bc:	b9 04 00 00 00       	mov    ecx,0x4
    19c1:	ff 50 40             	call   QWORD PTR [rax+0x40]
    19c4:	48 85 c0             	test   rax,rax
    19c7:	0f 88 88 fe ff ff    	js     0x1855
    19cd:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    19d2:	4c 8d 4d 7f          	lea    r9,[rbp+0x7f]
    19d6:	4c 8b 44 24 30       	mov    r8,QWORD PTR [rsp+0x30]
    19db:	48 8b d6             	mov    rdx,rsi
    19de:	4c 8b 75 7f          	mov    r14,QWORD PTR [rbp+0x7f]
    19e2:	48 8b c8             	mov    rcx,rax
    19e5:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    19ea:	ff 50 20             	call   QWORD PTR [rax+0x20]
    19ed:	eb 8c                	jmp    0x197b
    19ef:	48 85 c0             	test   rax,rax
    19f2:	0f 88 5d fe ff ff    	js     0x1855
    19f8:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    19fd:	48 8d 55 87          	lea    rdx,[rbp-0x79]
    1a01:	44 8b 45 6f          	mov    r8d,DWORD PTR [rbp+0x6f]
    1a05:	48 8d 4d a7          	lea    rcx,[rbp-0x59]
    1a09:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1a0e:	4d 8b ce             	mov    r9,r14
    1a11:	48 8b 05 d8 1e 00 00 	mov    rax,QWORD PTR [rip+0x1ed8]        # 0x38f0
    1a18:	ff 50 58             	call   QWORD PTR [rax+0x58]
    1a1b:	48 8b 05 c6 1e 00 00 	mov    rax,QWORD PTR [rip+0x1ec6]        # 0x38e8
    1a22:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    1a27:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1a2a:	33 c0                	xor    eax,eax
    1a2c:	e9 24 fe ff ff       	jmp    0x1855
    1a31:	cc                   	int3
    1a32:	cc                   	int3
    1a33:	cc                   	int3
    1a34:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1a3b:	00 00 80 
    1a3e:	c3                   	ret
    1a3f:	cc                   	int3
    1a40:	48 8b c4             	mov    rax,rsp
    1a43:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1a47:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    1a4b:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    1a4f:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    1a53:	56                   	push   rsi
    1a54:	57                   	push   rdi
    1a55:	41 54                	push   r12
    1a57:	41 56                	push   r14
    1a59:	41 57                	push   r15
    1a5b:	48 83 ec 30          	sub    rsp,0x30
    1a5f:	45 33 f6             	xor    r14d,r14d
    1a62:	4c 8d 25 d7 17 00 00 	lea    r12,[rip+0x17d7]        # 0x3240
    1a69:	4c 89 70 18          	mov    QWORD PTR [rax+0x18],r14
    1a6d:	41 8b fe             	mov    edi,r14d
    1a70:	49 8b dc             	mov    rbx,r12
    1a73:	48 8b f2             	mov    rsi,rdx
    1a76:	48 8b e9             	mov    rbp,rcx
    1a79:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    1a7c:	48 85 d2             	test   rdx,rdx
    1a7f:	74 14                	je     0x1a95
    1a81:	48 8d 4e 02          	lea    rcx,[rsi+0x2]
    1a85:	41 b8 10 00 00 00    	mov    r8d,0x10
    1a8b:	e8 44 03 00 00       	call   0x1dd4
    1a90:	48 85 c0             	test   rax,rax
    1a93:	74 0d                	je     0x1aa2
    1a95:	48 ff c7             	inc    rdi
    1a98:	48 83 c3 20          	add    rbx,0x20
    1a9c:	48 83 ff 01          	cmp    rdi,0x1
    1aa0:	72 d7                	jb     0x1a79
    1aa2:	4c 8d 3d 77 18 00 00 	lea    r15,[rip+0x1877]        # 0x3320
    1aa9:	48 83 ff 01          	cmp    rdi,0x1
    1aad:	75 05                	jne    0x1ab4
    1aaf:	49 8b ff             	mov    rdi,r15
    1ab2:	eb 56                	jmp    0x1b0a
    1ab4:	48 c1 e7 05          	shl    rdi,0x5
    1ab8:	49 03 fc             	add    rdi,r12
    1abb:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    1abf:	48 85 c0             	test   rax,rax
    1ac2:	75 0d                	jne    0x1ad1
    1ac4:	48 8d 05 f5 17 00 00 	lea    rax,[rip+0x17f5]        # 0x32c0
    1acb:	48 89 47 08          	mov    QWORD PTR [rdi+0x8],rax
    1acf:	eb 39                	jmp    0x1b0a
    1ad1:	4c 39 30             	cmp    QWORD PTR [rax],r14
    1ad4:	75 0a                	jne    0x1ae0
    1ad6:	48 8d 0d 7b f9 ff ff 	lea    rcx,[rip+0xfffffffffffff97b]        # 0x1458
    1add:	48 89 08             	mov    QWORD PTR [rax],rcx
    1ae0:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    1ae4:	4c 39 70 08          	cmp    QWORD PTR [rax+0x8],r14
    1ae8:	75 0b                	jne    0x1af5
    1aea:	48 8d 0d e7 fc ff ff 	lea    rcx,[rip+0xfffffffffffffce7]        # 0x17d8
    1af1:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    1af5:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    1af9:	4c 39 70 10          	cmp    QWORD PTR [rax+0x10],r14
    1afd:	75 0b                	jne    0x1b0a
    1aff:	48 8d 0d 2e ff ff ff 	lea    rcx,[rip+0xffffffffffffff2e]        # 0x1a34
    1b06:	48 89 48 10          	mov    QWORD PTR [rax+0x10],rcx
    1b0a:	48 8b 05 d7 1d 00 00 	mov    rax,QWORD PTR [rip+0x1dd7]        # 0x38e8
    1b11:	4c 8d 44 24 78       	lea    r8,[rsp+0x78]
    1b16:	48 8b 4d 18          	mov    rcx,QWORD PTR [rbp+0x18]
    1b1a:	48 8d 15 6f 17 00 00 	lea    rdx,[rip+0x176f]        # 0x3290
    1b21:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    1b27:	48 8b 4c 24 78       	mov    rcx,QWORD PTR [rsp+0x78]
    1b2c:	48 85 c0             	test   rax,rax
    1b2f:	48 8b 55 20          	mov    rdx,QWORD PTR [rbp+0x20]
    1b33:	49 0f 48 ce          	cmovs  rcx,r14
    1b37:	48 89 4c 24 78       	mov    QWORD PTR [rsp+0x78],rcx
    1b3c:	e8 13 eb ff ff       	call   0x654
    1b41:	0f 10 46 02          	movups xmm0,XMMWORD PTR [rsi+0x2]
    1b45:	48 8d 15 8c 17 00 00 	lea    rdx,[rip+0x178c]        # 0x32d8
    1b4c:	48 89 44 24 78       	mov    QWORD PTR [rsp+0x78],rax
    1b51:	48 8b c8             	mov    rcx,rax
    1b54:	f3 0f 7f 05 80 17 00 	movdqu XMMWORD PTR [rip+0x1780],xmm0        # 0x32dc
    1b5b:	00 
    1b5c:	e8 f3 ea ff ff       	call   0x654
    1b61:	4c 8b 05 80 1d 00 00 	mov    r8,QWORD PTR [rip+0x1d80]        # 0x38e8
    1b68:	48 8b d8             	mov    rbx,rax
    1b6b:	48 8b 4c 24 78       	mov    rcx,QWORD PTR [rsp+0x78]
    1b70:	41 ff 50 48          	call   QWORD PTR [r8+0x48]
    1b74:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    1b78:	4c 8d 0d 81 17 00 00 	lea    r9,[rip+0x1781]        # 0x3300
    1b7f:	48 8b 05 62 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d62]        # 0x38e8
    1b86:	48 8d 15 03 17 00 00 	lea    rdx,[rip+0x1703]        # 0x3290
    1b8d:	4c 89 74 24 28       	mov    QWORD PTR [rsp+0x28],r14
    1b92:	4c 8b c3             	mov    r8,rbx
    1b95:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    1b9a:	48 8d 4c 24 70       	lea    rcx,[rsp+0x70]
    1b9f:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    1ba5:	48 85 c0             	test   rax,rax
    1ba8:	78 2e                	js     0x1bd8
    1baa:	48 8b 8c 24 88 00 00 	mov    rcx,QWORD PTR [rsp+0x88]
    1bb1:	00 
    1bb2:	48 85 c9             	test   rcx,rcx
    1bb5:	74 08                	je     0x1bbf
    1bb7:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
    1bbc:	48 89 01             	mov    QWORD PTR [rcx],rax
    1bbf:	48 8b 84 24 80 00 00 	mov    rax,QWORD PTR [rsp+0x80]
    1bc6:	00 
    1bc7:	48 85 c0             	test   rax,rax
    1bca:	74 0a                	je     0x1bd6
    1bcc:	49 3b ff             	cmp    rdi,r15
    1bcf:	49 0f 44 fe          	cmove  rdi,r14
    1bd3:	48 89 38             	mov    QWORD PTR [rax],rdi
    1bd6:	33 c0                	xor    eax,eax
    1bd8:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    1bdd:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    1be2:	48 83 c4 30          	add    rsp,0x30
    1be6:	41 5f                	pop    r15
    1be8:	41 5e                	pop    r14
    1bea:	41 5c                	pop    r12
    1bec:	5f                   	pop    rdi
    1bed:	5e                   	pop    rsi
    1bee:	c3                   	ret
    1bef:	cc                   	int3
    1bf0:	48 8b c4             	mov    rax,rsp
    1bf3:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    1bf7:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    1bfb:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    1bff:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    1c03:	55                   	push   rbp
    1c04:	53                   	push   rbx
    1c05:	56                   	push   rsi
    1c06:	57                   	push   rdi
    1c07:	41 57                	push   r15
    1c09:	48 8b ec             	mov    rbp,rsp
    1c0c:	48 83 ec 50          	sub    rsp,0x50
    1c10:	48 8b 1d 19 1d 00 00 	mov    rbx,QWORD PTR [rip+0x1d19]        # 0x3930
    1c17:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
    1c1b:	48 8b 05 c6 1c 00 00 	mov    rax,QWORD PTR [rip+0x1cc6]        # 0x38e8
    1c22:	48 8d 15 e7 16 00 00 	lea    rdx,[rip+0x16e7]        # 0x3310
    1c29:	48 83 65 48 00       	and    QWORD PTR [rbp+0x48],0x0
    1c2e:	48 8b cb             	mov    rcx,rbx
    1c31:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    1c37:	48 85 c0             	test   rax,rax
    1c3a:	0f 88 88 01 00 00    	js     0x1dc8
    1c40:	48 8b 05 a1 1c 00 00 	mov    rax,QWORD PTR [rip+0x1ca1]        # 0x38e8
    1c47:	4c 8d 45 38          	lea    r8,[rbp+0x38]
    1c4b:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    1c52:	00 
    1c53:	48 8d 15 f6 16 00 00 	lea    rdx,[rip+0x16f6]        # 0x3350
    1c5a:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    1c60:	4c 8b cb             	mov    r9,rbx
    1c63:	48 8b cb             	mov    rcx,rbx
    1c66:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    1c6c:	48 85 c0             	test   rax,rax
    1c6f:	0f 88 53 01 00 00    	js     0x1dc8
    1c75:	48 8b 05 6c 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c6c]        # 0x38e8
    1c7c:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    1c80:	33 d2                	xor    edx,edx
    1c82:	48 8d 0d 27 16 00 00 	lea    rcx,[rip+0x1627]        # 0x32b0
    1c89:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1c8f:	48 85 c0             	test   rax,rax
    1c92:	0f 88 30 01 00 00    	js     0x1dc8
    1c98:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    1c9c:	48 83 65 40 00       	and    QWORD PTR [rbp+0x40],0x0
    1ca1:	48 83 65 30 00       	and    QWORD PTR [rbp+0x30],0x0
    1ca6:	8b 50 10             	mov    edx,DWORD PTR [rax+0x10]
    1ca9:	48 8d 48 14          	lea    rcx,[rax+0x14]
    1cad:	48 03 d0             	add    rdx,rax
    1cb0:	eb 10                	jmp    0x1cc2
    1cb2:	80 79 03 02          	cmp    BYTE PTR [rcx+0x3],0x2
    1cb6:	74 0f                	je     0x1cc7
    1cb8:	8b 01                	mov    eax,DWORD PTR [rcx]
    1cba:	25 ff ff ff 00       	and    eax,0xffffff
    1cbf:	48 03 c8             	add    rcx,rax
    1cc2:	48 3b ca             	cmp    rcx,rdx
    1cc5:	72 eb                	jb     0x1cb2
    1cc7:	48 8d 79 04          	lea    rdi,[rcx+0x4]
    1ccb:	48 8b 4d e8          	mov    rcx,QWORD PTR [rbp-0x18]
    1ccf:	48 8d 45 40          	lea    rax,[rbp+0x40]
    1cd3:	48 8b d7             	mov    rdx,rdi
    1cd6:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1cdb:	48 8d 45 30          	lea    rax,[rbp+0x30]
    1cdf:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1ce4:	e8 57 fd ff ff       	call   0x1a40
    1ce9:	48 85 c0             	test   rax,rax
    1cec:	0f 88 d4 00 00 00    	js     0x1dc6
    1cf2:	80 3d 07 1c 00 00 00 	cmp    BYTE PTR [rip+0x1c07],0x0        # 0x3900
    1cf9:	4c 8d 3d 20 1c 00 00 	lea    r15,[rip+0x1c20]        # 0x3920
    1d00:	75 15                	jne    0x1d17
    1d02:	4c 89 3d 17 1c 00 00 	mov    QWORD PTR [rip+0x1c17],r15        # 0x3920
    1d09:	4c 89 3d 18 1c 00 00 	mov    QWORD PTR [rip+0x1c18],r15        # 0x3928
    1d10:	c6 05 e9 1b 00 00 01 	mov    BYTE PTR [rip+0x1be9],0x1        # 0x3900
    1d17:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    1d1b:	4c 8d 4d e0          	lea    r9,[rbp-0x20]
    1d1f:	48 8b 75 40          	mov    rsi,QWORD PTR [rbp+0x40]
    1d23:	48 8b c8             	mov    rcx,rax
    1d26:	48 8b 55 38          	mov    rdx,QWORD PTR [rbp+0x38]
    1d2a:	4c 8b c6             	mov    r8,rsi
    1d2d:	ff 10                	call   QWORD PTR [rax]
    1d2f:	48 85 c0             	test   rax,rax
    1d32:	0f 88 90 00 00 00    	js     0x1dc8
    1d38:	48 8b 05 a9 1b 00 00 	mov    rax,QWORD PTR [rip+0x1ba9]        # 0x38e8
    1d3f:	4c 8d 45 48          	lea    r8,[rbp+0x48]
    1d43:	ba 38 00 00 00       	mov    edx,0x38
    1d48:	8d 4a cc             	lea    ecx,[rdx-0x34]
    1d4b:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1d4e:	48 8b 5d 30          	mov    rbx,QWORD PTR [rbp+0x30]
    1d52:	48 85 c0             	test   rax,rax
    1d55:	78 62                	js     0x1db9
    1d57:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    1d5b:	48 8d 57 02          	lea    rdx,[rdi+0x2]
    1d5f:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    1d63:	41 b8 10 00 00 00    	mov    r8d,0x10
    1d69:	48 89 48 10          	mov    QWORD PTR [rax+0x10],rcx
    1d6d:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    1d71:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1d75:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
    1d79:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
    1d7d:	48 89 41 20          	mov    QWORD PTR [rcx+0x20],rax
    1d81:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
    1d85:	48 8b 05 5c 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b5c]        # 0x38e8
    1d8c:	48 83 c1 28          	add    rcx,0x28
    1d90:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    1d96:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
    1d9a:	4c 89 39             	mov    QWORD PTR [rcx],r15
    1d9d:	48 8b 05 84 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b84]        # 0x3928
    1da4:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    1da8:	48 8b 05 79 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b79]        # 0x3928
    1daf:	48 89 08             	mov    QWORD PTR [rax],rcx
    1db2:	48 89 0d 6f 1b 00 00 	mov    QWORD PTR [rip+0x1b6f],rcx        # 0x3928
    1db9:	48 85 db             	test   rbx,rbx
    1dbc:	74 08                	je     0x1dc6
    1dbe:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
    1dc2:	48 89 43 18          	mov    QWORD PTR [rbx+0x18],rax
    1dc6:	33 c0                	xor    eax,eax
    1dc8:	48 83 c4 50          	add    rsp,0x50
    1dcc:	41 5f                	pop    r15
    1dce:	5f                   	pop    rdi
    1dcf:	5e                   	pop    rsi
    1dd0:	5b                   	pop    rbx
    1dd1:	5d                   	pop    rbp
    1dd2:	c3                   	ret
    1dd3:	cc                   	int3
    1dd4:	41 bb 08 00 00 00    	mov    r11d,0x8
    1dda:	4e 8d 14 01          	lea    r10,[rcx+r8*1]
    1dde:	4d 3b c3             	cmp    r8,r11
    1de1:	72 55                	jb     0x1e38
    1de3:	4c 8b c9             	mov    r9,rcx
    1de6:	41 83 e1 07          	and    r9d,0x7
    1dea:	74 25                	je     0x1e11
    1dec:	48 8b c2             	mov    rax,rdx
    1def:	83 e0 07             	and    eax,0x7
    1df2:	4c 3b c8             	cmp    r9,rax
    1df5:	75 1a                	jne    0x1e11
    1df7:	45 8b c3             	mov    r8d,r11d
    1dfa:	4d 2b c1             	sub    r8,r9
    1dfd:	74 12                	je     0x1e11
    1dff:	8a 02                	mov    al,BYTE PTR [rdx]
    1e01:	38 01                	cmp    BYTE PTR [rcx],al
    1e03:	75 0c                	jne    0x1e11
    1e05:	48 ff c1             	inc    rcx
    1e08:	48 ff c2             	inc    rdx
    1e0b:	49 83 e8 01          	sub    r8,0x1
    1e0f:	75 ee                	jne    0x1dff
    1e11:	4d 8d 42 f8          	lea    r8,[r10-0x8]
    1e15:	eb 0e                	jmp    0x1e25
    1e17:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    1e1a:	48 39 01             	cmp    QWORD PTR [rcx],rax
    1e1d:	75 19                	jne    0x1e38
    1e1f:	49 03 cb             	add    rcx,r11
    1e22:	49 03 d3             	add    rdx,r11
    1e25:	49 3b c8             	cmp    rcx,r8
    1e28:	76 ed                	jbe    0x1e17
    1e2a:	eb 0c                	jmp    0x1e38
    1e2c:	8a 02                	mov    al,BYTE PTR [rdx]
    1e2e:	38 01                	cmp    BYTE PTR [rcx],al
    1e30:	75 0e                	jne    0x1e40
    1e32:	48 ff c1             	inc    rcx
    1e35:	48 ff c2             	inc    rdx
    1e38:	49 3b ca             	cmp    rcx,r10
    1e3b:	72 ef                	jb     0x1e2c
    1e3d:	33 c0                	xor    eax,eax
    1e3f:	c3                   	ret
    1e40:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    1e43:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    1e46:	2b c8                	sub    ecx,eax
    1e48:	48 63 c1             	movsxd rax,ecx
    1e4b:	c3                   	ret
    1e4c:	45 33 d2             	xor    r10d,r10d
    1e4f:	48 85 c9             	test   rcx,rcx
    1e52:	74 50                	je     0x1ea4
    1e54:	45 8b c2             	mov    r8d,r10d
    1e57:	45 8d 4a 04          	lea    r9d,[r10+0x4]
    1e5b:	80 39 7f             	cmp    BYTE PTR [rcx],0x7f
    1e5e:	75 06                	jne    0x1e66
    1e60:	80 79 01 ff          	cmp    BYTE PTR [rcx+0x1],0xff
    1e64:	74 35                	je     0x1e9b
    1e66:	0f b7 51 02          	movzx  edx,WORD PTR [rcx+0x2]
    1e6a:	49 3b d1             	cmp    rdx,r9
    1e6d:	72 35                	jb     0x1ea4
    1e6f:	49 8b c0             	mov    rax,r8
    1e72:	48 f7 d0             	not    rax
    1e75:	48 3b d0             	cmp    rdx,rax
    1e78:	77 2a                	ja     0x1ea4
    1e7a:	4c 03 c2             	add    r8,rdx
    1e7d:	49 83 f8 fb          	cmp    r8,0xfffffffffffffffb
    1e81:	77 21                	ja     0x1ea4
    1e83:	44 38 09             	cmp    BYTE PTR [rcx],r9b
    1e86:	75 0e                	jne    0x1e96
    1e88:	44 38 49 01          	cmp    BYTE PTR [rcx+0x1],r9b
    1e8c:	75 08                	jne    0x1e96
    1e8e:	66 44 39 54 0a fe    	cmp    WORD PTR [rdx+rcx*1-0x2],r10w
    1e94:	75 0e                	jne    0x1ea4
    1e96:	48 03 ca             	add    rcx,rdx
    1e99:	eb c0                	jmp    0x1e5b
    1e9b:	66 44 39 49 02       	cmp    WORD PTR [rcx+0x2],r9w
    1ea0:	0f 94 c0             	sete   al
    1ea3:	c3                   	ret
    1ea4:	32 c0                	xor    al,al
    1ea6:	c3                   	ret
    1ea7:	cc                   	int3
    1ea8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1ead:	57                   	push   rdi
    1eae:	48 83 ec 20          	sub    rsp,0x20
    1eb2:	45 33 db             	xor    r11d,r11d
    1eb5:	48 8b f9             	mov    rdi,rcx
    1eb8:	48 8b d9             	mov    rbx,rcx
    1ebb:	48 85 c9             	test   rcx,rcx
    1ebe:	74 28                	je     0x1ee8
    1ec0:	e8 87 ff ff ff       	call   0x1e4c
    1ec5:	84 c0                	test   al,al
    1ec7:	74 1f                	je     0x1ee8
    1ec9:	80 3b 7f             	cmp    BYTE PTR [rbx],0x7f
    1ecc:	75 06                	jne    0x1ed4
    1ece:	80 7b 01 ff          	cmp    BYTE PTR [rbx+0x1],0xff
    1ed2:	74 09                	je     0x1edd
    1ed4:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
    1ed8:	48 03 d8             	add    rbx,rax
    1edb:	eb ec                	jmp    0x1ec9
    1edd:	44 0f b7 5b 02       	movzx  r11d,WORD PTR [rbx+0x2]
    1ee2:	4c 2b df             	sub    r11,rdi
    1ee5:	4c 03 db             	add    r11,rbx
    1ee8:	49 8b c3             	mov    rax,r11
    1eeb:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1ef0:	48 83 c4 20          	add    rsp,0x20
    1ef4:	5f                   	pop    rdi
    1ef5:	c3                   	ret
    1ef6:	cc                   	int3
    1ef7:	cc                   	int3
    1ef8:	48 83 ec 28          	sub    rsp,0x28
    1efc:	48 8b 05 d5 19 00 00 	mov    rax,QWORD PTR [rip+0x19d5]        # 0x38d8
    1f03:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    1f08:	b9 04 00 00 00       	mov    ecx,0x4
    1f0d:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1f10:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    1f15:	33 d2                	xor    edx,edx
    1f17:	48 85 c0             	test   rax,rax
    1f1a:	48 0f 48 ca          	cmovs  rcx,rdx
    1f1e:	48 8b c1             	mov    rax,rcx
    1f21:	48 83 c4 28          	add    rsp,0x28
    1f25:	c3                   	ret
    1f26:	cc                   	int3
    1f27:	cc                   	int3
    1f28:	40 53                	rex push rbx
    1f2a:	48 83 ec 20          	sub    rsp,0x20
    1f2e:	48 8b d1             	mov    rdx,rcx
    1f31:	48 8b d9             	mov    rbx,rcx
    1f34:	e8 bf ff ff ff       	call   0x1ef8
    1f39:	48 85 c0             	test   rax,rax
    1f3c:	74 10                	je     0x1f4e
    1f3e:	48 85 db             	test   rbx,rbx
    1f41:	74 0b                	je     0x1f4e
    1f43:	48 8b d3             	mov    rdx,rbx
    1f46:	48 8b c8             	mov    rcx,rax
    1f49:	e8 b2 e3 ff ff       	call   0x300
    1f4e:	48 83 c4 20          	add    rsp,0x20
    1f52:	5b                   	pop    rbx
    1f53:	c3                   	ret
    1f54:	4c 8b dc             	mov    r11,rsp
    1f57:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
    1f5b:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    1f5f:	48 83 ec 38          	sub    rsp,0x38
    1f63:	49 8d 43 20          	lea    rax,[r11+0x20]
    1f67:	48 d1 ea             	shr    rdx,1
    1f6a:	4d 8b c8             	mov    r9,r8
    1f6d:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    1f71:	41 b8 40 01 00 00    	mov    r8d,0x140
    1f77:	e8 cc 01 00 00       	call   0x2148
    1f7c:	48 83 c4 38          	add    rsp,0x38
    1f80:	c3                   	ret
    1f81:	cc                   	int3
    1f82:	cc                   	int3
    1f83:	cc                   	int3
    1f84:	45 33 d2             	xor    r10d,r10d
    1f87:	4d 85 c0             	test   r8,r8
    1f8a:	7e 27                	jle    0x1fb3
    1f8c:	48 3b ca             	cmp    rcx,rdx
    1f8f:	73 22                	jae    0x1fb3
    1f91:	48 83 7c 24 28 01    	cmp    QWORD PTR [rsp+0x28],0x1
    1f97:	44 88 09             	mov    BYTE PTR [rcx],r9b
    1f9a:	74 0a                	je     0x1fa6
    1f9c:	49 8b c1             	mov    rax,r9
    1f9f:	48 c1 e8 08          	shr    rax,0x8
    1fa3:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
    1fa6:	48 03 4c 24 28       	add    rcx,QWORD PTR [rsp+0x28]
    1fab:	49 ff c2             	inc    r10
    1fae:	4d 3b d0             	cmp    r10,r8
    1fb1:	7c d9                	jl     0x1f8c
    1fb3:	48 8b c1             	mov    rax,rcx
    1fb6:	c3                   	ret
    1fb7:	cc                   	int3
    1fb8:	48 8b c4             	mov    rax,rsp
    1fbb:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1fbf:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    1fc3:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    1fc7:	4c 89 70 20          	mov    QWORD PTR [rax+0x20],r14
    1fcb:	41 57                	push   r15
    1fcd:	48 83 ec 60          	sub    rsp,0x60
    1fd1:	49 8b f1             	mov    rsi,r9
    1fd4:	4c 8b da             	mov    r11,rdx
    1fd7:	41 ba a0 00 00 00    	mov    r10d,0xa0
    1fdd:	48 85 c9             	test   rcx,rcx
    1fe0:	75 0f                	jne    0x1ff1
    1fe2:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1fe9:	00 00 80 
    1fec:	e9 3a 01 00 00       	jmp    0x212b
    1ff1:	49 81 fb 81 84 1e 00 	cmp    r11,0x1e8481
    1ff8:	77 e8                	ja     0x1fe2
    1ffa:	48 8b 84 24 90 00 00 	mov    rax,QWORD PTR [rsp+0x90]
    2001:	00 
    2002:	48 83 f8 26          	cmp    rax,0x26
    2006:	73 da                	jae    0x1fe2
    2008:	ba 80 00 00 00       	mov    edx,0x80
    200d:	4c 8d 3d 8c 18 00 00 	lea    r15,[rip+0x188c]        # 0x38a0
    2014:	48 85 c0             	test   rax,rax
    2017:	4c 0f 44 d2          	cmove  r10,rdx
    201b:	44 8d 42 a5          	lea    r8d,[rdx-0x5b]
    201f:	4c 0f 45 c0          	cmovne r8,rax
    2023:	44 8d 72 90          	lea    r14d,[rdx-0x70]
    2027:	41 83 e2 20          	and    r10d,0x20
    202b:	74 05                	je     0x2032
    202d:	4d 8b c8             	mov    r9,r8
    2030:	eb 31                	jmp    0x2063
    2032:	49 8b d9             	mov    rbx,r9
    2035:	c6 44 24 30 00       	mov    BYTE PTR [rsp+0x30],0x0
    203a:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    203f:	33 d2                	xor    edx,edx
    2041:	48 8b c3             	mov    rax,rbx
    2044:	49 f7 f6             	div    r14
    2047:	49 ff c1             	inc    r9
    204a:	48 8b d8             	mov    rbx,rax
    204d:	8b c2                	mov    eax,edx
    204f:	42 8a 04 38          	mov    al,BYTE PTR [rax+r15*1]
    2053:	41 88 01             	mov    BYTE PTR [r9],al
    2056:	48 85 db             	test   rbx,rbx
    2059:	75 e4                	jne    0x203f
    205b:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    2060:	4c 2b c8             	sub    r9,rax
    2063:	4d 3b c8             	cmp    r9,r8
    2066:	4d 0f 42 c1          	cmovb  r8,r9
    206a:	4a 8d 04 45 02 00 00 	lea    rax,[r8*2+0x2]
    2071:	00 
    2072:	4c 3b d8             	cmp    r11,rax
    2075:	73 0f                	jae    0x2086
    2077:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    207e:	00 00 80 
    2081:	e9 a5 00 00 00       	jmp    0x212b
    2086:	4a 8d 3c 41          	lea    rdi,[rcx+r8*2]
    208a:	c6 44 24 30 00       	mov    BYTE PTR [rsp+0x30],0x0
    208f:	48 8d 5c 24 30       	lea    rbx,[rsp+0x30]
    2094:	33 d2                	xor    edx,edx
    2096:	48 8b c6             	mov    rax,rsi
    2099:	49 f7 f6             	div    r14
    209c:	48 ff c3             	inc    rbx
    209f:	48 8b f0             	mov    rsi,rax
    20a2:	8b c2                	mov    eax,edx
    20a4:	42 8a 04 38          	mov    al,BYTE PTR [rax+r15*1]
    20a8:	88 03                	mov    BYTE PTR [rbx],al
    20aa:	48 85 f6             	test   rsi,rsi
    20ad:	75 e5                	jne    0x2094
    20af:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    20b4:	4c 8b db             	mov    r11,rbx
    20b7:	4c 2b d8             	sub    r11,rax
    20ba:	4d 85 d2             	test   r10,r10
    20bd:	74 1b                	je     0x20da
    20bf:	4d 2b c3             	sub    r8,r11
    20c2:	48 c7 44 24 20 02 00 	mov    QWORD PTR [rsp+0x20],0x2
    20c9:	00 00 
    20cb:	44 8d 4e 30          	lea    r9d,[rsi+0x30]
    20cf:	48 8b d7             	mov    rdx,rdi
    20d2:	e8 ad fe ff ff       	call   0x1f84
    20d7:	48 8b c8             	mov    rcx,rax
    20da:	4d 85 db             	test   r11,r11
    20dd:	74 2e                	je     0x210d
    20df:	4c 0f be 03          	movsx  r8,BYTE PTR [rbx]
    20e3:	33 d2                	xor    edx,edx
    20e5:	48 3b cf             	cmp    rcx,rdi
    20e8:	73 1a                	jae    0x2104
    20ea:	49 8b c0             	mov    rax,r8
    20ed:	44 88 01             	mov    BYTE PTR [rcx],r8b
    20f0:	48 c1 e8 08          	shr    rax,0x8
    20f4:	48 ff c2             	inc    rdx
    20f7:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
    20fa:	48 83 c1 02          	add    rcx,0x2
    20fe:	48 83 fa 01          	cmp    rdx,0x1
    2102:	7c e1                	jl     0x20e5
    2104:	48 ff cb             	dec    rbx
    2107:	49 83 eb 01          	sub    r11,0x1
    210b:	75 d2                	jne    0x20df
    210d:	33 c0                	xor    eax,eax
    210f:	48 83 c7 02          	add    rdi,0x2
    2113:	48 3b cf             	cmp    rcx,rdi
    2116:	73 11                	jae    0x2129
    2118:	66 83 21 00          	and    WORD PTR [rcx],0x0
    211c:	48 ff c0             	inc    rax
    211f:	48 83 c1 02          	add    rcx,0x2
    2123:	48 83 f8 01          	cmp    rax,0x1
    2127:	7c ea                	jl     0x2113
    2129:	33 c0                	xor    eax,eax
    212b:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    2130:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    2134:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
    2138:	49 8b 7b 20          	mov    rdi,QWORD PTR [r11+0x20]
    213c:	4d 8b 73 28          	mov    r14,QWORD PTR [r11+0x28]
    2140:	49 8b e3             	mov    rsp,r11
    2143:	41 5f                	pop    r15
    2145:	c3                   	ret
    2146:	cc                   	int3
    2147:	cc                   	int3
    2148:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    214d:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    2152:	55                   	push   rbp
    2153:	56                   	push   rsi
    2154:	57                   	push   rdi
    2155:	41 54                	push   r12
    2157:	41 55                	push   r13
    2159:	41 56                	push   r14
    215b:	41 57                	push   r15
    215d:	48 8d 6c 24 e0       	lea    rbp,[rsp-0x20]
    2162:	48 81 ec 20 01 00 00 	sub    rsp,0x120
    2169:	4d 8b e9             	mov    r13,r9
    216c:	4d 8b f0             	mov    r14,r8
    216f:	45 33 c9             	xor    r9d,r9d
    2172:	4c 8b da             	mov    r11,rdx
    2175:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    2179:	4c 8b e1             	mov    r12,rcx
    217c:	4d 8b d0             	mov    r10,r8
    217f:	48 85 d2             	test   rdx,rdx
    2182:	74 15                	je     0x2199
    2184:	41 81 e2 00 20 00 00 	and    r10d,0x2000
    218b:	75 15                	jne    0x21a2
    218d:	48 85 c9             	test   rcx,rcx
    2190:	75 10                	jne    0x21a2
    2192:	33 c0                	xor    eax,eax
    2194:	e9 fc 0c 00 00       	jmp    0x2e95
    2199:	41 81 e2 00 20 00 00 	and    r10d,0x2000
    21a0:	74 05                	je     0x21a7
    21a2:	4d 85 ed             	test   r13,r13
    21a5:	74 eb                	je     0x2192
    21a7:	be 02 00 00 00       	mov    esi,0x2
    21ac:	bb 40 42 0f 00       	mov    ebx,0xf4240
    21b1:	44 8d 7e ff          	lea    r15d,[rsi-0x1]
    21b5:	41 f6 c6 40          	test   r14b,0x40
    21b9:	74 09                	je     0x21c4
    21bb:	4c 3b db             	cmp    r11,rbx
    21be:	77 d2                	ja     0x2192
    21c0:	8b fe                	mov    edi,esi
    21c2:	eb 08                	jmp    0x21cc
    21c4:	4c 3b db             	cmp    r11,rbx
    21c7:	77 c9                	ja     0x2192
    21c9:	41 8b ff             	mov    edi,r15d
    21cc:	89 7d 90             	mov    DWORD PTR [rbp-0x70],edi
    21cf:	ba 41 42 0f 00       	mov    edx,0xf4241
    21d4:	49 8b cd             	mov    rcx,r13
    21d7:	49 0f ba e6 08       	bt     r14,0x8
    21dc:	73 15                	jae    0x21f3
    21de:	e8 f1 0c 00 00       	call   0x2ed4
    21e3:	48 3b c3             	cmp    rax,rbx
    21e6:	77 aa                	ja     0x2192
    21e8:	4c 8b 4d a8          	mov    r9,QWORD PTR [rbp-0x58]
    21ec:	ba ff ff 00 00       	mov    edx,0xffff
    21f1:	eb 12                	jmp    0x2205
    21f3:	e8 80 0e 00 00       	call   0x3078
    21f8:	48 3b c3             	cmp    rax,rbx
    21fb:	77 95                	ja     0x2192
    21fd:	49 8b f7             	mov    rsi,r15
    2200:	ba ff 00 00 00       	mov    edx,0xff
    2205:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    2209:	48 89 75 d8          	mov    QWORD PTR [rbp-0x28],rsi
    220d:	4d 85 d2             	test   r10,r10
    2210:	74 0e                	je     0x2220
    2212:	49 8b c3             	mov    rax,r11
    2215:	48 f7 d8             	neg    rax
    2218:	48 1b c9             	sbb    rcx,rcx
    221b:	4c 23 e1             	and    r12,rcx
    221e:	eb 09                	jmp    0x2229
    2220:	4d 85 db             	test   r11,r11
    2223:	0f 84 69 ff ff ff    	je     0x2192
    2229:	33 db                	xor    ebx,ebx
    222b:	45 33 d2             	xor    r10d,r10d
    222e:	48 21 5d e0          	and    QWORD PTR [rbp-0x20],rbx
    2232:	48 89 5d 88          	mov    QWORD PTR [rbp-0x78],rbx
    2236:	4c 89 55 80          	mov    QWORD PTR [rbp-0x80],r10
    223a:	4d 85 e4             	test   r12,r12
    223d:	74 15                	je     0x2254
    223f:	4d 8d 53 ff          	lea    r10,[r11-0x1]
    2243:	8b c7                	mov    eax,edi
    2245:	4c 0f af d0          	imul   r10,rax
    2249:	4c 89 65 e0          	mov    QWORD PTR [rbp-0x20],r12
    224d:	4d 03 d4             	add    r10,r12
    2250:	4c 89 55 80          	mov    QWORD PTR [rbp-0x80],r10
    2254:	49 3b f7             	cmp    rsi,r15
    2257:	75 04                	jne    0x225d
    2259:	33 c0                	xor    eax,eax
    225b:	eb 08                	jmp    0x2265
    225d:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    2262:	c1 e0 08             	shl    eax,0x8
    2265:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    226a:	48 98                	cdqe
    226c:	48 0b c8             	or     rcx,rax
    226f:	48 23 ca             	and    rcx,rdx
    2272:	e9 d1 0b 00 00       	jmp    0x2e48
    2277:	49 8b d5             	mov    rdx,r13
    227a:	4d 8b c5             	mov    r8,r13
    227d:	4d 85 e4             	test   r12,r12
    2280:	74 09                	je     0x228b
    2282:	4d 3b e2             	cmp    r12,r10
    2285:	0f 83 c7 0b 00 00    	jae    0x2e52
    228b:	48 83 65 b8 00       	and    QWORD PTR [rbp-0x48],0x0
    2290:	45 33 db             	xor    r11d,r11d
    2293:	4c 21 5d c8          	and    QWORD PTR [rbp-0x38],r11
    2297:	32 c0                	xor    al,al
    2299:	41 81 e6 40 21 00 00 	and    r14d,0x2140
    22a0:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    22a4:	40 32 ff             	xor    dil,dil
    22a7:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    22ab:	89 45 94             	mov    DWORD PTR [rbp-0x6c],eax
    22ae:	88 45 68             	mov    BYTE PTR [rbp+0x68],al
    22b1:	40 88 bd 88 00 00 00 	mov    BYTE PTR [rbp+0x88],dil
    22b8:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    22bc:	48 83 f9 0a          	cmp    rcx,0xa
    22c0:	0f 84 83 07 00 00    	je     0x2a49
    22c6:	48 83 f9 0d          	cmp    rcx,0xd
    22ca:	0f 84 3c 07 00 00    	je     0x2a0c
    22d0:	48 83 f9 25          	cmp    rcx,0x25
    22d4:	74 12                	je     0x22e8
    22d6:	48 8d 5d b0          	lea    rbx,[rbp-0x50]
    22da:	49 0f ba ee 0a       	bts    r14,0xa
    22df:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    22e3:	e9 9c 07 00 00       	jmp    0x2a84
    22e8:	4c 8b 95 80 00 00 00 	mov    r10,QWORD PTR [rbp+0x80]
    22ef:	41 b8 00 08 00 00    	mov    r8d,0x800
    22f5:	48 8b 5d c0          	mov    rbx,QWORD PTR [rbp-0x40]
    22f9:	49 8b d5             	mov    rdx,r13
    22fc:	4c 03 ee             	add    r13,rsi
    22ff:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    2303:	48 83 fe 01          	cmp    rsi,0x1
    2307:	75 04                	jne    0x230d
    2309:	33 c0                	xor    eax,eax
    230b:	eb 08                	jmp    0x2315
    230d:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    2312:	c1 e0 08             	shl    eax,0x8
    2315:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    231a:	48 98                	cdqe
    231c:	48 0b c8             	or     rcx,rax
    231f:	48 23 cb             	and    rcx,rbx
    2322:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    2326:	48 83 f9 2d          	cmp    rcx,0x2d
    232a:	0f 87 b6 00 00 00    	ja     0x23e6
    2330:	0f 84 a7 00 00 00    	je     0x23dd
    2336:	48 8b c1             	mov    rax,rcx
    2339:	48 85 c9             	test   rcx,rcx
    233c:	0f 84 63 01 00 00    	je     0x24a5
    2342:	48 83 e8 20          	sub    rax,0x20
    2346:	0f 84 88 00 00 00    	je     0x23d4
    234c:	48 83 e8 0a          	sub    rax,0xa
    2350:	74 22                	je     0x2374
    2352:	48 83 e8 01          	sub    rax,0x1
    2356:	74 13                	je     0x236b
    2358:	48 83 f8 01          	cmp    rax,0x1
    235c:	0f 85 51 01 00 00    	jne    0x24b3
    2362:	49 83 ce 08          	or     r14,0x8
    2366:	e9 31 01 00 00       	jmp    0x249c
    236b:	49 83 ce 02          	or     r14,0x2
    236f:	e9 28 01 00 00       	jmp    0x249c
    2374:	4d 85 f0             	test   r8,r14
    2377:	75 32                	jne    0x23ab
    2379:	49 0f ba ee 09       	bts    r14,0x9
    237e:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    2382:	4d 85 c9             	test   r9,r9
    2385:	75 10                	jne    0x2397
    2387:	49 8b 02             	mov    rax,QWORD PTR [r10]
    238a:	49 83 c2 08          	add    r10,0x8
    238e:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    2395:	eb 0b                	jmp    0x23a2
    2397:	49 8b 01             	mov    rax,QWORD PTR [r9]
    239a:	49 83 c1 08          	add    r9,0x8
    239e:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    23a2:	48 89 45 b8          	mov    QWORD PTR [rbp-0x48],rax
    23a6:	e9 4e ff ff ff       	jmp    0x22f9
    23ab:	4d 85 c9             	test   r9,r9
    23ae:	75 10                	jne    0x23c0
    23b0:	4d 8b 3a             	mov    r15,QWORD PTR [r10]
    23b3:	49 83 c2 08          	add    r10,0x8
    23b7:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    23be:	eb 0b                	jmp    0x23cb
    23c0:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    23c3:	49 83 c1 08          	add    r9,0x8
    23c7:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    23cb:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    23cf:	e9 25 ff ff ff       	jmp    0x22f9
    23d4:	49 83 ce 04          	or     r14,0x4
    23d8:	e9 bf 00 00 00       	jmp    0x249c
    23dd:	49 83 ce 01          	or     r14,0x1
    23e1:	e9 b6 00 00 00       	jmp    0x249c
    23e6:	48 83 f9 2e          	cmp    rcx,0x2e
    23ea:	0f 84 a9 00 00 00    	je     0x2499
    23f0:	48 83 f9 30          	cmp    rcx,0x30
    23f4:	74 25                	je     0x241b
    23f6:	0f 86 b7 00 00 00    	jbe    0x24b3
    23fc:	48 83 f9 39          	cmp    rcx,0x39
    2400:	76 26                	jbe    0x2428
    2402:	48 8d 41 b4          	lea    rax,[rcx-0x4c]
    2406:	48 a9 df ff ff ff    	test   rax,0xffffffffffffffdf
    240c:	0f 85 a1 00 00 00    	jne    0x24b3
    2412:	49 83 ce 10          	or     r14,0x10
    2416:	e9 81 00 00 00       	jmp    0x249c
    241b:	4d 85 f0             	test   r8,r14
    241e:	75 08                	jne    0x2428
    2420:	49 83 ce 20          	or     r14,0x20
    2424:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    2428:	45 33 db             	xor    r11d,r11d
    242b:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    242f:	48 83 f9 30          	cmp    rcx,0x30
    2433:	72 3e                	jb     0x2473
    2435:	48 83 f9 39          	cmp    rcx,0x39
    2439:	77 34                	ja     0x246f
    243b:	4f 8d 1c 9b          	lea    r11,[r11+r11*4]
    243f:	4c 03 ee             	add    r13,rsi
    2442:	4d 8d 5b e8          	lea    r11,[r11-0x18]
    2446:	4e 8d 1c 59          	lea    r11,[rcx+r11*2]
    244a:	48 83 fe 01          	cmp    rsi,0x1
    244e:	75 04                	jne    0x2454
    2450:	33 c0                	xor    eax,eax
    2452:	eb 08                	jmp    0x245c
    2454:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    2459:	c1 e0 08             	shl    eax,0x8
    245c:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    2461:	48 98                	cdqe
    2463:	48 0b c8             	or     rcx,rax
    2466:	48 23 cb             	and    rcx,rbx
    2469:	48 83 f9 30          	cmp    rcx,0x30
    246d:	73 c6                	jae    0x2435
    246f:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    2473:	4c 2b ee             	sub    r13,rsi
    2476:	4d 85 f0             	test   r8,r14
    2479:	75 12                	jne    0x248d
    247b:	49 0f ba ee 09       	bts    r14,0x9
    2480:	4c 89 5d b8          	mov    QWORD PTR [rbp-0x48],r11
    2484:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    2488:	e9 6c fe ff ff       	jmp    0x22f9
    248d:	4d 8b fb             	mov    r15,r11
    2490:	4c 89 5d a0          	mov    QWORD PTR [rbp-0x60],r11
    2494:	e9 60 fe ff ff       	jmp    0x22f9
    2499:	4d 0b f0             	or     r14,r8
    249c:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    24a0:	e9 54 fe ff ff       	jmp    0x22f9
    24a5:	45 33 ff             	xor    r15d,r15d
    24a8:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    24ac:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    24b0:	4c 8b ea             	mov    r13,rdx
    24b3:	49 8b d5             	mov    rdx,r13
    24b6:	4d 8b c5             	mov    r8,r13
    24b9:	48 83 f9 67          	cmp    rcx,0x67
    24bd:	0f 87 c7 01 00 00    	ja     0x268a
    24c3:	0f 84 fc 00 00 00    	je     0x25c5
    24c9:	48 83 e9 0a          	sub    rcx,0xa
    24cd:	0f 84 a9 00 00 00    	je     0x257c
    24d3:	48 83 e9 03          	sub    rcx,0x3
    24d7:	74 62                	je     0x253b
    24d9:	48 83 e9 46          	sub    rcx,0x46
    24dd:	0f 84 68 02 00 00    	je     0x274b
    24e3:	48 83 e9 05          	sub    rcx,0x5
    24e7:	0f 84 53 03 00 00    	je     0x2840
    24ed:	48 83 e9 09          	sub    rcx,0x9
    24f1:	0f 84 5d 02 00 00    	je     0x2754
    24f7:	48 83 e9 02          	sub    rcx,0x2
    24fb:	74 0f                	je     0x250c
    24fd:	48 83 f9 01          	cmp    rcx,0x1
    2501:	0f 84 50 03 00 00    	je     0x2857
    2507:	e9 ca fd ff ff       	jmp    0x22d6
    250c:	4d 85 c9             	test   r9,r9
    250f:	75 11                	jne    0x2522
    2511:	41 0f b7 02          	movzx  eax,WORD PTR [r10]
    2515:	49 83 c2 08          	add    r10,0x8
    2519:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    2520:	eb 0c                	jmp    0x252e
    2522:	41 0f b7 01          	movzx  eax,WORD PTR [r9]
    2526:	49 83 c1 08          	add    r9,0x8
    252a:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    252e:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
    2532:	48 8d 5d d0          	lea    rbx,[rbp-0x30]
    2536:	e9 9f fd ff ff       	jmp    0x22da
    253b:	4c 03 ee             	add    r13,rsi
    253e:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    2542:	48 83 fe 01          	cmp    rsi,0x1
    2546:	75 04                	jne    0x254c
    2548:	33 c0                	xor    eax,eax
    254a:	eb 08                	jmp    0x2554
    254c:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    2551:	c1 e0 08             	shl    eax,0x8
    2554:	48 63 c8             	movsxd rcx,eax
    2557:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    255c:	48 0b c8             	or     rcx,rax
    255f:	48 23 cb             	and    rcx,rbx
    2562:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    2566:	48 83 f9 0a          	cmp    rcx,0xa
    256a:	0f 85 c9 04 00 00    	jne    0x2a39
    2570:	48 8d 1d b5 0f 00 00 	lea    rbx,[rip+0xfb5]        # 0x352c
    2577:	e9 08 05 00 00       	jmp    0x2a84
    257c:	4c 03 ee             	add    r13,rsi
    257f:	48 8d 1d a6 0f 00 00 	lea    rbx,[rip+0xfa6]        # 0x352c
    2586:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    258a:	48 83 fe 01          	cmp    rsi,0x1
    258e:	75 04                	jne    0x2594
    2590:	33 c0                	xor    eax,eax
    2592:	eb 08                	jmp    0x259c
    2594:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    2599:	c1 e0 08             	shl    eax,0x8
    259c:	48 63 c8             	movsxd rcx,eax
    259f:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    25a4:	48 0b c8             	or     rcx,rax
    25a7:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    25ab:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    25af:	48 83 f9 0d          	cmp    rcx,0xd
    25b3:	0f 84 cb 04 00 00    	je     0x2a84
    25b9:	4c 8b ea             	mov    r13,rdx
    25bc:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    25c0:	e9 bf 04 00 00       	jmp    0x2a84
    25c5:	4d 85 c9             	test   r9,r9
    25c8:	75 10                	jne    0x25da
    25ca:	4d 8b 3a             	mov    r15,QWORD PTR [r10]
    25cd:	49 83 c2 08          	add    r10,0x8
    25d1:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    25d8:	eb 0b                	jmp    0x25e5
    25da:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    25dd:	49 83 c1 08          	add    r9,0x8
    25e1:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    25e5:	4d 85 ff             	test   r15,r15
    25e8:	75 0c                	jne    0x25f6
    25ea:	48 8d 1d bf 0e 00 00 	lea    rbx,[rip+0xebf]        # 0x34b0
    25f1:	e9 8b 00 00 00       	jmp    0x2681
    25f6:	41 0f b6 47 0f       	movzx  eax,BYTE PTR [r15+0xf]
    25fb:	41 0f b6 4f 0e       	movzx  ecx,BYTE PTR [r15+0xe]
    2600:	41 0f b6 57 0d       	movzx  edx,BYTE PTR [r15+0xd]
    2605:	45 0f b6 47 0c       	movzx  r8d,BYTE PTR [r15+0xc]
    260a:	45 0f b6 4f 0b       	movzx  r9d,BYTE PTR [r15+0xb]
    260f:	45 0f b6 57 0a       	movzx  r10d,BYTE PTR [r15+0xa]
    2614:	45 0f b6 5f 09       	movzx  r11d,BYTE PTR [r15+0x9]
    2619:	41 0f b6 5f 08       	movzx  ebx,BYTE PTR [r15+0x8]
    261e:	41 0f b7 7f 06       	movzx  edi,WORD PTR [r15+0x6]
    2623:	41 0f b7 77 04       	movzx  esi,WORD PTR [r15+0x4]
    2628:	89 44 24 70          	mov    DWORD PTR [rsp+0x70],eax
    262c:	41 8b 07             	mov    eax,DWORD PTR [r15]
    262f:	89 4c 24 68          	mov    DWORD PTR [rsp+0x68],ecx
    2633:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    2637:	89 54 24 60          	mov    DWORD PTR [rsp+0x60],edx
    263b:	44 89 44 24 58       	mov    DWORD PTR [rsp+0x58],r8d
    2640:	45 33 c0             	xor    r8d,r8d
    2643:	44 89 4c 24 50       	mov    DWORD PTR [rsp+0x50],r9d
    2648:	4c 8d 0d 71 0e 00 00 	lea    r9,[rip+0xe71]        # 0x34c0
    264f:	44 89 54 24 48       	mov    DWORD PTR [rsp+0x48],r10d
    2654:	44 89 5c 24 40       	mov    DWORD PTR [rsp+0x40],r11d
    2659:	89 5c 24 38          	mov    DWORD PTR [rsp+0x38],ebx
    265d:	41 8d 50 26          	lea    edx,[r8+0x26]
    2661:	89 7c 24 30          	mov    DWORD PTR [rsp+0x30],edi
    2665:	89 74 24 28          	mov    DWORD PTR [rsp+0x28],esi
    2669:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    266d:	e8 3e 08 00 00       	call   0x2eb0
    2672:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    2676:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    267a:	40 8a bd 88 00 00 00 	mov    dil,BYTE PTR [rbp+0x88]
    2681:	4c 8b 7d a0          	mov    r15,QWORD PTR [rbp-0x60]
    2685:	e9 fa 03 00 00       	jmp    0x2a84
    268a:	48 83 e9 70          	sub    rcx,0x70
    268e:	0f 84 a4 01 00 00    	je     0x2838
    2694:	48 83 e9 02          	sub    rcx,0x2
    2698:	0f 84 01 01 00 00    	je     0x279f
    269e:	48 83 e9 01          	sub    rcx,0x1
    26a2:	0f 84 a3 00 00 00    	je     0x274b
    26a8:	48 83 e9 01          	sub    rcx,0x1
    26ac:	74 19                	je     0x26c7
    26ae:	48 83 e9 01          	sub    rcx,0x1
    26b2:	0f 84 91 01 00 00    	je     0x2849
    26b8:	48 83 f9 03          	cmp    rcx,0x3
    26bc:	0f 84 82 01 00 00    	je     0x2844
    26c2:	e9 0f fc ff ff       	jmp    0x22d6
    26c7:	4d 85 c9             	test   r9,r9
    26ca:	75 10                	jne    0x26dc
    26cc:	4d 8b 0a             	mov    r9,QWORD PTR [r10]
    26cf:	49 83 c2 08          	add    r10,0x8
    26d3:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    26da:	eb 0c                	jmp    0x26e8
    26dc:	49 83 c1 08          	add    r9,0x8
    26e0:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    26e4:	4d 8b 49 f8          	mov    r9,QWORD PTR [r9-0x8]
    26e8:	4d 85 c9             	test   r9,r9
    26eb:	75 0c                	jne    0x26f9
    26ed:	48 8d 1d 04 0e 00 00 	lea    rbx,[rip+0xe04]        # 0x34f8
    26f4:	e9 8b 03 00 00       	jmp    0x2a84
    26f9:	41 0f b6 49 04       	movzx  ecx,BYTE PTR [r9+0x4]
    26fe:	41 0f b7 11          	movzx  edx,WORD PTR [r9]
    2702:	45 0f b6 41 03       	movzx  r8d,BYTE PTR [r9+0x3]
    2707:	41 0f b6 41 05       	movzx  eax,BYTE PTR [r9+0x5]
    270c:	45 0f b6 49 02       	movzx  r9d,BYTE PTR [r9+0x2]
    2711:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    2715:	89 4c 24 38          	mov    DWORD PTR [rsp+0x38],ecx
    2719:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    271d:	89 54 24 30          	mov    DWORD PTR [rsp+0x30],edx
    2721:	44 89 44 24 28       	mov    DWORD PTR [rsp+0x28],r8d
    2726:	45 33 c0             	xor    r8d,r8d
    2729:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
    272e:	4c 8d 0d d3 0d 00 00 	lea    r9,[rip+0xdd3]        # 0x3508
    2735:	41 8d 50 26          	lea    edx,[r8+0x26]
    2739:	e8 72 07 00 00       	call   0x2eb0
    273e:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    2742:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    2746:	e9 39 03 00 00       	jmp    0x2a84
    274b:	49 0f ba ee 0a       	bts    r14,0xa
    2750:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    2754:	4d 85 c9             	test   r9,r9
    2757:	75 10                	jne    0x2769
    2759:	49 8b 1a             	mov    rbx,QWORD PTR [r10]
    275c:	49 83 c2 08          	add    r10,0x8
    2760:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    2767:	eb 0b                	jmp    0x2774
    2769:	49 8b 19             	mov    rbx,QWORD PTR [r9]
    276c:	49 83 c1 08          	add    r9,0x8
    2770:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    2774:	48 85 db             	test   rbx,rbx
    2777:	75 10                	jne    0x2789
    2779:	49 0f ba f6 0a       	btr    r14,0xa
    277e:	48 8d 1d 1b 0d 00 00 	lea    rbx,[rip+0xd1b]        # 0x34a0
    2785:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    2789:	49 8b c6             	mov    rax,r14
    278c:	25 00 08 00 00       	and    eax,0x800
    2791:	48 f7 d8             	neg    rax
    2794:	48 1b c0             	sbb    rax,rax
    2797:	4c 23 f8             	and    r15,rax
    279a:	e9 e5 02 00 00       	jmp    0x2a84
    279f:	4d 85 c9             	test   r9,r9
    27a2:	75 10                	jne    0x27b4
    27a4:	49 8b 0a             	mov    rcx,QWORD PTR [r10]
    27a7:	49 83 c2 08          	add    r10,0x8
    27ab:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    27b2:	eb 0b                	jmp    0x27bf
    27b4:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    27b7:	49 83 c1 08          	add    r9,0x8
    27bb:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    27bf:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    27c3:	48 85 c9             	test   rcx,rcx
    27c6:	79 2e                	jns    0x27f6
    27c8:	48 b8 ff ff ff ff ff 	movabs rax,0x7fffffffffffffff
    27cf:	ff ff 7f 
    27d2:	48 8b d1             	mov    rdx,rcx
    27d5:	48 23 d0             	and    rdx,rax
    27d8:	48 8d 42 ff          	lea    rax,[rdx-0x1]
    27dc:	48 83 f8 20          	cmp    rax,0x20
    27e0:	77 35                	ja     0x2817
    27e2:	48 6b c2 15          	imul   rax,rdx,0x15
    27e6:	48 8d 15 13 d8 ff ff 	lea    rdx,[rip+0xffffffffffffd813]        # 0x0
    27ed:	48 8d 9a cb 35 00 00 	lea    rbx,[rdx+0x35cb]
    27f4:	eb 11                	jmp    0x2807
    27f6:	48 83 f9 05          	cmp    rcx,0x5
    27fa:	77 1b                	ja     0x2817
    27fc:	48 6b d9 19          	imul   rbx,rcx,0x19
    2800:	48 8d 05 39 0d 00 00 	lea    rax,[rip+0xd39]        # 0x3540
    2807:	48 03 d8             	add    rbx,rax
    280a:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    280e:	48 3b d8             	cmp    rbx,rax
    2811:	0f 85 6d 02 00 00    	jne    0x2a84
    2817:	45 33 c0             	xor    r8d,r8d
    281a:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    281f:	4c 8d 0d fe 0c 00 00 	lea    r9,[rip+0xcfe]        # 0x3524
    2826:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    282a:	41 8d 50 26          	lea    edx,[r8+0x26]
    282e:	e8 7d 06 00 00       	call   0x2eb0
    2833:	e9 0a ff ff ff       	jmp    0x2742
    2838:	49 83 e6 d9          	and    r14,0xffffffffffffffd9
    283c:	49 83 ce 10          	or     r14,0x10
    2840:	49 83 ce 20          	or     r14,0x20
    2844:	49 0f ba ee 07       	bts    r14,0x7
    2849:	45 84 f6             	test   r14b,r14b
    284c:	78 09                	js     0x2857
    284e:	49 83 e6 fd          	and    r14,0xfffffffffffffffd
    2852:	49 0f ba ee 0e       	bts    r14,0xe
    2857:	49 8b d6             	mov    rdx,r14
    285a:	83 e2 10             	and    edx,0x10
    285d:	75 1e                	jne    0x287d
    285f:	4d 85 c9             	test   r9,r9
    2862:	75 10                	jne    0x2874
    2864:	49 63 0a             	movsxd rcx,DWORD PTR [r10]
    2867:	49 83 c2 08          	add    r10,0x8
    286b:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    2872:	eb 29                	jmp    0x289d
    2874:	49 63 09             	movsxd rcx,DWORD PTR [r9]
    2877:	49 83 c1 08          	add    r9,0x8
    287b:	eb 1c                	jmp    0x2899
    287d:	4d 85 c9             	test   r9,r9
    2880:	75 10                	jne    0x2892
    2882:	49 8b 0a             	mov    rcx,QWORD PTR [r10]
    2885:	49 83 c2 08          	add    r10,0x8
    2889:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    2890:	eb 0b                	jmp    0x289d
    2892:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    2895:	49 83 c1 08          	add    r9,0x8
    2899:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    289d:	41 8a c6             	mov    al,r14b
    28a0:	c0 e0 03             	shl    al,0x3
    28a3:	24 20                	and    al,0x20
    28a5:	0f b6 f0             	movzx  esi,al
    28a8:	41 f6 c6 02          	test   r14b,0x2
    28ac:	b8 2b 00 00 00       	mov    eax,0x2b
    28b1:	0f 45 f0             	cmovne esi,eax
    28b4:	49 8b c6             	mov    rax,r14
    28b7:	83 e0 08             	and    eax,0x8
    28ba:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    28bd:	41 0f 95 c2          	setne  r10b
    28c1:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    28c5:	45 84 f6             	test   r14b,r14b
    28c8:	78 40                	js     0x290a
    28ca:	41 b9 0a 00 00 00    	mov    r9d,0xa
    28d0:	48 85 c0             	test   rax,rax
    28d3:	74 08                	je     0x28dd
    28d5:	49 83 e6 df          	and    r14,0xffffffffffffffdf
    28d9:	45 8d 79 f7          	lea    r15d,[r9-0x9]
    28dd:	48 85 c9             	test   rcx,rcx
    28e0:	79 16                	jns    0x28f8
    28e2:	49 0f ba e6 0e       	bt     r14,0xe
    28e7:	72 0f                	jb     0x28f8
    28e9:	49 83 ce 02          	or     r14,0x2
    28ed:	40 b6 2d             	mov    sil,0x2d
    28f0:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    28f3:	48 f7 d9             	neg    rcx
    28f6:	eb 2b                	jmp    0x2923
    28f8:	49 8b c6             	mov    rax,r14
    28fb:	25 10 40 00 00       	and    eax,0x4010
    2900:	48 3d 00 40 00 00    	cmp    rax,0x4000
    2906:	75 1b                	jne    0x2923
    2908:	eb 17                	jmp    0x2921
    290a:	45 32 d2             	xor    r10b,r10b
    290d:	41 b9 10 00 00 00    	mov    r9d,0x10
    2913:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    2917:	48 85 d2             	test   rdx,rdx
    291a:	75 07                	jne    0x2923
    291c:	48 85 c9             	test   rcx,rcx
    291f:	79 02                	jns    0x2923
    2921:	8b c9                	mov    ecx,ecx
    2923:	4c 8b c1             	mov    r8,rcx
    2926:	c6 45 e8 00          	mov    BYTE PTR [rbp-0x18],0x0
    292a:	4c 8d 5d e8          	lea    r11,[rbp-0x18]
    292e:	45 8b c9             	mov    r9d,r9d
    2931:	48 8d 35 c8 d6 ff ff 	lea    rsi,[rip+0xffffffffffffd6c8]        # 0x0
    2938:	33 d2                	xor    edx,edx
    293a:	49 8b c0             	mov    rax,r8
    293d:	49 f7 f1             	div    r9
    2940:	49 ff c3             	inc    r11
    2943:	4c 8b c0             	mov    r8,rax
    2946:	8b c2                	mov    eax,edx
    2948:	8a 84 30 a0 38 00 00 	mov    al,BYTE PTR [rax+rsi*1+0x38a0]
    294f:	41 88 03             	mov    BYTE PTR [r11],al
    2952:	4d 85 c0             	test   r8,r8
    2955:	75 e1                	jne    0x2938
    2957:	8b 75 94             	mov    esi,DWORD PTR [rbp-0x6c]
    295a:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    295e:	4c 2b d8             	sub    r11,rax
    2961:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    2965:	48 85 c9             	test   rcx,rcx
    2968:	75 10                	jne    0x297a
    296a:	49 8b c7             	mov    rax,r15
    296d:	48 f7 d8             	neg    rax
    2970:	48 1b c9             	sbb    rcx,rcx
    2973:	4c 23 d9             	and    r11,rcx
    2976:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    297a:	49 b8 ab aa aa aa aa 	movabs r8,0xaaaaaaaaaaaaaaab
    2981:	aa aa aa 
    2984:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    2988:	49 03 db             	add    rbx,r11
    298b:	49 8b c0             	mov    rax,r8
    298e:	49 f7 e3             	mul    r11
    2991:	49 8b cb             	mov    rcx,r11
    2994:	48 d1 ea             	shr    rdx,1
    2997:	48 8d 04 52          	lea    rax,[rdx+rdx*2]
    299b:	ba 03 00 00 00       	mov    edx,0x3
    29a0:	48 2b c8             	sub    rcx,rax
    29a3:	48 2b d1             	sub    rdx,rcx
    29a6:	48 85 c9             	test   rcx,rcx
    29a9:	48 0f 44 d1          	cmove  rdx,rcx
    29ad:	48 89 55 c8          	mov    QWORD PTR [rbp-0x38],rdx
    29b1:	45 84 d2             	test   r10b,r10b
    29b4:	74 1d                	je     0x29d3
    29b6:	4d 85 db             	test   r11,r11
    29b9:	74 18                	je     0x29d3
    29bb:	49 8d 4b ff          	lea    rcx,[r11-0x1]
    29bf:	49 8b c0             	mov    rax,r8
    29c2:	48 f7 e1             	mul    rcx
    29c5:	48 d1 ea             	shr    rdx,1
    29c8:	4c 03 da             	add    r11,rdx
    29cb:	48 8b 55 c8          	mov    rdx,QWORD PTR [rbp-0x38]
    29cf:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    29d3:	40 84 f6             	test   sil,sil
    29d6:	74 0a                	je     0x29e2
    29d8:	49 ff c3             	inc    r11
    29db:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    29df:	49 ff c7             	inc    r15
    29e2:	49 0f ba ee 0c       	bts    r14,0xc
    29e7:	40 b7 01             	mov    dil,0x1
    29ea:	49 8b c6             	mov    rax,r14
    29ed:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    29f1:	25 21 0a 00 00       	and    eax,0xa21
    29f6:	48 3d 20 02 00 00    	cmp    rax,0x220
    29fc:	0f 85 82 00 00 00    	jne    0x2a84
    2a02:	4c 8b 7d b8          	mov    r15,QWORD PTR [rbp-0x48]
    2a06:	48 89 55 c8          	mov    QWORD PTR [rbp-0x38],rdx
    2a0a:	eb 78                	jmp    0x2a84
    2a0c:	4c 03 ee             	add    r13,rsi
    2a0f:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    2a13:	48 83 fe 01          	cmp    rsi,0x1
    2a17:	75 04                	jne    0x2a1d
    2a19:	33 c0                	xor    eax,eax
    2a1b:	eb 08                	jmp    0x2a25
    2a1d:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    2a22:	c1 e0 08             	shl    eax,0x8
    2a25:	48 63 c8             	movsxd rcx,eax
    2a28:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    2a2d:	48 0b c8             	or     rcx,rax
    2a30:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    2a34:	e9 29 fb ff ff       	jmp    0x2562
    2a39:	48 8d 1d f0 0a 00 00 	lea    rbx,[rip+0xaf0]        # 0x3530
    2a40:	4c 89 45 78          	mov    QWORD PTR [rbp+0x78],r8
    2a44:	4d 8b e8             	mov    r13,r8
    2a47:	eb 3b                	jmp    0x2a84
    2a49:	4c 03 ee             	add    r13,rsi
    2a4c:	48 8d 1d d9 0a 00 00 	lea    rbx,[rip+0xad9]        # 0x352c
    2a53:	48 83 fe 01          	cmp    rsi,0x1
    2a57:	75 04                	jne    0x2a5d
    2a59:	33 c0                	xor    eax,eax
    2a5b:	eb 08                	jmp    0x2a65
    2a5d:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    2a62:	c1 e0 08             	shl    eax,0x8
    2a65:	48 63 c8             	movsxd rcx,eax
    2a68:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    2a6d:	48 0b c8             	or     rcx,rax
    2a70:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    2a74:	48 83 f9 0d          	cmp    rcx,0xd
    2a78:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    2a7c:	4c 0f 45 ea          	cmovne r13,rdx
    2a80:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    2a84:	4d 8b ce             	mov    r9,r14
    2a87:	41 81 e1 00 04 00 00 	and    r9d,0x400
    2a8e:	41 8b c1             	mov    eax,r9d
    2a91:	48 f7 d8             	neg    rax
    2a94:	41 8b c1             	mov    eax,r9d
    2a97:	48 1b d2             	sbb    rdx,rdx
    2a9a:	48 f7 da             	neg    rdx
    2a9d:	48 ff c2             	inc    rdx
    2aa0:	48 f7 d8             	neg    rax
    2aa3:	4d 1b d2             	sbb    r10,r10
    2aa6:	41 81 e2 00 ff 00 00 	and    r10d,0xff00
    2aad:	49 81 c2 ff 00 00 00 	add    r10,0xff
    2ab4:	4c 89 95 88 00 00 00 	mov    QWORD PTR [rbp+0x88],r10
    2abb:	49 0f ba e6 0c       	bt     r14,0xc
    2ac0:	73 08                	jae    0x2aca
    2ac2:	48 f7 da             	neg    rdx
    2ac5:	48 8b f2             	mov    rsi,rdx
    2ac8:	eb 51                	jmp    0x2b1b
    2aca:	45 33 db             	xor    r11d,r11d
    2acd:	4c 8d 43 01          	lea    r8,[rbx+0x1]
    2ad1:	41 80 78 ff 00       	cmp    BYTE PTR [r8-0x1],0x0
    2ad6:	75 0e                	jne    0x2ae6
    2ad8:	48 8b f2             	mov    rsi,rdx
    2adb:	4d 85 c9             	test   r9,r9
    2ade:	74 37                	je     0x2b17
    2ae0:	41 80 38 00          	cmp    BYTE PTR [r8],0x0
    2ae4:	74 31                	je     0x2b17
    2ae6:	4d 3b df             	cmp    r11,r15
    2ae9:	72 0a                	jb     0x2af5
    2aeb:	48 8b f2             	mov    rsi,rdx
    2aee:	49 0f ba e6 0b       	bt     r14,0xb
    2af3:	72 22                	jb     0x2b17
    2af5:	41 0f be 00          	movsx  eax,BYTE PTR [r8]
    2af9:	48 8b f2             	mov    rsi,rdx
    2afc:	c1 e0 08             	shl    eax,0x8
    2aff:	48 63 c8             	movsxd rcx,eax
    2b02:	41 0f b6 40 ff       	movzx  eax,BYTE PTR [r8-0x1]
    2b07:	48 0b c8             	or     rcx,rax
    2b0a:	49 85 ca             	test   r10,rcx
    2b0d:	74 08                	je     0x2b17
    2b0f:	49 ff c3             	inc    r11
    2b12:	4c 03 c2             	add    r8,rdx
    2b15:	eb ba                	jmp    0x2ad1
    2b17:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    2b1b:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    2b1f:	4d 3b fb             	cmp    r15,r11
    2b22:	4d 0f 42 fb          	cmovb  r15,r11
    2b26:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    2b2a:	4d 8b fe             	mov    r15,r14
    2b2d:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    2b31:	41 81 e7 01 02 00 00 	and    r15d,0x201
    2b38:	4c 89 7d 10          	mov    QWORD PTR [rbp+0x10],r15
    2b3c:	49 81 ff 00 02 00 00 	cmp    r15,0x200
    2b43:	75 48                	jne    0x2b8d
    2b45:	4c 8b 45 b8          	mov    r8,QWORD PTR [rbp-0x48]
    2b49:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    2b4c:	4d 2b c1             	sub    r8,r9
    2b4f:	49 8b c0             	mov    rax,r8
    2b52:	48 0f af c1          	imul   rax,rcx
    2b56:	4c 03 d0             	add    r10,rax
    2b59:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    2b5d:	49 0f ba e6 0d       	bt     r14,0xd
    2b62:	72 29                	jb     0x2b8d
    2b64:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    2b68:	4d 85 e4             	test   r12,r12
    2b6b:	74 24                	je     0x2b91
    2b6d:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    2b72:	41 b9 20 00 00 00    	mov    r9d,0x20
    2b78:	49 8b cc             	mov    rcx,r12
    2b7b:	e8 04 f4 ff ff       	call   0x1f84
    2b80:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    2b84:	4c 8b e0             	mov    r12,rax
    2b87:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    2b8b:	eb 04                	jmp    0x2b91
    2b8d:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    2b91:	40 84 ff             	test   dil,dil
    2b94:	0f 84 9d 00 00 00    	je     0x2c37
    2b9a:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    2b9d:	84 c0                	test   al,al
    2b9f:	74 49                	je     0x2bea
    2ba1:	8b 55 90             	mov    edx,DWORD PTR [rbp-0x70]
    2ba4:	4c 03 d2             	add    r10,rdx
    2ba7:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    2bab:	49 0f ba e6 0d       	bt     r14,0xd
    2bb0:	72 38                	jb     0x2bea
    2bb2:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    2bb6:	4d 85 e4             	test   r12,r12
    2bb9:	74 33                	je     0x2bee
    2bbb:	44 0f b6 c0          	movzx  r8d,al
    2bbf:	33 c9                	xor    ecx,ecx
    2bc1:	4d 3b e2             	cmp    r12,r10
    2bc4:	73 28                	jae    0x2bee
    2bc6:	45 88 04 24          	mov    BYTE PTR [r12],r8b
    2bca:	48 83 fa 01          	cmp    rdx,0x1
    2bce:	74 0c                	je     0x2bdc
    2bd0:	49 8b c0             	mov    rax,r8
    2bd3:	48 c1 e8 08          	shr    rax,0x8
    2bd7:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    2bdc:	4c 03 e2             	add    r12,rdx
    2bdf:	48 ff c1             	inc    rcx
    2be2:	48 83 f9 01          	cmp    rcx,0x1
    2be6:	7c d9                	jl     0x2bc1
    2be8:	eb 04                	jmp    0x2bee
    2bea:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    2bee:	4d 8b c1             	mov    r8,r9
    2bf1:	49 8b fe             	mov    rdi,r14
    2bf4:	4d 2b c3             	sub    r8,r11
    2bf7:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    2bfb:	49 8b c0             	mov    rax,r8
    2bfe:	49 0f af c3          	imul   rax,r11
    2c02:	48 01 45 88          	add    QWORD PTR [rbp-0x78],rax
    2c06:	81 e7 00 20 00 00    	and    edi,0x2000
    2c0c:	0f 85 b1 00 00 00    	jne    0x2cc3
    2c12:	4d 85 e4             	test   r12,r12
    2c15:	0f 84 a8 00 00 00    	je     0x2cc3
    2c1b:	44 8d 4f 30          	lea    r9d,[rdi+0x30]
    2c1f:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    2c24:	49 8b d2             	mov    rdx,r10
    2c27:	49 8b cc             	mov    rcx,r12
    2c2a:	e8 55 f3 ff ff       	call   0x1f84
    2c2f:	4c 8b e0             	mov    r12,rax
    2c32:	e9 8c 00 00 00       	jmp    0x2cc3
    2c37:	4d 8b c1             	mov    r8,r9
    2c3a:	49 8b fe             	mov    rdi,r14
    2c3d:	4d 2b c3             	sub    r8,r11
    2c40:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    2c44:	49 8b c0             	mov    rax,r8
    2c47:	49 0f af c3          	imul   rax,r11
    2c4b:	4c 03 d0             	add    r10,rax
    2c4e:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    2c52:	81 e7 00 20 00 00    	and    edi,0x2000
    2c58:	75 1d                	jne    0x2c77
    2c5a:	4d 85 e4             	test   r12,r12
    2c5d:	74 18                	je     0x2c77
    2c5f:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    2c63:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    2c68:	49 8b cc             	mov    rcx,r12
    2c6b:	e8 14 f3 ff ff       	call   0x1f84
    2c70:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    2c74:	4c 8b e0             	mov    r12,rax
    2c77:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    2c7a:	84 c0                	test   al,al
    2c7c:	74 45                	je     0x2cc3
    2c7e:	4d 03 d3             	add    r10,r11
    2c81:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    2c85:	48 85 ff             	test   rdi,rdi
    2c88:	75 39                	jne    0x2cc3
    2c8a:	4d 85 e4             	test   r12,r12
    2c8d:	74 34                	je     0x2cc3
    2c8f:	0f b6 d0             	movzx  edx,al
    2c92:	33 c9                	xor    ecx,ecx
    2c94:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    2c98:	4c 3b e0             	cmp    r12,rax
    2c9b:	73 26                	jae    0x2cc3
    2c9d:	41 88 14 24          	mov    BYTE PTR [r12],dl
    2ca1:	49 83 fb 01          	cmp    r11,0x1
    2ca5:	74 10                	je     0x2cb7
    2ca7:	48 8b c2             	mov    rax,rdx
    2caa:	48 c1 e8 08          	shr    rax,0x8
    2cae:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    2cb3:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    2cb7:	4d 03 e3             	add    r12,r11
    2cba:	48 ff c1             	inc    rcx
    2cbd:	48 83 f9 01          	cmp    rcx,0x1
    2cc1:	7c d5                	jl     0x2c98
    2cc3:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    2cc6:	45 33 c0             	xor    r8d,r8d
    2cc9:	4c 8b 55 98          	mov    r10,QWORD PTR [rbp-0x68]
    2ccd:	84 c0                	test   al,al
    2ccf:	41 0f 95 c0          	setne  r8b
    2cd3:	4d 3b c2             	cmp    r8,r10
    2cd6:	0f 83 eb 00 00 00    	jae    0x2dc7
    2cdc:	4c 8b 8d 88 00 00 00 	mov    r9,QWORD PTR [rbp+0x88]
    2ce3:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    2ce7:	4c 8b 7d c8          	mov    r15,QWORD PTR [rbp-0x38]
    2ceb:	4c 8b 6d 88          	mov    r13,QWORD PTR [rbp-0x78]
    2cef:	44 8a 75 68          	mov    r14b,BYTE PTR [rbp+0x68]
    2cf3:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    2cf6:	75 14                	jne    0x2d0c
    2cf8:	48 83 fe 01          	cmp    rsi,0x1
    2cfc:	0f 8e b5 00 00 00    	jle    0x2db7
    2d02:	80 7b 01 00          	cmp    BYTE PTR [rbx+0x1],0x0
    2d06:	0f 84 ab 00 00 00    	je     0x2db7
    2d0c:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    2d10:	4d 03 eb             	add    r13,r11
    2d13:	0f b6 03             	movzx  eax,BYTE PTR [rbx]
    2d16:	48 c1 e1 08          	shl    rcx,0x8
    2d1a:	48 0b c8             	or     rcx,rax
    2d1d:	49 23 c9             	and    rcx,r9
    2d20:	48 85 ff             	test   rdi,rdi
    2d23:	75 3a                	jne    0x2d5f
    2d25:	4d 85 e4             	test   r12,r12
    2d28:	74 35                	je     0x2d5f
    2d2a:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    2d2e:	33 d2                	xor    edx,edx
    2d30:	4c 3b e0             	cmp    r12,rax
    2d33:	73 26                	jae    0x2d5b
    2d35:	41 88 0c 24          	mov    BYTE PTR [r12],cl
    2d39:	49 83 fb 01          	cmp    r11,0x1
    2d3d:	74 10                	je     0x2d4f
    2d3f:	48 8b c1             	mov    rax,rcx
    2d42:	48 c1 e8 08          	shr    rax,0x8
    2d46:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    2d4b:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    2d4f:	4d 03 e3             	add    r12,r11
    2d52:	48 ff c2             	inc    rdx
    2d55:	48 83 fa 01          	cmp    rdx,0x1
    2d59:	7c d5                	jl     0x2d30
    2d5b:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    2d5f:	48 03 de             	add    rbx,rsi
    2d62:	49 ff c0             	inc    r8
    2d65:	45 84 f6             	test   r14b,r14b
    2d68:	74 44                	je     0x2dae
    2d6a:	49 ff c7             	inc    r15
    2d6d:	49 83 ff 03          	cmp    r15,0x3
    2d71:	75 3b                	jne    0x2dae
    2d73:	45 33 ff             	xor    r15d,r15d
    2d76:	49 ff c0             	inc    r8
    2d79:	4d 3b c2             	cmp    r8,r10
    2d7c:	73 39                	jae    0x2db7
    2d7e:	4d 03 eb             	add    r13,r11
    2d81:	48 85 ff             	test   rdi,rdi
    2d84:	75 28                	jne    0x2dae
    2d86:	4d 85 e4             	test   r12,r12
    2d89:	74 23                	je     0x2dae
    2d8b:	33 c0                	xor    eax,eax
    2d8d:	4c 3b e2             	cmp    r12,rdx
    2d90:	73 1c                	jae    0x2dae
    2d92:	41 c6 04 24 2c       	mov    BYTE PTR [r12],0x2c
    2d97:	49 83 fb 01          	cmp    r11,0x1
    2d9b:	74 05                	je     0x2da2
    2d9d:	45 88 7c 24 01       	mov    BYTE PTR [r12+0x1],r15b
    2da2:	4d 03 e3             	add    r12,r11
    2da5:	48 ff c0             	inc    rax
    2da8:	48 83 f8 01          	cmp    rax,0x1
    2dac:	7c df                	jl     0x2d8d
    2dae:	4d 3b c2             	cmp    r8,r10
    2db1:	0f 82 3c ff ff ff    	jb     0x2cf3
    2db7:	4c 8b 75 70          	mov    r14,QWORD PTR [rbp+0x70]
    2dbb:	4c 8b 7d 10          	mov    r15,QWORD PTR [rbp+0x10]
    2dbf:	4c 89 6d 88          	mov    QWORD PTR [rbp-0x78],r13
    2dc3:	4c 8b 6d 78          	mov    r13,QWORD PTR [rbp+0x78]
    2dc7:	48 8b 5d 88          	mov    rbx,QWORD PTR [rbp-0x78]
    2dcb:	49 81 ff 01 02 00 00 	cmp    r15,0x201
    2dd2:	75 3b                	jne    0x2e0f
    2dd4:	48 8b 4d b8          	mov    rcx,QWORD PTR [rbp-0x48]
    2dd8:	48 2b 4d a0          	sub    rcx,QWORD PTR [rbp-0x60]
    2ddc:	48 8b c1             	mov    rax,rcx
    2ddf:	49 0f af c3          	imul   rax,r11
    2de3:	48 03 d8             	add    rbx,rax
    2de6:	48 89 5d 88          	mov    QWORD PTR [rbp-0x78],rbx
    2dea:	48 85 ff             	test   rdi,rdi
    2ded:	75 20                	jne    0x2e0f
    2def:	4d 85 e4             	test   r12,r12
    2df2:	74 1b                	je     0x2e0f
    2df4:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    2df8:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    2dfc:	4c 8b c1             	mov    r8,rcx
    2dff:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    2e04:	49 8b cc             	mov    rcx,r12
    2e07:	e8 78 f1 ff ff       	call   0x1f84
    2e0c:	4c 8b e0             	mov    r12,rax
    2e0f:	48 8b 75 d8          	mov    rsi,QWORD PTR [rbp-0x28]
    2e13:	41 bf 01 00 00 00    	mov    r15d,0x1
    2e19:	4c 03 ee             	add    r13,rsi
    2e1c:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    2e20:	49 3b f7             	cmp    rsi,r15
    2e23:	75 04                	jne    0x2e29
    2e25:	33 c0                	xor    eax,eax
    2e27:	eb 08                	jmp    0x2e31
    2e29:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    2e2e:	c1 e0 08             	shl    eax,0x8
    2e31:	4c 8b 4d a8          	mov    r9,QWORD PTR [rbp-0x58]
    2e35:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    2e39:	48 63 c8             	movsxd rcx,eax
    2e3c:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    2e41:	48 0b c8             	or     rcx,rax
    2e44:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    2e48:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    2e4c:	0f 85 25 f4 ff ff    	jne    0x2277
    2e52:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    2e55:	33 d2                	xor    edx,edx
    2e57:	49 0f ba e6 0d       	bt     r14,0xd
    2e5c:	73 08                	jae    0x2e66
    2e5e:	48 8b c3             	mov    rax,rbx
    2e61:	48 f7 f1             	div    rcx
    2e64:	eb 2f                	jmp    0x2e95
    2e66:	49 8b c4             	mov    rax,r12
    2e69:	4e 8d 04 11          	lea    r8,[rcx+r10*1]
    2e6d:	49 3b c0             	cmp    rax,r8
    2e70:	73 17                	jae    0x2e89
    2e72:	c6 00 00             	mov    BYTE PTR [rax],0x0
    2e75:	49 3b cf             	cmp    rcx,r15
    2e78:	74 04                	je     0x2e7e
    2e7a:	c6 40 01 00          	mov    BYTE PTR [rax+0x1],0x0
    2e7e:	48 03 c1             	add    rax,rcx
    2e81:	49 03 d7             	add    rdx,r15
    2e84:	49 3b d7             	cmp    rdx,r15
    2e87:	7c e4                	jl     0x2e6d
    2e89:	4c 2b 65 e0          	sub    r12,QWORD PTR [rbp-0x20]
    2e8d:	49 8b c4             	mov    rax,r12
    2e90:	48 99                	cqo
    2e92:	48 f7 f9             	idiv   rcx
    2e95:	48 8b 9c 24 60 01 00 	mov    rbx,QWORD PTR [rsp+0x160]
    2e9c:	00 
    2e9d:	48 81 c4 20 01 00 00 	add    rsp,0x120
    2ea4:	41 5f                	pop    r15
    2ea6:	41 5e                	pop    r14
    2ea8:	41 5d                	pop    r13
    2eaa:	41 5c                	pop    r12
    2eac:	5f                   	pop    rdi
    2ead:	5e                   	pop    rsi
    2eae:	5d                   	pop    rbp
    2eaf:	c3                   	ret
    2eb0:	4c 8b dc             	mov    r11,rsp
    2eb3:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    2eb7:	48 83 ec 38          	sub    rsp,0x38
    2ebb:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
    2ec0:	49 8d 43 28          	lea    rax,[r11+0x28]
    2ec4:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    2ec8:	e8 7b f2 ff ff       	call   0x2148
    2ecd:	48 83 c4 38          	add    rsp,0x38
    2ed1:	c3                   	ret
    2ed2:	cc                   	int3
    2ed3:	cc                   	int3
    2ed4:	45 33 c9             	xor    r9d,r9d
    2ed7:	48 85 c9             	test   rcx,rcx
    2eda:	74 26                	je     0x2f02
    2edc:	48 85 d2             	test   rdx,rdx
    2edf:	74 21                	je     0x2f02
    2ee1:	41 8b c1             	mov    eax,r9d
    2ee4:	66 44 39 09          	cmp    WORD PTR [rcx],r9w
    2ee8:	74 1a                	je     0x2f04
    2eea:	4c 8d 42 ff          	lea    r8,[rdx-0x1]
    2eee:	49 3b c0             	cmp    rax,r8
    2ef1:	73 0b                	jae    0x2efe
    2ef3:	48 ff c0             	inc    rax
    2ef6:	66 44 39 0c 41       	cmp    WORD PTR [rcx+rax*2],r9w
    2efb:	75 f1                	jne    0x2eee
    2efd:	c3                   	ret
    2efe:	48 8b c2             	mov    rax,rdx
    2f01:	c3                   	ret
    2f02:	33 c0                	xor    eax,eax
    2f04:	c3                   	ret
    2f05:	cc                   	int3
    2f06:	cc                   	int3
    2f07:	cc                   	int3
    2f08:	48 83 ec 28          	sub    rsp,0x28
    2f0c:	45 33 db             	xor    r11d,r11d
    2f0f:	4c 8b d1             	mov    r10,rcx
    2f12:	48 85 c9             	test   rcx,rcx
    2f15:	75 0c                	jne    0x2f23
    2f17:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2f1e:	00 00 80 
    2f21:	eb 7d                	jmp    0x2fa0
    2f23:	48 81 fa 40 42 0f 00 	cmp    rdx,0xf4240
    2f2a:	77 eb                	ja     0x2f17
    2f2c:	48 85 d2             	test   rdx,rdx
    2f2f:	74 e6                	je     0x2f17
    2f31:	48 8d 0d 40 04 00 00 	lea    rcx,[rip+0x440]        # 0x3378
    2f38:	e8 97 ff ff ff       	call   0x2ed4
    2f3d:	48 3b d0             	cmp    rdx,rax
    2f40:	77 0c                	ja     0x2f4e
    2f42:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    2f49:	00 00 80 
    2f4c:	eb 52                	jmp    0x2fa0
    2f4e:	49 3b ca             	cmp    rcx,r10
    2f51:	77 11                	ja     0x2f64
    2f53:	48 ff c0             	inc    rax
    2f56:	48 8d 04 41          	lea    rax,[rcx+rax*2]
    2f5a:	4c 3b d0             	cmp    r10,rax
    2f5d:	72 0e                	jb     0x2f6d
    2f5f:	49 3b ca             	cmp    rcx,r10
    2f62:	72 15                	jb     0x2f79
    2f64:	49 8d 04 52          	lea    rax,[r10+rdx*2]
    2f68:	48 3b c8             	cmp    rcx,rax
    2f6b:	73 0c                	jae    0x2f79
    2f6d:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    2f74:	00 00 80 
    2f77:	eb 27                	jmp    0x2fa0
    2f79:	0f b7 05 f8 03 00 00 	movzx  eax,WORD PTR [rip+0x3f8]        # 0x3378
    2f80:	66 85 c0             	test   ax,ax
    2f83:	74 15                	je     0x2f9a
    2f85:	49 2b ca             	sub    rcx,r10
    2f88:	66 41 89 02          	mov    WORD PTR [r10],ax
    2f8c:	49 83 c2 02          	add    r10,0x2
    2f90:	42 0f b7 04 11       	movzx  eax,WORD PTR [rcx+r10*1]
    2f95:	66 85 c0             	test   ax,ax
    2f98:	75 ee                	jne    0x2f88
    2f9a:	66 45 89 1a          	mov    WORD PTR [r10],r11w
    2f9e:	33 c0                	xor    eax,eax
    2fa0:	48 83 c4 28          	add    rsp,0x28
    2fa4:	c3                   	ret
    2fa5:	cc                   	int3
    2fa6:	cc                   	int3
    2fa7:	cc                   	int3
    2fa8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2fad:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    2fb2:	57                   	push   rdi
    2fb3:	48 83 ec 20          	sub    rsp,0x20
    2fb7:	4d 8b d0             	mov    r10,r8
    2fba:	48 8b da             	mov    rbx,rdx
    2fbd:	4c 8b d9             	mov    r11,rcx
    2fc0:	e8 0f ff ff ff       	call   0x2ed4
    2fc5:	48 2b d0             	sub    rdx,rax
    2fc8:	33 f6                	xor    esi,esi
    2fca:	48 8b f8             	mov    rdi,rax
    2fcd:	48 85 c9             	test   rcx,rcx
    2fd0:	75 0f                	jne    0x2fe1
    2fd2:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2fd9:	00 00 80 
    2fdc:	e9 87 00 00 00       	jmp    0x3068
    2fe1:	4d 85 d2             	test   r10,r10
    2fe4:	74 ec                	je     0x2fd2
    2fe6:	48 81 fb 40 42 0f 00 	cmp    rbx,0xf4240
    2fed:	77 e3                	ja     0x2fd2
    2fef:	48 85 db             	test   rbx,rbx
    2ff2:	74 de                	je     0x2fd2
    2ff4:	48 85 d2             	test   rdx,rdx
    2ff7:	75 0c                	jne    0x3005
    2ff9:	48 b8 04 00 00 00 00 	movabs rax,0x8000000000000004
    3000:	00 00 80 
    3003:	eb 63                	jmp    0x3068
    3005:	49 8b ca             	mov    rcx,r10
    3008:	e8 c7 fe ff ff       	call   0x2ed4
    300d:	48 3b d0             	cmp    rdx,rax
    3010:	77 0c                	ja     0x301e
    3012:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    3019:	00 00 80 
    301c:	eb 4a                	jmp    0x3068
    301e:	4d 3b d3             	cmp    r10,r11
    3021:	77 11                	ja     0x3034
    3023:	48 ff c0             	inc    rax
    3026:	49 8d 04 42          	lea    rax,[r10+rax*2]
    302a:	4c 3b d8             	cmp    r11,rax
    302d:	72 0e                	jb     0x303d
    302f:	4d 3b d3             	cmp    r10,r11
    3032:	72 15                	jb     0x3049
    3034:	49 8d 04 5b          	lea    rax,[r11+rbx*2]
    3038:	4c 3b d0             	cmp    r10,rax
    303b:	73 0c                	jae    0x3049
    303d:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    3044:	00 00 80 
    3047:	eb 1f                	jmp    0x3068
    3049:	49 8d 04 7b          	lea    rax,[r11+rdi*2]
    304d:	eb 0b                	jmp    0x305a
    304f:	66 89 08             	mov    WORD PTR [rax],cx
    3052:	4d 8d 52 02          	lea    r10,[r10+0x2]
    3056:	48 83 c0 02          	add    rax,0x2
    305a:	41 0f b7 0a          	movzx  ecx,WORD PTR [r10]
    305e:	66 85 c9             	test   cx,cx
    3061:	75 ec                	jne    0x304f
    3063:	66 89 30             	mov    WORD PTR [rax],si
    3066:	33 c0                	xor    eax,eax
    3068:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    306d:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    3072:	48 83 c4 20          	add    rsp,0x20
    3076:	5f                   	pop    rdi
    3077:	c3                   	ret
    3078:	48 85 c9             	test   rcx,rcx
    307b:	74 22                	je     0x309f
    307d:	48 85 d2             	test   rdx,rdx
    3080:	74 1d                	je     0x309f
    3082:	33 c0                	xor    eax,eax
    3084:	38 01                	cmp    BYTE PTR [rcx],al
    3086:	74 19                	je     0x30a1
    3088:	4c 8d 42 ff          	lea    r8,[rdx-0x1]
    308c:	49 3b c0             	cmp    rax,r8
    308f:	73 0a                	jae    0x309b
    3091:	48 ff c0             	inc    rax
    3094:	80 3c 08 00          	cmp    BYTE PTR [rax+rcx*1],0x0
    3098:	75 f2                	jne    0x308c
    309a:	c3                   	ret
    309b:	48 8b c2             	mov    rax,rdx
    309e:	c3                   	ret
    309f:	33 c0                	xor    eax,eax
    30a1:	c3                   	ret
    30a2:	cc                   	int3
    30a3:	cc                   	int3
    30a4:	cc                   	int3
    30a5:	cc                   	int3
    30a6:	cc                   	int3
    30a7:	cc                   	int3
    30a8:	cc                   	int3
    30a9:	cc                   	int3
    30aa:	cc                   	int3
    30ab:	cc                   	int3
    30ac:	cc                   	int3
    30ad:	cc                   	int3
    30ae:	cc                   	int3
    30af:	cc                   	int3
    30b0:	0f 31                	rdtsc
    30b2:	48 c1 e2 20          	shl    rdx,0x20
    30b6:	48 0b c2             	or     rax,rdx
    30b9:	c3                   	ret
    30ba:	cc                   	int3
    30bb:	cc                   	int3
    30bc:	cc                   	int3
    30bd:	cc                   	int3
    30be:	cc                   	int3
    30bf:	cc                   	int3
    30c0:	53                   	push   rbx
    30c1:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
    30c6:	4d 8b d1             	mov    r10,r9
    30c9:	4d 8b c8             	mov    r9,r8
    30cc:	4c 8b c2             	mov    r8,rdx
    30cf:	8b c1                	mov    eax,ecx
    30d1:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
    30d4:	0f a2                	cpuid
    30d6:	4d 0b c0             	or     r8,r8
    30d9:	74 03                	je     0x30de
    30db:	41 89 00             	mov    DWORD PTR [r8],eax
    30de:	4d 0b c9             	or     r9,r9
    30e1:	74 03                	je     0x30e6
    30e3:	41 89 19             	mov    DWORD PTR [r9],ebx
    30e6:	4d 0b d2             	or     r10,r10
    30e9:	74 03                	je     0x30ee
    30eb:	41 89 0a             	mov    DWORD PTR [r10],ecx
    30ee:	4d 0b db             	or     r11,r11
    30f1:	74 03                	je     0x30f6
    30f3:	41 89 13             	mov    DWORD PTR [r11],edx
    30f6:	5b                   	pop    rbx
    30f7:	c3                   	ret
    30f8:	cc                   	int3
    30f9:	cc                   	int3
    30fa:	cc                   	int3
    30fb:	cc                   	int3
    30fc:	cc                   	int3
    30fd:	cc                   	int3
    30fe:	cc                   	int3
    30ff:	cc                   	int3
    3100:	57                   	push   rdi
    3101:	53                   	push   rbx
    3102:	51                   	push   rcx
    3103:	48 8b f9             	mov    rdi,rcx
    3106:	48 8b ca             	mov    rcx,rdx
    3109:	49 8b c0             	mov    rax,r8
    310c:	8a e0                	mov    ah,al
    310e:	66 8b d8             	mov    bx,ax
    3111:	48 c1 e0 10          	shl    rax,0x10
    3115:	66 8b c3             	mov    ax,bx
    3118:	48 83 f9 04          	cmp    rcx,0x4
    311c:	72 2b                	jb     0x3149
    311e:	48 8b d7             	mov    rdx,rdi
    3121:	48 83 e2 03          	and    rdx,0x3
    3125:	74 12                	je     0x3139
    3127:	48 f7 da             	neg    rdx
    312a:	48 83 c2 04          	add    rdx,0x4
    312e:	48 87 ca             	xchg   rdx,rcx
    3131:	48 2b d1             	sub    rdx,rcx
    3134:	f3 aa                	rep stos BYTE PTR [rdi],al
    3136:	48 8b ca             	mov    rcx,rdx
    3139:	48 8b d1             	mov    rdx,rcx
    313c:	48 c1 e9 02          	shr    rcx,0x2
    3140:	f3 ab                	rep stos DWORD PTR [rdi],eax
    3142:	48 83 e2 03          	and    rdx,0x3
    3146:	48 8b ca             	mov    rcx,rdx
    3149:	f3 aa                	rep stos BYTE PTR [rdi],al
    314b:	58                   	pop    rax
    314c:	5b                   	pop    rbx
    314d:	5f                   	pop    rdi
    314e:	c3                   	ret
    314f:	cc                   	int3
    3150:	57                   	push   rdi
    3151:	56                   	push   rsi
    3152:	53                   	push   rbx
    3153:	66 9c                	pushfw
    3155:	51                   	push   rcx
    3156:	48 8b f2             	mov    rsi,rdx
    3159:	48 8b f9             	mov    rdi,rcx
    315c:	49 8b c8             	mov    rcx,r8
    315f:	b2 00                	mov    dl,0x0
    3161:	48 8b c6             	mov    rax,rsi
    3164:	48 2b c7             	sub    rax,rdi
    3167:	73 16                	jae    0x317f
    3169:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
    316d:	48 f7 d8             	neg    rax
    3170:	48 3b df             	cmp    rbx,rdi
    3173:	72 0a                	jb     0x317f
    3175:	48 8b f3             	mov    rsi,rbx
    3178:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
    317c:	b2 01                	mov    dl,0x1
    317e:	fd                   	std
    317f:	48 83 f9 08          	cmp    rcx,0x8
    3183:	72 68                	jb     0x31ed
    3185:	48 83 f8 08          	cmp    rax,0x8
    3189:	72 62                	jb     0x31ed
    318b:	48 8b c6             	mov    rax,rsi
    318e:	48 8b df             	mov    rbx,rdi
    3191:	48 83 e0 07          	and    rax,0x7
    3195:	48 83 e3 07          	and    rbx,0x7
    3199:	84 d2                	test   dl,dl
    319b:	74 06                	je     0x31a3
    319d:	48 ff ce             	dec    rsi
    31a0:	48 ff cf             	dec    rdi
    31a3:	48 3b c3             	cmp    rax,rbx
    31a6:	75 1a                	jne    0x31c2
    31a8:	48 85 c0             	test   rax,rax
    31ab:	74 15                	je     0x31c2
    31ad:	84 d2                	test   dl,dl
    31af:	75 07                	jne    0x31b8
    31b1:	48 f7 d8             	neg    rax
    31b4:	48 83 c0 08          	add    rax,0x8
    31b8:	48 91                	xchg   rcx,rax
    31ba:	48 2b c1             	sub    rax,rcx
    31bd:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    31bf:	48 8b c8             	mov    rcx,rax
    31c2:	84 d2                	test   dl,dl
    31c4:	74 08                	je     0x31ce
    31c6:	48 83 ee 07          	sub    rsi,0x7
    31ca:	48 83 ef 07          	sub    rdi,0x7
    31ce:	48 8b c1             	mov    rax,rcx
    31d1:	48 c1 e9 03          	shr    rcx,0x3
    31d5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    31d8:	48 83 e0 07          	and    rax,0x7
    31dc:	74 1b                	je     0x31f9
    31de:	84 d2                	test   dl,dl
    31e0:	74 08                	je     0x31ea
    31e2:	48 83 c6 08          	add    rsi,0x8
    31e6:	48 83 c7 08          	add    rdi,0x8
    31ea:	48 8b c8             	mov    rcx,rax
    31ed:	84 d2                	test   dl,dl
    31ef:	74 06                	je     0x31f7
    31f1:	48 ff ce             	dec    rsi
    31f4:	48 ff cf             	dec    rdi
    31f7:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    31f9:	58                   	pop    rax
    31fa:	66 9d                	popfw
    31fc:	5b                   	pop    rbx
    31fd:	5e                   	pop    rsi
    31fe:	5f                   	pop    rdi
    31ff:	c3                   	ret

Дизассемблирование раздела .data:

0000000000003200 <.data>:
    3200:	91                   	xchg   ecx,eax
    3201:	6e                   	outs   dx,BYTE PTR [rsi]
    3202:	57                   	push   rdi
    3203:	09 3f                	or     DWORD PTR [rdi],edi
    3205:	6d                   	ins    DWORD PTR [rdi],dx
    3206:	d2 11                	rcl    BYTE PTR [rcx],cl
    3208:	8e 39                	mov    ?,WORD PTR [rcx]
    320a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    3210:	4c                   	rex.WR
    3211:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    3215:	93                   	xchg   ebx,eax
    3216:	d4                   	(bad)
    3217:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    321d:	3f                   	(bad)
    321e:	c1 4d b0 37          	ror    DWORD PTR [rbp-0x50],0x37
    3222:	2d 93 4a 0d e0       	sub    eax,0xe00d4a93
    3227:	11 81 e0 08 00 20    	adc    DWORD PTR [rcx+0x200008e0],eax
    322d:	0c 9a                	or     al,0x9a
    322f:	66 21 fd             	and    bp,di
    3232:	c9                   	leave
    3233:	db d8                	fcmovnu st,st(0)
    3235:	fa                   	cli
    3236:	b0 45                	mov    al,0x45
    3238:	9e                   	sahf
    3239:	78 27                	js     0x3262
    323b:	15 88 67 cc 93       	adc    eax,0x93cc6788
    3240:	20 32                	and    BYTE PTR [rdx],dh
    3242:	00 00                	add    BYTE PTR [rax],al
    3244:	00 00                	add    BYTE PTR [rax],al
    3246:	00 00                	add    BYTE PTR [rax],al
    3248:	60                   	(bad)
    3249:	32 00                	xor    al,BYTE PTR [rax]
    324b:	00 00                	add    BYTE PTR [rax],al
    324d:	00 00                	add    BYTE PTR [rax],al
    324f:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
	...
    326e:	00 00                	add    BYTE PTR [rax],al
    3270:	dc 04 00             	fadd   QWORD PTR [rax+rax*1]
    3273:	00 00                	add    BYTE PTR [rax],al
    3275:	00 00                	add    BYTE PTR [rax],al
    3277:	00 f6                	add    dh,dh
    3279:	54                   	push   rsp
    327a:	ca 3f a2             	retf   0xa23f
    327d:	e1 20                	loope  0x329f
    327f:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0x7faabf484b6b9276
    3286:	bf aa 7f 
    3289:	ff 04 00             	inc    DWORD PTR [rax+rax*1]
    328c:	00 00                	add    BYTE PTR [rax],al
    328e:	00 00                	add    BYTE PTR [rax],al
    3290:	91                   	xchg   ecx,eax
    3291:	6e                   	outs   dx,BYTE PTR [rsi]
    3292:	57                   	push   rdi
    3293:	09 3f                	or     DWORD PTR [rdi],edi
    3295:	6d                   	ins    DWORD PTR [rdi],dx
    3296:	d2 11                	rcl    BYTE PTR [rcx],cl
    3298:	8e 39                	mov    ?,WORD PTR [rcx]
    329a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    32a0:	72 ec                	jb     0x328e
    32a2:	6d                   	ins    DWORD PTR [rdi],dx
    32a3:	f2 cf                	repnz iret
    32a5:	19 26                	sbb    DWORD PTR [rsi],esp
    32a7:	4e b1 ad             	rex.WRX mov cl,0xad
    32aa:	0f 6a ef             	punpckhdq mm5,mm7
    32ad:	4f 1d 47 72 c1 9f    	rex.WRXB sbb rax,0xffffffff9fc17247
    32b3:	ef                   	out    dx,eax
    32b4:	b2 a1                	mov    dl,0xa1
    32b6:	93                   	xchg   ebx,eax
    32b7:	46 b3 27             	rex.RX mov bl,0x27
    32ba:	6d                   	ins    DWORD PTR [rdi],dx
    32bb:	32 fc                	xor    bh,ah
    32bd:	41 60                	rex.B (bad)
    32bf:	42 58                	rex.X pop rax
    32c1:	14 00                	adc    al,0x0
    32c3:	00 00                	add    BYTE PTR [rax],al
    32c5:	00 00                	add    BYTE PTR [rax],al
    32c7:	00 d8                	add    al,bl
    32c9:	17                   	(bad)
    32ca:	00 00                	add    BYTE PTR [rax],al
    32cc:	00 00                	add    BYTE PTR [rax],al
    32ce:	00 00                	add    BYTE PTR [rax],al
    32d0:	34 1a                	xor    al,0x1a
    32d2:	00 00                	add    BYTE PTR [rax],al
    32d4:	00 00                	add    BYTE PTR [rax],al
    32d6:	00 00                	add    BYTE PTR [rax],al
    32d8:	04 03                	add    al,0x3
    32da:	14 00                	adc    al,0x0
	...
    32f0:	d7                   	xlat   BYTE PTR [rbx]
    32f1:	72 7e                	jb     0x3371
    32f3:	58                   	pop    rax
    32f4:	50                   	push   rax
    32f5:	cc                   	int3
    32f6:	79 4f                	jns    0x3347
    32f8:	82                   	(bad)
    32f9:	09 ca                	or     edx,ecx
    32fb:	29 1f                	sub    DWORD PTR [rdi],ebx
    32fd:	c1 a1 0f 06 47 0d 33 	shl    DWORD PTR [rcx+0xd47060f],0x33
    3304:	a0 f2 4f 4e a3 69 b6 	movabs al,ds:0xa86fb669a34e4ff2
    330b:	6f a8 
    330d:	d5 43 85 a1 31 1b 5b 	{rex2 0x43} test DWORD PTR [r9+0x625b1b31],r20d
    3314:	62 
    3315:	95                   	xchg   ebp,eax
    3316:	d2 11                	rcl    BYTE PTR [rcx],cl
    3318:	8e 3f                	mov    ?,WORD PTR [rdi]
    331a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
	...
    3328:	c0 32 00             	shl    BYTE PTR [rdx],0x0
	...
    333f:	00 91 6e 57 09 3f    	add    BYTE PTR [rcx+0x3f09576e],dl
    3345:	6d                   	ins    DWORD PTR [rdi],dx
    3346:	d2 11                	rcl    BYTE PTR [rcx],cl
    3348:	8e 39                	mov    ?,WORD PTR [rcx]
    334a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    3350:	63 e7                	movsxd esp,edi
    3352:	1e                   	(bad)
    3353:	6a 7a                	push   0x7a
    3355:	d4                   	(bad)
    3356:	b4 43                	mov    ah,0x43
    3358:	aa                   	stos   BYTE PTR [rdi],al
    3359:	be ef 1d e2 ab       	mov    esi,0xabe21def
    335e:	56                   	push   rsi
    335f:	fc                   	cld
    3360:	41 00 6d 00          	add    BYTE PTR [r13+0x0],bpl
    3364:	69 00 4f 00 75 00    	imul   eax,DWORD PTR [rax],0x75004f
    336a:	74 00                	je     0x336c
    336c:	4f 00 66 00          	rex.WRXB add BYTE PTR [r14+0x0],r12b
    3370:	52                   	push   rdx
    3371:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    3374:	73 00                	jae    0x3376
    3376:	00 00                	add    BYTE PTR [rax],al
    3378:	47 00 55 00          	rex.RXB add BYTE PTR [r13+0x0],r10b
    337c:	49 00 44 00 3d       	rex.WB add BYTE PTR [r8+rax*1+0x3d],al
    3381:	00 00                	add    BYTE PTR [rax],al
    3383:	00 00                	add    BYTE PTR [rax],al
    3385:	00 00                	add    BYTE PTR [rax],al
    3387:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    338a:	41 00 4d 00          	add    BYTE PTR [r13+0x0],cl
    338e:	45 00 3d 00 00 00 00 	add    BYTE PTR [rip+0x0],r15b        # 0x3395
    3395:	00 00                	add    BYTE PTR [rax],al
    3397:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    339a:	41 00 54 00 48       	add    BYTE PTR [r8+rax*1+0x48],dl
    339f:	00 3d 00 00 00 00    	add    BYTE PTR [rip+0x0],bh        # 0x33a5
    33a5:	00 00                	add    BYTE PTR [rax],al
    33a7:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    33aa:	46 00 46 00          	rex.RX add BYTE PTR [rsi+0x0],r8b
    33ae:	53                   	push   rbx
    33af:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    33b2:	54                   	push   rsp
    33b3:	00 3d 00 00 00 26    	add    BYTE PTR [rip+0x26000000],bh        # 0x260033b9
    33b9:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    33bc:	41 00 4d 00          	add    BYTE PTR [r13+0x0],cl
    33c0:	45 00 3d 00 00 00 00 	add    BYTE PTR [rip+0x0],r15b        # 0x33c7
    33c7:	00 26                	add    BYTE PTR [rsi],ah
    33c9:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    33cc:	41 00 54 00 48       	add    BYTE PTR [r8+rax*1+0x48],dl
    33d1:	00 3d 00 00 00 00    	add    BYTE PTR [rip+0x0],bh        # 0x33d7
    33d7:	00 25 00 73 00 26    	add    BYTE PTR [rip+0x26007300],ah        # 0x2600a6dd
    33dd:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    33e0:	46 00 46 00          	rex.RX add BYTE PTR [rsi+0x0],r8b
    33e4:	53                   	push   rbx
    33e5:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    33e8:	54                   	push   rsp
    33e9:	00 3d 00 30 00 26    	add    BYTE PTR [rip+0x26003000],bh        # 0x260063ef
    33ef:	00 57 00             	add    BYTE PTR [rdi+0x0],dl
    33f2:	49 00 44 00 54       	rex.WB add BYTE PTR [r8+rax*1+0x54],al
    33f7:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    33fa:	3d 00 25 00 30       	cmp    eax,0x30002500
    33ff:	00 31                	add    BYTE PTR [rcx],dh
    3401:	00 36                	add    BYTE PTR [rsi],dh
    3403:	00 4c 00 58          	add    BYTE PTR [rax+rax*1+0x58],cl
    3407:	00 00                	add    BYTE PTR [rax],al
    3409:	00 00                	add    BYTE PTR [rax],al
    340b:	00 26                	add    BYTE PTR [rsi],ah
    340d:	00 00                	add    BYTE PTR [rax],al
    340f:	00 26                	add    BYTE PTR [rsi],ah
    3411:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    3414:	46 00 46 00          	rex.RX add BYTE PTR [rsi+0x0],r8b
    3418:	53                   	push   rbx
    3419:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    341c:	54                   	push   rsp
    341d:	00 3d 00 30 00 26    	add    BYTE PTR [rip+0x26003000],bh        # 0x26006423
    3423:	00 57 00             	add    BYTE PTR [rdi+0x0],dl
    3426:	49 00 44 00 54       	rex.WB add BYTE PTR [r8+rax*1+0x54],al
    342b:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    342e:	3d 00 00 00 00       	cmp    eax,0x0
    3433:	00 00                	add    BYTE PTR [rax],al
    3435:	00 00                	add    BYTE PTR [rax],al
    3437:	00 26                	add    BYTE PTR [rsi],ah
    3439:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    343c:	46 00 46 00          	rex.RX add BYTE PTR [rsi+0x0],r8b
    3440:	53                   	push   rbx
    3441:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    3444:	54                   	push   rsp
    3445:	00 3d 00 30 00 26    	add    BYTE PTR [rip+0x26003000],bh        # 0x2600644b
    344b:	00 57 00             	add    BYTE PTR [rdi+0x0],dl
    344e:	49 00 44 00 54       	rex.WB add BYTE PTR [r8+rax*1+0x54],al
    3453:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    3456:	3d 00 25 00 78       	cmp    eax,0x78002500
    345b:	00 00                	add    BYTE PTR [rax],al
    345d:	00 00                	add    BYTE PTR [rax],al
    345f:	00 0e                	add    BYTE PTR [rsi],cl
    3461:	00 00                	add    BYTE PTR [rax],al
    3463:	00 00                	add    BYTE PTR [rax],al
    3465:	00 00                	add    BYTE PTR [rax],al
    3467:	00 a8 33 00 00 00    	add    BYTE PTR [rax+0x33],ch
    346d:	00 00                	add    BYTE PTR [rax],al
    346f:	00 0a                	add    BYTE PTR [rdx],cl
    3471:	00 00                	add    BYTE PTR [rax],al
    3473:	00 00                	add    BYTE PTR [rax],al
    3475:	00 00                	add    BYTE PTR [rax],al
    3477:	00 88 33 00 00 00    	add    BYTE PTR [rax+0x33],cl
    347d:	00 00                	add    BYTE PTR [rax],al
    347f:	00 0a                	add    BYTE PTR [rdx],cl
    3481:	00 00                	add    BYTE PTR [rax],al
    3483:	00 00                	add    BYTE PTR [rax],al
    3485:	00 00                	add    BYTE PTR [rax],al
    3487:	00 78 33             	add    BYTE PTR [rax+0x33],bh
    348a:	00 00                	add    BYTE PTR [rax],al
    348c:	00 00                	add    BYTE PTR [rax],al
    348e:	00 00                	add    BYTE PTR [rax],al
    3490:	0a 00                	or     al,BYTE PTR [rax]
    3492:	00 00                	add    BYTE PTR [rax],al
    3494:	00 00                	add    BYTE PTR [rax],al
    3496:	00 00                	add    BYTE PTR [rax],al
    3498:	98                   	cwde
    3499:	33 00                	xor    eax,DWORD PTR [rax]
    349b:	00 00                	add    BYTE PTR [rax],al
    349d:	00 00                	add    BYTE PTR [rax],al
    349f:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    34a2:	75 6c                	jne    0x3510
    34a4:	6c                   	ins    BYTE PTR [rdi],dx
    34a5:	20 73 74             	and    BYTE PTR [rbx+0x74],dh
    34a8:	72 69                	jb     0x3513
    34aa:	6e                   	outs   dx,BYTE PTR [rsi]
    34ab:	67 3e 00 00          	ds add BYTE PTR [eax],al
    34af:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    34b2:	75 6c                	jne    0x3520
    34b4:	6c                   	ins    BYTE PTR [rdi],dx
    34b5:	20 67 75             	and    BYTE PTR [rdi+0x75],ah
    34b8:	69 64 3e 00 00 00 00 	imul   esp,DWORD PTR [rsi+rdi*1+0x0],0x0
    34bf:	00 
    34c0:	25 30 38 78 2d       	and    eax,0x2d783830
    34c5:	25 30 34 78 2d       	and    eax,0x2d783430
    34ca:	25 30 34 78 2d       	and    eax,0x2d783430
    34cf:	25 30 32 78 25       	and    eax,0x25783230
    34d4:	30 32                	xor    BYTE PTR [rdx],dh
    34d6:	78 2d                	js     0x3505
    34d8:	25 30 32 78 25       	and    eax,0x25783230
    34dd:	30 32                	xor    BYTE PTR [rdx],dh
    34df:	78 25                	js     0x3506
    34e1:	30 32                	xor    BYTE PTR [rdx],dh
    34e3:	78 25                	js     0x350a
    34e5:	30 32                	xor    BYTE PTR [rdx],dh
    34e7:	78 25                	js     0x350e
    34e9:	30 32                	xor    BYTE PTR [rdx],dh
    34eb:	78 25                	js     0x3512
    34ed:	30 32                	xor    BYTE PTR [rdx],dh
    34ef:	78 00                	js     0x34f1
    34f1:	00 00                	add    BYTE PTR [rax],al
    34f3:	00 00                	add    BYTE PTR [rax],al
    34f5:	00 00                	add    BYTE PTR [rax],al
    34f7:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    34fa:	75 6c                	jne    0x3568
    34fc:	6c                   	ins    BYTE PTR [rdi],dx
    34fd:	20 74 69 6d          	and    BYTE PTR [rcx+rbp*2+0x6d],dh
    3501:	65 3e 00 00          	gs add BYTE PTR gs:[rax],al
    3505:	00 00                	add    BYTE PTR [rax],al
    3507:	00 25 30 32 64 2f    	add    BYTE PTR [rip+0x2f643230],ah        # 0x2f64673d
    350d:	25 30 32 64 2f       	and    eax,0x2f643230
    3512:	25 30 34 64 20       	and    eax,0x20643430
    3517:	20 25 30 32 64 3a    	and    BYTE PTR [rip+0x3a643230],ah        # 0x3a64674d
    351d:	25 30 32 64 00       	and    eax,0x643230
    3522:	00 00                	add    BYTE PTR [rax],al
    3524:	25 30 38 58 00       	and    eax,0x583830
    3529:	00 00                	add    BYTE PTR [rax],al
    352b:	00 0d 0a 00 00 0d    	add    BYTE PTR [rip+0xd00000a],cl        # 0xd00353b
	...
    353d:	00 00                	add    BYTE PTR [rax],al
    353f:	00 53 75             	add    BYTE PTR [rbx+0x75],dl
    3542:	63 63 65             	movsxd esp,DWORD PTR [rbx+0x65]
    3545:	73 73                	jae    0x35ba
	...
    3557:	00 00                	add    BYTE PTR [rax],al
    3559:	57                   	push   rdi
    355a:	61                   	(bad)
    355b:	72 6e                	jb     0x35cb
    355d:	69 6e 67 20 55 6e 6b 	imul   ebp,DWORD PTR [rsi+0x67],0x6b6e5520
    3564:	6e                   	outs   dx,BYTE PTR [rsi]
    3565:	6f                   	outs   dx,DWORD PTR [rsi]
    3566:	77 6e                	ja     0x35d6
    3568:	20 47 6c             	and    BYTE PTR [rdi+0x6c],al
    356b:	79 70                	jns    0x35dd
    356d:	68 00 00 00 00       	push   0x0
    3572:	57                   	push   rdi
    3573:	61                   	(bad)
    3574:	72 6e                	jb     0x35e4
    3576:	69 6e 67 20 44 65 6c 	imul   ebp,DWORD PTR [rsi+0x67],0x6c654420
    357d:	65 74 65             	gs je  0x35e5
    3580:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    3583:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    358a:	00 
    358b:	57                   	push   rdi
    358c:	61                   	(bad)
    358d:	72 6e                	jb     0x35fd
    358f:	69 6e 67 20 57 72 69 	imul   ebp,DWORD PTR [rsi+0x67],0x69725720
    3596:	74 65                	je     0x35fd
    3598:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    359b:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    35a2:	00 
    35a3:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    35a6:	72 6e                	jb     0x3616
    35a8:	69 6e 67 20 42 75 66 	imul   ebp,DWORD PTR [rsi+0x67],0x66754220
    35af:	66 65 72 20          	data16 gs jb 0x35d3
    35b3:	54                   	push   rsp
    35b4:	6f                   	outs   dx,DWORD PTR [rsi]
    35b5:	6f                   	outs   dx,DWORD PTR [rsi]
    35b6:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    35b9:	61                   	(bad)
    35ba:	6c                   	ins    BYTE PTR [rdi],dx
    35bb:	6c                   	ins    BYTE PTR [rdi],dx
    35bc:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    35bf:	72 6e                	jb     0x362f
    35c1:	69 6e 67 20 53 74 61 	imul   ebp,DWORD PTR [rsi+0x67],0x61745320
    35c8:	6c                   	ins    BYTE PTR [rdi],dx
    35c9:	65 20 44 61 74       	and    BYTE PTR gs:[rcx+riz*2+0x74],al
    35ce:	61                   	(bad)
	...
    35df:	00 4c 6f 61          	add    BYTE PTR [rdi+rbp*2+0x61],cl
    35e3:	64 20 45 72          	and    BYTE PTR fs:[rbp+0x72],al
    35e7:	72 6f                	jb     0x3658
    35e9:	72 00                	jb     0x35eb
	...
    35f3:	00 00                	add    BYTE PTR [rax],al
    35f5:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    35f7:	76 61                	jbe    0x365a
    35f9:	6c                   	ins    BYTE PTR [rdi],dx
    35fa:	69 64 20 50 61 72 61 	imul   esp,DWORD PTR [rax+riz*1+0x50],0x6d617261
    3601:	6d 
    3602:	65 74 65             	gs je  0x366a
    3605:	72 00                	jb     0x3607
    3607:	00 00                	add    BYTE PTR [rax],al
    3609:	00 55 6e             	add    BYTE PTR [rbp+0x6e],dl
    360c:	73 75                	jae    0x3683
    360e:	70 70                	jo     0x3680
    3610:	6f                   	outs   dx,DWORD PTR [rsi]
    3611:	72 74                	jb     0x3687
    3613:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    361f:	42 61                	rex.X (bad)
    3621:	64 20 42 75          	and    BYTE PTR fs:[rdx+0x75],al
    3625:	66 66 65 72 20       	data16 data16 gs jb 0x364a
    362a:	53                   	push   rbx
    362b:	69 7a 65 00 00 00 00 	imul   edi,DWORD PTR [rdx+0x65],0x0
    3632:	00 00                	add    BYTE PTR [rax],al
    3634:	42 75 66             	rex.X jne 0x369d
    3637:	66 65 72 20          	data16 gs jb 0x365b
    363b:	54                   	push   rsp
    363c:	6f                   	outs   dx,DWORD PTR [rsi]
    363d:	6f                   	outs   dx,DWORD PTR [rsi]
    363e:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    3641:	61                   	(bad)
    3642:	6c                   	ins    BYTE PTR [rdi],dx
    3643:	6c                   	ins    BYTE PTR [rdi],dx
    3644:	00 00                	add    BYTE PTR [rax],al
    3646:	00 00                	add    BYTE PTR [rax],al
    3648:	00 4e 6f             	add    BYTE PTR [rsi+0x6f],cl
    364b:	74 20                	je     0x366d
    364d:	52                   	push   rdx
    364e:	65 61                	gs (bad)
    3650:	64 79 00             	fs jns 0x3653
	...
    365b:	00 00                	add    BYTE PTR [rax],al
    365d:	00 44 65 76          	add    BYTE PTR [rbp+riz*2+0x76],al
    3661:	69 63 65 20 45 72 72 	imul   esp,DWORD PTR [rbx+0x65],0x72724520
    3668:	6f                   	outs   dx,DWORD PTR [rsi]
    3669:	72 00                	jb     0x366b
	...
    3673:	57                   	push   rdi
    3674:	72 69                	jb     0x36df
    3676:	74 65                	je     0x36dd
    3678:	20 50 72             	and    BYTE PTR [rax+0x72],dl
    367b:	6f                   	outs   dx,DWORD PTR [rsi]
    367c:	74 65                	je     0x36e3
    367e:	63 74 65 64          	movsxd esi,DWORD PTR [rbp+riz*2+0x64]
    3682:	00 00                	add    BYTE PTR [rax],al
    3684:	00 00                	add    BYTE PTR [rax],al
    3686:	00 00                	add    BYTE PTR [rax],al
    3688:	4f 75 74             	rex.WRXB jne 0x36ff
    368b:	20 6f 66             	and    BYTE PTR [rdi+0x66],ch
    368e:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    3691:	73 6f                	jae    0x3702
    3693:	75 72                	jne    0x3707
    3695:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
    3698:	00 00                	add    BYTE PTR [rax],al
    369a:	00 00                	add    BYTE PTR [rax],al
    369c:	00 56 6f             	add    BYTE PTR [rsi+0x6f],dl
    369f:	6c                   	ins    BYTE PTR [rdi],dx
    36a0:	75 6d                	jne    0x370f
    36a2:	65 20 43 6f          	and    BYTE PTR gs:[rbx+0x6f],al
    36a6:	72 72                	jb     0x371a
    36a8:	75 70                	jne    0x371a
    36aa:	74 00                	je     0x36ac
    36ac:	00 00                	add    BYTE PTR [rax],al
    36ae:	00 00                	add    BYTE PTR [rax],al
    36b0:	00 00                	add    BYTE PTR [rax],al
    36b2:	56                   	push   rsi
    36b3:	6f                   	outs   dx,DWORD PTR [rsi]
    36b4:	6c                   	ins    BYTE PTR [rdi],dx
    36b5:	75 6d                	jne    0x3724
    36b7:	65 20 46 75          	and    BYTE PTR gs:[rsi+0x75],al
    36bb:	6c                   	ins    BYTE PTR [rdi],dx
    36bc:	6c                   	ins    BYTE PTR [rdi],dx
	...
    36c5:	00 00                	add    BYTE PTR [rax],al
    36c7:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    36c9:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    36cc:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    36d3:	00 
	...
    36dc:	4d                   	rex.WRB
    36dd:	65 64 69 61 20 63 68 	gs imul esp,DWORD PTR fs:[rcx+0x20],0x6e616863
    36e4:	61 6e 
    36e6:	67 65 64 00 00       	gs add BYTE PTR fs:[eax],al
    36eb:	00 00                	add    BYTE PTR [rax],al
    36ed:	00 00                	add    BYTE PTR [rax],al
    36ef:	00 00                	add    BYTE PTR [rax],al
    36f1:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    36f3:	74 20                	je     0x3715
    36f5:	46 6f                	rex.RX outs dx,DWORD PTR [rsi]
    36f7:	75 6e                	jne    0x3767
    36f9:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    3704:	00 00                	add    BYTE PTR [rax],al
    3706:	41 63 63 65          	movsxd esp,DWORD PTR [r11+0x65]
    370a:	73 73                	jae    0x377f
    370c:	20 44 65 6e          	and    BYTE PTR [rbp+riz*2+0x6e],al
    3710:	69 65 64 00 00 00 00 	imul   esp,DWORD PTR [rbp+0x64],0x0
    3717:	00 00                	add    BYTE PTR [rax],al
    3719:	00 00                	add    BYTE PTR [rax],al
    371b:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    371d:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    3720:	73 70                	jae    0x3792
    3722:	6f                   	outs   dx,DWORD PTR [rsi]
    3723:	6e                   	outs   dx,BYTE PTR [rsi]
    3724:	73 65                	jae    0x378b
	...
    372e:	00 00                	add    BYTE PTR [rax],al
    3730:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    3732:	20 6d 61             	and    BYTE PTR [rbp+0x61],ch
    3735:	70 70                	jo     0x37a7
    3737:	69 6e 67 00 00 00 00 	imul   ebp,DWORD PTR [rsi+0x67],0x0
    373e:	00 00                	add    BYTE PTR [rax],al
    3740:	00 00                	add    BYTE PTR [rax],al
    3742:	00 00                	add    BYTE PTR [rax],al
    3744:	00 54 69 6d          	add    BYTE PTR [rcx+rbp*2+0x6d],dl
    3748:	65 20 6f 75          	and    BYTE PTR gs:[rdi+0x75],ch
    374c:	74 00                	je     0x374e
	...
    375a:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    375c:	74 20                	je     0x377e
    375e:	73 74                	jae    0x37d4
    3760:	61                   	(bad)
    3761:	72 74                	jb     0x37d7
    3763:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    376f:	41 6c                	rex.B ins BYTE PTR [rdi],dx
    3771:	72 65                	jb     0x37d8
    3773:	61                   	(bad)
    3774:	64 79 20             	fs jns 0x3797
    3777:	73 74                	jae    0x37ed
    3779:	61                   	(bad)
    377a:	72 74                	jb     0x37f0
    377c:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
    3780:	00 00                	add    BYTE PTR [rax],al
    3782:	00 00                	add    BYTE PTR [rax],al
    3784:	41 62 6f 72 74 65    	(bad)
    378a:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    3799:	49                   	rex.WB
    379a:	43                   	rex.XB
    379b:	4d 50                	rex.WRB push r8
    379d:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    37a0:	72 6f                	jb     0x3811
    37a2:	72 00                	jb     0x37a4
	...
    37ac:	00 00                	add    BYTE PTR [rax],al
    37ae:	54                   	push   rsp
    37af:	46 54                	rex.RX push rsp
    37b1:	50                   	push   rax
    37b2:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    37b5:	72 6f                	jb     0x3826
    37b7:	72 00                	jb     0x37b9
	...
    37c1:	00 00                	add    BYTE PTR [rax],al
    37c3:	50                   	push   rax
    37c4:	72 6f                	jb     0x3835
    37c6:	74 6f                	je     0x3837
    37c8:	63 6f 6c             	movsxd ebp,DWORD PTR [rdi+0x6c]
    37cb:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    37ce:	72 6f                	jb     0x383f
    37d0:	72 00                	jb     0x37d2
    37d2:	00 00                	add    BYTE PTR [rax],al
    37d4:	00 00                	add    BYTE PTR [rax],al
    37d6:	00 00                	add    BYTE PTR [rax],al
    37d8:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    37da:	63 6f 6d             	movsxd ebp,DWORD PTR [rdi+0x6d]
    37dd:	70 61                	jo     0x3840
    37df:	74 69                	je     0x384a
    37e1:	62 6c 65 20 56       	(bad)
    37e6:	65 72 73             	gs jb  0x385c
    37e9:	69 6f 6e 00 53 65 63 	imul   ebp,DWORD PTR [rdi+0x6e],0x63655300
    37f0:	75 72                	jne    0x3864
    37f2:	69 74 79 20 56 69 6f 	imul   esi,DWORD PTR [rcx+rdi*2+0x20],0x6c6f6956
    37f9:	6c 
    37fa:	61                   	(bad)
    37fb:	74 69                	je     0x3866
    37fd:	6f                   	outs   dx,DWORD PTR [rsi]
    37fe:	6e                   	outs   dx,BYTE PTR [rsi]
    37ff:	00 00                	add    BYTE PTR [rax],al
    3801:	00 43 52             	add    BYTE PTR [rbx+0x52],al
    3804:	43 20 45 72          	rex.XB and BYTE PTR [r13+0x72],al
    3808:	72 6f                	jb     0x3879
    380a:	72 00                	jb     0x380c
	...
    3814:	00 00                	add    BYTE PTR [rax],al
    3816:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    3819:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    381d:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    3820:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    3827:	00 
    3828:	00 00                	add    BYTE PTR [rax],al
    382a:	00 00                	add    BYTE PTR [rax],al
    382c:	52                   	push   rdx
    382d:	65 73 65             	gs jae 0x3895
    3830:	72 76                	jb     0x38a8
    3832:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    3836:	32 39                	xor    bh,BYTE PTR [rcx]
    3838:	29 00                	sub    DWORD PTR [rax],eax
    383a:	00 00                	add    BYTE PTR [rax],al
    383c:	00 00                	add    BYTE PTR [rax],al
    383e:	00 00                	add    BYTE PTR [rax],al
    3840:	00 52 65             	add    BYTE PTR [rdx+0x65],dl
    3843:	73 65                	jae    0x38aa
    3845:	72 76                	jb     0x38bd
    3847:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    384b:	33 30                	xor    esi,DWORD PTR [rax]
    384d:	29 00                	sub    DWORD PTR [rax],eax
    384f:	00 00                	add    BYTE PTR [rax],al
    3851:	00 00                	add    BYTE PTR [rax],al
    3853:	00 00                	add    BYTE PTR [rax],al
    3855:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    3858:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    385c:	20 46 69             	and    BYTE PTR [rsi+0x69],al
    385f:	6c                   	ins    BYTE PTR [rdi],dx
    3860:	65 00 00             	add    BYTE PTR gs:[rax],al
	...
    386b:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    386d:	76 61                	jbe    0x38d0
    386f:	6c                   	ins    BYTE PTR [rdi],dx
    3870:	69 64 20 4c 61 6e 67 	imul   esp,DWORD PTR [rax+riz*1+0x4c],0x75676e61
    3877:	75 
    3878:	61                   	(bad)
    3879:	67 65 00 00          	add    BYTE PTR gs:[eax],al
    387d:	00 00                	add    BYTE PTR [rax],al
    387f:	00 43 6f             	add    BYTE PTR [rbx+0x6f],al
    3882:	6d                   	ins    DWORD PTR [rdi],dx
    3883:	70 72                	jo     0x38f7
    3885:	6f                   	outs   dx,DWORD PTR [rsi]
    3886:	6d                   	ins    DWORD PTR [rdi],dx
    3887:	69 73 65 64 20 44 61 	imul   esi,DWORD PTR [rbx+0x65],0x61442064
    388e:	74 61                	je     0x38f1
	...
    38a0:	30 31                	xor    BYTE PTR [rcx],dh
    38a2:	32 33                	xor    dh,BYTE PTR [rbx]
    38a4:	34 35                	xor    al,0x35
    38a6:	36 37                	ss (bad)
    38a8:	38 39                	cmp    BYTE PTR [rcx],bh
    38aa:	41                   	rex.B
    38ab:	42                   	rex.X
    38ac:	43                   	rex.XB
    38ad:	44                   	rex.R
    38ae:	45                   	rex.RB
    38af:	46 00 00             	rex.RX add BYTE PTR [rax],r8b
	...

Дизассемблирование раздела :

0000000000003a00 <>:
	...

Дизассемблирование раздела .xdata:

0000000000003b60 <.xdata>:
	...

Дизассемблирование раздела .rsrc:

0000000000003ce0 <.rsrc>:
	...
    3cec:	01 00                	add    DWORD PTR [rax],eax
    3cee:	00 00                	add    BYTE PTR [rax],al
    3cf0:	58                   	pop    rax
    3cf1:	00 00                	add    BYTE PTR [rax],al
    3cf3:	80 18 00             	sbb    BYTE PTR [rax],0x0
    3cf6:	00 80 00 00 00 00    	add    BYTE PTR [rax+0x0],al
	...
    3d04:	00 00                	add    BYTE PTR [rax],al
    3d06:	01 00                	add    DWORD PTR [rax],eax
    3d08:	01 00                	add    DWORD PTR [rax],eax
    3d0a:	00 00                	add    BYTE PTR [rax],al
    3d0c:	30 00                	xor    BYTE PTR [rax],al
    3d0e:	00 80 00 00 00 00    	add    BYTE PTR [rax+0x0],al
	...
    3d1c:	00 00                	add    BYTE PTR [rax],al
    3d1e:	01 00                	add    DWORD PTR [rax],eax
    3d20:	09 04 00             	or     DWORD PTR [rax+rax*1],eax
    3d23:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    3d26:	00 00                	add    BYTE PTR [rax],al
    3d28:	40 3d 00 00 e4 06    	rex cmp eax,0x6e40000
	...
    3d36:	00 00                	add    BYTE PTR [rax],al
    3d38:	03 00                	add    eax,DWORD PTR [rax]
    3d3a:	48 00 49 00          	rex.W add BYTE PTR [rcx+0x0],cl
    3d3e:	49 00 0d c8 c1 cd d3 	rex.WB add BYTE PTR [rip+0xffffffffd3cdc1c8],cl        # 0xffffffffd3cdff0d
    3d45:	e6 42                	out    0x42,al
    3d47:	4a 92                	rex.WX xchg rdx,rax
    3d49:	29 75 f3             	sub    DWORD PTR [rbp-0xd],esi
    3d4c:	be fc f1 09 e4       	mov    esi,0xe409f1fc
    3d51:	06                   	(bad)
    3d52:	00 00                	add    BYTE PTR [rax],al
    3d54:	e9 00 00 02 0e       	jmp    0xe023d59
    3d59:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    3d5a:	b0 37                	mov    al,0x37
    3d5c:	2d 93 4a 0d e0       	sub    eax,0xe00d4a93
    3d61:	11 81 e0 08 00 20    	adc    DWORD PTR [rcx+0x200008e0],eax
    3d67:	0c 9a                	or     al,0x9a
    3d69:	66 03 00             	add    ax,WORD PTR [rax]
    3d6c:	02 00                	add    al,BYTE PTR [rax]
    3d6e:	01 71 99             	add    DWORD PTR [rcx-0x67],esi
    3d71:	03 93 45 85 04 4b    	add    edx,DWORD PTR [rbx+0x4b048545]
    3d77:	b4 5e                	mov    ah,0x5e
    3d79:	32 eb                	xor    ch,bl
    3d7b:	83 26 04             	and    DWORD PTR [rsi],0x4
    3d7e:	0e                   	(bad)
    3d7f:	5f                   	pop    rdi
    3d80:	15 35 17 0b 0f       	adc    eax,0xf0b1735
    3d85:	a0 87 93 41 b2 66 53 	movabs al,ds:0x388c5366b2419387
    3d8c:	8c 38 
    3d8e:	af                   	scas   eax,DWORD PTR [rdi]
    3d8f:	48 ce                	rex.W (bad)
    3d91:	03 79 00             	add    edi,DWORD PTR [rcx+0x0]
    3d94:	5f                   	pop    rdi
    3d95:	15 35 17 0b 0f       	adc    eax,0xf0b1735
    3d9a:	a0 87 93 41 b2 66 53 	movabs al,ds:0x388c5366b2419387
    3da1:	8c 38 
    3da3:	af                   	scas   eax,DWORD PTR [rdi]
    3da4:	48 ce                	rex.W (bad)
    3da6:	04 00                	add    al,0x0
    3da8:	00 5c 06 00          	add    BYTE PTR [rsi+rax*1+0x0],bl
    3dac:	00 00                	add    BYTE PTR [rax],al
    3dae:	00 5c 06 00          	add    BYTE PTR [rsi+rax*1+0x0],bl
    3db2:	00 01                	add    BYTE PTR [rcx],al
    3db4:	00 01                	add    BYTE PTR [rcx],al
    3db6:	86 01                	xchg   BYTE PTR [rcx],al
    3db8:	00 03                	add    BYTE PTR [rbx],al
    3dba:	00 02                	add    BYTE PTR [rdx],al
    3dbc:	87 04 00             	xchg   DWORD PTR [rax+rax*1],eax
    3dbf:	00 00                	add    BYTE PTR [rax],al
    3dc1:	00 29                	add    BYTE PTR [rcx],ch
    3dc3:	02 02                	add    al,BYTE PTR [rdx]
    3dc5:	87 02                	xchg   DWORD PTR [rdx],eax
    3dc7:	00 00                	add    BYTE PTR [rax],al
    3dc9:	00 00                	add    BYTE PTR [rax],al
    3dcb:	29 02                	sub    DWORD PTR [rdx],eax
    3dcd:	02 87 05 00 00 00    	add    al,BYTE PTR [rdi+0x5]
    3dd3:	00 29                	add    BYTE PTR [rcx],ch
    3dd5:	02 02                	add    al,BYTE PTR [rdx]
    3dd7:	87 02                	xchg   DWORD PTR [rdx],eax
    3dd9:	00 00                	add    BYTE PTR [rax],al
    3ddb:	00 00                	add    BYTE PTR [rax],al
    3ddd:	29 02                	sub    DWORD PTR [rdx],eax
    3ddf:	02 87 06 00 00 00    	add    al,BYTE PTR [rdi+0x6]
    3de5:	00 29                	add    BYTE PTR [rcx],ch
    3de7:	02 02                	add    al,BYTE PTR [rdx]
    3de9:	87 07                	xchg   DWORD PTR [rdi],eax
    3deb:	00 00                	add    BYTE PTR [rax],al
    3ded:	00 00                	add    BYTE PTR [rax],al
    3def:	29 02                	sub    DWORD PTR [rdx],eax
    3df1:	02 87 08 00 00 00    	add    al,BYTE PTR [rdi+0x8]
    3df7:	00 29                	add    BYTE PTR [rcx],ch
    3df9:	02 02                	add    al,BYTE PTR [rdx]
    3dfb:	87 09                	xchg   DWORD PTR [rcx],ecx
    3dfd:	00 00                	add    BYTE PTR [rax],al
    3dff:	00 00                	add    BYTE PTR [rax],al
    3e01:	29 02                	sub    DWORD PTR [rdx],eax
    3e03:	02 87 0a 00 00 00    	add    al,BYTE PTR [rdi+0xa]
    3e09:	00 29                	add    BYTE PTR [rcx],ch
    3e0b:	02 02                	add    al,BYTE PTR [rdx]
    3e0d:	87 0b                	xchg   DWORD PTR [rbx],ecx
    3e0f:	00 00                	add    BYTE PTR [rax],al
    3e11:	00 00                	add    BYTE PTR [rax],al
    3e13:	29 02                	sub    DWORD PTR [rdx],eax
    3e15:	02 87 0c 00 00 00    	add    al,BYTE PTR [rdi+0xc]
    3e1b:	00 29                	add    BYTE PTR [rcx],ch
    3e1d:	02 02                	add    al,BYTE PTR [rdx]
    3e1f:	87 02                	xchg   DWORD PTR [rdx],eax
    3e21:	00 00                	add    BYTE PTR [rax],al
    3e23:	00 00                	add    BYTE PTR [rax],al
    3e25:	29 02                	sub    DWORD PTR [rdx],eax
    3e27:	02 87 0d 00 00 00    	add    al,BYTE PTR [rdi+0xd]
    3e2d:	00 29                	add    BYTE PTR [rcx],ch
    3e2f:	02 02                	add    al,BYTE PTR [rdx]
    3e31:	87 0e                	xchg   DWORD PTR [rsi],ecx
    3e33:	00 00                	add    BYTE PTR [rax],al
    3e35:	00 00                	add    BYTE PTR [rax],al
    3e37:	29 02                	sub    DWORD PTR [rdx],eax
    3e39:	29 02                	sub    DWORD PTR [rdx],eax
    3e3b:	29 02                	sub    DWORD PTR [rdx],eax
    3e3d:	cd 04                	int    0x4
    3e3f:	00 04 34             	add    BYTE PTR [rsp+rsi*1],al
    3e42:	00 00                	add    BYTE PTR [rax],al
    3e44:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
	...
    3e67:	00 00                	add    BYTE PTR [rax],al
    3e69:	01 00                	add    DWORD PTR [rax],eax
    3e6b:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    3e6d:	2d 55 53 00 14       	sub    eax,0x14005355
    3e72:	45 00 6e 00          	add    BYTE PTR [r14+0x0],r13b
    3e76:	67 00 6c 00 69       	add    BYTE PTR [eax+eax*1+0x69],ch
    3e7b:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    3e7e:	68 00 00 00 14       	push   0x14000000
    3e83:	00 00                	add    BYTE PTR [rax],al
    3e85:	14 21                	adc    al,0x21
    3e87:	00 21                	add    BYTE PTR [rcx],ah
    3e89:	00 21                	add    BYTE PTR [rcx],ah
    3e8b:	00 21                	add    BYTE PTR [rcx],ah
    3e8d:	00 20                	add    BYTE PTR [rax],ah
    3e8f:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    3e92:	43 00 49 00          	rex.XB add BYTE PTR [r9+0x0],cl
    3e96:	20 00                	and    BYTE PTR [rax],al
    3e98:	52                   	push   rdx
    3e99:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    3e9c:	73 00                	jae    0x3e9e
    3e9e:	6f                   	outs   dx,DWORD PTR [rsi]
    3e9f:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    3ea2:	72 00                	jb     0x3ea4
    3ea4:	63 00                	movsxd eax,DWORD PTR [rax]
    3ea6:	65 00 20             	add    BYTE PTR gs:[rax],ah
    3ea9:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    3eac:	52                   	push   rdx
    3ead:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    3eb0:	4f 00 52 00          	rex.WRXB add BYTE PTR [r10+0x0],r10b
    3eb4:	20 00                	and    BYTE PTR [rax],al
    3eb6:	21 00                	and    DWORD PTR [rax],eax
    3eb8:	21 00                	and    DWORD PTR [rax],eax
    3eba:	21 00                	and    DWORD PTR [rax],eax
    3ebc:	21 00                	and    DWORD PTR [rax],eax
    3ebe:	00 00                	add    BYTE PTR [rax],al
    3ec0:	14 50                	adc    al,0x50
    3ec2:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    3ec5:	49 00 20             	rex.WB add BYTE PTR [r8],spl
    3ec8:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    3ecb:	55                   	push   rbp
    3ecc:	00 54 00 20          	add    BYTE PTR [rax+rax*1+0x20],dl
    3ed0:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    3ed3:	46 00 20             	rex.RX add BYTE PTR [rax],r12b
    3ed6:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    3ed9:	45 00 53 00          	add    BYTE PTR [r11+0x0],r10b
    3edd:	4f 00 55 00          	rex.WRXB add BYTE PTR [r13+0x0],r10b
    3ee1:	52                   	push   rdx
    3ee2:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    3ee5:	45 00 53 00          	add    BYTE PTR [r11+0x0],r10b
    3ee9:	20 00                	and    BYTE PTR [rax],al
    3eeb:	43 00 4f 00          	rex.XB add BYTE PTR [r15+0x0],cl
    3eef:	4e 00 44 00 49       	rex.WRX add BYTE PTR [rax+r8*1+0x49],r8b
    3ef4:	00 54 00 49          	add    BYTE PTR [rax+rax*1+0x49],dl
    3ef8:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    3efb:	4e 00 3a             	rex.WRX add BYTE PTR [rdx],r15b
    3efe:	00 00                	add    BYTE PTR [rax],al
    3f00:	00 14 45 00 52 00 52 	add    BYTE PTR [rax*2+0x52005200],dl
    3f07:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    3f0a:	52                   	push   rdx
    3f0b:	00 3a                	add    BYTE PTR [rdx],bh
    3f0d:	00 20                	add    BYTE PTR [rax],ah
    3f0f:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    3f12:	6e                   	outs   dx,BYTE PTR [rsi]
    3f13:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    3f16:	75 00                	jne    0x3f18
    3f18:	66 00 66 00          	data16 add BYTE PTR [rsi+0x0],ah
    3f1c:	69 00 63 00 69 00    	imul   eax,DWORD PTR [rax],0x690063
    3f22:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    3f26:	74 00                	je     0x3f28
    3f28:	20 00                	and    BYTE PTR [rax],al
    3f2a:	50                   	push   rax
    3f2b:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    3f2e:	49 00 20             	rex.WB add BYTE PTR [r8],spl
    3f31:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    3f34:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    3f38:	6f                   	outs   dx,DWORD PTR [rsi]
    3f39:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    3f3c:	72 00                	jb     0x3f3e
    3f3e:	63 00                	movsxd eax,DWORD PTR [rax]
    3f40:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    3f44:	20 00                	and    BYTE PTR [rax],al
    3f46:	44 00 65 00          	add    BYTE PTR [rbp+0x0],r12b
    3f4a:	74 00                	je     0x3f4c
    3f4c:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    3f50:	74 00                	je     0x3f52
    3f52:	65 00 64 00 21       	add    BYTE PTR gs:[rax+rax*1+0x21],ah
    3f57:	00 21                	add    BYTE PTR [rcx],ah
    3f59:	00 21                	add    BYTE PTR [rcx],ah
    3f5b:	00 00                	add    BYTE PTR [rax],al
    3f5d:	00 14 53             	add    BYTE PTR [rbx+rdx*2],dl
    3f60:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    3f63:	73 00                	jae    0x3f65
    3f65:	74 00                	je     0x3f67
    3f67:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    3f6b:	20 00                	and    BYTE PTR [rax],al
    3f6d:	69 00 73 00 20 00    	imul   eax,DWORD PTR [rax],0x200073
    3f73:	72 00                	jb     0x3f75
    3f75:	75 00                	jne    0x3f77
    3f77:	6e                   	outs   dx,BYTE PTR [rsi]
    3f78:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    3f7b:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    3f81:	20 00                	and    BYTE PTR [rax],al
    3f83:	77 00                	ja     0x3f85
    3f85:	69 00 74 00 68 00    	imul   eax,DWORD PTR [rax],0x680074
    3f8b:	20 00                	and    BYTE PTR [rax],al
    3f8d:	49 00 6e 00          	rex.WB add BYTE PTR [r14+0x0],bpl
    3f91:	73 00                	jae    0x3f93
    3f93:	75 00                	jne    0x3f95
    3f95:	66 00 66 00          	data16 add BYTE PTR [rsi+0x0],ah
    3f99:	69 00 63 00 69 00    	imul   eax,DWORD PTR [rax],0x690063
    3f9f:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    3fa3:	74 00                	je     0x3fa5
    3fa5:	20 00                	and    BYTE PTR [rax],al
    3fa7:	50                   	push   rax
    3fa8:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    3fab:	49 00 20             	rex.WB add BYTE PTR [r8],spl
    3fae:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    3fb1:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    3fb5:	6f                   	outs   dx,DWORD PTR [rsi]
    3fb6:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    3fb9:	72 00                	jb     0x3fbb
    3fbb:	63 00                	movsxd eax,DWORD PTR [rax]
    3fbd:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    3fc1:	21 00                	and    DWORD PTR [rax],eax
    3fc3:	00 00                	add    BYTE PTR [rax],al
    3fc5:	14 49                	adc    al,0x49
    3fc7:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    3fca:	20 00                	and    BYTE PTR [rax],al
    3fcc:	6f                   	outs   dx,DWORD PTR [rsi]
    3fcd:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    3fd0:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    3fd4:	72 00                	jb     0x3fd6
    3fd6:	20 00                	and    BYTE PTR [rax],al
    3fd8:	74 00                	je     0x3fda
    3fda:	6f                   	outs   dx,DWORD PTR [rsi]
    3fdb:	00 20                	add    BYTE PTR [rax],ah
    3fdd:	00 64 00 69          	add    BYTE PTR [rax+rax*1+0x69],ah
    3fe1:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    3fe4:	70 00                	jo     0x3fe6
    3fe6:	6c                   	ins    BYTE PTR [rdi],dx
    3fe7:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    3fea:	79 00                	jns    0x3fec
    3fec:	20 00                	and    BYTE PTR [rax],al
    3fee:	74 00                	je     0x3ff0
    3ff0:	68 00 69 00 73       	push   0x73006900
    3ff5:	00 20                	add    BYTE PTR [rax],ah
    3ff7:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    3ffa:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    3ffe:	73 00                	jae    0x4000
    4000:	61                   	(bad)
    4001:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    4004:	65 00 20             	add    BYTE PTR gs:[rax],ah
    4007:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    400a:	6f                   	outs   dx,DWORD PTR [rsi]
    400b:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    400e:	65 00 00             	add    BYTE PTR gs:[rax],al
    4011:	00 14 50             	add    BYTE PTR [rax+rdx*2],dl
    4014:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    4017:	49 00 20             	rex.WB add BYTE PTR [r8],spl
    401a:	00 64 00 65          	add    BYTE PTR [rax+rax*1+0x65],ah
    401e:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    4021:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    4027:	73 00                	jae    0x4029
    4029:	20 00                	and    BYTE PTR [rax],al
    402b:	77 00                	ja     0x402d
    402d:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    4031:	65 00 20             	add    BYTE PTR gs:[rax],ah
    4034:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    4037:	65 00 74 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],dh
    403c:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    4040:	00 20                	add    BYTE PTR [rax],ah
    4042:	00 64 00 69          	add    BYTE PTR [rax+rax*1+0x69],ah
    4046:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    4049:	61                   	(bad)
    404a:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    404d:	6c                   	ins    BYTE PTR [rdi],dx
    404e:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4051:	64 00 20             	add    BYTE PTR fs:[rax],ah
    4054:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    4057:	74 00                	je     0x4059
    4059:	61                   	(bad)
    405a:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    405e:	00 21                	add    BYTE PTR [rcx],ah
    4060:	00 00                	add    BYTE PTR [rax],al
    4062:	00 14 49             	add    BYTE PTR [rcx+rcx*2],dl
    4065:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    4069:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    406c:	73 00                	jae    0x406e
    406e:	20 00                	and    BYTE PTR [rax],al
    4070:	73 00                	jae    0x4072
    4072:	74 00                	je     0x4074
    4074:	72 00                	jb     0x4076
    4076:	6f                   	outs   dx,DWORD PTR [rsi]
    4077:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    407a:	67 00 6c 00 79       	add    BYTE PTR [eax+eax*1+0x79],ch
    407f:	00 20                	add    BYTE PTR [rax],ah
    4081:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    4084:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    4088:	6f                   	outs   dx,DWORD PTR [rsi]
    4089:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    408c:	6d                   	ins    DWORD PTR [rdi],dx
    408d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4090:	6e                   	outs   dx,BYTE PTR [rsi]
    4091:	00 64 00 65          	add    BYTE PTR [rax+rax*1+0x65],ah
    4095:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    4099:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    409d:	00 20                	add    BYTE PTR [rax],ah
    409f:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    40a2:	6f                   	outs   dx,DWORD PTR [rsi]
    40a3:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    40a6:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    40aa:	20 00                	and    BYTE PTR [rax],al
    40ac:	4f 00 66 00          	rex.WRXB add BYTE PTR [r14+0x0],r12b
    40b0:	66 00 20             	data16 add BYTE PTR [rax],ah
    40b3:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
    40b7:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    40ba:	20 00                	and    BYTE PTR [rax],al
    40bc:	73 00                	jae    0x40be
    40be:	79 00                	jns    0x40c0
    40c0:	73 00                	jae    0x40c2
    40c2:	74 00                	je     0x40c4
    40c4:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    40c8:	20 00                	and    BYTE PTR [rax],al
    40ca:	00 00                	add    BYTE PTR [rax],al
    40cc:	14 61                	adc    al,0x61
    40ce:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    40d1:	64 00 20             	add    BYTE PTR fs:[rax],ah
    40d4:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    40d7:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    40db:	6f                   	outs   dx,DWORD PTR [rsi]
    40dc:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    40df:	65 00 20             	add    BYTE PTR gs:[rax],ah
    40e2:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    40e5:	6f                   	outs   dx,DWORD PTR [rsi]
    40e6:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    40e9:	65 00 20             	add    BYTE PTR gs:[rax],ah
    40ec:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    40ef:	43 00 49 00          	rex.XB add BYTE PTR [r9+0x0],cl
    40f3:	2f                   	(bad)
    40f4:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    40f7:	43 00 49 00          	rex.XB add BYTE PTR [r9+0x0],cl
    40fb:	20 00                	and    BYTE PTR [rax],al
    40fd:	45 00 78 00          	add    BYTE PTR [r8+0x0],r15b
    4101:	70 00                	jo     0x4103
    4103:	72 00                	jb     0x4105
    4105:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    4109:	73 00                	jae    0x410b
    410b:	20 00                	and    BYTE PTR [rax],al
    410d:	63 00                	movsxd eax,DWORD PTR [rax]
    410f:	61                   	(bad)
    4110:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    4113:	64 00 73 00          	add    BYTE PTR fs:[rbx+0x0],dh
    4117:	20 00                	and    BYTE PTR [rax],al
    4119:	66 00 72 00          	data16 add BYTE PTR [rdx+0x0],dh
    411d:	6f                   	outs   dx,DWORD PTR [rsi]
    411e:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    4121:	20 00                	and    BYTE PTR [rax],al
    4123:	74 00                	je     0x4125
    4125:	68 00 65 00 20       	push   0x20006500
    412a:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    412d:	79 00                	jns    0x412f
    412f:	73 00                	jae    0x4131
    4131:	74 00                	je     0x4133
    4133:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    4137:	21 00                	and    DWORD PTR [rax],eax
    4139:	00 00                	add    BYTE PTR [rax],al
    413b:	14 54                	adc    al,0x54
    413d:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    4140:	20 00                	and    BYTE PTR [rax],al
    4142:	63 00                	movsxd eax,DWORD PTR [rax]
    4144:	6f                   	outs   dx,DWORD PTR [rsi]
    4145:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    4148:	74 00                	je     0x414a
    414a:	69 00 6e 00 75 00    	imul   eax,DWORD PTR [rax],0x75006e
    4150:	65 00 20             	add    BYTE PTR gs:[rax],ah
    4153:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    4156:	6f                   	outs   dx,DWORD PTR [rsi]
    4157:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    415a:	74 00                	je     0x415c
    415c:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    4162:	2c 00                	sub    al,0x0
    4164:	20 00                	and    BYTE PTR [rax],al
    4166:	70 00                	jo     0x4168
    4168:	72 00                	jb     0x416a
    416a:	6f                   	outs   dx,DWORD PTR [rsi]
    416b:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    416e:	65 00 65 00          	add    BYTE PTR gs:[rbp+0x0],ah
    4172:	64 00 20             	add    BYTE PTR fs:[rax],ah
    4175:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    4179:	00 20                	add    BYTE PTR [rax],ah
    417b:	00 3c 00             	add    BYTE PTR [rax+rax*1],bh
    417e:	53                   	push   rbx
    417f:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    4182:	76 00                	jbe    0x4184
    4184:	65 00 20             	add    BYTE PTR gs:[rax],ah
    4187:	00 26                	add    BYTE PTR [rsi],ah
    4189:	00 20                	add    BYTE PTR [rax],ah
    418b:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    418e:	78 00                	js     0x4190
    4190:	69 00 74 00 3e 00    	imul   eax,DWORD PTR [rax],0x3e0074
    4196:	20 00                	and    BYTE PTR [rax],al
    4198:	4d 00 65 00          	rex.WRB add BYTE PTR [r13+0x0],r12b
    419c:	6e                   	outs   dx,BYTE PTR [rsi]
    419d:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    41a0:	20 00                	and    BYTE PTR [rax],al
    41a2:	4f 00 70 00          	rex.WRXB add BYTE PTR [r8+0x0],r14b
    41a6:	74 00                	je     0x41a8
    41a8:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    41ae:	20 00                	and    BYTE PTR [rax],al
    41b0:	00 00                	add    BYTE PTR [rax],al
    41b2:	14 61                	adc    al,0x61
    41b4:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    41b7:	64 00 20             	add    BYTE PTR fs:[rax],ah
    41ba:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    41bd:	65 00 6c 00 65       	add    BYTE PTR gs:[rax+rax*1+0x65],ch
    41c2:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    41c5:	74 00                	je     0x41c7
    41c7:	20 00                	and    BYTE PTR [rax],al
    41c9:	42 00 6f 00          	rex.X add BYTE PTR [rdi+0x0],bpl
    41cd:	6f                   	outs   dx,DWORD PTR [rsi]
    41ce:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    41d2:	00 44 00 65          	add    BYTE PTR [rax+rax*1+0x65],al
    41d6:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    41d9:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    41df:	20 00                	and    BYTE PTR [rax],al
    41e1:	6f                   	outs   dx,DWORD PTR [rsi]
    41e2:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    41e5:	20 00                	and    BYTE PTR [rax],al
    41e7:	3c 00                	cmp    al,0x0
    41e9:	44 00 69 00          	add    BYTE PTR [rcx+0x0],r13b
    41ed:	73 00                	jae    0x41ef
    41ef:	63 00                	movsxd eax,DWORD PTR [rax]
    41f1:	61                   	(bad)
    41f2:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    41f5:	64 00 20             	add    BYTE PTR fs:[rax],ah
    41f8:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    41fb:	68 00 61 00 6e       	push   0x6e006100
    4200:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    4203:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    4207:	20 00                	and    BYTE PTR [rax],al
    4209:	61                   	(bad)
    420a:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    420d:	64 00 20             	add    BYTE PTR fs:[rax],ah
    4210:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    4213:	78 00                	js     0x4215
    4215:	69 00 74 00 3e 00    	imul   eax,DWORD PTR [rax],0x3e0074
    421b:	2e 00 00             	cs add BYTE PTR [rax],al
    421e:	00 14 57             	add    BYTE PTR [rdi+rdx*2],dl
    4221:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    4224:	52                   	push   rdx
    4225:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    4228:	49 00 4e 00          	rex.WB add BYTE PTR [r14+0x0],cl
    422c:	47 00 3a             	rex.RXB add BYTE PTR [r10],r15b
    422f:	00 20                	add    BYTE PTR [rax],ah
    4231:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    4234:	66 00 20             	data16 add BYTE PTR [rax],ah
    4237:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    423a:	6f                   	outs   dx,DWORD PTR [rsi]
    423b:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    423e:	20 00                	and    BYTE PTR [rax],al
    4240:	63 00                	movsxd eax,DWORD PTR [rax]
    4242:	68 00 6f 00 6f       	push   0x6f006f00
    4247:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    424a:	65 00 20             	add    BYTE PTR gs:[rax],ah
    424d:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    4251:	00 20                	add    BYTE PTR [rax],ah
    4253:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    4256:	6f                   	outs   dx,DWORD PTR [rsi]
    4257:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    425a:	74 00                	je     0x425c
    425c:	69 00 6e 00 75 00    	imul   eax,DWORD PTR [rax],0x75006e
    4262:	65 00 20             	add    BYTE PTR gs:[rax],ah
    4265:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    4268:	6f                   	outs   dx,DWORD PTR [rsi]
    4269:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    426c:	74 00                	je     0x426e
    426e:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    4274:	20 00                	and    BYTE PTR [rax],al
    4276:	73 00                	jae    0x4278
    4278:	6f                   	outs   dx,DWORD PTR [rsi]
    4279:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    427c:	65 00 20             	add    BYTE PTR gs:[rax],ah
    427f:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    4282:	70 00                	jo     0x4284
    4284:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    4288:	61                   	(bad)
    4289:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    428d:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    4290:	67 00 00             	add    BYTE PTR [eax],al
    4293:	00 14 20             	add    BYTE PTR [rax+riz*1],dl
    4296:	00 20                	add    BYTE PTR [rax],ah
    4298:	00 20                	add    BYTE PTR [rax],ah
    429a:	00 20                	add    BYTE PTR [rax],ah
    429c:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    429f:	79 00                	jns    0x42a1
    42a1:	73 00                	jae    0x42a3
    42a3:	74 00                	je     0x42a5
    42a5:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    42a9:	73 00                	jae    0x42ab
    42ab:	20 00                	and    BYTE PTR [rax],al
    42ad:	6d                   	ins    DWORD PTR [rdi],dx
    42ae:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    42b1:	67 00 68 00          	add    BYTE PTR [eax+0x0],ch
    42b5:	74 00                	je     0x42b7
    42b7:	20 00                	and    BYTE PTR [rax],al
    42b9:	6e                   	outs   dx,BYTE PTR [rsi]
    42ba:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    42bd:	74 00                	je     0x42bf
    42bf:	20 00                	and    BYTE PTR [rax],al
    42c1:	62                   	(bad)
    42c2:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    42c5:	20 00                	and    BYTE PTR [rax],al
    42c7:	61                   	(bad)
    42c8:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    42cb:	6c                   	ins    BYTE PTR [rdi],dx
    42cc:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    42cf:	20 00                	and    BYTE PTR [rax],al
    42d1:	74 00                	je     0x42d3
    42d3:	6f                   	outs   dx,DWORD PTR [rsi]
    42d4:	00 20                	add    BYTE PTR [rax],ah
    42d6:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    42d9:	6f                   	outs   dx,DWORD PTR [rsi]
    42da:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    42dd:	70 00                	jo     0x42df
    42df:	6c                   	ins    BYTE PTR [rdi],dx
    42e0:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    42e3:	74 00                	je     0x42e5
    42e5:	65 00 20             	add    BYTE PTR gs:[rax],ah
    42e8:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    42eb:	6f                   	outs   dx,DWORD PTR [rsi]
    42ec:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    42ef:	74 00                	je     0x42f1
    42f1:	20 00                	and    BYTE PTR [rax],al
    42f3:	63 00                	movsxd eax,DWORD PTR [rax]
    42f5:	6f                   	outs   dx,DWORD PTR [rsi]
    42f6:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    42f9:	72 00                	jb     0x42fb
    42fb:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    42ff:	74 00                	je     0x4301
    4301:	6c                   	ins    BYTE PTR [rdi],dx
    4302:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    4305:	21 00                	and    DWORD PTR [rax],eax
    4307:	00 00                	add    BYTE PTR [rax],al
    4309:	00 16                	add    BYTE PTR [rsi],dl
    430b:	01 00                	add    DWORD PTR [rax],eax
    430d:	04 39                	add    al,0x39
    430f:	00 00                	add    BYTE PTR [rax],al
    4311:	00 39                	add    BYTE PTR [rcx],bh
	...
    4333:	00 00                	add    BYTE PTR [rax],al
    4335:	00 01                	add    BYTE PTR [rcx],al
    4337:	00 78 2d             	add    BYTE PTR [rax+0x2d],bh
    433a:	55                   	push   rbp
    433b:	45                   	rex.RB
    433c:	46                   	rex.RX
    433d:	49 2d 41 4d 49 00    	rex.WB sub rax,0x494d41
    4343:	14 78                	adc    al,0x78
    4345:	00 2d 00 41 00 4d    	add    BYTE PTR [rip+0x4d004100],ch        # 0x4d00844b
    434b:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    434e:	00 00                	add    BYTE PTR [rax],al
    4350:	21 01                	and    DWORD PTR [rcx],eax
    4352:	00 14 50             	add    BYTE PTR [rax+rdx*2],dl
    4355:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    4358:	49 00 4f 00          	rex.WB add BYTE PTR [r15+0x0],cl
    435c:	30 00                	xor    BYTE PTR [rax],al
    435e:	30 00                	xor    BYTE PTR [rax],al
    4360:	31 00                	xor    DWORD PTR [rax],eax
    4362:	00 00                	add    BYTE PTR [rax],al
    4364:	14 50                	adc    al,0x50
    4366:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    4369:	49 00 4f 00          	rex.WB add BYTE PTR [r15+0x0],cl
    436d:	30 00                	xor    BYTE PTR [rax],al
    436f:	30 00                	xor    BYTE PTR [rax],al
    4371:	32 00                	xor    al,BYTE PTR [rax]
    4373:	00 00                	add    BYTE PTR [rax],al
    4375:	14 50                	adc    al,0x50
    4377:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    437a:	49 00 4f 00          	rex.WB add BYTE PTR [r15+0x0],cl
    437e:	30 00                	xor    BYTE PTR [rax],al
    4380:	30 00                	xor    BYTE PTR [rax],al
    4382:	33 00                	xor    eax,DWORD PTR [rax]
    4384:	00 00                	add    BYTE PTR [rax],al
    4386:	14 50                	adc    al,0x50
    4388:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    438b:	49 00 4f 00          	rex.WB add BYTE PTR [r15+0x0],cl
    438f:	30 00                	xor    BYTE PTR [rax],al
    4391:	30 00                	xor    BYTE PTR [rax],al
    4393:	34 00                	xor    al,0x0
    4395:	00 00                	add    BYTE PTR [rax],al
    4397:	14 50                	adc    al,0x50
    4399:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    439c:	49 00 4f 00          	rex.WB add BYTE PTR [r15+0x0],cl
    43a0:	30 00                	xor    BYTE PTR [rax],al
    43a2:	30 00                	xor    BYTE PTR [rax],al
    43a4:	35 00 00 00 14       	xor    eax,0x14000000
    43a9:	50                   	push   rax
    43aa:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    43ad:	49 00 4f 00          	rex.WB add BYTE PTR [r15+0x0],cl
    43b1:	30 00                	xor    BYTE PTR [rax],al
    43b3:	30 00                	xor    BYTE PTR [rax],al
    43b5:	36 00 00             	ss add BYTE PTR [rax],al
    43b8:	00 14 50             	add    BYTE PTR [rax+rdx*2],dl
    43bb:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    43be:	49 00 4f 00          	rex.WB add BYTE PTR [r15+0x0],cl
    43c2:	30 00                	xor    BYTE PTR [rax],al
    43c4:	30 00                	xor    BYTE PTR [rax],al
    43c6:	37                   	(bad)
    43c7:	00 00                	add    BYTE PTR [rax],al
    43c9:	00 14 50             	add    BYTE PTR [rax+rdx*2],dl
    43cc:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    43cf:	49 00 4f 00          	rex.WB add BYTE PTR [r15+0x0],cl
    43d3:	30 00                	xor    BYTE PTR [rax],al
    43d5:	30 00                	xor    BYTE PTR [rax],al
    43d7:	38 00                	cmp    BYTE PTR [rax],al
    43d9:	00 00                	add    BYTE PTR [rax],al
    43db:	14 50                	adc    al,0x50
    43dd:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    43e0:	49 00 4f 00          	rex.WB add BYTE PTR [r15+0x0],cl
    43e4:	30 00                	xor    BYTE PTR [rax],al
    43e6:	30 00                	xor    BYTE PTR [rax],al
    43e8:	39 00                	cmp    DWORD PTR [rax],eax
    43ea:	00 00                	add    BYTE PTR [rax],al
    43ec:	14 50                	adc    al,0x50
    43ee:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    43f1:	49 00 4f 00          	rex.WB add BYTE PTR [r15+0x0],cl
    43f5:	30 00                	xor    BYTE PTR [rax],al
    43f7:	31 00                	xor    DWORD PTR [rax],eax
    43f9:	30 00                	xor    BYTE PTR [rax],al
    43fb:	00 00                	add    BYTE PTR [rax],al
    43fd:	14 50                	adc    al,0x50
    43ff:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    4402:	49 00 4f 00          	rex.WB add BYTE PTR [r15+0x0],cl
    4406:	30 00                	xor    BYTE PTR [rax],al
    4408:	31 00                	xor    DWORD PTR [rax],eax
    440a:	31 00                	xor    DWORD PTR [rax],eax
    440c:	00 00                	add    BYTE PTR [rax],al
    440e:	14 50                	adc    al,0x50
    4410:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    4413:	49 00 4f 00          	rex.WB add BYTE PTR [r15+0x0],cl
    4417:	30 00                	xor    BYTE PTR [rax],al
    4419:	31 00                	xor    DWORD PTR [rax],eax
    441b:	32 00                	xor    al,BYTE PTR [rax]
    441d:	00 00                	add    BYTE PTR [rax],al
    441f:	00 04 00             	add    BYTE PTR [rax+rax*1],al
    4422:	00 df                	add    bh,bl
    4424:	00 00                	add    BYTE PTR [rax],al
	...

Дизассемблирование раздела .reloc:

0000000000004440 <.reloc>:
    4440:	00 30                	add    BYTE PTR [rax],dh
    4442:	00 00                	add    BYTE PTR [rax],al
    4444:	20 00                	and    BYTE PTR [rax],al
    4446:	00 00                	add    BYTE PTR [rax],al
    4448:	40 a2 48 a2 70 a2 c0 	rex movabs ds:0xa2c8a2c0a270a248,al
    444f:	a2 c8 a2 
    4452:	d0 a2 28 a3 68 a4    	shl    BYTE PTR [rdx-0x5b975cd8],1
    4458:	78 a4                	js     0x43fe
    445a:	88                   	.byte 0x88
    445b:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    445c:	98                   	cwde
    445d:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
	...
