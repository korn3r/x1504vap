
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/5560dab89328a51047496dbf622ad41d3b70ca09795f12e77978901432cf9d54/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

00000000000002c0 <.text>:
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
     2e0:	fb                   	sti
     2e1:	c3                   	ret
     2e2:	cc                   	int3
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
     2f0:	fa                   	cli
     2f1:	c3                   	ret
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
     300:	9c                   	pushf
     301:	58                   	pop    rax
     302:	c3                   	ret
     303:	cc                   	int3
     304:	cc                   	int3
     305:	cc                   	int3
     306:	cc                   	int3
     307:	cc                   	int3
     308:	cc                   	int3
     309:	cc                   	int3
     30a:	cc                   	int3
     30b:	cc                   	int3
     30c:	cc                   	int3
     30d:	cc                   	int3
     30e:	cc                   	int3
     30f:	cc                   	int3
     310:	56                   	push   rsi
     311:	57                   	push   rdi
     312:	48 89 d6             	mov    rsi,rdx
     315:	48 89 cf             	mov    rdi,rcx
     318:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
     31d:	48 39 fe             	cmp    rsi,rdi
     320:	48 89 f8             	mov    rax,rdi
     323:	73 05                	jae    0x32a
     325:	49 39 f9             	cmp    r9,rdi
     328:	73 10                	jae    0x33a
     32a:	4c 89 c1             	mov    rcx,r8
     32d:	49 83 e0 07          	and    r8,0x7
     331:	48 c1 e9 03          	shr    rcx,0x3
     335:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
     338:	eb 09                	jmp    0x343
     33a:	4c 89 ce             	mov    rsi,r9
     33d:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
     342:	fd                   	std
     343:	4c 89 c1             	mov    rcx,r8
     346:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
     348:	fc                   	cld
     349:	5f                   	pop    rdi
     34a:	5e                   	pop    rsi
     34b:	c3                   	ret
     34c:	cc                   	int3
     34d:	cc                   	int3
     34e:	cc                   	int3
     34f:	cc                   	int3
     350:	57                   	push   rdi
     351:	51                   	push   rcx
     352:	48 31 c0             	xor    rax,rax
     355:	48 89 cf             	mov    rdi,rcx
     358:	48 89 d1             	mov    rcx,rdx
     35b:	48 c1 e9 03          	shr    rcx,0x3
     35f:	48 83 e2 07          	and    rdx,0x7
     363:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     366:	89 d1                	mov    ecx,edx
     368:	f3 aa                	rep stos BYTE PTR [rdi],al
     36a:	58                   	pop    rax
     36b:	5f                   	pop    rdi
     36c:	c3                   	ret
     36d:	cc                   	int3
     36e:	cc                   	int3
     36f:	cc                   	int3
     370:	56                   	push   rsi
     371:	57                   	push   rdi
     372:	48 89 ce             	mov    rsi,rcx
     375:	48 89 d7             	mov    rdi,rdx
     378:	4c 89 c1             	mov    rcx,r8
     37b:	f3 a6                	repz cmps BYTE PTR [rsi],BYTE PTR [rdi]
     37d:	48 0f b6 46 ff       	movzx  rax,BYTE PTR [rsi-0x1]
     382:	48 0f b6 57 ff       	movzx  rdx,BYTE PTR [rdi-0x1]
     387:	48 29 d0             	sub    rax,rdx
     38a:	5f                   	pop    rdi
     38b:	5e                   	pop    rsi
     38c:	c3                   	ret
     38d:	cc                   	int3
     38e:	cc                   	int3
     38f:	cc                   	int3
     390:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     395:	57                   	push   rdi
     396:	48 83 ec 20          	sub    rsp,0x20
     39a:	48 8b da             	mov    rbx,rdx
     39d:	48 8b f9             	mov    rdi,rcx
     3a0:	e8 17 00 00 00       	call   0x3bc
     3a5:	48 8b d3             	mov    rdx,rbx
     3a8:	48 8b cf             	mov    rcx,rdi
     3ab:	e8 70 01 00 00       	call   0x520
     3b0:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     3b5:	48 83 c4 20          	add    rsp,0x20
     3b9:	5f                   	pop    rdi
     3ba:	c3                   	ret
     3bb:	cc                   	int3
     3bc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     3c1:	57                   	push   rdi
     3c2:	48 83 ec 20          	sub    rsp,0x20
     3c6:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     3ca:	48 89 05 07 0f 00 00 	mov    QWORD PTR [rip+0xf07],rax        # 0x12d8
     3d1:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     3d5:	48 89 05 04 0f 00 00 	mov    QWORD PTR [rip+0xf04],rax        # 0x12e0
     3dc:	48 89 15 ed 0e 00 00 	mov    QWORD PTR [rip+0xeed],rdx        # 0x12d0
     3e3:	e8 d0 08 00 00       	call   0xcb8
     3e8:	e8 cb 08 00 00       	call   0xcb8
     3ed:	48 8b 15 3c 0e 00 00 	mov    rdx,QWORD PTR [rip+0xe3c]        # 0x1230
     3f4:	41 b9 ff ff 00 00    	mov    r9d,0xffff
     3fa:	4c 8b 05 27 0e 00 00 	mov    r8,QWORD PTR [rip+0xe27]        # 0x1228
     401:	eb 0d                	jmp    0x410
     403:	66 83 f9 04          	cmp    cx,0x4
     407:	74 12                	je     0x41b
     409:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
     40d:	48 03 c1             	add    rax,rcx
     410:	0f b7 08             	movzx  ecx,WORD PTR [rax]
     413:	66 41 3b c9          	cmp    cx,r9w
     417:	75 ea                	jne    0x403
     419:	33 c0                	xor    eax,eax
     41b:	48 85 c0             	test   rax,rax
     41e:	74 0e                	je     0x42e
     420:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
     424:	75 e3                	jne    0x409
     426:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
     42a:	74 58                	je     0x484
     42c:	eb db                	jmp    0x409
     42e:	e8 cd fe ff ff       	call   0x300
     433:	48 8b d8             	mov    rbx,rax
     436:	e8 b5 fe ff ff       	call   0x2f0
     43b:	c1 eb 09             	shr    ebx,0x9
     43e:	80 e3 01             	and    bl,0x1
     441:	ba 08 18 00 00       	mov    edx,0x1808
     446:	ed                   	in     eax,dx
     447:	8b f8                	mov    edi,eax
     449:	81 e7 ff ff ff 00    	and    edi,0xffffff
     44f:	e8 7c fe ff ff       	call   0x2d0
     454:	ba 08 18 00 00       	mov    edx,0x1808
     459:	ed                   	in     eax,dx
     45a:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     460:	2b c8                	sub    ecx,eax
     462:	0f ba e1 17          	bt     ecx,0x17
     466:	72 07                	jb     0x46f
     468:	e8 53 fe ff ff       	call   0x2c0
     46d:	eb e5                	jmp    0x454
     46f:	e8 5c fe ff ff       	call   0x2d0
     474:	84 db                	test   bl,bl
     476:	74 07                	je     0x47f
     478:	e8 63 fe ff ff       	call   0x2e0
     47d:	eb 05                	jmp    0x484
     47f:	e8 6c fe ff ff       	call   0x2f0
     484:	48 8b 05 4d 0e 00 00 	mov    rax,QWORD PTR [rip+0xe4d]        # 0x12d8
     48b:	4c 8d 05 5e 0e 00 00 	lea    r8,[rip+0xe5e]        # 0x12f0
     492:	33 d2                	xor    edx,edx
     494:	48 8d 0d 25 0d 00 00 	lea    rcx,[rip+0xd25]        # 0x11c0
     49b:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     4a1:	48 8b 05 30 0e 00 00 	mov    rax,QWORD PTR [rip+0xe30]        # 0x12d8
     4a8:	4c 8d 05 61 0e 00 00 	lea    r8,[rip+0xe61]        # 0x1310
     4af:	33 d2                	xor    edx,edx
     4b1:	48 8d 0d f8 0c 00 00 	lea    rcx,[rip+0xcf8]        # 0x11b0
     4b8:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     4be:	48 8b 05 13 0e 00 00 	mov    rax,QWORD PTR [rip+0xe13]        # 0x12d8
     4c5:	4c 8d 05 34 0e 00 00 	lea    r8,[rip+0xe34]        # 0x1300
     4cc:	33 d2                	xor    edx,edx
     4ce:	48 8d 0d ab 0c 00 00 	lea    rcx,[rip+0xcab]        # 0x1180
     4d5:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     4db:	48 8b 05 f6 0d 00 00 	mov    rax,QWORD PTR [rip+0xdf6]        # 0x12d8
     4e2:	4c 8d 05 0f 0e 00 00 	lea    r8,[rip+0xe0f]        # 0x12f8
     4e9:	33 d2                	xor    edx,edx
     4eb:	48 8d 0d 0e 0d 00 00 	lea    rcx,[rip+0xd0e]        # 0x1200
     4f2:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     4f8:	48 8b 05 d9 0d 00 00 	mov    rax,QWORD PTR [rip+0xdd9]        # 0x12d8
     4ff:	4c 8d 05 02 0e 00 00 	lea    r8,[rip+0xe02]        # 0x1308
     506:	33 d2                	xor    edx,edx
     508:	48 8d 0d 91 0c 00 00 	lea    rcx,[rip+0xc91]        # 0x11a0
     50f:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     514:	48 83 c4 20          	add    rsp,0x20
     518:	5f                   	pop    rdi
     519:	48 ff a0 40 01 00 00 	rex.W jmp QWORD PTR [rax+0x140]
     520:	48 83 ec 48          	sub    rsp,0x48
     524:	48 83 3d f4 0d 00 00 	cmp    QWORD PTR [rip+0xdf4],0x0        # 0x1320
     52b:	00 
     52c:	48 89 4c 24 68       	mov    QWORD PTR [rsp+0x68],rcx
     531:	75 1f                	jne    0x552
     533:	48 89 15 e6 0d 00 00 	mov    QWORD PTR [rip+0xde6],rdx        # 0x1320
     53a:	4c 8b 52 60          	mov    r10,QWORD PTR [rdx+0x60]
     53e:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     542:	4c 89 15 cf 0d 00 00 	mov    QWORD PTR [rip+0xdcf],r10        # 0x1318
     549:	48 89 05 d8 0d 00 00 	mov    QWORD PTR [rip+0xdd8],rax        # 0x1328
     550:	eb 07                	jmp    0x559
     552:	4c 8b 15 bf 0d 00 00 	mov    r10,QWORD PTR [rip+0xdbf]        # 0x1318
     559:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
     560:	00 
     561:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
     566:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     56c:	48 8d 15 d5 0c 00 00 	lea    rdx,[rip+0xcd5]        # 0x1248
     573:	4c 8b c9             	mov    r9,rcx
     576:	41 ff 92 18 01 00 00 	call   QWORD PTR [r10+0x118]
     57d:	48 85 c0             	test   rax,rax
     580:	0f 88 ea 00 00 00    	js     0x670
     586:	48 8b 05 8b 0d 00 00 	mov    rax,QWORD PTR [rip+0xd8b]        # 0x1318
     58d:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
     592:	33 d2                	xor    edx,edx
     594:	48 8d 0d 9d 0c 00 00 	lea    rcx,[rip+0xc9d]        # 0x1238
     59b:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     5a1:	48 85 c0             	test   rax,rax
     5a4:	0f 88 c6 00 00 00    	js     0x670
     5aa:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
     5af:	4c 8d 0d 02 0d 00 00 	lea    r9,[rip+0xd02]        # 0x12b8
     5b6:	48 8b 54 24 50       	mov    rdx,QWORD PTR [rsp+0x50]
     5bb:	45 33 c0             	xor    r8d,r8d
     5be:	48 8b c8             	mov    rcx,rax
     5c1:	ff 10                	call   QWORD PTR [rax]
     5c3:	48 85 c0             	test   rax,rax
     5c6:	0f 88 a4 00 00 00    	js     0x670
     5cc:	48 8b 0d e5 0c 00 00 	mov    rcx,QWORD PTR [rip+0xce5]        # 0x12b8
     5d3:	ba 03 00 00 00       	mov    edx,0x3
     5d8:	e8 47 07 00 00       	call   0xd24
     5dd:	48 8b 0d d4 0c 00 00 	mov    rcx,QWORD PTR [rip+0xcd4]        # 0x12b8
     5e4:	ba 02 00 00 00       	mov    edx,0x2
     5e9:	48 89 05 40 0d 00 00 	mov    QWORD PTR [rip+0xd40],rax        # 0x1330
     5f0:	e8 2f 07 00 00       	call   0xd24
     5f5:	48 89 05 4c 0d 00 00 	mov    QWORD PTR [rip+0xd4c],rax        # 0x1348
     5fc:	4c 8d 0d 1d 0c 00 00 	lea    r9,[rip+0xc1d]        # 0x1220
     603:	48 8b 05 0e 0d 00 00 	mov    rax,QWORD PTR [rip+0xd0e]        # 0x1318
     60a:	48 8d 15 cf 0b 00 00 	lea    rdx,[rip+0xbcf]        # 0x11e0
     611:	45 33 c0             	xor    r8d,r8d
     614:	48 8d 4c 24 68       	lea    rcx,[rsp+0x68]
     619:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
     61f:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
     624:	45 33 c9             	xor    r9d,r9d
     627:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     62c:	4c 8d 05 45 00 00 00 	lea    r8,[rip+0x45]        # 0x678
     633:	48 8b 05 de 0c 00 00 	mov    rax,QWORD PTR [rip+0xcde]        # 0x1318
     63a:	b9 00 02 00 00       	mov    ecx,0x200
     63f:	41 8d 51 08          	lea    edx,[r9+0x8]
     643:	ff 50 50             	call   QWORD PTR [rax+0x50]
     646:	48 85 c0             	test   rax,rax
     649:	78 1e                	js     0x669
     64b:	48 8b 05 c6 0c 00 00 	mov    rax,QWORD PTR [rip+0xcc6]        # 0x1318
     652:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
     657:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
     65c:	48 8d 0d 2d 0b 00 00 	lea    rcx,[rip+0xb2d]        # 0x1190
     663:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
     669:	e8 ea 05 00 00       	call   0xc58
     66e:	33 c0                	xor    eax,eax
     670:	48 83 c4 48          	add    rsp,0x48
     674:	c3                   	ret
     675:	cc                   	int3
     676:	cc                   	int3
     677:	cc                   	int3
     678:	40 53                	rex push rbx
     67a:	48 83 ec 20          	sub    rsp,0x20
     67e:	48 8b 05 9b 0c 00 00 	mov    rax,QWORD PTR [rip+0xc9b]        # 0x1320
     685:	48 8b d9             	mov    rbx,rcx
     688:	48 83 78 30 00       	cmp    QWORD PTR [rax+0x30],0x0
     68d:	0f 84 b1 00 00 00    	je     0x744
     693:	48 8b 48 28          	mov    rcx,QWORD PTR [rax+0x28]
     697:	48 85 c9             	test   rcx,rcx
     69a:	75 13                	jne    0x6af
     69c:	48 39 48 38          	cmp    QWORD PTR [rax+0x38],rcx
     6a0:	0f 84 9e 00 00 00    	je     0x744
     6a6:	48 85 c9             	test   rcx,rcx
     6a9:	75 04                	jne    0x6af
     6ab:	48 8b 48 38          	mov    rcx,QWORD PTR [rax+0x38]
     6af:	48 8b 05 62 0c 00 00 	mov    rax,QWORD PTR [rip+0xc62]        # 0x1318
     6b6:	4c 8d 05 f3 0b 00 00 	lea    r8,[rip+0xbf3]        # 0x12b0
     6bd:	48 8d 15 cc 0a 00 00 	lea    rdx,[rip+0xacc]        # 0x1190
     6c4:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     6ca:	48 85 c0             	test   rax,rax
     6cd:	78 75                	js     0x744
     6cf:	48 8b 05 da 0b 00 00 	mov    rax,QWORD PTR [rip+0xbda]        # 0x12b0
     6d6:	4c 8d 0d 5b 0c 00 00 	lea    r9,[rip+0xc5b]        # 0x1338
     6dd:	4c 8d 05 d0 02 00 00 	lea    r8,[rip+0x2d0]        # 0x9b4
     6e4:	48 8b c8             	mov    rcx,rax
     6e7:	48 8d 15 22 0b 00 00 	lea    rdx,[rip+0xb22]        # 0x1210
     6ee:	ff 50 20             	call   QWORD PTR [rax+0x20]
     6f1:	48 85 c0             	test   rax,rax
     6f4:	78 4e                	js     0x744
     6f6:	48 8b 05 b3 0b 00 00 	mov    rax,QWORD PTR [rip+0xbb3]        # 0x12b0
     6fd:	4c 8d 0d 4c 0c 00 00 	lea    r9,[rip+0xc4c]        # 0x1350
     704:	4c 8d 05 b5 02 00 00 	lea    r8,[rip+0x2b5]        # 0x9c0
     70b:	48 8b c8             	mov    rcx,rax
     70e:	48 8d 15 ab 0b 00 00 	lea    rdx,[rip+0xbab]        # 0x12c0
     715:	ff 50 20             	call   QWORD PTR [rax+0x20]
     718:	48 85 c0             	test   rax,rax
     71b:	79 1a                	jns    0x737
     71d:	48 8b 05 8c 0b 00 00 	mov    rax,QWORD PTR [rip+0xb8c]        # 0x12b0
     724:	48 8d 15 0d 0c 00 00 	lea    rdx,[rip+0xc0d]        # 0x1338
     72b:	48 8b c8             	mov    rcx,rax
     72e:	48 83 c4 20          	add    rsp,0x20
     732:	5b                   	pop    rbx
     733:	48 ff 60 28          	rex.W jmp QWORD PTR [rax+0x28]
     737:	48 8b 05 da 0b 00 00 	mov    rax,QWORD PTR [rip+0xbda]        # 0x1318
     73e:	48 8b cb             	mov    rcx,rbx
     741:	ff 50 70             	call   QWORD PTR [rax+0x70]
     744:	48 83 c4 20          	add    rsp,0x20
     748:	5b                   	pop    rbx
     749:	c3                   	ret
     74a:	cc                   	int3
     74b:	cc                   	int3
     74c:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
     751:	55                   	push   rbp
     752:	57                   	push   rdi
     753:	41 56                	push   r14
     755:	48 8b ec             	mov    rbp,rsp
     758:	48 83 ec 20          	sub    rsp,0x20
     75c:	8a 05 3e 0b 00 00    	mov    al,BYTE PTR [rip+0xb3e]        # 0x12a0
     762:	84 c0                	test   al,al
     764:	0f 84 3a 02 00 00    	je     0x9a4
     76a:	48 8b 05 37 0b 00 00 	mov    rax,QWORD PTR [rip+0xb37]        # 0x12a8
     771:	48 85 c0             	test   rax,rax
     774:	75 32                	jne    0x7a8
     776:	48 8b 05 9b 0b 00 00 	mov    rax,QWORD PTR [rip+0xb9b]        # 0x1318
     77d:	4c 8d 05 24 0b 00 00 	lea    r8,[rip+0xb24]        # 0x12a8
     784:	33 d2                	xor    edx,edx
     786:	48 8d 0d 43 0a 00 00 	lea    rcx,[rip+0xa43]        # 0x11d0
     78d:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     793:	48 8b f8             	mov    rdi,rax
     796:	48 85 c0             	test   rax,rax
     799:	0f 88 05 02 00 00    	js     0x9a4
     79f:	48 8b 05 02 0b 00 00 	mov    rax,QWORD PTR [rip+0xb02]        # 0x12a8
     7a6:	eb 04                	jmp    0x7ac
     7a8:	48 8b 7d 20          	mov    rdi,QWORD PTR [rbp+0x20]
     7ac:	ff 50 50             	call   QWORD PTR [rax+0x50]
     7af:	48 63 d8             	movsxd rbx,eax
     7b2:	49 be 03 00 00 00 00 	movabs r14,0x8000000000000003
     7b9:	00 00 80 
     7bc:	48 83 fb 05          	cmp    rbx,0x5
     7c0:	0f 84 1c 01 00 00    	je     0x8e2
     7c6:	48 83 fb 07          	cmp    rbx,0x7
     7ca:	74 67                	je     0x833
     7cc:	48 8b 05 d5 0a 00 00 	mov    rax,QWORD PTR [rip+0xad5]        # 0x12a8
     7d3:	48 8d 55 20          	lea    rdx,[rbp+0x20]
     7d7:	48 8d 4d 28          	lea    rcx,[rbp+0x28]
     7db:	ff 50 38             	call   QWORD PTR [rax+0x38]
     7de:	48 8b 55 20          	mov    rdx,QWORD PTR [rbp+0x20]
     7e2:	33 c9                	xor    ecx,ecx
     7e4:	48 8b 05 bd 0a 00 00 	mov    rax,QWORD PTR [rip+0xabd]        # 0x12a8
     7eb:	48 ff c2             	inc    rdx
     7ee:	ff 50 30             	call   QWORD PTR [rax+0x30]
     7f1:	48 85 ff             	test   rdi,rdi
     7f4:	79 10                	jns    0x806
     7f6:	48 8b 05 ab 0a 00 00 	mov    rax,QWORD PTR [rip+0xaab]        # 0x12a8
     7fd:	33 c9                	xor    ecx,ecx
     7ff:	48 8b 55 20          	mov    rdx,QWORD PTR [rbp+0x20]
     803:	ff 50 30             	call   QWORD PTR [rax+0x30]
     806:	48 8b 05 9b 0a 00 00 	mov    rax,QWORD PTR [rip+0xa9b]        # 0x12a8
     80d:	ba 01 00 00 00       	mov    edx,0x1
     812:	48 8b 0d 2f 0b 00 00 	mov    rcx,QWORD PTR [rip+0xb2f]        # 0x1348
     819:	ff 50 10             	call   QWORD PTR [rax+0x10]
     81c:	48 8b 05 85 0a 00 00 	mov    rax,QWORD PTR [rip+0xa85]        # 0x12a8
     823:	48 8b 55 20          	mov    rdx,QWORD PTR [rbp+0x20]
     827:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
     82b:	ff 50 30             	call   QWORD PTR [rax+0x30]
     82e:	e9 af 00 00 00       	jmp    0x8e2
     833:	48 8b 15 e6 0a 00 00 	mov    rdx,QWORD PTR [rip+0xae6]        # 0x1320
     83a:	48 8b 42 40          	mov    rax,QWORD PTR [rdx+0x40]
     83e:	48 8b 48 48          	mov    rcx,QWORD PTR [rax+0x48]
     842:	4c 63 41 10          	movsxd r8,DWORD PTR [rcx+0x10]
     846:	4c 89 45 20          	mov    QWORD PTR [rbp+0x20],r8
     84a:	49 ff c0             	inc    r8
     84d:	48 8b 42 40          	mov    rax,QWORD PTR [rdx+0x40]
     851:	48 8b 48 48          	mov    rcx,QWORD PTR [rax+0x48]
     855:	48 63 41 0c          	movsxd rax,DWORD PTR [rcx+0xc]
     859:	48 89 45 28          	mov    QWORD PTR [rbp+0x28],rax
     85d:	48 8b 42 40          	mov    rax,QWORD PTR [rdx+0x40]
     861:	33 d2                	xor    edx,edx
     863:	48 8b c8             	mov    rcx,rax
     866:	ff 50 38             	call   QWORD PTR [rax+0x38]
     869:	49 3b c6             	cmp    rax,r14
     86c:	75 18                	jne    0x886
     86e:	48 8b 05 ab 0a 00 00 	mov    rax,QWORD PTR [rip+0xaab]        # 0x1320
     875:	33 d2                	xor    edx,edx
     877:	4c 8b 45 20          	mov    r8,QWORD PTR [rbp+0x20]
     87b:	4c 8b 48 40          	mov    r9,QWORD PTR [rax+0x40]
     87f:	49 8b c9             	mov    rcx,r9
     882:	41 ff 51 38          	call   QWORD PTR [r9+0x38]
     886:	48 8b 05 93 0a 00 00 	mov    rax,QWORD PTR [rip+0xa93]        # 0x1320
     88d:	48 8b 15 b4 0a 00 00 	mov    rdx,QWORD PTR [rip+0xab4]        # 0x1348
     894:	4c 8b 40 40          	mov    r8,QWORD PTR [rax+0x40]
     898:	49 8b c8             	mov    rcx,r8
     89b:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
     89f:	48 8b 05 7a 0a 00 00 	mov    rax,QWORD PTR [rip+0xa7a]        # 0x1320
     8a6:	4c 8b 45 20          	mov    r8,QWORD PTR [rbp+0x20]
     8aa:	48 8b 55 28          	mov    rdx,QWORD PTR [rbp+0x28]
     8ae:	4c 8b 48 40          	mov    r9,QWORD PTR [rax+0x40]
     8b2:	49 8b c9             	mov    rcx,r9
     8b5:	41 ff 51 38          	call   QWORD PTR [r9+0x38]
     8b9:	eb 27                	jmp    0x8e2
     8bb:	33 ff                	xor    edi,edi
     8bd:	8a 05 dd 09 00 00    	mov    al,BYTE PTR [rip+0x9dd]        # 0x12a0
     8c3:	84 c0                	test   al,al
     8c5:	74 1b                	je     0x8e2
     8c7:	48 8b 05 4a 0a 00 00 	mov    rax,QWORD PTR [rip+0xa4a]        # 0x1318
     8ce:	b9 e8 03 00 00       	mov    ecx,0x3e8
     8d3:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
     8d9:	48 ff c7             	inc    rdi
     8dc:	48 83 ff 64          	cmp    rdi,0x64
     8e0:	72 db                	jb     0x8bd
     8e2:	8a 05 b8 09 00 00    	mov    al,BYTE PTR [rip+0x9b8]        # 0x12a0
     8e8:	84 c0                	test   al,al
     8ea:	75 cf                	jne    0x8bb
     8ec:	48 83 fb 05          	cmp    rbx,0x5
     8f0:	0f 84 ae 00 00 00    	je     0x9a4
     8f6:	48 83 fb 07          	cmp    rbx,0x7
     8fa:	74 3d                	je     0x939
     8fc:	48 8b 55 20          	mov    rdx,QWORD PTR [rbp+0x20]
     900:	33 c9                	xor    ecx,ecx
     902:	48 8b 05 9f 09 00 00 	mov    rax,QWORD PTR [rip+0x99f]        # 0x12a8
     909:	48 ff c2             	inc    rdx
     90c:	ff 50 30             	call   QWORD PTR [rax+0x30]
     90f:	48 8b 05 92 09 00 00 	mov    rax,QWORD PTR [rip+0x992]        # 0x12a8
     916:	ba 01 00 00 00       	mov    edx,0x1
     91b:	48 8b 0d 0e 0a 00 00 	mov    rcx,QWORD PTR [rip+0xa0e]        # 0x1330
     922:	ff 50 10             	call   QWORD PTR [rax+0x10]
     925:	48 8b 05 7c 09 00 00 	mov    rax,QWORD PTR [rip+0x97c]        # 0x12a8
     92c:	48 8b 55 20          	mov    rdx,QWORD PTR [rbp+0x20]
     930:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
     934:	ff 50 30             	call   QWORD PTR [rax+0x30]
     937:	eb 6b                	jmp    0x9a4
     939:	48 8b 05 e0 09 00 00 	mov    rax,QWORD PTR [rip+0x9e0]        # 0x1320
     940:	33 d2                	xor    edx,edx
     942:	4c 8b 45 20          	mov    r8,QWORD PTR [rbp+0x20]
     946:	49 ff c0             	inc    r8
     949:	4c 8b 48 40          	mov    r9,QWORD PTR [rax+0x40]
     94d:	49 8b c9             	mov    rcx,r9
     950:	41 ff 51 38          	call   QWORD PTR [r9+0x38]
     954:	49 3b c6             	cmp    rax,r14
     957:	75 18                	jne    0x971
     959:	48 8b 05 c0 09 00 00 	mov    rax,QWORD PTR [rip+0x9c0]        # 0x1320
     960:	33 d2                	xor    edx,edx
     962:	4c 8b 45 20          	mov    r8,QWORD PTR [rbp+0x20]
     966:	4c 8b 48 40          	mov    r9,QWORD PTR [rax+0x40]
     96a:	49 8b c9             	mov    rcx,r9
     96d:	41 ff 51 38          	call   QWORD PTR [r9+0x38]
     971:	48 8b 05 a8 09 00 00 	mov    rax,QWORD PTR [rip+0x9a8]        # 0x1320
     978:	48 8b 15 b1 09 00 00 	mov    rdx,QWORD PTR [rip+0x9b1]        # 0x1330
     97f:	4c 8b 40 40          	mov    r8,QWORD PTR [rax+0x40]
     983:	49 8b c8             	mov    rcx,r8
     986:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
     98a:	48 8b 05 8f 09 00 00 	mov    rax,QWORD PTR [rip+0x98f]        # 0x1320
     991:	4c 8b 45 20          	mov    r8,QWORD PTR [rbp+0x20]
     995:	48 8b 55 28          	mov    rdx,QWORD PTR [rbp+0x28]
     999:	4c 8b 48 40          	mov    r9,QWORD PTR [rax+0x40]
     99d:	49 8b c9             	mov    rcx,r9
     9a0:	41 ff 51 38          	call   QWORD PTR [r9+0x38]
     9a4:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
     9a9:	48 83 c4 20          	add    rsp,0x20
     9ad:	41 5e                	pop    r14
     9af:	5f                   	pop    rdi
     9b0:	5d                   	pop    rbp
     9b1:	c3                   	ret
     9b2:	cc                   	int3
     9b3:	cc                   	int3
     9b4:	c6 05 e5 08 00 00 01 	mov    BYTE PTR [rip+0x8e5],0x1        # 0x12a0
     9bb:	33 c0                	xor    eax,eax
     9bd:	c3                   	ret
     9be:	cc                   	int3
     9bf:	cc                   	int3
     9c0:	8a 05 da 08 00 00    	mov    al,BYTE PTR [rip+0x8da]        # 0x12a0
     9c6:	3c 01                	cmp    al,0x1
     9c8:	75 0d                	jne    0x9d7
     9ca:	66 83 39 48          	cmp    WORD PTR [rcx],0x48
     9ce:	74 07                	je     0x9d7
     9d0:	c6 05 c9 08 00 00 00 	mov    BYTE PTR [rip+0x8c9],0x0        # 0x12a0
     9d7:	33 c0                	xor    eax,eax
     9d9:	c3                   	ret
     9da:	cc                   	int3
     9db:	cc                   	int3
     9dc:	40 53                	rex push rbx
     9de:	48 83 ec 20          	sub    rsp,0x20
     9e2:	48 8b 05 37 09 00 00 	mov    rax,QWORD PTR [rip+0x937]        # 0x1320
     9e9:	48 8b d9             	mov    rbx,rcx
     9ec:	48 83 78 30 00       	cmp    QWORD PTR [rax+0x30],0x0
     9f1:	74 6d                	je     0xa60
     9f3:	48 8b 48 28          	mov    rcx,QWORD PTR [rax+0x28]
     9f7:	48 85 c9             	test   rcx,rcx
     9fa:	75 0f                	jne    0xa0b
     9fc:	48 39 48 38          	cmp    QWORD PTR [rax+0x38],rcx
     a00:	74 5e                	je     0xa60
     a02:	48 85 c9             	test   rcx,rcx
     a05:	75 04                	jne    0xa0b
     a07:	48 8b 48 38          	mov    rcx,QWORD PTR [rax+0x38]
     a0b:	48 8b 05 06 09 00 00 	mov    rax,QWORD PTR [rip+0x906]        # 0x1318
     a12:	4c 8d 05 97 08 00 00 	lea    r8,[rip+0x897]        # 0x12b0
     a19:	48 8d 15 70 07 00 00 	lea    rdx,[rip+0x770]        # 0x1190
     a20:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     a26:	48 85 c0             	test   rax,rax
     a29:	78 35                	js     0xa60
     a2b:	48 8b 05 7e 08 00 00 	mov    rax,QWORD PTR [rip+0x87e]        # 0x12b0
     a32:	48 8d 15 ff 08 00 00 	lea    rdx,[rip+0x8ff]        # 0x1338
     a39:	48 8b c8             	mov    rcx,rax
     a3c:	ff 50 28             	call   QWORD PTR [rax+0x28]
     a3f:	48 8b 05 6a 08 00 00 	mov    rax,QWORD PTR [rip+0x86a]        # 0x12b0
     a46:	48 8d 15 03 09 00 00 	lea    rdx,[rip+0x903]        # 0x1350
     a4d:	48 8b c8             	mov    rcx,rax
     a50:	ff 50 28             	call   QWORD PTR [rax+0x28]
     a53:	48 8b 05 be 08 00 00 	mov    rax,QWORD PTR [rip+0x8be]        # 0x1318
     a5a:	48 8b cb             	mov    rcx,rbx
     a5d:	ff 50 70             	call   QWORD PTR [rax+0x70]
     a60:	48 83 c4 20          	add    rsp,0x20
     a64:	5b                   	pop    rbx
     a65:	c3                   	ret
     a66:	cc                   	int3
     a67:	cc                   	int3
     a68:	48 8b c4             	mov    rax,rsp
     a6b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     a6f:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
     a73:	57                   	push   rdi
     a74:	48 83 ec 30          	sub    rsp,0x30
     a78:	48 83 60 18 00       	and    QWORD PTR [rax+0x18],0x0
     a7d:	4c 8d 48 18          	lea    r9,[rax+0x18]
     a81:	48 83 60 e8 00       	and    QWORD PTR [rax-0x18],0x0
     a86:	48 8d 0d d3 07 00 00 	lea    rcx,[rip+0x7d3]        # 0x1260
     a8d:	48 83 22 00          	and    QWORD PTR [rdx],0x0
     a91:	48 8b fa             	mov    rdi,rdx
     a94:	48 8b 05 45 08 00 00 	mov    rax,QWORD PTR [rip+0x845]        # 0x12e0
     a9b:	48 8d 15 be 06 00 00 	lea    rdx,[rip+0x6be]        # 0x1160
     aa2:	45 33 c0             	xor    r8d,r8d
     aa5:	ff 50 48             	call   QWORD PTR [rax+0x48]
     aa8:	48 8b d8             	mov    rbx,rax
     aab:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
     ab2:	00 00 80 
     ab5:	48 3b d8             	cmp    rbx,rax
     ab8:	75 5c                	jne    0xb16
     aba:	48 8b 54 24 50       	mov    rdx,QWORD PTR [rsp+0x50]
     abf:	e8 ec 04 00 00       	call   0xfb0
     ac4:	48 89 07             	mov    QWORD PTR [rdi],rax
     ac7:	48 85 c0             	test   rax,rax
     aca:	75 0c                	jne    0xad8
     acc:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
     ad3:	00 00 80 
     ad6:	eb 3e                	jmp    0xb16
     ad8:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     add:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
     ae2:	48 8b 05 f7 07 00 00 	mov    rax,QWORD PTR [rip+0x7f7]        # 0x12e0
     ae9:	48 8d 15 70 06 00 00 	lea    rdx,[rip+0x670]        # 0x1160
     af0:	45 33 c0             	xor    r8d,r8d
     af3:	48 8d 0d 66 07 00 00 	lea    rcx,[rip+0x766]        # 0x1260
     afa:	ff 50 48             	call   QWORD PTR [rax+0x48]
     afd:	48 8b d8             	mov    rbx,rax
     b00:	48 85 c0             	test   rax,rax
     b03:	79 11                	jns    0xb16
     b05:	48 8b 15 cc 07 00 00 	mov    rdx,QWORD PTR [rip+0x7cc]        # 0x12d8
     b0c:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
     b0f:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     b12:	48 83 27 00          	and    QWORD PTR [rdi],0x0
     b16:	48 8b c3             	mov    rax,rbx
     b19:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     b1e:	48 83 c4 30          	add    rsp,0x30
     b22:	5f                   	pop    rdi
     b23:	c3                   	ret
     b24:	48 8b c4             	mov    rax,rsp
     b27:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
     b2b:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
     b2f:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
     b33:	53                   	push   rbx
     b34:	55                   	push   rbp
     b35:	56                   	push   rsi
     b36:	57                   	push   rdi
     b37:	48 83 ec 28          	sub    rsp,0x28
     b3b:	4c 8b 50 18          	mov    r10,QWORD PTR [rax+0x18]
     b3f:	4c 8b da             	mov    r11,rdx
     b42:	48 8b e9             	mov    rbp,rcx
     b45:	4d 85 d2             	test   r10,r10
     b48:	0f 84 d6 00 00 00    	je     0xc24
     b4e:	48 8d 70 18          	lea    rsi,[rax+0x18]
     b52:	41 8a 02             	mov    al,BYTE PTR [r10]
     b55:	33 c9                	xor    ecx,ecx
     b57:	bf 03 00 00 00       	mov    edi,0x3
     b5c:	84 c0                	test   al,al
     b5e:	74 14                	je     0xb74
     b60:	48 ff c1             	inc    rcx
     b63:	42 80 3c 11 00       	cmp    BYTE PTR [rcx+r10*1],0x0
     b68:	75 f6                	jne    0xb60
     b6a:	48 3b cf             	cmp    rcx,rdi
     b6d:	76 05                	jbe    0xb74
     b6f:	4c 8b cf             	mov    r9,rdi
     b72:	eb 11                	jmp    0xb85
     b74:	45 33 c9             	xor    r9d,r9d
     b77:	84 c0                	test   al,al
     b79:	74 0a                	je     0xb85
     b7b:	49 ff c1             	inc    r9
     b7e:	43 80 3c 11 00       	cmp    BYTE PTR [r9+r10*1],0x0
     b83:	75 f6                	jne    0xb7b
     b85:	4d 85 db             	test   r11,r11
     b88:	0f 85 81 00 00 00    	jne    0xc0f
     b8e:	45 33 c9             	xor    r9d,r9d
     b91:	84 c0                	test   al,al
     b93:	74 7f                	je     0xc14
     b95:	3c 3b                	cmp    al,0x3b
     b97:	74 76                	je     0xc0f
     b99:	49 ff c1             	inc    r9
     b9c:	43 8a 04 11          	mov    al,BYTE PTR [r9+r10*1]
     ba0:	84 c0                	test   al,al
     ba2:	75 f1                	jne    0xb95
     ba4:	eb 69                	jmp    0xc0f
     ba6:	80 7d 00 00          	cmp    BYTE PTR [rbp+0x0],0x0
     baa:	48 8b dd             	mov    rbx,rbp
     bad:	74 48                	je     0xbf7
     baf:	4d 85 db             	test   r11,r11
     bb2:	75 28                	jne    0xbdc
     bb4:	eb 07                	jmp    0xbbd
     bb6:	3c 3b                	cmp    al,0x3b
     bb8:	75 09                	jne    0xbc3
     bba:	48 ff c3             	inc    rbx
     bbd:	8a 03                	mov    al,BYTE PTR [rbx]
     bbf:	84 c0                	test   al,al
     bc1:	75 f3                	jne    0xbb6
     bc3:	8a 03                	mov    al,BYTE PTR [rbx]
     bc5:	33 ff                	xor    edi,edi
     bc7:	eb 0a                	jmp    0xbd3
     bc9:	3c 3b                	cmp    al,0x3b
     bcb:	74 0a                	je     0xbd7
     bcd:	48 ff c7             	inc    rdi
     bd0:	8a 04 3b             	mov    al,BYTE PTR [rbx+rdi*1]
     bd3:	84 c0                	test   al,al
     bd5:	75 f2                	jne    0xbc9
     bd7:	4c 3b cf             	cmp    r9,rdi
     bda:	77 13                	ja     0xbef
     bdc:	4d 8b c1             	mov    r8,r9
     bdf:	49 8b d2             	mov    rdx,r10
     be2:	48 8b cb             	mov    rcx,rbx
     be5:	e8 92 03 00 00       	call   0xf7c
     bea:	48 85 c0             	test   rax,rax
     bed:	74 40                	je     0xc2f
     bef:	48 03 df             	add    rbx,rdi
     bf2:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
     bf5:	75 b8                	jne    0xbaf
     bf7:	4d 85 db             	test   r11,r11
     bfa:	75 18                	jne    0xc14
     bfc:	49 83 e9 01          	sub    r9,0x1
     c00:	74 12                	je     0xc14
     c02:	43 80 3c 11 2d       	cmp    BYTE PTR [r9+r10*1],0x2d
     c07:	74 06                	je     0xc0f
     c09:	49 83 e9 01          	sub    r9,0x1
     c0d:	75 f3                	jne    0xc02
     c0f:	4d 85 c9             	test   r9,r9
     c12:	75 92                	jne    0xba6
     c14:	48 83 c6 08          	add    rsi,0x8
     c18:	4c 8b 16             	mov    r10,QWORD PTR [rsi]
     c1b:	4d 85 d2             	test   r10,r10
     c1e:	0f 85 2e ff ff ff    	jne    0xb52
     c24:	33 c0                	xor    eax,eax
     c26:	48 83 c4 28          	add    rsp,0x28
     c2a:	5f                   	pop    rdi
     c2b:	5e                   	pop    rsi
     c2c:	5d                   	pop    rbp
     c2d:	5b                   	pop    rbx
     c2e:	c3                   	ret
     c2f:	48 8d 4f 01          	lea    rcx,[rdi+0x1]
     c33:	e8 a8 03 00 00       	call   0xfe0
     c38:	48 85 c0             	test   rax,rax
     c3b:	74 e7                	je     0xc24
     c3d:	48 85 ff             	test   rdi,rdi
     c40:	74 e4                	je     0xc26
     c42:	48 3b c3             	cmp    rax,rbx
     c45:	74 df                	je     0xc26
     c47:	4c 8b c7             	mov    r8,rdi
     c4a:	48 8b d3             	mov    rdx,rbx
     c4d:	48 8b c8             	mov    rcx,rax
     c50:	e8 bb f6 ff ff       	call   0x310
     c55:	eb cf                	jmp    0xc26
     c57:	cc                   	int3
     c58:	48 83 ec 38          	sub    rsp,0x38
     c5c:	48 8b 05 6d 06 00 00 	mov    rax,QWORD PTR [rip+0x66d]        # 0x12d0
     c63:	81 78 08 00 00 02 00 	cmp    DWORD PTR [rax+0x8],0x20000
     c6a:	73 0c                	jae    0xc78
     c6c:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     c73:	00 00 80 
     c76:	eb 38                	jmp    0xcb0
     c78:	48 8d 05 c1 06 00 00 	lea    rax,[rip+0x6c1]        # 0x1340
     c7f:	45 33 c9             	xor    r9d,r9d
     c82:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     c87:	4c 8d 05 4e fd ff ff 	lea    r8,[rip+0xfffffffffffffd4e]        # 0x9dc
     c8e:	48 8d 05 db 04 00 00 	lea    rax,[rip+0x4db]        # 0x1170
     c95:	b9 00 02 00 00       	mov    ecx,0x200
     c9a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     c9f:	48 8b 05 32 06 00 00 	mov    rax,QWORD PTR [rip+0x632]        # 0x12d8
     ca6:	41 8d 51 10          	lea    edx,[r9+0x10]
     caa:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
     cb0:	48 83 c4 38          	add    rsp,0x38
     cb4:	c3                   	ret
     cb5:	cc                   	int3
     cb6:	cc                   	int3
     cb7:	cc                   	int3
     cb8:	48 8b 0d 29 06 00 00 	mov    rcx,QWORD PTR [rip+0x629]        # 0x12e8
     cbf:	33 c0                	xor    eax,eax
     cc1:	48 85 c9             	test   rcx,rcx
     cc4:	75 57                	jne    0xd1d
     cc6:	48 8b 15 03 06 00 00 	mov    rdx,QWORD PTR [rip+0x603]        # 0x12d0
     ccd:	8b c8                	mov    ecx,eax
     ccf:	48 89 05 12 06 00 00 	mov    QWORD PTR [rip+0x612],rax        # 0x12e8
     cd6:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
     cda:	4d 85 c0             	test   r8,r8
     cdd:	74 3e                	je     0xd1d
     cdf:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
     ce3:	4c 8b 15 0e 05 00 00 	mov    r10,QWORD PTR [rip+0x50e]        # 0x11f8
     cea:	49 8b d1             	mov    rdx,r9
     ced:	4c 8b 1d fc 04 00 00 	mov    r11,QWORD PTR [rip+0x4fc]        # 0x11f0
     cf4:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
     cf7:	75 06                	jne    0xcff
     cf9:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
     cfd:	74 0e                	je     0xd0d
     cff:	48 ff c0             	inc    rax
     d02:	48 83 c2 18          	add    rdx,0x18
     d06:	49 3b c0             	cmp    rax,r8
     d09:	73 12                	jae    0xd1d
     d0b:	eb e7                	jmp    0xcf4
     d0d:	48 8d 04 40          	lea    rax,[rax+rax*2]
     d11:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
     d16:	48 89 0d cb 05 00 00 	mov    QWORD PTR [rip+0x5cb],rcx        # 0x12e8
     d1d:	48 8b c1             	mov    rax,rcx
     d20:	c3                   	ret
     d21:	cc                   	int3
     d22:	cc                   	int3
     d23:	cc                   	int3
     d24:	48 8b c4             	mov    rax,rsp
     d27:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     d2b:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
     d2f:	44 88 48 20          	mov    BYTE PTR [rax+0x20],r9b
     d33:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
     d37:	56                   	push   rsi
     d38:	57                   	push   rdi
     d39:	41 54                	push   r12
     d3b:	41 56                	push   r14
     d3d:	41 57                	push   r15
     d3f:	48 83 ec 50          	sub    rsp,0x50
     d43:	48 83 60 c8 00       	and    QWORD PTR [rax-0x38],0x0
     d48:	44 0f b7 e2          	movzx  r12d,dx
     d4c:	4c 8b f9             	mov    r15,rcx
     d4f:	33 ff                	xor    edi,edi
     d51:	e8 9a 01 00 00       	call   0xef0
     d56:	4c 8b f0             	mov    r14,rax
     d59:	48 85 c0             	test   rax,rax
     d5c:	0f 84 6f 01 00 00    	je     0xed1
     d62:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
     d67:	e8 fc fc ff ff       	call   0xa68
     d6c:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
     d71:	49 8b de             	mov    rbx,r14
     d74:	48 85 f6             	test   rsi,rsi
     d77:	4c 8d 0d fc 04 00 00 	lea    r9,[rip+0x4fc]        # 0x127a
     d7e:	4c 8d 05 f5 04 00 00 	lea    r8,[rip+0x4f5]        # 0x127a
     d85:	49 8b ce             	mov    rcx,r14
     d88:	4c 0f 45 ce          	cmovne r9,rsi
     d8c:	48 21 7c 24 28       	and    QWORD PTR [rsp+0x28],rdi
     d91:	33 d2                	xor    edx,edx
     d93:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
     d98:	e8 87 fd ff ff       	call   0xb24
     d9d:	48 8b e8             	mov    rbp,rax
     da0:	48 85 c0             	test   rax,rax
     da3:	0f 84 f7 00 00 00    	je     0xea0
     da9:	48 21 7c 24 30       	and    QWORD PTR [rsp+0x30],rdi
     dae:	48 8d 84 24 90 00 00 	lea    rax,[rsp+0x90]
     db5:	00 
     db6:	48 21 bc 24 90 00 00 	and    QWORD PTR [rsp+0x90],rdi
     dbd:	00 
     dbe:	45 0f b7 cc          	movzx  r9d,r12w
     dc2:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     dc7:	4d 8b c7             	mov    r8,r15
     dca:	48 8d 84 24 98 00 00 	lea    rax,[rsp+0x98]
     dd1:	00 
     dd2:	48 8b d5             	mov    rdx,rbp
     dd5:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     dda:	48 8b 05 0f 05 00 00 	mov    rax,QWORD PTR [rip+0x50f]        # 0x12f0
     de1:	48 8b c8             	mov    rcx,rax
     de4:	ff 50 08             	call   QWORD PTR [rax+0x8]
     de7:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
     dee:	00 00 80 
     df1:	48 3b c1             	cmp    rax,rcx
     df4:	74 51                	je     0xe47
     df6:	48 b9 20 00 00 00 00 	movabs rcx,0x8000000000000020
     dfd:	00 00 80 
     e00:	48 3b c1             	cmp    rax,rcx
     e03:	0f 85 97 00 00 00    	jne    0xea0
     e09:	48 85 f6             	test   rsi,rsi
     e0c:	74 1b                	je     0xe29
     e0e:	48 8b 05 c3 04 00 00 	mov    rax,QWORD PTR [rip+0x4c3]        # 0x12d8
     e15:	48 8b ce             	mov    rcx,rsi
     e18:	ff 50 48             	call   QWORD PTR [rax+0x48]
     e1b:	33 f6                	xor    esi,esi
     e1d:	e9 52 ff ff ff       	jmp    0xd74
     e22:	3c 3b                	cmp    al,0x3b
     e24:	74 09                	je     0xe2f
     e26:	48 ff c3             	inc    rbx
     e29:	8a 03                	mov    al,BYTE PTR [rbx]
     e2b:	84 c0                	test   al,al
     e2d:	75 f3                	jne    0xe22
     e2f:	8a 03                	mov    al,BYTE PTR [rbx]
     e31:	48 8d 4b 01          	lea    rcx,[rbx+0x1]
     e35:	33 db                	xor    ebx,ebx
     e37:	3c 3b                	cmp    al,0x3b
     e39:	48 0f 44 d9          	cmove  rbx,rcx
     e3d:	48 85 db             	test   rbx,rbx
     e40:	74 5e                	je     0xea0
     e42:	e9 2d ff ff ff       	jmp    0xd74
     e47:	48 8b 8c 24 90 00 00 	mov    rcx,QWORD PTR [rsp+0x90]
     e4e:	00 
     e4f:	e8 8c 01 00 00       	call   0xfe0
     e54:	48 8b f8             	mov    rdi,rax
     e57:	48 85 c0             	test   rax,rax
     e5a:	74 44                	je     0xea0
     e5c:	4c 8b 15 8d 04 00 00 	mov    r10,QWORD PTR [rip+0x48d]        # 0x12f0
     e63:	48 8d 84 24 90 00 00 	lea    rax,[rsp+0x90]
     e6a:	00 
     e6b:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
     e71:	45 0f b7 cc          	movzx  r9d,r12w
     e75:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     e7a:	4d 8b c7             	mov    r8,r15
     e7d:	48 8b d5             	mov    rdx,rbp
     e80:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
     e85:	49 8b ca             	mov    rcx,r10
     e88:	41 ff 52 08          	call   QWORD PTR [r10+0x8]
     e8c:	48 85 c0             	test   rax,rax
     e8f:	79 0f                	jns    0xea0
     e91:	48 8b 05 40 04 00 00 	mov    rax,QWORD PTR [rip+0x440]        # 0x12d8
     e98:	48 8b cf             	mov    rcx,rdi
     e9b:	ff 50 48             	call   QWORD PTR [rax+0x48]
     e9e:	33 ff                	xor    edi,edi
     ea0:	48 8b 05 31 04 00 00 	mov    rax,QWORD PTR [rip+0x431]        # 0x12d8
     ea7:	49 8b ce             	mov    rcx,r14
     eaa:	ff 50 48             	call   QWORD PTR [rax+0x48]
     ead:	48 85 f6             	test   rsi,rsi
     eb0:	74 0d                	je     0xebf
     eb2:	48 8b 05 1f 04 00 00 	mov    rax,QWORD PTR [rip+0x41f]        # 0x12d8
     eb9:	48 8b ce             	mov    rcx,rsi
     ebc:	ff 50 48             	call   QWORD PTR [rax+0x48]
     ebf:	48 85 ed             	test   rbp,rbp
     ec2:	74 0d                	je     0xed1
     ec4:	48 8b 05 0d 04 00 00 	mov    rax,QWORD PTR [rip+0x40d]        # 0x12d8
     ecb:	48 8b cd             	mov    rcx,rbp
     ece:	ff 50 48             	call   QWORD PTR [rax+0x48]
     ed1:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
     ed6:	48 8b c7             	mov    rax,rdi
     ed9:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
     edd:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
     ee1:	49 8b e3             	mov    rsp,r11
     ee4:	41 5f                	pop    r15
     ee6:	41 5e                	pop    r14
     ee8:	41 5c                	pop    r12
     eea:	5f                   	pop    rdi
     eeb:	5e                   	pop    rsi
     eec:	c3                   	ret
     eed:	cc                   	int3
     eee:	cc                   	int3
     eef:	cc                   	int3
     ef0:	48 8b c4             	mov    rax,rsp
     ef3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     ef7:	57                   	push   rdi
     ef8:	48 83 ec 20          	sub    rsp,0x20
     efc:	48 83 60 18 00       	and    QWORD PTR [rax+0x18],0x0
     f01:	4c 8d 48 18          	lea    r9,[rax+0x18]
     f05:	4c 8d 40 10          	lea    r8,[rax+0x10]
     f09:	48 8b f9             	mov    rdi,rcx
     f0c:	48 8b 05 dd 03 00 00 	mov    rax,QWORD PTR [rip+0x3dd]        # 0x12f0
     f13:	48 8b d1             	mov    rdx,rcx
     f16:	48 8b c8             	mov    rcx,rax
     f19:	ff 50 18             	call   QWORD PTR [rax+0x18]
     f1c:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
     f23:	00 00 80 
     f26:	48 3b c1             	cmp    rax,rcx
     f29:	74 04                	je     0xf2f
     f2b:	33 c0                	xor    eax,eax
     f2d:	eb 41                	jmp    0xf70
     f2f:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
     f34:	e8 a7 00 00 00       	call   0xfe0
     f39:	48 8b d8             	mov    rbx,rax
     f3c:	48 85 c0             	test   rax,rax
     f3f:	74 ea                	je     0xf2b
     f41:	4c 8b c0             	mov    r8,rax
     f44:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
     f49:	48 8b 05 a0 03 00 00 	mov    rax,QWORD PTR [rip+0x3a0]        # 0x12f0
     f50:	48 8b d7             	mov    rdx,rdi
     f53:	48 8b c8             	mov    rcx,rax
     f56:	ff 50 18             	call   QWORD PTR [rax+0x18]
     f59:	48 85 c0             	test   rax,rax
     f5c:	79 0f                	jns    0xf6d
     f5e:	48 8b 05 73 03 00 00 	mov    rax,QWORD PTR [rip+0x373]        # 0x12d8
     f65:	48 8b cb             	mov    rcx,rbx
     f68:	ff 50 48             	call   QWORD PTR [rax+0x48]
     f6b:	eb be                	jmp    0xf2b
     f6d:	48 8b c3             	mov    rax,rbx
     f70:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     f75:	48 83 c4 20          	add    rsp,0x20
     f79:	5f                   	pop    rdi
     f7a:	c3                   	ret
     f7b:	cc                   	int3
     f7c:	4d 85 c0             	test   r8,r8
     f7f:	75 1b                	jne    0xf9c
     f81:	33 c0                	xor    eax,eax
     f83:	c3                   	ret
     f84:	80 3a 00             	cmp    BYTE PTR [rdx],0x0
     f87:	74 19                	je     0xfa2
     f89:	3a 02                	cmp    al,BYTE PTR [rdx]
     f8b:	75 15                	jne    0xfa2
     f8d:	49 83 f8 01          	cmp    r8,0x1
     f91:	76 0f                	jbe    0xfa2
     f93:	48 ff c1             	inc    rcx
     f96:	48 ff c2             	inc    rdx
     f99:	49 ff c8             	dec    r8
     f9c:	8a 01                	mov    al,BYTE PTR [rcx]
     f9e:	84 c0                	test   al,al
     fa0:	75 e2                	jne    0xf84
     fa2:	0f be 02             	movsx  eax,BYTE PTR [rdx]
     fa5:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
     fa8:	2b c8                	sub    ecx,eax
     faa:	48 63 c1             	movsxd rax,ecx
     fad:	c3                   	ret
     fae:	cc                   	int3
     faf:	cc                   	int3
     fb0:	48 83 ec 28          	sub    rsp,0x28
     fb4:	48 8b 05 1d 03 00 00 	mov    rax,QWORD PTR [rip+0x31d]        # 0x12d8
     fbb:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
     fc0:	b9 04 00 00 00       	mov    ecx,0x4
     fc5:	ff 50 40             	call   QWORD PTR [rax+0x40]
     fc8:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
     fcd:	33 d2                	xor    edx,edx
     fcf:	48 85 c0             	test   rax,rax
     fd2:	48 0f 48 ca          	cmovs  rcx,rdx
     fd6:	48 8b c1             	mov    rax,rcx
     fd9:	48 83 c4 28          	add    rsp,0x28
     fdd:	c3                   	ret
     fde:	cc                   	int3
     fdf:	cc                   	int3
     fe0:	40 53                	rex push rbx
     fe2:	48 83 ec 20          	sub    rsp,0x20
     fe6:	48 8b d1             	mov    rdx,rcx
     fe9:	48 8b d9             	mov    rbx,rcx
     fec:	e8 bf ff ff ff       	call   0xfb0
     ff1:	48 85 c0             	test   rax,rax
     ff4:	74 10                	je     0x1006
     ff6:	48 85 db             	test   rbx,rbx
     ff9:	74 0b                	je     0x1006
     ffb:	48 8b d3             	mov    rdx,rbx
     ffe:	48 8b c8             	mov    rcx,rax
    1001:	e8 4a f3 ff ff       	call   0x350
    1006:	48 83 c4 20          	add    rsp,0x20
    100a:	5b                   	pop    rbx
    100b:	c3                   	ret
    100c:	cc                   	int3
    100d:	cc                   	int3
    100e:	cc                   	int3
    100f:	cc                   	int3
    1010:	0f 31                	rdtsc
    1012:	48 c1 e2 20          	shl    rdx,0x20
    1016:	48 0b c2             	or     rax,rdx
    1019:	c3                   	ret
    101a:	cc                   	int3
    101b:	cc                   	int3
    101c:	cc                   	int3
    101d:	cc                   	int3
    101e:	cc                   	int3
    101f:	cc                   	int3
    1020:	53                   	push   rbx
    1021:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
    1026:	4d 8b d1             	mov    r10,r9
    1029:	4d 8b c8             	mov    r9,r8
    102c:	4c 8b c2             	mov    r8,rdx
    102f:	8b c1                	mov    eax,ecx
    1031:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
    1034:	0f a2                	cpuid
    1036:	4d 0b c0             	or     r8,r8
    1039:	74 03                	je     0x103e
    103b:	41 89 00             	mov    DWORD PTR [r8],eax
    103e:	4d 0b c9             	or     r9,r9
    1041:	74 03                	je     0x1046
    1043:	41 89 19             	mov    DWORD PTR [r9],ebx
    1046:	4d 0b d2             	or     r10,r10
    1049:	74 03                	je     0x104e
    104b:	41 89 0a             	mov    DWORD PTR [r10],ecx
    104e:	4d 0b db             	or     r11,r11
    1051:	74 03                	je     0x1056
    1053:	41 89 13             	mov    DWORD PTR [r11],edx
    1056:	5b                   	pop    rbx
    1057:	c3                   	ret
    1058:	cc                   	int3
    1059:	cc                   	int3
    105a:	cc                   	int3
    105b:	cc                   	int3
    105c:	cc                   	int3
    105d:	cc                   	int3
    105e:	cc                   	int3
    105f:	cc                   	int3
    1060:	57                   	push   rdi
    1061:	53                   	push   rbx
    1062:	51                   	push   rcx
    1063:	48 8b f9             	mov    rdi,rcx
    1066:	48 8b ca             	mov    rcx,rdx
    1069:	49 8b c0             	mov    rax,r8
    106c:	8a e0                	mov    ah,al
    106e:	66 8b d8             	mov    bx,ax
    1071:	48 c1 e0 10          	shl    rax,0x10
    1075:	66 8b c3             	mov    ax,bx
    1078:	48 83 f9 04          	cmp    rcx,0x4
    107c:	72 2b                	jb     0x10a9
    107e:	48 8b d7             	mov    rdx,rdi
    1081:	48 83 e2 03          	and    rdx,0x3
    1085:	74 12                	je     0x1099
    1087:	48 f7 da             	neg    rdx
    108a:	48 83 c2 04          	add    rdx,0x4
    108e:	48 87 ca             	xchg   rdx,rcx
    1091:	48 2b d1             	sub    rdx,rcx
    1094:	f3 aa                	rep stos BYTE PTR [rdi],al
    1096:	48 8b ca             	mov    rcx,rdx
    1099:	48 8b d1             	mov    rdx,rcx
    109c:	48 c1 e9 02          	shr    rcx,0x2
    10a0:	f3 ab                	rep stos DWORD PTR [rdi],eax
    10a2:	48 83 e2 03          	and    rdx,0x3
    10a6:	48 8b ca             	mov    rcx,rdx
    10a9:	f3 aa                	rep stos BYTE PTR [rdi],al
    10ab:	58                   	pop    rax
    10ac:	5b                   	pop    rbx
    10ad:	5f                   	pop    rdi
    10ae:	c3                   	ret
    10af:	cc                   	int3
    10b0:	57                   	push   rdi
    10b1:	56                   	push   rsi
    10b2:	53                   	push   rbx
    10b3:	66 9c                	pushfw
    10b5:	51                   	push   rcx
    10b6:	48 8b f2             	mov    rsi,rdx
    10b9:	48 8b f9             	mov    rdi,rcx
    10bc:	49 8b c8             	mov    rcx,r8
    10bf:	b2 00                	mov    dl,0x0
    10c1:	48 8b c6             	mov    rax,rsi
    10c4:	48 2b c7             	sub    rax,rdi
    10c7:	73 16                	jae    0x10df
    10c9:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
    10cd:	48 f7 d8             	neg    rax
    10d0:	48 3b df             	cmp    rbx,rdi
    10d3:	72 0a                	jb     0x10df
    10d5:	48 8b f3             	mov    rsi,rbx
    10d8:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
    10dc:	b2 01                	mov    dl,0x1
    10de:	fd                   	std
    10df:	48 83 f9 08          	cmp    rcx,0x8
    10e3:	72 68                	jb     0x114d
    10e5:	48 83 f8 08          	cmp    rax,0x8
    10e9:	72 62                	jb     0x114d
    10eb:	48 8b c6             	mov    rax,rsi
    10ee:	48 8b df             	mov    rbx,rdi
    10f1:	48 83 e0 07          	and    rax,0x7
    10f5:	48 83 e3 07          	and    rbx,0x7
    10f9:	84 d2                	test   dl,dl
    10fb:	74 06                	je     0x1103
    10fd:	48 ff ce             	dec    rsi
    1100:	48 ff cf             	dec    rdi
    1103:	48 3b c3             	cmp    rax,rbx
    1106:	75 1a                	jne    0x1122
    1108:	48 85 c0             	test   rax,rax
    110b:	74 15                	je     0x1122
    110d:	84 d2                	test   dl,dl
    110f:	75 07                	jne    0x1118
    1111:	48 f7 d8             	neg    rax
    1114:	48 83 c0 08          	add    rax,0x8
    1118:	48 91                	xchg   rcx,rax
    111a:	48 2b c1             	sub    rax,rcx
    111d:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    111f:	48 8b c8             	mov    rcx,rax
    1122:	84 d2                	test   dl,dl
    1124:	74 08                	je     0x112e
    1126:	48 83 ee 07          	sub    rsi,0x7
    112a:	48 83 ef 07          	sub    rdi,0x7
    112e:	48 8b c1             	mov    rax,rcx
    1131:	48 c1 e9 03          	shr    rcx,0x3
    1135:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    1138:	48 83 e0 07          	and    rax,0x7
    113c:	74 1b                	je     0x1159
    113e:	84 d2                	test   dl,dl
    1140:	74 08                	je     0x114a
    1142:	48 83 c6 08          	add    rsi,0x8
    1146:	48 83 c7 08          	add    rdi,0x8
    114a:	48 8b c8             	mov    rcx,rax
    114d:	84 d2                	test   dl,dl
    114f:	74 06                	je     0x1157
    1151:	48 ff ce             	dec    rsi
    1154:	48 ff cf             	dec    rdi
    1157:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    1159:	58                   	pop    rax
    115a:	66 9d                	popfw
    115c:	5b                   	pop    rbx
    115d:	5e                   	pop    rsi
    115e:	5f                   	pop    rdi
    115f:	c3                   	ret

Дизассемблирование раздела .data:

0000000000001160 <.data>:
    1160:	61                   	(bad)
    1161:	df e4                	(bad)
    1163:	8b ca                	mov    ecx,edx
    1165:	93                   	xchg   ebx,eax
    1166:	d2 11                	rcl    BYTE PTR [rcx],cl
    1168:	aa                   	stos   BYTE PTR [rdi],al
    1169:	0d 00 e0 98 03       	or     eax,0x398e000
    116e:	2b 8c b3 8f e8 7c d7 	sub    ecx,DWORD PTR [rbx+rsi*4-0x28831771]
    1175:	4b 79 46             	rex.WXB jns 0x11be
    1178:	87 a8 a8 d8 de e5    	xchg   DWORD PTR [rax-0x1a212758],ebp
    117e:	0d 2b d7 72 7e       	or     eax,0x7e72d72b
    1183:	58                   	pop    rax
    1184:	50                   	push   rax
    1185:	cc                   	int3
    1186:	79 4f                	jns    0x11d7
    1188:	82                   	(bad)
    1189:	09 ca                	or     edx,ecx
    118b:	29 1f                	sub    DWORD PTR [rdi],ebx
    118d:	c1 a1 0f 34 75 9e dd 	shl    DWORD PTR [rcx-0x618acbf1],0xdd
    1194:	62 77 98 46 8c       	(bad)
    1199:	14 f5                	adc    al,0xf5
    119b:	85 17                	test   DWORD PTR [rdi],edx
    119d:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    119e:	25 aa 6a 40 a6       	and    eax,0xa6406aaa
    11a3:	31 df                	xor    edi,ebx
    11a5:	6b 46 4e b2          	imul   eax,DWORD PTR [rsi+0x4e],0xffffffb2
    11a9:	a2 eb aa 89 c4 09 20 	movabs ds:0xc1722009c489aaeb,al
    11b0:	72 c1 
    11b2:	9f                   	lahf
    11b3:	ef                   	out    dx,eax
    11b4:	b2 a1                	mov    dl,0xa1
    11b6:	93                   	xchg   ebx,eax
    11b7:	46 b3 27             	rex.RX mov bl,0x27
    11ba:	6d                   	ins    DWORD PTR [rdi],dx
    11bb:	32 fc                	xor    bh,ah
    11bd:	41 60                	rex.B (bad)
    11bf:	42 74 69             	rex.X je 0x122b
    11c2:	d9 0f                	(bad) [rdi]
    11c4:	aa                   	stos   BYTE PTR [rdi],al
    11c5:	23 dc                	and    ebx,esp
    11c7:	4c b9 cb 98 d1 77 50 	rex.WR movabs rcx,0xe12a325077d198cb
    11ce:	32 2a e1 
    11d1:	b1 91                	mov    cl,0x91
    11d3:	8a c7                	mov    al,bh
    11d5:	56                   	push   rsi
    11d6:	dc 4a ab             	fmul   QWORD PTR [rdx-0x55]
    11d9:	eb 1c                	jmp    0x11f7
    11db:	2c a1                	sub    al,0xa1
    11dd:	72 9e                	jb     0x117d
    11df:	ff a8 47 a0 c7 b1    	jmp    FWORD PTR [rax-0x4e385fb9]
    11e5:	82                   	(bad)
    11e6:	db 48 8e             	fisttp DWORD PTR [rax-0x72]
    11e9:	6a 7b                	push   0x7b
    11eb:	27                   	(bad)
    11ec:	cc                   	int3
    11ed:	7c 56                	jl     0x1245
    11ef:	1f                   	(bad)
    11f0:	4c                   	rex.WR
    11f1:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    11f5:	93                   	xchg   ebx,eax
    11f6:	d4                   	(bad)
    11f7:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    11fd:	3f                   	(bad)
    11fe:	c1 4d 75 47          	ror    DWORD PTR [rbp+0x75],0x47
    1202:	ca e9 57             	retf   0x57e9
    1205:	86 fc                	xchg   ah,bh
    1207:	47 97                	rex.RXB xchg r15d,eax
    1209:	e7 7e                	out    0x7e,eax
    120b:	d6                   	udb
    120c:	5a                   	pop    rdx
    120d:	08 43 24             	or     BYTE PTR [rbx+0x24],al
    1210:	48 00 00             	rex.W add BYTE PTR [rax],al
	...
    121f:	00 4c 07 00          	add    BYTE PTR [rdi+rax*1+0x0],cl
    1223:	00 00                	add    BYTE PTR [rax],al
    1225:	00 00                	add    BYTE PTR [rax],al
    1227:	00 f6                	add    dh,dh
    1229:	54                   	push   rsp
    122a:	ca 3f a2             	retf   0xa23f
    122d:	e1 20                	loope  0x124f
    122f:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0x72aabf484b6b9276
    1236:	bf aa 72 
    1239:	c1 9f ef b2 a1 93 46 	rcr    DWORD PTR [rdi-0x6c5e4d11],0x46
    1240:	b3 27                	mov    bl,0x27
    1242:	6d                   	ins    DWORD PTR [rdi],dx
    1243:	32 fc                	xor    bh,ah
    1245:	41 60                	rex.B (bad)
    1247:	42 63 e7             	rex.X movsxd esp,edi
    124a:	1e                   	(bad)
    124b:	6a 7a                	push   0x7a
    124d:	d4                   	(bad)
    124e:	b4 43                	mov    ah,0x43
    1250:	aa                   	stos   BYTE PTR [rdi],al
    1251:	be ef 1d e2 ab       	mov    esi,0xabe21def
    1256:	56                   	push   rsi
    1257:	fc                   	cld
	...
    1260:	50                   	push   rax
    1261:	00 6c 00 61          	add    BYTE PTR [rax+rax*1+0x61],ch
    1265:	00 74 00 66          	add    BYTE PTR [rax+rax*1+0x66],dh
    1269:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    126c:	72 00                	jb     0x126e
    126e:	6d                   	ins    DWORD PTR [rdi],dx
    126f:	00 4c 00 61          	add    BYTE PTR [rax+rax*1+0x61],cl
    1273:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    1276:	67 00 00             	add    BYTE PTR [eax],al
	...

Дизассемблирование раздела :

0000000000001420 <>:
	...

Дизассемблирование раздела .xdata:

00000000000014c0 <.xdata>:
	...

Дизассемблирование раздела .rsrc:

0000000000001540 <.rsrc>:
	...
    154c:	01 00                	add    DWORD PTR [rax],eax
    154e:	00 00                	add    BYTE PTR [rax],al
    1550:	58                   	pop    rax
    1551:	00 00                	add    BYTE PTR [rax],al
    1553:	80 18 00             	sbb    BYTE PTR [rax],0x0
    1556:	00 80 00 00 00 00    	add    BYTE PTR [rax+0x0],al
	...
    1564:	00 00                	add    BYTE PTR [rax],al
    1566:	01 00                	add    DWORD PTR [rax],eax
    1568:	01 00                	add    DWORD PTR [rax],eax
    156a:	00 00                	add    BYTE PTR [rax],al
    156c:	30 00                	xor    BYTE PTR [rax],al
    156e:	00 80 00 00 00 00    	add    BYTE PTR [rax+0x0],al
	...
    157c:	00 00                	add    BYTE PTR [rax],al
    157e:	01 00                	add    DWORD PTR [rax],eax
    1580:	09 04 00             	or     DWORD PTR [rax+rax*1],eax
    1583:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    1586:	00 00                	add    BYTE PTR [rax],al
    1588:	a0 15 00 00 14 04 00 	movabs al,ds:0x414000015
    158f:	00 00 
    1591:	00 00                	add    BYTE PTR [rax],al
    1593:	00 00                	add    BYTE PTR [rax],al
    1595:	00 00                	add    BYTE PTR [rax],al
    1597:	00 03                	add    BYTE PTR [rbx],al
    1599:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    159c:	49 00 49 00          	rex.WB add BYTE PTR [r9+0x0],cl
    15a0:	24 52                	and    al,0x52
    15a2:	84 0a                	test   BYTE PTR [rdx],cl
    15a4:	75 86                	jne    0x152c
    15a6:	41                   	rex.B
    15a7:	42 8a e9             	rex.X mov bpl,cl
    15aa:	4d 94                	rex.WRB xchg r12,rax
    15ac:	c9                   	leave
    15ad:	3d eb 90 13 04       	cmp    eax,0x41390eb
    15b2:	00 00                	add    BYTE PTR [rax],al
    15b4:	40 01 00             	rex add DWORD PTR [rax],eax
    15b7:	04 34                	add    al,0x34
    15b9:	00 00                	add    BYTE PTR [rax],al
    15bb:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
	...
    15de:	00 00                	add    BYTE PTR [rax],al
    15e0:	01 00                	add    DWORD PTR [rax],eax
    15e2:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    15e4:	2d 55 53 00 14       	sub    eax,0x14005355
    15e9:	45 00 6e 00          	add    BYTE PTR [r14+0x0],r13b
    15ed:	67 00 6c 00 69       	add    BYTE PTR [eax+eax*1+0x69],ch
    15f2:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    15f5:	68 00 00 00 14       	push   0x14000000
    15fa:	50                   	push   rax
    15fb:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    15fe:	75 00                	jne    0x1600
    1600:	73 00                	jae    0x1602
    1602:	65 00 20             	add    BYTE PTR gs:[rax],ah
    1605:	00 6b 00             	add    BYTE PTR [rbx+0x0],ch
    1608:	65 00 79 00          	add    BYTE PTR gs:[rcx+0x0],bh
    160c:	20 00                	and    BYTE PTR [rax],al
    160e:	68 00 61 00 73       	push   0x73006100
    1613:	00 20                	add    BYTE PTR [rax],ah
    1615:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    1618:	65 00 65 00          	add    BYTE PTR gs:[rbp+0x0],ah
    161c:	6e                   	outs   dx,BYTE PTR [rsi]
    161d:	00 20                	add    BYTE PTR [rax],ah
    161f:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    1622:	72 00                	jb     0x1624
    1624:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    1628:	73 00                	jae    0x162a
    162a:	65 00 64 00 21       	add    BYTE PTR gs:[rax+rax*1+0x21],ah
    162f:	00 20                	add    BYTE PTR [rax],ah
    1631:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    1634:	72 00                	jb     0x1636
    1636:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    163a:	73 00                	jae    0x163c
    163c:	20 00                	and    BYTE PTR [rax],al
    163e:	61                   	(bad)
    163f:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    1642:	79 00                	jns    0x1644
    1644:	20 00                	and    BYTE PTR [rax],al
    1646:	6f                   	outs   dx,DWORD PTR [rsi]
    1647:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
    164b:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    164e:	72 00                	jb     0x1650
    1650:	20 00                	and    BYTE PTR [rax],al
    1652:	6b 00 65             	imul   eax,DWORD PTR [rax],0x65
    1655:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    1658:	20 00                	and    BYTE PTR [rax],al
    165a:	74 00                	je     0x165c
    165c:	6f                   	outs   dx,DWORD PTR [rsi]
    165d:	00 20                	add    BYTE PTR [rax],ah
    165f:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    1662:	6f                   	outs   dx,DWORD PTR [rsi]
    1663:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    1666:	74 00                	je     0x1668
    1668:	69 00 6e 00 75 00    	imul   eax,DWORD PTR [rax],0x75006e
    166e:	65 00 21             	add    BYTE PTR gs:[rcx],ah
    1671:	00 21                	add    BYTE PTR [rcx],ah
    1673:	00 00                	add    BYTE PTR [rax],al
    1675:	00 14 20             	add    BYTE PTR [rax+riz*1],dl
    1678:	00 20                	add    BYTE PTR [rax],ah
    167a:	00 20                	add    BYTE PTR [rax],ah
    167c:	00 20                	add    BYTE PTR [rax],ah
    167e:	00 20                	add    BYTE PTR [rax],ah
    1680:	00 20                	add    BYTE PTR [rax],ah
    1682:	00 20                	add    BYTE PTR [rax],ah
    1684:	00 20                	add    BYTE PTR [rax],ah
    1686:	00 20                	add    BYTE PTR [rax],ah
    1688:	00 20                	add    BYTE PTR [rax],ah
    168a:	00 20                	add    BYTE PTR [rax],ah
    168c:	00 20                	add    BYTE PTR [rax],ah
    168e:	00 20                	add    BYTE PTR [rax],ah
    1690:	00 20                	add    BYTE PTR [rax],ah
    1692:	00 20                	add    BYTE PTR [rax],ah
    1694:	00 20                	add    BYTE PTR [rax],ah
    1696:	00 20                	add    BYTE PTR [rax],ah
    1698:	00 20                	add    BYTE PTR [rax],ah
    169a:	00 20                	add    BYTE PTR [rax],ah
    169c:	00 20                	add    BYTE PTR [rax],ah
    169e:	00 20                	add    BYTE PTR [rax],ah
    16a0:	00 20                	add    BYTE PTR [rax],ah
    16a2:	00 20                	add    BYTE PTR [rax],ah
    16a4:	00 20                	add    BYTE PTR [rax],ah
    16a6:	00 20                	add    BYTE PTR [rax],ah
    16a8:	00 20                	add    BYTE PTR [rax],ah
    16aa:	00 20                	add    BYTE PTR [rax],ah
    16ac:	00 20                	add    BYTE PTR [rax],ah
    16ae:	00 20                	add    BYTE PTR [rax],ah
    16b0:	00 20                	add    BYTE PTR [rax],ah
    16b2:	00 20                	add    BYTE PTR [rax],ah
    16b4:	00 20                	add    BYTE PTR [rax],ah
    16b6:	00 20                	add    BYTE PTR [rax],ah
    16b8:	00 20                	add    BYTE PTR [rax],ah
    16ba:	00 20                	add    BYTE PTR [rax],ah
    16bc:	00 20                	add    BYTE PTR [rax],ah
    16be:	00 20                	add    BYTE PTR [rax],ah
    16c0:	00 20                	add    BYTE PTR [rax],ah
    16c2:	00 20                	add    BYTE PTR [rax],ah
    16c4:	00 20                	add    BYTE PTR [rax],ah
    16c6:	00 20                	add    BYTE PTR [rax],ah
    16c8:	00 20                	add    BYTE PTR [rax],ah
    16ca:	00 20                	add    BYTE PTR [rax],ah
    16cc:	00 20                	add    BYTE PTR [rax],ah
    16ce:	00 20                	add    BYTE PTR [rax],ah
    16d0:	00 20                	add    BYTE PTR [rax],ah
    16d2:	00 20                	add    BYTE PTR [rax],ah
    16d4:	00 20                	add    BYTE PTR [rax],ah
    16d6:	00 20                	add    BYTE PTR [rax],ah
    16d8:	00 20                	add    BYTE PTR [rax],ah
    16da:	00 20                	add    BYTE PTR [rax],ah
    16dc:	00 20                	add    BYTE PTR [rax],ah
    16de:	00 20                	add    BYTE PTR [rax],ah
    16e0:	00 20                	add    BYTE PTR [rax],ah
    16e2:	00 20                	add    BYTE PTR [rax],ah
    16e4:	00 20                	add    BYTE PTR [rax],ah
    16e6:	00 20                	add    BYTE PTR [rax],ah
    16e8:	00 20                	add    BYTE PTR [rax],ah
    16ea:	00 20                	add    BYTE PTR [rax],ah
    16ec:	00 20                	add    BYTE PTR [rax],ah
    16ee:	00 20                	add    BYTE PTR [rax],ah
    16f0:	00 00                	add    BYTE PTR [rax],al
    16f2:	00 00                	add    BYTE PTR [rax],al
    16f4:	46 00 00             	rex.RX add BYTE PTR [rax],r8b
    16f7:	04 34                	add    al,0x34
    16f9:	00 00                	add    BYTE PTR [rax],al
    16fb:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
	...
    171e:	00 00                	add    BYTE PTR [rax],al
    1720:	01 00                	add    DWORD PTR [rax],eax
    1722:	65 73 2d             	gs jae 0x1752
    1725:	45 53                	rex.RB push r11
    1727:	00 14 45 00 73 00 70 	add    BYTE PTR [rax*2+0x70007300],dl
    172e:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    1731:	f1                   	int1
    1732:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    1735:	6c                   	ins    BYTE PTR [rdi],dx
    1736:	00 00                	add    BYTE PTR [rax],al
    1738:	00 00                	add    BYTE PTR [rax],al
    173a:	46 00 00             	rex.RX add BYTE PTR [rax],r8b
    173d:	04 34                	add    al,0x34
    173f:	00 00                	add    BYTE PTR [rax],al
    1741:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
	...
    1764:	00 00                	add    BYTE PTR [rax],al
    1766:	01 00                	add    DWORD PTR [rax],eax
    1768:	64 65 2d 44 45 00 14 	fs gs sub eax,0x14004544
    176f:	44 00 65 00          	add    BYTE PTR [rbp+0x0],r12b
    1773:	75 00                	jne    0x1775
    1775:	74 00                	je     0x1777
    1777:	73 00                	jae    0x1779
    1779:	63 00                	movsxd eax,DWORD PTR [rax]
    177b:	68 00 00 00 00       	push   0x0
    1780:	48 00 00             	rex.W add BYTE PTR [rax],al
    1783:	04 34                	add    al,0x34
    1785:	00 00                	add    BYTE PTR [rax],al
    1787:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
	...
    17aa:	00 00                	add    BYTE PTR [rax],al
    17ac:	01 00                	add    DWORD PTR [rax],eax
    17ae:	66 72 2d             	data16 jb 0x17de
    17b1:	46 52                	rex.RX push rdx
    17b3:	00 14 46             	add    BYTE PTR [rsi+rax*2],dl
    17b6:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    17b9:	61                   	(bad)
    17ba:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    17bd:	e7 00                	out    0x0,eax
    17bf:	61                   	(bad)
    17c0:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    17c3:	73 00                	jae    0x17c5
    17c5:	00 00                	add    BYTE PTR [rax],al
    17c7:	00 47 00             	add    BYTE PTR [rdi+0x0],al
    17ca:	00 04 35 00 00 00 35 	add    BYTE PTR [rsi*1+0x35000000],al
	...
    17f1:	00 00                	add    BYTE PTR [rax],al
    17f3:	00 01                	add    BYTE PTR [rcx],al
    17f5:	00 7a 68             	add    BYTE PTR [rdx+0x68],bh
    17f8:	2d 63 68 73 00       	sub    eax,0x736863
    17fd:	14 2d                	adc    al,0x2d
    17ff:	4e 87 65 20          	rex.WRX xchg QWORD PTR [rbp+0x20],r12
    1803:	00 28                	add    BYTE PTR [rax],ch
    1805:	00 80 7b 53 4f 29    	add    BYTE PTR [rax+0x294f537b],al
    180b:	00 00                	add    BYTE PTR [rax],al
    180d:	00 00                	add    BYTE PTR [rax],al
    180f:	47 00 00             	rex.RXB add BYTE PTR [r8],r8b
    1812:	04 35                	add    al,0x35
    1814:	00 00                	add    BYTE PTR [rax],al
    1816:	00 35 00 00 00 00    	add    BYTE PTR [rip+0x0],dh        # 0x181c
	...
    1838:	00 00                	add    BYTE PTR [rax],al
    183a:	00 01                	add    BYTE PTR [rcx],al
    183c:	00 7a 68             	add    BYTE PTR [rdx+0x68],bh
    183f:	2d 63 68 74 00       	sub    eax,0x746863
    1844:	14 2d                	adc    al,0x2d
    1846:	4e 87 65 20          	rex.WRX xchg QWORD PTR [rbp+0x20],r12
    184a:	00 28                	add    BYTE PTR [rax],ch
    184c:	00 41 7e             	add    BYTE PTR [rcx+0x7e],al
    184f:	d4                   	(bad)
    1850:	9a                   	(bad)
    1851:	29 00                	sub    DWORD PTR [rax],eax
    1853:	00 00                	add    BYTE PTR [rax],al
    1855:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    1858:	00 04 34             	add    BYTE PTR [rsp+rsi*1],al
    185b:	00 00                	add    BYTE PTR [rax],al
    185d:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
	...
    1880:	00 00                	add    BYTE PTR [rax],al
    1882:	01 00                	add    DWORD PTR [rax],eax
    1884:	72 75                	jb     0x18fb
    1886:	2d 52 55 00 14       	sub    eax,0x14005552
    188b:	20 04 43             	and    BYTE PTR [rbx+rax*2],al
    188e:	04 41                	add    al,0x41
    1890:	04 41                	add    al,0x41
    1892:	04 3a                	add    al,0x3a
    1894:	04 38                	add    al,0x38
    1896:	04 39                	add    al,0x39
    1898:	04 00                	add    al,0x0
    189a:	00 00                	add    BYTE PTR [rax],al
    189c:	44 00 00             	add    BYTE PTR [rax],r8b
    189f:	04 34                	add    al,0x34
    18a1:	00 00                	add    BYTE PTR [rax],al
    18a3:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
	...
    18c6:	00 00                	add    BYTE PTR [rax],al
    18c8:	01 00                	add    DWORD PTR [rax],eax
    18ca:	6b 6f 2d 4b          	imul   ebp,DWORD PTR [rdi+0x2d],0x4b
    18ce:	52                   	push   rdx
    18cf:	00 14 4b             	add    BYTE PTR [rbx+rcx*2],dl
    18d2:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    18d5:	72 00                	jb     0x18d7
    18d7:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
    18db:	6e                   	outs   dx,BYTE PTR [rsi]
    18dc:	00 00                	add    BYTE PTR [rax],al
    18de:	00 00                	add    BYTE PTR [rax],al
    18e0:	3e 00 00             	ds add BYTE PTR [rax],al
    18e3:	04 34                	add    al,0x34
    18e5:	00 00                	add    BYTE PTR [rax],al
    18e7:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
	...
    190a:	00 00                	add    BYTE PTR [rax],al
    190c:	01 00                	add    DWORD PTR [rax],eax
    190e:	6a 61                	push   0x61
    1910:	2d 4a 50 00 14       	sub    eax,0x1400504a
    1915:	e5 65                	in     eax,0x65
    1917:	2c 67                	sub    al,0x67
    1919:	9e                   	sahf
    191a:	8a 00                	mov    al,BYTE PTR [rax]
    191c:	00 00                	add    BYTE PTR [rax],al
    191e:	4a 00 00             	rex.WX add BYTE PTR [rax],al
    1921:	04 34                	add    al,0x34
    1923:	00 00                	add    BYTE PTR [rax],al
    1925:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
	...
    1948:	00 00                	add    BYTE PTR [rax],al
    194a:	01 00                	add    DWORD PTR [rax],eax
    194c:	70 74                	jo     0x19c2
    194e:	2d 50 54 00 14       	sub    eax,0x14005450
    1953:	50                   	push   rax
    1954:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    1957:	72 00                	jb     0x1959
    1959:	74 00                	je     0x195b
    195b:	75 00                	jne    0x195d
    195d:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    1961:	ea                   	(bad)
    1962:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    1965:	00 00                	add    BYTE PTR [rax],al
    1967:	00 47 00             	add    BYTE PTR [rdi+0x0],al
    196a:	00 04 39             	add    BYTE PTR [rcx+rdi*1],al
    196d:	00 00                	add    BYTE PTR [rax],al
    196f:	00 39                	add    BYTE PTR [rcx],bh
	...
    1991:	00 00                	add    BYTE PTR [rax],al
    1993:	00 01                	add    BYTE PTR [rcx],al
    1995:	00 78 2d             	add    BYTE PTR [rax+0x2d],bh
    1998:	55                   	push   rbp
    1999:	45                   	rex.RB
    199a:	46                   	rex.RX
    199b:	49 2d 41 4d 49 00    	rex.WB sub rax,0x494d41
    19a1:	14 78                	adc    al,0x78
    19a3:	00 2d 00 41 00 4d    	add    BYTE PTR [rip+0x4d004100],ch        # 0x4d005aa9
    19a9:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    19ac:	00 00                	add    BYTE PTR [rax],al
    19ae:	00 04 00             	add    BYTE PTR [rax+rax*1],al
    19b1:	00 df                	add    bh,bl
    19b3:	00 00                	add    BYTE PTR [rax],al
    19b5:	00 00                	add    BYTE PTR [rax],al
	...

Дизассемблирование раздела .reloc:

00000000000019c0 <.reloc>:
    19c0:	00 10                	add    BYTE PTR [rax],dl
    19c2:	00 00                	add    BYTE PTR [rax],al
    19c4:	0c 00                	or     al,0x0
    19c6:	00 00                	add    BYTE PTR [rax],al
    19c8:	20                   	.byte 0x20
    19c9:	a2                   	.byte 0xa2
	...
