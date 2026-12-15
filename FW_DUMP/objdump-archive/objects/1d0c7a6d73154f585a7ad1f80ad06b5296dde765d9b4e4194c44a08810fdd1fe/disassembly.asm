
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/1d0c7a6d73154f585a7ad1f80ad06b5296dde765d9b4e4194c44a08810fdd1fe/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000000260 <.text>:
     260:	53                   	push   rbx
     261:	89 c8                	mov    eax,ecx
     263:	89 d1                	mov    ecx,edx
     265:	50                   	push   rax
     266:	0f a2                	cpuid
     268:	4c 8b 54 24 38       	mov    r10,QWORD PTR [rsp+0x38]
     26d:	4d 85 d2             	test   r10,r10
     270:	74 03                	je     0x275
     272:	41 89 0a             	mov    DWORD PTR [r10],ecx
     275:	4c 89 c1             	mov    rcx,r8
     278:	e3 02                	jrcxz  0x27c
     27a:	89 01                	mov    DWORD PTR [rcx],eax
     27c:	4c 89 c9             	mov    rcx,r9
     27f:	e3 02                	jrcxz  0x283
     281:	89 19                	mov    DWORD PTR [rcx],ebx
     283:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
     288:	e3 02                	jrcxz  0x28c
     28a:	89 11                	mov    DWORD PTR [rcx],edx
     28c:	58                   	pop    rax
     28d:	5b                   	pop    rbx
     28e:	c3                   	ret
     28f:	cc                   	int3
     290:	53                   	push   rbx
     291:	89 c8                	mov    eax,ecx
     293:	50                   	push   rax
     294:	52                   	push   rdx
     295:	0f a2                	cpuid
     297:	4d 85 c9             	test   r9,r9
     29a:	74 03                	je     0x29f
     29c:	41 89 09             	mov    DWORD PTR [r9],ecx
     29f:	59                   	pop    rcx
     2a0:	e3 02                	jrcxz  0x2a4
     2a2:	89 01                	mov    DWORD PTR [rcx],eax
     2a4:	4c 89 c1             	mov    rcx,r8
     2a7:	e3 02                	jrcxz  0x2ab
     2a9:	89 19                	mov    DWORD PTR [rcx],ebx
     2ab:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
     2b0:	e3 02                	jrcxz  0x2b4
     2b2:	89 11                	mov    DWORD PTR [rcx],edx
     2b4:	58                   	pop    rax
     2b5:	5b                   	pop    rbx
     2b6:	c3                   	ret
     2b7:	cc                   	int3
     2b8:	cc                   	int3
     2b9:	cc                   	int3
     2ba:	cc                   	int3
     2bb:	cc                   	int3
     2bc:	cc                   	int3
     2bd:	cc                   	int3
     2be:	cc                   	int3
     2bf:	cc                   	int3
     2c0:	0f 20 c0             	mov    rax,cr0
     2c3:	c3                   	ret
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
     2d0:	0f 22 c1             	mov    cr0,rcx
     2d3:	48 89 c8             	mov    rax,rcx
     2d6:	c3                   	ret
     2d7:	cc                   	int3
     2d8:	cc                   	int3
     2d9:	cc                   	int3
     2da:	cc                   	int3
     2db:	cc                   	int3
     2dc:	cc                   	int3
     2dd:	cc                   	int3
     2de:	cc                   	int3
     2df:	cc                   	int3
     2e0:	0f 22 e1             	mov    cr4,rcx
     2e3:	48 89 c8             	mov    rax,rcx
     2e6:	c3                   	ret
     2e7:	cc                   	int3
     2e8:	cc                   	int3
     2e9:	cc                   	int3
     2ea:	cc                   	int3
     2eb:	cc                   	int3
     2ec:	cc                   	int3
     2ed:	cc                   	int3
     2ee:	cc                   	int3
     2ef:	cc                   	int3
     2f0:	0f 20 e0             	mov    rax,cr4
     2f3:	c3                   	ret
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
     320:	56                   	push   rsi
     321:	57                   	push   rdi
     322:	48 89 d6             	mov    rsi,rdx
     325:	48 89 cf             	mov    rdi,rcx
     328:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
     32d:	48 39 fe             	cmp    rsi,rdi
     330:	48 89 f8             	mov    rax,rdi
     333:	73 05                	jae    0x33a
     335:	49 39 f9             	cmp    r9,rdi
     338:	73 10                	jae    0x34a
     33a:	4c 89 c1             	mov    rcx,r8
     33d:	49 83 e0 07          	and    r8,0x7
     341:	48 c1 e9 03          	shr    rcx,0x3
     345:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
     348:	eb 09                	jmp    0x353
     34a:	4c 89 ce             	mov    rsi,r9
     34d:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
     352:	fd                   	std
     353:	4c 89 c1             	mov    rcx,r8
     356:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
     358:	fc                   	cld
     359:	5f                   	pop    rdi
     35a:	5e                   	pop    rsi
     35b:	c3                   	ret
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
     3b0:	0f 09                	wbinvd
     3b2:	c3                   	ret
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
     3c1:	4c 89 c0             	mov    rax,r8
     3c4:	48 89 cf             	mov    rdi,rcx
     3c7:	48 87 ca             	xchg   rdx,rcx
     3ca:	f3 aa                	rep stos BYTE PTR [rdi],al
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
     3e0:	57                   	push   rdi
     3e1:	48 89 cf             	mov    rdi,rcx
     3e4:	4c 89 c0             	mov    rax,r8
     3e7:	48 87 ca             	xchg   rdx,rcx
     3ea:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     3ed:	48 89 d0             	mov    rax,rdx
     3f0:	5f                   	pop    rdi
     3f1:	c3                   	ret
     3f2:	cc                   	int3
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
     400:	57                   	push   rdi
     401:	48 89 cf             	mov    rdi,rcx
     404:	4c 89 c0             	mov    rax,r8
     407:	48 87 ca             	xchg   rdx,rcx
     40a:	f3 ab                	rep stos DWORD PTR [rdi],eax
     40c:	48 89 d0             	mov    rax,rdx
     40f:	5f                   	pop    rdi
     410:	c3                   	ret
     411:	cc                   	int3
     412:	cc                   	int3
     413:	cc                   	int3
     414:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     419:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     41e:	57                   	push   rdi
     41f:	48 83 ec 20          	sub    rsp,0x20
     423:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     427:	48 8b f1             	mov    rsi,rcx
     42a:	48 89 05 df 15 00 00 	mov    QWORD PTR [rip+0x15df],rax        # 0x1a10
     431:	48 89 15 d0 15 00 00 	mov    QWORD PTR [rip+0x15d0],rdx        # 0x1a08
     438:	e8 f7 13 00 00       	call   0x1834
     43d:	48 8d 0d 4c 15 00 00 	lea    rcx,[rip+0x154c]        # 0x1990
     444:	e8 1b 14 00 00       	call   0x1864
     449:	48 85 c0             	test   rax,rax
     44c:	75 56                	jne    0x4a4
     44e:	e8 4d ff ff ff       	call   0x3a0
     453:	48 8b d8             	mov    rbx,rax
     456:	e8 35 ff ff ff       	call   0x390
     45b:	c1 eb 09             	shr    ebx,0x9
     45e:	80 e3 01             	and    bl,0x1
     461:	ba 08 18 00 00       	mov    edx,0x1808
     466:	ed                   	in     eax,dx
     467:	8b f8                	mov    edi,eax
     469:	81 e7 ff ff ff 00    	and    edi,0xffffff
     46f:	e8 fc fe ff ff       	call   0x370
     474:	ba 08 18 00 00       	mov    edx,0x1808
     479:	ed                   	in     eax,dx
     47a:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     480:	2b c8                	sub    ecx,eax
     482:	0f ba e1 17          	bt     ecx,0x17
     486:	72 07                	jb     0x48f
     488:	e8 d3 fe ff ff       	call   0x360
     48d:	eb e5                	jmp    0x474
     48f:	e8 dc fe ff ff       	call   0x370
     494:	84 db                	test   bl,bl
     496:	74 07                	je     0x49f
     498:	e8 e3 fe ff ff       	call   0x380
     49d:	eb 05                	jmp    0x4a4
     49f:	e8 ec fe ff ff       	call   0x390
     4a4:	48 8d 15 7d 15 00 00 	lea    rdx,[rip+0x157d]        # 0x1a28
     4ab:	48 8d 0d be 14 00 00 	lea    rcx,[rip+0x14be]        # 0x1970
     4b2:	e8 1d 13 00 00       	call   0x17d4
     4b7:	48 8b ce             	mov    rcx,rsi
     4ba:	e8 d5 08 00 00       	call   0xd94
     4bf:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     4c4:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
     4c9:	48 83 c4 20          	add    rsp,0x20
     4cd:	5f                   	pop    rdi
     4ce:	c3                   	ret
     4cf:	cc                   	int3
     4d0:	4c 8b dc             	mov    r11,rsp
     4d3:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
     4d7:	57                   	push   rdi
     4d8:	48 83 ec 30          	sub    rsp,0x30
     4dc:	b9 e2 00 00 00       	mov    ecx,0xe2
     4e1:	0f 32                	rdmsr
     4e3:	48 c1 e2 20          	shl    rdx,0x20
     4e7:	4d 8d 4b 20          	lea    r9,[r11+0x20]
     4eb:	48 0b c2             	or     rax,rdx
     4ee:	45 33 c0             	xor    r8d,r8d
     4f1:	33 d2                	xor    edx,edx
     4f3:	48 8b d8             	mov    rbx,rax
     4f6:	49 8d 43 18          	lea    rax,[r11+0x18]
     4fa:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
     4fe:	8d 4a 05             	lea    ecx,[rdx+0x5]
     501:	e8 8a fd ff ff       	call   0x290
     506:	40 32 ff             	xor    dil,dil
     509:	f6 44 24 58 01       	test   BYTE PTR [rsp+0x58],0x1
     50e:	0f 84 8a 00 00 00    	je     0x59e
     514:	b9 0f 00 00 00       	mov    ecx,0xf
     519:	23 d9                	and    ebx,ecx
     51b:	83 eb 01             	sub    ebx,0x1
     51e:	74 6b                	je     0x58b
     520:	83 eb 01             	sub    ebx,0x1
     523:	74 5a                	je     0x57f
     525:	83 eb 01             	sub    ebx,0x1
     528:	74 49                	je     0x573
     52a:	83 eb 01             	sub    ebx,0x1
     52d:	74 38                	je     0x567
     52f:	83 eb 01             	sub    ebx,0x1
     532:	74 33                	je     0x567
     534:	83 eb 01             	sub    ebx,0x1
     537:	74 22                	je     0x55b
     539:	83 eb 01             	sub    ebx,0x1
     53c:	74 11                	je     0x54f
     53e:	83 fb 01             	cmp    ebx,0x1
     541:	75 5b                	jne    0x59e
     543:	8b 44 24 50          	mov    eax,DWORD PTR [rsp+0x50]
     547:	40 b7 60             	mov    dil,0x60
     54a:	c1 e8 1c             	shr    eax,0x1c
     54d:	eb 45                	jmp    0x594
     54f:	8b 44 24 50          	mov    eax,DWORD PTR [rsp+0x50]
     553:	40 b7 50             	mov    dil,0x50
     556:	c1 e8 18             	shr    eax,0x18
     559:	eb 37                	jmp    0x592
     55b:	8b 44 24 50          	mov    eax,DWORD PTR [rsp+0x50]
     55f:	40 b7 40             	mov    dil,0x40
     562:	c1 e8 14             	shr    eax,0x14
     565:	eb 2b                	jmp    0x592
     567:	8b 44 24 50          	mov    eax,DWORD PTR [rsp+0x50]
     56b:	40 b7 30             	mov    dil,0x30
     56e:	c1 e8 10             	shr    eax,0x10
     571:	eb 1f                	jmp    0x592
     573:	8b 44 24 50          	mov    eax,DWORD PTR [rsp+0x50]
     577:	40 b7 20             	mov    dil,0x20
     57a:	c1 e8 0c             	shr    eax,0xc
     57d:	eb 13                	jmp    0x592
     57f:	8b 44 24 50          	mov    eax,DWORD PTR [rsp+0x50]
     583:	40 b7 10             	mov    dil,0x10
     586:	c1 e8 08             	shr    eax,0x8
     589:	eb 07                	jmp    0x592
     58b:	8b 44 24 50          	mov    eax,DWORD PTR [rsp+0x50]
     58f:	c1 e8 04             	shr    eax,0x4
     592:	23 c1                	and    eax,ecx
     594:	83 f8 01             	cmp    eax,0x1
     597:	76 05                	jbe    0x59e
     599:	fe c8                	dec    al
     59b:	40 0a f8             	or     dil,al
     59e:	e8 f5 11 00 00       	call   0x1798
     5a3:	40 c0 ef 04          	shr    dil,0x4
     5a7:	48 8d 0d 22 13 00 00 	lea    rcx,[rip+0x1322]        # 0x18d0
     5ae:	44 8a c7             	mov    r8b,dil
     5b1:	ba 07 00 00 00       	mov    edx,0x7
     5b6:	ff 50 40             	call   QWORD PTR [rax+0x40]
     5b9:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     5be:	48 83 c4 30          	add    rsp,0x30
     5c2:	5f                   	pop    rdi
     5c3:	c3                   	ret
     5c4:	40 53                	rex push rbx
     5c6:	48 83 ec 20          	sub    rsp,0x20
     5ca:	48 8b 05 3f 14 00 00 	mov    rax,QWORD PTR [rip+0x143f]        # 0x1a10
     5d1:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
     5d6:	48 8b d9             	mov    rbx,rcx
     5d9:	33 d2                	xor    edx,edx
     5db:	48 8d 0d 0e 13 00 00 	lea    rcx,[rip+0x130e]        # 0x18f0
     5e2:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     5e8:	48 85 c0             	test   rax,rax
     5eb:	78 54                	js     0x641
     5ed:	48 8b 05 1c 14 00 00 	mov    rax,QWORD PTR [rip+0x141c]        # 0x1a10
     5f4:	48 8b cb             	mov    rcx,rbx
     5f7:	ff 50 70             	call   QWORD PTR [rax+0x70]
     5fa:	48 8d 0d 7f 13 00 00 	lea    rcx,[rip+0x137f]        # 0x1980
     601:	e8 5e 12 00 00       	call   0x1864
     606:	48 85 c0             	test   rax,rax
     609:	74 36                	je     0x641
     60b:	f6 80 9c 00 00 00 10 	test   BYTE PTR [rax+0x9c],0x10
     612:	74 2d                	je     0x641
     614:	b9 1f 01 00 00       	mov    ecx,0x11f
     619:	0f 32                	rdmsr
     61b:	48 c1 e2 20          	shl    rdx,0x20
     61f:	48 0b c2             	or     rax,rdx
     622:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
     627:	25 01 ff ff ff       	and    eax,0xffffff01
     62c:	83 c8 01             	or     eax,0x1
     62f:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
     633:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
     638:	48 8b c2             	mov    rax,rdx
     63b:	48 c1 ea 20          	shr    rdx,0x20
     63f:	0f 30                	wrmsr
     641:	48 83 c4 20          	add    rsp,0x20
     645:	5b                   	pop    rbx
     646:	c3                   	ret
     647:	cc                   	int3
     648:	40 55                	rex push rbp
     64a:	53                   	push   rbx
     64b:	56                   	push   rsi
     64c:	57                   	push   rdi
     64d:	48 8b ec             	mov    rbp,rsp
     650:	48 83 ec 48          	sub    rsp,0x48
     654:	48 8b 71 0c          	mov    rsi,QWORD PTR [rcx+0xc]
     658:	33 ff                	xor    edi,edi
     65a:	48 8b d9             	mov    rbx,rcx
     65d:	48 85 f6             	test   rsi,rsi
     660:	75 0f                	jne    0x671
     662:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     669:	00 00 80 
     66c:	e9 cd 01 00 00       	jmp    0x83e
     671:	48 8d 45 40          	lea    rax,[rbp+0x40]
     675:	b9 02 00 00 80       	mov    ecx,0x80000002
     67a:	4c 8d 4d 38          	lea    r9,[rbp+0x38]
     67e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     683:	4c 8d 45 30          	lea    r8,[rbp+0x30]
     687:	48 8d 55 28          	lea    rdx,[rbp+0x28]
     68b:	e8 00 fc ff ff       	call   0x290
     690:	8b 45 28             	mov    eax,DWORD PTR [rbp+0x28]
     693:	4c 8d 4d 38          	lea    r9,[rbp+0x38]
     697:	89 06                	mov    DWORD PTR [rsi],eax
     699:	4c 8d 45 30          	lea    r8,[rbp+0x30]
     69d:	8b 45 30             	mov    eax,DWORD PTR [rbp+0x30]
     6a0:	48 8d 55 28          	lea    rdx,[rbp+0x28]
     6a4:	89 46 04             	mov    DWORD PTR [rsi+0x4],eax
     6a7:	b9 03 00 00 80       	mov    ecx,0x80000003
     6ac:	8b 45 38             	mov    eax,DWORD PTR [rbp+0x38]
     6af:	89 46 08             	mov    DWORD PTR [rsi+0x8],eax
     6b2:	8b 45 40             	mov    eax,DWORD PTR [rbp+0x40]
     6b5:	89 46 0c             	mov    DWORD PTR [rsi+0xc],eax
     6b8:	48 8d 45 40          	lea    rax,[rbp+0x40]
     6bc:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     6c1:	e8 ca fb ff ff       	call   0x290
     6c6:	8b 45 28             	mov    eax,DWORD PTR [rbp+0x28]
     6c9:	4c 8d 4d 38          	lea    r9,[rbp+0x38]
     6cd:	89 46 10             	mov    DWORD PTR [rsi+0x10],eax
     6d0:	4c 8d 45 30          	lea    r8,[rbp+0x30]
     6d4:	8b 45 30             	mov    eax,DWORD PTR [rbp+0x30]
     6d7:	48 8d 55 28          	lea    rdx,[rbp+0x28]
     6db:	89 46 14             	mov    DWORD PTR [rsi+0x14],eax
     6de:	b9 04 00 00 80       	mov    ecx,0x80000004
     6e3:	8b 45 38             	mov    eax,DWORD PTR [rbp+0x38]
     6e6:	89 46 18             	mov    DWORD PTR [rsi+0x18],eax
     6e9:	8b 45 40             	mov    eax,DWORD PTR [rbp+0x40]
     6ec:	89 46 1c             	mov    DWORD PTR [rsi+0x1c],eax
     6ef:	48 8d 45 40          	lea    rax,[rbp+0x40]
     6f3:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     6f8:	e8 93 fb ff ff       	call   0x290
     6fd:	8b 45 28             	mov    eax,DWORD PTR [rbp+0x28]
     700:	89 46 20             	mov    DWORD PTR [rsi+0x20],eax
     703:	8b 45 30             	mov    eax,DWORD PTR [rbp+0x30]
     706:	89 46 24             	mov    DWORD PTR [rsi+0x24],eax
     709:	8b 45 38             	mov    eax,DWORD PTR [rbp+0x38]
     70c:	89 46 28             	mov    DWORD PTR [rsi+0x28],eax
     70f:	8b 45 40             	mov    eax,DWORD PTR [rbp+0x40]
     712:	89 46 2c             	mov    DWORD PTR [rsi+0x2c],eax
     715:	40 88 7e 30          	mov    BYTE PTR [rsi+0x30],dil
     719:	48 8b 43 0c          	mov    rax,QWORD PTR [rbx+0xc]
     71d:	eb 07                	jmp    0x726
     71f:	48 ff c0             	inc    rax
     722:	48 89 43 0c          	mov    QWORD PTR [rbx+0xc],rax
     726:	80 38 20             	cmp    BYTE PTR [rax],0x20
     729:	74 f4                	je     0x71f
     72b:	33 d2                	xor    edx,edx
     72d:	48 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],rdi
     732:	4c 8d 4d e8          	lea    r9,[rbp-0x18]
     736:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
     73b:	45 33 c0             	xor    r8d,r8d
     73e:	8d 4a 0b             	lea    ecx,[rdx+0xb]
     741:	e8 1a fb ff ff       	call   0x260
     746:	8a 45 e8             	mov    al,BYTE PTR [rbp-0x18]
     749:	44 8a c7             	mov    r8b,dil
     74c:	48 8b 15 75 12 00 00 	mov    rdx,QWORD PTR [rip+0x1275]        # 0x19c8
     753:	88 43 15             	mov    BYTE PTR [rbx+0x15],al
     756:	48 8b 05 93 12 00 00 	mov    rax,QWORD PTR [rip+0x1293]        # 0x19f0
     75d:	89 7b 20             	mov    DWORD PTR [rbx+0x20],edi
     760:	0f b7 48 06          	movzx  ecx,WORD PTR [rax+0x6]
     764:	66 89 4b 2e          	mov    WORD PTR [rbx+0x2e],cx
     768:	8a 82 00 04 00 00    	mov    al,BYTE PTR [rdx+0x400]
     76e:	88 43 32             	mov    BYTE PTR [rbx+0x32],al
     771:	40 38 ba 00 04 00 00 	cmp    BYTE PTR [rdx+0x400],dil
     778:	76 1b                	jbe    0x795
     77a:	41 0f b6 c8          	movzx  ecx,r8b
     77e:	41 fe c0             	inc    r8b
     781:	8a 84 0a 01 04 00 00 	mov    al,BYTE PTR [rdx+rcx*1+0x401]
     788:	88 44 0b 33          	mov    BYTE PTR [rbx+rcx*1+0x33],al
     78c:	44 3a 82 00 04 00 00 	cmp    r8b,BYTE PTR [rdx+0x400]
     793:	72 e5                	jb     0x77a
     795:	8a 82 18 04 00 00    	mov    al,BYTE PTR [rdx+0x418]
     79b:	88 43 4b             	mov    BYTE PTR [rbx+0x4b],al
     79e:	40 38 ba 18 04 00 00 	cmp    BYTE PTR [rdx+0x418],dil
     7a5:	76 1b                	jbe    0x7c2
     7a7:	40 0f b6 cf          	movzx  ecx,dil
     7ab:	40 fe c7             	inc    dil
     7ae:	8a 84 0a 19 04 00 00 	mov    al,BYTE PTR [rdx+rcx*1+0x419]
     7b5:	88 44 0b 4c          	mov    BYTE PTR [rbx+rcx*1+0x4c],al
     7b9:	40 3a ba 18 04 00 00 	cmp    dil,BYTE PTR [rdx+0x418]
     7c0:	72 e5                	jb     0x7a7
     7c2:	45 33 c0             	xor    r8d,r8d
     7c5:	48 8d 45 f4          	lea    rax,[rbp-0xc]
     7c9:	4c 8d 4d f0          	lea    r9,[rbp-0x10]
     7cd:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     7d2:	48 8d 55 ec          	lea    rdx,[rbp-0x14]
     7d6:	41 8d 48 01          	lea    ecx,[r8+0x1]
     7da:	e8 b1 fa ff ff       	call   0x290
     7df:	8b 45 ec             	mov    eax,DWORD PTR [rbp-0x14]
     7e2:	8b 4d f0             	mov    ecx,DWORD PTR [rbp-0x10]
     7e5:	89 03                	mov    DWORD PTR [rbx],eax
     7e7:	8b 45 f4             	mov    eax,DWORD PTR [rbp-0xc]
     7ea:	48 c1 e1 20          	shl    rcx,0x20
     7ee:	48 03 c8             	add    rcx,rax
     7f1:	48 8b 05 d0 11 00 00 	mov    rax,QWORD PTR [rip+0x11d0]        # 0x19c8
     7f8:	48 89 4b 04          	mov    QWORD PTR [rbx+0x4],rcx
     7fc:	80 78 04 01          	cmp    BYTE PTR [rax+0x4],0x1
     800:	76 20                	jbe    0x822
     802:	8a 48 08             	mov    cl,BYTE PTR [rax+0x8]
     805:	80 f9 ff             	cmp    cl,0xff
     808:	74 18                	je     0x822
     80a:	80 78 05 01          	cmp    BYTE PTR [rax+0x5],0x1
     80e:	75 12                	jne    0x822
     810:	e8 47 0f 00 00       	call   0x175c
     815:	44 0f b6 c0          	movzx  r8d,al
     819:	41 6b c0 64          	imul   eax,r8d,0x64
     81d:	89 43 18             	mov    DWORD PTR [rbx+0x18],eax
     820:	eb 1a                	jmp    0x83c
     822:	b9 ce 00 00 00       	mov    ecx,0xce
     827:	0f 32                	rdmsr
     829:	48 c1 e2 20          	shl    rdx,0x20
     82d:	48 0b c2             	or     rax,rdx
     830:	c1 e8 08             	shr    eax,0x8
     833:	0f b6 c0             	movzx  eax,al
     836:	6b c8 64             	imul   ecx,eax,0x64
     839:	89 4b 18             	mov    DWORD PTR [rbx+0x18],ecx
     83c:	33 c0                	xor    eax,eax
     83e:	48 83 c4 48          	add    rsp,0x48
     842:	5f                   	pop    rdi
     843:	5e                   	pop    rsi
     844:	5b                   	pop    rbx
     845:	5d                   	pop    rbp
     846:	c3                   	ret
     847:	cc                   	int3
     848:	40 53                	rex push rbx
     84a:	55                   	push   rbp
     84b:	57                   	push   rdi
     84c:	48 83 ec 30          	sub    rsp,0x30
     850:	48 8b 05 e9 11 00 00 	mov    rax,QWORD PTR [rip+0x11e9]        # 0x1a40
     857:	48 8d 54 24 60       	lea    rdx,[rsp+0x60]
     85c:	48 8b c8             	mov    rcx,rax
     85f:	ff 50 30             	call   QWORD PTR [rax+0x30]
     862:	33 d2                	xor    edx,edx
     864:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
     869:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     86e:	45 33 c9             	xor    r9d,r9d
     871:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     877:	45 33 c0             	xor    r8d,r8d
     87a:	8d 4a 07             	lea    ecx,[rdx+0x7]
     87d:	e8 de f9 ff ff       	call   0x260
     882:	8b 44 24 50          	mov    eax,DWORD PTR [rsp+0x50]
     886:	bd 20 00 00 00       	mov    ebp,0x20
     88b:	c1 e8 0f             	shr    eax,0xf
     88e:	8d 5d e1             	lea    ebx,[rbp-0x1f]
     891:	84 c3                	test   bl,al
     893:	74 22                	je     0x8b7
     895:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     89b:	48 8d 54 24 58       	lea    rdx,[rsp+0x58]
     8a0:	45 33 c9             	xor    r9d,r9d
     8a3:	8d 4d fa             	lea    ecx,[rbp-0x6]
     8a6:	45 33 c0             	xor    r8d,r8d
     8a9:	e8 e2 f9 ff ff       	call   0x290
     8ae:	8b 7c 24 58          	mov    edi,DWORD PTR [rsp+0x58]
     8b2:	c1 ef 18             	shr    edi,0x18
     8b5:	eb 12                	jmp    0x8c9
     8b7:	e8 e4 0c 00 00       	call   0x15a0
     8bc:	3d e0 06 0b 00       	cmp    eax,0xb06e0
     8c1:	bf 40 00 00 00       	mov    edi,0x40
     8c6:	0f 44 fd             	cmove  edi,ebp
     8c9:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     8cf:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
     8d4:	45 33 c9             	xor    r9d,r9d
     8d7:	33 d2                	xor    edx,edx
     8d9:	8b cb                	mov    ecx,ebx
     8db:	e8 b0 f9 ff ff       	call   0x290
     8e0:	8b 54 24 50          	mov    edx,DWORD PTR [rsp+0x50]
     8e4:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
     8e9:	48 8b 05 f0 10 00 00 	mov    rax,QWORD PTR [rip+0x10f0]        # 0x19e0
     8f0:	c1 ea 1b             	shr    edx,0x1b
     8f3:	80 e2 1f             	and    dl,0x1f
     8f6:	88 14 08             	mov    BYTE PTR [rax+rcx*1],dl
     8f9:	40 3a fd             	cmp    dil,bpl
     8fc:	75 30                	jne    0x92e
     8fe:	80 3d d3 10 00 00 00 	cmp    BYTE PTR [rip+0x10d3],0x0        # 0x19d8
     905:	75 10                	jne    0x917
     907:	48 8b 0d 42 11 00 00 	mov    rcx,QWORD PTR [rip+0x1142]        # 0x1a50
     90e:	48 8b 49 10          	mov    rcx,QWORD PTR [rcx+0x10]
     912:	e8 31 fd ff ff       	call   0x648
     917:	00 1d cc 10 00 00    	add    BYTE PTR [rip+0x10cc],bl        # 0x19e9
     91d:	e8 ce 0d 00 00       	call   0x16f0
     922:	84 c0                	test   al,al
     924:	75 4d                	jne    0x973
     926:	00 1d ac 10 00 00    	add    BYTE PTR [rip+0x10ac],bl        # 0x19d8
     92c:	eb 45                	jmp    0x973
     92e:	40 80 ff 40          	cmp    dil,0x40
     932:	75 3f                	jne    0x973
     934:	80 3d c5 10 00 00 00 	cmp    BYTE PTR [rip+0x10c5],0x0        # 0x1a00
     93b:	75 14                	jne    0x951
     93d:	48 8b 05 0c 11 00 00 	mov    rax,QWORD PTR [rip+0x110c]        # 0x1a50
     944:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
     948:	48 83 c1 5b          	add    rcx,0x5b
     94c:	e8 f7 fc ff ff       	call   0x648
     951:	00 1d 91 10 00 00    	add    BYTE PTR [rip+0x1091],bl        # 0x19e8
     957:	e8 94 0d 00 00       	call   0x16f0
     95c:	84 c0                	test   al,al
     95e:	75 06                	jne    0x966
     960:	00 1d 9a 10 00 00    	add    BYTE PTR [rip+0x109a],bl        # 0x1a00
     966:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
     96b:	d3 e3                	shl    ebx,cl
     96d:	09 1d 4d 10 00 00    	or     DWORD PTR [rip+0x104d],ebx        # 0x19c0
     973:	48 83 c4 30          	add    rsp,0x30
     977:	5f                   	pop    rdi
     978:	5d                   	pop    rbp
     979:	5b                   	pop    rbx
     97a:	c3                   	ret
     97b:	cc                   	int3
     97c:	48 8b c4             	mov    rax,rsp
     97f:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
     983:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
     987:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
     98b:	57                   	push   rdi
     98c:	41 54                	push   r12
     98e:	41 55                	push   r13
     990:	41 56                	push   r14
     992:	41 57                	push   r15
     994:	48 83 ec 40          	sub    rsp,0x40
     998:	33 ff                	xor    edi,edi
     99a:	48 89 78 08          	mov    QWORD PTR [rax+0x8],rdi
     99e:	8d 4f 28             	lea    ecx,[rdi+0x28]
     9a1:	e8 ce 0b 00 00       	call   0x1574
     9a6:	48 89 05 a3 10 00 00 	mov    QWORD PTR [rip+0x10a3],rax        # 0x1a50
     9ad:	48 85 c0             	test   rax,rax
     9b0:	0f 84 b5 03 00 00    	je     0xd6b
     9b6:	b9 b6 00 00 00       	mov    ecx,0xb6
     9bb:	e8 b4 0b 00 00       	call   0x1574
     9c0:	48 8b 1d 89 10 00 00 	mov    rbx,QWORD PTR [rip+0x1089]        # 0x1a50
     9c7:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
     9cb:	48 85 c0             	test   rax,rax
     9ce:	0f 84 97 03 00 00    	je     0xd6b
     9d4:	8b f7                	mov    esi,edi
     9d6:	b9 31 00 00 00       	mov    ecx,0x31
     9db:	e8 94 0b 00 00       	call   0x1574
     9e0:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
     9e4:	48 89 44 0e 0c       	mov    QWORD PTR [rsi+rcx*1+0xc],rax
     9e9:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
     9ed:	48 39 7c 06 0c       	cmp    QWORD PTR [rsi+rax*1+0xc],rdi
     9f2:	0f 84 73 03 00 00    	je     0xd6b
     9f8:	48 8b 1d 51 10 00 00 	mov    rbx,QWORD PTR [rip+0x1051]        # 0x1a50
     9ff:	b9 48 00 00 00       	mov    ecx,0x48
     a04:	e8 6b 0b 00 00       	call   0x1574
     a09:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
     a0d:	48 89 44 0e 24       	mov    QWORD PTR [rsi+rcx*1+0x24],rax
     a12:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
     a16:	48 39 7c 06 24       	cmp    QWORD PTR [rsi+rax*1+0x24],rdi
     a1b:	0f 84 4a 03 00 00    	je     0xd6b
     a21:	48 83 c6 5b          	add    rsi,0x5b
     a25:	48 81 fe b6 00 00 00 	cmp    rsi,0xb6
     a2c:	73 09                	jae    0xa37
     a2e:	48 8b 1d 1b 10 00 00 	mov    rbx,QWORD PTR [rip+0x101b]        # 0x1a50
     a35:	eb 9f                	jmp    0x9d6
     a37:	48 8b 05 d2 0f 00 00 	mov    rax,QWORD PTR [rip+0xfd2]        # 0x1a10
     a3e:	4c 8d 05 fb 0f 00 00 	lea    r8,[rip+0xffb]        # 0x1a40
     a45:	33 d2                	xor    edx,edx
     a47:	48 8d 0d 72 0e 00 00 	lea    rcx,[rip+0xe72]        # 0x18c0
     a4e:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     a54:	48 8b 05 e5 0f 00 00 	mov    rax,QWORD PTR [rip+0xfe5]        # 0x1a40
     a5b:	4c 8d 05 96 0f 00 00 	lea    r8,[rip+0xf96]        # 0x19f8
     a62:	48 8d 15 67 0f 00 00 	lea    rdx,[rip+0xf67]        # 0x19d0
     a69:	48 8b c8             	mov    rcx,rax
     a6c:	ff 10                	call   QWORD PTR [rax]
     a6e:	48 8b 0d 5b 0f 00 00 	mov    rcx,QWORD PTR [rip+0xf5b]        # 0x19d0
     a75:	e8 fa 0a 00 00       	call   0x1574
     a7a:	48 89 05 5f 0f 00 00 	mov    QWORD PTR [rip+0xf5f],rax        # 0x19e0
     a81:	48 85 c0             	test   rax,rax
     a84:	0f 84 e1 02 00 00    	je     0xd6b
     a8a:	e8 b9 fd ff ff       	call   0x848
     a8f:	48 8b 05 aa 0f 00 00 	mov    rax,QWORD PTR [rip+0xfaa]        # 0x1a40
     a96:	48 8d 15 ab fd ff ff 	lea    rdx,[rip+0xfffffffffffffdab]        # 0x848
     a9d:	45 33 c9             	xor    r9d,r9d
     aa0:	48 89 7c 24 30       	mov    QWORD PTR [rsp+0x30],rdi
     aa5:	48 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],rdi
     aaa:	48 8b c8             	mov    rcx,rax
     aad:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
     ab2:	45 8d 71 01          	lea    r14d,[r9+0x1]
     ab6:	45 8a c6             	mov    r8b,r14b
     ab9:	ff 50 10             	call   QWORD PTR [rax+0x10]
     abc:	4c 8b 15 35 0f 00 00 	mov    r10,QWORD PTR [rip+0xf35]        # 0x19f8
     ac3:	4d 85 d2             	test   r10,r10
     ac6:	74 5e                	je     0xb26
     ac8:	48 8b 35 11 0f 00 00 	mov    rsi,QWORD PTR [rip+0xf11]        # 0x19e0
     acf:	4c 8b de             	mov    r11,rsi
     ad2:	4c 8b ce             	mov    r9,rsi
     ad5:	49 f7 db             	neg    r11
     ad8:	48 8b df             	mov    rbx,rdi
     adb:	44 8a c7             	mov    r8b,dil
     ade:	4d 85 d2             	test   r10,r10
     ae1:	74 29                	je     0xb0c
     ae3:	41 8a 29             	mov    bpl,BYTE PTR [r9]
     ae6:	40 80 e5 0f          	and    bpl,0xf
     aea:	8a 14 1e             	mov    dl,BYTE PTR [rsi+rbx*1]
     aed:	43 8d 04 06          	lea    eax,[r14+r8*1]
     af1:	80 e2 0f             	and    dl,0xf
     af4:	0f b6 c8             	movzx  ecx,al
     af7:	49 03 de             	add    rbx,r14
     afa:	41 0f b6 c0          	movzx  eax,r8b
     afe:	40 3a ea             	cmp    bpl,dl
     b01:	0f 45 c8             	cmovne ecx,eax
     b04:	44 8a c1             	mov    r8b,cl
     b07:	49 3b da             	cmp    rbx,r10
     b0a:	72 de                	jb     0xaea
     b0c:	41 c0 e0 04          	shl    r8b,0x4
     b10:	45 08 01             	or     BYTE PTR [r9],r8b
     b13:	4d 03 ce             	add    r9,r14
     b16:	4c 8b 15 db 0e 00 00 	mov    r10,QWORD PTR [rip+0xedb]        # 0x19f8
     b1d:	4b 8d 04 19          	lea    rax,[r9+r11*1]
     b21:	49 3b c2             	cmp    rax,r10
     b24:	72 b2                	jb     0xad8
     b26:	48 8b 1d 23 0f 00 00 	mov    rbx,QWORD PTR [rip+0xf23]        # 0x1a50
     b2d:	48 8d 0d 2c 0e 00 00 	lea    rcx,[rip+0xe2c]        # 0x1960
     b34:	e8 2b 0d 00 00       	call   0x1864
     b39:	40 8a 35 98 0e 00 00 	mov    sil,BYTE PTR [rip+0xe98]        # 0x19d8
     b40:	44 8a 3d b9 0e 00 00 	mov    r15b,BYTE PTR [rip+0xeb9]        # 0x1a00
     b47:	48 85 c0             	test   rax,rax
     b4a:	0f 84 14 01 00 00    	je     0xc64
     b50:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
     b54:	40 8a ef             	mov    bpl,dil
     b57:	66 83 e9 18          	sub    cx,0x18
     b5b:	44 8a f7             	mov    r14b,dil
     b5e:	66 c1 e9 04          	shr    cx,0x4
     b62:	44 8a df             	mov    r11b,dil
     b65:	44 8a d7             	mov    r10b,dil
     b68:	84 c9                	test   cl,cl
     b6a:	0f 84 ee 00 00 00    	je     0xc5e
     b70:	4c 8d 60 1d          	lea    r12,[rax+0x1d]
     b74:	44 0f b6 e9          	movzx  r13d,cl
     b78:	b8 01 00 00 00       	mov    eax,0x1
     b7d:	41 38 7c 24 ff       	cmp    BYTE PTR [r12-0x1],dil
     b82:	74 10                	je     0xb94
     b84:	41 80 7c 24 ff 20    	cmp    BYTE PTR [r12-0x1],0x20
     b8a:	74 22                	je     0xbae
     b8c:	41 80 7c 24 ff 40    	cmp    BYTE PTR [r12-0x1],0x40
     b92:	eb 08                	jmp    0xb9c
     b94:	45 84 ff             	test   r15b,r15b
     b97:	74 10                	je     0xba9
     b99:	40 84 f6             	test   sil,sil
     b9c:	75 19                	jne    0xbb7
     b9e:	45 8a f2             	mov    r14b,r10b
     ba1:	40 8a e8             	mov    bpl,al
     ba4:	44 02 d0             	add    r10b,al
     ba7:	eb 0e                	jmp    0xbb7
     ba9:	40 84 f6             	test   sil,sil
     bac:	74 09                	je     0xbb7
     bae:	45 8a f3             	mov    r14b,r11b
     bb1:	40 8a ef             	mov    bpl,dil
     bb4:	44 02 d8             	add    r11b,al
     bb7:	41 8a 14 24          	mov    dl,BYTE PTR [r12]
     bbb:	c0 ea 03             	shr    dl,0x3
     bbe:	40 0f b6 c5          	movzx  eax,bpl
     bc2:	4c 6b c0 5b          	imul   r8,rax,0x5b
     bc6:	41 0f b6 c6          	movzx  eax,r14b
     bca:	4c 8d 0c c0          	lea    r9,[rax+rax*8]
     bce:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
     bd2:	49 8b 4c 00 24       	mov    rcx,QWORD PTR [r8+rax*1+0x24]
     bd7:	42 88 54 09 02       	mov    BYTE PTR [rcx+r9*1+0x2],dl
     bdc:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
     be0:	41 8a 14 24          	mov    dl,BYTE PTR [r12]
     be4:	80 e2 07             	and    dl,0x7
     be7:	49 8b 4c 00 24       	mov    rcx,QWORD PTR [r8+rax*1+0x24]
     bec:	b8 ff 03 00 00       	mov    eax,0x3ff
     bf1:	42 88 54 09 01       	mov    BYTE PTR [rcx+r9*1+0x1],dl
     bf6:	41 0f b7 54 24 01    	movzx  edx,WORD PTR [r12+0x1]
     bfc:	66 23 d0             	and    dx,ax
     bff:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
     c03:	66 ff c2             	inc    dx
     c06:	49 8b 4c 00 24       	mov    rcx,QWORD PTR [r8+rax*1+0x24]
     c0b:	66 42 89 54 09 07    	mov    WORD PTR [rcx+r9*1+0x7],dx
     c11:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
     c15:	49 8b 4c 00 24       	mov    rcx,QWORD PTR [r8+rax*1+0x24]
     c1a:	41 8b 44 24 03       	mov    eax,DWORD PTR [r12+0x3]
     c1f:	49 83 c4 10          	add    r12,0x10
     c23:	42 89 44 09 03       	mov    DWORD PTR [rcx+r9*1+0x3],eax
     c28:	b8 01 00 00 00       	mov    eax,0x1
     c2d:	4c 2b e8             	sub    r13,rax
     c30:	0f 85 47 ff ff ff    	jne    0xb7d
     c36:	44 8b f0             	mov    r14d,eax
     c39:	45 84 db             	test   r11b,r11b
     c3c:	74 0b                	je     0xc49
     c3e:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
     c42:	45 2a de             	sub    r11b,r14b
     c45:	44 88 58 2c          	mov    BYTE PTR [rax+0x2c],r11b
     c49:	45 84 d2             	test   r10b,r10b
     c4c:	74 16                	je     0xc64
     c4e:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
     c52:	45 2a d6             	sub    r10b,r14b
     c55:	44 88 90 87 00 00 00 	mov    BYTE PTR [rax+0x87],r10b
     c5c:	eb 06                	jmp    0xc64
     c5e:	41 be 01 00 00 00    	mov    r14d,0x1
     c64:	40 84 f6             	test   sil,sil
     c67:	74 20                	je     0xc89
     c69:	0f b6 05 79 0d 00 00 	movzx  eax,BYTE PTR [rip+0xd79]        # 0x19e9
     c70:	33 d2                	xor    edx,edx
     c72:	40 0f b6 ce          	movzx  ecx,sil
     c76:	f7 f1                	div    ecx
     c78:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
     c7c:	88 41 17             	mov    BYTE PTR [rcx+0x17],al
     c7f:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
     c83:	40 88 70 16          	mov    BYTE PTR [rax+0x16],sil
     c87:	eb 10                	jmp    0xc99
     c89:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
     c8d:	40 88 78 17          	mov    BYTE PTR [rax+0x17],dil
     c91:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
     c95:	40 88 78 16          	mov    BYTE PTR [rax+0x16],dil
     c99:	45 84 ff             	test   r15b,r15b
     c9c:	74 20                	je     0xcbe
     c9e:	0f b6 05 43 0d 00 00 	movzx  eax,BYTE PTR [rip+0xd43]        # 0x19e8
     ca5:	33 d2                	xor    edx,edx
     ca7:	41 0f b6 cf          	movzx  ecx,r15b
     cab:	f7 f1                	div    ecx
     cad:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
     cb1:	88 41 72             	mov    BYTE PTR [rcx+0x72],al
     cb4:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
     cb8:	44 88 78 71          	mov    BYTE PTR [rax+0x71],r15b
     cbc:	eb 10                	jmp    0xcce
     cbe:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
     cc2:	40 88 78 72          	mov    BYTE PTR [rax+0x72],dil
     cc6:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
     cca:	40 88 78 71          	mov    BYTE PTR [rax+0x71],dil
     cce:	48 8b 05 83 0d 00 00 	mov    rax,QWORD PTR [rip+0xd83]        # 0x1a58
     cd5:	4c 8b 05 ec 0c 00 00 	mov    r8,QWORD PTR [rip+0xcec]        # 0x19c8
     cdc:	48 c1 e0 0a          	shl    rax,0xa
     ce0:	48 0b 05 61 0d 00 00 	or     rax,QWORD PTR [rip+0xd61]        # 0x1a48
     ce7:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
     ceb:	c6 03 06             	mov    BYTE PTR [rbx],0x6
     cee:	41 38 78 26          	cmp    BYTE PTR [r8+0x26],dil
     cf2:	74 54                	je     0xd48
     cf4:	48 8b d7             	mov    rdx,rdi
     cf7:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
     cfb:	41 8a 40 26          	mov    al,BYTE PTR [r8+0x26]
     cff:	88 44 11 42          	mov    BYTE PTR [rcx+rdx*1+0x42],al
     d03:	48 83 c2 5b          	add    rdx,0x5b
     d07:	48 81 fa b6 00 00 00 	cmp    rdx,0xb6
     d0e:	7c e7                	jl     0xcf7
     d10:	48 8b d7             	mov    rdx,rdi
     d13:	41 8a 84 10 10 04 00 	mov    al,BYTE PTR [r8+rdx*1+0x410]
     d1a:	00 
     d1b:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
     d1f:	88 84 11 9e 00 00 00 	mov    BYTE PTR [rcx+rdx*1+0x9e],al
     d26:	49 03 d6             	add    rdx,r14
     d29:	48 83 fa 08          	cmp    rdx,0x8
     d2d:	72 e4                	jb     0xd13
     d2f:	41 8a 84 38 28 04 00 	mov    al,BYTE PTR [r8+rdi*1+0x428]
     d36:	00 
     d37:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
     d3b:	88 44 39 43          	mov    BYTE PTR [rcx+rdi*1+0x43],al
     d3f:	49 03 fe             	add    rdi,r14
     d42:	48 83 ff 04          	cmp    rdi,0x4
     d46:	72 e7                	jb     0xd2f
     d48:	48 8b 05 c1 0c 00 00 	mov    rax,QWORD PTR [rip+0xcc1]        # 0x1a10
     d4f:	48 8d 15 ea 0b 00 00 	lea    rdx,[rip+0xbea]        # 0x1940
     d56:	45 33 c9             	xor    r9d,r9d
     d59:	48 8d 4c 24 70       	lea    rcx,[rsp+0x70]
     d5e:	4c 8b c3             	mov    r8,rbx
     d61:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     d67:	33 c0                	xor    eax,eax
     d69:	eb 0a                	jmp    0xd75
     d6b:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     d72:	00 00 80 
     d75:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
     d7a:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
     d7e:	49 8b 6b 40          	mov    rbp,QWORD PTR [r11+0x40]
     d82:	49 8b 73 48          	mov    rsi,QWORD PTR [r11+0x48]
     d86:	49 8b e3             	mov    rsp,r11
     d89:	41 5f                	pop    r15
     d8b:	41 5e                	pop    r14
     d8d:	41 5d                	pop    r13
     d8f:	41 5c                	pop    r12
     d91:	5f                   	pop    rdi
     d92:	c3                   	ret
     d93:	cc                   	int3
     d94:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     d99:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
     d9e:	55                   	push   rbp
     d9f:	48 8b ec             	mov    rbp,rsp
     da2:	48 83 ec 50          	sub    rsp,0x50
     da6:	48 8b d9             	mov    rbx,rcx
     da9:	48 8d 0d 50 0b 00 00 	lea    rcx,[rip+0xb50]        # 0x1900
     db0:	e8 af 0a 00 00       	call   0x1864
     db5:	4c 8b c0             	mov    r8,rax
     db8:	48 85 c0             	test   rax,rax
     dbb:	75 0f                	jne    0xdcc
     dbd:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
     dc4:	00 00 80 
     dc7:	e9 b0 01 00 00       	jmp    0xf7c
     dcc:	b9 aa 01 00 00       	mov    ecx,0x1aa
     dd1:	0f 32                	rdmsr
     dd3:	49 8d 48 18          	lea    rcx,[r8+0x18]
     dd7:	48 c1 e2 20          	shl    rdx,0x20
     ddb:	48 0b c2             	or     rax,rdx
     dde:	48 89 0d e3 0b 00 00 	mov    QWORD PTR [rip+0xbe3],rcx        # 0x19c8
     de5:	c1 e8 0a             	shr    eax,0xa
     de8:	83 e0 01             	and    eax,0x1
     deb:	48 89 05 66 0c 00 00 	mov    QWORD PTR [rip+0xc66],rax        # 0x1a58
     df2:	48 8d 41 28          	lea    rax,[rcx+0x28]
     df6:	48 89 05 f3 0b 00 00 	mov    QWORD PTR [rip+0xbf3],rax        # 0x19f0
     dfd:	e8 7a fb ff ff       	call   0x97c
     e02:	48 8d 45 18          	lea    rax,[rbp+0x18]
     e06:	45 33 c9             	xor    r9d,r9d
     e09:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     e0e:	4c 8d 05 af f7 ff ff 	lea    r8,[rip+0xfffffffffffff7af]        # 0x5c4
     e15:	48 8b 05 f4 0b 00 00 	mov    rax,QWORD PTR [rip+0xbf4]        # 0x1a10
     e1c:	b9 00 02 00 00       	mov    ecx,0x200
     e21:	41 8d 51 08          	lea    edx,[r9+0x8]
     e25:	ff 50 50             	call   QWORD PTR [rax+0x50]
     e28:	48 8b 05 e1 0b 00 00 	mov    rax,QWORD PTR [rip+0xbe1]        # 0x1a10
     e2f:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
     e33:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
     e37:	48 8d 0d b2 0a 00 00 	lea    rcx,[rip+0xab2]        # 0x18f0
     e3e:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
     e44:	48 8b 05 c5 0b 00 00 	mov    rax,QWORD PTR [rip+0xbc5]        # 0x1a10
     e4b:	48 8b 4d 18          	mov    rcx,QWORD PTR [rbp+0x18]
     e4f:	ff 50 68             	call   QWORD PTR [rax+0x68]
     e52:	48 8b cb             	mov    rcx,rbx
     e55:	e8 2e 01 00 00       	call   0xf88
     e5a:	48 8d 0d 1f 0b 00 00 	lea    rcx,[rip+0xb1f]        # 0x1980
     e61:	e8 fe 09 00 00       	call   0x1864
     e66:	48 85 c0             	test   rax,rax
     e69:	74 6b                	je     0xed6
     e6b:	80 b8 18 03 00 00 00 	cmp    BYTE PTR [rax+0x318],0x0
     e72:	74 62                	je     0xed6
     e74:	ba 0a 00 00 00       	mov    edx,0xa
     e79:	48 89 5d 28          	mov    QWORD PTR [rbp+0x28],rbx
     e7d:	b8 ff ff ff ff       	mov    eax,0xffffffff
     e82:	4c 8d 4d 18          	lea    r9,[rbp+0x18]
     e86:	48 89 45 18          	mov    QWORD PTR [rbp+0x18],rax
     e8a:	48 8b 05 7f 0b 00 00 	mov    rax,QWORD PTR [rip+0xb7f]        # 0x1a10
     e91:	8d 4a f7             	lea    ecx,[rdx-0x9]
     e94:	44 8b c1             	mov    r8d,ecx
     e97:	ff 50 28             	call   QWORD PTR [rax+0x28]
     e9a:	48 85 c0             	test   rax,rax
     e9d:	78 37                	js     0xed6
     e9f:	48 8b 4d 18          	mov    rcx,QWORD PTR [rbp+0x18]
     ea3:	ba 0d 00 00 00       	mov    edx,0xd
     ea8:	48 89 0d 81 0b 00 00 	mov    QWORD PTR [rip+0xb81],rcx        # 0x1a30
     eaf:	e8 4c f4 ff ff       	call   0x300
     eb4:	48 8b 05 55 0b 00 00 	mov    rax,QWORD PTR [rip+0xb55]        # 0x1a10
     ebb:	4c 8d 05 6e 0b 00 00 	lea    r8,[rip+0xb6e]        # 0x1a30
     ec2:	45 33 c9             	xor    r9d,r9d
     ec5:	48 8d 15 54 0a 00 00 	lea    rdx,[rip+0xa54]        # 0x1920
     ecc:	48 8d 4d 28          	lea    rcx,[rbp+0x28]
     ed0:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     ed6:	48 8b 05 33 0b 00 00 	mov    rax,QWORD PTR [rip+0xb33]        # 0x1a10
     edd:	4c 8d 45 20          	lea    r8,[rbp+0x20]
     ee1:	33 d2                	xor    edx,edx
     ee3:	48 8d 0d 46 0a 00 00 	lea    rcx,[rip+0xa46]        # 0x1930
     eea:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     ef0:	48 85 c0             	test   rax,rax
     ef3:	75 2a                	jne    0xf1f
     ef5:	8d 48 3a             	lea    ecx,[rax+0x3a]
     ef8:	0f 32                	rdmsr
     efa:	b9 03 ff 00 00       	mov    ecx,0xff03
     eff:	48 c1 e2 20          	shl    rdx,0x20
     f03:	48 0b c2             	or     rax,rdx
     f06:	48 23 c1             	and    rax,rcx
     f09:	48 3b c1             	cmp    rax,rcx
     f0c:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
     f10:	48 8b 08             	mov    rcx,QWORD PTR [rax]
     f13:	75 06                	jne    0xf1b
     f15:	c6 41 58 01          	mov    BYTE PTR [rcx+0x58],0x1
     f19:	eb 04                	jmp    0xf1f
     f1b:	c6 41 58 00          	mov    BYTE PTR [rcx+0x58],0x0
     f1f:	45 33 c9             	xor    r9d,r9d
     f22:	48 8d 45 e8          	lea    rax,[rbp-0x18]
     f26:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     f2b:	4c 8d 05 9e f5 ff ff 	lea    r8,[rip+0xfffffffffffff59e]        # 0x4d0
     f32:	48 8b 05 d7 0a 00 00 	mov    rax,QWORD PTR [rip+0xad7]        # 0x1a10
     f39:	b9 01 02 00 00       	mov    ecx,0x201
     f3e:	41 8d 59 10          	lea    ebx,[r9+0x10]
     f42:	8b d3                	mov    edx,ebx
     f44:	ff 50 50             	call   QWORD PTR [rax+0x50]
     f47:	48 8d 45 f0          	lea    rax,[rbp-0x10]
     f4b:	45 33 c9             	xor    r9d,r9d
     f4e:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     f53:	4c 8d 05 76 f5 ff ff 	lea    r8,[rip+0xfffffffffffff576]        # 0x4d0
     f5a:	48 8d 05 7f 09 00 00 	lea    rax,[rip+0x97f]        # 0x18e0
     f61:	8b d3                	mov    edx,ebx
     f63:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     f68:	b9 00 02 00 00       	mov    ecx,0x200
     f6d:	48 8b 05 9c 0a 00 00 	mov    rax,QWORD PTR [rip+0xa9c]        # 0x1a10
     f74:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
     f7a:	33 c0                	xor    eax,eax
     f7c:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
     f81:	48 83 c4 50          	add    rsp,0x50
     f85:	5d                   	pop    rbp
     f86:	c3                   	ret
     f87:	cc                   	int3
     f88:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     f8d:	55                   	push   rbp
     f8e:	53                   	push   rbx
     f8f:	56                   	push   rsi
     f90:	57                   	push   rdi
     f91:	41 54                	push   r12
     f93:	41 55                	push   r13
     f95:	41 56                	push   r14
     f97:	41 57                	push   r15
     f99:	48 8b ec             	mov    rbp,rsp
     f9c:	48 83 ec 48          	sub    rsp,0x48
     fa0:	33 ff                	xor    edi,edi
     fa2:	48 8d 0d 57 09 00 00 	lea    rcx,[rip+0x957]        # 0x1900
     fa9:	44 0f b7 f7          	movzx  r14d,di
     fad:	66 89 7d e8          	mov    WORD PTR [rbp-0x18],di
     fb1:	44 0f b7 ff          	movzx  r15d,di
     fb5:	44 0f b7 ef          	movzx  r13d,di
     fb9:	44 0f b7 e7          	movzx  r12d,di
     fbd:	e8 a2 08 00 00       	call   0x1864
     fc2:	48 85 c0             	test   rax,rax
     fc5:	75 0f                	jne    0xfd6
     fc7:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
     fce:	00 00 80 
     fd1:	e9 5b 05 00 00       	jmp    0x1531
     fd6:	48 8d 70 18          	lea    rsi,[rax+0x18]
     fda:	e8 ed 05 00 00       	call   0x15cc
     fdf:	0f b6 c0             	movzx  eax,al
     fe2:	4c 8d 4d f0          	lea    r9,[rbp-0x10]
     fe6:	bb 01 00 00 00       	mov    ebx,0x1
     feb:	89 45 60             	mov    DWORD PTR [rbp+0x60],eax
     fee:	48 8b 05 1b 0a 00 00 	mov    rax,QWORD PTR [rip+0xa1b]        # 0x1a10
     ff5:	b9 ff ff ff ff       	mov    ecx,0xffffffff
     ffa:	48 89 4d f0          	mov    QWORD PTR [rbp-0x10],rcx
     ffe:	44 8b c3             	mov    r8d,ebx
    1001:	8b cb                	mov    ecx,ebx
    1003:	8d 53 09             	lea    edx,[rbx+0x9]
    1006:	ff 50 28             	call   QWORD PTR [rax+0x28]
    1009:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
    100d:	ba aa 00 00 00       	mov    edx,0xaa
    1012:	48 89 0d 1f 0a 00 00 	mov    QWORD PTR [rip+0xa1f],rcx        # 0x1a38
    1019:	e8 e2 f2 ff ff       	call   0x300
    101e:	45 33 c9             	xor    r9d,r9d
    1021:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    1026:	45 33 c0             	xor    r8d,r8d
    1029:	48 8d 55 58          	lea    rdx,[rbp+0x58]
    102d:	8b cb                	mov    ecx,ebx
    102f:	e8 5c f2 ff ff       	call   0x290
    1034:	8b 5d 58             	mov    ebx,DWORD PTR [rbp+0x58]
    1037:	83 e3 0f             	and    ebx,0xf
    103a:	e8 61 05 00 00       	call   0x15a0
    103f:	48 8b 0d f2 09 00 00 	mov    rcx,QWORD PTR [rip+0x9f2]        # 0x1a38
    1046:	0b c3                	or     eax,ebx
    1048:	89 41 09             	mov    DWORD PTR [rcx+0x9],eax
    104b:	b9 94 01 00 00       	mov    ecx,0x194
    1050:	48 8b 05 e1 09 00 00 	mov    rax,QWORD PTR [rip+0x9e1]        # 0x1a38
    1057:	c6 00 01             	mov    BYTE PTR [rax],0x1
    105a:	0f 32                	rdmsr
    105c:	48 8b 0d d5 09 00 00 	mov    rcx,QWORD PTR [rip+0x9d5]        # 0x1a38
    1063:	48 c1 e2 20          	shl    rdx,0x20
    1067:	48 0b c2             	or     rax,rdx
    106a:	c1 e8 11             	shr    eax,0x11
    106d:	24 07                	and    al,0x7
    106f:	88 41 57             	mov    BYTE PTR [rcx+0x57],al
    1072:	40 38 7e 25          	cmp    BYTE PTR [rsi+0x25],dil
    1076:	74 44                	je     0x10bc
    1078:	b9 a2 01 00 00       	mov    ecx,0x1a2
    107d:	0f 32                	rdmsr
    107f:	48 8b 0d b2 09 00 00 	mov    rcx,QWORD PTR [rip+0x9b2]        # 0x1a38
    1086:	48 c1 e2 20          	shl    rdx,0x20
    108a:	48 0b c2             	or     rax,rdx
    108d:	44 8b c0             	mov    r8d,eax
    1090:	c1 e8 08             	shr    eax,0x8
    1093:	41 c1 e8 10          	shr    r8d,0x10
    1097:	41 8d 50 05          	lea    edx,[r8+0x5]
    109b:	44 2a c0             	sub    r8b,al
    109e:	88 51 06             	mov    BYTE PTR [rcx+0x6],dl
    10a1:	48 8b 05 90 09 00 00 	mov    rax,QWORD PTR [rip+0x990]        # 0x1a38
    10a8:	44 88 40 08          	mov    BYTE PTR [rax+0x8],r8b
    10ac:	48 8b 05 85 09 00 00 	mov    rax,QWORD PTR [rip+0x985]        # 0x1a38
    10b3:	8a 48 06             	mov    cl,BYTE PTR [rax+0x6]
    10b6:	80 c1 03             	add    cl,0x3
    10b9:	88 48 07             	mov    BYTE PTR [rax+0x7],cl
    10bc:	83 7d 60 03          	cmp    DWORD PTR [rbp+0x60],0x3
    10c0:	48 8b 05 71 09 00 00 	mov    rax,QWORD PTR [rip+0x971]        # 0x1a38
    10c7:	8b 0e                	mov    ecx,DWORD PTR [rsi]
    10c9:	89 48 01             	mov    DWORD PTR [rax+0x1],ecx
    10cc:	77 1d                	ja     0x10eb
    10ce:	ba 04 01 00 00       	mov    edx,0x104
    10d3:	41 be 7f 00 00 00    	mov    r14d,0x7f
    10d9:	41 bd e7 01 00 00    	mov    r13d,0x1e7
    10df:	41 bc 18 04 00 00    	mov    r12d,0x418
    10e5:	44 8d 7a f9          	lea    r15d,[rdx-0x7]
    10e9:	eb 03                	jmp    0x10ee
    10eb:	8b 55 e8             	mov    edx,DWORD PTR [rbp-0x18]
    10ee:	48 8b 05 43 09 00 00 	mov    rax,QWORD PTR [rip+0x943]        # 0x1a38
    10f5:	8b 48 01             	mov    ecx,DWORD PTR [rax+0x1]
    10f8:	c1 e9 10             	shr    ecx,0x10
    10fb:	80 e1 01             	and    cl,0x1
    10fe:	80 c9 20             	or     cl,0x20
    1101:	88 48 29             	mov    BYTE PTR [rax+0x29],cl
    1104:	48 8b 05 2d 09 00 00 	mov    rax,QWORD PTR [rip+0x92d]        # 0x1a38
    110b:	8b 48 01             	mov    ecx,DWORD PTR [rax+0x1]
    110e:	f6 c1 20             	test   cl,0x20
    1111:	74 13                	je     0x1126
    1113:	c1 e9 11             	shr    ecx,0x11
    1116:	80 e1 01             	and    cl,0x1
    1119:	80 c9 30             	or     cl,0x30
    111c:	88 48 2a             	mov    BYTE PTR [rax+0x2a],cl
    111f:	48 8b 05 12 09 00 00 	mov    rax,QWORD PTR [rip+0x912]        # 0x1a38
    1126:	8b 48 01             	mov    ecx,DWORD PTR [rax+0x1]
    1129:	f6 c1 40             	test   cl,0x40
    112c:	74 13                	je     0x1141
    112e:	c1 e9 12             	shr    ecx,0x12
    1131:	80 e1 01             	and    cl,0x1
    1134:	80 c9 32             	or     cl,0x32
    1137:	88 48 2a             	mov    BYTE PTR [rax+0x2a],cl
    113a:	48 8b 05 f7 08 00 00 	mov    rax,QWORD PTR [rip+0x8f7]        # 0x1a38
    1141:	66 45 85 f6          	test   r14w,r14w
    1145:	74 0c                	je     0x1153
    1147:	66 44 89 70 2e       	mov    WORD PTR [rax+0x2e],r14w
    114c:	48 8b 05 e5 08 00 00 	mov    rax,QWORD PTR [rip+0x8e5]        # 0x1a38
    1153:	66 45 85 ff          	test   r15w,r15w
    1157:	74 0c                	je     0x1165
    1159:	66 44 89 78 30       	mov    WORD PTR [rax+0x30],r15w
    115e:	48 8b 05 d3 08 00 00 	mov    rax,QWORD PTR [rip+0x8d3]        # 0x1a38
    1165:	f7 40 01 00 00 20 00 	test   DWORD PTR [rax+0x1],0x200000
    116c:	74 3c                	je     0x11aa
    116e:	b9 19 18 00 00       	mov    ecx,0x1819
    1173:	66 89 48 34          	mov    WORD PTR [rax+0x34],cx
    1177:	b9 c8 00 00 00       	mov    ecx,0xc8
    117c:	48 8b 05 b5 08 00 00 	mov    rax,QWORD PTR [rip+0x8b5]        # 0x1a38
    1183:	66 89 48 36          	mov    WORD PTR [rax+0x36],cx
    1187:	48 8b 05 aa 08 00 00 	mov    rax,QWORD PTR [rip+0x8aa]        # 0x1a38
    118e:	c6 40 2b 60          	mov    BYTE PTR [rax+0x2b],0x60
    1192:	66 45 85 e4          	test   r12w,r12w
    1196:	0f 84 8c 00 00 00    	je     0x1228
    119c:	48 8b 05 95 08 00 00 	mov    rax,QWORD PTR [rip+0x895]        # 0x1a38
    11a3:	66 44 89 60 32       	mov    WORD PTR [rax+0x32],r12w
    11a8:	eb 7e                	jmp    0x1228
    11aa:	f7 40 01 00 00 10 00 	test   DWORD PTR [rax+0x1],0x100000
    11b1:	74 38                	je     0x11eb
    11b3:	b9 18 18 00 00       	mov    ecx,0x1818
    11b8:	66 89 48 34          	mov    WORD PTR [rax+0x34],cx
    11bc:	b9 c8 00 00 00       	mov    ecx,0xc8
    11c1:	48 8b 05 70 08 00 00 	mov    rax,QWORD PTR [rip+0x870]        # 0x1a38
    11c8:	66 89 48 36          	mov    WORD PTR [rax+0x36],cx
    11cc:	48 8b 05 65 08 00 00 	mov    rax,QWORD PTR [rip+0x865]        # 0x1a38
    11d3:	c6 40 2b 50          	mov    BYTE PTR [rax+0x2b],0x50
    11d7:	66 45 85 ed          	test   r13w,r13w
    11db:	74 4b                	je     0x1228
    11dd:	48 8b 05 54 08 00 00 	mov    rax,QWORD PTR [rip+0x854]        # 0x1a38
    11e4:	66 44 89 68 32       	mov    WORD PTR [rax+0x32],r13w
    11e9:	eb 3d                	jmp    0x1228
    11eb:	f7 40 01 00 00 08 00 	test   DWORD PTR [rax+0x1],0x80000
    11f2:	74 3b                	je     0x122f
    11f4:	b9 17 18 00 00       	mov    ecx,0x1817
    11f9:	66 89 48 34          	mov    WORD PTR [rax+0x34],cx
    11fd:	b9 c8 00 00 00       	mov    ecx,0xc8
    1202:	48 8b 05 2f 08 00 00 	mov    rax,QWORD PTR [rip+0x82f]        # 0x1a38
    1209:	66 89 48 36          	mov    WORD PTR [rax+0x36],cx
    120d:	48 8b 05 24 08 00 00 	mov    rax,QWORD PTR [rip+0x824]        # 0x1a38
    1214:	c6 40 2b 40          	mov    BYTE PTR [rax+0x2b],0x40
    1218:	66 85 d2             	test   dx,dx
    121b:	74 0b                	je     0x1228
    121d:	48 8b 05 14 08 00 00 	mov    rax,QWORD PTR [rip+0x814]        # 0x1a38
    1224:	66 89 50 32          	mov    WORD PTR [rax+0x32],dx
    1228:	48 8b 05 09 08 00 00 	mov    rax,QWORD PTR [rip+0x809]        # 0x1a38
    122f:	f7 40 01 00 00 40 00 	test   DWORD PTR [rax+0x1],0x400000
    1236:	74 10                	je     0x1248
    1238:	8a 8e 2d 04 00 00    	mov    cl,BYTE PTR [rsi+0x42d]
    123e:	88 48 59             	mov    BYTE PTR [rax+0x59],cl
    1241:	48 8b 05 f0 07 00 00 	mov    rax,QWORD PTR [rip+0x7f0]        # 0x1a38
    1248:	8a 4e 04             	mov    cl,BYTE PTR [rsi+0x4]
    124b:	4c 8d 4e 14          	lea    r9,[rsi+0x14]
    124f:	88 48 0e             	mov    BYTE PTR [rax+0xe],cl
    1252:	49 c7 c2 fc ff ff ff 	mov    r10,0xfffffffffffffffc
    1259:	48 8b 05 d8 07 00 00 	mov    rax,QWORD PTR [rip+0x7d8]        # 0x1a38
    1260:	4c 2b d6             	sub    r10,rsi
    1263:	8a 4e 0c             	mov    cl,BYTE PTR [rsi+0xc]
    1266:	41 bb 02 00 00 00    	mov    r11d,0x2
    126c:	4c 8b c7             	mov    r8,rdi
    126f:	4c 2b de             	sub    r11,rsi
    1272:	88 48 0f             	mov    BYTE PTR [rax+0xf],cl
    1275:	42 8a 4c 06 09       	mov    cl,BYTE PTR [rsi+r8*1+0x9]
    127a:	4b 8d 14 0a          	lea    rdx,[r10+r9*1]
    127e:	48 8b 05 b3 07 00 00 	mov    rax,QWORD PTR [rip+0x7b3]        # 0x1a38
    1285:	42 88 4c 00 22       	mov    BYTE PTR [rax+r8*1+0x22],cl
    128a:	41 0f b7 49 fa       	movzx  ecx,WORD PTR [r9-0x6]
    128f:	48 8b 05 a2 07 00 00 	mov    rax,QWORD PTR [rip+0x7a2]        # 0x1a38
    1296:	66 89 0c 02          	mov    WORD PTR [rdx+rax*1],cx
    129a:	4b 8d 14 0b          	lea    rdx,[r11+r9*1]
    129e:	41 0f b7 09          	movzx  ecx,WORD PTR [r9]
    12a2:	4d 8d 49 02          	lea    r9,[r9+0x2]
    12a6:	48 8b 05 8b 07 00 00 	mov    rax,QWORD PTR [rip+0x78b]        # 0x1a38
    12ad:	66 89 0c 02          	mov    WORD PTR [rdx+rax*1],cx
    12b1:	42 8a 4c 06 1a       	mov    cl,BYTE PTR [rsi+r8*1+0x1a]
    12b6:	48 8b 05 7b 07 00 00 	mov    rax,QWORD PTR [rip+0x77b]        # 0x1a38
    12bd:	42 88 4c 00 1c       	mov    BYTE PTR [rax+r8*1+0x1c],cl
    12c2:	42 8a 4c 06 1d       	mov    cl,BYTE PTR [rsi+r8*1+0x1d]
    12c7:	48 8b 05 6a 07 00 00 	mov    rax,QWORD PTR [rip+0x76a]        # 0x1a38
    12ce:	42 88 4c 00 1f       	mov    BYTE PTR [rax+r8*1+0x1f],cl
    12d3:	42 8a 4c 06 20       	mov    cl,BYTE PTR [rsi+r8*1+0x20]
    12d8:	48 8b 05 59 07 00 00 	mov    rax,QWORD PTR [rip+0x759]        # 0x1a38
    12df:	42 88 4c 00 25       	mov    BYTE PTR [rax+r8*1+0x25],cl
    12e4:	49 ff c0             	inc    r8
    12e7:	49 83 f8 03          	cmp    r8,0x3
    12eb:	72 88                	jb     0x1275
    12ed:	48 8b 05 44 07 00 00 	mov    rax,QWORD PTR [rip+0x744]        # 0x1a38
    12f4:	45 33 c9             	xor    r9d,r9d
    12f7:	8a 4e 23             	mov    cl,BYTE PTR [rsi+0x23]
    12fa:	45 33 c0             	xor    r8d,r8d
    12fd:	88 48 56             	mov    BYTE PTR [rax+0x56],cl
    1300:	8a 56 06             	mov    dl,BYTE PTR [rsi+0x6]
    1303:	48 8b 05 2e 07 00 00 	mov    rax,QWORD PTR [rip+0x72e]        # 0x1a38
    130a:	88 50 55             	mov    BYTE PTR [rax+0x55],dl
    130d:	8a 56 07             	mov    dl,BYTE PTR [rsi+0x7]
    1310:	48 8b 05 21 07 00 00 	mov    rax,QWORD PTR [rip+0x721]        # 0x1a38
    1317:	88 50 0d             	mov    BYTE PTR [rax+0xd],dl
    131a:	33 d2                	xor    edx,edx
    131c:	48 8b 05 15 07 00 00 	mov    rax,QWORD PTR [rip+0x715]        # 0x1a38
    1323:	8d 4a 07             	lea    ecx,[rdx+0x7]
    1326:	c6 80 a5 00 00 00 01 	mov    BYTE PTR [rax+0xa5],0x1
    132d:	48 8d 45 58          	lea    rax,[rbp+0x58]
    1331:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1336:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    133b:	e8 20 ef ff ff       	call   0x260
    1340:	8b 4d 58             	mov    ecx,DWORD PTR [rbp+0x58]
    1343:	48 8b 05 ee 06 00 00 	mov    rax,QWORD PTR [rip+0x6ee]        # 0x1a38
    134a:	c1 e9 0f             	shr    ecx,0xf
    134d:	80 e1 01             	and    cl,0x1
    1350:	88 48 5a             	mov    BYTE PTR [rax+0x5a],cl
    1353:	b9 ce 00 00 00       	mov    ecx,0xce
    1358:	0f 32                	rdmsr
    135a:	48 c1 e2 20          	shl    rdx,0x20
    135e:	4c 8d 4d 50          	lea    r9,[rbp+0x50]
    1362:	48 0b c2             	or     rax,rdx
    1365:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    136a:	33 d2                	xor    edx,edx
    136c:	48 8b d8             	mov    rbx,rax
    136f:	45 33 c0             	xor    r8d,r8d
    1372:	c1 eb 08             	shr    ebx,0x8
    1375:	8d 4a 16             	lea    ecx,[rdx+0x16]
    1378:	e8 13 ef ff ff       	call   0x290
    137d:	80 7e 04 01          	cmp    BYTE PTR [rsi+0x4],0x1
    1381:	0f 86 d2 00 00 00    	jbe    0x1459
    1387:	8a 4e 08             	mov    cl,BYTE PTR [rsi+0x8]
    138a:	80 f9 ff             	cmp    cl,0xff
    138d:	0f 84 c6 00 00 00    	je     0x1459
    1393:	80 7e 05 01          	cmp    BYTE PTR [rsi+0x5],0x1
    1397:	0f 85 bc 00 00 00    	jne    0x1459
    139d:	8a 86 2c 04 00 00    	mov    al,BYTE PTR [rsi+0x42c]
    13a3:	84 c0                	test   al,al
    13a5:	74 13                	je     0x13ba
    13a7:	0f b6 c8             	movzx  ecx,al
    13aa:	48 8b 05 87 06 00 00 	mov    rax,QWORD PTR [rip+0x687]        # 0x1a38
    13b1:	66 89 88 9f 00 00 00 	mov    WORD PTR [rax+0x9f],cx
    13b8:	eb 18                	jmp    0x13d2
    13ba:	e8 9d 03 00 00       	call   0x175c
    13bf:	44 0f b6 c0          	movzx  r8d,al
    13c3:	48 8b 05 6e 06 00 00 	mov    rax,QWORD PTR [rip+0x66e]        # 0x1a38
    13ca:	66 44 89 80 9f 00 00 	mov    WORD PTR [rax+0x9f],r8w
    13d1:	00 
    13d2:	8a 4e 08             	mov    cl,BYTE PTR [rsi+0x8]
    13d5:	e8 82 03 00 00       	call   0x175c
    13da:	44 0f b6 c0          	movzx  r8d,al
    13de:	b8 1f 85 eb 51       	mov    eax,0x51eb851f
    13e3:	41 6b c8 7f          	imul   ecx,r8d,0x7f
    13e7:	f7 e9                	imul   ecx
    13e9:	48 8b 0d 48 06 00 00 	mov    rcx,QWORD PTR [rip+0x648]        # 0x1a38
    13f0:	c1 fa 05             	sar    edx,0x5
    13f3:	8b c2                	mov    eax,edx
    13f5:	c1 e8 1f             	shr    eax,0x1f
    13f8:	03 d0                	add    edx,eax
    13fa:	66 89 91 a1 00 00 00 	mov    WORD PTR [rcx+0xa1],dx
    1401:	8a 4e 08             	mov    cl,BYTE PTR [rsi+0x8]
    1404:	e8 53 03 00 00       	call   0x175c
    1409:	0f b7 4d 50          	movzx  ecx,WORD PTR [rbp+0x50]
    140d:	0f b6 d0             	movzx  edx,al
    1410:	b8 1f 85 eb 51       	mov    eax,0x51eb851f
    1415:	0f af d1             	imul   edx,ecx
    1418:	48 8b 0d 19 06 00 00 	mov    rcx,QWORD PTR [rip+0x619]        # 0x1a38
    141f:	44 0f b6 c3          	movzx  r8d,bl
    1423:	66 89 91 a3 00 00 00 	mov    WORD PTR [rcx+0xa3],dx
    142a:	41 6b c8 7f          	imul   ecx,r8d,0x7f
    142e:	f7 e9                	imul   ecx
    1430:	c1 fa 05             	sar    edx,0x5
    1433:	8b c2                	mov    eax,edx
    1435:	c1 e8 1f             	shr    eax,0x1f
    1438:	03 d0                	add    edx,eax
    143a:	48 8b 05 f7 05 00 00 	mov    rax,QWORD PTR [rip+0x5f7]        # 0x1a38
    1441:	66 89 90 a6 00 00 00 	mov    WORD PTR [rax+0xa6],dx
    1448:	48 8b 05 e9 05 00 00 	mov    rax,QWORD PTR [rip+0x5e9]        # 0x1a38
    144f:	66 44 89 80 a8 00 00 	mov    WORD PTR [rax+0xa8],r8w
    1456:	00 
    1457:	eb 77                	jmp    0x14d0
    1459:	8a 86 2c 04 00 00    	mov    al,BYTE PTR [rsi+0x42c]
    145f:	0f b6 c8             	movzx  ecx,al
    1462:	84 c0                	test   al,al
    1464:	75 03                	jne    0x1469
    1466:	0f b6 cb             	movzx  ecx,bl
    1469:	48 8b 05 c8 05 00 00 	mov    rax,QWORD PTR [rip+0x5c8]        # 0x1a38
    1470:	66 89 88 9f 00 00 00 	mov    WORD PTR [rax+0x9f],cx
    1477:	0f b6 c3             	movzx  eax,bl
    147a:	6b c8 7f             	imul   ecx,eax,0x7f
    147d:	b8 1f 85 eb 51       	mov    eax,0x51eb851f
    1482:	f7 e9                	imul   ecx
    1484:	c1 fa 05             	sar    edx,0x5
    1487:	8b c2                	mov    eax,edx
    1489:	c1 e8 1f             	shr    eax,0x1f
    148c:	03 d0                	add    edx,eax
    148e:	48 8b 05 a3 05 00 00 	mov    rax,QWORD PTR [rip+0x5a3]        # 0x1a38
    1495:	66 89 90 a1 00 00 00 	mov    WORD PTR [rax+0xa1],dx
    149c:	0f b7 4d 50          	movzx  ecx,WORD PTR [rbp+0x50]
    14a0:	48 8b 05 91 05 00 00 	mov    rax,QWORD PTR [rip+0x591]        # 0x1a38
    14a7:	0f b6 d3             	movzx  edx,bl
    14aa:	0f af d1             	imul   edx,ecx
    14ad:	66 89 90 a3 00 00 00 	mov    WORD PTR [rax+0xa3],dx
    14b4:	48 8b 05 7d 05 00 00 	mov    rax,QWORD PTR [rip+0x57d]        # 0x1a38
    14bb:	66 89 b8 a6 00 00 00 	mov    WORD PTR [rax+0xa6],di
    14c2:	48 8b 05 6f 05 00 00 	mov    rax,QWORD PTR [rip+0x56f]        # 0x1a38
    14c9:	66 89 b8 a8 00 00 00 	mov    WORD PTR [rax+0xa8],di
    14d0:	48 8b 0d 61 05 00 00 	mov    rcx,QWORD PTR [rip+0x561]        # 0x1a38
    14d7:	8b 05 e3 04 00 00    	mov    eax,DWORD PTR [rip+0x4e3]        # 0x19c0
    14dd:	89 81 9b 00 00 00    	mov    DWORD PTR [rcx+0x9b],eax
    14e3:	48 39 3d e6 04 00 00 	cmp    QWORD PTR [rip+0x4e6],rdi        # 0x19d0
    14ea:	76 21                	jbe    0x150d
    14ec:	48 8b 15 ed 04 00 00 	mov    rdx,QWORD PTR [rip+0x4ed]        # 0x19e0
    14f3:	8a 0c 3a             	mov    cl,BYTE PTR [rdx+rdi*1]
    14f6:	48 8b 05 3b 05 00 00 	mov    rax,QWORD PTR [rip+0x53b]        # 0x1a38
    14fd:	88 4c 38 5b          	mov    BYTE PTR [rax+rdi*1+0x5b],cl
    1501:	48 ff c7             	inc    rdi
    1504:	48 3b 3d c5 04 00 00 	cmp    rdi,QWORD PTR [rip+0x4c5]        # 0x19d0
    150b:	72 e6                	jb     0x14f3
    150d:	48 8b 05 fc 04 00 00 	mov    rax,QWORD PTR [rip+0x4fc]        # 0x1a10
    1514:	4c 8d 05 1d 05 00 00 	lea    r8,[rip+0x51d]        # 0x1a38
    151b:	45 33 c9             	xor    r9d,r9d
    151e:	48 8d 15 0b 04 00 00 	lea    rdx,[rip+0x40b]        # 0x1930
    1525:	48 8d 4d 48          	lea    rcx,[rbp+0x48]
    1529:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    152f:	33 c0                	xor    eax,eax
    1531:	48 83 c4 48          	add    rsp,0x48
    1535:	41 5f                	pop    r15
    1537:	41 5e                	pop    r14
    1539:	41 5d                	pop    r13
    153b:	41 5c                	pop    r12
    153d:	5f                   	pop    rdi
    153e:	5e                   	pop    rsi
    153f:	5b                   	pop    rbx
    1540:	5d                   	pop    rbp
    1541:	c3                   	ret
    1542:	cc                   	int3
    1543:	cc                   	int3
    1544:	48 83 ec 28          	sub    rsp,0x28
    1548:	48 8b 05 c1 04 00 00 	mov    rax,QWORD PTR [rip+0x4c1]        # 0x1a10
    154f:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    1554:	b9 04 00 00 00       	mov    ecx,0x4
    1559:	ff 50 40             	call   QWORD PTR [rax+0x40]
    155c:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    1561:	33 d2                	xor    edx,edx
    1563:	48 85 c0             	test   rax,rax
    1566:	48 0f 48 ca          	cmovs  rcx,rdx
    156a:	48 8b c1             	mov    rax,rcx
    156d:	48 83 c4 28          	add    rsp,0x28
    1571:	c3                   	ret
    1572:	cc                   	int3
    1573:	cc                   	int3
    1574:	40 53                	rex push rbx
    1576:	48 83 ec 20          	sub    rsp,0x20
    157a:	48 8b d1             	mov    rdx,rcx
    157d:	48 8b d9             	mov    rbx,rcx
    1580:	e8 bf ff ff ff       	call   0x1544
    1585:	48 85 c0             	test   rax,rax
    1588:	74 10                	je     0x159a
    158a:	48 85 db             	test   rbx,rbx
    158d:	74 0b                	je     0x159a
    158f:	48 8b d3             	mov    rdx,rbx
    1592:	48 8b c8             	mov    rcx,rax
    1595:	e8 66 ed ff ff       	call   0x300
    159a:	48 83 c4 20          	add    rsp,0x20
    159e:	5b                   	pop    rbx
    159f:	c3                   	ret
    15a0:	48 83 ec 38          	sub    rsp,0x38
    15a4:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    15aa:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    15af:	45 33 c9             	xor    r9d,r9d
    15b2:	45 33 c0             	xor    r8d,r8d
    15b5:	41 8d 49 01          	lea    ecx,[r9+0x1]
    15b9:	e8 d2 ec ff ff       	call   0x290
    15be:	8b 44 24 40          	mov    eax,DWORD PTR [rsp+0x40]
    15c2:	25 f0 0f ff 0f       	and    eax,0xfff0ff0
    15c7:	48 83 c4 38          	add    rsp,0x38
    15cb:	c3                   	ret
    15cc:	48 83 ec 38          	sub    rsp,0x38
    15d0:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    15d6:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    15db:	45 33 c9             	xor    r9d,r9d
    15de:	45 33 c0             	xor    r8d,r8d
    15e1:	41 8d 49 01          	lea    ecx,[r9+0x1]
    15e5:	e8 a6 ec ff ff       	call   0x290
    15ea:	8b 44 24 40          	mov    eax,DWORD PTR [rsp+0x40]
    15ee:	b9 02 00 00 c0       	mov    ecx,0xc0000002
    15f3:	25 f0 0f ff 0f       	and    eax,0xfff0ff0
    15f8:	ba 04 00 00 00       	mov    edx,0x4
    15fd:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    1600:	2d a0 06 09 00       	sub    eax,0x906a0
    1605:	74 59                	je     0x1660
    1607:	2d 00 00 02 00       	sub    eax,0x20000
    160c:	74 24                	je     0x1632
    160e:	83 f8 40             	cmp    eax,0x40
    1611:	75 18                	jne    0x162b
    1613:	0f b7 c1             	movzx  eax,cx
    1616:	3d 14 46 00 00       	cmp    eax,0x4614
    161b:	74 0c                	je     0x1629
    161d:	05 e9 b9 ff ff       	add    eax,0xffffb9e9
    1622:	a9 fa ff ff ff       	test   eax,0xfffffffa
    1627:	75 02                	jne    0x162b
    1629:	b2 02                	mov    dl,0x2
    162b:	8a c2                	mov    al,dl
    162d:	48 83 c4 38          	add    rsp,0x38
    1631:	c3                   	ret
    1632:	0f b7 c1             	movzx  eax,cx
    1635:	3d 06 a7 00 00       	cmp    eax,0xa706
    163a:	72 ef                	jb     0x162b
    163c:	3d 0b a7 00 00       	cmp    eax,0xa70b
    1641:	0f 86 a0 00 00 00    	jbe    0x16e7
    1647:	05 eb 58 ff ff       	add    eax,0xffff58eb
    164c:	83 f8 07             	cmp    eax,0x7
    164f:	77 da                	ja     0x162b
    1651:	b9 c3 00 00 00       	mov    ecx,0xc3
    1656:	0f a3 c1             	bt     ecx,eax
    1659:	73 d0                	jae    0x162b
    165b:	e9 87 00 00 00       	jmp    0x16e7
    1660:	0f b7 c9             	movzx  ecx,cx
    1663:	81 f9 21 46 00 00    	cmp    ecx,0x4621
    1669:	77 50                	ja     0x16bb
    166b:	8d 81 ff b9 ff ff    	lea    eax,[rcx-0x4601]
    1671:	a9 df ff ff ff       	test   eax,0xffffffdf
    1676:	74 6f                	je     0x16e7
    1678:	81 f9 02 46 00 00    	cmp    ecx,0x4602
    167e:	74 a9                	je     0x1629
    1680:	81 f9 09 46 00 00    	cmp    ecx,0x4609
    1686:	74 5f                	je     0x16e7
    1688:	8d 81 f6 b9 ff ff    	lea    eax,[rcx-0x460a]
    168e:	83 f8 0d             	cmp    eax,0xd
    1691:	77 0c                	ja     0x169f
    1693:	41 b8 01 24 00 00    	mov    r8d,0x2401
    1699:	41 0f a3 c0          	bt     r8d,eax
    169d:	72 8a                	jb     0x1629
    169f:	81 f9 19 46 00 00    	cmp    ecx,0x4619
    16a5:	74 40                	je     0x16e7
    16a7:	8d 81 e6 b9 ff ff    	lea    eax,[rcx-0x461a]
    16ad:	83 f8 02             	cmp    eax,0x2
    16b0:	0f 86 73 ff ff ff    	jbe    0x1629
    16b6:	e9 70 ff ff ff       	jmp    0x162b
    16bb:	81 e9 22 46 00 00    	sub    ecx,0x4622
    16c1:	0f 84 62 ff ff ff    	je     0x1629
    16c7:	83 e9 07             	sub    ecx,0x7
    16ca:	74 1b                	je     0x16e7
    16cc:	83 e9 18             	sub    ecx,0x18
    16cf:	74 16                	je     0x16e7
    16d1:	2b ca                	sub    ecx,edx
    16d3:	74 12                	je     0x16e7
    16d5:	2b ca                	sub    ecx,edx
    16d7:	74 0e                	je     0x16e7
    16d9:	83 e9 10             	sub    ecx,0x10
    16dc:	74 09                	je     0x16e7
    16de:	83 f9 08             	cmp    ecx,0x8
    16e1:	0f 85 44 ff ff ff    	jne    0x162b
    16e7:	32 d2                	xor    dl,dl
    16e9:	e9 3d ff ff ff       	jmp    0x162b
    16ee:	cc                   	int3
    16ef:	cc                   	int3
    16f0:	48 83 ec 38          	sub    rsp,0x38
    16f4:	33 d2                	xor    edx,edx
    16f6:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    16fb:	45 33 c9             	xor    r9d,r9d
    16fe:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1703:	45 33 c0             	xor    r8d,r8d
    1706:	8d 4a 01             	lea    ecx,[rdx+0x1]
    1709:	e8 82 eb ff ff       	call   0x290
    170e:	f7 44 24 40 00 00 00 	test   DWORD PTR [rsp+0x40],0x10000000
    1715:	10 
    1716:	75 04                	jne    0x171c
    1718:	32 c0                	xor    al,al
    171a:	eb 39                	jmp    0x1755
    171c:	33 d2                	xor    edx,edx
    171e:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    1723:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1728:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    172d:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    1733:	45 33 c9             	xor    r9d,r9d
    1736:	8d 4a 0b             	lea    ecx,[rdx+0xb]
    1739:	e8 22 eb ff ff       	call   0x260
    173e:	8b 44 24 48          	mov    eax,DWORD PTR [rsp+0x48]
    1742:	83 ca ff             	or     edx,0xffffffff
    1745:	83 e0 1f             	and    eax,0x1f
    1748:	8a c8                	mov    cl,al
    174a:	d3 e2                	shl    edx,cl
    174c:	f7 d2                	not    edx
    174e:	85 54 24 50          	test   DWORD PTR [rsp+0x50],edx
    1752:	0f 97 c0             	seta   al
    1755:	48 83 c4 38          	add    rsp,0x38
    1759:	c3                   	ret
    175a:	cc                   	int3
    175b:	cc                   	int3
    175c:	84 c9                	test   cl,cl
    175e:	75 0f                	jne    0x176f
    1760:	b9 48 06 00 00       	mov    ecx,0x648
    1765:	0f 32                	rdmsr
    1767:	48 c1 e2 20          	shl    rdx,0x20
    176b:	48 0b c2             	or     rax,rdx
    176e:	c3                   	ret
    176f:	80 f9 01             	cmp    cl,0x1
    1772:	75 12                	jne    0x1786
    1774:	b9 49 06 00 00       	mov    ecx,0x649
    1779:	0f 32                	rdmsr
    177b:	48 c1 e2 20          	shl    rdx,0x20
    177f:	48 0b c2             	or     rax,rdx
    1782:	c1 e8 10             	shr    eax,0x10
    1785:	c3                   	ret
    1786:	80 f9 02             	cmp    cl,0x2
    1789:	75 07                	jne    0x1792
    178b:	b9 4a 06 00 00       	mov    ecx,0x64a
    1790:	eb e7                	jmp    0x1779
    1792:	32 c0                	xor    al,al
    1794:	c3                   	ret
    1795:	cc                   	int3
    1796:	cc                   	int3
    1797:	cc                   	int3
    1798:	48 83 ec 28          	sub    rsp,0x28
    179c:	48 8b 05 75 02 00 00 	mov    rax,QWORD PTR [rip+0x275]        # 0x1a18
    17a3:	48 85 c0             	test   rax,rax
    17a6:	75 24                	jne    0x17cc
    17a8:	48 8b 05 61 02 00 00 	mov    rax,QWORD PTR [rip+0x261]        # 0x1a10
    17af:	4c 8d 05 62 02 00 00 	lea    r8,[rip+0x262]        # 0x1a18
    17b6:	33 d2                	xor    edx,edx
    17b8:	48 8d 0d 51 01 00 00 	lea    rcx,[rip+0x151]        # 0x1910
    17bf:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    17c5:	48 8b 05 4c 02 00 00 	mov    rax,QWORD PTR [rip+0x24c]        # 0x1a18
    17cc:	48 83 c4 28          	add    rsp,0x28
    17d0:	c3                   	ret
    17d1:	cc                   	int3
    17d2:	cc                   	int3
    17d3:	cc                   	int3
    17d4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    17d9:	48 8b 05 28 02 00 00 	mov    rax,QWORD PTR [rip+0x228]        # 0x1a08
    17e0:	45 33 c0             	xor    r8d,r8d
    17e3:	4c 89 02             	mov    QWORD PTR [rdx],r8
    17e6:	4c 8b 50 68          	mov    r10,QWORD PTR [rax+0x68]
    17ea:	4d 85 d2             	test   r10,r10
    17ed:	74 25                	je     0x1814
    17ef:	4c 8b 58 70          	mov    r11,QWORD PTR [rax+0x70]
    17f3:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
    17f6:	4d 8b cb             	mov    r9,r11
    17f9:	49 3b 19             	cmp    rbx,QWORD PTR [r9]
    17fc:	75 0a                	jne    0x1808
    17fe:	49 8b 41 08          	mov    rax,QWORD PTR [r9+0x8]
    1802:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
    1806:	74 1c                	je     0x1824
    1808:	49 ff c0             	inc    r8
    180b:	49 83 c1 18          	add    r9,0x18
    180f:	4d 3b c2             	cmp    r8,r10
    1812:	72 e5                	jb     0x17f9
    1814:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    181b:	00 00 80 
    181e:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    1823:	c3                   	ret
    1824:	4b 8d 04 40          	lea    rax,[r8+r8*2]
    1828:	49 8b 4c c3 10       	mov    rcx,QWORD PTR [r11+rax*8+0x10]
    182d:	33 c0                	xor    eax,eax
    182f:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    1832:	eb ea                	jmp    0x181e
    1834:	48 83 ec 28          	sub    rsp,0x28
    1838:	48 8b 05 e1 01 00 00 	mov    rax,QWORD PTR [rip+0x1e1]        # 0x1a20
    183f:	48 85 c0             	test   rax,rax
    1842:	75 1a                	jne    0x185e
    1844:	48 8d 15 d5 01 00 00 	lea    rdx,[rip+0x1d5]        # 0x1a20
    184b:	48 8d 0d fe 00 00 00 	lea    rcx,[rip+0xfe]        # 0x1950
    1852:	e8 7d ff ff ff       	call   0x17d4
    1857:	48 8b 05 c2 01 00 00 	mov    rax,QWORD PTR [rip+0x1c2]        # 0x1a20
    185e:	48 83 c4 28          	add    rsp,0x28
    1862:	c3                   	ret
    1863:	cc                   	int3
    1864:	40 53                	rex push rbx
    1866:	48 83 ec 20          	sub    rsp,0x20
    186a:	48 8b d9             	mov    rbx,rcx
    186d:	e8 c2 ff ff ff       	call   0x1834
    1872:	41 b8 ff ff 00 00    	mov    r8d,0xffff
    1878:	eb 0d                	jmp    0x1887
    187a:	66 83 fa 04          	cmp    dx,0x4
    187e:	74 12                	je     0x1892
    1880:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    1884:	48 03 c1             	add    rax,rcx
    1887:	0f b7 10             	movzx  edx,WORD PTR [rax]
    188a:	66 41 3b d0          	cmp    dx,r8w
    188e:	75 ea                	jne    0x187a
    1890:	33 c0                	xor    eax,eax
    1892:	48 85 c0             	test   rax,rax
    1895:	74 13                	je     0x18aa
    1897:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    189b:	48 39 0b             	cmp    QWORD PTR [rbx],rcx
    189e:	75 e0                	jne    0x1880
    18a0:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    18a4:	48 39 4b 08          	cmp    QWORD PTR [rbx+0x8],rcx
    18a8:	75 d6                	jne    0x1880
    18aa:	48 83 c4 20          	add    rsp,0x20
    18ae:	5b                   	pop    rbx
    18af:	c3                   	ret

Дизассемблирование раздела .data:

00000000000018c0 <.data>:
    18c0:	05 a6 dd 3f 6e       	add    eax,0x6e3fdda6
    18c5:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    18c6:	46                   	rex.RX
    18c7:	4f ad                	rex.WRXB lods rax,QWORD PTR [rsi]
    18c9:	29 12                	sub    DWORD PTR [rdx],edx
    18cb:	f4                   	hlt
    18cc:	53                   	push   rbx
    18cd:	1b 3d 08 33 bf 05    	sbb    edi,DWORD PTR [rip+0x5bf3308]        # 0x5bf4bdb
    18d3:	ac                   	lods   al,BYTE PTR [rsi]
    18d4:	5a                   	pop    rdx
    18d5:	99                   	cdq
    18d6:	d4                   	(bad)
    18d7:	4e aa                	rex.WRX stos BYTE PTR [rdi],al
    18d9:	b8 ef 7a e8 0f       	mov    eax,0xfe87aef
    18de:	5c                   	pop    rsp
    18df:	b0 01                	mov    al,0x1
    18e1:	12 57 2a             	adc    dl,BYTE PTR [rdi+0x2a]
    18e4:	66 49 f6 47 8b 86    	data16 rex.WB test BYTE PTR [r15-0x75],0x86
    18ea:	f3 1e                	repz (bad)
    18ec:	41                   	rex.B
    18ed:	f3 2f                	repz (bad)
    18ef:	10 64 89 ff          	adc    BYTE PTR [rcx+rcx*4-0x1],ah
    18f3:	60                   	(bad)
    18f4:	06                   	(bad)
    18f5:	e9 d0 41 af ed       	jmp    0xffffffffedaf5aca
    18fa:	f2 41 e9 74 e0 8e cc 	bnd rex.B jmp 0xffffffffcc8ef975
    1901:	31 6e 26             	xor    DWORD PTR [rsi+0x26],ebp
    1904:	c5 13 07             	(bad)
    1907:	48 b9 dc 39 a6 ba 88 	movabs rcx,0xf61aff88baa639dc
    190e:	ff 1a f6 
    1911:	f0 a3 13 4a 26 f0 3e 	lock movabs ds:0xdee0f23ef0264a13,eax
    1918:	f2 e0 de 
    191b:	c5 12 34             	(bad)
    191e:	2f                   	(bad)
    191f:	34 da                	xor    al,0xda
    1921:	88 f5                	mov    ch,dh
    1923:	5d                   	pop    rbp
    1924:	1e                   	(bad)
    1925:	99                   	cdq
    1926:	7f 4a                	jg     0x1972
    1928:	80 51 70 c7          	adc    BYTE PTR [rcx+0x70],0xc7
    192c:	12 b7 ba b0 43 3f    	adc    dh,BYTE PTR [rdi+0x3f43b0ba]
    1932:	cf                   	iret
    1933:	b9 3e be 45 4e       	mov    ecx,0x4e45be3e
    1938:	a0 be 1a 04 89 df 1a 	movabs al,ds:0x65c91adf89041abe
    193f:	c9 65 
    1941:	cf                   	iret
    1942:	23 e2                	and    esp,edx
    1944:	ce                   	(bad)
    1945:	f6 22                	mul    BYTE PTR [rdx]
    1947:	41 b3 af             	mov    r11b,0xaf
    194a:	4b d1 8a ff 40 a1 4c 	rex.WXB ror QWORD PTR [r10+0x4ca140ff],1
    1951:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    1955:	93                   	xchg   ebx,eax
    1956:	d4                   	(bad)
    1957:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    195d:	3f                   	(bad)
    195e:	c1 4d 5c 64          	ror    DWORD PTR [rbp+0x5c],0x64
    1962:	c0 43 0d b0          	rol    BYTE PTR [rbx+0xd],0xb0
    1966:	b2 4e                	mov    dl,0x4e
    1968:	94                   	xchg   esp,eax
    1969:	51                   	push   rcx
    196a:	fb                   	sti
    196b:	f1                   	int1
    196c:	ea                   	(bad)
    196d:	bc 2f 6c ba 34       	mov    esp,0x34ba6c2f
    1972:	ad                   	lods   eax,DWORD PTR [rsi]
    1973:	05 02 6f 14 42       	add    eax,0x42146f02
    1978:	95                   	xchg   ebp,eax
    1979:	2e 4d a0 39 8e 2b b9 	cs rex.WRB movabs al,ds:0x66f0c42db92b8e39
    1980:	2d c4 f0 66 
    1984:	0e                   	(bad)
    1985:	0d 23 4c 93 c0       	or     eax,0xc0934c23
    198a:	2d 52 95 dc 5e       	sub    eax,0x5edc9552
    198f:	21 f6                	and    esi,esi
    1991:	54                   	push   rsp
    1992:	ca 3f a2             	retf   0xa23f
    1995:	e1 20                	loope  0x19b7
    1997:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0xaabf484b6b9276
    199e:	bf aa 00 
	...

Дизассемблирование раздела :

0000000000001b00 <>:
	...

Дизассемблирование раздела .xdata:

0000000000001be0 <.xdata>:
	...
