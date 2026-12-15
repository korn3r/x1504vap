
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/897dba128cd69233c881766ab3fe75683fdda6ddbc2dd1d0a8f1ad1bdeff1fdb/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000000280 <.text>:
     280:	57                   	push   rdi
     281:	4c 89 c0             	mov    rax,r8
     284:	48 89 cf             	mov    rdi,rcx
     287:	48 87 ca             	xchg   rdx,rcx
     28a:	f3 aa                	rep stos BYTE PTR [rdi],al
     28c:	48 89 d0             	mov    rax,rdx
     28f:	5f                   	pop    rdi
     290:	c3                   	ret
     291:	cc                   	int3
     292:	cc                   	int3
     293:	cc                   	int3
     294:	cc                   	int3
     295:	cc                   	int3
     296:	cc                   	int3
     297:	cc                   	int3
     298:	cc                   	int3
     299:	cc                   	int3
     29a:	cc                   	int3
     29b:	cc                   	int3
     29c:	cc                   	int3
     29d:	cc                   	int3
     29e:	cc                   	int3
     29f:	cc                   	int3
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
     2e1:	51                   	push   rcx
     2e2:	48 31 c0             	xor    rax,rax
     2e5:	48 89 cf             	mov    rdi,rcx
     2e8:	48 89 d1             	mov    rcx,rdx
     2eb:	48 c1 e9 03          	shr    rcx,0x3
     2ef:	48 83 e2 07          	and    rdx,0x7
     2f3:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     2f6:	89 d1                	mov    ecx,edx
     2f8:	f3 aa                	rep stos BYTE PTR [rdi],al
     2fa:	58                   	pop    rax
     2fb:	5f                   	pop    rdi
     2fc:	c3                   	ret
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
     340:	56                   	push   rsi
     341:	57                   	push   rdi
     342:	48 89 ce             	mov    rsi,rcx
     345:	48 89 d7             	mov    rdi,rdx
     348:	4c 89 c1             	mov    rcx,r8
     34b:	f3 a6                	repz cmps BYTE PTR [rsi],BYTE PTR [rdi]
     34d:	48 0f b6 46 ff       	movzx  rax,BYTE PTR [rsi-0x1]
     352:	48 0f b6 57 ff       	movzx  rdx,BYTE PTR [rdi-0x1]
     357:	48 29 d0             	sub    rax,rdx
     35a:	5f                   	pop    rdi
     35b:	5e                   	pop    rsi
     35c:	c3                   	ret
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
     3a4:	48 83 ec 28          	sub    rsp,0x28
     3a8:	e8 0b 00 00 00       	call   0x3b8
     3ad:	e8 be 02 00 00       	call   0x670
     3b2:	48 83 c4 28          	add    rsp,0x28
     3b6:	c3                   	ret
     3b7:	cc                   	int3
     3b8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     3bd:	57                   	push   rdi
     3be:	48 83 ec 20          	sub    rsp,0x20
     3c2:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     3c6:	48 89 05 6b 0e 00 00 	mov    QWORD PTR [rip+0xe6b],rax        # 0x1238
     3cd:	48 89 15 5c 0e 00 00 	mov    QWORD PTR [rip+0xe5c],rdx        # 0x1230
     3d4:	e8 1b 06 00 00       	call   0x9f4
     3d9:	48 8d 0d f8 0d 00 00 	lea    rcx,[rip+0xdf8]        # 0x11d8
     3e0:	e8 7b 06 00 00       	call   0xa60
     3e5:	48 85 c0             	test   rax,rax
     3e8:	75 56                	jne    0x440
     3ea:	e8 b1 ff ff ff       	call   0x3a0
     3ef:	48 8b d8             	mov    rbx,rax
     3f2:	e8 99 ff ff ff       	call   0x390
     3f7:	c1 eb 09             	shr    ebx,0x9
     3fa:	80 e3 01             	and    bl,0x1
     3fd:	ba 08 18 00 00       	mov    edx,0x1808
     402:	ed                   	in     eax,dx
     403:	8b f8                	mov    edi,eax
     405:	81 e7 ff ff ff 00    	and    edi,0xffffff
     40b:	e8 60 ff ff ff       	call   0x370
     410:	ba 08 18 00 00       	mov    edx,0x1808
     415:	ed                   	in     eax,dx
     416:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     41c:	2b c8                	sub    ecx,eax
     41e:	0f ba e1 17          	bt     ecx,0x17
     422:	72 07                	jb     0x42b
     424:	e8 37 ff ff ff       	call   0x360
     429:	eb e5                	jmp    0x410
     42b:	e8 40 ff ff ff       	call   0x370
     430:	84 db                	test   bl,bl
     432:	74 07                	je     0x43b
     434:	e8 47 ff ff ff       	call   0x380
     439:	eb 05                	jmp    0x440
     43b:	e8 50 ff ff ff       	call   0x390
     440:	48 8d 0d f9 0c 00 00 	lea    rcx,[rip+0xcf9]        # 0x1140
     447:	e8 14 06 00 00       	call   0xa60
     44c:	4c 8b c0             	mov    r8,rax
     44f:	48 85 c0             	test   rax,rax
     452:	74 57                	je     0x4ab
     454:	f6 40 18 01          	test   BYTE PTR [rax+0x18],0x1
     458:	74 51                	je     0x4ab
     45a:	44 8b 50 2c          	mov    r10d,DWORD PTR [rax+0x2c]
     45e:	4c 8d 1d 8b 0d 00 00 	lea    r11,[rip+0xd8b]        # 0x11f0
     465:	45 33 c9             	xor    r9d,r9d
     468:	33 c9                	xor    ecx,ecx
     46a:	33 d2                	xor    edx,edx
     46c:	41 8b c2             	mov    eax,r10d
     46f:	42 c6 04 1a 00       	mov    BYTE PTR [rdx+r11*1],0x0
     474:	d3 e8                	shr    eax,cl
     476:	24 07                	and    al,0x7
     478:	42 88 44 1a 03       	mov    BYTE PTR [rdx+r11*1+0x3],al
     47d:	43 80 7c 08 30 00    	cmp    BYTE PTR [r8+r9*1+0x30],0x0
     483:	74 08                	je     0x48d
     485:	42 c6 44 1a 04 01    	mov    BYTE PTR [rdx+r11*1+0x4],0x1
     48b:	eb 06                	jmp    0x493
     48d:	42 c6 44 1a 04 00    	mov    BYTE PTR [rdx+r11*1+0x4],0x0
     493:	49 ff c1             	inc    r9
     496:	48 83 c2 05          	add    rdx,0x5
     49a:	48 83 c1 03          	add    rcx,0x3
     49e:	48 83 fa 14          	cmp    rdx,0x14
     4a2:	72 c8                	jb     0x46c
     4a4:	c6 05 ad 0d 00 00 01 	mov    BYTE PTR [rip+0xdad],0x1        # 0x1258
     4ab:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     4b0:	48 83 c4 20          	add    rsp,0x20
     4b4:	5f                   	pop    rdi
     4b5:	c3                   	ret
     4b6:	cc                   	int3
     4b7:	cc                   	int3
     4b8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     4bd:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
     4c2:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
     4c7:	57                   	push   rdi
     4c8:	41 56                	push   r14
     4ca:	41 57                	push   r15
     4cc:	48 83 ec 20          	sub    rsp,0x20
     4d0:	33 db                	xor    ebx,ebx
     4d2:	48 8d 3d 17 0d 00 00 	lea    rdi,[rip+0xd17]        # 0x11f0
     4d9:	33 f6                	xor    esi,esi
     4db:	4c 8b f9             	mov    r15,rcx
     4de:	33 ed                	xor    ebp,ebp
     4e0:	44 8d 73 04          	lea    r14d,[rbx+0x4]
     4e4:	48 83 fe 04          	cmp    rsi,0x4
     4e8:	73 7b                	jae    0x565
     4ea:	80 3d 67 0d 00 00 01 	cmp    BYTE PTR [rip+0xd67],0x1        # 0x1258
     4f1:	75 10                	jne    0x503
     4f3:	80 7f 04 01          	cmp    BYTE PTR [rdi+0x4],0x1
     4f7:	75 6c                	jne    0x565
     4f9:	44 0f b6 0f          	movzx  r9d,BYTE PTR [rdi]
     4fd:	0f b6 57 03          	movzx  edx,BYTE PTR [rdi+0x3]
     501:	eb 27                	jmp    0x52a
     503:	48 8d 0d 36 0c 00 00 	lea    rcx,[rip+0xc36]        # 0x1140
     50a:	e8 51 05 00 00       	call   0xa60
     50f:	48 85 c0             	test   rax,rax
     512:	74 51                	je     0x565
     514:	80 7c 06 30 00       	cmp    BYTE PTR [rsi+rax*1+0x30],0x0
     519:	74 4a                	je     0x565
     51b:	8b 50 2c             	mov    edx,DWORD PTR [rax+0x2c]
     51e:	48 8b cd             	mov    rcx,rbp
     521:	48 d3 ea             	shr    rdx,cl
     524:	45 33 c9             	xor    r9d,r9d
     527:	83 e2 07             	and    edx,0x7
     52a:	44 0f b6 47 02       	movzx  r8d,BYTE PTR [rdi+0x2]
     52f:	83 e2 07             	and    edx,0x7
     532:	44 0f b6 57 01       	movzx  r10d,BYTE PTR [rdi+0x1]
     537:	41 83 e0 1f          	and    r8d,0x1f
     53b:	c1 e2 05             	shl    edx,0x5
     53e:	41 0b d0             	or     edx,r8d
     541:	41 0f b6 c2          	movzx  eax,r10b
     545:	c1 e2 08             	shl    edx,0x8
     548:	0b d0                	or     edx,eax
     54a:	8b c3                	mov    eax,ebx
     54c:	25 00 00 00 ff       	and    eax,0xff000000
     551:	c1 e2 08             	shl    edx,0x8
     554:	8b da                	mov    ebx,edx
     556:	0b d8                	or     ebx,eax
     558:	41 0f b6 c1          	movzx  eax,r9b
     55c:	0b d8                	or     ebx,eax
     55e:	8b cb                	mov    ecx,ebx
     560:	e8 3b 08 00 00       	call   0xda0
     565:	48 ff c6             	inc    rsi
     568:	48 83 c7 05          	add    rdi,0x5
     56c:	48 83 c5 03          	add    rbp,0x3
     570:	49 83 ee 01          	sub    r14,0x1
     574:	0f 85 6a ff ff ff    	jne    0x4e4
     57a:	48 8b 05 b7 0c 00 00 	mov    rax,QWORD PTR [rip+0xcb7]        # 0x1238
     581:	49 8b cf             	mov    rcx,r15
     584:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     589:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
     58e:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
     593:	48 83 c4 20          	add    rsp,0x20
     597:	41 5f                	pop    r15
     599:	41 5e                	pop    r14
     59b:	5f                   	pop    rdi
     59c:	48 ff 60 70          	rex.W jmp QWORD PTR [rax+0x70]
     5a0:	48 83 ec 28          	sub    rsp,0x28
     5a4:	48 8b 05 8d 0c 00 00 	mov    rax,QWORD PTR [rip+0xc8d]        # 0x1238
     5ab:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
     5b0:	33 d2                	xor    edx,edx
     5b2:	48 8d 0d 47 0b 00 00 	lea    rcx,[rip+0xb47]        # 0x1100
     5b9:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     5bf:	48 85 c0             	test   rax,rax
     5c2:	78 3f                	js     0x603
     5c4:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
     5c9:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
     5ce:	ff 50 40             	call   QWORD PTR [rax+0x40]
     5d1:	83 7c 24 40 00       	cmp    DWORD PTR [rsp+0x40],0x0
     5d6:	75 2b                	jne    0x603
     5d8:	48 8d 0d 31 0b 00 00 	lea    rcx,[rip+0xb31]        # 0x1110
     5df:	e8 7c 04 00 00       	call   0xa60
     5e4:	48 85 c0             	test   rax,rax
     5e7:	74 1a                	je     0x603
     5e9:	8b 40 34             	mov    eax,DWORD PTR [rax+0x34]
     5ec:	25 00 f0 00 00       	and    eax,0xf000
     5f1:	3d 00 10 00 00       	cmp    eax,0x1000
     5f6:	75 0b                	jne    0x603
     5f8:	48 8b 05 61 0c 00 00 	mov    rax,QWORD PTR [rip+0xc61]        # 0x1260
     5ff:	c6 40 11 01          	mov    BYTE PTR [rax+0x11],0x1
     603:	48 83 c4 28          	add    rsp,0x28
     607:	c3                   	ret
     608:	4c 8b dc             	mov    r11,rsp
     60b:	48 83 ec 48          	sub    rsp,0x48
     60f:	48 b8 54 63 73 73 53 	movabs rax,0x7464735373736354
     616:	73 64 74 
     619:	49 c7 43 d8 04 00 00 	mov    QWORD PTR [r11-0x28],0x4
     620:	00 
     621:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
     625:	4d 8d 4b 20          	lea    r9,[r11+0x20]
     629:	8b 05 31 0c 00 00    	mov    eax,DWORD PTR [rip+0xc31]        # 0x1260
     62f:	49 8d 4b e8          	lea    rcx,[r11-0x18]
     633:	89 44 24 68          	mov    DWORD PTR [rsp+0x68],eax
     637:	41 b8 49 54 4e 42    	mov    r8d,0x424e5449
     63d:	b8 12 00 00 00       	mov    eax,0x12
     642:	66 89 44 24 60       	mov    WORD PTR [rsp+0x60],ax
     647:	e8 68 05 00 00       	call   0xbb4
     64c:	4c 8d 4c 24 60       	lea    r9,[rsp+0x60]
     651:	48 c7 44 24 20 02 00 	mov    QWORD PTR [rsp+0x20],0x2
     658:	00 00 
     65a:	41 b8 49 54 4e 4c    	mov    r8d,0x4c4e5449
     660:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
     665:	e8 4a 05 00 00       	call   0xbb4
     66a:	48 83 c4 48          	add    rsp,0x48
     66e:	c3                   	ret
     66f:	cc                   	int3
     670:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
     675:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     67a:	55                   	push   rbp
     67b:	53                   	push   rbx
     67c:	57                   	push   rdi
     67d:	41 56                	push   r14
     67f:	48 8b ec             	mov    rbp,rsp
     682:	48 83 ec 68          	sub    rsp,0x68
     686:	33 db                	xor    ebx,ebx
     688:	41 b8 00 20 00 00    	mov    r8d,0x2000
     68e:	48 21 5d 40          	and    QWORD PTR [rbp+0x40],rbx
     692:	48 21 5d e0          	and    QWORD PTR [rbp-0x20],rbx
     696:	48 21 5d d8          	and    QWORD PTR [rbp-0x28],rbx
     69a:	48 21 5d d0          	and    QWORD PTR [rbp-0x30],rbx
     69e:	44 8d 4b 02          	lea    r9d,[rbx+0x2]
     6a2:	48 21 5d c8          	and    QWORD PTR [rbp-0x38],rbx
     6a6:	44 8d 73 01          	lea    r14d,[rbx+0x1]
     6aa:	32 d2                	xor    dl,dl
     6ac:	49 8b c0             	mov    rax,r8
     6af:	0f b6 d2             	movzx  edx,dl
     6b2:	25 00 70 00 00       	and    eax,0x7000
     6b7:	48 0d 00 80 06 00    	or     rax,0x68000
     6bd:	48 8b c8             	mov    rcx,rax
     6c0:	8b c0                	mov    eax,eax
     6c2:	48 c1 e9 04          	shr    rcx,0x4
     6c6:	81 e1 00 00 00 10    	and    ecx,0x10000000
     6cc:	48 0b c8             	or     rcx,rax
     6cf:	b8 00 00 00 c0       	mov    eax,0xc0000000
     6d4:	0f b7 04 01          	movzx  eax,WORD PTR [rcx+rax*1]
     6d8:	b9 ff ff 00 00       	mov    ecx,0xffff
     6dd:	66 3b c8             	cmp    cx,ax
     6e0:	41 0f 45 d6          	cmovne edx,r14d
     6e4:	49 81 c0 00 10 00 00 	add    r8,0x1000
     6eb:	4d 2b ce             	sub    r9,r14
     6ee:	75 bc                	jne    0x6ac
     6f0:	84 d2                	test   dl,dl
     6f2:	0f 84 75 02 00 00    	je     0x96d
     6f8:	48 8b 05 39 0b 00 00 	mov    rax,QWORD PTR [rip+0xb39]        # 0x1238
     6ff:	4c 8d 45 28          	lea    r8,[rbp+0x28]
     703:	48 21 5d 28          	and    QWORD PTR [rbp+0x28],rbx
     707:	48 8d 0d 92 0a 00 00 	lea    rcx,[rip+0xa92]        # 0x11a0
     70e:	48 21 5d 38          	and    QWORD PTR [rbp+0x38],rbx
     712:	33 d2                	xor    edx,edx
     714:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     71a:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
     71e:	4c 8d 45 38          	lea    r8,[rbp+0x38]
     722:	e8 55 02 00 00       	call   0x97c
     727:	48 8d 0d 12 0a 00 00 	lea    rcx,[rip+0xa12]        # 0x1140
     72e:	e8 2d 03 00 00       	call   0xa60
     733:	48 8d 0d 16 0a 00 00 	lea    rcx,[rip+0xa16]        # 0x1150
     73a:	48 8b f8             	mov    rdi,rax
     73d:	e8 1e 03 00 00       	call   0xa60
     742:	48 8b d8             	mov    rbx,rax
     745:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
     749:	b8 ff ff ff ff       	mov    eax,0xffffffff
     74e:	4d 8b c6             	mov    r8,r14
     751:	48 89 45 30          	mov    QWORD PTR [rbp+0x30],rax
     755:	ba 0a 00 00 00       	mov    edx,0xa
     75a:	48 8b 05 d7 0a 00 00 	mov    rax,QWORD PTR [rip+0xad7]        # 0x1238
     761:	41 8b ce             	mov    ecx,r14d
     764:	ff 50 28             	call   QWORD PTR [rax+0x28]
     767:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
     76b:	45 33 c0             	xor    r8d,r8d
     76e:	48 89 0d eb 0a 00 00 	mov    QWORD PTR [rip+0xaeb],rcx        # 0x1260
     775:	41 8d 50 12          	lea    edx,[r8+0x12]
     779:	e8 02 fb ff ff       	call   0x280
     77e:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
     782:	4c 8b 4d 38          	mov    r9,QWORD PTR [rbp+0x38]
     786:	41 8a 49 44          	mov    cl,BYTE PTR [r9+0x44]
     78a:	88 48 08             	mov    BYTE PTR [rax+0x8],cl
     78d:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
     791:	41 8a 49 20          	mov    cl,BYTE PTR [r9+0x20]
     795:	88 48 09             	mov    BYTE PTR [rax+0x9],cl
     798:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
     79c:	41 0f b7 49 22       	movzx  ecx,WORD PTR [r9+0x22]
     7a1:	66 89 48 0a          	mov    WORD PTR [rax+0xa],cx
     7a5:	48 85 db             	test   rbx,rbx
     7a8:	74 53                	je     0x7fd
     7aa:	32 c9                	xor    cl,cl
     7ac:	0f b6 c1             	movzx  eax,cl
     7af:	44 38 74 83 18       	cmp    BYTE PTR [rbx+rax*4+0x18],r14b
     7b4:	74 0a                	je     0x7c0
     7b6:	41 02 ce             	add    cl,r14b
     7b9:	80 f9 04             	cmp    cl,0x4
     7bc:	72 ee                	jb     0x7ac
     7be:	eb 07                	jmp    0x7c7
     7c0:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
     7c4:	44 88 30             	mov    BYTE PTR [rax],r14b
     7c7:	33 d2                	xor    edx,edx
     7c9:	4c 8d 43 18          	lea    r8,[rbx+0x18]
     7cd:	41 8a 08             	mov    cl,BYTE PTR [r8]
     7d0:	4d 8d 40 04          	lea    r8,[r8+0x4]
     7d4:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
     7d8:	88 4c 02 04          	mov    BYTE PTR [rdx+rax*1+0x4],cl
     7dc:	49 03 d6             	add    rdx,r14
     7df:	48 83 fa 04          	cmp    rdx,0x4
     7e3:	7c e8                	jl     0x7cd
     7e5:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
     7e9:	0f b7 4b 28          	movzx  ecx,WORD PTR [rbx+0x28]
     7ed:	66 89 48 0d          	mov    WORD PTR [rax+0xd],cx
     7f1:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
     7f5:	0f b7 4b 2a          	movzx  ecx,WORD PTR [rbx+0x2a]
     7f9:	66 89 48 0f          	mov    WORD PTR [rax+0xf],cx
     7fd:	48 85 ff             	test   rdi,rdi
     800:	74 28                	je     0x82a
     802:	8a 4f 36             	mov    cl,BYTE PTR [rdi+0x36]
     805:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
     809:	88 48 01             	mov    BYTE PTR [rax+0x1],cl
     80c:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
     810:	8a 4f 37             	mov    cl,BYTE PTR [rdi+0x37]
     813:	88 48 02             	mov    BYTE PTR [rax+0x2],cl
     816:	8b 47 24             	mov    eax,DWORD PTR [rdi+0x24]
     819:	8b c8                	mov    ecx,eax
     81b:	c1 e8 1e             	shr    eax,0x1e
     81e:	c1 e9 1f             	shr    ecx,0x1f
     821:	22 c8                	and    cl,al
     823:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
     827:	88 48 0c             	mov    BYTE PTR [rax+0xc],cl
     82a:	48 8d 1d 7f 09 00 00 	lea    rbx,[rip+0x97f]        # 0x11b0
     831:	bf 08 00 00 00       	mov    edi,0x8
     836:	45 38 71 21          	cmp    BYTE PTR [r9+0x21],r14b
     83a:	75 2c                	jne    0x868
     83c:	48 8d 45 f0          	lea    rax,[rbp-0x10]
     840:	45 33 c9             	xor    r9d,r9d
     843:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     848:	4c 8d 05 51 fd ff ff 	lea    r8,[rip+0xfffffffffffffd51]        # 0x5a0
     84f:	48 8b 05 e2 09 00 00 	mov    rax,QWORD PTR [rip+0x9e2]        # 0x1238
     856:	8b d7                	mov    edx,edi
     858:	b9 00 02 00 00       	mov    ecx,0x200
     85d:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
     862:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
     868:	48 8b 05 c9 09 00 00 	mov    rax,QWORD PTR [rip+0x9c9]        # 0x1238
     86f:	4c 8d 05 ea 09 00 00 	lea    r8,[rip+0x9ea]        # 0x1260
     876:	48 83 65 40 00       	and    QWORD PTR [rbp+0x40],0x0
     87b:	48 8d 15 9e 08 00 00 	lea    rdx,[rip+0x89e]        # 0x1120
     882:	45 33 c9             	xor    r9d,r9d
     885:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
     889:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     88f:	48 8d 45 e0          	lea    rax,[rbp-0x20]
     893:	45 33 c9             	xor    r9d,r9d
     896:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     89b:	4c 8d 05 66 fd ff ff 	lea    r8,[rip+0xfffffffffffffd66]        # 0x608
     8a2:	48 8b 05 8f 09 00 00 	mov    rax,QWORD PTR [rip+0x98f]        # 0x1238
     8a9:	48 8b d7             	mov    rdx,rdi
     8ac:	b9 00 02 00 00       	mov    ecx,0x200
     8b1:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
     8b6:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
     8bc:	48 8b 05 75 09 00 00 	mov    rax,QWORD PTR [rip+0x975]        # 0x1238
     8c3:	4c 8d 45 c8          	lea    r8,[rbp-0x38]
     8c7:	33 d2                	xor    edx,edx
     8c9:	48 8d 0d d0 08 00 00 	lea    rcx,[rip+0x8d0]        # 0x11a0
     8d0:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     8d6:	48 8b d8             	mov    rbx,rax
     8d9:	48 85 c0             	test   rax,rax
     8dc:	0f 88 8b 00 00 00    	js     0x96d
     8e2:	48 8b 4d c8          	mov    rcx,QWORD PTR [rbp-0x38]
     8e6:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
     8ea:	e8 8d 00 00 00       	call   0x97c
     8ef:	48 8b d8             	mov    rbx,rax
     8f2:	48 85 c0             	test   rax,rax
     8f5:	78 76                	js     0x96d
     8f7:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
     8fb:	44 38 70 1c          	cmp    BYTE PTR [rax+0x1c],r14b
     8ff:	75 6c                	jne    0x96d
     901:	48 8d 45 d8          	lea    rax,[rbp-0x28]
     905:	45 33 c9             	xor    r9d,r9d
     908:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     90d:	4c 8d 05 a4 fb ff ff 	lea    r8,[rip+0xfffffffffffffba4]        # 0x4b8
     914:	48 8d 05 75 08 00 00 	lea    rax,[rip+0x875]        # 0x1190
     91b:	48 8b d7             	mov    rdx,rdi
     91e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     923:	b9 00 02 00 00       	mov    ecx,0x200
     928:	48 8b 05 09 09 00 00 	mov    rax,QWORD PTR [rip+0x909]        # 0x1238
     92f:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
     935:	48 8b d8             	mov    rbx,rax
     938:	48 85 c0             	test   rax,rax
     93b:	48 8b 05 f6 08 00 00 	mov    rax,QWORD PTR [rip+0x8f6]        # 0x1238
     942:	79 09                	jns    0x94d
     944:	48 8b 4d d8          	mov    rcx,QWORD PTR [rbp-0x28]
     948:	ff 50 70             	call   QWORD PTR [rax+0x70]
     94b:	eb 20                	jmp    0x96d
     94d:	48 83 65 e8 00       	and    QWORD PTR [rbp-0x18],0x0
     952:	4c 8d 05 77 08 00 00 	lea    r8,[rip+0x877]        # 0x11d0
     959:	45 33 c9             	xor    r9d,r9d
     95c:	48 8d 15 cd 07 00 00 	lea    rdx,[rip+0x7cd]        # 0x1130
     963:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
     967:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     96d:	48 8b c3             	mov    rax,rbx
     970:	48 83 c4 68          	add    rsp,0x68
     974:	41 5e                	pop    r14
     976:	5f                   	pop    rdi
     977:	5b                   	pop    rbx
     978:	5d                   	pop    rbp
     979:	c3                   	ret
     97a:	cc                   	int3
     97b:	cc                   	int3
     97c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     981:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
     986:	33 d2                	xor    edx,edx
     988:	4c 8b c9             	mov    r9,rcx
     98b:	44 0f b7 d2          	movzx  r10d,dx
     98f:	66 3b 51 1e          	cmp    dx,WORD PTR [rcx+0x1e]
     993:	73 41                	jae    0x9d6
     995:	44 0f b7 59 02       	movzx  r11d,WORD PTR [rcx+0x2]
     99a:	48 8b 1d 27 08 00 00 	mov    rbx,QWORD PTR [rip+0x827]        # 0x11c8
     9a1:	48 8b 3d 18 08 00 00 	mov    rdi,QWORD PTR [rip+0x818]        # 0x11c0
     9a8:	8d 42 24             	lea    eax,[rdx+0x24]
     9ab:	41 3b c3             	cmp    eax,r11d
     9ae:	77 26                	ja     0x9d6
     9b0:	8b c2                	mov    eax,edx
     9b2:	49 8d 49 24          	lea    rcx,[r9+0x24]
     9b6:	48 03 c8             	add    rcx,rax
     9b9:	48 39 79 08          	cmp    QWORD PTR [rcx+0x8],rdi
     9bd:	75 06                	jne    0x9c5
     9bf:	48 39 59 10          	cmp    QWORD PTR [rcx+0x10],rbx
     9c3:	74 26                	je     0x9eb
     9c5:	0f b7 41 02          	movzx  eax,WORD PTR [rcx+0x2]
     9c9:	66 41 ff c2          	inc    r10w
     9cd:	03 d0                	add    edx,eax
     9cf:	66 45 3b 51 1e       	cmp    r10w,WORD PTR [r9+0x1e]
     9d4:	72 d2                	jb     0x9a8
     9d6:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
     9dd:	00 00 80 
     9e0:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
     9e5:	48 8b 7c 24 10       	mov    rdi,QWORD PTR [rsp+0x10]
     9ea:	c3                   	ret
     9eb:	49 89 08             	mov    QWORD PTR [r8],rcx
     9ee:	33 c0                	xor    eax,eax
     9f0:	eb ee                	jmp    0x9e0
     9f2:	cc                   	int3
     9f3:	cc                   	int3
     9f4:	48 8b 0d 45 08 00 00 	mov    rcx,QWORD PTR [rip+0x845]        # 0x1240
     9fb:	33 c0                	xor    eax,eax
     9fd:	48 85 c9             	test   rcx,rcx
     a00:	75 57                	jne    0xa59
     a02:	48 8b 15 27 08 00 00 	mov    rdx,QWORD PTR [rip+0x827]        # 0x1230
     a09:	8b c8                	mov    ecx,eax
     a0b:	48 89 05 2e 08 00 00 	mov    QWORD PTR [rip+0x82e],rax        # 0x1240
     a12:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
     a16:	4d 85 c0             	test   r8,r8
     a19:	74 3e                	je     0xa59
     a1b:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
     a1f:	4c 8b 15 62 07 00 00 	mov    r10,QWORD PTR [rip+0x762]        # 0x1188
     a26:	49 8b d1             	mov    rdx,r9
     a29:	4c 8b 1d 50 07 00 00 	mov    r11,QWORD PTR [rip+0x750]        # 0x1180
     a30:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
     a33:	75 06                	jne    0xa3b
     a35:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
     a39:	74 0e                	je     0xa49
     a3b:	48 ff c0             	inc    rax
     a3e:	48 83 c2 18          	add    rdx,0x18
     a42:	49 3b c0             	cmp    rax,r8
     a45:	73 12                	jae    0xa59
     a47:	eb e7                	jmp    0xa30
     a49:	48 8d 04 40          	lea    rax,[rax+rax*2]
     a4d:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
     a52:	48 89 0d e7 07 00 00 	mov    QWORD PTR [rip+0x7e7],rcx        # 0x1240
     a59:	48 8b c1             	mov    rax,rcx
     a5c:	c3                   	ret
     a5d:	cc                   	int3
     a5e:	cc                   	int3
     a5f:	cc                   	int3
     a60:	40 53                	rex push rbx
     a62:	48 83 ec 20          	sub    rsp,0x20
     a66:	48 8b d9             	mov    rbx,rcx
     a69:	e8 86 ff ff ff       	call   0x9f4
     a6e:	41 b8 ff ff 00 00    	mov    r8d,0xffff
     a74:	eb 0d                	jmp    0xa83
     a76:	66 83 fa 04          	cmp    dx,0x4
     a7a:	74 12                	je     0xa8e
     a7c:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
     a80:	48 03 c1             	add    rax,rcx
     a83:	0f b7 10             	movzx  edx,WORD PTR [rax]
     a86:	66 41 3b d0          	cmp    dx,r8w
     a8a:	75 ea                	jne    0xa76
     a8c:	33 c0                	xor    eax,eax
     a8e:	48 85 c0             	test   rax,rax
     a91:	74 13                	je     0xaa6
     a93:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
     a97:	48 39 0b             	cmp    QWORD PTR [rbx],rcx
     a9a:	75 e0                	jne    0xa7c
     a9c:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
     aa0:	48 39 4b 08          	cmp    QWORD PTR [rbx+0x8],rcx
     aa4:	75 d6                	jne    0xa7c
     aa6:	48 83 c4 20          	add    rsp,0x20
     aaa:	5b                   	pop    rbx
     aab:	c3                   	ret
     aac:	48 83 ec 28          	sub    rsp,0x28
     ab0:	48 8b 05 81 07 00 00 	mov    rax,QWORD PTR [rip+0x781]        # 0x1238
     ab7:	4c 8d 05 8a 07 00 00 	lea    r8,[rip+0x78a]        # 0x1248
     abe:	33 d2                	xor    edx,edx
     ac0:	48 8d 0d a9 06 00 00 	lea    rcx,[rip+0x6a9]        # 0x1170
     ac7:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     acd:	48 8b 05 64 07 00 00 	mov    rax,QWORD PTR [rip+0x764]        # 0x1238
     ad4:	4c 8d 05 75 07 00 00 	lea    r8,[rip+0x775]        # 0x1250
     adb:	33 d2                	xor    edx,edx
     add:	48 8d 0d 7c 06 00 00 	lea    rcx,[rip+0x67c]        # 0x1160
     ae4:	48 83 c4 28          	add    rsp,0x28
     ae8:	48 ff a0 40 01 00 00 	rex.W jmp QWORD PTR [rax+0x140]
     aef:	cc                   	int3
     af0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     af5:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
     afa:	88 54 24 10          	mov    BYTE PTR [rsp+0x10],dl
     afe:	56                   	push   rsi
     aff:	57                   	push   rdi
     b00:	41 56                	push   r14
     b02:	48 83 ec 30          	sub    rsp,0x30
     b06:	48 8b 05 3b 07 00 00 	mov    rax,QWORD PTR [rip+0x73b]        # 0x1248
     b0d:	49 8b e9             	mov    rbp,r9
     b10:	4d 8b f0             	mov    r14,r8
     b13:	48 8b f1             	mov    rsi,rcx
     b16:	48 85 c0             	test   rax,rax
     b19:	75 1d                	jne    0xb38
     b1b:	e8 8c ff ff ff       	call   0xaac
     b20:	48 8b 05 21 07 00 00 	mov    rax,QWORD PTR [rip+0x721]        # 0x1248
     b27:	48 85 c0             	test   rax,rax
     b2a:	75 0c                	jne    0xb38
     b2c:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
     b33:	00 00 80 
     b36:	eb 68                	jmp    0xba0
     b38:	83 64 24 58 00       	and    DWORD PTR [rsp+0x58],0x0
     b3d:	33 db                	xor    ebx,ebx
     b3f:	4c 8b cd             	mov    r9,rbp
     b42:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
     b47:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
     b4c:	48 8b cb             	mov    rcx,rbx
     b4f:	ff 50 08             	call   QWORD PTR [rax+0x8]
     b52:	48 8b f8             	mov    rdi,rax
     b55:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
     b5c:	00 00 80 
     b5f:	48 3b f8             	cmp    rdi,rax
     b62:	74 39                	je     0xb9d
     b64:	48 8b 54 24 20       	mov    rdx,QWORD PTR [rsp+0x20]
     b69:	48 ff c3             	inc    rbx
     b6c:	48 8d 4a 10          	lea    rcx,[rdx+0x10]
     b70:	48 3b ce             	cmp    rcx,rsi
     b73:	74 15                	je     0xb8a
     b75:	41 b8 08 00 00 00    	mov    r8d,0x8
     b7b:	48 8b d6             	mov    rdx,rsi
     b7e:	e8 bd f7 ff ff       	call   0x340
     b83:	48 8b 54 24 20       	mov    rdx,QWORD PTR [rsp+0x20]
     b88:	eb 02                	jmp    0xb8c
     b8a:	33 c0                	xor    eax,eax
     b8c:	48 85 c0             	test   rax,rax
     b8f:	74 09                	je     0xb9a
     b91:	48 8b 05 b0 06 00 00 	mov    rax,QWORD PTR [rip+0x6b0]        # 0x1248
     b98:	eb a5                	jmp    0xb3f
     b9a:	49 89 16             	mov    QWORD PTR [r14],rdx
     b9d:	48 8b c7             	mov    rax,rdi
     ba0:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
     ba5:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
     baa:	48 83 c4 30          	add    rsp,0x30
     bae:	41 5e                	pop    r14
     bb0:	5f                   	pop    rdi
     bb1:	5e                   	pop    rsi
     bb2:	c3                   	ret
     bb3:	cc                   	int3
     bb4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     bb9:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
     bbe:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
     bc3:	57                   	push   rdi
     bc4:	48 83 ec 30          	sub    rsp,0x30
     bc8:	48 83 3d 80 06 00 00 	cmp    QWORD PTR [rip+0x680],0x0        # 0x1250
     bcf:	00 
     bd0:	49 8b e9             	mov    rbp,r9
     bd3:	41 8b f0             	mov    esi,r8d
     bd6:	48 8b d9             	mov    rbx,rcx
     bd9:	75 1e                	jne    0xbf9
     bdb:	e8 cc fe ff ff       	call   0xaac
     be0:	48 83 3d 68 06 00 00 	cmp    QWORD PTR [rip+0x668],0x0        # 0x1250
     be7:	00 
     be8:	75 0f                	jne    0xbf9
     bea:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
     bf1:	00 00 80 
     bf4:	e9 b6 00 00 00       	jmp    0xcaf
     bf9:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     bff:	4c 8d 4c 24 20       	lea    r9,[rsp+0x20]
     c04:	4c 8d 44 24 28       	lea    r8,[rsp+0x28]
     c09:	48 8b cb             	mov    rcx,rbx
     c0c:	e8 df fe ff ff       	call   0xaf0
     c11:	48 8b f8             	mov    rdi,rax
     c14:	48 85 c0             	test   rax,rax
     c17:	0f 88 92 00 00 00    	js     0xcaf
     c1d:	48 8b 5c 24 28       	mov    rbx,QWORD PTR [rsp+0x28]
     c22:	48 85 db             	test   rbx,rbx
     c25:	74 7e                	je     0xca5
     c27:	8b 4b 04             	mov    ecx,DWORD PTR [rbx+0x4]
     c2a:	48 8b c3             	mov    rax,rbx
     c2d:	48 03 cb             	add    rcx,rbx
     c30:	48 3b d9             	cmp    rbx,rcx
     c33:	77 70                	ja     0xca5
     c35:	39 30                	cmp    DWORD PTR [rax],esi
     c37:	75 06                	jne    0xc3f
     c39:	80 78 ff 08          	cmp    BYTE PTR [rax-0x1],0x8
     c3d:	74 08                	je     0xc47
     c3f:	48 ff c0             	inc    rax
     c42:	48 3b c1             	cmp    rax,rcx
     c45:	eb ec                	jmp    0xc33
     c47:	4c 8b 44 24 60       	mov    r8,QWORD PTR [rsp+0x60]
     c4c:	49 83 f8 02          	cmp    r8,0x2
     c50:	75 06                	jne    0xc58
     c52:	80 78 04 0b          	cmp    BYTE PTR [rax+0x4],0xb
     c56:	74 0c                	je     0xc64
     c58:	49 83 f8 04          	cmp    r8,0x4
     c5c:	75 3b                	jne    0xc99
     c5e:	80 78 04 0c          	cmp    BYTE PTR [rax+0x4],0xc
     c62:	75 35                	jne    0xc99
     c64:	48 8d 48 05          	lea    rcx,[rax+0x5]
     c68:	48 3b cd             	cmp    rcx,rbp
     c6b:	74 08                	je     0xc75
     c6d:	48 8b d5             	mov    rdx,rbp
     c70:	e8 2b f6 ff ff       	call   0x2a0
     c75:	8b 4b 04             	mov    ecx,DWORD PTR [rbx+0x4]
     c78:	48 8d 53 09          	lea    rdx,[rbx+0x9]
     c7c:	32 c0                	xor    al,al
     c7e:	88 02                	mov    BYTE PTR [rdx],al
     c80:	48 85 c9             	test   rcx,rcx
     c83:	74 0b                	je     0xc90
     c85:	02 03                	add    al,BYTE PTR [rbx]
     c87:	48 ff c3             	inc    rbx
     c8a:	48 83 e9 01          	sub    rcx,0x1
     c8e:	75 f5                	jne    0xc85
     c90:	f6 d8                	neg    al
     c92:	88 02                	mov    BYTE PTR [rdx],al
     c94:	48 8b c7             	mov    rax,rdi
     c97:	eb 16                	jmp    0xcaf
     c99:	48 b8 04 00 00 00 00 	movabs rax,0x8000000000000004
     ca0:	00 00 80 
     ca3:	eb 0a                	jmp    0xcaf
     ca5:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
     cac:	00 00 80 
     caf:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     cb4:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
     cb9:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
     cbe:	48 83 c4 30          	add    rsp,0x30
     cc2:	5f                   	pop    rdi
     cc3:	c3                   	ret
     cc4:	44 8b c1             	mov    r8d,ecx
     cc7:	49 c1 e8 08          	shr    r8,0x8
     ccb:	41 81 e0 00 e0 00 00 	and    r8d,0xe000
     cd2:	8b d1                	mov    edx,ecx
     cd4:	84 c9                	test   cl,cl
     cd6:	74 27                	je     0xcff
     cd8:	8b c1                	mov    eax,ecx
     cda:	81 e1 00 ff 00 00    	and    ecx,0xff00
     ce0:	25 00 00 1f 00       	and    eax,0x1f0000
     ce5:	c1 e1 0c             	shl    ecx,0xc
     ce8:	4c 0b c0             	or     r8,rax
     ceb:	8b c1                	mov    eax,ecx
     ced:	49 d1 e8             	shr    r8,1
     cf0:	4c 0b c0             	or     r8,rax
     cf3:	0f b6 c2             	movzx  eax,dl
     cf6:	48 c1 e0 20          	shl    rax,0x20
     cfa:	4c 0b c0             	or     r8,rax
     cfd:	eb 1a                	jmp    0xd19
     cff:	81 e2 00 00 1f 00    	and    edx,0x1f0000
     d05:	81 e1 00 ff 00 00    	and    ecx,0xff00
     d0b:	4c 0b c2             	or     r8,rdx
     d0e:	c1 e1 0c             	shl    ecx,0xc
     d11:	49 d1 e8             	shr    r8,1
     d14:	8b d1                	mov    edx,ecx
     d16:	4c 0b c2             	or     r8,rdx
     d19:	49 8b c0             	mov    rax,r8
     d1c:	c3                   	ret
     d1d:	cc                   	int3
     d1e:	cc                   	int3
     d1f:	cc                   	int3
     d20:	8b c1                	mov    eax,ecx
     d22:	25 00 00 1f 00       	and    eax,0x1f0000
     d27:	44 8b c1             	mov    r8d,ecx
     d2a:	49 c1 e8 08          	shr    r8,0x8
     d2e:	41 81 e0 00 e0 00 00 	and    r8d,0xe000
     d35:	4c 0b c0             	or     r8,rax
     d38:	49 d1 e8             	shr    r8,1
     d3b:	84 c9                	test   cl,cl
     d3d:	74 19                	je     0xd58
     d3f:	8b d1                	mov    edx,ecx
     d41:	81 e1 00 ff 00 00    	and    ecx,0xff00
     d47:	c1 e1 0c             	shl    ecx,0xc
     d4a:	8b c1                	mov    eax,ecx
     d4c:	4c 0b c0             	or     r8,rax
     d4f:	0f b6 c2             	movzx  eax,dl
     d52:	48 c1 e0 20          	shl    rax,0x20
     d56:	eb 0b                	jmp    0xd63
     d58:	81 e1 00 ff 00 00    	and    ecx,0xff00
     d5e:	c1 e1 0c             	shl    ecx,0xc
     d61:	8b c1                	mov    eax,ecx
     d63:	4c 0b c0             	or     r8,rax
     d66:	49 83 c8 04          	or     r8,0x4
     d6a:	41 8b c0             	mov    eax,r8d
     d6d:	49 8b c8             	mov    rcx,r8
     d70:	48 c1 e9 04          	shr    rcx,0x4
     d74:	41 b8 00 00 00 c0    	mov    r8d,0xc0000000
     d7a:	81 e1 00 00 00 10    	and    ecx,0x10000000
     d80:	48 0b c8             	or     rcx,rax
     d83:	42 0f b7 04 01       	movzx  eax,WORD PTR [rcx+r8*1]
     d88:	a8 04                	test   al,0x4
     d8a:	74 12                	je     0xd9e
     d8c:	42 0f b7 04 01       	movzx  eax,WORD PTR [rcx+r8*1]
     d91:	ba fb ff 00 00       	mov    edx,0xfffb
     d96:	66 23 c2             	and    ax,dx
     d99:	66 42 89 04 01       	mov    WORD PTR [rcx+r8*1],ax
     d9e:	c3                   	ret
     d9f:	cc                   	int3
     da0:	48 8b c4             	mov    rax,rsp
     da3:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
     da7:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
     dab:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
     daf:	89 48 08             	mov    DWORD PTR [rax+0x8],ecx
     db2:	57                   	push   rdi
     db3:	48 83 ec 20          	sub    rsp,0x20
     db7:	e8 08 ff ff ff       	call   0xcc4
     dbc:	48 8b d0             	mov    rdx,rax
     dbf:	8b c8                	mov    ecx,eax
     dc1:	48 c1 ea 04          	shr    rdx,0x4
     dc5:	41 ba 00 00 00 10    	mov    r10d,0x10000000
     dcb:	49 23 d2             	and    rdx,r10
     dce:	41 bb 00 00 00 c0    	mov    r11d,0xc0000000
     dd4:	48 0b d1             	or     rdx,rcx
     dd7:	4c 8b c8             	mov    r9,rax
     dda:	33 ed                	xor    ebp,ebp
     ddc:	42 8b 04 1a          	mov    eax,DWORD PTR [rdx+r11*1]
     de0:	85 c0                	test   eax,eax
     de2:	0f 84 2b 02 00 00    	je     0x1013
     de8:	3d ff 00 00 00       	cmp    eax,0xff
     ded:	0f 84 20 02 00 00    	je     0x1013
     df3:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
     df7:	81 f9 00 00 00 01    	cmp    ecx,0x1000000
     dfd:	73 04                	jae    0xe03
     dff:	8b fd                	mov    edi,ebp
     e01:	eb 4e                	jmp    0xe51
     e03:	48 c1 e9 18          	shr    rcx,0x18
     e07:	48 83 c1 02          	add    rcx,0x2
     e0b:	49 03 c9             	add    rcx,r9
     e0e:	8b c1                	mov    eax,ecx
     e10:	48 8b d1             	mov    rdx,rcx
     e13:	48 c1 ea 04          	shr    rdx,0x4
     e17:	49 23 d2             	and    rdx,r10
     e1a:	48 0b d0             	or     rdx,rax
     e1d:	42 0f b7 04 1a       	movzx  eax,WORD PTR [rdx+r11*1]
     e22:	c0 e8 04             	shr    al,0x4
     e25:	24 0f                	and    al,0xf
     e27:	3c 05                	cmp    al,0x5
     e29:	75 07                	jne    0xe32
     e2b:	bf 02 00 00 00       	mov    edi,0x2
     e30:	eb 1b                	jmp    0xe4d
     e32:	2c 04                	sub    al,0x4
     e34:	a8 fd                	test   al,0xfd
     e36:	74 10                	je     0xe48
     e38:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
     e3c:	bf 01 00 00 00       	mov    edi,0x1
     e41:	e8 da fe ff ff       	call   0xd20
     e46:	eb 05                	jmp    0xe4d
     e48:	bf 03 00 00 00       	mov    edi,0x3
     e4d:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
     e51:	44 0f b6 c9          	movzx  r9d,cl
     e55:	41 81 c9 00 00 ff 00 	or     r9d,0xff0000
     e5c:	e8 63 fe ff ff       	call   0xcc4
     e61:	48 8d 48 0b          	lea    rcx,[rax+0xb]
     e65:	48 8b d1             	mov    rdx,rcx
     e68:	8b c9                	mov    ecx,ecx
     e6a:	48 c1 ea 04          	shr    rdx,0x4
     e6e:	49 23 d2             	and    rdx,r10
     e71:	48 0b d1             	or     rdx,rcx
     e74:	42 8a 0c 1a          	mov    cl,BYTE PTR [rdx+r11*1]
     e78:	80 f9 06             	cmp    cl,0x6
     e7b:	0f 85 84 01 00 00    	jne    0x1005
     e81:	48 83 c0 18          	add    rax,0x18
     e85:	48 8b c8             	mov    rcx,rax
     e88:	8b c0                	mov    eax,eax
     e8a:	48 c1 e9 04          	shr    rcx,0x4
     e8e:	49 23 ca             	and    rcx,r10
     e91:	48 0b c8             	or     rcx,rax
     e94:	42 8b 04 19          	mov    eax,DWORD PTR [rcx+r11*1]
     e98:	c1 e8 08             	shr    eax,0x8
     e9b:	0f b6 d8             	movzx  ebx,al
     e9e:	c1 e3 08             	shl    ebx,0x8
     ea1:	41 0b d9             	or     ebx,r9d
     ea4:	84 c0                	test   al,al
     ea6:	0f 84 59 01 00 00    	je     0x1005
     eac:	8b f7                	mov    esi,edi
     eae:	48 83 fe 01          	cmp    rsi,0x1
     eb2:	0f 84 4d 01 00 00    	je     0x1005
     eb8:	8b d3                	mov    edx,ebx
     eba:	81 e2 00 ff 00 00    	and    edx,0xff00
     ec0:	c1 e2 0c             	shl    edx,0xc
     ec3:	84 db                	test   bl,bl
     ec5:	74 1a                	je     0xee1
     ec7:	8b cb                	mov    ecx,ebx
     ec9:	48 d1 e9             	shr    rcx,1
     ecc:	0f b6 c3             	movzx  eax,bl
     ecf:	81 e1 00 80 0f 00    	and    ecx,0xf8000
     ed5:	48 c1 e0 20          	shl    rax,0x20
     ed9:	48 0b d0             	or     rdx,rax
     edc:	48 0b d1             	or     rdx,rcx
     edf:	eb 0d                	jmp    0xeee
     ee1:	8b c3                	mov    eax,ebx
     ee3:	48 d1 e8             	shr    rax,1
     ee6:	25 00 80 0f 00       	and    eax,0xf8000
     eeb:	48 0b d0             	or     rdx,rax
     eee:	8b c3                	mov    eax,ebx
     ef0:	25 00 00 1f 00       	and    eax,0x1f0000
     ef5:	3d 00 00 1f 00       	cmp    eax,0x1f0000
     efa:	75 19                	jne    0xf15
     efc:	8b c3                	mov    eax,ebx
     efe:	25 00 00 e0 00       	and    eax,0xe00000
     f03:	3d 00 00 e0 00       	cmp    eax,0xe00000
     f08:	75 0b                	jne    0xf15
     f0a:	81 e3 ff ff 00 ff    	and    ebx,0xff00ffff
     f10:	e9 82 00 00 00       	jmp    0xf97
     f15:	8b c3                	mov    eax,ebx
     f17:	c1 e8 15             	shr    eax,0x15
     f1a:	83 e0 07             	and    eax,0x7
     f1d:	83 f8 07             	cmp    eax,0x7
     f20:	74 3a                	je     0xf5c
     f22:	85 c0                	test   eax,eax
     f24:	75 1f                	jne    0xf45
     f26:	48 8d 42 0e          	lea    rax,[rdx+0xe]
     f2a:	48 8b c8             	mov    rcx,rax
     f2d:	8b c0                	mov    eax,eax
     f2f:	48 c1 e9 04          	shr    rcx,0x4
     f33:	49 23 ca             	and    rcx,r10
     f36:	48 0b c8             	or     rcx,rax
     f39:	42 8a 04 19          	mov    al,BYTE PTR [rcx+r11*1]
     f3d:	3c ff                	cmp    al,0xff
     f3f:	74 1b                	je     0xf5c
     f41:	84 c0                	test   al,al
     f43:	79 17                	jns    0xf5c
     f45:	8b c3                	mov    eax,ebx
     f47:	25 00 00 e0 ff       	and    eax,0xffe00000
     f4c:	05 00 00 20 00       	add    eax,0x200000
     f51:	33 c3                	xor    eax,ebx
     f53:	25 00 00 e0 00       	and    eax,0xe00000
     f58:	33 d8                	xor    ebx,eax
     f5a:	eb 3b                	jmp    0xf97
     f5c:	48 83 fe 02          	cmp    rsi,0x2
     f60:	b9 1f 00 00 00       	mov    ecx,0x1f
     f65:	8b c3                	mov    eax,ebx
     f67:	0f 45 cd             	cmovne ecx,ebp
     f6a:	c1 e8 10             	shr    eax,0x10
     f6d:	83 e0 1f             	and    eax,0x1f
     f70:	3b c1                	cmp    eax,ecx
     f72:	0f 84 8d 00 00 00    	je     0x1005
     f78:	8b cb                	mov    ecx,ebx
     f7a:	8b c3                	mov    eax,ebx
     f7c:	81 e1 00 00 ff ff    	and    ecx,0xffff0000
     f82:	25 ff ff 00 ff       	and    eax,0xff00ffff
     f87:	81 c1 00 00 01 00    	add    ecx,0x10000
     f8d:	81 e1 00 00 1f 00    	and    ecx,0x1f0000
     f93:	8b d9                	mov    ebx,ecx
     f95:	0b d8                	or     ebx,eax
     f97:	8b cb                	mov    ecx,ebx
     f99:	e8 26 fd ff ff       	call   0xcc4
     f9e:	8b c8                	mov    ecx,eax
     fa0:	48 8b d0             	mov    rdx,rax
     fa3:	48 c1 ea 04          	shr    rdx,0x4
     fa7:	49 23 d2             	and    rdx,r10
     faa:	48 0b d1             	or     rdx,rcx
     fad:	42 0f b7 0c 1a       	movzx  ecx,WORD PTR [rdx+r11*1]
     fb2:	ba ff ff 00 00       	mov    edx,0xffff
     fb7:	66 3b ca             	cmp    cx,dx
     fba:	0f 84 ee fe ff ff    	je     0xeae
     fc0:	48 8b c8             	mov    rcx,rax
     fc3:	e8 60 00 00 00       	call   0x1028
     fc8:	41 ba 00 00 00 10    	mov    r10d,0x10000000
     fce:	41 bb 00 00 00 c0    	mov    r11d,0xc0000000
     fd4:	84 c0                	test   al,al
     fd6:	0f 84 d2 fe ff ff    	je     0xeae
     fdc:	0f b6 c8             	movzx  ecx,al
     fdf:	8b c3                	mov    eax,ebx
     fe1:	c1 e1 18             	shl    ecx,0x18
     fe4:	25 ff ff ff 00       	and    eax,0xffffff
     fe9:	8b d9                	mov    ebx,ecx
     feb:	0b d8                	or     ebx,eax
     fed:	8b cb                	mov    ecx,ebx
     fef:	e8 ac fd ff ff       	call   0xda0
     ff4:	41 ba 00 00 00 10    	mov    r10d,0x10000000
     ffa:	41 bb 00 00 00 c0    	mov    r11d,0xc0000000
    1000:	e9 a9 fe ff ff       	jmp    0xeae
    1005:	83 ff 01             	cmp    edi,0x1
    1008:	74 09                	je     0x1013
    100a:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
    100e:	e8 0d fd ff ff       	call   0xd20
    1013:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    1018:	48 8b 6c 24 40       	mov    rbp,QWORD PTR [rsp+0x40]
    101d:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    1022:	48 83 c4 20          	add    rsp,0x20
    1026:	5f                   	pop    rdi
    1027:	c3                   	ret
    1028:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    102d:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    1032:	48 8d 41 06          	lea    rax,[rcx+0x6]
    1036:	bb 00 00 00 10       	mov    ebx,0x10000000
    103b:	48 8b d0             	mov    rdx,rax
    103e:	bf 00 00 00 c0       	mov    edi,0xc0000000
    1043:	48 c1 ea 04          	shr    rdx,0x4
    1047:	4c 8b d9             	mov    r11,rcx
    104a:	48 23 d3             	and    rdx,rbx
    104d:	8b c0                	mov    eax,eax
    104f:	48 0b d0             	or     rdx,rax
    1052:	8a 04 3a             	mov    al,BYTE PTR [rdx+rdi*1]
    1055:	a8 10                	test   al,0x10
    1057:	74 7b                	je     0x10d4
    1059:	48 8d 41 0e          	lea    rax,[rcx+0xe]
    105d:	45 33 c9             	xor    r9d,r9d
    1060:	48 8b c8             	mov    rcx,rax
    1063:	45 8a d1             	mov    r10b,r9b
    1066:	48 c1 e9 04          	shr    rcx,0x4
    106a:	48 23 cb             	and    rcx,rbx
    106d:	8b c0                	mov    eax,eax
    106f:	48 0b c8             	or     rcx,rax
    1072:	8a 04 39             	mov    al,BYTE PTR [rcx+rdi*1]
    1075:	41 8d 49 14          	lea    ecx,[r9+0x14]
    1079:	24 7f                	and    al,0x7f
    107b:	8d 51 20             	lea    edx,[rcx+0x20]
    107e:	3c 02                	cmp    al,0x2
    1080:	0f 45 ca             	cmovne ecx,edx
    1083:	49 03 cb             	add    rcx,r11
    1086:	48 8b d1             	mov    rdx,rcx
    1089:	8b c1                	mov    eax,ecx
    108b:	48 c1 ea 04          	shr    rdx,0x4
    108f:	48 23 d3             	and    rdx,rbx
    1092:	48 0b d0             	or     rdx,rax
    1095:	44 8a 04 3a          	mov    r8b,BYTE PTR [rdx+rdi*1]
    1099:	41 80 e0 fc          	and    r8b,0xfc
    109d:	74 35                	je     0x10d4
    109f:	41 80 fa ff          	cmp    r10b,0xff
    10a3:	74 2f                	je     0x10d4
    10a5:	41 0f b6 c0          	movzx  eax,r8b
    10a9:	49 03 c3             	add    rax,r11
    10ac:	48 8b c8             	mov    rcx,rax
    10af:	8b c0                	mov    eax,eax
    10b1:	48 c1 e9 04          	shr    rcx,0x4
    10b5:	48 23 cb             	and    rcx,rbx
    10b8:	48 0b c8             	or     rcx,rax
    10bb:	44 0f b7 14 39       	movzx  r10d,WORD PTR [rcx+rdi*1]
    10c0:	41 80 fa 10          	cmp    r10b,0x10
    10c4:	74 1b                	je     0x10e1
    10c6:	45 0f b7 c2          	movzx  r8d,r10w
    10ca:	66 41 c1 e8 08       	shr    r8w,0x8
    10cf:	45 84 c0             	test   r8b,r8b
    10d2:	75 cb                	jne    0x109f
    10d4:	32 c0                	xor    al,al
    10d6:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    10db:	48 8b 7c 24 10       	mov    rdi,QWORD PTR [rsp+0x10]
    10e0:	c3                   	ret
    10e1:	41 80 f8 3f          	cmp    r8b,0x3f
    10e5:	41 0f b6 c8          	movzx  ecx,r8b
    10e9:	44 0f 47 c9          	cmova  r9d,ecx
    10ed:	41 8a c1             	mov    al,r9b
    10f0:	eb e4                	jmp    0x10d6

Дизассемблирование раздела .data:

0000000000001100 <.data>:
    1100:	80 c8 7b             	or     al,0x7b
    1103:	3c f8                	cmp    al,0xf8
    1105:	41 69 48 ae fc 87 0a 	imul   ecx,DWORD PTR [r8-0x52],0x3e0a87fc
    110c:	3e 
    110d:	d2 82 99 c8 52 2c    	rol    BYTE PTR [rdx+0x2c52c899],cl
    1113:	99                   	cdq
    1114:	01 bc cd 4e 20 bf f9 	add    DWORD PTR [rbp+rcx*8-0x640dfb2],edi
    111b:	57                   	push   rdi
    111c:	16                   	(bad)
    111d:	0e                   	(bad)
    111e:	9e                   	sahf
    111f:	f7 bd 85 bf da dc    	idiv   DWORD PTR [rbp-0x2325407b]
    1125:	fb                   	sti
    1126:	d2 4e b1             	ror    BYTE PTR [rsi-0x4f],cl
    1129:	0d c9 08 d0 8c       	or     eax,0x8cd008c9
    112e:	ee                   	out    dx,al
    112f:	e8 c3 ad a9 89       	call   0xffffffff89a9bef7
    1134:	7c 9b                	jl     0x10d1
    1136:	53                   	push   rbx
    1137:	4b 82                	rex.WXB (bad)
    1139:	bf 78 72 6b 91       	mov    edi,0x916b7278
    113e:	4f 9f                	rex.WRXB lahf
    1140:	ce                   	(bad)
    1141:	02 57 45             	add    dl,BYTE PTR [rdi+0x45]
    1144:	db 4a d9             	fisttp DWORD PTR [rdx-0x27]
    1147:	45 8b 27             	mov    r12d,DWORD PTR [r15]
    114a:	f7 b0 d9 79 8a e0    	div    DWORD PTR [rax-0x1f758627]
    1150:	aa                   	stos   BYTE PTR [rdi],al
    1151:	1e                   	(bad)
    1152:	a8 74                	test   al,0x74
    1154:	3c 03                	cmp    al,0x3
    1156:	83 47 be 2b          	add    DWORD PTR [rdi-0x42],0x2b
    115a:	84 85 74 a6 97 b7    	test   BYTE PTR [rbp-0x4868598c],al
    1160:	dd 6b e0             	(bad) [rbx-0x20]
    1163:	ff 07                	inc    DWORD PTR [rdi]
    1165:	61                   	(bad)
    1166:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    1167:	46 7b b2             	rex.RX jnp 0x111c
    116a:	5a                   	pop    rdx
    116b:	9c                   	pushf
    116c:	7e c5                	jle    0x1133
    116e:	27                   	(bad)
    116f:	5c                   	pop    rsp
    1170:	8e 08                	mov    cs,WORD PTR [rax]
    1172:	97                   	xchg   edi,eax
    1173:	eb df                	jmp    0x1154
    1175:	cf                   	iret
    1176:	c6                   	(bad)
    1177:	49 be 4b d9 06 a5 b2 	movabs r14,0x4c860eb2a506d94b
    117e:	0e 86 4c 
    1181:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    1185:	93                   	xchg   ebx,eax
    1186:	d4                   	(bad)
    1187:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    118d:	3f                   	(bad)
    118e:	c1 4d 55 f0          	ror    DWORD PTR [rbp+0x55],0xf0
    1192:	ab                   	stos   DWORD PTR [rdi],eax
    1193:	27                   	(bad)
    1194:	b8 b1 26 4c 80       	mov    eax,0x804c26b1
    1199:	48 74 8f             	rex.W je 0x112b
    119c:	37                   	(bad)
    119d:	ba a2 df 42 3c       	mov    edx,0x3c42dfa2
    11a2:	56                   	push   rsi
    11a3:	b0 ea                	mov    al,0xea
    11a5:	28 e6                	sub    dh,ah
    11a7:	40 99                	rex cdq
    11a9:	84 d5                	test   ch,dl
    11ab:	bf f8 b0 40 56       	mov    edi,0x5640b0f8
    11b0:	7a 96                	jp     0x1148
    11b2:	ce                   	(bad)
    11b3:	02 7e dd             	add    bh,BYTE PTR [rsi-0x23]
    11b6:	fc                   	cld
    11b7:	4f 9e                	rex.WRXB sahf
    11b9:	e7 81                	out    0x81,eax
    11bb:	0c f0                	or     al,0xf0
    11bd:	47 08 80 e3 f9 6b 19 	rex.RXB or BYTE PTR [r8+0x196bf9e3],r8b
    11c4:	d7                   	xlat   BYTE PTR [rbx]
    11c5:	20 7b 4b             	and    BYTE PTR [rbx+0x4b],bh
    11c8:	89 f9                	mov    ecx,edi
    11ca:	31 c2                	xor    edx,eax
    11cc:	72 08                	jb     0x11d6
    11ce:	c9                   	leave
    11cf:	b9 b8 04 00 00       	mov    ecx,0x4b8
    11d4:	00 00                	add    BYTE PTR [rax],al
    11d6:	00 00                	add    BYTE PTR [rax],al
    11d8:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
    11dc:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
    11e3:	6b 4b 
    11e5:	48 bf aa 00 00 00 00 	movabs rdi,0xaa
    11ec:	00 00 00 
    11ef:	00 00                	add    BYTE PTR [rax],al
    11f1:	00 07                	add    BYTE PTR [rdi],al
    11f3:	00 01                	add    BYTE PTR [rcx],al
    11f5:	00 00                	add    BYTE PTR [rax],al
    11f7:	07                   	(bad)
    11f8:	01 01                	add    DWORD PTR [rcx],eax
    11fa:	00 00                	add    BYTE PTR [rax],al
    11fc:	07                   	(bad)
    11fd:	02 00                	add    al,BYTE PTR [rax]
    11ff:	00 00                	add    BYTE PTR [rax],al
    1201:	07                   	(bad)
    1202:	03 00                	add    eax,DWORD PTR [rax]
	...

Дизассемблирование раздела :

0000000000001300 <>:
	...

Дизассемблирование раздела .xdata:

00000000000013a0 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000001440 <.reloc>:
    1440:	00 10                	add    BYTE PTR [rax],dl
    1442:	00 00                	add    BYTE PTR [rax],al
    1444:	0c 00                	or     al,0x0
    1446:	00 00                	add    BYTE PTR [rax],al
    1448:	d0                   	.byte 0xd0
    1449:	a1                   	.byte 0xa1
	...
