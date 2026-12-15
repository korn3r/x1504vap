
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/ecd9ba69950a9fe64e232e3e9cb83eb6d013cf270b6dd2e8a89b6ef3959ae8a3/input.bin:     формат файла pei-x86-64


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
     360:	0f 31                	rdtsc
     362:	48 c1 e2 20          	shl    rdx,0x20
     366:	48 09 d0             	or     rax,rdx
     369:	c3                   	ret
     36a:	cc                   	int3
     36b:	cc                   	int3
     36c:	cc                   	int3
     36d:	cc                   	int3
     36e:	cc                   	int3
     36f:	cc                   	int3
     370:	f3 90                	pause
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
     41a:	e8 2d 00 00 00       	call   0x44c
     41f:	e8 c8 01 00 00       	call   0x5ec
     424:	48 8b d8             	mov    rbx,rax
     427:	48 85 c0             	test   rax,rax
     42a:	79 16                	jns    0x442
     42c:	48 8b 0d 0d 75 00 00 	mov    rcx,QWORD PTR [rip+0x750d]        # 0x7940
     433:	48 85 c9             	test   rcx,rcx
     436:	74 0a                	je     0x442
     438:	48 8b 15 d1 74 00 00 	mov    rdx,QWORD PTR [rip+0x74d1]        # 0x7910
     43f:	ff 52 70             	call   QWORD PTR [rdx+0x70]
     442:	48 8b c3             	mov    rax,rbx
     445:	48 83 c4 20          	add    rsp,0x20
     449:	5b                   	pop    rbx
     44a:	c3                   	ret
     44b:	cc                   	int3
     44c:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     451:	53                   	push   rbx
     452:	57                   	push   rdi
     453:	48 83 ec 38          	sub    rsp,0x38
     457:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     45b:	48 89 05 ae 74 00 00 	mov    QWORD PTR [rip+0x74ae],rax        # 0x7910
     462:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     466:	48 89 05 ab 74 00 00 	mov    QWORD PTR [rip+0x74ab],rax        # 0x7918
     46d:	48 89 15 94 74 00 00 	mov    QWORD PTR [rip+0x7494],rdx        # 0x7908
     474:	e8 c3 4d 00 00       	call   0x523c
     479:	48 8d 0d 70 69 00 00 	lea    rcx,[rip+0x6970]        # 0x6df0
     480:	e8 23 4e 00 00       	call   0x52a8
     485:	48 85 c0             	test   rax,rax
     488:	75 56                	jne    0x4e0
     48a:	e8 81 ff ff ff       	call   0x410
     48f:	48 8b d8             	mov    rbx,rax
     492:	e8 29 ff ff ff       	call   0x3c0
     497:	c1 eb 09             	shr    ebx,0x9
     49a:	80 e3 01             	and    bl,0x1
     49d:	ba 08 18 00 00       	mov    edx,0x1808
     4a2:	ed                   	in     eax,dx
     4a3:	8b f8                	mov    edi,eax
     4a5:	81 e7 ff ff ff 00    	and    edi,0xffffff
     4ab:	e8 b0 fe ff ff       	call   0x360
     4b0:	ba 08 18 00 00       	mov    edx,0x1808
     4b5:	ed                   	in     eax,dx
     4b6:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     4bc:	2b c8                	sub    ecx,eax
     4be:	0f ba e1 17          	bt     ecx,0x17
     4c2:	72 07                	jb     0x4cb
     4c4:	e8 a7 fe ff ff       	call   0x370
     4c9:	eb e5                	jmp    0x4b0
     4cb:	e8 90 fe ff ff       	call   0x360
     4d0:	84 db                	test   bl,bl
     4d2:	74 07                	je     0x4db
     4d4:	e8 d7 fe ff ff       	call   0x3b0
     4d9:	eb 05                	jmp    0x4e0
     4db:	e8 e0 fe ff ff       	call   0x3c0
     4e0:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     4e6:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
     4eb:	33 d2                	xor    edx,edx
     4ed:	45 33 c0             	xor    r8d,r8d
     4f0:	8d 4a 01             	lea    ecx,[rdx+0x1]
     4f3:	e8 88 fe ff ff       	call   0x380
     4f8:	48 8b 05 11 74 00 00 	mov    rax,QWORD PTR [rip+0x7411]        # 0x7910
     4ff:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
     504:	33 d2                	xor    edx,edx
     506:	48 8d 0d 23 68 00 00 	lea    rcx,[rip+0x6823]        # 0x6d30
     50d:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     513:	c6 05 16 74 00 00 00 	mov    BYTE PTR [rip+0x7416],0x0        # 0x7930
     51a:	48 85 c0             	test   rax,rax
     51d:	78 47                	js     0x566
     51f:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
     524:	48 8d 15 05 74 00 00 	lea    rdx,[rip+0x7405]        # 0x7930
     52b:	48 83 64 24 60 00    	and    QWORD PTR [rsp+0x60],0x0
     531:	48 8b c8             	mov    rcx,rax
     534:	ff 10                	call   QWORD PTR [rax]
     536:	80 3d f3 73 00 00 00 	cmp    BYTE PTR [rip+0x73f3],0x0        # 0x7930
     53d:	74 27                	je     0x566
     53f:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
     544:	48 8d 54 24 60       	lea    rdx,[rsp+0x60]
     549:	48 8b c8             	mov    rcx,rax
     54c:	ff 50 08             	call   QWORD PTR [rax+0x8]
     54f:	48 8b 0d e2 73 00 00 	mov    rcx,QWORD PTR [rip+0x73e2]        # 0x7938
     556:	48 85 c0             	test   rax,rax
     559:	48 0f 49 4c 24 60    	cmovns rcx,QWORD PTR [rsp+0x60]
     55f:	48 89 0d d2 73 00 00 	mov    QWORD PTR [rip+0x73d2],rcx        # 0x7938
     566:	48 83 3d da 73 00 00 	cmp    QWORD PTR [rip+0x73da],0x0        # 0x7948
     56d:	00 
     56e:	75 74                	jne    0x5e4
     570:	48 8b 05 99 73 00 00 	mov    rax,QWORD PTR [rip+0x7399]        # 0x7910
     577:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
     57c:	33 d2                	xor    edx,edx
     57e:	48 8d 0d 7b 67 00 00 	lea    rcx,[rip+0x677b]        # 0x6d00
     585:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     58b:	48 85 c0             	test   rax,rax
     58e:	79 4b                	jns    0x5db
     590:	48 8d 05 a9 73 00 00 	lea    rax,[rip+0x73a9]        # 0x7940
     597:	45 33 c9             	xor    r9d,r9d
     59a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     59f:	4c 8d 05 92 5e 00 00 	lea    r8,[rip+0x5e92]        # 0x6438
     5a6:	48 8b 05 63 73 00 00 	mov    rax,QWORD PTR [rip+0x7363]        # 0x7910
     5ad:	b9 00 02 00 00       	mov    ecx,0x200
     5b2:	41 8d 51 08          	lea    edx,[r9+0x8]
     5b6:	ff 50 50             	call   QWORD PTR [rax+0x50]
     5b9:	48 8b 05 50 73 00 00 	mov    rax,QWORD PTR [rip+0x7350]        # 0x7910
     5c0:	4c 8d 44 24 68       	lea    r8,[rsp+0x68]
     5c5:	48 8b 15 74 73 00 00 	mov    rdx,QWORD PTR [rip+0x7374]        # 0x7940
     5cc:	48 8d 0d 2d 67 00 00 	lea    rcx,[rip+0x672d]        # 0x6d00
     5d3:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
     5d9:	eb 09                	jmp    0x5e4
     5db:	33 d2                	xor    edx,edx
     5dd:	33 c9                	xor    ecx,ecx
     5df:	e8 54 5e 00 00       	call   0x6438
     5e4:	48 83 c4 38          	add    rsp,0x38
     5e8:	5f                   	pop    rdi
     5e9:	5b                   	pop    rbx
     5ea:	c3                   	ret
     5eb:	cc                   	int3
     5ec:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
     5f1:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     5f6:	48 83 ec 38          	sub    rsp,0x38
     5fa:	b8 40 00 0b c0       	mov    eax,0xc00b0040
     5ff:	8b 00                	mov    eax,DWORD PTR [rax]
     601:	83 f8 ff             	cmp    eax,0xffffffff
     604:	0f 84 e7 00 00 00    	je     0x6f1
     60a:	e8 71 50 00 00       	call   0x5680
     60f:	84 c0                	test   al,al
     611:	0f 84 da 00 00 00    	je     0x6f1
     617:	e8 bc 0b 00 00       	call   0x11d8
     61c:	84 c0                	test   al,al
     61e:	0f 84 cd 00 00 00    	je     0x6f1
     624:	48 8d 0d 05 66 00 00 	lea    rcx,[rip+0x6605]        # 0x6c30
     62b:	e8 78 4c 00 00       	call   0x52a8
     630:	48 85 c0             	test   rax,rax
     633:	74 76                	je     0x6ab
     635:	f6 40 34 01          	test   BYTE PTR [rax+0x34],0x1
     639:	74 70                	je     0x6ab
     63b:	48 8b 05 ce 72 00 00 	mov    rax,QWORD PTR [rip+0x72ce]        # 0x7910
     642:	4c 8d 05 27 67 00 00 	lea    r8,[rip+0x6727]        # 0x6d70
     649:	48 83 64 24 48 00    	and    QWORD PTR [rsp+0x48],0x0
     64f:	48 8d 15 7a 66 00 00 	lea    rdx,[rip+0x667a]        # 0x6cd0
     656:	45 33 c9             	xor    r9d,r9d
     659:	48 8d 4c 24 48       	lea    rcx,[rsp+0x48]
     65e:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     664:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
     669:	45 33 c9             	xor    r9d,r9d
     66c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     671:	4c 8d 05 48 09 00 00 	lea    r8,[rip+0x948]        # 0xfc0
     678:	48 8b 05 91 72 00 00 	mov    rax,QWORD PTR [rip+0x7291]        # 0x7910
     67f:	b9 00 02 00 00       	mov    ecx,0x200
     684:	41 8d 51 08          	lea    edx,[r9+0x8]
     688:	ff 50 50             	call   QWORD PTR [rax+0x50]
     68b:	48 8b 05 7e 72 00 00 	mov    rax,QWORD PTR [rip+0x727e]        # 0x7910
     692:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
     697:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
     69c:	48 8d 0d 4d 66 00 00 	lea    rcx,[rip+0x664d]        # 0x6cf0
     6a3:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
     6a9:	eb 41                	jmp    0x6ec
     6ab:	b8 48 00 0b c0       	mov    eax,0xc00b0048
     6b0:	48 b9 03 00 00 00 00 	movabs rcx,0x8000000000000003
     6b7:	00 00 80 
     6ba:	8a 00                	mov    al,BYTE PTR [rax]
     6bc:	c0 e8 03             	shr    al,0x3
     6bf:	24 01                	and    al,0x1
     6c1:	74 38                	je     0x6fb
     6c3:	48 8b 05 46 72 00 00 	mov    rax,QWORD PTR [rip+0x7246]        # 0x7910
     6ca:	4c 8d 05 af 66 00 00 	lea    r8,[rip+0x66af]        # 0x6d80
     6d1:	48 83 64 24 48 00    	and    QWORD PTR [rsp+0x48],0x0
     6d7:	48 8d 15 f2 65 00 00 	lea    rdx,[rip+0x65f2]        # 0x6cd0
     6de:	45 33 c9             	xor    r9d,r9d
     6e1:	48 8d 4c 24 48       	lea    rcx,[rsp+0x48]
     6e6:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     6ec:	48 8b c8             	mov    rcx,rax
     6ef:	eb 0a                	jmp    0x6fb
     6f1:	48 b9 03 00 00 00 00 	movabs rcx,0x8000000000000003
     6f8:	00 00 80 
     6fb:	48 8b c1             	mov    rax,rcx
     6fe:	48 83 c4 38          	add    rsp,0x38
     702:	c3                   	ret
     703:	cc                   	int3
     704:	48 8b c4             	mov    rax,rsp
     707:	48 89 58 18          	mov    QWORD PTR [rax+0x18],rbx
     70b:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
     70f:	89 48 08             	mov    DWORD PTR [rax+0x8],ecx
     712:	57                   	push   rdi
     713:	48 83 ec 20          	sub    rsp,0x20
     717:	be 3c 00 00 00       	mov    esi,0x3c
     71c:	8a d9                	mov    bl,cl
     71e:	48 8b 05 eb 71 00 00 	mov    rax,QWORD PTR [rip+0x71eb]        # 0x7910
     725:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
     72a:	33 d2                	xor    edx,edx
     72c:	48 8d 0d ed 64 00 00 	lea    rcx,[rip+0x64ed]        # 0x6c20
     733:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     739:	48 8b f8             	mov    rdi,rax
     73c:	48 85 c0             	test   rax,rax
     73f:	78 16                	js     0x757
     741:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
     746:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
     74b:	e8 bc 53 00 00       	call   0x5b0c
     750:	8a 5c 24 30          	mov    bl,BYTE PTR [rsp+0x30]
     754:	48 8b f8             	mov    rdi,rax
     757:	48 85 ff             	test   rdi,rdi
     75a:	78 3d                	js     0x799
     75c:	80 fb 80             	cmp    bl,0x80
     75f:	74 2c                	je     0x78d
     761:	80 fb 02             	cmp    bl,0x2
     764:	74 23                	je     0x789
     766:	80 fb 03             	cmp    bl,0x3
     769:	74 1e                	je     0x789
     76b:	b9 40 42 0f 00       	mov    ecx,0xf4240
     770:	e8 df 4b 00 00       	call   0x5354
     775:	8b c6                	mov    eax,esi
     777:	ff ce                	dec    esi
     779:	85 c0                	test   eax,eax
     77b:	75 a1                	jne    0x71e
     77d:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
     784:	00 00 80 
     787:	eb 1d                	jmp    0x7a6
     789:	33 c0                	xor    eax,eax
     78b:	eb 19                	jmp    0x7a6
     78d:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
     794:	00 00 80 
     797:	eb 0d                	jmp    0x7a6
     799:	b9 60 00 00 00       	mov    ecx,0x60
     79e:	e8 41 5e 00 00       	call   0x65e4
     7a3:	48 8b c7             	mov    rax,rdi
     7a6:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     7ab:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
     7b0:	48 83 c4 20          	add    rsp,0x20
     7b4:	5f                   	pop    rdi
     7b5:	c3                   	ret
     7b6:	cc                   	int3
     7b7:	cc                   	int3
     7b8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     7bd:	57                   	push   rdi
     7be:	48 83 ec 30          	sub    rsp,0x30
     7c2:	41 b8 10 00 00 00    	mov    r8d,0x10
     7c8:	89 4c 24 2c          	mov    DWORD PTR [rsp+0x2c],ecx
     7cc:	8b f9                	mov    edi,ecx
     7ce:	45 8b c8             	mov    r9d,r8d
     7d1:	ba 6a 00 00 04       	mov    edx,0x400006a
     7d6:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
     7db:	e8 10 54 00 00       	call   0x5bf0
     7e0:	48 8b d8             	mov    rbx,rax
     7e3:	48 85 c0             	test   rax,rax
     7e6:	79 13                	jns    0x7fb
     7e8:	83 7c 24 2c 33       	cmp    DWORD PTR [rsp+0x2c],0x33
     7ed:	75 0c                	jne    0x7fb
     7ef:	48 bb 14 00 00 00 00 	movabs rbx,0x8000000000000014
     7f6:	00 00 80 
     7f9:	eb 14                	jmp    0x80f
     7fb:	48 85 db             	test   rbx,rbx
     7fe:	79 2c                	jns    0x82c
     800:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
     807:	00 00 80 
     80a:	48 3b d8             	cmp    rbx,rax
     80d:	75 07                	jne    0x816
     80f:	b9 4b 00 00 00       	mov    ecx,0x4b
     814:	eb 11                	jmp    0x827
     816:	85 ff                	test   edi,edi
     818:	75 05                	jne    0x81f
     81a:	8d 4f 49             	lea    ecx,[rdi+0x49]
     81d:	eb 08                	jmp    0x827
     81f:	83 ff 01             	cmp    edi,0x1
     822:	75 08                	jne    0x82c
     824:	8d 4f 49             	lea    ecx,[rdi+0x49]
     827:	e8 b8 5d 00 00       	call   0x65e4
     82c:	48 8b c3             	mov    rax,rbx
     82f:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     834:	48 83 c4 30          	add    rsp,0x30
     838:	5f                   	pop    rdi
     839:	c3                   	ret
     83a:	cc                   	int3
     83b:	cc                   	int3
     83c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     841:	57                   	push   rdi
     842:	48 83 ec 20          	sub    rsp,0x20
     846:	48 8b d9             	mov    rbx,rcx
     849:	33 c9                	xor    ecx,ecx
     84b:	e8 68 ff ff ff       	call   0x7b8
     850:	48 85 c0             	test   rax,rax
     853:	0f 88 8c 00 00 00    	js     0x8e5
     859:	33 c9                	xor    ecx,ecx
     85b:	e8 0c 5d 00 00       	call   0x656c
     860:	e8 5f 5e 00 00       	call   0x66c4
     865:	8b 53 09             	mov    edx,DWORD PTR [rbx+0x9]
     868:	e8 63 37 00 00       	call   0x3fd0
     86d:	48 8b f8             	mov    rdi,rax
     870:	48 85 c0             	test   rax,rax
     873:	74 70                	je     0x8e5
     875:	44 8b 43 09          	mov    r8d,DWORD PTR [rbx+0x9]
     879:	48 8b 53 01          	mov    rdx,QWORD PTR [rbx+0x1]
     87d:	4d 85 c0             	test   r8,r8
     880:	74 0d                	je     0x88f
     882:	48 3b c2             	cmp    rax,rdx
     885:	74 08                	je     0x88f
     887:	48 8b c8             	mov    rcx,rax
     88a:	e8 f1 f9 ff ff       	call   0x280
     88f:	48 8b cf             	mov    rcx,rdi
     892:	e8 1d 17 00 00       	call   0x1fb4
     897:	48 85 c0             	test   rax,rax
     89a:	79 0a                	jns    0x8a6
     89c:	b9 61 00 00 00       	mov    ecx,0x61
     8a1:	e8 3e 5d 00 00       	call   0x65e4
     8a6:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
     8a9:	74 2b                	je     0x8d6
     8ab:	48 8b d7             	mov    rdx,rdi
     8ae:	48 8b cb             	mov    rcx,rbx
     8b1:	e8 f2 0c 00 00       	call   0x15a8
     8b6:	48 8b 43 0d          	mov    rax,QWORD PTR [rbx+0xd]
     8ba:	c6 03 00             	mov    BYTE PTR [rbx],0x0
     8bd:	48 85 c0             	test   rax,rax
     8c0:	74 06                	je     0x8c8
     8c2:	48 8b c8             	mov    rcx,rax
     8c5:	ff 50 10             	call   QWORD PTR [rax+0x10]
     8c8:	48 8b 05 41 70 00 00 	mov    rax,QWORD PTR [rip+0x7041]        # 0x7910
     8cf:	48 8b 4b 01          	mov    rcx,QWORD PTR [rbx+0x1]
     8d3:	ff 50 48             	call   QWORD PTR [rax+0x48]
     8d6:	e8 e9 5d 00 00       	call   0x66c4
     8db:	b9 01 00 00 00       	mov    ecx,0x1
     8e0:	e8 d3 fe ff ff       	call   0x7b8
     8e5:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     8ea:	48 83 c4 20          	add    rsp,0x20
     8ee:	5f                   	pop    rdi
     8ef:	c3                   	ret
     8f0:	89 4c 24 08          	mov    DWORD PTR [rsp+0x8],ecx
     8f4:	48 83 ec 38          	sub    rsp,0x38
     8f8:	48 8b 05 11 70 00 00 	mov    rax,QWORD PTR [rip+0x7011]        # 0x7910
     8ff:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
     904:	33 d2                	xor    edx,edx
     906:	48 8d 0d 13 63 00 00 	lea    rcx,[rip+0x6313]        # 0x6c20
     90d:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     913:	48 8b d0             	mov    rdx,rax
     916:	48 85 c0             	test   rax,rax
     919:	78 5c                	js     0x977
     91b:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
     920:	4c 8d 4c 24 48       	lea    r9,[rsp+0x48]
     925:	41 b8 04 00 00 00    	mov    r8d,0x4
     92b:	c6 44 24 28 07       	mov    BYTE PTR [rsp+0x28],0x7
     930:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
     935:	c7 44 24 40 ff 0d 00 	mov    DWORD PTR [rsp+0x40],0xdff
     93c:	00 
     93d:	33 c9                	xor    ecx,ecx
     93f:	44 89 44 24 48       	mov    DWORD PTR [rsp+0x48],r8d
     944:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
     949:	ff 10                	call   QWORD PTR [rax]
     94b:	48 8b d0             	mov    rdx,rax
     94e:	48 85 c0             	test   rax,rax
     951:	78 32                	js     0x985
     953:	8b 44 24 40          	mov    eax,DWORD PTR [rsp+0x40]
     957:	8b c8                	mov    ecx,eax
     959:	81 e1 00 7f 00 00    	and    ecx,0x7f00
     95f:	81 f9 00 0d 00 00    	cmp    ecx,0xd00
     965:	75 1e                	jne    0x985
     967:	0f ba e0 0f          	bt     eax,0xf
     96b:	73 18                	jae    0x985
     96d:	a9 00 00 00 ff       	test   eax,0xff000000
     972:	75 11                	jne    0x985
     974:	48 8b c2             	mov    rax,rdx
     977:	48 85 d2             	test   rdx,rdx
     97a:	78 13                	js     0x98f
     97c:	48 83 c4 38          	add    rsp,0x38
     980:	e9 7f fd ff ff       	jmp    0x704
     985:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
     98c:	00 00 80 
     98f:	48 83 c4 38          	add    rsp,0x38
     993:	c3                   	ret
     994:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     999:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     99e:	57                   	push   rdi
     99f:	48 83 ec 20          	sub    rsp,0x20
     9a3:	b8 08 00 00 00       	mov    eax,0x8
     9a8:	32 db                	xor    bl,bl
     9aa:	40 32 ff             	xor    dil,dil
     9ad:	48 2b ca             	sub    rcx,rdx
     9b0:	8d 70 f9             	lea    esi,[rax-0x7]
     9b3:	83 3c 11 00          	cmp    DWORD PTR [rcx+rdx*1],0x0
     9b7:	40 0f b6 ff          	movzx  edi,dil
     9bb:	0f 45 fe             	cmovne edi,esi
     9be:	0f b6 db             	movzx  ebx,bl
     9c1:	83 3a 00             	cmp    DWORD PTR [rdx],0x0
     9c4:	48 8d 52 04          	lea    rdx,[rdx+0x4]
     9c8:	0f 45 de             	cmovne ebx,esi
     9cb:	48 2b c6             	sub    rax,rsi
     9ce:	75 e3                	jne    0x9b3
     9d0:	8d 48 70             	lea    ecx,[rax+0x70]
     9d3:	e8 d0 5b 00 00       	call   0x65a8
     9d8:	40 84 ff             	test   dil,dil
     9db:	74 14                	je     0x9f1
     9dd:	b9 6f 00 00 00       	mov    ecx,0x6f
     9e2:	e8 c1 5b 00 00       	call   0x65a8
     9e7:	b9 71 00 00 00       	mov    ecx,0x71
     9ec:	e8 b7 5b 00 00       	call   0x65a8
     9f1:	84 db                	test   bl,bl
     9f3:	74 0a                	je     0x9ff
     9f5:	b9 72 00 00 00       	mov    ecx,0x72
     9fa:	e8 a9 5b 00 00       	call   0x65a8
     9ff:	b9 73 00 00 00       	mov    ecx,0x73
     a04:	e8 9f 5b 00 00       	call   0x65a8
     a09:	b9 74 00 00 00       	mov    ecx,0x74
     a0e:	e8 95 5b 00 00       	call   0x65a8
     a13:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
     a18:	e8 67 5c 00 00       	call   0x6684
     a1d:	48 85 c0             	test   rax,rax
     a20:	78 18                	js     0xa3a
     a22:	83 7c 24 40 02       	cmp    DWORD PTR [rsp+0x40],0x2
     a27:	74 0c                	je     0xa35
     a29:	b9 e8 03 00 00       	mov    ecx,0x3e8
     a2e:	e8 21 49 00 00       	call   0x5354
     a33:	eb de                	jmp    0xa13
     a35:	40 8a c6             	mov    al,sil
     a38:	eb 02                	jmp    0xa3c
     a3a:	32 c0                	xor    al,al
     a3c:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     a41:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
     a46:	48 83 c4 20          	add    rsp,0x20
     a4a:	5f                   	pop    rdi
     a4b:	c3                   	ret
     a4c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     a51:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     a56:	55                   	push   rbp
     a57:	57                   	push   rdi
     a58:	41 56                	push   r14
     a5a:	48 8d 6c 24 b9       	lea    rbp,[rsp-0x47]
     a5f:	48 81 ec e0 00 00 00 	sub    rsp,0xe0
     a66:	4c 8b f2             	mov    r14,rdx
     a69:	48 8b f9             	mov    rdi,rcx
     a6c:	bb 42 00 00 00       	mov    ebx,0x42
     a71:	48 8d 4d a7          	lea    rcx,[rbp-0x59]
     a75:	8b d3                	mov    edx,ebx
     a77:	e8 44 f8 ff ff       	call   0x2c0
     a7c:	48 8b 05 8d 6e 00 00 	mov    rax,QWORD PTR [rip+0x6e8d]        # 0x7910
     a83:	4c 8d 45 7f          	lea    r8,[rbp+0x7f]
     a87:	33 d2                	xor    edx,edx
     a89:	48 8d 0d 90 61 00 00 	lea    rcx,[rip+0x6190]        # 0x6c20
     a90:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     a96:	48 8b f0             	mov    rsi,rax
     a99:	48 85 c0             	test   rax,rax
     a9c:	78 73                	js     0xb11
     a9e:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
     aa2:	4c 8d 4d 77          	lea    r9,[rbp+0x77]
     aa6:	c6 44 24 28 07       	mov    BYTE PTR [rsp+0x28],0x7
     aab:	44 8d 43 c2          	lea    r8d,[rbx-0x3e]
     aaf:	48 8d 55 f7          	lea    rdx,[rbp-0x9]
     ab3:	c7 45 f7 ff 08 00 00 	mov    DWORD PTR [rbp-0x9],0x8ff
     aba:	33 c9                	xor    ecx,ecx
     abc:	c7 45 77 46 00 00 00 	mov    DWORD PTR [rbp+0x77],0x46
     ac3:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
     ac8:	ff 10                	call   QWORD PTR [rax]
     aca:	48 8b f0             	mov    rsi,rax
     acd:	48 85 c0             	test   rax,rax
     ad0:	0f 88 09 01 00 00    	js     0xbdf
     ad6:	8b 4d f7             	mov    ecx,DWORD PTR [rbp-0x9]
     ad9:	8b c1                	mov    eax,ecx
     adb:	25 00 7f 00 00       	and    eax,0x7f00
     ae0:	3d 00 08 00 00       	cmp    eax,0x800
     ae5:	0f 85 f4 00 00 00    	jne    0xbdf
     aeb:	0f ba e1 0f          	bt     ecx,0xf
     aef:	0f 83 ea 00 00 00    	jae    0xbdf
     af5:	f7 c1 00 00 00 ff    	test   ecx,0xff000000
     afb:	0f 85 de 00 00 00    	jne    0xbdf
     b01:	44 8b c3             	mov    r8d,ebx
     b04:	48 8d 55 fb          	lea    rdx,[rbp-0x5]
     b08:	48 8d 4d a7          	lea    rcx,[rbp-0x59]
     b0c:	e8 6f f7 ff ff       	call   0x280
     b11:	48 8b de             	mov    rbx,rsi
     b14:	48 85 f6             	test   rsi,rsi
     b17:	0f 88 cc 00 00 00    	js     0xbe9
     b1d:	80 7d a7 01          	cmp    BYTE PTR [rbp-0x59],0x1
     b21:	0f 85 a9 00 00 00    	jne    0xbd0
     b27:	33 c9                	xor    ecx,ecx
     b29:	e8 3e 5a 00 00       	call   0x656c
     b2e:	48 8d 55 c8          	lea    rdx,[rbp-0x38]
     b32:	48 8d 4d a8          	lea    rcx,[rbp-0x58]
     b36:	e8 59 fe ff ff       	call   0x994
     b3b:	84 c0                	test   al,al
     b3d:	0f 84 8d 00 00 00    	je     0xbd0
     b43:	48 8b 05 c6 6d 00 00 	mov    rax,QWORD PTR [rip+0x6dc6]        # 0x7910
     b4a:	4c 8d 45 97          	lea    r8,[rbp-0x69]
     b4e:	33 d2                	xor    edx,edx
     b50:	48 8d 0d c9 60 00 00 	lea    rcx,[rip+0x60c9]        # 0x6c20
     b57:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     b5d:	48 8b c8             	mov    rcx,rax
     b60:	48 85 c0             	test   rax,rax
     b63:	78 5c                	js     0xbc1
     b65:	48 8b 45 97          	mov    rax,QWORD PTR [rbp-0x69]
     b69:	4c 8d 4d 77          	lea    r9,[rbp+0x77]
     b6d:	c6 44 24 28 07       	mov    BYTE PTR [rsp+0x28],0x7
     b72:	48 8d 55 7f          	lea    rdx,[rbp+0x7f]
     b76:	41 b8 05 00 00 00    	mov    r8d,0x5
     b7c:	c7 45 7f ff 09 00 00 	mov    DWORD PTR [rbp+0x7f],0x9ff
     b83:	33 c9                	xor    ecx,ecx
     b85:	c6 85 83 00 00 00 01 	mov    BYTE PTR [rbp+0x83],0x1
     b8c:	c7 45 77 04 00 00 00 	mov    DWORD PTR [rbp+0x77],0x4
     b93:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
     b98:	ff 10                	call   QWORD PTR [rax]
     b9a:	48 8b c8             	mov    rcx,rax
     b9d:	48 85 c0             	test   rax,rax
     ba0:	78 3d                	js     0xbdf
     ba2:	8b 55 7f             	mov    edx,DWORD PTR [rbp+0x7f]
     ba5:	8b c2                	mov    eax,edx
     ba7:	25 00 7f 00 00       	and    eax,0x7f00
     bac:	3d 00 09 00 00       	cmp    eax,0x900
     bb1:	75 2c                	jne    0xbdf
     bb3:	0f ba e2 0f          	bt     edx,0xf
     bb7:	73 26                	jae    0xbdf
     bb9:	f7 c2 00 00 00 ff    	test   edx,0xff000000
     bbf:	75 1e                	jne    0xbdf
     bc1:	48 8b d9             	mov    rbx,rcx
     bc4:	48 85 c9             	test   rcx,rcx
     bc7:	78 20                	js     0xbe9
     bc9:	83 0f 04             	or     DWORD PTR [rdi],0x4
     bcc:	41 c6 06 01          	mov    BYTE PTR [r14],0x1
     bd0:	80 7d e8 00          	cmp    BYTE PTR [rbp-0x18],0x0
     bd4:	74 13                	je     0xbe9
     bd6:	83 0f 08             	or     DWORD PTR [rdi],0x8
     bd9:	41 c6 06 01          	mov    BYTE PTR [r14],0x1
     bdd:	eb 0a                	jmp    0xbe9
     bdf:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
     be6:	00 00 80 
     be9:	4c 8d 9c 24 e0 00 00 	lea    r11,[rsp+0xe0]
     bf0:	00 
     bf1:	48 8b c3             	mov    rax,rbx
     bf4:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
     bf8:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
     bfc:	49 8b e3             	mov    rsp,r11
     bff:	41 5e                	pop    r14
     c01:	5f                   	pop    rdi
     c02:	5d                   	pop    rbp
     c03:	c3                   	ret
     c04:	48 8b c4             	mov    rax,rsp
     c07:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
     c0b:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
     c0f:	89 48 08             	mov    DWORD PTR [rax+0x8],ecx
     c12:	57                   	push   rdi
     c13:	48 83 ec 20          	sub    rsp,0x20
     c17:	32 db                	xor    bl,bl
     c19:	48 8b f2             	mov    rsi,rdx
     c1c:	88 58 08             	mov    BYTE PTR [rax+0x8],bl
     c1f:	bf 3c 00 00 00       	mov    edi,0x3c
     c24:	48 8b 05 e5 6c 00 00 	mov    rax,QWORD PTR [rip+0x6ce5]        # 0x7910
     c2b:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
     c30:	33 d2                	xor    edx,edx
     c32:	48 8d 0d e7 5f 00 00 	lea    rcx,[rip+0x5fe7]        # 0x6c20
     c39:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     c3f:	48 85 c0             	test   rax,rax
     c42:	78 5b                	js     0xc9f
     c44:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
     c49:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
     c4e:	e8 b9 4e 00 00       	call   0x5b0c
     c53:	8a 5c 24 30          	mov    bl,BYTE PTR [rsp+0x30]
     c57:	48 85 c0             	test   rax,rax
     c5a:	78 43                	js     0xc9f
     c5c:	80 fb 01             	cmp    bl,0x1
     c5f:	75 0e                	jne    0xc6f
     c61:	b9 40 42 0f 00       	mov    ecx,0xf4240
     c66:	e8 e9 46 00 00       	call   0x5354
     c6b:	ff cf                	dec    edi
     c6d:	eb 0f                	jmp    0xc7e
     c6f:	80 fb 02             	cmp    bl,0x2
     c72:	74 29                	je     0xc9d
     c74:	80 fb 03             	cmp    bl,0x3
     c77:	74 21                	je     0xc9a
     c79:	80 fb 80             	cmp    bl,0x80
     c7c:	73 10                	jae    0xc8e
     c7e:	85 ff                	test   edi,edi
     c80:	75 a2                	jne    0xc24
     c82:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
     c89:	00 00 80 
     c8c:	eb 11                	jmp    0xc9f
     c8e:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
     c95:	00 00 80 
     c98:	eb 05                	jmp    0xc9f
     c9a:	83 0e 01             	or     DWORD PTR [rsi],0x1
     c9d:	33 c0                	xor    eax,eax
     c9f:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
     ca4:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
     ca9:	48 83 c4 20          	add    rsp,0x20
     cad:	5f                   	pop    rdi
     cae:	c3                   	ret
     caf:	cc                   	int3
     cb0:	40 55                	rex push rbp
     cb2:	53                   	push   rbx
     cb3:	48 8b ec             	mov    rbp,rsp
     cb6:	48 83 ec 48          	sub    rsp,0x48
     cba:	bb 04 00 00 00       	mov    ebx,0x4
     cbf:	48 8d 4d 18          	lea    rcx,[rbp+0x18]
     cc3:	8b d3                	mov    edx,ebx
     cc5:	e8 f6 f5 ff ff       	call   0x2c0
     cca:	48 8b 05 3f 6c 00 00 	mov    rax,QWORD PTR [rip+0x6c3f]        # 0x7910
     cd1:	4c 8d 45 30          	lea    r8,[rbp+0x30]
     cd5:	33 d2                	xor    edx,edx
     cd7:	48 8d 0d 92 5f 00 00 	lea    rcx,[rip+0x5f92]        # 0x6c70
     cde:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     ce4:	48 85 c0             	test   rax,rax
     ce7:	78 64                	js     0xd4d
     ce9:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
     ced:	48 8d 55 18          	lea    rdx,[rbp+0x18]
     cf1:	48 8d 4d 28          	lea    rcx,[rbp+0x28]
     cf5:	48 89 5d 28          	mov    QWORD PTR [rbp+0x28],rbx
     cf9:	ff 50 10             	call   QWORD PTR [rax+0x10]
     cfc:	48 85 c0             	test   rax,rax
     cff:	79 4c                	jns    0xd4d
     d01:	ba 58 00 00 04       	mov    edx,0x4000058
     d06:	44 8d 4b 10          	lea    r9d,[rbx+0x10]
     d0a:	44 8d 43 08          	lea    r8d,[rbx+0x8]
     d0e:	48 8d 4d d8          	lea    rcx,[rbp-0x28]
     d12:	e8 d9 4e 00 00       	call   0x5bf0
     d17:	48 85 c0             	test   rax,rax
     d1a:	78 22                	js     0xd3e
     d1c:	44 8b c3             	mov    r8d,ebx
     d1f:	48 8d 55 e8          	lea    rdx,[rbp-0x18]
     d23:	48 8d 4d 20          	lea    rcx,[rbp+0x20]
     d27:	e8 54 f5 ff ff       	call   0x280
     d2c:	8b 45 20             	mov    eax,DWORD PTR [rbp+0x20]
     d2f:	8a c8                	mov    cl,al
     d31:	80 e1 01             	and    cl,0x1
     d34:	d1 e8                	shr    eax,1
     d36:	24 01                	and    al,0x1
     d38:	88 4d 18             	mov    BYTE PTR [rbp+0x18],cl
     d3b:	88 45 19             	mov    BYTE PTR [rbp+0x19],al
     d3e:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
     d42:	48 8d 55 18          	lea    rdx,[rbp+0x18]
     d46:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
     d4a:	ff 50 08             	call   QWORD PTR [rax+0x8]
     d4d:	48 83 c4 48          	add    rsp,0x48
     d51:	5b                   	pop    rbx
     d52:	5d                   	pop    rbp
     d53:	c3                   	ret
     d54:	40 55                	rex push rbp
     d56:	53                   	push   rbx
     d57:	56                   	push   rsi
     d58:	57                   	push   rdi
     d59:	41 54                	push   r12
     d5b:	41 56                	push   r14
     d5d:	41 57                	push   r15
     d5f:	48 8b ec             	mov    rbp,rsp
     d62:	48 83 ec 70          	sub    rsp,0x70
     d66:	45 33 ff             	xor    r15d,r15d
     d69:	48 8b fa             	mov    rdi,rdx
     d6c:	44 8a f1             	mov    r14b,cl
     d6f:	44 88 7d 40          	mov    BYTE PTR [rbp+0x40],r15b
     d73:	48 8d 4d 50          	lea    rcx,[rbp+0x50]
     d77:	41 8a f7             	mov    sil,r15b
     d7a:	41 8d 57 04          	lea    edx,[r15+0x4]
     d7e:	e8 3d f5 ff ff       	call   0x2c0
     d83:	48 8b 05 86 6b 00 00 	mov    rax,QWORD PTR [rip+0x6b86]        # 0x7910
     d8a:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
     d8e:	33 d2                	xor    edx,edx
     d90:	48 8d 0d 89 5e 00 00 	lea    rcx,[rip+0x5e89]        # 0x6c20
     d97:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     d9d:	48 85 c0             	test   rax,rax
     da0:	78 58                	js     0xdfa
     da2:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
     da6:	4c 8d 4d 58          	lea    r9,[rbp+0x58]
     daa:	bb 00 0d 00 00       	mov    ebx,0xd00
     daf:	c6 44 24 28 07       	mov    BYTE PTR [rsp+0x28],0x7
     db4:	45 8d 47 04          	lea    r8d,[r15+0x4]
     db8:	89 5d c8             	mov    DWORD PTR [rbp-0x38],ebx
     dbb:	48 8d 55 c8          	lea    rdx,[rbp-0x38]
     dbf:	c7 45 58 08 00 00 00 	mov    DWORD PTR [rbp+0x58],0x8
     dc6:	33 c9                	xor    ecx,ecx
     dc8:	44 88 7c 24 20       	mov    BYTE PTR [rsp+0x20],r15b
     dcd:	ff 10                	call   QWORD PTR [rax]
     dcf:	48 85 c0             	test   rax,rax
     dd2:	78 26                	js     0xdfa
     dd4:	8b 4d c8             	mov    ecx,DWORD PTR [rbp-0x38]
     dd7:	8b c1                	mov    eax,ecx
     dd9:	25 00 7f 00 00       	and    eax,0x7f00
     dde:	3b c3                	cmp    eax,ebx
     de0:	75 18                	jne    0xdfa
     de2:	0f ba e1 0f          	bt     ecx,0xf
     de6:	73 12                	jae    0xdfa
     de8:	8b 5d 50             	mov    ebx,DWORD PTR [rbp+0x50]
     deb:	f7 c1 00 00 00 ff    	test   ecx,0xff000000
     df1:	0f 44 5d cc          	cmove  ebx,DWORD PTR [rbp-0x34]
     df5:	89 5d 50             	mov    DWORD PTR [rbp+0x50],ebx
     df8:	eb 03                	jmp    0xdfd
     dfa:	8b 5d 50             	mov    ebx,DWORD PTR [rbp+0x50]
     dfd:	41 bc 01 00 00 00    	mov    r12d,0x1
     e03:	84 db                	test   bl,bl
     e05:	79 12                	jns    0xe19
     e07:	48 8b d7             	mov    rdx,rdi
     e0a:	e8 f5 fd ff ff       	call   0xc04
     e0f:	8b 5d 50             	mov    ebx,DWORD PTR [rbp+0x50]
     e12:	41 8a f4             	mov    sil,r12b
     e15:	44 88 65 40          	mov    BYTE PTR [rbp+0x40],r12b
     e19:	f6 c3 02             	test   bl,0x2
     e1c:	74 12                	je     0xe30
     e1e:	48 8d 55 40          	lea    rdx,[rbp+0x40]
     e22:	48 8b cf             	mov    rcx,rdi
     e25:	e8 22 fc ff ff       	call   0xa4c
     e2a:	8b 5d 50             	mov    ebx,DWORD PTR [rbp+0x50]
     e2d:	41 8a f4             	mov    sil,r12b
     e30:	45 84 f6             	test   r14b,r14b
     e33:	74 41                	je     0xe76
     e35:	0f ba e3 08          	bt     ebx,0x8
     e39:	73 3b                	jae    0xe76
     e3b:	48 8d 55 40          	lea    rdx,[rbp+0x40]
     e3f:	44 89 7d 40          	mov    DWORD PTR [rbp+0x40],r15d
     e43:	b9 0a 00 03 00       	mov    ecx,0x3000a
     e48:	e8 4b 4b 00 00       	call   0x5998
     e4d:	44 39 65 40          	cmp    DWORD PTR [rbp+0x40],r12d
     e51:	41 0f b6 cf          	movzx  ecx,r15b
     e55:	41 0f 44 cc          	cmove  ecx,r12d
     e59:	48 85 c0             	test   rax,rax
     e5c:	78 15                	js     0xe73
     e5e:	84 c9                	test   cl,cl
     e60:	74 11                	je     0xe73
     e62:	44 39 3f             	cmp    DWORD PTR [rdi],r15d
     e65:	75 0c                	jne    0xe73
     e67:	33 c9                	xor    ecx,ecx
     e69:	e8 fe 56 00 00       	call   0x656c
     e6e:	e8 59 30 00 00       	call   0x3ecc
     e73:	8b 5d 50             	mov    ebx,DWORD PTR [rbp+0x50]
     e76:	0f ba e3 09          	bt     ebx,0x9
     e7a:	73 03                	jae    0xe7f
     e7c:	83 0f 20             	or     DWORD PTR [rdi],0x20
     e7f:	85 db                	test   ebx,ebx
     e81:	74 50                	je     0xed3
     e83:	48 8b 05 86 6a 00 00 	mov    rax,QWORD PTR [rip+0x6a86]        # 0x7910
     e8a:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
     e8e:	33 d2                	xor    edx,edx
     e90:	48 8d 0d 89 5d 00 00 	lea    rcx,[rip+0x5d89]        # 0x6c20
     e97:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     e9d:	48 85 c0             	test   rax,rax
     ea0:	78 31                	js     0xed3
     ea2:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
     ea6:	4c 8d 4d 40          	lea    r9,[rbp+0x40]
     eaa:	c6 44 24 28 07       	mov    BYTE PTR [rsp+0x28],0x7
     eaf:	48 8d 55 d0          	lea    rdx,[rbp-0x30]
     eb3:	41 b8 08 00 00 00    	mov    r8d,0x8
     eb9:	c7 45 d0 00 0f 00 00 	mov    DWORD PTR [rbp-0x30],0xf00
     ec0:	33 c9                	xor    ecx,ecx
     ec2:	89 5d d4             	mov    DWORD PTR [rbp-0x2c],ebx
     ec5:	c7 45 40 04 00 00 00 	mov    DWORD PTR [rbp+0x40],0x4
     ecc:	44 88 7c 24 20       	mov    BYTE PTR [rsp+0x20],r15b
     ed1:	ff 10                	call   QWORD PTR [rax]
     ed3:	40 84 f6             	test   sil,sil
     ed6:	74 54                	je     0xf2c
     ed8:	48 8b 05 31 6a 00 00 	mov    rax,QWORD PTR [rip+0x6a31]        # 0x7910
     edf:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
     ee3:	33 d2                	xor    edx,edx
     ee5:	48 8d 0d 34 5d 00 00 	lea    rcx,[rip+0x5d34]        # 0x6c20
     eec:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     ef2:	48 85 c0             	test   rax,rax
     ef5:	78 35                	js     0xf2c
     ef7:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
     efb:	4c 8d 4d c0          	lea    r9,[rbp-0x40]
     eff:	c6 44 24 28 07       	mov    BYTE PTR [rsp+0x28],0x7
     f04:	48 8d 55 d8          	lea    rdx,[rbp-0x28]
     f08:	41 b8 08 00 00 00    	mov    r8d,0x8
     f0e:	c7 45 d8 00 0e 00 00 	mov    DWORD PTR [rbp-0x28],0xe00
     f15:	33 c9                	xor    ecx,ecx
     f17:	c7 45 dc 00 10 00 00 	mov    DWORD PTR [rbp-0x24],0x1000
     f1e:	c7 45 c0 04 00 00 00 	mov    DWORD PTR [rbp-0x40],0x4
     f25:	44 88 7c 24 20       	mov    BYTE PTR [rsp+0x20],r15b
     f2a:	ff 10                	call   QWORD PTR [rax]
     f2c:	41 8a cc             	mov    cl,r12b
     f2f:	e8 38 56 00 00       	call   0x656c
     f34:	33 c0                	xor    eax,eax
     f36:	48 83 c4 70          	add    rsp,0x70
     f3a:	41 5f                	pop    r15
     f3c:	41 5e                	pop    r14
     f3e:	41 5c                	pop    r12
     f40:	5f                   	pop    rdi
     f41:	5e                   	pop    rsi
     f42:	5b                   	pop    rbx
     f43:	5d                   	pop    rbp
     f44:	c3                   	ret
     f45:	cc                   	int3
     f46:	cc                   	int3
     f47:	cc                   	int3
     f48:	48 83 ec 68          	sub    rsp,0x68
     f4c:	85 c9                	test   ecx,ecx
     f4e:	75 20                	jne    0xf70
     f50:	ba 00 80 00 03       	mov    edx,0x3008000
     f55:	b9 01 00 00 00       	mov    ecx,0x1
     f5a:	e8 51 3f 00 00       	call   0x4eb0
     f5f:	ba 02 10 00 03       	mov    edx,0x3001002
     f64:	b9 01 00 00 00       	mov    ecx,0x1
     f69:	e8 42 3f 00 00       	call   0x4eb0
     f6e:	eb 48                	jmp    0xfb8
     f70:	ba 0a 80 00 03       	mov    edx,0x300800a
     f75:	b9 02 00 00 00       	mov    ecx,0x2
     f7a:	e8 31 3f 00 00       	call   0x4eb0
     f7f:	41 b8 10 00 00 00    	mov    r8d,0x10
     f85:	48 8d 15 84 5d 00 00 	lea    rdx,[rip+0x5d84]        # 0x6d10
     f8c:	48 8d 4c 24 44       	lea    rcx,[rsp+0x44]
     f91:	e8 ea f2 ff ff       	call   0x280
     f96:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
     f9b:	e8 e0 3f 00 00       	call   0x4f80
     fa0:	48 8b 05 71 69 00 00 	mov    rax,QWORD PTR [rip+0x6971]        # 0x7918
     fa7:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
     fac:	33 d2                	xor    edx,edx
     fae:	44 8d 42 24          	lea    r8d,[rdx+0x24]
     fb2:	8d 4a 03             	lea    ecx,[rdx+0x3]
     fb5:	ff 50 68             	call   QWORD PTR [rax+0x68]
     fb8:	48 83 c4 68          	add    rsp,0x68
     fbc:	c3                   	ret
     fbd:	cc                   	int3
     fbe:	cc                   	int3
     fbf:	cc                   	int3
     fc0:	48 83 ec 28          	sub    rsp,0x28
     fc4:	80 3d 35 69 00 00 01 	cmp    BYTE PTR [rip+0x6935],0x1        # 0x7900
     fcb:	0f 84 86 00 00 00    	je     0x1057
     fd1:	48 8b 05 38 69 00 00 	mov    rax,QWORD PTR [rip+0x6938]        # 0x7910
     fd8:	ff 50 70             	call   QWORD PTR [rax+0x70]
     fdb:	48 8b 05 2e 69 00 00 	mov    rax,QWORD PTR [rip+0x692e]        # 0x7910
     fe2:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
     fe7:	33 d2                	xor    edx,edx
     fe9:	c6 05 10 69 00 00 01 	mov    BYTE PTR [rip+0x6910],0x1        # 0x7900
     ff0:	48 8d 0d 49 5d 00 00 	lea    rcx,[rip+0x5d49]        # 0x6d40
     ff7:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     ffd:	48 85 c0             	test   rax,rax
    1000:	78 55                	js     0x1057
    1002:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    1007:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    100c:	e8 27 3e 00 00       	call   0x4e38
    1011:	48 85 c0             	test   rax,rax
    1014:	78 41                	js     0x1057
    1016:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    101b:	f6 40 1c 02          	test   BYTE PTR [rax+0x1c],0x2
    101f:	74 36                	je     0x1057
    1021:	e8 9e 56 00 00       	call   0x66c4
    1026:	33 c9                	xor    ecx,ecx
    1028:	e8 3f 55 00 00       	call   0x656c
    102d:	b9 76 00 00 00       	mov    ecx,0x76
    1032:	e8 71 55 00 00       	call   0x65a8
    1037:	b9 40 42 0f 00       	mov    ecx,0xf4240
    103c:	e8 13 43 00 00       	call   0x5354
    1041:	e8 aa f8 ff ff       	call   0x8f0
    1046:	b9 02 00 00 00       	mov    ecx,0x2
    104b:	e8 f8 fe ff ff       	call   0xf48
    1050:	b1 01                	mov    cl,0x1
    1052:	e8 15 55 00 00       	call   0x656c
    1057:	48 83 c4 28          	add    rsp,0x28
    105b:	c3                   	ret
    105c:	48 83 ec 28          	sub    rsp,0x28
    1060:	83 64 24 30 00       	and    DWORD PTR [rsp+0x30],0x0
    1065:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    106a:	33 c9                	xor    ecx,ecx
    106c:	e8 e3 fc ff ff       	call   0xd54
    1071:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
    1075:	48 83 c4 28          	add    rsp,0x28
    1079:	e9 ca fe ff ff       	jmp    0xf48
    107e:	cc                   	int3
    107f:	cc                   	int3
    1080:	40 55                	rex push rbp
    1082:	53                   	push   rbx
    1083:	57                   	push   rdi
    1084:	48 8b ec             	mov    rbp,rsp
    1087:	48 83 ec 60          	sub    rsp,0x60
    108b:	b9 07 0e 00 00       	mov    ecx,0xe07
    1090:	e8 c7 43 00 00       	call   0x545c
    1095:	48 8b 05 74 68 00 00 	mov    rax,QWORD PTR [rip+0x6874]        # 0x7910
    109c:	4c 8d 45 38          	lea    r8,[rbp+0x38]
    10a0:	33 ff                	xor    edi,edi
    10a2:	48 8d 0d 97 5c 00 00 	lea    rcx,[rip+0x5c97]        # 0x6d40
    10a9:	33 d2                	xor    edx,edx
    10ab:	89 7d 28             	mov    DWORD PTR [rbp+0x28],edi
    10ae:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    10b4:	48 85 c0             	test   rax,rax
    10b7:	0f 88 fa 00 00 00    	js     0x11b7
    10bd:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    10c1:	4c 8d 45 c0          	lea    r8,[rbp-0x40]
    10c5:	e8 6e 3d 00 00       	call   0x4e38
    10ca:	48 85 c0             	test   rax,rax
    10cd:	0f 88 e4 00 00 00    	js     0x11b7
    10d3:	33 d2                	xor    edx,edx
    10d5:	33 c9                	xor    ecx,ecx
    10d7:	e8 e4 fe ff ff       	call   0xfc0
    10dc:	48 8d 0d 6d 5b 00 00 	lea    rcx,[rip+0x5b6d]        # 0x6c50
    10e3:	e8 c0 41 00 00       	call   0x52a8
    10e8:	48 85 c0             	test   rax,rax
    10eb:	74 0a                	je     0x10f7
    10ed:	f6 40 2c 04          	test   BYTE PTR [rax+0x2c],0x4
    10f1:	74 04                	je     0x10f7
    10f3:	b3 01                	mov    bl,0x1
    10f5:	eb 02                	jmp    0x10f9
    10f7:	32 db                	xor    bl,bl
    10f9:	b8 48 00 0b c0       	mov    eax,0xc00b0048
    10fe:	8a 00                	mov    al,BYTE PTR [rax]
    1100:	c0 e8 03             	shr    al,0x3
    1103:	24 01                	and    al,0x1
    1105:	74 18                	je     0x111f
    1107:	48 8d 55 28          	lea    rdx,[rbp+0x28]
    110b:	8a cb                	mov    cl,bl
    110d:	e8 42 fc ff ff       	call   0xd54
    1112:	8b 7d 28             	mov    edi,DWORD PTR [rbp+0x28]
    1115:	85 ff                	test   edi,edi
    1117:	0f 85 9a 00 00 00    	jne    0x11b7
    111d:	eb 03                	jmp    0x1122
    111f:	8b 7d 28             	mov    edi,DWORD PTR [rbp+0x28]
    1122:	84 db                	test   bl,bl
    1124:	0f 84 8d 00 00 00    	je     0x11b7
    112a:	e8 81 fb ff ff       	call   0xcb0
    112f:	48 8b 5d c0          	mov    rbx,QWORD PTR [rbp-0x40]
    1133:	f6 43 1c 10          	test   BYTE PTR [rbx+0x1c],0x10
    1137:	74 2c                	je     0x1165
    1139:	48 8d 4d c8          	lea    rcx,[rbp-0x38]
    113d:	e8 da 02 00 00       	call   0x141c
    1142:	84 c0                	test   al,al
    1144:	74 1f                	je     0x1165
    1146:	8b 45 d8             	mov    eax,DWORD PTR [rbp-0x28]
    1149:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    114d:	0f 10 45 c8          	movups xmm0,XMMWORD PTR [rbp-0x38]
    1151:	89 45 f0             	mov    DWORD PTR [rbp-0x10],eax
    1154:	8a 45 dc             	mov    al,BYTE PTR [rbp-0x24]
    1157:	0f 29 45 e0          	movaps XMMWORD PTR [rbp-0x20],xmm0
    115b:	88 45 f4             	mov    BYTE PTR [rbp-0xc],al
    115e:	e8 d9 f6 ff ff       	call   0x83c
    1163:	eb 52                	jmp    0x11b7
    1165:	f6 43 1c 01          	test   BYTE PTR [rbx+0x1c],0x1
    1169:	74 4c                	je     0x11b7
    116b:	ba 04 00 00 00       	mov    edx,0x4
    1170:	48 8d 4d 30          	lea    rcx,[rbp+0x30]
    1174:	e8 47 f1 ff ff       	call   0x2c0
    1179:	48 8d 55 30          	lea    rdx,[rbp+0x30]
    117d:	b9 05 00 03 00       	mov    ecx,0x30005
    1182:	e8 11 48 00 00       	call   0x5998
    1187:	48 85 c0             	test   rax,rax
    118a:	78 2b                	js     0x11b7
    118c:	8b 45 30             	mov    eax,DWORD PTR [rbp+0x30]
    118f:	d1 e8                	shr    eax,1
    1191:	24 01                	and    al,0x1
    1193:	74 22                	je     0x11b7
    1195:	33 c9                	xor    ecx,ecx
    1197:	e8 1c f6 ff ff       	call   0x7b8
    119c:	48 85 c0             	test   rax,rax
    119f:	78 16                	js     0x11b7
    11a1:	33 c9                	xor    ecx,ecx
    11a3:	e8 c4 53 00 00       	call   0x656c
    11a8:	e8 8f 25 00 00       	call   0x373c
    11ad:	b9 01 00 00 00       	mov    ecx,0x1
    11b2:	e8 01 f6 ff ff       	call   0x7b8
    11b7:	8b cf                	mov    ecx,edi
    11b9:	e8 8a fd ff ff       	call   0xf48
    11be:	b1 01                	mov    cl,0x1
    11c0:	e8 a7 53 00 00       	call   0x656c
    11c5:	b9 27 0e 00 00       	mov    ecx,0xe27
    11ca:	48 83 c4 60          	add    rsp,0x60
    11ce:	5f                   	pop    rdi
    11cf:	5b                   	pop    rbx
    11d0:	5d                   	pop    rbp
    11d1:	e9 86 42 00 00       	jmp    0x545c
    11d6:	cc                   	int3
    11d7:	cc                   	int3
    11d8:	40 53                	rex push rbx
    11da:	48 83 ec 20          	sub    rsp,0x20
    11de:	48 8b 05 2b 67 00 00 	mov    rax,QWORD PTR [rip+0x672b]        # 0x7910
    11e5:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    11ea:	33 d2                	xor    edx,edx
    11ec:	48 8d 0d 2d 5a 00 00 	lea    rcx,[rip+0x5a2d]        # 0x6c20
    11f3:	bb 14 00 00 00       	mov    ebx,0x14
    11f8:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    11fe:	48 85 c0             	test   rax,rax
    1201:	78 7a                	js     0x127d
    1203:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    1208:	48 8d 4c 24 38       	lea    rcx,[rsp+0x38]
    120d:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1210:	48 85 c0             	test   rax,rax
    1213:	78 68                	js     0x127d
    1215:	83 7c 24 38 00       	cmp    DWORD PTR [rsp+0x38],0x0
    121a:	75 61                	jne    0x127d
    121c:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    1221:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    1226:	ff 50 38             	call   QWORD PTR [rax+0x38]
    1229:	48 85 c0             	test   rax,rax
    122c:	78 4f                	js     0x127d
    122e:	8b 44 24 30          	mov    eax,DWORD PTR [rsp+0x30]
    1232:	25 7f fe ff ff       	and    eax,0xfffffe7f
    1237:	74 40                	je     0x1279
    1239:	83 e8 01             	sub    eax,0x1
    123c:	74 05                	je     0x1243
    123e:	83 e8 0e             	sub    eax,0xe
    1241:	75 3a                	jne    0x127d
    1243:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    1248:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    124d:	ff 50 38             	call   QWORD PTR [rax+0x38]
    1250:	48 85 c0             	test   rax,rax
    1253:	78 28                	js     0x127d
    1255:	b9 20 a1 07 00       	mov    ecx,0x7a120
    125a:	e8 f5 40 00 00       	call   0x5354
    125f:	48 83 eb 01          	sub    rbx,0x1
    1263:	74 0a                	je     0x126f
    1265:	f7 44 24 30 7f fe ff 	test   DWORD PTR [rsp+0x30],0xfffffe7f
    126c:	ff 
    126d:	75 d4                	jne    0x1243
    126f:	f7 44 24 30 7f fe ff 	test   DWORD PTR [rsp+0x30],0xfffffe7f
    1276:	ff 
    1277:	75 04                	jne    0x127d
    1279:	b0 01                	mov    al,0x1
    127b:	eb 02                	jmp    0x127f
    127d:	32 c0                	xor    al,al
    127f:	48 83 c4 20          	add    rsp,0x20
    1283:	5b                   	pop    rbx
    1284:	c3                   	ret
    1285:	cc                   	int3
    1286:	cc                   	int3
    1287:	cc                   	int3
    1288:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    128d:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1292:	57                   	push   rdi
    1293:	48 83 ec 20          	sub    rsp,0x20
    1297:	49 83 20 00          	and    QWORD PTR [r8],0x0
    129b:	49 8b f8             	mov    rdi,r8
    129e:	48 8b f2             	mov    rsi,rdx
    12a1:	48 8b d9             	mov    rbx,rcx
    12a4:	48 85 c9             	test   rcx,rcx
    12a7:	74 39                	je     0x12e2
    12a9:	33 d2                	xor    edx,edx
    12ab:	ff 51 38             	call   QWORD PTR [rcx+0x38]
    12ae:	48 85 c0             	test   rax,rax
    12b1:	78 2f                	js     0x12e2
    12b3:	4c 8b c6             	mov    r8,rsi
    12b6:	48 c7 44 24 30 00 02 	mov    QWORD PTR [rsp+0x30],0x200
    12bd:	00 00 
    12bf:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    12c4:	48 8b cb             	mov    rcx,rbx
    12c7:	ff 53 20             	call   QWORD PTR [rbx+0x20]
    12ca:	48 85 c0             	test   rax,rax
    12cd:	78 13                	js     0x12e2
    12cf:	48 8b d7             	mov    rdx,rdi
    12d2:	48 8b cb             	mov    rcx,rbx
    12d5:	e8 3e 52 00 00       	call   0x6518
    12da:	48 85 c0             	test   rax,rax
    12dd:	0f 99 c0             	setns  al
    12e0:	eb 02                	jmp    0x12e4
    12e2:	32 c0                	xor    al,al
    12e4:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    12e9:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    12ee:	48 83 c4 20          	add    rsp,0x20
    12f2:	5f                   	pop    rdi
    12f3:	c3                   	ret
    12f4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    12f9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    12fe:	55                   	push   rbp
    12ff:	57                   	push   rdi
    1300:	41 56                	push   r14
    1302:	48 8d ac 24 e0 fe ff 	lea    rbp,[rsp-0x120]
    1309:	ff 
    130a:	48 81 ec 20 02 00 00 	sub    rsp,0x220
    1311:	48 8b fa             	mov    rdi,rdx
    1314:	4c 8d 85 50 01 00 00 	lea    r8,[rbp+0x150]
    131b:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    1320:	48 8b d9             	mov    rbx,rcx
    1323:	e8 60 ff ff ff       	call   0x1288
    1328:	84 c0                	test   al,al
    132a:	74 6f                	je     0x139b
    132c:	8b 54 24 3c          	mov    edx,DWORD PTR [rsp+0x3c]
    1330:	0f b7 4c 24 44       	movzx  ecx,WORD PTR [rsp+0x44]
    1335:	8b c2                	mov    eax,edx
    1337:	44 0f b7 44 24 30    	movzx  r8d,WORD PTR [rsp+0x30]
    133d:	48 0f af ca          	imul   rcx,rdx
    1341:	49 03 c8             	add    rcx,r8
    1344:	48 c1 e1 09          	shl    rcx,0x9
    1348:	48 3b 8d 50 01 00 00 	cmp    rcx,QWORD PTR [rbp+0x150]
    134f:	75 4a                	jne    0x139b
    1351:	8b 4c 24 40          	mov    ecx,DWORD PTR [rsp+0x40]
    1355:	3b ca                	cmp    ecx,edx
    1357:	77 42                	ja     0x139b
    1359:	44 8a 54 24 39       	mov    r10b,BYTE PTR [rsp+0x39]
    135e:	48 8d 05 2b 5a 00 00 	lea    rax,[rip+0x5a2b]        # 0x6d90
    1365:	44 8a 5c 24 38       	mov    r11b,BYTE PTR [rsp+0x38]
    136a:	45 33 c9             	xor    r9d,r9d
    136d:	48 8b 74 24 28       	mov    rsi,QWORD PTR [rsp+0x28]
    1372:	4c 8b 74 24 20       	mov    r14,QWORD PTR [rsp+0x20]
    1377:	4c 3b 30             	cmp    r14,QWORD PTR [rax]
    137a:	75 12                	jne    0x138e
    137c:	48 3b 70 08          	cmp    rsi,QWORD PTR [rax+0x8]
    1380:	75 0c                	jne    0x138e
    1382:	44 3a 58 10          	cmp    r11b,BYTE PTR [rax+0x10]
    1386:	75 06                	jne    0x138e
    1388:	44 3a 50 11          	cmp    r10b,BYTE PTR [rax+0x11]
    138c:	74 27                	je     0x13b5
    138e:	41 ff c1             	inc    r9d
    1391:	48 83 c0 12          	add    rax,0x12
    1395:	41 83 f9 05          	cmp    r9d,0x5
    1399:	72 dc                	jb     0x1377
    139b:	32 c0                	xor    al,al
    139d:	4c 8d 9c 24 20 02 00 	lea    r11,[rsp+0x220]
    13a4:	00 
    13a5:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    13a9:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
    13ad:	49 8b e3             	mov    rsp,r11
    13b0:	41 5e                	pop    r14
    13b2:	5f                   	pop    rdi
    13b3:	5d                   	pop    rbp
    13b4:	c3                   	ret
    13b5:	3b ca                	cmp    ecx,edx
    13b7:	74 e2                	je     0x139b
    13b9:	0f b7 54 24 44       	movzx  edx,WORD PTR [rsp+0x44]
    13be:	48 8b f1             	mov    rsi,rcx
    13c1:	c1 e2 09             	shl    edx,0x9
    13c4:	48 0f af f2          	imul   rsi,rdx
    13c8:	49 c1 e0 09          	shl    r8,0x9
    13cc:	49 03 f0             	add    rsi,r8
    13cf:	48 89 95 50 01 00 00 	mov    QWORD PTR [rbp+0x150],rdx
    13d6:	89 57 09             	mov    DWORD PTR [rdi+0x9],edx
    13d9:	e8 f2 2b 00 00       	call   0x3fd0
    13de:	48 89 47 01          	mov    QWORD PTR [rdi+0x1],rax
    13e2:	48 85 c0             	test   rax,rax
    13e5:	74 b4                	je     0x139b
    13e7:	48 85 db             	test   rbx,rbx
    13ea:	74 af                	je     0x139b
    13ec:	48 8b d6             	mov    rdx,rsi
    13ef:	48 8b cb             	mov    rcx,rbx
    13f2:	ff 53 38             	call   QWORD PTR [rbx+0x38]
    13f5:	48 85 c0             	test   rax,rax
    13f8:	78 a1                	js     0x139b
    13fa:	4c 8b 47 01          	mov    r8,QWORD PTR [rdi+0x1]
    13fe:	48 8d 95 50 01 00 00 	lea    rdx,[rbp+0x150]
    1405:	48 8b cb             	mov    rcx,rbx
    1408:	ff 53 20             	call   QWORD PTR [rbx+0x20]
    140b:	48 85 c0             	test   rax,rax
    140e:	78 8b                	js     0x139b
    1410:	48 89 5f 0d          	mov    QWORD PTR [rdi+0xd],rbx
    1414:	b0 01                	mov    al,0x1
    1416:	c6 07 01             	mov    BYTE PTR [rdi],0x1
    1419:	eb 82                	jmp    0x139d
    141b:	cc                   	int3
    141c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1421:	55                   	push   rbp
    1422:	56                   	push   rsi
    1423:	57                   	push   rdi
    1424:	41 56                	push   r14
    1426:	41 57                	push   r15
    1428:	48 8b ec             	mov    rbp,rsp
    142b:	48 83 ec 50          	sub    rsp,0x50
    142f:	ba 15 00 00 00       	mov    edx,0x15
    1434:	4c 8b f1             	mov    r14,rcx
    1437:	e8 84 ee ff ff       	call   0x2c0
    143c:	48 8d 45 38          	lea    rax,[rbp+0x38]
    1440:	45 33 ff             	xor    r15d,r15d
    1443:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1448:	4c 8d 4d e8          	lea    r9,[rbp-0x18]
    144c:	48 8b 05 bd 64 00 00 	mov    rax,QWORD PTR [rip+0x64bd]        # 0x7910
    1453:	48 8d 15 56 58 00 00 	lea    rdx,[rip+0x5856]        # 0x6cb0
    145a:	45 33 c0             	xor    r8d,r8d
    145d:	4c 89 7d 38          	mov    QWORD PTR [rbp+0x38],r15
    1461:	41 8d 4f 02          	lea    ecx,[r15+0x2]
    1465:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    146b:	48 85 c0             	test   rax,rax
    146e:	79 07                	jns    0x1477
    1470:	32 c0                	xor    al,al
    1472:	e9 1b 01 00 00       	jmp    0x1592
    1477:	41 8a f7             	mov    sil,r15b
    147a:	49 8b ff             	mov    rdi,r15
    147d:	4c 39 7d e8          	cmp    QWORD PTR [rbp-0x18],r15
    1481:	0f 86 f5 00 00 00    	jbe    0x157c
    1487:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    148b:	4c 8d 45 40          	lea    r8,[rbp+0x40]
    148f:	48 8d 15 fa 57 00 00 	lea    rdx,[rip+0x57fa]        # 0x6c90
    1496:	48 8b 0c f8          	mov    rcx,QWORD PTR [rax+rdi*8]
    149a:	48 8b 05 6f 64 00 00 	mov    rax,QWORD PTR [rip+0x646f]        # 0x7910
    14a1:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    14a7:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    14ab:	48 85 c0             	test   rax,rax
    14ae:	49 0f 48 cf          	cmovs  rcx,r15
    14b2:	48 89 4d 40          	mov    QWORD PTR [rbp+0x40],rcx
    14b6:	48 85 c9             	test   rcx,rcx
    14b9:	0f 84 ac 00 00 00    	je     0x156b
    14bf:	80 39 7f             	cmp    BYTE PTR [rcx],0x7f
    14c2:	75 0a                	jne    0x14ce
    14c4:	80 79 01 ff          	cmp    BYTE PTR [rcx+0x1],0xff
    14c8:	0f 84 9d 00 00 00    	je     0x156b
    14ce:	80 39 03             	cmp    BYTE PTR [rcx],0x3
    14d1:	75 06                	jne    0x14d9
    14d3:	80 79 01 05          	cmp    BYTE PTR [rcx+0x1],0x5
    14d7:	74 09                	je     0x14e2
    14d9:	0f b7 41 02          	movzx  eax,WORD PTR [rcx+0x2]
    14dd:	48 03 c8             	add    rcx,rax
    14e0:	eb dd                	jmp    0x14bf
    14e2:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    14e6:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    14ea:	48 8d 15 bf 57 00 00 	lea    rdx,[rip+0x57bf]        # 0x6cb0
    14f1:	48 8b 0c f8          	mov    rcx,QWORD PTR [rax+rdi*8]
    14f5:	48 8b 05 14 64 00 00 	mov    rax,QWORD PTR [rip+0x6414]        # 0x7910
    14fc:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    1502:	48 85 c0             	test   rax,rax
    1505:	78 64                	js     0x156b
    1507:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    150b:	48 8d 55 48          	lea    rdx,[rbp+0x48]
    150f:	48 8b c8             	mov    rcx,rax
    1512:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1515:	48 85 c0             	test   rax,rax
    1518:	78 51                	js     0x156b
    151a:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    151e:	4c 8d 05 f3 58 00 00 	lea    r8,[rip+0x58f3]        # 0x6e18
    1525:	41 b9 03 00 00 00    	mov    r9d,0x3
    152b:	4c 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],r15
    1530:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
    1534:	48 8b c8             	mov    rcx,rax
    1537:	ff 50 08             	call   QWORD PTR [rax+0x8]
    153a:	48 8b 55 48          	mov    rdx,QWORD PTR [rbp+0x48]
    153e:	48 8b d8             	mov    rbx,rax
    1541:	48 8b ca             	mov    rcx,rdx
    1544:	ff 52 10             	call   QWORD PTR [rdx+0x10]
    1547:	48 85 db             	test   rbx,rbx
    154a:	78 1f                	js     0x156b
    154c:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
    1550:	49 8b d6             	mov    rdx,r14
    1553:	e8 9c fd ff ff       	call   0x12f4
    1558:	84 c0                	test   al,al
    155a:	75 1d                	jne    0x1579
    155c:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
    1560:	48 85 c0             	test   rax,rax
    1563:	74 06                	je     0x156b
    1565:	48 8b c8             	mov    rcx,rax
    1568:	ff 50 10             	call   QWORD PTR [rax+0x10]
    156b:	48 ff c7             	inc    rdi
    156e:	48 3b 7d e8          	cmp    rdi,QWORD PTR [rbp-0x18]
    1572:	73 08                	jae    0x157c
    1574:	e9 0e ff ff ff       	jmp    0x1487
    1579:	40 b6 01             	mov    sil,0x1
    157c:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    1580:	48 85 c9             	test   rcx,rcx
    1583:	74 0a                	je     0x158f
    1585:	48 8b 15 84 63 00 00 	mov    rdx,QWORD PTR [rip+0x6384]        # 0x7910
    158c:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    158f:	40 8a c6             	mov    al,sil
    1592:	48 8b 9c 24 80 00 00 	mov    rbx,QWORD PTR [rsp+0x80]
    1599:	00 
    159a:	48 83 c4 50          	add    rsp,0x50
    159e:	41 5f                	pop    r15
    15a0:	41 5e                	pop    r14
    15a2:	5f                   	pop    rdi
    15a3:	5e                   	pop    rsi
    15a4:	5d                   	pop    rbp
    15a5:	c3                   	ret
    15a6:	cc                   	int3
    15a7:	cc                   	int3
    15a8:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    15ad:	55                   	push   rbp
    15ae:	56                   	push   rsi
    15af:	57                   	push   rdi
    15b0:	48 8d ac 24 e0 fe ff 	lea    rbp,[rsp-0x120]
    15b7:	ff 
    15b8:	48 81 ec 20 02 00 00 	sub    rsp,0x220
    15bf:	48 8b 79 01          	mov    rdi,QWORD PTR [rcx+0x1]
    15c3:	4c 8d 85 58 01 00 00 	lea    r8,[rbp+0x158]
    15ca:	48 8b f2             	mov    rsi,rdx
    15cd:	48 8b d9             	mov    rbx,rcx
    15d0:	48 8b 49 0d          	mov    rcx,QWORD PTR [rcx+0xd]
    15d4:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    15d9:	e8 aa fc ff ff       	call   0x1288
    15de:	84 c0                	test   al,al
    15e0:	0f 84 e4 00 00 00    	je     0x16ca
    15e6:	f6 46 04 01          	test   BYTE PTR [rsi+0x4],0x1
    15ea:	0f 85 da 00 00 00    	jne    0x16ca
    15f0:	80 7c 24 38 02       	cmp    BYTE PTR [rsp+0x38],0x2
    15f5:	72 0b                	jb     0x1602
    15f7:	f6 44 24 3a 01       	test   BYTE PTR [rsp+0x3a],0x1
    15fc:	0f 85 c8 00 00 00    	jne    0x16ca
    1602:	8b 4c 24 40          	mov    ecx,DWORD PTR [rsp+0x40]
    1606:	3b 4c 24 3c          	cmp    ecx,DWORD PTR [rsp+0x3c]
    160a:	0f 84 ba 00 00 00    	je     0x16ca
    1610:	0f b7 54 24 44       	movzx  edx,WORD PTR [rsp+0x44]
    1615:	8b f1                	mov    esi,ecx
    1617:	0f b7 44 24 30       	movzx  eax,WORD PTR [rsp+0x30]
    161c:	48 c1 e2 09          	shl    rdx,0x9
    1620:	48 c1 e0 09          	shl    rax,0x9
    1624:	48 0f af f2          	imul   rsi,rdx
    1628:	48 89 95 50 01 00 00 	mov    QWORD PTR [rbp+0x150],rdx
    162f:	48 03 f0             	add    rsi,rax
    1632:	0f b7 47 12          	movzx  eax,WORD PTR [rdi+0x12]
    1636:	48 3b d0             	cmp    rdx,rax
    1639:	0f 82 8b 00 00 00    	jb     0x16ca
    163f:	ff c1                	inc    ecx
    1641:	89 4c 24 40          	mov    DWORD PTR [rsp+0x40],ecx
    1645:	0f b7 47 12          	movzx  eax,WORD PTR [rdi+0x12]
    1649:	48 2b d0             	sub    rdx,rax
    164c:	74 09                	je     0x1657
    164e:	48 8d 0c 38          	lea    rcx,[rax+rdi*1]
    1652:	e8 69 ec ff ff       	call   0x2c0
    1657:	83 67 04 fe          	and    DWORD PTR [rdi+0x4],0xfffffffe
    165b:	48 8b 43 0d          	mov    rax,QWORD PTR [rbx+0xd]
    165f:	48 85 c0             	test   rax,rax
    1662:	74 28                	je     0x168c
    1664:	48 8b d6             	mov    rdx,rsi
    1667:	48 8b c8             	mov    rcx,rax
    166a:	ff 50 38             	call   QWORD PTR [rax+0x38]
    166d:	48 85 c0             	test   rax,rax
    1670:	78 1a                	js     0x168c
    1672:	48 8b 43 0d          	mov    rax,QWORD PTR [rbx+0xd]
    1676:	48 85 c0             	test   rax,rax
    1679:	74 11                	je     0x168c
    167b:	4c 8b 43 01          	mov    r8,QWORD PTR [rbx+0x1]
    167f:	48 8d 95 50 01 00 00 	lea    rdx,[rbp+0x150]
    1686:	48 8b c8             	mov    rcx,rax
    1689:	ff 50 28             	call   QWORD PTR [rax+0x28]
    168c:	48 8b 43 0d          	mov    rax,QWORD PTR [rbx+0xd]
    1690:	c7 85 40 01 00 00 04 	mov    DWORD PTR [rbp+0x140],0x4
    1697:	00 00 00 
    169a:	48 85 c0             	test   rax,rax
    169d:	74 2b                	je     0x16ca
    169f:	ba 20 00 00 00       	mov    edx,0x20
    16a4:	48 8b c8             	mov    rcx,rax
    16a7:	ff 50 38             	call   QWORD PTR [rax+0x38]
    16aa:	48 85 c0             	test   rax,rax
    16ad:	78 1b                	js     0x16ca
    16af:	48 8b 43 0d          	mov    rax,QWORD PTR [rbx+0xd]
    16b3:	48 85 c0             	test   rax,rax
    16b6:	74 12                	je     0x16ca
    16b8:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    16bd:	48 8b c8             	mov    rcx,rax
    16c0:	48 8d 95 40 01 00 00 	lea    rdx,[rbp+0x140]
    16c7:	ff 50 28             	call   QWORD PTR [rax+0x28]
    16ca:	48 8b 9c 24 48 02 00 	mov    rbx,QWORD PTR [rsp+0x248]
    16d1:	00 
    16d2:	48 81 c4 20 02 00 00 	add    rsp,0x220
    16d9:	5f                   	pop    rdi
    16da:	5e                   	pop    rsi
    16db:	5d                   	pop    rbp
    16dc:	c3                   	ret
    16dd:	cc                   	int3
    16de:	cc                   	int3
    16df:	cc                   	int3
    16e0:	48 83 ec 28          	sub    rsp,0x28
    16e4:	e8 fb 4e 00 00       	call   0x65e4
    16e9:	b9 65 00 00 00       	mov    ecx,0x65
    16ee:	e8 b5 4e 00 00       	call   0x65a8
    16f3:	48 8d 4c 24 38       	lea    rcx,[rsp+0x38]
    16f8:	e8 87 4f 00 00       	call   0x6684
    16fd:	48 85 c0             	test   rax,rax
    1700:	79 0a                	jns    0x170c
    1702:	b9 37 00 00 00       	mov    ecx,0x37
    1707:	e8 d8 4e 00 00       	call   0x65e4
    170c:	83 7c 24 38 00       	cmp    DWORD PTR [rsp+0x38],0x0
    1711:	74 e0                	je     0x16f3
    1713:	48 83 c4 28          	add    rsp,0x28
    1717:	c3                   	ret
    1718:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    171d:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    1722:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    1727:	55                   	push   rbp
    1728:	56                   	push   rsi
    1729:	57                   	push   rdi
    172a:	41 54                	push   r12
    172c:	41 55                	push   r13
    172e:	41 56                	push   r14
    1730:	41 57                	push   r15
    1732:	48 81 ec a0 00 00 00 	sub    rsp,0xa0
    1739:	4c 8b ca             	mov    r9,rdx
    173c:	4c 8b d1             	mov    r10,rcx
    173f:	48 85 c9             	test   rcx,rcx
    1742:	75 0f                	jne    0x1753
    1744:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    174b:	00 00 80 
    174e:	e9 f2 00 00 00       	jmp    0x1845
    1753:	0f b6 02             	movzx  eax,BYTE PTR [rdx]
    1756:	0f b6 4a 01          	movzx  ecx,BYTE PTR [rdx+0x1]
    175a:	0f b6 52 02          	movzx  edx,BYTE PTR [rdx+0x2]
    175e:	45 84 c0             	test   r8b,r8b
    1761:	0f 84 b7 00 00 00    	je     0x181e
    1767:	45 0f b6 41 03       	movzx  r8d,BYTE PTR [r9+0x3]
    176c:	45 0f b6 51 04       	movzx  r10d,BYTE PTR [r9+0x4]
    1771:	45 0f b6 59 05       	movzx  r11d,BYTE PTR [r9+0x5]
    1776:	41 0f b6 59 06       	movzx  ebx,BYTE PTR [r9+0x6]
    177b:	41 0f b6 79 07       	movzx  edi,BYTE PTR [r9+0x7]
    1780:	41 0f b6 71 08       	movzx  esi,BYTE PTR [r9+0x8]
    1785:	41 0f b6 69 09       	movzx  ebp,BYTE PTR [r9+0x9]
    178a:	45 0f b6 71 0a       	movzx  r14d,BYTE PTR [r9+0xa]
    178f:	45 0f b6 79 0b       	movzx  r15d,BYTE PTR [r9+0xb]
    1794:	45 0f b6 61 0c       	movzx  r12d,BYTE PTR [r9+0xc]
    1799:	45 0f b6 69 0d       	movzx  r13d,BYTE PTR [r9+0xd]
    179e:	4c 8b 8c 24 e8 00 00 	mov    r9,QWORD PTR [rsp+0xe8]
    17a5:	00 
    17a6:	89 84 24 90 00 00 00 	mov    DWORD PTR [rsp+0x90],eax
    17ad:	89 8c 24 88 00 00 00 	mov    DWORD PTR [rsp+0x88],ecx
    17b4:	48 8b 8c 24 e8 00 00 	mov    rcx,QWORD PTR [rsp+0xe8]
    17bb:	00 
    17bc:	45 0f b6 49 0f       	movzx  r9d,BYTE PTR [r9+0xf]
    17c1:	89 94 24 80 00 00 00 	mov    DWORD PTR [rsp+0x80],edx
    17c8:	ba 2e 00 00 00       	mov    edx,0x2e
    17cd:	44 89 44 24 78       	mov    DWORD PTR [rsp+0x78],r8d
    17d2:	4c 8d 05 57 56 00 00 	lea    r8,[rip+0x5657]        # 0x6e30
    17d9:	0f b6 41 0e          	movzx  eax,BYTE PTR [rcx+0xe]
    17dd:	48 8b 8c 24 e0 00 00 	mov    rcx,QWORD PTR [rsp+0xe0]
    17e4:	00 
    17e5:	44 89 54 24 70       	mov    DWORD PTR [rsp+0x70],r10d
    17ea:	44 89 5c 24 68       	mov    DWORD PTR [rsp+0x68],r11d
    17ef:	89 5c 24 60          	mov    DWORD PTR [rsp+0x60],ebx
    17f3:	89 7c 24 58          	mov    DWORD PTR [rsp+0x58],edi
    17f7:	89 74 24 50          	mov    DWORD PTR [rsp+0x50],esi
    17fb:	89 6c 24 48          	mov    DWORD PTR [rsp+0x48],ebp
    17ff:	44 89 74 24 40       	mov    DWORD PTR [rsp+0x40],r14d
    1804:	44 89 7c 24 38       	mov    DWORD PTR [rsp+0x38],r15d
    1809:	44 89 64 24 30       	mov    DWORD PTR [rsp+0x30],r12d
    180e:	44 89 6c 24 28       	mov    DWORD PTR [rsp+0x28],r13d
    1813:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    1817:	e8 34 28 00 00       	call   0x4050
    181c:	eb 25                	jmp    0x1843
    181e:	45 0f b6 49 03       	movzx  r9d,BYTE PTR [r9+0x3]
    1823:	4c 8d 05 4e 56 00 00 	lea    r8,[rip+0x564e]        # 0x6e78
    182a:	89 44 24 30          	mov    DWORD PTR [rsp+0x30],eax
    182e:	89 4c 24 28          	mov    DWORD PTR [rsp+0x28],ecx
    1832:	49 8b ca             	mov    rcx,r10
    1835:	89 54 24 20          	mov    DWORD PTR [rsp+0x20],edx
    1839:	ba 2e 00 00 00       	mov    edx,0x2e
    183e:	e8 0d 28 00 00       	call   0x4050
    1843:	33 c0                	xor    eax,eax
    1845:	48 8b 9c 24 f0 00 00 	mov    rbx,QWORD PTR [rsp+0xf0]
    184c:	00 
    184d:	48 81 c4 a0 00 00 00 	add    rsp,0xa0
    1854:	41 5f                	pop    r15
    1856:	41 5e                	pop    r14
    1858:	41 5d                	pop    r13
    185a:	41 5c                	pop    r12
    185c:	5f                   	pop    rdi
    185d:	5e                   	pop    rsi
    185e:	5d                   	pop    rbp
    185f:	c3                   	ret
    1860:	0f b7 51 12          	movzx  edx,WORD PTR [rcx+0x12]
    1864:	44 0f b7 41 10       	movzx  r8d,WORD PTR [rcx+0x10]
    1869:	48 03 d1             	add    rdx,rcx
    186c:	49 c1 e0 09          	shl    r8,0x9
    1870:	4c 03 c1             	add    r8,rcx
    1873:	48 8d 42 04          	lea    rax,[rdx+0x4]
    1877:	49 3b c0             	cmp    rax,r8
    187a:	77 25                	ja     0x18a1
    187c:	0f b7 00             	movzx  eax,WORD PTR [rax]
    187f:	48 8d 4a 08          	lea    rcx,[rdx+0x8]
    1883:	48 03 c8             	add    rcx,rax
    1886:	49 3b c8             	cmp    rcx,r8
    1889:	77 16                	ja     0x18a1
    188b:	66 83 3a 00          	cmp    WORD PTR [rdx],0x0
    188f:	75 0c                	jne    0x189d
    1891:	66 83 7a 02 00       	cmp    WORD PTR [rdx+0x2],0x0
    1896:	75 05                	jne    0x189d
    1898:	66 85 c0             	test   ax,ax
    189b:	74 04                	je     0x18a1
    189d:	48 8b c2             	mov    rax,rdx
    18a0:	c3                   	ret
    18a1:	33 c0                	xor    eax,eax
    18a3:	c3                   	ret
    18a4:	0f b7 42 04          	movzx  eax,WORD PTR [rdx+0x4]
    18a8:	41 b8 fc ff ff ff    	mov    r8d,0xfffffffc
    18ae:	48 83 c0 03          	add    rax,0x3
    18b2:	4c 23 c0             	and    r8,rax
    18b5:	4c 03 c2             	add    r8,rdx
    18b8:	0f b7 51 10          	movzx  edx,WORD PTR [rcx+0x10]
    18bc:	48 c1 e2 09          	shl    rdx,0x9
    18c0:	48 03 d1             	add    rdx,rcx
    18c3:	49 8d 40 0c          	lea    rax,[r8+0xc]
    18c7:	48 3b c2             	cmp    rax,rdx
    18ca:	77 29                	ja     0x18f5
    18cc:	0f b7 00             	movzx  eax,WORD PTR [rax]
    18cf:	49 8d 48 10          	lea    rcx,[r8+0x10]
    18d3:	48 03 c8             	add    rcx,rax
    18d6:	48 3b ca             	cmp    rcx,rdx
    18d9:	77 1a                	ja     0x18f5
    18db:	66 41 83 78 08 00    	cmp    WORD PTR [r8+0x8],0x0
    18e1:	75 0d                	jne    0x18f0
    18e3:	66 41 83 78 0a 00    	cmp    WORD PTR [r8+0xa],0x0
    18e9:	75 05                	jne    0x18f0
    18eb:	66 85 c0             	test   ax,ax
    18ee:	74 05                	je     0x18f5
    18f0:	49 8d 40 08          	lea    rax,[r8+0x8]
    18f4:	c3                   	ret
    18f5:	33 c0                	xor    eax,eax
    18f7:	c3                   	ret
    18f8:	40 53                	rex push rbx
    18fa:	48 81 ec 10 01 00 00 	sub    rsp,0x110
    1901:	48 8b d9             	mov    rbx,rcx
    1904:	48 85 c9             	test   rcx,rcx
    1907:	75 0f                	jne    0x1918
    1909:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1910:	00 00 80 
    1913:	e9 84 00 00 00       	jmp    0x199c
    1918:	ba e2 00 00 00       	mov    edx,0xe2
    191d:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    1922:	e8 99 e9 ff ff       	call   0x2c0
    1927:	0f b7 43 04          	movzx  eax,WORD PTR [rbx+0x4]
    192b:	b9 ff 00 00 00       	mov    ecx,0xff
    1930:	66 ff c8             	dec    ax
    1933:	66 3b c1             	cmp    ax,cx
    1936:	77 50                	ja     0x1988
    1938:	44 0f b7 43 04       	movzx  r8d,WORD PTR [rbx+0x4]
    193d:	48 8d 53 08          	lea    rdx,[rbx+0x8]
    1941:	4d 85 c0             	test   r8,r8
    1944:	74 14                	je     0x195a
    1946:	48 8d 44 24 22       	lea    rax,[rsp+0x22]
    194b:	48 3b c2             	cmp    rax,rdx
    194e:	74 0a                	je     0x195a
    1950:	48 8d 4c 24 22       	lea    rcx,[rsp+0x22]
    1955:	e8 26 e9 ff ff       	call   0x280
    195a:	0f b7 43 04          	movzx  eax,WORD PTR [rbx+0x4]
    195e:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    1963:	66 89 44 24 20       	mov    WORD PTR [rsp+0x20],ax
    1968:	e8 6f 45 00 00       	call   0x5edc
    196d:	48 8b d8             	mov    rbx,rax
    1970:	48 85 c0             	test   rax,rax
    1973:	79 0f                	jns    0x1984
    1975:	b9 0a 00 00 00       	mov    ecx,0xa
    197a:	e8 61 fd ff ff       	call   0x16e0
    197f:	48 8b c3             	mov    rax,rbx
    1982:	eb 18                	jmp    0x199c
    1984:	33 c0                	xor    eax,eax
    1986:	eb 14                	jmp    0x199c
    1988:	b9 09 00 00 00       	mov    ecx,0x9
    198d:	e8 4e fd ff ff       	call   0x16e0
    1992:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    1999:	00 00 80 
    199c:	48 81 c4 10 01 00 00 	add    rsp,0x110
    19a3:	5b                   	pop    rbx
    19a4:	c3                   	ret
    19a5:	cc                   	int3
    19a6:	cc                   	int3
    19a7:	cc                   	int3
    19a8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    19ad:	57                   	push   rdi
    19ae:	48 83 ec 40          	sub    rsp,0x40
    19b2:	48 8b d9             	mov    rbx,rcx
    19b5:	48 85 c9             	test   rcx,rcx
    19b8:	75 0f                	jne    0x19c9
    19ba:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    19c1:	00 00 80 
    19c4:	e9 93 00 00 00       	jmp    0x1a5c
    19c9:	41 b9 14 00 00 00    	mov    r9d,0x14
    19cf:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    19d4:	ba 75 00 00 04       	mov    edx,0x4000075
    19d9:	45 8d 41 f8          	lea    r8d,[r9-0x8]
    19dd:	e8 0e 42 00 00       	call   0x5bf0
    19e2:	48 8b f8             	mov    rdi,rax
    19e5:	48 85 c0             	test   rax,rax
    19e8:	79 0f                	jns    0x19f9
    19ea:	b9 47 00 00 00       	mov    ecx,0x47
    19ef:	e8 f0 4b 00 00       	call   0x65e4
    19f4:	48 8b c7             	mov    rax,rdi
    19f7:	eb 63                	jmp    0x1a5c
    19f9:	80 7c 24 30 03       	cmp    BYTE PTR [rsp+0x30],0x3
    19fe:	75 04                	jne    0x1a04
    1a00:	33 c0                	xor    eax,eax
    1a02:	eb 58                	jmp    0x1a5c
    1a04:	66 83 7b 04 01       	cmp    WORD PTR [rbx+0x4],0x1
    1a09:	75 3d                	jne    0x1a48
    1a0b:	80 7b 08 01          	cmp    BYTE PTR [rbx+0x8],0x1
    1a0f:	77 37                	ja     0x1a48
    1a11:	0f b6 43 08          	movzx  eax,BYTE PTR [rbx+0x8]
    1a15:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    1a1a:	41 b8 10 00 00 00    	mov    r8d,0x10
    1a20:	89 44 24 2c          	mov    DWORD PTR [rsp+0x2c],eax
    1a24:	45 8b c8             	mov    r9d,r8d
    1a27:	ba 3a 00 00 04       	mov    edx,0x400003a
    1a2c:	e8 bf 41 00 00       	call   0x5bf0
    1a31:	48 8b d8             	mov    rbx,rax
    1a34:	48 85 c0             	test   rax,rax
    1a37:	79 c7                	jns    0x1a00
    1a39:	b9 0d 00 00 00       	mov    ecx,0xd
    1a3e:	e8 9d fc ff ff       	call   0x16e0
    1a43:	48 8b c3             	mov    rax,rbx
    1a46:	eb 14                	jmp    0x1a5c
    1a48:	b9 0c 00 00 00       	mov    ecx,0xc
    1a4d:	e8 8e fc ff ff       	call   0x16e0
    1a52:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    1a59:	00 00 80 
    1a5c:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    1a61:	48 83 c4 40          	add    rsp,0x40
    1a65:	5f                   	pop    rdi
    1a66:	c3                   	ret
    1a67:	cc                   	int3
    1a68:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1a6d:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    1a72:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    1a77:	57                   	push   rdi
    1a78:	41 56                	push   r14
    1a7a:	41 57                	push   r15
    1a7c:	48 81 ec 30 01 00 00 	sub    rsp,0x130
    1a83:	48 8b d9             	mov    rbx,rcx
    1a86:	ba 6c 00 00 00       	mov    edx,0x6c
    1a8b:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    1a90:	e8 2b e8 ff ff       	call   0x2c0
    1a95:	41 bf 01 00 00 00    	mov    r15d,0x1
    1a9b:	66 44 39 7b 04       	cmp    WORD PTR [rbx+0x4],r15w
    1aa0:	0f 85 ec 00 00 00    	jne    0x1b92
    1aa6:	40 8a 73 08          	mov    sil,BYTE PTR [rbx+0x8]
    1aaa:	40 80 fe 02          	cmp    sil,0x2
    1aae:	0f 87 de 00 00 00    	ja     0x1b92
    1ab4:	48 8d 94 24 a0 00 00 	lea    rdx,[rsp+0xa0]
    1abb:	00 
    1abc:	48 8d 8c 24 50 01 00 	lea    rcx,[rsp+0x150]
    1ac3:	00 
    1ac4:	e8 d7 42 00 00       	call   0x5da0
    1ac9:	48 8b d8             	mov    rbx,rax
    1acc:	48 85 c0             	test   rax,rax
    1acf:	79 11                	jns    0x1ae2
    1ad1:	41 8d 4f 11          	lea    ecx,[r15+0x11]
    1ad5:	e8 06 fc ff ff       	call   0x16e0
    1ada:	48 8b c3             	mov    rax,rbx
    1add:	e9 c4 00 00 00       	jmp    0x1ba6
    1ae2:	44 8b b4 24 50 01 00 	mov    r14d,DWORD PTR [rsp+0x150]
    1ae9:	00 
    1aea:	33 ed                	xor    ebp,ebp
    1aec:	4d 85 f6             	test   r14,r14
    1aef:	74 76                	je     0x1b67
    1af1:	48 8d 9c 24 a0 00 00 	lea    rbx,[rsp+0xa0]
    1af8:	00 
    1af9:	8b 0b                	mov    ecx,DWORD PTR [rbx]
    1afb:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    1b00:	e8 2b 43 00 00       	call   0x5e30
    1b05:	48 8b f8             	mov    rdi,rax
    1b08:	48 85 c0             	test   rax,rax
    1b0b:	78 76                	js     0x1b83
    1b0d:	83 7c 24 30 00       	cmp    DWORD PTR [rsp+0x30],0x0
    1b12:	75 47                	jne    0x1b5b
    1b14:	40 80 fe 02          	cmp    sil,0x2
    1b18:	75 2d                	jne    0x1b47
    1b1a:	48 85 db             	test   rbx,rbx
    1b1d:	74 4c                	je     0x1b6b
    1b1f:	8b 03                	mov    eax,DWORD PTR [rbx]
    1b21:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    1b26:	41 b9 10 00 00 00    	mov    r9d,0x10
    1b2c:	89 44 24 2c          	mov    DWORD PTR [rsp+0x2c],eax
    1b30:	45 8b c1             	mov    r8d,r9d
    1b33:	ba 39 00 00 04       	mov    edx,0x4000039
    1b38:	e8 b3 40 00 00       	call   0x5bf0
    1b3d:	48 8b f8             	mov    rdi,rax
    1b40:	48 85 c0             	test   rax,rax
    1b43:	78 30                	js     0x1b75
    1b45:	eb 14                	jmp    0x1b5b
    1b47:	40 0f b6 d6          	movzx  edx,sil
    1b4b:	48 8b cb             	mov    rcx,rbx
    1b4e:	e8 e5 43 00 00       	call   0x5f38
    1b53:	48 8b f8             	mov    rdi,rax
    1b56:	48 85 c0             	test   rax,rax
    1b59:	78 21                	js     0x1b7c
    1b5b:	49 03 ef             	add    rbp,r15
    1b5e:	48 83 c3 04          	add    rbx,0x4
    1b62:	49 3b ee             	cmp    rbp,r14
    1b65:	72 92                	jb     0x1af9
    1b67:	33 c0                	xor    eax,eax
    1b69:	eb 3b                	jmp    0x1ba6
    1b6b:	48 bf 02 00 00 00 00 	movabs rdi,0x8000000000000002
    1b72:	00 00 80 
    1b75:	b9 13 00 00 00       	mov    ecx,0x13
    1b7a:	eb 0c                	jmp    0x1b88
    1b7c:	b9 14 00 00 00       	mov    ecx,0x14
    1b81:	eb 05                	jmp    0x1b88
    1b83:	b9 12 00 00 00       	mov    ecx,0x12
    1b88:	e8 53 fb ff ff       	call   0x16e0
    1b8d:	48 8b c7             	mov    rax,rdi
    1b90:	eb 14                	jmp    0x1ba6
    1b92:	b9 11 00 00 00       	mov    ecx,0x11
    1b97:	e8 44 fb ff ff       	call   0x16e0
    1b9c:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    1ba3:	00 00 80 
    1ba6:	4c 8d 9c 24 30 01 00 	lea    r11,[rsp+0x130]
    1bad:	00 
    1bae:	49 8b 5b 28          	mov    rbx,QWORD PTR [r11+0x28]
    1bb2:	49 8b 6b 30          	mov    rbp,QWORD PTR [r11+0x30]
    1bb6:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    1bba:	49 8b e3             	mov    rsp,r11
    1bbd:	41 5f                	pop    r15
    1bbf:	41 5e                	pop    r14
    1bc1:	5f                   	pop    rdi
    1bc2:	c3                   	ret
    1bc3:	cc                   	int3
    1bc4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1bc9:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    1bce:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    1bd3:	57                   	push   rdi
    1bd4:	41 56                	push   r14
    1bd6:	41 57                	push   r15
    1bd8:	48 81 ec 20 01 00 00 	sub    rsp,0x120
    1bdf:	48 8b d9             	mov    rbx,rcx
    1be2:	ba 6c 00 00 00       	mov    edx,0x6c
    1be7:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    1bec:	e8 cf e6 ff ff       	call   0x2c0
    1bf1:	48 85 db             	test   rbx,rbx
    1bf4:	75 0f                	jne    0x1c05
    1bf6:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1bfd:	00 00 80 
    1c00:	e9 cc 00 00 00       	jmp    0x1cd1
    1c05:	41 bf 01 00 00 00    	mov    r15d,0x1
    1c0b:	66 44 39 7b 04       	cmp    WORD PTR [rbx+0x4],r15w
    1c10:	0f 85 a7 00 00 00    	jne    0x1cbd
    1c16:	8a 5b 08             	mov    bl,BYTE PTR [rbx+0x8]
    1c19:	41 3a df             	cmp    bl,r15b
    1c1c:	0f 87 9b 00 00 00    	ja     0x1cbd
    1c22:	48 8d 94 24 90 00 00 	lea    rdx,[rsp+0x90]
    1c29:	00 
    1c2a:	48 8d 8c 24 40 01 00 	lea    rcx,[rsp+0x140]
    1c31:	00 
    1c32:	e8 69 41 00 00       	call   0x5da0
    1c37:	48 8b f8             	mov    rdi,rax
    1c3a:	48 85 c0             	test   rax,rax
    1c3d:	79 11                	jns    0x1c50
    1c3f:	41 8d 4f 0e          	lea    ecx,[r15+0xe]
    1c43:	e8 98 fa ff ff       	call   0x16e0
    1c48:	48 8b c7             	mov    rax,rdi
    1c4b:	e9 81 00 00 00       	jmp    0x1cd1
    1c50:	8b ac 24 40 01 00 00 	mov    ebp,DWORD PTR [rsp+0x140]
    1c57:	33 f6                	xor    esi,esi
    1c59:	48 85 ed             	test   rbp,rbp
    1c5c:	74 42                	je     0x1ca0
    1c5e:	48 8d bc 24 90 00 00 	lea    rdi,[rsp+0x90]
    1c65:	00 
    1c66:	8b 0f                	mov    ecx,DWORD PTR [rdi]
    1c68:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    1c6d:	e8 be 41 00 00       	call   0x5e30
    1c72:	4c 8b f0             	mov    r14,rax
    1c75:	48 85 c0             	test   rax,rax
    1c78:	78 2a                	js     0x1ca4
    1c7a:	83 7c 24 20 00       	cmp    DWORD PTR [rsp+0x20],0x0
    1c7f:	74 13                	je     0x1c94
    1c81:	0f b6 d3             	movzx  edx,bl
    1c84:	48 8b cf             	mov    rcx,rdi
    1c87:	e8 ac 42 00 00       	call   0x5f38
    1c8c:	4c 8b f0             	mov    r14,rax
    1c8f:	48 85 c0             	test   rax,rax
    1c92:	78 10                	js     0x1ca4
    1c94:	49 03 f7             	add    rsi,r15
    1c97:	48 83 c7 04          	add    rdi,0x4
    1c9b:	48 3b f5             	cmp    rsi,rbp
    1c9e:	72 c6                	jb     0x1c66
    1ca0:	33 c0                	xor    eax,eax
    1ca2:	eb 2d                	jmp    0x1cd1
    1ca4:	b9 0f 00 00 00       	mov    ecx,0xf
    1ca9:	41 3a df             	cmp    bl,r15b
    1cac:	74 05                	je     0x1cb3
    1cae:	b9 10 00 00 00       	mov    ecx,0x10
    1cb3:	e8 28 fa ff ff       	call   0x16e0
    1cb8:	49 8b c6             	mov    rax,r14
    1cbb:	eb 14                	jmp    0x1cd1
    1cbd:	b9 0e 00 00 00       	mov    ecx,0xe
    1cc2:	e8 19 fa ff ff       	call   0x16e0
    1cc7:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    1cce:	00 00 80 
    1cd1:	4c 8d 9c 24 20 01 00 	lea    r11,[rsp+0x120]
    1cd8:	00 
    1cd9:	49 8b 5b 28          	mov    rbx,QWORD PTR [r11+0x28]
    1cdd:	49 8b 6b 30          	mov    rbp,QWORD PTR [r11+0x30]
    1ce1:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    1ce5:	49 8b e3             	mov    rsp,r11
    1ce8:	41 5f                	pop    r15
    1cea:	41 5e                	pop    r14
    1cec:	5f                   	pop    rdi
    1ced:	c3                   	ret
    1cee:	cc                   	int3
    1cef:	cc                   	int3
    1cf0:	48 8b c4             	mov    rax,rsp
    1cf3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1cf7:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    1cfb:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    1cff:	4c 89 70 20          	mov    QWORD PTR [rax+0x20],r14
    1d03:	55                   	push   rbp
    1d04:	48 8d a8 08 ff ff ff 	lea    rbp,[rax-0xf8]
    1d0b:	48 81 ec f0 01 00 00 	sub    rsp,0x1f0
    1d12:	48 8b d9             	mov    rbx,rcx
    1d15:	ba d1 00 00 00       	mov    edx,0xd1
    1d1a:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    1d1f:	e8 9c e5 ff ff       	call   0x2c0
    1d24:	48 85 db             	test   rbx,rbx
    1d27:	75 0f                	jne    0x1d38
    1d29:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1d30:	00 00 80 
    1d33:	e9 49 01 00 00       	jmp    0x1e81
    1d38:	66 83 7b 04 54       	cmp    WORD PTR [rbx+0x4],0x54
    1d3d:	74 0f                	je     0x1d4e
    1d3f:	48 bf 15 00 00 00 00 	movabs rdi,0x8000000000000015
    1d46:	00 00 80 
    1d49:	e9 be 00 00 00       	jmp    0x1e0c
    1d4e:	0f b6 43 09          	movzx  eax,BYTE PTR [rbx+0x9]
    1d52:	48 8d 53 0b          	lea    rdx,[rbx+0xb]
    1d56:	44 8a 73 08          	mov    r14b,BYTE PTR [rbx+0x8]
    1d5a:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    1d5e:	0f b6 43 0a          	movzx  eax,BYTE PTR [rbx+0xa]
    1d62:	89 44 24 24          	mov    DWORD PTR [rsp+0x24],eax
    1d66:	48 8d 44 24 28       	lea    rax,[rsp+0x28]
    1d6b:	48 3b c2             	cmp    rax,rdx
    1d6e:	74 10                	je     0x1d80
    1d70:	41 b8 11 00 00 00    	mov    r8d,0x11
    1d76:	48 8d 4c 24 28       	lea    rcx,[rsp+0x28]
    1d7b:	e8 00 e5 ff ff       	call   0x280
    1d80:	45 84 f6             	test   r14b,r14b
    1d83:	0f 85 92 00 00 00    	jne    0x1e1b
    1d89:	48 8d 53 1c          	lea    rdx,[rbx+0x1c]
    1d8d:	48 bf 15 00 00 00 00 	movabs rdi,0x8000000000000015
    1d94:	00 00 80 
    1d97:	48 85 d2             	test   rdx,rdx
    1d9a:	74 12                	je     0x1dae
    1d9c:	41 b0 01             	mov    r8b,0x1
    1d9f:	48 8d 4c 24 39       	lea    rcx,[rsp+0x39]
    1da4:	e8 6f f9 ff ff       	call   0x1718
    1da9:	48 8b f0             	mov    rsi,rax
    1dac:	eb 03                	jmp    0x1db1
    1dae:	48 8b f7             	mov    rsi,rdi
    1db1:	48 8d 53 2c          	lea    rdx,[rbx+0x2c]
    1db5:	48 85 d2             	test   rdx,rdx
    1db8:	74 0f                	je     0x1dc9
    1dba:	41 b0 01             	mov    r8b,0x1
    1dbd:	48 8d 4c 24 67       	lea    rcx,[rsp+0x67]
    1dc2:	e8 51 f9 ff ff       	call   0x1718
    1dc7:	eb 03                	jmp    0x1dcc
    1dc9:	48 8b c7             	mov    rax,rdi
    1dcc:	48 0b f0             	or     rsi,rax
    1dcf:	48 8d 53 3c          	lea    rdx,[rbx+0x3c]
    1dd3:	48 85 d2             	test   rdx,rdx
    1dd6:	74 0e                	je     0x1de6
    1dd8:	41 b0 01             	mov    r8b,0x1
    1ddb:	48 8d 4d 95          	lea    rcx,[rbp-0x6b]
    1ddf:	e8 34 f9 ff ff       	call   0x1718
    1de4:	eb 03                	jmp    0x1de9
    1de6:	48 8b c7             	mov    rax,rdi
    1de9:	48 0b f0             	or     rsi,rax
    1dec:	48 8d 53 4c          	lea    rdx,[rbx+0x4c]
    1df0:	48 85 d2             	test   rdx,rdx
    1df3:	74 0f                	je     0x1e04
    1df5:	41 b0 01             	mov    r8b,0x1
    1df8:	48 8d 4d c3          	lea    rcx,[rbp-0x3d]
    1dfc:	e8 17 f9 ff ff       	call   0x1718
    1e01:	48 8b f8             	mov    rdi,rax
    1e04:	48 0b f7             	or     rsi,rdi
    1e07:	7d 12                	jge    0x1e1b
    1e09:	48 8b fe             	mov    rdi,rsi
    1e0c:	b9 22 00 00 00       	mov    ecx,0x22
    1e11:	e8 ca f8 ff ff       	call   0x16e0
    1e16:	48 8b c7             	mov    rax,rdi
    1e19:	eb 66                	jmp    0x1e81
    1e1b:	41 0f b6 c6          	movzx  eax,r14b
    1e1f:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    1e24:	41 b8 d1 00 00 00    	mov    r8d,0xd1
    1e2a:	89 45 0c             	mov    DWORD PTR [rbp+0xc],eax
    1e2d:	48 8d 4d 10          	lea    rcx,[rbp+0x10]
    1e31:	e8 4a e4 ff ff       	call   0x280
    1e36:	ba 54 00 00 04       	mov    edx,0x4000054
    1e3b:	48 8d 4d 00          	lea    rcx,[rbp+0x0]
    1e3f:	41 b9 10 00 00 00    	mov    r9d,0x10
    1e45:	41 b8 e1 00 00 00    	mov    r8d,0xe1
    1e4b:	e8 a0 3d 00 00       	call   0x5bf0
    1e50:	81 7d 0c c5 09 00 00 	cmp    DWORD PTR [rbp+0xc],0x9c5
    1e57:	48 8b d8             	mov    rbx,rax
    1e5a:	74 23                	je     0x1e7f
    1e5c:	48 85 c0             	test   rax,rax
    1e5f:	79 1e                	jns    0x1e7f
    1e61:	48 b8 0c 00 00 00 00 	movabs rax,0x800000000000000c
    1e68:	00 00 80 
    1e6b:	48 3b d8             	cmp    rbx,rax
    1e6e:	74 0f                	je     0x1e7f
    1e70:	b9 23 00 00 00       	mov    ecx,0x23
    1e75:	e8 66 f8 ff ff       	call   0x16e0
    1e7a:	48 8b c3             	mov    rax,rbx
    1e7d:	eb 02                	jmp    0x1e81
    1e7f:	33 c0                	xor    eax,eax
    1e81:	4c 8d 9c 24 f0 01 00 	lea    r11,[rsp+0x1f0]
    1e88:	00 
    1e89:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    1e8d:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
    1e91:	49 8b 7b 20          	mov    rdi,QWORD PTR [r11+0x20]
    1e95:	4d 8b 73 28          	mov    r14,QWORD PTR [r11+0x28]
    1e99:	49 8b e3             	mov    rsp,r11
    1e9c:	5d                   	pop    rbp
    1e9d:	c3                   	ret
    1e9e:	cc                   	int3
    1e9f:	cc                   	int3
    1ea0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1ea5:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1eaa:	57                   	push   rdi
    1eab:	48 83 ec 30          	sub    rsp,0x30
    1eaf:	bb 1e 00 00 00       	mov    ebx,0x1e
    1eb4:	48 85 d2             	test   rdx,rdx
    1eb7:	75 0f                	jne    0x1ec8
    1eb9:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1ec0:	00 00 80 
    1ec3:	e9 db 00 00 00       	jmp    0x1fa3
    1ec8:	be 01 00 00 00       	mov    esi,0x1
    1ecd:	66 39 71 04          	cmp    WORD PTR [rcx+0x4],si
    1ed1:	0f 85 b8 00 00 00    	jne    0x1f8f
    1ed7:	8a 41 08             	mov    al,BYTE PTR [rcx+0x8]
    1eda:	40 3a c6             	cmp    al,sil
    1edd:	0f 87 ac 00 00 00    	ja     0x1f8f
    1ee3:	84 c0                	test   al,al
    1ee5:	0f 85 98 00 00 00    	jne    0x1f83
    1eeb:	48 8d 4c 24 48       	lea    rcx,[rsp+0x48]
    1ef0:	e8 77 3e 00 00       	call   0x5d6c
    1ef5:	48 8b f8             	mov    rdi,rax
    1ef8:	48 85 c0             	test   rax,rax
    1efb:	79 10                	jns    0x1f0d
    1efd:	8d 4e 07             	lea    ecx,[rsi+0x7]
    1f00:	e8 db f7 ff ff       	call   0x16e0
    1f05:	48 8b c7             	mov    rax,rdi
    1f08:	e9 96 00 00 00       	jmp    0x1fa3
    1f0d:	39 74 24 48          	cmp    DWORD PTR [rsp+0x48],esi
    1f11:	75 78                	jne    0x1f8b
    1f13:	41 b9 10 00 00 00    	mov    r9d,0x10
    1f19:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    1f1e:	ba 5e 00 00 04       	mov    edx,0x400005e
    1f23:	45 8d 41 fc          	lea    r8d,[r9-0x4]
    1f27:	e8 c4 3c 00 00       	call   0x5bf0
    1f2c:	48 8b f8             	mov    rdi,rax
    1f2f:	48 85 c0             	test   rax,rax
    1f32:	79 07                	jns    0x1f3b
    1f34:	b9 2a 00 00 00       	mov    ecx,0x2a
    1f39:	eb c5                	jmp    0x1f00
    1f3b:	48 8d 4c 24 48       	lea    rcx,[rsp+0x48]
    1f40:	e8 bf 44 00 00       	call   0x6404
    1f45:	48 8b f8             	mov    rdi,rax
    1f48:	48 85 c0             	test   rax,rax
    1f4b:	79 2e                	jns    0x1f7b
    1f4d:	b9 58 00 00 00       	mov    ecx,0x58
    1f52:	e8 8d 46 00 00       	call   0x65e4
    1f57:	eb ac                	jmp    0x1f05
    1f59:	85 db                	test   ebx,ebx
    1f5b:	74 2e                	je     0x1f8b
    1f5d:	48 8d 4c 24 48       	lea    rcx,[rsp+0x48]
    1f62:	e8 9d 44 00 00       	call   0x6404
    1f67:	48 8b f8             	mov    rdi,rax
    1f6a:	48 85 c0             	test   rax,rax
    1f6d:	78 de                	js     0x1f4d
    1f6f:	b9 40 42 0f 00       	mov    ecx,0xf4240
    1f74:	e8 db 33 00 00       	call   0x5354
    1f79:	ff cb                	dec    ebx
    1f7b:	39 74 24 48          	cmp    DWORD PTR [rsp+0x48],esi
    1f7f:	74 d8                	je     0x1f59
    1f81:	eb 08                	jmp    0x1f8b
    1f83:	40 3a c6             	cmp    al,sil
    1f86:	75 03                	jne    0x1f8b
    1f88:	40 88 32             	mov    BYTE PTR [rdx],sil
    1f8b:	33 c0                	xor    eax,eax
    1f8d:	eb 14                	jmp    0x1fa3
    1f8f:	b9 29 00 00 00       	mov    ecx,0x29
    1f94:	e8 47 f7 ff ff       	call   0x16e0
    1f99:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    1fa0:	00 00 80 
    1fa3:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1fa8:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    1fad:	48 83 c4 30          	add    rsp,0x30
    1fb1:	5f                   	pop    rdi
    1fb2:	c3                   	ret
    1fb3:	cc                   	int3
    1fb4:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    1fb9:	55                   	push   rbp
    1fba:	53                   	push   rbx
    1fbb:	56                   	push   rsi
    1fbc:	57                   	push   rdi
    1fbd:	41 54                	push   r12
    1fbf:	41 55                	push   r13
    1fc1:	41 56                	push   r14
    1fc3:	41 57                	push   r15
    1fc5:	48 8d ac 24 18 f6 ff 	lea    rbp,[rsp-0x9e8]
    1fcc:	ff 
    1fcd:	48 81 ec e8 0a 00 00 	sub    rsp,0xae8
    1fd4:	45 33 ff             	xor    r15d,r15d
    1fd7:	48 8b d9             	mov    rbx,rcx
    1fda:	48 8d 4d 10          	lea    rcx,[rbp+0x10]
    1fde:	44 89 7c 24 34       	mov    DWORD PTR [rsp+0x34],r15d
    1fe3:	ba 16 01 00 00       	mov    edx,0x116
    1fe8:	44 88 7c 24 2d       	mov    BYTE PTR [rsp+0x2d],r15b
    1fed:	44 88 7c 24 20       	mov    BYTE PTR [rsp+0x20],r15b
    1ff2:	41 8a f7             	mov    sil,r15b
    1ff5:	44 88 7c 24 23       	mov    BYTE PTR [rsp+0x23],r15b
    1ffa:	45 8a f7             	mov    r14b,r15b
    1ffd:	44 88 7c 24 22       	mov    BYTE PTR [rsp+0x22],r15b
    2002:	41 8b ff             	mov    edi,r15d
    2005:	44 89 7c 24 40       	mov    DWORD PTR [rsp+0x40],r15d
    200a:	44 89 7c 24 4c       	mov    DWORD PTR [rsp+0x4c],r15d
    200f:	44 88 bd 38 0a 00 00 	mov    BYTE PTR [rbp+0xa38],r15b
    2016:	44 89 7c 24 44       	mov    DWORD PTR [rsp+0x44],r15d
    201b:	44 88 7c 24 2a       	mov    BYTE PTR [rsp+0x2a],r15b
    2020:	44 88 7c 24 21       	mov    BYTE PTR [rsp+0x21],r15b
    2025:	44 88 bd 48 0a 00 00 	mov    BYTE PTR [rbp+0xa48],r15b
    202c:	44 88 7c 24 2c       	mov    BYTE PTR [rsp+0x2c],r15b
    2031:	44 88 7c 24 2b       	mov    BYTE PTR [rsp+0x2b],r15b
    2036:	44 89 7c 24 48       	mov    DWORD PTR [rsp+0x48],r15d
    203b:	44 88 bd 40 0a 00 00 	mov    BYTE PTR [rbp+0xa40],r15b
    2042:	44 88 7c 24 29       	mov    BYTE PTR [rsp+0x29],r15b
    2047:	44 88 7c 24 28       	mov    BYTE PTR [rsp+0x28],r15b
    204c:	66 44 89 7c 24 2e    	mov    WORD PTR [rsp+0x2e],r15w
    2052:	66 44 89 7c 24 30    	mov    WORD PTR [rsp+0x30],r15w
    2058:	4c 89 7c 24 58       	mov    QWORD PTR [rsp+0x58],r15
    205d:	44 88 7c 24 3c       	mov    BYTE PTR [rsp+0x3c],r15b
    2062:	e8 59 e2 ff ff       	call   0x2c0
    2067:	41 8d 57 6c          	lea    edx,[r15+0x6c]
    206b:	48 8d 8d d0 02 00 00 	lea    rcx,[rbp+0x2d0]
    2072:	e8 49 e2 ff ff       	call   0x2c0
    2077:	41 8d 57 2e          	lea    edx,[r15+0x2e]
    207b:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    207f:	e8 3c e2 ff ff       	call   0x2c0
    2084:	41 bc c2 00 00 00    	mov    r12d,0xc2
    208a:	48 8d 8d 00 02 00 00 	lea    rcx,[rbp+0x200]
    2091:	41 8b d4             	mov    edx,r12d
    2094:	e8 27 e2 ff ff       	call   0x2c0
    2099:	41 8b d4             	mov    edx,r12d
    209c:	48 8d 8d 30 01 00 00 	lea    rcx,[rbp+0x130]
    20a3:	e8 18 e2 ff ff       	call   0x2c0
    20a8:	41 8d 54 24 18       	lea    edx,[r12+0x18]
    20ad:	48 8d 8d 40 03 00 00 	lea    rcx,[rbp+0x340]
    20b4:	e8 07 e2 ff ff       	call   0x2c0
    20b9:	41 8d 57 10          	lea    edx,[r15+0x10]
    20bd:	48 8d 4d a0          	lea    rcx,[rbp-0x60]
    20c1:	e8 fa e1 ff ff       	call   0x2c0
    20c6:	41 8d 4f 66          	lea    ecx,[r15+0x66]
    20ca:	e8 d9 44 00 00       	call   0x65a8
    20cf:	41 8d 4f 67          	lea    ecx,[r15+0x67]
    20d3:	e8 d0 44 00 00       	call   0x65a8
    20d8:	45 8d 67 02          	lea    r12d,[r15+0x2]
    20dc:	45 8d 6f 01          	lea    r13d,[r15+0x1]
    20e0:	48 8d 4c 24 24       	lea    rcx,[rsp+0x24]
    20e5:	e8 9a 45 00 00       	call   0x6684
    20ea:	48 85 c0             	test   rax,rax
    20ed:	78 0e                	js     0x20fd
    20ef:	44 39 64 24 24       	cmp    DWORD PTR [rsp+0x24],r12d
    20f4:	74 1d                	je     0x2113
    20f6:	44 39 6c 24 24       	cmp    DWORD PTR [rsp+0x24],r13d
    20fb:	75 e3                	jne    0x20e0
    20fd:	33 c0                	xor    eax,eax
    20ff:	48 81 c4 e8 0a 00 00 	add    rsp,0xae8
    2106:	41 5f                	pop    r15
    2108:	41 5e                	pop    r14
    210a:	41 5d                	pop    r13
    210c:	41 5c                	pop    r12
    210e:	5f                   	pop    rdi
    210f:	5e                   	pop    rsi
    2110:	5b                   	pop    rbx
    2111:	5d                   	pop    rbp
    2112:	c3                   	ret
    2113:	44 0f b7 63 10       	movzx  r12d,WORD PTR [rbx+0x10]
    2118:	49 8d 44 24 ff       	lea    rax,[r12-0x1]
    211d:	48 83 f8 09          	cmp    rax,0x9
    2121:	0f 87 5f 10 00 00    	ja     0x3186
    2127:	44 84 6b 04          	test   BYTE PTR [rbx+0x4],r13b
    212b:	0f 84 55 10 00 00    	je     0x3186
    2131:	66 44 39 7b 12       	cmp    WORD PTR [rbx+0x12],r15w
    2136:	0f 84 4a 10 00 00    	je     0x3186
    213c:	49 c1 e4 09          	shl    r12,0x9
    2140:	49 8b cc             	mov    rcx,r12
    2143:	4c 89 64 24 70       	mov    QWORD PTR [rsp+0x70],r12
    2148:	e8 4f 1e 00 00       	call   0x3f9c
    214d:	45 33 c9             	xor    r9d,r9d
    2150:	48 89 44 24 50       	mov    QWORD PTR [rsp+0x50],rax
    2155:	4c 8b f8             	mov    r15,rax
    2158:	48 85 c0             	test   rax,rax
    215b:	75 0c                	jne    0x2169
    215d:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    2164:	00 00 80 
    2167:	eb 96                	jmp    0x20ff
    2169:	4d 85 e4             	test   r12,r12
    216c:	74 1b                	je     0x2189
    216e:	48 3b c3             	cmp    rax,rbx
    2171:	74 16                	je     0x2189
    2173:	4d 8b c4             	mov    r8,r12
    2176:	48 8b d3             	mov    rdx,rbx
    2179:	48 8b c8             	mov    rcx,rax
    217c:	e8 ff e0 ff ff       	call   0x280
    2181:	4c 8b 7c 24 50       	mov    r15,QWORD PTR [rsp+0x50]
    2186:	45 33 c9             	xor    r9d,r9d
    2189:	41 ba 02 00 00 00    	mov    r10d,0x2
    218f:	45 84 57 04          	test   BYTE PTR [r15+0x4],r10b
    2193:	74 37                	je     0x21cc
    2195:	41 0f b7 47 10       	movzx  eax,WORD PTR [r15+0x10]
    219a:	4d 8b c1             	mov    r8,r9
    219d:	41 0f b7 4f 12       	movzx  ecx,WORD PTR [r15+0x12]
    21a2:	48 c1 e0 09          	shl    rax,0x9
    21a6:	49 03 cf             	add    rcx,r15
    21a9:	49 03 c7             	add    rax,r15
    21ac:	48 8b d0             	mov    rdx,rax
    21af:	48 2b d1             	sub    rdx,rcx
    21b2:	48 3b c8             	cmp    rcx,rax
    21b5:	49 0f 47 d1          	cmova  rdx,r9
    21b9:	48 85 d2             	test   rdx,rdx
    21bc:	74 0e                	je     0x21cc
    21be:	80 01 ef             	add    BYTE PTR [rcx],0xef
    21c1:	4d 03 c5             	add    r8,r13
    21c4:	49 03 cd             	add    rcx,r13
    21c7:	4c 3b c2             	cmp    r8,rdx
    21ca:	72 f2                	jb     0x21be
    21cc:	49 8b cf             	mov    rcx,r15
    21cf:	e8 8c f6 ff ff       	call   0x1860
    21d4:	b9 1d 00 00 00       	mov    ecx,0x1d
    21d9:	48 85 c0             	test   rax,rax
    21dc:	74 4c                	je     0x222a
    21de:	66 44 39 10          	cmp    WORD PTR [rax],r10w
    21e2:	75 06                	jne    0x21ea
    21e4:	66 39 48 02          	cmp    WORD PTR [rax+0x2],cx
    21e8:	74 17                	je     0x2201
    21ea:	48 8b d0             	mov    rdx,rax
    21ed:	49 8b cf             	mov    rcx,r15
    21f0:	e8 af f6 ff ff       	call   0x18a4
    21f5:	48 85 c0             	test   rax,rax
    21f8:	74 30                	je     0x222a
    21fa:	b9 1d 00 00 00       	mov    ecx,0x1d
    21ff:	eb dd                	jmp    0x21de
    2201:	66 44 39 68 04       	cmp    WORD PTR [rax+0x4],r13w
    2206:	75 12                	jne    0x221a
    2208:	44 38 68 08          	cmp    BYTE PTR [rax+0x8],r13b
    220c:	77 0c                	ja     0x221a
    220e:	75 1a                	jne    0x222a
    2210:	b9 77 00 00 00       	mov    ecx,0x77
    2215:	e9 1b 0f 00 00       	jmp    0x3135
    221a:	b9 2b 00 00 00       	mov    ecx,0x2b
    221f:	e8 bc f4 ff ff       	call   0x16e0
    2224:	41 ba 02 00 00 00    	mov    r10d,0x2
    222a:	49 8b cf             	mov    rcx,r15
    222d:	e8 2e f6 ff ff       	call   0x1860
    2232:	48 85 c0             	test   rax,rax
    2235:	0f 84 f7 0e 00 00    	je     0x3132
    223b:	66 44 39 28          	cmp    WORD PTR [rax],r13w
    223f:	75 07                	jne    0x2248
    2241:	66 44 39 68 02       	cmp    WORD PTR [rax+0x2],r13w
    2246:	74 0d                	je     0x2255
    2248:	48 8b d0             	mov    rdx,rax
    224b:	49 8b cf             	mov    rcx,r15
    224e:	e8 51 f6 ff ff       	call   0x18a4
    2253:	eb dd                	jmp    0x2232
    2255:	0f b7 48 04          	movzx  ecx,WORD PTR [rax+0x4]
    2259:	bb 20 00 00 00       	mov    ebx,0x20
    225e:	66 3b cb             	cmp    cx,bx
    2261:	0f 87 cb 0e 00 00    	ja     0x3132
    2267:	66 89 8d 30 01 00 00 	mov    WORD PTR [rbp+0x130],cx
    226e:	48 8d 50 08          	lea    rdx,[rax+0x8]
    2272:	44 0f b7 40 04       	movzx  r8d,WORD PTR [rax+0x4]
    2277:	4d 85 c0             	test   r8,r8
    227a:	74 18                	je     0x2294
    227c:	48 8d 85 32 01 00 00 	lea    rax,[rbp+0x132]
    2283:	48 3b c2             	cmp    rax,rdx
    2286:	74 0c                	je     0x2294
    2288:	48 8d 8d 32 01 00 00 	lea    rcx,[rbp+0x132]
    228f:	e8 ec df ff ff       	call   0x280
    2294:	8a 8d 30 01 00 00    	mov    cl,BYTE PTR [rbp+0x130]
    229a:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    229f:	48 8d 95 32 01 00 00 	lea    rdx,[rbp+0x132]
    22a6:	e8 b9 35 00 00       	call   0x5864
    22ab:	48 8b f8             	mov    rdi,rax
    22ae:	48 85 c0             	test   rax,rax
    22b1:	79 08                	jns    0x22bb
    22b3:	41 8b cd             	mov    ecx,r13d
    22b6:	e9 7a 0e 00 00       	jmp    0x3135
    22bb:	48 8d 54 24 24       	lea    rdx,[rsp+0x24]
    22c0:	8b cb                	mov    ecx,ebx
    22c2:	e8 d1 36 00 00       	call   0x5998
    22c7:	45 33 c9             	xor    r9d,r9d
    22ca:	48 8b f8             	mov    rdi,rax
    22cd:	48 85 c0             	test   rax,rax
    22d0:	79 09                	jns    0x22db
    22d2:	41 8d 49 03          	lea    ecx,[r9+0x3]
    22d6:	e9 5a 0e 00 00       	jmp    0x3135
    22db:	8b 5c 24 24          	mov    ebx,DWORD PTR [rsp+0x24]
    22df:	41 bd 03 00 00 00    	mov    r13d,0x3
    22e5:	45 8d 55 01          	lea    r10d,[r13+0x1]
    22e9:	41 84 da             	test   r10b,bl
    22ec:	0f 85 6d 01 00 00    	jne    0x245f
    22f2:	49 8b cf             	mov    rcx,r15
    22f5:	e8 66 f5 ff ff       	call   0x1860
    22fa:	48 85 c0             	test   rax,rax
    22fd:	0f 84 7f 01 00 00    	je     0x2482
    2303:	b9 01 00 00 00       	mov    ecx,0x1
    2308:	66 39 08             	cmp    WORD PTR [rax],cx
    230b:	75 07                	jne    0x2314
    230d:	66 44 39 68 02       	cmp    WORD PTR [rax+0x2],r13w
    2312:	74 0d                	je     0x2321
    2314:	48 8b d0             	mov    rdx,rax
    2317:	49 8b cf             	mov    rcx,r15
    231a:	e8 85 f5 ff ff       	call   0x18a4
    231f:	eb d9                	jmp    0x22fa
    2321:	66 39 48 04          	cmp    WORD PTR [rax+0x4],cx
    2325:	0f 85 50 01 00 00    	jne    0x247b
    232b:	38 48 08             	cmp    BYTE PTR [rax+0x8],cl
    232e:	0f 85 47 01 00 00    	jne    0x247b
    2334:	b9 68 00 00 00       	mov    ecx,0x68
    2339:	41 0b da             	or     ebx,r10d
    233c:	e8 67 42 00 00       	call   0x65a8
    2341:	83 64 24 24 00       	and    DWORD PTR [rsp+0x24],0x0
    2346:	48 8d 54 24 24       	lea    rdx,[rsp+0x24]
    234b:	be 21 00 00 00       	mov    esi,0x21
    2350:	8b ce                	mov    ecx,esi
    2352:	e8 41 36 00 00       	call   0x5998
    2357:	48 8b f8             	mov    rdi,rax
    235a:	48 85 c0             	test   rax,rax
    235d:	79 05                	jns    0x2364
    235f:	8d 5e e3             	lea    ebx,[rsi-0x1d]
    2362:	eb 1e                	jmp    0x2382
    2364:	44 8b 44 24 24       	mov    r8d,DWORD PTR [rsp+0x24]
    2369:	8b ce                	mov    ecx,esi
    236b:	41 8b c0             	mov    eax,r8d
    236e:	33 c3                	xor    eax,ebx
    2370:	bb 04 00 00 00       	mov    ebx,0x4
    2375:	23 c3                	and    eax,ebx
    2377:	44 33 c0             	xor    r8d,eax
    237a:	e8 e9 36 00 00       	call   0x5a68
    237f:	48 8b f8             	mov    rdi,rax
    2382:	48 85 ff             	test   rdi,rdi
    2385:	79 07                	jns    0x238e
    2387:	8b cb                	mov    ecx,ebx
    2389:	e9 a7 0d 00 00       	jmp    0x3135
    238e:	b9 c0 c6 2d 00       	mov    ecx,0x2dc6c0
    2393:	e8 bc 2f 00 00       	call   0x5354
    2398:	83 64 24 24 00       	and    DWORD PTR [rsp+0x24],0x0
    239d:	48 8d 54 24 24       	lea    rdx,[rsp+0x24]
    23a2:	b9 20 00 00 00       	mov    ecx,0x20
    23a7:	e8 ec 35 00 00       	call   0x5998
    23ac:	48 8b f8             	mov    rdi,rax
    23af:	48 8b f0             	mov    rsi,rax
    23b2:	48 85 c0             	test   rax,rax
    23b5:	78 5f                	js     0x2416
    23b7:	84 5c 24 24          	test   BYTE PTR [rsp+0x24],bl
    23bb:	74 51                	je     0x240e
    23bd:	bb 3c 00 00 00       	mov    ebx,0x3c
    23c2:	48 8d 54 24 24       	lea    rdx,[rsp+0x24]
    23c7:	b9 27 00 00 00       	mov    ecx,0x27
    23cc:	e8 c7 35 00 00       	call   0x5998
    23d1:	48 8b f8             	mov    rdi,rax
    23d4:	48 8b f0             	mov    rsi,rax
    23d7:	48 85 c0             	test   rax,rax
    23da:	78 3a                	js     0x2416
    23dc:	bf 04 00 00 00       	mov    edi,0x4
    23e1:	40 84 7c 24 24       	test   BYTE PTR [rsp+0x24],dil
    23e6:	75 38                	jne    0x2420
    23e8:	b9 90 d0 03 00       	mov    ecx,0x3d090
    23ed:	e8 62 2f 00 00       	call   0x5354
    23f2:	83 c3 ff             	add    ebx,0xffffffff
    23f5:	75 cb                	jne    0x23c2
    23f7:	85 db                	test   ebx,ebx
    23f9:	75 13                	jne    0x240e
    23fb:	40 84 7c 24 24       	test   BYTE PTR [rsp+0x24],dil
    2400:	75 0c                	jne    0x240e
    2402:	48 bf 12 00 00 00 00 	movabs rdi,0x8000000000000012
    2409:	00 00 80 
    240c:	eb 08                	jmp    0x2416
    240e:	48 8b fe             	mov    rdi,rsi
    2411:	48 85 f6             	test   rsi,rsi
    2414:	79 0a                	jns    0x2420
    2416:	b9 05 00 00 00       	mov    ecx,0x5
    241b:	e9 15 0d 00 00       	jmp    0x3135
    2420:	33 d2                	xor    edx,edx
    2422:	33 c9                	xor    ecx,ecx
    2424:	e8 df 3c 00 00       	call   0x6108
    2429:	48 85 c0             	test   rax,rax
    242c:	79 20                	jns    0x244e
    242e:	8b 4c 24 3c          	mov    ecx,DWORD PTR [rsp+0x3c]
    2432:	48 ba 0c 00 00 00 00 	movabs rdx,0x800000000000000c
    2439:	00 00 80 
    243c:	48 3b c2             	cmp    rax,rdx
    243f:	0f b6 c9             	movzx  ecx,cl
    2442:	b8 01 00 00 00       	mov    eax,0x1
    2447:	0f 44 c8             	cmove  ecx,eax
    244a:	89 4c 24 3c          	mov    DWORD PTR [rsp+0x3c],ecx
    244e:	b9 69 00 00 00       	mov    ecx,0x69
    2453:	e8 50 41 00 00       	call   0x65a8
    2458:	40 8a b5 38 0a 00 00 	mov    sil,BYTE PTR [rbp+0xa38]
    245f:	48 8d 4c 24 34       	lea    rcx,[rsp+0x34]
    2464:	e8 03 39 00 00       	call   0x5d6c
    2469:	48 8b f8             	mov    rdi,rax
    246c:	48 85 c0             	test   rax,rax
    246f:	79 33                	jns    0x24a4
    2471:	b9 08 00 00 00       	mov    ecx,0x8
    2476:	e9 ba 0c 00 00       	jmp    0x3135
    247b:	33 c9                	xor    ecx,ecx
    247d:	e8 5e f2 ff ff       	call   0x16e0
    2482:	b9 6a 00 00 00       	mov    ecx,0x6a
    2487:	e8 1c 41 00 00       	call   0x65a8
    248c:	b9 00 09 3d 00       	mov    ecx,0x3d0900
    2491:	e8 be 2e 00 00       	call   0x5354
    2496:	b8 01 00 00 00       	mov    eax,0x1
    249b:	44 8a c8             	mov    r9b,al
    249e:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    24a2:	eb 1f                	jmp    0x24c3
    24a4:	b9 02 00 00 00       	mov    ecx,0x2
    24a9:	39 4c 24 34          	cmp    DWORD PTR [rsp+0x34],ecx
    24ad:	75 0f                	jne    0x24be
    24af:	b9 6b 00 00 00       	mov    ecx,0x6b
    24b4:	e8 ef 40 00 00       	call   0x65a8
    24b9:	e9 7c 0c 00 00       	jmp    0x313a
    24be:	44 8a 4c 24 20       	mov    r9b,BYTE PTR [rsp+0x20]
    24c3:	49 8b cf             	mov    rcx,r15
    24c6:	e8 95 f3 ff ff       	call   0x1860
    24cb:	45 33 c0             	xor    r8d,r8d
    24ce:	48 8b d8             	mov    rbx,rax
    24d1:	48 85 c0             	test   rax,rax
    24d4:	0f 84 5c 08 00 00    	je     0x2d36
    24da:	49 bc 15 00 00 00 00 	movabs r12,0x8000000000000015
    24e1:	00 00 80 
    24e4:	45 8d 70 01          	lea    r14d,[r8+0x1]
    24e8:	4c 8d 15 95 49 00 00 	lea    r10,[rip+0x4995]        # 0x6e84
    24ef:	41 bb ff 00 00 00    	mov    r11d,0xff
    24f5:	ba 16 00 00 00       	mov    edx,0x16
    24fa:	66 44 39 33          	cmp    WORD PTR [rbx],r14w
    24fe:	0f 85 10 01 00 00    	jne    0x2614
    2504:	0f b7 4b 02          	movzx  ecx,WORD PTR [rbx+0x2]
    2508:	83 e9 01             	sub    ecx,0x1
    250b:	0f 84 65 07 00 00    	je     0x2c76
    2511:	83 e9 01             	sub    ecx,0x1
    2514:	0f 84 a9 00 00 00    	je     0x25c3
    251a:	83 e9 01             	sub    ecx,0x1
    251d:	0f 84 53 07 00 00    	je     0x2c76
    2523:	83 e9 01             	sub    ecx,0x1
    2526:	74 3b                	je     0x2563
    2528:	8d 42 ec             	lea    eax,[rdx-0x14]
    252b:	3b c8                	cmp    ecx,eax
    252d:	0f 85 6e 06 00 00    	jne    0x2ba1
    2533:	8d 4a fa             	lea    ecx,[rdx-0x6]
    2536:	66 39 4b 04          	cmp    WORD PTR [rbx+0x4],cx
    253a:	0f 85 36 07 00 00    	jne    0x2c76
    2540:	48 8d 53 08          	lea    rdx,[rbx+0x8]
    2544:	48 8d 45 a0          	lea    rax,[rbp-0x60]
    2548:	48 3b c2             	cmp    rax,rdx
    254b:	74 0c                	je     0x2559
    254d:	44 8b c1             	mov    r8d,ecx
    2550:	48 8d 4d a0          	lea    rcx,[rbp-0x60]
    2554:	e8 27 dd ff ff       	call   0x280
    2559:	44 88 74 24 2d       	mov    BYTE PTR [rsp+0x2d],r14b
    255e:	e9 13 07 00 00       	jmp    0x2c76
    2563:	66 44 39 73 04       	cmp    WORD PTR [rbx+0x4],r14w
    2568:	0f 85 2c 07 00 00    	jne    0x2c9a
    256e:	40 8a 7b 08          	mov    dil,BYTE PTR [rbx+0x8]
    2572:	41 3a fe             	cmp    dil,r14b
    2575:	76 0d                	jbe    0x2584
    2577:	b9 07 00 00 00       	mov    ecx,0x7
    257c:	e8 5f f1 ff ff       	call   0x16e0
    2581:	40 32 ff             	xor    dil,dil
    2584:	e8 13 36 00 00       	call   0x5b9c
    2589:	84 c0                	test   al,al
    258b:	74 0c                	je     0x2599
    258d:	48 bf 03 00 00 00 00 	movabs rdi,0x8000000000000003
    2594:	00 00 80 
    2597:	eb 18                	jmp    0x25b1
    2599:	44 0f b6 c7          	movzx  r8d,dil
    259d:	b9 07 00 00 00       	mov    ecx,0x7
    25a2:	e8 c1 34 00 00       	call   0x5a68
    25a7:	48 8b f8             	mov    rdi,rax
    25aa:	33 c0                	xor    eax,eax
    25ac:	48 85 ff             	test   rdi,rdi
    25af:	79 0a                	jns    0x25bb
    25b1:	b9 06 00 00 00       	mov    ecx,0x6
    25b6:	e9 99 06 00 00       	jmp    0x2c54
    25bb:	48 8b f8             	mov    rdi,rax
    25be:	e9 aa 06 00 00       	jmp    0x2c6d
    25c3:	0f b7 43 04          	movzx  eax,WORD PTR [rbx+0x4]
    25c7:	b9 20 00 00 00       	mov    ecx,0x20
    25cc:	66 3b c1             	cmp    ax,cx
    25cf:	0f 87 a1 06 00 00    	ja     0x2c76
    25d5:	66 89 85 00 02 00 00 	mov    WORD PTR [rbp+0x200],ax
    25dc:	48 8d 53 08          	lea    rdx,[rbx+0x8]
    25e0:	44 0f b7 43 04       	movzx  r8d,WORD PTR [rbx+0x4]
    25e5:	44 88 74 24 23       	mov    BYTE PTR [rsp+0x23],r14b
    25ea:	4d 85 c0             	test   r8,r8
    25ed:	0f 84 83 06 00 00    	je     0x2c76
    25f3:	48 8d 85 02 02 00 00 	lea    rax,[rbp+0x202]
    25fa:	48 3b c2             	cmp    rax,rdx
    25fd:	0f 84 73 06 00 00    	je     0x2c76
    2603:	48 8d 8d 02 02 00 00 	lea    rcx,[rbp+0x202]
    260a:	e8 71 dc ff ff       	call   0x280
    260f:	e9 62 06 00 00       	jmp    0x2c76
    2614:	b8 02 00 00 00       	mov    eax,0x2
    2619:	66 39 03             	cmp    WORD PTR [rbx],ax
    261c:	0f 85 7f 05 00 00    	jne    0x2ba1
    2622:	45 84 c9             	test   r9b,r9b
    2625:	0f 85 4b 06 00 00    	jne    0x2c76
    262b:	0f b7 4b 02          	movzx  ecx,WORD PTR [rbx+0x2]
    262f:	83 f9 11             	cmp    ecx,0x11
    2632:	0f 87 24 04 00 00    	ja     0x2a5c
    2638:	0f 84 d2 03 00 00    	je     0x2a10
    263e:	83 f9 08             	cmp    ecx,0x8
    2641:	0f 87 79 01 00 00    	ja     0x27c0
    2647:	0f 84 a4 00 00 00    	je     0x26f1
    264d:	41 2b cd             	sub    ecx,r13d
    2650:	0f 84 91 00 00 00    	je     0x26e7
    2656:	83 e9 01             	sub    ecx,0x1
    2659:	74 3a                	je     0x2695
    265b:	83 e9 01             	sub    ecx,0x1
    265e:	74 2b                	je     0x268b
    2660:	83 e9 01             	sub    ecx,0x1
    2663:	74 1c                	je     0x2681
    2665:	83 f9 01             	cmp    ecx,0x1
    2668:	0f 85 33 05 00 00    	jne    0x2ba1
    266e:	48 8b cb             	mov    rcx,rbx
    2671:	e8 f2 f3 ff ff       	call   0x1a68
    2676:	48 8b f8             	mov    rdi,rax
    2679:	48 85 c0             	test   rax,rax
    267c:	e9 ef 05 00 00       	jmp    0x2c70
    2681:	48 8b cb             	mov    rcx,rbx
    2684:	e8 3b f5 ff ff       	call   0x1bc4
    2689:	eb eb                	jmp    0x2676
    268b:	48 8b cb             	mov    rcx,rbx
    268e:	e8 15 f3 ff ff       	call   0x19a8
    2693:	eb e1                	jmp    0x2676
    2695:	0f b7 43 04          	movzx  eax,WORD PTR [rbx+0x4]
    2699:	66 41 2b c6          	sub    ax,r14w
    269d:	66 41 3b c3          	cmp    ax,r11w
    26a1:	0f 87 05 06 00 00    	ja     0x2cac
    26a7:	44 0f b7 43 04       	movzx  r8d,WORD PTR [rbx+0x4]
    26ac:	48 8d 53 08          	lea    rdx,[rbx+0x8]
    26b0:	4d 85 c0             	test   r8,r8
    26b3:	74 18                	je     0x26cd
    26b5:	48 8d 85 b2 04 00 00 	lea    rax,[rbp+0x4b2]
    26bc:	48 3b c2             	cmp    rax,rdx
    26bf:	74 0c                	je     0x26cd
    26c1:	48 8d 8d b2 04 00 00 	lea    rcx,[rbp+0x4b2]
    26c8:	e8 b3 db ff ff       	call   0x280
    26cd:	0f b7 43 04          	movzx  eax,WORD PTR [rbx+0x4]
    26d1:	66 89 85 b0 04 00 00 	mov    WORD PTR [rbp+0x4b0],ax
    26d8:	41 8a f6             	mov    sil,r14b
    26db:	44 88 b5 38 0a 00 00 	mov    BYTE PTR [rbp+0xa38],r14b
    26e2:	e9 8f 05 00 00       	jmp    0x2c76
    26e7:	48 8b cb             	mov    rcx,rbx
    26ea:	e8 09 f2 ff ff       	call   0x18f8
    26ef:	eb 85                	jmp    0x2676
    26f1:	0f b7 43 04          	movzx  eax,WORD PTR [rbx+0x4]
    26f5:	66 2b c2             	sub    ax,dx
    26f8:	66 83 f8 3b          	cmp    ax,0x3b
    26fc:	0f 87 b4 05 00 00    	ja     0x2cb6
    2702:	4c 69 74 24 58 f3 00 	imul   r14,QWORD PTR [rsp+0x58],0xf3
    2709:	00 00 
    270b:	8a 43 08             	mov    al,BYTE PTR [rbx+0x8]
    270e:	42 88 84 35 00 07 00 	mov    BYTE PTR [rbp+r14*1+0x700],al
    2715:	00 
    2716:	0f b6 4b 08          	movzx  ecx,BYTE PTR [rbx+0x8]
    271a:	83 e9 01             	sub    ecx,0x1
    271d:	74 1b                	je     0x273a
    271f:	83 e9 01             	sub    ecx,0x1
    2722:	74 09                	je     0x272d
    2724:	83 f9 01             	cmp    ecx,0x1
    2727:	75 18                	jne    0x2741
    2729:	b0 30                	mov    al,0x30
    272b:	eb 05                	jmp    0x2732
    272d:	b8 20 00 00 00       	mov    eax,0x20
    2732:	88 85 40 0a 00 00    	mov    BYTE PTR [rbp+0xa40],al
    2738:	eb 0d                	jmp    0x2747
    273a:	b8 14 00 00 00       	mov    eax,0x14
    273f:	eb f1                	jmp    0x2732
    2741:	8a 85 40 0a 00 00    	mov    al,BYTE PTR [rbp+0xa40]
    2747:	48 8d 8d 01 07 00 00 	lea    rcx,[rbp+0x701]
    274e:	0f b6 f0             	movzx  esi,al
    2751:	49 03 ce             	add    rcx,r14
    2754:	48 8d 53 09          	lea    rdx,[rbx+0x9]
    2758:	84 c0                	test   al,al
    275a:	74 13                	je     0x276f
    275c:	48 3b ca             	cmp    rcx,rdx
    275f:	74 0e                	je     0x276f
    2761:	44 8b c6             	mov    r8d,esi
    2764:	e8 17 db ff ff       	call   0x280
    2769:	8a 85 40 0a 00 00    	mov    al,BYTE PTR [rbp+0xa40]
    276f:	0f b6 74 1e 09       	movzx  esi,BYTE PTR [rsi+rbx*1+0x9]
    2774:	48 8d 53 08          	lea    rdx,[rbx+0x8]
    2778:	04 02                	add    al,0x2
    277a:	48 8d 8d 33 07 00 00 	lea    rcx,[rbp+0x733]
    2781:	0f b6 c0             	movzx  eax,al
    2784:	49 03 ce             	add    rcx,r14
    2787:	48 03 d0             	add    rdx,rax
    278a:	44 8b c6             	mov    r8d,esi
    278d:	40 84 f6             	test   sil,sil
    2790:	74 0a                	je     0x279c
    2792:	48 3b ca             	cmp    rcx,rdx
    2795:	74 05                	je     0x279c
    2797:	e8 e4 da ff ff       	call   0x280
    279c:	40 0f b6 c6          	movzx  eax,sil
    27a0:	66 42 89 84 35 31 07 	mov    WORD PTR [rbp+r14*1+0x731],ax
    27a7:	00 00 
    27a9:	41 be 01 00 00 00    	mov    r14d,0x1
    27af:	4c 01 74 24 58       	add    QWORD PTR [rsp+0x58],r14
    27b4:	40 8a b5 38 0a 00 00 	mov    sil,BYTE PTR [rbp+0xa38]
    27bb:	e9 b6 04 00 00       	jmp    0x2c76
    27c0:	83 e9 0a             	sub    ecx,0xa
    27c3:	0f 84 d7 01 00 00    	je     0x29a0
    27c9:	83 e9 01             	sub    ecx,0x1
    27cc:	0f 84 19 01 00 00    	je     0x28eb
    27d2:	83 e9 01             	sub    ecx,0x1
    27d5:	74 7e                	je     0x2855
    27d7:	83 e9 01             	sub    ecx,0x1
    27da:	74 4d                	je     0x2829
    27dc:	3b c8                	cmp    ecx,eax
    27de:	0f 85 bd 03 00 00    	jne    0x2ba1
    27e4:	b8 04 00 00 00       	mov    eax,0x4
    27e9:	66 39 43 04          	cmp    WORD PTR [rbx+0x4],ax
    27ed:	0f 85 cd 04 00 00    	jne    0x2cc0
    27f3:	0f b7 43 08          	movzx  eax,WORD PTR [rbx+0x8]
    27f7:	48 8d 4d c0          	lea    rcx,[rbp-0x40]
    27fb:	89 45 cc             	mov    DWORD PTR [rbp-0x34],eax
    27fe:	ba 32 00 00 04       	mov    edx,0x4000032
    2803:	b8 10 00 00 00       	mov    eax,0x10
    2808:	44 8b c8             	mov    r9d,eax
    280b:	44 8b c0             	mov    r8d,eax
    280e:	e8 dd 33 00 00       	call   0x5bf0
    2813:	48 8b f8             	mov    rdi,rax
    2816:	33 c0                	xor    eax,eax
    2818:	48 85 ff             	test   rdi,rdi
    281b:	0f 89 9a fd ff ff    	jns    0x25bb
    2821:	8d 48 1d             	lea    ecx,[rax+0x1d]
    2824:	e9 2b 04 00 00       	jmp    0x2c54
    2829:	66 44 39 73 04       	cmp    WORD PTR [rbx+0x4],r14w
    282e:	0f 85 93 04 00 00    	jne    0x2cc7
    2834:	8a 43 08             	mov    al,BYTE PTR [rbx+0x8]
    2837:	41 2a c6             	sub    al,r14b
    283a:	41 3a c6             	cmp    al,r14b
    283d:	0f 87 84 04 00 00    	ja     0x2cc7
    2843:	0f b6 43 08          	movzx  eax,BYTE PTR [rbx+0x8]
    2847:	89 44 24 48          	mov    DWORD PTR [rsp+0x48],eax
    284b:	44 88 74 24 2b       	mov    BYTE PTR [rsp+0x2b],r14b
    2850:	e9 21 04 00 00       	jmp    0x2c76
    2855:	b8 00 01 00 00       	mov    eax,0x100
    285a:	66 39 43 04          	cmp    WORD PTR [rbx+0x4],ax
    285e:	0f 87 6d 04 00 00    	ja     0x2cd1
    2864:	48 8d 4d 26          	lea    rcx,[rbp+0x26]
    2868:	44 38 44 24 29       	cmp    BYTE PTR [rsp+0x29],r8b
    286d:	74 37                	je     0x28a6
    286f:	8b 45 20             	mov    eax,DWORD PTR [rbp+0x20]
    2872:	48 03 c8             	add    rcx,rax
    2875:	49 3b ca             	cmp    rcx,r10
    2878:	74 0b                	je     0x2885
    287a:	4d 8b c6             	mov    r8,r14
    287d:	49 8b d2             	mov    rdx,r10
    2880:	e8 fb d9 ff ff       	call   0x280
    2885:	8b 45 20             	mov    eax,DWORD PTR [rbp+0x20]
    2888:	48 8d 4d 26          	lea    rcx,[rbp+0x26]
    288c:	44 0f b7 43 04       	movzx  r8d,WORD PTR [rbx+0x4]
    2891:	48 8d 53 08          	lea    rdx,[rbx+0x8]
    2895:	ff c0                	inc    eax
    2897:	48 03 c8             	add    rcx,rax
    289a:	4d 85 c0             	test   r8,r8
    289d:	74 32                	je     0x28d1
    289f:	48 3b ca             	cmp    rcx,rdx
    28a2:	74 2d                	je     0x28d1
    28a4:	eb 26                	jmp    0x28cc
    28a6:	4d 8b c6             	mov    r8,r14
    28a9:	49 8b d2             	mov    rdx,r10
    28ac:	e8 cf d9 ff ff       	call   0x280
    28b1:	44 0f b7 43 04       	movzx  r8d,WORD PTR [rbx+0x4]
    28b6:	48 8d 53 08          	lea    rdx,[rbx+0x8]
    28ba:	4d 85 c0             	test   r8,r8
    28bd:	74 12                	je     0x28d1
    28bf:	48 8d 45 27          	lea    rax,[rbp+0x27]
    28c3:	48 3b c2             	cmp    rax,rdx
    28c6:	74 09                	je     0x28d1
    28c8:	48 8d 4d 27          	lea    rcx,[rbp+0x27]
    28cc:	e8 af d9 ff ff       	call   0x280
    28d1:	0f b7 43 04          	movzx  eax,WORD PTR [rbx+0x4]
    28d5:	66 89 44 24 2e       	mov    WORD PTR [rsp+0x2e],ax
    28da:	44 88 74 24 28       	mov    BYTE PTR [rsp+0x28],r14b
    28df:	44 88 b5 48 0a 00 00 	mov    BYTE PTR [rbp+0xa48],r14b
    28e6:	e9 8b 03 00 00       	jmp    0x2c76
    28eb:	66 83 7b 04 40       	cmp    WORD PTR [rbx+0x4],0x40
    28f0:	0f 87 e5 03 00 00    	ja     0x2cdb
    28f6:	44 38 44 24 28       	cmp    BYTE PTR [rsp+0x28],r8b
    28fb:	75 29                	jne    0x2926
    28fd:	44 0f b7 43 04       	movzx  r8d,WORD PTR [rbx+0x4]
    2902:	48 8d 53 08          	lea    rdx,[rbx+0x8]
    2906:	4d 85 c0             	test   r8,r8
    2909:	74 12                	je     0x291d
    290b:	48 8d 45 26          	lea    rax,[rbp+0x26]
    290f:	48 3b c2             	cmp    rax,rdx
    2912:	74 09                	je     0x291d
    2914:	48 8d 4d 26          	lea    rcx,[rbp+0x26]
    2918:	e8 63 d9 ff ff       	call   0x280
    291d:	0f b7 43 04          	movzx  eax,WORD PTR [rbx+0x4]
    2921:	89 45 20             	mov    DWORD PTR [rbp+0x20],eax
    2924:	eb 69                	jmp    0x298f
    2926:	0f b7 44 24 2e       	movzx  eax,WORD PTR [rsp+0x2e]
    292b:	48 8d 55 26          	lea    rdx,[rbp+0x26]
    292f:	41 03 c6             	add    eax,r14d
    2932:	48 8d 8d c0 05 00 00 	lea    rcx,[rbp+0x5c0]
    2939:	44 8b c0             	mov    r8d,eax
    293c:	8b f0                	mov    esi,eax
    293e:	e8 3d d9 ff ff       	call   0x280
    2943:	44 0f b7 43 04       	movzx  r8d,WORD PTR [rbx+0x4]
    2948:	48 8d 53 08          	lea    rdx,[rbx+0x8]
    294c:	4d 85 c0             	test   r8,r8
    294f:	74 12                	je     0x2963
    2951:	48 8d 45 26          	lea    rax,[rbp+0x26]
    2955:	48 3b c2             	cmp    rax,rdx
    2958:	74 09                	je     0x2963
    295a:	48 8d 4d 26          	lea    rcx,[rbp+0x26]
    295e:	e8 1d d9 ff ff       	call   0x280
    2963:	0f b7 43 04          	movzx  eax,WORD PTR [rbx+0x4]
    2967:	89 45 20             	mov    DWORD PTR [rbp+0x20],eax
    296a:	8d 48 01             	lea    ecx,[rax+0x1]
    296d:	48 8d 45 26          	lea    rax,[rbp+0x26]
    2971:	48 03 c8             	add    rcx,rax
    2974:	48 8d 85 c0 05 00 00 	lea    rax,[rbp+0x5c0]
    297b:	48 3b c8             	cmp    rcx,rax
    297e:	74 0f                	je     0x298f
    2980:	4c 8b c6             	mov    r8,rsi
    2983:	48 8d 95 c0 05 00 00 	lea    rdx,[rbp+0x5c0]
    298a:	e8 f1 d8 ff ff       	call   0x280
    298f:	44 88 b5 48 0a 00 00 	mov    BYTE PTR [rbp+0xa48],r14b
    2996:	44 88 74 24 29       	mov    BYTE PTR [rsp+0x29],r14b
    299b:	e9 14 fe ff ff       	jmp    0x27b4
    29a0:	66 44 39 73 04       	cmp    WORD PTR [rbx+0x4],r14w
    29a5:	0f 85 3a 03 00 00    	jne    0x2ce5
    29ab:	0f b6 73 08          	movzx  esi,BYTE PTR [rbx+0x8]
    29af:	41 b9 10 00 00 00    	mov    r9d,0x10
    29b5:	8b ce                	mov    ecx,esi
    29b7:	8b c6                	mov    eax,esi
    29b9:	d1 e9                	shr    ecx,1
    29bb:	41 23 c6             	and    eax,r14d
    29be:	41 23 ce             	and    ecx,r14d
    29c1:	89 45 84             	mov    DWORD PTR [rbp-0x7c],eax
    29c4:	89 4d 88             	mov    DWORD PTR [rbp-0x78],ecx
    29c7:	45 8d 41 04          	lea    r8d,[r9+0x4]
    29cb:	48 8d 4c 24 78       	lea    rcx,[rsp+0x78]
    29d0:	ba 14 00 00 04       	mov    edx,0x4000014
    29d5:	e8 16 32 00 00       	call   0x5bf0
    29da:	48 8b f8             	mov    rdi,rax
    29dd:	48 85 c0             	test   rax,rax
    29e0:	79 0c                	jns    0x29ee
    29e2:	b9 17 00 00 00       	mov    ecx,0x17
    29e7:	e8 f4 ec ff ff       	call   0x16e0
    29ec:	eb 14                	jmp    0x2a02
    29ee:	b8 04 00 00 00       	mov    eax,0x4
    29f3:	40 84 f0             	test   al,sil
    29f6:	74 08                	je     0x2a00
    29f8:	8d 48 14             	lea    ecx,[rax+0x14]
    29fb:	e8 e0 ec ff ff       	call   0x16e0
    2a00:	33 ff                	xor    edi,edi
    2a02:	48 85 ff             	test   rdi,rdi
    2a05:	0f 88 2f 07 00 00    	js     0x313a
    2a0b:	e9 a4 fd ff ff       	jmp    0x27b4
    2a10:	b8 04 00 00 00       	mov    eax,0x4
    2a15:	66 39 43 04          	cmp    WORD PTR [rbx+0x4],ax
    2a19:	b8 10 00 00 00       	mov    eax,0x10
    2a1e:	74 0a                	je     0x2a2a
    2a20:	66 39 43 04          	cmp    WORD PTR [rbx+0x4],ax
    2a24:	0f 85 bf 02 00 00    	jne    0x2ce9
    2a2a:	48 8d 53 08          	lea    rdx,[rbx+0x8]
    2a2e:	66 39 43 04          	cmp    WORD PTR [rbx+0x4],ax
    2a32:	75 0e                	jne    0x2a42
    2a34:	48 85 d2             	test   rdx,rdx
    2a37:	0f 84 9b fc ff ff    	je     0x26d8
    2a3d:	45 8a c6             	mov    r8b,r14b
    2a40:	eb 0c                	jmp    0x2a4e
    2a42:	48 85 d2             	test   rdx,rdx
    2a45:	0f 84 8d fc ff ff    	je     0x26d8
    2a4b:	45 33 c0             	xor    r8d,r8d
    2a4e:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    2a52:	e8 c1 ec ff ff       	call   0x1718
    2a57:	e9 7c fc ff ff       	jmp    0x26d8
    2a5c:	83 f9 18             	cmp    ecx,0x18
    2a5f:	0f 87 1b 01 00 00    	ja     0x2b80
    2a65:	0f 84 f4 00 00 00    	je     0x2b5f
    2a6b:	83 e9 12             	sub    ecx,0x12
    2a6e:	0f 84 d3 00 00 00    	je     0x2b47
    2a74:	83 e9 01             	sub    ecx,0x1
    2a77:	0f 84 81 00 00 00    	je     0x2afe
    2a7d:	2b c8                	sub    ecx,eax
    2a7f:	74 3c                	je     0x2abd
    2a81:	83 e9 01             	sub    ecx,0x1
    2a84:	74 2a                	je     0x2ab0
    2a86:	83 f9 01             	cmp    ecx,0x1
    2a89:	0f 85 12 01 00 00    	jne    0x2ba1
    2a8f:	66 44 39 73 04       	cmp    WORD PTR [rbx+0x4],r14w
    2a94:	0f 85 59 02 00 00    	jne    0x2cf3
    2a9a:	44 38 73 08          	cmp    BYTE PTR [rbx+0x8],r14b
    2a9e:	0f 87 4f 02 00 00    	ja     0x2cf3
    2aa4:	0f b6 43 08          	movzx  eax,BYTE PTR [rbx+0x8]
    2aa8:	89 45 10             	mov    DWORD PTR [rbp+0x10],eax
    2aab:	e9 2f fe ff ff       	jmp    0x28df
    2ab0:	48 8b cb             	mov    rcx,rbx
    2ab3:	e8 38 f2 ff ff       	call   0x1cf0
    2ab8:	e9 b9 fb ff ff       	jmp    0x2676
    2abd:	66 44 39 73 04       	cmp    WORD PTR [rbx+0x4],r14w
    2ac2:	0f 85 35 02 00 00    	jne    0x2cfd
    2ac8:	0f b6 43 08          	movzx  eax,BYTE PTR [rbx+0x8]
    2acc:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    2ad0:	89 45 dc             	mov    DWORD PTR [rbp-0x24],eax
    2ad3:	ba 4b 00 00 04       	mov    edx,0x400004b
    2ad8:	b8 10 00 00 00       	mov    eax,0x10
    2add:	44 8b c8             	mov    r9d,eax
    2ae0:	44 8b c0             	mov    r8d,eax
    2ae3:	e8 08 31 00 00       	call   0x5bf0
    2ae8:	48 8b f8             	mov    rdi,rax
    2aeb:	33 c0                	xor    eax,eax
    2aed:	48 85 ff             	test   rdi,rdi
    2af0:	0f 89 c5 fa ff ff    	jns    0x25bb
    2af6:	8d 48 21             	lea    ecx,[rax+0x21]
    2af9:	e9 56 01 00 00       	jmp    0x2c54
    2afe:	b9 14 00 00 00       	mov    ecx,0x14
    2b03:	66 39 4b 04          	cmp    WORD PTR [rbx+0x4],cx
    2b07:	0f 85 f7 01 00 00    	jne    0x2d04
    2b0d:	48 8d 53 08          	lea    rdx,[rbx+0x8]
    2b11:	48 8d 85 44 03 00 00 	lea    rax,[rbp+0x344]
    2b18:	48 3b c2             	cmp    rax,rdx
    2b1b:	74 0f                	je     0x2b2c
    2b1d:	44 8b c1             	mov    r8d,ecx
    2b20:	48 8d 8d 44 03 00 00 	lea    rcx,[rbp+0x344]
    2b27:	e8 54 d7 ff ff       	call   0x280
    2b2c:	ba c2 00 00 00       	mov    edx,0xc2
    2b31:	48 8d 8d 58 03 00 00 	lea    rcx,[rbp+0x358]
    2b38:	e8 83 d7 ff ff       	call   0x2c0
    2b3d:	44 88 74 24 2c       	mov    BYTE PTR [rsp+0x2c],r14b
    2b42:	e9 2f 01 00 00       	jmp    0x2c76
    2b47:	66 39 43 04          	cmp    WORD PTR [rbx+0x4],ax
    2b4b:	0f 85 bd 01 00 00    	jne    0x2d0e
    2b51:	0f b7 43 08          	movzx  eax,WORD PTR [rbx+0x8]
    2b55:	66 89 44 24 30       	mov    WORD PTR [rsp+0x30],ax
    2b5a:	e9 17 01 00 00       	jmp    0x2c76
    2b5f:	66 44 39 73 04       	cmp    WORD PTR [rbx+0x4],r14w
    2b64:	0f 85 ae 01 00 00    	jne    0x2d18
    2b6a:	44 38 73 08          	cmp    BYTE PTR [rbx+0x8],r14b
    2b6e:	0f 87 a4 01 00 00    	ja     0x2d18
    2b74:	0f b6 43 08          	movzx  eax,BYTE PTR [rbx+0x8]
    2b78:	89 45 14             	mov    DWORD PTR [rbp+0x14],eax
    2b7b:	e9 5f fd ff ff       	jmp    0x28df
    2b80:	83 e9 19             	sub    ecx,0x19
    2b83:	0f 84 91 00 00 00    	je     0x2c1a
    2b89:	83 e9 01             	sub    ecx,0x1
    2b8c:	74 58                	je     0x2be6
    2b8e:	83 e9 01             	sub    ecx,0x1
    2b91:	74 31                	je     0x2bc4
    2b93:	83 e9 01             	sub    ecx,0x1
    2b96:	74 1a                	je     0x2bb2
    2b98:	83 f9 01             	cmp    ecx,0x1
    2b9b:	0f 84 d5 00 00 00    	je     0x2c76
    2ba1:	0f b7 53 02          	movzx  edx,WORD PTR [rbx+0x2]
    2ba5:	0f b7 0b             	movzx  ecx,WORD PTR [rbx]
    2ba8:	e8 77 3a 00 00       	call   0x6624
    2bad:	e9 88 05 00 00       	jmp    0x313a
    2bb2:	48 8d 54 24 2a       	lea    rdx,[rsp+0x2a]
    2bb7:	48 8b cb             	mov    rcx,rbx
    2bba:	e8 e1 f2 ff ff       	call   0x1ea0
    2bbf:	e9 b2 fa ff ff       	jmp    0x2676
    2bc4:	8a 43 08             	mov    al,BYTE PTR [rbx+0x8]
    2bc7:	2c 02                	sub    al,0x2
    2bc9:	3c fc                	cmp    al,0xfc
    2bcb:	0f 86 51 01 00 00    	jbe    0x2d22
    2bd1:	66 44 39 73 04       	cmp    WORD PTR [rbx+0x4],r14w
    2bd6:	0f 85 46 01 00 00    	jne    0x2d22
    2bdc:	0f b6 43 08          	movzx  eax,BYTE PTR [rbx+0x8]
    2be0:	89 44 24 4c          	mov    DWORD PTR [rsp+0x4c],eax
    2be4:	eb 2d                	jmp    0x2c13
    2be6:	8a 43 08             	mov    al,BYTE PTR [rbx+0x8]
    2be9:	2c 02                	sub    al,0x2
    2beb:	3c fc                	cmp    al,0xfc
    2bed:	0f 86 2f 01 00 00    	jbe    0x2d22
    2bf3:	66 44 39 73 04       	cmp    WORD PTR [rbx+0x4],r14w
    2bf8:	0f 85 24 01 00 00    	jne    0x2d22
    2bfe:	44 38 5b 08          	cmp    BYTE PTR [rbx+0x8],r11b
    2c02:	75 07                	jne    0x2c0b
    2c04:	83 4c 24 40 ff       	or     DWORD PTR [rsp+0x40],0xffffffff
    2c09:	eb 08                	jmp    0x2c13
    2c0b:	0f b6 43 08          	movzx  eax,BYTE PTR [rbx+0x8]
    2c0f:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    2c13:	44 88 74 24 22       	mov    BYTE PTR [rsp+0x22],r14b
    2c18:	eb 5c                	jmp    0x2c76
    2c1a:	66 44 39 73 04       	cmp    WORD PTR [rbx+0x4],r14w
    2c1f:	75 3f                	jne    0x2c60
    2c21:	44 38 73 08          	cmp    BYTE PTR [rbx+0x8],r14b
    2c25:	77 39                	ja     0x2c60
    2c27:	0f b6 43 08          	movzx  eax,BYTE PTR [rbx+0x8]
    2c2b:	48 8d 4d b0          	lea    rcx,[rbp-0x50]
    2c2f:	89 45 bc             	mov    DWORD PTR [rbp-0x44],eax
    2c32:	ba 6e 00 00 04       	mov    edx,0x400006e
    2c37:	b8 10 00 00 00       	mov    eax,0x10
    2c3c:	44 8b c8             	mov    r9d,eax
    2c3f:	44 8b c0             	mov    r8d,eax
    2c42:	e8 a9 2f 00 00       	call   0x5bf0
    2c47:	48 8b f8             	mov    rdi,rax
    2c4a:	33 c0                	xor    eax,eax
    2c4c:	48 85 ff             	test   rdi,rdi
    2c4f:	79 0a                	jns    0x2c5b
    2c51:	8d 48 27             	lea    ecx,[rax+0x27]
    2c54:	e8 87 ea ff ff       	call   0x16e0
    2c59:	eb 12                	jmp    0x2c6d
    2c5b:	48 8b f8             	mov    rdi,rax
    2c5e:	eb 16                	jmp    0x2c76
    2c60:	b9 26 00 00 00       	mov    ecx,0x26
    2c65:	e8 76 ea ff ff       	call   0x16e0
    2c6a:	49 8b fc             	mov    rdi,r12
    2c6d:	48 85 ff             	test   rdi,rdi
    2c70:	0f 88 c4 04 00 00    	js     0x313a
    2c76:	48 8b d3             	mov    rdx,rbx
    2c79:	49 8b cf             	mov    rcx,r15
    2c7c:	e8 23 ec ff ff       	call   0x18a4
    2c81:	45 33 c0             	xor    r8d,r8d
    2c84:	48 8b d8             	mov    rbx,rax
    2c87:	48 85 c0             	test   rax,rax
    2c8a:	0f 84 9c 00 00 00    	je     0x2d2c
    2c90:	44 8a 4c 24 20       	mov    r9b,BYTE PTR [rsp+0x20]
    2c95:	e9 4e f8 ff ff       	jmp    0x24e8
    2c9a:	b9 06 00 00 00       	mov    ecx,0x6
    2c9f:	e8 3c ea ff ff       	call   0x16e0
    2ca4:	49 8b fc             	mov    rdi,r12
    2ca7:	e9 8e 04 00 00       	jmp    0x313a
    2cac:	b9 0b 00 00 00       	mov    ecx,0xb
    2cb1:	e9 7f 04 00 00       	jmp    0x3135
    2cb6:	b9 15 00 00 00       	mov    ecx,0x15
    2cbb:	e9 75 04 00 00       	jmp    0x3135
    2cc0:	b9 1c 00 00 00       	mov    ecx,0x1c
    2cc5:	eb d8                	jmp    0x2c9f
    2cc7:	b9 1b 00 00 00       	mov    ecx,0x1b
    2ccc:	e9 64 04 00 00       	jmp    0x3135
    2cd1:	b9 1a 00 00 00       	mov    ecx,0x1a
    2cd6:	e9 5a 04 00 00       	jmp    0x3135
    2cdb:	b9 19 00 00 00       	mov    ecx,0x19
    2ce0:	e9 50 04 00 00       	jmp    0x3135
    2ce5:	8b ca                	mov    ecx,edx
    2ce7:	eb b6                	jmp    0x2c9f
    2ce9:	b9 1e 00 00 00       	mov    ecx,0x1e
    2cee:	e9 42 04 00 00       	jmp    0x3135
    2cf3:	b9 24 00 00 00       	mov    ecx,0x24
    2cf8:	e9 38 04 00 00       	jmp    0x3135
    2cfd:	b9 21 00 00 00       	mov    ecx,0x21
    2d02:	eb 9b                	jmp    0x2c9f
    2d04:	b9 20 00 00 00       	mov    ecx,0x20
    2d09:	e9 27 04 00 00       	jmp    0x3135
    2d0e:	b9 1f 00 00 00       	mov    ecx,0x1f
    2d13:	e9 1d 04 00 00       	jmp    0x3135
    2d18:	b9 25 00 00 00       	mov    ecx,0x25
    2d1d:	e9 13 04 00 00       	jmp    0x3135
    2d22:	b9 28 00 00 00       	mov    ecx,0x28
    2d27:	e9 09 04 00 00       	jmp    0x3135
    2d2c:	44 8a 74 24 2a       	mov    r14b,BYTE PTR [rsp+0x2a]
    2d31:	4c 8b 64 24 70       	mov    r12,QWORD PTR [rsp+0x70]
    2d36:	8a 44 24 20          	mov    al,BYTE PTR [rsp+0x20]
    2d3a:	84 c0                	test   al,al
    2d3c:	0f 85 c8 02 00 00    	jne    0x300a
    2d42:	40 84 f6             	test   sil,sil
    2d45:	74 29                	je     0x2d70
    2d47:	0f b7 4c 24 30       	movzx  ecx,WORD PTR [rsp+0x30]
    2d4c:	4c 8d 85 b0 04 00 00 	lea    r8,[rbp+0x4b0]
    2d53:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
    2d57:	e8 2c 34 00 00       	call   0x6188
    2d5c:	45 33 c0             	xor    r8d,r8d
    2d5f:	48 8b f8             	mov    rdi,rax
    2d62:	48 85 c0             	test   rax,rax
    2d65:	79 09                	jns    0x2d70
    2d67:	41 8d 48 2c          	lea    ecx,[r8+0x2c]
    2d6b:	e9 c5 03 00 00       	jmp    0x3135
    2d70:	4c 39 44 24 58       	cmp    QWORD PTR [rsp+0x58],r8
    2d75:	0f 86 5a 01 00 00    	jbe    0x2ed5
    2d7b:	48 8d 95 20 04 00 00 	lea    rdx,[rbp+0x420]
    2d82:	48 8d 4c 24 44       	lea    rcx,[rsp+0x44]
    2d87:	e8 14 30 00 00       	call   0x5da0
    2d8c:	33 d2                	xor    edx,edx
    2d8e:	48 8b f8             	mov    rdi,rax
    2d91:	48 85 c0             	test   rax,rax
    2d94:	79 08                	jns    0x2d9e
    2d96:	8d 4a 2d             	lea    ecx,[rdx+0x2d]
    2d99:	e9 97 03 00 00       	jmp    0x3135
    2d9e:	8b 74 24 44          	mov    esi,DWORD PTR [rsp+0x44]
    2da2:	48 8b da             	mov    rbx,rdx
    2da5:	48 85 f6             	test   rsi,rsi
    2da8:	74 38                	je     0x2de2
    2daa:	8b 8c 9d 20 04 00 00 	mov    ecx,DWORD PTR [rbp+rbx*4+0x420]
    2db1:	48 8d 95 d0 02 00 00 	lea    rdx,[rbp+0x2d0]
    2db8:	e8 73 30 00 00       	call   0x5e30
    2dbd:	33 d2                	xor    edx,edx
    2dbf:	48 8b f8             	mov    rdi,rax
    2dc2:	48 85 c0             	test   rax,rax
    2dc5:	0f 88 a8 00 00 00    	js     0x2e73
    2dcb:	8d 42 01             	lea    eax,[rdx+0x1]
    2dce:	39 95 d0 02 00 00    	cmp    DWORD PTR [rbp+0x2d0],edx
    2dd4:	75 04                	jne    0x2dda
    2dd6:	00 44 24 21          	add    BYTE PTR [rsp+0x21],al
    2dda:	48 03 d8             	add    rbx,rax
    2ddd:	48 3b de             	cmp    rbx,rsi
    2de0:	72 c8                	jb     0x2daa
    2de2:	0f b6 44 24 21       	movzx  eax,BYTE PTR [rsp+0x21]
    2de7:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
    2dec:	48 03 c1             	add    rax,rcx
    2def:	49 3b c5             	cmp    rax,r13
    2df2:	0f 86 85 00 00 00    	jbe    0x2e7d
    2df8:	b9 6c 00 00 00       	mov    ecx,0x6c
    2dfd:	e8 a6 37 00 00       	call   0x65a8
    2e02:	b9 80 84 1e 00       	mov    ecx,0x1e8480
    2e07:	e8 48 25 00 00       	call   0x5354
    2e0c:	45 33 c0             	xor    r8d,r8d
    2e0f:	45 8d 68 01          	lea    r13d,[r8+0x1]
    2e13:	bb 10 00 00 00       	mov    ebx,0x10
    2e18:	44 38 44 24 2b       	cmp    BYTE PTR [rsp+0x2b],r8b
    2e1d:	0f 85 31 01 00 00    	jne    0x2f54
    2e23:	44 38 44 24 2c       	cmp    BYTE PTR [rsp+0x2c],r8b
    2e28:	0f 85 30 01 00 00    	jne    0x2f5e
    2e2e:	44 38 85 48 0a 00 00 	cmp    BYTE PTR [rbp+0xa48],r8b
    2e35:	0f 84 4f 01 00 00    	je     0x2f8a
    2e3b:	49 8b c0             	mov    rax,r8
    2e3e:	44 38 45 26          	cmp    BYTE PTR [rbp+0x26],r8b
    2e42:	74 0a                	je     0x2e4e
    2e44:	49 03 c5             	add    rax,r13
    2e47:	44 38 44 05 26       	cmp    BYTE PTR [rbp+rax*1+0x26],r8b
    2e4c:	75 f6                	jne    0x2e44
    2e4e:	48 8d 4d 10          	lea    rcx,[rbp+0x10]
    2e52:	66 89 45 24          	mov    WORD PTR [rbp+0x24],ax
    2e56:	e8 35 35 00 00       	call   0x6390
    2e5b:	45 33 c0             	xor    r8d,r8d
    2e5e:	48 8b f8             	mov    rdi,rax
    2e61:	48 85 c0             	test   rax,rax
    2e64:	0f 89 20 01 00 00    	jns    0x2f8a
    2e6a:	41 8d 48 32          	lea    ecx,[r8+0x32]
    2e6e:	e9 c2 02 00 00       	jmp    0x3135
    2e73:	b9 2e 00 00 00       	mov    ecx,0x2e
    2e78:	e9 b8 02 00 00       	jmp    0x3135
    2e7d:	48 8b f2             	mov    rsi,rdx
    2e80:	41 bd 01 00 00 00    	mov    r13d,0x1
    2e86:	48 85 c9             	test   rcx,rcx
    2e89:	74 50                	je     0x2edb
    2e8b:	48 8d 9d 00 07 00 00 	lea    rbx,[rbp+0x700]
    2e92:	4c 8d 4b 31          	lea    r9,[rbx+0x31]
    2e96:	44 89 ad 38 0a 00 00 	mov    DWORD PTR [rbp+0xa38],r13d
    2e9d:	48 8d 53 01          	lea    rdx,[rbx+0x1]
    2ea1:	4c 8b c3             	mov    r8,rbx
    2ea4:	48 8d 8d 38 0a 00 00 	lea    rcx,[rbp+0xa38]
    2eab:	e8 c8 30 00 00       	call   0x5f78
    2eb0:	48 8b f8             	mov    rdi,rax
    2eb3:	48 85 c0             	test   rax,rax
    2eb6:	78 13                	js     0x2ecb
    2eb8:	49 03 f5             	add    rsi,r13
    2ebb:	48 81 c3 f3 00 00 00 	add    rbx,0xf3
    2ec2:	48 3b 74 24 58       	cmp    rsi,QWORD PTR [rsp+0x58]
    2ec7:	72 c9                	jb     0x2e92
    2ec9:	eb 10                	jmp    0x2edb
    2ecb:	b9 2f 00 00 00       	mov    ecx,0x2f
    2ed0:	e9 60 02 00 00       	jmp    0x3135
    2ed5:	41 bd 01 00 00 00    	mov    r13d,0x1
    2edb:	48 8d 4c 24 34       	lea    rcx,[rsp+0x34]
    2ee0:	e8 87 2e 00 00       	call   0x5d6c
    2ee5:	45 33 c0             	xor    r8d,r8d
    2ee8:	48 8b f8             	mov    rdi,rax
    2eeb:	48 85 c0             	test   rax,rax
    2eee:	0f 88 7d f5 ff ff    	js     0x2471
    2ef4:	45 3a f5             	cmp    r14b,r13b
    2ef7:	0f 85 16 ff ff ff    	jne    0x2e13
    2efd:	41 8d 58 10          	lea    ebx,[r8+0x10]
    2f01:	44 39 44 24 34       	cmp    DWORD PTR [rsp+0x34],r8d
    2f06:	0f 85 0c ff ff ff    	jne    0x2e18
    2f0c:	8b d3                	mov    edx,ebx
    2f0e:	48 8d 4c 24 58       	lea    rcx,[rsp+0x58]
    2f13:	e8 a8 d3 ff ff       	call   0x2c0
    2f18:	83 64 24 64 00       	and    DWORD PTR [rsp+0x64],0x0
    2f1d:	48 8d 4c 24 58       	lea    rcx,[rsp+0x58]
    2f22:	44 8b cb             	mov    r9d,ebx
    2f25:	44 8b c3             	mov    r8d,ebx
    2f28:	ba 62 00 00 04       	mov    edx,0x4000062
    2f2d:	e8 be 2c 00 00       	call   0x5bf0
    2f32:	45 33 c0             	xor    r8d,r8d
    2f35:	48 8b f8             	mov    rdi,rax
    2f38:	48 85 c0             	test   rax,rax
    2f3b:	0f 89 d7 fe ff ff    	jns    0x2e18
    2f41:	83 7c 24 64 31       	cmp    DWORD PTR [rsp+0x64],0x31
    2f46:	0f 84 cc fe ff ff    	je     0x2e18
    2f4c:	8d 4b 20             	lea    ecx,[rbx+0x20]
    2f4f:	e9 e1 01 00 00       	jmp    0x3135
    2f54:	8b 44 24 48          	mov    eax,DWORD PTR [rsp+0x48]
    2f58:	89 85 40 03 00 00    	mov    DWORD PTR [rbp+0x340],eax
    2f5e:	44 38 44 24 3c       	cmp    BYTE PTR [rsp+0x3c],r8b
    2f63:	0f 85 c5 fe ff ff    	jne    0x2e2e
    2f69:	48 8d 8d 40 03 00 00 	lea    rcx,[rbp+0x340]
    2f70:	e8 a3 2d 00 00       	call   0x5d18
    2f75:	45 33 c0             	xor    r8d,r8d
    2f78:	48 85 c0             	test   rax,rax
    2f7b:	0f 84 ad fe ff ff    	je     0x2e2e
    2f81:	41 8d 48 31          	lea    ecx,[r8+0x31]
    2f85:	e9 ab 01 00 00       	jmp    0x3135
    2f8a:	44 38 44 24 22       	cmp    BYTE PTR [rsp+0x22],r8b
    2f8f:	74 3a                	je     0x2fcb
    2f91:	8b 44 24 40          	mov    eax,DWORD PTR [rsp+0x40]
    2f95:	48 8d 4c 24 78       	lea    rcx,[rsp+0x78]
    2f9a:	89 45 84             	mov    DWORD PTR [rbp-0x7c],eax
    2f9d:	44 8b cb             	mov    r9d,ebx
    2fa0:	8b 44 24 4c          	mov    eax,DWORD PTR [rsp+0x4c]
    2fa4:	ba 6c 00 00 04       	mov    edx,0x400006c
    2fa9:	41 b8 14 00 00 00    	mov    r8d,0x14
    2faf:	89 45 88             	mov    DWORD PTR [rbp-0x78],eax
    2fb2:	e8 39 2c 00 00       	call   0x5bf0
    2fb7:	45 33 c0             	xor    r8d,r8d
    2fba:	48 8b f8             	mov    rdi,rax
    2fbd:	48 85 c0             	test   rax,rax
    2fc0:	79 09                	jns    0x2fcb
    2fc2:	41 8d 48 33          	lea    ecx,[r8+0x33]
    2fc6:	e9 6a 01 00 00       	jmp    0x3135
    2fcb:	8a 5c 24 23          	mov    bl,BYTE PTR [rsp+0x23]
    2fcf:	84 db                	test   bl,bl
    2fd1:	74 6a                	je     0x303d
    2fd3:	44 8a 85 00 02 00 00 	mov    r8b,BYTE PTR [rbp+0x200]
    2fda:	4c 8d 8d 02 02 00 00 	lea    r9,[rbp+0x202]
    2fe1:	8a 8d 30 01 00 00    	mov    cl,BYTE PTR [rbp+0x130]
    2fe7:	48 8d 95 32 01 00 00 	lea    rdx,[rbp+0x132]
    2fee:	e8 2d 27 00 00       	call   0x5720
    2ff3:	45 33 c0             	xor    r8d,r8d
    2ff6:	85 c0                	test   eax,eax
    2ff8:	74 0a                	je     0x3004
    2ffa:	b9 35 00 00 00       	mov    ecx,0x35
    2fff:	e9 31 01 00 00       	jmp    0x3135
    3004:	8a 44 24 20          	mov    al,BYTE PTR [rsp+0x20]
    3008:	eb 04                	jmp    0x300e
    300a:	8a 5c 24 23          	mov    bl,BYTE PTR [rsp+0x23]
    300e:	84 db                	test   bl,bl
    3010:	74 2b                	je     0x303d
    3012:	84 c0                	test   al,al
    3014:	74 27                	je     0x303d
    3016:	44 8a 85 00 02 00 00 	mov    r8b,BYTE PTR [rbp+0x200]
    301d:	4c 8d 8d 02 02 00 00 	lea    r9,[rbp+0x202]
    3024:	8a 8d 30 01 00 00    	mov    cl,BYTE PTR [rbp+0x130]
    302a:	48 8d 95 32 01 00 00 	lea    rdx,[rbp+0x132]
    3031:	e8 ea 26 00 00       	call   0x5720
    3036:	45 33 c0             	xor    r8d,r8d
    3039:	85 c0                	test   eax,eax
    303b:	75 bd                	jne    0x2ffa
    303d:	41 b9 01 00 00 00    	mov    r9d,0x1
    3043:	44 38 4c 24 2d       	cmp    BYTE PTR [rsp+0x2d],r9b
    3048:	75 4c                	jne    0x3096
    304a:	0f 28 45 a0          	movaps xmm0,XMMWORD PTR [rbp-0x60]
    304e:	41 8d 59 0f          	lea    ebx,[r9+0xf]
    3052:	44 8b c3             	mov    r8d,ebx
    3055:	66 0f 7f 45 b0       	movdqa XMMWORD PTR [rbp-0x50],xmm0
    305a:	48 8d 55 b0          	lea    rdx,[rbp-0x50]
    305e:	48 8d 4d 84          	lea    rcx,[rbp-0x7c]
    3062:	e8 19 d2 ff ff       	call   0x280
    3067:	44 8b cb             	mov    r9d,ebx
    306a:	44 8d 43 0c          	lea    r8d,[rbx+0xc]
    306e:	ba 83 00 00 04       	mov    edx,0x4000083
    3073:	48 8d 4c 24 78       	lea    rcx,[rsp+0x78]
    3078:	e8 73 2b 00 00       	call   0x5bf0
    307d:	45 33 c0             	xor    r8d,r8d
    3080:	48 8b f8             	mov    rdi,rax
    3083:	48 85 c0             	test   rax,rax
    3086:	79 08                	jns    0x3090
    3088:	8d 4b 26             	lea    ecx,[rbx+0x26]
    308b:	e9 a5 00 00 00       	jmp    0x3135
    3090:	41 b9 01 00 00 00    	mov    r9d,0x1
    3096:	41 83 67 04 fe       	and    DWORD PTR [r15+0x4],0xfffffffe
    309b:	b8 02 00 00 00       	mov    eax,0x2
    30a0:	41 84 47 04          	test   BYTE PTR [r15+0x4],al
    30a4:	74 39                	je     0x30df
    30a6:	41 0f b7 47 10       	movzx  eax,WORD PTR [r15+0x10]
    30ab:	41 0f b7 4f 12       	movzx  ecx,WORD PTR [r15+0x12]
    30b0:	48 c1 e0 09          	shl    rax,0x9
    30b4:	49 03 cf             	add    rcx,r15
    30b7:	49 03 c7             	add    rax,r15
    30ba:	48 8b d0             	mov    rdx,rax
    30bd:	48 2b d1             	sub    rdx,rcx
    30c0:	48 3b c8             	cmp    rcx,rax
    30c3:	b8 00 00 00 00       	mov    eax,0x0
    30c8:	48 0f 47 d0          	cmova  rdx,rax
    30cc:	48 85 d2             	test   rdx,rdx
    30cf:	74 0e                	je     0x30df
    30d1:	80 01 11             	add    BYTE PTR [rcx],0x11
    30d4:	4d 03 c1             	add    r8,r9
    30d7:	49 03 c9             	add    rcx,r9
    30da:	4c 3b c2             	cmp    r8,rdx
    30dd:	72 f2                	jb     0x30d1
    30df:	4d 85 e4             	test   r12,r12
    30e2:	74 1e                	je     0x3102
    30e4:	48 8b 8d 30 0a 00 00 	mov    rcx,QWORD PTR [rbp+0xa30]
    30eb:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    30f0:	48 3b c8             	cmp    rcx,rax
    30f3:	74 0d                	je     0x3102
    30f5:	4d 8b c4             	mov    r8,r12
    30f8:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
    30fd:	e8 7e d1 ff ff       	call   0x280
    3102:	b9 6d 00 00 00       	mov    ecx,0x6d
    3107:	e8 9c 34 00 00       	call   0x65a8
    310c:	b9 6e 00 00 00       	mov    ecx,0x6e
    3111:	e8 92 34 00 00       	call   0x65a8
    3116:	48 8d 4c 24 68       	lea    rcx,[rsp+0x68]
    311b:	e8 64 35 00 00       	call   0x6684
    3120:	33 c9                	xor    ecx,ecx
    3122:	48 85 c0             	test   rax,rax
    3125:	78 06                	js     0x312d
    3127:	39 4c 24 68          	cmp    DWORD PTR [rsp+0x68],ecx
    312b:	74 e9                	je     0x3116
    312d:	48 8b f9             	mov    rdi,rcx
    3130:	eb 08                	jmp    0x313a
    3132:	41 8b ca             	mov    ecx,r10d
    3135:	e8 a6 e5 ff ff       	call   0x16e0
    313a:	bb c2 00 00 00       	mov    ebx,0xc2
    313f:	48 8d 8d 30 01 00 00 	lea    rcx,[rbp+0x130]
    3146:	8b d3                	mov    edx,ebx
    3148:	e8 73 d1 ff ff       	call   0x2c0
    314d:	8b d3                	mov    edx,ebx
    314f:	48 8d 8d 00 02 00 00 	lea    rcx,[rbp+0x200]
    3156:	e8 65 d1 ff ff       	call   0x2c0
    315b:	48 8b 54 24 70       	mov    rdx,QWORD PTR [rsp+0x70]
    3160:	48 85 d2             	test   rdx,rdx
    3163:	74 0a                	je     0x316f
    3165:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
    316a:	e8 51 d1 ff ff       	call   0x2c0
    316f:	48 8b 05 9a 47 00 00 	mov    rax,QWORD PTR [rip+0x479a]        # 0x7910
    3176:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
    317b:	ff 50 48             	call   QWORD PTR [rax+0x48]
    317e:	48 8b c7             	mov    rax,rdi
    3181:	e9 79 ef ff ff       	jmp    0x20ff
    3186:	33 c9                	xor    ecx,ecx
    3188:	e8 53 e5 ff ff       	call   0x16e0
    318d:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    3194:	00 00 80 
    3197:	e9 63 ef ff ff       	jmp    0x20ff
    319c:	48 8b c4             	mov    rax,rsp
    319f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    31a3:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    31a7:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    31ab:	55                   	push   rbp
    31ac:	41 54                	push   r12
    31ae:	41 55                	push   r13
    31b0:	41 56                	push   r14
    31b2:	41 57                	push   r15
    31b4:	48 8d a8 08 fc ff ff 	lea    rbp,[rax-0x3f8]
    31bb:	48 81 ec d0 04 00 00 	sub    rsp,0x4d0
    31c2:	44 8b f9             	mov    r15d,ecx
    31c5:	ba aa 02 00 00       	mov    edx,0x2aa
    31ca:	48 8d 4d 80          	lea    rcx,[rbp-0x80]
    31ce:	45 32 e4             	xor    r12b,r12b
    31d1:	45 32 f6             	xor    r14b,r14b
    31d4:	33 ff                	xor    edi,edi
    31d6:	e8 e5 d0 ff ff       	call   0x2c0
    31db:	ba d1 00 00 00       	mov    edx,0xd1
    31e0:	48 8d 8d f0 02 00 00 	lea    rcx,[rbp+0x2f0]
    31e7:	e8 d4 d0 ff ff       	call   0x2c0
    31ec:	48 8d 55 80          	lea    rdx,[rbp-0x80]
    31f0:	41 8b cf             	mov    ecx,r15d
    31f3:	e8 48 30 00 00       	call   0x6240
    31f8:	48 85 c0             	test   rax,rax
    31fb:	79 20                	jns    0x321d
    31fd:	48 b9 13 00 00 00 00 	movabs rcx,0x8000000000000013
    3204:	00 00 80 
    3207:	48 3b c1             	cmp    rax,rcx
    320a:	0f 84 53 01 00 00    	je     0x3363
    3210:	8d 4f 46             	lea    ecx,[rdi+0x46]
    3213:	e8 cc 33 00 00       	call   0x65e4
    3218:	e9 46 01 00 00       	jmp    0x3363
    321d:	8b 4d 0a             	mov    ecx,DWORD PTR [rbp+0xa]
    3220:	41 bd 01 00 00 00    	mov    r13d,0x1
    3226:	85 c9                	test   ecx,ecx
    3228:	74 25                	je     0x324f
    322a:	48 8d 45 3c          	lea    rax,[rbp+0x3c]
    322e:	8b d1                	mov    edx,ecx
    3230:	83 38 03             	cmp    DWORD PTR [rax],0x3
    3233:	45 0f b6 e4          	movzx  r12d,r12b
    3237:	45 0f 44 e5          	cmove  r12d,r13d
    323b:	45 0f b6 f6          	movzx  r14d,r14b
    323f:	83 38 02             	cmp    DWORD PTR [rax],0x2
    3242:	48 8d 40 36          	lea    rax,[rax+0x36]
    3246:	45 0f 44 f5          	cmove  r14d,r13d
    324a:	49 2b d5             	sub    rdx,r13
    324d:	75 e1                	jne    0x3230
    324f:	33 db                	xor    ebx,ebx
    3251:	85 c9                	test   ecx,ecx
    3253:	74 4e                	je     0x32a3
    3255:	48 8d b5 30 02 00 00 	lea    rsi,[rbp+0x230]
    325c:	8b c3                	mov    eax,ebx
    325e:	48 6b d0 36          	imul   rdx,rax,0x36
    3262:	8b 44 15 3c          	mov    eax,DWORD PTR [rbp+rdx*1+0x3c]
    3266:	83 f8 03             	cmp    eax,0x3
    3269:	75 05                	jne    0x3270
    326b:	45 84 f6             	test   r14b,r14b
    326e:	75 2c                	jne    0x329c
    3270:	85 c0                	test   eax,eax
    3272:	74 28                	je     0x329c
    3274:	48 83 ff 04          	cmp    rdi,0x4
    3278:	73 29                	jae    0x32a3
    327a:	48 8d 54 15 0e       	lea    rdx,[rbp+rdx*1+0xe]
    327f:	48 3b f2             	cmp    rsi,rdx
    3282:	74 11                	je     0x3295
    3284:	41 b8 2e 00 00 00    	mov    r8d,0x2e
    328a:	48 8b ce             	mov    rcx,rsi
    328d:	e8 ee cf ff ff       	call   0x280
    3292:	8b 4d 0a             	mov    ecx,DWORD PTR [rbp+0xa]
    3295:	49 03 fd             	add    rdi,r13
    3298:	48 83 c6 2e          	add    rsi,0x2e
    329c:	41 03 dd             	add    ebx,r13d
    329f:	3b d9                	cmp    ebx,ecx
    32a1:	72 b9                	jb     0x325c
    32a3:	33 db                	xor    ebx,ebx
    32a5:	8d 73 5c             	lea    esi,[rbx+0x5c]
    32a8:	48 85 ff             	test   rdi,rdi
    32ab:	0f 84 a6 00 00 00    	je     0x3357
    32b1:	48 8b d6             	mov    rdx,rsi
    32b4:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    32b9:	e8 02 d0 ff ff       	call   0x2c0
    32be:	48 6b c3 2e          	imul   rax,rbx,0x2e
    32c2:	48 8d 8d 30 02 00 00 	lea    rcx,[rbp+0x230]
    32c9:	41 b8 2e 00 00 00    	mov    r8d,0x2e
    32cf:	48 03 c8             	add    rcx,rax
    32d2:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    32d7:	e8 1c 1e 00 00       	call   0x50f8
    32dc:	48 85 db             	test   rbx,rbx
    32df:	75 1c                	jne    0x32fd
    32e1:	45 85 ff             	test   r15d,r15d
    32e4:	75 09                	jne    0x32ef
    32e6:	48 8d 0d 9b 3b 00 00 	lea    rcx,[rip+0x3b9b]        # 0x6e88
    32ed:	eb 15                	jmp    0x3304
    32ef:	45 3b fd             	cmp    r15d,r13d
    32f2:	75 1a                	jne    0x330e
    32f4:	48 8d 0d b5 3b 00 00 	lea    rcx,[rip+0x3bb5]        # 0x6eb0
    32fb:	eb 07                	jmp    0x3304
    32fd:	48 8d 0d d4 3b 00 00 	lea    rcx,[rip+0x3bd4]        # 0x6ed8
    3304:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    3309:	e8 fe 1e 00 00       	call   0x520c
    330e:	49 03 dd             	add    rbx,r13
    3311:	48 3b df             	cmp    rbx,rdi
    3314:	72 9b                	jb     0x32b1
    3316:	48 85 ff             	test   rdi,rdi
    3319:	74 3c                	je     0x3357
    331b:	45 84 e4             	test   r12b,r12b
    331e:	74 37                	je     0x3357
    3320:	45 84 f6             	test   r14b,r14b
    3323:	75 32                	jne    0x3357
    3325:	48 8b d6             	mov    rdx,rsi
    3328:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    332d:	e8 8e cf ff ff       	call   0x2c0
    3332:	41 b8 2e 00 00 00    	mov    r8d,0x2e
    3338:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    333d:	48 8d 4d 80          	lea    rcx,[rbp-0x80]
    3341:	e8 b2 1d 00 00       	call   0x50f8
    3346:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    334b:	48 8d 0d ae 3b 00 00 	lea    rcx,[rip+0x3bae]        # 0x6f00
    3352:	e8 b5 1e 00 00       	call   0x520c
    3357:	48 8d 0d ca 3b 00 00 	lea    rcx,[rip+0x3bca]        # 0x6f28
    335e:	e8 a9 1e 00 00       	call   0x520c
    3363:	4c 8d 9c 24 d0 04 00 	lea    r11,[rsp+0x4d0]
    336a:	00 
    336b:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    336f:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    3373:	49 8b 7b 40          	mov    rdi,QWORD PTR [r11+0x40]
    3377:	49 8b e3             	mov    rsp,r11
    337a:	41 5f                	pop    r15
    337c:	41 5e                	pop    r14
    337e:	41 5d                	pop    r13
    3380:	41 5c                	pop    r12
    3382:	5d                   	pop    rbp
    3383:	c3                   	ret
    3384:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3389:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    338e:	55                   	push   rbp
    338f:	48 8d 6c 24 a0       	lea    rbp,[rsp-0x60]
    3394:	48 81 ec 60 01 00 00 	sub    rsp,0x160
    339b:	8b f9                	mov    edi,ecx
    339d:	ba 10 00 00 00       	mov    edx,0x10
    33a2:	48 8d 4c 24 58       	lea    rcx,[rsp+0x58]
    33a7:	e8 14 cf ff ff       	call   0x2c0
    33ac:	ba da 00 00 00       	mov    edx,0xda
    33b1:	48 8d 4d 80          	lea    rcx,[rbp-0x80]
    33b5:	e8 06 cf ff ff       	call   0x2c0
    33ba:	ba 14 00 00 00       	mov    edx,0x14
    33bf:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    33c4:	e8 f7 ce ff ff       	call   0x2c0
    33c9:	8b d7                	mov    edx,edi
    33cb:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    33d0:	e8 33 2d 00 00       	call   0x6108
    33d5:	48 b9 0c 00 00 00 00 	movabs rcx,0x800000000000000c
    33dc:	00 00 80 
    33df:	48 3b c1             	cmp    rax,rcx
    33e2:	0f 84 ff 00 00 00    	je     0x34e7
    33e8:	33 db                	xor    ebx,ebx
    33ea:	83 7c 24 48 01       	cmp    DWORD PTR [rsp+0x48],0x1
    33ef:	75 16                	jne    0x3407
    33f1:	85 ff                	test   edi,edi
    33f3:	75 09                	jne    0x33fe
    33f5:	48 8d 0d 34 3b 00 00 	lea    rcx,[rip+0x3b34]        # 0x6f30
    33fc:	eb 1b                	jmp    0x3419
    33fe:	48 8d 0d 63 3b 00 00 	lea    rcx,[rip+0x3b63]        # 0x6f68
    3405:	eb 12                	jmp    0x3419
    3407:	48 8d 0d 92 3b 00 00 	lea    rcx,[rip+0x3b92]        # 0x6fa0
    340e:	85 ff                	test   edi,edi
    3410:	74 07                	je     0x3419
    3412:	48 8d 0d bf 3b 00 00 	lea    rcx,[rip+0x3bbf]        # 0x6fd8
    3419:	e8 ee 1d 00 00       	call   0x520c
    341e:	0f b6 4c 24 45       	movzx  ecx,BYTE PTR [rsp+0x45]
    3423:	4c 8d 05 e6 3b 00 00 	lea    r8,[rip+0x3be6]        # 0x7010
    342a:	0f b6 54 24 46       	movzx  edx,BYTE PTR [rsp+0x46]
    342f:	bf 40 00 00 00       	mov    edi,0x40
    3434:	0f b6 44 24 44       	movzx  eax,BYTE PTR [rsp+0x44]
    3439:	44 0f b6 4c 24 47    	movzx  r9d,BYTE PTR [rsp+0x47]
    343f:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    3444:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
    3449:	48 8d 4c 24 58       	lea    rcx,[rsp+0x58]
    344e:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    3453:	8b d7                	mov    edx,edi
    3455:	e8 c6 0b 00 00       	call   0x4020
    345a:	48 8d 54 24 58       	lea    rdx,[rsp+0x58]
    345f:	48 8d 0d c2 3b 00 00 	lea    rcx,[rip+0x3bc2]        # 0x7028
    3466:	e8 a1 1d 00 00       	call   0x520c
    346b:	39 5c 24 48          	cmp    DWORD PTR [rsp+0x48],ebx
    346f:	75 6a                	jne    0x34db
    3471:	48 8d 4d 80          	lea    rcx,[rbp-0x80]
    3475:	e8 3a 28 00 00       	call   0x5cb4
    347a:	44 8b 4d 8c          	mov    r9d,DWORD PTR [rbp-0x74]
    347e:	4c 8d 05 8b 3b 00 00 	lea    r8,[rip+0x3b8b]        # 0x7010
    3485:	48 85 c0             	test   rax,rax
    3488:	8b d7                	mov    edx,edi
    348a:	44 0f 48 cb          	cmovs  r9d,ebx
    348e:	41 8b c1             	mov    eax,r9d
    3491:	45 0f b6 d9          	movzx  r11d,r9b
    3495:	c1 e8 08             	shr    eax,0x8
    3498:	44 0f b6 d0          	movzx  r10d,al
    349c:	41 8b c1             	mov    eax,r9d
    349f:	44 89 4d 8c          	mov    DWORD PTR [rbp-0x74],r9d
    34a3:	4c 89 5c 24 30       	mov    QWORD PTR [rsp+0x30],r11
    34a8:	c1 e8 10             	shr    eax,0x10
    34ab:	0f b6 c8             	movzx  ecx,al
    34ae:	41 c1 e9 18          	shr    r9d,0x18
    34b2:	4c 89 54 24 28       	mov    QWORD PTR [rsp+0x28],r10
    34b7:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    34bc:	48 8d 4c 24 58       	lea    rcx,[rsp+0x58]
    34c1:	45 0f b6 c9          	movzx  r9d,r9b
    34c5:	e8 56 0b 00 00       	call   0x4020
    34ca:	48 8d 54 24 58       	lea    rdx,[rsp+0x58]
    34cf:	48 8d 0d 82 3b 00 00 	lea    rcx,[rip+0x3b82]        # 0x7058
    34d6:	e8 31 1d 00 00       	call   0x520c
    34db:	48 8d 0d aa 3b 00 00 	lea    rcx,[rip+0x3baa]        # 0x708c
    34e2:	e8 25 1d 00 00       	call   0x520c
    34e7:	4c 8d 9c 24 60 01 00 	lea    r11,[rsp+0x160]
    34ee:	00 
    34ef:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    34f3:	49 8b 7b 18          	mov    rdi,QWORD PTR [r11+0x18]
    34f7:	49 8b e3             	mov    rsp,r11
    34fa:	5d                   	pop    rbp
    34fb:	c3                   	ret
    34fc:	48 8b c4             	mov    rax,rsp
    34ff:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    3503:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    3507:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    350b:	55                   	push   rbp
    350c:	41 56                	push   r14
    350e:	41 57                	push   r15
    3510:	48 8d a8 b8 fc ff ff 	lea    rbp,[rax-0x348]
    3517:	48 81 ec 30 04 00 00 	sub    rsp,0x430
    351e:	83 a5 50 03 00 00 00 	and    DWORD PTR [rbp+0x350],0x0
    3525:	48 8b f9             	mov    rdi,rcx
    3528:	41 bf 00 02 00 00    	mov    r15d,0x200
    352e:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    3533:	41 8b d7             	mov    edx,r15d
    3536:	e8 85 cd ff ff       	call   0x2c0
    353b:	41 8b d7             	mov    edx,r15d
    353e:	48 8d 8d 30 01 00 00 	lea    rcx,[rbp+0x130]
    3545:	e8 76 cd ff ff       	call   0x2c0
    354a:	41 b8 00 01 00 00    	mov    r8d,0x100
    3550:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    3555:	48 8d 4f 0e          	lea    rcx,[rdi+0xe]
    3559:	e8 9a 1b 00 00       	call   0x50f8
    355e:	41 be e8 03 00 00    	mov    r14d,0x3e8
    3564:	e9 c4 00 00 00       	jmp    0x362d
    3569:	83 bd 50 03 00 00 01 	cmp    DWORD PTR [rbp+0x350],0x1
    3570:	0f 84 ca 00 00 00    	je     0x3640
    3576:	48 8b cf             	mov    rcx,rdi
    3579:	e8 e6 2a 00 00       	call   0x6064
    357e:	48 8b d8             	mov    rbx,rax
    3581:	48 85 c0             	test   rax,rax
    3584:	0f 88 17 01 00 00    	js     0x36a1
    358a:	49 8b d7             	mov    rdx,r15
    358d:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    3592:	e8 29 cd ff ff       	call   0x2c0
    3597:	41 b8 00 01 00 00    	mov    r8d,0x100
    359d:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    35a2:	48 8d 4f 0e          	lea    rcx,[rdi+0xe]
    35a6:	e8 4d 1b 00 00       	call   0x50f8
    35ab:	4d 8b c7             	mov    r8,r15
    35ae:	48 8d 95 30 01 00 00 	lea    rdx,[rbp+0x130]
    35b5:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    35ba:	e8 21 cd ff ff       	call   0x2e0
    35bf:	48 85 c0             	test   rax,rax
    35c2:	74 3f                	je     0x3603
    35c4:	83 7f 04 02          	cmp    DWORD PTR [rdi+0x4],0x2
    35c8:	74 39                	je     0x3603
    35ca:	e8 f5 30 00 00       	call   0x66c4
    35cf:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    35d4:	48 8d 0d 3d 3b 00 00 	lea    rcx,[rip+0x3b3d]        # 0x7118
    35db:	e8 2c 1c 00 00       	call   0x520c
    35e0:	49 8b d7             	mov    rdx,r15
    35e3:	48 8d 8d 30 01 00 00 	lea    rcx,[rbp+0x130]
    35ea:	e8 d1 cc ff ff       	call   0x2c0
    35ef:	4d 8b c7             	mov    r8,r15
    35f2:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    35f7:	48 8d 8d 30 01 00 00 	lea    rcx,[rbp+0x130]
    35fe:	e8 7d cc ff ff       	call   0x280
    3603:	41 8b de             	mov    ebx,r14d
    3606:	48 8d 8d 50 03 00 00 	lea    rcx,[rbp+0x350]
    360d:	e8 72 30 00 00       	call   0x6684
    3612:	48 85 c0             	test   rax,rax
    3615:	78 16                	js     0x362d
    3617:	49 8b ce             	mov    rcx,r14
    361a:	e8 35 1d 00 00       	call   0x5354
    361f:	83 c3 ff             	add    ebx,0xffffffff
    3622:	74 09                	je     0x362d
    3624:	83 bd 50 03 00 00 00 	cmp    DWORD PTR [rbp+0x350],0x0
    362b:	74 d9                	je     0x3606
    362d:	83 7f 04 01          	cmp    DWORD PTR [rdi+0x4],0x1
    3631:	0f 84 32 ff ff ff    	je     0x3569
    3637:	83 bd 50 03 00 00 01 	cmp    DWORD PTR [rbp+0x350],0x1
    363e:	75 68                	jne    0x36a8
    3640:	48 8d 0d 09 3b 00 00 	lea    rcx,[rip+0x3b09]        # 0x7150
    3647:	e8 c0 1b 00 00       	call   0x520c
    364c:	b9 80 84 1e 00       	mov    ecx,0x1e8480
    3651:	e8 fe 1c 00 00       	call   0x5354
    3656:	41 b9 10 00 00 00    	mov    r9d,0x10
    365c:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    3661:	ba 45 00 00 04       	mov    edx,0x4000045
    3666:	45 8d 41 fc          	lea    r8d,[r9-0x4]
    366a:	e8 81 25 00 00       	call   0x5bf0
    366f:	48 8b d8             	mov    rbx,rax
    3672:	48 85 c0             	test   rax,rax
    3675:	79 0a                	jns    0x3681
    3677:	b9 64 00 00 00       	mov    ecx,0x64
    367c:	e8 63 2f 00 00       	call   0x65e4
    3681:	4c 8d 9c 24 30 04 00 	lea    r11,[rsp+0x430]
    3688:	00 
    3689:	48 8b c3             	mov    rax,rbx
    368c:	49 8b 5b 28          	mov    rbx,QWORD PTR [r11+0x28]
    3690:	49 8b 73 30          	mov    rsi,QWORD PTR [r11+0x30]
    3694:	49 8b 7b 38          	mov    rdi,QWORD PTR [r11+0x38]
    3698:	49 8b e3             	mov    rsp,r11
    369b:	41 5f                	pop    r15
    369d:	41 5e                	pop    r14
    369f:	5d                   	pop    rbp
    36a0:	c3                   	ret
    36a1:	b9 45 00 00 00       	mov    ecx,0x45
    36a6:	eb d4                	jmp    0x367c
    36a8:	83 7f 04 02          	cmp    DWORD PTR [rdi+0x4],0x2
    36ac:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    36b1:	75 21                	jne    0x36d4
    36b3:	48 8d 0d ae 3a 00 00 	lea    rcx,[rip+0x3aae]        # 0x7168
    36ba:	e8 4d 1b 00 00       	call   0x520c
    36bf:	48 8d 0d c2 3a 00 00 	lea    rcx,[rip+0x3ac2]        # 0x7188
    36c6:	e8 41 1b 00 00       	call   0x520c
    36cb:	48 8d 0d f6 3a 00 00 	lea    rcx,[rip+0x3af6]        # 0x71c8
    36d2:	eb 13                	jmp    0x36e7
    36d4:	48 8d 0d 2d 3b 00 00 	lea    rcx,[rip+0x3b2d]        # 0x7208
    36db:	e8 2c 1b 00 00       	call   0x520c
    36e0:	48 8d 0d 49 3b 00 00 	lea    rcx,[rip+0x3b49]        # 0x7230
    36e7:	e8 20 1b 00 00       	call   0x520c
    36ec:	41 8b f6             	mov    esi,r14d
    36ef:	48 8d 8d 50 03 00 00 	lea    rcx,[rbp+0x350]
    36f6:	e8 89 2f 00 00       	call   0x6684
    36fb:	48 8b d8             	mov    rbx,rax
    36fe:	48 85 c0             	test   rax,rax
    3701:	78 19                	js     0x371c
    3703:	49 8b ce             	mov    rcx,r14
    3706:	e8 49 1c 00 00       	call   0x5354
    370b:	8b 8d 50 03 00 00    	mov    ecx,DWORD PTR [rbp+0x350]
    3711:	83 c6 ff             	add    esi,0xffffffff
    3714:	74 0c                	je     0x3722
    3716:	85 c9                	test   ecx,ecx
    3718:	74 d5                	je     0x36ef
    371a:	eb 06                	jmp    0x3722
    371c:	8b 8d 50 03 00 00    	mov    ecx,DWORD PTR [rbp+0x350]
    3722:	83 f9 01             	cmp    ecx,0x1
    3725:	75 0a                	jne    0x3731
    3727:	83 7f 04 02          	cmp    DWORD PTR [rdi+0x4],0x2
    372b:	0f 84 25 ff ff ff    	je     0x3656
    3731:	83 f9 02             	cmp    ecx,0x2
    3734:	0f 84 47 ff ff ff    	je     0x3681
    373a:	eb b0                	jmp    0x36ec
    373c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    3741:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    3746:	55                   	push   rbp
    3747:	48 8d ac 24 b0 fd ff 	lea    rbp,[rsp-0x250]
    374e:	ff 
    374f:	48 81 ec 50 03 00 00 	sub    rsp,0x350
    3756:	bf e8 03 00 00       	mov    edi,0x3e8
    375b:	41 b9 10 00 00 00    	mov    r9d,0x10
    3761:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    3766:	ba 44 00 00 04       	mov    edx,0x4000044
    376b:	45 8d 41 fc          	lea    r8d,[r9-0x4]
    376f:	e8 7c 24 00 00       	call   0x5bf0
    3774:	8b 5c 24 2c          	mov    ebx,DWORD PTR [rsp+0x2c]
    3778:	85 db                	test   ebx,ebx
    377a:	0f 84 1a 01 00 00    	je     0x389a
    3780:	83 fb 02             	cmp    ebx,0x2
    3783:	0f 85 cf 00 00 00    	jne    0x3858
    3789:	80 3d 5a 36 00 00 00 	cmp    BYTE PTR [rip+0x365a],0x0        # 0x6dea
    3790:	74 1f                	je     0x37b1
    3792:	48 8d 0d c7 3a 00 00 	lea    rcx,[rip+0x3ac7]        # 0x7260
    3799:	e8 6e 1a 00 00       	call   0x520c
    379e:	48 8d 0d 33 3b 00 00 	lea    rcx,[rip+0x3b33]        # 0x72d8
    37a5:	e8 62 1a 00 00       	call   0x520c
    37aa:	c6 05 39 36 00 00 00 	mov    BYTE PTR [rip+0x3639],0x0        # 0x6dea
    37b1:	8b df                	mov    ebx,edi
    37b3:	48 8d 8d 60 02 00 00 	lea    rcx,[rbp+0x260]
    37ba:	e8 c5 2e 00 00       	call   0x6684
    37bf:	48 85 c0             	test   rax,rax
    37c2:	78 19                	js     0x37dd
    37c4:	48 8b cf             	mov    rcx,rdi
    37c7:	e8 88 1b 00 00       	call   0x5354
    37cc:	8b 85 60 02 00 00    	mov    eax,DWORD PTR [rbp+0x260]
    37d2:	83 c3 ff             	add    ebx,0xffffffff
    37d5:	74 0c                	je     0x37e3
    37d7:	85 c0                	test   eax,eax
    37d9:	74 d8                	je     0x37b3
    37db:	eb 06                	jmp    0x37e3
    37dd:	8b 85 60 02 00 00    	mov    eax,DWORD PTR [rbp+0x260]
    37e3:	83 f8 01             	cmp    eax,0x1
    37e6:	75 4e                	jne    0x3836
    37e8:	48 8d 0d 01 3b 00 00 	lea    rcx,[rip+0x3b01]        # 0x72f0
    37ef:	e8 18 1a 00 00       	call   0x520c
    37f4:	48 8d 0d 45 3b 00 00 	lea    rcx,[rip+0x3b45]        # 0x7340
    37fb:	e8 0c 1a 00 00       	call   0x520c
    3800:	48 8d 8d 60 02 00 00 	lea    rcx,[rbp+0x260]
    3807:	e8 78 2e 00 00       	call   0x6684
    380c:	48 85 c0             	test   rax,rax
    380f:	78 36                	js     0x3847
    3811:	83 bd 60 02 00 00 02 	cmp    DWORD PTR [rbp+0x260],0x2
    3818:	74 0b                	je     0x3825
    381a:	83 bd 60 02 00 00 01 	cmp    DWORD PTR [rbp+0x260],0x1
    3821:	74 2e                	je     0x3851
    3823:	eb db                	jmp    0x3800
    3825:	e8 9a 2e 00 00       	call   0x66c4
    382a:	c6 05 b9 35 00 00 01 	mov    BYTE PTR [rip+0x35b9],0x1        # 0x6dea
    3831:	e9 25 ff ff ff       	jmp    0x375b
    3836:	48 8d 0d 47 36 00 00 	lea    rcx,[rip+0x3647]        # 0x6e84
    383d:	e8 ca 19 00 00       	call   0x520c
    3842:	e9 14 ff ff ff       	jmp    0x375b
    3847:	b9 45 00 00 00       	mov    ecx,0x45
    384c:	e8 93 2d 00 00       	call   0x65e4
    3851:	e8 6e 2e 00 00       	call   0x66c4
    3856:	eb 3b                	jmp    0x3893
    3858:	83 fb 10             	cmp    ebx,0x10
    385b:	74 14                	je     0x3871
    385d:	81 fb 09 08 00 00    	cmp    ebx,0x809
    3863:	74 35                	je     0x389a
    3865:	48 bf 07 00 00 00 00 	movabs rdi,0x8000000000000007
    386c:	00 00 80 
    386f:	eb 40                	jmp    0x38b1
    3871:	48 8d 0d 08 3b 00 00 	lea    rcx,[rip+0x3b08]        # 0x7380
    3878:	e8 8f 19 00 00       	call   0x520c
    387d:	48 8d 0d 5c 3b 00 00 	lea    rcx,[rip+0x3b5c]        # 0x73e0
    3884:	e8 83 19 00 00       	call   0x520c
    3889:	b9 40 4b 4c 00       	mov    ecx,0x4c4b40
    388e:	e8 c1 1a 00 00       	call   0x5354
    3893:	33 c0                	xor    eax,eax
    3895:	e9 2a 01 00 00       	jmp    0x39c4
    389a:	e8 25 2e 00 00       	call   0x66c4
    389f:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    38a4:	e8 bb 27 00 00       	call   0x6064
    38a9:	48 8b f8             	mov    rdi,rax
    38ac:	48 85 c0             	test   rax,rax
    38af:	79 12                	jns    0x38c3
    38b1:	b9 45 00 00 00       	mov    ecx,0x45
    38b6:	e8 29 2d 00 00       	call   0x65e4
    38bb:	48 8b c7             	mov    rax,rdi
    38be:	e9 01 01 00 00       	jmp    0x39c4
    38c3:	8b 44 24 30          	mov    eax,DWORD PTR [rsp+0x30]
    38c7:	85 c0                	test   eax,eax
    38c9:	74 37                	je     0x3902
    38cb:	83 f8 02             	cmp    eax,0x2
    38ce:	75 14                	jne    0x38e4
    38d0:	81 fb 09 08 00 00    	cmp    ebx,0x809
    38d6:	75 1b                	jne    0x38f3
    38d8:	48 8d 0d 21 3b 00 00 	lea    rcx,[rip+0x3b21]        # 0x7400
    38df:	e8 28 19 00 00       	call   0x520c
    38e4:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    38eb:	00 00 80 
    38ee:	e9 d1 00 00 00       	jmp    0x39c4
    38f3:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    38f8:	e8 ff fb ff ff       	call   0x34fc
    38fd:	e9 c2 00 00 00       	jmp    0x39c4
    3902:	ba 16 01 00 00       	mov    edx,0x116
    3907:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    390c:	e8 af c9 ff ff       	call   0x2c0
    3911:	b9 75 00 00 00       	mov    ecx,0x75
    3916:	e8 8d 2c 00 00       	call   0x65a8
    391b:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    3920:	e8 f7 29 00 00       	call   0x631c
    3925:	48 8b d8             	mov    rbx,rax
    3928:	48 85 c0             	test   rax,rax
    392b:	79 0f                	jns    0x393c
    392d:	b9 40 00 00 00       	mov    ecx,0x40
    3932:	e8 ad 2c 00 00       	call   0x65e4
    3937:	e9 85 00 00 00       	jmp    0x39c1
    393c:	0f b7 44 24 44       	movzx  eax,WORD PTR [rsp+0x44]
    3941:	48 8d 0d 48 37 00 00 	lea    rcx,[rip+0x3748]        # 0x7090
    3948:	c6 44 04 46 00       	mov    BYTE PTR [rsp+rax*1+0x46],0x0
    394d:	e8 ba 18 00 00       	call   0x520c
    3952:	41 b8 00 01 00 00    	mov    r8d,0x100
    3958:	48 8d 55 50          	lea    rdx,[rbp+0x50]
    395c:	48 8d 4c 24 46       	lea    rcx,[rsp+0x46]
    3961:	e8 92 17 00 00       	call   0x50f8
    3966:	48 8d 55 50          	lea    rdx,[rbp+0x50]
    396a:	48 8d 0d 57 37 00 00 	lea    rcx,[rip+0x3757]        # 0x70c8
    3971:	e8 96 18 00 00       	call   0x520c
    3976:	33 c9                	xor    ecx,ecx
    3978:	e8 07 fa ff ff       	call   0x3384
    397d:	33 c9                	xor    ecx,ecx
    397f:	e8 18 f8 ff ff       	call   0x319c
    3984:	b9 01 00 00 00       	mov    ecx,0x1
    3989:	e8 f6 f9 ff ff       	call   0x3384
    398e:	b9 01 00 00 00       	mov    ecx,0x1
    3993:	e8 04 f8 ff ff       	call   0x319c
    3998:	48 8d 0d 51 37 00 00 	lea    rcx,[rip+0x3751]        # 0x70f0
    399f:	e8 68 18 00 00       	call   0x520c
    39a4:	48 8d 8d 60 02 00 00 	lea    rcx,[rbp+0x260]
    39ab:	e8 d4 2c 00 00       	call   0x6684
    39b0:	48 8b d8             	mov    rbx,rax
    39b3:	48 85 c0             	test   rax,rax
    39b6:	78 09                	js     0x39c1
    39b8:	83 bd 60 02 00 00 02 	cmp    DWORD PTR [rbp+0x260],0x2
    39bf:	75 e3                	jne    0x39a4
    39c1:	48 8b c3             	mov    rax,rbx
    39c4:	4c 8d 9c 24 50 03 00 	lea    r11,[rsp+0x350]
    39cb:	00 
    39cc:	49 8b 5b 18          	mov    rbx,QWORD PTR [r11+0x18]
    39d0:	49 8b 7b 20          	mov    rdi,QWORD PTR [r11+0x20]
    39d4:	49 8b e3             	mov    rsp,r11
    39d7:	5d                   	pop    rbp
    39d8:	c3                   	ret
    39d9:	cc                   	int3
    39da:	cc                   	int3
    39db:	cc                   	int3
    39dc:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    39e1:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
    39e6:	56                   	push   rsi
    39e7:	57                   	push   rdi
    39e8:	41 54                	push   r12
    39ea:	41 55                	push   r13
    39ec:	41 56                	push   r14
    39ee:	41 57                	push   r15
    39f0:	41 8b f9             	mov    edi,r9d
    39f3:	4c 8b e9             	mov    r13,rcx
    39f6:	48 85 c9             	test   rcx,rcx
    39f9:	0f 84 ee 00 00 00    	je     0x3aed
    39ff:	48 85 d2             	test   rdx,rdx
    3a02:	0f 84 e5 00 00 00    	je     0x3aed
    3a08:	44 8b 5c 24 58       	mov    r11d,DWORD PTR [rsp+0x58]
    3a0d:	45 33 d2             	xor    r10d,r10d
    3a10:	45 85 db             	test   r11d,r11d
    3a13:	0f 84 d0 00 00 00    	je     0x3ae9
    3a19:	41 8b c8             	mov    ecx,r8d
    3a1c:	48 03 ca             	add    rcx,rdx
    3a1f:	48 89 4c 24 40       	mov    QWORD PTR [rsp+0x40],rcx
    3a24:	45 33 ff             	xor    r15d,r15d
    3a27:	45 33 c0             	xor    r8d,r8d
    3a2a:	40 32 ed             	xor    bpl,bpl
    3a2d:	48 8d 42 02          	lea    rax,[rdx+0x2]
    3a31:	48 3b c1             	cmp    rax,rcx
    3a34:	77 26                	ja     0x3a5c
    3a36:	80 3a 00             	cmp    BYTE PTR [rdx],0x0
    3a39:	48 8d 72 01          	lea    rsi,[rdx+0x1]
    3a3d:	75 2c                	jne    0x3a6b
    3a3f:	8a 06                	mov    al,BYTE PTR [rsi]
    3a41:	84 c0                	test   al,al
    3a43:	75 0a                	jne    0x3a4f
    3a45:	44 3b c7             	cmp    r8d,edi
    3a48:	72 12                	jb     0x3a5c
    3a4a:	40 b5 01             	mov    bpl,0x1
    3a4d:	eb 7e                	jmp    0x3acd
    3a4f:	3c 01                	cmp    al,0x1
    3a51:	75 09                	jne    0x3a5c
    3a53:	41 8d 43 ff          	lea    eax,[r11-0x1]
    3a57:	44 3b d0             	cmp    r10d,eax
    3a5a:	74 71                	je     0x3acd
    3a5c:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    3a63:	00 00 80 
    3a66:	e9 8c 00 00 00       	jmp    0x3af7
    3a6b:	44 0f b6 0a          	movzx  r9d,BYTE PTR [rdx]
    3a6f:	43 8d 1c 01          	lea    ebx,[r9+r8*1]
    3a73:	3b df                	cmp    ebx,edi
    3a75:	77 e5                	ja     0x3a5c
    3a77:	8a 0e                	mov    cl,BYTE PTR [rsi]
    3a79:	47 8d 24 07          	lea    r12d,[r15+r8*1]
    3a7d:	8a c1                	mov    al,cl
    3a7f:	45 33 f6             	xor    r14d,r14d
    3a82:	c0 e8 04             	shr    al,0x4
    3a85:	80 e1 0f             	and    cl,0xf
    3a88:	88 44 24 38          	mov    BYTE PTR [rsp+0x38],al
    3a8c:	88 4c 24 39          	mov    BYTE PTR [rsp+0x39],cl
    3a90:	45 85 c9             	test   r9d,r9d
    3a93:	74 30                	je     0x3ac5
    3a95:	4c 8b 5c 24 60       	mov    r11,QWORD PTR [rsp+0x60]
    3a9a:	45 33 c0             	xor    r8d,r8d
    3a9d:	49 8b c0             	mov    rax,r8
    3aa0:	43 8d 0c 26          	lea    ecx,[r14+r12*1]
    3aa4:	83 e0 01             	and    eax,0x1
    3aa7:	41 ff c6             	inc    r14d
    3aaa:	49 ff c0             	inc    r8
    3aad:	0f b6 54 04 38       	movzx  edx,BYTE PTR [rsp+rax*1+0x38]
    3ab2:	41 8b 04 93          	mov    eax,DWORD PTR [r11+rdx*4]
    3ab6:	41 89 44 8d 00       	mov    DWORD PTR [r13+rcx*4+0x0],eax
    3abb:	45 3b f1             	cmp    r14d,r9d
    3abe:	72 dd                	jb     0x3a9d
    3ac0:	44 8b 5c 24 58       	mov    r11d,DWORD PTR [rsp+0x58]
    3ac5:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    3aca:	44 8b c3             	mov    r8d,ebx
    3acd:	48 8d 56 01          	lea    rdx,[rsi+0x1]
    3ad1:	40 84 ed             	test   bpl,bpl
    3ad4:	0f 84 53 ff ff ff    	je     0x3a2d
    3ada:	41 ff c2             	inc    r10d
    3add:	44 03 ff             	add    r15d,edi
    3ae0:	45 3b d3             	cmp    r10d,r11d
    3ae3:	0f 82 3e ff ff ff    	jb     0x3a27
    3ae9:	33 c0                	xor    eax,eax
    3aeb:	eb 0a                	jmp    0x3af7
    3aed:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3af4:	00 00 80 
    3af7:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    3afc:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    3b01:	41 5f                	pop    r15
    3b03:	41 5e                	pop    r14
    3b05:	41 5d                	pop    r13
    3b07:	41 5c                	pop    r12
    3b09:	5f                   	pop    rdi
    3b0a:	5e                   	pop    rsi
    3b0b:	c3                   	ret
    3b0c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    3b11:	44 89 44 24 18       	mov    DWORD PTR [rsp+0x18],r8d
    3b16:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    3b1b:	55                   	push   rbp
    3b1c:	56                   	push   rsi
    3b1d:	57                   	push   rdi
    3b1e:	41 54                	push   r12
    3b20:	41 55                	push   r13
    3b22:	41 56                	push   r14
    3b24:	41 57                	push   r15
    3b26:	48 83 ec 20          	sub    rsp,0x20
    3b2a:	8b c2                	mov    eax,edx
    3b2c:	44 8b ea             	mov    r13d,edx
    3b2f:	c1 e0 02             	shl    eax,0x2
    3b32:	45 8b f8             	mov    r15d,r8d
    3b35:	8b d0                	mov    edx,eax
    3b37:	4c 8b f1             	mov    r14,rcx
    3b3a:	8b f8                	mov    edi,eax
    3b3c:	e8 8f 04 00 00       	call   0x3fd0
    3b41:	48 8b d8             	mov    rbx,rax
    3b44:	48 85 c0             	test   rax,rax
    3b47:	75 0f                	jne    0x3b58
    3b49:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    3b50:	00 00 80 
    3b53:	e9 91 00 00 00       	jmp    0x3be9
    3b58:	41 8b ef             	mov    ebp,r15d
    3b5b:	be 00 00 00 00       	mov    esi,0x0
    3b60:	d1 ed                	shr    ebp,1
    3b62:	74 76                	je     0x3bda
    3b64:	45 33 e4             	xor    r12d,r12d
    3b67:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    3b6c:	4f 8d 34 a6          	lea    r14,[r14+r12*4]
    3b70:	41 8b c7             	mov    eax,r15d
    3b73:	2b c6                	sub    eax,esi
    3b75:	ff c8                	dec    eax
    3b77:	41 0f af c5          	imul   eax,r13d
    3b7b:	4c 8d 3c 81          	lea    r15,[rcx+rax*4]
    3b7f:	48 85 ff             	test   rdi,rdi
    3b82:	74 43                	je     0x3bc7
    3b84:	49 3b de             	cmp    rbx,r14
    3b87:	74 0e                	je     0x3b97
    3b89:	4c 8b c7             	mov    r8,rdi
    3b8c:	49 8b d6             	mov    rdx,r14
    3b8f:	48 8b cb             	mov    rcx,rbx
    3b92:	e8 e9 c6 ff ff       	call   0x280
    3b97:	48 85 ff             	test   rdi,rdi
    3b9a:	74 2b                	je     0x3bc7
    3b9c:	4d 3b f7             	cmp    r14,r15
    3b9f:	74 0e                	je     0x3baf
    3ba1:	4c 8b c7             	mov    r8,rdi
    3ba4:	49 8b d7             	mov    rdx,r15
    3ba7:	49 8b ce             	mov    rcx,r14
    3baa:	e8 d1 c6 ff ff       	call   0x280
    3baf:	48 85 ff             	test   rdi,rdi
    3bb2:	74 13                	je     0x3bc7
    3bb4:	4c 3b fb             	cmp    r15,rbx
    3bb7:	74 0e                	je     0x3bc7
    3bb9:	4c 8b c7             	mov    r8,rdi
    3bbc:	48 8b d3             	mov    rdx,rbx
    3bbf:	49 8b cf             	mov    rcx,r15
    3bc2:	e8 b9 c6 ff ff       	call   0x280
    3bc7:	44 8b 7c 24 70       	mov    r15d,DWORD PTR [rsp+0x70]
    3bcc:	ff c6                	inc    esi
    3bce:	4c 8b 74 24 60       	mov    r14,QWORD PTR [rsp+0x60]
    3bd3:	45 03 e5             	add    r12d,r13d
    3bd6:	3b f5                	cmp    esi,ebp
    3bd8:	72 8d                	jb     0x3b67
    3bda:	48 8b 05 2f 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d2f]        # 0x7910
    3be1:	48 8b cb             	mov    rcx,rbx
    3be4:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3be7:	33 c0                	xor    eax,eax
    3be9:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    3bee:	48 83 c4 20          	add    rsp,0x20
    3bf2:	41 5f                	pop    r15
    3bf4:	41 5e                	pop    r14
    3bf6:	41 5d                	pop    r13
    3bf8:	41 5c                	pop    r12
    3bfa:	5f                   	pop    rdi
    3bfb:	5e                   	pop    rsi
    3bfc:	5d                   	pop    rbp
    3bfd:	c3                   	ret
    3bfe:	cc                   	int3
    3bff:	cc                   	int3
    3c00:	48 8b c4             	mov    rax,rsp
    3c03:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    3c07:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    3c0b:	89 50 10             	mov    DWORD PTR [rax+0x10],edx
    3c0e:	55                   	push   rbp
    3c0f:	56                   	push   rsi
    3c10:	57                   	push   rdi
    3c11:	41 54                	push   r12
    3c13:	41 55                	push   r13
    3c15:	41 56                	push   r14
    3c17:	41 57                	push   r15
    3c19:	48 8d a8 58 fc ff ff 	lea    rbp,[rax-0x3a8]
    3c20:	48 81 ec 70 04 00 00 	sub    rsp,0x470
    3c27:	45 33 ff             	xor    r15d,r15d
    3c2a:	4d 8b e9             	mov    r13,r9
    3c2d:	44 8b f2             	mov    r14d,edx
    3c30:	4d 85 c9             	test   r9,r9
    3c33:	0f 84 c7 01 00 00    	je     0x3e00
    3c39:	4c 8b a5 d0 03 00 00 	mov    r12,QWORD PTR [rbp+0x3d0]
    3c40:	4d 85 e4             	test   r12,r12
    3c43:	0f 84 b7 01 00 00    	je     0x3e00
    3c49:	8b 01                	mov    eax,DWORD PTR [rcx]
    3c4b:	45 8d 4f 18          	lea    r9d,[r15+0x18]
    3c4f:	8b c8                	mov    ecx,eax
    3c51:	89 54 24 40          	mov    DWORD PTR [rsp+0x40],edx
    3c55:	c1 e9 10             	shr    ecx,0x10
    3c58:	45 8d 47 14          	lea    r8d,[r15+0x14]
    3c5c:	66 89 4c 24 3e       	mov    WORD PTR [rsp+0x3e],cx
    3c61:	ba 78 00 00 04       	mov    edx,0x4000078
    3c66:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    3c6b:	66 89 44 24 3c       	mov    WORD PTR [rsp+0x3c],ax
    3c70:	e8 7b 1f 00 00       	call   0x5bf0
    3c75:	48 85 c0             	test   rax,rax
    3c78:	0f 88 76 01 00 00    	js     0x3df4
    3c7e:	8b 7c 24 40          	mov    edi,DWORD PTR [rsp+0x40]
    3c82:	8b d7                	mov    edx,edi
    3c84:	e8 47 03 00 00       	call   0x3fd0
    3c89:	48 8b d8             	mov    rbx,rax
    3c8c:	48 85 c0             	test   rax,rax
    3c8f:	75 0f                	jne    0x3ca0
    3c91:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    3c98:	00 00 80 
    3c9b:	e9 6a 01 00 00       	jmp    0x3e0a
    3ca0:	85 ff                	test   edi,edi
    3ca2:	0f 84 58 01 00 00    	je     0x3e00
    3ca8:	b8 00 04 00 00       	mov    eax,0x400
    3cad:	41 8b f7             	mov    esi,r15d
    3cb0:	48 03 f3             	add    rsi,rbx
    3cb3:	44 89 74 24 5c       	mov    DWORD PTR [rsp+0x5c],r14d
    3cb8:	3b f8                	cmp    edi,eax
    3cba:	44 89 7c 24 60       	mov    DWORD PTR [rsp+0x60],r15d
    3cbf:	ba 79 00 00 04       	mov    edx,0x4000079
    3cc4:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    3cc9:	0f 42 c7             	cmovb  eax,edi
    3ccc:	41 b9 14 04 00 00    	mov    r9d,0x414
    3cd2:	41 b8 18 00 00 00    	mov    r8d,0x18
    3cd8:	89 44 24 64          	mov    DWORD PTR [rsp+0x64],eax
    3cdc:	e8 0f 1f 00 00       	call   0x5bf0
    3ce1:	48 85 c0             	test   rax,rax
    3ce4:	0f 88 fd 00 00 00    	js     0x3de7
    3cea:	8b 44 24 60          	mov    eax,DWORD PTR [rsp+0x60]
    3cee:	44 8b f0             	mov    r14d,eax
    3cf1:	8b d0                	mov    edx,eax
    3cf3:	85 c0                	test   eax,eax
    3cf5:	74 0c                	je     0x3d03
    3cf7:	48 8b ce             	mov    rcx,rsi
    3cfa:	e8 c1 c5 ff ff       	call   0x2c0
    3cff:	8b 44 24 60          	mov    eax,DWORD PTR [rsp+0x60]
    3d03:	44 8b c0             	mov    r8d,eax
    3d06:	85 c0                	test   eax,eax
    3d08:	74 17                	je     0x3d21
    3d0a:	48 8d 44 24 64       	lea    rax,[rsp+0x64]
    3d0f:	48 3b f0             	cmp    rsi,rax
    3d12:	74 0d                	je     0x3d21
    3d14:	48 8d 54 24 64       	lea    rdx,[rsp+0x64]
    3d19:	48 8b ce             	mov    rcx,rsi
    3d1c:	e8 5f c5 ff ff       	call   0x280
    3d21:	45 03 fe             	add    r15d,r14d
    3d24:	41 2b fe             	sub    edi,r14d
    3d27:	44 8b b5 b8 03 00 00 	mov    r14d,DWORD PTR [rbp+0x3b8]
    3d2e:	0f 85 74 ff ff ff    	jne    0x3ca8
    3d34:	41 83 ff 76          	cmp    r15d,0x76
    3d38:	0f 82 c2 00 00 00    	jb     0x3e00
    3d3e:	44 8b 73 16          	mov    r14d,DWORD PTR [rbx+0x16]
    3d42:	41 8b d6             	mov    edx,r14d
    3d45:	8b 73 12             	mov    esi,DWORD PTR [rbx+0x12]
    3d48:	0f af d6             	imul   edx,esi
    3d4b:	48 c1 e2 02          	shl    rdx,0x2
    3d4f:	e8 7c 02 00 00       	call   0x3fd0
    3d54:	48 8b f8             	mov    rdi,rax
    3d57:	48 85 c0             	test   rax,rax
    3d5a:	75 12                	jne    0x3d6e
    3d5c:	48 8b 05 ad 3b 00 00 	mov    rax,QWORD PTR [rip+0x3bad]        # 0x7910
    3d63:	48 8b cb             	mov    rcx,rbx
    3d66:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3d69:	e9 23 ff ff ff       	jmp    0x3c91
    3d6e:	48 8d 43 36          	lea    rax,[rbx+0x36]
    3d72:	44 8b ce             	mov    r9d,esi
    3d75:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    3d7a:	45 8d 47 8a          	lea    r8d,[r15-0x76]
    3d7e:	48 8d 53 76          	lea    rdx,[rbx+0x76]
    3d82:	44 89 74 24 20       	mov    DWORD PTR [rsp+0x20],r14d
    3d87:	48 8b cf             	mov    rcx,rdi
    3d8a:	e8 4d fc ff ff       	call   0x39dc
    3d8f:	48 8b 15 7a 3b 00 00 	mov    rdx,QWORD PTR [rip+0x3b7a]        # 0x7910
    3d96:	48 8b cb             	mov    rcx,rbx
    3d99:	4c 8b f8             	mov    r15,rax
    3d9c:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    3d9f:	4d 85 ff             	test   r15,r15
    3da2:	78 1c                	js     0x3dc0
    3da4:	45 8b c6             	mov    r8d,r14d
    3da7:	8b d6                	mov    edx,esi
    3da9:	48 8b cf             	mov    rcx,rdi
    3dac:	e8 5b fd ff ff       	call   0x3b0c
    3db1:	48 85 c0             	test   rax,rax
    3db4:	79 1c                	jns    0x3dd2
    3db6:	49 bf 07 00 00 00 00 	movabs r15,0x8000000000000007
    3dbd:	00 00 80 
    3dc0:	48 8b 05 49 3b 00 00 	mov    rax,QWORD PTR [rip+0x3b49]        # 0x7910
    3dc7:	48 8b cf             	mov    rcx,rdi
    3dca:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3dcd:	49 8b c7             	mov    rax,r15
    3dd0:	eb 38                	jmp    0x3e0a
    3dd2:	48 8b 85 c0 03 00 00 	mov    rax,QWORD PTR [rbp+0x3c0]
    3dd9:	49 89 3c 24          	mov    QWORD PTR [r12],rdi
    3ddd:	45 89 75 00          	mov    DWORD PTR [r13+0x0],r14d
    3de1:	89 30                	mov    DWORD PTR [rax],esi
    3de3:	33 c0                	xor    eax,eax
    3de5:	eb 23                	jmp    0x3e0a
    3de7:	48 8b 05 22 3b 00 00 	mov    rax,QWORD PTR [rip+0x3b22]        # 0x7910
    3dee:	48 8b cb             	mov    rcx,rbx
    3df1:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3df4:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    3dfb:	00 00 80 
    3dfe:	eb 0a                	jmp    0x3e0a
    3e00:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3e07:	00 00 80 
    3e0a:	48 8b 9c 24 b0 04 00 	mov    rbx,QWORD PTR [rsp+0x4b0]
    3e11:	00 
    3e12:	48 81 c4 70 04 00 00 	add    rsp,0x470
    3e19:	41 5f                	pop    r15
    3e1b:	41 5e                	pop    r14
    3e1d:	41 5d                	pop    r13
    3e1f:	41 5c                	pop    r12
    3e21:	5f                   	pop    rdi
    3e22:	5e                   	pop    rsi
    3e23:	5d                   	pop    rbp
    3e24:	c3                   	ret
    3e25:	cc                   	int3
    3e26:	cc                   	int3
    3e27:	cc                   	int3
    3e28:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3e2d:	55                   	push   rbp
    3e2e:	48 8b ec             	mov    rbp,rsp
    3e31:	48 83 ec 50          	sub    rsp,0x50
    3e35:	48 8b 05 d4 3a 00 00 	mov    rax,QWORD PTR [rip+0x3ad4]        # 0x7910
    3e3c:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
    3e40:	8b d9                	mov    ebx,ecx
    3e42:	33 d2                	xor    edx,edx
    3e44:	48 8d 0d a5 2e 00 00 	lea    rcx,[rip+0x2ea5]        # 0x6cf0
    3e4b:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    3e51:	48 85 c0             	test   rax,rax
    3e54:	78 68                	js     0x3ebe
    3e56:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
    3e5a:	4c 8d 45 1a          	lea    r8,[rbp+0x1a]
    3e5e:	48 8d 55 18          	lea    rdx,[rbp+0x18]
    3e62:	48 8b c8             	mov    rcx,rax
    3e65:	ff 50 28             	call   QWORD PTR [rax+0x28]
    3e68:	48 85 c0             	test   rax,rax
    3e6b:	78 51                	js     0x3ebe
    3e6d:	8b 45 18             	mov    eax,DWORD PTR [rbp+0x18]
    3e70:	4c 8d 4d 28          	lea    r9,[rbp+0x28]
    3e74:	89 45 20             	mov    DWORD PTR [rbp+0x20],eax
    3e77:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    3e7b:	48 8d 45 f0          	lea    rax,[rbp-0x10]
    3e7f:	8b d3                	mov    edx,ebx
    3e81:	48 8d 4d 20          	lea    rcx,[rbp+0x20]
    3e85:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3e8a:	e8 71 fd ff ff       	call   0x3c00
    3e8f:	48 85 c0             	test   rax,rax
    3e92:	78 2a                	js     0x3ebe
    3e94:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
    3e98:	44 8b 4d 28          	mov    r9d,DWORD PTR [rbp+0x28]
    3e9c:	48 8b c8             	mov    rcx,rax
    3e9f:	44 8b 45 e0          	mov    r8d,DWORD PTR [rbp-0x20]
    3ea3:	48 8b 55 f0          	mov    rdx,QWORD PTR [rbp-0x10]
    3ea7:	ff 50 18             	call   QWORD PTR [rax+0x18]
    3eaa:	48 8b 15 5f 3a 00 00 	mov    rdx,QWORD PTR [rip+0x3a5f]        # 0x7910
    3eb1:	48 8b d8             	mov    rbx,rax
    3eb4:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
    3eb8:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    3ebb:	48 8b c3             	mov    rax,rbx
    3ebe:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    3ec3:	48 83 c4 50          	add    rsp,0x50
    3ec7:	5d                   	pop    rbp
    3ec8:	c3                   	ret
    3ec9:	cc                   	int3
    3eca:	cc                   	int3
    3ecb:	cc                   	int3
    3ecc:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    3ed1:	55                   	push   rbp
    3ed2:	56                   	push   rsi
    3ed3:	57                   	push   rdi
    3ed4:	48 83 ec 40          	sub    rsp,0x40
    3ed8:	48 8b 05 31 3a 00 00 	mov    rax,QWORD PTR [rip+0x3a31]        # 0x7910
    3edf:	4c 8d 44 24 68       	lea    r8,[rsp+0x68]
    3ee4:	33 ed                	xor    ebp,ebp
    3ee6:	48 8d 0d 03 2e 00 00 	lea    rcx,[rip+0x2e03]        # 0x6cf0
    3eed:	33 d2                	xor    edx,edx
    3eef:	89 6c 24 60          	mov    DWORD PTR [rsp+0x60],ebp
    3ef3:	40 b7 01             	mov    dil,0x1
    3ef6:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    3efc:	48 85 c0             	test   rax,rax
    3eff:	0f 88 87 00 00 00    	js     0x3f8c
    3f05:	8b 74 24 60          	mov    esi,DWORD PTR [rsp+0x60]
    3f09:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    3f0e:	8b 05 f0 39 00 00    	mov    eax,DWORD PTR [rip+0x39f0]        # 0x7904
    3f14:	41 b9 14 00 00 00    	mov    r9d,0x14
    3f1a:	45 8b c1             	mov    r8d,r9d
    3f1d:	89 44 24 2c          	mov    DWORD PTR [rsp+0x2c],eax
    3f21:	ba 77 00 00 04       	mov    edx,0x4000077
    3f26:	89 74 24 30          	mov    DWORD PTR [rsp+0x30],esi
    3f2a:	e8 c1 1c 00 00       	call   0x5bf0
    3f2f:	48 85 c0             	test   rax,rax
    3f32:	78 4e                	js     0x3f82
    3f34:	8b 5c 24 30          	mov    ebx,DWORD PTR [rsp+0x30]
    3f38:	83 fb 01             	cmp    ebx,0x1
    3f3b:	74 40                	je     0x3f7d
    3f3d:	3b 1d c1 39 00 00    	cmp    ebx,DWORD PTR [rip+0x39c1]        # 0x7904
    3f43:	74 0c                	je     0x3f51
    3f45:	8b cb                	mov    ecx,ebx
    3f47:	e8 dc fe ff ff       	call   0x3e28
    3f4c:	48 85 c0             	test   rax,rax
    3f4f:	78 31                	js     0x3f82
    3f51:	89 1d ad 39 00 00    	mov    DWORD PTR [rip+0x39ad],ebx        # 0x7904
    3f57:	83 fe 01             	cmp    esi,0x1
    3f5a:	74 21                	je     0x3f7d
    3f5c:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
    3f61:	48 8d 54 24 60       	lea    rdx,[rsp+0x60]
    3f66:	48 8b c8             	mov    rcx,rax
    3f69:	ff 50 20             	call   QWORD PTR [rax+0x20]
    3f6c:	48 85 c0             	test   rax,rax
    3f6f:	40 0f b6 ff          	movzx  edi,dil
    3f73:	0f 48 fd             	cmovs  edi,ebp
    3f76:	40 84 ff             	test   dil,dil
    3f79:	74 11                	je     0x3f8c
    3f7b:	eb 88                	jmp    0x3f05
    3f7d:	48 8b c5             	mov    rax,rbp
    3f80:	eb 0a                	jmp    0x3f8c
    3f82:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    3f89:	00 00 80 
    3f8c:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    3f91:	48 83 c4 40          	add    rsp,0x40
    3f95:	5f                   	pop    rdi
    3f96:	5e                   	pop    rsi
    3f97:	5d                   	pop    rbp
    3f98:	c3                   	ret
    3f99:	cc                   	int3
    3f9a:	cc                   	int3
    3f9b:	cc                   	int3
    3f9c:	48 83 ec 28          	sub    rsp,0x28
    3fa0:	48 8b 05 69 39 00 00 	mov    rax,QWORD PTR [rip+0x3969]        # 0x7910
    3fa7:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    3fac:	48 8b d1             	mov    rdx,rcx
    3faf:	b9 04 00 00 00       	mov    ecx,0x4
    3fb4:	ff 50 40             	call   QWORD PTR [rax+0x40]
    3fb7:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    3fbc:	33 d2                	xor    edx,edx
    3fbe:	48 85 c0             	test   rax,rax
    3fc1:	48 0f 48 ca          	cmovs  rcx,rdx
    3fc5:	48 8b c1             	mov    rax,rcx
    3fc8:	48 83 c4 28          	add    rsp,0x28
    3fcc:	c3                   	ret
    3fcd:	cc                   	int3
    3fce:	cc                   	int3
    3fcf:	cc                   	int3
    3fd0:	40 53                	rex push rbx
    3fd2:	48 83 ec 20          	sub    rsp,0x20
    3fd6:	48 8b 05 33 39 00 00 	mov    rax,QWORD PTR [rip+0x3933]        # 0x7910
    3fdd:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    3fe2:	b9 04 00 00 00       	mov    ecx,0x4
    3fe7:	48 8b da             	mov    rbx,rdx
    3fea:	ff 50 40             	call   QWORD PTR [rax+0x40]
    3fed:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    3ff2:	33 d2                	xor    edx,edx
    3ff4:	48 85 c0             	test   rax,rax
    3ff7:	48 0f 48 ca          	cmovs  rcx,rdx
    3ffb:	48 89 4c 24 40       	mov    QWORD PTR [rsp+0x40],rcx
    4000:	48 85 c9             	test   rcx,rcx
    4003:	74 10                	je     0x4015
    4005:	48 85 db             	test   rbx,rbx
    4008:	74 0b                	je     0x4015
    400a:	48 8b d3             	mov    rdx,rbx
    400d:	e8 ae c2 ff ff       	call   0x2c0
    4012:	48 8b c8             	mov    rcx,rax
    4015:	48 8b c1             	mov    rax,rcx
    4018:	48 83 c4 20          	add    rsp,0x20
    401c:	5b                   	pop    rbx
    401d:	c3                   	ret
    401e:	cc                   	int3
    401f:	cc                   	int3
    4020:	4c 8b dc             	mov    r11,rsp
    4023:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
    4027:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    402b:	48 83 ec 38          	sub    rsp,0x38
    402f:	49 8d 43 20          	lea    rax,[r11+0x20]
    4033:	48 d1 ea             	shr    rdx,1
    4036:	4d 8b c8             	mov    r9,r8
    4039:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    403d:	41 b8 40 01 00 00    	mov    r8d,0x140
    4043:	e8 64 00 00 00       	call   0x40ac
    4048:	48 83 c4 38          	add    rsp,0x38
    404c:	c3                   	ret
    404d:	cc                   	int3
    404e:	cc                   	int3
    404f:	cc                   	int3
    4050:	4c 8b dc             	mov    r11,rsp
    4053:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
    4057:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    405b:	48 83 ec 38          	sub    rsp,0x38
    405f:	49 8d 43 20          	lea    rax,[r11+0x20]
    4063:	4d 8b c8             	mov    r9,r8
    4066:	45 33 c0             	xor    r8d,r8d
    4069:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    406d:	e8 3a 00 00 00       	call   0x40ac
    4072:	48 83 c4 38          	add    rsp,0x38
    4076:	c3                   	ret
    4077:	cc                   	int3
    4078:	45 33 d2             	xor    r10d,r10d
    407b:	4d 85 c0             	test   r8,r8
    407e:	7e 27                	jle    0x40a7
    4080:	48 3b ca             	cmp    rcx,rdx
    4083:	73 22                	jae    0x40a7
    4085:	48 83 7c 24 28 01    	cmp    QWORD PTR [rsp+0x28],0x1
    408b:	44 88 09             	mov    BYTE PTR [rcx],r9b
    408e:	74 0a                	je     0x409a
    4090:	49 8b c1             	mov    rax,r9
    4093:	48 c1 e8 08          	shr    rax,0x8
    4097:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
    409a:	48 03 4c 24 28       	add    rcx,QWORD PTR [rsp+0x28]
    409f:	49 ff c2             	inc    r10
    40a2:	4d 3b d0             	cmp    r10,r8
    40a5:	7c d9                	jl     0x4080
    40a7:	48 8b c1             	mov    rax,rcx
    40aa:	c3                   	ret
    40ab:	cc                   	int3
    40ac:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    40b1:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    40b6:	55                   	push   rbp
    40b7:	56                   	push   rsi
    40b8:	57                   	push   rdi
    40b9:	41 54                	push   r12
    40bb:	41 55                	push   r13
    40bd:	41 56                	push   r14
    40bf:	41 57                	push   r15
    40c1:	48 8d 6c 24 e0       	lea    rbp,[rsp-0x20]
    40c6:	48 81 ec 20 01 00 00 	sub    rsp,0x120
    40cd:	4d 8b e9             	mov    r13,r9
    40d0:	4d 8b f0             	mov    r14,r8
    40d3:	45 33 c9             	xor    r9d,r9d
    40d6:	4c 8b da             	mov    r11,rdx
    40d9:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    40dd:	4c 8b e1             	mov    r12,rcx
    40e0:	4d 8b d0             	mov    r10,r8
    40e3:	48 85 d2             	test   rdx,rdx
    40e6:	74 15                	je     0x40fd
    40e8:	41 81 e2 00 20 00 00 	and    r10d,0x2000
    40ef:	75 15                	jne    0x4106
    40f1:	48 85 c9             	test   rcx,rcx
    40f4:	75 10                	jne    0x4106
    40f6:	33 c0                	xor    eax,eax
    40f8:	e9 fc 0c 00 00       	jmp    0x4df9
    40fd:	41 81 e2 00 20 00 00 	and    r10d,0x2000
    4104:	74 05                	je     0x410b
    4106:	4d 85 ed             	test   r13,r13
    4109:	74 eb                	je     0x40f6
    410b:	be 02 00 00 00       	mov    esi,0x2
    4110:	bb 40 42 0f 00       	mov    ebx,0xf4240
    4115:	44 8d 7e ff          	lea    r15d,[rsi-0x1]
    4119:	41 f6 c6 40          	test   r14b,0x40
    411d:	74 09                	je     0x4128
    411f:	4c 3b db             	cmp    r11,rbx
    4122:	77 d2                	ja     0x40f6
    4124:	8b fe                	mov    edi,esi
    4126:	eb 08                	jmp    0x4130
    4128:	4c 3b db             	cmp    r11,rbx
    412b:	77 c9                	ja     0x40f6
    412d:	41 8b ff             	mov    edi,r15d
    4130:	89 7d 90             	mov    DWORD PTR [rbp-0x70],edi
    4133:	ba 41 42 0f 00       	mov    edx,0xf4241
    4138:	49 8b cd             	mov    rcx,r13
    413b:	49 0f ba e6 08       	bt     r14,0x8
    4140:	73 15                	jae    0x4157
    4142:	e8 0d 0e 00 00       	call   0x4f54
    4147:	48 3b c3             	cmp    rax,rbx
    414a:	77 aa                	ja     0x40f6
    414c:	4c 8b 4d a8          	mov    r9,QWORD PTR [rbp-0x58]
    4150:	ba ff ff 00 00       	mov    edx,0xffff
    4155:	eb 12                	jmp    0x4169
    4157:	e8 b4 0e 00 00       	call   0x5010
    415c:	48 3b c3             	cmp    rax,rbx
    415f:	77 95                	ja     0x40f6
    4161:	49 8b f7             	mov    rsi,r15
    4164:	ba ff 00 00 00       	mov    edx,0xff
    4169:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    416d:	48 89 75 d8          	mov    QWORD PTR [rbp-0x28],rsi
    4171:	4d 85 d2             	test   r10,r10
    4174:	74 0e                	je     0x4184
    4176:	49 8b c3             	mov    rax,r11
    4179:	48 f7 d8             	neg    rax
    417c:	48 1b c9             	sbb    rcx,rcx
    417f:	4c 23 e1             	and    r12,rcx
    4182:	eb 09                	jmp    0x418d
    4184:	4d 85 db             	test   r11,r11
    4187:	0f 84 69 ff ff ff    	je     0x40f6
    418d:	33 db                	xor    ebx,ebx
    418f:	45 33 d2             	xor    r10d,r10d
    4192:	48 21 5d e0          	and    QWORD PTR [rbp-0x20],rbx
    4196:	48 89 5d 88          	mov    QWORD PTR [rbp-0x78],rbx
    419a:	4c 89 55 80          	mov    QWORD PTR [rbp-0x80],r10
    419e:	4d 85 e4             	test   r12,r12
    41a1:	74 15                	je     0x41b8
    41a3:	4d 8d 53 ff          	lea    r10,[r11-0x1]
    41a7:	8b c7                	mov    eax,edi
    41a9:	4c 0f af d0          	imul   r10,rax
    41ad:	4c 89 65 e0          	mov    QWORD PTR [rbp-0x20],r12
    41b1:	4d 03 d4             	add    r10,r12
    41b4:	4c 89 55 80          	mov    QWORD PTR [rbp-0x80],r10
    41b8:	49 3b f7             	cmp    rsi,r15
    41bb:	75 04                	jne    0x41c1
    41bd:	33 c0                	xor    eax,eax
    41bf:	eb 08                	jmp    0x41c9
    41c1:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    41c6:	c1 e0 08             	shl    eax,0x8
    41c9:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    41ce:	48 98                	cdqe
    41d0:	48 0b c8             	or     rcx,rax
    41d3:	48 23 ca             	and    rcx,rdx
    41d6:	e9 d1 0b 00 00       	jmp    0x4dac
    41db:	49 8b d5             	mov    rdx,r13
    41de:	4d 8b c5             	mov    r8,r13
    41e1:	4d 85 e4             	test   r12,r12
    41e4:	74 09                	je     0x41ef
    41e6:	4d 3b e2             	cmp    r12,r10
    41e9:	0f 83 c7 0b 00 00    	jae    0x4db6
    41ef:	48 83 65 b8 00       	and    QWORD PTR [rbp-0x48],0x0
    41f4:	45 33 db             	xor    r11d,r11d
    41f7:	4c 21 5d c8          	and    QWORD PTR [rbp-0x38],r11
    41fb:	32 c0                	xor    al,al
    41fd:	41 81 e6 40 21 00 00 	and    r14d,0x2140
    4204:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    4208:	40 32 ff             	xor    dil,dil
    420b:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    420f:	89 45 94             	mov    DWORD PTR [rbp-0x6c],eax
    4212:	88 45 68             	mov    BYTE PTR [rbp+0x68],al
    4215:	40 88 bd 88 00 00 00 	mov    BYTE PTR [rbp+0x88],dil
    421c:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    4220:	48 83 f9 0a          	cmp    rcx,0xa
    4224:	0f 84 83 07 00 00    	je     0x49ad
    422a:	48 83 f9 0d          	cmp    rcx,0xd
    422e:	0f 84 3c 07 00 00    	je     0x4970
    4234:	48 83 f9 25          	cmp    rcx,0x25
    4238:	74 12                	je     0x424c
    423a:	48 8d 5d b0          	lea    rbx,[rbp-0x50]
    423e:	49 0f ba ee 0a       	bts    r14,0xa
    4243:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    4247:	e9 9c 07 00 00       	jmp    0x49e8
    424c:	4c 8b 95 80 00 00 00 	mov    r10,QWORD PTR [rbp+0x80]
    4253:	41 b8 00 08 00 00    	mov    r8d,0x800
    4259:	48 8b 5d c0          	mov    rbx,QWORD PTR [rbp-0x40]
    425d:	49 8b d5             	mov    rdx,r13
    4260:	4c 03 ee             	add    r13,rsi
    4263:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    4267:	48 83 fe 01          	cmp    rsi,0x1
    426b:	75 04                	jne    0x4271
    426d:	33 c0                	xor    eax,eax
    426f:	eb 08                	jmp    0x4279
    4271:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    4276:	c1 e0 08             	shl    eax,0x8
    4279:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    427e:	48 98                	cdqe
    4280:	48 0b c8             	or     rcx,rax
    4283:	48 23 cb             	and    rcx,rbx
    4286:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    428a:	48 83 f9 2d          	cmp    rcx,0x2d
    428e:	0f 87 b6 00 00 00    	ja     0x434a
    4294:	0f 84 a7 00 00 00    	je     0x4341
    429a:	48 8b c1             	mov    rax,rcx
    429d:	48 85 c9             	test   rcx,rcx
    42a0:	0f 84 63 01 00 00    	je     0x4409
    42a6:	48 83 e8 20          	sub    rax,0x20
    42aa:	0f 84 88 00 00 00    	je     0x4338
    42b0:	48 83 e8 0a          	sub    rax,0xa
    42b4:	74 22                	je     0x42d8
    42b6:	48 83 e8 01          	sub    rax,0x1
    42ba:	74 13                	je     0x42cf
    42bc:	48 83 f8 01          	cmp    rax,0x1
    42c0:	0f 85 51 01 00 00    	jne    0x4417
    42c6:	49 83 ce 08          	or     r14,0x8
    42ca:	e9 31 01 00 00       	jmp    0x4400
    42cf:	49 83 ce 02          	or     r14,0x2
    42d3:	e9 28 01 00 00       	jmp    0x4400
    42d8:	4d 85 f0             	test   r8,r14
    42db:	75 32                	jne    0x430f
    42dd:	49 0f ba ee 09       	bts    r14,0x9
    42e2:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    42e6:	4d 85 c9             	test   r9,r9
    42e9:	75 10                	jne    0x42fb
    42eb:	49 8b 02             	mov    rax,QWORD PTR [r10]
    42ee:	49 83 c2 08          	add    r10,0x8
    42f2:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    42f9:	eb 0b                	jmp    0x4306
    42fb:	49 8b 01             	mov    rax,QWORD PTR [r9]
    42fe:	49 83 c1 08          	add    r9,0x8
    4302:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    4306:	48 89 45 b8          	mov    QWORD PTR [rbp-0x48],rax
    430a:	e9 4e ff ff ff       	jmp    0x425d
    430f:	4d 85 c9             	test   r9,r9
    4312:	75 10                	jne    0x4324
    4314:	4d 8b 3a             	mov    r15,QWORD PTR [r10]
    4317:	49 83 c2 08          	add    r10,0x8
    431b:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    4322:	eb 0b                	jmp    0x432f
    4324:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    4327:	49 83 c1 08          	add    r9,0x8
    432b:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    432f:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    4333:	e9 25 ff ff ff       	jmp    0x425d
    4338:	49 83 ce 04          	or     r14,0x4
    433c:	e9 bf 00 00 00       	jmp    0x4400
    4341:	49 83 ce 01          	or     r14,0x1
    4345:	e9 b6 00 00 00       	jmp    0x4400
    434a:	48 83 f9 2e          	cmp    rcx,0x2e
    434e:	0f 84 a9 00 00 00    	je     0x43fd
    4354:	48 83 f9 30          	cmp    rcx,0x30
    4358:	74 25                	je     0x437f
    435a:	0f 86 b7 00 00 00    	jbe    0x4417
    4360:	48 83 f9 39          	cmp    rcx,0x39
    4364:	76 26                	jbe    0x438c
    4366:	48 8d 41 b4          	lea    rax,[rcx-0x4c]
    436a:	48 a9 df ff ff ff    	test   rax,0xffffffffffffffdf
    4370:	0f 85 a1 00 00 00    	jne    0x4417
    4376:	49 83 ce 10          	or     r14,0x10
    437a:	e9 81 00 00 00       	jmp    0x4400
    437f:	4d 85 f0             	test   r8,r14
    4382:	75 08                	jne    0x438c
    4384:	49 83 ce 20          	or     r14,0x20
    4388:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    438c:	45 33 db             	xor    r11d,r11d
    438f:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    4393:	48 83 f9 30          	cmp    rcx,0x30
    4397:	72 3e                	jb     0x43d7
    4399:	48 83 f9 39          	cmp    rcx,0x39
    439d:	77 34                	ja     0x43d3
    439f:	4f 8d 1c 9b          	lea    r11,[r11+r11*4]
    43a3:	4c 03 ee             	add    r13,rsi
    43a6:	4d 8d 5b e8          	lea    r11,[r11-0x18]
    43aa:	4e 8d 1c 59          	lea    r11,[rcx+r11*2]
    43ae:	48 83 fe 01          	cmp    rsi,0x1
    43b2:	75 04                	jne    0x43b8
    43b4:	33 c0                	xor    eax,eax
    43b6:	eb 08                	jmp    0x43c0
    43b8:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    43bd:	c1 e0 08             	shl    eax,0x8
    43c0:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    43c5:	48 98                	cdqe
    43c7:	48 0b c8             	or     rcx,rax
    43ca:	48 23 cb             	and    rcx,rbx
    43cd:	48 83 f9 30          	cmp    rcx,0x30
    43d1:	73 c6                	jae    0x4399
    43d3:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    43d7:	4c 2b ee             	sub    r13,rsi
    43da:	4d 85 f0             	test   r8,r14
    43dd:	75 12                	jne    0x43f1
    43df:	49 0f ba ee 09       	bts    r14,0x9
    43e4:	4c 89 5d b8          	mov    QWORD PTR [rbp-0x48],r11
    43e8:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    43ec:	e9 6c fe ff ff       	jmp    0x425d
    43f1:	4d 8b fb             	mov    r15,r11
    43f4:	4c 89 5d a0          	mov    QWORD PTR [rbp-0x60],r11
    43f8:	e9 60 fe ff ff       	jmp    0x425d
    43fd:	4d 0b f0             	or     r14,r8
    4400:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    4404:	e9 54 fe ff ff       	jmp    0x425d
    4409:	45 33 ff             	xor    r15d,r15d
    440c:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    4410:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    4414:	4c 8b ea             	mov    r13,rdx
    4417:	49 8b d5             	mov    rdx,r13
    441a:	4d 8b c5             	mov    r8,r13
    441d:	48 83 f9 67          	cmp    rcx,0x67
    4421:	0f 87 c7 01 00 00    	ja     0x45ee
    4427:	0f 84 fc 00 00 00    	je     0x4529
    442d:	48 83 e9 0a          	sub    rcx,0xa
    4431:	0f 84 a9 00 00 00    	je     0x44e0
    4437:	48 83 e9 03          	sub    rcx,0x3
    443b:	74 62                	je     0x449f
    443d:	48 83 e9 46          	sub    rcx,0x46
    4441:	0f 84 68 02 00 00    	je     0x46af
    4447:	48 83 e9 05          	sub    rcx,0x5
    444b:	0f 84 53 03 00 00    	je     0x47a4
    4451:	48 83 e9 09          	sub    rcx,0x9
    4455:	0f 84 5d 02 00 00    	je     0x46b8
    445b:	48 83 e9 02          	sub    rcx,0x2
    445f:	74 0f                	je     0x4470
    4461:	48 83 f9 01          	cmp    rcx,0x1
    4465:	0f 84 50 03 00 00    	je     0x47bb
    446b:	e9 ca fd ff ff       	jmp    0x423a
    4470:	4d 85 c9             	test   r9,r9
    4473:	75 11                	jne    0x4486
    4475:	41 0f b7 02          	movzx  eax,WORD PTR [r10]
    4479:	49 83 c2 08          	add    r10,0x8
    447d:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    4484:	eb 0c                	jmp    0x4492
    4486:	41 0f b7 01          	movzx  eax,WORD PTR [r9]
    448a:	49 83 c1 08          	add    r9,0x8
    448e:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    4492:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
    4496:	48 8d 5d d0          	lea    rbx,[rbp-0x30]
    449a:	e9 9f fd ff ff       	jmp    0x423e
    449f:	4c 03 ee             	add    r13,rsi
    44a2:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    44a6:	48 83 fe 01          	cmp    rsi,0x1
    44aa:	75 04                	jne    0x44b0
    44ac:	33 c0                	xor    eax,eax
    44ae:	eb 08                	jmp    0x44b8
    44b0:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    44b5:	c1 e0 08             	shl    eax,0x8
    44b8:	48 63 c8             	movsxd rcx,eax
    44bb:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    44c0:	48 0b c8             	or     rcx,rax
    44c3:	48 23 cb             	and    rcx,rbx
    44c6:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    44ca:	48 83 f9 0a          	cmp    rcx,0xa
    44ce:	0f 85 c9 04 00 00    	jne    0x499d
    44d4:	48 8d 1d 19 30 00 00 	lea    rbx,[rip+0x3019]        # 0x74f4
    44db:	e9 08 05 00 00       	jmp    0x49e8
    44e0:	4c 03 ee             	add    r13,rsi
    44e3:	48 8d 1d 0a 30 00 00 	lea    rbx,[rip+0x300a]        # 0x74f4
    44ea:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    44ee:	48 83 fe 01          	cmp    rsi,0x1
    44f2:	75 04                	jne    0x44f8
    44f4:	33 c0                	xor    eax,eax
    44f6:	eb 08                	jmp    0x4500
    44f8:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    44fd:	c1 e0 08             	shl    eax,0x8
    4500:	48 63 c8             	movsxd rcx,eax
    4503:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    4508:	48 0b c8             	or     rcx,rax
    450b:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    450f:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    4513:	48 83 f9 0d          	cmp    rcx,0xd
    4517:	0f 84 cb 04 00 00    	je     0x49e8
    451d:	4c 8b ea             	mov    r13,rdx
    4520:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    4524:	e9 bf 04 00 00       	jmp    0x49e8
    4529:	4d 85 c9             	test   r9,r9
    452c:	75 10                	jne    0x453e
    452e:	4d 8b 3a             	mov    r15,QWORD PTR [r10]
    4531:	49 83 c2 08          	add    r10,0x8
    4535:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    453c:	eb 0b                	jmp    0x4549
    453e:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    4541:	49 83 c1 08          	add    r9,0x8
    4545:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    4549:	4d 85 ff             	test   r15,r15
    454c:	75 0c                	jne    0x455a
    454e:	48 8d 1d 23 2f 00 00 	lea    rbx,[rip+0x2f23]        # 0x7478
    4555:	e9 8b 00 00 00       	jmp    0x45e5
    455a:	41 0f b6 47 0f       	movzx  eax,BYTE PTR [r15+0xf]
    455f:	41 0f b6 4f 0e       	movzx  ecx,BYTE PTR [r15+0xe]
    4564:	41 0f b6 57 0d       	movzx  edx,BYTE PTR [r15+0xd]
    4569:	45 0f b6 47 0c       	movzx  r8d,BYTE PTR [r15+0xc]
    456e:	45 0f b6 4f 0b       	movzx  r9d,BYTE PTR [r15+0xb]
    4573:	45 0f b6 57 0a       	movzx  r10d,BYTE PTR [r15+0xa]
    4578:	45 0f b6 5f 09       	movzx  r11d,BYTE PTR [r15+0x9]
    457d:	41 0f b6 5f 08       	movzx  ebx,BYTE PTR [r15+0x8]
    4582:	41 0f b7 7f 06       	movzx  edi,WORD PTR [r15+0x6]
    4587:	41 0f b7 77 04       	movzx  esi,WORD PTR [r15+0x4]
    458c:	89 44 24 70          	mov    DWORD PTR [rsp+0x70],eax
    4590:	41 8b 07             	mov    eax,DWORD PTR [r15]
    4593:	89 4c 24 68          	mov    DWORD PTR [rsp+0x68],ecx
    4597:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    459b:	89 54 24 60          	mov    DWORD PTR [rsp+0x60],edx
    459f:	44 89 44 24 58       	mov    DWORD PTR [rsp+0x58],r8d
    45a4:	45 33 c0             	xor    r8d,r8d
    45a7:	44 89 4c 24 50       	mov    DWORD PTR [rsp+0x50],r9d
    45ac:	4c 8d 0d d5 2e 00 00 	lea    r9,[rip+0x2ed5]        # 0x7488
    45b3:	44 89 54 24 48       	mov    DWORD PTR [rsp+0x48],r10d
    45b8:	44 89 5c 24 40       	mov    DWORD PTR [rsp+0x40],r11d
    45bd:	89 5c 24 38          	mov    DWORD PTR [rsp+0x38],ebx
    45c1:	41 8d 50 26          	lea    edx,[r8+0x26]
    45c5:	89 7c 24 30          	mov    DWORD PTR [rsp+0x30],edi
    45c9:	89 74 24 28          	mov    DWORD PTR [rsp+0x28],esi
    45cd:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    45d1:	e8 3e 08 00 00       	call   0x4e14
    45d6:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    45da:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    45de:	40 8a bd 88 00 00 00 	mov    dil,BYTE PTR [rbp+0x88]
    45e5:	4c 8b 7d a0          	mov    r15,QWORD PTR [rbp-0x60]
    45e9:	e9 fa 03 00 00       	jmp    0x49e8
    45ee:	48 83 e9 70          	sub    rcx,0x70
    45f2:	0f 84 a4 01 00 00    	je     0x479c
    45f8:	48 83 e9 02          	sub    rcx,0x2
    45fc:	0f 84 01 01 00 00    	je     0x4703
    4602:	48 83 e9 01          	sub    rcx,0x1
    4606:	0f 84 a3 00 00 00    	je     0x46af
    460c:	48 83 e9 01          	sub    rcx,0x1
    4610:	74 19                	je     0x462b
    4612:	48 83 e9 01          	sub    rcx,0x1
    4616:	0f 84 91 01 00 00    	je     0x47ad
    461c:	48 83 f9 03          	cmp    rcx,0x3
    4620:	0f 84 82 01 00 00    	je     0x47a8
    4626:	e9 0f fc ff ff       	jmp    0x423a
    462b:	4d 85 c9             	test   r9,r9
    462e:	75 10                	jne    0x4640
    4630:	4d 8b 0a             	mov    r9,QWORD PTR [r10]
    4633:	49 83 c2 08          	add    r10,0x8
    4637:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    463e:	eb 0c                	jmp    0x464c
    4640:	49 83 c1 08          	add    r9,0x8
    4644:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    4648:	4d 8b 49 f8          	mov    r9,QWORD PTR [r9-0x8]
    464c:	4d 85 c9             	test   r9,r9
    464f:	75 0c                	jne    0x465d
    4651:	48 8d 1d 68 2e 00 00 	lea    rbx,[rip+0x2e68]        # 0x74c0
    4658:	e9 8b 03 00 00       	jmp    0x49e8
    465d:	41 0f b6 49 04       	movzx  ecx,BYTE PTR [r9+0x4]
    4662:	41 0f b7 11          	movzx  edx,WORD PTR [r9]
    4666:	45 0f b6 41 03       	movzx  r8d,BYTE PTR [r9+0x3]
    466b:	41 0f b6 41 05       	movzx  eax,BYTE PTR [r9+0x5]
    4670:	45 0f b6 49 02       	movzx  r9d,BYTE PTR [r9+0x2]
    4675:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    4679:	89 4c 24 38          	mov    DWORD PTR [rsp+0x38],ecx
    467d:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    4681:	89 54 24 30          	mov    DWORD PTR [rsp+0x30],edx
    4685:	44 89 44 24 28       	mov    DWORD PTR [rsp+0x28],r8d
    468a:	45 33 c0             	xor    r8d,r8d
    468d:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
    4692:	4c 8d 0d 37 2e 00 00 	lea    r9,[rip+0x2e37]        # 0x74d0
    4699:	41 8d 50 26          	lea    edx,[r8+0x26]
    469d:	e8 72 07 00 00       	call   0x4e14
    46a2:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    46a6:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    46aa:	e9 39 03 00 00       	jmp    0x49e8
    46af:	49 0f ba ee 0a       	bts    r14,0xa
    46b4:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    46b8:	4d 85 c9             	test   r9,r9
    46bb:	75 10                	jne    0x46cd
    46bd:	49 8b 1a             	mov    rbx,QWORD PTR [r10]
    46c0:	49 83 c2 08          	add    r10,0x8
    46c4:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    46cb:	eb 0b                	jmp    0x46d8
    46cd:	49 8b 19             	mov    rbx,QWORD PTR [r9]
    46d0:	49 83 c1 08          	add    r9,0x8
    46d4:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    46d8:	48 85 db             	test   rbx,rbx
    46db:	75 10                	jne    0x46ed
    46dd:	49 0f ba f6 0a       	btr    r14,0xa
    46e2:	48 8d 1d 7f 2d 00 00 	lea    rbx,[rip+0x2d7f]        # 0x7468
    46e9:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    46ed:	49 8b c6             	mov    rax,r14
    46f0:	25 00 08 00 00       	and    eax,0x800
    46f5:	48 f7 d8             	neg    rax
    46f8:	48 1b c0             	sbb    rax,rax
    46fb:	4c 23 f8             	and    r15,rax
    46fe:	e9 e5 02 00 00       	jmp    0x49e8
    4703:	4d 85 c9             	test   r9,r9
    4706:	75 10                	jne    0x4718
    4708:	49 8b 0a             	mov    rcx,QWORD PTR [r10]
    470b:	49 83 c2 08          	add    r10,0x8
    470f:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    4716:	eb 0b                	jmp    0x4723
    4718:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    471b:	49 83 c1 08          	add    r9,0x8
    471f:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    4723:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    4727:	48 85 c9             	test   rcx,rcx
    472a:	79 2e                	jns    0x475a
    472c:	48 b8 ff ff ff ff ff 	movabs rax,0x7fffffffffffffff
    4733:	ff ff 7f 
    4736:	48 8b d1             	mov    rdx,rcx
    4739:	48 23 d0             	and    rdx,rax
    473c:	48 8d 42 ff          	lea    rax,[rdx-0x1]
    4740:	48 83 f8 20          	cmp    rax,0x20
    4744:	77 35                	ja     0x477b
    4746:	48 6b c2 15          	imul   rax,rdx,0x15
    474a:	48 8d 15 af b8 ff ff 	lea    rdx,[rip+0xffffffffffffb8af]        # 0x0
    4751:	48 8d 9a 8b 75 00 00 	lea    rbx,[rdx+0x758b]
    4758:	eb 11                	jmp    0x476b
    475a:	48 83 f9 05          	cmp    rcx,0x5
    475e:	77 1b                	ja     0x477b
    4760:	48 6b d9 19          	imul   rbx,rcx,0x19
    4764:	48 8d 05 95 2d 00 00 	lea    rax,[rip+0x2d95]        # 0x7500
    476b:	48 03 d8             	add    rbx,rax
    476e:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    4772:	48 3b d8             	cmp    rbx,rax
    4775:	0f 85 6d 02 00 00    	jne    0x49e8
    477b:	45 33 c0             	xor    r8d,r8d
    477e:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    4783:	4c 8d 0d 62 2d 00 00 	lea    r9,[rip+0x2d62]        # 0x74ec
    478a:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    478e:	41 8d 50 26          	lea    edx,[r8+0x26]
    4792:	e8 7d 06 00 00       	call   0x4e14
    4797:	e9 0a ff ff ff       	jmp    0x46a6
    479c:	49 83 e6 d9          	and    r14,0xffffffffffffffd9
    47a0:	49 83 ce 10          	or     r14,0x10
    47a4:	49 83 ce 20          	or     r14,0x20
    47a8:	49 0f ba ee 07       	bts    r14,0x7
    47ad:	45 84 f6             	test   r14b,r14b
    47b0:	78 09                	js     0x47bb
    47b2:	49 83 e6 fd          	and    r14,0xfffffffffffffffd
    47b6:	49 0f ba ee 0e       	bts    r14,0xe
    47bb:	49 8b d6             	mov    rdx,r14
    47be:	83 e2 10             	and    edx,0x10
    47c1:	75 1e                	jne    0x47e1
    47c3:	4d 85 c9             	test   r9,r9
    47c6:	75 10                	jne    0x47d8
    47c8:	49 63 0a             	movsxd rcx,DWORD PTR [r10]
    47cb:	49 83 c2 08          	add    r10,0x8
    47cf:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    47d6:	eb 29                	jmp    0x4801
    47d8:	49 63 09             	movsxd rcx,DWORD PTR [r9]
    47db:	49 83 c1 08          	add    r9,0x8
    47df:	eb 1c                	jmp    0x47fd
    47e1:	4d 85 c9             	test   r9,r9
    47e4:	75 10                	jne    0x47f6
    47e6:	49 8b 0a             	mov    rcx,QWORD PTR [r10]
    47e9:	49 83 c2 08          	add    r10,0x8
    47ed:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    47f4:	eb 0b                	jmp    0x4801
    47f6:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    47f9:	49 83 c1 08          	add    r9,0x8
    47fd:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    4801:	41 8a c6             	mov    al,r14b
    4804:	c0 e0 03             	shl    al,0x3
    4807:	24 20                	and    al,0x20
    4809:	0f b6 f0             	movzx  esi,al
    480c:	41 f6 c6 02          	test   r14b,0x2
    4810:	b8 2b 00 00 00       	mov    eax,0x2b
    4815:	0f 45 f0             	cmovne esi,eax
    4818:	49 8b c6             	mov    rax,r14
    481b:	83 e0 08             	and    eax,0x8
    481e:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    4821:	41 0f 95 c2          	setne  r10b
    4825:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    4829:	45 84 f6             	test   r14b,r14b
    482c:	78 40                	js     0x486e
    482e:	41 b9 0a 00 00 00    	mov    r9d,0xa
    4834:	48 85 c0             	test   rax,rax
    4837:	74 08                	je     0x4841
    4839:	49 83 e6 df          	and    r14,0xffffffffffffffdf
    483d:	45 8d 79 f7          	lea    r15d,[r9-0x9]
    4841:	48 85 c9             	test   rcx,rcx
    4844:	79 16                	jns    0x485c
    4846:	49 0f ba e6 0e       	bt     r14,0xe
    484b:	72 0f                	jb     0x485c
    484d:	49 83 ce 02          	or     r14,0x2
    4851:	40 b6 2d             	mov    sil,0x2d
    4854:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    4857:	48 f7 d9             	neg    rcx
    485a:	eb 2b                	jmp    0x4887
    485c:	49 8b c6             	mov    rax,r14
    485f:	25 10 40 00 00       	and    eax,0x4010
    4864:	48 3d 00 40 00 00    	cmp    rax,0x4000
    486a:	75 1b                	jne    0x4887
    486c:	eb 17                	jmp    0x4885
    486e:	45 32 d2             	xor    r10b,r10b
    4871:	41 b9 10 00 00 00    	mov    r9d,0x10
    4877:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    487b:	48 85 d2             	test   rdx,rdx
    487e:	75 07                	jne    0x4887
    4880:	48 85 c9             	test   rcx,rcx
    4883:	79 02                	jns    0x4887
    4885:	8b c9                	mov    ecx,ecx
    4887:	4c 8b c1             	mov    r8,rcx
    488a:	c6 45 e8 00          	mov    BYTE PTR [rbp-0x18],0x0
    488e:	4c 8d 5d e8          	lea    r11,[rbp-0x18]
    4892:	45 8b c9             	mov    r9d,r9d
    4895:	48 8d 35 64 b7 ff ff 	lea    rsi,[rip+0xffffffffffffb764]        # 0x0
    489c:	33 d2                	xor    edx,edx
    489e:	49 8b c0             	mov    rax,r8
    48a1:	49 f7 f1             	div    r9
    48a4:	49 ff c3             	inc    r11
    48a7:	4c 8b c0             	mov    r8,rax
    48aa:	8b c2                	mov    eax,edx
    48ac:	8a 84 30 60 78 00 00 	mov    al,BYTE PTR [rax+rsi*1+0x7860]
    48b3:	41 88 03             	mov    BYTE PTR [r11],al
    48b6:	4d 85 c0             	test   r8,r8
    48b9:	75 e1                	jne    0x489c
    48bb:	8b 75 94             	mov    esi,DWORD PTR [rbp-0x6c]
    48be:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    48c2:	4c 2b d8             	sub    r11,rax
    48c5:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    48c9:	48 85 c9             	test   rcx,rcx
    48cc:	75 10                	jne    0x48de
    48ce:	49 8b c7             	mov    rax,r15
    48d1:	48 f7 d8             	neg    rax
    48d4:	48 1b c9             	sbb    rcx,rcx
    48d7:	4c 23 d9             	and    r11,rcx
    48da:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    48de:	49 b8 ab aa aa aa aa 	movabs r8,0xaaaaaaaaaaaaaaab
    48e5:	aa aa aa 
    48e8:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    48ec:	49 03 db             	add    rbx,r11
    48ef:	49 8b c0             	mov    rax,r8
    48f2:	49 f7 e3             	mul    r11
    48f5:	49 8b cb             	mov    rcx,r11
    48f8:	48 d1 ea             	shr    rdx,1
    48fb:	48 8d 04 52          	lea    rax,[rdx+rdx*2]
    48ff:	ba 03 00 00 00       	mov    edx,0x3
    4904:	48 2b c8             	sub    rcx,rax
    4907:	48 2b d1             	sub    rdx,rcx
    490a:	48 85 c9             	test   rcx,rcx
    490d:	48 0f 44 d1          	cmove  rdx,rcx
    4911:	48 89 55 c8          	mov    QWORD PTR [rbp-0x38],rdx
    4915:	45 84 d2             	test   r10b,r10b
    4918:	74 1d                	je     0x4937
    491a:	4d 85 db             	test   r11,r11
    491d:	74 18                	je     0x4937
    491f:	49 8d 4b ff          	lea    rcx,[r11-0x1]
    4923:	49 8b c0             	mov    rax,r8
    4926:	48 f7 e1             	mul    rcx
    4929:	48 d1 ea             	shr    rdx,1
    492c:	4c 03 da             	add    r11,rdx
    492f:	48 8b 55 c8          	mov    rdx,QWORD PTR [rbp-0x38]
    4933:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    4937:	40 84 f6             	test   sil,sil
    493a:	74 0a                	je     0x4946
    493c:	49 ff c3             	inc    r11
    493f:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    4943:	49 ff c7             	inc    r15
    4946:	49 0f ba ee 0c       	bts    r14,0xc
    494b:	40 b7 01             	mov    dil,0x1
    494e:	49 8b c6             	mov    rax,r14
    4951:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    4955:	25 21 0a 00 00       	and    eax,0xa21
    495a:	48 3d 20 02 00 00    	cmp    rax,0x220
    4960:	0f 85 82 00 00 00    	jne    0x49e8
    4966:	4c 8b 7d b8          	mov    r15,QWORD PTR [rbp-0x48]
    496a:	48 89 55 c8          	mov    QWORD PTR [rbp-0x38],rdx
    496e:	eb 78                	jmp    0x49e8
    4970:	4c 03 ee             	add    r13,rsi
    4973:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    4977:	48 83 fe 01          	cmp    rsi,0x1
    497b:	75 04                	jne    0x4981
    497d:	33 c0                	xor    eax,eax
    497f:	eb 08                	jmp    0x4989
    4981:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    4986:	c1 e0 08             	shl    eax,0x8
    4989:	48 63 c8             	movsxd rcx,eax
    498c:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    4991:	48 0b c8             	or     rcx,rax
    4994:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    4998:	e9 29 fb ff ff       	jmp    0x44c6
    499d:	48 8d 1d 54 2b 00 00 	lea    rbx,[rip+0x2b54]        # 0x74f8
    49a4:	4c 89 45 78          	mov    QWORD PTR [rbp+0x78],r8
    49a8:	4d 8b e8             	mov    r13,r8
    49ab:	eb 3b                	jmp    0x49e8
    49ad:	4c 03 ee             	add    r13,rsi
    49b0:	48 8d 1d 3d 2b 00 00 	lea    rbx,[rip+0x2b3d]        # 0x74f4
    49b7:	48 83 fe 01          	cmp    rsi,0x1
    49bb:	75 04                	jne    0x49c1
    49bd:	33 c0                	xor    eax,eax
    49bf:	eb 08                	jmp    0x49c9
    49c1:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    49c6:	c1 e0 08             	shl    eax,0x8
    49c9:	48 63 c8             	movsxd rcx,eax
    49cc:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    49d1:	48 0b c8             	or     rcx,rax
    49d4:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    49d8:	48 83 f9 0d          	cmp    rcx,0xd
    49dc:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    49e0:	4c 0f 45 ea          	cmovne r13,rdx
    49e4:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    49e8:	4d 8b ce             	mov    r9,r14
    49eb:	41 81 e1 00 04 00 00 	and    r9d,0x400
    49f2:	41 8b c1             	mov    eax,r9d
    49f5:	48 f7 d8             	neg    rax
    49f8:	41 8b c1             	mov    eax,r9d
    49fb:	48 1b d2             	sbb    rdx,rdx
    49fe:	48 f7 da             	neg    rdx
    4a01:	48 ff c2             	inc    rdx
    4a04:	48 f7 d8             	neg    rax
    4a07:	4d 1b d2             	sbb    r10,r10
    4a0a:	41 81 e2 00 ff 00 00 	and    r10d,0xff00
    4a11:	49 81 c2 ff 00 00 00 	add    r10,0xff
    4a18:	4c 89 95 88 00 00 00 	mov    QWORD PTR [rbp+0x88],r10
    4a1f:	49 0f ba e6 0c       	bt     r14,0xc
    4a24:	73 08                	jae    0x4a2e
    4a26:	48 f7 da             	neg    rdx
    4a29:	48 8b f2             	mov    rsi,rdx
    4a2c:	eb 51                	jmp    0x4a7f
    4a2e:	45 33 db             	xor    r11d,r11d
    4a31:	4c 8d 43 01          	lea    r8,[rbx+0x1]
    4a35:	41 80 78 ff 00       	cmp    BYTE PTR [r8-0x1],0x0
    4a3a:	75 0e                	jne    0x4a4a
    4a3c:	48 8b f2             	mov    rsi,rdx
    4a3f:	4d 85 c9             	test   r9,r9
    4a42:	74 37                	je     0x4a7b
    4a44:	41 80 38 00          	cmp    BYTE PTR [r8],0x0
    4a48:	74 31                	je     0x4a7b
    4a4a:	4d 3b df             	cmp    r11,r15
    4a4d:	72 0a                	jb     0x4a59
    4a4f:	48 8b f2             	mov    rsi,rdx
    4a52:	49 0f ba e6 0b       	bt     r14,0xb
    4a57:	72 22                	jb     0x4a7b
    4a59:	41 0f be 00          	movsx  eax,BYTE PTR [r8]
    4a5d:	48 8b f2             	mov    rsi,rdx
    4a60:	c1 e0 08             	shl    eax,0x8
    4a63:	48 63 c8             	movsxd rcx,eax
    4a66:	41 0f b6 40 ff       	movzx  eax,BYTE PTR [r8-0x1]
    4a6b:	48 0b c8             	or     rcx,rax
    4a6e:	49 85 ca             	test   r10,rcx
    4a71:	74 08                	je     0x4a7b
    4a73:	49 ff c3             	inc    r11
    4a76:	4c 03 c2             	add    r8,rdx
    4a79:	eb ba                	jmp    0x4a35
    4a7b:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    4a7f:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    4a83:	4d 3b fb             	cmp    r15,r11
    4a86:	4d 0f 42 fb          	cmovb  r15,r11
    4a8a:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    4a8e:	4d 8b fe             	mov    r15,r14
    4a91:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    4a95:	41 81 e7 01 02 00 00 	and    r15d,0x201
    4a9c:	4c 89 7d 10          	mov    QWORD PTR [rbp+0x10],r15
    4aa0:	49 81 ff 00 02 00 00 	cmp    r15,0x200
    4aa7:	75 48                	jne    0x4af1
    4aa9:	4c 8b 45 b8          	mov    r8,QWORD PTR [rbp-0x48]
    4aad:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    4ab0:	4d 2b c1             	sub    r8,r9
    4ab3:	49 8b c0             	mov    rax,r8
    4ab6:	48 0f af c1          	imul   rax,rcx
    4aba:	4c 03 d0             	add    r10,rax
    4abd:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    4ac1:	49 0f ba e6 0d       	bt     r14,0xd
    4ac6:	72 29                	jb     0x4af1
    4ac8:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    4acc:	4d 85 e4             	test   r12,r12
    4acf:	74 24                	je     0x4af5
    4ad1:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    4ad6:	41 b9 20 00 00 00    	mov    r9d,0x20
    4adc:	49 8b cc             	mov    rcx,r12
    4adf:	e8 94 f5 ff ff       	call   0x4078
    4ae4:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    4ae8:	4c 8b e0             	mov    r12,rax
    4aeb:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    4aef:	eb 04                	jmp    0x4af5
    4af1:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    4af5:	40 84 ff             	test   dil,dil
    4af8:	0f 84 9d 00 00 00    	je     0x4b9b
    4afe:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    4b01:	84 c0                	test   al,al
    4b03:	74 49                	je     0x4b4e
    4b05:	8b 55 90             	mov    edx,DWORD PTR [rbp-0x70]
    4b08:	4c 03 d2             	add    r10,rdx
    4b0b:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    4b0f:	49 0f ba e6 0d       	bt     r14,0xd
    4b14:	72 38                	jb     0x4b4e
    4b16:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    4b1a:	4d 85 e4             	test   r12,r12
    4b1d:	74 33                	je     0x4b52
    4b1f:	44 0f b6 c0          	movzx  r8d,al
    4b23:	33 c9                	xor    ecx,ecx
    4b25:	4d 3b e2             	cmp    r12,r10
    4b28:	73 28                	jae    0x4b52
    4b2a:	45 88 04 24          	mov    BYTE PTR [r12],r8b
    4b2e:	48 83 fa 01          	cmp    rdx,0x1
    4b32:	74 0c                	je     0x4b40
    4b34:	49 8b c0             	mov    rax,r8
    4b37:	48 c1 e8 08          	shr    rax,0x8
    4b3b:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    4b40:	4c 03 e2             	add    r12,rdx
    4b43:	48 ff c1             	inc    rcx
    4b46:	48 83 f9 01          	cmp    rcx,0x1
    4b4a:	7c d9                	jl     0x4b25
    4b4c:	eb 04                	jmp    0x4b52
    4b4e:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    4b52:	4d 8b c1             	mov    r8,r9
    4b55:	49 8b fe             	mov    rdi,r14
    4b58:	4d 2b c3             	sub    r8,r11
    4b5b:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    4b5f:	49 8b c0             	mov    rax,r8
    4b62:	49 0f af c3          	imul   rax,r11
    4b66:	48 01 45 88          	add    QWORD PTR [rbp-0x78],rax
    4b6a:	81 e7 00 20 00 00    	and    edi,0x2000
    4b70:	0f 85 b1 00 00 00    	jne    0x4c27
    4b76:	4d 85 e4             	test   r12,r12
    4b79:	0f 84 a8 00 00 00    	je     0x4c27
    4b7f:	44 8d 4f 30          	lea    r9d,[rdi+0x30]
    4b83:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    4b88:	49 8b d2             	mov    rdx,r10
    4b8b:	49 8b cc             	mov    rcx,r12
    4b8e:	e8 e5 f4 ff ff       	call   0x4078
    4b93:	4c 8b e0             	mov    r12,rax
    4b96:	e9 8c 00 00 00       	jmp    0x4c27
    4b9b:	4d 8b c1             	mov    r8,r9
    4b9e:	49 8b fe             	mov    rdi,r14
    4ba1:	4d 2b c3             	sub    r8,r11
    4ba4:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    4ba8:	49 8b c0             	mov    rax,r8
    4bab:	49 0f af c3          	imul   rax,r11
    4baf:	4c 03 d0             	add    r10,rax
    4bb2:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    4bb6:	81 e7 00 20 00 00    	and    edi,0x2000
    4bbc:	75 1d                	jne    0x4bdb
    4bbe:	4d 85 e4             	test   r12,r12
    4bc1:	74 18                	je     0x4bdb
    4bc3:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    4bc7:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    4bcc:	49 8b cc             	mov    rcx,r12
    4bcf:	e8 a4 f4 ff ff       	call   0x4078
    4bd4:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    4bd8:	4c 8b e0             	mov    r12,rax
    4bdb:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    4bde:	84 c0                	test   al,al
    4be0:	74 45                	je     0x4c27
    4be2:	4d 03 d3             	add    r10,r11
    4be5:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    4be9:	48 85 ff             	test   rdi,rdi
    4bec:	75 39                	jne    0x4c27
    4bee:	4d 85 e4             	test   r12,r12
    4bf1:	74 34                	je     0x4c27
    4bf3:	0f b6 d0             	movzx  edx,al
    4bf6:	33 c9                	xor    ecx,ecx
    4bf8:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    4bfc:	4c 3b e0             	cmp    r12,rax
    4bff:	73 26                	jae    0x4c27
    4c01:	41 88 14 24          	mov    BYTE PTR [r12],dl
    4c05:	49 83 fb 01          	cmp    r11,0x1
    4c09:	74 10                	je     0x4c1b
    4c0b:	48 8b c2             	mov    rax,rdx
    4c0e:	48 c1 e8 08          	shr    rax,0x8
    4c12:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    4c17:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    4c1b:	4d 03 e3             	add    r12,r11
    4c1e:	48 ff c1             	inc    rcx
    4c21:	48 83 f9 01          	cmp    rcx,0x1
    4c25:	7c d5                	jl     0x4bfc
    4c27:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    4c2a:	45 33 c0             	xor    r8d,r8d
    4c2d:	4c 8b 55 98          	mov    r10,QWORD PTR [rbp-0x68]
    4c31:	84 c0                	test   al,al
    4c33:	41 0f 95 c0          	setne  r8b
    4c37:	4d 3b c2             	cmp    r8,r10
    4c3a:	0f 83 eb 00 00 00    	jae    0x4d2b
    4c40:	4c 8b 8d 88 00 00 00 	mov    r9,QWORD PTR [rbp+0x88]
    4c47:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    4c4b:	4c 8b 7d c8          	mov    r15,QWORD PTR [rbp-0x38]
    4c4f:	4c 8b 6d 88          	mov    r13,QWORD PTR [rbp-0x78]
    4c53:	44 8a 75 68          	mov    r14b,BYTE PTR [rbp+0x68]
    4c57:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    4c5a:	75 14                	jne    0x4c70
    4c5c:	48 83 fe 01          	cmp    rsi,0x1
    4c60:	0f 8e b5 00 00 00    	jle    0x4d1b
    4c66:	80 7b 01 00          	cmp    BYTE PTR [rbx+0x1],0x0
    4c6a:	0f 84 ab 00 00 00    	je     0x4d1b
    4c70:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    4c74:	4d 03 eb             	add    r13,r11
    4c77:	0f b6 03             	movzx  eax,BYTE PTR [rbx]
    4c7a:	48 c1 e1 08          	shl    rcx,0x8
    4c7e:	48 0b c8             	or     rcx,rax
    4c81:	49 23 c9             	and    rcx,r9
    4c84:	48 85 ff             	test   rdi,rdi
    4c87:	75 3a                	jne    0x4cc3
    4c89:	4d 85 e4             	test   r12,r12
    4c8c:	74 35                	je     0x4cc3
    4c8e:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    4c92:	33 d2                	xor    edx,edx
    4c94:	4c 3b e0             	cmp    r12,rax
    4c97:	73 26                	jae    0x4cbf
    4c99:	41 88 0c 24          	mov    BYTE PTR [r12],cl
    4c9d:	49 83 fb 01          	cmp    r11,0x1
    4ca1:	74 10                	je     0x4cb3
    4ca3:	48 8b c1             	mov    rax,rcx
    4ca6:	48 c1 e8 08          	shr    rax,0x8
    4caa:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    4caf:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    4cb3:	4d 03 e3             	add    r12,r11
    4cb6:	48 ff c2             	inc    rdx
    4cb9:	48 83 fa 01          	cmp    rdx,0x1
    4cbd:	7c d5                	jl     0x4c94
    4cbf:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    4cc3:	48 03 de             	add    rbx,rsi
    4cc6:	49 ff c0             	inc    r8
    4cc9:	45 84 f6             	test   r14b,r14b
    4ccc:	74 44                	je     0x4d12
    4cce:	49 ff c7             	inc    r15
    4cd1:	49 83 ff 03          	cmp    r15,0x3
    4cd5:	75 3b                	jne    0x4d12
    4cd7:	45 33 ff             	xor    r15d,r15d
    4cda:	49 ff c0             	inc    r8
    4cdd:	4d 3b c2             	cmp    r8,r10
    4ce0:	73 39                	jae    0x4d1b
    4ce2:	4d 03 eb             	add    r13,r11
    4ce5:	48 85 ff             	test   rdi,rdi
    4ce8:	75 28                	jne    0x4d12
    4cea:	4d 85 e4             	test   r12,r12
    4ced:	74 23                	je     0x4d12
    4cef:	33 c0                	xor    eax,eax
    4cf1:	4c 3b e2             	cmp    r12,rdx
    4cf4:	73 1c                	jae    0x4d12
    4cf6:	41 c6 04 24 2c       	mov    BYTE PTR [r12],0x2c
    4cfb:	49 83 fb 01          	cmp    r11,0x1
    4cff:	74 05                	je     0x4d06
    4d01:	45 88 7c 24 01       	mov    BYTE PTR [r12+0x1],r15b
    4d06:	4d 03 e3             	add    r12,r11
    4d09:	48 ff c0             	inc    rax
    4d0c:	48 83 f8 01          	cmp    rax,0x1
    4d10:	7c df                	jl     0x4cf1
    4d12:	4d 3b c2             	cmp    r8,r10
    4d15:	0f 82 3c ff ff ff    	jb     0x4c57
    4d1b:	4c 8b 75 70          	mov    r14,QWORD PTR [rbp+0x70]
    4d1f:	4c 8b 7d 10          	mov    r15,QWORD PTR [rbp+0x10]
    4d23:	4c 89 6d 88          	mov    QWORD PTR [rbp-0x78],r13
    4d27:	4c 8b 6d 78          	mov    r13,QWORD PTR [rbp+0x78]
    4d2b:	48 8b 5d 88          	mov    rbx,QWORD PTR [rbp-0x78]
    4d2f:	49 81 ff 01 02 00 00 	cmp    r15,0x201
    4d36:	75 3b                	jne    0x4d73
    4d38:	48 8b 4d b8          	mov    rcx,QWORD PTR [rbp-0x48]
    4d3c:	48 2b 4d a0          	sub    rcx,QWORD PTR [rbp-0x60]
    4d40:	48 8b c1             	mov    rax,rcx
    4d43:	49 0f af c3          	imul   rax,r11
    4d47:	48 03 d8             	add    rbx,rax
    4d4a:	48 89 5d 88          	mov    QWORD PTR [rbp-0x78],rbx
    4d4e:	48 85 ff             	test   rdi,rdi
    4d51:	75 20                	jne    0x4d73
    4d53:	4d 85 e4             	test   r12,r12
    4d56:	74 1b                	je     0x4d73
    4d58:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    4d5c:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    4d60:	4c 8b c1             	mov    r8,rcx
    4d63:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    4d68:	49 8b cc             	mov    rcx,r12
    4d6b:	e8 08 f3 ff ff       	call   0x4078
    4d70:	4c 8b e0             	mov    r12,rax
    4d73:	48 8b 75 d8          	mov    rsi,QWORD PTR [rbp-0x28]
    4d77:	41 bf 01 00 00 00    	mov    r15d,0x1
    4d7d:	4c 03 ee             	add    r13,rsi
    4d80:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    4d84:	49 3b f7             	cmp    rsi,r15
    4d87:	75 04                	jne    0x4d8d
    4d89:	33 c0                	xor    eax,eax
    4d8b:	eb 08                	jmp    0x4d95
    4d8d:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    4d92:	c1 e0 08             	shl    eax,0x8
    4d95:	4c 8b 4d a8          	mov    r9,QWORD PTR [rbp-0x58]
    4d99:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    4d9d:	48 63 c8             	movsxd rcx,eax
    4da0:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    4da5:	48 0b c8             	or     rcx,rax
    4da8:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    4dac:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    4db0:	0f 85 25 f4 ff ff    	jne    0x41db
    4db6:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    4db9:	33 d2                	xor    edx,edx
    4dbb:	49 0f ba e6 0d       	bt     r14,0xd
    4dc0:	73 08                	jae    0x4dca
    4dc2:	48 8b c3             	mov    rax,rbx
    4dc5:	48 f7 f1             	div    rcx
    4dc8:	eb 2f                	jmp    0x4df9
    4dca:	49 8b c4             	mov    rax,r12
    4dcd:	4e 8d 04 11          	lea    r8,[rcx+r10*1]
    4dd1:	49 3b c0             	cmp    rax,r8
    4dd4:	73 17                	jae    0x4ded
    4dd6:	c6 00 00             	mov    BYTE PTR [rax],0x0
    4dd9:	49 3b cf             	cmp    rcx,r15
    4ddc:	74 04                	je     0x4de2
    4dde:	c6 40 01 00          	mov    BYTE PTR [rax+0x1],0x0
    4de2:	48 03 c1             	add    rax,rcx
    4de5:	49 03 d7             	add    rdx,r15
    4de8:	49 3b d7             	cmp    rdx,r15
    4deb:	7c e4                	jl     0x4dd1
    4ded:	4c 2b 65 e0          	sub    r12,QWORD PTR [rbp-0x20]
    4df1:	49 8b c4             	mov    rax,r12
    4df4:	48 99                	cqo
    4df6:	48 f7 f9             	idiv   rcx
    4df9:	48 8b 9c 24 60 01 00 	mov    rbx,QWORD PTR [rsp+0x160]
    4e00:	00 
    4e01:	48 81 c4 20 01 00 00 	add    rsp,0x120
    4e08:	41 5f                	pop    r15
    4e0a:	41 5e                	pop    r14
    4e0c:	41 5d                	pop    r13
    4e0e:	41 5c                	pop    r12
    4e10:	5f                   	pop    rdi
    4e11:	5e                   	pop    rsi
    4e12:	5d                   	pop    rbp
    4e13:	c3                   	ret
    4e14:	4c 8b dc             	mov    r11,rsp
    4e17:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    4e1b:	48 83 ec 38          	sub    rsp,0x38
    4e1f:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
    4e24:	49 8d 43 28          	lea    rax,[r11+0x28]
    4e28:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    4e2c:	e8 7b f2 ff ff       	call   0x40ac
    4e31:	48 83 c4 38          	add    rsp,0x38
    4e35:	c3                   	ret
    4e36:	cc                   	int3
    4e37:	cc                   	int3
    4e38:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4e3d:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    4e42:	33 d2                	xor    edx,edx
    4e44:	4c 8b c9             	mov    r9,rcx
    4e47:	44 0f b7 d2          	movzx  r10d,dx
    4e4b:	66 3b 51 1e          	cmp    dx,WORD PTR [rcx+0x1e]
    4e4f:	73 41                	jae    0x4e92
    4e51:	44 0f b7 59 02       	movzx  r11d,WORD PTR [rcx+0x2]
    4e56:	48 8b 1d ab 1d 00 00 	mov    rbx,QWORD PTR [rip+0x1dab]        # 0x6c08
    4e5d:	48 8b 3d 9c 1d 00 00 	mov    rdi,QWORD PTR [rip+0x1d9c]        # 0x6c00
    4e64:	8d 42 24             	lea    eax,[rdx+0x24]
    4e67:	41 3b c3             	cmp    eax,r11d
    4e6a:	77 26                	ja     0x4e92
    4e6c:	8b c2                	mov    eax,edx
    4e6e:	49 8d 49 24          	lea    rcx,[r9+0x24]
    4e72:	48 03 c8             	add    rcx,rax
    4e75:	48 39 79 08          	cmp    QWORD PTR [rcx+0x8],rdi
    4e79:	75 06                	jne    0x4e81
    4e7b:	48 39 59 10          	cmp    QWORD PTR [rcx+0x10],rbx
    4e7f:	74 26                	je     0x4ea7
    4e81:	0f b7 41 02          	movzx  eax,WORD PTR [rcx+0x2]
    4e85:	66 41 ff c2          	inc    r10w
    4e89:	03 d0                	add    edx,eax
    4e8b:	66 45 3b 51 1e       	cmp    r10w,WORD PTR [r9+0x1e]
    4e90:	72 d2                	jb     0x4e64
    4e92:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    4e99:	00 00 80 
    4e9c:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    4ea1:	48 8b 7c 24 10       	mov    rdi,QWORD PTR [rsp+0x10]
    4ea6:	c3                   	ret
    4ea7:	49 89 08             	mov    QWORD PTR [r8],rcx
    4eaa:	33 c0                	xor    eax,eax
    4eac:	eb ee                	jmp    0x4e9c
    4eae:	cc                   	int3
    4eaf:	cc                   	int3
    4eb0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4eb5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    4eba:	57                   	push   rdi
    4ebb:	48 83 ec 30          	sub    rsp,0x30
    4ebf:	0f b6 c1             	movzx  eax,cl
    4ec2:	8b fa                	mov    edi,edx
    4ec4:	ff c8                	dec    eax
    4ec6:	8b d9                	mov    ebx,ecx
    4ec8:	83 f8 02             	cmp    eax,0x2
    4ecb:	77 6b                	ja     0x4f38
    4ecd:	4c 8b 15 4c 2a 00 00 	mov    r10,QWORD PTR [rip+0x2a4c]        # 0x7920
    4ed4:	33 f6                	xor    esi,esi
    4ed6:	4d 85 d2             	test   r10,r10
    4ed9:	75 45                	jne    0x4f20
    4edb:	48 8b 05 2e 2a 00 00 	mov    rax,QWORD PTR [rip+0x2a2e]        # 0x7910
    4ee2:	48 85 c0             	test   rax,rax
    4ee5:	74 51                	je     0x4f38
    4ee7:	4c 8b 88 40 01 00 00 	mov    r9,QWORD PTR [rax+0x140]
    4eee:	4d 85 c9             	test   r9,r9
    4ef1:	74 45                	je     0x4f38
    4ef3:	4c 8d 05 26 2a 00 00 	lea    r8,[rip+0x2a26]        # 0x7920
    4efa:	33 d2                	xor    edx,edx
    4efc:	48 8d 0d 0d 1d 00 00 	lea    rcx,[rip+0x1d0d]        # 0x6c10
    4f03:	41 ff d1             	call   r9
    4f06:	4c 8b 15 13 2a 00 00 	mov    r10,QWORD PTR [rip+0x2a13]        # 0x7920
    4f0d:	48 85 c0             	test   rax,rax
    4f10:	4c 0f 48 d6          	cmovs  r10,rsi
    4f14:	4c 89 15 05 2a 00 00 	mov    QWORD PTR [rip+0x2a05],r10        # 0x7920
    4f1b:	4d 85 d2             	test   r10,r10
    4f1e:	74 18                	je     0x4f38
    4f20:	4c 8d 0d 29 1e 00 00 	lea    r9,[rip+0x1e29]        # 0x6d50
    4f27:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    4f2c:	45 33 c0             	xor    r8d,r8d
    4f2f:	8b d7                	mov    edx,edi
    4f31:	8b cb                	mov    ecx,ebx
    4f33:	41 ff 12             	call   QWORD PTR [r10]
    4f36:	eb 0a                	jmp    0x4f42
    4f38:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    4f3f:	00 00 80 
    4f42:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    4f47:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    4f4c:	48 83 c4 30          	add    rsp,0x30
    4f50:	5f                   	pop    rdi
    4f51:	c3                   	ret
    4f52:	cc                   	int3
    4f53:	cc                   	int3
    4f54:	45 33 c9             	xor    r9d,r9d
    4f57:	48 85 c9             	test   rcx,rcx
    4f5a:	74 21                	je     0x4f7d
    4f5c:	41 8b c1             	mov    eax,r9d
    4f5f:	66 44 39 09          	cmp    WORD PTR [rcx],r9w
    4f63:	74 1a                	je     0x4f7f
    4f65:	4c 8d 42 ff          	lea    r8,[rdx-0x1]
    4f69:	49 3b c0             	cmp    rax,r8
    4f6c:	73 0b                	jae    0x4f79
    4f6e:	48 ff c0             	inc    rax
    4f71:	66 44 39 0c 41       	cmp    WORD PTR [rcx+rax*2],r9w
    4f76:	75 f1                	jne    0x4f69
    4f78:	c3                   	ret
    4f79:	48 8b c2             	mov    rax,rdx
    4f7c:	c3                   	ret
    4f7d:	33 c0                	xor    eax,eax
    4f7f:	c3                   	ret
    4f80:	48 83 ec 28          	sub    rsp,0x28
    4f84:	45 33 db             	xor    r11d,r11d
    4f87:	4c 8b d1             	mov    r10,rcx
    4f8a:	48 85 c9             	test   rcx,rcx
    4f8d:	75 0c                	jne    0x4f9b
    4f8f:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    4f96:	00 00 80 
    4f99:	eb 6d                	jmp    0x5008
    4f9b:	ba 0a 00 00 00       	mov    edx,0xa
    4fa0:	48 8d 0d 59 1e 00 00 	lea    rcx,[rip+0x1e59]        # 0x6e00
    4fa7:	e8 a8 ff ff ff       	call   0x4f54
    4fac:	48 3b c2             	cmp    rax,rdx
    4faf:	72 0c                	jb     0x4fbd
    4fb1:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    4fb8:	00 00 80 
    4fbb:	eb 4b                	jmp    0x5008
    4fbd:	49 3b ca             	cmp    rcx,r10
    4fc0:	77 11                	ja     0x4fd3
    4fc2:	48 ff c0             	inc    rax
    4fc5:	48 8d 04 41          	lea    rax,[rcx+rax*2]
    4fc9:	4c 3b d0             	cmp    r10,rax
    4fcc:	72 0e                	jb     0x4fdc
    4fce:	49 3b ca             	cmp    rcx,r10
    4fd1:	72 15                	jb     0x4fe8
    4fd3:	49 8d 42 14          	lea    rax,[r10+0x14]
    4fd7:	48 3b c8             	cmp    rcx,rax
    4fda:	73 0c                	jae    0x4fe8
    4fdc:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    4fe3:	00 00 80 
    4fe6:	eb 20                	jmp    0x5008
    4fe8:	b8 50 00 00 00       	mov    eax,0x50
    4fed:	49 2b ca             	sub    rcx,r10
    4ff0:	66 41 89 02          	mov    WORD PTR [r10],ax
    4ff4:	4d 8d 52 02          	lea    r10,[r10+0x2]
    4ff8:	42 0f b7 04 11       	movzx  eax,WORD PTR [rcx+r10*1]
    4ffd:	66 85 c0             	test   ax,ax
    5000:	75 ee                	jne    0x4ff0
    5002:	66 45 89 1a          	mov    WORD PTR [r10],r11w
    5006:	33 c0                	xor    eax,eax
    5008:	48 83 c4 28          	add    rsp,0x28
    500c:	c3                   	ret
    500d:	cc                   	int3
    500e:	cc                   	int3
    500f:	cc                   	int3
    5010:	48 85 c9             	test   rcx,rcx
    5013:	74 22                	je     0x5037
    5015:	48 85 d2             	test   rdx,rdx
    5018:	74 1d                	je     0x5037
    501a:	33 c0                	xor    eax,eax
    501c:	38 01                	cmp    BYTE PTR [rcx],al
    501e:	74 19                	je     0x5039
    5020:	4c 8d 42 ff          	lea    r8,[rdx-0x1]
    5024:	49 3b c0             	cmp    rax,r8
    5027:	73 0a                	jae    0x5033
    5029:	48 ff c0             	inc    rax
    502c:	80 3c 08 00          	cmp    BYTE PTR [rax+rcx*1],0x0
    5030:	75 f2                	jne    0x5024
    5032:	c3                   	ret
    5033:	48 8b c2             	mov    rax,rdx
    5036:	c3                   	ret
    5037:	33 c0                	xor    eax,eax
    5039:	c3                   	ret
    503a:	cc                   	int3
    503b:	cc                   	int3
    503c:	40 53                	rex push rbx
    503e:	48 83 ec 20          	sub    rsp,0x20
    5042:	4d 8b d8             	mov    r11,r8
    5045:	4c 8b d1             	mov    r10,rcx
    5048:	48 85 c9             	test   rcx,rcx
    504b:	75 0f                	jne    0x505c
    504d:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    5054:	00 00 80 
    5057:	e9 95 00 00 00       	jmp    0x50f1
    505c:	4d 85 db             	test   r11,r11
    505f:	74 ec                	je     0x504d
    5061:	49 81 f9 40 42 0f 00 	cmp    r9,0xf4240
    5068:	77 e3                	ja     0x504d
    506a:	bb 00 01 00 00       	mov    ebx,0x100
    506f:	49 8b d1             	mov    rdx,r9
    5072:	4c 3b cb             	cmp    r9,rbx
    5075:	49 8b cb             	mov    rcx,r11
    5078:	48 0f 47 d3          	cmova  rdx,rbx
    507c:	e8 8f ff ff ff       	call   0x5010
    5081:	48 8b c8             	mov    rcx,rax
    5084:	4c 3b cb             	cmp    r9,rbx
    5087:	72 11                	jb     0x509a
    5089:	48 3b c3             	cmp    rax,rbx
    508c:	72 0c                	jb     0x509a
    508e:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    5095:	00 00 80 
    5098:	eb 57                	jmp    0x50f1
    509a:	49 3b c9             	cmp    rcx,r9
    509d:	49 0f 47 c9          	cmova  rcx,r9
    50a1:	4d 3b da             	cmp    r11,r10
    50a4:	77 11                	ja     0x50b7
    50a6:	49 8d 43 01          	lea    rax,[r11+0x1]
    50aa:	48 03 c1             	add    rax,rcx
    50ad:	4c 3b d0             	cmp    r10,rax
    50b0:	72 11                	jb     0x50c3
    50b2:	4d 3b da             	cmp    r11,r10
    50b5:	72 18                	jb     0x50cf
    50b7:	49 8d 82 00 01 00 00 	lea    rax,[r10+0x100]
    50be:	4c 3b d8             	cmp    r11,rax
    50c1:	73 0c                	jae    0x50cf
    50c3:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    50ca:	00 00 80 
    50cd:	eb 22                	jmp    0x50f1
    50cf:	48 85 c9             	test   rcx,rcx
    50d2:	74 17                	je     0x50eb
    50d4:	4d 2b da             	sub    r11,r10
    50d7:	43 8a 04 13          	mov    al,BYTE PTR [r11+r10*1]
    50db:	84 c0                	test   al,al
    50dd:	74 0c                	je     0x50eb
    50df:	41 88 02             	mov    BYTE PTR [r10],al
    50e2:	49 ff c2             	inc    r10
    50e5:	48 83 e9 01          	sub    rcx,0x1
    50e9:	75 ec                	jne    0x50d7
    50eb:	41 c6 02 00          	mov    BYTE PTR [r10],0x0
    50ef:	33 c0                	xor    eax,eax
    50f1:	48 83 c4 20          	add    rsp,0x20
    50f5:	5b                   	pop    rbx
    50f6:	c3                   	ret
    50f7:	cc                   	int3
    50f8:	48 83 ec 28          	sub    rsp,0x28
    50fc:	45 33 db             	xor    r11d,r11d
    50ff:	4d 8b d0             	mov    r10,r8
    5102:	4c 8b ca             	mov    r9,rdx
    5105:	48 85 d2             	test   rdx,rdx
    5108:	75 0c                	jne    0x5116
    510a:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    5111:	00 00 80 
    5114:	eb 6b                	jmp    0x5181
    5116:	48 85 c9             	test   rcx,rcx
    5119:	74 ef                	je     0x510a
    511b:	49 81 fa 40 42 0f 00 	cmp    r10,0xf4240
    5122:	77 e6                	ja     0x510a
    5124:	49 8b d2             	mov    rdx,r10
    5127:	e8 e4 fe ff ff       	call   0x5010
    512c:	4c 3b d0             	cmp    r10,rax
    512f:	77 0c                	ja     0x513d
    5131:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    5138:	00 00 80 
    513b:	eb 44                	jmp    0x5181
    513d:	49 3b c9             	cmp    rcx,r9
    5140:	77 10                	ja     0x5152
    5142:	48 ff c0             	inc    rax
    5145:	48 03 c1             	add    rax,rcx
    5148:	4c 3b c8             	cmp    r9,rax
    514b:	72 0e                	jb     0x515b
    514d:	49 3b c9             	cmp    rcx,r9
    5150:	72 23                	jb     0x5175
    5152:	4b 8d 04 51          	lea    rax,[r9+r10*2]
    5156:	48 3b c8             	cmp    rcx,rax
    5159:	73 1a                	jae    0x5175
    515b:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    5162:	00 00 80 
    5165:	eb 1a                	jmp    0x5181
    5167:	0f b6 c0             	movzx  eax,al
    516a:	66 41 89 01          	mov    WORD PTR [r9],ax
    516e:	49 83 c1 02          	add    r9,0x2
    5172:	48 ff c1             	inc    rcx
    5175:	8a 01                	mov    al,BYTE PTR [rcx]
    5177:	84 c0                	test   al,al
    5179:	75 ec                	jne    0x5167
    517b:	66 45 89 19          	mov    WORD PTR [r9],r11w
    517f:	33 c0                	xor    eax,eax
    5181:	48 83 c4 28          	add    rsp,0x28
    5185:	c3                   	ret
    5186:	cc                   	int3
    5187:	cc                   	int3
    5188:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    518d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    5192:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    5197:	57                   	push   rdi
    5198:	48 83 ec 30          	sub    rsp,0x30
    519c:	48 8b d9             	mov    rbx,rcx
    519f:	49 8b f8             	mov    rdi,r8
    51a2:	b9 82 02 00 00       	mov    ecx,0x282
    51a7:	48 8b ea             	mov    rbp,rdx
    51aa:	e8 ed ed ff ff       	call   0x3f9c
    51af:	4c 8b cb             	mov    r9,rbx
    51b2:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    51b7:	ba 41 01 00 00       	mov    edx,0x141
    51bc:	41 b8 40 00 00 00    	mov    r8d,0x40
    51c2:	48 8b c8             	mov    rcx,rax
    51c5:	48 8b f0             	mov    rsi,rax
    51c8:	e8 df ee ff ff       	call   0x40ac
    51cd:	33 ff                	xor    edi,edi
    51cf:	48 8b d8             	mov    rbx,rax
    51d2:	48 85 ed             	test   rbp,rbp
    51d5:	74 10                	je     0x51e7
    51d7:	48 8b d6             	mov    rdx,rsi
    51da:	48 8b cd             	mov    rcx,rbp
    51dd:	ff 55 08             	call   QWORD PTR [rbp+0x8]
    51e0:	48 85 c0             	test   rax,rax
    51e3:	48 0f 48 df          	cmovs  rbx,rdi
    51e7:	48 8b 05 22 27 00 00 	mov    rax,QWORD PTR [rip+0x2722]        # 0x7910
    51ee:	48 8b ce             	mov    rcx,rsi
    51f1:	ff 50 48             	call   QWORD PTR [rax+0x48]
    51f4:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    51f9:	48 8b c3             	mov    rax,rbx
    51fc:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    5201:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    5206:	48 83 c4 30          	add    rsp,0x30
    520a:	5f                   	pop    rdi
    520b:	c3                   	ret
    520c:	48 8b c4             	mov    rax,rsp
    520f:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    5213:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    5217:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    521b:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    521f:	48 83 ec 28          	sub    rsp,0x28
    5223:	48 8b 15 de 26 00 00 	mov    rdx,QWORD PTR [rip+0x26de]        # 0x7908
    522a:	4c 8d 40 10          	lea    r8,[rax+0x10]
    522e:	48 8b 52 40          	mov    rdx,QWORD PTR [rdx+0x40]
    5232:	e8 51 ff ff ff       	call   0x5188
    5237:	48 83 c4 28          	add    rsp,0x28
    523b:	c3                   	ret
    523c:	48 8b 0d e5 26 00 00 	mov    rcx,QWORD PTR [rip+0x26e5]        # 0x7928
    5243:	33 c0                	xor    eax,eax
    5245:	48 85 c9             	test   rcx,rcx
    5248:	75 57                	jne    0x52a1
    524a:	48 8b 15 b7 26 00 00 	mov    rdx,QWORD PTR [rip+0x26b7]        # 0x7908
    5251:	8b c8                	mov    ecx,eax
    5253:	48 89 05 ce 26 00 00 	mov    QWORD PTR [rip+0x26ce],rax        # 0x7928
    525a:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    525e:	4d 85 c0             	test   r8,r8
    5261:	74 3e                	je     0x52a1
    5263:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    5267:	4c 8b 15 7a 1a 00 00 	mov    r10,QWORD PTR [rip+0x1a7a]        # 0x6ce8
    526e:	49 8b d1             	mov    rdx,r9
    5271:	4c 8b 1d 68 1a 00 00 	mov    r11,QWORD PTR [rip+0x1a68]        # 0x6ce0
    5278:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    527b:	75 06                	jne    0x5283
    527d:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    5281:	74 0e                	je     0x5291
    5283:	48 ff c0             	inc    rax
    5286:	48 83 c2 18          	add    rdx,0x18
    528a:	49 3b c0             	cmp    rax,r8
    528d:	73 12                	jae    0x52a1
    528f:	eb e7                	jmp    0x5278
    5291:	48 8d 04 40          	lea    rax,[rax+rax*2]
    5295:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    529a:	48 89 0d 87 26 00 00 	mov    QWORD PTR [rip+0x2687],rcx        # 0x7928
    52a1:	48 8b c1             	mov    rax,rcx
    52a4:	c3                   	ret
    52a5:	cc                   	int3
    52a6:	cc                   	int3
    52a7:	cc                   	int3
    52a8:	40 53                	rex push rbx
    52aa:	48 83 ec 20          	sub    rsp,0x20
    52ae:	48 8b d9             	mov    rbx,rcx
    52b1:	e8 86 ff ff ff       	call   0x523c
    52b6:	41 b8 ff ff 00 00    	mov    r8d,0xffff
    52bc:	eb 0d                	jmp    0x52cb
    52be:	66 83 fa 04          	cmp    dx,0x4
    52c2:	74 12                	je     0x52d6
    52c4:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    52c8:	48 03 c1             	add    rax,rcx
    52cb:	0f b7 10             	movzx  edx,WORD PTR [rax]
    52ce:	66 41 3b d0          	cmp    dx,r8w
    52d2:	75 ea                	jne    0x52be
    52d4:	33 c0                	xor    eax,eax
    52d6:	48 85 c0             	test   rax,rax
    52d9:	74 13                	je     0x52ee
    52db:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    52df:	48 39 0b             	cmp    QWORD PTR [rbx],rcx
    52e2:	75 e0                	jne    0x52c4
    52e4:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    52e8:	48 39 4b 08          	cmp    QWORD PTR [rbx+0x8],rcx
    52ec:	75 d6                	jne    0x52c4
    52ee:	48 83 c4 20          	add    rsp,0x20
    52f2:	5b                   	pop    rbx
    52f3:	c3                   	ret
    52f4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    52f9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    52fe:	57                   	push   rdi
    52ff:	48 83 ec 20          	sub    rsp,0x20
    5303:	8b d9                	mov    ebx,ecx
    5305:	8b f9                	mov    edi,ecx
    5307:	c1 eb 16             	shr    ebx,0x16
    530a:	81 e7 ff ff 3f 00    	and    edi,0x3fffff
    5310:	ba 08 18 00 00       	mov    edx,0x1808
    5315:	ed                   	in     eax,dx
    5316:	8b f0                	mov    esi,eax
    5318:	81 e6 ff ff ff 00    	and    esi,0xffffff
    531e:	03 f7                	add    esi,edi
    5320:	bf 00 00 40 00       	mov    edi,0x400000
    5325:	ba 08 18 00 00       	mov    edx,0x1808
    532a:	ed                   	in     eax,dx
    532b:	8b ce                	mov    ecx,esi
    532d:	2b c8                	sub    ecx,eax
    532f:	0f ba e1 17          	bt     ecx,0x17
    5333:	72 07                	jb     0x533c
    5335:	e8 36 b0 ff ff       	call   0x370
    533a:	eb e9                	jmp    0x5325
    533c:	8b c3                	mov    eax,ebx
    533e:	ff cb                	dec    ebx
    5340:	85 c0                	test   eax,eax
    5342:	75 cc                	jne    0x5310
    5344:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5349:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    534e:	48 83 c4 20          	add    rsp,0x20
    5352:	5f                   	pop    rdi
    5353:	c3                   	ret
    5354:	40 53                	rex push rbx
    5356:	48 83 ec 20          	sub    rsp,0x20
    535a:	48 69 d1 99 9e 36 00 	imul   rdx,rcx,0x369e99
    5361:	48 8b d9             	mov    rbx,rcx
    5364:	48 b8 db 34 b6 d7 82 	movabs rax,0x431bde82d7b634db
    536b:	de 1b 43 
    536e:	48 f7 e2             	mul    rdx
    5371:	48 c1 ea 12          	shr    rdx,0x12
    5375:	8b ca                	mov    ecx,edx
    5377:	e8 78 ff ff ff       	call   0x52f4
    537c:	48 8b c3             	mov    rax,rbx
    537f:	48 83 c4 20          	add    rsp,0x20
    5383:	5b                   	pop    rbx
    5384:	c3                   	ret
    5385:	cc                   	int3
    5386:	cc                   	int3
    5387:	cc                   	int3
    5388:	48 8b c4             	mov    rax,rsp
    538b:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    538f:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    5393:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    5397:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    539b:	53                   	push   rbx
    539c:	48 81 ec 40 01 00 00 	sub    rsp,0x140
    53a3:	48 8d 40 10          	lea    rax,[rax+0x10]
    53a7:	4c 8b c9             	mov    r9,rcx
    53aa:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    53af:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    53b4:	45 33 c0             	xor    r8d,r8d
    53b7:	ba 00 01 00 00       	mov    edx,0x100
    53bc:	e8 eb ec ff ff       	call   0x40ac
    53c1:	e8 4a b0 ff ff       	call   0x410
    53c6:	48 8b d8             	mov    rbx,rax
    53c9:	c1 eb 09             	shr    ebx,0x9
    53cc:	e8 ef af ff ff       	call   0x3c0
    53d1:	ba 72 00 00 00       	mov    edx,0x72
    53d6:	b0 03                	mov    al,0x3
    53d8:	ee                   	out    dx,al
    53d9:	ba 73 00 00 00       	mov    edx,0x73
    53de:	ec                   	in     al,dx
    53df:	88 44 24 30          	mov    BYTE PTR [rsp+0x30],al
    53e3:	80 e3 01             	and    bl,0x1
    53e6:	74 05                	je     0x53ed
    53e8:	e8 c3 af ff ff       	call   0x3b0
    53ed:	8a 44 24 30          	mov    al,BYTE PTR [rsp+0x30]
    53f1:	3c 01                	cmp    al,0x1
    53f3:	75 5c                	jne    0x5451
    53f5:	33 db                	xor    ebx,ebx
    53f7:	38 5c 24 40          	cmp    BYTE PTR [rsp+0x40],bl
    53fb:	74 54                	je     0x5451
    53fd:	48 ff c3             	inc    rbx
    5400:	80 7c 1c 40 00       	cmp    BYTE PTR [rsp+rbx*1+0x40],0x0
    5405:	75 f6                	jne    0x53fd
    5407:	48 85 db             	test   rbx,rbx
    540a:	74 45                	je     0x5451
    540c:	33 d2                	xor    edx,edx
    540e:	b8 e8 00 10 fe       	mov    eax,0xfe1000e8
    5413:	0f b6 08             	movzx  ecx,BYTE PTR [rax]
    5416:	80 f9 ff             	cmp    cl,0xff
    5419:	0f 45 d1             	cmovne edx,ecx
    541c:	74 33                	je     0x5451
    541e:	f6 c2 01             	test   dl,0x1
    5421:	74 2e                	je     0x5451
    5423:	d0 ea                	shr    dl,1
    5425:	80 e2 03             	and    dl,0x3
    5428:	80 ea 02             	sub    dl,0x2
    542b:	80 fa 01             	cmp    dl,0x1
    542e:	77 21                	ja     0x5451
    5430:	e8 c3 12 00 00       	call   0x66f8
    5435:	48 85 c0             	test   rax,rax
    5438:	74 17                	je     0x5451
    543a:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    543f:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
    5444:	48 8b c8             	mov    rcx,rax
    5447:	66 89 5c 24 20       	mov    WORD PTR [rsp+0x20],bx
    544c:	e8 c7 13 00 00       	call   0x6818
    5451:	48 81 c4 40 01 00 00 	add    rsp,0x140
    5458:	5b                   	pop    rbx
    5459:	c3                   	ret
    545a:	cc                   	int3
    545b:	cc                   	int3
    545c:	40 53                	rex push rbx
    545e:	48 83 ec 20          	sub    rsp,0x20
    5462:	8b d9                	mov    ebx,ecx
    5464:	ba 80 00 00 00       	mov    edx,0x80
    5469:	0f b7 c1             	movzx  eax,cx
    546c:	66 ef                	out    dx,ax
    546e:	8b d1                	mov    edx,ecx
    5470:	48 8d 0d f9 23 00 00 	lea    rcx,[rip+0x23f9]        # 0x7870
    5477:	e8 0c ff ff ff       	call   0x5388
    547c:	8b c3                	mov    eax,ebx
    547e:	48 83 c4 20          	add    rsp,0x20
    5482:	5b                   	pop    rbx
    5483:	c3                   	ret
    5484:	40 53                	rex push rbx
    5486:	48 83 ec 30          	sub    rsp,0x30
    548a:	8a 1d a0 24 00 00    	mov    bl,BYTE PTR [rip+0x24a0]        # 0x7930
    5490:	84 db                	test   bl,bl
    5492:	74 2e                	je     0x54c2
    5494:	48 8b 05 9d 24 00 00 	mov    rax,QWORD PTR [rip+0x249d]        # 0x7938
    549b:	48 85 c0             	test   rax,rax
    549e:	74 16                	je     0x54b6
    54a0:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    54a5:	33 d2                	xor    edx,edx
    54a7:	48 8d 0d b2 17 00 00 	lea    rcx,[rip+0x17b2]        # 0x6c60
    54ae:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    54b4:	eb 27                	jmp    0x54dd
    54b6:	48 b8 18 00 00 00 00 	movabs rax,0x8000000000000018
    54bd:	00 00 80 
    54c0:	eb 1b                	jmp    0x54dd
    54c2:	48 8b 05 47 24 00 00 	mov    rax,QWORD PTR [rip+0x2447]        # 0x7910
    54c9:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    54ce:	33 d2                	xor    edx,edx
    54d0:	48 8d 0d 49 18 00 00 	lea    rcx,[rip+0x1849]        # 0x6d20
    54d7:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    54dd:	48 85 c0             	test   rax,rax
    54e0:	79 23                	jns    0x5505
    54e2:	84 db                	test   bl,bl
    54e4:	75 1b                	jne    0x5501
    54e6:	48 8b 05 23 24 00 00 	mov    rax,QWORD PTR [rip+0x2423]        # 0x7910
    54ed:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    54f2:	33 d2                	xor    edx,edx
    54f4:	48 8d 0d 25 17 00 00 	lea    rcx,[rip+0x1725]        # 0x6c20
    54fb:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    5501:	33 c0                	xor    eax,eax
    5503:	eb 21                	jmp    0x5526
    5505:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    550a:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    550f:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    5515:	45 33 c9             	xor    r9d,r9d
    5518:	45 33 c0             	xor    r8d,r8d
    551b:	48 8b c8             	mov    rcx,rax
    551e:	ff 50 70             	call   QWORD PTR [rax+0x70]
    5521:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    5526:	48 83 c4 30          	add    rsp,0x30
    552a:	5b                   	pop    rbx
    552b:	c3                   	ret
    552c:	40 53                	rex push rbx
    552e:	48 83 ec 30          	sub    rsp,0x30
    5532:	8a 1d f8 23 00 00    	mov    bl,BYTE PTR [rip+0x23f8]        # 0x7930
    5538:	84 db                	test   bl,bl
    553a:	74 2e                	je     0x556a
    553c:	48 8b 05 f5 23 00 00 	mov    rax,QWORD PTR [rip+0x23f5]        # 0x7938
    5543:	48 85 c0             	test   rax,rax
    5546:	74 16                	je     0x555e
    5548:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    554d:	33 d2                	xor    edx,edx
    554f:	48 8d 0d 0a 17 00 00 	lea    rcx,[rip+0x170a]        # 0x6c60
    5556:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    555c:	eb 27                	jmp    0x5585
    555e:	48 b8 18 00 00 00 00 	movabs rax,0x8000000000000018
    5565:	00 00 80 
    5568:	eb 1b                	jmp    0x5585
    556a:	48 8b 05 9f 23 00 00 	mov    rax,QWORD PTR [rip+0x239f]        # 0x7910
    5571:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    5576:	33 d2                	xor    edx,edx
    5578:	48 8d 0d a1 17 00 00 	lea    rcx,[rip+0x17a1]        # 0x6d20
    557f:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    5585:	48 85 c0             	test   rax,rax
    5588:	79 23                	jns    0x55ad
    558a:	84 db                	test   bl,bl
    558c:	75 1b                	jne    0x55a9
    558e:	48 8b 05 7b 23 00 00 	mov    rax,QWORD PTR [rip+0x237b]        # 0x7910
    5595:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    559a:	33 d2                	xor    edx,edx
    559c:	48 8d 0d 7d 16 00 00 	lea    rcx,[rip+0x167d]        # 0x6c20
    55a3:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    55a9:	33 c0                	xor    eax,eax
    55ab:	eb 20                	jmp    0x55cd
    55ad:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    55b2:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    55b7:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    55bd:	45 33 c9             	xor    r9d,r9d
    55c0:	33 d2                	xor    edx,edx
    55c2:	48 8b c8             	mov    rcx,rax
    55c5:	ff 50 70             	call   QWORD PTR [rax+0x70]
    55c8:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    55cd:	48 83 c4 30          	add    rsp,0x30
    55d1:	5b                   	pop    rbx
    55d2:	c3                   	ret
    55d3:	cc                   	int3
    55d4:	40 53                	rex push rbx
    55d6:	48 83 ec 30          	sub    rsp,0x30
    55da:	8a 1d 50 23 00 00    	mov    bl,BYTE PTR [rip+0x2350]        # 0x7930
    55e0:	84 db                	test   bl,bl
    55e2:	74 2e                	je     0x5612
    55e4:	48 8b 05 4d 23 00 00 	mov    rax,QWORD PTR [rip+0x234d]        # 0x7938
    55eb:	48 85 c0             	test   rax,rax
    55ee:	74 16                	je     0x5606
    55f0:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    55f5:	33 d2                	xor    edx,edx
    55f7:	48 8d 0d 62 16 00 00 	lea    rcx,[rip+0x1662]        # 0x6c60
    55fe:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    5604:	eb 27                	jmp    0x562d
    5606:	48 b8 18 00 00 00 00 	movabs rax,0x8000000000000018
    560d:	00 00 80 
    5610:	eb 1b                	jmp    0x562d
    5612:	48 8b 05 f7 22 00 00 	mov    rax,QWORD PTR [rip+0x22f7]        # 0x7910
    5619:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    561e:	33 d2                	xor    edx,edx
    5620:	48 8d 0d f9 16 00 00 	lea    rcx,[rip+0x16f9]        # 0x6d20
    5627:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    562d:	48 85 c0             	test   rax,rax
    5630:	79 26                	jns    0x5658
    5632:	84 db                	test   bl,bl
    5634:	75 1b                	jne    0x5651
    5636:	48 8b 05 d3 22 00 00 	mov    rax,QWORD PTR [rip+0x22d3]        # 0x7910
    563d:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    5642:	33 d2                	xor    edx,edx
    5644:	48 8d 0d d5 15 00 00 	lea    rcx,[rip+0x15d5]        # 0x6c20
    564b:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    5651:	b8 16 00 00 00       	mov    eax,0x16
    5656:	eb 20                	jmp    0x5678
    5658:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    565d:	4c 8d 4c 24 48       	lea    r9,[rsp+0x48]
    5662:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    5668:	45 33 c0             	xor    r8d,r8d
    566b:	33 d2                	xor    edx,edx
    566d:	48 8b c8             	mov    rcx,rax
    5670:	ff 50 70             	call   QWORD PTR [rax+0x70]
    5673:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    5678:	48 83 c4 30          	add    rsp,0x30
    567c:	5b                   	pop    rbx
    567d:	c3                   	ret
    567e:	cc                   	int3
    567f:	cc                   	int3
    5680:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5685:	57                   	push   rdi
    5686:	48 83 ec 20          	sub    rsp,0x20
    568a:	b8 40 00 0b c0       	mov    eax,0xc00b0040
    568f:	8b 00                	mov    eax,DWORD PTR [rax]
    5691:	83 f8 ff             	cmp    eax,0xffffffff
    5694:	74 7b                	je     0x5711
    5696:	e8 e9 fd ff ff       	call   0x5484
    569b:	48 85 c0             	test   rax,rax
    569e:	74 28                	je     0x56c8
    56a0:	e8 df fd ff ff       	call   0x5484
    56a5:	0f b7 d8             	movzx  ebx,ax
    56a8:	e8 7f fe ff ff       	call   0x552c
    56ad:	0f b6 f8             	movzx  edi,al
    56b0:	48 c1 e3 0c          	shl    rbx,0xc
    56b4:	48 0b fb             	or     rdi,rbx
    56b7:	48 c1 e7 05          	shl    rdi,0x5
    56bb:	e8 14 ff ff ff       	call   0x55d4
    56c0:	83 e0 1f             	and    eax,0x1f
    56c3:	48 0b c7             	or     rax,rdi
    56c6:	eb 17                	jmp    0x56df
    56c8:	e8 5f fe ff ff       	call   0x552c
    56cd:	0f b6 d8             	movzx  ebx,al
    56d0:	48 c1 e3 05          	shl    rbx,0x5
    56d4:	e8 fb fe ff ff       	call   0x55d4
    56d9:	83 e0 1f             	and    eax,0x1f
    56dc:	48 0b c3             	or     rax,rbx
    56df:	48 c1 e0 0f          	shl    rax,0xf
    56e3:	48 83 c8 60          	or     rax,0x60
    56e7:	48 8b c8             	mov    rcx,rax
    56ea:	8b c0                	mov    eax,eax
    56ec:	48 c1 e9 04          	shr    rcx,0x4
    56f0:	81 e1 00 00 00 10    	and    ecx,0x10000000
    56f6:	48 0b c8             	or     rcx,rax
    56f9:	b8 00 00 00 c0       	mov    eax,0xc0000000
    56fe:	8b 04 01             	mov    eax,DWORD PTR [rcx+rax*1]
    5701:	83 f8 ff             	cmp    eax,0xffffffff
    5704:	74 0b                	je     0x5711
    5706:	83 e0 70             	and    eax,0x70
    5709:	3c 30                	cmp    al,0x30
    570b:	75 04                	jne    0x5711
    570d:	b0 01                	mov    al,0x1
    570f:	eb 02                	jmp    0x5713
    5711:	32 c0                	xor    al,al
    5713:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5718:	48 83 c4 20          	add    rsp,0x20
    571c:	5f                   	pop    rdi
    571d:	c3                   	ret
    571e:	cc                   	int3
    571f:	cc                   	int3
    5720:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5725:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    572a:	55                   	push   rbp
    572b:	57                   	push   rdi
    572c:	41 56                	push   r14
    572e:	48 8d 6c 24 b9       	lea    rbp,[rsp-0x47]
    5733:	48 81 ec 90 00 00 00 	sub    rsp,0x90
    573a:	49 8b f1             	mov    rsi,r9
    573d:	41 8a d8             	mov    bl,r8b
    5740:	4c 8b f2             	mov    r14,rdx
    5743:	40 8a f9             	mov    dil,cl
    5746:	4d 85 c9             	test   r9,r9
    5749:	0f 84 f8 00 00 00    	je     0x5847
    574f:	80 f9 20             	cmp    cl,0x20
    5752:	0f 87 ef 00 00 00    	ja     0x5847
    5758:	80 fb 20             	cmp    bl,0x20
    575b:	0f 87 e6 00 00 00    	ja     0x5847
    5761:	ba 4c 00 00 00       	mov    edx,0x4c
    5766:	48 8d 4d f7          	lea    rcx,[rbp-0x9]
    576a:	e8 51 ab ff ff       	call   0x2c0
    576f:	48 8b 05 9a 21 00 00 	mov    rax,QWORD PTR [rip+0x219a]        # 0x7910
    5776:	4c 8d 45 e7          	lea    r8,[rbp-0x19]
    577a:	33 d2                	xor    edx,edx
    577c:	48 8d 0d 9d 14 00 00 	lea    rcx,[rip+0x149d]        # 0x6c20
    5783:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    5789:	48 85 c0             	test   rax,rax
    578c:	0f 88 ba 00 00 00    	js     0x584c
    5792:	8b 45 f7             	mov    eax,DWORD PTR [rbp-0x9]
    5795:	83 65 fb 00          	and    DWORD PTR [rbp-0x5],0x0
    5799:	25 02 81 ff ff       	and    eax,0xffff8102
    579e:	0d 02 01 00 00       	or     eax,0x102
    57a3:	40 88 7d 01          	mov    BYTE PTR [rbp+0x1],dil
    57a7:	89 45 f7             	mov    DWORD PTR [rbp-0x9],eax
    57aa:	88 5d 22             	mov    BYTE PTR [rbp+0x22],bl
    57ad:	44 0f b6 c7          	movzx  r8d,dil
    57b1:	40 84 ff             	test   dil,dil
    57b4:	74 15                	je     0x57cb
    57b6:	48 8d 45 02          	lea    rax,[rbp+0x2]
    57ba:	49 3b c6             	cmp    rax,r14
    57bd:	74 0c                	je     0x57cb
    57bf:	49 8b d6             	mov    rdx,r14
    57c2:	48 8d 4d 02          	lea    rcx,[rbp+0x2]
    57c6:	e8 b5 aa ff ff       	call   0x280
    57cb:	44 0f b6 c3          	movzx  r8d,bl
    57cf:	84 db                	test   bl,bl
    57d1:	74 15                	je     0x57e8
    57d3:	48 8d 45 23          	lea    rax,[rbp+0x23]
    57d7:	48 3b c6             	cmp    rax,rsi
    57da:	74 0c                	je     0x57e8
    57dc:	48 8b d6             	mov    rdx,rsi
    57df:	48 8d 4d 23          	lea    rcx,[rbp+0x23]
    57e3:	e8 98 aa ff ff       	call   0x280
    57e8:	48 8b 45 e7          	mov    rax,QWORD PTR [rbp-0x19]
    57ec:	4c 8d 4d 7f          	lea    r9,[rbp+0x7f]
    57f0:	c6 44 24 28 07       	mov    BYTE PTR [rsp+0x28],0x7
    57f5:	48 8d 55 f7          	lea    rdx,[rbp-0x9]
    57f9:	41 b8 4c 00 00 00    	mov    r8d,0x4c
    57ff:	c7 45 7f 08 00 00 00 	mov    DWORD PTR [rbp+0x7f],0x8
    5806:	33 c9                	xor    ecx,ecx
    5808:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
    580d:	ff 10                	call   QWORD PTR [rax]
    580f:	8b 4d f7             	mov    ecx,DWORD PTR [rbp-0x9]
    5812:	8b d9                	mov    ebx,ecx
    5814:	c1 eb 18             	shr    ebx,0x18
    5817:	48 85 c0             	test   rax,rax
    581a:	78 14                	js     0x5830
    581c:	8b c1                	mov    eax,ecx
    581e:	25 00 7f 00 00       	and    eax,0x7f00
    5823:	3d 00 01 00 00       	cmp    eax,0x100
    5828:	75 06                	jne    0x5830
    582a:	0f ba e1 0f          	bt     ecx,0xf
    582e:	72 05                	jb     0x5835
    5830:	bb 05 00 00 00       	mov    ebx,0x5
    5835:	ba 4c 00 00 00       	mov    edx,0x4c
    583a:	48 8d 4d f7          	lea    rcx,[rbp-0x9]
    583e:	e8 7d aa ff ff       	call   0x2c0
    5843:	8b c3                	mov    eax,ebx
    5845:	eb 05                	jmp    0x584c
    5847:	b8 05 00 00 00       	mov    eax,0x5
    584c:	4c 8d 9c 24 90 00 00 	lea    r11,[rsp+0x90]
    5853:	00 
    5854:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    5858:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
    585c:	49 8b e3             	mov    rsp,r11
    585f:	41 5e                	pop    r14
    5861:	5f                   	pop    rdi
    5862:	5d                   	pop    rbp
    5863:	c3                   	ret
    5864:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5869:	55                   	push   rbp
    586a:	56                   	push   rsi
    586b:	57                   	push   rdi
    586c:	48 8b ec             	mov    rbp,rsp
    586f:	48 83 ec 60          	sub    rsp,0x60
    5873:	49 8b f8             	mov    rdi,r8
    5876:	48 8b f2             	mov    rsi,rdx
    5879:	8a d9                	mov    bl,cl
    587b:	4d 85 c0             	test   r8,r8
    587e:	0f 84 f8 00 00 00    	je     0x597c
    5884:	80 f9 20             	cmp    cl,0x20
    5887:	0f 87 ef 00 00 00    	ja     0x597c
    588d:	ba 2c 00 00 00       	mov    edx,0x2c
    5892:	41 c6 00 00          	mov    BYTE PTR [r8],0x0
    5896:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    589a:	e8 21 aa ff ff       	call   0x2c0
    589f:	48 8b 05 6a 20 00 00 	mov    rax,QWORD PTR [rip+0x206a]        # 0x7910
    58a6:	4c 8d 45 38          	lea    r8,[rbp+0x38]
    58aa:	33 d2                	xor    edx,edx
    58ac:	48 8d 0d 6d 13 00 00 	lea    rcx,[rip+0x136d]        # 0x6c20
    58b3:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    58b9:	48 85 c0             	test   rax,rax
    58bc:	0f 88 c4 00 00 00    	js     0x5986
    58c2:	8b 45 d0             	mov    eax,DWORD PTR [rbp-0x30]
    58c5:	83 65 d4 00          	and    DWORD PTR [rbp-0x2c],0x0
    58c9:	25 02 82 ff ff       	and    eax,0xffff8202
    58ce:	0d 02 02 00 00       	or     eax,0x202
    58d3:	88 5d db             	mov    BYTE PTR [rbp-0x25],bl
    58d6:	89 45 d0             	mov    DWORD PTR [rbp-0x30],eax
    58d9:	44 0f b6 c3          	movzx  r8d,bl
    58dd:	84 db                	test   bl,bl
    58df:	74 15                	je     0x58f6
    58e1:	48 8d 45 dc          	lea    rax,[rbp-0x24]
    58e5:	48 3b c6             	cmp    rax,rsi
    58e8:	74 0c                	je     0x58f6
    58ea:	48 8b d6             	mov    rdx,rsi
    58ed:	48 8d 4d dc          	lea    rcx,[rbp-0x24]
    58f1:	e8 8a a9 ff ff       	call   0x280
    58f6:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    58fa:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
    58fe:	c6 44 24 28 07       	mov    BYTE PTR [rsp+0x28],0x7
    5903:	48 8d 55 d0          	lea    rdx,[rbp-0x30]
    5907:	41 b8 2c 00 00 00    	mov    r8d,0x2c
    590d:	c7 45 30 0c 00 00 00 	mov    DWORD PTR [rbp+0x30],0xc
    5914:	33 c9                	xor    ecx,ecx
    5916:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
    591b:	ff 10                	call   QWORD PTR [rax]
    591d:	48 85 c0             	test   rax,rax
    5920:	78 3d                	js     0x595f
    5922:	8b 55 d0             	mov    edx,DWORD PTR [rbp-0x30]
    5925:	8b ca                	mov    ecx,edx
    5927:	81 e1 00 7f 00 00    	and    ecx,0x7f00
    592d:	81 f9 00 02 00 00    	cmp    ecx,0x200
    5933:	75 2a                	jne    0x595f
    5935:	0f ba e2 0f          	bt     edx,0xf
    5939:	73 24                	jae    0x595f
    593b:	83 7d d8 01          	cmp    DWORD PTR [rbp-0x28],0x1
    593f:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    5946:	00 00 80 
    5949:	75 05                	jne    0x5950
    594b:	c6 07 01             	mov    BYTE PTR [rdi],0x1
    594e:	eb 19                	jmp    0x5969
    5950:	f7 c2 00 00 00 ff    	test   edx,0xff000000
    5956:	48 0f 45 c3          	cmovne rax,rbx
    595a:	48 8b d8             	mov    rbx,rax
    595d:	eb 0a                	jmp    0x5969
    595f:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    5966:	00 00 80 
    5969:	ba 2c 00 00 00       	mov    edx,0x2c
    596e:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    5972:	e8 49 a9 ff ff       	call   0x2c0
    5977:	48 8b c3             	mov    rax,rbx
    597a:	eb 0a                	jmp    0x5986
    597c:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    5983:	00 00 80 
    5986:	48 8b 9c 24 80 00 00 	mov    rbx,QWORD PTR [rsp+0x80]
    598d:	00 
    598e:	48 83 c4 60          	add    rsp,0x60
    5992:	5f                   	pop    rdi
    5993:	5e                   	pop    rsi
    5994:	5d                   	pop    rbp
    5995:	c3                   	ret
    5996:	cc                   	int3
    5997:	cc                   	int3
    5998:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    599d:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    59a2:	55                   	push   rbp
    59a3:	48 8b ec             	mov    rbp,rsp
    59a6:	48 83 ec 50          	sub    rsp,0x50
    59aa:	48 8b 05 5f 1f 00 00 	mov    rax,QWORD PTR [rip+0x1f5f]        # 0x7910
    59b1:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    59b5:	48 8b da             	mov    rbx,rdx
    59b8:	8b f9                	mov    edi,ecx
    59ba:	33 d2                	xor    edx,edx
    59bc:	48 8d 0d 5d 12 00 00 	lea    rcx,[rip+0x125d]        # 0x6c20
    59c3:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    59c9:	48 85 c0             	test   rax,rax
    59cc:	0f 88 84 00 00 00    	js     0x5a56
    59d2:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
    59d6:	48 8d 4d 20          	lea    rcx,[rbp+0x20]
    59da:	ff 50 40             	call   QWORD PTR [rax+0x40]
    59dd:	48 85 c0             	test   rax,rax
    59e0:	78 6a                	js     0x5a4c
    59e2:	83 7d 20 00          	cmp    DWORD PTR [rbp+0x20],0x0
    59e6:	75 64                	jne    0x5a4c
    59e8:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
    59ec:	4c 8d 4d 28          	lea    r9,[rbp+0x28]
    59f0:	c6 44 24 28 07       	mov    BYTE PTR [rsp+0x28],0x7
    59f5:	48 8d 55 e8          	lea    rdx,[rbp-0x18]
    59f9:	41 b8 08 00 00 00    	mov    r8d,0x8
    59ff:	c7 45 e8 03 02 00 00 	mov    DWORD PTR [rbp-0x18],0x203
    5a06:	33 c9                	xor    ecx,ecx
    5a08:	89 7d ec             	mov    DWORD PTR [rbp-0x14],edi
    5a0b:	c7 45 28 0d 00 00 00 	mov    DWORD PTR [rbp+0x28],0xd
    5a12:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
    5a17:	ff 10                	call   QWORD PTR [rax]
    5a19:	4c 8b c0             	mov    r8,rax
    5a1c:	48 85 c0             	test   rax,rax
    5a1f:	78 26                	js     0x5a47
    5a21:	8b 55 e8             	mov    edx,DWORD PTR [rbp-0x18]
    5a24:	8b ca                	mov    ecx,edx
    5a26:	81 e1 00 7f 00 00    	and    ecx,0x7f00
    5a2c:	81 f9 00 02 00 00    	cmp    ecx,0x200
    5a32:	75 13                	jne    0x5a47
    5a34:	0f ba e2 0f          	bt     edx,0xf
    5a38:	73 0d                	jae    0x5a47
    5a3a:	f7 c2 00 00 00 ff    	test   edx,0xff000000
    5a40:	75 05                	jne    0x5a47
    5a42:	8b 45 f1             	mov    eax,DWORD PTR [rbp-0xf]
    5a45:	89 03                	mov    DWORD PTR [rbx],eax
    5a47:	49 8b c0             	mov    rax,r8
    5a4a:	eb 0a                	jmp    0x5a56
    5a4c:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    5a53:	00 00 80 
    5a56:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    5a5b:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
    5a60:	48 83 c4 50          	add    rsp,0x50
    5a64:	5d                   	pop    rbp
    5a65:	c3                   	ret
    5a66:	cc                   	int3
    5a67:	cc                   	int3
    5a68:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5a6d:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    5a72:	88 54 24 10          	mov    BYTE PTR [rsp+0x10],dl
    5a76:	55                   	push   rbp
    5a77:	48 8b ec             	mov    rbp,rsp
    5a7a:	48 83 ec 50          	sub    rsp,0x50
    5a7e:	48 8b 05 8b 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e8b]        # 0x7910
    5a85:	41 8b d8             	mov    ebx,r8d
    5a88:	8b f9                	mov    edi,ecx
    5a8a:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    5a8e:	33 d2                	xor    edx,edx
    5a90:	48 8d 0d 89 11 00 00 	lea    rcx,[rip+0x1189]        # 0x6c20
    5a97:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    5a9d:	48 85 c0             	test   rax,rax
    5aa0:	78 5a                	js     0x5afc
    5aa2:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
    5aa6:	48 8d 4d 18          	lea    rcx,[rbp+0x18]
    5aaa:	ff 50 40             	call   QWORD PTR [rax+0x40]
    5aad:	48 85 c0             	test   rax,rax
    5ab0:	78 40                	js     0x5af2
    5ab2:	83 7d 18 00          	cmp    DWORD PTR [rbp+0x18],0x0
    5ab6:	75 3a                	jne    0x5af2
    5ab8:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
    5abc:	4c 8d 4d 28          	lea    r9,[rbp+0x28]
    5ac0:	c6 44 24 28 07       	mov    BYTE PTR [rsp+0x28],0x7
    5ac5:	48 8d 55 e8          	lea    rdx,[rbp-0x18]
    5ac9:	41 b8 0d 00 00 00    	mov    r8d,0xd
    5acf:	c7 45 e8 03 03 00 00 	mov    DWORD PTR [rbp-0x18],0x303
    5ad6:	33 c9                	xor    ecx,ecx
    5ad8:	89 7d ec             	mov    DWORD PTR [rbp-0x14],edi
    5adb:	c6 45 f0 04          	mov    BYTE PTR [rbp-0x10],0x4
    5adf:	89 5d f1             	mov    DWORD PTR [rbp-0xf],ebx
    5ae2:	c7 45 28 08 00 00 00 	mov    DWORD PTR [rbp+0x28],0x8
    5ae9:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
    5aee:	ff 10                	call   QWORD PTR [rax]
    5af0:	eb 0a                	jmp    0x5afc
    5af2:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    5af9:	00 00 80 
    5afc:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    5b01:	48 8b 7c 24 70       	mov    rdi,QWORD PTR [rsp+0x70]
    5b06:	48 83 c4 50          	add    rsp,0x50
    5b0a:	5d                   	pop    rbp
    5b0b:	c3                   	ret
    5b0c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5b11:	57                   	push   rdi
    5b12:	48 83 ec 30          	sub    rsp,0x30
    5b16:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    5b19:	48 8b f9             	mov    rdi,rcx
    5b1c:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    5b21:	48 8b da             	mov    rbx,rdx
    5b24:	ff 50 40             	call   QWORD PTR [rax+0x40]
    5b27:	48 85 c0             	test   rax,rax
    5b2a:	78 5b                	js     0x5b87
    5b2c:	83 7c 24 50 00       	cmp    DWORD PTR [rsp+0x50],0x0
    5b31:	75 54                	jne    0x5b87
    5b33:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    5b36:	4c 8d 4c 24 58       	lea    r9,[rsp+0x58]
    5b3b:	41 b8 04 00 00 00    	mov    r8d,0x4
    5b41:	c6 44 24 28 07       	mov    BYTE PTR [rsp+0x28],0x7
    5b46:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    5b4b:	c7 44 24 48 ff 0e 00 	mov    DWORD PTR [rsp+0x48],0xeff
    5b52:	00 
    5b53:	33 c9                	xor    ecx,ecx
    5b55:	44 89 44 24 58       	mov    DWORD PTR [rsp+0x58],r8d
    5b5a:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
    5b5f:	ff 10                	call   QWORD PTR [rax]
    5b61:	48 85 c0             	test   rax,rax
    5b64:	78 2b                	js     0x5b91
    5b66:	8b 4c 24 48          	mov    ecx,DWORD PTR [rsp+0x48]
    5b6a:	8b d1                	mov    edx,ecx
    5b6c:	81 e2 00 7f 00 00    	and    edx,0x7f00
    5b72:	81 fa 00 0e 00 00    	cmp    edx,0xe00
    5b78:	75 17                	jne    0x5b91
    5b7a:	0f ba e1 0f          	bt     ecx,0xf
    5b7e:	73 11                	jae    0x5b91
    5b80:	c1 e9 18             	shr    ecx,0x18
    5b83:	88 0f                	mov    BYTE PTR [rdi],cl
    5b85:	eb 0a                	jmp    0x5b91
    5b87:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    5b8e:	00 00 80 
    5b91:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    5b96:	48 83 c4 30          	add    rsp,0x30
    5b9a:	5f                   	pop    rdi
    5b9b:	c3                   	ret
    5b9c:	40 53                	rex push rbx
    5b9e:	48 83 ec 20          	sub    rsp,0x20
    5ba2:	48 8d 0d 17 11 00 00 	lea    rcx,[rip+0x1117]        # 0x6cc0
    5ba9:	33 db                	xor    ebx,ebx
    5bab:	e8 f8 f6 ff ff       	call   0x52a8
    5bb0:	48 85 c0             	test   rax,rax
    5bb3:	74 05                	je     0x5bba
    5bb5:	8d 53 01             	lea    edx,[rbx+0x1]
    5bb8:	eb 2b                	jmp    0x5be5
    5bba:	48 8b 05 4f 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d4f]        # 0x7910
    5bc1:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    5bc6:	33 d2                	xor    edx,edx
    5bc8:	48 8d 0d 91 11 00 00 	lea    rcx,[rip+0x1191]        # 0x6d60
    5bcf:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    5bd5:	ba 01 00 00 00       	mov    edx,0x1
    5bda:	0f b6 cb             	movzx  ecx,bl
    5bdd:	48 85 c0             	test   rax,rax
    5be0:	0f 49 ca             	cmovns ecx,edx
    5be3:	8a d1                	mov    dl,cl
    5be5:	8a c2                	mov    al,dl
    5be7:	48 83 c4 20          	add    rsp,0x20
    5beb:	5b                   	pop    rbx
    5bec:	c3                   	ret
    5bed:	cc                   	int3
    5bee:	cc                   	int3
    5bef:	cc                   	int3
    5bf0:	48 8b c4             	mov    rax,rsp
    5bf3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    5bf7:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    5bfb:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    5bff:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    5c03:	41 56                	push   r14
    5c05:	48 83 ec 40          	sub    rsp,0x40
    5c09:	41 8b e8             	mov    ebp,r8d
    5c0c:	41 8b f1             	mov    esi,r9d
    5c0f:	4c 8d 40 f0          	lea    r8,[rax-0x10]
    5c13:	8b fa                	mov    edi,edx
    5c15:	48 8b 05 f4 1c 00 00 	mov    rax,QWORD PTR [rip+0x1cf4]        # 0x7910
    5c1c:	48 8b d9             	mov    rbx,rcx
    5c1f:	33 d2                	xor    edx,edx
    5c21:	48 8d 0d 78 10 00 00 	lea    rcx,[rip+0x1078]        # 0x6ca0
    5c28:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    5c2e:	45 33 f6             	xor    r14d,r14d
    5c31:	48 85 c0             	test   rax,rax
    5c34:	78 63                	js     0x5c99
    5c36:	8d 45 f4             	lea    eax,[rbp-0xc]
    5c39:	c7 03 01 01 00 00    	mov    DWORD PTR [rbx],0x101
    5c3f:	89 43 08             	mov    DWORD PTR [rbx+0x8],eax
    5c42:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    5c47:	48 8d 05 f2 0f 00 00 	lea    rax,[rip+0xff2]        # 0x6c40
    5c4e:	89 7b 04             	mov    DWORD PTR [rbx+0x4],edi
    5c51:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    5c56:	44 8b c5             	mov    r8d,ebp
    5c59:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    5c5e:	48 8b d3             	mov    rdx,rbx
    5c61:	33 c9                	xor    ecx,ecx
    5c63:	89 74 24 30          	mov    DWORD PTR [rsp+0x30],esi
    5c67:	ff 10                	call   QWORD PTR [rax]
    5c69:	48 8b d0             	mov    rdx,rax
    5c6c:	48 85 c0             	test   rax,rax
    5c6f:	78 28                	js     0x5c99
    5c71:	0f ba ef 17          	bts    edi,0x17
    5c75:	39 7b 04             	cmp    DWORD PTR [rbx+0x4],edi
    5c78:	75 12                	jne    0x5c8c
    5c7a:	44 39 73 0c          	cmp    DWORD PTR [rbx+0xc],r14d
    5c7e:	75 0c                	jne    0x5c8c
    5c80:	8b 43 08             	mov    eax,DWORD PTR [rbx+0x8]
    5c83:	48 8d 4e f4          	lea    rcx,[rsi-0xc]
    5c87:	48 3b c1             	cmp    rax,rcx
    5c8a:	76 0a                	jbe    0x5c96
    5c8c:	48 ba 15 00 00 00 00 	movabs rdx,0x8000000000000015
    5c93:	00 00 80 
    5c96:	48 8b c2             	mov    rax,rdx
    5c99:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    5c9e:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    5ca3:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    5ca8:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
    5cad:	48 83 c4 40          	add    rsp,0x40
    5cb1:	41 5e                	pop    r14
    5cb3:	c3                   	ret
    5cb4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5cb9:	57                   	push   rdi
    5cba:	48 81 ec 10 01 00 00 	sub    rsp,0x110
    5cc1:	48 8b d9             	mov    rbx,rcx
    5cc4:	ba 06 00 00 04       	mov    edx,0x4000006
    5cc9:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    5cce:	41 b9 ea 00 00 00    	mov    r9d,0xea
    5cd4:	41 b8 0c 00 00 00    	mov    r8d,0xc
    5cda:	e8 11 ff ff ff       	call   0x5bf0
    5cdf:	48 8b f8             	mov    rdi,rax
    5ce2:	48 85 c0             	test   rax,rax
    5ce5:	78 1d                	js     0x5d04
    5ce7:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    5cec:	48 3b d8             	cmp    rbx,rax
    5cef:	74 13                	je     0x5d04
    5cf1:	41 b8 da 00 00 00    	mov    r8d,0xda
    5cf7:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    5cfc:	48 8b cb             	mov    rcx,rbx
    5cff:	e8 7c a5 ff ff       	call   0x280
    5d04:	48 8b c7             	mov    rax,rdi
    5d07:	48 8b 9c 24 20 01 00 	mov    rbx,QWORD PTR [rsp+0x120]
    5d0e:	00 
    5d0f:	48 81 c4 10 01 00 00 	add    rsp,0x110
    5d16:	5f                   	pop    rdi
    5d17:	c3                   	ret
    5d18:	40 53                	rex push rbx
    5d1a:	48 81 ec 10 01 00 00 	sub    rsp,0x110
    5d21:	48 8d 44 24 2c       	lea    rax,[rsp+0x2c]
    5d26:	48 8b d9             	mov    rbx,rcx
    5d29:	48 3b c1             	cmp    rax,rcx
    5d2c:	74 13                	je     0x5d41
    5d2e:	48 8b d1             	mov    rdx,rcx
    5d31:	41 b8 da 00 00 00    	mov    r8d,0xda
    5d37:	48 8d 4c 24 2c       	lea    rcx,[rsp+0x2c]
    5d3c:	e8 3f a5 ff ff       	call   0x280
    5d41:	44 0f b7 43 18       	movzx  r8d,WORD PTR [rbx+0x18]
    5d46:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    5d4b:	41 81 c0 e4 00 00 00 	add    r8d,0xe4
    5d52:	ba 07 00 00 04       	mov    edx,0x4000007
    5d57:	41 b9 10 00 00 00    	mov    r9d,0x10
    5d5d:	e8 8e fe ff ff       	call   0x5bf0
    5d62:	48 81 c4 10 01 00 00 	add    rsp,0x110
    5d69:	5b                   	pop    rbx
    5d6a:	c3                   	ret
    5d6b:	cc                   	int3
    5d6c:	40 53                	rex push rbx
    5d6e:	48 83 ec 40          	sub    rsp,0x40
    5d72:	41 b9 14 00 00 00    	mov    r9d,0x14
    5d78:	48 8b d9             	mov    rbx,rcx
    5d7b:	ba 11 00 00 04       	mov    edx,0x4000011
    5d80:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    5d85:	45 8d 41 f8          	lea    r8d,[r9-0x8]
    5d89:	e8 62 fe ff ff       	call   0x5bf0
    5d8e:	48 85 c0             	test   rax,rax
    5d91:	78 06                	js     0x5d99
    5d93:	8b 54 24 30          	mov    edx,DWORD PTR [rsp+0x30]
    5d97:	89 13                	mov    DWORD PTR [rbx],edx
    5d99:	48 83 c4 40          	add    rsp,0x40
    5d9d:	5b                   	pop    rbx
    5d9e:	c3                   	ret
    5d9f:	cc                   	int3
    5da0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5da5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    5daa:	57                   	push   rdi
    5dab:	48 81 ec c0 00 00 00 	sub    rsp,0xc0
    5db2:	48 8b da             	mov    rbx,rdx
    5db5:	48 8b f1             	mov    rsi,rcx
    5db8:	48 85 d2             	test   rdx,rdx
    5dbb:	75 0c                	jne    0x5dc9
    5dbd:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    5dc4:	00 00 80 
    5dc7:	eb 4f                	jmp    0x5e18
    5dc9:	ba 2c 00 00 04       	mov    edx,0x400002c
    5dce:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    5dd3:	41 b9 98 00 00 00    	mov    r9d,0x98
    5dd9:	41 b8 0c 00 00 00    	mov    r8d,0xc
    5ddf:	e8 0c fe ff ff       	call   0x5bf0
    5de4:	48 8b f8             	mov    rdi,rax
    5de7:	48 85 c0             	test   rax,rax
    5dea:	78 29                	js     0x5e15
    5dec:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
    5df0:	44 8b c1             	mov    r8d,ecx
    5df3:	89 0e                	mov    DWORD PTR [rsi],ecx
    5df5:	49 c1 e0 02          	shl    r8,0x2
    5df9:	4d 85 c0             	test   r8,r8
    5dfc:	74 17                	je     0x5e15
    5dfe:	48 8d 44 24 34       	lea    rax,[rsp+0x34]
    5e03:	48 3b d8             	cmp    rbx,rax
    5e06:	74 0d                	je     0x5e15
    5e08:	48 8d 54 24 34       	lea    rdx,[rsp+0x34]
    5e0d:	48 8b cb             	mov    rcx,rbx
    5e10:	e8 6b a4 ff ff       	call   0x280
    5e15:	48 8b c7             	mov    rax,rdi
    5e18:	4c 8d 9c 24 c0 00 00 	lea    r11,[rsp+0xc0]
    5e1f:	00 
    5e20:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    5e24:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
    5e28:	49 8b e3             	mov    rsp,r11
    5e2b:	5f                   	pop    rdi
    5e2c:	c3                   	ret
    5e2d:	cc                   	int3
    5e2e:	cc                   	int3
    5e2f:	cc                   	int3
    5e30:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5e35:	57                   	push   rdi
    5e36:	48 81 ec a0 00 00 00 	sub    rsp,0xa0
    5e3d:	41 b9 7c 00 00 00    	mov    r9d,0x7c
    5e43:	89 4c 24 2c          	mov    DWORD PTR [rsp+0x2c],ecx
    5e47:	48 8b da             	mov    rbx,rdx
    5e4a:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    5e4f:	ba 2d 00 00 04       	mov    edx,0x400002d
    5e54:	45 8d 41 94          	lea    r8d,[r9-0x6c]
    5e58:	e8 93 fd ff ff       	call   0x5bf0
    5e5d:	48 8b f8             	mov    rdi,rax
    5e60:	48 85 c0             	test   rax,rax
    5e63:	78 60                	js     0x5ec5
    5e65:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
    5e69:	48 8d 44 24 38       	lea    rax,[rsp+0x38]
    5e6e:	89 0b                	mov    DWORD PTR [rbx],ecx
    5e70:	8b 4c 24 34          	mov    ecx,DWORD PTR [rsp+0x34]
    5e74:	89 4b 04             	mov    DWORD PTR [rbx+0x4],ecx
    5e77:	48 8d 4b 08          	lea    rcx,[rbx+0x8]
    5e7b:	48 3b c8             	cmp    rcx,rax
    5e7e:	74 10                	je     0x5e90
    5e80:	41 b8 40 00 00 00    	mov    r8d,0x40
    5e86:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    5e8b:	e8 f0 a3 ff ff       	call   0x280
    5e90:	0f b7 44 24 79       	movzx  eax,WORD PTR [rsp+0x79]
    5e95:	48 8d 4b 4b          	lea    rcx,[rbx+0x4b]
    5e99:	44 8b c0             	mov    r8d,eax
    5e9c:	48 85 c0             	test   rax,rax
    5e9f:	74 19                	je     0x5eba
    5ea1:	48 8d 54 24 7b       	lea    rdx,[rsp+0x7b]
    5ea6:	48 3b ca             	cmp    rcx,rdx
    5ea9:	74 0f                	je     0x5eba
    5eab:	48 8d 54 24 7b       	lea    rdx,[rsp+0x7b]
    5eb0:	e8 cb a3 ff ff       	call   0x280
    5eb5:	0f b7 44 24 79       	movzx  eax,WORD PTR [rsp+0x79]
    5eba:	66 89 43 49          	mov    WORD PTR [rbx+0x49],ax
    5ebe:	8a 44 24 78          	mov    al,BYTE PTR [rsp+0x78]
    5ec2:	88 43 48             	mov    BYTE PTR [rbx+0x48],al
    5ec5:	48 8b c7             	mov    rax,rdi
    5ec8:	48 8b 9c 24 b0 00 00 	mov    rbx,QWORD PTR [rsp+0xb0]
    5ecf:	00 
    5ed0:	48 81 c4 a0 00 00 00 	add    rsp,0xa0
    5ed7:	5f                   	pop    rdi
    5ed8:	c3                   	ret
    5ed9:	cc                   	int3
    5eda:	cc                   	int3
    5edb:	cc                   	int3
    5edc:	48 81 ec 18 01 00 00 	sub    rsp,0x118
    5ee3:	0f b7 01             	movzx  eax,WORD PTR [rcx]
    5ee6:	48 8d 51 02          	lea    rdx,[rcx+0x2]
    5eea:	66 89 44 24 2c       	mov    WORD PTR [rsp+0x2c],ax
    5eef:	44 8b c0             	mov    r8d,eax
    5ef2:	48 85 c0             	test   rax,rax
    5ef5:	74 19                	je     0x5f10
    5ef7:	48 8d 4c 24 2e       	lea    rcx,[rsp+0x2e]
    5efc:	48 3b ca             	cmp    rcx,rdx
    5eff:	74 0f                	je     0x5f10
    5f01:	48 8d 4c 24 2e       	lea    rcx,[rsp+0x2e]
    5f06:	e8 75 a3 ff ff       	call   0x280
    5f0b:	0f b7 44 24 2c       	movzx  eax,WORD PTR [rsp+0x2c]
    5f10:	44 0f b7 c0          	movzx  r8d,ax
    5f14:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    5f19:	41 83 c0 0e          	add    r8d,0xe
    5f1d:	ba 2f 00 00 04       	mov    edx,0x400002f
    5f22:	41 b9 10 00 00 00    	mov    r9d,0x10
    5f28:	e8 c3 fc ff ff       	call   0x5bf0
    5f2d:	48 81 c4 18 01 00 00 	add    rsp,0x118
    5f34:	c3                   	ret
    5f35:	cc                   	int3
    5f36:	cc                   	int3
    5f37:	cc                   	int3
    5f38:	48 83 ec 48          	sub    rsp,0x48
    5f3c:	48 85 c9             	test   rcx,rcx
    5f3f:	75 0c                	jne    0x5f4d
    5f41:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    5f48:	00 00 80 
    5f4b:	eb 23                	jmp    0x5f70
    5f4d:	8b 01                	mov    eax,DWORD PTR [rcx]
    5f4f:	41 b9 10 00 00 00    	mov    r9d,0x10
    5f55:	89 54 24 30          	mov    DWORD PTR [rsp+0x30],edx
    5f59:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    5f5e:	ba 37 00 00 04       	mov    edx,0x4000037
    5f63:	89 44 24 2c          	mov    DWORD PTR [rsp+0x2c],eax
    5f67:	45 8d 41 04          	lea    r8d,[r9+0x4]
    5f6b:	e8 80 fc ff ff       	call   0x5bf0
    5f70:	48 83 c4 48          	add    rsp,0x48
    5f74:	c3                   	ret
    5f75:	cc                   	int3
    5f76:	cc                   	int3
    5f77:	cc                   	int3
    5f78:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5f7d:	57                   	push   rdi
    5f7e:	48 81 ec 40 01 00 00 	sub    rsp,0x140
    5f85:	49 8b d9             	mov    rbx,r9
    5f88:	49 8b f8             	mov    rdi,r8
    5f8b:	4c 8b d2             	mov    r10,rdx
    5f8e:	4d 85 c0             	test   r8,r8
    5f91:	0f 84 b2 00 00 00    	je     0x6049
    5f97:	48 85 d2             	test   rdx,rdx
    5f9a:	0f 84 a9 00 00 00    	je     0x6049
    5fa0:	48 85 db             	test   rbx,rbx
    5fa3:	0f 84 a0 00 00 00    	je     0x6049
    5fa9:	8b 01                	mov    eax,DWORD PTR [rcx]
    5fab:	33 d2                	xor    edx,edx
    5fad:	41 0f b6 08          	movzx  ecx,BYTE PTR [r8]
    5fb1:	89 44 24 2c          	mov    DWORD PTR [rsp+0x2c],eax
    5fb5:	85 c9                	test   ecx,ecx
    5fb7:	74 22                	je     0x5fdb
    5fb9:	83 e9 01             	sub    ecx,0x1
    5fbc:	74 16                	je     0x5fd4
    5fbe:	83 e9 01             	sub    ecx,0x1
    5fc1:	74 0a                	je     0x5fcd
    5fc3:	83 f9 01             	cmp    ecx,0x1
    5fc6:	75 18                	jne    0x5fe0
    5fc8:	8d 51 2f             	lea    edx,[rcx+0x2f]
    5fcb:	eb 13                	jmp    0x5fe0
    5fcd:	ba 20 00 00 00       	mov    edx,0x20
    5fd2:	eb 0c                	jmp    0x5fe0
    5fd4:	ba 14 00 00 00       	mov    edx,0x14
    5fd9:	eb 05                	jmp    0x5fe0
    5fdb:	ba 10 00 00 00       	mov    edx,0x10
    5fe0:	44 8b c2             	mov    r8d,edx
    5fe3:	85 d2                	test   edx,edx
    5fe5:	74 17                	je     0x5ffe
    5fe7:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    5fec:	49 3b c2             	cmp    rax,r10
    5fef:	74 0d                	je     0x5ffe
    5ff1:	49 8b d2             	mov    rdx,r10
    5ff4:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    5ff9:	e8 82 a2 ff ff       	call   0x280
    5ffe:	8a 07                	mov    al,BYTE PTR [rdi]
    6000:	48 8d 53 02          	lea    rdx,[rbx+0x2]
    6004:	88 44 24 70          	mov    BYTE PTR [rsp+0x70],al
    6008:	0f b7 03             	movzx  eax,WORD PTR [rbx]
    600b:	66 89 44 24 71       	mov    WORD PTR [rsp+0x71],ax
    6010:	44 8b c0             	mov    r8d,eax
    6013:	48 85 c0             	test   rax,rax
    6016:	74 14                	je     0x602c
    6018:	48 8d 44 24 73       	lea    rax,[rsp+0x73]
    601d:	48 3b c2             	cmp    rax,rdx
    6020:	74 0a                	je     0x602c
    6022:	48 8d 4c 24 73       	lea    rcx,[rsp+0x73]
    6027:	e8 54 a2 ff ff       	call   0x280
    602c:	ba 38 00 00 04       	mov    edx,0x4000038
    6031:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    6036:	41 b9 14 00 00 00    	mov    r9d,0x14
    603c:	41 b8 13 01 00 00    	mov    r8d,0x113
    6042:	e8 a9 fb ff ff       	call   0x5bf0
    6047:	eb 0a                	jmp    0x6053
    6049:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    6050:	00 00 80 
    6053:	48 8b 9c 24 50 01 00 	mov    rbx,QWORD PTR [rsp+0x150]
    605a:	00 
    605b:	48 81 c4 40 01 00 00 	add    rsp,0x140
    6062:	5f                   	pop    rdi
    6063:	c3                   	ret
    6064:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6069:	57                   	push   rdi
    606a:	48 81 ec 40 01 00 00 	sub    rsp,0x140
    6071:	48 8b f9             	mov    rdi,rcx
    6074:	ba 46 00 00 04       	mov    edx,0x4000046
    6079:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    607e:	41 b9 1e 01 00 00    	mov    r9d,0x11e
    6084:	41 b8 0c 00 00 00    	mov    r8d,0xc
    608a:	e8 61 fb ff ff       	call   0x5bf0
    608f:	48 8b d8             	mov    rbx,rax
    6092:	48 85 c0             	test   rax,rax
    6095:	78 5f                	js     0x60f6
    6097:	b8 00 01 00 00       	mov    eax,0x100
    609c:	66 39 44 24 3c       	cmp    WORD PTR [rsp+0x3c],ax
    60a1:	72 0c                	jb     0x60af
    60a3:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    60aa:	00 00 80 
    60ad:	eb 47                	jmp    0x60f6
    60af:	8b 44 24 30          	mov    eax,DWORD PTR [rsp+0x30]
    60b3:	48 8d 4f 0e          	lea    rcx,[rdi+0xe]
    60b7:	44 0f b7 4c 24 3c    	movzx  r9d,WORD PTR [rsp+0x3c]
    60bd:	4c 8d 44 24 3e       	lea    r8,[rsp+0x3e]
    60c2:	89 07                	mov    DWORD PTR [rdi],eax
    60c4:	8b 44 24 34          	mov    eax,DWORD PTR [rsp+0x34]
    60c8:	89 47 04             	mov    DWORD PTR [rdi+0x4],eax
    60cb:	8b 44 24 38          	mov    eax,DWORD PTR [rsp+0x38]
    60cf:	89 47 08             	mov    DWORD PTR [rdi+0x8],eax
    60d2:	e8 65 ef ff ff       	call   0x503c
    60d7:	33 c0                	xor    eax,eax
    60d9:	41 c6 44 39 0e 00    	mov    BYTE PTR [r9+rdi*1+0xe],0x0
    60df:	38 44 24 3e          	cmp    BYTE PTR [rsp+0x3e],al
    60e3:	74 0a                	je     0x60ef
    60e5:	48 ff c0             	inc    rax
    60e8:	80 7c 04 3e 00       	cmp    BYTE PTR [rsp+rax*1+0x3e],0x0
    60ed:	75 f6                	jne    0x60e5
    60ef:	66 89 47 0c          	mov    WORD PTR [rdi+0xc],ax
    60f3:	48 8b c3             	mov    rax,rbx
    60f6:	48 8b 9c 24 50 01 00 	mov    rbx,QWORD PTR [rsp+0x150]
    60fd:	00 
    60fe:	48 81 c4 40 01 00 00 	add    rsp,0x140
    6105:	5f                   	pop    rdi
    6106:	c3                   	ret
    6107:	cc                   	int3
    6108:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    610d:	57                   	push   rdi
    610e:	48 83 ec 50          	sub    rsp,0x50
    6112:	41 b9 24 00 00 00    	mov    r9d,0x24
    6118:	89 54 24 2c          	mov    DWORD PTR [rsp+0x2c],edx
    611c:	48 8b f9             	mov    rdi,rcx
    611f:	ba 48 00 00 04       	mov    edx,0x4000048
    6124:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    6129:	45 8d 41 ec          	lea    r8d,[r9-0x14]
    612d:	e8 be fa ff ff       	call   0x5bf0
    6132:	48 8b d8             	mov    rbx,rax
    6135:	48 85 c0             	test   rax,rax
    6138:	79 18                	jns    0x6152
    613a:	81 7c 24 2c c5 09 00 	cmp    DWORD PTR [rsp+0x2c],0x9c5
    6141:	00 
    6142:	48 b8 0c 00 00 00 00 	movabs rax,0x800000000000000c
    6149:	00 00 80 
    614c:	48 0f 44 d8          	cmove  rbx,rax
    6150:	eb 26                	jmp    0x6178
    6152:	48 85 ff             	test   rdi,rdi
    6155:	75 04                	jne    0x615b
    6157:	33 c0                	xor    eax,eax
    6159:	eb 20                	jmp    0x617b
    615b:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    6160:	48 3b f8             	cmp    rdi,rax
    6163:	74 13                	je     0x6178
    6165:	41 b8 14 00 00 00    	mov    r8d,0x14
    616b:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    6170:	48 8b cf             	mov    rcx,rdi
    6173:	e8 08 a1 ff ff       	call   0x280
    6178:	48 8b c3             	mov    rax,rbx
    617b:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    6180:	48 83 c4 50          	add    rsp,0x50
    6184:	5f                   	pop    rdi
    6185:	c3                   	ret
    6186:	cc                   	int3
    6187:	cc                   	int3
    6188:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    618d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    6192:	57                   	push   rdi
    6193:	48 81 ec 60 01 00 00 	sub    rsp,0x160
    619a:	49 8b d8             	mov    rbx,r8
    619d:	48 8b fa             	mov    rdi,rdx
    61a0:	0f b7 f1             	movzx  esi,cx
    61a3:	48 85 d2             	test   rdx,rdx
    61a6:	75 0c                	jne    0x61b4
    61a8:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    61af:	00 00 80 
    61b2:	eb 75                	jmp    0x6229
    61b4:	ba 3e 01 00 00       	mov    edx,0x13e
    61b9:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    61be:	e8 fd a0 ff ff       	call   0x2c0
    61c3:	0f b7 03             	movzx  eax,WORD PTR [rbx]
    61c6:	66 89 44 24 5c       	mov    WORD PTR [rsp+0x5c],ax
    61cb:	48 8d 44 24 2e       	lea    rax,[rsp+0x2e]
    61d0:	66 89 74 24 2c       	mov    WORD PTR [rsp+0x2c],si
    61d5:	48 3b c7             	cmp    rax,rdi
    61d8:	74 13                	je     0x61ed
    61da:	41 b8 2e 00 00 00    	mov    r8d,0x2e
    61e0:	48 8d 4c 24 2e       	lea    rcx,[rsp+0x2e]
    61e5:	48 8b d7             	mov    rdx,rdi
    61e8:	e8 93 a0 ff ff       	call   0x280
    61ed:	44 0f b7 03          	movzx  r8d,WORD PTR [rbx]
    61f1:	48 8d 53 02          	lea    rdx,[rbx+0x2]
    61f5:	4d 85 c0             	test   r8,r8
    61f8:	74 14                	je     0x620e
    61fa:	48 8d 44 24 5e       	lea    rax,[rsp+0x5e]
    61ff:	48 3b c2             	cmp    rax,rdx
    6202:	74 0a                	je     0x620e
    6204:	48 8d 4c 24 5e       	lea    rcx,[rsp+0x5e]
    6209:	e8 72 a0 ff ff       	call   0x280
    620e:	ba 4f 00 00 04       	mov    edx,0x400004f
    6213:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    6218:	41 b9 10 00 00 00    	mov    r9d,0x10
    621e:	41 b8 3e 01 00 00    	mov    r8d,0x13e
    6224:	e8 c7 f9 ff ff       	call   0x5bf0
    6229:	4c 8d 9c 24 60 01 00 	lea    r11,[rsp+0x160]
    6230:	00 
    6231:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    6235:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
    6239:	49 8b e3             	mov    rsp,r11
    623c:	5f                   	pop    rdi
    623d:	c3                   	ret
    623e:	cc                   	int3
    623f:	cc                   	int3
    6240:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6245:	57                   	push   rdi
    6246:	48 81 ec e0 02 00 00 	sub    rsp,0x2e0
    624d:	48 8b da             	mov    rbx,rdx
    6250:	89 4c 24 2c          	mov    DWORD PTR [rsp+0x2c],ecx
    6254:	ba 52 00 00 04       	mov    edx,0x4000052
    6259:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    625e:	41 b9 ba 02 00 00    	mov    r9d,0x2ba
    6264:	41 b8 10 00 00 00    	mov    r8d,0x10
    626a:	e8 81 f9 ff ff       	call   0x5bf0
    626f:	48 8b f8             	mov    rdi,rax
    6272:	48 85 c0             	test   rax,rax
    6275:	79 23                	jns    0x629a
    6277:	8b 54 24 2c          	mov    edx,DWORD PTR [rsp+0x2c]
    627b:	8d 8a 3c f6 ff ff    	lea    ecx,[rdx-0x9c4]
    6281:	83 f9 01             	cmp    ecx,0x1
    6284:	76 08                	jbe    0x628e
    6286:	81 fa 12 08 00 00    	cmp    edx,0x812
    628c:	75 7b                	jne    0x6309
    628e:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    6295:	00 00 80 
    6298:	eb 6f                	jmp    0x6309
    629a:	8b 84 24 ba 00 00 00 	mov    eax,DWORD PTR [rsp+0xba]
    62a1:	83 f8 0a             	cmp    eax,0xa
    62a4:	76 0c                	jbe    0x62b2
    62a6:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    62ad:	00 00 80 
    62b0:	eb 57                	jmp    0x6309
    62b2:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    62b7:	48 3b d9             	cmp    rbx,rcx
    62ba:	74 1a                	je     0x62d6
    62bc:	41 b8 8a 00 00 00    	mov    r8d,0x8a
    62c2:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    62c7:	48 8b cb             	mov    rcx,rbx
    62ca:	e8 b1 9f ff ff       	call   0x280
    62cf:	8b 84 24 ba 00 00 00 	mov    eax,DWORD PTR [rsp+0xba]
    62d6:	4c 6b c0 36          	imul   r8,rax,0x36
    62da:	89 83 8a 00 00 00    	mov    DWORD PTR [rbx+0x8a],eax
    62e0:	48 8d 8b 8e 00 00 00 	lea    rcx,[rbx+0x8e]
    62e7:	4d 85 c0             	test   r8,r8
    62ea:	74 1a                	je     0x6306
    62ec:	48 8d 84 24 be 00 00 	lea    rax,[rsp+0xbe]
    62f3:	00 
    62f4:	48 3b c8             	cmp    rcx,rax
    62f7:	74 0d                	je     0x6306
    62f9:	48 8d 94 24 be 00 00 	lea    rdx,[rsp+0xbe]
    6300:	00 
    6301:	e8 7a 9f ff ff       	call   0x280
    6306:	48 8b c7             	mov    rax,rdi
    6309:	48 8b 9c 24 f0 02 00 	mov    rbx,QWORD PTR [rsp+0x2f0]
    6310:	00 
    6311:	48 81 c4 e0 02 00 00 	add    rsp,0x2e0
    6318:	5f                   	pop    rdi
    6319:	c3                   	ret
    631a:	cc                   	int3
    631b:	cc                   	int3
    631c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6321:	57                   	push   rdi
    6322:	48 81 ec 50 01 00 00 	sub    rsp,0x150
    6329:	48 8b d9             	mov    rbx,rcx
    632c:	ba 02 01 00 00       	mov    edx,0x102
    6331:	48 83 c1 14          	add    rcx,0x14
    6335:	e8 86 9f ff ff       	call   0x2c0
    633a:	ba 56 00 00 04       	mov    edx,0x4000056
    633f:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    6344:	41 b9 26 01 00 00    	mov    r9d,0x126
    634a:	41 b8 0c 00 00 00    	mov    r8d,0xc
    6350:	e8 9b f8 ff ff       	call   0x5bf0
    6355:	48 8b f8             	mov    rdi,rax
    6358:	48 85 c0             	test   rax,rax
    635b:	78 1d                	js     0x637a
    635d:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    6362:	48 3b d8             	cmp    rbx,rax
    6365:	74 13                	je     0x637a
    6367:	41 b8 16 01 00 00    	mov    r8d,0x116
    636d:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    6372:	48 8b cb             	mov    rcx,rbx
    6375:	e8 06 9f ff ff       	call   0x280
    637a:	48 8b c7             	mov    rax,rdi
    637d:	48 8b 9c 24 60 01 00 	mov    rbx,QWORD PTR [rsp+0x160]
    6384:	00 
    6385:	48 81 c4 50 01 00 00 	add    rsp,0x150
    638c:	5f                   	pop    rdi
    638d:	c3                   	ret
    638e:	cc                   	int3
    638f:	cc                   	int3
    6390:	40 53                	rex push rbx
    6392:	48 81 ec 50 01 00 00 	sub    rsp,0x150
    6399:	48 8b d9             	mov    rbx,rcx
    639c:	ba 22 01 00 00       	mov    edx,0x122
    63a1:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    63a6:	e8 15 9f ff ff       	call   0x2c0
    63ab:	48 8d 44 24 2c       	lea    rax,[rsp+0x2c]
    63b0:	48 3b c3             	cmp    rax,rbx
    63b3:	74 13                	je     0x63c8
    63b5:	41 b8 16 01 00 00    	mov    r8d,0x116
    63bb:	48 8d 4c 24 2c       	lea    rcx,[rsp+0x2c]
    63c0:	48 8b d3             	mov    rdx,rbx
    63c3:	e8 b8 9e ff ff       	call   0x280
    63c8:	33 c0                	xor    eax,eax
    63ca:	38 43 16             	cmp    BYTE PTR [rbx+0x16],al
    63cd:	74 0a                	je     0x63d9
    63cf:	48 ff c0             	inc    rax
    63d2:	80 7c 03 16 00       	cmp    BYTE PTR [rbx+rax*1+0x16],0x0
    63d7:	75 f6                	jne    0x63cf
    63d9:	ba 57 00 00 04       	mov    edx,0x4000057
    63de:	66 89 44 24 40       	mov    WORD PTR [rsp+0x40],ax
    63e3:	41 b9 10 00 00 00    	mov    r9d,0x10
    63e9:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    63ee:	41 b8 22 01 00 00    	mov    r8d,0x122
    63f4:	e8 f7 f7 ff ff       	call   0x5bf0
    63f9:	48 81 c4 50 01 00 00 	add    rsp,0x150
    6400:	5b                   	pop    rbx
    6401:	c3                   	ret
    6402:	cc                   	int3
    6403:	cc                   	int3
    6404:	40 53                	rex push rbx
    6406:	48 83 ec 40          	sub    rsp,0x40
    640a:	41 b9 14 00 00 00    	mov    r9d,0x14
    6410:	48 8b d9             	mov    rbx,rcx
    6413:	ba 68 00 00 04       	mov    edx,0x4000068
    6418:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    641d:	45 8d 41 f8          	lea    r8d,[r9-0x8]
    6421:	e8 ca f7 ff ff       	call   0x5bf0
    6426:	48 85 c0             	test   rax,rax
    6429:	78 06                	js     0x6431
    642b:	8b 54 24 30          	mov    edx,DWORD PTR [rsp+0x30]
    642f:	89 13                	mov    DWORD PTR [rbx],edx
    6431:	48 83 c4 40          	add    rsp,0x40
    6435:	5b                   	pop    rbx
    6436:	c3                   	ret
    6437:	cc                   	int3
    6438:	48 83 ec 28          	sub    rsp,0x28
    643c:	48 8b 05 cd 14 00 00 	mov    rax,QWORD PTR [rip+0x14cd]        # 0x7910
    6443:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    6448:	33 d2                	xor    edx,edx
    644a:	48 8d 0d af 08 00 00 	lea    rcx,[rip+0x8af]        # 0x6d00
    6451:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    6457:	48 85 c0             	test   rax,rax
    645a:	78 2e                	js     0x648a
    645c:	ba 0d 00 00 00       	mov    edx,0xd
    6461:	e8 6a db ff ff       	call   0x3fd0
    6466:	48 89 05 db 14 00 00 	mov    QWORD PTR [rip+0x14db],rax        # 0x7948
    646d:	48 85 c0             	test   rax,rax
    6470:	74 18                	je     0x648a
    6472:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    6477:	48 3b c2             	cmp    rax,rdx
    647a:	74 0e                	je     0x648a
    647c:	41 b8 0d 00 00 00    	mov    r8d,0xd
    6482:	48 8b c8             	mov    rcx,rax
    6485:	e8 f6 9d ff ff       	call   0x280
    648a:	48 83 c4 28          	add    rsp,0x28
    648e:	c3                   	ret
    648f:	cc                   	int3
    6490:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    6495:	57                   	push   rdi
    6496:	48 83 ec 20          	sub    rsp,0x20
    649a:	48 8b f9             	mov    rdi,rcx
    649d:	48 85 c9             	test   rcx,rcx
    64a0:	75 04                	jne    0x64a6
    64a2:	33 c0                	xor    eax,eax
    64a4:	eb 67                	jmp    0x650d
    64a6:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
    64ac:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    64b1:	45 33 c9             	xor    r9d,r9d
    64b4:	48 8d 15 c5 07 00 00 	lea    rdx,[rip+0x7c5]        # 0x6c80
    64bb:	33 db                	xor    ebx,ebx
    64bd:	ff 51 40             	call   QWORD PTR [rcx+0x40]
    64c0:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    64c7:	00 00 80 
    64ca:	48 3b c1             	cmp    rax,rcx
    64cd:	75 3b                	jne    0x650a
    64cf:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
    64d4:	e8 f7 da ff ff       	call   0x3fd0
    64d9:	48 8b d8             	mov    rbx,rax
    64dc:	48 85 c0             	test   rax,rax
    64df:	74 29                	je     0x650a
    64e1:	4c 8b c8             	mov    r9,rax
    64e4:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    64e9:	48 8d 15 90 07 00 00 	lea    rdx,[rip+0x790]        # 0x6c80
    64f0:	48 8b cf             	mov    rcx,rdi
    64f3:	ff 57 40             	call   QWORD PTR [rdi+0x40]
    64f6:	48 85 c0             	test   rax,rax
    64f9:	79 0f                	jns    0x650a
    64fb:	48 8b 05 0e 14 00 00 	mov    rax,QWORD PTR [rip+0x140e]        # 0x7910
    6502:	48 8b cb             	mov    rcx,rbx
    6505:	ff 50 48             	call   QWORD PTR [rax+0x48]
    6508:	33 db                	xor    ebx,ebx
    650a:	48 8b c3             	mov    rax,rbx
    650d:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    6512:	48 83 c4 20          	add    rsp,0x20
    6516:	5f                   	pop    rdi
    6517:	c3                   	ret
    6518:	40 53                	rex push rbx
    651a:	48 83 ec 20          	sub    rsp,0x20
    651e:	48 8b da             	mov    rbx,rdx
    6521:	48 85 c9             	test   rcx,rcx
    6524:	74 33                	je     0x6559
    6526:	48 85 d2             	test   rdx,rdx
    6529:	74 2e                	je     0x6559
    652b:	e8 60 ff ff ff       	call   0x6490
    6530:	48 8b c8             	mov    rcx,rax
    6533:	48 85 c0             	test   rax,rax
    6536:	75 0c                	jne    0x6544
    6538:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    653f:	00 00 80 
    6542:	eb 1f                	jmp    0x6563
    6544:	48 8b 40 08          	mov    rax,QWORD PTR [rax+0x8]
    6548:	48 89 03             	mov    QWORD PTR [rbx],rax
    654b:	48 8b 05 be 13 00 00 	mov    rax,QWORD PTR [rip+0x13be]        # 0x7910
    6552:	ff 50 48             	call   QWORD PTR [rax+0x48]
    6555:	33 c0                	xor    eax,eax
    6557:	eb 0a                	jmp    0x6563
    6559:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    6560:	00 00 80 
    6563:	48 83 c4 20          	add    rsp,0x20
    6567:	5b                   	pop    rbx
    6568:	c3                   	ret
    6569:	cc                   	int3
    656a:	cc                   	int3
    656b:	cc                   	int3
    656c:	40 53                	rex push rbx
    656e:	48 83 ec 20          	sub    rsp,0x20
    6572:	48 8b 05 97 13 00 00 	mov    rax,QWORD PTR [rip+0x1397]        # 0x7910
    6579:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    657e:	8a d9                	mov    bl,cl
    6580:	33 d2                	xor    edx,edx
    6582:	48 8d 0d 67 07 00 00 	lea    rcx,[rip+0x767]        # 0x6cf0
    6589:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    658f:	48 85 c0             	test   rax,rax
    6592:	78 0d                	js     0x65a1
    6594:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    6599:	0f b6 d3             	movzx  edx,bl
    659c:	48 8b c8             	mov    rcx,rax
    659f:	ff 10                	call   QWORD PTR [rax]
    65a1:	48 83 c4 20          	add    rsp,0x20
    65a5:	5b                   	pop    rbx
    65a6:	c3                   	ret
    65a7:	cc                   	int3
    65a8:	40 53                	rex push rbx
    65aa:	48 83 ec 20          	sub    rsp,0x20
    65ae:	48 8b 05 5b 13 00 00 	mov    rax,QWORD PTR [rip+0x135b]        # 0x7910
    65b5:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    65ba:	8b d9                	mov    ebx,ecx
    65bc:	33 d2                	xor    edx,edx
    65be:	48 8d 0d 2b 07 00 00 	lea    rcx,[rip+0x72b]        # 0x6cf0
    65c5:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    65cb:	48 85 c0             	test   rax,rax
    65ce:	78 0d                	js     0x65dd
    65d0:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    65d5:	8b d3                	mov    edx,ebx
    65d7:	48 8b c8             	mov    rcx,rax
    65da:	ff 50 08             	call   QWORD PTR [rax+0x8]
    65dd:	48 83 c4 20          	add    rsp,0x20
    65e1:	5b                   	pop    rbx
    65e2:	c3                   	ret
    65e3:	cc                   	int3
    65e4:	40 53                	rex push rbx
    65e6:	48 83 ec 20          	sub    rsp,0x20
    65ea:	48 8b 05 1f 13 00 00 	mov    rax,QWORD PTR [rip+0x131f]        # 0x7910
    65f1:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    65f6:	8b d9                	mov    ebx,ecx
    65f8:	33 d2                	xor    edx,edx
    65fa:	48 8d 0d ef 06 00 00 	lea    rcx,[rip+0x6ef]        # 0x6cf0
    6601:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    6607:	48 85 c0             	test   rax,rax
    660a:	78 10                	js     0x661c
    660c:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    6611:	45 33 c0             	xor    r8d,r8d
    6614:	8b d3                	mov    edx,ebx
    6616:	48 8b c8             	mov    rcx,rax
    6619:	ff 50 10             	call   QWORD PTR [rax+0x10]
    661c:	48 83 c4 20          	add    rsp,0x20
    6620:	5b                   	pop    rbx
    6621:	c3                   	ret
    6622:	cc                   	int3
    6623:	cc                   	int3
    6624:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6629:	57                   	push   rdi
    662a:	48 83 ec 20          	sub    rsp,0x20
    662e:	48 8b 05 db 12 00 00 	mov    rax,QWORD PTR [rip+0x12db]        # 0x7910
    6635:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    663a:	0f b7 da             	movzx  ebx,dx
    663d:	0f b7 f9             	movzx  edi,cx
    6640:	33 d2                	xor    edx,edx
    6642:	48 8d 0d a7 06 00 00 	lea    rcx,[rip+0x6a7]        # 0x6cf0
    6649:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    664f:	48 85 c0             	test   rax,rax
    6652:	78 23                	js     0x6677
    6654:	0f b7 c7             	movzx  eax,di
    6657:	45 33 c0             	xor    r8d,r8d
    665a:	0f b6 d0             	movzx  edx,al
    665d:	0f ba ea 0b          	bts    edx,0xb
    6661:	0f b7 c3             	movzx  eax,bx
    6664:	0f b6 c8             	movzx  ecx,al
    6667:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    666c:	c1 e2 08             	shl    edx,0x8
    666f:	0b d1                	or     edx,ecx
    6671:	48 8b c8             	mov    rcx,rax
    6674:	ff 50 10             	call   QWORD PTR [rax+0x10]
    6677:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    667c:	48 83 c4 20          	add    rsp,0x20
    6680:	5f                   	pop    rdi
    6681:	c3                   	ret
    6682:	cc                   	int3
    6683:	cc                   	int3
    6684:	40 53                	rex push rbx
    6686:	48 83 ec 20          	sub    rsp,0x20
    668a:	48 8b 05 7f 12 00 00 	mov    rax,QWORD PTR [rip+0x127f]        # 0x7910
    6691:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    6696:	48 8b d9             	mov    rbx,rcx
    6699:	33 d2                	xor    edx,edx
    669b:	48 8d 0d 4e 06 00 00 	lea    rcx,[rip+0x64e]        # 0x6cf0
    66a2:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    66a8:	48 85 c0             	test   rax,rax
    66ab:	78 0e                	js     0x66bb
    66ad:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    66b2:	48 8b d3             	mov    rdx,rbx
    66b5:	48 8b c8             	mov    rcx,rax
    66b8:	ff 50 20             	call   QWORD PTR [rax+0x20]
    66bb:	48 83 c4 20          	add    rsp,0x20
    66bf:	5b                   	pop    rbx
    66c0:	c3                   	ret
    66c1:	cc                   	int3
    66c2:	cc                   	int3
    66c3:	cc                   	int3
    66c4:	48 83 ec 28          	sub    rsp,0x28
    66c8:	48 8b 05 41 12 00 00 	mov    rax,QWORD PTR [rip+0x1241]        # 0x7910
    66cf:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    66d4:	33 d2                	xor    edx,edx
    66d6:	48 8d 0d 13 06 00 00 	lea    rcx,[rip+0x613]        # 0x6cf0
    66dd:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    66e3:	48 85 c0             	test   rax,rax
    66e6:	78 0b                	js     0x66f3
    66e8:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    66ed:	48 8b c8             	mov    rcx,rax
    66f0:	ff 50 30             	call   QWORD PTR [rax+0x30]
    66f3:	48 83 c4 28          	add    rsp,0x28
    66f7:	c3                   	ret
    66f8:	48 8b c4             	mov    rax,rsp
    66fb:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    66ff:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    6703:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    6707:	57                   	push   rdi
    6708:	48 83 ec 30          	sub    rsp,0x30
    670c:	48 8b 1d 3d 12 00 00 	mov    rbx,QWORD PTR [rip+0x123d]        # 0x7950
    6713:	33 ed                	xor    ebp,ebp
    6715:	48 85 db             	test   rbx,rbx
    6718:	0f 85 d8 00 00 00    	jne    0x67f6
    671e:	c7 40 e8 48 00 00 00 	mov    DWORD PTR [rax-0x18],0x48
    6725:	4c 8d 40 08          	lea    r8,[rax+0x8]
    6729:	c7 40 ec 0e 00 00 00 	mov    DWORD PTR [rax-0x14],0xe
    6730:	8d 53 68             	lea    edx,[rbx+0x68]
    6733:	48 8b 05 d6 11 00 00 	mov    rax,QWORD PTR [rip+0x11d6]        # 0x7910
    673a:	8d 5d 06             	lea    ebx,[rbp+0x6]
    673d:	8b cb                	mov    ecx,ebx
    673f:	ff 50 40             	call   QWORD PTR [rax+0x40]
    6742:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    6747:	48 85 c0             	test   rax,rax
    674a:	48 0f 48 f5          	cmovs  rsi,rbp
    674e:	48 8b ce             	mov    rcx,rsi
    6751:	48 89 74 24 40       	mov    QWORD PTR [rsp+0x40],rsi
    6756:	e8 f1 01 00 00       	call   0x694c
    675b:	48 8b 05 ae 11 00 00 	mov    rax,QWORD PTR [rip+0x11ae]        # 0x7910
    6762:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    6767:	8d 55 78             	lea    edx,[rbp+0x78]
    676a:	8b cb                	mov    ecx,ebx
    676c:	ff 50 40             	call   QWORD PTR [rax+0x40]
    676f:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    6774:	48 85 c0             	test   rax,rax
    6777:	48 0f 48 dd          	cmovs  rbx,rbp
    677b:	48 89 5c 24 40       	mov    QWORD PTR [rsp+0x40],rbx
    6780:	48 85 db             	test   rbx,rbx
    6783:	75 09                	jne    0x678e
    6785:	48 8d 1d d4 11 00 00 	lea    rbx,[rip+0x11d4]        # 0x7960
    678c:	eb 45                	jmp    0x67d3
    678e:	48 85 f6             	test   rsi,rsi
    6791:	48 8d 3d c8 12 00 00 	lea    rdi,[rip+0x12c8]        # 0x7a60
    6798:	48 8d 15 41 12 00 00 	lea    rdx,[rip+0x1241]        # 0x79e0
    679f:	48 0f 45 fe          	cmovne rdi,rsi
    67a3:	48 3b da             	cmp    rbx,rdx
    67a6:	74 0e                	je     0x67b6
    67a8:	41 b8 78 00 00 00    	mov    r8d,0x78
    67ae:	48 8b cb             	mov    rcx,rbx
    67b1:	e8 ca 9a ff ff       	call   0x280
    67b6:	83 4b 08 01          	or     DWORD PTR [rbx+0x8],0x1
    67ba:	48 89 3b             	mov    QWORD PTR [rbx],rdi
    67bd:	89 6b 20             	mov    DWORD PTR [rbx+0x20],ebp
    67c0:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    67c4:	48 85 c0             	test   rax,rax
    67c7:	74 0a                	je     0x67d3
    67c9:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    67ce:	48 8b cb             	mov    rcx,rbx
    67d1:	ff d0                	call   rax
    67d3:	8b 43 0c             	mov    eax,DWORD PTR [rbx+0xc]
    67d6:	25 ff 0f ff ff       	and    eax,0xffff0fff
    67db:	48 89 1d 6e 11 00 00 	mov    QWORD PTR [rip+0x116e],rbx        # 0x7950
    67e2:	0d 00 00 ff 00       	or     eax,0xff0000
    67e7:	89 43 0c             	mov    DWORD PTR [rbx+0xc],eax
    67ea:	0f 10 05 5f 05 00 00 	movups xmm0,XMMWORD PTR [rip+0x55f]        # 0x6d50
    67f1:	f3 0f 7f 43 10       	movdqu XMMWORD PTR [rbx+0x10],xmm0
    67f6:	48 8b 43 70          	mov    rax,QWORD PTR [rbx+0x70]
    67fa:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    67ff:	48 f7 d8             	neg    rax
    6802:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    6807:	48 1b c0             	sbb    rax,rax
    680a:	48 23 c3             	and    rax,rbx
    680d:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    6812:	48 83 c4 30          	add    rsp,0x30
    6816:	5f                   	pop    rdi
    6817:	c3                   	ret
    6818:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    681d:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    6822:	55                   	push   rbp
    6823:	48 8d 6c 24 b9       	lea    rbp,[rsp-0x47]
    6828:	48 81 ec a0 00 00 00 	sub    rsp,0xa0
    682f:	48 8d 05 2a 11 00 00 	lea    rax,[rip+0x112a]        # 0x7960
    6836:	48 8b f9             	mov    rdi,rcx
    6839:	48 3b c1             	cmp    rax,rcx
    683c:	0f 84 f3 00 00 00    	je     0x6935
    6842:	8b 41 0c             	mov    eax,DWORD PTR [rcx+0xc]
    6845:	48 8d 5d c7          	lea    rbx,[rbp-0x39]
    6849:	25 80 ff ff 00       	and    eax,0xffff80
    684e:	b9 00 00 ff 00       	mov    ecx,0xff0000
    6853:	0d 42 00 00 01       	or     eax,0x1000042
    6858:	8b d0                	mov    edx,eax
    685a:	89 45 f7             	mov    DWORD PTR [rbp-0x9],eax
    685d:	23 d1                	and    edx,ecx
    685f:	3b d1                	cmp    edx,ecx
    6861:	75 16                	jne    0x6879
    6863:	0f 10 47 10          	movups xmm0,XMMWORD PTR [rdi+0x10]
    6867:	8b 0d 23 10 00 00    	mov    ecx,DWORD PTR [rip+0x1023]        # 0x7890
    686d:	48 8d 5d cb          	lea    rbx,[rbp-0x35]
    6871:	89 4d c7             	mov    DWORD PTR [rbp-0x39],ecx
    6874:	f3 0f 7f 45 fb       	movdqu XMMWORD PTR [rbp-0x5],xmm0
    6879:	84 c0                	test   al,al
    687b:	79 17                	jns    0x6894
    687d:	8b 4f 20             	mov    ecx,DWORD PTR [rdi+0x20]
    6880:	89 4d 0b             	mov    DWORD PTR [rbp+0xb],ecx
    6883:	ff c1                	inc    ecx
    6885:	89 4f 20             	mov    DWORD PTR [rdi+0x20],ecx
    6888:	8b 0d 06 10 00 00    	mov    ecx,DWORD PTR [rip+0x1006]        # 0x7894
    688e:	89 0b                	mov    DWORD PTR [rbx],ecx
    6890:	48 83 c3 04          	add    rbx,0x4
    6894:	0f b7 55 77          	movzx  edx,WORD PTR [rbp+0x77]
    6898:	45 33 d2             	xor    r10d,r10d
    689b:	66 44 3b d2          	cmp    r10w,dx
    689f:	74 2d                	je     0x68ce
    68a1:	0f ba e8 09          	bts    eax,0x9
    68a5:	66 89 55 1f          	mov    WORD PTR [rbp+0x1f],dx
    68a9:	89 45 f7             	mov    DWORD PTR [rbp-0x9],eax
    68ac:	8b 05 f2 0f 00 00    	mov    eax,DWORD PTR [rip+0xff2]        # 0x78a4
    68b2:	89 03                	mov    DWORD PTR [rbx],eax
    68b4:	48 83 c3 04          	add    rbx,0x4
    68b8:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    68bc:	48 89 45 27          	mov    QWORD PTR [rbp+0x27],rax
    68c0:	8b 05 e6 0f 00 00    	mov    eax,DWORD PTR [rip+0xfe6]        # 0x78ac
    68c6:	89 03                	mov    DWORD PTR [rbx],eax
    68c8:	66 89 53 02          	mov    WORD PTR [rbx+0x2],dx
    68cc:	eb 4d                	jmp    0x691b
    68ce:	4c 8b 4d 7f          	mov    r9,QWORD PTR [rbp+0x7f]
    68d2:	41 b8 18 00 00 00    	mov    r8d,0x18
    68d8:	0f b7 c2             	movzx  eax,dx
    68db:	42 8a 0c 08          	mov    cl,BYTE PTR [rax+r9*1]
    68df:	88 4c 05 27          	mov    BYTE PTR [rbp+rax*1+0x27],cl
    68e3:	84 c9                	test   cl,cl
    68e5:	74 09                	je     0x68f0
    68e7:	66 ff c2             	inc    dx
    68ea:	66 41 3b d0          	cmp    dx,r8w
    68ee:	72 e8                	jb     0x68d8
    68f0:	66 41 3b d0          	cmp    dx,r8w
    68f4:	73 1d                	jae    0x6913
    68f6:	0f b7 c2             	movzx  eax,dx
    68f9:	44 2b c0             	sub    r8d,eax
    68fc:	4d 63 c8             	movsxd r9,r8d
    68ff:	74 12                	je     0x6913
    6901:	0f b7 c2             	movzx  eax,dx
    6904:	48 8d 4d 27          	lea    rcx,[rbp+0x27]
    6908:	48 03 c8             	add    rcx,rax
    690b:	49 8b d1             	mov    rdx,r9
    690e:	e8 ad 99 ff ff       	call   0x2c0
    6913:	8b 05 8f 0f 00 00    	mov    eax,DWORD PTR [rip+0xf8f]        # 0x78a8
    6919:	89 03                	mov    DWORD PTR [rbx],eax
    691b:	8b 05 af 0f 00 00    	mov    eax,DWORD PTR [rip+0xfaf]        # 0x78d0
    6921:	4c 8d 45 f7          	lea    r8,[rbp-0x9]
    6925:	89 43 04             	mov    DWORD PTR [rbx+0x4],eax
    6928:	48 8d 55 c7          	lea    rdx,[rbp-0x39]
    692c:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    692f:	48 8b cf             	mov    rcx,rdi
    6932:	ff 50 18             	call   QWORD PTR [rax+0x18]
    6935:	4c 8d 9c 24 a0 00 00 	lea    r11,[rsp+0xa0]
    693c:	00 
    693d:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    6941:	49 8b 7b 18          	mov    rdi,QWORD PTR [r11+0x18]
    6945:	49 8b e3             	mov    rsp,r11
    6948:	5d                   	pop    rbp
    6949:	c3                   	ret
    694a:	cc                   	int3
    694b:	cc                   	int3
    694c:	40 53                	rex push rbx
    694e:	48 83 ec 20          	sub    rsp,0x20
    6952:	48 85 c9             	test   rcx,rcx
    6955:	48 8d 1d 04 11 00 00 	lea    rbx,[rip+0x1104]        # 0x7a60
    695c:	48 8d 15 7d 10 00 00 	lea    rdx,[rip+0x107d]        # 0x79e0
    6963:	48 0f 45 d9          	cmovne rbx,rcx
    6967:	48 3b da             	cmp    rbx,rdx
    696a:	74 0e                	je     0x697a
    696c:	41 b8 68 00 00 00    	mov    r8d,0x68
    6972:	48 8b cb             	mov    rcx,rbx
    6975:	e8 06 99 ff ff       	call   0x280
    697a:	83 4b 04 ff          	or     DWORD PTR [rbx+0x4],0xffffffff
    697e:	48 8d 05 ff 00 00 00 	lea    rax,[rip+0xff]        # 0x6a84
    6985:	33 d2                	xor    edx,edx
    6987:	48 89 43 18          	mov    QWORD PTR [rbx+0x18],rax
    698b:	48 8b cb             	mov    rcx,rbx
    698e:	c7 03 00 09 01 00    	mov    DWORD PTR [rbx],0x10900
    6994:	48 83 c4 20          	add    rsp,0x20
    6998:	5b                   	pop    rbx
    6999:	e9 2e 00 00 00       	jmp    0x69cc
    699e:	cc                   	int3
    699f:	cc                   	int3
    69a0:	48 89 51 58          	mov    QWORD PTR [rcx+0x58],rdx
    69a4:	44 8b 02             	mov    r8d,DWORD PTR [rdx]
    69a7:	44 89 41 68          	mov    DWORD PTR [rcx+0x68],r8d
    69ab:	8b 42 04             	mov    eax,DWORD PTR [rdx+0x4]
    69ae:	89 41 6c             	mov    DWORD PTR [rcx+0x6c],eax
    69b1:	41 c1 e0 07          	shl    r8d,0x7
    69b5:	41 03 c0             	add    eax,r8d
    69b8:	c1 e0 06             	shl    eax,0x6
    69bb:	2d 00 00 e2 01       	sub    eax,0x1e20000
    69c0:	48 89 41 70          	mov    QWORD PTR [rcx+0x70],rax
    69c4:	c3                   	ret
    69c5:	cc                   	int3
    69c6:	cc                   	int3
    69c7:	cc                   	int3
    69c8:	c2 00 00             	ret    0x0
    69cb:	cc                   	int3
    69cc:	48 8d 05 cd ff ff ff 	lea    rax,[rip+0xffffffffffffffcd]        # 0x69a0
    69d3:	48 89 51 60          	mov    QWORD PTR [rcx+0x60],rdx
    69d7:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    69db:	48 8d 05 e6 ff ff ff 	lea    rax,[rip+0xffffffffffffffe6]        # 0x69c8
    69e2:	48 89 41 10          	mov    QWORD PTR [rcx+0x10],rax
    69e6:	48 8d 05 5b 00 00 00 	lea    rax,[rip+0x5b]        # 0x6a48
    69ed:	48 89 41 20          	mov    QWORD PTR [rcx+0x20],rax
    69f1:	48 8d 05 48 00 00 00 	lea    rax,[rip+0x48]        # 0x6a40
    69f8:	48 89 41 28          	mov    QWORD PTR [rcx+0x28],rax
    69fc:	48 8d 05 4d 00 00 00 	lea    rax,[rip+0x4d]        # 0x6a50
    6a03:	48 89 41 30          	mov    QWORD PTR [rcx+0x30],rax
    6a07:	48 8d 05 4a 00 00 00 	lea    rax,[rip+0x4a]        # 0x6a58
    6a0e:	48 89 41 38          	mov    QWORD PTR [rcx+0x38],rax
    6a12:	48 8d 05 47 00 00 00 	lea    rax,[rip+0x47]        # 0x6a60
    6a19:	48 89 41 40          	mov    QWORD PTR [rcx+0x40],rax
    6a1d:	48 8d 05 44 00 00 00 	lea    rax,[rip+0x44]        # 0x6a68
    6a24:	48 89 41 48          	mov    QWORD PTR [rcx+0x48],rax
    6a28:	48 8d 05 4d 00 00 00 	lea    rax,[rip+0x4d]        # 0x6a7c
    6a2f:	48 89 41 50          	mov    QWORD PTR [rcx+0x50],rax
    6a33:	48 8d 05 36 00 00 00 	lea    rax,[rip+0x36]        # 0x6a70
    6a3a:	48 89 41 58          	mov    QWORD PTR [rcx+0x58],rax
    6a3e:	c3                   	ret
    6a3f:	cc                   	int3
    6a40:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    6a44:	89 50 18             	mov    DWORD PTR [rax+0x18],edx
    6a47:	c3                   	ret
    6a48:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    6a4c:	89 50 10             	mov    DWORD PTR [rax+0x10],edx
    6a4f:	c3                   	ret
    6a50:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    6a54:	88 10                	mov    BYTE PTR [rax],dl
    6a56:	c3                   	ret
    6a57:	cc                   	int3
    6a58:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    6a5c:	66 89 10             	mov    WORD PTR [rax],dx
    6a5f:	c3                   	ret
    6a60:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    6a64:	89 10                	mov    DWORD PTR [rax],edx
    6a66:	c3                   	ret
    6a67:	cc                   	int3
    6a68:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    6a6c:	48 89 10             	mov    QWORD PTR [rax],rdx
    6a6f:	c3                   	ret
    6a70:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    6a74:	c7 40 30 00 00 00 00 	mov    DWORD PTR [rax+0x30],0x0
    6a7b:	c3                   	ret
    6a7c:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    6a80:	88 50 10             	mov    BYTE PTR [rax+0x10],dl
    6a83:	c3                   	ret
    6a84:	48 8b c4             	mov    rax,rsp
    6a87:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    6a8b:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    6a8f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    6a93:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    6a97:	41 54                	push   r12
    6a99:	41 56                	push   r14
    6a9b:	41 57                	push   r15
    6a9d:	48 83 ec 20          	sub    rsp,0x20
    6aa1:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    6aa4:	4c 8b f2             	mov    r14,rdx
    6aa7:	41 8b 10             	mov    edx,DWORD PTR [r8]
    6aaa:	4d 8b f8             	mov    r15,r8
    6aad:	48 8b f9             	mov    rdi,rcx
    6ab0:	ff 50 20             	call   QWORD PTR [rax+0x20]
    6ab3:	41 8a 06             	mov    al,BYTE PTR [r14]
    6ab6:	3c ff                	cmp    al,0xff
    6ab8:	0f 84 09 01 00 00    	je     0x6bc7
    6abe:	41 83 cc ff          	or     r12d,0xffffffff
    6ac2:	41 0f b6 5e 01       	movzx  ebx,BYTE PTR [r14+0x1]
    6ac7:	41 0f b7 76 02       	movzx  esi,WORD PTR [r14+0x2]
    6acc:	49 03 df             	add    rbx,r15
    6acf:	0f b6 c8             	movzx  ecx,al
    6ad2:	83 e9 01             	sub    ecx,0x1
    6ad5:	0f 84 ca 00 00 00    	je     0x6ba5
    6adb:	83 e9 01             	sub    ecx,0x1
    6ade:	0f 84 aa 00 00 00    	je     0x6b8e
    6ae4:	83 e9 02             	sub    ecx,0x2
    6ae7:	0f 84 8b 00 00 00    	je     0x6b78
    6aed:	83 e9 04             	sub    ecx,0x4
    6af0:	74 6f                	je     0x6b61
    6af2:	83 f9 08             	cmp    ecx,0x8
    6af5:	0f 85 bd 00 00 00    	jne    0x6bb8
    6afb:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    6afe:	3b f1                	cmp    esi,ecx
    6b00:	72 1f                	jb     0x6b21
    6b02:	8b ee                	mov    ebp,esi
    6b04:	48 c1 ed 03          	shr    rbp,0x3
    6b08:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    6b0b:	48 8b cf             	mov    rcx,rdi
    6b0e:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    6b11:	ff 50 48             	call   QWORD PTR [rax+0x48]
    6b14:	48 83 c3 08          	add    rbx,0x8
    6b18:	83 c6 f8             	add    esi,0xfffffff8
    6b1b:	48 83 ed 01          	sub    rbp,0x1
    6b1f:	75 e7                	jne    0x6b08
    6b21:	83 fe 04             	cmp    esi,0x4
    6b24:	72 12                	jb     0x6b38
    6b26:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    6b29:	48 8b cf             	mov    rcx,rdi
    6b2c:	8b 13                	mov    edx,DWORD PTR [rbx]
    6b2e:	ff 50 40             	call   QWORD PTR [rax+0x40]
    6b31:	48 83 c3 04          	add    rbx,0x4
    6b35:	83 c6 fc             	add    esi,0xfffffffc
    6b38:	83 fe 02             	cmp    esi,0x2
    6b3b:	72 13                	jb     0x6b50
    6b3d:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    6b40:	48 8b cf             	mov    rcx,rdi
    6b43:	0f b7 13             	movzx  edx,WORD PTR [rbx]
    6b46:	ff 50 38             	call   QWORD PTR [rax+0x38]
    6b49:	48 83 c3 02          	add    rbx,0x2
    6b4d:	83 c6 fe             	add    esi,0xfffffffe
    6b50:	85 f6                	test   esi,esi
    6b52:	74 64                	je     0x6bb8
    6b54:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    6b57:	48 8b cf             	mov    rcx,rdi
    6b5a:	8a 13                	mov    dl,BYTE PTR [rbx]
    6b5c:	ff 50 30             	call   QWORD PTR [rax+0x30]
    6b5f:	eb 57                	jmp    0x6bb8
    6b61:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    6b64:	48 8b cf             	mov    rcx,rdi
    6b67:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    6b6a:	ff 50 48             	call   QWORD PTR [rax+0x48]
    6b6d:	48 8d 5b 08          	lea    rbx,[rbx+0x8]
    6b71:	41 03 f4             	add    esi,r12d
    6b74:	75 eb                	jne    0x6b61
    6b76:	eb 40                	jmp    0x6bb8
    6b78:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    6b7b:	48 8b cf             	mov    rcx,rdi
    6b7e:	8b 13                	mov    edx,DWORD PTR [rbx]
    6b80:	ff 50 40             	call   QWORD PTR [rax+0x40]
    6b83:	48 8d 5b 04          	lea    rbx,[rbx+0x4]
    6b87:	41 03 f4             	add    esi,r12d
    6b8a:	75 ec                	jne    0x6b78
    6b8c:	eb 2a                	jmp    0x6bb8
    6b8e:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    6b91:	48 8b cf             	mov    rcx,rdi
    6b94:	0f b7 13             	movzx  edx,WORD PTR [rbx]
    6b97:	ff 50 38             	call   QWORD PTR [rax+0x38]
    6b9a:	48 8d 5b 02          	lea    rbx,[rbx+0x2]
    6b9e:	41 03 f4             	add    esi,r12d
    6ba1:	75 eb                	jne    0x6b8e
    6ba3:	eb 13                	jmp    0x6bb8
    6ba5:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    6ba8:	48 8b cf             	mov    rcx,rdi
    6bab:	8a 13                	mov    dl,BYTE PTR [rbx]
    6bad:	ff 50 30             	call   QWORD PTR [rax+0x30]
    6bb0:	48 ff c3             	inc    rbx
    6bb3:	41 03 f4             	add    esi,r12d
    6bb6:	75 ed                	jne    0x6ba5
    6bb8:	49 83 c6 04          	add    r14,0x4
    6bbc:	41 8a 06             	mov    al,BYTE PTR [r14]
    6bbf:	3c ff                	cmp    al,0xff
    6bc1:	0f 85 fb fe ff ff    	jne    0x6ac2
    6bc7:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    6bca:	48 8b cf             	mov    rcx,rdi
    6bcd:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    6bd2:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    6bd7:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    6bdc:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    6be1:	48 83 c4 20          	add    rsp,0x20
    6be5:	41 5f                	pop    r15
    6be7:	41 5e                	pop    r14
    6be9:	41 5c                	pop    r12
    6beb:	48 ff 60 58          	rex.W jmp QWORD PTR [rax+0x58]

Дизассемблирование раздела .data:

0000000000006c00 <.data>:
    6c00:	6b ab 12 3f 4d b0 24 	imul   ebp,DWORD PTR [rbx-0x4fb2c0ee],0x24
    6c07:	48 bf b6 3e e7 5d 02 	movabs rdi,0x28840b025de73eb6
    6c0e:	0b 84 28 
    6c11:	b8 b2 d2 26 08       	mov    eax,0x826d2b2
    6c16:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    6c17:	48 b3 df             	rex.W mov bl,0xdf
    6c1a:	98                   	cwde
    6c1b:	3c 00                	cmp    al,0x0
    6c1d:	60                   	(bad)
    6c1e:	24 f0                	and    al,0xf0
    6c20:	80 c8 7b             	or     al,0x7b
    6c23:	3c f8                	cmp    al,0xf8
    6c25:	41 69 48 ae fc 87 0a 	imul   ecx,DWORD PTR [r8-0x52],0x3e0a87fc
    6c2c:	3e 
    6c2d:	d2 82 99 cd b2 3e    	rol    BYTE PTR [rdx+0x3eb2cd99],cl
    6c33:	70 a8                	jo     0x6bdd
    6c35:	5c                   	pop    rsp
    6c36:	33 42 9d             	xor    eax,DWORD PTR [rdx-0x63]
    6c39:	a3 0d 2d 57 e6 73 34 	movabs ds:0x283473e6572d0d,eax
    6c40:	28 00 
    6c42:	f8                   	clc
    6c43:	12 b7 b4 2d 4b ac    	adc    dh,BYTE PTR [rdi-0x53b4d24c]
    6c49:	a8 46                	test   al,0x46
    6c4b:	e0 ff                	loopne 0x6c4c
    6c4d:	65 81 4c c8 52 2c 99 	or     DWORD PTR gs:[rax+rcx*8+0x52],0xbc01992c
    6c54:	01 bc 
    6c56:	cd 4e                	int    0x4e
    6c58:	20 bf f9 57 16 0e    	and    BYTE PTR [rdi+0xe1657f9],bh
    6c5e:	9e                   	sahf
    6c5f:	f7 2c 18             	imul   DWORD PTR [rax+rbx*1]
    6c62:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    6c63:	5d                   	pop    rbp
    6c64:	79 f6                	jns    0x6c5c
    6c66:	eb 49                	jmp    0x6cb1
    6c68:	96                   	xchg   esi,eax
    6c69:	f5                   	cmc
    6c6a:	e6 24                	out    0x24,al
    6c6c:	9b                   	fwait
    6c6d:	54                   	push   rsp
    6c6e:	0b 96 a3 3a b6 b2    	or     edx,DWORD PTR [rsi-0x4d49c55d]
    6c74:	0c 6c                	or     al,0x6c
    6c76:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    6c77:	44 a0 52 2c 0d 85 e0 	rex.R movabs al,ds:0x92961ce0850d2c52
    6c7e:	1c 96 92 
    6c81:	6e                   	outs   dx,BYTE PTR [rsi]
    6c82:	57                   	push   rdi
    6c83:	09 3f                	or     DWORD PTR [rdi],edi
    6c85:	6d                   	ins    DWORD PTR [rdi],dx
    6c86:	d2 11                	rcl    BYTE PTR [rcx],cl
    6c88:	8e 39                	mov    ?,WORD PTR [rcx]
    6c8a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    6c90:	91                   	xchg   ecx,eax
    6c91:	6e                   	outs   dx,BYTE PTR [rsi]
    6c92:	57                   	push   rdi
    6c93:	09 3f                	or     DWORD PTR [rdi],edi
    6c95:	6d                   	ins    DWORD PTR [rdi],dx
    6c96:	d2 11                	rcl    BYTE PTR [rcx],cl
    6c98:	8e 39                	mov    ?,WORD PTR [rcx]
    6c9a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    6ca0:	27                   	(bad)
    6ca1:	d1 98 14 3c 12 52    	rcr    DWORD PTR [rax+0x52123c14],1
    6ca7:	4e 84 00             	rex.WRX test BYTE PTR [rax],r8b
    6caa:	cc                   	int3
    6cab:	3c 9f                	cmp    al,0x9f
    6cad:	79 c4                	jns    0x6c73
    6caf:	0e                   	(bad)
    6cb0:	22 5b 4e             	and    bl,BYTE PTR [rbx+0x4e]
    6cb3:	96                   	xchg   esi,eax
    6cb4:	59                   	pop    rcx
    6cb5:	64 d2 11             	rcl    BYTE PTR fs:[rcx],cl
    6cb8:	8e 39                	mov    ?,WORD PTR [rcx]
    6cba:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    6cc0:	af                   	scas   eax,DWORD PTR [rdi]
    6cc1:	23 73 24             	and    esi,DWORD PTR [rbx+0x24]
    6cc4:	f1                   	int1
    6cc5:	c8 8c 4b 90          	enter  0x4b8c,0x90
    6cc9:	87 aa 4b a7 b7 6d    	xchg   DWORD PTR [rdx+0x6db7a74b],ebp
    6ccf:	6a 0b                	push   0xb
    6cd1:	5c                   	pop    rsp
    6cd2:	9d                   	popf
    6cd3:	cc                   	int3
    6cd4:	10 90 f1 45 99 3c    	adc    BYTE PTR [rax+0x3c9945f1],dl
    6cda:	83 27 67             	and    DWORD PTR [rdi],0x67
    6cdd:	f1                   	int1
    6cde:	67 77 4c             	addr32 ja 0x6d2d
    6ce1:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    6ce5:	93                   	xchg   ebx,eax
    6ce6:	d4                   	(bad)
    6ce7:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    6ced:	3f                   	(bad)
    6cee:	c1 4d c2 92          	ror    DWORD PTR [rbp-0x3e],0x92
    6cf2:	27                   	(bad)
    6cf3:	f8                   	clc
    6cf4:	81 93 12 4d bc 8b df 	adc    DWORD PTR [rbx-0x7443b2ee],0x3de7c4df
    6cfb:	c4 e7 3d 
    6cfe:	5a                   	pop    rdx
    6cff:	91                   	xchg   ecx,eax
    6d00:	20 99 de 45 54 cd    	and    BYTE PTR [rcx-0x32abba22],bl
    6d06:	6a 44                	push   0x44
    6d08:	a0 3c 22 e6 fb b4 51 	movabs al,ds:0x4ce451b4fbe6223c
    6d0f:	e4 4c 
    6d11:	1b b3 9d ef f5 bb    	sbb    esi,DWORD PTR [rbx-0x440a1063]
    6d17:	48 94                	xchg   rsp,rax
    6d19:	2b 18                	sub    ebx,DWORD PTR [rax]
    6d1b:	1f                   	(bad)
    6d1c:	7e 3a                	jle    0x6d58
    6d1e:	3e 40 32 ab 5a 3a a7 	ds xor bpl,BYTE PTR [rbx-0x2a58c5a6]
    6d25:	d5 
    6d26:	e8 4c 88 e2 ed       	call   0xffffffffede2f577
    6d2b:	8f                   	(bad)
    6d2c:	7b 43                	jnp    0x6d71
    6d2e:	23 9d b7 bf cc f4    	and    ebx,DWORD PTR [rbp-0xb334049]
    6d34:	e0 f6                	loopne 0x6d2c
    6d36:	fd                   	std
    6d37:	47 9d                	rex.RXB popf
    6d39:	d4                   	(bad)
    6d3a:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    6d40:	45 e6 25             	rex.RB out 0x25,al
    6d43:	67 7f 4a             	addr32 jg 0x6d90
    6d46:	69 99 82 ec d1 87 21 	imul   ebx,DWORD PTR [rcx-0x782e137e],0x575ade21
    6d4d:	de 5a 57 
    6d50:	68 db da 90 68       	push   0x6890dadb
    6d55:	b8 62 4d a0 7f       	mov    eax,0x7fa04d62
    6d5a:	09 b3 b6 4d a0 39    	or     DWORD PTR [rbx+0x39a04db6],esi
    6d60:	87 33                	xchg   DWORD PTR [rbx],esi
    6d62:	9b                   	fwait
    6d63:	8d                   	lea    ebx,(bad)
    6d64:	db 73 6f             	(bad) [rbx+0x6f]
    6d67:	45 88 9d 6f fe 90 82 	mov    BYTE PTR [r13-0x7d6f0191],r11b
    6d6e:	64 09 01             	or     DWORD PTR fs:[rcx],eax
    6d71:	00 00                	add    BYTE PTR [rax],al
    6d73:	00 00                	add    BYTE PTR [rax],al
    6d75:	00 00                	add    BYTE PTR [rax],al
    6d77:	00 80 10 00 00 00    	add    BYTE PTR [rax+0x10],al
    6d7d:	00 00                	add    BYTE PTR [rax],al
    6d7f:	00 01                	add    BYTE PTR [rcx],al
    6d81:	00 00                	add    BYTE PTR [rax],al
    6d83:	00 00                	add    BYTE PTR [rax],al
    6d85:	00 00                	add    BYTE PTR [rax],al
    6d87:	00 5c 10 00          	add    BYTE PTR [rax+rdx*1+0x0],bl
    6d8b:	00 00                	add    BYTE PTR [rax],al
    6d8d:	00 00                	add    BYTE PTR [rax],al
    6d8f:	00 b5 16 fb 71 87    	add    BYTE PTR [rbp-0x788e04ea],dh
    6d95:	cb                   	retf
    6d96:	f9                   	stc
    6d97:	4a b4 41             	rex.WX mov spl,0x41
    6d9a:	ca 7b 38             	retf   0x387b
    6d9d:	35 78 f9 01 00       	xor    eax,0x1f978
    6da2:	96                   	xchg   esi,eax
    6da3:	b2 81                	mov    dl,0x81
    6da5:	58                   	pop    rax
    6da6:	cf                   	iret
    6da7:	6b 72 4c 8b          	imul   esi,DWORD PTR [rdx+0x4c],0xffffff8b
    6dab:	91                   	xchg   ecx,eax
    6dac:	a1 5e 51 2e 99 c4 02 	movabs eax,ds:0x960002c4992e515e
    6db3:	00 96 
    6db5:	b2 81                	mov    dl,0x81
    6db7:	58                   	pop    rax
    6db8:	cf                   	iret
    6db9:	6b 72 4c 8b          	imul   esi,DWORD PTR [rdx+0x4c],0xffffff8b
    6dbd:	91                   	xchg   ecx,eax
    6dbe:	a1 5e 51 2e 99 c4 02 	movabs eax,ds:0xa70102c4992e515e
    6dc5:	01 a7 
    6dc7:	f7 f6                	div    esi
    6dc9:	c6                   	(bad)
    6dca:	89 c4                	mov    esp,eax
    6dcc:	f6 47 93 ed          	test   BYTE PTR [rdi-0x6d],0xed
    6dd0:	e2 e5                	loop   0x6db7
    6dd2:	02 0d a5 1d 03 00    	add    cl,BYTE PTR [rip+0x31da5]        # 0x38b7d
    6dd8:	aa                   	stos   BYTE PTR [rdi],al
    6dd9:	a9 34 52 e1 29       	test   eax,0x29e15234
    6dde:	a9 44 8d 4d 08       	test   eax,0x84d8d44
    6de3:	1c 07                	sbb    al,0x7
    6de5:	b9 63 53 04 00       	mov    ecx,0x45363
    6dea:	01 00                	add    DWORD PTR [rax],eax
    6dec:	00 00                	add    BYTE PTR [rax],al
    6dee:	00 00                	add    BYTE PTR [rax],al
    6df0:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
    6df4:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
    6dfb:	6b 4b 
    6dfd:	48 bf aa 50 00 43 00 	movabs rdi,0x5f004800430050aa
    6e04:	48 00 5f 
    6e07:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    6e0a:	45 00 53 00          	add    BYTE PTR [r11+0x0],r10b
    6e0e:	45 00 54 00 00       	add    BYTE PTR [r8+rax*1+0x0],r10b
    6e13:	00 00                	add    BYTE PTR [rax],al
    6e15:	00 00                	add    BYTE PTR [rax],al
    6e17:	00 5c 00 73          	add    BYTE PTR [rax+rax*1+0x73],bl
    6e1b:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    6e1e:	74 00                	je     0x6e20
    6e20:	75 00                	jne    0x6e22
    6e22:	70 00                	jo     0x6e24
    6e24:	2e 00 62 00          	cs add BYTE PTR [rdx+0x0],ah
    6e28:	69 00 6e 00 00 00    	imul   eax,DWORD PTR [rax],0x6e
    6e2e:	00 00                	add    BYTE PTR [rax],al
    6e30:	25 30 32 78 25       	and    eax,0x25783230
    6e35:	30 32                	xor    BYTE PTR [rdx],dh
    6e37:	78 3a                	js     0x6e73
    6e39:	25 30 32 78 25       	and    eax,0x25783230
    6e3e:	30 32                	xor    BYTE PTR [rdx],dh
    6e40:	78 3a                	js     0x6e7c
    6e42:	25 30 32 78 25       	and    eax,0x25783230
    6e47:	30 32                	xor    BYTE PTR [rdx],dh
    6e49:	78 3a                	js     0x6e85
    6e4b:	25 30 32 78 25       	and    eax,0x25783230
    6e50:	30 32                	xor    BYTE PTR [rdx],dh
    6e52:	78 3a                	js     0x6e8e
    6e54:	25 30 32 78 25       	and    eax,0x25783230
    6e59:	30 32                	xor    BYTE PTR [rdx],dh
    6e5b:	78 3a                	js     0x6e97
    6e5d:	25 30 32 78 25       	and    eax,0x25783230
    6e62:	30 32                	xor    BYTE PTR [rdx],dh
    6e64:	78 3a                	js     0x6ea0
    6e66:	25 30 32 78 25       	and    eax,0x25783230
    6e6b:	30 32                	xor    BYTE PTR [rdx],dh
    6e6d:	78 3a                	js     0x6ea9
    6e6f:	25 30 32 78 25       	and    eax,0x25783230
    6e74:	30 32                	xor    BYTE PTR [rdx],dh
    6e76:	78 00                	js     0x6e78
    6e78:	25 64 2e 25 64       	and    eax,0x64252e64
    6e7d:	2e 25 64 2e 25 64    	cs and eax,0x64252e64
    6e83:	00 2e                	add    BYTE PTR [rsi],ch
    6e85:	00 00                	add    BYTE PTR [rax],al
    6e87:	00 57 69             	add    BYTE PTR [rdi+0x69],dl
    6e8a:	72 65                	jb     0x6ef1
    6e8c:	64 20 49 50          	and    BYTE PTR fs:[rcx+0x50],cl
    6e90:	56                   	push   rsi
    6e91:	36 20 61 64          	ss and BYTE PTR [rcx+0x64],ah
    6e95:	64 72 65             	fs jb  0x6efd
    6e98:	73 73                	jae    0x6f0d
    6e9a:	65 73 3a             	gs jae 0x6ed7
    6e9d:	20 20                	and    BYTE PTR [rax],ah
    6e9f:	20 20                	and    BYTE PTR [rax],ah
    6ea1:	20 20                	and    BYTE PTR [rax],ah
    6ea3:	20 20                	and    BYTE PTR [rax],ah
    6ea5:	20 5b 25             	and    BYTE PTR [rbx+0x25],bl
    6ea8:	73 5d                	jae    0x6f07
    6eaa:	0a 0d 00 00 00 00    	or     cl,BYTE PTR [rip+0x0]        # 0x6eb0
    6eb0:	57                   	push   rdi
    6eb1:	69 72 65 6c 65 73 73 	imul   esi,DWORD PTR [rdx+0x65],0x7373656c
    6eb8:	20 49 50             	and    BYTE PTR [rcx+0x50],cl
    6ebb:	56                   	push   rsi
    6ebc:	36 20 61 64          	ss and BYTE PTR [rcx+0x64],ah
    6ec0:	64 72 65             	fs jb  0x6f28
    6ec3:	73 73                	jae    0x6f38
    6ec5:	65 73 3a             	gs jae 0x6f02
    6ec8:	20 20                	and    BYTE PTR [rax],ah
    6eca:	20 20                	and    BYTE PTR [rax],ah
    6ecc:	20 20                	and    BYTE PTR [rax],ah
    6ece:	5b                   	pop    rbx
    6ecf:	25 73 5d 0a 0d       	and    eax,0xd0a5d73
    6ed4:	00 00                	add    BYTE PTR [rax],al
    6ed6:	00 00                	add    BYTE PTR [rax],al
    6ed8:	20 20                	and    BYTE PTR [rax],ah
    6eda:	20 20                	and    BYTE PTR [rax],ah
    6edc:	20 20                	and    BYTE PTR [rax],ah
    6ede:	20 20                	and    BYTE PTR [rax],ah
    6ee0:	20 20                	and    BYTE PTR [rax],ah
    6ee2:	20 20                	and    BYTE PTR [rax],ah
    6ee4:	20 20                	and    BYTE PTR [rax],ah
    6ee6:	20 20                	and    BYTE PTR [rax],ah
    6ee8:	20 20                	and    BYTE PTR [rax],ah
    6eea:	20 20                	and    BYTE PTR [rax],ah
    6eec:	20 20                	and    BYTE PTR [rax],ah
    6eee:	20 20                	and    BYTE PTR [rax],ah
    6ef0:	20 20                	and    BYTE PTR [rax],ah
    6ef2:	20 20                	and    BYTE PTR [rax],ah
    6ef4:	20 20                	and    BYTE PTR [rax],ah
    6ef6:	5b                   	pop    rbx
    6ef7:	25 73 5d 0a 0d       	and    eax,0xd0a5d73
    6efc:	00 00                	add    BYTE PTR [rax],al
    6efe:	00 00                	add    BYTE PTR [rax],al
    6f00:	44                   	rex.R
    6f01:	65 66 61             	gs data16 (bad)
    6f04:	75 6c                	jne    0x6f72
    6f06:	74 20                	je     0x6f28
    6f08:	47 61                	rex.RXB (bad)
    6f0a:	74 65                	je     0x6f71
    6f0c:	77 61                	ja     0x6f6f
    6f0e:	79 3a                	jns    0x6f4a
    6f10:	20 20                	and    BYTE PTR [rax],ah
    6f12:	20 20                	and    BYTE PTR [rax],ah
    6f14:	20 20                	and    BYTE PTR [rax],ah
    6f16:	20 20                	and    BYTE PTR [rax],ah
    6f18:	20 20                	and    BYTE PTR [rax],ah
    6f1a:	20 20                	and    BYTE PTR [rax],ah
    6f1c:	20 20                	and    BYTE PTR [rax],ah
    6f1e:	5b                   	pop    rbx
    6f1f:	25 73 5d 0a 0d       	and    eax,0xd0a5d73
    6f24:	00 00                	add    BYTE PTR [rax],al
    6f26:	00 00                	add    BYTE PTR [rax],al
    6f28:	0a 0a                	or     cl,BYTE PTR [rdx]
    6f2a:	0d 00 00 00 00       	or     eax,0x0
    6f2f:	00 57 69             	add    BYTE PTR [rdi+0x69],dl
    6f32:	72 65                	jb     0x6f99
    6f34:	64 20 49 50          	and    BYTE PTR fs:[rcx+0x50],cl
    6f38:	56                   	push   rsi
    6f39:	34 20                	xor    al,0x20
    6f3b:	61                   	(bad)
    6f3c:	64 64 72 65          	fs fs jb 0x6fa5
    6f40:	73 73                	jae    0x6fb5
    6f42:	65 73 3a             	gs jae 0x6f7f
    6f45:	20 20                	and    BYTE PTR [rax],ah
    6f47:	20 20                	and    BYTE PTR [rax],ah
    6f49:	20 20                	and    BYTE PTR [rax],ah
    6f4b:	20 20                	and    BYTE PTR [rax],ah
    6f4d:	20 44 68 63          	and    BYTE PTR [rax+rbp*2+0x63],al
    6f51:	70 20                	jo     0x6f73
    6f53:	45 6e                	rex.RB outs dx,BYTE PTR [rsi]
    6f55:	61                   	(bad)
    6f56:	62 6c 65 64 3a       	(bad)
    6f5b:	20 59 65             	and    BYTE PTR [rcx+0x65],bl
    6f5e:	73 0a                	jae    0x6f6a
    6f60:	0d 00 00 00 00       	or     eax,0x0
    6f65:	00 00                	add    BYTE PTR [rax],al
    6f67:	00 57 69             	add    BYTE PTR [rdi+0x69],dl
    6f6a:	72 65                	jb     0x6fd1
    6f6c:	6c                   	ins    BYTE PTR [rdi],dx
    6f6d:	65 73 73             	gs jae 0x6fe3
    6f70:	20 49 50             	and    BYTE PTR [rcx+0x50],cl
    6f73:	56                   	push   rsi
    6f74:	34 20                	xor    al,0x20
    6f76:	61                   	(bad)
    6f77:	64 64 72 65          	fs fs jb 0x6fe0
    6f7b:	73 73                	jae    0x6ff0
    6f7d:	65 73 3a             	gs jae 0x6fba
    6f80:	20 20                	and    BYTE PTR [rax],ah
    6f82:	20 20                	and    BYTE PTR [rax],ah
    6f84:	20 20                	and    BYTE PTR [rax],ah
    6f86:	44 68 63 70 20 45    	rex.R push 0x45207063
    6f8c:	6e                   	outs   dx,BYTE PTR [rsi]
    6f8d:	61                   	(bad)
    6f8e:	62 6c 65 64 3a       	(bad)
    6f93:	20 59 65             	and    BYTE PTR [rcx+0x65],bl
    6f96:	73 0a                	jae    0x6fa2
    6f98:	0d 00 00 00 00       	or     eax,0x0
    6f9d:	00 00                	add    BYTE PTR [rax],al
    6f9f:	00 57 69             	add    BYTE PTR [rdi+0x69],dl
    6fa2:	72 65                	jb     0x7009
    6fa4:	64 20 49 50          	and    BYTE PTR fs:[rcx+0x50],cl
    6fa8:	56                   	push   rsi
    6fa9:	34 20                	xor    al,0x20
    6fab:	61                   	(bad)
    6fac:	64 64 72 65          	fs fs jb 0x7015
    6fb0:	73 73                	jae    0x7025
    6fb2:	65 73 3a             	gs jae 0x6fef
    6fb5:	20 20                	and    BYTE PTR [rax],ah
    6fb7:	20 20                	and    BYTE PTR [rax],ah
    6fb9:	20 20                	and    BYTE PTR [rax],ah
    6fbb:	20 20                	and    BYTE PTR [rax],ah
    6fbd:	20 44 68 63          	and    BYTE PTR [rax+rbp*2+0x63],al
    6fc1:	70 20                	jo     0x6fe3
    6fc3:	45 6e                	rex.RB outs dx,BYTE PTR [rsi]
    6fc5:	61                   	(bad)
    6fc6:	62 6c 65 64 3a       	(bad)
    6fcb:	20 4e 6f             	and    BYTE PTR [rsi+0x6f],cl
    6fce:	0a 0d 00 00 00 00    	or     cl,BYTE PTR [rip+0x0]        # 0x6fd4
    6fd4:	00 00                	add    BYTE PTR [rax],al
    6fd6:	00 00                	add    BYTE PTR [rax],al
    6fd8:	57                   	push   rdi
    6fd9:	69 72 65 6c 65 73 73 	imul   esi,DWORD PTR [rdx+0x65],0x7373656c
    6fe0:	20 49 50             	and    BYTE PTR [rcx+0x50],cl
    6fe3:	56                   	push   rsi
    6fe4:	34 20                	xor    al,0x20
    6fe6:	61                   	(bad)
    6fe7:	64 64 72 65          	fs fs jb 0x7050
    6feb:	73 73                	jae    0x7060
    6fed:	65 73 3a             	gs jae 0x702a
    6ff0:	20 20                	and    BYTE PTR [rax],ah
    6ff2:	20 20                	and    BYTE PTR [rax],ah
    6ff4:	20 20                	and    BYTE PTR [rax],ah
    6ff6:	44 68 63 70 20 45    	rex.R push 0x45207063
    6ffc:	6e                   	outs   dx,BYTE PTR [rsi]
    6ffd:	61                   	(bad)
    6ffe:	62 6c 65 64 3a       	(bad)
    7003:	20 4e 6f             	and    BYTE PTR [rsi+0x6f],cl
    7006:	0a 0d 00 00 00 00    	or     cl,BYTE PTR [rip+0x0]        # 0x700c
    700c:	00 00                	add    BYTE PTR [rax],al
    700e:	00 00                	add    BYTE PTR [rax],al
    7010:	25 00 64 00 2e       	and    eax,0x2e006400
    7015:	00 25 00 64 00 2e    	add    BYTE PTR [rip+0x2e006400],ah        # 0x2e00d41b
    701b:	00 25 00 64 00 2e    	add    BYTE PTR [rip+0x2e006400],ah        # 0x2e00d421
    7021:	00 25 00 64 00 00    	add    BYTE PTR [rip+0x6400],ah        # 0xd427
    7027:	00 20                	add    BYTE PTR [rax],ah
    7029:	20 20                	and    BYTE PTR [rax],ah
    702b:	20 20                	and    BYTE PTR [rax],ah
    702d:	20 20                	and    BYTE PTR [rax],ah
    702f:	20 20                	and    BYTE PTR [rax],ah
    7031:	20 20                	and    BYTE PTR [rax],ah
    7033:	20 20                	and    BYTE PTR [rax],ah
    7035:	20 20                	and    BYTE PTR [rax],ah
    7037:	20 20                	and    BYTE PTR [rax],ah
    7039:	20 20                	and    BYTE PTR [rax],ah
    703b:	20 20                	and    BYTE PTR [rax],ah
    703d:	20 20                	and    BYTE PTR [rax],ah
    703f:	20 20                	and    BYTE PTR [rax],ah
    7041:	20 20                	and    BYTE PTR [rax],ah
    7043:	20 20                	and    BYTE PTR [rax],ah
    7045:	20 49 50             	and    BYTE PTR [rcx+0x50],cl
    7048:	20 41 64             	and    BYTE PTR [rcx+0x64],al
    704b:	64 72 65             	fs jb  0x70b3
    704e:	73 73                	jae    0x70c3
    7050:	3a 20                	cmp    ah,BYTE PTR [rax]
    7052:	25 73 0a 0d 00       	and    eax,0xd0a73
    7057:	00 20                	add    BYTE PTR [rax],ah
    7059:	20 20                	and    BYTE PTR [rax],ah
    705b:	20 20                	and    BYTE PTR [rax],ah
    705d:	20 20                	and    BYTE PTR [rax],ah
    705f:	20 20                	and    BYTE PTR [rax],ah
    7061:	20 20                	and    BYTE PTR [rax],ah
    7063:	20 20                	and    BYTE PTR [rax],ah
    7065:	20 20                	and    BYTE PTR [rax],ah
    7067:	20 20                	and    BYTE PTR [rax],ah
    7069:	20 20                	and    BYTE PTR [rax],ah
    706b:	20 20                	and    BYTE PTR [rax],ah
    706d:	20 20                	and    BYTE PTR [rax],ah
    706f:	20 20                	and    BYTE PTR [rax],ah
    7071:	20 20                	and    BYTE PTR [rax],ah
    7073:	20 20                	and    BYTE PTR [rax],ah
    7075:	20 44 65 66          	and    BYTE PTR [rbp+riz*2+0x66],al
    7079:	61                   	(bad)
    707a:	75 6c                	jne    0x70e8
    707c:	74 20                	je     0x709e
    707e:	47 61                	rex.RXB (bad)
    7080:	74 65                	je     0x70e7
    7082:	77 61                	ja     0x70e5
    7084:	79 3a                	jns    0x70c0
    7086:	20 25 73 0a 0d 00    	and    BYTE PTR [rip+0xd0a73],ah        # 0xd7aff
    708c:	0a 0d 00 00 49 6e    	or     cl,BYTE PTR [rip+0x6e490000]        # 0x6e497092
    7092:	74 65                	je     0x70f9
    7094:	6c                   	ins    BYTE PTR [rdi],dx
    7095:	20 28                	and    BYTE PTR [rax],ch
    7097:	52                   	push   rdx
    7098:	29 20                	sub    DWORD PTR [rax],esp
    709a:	4d 61                	rex.WRB (bad)
    709c:	6e                   	outs   dx,BYTE PTR [rsi]
    709d:	61                   	(bad)
    709e:	67 65 61             	addr32 gs (bad)
    70a1:	62 69 6c 69 74       	(bad)
    70a6:	79 20                	jns    0x70c8
    70a8:	41 70 70             	rex.B jo 0x711b
    70ab:	6c                   	ins    BYTE PTR [rdi],dx
    70ac:	69 63 61 74 69 6f 6e 	imul   esp,DWORD PTR [rbx+0x61],0x6e6f6974
    70b3:	20 4e 65             	and    BYTE PTR [rsi+0x65],cl
    70b6:	74 77                	je     0x712f
    70b8:	6f                   	outs   dx,DWORD PTR [rsi]
    70b9:	72 6b                	jb     0x7126
    70bb:	20 53 74             	and    BYTE PTR [rbx+0x74],dl
    70be:	61                   	(bad)
    70bf:	74 75                	je     0x7136
    70c1:	73 3a                	jae    0x70fd
    70c3:	0a 0a                	or     cl,BYTE PTR [rdx]
    70c5:	0d 00 00 46 51       	or     eax,0x51460000
    70ca:	44                   	rex.R
    70cb:	4e 3a 20             	rex.WRX cmp r12b,BYTE PTR [rax]
    70ce:	20 20                	and    BYTE PTR [rax],ah
    70d0:	20 20                	and    BYTE PTR [rax],ah
    70d2:	20 20                	and    BYTE PTR [rax],ah
    70d4:	20 20                	and    BYTE PTR [rax],ah
    70d6:	20 20                	and    BYTE PTR [rax],ah
    70d8:	20 20                	and    BYTE PTR [rax],ah
    70da:	20 20                	and    BYTE PTR [rax],ah
    70dc:	20 20                	and    BYTE PTR [rax],ah
    70de:	20 20                	and    BYTE PTR [rax],ah
    70e0:	20 20                	and    BYTE PTR [rax],ah
    70e2:	20 20                	and    BYTE PTR [rax],ah
    70e4:	20 20                	and    BYTE PTR [rax],ah
    70e6:	5b                   	pop    rbx
    70e7:	25 73 5d 0a 0a       	and    eax,0xa0a5d73
    70ec:	0d 00 00 00 50       	or     eax,0x50000000
    70f1:	72 65                	jb     0x7158
    70f3:	73 73                	jae    0x7168
    70f5:	20 3c 45 6e 74 65 72 	and    BYTE PTR [rax*2+0x7265746e],bh
    70fc:	3e 20 74 6f 20       	ds and BYTE PTR [rdi+rbp*2+0x20],dh
    7101:	63 6f 6e             	movsxd ebp,DWORD PTR [rdi+0x6e]
    7104:	74 69                	je     0x716f
    7106:	6e                   	outs   dx,BYTE PTR [rsi]
    7107:	75 65                	jne    0x716e
    7109:	20 62 6f             	and    BYTE PTR [rdx+0x6f],ah
    710c:	6f                   	outs   dx,DWORD PTR [rsi]
    710d:	74 0a                	je     0x7119
    710f:	0d 00 00 00 00       	or     eax,0x0
    7114:	00 00                	add    BYTE PTR [rax],al
    7116:	00 00                	add    BYTE PTR [rax],al
    7118:	43 6f                	rex.XB outs dx,DWORD PTR [rsi]
    711a:	6e                   	outs   dx,BYTE PTR [rsi]
    711b:	6e                   	outs   dx,BYTE PTR [rsi]
    711c:	65 63 74 69 6e       	movsxd esi,DWORD PTR gs:[rcx+rbp*2+0x6e]
    7121:	67 20 74 6f 20       	and    BYTE PTR [edi+ebp*2+0x20],dh
    7126:	25 73 2e 2e 2e       	and    eax,0x2e2e2e73
    712b:	0a 0d 20 20 20 20    	or     cl,BYTE PTR [rip+0x20202020]        # 0x20209151
    7131:	50                   	push   rax
    7132:	72 65                	jb     0x7199
    7134:	73 73                	jae    0x71a9
    7136:	20 3c 45 53 43 3e 20 	and    BYTE PTR [rax*2+0x203e4353],bh
    713d:	74 6f                	je     0x71ae
    713f:	20 61 62             	and    BYTE PTR [rcx+0x62],ah
    7142:	6f                   	outs   dx,DWORD PTR [rsi]
    7143:	72 74                	jb     0x71b9
    7145:	20 0a                	and    BYTE PTR [rdx],cl
    7147:	0a 0d 00 00 00 00    	or     cl,BYTE PTR [rip+0x0]        # 0x714d
    714d:	00 00                	add    BYTE PTR [rax],al
    714f:	00 43 6f             	add    BYTE PTR [rbx+0x6f],al
    7152:	6e                   	outs   dx,BYTE PTR [rsi]
    7153:	6e                   	outs   dx,BYTE PTR [rsi]
    7154:	65 63 74 69 6f       	movsxd esi,DWORD PTR gs:[rcx+rbp*2+0x6f]
    7159:	6e                   	outs   dx,BYTE PTR [rsi]
    715a:	20 61 62             	and    BYTE PTR [rcx+0x62],ah
    715d:	6f                   	outs   dx,DWORD PTR [rsi]
    715e:	72 74                	jb     0x71d4
    7160:	65 64 0a 0d 00 00 00 	gs or  cl,BYTE PTR fs:[rip+0x0]        # 0x7168
    7167:	00 
    7168:	43 6f                	rex.XB outs dx,DWORD PTR [rsi]
    716a:	6e                   	outs   dx,BYTE PTR [rsi]
    716b:	6e                   	outs   dx,BYTE PTR [rsi]
    716c:	65 63 74 65 64       	movsxd esi,DWORD PTR gs:[rbp+riz*2+0x64]
    7171:	20 74 6f 20          	and    BYTE PTR [rdi+rbp*2+0x20],dh
    7175:	4d 50                	rex.WRB push r8
    7177:	53                   	push   rbx
    7178:	20 48 6f             	and    BYTE PTR [rax+0x6f],cl
    717b:	73 74                	jae    0x71f1
    717d:	20 25 73 0a 0d 00    	and    BYTE PTR [rip+0xd0a73],ah        # 0xd7bf6
    7183:	00 00                	add    BYTE PTR [rax],al
    7185:	00 00                	add    BYTE PTR [rax],al
    7187:	00 50 72             	add    BYTE PTR [rax+0x72],dl
    718a:	65 73 73             	gs jae 0x7200
    718d:	20 3c 45 53 43 41 50 	and    BYTE PTR [rax*2+0x50414353],bh
    7194:	45                   	rex.RB
    7195:	3e 20 74 6f 20       	ds and BYTE PTR [rdi+rbp*2+0x20],dh
    719a:	63 6c 6f 73          	movsxd ebp,DWORD PTR [rdi+rbp*2+0x73]
    719e:	65 20 74 68 65       	and    BYTE PTR gs:[rax+rbp*2+0x65],dh
    71a3:	20 63 6f             	and    BYTE PTR [rbx+0x6f],ah
    71a6:	6e                   	outs   dx,BYTE PTR [rsi]
    71a7:	6e                   	outs   dx,BYTE PTR [rsi]
    71a8:	65 63 74 69 6f       	movsxd esi,DWORD PTR gs:[rcx+rbp*2+0x6f]
    71ad:	6e                   	outs   dx,BYTE PTR [rsi]
    71ae:	20 61 6e             	and    BYTE PTR [rcx+0x6e],ah
    71b1:	64 20 63 6f          	and    BYTE PTR fs:[rbx+0x6f],ah
    71b5:	6e                   	outs   dx,BYTE PTR [rsi]
    71b6:	74 69                	je     0x7221
    71b8:	6e                   	outs   dx,BYTE PTR [rsi]
    71b9:	75 65                	jne    0x7220
    71bb:	20 74 6f 20          	and    BYTE PTR [rdi+rbp*2+0x20],dh
    71bf:	62 6f 6f 74 0a       	(bad)
    71c4:	0d 00 00 00 50       	or     eax,0x50000000
    71c9:	72 65                	jb     0x7230
    71cb:	73 73                	jae    0x7240
    71cd:	20 3c 45 4e 54 45 52 	and    BYTE PTR [rax*2+0x5245544e],bh
    71d4:	3e 20 74 6f 20       	ds and BYTE PTR [rdi+rbp*2+0x20],dh
    71d9:	6b 65 65 70          	imul   esp,DWORD PTR [rbp+0x65],0x70
    71dd:	20 74 68 65          	and    BYTE PTR [rax+rbp*2+0x65],dh
    71e1:	20 63 6f             	and    BYTE PTR [rbx+0x6f],ah
    71e4:	6e                   	outs   dx,BYTE PTR [rsi]
    71e5:	6e                   	outs   dx,BYTE PTR [rsi]
    71e6:	65 63 74 69 6f       	movsxd esi,DWORD PTR gs:[rcx+rbp*2+0x6f]
    71eb:	6e                   	outs   dx,BYTE PTR [rsi]
    71ec:	20 61 6e             	and    BYTE PTR [rcx+0x6e],ah
    71ef:	64 20 63 6f          	and    BYTE PTR fs:[rbx+0x6f],ah
    71f3:	6e                   	outs   dx,BYTE PTR [rsi]
    71f4:	74 69                	je     0x725f
    71f6:	6e                   	outs   dx,BYTE PTR [rsi]
    71f7:	75 65                	jne    0x725e
    71f9:	20 74 6f 20          	and    BYTE PTR [rdi+rbp*2+0x20],dh
    71fd:	62 6f 6f 74 0a       	(bad)
    7202:	0d 00 00 00 00       	or     eax,0x0
    7207:	00 43 6f             	add    BYTE PTR [rbx+0x6f],al
    720a:	75 6c                	jne    0x7278
    720c:	64 20 6e 6f          	and    BYTE PTR fs:[rsi+0x6f],ch
    7210:	74 20                	je     0x7232
    7212:	63 6f 6e             	movsxd ebp,DWORD PTR [rdi+0x6e]
    7215:	6e                   	outs   dx,BYTE PTR [rsi]
    7216:	65 63 74 20 74       	movsxd esi,DWORD PTR gs:[rax+riz*1+0x74]
    721b:	6f                   	outs   dx,DWORD PTR [rsi]
    721c:	20 4d 50             	and    BYTE PTR [rbp+0x50],cl
    721f:	53                   	push   rbx
    7220:	20 48 6f             	and    BYTE PTR [rax+0x6f],cl
    7223:	73 74                	jae    0x7299
    7225:	20 25 73 0a 0d 00    	and    BYTE PTR [rip+0xd0a73],ah        # 0xd7c9e
    722b:	00 00                	add    BYTE PTR [rax],al
    722d:	00 00                	add    BYTE PTR [rax],al
    722f:	00 50 72             	add    BYTE PTR [rax+0x72],dl
    7232:	65 73 73             	gs jae 0x72a8
    7235:	20 3c 45 4e 54 45 52 	and    BYTE PTR [rax*2+0x5245544e],bh
    723c:	3e 20 74 6f 20       	ds and BYTE PTR [rdi+rbp*2+0x20],dh
    7241:	63 6f 6e             	movsxd ebp,DWORD PTR [rdi+0x6e]
    7244:	74 69                	je     0x72af
    7246:	6e                   	outs   dx,BYTE PTR [rsi]
    7247:	75 65                	jne    0x72ae
    7249:	20 74 6f 20          	and    BYTE PTR [rdi+rbp*2+0x20],dh
    724d:	62 6f 6f 74 0a       	(bad)
    7252:	0d 00 00 00 00       	or     eax,0x0
	...
    725f:	00 49 6e             	add    BYTE PTR [rcx+0x6e],cl
    7262:	74 65                	je     0x72c9
    7264:	6c                   	ins    BYTE PTR [rdi],dx
    7265:	28 52 29             	sub    BYTE PTR [rdx+0x29],dl
    7268:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    726b:	6d                   	ins    DWORD PTR [rdi],dx
    726c:	6f                   	outs   dx,DWORD PTR [rsi]
    726d:	74 65                	je     0x72d4
    726f:	20 41 73             	and    BYTE PTR [rcx+0x73],al
    7272:	73 69                	jae    0x72dd
    7274:	73 74                	jae    0x72ea
    7276:	61                   	(bad)
    7277:	6e                   	outs   dx,BYTE PTR [rsi]
    7278:	63 65 20             	movsxd esp,DWORD PTR [rbp+0x20]
    727b:	6d                   	ins    DWORD PTR [rdi],dx
    727c:	65 63 68 61          	movsxd ebp,DWORD PTR gs:[rax+0x61]
    7280:	6e                   	outs   dx,BYTE PTR [rsi]
    7281:	69 73 6d 20 69 73 20 	imul   esi,DWORD PTR [rbx+0x6d],0x20736920
    7288:	74 72                	je     0x72fc
    728a:	79 69                	jns    0x72f5
    728c:	6e                   	outs   dx,BYTE PTR [rsi]
    728d:	67 20 74 6f 20       	and    BYTE PTR [edi+ebp*2+0x20],dh
    7292:	67 65 74 20          	addr32 gs je 0x72b6
    7296:	61                   	(bad)
    7297:	20 6e 65             	and    BYTE PTR [rsi+0x65],ch
    729a:	74 77                	je     0x7313
    729c:	6f                   	outs   dx,DWORD PTR [rsi]
    729d:	72 6b                	jb     0x730a
    729f:	20 63 6f             	and    BYTE PTR [rbx+0x6f],ah
    72a2:	6e                   	outs   dx,BYTE PTR [rsi]
    72a3:	6e                   	outs   dx,BYTE PTR [rsi]
    72a4:	65 63 74 69 6f       	movsxd esi,DWORD PTR gs:[rcx+rbp*2+0x6f]
    72a9:	6e                   	outs   dx,BYTE PTR [rsi]
    72aa:	2e 0a 0d 54 68 69 73 	cs or  cl,BYTE PTR [rip+0x73696854]        # 0x7369db05
    72b1:	20 6d 61             	and    BYTE PTR [rbp+0x61],ch
    72b4:	79 20                	jns    0x72d6
    72b6:	74 61                	je     0x7319
    72b8:	6b 65 20 61          	imul   esp,DWORD PTR [rbp+0x20],0x61
    72bc:	20 63 6f             	and    BYTE PTR [rbx+0x6f],ah
    72bf:	75 70                	jne    0x7331
    72c1:	6c                   	ins    BYTE PTR [rdi],dx
    72c2:	65 20 6f 66          	and    BYTE PTR gs:[rdi+0x66],ch
    72c6:	20 6d 69             	and    BYTE PTR [rbp+0x69],ch
    72c9:	6e                   	outs   dx,BYTE PTR [rsi]
    72ca:	75 74                	jne    0x7340
    72cc:	65 73 2e             	gs jae 0x72fd
    72cf:	2e 2e 0a 0d 00 00 00 	cs cs or cl,BYTE PTR [rip+0x0]        # 0x72d7
    72d6:	00 
    72d7:	00 50 72             	add    BYTE PTR [rax+0x72],dl
    72da:	65 73 73             	gs jae 0x7350
    72dd:	20 3c 45 53 43 3e 20 	and    BYTE PTR [rax*2+0x203e4353],bh
    72e4:	74 6f                	je     0x7355
    72e6:	20 61 62             	and    BYTE PTR [rcx+0x62],ah
    72e9:	6f                   	outs   dx,DWORD PTR [rsi]
    72ea:	72 74                	jb     0x7360
    72ec:	00 00                	add    BYTE PTR [rax],al
    72ee:	00 00                	add    BYTE PTR [rax],al
    72f0:	0a 43 6f             	or     al,BYTE PTR [rbx+0x6f]
    72f3:	6e                   	outs   dx,BYTE PTR [rsi]
    72f4:	6e                   	outs   dx,BYTE PTR [rsi]
    72f5:	65 63 74 69 6f       	movsxd esi,DWORD PTR gs:[rcx+rbp*2+0x6f]
    72fa:	6e                   	outs   dx,BYTE PTR [rsi]
    72fb:	20 61 62             	and    BYTE PTR [rcx+0x62],ah
    72fe:	6f                   	outs   dx,DWORD PTR [rsi]
    72ff:	72 74                	jb     0x7375
    7301:	65 64 20 2d 20 63 68 	gs and BYTE PTR fs:[rip+0x65686320],ch        # 0x6568d629
    7308:	65 
    7309:	63 6b 20             	movsxd ebp,DWORD PTR [rbx+0x20]
    730c:	79 6f                	jns    0x737d
    730e:	75 72                	jne    0x7382
    7310:	20 4c 41 4e          	and    BYTE PTR [rcx+rax*2+0x4e],cl
    7314:	20 63 61             	and    BYTE PTR [rbx+0x61],ah
    7317:	62 6c 65 20 61       	(bad)
    731c:	6e                   	outs   dx,BYTE PTR [rsi]
    731d:	64 20 79 6f          	and    BYTE PTR fs:[rcx+0x6f],bh
    7321:	75 72                	jne    0x7395
    7323:	20 57 4c             	and    BYTE PTR [rdi+0x4c],dl
    7326:	41                   	rex.B
    7327:	4e 20 63 6f          	rex.WRX and BYTE PTR [rbx+0x6f],r12b
    732b:	6e                   	outs   dx,BYTE PTR [rsi]
    732c:	6e                   	outs   dx,BYTE PTR [rsi]
    732d:	65 63 74 69 6f       	movsxd esi,DWORD PTR gs:[rcx+rbp*2+0x6f]
    7332:	6e                   	outs   dx,BYTE PTR [rsi]
    7333:	0a 0d 00 00 00 00    	or     cl,BYTE PTR [rip+0x0]        # 0x7339
    7339:	00 00                	add    BYTE PTR [rax],al
    733b:	00 00                	add    BYTE PTR [rax],al
    733d:	00 00                	add    BYTE PTR [rax],al
    733f:	00 50 72             	add    BYTE PTR [rax+0x72],dl
    7342:	65 73 73             	gs jae 0x73b8
    7345:	20 3c 45 4e 54 45 52 	and    BYTE PTR [rax*2+0x5245544e],bh
    734c:	3e 20 74 6f 20       	ds and BYTE PTR [rdi+rbp*2+0x20],dh
    7351:	74 72                	je     0x73c5
    7353:	79 20                	jns    0x7375
    7355:	61                   	(bad)
    7356:	67 61                	addr32 (bad)
    7358:	69 6e 20 6f 72 20 3c 	imul   ebp,DWORD PTR [rsi+0x20],0x3c20726f
    735f:	45 53                	rex.RB push r11
    7361:	43                   	rex.XB
    7362:	3e 20 74 6f 20       	ds and BYTE PTR [rdi+rbp*2+0x20],dh
    7367:	61                   	(bad)
    7368:	62 6f 72 74 20       	(bad)
    736d:	61                   	(bad)
    736e:	6e                   	outs   dx,BYTE PTR [rsi]
    736f:	64 20 63 6f          	and    BYTE PTR fs:[rbx+0x6f],ah
    7373:	6e                   	outs   dx,BYTE PTR [rsi]
    7374:	74 69                	je     0x73df
    7376:	6e                   	outs   dx,BYTE PTR [rsi]
    7377:	75 65                	jne    0x73de
    7379:	20 62 6f             	and    BYTE PTR [rdx+0x6f],ah
    737c:	6f                   	outs   dx,DWORD PTR [rsi]
    737d:	74 0a                	je     0x7389
    737f:	00 4e 65             	add    BYTE PTR [rsi+0x65],cl
    7382:	74 77                	je     0x73fb
    7384:	6f                   	outs   dx,DWORD PTR [rsi]
    7385:	72 6b                	jb     0x73f2
    7387:	20 69 6e             	and    BYTE PTR [rcx+0x6e],ch
    738a:	74 65                	je     0x73f1
    738c:	72 66                	jb     0x73f4
    738e:	61                   	(bad)
    738f:	63 65 20             	movsxd esp,DWORD PTR [rbp+0x20]
    7392:	68 61 73 20 62       	push   0x62207361
    7397:	65 65 6e             	gs outs dx,BYTE PTR gs:[rsi]
    739a:	20 64 69 73          	and    BYTE PTR [rcx+rbp*2+0x73],ah
    739e:	61                   	(bad)
    739f:	62 6c 65 64 20       	(bad)
    73a4:	2d 20 49 6e 74       	sub    eax,0x746e4920
    73a9:	65 6c                	gs ins BYTE PTR [rdi],dx
    73ab:	28 52 29             	sub    BYTE PTR [rdx+0x29],dl
    73ae:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    73b1:	6d                   	ins    DWORD PTR [rdi],dx
    73b2:	6f                   	outs   dx,DWORD PTR [rsi]
    73b3:	74 65                	je     0x741a
    73b5:	20 41 73             	and    BYTE PTR [rcx+0x73],al
    73b8:	73 69                	jae    0x7423
    73ba:	73 74                	jae    0x7430
    73bc:	61                   	(bad)
    73bd:	6e                   	outs   dx,BYTE PTR [rsi]
    73be:	63 65 20             	movsxd esp,DWORD PTR [rbp+0x20]
    73c1:	69 73 20 6e 6f 20 6c 	imul   esi,DWORD PTR [rbx+0x20],0x6c206f6e
    73c8:	6f                   	outs   dx,DWORD PTR [rsi]
    73c9:	6e                   	outs   dx,BYTE PTR [rsi]
    73ca:	67 65 72 20          	addr32 gs jb 0x73ee
    73ce:	61                   	(bad)
    73cf:	76 61                	jbe    0x7432
    73d1:	69 6c 61 62 6c 65 2e 	imul   ebp,DWORD PTR [rcx+riz*2+0x62],0xa2e656c
    73d8:	0a 
    73d9:	0d 00 00 00 00       	or     eax,0x0
    73de:	00 00                	add    BYTE PTR [rax],al
    73e0:	42 6f                	rex.X outs dx,DWORD PTR [rsi]
    73e2:	6f                   	outs   dx,DWORD PTR [rsi]
    73e3:	74 20                	je     0x7405
    73e5:	77 69                	ja     0x7450
    73e7:	6c                   	ins    BYTE PTR [rdi],dx
    73e8:	6c                   	ins    BYTE PTR [rdi],dx
    73e9:	20 6e 6f             	and    BYTE PTR [rsi+0x6f],ch
    73ec:	77 20                	ja     0x740e
    73ee:	63 6f 6e             	movsxd ebp,DWORD PTR [rdi+0x6e]
    73f1:	74 69                	je     0x745c
    73f3:	6e                   	outs   dx,BYTE PTR [rsi]
    73f4:	75 65                	jne    0x745b
    73f6:	2e 2e 2e 00 00       	cs cs cs add BYTE PTR [rax],al
    73fb:	00 00                	add    BYTE PTR [rax],al
    73fd:	00 00                	add    BYTE PTR [rax],al
    73ff:	00 49 6e             	add    BYTE PTR [rcx+0x6e],cl
    7402:	74 65                	je     0x7469
    7404:	6c                   	ins    BYTE PTR [rdi],dx
    7405:	20 28                	and    BYTE PTR [rax],ch
    7407:	52                   	push   rdx
    7408:	29 20                	sub    DWORD PTR [rax],esp
    740a:	52                   	push   rdx
    740b:	65 6d                	gs ins DWORD PTR [rdi],dx
    740d:	6f                   	outs   dx,DWORD PTR [rsi]
    740e:	74 65                	je     0x7475
    7410:	20 41 73             	and    BYTE PTR [rcx+0x73],al
    7413:	73 69                	jae    0x747e
    7415:	73 74                	jae    0x748b
    7417:	61                   	(bad)
    7418:	6e                   	outs   dx,BYTE PTR [rsi]
    7419:	63 65 20             	movsxd esp,DWORD PTR [rbp+0x20]
    741c:	6d                   	ins    DWORD PTR [rdi],dx
    741d:	65 63 68 61          	movsxd ebp,DWORD PTR gs:[rax+0x61]
    7421:	6e                   	outs   dx,BYTE PTR [rsi]
    7422:	69 73 6d 20 66 61 69 	imul   esi,DWORD PTR [rbx+0x6d],0x69616620
    7429:	6c                   	ins    BYTE PTR [rdi],dx
    742a:	65 64 20 74 6f 20    	gs and BYTE PTR fs:[rdi+rbp*2+0x20],dh
    7430:	63 6f 6e             	movsxd ebp,DWORD PTR [rdi+0x6e]
    7433:	6e                   	outs   dx,BYTE PTR [rsi]
    7434:	65 63 74 20 64       	movsxd esi,DWORD PTR gs:[rax+riz*1+0x64]
    7439:	75 65                	jne    0x74a0
    743b:	20 74 6f 20          	and    BYTE PTR [rdi+rbp*2+0x20],dh
    743f:	6d                   	ins    DWORD PTR [rdi],dx
    7440:	69 73 73 69 6e 67 20 	imul   esi,DWORD PTR [rbx+0x73],0x20676e69
    7447:	72 65                	jb     0x74ae
    7449:	6d                   	ins    DWORD PTR [rdi],dx
    744a:	6f                   	outs   dx,DWORD PTR [rsi]
    744b:	74 65                	je     0x74b2
    744d:	0a 61 63             	or     ah,BYTE PTR [rcx+0x63]
    7450:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
    7453:	73 20                	jae    0x7475
    7455:	63 6f 6e             	movsxd ebp,DWORD PTR [rdi+0x6e]
    7458:	66 69 67 75 72 61    	imul   sp,WORD PTR [rdi+0x75],0x6172
    745e:	74 69                	je     0x74c9
    7460:	6f                   	outs   dx,DWORD PTR [rsi]
    7461:	6e                   	outs   dx,BYTE PTR [rsi]
    7462:	2e 0a 0d 00 00 00 3c 	cs or  cl,BYTE PTR [rip+0x3c000000]        # 0x3c007469
    7469:	6e                   	outs   dx,BYTE PTR [rsi]
    746a:	75 6c                	jne    0x74d8
    746c:	6c                   	ins    BYTE PTR [rdi],dx
    746d:	20 73 74             	and    BYTE PTR [rbx+0x74],dh
    7470:	72 69                	jb     0x74db
    7472:	6e                   	outs   dx,BYTE PTR [rsi]
    7473:	67 3e 00 00          	ds add BYTE PTR [eax],al
    7477:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    747a:	75 6c                	jne    0x74e8
    747c:	6c                   	ins    BYTE PTR [rdi],dx
    747d:	20 67 75             	and    BYTE PTR [rdi+0x75],ah
    7480:	69 64 3e 00 00 00 00 	imul   esp,DWORD PTR [rsi+rdi*1+0x0],0x0
    7487:	00 
    7488:	25 30 38 78 2d       	and    eax,0x2d783830
    748d:	25 30 34 78 2d       	and    eax,0x2d783430
    7492:	25 30 34 78 2d       	and    eax,0x2d783430
    7497:	25 30 32 78 25       	and    eax,0x25783230
    749c:	30 32                	xor    BYTE PTR [rdx],dh
    749e:	78 2d                	js     0x74cd
    74a0:	25 30 32 78 25       	and    eax,0x25783230
    74a5:	30 32                	xor    BYTE PTR [rdx],dh
    74a7:	78 25                	js     0x74ce
    74a9:	30 32                	xor    BYTE PTR [rdx],dh
    74ab:	78 25                	js     0x74d2
    74ad:	30 32                	xor    BYTE PTR [rdx],dh
    74af:	78 25                	js     0x74d6
    74b1:	30 32                	xor    BYTE PTR [rdx],dh
    74b3:	78 25                	js     0x74da
    74b5:	30 32                	xor    BYTE PTR [rdx],dh
    74b7:	78 00                	js     0x74b9
    74b9:	00 00                	add    BYTE PTR [rax],al
    74bb:	00 00                	add    BYTE PTR [rax],al
    74bd:	00 00                	add    BYTE PTR [rax],al
    74bf:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    74c2:	75 6c                	jne    0x7530
    74c4:	6c                   	ins    BYTE PTR [rdi],dx
    74c5:	20 74 69 6d          	and    BYTE PTR [rcx+rbp*2+0x6d],dh
    74c9:	65 3e 00 00          	gs add BYTE PTR gs:[rax],al
    74cd:	00 00                	add    BYTE PTR [rax],al
    74cf:	00 25 30 32 64 2f    	add    BYTE PTR [rip+0x2f643230],ah        # 0x2f64a705
    74d5:	25 30 32 64 2f       	and    eax,0x2f643230
    74da:	25 30 34 64 20       	and    eax,0x20643430
    74df:	20 25 30 32 64 3a    	and    BYTE PTR [rip+0x3a643230],ah        # 0x3a64a715
    74e5:	25 30 32 64 00       	and    eax,0x643230
    74ea:	00 00                	add    BYTE PTR [rax],al
    74ec:	25 30 38 58 00       	and    eax,0x583830
    74f1:	00 00                	add    BYTE PTR [rax],al
    74f3:	00 0d 0a 00 00 0d    	add    BYTE PTR [rip+0xd00000a],cl        # 0xd007503
    74f9:	00 00                	add    BYTE PTR [rax],al
    74fb:	00 00                	add    BYTE PTR [rax],al
    74fd:	00 00                	add    BYTE PTR [rax],al
    74ff:	00 53 75             	add    BYTE PTR [rbx+0x75],dl
    7502:	63 63 65             	movsxd esp,DWORD PTR [rbx+0x65]
    7505:	73 73                	jae    0x757a
	...
    7517:	00 00                	add    BYTE PTR [rax],al
    7519:	57                   	push   rdi
    751a:	61                   	(bad)
    751b:	72 6e                	jb     0x758b
    751d:	69 6e 67 20 55 6e 6b 	imul   ebp,DWORD PTR [rsi+0x67],0x6b6e5520
    7524:	6e                   	outs   dx,BYTE PTR [rsi]
    7525:	6f                   	outs   dx,DWORD PTR [rsi]
    7526:	77 6e                	ja     0x7596
    7528:	20 47 6c             	and    BYTE PTR [rdi+0x6c],al
    752b:	79 70                	jns    0x759d
    752d:	68 00 00 00 00       	push   0x0
    7532:	57                   	push   rdi
    7533:	61                   	(bad)
    7534:	72 6e                	jb     0x75a4
    7536:	69 6e 67 20 44 65 6c 	imul   ebp,DWORD PTR [rsi+0x67],0x6c654420
    753d:	65 74 65             	gs je  0x75a5
    7540:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    7543:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    754a:	00 
    754b:	57                   	push   rdi
    754c:	61                   	(bad)
    754d:	72 6e                	jb     0x75bd
    754f:	69 6e 67 20 57 72 69 	imul   ebp,DWORD PTR [rsi+0x67],0x69725720
    7556:	74 65                	je     0x75bd
    7558:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    755b:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    7562:	00 
    7563:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    7566:	72 6e                	jb     0x75d6
    7568:	69 6e 67 20 42 75 66 	imul   ebp,DWORD PTR [rsi+0x67],0x66754220
    756f:	66 65 72 20          	data16 gs jb 0x7593
    7573:	54                   	push   rsp
    7574:	6f                   	outs   dx,DWORD PTR [rsi]
    7575:	6f                   	outs   dx,DWORD PTR [rsi]
    7576:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    7579:	61                   	(bad)
    757a:	6c                   	ins    BYTE PTR [rdi],dx
    757b:	6c                   	ins    BYTE PTR [rdi],dx
    757c:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    757f:	72 6e                	jb     0x75ef
    7581:	69 6e 67 20 53 74 61 	imul   ebp,DWORD PTR [rsi+0x67],0x61745320
    7588:	6c                   	ins    BYTE PTR [rdi],dx
    7589:	65 20 44 61 74       	and    BYTE PTR gs:[rcx+riz*2+0x74],al
    758e:	61                   	(bad)
	...
    759f:	00 4c 6f 61          	add    BYTE PTR [rdi+rbp*2+0x61],cl
    75a3:	64 20 45 72          	and    BYTE PTR fs:[rbp+0x72],al
    75a7:	72 6f                	jb     0x7618
    75a9:	72 00                	jb     0x75ab
	...
    75b3:	00 00                	add    BYTE PTR [rax],al
    75b5:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    75b7:	76 61                	jbe    0x761a
    75b9:	6c                   	ins    BYTE PTR [rdi],dx
    75ba:	69 64 20 50 61 72 61 	imul   esp,DWORD PTR [rax+riz*1+0x50],0x6d617261
    75c1:	6d 
    75c2:	65 74 65             	gs je  0x762a
    75c5:	72 00                	jb     0x75c7
    75c7:	00 00                	add    BYTE PTR [rax],al
    75c9:	00 55 6e             	add    BYTE PTR [rbp+0x6e],dl
    75cc:	73 75                	jae    0x7643
    75ce:	70 70                	jo     0x7640
    75d0:	6f                   	outs   dx,DWORD PTR [rsi]
    75d1:	72 74                	jb     0x7647
    75d3:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    75df:	42 61                	rex.X (bad)
    75e1:	64 20 42 75          	and    BYTE PTR fs:[rdx+0x75],al
    75e5:	66 66 65 72 20       	data16 data16 gs jb 0x760a
    75ea:	53                   	push   rbx
    75eb:	69 7a 65 00 00 00 00 	imul   edi,DWORD PTR [rdx+0x65],0x0
    75f2:	00 00                	add    BYTE PTR [rax],al
    75f4:	42 75 66             	rex.X jne 0x765d
    75f7:	66 65 72 20          	data16 gs jb 0x761b
    75fb:	54                   	push   rsp
    75fc:	6f                   	outs   dx,DWORD PTR [rsi]
    75fd:	6f                   	outs   dx,DWORD PTR [rsi]
    75fe:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    7601:	61                   	(bad)
    7602:	6c                   	ins    BYTE PTR [rdi],dx
    7603:	6c                   	ins    BYTE PTR [rdi],dx
    7604:	00 00                	add    BYTE PTR [rax],al
    7606:	00 00                	add    BYTE PTR [rax],al
    7608:	00 4e 6f             	add    BYTE PTR [rsi+0x6f],cl
    760b:	74 20                	je     0x762d
    760d:	52                   	push   rdx
    760e:	65 61                	gs (bad)
    7610:	64 79 00             	fs jns 0x7613
	...
    761b:	00 00                	add    BYTE PTR [rax],al
    761d:	00 44 65 76          	add    BYTE PTR [rbp+riz*2+0x76],al
    7621:	69 63 65 20 45 72 72 	imul   esp,DWORD PTR [rbx+0x65],0x72724520
    7628:	6f                   	outs   dx,DWORD PTR [rsi]
    7629:	72 00                	jb     0x762b
	...
    7633:	57                   	push   rdi
    7634:	72 69                	jb     0x769f
    7636:	74 65                	je     0x769d
    7638:	20 50 72             	and    BYTE PTR [rax+0x72],dl
    763b:	6f                   	outs   dx,DWORD PTR [rsi]
    763c:	74 65                	je     0x76a3
    763e:	63 74 65 64          	movsxd esi,DWORD PTR [rbp+riz*2+0x64]
    7642:	00 00                	add    BYTE PTR [rax],al
    7644:	00 00                	add    BYTE PTR [rax],al
    7646:	00 00                	add    BYTE PTR [rax],al
    7648:	4f 75 74             	rex.WRXB jne 0x76bf
    764b:	20 6f 66             	and    BYTE PTR [rdi+0x66],ch
    764e:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    7651:	73 6f                	jae    0x76c2
    7653:	75 72                	jne    0x76c7
    7655:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
    7658:	00 00                	add    BYTE PTR [rax],al
    765a:	00 00                	add    BYTE PTR [rax],al
    765c:	00 56 6f             	add    BYTE PTR [rsi+0x6f],dl
    765f:	6c                   	ins    BYTE PTR [rdi],dx
    7660:	75 6d                	jne    0x76cf
    7662:	65 20 43 6f          	and    BYTE PTR gs:[rbx+0x6f],al
    7666:	72 72                	jb     0x76da
    7668:	75 70                	jne    0x76da
    766a:	74 00                	je     0x766c
    766c:	00 00                	add    BYTE PTR [rax],al
    766e:	00 00                	add    BYTE PTR [rax],al
    7670:	00 00                	add    BYTE PTR [rax],al
    7672:	56                   	push   rsi
    7673:	6f                   	outs   dx,DWORD PTR [rsi]
    7674:	6c                   	ins    BYTE PTR [rdi],dx
    7675:	75 6d                	jne    0x76e4
    7677:	65 20 46 75          	and    BYTE PTR gs:[rsi+0x75],al
    767b:	6c                   	ins    BYTE PTR [rdi],dx
    767c:	6c                   	ins    BYTE PTR [rdi],dx
	...
    7685:	00 00                	add    BYTE PTR [rax],al
    7687:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    7689:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    768c:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    7693:	00 
	...
    769c:	4d                   	rex.WRB
    769d:	65 64 69 61 20 63 68 	gs imul esp,DWORD PTR fs:[rcx+0x20],0x6e616863
    76a4:	61 6e 
    76a6:	67 65 64 00 00       	gs add BYTE PTR fs:[eax],al
    76ab:	00 00                	add    BYTE PTR [rax],al
    76ad:	00 00                	add    BYTE PTR [rax],al
    76af:	00 00                	add    BYTE PTR [rax],al
    76b1:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    76b3:	74 20                	je     0x76d5
    76b5:	46 6f                	rex.RX outs dx,DWORD PTR [rsi]
    76b7:	75 6e                	jne    0x7727
    76b9:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    76c4:	00 00                	add    BYTE PTR [rax],al
    76c6:	41 63 63 65          	movsxd esp,DWORD PTR [r11+0x65]
    76ca:	73 73                	jae    0x773f
    76cc:	20 44 65 6e          	and    BYTE PTR [rbp+riz*2+0x6e],al
    76d0:	69 65 64 00 00 00 00 	imul   esp,DWORD PTR [rbp+0x64],0x0
    76d7:	00 00                	add    BYTE PTR [rax],al
    76d9:	00 00                	add    BYTE PTR [rax],al
    76db:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    76dd:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    76e0:	73 70                	jae    0x7752
    76e2:	6f                   	outs   dx,DWORD PTR [rsi]
    76e3:	6e                   	outs   dx,BYTE PTR [rsi]
    76e4:	73 65                	jae    0x774b
	...
    76ee:	00 00                	add    BYTE PTR [rax],al
    76f0:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    76f2:	20 6d 61             	and    BYTE PTR [rbp+0x61],ch
    76f5:	70 70                	jo     0x7767
    76f7:	69 6e 67 00 00 00 00 	imul   ebp,DWORD PTR [rsi+0x67],0x0
    76fe:	00 00                	add    BYTE PTR [rax],al
    7700:	00 00                	add    BYTE PTR [rax],al
    7702:	00 00                	add    BYTE PTR [rax],al
    7704:	00 54 69 6d          	add    BYTE PTR [rcx+rbp*2+0x6d],dl
    7708:	65 20 6f 75          	and    BYTE PTR gs:[rdi+0x75],ch
    770c:	74 00                	je     0x770e
	...
    771a:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    771c:	74 20                	je     0x773e
    771e:	73 74                	jae    0x7794
    7720:	61                   	(bad)
    7721:	72 74                	jb     0x7797
    7723:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    772f:	41 6c                	rex.B ins BYTE PTR [rdi],dx
    7731:	72 65                	jb     0x7798
    7733:	61                   	(bad)
    7734:	64 79 20             	fs jns 0x7757
    7737:	73 74                	jae    0x77ad
    7739:	61                   	(bad)
    773a:	72 74                	jb     0x77b0
    773c:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
    7740:	00 00                	add    BYTE PTR [rax],al
    7742:	00 00                	add    BYTE PTR [rax],al
    7744:	41 62 6f 72 74 65    	(bad)
    774a:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    7759:	49                   	rex.WB
    775a:	43                   	rex.XB
    775b:	4d 50                	rex.WRB push r8
    775d:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    7760:	72 6f                	jb     0x77d1
    7762:	72 00                	jb     0x7764
	...
    776c:	00 00                	add    BYTE PTR [rax],al
    776e:	54                   	push   rsp
    776f:	46 54                	rex.RX push rsp
    7771:	50                   	push   rax
    7772:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    7775:	72 6f                	jb     0x77e6
    7777:	72 00                	jb     0x7779
	...
    7781:	00 00                	add    BYTE PTR [rax],al
    7783:	50                   	push   rax
    7784:	72 6f                	jb     0x77f5
    7786:	74 6f                	je     0x77f7
    7788:	63 6f 6c             	movsxd ebp,DWORD PTR [rdi+0x6c]
    778b:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    778e:	72 6f                	jb     0x77ff
    7790:	72 00                	jb     0x7792
    7792:	00 00                	add    BYTE PTR [rax],al
    7794:	00 00                	add    BYTE PTR [rax],al
    7796:	00 00                	add    BYTE PTR [rax],al
    7798:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    779a:	63 6f 6d             	movsxd ebp,DWORD PTR [rdi+0x6d]
    779d:	70 61                	jo     0x7800
    779f:	74 69                	je     0x780a
    77a1:	62 6c 65 20 56       	(bad)
    77a6:	65 72 73             	gs jb  0x781c
    77a9:	69 6f 6e 00 53 65 63 	imul   ebp,DWORD PTR [rdi+0x6e],0x63655300
    77b0:	75 72                	jne    0x7824
    77b2:	69 74 79 20 56 69 6f 	imul   esi,DWORD PTR [rcx+rdi*2+0x20],0x6c6f6956
    77b9:	6c 
    77ba:	61                   	(bad)
    77bb:	74 69                	je     0x7826
    77bd:	6f                   	outs   dx,DWORD PTR [rsi]
    77be:	6e                   	outs   dx,BYTE PTR [rsi]
    77bf:	00 00                	add    BYTE PTR [rax],al
    77c1:	00 43 52             	add    BYTE PTR [rbx+0x52],al
    77c4:	43 20 45 72          	rex.XB and BYTE PTR [r13+0x72],al
    77c8:	72 6f                	jb     0x7839
    77ca:	72 00                	jb     0x77cc
	...
    77d4:	00 00                	add    BYTE PTR [rax],al
    77d6:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    77d9:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    77dd:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    77e0:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    77e7:	00 
    77e8:	00 00                	add    BYTE PTR [rax],al
    77ea:	00 00                	add    BYTE PTR [rax],al
    77ec:	52                   	push   rdx
    77ed:	65 73 65             	gs jae 0x7855
    77f0:	72 76                	jb     0x7868
    77f2:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    77f6:	32 39                	xor    bh,BYTE PTR [rcx]
    77f8:	29 00                	sub    DWORD PTR [rax],eax
    77fa:	00 00                	add    BYTE PTR [rax],al
    77fc:	00 00                	add    BYTE PTR [rax],al
    77fe:	00 00                	add    BYTE PTR [rax],al
    7800:	00 52 65             	add    BYTE PTR [rdx+0x65],dl
    7803:	73 65                	jae    0x786a
    7805:	72 76                	jb     0x787d
    7807:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    780b:	33 30                	xor    esi,DWORD PTR [rax]
    780d:	29 00                	sub    DWORD PTR [rax],eax
    780f:	00 00                	add    BYTE PTR [rax],al
    7811:	00 00                	add    BYTE PTR [rax],al
    7813:	00 00                	add    BYTE PTR [rax],al
    7815:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    7818:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    781c:	20 46 69             	and    BYTE PTR [rsi+0x69],al
    781f:	6c                   	ins    BYTE PTR [rdi],dx
    7820:	65 00 00             	add    BYTE PTR gs:[rax],al
	...
    782b:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    782d:	76 61                	jbe    0x7890
    782f:	6c                   	ins    BYTE PTR [rdi],dx
    7830:	69 64 20 4c 61 6e 67 	imul   esp,DWORD PTR [rax+riz*1+0x4c],0x75676e61
    7837:	75 
    7838:	61                   	(bad)
    7839:	67 65 00 00          	add    BYTE PTR gs:[eax],al
    783d:	00 00                	add    BYTE PTR [rax],al
    783f:	00 43 6f             	add    BYTE PTR [rbx+0x6f],al
    7842:	6d                   	ins    DWORD PTR [rdi],dx
    7843:	70 72                	jo     0x78b7
    7845:	6f                   	outs   dx,DWORD PTR [rsi]
    7846:	6d                   	ins    DWORD PTR [rdi],dx
    7847:	69 73 65 64 20 44 61 	imul   esi,DWORD PTR [rbx+0x65],0x61442064
    784e:	74 61                	je     0x78b1
	...
    7860:	30 31                	xor    BYTE PTR [rcx],dh
    7862:	32 33                	xor    dh,BYTE PTR [rbx]
    7864:	34 35                	xor    al,0x35
    7866:	36 37                	ss (bad)
    7868:	38 39                	cmp    BYTE PTR [rcx],bh
    786a:	41                   	rex.B
    786b:	42                   	rex.X
    786c:	43                   	rex.XB
    786d:	44                   	rex.R
    786e:	45                   	rex.RB
    786f:	46 50                	rex.RX push rax
    7871:	4f 53                	rex.WRXB push r11
    7873:	54                   	push   rsp
    7874:	43                   	rex.XB
    7875:	4f                   	rex.WRXB
    7876:	44                   	rex.R
    7877:	45 20 3d 20 3c 25 30 	and    BYTE PTR [rip+0x30253c20],r15b        # 0x3025b49e
    787e:	38 78 3e             	cmp    BYTE PTR [rax+0x3e],bh
    7881:	0a 00                	or     al,BYTE PTR [rax]
	...
    788f:	00 08                	add    BYTE PTR [rax],cl
    7891:	04 02                	add    al,0x2
    7893:	00 04 14             	add    BYTE PTR [rsp+rdx*1],al
    7896:	01 00                	add    DWORD PTR [rax],eax
    7898:	01 18                	add    DWORD PTR [rax],ebx
    789a:	01 00                	add    DWORD PTR [rax],eax
    789c:	04 20                	add    al,0x20
    789e:	01 00                	add    DWORD PTR [rax],eax
    78a0:	08 20                	or     BYTE PTR [rax],ah
    78a2:	01 00                	add    DWORD PTR [rax],eax
    78a4:	02 28                	add    ch,BYTE PTR [rax]
    78a6:	01 00                	add    DWORD PTR [rax],eax
    78a8:	08 30                	or     BYTE PTR [rax],dh
    78aa:	03 00                	add    eax,DWORD PTR [rax]
    78ac:	10 30                	adc    BYTE PTR [rax],dh
    78ae:	00 00                	add    BYTE PTR [rax],al
    78b0:	04 48                	add    al,0x48
    78b2:	01 00                	add    DWORD PTR [rax],eax
    78b4:	04 30                	add    al,0x30
    78b6:	01 00                	add    DWORD PTR [rax],eax
    78b8:	08 30                	or     BYTE PTR [rax],dh
    78ba:	01 00                	add    DWORD PTR [rax],eax
    78bc:	10 38                	adc    BYTE PTR [rax],bh
    78be:	00 00                	add    BYTE PTR [rax],al
    78c0:	08 30                	or     BYTE PTR [rax],dh
    78c2:	01 00                	add    DWORD PTR [rax],eax
    78c4:	08 38                	or     BYTE PTR [rax],bh
    78c6:	01 00                	add    DWORD PTR [rax],eax
    78c8:	10 40 00             	adc    BYTE PTR [rax+0x0],al
    78cb:	00 08                	add    BYTE PTR [rax],cl
    78cd:	30 02                	xor    BYTE PTR [rdx],al
    78cf:	00 ff                	add    bh,bh
	...

Дизассемблирование раздела :

0000000000007b60 <>:
	...

Дизассемблирование раздела .xdata:

0000000000007fe0 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000008440 <.reloc>:
    8440:	00 60 00             	add    BYTE PTR [rax+0x0],ah
    8443:	00 0c 00             	add    BYTE PTR [rax+rax*1],cl
    8446:	00 00                	add    BYTE PTR [rax],al
    8448:	78 ad                	js     0x83f7
    844a:	88                   	.byte 0x88
    844b:	ad                   	lods   eax,DWORD PTR [rsi]
