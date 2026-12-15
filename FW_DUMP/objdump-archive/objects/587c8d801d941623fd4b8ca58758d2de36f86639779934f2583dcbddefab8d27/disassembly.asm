
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/587c8d801d941623fd4b8ca58758d2de36f86639779934f2583dcbddefab8d27/input.bin:     формат файла pei-x86-64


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
     380:	53                   	push   rbx
     381:	89 c8                	mov    eax,ecx
     383:	50                   	push   rax
     384:	52                   	push   rdx
     385:	0f a2                	cpuid
     387:	4d 85 c9             	test   r9,r9
     38a:	74 03                	je     0x38f
     38c:	41 89 09             	mov    DWORD PTR [r9],ecx
     38f:	59                   	pop    rcx
     390:	e3 02                	jrcxz  0x394
     392:	89 01                	mov    DWORD PTR [rcx],eax
     394:	4c 89 c1             	mov    rcx,r8
     397:	e3 02                	jrcxz  0x39b
     399:	89 19                	mov    DWORD PTR [rcx],ebx
     39b:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
     3a0:	e3 02                	jrcxz  0x3a4
     3a2:	89 11                	mov    DWORD PTR [rcx],edx
     3a4:	58                   	pop    rax
     3a5:	5b                   	pop    rbx
     3a6:	c3                   	ret
     3a7:	cc                   	int3
     3a8:	cc                   	int3
     3a9:	cc                   	int3
     3aa:	cc                   	int3
     3ab:	cc                   	int3
     3ac:	cc                   	int3
     3ad:	cc                   	int3
     3ae:	cc                   	int3
     3af:	cc                   	int3
     3b0:	fb                   	sti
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
     3c0:	fa                   	cli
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
     3d0:	0f c7 f0             	rdrand eax
     3d3:	72 04                	jb     0x3d9
     3d5:	48 31 c0             	xor    rax,rax
     3d8:	c3                   	ret
     3d9:	66 89 01             	mov    WORD PTR [rcx],ax
     3dc:	b8 01 00 00 00       	mov    eax,0x1
     3e1:	c3                   	ret
     3e2:	0f c7 f0             	rdrand eax
     3e5:	72 04                	jb     0x3eb
     3e7:	48 31 c0             	xor    rax,rax
     3ea:	c3                   	ret
     3eb:	89 01                	mov    DWORD PTR [rcx],eax
     3ed:	b8 01 00 00 00       	mov    eax,0x1
     3f2:	c3                   	ret
     3f3:	48 0f c7 f0          	rdrand rax
     3f7:	72 04                	jb     0x3fd
     3f9:	48 31 c0             	xor    rax,rax
     3fc:	c3                   	ret
     3fd:	48 89 01             	mov    QWORD PTR [rcx],rax
     400:	b8 01 00 00 00       	mov    eax,0x1
     405:	c3                   	ret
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
     410:	9c                   	pushf
     411:	58                   	pop    rax
     412:	c3                   	ret
     413:	cc                   	int3
     414:	40 53                	rex push rbx
     416:	48 83 ec 20          	sub    rsp,0x20
     41a:	48 8b d9             	mov    rbx,rcx
     41d:	e8 5a 00 00 00       	call   0x47c
     422:	48 8b 05 c7 30 00 00 	mov    rax,QWORD PTR [rip+0x30c7]        # 0x34f0
     429:	48 89 5c 24 30       	mov    QWORD PTR [rsp+0x30],rbx
     42e:	81 78 08 00 00 02 00 	cmp    DWORD PTR [rax+0x8],0x20000
     435:	73 0c                	jae    0x443
     437:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
     43e:	00 00 80 
     441:	eb 17                	jmp    0x45a
     443:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
     448:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
     44d:	e8 6e 20 00 00       	call   0x24c0
     452:	48 8b d8             	mov    rbx,rax
     455:	48 85 c0             	test   rax,rax
     458:	79 16                	jns    0x470
     45a:	48 8b 0d e7 30 00 00 	mov    rcx,QWORD PTR [rip+0x30e7]        # 0x3548
     461:	48 85 c9             	test   rcx,rcx
     464:	74 0a                	je     0x470
     466:	48 8b 15 8b 30 00 00 	mov    rdx,QWORD PTR [rip+0x308b]        # 0x34f8
     46d:	ff 52 70             	call   QWORD PTR [rdx+0x70]
     470:	48 8b c3             	mov    rax,rbx
     473:	48 83 c4 20          	add    rsp,0x20
     477:	5b                   	pop    rbx
     478:	c3                   	ret
     479:	cc                   	int3
     47a:	cc                   	int3
     47b:	cc                   	int3
     47c:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     481:	53                   	push   rbx
     482:	57                   	push   rdi
     483:	48 83 ec 38          	sub    rsp,0x38
     487:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     48b:	48 89 05 66 30 00 00 	mov    QWORD PTR [rip+0x3066],rax        # 0x34f8
     492:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     496:	48 89 05 63 30 00 00 	mov    QWORD PTR [rip+0x3063],rax        # 0x3500
     49d:	48 89 15 4c 30 00 00 	mov    QWORD PTR [rip+0x304c],rdx        # 0x34f0
     4a4:	e8 53 20 00 00       	call   0x24fc
     4a9:	48 8d 0d 00 2b 00 00 	lea    rcx,[rip+0x2b00]        # 0x2fb0
     4b0:	e8 77 20 00 00       	call   0x252c
     4b5:	48 85 c0             	test   rax,rax
     4b8:	75 56                	jne    0x510
     4ba:	e8 51 ff ff ff       	call   0x410
     4bf:	48 8b d8             	mov    rbx,rax
     4c2:	e8 f9 fe ff ff       	call   0x3c0
     4c7:	c1 eb 09             	shr    ebx,0x9
     4ca:	80 e3 01             	and    bl,0x1
     4cd:	ba 08 18 00 00       	mov    edx,0x1808
     4d2:	ed                   	in     eax,dx
     4d3:	8b f8                	mov    edi,eax
     4d5:	81 e7 ff ff ff 00    	and    edi,0xffffff
     4db:	e8 90 fe ff ff       	call   0x370
     4e0:	ba 08 18 00 00       	mov    edx,0x1808
     4e5:	ed                   	in     eax,dx
     4e6:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     4ec:	2b c8                	sub    ecx,eax
     4ee:	0f ba e1 17          	bt     ecx,0x17
     4f2:	72 07                	jb     0x4fb
     4f4:	e8 67 fe ff ff       	call   0x360
     4f9:	eb e5                	jmp    0x4e0
     4fb:	e8 70 fe ff ff       	call   0x370
     500:	84 db                	test   bl,bl
     502:	74 07                	je     0x50b
     504:	e8 a7 fe ff ff       	call   0x3b0
     509:	eb 05                	jmp    0x510
     50b:	e8 b0 fe ff ff       	call   0x3c0
     510:	48 8b 05 e1 2f 00 00 	mov    rax,QWORD PTR [rip+0x2fe1]        # 0x34f8
     517:	4c 8d 05 f2 2f 00 00 	lea    r8,[rip+0x2ff2]        # 0x3510
     51e:	33 d2                	xor    edx,edx
     520:	48 8d 0d 09 2a 00 00 	lea    rcx,[rip+0x2a09]        # 0x2f30
     527:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     52d:	48 8b 05 c4 2f 00 00 	mov    rax,QWORD PTR [rip+0x2fc4]        # 0x34f8
     534:	4c 8d 05 f5 2f 00 00 	lea    r8,[rip+0x2ff5]        # 0x3530
     53b:	33 d2                	xor    edx,edx
     53d:	48 8d 0d cc 29 00 00 	lea    rcx,[rip+0x29cc]        # 0x2f10
     544:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     54a:	48 8b 05 a7 2f 00 00 	mov    rax,QWORD PTR [rip+0x2fa7]        # 0x34f8
     551:	4c 8d 05 c8 2f 00 00 	lea    r8,[rip+0x2fc8]        # 0x3520
     558:	33 d2                	xor    edx,edx
     55a:	48 8d 0d 8f 29 00 00 	lea    rcx,[rip+0x298f]        # 0x2ef0
     561:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     567:	48 8b 05 8a 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f8a]        # 0x34f8
     56e:	4c 8d 05 a3 2f 00 00 	lea    r8,[rip+0x2fa3]        # 0x3518
     575:	33 d2                	xor    edx,edx
     577:	48 8d 0d 22 2a 00 00 	lea    rcx,[rip+0x2a22]        # 0x2fa0
     57e:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     584:	48 8b 05 6d 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f6d]        # 0x34f8
     58b:	4c 8d 05 96 2f 00 00 	lea    r8,[rip+0x2f96]        # 0x3528
     592:	33 d2                	xor    edx,edx
     594:	48 8d 0d 65 29 00 00 	lea    rcx,[rip+0x2965]        # 0x2f00
     59b:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     5a1:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     5a7:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
     5ac:	33 d2                	xor    edx,edx
     5ae:	45 33 c0             	xor    r8d,r8d
     5b1:	8d 4a 01             	lea    ecx,[rdx+0x1]
     5b4:	e8 c7 fd ff ff       	call   0x380
     5b9:	48 8d 15 78 2f 00 00 	lea    rdx,[rip+0x2f78]        # 0x3538
     5c0:	48 8d 0d c9 29 00 00 	lea    rcx,[rip+0x29c9]        # 0x2f90
     5c7:	e8 bc 1d 00 00       	call   0x2388
     5cc:	48 8b 05 25 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f25]        # 0x34f8
     5d3:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
     5d8:	33 d2                	xor    edx,edx
     5da:	48 8d 0d 9f 29 00 00 	lea    rcx,[rip+0x299f]        # 0x2f80
     5e1:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     5e7:	c6 05 52 2f 00 00 00 	mov    BYTE PTR [rip+0x2f52],0x0        # 0x3540
     5ee:	48 85 c0             	test   rax,rax
     5f1:	78 30                	js     0x623
     5f3:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
     5f8:	48 8d 15 41 2f 00 00 	lea    rdx,[rip+0x2f41]        # 0x3540
     5ff:	48 83 64 24 58 00    	and    QWORD PTR [rsp+0x58],0x0
     605:	48 8b c8             	mov    rcx,rax
     608:	ff 10                	call   QWORD PTR [rax]
     60a:	80 3d 2f 2f 00 00 00 	cmp    BYTE PTR [rip+0x2f2f],0x0        # 0x3540
     611:	74 10                	je     0x623
     613:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
     618:	48 8d 54 24 58       	lea    rdx,[rsp+0x58]
     61d:	48 8b c8             	mov    rcx,rax
     620:	ff 50 08             	call   QWORD PTR [rax+0x8]
     623:	48 83 3d 25 2f 00 00 	cmp    QWORD PTR [rip+0x2f25],0x0        # 0x3550
     62a:	00 
     62b:	75 74                	jne    0x6a1
     62d:	48 8b 05 c4 2e 00 00 	mov    rax,QWORD PTR [rip+0x2ec4]        # 0x34f8
     634:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
     639:	33 d2                	xor    edx,edx
     63b:	48 8d 0d 0e 29 00 00 	lea    rcx,[rip+0x290e]        # 0x2f50
     642:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     648:	48 85 c0             	test   rax,rax
     64b:	79 4b                	jns    0x698
     64d:	48 8d 05 f4 2e 00 00 	lea    rax,[rip+0x2ef4]        # 0x3548
     654:	45 33 c9             	xor    r9d,r9d
     657:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     65c:	4c 8d 05 15 1f 00 00 	lea    r8,[rip+0x1f15]        # 0x2578
     663:	48 8b 05 8e 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e8e]        # 0x34f8
     66a:	b9 00 02 00 00       	mov    ecx,0x200
     66f:	41 8d 51 08          	lea    edx,[r9+0x8]
     673:	ff 50 50             	call   QWORD PTR [rax+0x50]
     676:	48 8b 05 7b 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e7b]        # 0x34f8
     67d:	4c 8d 44 24 68       	lea    r8,[rsp+0x68]
     682:	48 8b 15 bf 2e 00 00 	mov    rdx,QWORD PTR [rip+0x2ebf]        # 0x3548
     689:	48 8d 0d c0 28 00 00 	lea    rcx,[rip+0x28c0]        # 0x2f50
     690:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
     696:	eb 09                	jmp    0x6a1
     698:	33 d2                	xor    edx,edx
     69a:	33 c9                	xor    ecx,ecx
     69c:	e8 d7 1e 00 00       	call   0x2578
     6a1:	48 8d 0d b8 28 00 00 	lea    rcx,[rip+0x28b8]        # 0x2f60
     6a8:	48 83 c4 38          	add    rsp,0x38
     6ac:	5f                   	pop    rdi
     6ad:	5b                   	pop    rbx
     6ae:	e9 79 1e 00 00       	jmp    0x252c
     6b3:	cc                   	int3
     6b4:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     6b9:	55                   	push   rbp
     6ba:	53                   	push   rbx
     6bb:	56                   	push   rsi
     6bc:	57                   	push   rdi
     6bd:	48 8b ec             	mov    rbp,rsp
     6c0:	48 83 ec 48          	sub    rsp,0x48
     6c4:	48 8b da             	mov    rbx,rdx
     6c7:	80 3b 7f             	cmp    BYTE PTR [rbx],0x7f
     6ca:	75 06                	jne    0x6d2
     6cc:	80 7b 01 ff          	cmp    BYTE PTR [rbx+0x1],0xff
     6d0:	74 14                	je     0x6e6
     6d2:	80 3b 03             	cmp    BYTE PTR [rbx],0x3
     6d5:	75 06                	jne    0x6dd
     6d7:	80 7b 01 12          	cmp    BYTE PTR [rbx+0x1],0x12
     6db:	74 09                	je     0x6e6
     6dd:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
     6e1:	48 03 d8             	add    rbx,rax
     6e4:	eb e1                	jmp    0x6c7
     6e6:	80 3b 7f             	cmp    BYTE PTR [rbx],0x7f
     6e9:	75 15                	jne    0x700
     6eb:	80 7b 01 ff          	cmp    BYTE PTR [rbx+0x1],0xff
     6ef:	75 0f                	jne    0x700
     6f1:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
     6f8:	00 00 80 
     6fb:	e9 df 00 00 00       	jmp    0x7df
     700:	48 8d 45 f0          	lea    rax,[rbp-0x10]
     704:	45 33 c0             	xor    r8d,r8d
     707:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     70c:	4c 8d 4d 40          	lea    r9,[rbp+0x40]
     710:	48 8b 05 e1 2d 00 00 	mov    rax,QWORD PTR [rip+0x2de1]        # 0x34f8
     717:	48 8d 15 62 27 00 00 	lea    rdx,[rip+0x2762]        # 0x2e80
     71e:	41 8d 48 02          	lea    ecx,[r8+0x2]
     722:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
     728:	33 ff                	xor    edi,edi
     72a:	48 85 c0             	test   rax,rax
     72d:	0f 88 ac 00 00 00    	js     0x7df
     733:	8b f7                	mov    esi,edi
     735:	48 39 7d 40          	cmp    QWORD PTR [rbp+0x40],rdi
     739:	76 7d                	jbe    0x7b8
     73b:	8b c7                	mov    eax,edi
     73d:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
     741:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
     745:	48 8d 15 34 27 00 00 	lea    rdx,[rip+0x2734]        # 0x2e80
     74c:	48 8b 0c c1          	mov    rcx,QWORD PTR [rcx+rax*8]
     750:	48 8b 05 a1 2d 00 00 	mov    rax,QWORD PTR [rip+0x2da1]        # 0x34f8
     757:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     75d:	48 85 c0             	test   rax,rax
     760:	78 28                	js     0x78a
     762:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
     766:	4c 8d 45 38          	lea    r8,[rbp+0x38]
     76a:	48 8d 55 30          	lea    rdx,[rbp+0x30]
     76e:	48 8b c8             	mov    rcx,rax
     771:	ff 50 28             	call   QWORD PTR [rax+0x28]
     774:	48 85 c0             	test   rax,rax
     777:	78 11                	js     0x78a
     779:	8b 4d 30             	mov    ecx,DWORD PTR [rbp+0x30]
     77c:	b8 01 00 00 00       	mov    eax,0x1
     781:	66 d3 e0             	shl    ax,cl
     784:	66 85 43 04          	test   WORD PTR [rbx+0x4],ax
     788:	75 0c                	jne    0x796
     78a:	ff c6                	inc    esi
     78c:	8b c6                	mov    eax,esi
     78e:	48 3b 45 40          	cmp    rax,QWORD PTR [rbp+0x40]
     792:	73 24                	jae    0x7b8
     794:	eb a7                	jmp    0x73d
     796:	48 8b 05 5b 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d5b]        # 0x34f8
     79d:	48 8d 15 dc 26 00 00 	lea    rdx,[rip+0x26dc]        # 0x2e80
     7a4:	4c 8b 4d e8          	mov    r9,QWORD PTR [rbp-0x18]
     7a8:	48 8d 4d 28          	lea    rcx,[rbp+0x28]
     7ac:	45 33 c0             	xor    r8d,r8d
     7af:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
     7b5:	40 b7 01             	mov    dil,0x1
     7b8:	48 8b 15 39 2d 00 00 	mov    rdx,QWORD PTR [rip+0x2d39]        # 0x34f8
     7bf:	40 fe cf             	dec    dil
     7c2:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
     7c6:	40 f6 df             	neg    dil
     7c9:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
     7d0:	00 00 80 
     7d3:	48 1b db             	sbb    rbx,rbx
     7d6:	48 23 d8             	and    rbx,rax
     7d9:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     7dc:	48 8b c3             	mov    rax,rbx
     7df:	48 83 c4 48          	add    rsp,0x48
     7e3:	5f                   	pop    rdi
     7e4:	5e                   	pop    rsi
     7e5:	5b                   	pop    rbx
     7e6:	5d                   	pop    rbp
     7e7:	c3                   	ret
     7e8:	40 55                	rex push rbp
     7ea:	53                   	push   rbx
     7eb:	56                   	push   rsi
     7ec:	57                   	push   rdi
     7ed:	41 55                	push   r13
     7ef:	41 56                	push   r14
     7f1:	41 57                	push   r15
     7f3:	48 8d 6c 24 d9       	lea    rbp,[rsp-0x27]
     7f8:	48 81 ec a0 00 00 00 	sub    rsp,0xa0
     7ff:	0f 10 05 12 28 00 00 	movups xmm0,XMMWORD PTR [rip+0x2812]        # 0x3018
     806:	44 0f b7 3d 1a 28 00 	movzx  r15d,WORD PTR [rip+0x281a]        # 0x3028
     80d:	00 
     80e:	48 8d 45 d7          	lea    rax,[rbp-0x29]
     812:	33 f6                	xor    esi,esi
     814:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     819:	48 8b 05 e0 2c 00 00 	mov    rax,QWORD PTR [rip+0x2ce0]        # 0x3500
     820:	48 8d 3d 99 27 00 00 	lea    rdi,[rip+0x2799]        # 0x2fc0
     827:	48 85 d2             	test   rdx,rdx
     82a:	4c 8d 4d 77          	lea    r9,[rbp+0x77]
     82e:	8a d9                	mov    bl,cl
     830:	48 8d 0d 91 27 00 00 	lea    rcx,[rip+0x2791]        # 0x2fc8
     837:	48 0f 45 fa          	cmovne rdi,rdx
     83b:	44 8d 6e 43          	lea    r13d,[rsi+0x43]
     83f:	45 33 c0             	xor    r8d,r8d
     842:	4c 89 6d 77          	mov    QWORD PTR [rbp+0x77],r13
     846:	48 8d 15 63 26 00 00 	lea    rdx,[rip+0x2663]        # 0x2eb0
     84d:	0f 11 45 b7          	movups XMMWORD PTR [rbp-0x49],xmm0
     851:	ff 50 48             	call   QWORD PTR [rax+0x48]
     854:	4c 8b f0             	mov    r14,rax
     857:	48 85 c0             	test   rax,rax
     85a:	79 19                	jns    0x875
     85c:	4c 8b c7             	mov    r8,rdi
     85f:	88 5d d7             	mov    BYTE PTR [rbp-0x29],bl
     862:	48 8d 4d da          	lea    rcx,[rbp-0x26]
     866:	88 5d d8             	mov    BYTE PTR [rbp-0x28],bl
     869:	41 8d 75 be          	lea    esi,[r13-0x42]
     86d:	88 5d d9             	mov    BYTE PTR [rbp-0x27],bl
     870:	e8 c7 19 00 00       	call   0x223c
     875:	80 fb 02             	cmp    bl,0x2
     878:	75 25                	jne    0x89f
     87a:	8a 0f                	mov    cl,BYTE PTR [rdi]
     87c:	48 8d 55 da          	lea    rdx,[rbp-0x26]
     880:	48 8b c7             	mov    rax,rdi
     883:	eb 0c                	jmp    0x891
     885:	3a 0a                	cmp    cl,BYTE PTR [rdx]
     887:	75 0c                	jne    0x895
     889:	48 ff c0             	inc    rax
     88c:	48 ff c2             	inc    rdx
     88f:	8a 08                	mov    cl,BYTE PTR [rax]
     891:	84 c9                	test   cl,cl
     893:	75 f0                	jne    0x885
     895:	0f be 08             	movsx  ecx,BYTE PTR [rax]
     898:	0f be 02             	movsx  eax,BYTE PTR [rdx]
     89b:	3b c8                	cmp    ecx,eax
     89d:	74 38                	je     0x8d7
     89f:	0f b7 05 9a 27 00 00 	movzx  eax,WORD PTR [rip+0x279a]        # 0x3040
     8a6:	be 01 00 00 00       	mov    esi,0x1
     8ab:	0f 10 05 7e 27 00 00 	movups xmm0,XMMWORD PTR [rip+0x277e]        # 0x3030
     8b2:	66 89 45 c7          	mov    WORD PTR [rbp-0x39],ax
     8b6:	8a 45 d8             	mov    al,BYTE PTR [rbp-0x28]
     8b9:	88 45 c8             	mov    BYTE PTR [rbp-0x38],al
     8bc:	88 45 d9             	mov    BYTE PTR [rbp-0x27],al
     8bf:	8a 45 d7             	mov    al,BYTE PTR [rbp-0x29]
     8c2:	88 45 c7             	mov    BYTE PTR [rbp-0x39],al
     8c5:	44 0f b7 7d c7       	movzx  r15d,WORD PTR [rbp-0x39]
     8ca:	0f 11 45 b7          	movups XMMWORD PTR [rbp-0x49],xmm0
     8ce:	88 45 d8             	mov    BYTE PTR [rbp-0x28],al
     8d1:	88 5d d7             	mov    BYTE PTR [rbp-0x29],bl
     8d4:	88 5d c6             	mov    BYTE PTR [rbp-0x3a],bl
     8d7:	0f 10 45 b7          	movups xmm0,XMMWORD PTR [rbp-0x49]
     8db:	48 8b 05 16 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c16]        # 0x34f8
     8e2:	4c 8d 45 6f          	lea    r8,[rbp+0x6f]
     8e6:	33 d2                	xor    edx,edx
     8e8:	66 44 89 7d c7       	mov    WORD PTR [rbp-0x39],r15w
     8ed:	48 8d 0d 7c 25 00 00 	lea    rcx,[rip+0x257c]        # 0x2e70
     8f4:	0f 11 45 b7          	movups XMMWORD PTR [rbp-0x49],xmm0
     8f8:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     8fe:	48 85 c0             	test   rax,rax
     901:	78 2f                	js     0x932
     903:	48 8b 45 6f          	mov    rax,QWORD PTR [rbp+0x6f]
     907:	48 8d 4d 67          	lea    rcx,[rbp+0x67]
     90b:	ff 50 38             	call   QWORD PTR [rax+0x38]
     90e:	f7 45 67 7f fe ff ff 	test   DWORD PTR [rbp+0x67],0xfffffe7f
     915:	75 1b                	jne    0x932
     917:	48 8b 45 6f          	mov    rax,QWORD PTR [rbp+0x6f]
     91b:	48 8d 55 b7          	lea    rdx,[rbp-0x49]
     91f:	41 b1 01             	mov    r9b,0x1
     922:	c6 44 24 20 02       	mov    BYTE PTR [rsp+0x20],0x2
     927:	41 b8 12 00 00 00    	mov    r8d,0x12
     92d:	33 c9                	xor    ecx,ecx
     92f:	ff 50 10             	call   QWORD PTR [rax+0x10]
     932:	48 85 f6             	test   rsi,rsi
     935:	74 3d                	je     0x974
     937:	4c 8b c7             	mov    r8,rdi
     93a:	48 8d 4d da          	lea    rcx,[rbp-0x26]
     93e:	e8 f9 18 00 00       	call   0x223c
     943:	48 8d 45 d7          	lea    rax,[rbp-0x29]
     947:	4c 89 6d 77          	mov    QWORD PTR [rbp+0x77],r13
     94b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     950:	48 8d 15 59 25 00 00 	lea    rdx,[rip+0x2559]        # 0x2eb0
     957:	48 8b 05 a2 2b 00 00 	mov    rax,QWORD PTR [rip+0x2ba2]        # 0x3500
     95e:	48 8d 0d 63 26 00 00 	lea    rcx,[rip+0x2663]        # 0x2fc8
     965:	4d 8b cd             	mov    r9,r13
     968:	41 b8 03 00 00 00    	mov    r8d,0x3
     96e:	ff 50 58             	call   QWORD PTR [rax+0x58]
     971:	4c 8b f0             	mov    r14,rax
     974:	49 8b c6             	mov    rax,r14
     977:	48 81 c4 a0 00 00 00 	add    rsp,0xa0
     97e:	41 5f                	pop    r15
     980:	41 5e                	pop    r14
     982:	41 5d                	pop    r13
     984:	5f                   	pop    rdi
     985:	5e                   	pop    rsi
     986:	5b                   	pop    rbx
     987:	5d                   	pop    rbp
     988:	c3                   	ret
     989:	cc                   	int3
     98a:	cc                   	int3
     98b:	cc                   	int3
     98c:	4c 8b dc             	mov    r11,rsp
     98f:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
     993:	49 89 6b 20          	mov    QWORD PTR [r11+0x20],rbp
     997:	56                   	push   rsi
     998:	57                   	push   rdi
     999:	41 56                	push   r14
     99b:	48 83 ec 30          	sub    rsp,0x30
     99f:	49 8d 43 18          	lea    rax,[r11+0x18]
     9a3:	4c 8b f1             	mov    r14,rcx
     9a6:	49 89 43 d8          	mov    QWORD PTR [r11-0x28],rax
     9aa:	4d 8d 4b 10          	lea    r9,[r11+0x10]
     9ae:	48 8b 05 43 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b43]        # 0x34f8
     9b5:	48 8d 15 64 25 00 00 	lea    rdx,[rip+0x2564]        # 0x2f20
     9bc:	33 db                	xor    ebx,ebx
     9be:	45 33 c0             	xor    r8d,r8d
     9c1:	8d 4b 02             	lea    ecx,[rbx+0x2]
     9c4:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
     9ca:	48 85 c0             	test   rax,rax
     9cd:	0f 88 89 00 00 00    	js     0xa5c
     9d3:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
     9d8:	48 85 c9             	test   rcx,rcx
     9db:	74 7f                	je     0xa5c
     9dd:	8b f3                	mov    esi,ebx
     9df:	48 39 5c 24 58       	cmp    QWORD PTR [rsp+0x58],rbx
     9e4:	76 71                	jbe    0xa57
     9e6:	48 8b 0c f1          	mov    rcx,QWORD PTR [rcx+rsi*8]
     9ea:	e8 e5 08 00 00       	call   0x12d4
     9ef:	48 8b f8             	mov    rdi,rax
     9f2:	4d 85 f6             	test   r14,r14
     9f5:	74 44                	je     0xa3b
     9f7:	48 85 c0             	test   rax,rax
     9fa:	74 3f                	je     0xa3b
     9fc:	49 8b ce             	mov    rcx,r14
     9ff:	e8 d8 07 00 00       	call   0x11dc
     a04:	48 8b cf             	mov    rcx,rdi
     a07:	48 8d 68 fc          	lea    rbp,[rax-0x4]
     a0b:	e8 cc 07 00 00       	call   0x11dc
     a10:	48 83 e8 04          	sub    rax,0x4
     a14:	48 3b e8             	cmp    rbp,rax
     a17:	77 22                	ja     0xa3b
     a19:	48 85 ed             	test   rbp,rbp
     a1c:	74 15                	je     0xa33
     a1e:	49 3b fe             	cmp    rdi,r14
     a21:	74 10                	je     0xa33
     a23:	4c 8b c5             	mov    r8,rbp
     a26:	49 8b d6             	mov    rdx,r14
     a29:	48 8b cf             	mov    rcx,rdi
     a2c:	e8 af f8 ff ff       	call   0x2e0
     a31:	eb 03                	jmp    0xa36
     a33:	48 8b c3             	mov    rax,rbx
     a36:	48 85 c0             	test   rax,rax
     a39:	74 11                	je     0xa4c
     a3b:	48 ff c6             	inc    rsi
     a3e:	48 3b 74 24 58       	cmp    rsi,QWORD PTR [rsp+0x58]
     a43:	73 12                	jae    0xa57
     a45:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
     a4a:	eb 9a                	jmp    0x9e6
     a4c:	48 8b cf             	mov    rcx,rdi
     a4f:	e8 d8 07 00 00       	call   0x122c
     a54:	48 8b d8             	mov    rbx,rax
     a57:	48 8b c3             	mov    rax,rbx
     a5a:	eb 02                	jmp    0xa5e
     a5c:	33 c0                	xor    eax,eax
     a5e:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
     a63:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
     a68:	48 83 c4 30          	add    rsp,0x30
     a6c:	41 5e                	pop    r14
     a6e:	5f                   	pop    rdi
     a6f:	5e                   	pop    rsi
     a70:	c3                   	ret
     a71:	cc                   	int3
     a72:	cc                   	int3
     a73:	cc                   	int3
     a74:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     a79:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     a7e:	57                   	push   rdi
     a7f:	48 83 ec 20          	sub    rsp,0x20
     a83:	33 f6                	xor    esi,esi
     a85:	48 8b d9             	mov    rbx,rcx
     a88:	8b c6                	mov    eax,esi
     a8a:	40 38 31             	cmp    BYTE PTR [rcx],sil
     a8d:	0f 84 b2 00 00 00    	je     0xb45
     a93:	48 ff c0             	inc    rax
     a96:	40 38 34 08          	cmp    BYTE PTR [rax+rcx*1],sil
     a9a:	75 f7                	jne    0xa93
     a9c:	48 85 c0             	test   rax,rax
     a9f:	0f 84 a0 00 00 00    	je     0xb45
     aa5:	80 39 20             	cmp    BYTE PTR [rcx],0x20
     aa8:	48 8b fe             	mov    rdi,rsi
     aab:	75 56                	jne    0xb03
     aad:	48 8b c6             	mov    rax,rsi
     ab0:	48 ff c0             	inc    rax
     ab3:	40 38 34 08          	cmp    BYTE PTR [rax+rcx*1],sil
     ab7:	75 f7                	jne    0xab0
     ab9:	48 3b c7             	cmp    rax,rdi
     abc:	76 09                	jbe    0xac7
     abe:	48 ff c7             	inc    rdi
     ac1:	80 3c 0f 20          	cmp    BYTE PTR [rdi+rcx*1],0x20
     ac5:	74 e6                	je     0xaad
     ac7:	48 85 ff             	test   rdi,rdi
     aca:	74 37                	je     0xb03
     acc:	4c 8b c6             	mov    r8,rsi
     acf:	49 ff c0             	inc    r8
     ad2:	41 38 34 08          	cmp    BYTE PTR [r8+rcx*1],sil
     ad6:	75 f7                	jne    0xacf
     ad8:	48 8d 14 0f          	lea    rdx,[rdi+rcx*1]
     adc:	4c 2b c7             	sub    r8,rdi
     adf:	74 0a                	je     0xaeb
     ae1:	48 3b da             	cmp    rbx,rdx
     ae4:	74 05                	je     0xaeb
     ae6:	e8 95 f7 ff ff       	call   0x280
     aeb:	48 8b c6             	mov    rax,rsi
     aee:	40 38 33             	cmp    BYTE PTR [rbx],sil
     af1:	74 09                	je     0xafc
     af3:	48 ff c0             	inc    rax
     af6:	40 38 34 18          	cmp    BYTE PTR [rax+rbx*1],sil
     afa:	75 f7                	jne    0xaf3
     afc:	48 2b c7             	sub    rax,rdi
     aff:	40 88 34 18          	mov    BYTE PTR [rax+rbx*1],sil
     b03:	48 8b ce             	mov    rcx,rsi
     b06:	40 38 33             	cmp    BYTE PTR [rbx],sil
     b09:	74 09                	je     0xb14
     b0b:	48 ff c1             	inc    rcx
     b0e:	40 38 34 19          	cmp    BYTE PTR [rcx+rbx*1],sil
     b12:	75 f7                	jne    0xb0b
     b14:	48 ff c9             	dec    rcx
     b17:	eb 08                	jmp    0xb21
     b19:	48 85 c9             	test   rcx,rcx
     b1c:	74 09                	je     0xb27
     b1e:	48 ff c9             	dec    rcx
     b21:	80 3c 19 20          	cmp    BYTE PTR [rcx+rbx*1],0x20
     b25:	74 f2                	je     0xb19
     b27:	48 8b c6             	mov    rax,rsi
     b2a:	40 38 33             	cmp    BYTE PTR [rbx],sil
     b2d:	74 09                	je     0xb38
     b2f:	48 ff c0             	inc    rax
     b32:	40 38 34 18          	cmp    BYTE PTR [rax+rbx*1],sil
     b36:	75 f7                	jne    0xb2f
     b38:	48 ff c8             	dec    rax
     b3b:	48 3b c8             	cmp    rcx,rax
     b3e:	74 05                	je     0xb45
     b40:	40 88 74 19 01       	mov    BYTE PTR [rcx+rbx*1+0x1],sil
     b45:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     b4a:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
     b4f:	48 83 c4 20          	add    rsp,0x20
     b53:	5f                   	pop    rdi
     b54:	c3                   	ret
     b55:	cc                   	int3
     b56:	cc                   	int3
     b57:	cc                   	int3
     b58:	48 8b c4             	mov    rax,rsp
     b5b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     b5f:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
     b63:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
     b67:	55                   	push   rbp
     b68:	48 8d 68 a1          	lea    rbp,[rax-0x5f]
     b6c:	48 81 ec a0 00 00 00 	sub    rsp,0xa0
     b73:	8b fa                	mov    edi,edx
     b75:	48 8b f1             	mov    rsi,rcx
     b78:	ba 38 00 00 00       	mov    edx,0x38
     b7d:	48 8d 4d 17          	lea    rcx,[rbp+0x17]
     b81:	49 8b d9             	mov    rbx,r9
     b84:	e8 37 f7 ff ff       	call   0x2c0
     b89:	ba 2c 00 00 00       	mov    edx,0x2c
     b8e:	48 8d 4d e7          	lea    rcx,[rbp-0x19]
     b92:	e8 29 f7 ff ff       	call   0x2c0
     b97:	ba 10 00 00 00       	mov    edx,0x10
     b9c:	48 8d 4d d7          	lea    rcx,[rbp-0x29]
     ba0:	e8 1b f7 ff ff       	call   0x2c0
     ba5:	8b 45 e7             	mov    eax,DWORD PTR [rbp-0x19]
     ba8:	4c 8d 45 17          	lea    r8,[rbp+0x17]
     bac:	25 06 ff ff ff       	and    eax,0xffffff06
     bb1:	89 7d ef             	mov    DWORD PTR [rbp-0x11],edi
     bb4:	83 c8 06             	or     eax,0x6
     bb7:	48 89 5d 1f          	mov    QWORD PTR [rbp+0x1f],rbx
     bbb:	89 45 e7             	mov    DWORD PTR [rbp-0x19],eax
     bbe:	45 33 c9             	xor    r9d,r9d
     bc1:	48 8d 45 e7          	lea    rax,[rbp-0x19]
     bc5:	c7 45 27 00 10 00 00 	mov    DWORD PTR [rbp+0x27],0x1000
     bcc:	48 89 45 3f          	mov    QWORD PTR [rbp+0x3f],rax
     bd0:	8b d7                	mov    edx,edi
     bd2:	48 8d 45 d7          	lea    rax,[rbp-0x29]
     bd6:	48 c7 45 17 80 f0 fa 	mov    QWORD PTR [rbp+0x17],0x2faf080
     bdd:	02 
     bde:	48 8b ce             	mov    rcx,rsi
     be1:	48 89 45 47          	mov    QWORD PTR [rbp+0x47],rax
     be5:	c6 45 3b 00          	mov    BYTE PTR [rbp+0x3b],0x0
     be9:	c7 45 fb 01 00 00 00 	mov    DWORD PTR [rbp-0x5],0x1
     bf0:	c6 45 eb 04          	mov    BYTE PTR [rbp-0x15],0x4
     bf4:	ff 56 08             	call   QWORD PTR [rsi+0x8]
     bf7:	4c 8d 9c 24 a0 00 00 	lea    r11,[rsp+0xa0]
     bfe:	00 
     bff:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
     c03:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
     c07:	49 8b 7b 20          	mov    rdi,QWORD PTR [r11+0x20]
     c0b:	49 8b e3             	mov    rsp,r11
     c0e:	5d                   	pop    rbp
     c0f:	c3                   	ret
     c10:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
     c15:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     c1a:	55                   	push   rbp
     c1b:	53                   	push   rbx
     c1c:	56                   	push   rsi
     c1d:	57                   	push   rdi
     c1e:	41 54                	push   r12
     c20:	41 56                	push   r14
     c22:	41 57                	push   r15
     c24:	48 8d ac 24 70 f0 ff 	lea    rbp,[rsp-0xf90]
     c2b:	ff 
     c2c:	48 81 ec 90 10 00 00 	sub    rsp,0x1090
     c33:	4c 8b d9             	mov    r11,rcx
     c36:	4c 8d 05 83 23 00 00 	lea    r8,[rip+0x2383]        # 0x2fc0
     c3d:	45 33 e4             	xor    r12d,r12d
     c40:	48 8b ca             	mov    rcx,rdx
     c43:	4c 89 64 24 28       	mov    QWORD PTR [rsp+0x28],r12
     c48:	4c 8b fa             	mov    r15,rdx
     c4b:	e8 ec 15 00 00       	call   0x223c
     c50:	48 8b 05 a1 28 00 00 	mov    rax,QWORD PTR [rip+0x28a1]        # 0x34f8
     c57:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
     c5c:	48 8d 15 6d 22 00 00 	lea    rdx,[rip+0x226d]        # 0x2ed0
     c63:	4c 89 5c 24 38       	mov    QWORD PTR [rsp+0x38],r11
     c68:	49 8b cb             	mov    rcx,r11
     c6b:	4c 89 64 24 30       	mov    QWORD PTR [rsp+0x30],r12
     c70:	4c 89 64 24 20       	mov    QWORD PTR [rsp+0x20],r12
     c75:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     c7b:	41 8d 74 24 14       	lea    esi,[r12+0x14]
     c80:	48 8b d8             	mov    rbx,rax
     c83:	48 85 c0             	test   rax,rax
     c86:	0f 88 26 01 00 00    	js     0xdb2
     c8c:	48 8b 05 65 28 00 00 	mov    rax,QWORD PTR [rip+0x2865]        # 0x34f8
     c93:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
     c98:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
     c9d:	48 8d 0d 1c 22 00 00 	lea    rcx,[rip+0x221c]        # 0x2ec0
     ca4:	ff 90 b8 00 00 00    	call   QWORD PTR [rax+0xb8]
     caa:	48 8b d8             	mov    rbx,rax
     cad:	48 85 c0             	test   rax,rax
     cb0:	0f 88 fc 00 00 00    	js     0xdb2
     cb6:	48 8b 05 3b 28 00 00 	mov    rax,QWORD PTR [rip+0x283b]        # 0x34f8
     cbd:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
     cc2:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
     cc7:	48 8d 15 f2 21 00 00 	lea    rdx,[rip+0x21f2]        # 0x2ec0
     cce:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     cd4:	48 8b d8             	mov    rbx,rax
     cd7:	48 85 c0             	test   rax,rax
     cda:	0f 88 d2 00 00 00    	js     0xdb2
     ce0:	48 8b 44 24 20       	mov    rax,QWORD PTR [rsp+0x20]
     ce5:	48 8d 95 e0 0f 00 00 	lea    rdx,[rbp+0xfe0]
     cec:	83 8d e0 0f 00 00 ff 	or     DWORD PTR [rbp+0xfe0],0xffffffff
     cf3:	48 8b c8             	mov    rcx,rax
     cf6:	ff 50 10             	call   QWORD PTR [rax+0x10]
     cf9:	48 8b d8             	mov    rbx,rax
     cfc:	48 85 c0             	test   rax,rax
     cff:	0f 88 ad 00 00 00    	js     0xdb2
     d05:	ba 00 10 00 00       	mov    edx,0x1000
     d0a:	48 8d 4d 90          	lea    rcx,[rbp-0x70]
     d0e:	e8 ad f5 ff ff       	call   0x2c0
     d13:	8b 95 e0 0f 00 00    	mov    edx,DWORD PTR [rbp+0xfe0]
     d19:	4c 8d 4d 90          	lea    r9,[rbp-0x70]
     d1d:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
     d22:	e8 31 fe ff ff       	call   0xb58
     d27:	48 8b d8             	mov    rbx,rax
     d2a:	48 85 c0             	test   rax,rax
     d2d:	79 18                	jns    0xd47
     d2f:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
     d34:	4c 8d 4d 90          	lea    r9,[rbp-0x70]
     d38:	33 d2                	xor    edx,edx
     d3a:	e8 19 fe ff ff       	call   0xb58
     d3f:	48 8b d8             	mov    rbx,rax
     d42:	48 85 c0             	test   rax,rax
     d45:	78 6b                	js     0xdb2
     d47:	4c 8b c6             	mov    r8,rsi
     d4a:	48 8d 55 94          	lea    rdx,[rbp-0x6c]
     d4e:	48 8d 4c 24 48       	lea    rcx,[rsp+0x48]
     d53:	e8 28 f5 ff ff       	call   0x280
     d58:	48 8d 4c 24 48       	lea    rcx,[rsp+0x48]
     d5d:	44 88 64 24 5c       	mov    BYTE PTR [rsp+0x5c],r12b
     d62:	e8 0d fd ff ff       	call   0xa74
     d67:	41 b8 28 00 00 00    	mov    r8d,0x28
     d6d:	48 8d 55 a8          	lea    rdx,[rbp-0x58]
     d71:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
     d76:	e8 05 f5 ff ff       	call   0x280
     d7b:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
     d80:	44 88 65 88          	mov    BYTE PTR [rbp-0x78],r12b
     d84:	e8 eb fc ff ff       	call   0xa74
     d89:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
     d8e:	49 8b cf             	mov    rcx,r15
     d91:	e8 a6 14 00 00       	call   0x223c
     d96:	4c 8d 05 43 22 00 00 	lea    r8,[rip+0x2243]        # 0x2fe0
     d9d:	49 8b cf             	mov    rcx,r15
     da0:	e8 23 15 00 00       	call   0x22c8
     da5:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
     daa:	49 8b cf             	mov    rcx,r15
     dad:	e8 16 15 00 00       	call   0x22c8
     db2:	48 85 db             	test   rbx,rbx
     db5:	78 08                	js     0xdbf
     db7:	48 8b c3             	mov    rax,rbx
     dba:	e9 30 02 00 00       	jmp    0xfef
     dbf:	48 8b 05 32 27 00 00 	mov    rax,QWORD PTR [rip+0x2732]        # 0x34f8
     dc6:	4c 8d 44 24 28       	lea    r8,[rsp+0x28]
     dcb:	48 8b 8d d0 0f 00 00 	mov    rcx,QWORD PTR [rbp+0xfd0]
     dd2:	48 8d 15 f7 20 00 00 	lea    rdx,[rip+0x20f7]        # 0x2ed0
     dd9:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     ddf:	48 85 c0             	test   rax,rax
     de2:	0f 88 07 02 00 00    	js     0xfef
     de8:	48 8b 05 09 27 00 00 	mov    rax,QWORD PTR [rip+0x2709]        # 0x34f8
     def:	4c 8d 85 d0 0f 00 00 	lea    r8,[rbp+0xfd0]
     df6:	48 8d 54 24 28       	lea    rdx,[rsp+0x28]
     dfb:	48 8d 0d 7e 20 00 00 	lea    rcx,[rip+0x207e]        # 0x2e80
     e02:	ff 90 b8 00 00 00    	call   QWORD PTR [rax+0xb8]
     e08:	48 85 c0             	test   rax,rax
     e0b:	79 1a                	jns    0xe27
     e0d:	48 8b 54 24 28       	mov    rdx,QWORD PTR [rsp+0x28]
     e12:	48 8b 8d d0 0f 00 00 	mov    rcx,QWORD PTR [rbp+0xfd0]
     e19:	e8 96 f8 ff ff       	call   0x6b4
     e1e:	48 85 c0             	test   rax,rax
     e21:	0f 88 c8 01 00 00    	js     0xfef
     e27:	48 8b 05 ca 26 00 00 	mov    rax,QWORD PTR [rip+0x26ca]        # 0x34f8
     e2e:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
     e33:	48 8b 8d d0 0f 00 00 	mov    rcx,QWORD PTR [rbp+0xfd0]
     e3a:	48 8d 15 3f 20 00 00 	lea    rdx,[rip+0x203f]        # 0x2e80
     e41:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     e47:	48 85 c0             	test   rax,rax
     e4a:	0f 88 9f 01 00 00    	js     0xfef
     e50:	bb 00 02 00 00       	mov    ebx,0x200
     e55:	8b d3                	mov    edx,ebx
     e57:	e8 a4 12 00 00       	call   0x2100
     e5c:	48 8b f8             	mov    rdi,rax
     e5f:	48 85 c0             	test   rax,rax
     e62:	75 0f                	jne    0xe73
     e64:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     e6b:	00 00 80 
     e6e:	e9 7c 01 00 00       	jmp    0xfef
     e73:	45 33 c0             	xor    r8d,r8d
     e76:	48 8b d3             	mov    rdx,rbx
     e79:	48 8b cf             	mov    rcx,rdi
     e7c:	e8 7f f4 ff ff       	call   0x300
     e81:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
     e86:	4c 8d 85 e8 0f 00 00 	lea    r8,[rbp+0xfe8]
     e8d:	48 8b d7             	mov    rdx,rdi
     e90:	89 9d e8 0f 00 00    	mov    DWORD PTR [rbp+0xfe8],ebx
     e96:	48 8b c8             	mov    rcx,rax
     e99:	ff 50 18             	call   QWORD PTR [rax+0x18]
     e9c:	48 8b d8             	mov    rbx,rax
     e9f:	48 85 c0             	test   rax,rax
     ea2:	78 1c                	js     0xec0
     ea4:	b9 15 00 00 00       	mov    ecx,0x15
     ea9:	e8 82 12 00 00       	call   0x2130
     eae:	48 8b d8             	mov    rbx,rax
     eb1:	48 85 c0             	test   rax,rax
     eb4:	75 1c                	jne    0xed2
     eb6:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
     ebd:	00 00 80 
     ec0:	48 8b 05 31 26 00 00 	mov    rax,QWORD PTR [rip+0x2631]        # 0x34f8
     ec7:	48 8b cf             	mov    rcx,rdi
     eca:	ff 50 48             	call   QWORD PTR [rax+0x48]
     ecd:	e9 e5 fe ff ff       	jmp    0xdb7
     ed2:	48 8d 57 14          	lea    rdx,[rdi+0x14]
     ed6:	48 3b da             	cmp    rbx,rdx
     ed9:	74 0b                	je     0xee6
     edb:	4c 8b c6             	mov    r8,rsi
     ede:	48 8b cb             	mov    rcx,rbx
     ee1:	e8 9a f3 ff ff       	call   0x280
     ee6:	41 be 01 00 00 00    	mov    r14d,0x1
     eec:	45 0f b7 cc          	movzx  r9d,r12w
     ef0:	41 8b c6             	mov    eax,r14d
     ef3:	8b c8                	mov    ecx,eax
     ef5:	45 0f b7 c1          	movzx  r8d,r9w
     ef9:	66 41 83 c1 02       	add    r9w,0x2
     efe:	8a 04 19             	mov    al,BYTE PTR [rcx+rbx*1]
     f01:	41 8a 14 18          	mov    dl,BYTE PTR [r8+rbx*1]
     f05:	41 88 04 18          	mov    BYTE PTR [r8+rbx*1],al
     f09:	41 0f b7 c1          	movzx  eax,r9w
     f0d:	ff c0                	inc    eax
     f0f:	88 14 19             	mov    BYTE PTR [rcx+rbx*1],dl
     f12:	3b c6                	cmp    eax,esi
     f14:	72 dd                	jb     0xef3
     f16:	48 8b cb             	mov    rcx,rbx
     f19:	44 88 63 14          	mov    BYTE PTR [rbx+0x14],r12b
     f1d:	e8 52 fb ff ff       	call   0xa74
     f22:	b9 29 00 00 00       	mov    ecx,0x29
     f27:	e8 04 12 00 00       	call   0x2130
     f2c:	48 8b f0             	mov    rsi,rax
     f2f:	48 85 c0             	test   rax,rax
     f32:	75 1f                	jne    0xf53
     f34:	48 8b 05 bd 25 00 00 	mov    rax,QWORD PTR [rip+0x25bd]        # 0x34f8
     f3b:	48 8b cf             	mov    rcx,rdi
     f3e:	ff 50 48             	call   QWORD PTR [rax+0x48]
     f41:	48 8b 05 b0 25 00 00 	mov    rax,QWORD PTR [rip+0x25b0]        # 0x34f8
     f48:	48 8b cb             	mov    rcx,rbx
     f4b:	ff 50 48             	call   QWORD PTR [rax+0x48]
     f4e:	e9 11 ff ff ff       	jmp    0xe64
     f53:	48 8d 57 36          	lea    rdx,[rdi+0x36]
     f57:	48 3b f2             	cmp    rsi,rdx
     f5a:	74 0e                	je     0xf6a
     f5c:	41 b8 28 00 00 00    	mov    r8d,0x28
     f62:	48 8b ce             	mov    rcx,rsi
     f65:	e8 16 f3 ff ff       	call   0x280
     f6a:	45 0f b7 cc          	movzx  r9d,r12w
     f6e:	41 8b ce             	mov    ecx,r14d
     f71:	45 0f b7 c1          	movzx  r8d,r9w
     f75:	66 41 83 c1 02       	add    r9w,0x2
     f7a:	45 0f b7 f1          	movzx  r14d,r9w
     f7e:	41 ff c6             	inc    r14d
     f81:	8a 04 31             	mov    al,BYTE PTR [rcx+rsi*1]
     f84:	41 8a 14 30          	mov    dl,BYTE PTR [r8+rsi*1]
     f88:	41 88 04 30          	mov    BYTE PTR [r8+rsi*1],al
     f8c:	88 14 31             	mov    BYTE PTR [rcx+rsi*1],dl
     f8f:	41 83 fe 28          	cmp    r14d,0x28
     f93:	72 d9                	jb     0xf6e
     f95:	48 8b ce             	mov    rcx,rsi
     f98:	44 88 66 28          	mov    BYTE PTR [rsi+0x28],r12b
     f9c:	e8 d3 fa ff ff       	call   0xa74
     fa1:	4c 8b c6             	mov    r8,rsi
     fa4:	49 8b cf             	mov    rcx,r15
     fa7:	e8 90 12 00 00       	call   0x223c
     fac:	4c 8d 05 2d 20 00 00 	lea    r8,[rip+0x202d]        # 0x2fe0
     fb3:	49 8b cf             	mov    rcx,r15
     fb6:	e8 0d 13 00 00       	call   0x22c8
     fbb:	4c 8b c3             	mov    r8,rbx
     fbe:	49 8b cf             	mov    rcx,r15
     fc1:	e8 02 13 00 00       	call   0x22c8
     fc6:	48 8b 05 2b 25 00 00 	mov    rax,QWORD PTR [rip+0x252b]        # 0x34f8
     fcd:	48 8b cf             	mov    rcx,rdi
     fd0:	ff 50 48             	call   QWORD PTR [rax+0x48]
     fd3:	48 8b 05 1e 25 00 00 	mov    rax,QWORD PTR [rip+0x251e]        # 0x34f8
     fda:	48 8b cb             	mov    rcx,rbx
     fdd:	ff 50 48             	call   QWORD PTR [rax+0x48]
     fe0:	48 8b 05 11 25 00 00 	mov    rax,QWORD PTR [rip+0x2511]        # 0x34f8
     fe7:	48 8b ce             	mov    rcx,rsi
     fea:	ff 50 48             	call   QWORD PTR [rax+0x48]
     fed:	33 c0                	xor    eax,eax
     fef:	48 81 c4 90 10 00 00 	add    rsp,0x1090
     ff6:	41 5f                	pop    r15
     ff8:	41 5e                	pop    r14
     ffa:	41 5c                	pop    r12
     ffc:	5f                   	pop    rdi
     ffd:	5e                   	pop    rsi
     ffe:	5b                   	pop    rbx
     fff:	5d                   	pop    rbp
    1000:	c3                   	ret
    1001:	cc                   	int3
    1002:	cc                   	int3
    1003:	cc                   	int3
    1004:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1009:	55                   	push   rbp
    100a:	48 8d 6c 24 f0       	lea    rbp,[rsp-0x10]
    100f:	48 81 ec 10 01 00 00 	sub    rsp,0x110
    1016:	48 8b 05 db 24 00 00 	mov    rax,QWORD PTR [rip+0x24db]        # 0x34f8
    101d:	ff 50 70             	call   QWORD PTR [rax+0x70]
    1020:	48 8d 0d 79 1e 00 00 	lea    rcx,[rip+0x1e79]        # 0x2ea0
    1027:	e8 00 15 00 00       	call   0x252c
    102c:	48 85 c0             	test   rax,rax
    102f:	0f 84 93 01 00 00    	je     0x11c8
    1035:	f6 40 2c 04          	test   BYTE PTR [rax+0x2c],0x4
    1039:	0f 84 89 01 00 00    	je     0x11c8
    103f:	f6 40 24 04          	test   BYTE PTR [rax+0x24],0x4
    1043:	0f 84 7f 01 00 00    	je     0x11c8
    1049:	4c 8d 05 70 1f 00 00 	lea    r8,[rip+0x1f70]        # 0x2fc0
    1050:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    1054:	e8 e3 11 00 00       	call   0x223c
    1059:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
    105f:	48 8d 45 30          	lea    rax,[rbp+0x30]
    1063:	48 83 65 38 00       	and    QWORD PTR [rbp+0x38],0x0
    1068:	4c 8d 4c 24 38       	lea    r9,[rsp+0x38]
    106d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1072:	48 8d 15 e7 1d 00 00 	lea    rdx,[rip+0x1de7]        # 0x2e60
    1079:	48 8b 05 80 24 00 00 	mov    rax,QWORD PTR [rip+0x2480]        # 0x3500
    1080:	48 8d 0d 61 1f 00 00 	lea    rcx,[rip+0x1f61]        # 0x2fe8
    1087:	45 33 c0             	xor    r8d,r8d
    108a:	48 c7 44 24 38 02 00 	mov    QWORD PTR [rsp+0x38],0x2
    1091:	00 00 
    1093:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1096:	48 85 c0             	test   rax,rax
    1099:	0f 88 29 01 00 00    	js     0x11c8
    109f:	44 0f b7 4d 30       	movzx  r9d,WORD PTR [rbp+0x30]
    10a4:	4c 8d 05 55 1f 00 00 	lea    r8,[rip+0x1f55]        # 0x3000
    10ab:	ba 20 00 00 00       	mov    edx,0x20
    10b0:	48 8d 4d b0          	lea    rcx,[rbp-0x50]
    10b4:	e8 4f 02 00 00       	call   0x1308
    10b9:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    10be:	48 8d 4d b0          	lea    rcx,[rbp-0x50]
    10c2:	e8 d1 17 00 00       	call   0x2898
    10c7:	48 85 c0             	test   rax,rax
    10ca:	0f 88 f8 00 00 00    	js     0x11c8
    10d0:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    10d5:	e8 1e 1d 00 00       	call   0x2df8
    10da:	84 c0                	test   al,al
    10dc:	74 22                	je     0x1100
    10de:	48 8d 55 38          	lea    rdx,[rbp+0x38]
    10e2:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    10e7:	e8 48 1b 00 00       	call   0x2c34
    10ec:	48 85 c0             	test   rax,rax
    10ef:	79 1d                	jns    0x110e
    10f1:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    10f6:	e8 d5 18 00 00       	call   0x29d0
    10fb:	e9 c8 00 00 00       	jmp    0x11c8
    1100:	48 8b 4c 24 68       	mov    rcx,QWORD PTR [rsp+0x68]
    1105:	e8 82 f8 ff ff       	call   0x98c
    110a:	48 89 45 38          	mov    QWORD PTR [rbp+0x38],rax
    110e:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    1113:	e8 b8 18 00 00       	call   0x29d0
    1118:	48 8b 55 38          	mov    rdx,QWORD PTR [rbp+0x38]
    111c:	48 85 d2             	test   rdx,rdx
    111f:	0f 84 a3 00 00 00    	je     0x11c8
    1125:	48 8b ca             	mov    rcx,rdx
    1128:	b3 7f                	mov    bl,0x7f
    112a:	38 19                	cmp    BYTE PTR [rcx],bl
    112c:	75 06                	jne    0x1134
    112e:	80 79 01 ff          	cmp    BYTE PTR [rcx+0x1],0xff
    1132:	74 7c                	je     0x11b0
    1134:	80 39 03             	cmp    BYTE PTR [rcx],0x3
    1137:	75 06                	jne    0x113f
    1139:	80 79 01 05          	cmp    BYTE PTR [rcx+0x1],0x5
    113d:	74 1d                	je     0x115c
    113f:	80 39 04             	cmp    BYTE PTR [rcx],0x4
    1142:	75 0f                	jne    0x1153
    1144:	8a 41 01             	mov    al,BYTE PTR [rcx+0x1]
    1147:	3c 01                	cmp    al,0x1
    1149:	74 19                	je     0x1164
    114b:	3c 02                	cmp    al,0x2
    114d:	74 0d                	je     0x115c
    114f:	3c 04                	cmp    al,0x4
    1151:	74 0d                	je     0x1160
    1153:	0f b7 41 02          	movzx  eax,WORD PTR [rcx+0x2]
    1157:	48 03 c8             	add    rcx,rax
    115a:	eb ce                	jmp    0x112a
    115c:	b3 03                	mov    bl,0x3
    115e:	eb 50                	jmp    0x11b0
    1160:	b3 01                	mov    bl,0x1
    1162:	eb 4c                	jmp    0x11b0
    1164:	48 8b 05 8d 23 00 00 	mov    rax,QWORD PTR [rip+0x238d]        # 0x34f8
    116b:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    1170:	48 89 54 24 40       	mov    QWORD PTR [rsp+0x40],rdx
    1175:	48 8d 0d a4 1d 00 00 	lea    rcx,[rip+0x1da4]        # 0x2f20
    117c:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    1181:	b3 02                	mov    bl,0x2
    1183:	ff 90 b8 00 00 00    	call   QWORD PTR [rax+0xb8]
    1189:	48 85 c0             	test   rax,rax
    118c:	79 10                	jns    0x119e
    118e:	48 8b 05 63 23 00 00 	mov    rax,QWORD PTR [rip+0x2363]        # 0x34f8
    1195:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    1199:	ff 50 48             	call   QWORD PTR [rax+0x48]
    119c:	eb 2a                	jmp    0x11c8
    119e:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    11a3:	48 8d 55 d0          	lea    rdx,[rbp-0x30]
    11a7:	e8 64 fa ff ff       	call   0xc10
    11ac:	48 8b 55 38          	mov    rdx,QWORD PTR [rbp+0x38]
    11b0:	48 8b 05 41 23 00 00 	mov    rax,QWORD PTR [rip+0x2341]        # 0x34f8
    11b7:	48 8b ca             	mov    rcx,rdx
    11ba:	ff 50 48             	call   QWORD PTR [rax+0x48]
    11bd:	48 8d 55 d0          	lea    rdx,[rbp-0x30]
    11c1:	8a cb                	mov    cl,bl
    11c3:	e8 20 f6 ff ff       	call   0x7e8
    11c8:	48 8b 9c 24 20 01 00 	mov    rbx,QWORD PTR [rsp+0x120]
    11cf:	00 
    11d0:	48 81 c4 10 01 00 00 	add    rsp,0x110
    11d7:	5d                   	pop    rbp
    11d8:	c3                   	ret
    11d9:	cc                   	int3
    11da:	cc                   	int3
    11db:	cc                   	int3
    11dc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    11e1:	57                   	push   rdi
    11e2:	48 83 ec 20          	sub    rsp,0x20
    11e6:	45 33 db             	xor    r11d,r11d
    11e9:	48 8b f9             	mov    rdi,rcx
    11ec:	48 8b d9             	mov    rbx,rcx
    11ef:	48 85 c9             	test   rcx,rcx
    11f2:	74 28                	je     0x121c
    11f4:	e8 5b 00 00 00       	call   0x1254
    11f9:	84 c0                	test   al,al
    11fb:	74 1f                	je     0x121c
    11fd:	80 3b 7f             	cmp    BYTE PTR [rbx],0x7f
    1200:	75 06                	jne    0x1208
    1202:	80 7b 01 ff          	cmp    BYTE PTR [rbx+0x1],0xff
    1206:	74 09                	je     0x1211
    1208:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
    120c:	48 03 d8             	add    rbx,rax
    120f:	eb ec                	jmp    0x11fd
    1211:	44 0f b7 5b 02       	movzx  r11d,WORD PTR [rbx+0x2]
    1216:	4c 2b df             	sub    r11,rdi
    1219:	4c 03 db             	add    r11,rbx
    121c:	49 8b c3             	mov    rax,r11
    121f:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1224:	48 83 c4 20          	add    rsp,0x20
    1228:	5f                   	pop    rdi
    1229:	c3                   	ret
    122a:	cc                   	int3
    122b:	cc                   	int3
    122c:	40 53                	rex push rbx
    122e:	48 83 ec 20          	sub    rsp,0x20
    1232:	48 8b d9             	mov    rbx,rcx
    1235:	e8 a2 ff ff ff       	call   0x11dc
    123a:	48 8b d0             	mov    rdx,rax
    123d:	33 c0                	xor    eax,eax
    123f:	48 85 d2             	test   rdx,rdx
    1242:	74 08                	je     0x124c
    1244:	4c 8b c3             	mov    r8,rbx
    1247:	e8 10 0f 00 00       	call   0x215c
    124c:	48 83 c4 20          	add    rsp,0x20
    1250:	5b                   	pop    rbx
    1251:	c3                   	ret
    1252:	cc                   	int3
    1253:	cc                   	int3
    1254:	45 33 d2             	xor    r10d,r10d
    1257:	48 85 c9             	test   rcx,rcx
    125a:	74 50                	je     0x12ac
    125c:	45 8b c2             	mov    r8d,r10d
    125f:	45 8d 4a 04          	lea    r9d,[r10+0x4]
    1263:	80 39 7f             	cmp    BYTE PTR [rcx],0x7f
    1266:	75 06                	jne    0x126e
    1268:	80 79 01 ff          	cmp    BYTE PTR [rcx+0x1],0xff
    126c:	74 35                	je     0x12a3
    126e:	0f b7 51 02          	movzx  edx,WORD PTR [rcx+0x2]
    1272:	49 3b d1             	cmp    rdx,r9
    1275:	72 35                	jb     0x12ac
    1277:	49 8b c0             	mov    rax,r8
    127a:	48 f7 d0             	not    rax
    127d:	48 3b d0             	cmp    rdx,rax
    1280:	77 2a                	ja     0x12ac
    1282:	4c 03 c2             	add    r8,rdx
    1285:	49 83 f8 fb          	cmp    r8,0xfffffffffffffffb
    1289:	77 21                	ja     0x12ac
    128b:	44 38 09             	cmp    BYTE PTR [rcx],r9b
    128e:	75 0e                	jne    0x129e
    1290:	44 38 49 01          	cmp    BYTE PTR [rcx+0x1],r9b
    1294:	75 08                	jne    0x129e
    1296:	66 44 39 54 0a fe    	cmp    WORD PTR [rdx+rcx*1-0x2],r10w
    129c:	75 0e                	jne    0x12ac
    129e:	48 03 ca             	add    rcx,rdx
    12a1:	eb c0                	jmp    0x1263
    12a3:	66 44 39 49 02       	cmp    WORD PTR [rcx+0x2],r9w
    12a8:	0f 94 c0             	sete   al
    12ab:	c3                   	ret
    12ac:	32 c0                	xor    al,al
    12ae:	c3                   	ret
    12af:	cc                   	int3
    12b0:	8a 01                	mov    al,BYTE PTR [rcx]
    12b2:	c3                   	ret
    12b3:	cc                   	int3
    12b4:	8a 41 01             	mov    al,BYTE PTR [rcx+0x1]
    12b7:	c3                   	ret
    12b8:	0f b7 41 02          	movzx  eax,WORD PTR [rcx+0x2]
    12bc:	48 03 c1             	add    rax,rcx
    12bf:	c3                   	ret
    12c0:	80 39 7f             	cmp    BYTE PTR [rcx],0x7f
    12c3:	75 09                	jne    0x12ce
    12c5:	80 79 01 ff          	cmp    BYTE PTR [rcx+0x1],0xff
    12c9:	75 03                	jne    0x12ce
    12cb:	b0 01                	mov    al,0x1
    12cd:	c3                   	ret
    12ce:	33 c0                	xor    eax,eax
    12d0:	c3                   	ret
    12d1:	cc                   	int3
    12d2:	cc                   	int3
    12d3:	cc                   	int3
    12d4:	48 83 ec 28          	sub    rsp,0x28
    12d8:	48 8b 05 19 22 00 00 	mov    rax,QWORD PTR [rip+0x2219]        # 0x34f8
    12df:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    12e4:	48 8d 15 e5 1b 00 00 	lea    rdx,[rip+0x1be5]        # 0x2ed0
    12eb:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    12f1:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    12f6:	33 d2                	xor    edx,edx
    12f8:	48 85 c0             	test   rax,rax
    12fb:	48 0f 48 ca          	cmovs  rcx,rdx
    12ff:	48 8b c1             	mov    rax,rcx
    1302:	48 83 c4 28          	add    rsp,0x28
    1306:	c3                   	ret
    1307:	cc                   	int3
    1308:	4c 8b dc             	mov    r11,rsp
    130b:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
    130f:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    1313:	48 83 ec 38          	sub    rsp,0x38
    1317:	49 8d 43 20          	lea    rax,[r11+0x20]
    131b:	48 d1 ea             	shr    rdx,1
    131e:	4d 8b c8             	mov    r9,r8
    1321:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    1325:	41 b8 40 01 00 00    	mov    r8d,0x140
    132b:	e8 3c 00 00 00       	call   0x136c
    1330:	48 83 c4 38          	add    rsp,0x38
    1334:	c3                   	ret
    1335:	cc                   	int3
    1336:	cc                   	int3
    1337:	cc                   	int3
    1338:	45 33 d2             	xor    r10d,r10d
    133b:	4d 85 c0             	test   r8,r8
    133e:	7e 27                	jle    0x1367
    1340:	48 3b ca             	cmp    rcx,rdx
    1343:	73 22                	jae    0x1367
    1345:	48 83 7c 24 28 01    	cmp    QWORD PTR [rsp+0x28],0x1
    134b:	44 88 09             	mov    BYTE PTR [rcx],r9b
    134e:	74 0a                	je     0x135a
    1350:	49 8b c1             	mov    rax,r9
    1353:	48 c1 e8 08          	shr    rax,0x8
    1357:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
    135a:	48 03 4c 24 28       	add    rcx,QWORD PTR [rsp+0x28]
    135f:	49 ff c2             	inc    r10
    1362:	4d 3b d0             	cmp    r10,r8
    1365:	7c d9                	jl     0x1340
    1367:	48 8b c1             	mov    rax,rcx
    136a:	c3                   	ret
    136b:	cc                   	int3
    136c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1371:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    1376:	55                   	push   rbp
    1377:	56                   	push   rsi
    1378:	57                   	push   rdi
    1379:	41 54                	push   r12
    137b:	41 55                	push   r13
    137d:	41 56                	push   r14
    137f:	41 57                	push   r15
    1381:	48 8d 6c 24 e0       	lea    rbp,[rsp-0x20]
    1386:	48 81 ec 20 01 00 00 	sub    rsp,0x120
    138d:	33 db                	xor    ebx,ebx
    138f:	4d 8b e9             	mov    r13,r9
    1392:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    1396:	4d 8b f0             	mov    r14,r8
    1399:	4c 8b da             	mov    r11,rdx
    139c:	4c 8b e1             	mov    r12,rcx
    139f:	4d 8b d0             	mov    r10,r8
    13a2:	48 85 d2             	test   rdx,rdx
    13a5:	74 15                	je     0x13bc
    13a7:	41 81 e2 00 20 00 00 	and    r10d,0x2000
    13ae:	75 15                	jne    0x13c5
    13b0:	48 85 c9             	test   rcx,rcx
    13b3:	75 10                	jne    0x13c5
    13b5:	33 c0                	xor    eax,eax
    13b7:	e9 02 0d 00 00       	jmp    0x20be
    13bc:	41 81 e2 00 20 00 00 	and    r10d,0x2000
    13c3:	74 05                	je     0x13ca
    13c5:	4d 85 ed             	test   r13,r13
    13c8:	74 eb                	je     0x13b5
    13ca:	41 bf 01 00 00 00    	mov    r15d,0x1
    13d0:	41 b9 40 42 0f 00    	mov    r9d,0xf4240
    13d6:	45 8d 47 01          	lea    r8d,[r15+0x1]
    13da:	41 f6 c6 40          	test   r14b,0x40
    13de:	74 0a                	je     0x13ea
    13e0:	4d 3b d9             	cmp    r11,r9
    13e3:	77 d0                	ja     0x13b5
    13e5:	41 8b f8             	mov    edi,r8d
    13e8:	eb 08                	jmp    0x13f2
    13ea:	4d 3b d9             	cmp    r11,r9
    13ed:	77 c6                	ja     0x13b5
    13ef:	41 8b ff             	mov    edi,r15d
    13f2:	89 7d 90             	mov    DWORD PTR [rbp-0x70],edi
    13f5:	49 8b cd             	mov    rcx,r13
    13f8:	49 0f ba e6 08       	bt     r14,0x8
    13fd:	73 14                	jae    0x1413
    13ff:	e8 e0 0d 00 00       	call   0x21e4
    1404:	49 3b c1             	cmp    rax,r9
    1407:	77 ac                	ja     0x13b5
    1409:	49 8b f0             	mov    rsi,r8
    140c:	ba ff ff 00 00       	mov    edx,0xffff
    1411:	eb 17                	jmp    0x142a
    1413:	ba 41 42 0f 00       	mov    edx,0xf4241
    1418:	e8 f3 0d 00 00       	call   0x2210
    141d:	49 3b c1             	cmp    rax,r9
    1420:	77 93                	ja     0x13b5
    1422:	49 8b f7             	mov    rsi,r15
    1425:	ba ff 00 00 00       	mov    edx,0xff
    142a:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    142e:	48 89 75 d8          	mov    QWORD PTR [rbp-0x28],rsi
    1432:	4d 85 d2             	test   r10,r10
    1435:	74 0e                	je     0x1445
    1437:	49 8b c3             	mov    rax,r11
    143a:	48 f7 d8             	neg    rax
    143d:	48 1b c9             	sbb    rcx,rcx
    1440:	4c 23 e1             	and    r12,rcx
    1443:	eb 09                	jmp    0x144e
    1445:	4d 85 db             	test   r11,r11
    1448:	0f 84 67 ff ff ff    	je     0x13b5
    144e:	48 21 5d e0          	and    QWORD PTR [rbp-0x20],rbx
    1452:	45 33 d2             	xor    r10d,r10d
    1455:	45 33 c9             	xor    r9d,r9d
    1458:	4c 89 55 80          	mov    QWORD PTR [rbp-0x80],r10
    145c:	4c 89 4d 88          	mov    QWORD PTR [rbp-0x78],r9
    1460:	4d 85 e4             	test   r12,r12
    1463:	74 15                	je     0x147a
    1465:	4d 8d 4b ff          	lea    r9,[r11-0x1]
    1469:	8b c7                	mov    eax,edi
    146b:	4c 0f af c8          	imul   r9,rax
    146f:	4c 89 65 e0          	mov    QWORD PTR [rbp-0x20],r12
    1473:	4d 03 cc             	add    r9,r12
    1476:	4c 89 4d 88          	mov    QWORD PTR [rbp-0x78],r9
    147a:	49 3b f7             	cmp    rsi,r15
    147d:	75 04                	jne    0x1483
    147f:	33 c0                	xor    eax,eax
    1481:	eb 08                	jmp    0x148b
    1483:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    1488:	c1 e0 08             	shl    eax,0x8
    148b:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    1490:	48 98                	cdqe
    1492:	48 0b c8             	or     rcx,rax
    1495:	48 23 ca             	and    rcx,rdx
    1498:	e9 d4 0b 00 00       	jmp    0x2071
    149d:	49 8b d5             	mov    rdx,r13
    14a0:	4d 8b c5             	mov    r8,r13
    14a3:	4d 85 e4             	test   r12,r12
    14a6:	74 09                	je     0x14b1
    14a8:	4d 3b e1             	cmp    r12,r9
    14ab:	0f 83 ca 0b 00 00    	jae    0x207b
    14b1:	48 83 65 b8 00       	and    QWORD PTR [rbp-0x48],0x0
    14b6:	45 33 db             	xor    r11d,r11d
    14b9:	4c 21 5d c8          	and    QWORD PTR [rbp-0x38],r11
    14bd:	32 c0                	xor    al,al
    14bf:	41 81 e6 40 21 00 00 	and    r14d,0x2140
    14c6:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    14ca:	40 32 ff             	xor    dil,dil
    14cd:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    14d1:	89 45 94             	mov    DWORD PTR [rbp-0x6c],eax
    14d4:	88 45 68             	mov    BYTE PTR [rbp+0x68],al
    14d7:	40 88 bd 88 00 00 00 	mov    BYTE PTR [rbp+0x88],dil
    14de:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    14e2:	48 83 f9 0a          	cmp    rcx,0xa
    14e6:	0f 84 82 07 00 00    	je     0x1c6e
    14ec:	48 83 f9 0d          	cmp    rcx,0xd
    14f0:	0f 84 3b 07 00 00    	je     0x1c31
    14f6:	48 83 f9 25          	cmp    rcx,0x25
    14fa:	74 12                	je     0x150e
    14fc:	48 8d 5d b0          	lea    rbx,[rbp-0x50]
    1500:	49 0f ba ee 0a       	bts    r14,0xa
    1505:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    1509:	e9 9b 07 00 00       	jmp    0x1ca9
    150e:	4c 8b 8d 80 00 00 00 	mov    r9,QWORD PTR [rbp+0x80]
    1515:	41 b8 00 08 00 00    	mov    r8d,0x800
    151b:	4c 8b 55 c0          	mov    r10,QWORD PTR [rbp-0x40]
    151f:	49 8b d5             	mov    rdx,r13
    1522:	4c 03 ee             	add    r13,rsi
    1525:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    1529:	48 83 fe 01          	cmp    rsi,0x1
    152d:	75 04                	jne    0x1533
    152f:	33 c0                	xor    eax,eax
    1531:	eb 08                	jmp    0x153b
    1533:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    1538:	c1 e0 08             	shl    eax,0x8
    153b:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    1540:	48 98                	cdqe
    1542:	48 0b c8             	or     rcx,rax
    1545:	49 23 ca             	and    rcx,r10
    1548:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    154c:	48 83 f9 2d          	cmp    rcx,0x2d
    1550:	0f 87 b6 00 00 00    	ja     0x160c
    1556:	0f 84 a7 00 00 00    	je     0x1603
    155c:	48 8b c1             	mov    rax,rcx
    155f:	48 85 c9             	test   rcx,rcx
    1562:	0f 84 63 01 00 00    	je     0x16cb
    1568:	48 83 e8 20          	sub    rax,0x20
    156c:	0f 84 88 00 00 00    	je     0x15fa
    1572:	48 83 e8 0a          	sub    rax,0xa
    1576:	74 22                	je     0x159a
    1578:	48 83 e8 01          	sub    rax,0x1
    157c:	74 13                	je     0x1591
    157e:	48 83 f8 01          	cmp    rax,0x1
    1582:	0f 85 51 01 00 00    	jne    0x16d9
    1588:	49 83 ce 08          	or     r14,0x8
    158c:	e9 31 01 00 00       	jmp    0x16c2
    1591:	49 83 ce 02          	or     r14,0x2
    1595:	e9 28 01 00 00       	jmp    0x16c2
    159a:	4d 85 f0             	test   r8,r14
    159d:	75 32                	jne    0x15d1
    159f:	49 0f ba ee 09       	bts    r14,0x9
    15a4:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    15a8:	48 85 db             	test   rbx,rbx
    15ab:	75 10                	jne    0x15bd
    15ad:	49 8b 01             	mov    rax,QWORD PTR [r9]
    15b0:	49 83 c1 08          	add    r9,0x8
    15b4:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    15bb:	eb 0b                	jmp    0x15c8
    15bd:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    15c0:	48 83 c3 08          	add    rbx,0x8
    15c4:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    15c8:	48 89 45 b8          	mov    QWORD PTR [rbp-0x48],rax
    15cc:	e9 4e ff ff ff       	jmp    0x151f
    15d1:	48 85 db             	test   rbx,rbx
    15d4:	75 10                	jne    0x15e6
    15d6:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    15d9:	49 83 c1 08          	add    r9,0x8
    15dd:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    15e4:	eb 0b                	jmp    0x15f1
    15e6:	4c 8b 3b             	mov    r15,QWORD PTR [rbx]
    15e9:	48 83 c3 08          	add    rbx,0x8
    15ed:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    15f1:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    15f5:	e9 25 ff ff ff       	jmp    0x151f
    15fa:	49 83 ce 04          	or     r14,0x4
    15fe:	e9 bf 00 00 00       	jmp    0x16c2
    1603:	49 83 ce 01          	or     r14,0x1
    1607:	e9 b6 00 00 00       	jmp    0x16c2
    160c:	48 83 f9 2e          	cmp    rcx,0x2e
    1610:	0f 84 a9 00 00 00    	je     0x16bf
    1616:	48 83 f9 30          	cmp    rcx,0x30
    161a:	74 25                	je     0x1641
    161c:	0f 86 b7 00 00 00    	jbe    0x16d9
    1622:	48 83 f9 39          	cmp    rcx,0x39
    1626:	76 26                	jbe    0x164e
    1628:	48 8d 41 b4          	lea    rax,[rcx-0x4c]
    162c:	48 a9 df ff ff ff    	test   rax,0xffffffffffffffdf
    1632:	0f 85 a1 00 00 00    	jne    0x16d9
    1638:	49 83 ce 10          	or     r14,0x10
    163c:	e9 81 00 00 00       	jmp    0x16c2
    1641:	4d 85 f0             	test   r8,r14
    1644:	75 08                	jne    0x164e
    1646:	49 83 ce 20          	or     r14,0x20
    164a:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    164e:	45 33 db             	xor    r11d,r11d
    1651:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    1655:	48 83 f9 30          	cmp    rcx,0x30
    1659:	72 3e                	jb     0x1699
    165b:	48 83 f9 39          	cmp    rcx,0x39
    165f:	77 34                	ja     0x1695
    1661:	4f 8d 1c 9b          	lea    r11,[r11+r11*4]
    1665:	4c 03 ee             	add    r13,rsi
    1668:	4d 8d 5b e8          	lea    r11,[r11-0x18]
    166c:	4e 8d 1c 59          	lea    r11,[rcx+r11*2]
    1670:	48 83 fe 01          	cmp    rsi,0x1
    1674:	75 04                	jne    0x167a
    1676:	33 c0                	xor    eax,eax
    1678:	eb 08                	jmp    0x1682
    167a:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    167f:	c1 e0 08             	shl    eax,0x8
    1682:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    1687:	48 98                	cdqe
    1689:	48 0b c8             	or     rcx,rax
    168c:	49 23 ca             	and    rcx,r10
    168f:	48 83 f9 30          	cmp    rcx,0x30
    1693:	73 c6                	jae    0x165b
    1695:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    1699:	4c 2b ee             	sub    r13,rsi
    169c:	4d 85 f0             	test   r8,r14
    169f:	75 12                	jne    0x16b3
    16a1:	49 0f ba ee 09       	bts    r14,0x9
    16a6:	4c 89 5d b8          	mov    QWORD PTR [rbp-0x48],r11
    16aa:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    16ae:	e9 6c fe ff ff       	jmp    0x151f
    16b3:	4d 8b fb             	mov    r15,r11
    16b6:	4c 89 5d a0          	mov    QWORD PTR [rbp-0x60],r11
    16ba:	e9 60 fe ff ff       	jmp    0x151f
    16bf:	4d 0b f0             	or     r14,r8
    16c2:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    16c6:	e9 54 fe ff ff       	jmp    0x151f
    16cb:	45 33 ff             	xor    r15d,r15d
    16ce:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    16d2:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    16d6:	4c 8b ea             	mov    r13,rdx
    16d9:	49 8b d5             	mov    rdx,r13
    16dc:	4d 8b c5             	mov    r8,r13
    16df:	48 83 f9 67          	cmp    rcx,0x67
    16e3:	0f 87 c5 01 00 00    	ja     0x18ae
    16e9:	0f 84 fa 00 00 00    	je     0x17e9
    16ef:	48 83 e9 0a          	sub    rcx,0xa
    16f3:	0f 84 a8 00 00 00    	je     0x17a1
    16f9:	48 83 e9 03          	sub    rcx,0x3
    16fd:	74 61                	je     0x1760
    16ff:	48 83 e9 46          	sub    rcx,0x46
    1703:	0f 84 66 02 00 00    	je     0x196f
    1709:	48 83 e9 05          	sub    rcx,0x5
    170d:	0f 84 52 03 00 00    	je     0x1a65
    1713:	48 83 e9 09          	sub    rcx,0x9
    1717:	0f 84 5b 02 00 00    	je     0x1978
    171d:	48 83 e9 02          	sub    rcx,0x2
    1721:	74 0f                	je     0x1732
    1723:	48 83 f9 01          	cmp    rcx,0x1
    1727:	0f 84 4f 03 00 00    	je     0x1a7c
    172d:	e9 ca fd ff ff       	jmp    0x14fc
    1732:	48 85 db             	test   rbx,rbx
    1735:	75 11                	jne    0x1748
    1737:	41 0f b7 01          	movzx  eax,WORD PTR [r9]
    173b:	49 83 c1 08          	add    r9,0x8
    173f:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    1746:	eb 0b                	jmp    0x1753
    1748:	0f b7 03             	movzx  eax,WORD PTR [rbx]
    174b:	48 83 c3 08          	add    rbx,0x8
    174f:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    1753:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
    1757:	48 8d 5d d0          	lea    rbx,[rbp-0x30]
    175b:	e9 a0 fd ff ff       	jmp    0x1500
    1760:	4c 03 ee             	add    r13,rsi
    1763:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    1767:	48 83 fe 01          	cmp    rsi,0x1
    176b:	75 04                	jne    0x1771
    176d:	33 c0                	xor    eax,eax
    176f:	eb 08                	jmp    0x1779
    1771:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    1776:	c1 e0 08             	shl    eax,0x8
    1779:	48 63 c8             	movsxd rcx,eax
    177c:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    1781:	48 0b c8             	or     rcx,rax
    1784:	49 23 ca             	and    rcx,r10
    1787:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    178b:	48 83 f9 0a          	cmp    rcx,0xa
    178f:	0f 85 c9 04 00 00    	jne    0x1c5e
    1795:	48 8d 1d 38 19 00 00 	lea    rbx,[rip+0x1938]        # 0x30d4
    179c:	e9 08 05 00 00       	jmp    0x1ca9
    17a1:	4c 03 ee             	add    r13,rsi
    17a4:	48 8d 1d 29 19 00 00 	lea    rbx,[rip+0x1929]        # 0x30d4
    17ab:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    17af:	48 83 fe 01          	cmp    rsi,0x1
    17b3:	75 04                	jne    0x17b9
    17b5:	33 c0                	xor    eax,eax
    17b7:	eb 08                	jmp    0x17c1
    17b9:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    17be:	c1 e0 08             	shl    eax,0x8
    17c1:	48 63 c8             	movsxd rcx,eax
    17c4:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    17c9:	48 0b c8             	or     rcx,rax
    17cc:	49 23 ca             	and    rcx,r10
    17cf:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    17d3:	48 83 f9 0d          	cmp    rcx,0xd
    17d7:	0f 84 cc 04 00 00    	je     0x1ca9
    17dd:	4c 8b ea             	mov    r13,rdx
    17e0:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    17e4:	e9 c0 04 00 00       	jmp    0x1ca9
    17e9:	48 85 db             	test   rbx,rbx
    17ec:	75 10                	jne    0x17fe
    17ee:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    17f1:	49 83 c1 08          	add    r9,0x8
    17f5:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    17fc:	eb 0b                	jmp    0x1809
    17fe:	4c 8b 3b             	mov    r15,QWORD PTR [rbx]
    1801:	48 83 c3 08          	add    rbx,0x8
    1805:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    1809:	4d 85 ff             	test   r15,r15
    180c:	75 0c                	jne    0x181a
    180e:	48 8d 1d 43 18 00 00 	lea    rbx,[rip+0x1843]        # 0x3058
    1815:	e9 8b 00 00 00       	jmp    0x18a5
    181a:	41 0f b6 47 0f       	movzx  eax,BYTE PTR [r15+0xf]
    181f:	41 0f b6 4f 0e       	movzx  ecx,BYTE PTR [r15+0xe]
    1824:	41 0f b6 57 0d       	movzx  edx,BYTE PTR [r15+0xd]
    1829:	45 0f b6 47 0c       	movzx  r8d,BYTE PTR [r15+0xc]
    182e:	45 0f b6 4f 0b       	movzx  r9d,BYTE PTR [r15+0xb]
    1833:	45 0f b6 57 0a       	movzx  r10d,BYTE PTR [r15+0xa]
    1838:	45 0f b6 5f 09       	movzx  r11d,BYTE PTR [r15+0x9]
    183d:	41 0f b6 5f 08       	movzx  ebx,BYTE PTR [r15+0x8]
    1842:	41 0f b7 7f 06       	movzx  edi,WORD PTR [r15+0x6]
    1847:	41 0f b7 77 04       	movzx  esi,WORD PTR [r15+0x4]
    184c:	89 44 24 70          	mov    DWORD PTR [rsp+0x70],eax
    1850:	41 8b 07             	mov    eax,DWORD PTR [r15]
    1853:	89 4c 24 68          	mov    DWORD PTR [rsp+0x68],ecx
    1857:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    185b:	89 54 24 60          	mov    DWORD PTR [rsp+0x60],edx
    185f:	44 89 44 24 58       	mov    DWORD PTR [rsp+0x58],r8d
    1864:	45 33 c0             	xor    r8d,r8d
    1867:	44 89 4c 24 50       	mov    DWORD PTR [rsp+0x50],r9d
    186c:	4c 8d 0d f5 17 00 00 	lea    r9,[rip+0x17f5]        # 0x3068
    1873:	44 89 54 24 48       	mov    DWORD PTR [rsp+0x48],r10d
    1878:	44 89 5c 24 40       	mov    DWORD PTR [rsp+0x40],r11d
    187d:	89 5c 24 38          	mov    DWORD PTR [rsp+0x38],ebx
    1881:	41 8d 50 26          	lea    edx,[r8+0x26]
    1885:	89 7c 24 30          	mov    DWORD PTR [rsp+0x30],edi
    1889:	89 74 24 28          	mov    DWORD PTR [rsp+0x28],esi
    188d:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    1891:	e8 46 08 00 00       	call   0x20dc
    1896:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    189a:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    189e:	40 8a bd 88 00 00 00 	mov    dil,BYTE PTR [rbp+0x88]
    18a5:	4c 8b 7d a0          	mov    r15,QWORD PTR [rbp-0x60]
    18a9:	e9 fb 03 00 00       	jmp    0x1ca9
    18ae:	48 83 e9 70          	sub    rcx,0x70
    18b2:	0f 84 a5 01 00 00    	je     0x1a5d
    18b8:	48 83 e9 02          	sub    rcx,0x2
    18bc:	0f 84 02 01 00 00    	je     0x19c4
    18c2:	48 83 e9 01          	sub    rcx,0x1
    18c6:	0f 84 a3 00 00 00    	je     0x196f
    18cc:	48 83 e9 01          	sub    rcx,0x1
    18d0:	74 19                	je     0x18eb
    18d2:	48 83 e9 01          	sub    rcx,0x1
    18d6:	0f 84 92 01 00 00    	je     0x1a6e
    18dc:	48 83 f9 03          	cmp    rcx,0x3
    18e0:	0f 84 83 01 00 00    	je     0x1a69
    18e6:	e9 11 fc ff ff       	jmp    0x14fc
    18eb:	48 85 db             	test   rbx,rbx
    18ee:	75 11                	jne    0x1901
    18f0:	49 83 c1 08          	add    r9,0x8
    18f4:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    18fb:	4d 8b 49 f8          	mov    r9,QWORD PTR [r9-0x8]
    18ff:	eb 0b                	jmp    0x190c
    1901:	4c 8b 0b             	mov    r9,QWORD PTR [rbx]
    1904:	48 83 c3 08          	add    rbx,0x8
    1908:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    190c:	4d 85 c9             	test   r9,r9
    190f:	75 0c                	jne    0x191d
    1911:	48 8d 1d 88 17 00 00 	lea    rbx,[rip+0x1788]        # 0x30a0
    1918:	e9 8c 03 00 00       	jmp    0x1ca9
    191d:	41 0f b6 49 04       	movzx  ecx,BYTE PTR [r9+0x4]
    1922:	41 0f b7 11          	movzx  edx,WORD PTR [r9]
    1926:	45 0f b6 41 03       	movzx  r8d,BYTE PTR [r9+0x3]
    192b:	41 0f b6 41 05       	movzx  eax,BYTE PTR [r9+0x5]
    1930:	45 0f b6 49 02       	movzx  r9d,BYTE PTR [r9+0x2]
    1935:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    1939:	89 4c 24 38          	mov    DWORD PTR [rsp+0x38],ecx
    193d:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    1941:	89 54 24 30          	mov    DWORD PTR [rsp+0x30],edx
    1945:	44 89 44 24 28       	mov    DWORD PTR [rsp+0x28],r8d
    194a:	45 33 c0             	xor    r8d,r8d
    194d:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
    1952:	4c 8d 0d 57 17 00 00 	lea    r9,[rip+0x1757]        # 0x30b0
    1959:	41 8d 50 26          	lea    edx,[r8+0x26]
    195d:	e8 7a 07 00 00       	call   0x20dc
    1962:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    1966:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    196a:	e9 3a 03 00 00       	jmp    0x1ca9
    196f:	49 0f ba ee 0a       	bts    r14,0xa
    1974:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    1978:	48 85 db             	test   rbx,rbx
    197b:	75 10                	jne    0x198d
    197d:	49 8b 19             	mov    rbx,QWORD PTR [r9]
    1980:	49 83 c1 08          	add    r9,0x8
    1984:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    198b:	eb 0c                	jmp    0x1999
    198d:	48 83 c3 08          	add    rbx,0x8
    1991:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    1995:	48 8b 5b f8          	mov    rbx,QWORD PTR [rbx-0x8]
    1999:	48 85 db             	test   rbx,rbx
    199c:	75 10                	jne    0x19ae
    199e:	49 0f ba f6 0a       	btr    r14,0xa
    19a3:	48 8d 1d 9e 16 00 00 	lea    rbx,[rip+0x169e]        # 0x3048
    19aa:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    19ae:	49 8b c6             	mov    rax,r14
    19b1:	25 00 08 00 00       	and    eax,0x800
    19b6:	48 f7 d8             	neg    rax
    19b9:	48 1b c0             	sbb    rax,rax
    19bc:	4c 23 f8             	and    r15,rax
    19bf:	e9 e5 02 00 00       	jmp    0x1ca9
    19c4:	48 85 db             	test   rbx,rbx
    19c7:	75 10                	jne    0x19d9
    19c9:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    19cc:	49 83 c1 08          	add    r9,0x8
    19d0:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    19d7:	eb 0b                	jmp    0x19e4
    19d9:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    19dc:	48 83 c3 08          	add    rbx,0x8
    19e0:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    19e4:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    19e8:	48 85 c9             	test   rcx,rcx
    19eb:	79 2e                	jns    0x1a1b
    19ed:	48 b8 ff ff ff ff ff 	movabs rax,0x7fffffffffffffff
    19f4:	ff ff 7f 
    19f7:	48 8b d1             	mov    rdx,rcx
    19fa:	48 23 d0             	and    rdx,rax
    19fd:	48 8d 42 ff          	lea    rax,[rdx-0x1]
    1a01:	48 83 f8 20          	cmp    rax,0x20
    1a05:	77 35                	ja     0x1a3c
    1a07:	48 6b c2 15          	imul   rax,rdx,0x15
    1a0b:	48 8d 15 ee e5 ff ff 	lea    rdx,[rip+0xffffffffffffe5ee]        # 0x0
    1a12:	48 8d 9a 6b 31 00 00 	lea    rbx,[rdx+0x316b]
    1a19:	eb 11                	jmp    0x1a2c
    1a1b:	48 83 f9 05          	cmp    rcx,0x5
    1a1f:	77 1b                	ja     0x1a3c
    1a21:	48 6b d9 19          	imul   rbx,rcx,0x19
    1a25:	48 8d 05 b4 16 00 00 	lea    rax,[rip+0x16b4]        # 0x30e0
    1a2c:	48 03 d8             	add    rbx,rax
    1a2f:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    1a33:	48 3b d8             	cmp    rbx,rax
    1a36:	0f 85 6d 02 00 00    	jne    0x1ca9
    1a3c:	45 33 c0             	xor    r8d,r8d
    1a3f:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    1a44:	4c 8d 0d 81 16 00 00 	lea    r9,[rip+0x1681]        # 0x30cc
    1a4b:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    1a4f:	41 8d 50 26          	lea    edx,[r8+0x26]
    1a53:	e8 84 06 00 00       	call   0x20dc
    1a58:	e9 09 ff ff ff       	jmp    0x1966
    1a5d:	49 83 e6 d9          	and    r14,0xffffffffffffffd9
    1a61:	49 83 ce 10          	or     r14,0x10
    1a65:	49 83 ce 20          	or     r14,0x20
    1a69:	49 0f ba ee 07       	bts    r14,0x7
    1a6e:	45 84 f6             	test   r14b,r14b
    1a71:	78 09                	js     0x1a7c
    1a73:	49 83 e6 fd          	and    r14,0xfffffffffffffffd
    1a77:	49 0f ba ee 0e       	bts    r14,0xe
    1a7c:	49 8b d6             	mov    rdx,r14
    1a7f:	83 e2 10             	and    edx,0x10
    1a82:	75 1e                	jne    0x1aa2
    1a84:	48 85 db             	test   rbx,rbx
    1a87:	75 10                	jne    0x1a99
    1a89:	49 63 09             	movsxd rcx,DWORD PTR [r9]
    1a8c:	49 83 c1 08          	add    r9,0x8
    1a90:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    1a97:	eb 29                	jmp    0x1ac2
    1a99:	48 63 0b             	movsxd rcx,DWORD PTR [rbx]
    1a9c:	48 83 c3 08          	add    rbx,0x8
    1aa0:	eb 1c                	jmp    0x1abe
    1aa2:	48 85 db             	test   rbx,rbx
    1aa5:	75 10                	jne    0x1ab7
    1aa7:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    1aaa:	49 83 c1 08          	add    r9,0x8
    1aae:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    1ab5:	eb 0b                	jmp    0x1ac2
    1ab7:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    1aba:	48 83 c3 08          	add    rbx,0x8
    1abe:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    1ac2:	41 8a c6             	mov    al,r14b
    1ac5:	c0 e0 03             	shl    al,0x3
    1ac8:	24 20                	and    al,0x20
    1aca:	0f b6 f0             	movzx  esi,al
    1acd:	41 f6 c6 02          	test   r14b,0x2
    1ad1:	b8 2b 00 00 00       	mov    eax,0x2b
    1ad6:	0f 45 f0             	cmovne esi,eax
    1ad9:	49 8b c6             	mov    rax,r14
    1adc:	83 e0 08             	and    eax,0x8
    1adf:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    1ae2:	41 0f 95 c2          	setne  r10b
    1ae6:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    1aea:	45 84 f6             	test   r14b,r14b
    1aed:	78 40                	js     0x1b2f
    1aef:	41 b9 0a 00 00 00    	mov    r9d,0xa
    1af5:	48 85 c0             	test   rax,rax
    1af8:	74 08                	je     0x1b02
    1afa:	49 83 e6 df          	and    r14,0xffffffffffffffdf
    1afe:	45 8d 79 f7          	lea    r15d,[r9-0x9]
    1b02:	48 85 c9             	test   rcx,rcx
    1b05:	79 16                	jns    0x1b1d
    1b07:	49 0f ba e6 0e       	bt     r14,0xe
    1b0c:	72 0f                	jb     0x1b1d
    1b0e:	49 83 ce 02          	or     r14,0x2
    1b12:	40 b6 2d             	mov    sil,0x2d
    1b15:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    1b18:	48 f7 d9             	neg    rcx
    1b1b:	eb 2b                	jmp    0x1b48
    1b1d:	49 8b c6             	mov    rax,r14
    1b20:	25 10 40 00 00       	and    eax,0x4010
    1b25:	48 3d 00 40 00 00    	cmp    rax,0x4000
    1b2b:	75 1b                	jne    0x1b48
    1b2d:	eb 17                	jmp    0x1b46
    1b2f:	45 32 d2             	xor    r10b,r10b
    1b32:	41 b9 10 00 00 00    	mov    r9d,0x10
    1b38:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    1b3c:	48 85 d2             	test   rdx,rdx
    1b3f:	75 07                	jne    0x1b48
    1b41:	48 85 c9             	test   rcx,rcx
    1b44:	79 02                	jns    0x1b48
    1b46:	8b c9                	mov    ecx,ecx
    1b48:	4c 8b c1             	mov    r8,rcx
    1b4b:	c6 45 e8 00          	mov    BYTE PTR [rbp-0x18],0x0
    1b4f:	4c 8d 5d e8          	lea    r11,[rbp-0x18]
    1b53:	45 8b c9             	mov    r9d,r9d
    1b56:	48 8d 35 a3 e4 ff ff 	lea    rsi,[rip+0xffffffffffffe4a3]        # 0x0
    1b5d:	33 d2                	xor    edx,edx
    1b5f:	49 8b c0             	mov    rax,r8
    1b62:	49 f7 f1             	div    r9
    1b65:	49 ff c3             	inc    r11
    1b68:	4c 8b c0             	mov    r8,rax
    1b6b:	8b c2                	mov    eax,edx
    1b6d:	8a 84 30 40 34 00 00 	mov    al,BYTE PTR [rax+rsi*1+0x3440]
    1b74:	41 88 03             	mov    BYTE PTR [r11],al
    1b77:	4d 85 c0             	test   r8,r8
    1b7a:	75 e1                	jne    0x1b5d
    1b7c:	8b 75 94             	mov    esi,DWORD PTR [rbp-0x6c]
    1b7f:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    1b83:	4c 2b d8             	sub    r11,rax
    1b86:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    1b8a:	48 85 c9             	test   rcx,rcx
    1b8d:	75 10                	jne    0x1b9f
    1b8f:	49 8b c7             	mov    rax,r15
    1b92:	48 f7 d8             	neg    rax
    1b95:	48 1b c9             	sbb    rcx,rcx
    1b98:	4c 23 d9             	and    r11,rcx
    1b9b:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    1b9f:	49 b8 ab aa aa aa aa 	movabs r8,0xaaaaaaaaaaaaaaab
    1ba6:	aa aa aa 
    1ba9:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    1bad:	49 03 db             	add    rbx,r11
    1bb0:	49 8b c0             	mov    rax,r8
    1bb3:	49 f7 e3             	mul    r11
    1bb6:	49 8b cb             	mov    rcx,r11
    1bb9:	48 d1 ea             	shr    rdx,1
    1bbc:	48 8d 04 52          	lea    rax,[rdx+rdx*2]
    1bc0:	ba 03 00 00 00       	mov    edx,0x3
    1bc5:	48 2b c8             	sub    rcx,rax
    1bc8:	48 2b d1             	sub    rdx,rcx
    1bcb:	48 85 c9             	test   rcx,rcx
    1bce:	48 0f 44 d1          	cmove  rdx,rcx
    1bd2:	48 89 55 c8          	mov    QWORD PTR [rbp-0x38],rdx
    1bd6:	45 84 d2             	test   r10b,r10b
    1bd9:	74 1d                	je     0x1bf8
    1bdb:	4d 85 db             	test   r11,r11
    1bde:	74 18                	je     0x1bf8
    1be0:	49 8d 4b ff          	lea    rcx,[r11-0x1]
    1be4:	49 8b c0             	mov    rax,r8
    1be7:	48 f7 e1             	mul    rcx
    1bea:	48 d1 ea             	shr    rdx,1
    1bed:	4c 03 da             	add    r11,rdx
    1bf0:	48 8b 55 c8          	mov    rdx,QWORD PTR [rbp-0x38]
    1bf4:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    1bf8:	40 84 f6             	test   sil,sil
    1bfb:	74 0a                	je     0x1c07
    1bfd:	49 ff c3             	inc    r11
    1c00:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    1c04:	49 ff c7             	inc    r15
    1c07:	49 0f ba ee 0c       	bts    r14,0xc
    1c0c:	40 b7 01             	mov    dil,0x1
    1c0f:	49 8b c6             	mov    rax,r14
    1c12:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    1c16:	25 21 0a 00 00       	and    eax,0xa21
    1c1b:	48 3d 20 02 00 00    	cmp    rax,0x220
    1c21:	0f 85 82 00 00 00    	jne    0x1ca9
    1c27:	4c 8b 7d b8          	mov    r15,QWORD PTR [rbp-0x48]
    1c2b:	48 89 55 c8          	mov    QWORD PTR [rbp-0x38],rdx
    1c2f:	eb 78                	jmp    0x1ca9
    1c31:	4c 03 ee             	add    r13,rsi
    1c34:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    1c38:	48 83 fe 01          	cmp    rsi,0x1
    1c3c:	75 04                	jne    0x1c42
    1c3e:	33 c0                	xor    eax,eax
    1c40:	eb 08                	jmp    0x1c4a
    1c42:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    1c47:	c1 e0 08             	shl    eax,0x8
    1c4a:	48 63 c8             	movsxd rcx,eax
    1c4d:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    1c52:	48 0b c8             	or     rcx,rax
    1c55:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    1c59:	e9 29 fb ff ff       	jmp    0x1787
    1c5e:	48 8d 1d 73 14 00 00 	lea    rbx,[rip+0x1473]        # 0x30d8
    1c65:	4c 89 45 78          	mov    QWORD PTR [rbp+0x78],r8
    1c69:	4d 8b e8             	mov    r13,r8
    1c6c:	eb 3b                	jmp    0x1ca9
    1c6e:	4c 03 ee             	add    r13,rsi
    1c71:	48 8d 1d 5c 14 00 00 	lea    rbx,[rip+0x145c]        # 0x30d4
    1c78:	48 83 fe 01          	cmp    rsi,0x1
    1c7c:	75 04                	jne    0x1c82
    1c7e:	33 c0                	xor    eax,eax
    1c80:	eb 08                	jmp    0x1c8a
    1c82:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    1c87:	c1 e0 08             	shl    eax,0x8
    1c8a:	48 63 c8             	movsxd rcx,eax
    1c8d:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    1c92:	48 0b c8             	or     rcx,rax
    1c95:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    1c99:	48 83 f9 0d          	cmp    rcx,0xd
    1c9d:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    1ca1:	4c 0f 45 ea          	cmovne r13,rdx
    1ca5:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    1ca9:	4d 8b ce             	mov    r9,r14
    1cac:	41 81 e1 00 04 00 00 	and    r9d,0x400
    1cb3:	41 8b c1             	mov    eax,r9d
    1cb6:	48 f7 d8             	neg    rax
    1cb9:	41 8b c1             	mov    eax,r9d
    1cbc:	48 1b d2             	sbb    rdx,rdx
    1cbf:	48 f7 da             	neg    rdx
    1cc2:	48 ff c2             	inc    rdx
    1cc5:	48 f7 d8             	neg    rax
    1cc8:	4d 1b d2             	sbb    r10,r10
    1ccb:	41 81 e2 00 ff 00 00 	and    r10d,0xff00
    1cd2:	49 81 c2 ff 00 00 00 	add    r10,0xff
    1cd9:	4c 89 95 88 00 00 00 	mov    QWORD PTR [rbp+0x88],r10
    1ce0:	49 0f ba e6 0c       	bt     r14,0xc
    1ce5:	73 08                	jae    0x1cef
    1ce7:	48 f7 da             	neg    rdx
    1cea:	48 8b f2             	mov    rsi,rdx
    1ced:	eb 51                	jmp    0x1d40
    1cef:	45 33 db             	xor    r11d,r11d
    1cf2:	4c 8d 43 01          	lea    r8,[rbx+0x1]
    1cf6:	41 80 78 ff 00       	cmp    BYTE PTR [r8-0x1],0x0
    1cfb:	75 0e                	jne    0x1d0b
    1cfd:	48 8b f2             	mov    rsi,rdx
    1d00:	4d 85 c9             	test   r9,r9
    1d03:	74 37                	je     0x1d3c
    1d05:	41 80 38 00          	cmp    BYTE PTR [r8],0x0
    1d09:	74 31                	je     0x1d3c
    1d0b:	4d 3b df             	cmp    r11,r15
    1d0e:	72 0a                	jb     0x1d1a
    1d10:	48 8b f2             	mov    rsi,rdx
    1d13:	49 0f ba e6 0b       	bt     r14,0xb
    1d18:	72 22                	jb     0x1d3c
    1d1a:	41 0f be 00          	movsx  eax,BYTE PTR [r8]
    1d1e:	48 8b f2             	mov    rsi,rdx
    1d21:	c1 e0 08             	shl    eax,0x8
    1d24:	48 63 c8             	movsxd rcx,eax
    1d27:	41 0f b6 40 ff       	movzx  eax,BYTE PTR [r8-0x1]
    1d2c:	48 0b c8             	or     rcx,rax
    1d2f:	49 85 ca             	test   r10,rcx
    1d32:	74 08                	je     0x1d3c
    1d34:	49 ff c3             	inc    r11
    1d37:	4c 03 c2             	add    r8,rdx
    1d3a:	eb ba                	jmp    0x1cf6
    1d3c:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    1d40:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    1d44:	4d 3b fb             	cmp    r15,r11
    1d47:	4d 0f 42 fb          	cmovb  r15,r11
    1d4b:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    1d4f:	4d 8b fe             	mov    r15,r14
    1d52:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    1d56:	41 81 e7 01 02 00 00 	and    r15d,0x201
    1d5d:	4c 89 7d 10          	mov    QWORD PTR [rbp+0x10],r15
    1d61:	49 81 ff 00 02 00 00 	cmp    r15,0x200
    1d68:	75 48                	jne    0x1db2
    1d6a:	4c 8b 45 b8          	mov    r8,QWORD PTR [rbp-0x48]
    1d6e:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    1d71:	4d 2b c1             	sub    r8,r9
    1d74:	49 8b c0             	mov    rax,r8
    1d77:	48 0f af c1          	imul   rax,rcx
    1d7b:	4c 03 d0             	add    r10,rax
    1d7e:	4c 89 55 80          	mov    QWORD PTR [rbp-0x80],r10
    1d82:	49 0f ba e6 0d       	bt     r14,0xd
    1d87:	72 29                	jb     0x1db2
    1d89:	48 8b 55 88          	mov    rdx,QWORD PTR [rbp-0x78]
    1d8d:	4d 85 e4             	test   r12,r12
    1d90:	74 24                	je     0x1db6
    1d92:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    1d97:	41 b9 20 00 00 00    	mov    r9d,0x20
    1d9d:	49 8b cc             	mov    rcx,r12
    1da0:	e8 93 f5 ff ff       	call   0x1338
    1da5:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    1da9:	4c 8b e0             	mov    r12,rax
    1dac:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    1db0:	eb 04                	jmp    0x1db6
    1db2:	48 8b 55 88          	mov    rdx,QWORD PTR [rbp-0x78]
    1db6:	40 84 ff             	test   dil,dil
    1db9:	0f 84 9d 00 00 00    	je     0x1e5c
    1dbf:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    1dc2:	84 c0                	test   al,al
    1dc4:	74 49                	je     0x1e0f
    1dc6:	8b 55 90             	mov    edx,DWORD PTR [rbp-0x70]
    1dc9:	4c 03 d2             	add    r10,rdx
    1dcc:	4c 89 55 80          	mov    QWORD PTR [rbp-0x80],r10
    1dd0:	49 0f ba e6 0d       	bt     r14,0xd
    1dd5:	72 38                	jb     0x1e0f
    1dd7:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    1ddb:	4d 85 e4             	test   r12,r12
    1dde:	74 33                	je     0x1e13
    1de0:	44 0f b6 c0          	movzx  r8d,al
    1de4:	33 c9                	xor    ecx,ecx
    1de6:	4d 3b e2             	cmp    r12,r10
    1de9:	73 28                	jae    0x1e13
    1deb:	45 88 04 24          	mov    BYTE PTR [r12],r8b
    1def:	48 83 fa 01          	cmp    rdx,0x1
    1df3:	74 0c                	je     0x1e01
    1df5:	49 8b c0             	mov    rax,r8
    1df8:	48 c1 e8 08          	shr    rax,0x8
    1dfc:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    1e01:	4c 03 e2             	add    r12,rdx
    1e04:	48 ff c1             	inc    rcx
    1e07:	48 83 f9 01          	cmp    rcx,0x1
    1e0b:	7c d9                	jl     0x1de6
    1e0d:	eb 04                	jmp    0x1e13
    1e0f:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    1e13:	4d 8b c1             	mov    r8,r9
    1e16:	49 8b fe             	mov    rdi,r14
    1e19:	4d 2b c3             	sub    r8,r11
    1e1c:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    1e20:	49 8b c0             	mov    rax,r8
    1e23:	49 0f af c3          	imul   rax,r11
    1e27:	48 01 45 80          	add    QWORD PTR [rbp-0x80],rax
    1e2b:	81 e7 00 20 00 00    	and    edi,0x2000
    1e31:	0f 85 b1 00 00 00    	jne    0x1ee8
    1e37:	4d 85 e4             	test   r12,r12
    1e3a:	0f 84 a8 00 00 00    	je     0x1ee8
    1e40:	44 8d 4f 30          	lea    r9d,[rdi+0x30]
    1e44:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    1e49:	49 8b d2             	mov    rdx,r10
    1e4c:	49 8b cc             	mov    rcx,r12
    1e4f:	e8 e4 f4 ff ff       	call   0x1338
    1e54:	4c 8b e0             	mov    r12,rax
    1e57:	e9 8c 00 00 00       	jmp    0x1ee8
    1e5c:	4d 8b c1             	mov    r8,r9
    1e5f:	49 8b fe             	mov    rdi,r14
    1e62:	4d 2b c3             	sub    r8,r11
    1e65:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    1e69:	49 8b c0             	mov    rax,r8
    1e6c:	49 0f af c3          	imul   rax,r11
    1e70:	4c 03 d0             	add    r10,rax
    1e73:	4c 89 55 80          	mov    QWORD PTR [rbp-0x80],r10
    1e77:	81 e7 00 20 00 00    	and    edi,0x2000
    1e7d:	75 1d                	jne    0x1e9c
    1e7f:	4d 85 e4             	test   r12,r12
    1e82:	74 18                	je     0x1e9c
    1e84:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    1e88:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    1e8d:	49 8b cc             	mov    rcx,r12
    1e90:	e8 a3 f4 ff ff       	call   0x1338
    1e95:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    1e99:	4c 8b e0             	mov    r12,rax
    1e9c:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    1e9f:	84 c0                	test   al,al
    1ea1:	74 45                	je     0x1ee8
    1ea3:	4d 03 d3             	add    r10,r11
    1ea6:	4c 89 55 80          	mov    QWORD PTR [rbp-0x80],r10
    1eaa:	48 85 ff             	test   rdi,rdi
    1ead:	75 39                	jne    0x1ee8
    1eaf:	4d 85 e4             	test   r12,r12
    1eb2:	74 34                	je     0x1ee8
    1eb4:	0f b6 d0             	movzx  edx,al
    1eb7:	33 c9                	xor    ecx,ecx
    1eb9:	48 8b 45 88          	mov    rax,QWORD PTR [rbp-0x78]
    1ebd:	4c 3b e0             	cmp    r12,rax
    1ec0:	73 26                	jae    0x1ee8
    1ec2:	41 88 14 24          	mov    BYTE PTR [r12],dl
    1ec6:	49 83 fb 01          	cmp    r11,0x1
    1eca:	74 10                	je     0x1edc
    1ecc:	48 8b c2             	mov    rax,rdx
    1ecf:	48 c1 e8 08          	shr    rax,0x8
    1ed3:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    1ed8:	48 8b 45 88          	mov    rax,QWORD PTR [rbp-0x78]
    1edc:	4d 03 e3             	add    r12,r11
    1edf:	48 ff c1             	inc    rcx
    1ee2:	48 83 f9 01          	cmp    rcx,0x1
    1ee6:	7c d5                	jl     0x1ebd
    1ee8:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    1eeb:	45 33 c0             	xor    r8d,r8d
    1eee:	4c 8b 55 98          	mov    r10,QWORD PTR [rbp-0x68]
    1ef2:	84 c0                	test   al,al
    1ef4:	41 0f 95 c0          	setne  r8b
    1ef8:	4d 3b c2             	cmp    r8,r10
    1efb:	0f 83 eb 00 00 00    	jae    0x1fec
    1f01:	4c 8b 8d 88 00 00 00 	mov    r9,QWORD PTR [rbp+0x88]
    1f08:	48 8b 55 88          	mov    rdx,QWORD PTR [rbp-0x78]
    1f0c:	4c 8b 7d c8          	mov    r15,QWORD PTR [rbp-0x38]
    1f10:	4c 8b 6d 80          	mov    r13,QWORD PTR [rbp-0x80]
    1f14:	44 8a 75 68          	mov    r14b,BYTE PTR [rbp+0x68]
    1f18:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    1f1b:	75 14                	jne    0x1f31
    1f1d:	48 83 fe 01          	cmp    rsi,0x1
    1f21:	0f 8e b5 00 00 00    	jle    0x1fdc
    1f27:	80 7b 01 00          	cmp    BYTE PTR [rbx+0x1],0x0
    1f2b:	0f 84 ab 00 00 00    	je     0x1fdc
    1f31:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    1f35:	4d 03 eb             	add    r13,r11
    1f38:	0f b6 03             	movzx  eax,BYTE PTR [rbx]
    1f3b:	48 c1 e1 08          	shl    rcx,0x8
    1f3f:	48 0b c8             	or     rcx,rax
    1f42:	49 23 c9             	and    rcx,r9
    1f45:	48 85 ff             	test   rdi,rdi
    1f48:	75 3a                	jne    0x1f84
    1f4a:	4d 85 e4             	test   r12,r12
    1f4d:	74 35                	je     0x1f84
    1f4f:	48 8b 45 88          	mov    rax,QWORD PTR [rbp-0x78]
    1f53:	33 d2                	xor    edx,edx
    1f55:	4c 3b e0             	cmp    r12,rax
    1f58:	73 26                	jae    0x1f80
    1f5a:	41 88 0c 24          	mov    BYTE PTR [r12],cl
    1f5e:	49 83 fb 01          	cmp    r11,0x1
    1f62:	74 10                	je     0x1f74
    1f64:	48 8b c1             	mov    rax,rcx
    1f67:	48 c1 e8 08          	shr    rax,0x8
    1f6b:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    1f70:	48 8b 45 88          	mov    rax,QWORD PTR [rbp-0x78]
    1f74:	4d 03 e3             	add    r12,r11
    1f77:	48 ff c2             	inc    rdx
    1f7a:	48 83 fa 01          	cmp    rdx,0x1
    1f7e:	7c d5                	jl     0x1f55
    1f80:	48 8b 55 88          	mov    rdx,QWORD PTR [rbp-0x78]
    1f84:	48 03 de             	add    rbx,rsi
    1f87:	49 ff c0             	inc    r8
    1f8a:	45 84 f6             	test   r14b,r14b
    1f8d:	74 44                	je     0x1fd3
    1f8f:	49 ff c7             	inc    r15
    1f92:	49 83 ff 03          	cmp    r15,0x3
    1f96:	75 3b                	jne    0x1fd3
    1f98:	45 33 ff             	xor    r15d,r15d
    1f9b:	49 ff c0             	inc    r8
    1f9e:	4d 3b c2             	cmp    r8,r10
    1fa1:	73 39                	jae    0x1fdc
    1fa3:	4d 03 eb             	add    r13,r11
    1fa6:	48 85 ff             	test   rdi,rdi
    1fa9:	75 28                	jne    0x1fd3
    1fab:	4d 85 e4             	test   r12,r12
    1fae:	74 23                	je     0x1fd3
    1fb0:	33 c0                	xor    eax,eax
    1fb2:	4c 3b e2             	cmp    r12,rdx
    1fb5:	73 1c                	jae    0x1fd3
    1fb7:	41 c6 04 24 2c       	mov    BYTE PTR [r12],0x2c
    1fbc:	49 83 fb 01          	cmp    r11,0x1
    1fc0:	74 05                	je     0x1fc7
    1fc2:	45 88 7c 24 01       	mov    BYTE PTR [r12+0x1],r15b
    1fc7:	4d 03 e3             	add    r12,r11
    1fca:	48 ff c0             	inc    rax
    1fcd:	48 83 f8 01          	cmp    rax,0x1
    1fd1:	7c df                	jl     0x1fb2
    1fd3:	4d 3b c2             	cmp    r8,r10
    1fd6:	0f 82 3c ff ff ff    	jb     0x1f18
    1fdc:	4c 8b 75 70          	mov    r14,QWORD PTR [rbp+0x70]
    1fe0:	4c 8b 7d 10          	mov    r15,QWORD PTR [rbp+0x10]
    1fe4:	4c 89 6d 80          	mov    QWORD PTR [rbp-0x80],r13
    1fe8:	4c 8b 6d 78          	mov    r13,QWORD PTR [rbp+0x78]
    1fec:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    1ff0:	49 81 ff 01 02 00 00 	cmp    r15,0x201
    1ff7:	75 3f                	jne    0x2038
    1ff9:	48 8b 4d b8          	mov    rcx,QWORD PTR [rbp-0x48]
    1ffd:	48 2b 4d a0          	sub    rcx,QWORD PTR [rbp-0x60]
    2001:	48 8b c1             	mov    rax,rcx
    2004:	49 0f af c3          	imul   rax,r11
    2008:	4c 03 d0             	add    r10,rax
    200b:	4c 89 55 80          	mov    QWORD PTR [rbp-0x80],r10
    200f:	48 85 ff             	test   rdi,rdi
    2012:	75 24                	jne    0x2038
    2014:	4d 85 e4             	test   r12,r12
    2017:	74 1f                	je     0x2038
    2019:	48 8b 55 88          	mov    rdx,QWORD PTR [rbp-0x78]
    201d:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    2021:	4c 8b c1             	mov    r8,rcx
    2024:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    2029:	49 8b cc             	mov    rcx,r12
    202c:	e8 07 f3 ff ff       	call   0x1338
    2031:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    2035:	4c 8b e0             	mov    r12,rax
    2038:	48 8b 75 d8          	mov    rsi,QWORD PTR [rbp-0x28]
    203c:	41 bf 01 00 00 00    	mov    r15d,0x1
    2042:	4c 03 ee             	add    r13,rsi
    2045:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    2049:	49 3b f7             	cmp    rsi,r15
    204c:	75 04                	jne    0x2052
    204e:	33 c0                	xor    eax,eax
    2050:	eb 08                	jmp    0x205a
    2052:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    2057:	c1 e0 08             	shl    eax,0x8
    205a:	48 8b 5d a8          	mov    rbx,QWORD PTR [rbp-0x58]
    205e:	4c 8b 4d 88          	mov    r9,QWORD PTR [rbp-0x78]
    2062:	48 63 c8             	movsxd rcx,eax
    2065:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    206a:	48 0b c8             	or     rcx,rax
    206d:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    2071:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    2075:	0f 85 22 f4 ff ff    	jne    0x149d
    207b:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    207e:	33 d2                	xor    edx,edx
    2080:	49 0f ba e6 0d       	bt     r14,0xd
    2085:	73 08                	jae    0x208f
    2087:	49 8b c2             	mov    rax,r10
    208a:	48 f7 f1             	div    rcx
    208d:	eb 2f                	jmp    0x20be
    208f:	49 8b c4             	mov    rax,r12
    2092:	4e 8d 04 09          	lea    r8,[rcx+r9*1]
    2096:	49 3b c0             	cmp    rax,r8
    2099:	73 17                	jae    0x20b2
    209b:	c6 00 00             	mov    BYTE PTR [rax],0x0
    209e:	49 3b cf             	cmp    rcx,r15
    20a1:	74 04                	je     0x20a7
    20a3:	c6 40 01 00          	mov    BYTE PTR [rax+0x1],0x0
    20a7:	48 03 c1             	add    rax,rcx
    20aa:	49 03 d7             	add    rdx,r15
    20ad:	49 3b d7             	cmp    rdx,r15
    20b0:	7c e4                	jl     0x2096
    20b2:	4c 2b 65 e0          	sub    r12,QWORD PTR [rbp-0x20]
    20b6:	49 8b c4             	mov    rax,r12
    20b9:	48 99                	cqo
    20bb:	48 f7 f9             	idiv   rcx
    20be:	48 8b 9c 24 60 01 00 	mov    rbx,QWORD PTR [rsp+0x160]
    20c5:	00 
    20c6:	48 81 c4 20 01 00 00 	add    rsp,0x120
    20cd:	41 5f                	pop    r15
    20cf:	41 5e                	pop    r14
    20d1:	41 5d                	pop    r13
    20d3:	41 5c                	pop    r12
    20d5:	5f                   	pop    rdi
    20d6:	5e                   	pop    rsi
    20d7:	5d                   	pop    rbp
    20d8:	c3                   	ret
    20d9:	cc                   	int3
    20da:	cc                   	int3
    20db:	cc                   	int3
    20dc:	4c 8b dc             	mov    r11,rsp
    20df:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    20e3:	48 83 ec 38          	sub    rsp,0x38
    20e7:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
    20ec:	49 8d 43 28          	lea    rax,[r11+0x28]
    20f0:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    20f4:	e8 73 f2 ff ff       	call   0x136c
    20f9:	48 83 c4 38          	add    rsp,0x38
    20fd:	c3                   	ret
    20fe:	cc                   	int3
    20ff:	cc                   	int3
    2100:	48 83 ec 28          	sub    rsp,0x28
    2104:	48 8b 05 ed 13 00 00 	mov    rax,QWORD PTR [rip+0x13ed]        # 0x34f8
    210b:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    2110:	b9 04 00 00 00       	mov    ecx,0x4
    2115:	ff 50 40             	call   QWORD PTR [rax+0x40]
    2118:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    211d:	33 d2                	xor    edx,edx
    211f:	48 85 c0             	test   rax,rax
    2122:	48 0f 48 ca          	cmovs  rcx,rdx
    2126:	48 8b c1             	mov    rax,rcx
    2129:	48 83 c4 28          	add    rsp,0x28
    212d:	c3                   	ret
    212e:	cc                   	int3
    212f:	cc                   	int3
    2130:	40 53                	rex push rbx
    2132:	48 83 ec 20          	sub    rsp,0x20
    2136:	48 8b d1             	mov    rdx,rcx
    2139:	48 8b d9             	mov    rbx,rcx
    213c:	e8 bf ff ff ff       	call   0x2100
    2141:	48 85 c0             	test   rax,rax
    2144:	74 10                	je     0x2156
    2146:	48 85 db             	test   rbx,rbx
    2149:	74 0b                	je     0x2156
    214b:	48 8b d3             	mov    rdx,rbx
    214e:	48 8b c8             	mov    rcx,rax
    2151:	e8 6a e1 ff ff       	call   0x2c0
    2156:	48 83 c4 20          	add    rsp,0x20
    215a:	5b                   	pop    rbx
    215b:	c3                   	ret
    215c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2161:	57                   	push   rdi
    2162:	48 83 ec 20          	sub    rsp,0x20
    2166:	49 8b f8             	mov    rdi,r8
    2169:	48 8b da             	mov    rbx,rdx
    216c:	e8 8f ff ff ff       	call   0x2100
    2171:	48 85 c0             	test   rax,rax
    2174:	74 18                	je     0x218e
    2176:	48 85 db             	test   rbx,rbx
    2179:	74 13                	je     0x218e
    217b:	48 3b c7             	cmp    rax,rdi
    217e:	74 0e                	je     0x218e
    2180:	4c 8b c3             	mov    r8,rbx
    2183:	48 8b d7             	mov    rdx,rdi
    2186:	48 8b c8             	mov    rcx,rax
    2189:	e8 f2 e0 ff ff       	call   0x280
    218e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2193:	48 83 c4 20          	add    rsp,0x20
    2197:	5f                   	pop    rdi
    2198:	c3                   	ret
    2199:	cc                   	int3
    219a:	cc                   	int3
    219b:	cc                   	int3
    219c:	48 8b 05 55 13 00 00 	mov    rax,QWORD PTR [rip+0x1355]        # 0x34f8
    21a3:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    21a7:	cc                   	int3
    21a8:	45 33 c9             	xor    r9d,r9d
    21ab:	4d 85 c0             	test   r8,r8
    21ae:	75 1f                	jne    0x21cf
    21b0:	33 c0                	xor    eax,eax
    21b2:	c3                   	ret
    21b3:	66 44 39 0a          	cmp    WORD PTR [rdx],r9w
    21b7:	74 1e                	je     0x21d7
    21b9:	66 3b 02             	cmp    ax,WORD PTR [rdx]
    21bc:	75 19                	jne    0x21d7
    21be:	49 83 f8 01          	cmp    r8,0x1
    21c2:	76 13                	jbe    0x21d7
    21c4:	48 83 c1 02          	add    rcx,0x2
    21c8:	48 83 c2 02          	add    rdx,0x2
    21cc:	49 ff c8             	dec    r8
    21cf:	0f b7 01             	movzx  eax,WORD PTR [rcx]
    21d2:	66 85 c0             	test   ax,ax
    21d5:	75 dc                	jne    0x21b3
    21d7:	0f b7 02             	movzx  eax,WORD PTR [rdx]
    21da:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    21dd:	2b c8                	sub    ecx,eax
    21df:	48 63 c1             	movsxd rax,ecx
    21e2:	c3                   	ret
    21e3:	cc                   	int3
    21e4:	33 d2                	xor    edx,edx
    21e6:	48 85 c9             	test   rcx,rcx
    21e9:	74 1f                	je     0x220a
    21eb:	8b c2                	mov    eax,edx
    21ed:	66 39 11             	cmp    WORD PTR [rcx],dx
    21f0:	74 1a                	je     0x220c
    21f2:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    21f8:	73 0a                	jae    0x2204
    21fa:	48 ff c0             	inc    rax
    21fd:	66 39 14 41          	cmp    WORD PTR [rcx+rax*2],dx
    2201:	75 ef                	jne    0x21f2
    2203:	c3                   	ret
    2204:	b8 41 42 0f 00       	mov    eax,0xf4241
    2209:	c3                   	ret
    220a:	33 c0                	xor    eax,eax
    220c:	c3                   	ret
    220d:	cc                   	int3
    220e:	cc                   	int3
    220f:	cc                   	int3
    2210:	48 85 c9             	test   rcx,rcx
    2213:	74 22                	je     0x2237
    2215:	48 85 d2             	test   rdx,rdx
    2218:	74 1d                	je     0x2237
    221a:	33 c0                	xor    eax,eax
    221c:	38 01                	cmp    BYTE PTR [rcx],al
    221e:	74 19                	je     0x2239
    2220:	4c 8d 42 ff          	lea    r8,[rdx-0x1]
    2224:	49 3b c0             	cmp    rax,r8
    2227:	73 0a                	jae    0x2233
    2229:	48 ff c0             	inc    rax
    222c:	80 3c 08 00          	cmp    BYTE PTR [rax+rcx*1],0x0
    2230:	75 f2                	jne    0x2224
    2232:	c3                   	ret
    2233:	48 8b c2             	mov    rax,rdx
    2236:	c3                   	ret
    2237:	33 c0                	xor    eax,eax
    2239:	c3                   	ret
    223a:	cc                   	int3
    223b:	cc                   	int3
    223c:	48 83 ec 28          	sub    rsp,0x28
    2240:	4d 8b d0             	mov    r10,r8
    2243:	4c 8b c9             	mov    r9,rcx
    2246:	48 85 c9             	test   rcx,rcx
    2249:	75 0c                	jne    0x2257
    224b:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2252:	00 00 80 
    2255:	eb 6b                	jmp    0x22c2
    2257:	4d 85 d2             	test   r10,r10
    225a:	74 ef                	je     0x224b
    225c:	ba 40 00 00 00       	mov    edx,0x40
    2261:	49 8b ca             	mov    rcx,r10
    2264:	e8 a7 ff ff ff       	call   0x2210
    2269:	48 3b c2             	cmp    rax,rdx
    226c:	72 0c                	jb     0x227a
    226e:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    2275:	00 00 80 
    2278:	eb 48                	jmp    0x22c2
    227a:	4d 3b d1             	cmp    r10,r9
    227d:	77 10                	ja     0x228f
    227f:	48 ff c0             	inc    rax
    2282:	49 03 c2             	add    rax,r10
    2285:	4c 3b c8             	cmp    r9,rax
    2288:	72 0e                	jb     0x2298
    228a:	4d 3b d1             	cmp    r10,r9
    228d:	72 15                	jb     0x22a4
    228f:	49 8d 41 40          	lea    rax,[r9+0x40]
    2293:	4c 3b d0             	cmp    r10,rax
    2296:	73 0c                	jae    0x22a4
    2298:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    229f:	00 00 80 
    22a2:	eb 1e                	jmp    0x22c2
    22a4:	41 8a 02             	mov    al,BYTE PTR [r10]
    22a7:	84 c0                	test   al,al
    22a9:	74 11                	je     0x22bc
    22ab:	4d 2b d1             	sub    r10,r9
    22ae:	41 88 01             	mov    BYTE PTR [r9],al
    22b1:	49 ff c1             	inc    r9
    22b4:	43 8a 04 0a          	mov    al,BYTE PTR [r10+r9*1]
    22b8:	84 c0                	test   al,al
    22ba:	75 f2                	jne    0x22ae
    22bc:	41 c6 01 00          	mov    BYTE PTR [r9],0x0
    22c0:	33 c0                	xor    eax,eax
    22c2:	48 83 c4 28          	add    rsp,0x28
    22c6:	c3                   	ret
    22c7:	cc                   	int3
    22c8:	48 83 ec 28          	sub    rsp,0x28
    22cc:	ba 40 00 00 00       	mov    edx,0x40
    22d1:	4d 8b d0             	mov    r10,r8
    22d4:	4c 8b c9             	mov    r9,rcx
    22d7:	e8 34 ff ff ff       	call   0x2210
    22dc:	48 2b d0             	sub    rdx,rax
    22df:	4c 8b d8             	mov    r11,rax
    22e2:	48 85 c9             	test   rcx,rcx
    22e5:	75 0c                	jne    0x22f3
    22e7:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    22ee:	00 00 80 
    22f1:	eb 73                	jmp    0x2366
    22f3:	4d 85 d2             	test   r10,r10
    22f6:	74 ef                	je     0x22e7
    22f8:	48 85 d2             	test   rdx,rdx
    22fb:	75 0c                	jne    0x2309
    22fd:	48 b8 04 00 00 00 00 	movabs rax,0x8000000000000004
    2304:	00 00 80 
    2307:	eb 5d                	jmp    0x2366
    2309:	49 8b ca             	mov    rcx,r10
    230c:	e8 ff fe ff ff       	call   0x2210
    2311:	48 3b d0             	cmp    rdx,rax
    2314:	77 0c                	ja     0x2322
    2316:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    231d:	00 00 80 
    2320:	eb 44                	jmp    0x2366
    2322:	4d 3b d1             	cmp    r10,r9
    2325:	77 10                	ja     0x2337
    2327:	48 ff c0             	inc    rax
    232a:	49 03 c2             	add    rax,r10
    232d:	4c 3b c8             	cmp    r9,rax
    2330:	72 0e                	jb     0x2340
    2332:	4d 3b d1             	cmp    r10,r9
    2335:	72 15                	jb     0x234c
    2337:	49 8d 41 40          	lea    rax,[r9+0x40]
    233b:	4c 3b d0             	cmp    r10,rax
    233e:	73 0c                	jae    0x234c
    2340:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    2347:	00 00 80 
    234a:	eb 1a                	jmp    0x2366
    234c:	4d 03 cb             	add    r9,r11
    234f:	eb 09                	jmp    0x235a
    2351:	41 88 01             	mov    BYTE PTR [r9],al
    2354:	49 ff c1             	inc    r9
    2357:	49 ff c2             	inc    r10
    235a:	41 8a 02             	mov    al,BYTE PTR [r10]
    235d:	84 c0                	test   al,al
    235f:	75 f0                	jne    0x2351
    2361:	41 88 01             	mov    BYTE PTR [r9],al
    2364:	33 c0                	xor    eax,eax
    2366:	48 83 c4 28          	add    rsp,0x28
    236a:	c3                   	ret
    236b:	cc                   	int3
    236c:	8b 01                	mov    eax,DWORD PTR [rcx]
    236e:	c3                   	ret
    236f:	cc                   	int3
    2370:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    2373:	48 39 01             	cmp    QWORD PTR [rcx],rax
    2376:	75 0d                	jne    0x2385
    2378:	48 8b 42 08          	mov    rax,QWORD PTR [rdx+0x8]
    237c:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
    2380:	75 03                	jne    0x2385
    2382:	b0 01                	mov    al,0x1
    2384:	c3                   	ret
    2385:	33 c0                	xor    eax,eax
    2387:	c3                   	ret
    2388:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    238d:	48 8b 05 5c 11 00 00 	mov    rax,QWORD PTR [rip+0x115c]        # 0x34f0
    2394:	45 33 c0             	xor    r8d,r8d
    2397:	4c 89 02             	mov    QWORD PTR [rdx],r8
    239a:	4c 8b 50 68          	mov    r10,QWORD PTR [rax+0x68]
    239e:	4d 85 d2             	test   r10,r10
    23a1:	74 25                	je     0x23c8
    23a3:	4c 8b 58 70          	mov    r11,QWORD PTR [rax+0x70]
    23a7:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
    23aa:	4d 8b cb             	mov    r9,r11
    23ad:	49 3b 19             	cmp    rbx,QWORD PTR [r9]
    23b0:	75 0a                	jne    0x23bc
    23b2:	49 8b 41 08          	mov    rax,QWORD PTR [r9+0x8]
    23b6:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
    23ba:	74 1c                	je     0x23d8
    23bc:	49 ff c0             	inc    r8
    23bf:	49 83 c1 18          	add    r9,0x18
    23c3:	4d 3b c2             	cmp    r8,r10
    23c6:	72 e5                	jb     0x23ad
    23c8:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    23cf:	00 00 80 
    23d2:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    23d7:	c3                   	ret
    23d8:	4b 8d 04 40          	lea    rax,[r8+r8*2]
    23dc:	49 8b 4c c3 10       	mov    rcx,QWORD PTR [r11+rax*8+0x10]
    23e1:	33 c0                	xor    eax,eax
    23e3:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    23e6:	eb ea                	jmp    0x23d2
    23e8:	48 8b c4             	mov    rax,rsp
    23eb:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    23ef:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    23f3:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    23f7:	57                   	push   rdi
    23f8:	48 83 ec 30          	sub    rsp,0x30
    23fc:	48 83 60 10 00       	and    QWORD PTR [rax+0x10],0x0
    2401:	49 8b d9             	mov    rbx,r9
    2404:	49 83 20 00          	and    QWORD PTR [r8],0x0
    2408:	49 8b f8             	mov    rdi,r8
    240b:	48 8b f1             	mov    rsi,rcx
    240e:	4d 85 c9             	test   r9,r9
    2411:	74 04                	je     0x2417
    2413:	49 83 21 00          	and    QWORD PTR [r9],0x0
    2417:	48 8b 05 e2 10 00 00 	mov    rax,QWORD PTR [rip+0x10e2]        # 0x3500
    241e:	4c 8d 4c 24 48       	lea    r9,[rsp+0x48]
    2423:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    2429:	48 8d 15 30 0a 00 00 	lea    rdx,[rip+0xa30]        # 0x2e60
    2430:	45 33 c0             	xor    r8d,r8d
    2433:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2436:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    243d:	00 00 80 
    2440:	48 3b c1             	cmp    rax,rcx
    2443:	75 68                	jne    0x24ad
    2445:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
    244a:	e8 b1 fc ff ff       	call   0x2100
    244f:	48 89 07             	mov    QWORD PTR [rdi],rax
    2452:	48 85 c0             	test   rax,rax
    2455:	75 0c                	jne    0x2463
    2457:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    245e:	00 00 80 
    2461:	eb 4a                	jmp    0x24ad
    2463:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2468:	4c 8d 4c 24 48       	lea    r9,[rsp+0x48]
    246d:	48 8b 05 8c 10 00 00 	mov    rax,QWORD PTR [rip+0x108c]        # 0x3500
    2474:	48 8d 15 e5 09 00 00 	lea    rdx,[rip+0x9e5]        # 0x2e60
    247b:	45 33 c0             	xor    r8d,r8d
    247e:	48 8b ce             	mov    rcx,rsi
    2481:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2484:	48 8b f0             	mov    rsi,rax
    2487:	48 85 c0             	test   rax,rax
    248a:	79 11                	jns    0x249d
    248c:	48 8b 15 65 10 00 00 	mov    rdx,QWORD PTR [rip+0x1065]        # 0x34f8
    2493:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    2496:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    2499:	48 83 27 00          	and    QWORD PTR [rdi],0x0
    249d:	48 85 db             	test   rbx,rbx
    24a0:	74 08                	je     0x24aa
    24a2:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    24a7:	48 89 0b             	mov    QWORD PTR [rbx],rcx
    24aa:	48 8b c6             	mov    rax,rsi
    24ad:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    24b2:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    24b7:	48 83 c4 30          	add    rsp,0x30
    24bb:	5f                   	pop    rdi
    24bc:	c3                   	ret
    24bd:	cc                   	int3
    24be:	cc                   	int3
    24bf:	cc                   	int3
    24c0:	48 83 ec 38          	sub    rsp,0x38
    24c4:	48 89 54 24 28       	mov    QWORD PTR [rsp+0x28],rdx
    24c9:	48 8d 05 c0 09 00 00 	lea    rax,[rip+0x9c0]        # 0x2e90
    24d0:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    24d5:	4c 8d 05 28 eb ff ff 	lea    r8,[rip+0xffffffffffffeb28]        # 0x1004
    24dc:	48 8b 05 15 10 00 00 	mov    rax,QWORD PTR [rip+0x1015]        # 0x34f8
    24e3:	4c 8b c9             	mov    r9,rcx
    24e6:	ba 08 00 00 00       	mov    edx,0x8
    24eb:	b9 00 02 00 00       	mov    ecx,0x200
    24f0:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
    24f6:	48 83 c4 38          	add    rsp,0x38
    24fa:	c3                   	ret
    24fb:	cc                   	int3
    24fc:	48 83 ec 28          	sub    rsp,0x28
    2500:	48 8b 05 01 10 00 00 	mov    rax,QWORD PTR [rip+0x1001]        # 0x3508
    2507:	48 85 c0             	test   rax,rax
    250a:	75 1a                	jne    0x2526
    250c:	48 8d 15 f5 0f 00 00 	lea    rdx,[rip+0xff5]        # 0x3508
    2513:	48 8d 0d 26 0a 00 00 	lea    rcx,[rip+0xa26]        # 0x2f40
    251a:	e8 69 fe ff ff       	call   0x2388
    251f:	48 8b 05 e2 0f 00 00 	mov    rax,QWORD PTR [rip+0xfe2]        # 0x3508
    2526:	48 83 c4 28          	add    rsp,0x28
    252a:	c3                   	ret
    252b:	cc                   	int3
    252c:	40 53                	rex push rbx
    252e:	48 83 ec 20          	sub    rsp,0x20
    2532:	48 8b d9             	mov    rbx,rcx
    2535:	e8 c2 ff ff ff       	call   0x24fc
    253a:	41 b8 ff ff 00 00    	mov    r8d,0xffff
    2540:	eb 0d                	jmp    0x254f
    2542:	66 83 fa 04          	cmp    dx,0x4
    2546:	74 12                	je     0x255a
    2548:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    254c:	48 03 c1             	add    rax,rcx
    254f:	0f b7 10             	movzx  edx,WORD PTR [rax]
    2552:	66 41 3b d0          	cmp    dx,r8w
    2556:	75 ea                	jne    0x2542
    2558:	33 c0                	xor    eax,eax
    255a:	48 85 c0             	test   rax,rax
    255d:	74 13                	je     0x2572
    255f:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    2563:	48 39 0b             	cmp    QWORD PTR [rbx],rcx
    2566:	75 e0                	jne    0x2548
    2568:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    256c:	48 39 4b 08          	cmp    QWORD PTR [rbx+0x8],rcx
    2570:	75 d6                	jne    0x2548
    2572:	48 83 c4 20          	add    rsp,0x20
    2576:	5b                   	pop    rbx
    2577:	c3                   	ret
    2578:	48 83 ec 28          	sub    rsp,0x28
    257c:	48 8b 05 75 0f 00 00 	mov    rax,QWORD PTR [rip+0xf75]        # 0x34f8
    2583:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    2588:	33 d2                	xor    edx,edx
    258a:	48 8d 0d bf 09 00 00 	lea    rcx,[rip+0x9bf]        # 0x2f50
    2591:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    2597:	48 85 c0             	test   rax,rax
    259a:	78 2e                	js     0x25ca
    259c:	b9 0d 00 00 00       	mov    ecx,0xd
    25a1:	e8 8a fb ff ff       	call   0x2130
    25a6:	48 89 05 a3 0f 00 00 	mov    QWORD PTR [rip+0xfa3],rax        # 0x3550
    25ad:	48 85 c0             	test   rax,rax
    25b0:	74 18                	je     0x25ca
    25b2:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    25b7:	48 3b c2             	cmp    rax,rdx
    25ba:	74 0e                	je     0x25ca
    25bc:	41 b8 0d 00 00 00    	mov    r8d,0xd
    25c2:	48 8b c8             	mov    rcx,rax
    25c5:	e8 b6 dc ff ff       	call   0x280
    25ca:	48 83 c4 28          	add    rsp,0x28
    25ce:	c3                   	ret
    25cf:	cc                   	int3
    25d0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    25d5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    25da:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    25df:	41 54                	push   r12
    25e1:	41 55                	push   r13
    25e3:	41 56                	push   r14
    25e5:	48 83 ec 20          	sub    rsp,0x20
    25e9:	33 c0                	xor    eax,eax
    25eb:	45 8b e1             	mov    r12d,r9d
    25ee:	45 8b f0             	mov    r14d,r8d
    25f1:	4c 8b ea             	mov    r13,rdx
    25f4:	48 8b d9             	mov    rbx,rcx
    25f7:	48 85 c9             	test   rcx,rcx
    25fa:	74 20                	je     0x261c
    25fc:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    2601:	48 85 f6             	test   rsi,rsi
    2604:	74 16                	je     0x261c
    2606:	48 39 44 24 68       	cmp    QWORD PTR [rsp+0x68],rax
    260b:	74 0f                	je     0x261c
    260d:	8b 7c 24 78          	mov    edi,DWORD PTR [rsp+0x78]
    2611:	48 39 44 24 70       	cmp    QWORD PTR [rsp+0x70],rax
    2616:	74 28                	je     0x2640
    2618:	85 ff                	test   edi,edi
    261a:	75 28                	jne    0x2644
    261c:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2623:	00 00 80 
    2626:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    262b:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    2630:	48 8b 7c 24 50       	mov    rdi,QWORD PTR [rsp+0x50]
    2635:	48 83 c4 20          	add    rsp,0x20
    2639:	41 5e                	pop    r14
    263b:	41 5d                	pop    r13
    263d:	41 5c                	pop    r12
    263f:	c3                   	ret
    2640:	85 ff                	test   edi,edi
    2642:	75 d8                	jne    0x261c
    2644:	41 83 fe 04          	cmp    r14d,0x4
    2648:	73 d2                	jae    0x261c
    264a:	ba 58 00 00 00       	mov    edx,0x58
    264f:	e8 6c dc ff ff       	call   0x2c0
    2654:	44 89 73 08          	mov    DWORD PTR [rbx+0x8],r14d
    2658:	48 8b c6             	mov    rax,rsi
    265b:	45 33 f6             	xor    r14d,r14d
    265e:	4c 89 2b             	mov    QWORD PTR [rbx],r13
    2661:	44 89 63 0c          	mov    DWORD PTR [rbx+0xc],r12d
    2665:	41 8b d6             	mov    edx,r14d
    2668:	66 44 39 36          	cmp    WORD PTR [rsi],r14w
    266c:	74 0d                	je     0x267b
    266e:	48 8d 40 02          	lea    rax,[rax+0x2]
    2672:	48 ff c2             	inc    rdx
    2675:	66 44 39 30          	cmp    WORD PTR [rax],r14w
    2679:	75 f3                	jne    0x266e
    267b:	48 8d 14 55 02 00 00 	lea    rdx,[rdx*2+0x2]
    2682:	00 
    2683:	4c 8b c6             	mov    r8,rsi
    2686:	e8 d1 fa ff ff       	call   0x215c
    268b:	48 8b 4c 24 68       	mov    rcx,QWORD PTR [rsp+0x68]
    2690:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
    2694:	e8 93 eb ff ff       	call   0x122c
    2699:	48 89 43 18          	mov    QWORD PTR [rbx+0x18],rax
    269d:	4c 39 74 24 70       	cmp    QWORD PTR [rsp+0x70],r14
    26a2:	74 13                	je     0x26b7
    26a4:	4c 8b 44 24 70       	mov    r8,QWORD PTR [rsp+0x70]
    26a9:	8b d7                	mov    edx,edi
    26ab:	e8 ac fa ff ff       	call   0x215c
    26b0:	48 89 43 20          	mov    QWORD PTR [rbx+0x20],rax
    26b4:	89 7b 28             	mov    DWORD PTR [rbx+0x28],edi
    26b7:	33 c0                	xor    eax,eax
    26b9:	e9 68 ff ff ff       	jmp    0x2626
    26be:	cc                   	int3
    26bf:	cc                   	int3
    26c0:	4c 8b c2             	mov    r8,rdx
    26c3:	48 83 fa 06          	cmp    rdx,0x6
    26c7:	0f 86 a5 00 00 00    	jbe    0x2772
    26cd:	44 0f b7 51 04       	movzx  r10d,WORD PTR [rcx+0x4]
    26d2:	4c 8d 4a fa          	lea    r9,[rdx-0x6]
    26d6:	48 83 c1 06          	add    rcx,0x6
    26da:	45 33 db             	xor    r11d,r11d
    26dd:	48 8b c1             	mov    rax,rcx
    26e0:	41 8b d3             	mov    edx,r11d
    26e3:	66 44 39 19          	cmp    WORD PTR [rcx],r11w
    26e7:	74 13                	je     0x26fc
    26e9:	4c 3b ca             	cmp    r9,rdx
    26ec:	74 0e                	je     0x26fc
    26ee:	48 83 c0 02          	add    rax,0x2
    26f2:	48 83 c2 02          	add    rdx,0x2
    26f6:	66 44 39 18          	cmp    WORD PTR [rax],r11w
    26fa:	75 ed                	jne    0x26e9
    26fc:	66 44 39 18          	cmp    WORD PTR [rax],r11w
    2700:	74 0a                	je     0x270c
    2702:	4c 3b ca             	cmp    r9,rdx
    2705:	75 05                	jne    0x270c
    2707:	49 8b d3             	mov    rdx,r11
    270a:	eb 04                	jmp    0x2710
    270c:	48 83 c2 02          	add    rdx,0x2
    2710:	66 45 85 d2          	test   r10w,r10w
    2714:	74 5c                	je     0x2772
    2716:	48 85 d2             	test   rdx,rdx
    2719:	74 57                	je     0x2772
    271b:	45 0f b7 ca          	movzx  r9d,r10w
    271f:	49 8d 41 06          	lea    rax,[r9+0x6]
    2723:	48 03 c2             	add    rax,rdx
    2726:	49 3b c0             	cmp    rax,r8
    2729:	77 47                	ja     0x2772
    272b:	48 8d 04 0a          	lea    rax,[rdx+rcx*1]
    272f:	49 8b cb             	mov    rcx,r11
    2732:	48 85 c0             	test   rax,rax
    2735:	74 34                	je     0x276b
    2737:	80 38 7f             	cmp    BYTE PTR [rax],0x7f
    273a:	75 06                	jne    0x2742
    273c:	80 78 01 ff          	cmp    BYTE PTR [rax+0x1],0xff
    2740:	74 16                	je     0x2758
    2742:	0f b7 50 02          	movzx  edx,WORD PTR [rax+0x2]
    2746:	48 85 d2             	test   rdx,rdx
    2749:	74 1d                	je     0x2768
    274b:	48 03 ca             	add    rcx,rdx
    274e:	49 3b c9             	cmp    rcx,r9
    2751:	77 15                	ja     0x2768
    2753:	48 03 c2             	add    rax,rdx
    2756:	eb df                	jmp    0x2737
    2758:	0f b7 40 02          	movzx  eax,WORD PTR [rax+0x2]
    275c:	48 03 c8             	add    rcx,rax
    275f:	49 3b c9             	cmp    rcx,r9
    2762:	49 0f 47 cb          	cmova  rcx,r11
    2766:	eb 03                	jmp    0x276b
    2768:	49 8b cb             	mov    rcx,r11
    276b:	48 85 c9             	test   rcx,rcx
    276e:	0f 95 c0             	setne  al
    2771:	c3                   	ret
    2772:	32 c0                	xor    al,al
    2774:	c3                   	ret
    2775:	cc                   	int3
    2776:	cc                   	int3
    2777:	cc                   	int3
    2778:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    277d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2782:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2787:	57                   	push   rdi
    2788:	41 56                	push   r14
    278a:	41 57                	push   r15
    278c:	48 83 ec 20          	sub    rsp,0x20
    2790:	33 ed                	xor    ebp,ebp
    2792:	4d 8b f0             	mov    r14,r8
    2795:	4c 8b fa             	mov    r15,rdx
    2798:	48 8b f1             	mov    rsi,rcx
    279b:	48 8b c1             	mov    rax,rcx
    279e:	44 8b d5             	mov    r10d,ebp
    27a1:	66 39 29             	cmp    WORD PTR [rcx],bp
    27a4:	0f 84 d2 00 00 00    	je     0x287c
    27aa:	48 83 c0 02          	add    rax,0x2
    27ae:	49 ff c2             	inc    r10
    27b1:	66 39 28             	cmp    WORD PTR [rax],bp
    27b4:	75 f4                	jne    0x27aa
    27b6:	49 83 fa 04          	cmp    r10,0x4
    27ba:	0f 86 bc 00 00 00    	jbe    0x287c
    27c0:	8b dd                	mov    ebx,ebp
    27c2:	4d 8d 5a fc          	lea    r11,[r10-0x4]
    27c6:	48 8d 3d e3 0c 00 00 	lea    rdi,[rip+0xce3]        # 0x34b0
    27cd:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    27d0:	48 8b cd             	mov    rcx,rbp
    27d3:	48 8b d0             	mov    rdx,rax
    27d6:	eb 07                	jmp    0x27df
    27d8:	48 8d 40 02          	lea    rax,[rax+0x2]
    27dc:	48 ff c1             	inc    rcx
    27df:	66 39 28             	cmp    WORD PTR [rax],bp
    27e2:	75 f4                	jne    0x27d8
    27e4:	4c 3b d9             	cmp    r11,rcx
    27e7:	75 10                	jne    0x27f9
    27e9:	4d 8b c3             	mov    r8,r11
    27ec:	48 8b ce             	mov    rcx,rsi
    27ef:	e8 b4 f9 ff ff       	call   0x21a8
    27f4:	48 85 c0             	test   rax,rax
    27f7:	74 0f                	je     0x2808
    27f9:	ff c3                	inc    ebx
    27fb:	48 83 c7 08          	add    rdi,0x8
    27ff:	48 63 c3             	movsxd rax,ebx
    2802:	48 83 f8 04          	cmp    rax,0x4
    2806:	72 c5                	jb     0x27cd
    2808:	83 fb 04             	cmp    ebx,0x4
    280b:	74 6f                	je     0x287c
    280d:	0f b7 cd             	movzx  ecx,bp
    2810:	4d 3b da             	cmp    r11,r10
    2813:	73 50                	jae    0x2865
    2815:	41 b8 30 00 00 00    	mov    r8d,0x30
    281b:	42 0f b7 14 5e       	movzx  edx,WORD PTR [rsi+r11*2]
    2820:	0f b7 c2             	movzx  eax,dx
    2823:	66 41 2b c0          	sub    ax,r8w
    2827:	66 83 f8 09          	cmp    ax,0x9
    282b:	77 0b                	ja     0x2838
    282d:	0f b7 c2             	movzx  eax,dx
    2830:	41 2b c0             	sub    eax,r8d
    2833:	48 63 d0             	movsxd rdx,eax
    2836:	eb 15                	jmp    0x284d
    2838:	8d 42 bf             	lea    eax,[rdx-0x41]
    283b:	66 83 f8 05          	cmp    ax,0x5
    283f:	77 08                	ja     0x2849
    2841:	0f b7 c2             	movzx  eax,dx
    2844:	83 e8 37             	sub    eax,0x37
    2847:	eb ea                	jmp    0x2833
    2849:	48 83 ca ff          	or     rdx,0xffffffffffffffff
    284d:	48 83 fa ff          	cmp    rdx,0xffffffffffffffff
    2851:	74 0f                	je     0x2862
    2853:	66 c1 e1 04          	shl    cx,0x4
    2857:	49 ff c3             	inc    r11
    285a:	66 03 ca             	add    cx,dx
    285d:	4d 3b da             	cmp    r11,r10
    2860:	72 b9                	jb     0x281b
    2862:	4d 3b da             	cmp    r11,r10
    2865:	75 15                	jne    0x287c
    2867:	4d 85 ff             	test   r15,r15
    286a:	74 03                	je     0x286f
    286c:	41 89 1f             	mov    DWORD PTR [r15],ebx
    286f:	4d 85 f6             	test   r14,r14
    2872:	74 04                	je     0x2878
    2874:	66 41 89 0e          	mov    WORD PTR [r14],cx
    2878:	b0 01                	mov    al,0x1
    287a:	eb 02                	jmp    0x287e
    287c:	32 c0                	xor    al,al
    287e:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    2883:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    2888:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    288d:	48 83 c4 20          	add    rsp,0x20
    2891:	41 5f                	pop    r15
    2893:	41 5e                	pop    r14
    2895:	5f                   	pop    rdi
    2896:	c3                   	ret
    2897:	cc                   	int3
    2898:	48 8b c4             	mov    rax,rsp
    289b:	48 89 58 18          	mov    QWORD PTR [rax+0x18],rbx
    289f:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    28a3:	55                   	push   rbp
    28a4:	56                   	push   rsi
    28a5:	57                   	push   rdi
    28a6:	48 83 ec 50          	sub    rsp,0x50
    28aa:	33 ed                	xor    ebp,ebp
    28ac:	49 8b f0             	mov    rsi,r8
    28af:	48 8b d9             	mov    rbx,rcx
    28b2:	48 85 c9             	test   rcx,rcx
    28b5:	74 65                	je     0x291c
    28b7:	4d 85 c0             	test   r8,r8
    28ba:	74 60                	je     0x291c
    28bc:	4c 8d 40 10          	lea    r8,[rax+0x10]
    28c0:	48 8d 50 08          	lea    rdx,[rax+0x8]
    28c4:	e8 af fe ff ff       	call   0x2778
    28c9:	84 c0                	test   al,al
    28cb:	74 4f                	je     0x291c
    28cd:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    28d2:	48 8b cb             	mov    rcx,rbx
    28d5:	4c 8d 84 24 88 00 00 	lea    r8,[rsp+0x88]
    28dc:	00 
    28dd:	e8 06 fb ff ff       	call   0x23e8
    28e2:	48 8b bc 24 88 00 00 	mov    rdi,QWORD PTR [rsp+0x88]
    28e9:	00 
    28ea:	48 85 ff             	test   rdi,rdi
    28ed:	75 0c                	jne    0x28fb
    28ef:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    28f6:	00 00 80 
    28f9:	eb 2b                	jmp    0x2926
    28fb:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    2900:	48 8b cf             	mov    rcx,rdi
    2903:	48 8b d3             	mov    rdx,rbx
    2906:	e8 b5 fd ff ff       	call   0x26c0
    290b:	84 c0                	test   al,al
    290d:	75 27                	jne    0x2936
    290f:	48 8b 05 e2 0b 00 00 	mov    rax,QWORD PTR [rip+0xbe2]        # 0x34f8
    2916:	48 8b cf             	mov    rcx,rdi
    2919:	ff 50 48             	call   QWORD PTR [rax+0x48]
    291c:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2923:	00 00 80 
    2926:	48 8b 9c 24 80 00 00 	mov    rbx,QWORD PTR [rsp+0x80]
    292d:	00 
    292e:	48 83 c4 50          	add    rsp,0x50
    2932:	5f                   	pop    rdi
    2933:	5e                   	pop    rsi
    2934:	5d                   	pop    rbp
    2935:	c3                   	ret
    2936:	4c 8d 57 04          	lea    r10,[rdi+0x4]
    293a:	48 8b cd             	mov    rcx,rbp
    293d:	45 0f b7 0a          	movzx  r9d,WORD PTR [r10]
    2941:	49 83 c2 02          	add    r10,0x2
    2945:	49 8b c2             	mov    rax,r10
    2948:	66 41 39 2a          	cmp    WORD PTR [r10],bp
    294c:	74 0c                	je     0x295a
    294e:	48 8d 40 02          	lea    rax,[rax+0x2]
    2952:	48 ff c1             	inc    rcx
    2955:	66 39 28             	cmp    WORD PTR [rax],bp
    2958:	75 f4                	jne    0x294e
    295a:	48 8d 49 01          	lea    rcx,[rcx+0x1]
    295e:	41 0f b7 c1          	movzx  eax,r9w
    2962:	44 8b 0f             	mov    r9d,DWORD PTR [rdi]
    2965:	49 8d 14 4a          	lea    rdx,[r10+rcx*2]
    2969:	4c 8b c2             	mov    r8,rdx
    296c:	48 03 d0             	add    rdx,rax
    296f:	2b da                	sub    ebx,edx
    2971:	03 df                	add    ebx,edi
    2973:	89 5c 24 38          	mov    DWORD PTR [rsp+0x38],ebx
    2977:	8b c3                	mov    eax,ebx
    2979:	f7 d8                	neg    eax
    297b:	48 1b c9             	sbb    rcx,rcx
    297e:	48 23 ca             	and    rcx,rdx
    2981:	0f b7 54 24 78       	movzx  edx,WORD PTR [rsp+0x78]
    2986:	48 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],rcx
    298b:	48 8b ce             	mov    rcx,rsi
    298e:	4c 89 44 24 28       	mov    QWORD PTR [rsp+0x28],r8
    2993:	44 8b 44 24 70       	mov    r8d,DWORD PTR [rsp+0x70]
    2998:	4c 89 54 24 20       	mov    QWORD PTR [rsp+0x20],r10
    299d:	e8 2e fc ff ff       	call   0x25d0
    29a2:	48 8b 0d b7 04 00 00 	mov    rcx,QWORD PTR [rip+0x4b7]        # 0x2e60
    29a9:	48 8b d8             	mov    rbx,rax
    29ac:	48 8b 15 45 0b 00 00 	mov    rdx,QWORD PTR [rip+0xb45]        # 0x34f8
    29b3:	48 89 4e 2c          	mov    QWORD PTR [rsi+0x2c],rcx
    29b7:	48 8b 0d aa 04 00 00 	mov    rcx,QWORD PTR [rip+0x4aa]        # 0x2e68
    29be:	48 89 4e 34          	mov    QWORD PTR [rsi+0x34],rcx
    29c2:	48 8b cf             	mov    rcx,rdi
    29c5:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    29c8:	48 8b c3             	mov    rax,rbx
    29cb:	e9 56 ff ff ff       	jmp    0x2926
    29d0:	40 53                	rex push rbx
    29d2:	48 83 ec 20          	sub    rsp,0x20
    29d6:	48 8b d9             	mov    rbx,rcx
    29d9:	48 8b 49 10          	mov    rcx,QWORD PTR [rcx+0x10]
    29dd:	48 85 c9             	test   rcx,rcx
    29e0:	74 0a                	je     0x29ec
    29e2:	48 8b 05 0f 0b 00 00 	mov    rax,QWORD PTR [rip+0xb0f]        # 0x34f8
    29e9:	ff 50 48             	call   QWORD PTR [rax+0x48]
    29ec:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    29f0:	48 85 c9             	test   rcx,rcx
    29f3:	74 0a                	je     0x29ff
    29f5:	48 8b 05 fc 0a 00 00 	mov    rax,QWORD PTR [rip+0xafc]        # 0x34f8
    29fc:	ff 50 48             	call   QWORD PTR [rax+0x48]
    29ff:	48 8b 4b 20          	mov    rcx,QWORD PTR [rbx+0x20]
    2a03:	48 85 c9             	test   rcx,rcx
    2a06:	74 0a                	je     0x2a12
    2a08:	48 8b 05 e9 0a 00 00 	mov    rax,QWORD PTR [rip+0xae9]        # 0x34f8
    2a0f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2a12:	33 c0                	xor    eax,eax
    2a14:	48 83 c4 20          	add    rsp,0x20
    2a18:	5b                   	pop    rbx
    2a19:	c3                   	ret
    2a1a:	cc                   	int3
    2a1b:	cc                   	int3
    2a1c:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    2a21:	48 83 ec 48          	sub    rsp,0x48
    2a25:	48 83 7c 24 50 00    	cmp    QWORD PTR [rsp+0x50],0x0
    2a2b:	75 04                	jne    0x2a31
    2a2d:	33 c0                	xor    eax,eax
    2a2f:	eb 3c                	jmp    0x2a6d
    2a31:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    2a36:	33 d2                	xor    edx,edx
    2a38:	48 8d 0d a1 04 00 00 	lea    rcx,[rip+0x4a1]        # 0x2ee0
    2a3f:	48 8b 05 b2 0a 00 00 	mov    rax,QWORD PTR [rip+0xab2]        # 0x34f8
    2a46:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    2a4c:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    2a51:	41 b0 01             	mov    r8b,0x1
    2a54:	33 d2                	xor    edx,edx
    2a56:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
    2a5b:	48 8b 44 24 20       	mov    rax,QWORD PTR [rsp+0x20]
    2a60:	ff 50 08             	call   QWORD PTR [rax+0x8]
    2a63:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    2a68:	48 8b 44 24 28       	mov    rax,QWORD PTR [rsp+0x28]
    2a6d:	48 83 c4 48          	add    rsp,0x48
    2a71:	c3                   	ret
    2a72:	cc                   	int3
    2a73:	cc                   	int3
    2a74:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    2a79:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    2a7e:	48 83 ec 68          	sub    rsp,0x68
    2a82:	48 83 7c 24 78 00    	cmp    QWORD PTR [rsp+0x78],0x0
    2a88:	74 08                	je     0x2a92
    2a8a:	48 83 7c 24 70 00    	cmp    QWORD PTR [rsp+0x70],0x0
    2a90:	75 07                	jne    0x2a99
    2a92:	32 c0                	xor    al,al
    2a94:	e9 96 01 00 00       	jmp    0x2c2f
    2a99:	48 8b 44 24 78       	mov    rax,QWORD PTR [rsp+0x78]
    2a9e:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    2aa3:	48 c7 44 24 28 00 00 	mov    QWORD PTR [rsp+0x28],0x0
    2aaa:	00 00 
    2aac:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    2ab1:	e8 0a e8 ff ff       	call   0x12c0
    2ab6:	0f b6 c0             	movzx  eax,al
    2ab9:	85 c0                	test   eax,eax
    2abb:	75 41                	jne    0x2afe
    2abd:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    2ac2:	e8 e9 e7 ff ff       	call   0x12b0
    2ac7:	0f b6 c0             	movzx  eax,al
    2aca:	83 f8 04             	cmp    eax,0x4
    2acd:	75 1e                	jne    0x2aed
    2acf:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    2ad4:	e8 db e7 ff ff       	call   0x12b4
    2ad9:	0f b6 c0             	movzx  eax,al
    2adc:	83 f8 01             	cmp    eax,0x1
    2adf:	75 0c                	jne    0x2aed
    2ae1:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    2ae6:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    2aeb:	eb 11                	jmp    0x2afe
    2aed:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    2af2:	e8 c1 e7 ff ff       	call   0x12b8
    2af7:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    2afc:	eb ae                	jmp    0x2aac
    2afe:	48 83 7c 24 28 00    	cmp    QWORD PTR [rsp+0x28],0x0
    2b04:	75 07                	jne    0x2b0d
    2b06:	32 c0                	xor    al,al
    2b08:	e9 22 01 00 00       	jmp    0x2c2f
    2b0d:	e8 36 03 00 00       	call   0x2e48
    2b12:	0f b6 c0             	movzx  eax,al
    2b15:	85 c0                	test   eax,eax
    2b17:	74 41                	je     0x2b5a
    2b19:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
    2b1e:	e8 f9 fe ff ff       	call   0x2a1c
    2b23:	48 89 44 24 48       	mov    QWORD PTR [rsp+0x48],rax
    2b28:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
    2b2d:	e8 ea fe ff ff       	call   0x2a1c
    2b32:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    2b37:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    2b3c:	e8 5b f6 ff ff       	call   0x219c
    2b41:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    2b46:	e8 51 f6 ff ff       	call   0x219c
    2b4b:	c6 44 24 21 00       	mov    BYTE PTR [rsp+0x21],0x0
    2b50:	8a 44 24 21          	mov    al,BYTE PTR [rsp+0x21]
    2b54:	fe c0                	inc    al
    2b56:	88 44 24 21          	mov    BYTE PTR [rsp+0x21],al
    2b5a:	33 c0                	xor    eax,eax
    2b5c:	85 c0                	test   eax,eax
    2b5e:	75 ad                	jne    0x2b0d
    2b60:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
    2b65:	48 8b 44 24 28       	mov    rax,QWORD PTR [rsp+0x28]
    2b6a:	0f b6 40 28          	movzx  eax,BYTE PTR [rax+0x28]
    2b6e:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
    2b73:	0f b6 49 28          	movzx  ecx,BYTE PTR [rcx+0x28]
    2b77:	3b c1                	cmp    eax,ecx
    2b79:	0f 85 a7 00 00 00    	jne    0x2c26
    2b7f:	48 8b 44 24 28       	mov    rax,QWORD PTR [rsp+0x28]
    2b84:	0f b6 40 29          	movzx  eax,BYTE PTR [rax+0x29]
    2b88:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
    2b8d:	0f b6 49 29          	movzx  ecx,BYTE PTR [rcx+0x29]
    2b91:	3b c1                	cmp    eax,ecx
    2b93:	0f 85 8d 00 00 00    	jne    0x2c26
    2b99:	48 8b 44 24 28       	mov    rax,QWORD PTR [rsp+0x28]
    2b9e:	8a 40 29             	mov    al,BYTE PTR [rax+0x29]
    2ba1:	88 44 24 38          	mov    BYTE PTR [rsp+0x38],al
    2ba5:	80 7c 24 38 01       	cmp    BYTE PTR [rsp+0x38],0x1
    2baa:	74 29                	je     0x2bd5
    2bac:	80 7c 24 38 02       	cmp    BYTE PTR [rsp+0x38],0x2
    2bb1:	74 02                	je     0x2bb5
    2bb3:	eb 6c                	jmp    0x2c21
    2bb5:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
    2bba:	48 83 c0 18          	add    rax,0x18
    2bbe:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
    2bc3:	48 83 c1 18          	add    rcx,0x18
    2bc7:	48 8b d0             	mov    rdx,rax
    2bca:	e8 a1 f7 ff ff       	call   0x2370
    2bcf:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    2bd3:	eb 51                	jmp    0x2c26
    2bd5:	b8 01 00 00 00       	mov    eax,0x1
    2bda:	48 6b c0 00          	imul   rax,rax,0x0
    2bde:	48 89 44 24 50       	mov    QWORD PTR [rsp+0x50],rax
    2be3:	b9 01 00 00 00       	mov    ecx,0x1
    2be8:	48 6b c9 00          	imul   rcx,rcx,0x0
    2bec:	48 8b 54 24 70       	mov    rdx,QWORD PTR [rsp+0x70]
    2bf1:	48 8d 4c 0a 18       	lea    rcx,[rdx+rcx*1+0x18]
    2bf6:	e8 71 f7 ff ff       	call   0x236c
    2bfb:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
    2c00:	48 8b 54 24 50       	mov    rdx,QWORD PTR [rsp+0x50]
    2c05:	39 44 11 18          	cmp    DWORD PTR [rcx+rdx*1+0x18],eax
    2c09:	75 07                	jne    0x2c12
    2c0b:	c6 44 24 22 01       	mov    BYTE PTR [rsp+0x22],0x1
    2c10:	eb 05                	jmp    0x2c17
    2c12:	c6 44 24 22 00       	mov    BYTE PTR [rsp+0x22],0x0
    2c17:	8a 44 24 22          	mov    al,BYTE PTR [rsp+0x22]
    2c1b:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    2c1f:	eb 05                	jmp    0x2c26
    2c21:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
    2c26:	0f b6 44 24 20       	movzx  eax,BYTE PTR [rsp+0x20]
    2c2b:	8a 44 24 20          	mov    al,BYTE PTR [rsp+0x20]
    2c2f:	48 83 c4 68          	add    rsp,0x68
    2c33:	c3                   	ret
    2c34:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    2c39:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    2c3e:	48 83 ec 78          	sub    rsp,0x78
    2c42:	48 8b 84 24 88 00 00 	mov    rax,QWORD PTR [rsp+0x88]
    2c49:	00 
    2c4a:	48 c7 00 00 00 00 00 	mov    QWORD PTR [rax],0x0
    2c51:	48 8b 84 24 80 00 00 	mov    rax,QWORD PTR [rsp+0x80]
    2c58:	00 
    2c59:	48 8b 40 18          	mov    rax,QWORD PTR [rax+0x18]
    2c5d:	48 89 44 24 58       	mov    QWORD PTR [rsp+0x58],rax
    2c62:	e8 e1 01 00 00       	call   0x2e48
    2c67:	0f b6 c0             	movzx  eax,al
    2c6a:	85 c0                	test   eax,eax
    2c6c:	74 28                	je     0x2c96
    2c6e:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
    2c73:	e8 a4 fd ff ff       	call   0x2a1c
    2c78:	48 89 44 24 60       	mov    QWORD PTR [rsp+0x60],rax
    2c7d:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    2c82:	e8 15 f5 ff ff       	call   0x219c
    2c87:	c6 44 24 30 00       	mov    BYTE PTR [rsp+0x30],0x0
    2c8c:	8a 44 24 30          	mov    al,BYTE PTR [rsp+0x30]
    2c90:	fe c0                	inc    al
    2c92:	88 44 24 30          	mov    BYTE PTR [rsp+0x30],al
    2c96:	33 c0                	xor    eax,eax
    2c98:	85 c0                	test   eax,eax
    2c9a:	75 c6                	jne    0x2c62
    2c9c:	48 8d 44 24 48       	lea    rax,[rsp+0x48]
    2ca1:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2ca6:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
    2cab:	45 33 c0             	xor    r8d,r8d
    2cae:	48 8d 15 bb 02 00 00 	lea    rdx,[rip+0x2bb]        # 0x2f70
    2cb5:	b9 02 00 00 00       	mov    ecx,0x2
    2cba:	48 8b 05 37 08 00 00 	mov    rax,QWORD PTR [rip+0x837]        # 0x34f8
    2cc1:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    2cc7:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    2ccc:	48 83 7c 24 38 00    	cmp    QWORD PTR [rsp+0x38],0x0
    2cd2:	7c 10                	jl     0x2ce4
    2cd4:	48 83 7c 24 50 00    	cmp    QWORD PTR [rsp+0x50],0x0
    2cda:	74 08                	je     0x2ce4
    2cdc:	48 83 7c 24 48 00    	cmp    QWORD PTR [rsp+0x48],0x0
    2ce2:	75 0f                	jne    0x2cf3
    2ce4:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    2ceb:	00 00 80 
    2cee:	e9 00 01 00 00       	jmp    0x2df3
    2cf3:	c7 44 24 34 00 00 00 	mov    DWORD PTR [rsp+0x34],0x0
    2cfa:	00 
    2cfb:	eb 0a                	jmp    0x2d07
    2cfd:	8b 44 24 34          	mov    eax,DWORD PTR [rsp+0x34]
    2d01:	ff c0                	inc    eax
    2d03:	89 44 24 34          	mov    DWORD PTR [rsp+0x34],eax
    2d07:	8b 44 24 34          	mov    eax,DWORD PTR [rsp+0x34]
    2d0b:	48 3b 44 24 50       	cmp    rax,QWORD PTR [rsp+0x50]
    2d10:	0f 83 a9 00 00 00    	jae    0x2dbf
    2d16:	8b 44 24 34          	mov    eax,DWORD PTR [rsp+0x34]
    2d1a:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    2d1f:	48 8d 15 aa 01 00 00 	lea    rdx,[rip+0x1aa]        # 0x2ed0
    2d26:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    2d2b:	48 8b 0c c1          	mov    rcx,QWORD PTR [rcx+rax*8]
    2d2f:	48 8b 05 c2 07 00 00 	mov    rax,QWORD PTR [rip+0x7c2]        # 0x34f8
    2d36:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    2d3c:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    2d41:	48 83 7c 24 38 00    	cmp    QWORD PTR [rsp+0x38],0x0
    2d47:	7c 08                	jl     0x2d51
    2d49:	48 83 7c 24 40 00    	cmp    QWORD PTR [rsp+0x40],0x0
    2d4f:	75 02                	jne    0x2d53
    2d51:	eb aa                	jmp    0x2cfd
    2d53:	e8 f0 00 00 00       	call   0x2e48
    2d58:	0f b6 c0             	movzx  eax,al
    2d5b:	85 c0                	test   eax,eax
    2d5d:	74 28                	je     0x2d87
    2d5f:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    2d64:	e8 b3 fc ff ff       	call   0x2a1c
    2d69:	48 89 44 24 68       	mov    QWORD PTR [rsp+0x68],rax
    2d6e:	48 8b 4c 24 68       	mov    rcx,QWORD PTR [rsp+0x68]
    2d73:	e8 24 f4 ff ff       	call   0x219c
    2d78:	c6 44 24 31 00       	mov    BYTE PTR [rsp+0x31],0x0
    2d7d:	8a 44 24 31          	mov    al,BYTE PTR [rsp+0x31]
    2d81:	fe c0                	inc    al
    2d83:	88 44 24 31          	mov    BYTE PTR [rsp+0x31],al
    2d87:	33 c0                	xor    eax,eax
    2d89:	85 c0                	test   eax,eax
    2d8b:	75 c6                	jne    0x2d53
    2d8d:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    2d92:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
    2d97:	e8 d8 fc ff ff       	call   0x2a74
    2d9c:	0f b6 c0             	movzx  eax,al
    2d9f:	85 c0                	test   eax,eax
    2da1:	74 17                	je     0x2dba
    2da3:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    2da8:	e8 7f e4 ff ff       	call   0x122c
    2dad:	48 8b 8c 24 88 00 00 	mov    rcx,QWORD PTR [rsp+0x88]
    2db4:	00 
    2db5:	48 89 01             	mov    QWORD PTR [rcx],rax
    2db8:	eb 05                	jmp    0x2dbf
    2dba:	e9 3e ff ff ff       	jmp    0x2cfd
    2dbf:	48 8b 84 24 88 00 00 	mov    rax,QWORD PTR [rsp+0x88]
    2dc6:	00 
    2dc7:	48 83 38 00          	cmp    QWORD PTR [rax],0x0
    2dcb:	75 0f                	jne    0x2ddc
    2dcd:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    2dd4:	00 00 80 
    2dd7:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    2ddc:	48 83 7c 24 48 00    	cmp    QWORD PTR [rsp+0x48],0x0
    2de2:	74 0a                	je     0x2dee
    2de4:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    2de9:	e8 ae f3 ff ff       	call   0x219c
    2dee:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    2df3:	48 83 c4 78          	add    rsp,0x78
    2df7:	c3                   	ret
    2df8:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    2dfd:	48 83 ec 38          	sub    rsp,0x38
    2e01:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    2e06:	48 8b 48 18          	mov    rcx,QWORD PTR [rax+0x18]
    2e0a:	e8 a1 e4 ff ff       	call   0x12b0
    2e0f:	0f b6 c0             	movzx  eax,al
    2e12:	83 f8 04             	cmp    eax,0x4
    2e15:	75 20                	jne    0x2e37
    2e17:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    2e1c:	48 8b 48 18          	mov    rcx,QWORD PTR [rax+0x18]
    2e20:	e8 8f e4 ff ff       	call   0x12b4
    2e25:	0f b6 c0             	movzx  eax,al
    2e28:	83 f8 01             	cmp    eax,0x1
    2e2b:	75 0a                	jne    0x2e37
    2e2d:	c7 44 24 20 01 00 00 	mov    DWORD PTR [rsp+0x20],0x1
    2e34:	00 
    2e35:	eb 08                	jmp    0x2e3f
    2e37:	c7 44 24 20 00 00 00 	mov    DWORD PTR [rsp+0x20],0x0
    2e3e:	00 
    2e3f:	8a 44 24 20          	mov    al,BYTE PTR [rsp+0x20]
    2e43:	48 83 c4 38          	add    rsp,0x38
    2e47:	c3                   	ret
    2e48:	32 c0                	xor    al,al
    2e4a:	c3                   	ret

Дизассемблирование раздела .data:

0000000000002e60 <.data>:
    2e60:	61                   	(bad)
    2e61:	df e4                	(bad)
    2e63:	8b ca                	mov    ecx,edx
    2e65:	93                   	xchg   ebx,eax
    2e66:	d2 11                	rcl    BYTE PTR [rcx],cl
    2e68:	aa                   	stos   BYTE PTR [rdi],al
    2e69:	0d 00 e0 98 03       	or     eax,0x398e000
    2e6e:	2b 8c 80 c8 7b 3c f8 	sub    ecx,DWORD PTR [rax+rax*4-0x7c38438]
    2e75:	41 69 48 ae fc 87 0a 	imul   ecx,DWORD PTR [r8-0x52],0x3e0a87fc
    2e7c:	3e 
    2e7d:	d2 82 99 7f a6 32    	rol    BYTE PTR [rdx+0x32a67f99],cl
    2e83:	d4                   	(bad)
    2e84:	dc 14 4b             	fcom   QWORD PTR [rbx+rcx*2]
    2e87:	48 b3 bb             	rex.W mov bl,0xbb
    2e8a:	3f                   	(bad)
    2e8b:	02 91 84 93 27 b3    	add    dl,BYTE PTR [rcx-0x4cd86c7c]
    2e91:	8f e8 7c d7          	(bad)
    2e95:	4b 79 46             	rex.WXB jns 0x2ede
    2e98:	87 a8 a8 d8 de e5    	xchg   DWORD PTR [rax-0x1a212758],ebp
    2e9e:	0d 2b c8 52 2c       	or     eax,0x2c52c82b
    2ea3:	99                   	cdq
    2ea4:	01 bc cd 4e 20 bf f9 	add    DWORD PTR [rbp+rcx*8-0x640dfb2],edi
    2eab:	57                   	push   rdi
    2eac:	16                   	(bad)
    2ead:	0e                   	(bad)
    2eae:	9e                   	sahf
    2eaf:	f7 f0                	div    eax
    2eb1:	bc da a5 a1 c7       	mov    esp,0xc7a1a5da
    2eb6:	70 43                	jo     0x2efb
    2eb8:	8c 21                	mov    WORD PTR [rcx],fs
    2eba:	fa                   	cli
    2ebb:	50                   	push   rax
    2ebc:	d3 22                	shl    DWORD PTR [rdx],cl
    2ebe:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    2ebf:	3e 12 83 c7 52 dc 8e 	ds adc al,BYTE PTR [rbx-0x7123ad39]
    2ec6:	33 42 98             	xor    eax,DWORD PTR [rdx-0x68]
    2ec9:	f2 1a 1a             	repnz sbb bl,BYTE PTR [rdx]
    2ecc:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    2ecd:	e3 88                	jrcxz  0x2e57
    2ecf:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    2ed0:	91                   	xchg   ecx,eax
    2ed1:	6e                   	outs   dx,BYTE PTR [rsi]
    2ed2:	57                   	push   rdi
    2ed3:	09 3f                	or     DWORD PTR [rdi],edi
    2ed5:	6d                   	ins    DWORD PTR [rdi],dx
    2ed6:	d2 11                	rcl    BYTE PTR [rcx],cl
    2ed8:	8e 39                	mov    ?,WORD PTR [rcx]
    2eda:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    2ee0:	20 3e                	and    BYTE PTR [rsi],bh
    2ee2:	84 8b 32 81 52 48    	test   BYTE PTR [rbx+0x48528132],cl
    2ee8:	90                   	nop
    2ee9:	cc                   	int3
    2eea:	55                   	push   rbp
    2eeb:	1a 4e 4a             	sbb    cl,BYTE PTR [rsi+0x4a]
    2eee:	7f 1c                	jg     0x2f0c
    2ef0:	d7                   	xlat   BYTE PTR [rbx]
    2ef1:	72 7e                	jb     0x2f71
    2ef3:	58                   	pop    rax
    2ef4:	50                   	push   rax
    2ef5:	cc                   	int3
    2ef6:	79 4f                	jns    0x2f47
    2ef8:	82                   	(bad)
    2ef9:	09 ca                	or     edx,ecx
    2efb:	29 1f                	sub    DWORD PTR [rdi],ebx
    2efd:	c1 a1 0f 6a 40 a6 31 	shl    DWORD PTR [rcx-0x59bf95f1],0x31
    2f04:	df 6b 46             	fild   QWORD PTR [rbx+0x46]
    2f07:	4e b2 a2             	rex.WRX mov dl,0xa2
    2f0a:	eb aa                	jmp    0x2eb6
    2f0c:	89 c4                	mov    esp,eax
    2f0e:	09 20                	or     DWORD PTR [rax],esp
    2f10:	72 c1                	jb     0x2ed3
    2f12:	9f                   	lahf
    2f13:	ef                   	out    dx,eax
    2f14:	b2 a1                	mov    dl,0xa1
    2f16:	93                   	xchg   ebx,eax
    2f17:	46 b3 27             	rex.RX mov bl,0x27
    2f1a:	6d                   	ins    DWORD PTR [rdi],dx
    2f1b:	32 fc                	xor    bh,ah
    2f1d:	41 60                	rex.B (bad)
    2f1f:	42 22 5b 4e          	rex.X and bl,BYTE PTR [rbx+0x4e]
    2f23:	96                   	xchg   esi,eax
    2f24:	59                   	pop    rcx
    2f25:	64 d2 11             	rcl    BYTE PTR fs:[rcx],cl
    2f28:	8e 39                	mov    ?,WORD PTR [rcx]
    2f2a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    2f30:	74 69                	je     0x2f9b
    2f32:	d9 0f                	(bad) [rdi]
    2f34:	aa                   	stos   BYTE PTR [rdi],al
    2f35:	23 dc                	and    ebx,esp
    2f37:	4c b9 cb 98 d1 77 50 	rex.WR movabs rcx,0x4c2a325077d198cb
    2f3e:	32 2a 4c 
    2f41:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    2f45:	93                   	xchg   ebx,eax
    2f46:	d4                   	(bad)
    2f47:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    2f4d:	3f                   	(bad)
    2f4e:	c1 4d 20 99          	ror    DWORD PTR [rbp+0x20],0x99
    2f52:	de 45 54             	fiadd  WORD PTR [rbp+0x54]
    2f55:	cd 6a                	int    0x6a
    2f57:	44 a0 3c 22 e6 fb b4 	rex.R movabs al,ds:0xeae451b4fbe6223c
    2f5e:	51 e4 ea 
    2f61:	40 73 8c             	rex jae 0x2ef0
    2f64:	8b de                	mov    ebx,esi
    2f66:	06                   	(bad)
    2f67:	4e a4                	rex.WRX movs BYTE PTR [rdi],BYTE PTR [rsi]
    2f69:	78 ec                	js     0x2f57
    2f6b:	8b 62 d7             	mov    esp,DWORD PTR [rdx-0x29]
    2f6e:	0a 8b 21 5b 4e 96    	or     cl,BYTE PTR [rbx-0x69b1a4df]
    2f74:	59                   	pop    rcx
    2f75:	64 d2 11             	rcl    BYTE PTR fs:[rcx],cl
    2f78:	8e 39                	mov    ?,WORD PTR [rcx]
    2f7a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    2f80:	b7 bf                	mov    bh,0xbf
    2f82:	cc                   	int3
    2f83:	f4                   	hlt
    2f84:	e0 f6                	loopne 0x2f7c
    2f86:	fd                   	std
    2f87:	47 9d                	rex.RXB popf
    2f89:	d4                   	(bad)
    2f8a:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    2f90:	ba 34 ad 05 02       	mov    edx,0x205ad34
    2f95:	6f                   	outs   dx,DWORD PTR [rsi]
    2f96:	14 42                	adc    al,0x42
    2f98:	95                   	xchg   ebp,eax
    2f99:	2e 4d a0 39 8e 2b b9 	cs rex.WRB movabs al,ds:0xe9ca4775b92b8e39
    2fa0:	75 47 ca e9 
    2fa4:	57                   	push   rdi
    2fa5:	86 fc                	xchg   ah,bh
    2fa7:	47 97                	rex.RXB xchg r15d,eax
    2fa9:	e7 7e                	out    0x7e,eax
    2fab:	d6                   	udb
    2fac:	5a                   	pop    rdx
    2fad:	08 43 24             	or     BYTE PTR [rbx+0x24],al
    2fb0:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
    2fb4:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
    2fbb:	6b 4b 
    2fbd:	48 bf aa 00 00 00 00 	movabs rdi,0xaa
    2fc4:	00 00 00 
    2fc7:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    2fca:	65 00 74 00 41       	add    BYTE PTR gs:[rax+rax*1+0x41],dh
    2fcf:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    2fd3:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    2fd6:	74 00                	je     0x2fd8
    2fd8:	43 00 66 00          	rex.XB add BYTE PTR [r14+0x0],spl
    2fdc:	67 00 00             	add    BYTE PTR [eax],al
    2fdf:	00 5f 00             	add    BYTE PTR [rdi+0x0],bl
    2fe2:	00 00                	add    BYTE PTR [rax],al
    2fe4:	00 00                	add    BYTE PTR [rax],al
    2fe6:	00 00                	add    BYTE PTR [rax],al
    2fe8:	42 00 6f 00          	rex.X add BYTE PTR [rdi+0x0],bpl
    2fec:	6f                   	outs   dx,DWORD PTR [rsi]
    2fed:	00 74 00 43          	add    BYTE PTR [rax+rax*1+0x43],dh
    2ff1:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    2ff4:	72 00                	jb     0x2ff6
    2ff6:	72 00                	jb     0x2ff8
    2ff8:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    2ffc:	74 00                	je     0x2ffe
    2ffe:	00 00                	add    BYTE PTR [rax],al
    3000:	42 00 6f 00          	rex.X add BYTE PTR [rdi+0x0],bpl
    3004:	6f                   	outs   dx,DWORD PTR [rsi]
    3005:	00 74 00 25          	add    BYTE PTR [rax+rax*1+0x25],dh
    3009:	00 30                	add    BYTE PTR [rax],dh
    300b:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    300e:	58                   	pop    rax
	...
    3017:	00 04 10             	add    BYTE PTR [rax+rdx*1],al
    301a:	16                   	(bad)
    301b:	10 0f                	adc    BYTE PTR [rdi],cl
    301d:	6f                   	outs   dx,DWORD PTR [rsi]
    301e:	02 68 08             	add    ch,BYTE PTR [rax+0x8]
    3021:	ff                   	(bad)
    3022:	ff 22                	jmp    QWORD PTR [rdx]
    3024:	00 40 13             	add    BYTE PTR [rax+0x13],al
	...
    302f:	00 04 10             	add    BYTE PTR [rax+rdx*1],al
    3032:	15 10 0f 6f 02       	adc    eax,0x26f0f10
    3037:	68 10 ff ff 22       	push   0x22ffff10
    303c:	00 aa 13 00 00 00    	add    BYTE PTR [rdx+0x13],ch
    3042:	00 00                	add    BYTE PTR [rax],al
    3044:	00 00                	add    BYTE PTR [rax],al
    3046:	00 00                	add    BYTE PTR [rax],al
    3048:	3c 6e                	cmp    al,0x6e
    304a:	75 6c                	jne    0x30b8
    304c:	6c                   	ins    BYTE PTR [rdi],dx
    304d:	20 73 74             	and    BYTE PTR [rbx+0x74],dh
    3050:	72 69                	jb     0x30bb
    3052:	6e                   	outs   dx,BYTE PTR [rsi]
    3053:	67 3e 00 00          	ds add BYTE PTR [eax],al
    3057:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    305a:	75 6c                	jne    0x30c8
    305c:	6c                   	ins    BYTE PTR [rdi],dx
    305d:	20 67 75             	and    BYTE PTR [rdi+0x75],ah
    3060:	69 64 3e 00 00 00 00 	imul   esp,DWORD PTR [rsi+rdi*1+0x0],0x0
    3067:	00 
    3068:	25 30 38 78 2d       	and    eax,0x2d783830
    306d:	25 30 34 78 2d       	and    eax,0x2d783430
    3072:	25 30 34 78 2d       	and    eax,0x2d783430
    3077:	25 30 32 78 25       	and    eax,0x25783230
    307c:	30 32                	xor    BYTE PTR [rdx],dh
    307e:	78 2d                	js     0x30ad
    3080:	25 30 32 78 25       	and    eax,0x25783230
    3085:	30 32                	xor    BYTE PTR [rdx],dh
    3087:	78 25                	js     0x30ae
    3089:	30 32                	xor    BYTE PTR [rdx],dh
    308b:	78 25                	js     0x30b2
    308d:	30 32                	xor    BYTE PTR [rdx],dh
    308f:	78 25                	js     0x30b6
    3091:	30 32                	xor    BYTE PTR [rdx],dh
    3093:	78 25                	js     0x30ba
    3095:	30 32                	xor    BYTE PTR [rdx],dh
    3097:	78 00                	js     0x3099
    3099:	00 00                	add    BYTE PTR [rax],al
    309b:	00 00                	add    BYTE PTR [rax],al
    309d:	00 00                	add    BYTE PTR [rax],al
    309f:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    30a2:	75 6c                	jne    0x3110
    30a4:	6c                   	ins    BYTE PTR [rdi],dx
    30a5:	20 74 69 6d          	and    BYTE PTR [rcx+rbp*2+0x6d],dh
    30a9:	65 3e 00 00          	gs add BYTE PTR gs:[rax],al
    30ad:	00 00                	add    BYTE PTR [rax],al
    30af:	00 25 30 32 64 2f    	add    BYTE PTR [rip+0x2f643230],ah        # 0x2f6462e5
    30b5:	25 30 32 64 2f       	and    eax,0x2f643230
    30ba:	25 30 34 64 20       	and    eax,0x20643430
    30bf:	20 25 30 32 64 3a    	and    BYTE PTR [rip+0x3a643230],ah        # 0x3a6462f5
    30c5:	25 30 32 64 00       	and    eax,0x643230
    30ca:	00 00                	add    BYTE PTR [rax],al
    30cc:	25 30 38 58 00       	and    eax,0x583830
    30d1:	00 00                	add    BYTE PTR [rax],al
    30d3:	00 0d 0a 00 00 0d    	add    BYTE PTR [rip+0xd00000a],cl        # 0xd0030e3
    30d9:	00 00                	add    BYTE PTR [rax],al
    30db:	00 00                	add    BYTE PTR [rax],al
    30dd:	00 00                	add    BYTE PTR [rax],al
    30df:	00 53 75             	add    BYTE PTR [rbx+0x75],dl
    30e2:	63 63 65             	movsxd esp,DWORD PTR [rbx+0x65]
    30e5:	73 73                	jae    0x315a
	...
    30f7:	00 00                	add    BYTE PTR [rax],al
    30f9:	57                   	push   rdi
    30fa:	61                   	(bad)
    30fb:	72 6e                	jb     0x316b
    30fd:	69 6e 67 20 55 6e 6b 	imul   ebp,DWORD PTR [rsi+0x67],0x6b6e5520
    3104:	6e                   	outs   dx,BYTE PTR [rsi]
    3105:	6f                   	outs   dx,DWORD PTR [rsi]
    3106:	77 6e                	ja     0x3176
    3108:	20 47 6c             	and    BYTE PTR [rdi+0x6c],al
    310b:	79 70                	jns    0x317d
    310d:	68 00 00 00 00       	push   0x0
    3112:	57                   	push   rdi
    3113:	61                   	(bad)
    3114:	72 6e                	jb     0x3184
    3116:	69 6e 67 20 44 65 6c 	imul   ebp,DWORD PTR [rsi+0x67],0x6c654420
    311d:	65 74 65             	gs je  0x3185
    3120:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    3123:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    312a:	00 
    312b:	57                   	push   rdi
    312c:	61                   	(bad)
    312d:	72 6e                	jb     0x319d
    312f:	69 6e 67 20 57 72 69 	imul   ebp,DWORD PTR [rsi+0x67],0x69725720
    3136:	74 65                	je     0x319d
    3138:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    313b:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    3142:	00 
    3143:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    3146:	72 6e                	jb     0x31b6
    3148:	69 6e 67 20 42 75 66 	imul   ebp,DWORD PTR [rsi+0x67],0x66754220
    314f:	66 65 72 20          	data16 gs jb 0x3173
    3153:	54                   	push   rsp
    3154:	6f                   	outs   dx,DWORD PTR [rsi]
    3155:	6f                   	outs   dx,DWORD PTR [rsi]
    3156:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    3159:	61                   	(bad)
    315a:	6c                   	ins    BYTE PTR [rdi],dx
    315b:	6c                   	ins    BYTE PTR [rdi],dx
    315c:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    315f:	72 6e                	jb     0x31cf
    3161:	69 6e 67 20 53 74 61 	imul   ebp,DWORD PTR [rsi+0x67],0x61745320
    3168:	6c                   	ins    BYTE PTR [rdi],dx
    3169:	65 20 44 61 74       	and    BYTE PTR gs:[rcx+riz*2+0x74],al
    316e:	61                   	(bad)
	...
    317f:	00 4c 6f 61          	add    BYTE PTR [rdi+rbp*2+0x61],cl
    3183:	64 20 45 72          	and    BYTE PTR fs:[rbp+0x72],al
    3187:	72 6f                	jb     0x31f8
    3189:	72 00                	jb     0x318b
	...
    3193:	00 00                	add    BYTE PTR [rax],al
    3195:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    3197:	76 61                	jbe    0x31fa
    3199:	6c                   	ins    BYTE PTR [rdi],dx
    319a:	69 64 20 50 61 72 61 	imul   esp,DWORD PTR [rax+riz*1+0x50],0x6d617261
    31a1:	6d 
    31a2:	65 74 65             	gs je  0x320a
    31a5:	72 00                	jb     0x31a7
    31a7:	00 00                	add    BYTE PTR [rax],al
    31a9:	00 55 6e             	add    BYTE PTR [rbp+0x6e],dl
    31ac:	73 75                	jae    0x3223
    31ae:	70 70                	jo     0x3220
    31b0:	6f                   	outs   dx,DWORD PTR [rsi]
    31b1:	72 74                	jb     0x3227
    31b3:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    31bf:	42 61                	rex.X (bad)
    31c1:	64 20 42 75          	and    BYTE PTR fs:[rdx+0x75],al
    31c5:	66 66 65 72 20       	data16 data16 gs jb 0x31ea
    31ca:	53                   	push   rbx
    31cb:	69 7a 65 00 00 00 00 	imul   edi,DWORD PTR [rdx+0x65],0x0
    31d2:	00 00                	add    BYTE PTR [rax],al
    31d4:	42 75 66             	rex.X jne 0x323d
    31d7:	66 65 72 20          	data16 gs jb 0x31fb
    31db:	54                   	push   rsp
    31dc:	6f                   	outs   dx,DWORD PTR [rsi]
    31dd:	6f                   	outs   dx,DWORD PTR [rsi]
    31de:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    31e1:	61                   	(bad)
    31e2:	6c                   	ins    BYTE PTR [rdi],dx
    31e3:	6c                   	ins    BYTE PTR [rdi],dx
    31e4:	00 00                	add    BYTE PTR [rax],al
    31e6:	00 00                	add    BYTE PTR [rax],al
    31e8:	00 4e 6f             	add    BYTE PTR [rsi+0x6f],cl
    31eb:	74 20                	je     0x320d
    31ed:	52                   	push   rdx
    31ee:	65 61                	gs (bad)
    31f0:	64 79 00             	fs jns 0x31f3
	...
    31fb:	00 00                	add    BYTE PTR [rax],al
    31fd:	00 44 65 76          	add    BYTE PTR [rbp+riz*2+0x76],al
    3201:	69 63 65 20 45 72 72 	imul   esp,DWORD PTR [rbx+0x65],0x72724520
    3208:	6f                   	outs   dx,DWORD PTR [rsi]
    3209:	72 00                	jb     0x320b
	...
    3213:	57                   	push   rdi
    3214:	72 69                	jb     0x327f
    3216:	74 65                	je     0x327d
    3218:	20 50 72             	and    BYTE PTR [rax+0x72],dl
    321b:	6f                   	outs   dx,DWORD PTR [rsi]
    321c:	74 65                	je     0x3283
    321e:	63 74 65 64          	movsxd esi,DWORD PTR [rbp+riz*2+0x64]
    3222:	00 00                	add    BYTE PTR [rax],al
    3224:	00 00                	add    BYTE PTR [rax],al
    3226:	00 00                	add    BYTE PTR [rax],al
    3228:	4f 75 74             	rex.WRXB jne 0x329f
    322b:	20 6f 66             	and    BYTE PTR [rdi+0x66],ch
    322e:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    3231:	73 6f                	jae    0x32a2
    3233:	75 72                	jne    0x32a7
    3235:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
    3238:	00 00                	add    BYTE PTR [rax],al
    323a:	00 00                	add    BYTE PTR [rax],al
    323c:	00 56 6f             	add    BYTE PTR [rsi+0x6f],dl
    323f:	6c                   	ins    BYTE PTR [rdi],dx
    3240:	75 6d                	jne    0x32af
    3242:	65 20 43 6f          	and    BYTE PTR gs:[rbx+0x6f],al
    3246:	72 72                	jb     0x32ba
    3248:	75 70                	jne    0x32ba
    324a:	74 00                	je     0x324c
    324c:	00 00                	add    BYTE PTR [rax],al
    324e:	00 00                	add    BYTE PTR [rax],al
    3250:	00 00                	add    BYTE PTR [rax],al
    3252:	56                   	push   rsi
    3253:	6f                   	outs   dx,DWORD PTR [rsi]
    3254:	6c                   	ins    BYTE PTR [rdi],dx
    3255:	75 6d                	jne    0x32c4
    3257:	65 20 46 75          	and    BYTE PTR gs:[rsi+0x75],al
    325b:	6c                   	ins    BYTE PTR [rdi],dx
    325c:	6c                   	ins    BYTE PTR [rdi],dx
	...
    3265:	00 00                	add    BYTE PTR [rax],al
    3267:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    3269:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    326c:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    3273:	00 
	...
    327c:	4d                   	rex.WRB
    327d:	65 64 69 61 20 63 68 	gs imul esp,DWORD PTR fs:[rcx+0x20],0x6e616863
    3284:	61 6e 
    3286:	67 65 64 00 00       	gs add BYTE PTR fs:[eax],al
    328b:	00 00                	add    BYTE PTR [rax],al
    328d:	00 00                	add    BYTE PTR [rax],al
    328f:	00 00                	add    BYTE PTR [rax],al
    3291:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    3293:	74 20                	je     0x32b5
    3295:	46 6f                	rex.RX outs dx,DWORD PTR [rsi]
    3297:	75 6e                	jne    0x3307
    3299:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    32a4:	00 00                	add    BYTE PTR [rax],al
    32a6:	41 63 63 65          	movsxd esp,DWORD PTR [r11+0x65]
    32aa:	73 73                	jae    0x331f
    32ac:	20 44 65 6e          	and    BYTE PTR [rbp+riz*2+0x6e],al
    32b0:	69 65 64 00 00 00 00 	imul   esp,DWORD PTR [rbp+0x64],0x0
    32b7:	00 00                	add    BYTE PTR [rax],al
    32b9:	00 00                	add    BYTE PTR [rax],al
    32bb:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    32bd:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    32c0:	73 70                	jae    0x3332
    32c2:	6f                   	outs   dx,DWORD PTR [rsi]
    32c3:	6e                   	outs   dx,BYTE PTR [rsi]
    32c4:	73 65                	jae    0x332b
	...
    32ce:	00 00                	add    BYTE PTR [rax],al
    32d0:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    32d2:	20 6d 61             	and    BYTE PTR [rbp+0x61],ch
    32d5:	70 70                	jo     0x3347
    32d7:	69 6e 67 00 00 00 00 	imul   ebp,DWORD PTR [rsi+0x67],0x0
    32de:	00 00                	add    BYTE PTR [rax],al
    32e0:	00 00                	add    BYTE PTR [rax],al
    32e2:	00 00                	add    BYTE PTR [rax],al
    32e4:	00 54 69 6d          	add    BYTE PTR [rcx+rbp*2+0x6d],dl
    32e8:	65 20 6f 75          	and    BYTE PTR gs:[rdi+0x75],ch
    32ec:	74 00                	je     0x32ee
	...
    32fa:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    32fc:	74 20                	je     0x331e
    32fe:	73 74                	jae    0x3374
    3300:	61                   	(bad)
    3301:	72 74                	jb     0x3377
    3303:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    330f:	41 6c                	rex.B ins BYTE PTR [rdi],dx
    3311:	72 65                	jb     0x3378
    3313:	61                   	(bad)
    3314:	64 79 20             	fs jns 0x3337
    3317:	73 74                	jae    0x338d
    3319:	61                   	(bad)
    331a:	72 74                	jb     0x3390
    331c:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
    3320:	00 00                	add    BYTE PTR [rax],al
    3322:	00 00                	add    BYTE PTR [rax],al
    3324:	41 62 6f 72 74 65    	(bad)
    332a:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    3339:	49                   	rex.WB
    333a:	43                   	rex.XB
    333b:	4d 50                	rex.WRB push r8
    333d:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    3340:	72 6f                	jb     0x33b1
    3342:	72 00                	jb     0x3344
	...
    334c:	00 00                	add    BYTE PTR [rax],al
    334e:	54                   	push   rsp
    334f:	46 54                	rex.RX push rsp
    3351:	50                   	push   rax
    3352:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    3355:	72 6f                	jb     0x33c6
    3357:	72 00                	jb     0x3359
	...
    3361:	00 00                	add    BYTE PTR [rax],al
    3363:	50                   	push   rax
    3364:	72 6f                	jb     0x33d5
    3366:	74 6f                	je     0x33d7
    3368:	63 6f 6c             	movsxd ebp,DWORD PTR [rdi+0x6c]
    336b:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    336e:	72 6f                	jb     0x33df
    3370:	72 00                	jb     0x3372
    3372:	00 00                	add    BYTE PTR [rax],al
    3374:	00 00                	add    BYTE PTR [rax],al
    3376:	00 00                	add    BYTE PTR [rax],al
    3378:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    337a:	63 6f 6d             	movsxd ebp,DWORD PTR [rdi+0x6d]
    337d:	70 61                	jo     0x33e0
    337f:	74 69                	je     0x33ea
    3381:	62 6c 65 20 56       	(bad)
    3386:	65 72 73             	gs jb  0x33fc
    3389:	69 6f 6e 00 53 65 63 	imul   ebp,DWORD PTR [rdi+0x6e],0x63655300
    3390:	75 72                	jne    0x3404
    3392:	69 74 79 20 56 69 6f 	imul   esi,DWORD PTR [rcx+rdi*2+0x20],0x6c6f6956
    3399:	6c 
    339a:	61                   	(bad)
    339b:	74 69                	je     0x3406
    339d:	6f                   	outs   dx,DWORD PTR [rsi]
    339e:	6e                   	outs   dx,BYTE PTR [rsi]
    339f:	00 00                	add    BYTE PTR [rax],al
    33a1:	00 43 52             	add    BYTE PTR [rbx+0x52],al
    33a4:	43 20 45 72          	rex.XB and BYTE PTR [r13+0x72],al
    33a8:	72 6f                	jb     0x3419
    33aa:	72 00                	jb     0x33ac
	...
    33b4:	00 00                	add    BYTE PTR [rax],al
    33b6:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    33b9:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    33bd:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    33c0:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    33c7:	00 
    33c8:	00 00                	add    BYTE PTR [rax],al
    33ca:	00 00                	add    BYTE PTR [rax],al
    33cc:	52                   	push   rdx
    33cd:	65 73 65             	gs jae 0x3435
    33d0:	72 76                	jb     0x3448
    33d2:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    33d6:	32 39                	xor    bh,BYTE PTR [rcx]
    33d8:	29 00                	sub    DWORD PTR [rax],eax
    33da:	00 00                	add    BYTE PTR [rax],al
    33dc:	00 00                	add    BYTE PTR [rax],al
    33de:	00 00                	add    BYTE PTR [rax],al
    33e0:	00 52 65             	add    BYTE PTR [rdx+0x65],dl
    33e3:	73 65                	jae    0x344a
    33e5:	72 76                	jb     0x345d
    33e7:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    33eb:	33 30                	xor    esi,DWORD PTR [rax]
    33ed:	29 00                	sub    DWORD PTR [rax],eax
    33ef:	00 00                	add    BYTE PTR [rax],al
    33f1:	00 00                	add    BYTE PTR [rax],al
    33f3:	00 00                	add    BYTE PTR [rax],al
    33f5:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    33f8:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    33fc:	20 46 69             	and    BYTE PTR [rsi+0x69],al
    33ff:	6c                   	ins    BYTE PTR [rdi],dx
    3400:	65 00 00             	add    BYTE PTR gs:[rax],al
	...
    340b:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    340d:	76 61                	jbe    0x3470
    340f:	6c                   	ins    BYTE PTR [rdi],dx
    3410:	69 64 20 4c 61 6e 67 	imul   esp,DWORD PTR [rax+riz*1+0x4c],0x75676e61
    3417:	75 
    3418:	61                   	(bad)
    3419:	67 65 00 00          	add    BYTE PTR gs:[eax],al
    341d:	00 00                	add    BYTE PTR [rax],al
    341f:	00 43 6f             	add    BYTE PTR [rbx+0x6f],al
    3422:	6d                   	ins    DWORD PTR [rdi],dx
    3423:	70 72                	jo     0x3497
    3425:	6f                   	outs   dx,DWORD PTR [rsi]
    3426:	6d                   	ins    DWORD PTR [rdi],dx
    3427:	69 73 65 64 20 44 61 	imul   esi,DWORD PTR [rbx+0x65],0x61442064
    342e:	74 61                	je     0x3491
	...
    3440:	30 31                	xor    BYTE PTR [rcx],dh
    3442:	32 33                	xor    dh,BYTE PTR [rbx]
    3444:	34 35                	xor    al,0x35
    3446:	36 37                	ss (bad)
    3448:	38 39                	cmp    BYTE PTR [rcx],bh
    344a:	41                   	rex.B
    344b:	42                   	rex.X
    344c:	43                   	rex.XB
    344d:	44                   	rex.R
    344e:	45                   	rex.RB
    344f:	46                   	rex.RX
    3450:	44 00 72 00          	add    BYTE PTR [rdx+0x0],r14b
    3454:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    345a:	72 00                	jb     0x345c
    345c:	00 00                	add    BYTE PTR [rax],al
    345e:	00 00                	add    BYTE PTR [rax],al
    3460:	53                   	push   rbx
    3461:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    3464:	73 00                	jae    0x3466
    3466:	50                   	push   rax
    3467:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    346a:	65 00 70 00          	add    BYTE PTR gs:[rax+0x0],dh
    346e:	00 00                	add    BYTE PTR [rax],al
    3470:	42 00 6f 00          	rex.X add BYTE PTR [rdi+0x0],bpl
    3474:	6f                   	outs   dx,DWORD PTR [rsi]
    3475:	00 74 00 00          	add    BYTE PTR [rax+rax*1+0x0],dh
    3479:	00 00                	add    BYTE PTR [rax],al
    347b:	00 00                	add    BYTE PTR [rax],al
    347d:	00 00                	add    BYTE PTR [rax],al
    347f:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    3482:	6c                   	ins    BYTE PTR [rdi],dx
    3483:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    3486:	74 00                	je     0x3488
    3488:	66 00 6f 00          	data16 add BYTE PTR [rdi+0x0],ch
    348c:	72 00                	jb     0x348e
    348e:	6d                   	ins    DWORD PTR [rdi],dx
    348f:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    3492:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    3496:	6f                   	outs   dx,DWORD PTR [rsi]
    3497:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    349a:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    349e:	79 00                	jns    0x34a0
	...
    34b0:	50                   	push   rax
    34b1:	34 00                	xor    al,0x0
    34b3:	00 00                	add    BYTE PTR [rax],al
    34b5:	00 00                	add    BYTE PTR [rax],al
    34b7:	00 60 34             	add    BYTE PTR [rax+0x34],ah
    34ba:	00 00                	add    BYTE PTR [rax],al
    34bc:	00 00                	add    BYTE PTR [rax],al
    34be:	00 00                	add    BYTE PTR [rax],al
    34c0:	70 34                	jo     0x34f6
    34c2:	00 00                	add    BYTE PTR [rax],al
    34c4:	00 00                	add    BYTE PTR [rax],al
    34c6:	00 00                	add    BYTE PTR [rax],al
    34c8:	80 34 00 00          	xor    BYTE PTR [rax+rax*1],0x0
	...

Дизассемблирование раздела :

0000000000003600 <>:
	...

Дизассемблирование раздела .xdata:

00000000000037a0 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000003900 <.reloc>:
    3900:	00 30                	add    BYTE PTR [rax],dh
    3902:	00 00                	add    BYTE PTR [rax],al
    3904:	10 00                	adc    BYTE PTR [rax],al
    3906:	00 00                	add    BYTE PTR [rax],al
    3908:	b0 a4                	mov    al,0xa4
    390a:	b8 a4 c0 a4 c8       	mov    eax,0xc8a4c0a4
    390f:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
