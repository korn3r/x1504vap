
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/a6e98358429ffa17835e1cc4ff3f059218d63eb6fb73d8d767ace69e250fd814/input.bin:     формат файла pei-x86-64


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
     2c1:	4c 89 c0             	mov    rax,r8
     2c4:	48 89 cf             	mov    rdi,rcx
     2c7:	48 87 ca             	xchg   rdx,rcx
     2ca:	f3 aa                	rep stos BYTE PTR [rdi],al
     2cc:	48 89 d0             	mov    rax,rdx
     2cf:	5f                   	pop    rdi
     2d0:	c3                   	ret
     2d1:	cc                   	int3
     2d2:	cc                   	int3
     2d3:	cc                   	int3
     2d4:	cc                   	int3
     2d5:	cc                   	int3
     2d6:	cc                   	int3
     2d7:	cc                   	int3
     2d8:	cc                   	int3
     2d9:	cc                   	int3
     2da:	cc                   	int3
     2db:	cc                   	int3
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
     340:	f3 90                	pause
     342:	c3                   	ret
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
     350:	0f 31                	rdtsc
     352:	48 c1 e2 20          	shl    rdx,0x20
     356:	48 09 d0             	or     rax,rdx
     359:	c3                   	ret
     35a:	cc                   	int3
     35b:	cc                   	int3
     35c:	cc                   	int3
     35d:	cc                   	int3
     35e:	cc                   	int3
     35f:	cc                   	int3
     360:	fb                   	sti
     361:	c3                   	ret
     362:	cc                   	int3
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
     370:	fa                   	cli
     371:	c3                   	ret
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
     380:	9c                   	pushf
     381:	58                   	pop    rax
     382:	c3                   	ret
     383:	cc                   	int3
     384:	40 53                	rex push rbx
     386:	48 83 ec 20          	sub    rsp,0x20
     38a:	48 8b d9             	mov    rbx,rcx
     38d:	e8 0e 00 00 00       	call   0x3a0
     392:	48 8b cb             	mov    rcx,rbx
     395:	e8 ee 00 00 00       	call   0x488
     39a:	48 83 c4 20          	add    rsp,0x20
     39e:	5b                   	pop    rbx
     39f:	c3                   	ret
     3a0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     3a5:	57                   	push   rdi
     3a6:	48 83 ec 20          	sub    rsp,0x20
     3aa:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     3ae:	48 89 05 7b 8c 00 00 	mov    QWORD PTR [rip+0x8c7b],rax        # 0x9030
     3b5:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     3b9:	48 89 05 78 8c 00 00 	mov    QWORD PTR [rip+0x8c78],rax        # 0x9038
     3c0:	48 89 15 61 8c 00 00 	mov    QWORD PTR [rip+0x8c61],rdx        # 0x9028
     3c7:	e8 d8 83 00 00       	call   0x87a4
     3cc:	e8 d3 83 00 00       	call   0x87a4
     3d1:	48 8b 15 d8 86 00 00 	mov    rdx,QWORD PTR [rip+0x86d8]        # 0x8ab0
     3d8:	41 b9 ff ff 00 00    	mov    r9d,0xffff
     3de:	4c 8b 05 c3 86 00 00 	mov    r8,QWORD PTR [rip+0x86c3]        # 0x8aa8
     3e5:	eb 0d                	jmp    0x3f4
     3e7:	66 83 f9 04          	cmp    cx,0x4
     3eb:	74 12                	je     0x3ff
     3ed:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
     3f1:	48 03 c1             	add    rax,rcx
     3f4:	0f b7 08             	movzx  ecx,WORD PTR [rax]
     3f7:	66 41 3b c9          	cmp    cx,r9w
     3fb:	75 ea                	jne    0x3e7
     3fd:	33 c0                	xor    eax,eax
     3ff:	48 85 c0             	test   rax,rax
     402:	74 0e                	je     0x412
     404:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
     408:	75 e3                	jne    0x3ed
     40a:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
     40e:	74 58                	je     0x468
     410:	eb db                	jmp    0x3ed
     412:	e8 69 ff ff ff       	call   0x380
     417:	48 8b d8             	mov    rbx,rax
     41a:	e8 51 ff ff ff       	call   0x370
     41f:	c1 eb 09             	shr    ebx,0x9
     422:	80 e3 01             	and    bl,0x1
     425:	ba 08 18 00 00       	mov    edx,0x1808
     42a:	ed                   	in     eax,dx
     42b:	8b f8                	mov    edi,eax
     42d:	81 e7 ff ff ff 00    	and    edi,0xffffff
     433:	e8 18 ff ff ff       	call   0x350
     438:	ba 08 18 00 00       	mov    edx,0x1808
     43d:	ed                   	in     eax,dx
     43e:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     444:	2b c8                	sub    ecx,eax
     446:	0f ba e1 17          	bt     ecx,0x17
     44a:	72 07                	jb     0x453
     44c:	e8 ef fe ff ff       	call   0x340
     451:	eb e5                	jmp    0x438
     453:	e8 f8 fe ff ff       	call   0x350
     458:	84 db                	test   bl,bl
     45a:	74 07                	je     0x463
     45c:	e8 ff fe ff ff       	call   0x360
     461:	eb 05                	jmp    0x468
     463:	e8 08 ff ff ff       	call   0x370
     468:	48 8d 15 d9 8b 00 00 	lea    rdx,[rip+0x8bd9]        # 0x9048
     46f:	48 8d 0d 5a 84 00 00 	lea    rcx,[rip+0x845a]        # 0x88d0
     476:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     47b:	48 83 c4 20          	add    rsp,0x20
     47f:	5f                   	pop    rdi
     480:	e9 2b 82 00 00       	jmp    0x86b0
     485:	cc                   	int3
     486:	cc                   	int3
     487:	cc                   	int3
     488:	4c 8b dc             	mov    r11,rsp
     48b:	49 89 53 10          	mov    QWORD PTR [r11+0x10],rdx
     48f:	53                   	push   rbx
     490:	48 81 ec 10 0d 00 00 	sub    rsp,0xd10
     497:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
     49c:	49 c7 43 10 c3 0c 00 	mov    QWORD PTR [r11+0x10],0xcc3
     4a3:	00 
     4a4:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     4a9:	4d 8d 4b 10          	lea    r9,[r11+0x10]
     4ad:	48 8b 05 84 8b 00 00 	mov    rax,QWORD PTR [rip+0x8b84]        # 0x9038
     4b4:	48 8d 15 b5 83 00 00 	lea    rdx,[rip+0x83b5]        # 0x8870
     4bb:	48 8b d9             	mov    rbx,rcx
     4be:	45 33 c0             	xor    r8d,r8d
     4c1:	48 8d 0d f8 85 00 00 	lea    rcx,[rip+0x85f8]        # 0x8ac0
     4c8:	ff 50 48             	call   QWORD PTR [rax+0x48]
     4cb:	48 85 c0             	test   rax,rax
     4ce:	78 6b                	js     0x53b
     4d0:	80 bc 24 d4 07 00 00 	cmp    BYTE PTR [rsp+0x7d4],0x1
     4d7:	01 
     4d8:	75 61                	jne    0x53b
     4da:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
     4e0:	48 8d 05 51 84 00 00 	lea    rax,[rip+0x8451]        # 0x8938
     4e7:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
     4ec:	4c 8d 0d bd 83 00 00 	lea    r9,[rip+0x83bd]        # 0x88b0
     4f3:	48 8d 05 56 83 00 00 	lea    rax,[rip+0x8356]        # 0x8850
     4fa:	48 89 1d 0f 84 00 00 	mov    QWORD PTR [rip+0x840f],rbx        # 0x8910
     501:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     506:	4c 8d 05 e3 83 00 00 	lea    r8,[rip+0x83e3]        # 0x88f0
     50d:	48 8d 05 0c 84 00 00 	lea    rax,[rip+0x840c]        # 0x8920
     514:	48 89 1d fd 83 00 00 	mov    QWORD PTR [rip+0x83fd],rbx        # 0x8918
     51b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     520:	48 8d 15 69 83 00 00 	lea    rdx,[rip+0x8369]        # 0x8890
     527:	48 8b 05 02 8b 00 00 	mov    rax,QWORD PTR [rip+0x8b02]        # 0x9030
     52e:	48 8d 0d e3 83 00 00 	lea    rcx,[rip+0x83e3]        # 0x8918
     535:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     53b:	48 81 c4 10 0d 00 00 	add    rsp,0xd10
     542:	5b                   	pop    rbx
     543:	c3                   	ret
     544:	40 53                	rex push rbx
     546:	48 83 ec 20          	sub    rsp,0x20
     54a:	48 8b 4a 18          	mov    rcx,QWORD PTR [rdx+0x18]
     54e:	48 8b da             	mov    rbx,rdx
     551:	48 85 c9             	test   rcx,rcx
     554:	74 22                	je     0x578
     556:	48 8b 05 d3 8a 00 00 	mov    rax,QWORD PTR [rip+0x8ad3]        # 0x9030
     55d:	45 33 c0             	xor    r8d,r8d
     560:	33 d2                	xor    edx,edx
     562:	ff 50 58             	call   QWORD PTR [rax+0x58]
     565:	48 8b 05 c4 8a 00 00 	mov    rax,QWORD PTR [rip+0x8ac4]        # 0x9030
     56c:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
     570:	ff 50 70             	call   QWORD PTR [rax+0x70]
     573:	48 83 63 18 00       	and    QWORD PTR [rbx+0x18],0x0
     578:	48 83 c4 20          	add    rsp,0x20
     57c:	5b                   	pop    rbx
     57d:	c3                   	ret
     57e:	cc                   	int3
     57f:	cc                   	int3
     580:	48 8b c4             	mov    rax,rsp
     583:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
     587:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
     58b:	57                   	push   rdi
     58c:	48 83 ec 30          	sub    rsp,0x30
     590:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
     594:	4c 8d 40 20          	lea    r8,[rax+0x20]
     598:	c7 40 f0 10 00 00 00 	mov    DWORD PTR [rax-0x10],0x10
     59f:	48 8b fa             	mov    rdi,rdx
     5a2:	48 89 50 e8          	mov    QWORD PTR [rax-0x18],rdx
     5a6:	48 8b f1             	mov    rsi,rcx
     5a9:	48 8b 05 80 8a 00 00 	mov    rax,QWORD PTR [rip+0x8a80]        # 0x9030
     5b0:	48 8d 15 a9 82 00 00 	lea    rdx,[rip+0x82a9]        # 0x8860
     5b7:	48 8b cf             	mov    rcx,rdi
     5ba:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     5c0:	48 85 c0             	test   rax,rax
     5c3:	79 0c                	jns    0x5d1
     5c5:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     5cc:	00 00 80 
     5cf:	eb 6c                	jmp    0x63d
     5d1:	33 d2                	xor    edx,edx
     5d3:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
     5d8:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     5dd:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
     5e2:	48 8b c8             	mov    rcx,rax
     5e5:	44 8d 4a 03          	lea    r9d,[rdx+0x3]
     5e9:	44 8d 42 09          	lea    r8d,[rdx+0x9]
     5ed:	ff 50 30             	call   QWORD PTR [rax+0x30]
     5f0:	48 8b d8             	mov    rbx,rax
     5f3:	48 85 c0             	test   rax,rax
     5f6:	78 1a                	js     0x612
     5f8:	80 7c 24 42 0c       	cmp    BYTE PTR [rsp+0x42],0xc
     5fd:	75 13                	jne    0x612
     5ff:	80 7c 24 41 03       	cmp    BYTE PTR [rsp+0x41],0x3
     604:	75 0c                	jne    0x612
     606:	8a 44 24 40          	mov    al,BYTE PTR [rsp+0x40]
     60a:	3c fe                	cmp    al,0xfe
     60c:	74 0e                	je     0x61c
     60e:	3c 80                	cmp    al,0x80
     610:	74 0a                	je     0x61c
     612:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
     619:	00 00 80 
     61c:	48 8b 05 0d 8a 00 00 	mov    rax,QWORD PTR [rip+0x8a0d]        # 0x9030
     623:	48 8d 15 36 82 00 00 	lea    rdx,[rip+0x8236]        # 0x8860
     62a:	4c 8b 46 28          	mov    r8,QWORD PTR [rsi+0x28]
     62e:	4c 8b cf             	mov    r9,rdi
     631:	48 8b cf             	mov    rcx,rdi
     634:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     63a:	48 8b c3             	mov    rax,rbx
     63d:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
     642:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
     647:	48 83 c4 30          	add    rsp,0x30
     64b:	5f                   	pop    rdi
     64c:	c3                   	ret
     64d:	cc                   	int3
     64e:	cc                   	int3
     64f:	cc                   	int3
     650:	48 8b c4             	mov    rax,rsp
     653:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
     657:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
     65b:	56                   	push   rsi
     65c:	57                   	push   rdi
     65d:	41 55                	push   r13
     65f:	41 56                	push   r14
     661:	41 57                	push   r15
     663:	48 83 ec 40          	sub    rsp,0x40
     667:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
     66b:	4c 8d 40 20          	lea    r8,[rax+0x20]
     66f:	c7 40 c0 10 00 00 00 	mov    DWORD PTR [rax-0x40],0x10
     676:	48 8b ea             	mov    rbp,rdx
     679:	48 89 50 b8          	mov    QWORD PTR [rax-0x48],rdx
     67d:	4c 8b e9             	mov    r13,rcx
     680:	33 db                	xor    ebx,ebx
     682:	48 8d 15 d7 81 00 00 	lea    rdx,[rip+0x81d7]        # 0x8860
     689:	21 58 08             	and    DWORD PTR [rax+0x8],ebx
     68c:	48 8b cd             	mov    rcx,rbp
     68f:	48 8b 05 9a 89 00 00 	mov    rax,QWORD PTR [rip+0x899a]        # 0x9030
     696:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     69c:	48 8b f8             	mov    rdi,rax
     69f:	48 85 c0             	test   rax,rax
     6a2:	0f 88 57 01 00 00    	js     0x7ff
     6a8:	b9 80 09 00 00       	mov    ecx,0x980
     6ad:	e8 a2 7f 00 00       	call   0x8654
     6b2:	48 8b d8             	mov    rbx,rax
     6b5:	48 85 c0             	test   rax,rax
     6b8:	75 0f                	jne    0x6c9
     6ba:	48 bf 09 00 00 00 00 	movabs rdi,0x8000000000000009
     6c1:	00 00 80 
     6c4:	e9 36 01 00 00       	jmp    0x7ff
     6c9:	48 83 a0 00 01 00 00 	and    QWORD PTR [rax+0x100],0x0
     6d0:	00 
     6d1:	48 8d 78 08          	lea    rdi,[rax+0x8]
     6d5:	be 01 00 00 00       	mov    esi,0x1
     6da:	c6 80 6c 09 00 00 00 	mov    BYTE PTR [rax+0x96c],0x0
     6e1:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
     6e5:	44 8b ce             	mov    r9d,esi
     6e8:	48 c7 00 44 42 53 55 	mov    QWORD PTR [rax],0x55534244
     6ef:	48 8b 84 24 88 00 00 	mov    rax,QWORD PTR [rsp+0x88]
     6f6:	00 
     6f7:	44 8d 76 01          	lea    r14d,[rsi+0x1]
     6fb:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
     700:	41 8b d6             	mov    edx,r14d
     703:	44 8d 46 0f          	lea    r8d,[rsi+0xf]
     707:	48 8b c8             	mov    rcx,rax
     70a:	ff 50 30             	call   QWORD PTR [rax+0x30]
     70d:	8a 07                	mov    al,BYTE PTR [rdi]
     70f:	24 06                	and    al,0x6
     711:	3c 04                	cmp    al,0x4
     713:	75 22                	jne    0x737
     715:	48 8d 44 24 70       	lea    rax,[rsp+0x70]
     71a:	44 8b ce             	mov    r9d,esi
     71d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     722:	44 8d 46 13          	lea    r8d,[rsi+0x13]
     726:	48 8b 84 24 88 00 00 	mov    rax,QWORD PTR [rsp+0x88]
     72d:	00 
     72e:	41 8b d6             	mov    edx,r14d
     731:	48 8b c8             	mov    rcx,rax
     734:	ff 50 30             	call   QWORD PTR [rax+0x30]
     737:	8b 4c 24 70          	mov    ecx,DWORD PTR [rsp+0x70]
     73b:	4c 8d 73 68          	lea    r14,[rbx+0x68]
     73f:	8b 07                	mov    eax,DWORD PTR [rdi]
     741:	ba 00 f0 ff ff       	mov    edx,0xfffff000
     746:	48 23 c2             	and    rax,rdx
     749:	48 c1 e1 20          	shl    rcx,0x20
     74d:	48 0b c8             	or     rcx,rax
     750:	48 8d 15 19 82 00 00 	lea    rdx,[rip+0x8219]        # 0x8970
     757:	48 89 0f             	mov    QWORD PTR [rdi],rcx
     75a:	4c 3b f2             	cmp    r14,rdx
     75d:	74 0e                	je     0x76d
     75f:	41 b8 98 00 00 00    	mov    r8d,0x98
     765:	49 8b ce             	mov    rcx,r14
     768:	e8 13 fb ff ff       	call   0x280
     76d:	48 8d 73 20          	lea    rsi,[rbx+0x20]
     771:	48 8d 15 e8 82 00 00 	lea    rdx,[rip+0x82e8]        # 0x8a60
     778:	48 3b f2             	cmp    rsi,rdx
     77b:	74 0e                	je     0x78b
     77d:	41 b8 48 00 00 00    	mov    r8d,0x48
     783:	48 8b ce             	mov    rcx,rsi
     786:	e8 f5 fa ff ff       	call   0x280
     78b:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
     790:	4c 8b cb             	mov    r9,rbx
     793:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     798:	4c 8d 05 a5 fd ff ff 	lea    r8,[rip+0xfffffffffffffda5]        # 0x544
     79f:	48 8d 05 fa 80 00 00 	lea    rax,[rip+0x80fa]        # 0x88a0
     7a6:	ba 10 00 00 00       	mov    edx,0x10
     7ab:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     7b0:	b9 00 02 00 00       	mov    ecx,0x200
     7b5:	48 8b 05 74 88 00 00 	mov    rax,QWORD PTR [rip+0x8874]        # 0x9030
     7bc:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
     7c2:	48 8b f8             	mov    rdi,rax
     7c5:	48 85 c0             	test   rax,rax
     7c8:	78 35                	js     0x7ff
     7ca:	48 8b 05 5f 88 00 00 	mov    rax,QWORD PTR [rip+0x885f]        # 0x9030
     7d1:	4c 8d 0d 68 80 00 00 	lea    r9,[rip+0x8068]        # 0x8840
     7d8:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
     7de:	48 8d 15 fb 80 00 00 	lea    rdx,[rip+0x80fb]        # 0x88e0
     7e5:	4d 8b c6             	mov    r8,r14
     7e8:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
     7ed:	48 8d 4b 10          	lea    rcx,[rbx+0x10]
     7f1:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     7f7:	48 8b f8             	mov    rdi,rax
     7fa:	48 85 c0             	test   rax,rax
     7fd:	79 4b                	jns    0x84a
     7ff:	48 8b 05 2a 88 00 00 	mov    rax,QWORD PTR [rip+0x882a]        # 0x9030
     806:	48 8d 15 53 80 00 00 	lea    rdx,[rip+0x8053]        # 0x8860
     80d:	4d 8b 45 28          	mov    r8,QWORD PTR [r13+0x28]
     811:	4c 8b cd             	mov    r9,rbp
     814:	48 8b cd             	mov    rcx,rbp
     817:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     81d:	48 85 db             	test   rbx,rbx
     820:	74 25                	je     0x847
     822:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
     826:	48 85 c9             	test   rcx,rcx
     829:	74 0f                	je     0x83a
     82b:	48 8b 05 fe 87 00 00 	mov    rax,QWORD PTR [rip+0x87fe]        # 0x9030
     832:	ff 50 70             	call   QWORD PTR [rax+0x70]
     835:	48 83 63 18 00       	and    QWORD PTR [rbx+0x18],0x0
     83a:	48 8b 05 ef 87 00 00 	mov    rax,QWORD PTR [rip+0x87ef]        # 0x9030
     841:	48 8b cb             	mov    rcx,rbx
     844:	ff 50 48             	call   QWORD PTR [rax+0x48]
     847:	48 8b c7             	mov    rax,rdi
     84a:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
     84f:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
     853:	49 8b 6b 40          	mov    rbp,QWORD PTR [r11+0x40]
     857:	49 8b e3             	mov    rsp,r11
     85a:	41 5f                	pop    r15
     85c:	41 5e                	pop    r14
     85e:	41 5d                	pop    r13
     860:	5f                   	pop    rdi
     861:	5e                   	pop    rsi
     862:	c3                   	ret
     863:	cc                   	int3
     864:	48 8b c4             	mov    rax,rsp
     867:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
     86b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
     86f:	57                   	push   rdi
     870:	48 83 ec 30          	sub    rsp,0x30
     874:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
     878:	4c 8d 40 08          	lea    r8,[rax+0x8]
     87c:	c7 40 f0 02 00 00 00 	mov    DWORD PTR [rax-0x10],0x2
     883:	48 8b fa             	mov    rdi,rdx
     886:	48 89 50 e8          	mov    QWORD PTR [rax-0x18],rdx
     88a:	48 8b f1             	mov    rsi,rcx
     88d:	48 8b 05 9c 87 00 00 	mov    rax,QWORD PTR [rip+0x879c]        # 0x9030
     894:	48 8d 15 45 80 00 00 	lea    rdx,[rip+0x8045]        # 0x88e0
     89b:	48 8b cf             	mov    rcx,rdi
     89e:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     8a4:	48 85 c0             	test   rax,rax
     8a7:	0f 88 ef 00 00 00    	js     0x99c
     8ad:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
     8b2:	48 8d 59 98          	lea    rbx,[rcx-0x68]
     8b6:	48 83 bb 00 01 00 00 	cmp    QWORD PTR [rbx+0x100],0x0
     8bd:	00 
     8be:	74 1d                	je     0x8dd
     8c0:	48 8b 93 00 01 00 00 	mov    rdx,QWORD PTR [rbx+0x100]
     8c7:	e8 64 23 00 00       	call   0x2c30
     8cc:	48 83 bb 00 01 00 00 	cmp    QWORD PTR [rbx+0x100],0x0
     8d3:	00 
     8d4:	74 07                	je     0x8dd
     8d6:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
     8db:	eb e3                	jmp    0x8c0
     8dd:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
     8e3:	48 8d 43 20          	lea    rax,[rbx+0x20]
     8e7:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
     8eb:	4c 8d 43 68          	lea    r8,[rbx+0x68]
     8ef:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     8f4:	4c 8d 0d 45 7f 00 00 	lea    r9,[rip+0x7f45]        # 0x8840
     8fb:	48 8b 05 2e 87 00 00 	mov    rax,QWORD PTR [rip+0x872e]        # 0x9030
     902:	48 8d 15 d7 7f 00 00 	lea    rdx,[rip+0x7fd7]        # 0x88e0
     909:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
     90f:	80 bb 6c 09 00 00 01 	cmp    BYTE PTR [rbx+0x96c],0x1
     916:	75 0a                	jne    0x922
     918:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
     91d:	e8 ae 22 00 00       	call   0x2bd0
     922:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
     926:	48 85 c9             	test   rcx,rcx
     929:	74 22                	je     0x94d
     92b:	48 8b 05 fe 86 00 00 	mov    rax,QWORD PTR [rip+0x86fe]        # 0x9030
     932:	45 33 c0             	xor    r8d,r8d
     935:	33 d2                	xor    edx,edx
     937:	ff 50 58             	call   QWORD PTR [rax+0x58]
     93a:	48 8b 05 ef 86 00 00 	mov    rax,QWORD PTR [rip+0x86ef]        # 0x9030
     941:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
     945:	ff 50 70             	call   QWORD PTR [rax+0x70]
     948:	48 83 63 18 00       	and    QWORD PTR [rbx+0x18],0x0
     94d:	48 8b 05 dc 86 00 00 	mov    rax,QWORD PTR [rip+0x86dc]        # 0x9030
     954:	48 8d 15 05 7f 00 00 	lea    rdx,[rip+0x7f05]        # 0x8860
     95b:	4c 8b 46 28          	mov    r8,QWORD PTR [rsi+0x28]
     95f:	4c 8b cf             	mov    r9,rdi
     962:	48 8b cf             	mov    rcx,rdi
     965:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     96b:	48 8b 8b 08 01 00 00 	mov    rcx,QWORD PTR [rbx+0x108]
     972:	48 85 c9             	test   rcx,rcx
     975:	74 16                	je     0x98d
     977:	e8 38 05 00 00       	call   0xeb4
     97c:	48 8b 05 ad 86 00 00 	mov    rax,QWORD PTR [rip+0x86ad]        # 0x9030
     983:	48 8b 8b 08 01 00 00 	mov    rcx,QWORD PTR [rbx+0x108]
     98a:	ff 50 48             	call   QWORD PTR [rax+0x48]
     98d:	48 8b 05 9c 86 00 00 	mov    rax,QWORD PTR [rip+0x869c]        # 0x9030
     994:	48 8b cb             	mov    rcx,rbx
     997:	ff 50 48             	call   QWORD PTR [rax+0x48]
     99a:	33 c0                	xor    eax,eax
     99c:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
     9a1:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
     9a6:	48 83 c4 30          	add    rsp,0x30
     9aa:	5f                   	pop    rdi
     9ab:	c3                   	ret
     9ac:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     9b1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     9b6:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
     9bb:	41 56                	push   r14
     9bd:	48 83 ec 20          	sub    rsp,0x20
     9c1:	33 db                	xor    ebx,ebx
     9c3:	48 8d 3d 86 7f 00 00 	lea    rdi,[rip+0x7f86]        # 0x8950
     9ca:	48 8b c1             	mov    rax,rcx
     9cd:	48 8b 49 10          	mov    rcx,QWORD PTR [rcx+0x10]
     9d1:	4d 8b f0             	mov    r14,r8
     9d4:	48 8b f2             	mov    rsi,rdx
     9d7:	48 85 d2             	test   rdx,rdx
     9da:	0f 84 f5 00 00 00    	je     0xad5
     9e0:	4d 85 c0             	test   r8,r8
     9e3:	0f 84 ec 00 00 00    	je     0xad5
     9e9:	48 85 c9             	test   rcx,rcx
     9ec:	74 2c                	je     0xa1a
     9ee:	48 8d 15 2b 7f 00 00 	lea    rdx,[rip+0x7f2b]        # 0x8920
     9f5:	48 3b c2             	cmp    rax,rdx
     9f8:	75 2f                	jne    0xa29
     9fa:	38 19                	cmp    BYTE PTR [rcx],bl
     9fc:	74 1c                	je     0xa1a
     9fe:	8b 16                	mov    edx,DWORD PTR [rsi]
     a00:	41 b8 ff ff ff 00    	mov    r8d,0xffffff
     a06:	41 23 d0             	and    edx,r8d
     a09:	8b 01                	mov    eax,DWORD PTR [rcx]
     a0b:	41 23 c0             	and    eax,r8d
     a0e:	3b d0                	cmp    edx,eax
     a10:	74 29                	je     0xa3b
     a12:	48 83 c1 03          	add    rcx,0x3
     a16:	38 19                	cmp    BYTE PTR [rcx],bl
     a18:	75 ef                	jne    0xa09
     a1a:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
     a21:	00 00 80 
     a24:	e9 b6 00 00 00       	jmp    0xadf
     a29:	48 8b d6             	mov    rdx,rsi
     a2c:	e8 df 7c 00 00       	call   0x8710
     a31:	48 85 c0             	test   rax,rax
     a34:	0f 94 c0             	sete   al
     a37:	84 c0                	test   al,al
     a39:	74 df                	je     0xa1a
     a3b:	48 8b 15 0e 7f 00 00 	mov    rdx,QWORD PTR [rip+0x7f0e]        # 0x8950
     a42:	eb 7d                	jmp    0xac1
     a44:	4c 8b c3             	mov    r8,rbx
     a47:	84 c0                	test   al,al
     a49:	74 12                	je     0xa5d
     a4b:	8a c8                	mov    cl,al
     a4d:	80 f9 3b             	cmp    cl,0x3b
     a50:	74 0b                	je     0xa5d
     a52:	49 ff c0             	inc    r8
     a55:	41 8a 0c 10          	mov    cl,BYTE PTR [r8+rdx*1]
     a59:	84 c9                	test   cl,cl
     a5b:	75 f0                	jne    0xa4d
     a5d:	4d 8b d0             	mov    r10,r8
     a60:	4c 8b ce             	mov    r9,rsi
     a63:	48 8b ca             	mov    rcx,rdx
     a66:	4d 85 c0             	test   r8,r8
     a69:	74 61                	je     0xacc
     a6b:	84 c0                	test   al,al
     a6d:	74 1e                	je     0xa8d
     a6f:	41 8a 01             	mov    al,BYTE PTR [r9]
     a72:	84 c0                	test   al,al
     a74:	74 17                	je     0xa8d
     a76:	38 01                	cmp    BYTE PTR [rcx],al
     a78:	75 13                	jne    0xa8d
     a7a:	49 83 fa 01          	cmp    r10,0x1
     a7e:	76 0d                	jbe    0xa8d
     a80:	48 ff c1             	inc    rcx
     a83:	49 ff c1             	inc    r9
     a86:	49 ff ca             	dec    r10
     a89:	38 19                	cmp    BYTE PTR [rcx],bl
     a8b:	75 e2                	jne    0xa6f
     a8d:	41 0f be 01          	movsx  eax,BYTE PTR [r9]
     a91:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
     a94:	2b c8                	sub    ecx,eax
     a96:	48 63 c1             	movsxd rax,ecx
     a99:	74 31                	je     0xacc
     a9b:	49 03 d0             	add    rdx,r8
     a9e:	38 1a                	cmp    BYTE PTR [rdx],bl
     aa0:	74 12                	je     0xab4
     aa2:	8a 02                	mov    al,BYTE PTR [rdx]
     aa4:	48 8b ca             	mov    rcx,rdx
     aa7:	3c 3b                	cmp    al,0x3b
     aa9:	75 09                	jne    0xab4
     aab:	48 ff c1             	inc    rcx
     aae:	8a 01                	mov    al,BYTE PTR [rcx]
     ab0:	84 c0                	test   al,al
     ab2:	75 f3                	jne    0xaa7
     ab4:	8a 02                	mov    al,BYTE PTR [rdx]
     ab6:	84 c0                	test   al,al
     ab8:	75 8a                	jne    0xa44
     aba:	48 83 c7 10          	add    rdi,0x10
     abe:	48 8b 17             	mov    rdx,QWORD PTR [rdi]
     ac1:	48 85 d2             	test   rdx,rdx
     ac4:	0f 84 50 ff ff ff    	je     0xa1a
     aca:	eb e8                	jmp    0xab4
     acc:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
     ad0:	49 89 06             	mov    QWORD PTR [r14],rax
     ad3:	eb 0a                	jmp    0xadf
     ad5:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
     adc:	00 00 80 
     adf:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
     ae4:	48 8b c3             	mov    rax,rbx
     ae7:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     aec:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
     af1:	48 83 c4 20          	add    rsp,0x20
     af5:	41 5e                	pop    r14
     af7:	c3                   	ret
     af8:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     aff:	00 00 80 
     b02:	c3                   	ret
     b03:	cc                   	int3
     b04:	83 22 00             	and    DWORD PTR [rdx],0x0
     b07:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
     b0e:	00 00 80 
     b11:	c3                   	ret
     b12:	cc                   	int3
     b13:	cc                   	int3
     b14:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     b19:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
     b1e:	56                   	push   rsi
     b1f:	57                   	push   rdi
     b20:	41 56                	push   r14
     b22:	48 83 ec 20          	sub    rsp,0x20
     b26:	4d 8b f0             	mov    r14,r8
     b29:	48 8b ea             	mov    rbp,rdx
     b2c:	48 8b f1             	mov    rsi,rcx
     b2f:	48 85 d2             	test   rdx,rdx
     b32:	75 0f                	jne    0xb43
     b34:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     b3b:	00 00 80 
     b3e:	e9 82 00 00 00       	jmp    0xbc5
     b43:	48 8b cd             	mov    rcx,rbp
     b46:	e8 09 7b 00 00       	call   0x8654
     b4b:	48 8b f8             	mov    rdi,rax
     b4e:	48 85 c0             	test   rax,rax
     b51:	75 0c                	jne    0xb5f
     b53:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     b5a:	00 00 80 
     b5d:	eb 66                	jmp    0xbc5
     b5f:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
     b66:	00 00 80 
     b69:	48 85 f6             	test   rsi,rsi
     b6c:	75 0c                	jne    0xb7a
     b6e:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     b75:	00 00 80 
     b78:	eb 15                	jmp    0xb8f
     b7a:	b9 18 00 00 00       	mov    ecx,0x18
     b7f:	e8 d0 7a 00 00       	call   0x8654
     b84:	48 8b c8             	mov    rcx,rax
     b87:	48 85 c0             	test   rax,rax
     b8a:	75 0a                	jne    0xb96
     b8c:	48 8b c3             	mov    rax,rbx
     b8f:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
     b94:	eb 19                	jmp    0xbaf
     b96:	48 8b 86 98 00 00 00 	mov    rax,QWORD PTR [rsi+0x98]
     b9d:	48 89 8e 98 00 00 00 	mov    QWORD PTR [rsi+0x98],rcx
     ba4:	48 85 c0             	test   rax,rax
     ba7:	74 04                	je     0xbad
     ba9:	48 89 41 10          	mov    QWORD PTR [rcx+0x10],rax
     bad:	33 c0                	xor    eax,eax
     baf:	48 85 c0             	test   rax,rax
     bb2:	79 05                	jns    0xbb9
     bb4:	48 8b c3             	mov    rax,rbx
     bb7:	eb 0c                	jmp    0xbc5
     bb9:	48 89 29             	mov    QWORD PTR [rcx],rbp
     bbc:	33 c0                	xor    eax,eax
     bbe:	48 89 79 08          	mov    QWORD PTR [rcx+0x8],rdi
     bc2:	49 89 3e             	mov    QWORD PTR [r14],rdi
     bc5:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     bca:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
     bcf:	48 83 c4 20          	add    rsp,0x20
     bd3:	41 5e                	pop    r14
     bd5:	5f                   	pop    rdi
     bd6:	5e                   	pop    rsi
     bd7:	c3                   	ret
     bd8:	48 83 ec 28          	sub    rsp,0x28
     bdc:	e8 4f 20 00 00       	call   0x2c30
     be1:	33 c9                	xor    ecx,ecx
     be3:	48 ba 02 00 00 00 00 	movabs rdx,0x8000000000000002
     bea:	00 00 80 
     bed:	48 85 c0             	test   rax,rax
     bf0:	48 0f 48 ca          	cmovs  rcx,rdx
     bf4:	48 8b c1             	mov    rax,rcx
     bf7:	48 83 c4 28          	add    rsp,0x28
     bfb:	c3                   	ret
     bfc:	48 85 c9             	test   rcx,rcx
     bff:	0f 84 a7 00 00 00    	je     0xcac
     c05:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     c0a:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     c0f:	57                   	push   rdi
     c10:	48 83 ec 20          	sub    rsp,0x20
     c14:	48 8b 01             	mov    rax,QWORD PTR [rcx]
     c17:	48 8b d9             	mov    rbx,rcx
     c1a:	48 85 c0             	test   rax,rax
     c1d:	74 7e                	je     0xc9d
     c1f:	48 83 79 08 00       	cmp    QWORD PTR [rcx+0x8],0x0
     c24:	74 6a                	je     0xc90
     c26:	33 ff                	xor    edi,edi
     c28:	40 38 78 04          	cmp    BYTE PTR [rax+0x4],dil
     c2c:	76 54                	jbe    0xc82
     c2e:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
     c32:	48 8b 34 f8          	mov    rsi,QWORD PTR [rax+rdi*8]
     c36:	48 85 f6             	test   rsi,rsi
     c39:	74 38                	je     0xc73
     c3b:	48 83 3e 00          	cmp    QWORD PTR [rsi],0x0
     c3f:	74 20                	je     0xc61
     c41:	48 8b 4e 08          	mov    rcx,QWORD PTR [rsi+0x8]
     c45:	48 85 c9             	test   rcx,rcx
     c48:	74 0a                	je     0xc54
     c4a:	48 8b 05 df 83 00 00 	mov    rax,QWORD PTR [rip+0x83df]        # 0x9030
     c51:	ff 50 48             	call   QWORD PTR [rax+0x48]
     c54:	48 8b 05 d5 83 00 00 	mov    rax,QWORD PTR [rip+0x83d5]        # 0x9030
     c5b:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
     c5e:	ff 50 48             	call   QWORD PTR [rax+0x48]
     c61:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
     c65:	48 8b 05 c4 83 00 00 	mov    rax,QWORD PTR [rip+0x83c4]        # 0x9030
     c6c:	48 8b 0c f9          	mov    rcx,QWORD PTR [rcx+rdi*8]
     c70:	ff 50 48             	call   QWORD PTR [rax+0x48]
     c73:	48 8b 03             	mov    rax,QWORD PTR [rbx]
     c76:	48 ff c7             	inc    rdi
     c79:	0f b6 48 04          	movzx  ecx,BYTE PTR [rax+0x4]
     c7d:	48 3b f9             	cmp    rdi,rcx
     c80:	72 ac                	jb     0xc2e
     c82:	48 8b 05 a7 83 00 00 	mov    rax,QWORD PTR [rip+0x83a7]        # 0x9030
     c89:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
     c8d:	ff 50 48             	call   QWORD PTR [rax+0x48]
     c90:	48 8b 05 99 83 00 00 	mov    rax,QWORD PTR [rip+0x8399]        # 0x9030
     c97:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
     c9a:	ff 50 48             	call   QWORD PTR [rax+0x48]
     c9d:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     ca2:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
     ca7:	48 83 c4 20          	add    rsp,0x20
     cab:	5f                   	pop    rdi
     cac:	c3                   	ret
     cad:	cc                   	int3
     cae:	cc                   	int3
     caf:	cc                   	int3
     cb0:	48 85 c9             	test   rcx,rcx
     cb3:	74 7c                	je     0xd31
     cb5:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     cba:	57                   	push   rdi
     cbb:	48 83 ec 20          	sub    rsp,0x20
     cbf:	48 8b 01             	mov    rax,QWORD PTR [rcx]
     cc2:	48 8b d9             	mov    rbx,rcx
     cc5:	48 85 c0             	test   rax,rax
     cc8:	74 5d                	je     0xd27
     cca:	48 83 79 08 00       	cmp    QWORD PTR [rcx+0x8],0x0
     ccf:	74 49                	je     0xd1a
     cd1:	33 ff                	xor    edi,edi
     cd3:	40 38 78 04          	cmp    BYTE PTR [rax+0x4],dil
     cd7:	76 33                	jbe    0xd0c
     cd9:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
     cdd:	48 8b 0c f8          	mov    rcx,QWORD PTR [rax+rdi*8]
     ce1:	48 85 c9             	test   rcx,rcx
     ce4:	74 17                	je     0xcfd
     ce6:	e8 11 ff ff ff       	call   0xbfc
     ceb:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
     cef:	48 8b 05 3a 83 00 00 	mov    rax,QWORD PTR [rip+0x833a]        # 0x9030
     cf6:	48 8b 0c f9          	mov    rcx,QWORD PTR [rcx+rdi*8]
     cfa:	ff 50 48             	call   QWORD PTR [rax+0x48]
     cfd:	48 8b 03             	mov    rax,QWORD PTR [rbx]
     d00:	48 ff c7             	inc    rdi
     d03:	0f b6 48 04          	movzx  ecx,BYTE PTR [rax+0x4]
     d07:	48 3b f9             	cmp    rdi,rcx
     d0a:	72 cd                	jb     0xcd9
     d0c:	48 8b 05 1d 83 00 00 	mov    rax,QWORD PTR [rip+0x831d]        # 0x9030
     d13:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
     d17:	ff 50 48             	call   QWORD PTR [rax+0x48]
     d1a:	48 8b 05 0f 83 00 00 	mov    rax,QWORD PTR [rip+0x830f]        # 0x9030
     d21:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
     d24:	ff 50 48             	call   QWORD PTR [rax+0x48]
     d27:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     d2c:	48 83 c4 20          	add    rsp,0x20
     d30:	5f                   	pop    rdi
     d31:	c3                   	ret
     d32:	cc                   	int3
     d33:	cc                   	int3
     d34:	48 85 c9             	test   rcx,rcx
     d37:	74 7c                	je     0xdb5
     d39:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     d3e:	57                   	push   rdi
     d3f:	48 83 ec 20          	sub    rsp,0x20
     d43:	48 8b 01             	mov    rax,QWORD PTR [rcx]
     d46:	48 8b d9             	mov    rbx,rcx
     d49:	48 85 c0             	test   rax,rax
     d4c:	74 5d                	je     0xdab
     d4e:	48 83 79 08 00       	cmp    QWORD PTR [rcx+0x8],0x0
     d53:	74 49                	je     0xd9e
     d55:	33 ff                	xor    edi,edi
     d57:	40 38 78 11          	cmp    BYTE PTR [rax+0x11],dil
     d5b:	76 33                	jbe    0xd90
     d5d:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
     d61:	48 8b 0c f8          	mov    rcx,QWORD PTR [rax+rdi*8]
     d65:	48 85 c9             	test   rcx,rcx
     d68:	74 17                	je     0xd81
     d6a:	e8 41 ff ff ff       	call   0xcb0
     d6f:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
     d73:	48 8b 05 b6 82 00 00 	mov    rax,QWORD PTR [rip+0x82b6]        # 0x9030
     d7a:	48 8b 0c f9          	mov    rcx,QWORD PTR [rcx+rdi*8]
     d7e:	ff 50 48             	call   QWORD PTR [rax+0x48]
     d81:	48 8b 03             	mov    rax,QWORD PTR [rbx]
     d84:	48 ff c7             	inc    rdi
     d87:	0f b6 48 11          	movzx  ecx,BYTE PTR [rax+0x11]
     d8b:	48 3b f9             	cmp    rdi,rcx
     d8e:	72 cd                	jb     0xd5d
     d90:	48 8b 05 99 82 00 00 	mov    rax,QWORD PTR [rip+0x8299]        # 0x9030
     d97:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
     d9b:	ff 50 48             	call   QWORD PTR [rax+0x48]
     d9e:	48 8b 05 8b 82 00 00 	mov    rax,QWORD PTR [rip+0x828b]        # 0x9030
     da5:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
     da8:	ff 50 48             	call   QWORD PTR [rax+0x48]
     dab:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     db0:	48 83 c4 20          	add    rsp,0x20
     db4:	5f                   	pop    rdi
     db5:	c3                   	ret
     db6:	cc                   	int3
     db7:	cc                   	int3
     db8:	48 85 c9             	test   rcx,rcx
     dbb:	74 6f                	je     0xe2c
     dbd:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     dc2:	57                   	push   rdi
     dc3:	48 83 ec 20          	sub    rsp,0x20
     dc7:	48 8b 01             	mov    rax,QWORD PTR [rcx]
     dca:	48 8b d9             	mov    rbx,rcx
     dcd:	48 85 c0             	test   rax,rax
     dd0:	74 50                	je     0xe22
     dd2:	48 83 79 08 00       	cmp    QWORD PTR [rcx+0x8],0x0
     dd7:	74 3c                	je     0xe15
     dd9:	33 ff                	xor    edi,edi
     ddb:	40 38 78 04          	cmp    BYTE PTR [rax+0x4],dil
     ddf:	76 26                	jbe    0xe07
     de1:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
     de5:	48 8b 0c f8          	mov    rcx,QWORD PTR [rax+rdi*8]
     de9:	48 85 c9             	test   rcx,rcx
     dec:	74 0a                	je     0xdf8
     dee:	48 8b 05 3b 82 00 00 	mov    rax,QWORD PTR [rip+0x823b]        # 0x9030
     df5:	ff 50 48             	call   QWORD PTR [rax+0x48]
     df8:	48 8b 03             	mov    rax,QWORD PTR [rbx]
     dfb:	48 ff c7             	inc    rdi
     dfe:	0f b6 48 04          	movzx  ecx,BYTE PTR [rax+0x4]
     e02:	48 3b f9             	cmp    rdi,rcx
     e05:	72 da                	jb     0xde1
     e07:	48 8b 05 22 82 00 00 	mov    rax,QWORD PTR [rip+0x8222]        # 0x9030
     e0e:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
     e12:	ff 50 48             	call   QWORD PTR [rax+0x48]
     e15:	48 8b 05 14 82 00 00 	mov    rax,QWORD PTR [rip+0x8214]        # 0x9030
     e1c:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
     e1f:	ff 50 48             	call   QWORD PTR [rax+0x48]
     e22:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     e27:	48 83 c4 20          	add    rsp,0x20
     e2b:	5f                   	pop    rdi
     e2c:	c3                   	ret
     e2d:	cc                   	int3
     e2e:	cc                   	int3
     e2f:	cc                   	int3
     e30:	48 85 c9             	test   rcx,rcx
     e33:	74 7c                	je     0xeb1
     e35:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     e3a:	57                   	push   rdi
     e3b:	48 83 ec 20          	sub    rsp,0x20
     e3f:	48 8b 01             	mov    rax,QWORD PTR [rcx]
     e42:	48 8b d9             	mov    rbx,rcx
     e45:	48 85 c0             	test   rax,rax
     e48:	74 5d                	je     0xea7
     e4a:	48 83 79 08 00       	cmp    QWORD PTR [rcx+0x8],0x0
     e4f:	74 49                	je     0xe9a
     e51:	33 ff                	xor    edi,edi
     e53:	40 38 78 04          	cmp    BYTE PTR [rax+0x4],dil
     e57:	76 33                	jbe    0xe8c
     e59:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
     e5d:	48 8b 0c f8          	mov    rcx,QWORD PTR [rax+rdi*8]
     e61:	48 85 c9             	test   rcx,rcx
     e64:	74 17                	je     0xe7d
     e66:	e8 4d ff ff ff       	call   0xdb8
     e6b:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
     e6f:	48 8b 05 ba 81 00 00 	mov    rax,QWORD PTR [rip+0x81ba]        # 0x9030
     e76:	48 8b 0c f9          	mov    rcx,QWORD PTR [rcx+rdi*8]
     e7a:	ff 50 48             	call   QWORD PTR [rax+0x48]
     e7d:	48 8b 03             	mov    rax,QWORD PTR [rbx]
     e80:	48 ff c7             	inc    rdi
     e83:	0f b6 48 04          	movzx  ecx,BYTE PTR [rax+0x4]
     e87:	48 3b f9             	cmp    rdi,rcx
     e8a:	72 cd                	jb     0xe59
     e8c:	48 8b 05 9d 81 00 00 	mov    rax,QWORD PTR [rip+0x819d]        # 0x9030
     e93:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
     e97:	ff 50 48             	call   QWORD PTR [rax+0x48]
     e9a:	48 8b 05 8f 81 00 00 	mov    rax,QWORD PTR [rip+0x818f]        # 0x9030
     ea1:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
     ea4:	ff 50 48             	call   QWORD PTR [rax+0x48]
     ea7:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     eac:	48 83 c4 20          	add    rsp,0x20
     eb0:	5f                   	pop    rdi
     eb1:	c3                   	ret
     eb2:	cc                   	int3
     eb3:	cc                   	int3
     eb4:	48 85 c9             	test   rcx,rcx
     eb7:	74 7c                	je     0xf35
     eb9:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     ebe:	57                   	push   rdi
     ebf:	48 83 ec 20          	sub    rsp,0x20
     ec3:	48 8b 01             	mov    rax,QWORD PTR [rcx]
     ec6:	48 8b d9             	mov    rbx,rcx
     ec9:	48 85 c0             	test   rax,rax
     ecc:	74 5d                	je     0xf2b
     ece:	48 83 79 08 00       	cmp    QWORD PTR [rcx+0x8],0x0
     ed3:	74 49                	je     0xf1e
     ed5:	33 ff                	xor    edi,edi
     ed7:	40 38 78 11          	cmp    BYTE PTR [rax+0x11],dil
     edb:	76 33                	jbe    0xf10
     edd:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
     ee1:	48 8b 0c f8          	mov    rcx,QWORD PTR [rax+rdi*8]
     ee5:	48 85 c9             	test   rcx,rcx
     ee8:	74 17                	je     0xf01
     eea:	e8 41 ff ff ff       	call   0xe30
     eef:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
     ef3:	48 8b 05 36 81 00 00 	mov    rax,QWORD PTR [rip+0x8136]        # 0x9030
     efa:	48 8b 0c f9          	mov    rcx,QWORD PTR [rcx+rdi*8]
     efe:	ff 50 48             	call   QWORD PTR [rax+0x48]
     f01:	48 8b 03             	mov    rax,QWORD PTR [rbx]
     f04:	48 ff c7             	inc    rdi
     f07:	0f b6 48 11          	movzx  ecx,BYTE PTR [rax+0x11]
     f0b:	48 3b f9             	cmp    rdi,rcx
     f0e:	72 cd                	jb     0xedd
     f10:	48 8b 05 19 81 00 00 	mov    rax,QWORD PTR [rip+0x8119]        # 0x9030
     f17:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
     f1b:	ff 50 48             	call   QWORD PTR [rax+0x48]
     f1e:	48 8b 05 0b 81 00 00 	mov    rax,QWORD PTR [rip+0x810b]        # 0x9030
     f25:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
     f28:	ff 50 48             	call   QWORD PTR [rax+0x48]
     f2b:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     f30:	48 83 c4 20          	add    rsp,0x20
     f34:	5f                   	pop    rdi
     f35:	c3                   	ret
     f36:	cc                   	int3
     f37:	cc                   	int3
     f38:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     f3d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     f42:	57                   	push   rdi
     f43:	48 83 ec 20          	sub    rsp,0x20
     f47:	48 8b da             	mov    rbx,rdx
     f4a:	48 8b f1             	mov    rsi,rcx
     f4d:	48 85 c9             	test   rcx,rcx
     f50:	0f 84 91 00 00 00    	je     0xfe7
     f56:	48 85 d2             	test   rdx,rdx
     f59:	0f 84 88 00 00 00    	je     0xfe7
     f5f:	bf 07 00 00 00       	mov    edi,0x7
     f64:	8b cf                	mov    ecx,edi
     f66:	e8 e9 76 00 00       	call   0x8654
     f6b:	48 89 03             	mov    QWORD PTR [rbx],rax
     f6e:	48 85 c0             	test   rax,rax
     f71:	74 26                	je     0xf99
     f73:	48 3b 06             	cmp    rax,QWORD PTR [rsi]
     f76:	74 0e                	je     0xf86
     f78:	48 8b 16             	mov    rdx,QWORD PTR [rsi]
     f7b:	44 8b c7             	mov    r8d,edi
     f7e:	48 8b c8             	mov    rcx,rax
     f81:	e8 fa f2 ff ff       	call   0x280
     f86:	b9 06 00 00 00       	mov    ecx,0x6
     f8b:	e8 c4 76 00 00       	call   0x8654
     f90:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
     f94:	48 85 c0             	test   rax,rax
     f97:	75 32                	jne    0xfcb
     f99:	48 83 3b 00          	cmp    QWORD PTR [rbx],0x0
     f9d:	48 bf 09 00 00 00 00 	movabs rdi,0x8000000000000009
     fa4:	00 00 80 
     fa7:	74 39                	je     0xfe2
     fa9:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
     fad:	48 85 c9             	test   rcx,rcx
     fb0:	74 0a                	je     0xfbc
     fb2:	48 8b 05 77 80 00 00 	mov    rax,QWORD PTR [rip+0x8077]        # 0x9030
     fb9:	ff 50 48             	call   QWORD PTR [rax+0x48]
     fbc:	48 8b 05 6d 80 00 00 	mov    rax,QWORD PTR [rip+0x806d]        # 0x9030
     fc3:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
     fc6:	ff 50 48             	call   QWORD PTR [rax+0x48]
     fc9:	eb 17                	jmp    0xfe2
     fcb:	48 8b 56 08          	mov    rdx,QWORD PTR [rsi+0x8]
     fcf:	33 ff                	xor    edi,edi
     fd1:	48 3b c2             	cmp    rax,rdx
     fd4:	74 0c                	je     0xfe2
     fd6:	44 8d 47 06          	lea    r8d,[rdi+0x6]
     fda:	48 8b c8             	mov    rcx,rax
     fdd:	e8 9e f2 ff ff       	call   0x280
     fe2:	48 8b c7             	mov    rax,rdi
     fe5:	eb 0a                	jmp    0xff1
     fe7:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     fee:	00 00 80 
     ff1:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     ff6:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
     ffb:	48 83 c4 20          	add    rsp,0x20
     fff:	5f                   	pop    rdi
    1000:	c3                   	ret
    1001:	cc                   	int3
    1002:	cc                   	int3
    1003:	cc                   	int3
    1004:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1009:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    100e:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    1013:	41 56                	push   r14
    1015:	48 83 ec 20          	sub    rsp,0x20
    1019:	33 db                	xor    ebx,ebx
    101b:	48 8b fa             	mov    rdi,rdx
    101e:	4c 8b f1             	mov    r14,rcx
    1021:	48 85 c9             	test   rcx,rcx
    1024:	0f 84 b8 00 00 00    	je     0x10e2
    102a:	48 85 d2             	test   rdx,rdx
    102d:	0f 84 af 00 00 00    	je     0x10e2
    1033:	8d 73 09             	lea    esi,[rbx+0x9]
    1036:	8b ce                	mov    ecx,esi
    1038:	e8 17 76 00 00       	call   0x8654
    103d:	48 89 07             	mov    QWORD PTR [rdi],rax
    1040:	48 85 c0             	test   rax,rax
    1043:	0f 84 82 00 00 00    	je     0x10cb
    1049:	49 3b 06             	cmp    rax,QWORD PTR [r14]
    104c:	74 0e                	je     0x105c
    104e:	49 8b 16             	mov    rdx,QWORD PTR [r14]
    1051:	44 8b c6             	mov    r8d,esi
    1054:	48 8b c8             	mov    rcx,rax
    1057:	e8 24 f2 ff ff       	call   0x280
    105c:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    105f:	0f b6 48 04          	movzx  ecx,BYTE PTR [rax+0x4]
    1063:	48 c1 e1 03          	shl    rcx,0x3
    1067:	e8 e8 75 00 00       	call   0x8654
    106c:	48 89 47 08          	mov    QWORD PTR [rdi+0x8],rax
    1070:	48 85 c0             	test   rax,rax
    1073:	74 56                	je     0x10cb
    1075:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    1078:	48 8b f3             	mov    rsi,rbx
    107b:	38 58 04             	cmp    BYTE PTR [rax+0x4],bl
    107e:	76 5d                	jbe    0x10dd
    1080:	b9 07 00 00 00       	mov    ecx,0x7
    1085:	e8 ca 75 00 00       	call   0x8654
    108a:	48 8b c8             	mov    rcx,rax
    108d:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    1091:	48 89 0c f0          	mov    QWORD PTR [rax+rsi*8],rcx
    1095:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    1099:	48 8b 0c f0          	mov    rcx,QWORD PTR [rax+rsi*8]
    109d:	48 85 c9             	test   rcx,rcx
    10a0:	74 29                	je     0x10cb
    10a2:	49 8b 46 08          	mov    rax,QWORD PTR [r14+0x8]
    10a6:	48 8b 14 f0          	mov    rdx,QWORD PTR [rax+rsi*8]
    10aa:	48 3b ca             	cmp    rcx,rdx
    10ad:	74 0b                	je     0x10ba
    10af:	41 b8 07 00 00 00    	mov    r8d,0x7
    10b5:	e8 c6 f1 ff ff       	call   0x280
    10ba:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    10bd:	48 ff c6             	inc    rsi
    10c0:	0f b6 48 04          	movzx  ecx,BYTE PTR [rax+0x4]
    10c4:	48 3b f1             	cmp    rsi,rcx
    10c7:	72 b7                	jb     0x1080
    10c9:	eb 12                	jmp    0x10dd
    10cb:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    10d2:	00 00 80 
    10d5:	48 8b cf             	mov    rcx,rdi
    10d8:	e8 db fc ff ff       	call   0xdb8
    10dd:	48 8b c3             	mov    rax,rbx
    10e0:	eb 0a                	jmp    0x10ec
    10e2:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    10e9:	00 00 80 
    10ec:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    10f1:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    10f6:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
    10fb:	48 83 c4 20          	add    rsp,0x20
    10ff:	41 5e                	pop    r14
    1101:	c3                   	ret
    1102:	cc                   	int3
    1103:	cc                   	int3
    1104:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1109:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    110e:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    1113:	41 56                	push   r14
    1115:	48 83 ec 20          	sub    rsp,0x20
    1119:	48 8b fa             	mov    rdi,rdx
    111c:	4c 8b f1             	mov    r14,rcx
    111f:	48 85 c9             	test   rcx,rcx
    1122:	0f 84 c3 00 00 00    	je     0x11eb
    1128:	48 85 d2             	test   rdx,rdx
    112b:	0f 84 ba 00 00 00    	je     0x11eb
    1131:	bb 09 00 00 00       	mov    ebx,0x9
    1136:	8b cb                	mov    ecx,ebx
    1138:	e8 17 75 00 00       	call   0x8654
    113d:	48 89 07             	mov    QWORD PTR [rdi],rax
    1140:	48 85 c0             	test   rax,rax
    1143:	75 0f                	jne    0x1154
    1145:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    114c:	00 00 80 
    114f:	e9 8a 00 00 00       	jmp    0x11de
    1154:	49 3b 06             	cmp    rax,QWORD PTR [r14]
    1157:	74 0e                	je     0x1167
    1159:	49 8b 16             	mov    rdx,QWORD PTR [r14]
    115c:	4c 8b c3             	mov    r8,rbx
    115f:	48 8b c8             	mov    rcx,rax
    1162:	e8 19 f1 ff ff       	call   0x280
    1167:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    116a:	0f b6 48 04          	movzx  ecx,BYTE PTR [rax+0x4]
    116e:	48 c1 e1 03          	shl    rcx,0x3
    1172:	e8 dd 74 00 00       	call   0x8654
    1177:	48 89 47 08          	mov    QWORD PTR [rdi+0x8],rax
    117b:	48 85 c0             	test   rax,rax
    117e:	74 c5                	je     0x1145
    1180:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    1183:	33 db                	xor    ebx,ebx
    1185:	33 f6                	xor    esi,esi
    1187:	38 58 04             	cmp    BYTE PTR [rax+0x4],bl
    118a:	76 5a                	jbe    0x11e6
    118c:	b9 10 00 00 00       	mov    ecx,0x10
    1191:	e8 be 74 00 00       	call   0x8654
    1196:	48 8b c8             	mov    rcx,rax
    1199:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    119d:	48 89 0c f0          	mov    QWORD PTR [rax+rsi*8],rcx
    11a1:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    11a5:	48 8b 14 f0          	mov    rdx,QWORD PTR [rax+rsi*8]
    11a9:	48 85 d2             	test   rdx,rdx
    11ac:	74 21                	je     0x11cf
    11ae:	49 8b 4e 08          	mov    rcx,QWORD PTR [r14+0x8]
    11b2:	48 8b 0c f1          	mov    rcx,QWORD PTR [rcx+rsi*8]
    11b6:	e8 7d fd ff ff       	call   0xf38
    11bb:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    11be:	48 ff c6             	inc    rsi
    11c1:	48 8b d8             	mov    rbx,rax
    11c4:	0f b6 51 04          	movzx  edx,BYTE PTR [rcx+0x4]
    11c8:	48 3b f2             	cmp    rsi,rdx
    11cb:	72 bf                	jb     0x118c
    11cd:	eb 0a                	jmp    0x11d9
    11cf:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    11d6:	00 00 80 
    11d9:	48 85 db             	test   rbx,rbx
    11dc:	79 08                	jns    0x11e6
    11de:	48 8b cf             	mov    rcx,rdi
    11e1:	e8 16 fa ff ff       	call   0xbfc
    11e6:	48 8b c3             	mov    rax,rbx
    11e9:	eb 0a                	jmp    0x11f5
    11eb:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    11f2:	00 00 80 
    11f5:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    11fa:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    11ff:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
    1204:	48 83 c4 20          	add    rsp,0x20
    1208:	41 5e                	pop    r14
    120a:	c3                   	ret
    120b:	cc                   	int3
    120c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1211:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1216:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    121b:	41 56                	push   r14
    121d:	48 83 ec 20          	sub    rsp,0x20
    1221:	48 8b fa             	mov    rdi,rdx
    1224:	4c 8b f1             	mov    r14,rcx
    1227:	48 85 c9             	test   rcx,rcx
    122a:	0f 84 c3 00 00 00    	je     0x12f3
    1230:	48 85 d2             	test   rdx,rdx
    1233:	0f 84 ba 00 00 00    	je     0x12f3
    1239:	bb 09 00 00 00       	mov    ebx,0x9
    123e:	8b cb                	mov    ecx,ebx
    1240:	e8 0f 74 00 00       	call   0x8654
    1245:	48 89 07             	mov    QWORD PTR [rdi],rax
    1248:	48 85 c0             	test   rax,rax
    124b:	75 0f                	jne    0x125c
    124d:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    1254:	00 00 80 
    1257:	e9 8a 00 00 00       	jmp    0x12e6
    125c:	49 3b 06             	cmp    rax,QWORD PTR [r14]
    125f:	74 0e                	je     0x126f
    1261:	49 8b 16             	mov    rdx,QWORD PTR [r14]
    1264:	4c 8b c3             	mov    r8,rbx
    1267:	48 8b c8             	mov    rcx,rax
    126a:	e8 11 f0 ff ff       	call   0x280
    126f:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    1272:	0f b6 48 04          	movzx  ecx,BYTE PTR [rax+0x4]
    1276:	48 c1 e1 03          	shl    rcx,0x3
    127a:	e8 d5 73 00 00       	call   0x8654
    127f:	48 89 47 08          	mov    QWORD PTR [rdi+0x8],rax
    1283:	48 85 c0             	test   rax,rax
    1286:	74 c5                	je     0x124d
    1288:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    128b:	33 db                	xor    ebx,ebx
    128d:	33 f6                	xor    esi,esi
    128f:	38 58 04             	cmp    BYTE PTR [rax+0x4],bl
    1292:	76 5a                	jbe    0x12ee
    1294:	b9 10 00 00 00       	mov    ecx,0x10
    1299:	e8 b6 73 00 00       	call   0x8654
    129e:	48 8b c8             	mov    rcx,rax
    12a1:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    12a5:	48 89 0c f0          	mov    QWORD PTR [rax+rsi*8],rcx
    12a9:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    12ad:	48 8b 14 f0          	mov    rdx,QWORD PTR [rax+rsi*8]
    12b1:	48 85 d2             	test   rdx,rdx
    12b4:	74 21                	je     0x12d7
    12b6:	49 8b 4e 08          	mov    rcx,QWORD PTR [r14+0x8]
    12ba:	48 8b 0c f1          	mov    rcx,QWORD PTR [rcx+rsi*8]
    12be:	e8 41 fd ff ff       	call   0x1004
    12c3:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    12c6:	48 ff c6             	inc    rsi
    12c9:	48 8b d8             	mov    rbx,rax
    12cc:	0f b6 51 04          	movzx  edx,BYTE PTR [rcx+0x4]
    12d0:	48 3b f2             	cmp    rsi,rdx
    12d3:	72 bf                	jb     0x1294
    12d5:	eb 0a                	jmp    0x12e1
    12d7:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    12de:	00 00 80 
    12e1:	48 85 db             	test   rbx,rbx
    12e4:	79 08                	jns    0x12ee
    12e6:	48 8b cf             	mov    rcx,rdi
    12e9:	e8 42 fb ff ff       	call   0xe30
    12ee:	48 8b c3             	mov    rax,rbx
    12f1:	eb 0a                	jmp    0x12fd
    12f3:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    12fa:	00 00 80 
    12fd:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1302:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    1307:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
    130c:	48 83 c4 20          	add    rsp,0x20
    1310:	41 5e                	pop    r14
    1312:	c3                   	ret
    1313:	cc                   	int3
    1314:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1319:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    131e:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    1323:	41 56                	push   r14
    1325:	48 83 ec 20          	sub    rsp,0x20
    1329:	48 8b fa             	mov    rdi,rdx
    132c:	4c 8b f1             	mov    r14,rcx
    132f:	48 85 c9             	test   rcx,rcx
    1332:	0f 84 c3 00 00 00    	je     0x13fb
    1338:	48 85 d2             	test   rdx,rdx
    133b:	0f 84 ba 00 00 00    	je     0x13fb
    1341:	bb 09 00 00 00       	mov    ebx,0x9
    1346:	8b cb                	mov    ecx,ebx
    1348:	e8 07 73 00 00       	call   0x8654
    134d:	48 89 07             	mov    QWORD PTR [rdi],rax
    1350:	48 85 c0             	test   rax,rax
    1353:	75 0f                	jne    0x1364
    1355:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    135c:	00 00 80 
    135f:	e9 8a 00 00 00       	jmp    0x13ee
    1364:	49 3b 06             	cmp    rax,QWORD PTR [r14]
    1367:	74 0e                	je     0x1377
    1369:	49 8b 16             	mov    rdx,QWORD PTR [r14]
    136c:	4c 8b c3             	mov    r8,rbx
    136f:	48 8b c8             	mov    rcx,rax
    1372:	e8 09 ef ff ff       	call   0x280
    1377:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    137a:	0f b6 48 04          	movzx  ecx,BYTE PTR [rax+0x4]
    137e:	48 c1 e1 03          	shl    rcx,0x3
    1382:	e8 cd 72 00 00       	call   0x8654
    1387:	48 89 47 08          	mov    QWORD PTR [rdi+0x8],rax
    138b:	48 85 c0             	test   rax,rax
    138e:	74 c5                	je     0x1355
    1390:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    1393:	33 db                	xor    ebx,ebx
    1395:	33 f6                	xor    esi,esi
    1397:	38 58 04             	cmp    BYTE PTR [rax+0x4],bl
    139a:	76 5a                	jbe    0x13f6
    139c:	b9 10 00 00 00       	mov    ecx,0x10
    13a1:	e8 ae 72 00 00       	call   0x8654
    13a6:	48 8b c8             	mov    rcx,rax
    13a9:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    13ad:	48 89 0c f0          	mov    QWORD PTR [rax+rsi*8],rcx
    13b1:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    13b5:	48 8b 14 f0          	mov    rdx,QWORD PTR [rax+rsi*8]
    13b9:	48 85 d2             	test   rdx,rdx
    13bc:	74 21                	je     0x13df
    13be:	49 8b 4e 08          	mov    rcx,QWORD PTR [r14+0x8]
    13c2:	48 8b 0c f1          	mov    rcx,QWORD PTR [rcx+rsi*8]
    13c6:	e8 39 fd ff ff       	call   0x1104
    13cb:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    13ce:	48 ff c6             	inc    rsi
    13d1:	48 8b d8             	mov    rbx,rax
    13d4:	0f b6 51 04          	movzx  edx,BYTE PTR [rcx+0x4]
    13d8:	48 3b f2             	cmp    rsi,rdx
    13db:	72 bf                	jb     0x139c
    13dd:	eb 0a                	jmp    0x13e9
    13df:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    13e6:	00 00 80 
    13e9:	48 85 db             	test   rbx,rbx
    13ec:	79 08                	jns    0x13f6
    13ee:	48 8b cf             	mov    rcx,rdi
    13f1:	e8 ba f8 ff ff       	call   0xcb0
    13f6:	48 8b c3             	mov    rax,rbx
    13f9:	eb 0a                	jmp    0x1405
    13fb:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1402:	00 00 80 
    1405:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    140a:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    140f:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
    1414:	48 83 c4 20          	add    rsp,0x20
    1418:	41 5e                	pop    r14
    141a:	c3                   	ret
    141b:	cc                   	int3
    141c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1421:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1426:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    142b:	41 56                	push   r14
    142d:	48 83 ec 20          	sub    rsp,0x20
    1431:	48 8b fa             	mov    rdi,rdx
    1434:	4c 8b f1             	mov    r14,rcx
    1437:	48 85 c9             	test   rcx,rcx
    143a:	0f 84 c3 00 00 00    	je     0x1503
    1440:	48 85 d2             	test   rdx,rdx
    1443:	0f 84 ba 00 00 00    	je     0x1503
    1449:	bb 12 00 00 00       	mov    ebx,0x12
    144e:	8b cb                	mov    ecx,ebx
    1450:	e8 ff 71 00 00       	call   0x8654
    1455:	48 89 07             	mov    QWORD PTR [rdi],rax
    1458:	48 85 c0             	test   rax,rax
    145b:	75 0f                	jne    0x146c
    145d:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    1464:	00 00 80 
    1467:	e9 8a 00 00 00       	jmp    0x14f6
    146c:	49 3b 06             	cmp    rax,QWORD PTR [r14]
    146f:	74 0e                	je     0x147f
    1471:	49 8b 16             	mov    rdx,QWORD PTR [r14]
    1474:	4c 8b c3             	mov    r8,rbx
    1477:	48 8b c8             	mov    rcx,rax
    147a:	e8 01 ee ff ff       	call   0x280
    147f:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    1482:	0f b6 48 11          	movzx  ecx,BYTE PTR [rax+0x11]
    1486:	48 c1 e1 03          	shl    rcx,0x3
    148a:	e8 c5 71 00 00       	call   0x8654
    148f:	48 89 47 08          	mov    QWORD PTR [rdi+0x8],rax
    1493:	48 85 c0             	test   rax,rax
    1496:	74 c5                	je     0x145d
    1498:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    149b:	33 db                	xor    ebx,ebx
    149d:	33 f6                	xor    esi,esi
    149f:	38 58 11             	cmp    BYTE PTR [rax+0x11],bl
    14a2:	76 5a                	jbe    0x14fe
    14a4:	b9 10 00 00 00       	mov    ecx,0x10
    14a9:	e8 a6 71 00 00       	call   0x8654
    14ae:	48 8b c8             	mov    rcx,rax
    14b1:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    14b5:	48 89 0c f0          	mov    QWORD PTR [rax+rsi*8],rcx
    14b9:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    14bd:	48 8b 14 f0          	mov    rdx,QWORD PTR [rax+rsi*8]
    14c1:	48 85 d2             	test   rdx,rdx
    14c4:	74 21                	je     0x14e7
    14c6:	49 8b 4e 08          	mov    rcx,QWORD PTR [r14+0x8]
    14ca:	48 8b 0c f1          	mov    rcx,QWORD PTR [rcx+rsi*8]
    14ce:	e8 39 fd ff ff       	call   0x120c
    14d3:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    14d6:	48 ff c6             	inc    rsi
    14d9:	48 8b d8             	mov    rbx,rax
    14dc:	0f b6 51 11          	movzx  edx,BYTE PTR [rcx+0x11]
    14e0:	48 3b f2             	cmp    rsi,rdx
    14e3:	72 bf                	jb     0x14a4
    14e5:	eb 0a                	jmp    0x14f1
    14e7:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    14ee:	00 00 80 
    14f1:	48 85 db             	test   rbx,rbx
    14f4:	79 08                	jns    0x14fe
    14f6:	48 8b cf             	mov    rcx,rdi
    14f9:	e8 b6 f9 ff ff       	call   0xeb4
    14fe:	48 8b c3             	mov    rax,rbx
    1501:	eb 0a                	jmp    0x150d
    1503:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    150a:	00 00 80 
    150d:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1512:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    1517:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
    151c:	48 83 c4 20          	add    rsp,0x20
    1520:	41 5e                	pop    r14
    1522:	c3                   	ret
    1523:	cc                   	int3
    1524:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1529:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    152e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1533:	57                   	push   rdi
    1534:	48 83 ec 20          	sub    rsp,0x20
    1538:	48 8b fa             	mov    rdi,rdx
    153b:	48 8b f1             	mov    rsi,rcx
    153e:	48 85 c9             	test   rcx,rcx
    1541:	0f 84 e4 00 00 00    	je     0x162b
    1547:	48 85 d2             	test   rdx,rdx
    154a:	0f 84 db 00 00 00    	je     0x162b
    1550:	bb 12 00 00 00       	mov    ebx,0x12
    1555:	8b cb                	mov    ecx,ebx
    1557:	e8 f8 70 00 00       	call   0x8654
    155c:	48 89 07             	mov    QWORD PTR [rdi],rax
    155f:	48 85 c0             	test   rax,rax
    1562:	75 0f                	jne    0x1573
    1564:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    156b:	00 00 80 
    156e:	e9 ab 00 00 00       	jmp    0x161e
    1573:	48 3b 06             	cmp    rax,QWORD PTR [rsi]
    1576:	74 0e                	je     0x1586
    1578:	48 8b 16             	mov    rdx,QWORD PTR [rsi]
    157b:	4c 8b c3             	mov    r8,rbx
    157e:	48 8b c8             	mov    rcx,rax
    1581:	e8 fa ec ff ff       	call   0x280
    1586:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    1589:	0f b6 48 11          	movzx  ecx,BYTE PTR [rax+0x11]
    158d:	48 c1 e1 03          	shl    rcx,0x3
    1591:	e8 be 70 00 00       	call   0x8654
    1596:	48 89 47 08          	mov    QWORD PTR [rdi+0x8],rax
    159a:	48 85 c0             	test   rax,rax
    159d:	74 c5                	je     0x1564
    159f:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    15a2:	33 db                	xor    ebx,ebx
    15a4:	33 ed                	xor    ebp,ebp
    15a6:	38 58 11             	cmp    BYTE PTR [rax+0x11],bl
    15a9:	76 41                	jbe    0x15ec
    15ab:	b9 10 00 00 00       	mov    ecx,0x10
    15b0:	e8 9f 70 00 00       	call   0x8654
    15b5:	48 8b c8             	mov    rcx,rax
    15b8:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    15bc:	48 89 0c e8          	mov    QWORD PTR [rax+rbp*8],rcx
    15c0:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    15c4:	48 8b 14 e8          	mov    rdx,QWORD PTR [rax+rbp*8]
    15c8:	48 85 d2             	test   rdx,rdx
    15cb:	74 97                	je     0x1564
    15cd:	48 8b 4e 08          	mov    rcx,QWORD PTR [rsi+0x8]
    15d1:	48 8b 0c e9          	mov    rcx,QWORD PTR [rcx+rbp*8]
    15d5:	e8 3a fd ff ff       	call   0x1314
    15da:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    15dd:	48 ff c5             	inc    rbp
    15e0:	48 8b d8             	mov    rbx,rax
    15e3:	0f b6 51 11          	movzx  edx,BYTE PTR [rcx+0x11]
    15e7:	48 3b ea             	cmp    rbp,rdx
    15ea:	72 bf                	jb     0x15ab
    15ec:	bd 06 00 00 00       	mov    ebp,0x6
    15f1:	8b cd                	mov    ecx,ebp
    15f3:	e8 5c 70 00 00       	call   0x8654
    15f8:	48 89 47 10          	mov    QWORD PTR [rdi+0x10],rax
    15fc:	48 85 c0             	test   rax,rax
    15ff:	0f 84 5f ff ff ff    	je     0x1564
    1605:	48 8b 56 10          	mov    rdx,QWORD PTR [rsi+0x10]
    1609:	48 3b c2             	cmp    rax,rdx
    160c:	74 0b                	je     0x1619
    160e:	44 8b c5             	mov    r8d,ebp
    1611:	48 8b c8             	mov    rcx,rax
    1614:	e8 67 ec ff ff       	call   0x280
    1619:	48 85 db             	test   rbx,rbx
    161c:	79 08                	jns    0x1626
    161e:	48 8b cf             	mov    rcx,rdi
    1621:	e8 0e f7 ff ff       	call   0xd34
    1626:	48 8b c3             	mov    rax,rbx
    1629:	eb 0a                	jmp    0x1635
    162b:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1632:	00 00 80 
    1635:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    163a:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    163f:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    1644:	48 83 c4 20          	add    rsp,0x20
    1648:	5f                   	pop    rdi
    1649:	c3                   	ret
    164a:	cc                   	int3
    164b:	cc                   	int3
    164c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1651:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1656:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    165b:	57                   	push   rdi
    165c:	48 83 ec 20          	sub    rsp,0x20
    1660:	48 8b da             	mov    rbx,rdx
    1663:	48 8b f9             	mov    rdi,rcx
    1666:	48 85 d2             	test   rdx,rdx
    1669:	75 0f                	jne    0x167a
    166b:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    1672:	00 00 80 
    1675:	e9 43 01 00 00       	jmp    0x17bd
    167a:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    167d:	80 78 11 01          	cmp    BYTE PTR [rax+0x11],0x1
    1681:	72 e8                	jb     0x166b
    1683:	48 8b 42 08          	mov    rax,QWORD PTR [rdx+0x8]
    1687:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    168a:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    168d:	80 78 04 01          	cmp    BYTE PTR [rax+0x4],0x1
    1691:	72 d8                	jb     0x166b
    1693:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    1697:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    169a:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    169d:	80 78 04 02          	cmp    BYTE PTR [rax+0x4],0x2
    16a1:	72 c8                	jb     0x166b
    16a3:	33 ed                	xor    ebp,ebp
    16a5:	8d 4d 10             	lea    ecx,[rbp+0x10]
    16a8:	e8 a7 6f 00 00       	call   0x8654
    16ad:	48 8b f0             	mov    rsi,rax
    16b0:	48 85 c0             	test   rax,rax
    16b3:	75 0f                	jne    0x16c4
    16b5:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    16bc:	00 00 80 
    16bf:	e9 f9 00 00 00       	jmp    0x17bd
    16c4:	48 8b d6             	mov    rdx,rsi
    16c7:	48 8b cb             	mov    rcx,rbx
    16ca:	e8 4d fd ff ff       	call   0x141c
    16cf:	48 8b d8             	mov    rbx,rax
    16d2:	48 85 c0             	test   rax,rax
    16d5:	79 0f                	jns    0x16e6
    16d7:	48 8b 05 52 79 00 00 	mov    rax,QWORD PTR [rip+0x7952]        # 0x9030
    16de:	48 8b ce             	mov    rcx,rsi
    16e1:	ff 50 48             	call   QWORD PTR [rax+0x48]
    16e4:	eb 03                	jmp    0x16e9
    16e6:	48 8b ee             	mov    rbp,rsi
    16e9:	48 85 db             	test   rbx,rbx
    16ec:	0f 88 cb 00 00 00    	js     0x17bd
    16f2:	48 8b 8f a0 00 00 00 	mov    rcx,QWORD PTR [rdi+0xa0]
    16f9:	48 85 c9             	test   rcx,rcx
    16fc:	74 05                	je     0x1703
    16fe:	e8 b1 f7 ff ff       	call   0xeb4
    1703:	48 89 af a0 00 00 00 	mov    QWORD PTR [rdi+0xa0],rbp
    170a:	48 8b 45 08          	mov    rax,QWORD PTR [rbp+0x8]
    170e:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    1711:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    1714:	48 89 87 a8 00 00 00 	mov    QWORD PTR [rdi+0xa8],rax
    171b:	48 8b 45 08          	mov    rax,QWORD PTR [rbp+0x8]
    171f:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    1722:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    1726:	48 89 87 b0 00 00 00 	mov    QWORD PTR [rdi+0xb0],rax
    172d:	48 8b 45 08          	mov    rax,QWORD PTR [rbp+0x8]
    1731:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    1734:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    1738:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    173b:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    173e:	48 83 a7 d0 00 00 00 	and    QWORD PTR [rdi+0xd0],0x0
    1745:	00 
    1746:	48 83 a7 e0 00 00 00 	and    QWORD PTR [rdi+0xe0],0x0
    174d:	00 
    174e:	48 89 87 b8 00 00 00 	mov    QWORD PTR [rdi+0xb8],rax
    1755:	48 8b 45 08          	mov    rax,QWORD PTR [rbp+0x8]
    1759:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    175c:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    1760:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    1763:	48 8b 49 08          	mov    rcx,QWORD PTR [rcx+0x8]
    1767:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    176a:	80 78 02 00          	cmp    BYTE PTR [rax+0x2],0x0
    176e:	7d 26                	jge    0x1796
    1770:	48 89 87 c8 00 00 00 	mov    QWORD PTR [rdi+0xc8],rax
    1777:	48 8b 45 08          	mov    rax,QWORD PTR [rbp+0x8]
    177b:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    177e:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    1782:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    1785:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    1789:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    178d:	48 89 8f d8 00 00 00 	mov    QWORD PTR [rdi+0xd8],rcx
    1794:	eb 27                	jmp    0x17bd
    1796:	48 8b 49 08          	mov    rcx,QWORD PTR [rcx+0x8]
    179a:	48 89 8f c8 00 00 00 	mov    QWORD PTR [rdi+0xc8],rcx
    17a1:	48 8b 4d 08          	mov    rcx,QWORD PTR [rbp+0x8]
    17a5:	48 8b 11             	mov    rdx,QWORD PTR [rcx]
    17a8:	48 8b 4a 08          	mov    rcx,QWORD PTR [rdx+0x8]
    17ac:	48 8b 11             	mov    rdx,QWORD PTR [rcx]
    17af:	48 8b 4a 08          	mov    rcx,QWORD PTR [rdx+0x8]
    17b3:	48 8b 11             	mov    rdx,QWORD PTR [rcx]
    17b6:	48 89 97 d8 00 00 00 	mov    QWORD PTR [rdi+0xd8],rdx
    17bd:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    17c2:	48 8b c3             	mov    rax,rbx
    17c5:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    17ca:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    17cf:	48 83 c4 20          	add    rsp,0x20
    17d3:	5f                   	pop    rdi
    17d4:	c3                   	ret
    17d5:	cc                   	int3
    17d6:	cc                   	int3
    17d7:	cc                   	int3
    17d8:	33 c9                	xor    ecx,ecx
    17da:	85 d2                	test   edx,edx
    17dc:	74 24                	je     0x1802
    17de:	83 ea 02             	sub    edx,0x2
    17e1:	74 18                	je     0x17fb
    17e3:	83 fa 01             	cmp    edx,0x1
    17e6:	74 0c                	je     0x17f4
    17e8:	48 b9 07 00 00 00 00 	movabs rcx,0x8000000000000007
    17ef:	00 00 80 
    17f2:	eb 17                	jmp    0x180b
    17f4:	b8 01 00 00 00       	mov    eax,0x1
    17f9:	eb 0c                	jmp    0x1807
    17fb:	b8 00 04 00 00       	mov    eax,0x400
    1800:	eb 05                	jmp    0x1807
    1802:	b8 09 00 00 00       	mov    eax,0x9
    1807:	66 41 89 01          	mov    WORD PTR [r9],ax
    180b:	48 8b c1             	mov    rax,rcx
    180e:	c3                   	ret
    180f:	cc                   	int3
    1810:	48 c7 02 00 00 80 00 	mov    QWORD PTR [rdx],0x800000
    1817:	33 c0                	xor    eax,eax
    1819:	c3                   	ret
    181a:	cc                   	int3
    181b:	cc                   	int3
    181c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1821:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1826:	57                   	push   rdi
    1827:	48 83 ec 70          	sub    rsp,0x70
    182b:	33 db                	xor    ebx,ebx
    182d:	49 8b f1             	mov    rsi,r9
    1830:	49 8b f8             	mov    rdi,r8
    1833:	4d 85 c0             	test   r8,r8
    1836:	0f 84 e7 00 00 00    	je     0x1923
    183c:	4d 85 c9             	test   r9,r9
    183f:	0f 84 de 00 00 00    	je     0x1923
    1845:	83 ea 01             	sub    edx,0x1
    1848:	74 7e                	je     0x18c8
    184a:	83 ea 01             	sub    edx,0x1
    184d:	74 3d                	je     0x188c
    184f:	83 fa 01             	cmp    edx,0x1
    1852:	74 0c                	je     0x1860
    1854:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
    185b:	00 00 80 
    185e:	eb 3c                	jmp    0x189c
    1860:	49 83 38 14          	cmp    QWORD PTR [r8],0x14
    1864:	72 2c                	jb     0x1892
    1866:	48 8d 15 d3 71 00 00 	lea    rdx,[rip+0x71d3]        # 0x8a40
    186d:	48 3b f2             	cmp    rsi,rdx
    1870:	74 0e                	je     0x1880
    1872:	41 b8 14 00 00 00    	mov    r8d,0x14
    1878:	48 8b ce             	mov    rcx,rsi
    187b:	e8 00 ea ff ff       	call   0x280
    1880:	48 c7 07 14 00 00 00 	mov    QWORD PTR [rdi],0x14
    1887:	e9 a1 00 00 00       	jmp    0x192d
    188c:	49 83 38 24          	cmp    QWORD PTR [r8],0x24
    1890:	73 13                	jae    0x18a5
    1892:	48 bb 05 00 00 00 00 	movabs rbx,0x8000000000000005
    1899:	00 00 80 
    189c:	49 83 20 00          	and    QWORD PTR [r8],0x0
    18a0:	e9 88 00 00 00       	jmp    0x192d
    18a5:	48 8d 15 5c 71 00 00 	lea    rdx,[rip+0x715c]        # 0x8a08
    18ac:	48 3b f2             	cmp    rsi,rdx
    18af:	74 0e                	je     0x18bf
    18b1:	41 b8 24 00 00 00    	mov    r8d,0x24
    18b7:	48 8b ce             	mov    rcx,rsi
    18ba:	e8 c1 e9 ff ff       	call   0x280
    18bf:	48 c7 07 24 00 00 00 	mov    QWORD PTR [rdi],0x24
    18c6:	eb 65                	jmp    0x192d
    18c8:	bb 4a 00 00 00       	mov    ebx,0x4a
    18cd:	49 39 18             	cmp    QWORD PTR [r8],rbx
    18d0:	72 c0                	jb     0x1892
    18d2:	4c 8d 0d 57 71 00 00 	lea    r9,[rip+0x7157]        # 0x8a30
    18d9:	8b d3                	mov    edx,ebx
    18db:	4c 8d 05 22 72 00 00 	lea    r8,[rip+0x7222]        # 0x8b04
    18e2:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    18e7:	e8 84 5f 00 00       	call   0x7870
    18ec:	48 83 f8 24          	cmp    rax,0x24
    18f0:	74 10                	je     0x1902
    18f2:	48 83 27 00          	and    QWORD PTR [rdi],0x0
    18f6:	48 bb 05 00 00 00 00 	movabs rbx,0x8000000000000005
    18fd:	00 00 80 
    1900:	eb 2b                	jmp    0x192d
    1902:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    1907:	48 3b f0             	cmp    rsi,rax
    190a:	74 10                	je     0x191c
    190c:	4c 8b c3             	mov    r8,rbx
    190f:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    1914:	48 8b ce             	mov    rcx,rsi
    1917:	e8 64 e9 ff ff       	call   0x280
    191c:	48 89 1f             	mov    QWORD PTR [rdi],rbx
    191f:	33 db                	xor    ebx,ebx
    1921:	eb 0a                	jmp    0x192d
    1923:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    192a:	00 00 80 
    192d:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
    1932:	48 8b c3             	mov    rax,rbx
    1935:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    1939:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
    193d:	49 8b e3             	mov    rsp,r11
    1940:	5f                   	pop    rdi
    1941:	c3                   	ret
    1942:	cc                   	int3
    1943:	cc                   	int3
    1944:	0f b7 81 40 01 00 00 	movzx  eax,WORD PTR [rcx+0x140]
    194b:	66 89 02             	mov    WORD PTR [rdx],ax
    194e:	0f b7 81 42 01 00 00 	movzx  eax,WORD PTR [rcx+0x142]
    1955:	66 41 89 00          	mov    WORD PTR [r8],ax
    1959:	33 c0                	xor    eax,eax
    195b:	c3                   	ret
    195c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1961:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1966:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    196b:	57                   	push   rdi
    196c:	48 83 ec 40          	sub    rsp,0x40
    1970:	80 b9 06 09 00 00 01 	cmp    BYTE PTR [rcx+0x906],0x1
    1977:	41 8b f0             	mov    esi,r8d
    197a:	40 8a ea             	mov    bpl,dl
    197d:	48 8b d9             	mov    rbx,rcx
    1980:	75 04                	jne    0x1986
    1982:	33 c0                	xor    eax,eax
    1984:	eb 5a                	jmp    0x19e0
    1986:	48 8b 89 38 01 00 00 	mov    rcx,QWORD PTR [rcx+0x138]
    198d:	48 bf 07 00 00 00 00 	movabs rdi,0x8000000000000007
    1994:	00 00 80 
    1997:	40 0f b6 c5          	movzx  eax,bpl
    199b:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    199f:	33 c0                	xor    eax,eax
    19a1:	85 f6                	test   esi,esi
    19a3:	0f 95 c0             	setne  al
    19a6:	89 44 24 24          	mov    DWORD PTR [rsp+0x24],eax
    19aa:	48 85 c9             	test   rcx,rcx
    19ad:	74 15                	je     0x19c4
    19af:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    19b2:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    19b7:	48 8b 49 08          	mov    rcx,QWORD PTR [rcx+0x8]
    19bb:	ff 90 b8 00 00 00    	call   QWORD PTR [rax+0xb8]
    19c1:	48 8b f8             	mov    rdi,rax
    19c4:	40 84 ed             	test   bpl,bpl
    19c7:	75 14                	jne    0x19dd
    19c9:	85 f6                	test   esi,esi
    19cb:	75 10                	jne    0x19dd
    19cd:	41 b1 01             	mov    r9b,0x1
    19d0:	45 33 c0             	xor    r8d,r8d
    19d3:	33 d2                	xor    edx,edx
    19d5:	48 8b cb             	mov    rcx,rbx
    19d8:	e8 13 02 00 00       	call   0x1bf0
    19dd:	48 8b c7             	mov    rax,rdi
    19e0:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    19e5:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    19ea:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    19ef:	48 83 c4 40          	add    rsp,0x40
    19f3:	5f                   	pop    rdi
    19f4:	c3                   	ret
    19f5:	cc                   	int3
    19f6:	cc                   	int3
    19f7:	cc                   	int3
    19f8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    19fd:	57                   	push   rdi
    19fe:	48 83 ec 20          	sub    rsp,0x20
    1a02:	0f b6 c2             	movzx  eax,dl
    1a05:	48 8b f9             	mov    rdi,rcx
    1a08:	33 d2                	xor    edx,edx
    1a0a:	8b c8                	mov    ecx,eax
    1a0c:	45 85 c0             	test   r8d,r8d
    1a0f:	49 8b d9             	mov    rbx,r9
    1a12:	0f 95 c2             	setne  dl
    1a15:	e8 da 59 00 00       	call   0x73f4
    1a1a:	83 f8 20             	cmp    eax,0x20
    1a1d:	72 0c                	jb     0x1a2b
    1a1f:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    1a26:	00 00 80 
    1a29:	eb 1f                	jmp    0x1a4a
    1a2b:	48 8b 97 30 01 00 00 	mov    rdx,QWORD PTR [rdi+0x130]
    1a32:	8b c0                	mov    eax,eax
    1a34:	48 69 c8 98 00 00 00 	imul   rcx,rax,0x98
    1a3b:	83 bc 11 d0 52 00 00 	cmp    DWORD PTR [rcx+rdx*1+0x52d0],0x2
    1a42:	02 
    1a43:	0f 94 c0             	sete   al
    1a46:	88 03                	mov    BYTE PTR [rbx],al
    1a48:	33 c0                	xor    eax,eax
    1a4a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1a4f:	48 83 c4 20          	add    rsp,0x20
    1a53:	5f                   	pop    rdi
    1a54:	c3                   	ret
    1a55:	cc                   	int3
    1a56:	cc                   	int3
    1a57:	cc                   	int3
    1a58:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1a5d:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    1a62:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    1a67:	57                   	push   rdi
    1a68:	41 54                	push   r12
    1a6a:	41 55                	push   r13
    1a6c:	41 56                	push   r14
    1a6e:	41 57                	push   r15
    1a70:	48 83 ec 50          	sub    rsp,0x50
    1a74:	48 8b 81 30 01 00 00 	mov    rax,QWORD PTR [rcx+0x130]
    1a7b:	33 db                	xor    ebx,ebx
    1a7d:	48 8b b1 38 01 00 00 	mov    rsi,QWORD PTR [rcx+0x138]
    1a84:	48 8b f9             	mov    rdi,rcx
    1a87:	44 8b 40 14          	mov    r8d,DWORD PTR [rax+0x14]
    1a8b:	41 83 f8 04          	cmp    r8d,0x4
    1a8f:	75 09                	jne    0x1a9a
    1a91:	48 8b 81 f0 00 00 00 	mov    rax,QWORD PTR [rcx+0xf0]
    1a98:	eb 07                	jmp    0x1aa1
    1a9a:	48 8b 81 a8 00 00 00 	mov    rax,QWORD PTR [rcx+0xa8]
    1aa1:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
    1aa4:	0f b6 c1             	movzx  eax,cl
    1aa7:	3b c2                	cmp    eax,edx
    1aa9:	73 0f                	jae    0x1aba
    1aab:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    1ab2:	00 00 80 
    1ab5:	e9 14 01 00 00       	jmp    0x1bce
    1aba:	8d 4a ff             	lea    ecx,[rdx-0x1]
    1abd:	41 83 f8 04          	cmp    r8d,0x4
    1ac1:	75 19                	jne    0x1adc
    1ac3:	48 8b 87 f8 00 00 00 	mov    rax,QWORD PTR [rdi+0xf8]
    1aca:	4c 8b bc 24 80 00 00 	mov    r15,QWORD PTR [rsp+0x80]
    1ad1:	00 
    1ad2:	4c 8b 24 c8          	mov    r12,QWORD PTR [rax+rcx*8]
    1ad6:	49 8b 04 24          	mov    rax,QWORD PTR [r12]
    1ada:	eb 16                	jmp    0x1af2
    1adc:	48 8b 87 b0 00 00 00 	mov    rax,QWORD PTR [rdi+0xb0]
    1ae3:	4c 8b a4 24 80 00 00 	mov    r12,QWORD PTR [rsp+0x80]
    1aea:	00 
    1aeb:	4c 8b 3c c8          	mov    r15,QWORD PTR [rax+rcx*8]
    1aef:	49 8b 07             	mov    rax,QWORD PTR [r15]
    1af2:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
    1af5:	49 bd 07 00 00 00 00 	movabs r13,0x8000000000000007
    1afc:	00 00 80 
    1aff:	0f b6 c1             	movzx  eax,cl
    1b02:	84 c9                	test   cl,cl
    1b04:	0f 84 8e 00 00 00    	je     0x1b98
    1b0a:	45 33 f6             	xor    r14d,r14d
    1b0d:	8b e8                	mov    ebp,eax
    1b0f:	48 8b 87 30 01 00 00 	mov    rax,QWORD PTR [rdi+0x130]
    1b16:	83 78 14 04          	cmp    DWORD PTR [rax+0x14],0x4
    1b1a:	75 1c                	jne    0x1b38
    1b1c:	49 8b 44 24 08       	mov    rax,QWORD PTR [r12+0x8]
    1b21:	49 8b 0c 06          	mov    rcx,QWORD PTR [r14+rax*1]
    1b25:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    1b28:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1b2d:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    1b31:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1b36:	eb 13                	jmp    0x1b4b
    1b38:	49 8b 47 08          	mov    rax,QWORD PTR [r15+0x8]
    1b3c:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    1b42:	49 8b 0c 06          	mov    rcx,QWORD PTR [r14+rax*1]
    1b46:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    1b4b:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    1b50:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    1b55:	e8 06 09 00 00       	call   0x2460
    1b5a:	48 85 f6             	test   rsi,rsi
    1b5d:	74 28                	je     0x1b87
    1b5f:	48 8b 06             	mov    rax,QWORD PTR [rsi]
    1b62:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    1b67:	48 8b 4e 08          	mov    rcx,QWORD PTR [rsi+0x8]
    1b6b:	ff 50 60             	call   QWORD PTR [rax+0x60]
    1b6e:	48 85 c0             	test   rax,rax
    1b71:	75 14                	jne    0x1b87
    1b73:	48 8b 06             	mov    rax,QWORD PTR [rsi]
    1b76:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    1b7b:	48 8b 4e 08          	mov    rcx,QWORD PTR [rsi+0x8]
    1b7f:	ff 50 68             	call   QWORD PTR [rax+0x68]
    1b82:	48 85 c0             	test   rax,rax
    1b85:	74 03                	je     0x1b8a
    1b87:	49 8b dd             	mov    rbx,r13
    1b8a:	49 83 c6 08          	add    r14,0x8
    1b8e:	48 83 ed 01          	sub    rbp,0x1
    1b92:	0f 85 77 ff ff ff    	jne    0x1b0f
    1b98:	48 8b 87 30 01 00 00 	mov    rax,QWORD PTR [rdi+0x130]
    1b9f:	83 78 14 04          	cmp    DWORD PTR [rax+0x14],0x4
    1ba3:	74 18                	je     0x1bbd
    1ba5:	49 8b dd             	mov    rbx,r13
    1ba8:	48 85 f6             	test   rsi,rsi
    1bab:	74 10                	je     0x1bbd
    1bad:	48 8b 06             	mov    rax,QWORD PTR [rsi]
    1bb0:	48 8b 4e 08          	mov    rcx,QWORD PTR [rsi+0x8]
    1bb4:	ff 90 a0 00 00 00    	call   QWORD PTR [rax+0xa0]
    1bba:	48 8b d8             	mov    rbx,rax
    1bbd:	48 85 db             	test   rbx,rbx
    1bc0:	48 b8 10 00 00 00 00 	movabs rax,0x8000000000000010
    1bc7:	00 00 80 
    1bca:	48 0f 45 d8          	cmovne rbx,rax
    1bce:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
    1bd3:	48 8b c3             	mov    rax,rbx
    1bd6:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
    1bda:	49 8b 6b 40          	mov    rbp,QWORD PTR [r11+0x40]
    1bde:	49 8b 73 48          	mov    rsi,QWORD PTR [r11+0x48]
    1be2:	49 8b e3             	mov    rsp,r11
    1be5:	41 5f                	pop    r15
    1be7:	41 5e                	pop    r14
    1be9:	41 5d                	pop    r13
    1beb:	41 5c                	pop    r12
    1bed:	5f                   	pop    rdi
    1bee:	c3                   	ret
    1bef:	cc                   	int3
    1bf0:	40 53                	rex push rbx
    1bf2:	48 83 ec 40          	sub    rsp,0x40
    1bf6:	48 8b 89 38 01 00 00 	mov    rcx,QWORD PTR [rcx+0x138]
    1bfd:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    1c04:	00 00 80 
    1c07:	0f b6 c2             	movzx  eax,dl
    1c0a:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    1c0e:	33 c0                	xor    eax,eax
    1c10:	45 85 c0             	test   r8d,r8d
    1c13:	0f 95 c0             	setne  al
    1c16:	89 44 24 24          	mov    DWORD PTR [rsp+0x24],eax
    1c1a:	48 8b c3             	mov    rax,rbx
    1c1d:	41 80 f9 01          	cmp    r9b,0x1
    1c21:	75 16                	jne    0x1c39
    1c23:	48 85 c9             	test   rcx,rcx
    1c26:	74 28                	je     0x1c50
    1c28:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    1c2b:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    1c30:	48 8b 49 08          	mov    rcx,QWORD PTR [rcx+0x8]
    1c34:	ff 50 78             	call   QWORD PTR [rax+0x78]
    1c37:	eb 17                	jmp    0x1c50
    1c39:	48 85 c9             	test   rcx,rcx
    1c3c:	74 12                	je     0x1c50
    1c3e:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    1c41:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    1c46:	48 8b 49 08          	mov    rcx,QWORD PTR [rcx+0x8]
    1c4a:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
    1c50:	48 85 c0             	test   rax,rax
    1c53:	48 0f 45 c3          	cmovne rax,rbx
    1c57:	48 83 c4 40          	add    rsp,0x40
    1c5b:	5b                   	pop    rbx
    1c5c:	c3                   	ret
    1c5d:	cc                   	int3
    1c5e:	cc                   	int3
    1c5f:	cc                   	int3
    1c60:	48 8b c4             	mov    rax,rsp
    1c63:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1c67:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    1c6b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1c6f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    1c73:	41 55                	push   r13
    1c75:	41 56                	push   r14
    1c77:	41 57                	push   r15
    1c79:	48 83 ec 40          	sub    rsp,0x40
    1c7d:	4c 8b b1 38 01 00 00 	mov    r14,QWORD PTR [rcx+0x138]
    1c84:	49 8b f0             	mov    rsi,r8
    1c87:	44 8b c2             	mov    r8d,edx
    1c8a:	8b ea                	mov    ebp,edx
    1c8c:	4c 69 cd 98 00 00 00 	imul   r9,rbp,0x98
    1c93:	41 c1 e0 05          	shl    r8d,0x5
    1c97:	41 bd 02 00 00 00    	mov    r13d,0x2
    1c9d:	49 8b 7e 08          	mov    rdi,QWORD PTR [r14+0x8]
    1ca1:	48 8b d9             	mov    rbx,rcx
    1ca4:	49 c1 e0 04          	shl    r8,0x4
    1ca8:	44 8b fa             	mov    r15d,edx
    1cab:	4c 03 87 40 52 00 00 	add    r8,QWORD PTR [rdi+0x5240]
    1cb2:	41 83 a4 39 c0 52 00 	and    DWORD PTR [r9+rdi*1+0x52c0],0x0
    1cb9:	00 00 
    1cbb:	41 c6 84 39 d8 52 00 	mov    BYTE PTR [r9+rdi*1+0x52d8],0x0
    1cc2:	00 00 
    1cc4:	41 8b 40 0c          	mov    eax,DWORD PTR [r8+0xc]
    1cc8:	45 8b 50 08          	mov    r10d,DWORD PTR [r8+0x8]
    1ccc:	c1 e8 04             	shr    eax,0x4
    1ccf:	83 e0 3f             	and    eax,0x3f
    1cd2:	41 c1 ea 1c          	shr    r10d,0x1c
    1cd6:	41 3b c5             	cmp    eax,r13d
    1cd9:	0f 84 1d 01 00 00    	je     0x1dfc
    1cdf:	0f 86 05 02 00 00    	jbe    0x1eea
    1ce5:	83 f8 04             	cmp    eax,0x4
    1ce8:	0f 86 b7 00 00 00    	jbe    0x1da5
    1cee:	83 f8 05             	cmp    eax,0x5
    1cf1:	0f 85 f3 01 00 00    	jne    0x1eea
    1cf7:	4c 8b 8c 24 80 00 00 	mov    r9,QWORD PTR [rsp+0x80]
    1cfe:	00 
    1cff:	41 8d 55 ff          	lea    edx,[r13-0x1]
    1d03:	49 6b cf 3e          	imul   rcx,r15,0x3e
    1d07:	40 0f b6 c5          	movzx  eax,bpl
    1d0b:	23 c2                	and    eax,edx
    1d0d:	41 0b c5             	or     eax,r13d
    1d10:	89 06                	mov    DWORD PTR [rsi],eax
    1d12:	8b c5                	mov    eax,ebp
    1d14:	d1 e8                	shr    eax,1
    1d16:	41 88 41 0c          	mov    BYTE PTR [r9+0xc],al
    1d1a:	40 0f b6 c5          	movzx  eax,bpl
    1d1e:	23 c2                	and    eax,edx
    1d20:	41 89 41 10          	mov    DWORD PTR [r9+0x10],eax
    1d24:	41 8b 00             	mov    eax,DWORD PTR [r8]
    1d27:	49 89 41 18          	mov    QWORD PTR [r9+0x18],rax
    1d2b:	48 8b 84 19 4c 01 00 	mov    rax,QWORD PTR [rcx+rbx*1+0x14c]
    1d32:	00 
    1d33:	49 89 41 18          	mov    QWORD PTR [r9+0x18],rax
    1d37:	8b 84 19 54 01 00 00 	mov    eax,DWORD PTR [rcx+rbx*1+0x154]
    1d3e:	49 89 01             	mov    QWORD PTR [r9],rax
    1d41:	45 85 d2             	test   r10d,r10d
    1d44:	75 1b                	jne    0x1d61
    1d46:	41 8b 40 08          	mov    eax,DWORD PTR [r8+0x8]
    1d4a:	25 ff ff ff 00       	and    eax,0xffffff
    1d4f:	f7 d8                	neg    eax
    1d51:	1b c0                	sbb    eax,eax
    1d53:	41 23 c5             	and    eax,r13d
    1d56:	03 c2                	add    eax,edx
    1d58:	41 89 41 08          	mov    DWORD PTR [r9+0x8],eax
    1d5c:	e9 bd 01 00 00       	jmp    0x1f1e
    1d61:	41 09 50 0c          	or     DWORD PTR [r8+0xc],edx
    1d65:	48 8b cf             	mov    rcx,rdi
    1d68:	83 26 00             	and    DWORD PTR [rsi],0x0
    1d6b:	83 64 24 20 00       	and    DWORD PTR [rsp+0x20],0x0
    1d70:	89 54 24 24          	mov    DWORD PTR [rsp+0x24],edx
    1d74:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    1d79:	45 89 69 08          	mov    DWORD PTR [r9+0x8],r13d
    1d7d:	e8 62 5a 00 00       	call   0x77e4
    1d82:	83 64 24 20 00       	and    DWORD PTR [rsp+0x20],0x0
    1d87:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    1d8c:	83 64 24 24 00       	and    DWORD PTR [rsp+0x24],0x0
    1d91:	48 8b cf             	mov    rcx,rdi
    1d94:	e8 4b 5a 00 00       	call   0x77e4
    1d99:	48 8b 97 58 65 00 00 	mov    rdx,QWORD PTR [rdi+0x6558]
    1da0:	e9 6c 01 00 00       	jmp    0x1f11
    1da5:	4c 8b 8c 24 80 00 00 	mov    r9,QWORD PTR [rsp+0x80]
    1dac:	00 
    1dad:	ba 01 00 00 00       	mov    edx,0x1
    1db2:	49 6b c7 3e          	imul   rax,r15,0x3e
    1db6:	48 8b 8c 08 4c 01 00 	mov    rcx,QWORD PTR [rax+rcx*1+0x14c]
    1dbd:	00 
    1dbe:	8b c5                	mov    eax,ebp
    1dc0:	49 83 21 00          	and    QWORD PTR [r9],0x0
    1dc4:	d1 e8                	shr    eax,1
    1dc6:	41 88 41 0c          	mov    BYTE PTR [r9+0xc],al
    1dca:	40 0f b6 c5          	movzx  eax,bpl
    1dce:	23 c2                	and    eax,edx
    1dd0:	49 89 49 18          	mov    QWORD PTR [r9+0x18],rcx
    1dd4:	41 0b c5             	or     eax,r13d
    1dd7:	89 06                	mov    DWORD PTR [rsi],eax
    1dd9:	45 85 d2             	test   r10d,r10d
    1ddc:	75 18                	jne    0x1df6
    1dde:	41 8b 40 08          	mov    eax,DWORD PTR [r8+0x8]
    1de2:	25 ff ff ff 00       	and    eax,0xffffff
    1de7:	f7 d8                	neg    eax
    1de9:	1b c0                	sbb    eax,eax
    1deb:	41 23 c5             	and    eax,r13d
    1dee:	03 c2                	add    eax,edx
    1df0:	41 89 41 08          	mov    DWORD PTR [r9+0x8],eax
    1df4:	eb a3                	jmp    0x1d99
    1df6:	45 89 69 08          	mov    DWORD PTR [r9+0x8],r13d
    1dfa:	eb 9d                	jmp    0x1d99
    1dfc:	48 8b 05 2d 72 00 00 	mov    rax,QWORD PTR [rip+0x722d]        # 0x9030
    1e03:	b9 82 00 00 00       	mov    ecx,0x82
    1e08:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    1e0e:	48 8b 8c 24 80 00 00 	mov    rcx,QWORD PTR [rsp+0x80]
    1e15:	00 
    1e16:	ba 01 00 00 00       	mov    edx,0x1
    1e1b:	4d 6b cf 3e          	imul   r9,r15,0x3e
    1e1f:	41 38 94 19 81 01 00 	cmp    BYTE PTR [r9+rbx*1+0x181],dl
    1e26:	00 
    1e27:	75 5d                	jne    0x1e86
    1e29:	41 c6 84 19 81 01 00 	mov    BYTE PTR [r9+rbx*1+0x181],0x0
    1e30:	00 00 
    1e32:	8b c5                	mov    eax,ebp
    1e34:	44 89 2e             	mov    DWORD PTR [rsi],r13d
    1e37:	d1 e8                	shr    eax,1
    1e39:	88 41 0c             	mov    BYTE PTR [rcx+0xc],al
    1e3c:	89 51 08             	mov    DWORD PTR [rcx+0x8],edx
    1e3f:	40 0f b6 c5          	movzx  eax,bpl
    1e43:	23 c2                	and    eax,edx
    1e45:	89 41 10             	mov    DWORD PTR [rcx+0x10],eax
    1e48:	41 8b 84 19 54 01 00 	mov    eax,DWORD PTR [r9+rbx*1+0x154]
    1e4f:	00 
    1e50:	48 89 01             	mov    QWORD PTR [rcx],rax
    1e53:	45 8b 84 19 54 01 00 	mov    r8d,DWORD PTR [r9+rbx*1+0x154]
    1e5a:	00 
    1e5b:	48 8b 97 58 65 00 00 	mov    rdx,QWORD PTR [rdi+0x6558]
    1e62:	49 8b 8c 19 4c 01 00 	mov    rcx,QWORD PTR [r9+rbx*1+0x14c]
    1e69:	00 
    1e6a:	4d 85 c0             	test   r8,r8
    1e6d:	0f 84 ab 00 00 00    	je     0x1f1e
    1e73:	48 3b ca             	cmp    rcx,rdx
    1e76:	0f 84 a2 00 00 00    	je     0x1f1e
    1e7c:	e8 ff e3 ff ff       	call   0x280
    1e81:	e9 98 00 00 00       	jmp    0x1f1e
    1e86:	89 16                	mov    DWORD PTR [rsi],edx
    1e88:	48 8b 97 58 65 00 00 	mov    rdx,QWORD PTR [rdi+0x6558]
    1e8f:	48 3b ca             	cmp    rcx,rdx
    1e92:	74 0b                	je     0x1e9f
    1e94:	41 b8 08 00 00 00    	mov    r8d,0x8
    1e9a:	e8 e1 e3 ff ff       	call   0x280
    1e9f:	48 8b 8f 58 65 00 00 	mov    rcx,QWORD PTR [rdi+0x6558]
    1ea6:	8a 01                	mov    al,BYTE PTR [rcx]
    1ea8:	84 c0                	test   al,al
    1eaa:	78 72                	js     0x1f1e
    1eac:	75 70                	jne    0x1f1e
    1eae:	8a 41 01             	mov    al,BYTE PTR [rcx+0x1]
    1eb1:	3c 05                	cmp    al,0x5
    1eb3:	75 3a                	jne    0x1eef
    1eb5:	0f b6 51 03          	movzx  edx,BYTE PTR [rcx+0x3]
    1eb9:	0f b6 41 02          	movzx  eax,BYTE PTR [rcx+0x2]
    1ebd:	48 8b 9b 38 01 00 00 	mov    rbx,QWORD PTR [rbx+0x138]
    1ec4:	c1 e2 08             	shl    edx,0x8
    1ec7:	0b d0                	or     edx,eax
    1ec9:	48 85 db             	test   rbx,rbx
    1ecc:	74 1c                	je     0x1eea
    1ece:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    1ed1:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    1ed5:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1ed8:	48 85 c0             	test   rax,rax
    1edb:	75 0d                	jne    0x1eea
    1edd:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    1ee0:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    1ee4:	ff 90 a0 00 00 00    	call   QWORD PTR [rax+0xa0]
    1eea:	83 26 00             	and    DWORD PTR [rsi],0x0
    1eed:	eb 2f                	jmp    0x1f1e
    1eef:	3c 09                	cmp    al,0x9
    1ef1:	75 17                	jne    0x1f0a
    1ef3:	0f b6 51 03          	movzx  edx,BYTE PTR [rcx+0x3]
    1ef7:	0f b6 41 02          	movzx  eax,BYTE PTR [rcx+0x2]
    1efb:	48 8b cb             	mov    rcx,rbx
    1efe:	c1 e2 08             	shl    edx,0x8
    1f01:	0b d0                	or     edx,eax
    1f03:	e8 50 fb ff ff       	call   0x1a58
    1f08:	eb 14                	jmp    0x1f1e
    1f0a:	84 c0                	test   al,al
    1f0c:	75 10                	jne    0x1f1e
    1f0e:	48 8b d1             	mov    rdx,rcx
    1f11:	49 8b 06             	mov    rax,QWORD PTR [r14]
    1f14:	49 8b 4e 08          	mov    rcx,QWORD PTR [r14+0x8]
    1f18:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
    1f1e:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    1f23:	33 c0                	xor    eax,eax
    1f25:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    1f2a:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    1f2f:	48 8b 7c 24 78       	mov    rdi,QWORD PTR [rsp+0x78]
    1f34:	48 83 c4 40          	add    rsp,0x40
    1f38:	41 5f                	pop    r15
    1f3a:	41 5e                	pop    r14
    1f3c:	41 5d                	pop    r13
    1f3e:	c3                   	ret
    1f3f:	cc                   	int3
    1f40:	48 8b c4             	mov    rax,rsp
    1f43:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1f47:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    1f4b:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    1f4f:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    1f53:	41 56                	push   r14
    1f55:	48 83 ec 30          	sub    rsp,0x30
    1f59:	48 8b 81 38 01 00 00 	mov    rax,QWORD PTR [rcx+0x138]
    1f60:	48 8b d9             	mov    rbx,rcx
    1f63:	44 8b da             	mov    r11d,edx
    1f66:	8b f2                	mov    esi,edx
    1f68:	49 6b fb 3e          	imul   rdi,r11,0x3e
    1f6c:	4d 69 cb 98 00 00 00 	imul   r9,r11,0x98
    1f73:	4c 8b 50 08          	mov    r10,QWORD PTR [rax+0x8]
    1f77:	4d 8b f0             	mov    r14,r8
    1f7a:	c1 e6 05             	shl    esi,0x5
    1f7d:	48 c1 e6 04          	shl    rsi,0x4
    1f81:	49 03 b2 40 52 00 00 	add    rsi,QWORD PTR [r10+0x5240]
    1f88:	43 83 a4 11 c0 52 00 	and    DWORD PTR [r9+r10*1+0x52c0],0x0
    1f8f:	00 00 
    1f91:	43 c6 84 11 d8 52 00 	mov    BYTE PTR [r9+r10*1+0x52d8],0x0
    1f98:	00 00 
    1f9a:	41 83 20 00          	and    DWORD PTR [r8],0x0
    1f9e:	8a 84 1f 5c 01 00 00 	mov    al,BYTE PTR [rdi+rbx*1+0x15c]
    1fa5:	8b 4e 08             	mov    ecx,DWORD PTR [rsi+0x8]
    1fa8:	4c 8b 4c 24 60       	mov    r9,QWORD PTR [rsp+0x60]
    1fad:	c1 e9 1c             	shr    ecx,0x1c
    1fb0:	41 88 41 0c          	mov    BYTE PTR [r9+0xc],al
    1fb4:	8b 84 1f 48 01 00 00 	mov    eax,DWORD PTR [rdi+rbx*1+0x148]
    1fbb:	41 89 41 10          	mov    DWORD PTR [r9+0x10],eax
    1fbf:	8b 06                	mov    eax,DWORD PTR [rsi]
    1fc1:	49 89 41 18          	mov    QWORD PTR [r9+0x18],rax
    1fc5:	8b 84 1f 58 01 00 00 	mov    eax,DWORD PTR [rdi+rbx*1+0x158]
    1fcc:	49 89 01             	mov    QWORD PTR [r9],rax
    1fcf:	c6 84 1f 5d 01 00 00 	mov    BYTE PTR [rdi+rbx*1+0x15d],0x1
    1fd6:	01 
    1fd7:	41 8b 41 10          	mov    eax,DWORD PTR [r9+0x10]
    1fdb:	ff c8                	dec    eax
    1fdd:	f7 d8                	neg    eax
    1fdf:	1b c0                	sbb    eax,eax
    1fe1:	83 c0 03             	add    eax,0x3
    1fe4:	41 89 00             	mov    DWORD PTR [r8],eax
    1fe7:	85 c9                	test   ecx,ecx
    1fe9:	75 1d                	jne    0x2008
    1feb:	b9 ff ff ff 00       	mov    ecx,0xffffff
    1ff0:	85 4e 08             	test   DWORD PTR [rsi+0x8],ecx
    1ff3:	41 c7 41 08 01 00 00 	mov    DWORD PTR [r9+0x8],0x1
    1ffa:	00 
    1ffb:	74 13                	je     0x2010
    1ffd:	8b 46 08             	mov    eax,DWORD PTR [rsi+0x8]
    2000:	48 23 c1             	and    rax,rcx
    2003:	49 29 01             	sub    QWORD PTR [r9],rax
    2006:	eb 08                	jmp    0x2010
    2008:	41 c7 41 08 02 00 00 	mov    DWORD PTR [r9+0x8],0x2
    200f:	00 
    2010:	80 bc 1f 60 01 00 00 	cmp    BYTE PTR [rdi+rbx*1+0x160],0x1
    2017:	01 
    2018:	75 31                	jne    0x204b
    201a:	48 8d 93 61 01 00 00 	lea    rdx,[rbx+0x161]
    2021:	48 03 d7             	add    rdx,rdi
    2024:	4c 3b ca             	cmp    r9,rdx
    2027:	74 0e                	je     0x2037
    2029:	41 b8 20 00 00 00    	mov    r8d,0x20
    202f:	49 8b c9             	mov    rcx,r9
    2032:	e8 49 e2 ff ff       	call   0x280
    2037:	c6 84 1f 60 01 00 00 	mov    BYTE PTR [rdi+rbx*1+0x160],0x0
    203e:	00 
    203f:	41 c7 06 03 00 00 00 	mov    DWORD PTR [r14],0x3
    2046:	e9 89 00 00 00       	jmp    0x20d4
    204b:	80 bc 1f 5f 01 00 00 	cmp    BYTE PTR [rdi+rbx*1+0x15f],0x1
    2052:	01 
    2053:	75 7f                	jne    0x20d4
    2055:	80 bc 1f 5d 01 00 00 	cmp    BYTE PTR [rdi+rbx*1+0x15d],0x1
    205c:	01 
    205d:	75 75                	jne    0x20d4
    205f:	f6 c2 01             	test   dl,0x1
    2062:	74 68                	je     0x20cc
    2064:	48 8d 8b 61 01 00 00 	lea    rcx,[rbx+0x161]
    206b:	48 03 cf             	add    rcx,rdi
    206e:	49 3b c9             	cmp    rcx,r9
    2071:	74 0e                	je     0x2081
    2073:	41 b8 20 00 00 00    	mov    r8d,0x20
    2079:	49 8b d1             	mov    rdx,r9
    207c:	e8 ff e1 ff ff       	call   0x280
    2081:	48 83 64 24 58 00    	and    QWORD PTR [rsp+0x58],0x0
    2087:	c6 84 1f 60 01 00 00 	mov    BYTE PTR [rdi+rbx*1+0x160],0x1
    208e:	01 
    208f:	48 8b 83 30 01 00 00 	mov    rax,QWORD PTR [rbx+0x130]
    2096:	83 78 14 04          	cmp    DWORD PTR [rax+0x14],0x4
    209a:	75 09                	jne    0x20a5
    209c:	48 8b 83 10 01 00 00 	mov    rax,QWORD PTR [rbx+0x110]
    20a3:	eb 07                	jmp    0x20ac
    20a5:	48 8b 83 c8 00 00 00 	mov    rax,QWORD PTR [rbx+0xc8]
    20ac:	8a 50 02             	mov    dl,BYTE PTR [rax+0x2]
    20af:	4c 8d 4c 24 58       	lea    r9,[rsp+0x58]
    20b4:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    20ba:	41 b8 01 00 00 00    	mov    r8d,0x1
    20c0:	48 8b cb             	mov    rcx,rbx
    20c3:	e8 18 04 00 00       	call   0x24e0
    20c8:	41 83 26 00          	and    DWORD PTR [r14],0x0
    20cc:	c6 84 1f 5f 01 00 00 	mov    BYTE PTR [rdi+rbx*1+0x15f],0x0
    20d3:	00 
    20d4:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    20d9:	33 c0                	xor    eax,eax
    20db:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    20e0:	48 8b 7c 24 50       	mov    rdi,QWORD PTR [rsp+0x50]
    20e5:	48 83 c4 30          	add    rsp,0x30
    20e9:	41 5e                	pop    r14
    20eb:	c3                   	ret
    20ec:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    20f1:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    20f6:	89 54 24 10          	mov    DWORD PTR [rsp+0x10],edx
    20fa:	55                   	push   rbp
    20fb:	56                   	push   rsi
    20fc:	57                   	push   rdi
    20fd:	41 54                	push   r12
    20ff:	41 55                	push   r13
    2101:	41 56                	push   r14
    2103:	41 57                	push   r15
    2105:	48 83 ec 30          	sub    rsp,0x30
    2109:	48 8b 81 38 01 00 00 	mov    rax,QWORD PTR [rcx+0x138]
    2110:	49 8b d9             	mov    rbx,r9
    2113:	45 32 c9             	xor    r9b,r9b
    2116:	40 32 f6             	xor    sil,sil
    2119:	44 88 4c 24 70       	mov    BYTE PTR [rsp+0x70],r9b
    211e:	4d 8b d0             	mov    r10,r8
    2121:	44 8b c2             	mov    r8d,edx
    2124:	48 8b f9             	mov    rdi,rcx
    2127:	4c 8b 68 08          	mov    r13,QWORD PTR [rax+0x8]
    212b:	45 8b bd 38 10 00 00 	mov    r15d,DWORD PTR [r13+0x1038]
    2132:	85 d2                	test   edx,edx
    2134:	0f 84 18 02 00 00    	je     0x2352
    213a:	40 84 f6             	test   sil,sil
    213d:	0f 85 0f 02 00 00    	jne    0x2352
    2143:	49 8b 85 38 10 00 00 	mov    rax,QWORD PTR [r13+0x1038]
    214a:	41 bc 04 00 00 00    	mov    r12d,0x4
    2150:	f6 00 01             	test   BYTE PTR [rax],0x1
    2153:	41 8b c7             	mov    eax,r15d
    2156:	8b 08                	mov    ecx,DWORD PTR [rax]
    2158:	0f 84 3b 01 00 00    	je     0x2299
    215e:	4c 8b b7 38 01 00 00 	mov    r14,QWORD PTR [rdi+0x138]
    2165:	c1 e9 08             	shr    ecx,0x8
    2168:	83 e1 0f             	and    ecx,0xf
    216b:	49 8b 6e 08          	mov    rbp,QWORD PTR [r14+0x8]
    216f:	83 f9 05             	cmp    ecx,0x5
    2172:	0f 87 e2 00 00 00    	ja     0x225a
    2178:	0f 84 c3 00 00 00    	je     0x2241
    217e:	85 c9                	test   ecx,ecx
    2180:	0f 84 ac 00 00 00    	je     0x2232
    2186:	83 e9 01             	sub    ecx,0x1
    2189:	74 6a                	je     0x21f5
    218b:	83 e9 01             	sub    ecx,0x1
    218e:	74 1d                	je     0x21ad
    2190:	83 e9 01             	sub    ecx,0x1
    2193:	0f 84 4d 01 00 00    	je     0x22e6
    2199:	83 f9 01             	cmp    ecx,0x1
    219c:	0f 85 d5 00 00 00    	jne    0x2277
    21a2:	c7 03 08 00 00 00    	mov    DWORD PTR [rbx],0x8
    21a8:	e9 51 01 00 00       	jmp    0x22fe
    21ad:	48 8b cd             	mov    rcx,rbp
    21b0:	e8 27 52 00 00       	call   0x73dc
    21b5:	49 8b 06             	mov    rax,QWORD PTR [r14]
    21b8:	33 d2                	xor    edx,edx
    21ba:	49 8b 4e 08          	mov    rcx,QWORD PTR [r14+0x8]
    21be:	ff 50 48             	call   QWORD PTR [rax+0x48]
    21c1:	c7 03 09 00 00 00    	mov    DWORD PTR [rbx],0x9
    21c7:	48 8b 87 30 01 00 00 	mov    rax,QWORD PTR [rdi+0x130]
    21ce:	8b 48 14             	mov    ecx,DWORD PTR [rax+0x14]
    21d1:	41 2b cc             	sub    ecx,r12d
    21d4:	f7 d9                	neg    ecx
    21d6:	48 8b 8c 24 98 00 00 	mov    rcx,QWORD PTR [rsp+0x98]
    21dd:	00 
    21de:	1b c0                	sbb    eax,eax
    21e0:	41 03 c4             	add    eax,r12d
    21e3:	89 01                	mov    DWORD PTR [rcx],eax
    21e5:	66 c7 87 05 09 00 00 	mov    WORD PTR [rdi+0x905],0x1
    21ec:	01 00 
    21ee:	44 8a 4c 24 70       	mov    r9b,BYTE PTR [rsp+0x70]
    21f3:	eb 52                	jmp    0x2247
    21f5:	80 bf 17 09 00 00 01 	cmp    BYTE PTR [rdi+0x917],0x1
    21fc:	66 c7 87 05 09 00 00 	mov    WORD PTR [rdi+0x905],0x100
    2203:	00 01 
    2205:	75 0f                	jne    0x2216
    2207:	48 8b cd             	mov    rcx,rbp
    220a:	e8 05 52 00 00       	call   0x7414
    220f:	c6 87 17 09 00 00 00 	mov    BYTE PTR [rdi+0x917],0x0
    2216:	48 8b cd             	mov    rcx,rbp
    2219:	e8 a6 51 00 00       	call   0x73c4
    221e:	49 8b 06             	mov    rax,QWORD PTR [r14]
    2221:	33 d2                	xor    edx,edx
    2223:	49 8b 4e 08          	mov    rcx,QWORD PTR [r14+0x8]
    2227:	ff 50 48             	call   QWORD PTR [rax+0x48]
    222a:	c7 03 06 00 00 00    	mov    DWORD PTR [rbx],0x6
    2230:	eb bc                	jmp    0x21ee
    2232:	c6 87 17 09 00 00 01 	mov    BYTE PTR [rdi+0x917],0x1
    2239:	44 89 23             	mov    DWORD PTR [rbx],r12d
    223c:	e9 bd 00 00 00       	jmp    0x22fe
    2241:	c7 03 07 00 00 00    	mov    DWORD PTR [rbx],0x7
    2247:	48 8b 84 24 a0 00 00 	mov    rax,QWORD PTR [rsp+0xa0]
    224e:	00 
    224f:	40 b6 01             	mov    sil,0x1
    2252:	40 88 30             	mov    BYTE PTR [rax],sil
    2255:	e9 8c 00 00 00       	jmp    0x22e6
    225a:	83 e9 07             	sub    ecx,0x7
    225d:	0f 84 83 00 00 00    	je     0x22e6
    2263:	83 e9 02             	sub    ecx,0x2
    2266:	74 1f                	je     0x2287
    2268:	83 e9 01             	sub    ecx,0x1
    226b:	74 79                	je     0x22e6
    226d:	83 e9 01             	sub    ecx,0x1
    2270:	74 74                	je     0x22e6
    2272:	83 f9 01             	cmp    ecx,0x1
    2275:	74 08                	je     0x227f
    2277:	40 32 f6             	xor    sil,sil
    227a:	83 23 00             	and    DWORD PTR [rbx],0x0
    227d:	eb 79                	jmp    0x22f8
    227f:	41 bc 0c 00 00 00    	mov    r12d,0xc
    2285:	eb f3                	jmp    0x227a
    2287:	48 8b cd             	mov    rcx,rbp
    228a:	e8 c9 55 00 00       	call   0x7858
    228f:	48 8b cd             	mov    rcx,rbp
    2292:	e8 7d 51 00 00       	call   0x7414
    2297:	eb 48                	jmp    0x22e1
    2299:	8b d1                	mov    edx,ecx
    229b:	41 b1 01             	mov    r9b,0x1
    229e:	d1 ea                	shr    edx,1
    22a0:	c1 e9 06             	shr    ecx,0x6
    22a3:	83 e2 1f             	and    edx,0x1f
    22a6:	83 e1 0f             	and    ecx,0xf
    22a9:	44 88 4c 24 70       	mov    BYTE PTR [rsp+0x70],r9b
    22ae:	83 e9 01             	sub    ecx,0x1
    22b1:	74 0a                	je     0x22bd
    22b3:	83 f9 02             	cmp    ecx,0x2
    22b6:	75 2e                	jne    0x22e6
    22b8:	83 23 00             	and    DWORD PTR [rbx],0x0
    22bb:	eb 41                	jmp    0x22fe
    22bd:	48 8b 84 24 98 00 00 	mov    rax,QWORD PTR [rsp+0x98]
    22c4:	00 
    22c5:	4c 8b c3             	mov    r8,rbx
    22c8:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    22cd:	48 8b cf             	mov    rcx,rdi
    22d0:	83 fa 01             	cmp    edx,0x1
    22d3:	76 07                	jbe    0x22dc
    22d5:	e8 66 fc ff ff       	call   0x1f40
    22da:	eb 05                	jmp    0x22e1
    22dc:	e8 7f f9 ff ff       	call   0x1c60
    22e1:	44 8a 4c 24 70       	mov    r9b,BYTE PTR [rsp+0x70]
    22e6:	83 3b 00             	cmp    DWORD PTR [rbx],0x0
    22e9:	75 13                	jne    0x22fe
    22eb:	44 8b 44 24 78       	mov    r8d,DWORD PTR [rsp+0x78]
    22f0:	4c 8b 94 24 80 00 00 	mov    r10,QWORD PTR [rsp+0x80]
    22f7:	00 
    22f8:	41 80 f9 01          	cmp    r9b,0x1
    22fc:	75 1b                	jne    0x2319
    22fe:	48 8b 84 24 a0 00 00 	mov    rax,QWORD PTR [rsp+0xa0]
    2305:	00 
    2306:	40 b6 01             	mov    sil,0x1
    2309:	44 8b 44 24 78       	mov    r8d,DWORD PTR [rsp+0x78]
    230e:	4c 8b 94 24 80 00 00 	mov    r10,QWORD PTR [rsp+0x80]
    2315:	00 
    2316:	40 88 30             	mov    BYTE PTR [rax],sil
    2319:	41 8b 95 30 10 00 00 	mov    edx,DWORD PTR [r13+0x1030]
    2320:	45 03 fc             	add    r15d,r12d
    2323:	45 01 22             	add    DWORD PTR [r10],r12d
    2326:	45 2b c4             	sub    r8d,r12d
    2329:	41 8b c7             	mov    eax,r15d
    232c:	44 89 44 24 78       	mov    DWORD PTR [rsp+0x78],r8d
    2331:	48 8d 8a 00 08 00 00 	lea    rcx,[rdx+0x800]
    2338:	48 3b c1             	cmp    rax,rcx
    233b:	44 0f 43 fa          	cmovae r15d,edx
    233f:	41 8b c7             	mov    eax,r15d
    2342:	49 89 85 38 10 00 00 	mov    QWORD PTR [r13+0x1038],rax
    2349:	45 85 c0             	test   r8d,r8d
    234c:	0f 85 e8 fd ff ff    	jne    0x213a
    2352:	33 c0                	xor    eax,eax
    2354:	48 8b 9c 24 88 00 00 	mov    rbx,QWORD PTR [rsp+0x88]
    235b:	00 
    235c:	48 83 c4 30          	add    rsp,0x30
    2360:	41 5f                	pop    r15
    2362:	41 5e                	pop    r14
    2364:	41 5d                	pop    r13
    2366:	41 5c                	pop    r12
    2368:	5f                   	pop    rdi
    2369:	5e                   	pop    rsi
    236a:	5d                   	pop    rbp
    236b:	c3                   	ret
    236c:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    2371:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
    2376:	56                   	push   rsi
    2377:	57                   	push   rdi
    2378:	41 54                	push   r12
    237a:	41 56                	push   r14
    237c:	41 57                	push   r15
    237e:	48 83 ec 40          	sub    rsp,0x40
    2382:	80 b9 04 09 00 00 00 	cmp    BYTE PTR [rcx+0x904],0x0
    2389:	4d 8b e1             	mov    r12,r9
    238c:	4c 8b f2             	mov    r14,rdx
    238f:	48 8b d9             	mov    rbx,rcx
    2392:	75 05                	jne    0x2399
    2394:	e8 53 07 00 00       	call   0x2aec
    2399:	48 8b 05 90 6c 00 00 	mov    rax,QWORD PTR [rip+0x6c90]        # 0x9030
    23a0:	b9 08 00 00 00       	mov    ecx,0x8
    23a5:	ff 50 18             	call   QWORD PTR [rax+0x18]
    23a8:	41 83 26 00          	and    DWORD PTR [r14],0x0
    23ac:	bf 0c c4 00 00       	mov    edi,0xc40c
    23b1:	48 8b 8b 38 01 00 00 	mov    rcx,QWORD PTR [rbx+0x138]
    23b8:	8b d7                	mov    edx,edi
    23ba:	48 8b e8             	mov    rbp,rax
    23bd:	c6 44 24 70 01       	mov    BYTE PTR [rsp+0x70],0x1
    23c2:	4c 8b 79 08          	mov    r15,QWORD PTR [rcx+0x8]
    23c6:	48 8b 4b a0          	mov    rcx,QWORD PTR [rbx-0x60]
    23ca:	e8 99 15 00 00       	call   0x3968
    23cf:	33 f6                	xor    esi,esi
    23d1:	41 39 77 2c          	cmp    DWORD PTR [r15+0x2c],esi
    23d5:	76 5e                	jbe    0x2435
    23d7:	48 8b 4b a0          	mov    rcx,QWORD PTR [rbx-0x60]
    23db:	8b d7                	mov    edx,edi
    23dd:	e8 86 15 00 00       	call   0x3968
    23e2:	83 64 24 78 00       	and    DWORD PTR [rsp+0x78],0x0
    23e7:	0f b7 d0             	movzx  edx,ax
    23ea:	85 d2                	test   edx,edx
    23ec:	74 3c                	je     0x242a
    23ee:	48 8d 44 24 70       	lea    rax,[rsp+0x70]
    23f3:	4d 8b ce             	mov    r9,r14
    23f6:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    23fb:	4c 8d 44 24 78       	lea    r8,[rsp+0x78]
    2400:	48 8b cb             	mov    rcx,rbx
    2403:	4c 89 64 24 28       	mov    QWORD PTR [rsp+0x28],r12
    2408:	e8 df fc ff ff       	call   0x20ec
    240d:	44 8b 44 24 78       	mov    r8d,DWORD PTR [rsp+0x78]
    2412:	8b d7                	mov    edx,edi
    2414:	48 8b 4b a0          	mov    rcx,QWORD PTR [rbx-0x60]
    2418:	e8 77 15 00 00       	call   0x3994
    241d:	41 83 3e 00          	cmp    DWORD PTR [r14],0x0
    2421:	75 12                	jne    0x2435
    2423:	80 7c 24 70 01       	cmp    BYTE PTR [rsp+0x70],0x1
    2428:	74 0b                	je     0x2435
    242a:	ff c6                	inc    esi
    242c:	83 c7 10             	add    edi,0x10
    242f:	41 3b 77 2c          	cmp    esi,DWORD PTR [r15+0x2c]
    2433:	72 a2                	jb     0x23d7
    2435:	48 8b 05 f4 6b 00 00 	mov    rax,QWORD PTR [rip+0x6bf4]        # 0x9030
    243c:	48 8b cd             	mov    rcx,rbp
    243f:	ff 50 20             	call   QWORD PTR [rax+0x20]
    2442:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
    2447:	33 c0                	xor    eax,eax
    2449:	49 8b 5b 40          	mov    rbx,QWORD PTR [r11+0x40]
    244d:	49 8b 6b 48          	mov    rbp,QWORD PTR [r11+0x48]
    2451:	49 8b e3             	mov    rsp,r11
    2454:	41 5f                	pop    r15
    2456:	41 5e                	pop    r14
    2458:	41 5c                	pop    r12
    245a:	5f                   	pop    rdi
    245b:	5e                   	pop    rsi
    245c:	c3                   	ret
    245d:	cc                   	int3
    245e:	cc                   	int3
    245f:	cc                   	int3
    2460:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2465:	57                   	push   rdi
    2466:	48 83 ec 20          	sub    rsp,0x20
    246a:	45 33 c0             	xor    r8d,r8d
    246d:	48 8b da             	mov    rbx,rdx
    2470:	48 8b f9             	mov    rdi,rcx
    2473:	41 8d 50 20          	lea    edx,[r8+0x20]
    2477:	e8 44 de ff ff       	call   0x2c0
    247c:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    247f:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    2483:	48 85 d2             	test   rdx,rdx
    2486:	74 2e                	je     0x24b6
    2488:	0f b6 42 02          	movzx  eax,BYTE PTR [rdx+0x2]
    248c:	83 e0 0f             	and    eax,0xf
    248f:	89 07                	mov    DWORD PTR [rdi],eax
    2491:	b8 00 00 00 00       	mov    eax,0x0
    2496:	f6 42 02 80          	test   BYTE PTR [rdx+0x2],0x80
    249a:	0f 97 c0             	seta   al
    249d:	89 47 04             	mov    DWORD PTR [rdi+0x4],eax
    24a0:	8a 42 03             	mov    al,BYTE PTR [rdx+0x3]
    24a3:	24 03                	and    al,0x3
    24a5:	88 47 08             	mov    BYTE PTR [rdi+0x8],al
    24a8:	0f b7 42 04          	movzx  eax,WORD PTR [rdx+0x4]
    24ac:	89 47 0c             	mov    DWORD PTR [rdi+0xc],eax
    24af:	0f b6 42 06          	movzx  eax,BYTE PTR [rdx+0x6]
    24b3:	89 47 18             	mov    DWORD PTR [rdi+0x18],eax
    24b6:	48 85 c9             	test   rcx,rcx
    24b9:	74 18                	je     0x24d3
    24bb:	0f b6 41 03          	movzx  eax,BYTE PTR [rcx+0x3]
    24bf:	83 e0 1f             	and    eax,0x1f
    24c2:	89 47 10             	mov    DWORD PTR [rdi+0x10],eax
    24c5:	0f b6 41 02          	movzx  eax,BYTE PTR [rcx+0x2]
    24c9:	89 47 14             	mov    DWORD PTR [rdi+0x14],eax
    24cc:	0f b7 41 04          	movzx  eax,WORD PTR [rcx+0x4]
    24d0:	89 47 1c             	mov    DWORD PTR [rdi+0x1c],eax
    24d3:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    24d8:	48 83 c4 20          	add    rsp,0x20
    24dc:	5f                   	pop    rdi
    24dd:	c3                   	ret
    24de:	cc                   	int3
    24df:	cc                   	int3
    24e0:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    24e5:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    24ea:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    24ef:	55                   	push   rbp
    24f0:	41 54                	push   r12
    24f2:	41 55                	push   r13
    24f4:	41 56                	push   r14
    24f6:	41 57                	push   r15
    24f8:	48 8b ec             	mov    rbp,rsp
    24fb:	48 83 ec 70          	sub    rsp,0x70
    24ff:	48 8b b9 38 01 00 00 	mov    rdi,QWORD PTR [rcx+0x138]
    2506:	33 f6                	xor    esi,esi
    2508:	44 0f b6 ea          	movzx  r13d,dl
    250c:	45 85 c0             	test   r8d,r8d
    250f:	48 8b d9             	mov    rbx,rcx
    2512:	4d 8b f9             	mov    r15,r9
    2515:	40 0f 95 c6          	setne  sil
    2519:	41 8b cd             	mov    ecx,r13d
    251c:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    2520:	8b d6                	mov    edx,esi
    2522:	45 8b f0             	mov    r14d,r8d
    2525:	48 89 45 30          	mov    QWORD PTR [rbp+0x30],rax
    2529:	e8 c6 4e 00 00       	call   0x73f4
    252e:	44 8b e0             	mov    r12d,eax
    2531:	83 f8 20             	cmp    eax,0x20
    2534:	72 0f                	jb     0x2545
    2536:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    253d:	00 00 80 
    2540:	e9 9b 01 00 00       	jmp    0x26e0
    2545:	33 d2                	xor    edx,edx
    2547:	44 8d 4a 01          	lea    r9d,[rdx+0x1]
    254b:	45 84 ed             	test   r13b,r13b
    254e:	74 6d                	je     0x25bd
    2550:	48 8b 83 30 01 00 00 	mov    rax,QWORD PTR [rbx+0x130]
    2557:	48 8d 4d cc          	lea    rcx,[rbp-0x34]
    255b:	45 3b f1             	cmp    r14d,r9d
    255e:	75 21                	jne    0x2581
    2560:	83 78 14 04          	cmp    DWORD PTR [rax+0x14],0x4
    2564:	48 8d 93 c8 00 00 00 	lea    rdx,[rbx+0xc8]
    256b:	75 07                	jne    0x2574
    256d:	48 8d 93 10 01 00 00 	lea    rdx,[rbx+0x110]
    2574:	e8 e7 fe ff ff       	call   0x2460
    2579:	33 d2                	xor    edx,edx
    257b:	44 8d 4a 01          	lea    r9d,[rdx+0x1]
    257f:	eb 42                	jmp    0x25c3
    2581:	83 78 14 04          	cmp    DWORD PTR [rax+0x14],0x4
    2585:	48 8d 93 d8 00 00 00 	lea    rdx,[rbx+0xd8]
    258c:	75 07                	jne    0x2595
    258e:	48 8d 93 20 01 00 00 	lea    rdx,[rbx+0x120]
    2595:	e8 c6 fe ff ff       	call   0x2460
    259a:	8b 4d d8             	mov    ecx,DWORD PTR [rbp-0x28]
    259d:	33 d2                	xor    edx,edx
    259f:	49 8b 07             	mov    rax,QWORD PTR [r15]
    25a2:	48 f7 f1             	div    rcx
    25a5:	48 85 d2             	test   rdx,rdx
    25a8:	44 8d 40 01          	lea    r8d,[rax+0x1]
    25ac:	44 0f 44 c0          	cmove  r8d,eax
    25b0:	44 0f af 45 d8       	imul   r8d,DWORD PTR [rbp-0x28]
    25b5:	33 d2                	xor    edx,edx
    25b7:	44 8d 4a 01          	lea    r9d,[rdx+0x1]
    25bb:	eb 09                	jmp    0x25c6
    25bd:	89 55 cc             	mov    DWORD PTR [rbp-0x34],edx
    25c0:	89 75 d0             	mov    DWORD PTR [rbp-0x30],esi
    25c3:	45 8b 07             	mov    r8d,DWORD PTR [r15]
    25c6:	48 8b 4d 50          	mov    rcx,QWORD PTR [rbp+0x50]
    25ca:	49 6b f4 3e          	imul   rsi,r12,0x3e
    25ce:	44 89 45 b8          	mov    DWORD PTR [rbp-0x48],r8d
    25d2:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    25d6:	48 89 55 f0          	mov    QWORD PTR [rbp-0x10],rdx
    25da:	44 89 a4 1e 44 01 00 	mov    DWORD PTR [rsi+rbx*1+0x144],r12d
    25e1:	00 
    25e2:	49 bc 07 00 00 00 00 	movabs r12,0x8000000000000007
    25e9:	00 00 80 
    25ec:	44 89 b4 1e 48 01 00 	mov    DWORD PTR [rsi+rbx*1+0x148],r14d
    25f3:	00 
    25f4:	48 89 8c 1e 4c 01 00 	mov    QWORD PTR [rsi+rbx*1+0x14c],rcx
    25fb:	00 
    25fc:	41 8b 07             	mov    eax,DWORD PTR [r15]
    25ff:	89 84 1e 54 01 00 00 	mov    DWORD PTR [rsi+rbx*1+0x154],eax
    2606:	49 8b c4             	mov    rax,r12
    2609:	44 89 84 1e 58 01 00 	mov    DWORD PTR [rsi+rbx*1+0x158],r8d
    2610:	00 
    2611:	44 88 ac 1e 5c 01 00 	mov    BYTE PTR [rsi+rbx*1+0x15c],r13b
    2618:	00 
    2619:	88 94 1e 5d 01 00 00 	mov    BYTE PTR [rsi+rbx*1+0x15d],dl
    2620:	88 94 1e 5f 01 00 00 	mov    BYTE PTR [rsi+rbx*1+0x15f],dl
    2627:	88 94 1e 81 01 00 00 	mov    BYTE PTR [rsi+rbx*1+0x181],dl
    262e:	45 84 ed             	test   r13b,r13b
    2631:	74 41                	je     0x2674
    2633:	45 3b f1             	cmp    r14d,r9d
    2636:	75 29                	jne    0x2661
    2638:	49 f7 07 ff 01 00 00 	test   QWORD PTR [r15],0x1ff
    263f:	44 88 4d f8          	mov    BYTE PTR [rbp-0x8],r9b
    2643:	75 55                	jne    0x269a
    2645:	49 39 17             	cmp    QWORD PTR [r15],rdx
    2648:	74 50                	je     0x269a
    264a:	38 94 1e 5e 01 00 00 	cmp    BYTE PTR [rsi+rbx*1+0x15e],dl
    2651:	0f b6 c2             	movzx  eax,dl
    2654:	41 0f 45 c1          	cmovne eax,r9d
    2658:	88 84 1e 5f 01 00 00 	mov    BYTE PTR [rsi+rbx*1+0x15f],al
    265f:	eb 39                	jmp    0x269a
    2661:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    2664:	48 8d 55 b0          	lea    rdx,[rbp-0x50]
    2668:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    266c:	ff 90 b0 00 00 00    	call   QWORD PTR [rax+0xb0]
    2672:	eb 63                	jmp    0x26d7
    2674:	49 39 17             	cmp    QWORD PTR [r15],rdx
    2677:	75 1c                	jne    0x2695
    2679:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    267c:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    2680:	45 3b f1             	cmp    r14d,r9d
    2683:	75 08                	jne    0x268d
    2685:	ff 90 a0 00 00 00    	call   QWORD PTR [rax+0xa0]
    268b:	eb 4a                	jmp    0x26d7
    268d:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    2693:	eb 42                	jmp    0x26d7
    2695:	45 3b f1             	cmp    r14d,r9d
    2698:	75 13                	jne    0x26ad
    269a:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    269d:	48 8d 55 b0          	lea    rdx,[rbp-0x50]
    26a1:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    26a5:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    26ab:	eb 2a                	jmp    0x26d7
    26ad:	45 85 f6             	test   r14d,r14d
    26b0:	75 2e                	jne    0x26e0
    26b2:	48 8b 55 30          	mov    rdx,QWORD PTR [rbp+0x30]
    26b6:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    26b9:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    26bd:	48 8b 92 58 65 00 00 	mov    rdx,QWORD PTR [rdx+0x6558]
    26c4:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
    26ca:	48 85 c0             	test   rax,rax
    26cd:	78 11                	js     0x26e0
    26cf:	c6 84 1e 81 01 00 00 	mov    BYTE PTR [rsi+rbx*1+0x181],0x1
    26d6:	01 
    26d7:	48 85 c0             	test   rax,rax
    26da:	78 04                	js     0x26e0
    26dc:	49 0f 45 c4          	cmovne rax,r12
    26e0:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
    26e5:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
    26e9:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    26ed:	49 8b 7b 48          	mov    rdi,QWORD PTR [r11+0x48]
    26f1:	49 8b e3             	mov    rsp,r11
    26f4:	41 5f                	pop    r15
    26f6:	41 5e                	pop    r14
    26f8:	41 5d                	pop    r13
    26fa:	41 5c                	pop    r12
    26fc:	5d                   	pop    rbp
    26fd:	c3                   	ret
    26fe:	cc                   	int3
    26ff:	cc                   	int3
    2700:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2705:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    270a:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    270f:	41 56                	push   r14
    2711:	48 83 ec 20          	sub    rsp,0x20
    2715:	80 b9 04 09 00 00 00 	cmp    BYTE PTR [rcx+0x904],0x0
    271c:	48 8b f9             	mov    rdi,rcx
    271f:	75 04                	jne    0x2725
    2721:	33 c0                	xor    eax,eax
    2723:	eb 7a                	jmp    0x279f
    2725:	48 85 ff             	test   rdi,rdi
    2728:	75 0c                	jne    0x2736
    272a:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2731:	00 00 80 
    2734:	eb 69                	jmp    0x279f
    2736:	48 8b b1 38 01 00 00 	mov    rsi,QWORD PTR [rcx+0x138]
    273d:	49 be 07 00 00 00 00 	movabs r14,0x8000000000000007
    2744:	00 00 80 
    2747:	49 8b de             	mov    rbx,r14
    274a:	48 85 f6             	test   rsi,rsi
    274d:	74 30                	je     0x277f
    274f:	48 8b 06             	mov    rax,QWORD PTR [rsi]
    2752:	48 85 c0             	test   rax,rax
    2755:	74 1e                	je     0x2775
    2757:	48 8b 4e 08          	mov    rcx,QWORD PTR [rsi+0x8]
    275b:	ba 01 00 00 00       	mov    edx,0x1
    2760:	ff 50 08             	call   QWORD PTR [rax+0x8]
    2763:	48 8b 15 c6 68 00 00 	mov    rdx,QWORD PTR [rip+0x68c6]        # 0x9030
    276a:	48 8b ce             	mov    rcx,rsi
    276d:	48 8b d8             	mov    rbx,rax
    2770:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    2773:	eb 0a                	jmp    0x277f
    2775:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    277c:	00 00 80 
    277f:	48 83 a7 38 01 00 00 	and    QWORD PTR [rdi+0x138],0x0
    2786:	00 
    2787:	48 83 a7 30 01 00 00 	and    QWORD PTR [rdi+0x130],0x0
    278e:	00 
    278f:	48 f7 db             	neg    rbx
    2792:	c6 87 04 09 00 00 00 	mov    BYTE PTR [rdi+0x904],0x0
    2799:	48 1b c0             	sbb    rax,rax
    279c:	49 23 c6             	and    rax,r14
    279f:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    27a4:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    27a9:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
    27ae:	48 83 c4 20          	add    rsp,0x20
    27b2:	41 5e                	pop    r14
    27b4:	c3                   	ret
    27b5:	cc                   	int3
    27b6:	cc                   	int3
    27b7:	cc                   	int3
    27b8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    27bd:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    27c2:	57                   	push   rdi
    27c3:	48 83 ec 20          	sub    rsp,0x20
    27c7:	33 c0                	xor    eax,eax
    27c9:	48 8b f1             	mov    rsi,rcx
    27cc:	8b f8                	mov    edi,eax
    27ce:	41 83 f9 02          	cmp    r9d,0x2
    27d2:	77 0c                	ja     0x27e0
    27d4:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
    27db:	00 00 80 
    27de:	eb 08                	jmp    0x27e8
    27e0:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    27e5:	48 8b d8             	mov    rbx,rax
    27e8:	48 83 7c 24 50 01    	cmp    QWORD PTR [rsp+0x50],0x1
    27ee:	48 b9 02 00 00 00 00 	movabs rcx,0x8000000000000002
    27f5:	00 00 80 
    27f8:	48 0f 42 d9          	cmovb  rbx,rcx
    27fc:	48 85 db             	test   rbx,rbx
    27ff:	78 30                	js     0x2831
    2801:	45 85 c0             	test   r8d,r8d
    2804:	0f b6 ca             	movzx  ecx,dl
    2807:	0f 95 c0             	setne  al
    280a:	8b d0                	mov    edx,eax
    280c:	e8 e3 4b 00 00       	call   0x73f4
    2811:	83 f8 20             	cmp    eax,0x20
    2814:	72 0c                	jb     0x2822
    2816:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    281d:	00 00 80 
    2820:	eb 12                	jmp    0x2834
    2822:	8b c0                	mov    eax,eax
    2824:	48 6b c8 3e          	imul   rcx,rax,0x3e
    2828:	8a 07                	mov    al,BYTE PTR [rdi]
    282a:	88 84 31 5e 01 00 00 	mov    BYTE PTR [rcx+rsi*1+0x15e],al
    2831:	48 8b c3             	mov    rax,rbx
    2834:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2839:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    283e:	48 83 c4 20          	add    rsp,0x20
    2842:	5f                   	pop    rdi
    2843:	c3                   	ret
    2844:	48 8b c4             	mov    rax,rsp
    2847:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    284b:	48 89 68 20          	mov    QWORD PTR [rax+0x20],rbp
    284f:	56                   	push   rsi
    2850:	57                   	push   rdi
    2851:	41 56                	push   r14
    2853:	48 83 ec 20          	sub    rsp,0x20
    2857:	83 60 18 00          	and    DWORD PTR [rax+0x18],0x0
    285b:	41 8b f1             	mov    esi,r9d
    285e:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
    2863:	44 8a ca             	mov    r9b,dl
    2866:	c6 40 10 00          	mov    BYTE PTR [rax+0x10],0x0
    286a:	48 8b e9             	mov    rbp,rcx
    286d:	49 be 02 00 00 00 00 	movabs r14,0x8000000000000002
    2874:	00 00 80 
    2877:	85 f6                	test   esi,esi
    2879:	74 11                	je     0x288c
    287b:	48 8b c7             	mov    rax,rdi
    287e:	48 f7 d8             	neg    rax
    2881:	48 1b db             	sbb    rbx,rbx
    2884:	48 f7 d3             	not    rbx
    2887:	49 23 de             	and    rbx,r14
    288a:	eb 0a                	jmp    0x2896
    288c:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
    2893:	00 00 80 
    2896:	33 d2                	xor    edx,edx
    2898:	41 0f b6 c9          	movzx  ecx,r9b
    289c:	45 85 c0             	test   r8d,r8d
    289f:	0f 95 c2             	setne  dl
    28a2:	e8 4d 4b 00 00       	call   0x73f4
    28a7:	8b c8                	mov    ecx,eax
    28a9:	83 f8 20             	cmp    eax,0x20
    28ac:	72 0f                	jb     0x28bd
    28ae:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    28b5:	00 00 80 
    28b8:	e9 90 00 00 00       	jmp    0x294d
    28bd:	48 85 db             	test   rbx,rbx
    28c0:	0f 88 84 00 00 00    	js     0x294a
    28c6:	41 b8 01 00 00 00    	mov    r8d,0x1
    28cc:	41 3b f0             	cmp    esi,r8d
    28cf:	75 29                	jne    0x28fa
    28d1:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    28d6:	41 b8 04 00 00 00    	mov    r8d,0x4
    28dc:	4c 39 00             	cmp    QWORD PTR [rax],r8
    28df:	72 66                	jb     0x2947
    28e1:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    28e6:	c7 44 24 50 00 00 80 	mov    DWORD PTR [rsp+0x50],0x800000
    28ed:	00 
    28ee:	48 3b f8             	cmp    rdi,rax
    28f1:	74 57                	je     0x294a
    28f3:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
    28f8:	eb 43                	jmp    0x293d
    28fa:	83 fe 02             	cmp    esi,0x2
    28fd:	75 11                	jne    0x2910
    28ff:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    2904:	4c 39 00             	cmp    QWORD PTR [rax],r8
    2907:	72 3e                	jb     0x2947
    2909:	44 88 44 24 48       	mov    BYTE PTR [rsp+0x48],r8b
    290e:	eb 1e                	jmp    0x292e
    2910:	83 fe 03             	cmp    esi,0x3
    2913:	75 32                	jne    0x2947
    2915:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    291a:	4c 39 00             	cmp    QWORD PTR [rax],r8
    291d:	72 28                	jb     0x2947
    291f:	48 6b c9 3e          	imul   rcx,rcx,0x3e
    2923:	8a 84 29 5f 01 00 00 	mov    al,BYTE PTR [rcx+rbp*1+0x15f]
    292a:	88 44 24 48          	mov    BYTE PTR [rsp+0x48],al
    292e:	48 8d 44 24 48       	lea    rax,[rsp+0x48]
    2933:	48 3b f8             	cmp    rdi,rax
    2936:	74 12                	je     0x294a
    2938:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    293d:	48 8b cf             	mov    rcx,rdi
    2940:	e8 3b d9 ff ff       	call   0x280
    2945:	eb 03                	jmp    0x294a
    2947:	49 8b de             	mov    rbx,r14
    294a:	48 8b c3             	mov    rax,rbx
    294d:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    2952:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    2957:	48 83 c4 20          	add    rsp,0x20
    295b:	41 5e                	pop    r14
    295d:	5f                   	pop    rdi
    295e:	5e                   	pop    rsi
    295f:	c3                   	ret
    2960:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2965:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    296a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    296f:	57                   	push   rdi
    2970:	48 83 ec 20          	sub    rsp,0x20
    2974:	49 8b f0             	mov    rsi,r8
    2977:	48 8b d9             	mov    rbx,rcx
    297a:	e8 cd ec ff ff       	call   0x164c
    297f:	48 85 f6             	test   rsi,rsi
    2982:	0f 84 4b 01 00 00    	je     0x2ad3
    2988:	48 8b 06             	mov    rax,QWORD PTR [rsi]
    298b:	80 78 11 01          	cmp    BYTE PTR [rax+0x11],0x1
    298f:	0f 82 3e 01 00 00    	jb     0x2ad3
    2995:	48 8b 46 08          	mov    rax,QWORD PTR [rsi+0x8]
    2999:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    299c:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    299f:	80 78 04 01          	cmp    BYTE PTR [rax+0x4],0x1
    29a3:	0f 82 2a 01 00 00    	jb     0x2ad3
    29a9:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    29ad:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    29b0:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    29b3:	80 78 04 02          	cmp    BYTE PTR [rax+0x4],0x2
    29b7:	0f 82 16 01 00 00    	jb     0x2ad3
    29bd:	33 ed                	xor    ebp,ebp
    29bf:	8d 4d 18             	lea    ecx,[rbp+0x18]
    29c2:	e8 8d 5c 00 00       	call   0x8654
    29c7:	48 8b f8             	mov    rdi,rax
    29ca:	48 85 c0             	test   rax,rax
    29cd:	0f 84 00 01 00 00    	je     0x2ad3
    29d3:	48 8b d0             	mov    rdx,rax
    29d6:	48 8b ce             	mov    rcx,rsi
    29d9:	e8 46 eb ff ff       	call   0x1524
    29de:	48 8b f0             	mov    rsi,rax
    29e1:	48 85 c0             	test   rax,rax
    29e4:	79 0f                	jns    0x29f5
    29e6:	48 8b 15 43 66 00 00 	mov    rdx,QWORD PTR [rip+0x6643]        # 0x9030
    29ed:	48 8b cf             	mov    rcx,rdi
    29f0:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    29f3:	eb 03                	jmp    0x29f8
    29f5:	48 8b ef             	mov    rbp,rdi
    29f8:	48 85 f6             	test   rsi,rsi
    29fb:	0f 88 d2 00 00 00    	js     0x2ad3
    2a01:	48 8b 8b e8 00 00 00 	mov    rcx,QWORD PTR [rbx+0xe8]
    2a08:	48 85 c9             	test   rcx,rcx
    2a0b:	74 0a                	je     0x2a17
    2a0d:	e8 22 e3 ff ff       	call   0xd34
    2a12:	e9 bc 00 00 00       	jmp    0x2ad3
    2a17:	48 89 ab e8 00 00 00 	mov    QWORD PTR [rbx+0xe8],rbp
    2a1e:	48 8b 45 08          	mov    rax,QWORD PTR [rbp+0x8]
    2a22:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    2a25:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    2a28:	48 89 83 f0 00 00 00 	mov    QWORD PTR [rbx+0xf0],rax
    2a2f:	48 8b 45 08          	mov    rax,QWORD PTR [rbp+0x8]
    2a33:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    2a36:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    2a3a:	48 89 83 f8 00 00 00 	mov    QWORD PTR [rbx+0xf8],rax
    2a41:	48 8b 45 08          	mov    rax,QWORD PTR [rbp+0x8]
    2a45:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    2a48:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    2a4c:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    2a4f:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    2a52:	48 83 a3 d0 00 00 00 	and    QWORD PTR [rbx+0xd0],0x0
    2a59:	00 
    2a5a:	48 83 a3 e0 00 00 00 	and    QWORD PTR [rbx+0xe0],0x0
    2a61:	00 
    2a62:	48 89 83 00 01 00 00 	mov    QWORD PTR [rbx+0x100],rax
    2a69:	48 8b 45 08          	mov    rax,QWORD PTR [rbp+0x8]
    2a6d:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    2a70:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    2a74:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    2a77:	48 8b 51 08          	mov    rdx,QWORD PTR [rcx+0x8]
    2a7b:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    2a7e:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    2a81:	80 79 02 00          	cmp    BYTE PTR [rcx+0x2],0x0
    2a85:	7d 1f                	jge    0x2aa6
    2a87:	48 89 8b 10 01 00 00 	mov    QWORD PTR [rbx+0x110],rcx
    2a8e:	48 8b 45 08          	mov    rax,QWORD PTR [rbp+0x8]
    2a92:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    2a95:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    2a99:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    2a9c:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    2aa0:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    2aa4:	eb 23                	jmp    0x2ac9
    2aa6:	48 8b 42 08          	mov    rax,QWORD PTR [rdx+0x8]
    2aaa:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    2aad:	48 89 8b 10 01 00 00 	mov    QWORD PTR [rbx+0x110],rcx
    2ab4:	48 8b 45 08          	mov    rax,QWORD PTR [rbp+0x8]
    2ab8:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    2abb:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    2abf:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    2ac2:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    2ac6:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    2ac9:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    2acc:	48 89 83 20 01 00 00 	mov    QWORD PTR [rbx+0x120],rax
    2ad3:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2ad8:	33 c0                	xor    eax,eax
    2ada:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    2adf:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    2ae4:	48 83 c4 20          	add    rsp,0x20
    2ae8:	5f                   	pop    rdi
    2ae9:	c3                   	ret
    2aea:	cc                   	int3
    2aeb:	cc                   	int3
    2aec:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    2af1:	57                   	push   rdi
    2af2:	48 83 ec 40          	sub    rsp,0x40
    2af6:	48 8b 05 33 65 00 00 	mov    rax,QWORD PTR [rip+0x6533]        # 0x9030
    2afd:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    2b02:	48 8b d9             	mov    rbx,rcx
    2b05:	33 d2                	xor    edx,edx
    2b07:	48 8d 0d b2 5d 00 00 	lea    rcx,[rip+0x5db2]        # 0x88c0
    2b0e:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    2b14:	48 85 c0             	test   rax,rax
    2b17:	78 08                	js     0x2b21
    2b19:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    2b1e:	ff 50 28             	call   QWORD PTR [rax+0x28]
    2b21:	83 64 24 20 00       	and    DWORD PTR [rsp+0x20],0x0
    2b26:	48 8d bb 38 01 00 00 	lea    rdi,[rbx+0x138]
    2b2d:	b0 06                	mov    al,0x6
    2b2f:	c7 44 24 38 02 00 00 	mov    DWORD PTR [rsp+0x38],0x2
    2b36:	00 
    2b37:	a2 04 10 0a c0 00 00 	movabs ds:0xc00a1004,al
    2b3e:	00 00 
    2b40:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    2b45:	c6 83 04 09 00 00 00 	mov    BYTE PTR [rbx+0x904],0x0
    2b4c:	48 8b d7             	mov    rdx,rdi
    2b4f:	48 8b 43 a0          	mov    rax,QWORD PTR [rbx-0x60]
    2b53:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    2b58:	c7 44 24 34 04 00 00 	mov    DWORD PTR [rsp+0x34],0x4
    2b5f:	00 
    2b60:	c7 83 40 01 00 00 86 	mov    DWORD PTR [rbx+0x140],0xa658086
    2b67:	80 65 0a 
    2b6a:	c6 83 04 09 00 00 01 	mov    BYTE PTR [rbx+0x904],0x1
    2b71:	e8 6e 0d 00 00       	call   0x38e4
    2b76:	48 85 c0             	test   rax,rax
    2b79:	75 36                	jne    0x2bb1
    2b7b:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    2b7e:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    2b82:	48 89 8b 30 01 00 00 	mov    QWORD PTR [rbx+0x130],rcx
    2b89:	48 8b c8             	mov    rcx,rax
    2b8c:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    2b93:	00 00 80 
    2b96:	48 8b c3             	mov    rax,rbx
    2b99:	48 85 c9             	test   rcx,rcx
    2b9c:	74 0a                	je     0x2ba8
    2b9e:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    2ba1:	48 8b 49 08          	mov    rcx,QWORD PTR [rcx+0x8]
    2ba5:	ff 50 30             	call   QWORD PTR [rax+0x30]
    2ba8:	48 85 c0             	test   rax,rax
    2bab:	48 0f 45 c3          	cmovne rax,rbx
    2baf:	eb 0a                	jmp    0x2bbb
    2bb1:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    2bb8:	00 00 80 
    2bbb:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    2bc0:	48 83 c4 40          	add    rsp,0x40
    2bc4:	5f                   	pop    rdi
    2bc5:	c3                   	ret
    2bc6:	cc                   	int3
    2bc7:	cc                   	int3
    2bc8:	e9 1f ff ff ff       	jmp    0x2aec
    2bcd:	cc                   	int3
    2bce:	cc                   	int3
    2bcf:	cc                   	int3
    2bd0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2bd5:	57                   	push   rdi
    2bd6:	48 83 ec 20          	sub    rsp,0x20
    2bda:	33 db                	xor    ebx,ebx
    2bdc:	48 8b f9             	mov    rdi,rcx
    2bdf:	38 99 04 09 00 00    	cmp    BYTE PTR [rcx+0x904],bl
    2be5:	74 38                	je     0x2c1f
    2be7:	48 8b 89 38 01 00 00 	mov    rcx,QWORD PTR [rcx+0x138]
    2bee:	48 85 c9             	test   rcx,rcx
    2bf1:	74 1f                	je     0x2c12
    2bf3:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    2bf6:	48 8b 49 08          	mov    rcx,QWORD PTR [rcx+0x8]
    2bfa:	ff 50 38             	call   QWORD PTR [rax+0x38]
    2bfd:	48 85 c0             	test   rax,rax
    2c00:	75 10                	jne    0x2c12
    2c02:	48 8b cf             	mov    rcx,rdi
    2c05:	e8 f6 fa ff ff       	call   0x2700
    2c0a:	88 9f 04 09 00 00    	mov    BYTE PTR [rdi+0x904],bl
    2c10:	eb 0a                	jmp    0x2c1c
    2c12:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    2c19:	00 00 80 
    2c1c:	48 8b d8             	mov    rbx,rax
    2c1f:	48 8b c3             	mov    rax,rbx
    2c22:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2c27:	48 83 c4 20          	add    rsp,0x20
    2c2b:	5f                   	pop    rdi
    2c2c:	c3                   	ret
    2c2d:	cc                   	int3
    2c2e:	cc                   	int3
    2c2f:	cc                   	int3
    2c30:	40 53                	rex push rbx
    2c32:	48 83 ec 20          	sub    rsp,0x20
    2c36:	48 8b 99 98 00 00 00 	mov    rbx,QWORD PTR [rcx+0x98]
    2c3d:	45 33 c0             	xor    r8d,r8d
    2c40:	48 39 53 08          	cmp    QWORD PTR [rbx+0x8],rdx
    2c44:	74 09                	je     0x2c4f
    2c46:	4c 8b c3             	mov    r8,rbx
    2c49:	48 8b 5b 10          	mov    rbx,QWORD PTR [rbx+0x10]
    2c4d:	eb f1                	jmp    0x2c40
    2c4f:	4d 85 c0             	test   r8,r8
    2c52:	74 39                	je     0x2c8d
    2c54:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    2c58:	48 3b 99 98 00 00 00 	cmp    rbx,QWORD PTR [rcx+0x98]
    2c5f:	74 06                	je     0x2c67
    2c61:	49 89 40 10          	mov    QWORD PTR [r8+0x10],rax
    2c65:	eb 07                	jmp    0x2c6e
    2c67:	48 89 81 98 00 00 00 	mov    QWORD PTR [rcx+0x98],rax
    2c6e:	48 8b 05 bb 63 00 00 	mov    rax,QWORD PTR [rip+0x63bb]        # 0x9030
    2c75:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    2c79:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2c7c:	48 8b 05 ad 63 00 00 	mov    rax,QWORD PTR [rip+0x63ad]        # 0x9030
    2c83:	48 8b cb             	mov    rcx,rbx
    2c86:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2c89:	33 c0                	xor    eax,eax
    2c8b:	eb 0a                	jmp    0x2c97
    2c8d:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    2c94:	00 00 80 
    2c97:	48 83 c4 20          	add    rsp,0x20
    2c9b:	5b                   	pop    rbx
    2c9c:	c3                   	ret
    2c9d:	cc                   	int3
    2c9e:	cc                   	int3
    2c9f:	cc                   	int3
    2ca0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2ca5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    2caa:	57                   	push   rdi
    2cab:	48 83 ec 20          	sub    rsp,0x20
    2caf:	48 8b fa             	mov    rdi,rdx
    2cb2:	ba 0c c4 00 00       	mov    edx,0xc40c
    2cb7:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    2cbb:	e8 a8 0c 00 00       	call   0x3968
    2cc0:	8b f0                	mov    esi,eax
    2cc2:	85 c0                	test   eax,eax
    2cc4:	74 3e                	je     0x2d04
    2cc6:	33 db                	xor    ebx,ebx
    2cc8:	48 8b 0d 99 63 00 00 	mov    rcx,QWORD PTR [rip+0x6399]        # 0x9068
    2ccf:	48 85 c9             	test   rcx,rcx
    2cd2:	74 0f                	je     0x2ce3
    2cd4:	48 8b 11             	mov    rdx,QWORD PTR [rcx]
    2cd7:	48 85 d2             	test   rdx,rdx
    2cda:	74 07                	je     0x2ce3
    2cdc:	48 8b 49 08          	mov    rcx,QWORD PTR [rcx+0x8]
    2ce0:	ff 52 28             	call   QWORD PTR [rdx+0x28]
    2ce3:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    2ce7:	ba 0c c4 00 00       	mov    edx,0xc40c
    2cec:	e8 77 0c 00 00       	call   0x3968
    2cf1:	3b f0                	cmp    esi,eax
    2cf3:	75 09                	jne    0x2cfe
    2cf5:	ff c3                	inc    ebx
    2cf7:	83 fb 05             	cmp    ebx,0x5
    2cfa:	73 08                	jae    0x2d04
    2cfc:	eb 02                	jmp    0x2d00
    2cfe:	33 db                	xor    ebx,ebx
    2d00:	85 c0                	test   eax,eax
    2d02:	75 c4                	jne    0x2cc8
    2d04:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2d09:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    2d0e:	48 83 c4 20          	add    rsp,0x20
    2d12:	5f                   	pop    rdi
    2d13:	c3                   	ret
    2d14:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2d19:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2d1e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2d23:	57                   	push   rdi
    2d24:	48 83 ec 40          	sub    rsp,0x40
    2d28:	b8 10 00 0a c0       	mov    eax,0xc00a0010
    2d2d:	48 8b f2             	mov    rsi,rdx
    2d30:	48 8b e9             	mov    rbp,rcx
    2d33:	8b 38                	mov    edi,DWORD PTR [rax]
    2d35:	b8 00 00 ff ff       	mov    eax,0xffff0000
    2d3a:	48 23 f8             	and    rdi,rax
    2d3d:	b8 14 00 0a c0       	mov    eax,0xc00a0014
    2d42:	44 8b 00             	mov    r8d,DWORD PTR [rax]
    2d45:	49 c1 e0 20          	shl    r8,0x20
    2d49:	49 0b f8             	or     rdi,r8
    2d4c:	8b 87 d8 80 00 00    	mov    eax,DWORD PTR [rdi+0x80d8]
    2d52:	0d 00 00 30 01       	or     eax,0x1300000
    2d57:	89 87 d8 80 00 00    	mov    DWORD PTR [rdi+0x80d8],eax
    2d5d:	33 db                	xor    ebx,ebx
    2d5f:	8b 87 dc 80 00 00    	mov    eax,DWORD PTR [rdi+0x80dc]
    2d65:	0f ba e0 1d          	bt     eax,0x1d
    2d69:	73 1c                	jae    0x2d87
    2d6b:	48 8b 05 be 62 00 00 	mov    rax,QWORD PTR [rip+0x62be]        # 0x9030
    2d72:	b9 64 00 00 00       	mov    ecx,0x64
    2d77:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    2d7d:	ff c3                	inc    ebx
    2d7f:	81 fb e8 03 00 00    	cmp    ebx,0x3e8
    2d85:	72 d8                	jb     0x2d5f
    2d87:	83 64 24 20 00       	and    DWORD PTR [rsp+0x20],0x0
    2d8c:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    2d91:	48 8b d6             	mov    rdx,rsi
    2d94:	48 89 6c 24 28       	mov    QWORD PTR [rsp+0x28],rbp
    2d99:	c7 44 24 38 02 00 00 	mov    DWORD PTR [rsp+0x38],0x2
    2da0:	00 
    2da1:	c7 44 24 34 04 00 00 	mov    DWORD PTR [rsp+0x34],0x4
    2da8:	00 
    2da9:	e8 36 0b 00 00       	call   0x38e4
    2dae:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    2db3:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    2db8:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    2dbd:	48 83 c4 40          	add    rsp,0x40
    2dc1:	5f                   	pop    rdi
    2dc2:	c3                   	ret
    2dc3:	cc                   	int3
    2dc4:	48 83 ec 48          	sub    rsp,0x48
    2dc8:	8a 42 20             	mov    al,BYTE PTR [rdx+0x20]
    2dcb:	0f b6 4a 1c          	movzx  ecx,BYTE PTR [rdx+0x1c]
    2dcf:	88 44 24 24          	mov    BYTE PTR [rsp+0x24],al
    2dd3:	8a 42 24             	mov    al,BYTE PTR [rdx+0x24]
    2dd6:	88 44 24 25          	mov    BYTE PTR [rsp+0x25],al
    2dda:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    2ddd:	48 89 44 24 2a       	mov    QWORD PTR [rsp+0x2a],rax
    2de2:	8b 42 0c             	mov    eax,DWORD PTR [rdx+0xc]
    2de5:	89 44 24 26          	mov    DWORD PTR [rsp+0x26],eax
    2de9:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    2ded:	85 c9                	test   ecx,ecx
    2def:	74 17                	je     0x2e08
    2df1:	48 8b 05 68 62 00 00 	mov    rax,QWORD PTR [rip+0x6268]        # 0x9060
    2df8:	48 8b 50 31          	mov    rdx,QWORD PTR [rax+0x31]
    2dfc:	48 85 d2             	test   rdx,rdx
    2dff:	74 07                	je     0x2e08
    2e01:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    2e06:	ff d2                	call   rdx
    2e08:	48 83 c4 48          	add    rsp,0x48
    2e0c:	c3                   	ret
    2e0d:	cc                   	int3
    2e0e:	cc                   	int3
    2e0f:	cc                   	int3
    2e10:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2e15:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    2e1a:	57                   	push   rdi
    2e1b:	48 83 ec 70          	sub    rsp,0x70
    2e1f:	48 8b f2             	mov    rsi,rdx
    2e22:	48 8b f9             	mov    rdi,rcx
    2e25:	48 83 c2 0c          	add    rdx,0xc
    2e29:	48 8d 4c 24 3c       	lea    rcx,[rsp+0x3c]
    2e2e:	e8 2d f6 ff ff       	call   0x2460
    2e33:	48 83 7e 0c 00       	cmp    QWORD PTR [rsi+0xc],0x0
    2e38:	75 0d                	jne    0x2e47
    2e3a:	83 64 24 3c 00       	and    DWORD PTR [rsp+0x3c],0x0
    2e3f:	c7 44 24 40 01 00 00 	mov    DWORD PTR [rsp+0x40],0x1
    2e46:	00 
    2e47:	48 8b 06             	mov    rax,QWORD PTR [rsi]
    2e4a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2e4f:	8b 46 08             	mov    eax,DWORD PTR [rsi+0x8]
    2e52:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    2e56:	48 8d 05 67 ff ff ff 	lea    rax,[rip+0xffffffffffffff67]        # 0x2dc4
    2e5d:	48 89 44 24 60       	mov    QWORD PTR [rsp+0x60],rax
    2e62:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    2e69:	00 00 80 
    2e6c:	48 85 ff             	test   rdi,rdi
    2e6f:	74 12                	je     0x2e83
    2e71:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    2e74:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    2e79:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    2e7d:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    2e83:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
    2e88:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    2e8c:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
    2e90:	49 8b e3             	mov    rsp,r11
    2e93:	5f                   	pop    rdi
    2e94:	c3                   	ret
    2e95:	cc                   	int3
    2e96:	cc                   	int3
    2e97:	cc                   	int3
    2e98:	48 83 ec 28          	sub    rsp,0x28
    2e9c:	48 8b 0d c5 61 00 00 	mov    rcx,QWORD PTR [rip+0x61c5]        # 0x9068
    2ea3:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    2eaa:	00 00 80 
    2ead:	48 85 c9             	test   rcx,rcx
    2eb0:	74 0c                	je     0x2ebe
    2eb2:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    2eb5:	33 d2                	xor    edx,edx
    2eb7:	48 8b 49 08          	mov    rcx,QWORD PTR [rcx+0x8]
    2ebb:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2ebe:	48 83 c4 28          	add    rsp,0x28
    2ec2:	c3                   	ret
    2ec3:	cc                   	int3
    2ec4:	48 83 ec 28          	sub    rsp,0x28
    2ec8:	48 8b 0d 99 61 00 00 	mov    rcx,QWORD PTR [rip+0x6199]        # 0x9068
    2ecf:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    2ed6:	00 00 80 
    2ed9:	48 85 c9             	test   rcx,rcx
    2edc:	74 0c                	je     0x2eea
    2ede:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    2ee1:	33 d2                	xor    edx,edx
    2ee3:	48 8b 49 08          	mov    rcx,QWORD PTR [rcx+0x8]
    2ee7:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2eea:	c7 05 85 61 00 00 02 	mov    DWORD PTR [rip+0x6185],0x2        # 0x9079
    2ef1:	00 00 00 
    2ef4:	48 83 c4 28          	add    rsp,0x28
    2ef8:	c3                   	ret
    2ef9:	cc                   	int3
    2efa:	cc                   	int3
    2efb:	cc                   	int3
    2efc:	48 83 ec 28          	sub    rsp,0x28
    2f00:	48 8b 51 28          	mov    rdx,QWORD PTR [rcx+0x28]
    2f04:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    2f09:	48 3b c2             	cmp    rax,rdx
    2f0c:	74 10                	je     0x2f1e
    2f0e:	41 b8 08 00 00 00    	mov    r8d,0x8
    2f14:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    2f19:	e8 62 d3 ff ff       	call   0x280
    2f1e:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    2f23:	e8 fc 02 00 00       	call   0x3224
    2f28:	48 83 c4 28          	add    rsp,0x28
    2f2c:	c3                   	ret
    2f2d:	cc                   	int3
    2f2e:	cc                   	int3
    2f2f:	cc                   	int3
    2f30:	33 c0                	xor    eax,eax
    2f32:	c3                   	ret
    2f33:	cc                   	int3
    2f34:	40 53                	rex push rbx
    2f36:	48 83 ec 20          	sub    rsp,0x20
    2f3a:	48 8b d9             	mov    rbx,rcx
    2f3d:	48 85 c9             	test   rcx,rcx
    2f40:	0f 84 80 00 00 00    	je     0x2fc6
    2f46:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    2f49:	48 85 c0             	test   rax,rax
    2f4c:	74 78                	je     0x2fc6
    2f4e:	48 8b 49 08          	mov    rcx,QWORD PTR [rcx+0x8]
    2f52:	4c 8d 05 3f ff ff ff 	lea    r8,[rip+0xffffffffffffff3f]        # 0x2e98
    2f59:	ba 01 00 00 00       	mov    edx,0x1
    2f5e:	ff 50 10             	call   QWORD PTR [rax+0x10]
    2f61:	48 85 c0             	test   rax,rax
    2f64:	75 60                	jne    0x2fc6
    2f66:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    2f69:	48 85 c0             	test   rax,rax
    2f6c:	74 58                	je     0x2fc6
    2f6e:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    2f72:	4c 8d 05 4b ff ff ff 	lea    r8,[rip+0xffffffffffffff4b]        # 0x2ec4
    2f79:	ba 02 00 00 00       	mov    edx,0x2
    2f7e:	ff 50 10             	call   QWORD PTR [rax+0x10]
    2f81:	48 85 c0             	test   rax,rax
    2f84:	75 40                	jne    0x2fc6
    2f86:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    2f89:	48 85 c0             	test   rax,rax
    2f8c:	74 38                	je     0x2fc6
    2f8e:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    2f92:	4c 8d 05 63 ff ff ff 	lea    r8,[rip+0xffffffffffffff63]        # 0x2efc
    2f99:	ba 0d 00 00 00       	mov    edx,0xd
    2f9e:	ff 50 10             	call   QWORD PTR [rax+0x10]
    2fa1:	48 85 c0             	test   rax,rax
    2fa4:	75 20                	jne    0x2fc6
    2fa6:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    2fa9:	48 85 c0             	test   rax,rax
    2fac:	74 18                	je     0x2fc6
    2fae:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    2fb2:	4c 8d 05 77 ff ff ff 	lea    r8,[rip+0xffffffffffffff77]        # 0x2f30
    2fb9:	ba 0e 00 00 00       	mov    edx,0xe
    2fbe:	ff 50 10             	call   QWORD PTR [rax+0x10]
    2fc1:	48 85 c0             	test   rax,rax
    2fc4:	74 0a                	je     0x2fd0
    2fc6:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    2fcd:	00 00 80 
    2fd0:	48 83 c4 20          	add    rsp,0x20
    2fd4:	5b                   	pop    rbx
    2fd5:	c3                   	ret
    2fd6:	cc                   	int3
    2fd7:	cc                   	int3
    2fd8:	48 8b c4             	mov    rax,rsp
    2fdb:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    2fdf:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    2fe3:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    2fe7:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    2feb:	41 54                	push   r12
    2fed:	41 56                	push   r14
    2fef:	41 57                	push   r15
    2ff1:	48 83 ec 70          	sub    rsp,0x70
    2ff5:	4c 8b 05 64 60 00 00 	mov    r8,QWORD PTR [rip+0x6064]        # 0x9060
    2ffc:	44 8a f9             	mov    r15b,cl
    2fff:	49 be 07 00 00 00 00 	movabs r14,0x8000000000000007
    3006:	00 00 80 
    3009:	49 8b 00             	mov    rax,QWORD PTR [r8]
    300c:	44 8a 48 11          	mov    r9b,BYTE PTR [rax+0x11]
    3010:	84 c9                	test   cl,cl
    3012:	0f 84 27 01 00 00    	je     0x313f
    3018:	32 d2                	xor    dl,dl
    301a:	45 84 c9             	test   r9b,r9b
    301d:	0f 84 1c 01 00 00    	je     0x313f
    3023:	4d 8b 50 08          	mov    r10,QWORD PTR [r8+0x8]
    3027:	0f b6 c2             	movzx  eax,dl
    302a:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    302e:	49 8d 3c ca          	lea    rdi,[r10+rcx*8]
    3032:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    3035:	44 38 78 05          	cmp    BYTE PTR [rax+0x5],r15b
    3039:	74 0c                	je     0x3047
    303b:	fe c2                	inc    dl
    303d:	41 3a d1             	cmp    dl,r9b
    3040:	72 e5                	jb     0x3027
    3042:	e9 f8 00 00 00       	jmp    0x313f
    3047:	48 89 3d 23 60 00 00 	mov    QWORD PTR [rip+0x6023],rdi        # 0x9071
    304e:	40 32 f6             	xor    sil,sil
    3051:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    3054:	40 38 70 04          	cmp    BYTE PTR [rax+0x4],sil
    3058:	0f 86 d7 00 00 00    	jbe    0x3135
    305e:	40 0f b6 de          	movzx  ebx,sil
    3062:	40 32 ed             	xor    bpl,bpl
    3065:	48 c1 e3 04          	shl    rbx,0x4
    3069:	48 03 5f 10          	add    rbx,QWORD PTR [rdi+0x10]
    306d:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    3070:	40 38 68 04          	cmp    BYTE PTR [rax+0x4],bpl
    3074:	0f 86 91 00 00 00    	jbe    0x310b
    307a:	4c 8b 25 e7 5f 00 00 	mov    r12,QWORD PTR [rip+0x5fe7]        # 0x9068
    3081:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    3086:	40 0f b6 cd          	movzx  ecx,bpl
    308a:	48 c1 e1 04          	shl    rcx,0x4
    308e:	48 03 4b 08          	add    rcx,QWORD PTR [rbx+0x8]
    3092:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    3095:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    309a:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    309e:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    30a3:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    30a8:	e8 b3 f3 ff ff       	call   0x2460
    30ad:	4d 85 e4             	test   r12,r12
    30b0:	74 49                	je     0x30fb
    30b2:	49 8b 04 24          	mov    rax,QWORD PTR [r12]
    30b6:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    30bb:	49 8b 4c 24 08       	mov    rcx,QWORD PTR [r12+0x8]
    30c0:	ff 50 60             	call   QWORD PTR [rax+0x60]
    30c3:	48 85 c0             	test   rax,rax
    30c6:	75 33                	jne    0x30fb
    30c8:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    30cd:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    30d2:	e8 89 f3 ff ff       	call   0x2460
    30d7:	48 8b 0d 8a 5f 00 00 	mov    rcx,QWORD PTR [rip+0x5f8a]        # 0x9068
    30de:	48 85 c9             	test   rcx,rcx
    30e1:	74 18                	je     0x30fb
    30e3:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    30e6:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
    30eb:	48 8b 49 08          	mov    rcx,QWORD PTR [rcx+0x8]
    30ef:	ff 50 68             	call   QWORD PTR [rax+0x68]
    30f2:	48 f7 d8             	neg    rax
    30f5:	48 1b c9             	sbb    rcx,rcx
    30f8:	4c 23 f1             	and    r14,rcx
    30fb:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    30fe:	40 fe c5             	inc    bpl
    3101:	40 3a 68 04          	cmp    bpl,BYTE PTR [rax+0x4]
    3105:	0f 82 6f ff ff ff    	jb     0x307a
    310b:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    310e:	40 fe c6             	inc    sil
    3111:	40 3a 70 04          	cmp    sil,BYTE PTR [rax+0x4]
    3115:	0f 82 43 ff ff ff    	jb     0x305e
    311b:	4d 85 f6             	test   r14,r14
    311e:	75 15                	jne    0x3135
    3120:	48 8b 0d 39 5f 00 00 	mov    rcx,QWORD PTR [rip+0x5f39]        # 0x9060
    3127:	48 8b 51 21          	mov    rdx,QWORD PTR [rcx+0x21]
    312b:	48 85 d2             	test   rdx,rdx
    312e:	74 05                	je     0x3135
    3130:	41 8a cf             	mov    cl,r15b
    3133:	ff d2                	call   rdx
    3135:	c7 05 3a 5f 00 00 06 	mov    DWORD PTR [rip+0x5f3a],0x6        # 0x9079
    313c:	00 00 00 
    313f:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
    3144:	49 8b c6             	mov    rax,r14
    3147:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    314b:	49 8b 6b 28          	mov    rbp,QWORD PTR [r11+0x28]
    314f:	49 8b 73 30          	mov    rsi,QWORD PTR [r11+0x30]
    3153:	49 8b 7b 38          	mov    rdi,QWORD PTR [r11+0x38]
    3157:	49 8b e3             	mov    rsp,r11
    315a:	41 5f                	pop    r15
    315c:	41 5e                	pop    r14
    315e:	41 5c                	pop    r12
    3160:	c3                   	ret
    3161:	cc                   	int3
    3162:	cc                   	int3
    3163:	cc                   	int3
    3164:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3169:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    316e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    3173:	57                   	push   rdi
    3174:	48 83 ec 20          	sub    rsp,0x20
    3178:	45 32 d2             	xor    r10b,r10b
    317b:	41 0f b7 f0          	movzx  esi,r8w
    317f:	44 8a da             	mov    r11b,dl
    3182:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    3189:	00 00 80 
    318c:	84 d2                	test   dl,dl
    318e:	75 0d                	jne    0x319d
    3190:	48 8b 05 c9 5e 00 00 	mov    rax,QWORD PTR [rip+0x5ec9]        # 0x9060
    3197:	48 8b 50 10          	mov    rdx,QWORD PTR [rax+0x10]
    319b:	eb 4d                	jmp    0x31ea
    319d:	4c 8b 05 bc 5e 00 00 	mov    r8,QWORD PTR [rip+0x5ebc]        # 0x9060
    31a4:	49 8b 58 10          	mov    rbx,QWORD PTR [r8+0x10]
    31a8:	0f b6 13             	movzx  edx,BYTE PTR [rbx]
    31ab:	83 ea 02             	sub    edx,0x2
    31ae:	d1 fa                	sar    edx,1
    31b0:	84 d2                	test   dl,dl
    31b2:	74 5a                	je     0x320e
    31b4:	48 8d 7b 02          	lea    rdi,[rbx+0x2]
    31b8:	0f b6 d2             	movzx  edx,dl
    31bb:	bd 01 00 00 00       	mov    ebp,0x1
    31c0:	66 39 37             	cmp    WORD PTR [rdi],si
    31c3:	48 8d 7f 02          	lea    rdi,[rdi+0x2]
    31c7:	45 0f b6 d2          	movzx  r10d,r10b
    31cb:	44 0f 44 d5          	cmove  r10d,ebp
    31cf:	48 2b d5             	sub    rdx,rbp
    31d2:	75 ec                	jne    0x31c0
    31d4:	44 3a d5             	cmp    r10b,bpl
    31d7:	75 35                	jne    0x320e
    31d9:	45 3a 58 20          	cmp    r11b,BYTE PTR [r8+0x20]
    31dd:	73 2f                	jae    0x320e
    31df:	41 0f b6 c3          	movzx  eax,r11b
    31e3:	48 6b d0 7e          	imul   rdx,rax,0x7e
    31e7:	48 03 d3             	add    rdx,rbx
    31ea:	0f b6 1a             	movzx  ebx,BYTE PTR [rdx]
    31ed:	44 3b cb             	cmp    r9d,ebx
    31f0:	41 0f 42 d9          	cmovb  ebx,r9d
    31f4:	44 8b c3             	mov    r8d,ebx
    31f7:	85 db                	test   ebx,ebx
    31f9:	74 0a                	je     0x3205
    31fb:	48 3b ca             	cmp    rcx,rdx
    31fe:	74 05                	je     0x3205
    3200:	e8 7b d0 ff ff       	call   0x280
    3205:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    320a:	89 18                	mov    DWORD PTR [rax],ebx
    320c:	33 c0                	xor    eax,eax
    320e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3213:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    3218:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    321d:	48 83 c4 20          	add    rsp,0x20
    3221:	5f                   	pop    rdi
    3222:	c3                   	ret
    3223:	cc                   	int3
    3224:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3229:	57                   	push   rdi
    322a:	48 83 ec 50          	sub    rsp,0x50
    322e:	33 ff                	xor    edi,edi
    3230:	89 3d da 5d 00 00    	mov    DWORD PTR [rip+0x5dda],edi        # 0x9010
    3236:	44 8a 01             	mov    r8b,BYTE PTR [rcx]
    3239:	41 f6 c0 60          	test   r8b,0x60
    323d:	0f 85 82 02 00 00    	jne    0x34c5
    3243:	0f b6 51 01          	movzx  edx,BYTE PTR [rcx+0x1]
    3247:	85 d2                	test   edx,edx
    3249:	0f 84 4b 02 00 00    	je     0x349a
    324f:	83 ea 01             	sub    edx,0x1
    3252:	0f 84 f7 01 00 00    	je     0x344f
    3258:	83 ea 04             	sub    edx,0x4
    325b:	0f 84 9f 01 00 00    	je     0x3400
    3261:	83 ea 01             	sub    edx,0x1
    3264:	74 67                	je     0x32cd
    3266:	83 ea 02             	sub    edx,0x2
    3269:	74 1f                	je     0x328a
    326b:	83 fa 01             	cmp    edx,0x1
    326e:	0f 85 88 02 00 00    	jne    0x34fc
    3274:	45 84 c0             	test   r8b,r8b
    3277:	0f 85 7f 02 00 00    	jne    0x34fc
    327d:	8a 49 02             	mov    cl,BYTE PTR [rcx+0x2]
    3280:	e8 53 fd ff ff       	call   0x2fd8
    3285:	e9 55 02 00 00       	jmp    0x34df
    328a:	41 80 f8 80          	cmp    r8b,0x80
    328e:	0f 85 68 02 00 00    	jne    0x34fc
    3294:	ba 01 00 00 00       	mov    edx,0x1
    3299:	66 39 51 06          	cmp    WORD PTR [rcx+0x6],dx
    329d:	0f 82 59 02 00 00    	jb     0x34fc
    32a3:	48 8b 05 c7 5d 00 00 	mov    rax,QWORD PTR [rip+0x5dc7]        # 0x9071
    32aa:	48 85 c0             	test   rax,rax
    32ad:	0f 84 49 02 00 00    	je     0x34fc
    32b3:	89 15 57 5d 00 00    	mov    DWORD PTR [rip+0x5d57],edx        # 0x9010
    32b9:	48 8b 00             	mov    rax,QWORD PTR [rax]
    32bc:	8a 48 05             	mov    cl,BYTE PTR [rax+0x5]
    32bf:	48 8b 05 42 5d 00 00 	mov    rax,QWORD PTR [rip+0x5d42]        # 0x9008
    32c6:	88 08                	mov    BYTE PTR [rax],cl
    32c8:	e9 12 02 00 00       	jmp    0x34df
    32cd:	41 80 f8 80          	cmp    r8b,0x80
    32d1:	0f 85 25 02 00 00    	jne    0x34fc
    32d7:	0f b6 51 03          	movzx  edx,BYTE PTR [rcx+0x3]
    32db:	44 8a 51 02          	mov    r10b,BYTE PTR [rcx+0x2]
    32df:	83 ea 01             	sub    edx,0x1
    32e2:	0f 84 d5 00 00 00    	je     0x33bd
    32e8:	83 ea 01             	sub    edx,0x1
    32eb:	74 71                	je     0x335e
    32ed:	83 ea 01             	sub    edx,0x1
    32f0:	74 42                	je     0x3334
    32f2:	83 fa 0c             	cmp    edx,0xc
    32f5:	0f 85 01 02 00 00    	jne    0x34fc
    32fb:	0f b7 51 06          	movzx  edx,WORD PTR [rcx+0x6]
    32ff:	48 8b 05 5a 5d 00 00 	mov    rax,QWORD PTR [rip+0x5d5a]        # 0x9060
    3306:	48 8b 0d fb 5c 00 00 	mov    rcx,QWORD PTR [rip+0x5cfb]        # 0x9008
    330d:	4c 8b 48 18          	mov    r9,QWORD PTR [rax+0x18]
    3311:	41 0f b7 59 02       	movzx  ebx,WORD PTR [r9+0x2]
    3316:	3b d3                	cmp    edx,ebx
    3318:	0f 42 da             	cmovb  ebx,edx
    331b:	44 8b c3             	mov    r8d,ebx
    331e:	85 db                	test   ebx,ebx
    3320:	0f 84 8c 00 00 00    	je     0x33b2
    3326:	49 3b c9             	cmp    rcx,r9
    3329:	0f 84 83 00 00 00    	je     0x33b2
    332f:	49 8b d1             	mov    rdx,r9
    3332:	eb 79                	jmp    0x33ad
    3334:	44 0f b7 49 06       	movzx  r9d,WORD PTR [rcx+0x6]
    3339:	48 8d 05 d0 5c 00 00 	lea    rax,[rip+0x5cd0]        # 0x9010
    3340:	44 0f b7 41 04       	movzx  r8d,WORD PTR [rcx+0x4]
    3345:	41 8a d2             	mov    dl,r10b
    3348:	48 8b 0d b9 5c 00 00 	mov    rcx,QWORD PTR [rip+0x5cb9]        # 0x9008
    334f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3354:	e8 0b fe ff ff       	call   0x3164
    3359:	e9 81 01 00 00       	jmp    0x34df
    335e:	48 8b 15 fb 5c 00 00 	mov    rdx,QWORD PTR [rip+0x5cfb]        # 0x9060
    3365:	44 0f b7 41 06       	movzx  r8d,WORD PTR [rcx+0x6]
    336a:	4c 8b 0d 97 5c 00 00 	mov    r9,QWORD PTR [rip+0x5c97]        # 0x9008
    3371:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    3374:	44 3a 50 11          	cmp    r10b,BYTE PTR [rax+0x11]
    3378:	0f 83 7e 01 00 00    	jae    0x34fc
    337e:	41 0f b6 c2          	movzx  eax,r10b
    3382:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    3386:	48 8b 42 08          	mov    rax,QWORD PTR [rdx+0x8]
    338a:	48 8b 54 c8 08       	mov    rdx,QWORD PTR [rax+rcx*8+0x8]
    338f:	48 8b 04 c8          	mov    rax,QWORD PTR [rax+rcx*8]
    3393:	0f b7 58 02          	movzx  ebx,WORD PTR [rax+0x2]
    3397:	44 3b c3             	cmp    r8d,ebx
    339a:	41 0f 42 d8          	cmovb  ebx,r8d
    339e:	44 8b c3             	mov    r8d,ebx
    33a1:	85 db                	test   ebx,ebx
    33a3:	74 0d                	je     0x33b2
    33a5:	4c 3b ca             	cmp    r9,rdx
    33a8:	74 08                	je     0x33b2
    33aa:	49 8b c9             	mov    rcx,r9
    33ad:	e8 ce ce ff ff       	call   0x280
    33b2:	89 1d 58 5c 00 00    	mov    DWORD PTR [rip+0x5c58],ebx        # 0x9010
    33b8:	e9 22 01 00 00       	jmp    0x34df
    33bd:	48 8b 05 9c 5c 00 00 	mov    rax,QWORD PTR [rip+0x5c9c]        # 0x9060
    33c4:	48 8b 10             	mov    rdx,QWORD PTR [rax]
    33c7:	0f b6 02             	movzx  eax,BYTE PTR [rdx]
    33ca:	66 39 41 06          	cmp    WORD PTR [rcx+0x6],ax
    33ce:	73 04                	jae    0x33d4
    33d0:	0f b7 41 06          	movzx  eax,WORD PTR [rcx+0x6]
    33d4:	48 8b 0d 2d 5c 00 00 	mov    rcx,QWORD PTR [rip+0x5c2d]        # 0x9008
    33db:	44 8b c0             	mov    r8d,eax
    33de:	89 05 2c 5c 00 00    	mov    DWORD PTR [rip+0x5c2c],eax        # 0x9010
    33e4:	4d 85 c0             	test   r8,r8
    33e7:	0f 84 f2 00 00 00    	je     0x34df
    33ed:	48 3b ca             	cmp    rcx,rdx
    33f0:	0f 84 e9 00 00 00    	je     0x34df
    33f6:	e8 85 ce ff ff       	call   0x280
    33fb:	e9 df 00 00 00       	jmp    0x34df
    3400:	45 84 c0             	test   r8b,r8b
    3403:	0f 85 f3 00 00 00    	jne    0x34fc
    3409:	8a 41 02             	mov    al,BYTE PTR [rcx+0x2]
    340c:	3c 7f                	cmp    al,0x7f
    340e:	0f 87 e8 00 00 00    	ja     0x34fc
    3414:	48 8b 0d 4d 5c 00 00 	mov    rcx,QWORD PTR [rip+0x5c4d]        # 0x9068
    341b:	88 05 5c 5c 00 00    	mov    BYTE PTR [rip+0x5c5c],al        # 0x907d
    3421:	0f b6 d0             	movzx  edx,al
    3424:	48 85 c9             	test   rcx,rcx
    3427:	0f 84 d6 00 00 00    	je     0x3503
    342d:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    3430:	48 8b 49 08          	mov    rcx,QWORD PTR [rcx+0x8]
    3434:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3437:	48 85 c0             	test   rax,rax
    343a:	0f 88 9f 00 00 00    	js     0x34df
    3440:	c7 05 2f 5c 00 00 05 	mov    DWORD PTR [rip+0x5c2f],0x5        # 0x9079
    3447:	00 00 00 
    344a:	e9 90 00 00 00       	jmp    0x34df
    344f:	66 39 79 02          	cmp    WORD PTR [rcx+0x2],di
    3453:	0f 85 a3 00 00 00    	jne    0x34fc
    3459:	f6 41 04 80          	test   BYTE PTR [rcx+0x4],0x80
    345d:	0f b7 41 04          	movzx  eax,WORD PTR [rcx+0x4]
    3461:	75 06                	jne    0x3469
    3463:	89 7c 24 34          	mov    DWORD PTR [rsp+0x34],edi
    3467:	eb 0d                	jmp    0x3476
    3469:	ba 01 00 00 00       	mov    edx,0x1
    346e:	0f ba f0 07          	btr    eax,0x7
    3472:	89 54 24 34          	mov    DWORD PTR [rsp+0x34],edx
    3476:	48 8b 0d eb 5b 00 00 	mov    rcx,QWORD PTR [rip+0x5beb]        # 0x9068
    347d:	89 44 24 30          	mov    DWORD PTR [rsp+0x30],eax
    3481:	48 85 c9             	test   rcx,rcx
    3484:	74 7d                	je     0x3503
    3486:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    3489:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    348e:	48 8b 49 08          	mov    rcx,QWORD PTR [rcx+0x8]
    3492:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
    3498:	eb 45                	jmp    0x34df
    349a:	45 84 c0             	test   r8b,r8b
    349d:	79 5d                	jns    0x34fc
    349f:	b8 02 00 00 00       	mov    eax,0x2
    34a4:	66 39 41 06          	cmp    WORD PTR [rcx+0x6],ax
    34a8:	72 52                	jb     0x34fc
    34aa:	41 f6 c0 1f          	test   r8b,0x1f
    34ae:	75 4c                	jne    0x34fc
    34b0:	89 05 5a 5b 00 00    	mov    DWORD PTR [rip+0x5b5a],eax        # 0x9010
    34b6:	8d 50 ff             	lea    edx,[rax-0x1]
    34b9:	48 8b 05 48 5b 00 00 	mov    rax,QWORD PTR [rip+0x5b48]        # 0x9008
    34c0:	66 89 10             	mov    WORD PTR [rax],dx
    34c3:	eb 1a                	jmp    0x34df
    34c5:	48 8b 05 94 5b 00 00 	mov    rax,QWORD PTR [rip+0x5b94]        # 0x9060
    34cc:	4c 8b 40 29          	mov    r8,QWORD PTR [rax+0x29]
    34d0:	4d 85 c0             	test   r8,r8
    34d3:	74 27                	je     0x34fc
    34d5:	48 8d 15 2c 5b 00 00 	lea    rdx,[rip+0x5b2c]        # 0x9008
    34dc:	41 ff d0             	call   r8
    34df:	39 3d 2b 5b 00 00    	cmp    DWORD PTR [rip+0x5b2b],edi        # 0x9010
    34e5:	76 15                	jbe    0x34fc
    34e7:	48 8b 0d 7a 5b 00 00 	mov    rcx,QWORD PTR [rip+0x5b7a]        # 0x9068
    34ee:	48 8d 15 13 5b 00 00 	lea    rdx,[rip+0x5b13]        # 0x9008
    34f5:	e8 16 f9 ff ff       	call   0x2e10
    34fa:	eb 23                	jmp    0x351f
    34fc:	48 8b 0d 65 5b 00 00 	mov    rcx,QWORD PTR [rip+0x5b65]        # 0x9068
    3503:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    350a:	00 00 80 
    350d:	48 85 c9             	test   rcx,rcx
    3510:	74 0d                	je     0x351f
    3512:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    3515:	48 8b 49 08          	mov    rcx,QWORD PTR [rcx+0x8]
    3519:	ff 90 a0 00 00 00    	call   QWORD PTR [rax+0xa0]
    351f:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    3524:	48 83 c4 50          	add    rsp,0x50
    3528:	5f                   	pop    rdi
    3529:	c3                   	ret
    352a:	cc                   	int3
    352b:	cc                   	int3
    352c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3531:	57                   	push   rdi
    3532:	48 83 ec 20          	sub    rsp,0x20
    3536:	b9 00 02 00 00       	mov    ecx,0x200
    353b:	48 8b fa             	mov    rdi,rdx
    353e:	33 db                	xor    ebx,ebx
    3540:	e8 0f 51 00 00       	call   0x8654
    3545:	48 89 05 bc 5a 00 00 	mov    QWORD PTR [rip+0x5abc],rax        # 0x9008
    354c:	48 85 c0             	test   rax,rax
    354f:	74 20                	je     0x3571
    3551:	48 89 3d 08 5b 00 00 	mov    QWORD PTR [rip+0x5b08],rdi        # 0x9060
    3558:	48 89 1d 12 5b 00 00 	mov    QWORD PTR [rip+0x5b12],rbx        # 0x9071
    355f:	88 1d 18 5b 00 00    	mov    BYTE PTR [rip+0x5b18],bl        # 0x907d
    3565:	c7 05 0a 5b 00 00 01 	mov    DWORD PTR [rip+0x5b0a],0x1        # 0x9079
    356c:	00 00 00 
    356f:	eb 0a                	jmp    0x357b
    3571:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    3578:	00 00 80 
    357b:	48 8b c3             	mov    rax,rbx
    357e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3583:	48 83 c4 20          	add    rsp,0x20
    3587:	5f                   	pop    rdi
    3588:	c3                   	ret
    3589:	cc                   	int3
    358a:	cc                   	int3
    358b:	cc                   	int3
    358c:	48 83 ec 28          	sub    rsp,0x28
    3590:	48 8b 0d 71 5a 00 00 	mov    rcx,QWORD PTR [rip+0x5a71]        # 0x9008
    3597:	33 c0                	xor    eax,eax
    3599:	48 89 05 c0 5a 00 00 	mov    QWORD PTR [rip+0x5ac0],rax        # 0x9060
    35a0:	48 89 05 ca 5a 00 00 	mov    QWORD PTR [rip+0x5aca],rax        # 0x9071
    35a7:	88 05 d0 5a 00 00    	mov    BYTE PTR [rip+0x5ad0],al        # 0x907d
    35ad:	89 05 c6 5a 00 00    	mov    DWORD PTR [rip+0x5ac6],eax        # 0x9079
    35b3:	88 05 b7 5a 00 00    	mov    BYTE PTR [rip+0x5ab7],al        # 0x9070
    35b9:	48 85 c9             	test   rcx,rcx
    35bc:	74 0a                	je     0x35c8
    35be:	48 8b 05 6b 5a 00 00 	mov    rax,QWORD PTR [rip+0x5a6b]        # 0x9030
    35c5:	ff 50 48             	call   QWORD PTR [rax+0x48]
    35c8:	33 c0                	xor    eax,eax
    35ca:	48 83 c4 28          	add    rsp,0x28
    35ce:	c3                   	ret
    35cf:	cc                   	int3
    35d0:	48 8b c4             	mov    rax,rsp
    35d3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    35d7:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    35db:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    35df:	41 56                	push   r14
    35e1:	48 83 ec 30          	sub    rsp,0x30
    35e5:	80 3d 84 5a 00 00 01 	cmp    BYTE PTR [rip+0x5a84],0x1        # 0x9070
    35ec:	48 8d 79 e0          	lea    rdi,[rcx-0x20]
    35f0:	8b f2                	mov    esi,edx
    35f2:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    35f9:	00 00 80 
    35fc:	0f 85 d0 00 00 00    	jne    0x36d2
    3602:	33 db                	xor    ebx,ebx
    3604:	83 3d 6e 5a 00 00 06 	cmp    DWORD PTR [rip+0x5a6e],0x6        # 0x9079
    360b:	75 44                	jne    0x3651
    360d:	4c 8d 77 18          	lea    r14,[rdi+0x18]
    3611:	49 39 1e             	cmp    QWORD PTR [r14],rbx
    3614:	75 3b                	jne    0x3651
    3616:	4c 89 70 e8          	mov    QWORD PTR [rax-0x18],r14
    361a:	4c 8d 05 7f f6 ff ff 	lea    r8,[rip+0xfffffffffffff67f]        # 0x2ca0
    3621:	48 8b 05 08 5a 00 00 	mov    rax,QWORD PTR [rip+0x5a08]        # 0x9030
    3628:	8d 53 10             	lea    edx,[rbx+0x10]
    362b:	4c 8b cf             	mov    r9,rdi
    362e:	b9 00 02 00 80       	mov    ecx,0x80000200
    3633:	ff 50 50             	call   QWORD PTR [rax+0x50]
    3636:	48 85 c0             	test   rax,rax
    3639:	78 16                	js     0x3651
    363b:	48 8b 05 ee 59 00 00 	mov    rax,QWORD PTR [rip+0x59ee]        # 0x9030
    3642:	8d 53 01             	lea    edx,[rbx+0x1]
    3645:	49 8b 0e             	mov    rcx,QWORD PTR [r14]
    3648:	41 b8 40 0d 03 00    	mov    r8d,0x30d40
    364e:	ff 50 58             	call   QWORD PTR [rax+0x58]
    3651:	c6 05 a8 59 00 00 01 	mov    BYTE PTR [rip+0x59a8],0x1        # 0x9000
    3658:	48 39 5f 18          	cmp    QWORD PTR [rdi+0x18],rbx
    365c:	75 1b                	jne    0x3679
    365e:	48 8b 0d 03 5a 00 00 	mov    rcx,QWORD PTR [rip+0x5a03]        # 0x9068
    3665:	48 85 c9             	test   rcx,rcx
    3668:	74 0f                	je     0x3679
    366a:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    366d:	48 85 c0             	test   rax,rax
    3670:	74 07                	je     0x3679
    3672:	48 8b 49 08          	mov    rcx,QWORD PTR [rcx+0x8]
    3676:	ff 50 20             	call   QWORD PTR [rax+0x20]
    3679:	38 1d 81 59 00 00    	cmp    BYTE PTR [rip+0x5981],bl        # 0x9000
    367f:	74 26                	je     0x36a7
    3681:	85 f6                	test   esi,esi
    3683:	74 16                	je     0x369b
    3685:	48 8b 05 a4 59 00 00 	mov    rax,QWORD PTR [rip+0x59a4]        # 0x9030
    368c:	b9 32 00 00 00       	mov    ecx,0x32
    3691:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    3697:	ff ce                	dec    esi
    3699:	eb bd                	jmp    0x3658
    369b:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    36a2:	00 00 80 
    36a5:	eb 2e                	jmp    0x36d5
    36a7:	48 8b 4f 18          	mov    rcx,QWORD PTR [rdi+0x18]
    36ab:	48 85 c9             	test   rcx,rcx
    36ae:	74 22                	je     0x36d2
    36b0:	4c 8b 0d 79 59 00 00 	mov    r9,QWORD PTR [rip+0x5979]        # 0x9030
    36b7:	45 33 c0             	xor    r8d,r8d
    36ba:	33 d2                	xor    edx,edx
    36bc:	41 ff 51 58          	call   QWORD PTR [r9+0x58]
    36c0:	48 8b 15 69 59 00 00 	mov    rdx,QWORD PTR [rip+0x5969]        # 0x9030
    36c7:	48 8b 4f 18          	mov    rcx,QWORD PTR [rdi+0x18]
    36cb:	ff 52 70             	call   QWORD PTR [rdx+0x70]
    36ce:	48 89 5f 18          	mov    QWORD PTR [rdi+0x18],rbx
    36d2:	48 8b c3             	mov    rax,rbx
    36d5:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    36da:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    36df:	48 8b 7c 24 50       	mov    rdi,QWORD PTR [rsp+0x50]
    36e4:	48 83 c4 30          	add    rsp,0x30
    36e8:	41 5e                	pop    r14
    36ea:	c3                   	ret
    36eb:	cc                   	int3
    36ec:	c6 05 0d 59 00 00 00 	mov    BYTE PTR [rip+0x590d],0x0        # 0x9000
    36f3:	33 c0                	xor    eax,eax
    36f5:	c3                   	ret
    36f6:	cc                   	int3
    36f7:	cc                   	int3
    36f8:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    36fd:	57                   	push   rdi
    36fe:	48 83 ec 20          	sub    rsp,0x20
    3702:	48 8b 05 27 59 00 00 	mov    rax,QWORD PTR [rip+0x5927]        # 0x9030
    3709:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    370e:	48 8b f9             	mov    rdi,rcx
    3711:	33 d2                	xor    edx,edx
    3713:	48 8d 0d a6 51 00 00 	lea    rcx,[rip+0x51a6]        # 0x88c0
    371a:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    3721:	00 00 80 
    3724:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    372a:	48 85 c0             	test   rax,rax
    372d:	78 08                	js     0x3737
    372f:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    3734:	ff 50 28             	call   QWORD PTR [rax+0x28]
    3737:	b0 06                	mov    al,0x6
    3739:	a2 04 10 0a c0 00 00 	movabs ds:0xc00a1004,al
    3740:	00 00 
    3742:	80 3d 27 59 00 00 00 	cmp    BYTE PTR [rip+0x5927],0x0        # 0x9070
    3749:	75 36                	jne    0x3781
    374b:	48 8b 4f e8          	mov    rcx,QWORD PTR [rdi-0x18]
    374f:	48 85 c9             	test   rcx,rcx
    3752:	74 37                	je     0x378b
    3754:	48 8d 15 0d 59 00 00 	lea    rdx,[rip+0x590d]        # 0x9068
    375b:	e8 b4 f5 ff ff       	call   0x2d14
    3760:	48 85 c0             	test   rax,rax
    3763:	75 26                	jne    0x378b
    3765:	48 8b 0d fc 58 00 00 	mov    rcx,QWORD PTR [rip+0x58fc]        # 0x9068
    376c:	e8 c3 f7 ff ff       	call   0x2f34
    3771:	48 85 c0             	test   rax,rax
    3774:	75 15                	jne    0x378b
    3776:	c6 05 f3 58 00 00 01 	mov    BYTE PTR [rip+0x58f3],0x1        # 0x9070
    377d:	33 db                	xor    ebx,ebx
    377f:	eb 0a                	jmp    0x378b
    3781:	48 bb 14 00 00 00 00 	movabs rbx,0x8000000000000014
    3788:	00 00 80 
    378b:	48 8b c3             	mov    rax,rbx
    378e:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    3793:	48 83 c4 20          	add    rsp,0x20
    3797:	5f                   	pop    rdi
    3798:	c3                   	ret
    3799:	cc                   	int3
    379a:	cc                   	int3
    379b:	cc                   	int3
    379c:	40 53                	rex push rbx
    379e:	48 83 ec 20          	sub    rsp,0x20
    37a2:	48 8b 0d bf 58 00 00 	mov    rcx,QWORD PTR [rip+0x58bf]        # 0x9068
    37a9:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    37b0:	00 00 80 
    37b3:	48 8b c3             	mov    rax,rbx
    37b6:	48 85 c9             	test   rcx,rcx
    37b9:	74 0a                	je     0x37c5
    37bb:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    37be:	48 8b 49 08          	mov    rcx,QWORD PTR [rcx+0x8]
    37c2:	ff 50 30             	call   QWORD PTR [rax+0x30]
    37c5:	48 f7 d8             	neg    rax
    37c8:	48 1b c0             	sbb    rax,rax
    37cb:	48 23 c3             	and    rax,rbx
    37ce:	48 83 c4 20          	add    rsp,0x20
    37d2:	5b                   	pop    rbx
    37d3:	c3                   	ret
    37d4:	40 53                	rex push rbx
    37d6:	48 83 ec 20          	sub    rsp,0x20
    37da:	48 8b 0d 87 58 00 00 	mov    rcx,QWORD PTR [rip+0x5887]        # 0x9068
    37e1:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    37e8:	00 00 80 
    37eb:	48 8b c3             	mov    rax,rbx
    37ee:	48 85 c9             	test   rcx,rcx
    37f1:	74 21                	je     0x3814
    37f3:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    37f6:	48 8b 49 08          	mov    rcx,QWORD PTR [rcx+0x8]
    37fa:	ff 50 38             	call   QWORD PTR [rax+0x38]
    37fd:	8b 0d 76 58 00 00    	mov    ecx,DWORD PTR [rip+0x5876]        # 0x9079
    3803:	ba 01 00 00 00       	mov    edx,0x1
    3808:	48 85 c0             	test   rax,rax
    380b:	0f 44 ca             	cmove  ecx,edx
    380e:	89 0d 65 58 00 00    	mov    DWORD PTR [rip+0x5865],ecx        # 0x9079
    3814:	48 f7 d8             	neg    rax
    3817:	48 1b c0             	sbb    rax,rax
    381a:	48 23 c3             	and    rax,rbx
    381d:	48 83 c4 20          	add    rsp,0x20
    3821:	5b                   	pop    rbx
    3822:	c3                   	ret
    3823:	cc                   	int3
    3824:	48 8b 0d 3d 58 00 00 	mov    rcx,QWORD PTR [rip+0x583d]        # 0x9068
    382b:	e9 e0 f5 ff ff       	jmp    0x2e10
    3830:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3835:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    383a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    383f:	57                   	push   rdi
    3840:	48 83 ec 70          	sub    rsp,0x70
    3844:	48 8b 1d 1d 58 00 00 	mov    rbx,QWORD PTR [rip+0x581d]        # 0x9068
    384b:	48 8d 72 0c          	lea    rsi,[rdx+0xc]
    384f:	48 8b 06             	mov    rax,QWORD PTR [rsi]
    3852:	33 ed                	xor    ebp,ebp
    3854:	48 8b fa             	mov    rdi,rdx
    3857:	66 39 68 04          	cmp    WORD PTR [rax+0x4],bp
    385b:	75 0c                	jne    0x3869
    385d:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    3864:	00 00 80 
    3867:	eb 65                	jmp    0x38ce
    3869:	48 8b d6             	mov    rdx,rsi
    386c:	48 8d 4c 24 3c       	lea    rcx,[rsp+0x3c]
    3871:	e8 ea eb ff ff       	call   0x2460
    3876:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    3879:	33 d2                	xor    edx,edx
    387b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3880:	48 8b 06             	mov    rax,QWORD PTR [rsi]
    3883:	44 0f b7 48 04       	movzx  r9d,WORD PTR [rax+0x4]
    3888:	8b 47 08             	mov    eax,DWORD PTR [rdi+0x8]
    388b:	41 f7 f1             	div    r9d
    388e:	85 d2                	test   edx,edx
    3890:	44 8d 40 01          	lea    r8d,[rax+0x1]
    3894:	44 0f 44 c0          	cmove  r8d,eax
    3898:	48 8d 05 25 f5 ff ff 	lea    rax,[rip+0xfffffffffffff525]        # 0x2dc4
    389f:	45 0f af c1          	imul   r8d,r9d
    38a3:	48 89 44 24 60       	mov    QWORD PTR [rsp+0x60],rax
    38a8:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    38af:	00 00 80 
    38b2:	44 89 44 24 28       	mov    DWORD PTR [rsp+0x28],r8d
    38b7:	48 85 db             	test   rbx,rbx
    38ba:	74 12                	je     0x38ce
    38bc:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    38bf:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    38c4:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    38c8:	ff 90 b0 00 00 00    	call   QWORD PTR [rax+0xb0]
    38ce:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
    38d3:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    38d7:	49 8b 6b 18          	mov    rbp,QWORD PTR [r11+0x18]
    38db:	49 8b 73 20          	mov    rsi,QWORD PTR [r11+0x20]
    38df:	49 8b e3             	mov    rsp,r11
    38e2:	5f                   	pop    rdi
    38e3:	c3                   	ret
    38e4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    38e9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    38ee:	57                   	push   rdi
    38ef:	48 83 ec 20          	sub    rsp,0x20
    38f3:	48 8b f9             	mov    rdi,rcx
    38f6:	48 8b f2             	mov    rsi,rdx
    38f9:	b9 10 00 00 00       	mov    ecx,0x10
    38fe:	e8 51 4d 00 00       	call   0x8654
    3903:	48 8b d8             	mov    rbx,rax
    3906:	48 85 c0             	test   rax,rax
    3909:	75 0c                	jne    0x3917
    390b:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    3912:	00 00 80 
    3915:	eb 41                	jmp    0x3958
    3917:	83 3f 01             	cmp    DWORD PTR [rdi],0x1
    391a:	7c 04                	jl     0x3920
    391c:	33 c0                	xor    eax,eax
    391e:	eb 15                	jmp    0x3935
    3920:	48 63 07             	movsxd rax,DWORD PTR [rdi]
    3923:	48 8d 0d e6 51 00 00 	lea    rcx,[rip+0x51e6]        # 0x8b10
    392a:	48 8d 04 40          	lea    rax,[rax+rax*2]
    392e:	48 c1 e0 06          	shl    rax,0x6
    3932:	48 03 c1             	add    rax,rcx
    3935:	48 89 03             	mov    QWORD PTR [rbx],rax
    3938:	48 85 c0             	test   rax,rax
    393b:	74 11                	je     0x394e
    393d:	4c 8d 43 08          	lea    r8,[rbx+0x8]
    3941:	48 8b d3             	mov    rdx,rbx
    3944:	48 8b cf             	mov    rcx,rdi
    3947:	ff 10                	call   QWORD PTR [rax]
    3949:	48 89 1e             	mov    QWORD PTR [rsi],rbx
    394c:	eb 0a                	jmp    0x3958
    394e:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3955:	00 00 80 
    3958:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    395d:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    3962:	48 83 c4 20          	add    rsp,0x20
    3966:	5f                   	pop    rdi
    3967:	c3                   	ret
    3968:	89 54 24 10          	mov    DWORD PTR [rsp+0x10],edx
    396c:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    3971:	48 83 ec 18          	sub    rsp,0x18
    3975:	8b 44 24 28          	mov    eax,DWORD PTR [rsp+0x28]
    3979:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    397e:	48 03 c8             	add    rcx,rax
    3981:	48 8b c1             	mov    rax,rcx
    3984:	48 89 04 24          	mov    QWORD PTR [rsp],rax
    3988:	48 8b 04 24          	mov    rax,QWORD PTR [rsp]
    398c:	8b 00                	mov    eax,DWORD PTR [rax]
    398e:	48 83 c4 18          	add    rsp,0x18
    3992:	c3                   	ret
    3993:	cc                   	int3
    3994:	44 89 44 24 18       	mov    DWORD PTR [rsp+0x18],r8d
    3999:	89 54 24 10          	mov    DWORD PTR [rsp+0x10],edx
    399d:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    39a2:	48 83 ec 18          	sub    rsp,0x18
    39a6:	8b 44 24 28          	mov    eax,DWORD PTR [rsp+0x28]
    39aa:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    39af:	48 03 c8             	add    rcx,rax
    39b2:	48 8b c1             	mov    rax,rcx
    39b5:	48 89 04 24          	mov    QWORD PTR [rsp],rax
    39b9:	48 8b 04 24          	mov    rax,QWORD PTR [rsp]
    39bd:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
    39c1:	89 08                	mov    DWORD PTR [rax],ecx
    39c3:	48 83 c4 18          	add    rsp,0x18
    39c7:	c3                   	ret
    39c8:	89 54 24 10          	mov    DWORD PTR [rsp+0x10],edx
    39cc:	89 4c 24 08          	mov    DWORD PTR [rsp+0x8],ecx
    39d0:	48 83 ec 18          	sub    rsp,0x18
    39d4:	83 7c 24 28 00       	cmp    DWORD PTR [rsp+0x28],0x0
    39d9:	74 0f                	je     0x39ea
    39db:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
    39df:	d1 e0                	shl    eax,1
    39e1:	0b 44 24 28          	or     eax,DWORD PTR [rsp+0x28]
    39e5:	89 04 24             	mov    DWORD PTR [rsp],eax
    39e8:	eb 09                	jmp    0x39f3
    39ea:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
    39ee:	d1 e0                	shl    eax,1
    39f0:	89 04 24             	mov    DWORD PTR [rsp],eax
    39f3:	8b 04 24             	mov    eax,DWORD PTR [rsp]
    39f6:	48 83 c4 18          	add    rsp,0x18
    39fa:	c3                   	ret
    39fb:	cc                   	int3
    39fc:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    3a01:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    3a06:	48 83 ec 18          	sub    rsp,0x18
    3a0a:	48 83 7c 24 20 00    	cmp    QWORD PTR [rsp+0x20],0x0
    3a10:	75 0c                	jne    0x3a1e
    3a12:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    3a19:	00 00 80 
    3a1c:	eb 7a                	jmp    0x3a98
    3a1e:	48 83 7c 24 28 00    	cmp    QWORD PTR [rsp+0x28],0x0
    3a24:	75 0c                	jne    0x3a32
    3a26:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3a2d:	00 00 80 
    3a30:	eb 66                	jmp    0x3a98
    3a32:	48 8b 44 24 20       	mov    rax,QWORD PTR [rsp+0x20]
    3a37:	8b 40 14             	mov    eax,DWORD PTR [rax+0x14]
    3a3a:	89 04 24             	mov    DWORD PTR [rsp],eax
    3a3d:	83 3c 24 00          	cmp    DWORD PTR [rsp],0x0
    3a41:	74 14                	je     0x3a57
    3a43:	83 3c 24 01          	cmp    DWORD PTR [rsp],0x1
    3a47:	74 1b                	je     0x3a64
    3a49:	83 3c 24 02          	cmp    DWORD PTR [rsp],0x2
    3a4d:	74 22                	je     0x3a71
    3a4f:	83 3c 24 04          	cmp    DWORD PTR [rsp],0x4
    3a53:	74 29                	je     0x3a7e
    3a55:	eb 34                	jmp    0x3a8b
    3a57:	48 8b 44 24 28       	mov    rax,QWORD PTR [rsp+0x28]
    3a5c:	c7 00 40 00 00 00    	mov    DWORD PTR [rax],0x40
    3a62:	eb 32                	jmp    0x3a96
    3a64:	48 8b 44 24 28       	mov    rax,QWORD PTR [rsp+0x28]
    3a69:	c7 00 40 00 00 00    	mov    DWORD PTR [rax],0x40
    3a6f:	eb 25                	jmp    0x3a96
    3a71:	48 8b 44 24 28       	mov    rax,QWORD PTR [rsp+0x28]
    3a76:	c7 00 08 00 00 00    	mov    DWORD PTR [rax],0x8
    3a7c:	eb 18                	jmp    0x3a96
    3a7e:	48 8b 44 24 28       	mov    rax,QWORD PTR [rsp+0x28]
    3a83:	c7 00 00 02 00 00    	mov    DWORD PTR [rax],0x200
    3a89:	eb 0b                	jmp    0x3a96
    3a8b:	48 8b 44 24 28       	mov    rax,QWORD PTR [rsp+0x28]
    3a90:	c7 00 00 00 00 00    	mov    DWORD PTR [rax],0x0
    3a96:	33 c0                	xor    eax,eax
    3a98:	48 83 c4 18          	add    rsp,0x18
    3a9c:	c3                   	ret
    3a9d:	cc                   	int3
    3a9e:	cc                   	int3
    3a9f:	cc                   	int3
    3aa0:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
    3aa5:	44 89 44 24 18       	mov    DWORD PTR [rsp+0x18],r8d
    3aaa:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    3aaf:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    3ab4:	48 83 ec 18          	sub    rsp,0x18
    3ab8:	48 c7 44 24 08 00 00 	mov    QWORD PTR [rsp+0x8],0x0
    3abf:	00 00 
    3ac1:	48 83 7c 24 20 00    	cmp    QWORD PTR [rsp+0x20],0x0
    3ac7:	75 0f                	jne    0x3ad8
    3ac9:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    3ad0:	00 00 80 
    3ad3:	e9 4a 02 00 00       	jmp    0x3d22
    3ad8:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    3add:	c7 00 00 00 00 00    	mov    DWORD PTR [rax],0x0
    3ae3:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    3ae8:	c7 40 04 00 00 00 00 	mov    DWORD PTR [rax+0x4],0x0
    3aef:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    3af4:	c7 40 08 00 00 00 00 	mov    DWORD PTR [rax+0x8],0x0
    3afb:	8b 44 24 38          	mov    eax,DWORD PTR [rsp+0x38]
    3aff:	89 04 24             	mov    DWORD PTR [rsp],eax
    3b02:	83 3c 24 01          	cmp    DWORD PTR [rsp],0x1
    3b06:	74 23                	je     0x3b2b
    3b08:	83 3c 24 02          	cmp    DWORD PTR [rsp],0x2
    3b0c:	0f 84 ea 01 00 00    	je     0x3cfc
    3b12:	83 3c 24 08          	cmp    DWORD PTR [rsp],0x8
    3b16:	0f 84 ee 01 00 00    	je     0x3d0a
    3b1c:	83 3c 24 09          	cmp    DWORD PTR [rsp],0x9
    3b20:	0f 84 e6 01 00 00    	je     0x3d0c
    3b26:	e9 e3 01 00 00       	jmp    0x3d0e
    3b2b:	48 8b 44 24 28       	mov    rax,QWORD PTR [rsp+0x28]
    3b30:	83 78 10 00          	cmp    DWORD PTR [rax+0x10],0x0
    3b34:	74 0c                	je     0x3b42
    3b36:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    3b3b:	c7 40 04 00 00 00 01 	mov    DWORD PTR [rax+0x4],0x1000000
    3b42:	48 8b 44 24 28       	mov    rax,QWORD PTR [rsp+0x28]
    3b47:	83 78 18 00          	cmp    DWORD PTR [rax+0x18],0x0
    3b4b:	74 21                	je     0x3b6e
    3b4d:	48 8b 44 24 28       	mov    rax,QWORD PTR [rsp+0x28]
    3b52:	8b 40 18             	mov    eax,DWORD PTR [rax+0x18]
    3b55:	ff c8                	dec    eax
    3b57:	c1 e0 10             	shl    eax,0x10
    3b5a:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    3b5f:	8b 49 04             	mov    ecx,DWORD PTR [rcx+0x4]
    3b62:	0b c8                	or     ecx,eax
    3b64:	8b c1                	mov    eax,ecx
    3b66:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    3b6b:	89 41 04             	mov    DWORD PTR [rcx+0x4],eax
    3b6e:	48 8b 44 24 28       	mov    rax,QWORD PTR [rsp+0x28]
    3b73:	8b 00                	mov    eax,DWORD PTR [rax]
    3b75:	c1 e0 1a             	shl    eax,0x1a
    3b78:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    3b7d:	8b 49 04             	mov    ecx,DWORD PTR [rcx+0x4]
    3b80:	0b c8                	or     ecx,eax
    3b82:	8b c1                	mov    eax,ecx
    3b84:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    3b89:	89 41 04             	mov    DWORD PTR [rcx+0x4],eax
    3b8c:	48 8b 44 24 28       	mov    rax,QWORD PTR [rsp+0x28]
    3b91:	8b 40 04             	mov    eax,DWORD PTR [rax+0x4]
    3b94:	c1 e0 19             	shl    eax,0x19
    3b97:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    3b9c:	8b 49 04             	mov    ecx,DWORD PTR [rcx+0x4]
    3b9f:	0b c8                	or     ecx,eax
    3ba1:	8b c1                	mov    eax,ecx
    3ba3:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    3ba8:	89 41 04             	mov    DWORD PTR [rcx+0x4],eax
    3bab:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    3bb0:	8b 40 04             	mov    eax,DWORD PTR [rax+0x4]
    3bb3:	25 ff c0 ff ff       	and    eax,0xffffc0ff
    3bb8:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    3bbd:	89 41 04             	mov    DWORD PTR [rcx+0x4],eax
    3bc0:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    3bc5:	8b 40 04             	mov    eax,DWORD PTR [rax+0x4]
    3bc8:	0d 00 07 00 00       	or     eax,0x700
    3bcd:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    3bd2:	89 41 04             	mov    DWORD PTR [rcx+0x4],eax
    3bd5:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    3bda:	8b 40 04             	mov    eax,DWORD PTR [rax+0x4]
    3bdd:	83 e0 e0             	and    eax,0xffffffe0
    3be0:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    3be5:	89 41 04             	mov    DWORD PTR [rcx+0x4],eax
    3be8:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    3bed:	8b 40 08             	mov    eax,DWORD PTR [rax+0x8]
    3bf0:	25 ff ff c1 ff       	and    eax,0xffc1ffff
    3bf5:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    3bfa:	89 41 08             	mov    DWORD PTR [rcx+0x8],eax
    3bfd:	48 8b 44 24 28       	mov    rax,QWORD PTR [rsp+0x28]
    3c02:	83 38 00             	cmp    DWORD PTR [rax],0x0
    3c05:	74 29                	je     0x3c30
    3c07:	48 8b 44 24 28       	mov    rax,QWORD PTR [rsp+0x28]
    3c0c:	83 78 04 00          	cmp    DWORD PTR [rax+0x4],0x0
    3c10:	74 1e                	je     0x3c30
    3c12:	48 8b 44 24 28       	mov    rax,QWORD PTR [rsp+0x28]
    3c17:	8b 00                	mov    eax,DWORD PTR [rax]
    3c19:	c1 e0 11             	shl    eax,0x11
    3c1c:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    3c21:	8b 49 08             	mov    ecx,DWORD PTR [rcx+0x8]
    3c24:	0b c8                	or     ecx,eax
    3c26:	8b c1                	mov    eax,ecx
    3c28:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    3c2d:	89 41 08             	mov    DWORD PTR [rcx+0x8],eax
    3c30:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    3c35:	8b 40 08             	mov    eax,DWORD PTR [rax+0x8]
    3c38:	25 07 c0 ff ff       	and    eax,0xffffc007
    3c3d:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    3c42:	89 41 08             	mov    DWORD PTR [rcx+0x8],eax
    3c45:	48 8b 44 24 28       	mov    rax,QWORD PTR [rsp+0x28]
    3c4a:	8b 40 0c             	mov    eax,DWORD PTR [rax+0xc]
    3c4d:	c1 e0 03             	shl    eax,0x3
    3c50:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    3c55:	8b 49 08             	mov    ecx,DWORD PTR [rcx+0x8]
    3c58:	0b c8                	or     ecx,eax
    3c5a:	8b c1                	mov    eax,ecx
    3c5c:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    3c61:	89 41 08             	mov    DWORD PTR [rcx+0x8],eax
    3c64:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    3c69:	8b 40 08             	mov    eax,DWORD PTR [rax+0x8]
    3c6c:	25 ff ff 3f fc       	and    eax,0xfc3fffff
    3c71:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    3c76:	89 41 08             	mov    DWORD PTR [rcx+0x8],eax
    3c79:	48 8b 44 24 28       	mov    rax,QWORD PTR [rsp+0x28]
    3c7e:	8b 40 14             	mov    eax,DWORD PTR [rax+0x14]
    3c81:	c1 e0 16             	shl    eax,0x16
    3c84:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    3c89:	8b 49 08             	mov    ecx,DWORD PTR [rcx+0x8]
    3c8c:	0b c8                	or     ecx,eax
    3c8e:	8b c1                	mov    eax,ecx
    3c90:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    3c95:	89 41 08             	mov    DWORD PTR [rcx+0x8],eax
    3c98:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    3c9d:	8b 40 08             	mov    eax,DWORD PTR [rax+0x8]
    3ca0:	83 e0 f9             	and    eax,0xfffffff9
    3ca3:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    3ca8:	89 41 08             	mov    DWORD PTR [rcx+0x8],eax
    3cab:	48 8b 44 24 28       	mov    rax,QWORD PTR [rsp+0x28]
    3cb0:	0f b6 40 08          	movzx  eax,BYTE PTR [rax+0x8]
    3cb4:	d1 e0                	shl    eax,1
    3cb6:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    3cbb:	8b 49 08             	mov    ecx,DWORD PTR [rcx+0x8]
    3cbe:	0b c8                	or     ecx,eax
    3cc0:	8b c1                	mov    eax,ecx
    3cc2:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    3cc7:	89 41 08             	mov    DWORD PTR [rcx+0x8],eax
    3cca:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    3ccf:	8b 40 08             	mov    eax,DWORD PTR [rax+0x8]
    3cd2:	25 ff ff ff 3f       	and    eax,0x3fffffff
    3cd7:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    3cdc:	89 41 08             	mov    DWORD PTR [rcx+0x8],eax
    3cdf:	8b 44 24 30          	mov    eax,DWORD PTR [rsp+0x30]
    3ce3:	c1 e0 1e             	shl    eax,0x1e
    3ce6:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    3ceb:	8b 49 08             	mov    ecx,DWORD PTR [rcx+0x8]
    3cee:	0b c8                	or     ecx,eax
    3cf0:	8b c1                	mov    eax,ecx
    3cf2:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    3cf7:	89 41 08             	mov    DWORD PTR [rcx+0x8],eax
    3cfa:	eb 21                	jmp    0x3d1d
    3cfc:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    3d01:	c7 40 08 01 00 00 00 	mov    DWORD PTR [rax+0x8],0x1
    3d08:	eb 13                	jmp    0x3d1d
    3d0a:	eb 11                	jmp    0x3d1d
    3d0c:	eb 0f                	jmp    0x3d1d
    3d0e:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3d15:	00 00 80 
    3d18:	48 89 44 24 08       	mov    QWORD PTR [rsp+0x8],rax
    3d1d:	48 8b 44 24 08       	mov    rax,QWORD PTR [rsp+0x8]
    3d22:	48 83 c4 18          	add    rsp,0x18
    3d26:	c3                   	ret
    3d27:	cc                   	int3
    3d28:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    3d2d:	44 89 44 24 18       	mov    DWORD PTR [rsp+0x18],r8d
    3d32:	89 54 24 10          	mov    DWORD PTR [rsp+0x10],edx
    3d36:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    3d3b:	48 83 ec 38          	sub    rsp,0x38
    3d3f:	c7 44 24 20 88 13 00 	mov    DWORD PTR [rsp+0x20],0x1388
    3d46:	00 
    3d47:	48 83 7c 24 40 00    	cmp    QWORD PTR [rsp+0x40],0x0
    3d4d:	75 0f                	jne    0x3d5e
    3d4f:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    3d56:	00 00 80 
    3d59:	e9 f1 00 00 00       	jmp    0x3e4f
    3d5e:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    3d63:	48 8b 40 20          	mov    rax,QWORD PTR [rax+0x20]
    3d67:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    3d6c:	8b 44 24 48          	mov    eax,DWORD PTR [rsp+0x48]
    3d70:	c1 e0 04             	shl    eax,0x4
    3d73:	05 00 c8 00 00       	add    eax,0xc800
    3d78:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
    3d7d:	44 8b 01             	mov    r8d,DWORD PTR [rcx]
    3d80:	8b d0                	mov    edx,eax
    3d82:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
    3d87:	e8 08 fc ff ff       	call   0x3994
    3d8c:	8b 44 24 48          	mov    eax,DWORD PTR [rsp+0x48]
    3d90:	c1 e0 04             	shl    eax,0x4
    3d93:	05 04 c8 00 00       	add    eax,0xc804
    3d98:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
    3d9d:	44 8b 41 04          	mov    r8d,DWORD PTR [rcx+0x4]
    3da1:	8b d0                	mov    edx,eax
    3da3:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
    3da8:	e8 e7 fb ff ff       	call   0x3994
    3dad:	8b 44 24 48          	mov    eax,DWORD PTR [rsp+0x48]
    3db1:	c1 e0 04             	shl    eax,0x4
    3db4:	05 08 c8 00 00       	add    eax,0xc808
    3db9:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
    3dbe:	44 8b 41 08          	mov    r8d,DWORD PTR [rcx+0x8]
    3dc2:	8b d0                	mov    edx,eax
    3dc4:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
    3dc9:	e8 c6 fb ff ff       	call   0x3994
    3dce:	8b 44 24 50          	mov    eax,DWORD PTR [rsp+0x50]
    3dd2:	0f ba e8 0a          	bts    eax,0xa
    3dd6:	8b 4c 24 48          	mov    ecx,DWORD PTR [rsp+0x48]
    3dda:	c1 e1 04             	shl    ecx,0x4
    3ddd:	81 c1 0c c8 00 00    	add    ecx,0xc80c
    3de3:	44 8b c0             	mov    r8d,eax
    3de6:	8b d1                	mov    edx,ecx
    3de8:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
    3ded:	e8 a2 fb ff ff       	call   0x3994
    3df2:	8b 44 24 48          	mov    eax,DWORD PTR [rsp+0x48]
    3df6:	c1 e0 04             	shl    eax,0x4
    3df9:	05 0c c8 00 00       	add    eax,0xc80c
    3dfe:	8b d0                	mov    edx,eax
    3e00:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
    3e05:	e8 5e fb ff ff       	call   0x3968
    3e0a:	25 00 04 00 00       	and    eax,0x400
    3e0f:	85 c0                	test   eax,eax
    3e11:	75 04                	jne    0x3e17
    3e13:	eb 25                	jmp    0x3e3a
    3e15:	eb 12                	jmp    0x3e29
    3e17:	b9 e8 03 00 00       	mov    ecx,0x3e8
    3e1c:	48 8b 05 0d 52 00 00 	mov    rax,QWORD PTR [rip+0x520d]        # 0x9030
    3e23:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    3e29:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
    3e2d:	ff c8                	dec    eax
    3e2f:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    3e33:	83 7c 24 20 00       	cmp    DWORD PTR [rsp+0x20],0x0
    3e38:	75 b8                	jne    0x3df2
    3e3a:	83 7c 24 20 00       	cmp    DWORD PTR [rsp+0x20],0x0
    3e3f:	75 0c                	jne    0x3e4d
    3e41:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    3e48:	00 00 80 
    3e4b:	eb 02                	jmp    0x3e4f
    3e4d:	33 c0                	xor    eax,eax
    3e4f:	48 83 c4 38          	add    rsp,0x38
    3e53:	c3                   	ret
    3e54:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    3e59:	48 83 ec 38          	sub    rsp,0x38
    3e5d:	c7 44 24 20 e8 03 00 	mov    DWORD PTR [rsp+0x20],0x3e8
    3e64:	00 
    3e65:	48 83 7c 24 40 00    	cmp    QWORD PTR [rsp+0x40],0x0
    3e6b:	75 0f                	jne    0x3e7c
    3e6d:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    3e74:	00 00 80 
    3e77:	e9 8a 00 00 00       	jmp    0x3f06
    3e7c:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    3e81:	48 8b 40 20          	mov    rax,QWORD PTR [rax+0x20]
    3e85:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    3e8a:	ba 14 c7 00 00       	mov    edx,0xc714
    3e8f:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
    3e94:	e8 cf fa ff ff       	call   0x3968
    3e99:	83 c8 0a             	or     eax,0xa
    3e9c:	0f ba e8 0a          	bts    eax,0xa
    3ea0:	44 8b c0             	mov    r8d,eax
    3ea3:	ba 14 c7 00 00       	mov    edx,0xc714
    3ea8:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
    3ead:	e8 e2 fa ff ff       	call   0x3994
    3eb2:	ba 14 c7 00 00       	mov    edx,0xc714
    3eb7:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
    3ebc:	e8 a7 fa ff ff       	call   0x3968
    3ec1:	25 00 04 00 00       	and    eax,0x400
    3ec6:	85 c0                	test   eax,eax
    3ec8:	75 04                	jne    0x3ece
    3eca:	eb 25                	jmp    0x3ef1
    3ecc:	eb 12                	jmp    0x3ee0
    3ece:	b9 e8 03 00 00       	mov    ecx,0x3e8
    3ed3:	48 8b 05 56 51 00 00 	mov    rax,QWORD PTR [rip+0x5156]        # 0x9030
    3eda:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    3ee0:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
    3ee4:	ff c8                	dec    eax
    3ee6:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    3eea:	83 7c 24 20 00       	cmp    DWORD PTR [rsp+0x20],0x0
    3eef:	75 c1                	jne    0x3eb2
    3ef1:	83 7c 24 20 00       	cmp    DWORD PTR [rsp+0x20],0x0
    3ef6:	75 0c                	jne    0x3f04
    3ef8:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    3eff:	00 00 80 
    3f02:	eb 02                	jmp    0x3f06
    3f04:	33 c0                	xor    eax,eax
    3f06:	48 83 c4 38          	add    rsp,0x38
    3f0a:	c3                   	ret
    3f0b:	cc                   	int3
    3f0c:	89 54 24 10          	mov    DWORD PTR [rsp+0x10],edx
    3f10:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    3f15:	48 83 ec 38          	sub    rsp,0x38
    3f19:	c7 44 24 20 e8 03 00 	mov    DWORD PTR [rsp+0x20],0x3e8
    3f20:	00 
    3f21:	48 83 7c 24 40 00    	cmp    QWORD PTR [rsp+0x40],0x0
    3f27:	75 0f                	jne    0x3f38
    3f29:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    3f30:	00 00 80 
    3f33:	e9 cc 00 00 00       	jmp    0x4004
    3f38:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    3f3d:	48 8b 40 20          	mov    rax,QWORD PTR [rax+0x20]
    3f41:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    3f46:	ba 10 c7 00 00       	mov    edx,0xc710
    3f4b:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
    3f50:	e8 13 fa ff ff       	call   0x3968
    3f55:	83 e0 e0             	and    eax,0xffffffe0
    3f58:	83 c8 20             	or     eax,0x20
    3f5b:	44 8b c0             	mov    r8d,eax
    3f5e:	ba 10 c7 00 00       	mov    edx,0xc710
    3f63:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
    3f68:	e8 27 fa ff ff       	call   0x3994
    3f6d:	ba 14 c7 00 00       	mov    edx,0xc714
    3f72:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
    3f77:	e8 ec f9 ff ff       	call   0x3968
    3f7c:	83 c8 09             	or     eax,0x9
    3f7f:	0f ba e8 0a          	bts    eax,0xa
    3f83:	44 8b c0             	mov    r8d,eax
    3f86:	ba 14 c7 00 00       	mov    edx,0xc714
    3f8b:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
    3f90:	e8 ff f9 ff ff       	call   0x3994
    3f95:	ba 14 c7 00 00       	mov    edx,0xc714
    3f9a:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
    3f9f:	e8 c4 f9 ff ff       	call   0x3968
    3fa4:	25 00 04 00 00       	and    eax,0x400
    3fa9:	85 c0                	test   eax,eax
    3fab:	75 04                	jne    0x3fb1
    3fad:	eb 25                	jmp    0x3fd4
    3faf:	eb 12                	jmp    0x3fc3
    3fb1:	b9 e8 03 00 00       	mov    ecx,0x3e8
    3fb6:	48 8b 05 73 50 00 00 	mov    rax,QWORD PTR [rip+0x5073]        # 0x9030
    3fbd:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    3fc3:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
    3fc7:	ff c8                	dec    eax
    3fc9:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    3fcd:	83 7c 24 20 00       	cmp    DWORD PTR [rsp+0x20],0x0
    3fd2:	75 c1                	jne    0x3f95
    3fd4:	83 7c 24 20 00       	cmp    DWORD PTR [rsp+0x20],0x0
    3fd9:	75 0c                	jne    0x3fe7
    3fdb:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    3fe2:	00 00 80 
    3fe5:	eb 1d                	jmp    0x4004
    3fe7:	8b 44 24 48          	mov    eax,DWORD PTR [rsp+0x48]
    3feb:	48 69 c0 98 00 00 00 	imul   rax,rax,0x98
    3ff2:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    3ff7:	c7 84 01 d0 52 00 00 	mov    DWORD PTR [rcx+rax*1+0x52d0],0x1
    3ffe:	01 00 00 00 
    4002:	33 c0                	xor    eax,eax
    4004:	48 83 c4 38          	add    rsp,0x38
    4008:	c3                   	ret
    4009:	cc                   	int3
    400a:	cc                   	int3
    400b:	cc                   	int3
    400c:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
    4011:	44 89 44 24 18       	mov    DWORD PTR [rsp+0x18],r8d
    4016:	89 54 24 10          	mov    DWORD PTR [rsp+0x10],edx
    401a:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    401f:	48 8b 44 24 08       	mov    rax,QWORD PTR [rsp+0x8]
    4024:	8b 4c 24 28          	mov    ecx,DWORD PTR [rsp+0x28]
    4028:	89 08                	mov    DWORD PTR [rax],ecx
    402a:	48 8b 44 24 08       	mov    rax,QWORD PTR [rsp+0x8]
    402f:	c7 40 04 00 00 00 00 	mov    DWORD PTR [rax+0x4],0x0
    4036:	48 8b 44 24 08       	mov    rax,QWORD PTR [rsp+0x8]
    403b:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
    403f:	89 48 08             	mov    DWORD PTR [rax+0x8],ecx
    4042:	8b 44 24 10          	mov    eax,DWORD PTR [rsp+0x10]
    4046:	c1 e0 04             	shl    eax,0x4
    4049:	48 8b 4c 24 08       	mov    rcx,QWORD PTR [rsp+0x8]
    404e:	89 41 0c             	mov    DWORD PTR [rcx+0xc],eax
    4051:	83 7c 24 20 00       	cmp    DWORD PTR [rsp+0x20],0x0
    4056:	74 1b                	je     0x4073
    4058:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
    405c:	c1 e0 02             	shl    eax,0x2
    405f:	48 8b 4c 24 08       	mov    rcx,QWORD PTR [rsp+0x8]
    4064:	8b 49 0c             	mov    ecx,DWORD PTR [rcx+0xc]
    4067:	0b c8                	or     ecx,eax
    4069:	8b c1                	mov    eax,ecx
    406b:	48 8b 4c 24 08       	mov    rcx,QWORD PTR [rsp+0x8]
    4070:	89 41 0c             	mov    DWORD PTR [rcx+0xc],eax
    4073:	83 7c 24 18 00       	cmp    DWORD PTR [rsp+0x18],0x0
    4078:	74 1a                	je     0x4094
    407a:	8b 44 24 18          	mov    eax,DWORD PTR [rsp+0x18]
    407e:	d1 e0                	shl    eax,1
    4080:	48 8b 4c 24 08       	mov    rcx,QWORD PTR [rsp+0x8]
    4085:	8b 49 0c             	mov    ecx,DWORD PTR [rcx+0xc]
    4088:	0b c8                	or     ecx,eax
    408a:	8b c1                	mov    eax,ecx
    408c:	48 8b 4c 24 08       	mov    rcx,QWORD PTR [rsp+0x8]
    4091:	89 41 0c             	mov    DWORD PTR [rcx+0xc],eax
    4094:	48 8b 44 24 08       	mov    rax,QWORD PTR [rsp+0x8]
    4099:	8b 40 0c             	mov    eax,DWORD PTR [rax+0xc]
    409c:	0d 01 04 00 00       	or     eax,0x401
    40a1:	48 8b 4c 24 08       	mov    rcx,QWORD PTR [rsp+0x8]
    40a6:	89 41 0c             	mov    DWORD PTR [rcx+0xc],eax
    40a9:	33 c0                	xor    eax,eax
    40ab:	c3                   	ret
    40ac:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    40b1:	44 89 44 24 18       	mov    DWORD PTR [rsp+0x18],r8d
    40b6:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    40bb:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    40c0:	48 83 ec 58          	sub    rsp,0x58
    40c4:	48 83 7c 24 60 00    	cmp    QWORD PTR [rsp+0x60],0x0
    40ca:	75 0f                	jne    0x40db
    40cc:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    40d3:	00 00 80 
    40d6:	e9 57 01 00 00       	jmp    0x4232
    40db:	48 83 7c 24 68 00    	cmp    QWORD PTR [rsp+0x68],0x0
    40e1:	75 0f                	jne    0x40f2
    40e3:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    40ea:	00 00 80 
    40ed:	e9 40 01 00 00       	jmp    0x4232
    40f2:	81 bc 24 80 00 00 00 	cmp    DWORD PTR [rsp+0x80],0xffffff
    40f9:	ff ff ff 00 
    40fd:	77 44                	ja     0x4143
    40ff:	c7 44 24 30 00 00 00 	mov    DWORD PTR [rsp+0x30],0x0
    4106:	00 
    4107:	c7 44 24 34 01 00 00 	mov    DWORD PTR [rsp+0x34],0x1
    410e:	00 
    410f:	8b 84 24 80 00 00 00 	mov    eax,DWORD PTR [rsp+0x80]
    4116:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    411a:	48 8b 44 24 78       	mov    rax,QWORD PTR [rsp+0x78]
    411f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4124:	44 8b 4c 24 30       	mov    r9d,DWORD PTR [rsp+0x30]
    4129:	44 8b 44 24 34       	mov    r8d,DWORD PTR [rsp+0x34]
    412e:	8b 54 24 70          	mov    edx,DWORD PTR [rsp+0x70]
    4132:	48 8b 4c 24 68       	mov    rcx,QWORD PTR [rsp+0x68]
    4137:	e8 d0 fe ff ff       	call   0x400c
    413c:	33 c0                	xor    eax,eax
    413e:	e9 ef 00 00 00       	jmp    0x4232
    4143:	48 8b 44 24 78       	mov    rax,QWORD PTR [rsp+0x78]
    4148:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    414d:	c7 44 24 38 00 00 00 	mov    DWORD PTR [rsp+0x38],0x0
    4154:	00 
    4155:	81 bc 24 80 00 00 00 	cmp    DWORD PTR [rsp+0x80],0xf00000
    415c:	00 00 f0 00 
    4160:	0f 86 8d 00 00 00    	jbe    0x41f3
    4166:	c7 44 24 30 01 00 00 	mov    DWORD PTR [rsp+0x30],0x1
    416d:	00 
    416e:	c7 44 24 34 00 00 00 	mov    DWORD PTR [rsp+0x34],0x0
    4175:	00 
    4176:	c7 44 24 28 00 00 f0 	mov    DWORD PTR [rsp+0x28],0xf00000
    417d:	00 
    417e:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    4183:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4188:	44 8b 4c 24 30       	mov    r9d,DWORD PTR [rsp+0x30]
    418d:	44 8b 44 24 34       	mov    r8d,DWORD PTR [rsp+0x34]
    4192:	8b 54 24 70          	mov    edx,DWORD PTR [rsp+0x70]
    4196:	48 8b 4c 24 68       	mov    rcx,QWORD PTR [rsp+0x68]
    419b:	e8 6c fe ff ff       	call   0x400c
    41a0:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    41a5:	48 05 00 00 f0 00    	add    rax,0xf00000
    41ab:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    41b0:	8b 84 24 80 00 00 00 	mov    eax,DWORD PTR [rsp+0x80]
    41b7:	2d 00 00 f0 00       	sub    eax,0xf00000
    41bc:	89 84 24 80 00 00 00 	mov    DWORD PTR [rsp+0x80],eax
    41c3:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
    41c8:	48 83 c0 10          	add    rax,0x10
    41cc:	48 89 44 24 68       	mov    QWORD PTR [rsp+0x68],rax
    41d1:	8b 44 24 38          	mov    eax,DWORD PTR [rsp+0x38]
    41d5:	ff c0                	inc    eax
    41d7:	89 44 24 38          	mov    DWORD PTR [rsp+0x38],eax
    41db:	83 7c 24 38 20       	cmp    DWORD PTR [rsp+0x38],0x20
    41e0:	72 0c                	jb     0x41ee
    41e2:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    41e9:	00 00 80 
    41ec:	eb 44                	jmp    0x4232
    41ee:	e9 62 ff ff ff       	jmp    0x4155
    41f3:	c7 44 24 30 00 00 00 	mov    DWORD PTR [rsp+0x30],0x0
    41fa:	00 
    41fb:	c7 44 24 34 01 00 00 	mov    DWORD PTR [rsp+0x34],0x1
    4202:	00 
    4203:	8b 84 24 80 00 00 00 	mov    eax,DWORD PTR [rsp+0x80]
    420a:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    420e:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    4213:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4218:	44 8b 4c 24 30       	mov    r9d,DWORD PTR [rsp+0x30]
    421d:	44 8b 44 24 34       	mov    r8d,DWORD PTR [rsp+0x34]
    4222:	8b 54 24 70          	mov    edx,DWORD PTR [rsp+0x70]
    4226:	48 8b 4c 24 68       	mov    rcx,QWORD PTR [rsp+0x68]
    422b:	e8 dc fd ff ff       	call   0x400c
    4230:	33 c0                	xor    eax,eax
    4232:	48 83 c4 58          	add    rsp,0x58
    4236:	c3                   	ret
    4237:	cc                   	int3
    4238:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    423d:	48 83 ec 58          	sub    rsp,0x58
    4241:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    4248:	00 00 80 
    424b:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    4250:	48 83 7c 24 60 00    	cmp    QWORD PTR [rsp+0x60],0x0
    4256:	75 0f                	jne    0x4267
    4258:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    425f:	00 00 80 
    4262:	e9 f7 00 00 00       	jmp    0x435e
    4267:	b8 98 00 00 00       	mov    eax,0x98
    426c:	48 6b c0 00          	imul   rax,rax,0x0
    4270:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    4275:	83 bc 01 d0 52 00 00 	cmp    DWORD PTR [rcx+rax*1+0x52d0],0x3
    427c:	03 
    427d:	75 07                	jne    0x4286
    427f:	33 c0                	xor    eax,eax
    4281:	e9 d8 00 00 00       	jmp    0x435e
    4286:	b8 98 00 00 00       	mov    eax,0x98
    428b:	48 6b c0 00          	imul   rax,rax,0x0
    428f:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    4294:	c7 84 01 d0 52 00 00 	mov    DWORD PTR [rcx+rax*1+0x52d0],0x3
    429b:	03 00 00 00 
    429f:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    42a4:	48 8b 80 40 52 00 00 	mov    rax,QWORD PTR [rax+0x5240]
    42ab:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    42b0:	c7 44 24 20 08 00 00 	mov    DWORD PTR [rsp+0x20],0x8
    42b7:	00 
    42b8:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    42bd:	4c 8b 88 58 65 00 00 	mov    r9,QWORD PTR [rax+0x6558]
    42c4:	41 b8 02 00 00 00    	mov    r8d,0x2
    42ca:	48 8b 54 24 38       	mov    rdx,QWORD PTR [rsp+0x38]
    42cf:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    42d4:	e8 d3 fd ff ff       	call   0x40ac
    42d9:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    42de:	48 83 7c 24 30 00    	cmp    QWORD PTR [rsp+0x30],0x0
    42e4:	74 07                	je     0x42ed
    42e6:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    42eb:	eb 71                	jmp    0x435e
    42ed:	c7 44 24 40 00 00 00 	mov    DWORD PTR [rsp+0x40],0x0
    42f4:	00 
    42f5:	8b 44 24 40          	mov    eax,DWORD PTR [rsp+0x40]
    42f9:	89 44 24 44          	mov    DWORD PTR [rsp+0x44],eax
    42fd:	8b 44 24 44          	mov    eax,DWORD PTR [rsp+0x44]
    4301:	89 44 24 48          	mov    DWORD PTR [rsp+0x48],eax
    4305:	8b 44 24 38          	mov    eax,DWORD PTR [rsp+0x38]
    4309:	89 44 24 44          	mov    DWORD PTR [rsp+0x44],eax
    430d:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    4312:	41 b8 06 00 00 00    	mov    r8d,0x6
    4318:	33 d2                	xor    edx,edx
    431a:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    431f:	e8 04 fa ff ff       	call   0x3d28
    4324:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    4329:	ba 0c c8 00 00       	mov    edx,0xc80c
    432e:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    4333:	48 8b 48 20          	mov    rcx,QWORD PTR [rax+0x20]
    4337:	e8 2c f6 ff ff       	call   0x3968
    433c:	25 00 00 7f 00       	and    eax,0x7f0000
    4341:	c1 e8 10             	shr    eax,0x10
    4344:	b9 98 00 00 00       	mov    ecx,0x98
    4349:	48 6b c9 00          	imul   rcx,rcx,0x0
    434d:	48 8b 54 24 60       	mov    rdx,QWORD PTR [rsp+0x60]
    4352:	89 84 0a c0 52 00 00 	mov    DWORD PTR [rdx+rcx*1+0x52c0],eax
    4359:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    435e:	48 83 c4 58          	add    rsp,0x58
    4362:	c3                   	ret
    4363:	cc                   	int3
    4364:	89 54 24 10          	mov    DWORD PTR [rsp+0x10],edx
    4368:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    436d:	48 83 ec 38          	sub    rsp,0x38
    4371:	48 83 7c 24 40 00    	cmp    QWORD PTR [rsp+0x40],0x0
    4377:	75 0f                	jne    0x4388
    4379:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    4380:	00 00 80 
    4383:	e9 ca 00 00 00       	jmp    0x4452
    4388:	8b 44 24 48          	mov    eax,DWORD PTR [rsp+0x48]
    438c:	25 00 00 e0 01       	and    eax,0x1e00000
    4391:	c1 e8 15             	shr    eax,0x15
    4394:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    4399:	89 81 7c 67 00 00    	mov    DWORD PTR [rcx+0x677c],eax
    439f:	8b 44 24 48          	mov    eax,DWORD PTR [rsp+0x48]
    43a3:	25 00 00 0f 00       	and    eax,0xf0000
    43a8:	c1 e8 10             	shr    eax,0x10
    43ab:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    43b0:	89 81 78 67 00 00    	mov    DWORD PTR [rcx+0x6778],eax
    43b6:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    43bb:	48 83 b8 d0 67 00 00 	cmp    QWORD PTR [rax+0x67d0],0x0
    43c2:	00 
    43c3:	0f 84 87 00 00 00    	je     0x4450
    43c9:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    43ce:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    43d3:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    43d6:	48 89 88 80 67 00 00 	mov    QWORD PTR [rax+0x6780],rcx
    43dd:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    43e2:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    43e7:	8b 89 78 67 00 00    	mov    ecx,DWORD PTR [rcx+0x6778]
    43ed:	89 88 a0 67 00 00    	mov    DWORD PTR [rax+0x67a0],ecx
    43f3:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    43f8:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    43fd:	8b 89 7c 67 00 00    	mov    ecx,DWORD PTR [rcx+0x677c]
    4403:	89 88 88 67 00 00    	mov    DWORD PTR [rax+0x6788],ecx
    4409:	8b 44 24 48          	mov    eax,DWORD PTR [rsp+0x48]
    440d:	25 00 00 10 00       	and    eax,0x100000
    4412:	85 c0                	test   eax,eax
    4414:	74 0a                	je     0x4420
    4416:	c7 44 24 20 01 00 00 	mov    DWORD PTR [rsp+0x20],0x1
    441d:	00 
    441e:	eb 08                	jmp    0x4428
    4420:	c7 44 24 20 00 00 00 	mov    DWORD PTR [rsp+0x20],0x0
    4427:	00 
    4428:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    442d:	8a 4c 24 20          	mov    cl,BYTE PTR [rsp+0x20]
    4431:	88 88 b0 67 00 00    	mov    BYTE PTR [rax+0x67b0],cl
    4437:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    443c:	48 05 80 67 00 00    	add    rax,0x6780
    4442:	48 8b c8             	mov    rcx,rax
    4445:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    444a:	ff 90 d0 67 00 00    	call   QWORD PTR [rax+0x67d0]
    4450:	33 c0                	xor    eax,eax
    4452:	48 83 c4 38          	add    rsp,0x38
    4456:	c3                   	ret
    4457:	cc                   	int3
    4458:	89 54 24 10          	mov    DWORD PTR [rsp+0x10],edx
    445c:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    4461:	48 83 ec 58          	sub    rsp,0x58
    4465:	48 83 7c 24 60 00    	cmp    QWORD PTR [rsp+0x60],0x0
    446b:	75 0f                	jne    0x447c
    446d:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    4474:	00 00 80 
    4477:	e9 e5 00 00 00       	jmp    0x4561
    447c:	8b 44 24 68          	mov    eax,DWORD PTR [rsp+0x68]
    4480:	48 69 c0 98 00 00 00 	imul   rax,rax,0x98
    4487:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    448c:	c6 84 01 d8 52 00 00 	mov    BYTE PTR [rcx+rax*1+0x52d8],0x0
    4493:	00 
    4494:	c7 44 24 38 00 00 00 	mov    DWORD PTR [rsp+0x38],0x0
    449b:	00 
    449c:	8b 44 24 38          	mov    eax,DWORD PTR [rsp+0x38]
    44a0:	89 44 24 3c          	mov    DWORD PTR [rsp+0x3c],eax
    44a4:	8b 44 24 3c          	mov    eax,DWORD PTR [rsp+0x3c]
    44a8:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    44ac:	8b 44 24 68          	mov    eax,DWORD PTR [rsp+0x68]
    44b0:	48 69 c0 98 00 00 00 	imul   rax,rax,0x98
    44b7:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    44bc:	8b 84 01 c0 52 00 00 	mov    eax,DWORD PTR [rcx+rax*1+0x52c0]
    44c3:	c1 e0 10             	shl    eax,0x10
    44c6:	0f ba e8 0b          	bts    eax,0xb
    44ca:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    44ce:	8b 44 24 68          	mov    eax,DWORD PTR [rsp+0x68]
    44d2:	48 69 c0 98 00 00 00 	imul   rax,rax,0x98
    44d9:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    44de:	83 bc 01 c0 52 00 00 	cmp    DWORD PTR [rcx+rax*1+0x52c0],0x0
    44e5:	00 
    44e6:	75 04                	jne    0x44ec
    44e8:	33 c0                	xor    eax,eax
    44ea:	eb 75                	jmp    0x4561
    44ec:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
    44f0:	83 c8 08             	or     eax,0x8
    44f3:	4c 8d 4c 24 38       	lea    r9,[rsp+0x38]
    44f8:	44 8b c0             	mov    r8d,eax
    44fb:	8b 54 24 68          	mov    edx,DWORD PTR [rsp+0x68]
    44ff:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    4504:	e8 1f f8 ff ff       	call   0x3d28
    4509:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    450e:	48 83 7c 24 28 00    	cmp    QWORD PTR [rsp+0x28],0x0
    4514:	75 46                	jne    0x455c
    4516:	8b 44 24 68          	mov    eax,DWORD PTR [rsp+0x68]
    451a:	48 69 c0 98 00 00 00 	imul   rax,rax,0x98
    4521:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    4526:	c7 84 01 c0 52 00 00 	mov    DWORD PTR [rcx+rax*1+0x52c0],0x0
    452d:	00 00 00 00 
    4531:	6b 44 24 68 20       	imul   eax,DWORD PTR [rsp+0x68],0x20
    4536:	8b c0                	mov    eax,eax
    4538:	48 6b c0 10          	imul   rax,rax,0x10
    453c:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    4541:	48 03 81 40 52 00 00 	add    rax,QWORD PTR [rcx+0x5240]
    4548:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    454d:	ba 00 02 00 00       	mov    edx,0x200
    4552:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    4557:	e8 44 41 00 00       	call   0x86a0
    455c:	48 8b 44 24 28       	mov    rax,QWORD PTR [rsp+0x28]
    4561:	48 83 c4 58          	add    rsp,0x58
    4565:	c3                   	ret
    4566:	cc                   	int3
    4567:	cc                   	int3
    4568:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    456d:	48 83 ec 38          	sub    rsp,0x38
    4571:	48 c7 44 24 20 00 00 	mov    QWORD PTR [rsp+0x20],0x0
    4578:	00 00 
    457a:	48 83 7c 24 40 00    	cmp    QWORD PTR [rsp+0x40],0x0
    4580:	75 0c                	jne    0x458e
    4582:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    4589:	00 00 80 
    458c:	eb 73                	jmp    0x4601
    458e:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    4593:	e8 bc f8 ff ff       	call   0x3e54
    4598:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    459d:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    45a2:	e8 91 fc ff ff       	call   0x4238
    45a7:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    45ac:	48 83 7c 24 20 00    	cmp    QWORD PTR [rsp+0x20],0x0
    45b2:	74 07                	je     0x45bb
    45b4:	48 8b 44 24 20       	mov    rax,QWORD PTR [rsp+0x20]
    45b9:	eb 46                	jmp    0x4601
    45bb:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    45c0:	48 83 b8 c0 67 00 00 	cmp    QWORD PTR [rax+0x67c0],0x0
    45c7:	00 
    45c8:	74 32                	je     0x45fc
    45ca:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    45cf:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    45d4:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    45d7:	48 89 88 80 67 00 00 	mov    QWORD PTR [rax+0x6780],rcx
    45de:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    45e3:	48 05 80 67 00 00    	add    rax,0x6780
    45e9:	48 8b c8             	mov    rcx,rax
    45ec:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    45f1:	ff 90 c0 67 00 00    	call   QWORD PTR [rax+0x67c0]
    45f7:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    45fc:	48 8b 44 24 20       	mov    rax,QWORD PTR [rsp+0x20]
    4601:	48 83 c4 38          	add    rsp,0x38
    4605:	c3                   	ret
    4606:	cc                   	int3
    4607:	cc                   	int3
    4608:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    460d:	48 83 ec 58          	sub    rsp,0x58
    4611:	48 c7 44 24 38 00 00 	mov    QWORD PTR [rsp+0x38],0x0
    4618:	00 00 
    461a:	48 83 7c 24 60 00    	cmp    QWORD PTR [rsp+0x60],0x0
    4620:	75 0f                	jne    0x4631
    4622:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    4629:	00 00 80 
    462c:	e9 3c 02 00 00       	jmp    0x486d
    4631:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    4636:	48 8b 40 20          	mov    rax,QWORD PTR [rax+0x20]
    463a:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    463f:	ba 0c c7 00 00       	mov    edx,0xc70c
    4644:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    4649:	e8 1a f3 ff ff       	call   0x3968
    464e:	83 e0 07             	and    eax,0x7
    4651:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    4656:	89 41 14             	mov    DWORD PTR [rcx+0x14],eax
    4659:	b8 98 00 00 00       	mov    eax,0x98
    465e:	48 6b c0 00          	imul   rax,rax,0x0
    4662:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    4667:	48 8d 84 01 54 52 00 	lea    rax,[rcx+rax*1+0x5254]
    466e:	00 
    466f:	48 8b d0             	mov    rdx,rax
    4672:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    4677:	e8 80 f3 ff ff       	call   0x39fc
    467c:	b8 98 00 00 00       	mov    eax,0x98
    4681:	48 6b c0 01          	imul   rax,rax,0x1
    4685:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    468a:	48 8d 84 01 54 52 00 	lea    rax,[rcx+rax*1+0x5254]
    4691:	00 
    4692:	48 8b d0             	mov    rdx,rax
    4695:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    469a:	e8 5d f3 ff ff       	call   0x39fc
    469f:	b8 98 00 00 00       	mov    eax,0x98
    46a4:	48 6b c0 00          	imul   rax,rax,0x0
    46a8:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    46ad:	48 8d 84 01 48 52 00 	lea    rax,[rcx+rax*1+0x5248]
    46b4:	00 
    46b5:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    46ba:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    46bf:	41 b9 01 00 00 00    	mov    r9d,0x1
    46c5:	41 b8 02 00 00 00    	mov    r8d,0x2
    46cb:	48 8b d0             	mov    rdx,rax
    46ce:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    46d3:	e8 c8 f3 ff ff       	call   0x3aa0
    46d8:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    46dd:	48 83 7c 24 38 00    	cmp    QWORD PTR [rsp+0x38],0x0
    46e3:	74 0a                	je     0x46ef
    46e5:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    46ea:	e9 7e 01 00 00       	jmp    0x486d
    46ef:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    46f4:	41 b8 01 00 00 00    	mov    r8d,0x1
    46fa:	33 d2                	xor    edx,edx
    46fc:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    4701:	e8 22 f6 ff ff       	call   0x3d28
    4706:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    470b:	48 83 7c 24 38 00    	cmp    QWORD PTR [rsp+0x38],0x0
    4711:	74 0a                	je     0x471d
    4713:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    4718:	e9 50 01 00 00       	jmp    0x486d
    471d:	b8 98 00 00 00       	mov    eax,0x98
    4722:	48 6b c0 01          	imul   rax,rax,0x1
    4726:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    472b:	48 8d 84 01 48 52 00 	lea    rax,[rcx+rax*1+0x5248]
    4732:	00 
    4733:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    4738:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    473d:	41 b9 01 00 00 00    	mov    r9d,0x1
    4743:	41 b8 02 00 00 00    	mov    r8d,0x2
    4749:	48 8b d0             	mov    rdx,rax
    474c:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    4751:	e8 4a f3 ff ff       	call   0x3aa0
    4756:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    475b:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    4760:	41 b8 01 00 00 00    	mov    r8d,0x1
    4766:	ba 01 00 00 00       	mov    edx,0x1
    476b:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    4770:	e8 b3 f5 ff ff       	call   0x3d28
    4775:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    477a:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    477f:	83 78 14 04          	cmp    DWORD PTR [rax+0x14],0x4
    4783:	75 4b                	jne    0x47d0
    4785:	ba 00 c2 00 00       	mov    edx,0xc200
    478a:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    478f:	e8 d4 f1 ff ff       	call   0x3968
    4794:	83 c8 40             	or     eax,0x40
    4797:	44 8b c0             	mov    r8d,eax
    479a:	ba 00 c2 00 00       	mov    edx,0xc200
    479f:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    47a4:	e8 eb f1 ff ff       	call   0x3994
    47a9:	ba c0 c2 00 00       	mov    edx,0xc2c0
    47ae:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    47b3:	e8 b0 f1 ff ff       	call   0x3968
    47b8:	0f ba e8 11          	bts    eax,0x11
    47bc:	44 8b c0             	mov    r8d,eax
    47bf:	ba c0 c2 00 00       	mov    edx,0xc2c0
    47c4:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    47c9:	e8 c6 f1 ff ff       	call   0x3994
    47ce:	eb 49                	jmp    0x4819
    47d0:	ba c0 c2 00 00       	mov    edx,0xc2c0
    47d5:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    47da:	e8 89 f1 ff ff       	call   0x3968
    47df:	0f ba e8 11          	bts    eax,0x11
    47e3:	44 8b c0             	mov    r8d,eax
    47e6:	ba c0 c2 00 00       	mov    edx,0xc2c0
    47eb:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    47f0:	e8 9f f1 ff ff       	call   0x3994
    47f5:	ba 00 c2 00 00       	mov    edx,0xc200
    47fa:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    47ff:	e8 64 f1 ff ff       	call   0x3968
    4804:	83 e0 bf             	and    eax,0xffffffbf
    4807:	44 8b c0             	mov    r8d,eax
    480a:	ba 00 c2 00 00       	mov    edx,0xc200
    480f:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    4814:	e8 7b f1 ff ff       	call   0x3994
    4819:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    481e:	48 83 b8 c8 67 00 00 	cmp    QWORD PTR [rax+0x67c8],0x0
    4825:	00 
    4826:	74 40                	je     0x4868
    4828:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    482d:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    4832:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    4835:	48 89 88 80 67 00 00 	mov    QWORD PTR [rax+0x6780],rcx
    483c:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    4841:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    4846:	8b 49 14             	mov    ecx,DWORD PTR [rcx+0x14]
    4849:	89 88 90 67 00 00    	mov    DWORD PTR [rax+0x6790],ecx
    484f:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    4854:	48 05 80 67 00 00    	add    rax,0x6780
    485a:	48 8b c8             	mov    rcx,rax
    485d:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    4862:	ff 90 c8 67 00 00    	call   QWORD PTR [rax+0x67c8]
    4868:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    486d:	48 83 c4 58          	add    rsp,0x58
    4871:	c3                   	ret
    4872:	cc                   	int3
    4873:	cc                   	int3
    4874:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    4879:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    487e:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    4883:	48 83 ec 38          	sub    rsp,0x38
    4887:	48 83 7c 24 40 00    	cmp    QWORD PTR [rsp+0x40],0x0
    488d:	75 0f                	jne    0x489e
    488f:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    4896:	00 00 80 
    4899:	e9 92 00 00 00       	jmp    0x4930
    489e:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    48a3:	8b 00                	mov    eax,DWORD PTR [rax]
    48a5:	25 00 0f 00 00       	and    eax,0xf00
    48aa:	89 44 24 24          	mov    DWORD PTR [rsp+0x24],eax
    48ae:	8b 44 24 24          	mov    eax,DWORD PTR [rsp+0x24]
    48b2:	c1 e8 08             	shr    eax,0x8
    48b5:	89 44 24 24          	mov    DWORD PTR [rsp+0x24],eax
    48b9:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    48be:	c7 00 04 00 00 00    	mov    DWORD PTR [rax],0x4
    48c4:	8b 44 24 24          	mov    eax,DWORD PTR [rsp+0x24]
    48c8:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    48cc:	83 7c 24 20 01       	cmp    DWORD PTR [rsp+0x20],0x1
    48d1:	74 19                	je     0x48ec
    48d3:	83 7c 24 20 02       	cmp    DWORD PTR [rsp+0x20],0x2
    48d8:	74 1e                	je     0x48f8
    48da:	83 7c 24 20 03       	cmp    DWORD PTR [rsp+0x20],0x3
    48df:	74 23                	je     0x4904
    48e1:	83 7c 24 20 0c       	cmp    DWORD PTR [rsp+0x20],0xc
    48e6:	74 3b                	je     0x4923
    48e8:	eb 44                	jmp    0x492e
    48ea:	eb 42                	jmp    0x492e
    48ec:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    48f1:	e8 72 fc ff ff       	call   0x4568
    48f6:	eb 36                	jmp    0x492e
    48f8:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    48fd:	e8 06 fd ff ff       	call   0x4608
    4902:	eb 2a                	jmp    0x492e
    4904:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    4909:	8b 10                	mov    edx,DWORD PTR [rax]
    490b:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    4910:	e8 4f fa ff ff       	call   0x4364
    4915:	eb 17                	jmp    0x492e
    4917:	eb 15                	jmp    0x492e
    4919:	eb 13                	jmp    0x492e
    491b:	eb 11                	jmp    0x492e
    491d:	eb 0f                	jmp    0x492e
    491f:	eb 0d                	jmp    0x492e
    4921:	eb 0b                	jmp    0x492e
    4923:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    4928:	c7 00 0c 00 00 00    	mov    DWORD PTR [rax],0xc
    492e:	33 c0                	xor    eax,eax
    4930:	48 83 c4 38          	add    rsp,0x38
    4934:	c3                   	ret
    4935:	cc                   	int3
    4936:	cc                   	int3
    4937:	cc                   	int3
    4938:	89 54 24 10          	mov    DWORD PTR [rsp+0x10],edx
    493c:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    4941:	33 c0                	xor    eax,eax
    4943:	c3                   	ret
    4944:	44 89 44 24 18       	mov    DWORD PTR [rsp+0x18],r8d
    4949:	89 54 24 10          	mov    DWORD PTR [rsp+0x10],edx
    494d:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    4952:	48 83 ec 38          	sub    rsp,0x38
    4956:	c7 44 24 20 03 00 00 	mov    DWORD PTR [rsp+0x20],0x3
    495d:	00 
    495e:	48 83 7c 24 40 00    	cmp    QWORD PTR [rsp+0x40],0x0
    4964:	75 0f                	jne    0x4975
    4966:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    496d:	00 00 80 
    4970:	e9 9a 00 00 00       	jmp    0x4a0f
    4975:	8b 44 24 50          	mov    eax,DWORD PTR [rsp+0x50]
    4979:	25 00 10 00 00       	and    eax,0x1000
    497e:	85 c0                	test   eax,eax
    4980:	74 0a                	je     0x498c
    4982:	c7 44 24 20 06 00 00 	mov    DWORD PTR [rsp+0x20],0x6
    4989:	00 
    498a:	eb 15                	jmp    0x49a1
    498c:	8b 44 24 50          	mov    eax,DWORD PTR [rsp+0x50]
    4990:	25 00 20 00 00       	and    eax,0x2000
    4995:	85 c0                	test   eax,eax
    4997:	74 08                	je     0x49a1
    4999:	c7 44 24 20 07 00 00 	mov    DWORD PTR [rsp+0x20],0x7
    49a0:	00 
    49a1:	83 7c 24 48 00       	cmp    DWORD PTR [rsp+0x48],0x0
    49a6:	75 1a                	jne    0x49c2
    49a8:	83 7c 24 20 07       	cmp    DWORD PTR [rsp+0x20],0x7
    49ad:	75 13                	jne    0x49c2
    49af:	8b 44 24 50          	mov    eax,DWORD PTR [rsp+0x50]
    49b3:	25 00 80 00 00       	and    eax,0x8000
    49b8:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    49bd:	e8 52 21 00 00       	call   0x6b14
    49c2:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    49c7:	48 83 b8 18 68 00 00 	cmp    QWORD PTR [rax+0x6818],0x0
    49ce:	00 
    49cf:	74 3c                	je     0x4a0d
    49d1:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    49d6:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    49db:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    49de:	48 89 88 80 67 00 00 	mov    QWORD PTR [rax+0x6780],rcx
    49e5:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    49ea:	8b 4c 24 20          	mov    ecx,DWORD PTR [rsp+0x20]
    49ee:	89 88 94 67 00 00    	mov    DWORD PTR [rax+0x6794],ecx
    49f4:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    49f9:	48 05 80 67 00 00    	add    rax,0x6780
    49ff:	48 8b c8             	mov    rcx,rax
    4a02:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    4a07:	ff 90 18 68 00 00    	call   QWORD PTR [rax+0x6818]
    4a0d:	33 c0                	xor    eax,eax
    4a0f:	48 83 c4 38          	add    rsp,0x38
    4a13:	c3                   	ret
    4a14:	89 54 24 10          	mov    DWORD PTR [rsp+0x10],edx
    4a18:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    4a1d:	48 83 ec 58          	sub    rsp,0x58
    4a21:	48 c7 44 24 38 00 00 	mov    QWORD PTR [rsp+0x38],0x0
    4a28:	00 00 
    4a2a:	48 83 7c 24 60 00    	cmp    QWORD PTR [rsp+0x60],0x0
    4a30:	75 0f                	jne    0x4a41
    4a32:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    4a39:	00 00 80 
    4a3c:	e9 66 02 00 00       	jmp    0x4ca7
    4a41:	8b 44 24 68          	mov    eax,DWORD PTR [rsp+0x68]
    4a45:	48 69 c0 98 00 00 00 	imul   rax,rax,0x98
    4a4c:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    4a51:	48 8d 84 01 48 52 00 	lea    rax,[rcx+rax*1+0x5248]
    4a58:	00 
    4a59:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    4a5e:	6b 44 24 68 20       	imul   eax,DWORD PTR [rsp+0x68],0x20
    4a63:	8b c0                	mov    eax,eax
    4a65:	48 6b c0 10          	imul   rax,rax,0x10
    4a69:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    4a6e:	48 03 81 40 52 00 00 	add    rax,QWORD PTR [rcx+0x5240]
    4a75:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    4a7a:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    4a7f:	8b 40 0c             	mov    eax,DWORD PTR [rax+0xc]
    4a82:	83 e0 01             	and    eax,0x1
    4a85:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    4a8a:	c7 40 78 00 00 00 00 	mov    DWORD PTR [rax+0x78],0x0
    4a91:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    4a96:	c7 80 88 00 00 00 01 	mov    DWORD PTR [rax+0x88],0x1
    4a9d:	00 00 00 
    4aa0:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    4aa5:	8b 40 0c             	mov    eax,DWORD PTR [rax+0xc]
    4aa8:	25 f0 03 00 00       	and    eax,0x3f0
    4aad:	c1 e8 04             	shr    eax,0x4
    4ab0:	89 44 24 24          	mov    DWORD PTR [rsp+0x24],eax
    4ab4:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    4ab9:	8b 40 08             	mov    eax,DWORD PTR [rax+0x8]
    4abc:	25 00 00 00 f0       	and    eax,0xf0000000
    4ac1:	c1 e8 1c             	shr    eax,0x1c
    4ac4:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    4ac8:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    4acd:	8b 40 08             	mov    eax,DWORD PTR [rax+0x8]
    4ad0:	25 ff ff ff 00       	and    eax,0xffffff
    4ad5:	89 44 24 2c          	mov    DWORD PTR [rsp+0x2c],eax
    4ad9:	8b 44 24 24          	mov    eax,DWORD PTR [rsp+0x24]
    4add:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    4ae1:	83 7c 24 20 02       	cmp    DWORD PTR [rsp+0x20],0x2
    4ae6:	74 1b                	je     0x4b03
    4ae8:	83 7c 24 20 04       	cmp    DWORD PTR [rsp+0x20],0x4
    4aed:	0f 84 9f 00 00 00    	je     0x4b92
    4af3:	83 7c 24 20 05       	cmp    DWORD PTR [rsp+0x20],0x5
    4af8:	0f 84 1a 01 00 00    	je     0x4c18
    4afe:	e9 9f 01 00 00       	jmp    0x4ca2
    4b03:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    4b08:	48 83 b8 10 68 00 00 	cmp    QWORD PTR [rax+0x6810],0x0
    4b0f:	00 
    4b10:	74 4a                	je     0x4b5c
    4b12:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    4b17:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    4b1c:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    4b1f:	48 89 88 80 67 00 00 	mov    QWORD PTR [rax+0x6780],rcx
    4b26:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    4b2b:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    4b30:	48 8b 89 58 65 00 00 	mov    rcx,QWORD PTR [rcx+0x6558]
    4b37:	48 89 88 a8 67 00 00 	mov    QWORD PTR [rax+0x67a8],rcx
    4b3e:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    4b43:	48 05 80 67 00 00    	add    rax,0x6780
    4b49:	48 8b c8             	mov    rcx,rax
    4b4c:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    4b51:	ff 90 10 68 00 00    	call   QWORD PTR [rax+0x6810]
    4b57:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    4b5c:	b8 01 00 00 00       	mov    eax,0x1
    4b61:	48 6b c0 00          	imul   rax,rax,0x0
    4b65:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    4b6a:	48 8b 89 58 65 00 00 	mov    rcx,QWORD PTR [rcx+0x6558]
    4b71:	0f b6 04 01          	movzx  eax,BYTE PTR [rcx+rax*1]
    4b75:	25 80 00 00 00       	and    eax,0x80
    4b7a:	85 c0                	test   eax,eax
    4b7c:	75 0a                	jne    0x4b88
    4b7e:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    4b83:	e8 b0 f6 ff ff       	call   0x4238
    4b88:	e9 15 01 00 00       	jmp    0x4ca2
    4b8d:	e9 10 01 00 00       	jmp    0x4ca2
    4b92:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    4b97:	48 83 b8 20 68 00 00 	cmp    QWORD PTR [rax+0x6820],0x0
    4b9e:	00 
    4b9f:	74 63                	je     0x4c04
    4ba1:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    4ba6:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    4bab:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    4bae:	48 89 88 80 67 00 00 	mov    QWORD PTR [rax+0x6780],rcx
    4bb5:	8b 44 24 68          	mov    eax,DWORD PTR [rsp+0x68]
    4bb9:	d1 e8                	shr    eax,1
    4bbb:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    4bc0:	89 81 8c 67 00 00    	mov    DWORD PTR [rcx+0x678c],eax
    4bc6:	8b 44 24 68          	mov    eax,DWORD PTR [rsp+0x68]
    4bca:	83 e0 01             	and    eax,0x1
    4bcd:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    4bd2:	89 81 98 67 00 00    	mov    DWORD PTR [rcx+0x6798],eax
    4bd8:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    4bdd:	8b 00                	mov    eax,DWORD PTR [rax]
    4bdf:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    4be4:	48 89 81 a8 67 00 00 	mov    QWORD PTR [rcx+0x67a8],rax
    4beb:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    4bf0:	48 05 80 67 00 00    	add    rax,0x6780
    4bf6:	48 8b c8             	mov    rcx,rax
    4bf9:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    4bfe:	ff 90 20 68 00 00    	call   QWORD PTR [rax+0x6820]
    4c04:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    4c09:	e8 2a f6 ff ff       	call   0x4238
    4c0e:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    4c13:	e9 8a 00 00 00       	jmp    0x4ca2
    4c18:	83 7c 24 28 02       	cmp    DWORD PTR [rsp+0x28],0x2
    4c1d:	74 07                	je     0x4c26
    4c1f:	83 7c 24 2c 00       	cmp    DWORD PTR [rsp+0x2c],0x0
    4c24:	74 0a                	je     0x4c30
    4c26:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    4c2b:	e8 08 f6 ff ff       	call   0x4238
    4c30:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    4c35:	48 83 b8 20 68 00 00 	cmp    QWORD PTR [rax+0x6820],0x0
    4c3c:	00 
    4c3d:	74 63                	je     0x4ca2
    4c3f:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    4c44:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    4c49:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    4c4c:	48 89 88 80 67 00 00 	mov    QWORD PTR [rax+0x6780],rcx
    4c53:	8b 44 24 68          	mov    eax,DWORD PTR [rsp+0x68]
    4c57:	d1 e8                	shr    eax,1
    4c59:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    4c5e:	89 81 8c 67 00 00    	mov    DWORD PTR [rcx+0x678c],eax
    4c64:	8b 44 24 68          	mov    eax,DWORD PTR [rsp+0x68]
    4c68:	83 e0 01             	and    eax,0x1
    4c6b:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    4c70:	89 81 98 67 00 00    	mov    DWORD PTR [rcx+0x6798],eax
    4c76:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    4c7b:	8b 00                	mov    eax,DWORD PTR [rax]
    4c7d:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    4c82:	48 89 81 a8 67 00 00 	mov    QWORD PTR [rcx+0x67a8],rax
    4c89:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    4c8e:	48 05 80 67 00 00    	add    rax,0x6780
    4c94:	48 8b c8             	mov    rcx,rax
    4c97:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    4c9c:	ff 90 20 68 00 00    	call   QWORD PTR [rax+0x6820]
    4ca2:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    4ca7:	48 83 c4 58          	add    rsp,0x58
    4cab:	c3                   	ret
    4cac:	89 54 24 10          	mov    DWORD PTR [rsp+0x10],edx
    4cb0:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    4cb5:	48 83 ec 48          	sub    rsp,0x48
    4cb9:	48 83 7c 24 50 00    	cmp    QWORD PTR [rsp+0x50],0x0
    4cbf:	75 0f                	jne    0x4cd0
    4cc1:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    4cc8:	00 00 80 
    4ccb:	e9 63 01 00 00       	jmp    0x4e33
    4cd0:	8b 44 24 58          	mov    eax,DWORD PTR [rsp+0x58]
    4cd4:	48 69 c0 98 00 00 00 	imul   rax,rax,0x98
    4cdb:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
    4ce0:	48 8d 84 01 48 52 00 	lea    rax,[rcx+rax*1+0x5248]
    4ce7:	00 
    4ce8:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    4ced:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    4cf2:	c7 40 78 00 00 00 00 	mov    DWORD PTR [rax+0x78],0x0
    4cf9:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    4cfe:	48 8b 40 20          	mov    rax,QWORD PTR [rax+0x20]
    4d02:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    4d07:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    4d0c:	48 83 c0 28          	add    rax,0x28
    4d10:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    4d15:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    4d1a:	c6 80 90 00 00 00 00 	mov    BYTE PTR [rax+0x90],0x0
    4d21:	48 83 7c 24 38 00    	cmp    QWORD PTR [rsp+0x38],0x0
    4d27:	74 08                	je     0x4d31
    4d29:	48 83 7c 24 28 00    	cmp    QWORD PTR [rsp+0x28],0x0
    4d2f:	75 0f                	jne    0x4d40
    4d31:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    4d38:	00 00 80 
    4d3b:	e9 f3 00 00 00       	jmp    0x4e33
    4d40:	48 8b 44 24 28       	mov    rax,QWORD PTR [rsp+0x28]
    4d45:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
    4d4a:	8b 49 08             	mov    ecx,DWORD PTR [rcx+0x8]
    4d4d:	89 48 0c             	mov    DWORD PTR [rax+0xc],ecx
    4d50:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    4d55:	8b 40 08             	mov    eax,DWORD PTR [rax+0x8]
    4d58:	25 ff ff ff 00       	and    eax,0xffffff
    4d5d:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    4d61:	48 8b 44 24 28       	mov    rax,QWORD PTR [rsp+0x28]
    4d66:	8b 40 08             	mov    eax,DWORD PTR [rax+0x8]
    4d69:	39 44 24 20          	cmp    DWORD PTR [rsp+0x20],eax
    4d6d:	76 02                	jbe    0x4d71
    4d6f:	eb 16                	jmp    0x4d87
    4d71:	48 8b 44 24 28       	mov    rax,QWORD PTR [rsp+0x28]
    4d76:	8b 4c 24 20          	mov    ecx,DWORD PTR [rsp+0x20]
    4d7a:	8b 40 0c             	mov    eax,DWORD PTR [rax+0xc]
    4d7d:	2b c1                	sub    eax,ecx
    4d7f:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
    4d84:	89 41 0c             	mov    DWORD PTR [rcx+0xc],eax
    4d87:	48 8b 44 24 28       	mov    rax,QWORD PTR [rsp+0x28]
    4d8c:	48 83 78 40 00       	cmp    QWORD PTR [rax+0x40],0x0
    4d91:	74 15                	je     0x4da8
    4d93:	48 8b 54 24 28       	mov    rdx,QWORD PTR [rsp+0x28]
    4d98:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    4d9d:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    4da0:	48 8b 44 24 28       	mov    rax,QWORD PTR [rsp+0x28]
    4da5:	ff 50 40             	call   QWORD PTR [rax+0x40]
    4da8:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    4dad:	48 83 b8 20 68 00 00 	cmp    QWORD PTR [rax+0x6820],0x0
    4db4:	00 
    4db5:	74 7a                	je     0x4e31
    4db7:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    4dbc:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
    4dc1:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    4dc4:	48 89 88 80 67 00 00 	mov    QWORD PTR [rax+0x6780],rcx
    4dcb:	8b 44 24 58          	mov    eax,DWORD PTR [rsp+0x58]
    4dcf:	d1 e8                	shr    eax,1
    4dd1:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
    4dd6:	89 81 8c 67 00 00    	mov    DWORD PTR [rcx+0x678c],eax
    4ddc:	8b 44 24 58          	mov    eax,DWORD PTR [rsp+0x58]
    4de0:	83 e0 01             	and    eax,0x1
    4de3:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
    4de8:	89 81 98 67 00 00    	mov    DWORD PTR [rcx+0x6798],eax
    4dee:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    4df3:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    4df8:	8a 49 08             	mov    cl,BYTE PTR [rcx+0x8]
    4dfb:	88 88 9c 67 00 00    	mov    BYTE PTR [rax+0x679c],cl
    4e01:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    4e06:	48 8b 40 20          	mov    rax,QWORD PTR [rax+0x20]
    4e0a:	8b 00                	mov    eax,DWORD PTR [rax]
    4e0c:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
    4e11:	48 89 81 a8 67 00 00 	mov    QWORD PTR [rcx+0x67a8],rax
    4e18:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    4e1d:	48 05 80 67 00 00    	add    rax,0x6780
    4e23:	48 8b c8             	mov    rcx,rax
    4e26:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    4e2b:	ff 90 20 68 00 00    	call   QWORD PTR [rax+0x6820]
    4e31:	33 c0                	xor    eax,eax
    4e33:	48 83 c4 48          	add    rsp,0x48
    4e37:	c3                   	ret
    4e38:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    4e3d:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    4e42:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    4e47:	48 83 ec 38          	sub    rsp,0x38
    4e4b:	48 83 7c 24 40 00    	cmp    QWORD PTR [rsp+0x40],0x0
    4e51:	75 0f                	jne    0x4e62
    4e53:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    4e5a:	00 00 80 
    4e5d:	e9 ad 00 00 00       	jmp    0x4f0f
    4e62:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    4e67:	8b 00                	mov    eax,DWORD PTR [rax]
    4e69:	89 44 24 24          	mov    DWORD PTR [rsp+0x24],eax
    4e6d:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    4e72:	c7 00 04 00 00 00    	mov    DWORD PTR [rax],0x4
    4e78:	8b 44 24 24          	mov    eax,DWORD PTR [rsp+0x24]
    4e7c:	83 e0 3e             	and    eax,0x3e
    4e7f:	d1 e8                	shr    eax,1
    4e81:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    4e85:	8b 44 24 24          	mov    eax,DWORD PTR [rsp+0x24]
    4e89:	25 00 f0 00 00       	and    eax,0xf000
    4e8e:	89 44 24 2c          	mov    DWORD PTR [rsp+0x2c],eax
    4e92:	8b 44 24 24          	mov    eax,DWORD PTR [rsp+0x24]
    4e96:	25 c0 03 00 00       	and    eax,0x3c0
    4e9b:	c1 e8 06             	shr    eax,0x6
    4e9e:	89 44 24 24          	mov    DWORD PTR [rsp+0x24],eax
    4ea2:	8b 44 24 24          	mov    eax,DWORD PTR [rsp+0x24]
    4ea6:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    4eaa:	83 7c 24 28 01       	cmp    DWORD PTR [rsp+0x28],0x1
    4eaf:	74 09                	je     0x4eba
    4eb1:	83 7c 24 28 03       	cmp    DWORD PTR [rsp+0x28],0x3
    4eb6:	74 2b                	je     0x4ee3
    4eb8:	eb 53                	jmp    0x4f0d
    4eba:	83 7c 24 20 01       	cmp    DWORD PTR [rsp+0x20],0x1
    4ebf:	76 10                	jbe    0x4ed1
    4ec1:	8b 54 24 20          	mov    edx,DWORD PTR [rsp+0x20]
    4ec5:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    4eca:	e8 dd fd ff ff       	call   0x4cac
    4ecf:	eb 0e                	jmp    0x4edf
    4ed1:	8b 54 24 20          	mov    edx,DWORD PTR [rsp+0x20]
    4ed5:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    4eda:	e8 35 fb ff ff       	call   0x4a14
    4edf:	eb 2c                	jmp    0x4f0d
    4ee1:	eb 2a                	jmp    0x4f0d
    4ee3:	83 7c 24 20 01       	cmp    DWORD PTR [rsp+0x20],0x1
    4ee8:	76 10                	jbe    0x4efa
    4eea:	8b 54 24 20          	mov    edx,DWORD PTR [rsp+0x20]
    4eee:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    4ef3:	e8 40 fa ff ff       	call   0x4938
    4ef8:	eb 13                	jmp    0x4f0d
    4efa:	44 8b 44 24 2c       	mov    r8d,DWORD PTR [rsp+0x2c]
    4eff:	8b 54 24 20          	mov    edx,DWORD PTR [rsp+0x20]
    4f03:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    4f08:	e8 37 fa ff ff       	call   0x4944
    4f0d:	33 c0                	xor    eax,eax
    4f0f:	48 83 c4 38          	add    rsp,0x38
    4f13:	c3                   	ret
    4f14:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    4f19:	89 54 24 10          	mov    DWORD PTR [rsp+0x10],edx
    4f1d:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    4f22:	48 83 ec 38          	sub    rsp,0x38
    4f26:	c7 44 24 20 00 00 00 	mov    DWORD PTR [rsp+0x20],0x0
    4f2d:	00 
    4f2e:	48 83 7c 24 40 00    	cmp    QWORD PTR [rsp+0x40],0x0
    4f34:	75 0f                	jne    0x4f45
    4f36:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    4f3d:	00 00 80 
    4f40:	e9 04 01 00 00       	jmp    0x5049
    4f45:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    4f4a:	48 83 b8 38 10 00 00 	cmp    QWORD PTR [rax+0x1038],0x0
    4f51:	00 
    4f52:	75 0f                	jne    0x4f63
    4f54:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    4f5b:	00 00 80 
    4f5e:	e9 e6 00 00 00       	jmp    0x5049
    4f63:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    4f68:	8b 80 38 10 00 00    	mov    eax,DWORD PTR [rax+0x1038]
    4f6e:	89 44 24 24          	mov    DWORD PTR [rsp+0x24],eax
    4f72:	83 7c 24 48 00       	cmp    DWORD PTR [rsp+0x48],0x0
    4f77:	0f 84 ca 00 00 00    	je     0x5047
    4f7d:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    4f82:	48 8b 80 38 10 00 00 	mov    rax,QWORD PTR [rax+0x1038]
    4f89:	8b 00                	mov    eax,DWORD PTR [rax]
    4f8b:	83 e0 01             	and    eax,0x1
    4f8e:	85 c0                	test   eax,eax
    4f90:	74 1d                	je     0x4faf
    4f92:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    4f97:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    4f9c:	48 8b 90 38 10 00 00 	mov    rdx,QWORD PTR [rax+0x1038]
    4fa3:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    4fa8:	e8 c7 f8 ff ff       	call   0x4874
    4fad:	eb 1b                	jmp    0x4fca
    4faf:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    4fb4:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    4fb9:	48 8b 90 38 10 00 00 	mov    rdx,QWORD PTR [rax+0x1038]
    4fc0:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    4fc5:	e8 6e fe ff ff       	call   0x4e38
    4fca:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
    4fce:	8b 4c 24 48          	mov    ecx,DWORD PTR [rsp+0x48]
    4fd2:	2b c8                	sub    ecx,eax
    4fd4:	8b c1                	mov    eax,ecx
    4fd6:	89 44 24 48          	mov    DWORD PTR [rsp+0x48],eax
    4fda:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    4fdf:	8b 00                	mov    eax,DWORD PTR [rax]
    4fe1:	03 44 24 20          	add    eax,DWORD PTR [rsp+0x20]
    4fe5:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
    4fea:	89 01                	mov    DWORD PTR [rcx],eax
    4fec:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
    4ff0:	8b 4c 24 24          	mov    ecx,DWORD PTR [rsp+0x24]
    4ff4:	03 c8                	add    ecx,eax
    4ff6:	8b c1                	mov    eax,ecx
    4ff8:	8b c0                	mov    eax,eax
    4ffa:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    4fff:	8b 89 30 10 00 00    	mov    ecx,DWORD PTR [rcx+0x1030]
    5005:	48 81 c1 00 08 00 00 	add    rcx,0x800
    500c:	48 3b c1             	cmp    rax,rcx
    500f:	72 11                	jb     0x5022
    5011:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    5016:	8b 80 30 10 00 00    	mov    eax,DWORD PTR [rax+0x1030]
    501c:	89 44 24 24          	mov    DWORD PTR [rsp+0x24],eax
    5020:	eb 10                	jmp    0x5032
    5022:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
    5026:	8b 4c 24 24          	mov    ecx,DWORD PTR [rsp+0x24]
    502a:	03 c8                	add    ecx,eax
    502c:	8b c1                	mov    eax,ecx
    502e:	89 44 24 24          	mov    DWORD PTR [rsp+0x24],eax
    5032:	8b 44 24 24          	mov    eax,DWORD PTR [rsp+0x24]
    5036:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    503b:	48 89 81 38 10 00 00 	mov    QWORD PTR [rcx+0x1038],rax
    5042:	e9 2b ff ff ff       	jmp    0x4f72
    5047:	33 c0                	xor    eax,eax
    5049:	48 83 c4 38          	add    rsp,0x38
    504d:	c3                   	ret
    504e:	cc                   	int3
    504f:	cc                   	int3
    5050:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    5055:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    505a:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    505f:	48 83 ec 78          	sub    rsp,0x78
    5063:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    506a:	00 00 80 
    506d:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    5072:	c7 44 24 34 e8 03 00 	mov    DWORD PTR [rsp+0x34],0x3e8
    5079:	00 
    507a:	b9 30 68 00 00       	mov    ecx,0x6830
    507f:	e8 d0 35 00 00       	call   0x8654
    5084:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    5089:	48 83 bc 24 90 00 00 	cmp    QWORD PTR [rsp+0x90],0x0
    5090:	00 00 
    5092:	75 0f                	jne    0x50a3
    5094:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    509b:	00 00 80 
    509e:	e9 50 08 00 00       	jmp    0x58f3
    50a3:	48 83 7c 24 38 00    	cmp    QWORD PTR [rsp+0x38],0x0
    50a9:	75 0f                	jne    0x50ba
    50ab:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    50b2:	00 00 80 
    50b5:	e9 39 08 00 00       	jmp    0x58f3
    50ba:	ba 30 68 00 00       	mov    edx,0x6830
    50bf:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    50c4:	e8 d7 35 00 00       	call   0x86a0
    50c9:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    50ce:	48 8b 8c 24 88 00 00 	mov    rcx,QWORD PTR [rsp+0x88]
    50d5:	00 
    50d6:	48 89 08             	mov    QWORD PTR [rax],rcx
    50d9:	48 8b 84 24 90 00 00 	mov    rax,QWORD PTR [rsp+0x90]
    50e0:	00 
    50e1:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    50e6:	48 89 08             	mov    QWORD PTR [rax],rcx
    50e9:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    50ee:	48 8b 8c 24 80 00 00 	mov    rcx,QWORD PTR [rsp+0x80]
    50f5:	00 
    50f6:	8b 09                	mov    ecx,DWORD PTR [rcx]
    50f8:	89 48 08             	mov    DWORD PTR [rax+0x8],ecx
    50fb:	48 8b 84 24 80 00 00 	mov    rax,QWORD PTR [rsp+0x80]
    5102:	00 
    5103:	48 8b 40 08          	mov    rax,QWORD PTR [rax+0x8]
    5107:	48 89 44 24 48       	mov    QWORD PTR [rsp+0x48],rax
    510c:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    5111:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    5116:	48 89 48 20          	mov    QWORD PTR [rax+0x20],rcx
    511a:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    511f:	48 8b 8c 24 80 00 00 	mov    rcx,QWORD PTR [rsp+0x80]
    5126:	00 
    5127:	8b 49 10             	mov    ecx,DWORD PTR [rcx+0x10]
    512a:	89 48 28             	mov    DWORD PTR [rax+0x28],ecx
    512d:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    5132:	48 8b 8c 24 80 00 00 	mov    rcx,QWORD PTR [rsp+0x80]
    5139:	00 
    513a:	8b 49 14             	mov    ecx,DWORD PTR [rcx+0x14]
    513d:	89 48 14             	mov    DWORD PTR [rax+0x14],ecx
    5140:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    5145:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    514a:	8b 49 14             	mov    ecx,DWORD PTR [rcx+0x14]
    514d:	89 48 0c             	mov    DWORD PTR [rax+0xc],ecx
    5150:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    5155:	48 8b 8c 24 80 00 00 	mov    rcx,QWORD PTR [rsp+0x80]
    515c:	00 
    515d:	8b 49 18             	mov    ecx,DWORD PTR [rcx+0x18]
    5160:	89 48 10             	mov    DWORD PTR [rax+0x10],ecx
    5163:	ba 04 c7 00 00       	mov    edx,0xc704
    5168:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    516d:	e8 f6 e7 ff ff       	call   0x3968
    5172:	0f ba e8 1e          	bts    eax,0x1e
    5176:	44 8b c0             	mov    r8d,eax
    5179:	ba 04 c7 00 00       	mov    edx,0xc704
    517e:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    5183:	e8 0c e8 ff ff       	call   0x3994
    5188:	ba 04 c7 00 00       	mov    edx,0xc704
    518d:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    5192:	e8 d1 e7 ff ff       	call   0x3968
    5197:	25 00 00 00 40       	and    eax,0x40000000
    519c:	85 c0                	test   eax,eax
    519e:	75 04                	jne    0x51a4
    51a0:	eb 25                	jmp    0x51c7
    51a2:	eb 12                	jmp    0x51b6
    51a4:	b9 e8 03 00 00       	mov    ecx,0x3e8
    51a9:	48 8b 05 80 3e 00 00 	mov    rax,QWORD PTR [rip+0x3e80]        # 0x9030
    51b0:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    51b6:	8b 44 24 34          	mov    eax,DWORD PTR [rsp+0x34]
    51ba:	ff c8                	dec    eax
    51bc:	89 44 24 34          	mov    DWORD PTR [rsp+0x34],eax
    51c0:	83 7c 24 34 00       	cmp    DWORD PTR [rsp+0x34],0x0
    51c5:	75 c1                	jne    0x5188
    51c7:	83 7c 24 34 00       	cmp    DWORD PTR [rsp+0x34],0x0
    51cc:	75 0f                	jne    0x51dd
    51ce:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    51d5:	00 00 80 
    51d8:	e9 16 07 00 00       	jmp    0x58f3
    51dd:	b8 98 00 00 00       	mov    eax,0x98
    51e2:	48 6b c0 00          	imul   rax,rax,0x0
    51e6:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    51eb:	c7 84 01 48 52 00 00 	mov    DWORD PTR [rcx+rax*1+0x5248],0x0
    51f2:	00 00 00 00 
    51f6:	b8 98 00 00 00       	mov    eax,0x98
    51fb:	48 6b c0 00          	imul   rax,rax,0x0
    51ff:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    5204:	c7 84 01 4c 52 00 00 	mov    DWORD PTR [rcx+rax*1+0x524c],0x0
    520b:	00 00 00 00 
    520f:	b8 98 00 00 00       	mov    eax,0x98
    5214:	48 6b c0 00          	imul   rax,rax,0x0
    5218:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    521d:	c6 84 01 50 52 00 00 	mov    BYTE PTR [rcx+rax*1+0x5250],0x0
    5224:	00 
    5225:	b8 98 00 00 00       	mov    eax,0x98
    522a:	48 6b c0 00          	imul   rax,rax,0x0
    522e:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    5233:	c7 84 01 54 52 00 00 	mov    DWORD PTR [rcx+rax*1+0x5254],0x200
    523a:	00 02 00 00 
    523e:	b8 98 00 00 00       	mov    eax,0x98
    5243:	48 6b c0 00          	imul   rax,rax,0x0
    5247:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    524c:	c7 84 01 5c 52 00 00 	mov    DWORD PTR [rcx+rax*1+0x525c],0x0
    5253:	00 00 00 00 
    5257:	b8 98 00 00 00       	mov    eax,0x98
    525c:	48 6b c0 01          	imul   rax,rax,0x1
    5260:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    5265:	c7 84 01 48 52 00 00 	mov    DWORD PTR [rcx+rax*1+0x5248],0x0
    526c:	00 00 00 00 
    5270:	b8 98 00 00 00       	mov    eax,0x98
    5275:	48 6b c0 01          	imul   rax,rax,0x1
    5279:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    527e:	c7 84 01 4c 52 00 00 	mov    DWORD PTR [rcx+rax*1+0x524c],0x1
    5285:	01 00 00 00 
    5289:	b8 98 00 00 00       	mov    eax,0x98
    528e:	48 6b c0 01          	imul   rax,rax,0x1
    5292:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    5297:	c6 84 01 50 52 00 00 	mov    BYTE PTR [rcx+rax*1+0x5250],0x0
    529e:	00 
    529f:	b8 98 00 00 00       	mov    eax,0x98
    52a4:	48 6b c0 01          	imul   rax,rax,0x1
    52a8:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    52ad:	c7 84 01 54 52 00 00 	mov    DWORD PTR [rcx+rax*1+0x5254],0x200
    52b4:	00 02 00 00 
    52b8:	b8 98 00 00 00       	mov    eax,0x98
    52bd:	48 6b c0 01          	imul   rax,rax,0x1
    52c1:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    52c6:	c7 84 01 5c 52 00 00 	mov    DWORD PTR [rcx+rax*1+0x525c],0x0
    52cd:	00 00 00 00 
    52d1:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    52d6:	c7 40 18 04 00 00 00 	mov    DWORD PTR [rax+0x18],0x4
    52dd:	ba 04 c7 00 00       	mov    edx,0xc704
    52e2:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    52e7:	e8 7c e6 ff ff       	call   0x3968
    52ec:	0f ba f0 13          	btr    eax,0x13
    52f0:	25 bf fe ff ff       	and    eax,0xfffffebf
    52f5:	44 8b c0             	mov    r8d,eax
    52f8:	ba 04 c7 00 00       	mov    edx,0xc704
    52fd:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    5302:	e8 8d e6 ff ff       	call   0x3994
    5307:	ba 00 c2 00 00       	mov    edx,0xc200
    530c:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    5311:	e8 52 e6 ff ff       	call   0x3968
    5316:	0f ba f0 0f          	btr    eax,0xf
    531a:	44 8b c0             	mov    r8d,eax
    531d:	ba 00 c2 00 00       	mov    edx,0xc200
    5322:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    5327:	e8 68 e6 ff ff       	call   0x3994
    532c:	c6 44 24 30 00       	mov    BYTE PTR [rsp+0x30],0x0
    5331:	eb 0a                	jmp    0x533d
    5333:	8a 44 24 30          	mov    al,BYTE PTR [rsp+0x30]
    5337:	fe c0                	inc    al
    5339:	88 44 24 30          	mov    BYTE PTR [rsp+0x30],al
    533d:	0f b6 44 24 30       	movzx  eax,BYTE PTR [rsp+0x30]
    5342:	83 f8 10             	cmp    eax,0x10
    5345:	7d 02                	jge    0x5349
    5347:	eb ea                	jmp    0x5333
    5349:	ba 44 c1 00 00       	mov    edx,0xc144
    534e:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    5353:	e8 10 e6 ff ff       	call   0x3968
    5358:	25 00 80 1f 00       	and    eax,0x1f8000
    535d:	c1 e8 0f             	shr    eax,0xf
    5360:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    5365:	89 41 2c             	mov    DWORD PTR [rcx+0x2c],eax
    5368:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    536d:	48 83 c0 30          	add    rax,0x30
    5371:	8b c0                	mov    eax,eax
    5373:	48 89 44 24 50       	mov    QWORD PTR [rsp+0x50],rax
    5378:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    537d:	48 83 c1 30          	add    rcx,0x30
    5381:	8b c9                	mov    ecx,ecx
    5383:	33 d2                	xor    edx,edx
    5385:	8b c1                	mov    eax,ecx
    5387:	b9 00 08 00 00       	mov    ecx,0x800
    538c:	48 f7 f1             	div    rcx
    538f:	48 8b c2             	mov    rax,rdx
    5392:	b9 00 08 00 00       	mov    ecx,0x800
    5397:	48 2b c8             	sub    rcx,rax
    539a:	48 8b c1             	mov    rax,rcx
    539d:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
    53a2:	48 03 c8             	add    rcx,rax
    53a5:	48 8b c1             	mov    rax,rcx
    53a8:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    53ad:	48 89 81 30 10 00 00 	mov    QWORD PTR [rcx+0x1030],rax
    53b4:	c6 44 24 30 00       	mov    BYTE PTR [rsp+0x30],0x0
    53b9:	eb 0a                	jmp    0x53c5
    53bb:	8a 44 24 30          	mov    al,BYTE PTR [rsp+0x30]
    53bf:	fe c0                	inc    al
    53c1:	88 44 24 30          	mov    BYTE PTR [rsp+0x30],al
    53c5:	0f b6 44 24 30       	movzx  eax,BYTE PTR [rsp+0x30]
    53ca:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    53cf:	3b 41 2c             	cmp    eax,DWORD PTR [rcx+0x2c]
    53d2:	0f 83 b1 00 00 00    	jae    0x5489
    53d8:	0f b6 44 24 30       	movzx  eax,BYTE PTR [rsp+0x30]
    53dd:	48 6b c0 10          	imul   rax,rax,0x10
    53e1:	48 69 c0 80 00 00 00 	imul   rax,rax,0x80
    53e8:	48 6b c0 10          	imul   rax,rax,0x10
    53ec:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    53f1:	48 03 81 30 10 00 00 	add    rax,QWORD PTR [rcx+0x1030]
    53f8:	0f b6 4c 24 30       	movzx  ecx,BYTE PTR [rsp+0x30]
    53fd:	c1 e1 04             	shl    ecx,0x4
    5400:	81 c1 00 c4 00 00    	add    ecx,0xc400
    5406:	44 8b c0             	mov    r8d,eax
    5409:	8b d1                	mov    edx,ecx
    540b:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    5410:	e8 7f e5 ff ff       	call   0x3994
    5415:	0f b6 44 24 30       	movzx  eax,BYTE PTR [rsp+0x30]
    541a:	c1 e0 04             	shl    eax,0x4
    541d:	05 04 c4 00 00       	add    eax,0xc404
    5422:	45 33 c0             	xor    r8d,r8d
    5425:	8b d0                	mov    edx,eax
    5427:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    542c:	e8 63 e5 ff ff       	call   0x3994
    5431:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    5436:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    543b:	48 8b 89 30 10 00 00 	mov    rcx,QWORD PTR [rcx+0x1030]
    5442:	48 89 88 38 10 00 00 	mov    QWORD PTR [rax+0x1038],rcx
    5449:	0f b6 44 24 30       	movzx  eax,BYTE PTR [rsp+0x30]
    544e:	c1 e0 04             	shl    eax,0x4
    5451:	05 08 c4 00 00       	add    eax,0xc408
    5456:	41 b8 00 08 00 00    	mov    r8d,0x800
    545c:	8b d0                	mov    edx,eax
    545e:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    5463:	e8 2c e5 ff ff       	call   0x3994
    5468:	0f b6 44 24 30       	movzx  eax,BYTE PTR [rsp+0x30]
    546d:	c1 e0 04             	shl    eax,0x4
    5470:	05 0c c4 00 00       	add    eax,0xc40c
    5475:	45 33 c0             	xor    r8d,r8d
    5478:	8b d0                	mov    edx,eax
    547a:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    547f:	e8 10 e5 ff ff       	call   0x3994
    5484:	e9 32 ff ff ff       	jmp    0x53bb
    5489:	ba 10 c1 00 00       	mov    edx,0xc110
    548e:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    5493:	e8 d0 e4 ff ff       	call   0x3968
    5498:	25 07 ff ff ff       	and    eax,0xffffff07
    549d:	83 c8 01             	or     eax,0x1
    54a0:	0f ba e8 0d          	bts    eax,0xd
    54a4:	44 8b c0             	mov    r8d,eax
    54a7:	ba 10 c1 00 00       	mov    edx,0xc110
    54ac:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    54b1:	e8 de e4 ff ff       	call   0x3994
    54b6:	ba 00 c7 00 00       	mov    edx,0xc700
    54bb:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    54c0:	e8 a3 e4 ff ff       	call   0x3968
    54c5:	83 e0 f8             	and    eax,0xfffffff8
    54c8:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    54cd:	0b 41 0c             	or     eax,DWORD PTR [rcx+0xc]
    54d0:	44 8b c0             	mov    r8d,eax
    54d3:	ba 00 c7 00 00       	mov    edx,0xc700
    54d8:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    54dd:	e8 b2 e4 ff ff       	call   0x3994
    54e2:	41 b8 7f 02 00 00    	mov    r8d,0x27f
    54e8:	ba 08 c7 00 00       	mov    edx,0xc708
    54ed:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    54f2:	e8 9d e4 ff ff       	call   0x3994
    54f7:	ba 10 c1 00 00       	mov    edx,0xc110
    54fc:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    5501:	e8 62 e4 ff ff       	call   0x3968
    5506:	25 ff cf ff ff       	and    eax,0xffffcfff
    550b:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    5510:	8b 49 10             	mov    ecx,DWORD PTR [rcx+0x10]
    5513:	c1 e1 0c             	shl    ecx,0xc
    5516:	0b c1                	or     eax,ecx
    5518:	44 8b c0             	mov    r8d,eax
    551b:	ba 10 c1 00 00       	mov    edx,0xc110
    5520:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    5525:	e8 6a e4 ff ff       	call   0x3994
    552a:	ba 00 c2 00 00       	mov    edx,0xc200
    552f:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    5534:	e8 2f e4 ff ff       	call   0x3968
    5539:	83 e0 bf             	and    eax,0xffffffbf
    553c:	44 8b c0             	mov    r8d,eax
    553f:	ba 00 c2 00 00       	mov    edx,0xc200
    5544:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    5549:	e8 46 e4 ff ff       	call   0x3994
    554e:	ba c0 c2 00 00       	mov    edx,0xc2c0
    5553:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    5558:	e8 0b e4 ff ff       	call   0x3968
    555d:	0f ba f0 11          	btr    eax,0x11
    5561:	44 8b c0             	mov    r8d,eax
    5564:	ba c0 c2 00 00       	mov    edx,0xc2c0
    5569:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    556e:	e8 21 e4 ff ff       	call   0x3994
    5573:	b8 98 00 00 00       	mov    eax,0x98
    5578:	48 6b c0 00          	imul   rax,rax,0x0
    557c:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    5581:	48 8d 84 01 48 52 00 	lea    rax,[rcx+rax*1+0x5248]
    5588:	00 
    5589:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    558e:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    5593:	41 b9 09 00 00 00    	mov    r9d,0x9
    5599:	41 b8 03 00 00 00    	mov    r8d,0x3
    559f:	48 8b d0             	mov    rdx,rax
    55a2:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    55a7:	e8 f4 e4 ff ff       	call   0x3aa0
    55ac:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    55b1:	48 83 7c 24 40 00    	cmp    QWORD PTR [rsp+0x40],0x0
    55b7:	74 0a                	je     0x55c3
    55b9:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    55be:	e9 30 03 00 00       	jmp    0x58f3
    55c3:	4c 8d 4c 24 60       	lea    r9,[rsp+0x60]
    55c8:	41 b8 09 00 00 00    	mov    r8d,0x9
    55ce:	33 d2                	xor    edx,edx
    55d0:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    55d5:	e8 4e e7 ff ff       	call   0x3d28
    55da:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    55df:	48 83 7c 24 40 00    	cmp    QWORD PTR [rsp+0x40],0x0
    55e5:	74 0a                	je     0x55f1
    55e7:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    55ec:	e9 02 03 00 00       	jmp    0x58f3
    55f1:	b8 98 00 00 00       	mov    eax,0x98
    55f6:	48 6b c0 00          	imul   rax,rax,0x0
    55fa:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    55ff:	48 8d 84 01 48 52 00 	lea    rax,[rcx+rax*1+0x5248]
    5606:	00 
    5607:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    560c:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    5611:	41 b9 01 00 00 00    	mov    r9d,0x1
    5617:	45 33 c0             	xor    r8d,r8d
    561a:	48 8b d0             	mov    rdx,rax
    561d:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    5622:	e8 79 e4 ff ff       	call   0x3aa0
    5627:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    562c:	48 83 7c 24 40 00    	cmp    QWORD PTR [rsp+0x40],0x0
    5632:	74 0a                	je     0x563e
    5634:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    5639:	e9 b5 02 00 00       	jmp    0x58f3
    563e:	4c 8d 4c 24 60       	lea    r9,[rsp+0x60]
    5643:	41 b8 01 00 00 00    	mov    r8d,0x1
    5649:	33 d2                	xor    edx,edx
    564b:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    5650:	e8 d3 e6 ff ff       	call   0x3d28
    5655:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    565a:	48 83 7c 24 40 00    	cmp    QWORD PTR [rsp+0x40],0x0
    5660:	74 0a                	je     0x566c
    5662:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    5667:	e9 87 02 00 00       	jmp    0x58f3
    566c:	b8 98 00 00 00       	mov    eax,0x98
    5671:	48 6b c0 01          	imul   rax,rax,0x1
    5675:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    567a:	48 8d 84 01 48 52 00 	lea    rax,[rcx+rax*1+0x5248]
    5681:	00 
    5682:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    5687:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    568c:	41 b9 01 00 00 00    	mov    r9d,0x1
    5692:	45 33 c0             	xor    r8d,r8d
    5695:	48 8b d0             	mov    rdx,rax
    5698:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    569d:	e8 fe e3 ff ff       	call   0x3aa0
    56a2:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    56a7:	48 83 7c 24 40 00    	cmp    QWORD PTR [rsp+0x40],0x0
    56ad:	74 0a                	je     0x56b9
    56af:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    56b4:	e9 3a 02 00 00       	jmp    0x58f3
    56b9:	4c 8d 4c 24 60       	lea    r9,[rsp+0x60]
    56be:	41 b8 01 00 00 00    	mov    r8d,0x1
    56c4:	ba 01 00 00 00       	mov    edx,0x1
    56c9:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    56ce:	e8 55 e6 ff ff       	call   0x3d28
    56d3:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    56d8:	48 83 7c 24 40 00    	cmp    QWORD PTR [rsp+0x40],0x0
    56de:	74 0a                	je     0x56ea
    56e0:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    56e5:	e9 09 02 00 00       	jmp    0x58f3
    56ea:	b8 98 00 00 00       	mov    eax,0x98
    56ef:	48 6b c0 00          	imul   rax,rax,0x0
    56f3:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    56f8:	48 8d 84 01 48 52 00 	lea    rax,[rcx+rax*1+0x5248]
    56ff:	00 
    5700:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    5705:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    570a:	41 b9 02 00 00 00    	mov    r9d,0x2
    5710:	41 b8 03 00 00 00    	mov    r8d,0x3
    5716:	48 8b d0             	mov    rdx,rax
    5719:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    571e:	e8 7d e3 ff ff       	call   0x3aa0
    5723:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    5728:	48 83 7c 24 40 00    	cmp    QWORD PTR [rsp+0x40],0x0
    572e:	74 0a                	je     0x573a
    5730:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    5735:	e9 b9 01 00 00       	jmp    0x58f3
    573a:	4c 8d 4c 24 60       	lea    r9,[rsp+0x60]
    573f:	41 b8 02 00 00 00    	mov    r8d,0x2
    5745:	33 d2                	xor    edx,edx
    5747:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    574c:	e8 d7 e5 ff ff       	call   0x3d28
    5751:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    5756:	48 83 7c 24 40 00    	cmp    QWORD PTR [rsp+0x40],0x0
    575c:	74 0a                	je     0x5768
    575e:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    5763:	e9 8b 01 00 00       	jmp    0x58f3
    5768:	b8 98 00 00 00       	mov    eax,0x98
    576d:	48 6b c0 01          	imul   rax,rax,0x1
    5771:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    5776:	48 8d 84 01 48 52 00 	lea    rax,[rcx+rax*1+0x5248]
    577d:	00 
    577e:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    5783:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    5788:	41 b9 02 00 00 00    	mov    r9d,0x2
    578e:	41 b8 03 00 00 00    	mov    r8d,0x3
    5794:	48 8b d0             	mov    rdx,rax
    5797:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    579c:	e8 ff e2 ff ff       	call   0x3aa0
    57a1:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    57a6:	48 83 7c 24 40 00    	cmp    QWORD PTR [rsp+0x40],0x0
    57ac:	74 0a                	je     0x57b8
    57ae:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    57b3:	e9 3b 01 00 00       	jmp    0x58f3
    57b8:	4c 8d 4c 24 60       	lea    r9,[rsp+0x60]
    57bd:	41 b8 02 00 00 00    	mov    r8d,0x2
    57c3:	ba 01 00 00 00       	mov    edx,0x1
    57c8:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    57cd:	e8 56 e5 ff ff       	call   0x3d28
    57d2:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    57d7:	48 83 7c 24 40 00    	cmp    QWORD PTR [rsp+0x40],0x0
    57dd:	74 0a                	je     0x57e9
    57df:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    57e4:	e9 0a 01 00 00       	jmp    0x58f3
    57e9:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    57ee:	48 05 40 10 00 00    	add    rax,0x1040
    57f4:	48 89 44 24 58       	mov    QWORD PTR [rsp+0x58],rax
    57f9:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    57fe:	48 81 c1 40 10 00 00 	add    rcx,0x1040
    5805:	33 d2                	xor    edx,edx
    5807:	8b c1                	mov    eax,ecx
    5809:	b9 10 00 00 00       	mov    ecx,0x10
    580e:	f7 f1                	div    ecx
    5810:	8b c2                	mov    eax,edx
    5812:	b9 10 00 00 00       	mov    ecx,0x10
    5817:	2b c8                	sub    ecx,eax
    5819:	8b c1                	mov    eax,ecx
    581b:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
    5820:	03 c8                	add    ecx,eax
    5822:	8b c1                	mov    eax,ecx
    5824:	8b c0                	mov    eax,eax
    5826:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    582b:	48 89 81 40 52 00 00 	mov    QWORD PTR [rcx+0x5240],rax
    5832:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    5837:	48 05 48 65 00 00    	add    rax,0x6548
    583d:	33 d2                	xor    edx,edx
    583f:	b9 08 00 00 00       	mov    ecx,0x8
    5844:	f7 f1                	div    ecx
    5846:	8b c2                	mov    eax,edx
    5848:	b9 08 00 00 00       	mov    ecx,0x8
    584d:	2b c8                	sub    ecx,eax
    584f:	8b c1                	mov    eax,ecx
    5851:	8b c0                	mov    eax,eax
    5853:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    5858:	48 8d 84 01 48 65 00 	lea    rax,[rcx+rax*1+0x6548]
    585f:	00 
    5860:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    5865:	48 89 81 58 65 00 00 	mov    QWORD PTR [rcx+0x6558],rax
    586c:	33 d2                	xor    edx,edx
    586e:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    5873:	8b 80 70 67 00 00    	mov    eax,DWORD PTR [rax+0x6770]
    5879:	b9 08 00 00 00       	mov    ecx,0x8
    587e:	f7 f1                	div    ecx
    5880:	8b c2                	mov    eax,edx
    5882:	b9 08 00 00 00       	mov    ecx,0x8
    5887:	2b c8                	sub    ecx,eax
    5889:	8b c1                	mov    eax,ecx
    588b:	8b c0                	mov    eax,eax
    588d:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    5892:	48 8d 84 01 60 65 00 	lea    rax,[rcx+rax*1+0x6560]
    5899:	00 
    589a:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    589f:	48 89 81 70 67 00 00 	mov    QWORD PTR [rcx+0x6770],rax
    58a6:	ba 20 c7 00 00       	mov    edx,0xc720
    58ab:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    58b0:	e8 b3 e0 ff ff       	call   0x3968
    58b5:	83 c8 01             	or     eax,0x1
    58b8:	44 8b c0             	mov    r8d,eax
    58bb:	ba 20 c7 00 00       	mov    edx,0xc720
    58c0:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    58c5:	e8 ca e0 ff ff       	call   0x3994
    58ca:	ba 20 c7 00 00       	mov    edx,0xc720
    58cf:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    58d4:	e8 8f e0 ff ff       	call   0x3968
    58d9:	83 c8 02             	or     eax,0x2
    58dc:	44 8b c0             	mov    r8d,eax
    58df:	ba 20 c7 00 00       	mov    edx,0xc720
    58e4:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    58e9:	e8 a6 e0 ff ff       	call   0x3994
    58ee:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    58f3:	48 83 c4 78          	add    rsp,0x78
    58f7:	c3                   	ret
    58f8:	89 54 24 10          	mov    DWORD PTR [rsp+0x10],edx
    58fc:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    5901:	48 83 ec 28          	sub    rsp,0x28
    5905:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    590a:	e8 71 2d 00 00       	call   0x8680
    590f:	33 c0                	xor    eax,eax
    5911:	48 83 c4 28          	add    rsp,0x28
    5915:	c3                   	ret
    5916:	cc                   	int3
    5917:	cc                   	int3
    5918:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    591d:	89 54 24 10          	mov    DWORD PTR [rsp+0x10],edx
    5921:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    5926:	48 83 ec 18          	sub    rsp,0x18
    592a:	48 8b 44 24 20       	mov    rax,QWORD PTR [rsp+0x20]
    592f:	48 89 44 24 08       	mov    QWORD PTR [rsp+0x8],rax
    5934:	48 83 7c 24 08 00    	cmp    QWORD PTR [rsp+0x8],0x0
    593a:	75 0f                	jne    0x594b
    593c:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    5943:	00 00 80 
    5946:	e9 c2 01 00 00       	jmp    0x5b0d
    594b:	8b 44 24 28          	mov    eax,DWORD PTR [rsp+0x28]
    594f:	89 04 24             	mov    DWORD PTR [rsp],eax
    5952:	83 3c 24 09          	cmp    DWORD PTR [rsp],0x9
    5956:	7f 55                	jg     0x59ad
    5958:	83 3c 24 09          	cmp    DWORD PTR [rsp],0x9
    595c:	0f 84 26 01 00 00    	je     0x5a88
    5962:	83 3c 24 00          	cmp    DWORD PTR [rsp],0x0
    5966:	0f 84 82 00 00 00    	je     0x59ee
    596c:	83 3c 24 01          	cmp    DWORD PTR [rsp],0x1
    5970:	0f 84 8e 00 00 00    	je     0x5a04
    5976:	83 3c 24 02          	cmp    DWORD PTR [rsp],0x2
    597a:	0f 84 9a 00 00 00    	je     0x5a1a
    5980:	83 3c 24 03          	cmp    DWORD PTR [rsp],0x3
    5984:	0f 84 a6 00 00 00    	je     0x5a30
    598a:	83 3c 24 04          	cmp    DWORD PTR [rsp],0x4
    598e:	0f 84 b2 00 00 00    	je     0x5a46
    5994:	83 3c 24 05          	cmp    DWORD PTR [rsp],0x5
    5998:	0f 84 be 00 00 00    	je     0x5a5c
    599e:	83 3c 24 07          	cmp    DWORD PTR [rsp],0x7
    59a2:	0f 84 ca 00 00 00    	je     0x5a72
    59a8:	e9 5e 01 00 00       	jmp    0x5b0b
    59ad:	83 3c 24 0a          	cmp    DWORD PTR [rsp],0xa
    59b1:	0f 84 e4 00 00 00    	je     0x5a9b
    59b7:	83 3c 24 0b          	cmp    DWORD PTR [rsp],0xb
    59bb:	0f 84 ed 00 00 00    	je     0x5aae
    59c1:	83 3c 24 0c          	cmp    DWORD PTR [rsp],0xc
    59c5:	0f 84 f6 00 00 00    	je     0x5ac1
    59cb:	83 3c 24 0d          	cmp    DWORD PTR [rsp],0xd
    59cf:	0f 84 ff 00 00 00    	je     0x5ad4
    59d5:	83 3c 24 0e          	cmp    DWORD PTR [rsp],0xe
    59d9:	0f 84 08 01 00 00    	je     0x5ae7
    59df:	83 3c 24 0f          	cmp    DWORD PTR [rsp],0xf
    59e3:	0f 84 11 01 00 00    	je     0x5afa
    59e9:	e9 1d 01 00 00       	jmp    0x5b0b
    59ee:	48 8b 44 24 08       	mov    rax,QWORD PTR [rsp+0x8]
    59f3:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    59f8:	48 89 88 b8 67 00 00 	mov    QWORD PTR [rax+0x67b8],rcx
    59ff:	e9 07 01 00 00       	jmp    0x5b0b
    5a04:	48 8b 44 24 08       	mov    rax,QWORD PTR [rsp+0x8]
    5a09:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    5a0e:	48 89 88 c0 67 00 00 	mov    QWORD PTR [rax+0x67c0],rcx
    5a15:	e9 f1 00 00 00       	jmp    0x5b0b
    5a1a:	48 8b 44 24 08       	mov    rax,QWORD PTR [rsp+0x8]
    5a1f:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    5a24:	48 89 88 c8 67 00 00 	mov    QWORD PTR [rax+0x67c8],rcx
    5a2b:	e9 db 00 00 00       	jmp    0x5b0b
    5a30:	48 8b 44 24 08       	mov    rax,QWORD PTR [rsp+0x8]
    5a35:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    5a3a:	48 89 88 d0 67 00 00 	mov    QWORD PTR [rax+0x67d0],rcx
    5a41:	e9 c5 00 00 00       	jmp    0x5b0b
    5a46:	48 8b 44 24 08       	mov    rax,QWORD PTR [rsp+0x8]
    5a4b:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    5a50:	48 89 88 d8 67 00 00 	mov    QWORD PTR [rax+0x67d8],rcx
    5a57:	e9 af 00 00 00       	jmp    0x5b0b
    5a5c:	48 8b 44 24 08       	mov    rax,QWORD PTR [rsp+0x8]
    5a61:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    5a66:	48 89 88 e0 67 00 00 	mov    QWORD PTR [rax+0x67e0],rcx
    5a6d:	e9 99 00 00 00       	jmp    0x5b0b
    5a72:	48 8b 44 24 08       	mov    rax,QWORD PTR [rsp+0x8]
    5a77:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    5a7c:	48 89 88 e8 67 00 00 	mov    QWORD PTR [rax+0x67e8],rcx
    5a83:	e9 83 00 00 00       	jmp    0x5b0b
    5a88:	48 8b 44 24 08       	mov    rax,QWORD PTR [rsp+0x8]
    5a8d:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    5a92:	48 89 88 f0 67 00 00 	mov    QWORD PTR [rax+0x67f0],rcx
    5a99:	eb 70                	jmp    0x5b0b
    5a9b:	48 8b 44 24 08       	mov    rax,QWORD PTR [rsp+0x8]
    5aa0:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    5aa5:	48 89 88 f8 67 00 00 	mov    QWORD PTR [rax+0x67f8],rcx
    5aac:	eb 5d                	jmp    0x5b0b
    5aae:	48 8b 44 24 08       	mov    rax,QWORD PTR [rsp+0x8]
    5ab3:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    5ab8:	48 89 88 00 68 00 00 	mov    QWORD PTR [rax+0x6800],rcx
    5abf:	eb 4a                	jmp    0x5b0b
    5ac1:	48 8b 44 24 08       	mov    rax,QWORD PTR [rsp+0x8]
    5ac6:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    5acb:	48 89 88 08 68 00 00 	mov    QWORD PTR [rax+0x6808],rcx
    5ad2:	eb 37                	jmp    0x5b0b
    5ad4:	48 8b 44 24 08       	mov    rax,QWORD PTR [rsp+0x8]
    5ad9:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    5ade:	48 89 88 10 68 00 00 	mov    QWORD PTR [rax+0x6810],rcx
    5ae5:	eb 24                	jmp    0x5b0b
    5ae7:	48 8b 44 24 08       	mov    rax,QWORD PTR [rsp+0x8]
    5aec:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    5af1:	48 89 88 18 68 00 00 	mov    QWORD PTR [rax+0x6818],rcx
    5af8:	eb 11                	jmp    0x5b0b
    5afa:	48 8b 44 24 08       	mov    rax,QWORD PTR [rsp+0x8]
    5aff:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    5b04:	48 89 88 20 68 00 00 	mov    QWORD PTR [rax+0x6820],rcx
    5b0b:	33 c0                	xor    eax,eax
    5b0d:	48 83 c4 18          	add    rsp,0x18
    5b11:	c3                   	ret
    5b12:	cc                   	int3
    5b13:	cc                   	int3
    5b14:	89 54 24 10          	mov    DWORD PTR [rsp+0x10],edx
    5b18:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    5b1d:	48 83 ec 18          	sub    rsp,0x18
    5b21:	48 8b 44 24 20       	mov    rax,QWORD PTR [rsp+0x20]
    5b26:	48 89 44 24 08       	mov    QWORD PTR [rsp+0x8],rax
    5b2b:	48 83 7c 24 08 00    	cmp    QWORD PTR [rsp+0x8],0x0
    5b31:	75 0f                	jne    0x5b42
    5b33:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    5b3a:	00 00 80 
    5b3d:	e9 b1 01 00 00       	jmp    0x5cf3
    5b42:	8b 44 24 28          	mov    eax,DWORD PTR [rsp+0x28]
    5b46:	89 04 24             	mov    DWORD PTR [rsp],eax
    5b49:	83 3c 24 09          	cmp    DWORD PTR [rsp],0x9
    5b4d:	7f 55                	jg     0x5ba4
    5b4f:	83 3c 24 09          	cmp    DWORD PTR [rsp],0x9
    5b53:	0f 84 1c 01 00 00    	je     0x5c75
    5b59:	83 3c 24 00          	cmp    DWORD PTR [rsp],0x0
    5b5d:	0f 84 82 00 00 00    	je     0x5be5
    5b63:	83 3c 24 01          	cmp    DWORD PTR [rsp],0x1
    5b67:	0f 84 8d 00 00 00    	je     0x5bfa
    5b6d:	83 3c 24 02          	cmp    DWORD PTR [rsp],0x2
    5b71:	0f 84 98 00 00 00    	je     0x5c0f
    5b77:	83 3c 24 03          	cmp    DWORD PTR [rsp],0x3
    5b7b:	0f 84 a3 00 00 00    	je     0x5c24
    5b81:	83 3c 24 04          	cmp    DWORD PTR [rsp],0x4
    5b85:	0f 84 ae 00 00 00    	je     0x5c39
    5b8b:	83 3c 24 05          	cmp    DWORD PTR [rsp],0x5
    5b8f:	0f 84 b9 00 00 00    	je     0x5c4e
    5b95:	83 3c 24 07          	cmp    DWORD PTR [rsp],0x7
    5b99:	0f 84 c4 00 00 00    	je     0x5c63
    5b9f:	e9 4d 01 00 00       	jmp    0x5cf1
    5ba4:	83 3c 24 0a          	cmp    DWORD PTR [rsp],0xa
    5ba8:	0f 84 d9 00 00 00    	je     0x5c87
    5bae:	83 3c 24 0b          	cmp    DWORD PTR [rsp],0xb
    5bb2:	0f 84 e1 00 00 00    	je     0x5c99
    5bb8:	83 3c 24 0c          	cmp    DWORD PTR [rsp],0xc
    5bbc:	0f 84 e9 00 00 00    	je     0x5cab
    5bc2:	83 3c 24 0d          	cmp    DWORD PTR [rsp],0xd
    5bc6:	0f 84 f1 00 00 00    	je     0x5cbd
    5bcc:	83 3c 24 0e          	cmp    DWORD PTR [rsp],0xe
    5bd0:	0f 84 f9 00 00 00    	je     0x5ccf
    5bd6:	83 3c 24 0f          	cmp    DWORD PTR [rsp],0xf
    5bda:	0f 84 01 01 00 00    	je     0x5ce1
    5be0:	e9 0c 01 00 00       	jmp    0x5cf1
    5be5:	48 8b 44 24 08       	mov    rax,QWORD PTR [rsp+0x8]
    5bea:	48 c7 80 b8 67 00 00 	mov    QWORD PTR [rax+0x67b8],0x0
    5bf1:	00 00 00 00 
    5bf5:	e9 f7 00 00 00       	jmp    0x5cf1
    5bfa:	48 8b 44 24 08       	mov    rax,QWORD PTR [rsp+0x8]
    5bff:	48 c7 80 c0 67 00 00 	mov    QWORD PTR [rax+0x67c0],0x0
    5c06:	00 00 00 00 
    5c0a:	e9 e2 00 00 00       	jmp    0x5cf1
    5c0f:	48 8b 44 24 08       	mov    rax,QWORD PTR [rsp+0x8]
    5c14:	48 c7 80 c8 67 00 00 	mov    QWORD PTR [rax+0x67c8],0x0
    5c1b:	00 00 00 00 
    5c1f:	e9 cd 00 00 00       	jmp    0x5cf1
    5c24:	48 8b 44 24 08       	mov    rax,QWORD PTR [rsp+0x8]
    5c29:	48 c7 80 d0 67 00 00 	mov    QWORD PTR [rax+0x67d0],0x0
    5c30:	00 00 00 00 
    5c34:	e9 b8 00 00 00       	jmp    0x5cf1
    5c39:	48 8b 44 24 08       	mov    rax,QWORD PTR [rsp+0x8]
    5c3e:	48 c7 80 d8 67 00 00 	mov    QWORD PTR [rax+0x67d8],0x0
    5c45:	00 00 00 00 
    5c49:	e9 a3 00 00 00       	jmp    0x5cf1
    5c4e:	48 8b 44 24 08       	mov    rax,QWORD PTR [rsp+0x8]
    5c53:	48 c7 80 e0 67 00 00 	mov    QWORD PTR [rax+0x67e0],0x0
    5c5a:	00 00 00 00 
    5c5e:	e9 8e 00 00 00       	jmp    0x5cf1
    5c63:	48 8b 44 24 08       	mov    rax,QWORD PTR [rsp+0x8]
    5c68:	48 c7 80 e8 67 00 00 	mov    QWORD PTR [rax+0x67e8],0x0
    5c6f:	00 00 00 00 
    5c73:	eb 7c                	jmp    0x5cf1
    5c75:	48 8b 44 24 08       	mov    rax,QWORD PTR [rsp+0x8]
    5c7a:	48 c7 80 f0 67 00 00 	mov    QWORD PTR [rax+0x67f0],0x0
    5c81:	00 00 00 00 
    5c85:	eb 6a                	jmp    0x5cf1
    5c87:	48 8b 44 24 08       	mov    rax,QWORD PTR [rsp+0x8]
    5c8c:	48 c7 80 f8 67 00 00 	mov    QWORD PTR [rax+0x67f8],0x0
    5c93:	00 00 00 00 
    5c97:	eb 58                	jmp    0x5cf1
    5c99:	48 8b 44 24 08       	mov    rax,QWORD PTR [rsp+0x8]
    5c9e:	48 c7 80 00 68 00 00 	mov    QWORD PTR [rax+0x6800],0x0
    5ca5:	00 00 00 00 
    5ca9:	eb 46                	jmp    0x5cf1
    5cab:	48 8b 44 24 08       	mov    rax,QWORD PTR [rsp+0x8]
    5cb0:	48 c7 80 08 68 00 00 	mov    QWORD PTR [rax+0x6808],0x0
    5cb7:	00 00 00 00 
    5cbb:	eb 34                	jmp    0x5cf1
    5cbd:	48 8b 44 24 08       	mov    rax,QWORD PTR [rsp+0x8]
    5cc2:	48 c7 80 10 68 00 00 	mov    QWORD PTR [rax+0x6810],0x0
    5cc9:	00 00 00 00 
    5ccd:	eb 22                	jmp    0x5cf1
    5ccf:	48 8b 44 24 08       	mov    rax,QWORD PTR [rsp+0x8]
    5cd4:	48 c7 80 18 68 00 00 	mov    QWORD PTR [rax+0x6818],0x0
    5cdb:	00 00 00 00 
    5cdf:	eb 10                	jmp    0x5cf1
    5ce1:	48 8b 44 24 08       	mov    rax,QWORD PTR [rsp+0x8]
    5ce6:	48 c7 80 20 68 00 00 	mov    QWORD PTR [rax+0x6820],0x0
    5ced:	00 00 00 00 
    5cf1:	33 c0                	xor    eax,eax
    5cf3:	48 83 c4 18          	add    rsp,0x18
    5cf7:	c3                   	ret
    5cf8:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    5cfd:	48 83 ec 48          	sub    rsp,0x48
    5d01:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    5d06:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    5d0b:	48 83 7c 24 50 00    	cmp    QWORD PTR [rsp+0x50],0x0
    5d11:	75 0f                	jne    0x5d22
    5d13:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    5d1a:	00 00 80 
    5d1d:	e9 d1 00 00 00       	jmp    0x5df3
    5d22:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    5d27:	8a 80 28 68 00 00    	mov    al,BYTE PTR [rax+0x6828]
    5d2d:	0f b6 c0             	movzx  eax,al
    5d30:	83 f8 01             	cmp    eax,0x1
    5d33:	75 07                	jne    0x5d3c
    5d35:	33 c0                	xor    eax,eax
    5d37:	e9 b7 00 00 00       	jmp    0x5df3
    5d3c:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    5d41:	48 8b 40 20          	mov    rax,QWORD PTR [rax+0x20]
    5d45:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    5d4a:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    5d4f:	c6 80 28 68 00 00 01 	mov    BYTE PTR [rax+0x6828],0x1
    5d56:	c7 44 24 20 00 00 00 	mov    DWORD PTR [rsp+0x20],0x0
    5d5d:	00 
    5d5e:	eb 0a                	jmp    0x5d6a
    5d60:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
    5d64:	ff c0                	inc    eax
    5d66:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    5d6a:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    5d6f:	8b 40 2c             	mov    eax,DWORD PTR [rax+0x2c]
    5d72:	39 44 24 20          	cmp    DWORD PTR [rsp+0x20],eax
    5d76:	73 6d                	jae    0x5de5
    5d78:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
    5d7c:	c1 e0 04             	shl    eax,0x4
    5d7f:	05 0c c4 00 00       	add    eax,0xc40c
    5d84:	8b d0                	mov    edx,eax
    5d86:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    5d8b:	e8 d8 db ff ff       	call   0x3968
    5d90:	89 44 24 24          	mov    DWORD PTR [rsp+0x24],eax
    5d94:	8b 44 24 24          	mov    eax,DWORD PTR [rsp+0x24]
    5d98:	25 ff ff 00 00       	and    eax,0xffff
    5d9d:	89 44 24 24          	mov    DWORD PTR [rsp+0x24],eax
    5da1:	c7 44 24 28 00 00 00 	mov    DWORD PTR [rsp+0x28],0x0
    5da8:	00 
    5da9:	83 7c 24 24 00       	cmp    DWORD PTR [rsp+0x24],0x0
    5dae:	74 30                	je     0x5de0
    5db0:	4c 8d 44 24 28       	lea    r8,[rsp+0x28]
    5db5:	8b 54 24 24          	mov    edx,DWORD PTR [rsp+0x24]
    5db9:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    5dbe:	e8 51 f1 ff ff       	call   0x4f14
    5dc3:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
    5dc7:	c1 e0 04             	shl    eax,0x4
    5dca:	05 0c c4 00 00       	add    eax,0xc40c
    5dcf:	44 8b 44 24 28       	mov    r8d,DWORD PTR [rsp+0x28]
    5dd4:	8b d0                	mov    edx,eax
    5dd6:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    5ddb:	e8 b4 db ff ff       	call   0x3994
    5de0:	e9 7b ff ff ff       	jmp    0x5d60
    5de5:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    5dea:	c6 80 28 68 00 00 00 	mov    BYTE PTR [rax+0x6828],0x0
    5df1:	33 c0                	xor    eax,eax
    5df3:	48 83 c4 48          	add    rsp,0x48
    5df7:	c3                   	ret
    5df8:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    5dfd:	48 83 ec 48          	sub    rsp,0x48
    5e01:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    5e06:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    5e0b:	c7 44 24 20 00 00 00 	mov    DWORD PTR [rsp+0x20],0x0
    5e12:	00 
    5e13:	48 83 7c 24 50 00    	cmp    QWORD PTR [rsp+0x50],0x0
    5e19:	75 0f                	jne    0x5e2a
    5e1b:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    5e22:	00 00 80 
    5e25:	e9 66 01 00 00       	jmp    0x5f90
    5e2a:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    5e2f:	48 83 b8 38 10 00 00 	cmp    QWORD PTR [rax+0x1038],0x0
    5e36:	00 
    5e37:	75 0f                	jne    0x5e48
    5e39:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    5e40:	00 00 80 
    5e43:	e9 48 01 00 00       	jmp    0x5f90
    5e48:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    5e4d:	48 8b 40 20          	mov    rax,QWORD PTR [rax+0x20]
    5e51:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    5e56:	ba 0c c4 00 00       	mov    edx,0xc40c
    5e5b:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    5e60:	e8 03 db ff ff       	call   0x3968
    5e65:	25 ff ff 00 00       	and    eax,0xffff
    5e6a:	89 44 24 2c          	mov    DWORD PTR [rsp+0x2c],eax
    5e6e:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    5e73:	8a 80 28 68 00 00    	mov    al,BYTE PTR [rax+0x6828]
    5e79:	0f b6 c0             	movzx  eax,al
    5e7c:	83 f8 01             	cmp    eax,0x1
    5e7f:	75 07                	jne    0x5e88
    5e81:	33 c0                	xor    eax,eax
    5e83:	e9 08 01 00 00       	jmp    0x5f90
    5e88:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    5e8d:	c6 80 28 68 00 00 01 	mov    BYTE PTR [rax+0x6828],0x1
    5e94:	c7 44 24 28 00 00 00 	mov    DWORD PTR [rsp+0x28],0x0
    5e9b:	00 
    5e9c:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    5ea1:	8b 80 38 10 00 00    	mov    eax,DWORD PTR [rax+0x1038]
    5ea7:	89 44 24 24          	mov    DWORD PTR [rsp+0x24],eax
    5eab:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    5eb0:	48 8b 80 38 10 00 00 	mov    rax,QWORD PTR [rax+0x1038]
    5eb7:	8b 00                	mov    eax,DWORD PTR [rax]
    5eb9:	83 e0 01             	and    eax,0x1
    5ebc:	85 c0                	test   eax,eax
    5ebe:	74 1d                	je     0x5edd
    5ec0:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    5ec5:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    5eca:	48 8b 90 38 10 00 00 	mov    rdx,QWORD PTR [rax+0x1038]
    5ed1:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    5ed6:	e8 99 e9 ff ff       	call   0x4874
    5edb:	eb 1b                	jmp    0x5ef8
    5edd:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    5ee2:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    5ee7:	48 8b 90 38 10 00 00 	mov    rdx,QWORD PTR [rax+0x1038]
    5eee:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    5ef3:	e8 40 ef ff ff       	call   0x4e38
    5ef8:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
    5efc:	8b 4c 24 2c          	mov    ecx,DWORD PTR [rsp+0x2c]
    5f00:	2b c8                	sub    ecx,eax
    5f02:	8b c1                	mov    eax,ecx
    5f04:	89 44 24 2c          	mov    DWORD PTR [rsp+0x2c],eax
    5f08:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
    5f0c:	8b 4c 24 28          	mov    ecx,DWORD PTR [rsp+0x28]
    5f10:	03 c8                	add    ecx,eax
    5f12:	8b c1                	mov    eax,ecx
    5f14:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    5f18:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
    5f1c:	8b 4c 24 24          	mov    ecx,DWORD PTR [rsp+0x24]
    5f20:	03 c8                	add    ecx,eax
    5f22:	8b c1                	mov    eax,ecx
    5f24:	8b c0                	mov    eax,eax
    5f26:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    5f2b:	8b 89 30 10 00 00    	mov    ecx,DWORD PTR [rcx+0x1030]
    5f31:	48 81 c1 00 08 00 00 	add    rcx,0x800
    5f38:	48 3b c1             	cmp    rax,rcx
    5f3b:	72 11                	jb     0x5f4e
    5f3d:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    5f42:	8b 80 30 10 00 00    	mov    eax,DWORD PTR [rax+0x1030]
    5f48:	89 44 24 24          	mov    DWORD PTR [rsp+0x24],eax
    5f4c:	eb 10                	jmp    0x5f5e
    5f4e:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
    5f52:	8b 4c 24 24          	mov    ecx,DWORD PTR [rsp+0x24]
    5f56:	03 c8                	add    ecx,eax
    5f58:	8b c1                	mov    eax,ecx
    5f5a:	89 44 24 24          	mov    DWORD PTR [rsp+0x24],eax
    5f5e:	8b 44 24 24          	mov    eax,DWORD PTR [rsp+0x24]
    5f62:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    5f67:	48 89 81 38 10 00 00 	mov    QWORD PTR [rcx+0x1038],rax
    5f6e:	44 8b 44 24 28       	mov    r8d,DWORD PTR [rsp+0x28]
    5f73:	ba 0c c4 00 00       	mov    edx,0xc40c
    5f78:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    5f7d:	e8 12 da ff ff       	call   0x3994
    5f82:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    5f87:	c6 80 28 68 00 00 00 	mov    BYTE PTR [rax+0x6828],0x0
    5f8e:	33 c0                	xor    eax,eax
    5f90:	48 83 c4 48          	add    rsp,0x48
    5f94:	c3                   	ret
    5f95:	cc                   	int3
    5f96:	cc                   	int3
    5f97:	cc                   	int3
    5f98:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    5f9d:	48 83 ec 48          	sub    rsp,0x48
    5fa1:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    5fa6:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    5fab:	c7 44 24 20 e8 03 00 	mov    DWORD PTR [rsp+0x20],0x3e8
    5fb2:	00 
    5fb3:	48 83 7c 24 50 00    	cmp    QWORD PTR [rsp+0x50],0x0
    5fb9:	75 0f                	jne    0x5fca
    5fbb:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    5fc2:	00 00 80 
    5fc5:	e9 b1 00 00 00       	jmp    0x607b
    5fca:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    5fcf:	48 8b 40 20          	mov    rax,QWORD PTR [rax+0x20]
    5fd3:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    5fd8:	ba 04 c7 00 00       	mov    edx,0xc704
    5fdd:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
    5fe2:	e8 81 d9 ff ff       	call   0x3968
    5fe7:	0f ba f0 13          	btr    eax,0x13
    5feb:	25 1f fe ff ff       	and    eax,0xfffffe1f
    5ff0:	44 8b c0             	mov    r8d,eax
    5ff3:	ba 04 c7 00 00       	mov    edx,0xc704
    5ff8:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
    5ffd:	e8 92 d9 ff ff       	call   0x3994
    6002:	ba 04 c7 00 00       	mov    edx,0xc704
    6007:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
    600c:	e8 57 d9 ff ff       	call   0x3968
    6011:	0f ba e8 1f          	bts    eax,0x1f
    6015:	44 8b c0             	mov    r8d,eax
    6018:	ba 04 c7 00 00       	mov    edx,0xc704
    601d:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
    6022:	e8 6d d9 ff ff       	call   0x3994
    6027:	ba 0c c7 00 00       	mov    edx,0xc70c
    602c:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
    6031:	e8 32 d9 ff ff       	call   0x3968
    6036:	25 00 00 40 00       	and    eax,0x400000
    603b:	85 c0                	test   eax,eax
    603d:	75 04                	jne    0x6043
    603f:	eb 25                	jmp    0x6066
    6041:	eb 12                	jmp    0x6055
    6043:	b9 e8 03 00 00       	mov    ecx,0x3e8
    6048:	48 8b 05 e1 2f 00 00 	mov    rax,QWORD PTR [rip+0x2fe1]        # 0x9030
    604f:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    6055:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
    6059:	ff c8                	dec    eax
    605b:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    605f:	83 7c 24 20 00       	cmp    DWORD PTR [rsp+0x20],0x0
    6064:	75 c1                	jne    0x6027
    6066:	83 7c 24 20 00       	cmp    DWORD PTR [rsp+0x20],0x0
    606b:	75 0c                	jne    0x6079
    606d:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    6074:	00 00 80 
    6077:	eb 02                	jmp    0x607b
    6079:	33 c0                	xor    eax,eax
    607b:	48 83 c4 48          	add    rsp,0x48
    607f:	c3                   	ret
    6080:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    6085:	48 83 ec 48          	sub    rsp,0x48
    6089:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    608e:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    6093:	c7 44 24 28 e8 03 00 	mov    DWORD PTR [rsp+0x28],0x3e8
    609a:	00 
    609b:	48 83 7c 24 50 00    	cmp    QWORD PTR [rsp+0x50],0x0
    60a1:	75 0f                	jne    0x60b2
    60a3:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    60aa:	00 00 80 
    60ad:	e9 27 01 00 00       	jmp    0x61d9
    60b2:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    60b7:	48 8b 40 20          	mov    rax,QWORD PTR [rax+0x20]
    60bb:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    60c0:	ba 0c c4 00 00       	mov    edx,0xc40c
    60c5:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    60ca:	e8 99 d8 ff ff       	call   0x3968
    60cf:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    60d3:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
    60d7:	25 ff ff 00 00       	and    eax,0xffff
    60dc:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    60e0:	83 7c 24 20 00       	cmp    DWORD PTR [rsp+0x20],0x0
    60e5:	74 2c                	je     0x6113
    60e7:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    60ec:	e8 07 fc ff ff       	call   0x5cf8
    60f1:	ba 0c c4 00 00       	mov    edx,0xc40c
    60f6:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    60fb:	e8 68 d8 ff ff       	call   0x3968
    6100:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    6104:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
    6108:	25 ff ff 00 00       	and    eax,0xffff
    610d:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    6111:	eb cd                	jmp    0x60e0
    6113:	c7 44 24 24 00 00 00 	mov    DWORD PTR [rsp+0x24],0x0
    611a:	00 
    611b:	eb 0a                	jmp    0x6127
    611d:	8b 44 24 24          	mov    eax,DWORD PTR [rsp+0x24]
    6121:	ff c0                	inc    eax
    6123:	89 44 24 24          	mov    DWORD PTR [rsp+0x24],eax
    6127:	83 7c 24 24 10       	cmp    DWORD PTR [rsp+0x24],0x10
    612c:	73 2a                	jae    0x6158
    612e:	8b 44 24 24          	mov    eax,DWORD PTR [rsp+0x24]
    6132:	48 69 c0 98 00 00 00 	imul   rax,rax,0x98
    6139:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    613e:	83 bc 01 c0 52 00 00 	cmp    DWORD PTR [rcx+rax*1+0x52c0],0x0
    6145:	00 
    6146:	74 0e                	je     0x6156
    6148:	8b 54 24 24          	mov    edx,DWORD PTR [rsp+0x24]
    614c:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    6151:	e8 02 e3 ff ff       	call   0x4458
    6156:	eb c5                	jmp    0x611d
    6158:	ba 04 c7 00 00       	mov    edx,0xc704
    615d:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    6162:	e8 01 d8 ff ff       	call   0x3968
    6167:	0f ba f0 1f          	btr    eax,0x1f
    616b:	44 8b c0             	mov    r8d,eax
    616e:	ba 04 c7 00 00       	mov    edx,0xc704
    6173:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    6178:	e8 17 d8 ff ff       	call   0x3994
    617d:	ba 0c c7 00 00       	mov    edx,0xc70c
    6182:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    6187:	e8 dc d7 ff ff       	call   0x3968
    618c:	89 44 24 2c          	mov    DWORD PTR [rsp+0x2c],eax
    6190:	8b 44 24 2c          	mov    eax,DWORD PTR [rsp+0x2c]
    6194:	25 00 00 40 00       	and    eax,0x400000
    6199:	85 c0                	test   eax,eax
    619b:	74 04                	je     0x61a1
    619d:	eb 25                	jmp    0x61c4
    619f:	eb 12                	jmp    0x61b3
    61a1:	b9 e8 03 00 00       	mov    ecx,0x3e8
    61a6:	48 8b 05 83 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e83]        # 0x9030
    61ad:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    61b3:	8b 44 24 28          	mov    eax,DWORD PTR [rsp+0x28]
    61b7:	ff c8                	dec    eax
    61b9:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    61bd:	83 7c 24 28 00       	cmp    DWORD PTR [rsp+0x28],0x0
    61c2:	75 b9                	jne    0x617d
    61c4:	83 7c 24 28 00       	cmp    DWORD PTR [rsp+0x28],0x0
    61c9:	75 0c                	jne    0x61d7
    61cb:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    61d2:	00 00 80 
    61d5:	eb 02                	jmp    0x61d9
    61d7:	33 c0                	xor    eax,eax
    61d9:	48 83 c4 48          	add    rsp,0x48
    61dd:	c3                   	ret
    61de:	cc                   	int3
    61df:	cc                   	int3
    61e0:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    61e5:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    61ea:	48 83 ec 38          	sub    rsp,0x38
    61ee:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    61f3:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    61f8:	48 83 7c 24 40 00    	cmp    QWORD PTR [rsp+0x40],0x0
    61fe:	75 0c                	jne    0x620c
    6200:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    6207:	00 00 80 
    620a:	eb 33                	jmp    0x623f
    620c:	48 83 7c 24 48 00    	cmp    QWORD PTR [rsp+0x48],0x0
    6212:	75 0c                	jne    0x6220
    6214:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    621b:	00 00 80 
    621e:	eb 1f                	jmp    0x623f
    6220:	ba 0c c7 00 00       	mov    edx,0xc70c
    6225:	48 8b 44 24 20       	mov    rax,QWORD PTR [rsp+0x20]
    622a:	48 8b 48 20          	mov    rcx,QWORD PTR [rax+0x20]
    622e:	e8 35 d7 ff ff       	call   0x3968
    6233:	83 e0 07             	and    eax,0x7
    6236:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    623b:	89 01                	mov    DWORD PTR [rcx],eax
    623d:	33 c0                	xor    eax,eax
    623f:	48 83 c4 38          	add    rsp,0x38
    6243:	c3                   	ret
    6244:	89 54 24 10          	mov    DWORD PTR [rsp+0x10],edx
    6248:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    624d:	48 83 ec 38          	sub    rsp,0x38
    6251:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    6256:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    625b:	48 83 7c 24 40 00    	cmp    QWORD PTR [rsp+0x40],0x0
    6261:	75 0c                	jne    0x626f
    6263:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    626a:	00 00 80 
    626d:	eb 4b                	jmp    0x62ba
    626f:	48 8b 44 24 28       	mov    rax,QWORD PTR [rsp+0x28]
    6274:	48 8b 40 20          	mov    rax,QWORD PTR [rax+0x20]
    6278:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    627d:	ba 00 c7 00 00       	mov    edx,0xc700
    6282:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    6287:	e8 dc d6 ff ff       	call   0x3968
    628c:	25 07 fc ff ff       	and    eax,0xfffffc07
    6291:	8b 4c 24 48          	mov    ecx,DWORD PTR [rsp+0x48]
    6295:	c1 e1 03             	shl    ecx,0x3
    6298:	0b c1                	or     eax,ecx
    629a:	44 8b c0             	mov    r8d,eax
    629d:	ba 00 c7 00 00       	mov    edx,0xc700
    62a2:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    62a7:	e8 e8 d6 ff ff       	call   0x3994
    62ac:	48 8b 44 24 28       	mov    rax,QWORD PTR [rsp+0x28]
    62b1:	c7 40 18 05 00 00 00 	mov    DWORD PTR [rax+0x18],0x5
    62b8:	33 c0                	xor    eax,eax
    62ba:	48 83 c4 38          	add    rsp,0x38
    62be:	c3                   	ret
    62bf:	cc                   	int3
    62c0:	89 54 24 10          	mov    DWORD PTR [rsp+0x10],edx
    62c4:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    62c9:	48 83 ec 58          	sub    rsp,0x58
    62cd:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    62d2:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    62d7:	48 83 7c 24 60 00    	cmp    QWORD PTR [rsp+0x60],0x0
    62dd:	75 0c                	jne    0x62eb
    62df:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    62e6:	00 00 80 
    62e9:	eb 7d                	jmp    0x6368
    62eb:	b8 98 00 00 00       	mov    eax,0x98
    62f0:	48 6b c0 00          	imul   rax,rax,0x0
    62f4:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    62f9:	48 8d 84 01 48 52 00 	lea    rax,[rcx+rax*1+0x5248]
    6300:	00 
    6301:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    6306:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    630b:	41 b9 09 00 00 00    	mov    r9d,0x9
    6311:	41 b8 03 00 00 00    	mov    r8d,0x3
    6317:	48 8b d0             	mov    rdx,rax
    631a:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    631f:	e8 7c d7 ff ff       	call   0x3aa0
    6324:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    6329:	48 83 7c 24 30 00    	cmp    QWORD PTR [rsp+0x30],0x0
    632f:	74 07                	je     0x6338
    6331:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    6336:	eb 30                	jmp    0x6368
    6338:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    633d:	41 b8 09 00 02 00    	mov    r8d,0x20009
    6343:	33 d2                	xor    edx,edx
    6345:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    634a:	e8 d9 d9 ff ff       	call   0x3d28
    634f:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    6354:	48 83 7c 24 30 00    	cmp    QWORD PTR [rsp+0x30],0x0
    635a:	74 07                	je     0x6363
    635c:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    6361:	eb 05                	jmp    0x6368
    6363:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    6368:	48 83 c4 58          	add    rsp,0x58
    636c:	c3                   	ret
    636d:	cc                   	int3
    636e:	cc                   	int3
    636f:	cc                   	int3
    6370:	89 54 24 10          	mov    DWORD PTR [rsp+0x10],edx
    6374:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    6379:	48 83 ec 38          	sub    rsp,0x38
    637d:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    6382:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    6387:	48 83 7c 24 40 00    	cmp    QWORD PTR [rsp+0x40],0x0
    638d:	75 0c                	jne    0x639b
    638f:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    6396:	00 00 80 
    6399:	eb 60                	jmp    0x63fb
    639b:	48 8b 44 24 28       	mov    rax,QWORD PTR [rsp+0x28]
    63a0:	48 8b 40 20          	mov    rax,QWORD PTR [rax+0x20]
    63a4:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    63a9:	ba 04 c7 00 00       	mov    edx,0xc704
    63ae:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    63b3:	e8 b0 d5 ff ff       	call   0x3968
    63b8:	25 1f fe ff ff       	and    eax,0xfffffe1f
    63bd:	44 8b c0             	mov    r8d,eax
    63c0:	ba 04 c7 00 00       	mov    edx,0xc704
    63c5:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    63ca:	e8 c5 d5 ff ff       	call   0x3994
    63cf:	ba 04 c7 00 00       	mov    edx,0xc704
    63d4:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    63d9:	e8 8a d5 ff ff       	call   0x3968
    63de:	8b 4c 24 48          	mov    ecx,DWORD PTR [rsp+0x48]
    63e2:	c1 e1 05             	shl    ecx,0x5
    63e5:	0b c1                	or     eax,ecx
    63e7:	44 8b c0             	mov    r8d,eax
    63ea:	ba 04 c7 00 00       	mov    edx,0xc704
    63ef:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    63f4:	e8 9b d5 ff ff       	call   0x3994
    63f9:	33 c0                	xor    eax,eax
    63fb:	48 83 c4 38          	add    rsp,0x38
    63ff:	c3                   	ret
    6400:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    6405:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    640a:	48 83 ec 68          	sub    rsp,0x68
    640e:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
    6413:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    6418:	48 83 7c 24 70 00    	cmp    QWORD PTR [rsp+0x70],0x0
    641e:	75 0f                	jne    0x642f
    6420:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    6427:	00 00 80 
    642a:	e9 5f 01 00 00       	jmp    0x658e
    642f:	48 8b 44 24 78       	mov    rax,QWORD PTR [rsp+0x78]
    6434:	8b 50 04             	mov    edx,DWORD PTR [rax+0x4]
    6437:	48 8b 44 24 78       	mov    rax,QWORD PTR [rsp+0x78]
    643c:	8b 08                	mov    ecx,DWORD PTR [rax]
    643e:	e8 85 d5 ff ff       	call   0x39c8
    6443:	89 44 24 30          	mov    DWORD PTR [rsp+0x30],eax
    6447:	83 7c 24 30 20       	cmp    DWORD PTR [rsp+0x30],0x20
    644c:	72 0f                	jb     0x645d
    644e:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    6455:	00 00 80 
    6458:	e9 31 01 00 00       	jmp    0x658e
    645d:	8b 44 24 30          	mov    eax,DWORD PTR [rsp+0x30]
    6461:	48 69 c0 98 00 00 00 	imul   rax,rax,0x98
    6468:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    646d:	48 8d 84 01 48 52 00 	lea    rax,[rcx+rax*1+0x5248]
    6474:	00 
    6475:	41 b8 20 00 00 00    	mov    r8d,0x20
    647b:	48 8b 54 24 78       	mov    rdx,QWORD PTR [rsp+0x78]
    6480:	48 8b c8             	mov    rcx,rax
    6483:	e8 04 22 00 00       	call   0x868c
    6488:	8b 44 24 30          	mov    eax,DWORD PTR [rsp+0x30]
    648c:	48 69 c0 98 00 00 00 	imul   rax,rax,0x98
    6493:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    6498:	c6 84 01 d8 52 00 00 	mov    BYTE PTR [rcx+rax*1+0x52d8],0x0
    649f:	00 
    64a0:	8b 44 24 30          	mov    eax,DWORD PTR [rsp+0x30]
    64a4:	48 69 c0 98 00 00 00 	imul   rax,rax,0x98
    64ab:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    64b0:	48 8d 84 01 48 52 00 	lea    rax,[rcx+rax*1+0x5248]
    64b7:	00 
    64b8:	48 8d 4c 24 48       	lea    rcx,[rsp+0x48]
    64bd:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    64c2:	41 b9 01 00 00 00    	mov    r9d,0x1
    64c8:	45 33 c0             	xor    r8d,r8d
    64cb:	48 8b d0             	mov    rdx,rax
    64ce:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
    64d3:	e8 c8 d5 ff ff       	call   0x3aa0
    64d8:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    64dd:	48 83 7c 24 38 00    	cmp    QWORD PTR [rsp+0x38],0x0
    64e3:	74 0a                	je     0x64ef
    64e5:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    64ea:	e9 9f 00 00 00       	jmp    0x658e
    64ef:	4c 8d 4c 24 48       	lea    r9,[rsp+0x48]
    64f4:	41 b8 01 00 00 00    	mov    r8d,0x1
    64fa:	8b 54 24 30          	mov    edx,DWORD PTR [rsp+0x30]
    64fe:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
    6503:	e8 20 d8 ff ff       	call   0x3d28
    6508:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    650d:	48 83 7c 24 38 00    	cmp    QWORD PTR [rsp+0x38],0x0
    6513:	74 07                	je     0x651c
    6515:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    651a:	eb 72                	jmp    0x658e
    651c:	8b 44 24 30          	mov    eax,DWORD PTR [rsp+0x30]
    6520:	48 69 c0 98 00 00 00 	imul   rax,rax,0x98
    6527:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    652c:	48 8d 84 01 48 52 00 	lea    rax,[rcx+rax*1+0x5248]
    6533:	00 
    6534:	48 8d 4c 24 48       	lea    rcx,[rsp+0x48]
    6539:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    653e:	41 b9 02 00 00 00    	mov    r9d,0x2
    6544:	41 b8 03 00 00 00    	mov    r8d,0x3
    654a:	48 8b d0             	mov    rdx,rax
    654d:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    6552:	e8 49 d5 ff ff       	call   0x3aa0
    6557:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    655c:	48 83 7c 24 38 00    	cmp    QWORD PTR [rsp+0x38],0x0
    6562:	74 07                	je     0x656b
    6564:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    6569:	eb 23                	jmp    0x658e
    656b:	4c 8d 4c 24 48       	lea    r9,[rsp+0x48]
    6570:	41 b8 02 00 00 00    	mov    r8d,0x2
    6576:	8b 54 24 30          	mov    edx,DWORD PTR [rsp+0x30]
    657a:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    657f:	e8 a4 d7 ff ff       	call   0x3d28
    6584:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    6589:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    658e:	48 83 c4 68          	add    rsp,0x68
    6592:	c3                   	ret
    6593:	cc                   	int3
    6594:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    6599:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    659e:	48 83 ec 48          	sub    rsp,0x48
    65a2:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    65a7:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    65ac:	48 83 7c 24 50 00    	cmp    QWORD PTR [rsp+0x50],0x0
    65b2:	75 0c                	jne    0x65c0
    65b4:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    65bb:	00 00 80 
    65be:	eb 6b                	jmp    0x662b
    65c0:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    65c5:	48 8b 40 20          	mov    rax,QWORD PTR [rax+0x20]
    65c9:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    65ce:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
    65d3:	8b 50 04             	mov    edx,DWORD PTR [rax+0x4]
    65d6:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
    65db:	8b 08                	mov    ecx,DWORD PTR [rax]
    65dd:	e8 e6 d3 ff ff       	call   0x39c8
    65e2:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    65e6:	83 7c 24 20 20       	cmp    DWORD PTR [rsp+0x20],0x20
    65eb:	72 0c                	jb     0x65f9
    65ed:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    65f4:	00 00 80 
    65f7:	eb 32                	jmp    0x662b
    65f9:	ba 20 c7 00 00       	mov    edx,0xc720
    65fe:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
    6603:	e8 60 d3 ff ff       	call   0x3968
    6608:	8b 4c 24 20          	mov    ecx,DWORD PTR [rsp+0x20]
    660c:	ba 01 00 00 00       	mov    edx,0x1
    6611:	d3 e2                	shl    edx,cl
    6613:	8b ca                	mov    ecx,edx
    6615:	0b c1                	or     eax,ecx
    6617:	44 8b c0             	mov    r8d,eax
    661a:	ba 20 c7 00 00       	mov    edx,0xc720
    661f:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
    6624:	e8 6b d3 ff ff       	call   0x3994
    6629:	33 c0                	xor    eax,eax
    662b:	48 83 c4 48          	add    rsp,0x48
    662f:	c3                   	ret
    6630:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    6635:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    663a:	48 83 ec 48          	sub    rsp,0x48
    663e:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    6643:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    6648:	48 83 7c 24 50 00    	cmp    QWORD PTR [rsp+0x50],0x0
    664e:	75 0c                	jne    0x665c
    6650:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    6657:	00 00 80 
    665a:	eb 6d                	jmp    0x66c9
    665c:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    6661:	48 8b 40 20          	mov    rax,QWORD PTR [rax+0x20]
    6665:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    666a:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
    666f:	8b 50 04             	mov    edx,DWORD PTR [rax+0x4]
    6672:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
    6677:	8b 08                	mov    ecx,DWORD PTR [rax]
    6679:	e8 4a d3 ff ff       	call   0x39c8
    667e:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    6682:	83 7c 24 20 20       	cmp    DWORD PTR [rsp+0x20],0x20
    6687:	72 0c                	jb     0x6695
    6689:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    6690:	00 00 80 
    6693:	eb 34                	jmp    0x66c9
    6695:	ba 20 c7 00 00       	mov    edx,0xc720
    669a:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
    669f:	e8 c4 d2 ff ff       	call   0x3968
    66a4:	8b 4c 24 20          	mov    ecx,DWORD PTR [rsp+0x20]
    66a8:	ba 01 00 00 00       	mov    edx,0x1
    66ad:	d3 e2                	shl    edx,cl
    66af:	8b ca                	mov    ecx,edx
    66b1:	f7 d1                	not    ecx
    66b3:	23 c1                	and    eax,ecx
    66b5:	44 8b c0             	mov    r8d,eax
    66b8:	ba 20 c7 00 00       	mov    edx,0xc720
    66bd:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
    66c2:	e8 cd d2 ff ff       	call   0x3994
    66c7:	33 c0                	xor    eax,eax
    66c9:	48 83 c4 48          	add    rsp,0x48
    66cd:	c3                   	ret
    66ce:	cc                   	int3
    66cf:	cc                   	int3
    66d0:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    66d5:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    66da:	48 83 ec 58          	sub    rsp,0x58
    66de:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    66e3:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    66e8:	48 83 7c 24 60 00    	cmp    QWORD PTR [rsp+0x60],0x0
    66ee:	75 0f                	jne    0x66ff
    66f0:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    66f7:	00 00 80 
    66fa:	e9 cd 00 00 00       	jmp    0x67cc
    66ff:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
    6704:	8b 50 04             	mov    edx,DWORD PTR [rax+0x4]
    6707:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
    670c:	8b 08                	mov    ecx,DWORD PTR [rax]
    670e:	e8 b5 d2 ff ff       	call   0x39c8
    6713:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    6717:	83 7c 24 20 20       	cmp    DWORD PTR [rsp+0x20],0x20
    671c:	72 0f                	jb     0x672d
    671e:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    6725:	00 00 80 
    6728:	e9 9f 00 00 00       	jmp    0x67cc
    672d:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
    6731:	48 69 c0 98 00 00 00 	imul   rax,rax,0x98
    6738:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
    673d:	83 bc 01 d0 52 00 00 	cmp    DWORD PTR [rcx+rax*1+0x52d0],0x2
    6744:	02 
    6745:	74 4a                	je     0x6791
    6747:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
    674b:	48 69 c0 98 00 00 00 	imul   rax,rax,0x98
    6752:	8b 4c 24 20          	mov    ecx,DWORD PTR [rsp+0x20]
    6756:	48 69 c9 98 00 00 00 	imul   rcx,rcx,0x98
    675d:	48 8b 54 24 28       	mov    rdx,QWORD PTR [rsp+0x28]
    6762:	4c 8b 44 24 28       	mov    r8,QWORD PTR [rsp+0x28]
    6767:	41 8b 84 00 d0 52 00 	mov    eax,DWORD PTR [r8+rax*1+0x52d0]
    676e:	00 
    676f:	89 84 0a d4 52 00 00 	mov    DWORD PTR [rdx+rcx*1+0x52d4],eax
    6776:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
    677a:	48 69 c0 98 00 00 00 	imul   rax,rax,0x98
    6781:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
    6786:	c7 84 01 d0 52 00 00 	mov    DWORD PTR [rcx+rax*1+0x52d0],0x2
    678d:	02 00 00 00 
    6791:	c7 44 24 38 00 00 00 	mov    DWORD PTR [rsp+0x38],0x0
    6798:	00 
    6799:	8b 44 24 38          	mov    eax,DWORD PTR [rsp+0x38]
    679d:	89 44 24 3c          	mov    DWORD PTR [rsp+0x3c],eax
    67a1:	8b 44 24 3c          	mov    eax,DWORD PTR [rsp+0x3c]
    67a5:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    67a9:	4c 8d 4c 24 38       	lea    r9,[rsp+0x38]
    67ae:	41 b8 04 00 00 00    	mov    r8d,0x4
    67b4:	8b 54 24 20          	mov    edx,DWORD PTR [rsp+0x20]
    67b8:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
    67bd:	e8 66 d5 ff ff       	call   0x3d28
    67c2:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    67c7:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    67cc:	48 83 c4 58          	add    rsp,0x58
    67d0:	c3                   	ret
    67d1:	cc                   	int3
    67d2:	cc                   	int3
    67d3:	cc                   	int3
    67d4:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    67d9:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    67de:	48 83 ec 58          	sub    rsp,0x58
    67e2:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    67e7:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    67ec:	48 83 7c 24 60 00    	cmp    QWORD PTR [rsp+0x60],0x0
    67f2:	75 0f                	jne    0x6803
    67f4:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    67fb:	00 00 80 
    67fe:	e9 95 00 00 00       	jmp    0x6898
    6803:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
    6808:	8b 50 04             	mov    edx,DWORD PTR [rax+0x4]
    680b:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
    6810:	8b 08                	mov    ecx,DWORD PTR [rax]
    6812:	e8 b1 d1 ff ff       	call   0x39c8
    6817:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    681b:	83 7c 24 20 20       	cmp    DWORD PTR [rsp+0x20],0x20
    6820:	72 0c                	jb     0x682e
    6822:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    6829:	00 00 80 
    682c:	eb 6a                	jmp    0x6898
    682e:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
    6832:	48 69 c0 98 00 00 00 	imul   rax,rax,0x98
    6839:	8b 4c 24 20          	mov    ecx,DWORD PTR [rsp+0x20]
    683d:	48 69 c9 98 00 00 00 	imul   rcx,rcx,0x98
    6844:	48 8b 54 24 28       	mov    rdx,QWORD PTR [rsp+0x28]
    6849:	4c 8b 44 24 28       	mov    r8,QWORD PTR [rsp+0x28]
    684e:	41 8b 84 00 d4 52 00 	mov    eax,DWORD PTR [r8+rax*1+0x52d4]
    6855:	00 
    6856:	89 84 0a d0 52 00 00 	mov    DWORD PTR [rdx+rcx*1+0x52d0],eax
    685d:	c7 44 24 38 00 00 00 	mov    DWORD PTR [rsp+0x38],0x0
    6864:	00 
    6865:	8b 44 24 38          	mov    eax,DWORD PTR [rsp+0x38]
    6869:	89 44 24 3c          	mov    DWORD PTR [rsp+0x3c],eax
    686d:	8b 44 24 3c          	mov    eax,DWORD PTR [rsp+0x3c]
    6871:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    6875:	4c 8d 4c 24 38       	lea    r9,[rsp+0x38]
    687a:	41 b8 05 00 00 00    	mov    r8d,0x5
    6880:	8b 54 24 20          	mov    edx,DWORD PTR [rsp+0x20]
    6884:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
    6889:	e8 9a d4 ff ff       	call   0x3d28
    688e:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    6893:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    6898:	48 83 c4 58          	add    rsp,0x58
    689c:	c3                   	ret
    689d:	cc                   	int3
    689e:	cc                   	int3
    689f:	cc                   	int3
    68a0:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    68a5:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    68aa:	48 83 ec 48          	sub    rsp,0x48
    68ae:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    68b3:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    68b8:	c7 44 24 20 e8 03 00 	mov    DWORD PTR [rsp+0x20],0x3e8
    68bf:	00 
    68c0:	48 83 7c 24 50 00    	cmp    QWORD PTR [rsp+0x50],0x0
    68c6:	75 0f                	jne    0x68d7
    68c8:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    68cf:	00 00 80 
    68d2:	e9 ed 00 00 00       	jmp    0x69c4
    68d7:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    68dc:	48 8b 40 20          	mov    rax,QWORD PTR [rax+0x20]
    68e0:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    68e5:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
    68ea:	8b 50 04             	mov    edx,DWORD PTR [rax+0x4]
    68ed:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
    68f2:	8b 08                	mov    ecx,DWORD PTR [rax]
    68f4:	e8 cf d0 ff ff       	call   0x39c8
    68f9:	89 44 24 24          	mov    DWORD PTR [rsp+0x24],eax
    68fd:	83 7c 24 24 20       	cmp    DWORD PTR [rsp+0x24],0x20
    6902:	72 0f                	jb     0x6913
    6904:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    690b:	00 00 80 
    690e:	e9 b1 00 00 00       	jmp    0x69c4
    6913:	44 8b 44 24 24       	mov    r8d,DWORD PTR [rsp+0x24]
    6918:	ba 10 c7 00 00       	mov    edx,0xc710
    691d:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
    6922:	e8 6d d0 ff ff       	call   0x3994
    6927:	ba 14 c7 00 00       	mov    edx,0xc714
    692c:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
    6931:	e8 32 d0 ff ff       	call   0x3968
    6936:	83 c8 0c             	or     eax,0xc
    6939:	44 8b c0             	mov    r8d,eax
    693c:	ba 14 c7 00 00       	mov    edx,0xc714
    6941:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
    6946:	e8 49 d0 ff ff       	call   0x3994
    694b:	ba 14 c7 00 00       	mov    edx,0xc714
    6950:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
    6955:	e8 0e d0 ff ff       	call   0x3968
    695a:	0f ba e8 0a          	bts    eax,0xa
    695e:	44 8b c0             	mov    r8d,eax
    6961:	ba 14 c7 00 00       	mov    edx,0xc714
    6966:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
    696b:	e8 24 d0 ff ff       	call   0x3994
    6970:	ba 14 c7 00 00       	mov    edx,0xc714
    6975:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
    697a:	e8 e9 cf ff ff       	call   0x3968
    697f:	25 00 04 00 00       	and    eax,0x400
    6984:	85 c0                	test   eax,eax
    6986:	75 04                	jne    0x698c
    6988:	eb 25                	jmp    0x69af
    698a:	eb 12                	jmp    0x699e
    698c:	b9 e8 03 00 00       	mov    ecx,0x3e8
    6991:	48 8b 05 98 26 00 00 	mov    rax,QWORD PTR [rip+0x2698]        # 0x9030
    6998:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    699e:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
    69a2:	ff c8                	dec    eax
    69a4:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    69a8:	83 7c 24 20 00       	cmp    DWORD PTR [rsp+0x20],0x0
    69ad:	75 c1                	jne    0x6970
    69af:	83 7c 24 20 00       	cmp    DWORD PTR [rsp+0x20],0x0
    69b4:	75 0c                	jne    0x69c2
    69b6:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    69bd:	00 00 80 
    69c0:	eb 02                	jmp    0x69c4
    69c2:	33 c0                	xor    eax,eax
    69c4:	48 83 c4 48          	add    rsp,0x48
    69c8:	c3                   	ret
    69c9:	cc                   	int3
    69ca:	cc                   	int3
    69cb:	cc                   	int3
    69cc:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    69d1:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    69d6:	48 83 ec 68          	sub    rsp,0x68
    69da:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
    69df:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    69e4:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    69eb:	00 00 80 
    69ee:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    69f3:	48 83 7c 24 70 00    	cmp    QWORD PTR [rsp+0x70],0x0
    69f9:	75 0f                	jne    0x6a0a
    69fb:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    6a02:	00 00 80 
    6a05:	e9 03 01 00 00       	jmp    0x6b0d
    6a0a:	b8 98 00 00 00       	mov    eax,0x98
    6a0f:	48 6b c0 00          	imul   rax,rax,0x0
    6a13:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    6a18:	c7 84 01 48 52 00 00 	mov    DWORD PTR [rcx+rax*1+0x5248],0x0
    6a1f:	00 00 00 00 
    6a23:	b8 98 00 00 00       	mov    eax,0x98
    6a28:	48 6b c0 00          	imul   rax,rax,0x0
    6a2c:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    6a31:	c7 84 01 4c 52 00 00 	mov    DWORD PTR [rcx+rax*1+0x524c],0x0
    6a38:	00 00 00 00 
    6a3c:	b8 98 00 00 00       	mov    eax,0x98
    6a41:	48 6b c0 00          	imul   rax,rax,0x0
    6a45:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    6a4a:	c7 84 01 d0 52 00 00 	mov    DWORD PTR [rcx+rax*1+0x52d0],0x3
    6a51:	03 00 00 00 
    6a55:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    6a5a:	48 8b 80 40 52 00 00 	mov    rax,QWORD PTR [rax+0x5240]
    6a61:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    6a66:	c7 44 24 20 08 00 00 	mov    DWORD PTR [rsp+0x20],0x8
    6a6d:	00 
    6a6e:	4c 8b 4c 24 78       	mov    r9,QWORD PTR [rsp+0x78]
    6a73:	41 b8 02 00 00 00    	mov    r8d,0x2
    6a79:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    6a7e:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    6a83:	e8 24 d6 ff ff       	call   0x40ac
    6a88:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    6a8d:	48 83 7c 24 38 00    	cmp    QWORD PTR [rsp+0x38],0x0
    6a93:	74 07                	je     0x6a9c
    6a95:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    6a9a:	eb 71                	jmp    0x6b0d
    6a9c:	c7 44 24 48 00 00 00 	mov    DWORD PTR [rsp+0x48],0x0
    6aa3:	00 
    6aa4:	8b 44 24 48          	mov    eax,DWORD PTR [rsp+0x48]
    6aa8:	89 44 24 4c          	mov    DWORD PTR [rsp+0x4c],eax
    6aac:	8b 44 24 4c          	mov    eax,DWORD PTR [rsp+0x4c]
    6ab0:	89 44 24 50          	mov    DWORD PTR [rsp+0x50],eax
    6ab4:	8b 44 24 40          	mov    eax,DWORD PTR [rsp+0x40]
    6ab8:	89 44 24 4c          	mov    DWORD PTR [rsp+0x4c],eax
    6abc:	4c 8d 4c 24 48       	lea    r9,[rsp+0x48]
    6ac1:	41 b8 06 00 00 00    	mov    r8d,0x6
    6ac7:	33 d2                	xor    edx,edx
    6ac9:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    6ace:	e8 55 d2 ff ff       	call   0x3d28
    6ad3:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    6ad8:	ba 0c c8 00 00       	mov    edx,0xc80c
    6add:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    6ae2:	48 8b 48 20          	mov    rcx,QWORD PTR [rax+0x20]
    6ae6:	e8 7d ce ff ff       	call   0x3968
    6aeb:	25 00 00 7f 00       	and    eax,0x7f0000
    6af0:	c1 e8 10             	shr    eax,0x10
    6af3:	b9 98 00 00 00       	mov    ecx,0x98
    6af8:	48 6b c9 00          	imul   rcx,rcx,0x0
    6afc:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
    6b01:	89 84 0a c0 52 00 00 	mov    DWORD PTR [rdx+rcx*1+0x52c0],eax
    6b08:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    6b0d:	48 83 c4 68          	add    rsp,0x68
    6b11:	c3                   	ret
    6b12:	cc                   	int3
    6b13:	cc                   	int3
    6b14:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    6b19:	48 83 ec 78          	sub    rsp,0x78
    6b1d:	48 8b 84 24 80 00 00 	mov    rax,QWORD PTR [rsp+0x80]
    6b24:	00 
    6b25:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    6b2a:	48 83 bc 24 80 00 00 	cmp    QWORD PTR [rsp+0x80],0x0
    6b31:	00 00 
    6b33:	75 0f                	jne    0x6b44
    6b35:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    6b3c:	00 00 80 
    6b3f:	e9 2e 01 00 00       	jmp    0x6c72
    6b44:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    6b49:	48 8b 40 20          	mov    rax,QWORD PTR [rax+0x20]
    6b4d:	48 89 44 24 50       	mov    QWORD PTR [rsp+0x50],rax
    6b52:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    6b57:	48 8b 80 40 52 00 00 	mov    rax,QWORD PTR [rax+0x5240]
    6b5e:	48 89 44 24 48       	mov    QWORD PTR [rsp+0x48],rax
    6b63:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    6b68:	8b 40 0c             	mov    eax,DWORD PTR [rax+0xc]
    6b6b:	83 e0 01             	and    eax,0x1
    6b6e:	85 c0                	test   eax,eax
    6b70:	74 07                	je     0x6b79
    6b72:	33 c0                	xor    eax,eax
    6b74:	e9 f9 00 00 00       	jmp    0x6c72
    6b79:	b8 98 00 00 00       	mov    eax,0x98
    6b7e:	48 6b c0 00          	imul   rax,rax,0x0
    6b82:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    6b87:	c7 84 01 48 52 00 00 	mov    DWORD PTR [rcx+rax*1+0x5248],0x0
    6b8e:	00 00 00 00 
    6b92:	b8 98 00 00 00       	mov    eax,0x98
    6b97:	48 6b c0 00          	imul   rax,rax,0x0
    6b9b:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    6ba0:	c7 84 01 4c 52 00 00 	mov    DWORD PTR [rcx+rax*1+0x524c],0x0
    6ba7:	00 00 00 00 
    6bab:	c7 44 24 30 04 00 00 	mov    DWORD PTR [rsp+0x30],0x4
    6bb2:	00 
    6bb3:	c7 44 24 20 00 00 00 	mov    DWORD PTR [rsp+0x20],0x0
    6bba:	00 
    6bbb:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    6bc0:	4c 8b 88 58 65 00 00 	mov    r9,QWORD PTR [rax+0x6558]
    6bc7:	44 8b 44 24 30       	mov    r8d,DWORD PTR [rsp+0x30]
    6bcc:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
    6bd1:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    6bd6:	e8 d1 d4 ff ff       	call   0x40ac
    6bdb:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    6be0:	48 83 7c 24 40 00    	cmp    QWORD PTR [rsp+0x40],0x0
    6be6:	0f 85 81 00 00 00    	jne    0x6c6d
    6bec:	c7 44 24 58 00 00 00 	mov    DWORD PTR [rsp+0x58],0x0
    6bf3:	00 
    6bf4:	8b 44 24 58          	mov    eax,DWORD PTR [rsp+0x58]
    6bf8:	89 44 24 5c          	mov    DWORD PTR [rsp+0x5c],eax
    6bfc:	8b 44 24 5c          	mov    eax,DWORD PTR [rsp+0x5c]
    6c00:	89 44 24 60          	mov    DWORD PTR [rsp+0x60],eax
    6c04:	8b 44 24 48          	mov    eax,DWORD PTR [rsp+0x48]
    6c08:	89 44 24 5c          	mov    DWORD PTR [rsp+0x5c],eax
    6c0c:	4c 8d 4c 24 58       	lea    r9,[rsp+0x58]
    6c11:	41 b8 06 00 00 00    	mov    r8d,0x6
    6c17:	33 d2                	xor    edx,edx
    6c19:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    6c1e:	e8 05 d1 ff ff       	call   0x3d28
    6c23:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    6c28:	ba 0c c8 00 00       	mov    edx,0xc80c
    6c2d:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
    6c32:	e8 31 cd ff ff       	call   0x3968
    6c37:	25 00 00 7f 00       	and    eax,0x7f0000
    6c3c:	c1 e8 10             	shr    eax,0x10
    6c3f:	b9 98 00 00 00       	mov    ecx,0x98
    6c44:	48 6b c9 00          	imul   rcx,rcx,0x0
    6c48:	48 8b 54 24 38       	mov    rdx,QWORD PTR [rsp+0x38]
    6c4d:	89 84 0a c0 52 00 00 	mov    DWORD PTR [rdx+rcx*1+0x52c0],eax
    6c54:	b8 98 00 00 00       	mov    eax,0x98
    6c59:	48 6b c0 00          	imul   rax,rax,0x0
    6c5d:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    6c62:	c7 84 01 d0 52 00 00 	mov    DWORD PTR [rcx+rax*1+0x52d0],0x7
    6c69:	07 00 00 00 
    6c6d:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    6c72:	48 83 c4 78          	add    rsp,0x78
    6c76:	c3                   	ret
    6c77:	cc                   	int3
    6c78:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    6c7d:	48 83 ec 68          	sub    rsp,0x68
    6c81:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
    6c86:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    6c8b:	48 83 7c 24 70 00    	cmp    QWORD PTR [rsp+0x70],0x0
    6c91:	75 0f                	jne    0x6ca2
    6c93:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    6c9a:	00 00 80 
    6c9d:	e9 07 01 00 00       	jmp    0x6da9
    6ca2:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    6ca7:	48 8b 40 20          	mov    rax,QWORD PTR [rax+0x20]
    6cab:	48 89 44 24 48       	mov    QWORD PTR [rsp+0x48],rax
    6cb0:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    6cb5:	48 8b 80 40 52 00 00 	mov    rax,QWORD PTR [rax+0x5240]
    6cbc:	48 05 00 02 00 00    	add    rax,0x200
    6cc2:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    6cc7:	b8 98 00 00 00       	mov    eax,0x98
    6ccc:	48 6b c0 00          	imul   rax,rax,0x0
    6cd0:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    6cd5:	c7 84 01 d0 52 00 00 	mov    DWORD PTR [rcx+rax*1+0x52d0],0x7
    6cdc:	07 00 00 00 
    6ce0:	c7 44 24 20 00 00 00 	mov    DWORD PTR [rsp+0x20],0x0
    6ce7:	00 
    6ce8:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    6ced:	4c 8b 88 70 67 00 00 	mov    r9,QWORD PTR [rax+0x6770]
    6cf4:	41 b8 03 00 00 00    	mov    r8d,0x3
    6cfa:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    6cff:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    6d04:	e8 a3 d3 ff ff       	call   0x40ac
    6d09:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    6d0e:	48 83 7c 24 38 00    	cmp    QWORD PTR [rsp+0x38],0x0
    6d14:	74 0a                	je     0x6d20
    6d16:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    6d1b:	e9 89 00 00 00       	jmp    0x6da9
    6d20:	c7 44 24 50 00 00 00 	mov    DWORD PTR [rsp+0x50],0x0
    6d27:	00 
    6d28:	8b 44 24 50          	mov    eax,DWORD PTR [rsp+0x50]
    6d2c:	89 44 24 54          	mov    DWORD PTR [rsp+0x54],eax
    6d30:	8b 44 24 54          	mov    eax,DWORD PTR [rsp+0x54]
    6d34:	89 44 24 58          	mov    DWORD PTR [rsp+0x58],eax
    6d38:	8b 44 24 40          	mov    eax,DWORD PTR [rsp+0x40]
    6d3c:	89 44 24 54          	mov    DWORD PTR [rsp+0x54],eax
    6d40:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
    6d45:	41 b8 06 00 00 00    	mov    r8d,0x6
    6d4b:	ba 01 00 00 00       	mov    edx,0x1
    6d50:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    6d55:	e8 ce cf ff ff       	call   0x3d28
    6d5a:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    6d5f:	ba 1c c8 00 00       	mov    edx,0xc81c
    6d64:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    6d69:	e8 fa cb ff ff       	call   0x3968
    6d6e:	25 00 00 7f 00       	and    eax,0x7f0000
    6d73:	c1 e8 10             	shr    eax,0x10
    6d76:	b9 98 00 00 00       	mov    ecx,0x98
    6d7b:	48 6b c9 01          	imul   rcx,rcx,0x1
    6d7f:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
    6d84:	89 84 0a c0 52 00 00 	mov    DWORD PTR [rdx+rcx*1+0x52c0],eax
    6d8b:	b8 98 00 00 00       	mov    eax,0x98
    6d90:	48 6b c0 00          	imul   rax,rax,0x0
    6d94:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    6d99:	c7 84 01 d0 52 00 00 	mov    DWORD PTR [rcx+rax*1+0x52d0],0x7
    6da0:	07 00 00 00 
    6da4:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    6da9:	48 83 c4 68          	add    rsp,0x68
    6dad:	c3                   	ret
    6dae:	cc                   	int3
    6daf:	cc                   	int3
    6db0:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    6db5:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    6dba:	48 83 ec 78          	sub    rsp,0x78
    6dbe:	48 8b 84 24 80 00 00 	mov    rax,QWORD PTR [rsp+0x80]
    6dc5:	00 
    6dc6:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    6dcb:	48 83 bc 24 80 00 00 	cmp    QWORD PTR [rsp+0x80],0x0
    6dd2:	00 00 
    6dd4:	75 0f                	jne    0x6de5
    6dd6:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    6ddd:	00 00 80 
    6de0:	e9 e9 01 00 00       	jmp    0x6fce
    6de5:	48 83 bc 24 88 00 00 	cmp    QWORD PTR [rsp+0x88],0x0
    6dec:	00 00 
    6dee:	75 0f                	jne    0x6dff
    6df0:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    6df7:	00 00 80 
    6dfa:	e9 cf 01 00 00       	jmp    0x6fce
    6dff:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    6e04:	48 8b 40 20          	mov    rax,QWORD PTR [rax+0x20]
    6e08:	48 89 44 24 50       	mov    QWORD PTR [rsp+0x50],rax
    6e0d:	48 8b 84 24 88 00 00 	mov    rax,QWORD PTR [rsp+0x88]
    6e14:	00 
    6e15:	8b 50 20             	mov    edx,DWORD PTR [rax+0x20]
    6e18:	48 8b 84 24 88 00 00 	mov    rax,QWORD PTR [rsp+0x88]
    6e1f:	00 
    6e20:	8b 48 1c             	mov    ecx,DWORD PTR [rax+0x1c]
    6e23:	e8 a0 cb ff ff       	call   0x39c8
    6e28:	89 44 24 30          	mov    DWORD PTR [rsp+0x30],eax
    6e2c:	83 7c 24 30 20       	cmp    DWORD PTR [rsp+0x30],0x20
    6e31:	72 0f                	jb     0x6e42
    6e33:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    6e3a:	00 00 80 
    6e3d:	e9 8c 01 00 00       	jmp    0x6fce
    6e42:	6b 44 24 30 20       	imul   eax,DWORD PTR [rsp+0x30],0x20
    6e47:	8b c0                	mov    eax,eax
    6e49:	48 6b c0 10          	imul   rax,rax,0x10
    6e4d:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    6e52:	48 03 81 40 52 00 00 	add    rax,QWORD PTR [rcx+0x5240]
    6e59:	48 89 44 24 48       	mov    QWORD PTR [rsp+0x48],rax
    6e5e:	83 7c 24 30 01       	cmp    DWORD PTR [rsp+0x30],0x1
    6e63:	76 0a                	jbe    0x6e6f
    6e65:	c7 44 24 34 01 00 00 	mov    DWORD PTR [rsp+0x34],0x1
    6e6c:	00 
    6e6d:	eb 08                	jmp    0x6e77
    6e6f:	c7 44 24 34 05 00 00 	mov    DWORD PTR [rsp+0x34],0x5
    6e76:	00 
    6e77:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    6e7c:	8b 40 0c             	mov    eax,DWORD PTR [rax+0xc]
    6e7f:	83 e0 01             	and    eax,0x1
    6e82:	85 c0                	test   eax,eax
    6e84:	74 26                	je     0x6eac
    6e86:	8b 54 24 30          	mov    edx,DWORD PTR [rsp+0x30]
    6e8a:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    6e8f:	e8 c4 d5 ff ff       	call   0x4458
    6e94:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    6e99:	8b 54 24 30          	mov    edx,DWORD PTR [rsp+0x30]
    6e9d:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    6ea2:	e8 65 d0 ff ff       	call   0x3f0c
    6ea7:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    6eac:	8b 44 24 30          	mov    eax,DWORD PTR [rsp+0x30]
    6eb0:	48 69 c0 98 00 00 00 	imul   rax,rax,0x98
    6eb7:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    6ebc:	48 8d 84 01 70 52 00 	lea    rax,[rcx+rax*1+0x5270]
    6ec3:	00 
    6ec4:	41 b8 50 00 00 00    	mov    r8d,0x50
    6eca:	48 8b 94 24 88 00 00 	mov    rdx,QWORD PTR [rsp+0x88]
    6ed1:	00 
    6ed2:	48 8b c8             	mov    rcx,rax
    6ed5:	e8 b2 17 00 00       	call   0x868c
    6eda:	8b 44 24 30          	mov    eax,DWORD PTR [rsp+0x30]
    6ede:	48 69 c0 98 00 00 00 	imul   rax,rax,0x98
    6ee5:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    6eea:	c7 84 01 d0 52 00 00 	mov    DWORD PTR [rcx+rax*1+0x52d0],0x6
    6ef1:	06 00 00 00 
    6ef5:	8b 44 24 30          	mov    eax,DWORD PTR [rsp+0x30]
    6ef9:	48 69 c0 98 00 00 00 	imul   rax,rax,0x98
    6f00:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    6f05:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
    6f0a:	48 89 94 01 68 52 00 	mov    QWORD PTR [rcx+rax*1+0x5268],rdx
    6f11:	00 
    6f12:	48 8b 84 24 88 00 00 	mov    rax,QWORD PTR [rsp+0x88]
    6f19:	00 
    6f1a:	8b 40 08             	mov    eax,DWORD PTR [rax+0x8]
    6f1d:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    6f21:	48 8b 84 24 88 00 00 	mov    rax,QWORD PTR [rsp+0x88]
    6f28:	00 
    6f29:	4c 8b 08             	mov    r9,QWORD PTR [rax]
    6f2c:	44 8b 44 24 34       	mov    r8d,DWORD PTR [rsp+0x34]
    6f31:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
    6f36:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    6f3b:	e8 6c d1 ff ff       	call   0x40ac
    6f40:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    6f45:	48 83 7c 24 40 00    	cmp    QWORD PTR [rsp+0x40],0x0
    6f4b:	74 07                	je     0x6f54
    6f4d:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    6f52:	eb 7a                	jmp    0x6fce
    6f54:	c7 44 24 58 00 00 00 	mov    DWORD PTR [rsp+0x58],0x0
    6f5b:	00 
    6f5c:	8b 44 24 58          	mov    eax,DWORD PTR [rsp+0x58]
    6f60:	89 44 24 5c          	mov    DWORD PTR [rsp+0x5c],eax
    6f64:	8b 44 24 5c          	mov    eax,DWORD PTR [rsp+0x5c]
    6f68:	89 44 24 60          	mov    DWORD PTR [rsp+0x60],eax
    6f6c:	8b 44 24 48          	mov    eax,DWORD PTR [rsp+0x48]
    6f70:	89 44 24 5c          	mov    DWORD PTR [rsp+0x5c],eax
    6f74:	4c 8d 4c 24 58       	lea    r9,[rsp+0x58]
    6f79:	41 b8 06 00 00 00    	mov    r8d,0x6
    6f7f:	8b 54 24 30          	mov    edx,DWORD PTR [rsp+0x30]
    6f83:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    6f88:	e8 9b cd ff ff       	call   0x3d28
    6f8d:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    6f92:	8b 44 24 30          	mov    eax,DWORD PTR [rsp+0x30]
    6f96:	c1 e0 04             	shl    eax,0x4
    6f99:	05 0c c8 00 00       	add    eax,0xc80c
    6f9e:	8b d0                	mov    edx,eax
    6fa0:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
    6fa5:	e8 be c9 ff ff       	call   0x3968
    6faa:	25 00 00 7f 00       	and    eax,0x7f0000
    6faf:	c1 e8 10             	shr    eax,0x10
    6fb2:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
    6fb6:	48 69 c9 98 00 00 00 	imul   rcx,rcx,0x98
    6fbd:	48 8b 54 24 38       	mov    rdx,QWORD PTR [rsp+0x38]
    6fc2:	89 84 0a c0 52 00 00 	mov    DWORD PTR [rdx+rcx*1+0x52c0],eax
    6fc9:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    6fce:	48 83 c4 78          	add    rsp,0x78
    6fd2:	c3                   	ret
    6fd3:	cc                   	int3
    6fd4:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    6fd9:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    6fde:	48 83 ec 78          	sub    rsp,0x78
    6fe2:	48 8b 84 24 80 00 00 	mov    rax,QWORD PTR [rsp+0x80]
    6fe9:	00 
    6fea:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    6fef:	48 83 bc 24 80 00 00 	cmp    QWORD PTR [rsp+0x80],0x0
    6ff6:	00 00 
    6ff8:	75 0f                	jne    0x7009
    6ffa:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    7001:	00 00 80 
    7004:	e9 f8 01 00 00       	jmp    0x7201
    7009:	48 83 bc 24 88 00 00 	cmp    QWORD PTR [rsp+0x88],0x0
    7010:	00 00 
    7012:	75 0f                	jne    0x7023
    7014:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    701b:	00 00 80 
    701e:	e9 de 01 00 00       	jmp    0x7201
    7023:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    7028:	48 8b 40 20          	mov    rax,QWORD PTR [rax+0x20]
    702c:	48 89 44 24 50       	mov    QWORD PTR [rsp+0x50],rax
    7031:	48 8b 84 24 88 00 00 	mov    rax,QWORD PTR [rsp+0x88]
    7038:	00 
    7039:	8b 50 20             	mov    edx,DWORD PTR [rax+0x20]
    703c:	48 8b 84 24 88 00 00 	mov    rax,QWORD PTR [rsp+0x88]
    7043:	00 
    7044:	8b 48 1c             	mov    ecx,DWORD PTR [rax+0x1c]
    7047:	e8 7c c9 ff ff       	call   0x39c8
    704c:	89 44 24 30          	mov    DWORD PTR [rsp+0x30],eax
    7050:	83 7c 24 30 20       	cmp    DWORD PTR [rsp+0x30],0x20
    7055:	72 0f                	jb     0x7066
    7057:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    705e:	00 00 80 
    7061:	e9 9b 01 00 00       	jmp    0x7201
    7066:	6b 44 24 30 20       	imul   eax,DWORD PTR [rsp+0x30],0x20
    706b:	8b c0                	mov    eax,eax
    706d:	48 6b c0 10          	imul   rax,rax,0x10
    7071:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    7076:	48 03 81 40 52 00 00 	add    rax,QWORD PTR [rcx+0x5240]
    707d:	48 89 44 24 48       	mov    QWORD PTR [rsp+0x48],rax
    7082:	83 7c 24 30 01       	cmp    DWORD PTR [rsp+0x30],0x1
    7087:	76 0a                	jbe    0x7093
    7089:	c7 44 24 34 01 00 00 	mov    DWORD PTR [rsp+0x34],0x1
    7090:	00 
    7091:	eb 08                	jmp    0x709b
    7093:	c7 44 24 34 05 00 00 	mov    DWORD PTR [rsp+0x34],0x5
    709a:	00 
    709b:	8b 44 24 30          	mov    eax,DWORD PTR [rsp+0x30]
    709f:	48 69 c0 98 00 00 00 	imul   rax,rax,0x98
    70a6:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    70ab:	0f b6 84 01 d8 52 00 	movzx  eax,BYTE PTR [rcx+rax*1+0x52d8]
    70b2:	00 
    70b3:	83 f8 01             	cmp    eax,0x1
    70b6:	75 0f                	jne    0x70c7
    70b8:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    70bf:	00 00 80 
    70c2:	e9 3a 01 00 00       	jmp    0x7201
    70c7:	8b 44 24 30          	mov    eax,DWORD PTR [rsp+0x30]
    70cb:	48 69 c0 98 00 00 00 	imul   rax,rax,0x98
    70d2:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    70d7:	c6 84 01 d8 52 00 00 	mov    BYTE PTR [rcx+rax*1+0x52d8],0x1
    70de:	01 
    70df:	8b 44 24 30          	mov    eax,DWORD PTR [rsp+0x30]
    70e3:	48 69 c0 98 00 00 00 	imul   rax,rax,0x98
    70ea:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    70ef:	48 8d 84 01 70 52 00 	lea    rax,[rcx+rax*1+0x5270]
    70f6:	00 
    70f7:	41 b8 50 00 00 00    	mov    r8d,0x50
    70fd:	48 8b 94 24 88 00 00 	mov    rdx,QWORD PTR [rsp+0x88]
    7104:	00 
    7105:	48 8b c8             	mov    rcx,rax
    7108:	e8 7f 15 00 00       	call   0x868c
    710d:	8b 44 24 30          	mov    eax,DWORD PTR [rsp+0x30]
    7111:	48 69 c0 98 00 00 00 	imul   rax,rax,0x98
    7118:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    711d:	c7 84 01 d0 52 00 00 	mov    DWORD PTR [rcx+rax*1+0x52d0],0x6
    7124:	06 00 00 00 
    7128:	8b 44 24 30          	mov    eax,DWORD PTR [rsp+0x30]
    712c:	48 69 c0 98 00 00 00 	imul   rax,rax,0x98
    7133:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    7138:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
    713d:	48 89 94 01 68 52 00 	mov    QWORD PTR [rcx+rax*1+0x5268],rdx
    7144:	00 
    7145:	48 8b 84 24 88 00 00 	mov    rax,QWORD PTR [rsp+0x88]
    714c:	00 
    714d:	8b 40 08             	mov    eax,DWORD PTR [rax+0x8]
    7150:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    7154:	48 8b 84 24 88 00 00 	mov    rax,QWORD PTR [rsp+0x88]
    715b:	00 
    715c:	4c 8b 08             	mov    r9,QWORD PTR [rax]
    715f:	44 8b 44 24 34       	mov    r8d,DWORD PTR [rsp+0x34]
    7164:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
    7169:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    716e:	e8 39 cf ff ff       	call   0x40ac
    7173:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    7178:	48 83 7c 24 40 00    	cmp    QWORD PTR [rsp+0x40],0x0
    717e:	74 07                	je     0x7187
    7180:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    7185:	eb 7a                	jmp    0x7201
    7187:	c7 44 24 58 00 00 00 	mov    DWORD PTR [rsp+0x58],0x0
    718e:	00 
    718f:	8b 44 24 58          	mov    eax,DWORD PTR [rsp+0x58]
    7193:	89 44 24 5c          	mov    DWORD PTR [rsp+0x5c],eax
    7197:	8b 44 24 5c          	mov    eax,DWORD PTR [rsp+0x5c]
    719b:	89 44 24 60          	mov    DWORD PTR [rsp+0x60],eax
    719f:	8b 44 24 48          	mov    eax,DWORD PTR [rsp+0x48]
    71a3:	89 44 24 5c          	mov    DWORD PTR [rsp+0x5c],eax
    71a7:	4c 8d 4c 24 58       	lea    r9,[rsp+0x58]
    71ac:	41 b8 06 00 00 00    	mov    r8d,0x6
    71b2:	8b 54 24 30          	mov    edx,DWORD PTR [rsp+0x30]
    71b6:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    71bb:	e8 68 cb ff ff       	call   0x3d28
    71c0:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    71c5:	8b 44 24 30          	mov    eax,DWORD PTR [rsp+0x30]
    71c9:	c1 e0 04             	shl    eax,0x4
    71cc:	05 0c c8 00 00       	add    eax,0xc80c
    71d1:	8b d0                	mov    edx,eax
    71d3:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
    71d8:	e8 8b c7 ff ff       	call   0x3968
    71dd:	25 00 00 7f 00       	and    eax,0x7f0000
    71e2:	c1 e8 10             	shr    eax,0x10
    71e5:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
    71e9:	48 69 c9 98 00 00 00 	imul   rcx,rcx,0x98
    71f0:	48 8b 54 24 38       	mov    rdx,QWORD PTR [rsp+0x38]
    71f5:	89 84 0a c0 52 00 00 	mov    DWORD PTR [rdx+rcx*1+0x52c0],eax
    71fc:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    7201:	48 83 c4 78          	add    rsp,0x78
    7205:	c3                   	ret
    7206:	cc                   	int3
    7207:	cc                   	int3
    7208:	89 54 24 10          	mov    DWORD PTR [rsp+0x10],edx
    720c:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    7211:	48 83 ec 48          	sub    rsp,0x48
    7215:	c7 44 24 24 e8 03 00 	mov    DWORD PTR [rsp+0x24],0x3e8
    721c:	00 
    721d:	48 83 7c 24 50 00    	cmp    QWORD PTR [rsp+0x50],0x0
    7223:	75 0f                	jne    0x7234
    7225:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    722c:	00 00 80 
    722f:	e9 03 01 00 00       	jmp    0x7337
    7234:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    7239:	48 8b 40 20          	mov    rax,QWORD PTR [rax+0x20]
    723d:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    7242:	8b 44 24 58          	mov    eax,DWORD PTR [rsp+0x58]
    7246:	d1 e8                	shr    eax,1
    7248:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    724c:	ba 10 c7 00 00       	mov    edx,0xc710
    7251:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    7256:	e8 0d c7 ff ff       	call   0x3968
    725b:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    725f:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
    7263:	83 e0 c0             	and    eax,0xffffffc0
    7266:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    726a:	8b 44 24 58          	mov    eax,DWORD PTR [rsp+0x58]
    726e:	83 e0 01             	and    eax,0x1
    7271:	85 c0                	test   eax,eax
    7273:	74 15                	je     0x728a
    7275:	8b 44 24 28          	mov    eax,DWORD PTR [rsp+0x28]
    7279:	83 c8 20             	or     eax,0x20
    727c:	8b 4c 24 20          	mov    ecx,DWORD PTR [rsp+0x20]
    7280:	0b c8                	or     ecx,eax
    7282:	8b c1                	mov    eax,ecx
    7284:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    7288:	eb 10                	jmp    0x729a
    728a:	8b 44 24 28          	mov    eax,DWORD PTR [rsp+0x28]
    728e:	8b 4c 24 20          	mov    ecx,DWORD PTR [rsp+0x20]
    7292:	0b c8                	or     ecx,eax
    7294:	8b c1                	mov    eax,ecx
    7296:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    729a:	ba 14 c7 00 00       	mov    edx,0xc714
    729f:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    72a4:	e8 bf c6 ff ff       	call   0x3968
    72a9:	25 00 fe ff ff       	and    eax,0xfffffe00
    72ae:	89 44 24 2c          	mov    DWORD PTR [rsp+0x2c],eax
    72b2:	44 8b 44 24 20       	mov    r8d,DWORD PTR [rsp+0x20]
    72b7:	ba 10 c7 00 00       	mov    edx,0xc710
    72bc:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    72c1:	e8 ce c6 ff ff       	call   0x3994
    72c6:	8b 44 24 2c          	mov    eax,DWORD PTR [rsp+0x2c]
    72ca:	83 c8 09             	or     eax,0x9
    72cd:	0f ba e8 0a          	bts    eax,0xa
    72d1:	44 8b c0             	mov    r8d,eax
    72d4:	ba 14 c7 00 00       	mov    edx,0xc714
    72d9:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    72de:	e8 b1 c6 ff ff       	call   0x3994
    72e3:	ba 14 c7 00 00       	mov    edx,0xc714
    72e8:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    72ed:	e8 76 c6 ff ff       	call   0x3968
    72f2:	25 00 04 00 00       	and    eax,0x400
    72f7:	85 c0                	test   eax,eax
    72f9:	75 04                	jne    0x72ff
    72fb:	eb 25                	jmp    0x7322
    72fd:	eb 12                	jmp    0x7311
    72ff:	b9 e8 03 00 00       	mov    ecx,0x3e8
    7304:	48 8b 05 25 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d25]        # 0x9030
    730b:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    7311:	8b 44 24 24          	mov    eax,DWORD PTR [rsp+0x24]
    7315:	ff c8                	dec    eax
    7317:	89 44 24 24          	mov    DWORD PTR [rsp+0x24],eax
    731b:	83 7c 24 24 00       	cmp    DWORD PTR [rsp+0x24],0x0
    7320:	75 c1                	jne    0x72e3
    7322:	83 7c 24 24 00       	cmp    DWORD PTR [rsp+0x24],0x0
    7327:	75 0c                	jne    0x7335
    7329:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    7330:	00 00 80 
    7333:	eb 02                	jmp    0x7337
    7335:	33 c0                	xor    eax,eax
    7337:	48 83 c4 48          	add    rsp,0x48
    733b:	c3                   	ret
    733c:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    7341:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    7346:	48 83 ec 38          	sub    rsp,0x38
    734a:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    7351:	00 00 80 
    7354:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    7359:	48 83 7c 24 40 00    	cmp    QWORD PTR [rsp+0x40],0x0
    735f:	75 0c                	jne    0x736d
    7361:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    7368:	00 00 80 
    736b:	eb 51                	jmp    0x73be
    736d:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    7372:	8b 50 04             	mov    edx,DWORD PTR [rax+0x4]
    7375:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    737a:	8b 08                	mov    ecx,DWORD PTR [rax]
    737c:	e8 47 c6 ff ff       	call   0x39c8
    7381:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    7385:	83 7c 24 20 20       	cmp    DWORD PTR [rsp+0x20],0x20
    738a:	72 0c                	jb     0x7398
    738c:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    7393:	00 00 80 
    7396:	eb 26                	jmp    0x73be
    7398:	8b 54 24 20          	mov    edx,DWORD PTR [rsp+0x20]
    739c:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    73a1:	e8 b2 d0 ff ff       	call   0x4458
    73a6:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    73ab:	8b 54 24 20          	mov    edx,DWORD PTR [rsp+0x20]
    73af:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    73b4:	e8 4f fe ff ff       	call   0x7208
    73b9:	48 8b 44 24 28       	mov    rax,QWORD PTR [rsp+0x28]
    73be:	48 83 c4 38          	add    rsp,0x38
    73c2:	c3                   	ret
    73c3:	cc                   	int3
    73c4:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    73c9:	48 83 ec 28          	sub    rsp,0x28
    73cd:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    73d2:	e8 91 d1 ff ff       	call   0x4568
    73d7:	48 83 c4 28          	add    rsp,0x28
    73db:	c3                   	ret
    73dc:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    73e1:	48 83 ec 28          	sub    rsp,0x28
    73e5:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    73ea:	e8 19 d2 ff ff       	call   0x4608
    73ef:	48 83 c4 28          	add    rsp,0x28
    73f3:	c3                   	ret
    73f4:	89 54 24 10          	mov    DWORD PTR [rsp+0x10],edx
    73f8:	89 4c 24 08          	mov    DWORD PTR [rsp+0x8],ecx
    73fc:	48 83 ec 28          	sub    rsp,0x28
    7400:	8b 54 24 38          	mov    edx,DWORD PTR [rsp+0x38]
    7404:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
    7408:	e8 bb c5 ff ff       	call   0x39c8
    740d:	48 83 c4 28          	add    rsp,0x28
    7411:	c3                   	ret
    7412:	cc                   	int3
    7413:	cc                   	int3
    7414:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    7419:	48 83 ec 68          	sub    rsp,0x68
    741d:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    7424:	00 00 80 
    7427:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    742c:	48 83 7c 24 70 00    	cmp    QWORD PTR [rsp+0x70],0x0
    7432:	75 11                	jne    0x7445
    7434:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    743b:	00 00 80 
    743e:	e9 9a 03 00 00       	jmp    0x77dd
    7443:	eb 0a                	jmp    0x744f
    7445:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
    744a:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    744f:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    7454:	48 8b 40 20          	mov    rax,QWORD PTR [rax+0x20]
    7458:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    745d:	b8 98 00 00 00       	mov    eax,0x98
    7462:	48 6b c0 00          	imul   rax,rax,0x0
    7466:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    746b:	48 8d 84 01 48 52 00 	lea    rax,[rcx+rax*1+0x5248]
    7472:	00 
    7473:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    7478:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    747d:	41 b9 09 00 00 00    	mov    r9d,0x9
    7483:	41 b8 03 00 00 00    	mov    r8d,0x3
    7489:	48 8b d0             	mov    rdx,rax
    748c:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    7491:	e8 0a c6 ff ff       	call   0x3aa0
    7496:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    749b:	48 83 7c 24 30 00    	cmp    QWORD PTR [rsp+0x30],0x0
    74a1:	74 0a                	je     0x74ad
    74a3:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    74a8:	e9 30 03 00 00       	jmp    0x77dd
    74ad:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
    74b2:	41 b8 09 00 00 00    	mov    r8d,0x9
    74b8:	33 d2                	xor    edx,edx
    74ba:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    74bf:	e8 64 c8 ff ff       	call   0x3d28
    74c4:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    74c9:	48 83 7c 24 30 00    	cmp    QWORD PTR [rsp+0x30],0x0
    74cf:	74 0a                	je     0x74db
    74d1:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    74d6:	e9 02 03 00 00       	jmp    0x77dd
    74db:	b8 98 00 00 00       	mov    eax,0x98
    74e0:	48 6b c0 00          	imul   rax,rax,0x0
    74e4:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    74e9:	48 8d 84 01 48 52 00 	lea    rax,[rcx+rax*1+0x5248]
    74f0:	00 
    74f1:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    74f6:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    74fb:	41 b9 01 00 00 00    	mov    r9d,0x1
    7501:	45 33 c0             	xor    r8d,r8d
    7504:	48 8b d0             	mov    rdx,rax
    7507:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    750c:	e8 8f c5 ff ff       	call   0x3aa0
    7511:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    7516:	48 83 7c 24 30 00    	cmp    QWORD PTR [rsp+0x30],0x0
    751c:	74 0a                	je     0x7528
    751e:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    7523:	e9 b5 02 00 00       	jmp    0x77dd
    7528:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
    752d:	41 b8 01 00 00 00    	mov    r8d,0x1
    7533:	33 d2                	xor    edx,edx
    7535:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    753a:	e8 e9 c7 ff ff       	call   0x3d28
    753f:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    7544:	48 83 7c 24 30 00    	cmp    QWORD PTR [rsp+0x30],0x0
    754a:	74 0a                	je     0x7556
    754c:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    7551:	e9 87 02 00 00       	jmp    0x77dd
    7556:	b8 98 00 00 00       	mov    eax,0x98
    755b:	48 6b c0 01          	imul   rax,rax,0x1
    755f:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    7564:	48 8d 84 01 48 52 00 	lea    rax,[rcx+rax*1+0x5248]
    756b:	00 
    756c:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    7571:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    7576:	41 b9 01 00 00 00    	mov    r9d,0x1
    757c:	45 33 c0             	xor    r8d,r8d
    757f:	48 8b d0             	mov    rdx,rax
    7582:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    7587:	e8 14 c5 ff ff       	call   0x3aa0
    758c:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    7591:	48 83 7c 24 30 00    	cmp    QWORD PTR [rsp+0x30],0x0
    7597:	74 0a                	je     0x75a3
    7599:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    759e:	e9 3a 02 00 00       	jmp    0x77dd
    75a3:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
    75a8:	41 b8 01 00 00 00    	mov    r8d,0x1
    75ae:	ba 01 00 00 00       	mov    edx,0x1
    75b3:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    75b8:	e8 6b c7 ff ff       	call   0x3d28
    75bd:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    75c2:	48 83 7c 24 30 00    	cmp    QWORD PTR [rsp+0x30],0x0
    75c8:	74 0a                	je     0x75d4
    75ca:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    75cf:	e9 09 02 00 00       	jmp    0x77dd
    75d4:	b8 98 00 00 00       	mov    eax,0x98
    75d9:	48 6b c0 00          	imul   rax,rax,0x0
    75dd:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    75e2:	48 8d 84 01 48 52 00 	lea    rax,[rcx+rax*1+0x5248]
    75e9:	00 
    75ea:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    75ef:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    75f4:	41 b9 02 00 00 00    	mov    r9d,0x2
    75fa:	41 b8 03 00 00 00    	mov    r8d,0x3
    7600:	48 8b d0             	mov    rdx,rax
    7603:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    7608:	e8 93 c4 ff ff       	call   0x3aa0
    760d:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    7612:	48 83 7c 24 30 00    	cmp    QWORD PTR [rsp+0x30],0x0
    7618:	74 0a                	je     0x7624
    761a:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    761f:	e9 b9 01 00 00       	jmp    0x77dd
    7624:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
    7629:	41 b8 02 00 00 00    	mov    r8d,0x2
    762f:	33 d2                	xor    edx,edx
    7631:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    7636:	e8 ed c6 ff ff       	call   0x3d28
    763b:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    7640:	48 83 7c 24 30 00    	cmp    QWORD PTR [rsp+0x30],0x0
    7646:	74 0a                	je     0x7652
    7648:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    764d:	e9 8b 01 00 00       	jmp    0x77dd
    7652:	b8 98 00 00 00       	mov    eax,0x98
    7657:	48 6b c0 01          	imul   rax,rax,0x1
    765b:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    7660:	48 8d 84 01 48 52 00 	lea    rax,[rcx+rax*1+0x5248]
    7667:	00 
    7668:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    766d:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    7672:	41 b9 02 00 00 00    	mov    r9d,0x2
    7678:	41 b8 03 00 00 00    	mov    r8d,0x3
    767e:	48 8b d0             	mov    rdx,rax
    7681:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    7686:	e8 15 c4 ff ff       	call   0x3aa0
    768b:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    7690:	48 83 7c 24 30 00    	cmp    QWORD PTR [rsp+0x30],0x0
    7696:	74 0a                	je     0x76a2
    7698:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    769d:	e9 3b 01 00 00       	jmp    0x77dd
    76a2:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
    76a7:	41 b8 02 00 00 00    	mov    r8d,0x2
    76ad:	ba 01 00 00 00       	mov    edx,0x1
    76b2:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    76b7:	e8 6c c6 ff ff       	call   0x3d28
    76bc:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    76c1:	48 83 7c 24 30 00    	cmp    QWORD PTR [rsp+0x30],0x0
    76c7:	74 0a                	je     0x76d3
    76c9:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    76ce:	e9 0a 01 00 00       	jmp    0x77dd
    76d3:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    76d8:	48 05 40 10 00 00    	add    rax,0x1040
    76de:	48 89 44 24 48       	mov    QWORD PTR [rsp+0x48],rax
    76e3:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    76e8:	48 81 c1 40 10 00 00 	add    rcx,0x1040
    76ef:	33 d2                	xor    edx,edx
    76f1:	8b c1                	mov    eax,ecx
    76f3:	b9 10 00 00 00       	mov    ecx,0x10
    76f8:	f7 f1                	div    ecx
    76fa:	8b c2                	mov    eax,edx
    76fc:	b9 10 00 00 00       	mov    ecx,0x10
    7701:	2b c8                	sub    ecx,eax
    7703:	8b c1                	mov    eax,ecx
    7705:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    770a:	03 c8                	add    ecx,eax
    770c:	8b c1                	mov    eax,ecx
    770e:	8b c0                	mov    eax,eax
    7710:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    7715:	48 89 81 40 52 00 00 	mov    QWORD PTR [rcx+0x5240],rax
    771c:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    7721:	48 05 48 65 00 00    	add    rax,0x6548
    7727:	33 d2                	xor    edx,edx
    7729:	b9 08 00 00 00       	mov    ecx,0x8
    772e:	f7 f1                	div    ecx
    7730:	8b c2                	mov    eax,edx
    7732:	b9 08 00 00 00       	mov    ecx,0x8
    7737:	2b c8                	sub    ecx,eax
    7739:	8b c1                	mov    eax,ecx
    773b:	8b c0                	mov    eax,eax
    773d:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    7742:	48 8d 84 01 48 65 00 	lea    rax,[rcx+rax*1+0x6548]
    7749:	00 
    774a:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    774f:	48 89 81 58 65 00 00 	mov    QWORD PTR [rcx+0x6558],rax
    7756:	33 d2                	xor    edx,edx
    7758:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    775d:	8b 80 70 67 00 00    	mov    eax,DWORD PTR [rax+0x6770]
    7763:	b9 08 00 00 00       	mov    ecx,0x8
    7768:	f7 f1                	div    ecx
    776a:	8b c2                	mov    eax,edx
    776c:	b9 08 00 00 00       	mov    ecx,0x8
    7771:	2b c8                	sub    ecx,eax
    7773:	8b c1                	mov    eax,ecx
    7775:	8b c0                	mov    eax,eax
    7777:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    777c:	48 8d 84 01 60 65 00 	lea    rax,[rcx+rax*1+0x6560]
    7783:	00 
    7784:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    7789:	48 89 81 70 67 00 00 	mov    QWORD PTR [rcx+0x6770],rax
    7790:	ba 20 c7 00 00       	mov    edx,0xc720
    7795:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    779a:	e8 c9 c1 ff ff       	call   0x3968
    779f:	83 c8 01             	or     eax,0x1
    77a2:	44 8b c0             	mov    r8d,eax
    77a5:	ba 20 c7 00 00       	mov    edx,0xc720
    77aa:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    77af:	e8 e0 c1 ff ff       	call   0x3994
    77b4:	ba 20 c7 00 00       	mov    edx,0xc720
    77b9:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    77be:	e8 a5 c1 ff ff       	call   0x3968
    77c3:	83 c8 02             	or     eax,0x2
    77c6:	44 8b c0             	mov    r8d,eax
    77c9:	ba 20 c7 00 00       	mov    edx,0xc720
    77ce:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    77d3:	e8 bc c1 ff ff       	call   0x3994
    77d8:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    77dd:	48 83 c4 68          	add    rsp,0x68
    77e1:	c3                   	ret
    77e2:	cc                   	int3
    77e3:	cc                   	int3
    77e4:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    77e9:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    77ee:	48 83 ec 38          	sub    rsp,0x38
    77f2:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    77f9:	00 00 80 
    77fc:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    7801:	48 83 7c 24 40 00    	cmp    QWORD PTR [rsp+0x40],0x0
    7807:	75 0c                	jne    0x7815
    7809:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    7810:	00 00 80 
    7813:	eb 3e                	jmp    0x7853
    7815:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    781a:	8b 50 04             	mov    edx,DWORD PTR [rax+0x4]
    781d:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    7822:	8b 08                	mov    ecx,DWORD PTR [rax]
    7824:	e8 9f c1 ff ff       	call   0x39c8
    7829:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    782d:	83 7c 24 20 20       	cmp    DWORD PTR [rsp+0x20],0x20
    7832:	72 0c                	jb     0x7840
    7834:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    783b:	00 00 80 
    783e:	eb 13                	jmp    0x7853
    7840:	8b 54 24 20          	mov    edx,DWORD PTR [rsp+0x20]
    7844:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    7849:	e8 ba f9 ff ff       	call   0x7208
    784e:	48 8b 44 24 28       	mov    rax,QWORD PTR [rsp+0x28]
    7853:	48 83 c4 38          	add    rsp,0x38
    7857:	c3                   	ret
    7858:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    785d:	48 83 ec 28          	sub    rsp,0x28
    7861:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    7866:	e8 15 e8 ff ff       	call   0x6080
    786b:	48 83 c4 28          	add    rsp,0x28
    786f:	c3                   	ret
    7870:	4c 8b dc             	mov    r11,rsp
    7873:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
    7877:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    787b:	48 83 ec 38          	sub    rsp,0x38
    787f:	49 8d 43 20          	lea    rax,[r11+0x20]
    7883:	48 d1 ea             	shr    rdx,1
    7886:	4d 8b c8             	mov    r9,r8
    7889:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    788d:	41 b8 40 01 00 00    	mov    r8d,0x140
    7893:	e8 3c 00 00 00       	call   0x78d4
    7898:	48 83 c4 38          	add    rsp,0x38
    789c:	c3                   	ret
    789d:	cc                   	int3
    789e:	cc                   	int3
    789f:	cc                   	int3
    78a0:	45 33 d2             	xor    r10d,r10d
    78a3:	4d 85 c0             	test   r8,r8
    78a6:	7e 27                	jle    0x78cf
    78a8:	48 3b ca             	cmp    rcx,rdx
    78ab:	73 22                	jae    0x78cf
    78ad:	48 83 7c 24 28 01    	cmp    QWORD PTR [rsp+0x28],0x1
    78b3:	44 88 09             	mov    BYTE PTR [rcx],r9b
    78b6:	74 0a                	je     0x78c2
    78b8:	49 8b c1             	mov    rax,r9
    78bb:	48 c1 e8 08          	shr    rax,0x8
    78bf:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
    78c2:	48 03 4c 24 28       	add    rcx,QWORD PTR [rsp+0x28]
    78c7:	49 ff c2             	inc    r10
    78ca:	4d 3b d0             	cmp    r10,r8
    78cd:	7c d9                	jl     0x78a8
    78cf:	48 8b c1             	mov    rax,rcx
    78d2:	c3                   	ret
    78d3:	cc                   	int3
    78d4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    78d9:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    78de:	55                   	push   rbp
    78df:	56                   	push   rsi
    78e0:	57                   	push   rdi
    78e1:	41 54                	push   r12
    78e3:	41 55                	push   r13
    78e5:	41 56                	push   r14
    78e7:	41 57                	push   r15
    78e9:	48 8d 6c 24 e0       	lea    rbp,[rsp-0x20]
    78ee:	48 81 ec 20 01 00 00 	sub    rsp,0x120
    78f5:	33 db                	xor    ebx,ebx
    78f7:	4d 8b e9             	mov    r13,r9
    78fa:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    78fe:	4d 8b f0             	mov    r14,r8
    7901:	4c 8b d2             	mov    r10,rdx
    7904:	4c 8b e1             	mov    r12,rcx
    7907:	48 85 d2             	test   rdx,rdx
    790a:	74 15                	je     0x7921
    790c:	41 81 e0 00 20 00 00 	and    r8d,0x2000
    7913:	75 15                	jne    0x792a
    7915:	48 85 c9             	test   rcx,rcx
    7918:	75 10                	jne    0x792a
    791a:	33 c0                	xor    eax,eax
    791c:	e9 c2 0c 00 00       	jmp    0x85e3
    7921:	41 81 e0 00 20 00 00 	and    r8d,0x2000
    7928:	74 05                	je     0x792f
    792a:	4d 85 ed             	test   r13,r13
    792d:	74 eb                	je     0x791a
    792f:	bf 01 00 00 00       	mov    edi,0x1
    7934:	41 b9 40 42 0f 00    	mov    r9d,0xf4240
    793a:	8d 77 01             	lea    esi,[rdi+0x1]
    793d:	41 f6 c6 40          	test   r14b,0x40
    7941:	74 0a                	je     0x794d
    7943:	4d 3b d1             	cmp    r10,r9
    7946:	77 d2                	ja     0x791a
    7948:	44 8b de             	mov    r11d,esi
    794b:	eb 08                	jmp    0x7955
    794d:	4d 3b d1             	cmp    r10,r9
    7950:	77 c8                	ja     0x791a
    7952:	44 8b df             	mov    r11d,edi
    7955:	44 89 5d 90          	mov    DWORD PTR [rbp-0x70],r11d
    7959:	49 8b cd             	mov    rcx,r13
    795c:	49 0f ba e6 08       	bt     r14,0x8
    7961:	73 15                	jae    0x7978
    7963:	e8 6c 0e 00 00       	call   0x87d4
    7968:	49 3b c1             	cmp    rax,r9
    796b:	77 ad                	ja     0x791a
    796d:	b8 ff ff 00 00       	mov    eax,0xffff
    7972:	48 89 45 c8          	mov    QWORD PTR [rbp-0x38],rax
    7976:	eb 15                	jmp    0x798d
    7978:	e8 83 0e 00 00       	call   0x8800
    797d:	49 3b c1             	cmp    rax,r9
    7980:	77 98                	ja     0x791a
    7982:	48 8b f7             	mov    rsi,rdi
    7985:	48 c7 45 c8 ff 00 00 	mov    QWORD PTR [rbp-0x38],0xff
    798c:	00 
    798d:	48 89 75 d8          	mov    QWORD PTR [rbp-0x28],rsi
    7991:	4d 85 c0             	test   r8,r8
    7994:	74 0e                	je     0x79a4
    7996:	49 8b c2             	mov    rax,r10
    7999:	48 f7 d8             	neg    rax
    799c:	48 1b c9             	sbb    rcx,rcx
    799f:	4c 23 e1             	and    r12,rcx
    79a2:	eb 09                	jmp    0x79ad
    79a4:	4d 85 d2             	test   r10,r10
    79a7:	0f 84 6d ff ff ff    	je     0x791a
    79ad:	48 21 5d e0          	and    QWORD PTR [rbp-0x20],rbx
    79b1:	45 33 ff             	xor    r15d,r15d
    79b4:	45 33 c9             	xor    r9d,r9d
    79b7:	4c 89 7d 88          	mov    QWORD PTR [rbp-0x78],r15
    79bb:	4c 89 4d 80          	mov    QWORD PTR [rbp-0x80],r9
    79bf:	4d 85 e4             	test   r12,r12
    79c2:	74 16                	je     0x79da
    79c4:	4d 8d 4a ff          	lea    r9,[r10-0x1]
    79c8:	41 8b c3             	mov    eax,r11d
    79cb:	4c 0f af c8          	imul   r9,rax
    79cf:	4c 89 65 e0          	mov    QWORD PTR [rbp-0x20],r12
    79d3:	4d 03 cc             	add    r9,r12
    79d6:	4c 89 4d 80          	mov    QWORD PTR [rbp-0x80],r9
    79da:	48 3b f7             	cmp    rsi,rdi
    79dd:	75 04                	jne    0x79e3
    79df:	33 c0                	xor    eax,eax
    79e1:	eb 08                	jmp    0x79eb
    79e3:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    79e8:	c1 e0 08             	shl    eax,0x8
    79eb:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    79f0:	48 98                	cdqe
    79f2:	e9 95 0b 00 00       	jmp    0x858c
    79f7:	49 8b d5             	mov    rdx,r13
    79fa:	4d 8b c5             	mov    r8,r13
    79fd:	4d 85 e4             	test   r12,r12
    7a00:	74 09                	je     0x7a0b
    7a02:	4d 3b e1             	cmp    r12,r9
    7a05:	0f 83 95 0b 00 00    	jae    0x85a0
    7a0b:	48 83 65 b8 00       	and    QWORD PTR [rbp-0x48],0x0
    7a10:	45 33 db             	xor    r11d,r11d
    7a13:	4c 21 5d c0          	and    QWORD PTR [rbp-0x40],r11
    7a17:	32 c0                	xor    al,al
    7a19:	41 81 e6 40 21 00 00 	and    r14d,0x2140
    7a20:	48 89 7d a0          	mov    QWORD PTR [rbp-0x60],rdi
    7a24:	4c 8b ff             	mov    r15,rdi
    7a27:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    7a2b:	40 32 ff             	xor    dil,dil
    7a2e:	89 45 94             	mov    DWORD PTR [rbp-0x6c],eax
    7a31:	88 45 68             	mov    BYTE PTR [rbp+0x68],al
    7a34:	40 88 bd 88 00 00 00 	mov    BYTE PTR [rbp+0x88],dil
    7a3b:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    7a3f:	48 83 f9 0a          	cmp    rcx,0xa
    7a43:	0f 84 4d 07 00 00    	je     0x8196
    7a49:	48 83 f9 0d          	cmp    rcx,0xd
    7a4d:	0f 84 66 02 00 00    	je     0x7cb9
    7a53:	48 83 f9 25          	cmp    rcx,0x25
    7a57:	74 12                	je     0x7a6b
    7a59:	48 8d 5d b0          	lea    rbx,[rbp-0x50]
    7a5d:	49 0f ba ee 0a       	bts    r14,0xa
    7a62:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    7a66:	e9 65 07 00 00       	jmp    0x81d0
    7a6b:	4c 8b 8d 80 00 00 00 	mov    r9,QWORD PTR [rbp+0x80]
    7a72:	41 b8 00 08 00 00    	mov    r8d,0x800
    7a78:	49 8b d5             	mov    rdx,r13
    7a7b:	4c 03 ee             	add    r13,rsi
    7a7e:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    7a82:	48 83 fe 01          	cmp    rsi,0x1
    7a86:	75 04                	jne    0x7a8c
    7a88:	33 c0                	xor    eax,eax
    7a8a:	eb 08                	jmp    0x7a94
    7a8c:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    7a91:	c1 e0 08             	shl    eax,0x8
    7a94:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    7a99:	48 98                	cdqe
    7a9b:	48 0b c8             	or     rcx,rax
    7a9e:	49 23 ca             	and    rcx,r10
    7aa1:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    7aa5:	48 83 f9 2d          	cmp    rcx,0x2d
    7aa9:	0f 87 b6 00 00 00    	ja     0x7b65
    7aaf:	0f 84 a7 00 00 00    	je     0x7b5c
    7ab5:	48 8b c1             	mov    rax,rcx
    7ab8:	48 85 c9             	test   rcx,rcx
    7abb:	0f 84 63 01 00 00    	je     0x7c24
    7ac1:	48 83 e8 20          	sub    rax,0x20
    7ac5:	0f 84 88 00 00 00    	je     0x7b53
    7acb:	48 83 e8 0a          	sub    rax,0xa
    7acf:	74 22                	je     0x7af3
    7ad1:	48 83 e8 01          	sub    rax,0x1
    7ad5:	74 13                	je     0x7aea
    7ad7:	48 83 f8 01          	cmp    rax,0x1
    7adb:	0f 85 51 01 00 00    	jne    0x7c32
    7ae1:	49 83 ce 08          	or     r14,0x8
    7ae5:	e9 31 01 00 00       	jmp    0x7c1b
    7aea:	49 83 ce 02          	or     r14,0x2
    7aee:	e9 28 01 00 00       	jmp    0x7c1b
    7af3:	4d 85 f0             	test   r8,r14
    7af6:	75 32                	jne    0x7b2a
    7af8:	49 0f ba ee 09       	bts    r14,0x9
    7afd:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    7b01:	48 85 db             	test   rbx,rbx
    7b04:	75 10                	jne    0x7b16
    7b06:	49 8b 01             	mov    rax,QWORD PTR [r9]
    7b09:	49 83 c1 08          	add    r9,0x8
    7b0d:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    7b14:	eb 0b                	jmp    0x7b21
    7b16:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    7b19:	48 83 c3 08          	add    rbx,0x8
    7b1d:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    7b21:	48 89 45 b8          	mov    QWORD PTR [rbp-0x48],rax
    7b25:	e9 4e ff ff ff       	jmp    0x7a78
    7b2a:	48 85 db             	test   rbx,rbx
    7b2d:	75 10                	jne    0x7b3f
    7b2f:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    7b32:	49 83 c1 08          	add    r9,0x8
    7b36:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    7b3d:	eb 0b                	jmp    0x7b4a
    7b3f:	4c 8b 3b             	mov    r15,QWORD PTR [rbx]
    7b42:	48 83 c3 08          	add    rbx,0x8
    7b46:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    7b4a:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    7b4e:	e9 25 ff ff ff       	jmp    0x7a78
    7b53:	49 83 ce 04          	or     r14,0x4
    7b57:	e9 bf 00 00 00       	jmp    0x7c1b
    7b5c:	49 83 ce 01          	or     r14,0x1
    7b60:	e9 b6 00 00 00       	jmp    0x7c1b
    7b65:	48 83 f9 2e          	cmp    rcx,0x2e
    7b69:	0f 84 a9 00 00 00    	je     0x7c18
    7b6f:	48 83 f9 30          	cmp    rcx,0x30
    7b73:	74 25                	je     0x7b9a
    7b75:	0f 86 b7 00 00 00    	jbe    0x7c32
    7b7b:	48 83 f9 39          	cmp    rcx,0x39
    7b7f:	76 26                	jbe    0x7ba7
    7b81:	48 8d 41 b4          	lea    rax,[rcx-0x4c]
    7b85:	48 a9 df ff ff ff    	test   rax,0xffffffffffffffdf
    7b8b:	0f 85 a1 00 00 00    	jne    0x7c32
    7b91:	49 83 ce 10          	or     r14,0x10
    7b95:	e9 81 00 00 00       	jmp    0x7c1b
    7b9a:	4d 85 f0             	test   r8,r14
    7b9d:	75 08                	jne    0x7ba7
    7b9f:	49 83 ce 20          	or     r14,0x20
    7ba3:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    7ba7:	45 33 db             	xor    r11d,r11d
    7baa:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    7bae:	48 83 f9 30          	cmp    rcx,0x30
    7bb2:	72 3e                	jb     0x7bf2
    7bb4:	48 83 f9 39          	cmp    rcx,0x39
    7bb8:	77 34                	ja     0x7bee
    7bba:	4f 8d 1c 9b          	lea    r11,[r11+r11*4]
    7bbe:	4c 03 ee             	add    r13,rsi
    7bc1:	4d 8d 5b e8          	lea    r11,[r11-0x18]
    7bc5:	4e 8d 1c 59          	lea    r11,[rcx+r11*2]
    7bc9:	48 83 fe 01          	cmp    rsi,0x1
    7bcd:	75 04                	jne    0x7bd3
    7bcf:	33 c0                	xor    eax,eax
    7bd1:	eb 08                	jmp    0x7bdb
    7bd3:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    7bd8:	c1 e0 08             	shl    eax,0x8
    7bdb:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    7be0:	48 98                	cdqe
    7be2:	48 0b c8             	or     rcx,rax
    7be5:	49 23 ca             	and    rcx,r10
    7be8:	48 83 f9 30          	cmp    rcx,0x30
    7bec:	73 c6                	jae    0x7bb4
    7bee:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    7bf2:	4c 2b ee             	sub    r13,rsi
    7bf5:	4d 85 f0             	test   r8,r14
    7bf8:	75 12                	jne    0x7c0c
    7bfa:	49 0f ba ee 09       	bts    r14,0x9
    7bff:	4c 89 5d b8          	mov    QWORD PTR [rbp-0x48],r11
    7c03:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    7c07:	e9 6c fe ff ff       	jmp    0x7a78
    7c0c:	4d 8b fb             	mov    r15,r11
    7c0f:	4c 89 5d a0          	mov    QWORD PTR [rbp-0x60],r11
    7c13:	e9 60 fe ff ff       	jmp    0x7a78
    7c18:	4d 0b f0             	or     r14,r8
    7c1b:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    7c1f:	e9 54 fe ff ff       	jmp    0x7a78
    7c24:	45 33 ff             	xor    r15d,r15d
    7c27:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    7c2b:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    7c2f:	4c 8b ea             	mov    r13,rdx
    7c32:	49 8b d5             	mov    rdx,r13
    7c35:	4d 8b c5             	mov    r8,r13
    7c38:	48 83 f9 67          	cmp    rcx,0x67
    7c3c:	0f 87 c5 01 00 00    	ja     0x7e07
    7c42:	0f 84 fa 00 00 00    	je     0x7d42
    7c48:	48 83 e9 0a          	sub    rcx,0xa
    7c4c:	0f 84 a8 00 00 00    	je     0x7cfa
    7c52:	48 83 e9 03          	sub    rcx,0x3
    7c56:	74 61                	je     0x7cb9
    7c58:	48 83 e9 46          	sub    rcx,0x46
    7c5c:	0f 84 66 02 00 00    	je     0x7ec8
    7c62:	48 83 e9 05          	sub    rcx,0x5
    7c66:	0f 84 52 03 00 00    	je     0x7fbe
    7c6c:	48 83 e9 09          	sub    rcx,0x9
    7c70:	0f 84 5b 02 00 00    	je     0x7ed1
    7c76:	48 83 e9 02          	sub    rcx,0x2
    7c7a:	74 0f                	je     0x7c8b
    7c7c:	48 83 f9 01          	cmp    rcx,0x1
    7c80:	0f 84 4f 03 00 00    	je     0x7fd5
    7c86:	e9 ce fd ff ff       	jmp    0x7a59
    7c8b:	48 85 db             	test   rbx,rbx
    7c8e:	75 11                	jne    0x7ca1
    7c90:	41 0f b7 01          	movzx  eax,WORD PTR [r9]
    7c94:	49 83 c1 08          	add    r9,0x8
    7c98:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    7c9f:	eb 0b                	jmp    0x7cac
    7ca1:	0f b7 03             	movzx  eax,WORD PTR [rbx]
    7ca4:	48 83 c3 08          	add    rbx,0x8
    7ca8:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    7cac:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
    7cb0:	48 8d 5d d0          	lea    rbx,[rbp-0x30]
    7cb4:	e9 a4 fd ff ff       	jmp    0x7a5d
    7cb9:	4c 03 ee             	add    r13,rsi
    7cbc:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    7cc0:	48 83 fe 01          	cmp    rsi,0x1
    7cc4:	75 04                	jne    0x7cca
    7cc6:	33 c0                	xor    eax,eax
    7cc8:	eb 08                	jmp    0x7cd2
    7cca:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    7ccf:	c1 e0 08             	shl    eax,0x8
    7cd2:	48 63 c8             	movsxd rcx,eax
    7cd5:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    7cda:	48 0b c8             	or     rcx,rax
    7cdd:	49 23 ca             	and    rcx,r10
    7ce0:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    7ce4:	48 83 f9 0a          	cmp    rcx,0xa
    7ce8:	0f 85 98 04 00 00    	jne    0x8186
    7cee:	48 8d 1d 67 0f 00 00 	lea    rbx,[rip+0xf67]        # 0x8c5c
    7cf5:	e9 d6 04 00 00       	jmp    0x81d0
    7cfa:	4c 03 ee             	add    r13,rsi
    7cfd:	48 8d 1d 58 0f 00 00 	lea    rbx,[rip+0xf58]        # 0x8c5c
    7d04:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    7d08:	48 83 fe 01          	cmp    rsi,0x1
    7d0c:	75 04                	jne    0x7d12
    7d0e:	33 c0                	xor    eax,eax
    7d10:	eb 08                	jmp    0x7d1a
    7d12:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    7d17:	c1 e0 08             	shl    eax,0x8
    7d1a:	48 63 c8             	movsxd rcx,eax
    7d1d:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    7d22:	48 0b c8             	or     rcx,rax
    7d25:	49 23 ca             	and    rcx,r10
    7d28:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    7d2c:	48 83 f9 0d          	cmp    rcx,0xd
    7d30:	0f 84 9a 04 00 00    	je     0x81d0
    7d36:	4c 8b ea             	mov    r13,rdx
    7d39:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    7d3d:	e9 8e 04 00 00       	jmp    0x81d0
    7d42:	48 85 db             	test   rbx,rbx
    7d45:	75 10                	jne    0x7d57
    7d47:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    7d4a:	49 83 c1 08          	add    r9,0x8
    7d4e:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    7d55:	eb 0b                	jmp    0x7d62
    7d57:	4c 8b 3b             	mov    r15,QWORD PTR [rbx]
    7d5a:	48 83 c3 08          	add    rbx,0x8
    7d5e:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    7d62:	4d 85 ff             	test   r15,r15
    7d65:	75 0c                	jne    0x7d73
    7d67:	48 8d 1d 72 0e 00 00 	lea    rbx,[rip+0xe72]        # 0x8be0
    7d6e:	e9 8b 00 00 00       	jmp    0x7dfe
    7d73:	41 0f b6 47 0f       	movzx  eax,BYTE PTR [r15+0xf]
    7d78:	41 0f b6 4f 0e       	movzx  ecx,BYTE PTR [r15+0xe]
    7d7d:	41 0f b6 57 0d       	movzx  edx,BYTE PTR [r15+0xd]
    7d82:	45 0f b6 47 0c       	movzx  r8d,BYTE PTR [r15+0xc]
    7d87:	45 0f b6 4f 0b       	movzx  r9d,BYTE PTR [r15+0xb]
    7d8c:	45 0f b6 57 0a       	movzx  r10d,BYTE PTR [r15+0xa]
    7d91:	45 0f b6 5f 09       	movzx  r11d,BYTE PTR [r15+0x9]
    7d96:	41 0f b6 5f 08       	movzx  ebx,BYTE PTR [r15+0x8]
    7d9b:	41 0f b7 7f 06       	movzx  edi,WORD PTR [r15+0x6]
    7da0:	41 0f b7 77 04       	movzx  esi,WORD PTR [r15+0x4]
    7da5:	89 44 24 70          	mov    DWORD PTR [rsp+0x70],eax
    7da9:	41 8b 07             	mov    eax,DWORD PTR [r15]
    7dac:	89 4c 24 68          	mov    DWORD PTR [rsp+0x68],ecx
    7db0:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    7db4:	89 54 24 60          	mov    DWORD PTR [rsp+0x60],edx
    7db8:	44 89 44 24 58       	mov    DWORD PTR [rsp+0x58],r8d
    7dbd:	45 33 c0             	xor    r8d,r8d
    7dc0:	44 89 4c 24 50       	mov    DWORD PTR [rsp+0x50],r9d
    7dc5:	4c 8d 0d 24 0e 00 00 	lea    r9,[rip+0xe24]        # 0x8bf0
    7dcc:	44 89 54 24 48       	mov    DWORD PTR [rsp+0x48],r10d
    7dd1:	44 89 5c 24 40       	mov    DWORD PTR [rsp+0x40],r11d
    7dd6:	89 5c 24 38          	mov    DWORD PTR [rsp+0x38],ebx
    7dda:	41 8d 50 26          	lea    edx,[r8+0x26]
    7dde:	89 7c 24 30          	mov    DWORD PTR [rsp+0x30],edi
    7de2:	89 74 24 28          	mov    DWORD PTR [rsp+0x28],esi
    7de6:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    7dea:	e8 11 08 00 00       	call   0x8600
    7def:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    7df3:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    7df7:	40 8a bd 88 00 00 00 	mov    dil,BYTE PTR [rbp+0x88]
    7dfe:	4c 8b 7d a0          	mov    r15,QWORD PTR [rbp-0x60]
    7e02:	e9 c9 03 00 00       	jmp    0x81d0
    7e07:	48 83 e9 70          	sub    rcx,0x70
    7e0b:	0f 84 a5 01 00 00    	je     0x7fb6
    7e11:	48 83 e9 02          	sub    rcx,0x2
    7e15:	0f 84 02 01 00 00    	je     0x7f1d
    7e1b:	48 83 e9 01          	sub    rcx,0x1
    7e1f:	0f 84 a3 00 00 00    	je     0x7ec8
    7e25:	48 83 e9 01          	sub    rcx,0x1
    7e29:	74 19                	je     0x7e44
    7e2b:	48 83 e9 01          	sub    rcx,0x1
    7e2f:	0f 84 92 01 00 00    	je     0x7fc7
    7e35:	48 83 f9 03          	cmp    rcx,0x3
    7e39:	0f 84 83 01 00 00    	je     0x7fc2
    7e3f:	e9 15 fc ff ff       	jmp    0x7a59
    7e44:	48 85 db             	test   rbx,rbx
    7e47:	75 11                	jne    0x7e5a
    7e49:	49 83 c1 08          	add    r9,0x8
    7e4d:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    7e54:	4d 8b 49 f8          	mov    r9,QWORD PTR [r9-0x8]
    7e58:	eb 0b                	jmp    0x7e65
    7e5a:	4c 8b 0b             	mov    r9,QWORD PTR [rbx]
    7e5d:	48 83 c3 08          	add    rbx,0x8
    7e61:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    7e65:	4d 85 c9             	test   r9,r9
    7e68:	75 0c                	jne    0x7e76
    7e6a:	48 8d 1d b7 0d 00 00 	lea    rbx,[rip+0xdb7]        # 0x8c28
    7e71:	e9 5a 03 00 00       	jmp    0x81d0
    7e76:	41 0f b6 49 04       	movzx  ecx,BYTE PTR [r9+0x4]
    7e7b:	41 0f b7 11          	movzx  edx,WORD PTR [r9]
    7e7f:	45 0f b6 41 03       	movzx  r8d,BYTE PTR [r9+0x3]
    7e84:	41 0f b6 41 05       	movzx  eax,BYTE PTR [r9+0x5]
    7e89:	45 0f b6 49 02       	movzx  r9d,BYTE PTR [r9+0x2]
    7e8e:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    7e92:	89 4c 24 38          	mov    DWORD PTR [rsp+0x38],ecx
    7e96:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    7e9a:	89 54 24 30          	mov    DWORD PTR [rsp+0x30],edx
    7e9e:	44 89 44 24 28       	mov    DWORD PTR [rsp+0x28],r8d
    7ea3:	45 33 c0             	xor    r8d,r8d
    7ea6:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
    7eab:	4c 8d 0d 86 0d 00 00 	lea    r9,[rip+0xd86]        # 0x8c38
    7eb2:	41 8d 50 26          	lea    edx,[r8+0x26]
    7eb6:	e8 45 07 00 00       	call   0x8600
    7ebb:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    7ebf:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    7ec3:	e9 08 03 00 00       	jmp    0x81d0
    7ec8:	49 0f ba ee 0a       	bts    r14,0xa
    7ecd:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    7ed1:	48 85 db             	test   rbx,rbx
    7ed4:	75 10                	jne    0x7ee6
    7ed6:	49 8b 19             	mov    rbx,QWORD PTR [r9]
    7ed9:	49 83 c1 08          	add    r9,0x8
    7edd:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    7ee4:	eb 0c                	jmp    0x7ef2
    7ee6:	48 83 c3 08          	add    rbx,0x8
    7eea:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    7eee:	48 8b 5b f8          	mov    rbx,QWORD PTR [rbx-0x8]
    7ef2:	48 85 db             	test   rbx,rbx
    7ef5:	75 10                	jne    0x7f07
    7ef7:	49 0f ba f6 0a       	btr    r14,0xa
    7efc:	48 8d 1d cd 0c 00 00 	lea    rbx,[rip+0xccd]        # 0x8bd0
    7f03:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    7f07:	49 8b c6             	mov    rax,r14
    7f0a:	25 00 08 00 00       	and    eax,0x800
    7f0f:	48 f7 d8             	neg    rax
    7f12:	48 1b c0             	sbb    rax,rax
    7f15:	4c 23 f8             	and    r15,rax
    7f18:	e9 b3 02 00 00       	jmp    0x81d0
    7f1d:	48 85 db             	test   rbx,rbx
    7f20:	75 10                	jne    0x7f32
    7f22:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    7f25:	49 83 c1 08          	add    r9,0x8
    7f29:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    7f30:	eb 0b                	jmp    0x7f3d
    7f32:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    7f35:	48 83 c3 08          	add    rbx,0x8
    7f39:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    7f3d:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    7f41:	48 85 c9             	test   rcx,rcx
    7f44:	79 2e                	jns    0x7f74
    7f46:	48 b8 ff ff ff ff ff 	movabs rax,0x7fffffffffffffff
    7f4d:	ff ff 7f 
    7f50:	48 8b d1             	mov    rdx,rcx
    7f53:	48 23 d0             	and    rdx,rax
    7f56:	48 8d 42 ff          	lea    rax,[rdx-0x1]
    7f5a:	48 83 f8 20          	cmp    rax,0x20
    7f5e:	77 35                	ja     0x7f95
    7f60:	48 6b c2 15          	imul   rax,rdx,0x15
    7f64:	48 8d 15 95 80 ff ff 	lea    rdx,[rip+0xffffffffffff8095]        # 0x0
    7f6b:	48 8d 9a fb 8c 00 00 	lea    rbx,[rdx+0x8cfb]
    7f72:	eb 11                	jmp    0x7f85
    7f74:	48 83 f9 05          	cmp    rcx,0x5
    7f78:	77 1b                	ja     0x7f95
    7f7a:	48 6b d9 19          	imul   rbx,rcx,0x19
    7f7e:	48 8d 05 eb 0c 00 00 	lea    rax,[rip+0xceb]        # 0x8c70
    7f85:	48 03 d8             	add    rbx,rax
    7f88:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    7f8c:	48 3b d8             	cmp    rbx,rax
    7f8f:	0f 85 3b 02 00 00    	jne    0x81d0
    7f95:	45 33 c0             	xor    r8d,r8d
    7f98:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    7f9d:	4c 8d 0d b0 0c 00 00 	lea    r9,[rip+0xcb0]        # 0x8c54
    7fa4:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    7fa8:	41 8d 50 26          	lea    edx,[r8+0x26]
    7fac:	e8 4f 06 00 00       	call   0x8600
    7fb1:	e9 09 ff ff ff       	jmp    0x7ebf
    7fb6:	49 83 e6 d9          	and    r14,0xffffffffffffffd9
    7fba:	49 83 ce 10          	or     r14,0x10
    7fbe:	49 83 ce 20          	or     r14,0x20
    7fc2:	49 0f ba ee 07       	bts    r14,0x7
    7fc7:	45 84 f6             	test   r14b,r14b
    7fca:	78 09                	js     0x7fd5
    7fcc:	49 83 e6 fd          	and    r14,0xfffffffffffffffd
    7fd0:	49 0f ba ee 0e       	bts    r14,0xe
    7fd5:	49 8b d6             	mov    rdx,r14
    7fd8:	83 e2 10             	and    edx,0x10
    7fdb:	75 1e                	jne    0x7ffb
    7fdd:	48 85 db             	test   rbx,rbx
    7fe0:	75 10                	jne    0x7ff2
    7fe2:	49 63 09             	movsxd rcx,DWORD PTR [r9]
    7fe5:	49 83 c1 08          	add    r9,0x8
    7fe9:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    7ff0:	eb 29                	jmp    0x801b
    7ff2:	48 63 0b             	movsxd rcx,DWORD PTR [rbx]
    7ff5:	48 83 c3 08          	add    rbx,0x8
    7ff9:	eb 1c                	jmp    0x8017
    7ffb:	48 85 db             	test   rbx,rbx
    7ffe:	75 10                	jne    0x8010
    8000:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    8003:	49 83 c1 08          	add    r9,0x8
    8007:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    800e:	eb 0b                	jmp    0x801b
    8010:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    8013:	48 83 c3 08          	add    rbx,0x8
    8017:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    801b:	41 8a c6             	mov    al,r14b
    801e:	c0 e0 03             	shl    al,0x3
    8021:	24 20                	and    al,0x20
    8023:	0f b6 f0             	movzx  esi,al
    8026:	41 f6 c6 02          	test   r14b,0x2
    802a:	b8 2b 00 00 00       	mov    eax,0x2b
    802f:	0f 45 f0             	cmovne esi,eax
    8032:	49 8b c6             	mov    rax,r14
    8035:	83 e0 08             	and    eax,0x8
    8038:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    803b:	41 0f 95 c2          	setne  r10b
    803f:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    8043:	45 84 f6             	test   r14b,r14b
    8046:	78 40                	js     0x8088
    8048:	41 b9 0a 00 00 00    	mov    r9d,0xa
    804e:	48 85 c0             	test   rax,rax
    8051:	74 08                	je     0x805b
    8053:	49 83 e6 df          	and    r14,0xffffffffffffffdf
    8057:	45 8d 79 f7          	lea    r15d,[r9-0x9]
    805b:	48 85 c9             	test   rcx,rcx
    805e:	79 16                	jns    0x8076
    8060:	49 0f ba e6 0e       	bt     r14,0xe
    8065:	72 0f                	jb     0x8076
    8067:	49 83 ce 02          	or     r14,0x2
    806b:	40 b6 2d             	mov    sil,0x2d
    806e:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    8071:	48 f7 d9             	neg    rcx
    8074:	eb 2b                	jmp    0x80a1
    8076:	49 8b c6             	mov    rax,r14
    8079:	25 10 40 00 00       	and    eax,0x4010
    807e:	48 3d 00 40 00 00    	cmp    rax,0x4000
    8084:	75 1b                	jne    0x80a1
    8086:	eb 17                	jmp    0x809f
    8088:	45 32 d2             	xor    r10b,r10b
    808b:	41 b9 10 00 00 00    	mov    r9d,0x10
    8091:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    8095:	48 85 d2             	test   rdx,rdx
    8098:	75 07                	jne    0x80a1
    809a:	48 85 c9             	test   rcx,rcx
    809d:	79 02                	jns    0x80a1
    809f:	8b c9                	mov    ecx,ecx
    80a1:	4c 8b c1             	mov    r8,rcx
    80a4:	c6 45 e8 00          	mov    BYTE PTR [rbp-0x18],0x0
    80a8:	4c 8d 5d e8          	lea    r11,[rbp-0x18]
    80ac:	45 8b c9             	mov    r9d,r9d
    80af:	48 8d 35 4a 7f ff ff 	lea    rsi,[rip+0xffffffffffff7f4a]        # 0x0
    80b6:	33 d2                	xor    edx,edx
    80b8:	49 8b c0             	mov    rax,r8
    80bb:	49 f7 f1             	div    r9
    80be:	49 ff c3             	inc    r11
    80c1:	4c 8b c0             	mov    r8,rax
    80c4:	8b c2                	mov    eax,edx
    80c6:	8a 84 30 d0 8f 00 00 	mov    al,BYTE PTR [rax+rsi*1+0x8fd0]
    80cd:	41 88 03             	mov    BYTE PTR [r11],al
    80d0:	4d 85 c0             	test   r8,r8
    80d3:	75 e1                	jne    0x80b6
    80d5:	8b 75 94             	mov    esi,DWORD PTR [rbp-0x6c]
    80d8:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    80dc:	4c 2b d8             	sub    r11,rax
    80df:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    80e3:	48 85 c9             	test   rcx,rcx
    80e6:	75 10                	jne    0x80f8
    80e8:	49 8b c7             	mov    rax,r15
    80eb:	48 f7 d8             	neg    rax
    80ee:	48 1b c9             	sbb    rcx,rcx
    80f1:	4c 23 d9             	and    r11,rcx
    80f4:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    80f8:	49 b8 ab aa aa aa aa 	movabs r8,0xaaaaaaaaaaaaaaab
    80ff:	aa aa aa 
    8102:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    8106:	49 03 db             	add    rbx,r11
    8109:	49 8b c0             	mov    rax,r8
    810c:	49 f7 e3             	mul    r11
    810f:	49 8b cb             	mov    rcx,r11
    8112:	48 d1 ea             	shr    rdx,1
    8115:	48 8d 04 52          	lea    rax,[rdx+rdx*2]
    8119:	ba 03 00 00 00       	mov    edx,0x3
    811e:	48 2b c8             	sub    rcx,rax
    8121:	48 2b d1             	sub    rdx,rcx
    8124:	48 85 c9             	test   rcx,rcx
    8127:	48 0f 44 d1          	cmove  rdx,rcx
    812b:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    812f:	45 84 d2             	test   r10b,r10b
    8132:	74 1d                	je     0x8151
    8134:	4d 85 db             	test   r11,r11
    8137:	74 18                	je     0x8151
    8139:	49 8d 4b ff          	lea    rcx,[r11-0x1]
    813d:	49 8b c0             	mov    rax,r8
    8140:	48 f7 e1             	mul    rcx
    8143:	48 d1 ea             	shr    rdx,1
    8146:	4c 03 da             	add    r11,rdx
    8149:	48 8b 55 c0          	mov    rdx,QWORD PTR [rbp-0x40]
    814d:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    8151:	40 84 f6             	test   sil,sil
    8154:	74 0a                	je     0x8160
    8156:	49 ff c3             	inc    r11
    8159:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    815d:	49 ff c7             	inc    r15
    8160:	49 0f ba ee 0c       	bts    r14,0xc
    8165:	40 b7 01             	mov    dil,0x1
    8168:	49 8b c6             	mov    rax,r14
    816b:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    816f:	25 21 0a 00 00       	and    eax,0xa21
    8174:	48 3d 20 02 00 00    	cmp    rax,0x220
    817a:	75 54                	jne    0x81d0
    817c:	4c 8b 7d b8          	mov    r15,QWORD PTR [rbp-0x48]
    8180:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    8184:	eb 4a                	jmp    0x81d0
    8186:	48 8d 1d d3 0a 00 00 	lea    rbx,[rip+0xad3]        # 0x8c60
    818d:	4c 89 45 78          	mov    QWORD PTR [rbp+0x78],r8
    8191:	4d 8b e8             	mov    r13,r8
    8194:	eb 3a                	jmp    0x81d0
    8196:	4c 03 ee             	add    r13,rsi
    8199:	48 8d 1d bc 0a 00 00 	lea    rbx,[rip+0xabc]        # 0x8c5c
    81a0:	48 83 fe 01          	cmp    rsi,0x1
    81a4:	75 04                	jne    0x81aa
    81a6:	33 c0                	xor    eax,eax
    81a8:	eb 08                	jmp    0x81b2
    81aa:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    81af:	c1 e0 08             	shl    eax,0x8
    81b2:	48 63 c8             	movsxd rcx,eax
    81b5:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    81ba:	48 0b c8             	or     rcx,rax
    81bd:	49 23 ca             	and    rcx,r10
    81c0:	48 83 f9 0d          	cmp    rcx,0xd
    81c4:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    81c8:	4c 0f 45 ea          	cmovne r13,rdx
    81cc:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    81d0:	4d 8b ce             	mov    r9,r14
    81d3:	41 81 e1 00 04 00 00 	and    r9d,0x400
    81da:	41 8b c1             	mov    eax,r9d
    81dd:	48 f7 d8             	neg    rax
    81e0:	41 8b c1             	mov    eax,r9d
    81e3:	48 1b d2             	sbb    rdx,rdx
    81e6:	48 f7 da             	neg    rdx
    81e9:	48 ff c2             	inc    rdx
    81ec:	48 f7 d8             	neg    rax
    81ef:	4d 1b d2             	sbb    r10,r10
    81f2:	41 81 e2 00 ff 00 00 	and    r10d,0xff00
    81f9:	49 81 c2 ff 00 00 00 	add    r10,0xff
    8200:	4c 89 95 88 00 00 00 	mov    QWORD PTR [rbp+0x88],r10
    8207:	49 0f ba e6 0c       	bt     r14,0xc
    820c:	73 08                	jae    0x8216
    820e:	48 f7 da             	neg    rdx
    8211:	48 8b f2             	mov    rsi,rdx
    8214:	eb 51                	jmp    0x8267
    8216:	45 33 db             	xor    r11d,r11d
    8219:	4c 8d 43 01          	lea    r8,[rbx+0x1]
    821d:	41 80 78 ff 00       	cmp    BYTE PTR [r8-0x1],0x0
    8222:	75 0e                	jne    0x8232
    8224:	48 8b f2             	mov    rsi,rdx
    8227:	4d 85 c9             	test   r9,r9
    822a:	74 37                	je     0x8263
    822c:	41 80 38 00          	cmp    BYTE PTR [r8],0x0
    8230:	74 31                	je     0x8263
    8232:	4d 3b df             	cmp    r11,r15
    8235:	72 0a                	jb     0x8241
    8237:	48 8b f2             	mov    rsi,rdx
    823a:	49 0f ba e6 0b       	bt     r14,0xb
    823f:	72 22                	jb     0x8263
    8241:	41 0f be 00          	movsx  eax,BYTE PTR [r8]
    8245:	48 8b f2             	mov    rsi,rdx
    8248:	c1 e0 08             	shl    eax,0x8
    824b:	48 63 c8             	movsxd rcx,eax
    824e:	41 0f b6 40 ff       	movzx  eax,BYTE PTR [r8-0x1]
    8253:	48 0b c8             	or     rcx,rax
    8256:	49 85 ca             	test   r10,rcx
    8259:	74 08                	je     0x8263
    825b:	49 ff c3             	inc    r11
    825e:	4c 03 c2             	add    r8,rdx
    8261:	eb ba                	jmp    0x821d
    8263:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    8267:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    826b:	4d 3b fb             	cmp    r15,r11
    826e:	4d 0f 42 fb          	cmovb  r15,r11
    8272:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    8276:	4d 8b fe             	mov    r15,r14
    8279:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    827d:	41 81 e7 01 02 00 00 	and    r15d,0x201
    8284:	4c 89 7d 10          	mov    QWORD PTR [rbp+0x10],r15
    8288:	49 81 ff 00 02 00 00 	cmp    r15,0x200
    828f:	75 48                	jne    0x82d9
    8291:	4c 8b 45 b8          	mov    r8,QWORD PTR [rbp-0x48]
    8295:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    8298:	4d 2b c1             	sub    r8,r9
    829b:	49 8b c0             	mov    rax,r8
    829e:	48 0f af c1          	imul   rax,rcx
    82a2:	4c 03 d0             	add    r10,rax
    82a5:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    82a9:	49 0f ba e6 0d       	bt     r14,0xd
    82ae:	72 29                	jb     0x82d9
    82b0:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    82b4:	4d 85 e4             	test   r12,r12
    82b7:	74 24                	je     0x82dd
    82b9:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    82be:	41 b9 20 00 00 00    	mov    r9d,0x20
    82c4:	49 8b cc             	mov    rcx,r12
    82c7:	e8 d4 f5 ff ff       	call   0x78a0
    82cc:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    82d0:	4c 8b e0             	mov    r12,rax
    82d3:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    82d7:	eb 04                	jmp    0x82dd
    82d9:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    82dd:	40 84 ff             	test   dil,dil
    82e0:	0f 84 9d 00 00 00    	je     0x8383
    82e6:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    82e9:	84 c0                	test   al,al
    82eb:	74 49                	je     0x8336
    82ed:	8b 55 90             	mov    edx,DWORD PTR [rbp-0x70]
    82f0:	4c 03 d2             	add    r10,rdx
    82f3:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    82f7:	49 0f ba e6 0d       	bt     r14,0xd
    82fc:	72 38                	jb     0x8336
    82fe:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    8302:	4d 85 e4             	test   r12,r12
    8305:	74 33                	je     0x833a
    8307:	44 0f b6 c0          	movzx  r8d,al
    830b:	33 c9                	xor    ecx,ecx
    830d:	4d 3b e2             	cmp    r12,r10
    8310:	73 28                	jae    0x833a
    8312:	45 88 04 24          	mov    BYTE PTR [r12],r8b
    8316:	48 83 fa 01          	cmp    rdx,0x1
    831a:	74 0c                	je     0x8328
    831c:	49 8b c0             	mov    rax,r8
    831f:	48 c1 e8 08          	shr    rax,0x8
    8323:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    8328:	4c 03 e2             	add    r12,rdx
    832b:	48 ff c1             	inc    rcx
    832e:	48 83 f9 01          	cmp    rcx,0x1
    8332:	7c d9                	jl     0x830d
    8334:	eb 04                	jmp    0x833a
    8336:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    833a:	4d 8b c1             	mov    r8,r9
    833d:	49 8b fe             	mov    rdi,r14
    8340:	4d 2b c3             	sub    r8,r11
    8343:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    8347:	49 8b c0             	mov    rax,r8
    834a:	49 0f af c3          	imul   rax,r11
    834e:	48 01 45 88          	add    QWORD PTR [rbp-0x78],rax
    8352:	81 e7 00 20 00 00    	and    edi,0x2000
    8358:	0f 85 b1 00 00 00    	jne    0x840f
    835e:	4d 85 e4             	test   r12,r12
    8361:	0f 84 a8 00 00 00    	je     0x840f
    8367:	44 8d 4f 30          	lea    r9d,[rdi+0x30]
    836b:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    8370:	49 8b d2             	mov    rdx,r10
    8373:	49 8b cc             	mov    rcx,r12
    8376:	e8 25 f5 ff ff       	call   0x78a0
    837b:	4c 8b e0             	mov    r12,rax
    837e:	e9 8c 00 00 00       	jmp    0x840f
    8383:	4d 8b c1             	mov    r8,r9
    8386:	49 8b fe             	mov    rdi,r14
    8389:	4d 2b c3             	sub    r8,r11
    838c:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    8390:	49 8b c0             	mov    rax,r8
    8393:	49 0f af c3          	imul   rax,r11
    8397:	4c 03 d0             	add    r10,rax
    839a:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    839e:	81 e7 00 20 00 00    	and    edi,0x2000
    83a4:	75 1d                	jne    0x83c3
    83a6:	4d 85 e4             	test   r12,r12
    83a9:	74 18                	je     0x83c3
    83ab:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    83af:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    83b4:	49 8b cc             	mov    rcx,r12
    83b7:	e8 e4 f4 ff ff       	call   0x78a0
    83bc:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    83c0:	4c 8b e0             	mov    r12,rax
    83c3:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    83c6:	84 c0                	test   al,al
    83c8:	74 45                	je     0x840f
    83ca:	4d 03 d3             	add    r10,r11
    83cd:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    83d1:	48 85 ff             	test   rdi,rdi
    83d4:	75 39                	jne    0x840f
    83d6:	4d 85 e4             	test   r12,r12
    83d9:	74 34                	je     0x840f
    83db:	0f b6 d0             	movzx  edx,al
    83de:	33 c9                	xor    ecx,ecx
    83e0:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    83e4:	4c 3b e0             	cmp    r12,rax
    83e7:	73 26                	jae    0x840f
    83e9:	41 88 14 24          	mov    BYTE PTR [r12],dl
    83ed:	49 83 fb 01          	cmp    r11,0x1
    83f1:	74 10                	je     0x8403
    83f3:	48 8b c2             	mov    rax,rdx
    83f6:	48 c1 e8 08          	shr    rax,0x8
    83fa:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    83ff:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    8403:	4d 03 e3             	add    r12,r11
    8406:	48 ff c1             	inc    rcx
    8409:	48 83 f9 01          	cmp    rcx,0x1
    840d:	7c d5                	jl     0x83e4
    840f:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    8412:	45 33 c0             	xor    r8d,r8d
    8415:	4c 8b 55 98          	mov    r10,QWORD PTR [rbp-0x68]
    8419:	84 c0                	test   al,al
    841b:	41 0f 95 c0          	setne  r8b
    841f:	4d 3b c2             	cmp    r8,r10
    8422:	0f 83 eb 00 00 00    	jae    0x8513
    8428:	4c 8b 8d 88 00 00 00 	mov    r9,QWORD PTR [rbp+0x88]
    842f:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    8433:	4c 8b 7d c0          	mov    r15,QWORD PTR [rbp-0x40]
    8437:	4c 8b 6d 88          	mov    r13,QWORD PTR [rbp-0x78]
    843b:	44 8a 75 68          	mov    r14b,BYTE PTR [rbp+0x68]
    843f:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    8442:	75 14                	jne    0x8458
    8444:	48 83 fe 01          	cmp    rsi,0x1
    8448:	0f 8e b5 00 00 00    	jle    0x8503
    844e:	80 7b 01 00          	cmp    BYTE PTR [rbx+0x1],0x0
    8452:	0f 84 ab 00 00 00    	je     0x8503
    8458:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    845c:	4d 03 eb             	add    r13,r11
    845f:	0f b6 03             	movzx  eax,BYTE PTR [rbx]
    8462:	48 c1 e1 08          	shl    rcx,0x8
    8466:	48 0b c8             	or     rcx,rax
    8469:	49 23 c9             	and    rcx,r9
    846c:	48 85 ff             	test   rdi,rdi
    846f:	75 3a                	jne    0x84ab
    8471:	4d 85 e4             	test   r12,r12
    8474:	74 35                	je     0x84ab
    8476:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    847a:	33 d2                	xor    edx,edx
    847c:	4c 3b e0             	cmp    r12,rax
    847f:	73 26                	jae    0x84a7
    8481:	41 88 0c 24          	mov    BYTE PTR [r12],cl
    8485:	49 83 fb 01          	cmp    r11,0x1
    8489:	74 10                	je     0x849b
    848b:	48 8b c1             	mov    rax,rcx
    848e:	48 c1 e8 08          	shr    rax,0x8
    8492:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    8497:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    849b:	4d 03 e3             	add    r12,r11
    849e:	48 ff c2             	inc    rdx
    84a1:	48 83 fa 01          	cmp    rdx,0x1
    84a5:	7c d5                	jl     0x847c
    84a7:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    84ab:	48 03 de             	add    rbx,rsi
    84ae:	49 ff c0             	inc    r8
    84b1:	45 84 f6             	test   r14b,r14b
    84b4:	74 44                	je     0x84fa
    84b6:	49 ff c7             	inc    r15
    84b9:	49 83 ff 03          	cmp    r15,0x3
    84bd:	75 3b                	jne    0x84fa
    84bf:	45 33 ff             	xor    r15d,r15d
    84c2:	49 ff c0             	inc    r8
    84c5:	4d 3b c2             	cmp    r8,r10
    84c8:	73 39                	jae    0x8503
    84ca:	4d 03 eb             	add    r13,r11
    84cd:	48 85 ff             	test   rdi,rdi
    84d0:	75 28                	jne    0x84fa
    84d2:	4d 85 e4             	test   r12,r12
    84d5:	74 23                	je     0x84fa
    84d7:	33 c0                	xor    eax,eax
    84d9:	4c 3b e2             	cmp    r12,rdx
    84dc:	73 1c                	jae    0x84fa
    84de:	41 c6 04 24 2c       	mov    BYTE PTR [r12],0x2c
    84e3:	49 83 fb 01          	cmp    r11,0x1
    84e7:	74 05                	je     0x84ee
    84e9:	45 88 7c 24 01       	mov    BYTE PTR [r12+0x1],r15b
    84ee:	4d 03 e3             	add    r12,r11
    84f1:	48 ff c0             	inc    rax
    84f4:	48 83 f8 01          	cmp    rax,0x1
    84f8:	7c df                	jl     0x84d9
    84fa:	4d 3b c2             	cmp    r8,r10
    84fd:	0f 82 3c ff ff ff    	jb     0x843f
    8503:	4c 8b 75 70          	mov    r14,QWORD PTR [rbp+0x70]
    8507:	4c 8b 7d 10          	mov    r15,QWORD PTR [rbp+0x10]
    850b:	4c 89 6d 88          	mov    QWORD PTR [rbp-0x78],r13
    850f:	4c 8b 6d 78          	mov    r13,QWORD PTR [rbp+0x78]
    8513:	49 81 ff 01 02 00 00 	cmp    r15,0x201
    851a:	4c 8b 7d 88          	mov    r15,QWORD PTR [rbp-0x78]
    851e:	75 3b                	jne    0x855b
    8520:	48 8b 4d b8          	mov    rcx,QWORD PTR [rbp-0x48]
    8524:	48 2b 4d a0          	sub    rcx,QWORD PTR [rbp-0x60]
    8528:	48 8b c1             	mov    rax,rcx
    852b:	49 0f af c3          	imul   rax,r11
    852f:	4c 03 f8             	add    r15,rax
    8532:	4c 89 7d 88          	mov    QWORD PTR [rbp-0x78],r15
    8536:	48 85 ff             	test   rdi,rdi
    8539:	75 20                	jne    0x855b
    853b:	4d 85 e4             	test   r12,r12
    853e:	74 1b                	je     0x855b
    8540:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    8544:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    8548:	4c 8b c1             	mov    r8,rcx
    854b:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    8550:	49 8b cc             	mov    rcx,r12
    8553:	e8 48 f3 ff ff       	call   0x78a0
    8558:	4c 8b e0             	mov    r12,rax
    855b:	48 8b 75 d8          	mov    rsi,QWORD PTR [rbp-0x28]
    855f:	bf 01 00 00 00       	mov    edi,0x1
    8564:	4c 03 ee             	add    r13,rsi
    8567:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    856b:	48 3b f7             	cmp    rsi,rdi
    856e:	75 04                	jne    0x8574
    8570:	33 c0                	xor    eax,eax
    8572:	eb 08                	jmp    0x857c
    8574:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    8579:	c1 e0 08             	shl    eax,0x8
    857c:	48 8b 5d a8          	mov    rbx,QWORD PTR [rbp-0x58]
    8580:	4c 8b 4d 80          	mov    r9,QWORD PTR [rbp-0x80]
    8584:	48 63 c8             	movsxd rcx,eax
    8587:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    858c:	4c 8b 55 c8          	mov    r10,QWORD PTR [rbp-0x38]
    8590:	48 0b c8             	or     rcx,rax
    8593:	49 23 ca             	and    rcx,r10
    8596:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    859a:	0f 85 57 f4 ff ff    	jne    0x79f7
    85a0:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    85a3:	33 d2                	xor    edx,edx
    85a5:	49 0f ba e6 0d       	bt     r14,0xd
    85aa:	73 08                	jae    0x85b4
    85ac:	49 8b c7             	mov    rax,r15
    85af:	48 f7 f1             	div    rcx
    85b2:	eb 2f                	jmp    0x85e3
    85b4:	49 8b c4             	mov    rax,r12
    85b7:	4e 8d 04 09          	lea    r8,[rcx+r9*1]
    85bb:	49 3b c0             	cmp    rax,r8
    85be:	73 17                	jae    0x85d7
    85c0:	c6 00 00             	mov    BYTE PTR [rax],0x0
    85c3:	48 3b cf             	cmp    rcx,rdi
    85c6:	74 04                	je     0x85cc
    85c8:	c6 40 01 00          	mov    BYTE PTR [rax+0x1],0x0
    85cc:	48 03 c1             	add    rax,rcx
    85cf:	48 03 d7             	add    rdx,rdi
    85d2:	48 3b d7             	cmp    rdx,rdi
    85d5:	7c e4                	jl     0x85bb
    85d7:	4c 2b 65 e0          	sub    r12,QWORD PTR [rbp-0x20]
    85db:	49 8b c4             	mov    rax,r12
    85de:	48 99                	cqo
    85e0:	48 f7 f9             	idiv   rcx
    85e3:	48 8b 9c 24 60 01 00 	mov    rbx,QWORD PTR [rsp+0x160]
    85ea:	00 
    85eb:	48 81 c4 20 01 00 00 	add    rsp,0x120
    85f2:	41 5f                	pop    r15
    85f4:	41 5e                	pop    r14
    85f6:	41 5d                	pop    r13
    85f8:	41 5c                	pop    r12
    85fa:	5f                   	pop    rdi
    85fb:	5e                   	pop    rsi
    85fc:	5d                   	pop    rbp
    85fd:	c3                   	ret
    85fe:	cc                   	int3
    85ff:	cc                   	int3
    8600:	4c 8b dc             	mov    r11,rsp
    8603:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    8607:	48 83 ec 38          	sub    rsp,0x38
    860b:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
    8610:	49 8d 43 28          	lea    rax,[r11+0x28]
    8614:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    8618:	e8 b7 f2 ff ff       	call   0x78d4
    861d:	48 83 c4 38          	add    rsp,0x38
    8621:	c3                   	ret
    8622:	cc                   	int3
    8623:	cc                   	int3
    8624:	48 83 ec 28          	sub    rsp,0x28
    8628:	48 8b 05 01 0a 00 00 	mov    rax,QWORD PTR [rip+0xa01]        # 0x9030
    862f:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    8634:	b9 04 00 00 00       	mov    ecx,0x4
    8639:	ff 50 40             	call   QWORD PTR [rax+0x40]
    863c:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    8641:	33 d2                	xor    edx,edx
    8643:	48 85 c0             	test   rax,rax
    8646:	48 0f 48 ca          	cmovs  rcx,rdx
    864a:	48 8b c1             	mov    rax,rcx
    864d:	48 83 c4 28          	add    rsp,0x28
    8651:	c3                   	ret
    8652:	cc                   	int3
    8653:	cc                   	int3
    8654:	40 53                	rex push rbx
    8656:	48 83 ec 20          	sub    rsp,0x20
    865a:	48 8b d1             	mov    rdx,rcx
    865d:	48 8b d9             	mov    rbx,rcx
    8660:	e8 bf ff ff ff       	call   0x8624
    8665:	48 85 c0             	test   rax,rax
    8668:	74 10                	je     0x867a
    866a:	48 85 db             	test   rbx,rbx
    866d:	74 0b                	je     0x867a
    866f:	48 8b d3             	mov    rdx,rbx
    8672:	48 8b c8             	mov    rcx,rax
    8675:	e8 66 7c ff ff       	call   0x2e0
    867a:	48 83 c4 20          	add    rsp,0x20
    867e:	5b                   	pop    rbx
    867f:	c3                   	ret
    8680:	48 8b 05 a9 09 00 00 	mov    rax,QWORD PTR [rip+0x9a9]        # 0x9030
    8687:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    868b:	cc                   	int3
    868c:	4d 85 c0             	test   r8,r8
    868f:	75 04                	jne    0x8695
    8691:	48 8b c1             	mov    rax,rcx
    8694:	c3                   	ret
    8695:	48 3b ca             	cmp    rcx,rdx
    8698:	74 f7                	je     0x8691
    869a:	e9 e1 7b ff ff       	jmp    0x280
    869f:	cc                   	int3
    86a0:	48 85 d2             	test   rdx,rdx
    86a3:	75 04                	jne    0x86a9
    86a5:	48 8b c1             	mov    rax,rcx
    86a8:	c3                   	ret
    86a9:	e9 32 7c ff ff       	jmp    0x2e0
    86ae:	cc                   	int3
    86af:	cc                   	int3
    86b0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    86b5:	48 8b 05 6c 09 00 00 	mov    rax,QWORD PTR [rip+0x96c]        # 0x9028
    86bc:	45 33 c0             	xor    r8d,r8d
    86bf:	4c 89 02             	mov    QWORD PTR [rdx],r8
    86c2:	4c 8b 50 68          	mov    r10,QWORD PTR [rax+0x68]
    86c6:	4d 85 d2             	test   r10,r10
    86c9:	74 25                	je     0x86f0
    86cb:	4c 8b 58 70          	mov    r11,QWORD PTR [rax+0x70]
    86cf:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
    86d2:	4d 8b cb             	mov    r9,r11
    86d5:	49 3b 19             	cmp    rbx,QWORD PTR [r9]
    86d8:	75 0a                	jne    0x86e4
    86da:	49 8b 41 08          	mov    rax,QWORD PTR [r9+0x8]
    86de:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
    86e2:	74 1c                	je     0x8700
    86e4:	49 ff c0             	inc    r8
    86e7:	49 83 c1 18          	add    r9,0x18
    86eb:	4d 3b c2             	cmp    r8,r10
    86ee:	72 e5                	jb     0x86d5
    86f0:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    86f7:	00 00 80 
    86fa:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    86ff:	c3                   	ret
    8700:	4b 8d 04 40          	lea    rax,[r8+r8*2]
    8704:	49 8b 4c c3 10       	mov    rcx,QWORD PTR [r11+rax*8+0x10]
    8709:	33 c0                	xor    eax,eax
    870b:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    870e:	eb ea                	jmp    0x86fa
    8710:	8a 01                	mov    al,BYTE PTR [rcx]
    8712:	4c 8b da             	mov    r11,rdx
    8715:	4c 8b c1             	mov    r8,rcx
    8718:	eb 78                	jmp    0x8792
    871a:	45 33 c9             	xor    r9d,r9d
    871d:	84 c0                	test   al,al
    871f:	74 12                	je     0x8733
    8721:	8a c8                	mov    cl,al
    8723:	80 f9 3b             	cmp    cl,0x3b
    8726:	74 0b                	je     0x8733
    8728:	49 ff c1             	inc    r9
    872b:	43 8a 0c 01          	mov    cl,BYTE PTR [r9+r8*1]
    872f:	84 c9                	test   cl,cl
    8731:	75 f0                	jne    0x8723
    8733:	4d 8b d1             	mov    r10,r9
    8736:	49 8b d3             	mov    rdx,r11
    8739:	49 8b c8             	mov    rcx,r8
    873c:	4d 85 c9             	test   r9,r9
    873f:	74 2f                	je     0x8770
    8741:	84 c0                	test   al,al
    8743:	74 1e                	je     0x8763
    8745:	8a 02                	mov    al,BYTE PTR [rdx]
    8747:	84 c0                	test   al,al
    8749:	74 18                	je     0x8763
    874b:	38 01                	cmp    BYTE PTR [rcx],al
    874d:	75 14                	jne    0x8763
    874f:	49 83 fa 01          	cmp    r10,0x1
    8753:	76 0e                	jbe    0x8763
    8755:	48 ff c1             	inc    rcx
    8758:	48 ff c2             	inc    rdx
    875b:	49 ff ca             	dec    r10
    875e:	80 39 00             	cmp    BYTE PTR [rcx],0x0
    8761:	75 e2                	jne    0x8745
    8763:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    8766:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    8769:	2b c8                	sub    ecx,eax
    876b:	48 63 c1             	movsxd rax,ecx
    876e:	75 07                	jne    0x8777
    8770:	43 80 3c 19 00       	cmp    BYTE PTR [r9+r11*1],0x0
    8775:	74 2a                	je     0x87a1
    8777:	4d 03 c1             	add    r8,r9
    877a:	41 8a 00             	mov    al,BYTE PTR [r8]
    877d:	84 c0                	test   al,al
    877f:	74 15                	je     0x8796
    8781:	3c 3b                	cmp    al,0x3b
    8783:	75 0a                	jne    0x878f
    8785:	49 ff c0             	inc    r8
    8788:	41 8a 00             	mov    al,BYTE PTR [r8]
    878b:	84 c0                	test   al,al
    878d:	75 f2                	jne    0x8781
    878f:	41 8a 00             	mov    al,BYTE PTR [r8]
    8792:	84 c0                	test   al,al
    8794:	75 84                	jne    0x871a
    8796:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    879d:	00 00 80 
    87a0:	c3                   	ret
    87a1:	33 c0                	xor    eax,eax
    87a3:	c3                   	ret
    87a4:	48 83 ec 28          	sub    rsp,0x28
    87a8:	48 8b 05 91 08 00 00 	mov    rax,QWORD PTR [rip+0x891]        # 0x9040
    87af:	48 85 c0             	test   rax,rax
    87b2:	75 1a                	jne    0x87ce
    87b4:	48 8d 15 85 08 00 00 	lea    rdx,[rip+0x885]        # 0x9040
    87bb:	48 8d 0d be 00 00 00 	lea    rcx,[rip+0xbe]        # 0x8880
    87c2:	e8 e9 fe ff ff       	call   0x86b0
    87c7:	48 8b 05 72 08 00 00 	mov    rax,QWORD PTR [rip+0x872]        # 0x9040
    87ce:	48 83 c4 28          	add    rsp,0x28
    87d2:	c3                   	ret
    87d3:	cc                   	int3
    87d4:	33 d2                	xor    edx,edx
    87d6:	48 85 c9             	test   rcx,rcx
    87d9:	74 1f                	je     0x87fa
    87db:	8b c2                	mov    eax,edx
    87dd:	66 39 11             	cmp    WORD PTR [rcx],dx
    87e0:	74 1a                	je     0x87fc
    87e2:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    87e8:	73 0a                	jae    0x87f4
    87ea:	48 ff c0             	inc    rax
    87ed:	66 39 14 41          	cmp    WORD PTR [rcx+rax*2],dx
    87f1:	75 ef                	jne    0x87e2
    87f3:	c3                   	ret
    87f4:	b8 41 42 0f 00       	mov    eax,0xf4241
    87f9:	c3                   	ret
    87fa:	33 c0                	xor    eax,eax
    87fc:	c3                   	ret
    87fd:	cc                   	int3
    87fe:	cc                   	int3
    87ff:	cc                   	int3
    8800:	33 c0                	xor    eax,eax
    8802:	48 85 c9             	test   rcx,rcx
    8805:	74 1b                	je     0x8822
    8807:	38 01                	cmp    BYTE PTR [rcx],al
    8809:	74 17                	je     0x8822
    880b:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    8811:	73 0a                	jae    0x881d
    8813:	48 ff c0             	inc    rax
    8816:	80 3c 08 00          	cmp    BYTE PTR [rax+rcx*1],0x0
    881a:	75 ef                	jne    0x880b
    881c:	c3                   	ret
    881d:	b8 41 42 0f 00       	mov    eax,0xf4241
    8822:	c3                   	ret

Дизассемблирование раздела .data:

0000000000008840 <.data>:
    8840:	7e 3f                	jle    0x8881
    8842:	92                   	xchg   edx,eax
    8843:	c9                   	leave
    8844:	46 17                	rex.RX (bad)
    8846:	02 48 86             	add    cl,BYTE PTR [rax-0x7a]
    8849:	2e 01 1c 2c          	cs add DWORD PTR [rsp+rbp*1],ebx
    884d:	2d 9d 86 ff 5c       	sub    eax,0x5cff869d
    8852:	7a 6a                	jp     0x88be
    8854:	d9 e8                	fld1
    8856:	70 4f                	jo     0x88a7
    8858:	ba da 75 ab 30       	mov    edx,0x30ab75da
    885d:	25 ce 14 00 b2       	and    eax,0xb20014ce
    8862:	f5                   	cmc
    8863:	4c b8 68 a5 4c 9e ec 	rex.WR movabs rax,0x3f3eb2ec9e4ca568
    886a:	b2 3e 3f 
    886d:	50                   	push   rax
    886e:	02 9a 43 d6 87 ec    	add    bl,BYTE PTR [rdx-0x137829bd]
    8874:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    8875:	eb b5                	jmp    0x882c
    8877:	4b a1 e5 3f 3e 36 b2 	rex.WXB movabs rax,ds:0x4ca90db2363e3fe5
    887e:	0d a9 4c 
    8881:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    8885:	93                   	xchg   ebx,eax
    8886:	d4                   	(bad)
    8887:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    888d:	3f                   	(bad)
    888e:	c1 4d ab 31          	ror    DWORD PTR [rbp-0x55],0x31
    8892:	a0 18 43 b4 1a 4d a5 	movabs al,ds:0xcc0a54d1ab44318
    8899:	c0 0c 
    889b:	09 26                	or     DWORD PTR [rsi],esp
    889d:	1e                   	(bad)
    889e:	9f                   	lahf
    889f:	71 55                	jno    0x88f6
    88a1:	f0 ab                	lock stos DWORD PTR [rdi],eax
    88a3:	27                   	(bad)
    88a4:	b8 b1 26 4c 80       	mov    eax,0x804c26b1
    88a9:	48 74 8f             	rex.W je 0x883b
    88ac:	37                   	(bad)
    88ad:	ba a2 df 2c 77       	mov    edx,0x772cdfa2
    88b2:	7a 10                	jp     0x88c4
    88b4:	e1 d5                	loope  0x888b
    88b6:	d4                   	(bad)
    88b7:	11 9a 46 00 90 27    	adc    DWORD PTR [rdx+0x27900046],ebx
    88bd:	3f                   	(bad)
    88be:	c1 4d 12 8d          	ror    DWORD PTR [rbp+0x12],0x8d
    88c2:	2b b4 cb 2a 9a 49 a9 	sub    esi,DWORD PTR [rbx+rcx*8-0x56b665d6]
    88c9:	20 dd                	and    ch,bl
    88cb:	5b                   	pop    rbx
    88cc:	e6 cf                	out    0xcf,al
    88ce:	09 b1 ba 34 ad 05    	or     DWORD PTR [rcx+0x5ad34ba],esi
    88d4:	02 6f 14             	add    ch,BYTE PTR [rdi+0x14]
    88d7:	42 95                	rex.X xchg ebp,eax
    88d9:	2e 4d a0 39 8e 2b b9 	cs rex.WRB movabs al,ds:0x32d2963ab92b8e39
    88e0:	3a 96 d2 32 
    88e4:	5d                   	pop    rbp
    88e5:	fe                   	(bad)
    88e6:	30 4f b6             	xor    BYTE PTR [rdi-0x4a],cl
    88e9:	33 6e 5d             	xor    ebp,DWORD PTR [rsi+0x5d]
    88ec:	c5 58 03             	(bad)
    88ef:	cc                   	int3
    88f0:	80 05 00 00 00 00 00 	add    BYTE PTR [rip+0x0],0x0        # 0x88f7
    88f7:	00 50 06             	add    BYTE PTR [rax+0x6],dl
    88fa:	00 00                	add    BYTE PTR [rax],al
    88fc:	00 00                	add    BYTE PTR [rax],al
    88fe:	00 00                	add    BYTE PTR [rax],al
    8900:	64 08 00             	or     BYTE PTR fs:[rax],al
    8903:	00 00                	add    BYTE PTR [rax],al
    8905:	00 00                	add    BYTE PTR [rax],al
    8907:	00 01                	add    BYTE PTR [rcx],al
	...
    891d:	00 00                	add    BYTE PTR [rax],al
    891f:	00 ac 09 00 00 00 00 	add    BYTE PTR [rcx+rcx*1+0x0],ch
    8926:	00 00                	add    BYTE PTR [rax],al
    8928:	f8                   	clc
    8929:	0a 00                	or     al,BYTE PTR [rax]
    892b:	00 00                	add    BYTE PTR [rax],al
    892d:	00 00                	add    BYTE PTR [rax],al
    892f:	00 cc                	add    ah,cl
    8931:	8a 00                	mov    al,BYTE PTR [rax]
    8933:	00 00                	add    BYTE PTR [rax],al
    8935:	00 00                	add    BYTE PTR [rax],al
    8937:	00 ac 09 00 00 00 00 	add    BYTE PTR [rcx+rcx*1+0x0],ch
    893e:	00 00                	add    BYTE PTR [rax],al
    8940:	f8                   	clc
    8941:	0a 00                	or     al,BYTE PTR [rax]
    8943:	00 00                	add    BYTE PTR [rax],al
    8945:	00 00                	add    BYTE PTR [rax],al
    8947:	00 d0                	add    al,dl
    8949:	8a 00                	mov    al,BYTE PTR [rax]
    894b:	00 00                	add    BYTE PTR [rax],al
    894d:	00 00                	add    BYTE PTR [rax],al
    894f:	00 d4                	add    ah,dl
    8951:	8a 00                	mov    al,BYTE PTR [rax]
    8953:	00 00                	add    BYTE PTR [rax],al
    8955:	00 00                	add    BYTE PTR [rax],al
    8957:	00 e0                	add    al,ah
    8959:	8a 00                	mov    al,BYTE PTR [rax]
	...
    896f:	00 02                	add    BYTE PTR [rdx],al
    8971:	00 01                	add    BYTE PTR [rcx],al
    8973:	00 00                	add    BYTE PTR [rax],al
    8975:	00 00                	add    BYTE PTR [rax],al
    8977:	00 04 0b             	add    BYTE PTR [rbx+rcx*1],al
    897a:	00 00                	add    BYTE PTR [rax],al
    897c:	00 00                	add    BYTE PTR [rax],al
    897e:	00 00                	add    BYTE PTR [rax],al
    8980:	4c 16                	rex.WR (bad)
    8982:	00 00                	add    BYTE PTR [rax],al
    8984:	00 00                	add    BYTE PTR [rax],al
    8986:	00 00                	add    BYTE PTR [rax],al
    8988:	d8 17                	fcom   DWORD PTR [rdi]
    898a:	00 00                	add    BYTE PTR [rax],al
    898c:	00 00                	add    BYTE PTR [rax],al
    898e:	00 00                	add    BYTE PTR [rax],al
    8990:	1c 18                	sbb    al,0x18
    8992:	00 00                	add    BYTE PTR [rax],al
    8994:	00 00                	add    BYTE PTR [rax],al
    8996:	00 00                	add    BYTE PTR [rax],al
    8998:	44 19 00             	sbb    DWORD PTR [rax],r8d
    899b:	00 00                	add    BYTE PTR [rax],al
    899d:	00 00                	add    BYTE PTR [rax],al
    899f:	00 5c 19 00          	add    BYTE PTR [rcx+rbx*1+0x0],bl
    89a3:	00 00                	add    BYTE PTR [rax],al
    89a5:	00 00                	add    BYTE PTR [rax],al
    89a7:	00 f8                	add    al,bh
    89a9:	19 00                	sbb    DWORD PTR [rax],eax
    89ab:	00 00                	add    BYTE PTR [rax],al
    89ad:	00 00                	add    BYTE PTR [rax],al
    89af:	00 f0                	add    al,dh
    89b1:	1b 00                	sbb    eax,DWORD PTR [rax]
    89b3:	00 00                	add    BYTE PTR [rax],al
    89b5:	00 00                	add    BYTE PTR [rax],al
    89b7:	00 6c 23 00          	add    BYTE PTR [rbx+riz*1+0x0],ch
    89bb:	00 00                	add    BYTE PTR [rax],al
    89bd:	00 00                	add    BYTE PTR [rax],al
    89bf:	00 e0                	add    al,ah
    89c1:	24 00                	and    al,0x0
    89c3:	00 00                	add    BYTE PTR [rax],al
    89c5:	00 00                	add    BYTE PTR [rax],al
    89c7:	00 10                	add    BYTE PTR [rax],dl
    89c9:	18 00                	sbb    BYTE PTR [rax],al
    89cb:	00 00                	add    BYTE PTR [rax],al
    89cd:	00 00                	add    BYTE PTR [rax],al
    89cf:	00 14 0b             	add    BYTE PTR [rbx+rcx*1],dl
    89d2:	00 00                	add    BYTE PTR [rax],al
    89d4:	00 00                	add    BYTE PTR [rax],al
    89d6:	00 00                	add    BYTE PTR [rax],al
    89d8:	d8 0b                	fmul   DWORD PTR [rbx]
    89da:	00 00                	add    BYTE PTR [rax],al
    89dc:	00 00                	add    BYTE PTR [rax],al
    89de:	00 00                	add    BYTE PTR [rax],al
    89e0:	c8 2b 00 00          	enter  0x2b,0x0
    89e4:	00 00                	add    BYTE PTR [rax],al
    89e6:	00 00                	add    BYTE PTR [rax],al
    89e8:	d0 2b                	shr    BYTE PTR [rbx],1
    89ea:	00 00                	add    BYTE PTR [rax],al
    89ec:	00 00                	add    BYTE PTR [rax],al
    89ee:	00 00                	add    BYTE PTR [rax],al
    89f0:	b8 27 00 00 00       	mov    eax,0x27
    89f5:	00 00                	add    BYTE PTR [rax],al
    89f7:	00 44 28 00          	add    BYTE PTR [rax+rbp*1+0x0],al
    89fb:	00 00                	add    BYTE PTR [rax],al
    89fd:	00 00                	add    BYTE PTR [rax],al
    89ff:	00 60 29             	add    BYTE PTR [rax+0x29],ah
    8a02:	00 00                	add    BYTE PTR [rax],al
    8a04:	00 00                	add    BYTE PTR [rax],al
    8a06:	00 00                	add    BYTE PTR [rax],al
    8a08:	49 00 6e 00          	rex.WB add BYTE PTR [r14+0x0],bpl
    8a0c:	74 00                	je     0x8a0e
    8a0e:	65 00 6c 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ch
    8a13:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    8a16:	6f                   	outs   dx,DWORD PTR [rsi]
    8a17:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    8a1a:	70 00                	jo     0x8a1c
    8a1c:	6f                   	outs   dx,DWORD PTR [rsi]
    8a1d:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    8a20:	61                   	(bad)
    8a21:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    8a25:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    8a28:	6e                   	outs   dx,BYTE PTR [rsi]
    8a29:	00 00                	add    BYTE PTR [rax],al
    8a2b:	00 00                	add    BYTE PTR [rax],al
    8a2d:	00 00                	add    BYTE PTR [rax],al
    8a2f:	00 9c fe 24 5e d0 c8 	add    BYTE PTR [rsi+rdi*8-0x372fa1dc],bl
    8a36:	bd 45 a7 9f 54       	mov    ebp,0x549fa745
    8a3b:	ea                   	(bad)
    8a3c:	5f                   	pop    rdi
    8a3d:	bd 3d 97 41 00       	mov    ebp,0x41973d
    8a42:	6c                   	ins    BYTE PTR [rdi],dx
    8a43:	00 64 00 65          	add    BYTE PTR [rax+rax*1+0x65],ah
    8a47:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    8a4a:	4c 00 61 00          	rex.WR add BYTE PTR [rcx+0x0],r12b
    8a4e:	6b 00 65             	imul   eax,DWORD PTR [rax],0x65
	...
    8a5d:	00 00                	add    BYTE PTR [rax],al
    8a5f:	00 f8                	add    al,bh
    8a61:	36 00 00             	ss add BYTE PTR [rax],al
    8a64:	00 00                	add    BYTE PTR [rax],al
    8a66:	00 00                	add    BYTE PTR [rax],al
    8a68:	9c                   	pushf
    8a69:	37                   	(bad)
    8a6a:	00 00                	add    BYTE PTR [rax],al
    8a6c:	00 00                	add    BYTE PTR [rax],al
    8a6e:	00 00                	add    BYTE PTR [rax],al
    8a70:	d4                   	(bad)
    8a71:	37                   	(bad)
    8a72:	00 00                	add    BYTE PTR [rax],al
    8a74:	00 00                	add    BYTE PTR [rax],al
    8a76:	00 00                	add    BYTE PTR [rax],al
    8a78:	24 38                	and    al,0x38
    8a7a:	00 00                	add    BYTE PTR [rax],al
    8a7c:	00 00                	add    BYTE PTR [rax],al
    8a7e:	00 00                	add    BYTE PTR [rax],al
    8a80:	30 38                	xor    BYTE PTR [rax],bh
    8a82:	00 00                	add    BYTE PTR [rax],al
    8a84:	00 00                	add    BYTE PTR [rax],al
    8a86:	00 00                	add    BYTE PTR [rax],al
    8a88:	2c 35                	sub    al,0x35
    8a8a:	00 00                	add    BYTE PTR [rax],al
    8a8c:	00 00                	add    BYTE PTR [rax],al
    8a8e:	00 00                	add    BYTE PTR [rax],al
    8a90:	8c 35 00 00 00 00    	mov    WORD PTR [rip+0x0],?        # 0x8a96
    8a96:	00 00                	add    BYTE PTR [rax],al
    8a98:	d0 35 00 00 00 00    	shl    BYTE PTR [rip+0x0],1        # 0x8a9e
    8a9e:	00 00                	add    BYTE PTR [rax],al
    8aa0:	ec                   	in     al,dx
    8aa1:	36 00 00             	ss add BYTE PTR [rax],al
    8aa4:	00 00                	add    BYTE PTR [rax],al
    8aa6:	00 00                	add    BYTE PTR [rax],al
    8aa8:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
    8aac:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
    8ab3:	6b 4b 
    8ab5:	48 bf aa 00 00 00 00 	movabs rdi,0xaa
    8abc:	00 00 00 
    8abf:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    8ac2:	65 00 74 00 75       	add    BYTE PTR gs:[rax+rax*1+0x75],dh
    8ac7:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    8aca:	00 00                	add    BYTE PTR [rax],al
    8acc:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    8ace:	67 00 65 6e          	add    BYTE PTR [ebp+0x6e],ah
    8ad2:	00 00                	add    BYTE PTR [rax],al
    8ad4:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    8ad6:	67 3b 65 6e          	cmp    esp,DWORD PTR [ebp+0x6e]
    8ada:	00 00                	add    BYTE PTR [rax],al
    8adc:	00 00                	add    BYTE PTR [rax],al
    8ade:	00 00                	add    BYTE PTR [rax],al
    8ae0:	55                   	push   rbp
    8ae1:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    8ae4:	62                   	(bad)
    8ae5:	00 20                	add    BYTE PTR [rax],ah
    8ae7:	00 44 00 65          	add    BYTE PTR [rax+rax*1+0x65],al
    8aeb:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    8aee:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    8af4:	20 00                	and    BYTE PTR [rax],al
    8af6:	44 00 72 00          	add    BYTE PTR [rdx+0x0],r14b
    8afa:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    8b00:	72 00                	jb     0x8b02
    8b02:	00 00                	add    BYTE PTR [rax],al
    8b04:	25 00 67 00 00       	and    eax,0x6700
    8b09:	00 00                	add    BYTE PTR [rax],al
    8b0b:	00 00                	add    BYTE PTR [rax],al
    8b0d:	00 00                	add    BYTE PTR [rax],al
    8b0f:	00 50 50             	add    BYTE PTR [rax+0x50],dl
    8b12:	00 00                	add    BYTE PTR [rax],al
    8b14:	00 00                	add    BYTE PTR [rax],al
    8b16:	00 00                	add    BYTE PTR [rax],al
    8b18:	f8                   	clc
    8b19:	58                   	pop    rax
    8b1a:	00 00                	add    BYTE PTR [rax],al
    8b1c:	00 00                	add    BYTE PTR [rax],al
    8b1e:	00 00                	add    BYTE PTR [rax],al
    8b20:	18 59 00             	sbb    BYTE PTR [rcx+0x0],bl
    8b23:	00 00                	add    BYTE PTR [rax],al
    8b25:	00 00                	add    BYTE PTR [rax],al
    8b27:	00 14 5b             	add    BYTE PTR [rbx+rbx*2],dl
    8b2a:	00 00                	add    BYTE PTR [rax],al
    8b2c:	00 00                	add    BYTE PTR [rax],al
    8b2e:	00 00                	add    BYTE PTR [rax],al
    8b30:	f8                   	clc
    8b31:	5c                   	pop    rsp
    8b32:	00 00                	add    BYTE PTR [rax],al
    8b34:	00 00                	add    BYTE PTR [rax],al
    8b36:	00 00                	add    BYTE PTR [rax],al
    8b38:	f8                   	clc
    8b39:	5d                   	pop    rbp
    8b3a:	00 00                	add    BYTE PTR [rax],al
    8b3c:	00 00                	add    BYTE PTR [rax],al
    8b3e:	00 00                	add    BYTE PTR [rax],al
    8b40:	98                   	cwde
    8b41:	5f                   	pop    rdi
    8b42:	00 00                	add    BYTE PTR [rax],al
    8b44:	00 00                	add    BYTE PTR [rax],al
    8b46:	00 00                	add    BYTE PTR [rax],al
    8b48:	80 60 00 00          	and    BYTE PTR [rax+0x0],0x0
    8b4c:	00 00                	add    BYTE PTR [rax],al
    8b4e:	00 00                	add    BYTE PTR [rax],al
    8b50:	e0 61                	loopne 0x8bb3
    8b52:	00 00                	add    BYTE PTR [rax],al
    8b54:	00 00                	add    BYTE PTR [rax],al
    8b56:	00 00                	add    BYTE PTR [rax],al
    8b58:	44 62                	rex.R (bad)
    8b5a:	00 00                	add    BYTE PTR [rax],al
    8b5c:	00 00                	add    BYTE PTR [rax],al
    8b5e:	00 00                	add    BYTE PTR [rax],al
    8b60:	c0 62 00 00          	shl    BYTE PTR [rdx+0x0],0x0
    8b64:	00 00                	add    BYTE PTR [rax],al
    8b66:	00 00                	add    BYTE PTR [rax],al
    8b68:	70 63                	jo     0x8bcd
    8b6a:	00 00                	add    BYTE PTR [rax],al
    8b6c:	00 00                	add    BYTE PTR [rax],al
    8b6e:	00 00                	add    BYTE PTR [rax],al
    8b70:	00 64 00 00          	add    BYTE PTR [rax+rax*1+0x0],ah
    8b74:	00 00                	add    BYTE PTR [rax],al
    8b76:	00 00                	add    BYTE PTR [rax],al
    8b78:	94                   	xchg   esp,eax
    8b79:	65 00 00             	add    BYTE PTR gs:[rax],al
    8b7c:	00 00                	add    BYTE PTR [rax],al
    8b7e:	00 00                	add    BYTE PTR [rax],al
    8b80:	30 66 00             	xor    BYTE PTR [rsi+0x0],ah
    8b83:	00 00                	add    BYTE PTR [rax],al
    8b85:	00 00                	add    BYTE PTR [rax],al
    8b87:	00 d0                	add    al,dl
    8b89:	66 00 00             	data16 add BYTE PTR [rax],al
    8b8c:	00 00                	add    BYTE PTR [rax],al
    8b8e:	00 00                	add    BYTE PTR [rax],al
    8b90:	d4                   	(bad)
    8b91:	67 00 00             	add    BYTE PTR [eax],al
    8b94:	00 00                	add    BYTE PTR [rax],al
    8b96:	00 00                	add    BYTE PTR [rax],al
    8b98:	a0 68 00 00 00 00 00 	movabs al,ds:0xcc00000000000068
    8b9f:	00 cc 
    8ba1:	69 00 00 00 00 00    	imul   eax,DWORD PTR [rax],0x0
    8ba7:	00 14 6b             	add    BYTE PTR [rbx+rbp*2],dl
    8baa:	00 00                	add    BYTE PTR [rax],al
    8bac:	00 00                	add    BYTE PTR [rax],al
    8bae:	00 00                	add    BYTE PTR [rax],al
    8bb0:	78 6c                	js     0x8c1e
    8bb2:	00 00                	add    BYTE PTR [rax],al
    8bb4:	00 00                	add    BYTE PTR [rax],al
    8bb6:	00 00                	add    BYTE PTR [rax],al
    8bb8:	b0 6d                	mov    al,0x6d
    8bba:	00 00                	add    BYTE PTR [rax],al
    8bbc:	00 00                	add    BYTE PTR [rax],al
    8bbe:	00 00                	add    BYTE PTR [rax],al
    8bc0:	d4                   	(bad)
    8bc1:	6f                   	outs   dx,DWORD PTR [rsi]
    8bc2:	00 00                	add    BYTE PTR [rax],al
    8bc4:	00 00                	add    BYTE PTR [rax],al
    8bc6:	00 00                	add    BYTE PTR [rax],al
    8bc8:	3c 73                	cmp    al,0x73
    8bca:	00 00                	add    BYTE PTR [rax],al
    8bcc:	00 00                	add    BYTE PTR [rax],al
    8bce:	00 00                	add    BYTE PTR [rax],al
    8bd0:	3c 6e                	cmp    al,0x6e
    8bd2:	75 6c                	jne    0x8c40
    8bd4:	6c                   	ins    BYTE PTR [rdi],dx
    8bd5:	20 73 74             	and    BYTE PTR [rbx+0x74],dh
    8bd8:	72 69                	jb     0x8c43
    8bda:	6e                   	outs   dx,BYTE PTR [rsi]
    8bdb:	67 3e 00 00          	ds add BYTE PTR [eax],al
    8bdf:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    8be2:	75 6c                	jne    0x8c50
    8be4:	6c                   	ins    BYTE PTR [rdi],dx
    8be5:	20 67 75             	and    BYTE PTR [rdi+0x75],ah
    8be8:	69 64 3e 00 00 00 00 	imul   esp,DWORD PTR [rsi+rdi*1+0x0],0x0
    8bef:	00 
    8bf0:	25 30 38 78 2d       	and    eax,0x2d783830
    8bf5:	25 30 34 78 2d       	and    eax,0x2d783430
    8bfa:	25 30 34 78 2d       	and    eax,0x2d783430
    8bff:	25 30 32 78 25       	and    eax,0x25783230
    8c04:	30 32                	xor    BYTE PTR [rdx],dh
    8c06:	78 2d                	js     0x8c35
    8c08:	25 30 32 78 25       	and    eax,0x25783230
    8c0d:	30 32                	xor    BYTE PTR [rdx],dh
    8c0f:	78 25                	js     0x8c36
    8c11:	30 32                	xor    BYTE PTR [rdx],dh
    8c13:	78 25                	js     0x8c3a
    8c15:	30 32                	xor    BYTE PTR [rdx],dh
    8c17:	78 25                	js     0x8c3e
    8c19:	30 32                	xor    BYTE PTR [rdx],dh
    8c1b:	78 25                	js     0x8c42
    8c1d:	30 32                	xor    BYTE PTR [rdx],dh
    8c1f:	78 00                	js     0x8c21
    8c21:	00 00                	add    BYTE PTR [rax],al
    8c23:	00 00                	add    BYTE PTR [rax],al
    8c25:	00 00                	add    BYTE PTR [rax],al
    8c27:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    8c2a:	75 6c                	jne    0x8c98
    8c2c:	6c                   	ins    BYTE PTR [rdi],dx
    8c2d:	20 74 69 6d          	and    BYTE PTR [rcx+rbp*2+0x6d],dh
    8c31:	65 3e 00 00          	gs add BYTE PTR gs:[rax],al
    8c35:	00 00                	add    BYTE PTR [rax],al
    8c37:	00 25 30 32 64 2f    	add    BYTE PTR [rip+0x2f643230],ah        # 0x2f64be6d
    8c3d:	25 30 32 64 2f       	and    eax,0x2f643230
    8c42:	25 30 34 64 20       	and    eax,0x20643430
    8c47:	20 25 30 32 64 3a    	and    BYTE PTR [rip+0x3a643230],ah        # 0x3a64be7d
    8c4d:	25 30 32 64 00       	and    eax,0x643230
    8c52:	00 00                	add    BYTE PTR [rax],al
    8c54:	25 30 38 58 00       	and    eax,0x583830
    8c59:	00 00                	add    BYTE PTR [rax],al
    8c5b:	00 0d 0a 00 00 0d    	add    BYTE PTR [rip+0xd00000a],cl        # 0xd008c6b
	...
    8c6d:	00 00                	add    BYTE PTR [rax],al
    8c6f:	00 53 75             	add    BYTE PTR [rbx+0x75],dl
    8c72:	63 63 65             	movsxd esp,DWORD PTR [rbx+0x65]
    8c75:	73 73                	jae    0x8cea
	...
    8c87:	00 00                	add    BYTE PTR [rax],al
    8c89:	57                   	push   rdi
    8c8a:	61                   	(bad)
    8c8b:	72 6e                	jb     0x8cfb
    8c8d:	69 6e 67 20 55 6e 6b 	imul   ebp,DWORD PTR [rsi+0x67],0x6b6e5520
    8c94:	6e                   	outs   dx,BYTE PTR [rsi]
    8c95:	6f                   	outs   dx,DWORD PTR [rsi]
    8c96:	77 6e                	ja     0x8d06
    8c98:	20 47 6c             	and    BYTE PTR [rdi+0x6c],al
    8c9b:	79 70                	jns    0x8d0d
    8c9d:	68 00 00 00 00       	push   0x0
    8ca2:	57                   	push   rdi
    8ca3:	61                   	(bad)
    8ca4:	72 6e                	jb     0x8d14
    8ca6:	69 6e 67 20 44 65 6c 	imul   ebp,DWORD PTR [rsi+0x67],0x6c654420
    8cad:	65 74 65             	gs je  0x8d15
    8cb0:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    8cb3:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    8cba:	00 
    8cbb:	57                   	push   rdi
    8cbc:	61                   	(bad)
    8cbd:	72 6e                	jb     0x8d2d
    8cbf:	69 6e 67 20 57 72 69 	imul   ebp,DWORD PTR [rsi+0x67],0x69725720
    8cc6:	74 65                	je     0x8d2d
    8cc8:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    8ccb:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    8cd2:	00 
    8cd3:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    8cd6:	72 6e                	jb     0x8d46
    8cd8:	69 6e 67 20 42 75 66 	imul   ebp,DWORD PTR [rsi+0x67],0x66754220
    8cdf:	66 65 72 20          	data16 gs jb 0x8d03
    8ce3:	54                   	push   rsp
    8ce4:	6f                   	outs   dx,DWORD PTR [rsi]
    8ce5:	6f                   	outs   dx,DWORD PTR [rsi]
    8ce6:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    8ce9:	61                   	(bad)
    8cea:	6c                   	ins    BYTE PTR [rdi],dx
    8ceb:	6c                   	ins    BYTE PTR [rdi],dx
    8cec:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    8cef:	72 6e                	jb     0x8d5f
    8cf1:	69 6e 67 20 53 74 61 	imul   ebp,DWORD PTR [rsi+0x67],0x61745320
    8cf8:	6c                   	ins    BYTE PTR [rdi],dx
    8cf9:	65 20 44 61 74       	and    BYTE PTR gs:[rcx+riz*2+0x74],al
    8cfe:	61                   	(bad)
	...
    8d0f:	00 4c 6f 61          	add    BYTE PTR [rdi+rbp*2+0x61],cl
    8d13:	64 20 45 72          	and    BYTE PTR fs:[rbp+0x72],al
    8d17:	72 6f                	jb     0x8d88
    8d19:	72 00                	jb     0x8d1b
	...
    8d23:	00 00                	add    BYTE PTR [rax],al
    8d25:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    8d27:	76 61                	jbe    0x8d8a
    8d29:	6c                   	ins    BYTE PTR [rdi],dx
    8d2a:	69 64 20 50 61 72 61 	imul   esp,DWORD PTR [rax+riz*1+0x50],0x6d617261
    8d31:	6d 
    8d32:	65 74 65             	gs je  0x8d9a
    8d35:	72 00                	jb     0x8d37
    8d37:	00 00                	add    BYTE PTR [rax],al
    8d39:	00 55 6e             	add    BYTE PTR [rbp+0x6e],dl
    8d3c:	73 75                	jae    0x8db3
    8d3e:	70 70                	jo     0x8db0
    8d40:	6f                   	outs   dx,DWORD PTR [rsi]
    8d41:	72 74                	jb     0x8db7
    8d43:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    8d4f:	42 61                	rex.X (bad)
    8d51:	64 20 42 75          	and    BYTE PTR fs:[rdx+0x75],al
    8d55:	66 66 65 72 20       	data16 data16 gs jb 0x8d7a
    8d5a:	53                   	push   rbx
    8d5b:	69 7a 65 00 00 00 00 	imul   edi,DWORD PTR [rdx+0x65],0x0
    8d62:	00 00                	add    BYTE PTR [rax],al
    8d64:	42 75 66             	rex.X jne 0x8dcd
    8d67:	66 65 72 20          	data16 gs jb 0x8d8b
    8d6b:	54                   	push   rsp
    8d6c:	6f                   	outs   dx,DWORD PTR [rsi]
    8d6d:	6f                   	outs   dx,DWORD PTR [rsi]
    8d6e:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    8d71:	61                   	(bad)
    8d72:	6c                   	ins    BYTE PTR [rdi],dx
    8d73:	6c                   	ins    BYTE PTR [rdi],dx
    8d74:	00 00                	add    BYTE PTR [rax],al
    8d76:	00 00                	add    BYTE PTR [rax],al
    8d78:	00 4e 6f             	add    BYTE PTR [rsi+0x6f],cl
    8d7b:	74 20                	je     0x8d9d
    8d7d:	52                   	push   rdx
    8d7e:	65 61                	gs (bad)
    8d80:	64 79 00             	fs jns 0x8d83
	...
    8d8b:	00 00                	add    BYTE PTR [rax],al
    8d8d:	00 44 65 76          	add    BYTE PTR [rbp+riz*2+0x76],al
    8d91:	69 63 65 20 45 72 72 	imul   esp,DWORD PTR [rbx+0x65],0x72724520
    8d98:	6f                   	outs   dx,DWORD PTR [rsi]
    8d99:	72 00                	jb     0x8d9b
	...
    8da3:	57                   	push   rdi
    8da4:	72 69                	jb     0x8e0f
    8da6:	74 65                	je     0x8e0d
    8da8:	20 50 72             	and    BYTE PTR [rax+0x72],dl
    8dab:	6f                   	outs   dx,DWORD PTR [rsi]
    8dac:	74 65                	je     0x8e13
    8dae:	63 74 65 64          	movsxd esi,DWORD PTR [rbp+riz*2+0x64]
    8db2:	00 00                	add    BYTE PTR [rax],al
    8db4:	00 00                	add    BYTE PTR [rax],al
    8db6:	00 00                	add    BYTE PTR [rax],al
    8db8:	4f 75 74             	rex.WRXB jne 0x8e2f
    8dbb:	20 6f 66             	and    BYTE PTR [rdi+0x66],ch
    8dbe:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    8dc1:	73 6f                	jae    0x8e32
    8dc3:	75 72                	jne    0x8e37
    8dc5:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
    8dc8:	00 00                	add    BYTE PTR [rax],al
    8dca:	00 00                	add    BYTE PTR [rax],al
    8dcc:	00 56 6f             	add    BYTE PTR [rsi+0x6f],dl
    8dcf:	6c                   	ins    BYTE PTR [rdi],dx
    8dd0:	75 6d                	jne    0x8e3f
    8dd2:	65 20 43 6f          	and    BYTE PTR gs:[rbx+0x6f],al
    8dd6:	72 72                	jb     0x8e4a
    8dd8:	75 70                	jne    0x8e4a
    8dda:	74 00                	je     0x8ddc
    8ddc:	00 00                	add    BYTE PTR [rax],al
    8dde:	00 00                	add    BYTE PTR [rax],al
    8de0:	00 00                	add    BYTE PTR [rax],al
    8de2:	56                   	push   rsi
    8de3:	6f                   	outs   dx,DWORD PTR [rsi]
    8de4:	6c                   	ins    BYTE PTR [rdi],dx
    8de5:	75 6d                	jne    0x8e54
    8de7:	65 20 46 75          	and    BYTE PTR gs:[rsi+0x75],al
    8deb:	6c                   	ins    BYTE PTR [rdi],dx
    8dec:	6c                   	ins    BYTE PTR [rdi],dx
	...
    8df5:	00 00                	add    BYTE PTR [rax],al
    8df7:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    8df9:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    8dfc:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    8e03:	00 
	...
    8e0c:	4d                   	rex.WRB
    8e0d:	65 64 69 61 20 63 68 	gs imul esp,DWORD PTR fs:[rcx+0x20],0x6e616863
    8e14:	61 6e 
    8e16:	67 65 64 00 00       	gs add BYTE PTR fs:[eax],al
    8e1b:	00 00                	add    BYTE PTR [rax],al
    8e1d:	00 00                	add    BYTE PTR [rax],al
    8e1f:	00 00                	add    BYTE PTR [rax],al
    8e21:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    8e23:	74 20                	je     0x8e45
    8e25:	46 6f                	rex.RX outs dx,DWORD PTR [rsi]
    8e27:	75 6e                	jne    0x8e97
    8e29:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    8e34:	00 00                	add    BYTE PTR [rax],al
    8e36:	41 63 63 65          	movsxd esp,DWORD PTR [r11+0x65]
    8e3a:	73 73                	jae    0x8eaf
    8e3c:	20 44 65 6e          	and    BYTE PTR [rbp+riz*2+0x6e],al
    8e40:	69 65 64 00 00 00 00 	imul   esp,DWORD PTR [rbp+0x64],0x0
    8e47:	00 00                	add    BYTE PTR [rax],al
    8e49:	00 00                	add    BYTE PTR [rax],al
    8e4b:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    8e4d:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    8e50:	73 70                	jae    0x8ec2
    8e52:	6f                   	outs   dx,DWORD PTR [rsi]
    8e53:	6e                   	outs   dx,BYTE PTR [rsi]
    8e54:	73 65                	jae    0x8ebb
	...
    8e5e:	00 00                	add    BYTE PTR [rax],al
    8e60:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    8e62:	20 6d 61             	and    BYTE PTR [rbp+0x61],ch
    8e65:	70 70                	jo     0x8ed7
    8e67:	69 6e 67 00 00 00 00 	imul   ebp,DWORD PTR [rsi+0x67],0x0
    8e6e:	00 00                	add    BYTE PTR [rax],al
    8e70:	00 00                	add    BYTE PTR [rax],al
    8e72:	00 00                	add    BYTE PTR [rax],al
    8e74:	00 54 69 6d          	add    BYTE PTR [rcx+rbp*2+0x6d],dl
    8e78:	65 20 6f 75          	and    BYTE PTR gs:[rdi+0x75],ch
    8e7c:	74 00                	je     0x8e7e
	...
    8e8a:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    8e8c:	74 20                	je     0x8eae
    8e8e:	73 74                	jae    0x8f04
    8e90:	61                   	(bad)
    8e91:	72 74                	jb     0x8f07
    8e93:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    8e9f:	41 6c                	rex.B ins BYTE PTR [rdi],dx
    8ea1:	72 65                	jb     0x8f08
    8ea3:	61                   	(bad)
    8ea4:	64 79 20             	fs jns 0x8ec7
    8ea7:	73 74                	jae    0x8f1d
    8ea9:	61                   	(bad)
    8eaa:	72 74                	jb     0x8f20
    8eac:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
    8eb0:	00 00                	add    BYTE PTR [rax],al
    8eb2:	00 00                	add    BYTE PTR [rax],al
    8eb4:	41 62 6f 72 74 65    	(bad)
    8eba:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    8ec9:	49                   	rex.WB
    8eca:	43                   	rex.XB
    8ecb:	4d 50                	rex.WRB push r8
    8ecd:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    8ed0:	72 6f                	jb     0x8f41
    8ed2:	72 00                	jb     0x8ed4
	...
    8edc:	00 00                	add    BYTE PTR [rax],al
    8ede:	54                   	push   rsp
    8edf:	46 54                	rex.RX push rsp
    8ee1:	50                   	push   rax
    8ee2:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    8ee5:	72 6f                	jb     0x8f56
    8ee7:	72 00                	jb     0x8ee9
	...
    8ef1:	00 00                	add    BYTE PTR [rax],al
    8ef3:	50                   	push   rax
    8ef4:	72 6f                	jb     0x8f65
    8ef6:	74 6f                	je     0x8f67
    8ef8:	63 6f 6c             	movsxd ebp,DWORD PTR [rdi+0x6c]
    8efb:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    8efe:	72 6f                	jb     0x8f6f
    8f00:	72 00                	jb     0x8f02
    8f02:	00 00                	add    BYTE PTR [rax],al
    8f04:	00 00                	add    BYTE PTR [rax],al
    8f06:	00 00                	add    BYTE PTR [rax],al
    8f08:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    8f0a:	63 6f 6d             	movsxd ebp,DWORD PTR [rdi+0x6d]
    8f0d:	70 61                	jo     0x8f70
    8f0f:	74 69                	je     0x8f7a
    8f11:	62 6c 65 20 56       	(bad)
    8f16:	65 72 73             	gs jb  0x8f8c
    8f19:	69 6f 6e 00 53 65 63 	imul   ebp,DWORD PTR [rdi+0x6e],0x63655300
    8f20:	75 72                	jne    0x8f94
    8f22:	69 74 79 20 56 69 6f 	imul   esi,DWORD PTR [rcx+rdi*2+0x20],0x6c6f6956
    8f29:	6c 
    8f2a:	61                   	(bad)
    8f2b:	74 69                	je     0x8f96
    8f2d:	6f                   	outs   dx,DWORD PTR [rsi]
    8f2e:	6e                   	outs   dx,BYTE PTR [rsi]
    8f2f:	00 00                	add    BYTE PTR [rax],al
    8f31:	00 43 52             	add    BYTE PTR [rbx+0x52],al
    8f34:	43 20 45 72          	rex.XB and BYTE PTR [r13+0x72],al
    8f38:	72 6f                	jb     0x8fa9
    8f3a:	72 00                	jb     0x8f3c
	...
    8f44:	00 00                	add    BYTE PTR [rax],al
    8f46:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    8f49:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    8f4d:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    8f50:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    8f57:	00 
    8f58:	00 00                	add    BYTE PTR [rax],al
    8f5a:	00 00                	add    BYTE PTR [rax],al
    8f5c:	52                   	push   rdx
    8f5d:	65 73 65             	gs jae 0x8fc5
    8f60:	72 76                	jb     0x8fd8
    8f62:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    8f66:	32 39                	xor    bh,BYTE PTR [rcx]
    8f68:	29 00                	sub    DWORD PTR [rax],eax
    8f6a:	00 00                	add    BYTE PTR [rax],al
    8f6c:	00 00                	add    BYTE PTR [rax],al
    8f6e:	00 00                	add    BYTE PTR [rax],al
    8f70:	00 52 65             	add    BYTE PTR [rdx+0x65],dl
    8f73:	73 65                	jae    0x8fda
    8f75:	72 76                	jb     0x8fed
    8f77:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    8f7b:	33 30                	xor    esi,DWORD PTR [rax]
    8f7d:	29 00                	sub    DWORD PTR [rax],eax
    8f7f:	00 00                	add    BYTE PTR [rax],al
    8f81:	00 00                	add    BYTE PTR [rax],al
    8f83:	00 00                	add    BYTE PTR [rax],al
    8f85:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    8f88:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    8f8c:	20 46 69             	and    BYTE PTR [rsi+0x69],al
    8f8f:	6c                   	ins    BYTE PTR [rdi],dx
    8f90:	65 00 00             	add    BYTE PTR gs:[rax],al
	...
    8f9b:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    8f9d:	76 61                	jbe    0x9000
    8f9f:	6c                   	ins    BYTE PTR [rdi],dx
    8fa0:	69 64 20 4c 61 6e 67 	imul   esp,DWORD PTR [rax+riz*1+0x4c],0x75676e61
    8fa7:	75 
    8fa8:	61                   	(bad)
    8fa9:	67 65 00 00          	add    BYTE PTR gs:[eax],al
    8fad:	00 00                	add    BYTE PTR [rax],al
    8faf:	00 43 6f             	add    BYTE PTR [rbx+0x6f],al
    8fb2:	6d                   	ins    DWORD PTR [rdi],dx
    8fb3:	70 72                	jo     0x9027
    8fb5:	6f                   	outs   dx,DWORD PTR [rsi]
    8fb6:	6d                   	ins    DWORD PTR [rdi],dx
    8fb7:	69 73 65 64 20 44 61 	imul   esi,DWORD PTR [rbx+0x65],0x61442064
    8fbe:	74 61                	je     0x9021
	...
    8fd0:	30 31                	xor    BYTE PTR [rcx],dh
    8fd2:	32 33                	xor    dh,BYTE PTR [rbx]
    8fd4:	34 35                	xor    al,0x35
    8fd6:	36 37                	ss (bad)
    8fd8:	38 39                	cmp    BYTE PTR [rcx],bh
    8fda:	41                   	rex.B
    8fdb:	42                   	rex.X
    8fdc:	43                   	rex.XB
    8fdd:	44                   	rex.R
    8fde:	45                   	rex.RB
    8fdf:	46 00 00             	rex.RX add BYTE PTR [rax],r8b
	...

Дизассемблирование раздела :

0000000000009120 <>:
	...

Дизассемблирование раздела .xdata:

00000000000096c0 <.xdata>:
	...

Дизассемблирование раздела .reloc:

00000000000099e0 <.reloc>:
    99e0:	00 80 00 00 84 00    	add    BYTE PTR [rax+0x840000],al
    99e6:	00 00                	add    BYTE PTR [rax],al
    99e8:	f0 a8 f8             	lock test al,0xf8
    99eb:	a8 00                	test   al,0x0
    99ed:	a9 20 a9 28 a9       	test   eax,0xa928a920
    99f2:	30 a9 38 a9 40 a9    	xor    BYTE PTR [rcx-0x56bf56c8],ch
    99f8:	48 a9 50 a9 58 a9    	test   rax,0xffffffffa958a950
    99fe:	78 a9                	js     0x99a9
    9a00:	80 a9 88 a9 90 a9 98 	sub    BYTE PTR [rcx-0x566f5678],0x98
    9a07:	a9 a0 a9 a8 a9       	test   eax,0xa9a8a9a0
    9a0c:	b0 a9                	mov    al,0xa9
    9a0e:	b8 a9 c0 a9 c8       	mov    eax,0xc8a9c0a9
    9a13:	a9 d0 a9 d8 a9       	test   eax,0xa9d8a9d0
    9a18:	e0 a9                	loopne 0x99c3
    9a1a:	e8 a9 f0 a9 f8       	call   0xfffffffff8aa8ac8
    9a1f:	a9 00 aa 60 aa       	test   eax,0xaa60aa00
    9a24:	68 aa 70 aa 78       	push   0x78aa70aa
    9a29:	aa                   	stos   BYTE PTR [rdi],al
    9a2a:	80 aa 88 aa 90 aa 98 	sub    BYTE PTR [rdx-0x556f5578],0x98
    9a31:	aa                   	stos   BYTE PTR [rdi],al
    9a32:	a0 aa 10 ab 18 ab 20 	movabs al,ds:0x28ab20ab18ab10aa
    9a39:	ab 28 
    9a3b:	ab                   	stos   DWORD PTR [rdi],eax
    9a3c:	30 ab 38 ab 40 ab    	xor    BYTE PTR [rbx-0x54bf54c8],ch
    9a42:	48 ab                	stos   QWORD PTR [rdi],rax
    9a44:	50                   	push   rax
    9a45:	ab                   	stos   DWORD PTR [rdi],eax
    9a46:	58                   	pop    rax
    9a47:	ab                   	stos   DWORD PTR [rdi],eax
    9a48:	60                   	(bad)
    9a49:	ab                   	stos   DWORD PTR [rdi],eax
    9a4a:	68 ab 70 ab 78       	push   0x78ab70ab
    9a4f:	ab                   	stos   DWORD PTR [rdi],eax
    9a50:	80 ab 88 ab 90 ab 98 	sub    BYTE PTR [rbx-0x546f5478],0x98
    9a57:	ab                   	stos   DWORD PTR [rdi],eax
    9a58:	a0 ab a8 ab b0 ab b8 	movabs al,ds:0xc0abb8abb0aba8ab
    9a5f:	ab c0 
    9a61:	ab                   	stos   DWORD PTR [rdi],eax
    9a62:	c8                   	.byte 0xc8
    9a63:	ab                   	stos   DWORD PTR [rdi],eax
