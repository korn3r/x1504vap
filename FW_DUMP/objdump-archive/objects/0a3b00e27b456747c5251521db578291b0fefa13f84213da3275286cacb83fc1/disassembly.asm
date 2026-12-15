
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/0a3b00e27b456747c5251521db578291b0fefa13f84213da3275286cacb83fc1/input.bin:     формат файла pei-x86-64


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
     2e0:	f3 90                	pause
     2e2:	c3                   	ret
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
     2f0:	0f 31                	rdtsc
     2f2:	48 c1 e2 20          	shl    rdx,0x20
     2f6:	48 09 d0             	or     rax,rdx
     2f9:	c3                   	ret
     2fa:	cc                   	int3
     2fb:	cc                   	int3
     2fc:	cc                   	int3
     2fd:	cc                   	int3
     2fe:	cc                   	int3
     2ff:	cc                   	int3
     300:	53                   	push   rbx
     301:	89 c8                	mov    eax,ecx
     303:	50                   	push   rax
     304:	52                   	push   rdx
     305:	0f a2                	cpuid
     307:	4d 85 c9             	test   r9,r9
     30a:	74 03                	je     0x30f
     30c:	41 89 09             	mov    DWORD PTR [r9],ecx
     30f:	59                   	pop    rcx
     310:	e3 02                	jrcxz  0x314
     312:	89 01                	mov    DWORD PTR [rcx],eax
     314:	4c 89 c1             	mov    rcx,r8
     317:	e3 02                	jrcxz  0x31b
     319:	89 19                	mov    DWORD PTR [rcx],ebx
     31b:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
     320:	e3 02                	jrcxz  0x324
     322:	89 11                	mov    DWORD PTR [rcx],edx
     324:	58                   	pop    rax
     325:	5b                   	pop    rbx
     326:	c3                   	ret
     327:	cc                   	int3
     328:	cc                   	int3
     329:	cc                   	int3
     32a:	cc                   	int3
     32b:	cc                   	int3
     32c:	cc                   	int3
     32d:	cc                   	int3
     32e:	cc                   	int3
     32f:	cc                   	int3
     330:	fb                   	sti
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
     340:	fa                   	cli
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
     350:	0f c7 f0             	rdrand eax
     353:	72 04                	jb     0x359
     355:	48 31 c0             	xor    rax,rax
     358:	c3                   	ret
     359:	66 89 01             	mov    WORD PTR [rcx],ax
     35c:	b8 01 00 00 00       	mov    eax,0x1
     361:	c3                   	ret
     362:	0f c7 f0             	rdrand eax
     365:	72 04                	jb     0x36b
     367:	48 31 c0             	xor    rax,rax
     36a:	c3                   	ret
     36b:	89 01                	mov    DWORD PTR [rcx],eax
     36d:	b8 01 00 00 00       	mov    eax,0x1
     372:	c3                   	ret
     373:	48 0f c7 f0          	rdrand rax
     377:	72 04                	jb     0x37d
     379:	48 31 c0             	xor    rax,rax
     37c:	c3                   	ret
     37d:	48 89 01             	mov    QWORD PTR [rcx],rax
     380:	b8 01 00 00 00       	mov    eax,0x1
     385:	c3                   	ret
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
     3a0:	0f 09                	wbinvd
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
     3d0:	57                   	push   rdi
     3d1:	48 89 cf             	mov    rdi,rcx
     3d4:	4c 89 c0             	mov    rax,r8
     3d7:	48 87 ca             	xchg   rdx,rcx
     3da:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     3dd:	48 89 d0             	mov    rax,rdx
     3e0:	5f                   	pop    rdi
     3e1:	c3                   	ret
     3e2:	cc                   	int3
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
     3f1:	48 89 cf             	mov    rdi,rcx
     3f4:	4c 89 c0             	mov    rax,r8
     3f7:	48 87 ca             	xchg   rdx,rcx
     3fa:	f3 ab                	rep stos DWORD PTR [rdi],eax
     3fc:	48 89 d0             	mov    rax,rdx
     3ff:	5f                   	pop    rdi
     400:	c3                   	ret
     401:	cc                   	int3
     402:	cc                   	int3
     403:	cc                   	int3
     404:	40 53                	rex push rbx
     406:	48 83 ec 20          	sub    rsp,0x20
     40a:	48 8b d9             	mov    rbx,rcx
     40d:	e8 32 00 00 00       	call   0x444
     412:	48 8b cb             	mov    rcx,rbx
     415:	e8 56 0b 00 00       	call   0xf70
     41a:	48 8b d8             	mov    rbx,rax
     41d:	48 85 c0             	test   rax,rax
     420:	79 16                	jns    0x438
     422:	48 8b 0d 0f 17 00 00 	mov    rcx,QWORD PTR [rip+0x170f]        # 0x1b38
     429:	48 85 c9             	test   rcx,rcx
     42c:	74 0a                	je     0x438
     42e:	48 8b 15 db 16 00 00 	mov    rdx,QWORD PTR [rip+0x16db]        # 0x1b10
     435:	ff 52 70             	call   QWORD PTR [rdx+0x70]
     438:	48 8b c3             	mov    rax,rbx
     43b:	48 83 c4 20          	add    rsp,0x20
     43f:	5b                   	pop    rbx
     440:	c3                   	ret
     441:	cc                   	int3
     442:	cc                   	int3
     443:	cc                   	int3
     444:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     449:	53                   	push   rbx
     44a:	57                   	push   rdi
     44b:	48 83 ec 38          	sub    rsp,0x38
     44f:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     453:	48 89 05 b6 16 00 00 	mov    QWORD PTR [rip+0x16b6],rax        # 0x1b10
     45a:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     45e:	48 89 05 b3 16 00 00 	mov    QWORD PTR [rip+0x16b3],rax        # 0x1b18
     465:	48 89 15 9c 16 00 00 	mov    QWORD PTR [rip+0x169c],rdx        # 0x1b08
     46c:	e8 57 0e 00 00       	call   0x12c8
     471:	e8 be 0e 00 00       	call   0x1334
     476:	48 85 c0             	test   rax,rax
     479:	75 56                	jne    0x4d1
     47b:	e8 10 ff ff ff       	call   0x390
     480:	48 8b d8             	mov    rbx,rax
     483:	e8 b8 fe ff ff       	call   0x340
     488:	c1 eb 09             	shr    ebx,0x9
     48b:	80 e3 01             	and    bl,0x1
     48e:	ba 08 18 00 00       	mov    edx,0x1808
     493:	ed                   	in     eax,dx
     494:	8b f8                	mov    edi,eax
     496:	81 e7 ff ff ff 00    	and    edi,0xffffff
     49c:	e8 4f fe ff ff       	call   0x2f0
     4a1:	ba 08 18 00 00       	mov    edx,0x1808
     4a6:	ed                   	in     eax,dx
     4a7:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     4ad:	2b c8                	sub    ecx,eax
     4af:	0f ba e1 17          	bt     ecx,0x17
     4b3:	72 07                	jb     0x4bc
     4b5:	e8 26 fe ff ff       	call   0x2e0
     4ba:	eb e5                	jmp    0x4a1
     4bc:	e8 2f fe ff ff       	call   0x2f0
     4c1:	84 db                	test   bl,bl
     4c3:	74 07                	je     0x4cc
     4c5:	e8 66 fe ff ff       	call   0x330
     4ca:	eb 05                	jmp    0x4d1
     4cc:	e8 6f fe ff ff       	call   0x340
     4d1:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     4d7:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
     4dc:	33 d2                	xor    edx,edx
     4de:	45 33 c0             	xor    r8d,r8d
     4e1:	8d 4a 01             	lea    ecx,[rdx+0x1]
     4e4:	e8 17 fe ff ff       	call   0x300
     4e9:	48 8b 05 20 16 00 00 	mov    rax,QWORD PTR [rip+0x1620]        # 0x1b10
     4f0:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
     4f5:	33 d2                	xor    edx,edx
     4f7:	48 8d 0d 22 15 00 00 	lea    rcx,[rip+0x1522]        # 0x1a20
     4fe:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     504:	c6 05 25 16 00 00 00 	mov    BYTE PTR [rip+0x1625],0x0        # 0x1b30
     50b:	48 85 c0             	test   rax,rax
     50e:	78 30                	js     0x540
     510:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
     515:	48 8d 15 14 16 00 00 	lea    rdx,[rip+0x1614]        # 0x1b30
     51c:	48 83 64 24 60 00    	and    QWORD PTR [rsp+0x60],0x0
     522:	48 8b c8             	mov    rcx,rax
     525:	ff 10                	call   QWORD PTR [rax]
     527:	80 3d 02 16 00 00 00 	cmp    BYTE PTR [rip+0x1602],0x0        # 0x1b30
     52e:	74 10                	je     0x540
     530:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
     535:	48 8d 54 24 60       	lea    rdx,[rsp+0x60]
     53a:	48 8b c8             	mov    rcx,rax
     53d:	ff 50 08             	call   QWORD PTR [rax+0x8]
     540:	48 83 3d f8 15 00 00 	cmp    QWORD PTR [rip+0x15f8],0x0        # 0x1b40
     547:	00 
     548:	75 74                	jne    0x5be
     54a:	48 8b 05 bf 15 00 00 	mov    rax,QWORD PTR [rip+0x15bf]        # 0x1b10
     551:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
     556:	33 d2                	xor    edx,edx
     558:	48 8d 0d a1 14 00 00 	lea    rcx,[rip+0x14a1]        # 0x1a00
     55f:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     565:	48 85 c0             	test   rax,rax
     568:	79 4b                	jns    0x5b5
     56a:	48 8d 05 c7 15 00 00 	lea    rax,[rip+0x15c7]        # 0x1b38
     571:	45 33 c9             	xor    r9d,r9d
     574:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     579:	4c 8d 05 64 0e 00 00 	lea    r8,[rip+0xe64]        # 0x13e4
     580:	48 8b 05 89 15 00 00 	mov    rax,QWORD PTR [rip+0x1589]        # 0x1b10
     587:	b9 00 02 00 00       	mov    ecx,0x200
     58c:	41 8d 51 08          	lea    edx,[r9+0x8]
     590:	ff 50 50             	call   QWORD PTR [rax+0x50]
     593:	48 8b 05 76 15 00 00 	mov    rax,QWORD PTR [rip+0x1576]        # 0x1b10
     59a:	4c 8d 44 24 68       	lea    r8,[rsp+0x68]
     59f:	48 8b 15 92 15 00 00 	mov    rdx,QWORD PTR [rip+0x1592]        # 0x1b38
     5a6:	48 8d 0d 53 14 00 00 	lea    rcx,[rip+0x1453]        # 0x1a00
     5ad:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
     5b3:	eb 09                	jmp    0x5be
     5b5:	33 d2                	xor    edx,edx
     5b7:	33 c9                	xor    ecx,ecx
     5b9:	e8 26 0e 00 00       	call   0x13e4
     5be:	48 83 c4 38          	add    rsp,0x38
     5c2:	5f                   	pop    rdi
     5c3:	5b                   	pop    rbx
     5c4:	c3                   	ret
     5c5:	cc                   	int3
     5c6:	cc                   	int3
     5c7:	cc                   	int3
     5c8:	85 c9                	test   ecx,ecx
     5ca:	74 4a                	je     0x616
     5cc:	83 e9 01             	sub    ecx,0x1
     5cf:	74 33                	je     0x604
     5d1:	83 e9 01             	sub    ecx,0x1
     5d4:	74 22                	je     0x5f8
     5d6:	83 e9 01             	sub    ecx,0x1
     5d9:	74 11                	je     0x5ec
     5db:	83 f9 01             	cmp    ecx,0x1
     5de:	74 18                	je     0x5f8
     5e0:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     5e7:	00 00 80 
     5ea:	eb 22                	jmp    0x60e
     5ec:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
     5f3:	00 00 80 
     5f6:	eb 16                	jmp    0x60e
     5f8:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
     5ff:	00 00 80 
     602:	eb 0a                	jmp    0x60e
     604:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
     60b:	00 00 80 
     60e:	48 89 05 33 15 00 00 	mov    QWORD PTR [rip+0x1533],rax        # 0x1b48
     615:	c3                   	ret
     616:	48 83 25 2a 15 00 00 	and    QWORD PTR [rip+0x152a],0x0        # 0x1b48
     61d:	00 
     61e:	c3                   	ret
     61f:	cc                   	int3
     620:	48 8b 05 21 15 00 00 	mov    rax,QWORD PTR [rip+0x1521]        # 0x1b48
     627:	c3                   	ret
     628:	4c 8b dc             	mov    r11,rsp
     62b:	53                   	push   rbx
     62c:	48 81 ec 00 0d 00 00 	sub    rsp,0xd00
     633:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
     638:	49 c7 43 18 c3 0c 00 	mov    QWORD PTR [r11+0x18],0xcc3
     63f:	00 
     640:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     645:	4d 8d 4b 18          	lea    r9,[r11+0x18]
     649:	48 8b 05 c8 14 00 00 	mov    rax,QWORD PTR [rip+0x14c8]        # 0x1b18
     650:	4d 8d 43 10          	lea    r8,[r11+0x10]
     654:	8a d9                	mov    bl,cl
     656:	48 8d 15 73 13 00 00 	lea    rdx,[rip+0x1373]        # 0x19d0
     65d:	48 8d 0d fc 13 00 00 	lea    rcx,[rip+0x13fc]        # 0x1a60
     664:	ff 50 48             	call   QWORD PTR [rax+0x48]
     667:	48 85 c0             	test   rax,rax
     66a:	79 0f                	jns    0x67b
     66c:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     673:	00 00 80 
     676:	e9 a8 00 00 00       	jmp    0x723
     67b:	8a c3                	mov    al,bl
     67d:	48 8d 15 4c 13 00 00 	lea    rdx,[rip+0x134c]        # 0x19d0
     684:	f6 d8                	neg    al
     686:	48 8d 0d d3 13 00 00 	lea    rcx,[rip+0x13d3]        # 0x1a60
     68d:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
     692:	41 b9 c3 0c 00 00    	mov    r9d,0xcc3
     698:	45 1a c0             	sbb    r8b,r8b
     69b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     6a0:	48 8b 05 71 14 00 00 	mov    rax,QWORD PTR [rip+0x1471]        # 0x1b18
     6a7:	41 80 e0 02          	and    r8b,0x2
     6ab:	44 88 84 24 99 00 00 	mov    BYTE PTR [rsp+0x99],r8b
     6b2:	00 
     6b3:	44 8b 84 24 18 0d 00 	mov    r8d,DWORD PTR [rsp+0xd18]
     6ba:	00 
     6bb:	ff 50 58             	call   QWORD PTR [rax+0x58]
     6be:	48 85 c0             	test   rax,rax
     6c1:	78 a9                	js     0x66c
     6c3:	84 db                	test   bl,bl
     6c5:	74 5a                	je     0x721
     6c7:	48 8b 05 3a 14 00 00 	mov    rax,QWORD PTR [rip+0x143a]        # 0x1b08
     6ce:	81 78 08 00 00 02 00 	cmp    DWORD PTR [rax+0x8],0x20000
     6d5:	72 3e                	jb     0x715
     6d7:	48 8d 84 24 28 0d 00 	lea    rax,[rsp+0xd28]
     6de:	00 
     6df:	45 33 c9             	xor    r9d,r9d
     6e2:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     6e7:	4c 8d 05 3e 00 00 00 	lea    r8,[rip+0x3e]        # 0x72c
     6ee:	48 8d 05 9b 12 00 00 	lea    rax,[rip+0x129b]        # 0x1990
     6f5:	b9 00 02 00 00       	mov    ecx,0x200
     6fa:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     6ff:	48 8b 05 0a 14 00 00 	mov    rax,QWORD PTR [rip+0x140a]        # 0x1b10
     706:	41 8d 51 08          	lea    edx,[r9+0x8]
     70a:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
     710:	48 85 c0             	test   rax,rax
     713:	79 0c                	jns    0x721
     715:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
     71c:	00 00 80 
     71f:	eb 02                	jmp    0x723
     721:	33 c0                	xor    eax,eax
     723:	48 81 c4 00 0d 00 00 	add    rsp,0xd00
     72a:	5b                   	pop    rbx
     72b:	c3                   	ret
     72c:	40 53                	rex push rbx
     72e:	48 83 ec 20          	sub    rsp,0x20
     732:	48 8b d9             	mov    rbx,rcx
     735:	33 c9                	xor    ecx,ecx
     737:	e8 ec fe ff ff       	call   0x628
     73c:	48 8b 05 cd 13 00 00 	mov    rax,QWORD PTR [rip+0x13cd]        # 0x1b10
     743:	48 8b cb             	mov    rcx,rbx
     746:	48 83 c4 20          	add    rsp,0x20
     74a:	5b                   	pop    rbx
     74b:	48 ff 60 70          	rex.W jmp QWORD PTR [rax+0x70]
     74f:	cc                   	int3
     750:	40 53                	rex push rbx
     752:	48 83 ec 30          	sub    rsp,0x30
     756:	48 8b 0d a3 13 00 00 	mov    rcx,QWORD PTR [rip+0x13a3]        # 0x1b00
     75d:	33 db                	xor    ebx,ebx
     75f:	48 89 5c 24 40       	mov    QWORD PTR [rsp+0x40],rbx
     764:	48 85 c9             	test   rcx,rcx
     767:	74 0a                	je     0x773
     769:	48 8b 05 a0 13 00 00 	mov    rax,QWORD PTR [rip+0x13a0]        # 0x1b10
     770:	ff 50 48             	call   QWORD PTR [rax+0x48]
     773:	48 8b 05 96 13 00 00 	mov    rax,QWORD PTR [rip+0x1396]        # 0x1b10
     77a:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
     77f:	33 d2                	xor    edx,edx
     781:	48 8d 0d 38 12 00 00 	lea    rcx,[rip+0x1238]        # 0x19c0
     788:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     78e:	48 85 c0             	test   rax,rax
     791:	78 67                	js     0x7fa
     793:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
     798:	45 33 c0             	xor    r8d,r8d
     79b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     7a0:	4c 8d 4c 24 48       	lea    r9,[rsp+0x48]
     7a5:	48 8b 05 64 13 00 00 	mov    rax,QWORD PTR [rip+0x1364]        # 0x1b10
     7ac:	48 8d 15 0d 12 00 00 	lea    rdx,[rip+0x120d]        # 0x19c0
     7b3:	41 8d 48 02          	lea    ecx,[r8+0x2]
     7b7:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
     7bd:	48 85 c0             	test   rax,rax
     7c0:	78 38                	js     0x7fa
     7c2:	48 39 5c 24 48       	cmp    QWORD PTR [rsp+0x48],rbx
     7c7:	76 31                	jbe    0x7fa
     7c9:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
     7ce:	4c 8d 05 5b 12 00 00 	lea    r8,[rip+0x125b]        # 0x1a30
     7d5:	48 8b 05 34 13 00 00 	mov    rax,QWORD PTR [rip+0x1334]        # 0x1b10
     7dc:	48 8d 15 dd 11 00 00 	lea    rdx,[rip+0x11dd]        # 0x19c0
     7e3:	45 33 c9             	xor    r9d,r9d
     7e6:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
     7ea:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
     7f0:	48 ff c3             	inc    rbx
     7f3:	48 3b 5c 24 48       	cmp    rbx,QWORD PTR [rsp+0x48]
     7f8:	72 cf                	jb     0x7c9
     7fa:	48 83 c4 30          	add    rsp,0x30
     7fe:	5b                   	pop    rbx
     7ff:	c3                   	ret
     800:	40 53                	rex push rbx
     802:	48 83 ec 20          	sub    rsp,0x20
     806:	48 8b d9             	mov    rbx,rcx
     809:	e8 42 ff ff ff       	call   0x750
     80e:	48 8b 05 fb 12 00 00 	mov    rax,QWORD PTR [rip+0x12fb]        # 0x1b10
     815:	48 8b cb             	mov    rcx,rbx
     818:	48 83 c4 20          	add    rsp,0x20
     81c:	5b                   	pop    rbx
     81d:	48 ff 60 70          	rex.W jmp QWORD PTR [rax+0x70]
     821:	cc                   	int3
     822:	cc                   	int3
     823:	cc                   	int3
     824:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
     829:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
     82e:	56                   	push   rsi
     82f:	57                   	push   rdi
     830:	41 56                	push   r14
     832:	48 83 ec 30          	sub    rsp,0x30
     836:	33 ed                	xor    ebp,ebp
     838:	48 8b d9             	mov    rbx,rcx
     83b:	48 85 c9             	test   rcx,rcx
     83e:	75 0f                	jne    0x84f
     840:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     847:	00 00 80 
     84a:	e9 e2 03 00 00       	jmp    0xc31
     84f:	48 8b 3d aa 12 00 00 	mov    rdi,QWORD PTR [rip+0x12aa]        # 0x1b00
     856:	41 be 01 00 00 00    	mov    r14d,0x1
     85c:	c7 01 57 4d 4e 50    	mov    DWORD PTR [rcx],0x504e4d57
     862:	4c 89 71 18          	mov    QWORD PTR [rcx+0x18],r14
     866:	48 83 c1 20          	add    rcx,0x20
     86a:	48 8b 07             	mov    rax,QWORD PTR [rdi]
     86d:	44 0f b6 40 2b       	movzx  r8d,BYTE PTR [rax+0x2b]
     872:	48 8d 50 2c          	lea    rdx,[rax+0x2c]
     876:	4d 85 c0             	test   r8,r8
     879:	74 11                	je     0x88c
     87b:	48 3b ca             	cmp    rcx,rdx
     87e:	74 0c                	je     0x88c
     880:	e8 fb f9 ff ff       	call   0x280
     885:	48 8b 3d 74 12 00 00 	mov    rdi,QWORD PTR [rip+0x1274]        # 0x1b00
     88c:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
     88f:	8a 41 54             	mov    al,BYTE PTR [rcx+0x54]
     892:	3c 04                	cmp    al,0x4
     894:	75 7c                	jne    0x912
     896:	0f b6 51 55          	movzx  edx,BYTE PTR [rcx+0x55]
     89a:	4c 8d 41 56          	lea    r8,[rcx+0x56]
     89e:	48 8d 04 55 01 00 00 	lea    rax,[rdx*2+0x1]
     8a5:	00 
     8a6:	48 83 f8 41          	cmp    rax,0x41
     8aa:	77 57                	ja     0x903
     8ac:	48 8b c5             	mov    rax,rbp
     8af:	48 85 d2             	test   rdx,rdx
     8b2:	74 48                	je     0x8fc
     8b4:	41 8a 08             	mov    cl,BYTE PTR [r8]
     8b7:	c0 e9 04             	shr    cl,0x4
     8ba:	80 f9 09             	cmp    cl,0x9
     8bd:	0f b6 c9             	movzx  ecx,cl
     8c0:	77 06                	ja     0x8c8
     8c2:	66 83 c1 30          	add    cx,0x30
     8c6:	eb 04                	jmp    0x8cc
     8c8:	66 83 c1 57          	add    cx,0x57
     8cc:	66 89 4c 43 62       	mov    WORD PTR [rbx+rax*2+0x62],cx
     8d1:	49 03 c6             	add    rax,r14
     8d4:	41 8a 08             	mov    cl,BYTE PTR [r8]
     8d7:	80 e1 0f             	and    cl,0xf
     8da:	80 f9 09             	cmp    cl,0x9
     8dd:	0f b6 c9             	movzx  ecx,cl
     8e0:	77 06                	ja     0x8e8
     8e2:	66 83 c1 30          	add    cx,0x30
     8e6:	eb 04                	jmp    0x8ec
     8e8:	66 83 c1 57          	add    cx,0x57
     8ec:	66 89 4c 43 62       	mov    WORD PTR [rbx+rax*2+0x62],cx
     8f1:	4d 03 c6             	add    r8,r14
     8f4:	49 03 c6             	add    rax,r14
     8f7:	49 2b d6             	sub    rdx,r14
     8fa:	75 b8                	jne    0x8b4
     8fc:	66 89 6c 43 62       	mov    WORD PTR [rbx+rax*2+0x62],bp
     901:	eb 3c                	jmp    0x93f
     903:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
     90a:	00 00 80 
     90d:	e9 1f 03 00 00       	jmp    0xc31
     912:	3c 03                	cmp    al,0x3
     914:	75 29                	jne    0x93f
     916:	0f b6 51 55          	movzx  edx,BYTE PTR [rcx+0x55]
     91a:	48 8d 44 24 58       	lea    rax,[rsp+0x58]
     91f:	48 83 c1 56          	add    rcx,0x56
     923:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     928:	4c 8d 43 62          	lea    r8,[rbx+0x62]
     92c:	48 89 6c 24 58       	mov    QWORD PTR [rsp+0x58],rbp
     931:	e8 d6 08 00 00       	call   0x120c
     936:	48 85 c0             	test   rax,rax
     939:	0f 88 f2 02 00 00    	js     0xc31
     93f:	48 8b 47 18          	mov    rax,QWORD PTR [rdi+0x18]
     943:	8b 08                	mov    ecx,DWORD PTR [rax]
     945:	48 89 8b b0 02 00 00 	mov    QWORD PTR [rbx+0x2b0],rcx
     94c:	48 8b 47 18          	mov    rax,QWORD PTR [rdi+0x18]
     950:	39 28                	cmp    DWORD PTR [rax],ebp
     952:	76 0d                	jbe    0x961
     954:	48 83 c0 04          	add    rax,0x4
     958:	48 89 83 a8 02 00 00 	mov    QWORD PTR [rbx+0x2a8],rax
     95f:	eb 07                	jmp    0x968
     961:	48 89 ab a8 02 00 00 	mov    QWORD PTR [rbx+0x2a8],rbp
     968:	48 8b 07             	mov    rax,QWORD PTR [rdi]
     96b:	40 38 a8 12 02 00 00 	cmp    BYTE PTR [rax+0x212],bpl
     972:	74 3c                	je     0x9b0
     974:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
     978:	48 83 c0 08          	add    rax,0x8
     97c:	48 89 83 78 04 00 00 	mov    QWORD PTR [rbx+0x478],rax
     983:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
     987:	8b 48 04             	mov    ecx,DWORD PTR [rax+0x4]
     98a:	48 89 8b 80 04 00 00 	mov    QWORD PTR [rbx+0x480],rcx
     991:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
     995:	48 83 c0 08          	add    rax,0x8
     999:	48 89 83 48 06 00 00 	mov    QWORD PTR [rbx+0x648],rax
     9a0:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
     9a4:	8b 48 04             	mov    ecx,DWORD PTR [rax+0x4]
     9a7:	48 89 8b 50 06 00 00 	mov    QWORD PTR [rbx+0x650],rcx
     9ae:	eb 1c                	jmp    0x9cc
     9b0:	48 89 ab 78 04 00 00 	mov    QWORD PTR [rbx+0x478],rbp
     9b7:	48 89 ab 80 04 00 00 	mov    QWORD PTR [rbx+0x480],rbp
     9be:	48 89 ab 48 06 00 00 	mov    QWORD PTR [rbx+0x648],rbp
     9c5:	48 89 ab 50 06 00 00 	mov    QWORD PTR [rbx+0x650],rbp
     9cc:	44 88 b3 df 07 00 00 	mov    BYTE PTR [rbx+0x7df],r14b
     9d3:	be ff 00 00 00       	mov    esi,0xff
     9d8:	48 8b 07             	mov    rax,QWORD PTR [rdi]
     9db:	8b 88 96 00 00 00    	mov    ecx,DWORD PTR [rax+0x96]
     9e1:	85 c9                	test   ecx,ecx
     9e3:	74 19                	je     0x9fe
     9e5:	83 f9 0d             	cmp    ecx,0xd
     9e8:	74 10                	je     0x9fa
     9ea:	83 f9 15             	cmp    ecx,0x15
     9ed:	74 0f                	je     0x9fe
     9ef:	83 f9 19             	cmp    ecx,0x19
     9f2:	41 8b c6             	mov    eax,r14d
     9f5:	0f 45 c6             	cmovne eax,esi
     9f8:	eb 07                	jmp    0xa01
     9fa:	b0 02                	mov    al,0x2
     9fc:	eb 03                	jmp    0xa01
     9fe:	40 8a c5             	mov    al,bpl
     a01:	88 83 e5 00 00 00    	mov    BYTE PTR [rbx+0xe5],al
     a07:	48 8b cd             	mov    rcx,rbp
     a0a:	4c 8b 07             	mov    r8,QWORD PTR [rdi]
     a0d:	49 8d 90 9e 00 00 00 	lea    rdx,[r8+0x9e]
     a14:	48 8b c2             	mov    rax,rdx
     a17:	66 39 2a             	cmp    WORD PTR [rdx],bp
     a1a:	74 25                	je     0xa41
     a1c:	48 83 c0 02          	add    rax,0x2
     a20:	49 03 ce             	add    rcx,r14
     a23:	66 39 28             	cmp    WORD PTR [rax],bp
     a26:	75 f4                	jne    0xa1c
     a28:	48 85 c9             	test   rcx,rcx
     a2b:	74 14                	je     0xa41
     a2d:	48 8d 8b da 06 00 00 	lea    rcx,[rbx+0x6da]
     a34:	48 3b ca             	cmp    rcx,rdx
     a37:	74 2d                	je     0xa66
     a39:	41 b8 50 00 00 00    	mov    r8d,0x50
     a3f:	eb 19                	jmp    0xa5a
     a41:	49 8d 90 70 01 00 00 	lea    rdx,[r8+0x170]
     a48:	48 8d 8b da 06 00 00 	lea    rcx,[rbx+0x6da]
     a4f:	48 3b ca             	cmp    rcx,rdx
     a52:	74 12                	je     0xa66
     a54:	41 b8 80 00 00 00    	mov    r8d,0x80
     a5a:	e8 21 f8 ff ff       	call   0x280
     a5f:	48 8b 3d 9a 10 00 00 	mov    rdi,QWORD PTR [rip+0x109a]        # 0x1b00
     a66:	48 8b 17             	mov    rdx,QWORD PTR [rdi]
     a69:	48 8d 8b 5a 07 00 00 	lea    rcx,[rbx+0x75a]
     a70:	48 81 c2 f1 01 00 00 	add    rdx,0x1f1
     a77:	48 3b ca             	cmp    rcx,rdx
     a7a:	74 12                	je     0xa8e
     a7c:	41 b8 21 00 00 00    	mov    r8d,0x21
     a82:	e8 f9 f7 ff ff       	call   0x280
     a87:	48 8b 3d 72 10 00 00 	mov    rdi,QWORD PTR [rip+0x1072]        # 0x1b00
     a8e:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
     a91:	8b 91 9a 00 00 00    	mov    edx,DWORD PTR [rcx+0x9a]
     a97:	85 d2                	test   edx,edx
     a99:	74 0d                	je     0xaa8
     a9b:	41 2b d6             	sub    edx,r14d
     a9e:	74 08                	je     0xaa8
     aa0:	41 2b d6             	sub    edx,r14d
     aa3:	40 8a c6             	mov    al,sil
     aa6:	eb 03                	jmp    0xaab
     aa8:	40 8a c5             	mov    al,bpl
     aab:	bf 06 00 00 00       	mov    edi,0x6
     ab0:	88 83 dc 07 00 00    	mov    BYTE PTR [rbx+0x7dc],al
     ab6:	8b cf                	mov    ecx,edi
     ab8:	89 ab e0 07 00 00    	mov    DWORD PTR [rbx+0x7e0],ebp
     abe:	e8 f9 06 00 00       	call   0x11bc
     ac3:	8b cf                	mov    ecx,edi
     ac5:	48 89 83 08 08 00 00 	mov    QWORD PTR [rbx+0x808],rax
     acc:	e8 eb 06 00 00       	call   0x11bc
     ad1:	48 89 83 10 08 00 00 	mov    QWORD PTR [rbx+0x810],rax
     ad8:	48 39 ab 08 08 00 00 	cmp    QWORD PTR [rbx+0x808],rbp
     adf:	0f 84 42 01 00 00    	je     0xc27
     ae5:	48 85 c0             	test   rax,rax
     ae8:	0f 84 39 01 00 00    	je     0xc27
     aee:	4c 8b 05 0b 10 00 00 	mov    r8,QWORD PTR [rip+0x100b]        # 0x1b00
     af5:	49 8b 00             	mov    rax,QWORD PTR [r8]
     af8:	8a 48 2b             	mov    cl,BYTE PTR [rax+0x2b]
     afb:	88 8b e4 07 00 00    	mov    BYTE PTR [rbx+0x7e4],cl
     b01:	48 8d 8b e5 07 00 00 	lea    rcx,[rbx+0x7e5]
     b08:	49 8b 10             	mov    rdx,QWORD PTR [r8]
     b0b:	48 83 c2 2c          	add    rdx,0x2c
     b0f:	48 3b ca             	cmp    rcx,rdx
     b12:	74 10                	je     0xb24
     b14:	44 8d 47 1a          	lea    r8d,[rdi+0x1a]
     b18:	e8 63 f7 ff ff       	call   0x280
     b1d:	4c 8b 05 dc 0f 00 00 	mov    r8,QWORD PTR [rip+0xfdc]        # 0x1b00
     b24:	48 8b 83 08 08 00 00 	mov    rax,QWORD PTR [rbx+0x808]
     b2b:	66 44 89 30          	mov    WORD PTR [rax],r14w
     b2f:	48 8b 83 10 08 00 00 	mov    rax,QWORD PTR [rbx+0x810]
     b36:	66 44 89 30          	mov    WORD PTR [rax],r14w
     b3a:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
     b3f:	48 8b 8b 08 08 00 00 	mov    rcx,QWORD PTR [rbx+0x808]
     b46:	48 83 c1 02          	add    rcx,0x2
     b4a:	c7 44 24 50 00 0f ac 	mov    DWORD PTR [rsp+0x50],0xac0f00
     b51:	00 
     b52:	48 3b c8             	cmp    rcx,rax
     b55:	74 17                	je     0xb6e
     b57:	41 b8 04 00 00 00    	mov    r8d,0x4
     b5d:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
     b62:	e8 19 f7 ff ff       	call   0x280
     b67:	4c 8b 05 92 0f 00 00 	mov    r8,QWORD PTR [rip+0xf92]        # 0x1b00
     b6e:	48 8b 8b 10 08 00 00 	mov    rcx,QWORD PTR [rbx+0x810]
     b75:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
     b7a:	48 83 c1 02          	add    rcx,0x2
     b7e:	48 3b c8             	cmp    rcx,rax
     b81:	74 17                	je     0xb9a
     b83:	41 b8 04 00 00 00    	mov    r8d,0x4
     b89:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
     b8e:	e8 ed f6 ff ff       	call   0x280
     b93:	4c 8b 05 66 0f 00 00 	mov    r8,QWORD PTR [rip+0xf66]        # 0x1b00
     b9a:	49 8b 08             	mov    rcx,QWORD PTR [r8]
     b9d:	8b 51 50             	mov    edx,DWORD PTR [rcx+0x50]
     ba0:	85 d2                	test   edx,edx
     ba2:	74 34                	je     0xbd8
     ba4:	41 2b d6             	sub    edx,r14d
     ba7:	74 2b                	je     0xbd4
     ba9:	41 2b d6             	sub    edx,r14d
     bac:	74 21                	je     0xbcf
     bae:	83 ea 02             	sub    edx,0x2
     bb1:	74 21                	je     0xbd4
     bb3:	83 ea 04             	sub    edx,0x4
     bb6:	74 17                	je     0xbcf
     bb8:	83 ea 08             	sub    edx,0x8
     bbb:	74 17                	je     0xbd4
     bbd:	83 ea 10             	sub    edx,0x10
     bc0:	74 09                	je     0xbcb
     bc2:	83 fa 20             	cmp    edx,0x20
     bc5:	75 11                	jne    0xbd8
     bc7:	b1 12                	mov    cl,0x12
     bc9:	eb 10                	jmp    0xbdb
     bcb:	b1 08                	mov    cl,0x8
     bcd:	eb 0c                	jmp    0xbdb
     bcf:	41 8a ce             	mov    cl,r14b
     bd2:	eb 07                	jmp    0xbdb
     bd4:	b1 02                	mov    cl,0x2
     bd6:	eb 03                	jmp    0xbdb
     bd8:	40 8a ce             	mov    cl,sil
     bdb:	48 8b 83 08 08 00 00 	mov    rax,QWORD PTR [rbx+0x808]
     be2:	88 48 05             	mov    BYTE PTR [rax+0x5],cl
     be5:	49 8b 08             	mov    rcx,QWORD PTR [r8]
     be8:	8b 51 4c             	mov    edx,DWORD PTR [rcx+0x4c]
     beb:	41 2b d6             	sub    edx,r14d
     bee:	74 28                	je     0xc18
     bf0:	41 2b d6             	sub    edx,r14d
     bf3:	74 20                	je     0xc15
     bf5:	2b d7                	sub    edx,edi
     bf7:	74 17                	je     0xc10
     bf9:	83 ea 08             	sub    edx,0x8
     bfc:	74 0d                	je     0xc0b
     bfe:	81 fa f0 00 00 00    	cmp    edx,0xf0
     c04:	75 12                	jne    0xc18
     c06:	40 8a f5             	mov    sil,bpl
     c09:	eb 0d                	jmp    0xc18
     c0b:	40 b6 04             	mov    sil,0x4
     c0e:	eb 08                	jmp    0xc18
     c10:	40 b6 02             	mov    sil,0x2
     c13:	eb 03                	jmp    0xc18
     c15:	41 8a f6             	mov    sil,r14b
     c18:	48 8b 83 10 08 00 00 	mov    rax,QWORD PTR [rbx+0x810]
     c1f:	40 88 70 05          	mov    BYTE PTR [rax+0x5],sil
     c23:	33 c0                	xor    eax,eax
     c25:	eb 0a                	jmp    0xc31
     c27:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     c2e:	00 00 80 
     c31:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
     c36:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
     c3b:	48 83 c4 30          	add    rsp,0x30
     c3f:	41 5e                	pop    r14
     c41:	5f                   	pop    rdi
     c42:	5e                   	pop    rsi
     c43:	c3                   	ret
     c44:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
     c49:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     c4e:	55                   	push   rbp
     c4f:	56                   	push   rsi
     c50:	57                   	push   rdi
     c51:	41 54                	push   r12
     c53:	41 56                	push   r14
     c55:	48 83 ec 30          	sub    rsp,0x30
     c59:	48 8b 1d a0 0e 00 00 	mov    rbx,QWORD PTR [rip+0xea0]        # 0x1b00
     c60:	33 ed                	xor    ebp,ebp
     c62:	48 85 db             	test   rbx,rbx
     c65:	75 0f                	jne    0xc76
     c67:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     c6e:	00 00 80 
     c71:	e9 e8 01 00 00       	jmp    0xe5e
     c76:	49 bc 03 00 00 00 00 	movabs r12,0x8000000000000003
     c7d:	00 00 80 
     c80:	b9 6a 02 00 00       	mov    ecx,0x26a
     c85:	e8 32 05 00 00       	call   0x11bc
     c8a:	48 89 03             	mov    QWORD PTR [rbx],rax
     c8d:	4c 8b f0             	mov    r14,rax
     c90:	48 85 c0             	test   rax,rax
     c93:	0f 84 bb 01 00 00    	je     0xe54
     c99:	48 8b 05 70 0e 00 00 	mov    rax,QWORD PTR [rip+0xe70]        # 0x1b10
     ca0:	4c 8d 44 24 70       	lea    r8,[rsp+0x70]
     ca5:	33 d2                	xor    edx,edx
     ca7:	48 8d 0d c2 0c 00 00 	lea    rcx,[rip+0xcc2]        # 0x1970
     cae:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     cb4:	48 8b f0             	mov    rsi,rax
     cb7:	48 85 c0             	test   rax,rax
     cba:	0f 88 9e 00 00 00    	js     0xd5e
     cc0:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
     cc5:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
     cca:	ff 50 40             	call   QWORD PTR [rax+0x40]
     ccd:	48 85 c0             	test   rax,rax
     cd0:	0f 88 85 00 00 00    	js     0xd5b
     cd6:	83 7c 24 60 00       	cmp    DWORD PTR [rsp+0x60],0x0
     cdb:	75 7e                	jne    0xd5b
     cdd:	b9 29 00 00 00       	mov    ecx,0x29
     ce2:	e8 d5 04 00 00       	call   0x11bc
     ce7:	48 8b f8             	mov    rdi,rax
     cea:	48 85 c0             	test   rax,rax
     ced:	74 7c                	je     0xd6b
     cef:	c7 00 03 02 25 10    	mov    DWORD PTR [rax],0x10250203
     cf5:	4c 8d 4c 24 68       	lea    r9,[rsp+0x68]
     cfa:	48 8b d0             	mov    rdx,rax
     cfd:	c6 44 24 28 02       	mov    BYTE PTR [rsp+0x28],0x2
     d02:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
     d07:	41 b8 04 00 00 00    	mov    r8d,0x4
     d0d:	33 c9                	xor    ecx,ecx
     d0f:	c7 44 24 68 29 00 00 	mov    DWORD PTR [rsp+0x68],0x29
     d16:	00 
     d17:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
     d1c:	ff 10                	call   QWORD PTR [rax]
     d1e:	48 8b f0             	mov    rsi,rax
     d21:	48 85 c0             	test   rax,rax
     d24:	79 0f                	jns    0xd35
     d26:	48 8b 05 e3 0d 00 00 	mov    rax,QWORD PTR [rip+0xde3]        # 0x1b10
     d2d:	48 8b cf             	mov    rcx,rdi
     d30:	ff 50 48             	call   QWORD PTR [rax+0x48]
     d33:	eb 29                	jmp    0xd5e
     d35:	8b 47 04             	mov    eax,DWORD PTR [rdi+0x4]
     d38:	41 89 06             	mov    DWORD PTR [r14],eax
     d3b:	83 7f 04 00          	cmp    DWORD PTR [rdi+0x4],0x0
     d3f:	75 e5                	jne    0xd26
     d41:	48 8d 57 08          	lea    rdx,[rdi+0x8]
     d45:	49 8d 4e 0a          	lea    rcx,[r14+0xa]
     d49:	48 3b ca             	cmp    rcx,rdx
     d4c:	74 d8                	je     0xd26
     d4e:	41 b8 21 00 00 00    	mov    r8d,0x21
     d54:	e8 27 f5 ff ff       	call   0x280
     d59:	eb cb                	jmp    0xd26
     d5b:	49 8b f4             	mov    rsi,r12
     d5e:	48 85 f6             	test   rsi,rsi
     d61:	78 08                	js     0xd6b
     d63:	48 8b 03             	mov    rax,QWORD PTR [rbx]
     d66:	83 38 00             	cmp    DWORD PTR [rax],0x0
     d69:	74 32                	je     0xd9d
     d6b:	b9 42 76 05 00       	mov    ecx,0x57642
     d70:	e8 0f 06 00 00       	call   0x1384
     d75:	ff c5                	inc    ebp
     d77:	81 fd 96 00 00 00    	cmp    ebp,0x96
     d7d:	73 0f                	jae    0xd8e
     d7f:	48 8b 03             	mov    rax,QWORD PTR [rbx]
     d82:	81 38 14 08 00 00    	cmp    DWORD PTR [rax],0x814
     d88:	0f 84 f2 fe ff ff    	je     0xc80
     d8e:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
     d95:	00 00 80 
     d98:	e9 c1 00 00 00       	jmp    0xe5e
     d9d:	48 8b c8             	mov    rcx,rax
     da0:	e8 17 08 00 00       	call   0x15bc
     da5:	48 8b c8             	mov    rcx,rax
     da8:	48 85 c0             	test   rax,rax
     dab:	0f 88 9e 00 00 00    	js     0xe4f
     db1:	48 8b 03             	mov    rax,QWORD PTR [rbx]
     db4:	83 38 00             	cmp    DWORD PTR [rax],0x0
     db7:	0f 85 92 00 00 00    	jne    0xe4f
     dbd:	80 b8 12 02 00 00 01 	cmp    BYTE PTR [rax+0x212],0x1
     dc4:	bf 0c 10 00 00       	mov    edi,0x100c
     dc9:	75 5a                	jne    0xe25
     dcb:	8b cf                	mov    ecx,edi
     dcd:	e8 ea 03 00 00       	call   0x11bc
     dd2:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
     dd6:	48 85 c0             	test   rax,rax
     dd9:	74 79                	je     0xe54
     ddb:	48 8b cb             	mov    rcx,rbx
     dde:	e8 0d 09 00 00       	call   0x16f0
     de3:	48 8b c8             	mov    rcx,rax
     de6:	48 85 c0             	test   rax,rax
     de9:	78 35                	js     0xe20
     deb:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
     def:	83 38 00             	cmp    DWORD PTR [rax],0x0
     df2:	75 2c                	jne    0xe20
     df4:	b9 6c 19 00 00       	mov    ecx,0x196c
     df9:	e8 be 03 00 00       	call   0x11bc
     dfe:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
     e02:	48 85 c0             	test   rax,rax
     e05:	74 4d                	je     0xe54
     e07:	48 8b cb             	mov    rcx,rbx
     e0a:	e8 19 0a 00 00       	call   0x1828
     e0f:	48 8b c8             	mov    rcx,rax
     e12:	48 85 c0             	test   rax,rax
     e15:	78 09                	js     0xe20
     e17:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
     e1b:	83 38 00             	cmp    DWORD PTR [rax],0x0
     e1e:	74 05                	je     0xe25
     e20:	48 8b c1             	mov    rax,rcx
     e23:	eb 39                	jmp    0xe5e
     e25:	48 8b 03             	mov    rax,QWORD PTR [rbx]
     e28:	83 b8 13 02 00 00 ff 	cmp    DWORD PTR [rax+0x213],0xffffffff
     e2f:	74 ef                	je     0xe20
     e31:	48 8b cf             	mov    rcx,rdi
     e34:	e8 83 03 00 00       	call   0x11bc
     e39:	48 89 43 18          	mov    QWORD PTR [rbx+0x18],rax
     e3d:	48 85 c0             	test   rax,rax
     e40:	74 12                	je     0xe54
     e42:	48 8b d0             	mov    rdx,rax
     e45:	e8 22 06 00 00       	call   0x146c
     e4a:	48 8b c8             	mov    rcx,rax
     e4d:	eb d1                	jmp    0xe20
     e4f:	49 8b c4             	mov    rax,r12
     e52:	eb 0a                	jmp    0xe5e
     e54:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     e5b:	00 00 80 
     e5e:	48 8b 5c 24 78       	mov    rbx,QWORD PTR [rsp+0x78]
     e63:	48 83 c4 30          	add    rsp,0x30
     e67:	41 5e                	pop    r14
     e69:	41 5c                	pop    r12
     e6b:	5f                   	pop    rdi
     e6c:	5e                   	pop    rsi
     e6d:	5d                   	pop    rbp
     e6e:	c3                   	ret
     e6f:	cc                   	int3
     e70:	40 53                	rex push rbx
     e72:	48 83 ec 30          	sub    rsp,0x30
     e76:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
     e7d:	00 00 80 
     e80:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
     e85:	48 89 05 bc 0c 00 00 	mov    QWORD PTR [rip+0xcbc],rax        # 0x1b48
     e8c:	48 8d 0d 2d 0b 00 00 	lea    rcx,[rip+0xb2d]        # 0x19c0
     e93:	48 8b 05 76 0c 00 00 	mov    rax,QWORD PTR [rip+0xc76]        # 0x1b10
     e9a:	33 d2                	xor    edx,edx
     e9c:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     ea2:	48 85 c0             	test   rax,rax
     ea5:	0f 88 be 00 00 00    	js     0xf69
     eab:	b9 20 00 00 00       	mov    ecx,0x20
     eb0:	e8 07 03 00 00       	call   0x11bc
     eb5:	48 89 05 44 0c 00 00 	mov    QWORD PTR [rip+0xc44],rax        # 0x1b00
     ebc:	48 85 c0             	test   rax,rax
     ebf:	75 0f                	jne    0xed0
     ec1:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     ec8:	00 00 80 
     ecb:	e9 99 00 00 00       	jmp    0xf69
     ed0:	e8 6f fd ff ff       	call   0xc44
     ed5:	48 85 c0             	test   rax,rax
     ed8:	79 11                	jns    0xeeb
     eda:	e8 71 f8 ff ff       	call   0x750
     edf:	48 b8 01 00 00 00 00 	movabs rax,0x8000000000000001
     ee6:	00 00 80 
     ee9:	eb 7e                	jmp    0xf69
     eeb:	b1 01                	mov    cl,0x1
     eed:	e8 36 f7 ff ff       	call   0x628
     ef2:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
     ef7:	c6 44 24 40 01       	mov    BYTE PTR [rsp+0x40],0x1
     efc:	41 b9 01 00 00 00    	mov    r9d,0x1
     f02:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     f07:	48 8b 05 0a 0c 00 00 	mov    rax,QWORD PTR [rip+0xc0a]        # 0x1b18
     f0e:	48 8d 15 cb 0a 00 00 	lea    rdx,[rip+0xacb]        # 0x19e0
     f15:	48 8d 0d 54 0b 00 00 	lea    rcx,[rip+0xb54]        # 0x1a70
     f1c:	45 8d 41 05          	lea    r8d,[r9+0x5]
     f20:	ff 50 58             	call   QWORD PTR [rax+0x58]
     f23:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
     f28:	45 33 c9             	xor    r9d,r9d
     f2b:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     f30:	4c 8d 05 c9 f8 ff ff 	lea    r8,[rip+0xfffffffffffff8c9]        # 0x800
     f37:	48 8d 05 d2 0a 00 00 	lea    rax,[rip+0xad2]        # 0x1a10
     f3e:	b9 00 02 00 00       	mov    ecx,0x200
     f43:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     f48:	48 8b 05 c1 0b 00 00 	mov    rax,QWORD PTR [rip+0xbc1]        # 0x1b10
     f4f:	41 8d 51 10          	lea    edx,[r9+0x10]
     f53:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
     f59:	48 8b d8             	mov    rbx,rax
     f5c:	48 85 c0             	test   rax,rax
     f5f:	79 05                	jns    0xf66
     f61:	e8 ea f7 ff ff       	call   0x750
     f66:	48 8b c3             	mov    rax,rbx
     f69:	48 83 c4 30          	add    rsp,0x30
     f6d:	5b                   	pop    rbx
     f6e:	c3                   	ret
     f6f:	cc                   	int3
     f70:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
     f75:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     f7a:	55                   	push   rbp
     f7b:	53                   	push   rbx
     f7c:	57                   	push   rdi
     f7d:	48 8b ec             	mov    rbp,rsp
     f80:	48 83 ec 50          	sub    rsp,0x50
     f84:	48 8d 45 30          	lea    rax,[rbp+0x30]
     f88:	bb 01 00 00 00       	mov    ebx,0x1
     f8d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     f92:	4c 8d 4d e0          	lea    r9,[rbp-0x20]
     f96:	48 8b 05 7b 0b 00 00 	mov    rax,QWORD PTR [rip+0xb7b]        # 0x1b18
     f9d:	4c 8d 45 38          	lea    r8,[rbp+0x38]
     fa1:	48 8d 15 d8 09 00 00 	lea    rdx,[rip+0x9d8]        # 0x1980
     fa8:	48 89 5d e0          	mov    QWORD PTR [rbp-0x20],rbx
     fac:	48 8d 0d e5 0a 00 00 	lea    rcx,[rip+0xae5]        # 0x1a98
     fb3:	ff 50 48             	call   QWORD PTR [rax+0x48]
     fb6:	48 8d 45 28          	lea    rax,[rbp+0x28]
     fba:	48 89 5d e8          	mov    QWORD PTR [rbp-0x18],rbx
     fbe:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     fc3:	4c 8d 4d e8          	lea    r9,[rbp-0x18]
     fc7:	48 8b 05 4a 0b 00 00 	mov    rax,QWORD PTR [rip+0xb4a]        # 0x1b18
     fce:	48 8d 15 8b 09 00 00 	lea    rdx,[rip+0x98b]        # 0x1960
     fd5:	45 33 c0             	xor    r8d,r8d
     fd8:	48 8d 0d e1 0a 00 00 	lea    rcx,[rip+0xae1]        # 0x1ac0
     fdf:	ff 50 48             	call   QWORD PTR [rax+0x48]
     fe2:	48 85 c0             	test   rax,rax
     fe5:	0f 88 50 01 00 00    	js     0x113b
     feb:	8a 45 28             	mov    al,BYTE PTR [rbp+0x28]
     fee:	88 45 30             	mov    BYTE PTR [rbp+0x30],al
     ff1:	84 c0                	test   al,al
     ff3:	0f 84 42 01 00 00    	je     0x113b
     ff9:	b9 3a 01 00 00       	mov    ecx,0x13a
     ffe:	0f 32                	rdmsr
    1000:	48 c1 e2 20          	shl    rdx,0x20
    1004:	48 0b c2             	or     rax,rdx
    1007:	48 ba 00 00 00 00 01 	movabs rdx,0x100000000
    100e:	00 00 00 
    1011:	48 85 c2             	test   rdx,rax
    1014:	0f 84 21 01 00 00    	je     0x113b
    101a:	41 b8 a0 00 d3 fe    	mov    r8d,0xfed300a0
    1020:	48 b8 00 00 00 00 00 	movabs rax,0xc000000000000000
    1027:	00 00 c0 
    102a:	4d 8b 00             	mov    r8,QWORD PTR [r8]
    102d:	4c 23 c0             	and    r8,rax
    1030:	0f 32                	rdmsr
    1032:	48 c1 e2 20          	shl    rdx,0x20
    1036:	48 b9 00 00 00 00 00 	movabs rcx,0x8000000000000000
    103d:	00 00 80 
    1040:	48 0b c2             	or     rax,rdx
    1043:	4c 3b c1             	cmp    r8,rcx
    1046:	0f 85 ef 00 00 00    	jne    0x113b
    104c:	a8 60                	test   al,0x60
    104e:	0f 84 e7 00 00 00    	je     0x113b
    1054:	48 8b 05 e5 0a 00 00 	mov    rax,QWORD PTR [rip+0xae5]        # 0x1b40
    105b:	48 85 c0             	test   rax,rax
    105e:	74 03                	je     0x1063
    1060:	8a 40 06             	mov    al,BYTE PTR [rax+0x6]
    1063:	0f b6 c0             	movzx  eax,al
    1066:	b9 c2 00 00 00       	mov    ecx,0xc2
    106b:	66 2b c1             	sub    ax,cx
    106e:	66 3b c3             	cmp    ax,bx
    1071:	76 32                	jbe    0x10a5
    1073:	48 8b 05 96 0a 00 00 	mov    rax,QWORD PTR [rip+0xa96]        # 0x1b10
    107a:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    107e:	33 d2                	xor    edx,edx
    1080:	48 8d 0d 29 09 00 00 	lea    rcx,[rip+0x929]        # 0x19b0
    1087:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    108d:	48 85 c0             	test   rax,rax
    1090:	0f 88 a5 00 00 00    	js     0x113b
    1096:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    109a:	ff 50 30             	call   QWORD PTR [rax+0x30]
    109d:	84 c0                	test   al,al
    109f:	0f 84 96 00 00 00    	je     0x113b
    10a5:	e8 a6 00 00 00       	call   0x1150
    10aa:	b9 92 01 00 00       	mov    ecx,0x192
    10af:	ff 50 30             	call   QWORD PTR [rax+0x30]
    10b2:	84 c0                	test   al,al
    10b4:	0f 84 81 00 00 00    	je     0x113b
    10ba:	48 8d 45 28          	lea    rax,[rbp+0x28]
    10be:	c6 45 28 00          	mov    BYTE PTR [rbp+0x28],0x0
    10c2:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    10c7:	48 8d 15 12 09 00 00 	lea    rdx,[rip+0x912]        # 0x19e0
    10ce:	48 8b 05 43 0a 00 00 	mov    rax,QWORD PTR [rip+0xa43]        # 0x1b18
    10d5:	48 8d 0d 94 09 00 00 	lea    rcx,[rip+0x994]        # 0x1a70
    10dc:	4c 8b cb             	mov    r9,rbx
    10df:	41 b8 06 00 00 00    	mov    r8d,0x6
    10e5:	ff 50 58             	call   QWORD PTR [rax+0x58]
    10e8:	48 8b 05 21 0a 00 00 	mov    rax,QWORD PTR [rip+0xa21]        # 0x1b10
    10ef:	4c 8d 05 3a 09 00 00 	lea    r8,[rip+0x93a]        # 0x1a30
    10f6:	45 33 c9             	xor    r9d,r9d
    10f9:	48 8d 15 c0 08 00 00 	lea    rdx,[rip+0x8c0]        # 0x19c0
    1100:	48 8d 4d 20          	lea    rcx,[rbp+0x20]
    1104:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    110a:	48 85 c0             	test   rax,rax
    110d:	78 2c                	js     0x113b
    110f:	48 8b 05 fa 09 00 00 	mov    rax,QWORD PTR [rip+0x9fa]        # 0x1b10
    1116:	b9 08 00 00 00       	mov    ecx,0x8
    111b:	ff 50 18             	call   QWORD PTR [rax+0x18]
    111e:	48 8b d8             	mov    rbx,rax
    1121:	e8 4a fd ff ff       	call   0xe70
    1126:	48 8b 15 e3 09 00 00 	mov    rdx,QWORD PTR [rip+0x9e3]        # 0x1b10
    112d:	48 8b cb             	mov    rcx,rbx
    1130:	48 8b f8             	mov    rdi,rax
    1133:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    1136:	48 8b c7             	mov    rax,rdi
    1139:	eb 0a                	jmp    0x1145
    113b:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1142:	00 00 80 
    1145:	48 83 c4 50          	add    rsp,0x50
    1149:	5f                   	pop    rdi
    114a:	5b                   	pop    rbx
    114b:	5d                   	pop    rbp
    114c:	c3                   	ret
    114d:	cc                   	int3
    114e:	cc                   	int3
    114f:	cc                   	int3
    1150:	48 83 ec 28          	sub    rsp,0x28
    1154:	48 8b 05 c5 09 00 00 	mov    rax,QWORD PTR [rip+0x9c5]        # 0x1b20
    115b:	48 85 c0             	test   rax,rax
    115e:	75 24                	jne    0x1184
    1160:	48 8b 05 a9 09 00 00 	mov    rax,QWORD PTR [rip+0x9a9]        # 0x1b10
    1167:	4c 8d 05 b2 09 00 00 	lea    r8,[rip+0x9b2]        # 0x1b20
    116e:	33 d2                	xor    edx,edx
    1170:	48 8d 0d 29 08 00 00 	lea    rcx,[rip+0x829]        # 0x19a0
    1177:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    117d:	48 8b 05 9c 09 00 00 	mov    rax,QWORD PTR [rip+0x99c]        # 0x1b20
    1184:	48 83 c4 28          	add    rsp,0x28
    1188:	c3                   	ret
    1189:	cc                   	int3
    118a:	cc                   	int3
    118b:	cc                   	int3
    118c:	48 83 ec 28          	sub    rsp,0x28
    1190:	48 8b 05 79 09 00 00 	mov    rax,QWORD PTR [rip+0x979]        # 0x1b10
    1197:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    119c:	b9 04 00 00 00       	mov    ecx,0x4
    11a1:	ff 50 40             	call   QWORD PTR [rax+0x40]
    11a4:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    11a9:	33 d2                	xor    edx,edx
    11ab:	48 85 c0             	test   rax,rax
    11ae:	48 0f 48 ca          	cmovs  rcx,rdx
    11b2:	48 8b c1             	mov    rax,rcx
    11b5:	48 83 c4 28          	add    rsp,0x28
    11b9:	c3                   	ret
    11ba:	cc                   	int3
    11bb:	cc                   	int3
    11bc:	40 53                	rex push rbx
    11be:	48 83 ec 20          	sub    rsp,0x20
    11c2:	48 8b d1             	mov    rdx,rcx
    11c5:	48 8b d9             	mov    rbx,rcx
    11c8:	e8 bf ff ff ff       	call   0x118c
    11cd:	48 85 c0             	test   rax,rax
    11d0:	74 10                	je     0x11e2
    11d2:	48 85 db             	test   rbx,rbx
    11d5:	74 0b                	je     0x11e2
    11d7:	48 8b d3             	mov    rdx,rbx
    11da:	48 8b c8             	mov    rcx,rax
    11dd:	e8 de f0 ff ff       	call   0x2c0
    11e2:	48 83 c4 20          	add    rsp,0x20
    11e6:	5b                   	pop    rbx
    11e7:	c3                   	ret
    11e8:	33 c0                	xor    eax,eax
    11ea:	48 85 c9             	test   rcx,rcx
    11ed:	74 19                	je     0x1208
    11ef:	38 01                	cmp    BYTE PTR [rcx],al
    11f1:	74 15                	je     0x1208
    11f3:	48 83 f8 40          	cmp    rax,0x40
    11f7:	73 0a                	jae    0x1203
    11f9:	48 ff c0             	inc    rax
    11fc:	80 3c 08 00          	cmp    BYTE PTR [rax+rcx*1],0x0
    1200:	75 f1                	jne    0x11f3
    1202:	c3                   	ret
    1203:	b8 41 00 00 00       	mov    eax,0x41
    1208:	c3                   	ret
    1209:	cc                   	int3
    120a:	cc                   	int3
    120b:	cc                   	int3
    120c:	48 83 ec 28          	sub    rsp,0x28
    1210:	45 33 db             	xor    r11d,r11d
    1213:	4c 8b ca             	mov    r9,rdx
    1216:	4d 85 c0             	test   r8,r8
    1219:	75 0f                	jne    0x122a
    121b:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1222:	00 00 80 
    1225:	e9 97 00 00 00       	jmp    0x12c1
    122a:	48 85 c9             	test   rcx,rcx
    122d:	74 ec                	je     0x121b
    122f:	4c 8b 54 24 50       	mov    r10,QWORD PTR [rsp+0x50]
    1234:	4d 85 d2             	test   r10,r10
    1237:	74 e2                	je     0x121b
    1239:	49 81 f9 40 42 0f 00 	cmp    r9,0xf4240
    1240:	77 d9                	ja     0x121b
    1242:	e8 a1 ff ff ff       	call   0x11e8
    1247:	48 8b d0             	mov    rdx,rax
    124a:	49 83 f9 41          	cmp    r9,0x41
    124e:	72 12                	jb     0x1262
    1250:	48 83 f8 41          	cmp    rax,0x41
    1254:	72 0c                	jb     0x1262
    1256:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    125d:	00 00 80 
    1260:	eb 5f                	jmp    0x12c1
    1262:	49 3b d1             	cmp    rdx,r9
    1265:	49 0f 47 d1          	cmova  rdx,r9
    1269:	49 3b c8             	cmp    rcx,r8
    126c:	77 11                	ja     0x127f
    126e:	48 8d 41 01          	lea    rax,[rcx+0x1]
    1272:	48 03 c2             	add    rax,rdx
    1275:	4c 3b c0             	cmp    r8,rax
    1278:	72 11                	jb     0x128b
    127a:	49 3b c8             	cmp    rcx,r8
    127d:	72 18                	jb     0x1297
    127f:	49 8d 80 82 00 00 00 	lea    rax,[r8+0x82]
    1286:	48 3b c8             	cmp    rcx,rax
    1289:	73 0c                	jae    0x1297
    128b:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    1292:	00 00 80 
    1295:	eb 2a                	jmp    0x12c1
    1297:	4d 89 1a             	mov    QWORD PTR [r10],r11
    129a:	eb 19                	jmp    0x12b5
    129c:	48 85 d2             	test   rdx,rdx
    129f:	74 1a                	je     0x12bb
    12a1:	0f b6 c0             	movzx  eax,al
    12a4:	48 ff c1             	inc    rcx
    12a7:	66 41 89 00          	mov    WORD PTR [r8],ax
    12ab:	48 ff ca             	dec    rdx
    12ae:	49 83 c0 02          	add    r8,0x2
    12b2:	49 ff 02             	inc    QWORD PTR [r10]
    12b5:	8a 01                	mov    al,BYTE PTR [rcx]
    12b7:	84 c0                	test   al,al
    12b9:	75 e1                	jne    0x129c
    12bb:	66 45 89 18          	mov    WORD PTR [r8],r11w
    12bf:	33 c0                	xor    eax,eax
    12c1:	48 83 c4 28          	add    rsp,0x28
    12c5:	c3                   	ret
    12c6:	cc                   	int3
    12c7:	cc                   	int3
    12c8:	48 8b 0d 59 08 00 00 	mov    rcx,QWORD PTR [rip+0x859]        # 0x1b28
    12cf:	33 c0                	xor    eax,eax
    12d1:	48 85 c9             	test   rcx,rcx
    12d4:	75 57                	jne    0x132d
    12d6:	48 8b 15 2b 08 00 00 	mov    rdx,QWORD PTR [rip+0x82b]        # 0x1b08
    12dd:	8b c8                	mov    ecx,eax
    12df:	48 89 05 42 08 00 00 	mov    QWORD PTR [rip+0x842],rax        # 0x1b28
    12e6:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    12ea:	4d 85 c0             	test   r8,r8
    12ed:	74 3e                	je     0x132d
    12ef:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    12f3:	4c 8b 15 fe 06 00 00 	mov    r10,QWORD PTR [rip+0x6fe]        # 0x19f8
    12fa:	49 8b d1             	mov    rdx,r9
    12fd:	4c 8b 1d ec 06 00 00 	mov    r11,QWORD PTR [rip+0x6ec]        # 0x19f0
    1304:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    1307:	75 06                	jne    0x130f
    1309:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    130d:	74 0e                	je     0x131d
    130f:	48 ff c0             	inc    rax
    1312:	48 83 c2 18          	add    rdx,0x18
    1316:	49 3b c0             	cmp    rax,r8
    1319:	73 12                	jae    0x132d
    131b:	eb e7                	jmp    0x1304
    131d:	48 8d 04 40          	lea    rax,[rax+rax*2]
    1321:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    1326:	48 89 0d fb 07 00 00 	mov    QWORD PTR [rip+0x7fb],rcx        # 0x1b28
    132d:	48 8b c1             	mov    rax,rcx
    1330:	c3                   	ret
    1331:	cc                   	int3
    1332:	cc                   	int3
    1333:	cc                   	int3
    1334:	48 83 ec 28          	sub    rsp,0x28
    1338:	e8 8b ff ff ff       	call   0x12c8
    133d:	48 8b 15 14 07 00 00 	mov    rdx,QWORD PTR [rip+0x714]        # 0x1a58
    1344:	41 b9 ff ff 00 00    	mov    r9d,0xffff
    134a:	4c 8b 05 ff 06 00 00 	mov    r8,QWORD PTR [rip+0x6ff]        # 0x1a50
    1351:	eb 0d                	jmp    0x1360
    1353:	66 83 f9 04          	cmp    cx,0x4
    1357:	74 12                	je     0x136b
    1359:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    135d:	48 03 c1             	add    rax,rcx
    1360:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    1363:	66 41 3b c9          	cmp    cx,r9w
    1367:	75 ea                	jne    0x1353
    1369:	33 c0                	xor    eax,eax
    136b:	48 85 c0             	test   rax,rax
    136e:	74 0c                	je     0x137c
    1370:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
    1374:	75 e3                	jne    0x1359
    1376:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
    137a:	75 dd                	jne    0x1359
    137c:	48 83 c4 28          	add    rsp,0x28
    1380:	c3                   	ret
    1381:	cc                   	int3
    1382:	cc                   	int3
    1383:	cc                   	int3
    1384:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1389:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    138e:	57                   	push   rdi
    138f:	48 83 ec 20          	sub    rsp,0x20
    1393:	8b d9                	mov    ebx,ecx
    1395:	8b f9                	mov    edi,ecx
    1397:	c1 eb 16             	shr    ebx,0x16
    139a:	81 e7 ff ff 3f 00    	and    edi,0x3fffff
    13a0:	ba 08 18 00 00       	mov    edx,0x1808
    13a5:	ed                   	in     eax,dx
    13a6:	8b f0                	mov    esi,eax
    13a8:	81 e6 ff ff ff 00    	and    esi,0xffffff
    13ae:	03 f7                	add    esi,edi
    13b0:	bf 00 00 40 00       	mov    edi,0x400000
    13b5:	ba 08 18 00 00       	mov    edx,0x1808
    13ba:	ed                   	in     eax,dx
    13bb:	8b ce                	mov    ecx,esi
    13bd:	2b c8                	sub    ecx,eax
    13bf:	0f ba e1 17          	bt     ecx,0x17
    13c3:	72 07                	jb     0x13cc
    13c5:	e8 16 ef ff ff       	call   0x2e0
    13ca:	eb e9                	jmp    0x13b5
    13cc:	8b c3                	mov    eax,ebx
    13ce:	ff cb                	dec    ebx
    13d0:	85 c0                	test   eax,eax
    13d2:	75 cc                	jne    0x13a0
    13d4:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    13d9:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    13de:	48 83 c4 20          	add    rsp,0x20
    13e2:	5f                   	pop    rdi
    13e3:	c3                   	ret
    13e4:	48 83 ec 28          	sub    rsp,0x28
    13e8:	48 8b 05 21 07 00 00 	mov    rax,QWORD PTR [rip+0x721]        # 0x1b10
    13ef:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    13f4:	33 d2                	xor    edx,edx
    13f6:	48 8d 0d 03 06 00 00 	lea    rcx,[rip+0x603]        # 0x1a00
    13fd:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1403:	48 85 c0             	test   rax,rax
    1406:	78 2e                	js     0x1436
    1408:	b9 0d 00 00 00       	mov    ecx,0xd
    140d:	e8 aa fd ff ff       	call   0x11bc
    1412:	48 89 05 27 07 00 00 	mov    QWORD PTR [rip+0x727],rax        # 0x1b40
    1419:	48 85 c0             	test   rax,rax
    141c:	74 18                	je     0x1436
    141e:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    1423:	48 3b c2             	cmp    rax,rdx
    1426:	74 0e                	je     0x1436
    1428:	41 b8 0d 00 00 00    	mov    r8d,0xd
    142e:	48 8b c8             	mov    rcx,rax
    1431:	e8 4a ee ff ff       	call   0x280
    1436:	48 83 c4 28          	add    rsp,0x28
    143a:	c3                   	ret
    143b:	cc                   	int3
    143c:	80 fa 03             	cmp    dl,0x3
    143f:	75 1f                	jne    0x1460
    1441:	8b c2                	mov    eax,edx
    1443:	25 00 00 ff 00       	and    eax,0xff0000
    1448:	3d 00 00 24 00       	cmp    eax,0x240000
    144d:	75 11                	jne    0x1460
    144f:	81 e2 00 00 00 ff    	and    edx,0xff000000
    1455:	81 fa 00 00 00 10    	cmp    edx,0x10000000
    145b:	75 03                	jne    0x1460
    145d:	33 c0                	xor    eax,eax
    145f:	c3                   	ret
    1460:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    1467:	00 00 80 
    146a:	c3                   	ret
    146b:	cc                   	int3
    146c:	89 4c 24 08          	mov    DWORD PTR [rsp+0x8],ecx
    1470:	55                   	push   rbp
    1471:	53                   	push   rbx
    1472:	57                   	push   rdi
    1473:	48 8d ac 24 b0 f0 ff 	lea    rbp,[rsp-0xf50]
    147a:	ff 
    147b:	48 81 ec 50 10 00 00 	sub    rsp,0x1050
    1482:	48 8b fa             	mov    rdi,rdx
    1485:	48 85 d2             	test   rdx,rdx
    1488:	75 0f                	jne    0x1499
    148a:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1491:	00 00 80 
    1494:	e9 17 01 00 00       	jmp    0x15b0
    1499:	48 8b 05 70 06 00 00 	mov    rax,QWORD PTR [rip+0x670]        # 0x1b10
    14a0:	4c 8d 85 88 0f 00 00 	lea    r8,[rbp+0xf88]
    14a7:	33 d2                	xor    edx,edx
    14a9:	48 8d 0d c0 04 00 00 	lea    rcx,[rip+0x4c0]        # 0x1970
    14b0:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    14b6:	48 85 c0             	test   rax,rax
    14b9:	0f 88 f1 00 00 00    	js     0x15b0
    14bf:	48 8b 85 88 0f 00 00 	mov    rax,QWORD PTR [rbp+0xf88]
    14c6:	48 8d 8d 78 0f 00 00 	lea    rcx,[rbp+0xf78]
    14cd:	ff 50 40             	call   QWORD PTR [rax+0x40]
    14d0:	48 85 c0             	test   rax,rax
    14d3:	0f 88 cd 00 00 00    	js     0x15a6
    14d9:	83 bd 78 0f 00 00 00 	cmp    DWORD PTR [rbp+0xf78],0x0
    14e0:	0f 85 c0 00 00 00    	jne    0x15a6
    14e6:	c7 44 24 30 03 0a 24 	mov    DWORD PTR [rsp+0x30],0x10240a03
    14ed:	10 
    14ee:	33 db                	xor    ebx,ebx
    14f0:	48 8d 8d 70 0f 00 00 	lea    rcx,[rbp+0xf70]
    14f7:	e8 66 ee ff ff       	call   0x362
    14fc:	84 c0                	test   al,al
    14fe:	75 16                	jne    0x1516
    1500:	ff c3                	inc    ebx
    1502:	83 fb 0a             	cmp    ebx,0xa
    1505:	72 e9                	jb     0x14f0
    1507:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    150e:	00 00 80 
    1511:	e9 9a 00 00 00       	jmp    0x15b0
    1516:	8b 85 70 0f 00 00    	mov    eax,DWORD PTR [rbp+0xf70]
    151c:	4c 8d 8d 80 0f 00 00 	lea    r9,[rbp+0xf80]
    1523:	83 64 24 38 00       	and    DWORD PTR [rsp+0x38],0x0
    1528:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    152d:	89 44 24 34          	mov    DWORD PTR [rsp+0x34],eax
    1531:	41 b8 0c 00 00 00    	mov    r8d,0xc
    1537:	48 8b 85 88 0f 00 00 	mov    rax,QWORD PTR [rbp+0xf88]
    153e:	33 c9                	xor    ecx,ecx
    1540:	c6 44 24 28 02       	mov    BYTE PTR [rsp+0x28],0x2
    1545:	c7 85 80 0f 00 00 14 	mov    DWORD PTR [rbp+0xf80],0x1014
    154c:	10 00 00 
    154f:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    1554:	ff 10                	call   QWORD PTR [rax]
    1556:	48 85 c0             	test   rax,rax
    1559:	78 55                	js     0x15b0
    155b:	8b 54 24 30          	mov    edx,DWORD PTR [rsp+0x30]
    155f:	e8 d8 fe ff ff       	call   0x143c
    1564:	48 8b d8             	mov    rbx,rax
    1567:	48 85 c0             	test   rax,rax
    156a:	78 2e                	js     0x159a
    156c:	8b 8d 70 0f 00 00    	mov    ecx,DWORD PTR [rbp+0xf70]
    1572:	39 4c 24 34          	cmp    DWORD PTR [rsp+0x34],ecx
    1576:	75 22                	jne    0x159a
    1578:	48 8d 44 24 38       	lea    rax,[rsp+0x38]
    157d:	48 3b f8             	cmp    rdi,rax
    1580:	74 13                	je     0x1595
    1582:	41 b8 0c 10 00 00    	mov    r8d,0x100c
    1588:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    158d:	48 8b cf             	mov    rcx,rdi
    1590:	e8 eb ec ff ff       	call   0x280
    1595:	48 8b c3             	mov    rax,rbx
    1598:	eb 16                	jmp    0x15b0
    159a:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    15a1:	00 00 80 
    15a4:	eb 0a                	jmp    0x15b0
    15a6:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    15ad:	00 00 80 
    15b0:	48 81 c4 50 10 00 00 	add    rsp,0x1050
    15b7:	5f                   	pop    rdi
    15b8:	5b                   	pop    rbx
    15b9:	5d                   	pop    rbp
    15ba:	c3                   	ret
    15bb:	cc                   	int3
    15bc:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    15c1:	55                   	push   rbp
    15c2:	56                   	push   rsi
    15c3:	57                   	push   rdi
    15c4:	48 83 ec 30          	sub    rsp,0x30
    15c8:	48 8b f9             	mov    rdi,rcx
    15cb:	48 85 c9             	test   rcx,rcx
    15ce:	75 0f                	jne    0x15df
    15d0:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    15d7:	00 00 80 
    15da:	e9 01 01 00 00       	jmp    0x16e0
    15df:	48 8b 05 2a 05 00 00 	mov    rax,QWORD PTR [rip+0x52a]        # 0x1b10
    15e6:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
    15eb:	33 d2                	xor    edx,edx
    15ed:	48 8d 0d 7c 03 00 00 	lea    rcx,[rip+0x37c]        # 0x1970
    15f4:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    15fa:	48 85 c0             	test   rax,rax
    15fd:	0f 88 dd 00 00 00    	js     0x16e0
    1603:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    1608:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    160d:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1610:	48 85 c0             	test   rax,rax
    1613:	0f 88 bd 00 00 00    	js     0x16d6
    1619:	83 7c 24 50 00       	cmp    DWORD PTR [rsp+0x50],0x0
    161e:	0f 85 b2 00 00 00    	jne    0x16d6
    1624:	bd 6e 02 00 00       	mov    ebp,0x26e
    1629:	8b cd                	mov    ecx,ebp
    162b:	e8 8c fb ff ff       	call   0x11bc
    1630:	48 8b d8             	mov    rbx,rax
    1633:	48 85 c0             	test   rax,rax
    1636:	75 0f                	jne    0x1647
    1638:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    163f:	00 00 80 
    1642:	e9 99 00 00 00       	jmp    0x16e0
    1647:	48 8d 57 0a          	lea    rdx,[rdi+0xa]
    164b:	48 8d 70 04          	lea    rsi,[rax+0x4]
    164f:	48 3b f2             	cmp    rsi,rdx
    1652:	74 0e                	je     0x1662
    1654:	41 b8 21 00 00 00    	mov    r8d,0x21
    165a:	48 8b ce             	mov    rcx,rsi
    165d:	e8 1e ec ff ff       	call   0x280
    1662:	c7 03 03 23 26 10    	mov    DWORD PTR [rbx],0x10262303
    1668:	4c 8d 4c 24 58       	lea    r9,[rsp+0x58]
    166d:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    1672:	41 b8 25 00 00 00    	mov    r8d,0x25
    1678:	c6 44 24 28 02       	mov    BYTE PTR [rsp+0x28],0x2
    167d:	48 8b d3             	mov    rdx,rbx
    1680:	33 c9                	xor    ecx,ecx
    1682:	89 6c 24 58          	mov    DWORD PTR [rsp+0x58],ebp
    1686:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    168b:	ff 10                	call   QWORD PTR [rax]
    168d:	48 8b e8             	mov    rbp,rax
    1690:	48 85 c0             	test   rax,rax
    1693:	79 12                	jns    0x16a7
    1695:	48 8b 15 74 04 00 00 	mov    rdx,QWORD PTR [rip+0x474]        # 0x1b10
    169c:	48 8b cb             	mov    rcx,rbx
    169f:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    16a2:	48 8b c5             	mov    rax,rbp
    16a5:	eb 39                	jmp    0x16e0
    16a7:	8b 06                	mov    eax,DWORD PTR [rsi]
    16a9:	85 c0                	test   eax,eax
    16ab:	75 25                	jne    0x16d2
    16ad:	48 3b fe             	cmp    rdi,rsi
    16b0:	74 11                	je     0x16c3
    16b2:	41 b8 6a 02 00 00    	mov    r8d,0x26a
    16b8:	48 8b d6             	mov    rdx,rsi
    16bb:	48 8b cf             	mov    rcx,rdi
    16be:	e8 bd eb ff ff       	call   0x280
    16c3:	48 8b 05 46 04 00 00 	mov    rax,QWORD PTR [rip+0x446]        # 0x1b10
    16ca:	48 8b cb             	mov    rcx,rbx
    16cd:	ff 50 48             	call   QWORD PTR [rax+0x48]
    16d0:	eb d0                	jmp    0x16a2
    16d2:	89 07                	mov    DWORD PTR [rdi],eax
    16d4:	eb ed                	jmp    0x16c3
    16d6:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    16dd:	00 00 80 
    16e0:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    16e5:	48 83 c4 30          	add    rsp,0x30
    16e9:	5f                   	pop    rdi
    16ea:	5e                   	pop    rsi
    16eb:	5d                   	pop    rbp
    16ec:	c3                   	ret
    16ed:	cc                   	int3
    16ee:	cc                   	int3
    16ef:	cc                   	int3
    16f0:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    16f5:	55                   	push   rbp
    16f6:	56                   	push   rsi
    16f7:	57                   	push   rdi
    16f8:	48 83 ec 30          	sub    rsp,0x30
    16fc:	48 8b f9             	mov    rdi,rcx
    16ff:	48 85 c9             	test   rcx,rcx
    1702:	0f 84 06 01 00 00    	je     0x180e
    1708:	48 83 39 00          	cmp    QWORD PTR [rcx],0x0
    170c:	0f 84 fc 00 00 00    	je     0x180e
    1712:	48 8b 05 f7 03 00 00 	mov    rax,QWORD PTR [rip+0x3f7]        # 0x1b10
    1719:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
    171e:	33 d2                	xor    edx,edx
    1720:	48 8d 0d 49 02 00 00 	lea    rcx,[rip+0x249]        # 0x1970
    1727:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    172d:	48 85 c0             	test   rax,rax
    1730:	0f 88 e2 00 00 00    	js     0x1818
    1736:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    173b:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    1740:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1743:	48 85 c0             	test   rax,rax
    1746:	0f 88 b6 00 00 00    	js     0x1802
    174c:	83 7c 24 50 00       	cmp    DWORD PTR [rsp+0x50],0x0
    1751:	0f 85 ab 00 00 00    	jne    0x1802
    1757:	bd 10 10 00 00       	mov    ebp,0x1010
    175c:	8b cd                	mov    ecx,ebp
    175e:	e8 59 fa ff ff       	call   0x11bc
    1763:	48 8b d8             	mov    rbx,rax
    1766:	48 85 c0             	test   rax,rax
    1769:	75 0f                	jne    0x177a
    176b:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    1772:	00 00 80 
    1775:	e9 9e 00 00 00       	jmp    0x1818
    177a:	48 8b 17             	mov    rdx,QWORD PTR [rdi]
    177d:	48 8d 70 04          	lea    rsi,[rax+0x4]
    1781:	48 83 c2 0a          	add    rdx,0xa
    1785:	48 3b f2             	cmp    rsi,rdx
    1788:	74 0e                	je     0x1798
    178a:	41 b8 21 00 00 00    	mov    r8d,0x21
    1790:	48 8b ce             	mov    rcx,rsi
    1793:	e8 e8 ea ff ff       	call   0x280
    1798:	c7 03 03 23 27 10    	mov    DWORD PTR [rbx],0x10272303
    179e:	4c 8d 4c 24 58       	lea    r9,[rsp+0x58]
    17a3:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    17a8:	41 b8 25 00 00 00    	mov    r8d,0x25
    17ae:	c6 44 24 28 02       	mov    BYTE PTR [rsp+0x28],0x2
    17b3:	48 8b d3             	mov    rdx,rbx
    17b6:	33 c9                	xor    ecx,ecx
    17b8:	89 6c 24 58          	mov    DWORD PTR [rsp+0x58],ebp
    17bc:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    17c1:	ff 10                	call   QWORD PTR [rax]
    17c3:	48 8b e8             	mov    rbp,rax
    17c6:	48 85 c0             	test   rax,rax
    17c9:	78 4d                	js     0x1818
    17cb:	8b 0e                	mov    ecx,DWORD PTR [rsi]
    17cd:	85 c9                	test   ecx,ecx
    17cf:	75 29                	jne    0x17fa
    17d1:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    17d5:	48 3b ce             	cmp    rcx,rsi
    17d8:	74 0e                	je     0x17e8
    17da:	41 b8 0c 10 00 00    	mov    r8d,0x100c
    17e0:	48 8b d6             	mov    rdx,rsi
    17e3:	e8 98 ea ff ff       	call   0x280
    17e8:	48 8b 05 21 03 00 00 	mov    rax,QWORD PTR [rip+0x321]        # 0x1b10
    17ef:	48 8b cb             	mov    rcx,rbx
    17f2:	ff 50 48             	call   QWORD PTR [rax+0x48]
    17f5:	48 8b c5             	mov    rax,rbp
    17f8:	eb 1e                	jmp    0x1818
    17fa:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    17fe:	89 08                	mov    DWORD PTR [rax],ecx
    1800:	eb e6                	jmp    0x17e8
    1802:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1809:	00 00 80 
    180c:	eb 0a                	jmp    0x1818
    180e:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1815:	00 00 80 
    1818:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    181d:	48 83 c4 30          	add    rsp,0x30
    1821:	5f                   	pop    rdi
    1822:	5e                   	pop    rsi
    1823:	5d                   	pop    rbp
    1824:	c3                   	ret
    1825:	cc                   	int3
    1826:	cc                   	int3
    1827:	cc                   	int3
    1828:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    182d:	55                   	push   rbp
    182e:	56                   	push   rsi
    182f:	57                   	push   rdi
    1830:	48 83 ec 30          	sub    rsp,0x30
    1834:	48 8b f9             	mov    rdi,rcx
    1837:	48 85 c9             	test   rcx,rcx
    183a:	0f 84 06 01 00 00    	je     0x1946
    1840:	48 83 39 00          	cmp    QWORD PTR [rcx],0x0
    1844:	0f 84 fc 00 00 00    	je     0x1946
    184a:	48 8b 05 bf 02 00 00 	mov    rax,QWORD PTR [rip+0x2bf]        # 0x1b10
    1851:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
    1856:	33 d2                	xor    edx,edx
    1858:	48 8d 0d 11 01 00 00 	lea    rcx,[rip+0x111]        # 0x1970
    185f:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1865:	48 85 c0             	test   rax,rax
    1868:	0f 88 e2 00 00 00    	js     0x1950
    186e:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    1873:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    1878:	ff 50 40             	call   QWORD PTR [rax+0x40]
    187b:	48 85 c0             	test   rax,rax
    187e:	0f 88 b6 00 00 00    	js     0x193a
    1884:	83 7c 24 50 00       	cmp    DWORD PTR [rsp+0x50],0x0
    1889:	0f 85 ab 00 00 00    	jne    0x193a
    188f:	bd 70 19 00 00       	mov    ebp,0x1970
    1894:	8b cd                	mov    ecx,ebp
    1896:	e8 21 f9 ff ff       	call   0x11bc
    189b:	48 8b d8             	mov    rbx,rax
    189e:	48 85 c0             	test   rax,rax
    18a1:	75 0f                	jne    0x18b2
    18a3:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    18aa:	00 00 80 
    18ad:	e9 9e 00 00 00       	jmp    0x1950
    18b2:	48 8b 17             	mov    rdx,QWORD PTR [rdi]
    18b5:	48 8d 70 04          	lea    rsi,[rax+0x4]
    18b9:	48 83 c2 0a          	add    rdx,0xa
    18bd:	48 3b f2             	cmp    rsi,rdx
    18c0:	74 0e                	je     0x18d0
    18c2:	41 b8 21 00 00 00    	mov    r8d,0x21
    18c8:	48 8b ce             	mov    rcx,rsi
    18cb:	e8 b0 e9 ff ff       	call   0x280
    18d0:	c7 03 03 23 28 10    	mov    DWORD PTR [rbx],0x10282303
    18d6:	4c 8d 4c 24 58       	lea    r9,[rsp+0x58]
    18db:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    18e0:	41 b8 25 00 00 00    	mov    r8d,0x25
    18e6:	c6 44 24 28 02       	mov    BYTE PTR [rsp+0x28],0x2
    18eb:	48 8b d3             	mov    rdx,rbx
    18ee:	33 c9                	xor    ecx,ecx
    18f0:	89 6c 24 58          	mov    DWORD PTR [rsp+0x58],ebp
    18f4:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    18f9:	ff 10                	call   QWORD PTR [rax]
    18fb:	48 8b e8             	mov    rbp,rax
    18fe:	48 85 c0             	test   rax,rax
    1901:	78 4d                	js     0x1950
    1903:	8b 0e                	mov    ecx,DWORD PTR [rsi]
    1905:	85 c9                	test   ecx,ecx
    1907:	75 29                	jne    0x1932
    1909:	48 8b 4f 10          	mov    rcx,QWORD PTR [rdi+0x10]
    190d:	48 3b ce             	cmp    rcx,rsi
    1910:	74 0e                	je     0x1920
    1912:	41 b8 6c 19 00 00    	mov    r8d,0x196c
    1918:	48 8b d6             	mov    rdx,rsi
    191b:	e8 60 e9 ff ff       	call   0x280
    1920:	48 8b 05 e9 01 00 00 	mov    rax,QWORD PTR [rip+0x1e9]        # 0x1b10
    1927:	48 8b cb             	mov    rcx,rbx
    192a:	ff 50 48             	call   QWORD PTR [rax+0x48]
    192d:	48 8b c5             	mov    rax,rbp
    1930:	eb 1e                	jmp    0x1950
    1932:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
    1936:	89 08                	mov    DWORD PTR [rax],ecx
    1938:	eb e6                	jmp    0x1920
    193a:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1941:	00 00 80 
    1944:	eb 0a                	jmp    0x1950
    1946:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    194d:	00 00 80 
    1950:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    1955:	48 83 c4 30          	add    rsp,0x30
    1959:	5f                   	pop    rdi
    195a:	5e                   	pop    rsi
    195b:	5d                   	pop    rbp
    195c:	c3                   	ret

Дизассемблирование раздела .data:

0000000000001960 <.data>:
    1960:	61                   	(bad)
    1961:	df e4                	(bad)
    1963:	8b ca                	mov    ecx,edx
    1965:	93                   	xchg   ebx,eax
    1966:	d2 11                	rcl    BYTE PTR [rcx],cl
    1968:	aa                   	stos   BYTE PTR [rdi],al
    1969:	0d 00 e0 98 03       	or     eax,0x398e000
    196e:	2b 8c 80 c8 7b 3c f8 	sub    ecx,DWORD PTR [rax+rax*4-0x7c38438]
    1975:	41 69 48 ae fc 87 0a 	imul   ecx,DWORD PTR [r8-0x52],0x3e0a87fc
    197c:	3e 
    197d:	d2 82 99 c7 0b a3    	rol    BYTE PTR [rdx-0x5cf43867],cl
    1983:	f0 08 af 56 45 99 c4 	lock or BYTE PTR [rdi-0x3b66baaa],ch
    198a:	00 10                	add    BYTE PTR [rax],dl
    198c:	09 c9                	or     ecx,ecx
    198e:	3a 44 b3 8f          	cmp    al,BYTE PTR [rbx+rsi*4-0x71]
    1992:	e8 7c d7 4b 79       	call   0x794bf113
    1997:	46 87 a8 a8 d8 de e5 	rex.RX xchg DWORD PTR [rax-0x1a212758],r13d
    199e:	0d 2b 06 40 b3       	or     eax,0xb340062b
    19a3:	11 5b d8             	adc    DWORD PTR [rbx-0x28],ebx
    19a6:	0a 4d a2             	or     cl,BYTE PTR [rbp-0x5e]
    19a9:	90                   	nop
    19aa:	d5 a5 71 31          	{rex2 0xa5} psllw (bad),0x31
    19ae:	0e                   	(bad)
    19af:	f7 de                	neg    esi
    19b1:	83 93 91 ac eb 24 49 	adc    DWORD PTR [rbx+0x24ebac91],0x49
    19b8:	01 94 52 59 e0 0d 65 	add    DWORD PTR [rdx+rdx*2+0x650de059],edx
    19bf:	7a 8a                	jp     0x194b
    19c1:	2b 9a 39 67 c2 aa    	sub    ebx,DWORD PTR [rdx-0x553d98c7]
    19c7:	44 9a                	rex.R (bad)
    19c9:	b4 30                	mov    ah,0x30
    19cb:	58                   	pop    rax
    19cc:	8c d2                	mov    edx,ss
    19ce:	2d cc 43 d6 87       	sub    eax,0x87d643cc
    19d3:	ec                   	in     al,dx
    19d4:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    19d5:	eb b5                	jmp    0x198c
    19d7:	4b a1 e5 3f 3e 36 b2 	rex.WXB movabs rax,ds:0x2fa90db2363e3fe5
    19de:	0d a9 2f 
    19e1:	af                   	scas   eax,DWORD PTR [rdi]
    19e2:	da 92 2b c0 5b 45    	ficom  DWORD PTR [rdx+0x455bc02b]
    19e8:	b2 ec                	mov    dl,0xec
    19ea:	f5                   	cmc
    19eb:	a3 59 4f 4a ea 4c f2 	movabs ds:0x7739f24cea4a4f59,eax
    19f2:	39 77 
    19f4:	d7                   	xlat   BYTE PTR [rbx]
    19f5:	93                   	xchg   ebx,eax
    19f6:	d4                   	(bad)
    19f7:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    19fd:	3f                   	(bad)
    19fe:	c1 4d 20 99          	ror    DWORD PTR [rbp+0x20],0x99
    1a02:	de 45 54             	fiadd  WORD PTR [rbp+0x54]
    1a05:	cd 6a                	int    0x6a
    1a07:	44 a0 3c 22 e6 fb b4 	rex.R movabs al,ds:0x55e451b4fbe6223c
    1a0e:	51 e4 55 
    1a11:	f0 ab                	lock stos DWORD PTR [rdi],eax
    1a13:	27                   	(bad)
    1a14:	b8 b1 26 4c 80       	mov    eax,0x804c26b1
    1a19:	48 74 8f             	rex.W je 0x19ab
    1a1c:	37                   	(bad)
    1a1d:	ba a2 df b7 bf       	mov    edx,0xbfb7dfa2
    1a22:	cc                   	int3
    1a23:	f4                   	hlt
    1a24:	e0 f6                	loopne 0x1a1c
    1a26:	fd                   	std
    1a27:	47 9d                	rex.RXB popf
    1a29:	d4                   	(bad)
    1a2a:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    1a30:	01 00                	add    DWORD PTR [rax],eax
    1a32:	00 00                	add    BYTE PTR [rax],al
    1a34:	00 00                	add    BYTE PTR [rax],al
    1a36:	00 00                	add    BYTE PTR [rax],al
    1a38:	c8 05 00 00          	enter  0x5,0x0
    1a3c:	00 00                	add    BYTE PTR [rax],al
    1a3e:	00 00                	add    BYTE PTR [rax],al
    1a40:	20 06                	and    BYTE PTR [rsi],al
    1a42:	00 00                	add    BYTE PTR [rax],al
    1a44:	00 00                	add    BYTE PTR [rax],al
    1a46:	00 00                	add    BYTE PTR [rax],al
    1a48:	24 08                	and    al,0x8
    1a4a:	00 00                	add    BYTE PTR [rax],al
    1a4c:	00 00                	add    BYTE PTR [rax],al
    1a4e:	00 00                	add    BYTE PTR [rax],al
    1a50:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
    1a54:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
    1a5b:	6b 4b 
    1a5d:	48 bf aa 53 00 65 00 	movabs rdi,0x75007400650053aa
    1a64:	74 00 75 
    1a67:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    1a6a:	00 00                	add    BYTE PTR [rax],al
    1a6c:	00 00                	add    BYTE PTR [rax],al
    1a6e:	00 00                	add    BYTE PTR [rax],al
    1a70:	45 00 6e 00          	add    BYTE PTR [r14+0x0],r13b
    1a74:	61                   	(bad)
    1a75:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    1a78:	6c                   	ins    BYTE PTR [rdi],dx
    1a79:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    1a7c:	57                   	push   rdi
    1a7d:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    1a80:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    1a84:	41 00 6d 00          	add    BYTE PTR [r13+0x0],bpl
    1a88:	74 00                	je     0x1a8a
    1a8a:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    1a8e:	65 00 78 00          	add    BYTE PTR gs:[rax+0x0],bh
    1a92:	00 00                	add    BYTE PTR [rax],al
    1a94:	00 00                	add    BYTE PTR [rax],al
    1a96:	00 00                	add    BYTE PTR [rax],al
    1a98:	53                   	push   rbx
    1a99:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    1a9c:	63 00                	movsxd eax,DWORD PTR [rax]
    1a9e:	75 00                	jne    0x1aa0
    1aa0:	72 00                	jb     0x1aa2
    1aa2:	65 00 42 00          	add    BYTE PTR gs:[rdx+0x0],al
    1aa6:	6f                   	outs   dx,DWORD PTR [rsi]
    1aa7:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    1aaa:	74 00                	je     0x1aac
    1aac:	45 00 6e 00          	add    BYTE PTR [r14+0x0],r13b
    1ab0:	61                   	(bad)
    1ab1:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    1ab4:	6c                   	ins    BYTE PTR [rdi],dx
    1ab5:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
	...
    1ac0:	53                   	push   rbx
    1ac1:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    1ac4:	63 00                	movsxd eax,DWORD PTR [rax]
    1ac6:	75 00                	jne    0x1ac8
    1ac8:	72 00                	jb     0x1aca
    1aca:	65 00 42 00          	add    BYTE PTR gs:[rdx+0x0],al
    1ace:	6f                   	outs   dx,DWORD PTR [rsi]
    1acf:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    1ad2:	74 00                	je     0x1ad4
	...

Дизассемблирование раздела :

0000000000001be0 <>:
	...

Дизассемблирование раздела .xdata:

0000000000001ce0 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000001d80 <.reloc>:
    1d80:	00 10                	add    BYTE PTR [rax],dl
    1d82:	00 00                	add    BYTE PTR [rax],al
    1d84:	10 00                	adc    BYTE PTR [rax],al
    1d86:	00 00                	add    BYTE PTR [rax],al
    1d88:	38 aa 40 aa 48 aa    	cmp    BYTE PTR [rdx-0x55b755c0],ch
	...
