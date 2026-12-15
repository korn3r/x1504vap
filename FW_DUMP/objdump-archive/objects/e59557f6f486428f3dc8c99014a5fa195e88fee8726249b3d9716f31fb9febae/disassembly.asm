
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/e59557f6f486428f3dc8c99014a5fa195e88fee8726249b3d9716f31fb9febae/input.bin:     формат файла pei-x86-64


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
     300:	fb                   	sti
     301:	c3                   	ret
     302:	cc                   	int3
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
     310:	fa                   	cli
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
     320:	9c                   	pushf
     321:	58                   	pop    rax
     322:	c3                   	ret
     323:	cc                   	int3
     324:	40 53                	rex push rbx
     326:	48 83 ec 20          	sub    rsp,0x20
     32a:	48 8b d9             	mov    rbx,rcx
     32d:	e8 0e 00 00 00       	call   0x340
     332:	48 8b cb             	mov    rcx,rbx
     335:	e8 da 00 00 00       	call   0x414
     33a:	48 83 c4 20          	add    rsp,0x20
     33e:	5b                   	pop    rbx
     33f:	c3                   	ret
     340:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     345:	57                   	push   rdi
     346:	48 83 ec 20          	sub    rsp,0x20
     34a:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     34e:	48 89 05 33 25 00 00 	mov    QWORD PTR [rip+0x2533],rax        # 0x2888
     355:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     359:	48 89 05 30 25 00 00 	mov    QWORD PTR [rip+0x2530],rax        # 0x2890
     360:	48 89 15 19 25 00 00 	mov    QWORD PTR [rip+0x2519],rdx        # 0x2880
     367:	e8 f8 1c 00 00       	call   0x2064
     36c:	e8 f3 1c 00 00       	call   0x2064
     371:	48 8b 15 60 1f 00 00 	mov    rdx,QWORD PTR [rip+0x1f60]        # 0x22d8
     378:	41 b9 ff ff 00 00    	mov    r9d,0xffff
     37e:	4c 8b 05 4b 1f 00 00 	mov    r8,QWORD PTR [rip+0x1f4b]        # 0x22d0
     385:	eb 0d                	jmp    0x394
     387:	66 83 f9 04          	cmp    cx,0x4
     38b:	74 12                	je     0x39f
     38d:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
     391:	48 03 c1             	add    rax,rcx
     394:	0f b7 08             	movzx  ecx,WORD PTR [rax]
     397:	66 41 3b c9          	cmp    cx,r9w
     39b:	75 ea                	jne    0x387
     39d:	33 c0                	xor    eax,eax
     39f:	48 85 c0             	test   rax,rax
     3a2:	74 0e                	je     0x3b2
     3a4:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
     3a8:	75 e3                	jne    0x38d
     3aa:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
     3ae:	74 58                	je     0x408
     3b0:	eb db                	jmp    0x38d
     3b2:	e8 69 ff ff ff       	call   0x320
     3b7:	48 8b d8             	mov    rbx,rax
     3ba:	e8 51 ff ff ff       	call   0x310
     3bf:	c1 eb 09             	shr    ebx,0x9
     3c2:	80 e3 01             	and    bl,0x1
     3c5:	ba 08 18 00 00       	mov    edx,0x1808
     3ca:	ed                   	in     eax,dx
     3cb:	8b f8                	mov    edi,eax
     3cd:	81 e7 ff ff ff 00    	and    edi,0xffffff
     3d3:	e8 18 ff ff ff       	call   0x2f0
     3d8:	ba 08 18 00 00       	mov    edx,0x1808
     3dd:	ed                   	in     eax,dx
     3de:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     3e4:	2b c8                	sub    ecx,eax
     3e6:	0f ba e1 17          	bt     ecx,0x17
     3ea:	72 07                	jb     0x3f3
     3ec:	e8 ef fe ff ff       	call   0x2e0
     3f1:	eb e5                	jmp    0x3d8
     3f3:	e8 f8 fe ff ff       	call   0x2f0
     3f8:	84 db                	test   bl,bl
     3fa:	74 07                	je     0x403
     3fc:	e8 ff fe ff ff       	call   0x300
     401:	eb 05                	jmp    0x408
     403:	e8 08 ff ff ff       	call   0x310
     408:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     40d:	48 83 c4 20          	add    rsp,0x20
     411:	5f                   	pop    rdi
     412:	c3                   	ret
     413:	cc                   	int3
     414:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
     419:	48 83 ec 38          	sub    rsp,0x38
     41d:	48 8b 05 64 24 00 00 	mov    rax,QWORD PTR [rip+0x2464]        # 0x2888
     424:	4c 8d 05 3d 24 00 00 	lea    r8,[rip+0x243d]        # 0x2868
     42b:	48 89 0d 9e 25 00 00 	mov    QWORD PTR [rip+0x259e],rcx        # 0x29d0
     432:	33 d2                	xor    edx,edx
     434:	48 8d 0d f5 1c 00 00 	lea    rcx,[rip+0x1cf5]        # 0x2130
     43b:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     441:	48 85 c0             	test   rax,rax
     444:	78 0b                	js     0x451
     446:	33 d2                	xor    edx,edx
     448:	33 c9                	xor    ecx,ecx
     44a:	e8 41 0b 00 00       	call   0xf90
     44f:	eb 55                	jmp    0x4a6
     451:	48 8d 44 24 48       	lea    rax,[rsp+0x48]
     456:	45 33 c9             	xor    r9d,r9d
     459:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     45e:	4c 8d 05 2b 0b 00 00 	lea    r8,[rip+0xb2b]        # 0xf90
     465:	48 8b 05 1c 24 00 00 	mov    rax,QWORD PTR [rip+0x241c]        # 0x2888
     46c:	b9 00 02 00 00       	mov    ecx,0x200
     471:	41 8d 51 08          	lea    edx,[r9+0x8]
     475:	ff 50 50             	call   QWORD PTR [rax+0x50]
     478:	48 85 c0             	test   rax,rax
     47b:	0f 88 9e 00 00 00    	js     0x51f
     481:	48 8b 05 00 24 00 00 	mov    rax,QWORD PTR [rip+0x2400]        # 0x2888
     488:	4c 8d 05 51 26 00 00 	lea    r8,[rip+0x2651]        # 0x2ae0
     48f:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
     494:	48 8d 0d 95 1c 00 00 	lea    rcx,[rip+0x1c95]        # 0x2130
     49b:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
     4a1:	48 85 c0             	test   rax,rax
     4a4:	78 79                	js     0x51f
     4a6:	48 8b 05 db 23 00 00 	mov    rax,QWORD PTR [rip+0x23db]        # 0x2888
     4ad:	4c 8d 05 bc 23 00 00 	lea    r8,[rip+0x23bc]        # 0x2870
     4b4:	33 d2                	xor    edx,edx
     4b6:	48 8d 0d c3 1c 00 00 	lea    rcx,[rip+0x1cc3]        # 0x2180
     4bd:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     4c3:	48 85 c0             	test   rax,rax
     4c6:	78 0b                	js     0x4d3
     4c8:	33 d2                	xor    edx,edx
     4ca:	33 c9                	xor    ecx,ecx
     4cc:	e8 07 08 00 00       	call   0xcd8
     4d1:	eb 4c                	jmp    0x51f
     4d3:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
     4d8:	45 33 c9             	xor    r9d,r9d
     4db:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     4e0:	4c 8d 05 f1 07 00 00 	lea    r8,[rip+0x7f1]        # 0xcd8
     4e7:	48 8b 05 9a 23 00 00 	mov    rax,QWORD PTR [rip+0x239a]        # 0x2888
     4ee:	b9 00 02 00 00       	mov    ecx,0x200
     4f3:	41 8d 51 08          	lea    edx,[r9+0x8]
     4f7:	ff 50 50             	call   QWORD PTR [rax+0x50]
     4fa:	48 85 c0             	test   rax,rax
     4fd:	78 20                	js     0x51f
     4ff:	48 8b 05 82 23 00 00 	mov    rax,QWORD PTR [rip+0x2382]        # 0x2888
     506:	4c 8d 05 e3 25 00 00 	lea    r8,[rip+0x25e3]        # 0x2af0
     50d:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
     512:	48 8d 0d 67 1c 00 00 	lea    rcx,[rip+0x1c67]        # 0x2180
     519:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
     51f:	33 c0                	xor    eax,eax
     521:	48 83 c4 38          	add    rsp,0x38
     525:	c3                   	ret
     526:	cc                   	int3
     527:	cc                   	int3
     528:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     52d:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
     532:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
     537:	57                   	push   rdi
     538:	41 54                	push   r12
     53a:	41 57                	push   r15
     53c:	48 83 ec 50          	sub    rsp,0x50
     540:	0f b6 15 9a 1c 00 00 	movzx  edx,BYTE PTR [rip+0x1c9a]        # 0x21e1
     547:	4c 8d 3d 62 1e 00 00 	lea    r15,[rip+0x1e62]        # 0x23b0
     54e:	33 ed                	xor    ebp,ebp
     550:	48 8b d9             	mov    rbx,rcx
     553:	8b f5                	mov    esi,ebp
     555:	8b c5                	mov    eax,ebp
     557:	48 ff c0             	inc    rax
     55a:	42 38 2c 38          	cmp    BYTE PTR [rax+r15*1],bpl
     55e:	75 f7                	jne    0x557
     560:	44 8b 49 0a          	mov    r9d,DWORD PTR [rcx+0xa]
     564:	48 8d 3c 10          	lea    rdi,[rax+rdx*1]
     568:	8b 41 0e             	mov    eax,DWORD PTR [rcx+0xe]
     56b:	4c 8d 05 66 1e 00 00 	lea    r8,[rip+0x1e66]        # 0x23d8
     572:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
     577:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
     57b:	ba 14 00 00 00       	mov    edx,0x14
     580:	e8 33 0d 00 00       	call   0x12b8
     585:	48 8b c5             	mov    rax,rbp
     588:	40 38 6c 24 30       	cmp    BYTE PTR [rsp+0x30],bpl
     58d:	74 0a                	je     0x599
     58f:	48 ff c0             	inc    rax
     592:	40 38 6c 04 30       	cmp    BYTE PTR [rsp+rax*1+0x30],bpl
     597:	75 f6                	jne    0x58f
     599:	48 8d 0c 07          	lea    rcx,[rdi+rax*1]
     59d:	48 8b c5             	mov    rax,rbp
     5a0:	4c 8d 25 19 1e 00 00 	lea    r12,[rip+0x1e19]        # 0x23c0
     5a7:	48 ff c0             	inc    rax
     5aa:	42 38 2c 20          	cmp    BYTE PTR [rax+r12*1],bpl
     5ae:	75 f7                	jne    0x5a7
     5b0:	4c 8d 48 03          	lea    r9,[rax+0x3]
     5b4:	4c 8b c5             	mov    r8,rbp
     5b7:	8b 43 04             	mov    eax,DWORD PTR [rbx+0x4]
     5ba:	48 8d 3d 3f 1c 00 00 	lea    rdi,[rip+0x1c3f]        # 0x2200
     5c1:	44 8b d0             	mov    r10d,eax
     5c4:	4c 03 c9             	add    r9,rcx
     5c7:	66 c1 c0 08          	rol    ax,0x8
     5cb:	48 8b d5             	mov    rdx,rbp
     5ce:	44 0f b7 d8          	movzx  r11d,ax
     5d2:	41 c1 ea 10          	shr    r10d,0x10
     5d6:	41 c1 e3 10          	shl    r11d,0x10
     5da:	41 0f b7 c2          	movzx  eax,r10w
     5de:	66 c1 c0 08          	rol    ax,0x8
     5e2:	0f b7 c8             	movzx  ecx,ax
     5e5:	41 0b cb             	or     ecx,r11d
     5e8:	39 0c 3a             	cmp    DWORD PTR [rdx+rdi*1],ecx
     5eb:	74 12                	je     0x5ff
     5ed:	49 ff c0             	inc    r8
     5f0:	48 83 c2 0c          	add    rdx,0xc
     5f4:	48 81 fa cc 00 00 00 	cmp    rdx,0xcc
     5fb:	72 dd                	jb     0x5da
     5fd:	eb 1d                	jmp    0x61c
     5ff:	4b 8d 04 40          	lea    rax,[r8+r8*2]
     603:	48 8b 74 87 04       	mov    rsi,QWORD PTR [rdi+rax*4+0x4]
     608:	48 8b c5             	mov    rax,rbp
     60b:	40 38 2e             	cmp    BYTE PTR [rsi],bpl
     60e:	74 09                	je     0x619
     610:	48 ff c0             	inc    rax
     613:	40 38 2c 30          	cmp    BYTE PTR [rax+rsi*1],bpl
     617:	75 f7                	jne    0x610
     619:	4c 03 c8             	add    r9,rax
     61c:	49 8d 49 02          	lea    rcx,[r9+0x2]
     620:	e8 67 0c 00 00       	call   0x128c
     625:	48 8b f8             	mov    rdi,rax
     628:	48 85 c0             	test   rax,rax
     62b:	75 0f                	jne    0x63c
     62d:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     634:	00 00 80 
     637:	e9 4e 01 00 00       	jmp    0x78a
     63c:	44 0f b6 05 9d 1b 00 	movzx  r8d,BYTE PTR [rip+0x1b9d]        # 0x21e1
     643:	00 
     644:	4d 85 c0             	test   r8,r8
     647:	74 14                	je     0x65d
     649:	48 8d 15 90 1b 00 00 	lea    rdx,[rip+0x1b90]        # 0x21e0
     650:	48 3b fa             	cmp    rdi,rdx
     653:	74 08                	je     0x65d
     655:	48 8b cf             	mov    rcx,rdi
     658:	e8 23 fc ff ff       	call   0x280
     65d:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
     661:	4c 8b c5             	mov    r8,rbp
     664:	0f b6 5f 01          	movzx  ebx,BYTE PTR [rdi+0x1]
     668:	48 03 df             	add    rbx,rdi
     66b:	66 89 47 18          	mov    WORD PTR [rdi+0x18],ax
     66f:	49 ff c0             	inc    r8
     672:	43 38 2c 38          	cmp    BYTE PTR [r8+r15*1],bpl
     676:	75 f7                	jne    0x66f
     678:	4d 85 c0             	test   r8,r8
     67b:	74 10                	je     0x68d
     67d:	49 3b df             	cmp    rbx,r15
     680:	74 0b                	je     0x68d
     682:	49 8b d7             	mov    rdx,r15
     685:	48 8b cb             	mov    rcx,rbx
     688:	e8 f3 fb ff ff       	call   0x280
     68d:	48 8b c5             	mov    rax,rbp
     690:	48 ff c0             	inc    rax
     693:	42 38 2c 38          	cmp    BYTE PTR [rax+r15*1],bpl
     697:	75 f7                	jne    0x690
     699:	48 ff c3             	inc    rbx
     69c:	c6 47 04 01          	mov    BYTE PTR [rdi+0x4],0x1
     6a0:	8a 4c 24 30          	mov    cl,BYTE PTR [rsp+0x30]
     6a4:	48 03 d8             	add    rbx,rax
     6a7:	4c 8b c5             	mov    r8,rbp
     6aa:	84 c9                	test   cl,cl
     6ac:	74 2a                	je     0x6d8
     6ae:	49 ff c0             	inc    r8
     6b1:	42 38 6c 04 30       	cmp    BYTE PTR [rsp+r8*1+0x30],bpl
     6b6:	75 f6                	jne    0x6ae
     6b8:	4d 85 c0             	test   r8,r8
     6bb:	74 1b                	je     0x6d8
     6bd:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
     6c2:	48 3b d8             	cmp    rbx,rax
     6c5:	74 11                	je     0x6d8
     6c7:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
     6cc:	48 8b cb             	mov    rcx,rbx
     6cf:	e8 ac fb ff ff       	call   0x280
     6d4:	8a 4c 24 30          	mov    cl,BYTE PTR [rsp+0x30]
     6d8:	48 8b c5             	mov    rax,rbp
     6db:	84 c9                	test   cl,cl
     6dd:	74 0a                	je     0x6e9
     6df:	48 ff c0             	inc    rax
     6e2:	40 38 6c 04 30       	cmp    BYTE PTR [rsp+rax*1+0x30],bpl
     6e7:	75 f6                	jne    0x6df
     6e9:	48 ff c3             	inc    rbx
     6ec:	c6 47 05 02          	mov    BYTE PTR [rdi+0x5],0x2
     6f0:	48 03 d8             	add    rbx,rax
     6f3:	4c 8b c5             	mov    r8,rbp
     6f6:	49 ff c0             	inc    r8
     6f9:	43 38 2c 20          	cmp    BYTE PTR [r8+r12*1],bpl
     6fd:	75 f7                	jne    0x6f6
     6ff:	4d 85 c0             	test   r8,r8
     702:	74 10                	je     0x714
     704:	49 3b dc             	cmp    rbx,r12
     707:	74 0b                	je     0x714
     709:	49 8b d4             	mov    rdx,r12
     70c:	48 8b cb             	mov    rcx,rbx
     70f:	e8 6c fb ff ff       	call   0x280
     714:	48 8b c5             	mov    rax,rbp
     717:	48 ff c0             	inc    rax
     71a:	42 38 2c 20          	cmp    BYTE PTR [rax+r12*1],bpl
     71e:	75 f7                	jne    0x717
     720:	48 8d 4b 01          	lea    rcx,[rbx+0x1]
     724:	c6 47 09 03          	mov    BYTE PTR [rdi+0x9],0x3
     728:	48 03 c8             	add    rcx,rax
     72b:	48 85 f6             	test   rsi,rsi
     72e:	74 27                	je     0x757
     730:	4c 8b c5             	mov    r8,rbp
     733:	40 38 2e             	cmp    BYTE PTR [rsi],bpl
     736:	74 1b                	je     0x753
     738:	49 ff c0             	inc    r8
     73b:	41 38 2c 30          	cmp    BYTE PTR [r8+rsi*1],bpl
     73f:	75 f7                	jne    0x738
     741:	4d 85 c0             	test   r8,r8
     744:	74 0d                	je     0x753
     746:	48 3b ce             	cmp    rcx,rsi
     749:	74 08                	je     0x753
     74b:	48 8b d6             	mov    rdx,rsi
     74e:	e8 2d fb ff ff       	call   0x280
     753:	c6 47 0a 04          	mov    BYTE PTR [rdi+0xa],0x4
     757:	b8 fe ff 00 00       	mov    eax,0xfffe
     75c:	4c 8d 44 24 70       	lea    r8,[rsp+0x70]
     761:	66 89 44 24 70       	mov    WORD PTR [rsp+0x70],ax
     766:	4c 8b cf             	mov    r9,rdi
     769:	48 8b 05 f0 20 00 00 	mov    rax,QWORD PTR [rip+0x20f0]        # 0x2860
     770:	33 d2                	xor    edx,edx
     772:	48 8b c8             	mov    rcx,rax
     775:	ff 10                	call   QWORD PTR [rax]
     777:	48 8b 15 0a 21 00 00 	mov    rdx,QWORD PTR [rip+0x210a]        # 0x2888
     77e:	48 8b cf             	mov    rcx,rdi
     781:	48 8b d8             	mov    rbx,rax
     784:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     787:	48 8b c3             	mov    rax,rbx
     78a:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
     78f:	49 8b 5b 28          	mov    rbx,QWORD PTR [r11+0x28]
     793:	49 8b 6b 30          	mov    rbp,QWORD PTR [r11+0x30]
     797:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
     79b:	49 8b e3             	mov    rsp,r11
     79e:	41 5f                	pop    r15
     7a0:	41 5c                	pop    r12
     7a2:	5f                   	pop    rdi
     7a3:	c3                   	ret
     7a4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     7a9:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
     7ae:	55                   	push   rbp
     7af:	57                   	push   rdi
     7b0:	41 55                	push   r13
     7b2:	41 56                	push   r14
     7b4:	41 57                	push   r15
     7b6:	48 8b ec             	mov    rbp,rsp
     7b9:	48 83 ec 30          	sub    rsp,0x30
     7bd:	48 85 c9             	test   rcx,rcx
     7c0:	74 0a                	je     0x7cc
     7c2:	48 8b 05 bf 20 00 00 	mov    rax,QWORD PTR [rip+0x20bf]        # 0x2888
     7c9:	ff 50 70             	call   QWORD PTR [rax+0x70]
     7cc:	48 8b 05 8d 20 00 00 	mov    rax,QWORD PTR [rip+0x208d]        # 0x2860
     7d3:	48 85 c0             	test   rax,rax
     7d6:	75 2d                	jne    0x805
     7d8:	48 8b 05 a9 20 00 00 	mov    rax,QWORD PTR [rip+0x20a9]        # 0x2888
     7df:	4c 8d 05 7a 20 00 00 	lea    r8,[rip+0x207a]        # 0x2860
     7e6:	33 d2                	xor    edx,edx
     7e8:	48 8d 0d 51 19 00 00 	lea    rcx,[rip+0x1951]        # 0x2140
     7ef:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     7f5:	48 85 c0             	test   rax,rax
     7f8:	0f 88 2e 02 00 00    	js     0xa2c
     7fe:	48 8b 05 5b 20 00 00 	mov    rax,QWORD PTR [rip+0x205b]        # 0x2860
     805:	80 78 20 03          	cmp    BYTE PTR [rax+0x20],0x3
     809:	77 0a                	ja     0x815
     80b:	80 78 21 01          	cmp    BYTE PTR [rax+0x21],0x1
     80f:	0f 82 17 02 00 00    	jb     0xa2c
     815:	41 bd fe ff 00 00    	mov    r13d,0xfffe
     81b:	66 44 89 6d 30       	mov    WORD PTR [rbp+0x30],r13w
     820:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     826:	4c 8d 4d 40          	lea    r9,[rbp+0x40]
     82a:	45 33 c0             	xor    r8d,r8d
     82d:	48 8d 55 30          	lea    rdx,[rbp+0x30]
     831:	48 8b c8             	mov    rcx,rax
     834:	ff 50 18             	call   QWORD PTR [rax+0x18]
     837:	48 85 c0             	test   rax,rax
     83a:	78 1a                	js     0x856
     83c:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
     840:	80 38 2b             	cmp    BYTE PTR [rax],0x2b
     843:	48 8b 05 16 20 00 00 	mov    rax,QWORD PTR [rip+0x2016]        # 0x2860
     84a:	75 d4                	jne    0x820
     84c:	0f b7 55 30          	movzx  edx,WORD PTR [rbp+0x30]
     850:	48 8b c8             	mov    rcx,rax
     853:	ff 50 10             	call   QWORD PTR [rax+0x10]
     856:	e8 c5 09 00 00       	call   0x1220
     85b:	b9 00 02 00 00       	mov    ecx,0x200
     860:	ff 50 30             	call   QWORD PTR [rax+0x30]
     863:	84 c0                	test   al,al
     865:	74 08                	je     0x86f
     867:	48 83 25 64 19 00 00 	and    QWORD PTR [rip+0x1964],0xfffffffffffffffb        # 0x21d3
     86e:	fb 
     86f:	e8 ac 09 00 00       	call   0x1220
     874:	b9 01 02 00 00       	mov    ecx,0x201
     879:	ff 50 30             	call   QWORD PTR [rax+0x30]
     87c:	84 c0                	test   al,al
     87e:	74 08                	je     0x888
     880:	48 83 0d 4b 19 00 00 	or     QWORD PTR [rip+0x194b],0x8        # 0x21d3
     887:	08 
     888:	e8 93 09 00 00       	call   0x1220
     88d:	b9 03 02 00 00       	mov    ecx,0x203
     892:	ff 50 30             	call   QWORD PTR [rax+0x30]
     895:	84 c0                	test   al,al
     897:	74 08                	je     0x8a1
     899:	48 83 0d 32 19 00 00 	or     QWORD PTR [rip+0x1932],0x10        # 0x21d3
     8a0:	10 
     8a1:	e8 7a 09 00 00       	call   0x1220
     8a6:	b9 02 02 00 00       	mov    ecx,0x202
     8ab:	ff 50 30             	call   QWORD PTR [rax+0x30]
     8ae:	84 c0                	test   al,al
     8b0:	74 08                	je     0x8ba
     8b2:	48 83 0d 19 19 00 00 	or     QWORD PTR [rip+0x1919],0x20        # 0x21d3
     8b9:	20 
     8ba:	e8 61 09 00 00       	call   0x1220
     8bf:	b9 04 02 00 00       	mov    ecx,0x204
     8c4:	ff 50 18             	call   QWORD PTR [rax+0x18]
     8c7:	0f b6 0d f3 18 00 00 	movzx  ecx,BYTE PTR [rip+0x18f3]        # 0x21c1
     8ce:	4c 8d 3d 0b 1b 00 00 	lea    r15,[rip+0x1b0b]        # 0x23e0
     8d5:	89 05 00 19 00 00    	mov    DWORD PTR [rip+0x1900],eax        # 0x21db
     8db:	48 8b 05 96 1f 00 00 	mov    rax,QWORD PTR [rip+0x1f96]        # 0x2878
     8e2:	80 38 00             	cmp    BYTE PTR [rax],0x0
     8e5:	75 09                	jne    0x8f0
     8e7:	48 8d 35 fa 1a 00 00 	lea    rsi,[rip+0x1afa]        # 0x23e8
     8ee:	eb 0e                	jmp    0x8fe
     8f0:	80 38 01             	cmp    BYTE PTR [rax],0x1
     8f3:	48 8d 35 fe 1a 00 00 	lea    rsi,[rip+0x1afe]        # 0x23f8
     8fa:	49 0f 45 f7          	cmovne rsi,r15
     8fe:	33 ff                	xor    edi,edi
     900:	40 38 3e             	cmp    BYTE PTR [rsi],dil
     903:	74 09                	je     0x90e
     905:	48 ff c7             	inc    rdi
     908:	80 3c 37 00          	cmp    BYTE PTR [rdi+rsi*1],0x0
     90c:	75 f7                	jne    0x905
     90e:	0f b7 05 af 18 00 00 	movzx  eax,WORD PTR [rip+0x18af]        # 0x21c4
     915:	4c 8d 51 03          	lea    r10,[rcx+0x3]
     919:	44 0f b7 0d a5 18 00 	movzx  r9d,WORD PTR [rip+0x18a5]        # 0x21c6
     920:	00 
     921:	4c 8d 1d d8 18 00 00 	lea    r11,[rip+0x18d8]        # 0x2200
     928:	66 c1 c0 08          	rol    ax,0x8
     92c:	44 0f b7 c0          	movzx  r8d,ax
     930:	41 c1 e0 10          	shl    r8d,0x10
     934:	33 d2                	xor    edx,edx
     936:	41 0f b7 c1          	movzx  eax,r9w
     93a:	66 c1 c0 08          	rol    ax,0x8
     93e:	0f b7 c8             	movzx  ecx,ax
     941:	41 0b c8             	or     ecx,r8d
     944:	42 39 0c 1a          	cmp    DWORD PTR [rdx+r11*1],ecx
     948:	75 05                	jne    0x94f
     94a:	4e 8b 7c 1a 04       	mov    r15,QWORD PTR [rdx+r11*1+0x4]
     94f:	48 83 c2 0c          	add    rdx,0xc
     953:	48 81 fa cc 00 00 00 	cmp    rdx,0xcc
     95a:	72 da                	jb     0x936
     95c:	45 33 f6             	xor    r14d,r14d
     95f:	49 8b c7             	mov    rax,r15
     962:	45 38 37             	cmp    BYTE PTR [r15],r14b
     965:	74 0b                	je     0x972
     967:	48 ff c0             	inc    rax
     96a:	49 ff c6             	inc    r14
     96d:	80 38 00             	cmp    BYTE PTR [rax],0x0
     970:	75 f5                	jne    0x967
     972:	49 8d 0c 3a          	lea    rcx,[r10+rdi*1]
     976:	49 03 ce             	add    rcx,r14
     979:	e8 0e 09 00 00       	call   0x128c
     97e:	48 89 45 40          	mov    QWORD PTR [rbp+0x40],rax
     982:	48 85 c0             	test   rax,rax
     985:	0f 84 a1 00 00 00    	je     0xa2c
     98b:	0f b6 0d 2f 18 00 00 	movzx  ecx,BYTE PTR [rip+0x182f]        # 0x21c1
     992:	44 8b c1             	mov    r8d,ecx
     995:	84 c9                	test   cl,cl
     997:	74 1e                	je     0x9b7
     999:	48 8d 15 20 18 00 00 	lea    rdx,[rip+0x1820]        # 0x21c0
     9a0:	48 3b c2             	cmp    rax,rdx
     9a3:	74 12                	je     0x9b7
     9a5:	48 8b c8             	mov    rcx,rax
     9a8:	e8 d3 f8 ff ff       	call   0x280
     9ad:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
     9b1:	8a 0d 0a 18 00 00    	mov    cl,BYTE PTR [rip+0x180a]        # 0x21c1
     9b7:	0f b6 d9             	movzx  ebx,cl
     9ba:	48 03 d8             	add    rbx,rax
     9bd:	48 85 ff             	test   rdi,rdi
     9c0:	74 1d                	je     0x9df
     9c2:	48 3b de             	cmp    rbx,rsi
     9c5:	74 12                	je     0x9d9
     9c7:	4c 8b c7             	mov    r8,rdi
     9ca:	48 8b d6             	mov    rdx,rsi
     9cd:	48 8b cb             	mov    rcx,rbx
     9d0:	e8 ab f8 ff ff       	call   0x280
     9d5:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
     9d9:	48 ff c3             	inc    rbx
     9dc:	48 03 df             	add    rbx,rdi
     9df:	4d 85 f6             	test   r14,r14
     9e2:	74 17                	je     0x9fb
     9e4:	49 3b df             	cmp    rbx,r15
     9e7:	74 12                	je     0x9fb
     9e9:	4d 8b c6             	mov    r8,r14
     9ec:	49 8b d7             	mov    rdx,r15
     9ef:	48 8b cb             	mov    rcx,rbx
     9f2:	e8 89 f8 ff ff       	call   0x280
     9f7:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
     9fb:	4c 8b c8             	mov    r9,rax
     9fe:	66 44 89 6d 30       	mov    WORD PTR [rbp+0x30],r13w
     a03:	48 8b 05 56 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e56]        # 0x2860
     a0a:	4c 8d 45 30          	lea    r8,[rbp+0x30]
     a0e:	33 d2                	xor    edx,edx
     a10:	48 8b c8             	mov    rcx,rax
     a13:	ff 10                	call   QWORD PTR [rax]
     a15:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
     a19:	e8 0a fb ff ff       	call   0x528
     a1e:	48 8b 05 63 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e63]        # 0x2888
     a25:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
     a29:	ff 50 48             	call   QWORD PTR [rax+0x48]
     a2c:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
     a31:	48 8b 74 24 78       	mov    rsi,QWORD PTR [rsp+0x78]
     a36:	48 83 c4 30          	add    rsp,0x30
     a3a:	41 5f                	pop    r15
     a3c:	41 5e                	pop    r14
     a3e:	41 5d                	pop    r13
     a40:	5f                   	pop    rdi
     a41:	5d                   	pop    rbp
     a42:	c3                   	ret
     a43:	cc                   	int3
     a44:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     a49:	57                   	push   rdi
     a4a:	48 83 ec 20          	sub    rsp,0x20
     a4e:	48 8b da             	mov    rbx,rdx
     a51:	48 85 c9             	test   rcx,rcx
     a54:	74 45                	je     0xa9b
     a56:	48 85 d2             	test   rdx,rdx
     a59:	74 40                	je     0xa9b
     a5b:	48 8b 05 26 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e26]        # 0x2888
     a62:	4c 8b c2             	mov    r8,rdx
     a65:	ba 19 00 00 00       	mov    edx,0x19
     a6a:	8d 4a eb             	lea    ecx,[rdx-0x15]
     a6d:	ff 50 40             	call   QWORD PTR [rax+0x40]
     a70:	48 8b f8             	mov    rdi,rax
     a73:	48 85 c0             	test   rax,rax
     a76:	78 2d                	js     0xaa5
     a78:	48 8b 05 09 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e09]        # 0x2888
     a7f:	48 8d 15 2a 1f 00 00 	lea    rdx,[rip+0x1f2a]        # 0x29b0
     a86:	4c 8b 05 23 1f 00 00 	mov    r8,QWORD PTR [rip+0x1f23]        # 0x29b0
     a8d:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
     a90:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
     a96:	48 8b c7             	mov    rax,rdi
     a99:	eb 0a                	jmp    0xaa5
     a9b:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     aa2:	00 00 80 
     aa5:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     aaa:	48 83 c4 20          	add    rsp,0x20
     aae:	5f                   	pop    rdi
     aaf:	c3                   	ret
     ab0:	48 83 ec 38          	sub    rsp,0x38
     ab4:	48 8b 05 cd 1d 00 00 	mov    rax,QWORD PTR [rip+0x1dcd]        # 0x2888
     abb:	4c 8d 05 9e 1d 00 00 	lea    r8,[rip+0x1d9e]        # 0x2860
     ac2:	33 d2                	xor    edx,edx
     ac4:	48 8d 0d 75 16 00 00 	lea    rcx,[rip+0x1675]        # 0x2140
     acb:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     ad1:	48 85 c0             	test   rax,rax
     ad4:	78 0b                	js     0xae1
     ad6:	33 d2                	xor    edx,edx
     ad8:	33 c9                	xor    ecx,ecx
     ada:	e8 c5 fc ff ff       	call   0x7a4
     adf:	eb 47                	jmp    0xb28
     ae1:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
     ae6:	45 33 c9             	xor    r9d,r9d
     ae9:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     aee:	4c 8d 05 af fc ff ff 	lea    r8,[rip+0xfffffffffffffcaf]        # 0x7a4
     af5:	48 8b 05 8c 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d8c]        # 0x2888
     afc:	b9 00 02 00 00       	mov    ecx,0x200
     b01:	41 8d 51 08          	lea    edx,[r9+0x8]
     b05:	ff 50 50             	call   QWORD PTR [rax+0x50]
     b08:	48 8b 05 79 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d79]        # 0x2888
     b0f:	4c 8d 05 d2 1f 00 00 	lea    r8,[rip+0x1fd2]        # 0x2ae8
     b16:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
     b1b:	48 8d 0d 1e 16 00 00 	lea    rcx,[rip+0x161e]        # 0x2140
     b22:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
     b28:	48 83 c4 38          	add    rsp,0x38
     b2c:	c3                   	ret
     b2d:	cc                   	int3
     b2e:	cc                   	int3
     b2f:	cc                   	int3
     b30:	40 53                	rex push rbx
     b32:	48 83 ec 50          	sub    rsp,0x50
     b36:	48 8b 05 33 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d33]        # 0x2870
     b3d:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
     b42:	48 8b d9             	mov    rbx,rcx
     b45:	c7 44 24 32 00 00 00 	mov    DWORD PTR [rsp+0x32],0x16000000
     b4c:	16 
     b4d:	b9 00 c1 00 00       	mov    ecx,0xc100
     b52:	c7 44 24 36 00 00 00 	mov    DWORD PTR [rsp+0x36],0x65000000
     b59:	65 
     b5a:	66 89 4c 24 30       	mov    WORD PTR [rsp+0x30],cx
     b5f:	41 b9 00 01 00 00    	mov    r9d,0x100
     b65:	48 8d 0d 74 1e 00 00 	lea    rcx,[rip+0x1e74]        # 0x29e0
     b6c:	c7 44 24 3a 00 00 00 	mov    DWORD PTR [rsp+0x3a],0x1a000000
     b73:	1a 
     b74:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
     b79:	ba 16 00 00 00       	mov    edx,0x16
     b7e:	48 8b c8             	mov    rcx,rax
     b81:	c7 44 24 3e 00 00 00 	mov    DWORD PTR [rsp+0x3e],0x4000000
     b88:	04 
     b89:	ff 50 18             	call   QWORD PTR [rax+0x18]
     b8c:	48 85 c0             	test   rax,rax
     b8f:	78 4a                	js     0xbdb
     b91:	0f b7 05 4e 1e 00 00 	movzx  eax,WORD PTR [rip+0x1e4e]        # 0x29e6
     b98:	66 c1 c0 08          	rol    ax,0x8
     b9c:	0f b7 d0             	movzx  edx,ax
     b9f:	0f b7 05 42 1e 00 00 	movzx  eax,WORD PTR [rip+0x1e42]        # 0x29e8
     ba6:	66 c1 c0 08          	rol    ax,0x8
     baa:	0f b7 c8             	movzx  ecx,ax
     bad:	c1 e2 10             	shl    edx,0x10
     bb0:	0b d1                	or     edx,ecx
     bb2:	75 27                	jne    0xbdb
     bb4:	0f b7 05 35 1e 00 00 	movzx  eax,WORD PTR [rip+0x1e35]        # 0x29f0
     bbb:	66 c1 c0 08          	rol    ax,0x8
     bbf:	0f b7 d0             	movzx  edx,ax
     bc2:	0f b7 05 29 1e 00 00 	movzx  eax,WORD PTR [rip+0x1e29]        # 0x29f2
     bc9:	66 c1 c0 08          	rol    ax,0x8
     bcd:	0f b7 c8             	movzx  ecx,ax
     bd0:	c1 e2 10             	shl    edx,0x10
     bd3:	0b d1                	or     edx,ecx
     bd5:	89 15 15 1e 00 00    	mov    DWORD PTR [rip+0x1e15],edx        # 0x29f0
     bdb:	0f b7 05 16 1e 00 00 	movzx  eax,WORD PTR [rip+0x1e16]        # 0x29f8
     be2:	0f 28 05 f7 1d 00 00 	movaps xmm0,XMMWORD PTR [rip+0x1df7]        # 0x29e0
     be9:	f2 0f 10 0d ff 1d 00 	movsd  xmm1,QWORD PTR [rip+0x1dff]        # 0x29f0
     bf0:	00 
     bf1:	0f 11 03             	movups XMMWORD PTR [rbx],xmm0
     bf4:	f2 0f 11 4b 10       	movsd  QWORD PTR [rbx+0x10],xmm1
     bf9:	66 89 43 18          	mov    WORD PTR [rbx+0x18],ax
     bfd:	8a 05 f7 1d 00 00    	mov    al,BYTE PTR [rip+0x1df7]        # 0x29fa
     c03:	88 43 1a             	mov    BYTE PTR [rbx+0x1a],al
     c06:	48 8b c3             	mov    rax,rbx
     c09:	48 83 c4 50          	add    rsp,0x50
     c0d:	5b                   	pop    rbx
     c0e:	c3                   	ret
     c0f:	cc                   	int3
     c10:	40 53                	rex push rbx
     c12:	48 83 ec 50          	sub    rsp,0x50
     c16:	48 8b 05 53 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c53]        # 0x2870
     c1d:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
     c22:	83 64 24 3e 00       	and    DWORD PTR [rsp+0x3e],0x0
     c27:	48 8b d9             	mov    rbx,rcx
     c2a:	b9 00 c1 00 00       	mov    ecx,0xc100
     c2f:	c7 44 24 32 00 00 00 	mov    DWORD PTR [rsp+0x32],0x12000000
     c36:	12 
     c37:	66 89 4c 24 30       	mov    WORD PTR [rsp+0x30],cx
     c3c:	41 b9 00 01 00 00    	mov    r9d,0x100
     c42:	48 8d 0d 67 1c 00 00 	lea    rcx,[rip+0x1c67]        # 0x28b0
     c49:	c7 44 24 36 00 00 80 	mov    DWORD PTR [rsp+0x36],0x65800000
     c50:	65 
     c51:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
     c56:	ba 12 00 00 00       	mov    edx,0x12
     c5b:	48 8b c8             	mov    rcx,rax
     c5e:	c7 44 24 3a 00 00 00 	mov    DWORD PTR [rsp+0x3a],0x6000000
     c65:	06 
     c66:	ff 50 18             	call   QWORD PTR [rax+0x18]
     c69:	48 85 c0             	test   rax,rax
     c6c:	78 4a                	js     0xcb8
     c6e:	0f b7 05 41 1c 00 00 	movzx  eax,WORD PTR [rip+0x1c41]        # 0x28b6
     c75:	66 c1 c0 08          	rol    ax,0x8
     c79:	0f b7 d0             	movzx  edx,ax
     c7c:	0f b7 05 35 1c 00 00 	movzx  eax,WORD PTR [rip+0x1c35]        # 0x28b8
     c83:	66 c1 c0 08          	rol    ax,0x8
     c87:	0f b7 c8             	movzx  ecx,ax
     c8a:	c1 e2 10             	shl    edx,0x10
     c8d:	0b d1                	or     edx,ecx
     c8f:	75 27                	jne    0xcb8
     c91:	0f b7 05 26 1c 00 00 	movzx  eax,WORD PTR [rip+0x1c26]        # 0x28be
     c98:	66 c1 c0 08          	rol    ax,0x8
     c9c:	0f b7 d0             	movzx  edx,ax
     c9f:	0f b7 05 1a 1c 00 00 	movzx  eax,WORD PTR [rip+0x1c1a]        # 0x28c0
     ca6:	66 c1 c0 08          	rol    ax,0x8
     caa:	0f b7 c8             	movzx  ecx,ax
     cad:	c1 e2 10             	shl    edx,0x10
     cb0:	0b d1                	or     edx,ecx
     cb2:	89 15 06 1c 00 00    	mov    DWORD PTR [rip+0x1c06],edx        # 0x28be
     cb8:	0f b7 05 01 1c 00 00 	movzx  eax,WORD PTR [rip+0x1c01]        # 0x28c0
     cbf:	0f 28 05 ea 1b 00 00 	movaps xmm0,XMMWORD PTR [rip+0x1bea]        # 0x28b0
     cc6:	0f 11 03             	movups XMMWORD PTR [rbx],xmm0
     cc9:	66 89 43 10          	mov    WORD PTR [rbx+0x10],ax
     ccd:	48 8b c3             	mov    rax,rbx
     cd0:	48 83 c4 50          	add    rsp,0x50
     cd4:	5b                   	pop    rbx
     cd5:	c3                   	ret
     cd6:	cc                   	int3
     cd7:	cc                   	int3
     cd8:	48 89 74 24 08       	mov    QWORD PTR [rsp+0x8],rsi
     cdd:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
     ce2:	55                   	push   rbp
     ce3:	48 8d 6c 24 a9       	lea    rbp,[rsp-0x57]
     ce8:	48 81 ec d0 00 00 00 	sub    rsp,0xd0
     cef:	48 85 c9             	test   rcx,rcx
     cf2:	74 0a                	je     0xcfe
     cf4:	48 8b 05 8d 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b8d]        # 0x2888
     cfb:	ff 50 70             	call   QWORD PTR [rax+0x70]
     cfe:	bf 24 00 00 00       	mov    edi,0x24
     d03:	48 8d 4d 27          	lea    rcx,[rbp+0x27]
     d07:	8b d7                	mov    edx,edi
     d09:	e8 b2 f5 ff ff       	call   0x2c0
     d0e:	48 83 3d 5a 1b 00 00 	cmp    QWORD PTR [rip+0x1b5a],0x0        # 0x2870
     d15:	00 
     d16:	75 26                	jne    0xd3e
     d18:	48 8b 05 69 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b69]        # 0x2888
     d1f:	4c 8d 05 4a 1b 00 00 	lea    r8,[rip+0x1b4a]        # 0x2870
     d26:	33 d2                	xor    edx,edx
     d28:	48 8d 0d 51 14 00 00 	lea    rcx,[rip+0x1451]        # 0x2180
     d2f:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     d35:	48 85 c0             	test   rax,rax
     d38:	0f 88 3a 02 00 00    	js     0xf78
     d3e:	e8 8d 13 00 00       	call   0x20d0
     d43:	84 c0                	test   al,al
     d45:	74 33                	je     0xd7a
     d47:	48 8d 4d b7          	lea    rcx,[rbp-0x49]
     d4b:	e8 c0 fe ff ff       	call   0xc10
     d50:	41 b8 0e 00 00 00    	mov    r8d,0xe
     d56:	48 8d 55 f7          	lea    rdx,[rbp-0x9]
     d5a:	48 8d 4d d7          	lea    rcx,[rbp-0x29]
     d5e:	0f 10 00             	movups xmm0,XMMWORD PTR [rax]
     d61:	0f 11 45 f7          	movups XMMWORD PTR [rbp-0x9],xmm0
     d65:	0f b7 40 10          	movzx  eax,WORD PTR [rax+0x10]
     d69:	66 89 45 07          	mov    WORD PTR [rbp+0x7],ax
     d6d:	e8 0e f5 ff ff       	call   0x280
     d72:	8b 45 05             	mov    eax,DWORD PTR [rbp+0x5]
     d75:	89 45 e7             	mov    DWORD PTR [rbp-0x19],eax
     d78:	eb 28                	jmp    0xda2
     d7a:	48 8d 4d b7          	lea    rcx,[rbp-0x49]
     d7e:	e8 ad fd ff ff       	call   0xb30
     d83:	0f 10 00             	movups xmm0,XMMWORD PTR [rax]
     d86:	0f 11 45 d7          	movups XMMWORD PTR [rbp-0x29],xmm0
     d8a:	f2 0f 10 48 10       	movsd  xmm1,QWORD PTR [rax+0x10]
     d8f:	f2 0f 11 4d e7       	movsd  QWORD PTR [rbp-0x19],xmm1
     d94:	0f b7 48 18          	movzx  ecx,WORD PTR [rax+0x18]
     d98:	66 89 4d ef          	mov    WORD PTR [rbp-0x11],cx
     d9c:	8a 40 1a             	mov    al,BYTE PTR [rax+0x1a]
     d9f:	88 45 f1             	mov    BYTE PTR [rbp-0xf],al
     da2:	83 7d dd 00          	cmp    DWORD PTR [rbp-0x23],0x0
     da6:	0f 85 cc 01 00 00    	jne    0xf78
     dac:	48 8b 05 d5 1a 00 00 	mov    rax,QWORD PTR [rip+0x1ad5]        # 0x2888
     db3:	48 8d 0d f6 1b 00 00 	lea    rcx,[rip+0x1bf6]        # 0x29b0
     dba:	45 33 c0             	xor    r8d,r8d
     dbd:	41 8d 50 19          	lea    edx,[r8+0x19]
     dc1:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
     dc7:	8b 45 ee             	mov    eax,DWORD PTR [rbp-0x12]
     dca:	4c 8b 15 9f 1a 00 00 	mov    r10,QWORD PTR [rip+0x1a9f]        # 0x2870
     dd1:	89 05 eb 1b 00 00    	mov    DWORD PTR [rip+0x1beb],eax        # 0x29c2
     dd7:	b8 00 c1 00 00       	mov    eax,0xc100
     ddc:	66 89 45 b7          	mov    WORD PTR [rbp-0x49],ax
     de0:	c7 45 b9 00 00 00 16 	mov    DWORD PTR [rbp-0x47],0x16000000
     de7:	e8 e4 12 00 00       	call   0x20d0
     dec:	c7 45 c1 00 00 00 04 	mov    DWORD PTR [rbp-0x3f],0x4000000
     df3:	c7 45 c9 00 00 01 08 	mov    DWORD PTR [rbp-0x37],0x8010000
     dfa:	c7 45 bd 00 00 80 65 	mov    DWORD PTR [rbp-0x43],0x65800000
     e01:	84 c0                	test   al,al
     e03:	75 07                	jne    0xe0c
     e05:	c7 45 bd 00 00 00 65 	mov    DWORD PTR [rbp-0x43],0x65000000
     e0c:	48 8d 45 27          	lea    rax,[rbp+0x27]
     e10:	c7 45 c5 00 00 00 04 	mov    DWORD PTR [rbp-0x3b],0x4000000
     e17:	44 8b cf             	mov    r9d,edi
     e1a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     e1f:	4c 8d 45 b7          	lea    r8,[rbp-0x49]
     e23:	ba 16 00 00 00       	mov    edx,0x16
     e28:	49 8b ca             	mov    rcx,r10
     e2b:	41 ff 52 18          	call   QWORD PTR [r10+0x18]
     e2f:	48 85 c0             	test   rax,rax
     e32:	0f 88 40 01 00 00    	js     0xf78
     e38:	bf 01 00 00 00       	mov    edi,0x1
     e3d:	40 38 7d 37          	cmp    BYTE PTR [rbp+0x37],dil
     e41:	0f 95 05 80 1b 00 00 	setne  BYTE PTR [rip+0x1b80]        # 0x29c8
     e48:	e8 83 12 00 00       	call   0x20d0
     e4d:	44 8b 55 e7          	mov    r10d,DWORD PTR [rbp-0x19]
     e51:	8d 77 01             	lea    esi,[rdi+0x1]
     e54:	f6 d8                	neg    al
     e56:	c6 05 5c 1b 00 00 00 	mov    BYTE PTR [rip+0x1b5c],0x0        # 0x29b9
     e5d:	44 89 15 56 1b 00 00 	mov    DWORD PTR [rip+0x1b56],r10d        # 0x29ba
     e64:	1a c9                	sbb    cl,cl
     e66:	83 25 51 1b 00 00 00 	and    DWORD PTR [rip+0x1b51],0x0        # 0x29be
     e6d:	40 22 ce             	and    cl,sil
     e70:	40 02 cf             	add    cl,dil
     e73:	88 0d 3f 1b 00 00    	mov    BYTE PTR [rip+0x1b3f],cl        # 0x29b8
     e79:	e8 52 12 00 00       	call   0x20d0
     e7e:	66 89 35 41 1b 00 00 	mov    WORD PTR [rip+0x1b41],si        # 0x29c6
     e85:	84 c0                	test   al,al
     e87:	75 07                	jne    0xe90
     e89:	66 89 3d 36 1b 00 00 	mov    WORD PTR [rip+0x1b36],di        # 0x29c6
     e90:	8b 45 ee             	mov    eax,DWORD PTR [rbp-0x12]
     e93:	48 8d 15 f6 12 00 00 	lea    rdx,[rip+0x12f6]        # 0x2190
     e9a:	89 45 1f             	mov    DWORD PTR [rbp+0x1f],eax
     e9d:	48 8d 0d 64 15 00 00 	lea    rcx,[rip+0x1564]        # 0x2408
     ea4:	48 8d 45 0f          	lea    rax,[rbp+0xf]
     ea8:	44 89 55 1b          	mov    DWORD PTR [rbp+0x1b],r10d
     eac:	41 b9 14 00 00 00    	mov    r9d,0x14
     eb2:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     eb7:	48 8b 05 d2 19 00 00 	mov    rax,QWORD PTR [rip+0x19d2]        # 0x2890
     ebe:	45 8d 41 ef          	lea    r8d,[r9-0x11]
     ec2:	ff 50 58             	call   QWORD PTR [rax+0x58]
     ec5:	e8 56 03 00 00       	call   0x1220
     eca:	b9 01 02 00 00       	mov    ecx,0x201
     ecf:	ff 50 30             	call   QWORD PTR [rax+0x30]
     ed2:	84 c0                	test   al,al
     ed4:	74 09                	je     0xedf
     ed6:	40 88 3d dc 1a 00 00 	mov    BYTE PTR [rip+0x1adc],dil        # 0x29b9
     edd:	eb 39                	jmp    0xf18
     edf:	e8 3c 03 00 00       	call   0x1220
     ee4:	b9 02 02 00 00       	mov    ecx,0x202
     ee9:	ff 50 30             	call   QWORD PTR [rax+0x30]
     eec:	84 c0                	test   al,al
     eee:	74 09                	je     0xef9
     ef0:	c6 05 c2 1a 00 00 03 	mov    BYTE PTR [rip+0x1ac2],0x3        # 0x29b9
     ef7:	eb 1f                	jmp    0xf18
     ef9:	e8 22 03 00 00       	call   0x1220
     efe:	b9 03 02 00 00       	mov    ecx,0x203
     f03:	ff 50 30             	call   QWORD PTR [rax+0x30]
     f06:	0f b6 0d ac 1a 00 00 	movzx  ecx,BYTE PTR [rip+0x1aac]        # 0x29b9
     f0d:	84 c0                	test   al,al
     f0f:	0f 45 ce             	cmovne ecx,esi
     f12:	88 0d a1 1a 00 00    	mov    BYTE PTR [rip+0x1aa1],cl        # 0x29b9
     f18:	48 8b 05 69 19 00 00 	mov    rax,QWORD PTR [rip+0x1969]        # 0x2888
     f1f:	4c 8d 0d 8a 12 00 00 	lea    r9,[rip+0x128a]        # 0x21b0
     f26:	45 33 c0             	xor    r8d,r8d
     f29:	48 c7 05 7c 1a 00 00 	mov    QWORD PTR [rip+0x1a7c],0x19        # 0x29b0
     f30:	19 00 00 00 
     f34:	48 8d 15 65 12 00 00 	lea    rdx,[rip+0x1265]        # 0x21a0
     f3b:	48 8d 0d 8e 1a 00 00 	lea    rcx,[rip+0x1a8e]        # 0x29d0
     f42:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
     f48:	e8 83 11 00 00       	call   0x20d0
     f4d:	84 c0                	test   al,al
     f4f:	75 27                	jne    0xf78
     f51:	8b 45 e7             	mov    eax,DWORD PTR [rbp-0x19]
     f54:	83 25 73 12 00 00 00 	and    DWORD PTR [rip+0x1273],0x0        # 0x21ce
     f5b:	89 05 69 12 00 00    	mov    DWORD PTR [rip+0x1269],eax        # 0x21ca
     f61:	8b 45 ee             	mov    eax,DWORD PTR [rbp-0x12]
     f64:	89 05 5a 12 00 00    	mov    DWORD PTR [rip+0x125a],eax        # 0x21c4
     f6a:	66 c7 05 55 12 00 00 	mov    WORD PTR [rip+0x1255],0x201        # 0x21c8
     f71:	01 02 
     f73:	e8 38 fb ff ff       	call   0xab0
     f78:	4c 8d 9c 24 d0 00 00 	lea    r11,[rsp+0xd0]
     f7f:	00 
     f80:	49 8b 73 10          	mov    rsi,QWORD PTR [r11+0x10]
     f84:	49 8b 7b 18          	mov    rdi,QWORD PTR [r11+0x18]
     f88:	49 8b e3             	mov    rsp,r11
     f8b:	5d                   	pop    rbp
     f8c:	c3                   	ret
     f8d:	cc                   	int3
     f8e:	cc                   	int3
     f8f:	cc                   	int3
     f90:	40 57                	rex push rdi
     f92:	48 83 ec 40          	sub    rsp,0x40
     f96:	48 85 c9             	test   rcx,rcx
     f99:	74 0a                	je     0xfa5
     f9b:	48 8b 05 e6 18 00 00 	mov    rax,QWORD PTR [rip+0x18e6]        # 0x2888
     fa2:	ff 50 70             	call   QWORD PTR [rax+0x70]
     fa5:	48 83 3d bb 18 00 00 	cmp    QWORD PTR [rip+0x18bb],0x0        # 0x2868
     fac:	00 
     fad:	75 26                	jne    0xfd5
     faf:	48 8b 05 d2 18 00 00 	mov    rax,QWORD PTR [rip+0x18d2]        # 0x2888
     fb6:	4c 8d 05 ab 18 00 00 	lea    r8,[rip+0x18ab]        # 0x2868
     fbd:	33 d2                	xor    edx,edx
     fbf:	48 8d 0d 6a 11 00 00 	lea    rcx,[rip+0x116a]        # 0x2130
     fc6:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     fcc:	48 85 c0             	test   rax,rax
     fcf:	0f 88 f3 01 00 00    	js     0x11c8
     fd5:	48 8b 05 ac 18 00 00 	mov    rax,QWORD PTR [rip+0x18ac]        # 0x2888
     fdc:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
     fe1:	33 d2                	xor    edx,edx
     fe3:	48 8d 0d 66 11 00 00 	lea    rcx,[rip+0x1166]        # 0x2150
     fea:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     ff0:	48 85 c0             	test   rax,rax
     ff3:	0f 88 cf 01 00 00    	js     0x11c8
     ff9:	48 83 3d 77 18 00 00 	cmp    QWORD PTR [rip+0x1877],0x0        # 0x2878
    1000:	00 
    1001:	75 72                	jne    0x1075
    1003:	e8 5c 10 00 00       	call   0x2064
    1008:	48 85 c0             	test   rax,rax
    100b:	75 0c                	jne    0x1019
    100d:	48 21 05 64 18 00 00 	and    QWORD PTR [rip+0x1864],rax        # 0x2878
    1014:	e9 af 01 00 00       	jmp    0x11c8
    1019:	48 8b 15 58 11 00 00 	mov    rdx,QWORD PTR [rip+0x1158]        # 0x2178
    1020:	41 b9 ff ff 00 00    	mov    r9d,0xffff
    1026:	4c 8b 05 43 11 00 00 	mov    r8,QWORD PTR [rip+0x1143]        # 0x2170
    102d:	eb 0d                	jmp    0x103c
    102f:	66 83 f9 04          	cmp    cx,0x4
    1033:	74 12                	je     0x1047
    1035:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    1039:	48 03 c1             	add    rax,rcx
    103c:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    103f:	66 41 3b c9          	cmp    cx,r9w
    1043:	75 ea                	jne    0x102f
    1045:	33 c0                	xor    eax,eax
    1047:	48 85 c0             	test   rax,rax
    104a:	74 17                	je     0x1063
    104c:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
    1050:	75 e3                	jne    0x1035
    1052:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
    1056:	75 dd                	jne    0x1035
    1058:	48 85 c0             	test   rax,rax
    105b:	74 06                	je     0x1063
    105d:	48 83 c0 18          	add    rax,0x18
    1061:	eb 02                	jmp    0x1065
    1063:	33 c0                	xor    eax,eax
    1065:	48 89 05 0c 18 00 00 	mov    QWORD PTR [rip+0x180c],rax        # 0x2878
    106c:	48 85 c0             	test   rax,rax
    106f:	0f 84 53 01 00 00    	je     0x11c8
    1075:	48 8b 05 ec 17 00 00 	mov    rax,QWORD PTR [rip+0x17ec]        # 0x2868
    107c:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    1081:	48 8b c8             	mov    rcx,rax
    1084:	c6 44 24 20 1c       	mov    BYTE PTR [rsp+0x20],0x1c
    1089:	ff 10                	call   QWORD PTR [rax]
    108b:	48 85 c0             	test   rax,rax
    108e:	0f 88 34 01 00 00    	js     0x11c8
    1094:	48 8b 0d dd 17 00 00 	mov    rcx,QWORD PTR [rip+0x17dd]        # 0x2878
    109b:	bf 02 00 00 00       	mov    edi,0x2
    10a0:	8b 44 24 38          	mov    eax,DWORD PTR [rsp+0x38]
    10a4:	89 05 18 19 00 00    	mov    DWORD PTR [rip+0x1918],eax        # 0x29c2
    10aa:	66 89 3d 07 19 00 00 	mov    WORD PTR [rip+0x1907],di        # 0x29b8
    10b1:	8b 41 03             	mov    eax,DWORD PTR [rcx+0x3]
    10b4:	89 05 00 19 00 00    	mov    DWORD PTR [rip+0x1900],eax        # 0x29ba
    10ba:	8b 41 0b             	mov    eax,DWORD PTR [rcx+0xb]
    10bd:	89 05 fb 18 00 00    	mov    DWORD PTR [rip+0x18fb],eax        # 0x29be
    10c3:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    10c8:	0f b7 48 18          	movzx  ecx,WORD PTR [rax+0x18]
    10cc:	66 89 0d f3 18 00 00 	mov    WORD PTR [rip+0x18f3],cx        # 0x29c6
    10d3:	e8 48 01 00 00       	call   0x1220
    10d8:	b9 01 02 00 00       	mov    ecx,0x201
    10dd:	ff 50 30             	call   QWORD PTR [rax+0x30]
    10e0:	84 c0                	test   al,al
    10e2:	74 09                	je     0x10ed
    10e4:	c6 05 ce 18 00 00 01 	mov    BYTE PTR [rip+0x18ce],0x1        # 0x29b9
    10eb:	eb 39                	jmp    0x1126
    10ed:	e8 2e 01 00 00       	call   0x1220
    10f2:	b9 02 02 00 00       	mov    ecx,0x202
    10f7:	ff 50 30             	call   QWORD PTR [rax+0x30]
    10fa:	84 c0                	test   al,al
    10fc:	74 09                	je     0x1107
    10fe:	c6 05 b4 18 00 00 03 	mov    BYTE PTR [rip+0x18b4],0x3        # 0x29b9
    1105:	eb 1f                	jmp    0x1126
    1107:	e8 14 01 00 00       	call   0x1220
    110c:	b9 03 02 00 00       	mov    ecx,0x203
    1111:	ff 50 30             	call   QWORD PTR [rax+0x30]
    1114:	0f b6 0d 9e 18 00 00 	movzx  ecx,BYTE PTR [rip+0x189e]        # 0x29b9
    111b:	84 c0                	test   al,al
    111d:	0f 45 cf             	cmovne ecx,edi
    1120:	88 0d 93 18 00 00    	mov    BYTE PTR [rip+0x1893],cl        # 0x29b9
    1126:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    112b:	48 c7 05 7a 18 00 00 	mov    QWORD PTR [rip+0x187a],0x19        # 0x29b0
    1132:	19 00 00 00 
    1136:	80 78 15 00          	cmp    BYTE PTR [rax+0x15],0x0
    113a:	75 0d                	jne    0x1149
    113c:	80 78 16 00          	cmp    BYTE PTR [rax+0x16],0x0
    1140:	c6 05 81 18 00 00 00 	mov    BYTE PTR [rip+0x1881],0x0        # 0x29c8
    1147:	74 07                	je     0x1150
    1149:	c6 05 78 18 00 00 01 	mov    BYTE PTR [rip+0x1878],0x1        # 0x29c8
    1150:	48 8b 05 31 17 00 00 	mov    rax,QWORD PTR [rip+0x1731]        # 0x2888
    1157:	4c 8d 0d 52 10 00 00 	lea    r9,[rip+0x1052]        # 0x21b0
    115e:	45 33 c0             	xor    r8d,r8d
    1161:	48 8d 15 38 10 00 00 	lea    rdx,[rip+0x1038]        # 0x21a0
    1168:	48 8d 0d 61 18 00 00 	lea    rcx,[rip+0x1861]        # 0x29d0
    116f:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
    1175:	e8 56 0f 00 00       	call   0x20d0
    117a:	84 c0                	test   al,al
    117c:	75 4a                	jne    0x11c8
    117e:	48 8b 0d f3 16 00 00 	mov    rcx,QWORD PTR [rip+0x16f3]        # 0x2878
    1185:	66 89 3d 3c 10 00 00 	mov    WORD PTR [rip+0x103c],di        # 0x21c8
    118c:	8b 41 03             	mov    eax,DWORD PTR [rcx+0x3]
    118f:	89 05 35 10 00 00    	mov    DWORD PTR [rip+0x1035],eax        # 0x21ca
    1195:	8b 41 0b             	mov    eax,DWORD PTR [rcx+0xb]
    1198:	89 05 30 10 00 00    	mov    DWORD PTR [rip+0x1030],eax        # 0x21ce
    119e:	8b 44 24 38          	mov    eax,DWORD PTR [rsp+0x38]
    11a2:	c1 e8 10             	shr    eax,0x10
    11a5:	66 c1 c0 08          	rol    ax,0x8
    11a9:	0f b7 d0             	movzx  edx,ax
    11ac:	0f b7 44 24 38       	movzx  eax,WORD PTR [rsp+0x38]
    11b1:	66 c1 c0 08          	rol    ax,0x8
    11b5:	0f b7 c8             	movzx  ecx,ax
    11b8:	c1 e1 10             	shl    ecx,0x10
    11bb:	0b d1                	or     edx,ecx
    11bd:	89 15 01 10 00 00    	mov    DWORD PTR [rip+0x1001],edx        # 0x21c4
    11c3:	e8 e8 f8 ff ff       	call   0xab0
    11c8:	48 83 c4 40          	add    rsp,0x40
    11cc:	5f                   	pop    rdi
    11cd:	c3                   	ret
    11ce:	cc                   	int3
    11cf:	cc                   	int3
    11d0:	33 d2                	xor    edx,edx
    11d2:	48 85 c9             	test   rcx,rcx
    11d5:	74 1f                	je     0x11f6
    11d7:	8b c2                	mov    eax,edx
    11d9:	66 39 11             	cmp    WORD PTR [rcx],dx
    11dc:	74 1a                	je     0x11f8
    11de:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    11e4:	73 0a                	jae    0x11f0
    11e6:	48 ff c0             	inc    rax
    11e9:	66 39 14 41          	cmp    WORD PTR [rcx+rax*2],dx
    11ed:	75 ef                	jne    0x11de
    11ef:	c3                   	ret
    11f0:	b8 41 42 0f 00       	mov    eax,0xf4241
    11f5:	c3                   	ret
    11f6:	33 c0                	xor    eax,eax
    11f8:	c3                   	ret
    11f9:	cc                   	int3
    11fa:	cc                   	int3
    11fb:	cc                   	int3
    11fc:	33 c0                	xor    eax,eax
    11fe:	48 85 c9             	test   rcx,rcx
    1201:	74 1b                	je     0x121e
    1203:	38 01                	cmp    BYTE PTR [rcx],al
    1205:	74 17                	je     0x121e
    1207:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    120d:	73 0a                	jae    0x1219
    120f:	48 ff c0             	inc    rax
    1212:	80 3c 08 00          	cmp    BYTE PTR [rax+rcx*1],0x0
    1216:	75 ef                	jne    0x1207
    1218:	c3                   	ret
    1219:	b8 41 42 0f 00       	mov    eax,0xf4241
    121e:	c3                   	ret
    121f:	cc                   	int3
    1220:	48 83 ec 28          	sub    rsp,0x28
    1224:	48 8b 05 6d 16 00 00 	mov    rax,QWORD PTR [rip+0x166d]        # 0x2898
    122b:	48 85 c0             	test   rax,rax
    122e:	75 24                	jne    0x1254
    1230:	48 8b 05 51 16 00 00 	mov    rax,QWORD PTR [rip+0x1651]        # 0x2888
    1237:	4c 8d 05 5a 16 00 00 	lea    r8,[rip+0x165a]        # 0x2898
    123e:	33 d2                	xor    edx,edx
    1240:	48 8d 0d d9 0e 00 00 	lea    rcx,[rip+0xed9]        # 0x2120
    1247:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    124d:	48 8b 05 44 16 00 00 	mov    rax,QWORD PTR [rip+0x1644]        # 0x2898
    1254:	48 83 c4 28          	add    rsp,0x28
    1258:	c3                   	ret
    1259:	cc                   	int3
    125a:	cc                   	int3
    125b:	cc                   	int3
    125c:	48 83 ec 28          	sub    rsp,0x28
    1260:	48 8b 05 21 16 00 00 	mov    rax,QWORD PTR [rip+0x1621]        # 0x2888
    1267:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    126c:	b9 04 00 00 00       	mov    ecx,0x4
    1271:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1274:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    1279:	33 d2                	xor    edx,edx
    127b:	48 85 c0             	test   rax,rax
    127e:	48 0f 48 ca          	cmovs  rcx,rdx
    1282:	48 8b c1             	mov    rax,rcx
    1285:	48 83 c4 28          	add    rsp,0x28
    1289:	c3                   	ret
    128a:	cc                   	int3
    128b:	cc                   	int3
    128c:	40 53                	rex push rbx
    128e:	48 83 ec 20          	sub    rsp,0x20
    1292:	48 8b d1             	mov    rdx,rcx
    1295:	48 8b d9             	mov    rbx,rcx
    1298:	e8 bf ff ff ff       	call   0x125c
    129d:	48 85 c0             	test   rax,rax
    12a0:	74 10                	je     0x12b2
    12a2:	48 85 db             	test   rbx,rbx
    12a5:	74 0b                	je     0x12b2
    12a7:	48 8b d3             	mov    rdx,rbx
    12aa:	48 8b c8             	mov    rcx,rax
    12ad:	e8 0e f0 ff ff       	call   0x2c0
    12b2:	48 83 c4 20          	add    rsp,0x20
    12b6:	5b                   	pop    rbx
    12b7:	c3                   	ret
    12b8:	4c 8b dc             	mov    r11,rsp
    12bb:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
    12bf:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    12c3:	48 83 ec 38          	sub    rsp,0x38
    12c7:	49 8d 43 20          	lea    rax,[r11+0x20]
    12cb:	4d 8b c8             	mov    r9,r8
    12ce:	45 33 c0             	xor    r8d,r8d
    12d1:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    12d5:	e8 3a 00 00 00       	call   0x1314
    12da:	48 83 c4 38          	add    rsp,0x38
    12de:	c3                   	ret
    12df:	cc                   	int3
    12e0:	45 33 d2             	xor    r10d,r10d
    12e3:	4d 85 c0             	test   r8,r8
    12e6:	7e 27                	jle    0x130f
    12e8:	48 3b ca             	cmp    rcx,rdx
    12eb:	73 22                	jae    0x130f
    12ed:	48 83 7c 24 28 01    	cmp    QWORD PTR [rsp+0x28],0x1
    12f3:	44 88 09             	mov    BYTE PTR [rcx],r9b
    12f6:	74 0a                	je     0x1302
    12f8:	49 8b c1             	mov    rax,r9
    12fb:	48 c1 e8 08          	shr    rax,0x8
    12ff:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
    1302:	48 03 4c 24 28       	add    rcx,QWORD PTR [rsp+0x28]
    1307:	49 ff c2             	inc    r10
    130a:	4d 3b d0             	cmp    r10,r8
    130d:	7c d9                	jl     0x12e8
    130f:	48 8b c1             	mov    rax,rcx
    1312:	c3                   	ret
    1313:	cc                   	int3
    1314:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1319:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    131e:	55                   	push   rbp
    131f:	56                   	push   rsi
    1320:	57                   	push   rdi
    1321:	41 54                	push   r12
    1323:	41 55                	push   r13
    1325:	41 56                	push   r14
    1327:	41 57                	push   r15
    1329:	48 8d 6c 24 e0       	lea    rbp,[rsp-0x20]
    132e:	48 81 ec 20 01 00 00 	sub    rsp,0x120
    1335:	33 db                	xor    ebx,ebx
    1337:	4d 8b e9             	mov    r13,r9
    133a:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    133e:	4d 8b f0             	mov    r14,r8
    1341:	4c 8b d2             	mov    r10,rdx
    1344:	4c 8b e1             	mov    r12,rcx
    1347:	48 85 d2             	test   rdx,rdx
    134a:	74 15                	je     0x1361
    134c:	41 81 e0 00 20 00 00 	and    r8d,0x2000
    1353:	75 15                	jne    0x136a
    1355:	48 85 c9             	test   rcx,rcx
    1358:	75 10                	jne    0x136a
    135a:	33 c0                	xor    eax,eax
    135c:	e9 c2 0c 00 00       	jmp    0x2023
    1361:	41 81 e0 00 20 00 00 	and    r8d,0x2000
    1368:	74 05                	je     0x136f
    136a:	4d 85 ed             	test   r13,r13
    136d:	74 eb                	je     0x135a
    136f:	bf 01 00 00 00       	mov    edi,0x1
    1374:	41 b9 40 42 0f 00    	mov    r9d,0xf4240
    137a:	8d 77 01             	lea    esi,[rdi+0x1]
    137d:	41 f6 c6 40          	test   r14b,0x40
    1381:	74 0a                	je     0x138d
    1383:	4d 3b d1             	cmp    r10,r9
    1386:	77 d2                	ja     0x135a
    1388:	44 8b de             	mov    r11d,esi
    138b:	eb 08                	jmp    0x1395
    138d:	4d 3b d1             	cmp    r10,r9
    1390:	77 c8                	ja     0x135a
    1392:	44 8b df             	mov    r11d,edi
    1395:	44 89 5d 90          	mov    DWORD PTR [rbp-0x70],r11d
    1399:	49 8b cd             	mov    rcx,r13
    139c:	49 0f ba e6 08       	bt     r14,0x8
    13a1:	73 15                	jae    0x13b8
    13a3:	e8 28 fe ff ff       	call   0x11d0
    13a8:	49 3b c1             	cmp    rax,r9
    13ab:	77 ad                	ja     0x135a
    13ad:	b8 ff ff 00 00       	mov    eax,0xffff
    13b2:	48 89 45 c8          	mov    QWORD PTR [rbp-0x38],rax
    13b6:	eb 15                	jmp    0x13cd
    13b8:	e8 3f fe ff ff       	call   0x11fc
    13bd:	49 3b c1             	cmp    rax,r9
    13c0:	77 98                	ja     0x135a
    13c2:	48 8b f7             	mov    rsi,rdi
    13c5:	48 c7 45 c8 ff 00 00 	mov    QWORD PTR [rbp-0x38],0xff
    13cc:	00 
    13cd:	48 89 75 d8          	mov    QWORD PTR [rbp-0x28],rsi
    13d1:	4d 85 c0             	test   r8,r8
    13d4:	74 0e                	je     0x13e4
    13d6:	49 8b c2             	mov    rax,r10
    13d9:	48 f7 d8             	neg    rax
    13dc:	48 1b c9             	sbb    rcx,rcx
    13df:	4c 23 e1             	and    r12,rcx
    13e2:	eb 09                	jmp    0x13ed
    13e4:	4d 85 d2             	test   r10,r10
    13e7:	0f 84 6d ff ff ff    	je     0x135a
    13ed:	48 21 5d e0          	and    QWORD PTR [rbp-0x20],rbx
    13f1:	45 33 ff             	xor    r15d,r15d
    13f4:	45 33 c9             	xor    r9d,r9d
    13f7:	4c 89 7d 88          	mov    QWORD PTR [rbp-0x78],r15
    13fb:	4c 89 4d 80          	mov    QWORD PTR [rbp-0x80],r9
    13ff:	4d 85 e4             	test   r12,r12
    1402:	74 16                	je     0x141a
    1404:	4d 8d 4a ff          	lea    r9,[r10-0x1]
    1408:	41 8b c3             	mov    eax,r11d
    140b:	4c 0f af c8          	imul   r9,rax
    140f:	4c 89 65 e0          	mov    QWORD PTR [rbp-0x20],r12
    1413:	4d 03 cc             	add    r9,r12
    1416:	4c 89 4d 80          	mov    QWORD PTR [rbp-0x80],r9
    141a:	48 3b f7             	cmp    rsi,rdi
    141d:	75 04                	jne    0x1423
    141f:	33 c0                	xor    eax,eax
    1421:	eb 08                	jmp    0x142b
    1423:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    1428:	c1 e0 08             	shl    eax,0x8
    142b:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    1430:	48 98                	cdqe
    1432:	e9 95 0b 00 00       	jmp    0x1fcc
    1437:	49 8b d5             	mov    rdx,r13
    143a:	4d 8b c5             	mov    r8,r13
    143d:	4d 85 e4             	test   r12,r12
    1440:	74 09                	je     0x144b
    1442:	4d 3b e1             	cmp    r12,r9
    1445:	0f 83 95 0b 00 00    	jae    0x1fe0
    144b:	48 83 65 b8 00       	and    QWORD PTR [rbp-0x48],0x0
    1450:	45 33 db             	xor    r11d,r11d
    1453:	4c 21 5d c0          	and    QWORD PTR [rbp-0x40],r11
    1457:	32 c0                	xor    al,al
    1459:	41 81 e6 40 21 00 00 	and    r14d,0x2140
    1460:	48 89 7d a0          	mov    QWORD PTR [rbp-0x60],rdi
    1464:	4c 8b ff             	mov    r15,rdi
    1467:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    146b:	40 32 ff             	xor    dil,dil
    146e:	89 45 94             	mov    DWORD PTR [rbp-0x6c],eax
    1471:	88 45 68             	mov    BYTE PTR [rbp+0x68],al
    1474:	40 88 bd 88 00 00 00 	mov    BYTE PTR [rbp+0x88],dil
    147b:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    147f:	48 83 f9 0a          	cmp    rcx,0xa
    1483:	0f 84 4d 07 00 00    	je     0x1bd6
    1489:	48 83 f9 0d          	cmp    rcx,0xd
    148d:	0f 84 66 02 00 00    	je     0x16f9
    1493:	48 83 f9 25          	cmp    rcx,0x25
    1497:	74 12                	je     0x14ab
    1499:	48 8d 5d b0          	lea    rbx,[rbp-0x50]
    149d:	49 0f ba ee 0a       	bts    r14,0xa
    14a2:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    14a6:	e9 65 07 00 00       	jmp    0x1c10
    14ab:	4c 8b 8d 80 00 00 00 	mov    r9,QWORD PTR [rbp+0x80]
    14b2:	41 b8 00 08 00 00    	mov    r8d,0x800
    14b8:	49 8b d5             	mov    rdx,r13
    14bb:	4c 03 ee             	add    r13,rsi
    14be:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    14c2:	48 83 fe 01          	cmp    rsi,0x1
    14c6:	75 04                	jne    0x14cc
    14c8:	33 c0                	xor    eax,eax
    14ca:	eb 08                	jmp    0x14d4
    14cc:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    14d1:	c1 e0 08             	shl    eax,0x8
    14d4:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    14d9:	48 98                	cdqe
    14db:	48 0b c8             	or     rcx,rax
    14de:	49 23 ca             	and    rcx,r10
    14e1:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    14e5:	48 83 f9 2d          	cmp    rcx,0x2d
    14e9:	0f 87 b6 00 00 00    	ja     0x15a5
    14ef:	0f 84 a7 00 00 00    	je     0x159c
    14f5:	48 8b c1             	mov    rax,rcx
    14f8:	48 85 c9             	test   rcx,rcx
    14fb:	0f 84 63 01 00 00    	je     0x1664
    1501:	48 83 e8 20          	sub    rax,0x20
    1505:	0f 84 88 00 00 00    	je     0x1593
    150b:	48 83 e8 0a          	sub    rax,0xa
    150f:	74 22                	je     0x1533
    1511:	48 83 e8 01          	sub    rax,0x1
    1515:	74 13                	je     0x152a
    1517:	48 83 f8 01          	cmp    rax,0x1
    151b:	0f 85 51 01 00 00    	jne    0x1672
    1521:	49 83 ce 08          	or     r14,0x8
    1525:	e9 31 01 00 00       	jmp    0x165b
    152a:	49 83 ce 02          	or     r14,0x2
    152e:	e9 28 01 00 00       	jmp    0x165b
    1533:	4d 85 f0             	test   r8,r14
    1536:	75 32                	jne    0x156a
    1538:	49 0f ba ee 09       	bts    r14,0x9
    153d:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    1541:	48 85 db             	test   rbx,rbx
    1544:	75 10                	jne    0x1556
    1546:	49 8b 01             	mov    rax,QWORD PTR [r9]
    1549:	49 83 c1 08          	add    r9,0x8
    154d:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    1554:	eb 0b                	jmp    0x1561
    1556:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    1559:	48 83 c3 08          	add    rbx,0x8
    155d:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    1561:	48 89 45 b8          	mov    QWORD PTR [rbp-0x48],rax
    1565:	e9 4e ff ff ff       	jmp    0x14b8
    156a:	48 85 db             	test   rbx,rbx
    156d:	75 10                	jne    0x157f
    156f:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    1572:	49 83 c1 08          	add    r9,0x8
    1576:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    157d:	eb 0b                	jmp    0x158a
    157f:	4c 8b 3b             	mov    r15,QWORD PTR [rbx]
    1582:	48 83 c3 08          	add    rbx,0x8
    1586:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    158a:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    158e:	e9 25 ff ff ff       	jmp    0x14b8
    1593:	49 83 ce 04          	or     r14,0x4
    1597:	e9 bf 00 00 00       	jmp    0x165b
    159c:	49 83 ce 01          	or     r14,0x1
    15a0:	e9 b6 00 00 00       	jmp    0x165b
    15a5:	48 83 f9 2e          	cmp    rcx,0x2e
    15a9:	0f 84 a9 00 00 00    	je     0x1658
    15af:	48 83 f9 30          	cmp    rcx,0x30
    15b3:	74 25                	je     0x15da
    15b5:	0f 86 b7 00 00 00    	jbe    0x1672
    15bb:	48 83 f9 39          	cmp    rcx,0x39
    15bf:	76 26                	jbe    0x15e7
    15c1:	48 8d 41 b4          	lea    rax,[rcx-0x4c]
    15c5:	48 a9 df ff ff ff    	test   rax,0xffffffffffffffdf
    15cb:	0f 85 a1 00 00 00    	jne    0x1672
    15d1:	49 83 ce 10          	or     r14,0x10
    15d5:	e9 81 00 00 00       	jmp    0x165b
    15da:	4d 85 f0             	test   r8,r14
    15dd:	75 08                	jne    0x15e7
    15df:	49 83 ce 20          	or     r14,0x20
    15e3:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    15e7:	45 33 db             	xor    r11d,r11d
    15ea:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    15ee:	48 83 f9 30          	cmp    rcx,0x30
    15f2:	72 3e                	jb     0x1632
    15f4:	48 83 f9 39          	cmp    rcx,0x39
    15f8:	77 34                	ja     0x162e
    15fa:	4f 8d 1c 9b          	lea    r11,[r11+r11*4]
    15fe:	4c 03 ee             	add    r13,rsi
    1601:	4d 8d 5b e8          	lea    r11,[r11-0x18]
    1605:	4e 8d 1c 59          	lea    r11,[rcx+r11*2]
    1609:	48 83 fe 01          	cmp    rsi,0x1
    160d:	75 04                	jne    0x1613
    160f:	33 c0                	xor    eax,eax
    1611:	eb 08                	jmp    0x161b
    1613:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    1618:	c1 e0 08             	shl    eax,0x8
    161b:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    1620:	48 98                	cdqe
    1622:	48 0b c8             	or     rcx,rax
    1625:	49 23 ca             	and    rcx,r10
    1628:	48 83 f9 30          	cmp    rcx,0x30
    162c:	73 c6                	jae    0x15f4
    162e:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    1632:	4c 2b ee             	sub    r13,rsi
    1635:	4d 85 f0             	test   r8,r14
    1638:	75 12                	jne    0x164c
    163a:	49 0f ba ee 09       	bts    r14,0x9
    163f:	4c 89 5d b8          	mov    QWORD PTR [rbp-0x48],r11
    1643:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    1647:	e9 6c fe ff ff       	jmp    0x14b8
    164c:	4d 8b fb             	mov    r15,r11
    164f:	4c 89 5d a0          	mov    QWORD PTR [rbp-0x60],r11
    1653:	e9 60 fe ff ff       	jmp    0x14b8
    1658:	4d 0b f0             	or     r14,r8
    165b:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    165f:	e9 54 fe ff ff       	jmp    0x14b8
    1664:	45 33 ff             	xor    r15d,r15d
    1667:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    166b:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    166f:	4c 8b ea             	mov    r13,rdx
    1672:	49 8b d5             	mov    rdx,r13
    1675:	4d 8b c5             	mov    r8,r13
    1678:	48 83 f9 67          	cmp    rcx,0x67
    167c:	0f 87 c5 01 00 00    	ja     0x1847
    1682:	0f 84 fa 00 00 00    	je     0x1782
    1688:	48 83 e9 0a          	sub    rcx,0xa
    168c:	0f 84 a8 00 00 00    	je     0x173a
    1692:	48 83 e9 03          	sub    rcx,0x3
    1696:	74 61                	je     0x16f9
    1698:	48 83 e9 46          	sub    rcx,0x46
    169c:	0f 84 66 02 00 00    	je     0x1908
    16a2:	48 83 e9 05          	sub    rcx,0x5
    16a6:	0f 84 52 03 00 00    	je     0x19fe
    16ac:	48 83 e9 09          	sub    rcx,0x9
    16b0:	0f 84 5b 02 00 00    	je     0x1911
    16b6:	48 83 e9 02          	sub    rcx,0x2
    16ba:	74 0f                	je     0x16cb
    16bc:	48 83 f9 01          	cmp    rcx,0x1
    16c0:	0f 84 4f 03 00 00    	je     0x1a15
    16c6:	e9 ce fd ff ff       	jmp    0x1499
    16cb:	48 85 db             	test   rbx,rbx
    16ce:	75 11                	jne    0x16e1
    16d0:	41 0f b7 01          	movzx  eax,WORD PTR [r9]
    16d4:	49 83 c1 08          	add    r9,0x8
    16d8:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    16df:	eb 0b                	jmp    0x16ec
    16e1:	0f b7 03             	movzx  eax,WORD PTR [rbx]
    16e4:	48 83 c3 08          	add    rbx,0x8
    16e8:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    16ec:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
    16f0:	48 8d 5d d0          	lea    rbx,[rbp-0x30]
    16f4:	e9 a4 fd ff ff       	jmp    0x149d
    16f9:	4c 03 ee             	add    r13,rsi
    16fc:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    1700:	48 83 fe 01          	cmp    rsi,0x1
    1704:	75 04                	jne    0x170a
    1706:	33 c0                	xor    eax,eax
    1708:	eb 08                	jmp    0x1712
    170a:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    170f:	c1 e0 08             	shl    eax,0x8
    1712:	48 63 c8             	movsxd rcx,eax
    1715:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    171a:	48 0b c8             	or     rcx,rax
    171d:	49 23 ca             	and    rcx,r10
    1720:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    1724:	48 83 f9 0a          	cmp    rcx,0xa
    1728:	0f 85 98 04 00 00    	jne    0x1bc6
    172e:	48 8d 1d 87 0d 00 00 	lea    rbx,[rip+0xd87]        # 0x24bc
    1735:	e9 d6 04 00 00       	jmp    0x1c10
    173a:	4c 03 ee             	add    r13,rsi
    173d:	48 8d 1d 78 0d 00 00 	lea    rbx,[rip+0xd78]        # 0x24bc
    1744:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    1748:	48 83 fe 01          	cmp    rsi,0x1
    174c:	75 04                	jne    0x1752
    174e:	33 c0                	xor    eax,eax
    1750:	eb 08                	jmp    0x175a
    1752:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    1757:	c1 e0 08             	shl    eax,0x8
    175a:	48 63 c8             	movsxd rcx,eax
    175d:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    1762:	48 0b c8             	or     rcx,rax
    1765:	49 23 ca             	and    rcx,r10
    1768:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    176c:	48 83 f9 0d          	cmp    rcx,0xd
    1770:	0f 84 9a 04 00 00    	je     0x1c10
    1776:	4c 8b ea             	mov    r13,rdx
    1779:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    177d:	e9 8e 04 00 00       	jmp    0x1c10
    1782:	48 85 db             	test   rbx,rbx
    1785:	75 10                	jne    0x1797
    1787:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    178a:	49 83 c1 08          	add    r9,0x8
    178e:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    1795:	eb 0b                	jmp    0x17a2
    1797:	4c 8b 3b             	mov    r15,QWORD PTR [rbx]
    179a:	48 83 c3 08          	add    rbx,0x8
    179e:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    17a2:	4d 85 ff             	test   r15,r15
    17a5:	75 0c                	jne    0x17b3
    17a7:	48 8d 1d 92 0c 00 00 	lea    rbx,[rip+0xc92]        # 0x2440
    17ae:	e9 8b 00 00 00       	jmp    0x183e
    17b3:	41 0f b6 47 0f       	movzx  eax,BYTE PTR [r15+0xf]
    17b8:	41 0f b6 4f 0e       	movzx  ecx,BYTE PTR [r15+0xe]
    17bd:	41 0f b6 57 0d       	movzx  edx,BYTE PTR [r15+0xd]
    17c2:	45 0f b6 47 0c       	movzx  r8d,BYTE PTR [r15+0xc]
    17c7:	45 0f b6 4f 0b       	movzx  r9d,BYTE PTR [r15+0xb]
    17cc:	45 0f b6 57 0a       	movzx  r10d,BYTE PTR [r15+0xa]
    17d1:	45 0f b6 5f 09       	movzx  r11d,BYTE PTR [r15+0x9]
    17d6:	41 0f b6 5f 08       	movzx  ebx,BYTE PTR [r15+0x8]
    17db:	41 0f b7 7f 06       	movzx  edi,WORD PTR [r15+0x6]
    17e0:	41 0f b7 77 04       	movzx  esi,WORD PTR [r15+0x4]
    17e5:	89 44 24 70          	mov    DWORD PTR [rsp+0x70],eax
    17e9:	41 8b 07             	mov    eax,DWORD PTR [r15]
    17ec:	89 4c 24 68          	mov    DWORD PTR [rsp+0x68],ecx
    17f0:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    17f4:	89 54 24 60          	mov    DWORD PTR [rsp+0x60],edx
    17f8:	44 89 44 24 58       	mov    DWORD PTR [rsp+0x58],r8d
    17fd:	45 33 c0             	xor    r8d,r8d
    1800:	44 89 4c 24 50       	mov    DWORD PTR [rsp+0x50],r9d
    1805:	4c 8d 0d 44 0c 00 00 	lea    r9,[rip+0xc44]        # 0x2450
    180c:	44 89 54 24 48       	mov    DWORD PTR [rsp+0x48],r10d
    1811:	44 89 5c 24 40       	mov    DWORD PTR [rsp+0x40],r11d
    1816:	89 5c 24 38          	mov    DWORD PTR [rsp+0x38],ebx
    181a:	41 8d 50 26          	lea    edx,[r8+0x26]
    181e:	89 7c 24 30          	mov    DWORD PTR [rsp+0x30],edi
    1822:	89 74 24 28          	mov    DWORD PTR [rsp+0x28],esi
    1826:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    182a:	e8 11 08 00 00       	call   0x2040
    182f:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    1833:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    1837:	40 8a bd 88 00 00 00 	mov    dil,BYTE PTR [rbp+0x88]
    183e:	4c 8b 7d a0          	mov    r15,QWORD PTR [rbp-0x60]
    1842:	e9 c9 03 00 00       	jmp    0x1c10
    1847:	48 83 e9 70          	sub    rcx,0x70
    184b:	0f 84 a5 01 00 00    	je     0x19f6
    1851:	48 83 e9 02          	sub    rcx,0x2
    1855:	0f 84 02 01 00 00    	je     0x195d
    185b:	48 83 e9 01          	sub    rcx,0x1
    185f:	0f 84 a3 00 00 00    	je     0x1908
    1865:	48 83 e9 01          	sub    rcx,0x1
    1869:	74 19                	je     0x1884
    186b:	48 83 e9 01          	sub    rcx,0x1
    186f:	0f 84 92 01 00 00    	je     0x1a07
    1875:	48 83 f9 03          	cmp    rcx,0x3
    1879:	0f 84 83 01 00 00    	je     0x1a02
    187f:	e9 15 fc ff ff       	jmp    0x1499
    1884:	48 85 db             	test   rbx,rbx
    1887:	75 11                	jne    0x189a
    1889:	49 83 c1 08          	add    r9,0x8
    188d:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    1894:	4d 8b 49 f8          	mov    r9,QWORD PTR [r9-0x8]
    1898:	eb 0b                	jmp    0x18a5
    189a:	4c 8b 0b             	mov    r9,QWORD PTR [rbx]
    189d:	48 83 c3 08          	add    rbx,0x8
    18a1:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    18a5:	4d 85 c9             	test   r9,r9
    18a8:	75 0c                	jne    0x18b6
    18aa:	48 8d 1d d7 0b 00 00 	lea    rbx,[rip+0xbd7]        # 0x2488
    18b1:	e9 5a 03 00 00       	jmp    0x1c10
    18b6:	41 0f b6 49 04       	movzx  ecx,BYTE PTR [r9+0x4]
    18bb:	41 0f b7 11          	movzx  edx,WORD PTR [r9]
    18bf:	45 0f b6 41 03       	movzx  r8d,BYTE PTR [r9+0x3]
    18c4:	41 0f b6 41 05       	movzx  eax,BYTE PTR [r9+0x5]
    18c9:	45 0f b6 49 02       	movzx  r9d,BYTE PTR [r9+0x2]
    18ce:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    18d2:	89 4c 24 38          	mov    DWORD PTR [rsp+0x38],ecx
    18d6:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    18da:	89 54 24 30          	mov    DWORD PTR [rsp+0x30],edx
    18de:	44 89 44 24 28       	mov    DWORD PTR [rsp+0x28],r8d
    18e3:	45 33 c0             	xor    r8d,r8d
    18e6:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
    18eb:	4c 8d 0d a6 0b 00 00 	lea    r9,[rip+0xba6]        # 0x2498
    18f2:	41 8d 50 26          	lea    edx,[r8+0x26]
    18f6:	e8 45 07 00 00       	call   0x2040
    18fb:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    18ff:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    1903:	e9 08 03 00 00       	jmp    0x1c10
    1908:	49 0f ba ee 0a       	bts    r14,0xa
    190d:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    1911:	48 85 db             	test   rbx,rbx
    1914:	75 10                	jne    0x1926
    1916:	49 8b 19             	mov    rbx,QWORD PTR [r9]
    1919:	49 83 c1 08          	add    r9,0x8
    191d:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    1924:	eb 0c                	jmp    0x1932
    1926:	48 83 c3 08          	add    rbx,0x8
    192a:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    192e:	48 8b 5b f8          	mov    rbx,QWORD PTR [rbx-0x8]
    1932:	48 85 db             	test   rbx,rbx
    1935:	75 10                	jne    0x1947
    1937:	49 0f ba f6 0a       	btr    r14,0xa
    193c:	48 8d 1d ed 0a 00 00 	lea    rbx,[rip+0xaed]        # 0x2430
    1943:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    1947:	49 8b c6             	mov    rax,r14
    194a:	25 00 08 00 00       	and    eax,0x800
    194f:	48 f7 d8             	neg    rax
    1952:	48 1b c0             	sbb    rax,rax
    1955:	4c 23 f8             	and    r15,rax
    1958:	e9 b3 02 00 00       	jmp    0x1c10
    195d:	48 85 db             	test   rbx,rbx
    1960:	75 10                	jne    0x1972
    1962:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    1965:	49 83 c1 08          	add    r9,0x8
    1969:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    1970:	eb 0b                	jmp    0x197d
    1972:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    1975:	48 83 c3 08          	add    rbx,0x8
    1979:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    197d:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    1981:	48 85 c9             	test   rcx,rcx
    1984:	79 2e                	jns    0x19b4
    1986:	48 b8 ff ff ff ff ff 	movabs rax,0x7fffffffffffffff
    198d:	ff ff 7f 
    1990:	48 8b d1             	mov    rdx,rcx
    1993:	48 23 d0             	and    rdx,rax
    1996:	48 8d 42 ff          	lea    rax,[rdx-0x1]
    199a:	48 83 f8 20          	cmp    rax,0x20
    199e:	77 35                	ja     0x19d5
    19a0:	48 6b c2 15          	imul   rax,rdx,0x15
    19a4:	48 8d 15 55 e6 ff ff 	lea    rdx,[rip+0xffffffffffffe655]        # 0x0
    19ab:	48 8d 9a 5b 25 00 00 	lea    rbx,[rdx+0x255b]
    19b2:	eb 11                	jmp    0x19c5
    19b4:	48 83 f9 05          	cmp    rcx,0x5
    19b8:	77 1b                	ja     0x19d5
    19ba:	48 6b d9 19          	imul   rbx,rcx,0x19
    19be:	48 8d 05 0b 0b 00 00 	lea    rax,[rip+0xb0b]        # 0x24d0
    19c5:	48 03 d8             	add    rbx,rax
    19c8:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    19cc:	48 3b d8             	cmp    rbx,rax
    19cf:	0f 85 3b 02 00 00    	jne    0x1c10
    19d5:	45 33 c0             	xor    r8d,r8d
    19d8:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    19dd:	4c 8d 0d d0 0a 00 00 	lea    r9,[rip+0xad0]        # 0x24b4
    19e4:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    19e8:	41 8d 50 26          	lea    edx,[r8+0x26]
    19ec:	e8 4f 06 00 00       	call   0x2040
    19f1:	e9 09 ff ff ff       	jmp    0x18ff
    19f6:	49 83 e6 d9          	and    r14,0xffffffffffffffd9
    19fa:	49 83 ce 10          	or     r14,0x10
    19fe:	49 83 ce 20          	or     r14,0x20
    1a02:	49 0f ba ee 07       	bts    r14,0x7
    1a07:	45 84 f6             	test   r14b,r14b
    1a0a:	78 09                	js     0x1a15
    1a0c:	49 83 e6 fd          	and    r14,0xfffffffffffffffd
    1a10:	49 0f ba ee 0e       	bts    r14,0xe
    1a15:	49 8b d6             	mov    rdx,r14
    1a18:	83 e2 10             	and    edx,0x10
    1a1b:	75 1e                	jne    0x1a3b
    1a1d:	48 85 db             	test   rbx,rbx
    1a20:	75 10                	jne    0x1a32
    1a22:	49 63 09             	movsxd rcx,DWORD PTR [r9]
    1a25:	49 83 c1 08          	add    r9,0x8
    1a29:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    1a30:	eb 29                	jmp    0x1a5b
    1a32:	48 63 0b             	movsxd rcx,DWORD PTR [rbx]
    1a35:	48 83 c3 08          	add    rbx,0x8
    1a39:	eb 1c                	jmp    0x1a57
    1a3b:	48 85 db             	test   rbx,rbx
    1a3e:	75 10                	jne    0x1a50
    1a40:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    1a43:	49 83 c1 08          	add    r9,0x8
    1a47:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    1a4e:	eb 0b                	jmp    0x1a5b
    1a50:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    1a53:	48 83 c3 08          	add    rbx,0x8
    1a57:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    1a5b:	41 8a c6             	mov    al,r14b
    1a5e:	c0 e0 03             	shl    al,0x3
    1a61:	24 20                	and    al,0x20
    1a63:	0f b6 f0             	movzx  esi,al
    1a66:	41 f6 c6 02          	test   r14b,0x2
    1a6a:	b8 2b 00 00 00       	mov    eax,0x2b
    1a6f:	0f 45 f0             	cmovne esi,eax
    1a72:	49 8b c6             	mov    rax,r14
    1a75:	83 e0 08             	and    eax,0x8
    1a78:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    1a7b:	41 0f 95 c2          	setne  r10b
    1a7f:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    1a83:	45 84 f6             	test   r14b,r14b
    1a86:	78 40                	js     0x1ac8
    1a88:	41 b9 0a 00 00 00    	mov    r9d,0xa
    1a8e:	48 85 c0             	test   rax,rax
    1a91:	74 08                	je     0x1a9b
    1a93:	49 83 e6 df          	and    r14,0xffffffffffffffdf
    1a97:	45 8d 79 f7          	lea    r15d,[r9-0x9]
    1a9b:	48 85 c9             	test   rcx,rcx
    1a9e:	79 16                	jns    0x1ab6
    1aa0:	49 0f ba e6 0e       	bt     r14,0xe
    1aa5:	72 0f                	jb     0x1ab6
    1aa7:	49 83 ce 02          	or     r14,0x2
    1aab:	40 b6 2d             	mov    sil,0x2d
    1aae:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    1ab1:	48 f7 d9             	neg    rcx
    1ab4:	eb 2b                	jmp    0x1ae1
    1ab6:	49 8b c6             	mov    rax,r14
    1ab9:	25 10 40 00 00       	and    eax,0x4010
    1abe:	48 3d 00 40 00 00    	cmp    rax,0x4000
    1ac4:	75 1b                	jne    0x1ae1
    1ac6:	eb 17                	jmp    0x1adf
    1ac8:	45 32 d2             	xor    r10b,r10b
    1acb:	41 b9 10 00 00 00    	mov    r9d,0x10
    1ad1:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    1ad5:	48 85 d2             	test   rdx,rdx
    1ad8:	75 07                	jne    0x1ae1
    1ada:	48 85 c9             	test   rcx,rcx
    1add:	79 02                	jns    0x1ae1
    1adf:	8b c9                	mov    ecx,ecx
    1ae1:	4c 8b c1             	mov    r8,rcx
    1ae4:	c6 45 e8 00          	mov    BYTE PTR [rbp-0x18],0x0
    1ae8:	4c 8d 5d e8          	lea    r11,[rbp-0x18]
    1aec:	45 8b c9             	mov    r9d,r9d
    1aef:	48 8d 35 0a e5 ff ff 	lea    rsi,[rip+0xffffffffffffe50a]        # 0x0
    1af6:	33 d2                	xor    edx,edx
    1af8:	49 8b c0             	mov    rax,r8
    1afb:	49 f7 f1             	div    r9
    1afe:	49 ff c3             	inc    r11
    1b01:	4c 8b c0             	mov    r8,rax
    1b04:	8b c2                	mov    eax,edx
    1b06:	8a 84 30 30 28 00 00 	mov    al,BYTE PTR [rax+rsi*1+0x2830]
    1b0d:	41 88 03             	mov    BYTE PTR [r11],al
    1b10:	4d 85 c0             	test   r8,r8
    1b13:	75 e1                	jne    0x1af6
    1b15:	8b 75 94             	mov    esi,DWORD PTR [rbp-0x6c]
    1b18:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    1b1c:	4c 2b d8             	sub    r11,rax
    1b1f:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    1b23:	48 85 c9             	test   rcx,rcx
    1b26:	75 10                	jne    0x1b38
    1b28:	49 8b c7             	mov    rax,r15
    1b2b:	48 f7 d8             	neg    rax
    1b2e:	48 1b c9             	sbb    rcx,rcx
    1b31:	4c 23 d9             	and    r11,rcx
    1b34:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    1b38:	49 b8 ab aa aa aa aa 	movabs r8,0xaaaaaaaaaaaaaaab
    1b3f:	aa aa aa 
    1b42:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    1b46:	49 03 db             	add    rbx,r11
    1b49:	49 8b c0             	mov    rax,r8
    1b4c:	49 f7 e3             	mul    r11
    1b4f:	49 8b cb             	mov    rcx,r11
    1b52:	48 d1 ea             	shr    rdx,1
    1b55:	48 8d 04 52          	lea    rax,[rdx+rdx*2]
    1b59:	ba 03 00 00 00       	mov    edx,0x3
    1b5e:	48 2b c8             	sub    rcx,rax
    1b61:	48 2b d1             	sub    rdx,rcx
    1b64:	48 85 c9             	test   rcx,rcx
    1b67:	48 0f 44 d1          	cmove  rdx,rcx
    1b6b:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    1b6f:	45 84 d2             	test   r10b,r10b
    1b72:	74 1d                	je     0x1b91
    1b74:	4d 85 db             	test   r11,r11
    1b77:	74 18                	je     0x1b91
    1b79:	49 8d 4b ff          	lea    rcx,[r11-0x1]
    1b7d:	49 8b c0             	mov    rax,r8
    1b80:	48 f7 e1             	mul    rcx
    1b83:	48 d1 ea             	shr    rdx,1
    1b86:	4c 03 da             	add    r11,rdx
    1b89:	48 8b 55 c0          	mov    rdx,QWORD PTR [rbp-0x40]
    1b8d:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    1b91:	40 84 f6             	test   sil,sil
    1b94:	74 0a                	je     0x1ba0
    1b96:	49 ff c3             	inc    r11
    1b99:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    1b9d:	49 ff c7             	inc    r15
    1ba0:	49 0f ba ee 0c       	bts    r14,0xc
    1ba5:	40 b7 01             	mov    dil,0x1
    1ba8:	49 8b c6             	mov    rax,r14
    1bab:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    1baf:	25 21 0a 00 00       	and    eax,0xa21
    1bb4:	48 3d 20 02 00 00    	cmp    rax,0x220
    1bba:	75 54                	jne    0x1c10
    1bbc:	4c 8b 7d b8          	mov    r15,QWORD PTR [rbp-0x48]
    1bc0:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    1bc4:	eb 4a                	jmp    0x1c10
    1bc6:	48 8d 1d f3 08 00 00 	lea    rbx,[rip+0x8f3]        # 0x24c0
    1bcd:	4c 89 45 78          	mov    QWORD PTR [rbp+0x78],r8
    1bd1:	4d 8b e8             	mov    r13,r8
    1bd4:	eb 3a                	jmp    0x1c10
    1bd6:	4c 03 ee             	add    r13,rsi
    1bd9:	48 8d 1d dc 08 00 00 	lea    rbx,[rip+0x8dc]        # 0x24bc
    1be0:	48 83 fe 01          	cmp    rsi,0x1
    1be4:	75 04                	jne    0x1bea
    1be6:	33 c0                	xor    eax,eax
    1be8:	eb 08                	jmp    0x1bf2
    1bea:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    1bef:	c1 e0 08             	shl    eax,0x8
    1bf2:	48 63 c8             	movsxd rcx,eax
    1bf5:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    1bfa:	48 0b c8             	or     rcx,rax
    1bfd:	49 23 ca             	and    rcx,r10
    1c00:	48 83 f9 0d          	cmp    rcx,0xd
    1c04:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    1c08:	4c 0f 45 ea          	cmovne r13,rdx
    1c0c:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    1c10:	4d 8b ce             	mov    r9,r14
    1c13:	41 81 e1 00 04 00 00 	and    r9d,0x400
    1c1a:	41 8b c1             	mov    eax,r9d
    1c1d:	48 f7 d8             	neg    rax
    1c20:	41 8b c1             	mov    eax,r9d
    1c23:	48 1b d2             	sbb    rdx,rdx
    1c26:	48 f7 da             	neg    rdx
    1c29:	48 ff c2             	inc    rdx
    1c2c:	48 f7 d8             	neg    rax
    1c2f:	4d 1b d2             	sbb    r10,r10
    1c32:	41 81 e2 00 ff 00 00 	and    r10d,0xff00
    1c39:	49 81 c2 ff 00 00 00 	add    r10,0xff
    1c40:	4c 89 95 88 00 00 00 	mov    QWORD PTR [rbp+0x88],r10
    1c47:	49 0f ba e6 0c       	bt     r14,0xc
    1c4c:	73 08                	jae    0x1c56
    1c4e:	48 f7 da             	neg    rdx
    1c51:	48 8b f2             	mov    rsi,rdx
    1c54:	eb 51                	jmp    0x1ca7
    1c56:	45 33 db             	xor    r11d,r11d
    1c59:	4c 8d 43 01          	lea    r8,[rbx+0x1]
    1c5d:	41 80 78 ff 00       	cmp    BYTE PTR [r8-0x1],0x0
    1c62:	75 0e                	jne    0x1c72
    1c64:	48 8b f2             	mov    rsi,rdx
    1c67:	4d 85 c9             	test   r9,r9
    1c6a:	74 37                	je     0x1ca3
    1c6c:	41 80 38 00          	cmp    BYTE PTR [r8],0x0
    1c70:	74 31                	je     0x1ca3
    1c72:	4d 3b df             	cmp    r11,r15
    1c75:	72 0a                	jb     0x1c81
    1c77:	48 8b f2             	mov    rsi,rdx
    1c7a:	49 0f ba e6 0b       	bt     r14,0xb
    1c7f:	72 22                	jb     0x1ca3
    1c81:	41 0f be 00          	movsx  eax,BYTE PTR [r8]
    1c85:	48 8b f2             	mov    rsi,rdx
    1c88:	c1 e0 08             	shl    eax,0x8
    1c8b:	48 63 c8             	movsxd rcx,eax
    1c8e:	41 0f b6 40 ff       	movzx  eax,BYTE PTR [r8-0x1]
    1c93:	48 0b c8             	or     rcx,rax
    1c96:	49 85 ca             	test   r10,rcx
    1c99:	74 08                	je     0x1ca3
    1c9b:	49 ff c3             	inc    r11
    1c9e:	4c 03 c2             	add    r8,rdx
    1ca1:	eb ba                	jmp    0x1c5d
    1ca3:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    1ca7:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    1cab:	4d 3b fb             	cmp    r15,r11
    1cae:	4d 0f 42 fb          	cmovb  r15,r11
    1cb2:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    1cb6:	4d 8b fe             	mov    r15,r14
    1cb9:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    1cbd:	41 81 e7 01 02 00 00 	and    r15d,0x201
    1cc4:	4c 89 7d 10          	mov    QWORD PTR [rbp+0x10],r15
    1cc8:	49 81 ff 00 02 00 00 	cmp    r15,0x200
    1ccf:	75 48                	jne    0x1d19
    1cd1:	4c 8b 45 b8          	mov    r8,QWORD PTR [rbp-0x48]
    1cd5:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    1cd8:	4d 2b c1             	sub    r8,r9
    1cdb:	49 8b c0             	mov    rax,r8
    1cde:	48 0f af c1          	imul   rax,rcx
    1ce2:	4c 03 d0             	add    r10,rax
    1ce5:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    1ce9:	49 0f ba e6 0d       	bt     r14,0xd
    1cee:	72 29                	jb     0x1d19
    1cf0:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    1cf4:	4d 85 e4             	test   r12,r12
    1cf7:	74 24                	je     0x1d1d
    1cf9:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    1cfe:	41 b9 20 00 00 00    	mov    r9d,0x20
    1d04:	49 8b cc             	mov    rcx,r12
    1d07:	e8 d4 f5 ff ff       	call   0x12e0
    1d0c:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    1d10:	4c 8b e0             	mov    r12,rax
    1d13:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    1d17:	eb 04                	jmp    0x1d1d
    1d19:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    1d1d:	40 84 ff             	test   dil,dil
    1d20:	0f 84 9d 00 00 00    	je     0x1dc3
    1d26:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    1d29:	84 c0                	test   al,al
    1d2b:	74 49                	je     0x1d76
    1d2d:	8b 55 90             	mov    edx,DWORD PTR [rbp-0x70]
    1d30:	4c 03 d2             	add    r10,rdx
    1d33:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    1d37:	49 0f ba e6 0d       	bt     r14,0xd
    1d3c:	72 38                	jb     0x1d76
    1d3e:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    1d42:	4d 85 e4             	test   r12,r12
    1d45:	74 33                	je     0x1d7a
    1d47:	44 0f b6 c0          	movzx  r8d,al
    1d4b:	33 c9                	xor    ecx,ecx
    1d4d:	4d 3b e2             	cmp    r12,r10
    1d50:	73 28                	jae    0x1d7a
    1d52:	45 88 04 24          	mov    BYTE PTR [r12],r8b
    1d56:	48 83 fa 01          	cmp    rdx,0x1
    1d5a:	74 0c                	je     0x1d68
    1d5c:	49 8b c0             	mov    rax,r8
    1d5f:	48 c1 e8 08          	shr    rax,0x8
    1d63:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    1d68:	4c 03 e2             	add    r12,rdx
    1d6b:	48 ff c1             	inc    rcx
    1d6e:	48 83 f9 01          	cmp    rcx,0x1
    1d72:	7c d9                	jl     0x1d4d
    1d74:	eb 04                	jmp    0x1d7a
    1d76:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    1d7a:	4d 8b c1             	mov    r8,r9
    1d7d:	49 8b fe             	mov    rdi,r14
    1d80:	4d 2b c3             	sub    r8,r11
    1d83:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    1d87:	49 8b c0             	mov    rax,r8
    1d8a:	49 0f af c3          	imul   rax,r11
    1d8e:	48 01 45 88          	add    QWORD PTR [rbp-0x78],rax
    1d92:	81 e7 00 20 00 00    	and    edi,0x2000
    1d98:	0f 85 b1 00 00 00    	jne    0x1e4f
    1d9e:	4d 85 e4             	test   r12,r12
    1da1:	0f 84 a8 00 00 00    	je     0x1e4f
    1da7:	44 8d 4f 30          	lea    r9d,[rdi+0x30]
    1dab:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    1db0:	49 8b d2             	mov    rdx,r10
    1db3:	49 8b cc             	mov    rcx,r12
    1db6:	e8 25 f5 ff ff       	call   0x12e0
    1dbb:	4c 8b e0             	mov    r12,rax
    1dbe:	e9 8c 00 00 00       	jmp    0x1e4f
    1dc3:	4d 8b c1             	mov    r8,r9
    1dc6:	49 8b fe             	mov    rdi,r14
    1dc9:	4d 2b c3             	sub    r8,r11
    1dcc:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    1dd0:	49 8b c0             	mov    rax,r8
    1dd3:	49 0f af c3          	imul   rax,r11
    1dd7:	4c 03 d0             	add    r10,rax
    1dda:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    1dde:	81 e7 00 20 00 00    	and    edi,0x2000
    1de4:	75 1d                	jne    0x1e03
    1de6:	4d 85 e4             	test   r12,r12
    1de9:	74 18                	je     0x1e03
    1deb:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    1def:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    1df4:	49 8b cc             	mov    rcx,r12
    1df7:	e8 e4 f4 ff ff       	call   0x12e0
    1dfc:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    1e00:	4c 8b e0             	mov    r12,rax
    1e03:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    1e06:	84 c0                	test   al,al
    1e08:	74 45                	je     0x1e4f
    1e0a:	4d 03 d3             	add    r10,r11
    1e0d:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    1e11:	48 85 ff             	test   rdi,rdi
    1e14:	75 39                	jne    0x1e4f
    1e16:	4d 85 e4             	test   r12,r12
    1e19:	74 34                	je     0x1e4f
    1e1b:	0f b6 d0             	movzx  edx,al
    1e1e:	33 c9                	xor    ecx,ecx
    1e20:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    1e24:	4c 3b e0             	cmp    r12,rax
    1e27:	73 26                	jae    0x1e4f
    1e29:	41 88 14 24          	mov    BYTE PTR [r12],dl
    1e2d:	49 83 fb 01          	cmp    r11,0x1
    1e31:	74 10                	je     0x1e43
    1e33:	48 8b c2             	mov    rax,rdx
    1e36:	48 c1 e8 08          	shr    rax,0x8
    1e3a:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    1e3f:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    1e43:	4d 03 e3             	add    r12,r11
    1e46:	48 ff c1             	inc    rcx
    1e49:	48 83 f9 01          	cmp    rcx,0x1
    1e4d:	7c d5                	jl     0x1e24
    1e4f:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    1e52:	45 33 c0             	xor    r8d,r8d
    1e55:	4c 8b 55 98          	mov    r10,QWORD PTR [rbp-0x68]
    1e59:	84 c0                	test   al,al
    1e5b:	41 0f 95 c0          	setne  r8b
    1e5f:	4d 3b c2             	cmp    r8,r10
    1e62:	0f 83 eb 00 00 00    	jae    0x1f53
    1e68:	4c 8b 8d 88 00 00 00 	mov    r9,QWORD PTR [rbp+0x88]
    1e6f:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    1e73:	4c 8b 7d c0          	mov    r15,QWORD PTR [rbp-0x40]
    1e77:	4c 8b 6d 88          	mov    r13,QWORD PTR [rbp-0x78]
    1e7b:	44 8a 75 68          	mov    r14b,BYTE PTR [rbp+0x68]
    1e7f:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    1e82:	75 14                	jne    0x1e98
    1e84:	48 83 fe 01          	cmp    rsi,0x1
    1e88:	0f 8e b5 00 00 00    	jle    0x1f43
    1e8e:	80 7b 01 00          	cmp    BYTE PTR [rbx+0x1],0x0
    1e92:	0f 84 ab 00 00 00    	je     0x1f43
    1e98:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    1e9c:	4d 03 eb             	add    r13,r11
    1e9f:	0f b6 03             	movzx  eax,BYTE PTR [rbx]
    1ea2:	48 c1 e1 08          	shl    rcx,0x8
    1ea6:	48 0b c8             	or     rcx,rax
    1ea9:	49 23 c9             	and    rcx,r9
    1eac:	48 85 ff             	test   rdi,rdi
    1eaf:	75 3a                	jne    0x1eeb
    1eb1:	4d 85 e4             	test   r12,r12
    1eb4:	74 35                	je     0x1eeb
    1eb6:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    1eba:	33 d2                	xor    edx,edx
    1ebc:	4c 3b e0             	cmp    r12,rax
    1ebf:	73 26                	jae    0x1ee7
    1ec1:	41 88 0c 24          	mov    BYTE PTR [r12],cl
    1ec5:	49 83 fb 01          	cmp    r11,0x1
    1ec9:	74 10                	je     0x1edb
    1ecb:	48 8b c1             	mov    rax,rcx
    1ece:	48 c1 e8 08          	shr    rax,0x8
    1ed2:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    1ed7:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    1edb:	4d 03 e3             	add    r12,r11
    1ede:	48 ff c2             	inc    rdx
    1ee1:	48 83 fa 01          	cmp    rdx,0x1
    1ee5:	7c d5                	jl     0x1ebc
    1ee7:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    1eeb:	48 03 de             	add    rbx,rsi
    1eee:	49 ff c0             	inc    r8
    1ef1:	45 84 f6             	test   r14b,r14b
    1ef4:	74 44                	je     0x1f3a
    1ef6:	49 ff c7             	inc    r15
    1ef9:	49 83 ff 03          	cmp    r15,0x3
    1efd:	75 3b                	jne    0x1f3a
    1eff:	45 33 ff             	xor    r15d,r15d
    1f02:	49 ff c0             	inc    r8
    1f05:	4d 3b c2             	cmp    r8,r10
    1f08:	73 39                	jae    0x1f43
    1f0a:	4d 03 eb             	add    r13,r11
    1f0d:	48 85 ff             	test   rdi,rdi
    1f10:	75 28                	jne    0x1f3a
    1f12:	4d 85 e4             	test   r12,r12
    1f15:	74 23                	je     0x1f3a
    1f17:	33 c0                	xor    eax,eax
    1f19:	4c 3b e2             	cmp    r12,rdx
    1f1c:	73 1c                	jae    0x1f3a
    1f1e:	41 c6 04 24 2c       	mov    BYTE PTR [r12],0x2c
    1f23:	49 83 fb 01          	cmp    r11,0x1
    1f27:	74 05                	je     0x1f2e
    1f29:	45 88 7c 24 01       	mov    BYTE PTR [r12+0x1],r15b
    1f2e:	4d 03 e3             	add    r12,r11
    1f31:	48 ff c0             	inc    rax
    1f34:	48 83 f8 01          	cmp    rax,0x1
    1f38:	7c df                	jl     0x1f19
    1f3a:	4d 3b c2             	cmp    r8,r10
    1f3d:	0f 82 3c ff ff ff    	jb     0x1e7f
    1f43:	4c 8b 75 70          	mov    r14,QWORD PTR [rbp+0x70]
    1f47:	4c 8b 7d 10          	mov    r15,QWORD PTR [rbp+0x10]
    1f4b:	4c 89 6d 88          	mov    QWORD PTR [rbp-0x78],r13
    1f4f:	4c 8b 6d 78          	mov    r13,QWORD PTR [rbp+0x78]
    1f53:	49 81 ff 01 02 00 00 	cmp    r15,0x201
    1f5a:	4c 8b 7d 88          	mov    r15,QWORD PTR [rbp-0x78]
    1f5e:	75 3b                	jne    0x1f9b
    1f60:	48 8b 4d b8          	mov    rcx,QWORD PTR [rbp-0x48]
    1f64:	48 2b 4d a0          	sub    rcx,QWORD PTR [rbp-0x60]
    1f68:	48 8b c1             	mov    rax,rcx
    1f6b:	49 0f af c3          	imul   rax,r11
    1f6f:	4c 03 f8             	add    r15,rax
    1f72:	4c 89 7d 88          	mov    QWORD PTR [rbp-0x78],r15
    1f76:	48 85 ff             	test   rdi,rdi
    1f79:	75 20                	jne    0x1f9b
    1f7b:	4d 85 e4             	test   r12,r12
    1f7e:	74 1b                	je     0x1f9b
    1f80:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    1f84:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    1f88:	4c 8b c1             	mov    r8,rcx
    1f8b:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    1f90:	49 8b cc             	mov    rcx,r12
    1f93:	e8 48 f3 ff ff       	call   0x12e0
    1f98:	4c 8b e0             	mov    r12,rax
    1f9b:	48 8b 75 d8          	mov    rsi,QWORD PTR [rbp-0x28]
    1f9f:	bf 01 00 00 00       	mov    edi,0x1
    1fa4:	4c 03 ee             	add    r13,rsi
    1fa7:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    1fab:	48 3b f7             	cmp    rsi,rdi
    1fae:	75 04                	jne    0x1fb4
    1fb0:	33 c0                	xor    eax,eax
    1fb2:	eb 08                	jmp    0x1fbc
    1fb4:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    1fb9:	c1 e0 08             	shl    eax,0x8
    1fbc:	48 8b 5d a8          	mov    rbx,QWORD PTR [rbp-0x58]
    1fc0:	4c 8b 4d 80          	mov    r9,QWORD PTR [rbp-0x80]
    1fc4:	48 63 c8             	movsxd rcx,eax
    1fc7:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    1fcc:	4c 8b 55 c8          	mov    r10,QWORD PTR [rbp-0x38]
    1fd0:	48 0b c8             	or     rcx,rax
    1fd3:	49 23 ca             	and    rcx,r10
    1fd6:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    1fda:	0f 85 57 f4 ff ff    	jne    0x1437
    1fe0:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    1fe3:	33 d2                	xor    edx,edx
    1fe5:	49 0f ba e6 0d       	bt     r14,0xd
    1fea:	73 08                	jae    0x1ff4
    1fec:	49 8b c7             	mov    rax,r15
    1fef:	48 f7 f1             	div    rcx
    1ff2:	eb 2f                	jmp    0x2023
    1ff4:	49 8b c4             	mov    rax,r12
    1ff7:	4e 8d 04 09          	lea    r8,[rcx+r9*1]
    1ffb:	49 3b c0             	cmp    rax,r8
    1ffe:	73 17                	jae    0x2017
    2000:	c6 00 00             	mov    BYTE PTR [rax],0x0
    2003:	48 3b cf             	cmp    rcx,rdi
    2006:	74 04                	je     0x200c
    2008:	c6 40 01 00          	mov    BYTE PTR [rax+0x1],0x0
    200c:	48 03 c1             	add    rax,rcx
    200f:	48 03 d7             	add    rdx,rdi
    2012:	48 3b d7             	cmp    rdx,rdi
    2015:	7c e4                	jl     0x1ffb
    2017:	4c 2b 65 e0          	sub    r12,QWORD PTR [rbp-0x20]
    201b:	49 8b c4             	mov    rax,r12
    201e:	48 99                	cqo
    2020:	48 f7 f9             	idiv   rcx
    2023:	48 8b 9c 24 60 01 00 	mov    rbx,QWORD PTR [rsp+0x160]
    202a:	00 
    202b:	48 81 c4 20 01 00 00 	add    rsp,0x120
    2032:	41 5f                	pop    r15
    2034:	41 5e                	pop    r14
    2036:	41 5d                	pop    r13
    2038:	41 5c                	pop    r12
    203a:	5f                   	pop    rdi
    203b:	5e                   	pop    rsi
    203c:	5d                   	pop    rbp
    203d:	c3                   	ret
    203e:	cc                   	int3
    203f:	cc                   	int3
    2040:	4c 8b dc             	mov    r11,rsp
    2043:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    2047:	48 83 ec 38          	sub    rsp,0x38
    204b:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
    2050:	49 8d 43 28          	lea    rax,[r11+0x28]
    2054:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    2058:	e8 b7 f2 ff ff       	call   0x1314
    205d:	48 83 c4 38          	add    rsp,0x38
    2061:	c3                   	ret
    2062:	cc                   	int3
    2063:	cc                   	int3
    2064:	48 8b 0d 35 08 00 00 	mov    rcx,QWORD PTR [rip+0x835]        # 0x28a0
    206b:	33 c0                	xor    eax,eax
    206d:	48 85 c9             	test   rcx,rcx
    2070:	75 57                	jne    0x20c9
    2072:	48 8b 15 07 08 00 00 	mov    rdx,QWORD PTR [rip+0x807]        # 0x2880
    2079:	8b c8                	mov    ecx,eax
    207b:	48 89 05 1e 08 00 00 	mov    QWORD PTR [rip+0x81e],rax        # 0x28a0
    2082:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    2086:	4d 85 c0             	test   r8,r8
    2089:	74 3e                	je     0x20c9
    208b:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    208f:	4c 8b 15 d2 00 00 00 	mov    r10,QWORD PTR [rip+0xd2]        # 0x2168
    2096:	49 8b d1             	mov    rdx,r9
    2099:	4c 8b 1d c0 00 00 00 	mov    r11,QWORD PTR [rip+0xc0]        # 0x2160
    20a0:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    20a3:	75 06                	jne    0x20ab
    20a5:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    20a9:	74 0e                	je     0x20b9
    20ab:	48 ff c0             	inc    rax
    20ae:	48 83 c2 18          	add    rdx,0x18
    20b2:	49 3b c0             	cmp    rax,r8
    20b5:	73 12                	jae    0x20c9
    20b7:	eb e7                	jmp    0x20a0
    20b9:	48 8d 04 40          	lea    rax,[rax+rax*2]
    20bd:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    20c2:	48 89 0d d7 07 00 00 	mov    QWORD PTR [rip+0x7d7],rcx        # 0x28a0
    20c9:	48 8b c1             	mov    rax,rcx
    20cc:	c3                   	ret
    20cd:	cc                   	int3
    20ce:	cc                   	int3
    20cf:	cc                   	int3
    20d0:	66 a1 00 0f d4 fe 00 	movabs ax,ds:0xfed40f00
    20d7:	00 00 00 
    20da:	4c 8d 05 ff 01 00 00 	lea    r8,[rip+0x1ff]        # 0x22e0
    20e1:	33 d2                	xor    edx,edx
    20e3:	41 b9 02 0f d4 fe    	mov    r9d,0xfed40f02
    20e9:	66 42 39 04 02       	cmp    WORD PTR [rdx+r8*1],ax
    20ee:	75 0c                	jne    0x20fc
    20f0:	41 0f b7 09          	movzx  ecx,WORD PTR [r9]
    20f4:	66 42 39 4c 02 02    	cmp    WORD PTR [rdx+r8*1+0x2],cx
    20fa:	74 0d                	je     0x2109
    20fc:	48 83 c2 04          	add    rdx,0x4
    2100:	48 83 fa 0c          	cmp    rdx,0xc
    2104:	72 e3                	jb     0x20e9
    2106:	32 c0                	xor    al,al
    2108:	c3                   	ret
    2109:	b0 01                	mov    al,0x1
    210b:	c3                   	ret

Дизассемблирование раздела .data:

0000000000002120 <.data>:
    2120:	06                   	(bad)
    2121:	40 b3 11             	rex mov bl,0x11
    2124:	5b                   	pop    rbx
    2125:	d8 0a                	fmul   DWORD PTR [rdx]
    2127:	4d a2 90 d5 a5 71 31 	rex.WRB movabs ds:0x6cf70e3171a5d590,al
    212e:	0e f7 6c 
    2131:	76 7f                	jbe    0x21b2
    2133:	60                   	(bad)
    2134:	55                   	push   rbp
    2135:	74 be                	je     0x20f5
    2137:	42 93                	rex.X xchg ebx,eax
    2139:	0b e4                	or     esp,esp
    213b:	d7                   	xlat   BYTE PTR [rbx]
    213c:	6d                   	ins    DWORD PTR [rdi],dx
    213d:	b2 72                	mov    dl,0x72
    213f:	0f f6 3f             	psadbw mm7,QWORD PTR [rdi]
    2142:	58                   	pop    rax
    2143:	03 36                	add    esi,DWORD PTR [rsi]
    2145:	cb                   	retf
    2146:	40                   	rex
    2147:	49 94                	xchg   r12,rax
    2149:	7e b9                	jle    0x2104
    214b:	b3 9f                	mov    bl,0x9f
    214d:	4a fa                	rex.WX cli
    214f:	f7 ff                	idiv   edi
    2151:	be 6c bb 72 e0       	mov    esi,0xe072bb6c
    2156:	d2 40 a6             	rol    BYTE PTR [rax-0x5a],cl
    2159:	eb ba                	jmp    0x2115
    215b:	b7 5b                	mov    bh,0x5b
    215d:	de 87 e7 4c f2 39    	fiadd  WORD PTR [rdi+0x39f24ce7]
    2163:	77 d7                	ja     0x213c
    2165:	93                   	xchg   ebx,eax
    2166:	d4                   	(bad)
    2167:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    216d:	3f                   	(bad)
    216e:	c1 4d 7e 4f          	ror    DWORD PTR [rbp+0x7e],0x4f
    2172:	ea                   	(bad)
    2173:	7c 52                	jl     0x21c7
    2175:	20 ed                	and    ch,ch
    2177:	46 be fd e2 2a 44    	rex.RX mov esi,0x442ae2fd
    217d:	dc 65 e7             	fsub   QWORD PTR [rbp-0x19]
    2180:	6d                   	ins    DWORD PTR [rdi],dx
    2181:	79 41                	jns    0x21c4
    2183:	f5                   	cmc
    2184:	2e a6                	cs cmps BYTE PTR [rsi],BYTE PTR [rdi]
    2186:	54                   	push   rsp
    2187:	49 a7                	rex.WB cmps QWORD PTR [rsi],QWORD PTR [rdi]
    2189:	75 95                	jne    0x2120
    218b:	84 f6                	test   dh,dh
    218d:	1b 9c dd ff f0 ff 70 	sbb    ebx,DWORD PTR [rbp+rbx*8+0x70fff0ff]
    2194:	43 a5                	rex.XB movs DWORD PTR [rdi],DWORD PTR [rsi]
    2196:	b9 45 8b e3 1b       	mov    ecx,0x1be38b45
    219b:	db 90 41 20 80 54    	fist   DWORD PTR [rax+0x54802041]
    21a1:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    21a2:	25 03 be 05 6b       	and    eax,0x6b05be03
    21a7:	46 bc 8c 70 be 3c    	rex.RX mov esp,0x3cbe708c
    21ad:	9d                   	popf
    21ae:	af                   	scas   eax,DWORD PTR [rdi]
    21af:	b1 01                	mov    cl,0x1
    21b1:	00 00                	add    BYTE PTR [rax],al
    21b3:	00 00                	add    BYTE PTR [rax],al
    21b5:	00 00                	add    BYTE PTR [rax],al
    21b7:	00 44 0a 00          	add    BYTE PTR [rdx+rcx*1+0x0],al
    21bb:	00 00                	add    BYTE PTR [rax],al
    21bd:	00 00                	add    BYTE PTR [rax],al
    21bf:	00 2b                	add    BYTE PTR [rbx],ch
    21c1:	1f                   	(bad)
	...
    21d2:	02 00                	add    al,BYTE PTR [rax]
    21d4:	00 00                	add    BYTE PTR [rax],al
    21d6:	00 00                	add    BYTE PTR [rax],al
    21d8:	00 00                	add    BYTE PTR [rax],al
    21da:	00 5a 5a             	add    BYTE PTR [rdx+0x5a],bl
    21dd:	5a                   	pop    rdx
    21de:	5a                   	pop    rdx
    21df:	00 2d 1a 00 00 00    	add    BYTE PTR [rip+0x1a],ch        # 0x21ff
    21e5:	00 01                	add    BYTE PTR [rcx],al
    21e7:	00 01                	add    BYTE PTR [rcx],al
    21e9:	00 00                	add    BYTE PTR [rax],al
    21eb:	00 ff                	add    bh,bh
    21ed:	ff                   	(bad)
    21ee:	ff                   	(bad)
    21ef:	ff                   	(bad)
    21f0:	ff                   	(bad)
    21f1:	ff                   	(bad)
    21f2:	ff                   	(bad)
    21f3:	ff 00                	inc    DWORD PTR [rax]
    21f5:	00 04 01             	add    BYTE PTR [rcx+rax*1],al
	...
    2200:	00 44 4d 41          	add    BYTE PTR [rbp+rcx*2+0x41],al
    2204:	f0 22 00             	lock and al,BYTE PTR [rax]
    2207:	00 00                	add    BYTE PTR [rax],al
    2209:	00 00                	add    BYTE PTR [rax],al
    220b:	00 4c 4d 54          	add    BYTE PTR [rbp+rcx*2+0x54],cl
    220f:	41 f8                	rex.B clc
    2211:	22 00                	and    al,BYTE PTR [rax]
    2213:	00 00                	add    BYTE PTR [rax],al
    2215:	00 00                	add    BYTE PTR [rax],al
    2217:	00 4d 43             	add    BYTE PTR [rbp+0x43],cl
    221a:	52                   	push   rdx
    221b:	42 00 23             	rex.X add BYTE PTR [rbx],spl
    221e:	00 00                	add    BYTE PTR [rax],al
    2220:	00 00                	add    BYTE PTR [rax],al
    2222:	00 00                	add    BYTE PTR [rax],al
    2224:	00 4d 42             	add    BYTE PTR [rbp+0x42],cl
    2227:	49 0c 23             	rex.WB or al,0x23
    222a:	00 00                	add    BYTE PTR [rax],al
    222c:	00 00                	add    BYTE PTR [rax],al
    222e:	00 00                	add    BYTE PTR [rax],al
    2230:	00 58 46             	add    BYTE PTR [rax+0x46],bl
    2233:	49 18 23             	rex.WB sbb BYTE PTR [r11],spl
    2236:	00 00                	add    BYTE PTR [rax],al
    2238:	00 00                	add    BYTE PTR [rax],al
    223a:	00 00                	add    BYTE PTR [rax],al
    223c:	43 54                	rex.XB push r12
    223e:	4e                   	rex.WRX
    223f:	49 24 23             	rex.WB and al,0x23
    2242:	00 00                	add    BYTE PTR [rax],al
    2244:	00 00                	add    BYTE PTR [rax],al
    2246:	00 00                	add    BYTE PTR [rax],al
    2248:	00 4e 45             	add    BYTE PTR [rsi+0x45],cl
    224b:	4c 30 23             	rex.WR xor BYTE PTR [rbx],r12b
    224e:	00 00                	add    BYTE PTR [rax],al
    2250:	00 00                	add    BYTE PTR [rax],al
    2252:	00 00                	add    BYTE PTR [rax],al
    2254:	20 4d 53             	and    BYTE PTR [rbp+0x53],cl
    2257:	4e 38 23             	rex.WRX cmp BYTE PTR [rbx],r12b
    225a:	00 00                	add    BYTE PTR [rax],al
    225c:	00 00                	add    BYTE PTR [rax],al
    225e:	00 00                	add    BYTE PTR [rax],al
    2260:	00 5a 54             	add    BYTE PTR [rdx+0x54],bl
    2263:	4e                   	rex.WRX
    2264:	48 23 00             	and    rax,QWORD PTR [rax]
    2267:	00 00                	add    BYTE PTR [rax],al
    2269:	00 00                	add    BYTE PTR [rax],al
    226b:	00 00                	add    BYTE PTR [rax],al
    226d:	43 54                	rex.XB push r12
    226f:	4e 58                	rex.WRX pop rax
    2271:	23 00                	and    eax,DWORD PTR [rax]
    2273:	00 00                	add    BYTE PTR [rax],al
    2275:	00 00                	add    BYTE PTR [rax],al
    2277:	00 4d 4f             	add    BYTE PTR [rbp+0x4f],cl
    227a:	43 51                	rex.XB push r9
    227c:	68 23 00 00 00       	push   0x23
    2281:	00 00                	add    BYTE PTR [rax],al
    2283:	00 43 53             	add    BYTE PTR [rbx+0x53],al
    2286:	4d 53                	rex.WRB push r11
    2288:	74 23                	je     0x22ad
    228a:	00 00                	add    BYTE PTR [rax],al
    228c:	00 00                	add    BYTE PTR [rax],al
    228e:	00 00                	add    BYTE PTR [rax],al
    2290:	20 4d 54             	and    BYTE PTR [rbp+0x54],cl
    2293:	53                   	push   rbx
    2294:	7c 23                	jl     0x22b9
    2296:	00 00                	add    BYTE PTR [rax],al
    2298:	00 00                	add    BYTE PTR [rax],al
    229a:	00 00                	add    BYTE PTR [rax],al
    229c:	4e 53                	rex.WRX push rbx
    229e:	4d 53                	rex.WRB push r11
    22a0:	80 23 00             	and    BYTE PTR [rbx],0x0
    22a3:	00 00                	add    BYTE PTR [rax],al
    22a5:	00 00                	add    BYTE PTR [rax],al
    22a7:	00 00                	add    BYTE PTR [rax],al
    22a9:	53                   	push   rbx
    22aa:	4e 53                	rex.WRX push rbx
    22ac:	90                   	nop
    22ad:	23 00                	and    eax,DWORD PTR [rax]
    22af:	00 00                	add    BYTE PTR [rax],al
    22b1:	00 00                	add    BYTE PTR [rax],al
    22b3:	00 00                	add    BYTE PTR [rax],al
    22b5:	4e 58                	rex.WRX pop rax
    22b7:	54                   	push   rsp
    22b8:	9c                   	pushf
    22b9:	23 00                	and    eax,DWORD PTR [rax]
    22bb:	00 00                	add    BYTE PTR [rax],al
    22bd:	00 00                	add    BYTE PTR [rax],al
    22bf:	00 00                	add    BYTE PTR [rax],al
    22c1:	43                   	rex.XB
    22c2:	45 57                	rex.RB push r15
    22c4:	a0 23 00 00 00 00 00 	movabs al,ds:0x23
    22cb:	00 00 
    22cd:	00 00                	add    BYTE PTR [rax],al
    22cf:	00 f6                	add    dh,dh
    22d1:	54                   	push   rsp
    22d2:	ca 3f a2             	retf   0xa23f
    22d5:	e1 20                	loope  0x22f7
    22d7:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0xf5aabf484b6b9276
    22de:	bf aa f5 
    22e1:	19 01                	sbb    DWORD PTR [rcx],eax
    22e3:	00 4e 1b             	add    BYTE PTR [rsi+0x1b],cl
    22e6:	01 00                	add    DWORD PTR [rax],eax
    22e8:	4e 1b 01             	rex.WRX sbb r8,QWORD PTR [rcx]
    22eb:	02 00                	add    al,BYTE PTR [rax]
    22ed:	00 00                	add    BYTE PTR [rax],al
    22ef:	00 41 4d             	add    BYTE PTR [rcx+0x4d],al
    22f2:	44 00 00             	add    BYTE PTR [rax],r8b
    22f5:	00 00                	add    BYTE PTR [rax],al
    22f7:	00 41 54             	add    BYTE PTR [rcx+0x54],al
    22fa:	4d                   	rex.WRB
    22fb:	45                   	rex.RB
    22fc:	4c 00 00             	rex.WR add BYTE PTR [rax],r8b
    22ff:	00 42 52             	add    BYTE PTR [rdx+0x52],al
    2302:	4f                   	rex.WRXB
    2303:	41                   	rex.B
    2304:	44                   	rex.R
    2305:	43                   	rex.XB
    2306:	4f                   	rex.WRXB
    2307:	4d 00 00             	rex.WRB add BYTE PTR [r8],r8b
    230a:	00 00                	add    BYTE PTR [rax],al
    230c:	49                   	rex.WB
    230d:	42                   	rex.X
    230e:	4d 00 00             	rex.WRB add BYTE PTR [r8],r8b
    2311:	00 00                	add    BYTE PTR [rax],al
    2313:	00 00                	add    BYTE PTR [rax],al
    2315:	00 00                	add    BYTE PTR [rax],al
    2317:	00 49 4e             	add    BYTE PTR [rcx+0x4e],cl
    231a:	46                   	rex.RX
    231b:	49                   	rex.WB
    231c:	4e                   	rex.WRX
    231d:	45                   	rex.RB
    231e:	4f                   	rex.WRXB
    231f:	4e 00 00             	rex.WRX add BYTE PTR [rax],r8b
    2322:	00 00                	add    BYTE PTR [rax],al
    2324:	49                   	rex.WB
    2325:	4e 54                	rex.WRX push rsp
    2327:	45                   	rex.RB
    2328:	4c 00 00             	rex.WR add BYTE PTR [rax],r8b
    232b:	00 00                	add    BYTE PTR [rax],al
    232d:	00 00                	add    BYTE PTR [rax],al
    232f:	00 4c 45 4e          	add    BYTE PTR [rbp+rax*2+0x4e],cl
    2333:	4f 56                	rex.WRXB push r14
    2335:	4f 00 00             	rex.WRXB add BYTE PTR [r8],r8b
    2338:	4e                   	rex.WRX
    2339:	41 54                	push   r12
    233b:	49                   	rex.WB
    233c:	4f                   	rex.WRXB
    233d:	4e                   	rex.WRX
    233e:	41                   	rex.B
    233f:	4c 20 53 45          	rex.WR and BYTE PTR [rbx+0x45],r10b
    2343:	4d                   	rex.WRB
    2344:	49 00 00             	rex.WB add BYTE PTR [r8],al
    2347:	00 4e 41             	add    BYTE PTR [rsi+0x41],cl
    234a:	54                   	push   rsp
    234b:	49                   	rex.WB
    234c:	4f                   	rex.WRXB
    234d:	4e 5a                	rex.WRX pop rdx
	...
    2357:	00 4e 55             	add    BYTE PTR [rsi+0x55],cl
    235a:	56                   	push   rsi
    235b:	4f 54                	rex.WRXB push r12
    235d:	4f                   	rex.WRXB
    235e:	4e 00 00             	rex.WRX add BYTE PTR [rax],r8b
    2361:	00 00                	add    BYTE PTR [rax],al
    2363:	00 00                	add    BYTE PTR [rax],al
    2365:	00 00                	add    BYTE PTR [rax],al
    2367:	00 51 55             	add    BYTE PTR [rcx+0x55],dl
    236a:	41                   	rex.B
    236b:	4c                   	rex.WR
    236c:	43                   	rex.XB
    236d:	4f                   	rex.WRXB
    236e:	4d                   	rex.WRB
    236f:	4d 00 00             	rex.WRB add BYTE PTR [r8],r8b
    2372:	00 00                	add    BYTE PTR [rax],al
    2374:	53                   	push   rbx
    2375:	4d 53                	rex.WRB push r11
    2377:	43 00 00             	rex.XB add BYTE PTR [r8],al
    237a:	00 00                	add    BYTE PTR [rax],al
    237c:	53                   	push   rbx
    237d:	54                   	push   rsp
    237e:	00 00                	add    BYTE PTR [rax],al
    2380:	53                   	push   rbx
    2381:	41                   	rex.B
    2382:	4d 53                	rex.WRB push r11
    2384:	55                   	push   rbp
    2385:	4e                   	rex.WRX
    2386:	47 00 00             	rex.RXB add BYTE PTR [r8],r8b
    2389:	00 00                	add    BYTE PTR [rax],al
    238b:	00 00                	add    BYTE PTR [rax],al
    238d:	00 00                	add    BYTE PTR [rax],al
    238f:	00 53 49             	add    BYTE PTR [rbx+0x49],dl
    2392:	4e                   	rex.WRX
    2393:	4f 53                	rex.WRXB push r11
    2395:	55                   	push   rbp
    2396:	4e 00 00             	rex.WRX add BYTE PTR [rax],r8b
    2399:	00 00                	add    BYTE PTR [rax],al
    239b:	00 54 49 00          	add    BYTE PTR [rcx+rcx*2+0x0],dl
    239f:	00 57 49             	add    BYTE PTR [rdi+0x49],dl
    23a2:	4e                   	rex.WRX
    23a3:	42                   	rex.X
    23a4:	4f                   	rex.WRXB
    23a5:	4e                   	rex.WRX
    23a6:	44 00 00             	add    BYTE PTR [rax],r8b
    23a9:	00 00                	add    BYTE PTR [rax],al
    23ab:	00 00                	add    BYTE PTR [rax],al
    23ad:	00 00                	add    BYTE PTR [rax],al
    23af:	00 54 50 4d          	add    BYTE PTR [rax+rdx*2+0x4d],dl
    23b3:	20 46 69             	and    BYTE PTR [rsi+0x69],al
    23b6:	72 6d                	jb     0x2425
    23b8:	77 61                	ja     0x241b
    23ba:	72 65                	jb     0x2421
    23bc:	00 00                	add    BYTE PTR [rax],al
    23be:	00 00                	add    BYTE PTR [rax],al
    23c0:	32 30                	xor    dh,BYTE PTR [rax]
    23c2:	32 31                	xor    dh,BYTE PTR [rcx]
    23c4:	2d 30 35 2d 31       	sub    eax,0x312d3530
    23c9:	35 54 30 30 3a       	xor    eax,0x3a303054
    23ce:	30 30                	xor    BYTE PTR [rax],dh
    23d0:	3a 30                	cmp    dh,BYTE PTR [rax]
    23d2:	30 5a 00             	xor    BYTE PTR [rdx+0x0],bl
    23d5:	00 00                	add    BYTE PTR [rax],al
    23d7:	00 25 78 2e 25 78    	add    BYTE PTR [rip+0x78252e78],ah        # 0x78255255
	...
    23e5:	00 00                	add    BYTE PTR [rax],al
    23e7:	00 54 50 4d          	add    BYTE PTR [rax+rdx*2+0x4d],dl
    23eb:	20 31                	and    BYTE PTR [rcx],dh
    23ed:	2e 32 00             	cs xor al,BYTE PTR [rax]
	...
    23f8:	54                   	push   rsp
    23f9:	50                   	push   rax
    23fa:	4d 20 32             	rex.WRB and BYTE PTR [r10],r14b
    23fd:	2e 30 00             	cs xor BYTE PTR [rax],al
	...
    2408:	54                   	push   rsp
    2409:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    240c:	6d                   	ins    DWORD PTR [rdi],dx
    240d:	00 31                	add    BYTE PTR [rcx],dh
    240f:	00 32                	add    BYTE PTR [rdx],dh
    2411:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    2414:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    2418:	73 00                	jae    0x241a
    241a:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    2420:	49 00 6e 00          	rex.WB add BYTE PTR [r14+0x0],bpl
    2424:	66 00 6f 00          	data16 add BYTE PTR [rdi+0x0],ch
	...
    2430:	3c 6e                	cmp    al,0x6e
    2432:	75 6c                	jne    0x24a0
    2434:	6c                   	ins    BYTE PTR [rdi],dx
    2435:	20 73 74             	and    BYTE PTR [rbx+0x74],dh
    2438:	72 69                	jb     0x24a3
    243a:	6e                   	outs   dx,BYTE PTR [rsi]
    243b:	67 3e 00 00          	ds add BYTE PTR [eax],al
    243f:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    2442:	75 6c                	jne    0x24b0
    2444:	6c                   	ins    BYTE PTR [rdi],dx
    2445:	20 67 75             	and    BYTE PTR [rdi+0x75],ah
    2448:	69 64 3e 00 00 00 00 	imul   esp,DWORD PTR [rsi+rdi*1+0x0],0x0
    244f:	00 
    2450:	25 30 38 78 2d       	and    eax,0x2d783830
    2455:	25 30 34 78 2d       	and    eax,0x2d783430
    245a:	25 30 34 78 2d       	and    eax,0x2d783430
    245f:	25 30 32 78 25       	and    eax,0x25783230
    2464:	30 32                	xor    BYTE PTR [rdx],dh
    2466:	78 2d                	js     0x2495
    2468:	25 30 32 78 25       	and    eax,0x25783230
    246d:	30 32                	xor    BYTE PTR [rdx],dh
    246f:	78 25                	js     0x2496
    2471:	30 32                	xor    BYTE PTR [rdx],dh
    2473:	78 25                	js     0x249a
    2475:	30 32                	xor    BYTE PTR [rdx],dh
    2477:	78 25                	js     0x249e
    2479:	30 32                	xor    BYTE PTR [rdx],dh
    247b:	78 25                	js     0x24a2
    247d:	30 32                	xor    BYTE PTR [rdx],dh
    247f:	78 00                	js     0x2481
    2481:	00 00                	add    BYTE PTR [rax],al
    2483:	00 00                	add    BYTE PTR [rax],al
    2485:	00 00                	add    BYTE PTR [rax],al
    2487:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    248a:	75 6c                	jne    0x24f8
    248c:	6c                   	ins    BYTE PTR [rdi],dx
    248d:	20 74 69 6d          	and    BYTE PTR [rcx+rbp*2+0x6d],dh
    2491:	65 3e 00 00          	gs add BYTE PTR gs:[rax],al
    2495:	00 00                	add    BYTE PTR [rax],al
    2497:	00 25 30 32 64 2f    	add    BYTE PTR [rip+0x2f643230],ah        # 0x2f6456cd
    249d:	25 30 32 64 2f       	and    eax,0x2f643230
    24a2:	25 30 34 64 20       	and    eax,0x20643430
    24a7:	20 25 30 32 64 3a    	and    BYTE PTR [rip+0x3a643230],ah        # 0x3a6456dd
    24ad:	25 30 32 64 00       	and    eax,0x643230
    24b2:	00 00                	add    BYTE PTR [rax],al
    24b4:	25 30 38 58 00       	and    eax,0x583830
    24b9:	00 00                	add    BYTE PTR [rax],al
    24bb:	00 0d 0a 00 00 0d    	add    BYTE PTR [rip+0xd00000a],cl        # 0xd0024cb
	...
    24cd:	00 00                	add    BYTE PTR [rax],al
    24cf:	00 53 75             	add    BYTE PTR [rbx+0x75],dl
    24d2:	63 63 65             	movsxd esp,DWORD PTR [rbx+0x65]
    24d5:	73 73                	jae    0x254a
	...
    24e7:	00 00                	add    BYTE PTR [rax],al
    24e9:	57                   	push   rdi
    24ea:	61                   	(bad)
    24eb:	72 6e                	jb     0x255b
    24ed:	69 6e 67 20 55 6e 6b 	imul   ebp,DWORD PTR [rsi+0x67],0x6b6e5520
    24f4:	6e                   	outs   dx,BYTE PTR [rsi]
    24f5:	6f                   	outs   dx,DWORD PTR [rsi]
    24f6:	77 6e                	ja     0x2566
    24f8:	20 47 6c             	and    BYTE PTR [rdi+0x6c],al
    24fb:	79 70                	jns    0x256d
    24fd:	68 00 00 00 00       	push   0x0
    2502:	57                   	push   rdi
    2503:	61                   	(bad)
    2504:	72 6e                	jb     0x2574
    2506:	69 6e 67 20 44 65 6c 	imul   ebp,DWORD PTR [rsi+0x67],0x6c654420
    250d:	65 74 65             	gs je  0x2575
    2510:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    2513:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    251a:	00 
    251b:	57                   	push   rdi
    251c:	61                   	(bad)
    251d:	72 6e                	jb     0x258d
    251f:	69 6e 67 20 57 72 69 	imul   ebp,DWORD PTR [rsi+0x67],0x69725720
    2526:	74 65                	je     0x258d
    2528:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    252b:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    2532:	00 
    2533:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    2536:	72 6e                	jb     0x25a6
    2538:	69 6e 67 20 42 75 66 	imul   ebp,DWORD PTR [rsi+0x67],0x66754220
    253f:	66 65 72 20          	data16 gs jb 0x2563
    2543:	54                   	push   rsp
    2544:	6f                   	outs   dx,DWORD PTR [rsi]
    2545:	6f                   	outs   dx,DWORD PTR [rsi]
    2546:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    2549:	61                   	(bad)
    254a:	6c                   	ins    BYTE PTR [rdi],dx
    254b:	6c                   	ins    BYTE PTR [rdi],dx
    254c:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    254f:	72 6e                	jb     0x25bf
    2551:	69 6e 67 20 53 74 61 	imul   ebp,DWORD PTR [rsi+0x67],0x61745320
    2558:	6c                   	ins    BYTE PTR [rdi],dx
    2559:	65 20 44 61 74       	and    BYTE PTR gs:[rcx+riz*2+0x74],al
    255e:	61                   	(bad)
	...
    256f:	00 4c 6f 61          	add    BYTE PTR [rdi+rbp*2+0x61],cl
    2573:	64 20 45 72          	and    BYTE PTR fs:[rbp+0x72],al
    2577:	72 6f                	jb     0x25e8
    2579:	72 00                	jb     0x257b
	...
    2583:	00 00                	add    BYTE PTR [rax],al
    2585:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    2587:	76 61                	jbe    0x25ea
    2589:	6c                   	ins    BYTE PTR [rdi],dx
    258a:	69 64 20 50 61 72 61 	imul   esp,DWORD PTR [rax+riz*1+0x50],0x6d617261
    2591:	6d 
    2592:	65 74 65             	gs je  0x25fa
    2595:	72 00                	jb     0x2597
    2597:	00 00                	add    BYTE PTR [rax],al
    2599:	00 55 6e             	add    BYTE PTR [rbp+0x6e],dl
    259c:	73 75                	jae    0x2613
    259e:	70 70                	jo     0x2610
    25a0:	6f                   	outs   dx,DWORD PTR [rsi]
    25a1:	72 74                	jb     0x2617
    25a3:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    25af:	42 61                	rex.X (bad)
    25b1:	64 20 42 75          	and    BYTE PTR fs:[rdx+0x75],al
    25b5:	66 66 65 72 20       	data16 data16 gs jb 0x25da
    25ba:	53                   	push   rbx
    25bb:	69 7a 65 00 00 00 00 	imul   edi,DWORD PTR [rdx+0x65],0x0
    25c2:	00 00                	add    BYTE PTR [rax],al
    25c4:	42 75 66             	rex.X jne 0x262d
    25c7:	66 65 72 20          	data16 gs jb 0x25eb
    25cb:	54                   	push   rsp
    25cc:	6f                   	outs   dx,DWORD PTR [rsi]
    25cd:	6f                   	outs   dx,DWORD PTR [rsi]
    25ce:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    25d1:	61                   	(bad)
    25d2:	6c                   	ins    BYTE PTR [rdi],dx
    25d3:	6c                   	ins    BYTE PTR [rdi],dx
    25d4:	00 00                	add    BYTE PTR [rax],al
    25d6:	00 00                	add    BYTE PTR [rax],al
    25d8:	00 4e 6f             	add    BYTE PTR [rsi+0x6f],cl
    25db:	74 20                	je     0x25fd
    25dd:	52                   	push   rdx
    25de:	65 61                	gs (bad)
    25e0:	64 79 00             	fs jns 0x25e3
	...
    25eb:	00 00                	add    BYTE PTR [rax],al
    25ed:	00 44 65 76          	add    BYTE PTR [rbp+riz*2+0x76],al
    25f1:	69 63 65 20 45 72 72 	imul   esp,DWORD PTR [rbx+0x65],0x72724520
    25f8:	6f                   	outs   dx,DWORD PTR [rsi]
    25f9:	72 00                	jb     0x25fb
	...
    2603:	57                   	push   rdi
    2604:	72 69                	jb     0x266f
    2606:	74 65                	je     0x266d
    2608:	20 50 72             	and    BYTE PTR [rax+0x72],dl
    260b:	6f                   	outs   dx,DWORD PTR [rsi]
    260c:	74 65                	je     0x2673
    260e:	63 74 65 64          	movsxd esi,DWORD PTR [rbp+riz*2+0x64]
    2612:	00 00                	add    BYTE PTR [rax],al
    2614:	00 00                	add    BYTE PTR [rax],al
    2616:	00 00                	add    BYTE PTR [rax],al
    2618:	4f 75 74             	rex.WRXB jne 0x268f
    261b:	20 6f 66             	and    BYTE PTR [rdi+0x66],ch
    261e:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    2621:	73 6f                	jae    0x2692
    2623:	75 72                	jne    0x2697
    2625:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
    2628:	00 00                	add    BYTE PTR [rax],al
    262a:	00 00                	add    BYTE PTR [rax],al
    262c:	00 56 6f             	add    BYTE PTR [rsi+0x6f],dl
    262f:	6c                   	ins    BYTE PTR [rdi],dx
    2630:	75 6d                	jne    0x269f
    2632:	65 20 43 6f          	and    BYTE PTR gs:[rbx+0x6f],al
    2636:	72 72                	jb     0x26aa
    2638:	75 70                	jne    0x26aa
    263a:	74 00                	je     0x263c
    263c:	00 00                	add    BYTE PTR [rax],al
    263e:	00 00                	add    BYTE PTR [rax],al
    2640:	00 00                	add    BYTE PTR [rax],al
    2642:	56                   	push   rsi
    2643:	6f                   	outs   dx,DWORD PTR [rsi]
    2644:	6c                   	ins    BYTE PTR [rdi],dx
    2645:	75 6d                	jne    0x26b4
    2647:	65 20 46 75          	and    BYTE PTR gs:[rsi+0x75],al
    264b:	6c                   	ins    BYTE PTR [rdi],dx
    264c:	6c                   	ins    BYTE PTR [rdi],dx
	...
    2655:	00 00                	add    BYTE PTR [rax],al
    2657:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    2659:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    265c:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    2663:	00 
	...
    266c:	4d                   	rex.WRB
    266d:	65 64 69 61 20 63 68 	gs imul esp,DWORD PTR fs:[rcx+0x20],0x6e616863
    2674:	61 6e 
    2676:	67 65 64 00 00       	gs add BYTE PTR fs:[eax],al
    267b:	00 00                	add    BYTE PTR [rax],al
    267d:	00 00                	add    BYTE PTR [rax],al
    267f:	00 00                	add    BYTE PTR [rax],al
    2681:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    2683:	74 20                	je     0x26a5
    2685:	46 6f                	rex.RX outs dx,DWORD PTR [rsi]
    2687:	75 6e                	jne    0x26f7
    2689:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    2694:	00 00                	add    BYTE PTR [rax],al
    2696:	41 63 63 65          	movsxd esp,DWORD PTR [r11+0x65]
    269a:	73 73                	jae    0x270f
    269c:	20 44 65 6e          	and    BYTE PTR [rbp+riz*2+0x6e],al
    26a0:	69 65 64 00 00 00 00 	imul   esp,DWORD PTR [rbp+0x64],0x0
    26a7:	00 00                	add    BYTE PTR [rax],al
    26a9:	00 00                	add    BYTE PTR [rax],al
    26ab:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    26ad:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    26b0:	73 70                	jae    0x2722
    26b2:	6f                   	outs   dx,DWORD PTR [rsi]
    26b3:	6e                   	outs   dx,BYTE PTR [rsi]
    26b4:	73 65                	jae    0x271b
	...
    26be:	00 00                	add    BYTE PTR [rax],al
    26c0:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    26c2:	20 6d 61             	and    BYTE PTR [rbp+0x61],ch
    26c5:	70 70                	jo     0x2737
    26c7:	69 6e 67 00 00 00 00 	imul   ebp,DWORD PTR [rsi+0x67],0x0
    26ce:	00 00                	add    BYTE PTR [rax],al
    26d0:	00 00                	add    BYTE PTR [rax],al
    26d2:	00 00                	add    BYTE PTR [rax],al
    26d4:	00 54 69 6d          	add    BYTE PTR [rcx+rbp*2+0x6d],dl
    26d8:	65 20 6f 75          	and    BYTE PTR gs:[rdi+0x75],ch
    26dc:	74 00                	je     0x26de
	...
    26ea:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    26ec:	74 20                	je     0x270e
    26ee:	73 74                	jae    0x2764
    26f0:	61                   	(bad)
    26f1:	72 74                	jb     0x2767
    26f3:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    26ff:	41 6c                	rex.B ins BYTE PTR [rdi],dx
    2701:	72 65                	jb     0x2768
    2703:	61                   	(bad)
    2704:	64 79 20             	fs jns 0x2727
    2707:	73 74                	jae    0x277d
    2709:	61                   	(bad)
    270a:	72 74                	jb     0x2780
    270c:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
    2710:	00 00                	add    BYTE PTR [rax],al
    2712:	00 00                	add    BYTE PTR [rax],al
    2714:	41 62 6f 72 74 65    	(bad)
    271a:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    2729:	49                   	rex.WB
    272a:	43                   	rex.XB
    272b:	4d 50                	rex.WRB push r8
    272d:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    2730:	72 6f                	jb     0x27a1
    2732:	72 00                	jb     0x2734
	...
    273c:	00 00                	add    BYTE PTR [rax],al
    273e:	54                   	push   rsp
    273f:	46 54                	rex.RX push rsp
    2741:	50                   	push   rax
    2742:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    2745:	72 6f                	jb     0x27b6
    2747:	72 00                	jb     0x2749
	...
    2751:	00 00                	add    BYTE PTR [rax],al
    2753:	50                   	push   rax
    2754:	72 6f                	jb     0x27c5
    2756:	74 6f                	je     0x27c7
    2758:	63 6f 6c             	movsxd ebp,DWORD PTR [rdi+0x6c]
    275b:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    275e:	72 6f                	jb     0x27cf
    2760:	72 00                	jb     0x2762
    2762:	00 00                	add    BYTE PTR [rax],al
    2764:	00 00                	add    BYTE PTR [rax],al
    2766:	00 00                	add    BYTE PTR [rax],al
    2768:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    276a:	63 6f 6d             	movsxd ebp,DWORD PTR [rdi+0x6d]
    276d:	70 61                	jo     0x27d0
    276f:	74 69                	je     0x27da
    2771:	62 6c 65 20 56       	(bad)
    2776:	65 72 73             	gs jb  0x27ec
    2779:	69 6f 6e 00 53 65 63 	imul   ebp,DWORD PTR [rdi+0x6e],0x63655300
    2780:	75 72                	jne    0x27f4
    2782:	69 74 79 20 56 69 6f 	imul   esi,DWORD PTR [rcx+rdi*2+0x20],0x6c6f6956
    2789:	6c 
    278a:	61                   	(bad)
    278b:	74 69                	je     0x27f6
    278d:	6f                   	outs   dx,DWORD PTR [rsi]
    278e:	6e                   	outs   dx,BYTE PTR [rsi]
    278f:	00 00                	add    BYTE PTR [rax],al
    2791:	00 43 52             	add    BYTE PTR [rbx+0x52],al
    2794:	43 20 45 72          	rex.XB and BYTE PTR [r13+0x72],al
    2798:	72 6f                	jb     0x2809
    279a:	72 00                	jb     0x279c
	...
    27a4:	00 00                	add    BYTE PTR [rax],al
    27a6:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    27a9:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    27ad:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    27b0:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    27b7:	00 
    27b8:	00 00                	add    BYTE PTR [rax],al
    27ba:	00 00                	add    BYTE PTR [rax],al
    27bc:	52                   	push   rdx
    27bd:	65 73 65             	gs jae 0x2825
    27c0:	72 76                	jb     0x2838
    27c2:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    27c6:	32 39                	xor    bh,BYTE PTR [rcx]
    27c8:	29 00                	sub    DWORD PTR [rax],eax
    27ca:	00 00                	add    BYTE PTR [rax],al
    27cc:	00 00                	add    BYTE PTR [rax],al
    27ce:	00 00                	add    BYTE PTR [rax],al
    27d0:	00 52 65             	add    BYTE PTR [rdx+0x65],dl
    27d3:	73 65                	jae    0x283a
    27d5:	72 76                	jb     0x284d
    27d7:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    27db:	33 30                	xor    esi,DWORD PTR [rax]
    27dd:	29 00                	sub    DWORD PTR [rax],eax
    27df:	00 00                	add    BYTE PTR [rax],al
    27e1:	00 00                	add    BYTE PTR [rax],al
    27e3:	00 00                	add    BYTE PTR [rax],al
    27e5:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    27e8:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    27ec:	20 46 69             	and    BYTE PTR [rsi+0x69],al
    27ef:	6c                   	ins    BYTE PTR [rdi],dx
    27f0:	65 00 00             	add    BYTE PTR gs:[rax],al
	...
    27fb:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    27fd:	76 61                	jbe    0x2860
    27ff:	6c                   	ins    BYTE PTR [rdi],dx
    2800:	69 64 20 4c 61 6e 67 	imul   esp,DWORD PTR [rax+riz*1+0x4c],0x75676e61
    2807:	75 
    2808:	61                   	(bad)
    2809:	67 65 00 00          	add    BYTE PTR gs:[eax],al
    280d:	00 00                	add    BYTE PTR [rax],al
    280f:	00 43 6f             	add    BYTE PTR [rbx+0x6f],al
    2812:	6d                   	ins    DWORD PTR [rdi],dx
    2813:	70 72                	jo     0x2887
    2815:	6f                   	outs   dx,DWORD PTR [rsi]
    2816:	6d                   	ins    DWORD PTR [rdi],dx
    2817:	69 73 65 64 20 44 61 	imul   esi,DWORD PTR [rbx+0x65],0x61442064
    281e:	74 61                	je     0x2881
	...
    2830:	30 31                	xor    BYTE PTR [rcx],dh
    2832:	32 33                	xor    dh,BYTE PTR [rbx]
    2834:	34 35                	xor    al,0x35
    2836:	36 37                	ss (bad)
    2838:	38 39                	cmp    BYTE PTR [rcx],bh
    283a:	41                   	rex.B
    283b:	42                   	rex.X
    283c:	43                   	rex.XB
    283d:	44                   	rex.R
    283e:	45                   	rex.RB
    283f:	46 00 00             	rex.RX add BYTE PTR [rax],r8b
	...

Дизассемблирование раздела :

0000000000002ba0 <>:
	...

Дизассемблирование раздела .xdata:

0000000000002c80 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000002d40 <.reloc>:
    2d40:	00 20                	add    BYTE PTR [rax],ah
    2d42:	00 00                	add    BYTE PTR [rax],al
    2d44:	2c 00                	sub    al,0x0
    2d46:	00 00                	add    BYTE PTR [rax],al
    2d48:	b8 a1 04 a2 10       	mov    eax,0x10a204a1
    2d4d:	a2 1c a2 28 a2 34 a2 	movabs ds:0xa240a234a228a21c,al
    2d54:	40 a2 
    2d56:	4c a2 58 a2 64 a2 70 	rex.WR movabs ds:0xa27ca270a264a258,al
    2d5d:	a2 7c a2 
    2d60:	88 a2 94 a2 a0 a2    	mov    BYTE PTR [rdx-0x5d5f5d6c],ah
    2d66:	ac                   	lods   al,BYTE PTR [rsi]
    2d67:	a2                   	.byte 0xa2
    2d68:	b8                   	.byte 0xb8
    2d69:	a2                   	.byte 0xa2
    2d6a:	c4                   	.byte 0xc4
    2d6b:	a2                   	.byte 0xa2
