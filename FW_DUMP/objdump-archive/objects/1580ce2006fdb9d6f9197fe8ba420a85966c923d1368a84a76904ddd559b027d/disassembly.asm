
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/1580ce2006fdb9d6f9197fe8ba420a85966c923d1368a84a76904ddd559b027d/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000000260 <.text>:
     260:	56                   	push   rsi
     261:	57                   	push   rdi
     262:	48 89 d6             	mov    rsi,rdx
     265:	48 89 cf             	mov    rdi,rcx
     268:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
     26d:	48 39 fe             	cmp    rsi,rdi
     270:	48 89 f8             	mov    rax,rdi
     273:	73 05                	jae    0x27a
     275:	49 39 f9             	cmp    r9,rdi
     278:	73 10                	jae    0x28a
     27a:	4c 89 c1             	mov    rcx,r8
     27d:	49 83 e0 07          	and    r8,0x7
     281:	48 c1 e9 03          	shr    rcx,0x3
     285:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
     288:	eb 09                	jmp    0x293
     28a:	4c 89 ce             	mov    rsi,r9
     28d:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
     292:	fd                   	std
     293:	4c 89 c1             	mov    rcx,r8
     296:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
     298:	fc                   	cld
     299:	5f                   	pop    rdi
     29a:	5e                   	pop    rsi
     29b:	c3                   	ret
     29c:	cc                   	int3
     29d:	cc                   	int3
     29e:	cc                   	int3
     29f:	cc                   	int3
     2a0:	57                   	push   rdi
     2a1:	51                   	push   rcx
     2a2:	48 31 c0             	xor    rax,rax
     2a5:	48 89 cf             	mov    rdi,rcx
     2a8:	48 89 d1             	mov    rcx,rdx
     2ab:	48 c1 e9 03          	shr    rcx,0x3
     2af:	48 83 e2 07          	and    rdx,0x7
     2b3:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     2b6:	89 d1                	mov    ecx,edx
     2b8:	f3 aa                	rep stos BYTE PTR [rdi],al
     2ba:	58                   	pop    rax
     2bb:	5f                   	pop    rdi
     2bc:	c3                   	ret
     2bd:	cc                   	int3
     2be:	cc                   	int3
     2bf:	cc                   	int3
     2c0:	f3 90                	pause
     2c2:	c3                   	ret
     2c3:	cc                   	int3
     2c4:	cc                   	int3
     2c5:	cc                   	int3
     2c6:	cc                   	int3
     2c7:	cc                   	int3
     2c8:	cc                   	int3
     2c9:	cc                   	int3
     2ca:	cc                   	int3
     2cb:	cc                   	int3
     2cc:	cc                   	int3
     2cd:	cc                   	int3
     2ce:	cc                   	int3
     2cf:	cc                   	int3
     2d0:	0f 31                	rdtsc
     2d2:	48 c1 e2 20          	shl    rdx,0x20
     2d6:	48 09 d0             	or     rax,rdx
     2d9:	c3                   	ret
     2da:	cc                   	int3
     2db:	cc                   	int3
     2dc:	cc                   	int3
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
     310:	fb                   	sti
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
     320:	fa                   	cli
     321:	c3                   	ret
     322:	cc                   	int3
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
     370:	9c                   	pushf
     371:	58                   	pop    rax
     372:	c3                   	ret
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
     381:	4c 89 c0             	mov    rax,r8
     384:	48 89 cf             	mov    rdi,rcx
     387:	48 87 ca             	xchg   rdx,rcx
     38a:	f3 aa                	rep stos BYTE PTR [rdi],al
     38c:	48 89 d0             	mov    rax,rdx
     38f:	5f                   	pop    rdi
     390:	c3                   	ret
     391:	cc                   	int3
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
     3aa:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     3ad:	48 89 d0             	mov    rax,rdx
     3b0:	5f                   	pop    rdi
     3b1:	c3                   	ret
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
     3c0:	57                   	push   rdi
     3c1:	48 89 cf             	mov    rdi,rcx
     3c4:	4c 89 c0             	mov    rax,r8
     3c7:	48 87 ca             	xchg   rdx,rcx
     3ca:	f3 ab                	rep stos DWORD PTR [rdi],eax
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
     3e0:	53                   	push   rbx
     3e1:	89 c8                	mov    eax,ecx
     3e3:	89 d1                	mov    ecx,edx
     3e5:	50                   	push   rax
     3e6:	0f a2                	cpuid
     3e8:	4c 8b 54 24 38       	mov    r10,QWORD PTR [rsp+0x38]
     3ed:	4d 85 d2             	test   r10,r10
     3f0:	74 03                	je     0x3f5
     3f2:	41 89 0a             	mov    DWORD PTR [r10],ecx
     3f5:	4c 89 c1             	mov    rcx,r8
     3f8:	e3 02                	jrcxz  0x3fc
     3fa:	89 01                	mov    DWORD PTR [rcx],eax
     3fc:	4c 89 c9             	mov    rcx,r9
     3ff:	e3 02                	jrcxz  0x403
     401:	89 19                	mov    DWORD PTR [rcx],ebx
     403:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
     408:	e3 02                	jrcxz  0x40c
     40a:	89 11                	mov    DWORD PTR [rcx],edx
     40c:	58                   	pop    rax
     40d:	5b                   	pop    rbx
     40e:	c3                   	ret
     40f:	cc                   	int3
     410:	0f 20 c0             	mov    rax,cr0
     413:	c3                   	ret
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
     420:	0f 22 c1             	mov    cr0,rcx
     423:	48 89 c8             	mov    rax,rcx
     426:	c3                   	ret
     427:	cc                   	int3
     428:	cc                   	int3
     429:	cc                   	int3
     42a:	cc                   	int3
     42b:	cc                   	int3
     42c:	cc                   	int3
     42d:	cc                   	int3
     42e:	cc                   	int3
     42f:	cc                   	int3
     430:	0f 22 e1             	mov    cr4,rcx
     433:	48 89 c8             	mov    rax,rcx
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
     440:	0f 20 e0             	mov    rax,cr4
     443:	c3                   	ret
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
     450:	0f 09                	wbinvd
     452:	c3                   	ret
     453:	cc                   	int3
     454:	40 53                	rex push rbx
     456:	48 83 ec 20          	sub    rsp,0x20
     45a:	48 8b d9             	mov    rbx,rcx
     45d:	e8 0e 00 00 00       	call   0x470
     462:	48 8b cb             	mov    rcx,rbx
     465:	e8 d6 09 00 00       	call   0xe40
     46a:	48 83 c4 20          	add    rsp,0x20
     46e:	5b                   	pop    rbx
     46f:	c3                   	ret
     470:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
     475:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     47a:	57                   	push   rdi
     47b:	48 83 ec 30          	sub    rsp,0x30
     47f:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     483:	48 89 05 e6 17 00 00 	mov    QWORD PTR [rip+0x17e6],rax        # 0x1c70
     48a:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     48e:	48 89 05 e3 17 00 00 	mov    QWORD PTR [rip+0x17e3],rax        # 0x1c78
     495:	48 89 15 cc 17 00 00 	mov    QWORD PTR [rip+0x17cc],rdx        # 0x1c68
     49c:	e8 af 0f 00 00       	call   0x1450
     4a1:	48 8d 0d d0 16 00 00 	lea    rcx,[rip+0x16d0]        # 0x1b78
     4a8:	e8 0f 10 00 00       	call   0x14bc
     4ad:	48 85 c0             	test   rax,rax
     4b0:	75 56                	jne    0x508
     4b2:	e8 b9 fe ff ff       	call   0x370
     4b7:	48 8b d8             	mov    rbx,rax
     4ba:	e8 61 fe ff ff       	call   0x320
     4bf:	c1 eb 09             	shr    ebx,0x9
     4c2:	80 e3 01             	and    bl,0x1
     4c5:	ba 08 18 00 00       	mov    edx,0x1808
     4ca:	ed                   	in     eax,dx
     4cb:	8b f8                	mov    edi,eax
     4cd:	81 e7 ff ff ff 00    	and    edi,0xffffff
     4d3:	e8 f8 fd ff ff       	call   0x2d0
     4d8:	ba 08 18 00 00       	mov    edx,0x1808
     4dd:	ed                   	in     eax,dx
     4de:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     4e4:	2b c8                	sub    ecx,eax
     4e6:	0f ba e1 17          	bt     ecx,0x17
     4ea:	72 07                	jb     0x4f3
     4ec:	e8 cf fd ff ff       	call   0x2c0
     4f1:	eb e5                	jmp    0x4d8
     4f3:	e8 d8 fd ff ff       	call   0x2d0
     4f8:	84 db                	test   bl,bl
     4fa:	74 07                	je     0x503
     4fc:	e8 0f fe ff ff       	call   0x310
     501:	eb 05                	jmp    0x508
     503:	e8 18 fe ff ff       	call   0x320
     508:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     50e:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
     513:	33 d2                	xor    edx,edx
     515:	45 33 c0             	xor    r8d,r8d
     518:	8d 4a 01             	lea    ecx,[rdx+0x1]
     51b:	e8 c0 fd ff ff       	call   0x2e0
     520:	48 8b 05 49 17 00 00 	mov    rax,QWORD PTR [rip+0x1749]        # 0x1c70
     527:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
     52c:	33 d2                	xor    edx,edx
     52e:	48 8d 0d 2b 16 00 00 	lea    rcx,[rip+0x162b]        # 0x1b60
     535:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     53b:	c6 05 46 17 00 00 00 	mov    BYTE PTR [rip+0x1746],0x0        # 0x1c88
     542:	48 85 c0             	test   rax,rax
     545:	78 30                	js     0x577
     547:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
     54c:	48 8d 15 35 17 00 00 	lea    rdx,[rip+0x1735]        # 0x1c88
     553:	48 83 64 24 50 00    	and    QWORD PTR [rsp+0x50],0x0
     559:	48 8b c8             	mov    rcx,rax
     55c:	ff 10                	call   QWORD PTR [rax]
     55e:	80 3d 23 17 00 00 00 	cmp    BYTE PTR [rip+0x1723],0x0        # 0x1c88
     565:	74 10                	je     0x577
     567:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
     56c:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
     571:	48 8b c8             	mov    rcx,rax
     574:	ff 50 08             	call   QWORD PTR [rax+0x8]
     577:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
     57c:	48 83 c4 30          	add    rsp,0x30
     580:	5f                   	pop    rdi
     581:	c3                   	ret
     582:	cc                   	int3
     583:	cc                   	int3
     584:	88 54 24 10          	mov    BYTE PTR [rsp+0x10],dl
     588:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     58d:	55                   	push   rbp
     58e:	53                   	push   rbx
     58f:	56                   	push   rsi
     590:	57                   	push   rdi
     591:	41 54                	push   r12
     593:	41 55                	push   r13
     595:	41 56                	push   r14
     597:	41 57                	push   r15
     599:	48 8d ac 24 88 fc ff 	lea    rbp,[rsp-0x378]
     5a0:	ff 
     5a1:	48 81 ec 78 04 00 00 	sub    rsp,0x478
     5a8:	33 f6                	xor    esi,esi
     5aa:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
     5af:	ba 18 04 00 00       	mov    edx,0x418
     5b4:	40 88 b5 d8 03 00 00 	mov    BYTE PTR [rbp+0x3d8],sil
     5bb:	41 8a d8             	mov    bl,r8b
     5be:	e8 dd fc ff ff       	call   0x2a0
     5c3:	44 8b c6             	mov    r8d,esi
     5c6:	48 8d 05 23 16 00 00 	lea    rax,[rip+0x1623]        # 0x1bf0
     5cd:	49 ff c0             	inc    r8
     5d0:	41 38 34 00          	cmp    BYTE PTR [r8+rax*1],sil
     5d4:	75 f7                	jne    0x5cd
     5d6:	4d 85 c0             	test   r8,r8
     5d9:	74 0d                	je     0x5e8
     5db:	48 8b d0             	mov    rdx,rax
     5de:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
     5e3:	e8 78 fc ff ff       	call   0x260
     5e8:	0f b6 c3             	movzx  eax,bl
     5eb:	4c 8d 6c 24 68       	lea    r13,[rsp+0x68]
     5f0:	89 44 24 38          	mov    DWORD PTR [rsp+0x38],eax
     5f4:	8b fe                	mov    edi,esi
     5f6:	89 44 24 64          	mov    DWORD PTR [rsp+0x64],eax
     5fa:	41 be 00 04 00 00    	mov    r14d,0x400
     600:	44 8b e6             	mov    r12d,esi
     603:	40 88 b5 d0 03 00 00 	mov    BYTE PTR [rbp+0x3d0],sil
     60a:	48 8b 05 5f 16 00 00 	mov    rax,QWORD PTR [rip+0x165f]        # 0x1c70
     611:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
     616:	33 d2                	xor    edx,edx
     618:	48 89 74 24 40       	mov    QWORD PTR [rsp+0x40],rsi
     61d:	48 8d 0d 7c 14 00 00 	lea    rcx,[rip+0x147c]        # 0x1aa0
     624:	44 8a fe             	mov    r15b,sil
     627:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     62d:	48 8b f0             	mov    rsi,rax
     630:	48 85 c0             	test   rax,rax
     633:	0f 88 2d 01 00 00    	js     0x766
     639:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
     63e:	48 85 c0             	test   rax,rax
     641:	0f 84 f3 00 00 00    	je     0x73a
     647:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
     64c:	ff 50 40             	call   QWORD PTR [rax+0x40]
     64f:	33 f6                	xor    esi,esi
     651:	48 85 c0             	test   rax,rax
     654:	0f 88 0e 01 00 00    	js     0x768
     65a:	39 74 24 30          	cmp    DWORD PTR [rsp+0x30],esi
     65e:	0f 85 04 01 00 00    	jne    0x768
     664:	41 8d 46 0a          	lea    eax,[r14+0xa]
     668:	8b c8                	mov    ecx,eax
     66a:	89 44 24 34          	mov    DWORD PTR [rsp+0x34],eax
     66e:	e8 e5 13 00 00       	call   0x1a58
     673:	48 8b d8             	mov    rbx,rax
     676:	48 85 c0             	test   rax,rax
     679:	0f 84 e9 00 00 00    	je     0x768
     67f:	8a 85 d0 03 00 00    	mov    al,BYTE PTR [rbp+0x3d0]
     685:	4c 8d 4c 24 34       	lea    r9,[rsp+0x34]
     68a:	89 33                	mov    DWORD PTR [rbx],esi
     68c:	44 8d 46 08          	lea    r8d,[rsi+0x8]
     690:	c6 03 f0             	mov    BYTE PTR [rbx],0xf0
     693:	48 8b d3             	mov    rdx,rbx
     696:	81 23 ff 9b ff ff    	and    DWORD PTR [rbx],0xffff9bff
     69c:	33 c9                	xor    ecx,ecx
     69e:	81 0b 00 1b 00 00    	or     DWORD PTR [rbx],0x1b00
     6a4:	88 43 04             	mov    BYTE PTR [rbx+0x4],al
     6a7:	66 89 73 05          	mov    WORD PTR [rbx+0x5],si
     6ab:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
     6b0:	c6 44 24 28 07       	mov    BYTE PTR [rsp+0x28],0x7
     6b5:	40 88 74 24 20       	mov    BYTE PTR [rsp+0x20],sil
     6ba:	ff 10                	call   QWORD PTR [rax]
     6bc:	33 c9                	xor    ecx,ecx
     6be:	48 8b f0             	mov    rsi,rax
     6c1:	48 85 c0             	test   rax,rax
     6c4:	78 67                	js     0x72d
     6c6:	8b 03                	mov    eax,DWORD PTR [rbx]
     6c8:	25 00 7f 00 00       	and    eax,0x7f00
     6cd:	3d 00 1b 00 00       	cmp    eax,0x1b00
     6d2:	75 4f                	jne    0x723
     6d4:	f7 03 00 80 00 00    	test   DWORD PTR [rbx],0x8000
     6da:	74 47                	je     0x723
     6dc:	38 4b 03             	cmp    BYTE PTR [rbx+0x3],cl
     6df:	75 42                	jne    0x723
     6e1:	0f b7 43 08          	movzx  eax,WORD PTR [rbx+0x8]
     6e5:	41 3b c6             	cmp    eax,r14d
     6e8:	76 0c                	jbe    0x6f6
     6ea:	48 be 05 00 00 00 00 	movabs rsi,0x8000000000000005
     6f1:	00 00 80 
     6f4:	eb 37                	jmp    0x72d
     6f6:	48 8d 53 0a          	lea    rdx,[rbx+0xa]
     6fa:	4c 8b c0             	mov    r8,rax
     6fd:	48 85 c0             	test   rax,rax
     700:	74 0d                	je     0x70f
     702:	4c 3b ea             	cmp    r13,rdx
     705:	74 08                	je     0x70f
     707:	49 8b cd             	mov    rcx,r13
     70a:	e8 51 fb ff ff       	call   0x260
     70f:	8a 43 06             	mov    al,BYTE PTR [rbx+0x6]
     712:	44 0f b7 63 08       	movzx  r12d,WORD PTR [rbx+0x8]
     717:	44 8a 7b 07          	mov    r15b,BYTE PTR [rbx+0x7]
     71b:	88 85 d0 03 00 00    	mov    BYTE PTR [rbp+0x3d0],al
     721:	eb 0a                	jmp    0x72d
     723:	48 be 07 00 00 00 00 	movabs rsi,0x8000000000000007
     72a:	00 00 80 
     72d:	48 8b 05 3c 15 00 00 	mov    rax,QWORD PTR [rip+0x153c]        # 0x1c70
     734:	48 8b cb             	mov    rcx,rbx
     737:	ff 50 48             	call   QWORD PTR [rax+0x48]
     73a:	48 85 f6             	test   rsi,rsi
     73d:	78 27                	js     0x766
     73f:	41 03 fc             	add    edi,r12d
     742:	33 f6                	xor    esi,esi
     744:	45 84 ff             	test   r15b,r15b
     747:	74 2f                	je     0x778
     749:	81 ff 00 04 00 00    	cmp    edi,0x400
     74f:	0f 83 98 00 00 00    	jae    0x7ed
     755:	41 8b c4             	mov    eax,r12d
     758:	41 be 00 04 00 00    	mov    r14d,0x400
     75e:	4c 03 e8             	add    r13,rax
     761:	44 2b f7             	sub    r14d,edi
     764:	eb 09                	jmp    0x76f
     766:	33 f6                	xor    esi,esi
     768:	c6 85 d8 03 00 00 01 	mov    BYTE PTR [rbp+0x3d8],0x1
     76f:	45 84 ff             	test   r15b,r15b
     772:	0f 85 92 fe ff ff    	jne    0x60a
     778:	8b 0d 22 19 00 00    	mov    ecx,DWORD PTR [rip+0x1922]        # 0x20a0
     77e:	ba 10 00 00 00       	mov    edx,0x10
     783:	0f b6 9d c8 03 00 00 	movzx  ebx,BYTE PTR [rbp+0x3c8]
     78a:	8b c6                	mov    eax,esi
     78c:	48 c1 e3 02          	shl    rbx,0x2
     790:	80 bd d8 03 00 00 01 	cmp    BYTE PTR [rbp+0x3d8],0x1
     797:	0f 44 c2             	cmove  eax,edx
     79a:	83 e1 ef             	and    ecx,0xffffffef
     79d:	0b c1                	or     eax,ecx
     79f:	89 05 fb 18 00 00    	mov    DWORD PTR [rip+0x18fb],eax        # 0x20a0
     7a5:	84 c2                	test   dl,al
     7a7:	74 50                	je     0x7f9
     7a9:	ba 18 04 00 00       	mov    edx,0x418
     7ae:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
     7b3:	e8 e8 fa ff ff       	call   0x2a0
     7b8:	4c 8b c6             	mov    r8,rsi
     7bb:	4c 8d 35 2e 14 00 00 	lea    r14,[rip+0x142e]        # 0x1bf0
     7c2:	49 ff c0             	inc    r8
     7c5:	43 38 34 30          	cmp    BYTE PTR [r8+r14*1],sil
     7c9:	75 f7                	jne    0x7c2
     7cb:	4d 85 c0             	test   r8,r8
     7ce:	74 0d                	je     0x7dd
     7d0:	49 8b d6             	mov    rdx,r14
     7d3:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
     7d8:	e8 83 fa ff ff       	call   0x260
     7dd:	8b 44 24 38          	mov    eax,DWORD PTR [rsp+0x38]
     7e1:	89 44 24 64          	mov    DWORD PTR [rsp+0x64],eax
     7e5:	8b 05 b5 18 00 00    	mov    eax,DWORD PTR [rip+0x18b5]        # 0x20a0
     7eb:	eb 13                	jmp    0x800
     7ed:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
     7f4:	00 00 80 
     7f7:	eb 7b                	jmp    0x874
     7f9:	4c 8d 35 f0 13 00 00 	lea    r14,[rip+0x13f0]        # 0x1bf0
     800:	a8 04                	test   al,0x4
     802:	75 04                	jne    0x808
     804:	a8 20                	test   al,0x20
     806:	74 46                	je     0x84e
     808:	ba 18 04 00 00       	mov    edx,0x418
     80d:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
     812:	e8 89 fa ff ff       	call   0x2a0
     817:	4c 8b c6             	mov    r8,rsi
     81a:	49 ff c0             	inc    r8
     81d:	43 38 34 30          	cmp    BYTE PTR [r8+r14*1],sil
     821:	75 f7                	jne    0x81a
     823:	4d 85 c0             	test   r8,r8
     826:	74 0d                	je     0x835
     828:	49 8b d6             	mov    rdx,r14
     82b:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
     830:	e8 2b fa ff ff       	call   0x260
     835:	48 8b b5 c0 03 00 00 	mov    rsi,QWORD PTR [rbp+0x3c0]
     83c:	48 85 db             	test   rbx,rbx
     83f:	74 14                	je     0x855
     841:	48 8b d3             	mov    rdx,rbx
     844:	48 8b ce             	mov    rcx,rsi
     847:	e8 54 fa ff ff       	call   0x2a0
     84c:	eb 07                	jmp    0x855
     84e:	48 8b b5 c0 03 00 00 	mov    rsi,QWORD PTR [rbp+0x3c0]
     855:	48 89 5c 24 28       	mov    QWORD PTR [rsp+0x28],rbx
     85a:	44 8d 4f 18          	lea    r9d,[rdi+0x18]
     85e:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
     863:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
     868:	ba 11 00 00 00       	mov    edx,0x11
     86d:	33 c9                	xor    ecx,ecx
     86f:	e8 34 10 00 00       	call   0x18a8
     874:	48 81 c4 78 04 00 00 	add    rsp,0x478
     87b:	41 5f                	pop    r15
     87d:	41 5e                	pop    r14
     87f:	41 5d                	pop    r13
     881:	41 5c                	pop    r12
     883:	5f                   	pop    rdi
     884:	5e                   	pop    rsi
     885:	5b                   	pop    rbx
     886:	5d                   	pop    rbp
     887:	c3                   	ret
     888:	48 83 ec 58          	sub    rsp,0x58
     88c:	ba 20 00 00 00       	mov    edx,0x20
     891:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
     896:	e8 05 fa ff ff       	call   0x2a0
     89b:	45 33 c0             	xor    r8d,r8d
     89e:	48 8d 15 0b 13 00 00 	lea    rdx,[rip+0x130b]        # 0x1bb0
     8a5:	49 ff c0             	inc    r8
     8a8:	41 80 3c 10 00       	cmp    BYTE PTR [r8+rdx*1],0x0
     8ad:	75 f6                	jne    0x8a5
     8af:	4d 85 c0             	test   r8,r8
     8b2:	74 0a                	je     0x8be
     8b4:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
     8b9:	e8 a2 f9 ff ff       	call   0x260
     8be:	b8 86 80 00 00       	mov    eax,0x8086
     8c3:	c7 44 24 44 01 00 00 	mov    DWORD PTR [rsp+0x44],0x1
     8ca:	00 
     8cb:	66 89 44 24 48       	mov    WORD PTR [rsp+0x48],ax
     8d0:	b9 ff ff 00 00       	mov    ecx,0xffff
     8d5:	b8 02 00 0b c0       	mov    eax,0xc00b0002
     8da:	0f b7 00             	movzx  eax,WORD PTR [rax]
     8dd:	66 89 44 24 4a       	mov    WORD PTR [rsp+0x4a],ax
     8e2:	66 3b c1             	cmp    ax,cx
     8e5:	75 18                	jne    0x8ff
     8e7:	e8 6c 0a 00 00       	call   0x1358
     8ec:	3c 04                	cmp    al,0x4
     8ee:	b8 e8 7a 00 00       	mov    eax,0x7ae8
     8f3:	74 05                	je     0x8fa
     8f5:	b8 e0 a0 00 00       	mov    eax,0xa0e0
     8fa:	66 89 44 24 4a       	mov    WORD PTR [rsp+0x4a],ax
     8ff:	8b 05 9b 17 00 00    	mov    eax,DWORD PTR [rip+0x179b]        # 0x20a0
     905:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
     90a:	41 b9 20 00 00 00    	mov    r9d,0x20
     910:	89 44 24 4c          	mov    DWORD PTR [rsp+0x4c],eax
     914:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
     919:	48 c7 44 24 28 20 00 	mov    QWORD PTR [rsp+0x28],0x20
     920:	00 00 
     922:	33 c9                	xor    ecx,ecx
     924:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     929:	41 8d 51 f1          	lea    edx,[r9-0xf]
     92d:	e8 76 0f 00 00       	call   0x18a8
     932:	48 83 c4 58          	add    rsp,0x58
     936:	c3                   	ret
     937:	cc                   	int3
     938:	45 33 c9             	xor    r9d,r9d
     93b:	4c 8b d1             	mov    r10,rcx
     93e:	84 d2                	test   dl,dl
     940:	0f 84 e9 00 00 00    	je     0xa2f
     946:	45 84 c0             	test   r8b,r8b
     949:	0f 84 e0 00 00 00    	je     0xa2f
     94f:	80 fa 02             	cmp    dl,0x2
     952:	0f 84 9a 00 00 00    	je     0x9f2
     958:	80 fa 04             	cmp    dl,0x4
     95b:	74 0f                	je     0x96c
     95d:	49 b9 03 00 00 00 00 	movabs r9,0x8000000000000003
     964:	00 00 80 
     967:	e9 bf 00 00 00       	jmp    0xa2b
     96c:	b8 02 00 0b c0       	mov    eax,0xc00b0002
     971:	b9 ff ff 00 00       	mov    ecx,0xffff
     976:	0f b7 00             	movzx  eax,WORD PTR [rax]
     979:	66 3b c1             	cmp    ax,cx
     97c:	75 0f                	jne    0x98d
     97e:	49 b9 07 00 00 00 00 	movabs r9,0x8000000000000007
     985:	00 00 80 
     988:	e9 9e 00 00 00       	jmp    0xa2b
     98d:	b9 10 00 0b c0       	mov    ecx,0xc00b0010
     992:	b8 f0 ff ff ff       	mov    eax,0xfffffff0
     997:	8b 11                	mov    edx,DWORD PTR [rcx]
     999:	48 23 d0             	and    rdx,rax
     99c:	8b 01                	mov    eax,DWORD PTR [rcx]
     99e:	24 06                	and    al,0x6
     9a0:	3c 04                	cmp    al,0x4
     9a2:	75 0e                	jne    0x9b2
     9a4:	b8 14 00 0b c0       	mov    eax,0xc00b0014
     9a9:	8b 08                	mov    ecx,DWORD PTR [rax]
     9ab:	48 c1 e1 20          	shl    rcx,0x20
     9af:	48 03 d1             	add    rdx,rcx
     9b2:	48 85 d2             	test   rdx,rdx
     9b5:	74 c7                	je     0x97e
     9b7:	8b 82 00 08 00 00    	mov    eax,DWORD PTR [rdx+0x800]
     9bd:	a8 04                	test   al,0x4
     9bf:	74 0c                	je     0x9cd
     9c1:	49 b9 06 00 00 00 00 	movabs r9,0x8000000000000006
     9c8:	00 00 80 
     9cb:	eb 5e                	jmp    0xa2b
     9cd:	45 84 c0             	test   r8b,r8b
     9d0:	74 59                	je     0xa2b
     9d2:	48 81 c2 c0 0c 00 00 	add    rdx,0xcc0
     9d9:	41 0f b6 c8          	movzx  ecx,r8b
     9dd:	8b 02                	mov    eax,DWORD PTR [rdx]
     9df:	48 8d 52 04          	lea    rdx,[rdx+0x4]
     9e3:	41 89 02             	mov    DWORD PTR [r10],eax
     9e6:	4d 8d 52 04          	lea    r10,[r10+0x4]
     9ea:	48 83 e9 01          	sub    rcx,0x1
     9ee:	75 ed                	jne    0x9dd
     9f0:	eb 39                	jmp    0xa2b
     9f2:	45 84 c0             	test   r8b,r8b
     9f5:	74 34                	je     0xa2b
     9f7:	b8 c0 00 00 00       	mov    eax,0xc0
     9fc:	41 0f b6 d0          	movzx  edx,r8b
     a00:	48 8b c8             	mov    rcx,rax
     a03:	41 b8 00 00 00 c0    	mov    r8d,0xc0000000
     a09:	81 e1 ff 0f 00 00    	and    ecx,0xfff
     a0f:	48 83 c0 04          	add    rax,0x4
     a13:	48 81 c9 00 00 0b 00 	or     rcx,0xb0000
     a1a:	42 8b 0c 01          	mov    ecx,DWORD PTR [rcx+r8*1]
     a1e:	41 89 0a             	mov    DWORD PTR [r10],ecx
     a21:	4d 8d 52 04          	lea    r10,[r10+0x4]
     a25:	48 83 ea 01          	sub    rdx,0x1
     a29:	75 d5                	jne    0xa00
     a2b:	49 8b c1             	mov    rax,r9
     a2e:	c3                   	ret
     a2f:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     a36:	00 00 80 
     a39:	c3                   	ret
     a3a:	cc                   	int3
     a3b:	cc                   	int3
     a3c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     a41:	57                   	push   rdi
     a42:	48 83 ec 50          	sub    rsp,0x50
     a46:	48 8b 05 23 12 00 00 	mov    rax,QWORD PTR [rip+0x1223]        # 0x1c70
     a4d:	ff 50 70             	call   QWORD PTR [rax+0x70]
     a50:	b8 bc 00 0b c0       	mov    eax,0xc00b00bc
     a55:	b9 ff ff 00 00       	mov    ecx,0xffff
     a5a:	8b 18                	mov    ebx,DWORD PTR [rax]
     a5c:	b8 02 00 0b c0       	mov    eax,0xc00b0002
     a61:	0f b7 00             	movzx  eax,WORD PTR [rax]
     a64:	66 3b c1             	cmp    ax,cx
     a67:	0f 84 55 01 00 00    	je     0xbc2
     a6d:	b9 10 00 0b c0       	mov    ecx,0xc00b0010
     a72:	b8 f0 ff ff ff       	mov    eax,0xfffffff0
     a77:	8b 11                	mov    edx,DWORD PTR [rcx]
     a79:	48 23 d0             	and    rdx,rax
     a7c:	8b 01                	mov    eax,DWORD PTR [rcx]
     a7e:	24 06                	and    al,0x6
     a80:	3c 04                	cmp    al,0x4
     a82:	75 0e                	jne    0xa92
     a84:	b8 14 00 0b c0       	mov    eax,0xc00b0014
     a89:	8b 08                	mov    ecx,DWORD PTR [rax]
     a8b:	48 c1 e1 20          	shl    rcx,0x20
     a8f:	48 03 d1             	add    rdx,rcx
     a92:	48 85 d2             	test   rdx,rdx
     a95:	0f 84 27 01 00 00    	je     0xbc2
     a9b:	b8 04 00 0b c0       	mov    eax,0xc00b0004
     aa0:	8a 00                	mov    al,BYTE PTR [rax]
     aa2:	0c 02                	or     al,0x2
     aa4:	a2 04 00 0b c0 00 00 	movabs ds:0xc00b0004,al
     aab:	00 00 
     aad:	8b 82 00 08 00 00    	mov    eax,DWORD PTR [rdx+0x800]
     ab3:	a8 04                	test   al,0x4
     ab5:	0f 85 07 01 00 00    	jne    0xbc2
     abb:	8b ba bc 0c 00 00    	mov    edi,DWORD PTR [rdx+0xcbc]
     ac1:	48 8d 0d d8 15 00 00 	lea    rcx,[rip+0x15d8]        # 0x20a0
     ac8:	ba 04 00 00 00       	mov    edx,0x4
     acd:	e8 ce f7 ff ff       	call   0x2a0
     ad2:	0f ba e7 1e          	bt     edi,0x1e
     ad6:	73 24                	jae    0xafc
     ad8:	8b 05 c2 15 00 00    	mov    eax,DWORD PTR [rip+0x15c2]        # 0x20a0
     ade:	83 c8 01             	or     eax,0x1
     ae1:	89 05 b9 15 00 00    	mov    DWORD PTR [rip+0x15b9],eax        # 0x20a0
     ae7:	85 db                	test   ebx,ebx
     ae9:	78 18                	js     0xb03
     aeb:	0f ba e7 1d          	bt     edi,0x1d
     aef:	72 12                	jb     0xb03
     af1:	83 c8 08             	or     eax,0x8
     af4:	89 05 a6 15 00 00    	mov    DWORD PTR [rip+0x15a6],eax        # 0x20a0
     afa:	eb 07                	jmp    0xb03
     afc:	83 25 9d 15 00 00 fe 	and    DWORD PTR [rip+0x159d],0xfffffffe        # 0x20a0
     b03:	ba 30 00 00 00       	mov    edx,0x30
     b08:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
     b0d:	e8 8e f7 ff ff       	call   0x2a0
     b12:	8b c7                	mov    eax,edi
     b14:	45 32 db             	xor    r11b,r11b
     b17:	83 e0 0f             	and    eax,0xf
     b1a:	32 db                	xor    bl,bl
     b1c:	83 f8 04             	cmp    eax,0x4
     b1f:	75 07                	jne    0xb28
     b21:	44 8a d8             	mov    r11b,al
     b24:	b3 0c                	mov    bl,0xc
     b26:	eb 0a                	jmp    0xb32
     b28:	83 f8 02             	cmp    eax,0x2
     b2b:	75 05                	jne    0xb32
     b2d:	44 8a d8             	mov    r11b,al
     b30:	b3 08                	mov    bl,0x8
     b32:	81 e7 00 00 0f 00    	and    edi,0xf0000
     b38:	f7 df                	neg    edi
     b3a:	1b c9                	sbb    ecx,ecx
     b3c:	33 c0                	xor    eax,eax
     b3e:	83 e1 02             	and    ecx,0x2
     b41:	80 3d 18 11 00 00 01 	cmp    BYTE PTR [rip+0x1118],0x1        # 0x1c60
     b48:	0f 94 c0             	sete   al
     b4b:	0b c8                	or     ecx,eax
     b4d:	8b 05 4d 15 00 00    	mov    eax,DWORD PTR [rip+0x154d]        # 0x20a0
     b53:	83 e0 f9             	and    eax,0xfffffff9
     b56:	03 c9                	add    ecx,ecx
     b58:	0b c8                	or     ecx,eax
     b5a:	b8 10 d0 0f c0       	mov    eax,0xc00fd010
     b5f:	89 0d 3b 15 00 00    	mov    DWORD PTR [rip+0x153b],ecx        # 0x20a0
     b65:	8b 00                	mov    eax,DWORD PTR [rax]
     b67:	25 00 f0 ff ff       	and    eax,0xfffff000
     b6c:	83 c0 04             	add    eax,0x4
     b6f:	0f b7 08             	movzx  ecx,WORD PTR [rax]
     b72:	8b 05 28 15 00 00    	mov    eax,DWORD PTR [rip+0x1528]        # 0x20a0
     b78:	66 c1 e9 0d          	shr    cx,0xd
     b7c:	f6 d1                	not    cl
     b7e:	f6 c1 01             	test   cl,0x1
     b81:	74 05                	je     0xb88
     b83:	83 c8 20             	or     eax,0x20
     b86:	eb 03                	jmp    0xb8b
     b88:	83 e0 df             	and    eax,0xffffffdf
     b8b:	89 05 0f 15 00 00    	mov    DWORD PTR [rip+0x150f],eax        # 0x20a0
     b91:	a8 01                	test   al,0x1
     b93:	74 28                	je     0xbbd
     b95:	a8 08                	test   al,0x8
     b97:	75 24                	jne    0xbbd
     b99:	44 8a c3             	mov    r8b,bl
     b9c:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
     ba1:	41 8a d3             	mov    dl,r11b
     ba4:	e8 8f fd ff ff       	call   0x938
     ba9:	48 85 c0             	test   rax,rax
     bac:	78 0f                	js     0xbbd
     bae:	45 8a c3             	mov    r8b,r11b
     bb1:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
     bb6:	8a d3                	mov    dl,bl
     bb8:	e8 c7 f9 ff ff       	call   0x584
     bbd:	e8 c6 fc ff ff       	call   0x888
     bc2:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
     bc7:	48 83 c4 50          	add    rsp,0x50
     bcb:	5f                   	pop    rdi
     bcc:	c3                   	ret
     bcd:	cc                   	int3
     bce:	cc                   	int3
     bcf:	cc                   	int3
     bd0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     bd5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     bda:	4c 89 74 24 18       	mov    QWORD PTR [rsp+0x18],r14
     bdf:	41 57                	push   r15
     be1:	48 81 ec 50 04 00 00 	sub    rsp,0x450
     be8:	48 8b 05 81 10 00 00 	mov    rax,QWORD PTR [rip+0x1081]        # 0x1c70
     bef:	48 8b da             	mov    rbx,rdx
     bf2:	ff 50 70             	call   QWORD PTR [rax+0x70]
     bf5:	41 bf 18 04 00 00    	mov    r15d,0x418
     bfb:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
     c00:	41 8b d7             	mov    edx,r15d
     c03:	e8 98 f6 ff ff       	call   0x2a0
     c08:	45 33 c0             	xor    r8d,r8d
     c0b:	48 8d 35 be 0f 00 00 	lea    rsi,[rip+0xfbe]        # 0x1bd0
     c12:	49 ff c0             	inc    r8
     c15:	41 80 3c 30 00       	cmp    BYTE PTR [r8+rsi*1],0x0
     c1a:	75 f6                	jne    0xc12
     c1c:	4d 85 c0             	test   r8,r8
     c1f:	74 0d                	je     0xc2e
     c21:	48 8b d6             	mov    rdx,rsi
     c24:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
     c29:	e8 32 f6 ff ff       	call   0x260
     c2e:	ba 04 00 00 00       	mov    edx,0x4
     c33:	48 8d 0d 66 14 00 00 	lea    rcx,[rip+0x1466]        # 0x20a0
     c3a:	e8 61 f6 ff ff       	call   0x2a0
     c3f:	f7 43 4c 00 00 00 40 	test   DWORD PTR [rbx+0x4c],0x40000000
     c46:	8b 05 54 14 00 00    	mov    eax,DWORD PTR [rip+0x1454]        # 0x20a0
     c4c:	74 1d                	je     0xc6b
     c4e:	83 c8 01             	or     eax,0x1
     c51:	89 05 49 14 00 00    	mov    DWORD PTR [rip+0x1449],eax        # 0x20a0
     c57:	83 7b 48 00          	cmp    DWORD PTR [rbx+0x48],0x0
     c5b:	7c 17                	jl     0xc74
     c5d:	f7 43 4c 00 00 00 20 	test   DWORD PTR [rbx+0x4c],0x20000000
     c64:	75 0e                	jne    0xc74
     c66:	83 c8 08             	or     eax,0x8
     c69:	eb 03                	jmp    0xc6e
     c6b:	83 e0 fe             	and    eax,0xfffffffe
     c6e:	89 05 2c 14 00 00    	mov    DWORD PTR [rip+0x142c],eax        # 0x20a0
     c74:	a8 01                	test   al,0x1
     c76:	0f 84 4e 01 00 00    	je     0xdca
     c7c:	a8 08                	test   al,0x8
     c7e:	0f 85 46 01 00 00    	jne    0xdca
     c84:	b8 10 d0 0f c0       	mov    eax,0xc00fd010
     c89:	8b 00                	mov    eax,DWORD PTR [rax]
     c8b:	25 00 f0 ff ff       	and    eax,0xfffff000
     c90:	83 c0 04             	add    eax,0x4
     c93:	0f b7 08             	movzx  ecx,WORD PTR [rax]
     c96:	66 c1 e9 0d          	shr    cx,0xd
     c9a:	f6 d1                	not    cl
     c9c:	f6 c1 01             	test   cl,0x1
     c9f:	8b 0d fb 13 00 00    	mov    ecx,DWORD PTR [rip+0x13fb]        # 0x20a0
     ca5:	74 05                	je     0xcac
     ca7:	83 c9 20             	or     ecx,0x20
     caa:	eb 03                	jmp    0xcaf
     cac:	83 e1 df             	and    ecx,0xffffffdf
     caf:	89 0d eb 13 00 00    	mov    DWORD PTR [rip+0x13eb],ecx        # 0x20a0
     cb5:	48 8d 53 50          	lea    rdx,[rbx+0x50]
     cb9:	33 c0                	xor    eax,eax
     cbb:	c7 44 24 44 04 00 00 	mov    DWORD PTR [rsp+0x44],0x4
     cc2:	00 
     cc3:	80 bb 54 04 00 00 01 	cmp    BYTE PTR [rbx+0x454],0x1
     cca:	44 8d 70 10          	lea    r14d,[rax+0x10]
     cce:	41 0f 44 c6          	cmove  eax,r14d
     cd2:	83 e1 ef             	and    ecx,0xffffffef
     cd5:	0b c1                	or     eax,ecx
     cd7:	89 05 c3 13 00 00    	mov    DWORD PTR [rip+0x13c3],eax        # 0x20a0
     cdd:	8b 4b 4c             	mov    ecx,DWORD PTR [rbx+0x4c]
     ce0:	81 e1 00 00 0f 00    	and    ecx,0xf0000
     ce6:	f7 d9                	neg    ecx
     ce8:	1b c9                	sbb    ecx,ecx
     cea:	83 e0 fb             	and    eax,0xfffffffb
     ced:	83 e1 04             	and    ecx,0x4
     cf0:	0b c8                	or     ecx,eax
     cf2:	89 0d a8 13 00 00    	mov    DWORD PTR [rip+0x13a8],ecx        # 0x20a0
     cf8:	44 8b 83 50 04 00 00 	mov    r8d,DWORD PTR [rbx+0x450]
     cff:	4d 85 c0             	test   r8,r8
     d02:	74 1a                	je     0xd1e
     d04:	48 8d 44 24 48       	lea    rax,[rsp+0x48]
     d09:	48 3b c2             	cmp    rax,rdx
     d0c:	74 10                	je     0xd1e
     d0e:	48 8d 4c 24 48       	lea    rcx,[rsp+0x48]
     d13:	e8 48 f5 ff ff       	call   0x260
     d18:	8b 0d 82 13 00 00    	mov    ecx,DWORD PTR [rip+0x1382]        # 0x20a0
     d1e:	41 84 ce             	test   r14b,cl
     d21:	74 3a                	je     0xd5d
     d23:	49 8b d7             	mov    rdx,r15
     d26:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
     d2b:	e8 70 f5 ff ff       	call   0x2a0
     d30:	45 33 c0             	xor    r8d,r8d
     d33:	49 ff c0             	inc    r8
     d36:	41 80 3c 30 00       	cmp    BYTE PTR [r8+rsi*1],0x0
     d3b:	75 f6                	jne    0xd33
     d3d:	4d 85 c0             	test   r8,r8
     d40:	74 0d                	je     0xd4f
     d42:	48 8b d6             	mov    rdx,rsi
     d45:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
     d4a:	e8 11 f5 ff ff       	call   0x260
     d4f:	8b 0d 4b 13 00 00    	mov    ecx,DWORD PTR [rip+0x134b]        # 0x20a0
     d55:	c7 44 24 44 04 00 00 	mov    DWORD PTR [rsp+0x44],0x4
     d5c:	00 
     d5d:	41 be 30 00 00 00    	mov    r14d,0x30
     d63:	f6 c1 04             	test   cl,0x4
     d66:	74 38                	je     0xda0
     d68:	49 8b d7             	mov    rdx,r15
     d6b:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
     d70:	e8 2b f5 ff ff       	call   0x2a0
     d75:	45 33 c0             	xor    r8d,r8d
     d78:	49 ff c0             	inc    r8
     d7b:	41 80 3c 30 00       	cmp    BYTE PTR [r8+rsi*1],0x0
     d80:	75 f6                	jne    0xd78
     d82:	4d 85 c0             	test   r8,r8
     d85:	74 0d                	je     0xd94
     d87:	48 8b d6             	mov    rdx,rsi
     d8a:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
     d8f:	e8 cc f4 ff ff       	call   0x260
     d94:	48 8d 4b 18          	lea    rcx,[rbx+0x18]
     d98:	49 8b d6             	mov    rdx,r14
     d9b:	e8 00 f5 ff ff       	call   0x2a0
     da0:	44 8b 8b 50 04 00 00 	mov    r9d,DWORD PTR [rbx+0x450]
     da7:	48 8d 43 18          	lea    rax,[rbx+0x18]
     dab:	41 83 c1 18          	add    r9d,0x18
     daf:	4c 89 74 24 28       	mov    QWORD PTR [rsp+0x28],r14
     db4:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
     db9:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     dbe:	ba 11 00 00 00       	mov    edx,0x11
     dc3:	33 c9                	xor    ecx,ecx
     dc5:	e8 de 0a 00 00       	call   0x18a8
     dca:	e8 b9 fa ff ff       	call   0x888
     dcf:	4c 8d 9c 24 50 04 00 	lea    r11,[rsp+0x450]
     dd6:	00 
     dd7:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
     ddb:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
     ddf:	4d 8b 73 20          	mov    r14,QWORD PTR [r11+0x20]
     de3:	49 8b e3             	mov    rsp,r11
     de6:	41 5f                	pop    r15
     de8:	c3                   	ret
     de9:	cc                   	int3
     dea:	cc                   	int3
     deb:	cc                   	int3
     dec:	48 83 ec 58          	sub    rsp,0x58
     df0:	ba 24 00 00 00       	mov    edx,0x24
     df5:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
     dfa:	e8 a1 f4 ff ff       	call   0x2a0
     dff:	41 b8 10 00 00 00    	mov    r8d,0x10
     e05:	48 8d 15 34 0d 00 00 	lea    rdx,[rip+0xd34]        # 0x1b40
     e0c:	48 8d 4c 24 34       	lea    rcx,[rsp+0x34]
     e11:	e8 4a f4 ff ff       	call   0x260
     e16:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
     e1b:	e8 a0 05 00 00       	call   0x13c0
     e20:	48 8b 05 51 0e 00 00 	mov    rax,QWORD PTR [rip+0xe51]        # 0x1c78
     e27:	4c 8d 4c 24 20       	lea    r9,[rsp+0x20]
     e2c:	33 d2                	xor    edx,edx
     e2e:	44 8d 42 24          	lea    r8d,[rdx+0x24]
     e32:	8d 4a 03             	lea    ecx,[rdx+0x3]
     e35:	ff 50 68             	call   QWORD PTR [rax+0x68]
     e38:	48 83 c4 58          	add    rsp,0x58
     e3c:	c3                   	ret
     e3d:	cc                   	int3
     e3e:	cc                   	int3
     e3f:	cc                   	int3
     e40:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
     e45:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     e4a:	53                   	push   rbx
     e4b:	55                   	push   rbp
     e4c:	56                   	push   rsi
     e4d:	57                   	push   rdi
     e4e:	41 56                	push   r14
     e50:	48 83 ec 30          	sub    rsp,0x30
     e54:	33 db                	xor    ebx,ebx
     e56:	40 32 f6             	xor    sil,sil
     e59:	45 33 f6             	xor    r14d,r14d
     e5c:	e8 7b 09 00 00       	call   0x17dc
     e61:	48 85 c0             	test   rax,rax
     e64:	79 05                	jns    0xe6b
     e66:	40 32 ff             	xor    dil,dil
     e69:	eb 13                	jmp    0xe7e
     e6b:	48 8b 05 1e 0e 00 00 	mov    rax,QWORD PTR [rip+0xe1e]        # 0x1c90
     e72:	40 8a 78 1c          	mov    dil,BYTE PTR [rax+0x1c]
     e76:	40 c0 ef 03          	shr    dil,0x3
     e7a:	40 80 e7 01          	and    dil,0x1
     e7e:	48 8d 0d 7b 0c 00 00 	lea    rcx,[rip+0xc7b]        # 0x1b00
     e85:	e8 32 06 00 00       	call   0x14bc
     e8a:	48 85 c0             	test   rax,rax
     e8d:	74 48                	je     0xed7
     e8f:	40 84 ff             	test   dil,dil
     e92:	75 07                	jne    0xe9b
     e94:	33 c0                	xor    eax,eax
     e96:	e9 c5 01 00 00       	jmp    0x1060
     e9b:	48 8d 4c 24 70       	lea    rcx,[rsp+0x70]
     ea0:	4c 8b c8             	mov    r9,rax
     ea3:	48 8b 05 c6 0d 00 00 	mov    rax,QWORD PTR [rip+0xdc6]        # 0x1c70
     eaa:	4c 8d 05 1f fd ff ff 	lea    r8,[rip+0xfffffffffffffd1f]        # 0xbd0
     eb1:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
     eb6:	ba 08 00 00 00       	mov    edx,0x8
     ebb:	48 8d 0d 8e 0c 00 00 	lea    rcx,[rip+0xc8e]        # 0x1b50
     ec2:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
     ec7:	b9 00 02 00 00       	mov    ecx,0x200
     ecc:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
     ed2:	e9 89 01 00 00       	jmp    0x1060
     ed7:	48 8d 0d f2 0b 00 00 	lea    rcx,[rip+0xbf2]        # 0x1ad0
     ede:	e8 d9 05 00 00       	call   0x14bc
     ee3:	48 85 c0             	test   rax,rax
     ee6:	75 0f                	jne    0xef7
     ee8:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
     eef:	00 00 80 
     ef2:	e9 69 01 00 00       	jmp    0x1060
     ef7:	80 78 74 01          	cmp    BYTE PTR [rax+0x74],0x1
     efb:	0f 85 55 01 00 00    	jne    0x1056
     f01:	40 8a 68 70          	mov    bpl,BYTE PTR [rax+0x70]
     f05:	40 80 e5 01          	and    bpl,0x1
     f09:	80 78 28 01          	cmp    BYTE PTR [rax+0x28],0x1
     f0d:	75 0a                	jne    0xf19
     f0f:	8b 70 24             	mov    esi,DWORD PTR [rax+0x24]
     f12:	c1 ee 02             	shr    esi,0x2
     f15:	40 80 e6 01          	and    sil,0x1
     f19:	48 8d 0d 90 0b 00 00 	lea    rcx,[rip+0xb90]        # 0x1ab0
     f20:	e8 97 05 00 00       	call   0x14bc
     f25:	48 85 c0             	test   rax,rax
     f28:	74 04                	je     0xf2e
     f2a:	4c 8d 70 18          	lea    r14,[rax+0x18]
     f2e:	40 8a c7             	mov    al,dil
     f31:	40 22 c5             	and    al,bpl
     f34:	3c 01                	cmp    al,0x1
     f36:	75 3b                	jne    0xf73
     f38:	48 8d 0d 11 0c 00 00 	lea    rcx,[rip+0xc11]        # 0x1b50
     f3f:	45 33 c9             	xor    r9d,r9d
     f42:	48 8d 44 24 70       	lea    rax,[rsp+0x70]
     f47:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     f4c:	4c 8d 05 e9 fa ff ff 	lea    r8,[rip+0xfffffffffffffae9]        # 0xa3c
     f53:	48 8b 05 16 0d 00 00 	mov    rax,QWORD PTR [rip+0xd16]        # 0x1c70
     f5a:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
     f5f:	41 8d 51 08          	lea    edx,[r9+0x8]
     f63:	b9 00 02 00 00       	mov    ecx,0x200
     f68:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
     f6e:	48 8b d8             	mov    rbx,rax
     f71:	eb 74                	jmp    0xfe7
     f73:	40 3a ef             	cmp    bpl,dil
     f76:	74 6f                	je     0xfe7
     f78:	40 80 ff 01          	cmp    dil,0x1
     f7c:	75 37                	jne    0xfb5
     f7e:	40 8a cf             	mov    cl,dil
     f81:	e8 ca 06 00 00       	call   0x1650
     f86:	48 8b d8             	mov    rbx,rax
     f89:	48 85 c0             	test   rax,rax
     f8c:	78 1e                	js     0xfac
     f8e:	48 8d 4c 24 68       	lea    rcx,[rsp+0x68]
     f93:	c6 44 24 68 00       	mov    BYTE PTR [rsp+0x68],0x0
     f98:	e8 67 07 00 00       	call   0x1704
     f9d:	48 8b d8             	mov    rbx,rax
     fa0:	48 85 c0             	test   rax,rax
     fa3:	78 07                	js     0xfac
     fa5:	40 38 7c 24 68       	cmp    BYTE PTR [rsp+0x68],dil
     faa:	74 36                	je     0xfe2
     fac:	c6 05 ad 0c 00 00 01 	mov    BYTE PTR [rip+0xcad],0x1        # 0x1c60
     fb3:	eb 32                	jmp    0xfe7
     fb5:	33 c9                	xor    ecx,ecx
     fb7:	e8 94 06 00 00       	call   0x1650
     fbc:	48 8b d8             	mov    rbx,rax
     fbf:	48 85 c0             	test   rax,rax
     fc2:	78 23                	js     0xfe7
     fc4:	48 8d 4c 24 68       	lea    rcx,[rsp+0x68]
     fc9:	c6 44 24 68 01       	mov    BYTE PTR [rsp+0x68],0x1
     fce:	e8 31 07 00 00       	call   0x1704
     fd3:	48 8b d8             	mov    rbx,rax
     fd6:	48 85 c0             	test   rax,rax
     fd9:	78 0c                	js     0xfe7
     fdb:	80 7c 24 68 00       	cmp    BYTE PTR [rsp+0x68],0x0
     fe0:	75 05                	jne    0xfe7
     fe2:	e8 05 fe ff ff       	call   0xdec
     fe7:	4d 85 f6             	test   r14,r14
     fea:	74 65                	je     0x1051
     fec:	41 f6 46 1c 01       	test   BYTE PTR [r14+0x1c],0x1
     ff1:	74 5e                	je     0x1051
     ff3:	40 80 fe 01          	cmp    sil,0x1
     ff7:	75 58                	jne    0x1051
     ff9:	48 8b 05 68 0c 00 00 	mov    rax,QWORD PTR [rip+0xc68]        # 0x1c68
    1000:	81 78 08 00 00 02 00 	cmp    DWORD PTR [rax+0x8],0x20000
    1007:	73 0c                	jae    0x1015
    1009:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
    1010:	00 00 80 
    1013:	eb 3c                	jmp    0x1051
    1015:	48 8d 44 24 70       	lea    rax,[rsp+0x70]
    101a:	ba 08 00 00 00       	mov    edx,0x8
    101f:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1024:	4c 8d 4c 24 60       	lea    r9,[rsp+0x60]
    1029:	48 8d 05 90 0a 00 00 	lea    rax,[rip+0xa90]        # 0x1ac0
    1030:	b9 00 02 00 00       	mov    ecx,0x200
    1035:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    103a:	4c 8d 05 2b 00 00 00 	lea    r8,[rip+0x2b]        # 0x106c
    1041:	48 8b 05 28 0c 00 00 	mov    rax,QWORD PTR [rip+0xc28]        # 0x1c70
    1048:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
    104e:	48 8b d8             	mov    rbx,rax
    1051:	48 8b c3             	mov    rax,rbx
    1054:	eb 0a                	jmp    0x1060
    1056:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    105d:	00 00 80 
    1060:	48 83 c4 30          	add    rsp,0x30
    1064:	41 5e                	pop    r14
    1066:	5f                   	pop    rdi
    1067:	5e                   	pop    rsi
    1068:	5d                   	pop    rbp
    1069:	5b                   	pop    rbx
    106a:	c3                   	ret
    106b:	cc                   	int3
    106c:	48 89 74 24 08       	mov    QWORD PTR [rsp+0x8],rsi
    1071:	55                   	push   rbp
    1072:	48 8d ac 24 40 f9 ff 	lea    rbp,[rsp-0x6c0]
    1079:	ff 
    107a:	48 81 ec c0 07 00 00 	sub    rsp,0x7c0
    1081:	48 8b 05 e8 0b 00 00 	mov    rax,QWORD PTR [rip+0xbe8]        # 0x1c70
    1088:	ff 50 70             	call   QWORD PTR [rax+0x70]
    108b:	ba 60 01 00 00       	mov    edx,0x160
    1090:	48 8d 8d a0 00 00 00 	lea    rcx,[rbp+0xa0]
    1097:	e8 04 f2 ff ff       	call   0x2a0
    109c:	ba 48 01 00 00       	mov    edx,0x148
    10a1:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    10a6:	e8 f5 f1 ff ff       	call   0x2a0
    10ab:	ba b8 04 00 00       	mov    edx,0x4b8
    10b0:	48 8d 8d 00 02 00 00 	lea    rcx,[rbp+0x200]
    10b7:	e8 e4 f1 ff ff       	call   0x2a0
    10bc:	45 33 c0             	xor    r8d,r8d
    10bf:	48 8d 15 4a 0b 00 00 	lea    rdx,[rip+0xb4a]        # 0x1c10
    10c6:	41 8d 70 01          	lea    esi,[r8+0x1]
    10ca:	4c 03 c6             	add    r8,rsi
    10cd:	41 80 3c 10 00       	cmp    BYTE PTR [r8+rdx*1],0x0
    10d2:	75 f6                	jne    0x10ca
    10d4:	4d 85 c0             	test   r8,r8
    10d7:	74 0c                	je     0x10e5
    10d9:	48 8d 8d a0 00 00 00 	lea    rcx,[rbp+0xa0]
    10e0:	e8 7b f1 ff ff       	call   0x260
    10e5:	48 8b 05 84 0b 00 00 	mov    rax,QWORD PTR [rip+0xb84]        # 0x1c70
    10ec:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    10f1:	33 d2                	xor    edx,edx
    10f3:	c7 85 b4 00 00 00 48 	mov    DWORD PTR [rbp+0xb4],0x148
    10fa:	01 00 00 
    10fd:	48 8d 0d 9c 09 00 00 	lea    rcx,[rip+0x99c]        # 0x1aa0
    1104:	c7 85 e0 06 00 00 04 	mov    DWORD PTR [rbp+0x6e0],0x4
    110b:	00 00 00 
    110e:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1114:	48 85 c0             	test   rax,rax
    1117:	0f 88 2a 02 00 00    	js     0x1347
    111d:	4c 8d 4c 24 38       	lea    r9,[rsp+0x38]
    1122:	b9 00 02 08 10       	mov    ecx,0x10080200
    1127:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    112c:	48 8d 95 e0 06 00 00 	lea    rdx,[rbp+0x6e0]
    1133:	e8 d0 03 00 00       	call   0x1508
    1138:	48 85 c0             	test   rax,rax
    113b:	0f 88 06 02 00 00    	js     0x1347
    1141:	48 8b 05 28 0b 00 00 	mov    rax,QWORD PTR [rip+0xb28]        # 0x1c70
    1148:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    114d:	33 d2                	xor    edx,edx
    114f:	c7 85 e0 06 00 00 04 	mov    DWORD PTR [rbp+0x6e0],0x4
    1156:	00 00 00 
    1159:	48 8d 0d 40 09 00 00 	lea    rcx,[rip+0x940]        # 0x1aa0
    1160:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1166:	48 85 c0             	test   rax,rax
    1169:	0f 88 d8 01 00 00    	js     0x1347
    116f:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    1174:	b9 00 03 08 10       	mov    ecx,0x10080300
    1179:	4c 8d 85 e8 06 00 00 	lea    r8,[rbp+0x6e8]
    1180:	48 8d 95 e0 06 00 00 	lea    rdx,[rbp+0x6e0]
    1187:	e8 7c 03 00 00       	call   0x1508
    118c:	48 85 c0             	test   rax,rax
    118f:	0f 88 b2 01 00 00    	js     0x1347
    1195:	8b 85 e8 06 00 00    	mov    eax,DWORD PTR [rbp+0x6e8]
    119b:	33 d2                	xor    edx,edx
    119d:	0f b7 c8             	movzx  ecx,ax
    11a0:	44 8b c0             	mov    r8d,eax
    11a3:	41 c1 e8 02          	shr    r8d,0x2
    11a7:	66 23 ce             	and    cx,si
    11aa:	66 44 23 c6          	and    r8w,si
    11ae:	c1 e8 04             	shr    eax,0x4
    11b1:	66 03 c9             	add    cx,cx
    11b4:	66 23 c6             	and    ax,si
    11b7:	66 44 0b c1          	or     r8w,cx
    11bb:	66 45 03 c0          	add    r8w,r8w
    11bf:	66 44 0b c0          	or     r8w,ax
    11c3:	8b 44 24 30          	mov    eax,DWORD PTR [rsp+0x30]
    11c7:	66 41 c1 e0 04       	shl    r8w,0x4
    11cc:	8b c8                	mov    ecx,eax
    11ce:	c1 e9 15             	shr    ecx,0x15
    11d1:	66 23 ce             	and    cx,si
    11d4:	66 44 0b c1          	or     r8w,cx
    11d8:	8b c8                	mov    ecx,eax
    11da:	66 45 03 c0          	add    r8w,r8w
    11de:	c1 e9 18             	shr    ecx,0x18
    11e1:	66 23 ce             	and    cx,si
    11e4:	66 44 0b c1          	or     r8w,cx
    11e8:	8b c8                	mov    ecx,eax
    11ea:	66 45 03 c0          	add    r8w,r8w
    11ee:	81 e1 00 03 00 00    	and    ecx,0x300
    11f4:	81 f9 00 02 00 00    	cmp    ecx,0x200
    11fa:	8b c8                	mov    ecx,eax
    11fc:	0f 94 c2             	sete   dl
    11ff:	c1 e8 02             	shr    eax,0x2
    1202:	66 44 0b c2          	or     r8w,dx
    1206:	d1 e9                	shr    ecx,1
    1208:	66 45 03 c0          	add    r8w,r8w
    120c:	66 23 c6             	and    ax,si
    120f:	66 23 ce             	and    cx,si
    1212:	66 44 0b c1          	or     r8w,cx
    1216:	b9 e0 f8 00 00       	mov    ecx,0xf8e0
    121b:	66 45 03 c0          	add    r8w,r8w
    121f:	66 44 0b c0          	or     r8w,ax
    1223:	0f b7 44 24 50       	movzx  eax,WORD PTR [rsp+0x50]
    1228:	66 23 c1             	and    ax,cx
    122b:	66 44 0b c0          	or     r8w,ax
    122f:	41 8a c0             	mov    al,r8b
    1232:	66 44 89 44 24 50    	mov    WORD PTR [rsp+0x50],r8w
    1238:	40 84 c6             	test   sil,al
    123b:	74 56                	je     0x1293
    123d:	48 8b 05 2c 0a 00 00 	mov    rax,QWORD PTR [rip+0xa2c]        # 0x1c70
    1244:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    1249:	33 d2                	xor    edx,edx
    124b:	c7 85 e0 06 00 00 00 	mov    DWORD PTR [rbp+0x6e0],0x100
    1252:	01 00 00 
    1255:	48 8d 0d 44 08 00 00 	lea    rcx,[rip+0x844]        # 0x1aa0
    125c:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1262:	48 85 c0             	test   rax,rax
    1265:	0f 88 dc 00 00 00    	js     0x1347
    126b:	4c 8d 4c 24 38       	lea    r9,[rsp+0x38]
    1270:	b9 00 a0 01 10       	mov    ecx,0x1001a000
    1275:	4c 8d 44 24 54       	lea    r8,[rsp+0x54]
    127a:	48 8d 95 e0 06 00 00 	lea    rdx,[rbp+0x6e0]
    1281:	e8 82 02 00 00       	call   0x1508
    1286:	48 85 c0             	test   rax,rax
    1289:	0f 88 b8 00 00 00    	js     0x1347
    128f:	8a 44 24 50          	mov    al,BYTE PTR [rsp+0x50]
    1293:	a8 04                	test   al,0x4
    1295:	74 6b                	je     0x1302
    1297:	a8 08                	test   al,0x8
    1299:	75 67                	jne    0x1302
    129b:	48 8b 05 ce 09 00 00 	mov    rax,QWORD PTR [rip+0x9ce]        # 0x1c70
    12a2:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    12a7:	33 d2                	xor    edx,edx
    12a9:	c7 85 e0 06 00 00 b8 	mov    DWORD PTR [rbp+0x6e0],0x4b8
    12b0:	04 00 00 
    12b3:	48 8d 0d e6 07 00 00 	lea    rcx,[rip+0x7e6]        # 0x1aa0
    12ba:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    12c0:	48 85 c0             	test   rax,rax
    12c3:	78 1d                	js     0x12e2
    12c5:	4c 8d 4c 24 48       	lea    r9,[rsp+0x48]
    12ca:	b9 00 a6 01 10       	mov    ecx,0x1001a600
    12cf:	4c 8d 85 00 02 00 00 	lea    r8,[rbp+0x200]
    12d6:	48 8d 95 e0 06 00 00 	lea    rdx,[rbp+0x6e0]
    12dd:	e8 26 02 00 00       	call   0x1508
    12e2:	0f b6 85 77 06 00 00 	movzx  eax,BYTE PTR [rbp+0x677]
    12e9:	48 8d 95 78 06 00 00 	lea    rdx,[rbp+0x678]
    12f0:	41 b8 40 00 00 00    	mov    r8d,0x40
    12f6:	89 45 54             	mov    DWORD PTR [rbp+0x54],eax
    12f9:	48 8d 4d 58          	lea    rcx,[rbp+0x58]
    12fd:	e8 5e ef ff ff       	call   0x260
    1302:	41 b8 48 01 00 00    	mov    r8d,0x148
    1308:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
    130d:	48 8d 8d b8 00 00 00 	lea    rcx,[rbp+0xb8]
    1314:	e8 47 ef ff ff       	call   0x260
    1319:	48 8d 85 a0 00 00 00 	lea    rax,[rbp+0xa0]
    1320:	48 c7 44 24 28 60 01 	mov    QWORD PTR [rsp+0x28],0x160
    1327:	00 00 
    1329:	41 b9 60 01 00 00    	mov    r9d,0x160
    132f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1334:	4c 8d 85 a0 00 00 00 	lea    r8,[rbp+0xa0]
    133b:	ba 10 00 00 00       	mov    edx,0x10
    1340:	8b ce                	mov    ecx,esi
    1342:	e8 61 05 00 00       	call   0x18a8
    1347:	48 8b b4 24 d0 07 00 	mov    rsi,QWORD PTR [rsp+0x7d0]
    134e:	00 
    134f:	48 81 c4 c0 07 00 00 	add    rsp,0x7c0
    1356:	5d                   	pop    rbp
    1357:	c3                   	ret
    1358:	8a 05 12 08 00 00    	mov    al,BYTE PTR [rip+0x812]        # 0x1b70
    135e:	3c ff                	cmp    al,0xff
    1360:	75 2f                	jne    0x1391
    1362:	b8 02 80 0f c0       	mov    eax,0xc00f8002
    1367:	0f b7 00             	movzx  eax,WORD PTR [rax]
    136a:	25 e0 ff 00 00       	and    eax,0xffe0
    136f:	3d 80 51 00 00       	cmp    eax,0x5180
    1374:	74 13                	je     0x1389
    1376:	05 00 86 ff ff       	add    eax,0xffff8600
    137b:	0f ba f0 07          	btr    eax,0x7
    137f:	f7 d8                	neg    eax
    1381:	1a c0                	sbb    al,al
    1383:	24 fb                	and    al,0xfb
    1385:	04 04                	add    al,0x4
    1387:	eb 02                	jmp    0x138b
    1389:	b0 05                	mov    al,0x5
    138b:	88 05 df 07 00 00    	mov    BYTE PTR [rip+0x7df],al        # 0x1b70
    1391:	c3                   	ret
    1392:	cc                   	int3
    1393:	cc                   	int3
    1394:	45 33 c9             	xor    r9d,r9d
    1397:	48 85 c9             	test   rcx,rcx
    139a:	74 21                	je     0x13bd
    139c:	41 8b c1             	mov    eax,r9d
    139f:	66 44 39 09          	cmp    WORD PTR [rcx],r9w
    13a3:	74 1a                	je     0x13bf
    13a5:	4c 8d 42 ff          	lea    r8,[rdx-0x1]
    13a9:	49 3b c0             	cmp    rax,r8
    13ac:	73 0b                	jae    0x13b9
    13ae:	48 ff c0             	inc    rax
    13b1:	66 44 39 0c 41       	cmp    WORD PTR [rcx+rax*2],r9w
    13b6:	75 f1                	jne    0x13a9
    13b8:	c3                   	ret
    13b9:	48 8b c2             	mov    rax,rdx
    13bc:	c3                   	ret
    13bd:	33 c0                	xor    eax,eax
    13bf:	c3                   	ret
    13c0:	48 83 ec 28          	sub    rsp,0x28
    13c4:	45 33 db             	xor    r11d,r11d
    13c7:	4c 8b d1             	mov    r10,rcx
    13ca:	48 85 c9             	test   rcx,rcx
    13cd:	75 0c                	jne    0x13db
    13cf:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    13d6:	00 00 80 
    13d9:	eb 6d                	jmp    0x1448
    13db:	ba 0a 00 00 00       	mov    edx,0xa
    13e0:	48 8d 0d a9 07 00 00 	lea    rcx,[rip+0x7a9]        # 0x1b90
    13e7:	e8 a8 ff ff ff       	call   0x1394
    13ec:	48 3b c2             	cmp    rax,rdx
    13ef:	72 0c                	jb     0x13fd
    13f1:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    13f8:	00 00 80 
    13fb:	eb 4b                	jmp    0x1448
    13fd:	49 3b ca             	cmp    rcx,r10
    1400:	77 11                	ja     0x1413
    1402:	48 ff c0             	inc    rax
    1405:	48 8d 04 41          	lea    rax,[rcx+rax*2]
    1409:	4c 3b d0             	cmp    r10,rax
    140c:	72 0e                	jb     0x141c
    140e:	49 3b ca             	cmp    rcx,r10
    1411:	72 15                	jb     0x1428
    1413:	49 8d 42 14          	lea    rax,[r10+0x14]
    1417:	48 3b c8             	cmp    rcx,rax
    141a:	73 0c                	jae    0x1428
    141c:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    1423:	00 00 80 
    1426:	eb 20                	jmp    0x1448
    1428:	b8 50 00 00 00       	mov    eax,0x50
    142d:	49 2b ca             	sub    rcx,r10
    1430:	66 41 89 02          	mov    WORD PTR [r10],ax
    1434:	4d 8d 52 02          	lea    r10,[r10+0x2]
    1438:	42 0f b7 04 11       	movzx  eax,WORD PTR [rcx+r10*1]
    143d:	66 85 c0             	test   ax,ax
    1440:	75 ee                	jne    0x1430
    1442:	66 45 89 1a          	mov    WORD PTR [r10],r11w
    1446:	33 c0                	xor    eax,eax
    1448:	48 83 c4 28          	add    rsp,0x28
    144c:	c3                   	ret
    144d:	cc                   	int3
    144e:	cc                   	int3
    144f:	cc                   	int3
    1450:	48 8b 0d 29 08 00 00 	mov    rcx,QWORD PTR [rip+0x829]        # 0x1c80
    1457:	33 c0                	xor    eax,eax
    1459:	48 85 c9             	test   rcx,rcx
    145c:	75 57                	jne    0x14b5
    145e:	48 8b 15 03 08 00 00 	mov    rdx,QWORD PTR [rip+0x803]        # 0x1c68
    1465:	8b c8                	mov    ecx,eax
    1467:	48 89 05 12 08 00 00 	mov    QWORD PTR [rip+0x812],rax        # 0x1c80
    146e:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    1472:	4d 85 c0             	test   r8,r8
    1475:	74 3e                	je     0x14b5
    1477:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    147b:	4c 8b 15 96 06 00 00 	mov    r10,QWORD PTR [rip+0x696]        # 0x1b18
    1482:	49 8b d1             	mov    rdx,r9
    1485:	4c 8b 1d 84 06 00 00 	mov    r11,QWORD PTR [rip+0x684]        # 0x1b10
    148c:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    148f:	75 06                	jne    0x1497
    1491:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    1495:	74 0e                	je     0x14a5
    1497:	48 ff c0             	inc    rax
    149a:	48 83 c2 18          	add    rdx,0x18
    149e:	49 3b c0             	cmp    rax,r8
    14a1:	73 12                	jae    0x14b5
    14a3:	eb e7                	jmp    0x148c
    14a5:	48 8d 04 40          	lea    rax,[rax+rax*2]
    14a9:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    14ae:	48 89 0d cb 07 00 00 	mov    QWORD PTR [rip+0x7cb],rcx        # 0x1c80
    14b5:	48 8b c1             	mov    rax,rcx
    14b8:	c3                   	ret
    14b9:	cc                   	int3
    14ba:	cc                   	int3
    14bb:	cc                   	int3
    14bc:	40 53                	rex push rbx
    14be:	48 83 ec 20          	sub    rsp,0x20
    14c2:	48 8b d9             	mov    rbx,rcx
    14c5:	e8 86 ff ff ff       	call   0x1450
    14ca:	41 b8 ff ff 00 00    	mov    r8d,0xffff
    14d0:	eb 0d                	jmp    0x14df
    14d2:	66 83 fa 04          	cmp    dx,0x4
    14d6:	74 12                	je     0x14ea
    14d8:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    14dc:	48 03 c1             	add    rax,rcx
    14df:	0f b7 10             	movzx  edx,WORD PTR [rax]
    14e2:	66 41 3b d0          	cmp    dx,r8w
    14e6:	75 ea                	jne    0x14d2
    14e8:	33 c0                	xor    eax,eax
    14ea:	48 85 c0             	test   rax,rax
    14ed:	74 13                	je     0x1502
    14ef:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    14f3:	48 39 0b             	cmp    QWORD PTR [rbx],rcx
    14f6:	75 e0                	jne    0x14d8
    14f8:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    14fc:	48 39 4b 08          	cmp    QWORD PTR [rbx+0x8],rcx
    1500:	75 d6                	jne    0x14d8
    1502:	48 83 c4 20          	add    rsp,0x20
    1506:	5b                   	pop    rbx
    1507:	c3                   	ret
    1508:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    150d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1512:	56                   	push   rsi
    1513:	57                   	push   rdi
    1514:	41 56                	push   r14
    1516:	48 83 ec 40          	sub    rsp,0x40
    151a:	49 8b 01             	mov    rax,QWORD PTR [r9]
    151d:	44 8b f1             	mov    r14d,ecx
    1520:	48 8d 4c 24 78       	lea    rcx,[rsp+0x78]
    1525:	49 8b f1             	mov    rsi,r9
    1528:	49 8b e8             	mov    rbp,r8
    152b:	48 8b fa             	mov    rdi,rdx
    152e:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1531:	48 85 c0             	test   rax,rax
    1534:	0f 88 f8 00 00 00    	js     0x1632
    153a:	83 7c 24 78 00       	cmp    DWORD PTR [rsp+0x78],0x0
    153f:	0f 85 ed 00 00 00    	jne    0x1632
    1545:	44 8b 07             	mov    r8d,DWORD PTR [rdi]
    1548:	b9 11 00 00 00       	mov    ecx,0x11
    154d:	41 83 c0 08          	add    r8d,0x8
    1551:	44 3b c1             	cmp    r8d,ecx
    1554:	44 89 44 24 30       	mov    DWORD PTR [rsp+0x30],r8d
    1559:	41 0f 47 c8          	cmova  ecx,r8d
    155d:	e8 f6 04 00 00       	call   0x1a58
    1562:	8b 17                	mov    edx,DWORD PTR [rdi]
    1564:	48 8b d8             	mov    rbx,rax
    1567:	48 85 d2             	test   rdx,rdx
    156a:	74 08                	je     0x1574
    156c:	48 8b cd             	mov    rcx,rbp
    156f:	e8 2c ed ff ff       	call   0x2a0
    1574:	48 85 db             	test   rbx,rbx
    1577:	75 0f                	jne    0x1588
    1579:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    1580:	00 00 80 
    1583:	e9 b4 00 00 00       	jmp    0x163c
    1588:	8b 07                	mov    eax,DWORD PTR [rdi]
    158a:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    158f:	c6 03 0a             	mov    BYTE PTR [rbx],0xa
    1592:	41 b8 11 00 00 00    	mov    r8d,0x11
    1598:	81 23 ff 8a ff ff    	and    DWORD PTR [rbx],0xffff8aff
    159e:	48 8b d3             	mov    rdx,rbx
    15a1:	81 0b 00 0a 00 00    	or     DWORD PTR [rbx],0xa00
    15a7:	33 c9                	xor    ecx,ecx
    15a9:	89 43 0c             	mov    DWORD PTR [rbx+0xc],eax
    15ac:	48 8b 06             	mov    rax,QWORD PTR [rsi]
    15af:	44 89 73 04          	mov    DWORD PTR [rbx+0x4],r14d
    15b3:	4c 8d 73 08          	lea    r14,[rbx+0x8]
    15b7:	41 83 26 00          	and    DWORD PTR [r14],0x0
    15bb:	c6 44 24 28 09       	mov    BYTE PTR [rsp+0x28],0x9
    15c0:	c6 43 10 00          	mov    BYTE PTR [rbx+0x10],0x0
    15c4:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
    15c9:	ff 10                	call   QWORD PTR [rax]
    15cb:	48 8b f0             	mov    rsi,rax
    15ce:	48 85 c0             	test   rax,rax
    15d1:	78 4d                	js     0x1620
    15d3:	8b 0b                	mov    ecx,DWORD PTR [rbx]
    15d5:	81 e1 00 7f 00 00    	and    ecx,0x7f00
    15db:	81 f9 00 0a 00 00    	cmp    ecx,0xa00
    15e1:	75 33                	jne    0x1616
    15e3:	f7 03 00 80 00 00    	test   DWORD PTR [rbx],0x8000
    15e9:	74 2b                	je     0x1616
    15eb:	80 7b 03 00          	cmp    BYTE PTR [rbx+0x3],0x0
    15ef:	75 25                	jne    0x1616
    15f1:	8b 43 04             	mov    eax,DWORD PTR [rbx+0x4]
    15f4:	3b 07                	cmp    eax,DWORD PTR [rdi]
    15f6:	77 1e                	ja     0x1616
    15f8:	44 8b c0             	mov    r8d,eax
    15fb:	85 c0                	test   eax,eax
    15fd:	74 10                	je     0x160f
    15ff:	49 3b ee             	cmp    rbp,r14
    1602:	74 0b                	je     0x160f
    1604:	49 8b d6             	mov    rdx,r14
    1607:	48 8b cd             	mov    rcx,rbp
    160a:	e8 51 ec ff ff       	call   0x260
    160f:	8b 43 04             	mov    eax,DWORD PTR [rbx+0x4]
    1612:	89 07                	mov    DWORD PTR [rdi],eax
    1614:	eb 0a                	jmp    0x1620
    1616:	48 be 07 00 00 00 00 	movabs rsi,0x8000000000000007
    161d:	00 00 80 
    1620:	48 8b 05 49 06 00 00 	mov    rax,QWORD PTR [rip+0x649]        # 0x1c70
    1627:	48 8b cb             	mov    rcx,rbx
    162a:	ff 50 48             	call   QWORD PTR [rax+0x48]
    162d:	48 8b c6             	mov    rax,rsi
    1630:	eb 0a                	jmp    0x163c
    1632:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1639:	00 00 80 
    163c:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    1641:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    1646:	48 83 c4 40          	add    rsp,0x40
    164a:	41 5e                	pop    r14
    164c:	5f                   	pop    rdi
    164d:	5e                   	pop    rsi
    164e:	c3                   	ret
    164f:	cc                   	int3
    1650:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1655:	55                   	push   rbp
    1656:	48 8b ec             	mov    rbp,rsp
    1659:	48 83 ec 40          	sub    rsp,0x40
    165d:	48 8b 05 0c 06 00 00 	mov    rax,QWORD PTR [rip+0x60c]        # 0x1c70
    1664:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    1668:	48 83 65 f0 00       	and    QWORD PTR [rbp-0x10],0x0
    166d:	8a d9                	mov    bl,cl
    166f:	33 d2                	xor    edx,edx
    1671:	48 8d 0d 28 04 00 00 	lea    rcx,[rip+0x428]        # 0x1aa0
    1678:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    167e:	48 85 c0             	test   rax,rax
    1681:	78 75                	js     0x16f8
    1683:	48 8b 55 f0          	mov    rdx,QWORD PTR [rbp-0x10]
    1687:	48 85 d2             	test   rdx,rdx
    168a:	74 6c                	je     0x16f8
    168c:	48 8d 4d 18          	lea    rcx,[rbp+0x18]
    1690:	ff 52 40             	call   QWORD PTR [rdx+0x40]
    1693:	48 85 c0             	test   rax,rax
    1696:	78 56                	js     0x16ee
    1698:	83 7d 18 00          	cmp    DWORD PTR [rbp+0x18],0x0
    169c:	75 50                	jne    0x16ee
    169e:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    16a2:	4c 8d 4d 20          	lea    r9,[rbp+0x20]
    16a6:	80 e3 01             	and    bl,0x1
    16a9:	c6 44 24 28 07       	mov    BYTE PTR [rsp+0x28],0x7
    16ae:	41 b8 05 00 00 00    	mov    r8d,0x5
    16b4:	c7 45 28 ff 22 00 00 	mov    DWORD PTR [rbp+0x28],0x22ff
    16bb:	48 8d 55 28          	lea    rdx,[rbp+0x28]
    16bf:	88 5d 2c             	mov    BYTE PTR [rbp+0x2c],bl
    16c2:	33 c9                	xor    ecx,ecx
    16c4:	c7 45 20 04 00 00 00 	mov    DWORD PTR [rbp+0x20],0x4
    16cb:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
    16d0:	ff 10                	call   QWORD PTR [rax]
    16d2:	48 85 c0             	test   rax,rax
    16d5:	78 21                	js     0x16f8
    16d7:	f7 45 28 00 00 00 ff 	test   DWORD PTR [rbp+0x28],0xff000000
    16de:	48 b9 07 00 00 00 00 	movabs rcx,0x8000000000000007
    16e5:	00 00 80 
    16e8:	48 0f 45 c1          	cmovne rax,rcx
    16ec:	eb 0a                	jmp    0x16f8
    16ee:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    16f5:	00 00 80 
    16f8:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    16fd:	48 83 c4 40          	add    rsp,0x40
    1701:	5d                   	pop    rbp
    1702:	c3                   	ret
    1703:	cc                   	int3
    1704:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1709:	55                   	push   rbp
    170a:	48 8b ec             	mov    rbp,rsp
    170d:	48 83 ec 40          	sub    rsp,0x40
    1711:	48 8b 05 58 05 00 00 	mov    rax,QWORD PTR [rip+0x558]        # 0x1c70
    1718:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    171c:	48 83 65 f0 00       	and    QWORD PTR [rbp-0x10],0x0
    1721:	48 8b d9             	mov    rbx,rcx
    1724:	33 d2                	xor    edx,edx
    1726:	48 8d 0d 73 03 00 00 	lea    rcx,[rip+0x373]        # 0x1aa0
    172d:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1733:	48 85 c0             	test   rax,rax
    1736:	0f 88 94 00 00 00    	js     0x17d0
    173c:	48 8b 55 f0          	mov    rdx,QWORD PTR [rbp-0x10]
    1740:	48 85 d2             	test   rdx,rdx
    1743:	0f 84 87 00 00 00    	je     0x17d0
    1749:	48 8d 4d 18          	lea    rcx,[rbp+0x18]
    174d:	ff 52 40             	call   QWORD PTR [rdx+0x40]
    1750:	48 85 c0             	test   rax,rax
    1753:	78 71                	js     0x17c6
    1755:	83 7d 18 00          	cmp    DWORD PTR [rbp+0x18],0x0
    1759:	75 6b                	jne    0x17c6
    175b:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    175f:	4c 8d 4d 20          	lea    r9,[rbp+0x20]
    1763:	c6 44 24 28 07       	mov    BYTE PTR [rsp+0x28],0x7
    1768:	48 8d 55 28          	lea    rdx,[rbp+0x28]
    176c:	41 b8 04 00 00 00    	mov    r8d,0x4
    1772:	c7 45 28 ff 23 00 00 	mov    DWORD PTR [rbp+0x28],0x23ff
    1779:	33 c9                	xor    ecx,ecx
    177b:	c7 45 20 05 00 00 00 	mov    DWORD PTR [rbp+0x20],0x5
    1782:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
    1787:	ff 10                	call   QWORD PTR [rax]
    1789:	48 8b d0             	mov    rdx,rax
    178c:	48 85 c0             	test   rax,rax
    178f:	78 3f                	js     0x17d0
    1791:	8b 4d 28             	mov    ecx,DWORD PTR [rbp+0x28]
    1794:	8b c1                	mov    eax,ecx
    1796:	25 00 7f 00 00       	and    eax,0x7f00
    179b:	3d 00 23 00 00       	cmp    eax,0x2300
    17a0:	75 18                	jne    0x17ba
    17a2:	0f ba e1 0f          	bt     ecx,0xf
    17a6:	73 12                	jae    0x17ba
    17a8:	f7 c1 00 00 00 ff    	test   ecx,0xff000000
    17ae:	75 0a                	jne    0x17ba
    17b0:	8a 45 2c             	mov    al,BYTE PTR [rbp+0x2c]
    17b3:	88 03                	mov    BYTE PTR [rbx],al
    17b5:	48 8b c2             	mov    rax,rdx
    17b8:	eb 16                	jmp    0x17d0
    17ba:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    17c1:	00 00 80 
    17c4:	eb 0a                	jmp    0x17d0
    17c6:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    17cd:	00 00 80 
    17d0:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    17d5:	48 83 c4 40          	add    rsp,0x40
    17d9:	5d                   	pop    rbp
    17da:	c3                   	ret
    17db:	cc                   	int3
    17dc:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    17e1:	57                   	push   rdi
    17e2:	48 83 ec 20          	sub    rsp,0x20
    17e6:	33 db                	xor    ebx,ebx
    17e8:	48 39 1d a1 04 00 00 	cmp    QWORD PTR [rip+0x4a1],rbx        # 0x1c90
    17ef:	74 07                	je     0x17f8
    17f1:	33 c0                	xor    eax,eax
    17f3:	e9 a2 00 00 00       	jmp    0x189a
    17f8:	48 8b 05 71 04 00 00 	mov    rax,QWORD PTR [rip+0x471]        # 0x1c70
    17ff:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    1804:	33 d2                	xor    edx,edx
    1806:	48 89 5c 24 30       	mov    QWORD PTR [rsp+0x30],rbx
    180b:	48 8d 0d 0e 03 00 00 	lea    rcx,[rip+0x30e]        # 0x1b20
    1812:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1818:	48 85 c0             	test   rax,rax
    181b:	78 73                	js     0x1890
    181d:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    1822:	48 85 c9             	test   rcx,rcx
    1825:	74 69                	je     0x1890
    1827:	44 8b c3             	mov    r8d,ebx
    182a:	44 0f b7 cb          	movzx  r9d,bx
    182e:	66 3b 59 1e          	cmp    bx,WORD PTR [rcx+0x1e]
    1832:	73 44                	jae    0x1878
    1834:	44 0f b7 51 02       	movzx  r10d,WORD PTR [rcx+0x2]
    1839:	4c 8b 1d b8 02 00 00 	mov    r11,QWORD PTR [rip+0x2b8]        # 0x1af8
    1840:	48 8b 3d a9 02 00 00 	mov    rdi,QWORD PTR [rip+0x2a9]        # 0x1af0
    1847:	41 8d 40 24          	lea    eax,[r8+0x24]
    184b:	41 3b c2             	cmp    eax,r10d
    184e:	77 28                	ja     0x1878
    1850:	41 8b c0             	mov    eax,r8d
    1853:	48 8d 51 24          	lea    rdx,[rcx+0x24]
    1857:	48 03 d0             	add    rdx,rax
    185a:	48 39 7a 08          	cmp    QWORD PTR [rdx+0x8],rdi
    185e:	75 06                	jne    0x1866
    1860:	4c 39 5a 10          	cmp    QWORD PTR [rdx+0x10],r11
    1864:	74 21                	je     0x1887
    1866:	0f b7 42 02          	movzx  eax,WORD PTR [rdx+0x2]
    186a:	66 41 ff c1          	inc    r9w
    186e:	44 03 c0             	add    r8d,eax
    1871:	66 44 3b 49 1e       	cmp    r9w,WORD PTR [rcx+0x1e]
    1876:	72 cf                	jb     0x1847
    1878:	48 bb 0e 00 00 00 00 	movabs rbx,0x800000000000000e
    187f:	00 00 80 
    1882:	48 8b c3             	mov    rax,rbx
    1885:	eb 13                	jmp    0x189a
    1887:	48 89 15 02 04 00 00 	mov    QWORD PTR [rip+0x402],rdx        # 0x1c90
    188e:	eb f2                	jmp    0x1882
    1890:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1897:	00 00 80 
    189a:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    189f:	48 83 c4 20          	add    rsp,0x20
    18a3:	5f                   	pop    rdi
    18a4:	c3                   	ret
    18a5:	cc                   	int3
    18a6:	cc                   	int3
    18a7:	cc                   	int3
    18a8:	48 8b c4             	mov    rax,rsp
    18ab:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    18af:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    18b3:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    18b7:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    18bb:	41 57                	push   r15
    18bd:	48 83 ec 60          	sub    rsp,0x60
    18c1:	48 83 60 e0 00       	and    QWORD PTR [rax-0x20],0x0
    18c6:	49 8b e8             	mov    rbp,r8
    18c9:	48 83 60 e8 00       	and    QWORD PTR [rax-0x18],0x0
    18ce:	4c 8d 40 e0          	lea    r8,[rax-0x20]
    18d2:	48 8b 05 97 03 00 00 	mov    rax,QWORD PTR [rip+0x397]        # 0x1c70
    18d9:	8b fa                	mov    edi,edx
    18db:	8b f1                	mov    esi,ecx
    18dd:	41 8b d9             	mov    ebx,r9d
    18e0:	33 d2                	xor    edx,edx
    18e2:	48 8d 0d f7 01 00 00 	lea    rcx,[rip+0x1f7]        # 0x1ae0
    18e9:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    18ef:	4c 8d 3d aa 03 00 00 	lea    r15,[rip+0x3aa]        # 0x1ca0
    18f6:	48 85 c0             	test   rax,rax
    18f9:	78 78                	js     0x1973
    18fb:	89 35 a9 03 00 00    	mov    DWORD PTR [rip+0x3a9],esi        # 0x1caa
    1901:	b8 01 00 00 00       	mov    eax,0x1
    1906:	66 89 05 9b 03 00 00 	mov    WORD PTR [rip+0x39b],ax        # 0x1ca8
    190d:	89 3d 9b 03 00 00    	mov    DWORD PTR [rip+0x39b],edi        # 0x1cae
    1913:	c7 05 87 03 00 00 0e 	mov    DWORD PTR [rip+0x387],0xe        # 0x1ca4
    191a:	00 00 00 
    191d:	81 fb 00 04 00 00    	cmp    ebx,0x400
    1923:	77 4e                	ja     0x1973
    1925:	48 8b 05 44 03 00 00 	mov    rax,QWORD PTR [rip+0x344]        # 0x1c70
    192c:	48 8d 0d 7f 03 00 00 	lea    rcx,[rip+0x37f]        # 0x1cb2
    1933:	44 8b c3             	mov    r8d,ebx
    1936:	48 8b d5             	mov    rdx,rbp
    1939:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    193f:	4c 8b 8c 24 98 00 00 	mov    r9,QWORD PTR [rsp+0x98]
    1946:	00 
    1947:	8d 43 12             	lea    eax,[rbx+0x12]
    194a:	4c 8b 84 24 90 00 00 	mov    r8,QWORD PTR [rsp+0x90]
    1951:	00 
    1952:	33 d2                	xor    edx,edx
    1954:	89 05 46 03 00 00    	mov    DWORD PTR [rip+0x346],eax        # 0x1ca0
    195a:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    195f:	48 8b c8             	mov    rcx,rax
    1962:	4c 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],r15
    1967:	ff 50 10             	call   QWORD PTR [rax+0x10]
    196a:	48 85 c0             	test   rax,rax
    196d:	0f 89 9a 00 00 00    	jns    0x1a0d
    1973:	48 8b 05 f6 02 00 00 	mov    rax,QWORD PTR [rip+0x2f6]        # 0x1c70
    197a:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    197f:	33 d2                	xor    edx,edx
    1981:	48 8d 0d a8 01 00 00 	lea    rcx,[rip+0x1a8]        # 0x1b30
    1988:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    198e:	48 85 c0             	test   rax,rax
    1991:	78 7a                	js     0x1a0d
    1993:	89 1d 23 03 00 00    	mov    DWORD PTR [rip+0x323],ebx        # 0x1cbc
    1999:	89 35 01 03 00 00    	mov    DWORD PTR [rip+0x301],esi        # 0x1ca0
    199f:	89 3d ff 02 00 00    	mov    DWORD PTR [rip+0x2ff],edi        # 0x1ca4
    19a5:	81 fb 00 04 00 00    	cmp    ebx,0x400
    19ab:	76 0c                	jbe    0x19b9
    19ad:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    19b4:	00 00 80 
    19b7:	eb 54                	jmp    0x1a0d
    19b9:	48 8b 05 b0 02 00 00 	mov    rax,QWORD PTR [rip+0x2b0]        # 0x1c70
    19c0:	48 8d 0d f9 02 00 00 	lea    rcx,[rip+0x2f9]        # 0x1cc0
    19c7:	4c 8b c3             	mov    r8,rbx
    19ca:	48 8b d5             	mov    rdx,rbp
    19cd:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    19d3:	4c 8b 84 24 98 00 00 	mov    r8,QWORD PTR [rsp+0x98]
    19da:	00 
    19db:	48 8d 44 24 58       	lea    rax,[rsp+0x58]
    19e0:	48 8b 94 24 90 00 00 	mov    rdx,QWORD PTR [rsp+0x90]
    19e7:	00 
    19e8:	41 b9 04 00 00 00    	mov    r9d,0x4
    19ee:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    19f3:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    19f8:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    19fd:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    1a02:	48 8b c8             	mov    rcx,rax
    1a05:	4c 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],r15
    1a0a:	ff 50 20             	call   QWORD PTR [rax+0x20]
    1a0d:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    1a12:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    1a16:	49 8b 6b 18          	mov    rbp,QWORD PTR [r11+0x18]
    1a1a:	49 8b 73 20          	mov    rsi,QWORD PTR [r11+0x20]
    1a1e:	49 8b 7b 28          	mov    rdi,QWORD PTR [r11+0x28]
    1a22:	49 8b e3             	mov    rsp,r11
    1a25:	41 5f                	pop    r15
    1a27:	c3                   	ret
    1a28:	48 83 ec 28          	sub    rsp,0x28
    1a2c:	48 8b 05 3d 02 00 00 	mov    rax,QWORD PTR [rip+0x23d]        # 0x1c70
    1a33:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    1a38:	b9 04 00 00 00       	mov    ecx,0x4
    1a3d:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1a40:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    1a45:	33 d2                	xor    edx,edx
    1a47:	48 85 c0             	test   rax,rax
    1a4a:	48 0f 48 ca          	cmovs  rcx,rdx
    1a4e:	48 8b c1             	mov    rax,rcx
    1a51:	48 83 c4 28          	add    rsp,0x28
    1a55:	c3                   	ret
    1a56:	cc                   	int3
    1a57:	cc                   	int3
    1a58:	40 53                	rex push rbx
    1a5a:	48 83 ec 20          	sub    rsp,0x20
    1a5e:	48 8b d1             	mov    rdx,rcx
    1a61:	48 8b d9             	mov    rbx,rcx
    1a64:	e8 bf ff ff ff       	call   0x1a28
    1a69:	48 85 c0             	test   rax,rax
    1a6c:	74 10                	je     0x1a7e
    1a6e:	48 85 db             	test   rbx,rbx
    1a71:	74 0b                	je     0x1a7e
    1a73:	48 8b d3             	mov    rdx,rbx
    1a76:	48 8b c8             	mov    rcx,rax
    1a79:	e8 22 e8 ff ff       	call   0x2a0
    1a7e:	48 83 c4 20          	add    rsp,0x20
    1a82:	5b                   	pop    rbx
    1a83:	c3                   	ret

Дизассемблирование раздела .data:

0000000000001aa0 <.data>:
    1aa0:	80 c8 7b             	or     al,0x7b
    1aa3:	3c f8                	cmp    al,0xf8
    1aa5:	41 69 48 ae fc 87 0a 	imul   ecx,DWORD PTR [r8-0x52],0x3e0a87fc
    1aac:	3e 
    1aad:	d2 82 99 cd b2 3e    	rol    BYTE PTR [rdx+0x3eb2cd99],cl
    1ab3:	70 a8                	jo     0x1a5d
    1ab5:	5c                   	pop    rsp
    1ab6:	33 42 9d             	xor    eax,DWORD PTR [rdx-0x63]
    1ab9:	a3 0d 2d 57 e6 73 34 	movabs ds:0x8fb33473e6572d0d,eax
    1ac0:	b3 8f 
    1ac2:	e8 7c d7 4b 79       	call   0x794bf243
    1ac7:	46 87 a8 a8 d8 de e5 	rex.RX xchg DWORD PTR [rax-0x1a212758],r13d
    1ace:	0d 2b c8 52 2c       	or     eax,0x2c52c82b
    1ad3:	99                   	cdq
    1ad4:	01 bc cd 4e 20 bf f9 	add    DWORD PTR [rbp+rcx*8-0x640dfb2],edi
    1adb:	57                   	push   rdi
    1adc:	16                   	(bad)
    1add:	0e                   	(bad)
    1ade:	9e                   	sahf
    1adf:	f7 6c 76 7f          	imul   DWORD PTR [rsi+rsi*2+0x7f]
    1ae3:	60                   	(bad)
    1ae4:	55                   	push   rbp
    1ae5:	74 be                	je     0x1aa5
    1ae7:	42 93                	rex.X xchg ebx,eax
    1ae9:	0b e4                	or     esp,esp
    1aeb:	d7                   	xlat   BYTE PTR [rbx]
    1aec:	6d                   	ins    DWORD PTR [rdi],dx
    1aed:	b2 72                	mov    dl,0x72
    1aef:	0f cc                	bswap  esp
    1af1:	ba 08 ad 06 49       	mov    edx,0x4906ad08
    1af6:	9b                   	fwait
    1af7:	4d be d1 81 a5 2c 13 	rex.WRB movabs r14,0xa7f8db132ca581d1
    1afe:	db f8 a7 
    1b01:	b6 00                	mov    dh,0x0
    1b03:	15 2f b8 6b 45       	adc    eax,0x456bb82f
    1b08:	ba 2b 04 72 41       	mov    edx,0x4172042b
    1b0d:	06                   	(bad)
    1b0e:	0f 07                	sysretd
    1b10:	4c                   	rex.WR
    1b11:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    1b15:	93                   	xchg   ebx,eax
    1b16:	d4                   	(bad)
    1b17:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    1b1d:	3f                   	(bad)
    1b1e:	c1 4d 52 dc          	ror    DWORD PTR [rbp+0x52],0xdc
    1b22:	b5 a0                	mov    ch,0xa0
    1b24:	34 4f                	xor    al,0x4f
    1b26:	90                   	nop
    1b27:	39 d4                	cmp    esp,edx
    1b29:	91                   	xchg   ecx,eax
    1b2a:	10 8b e8 ba 75 42    	adc    BYTE PTR [rbx+0x4275bae8],cl
    1b30:	6d                   	ins    DWORD PTR [rdi],dx
    1b31:	79 41                	jns    0x1b74
    1b33:	f5                   	cmc
    1b34:	2e a6                	cs cmps BYTE PTR [rsi],BYTE PTR [rdi]
    1b36:	54                   	push   rsp
    1b37:	49 a7                	rex.WB cmps QWORD PTR [rsi],QWORD PTR [rdi]
    1b39:	75 95                	jne    0x1ad0
    1b3b:	84 f6                	test   dh,dh
    1b3d:	1b 9c dd 4c 1b b3 9d 	sbb    ebx,DWORD PTR [rbp+rbx*8-0x624ce4b4]
    1b44:	ef                   	out    dx,eax
    1b45:	f5                   	cmc
    1b46:	bb 48 94 2b 18       	mov    ebx,0x182b9448
    1b4b:	1f                   	(bad)
    1b4c:	7e 3a                	jle    0x1b88
    1b4e:	3e 40 7a 96          	ds rex jp 0x1ae8
    1b52:	ce                   	(bad)
    1b53:	02 7e dd             	add    bh,BYTE PTR [rsi-0x23]
    1b56:	fc                   	cld
    1b57:	4f 9e                	rex.WRXB sahf
    1b59:	e7 81                	out    0x81,eax
    1b5b:	0c f0                	or     al,0xf0
    1b5d:	47 08 80 b7 bf cc f4 	rex.RXB or BYTE PTR [r8-0xb334049],r8b
    1b64:	e0 f6                	loopne 0x1b5c
    1b66:	fd                   	std
    1b67:	47 9d                	rex.RXB popf
    1b69:	d4                   	(bad)
    1b6a:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    1b70:	ff 00                	inc    DWORD PTR [rax]
    1b72:	00 00                	add    BYTE PTR [rax],al
    1b74:	00 00                	add    BYTE PTR [rax],al
    1b76:	00 00                	add    BYTE PTR [rax],al
    1b78:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
    1b7c:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
    1b83:	6b 4b 
    1b85:	48 bf aa 00 00 00 00 	movabs rdi,0xaa
    1b8c:	00 00 00 
    1b8f:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    1b92:	43 00 48 00          	rex.XB add BYTE PTR [r8+0x0],cl
    1b96:	5f                   	pop    rdi
    1b97:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    1b9a:	45 00 53 00          	add    BYTE PTR [r11+0x0],r10b
    1b9e:	45 00 54 00 00       	add    BYTE PTR [r8+rax*1+0x0],r10b
	...
    1baf:	00 49 6e             	add    BYTE PTR [rcx+0x6e],cl
    1bb2:	74 65                	je     0x1c19
    1bb4:	6c                   	ins    BYTE PTR [rdi],dx
    1bb5:	43 53                	rex.XB push r11
    1bb7:	78 45                	js     0x1bfe
    1bb9:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    1bbb:	66 6f                	outs   dx,WORD PTR [rsi]
    1bbd:	45 76 65             	rex.RB jbe 0x1c25
    1bc0:	6e                   	outs   dx,BYTE PTR [rsi]
    1bc1:	74 00                	je     0x1bc3
	...
    1bcf:	00 49 6e             	add    BYTE PTR [rcx+0x6e],cl
    1bd2:	74 65                	je     0x1c39
    1bd4:	6c                   	ins    BYTE PTR [rdi],dx
    1bd5:	43 53                	rex.XB push r11
    1bd7:	78 45                	js     0x1c1e
    1bd9:	45 76 65             	rex.RB jbe 0x1c41
    1bdc:	6e                   	outs   dx,BYTE PTR [rsi]
    1bdd:	74 30                	je     0x1c0f
    1bdf:	31 00                	xor    DWORD PTR [rax],eax
	...
    1bed:	00 00                	add    BYTE PTR [rax],al
    1bef:	00 49 6e             	add    BYTE PTR [rcx+0x6e],cl
    1bf2:	74 65                	je     0x1c59
    1bf4:	6c                   	ins    BYTE PTR [rdi],dx
    1bf5:	43 53                	rex.XB push r11
    1bf7:	78 45                	js     0x1c3e
    1bf9:	45 76 65             	rex.RB jbe 0x1c61
    1bfc:	6e                   	outs   dx,BYTE PTR [rsi]
    1bfd:	74 30                	je     0x1c2f
    1bff:	31 00                	xor    DWORD PTR [rax],eax
	...
    1c0d:	00 00                	add    BYTE PTR [rax],al
    1c0f:	00 49 6e             	add    BYTE PTR [rcx+0x6e],cl
    1c12:	74 65                	je     0x1c79
    1c14:	6c                   	ins    BYTE PTR [rdi],dx
    1c15:	43 53                	rex.XB push r11
    1c17:	4d                   	rex.WRB
    1c18:	45                   	rex.RB
    1c19:	41 6d                	rex.B ins DWORD PTR [rdi],dx
    1c1b:	74 43                	je     0x1c60
    1c1d:	6f                   	outs   dx,DWORD PTR [rsi]
    1c1e:	6e                   	outs   dx,BYTE PTR [rsi]
    1c1f:	66 69 67 00 00 00    	imul   sp,WORD PTR [rdi+0x0],0x0
	...

Дизассемблирование раздела :

0000000000002140 <>:
	...

Дизассемблирование раздела .xdata:

0000000000002220 <.xdata>:
	...
