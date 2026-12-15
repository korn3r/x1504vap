
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/8379b275f5edd921e15275e4b783d4a477fcf814dd3468b0ce1b05888fbb614c/input.bin:     формат файла pei-x86-64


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
     310:	40 53                	rex push rbx
     312:	48 83 ec 20          	sub    rsp,0x20
     316:	48 8b da             	mov    rbx,rdx
     319:	e8 9a 00 00 00       	call   0x3b8
     31e:	48 83 64 24 40 00    	and    QWORD PTR [rsp+0x40],0x0
     324:	48 83 3d 2c 11 00 00 	cmp    QWORD PTR [rip+0x112c],0x0        # 0x1458
     32b:	00 
     32c:	75 1f                	jne    0x34d
     32e:	48 89 1d 23 11 00 00 	mov    QWORD PTR [rip+0x1123],rbx        # 0x1458
     335:	4c 8b 4b 60          	mov    r9,QWORD PTR [rbx+0x60]
     339:	48 8b 43 58          	mov    rax,QWORD PTR [rbx+0x58]
     33d:	4c 89 0d 04 11 00 00 	mov    QWORD PTR [rip+0x1104],r9        # 0x1448
     344:	48 89 05 05 11 00 00 	mov    QWORD PTR [rip+0x1105],rax        # 0x1450
     34b:	eb 07                	jmp    0x354
     34d:	4c 8b 0d f4 10 00 00 	mov    r9,QWORD PTR [rip+0x10f4]        # 0x1448
     354:	ba 10 00 00 00       	mov    edx,0x10
     359:	4c 8d 05 00 11 00 00 	lea    r8,[rip+0x1100]        # 0x1460
     360:	8d 4a f4             	lea    ecx,[rdx-0xc]
     363:	41 ff 51 40          	call   QWORD PTR [r9+0x40]
     367:	48 85 c0             	test   rax,rax
     36a:	78 46                	js     0x3b2
     36c:	48 8b 05 ed 10 00 00 	mov    rax,QWORD PTR [rip+0x10ed]        # 0x1460
     373:	48 8d 0d 06 01 00 00 	lea    rcx,[rip+0x106]        # 0x480
     37a:	45 33 c0             	xor    r8d,r8d
     37d:	48 8d 15 4c 10 00 00 	lea    rdx,[rip+0x104c]        # 0x13d0
     384:	48 89 08             	mov    QWORD PTR [rax],rcx
     387:	48 8d 0d 36 03 00 00 	lea    rcx,[rip+0x336]        # 0x6c4
     38e:	48 8b 05 cb 10 00 00 	mov    rax,QWORD PTR [rip+0x10cb]        # 0x1460
     395:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
     399:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
     39e:	48 8b 05 a3 10 00 00 	mov    rax,QWORD PTR [rip+0x10a3]        # 0x1448
     3a5:	4c 8b 0d b4 10 00 00 	mov    r9,QWORD PTR [rip+0x10b4]        # 0x1460
     3ac:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
     3b2:	48 83 c4 20          	add    rsp,0x20
     3b6:	5b                   	pop    rbx
     3b7:	c3                   	ret
     3b8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     3bd:	57                   	push   rdi
     3be:	48 83 ec 20          	sub    rsp,0x20
     3c2:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     3c6:	48 89 05 6b 10 00 00 	mov    QWORD PTR [rip+0x106b],rax        # 0x1438
     3cd:	48 89 15 5c 10 00 00 	mov    QWORD PTR [rip+0x105c],rdx        # 0x1430
     3d4:	e8 1f 0e 00 00       	call   0x11f8
     3d9:	e8 1a 0e 00 00       	call   0x11f8
     3de:	48 8b 15 23 10 00 00 	mov    rdx,QWORD PTR [rip+0x1023]        # 0x1408
     3e5:	41 b9 ff ff 00 00    	mov    r9d,0xffff
     3eb:	4c 8b 05 0e 10 00 00 	mov    r8,QWORD PTR [rip+0x100e]        # 0x1400
     3f2:	eb 0d                	jmp    0x401
     3f4:	66 83 f9 04          	cmp    cx,0x4
     3f8:	74 12                	je     0x40c
     3fa:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
     3fe:	48 03 c1             	add    rax,rcx
     401:	0f b7 08             	movzx  ecx,WORD PTR [rax]
     404:	66 41 3b c9          	cmp    cx,r9w
     408:	75 ea                	jne    0x3f4
     40a:	33 c0                	xor    eax,eax
     40c:	48 85 c0             	test   rax,rax
     40f:	74 0e                	je     0x41f
     411:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
     415:	75 e3                	jne    0x3fa
     417:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
     41b:	74 58                	je     0x475
     41d:	eb db                	jmp    0x3fa
     41f:	e8 dc fe ff ff       	call   0x300
     424:	48 8b d8             	mov    rbx,rax
     427:	e8 c4 fe ff ff       	call   0x2f0
     42c:	c1 eb 09             	shr    ebx,0x9
     42f:	80 e3 01             	and    bl,0x1
     432:	ba 08 18 00 00       	mov    edx,0x1808
     437:	ed                   	in     eax,dx
     438:	8b f8                	mov    edi,eax
     43a:	81 e7 ff ff ff 00    	and    edi,0xffffff
     440:	e8 8b fe ff ff       	call   0x2d0
     445:	ba 08 18 00 00       	mov    edx,0x1808
     44a:	ed                   	in     eax,dx
     44b:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     451:	2b c8                	sub    ecx,eax
     453:	0f ba e1 17          	bt     ecx,0x17
     457:	72 07                	jb     0x460
     459:	e8 62 fe ff ff       	call   0x2c0
     45e:	eb e5                	jmp    0x445
     460:	e8 6b fe ff ff       	call   0x2d0
     465:	84 db                	test   bl,bl
     467:	74 07                	je     0x470
     469:	e8 72 fe ff ff       	call   0x2e0
     46e:	eb 05                	jmp    0x475
     470:	e8 7b fe ff ff       	call   0x2f0
     475:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     47a:	48 83 c4 20          	add    rsp,0x20
     47e:	5f                   	pop    rdi
     47f:	c3                   	ret
     480:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     485:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
     48a:	56                   	push   rsi
     48b:	57                   	push   rdi
     48c:	41 56                	push   r14
     48e:	48 83 ec 20          	sub    rsp,0x20
     492:	48 8b 05 af 0f 00 00 	mov    rax,QWORD PTR [rip+0xfaf]        # 0x1448
     499:	4c 8d 05 c8 0f 00 00 	lea    r8,[rip+0xfc8]        # 0x1468
     4a0:	45 33 f6             	xor    r14d,r14d
     4a3:	48 89 4c 24 50       	mov    QWORD PTR [rsp+0x50],rcx
     4a8:	40 8a ea             	mov    bpl,dl
     4ab:	48 8b f9             	mov    rdi,rcx
     4ae:	41 8b de             	mov    ebx,r14d
     4b1:	41 0f b7 f6          	movzx  esi,r14w
     4b5:	41 8d 56 60          	lea    edx,[r14+0x60]
     4b9:	8d 4a a4             	lea    ecx,[rdx-0x5c]
     4bc:	ff 50 40             	call   QWORD PTR [rax+0x40]
     4bf:	48 85 c0             	test   rax,rax
     4c2:	79 0f                	jns    0x4d3
     4c4:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     4cb:	00 00 80 
     4ce:	e9 dc 01 00 00       	jmp    0x6af
     4d3:	48 8b 05 6e 0f 00 00 	mov    rax,QWORD PTR [rip+0xf6e]        # 0x1448
     4da:	4c 8d 05 8f 0f 00 00 	lea    r8,[rip+0xf8f]        # 0x1470
     4e1:	ba 08 00 00 00       	mov    edx,0x8
     4e6:	8d 4a fc             	lea    ecx,[rdx-0x4]
     4e9:	ff 50 40             	call   QWORD PTR [rax+0x40]
     4ec:	48 8b 0d 75 0f 00 00 	mov    rcx,QWORD PTR [rip+0xf75]        # 0x1468
     4f3:	48 85 c0             	test   rax,rax
     4f6:	79 0c                	jns    0x504
     4f8:	48 8b 05 49 0f 00 00 	mov    rax,QWORD PTR [rip+0xf49]        # 0x1448
     4ff:	ff 50 48             	call   QWORD PTR [rax+0x48]
     502:	eb c0                	jmp    0x4c4
     504:	48 8b 05 65 0f 00 00 	mov    rax,QWORD PTR [rip+0xf65]        # 0x1470
     50b:	48 89 01             	mov    QWORD PTR [rcx],rax
     50e:	48 8d 0d 17 04 00 00 	lea    rcx,[rip+0x417]        # 0x92c
     515:	48 8b 05 4c 0f 00 00 	mov    rax,QWORD PTR [rip+0xf4c]        # 0x1468
     51c:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
     520:	48 8d 0d 29 08 00 00 	lea    rcx,[rip+0x829]        # 0xd50
     527:	48 8b 05 3a 0f 00 00 	mov    rax,QWORD PTR [rip+0xf3a]        # 0x1468
     52e:	48 89 48 10          	mov    QWORD PTR [rax+0x10],rcx
     532:	48 8d 0d eb 08 00 00 	lea    rcx,[rip+0x8eb]        # 0xe24
     539:	48 8b 05 28 0f 00 00 	mov    rax,QWORD PTR [rip+0xf28]        # 0x1468
     540:	48 89 48 18          	mov    QWORD PTR [rax+0x18],rcx
     544:	48 8d 0d 55 0a 00 00 	lea    rcx,[rip+0xa55]        # 0xfa0
     54b:	48 8b 05 16 0f 00 00 	mov    rax,QWORD PTR [rip+0xf16]        # 0x1468
     552:	48 89 48 20          	mov    QWORD PTR [rax+0x20],rcx
     556:	48 8d 0d 5b 0b 00 00 	lea    rcx,[rip+0xb5b]        # 0x10b8
     55d:	48 8b 05 04 0f 00 00 	mov    rax,QWORD PTR [rip+0xf04]        # 0x1468
     564:	48 89 48 28          	mov    QWORD PTR [rax+0x28],rcx
     568:	48 8d 0d d1 0b 00 00 	lea    rcx,[rip+0xbd1]        # 0x1140
     56f:	48 8b 05 f2 0e 00 00 	mov    rax,QWORD PTR [rip+0xef2]        # 0x1468
     576:	48 89 48 30          	mov    QWORD PTR [rax+0x30],rcx
     57a:	48 8d 0d 1f 0c 00 00 	lea    rcx,[rip+0xc1f]        # 0x11a0
     581:	48 8b 05 e0 0e 00 00 	mov    rax,QWORD PTR [rip+0xee0]        # 0x1468
     588:	48 89 48 38          	mov    QWORD PTR [rax+0x38],rcx
     58c:	48 8b 05 d5 0e 00 00 	mov    rax,QWORD PTR [rip+0xed5]        # 0x1468
     593:	40 88 68 40          	mov    BYTE PTR [rax+0x40],bpl
     597:	48 8b 05 ca 0e 00 00 	mov    rax,QWORD PTR [rip+0xeca]        # 0x1468
     59e:	48 89 78 48          	mov    QWORD PTR [rax+0x48],rdi
     5a2:	48 8b 05 c7 0e 00 00 	mov    rax,QWORD PTR [rip+0xec7]        # 0x1470
     5a9:	c7 00 03 00 00 00    	mov    DWORD PTR [rax],0x3
     5af:	48 8b 05 ba 0e 00 00 	mov    rax,QWORD PTR [rip+0xeba]        # 0x1470
     5b6:	c7 40 04 02 00 00 00 	mov    DWORD PTR [rax+0x4],0x2
     5bd:	40 84 ed             	test   bpl,bpl
     5c0:	0f 84 c6 00 00 00    	je     0x68c
     5c6:	48 8b 05 9b 0e 00 00 	mov    rax,QWORD PTR [rip+0xe9b]        # 0x1468
     5cd:	33 d2                	xor    edx,edx
     5cf:	4c 89 74 24 40       	mov    QWORD PTR [rsp+0x40],r14
     5d4:	48 8b 68 48          	mov    rbp,QWORD PTR [rax+0x48]
     5d8:	48 8b cd             	mov    rcx,rbp
     5db:	e8 bc 01 00 00       	call   0x79c
     5e0:	0f b7 f8             	movzx  edi,ax
     5e3:	b8 fd ff 00 00       	mov    eax,0xfffd
     5e8:	8d 57 ff             	lea    edx,[rdi-0x1]
     5eb:	66 3b d0             	cmp    dx,ax
     5ee:	0f 87 81 00 00 00    	ja     0x675
     5f4:	4c 8b 0d 4d 0e 00 00 	mov    r9,QWORD PTR [rip+0xe4d]        # 0x1448
     5fb:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
     600:	0f b7 d7             	movzx  edx,di
     603:	b9 04 00 00 00       	mov    ecx,0x4
     608:	48 c1 e2 03          	shl    rdx,0x3
     60c:	41 ff 51 40          	call   QWORD PTR [r9+0x40]
     610:	48 85 c0             	test   rax,rax
     613:	78 60                	js     0x675
     615:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     61a:	48 8b cd             	mov    rcx,rbp
     61d:	48 8b d3             	mov    rdx,rbx
     620:	e8 77 01 00 00       	call   0x79c
     625:	49 8b c6             	mov    rax,r14
     628:	0f b7 f7             	movzx  esi,di
     62b:	48 85 c0             	test   rax,rax
     62e:	78 45                	js     0x675
     630:	66 85 ff             	test   di,di
     633:	74 40                	je     0x675
     635:	48 8b 05 2c 0e 00 00 	mov    rax,QWORD PTR [rip+0xe2c]        # 0x1468
     63c:	48 89 58 50          	mov    QWORD PTR [rax+0x50],rbx
     640:	48 8b 05 21 0e 00 00 	mov    rax,QWORD PTR [rip+0xe21]        # 0x1468
     647:	66 89 78 58          	mov    WORD PTR [rax+0x58],di
     64b:	48 8b 03             	mov    rax,QWORD PTR [rbx]
     64e:	48 8b 88 50 03 00 00 	mov    rcx,QWORD PTR [rax+0x350]
     655:	b8 ff ff 00 00       	mov    eax,0xffff
     65a:	66 89 81 e4 00 00 00 	mov    WORD PTR [rcx+0xe4],ax
     661:	48 8b 03             	mov    rax,QWORD PTR [rbx]
     664:	48 8b 88 50 03 00 00 	mov    rcx,QWORD PTR [rax+0x350]
     66b:	66 44 89 b1 e6 00 00 	mov    WORD PTR [rcx+0xe6],r14w
     672:	00 
     673:	eb 17                	jmp    0x68c
     675:	48 8b 05 ec 0d 00 00 	mov    rax,QWORD PTR [rip+0xdec]        # 0x1468
     67c:	4c 89 70 50          	mov    QWORD PTR [rax+0x50],r14
     680:	48 8b 05 e1 0d 00 00 	mov    rax,QWORD PTR [rip+0xde1]        # 0x1468
     687:	66 44 89 70 58       	mov    WORD PTR [rax+0x58],r14w
     68c:	48 8b 05 b5 0d 00 00 	mov    rax,QWORD PTR [rip+0xdb5]        # 0x1448
     693:	48 8d 15 26 0d 00 00 	lea    rdx,[rip+0xd26]        # 0x13c0
     69a:	4c 8b 0d c7 0d 00 00 	mov    r9,QWORD PTR [rip+0xdc7]        # 0x1468
     6a1:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
     6a6:	45 33 c0             	xor    r8d,r8d
     6a9:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
     6af:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
     6b4:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
     6b9:	48 83 c4 20          	add    rsp,0x20
     6bd:	41 5e                	pop    r14
     6bf:	5f                   	pop    rdi
     6c0:	5e                   	pop    rsi
     6c1:	c3                   	ret
     6c2:	cc                   	int3
     6c3:	cc                   	int3
     6c4:	40 53                	rex push rbx
     6c6:	48 83 ec 20          	sub    rsp,0x20
     6ca:	48 8b 05 77 0d 00 00 	mov    rax,QWORD PTR [rip+0xd77]        # 0x1448
     6d1:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
     6d6:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
     6dc:	48 8d 15 dd 0c 00 00 	lea    rdx,[rip+0xcdd]        # 0x13c0
     6e3:	48 8b d9             	mov    rbx,rcx
     6e6:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     6ec:	48 85 c0             	test   rax,rax
     6ef:	79 0c                	jns    0x6fd
     6f1:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     6f8:	00 00 80 
     6fb:	eb 5e                	jmp    0x75b
     6fd:	48 8b 05 44 0d 00 00 	mov    rax,QWORD PTR [rip+0xd44]        # 0x1448
     704:	48 8d 15 b5 0c 00 00 	lea    rdx,[rip+0xcb5]        # 0x13c0
     70b:	4c 8b 44 24 30       	mov    r8,QWORD PTR [rsp+0x30]
     710:	45 33 c9             	xor    r9d,r9d
     713:	48 8b cb             	mov    rcx,rbx
     716:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
     71c:	48 8b d8             	mov    rbx,rax
     71f:	48 85 c0             	test   rax,rax
     722:	75 34                	jne    0x758
     724:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
     729:	48 8b 15 18 0d 00 00 	mov    rdx,QWORD PTR [rip+0xd18]        # 0x1448
     730:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
     733:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     736:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
     73b:	48 8b 15 06 0d 00 00 	mov    rdx,QWORD PTR [rip+0xd06]        # 0x1448
     742:	48 8b 49 50          	mov    rcx,QWORD PTR [rcx+0x50]
     746:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     749:	48 8b 15 f8 0c 00 00 	mov    rdx,QWORD PTR [rip+0xcf8]        # 0x1448
     750:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
     755:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     758:	48 8b c3             	mov    rax,rbx
     75b:	48 83 c4 20          	add    rsp,0x20
     75f:	5b                   	pop    rbx
     760:	c3                   	ret
     761:	cc                   	int3
     762:	cc                   	int3
     763:	cc                   	int3
     764:	4c 8b 49 50          	mov    r9,QWORD PTR [rcx+0x50]
     768:	33 c0                	xor    eax,eax
     76a:	44 0f b7 d2          	movzx  r10d,dx
     76e:	4d 85 c9             	test   r9,r9
     771:	74 23                	je     0x796
     773:	0f b7 51 58          	movzx  edx,WORD PTR [rcx+0x58]
     777:	48 85 d2             	test   rdx,rdx
     77a:	74 18                	je     0x794
     77c:	49 8b 0c c1          	mov    rcx,QWORD PTR [r9+rax*8]
     780:	44 3a 51 08          	cmp    r10b,BYTE PTR [rcx+0x8]
     784:	75 06                	jne    0x78c
     786:	44 3a 41 09          	cmp    r8b,BYTE PTR [rcx+0x9]
     78a:	74 0b                	je     0x797
     78c:	48 ff c0             	inc    rax
     78f:	48 3b c2             	cmp    rax,rdx
     792:	72 e8                	jb     0x77c
     794:	33 c0                	xor    eax,eax
     796:	c3                   	ret
     797:	48 8b c1             	mov    rax,rcx
     79a:	c3                   	ret
     79b:	cc                   	int3
     79c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     7a1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     7a6:	57                   	push   rdi
     7a7:	48 83 ec 20          	sub    rsp,0x20
     7ab:	48 8b 05 96 0c 00 00 	mov    rax,QWORD PTR [rip+0xc96]        # 0x1448
     7b2:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
     7b7:	48 8b fa             	mov    rdi,rdx
     7ba:	33 f6                	xor    esi,esi
     7bc:	48 8d 15 2d 0c 00 00 	lea    rdx,[rip+0xc2d]        # 0x13f0
     7c3:	0f b7 de             	movzx  ebx,si
     7c6:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     7cc:	48 85 c0             	test   rax,rax
     7cf:	79 07                	jns    0x7d8
     7d1:	b8 ff ff 00 00       	mov    eax,0xffff
     7d6:	eb 38                	jmp    0x810
     7d8:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
     7dd:	48 8b 50 58          	mov    rdx,QWORD PTR [rax+0x58]
     7e1:	eb 25                	jmp    0x808
     7e3:	48 8d 82 68 fc ff ff 	lea    rax,[rdx-0x398]
     7ea:	80 78 0b 04          	cmp    BYTE PTR [rax+0xb],0x4
     7ee:	75 15                	jne    0x805
     7f0:	83 78 18 02          	cmp    DWORD PTR [rax+0x18],0x2
     7f4:	74 0f                	je     0x805
     7f6:	48 85 ff             	test   rdi,rdi
     7f9:	74 07                	je     0x802
     7fb:	0f b7 cb             	movzx  ecx,bx
     7fe:	48 89 04 cf          	mov    QWORD PTR [rdi+rcx*8],rax
     802:	66 ff c3             	inc    bx
     805:	48 8b 12             	mov    rdx,QWORD PTR [rdx]
     808:	48 85 d2             	test   rdx,rdx
     80b:	75 d6                	jne    0x7e3
     80d:	0f b7 c3             	movzx  eax,bx
     810:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     815:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
     81a:	48 83 c4 20          	add    rsp,0x20
     81e:	5f                   	pop    rdi
     81f:	c3                   	ret
     820:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     825:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     82a:	57                   	push   rdi
     82b:	48 83 ec 20          	sub    rsp,0x20
     82f:	48 8b 81 50 03 00 00 	mov    rax,QWORD PTR [rcx+0x350]
     836:	48 8b da             	mov    rbx,rdx
     839:	48 8b f1             	mov    rsi,rcx
     83c:	4c 8b 40 08          	mov    r8,QWORD PTR [rax+0x8]
     840:	0f b6 41 08          	movzx  eax,BYTE PTR [rcx+0x8]
     844:	48 c1 e0 07          	shl    rax,0x7
     848:	42 8b bc 00 20 01 00 	mov    edi,DWORD PTR [rax+r8*1+0x120]
     84f:	00 
     850:	48 85 d2             	test   rdx,rdx
     853:	0f 84 c0 00 00 00    	je     0x919
     859:	48 8b 05 e8 0b 00 00 	mov    rax,QWORD PTR [rip+0xbe8]        # 0x1448
     860:	45 33 c0             	xor    r8d,r8d
     863:	48 8b cb             	mov    rcx,rbx
     866:	41 8d 50 14          	lea    edx,[r8+0x14]
     86a:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
     870:	40 88 7b 02          	mov    BYTE PTR [rbx+0x2],dil
     874:	40 f6 c7 01          	test   dil,0x1
     878:	74 07                	je     0x881
     87a:	c1 ef 08             	shr    edi,0x8
     87d:	40 88 7b 03          	mov    BYTE PTR [rbx+0x3],dil
     881:	48 8b 8e 48 03 00 00 	mov    rcx,QWORD PTR [rsi+0x348]
     888:	8a 41 40             	mov    al,BYTE PTR [rcx+0x40]
     88b:	3c 34                	cmp    al,0x34
     88d:	75 41                	jne    0x8d0
     88f:	8a 41 42             	mov    al,BYTE PTR [rcx+0x42]
     892:	88 43 02             	mov    BYTE PTR [rbx+0x2],al
     895:	8a 41 43             	mov    al,BYTE PTR [rcx+0x43]
     898:	88 43 03             	mov    BYTE PTR [rbx+0x3],al
     89b:	8a 41 4c             	mov    al,BYTE PTR [rcx+0x4c]
     89e:	88 43 0c             	mov    BYTE PTR [rbx+0xc],al
     8a1:	8a 41 4d             	mov    al,BYTE PTR [rcx+0x4d]
     8a4:	88 43 0d             	mov    BYTE PTR [rbx+0xd],al
     8a7:	8a 41 44             	mov    al,BYTE PTR [rcx+0x44]
     8aa:	88 43 04             	mov    BYTE PTR [rbx+0x4],al
     8ad:	8a 41 48             	mov    al,BYTE PTR [rcx+0x48]
     8b0:	88 43 08             	mov    BYTE PTR [rbx+0x8],al
     8b3:	8a 41 45             	mov    al,BYTE PTR [rcx+0x45]
     8b6:	88 43 05             	mov    BYTE PTR [rbx+0x5],al
     8b9:	8a 41 49             	mov    al,BYTE PTR [rcx+0x49]
     8bc:	88 43 09             	mov    BYTE PTR [rbx+0x9],al
     8bf:	8a 41 46             	mov    al,BYTE PTR [rcx+0x46]
     8c2:	88 43 06             	mov    BYTE PTR [rbx+0x6],al
     8c5:	8a 41 4a             	mov    al,BYTE PTR [rcx+0x4a]
     8c8:	88 43 0a             	mov    BYTE PTR [rbx+0xa],al
     8cb:	8a 41 47             	mov    al,BYTE PTR [rcx+0x47]
     8ce:	eb 46                	jmp    0x916
     8d0:	8a 41 20             	mov    al,BYTE PTR [rcx+0x20]
     8d3:	3c 5f                	cmp    al,0x5f
     8d5:	75 42                	jne    0x919
     8d7:	8a 41 22             	mov    al,BYTE PTR [rcx+0x22]
     8da:	88 43 02             	mov    BYTE PTR [rbx+0x2],al
     8dd:	8a 41 23             	mov    al,BYTE PTR [rcx+0x23]
     8e0:	88 43 03             	mov    BYTE PTR [rbx+0x3],al
     8e3:	8a 41 2c             	mov    al,BYTE PTR [rcx+0x2c]
     8e6:	88 43 0c             	mov    BYTE PTR [rbx+0xc],al
     8e9:	8a 41 2d             	mov    al,BYTE PTR [rcx+0x2d]
     8ec:	88 43 0d             	mov    BYTE PTR [rbx+0xd],al
     8ef:	8a 41 24             	mov    al,BYTE PTR [rcx+0x24]
     8f2:	88 43 04             	mov    BYTE PTR [rbx+0x4],al
     8f5:	8a 41 28             	mov    al,BYTE PTR [rcx+0x28]
     8f8:	88 43 08             	mov    BYTE PTR [rbx+0x8],al
     8fb:	8a 41 25             	mov    al,BYTE PTR [rcx+0x25]
     8fe:	88 43 05             	mov    BYTE PTR [rbx+0x5],al
     901:	8a 41 29             	mov    al,BYTE PTR [rcx+0x29]
     904:	88 43 09             	mov    BYTE PTR [rbx+0x9],al
     907:	8a 41 26             	mov    al,BYTE PTR [rcx+0x26]
     90a:	88 43 06             	mov    BYTE PTR [rbx+0x6],al
     90d:	8a 41 2a             	mov    al,BYTE PTR [rcx+0x2a]
     910:	88 43 0a             	mov    BYTE PTR [rbx+0xa],al
     913:	8a 41 27             	mov    al,BYTE PTR [rcx+0x27]
     916:	88 43 07             	mov    BYTE PTR [rbx+0x7],al
     919:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     91e:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
     923:	48 83 c4 20          	add    rsp,0x20
     927:	5f                   	pop    rdi
     928:	c3                   	ret
     929:	cc                   	int3
     92a:	cc                   	int3
     92b:	cc                   	int3
     92c:	48 8b c4             	mov    rax,rsp
     92f:	48 89 58 20          	mov    QWORD PTR [rax+0x20],rbx
     933:	66 44 89 40 18       	mov    WORD PTR [rax+0x18],r8w
     938:	66 89 50 10          	mov    WORD PTR [rax+0x10],dx
     93c:	55                   	push   rbp
     93d:	56                   	push   rsi
     93e:	57                   	push   rdi
     93f:	41 54                	push   r12
     941:	41 55                	push   r13
     943:	41 56                	push   r14
     945:	41 57                	push   r15
     947:	48 8d 68 a9          	lea    rbp,[rax-0x57]
     94b:	48 81 ec b0 00 00 00 	sub    rsp,0xb0
     952:	8a 41 40             	mov    al,BYTE PTR [rcx+0x40]
     955:	33 db                	xor    ebx,ebx
     957:	88 45 5f             	mov    BYTE PTR [rbp+0x5f],al
     95a:	4c 8b e9             	mov    r13,rcx
     95d:	48 8b 05 e4 0a 00 00 	mov    rax,QWORD PTR [rip+0xae4]        # 0x1448
     964:	48 8d 4d 9f          	lea    rcx,[rbp-0x61]
     968:	45 33 c0             	xor    r8d,r8d
     96b:	49 8b f1             	mov    rsi,r9
     96e:	8d 53 31             	lea    edx,[rbx+0x31]
     971:	8b fb                	mov    edi,ebx
     973:	44 8b f3             	mov    r14d,ebx
     976:	44 0f b7 e3          	movzx  r12d,bx
     97a:	41 bf 00 02 00 00    	mov    r15d,0x200
     980:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
     986:	49 8b 45 00          	mov    rax,QWORD PTR [r13+0x0]
     98a:	44 8b 40 04          	mov    r8d,DWORD PTR [rax+0x4]
     98e:	41 83 f8 01          	cmp    r8d,0x1
     992:	76 47                	jbe    0x9db
     994:	48 8b 46 20          	mov    rax,QWORD PTR [rsi+0x20]
     998:	48 85 c0             	test   rax,rax
     99b:	74 19                	je     0x9b6
     99d:	33 d2                	xor    edx,edx
     99f:	49 f7 f0             	div    r8
     9a2:	48 85 d2             	test   rdx,rdx
     9a5:	74 0f                	je     0x9b6
     9a7:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     9ae:	00 00 80 
     9b1:	e9 7e 03 00 00       	jmp    0xd34
     9b6:	48 8b 46 18          	mov    rax,QWORD PTR [rsi+0x18]
     9ba:	48 85 c0             	test   rax,rax
     9bd:	74 0a                	je     0x9c9
     9bf:	33 d2                	xor    edx,edx
     9c1:	49 f7 f0             	div    r8
     9c4:	48 85 d2             	test   rdx,rdx
     9c7:	75 de                	jne    0x9a7
     9c9:	48 39 1e             	cmp    QWORD PTR [rsi],rbx
     9cc:	74 0d                	je     0x9db
     9ce:	48 8b 06             	mov    rax,QWORD PTR [rsi]
     9d1:	33 d2                	xor    edx,edx
     9d3:	49 f7 f0             	div    r8
     9d6:	48 85 d2             	test   rdx,rdx
     9d9:	75 cc                	jne    0x9a7
     9db:	44 8a 55 5f          	mov    r10b,BYTE PTR [rbp+0x5f]
     9df:	44 0f b7 5d 6f       	movzx  r11d,WORD PTR [rbp+0x6f]
     9e4:	45 84 d2             	test   r10b,r10b
     9e7:	74 6b                	je     0xa54
     9e9:	0f b7 55 67          	movzx  edx,WORD PTR [rbp+0x67]
     9ed:	45 0f b7 c3          	movzx  r8d,r11w
     9f1:	49 8b cd             	mov    rcx,r13
     9f4:	e8 6b fd ff ff       	call   0x764
     9f9:	48 8b f8             	mov    rdi,rax
     9fc:	48 85 c0             	test   rax,rax
     9ff:	74 a6                	je     0x9a7
     a01:	4c 8b b0 50 03 00 00 	mov    r14,QWORD PTR [rax+0x350]
     a08:	4d 85 f6             	test   r14,r14
     a0b:	74 9a                	je     0x9a7
     a0d:	44 0f b7 a0 c9 00 00 	movzx  r12d,WORD PTR [rax+0xc9]
     a14:	00 
     a15:	b9 00 d0 00 00       	mov    ecx,0xd000
     a1a:	48 8b 90 eb 00 00 00 	mov    rdx,QWORD PTR [rax+0xeb]
     a21:	0f b7 80 f7 00 00 00 	movzx  eax,WORD PTR [rax+0xf7]
     a28:	44 8a 55 5f          	mov    r10b,BYTE PTR [rbp+0x5f]
     a2c:	66 23 c1             	and    ax,cx
     a2f:	b9 00 50 00 00       	mov    ecx,0x5000
     a34:	66 3b c1             	cmp    ax,cx
     a37:	75 1e                	jne    0xa57
     a39:	44 0f b7 bf 0f 01 00 	movzx  r15d,WORD PTR [rdi+0x10f]
     a40:	00 
     a41:	0f b7 87 0d 01 00 00 	movzx  eax,WORD PTR [rdi+0x10d]
     a48:	41 c1 e7 10          	shl    r15d,0x10
     a4c:	44 03 f8             	add    r15d,eax
     a4f:	45 03 ff             	add    r15d,r15d
     a52:	eb 03                	jmp    0xa57
     a54:	48 8b d3             	mov    rdx,rbx
     a57:	38 5e 31             	cmp    BYTE PTR [rsi+0x31],bl
     a5a:	7c 21                	jl     0xa7d
     a5c:	8b 46 28             	mov    eax,DWORD PTR [rsi+0x28]
     a5f:	85 c0                	test   eax,eax
     a61:	74 07                	je     0xa6a
     a63:	41 0f af c7          	imul   eax,r15d
     a67:	89 46 28             	mov    DWORD PTR [rsi+0x28],eax
     a6a:	38 5e 31             	cmp    BYTE PTR [rsi+0x31],bl
     a6d:	7c 0e                	jl     0xa7d
     a6f:	8b 46 2c             	mov    eax,DWORD PTR [rsi+0x2c]
     a72:	85 c0                	test   eax,eax
     a74:	74 07                	je     0xa7d
     a76:	41 0f af c7          	imul   eax,r15d
     a7a:	89 46 2c             	mov    DWORD PTR [rsi+0x2c],eax
     a7d:	b8 00 c4 00 00       	mov    eax,0xc400
     a82:	b9 00 01 00 00       	mov    ecx,0x100
     a87:	66 44 23 e0          	and    r12w,ax
     a8b:	b8 00 44 00 00       	mov    eax,0x4400
     a90:	66 44 3b e0          	cmp    r12w,ax
     a94:	75 0f                	jne    0xaa5
     a96:	48 81 fa ff ff ff 0f 	cmp    rdx,0xfffffff
     a9d:	b8 00 00 01 00       	mov    eax,0x10000
     aa2:	0f 47 c8             	cmova  ecx,eax
     aa5:	44 8b 46 28          	mov    r8d,DWORD PTR [rsi+0x28]
     aa9:	45 85 c0             	test   r8d,r8d
     aac:	74 0b                	je     0xab9
     aae:	8b c1                	mov    eax,ecx
     ab0:	41 0f af c7          	imul   eax,r15d
     ab4:	44 3b c0             	cmp    r8d,eax
     ab7:	77 14                	ja     0xacd
     ab9:	44 8b 4e 2c          	mov    r9d,DWORD PTR [rsi+0x2c]
     abd:	45 85 c9             	test   r9d,r9d
     ac0:	74 1d                	je     0xadf
     ac2:	8b c1                	mov    eax,ecx
     ac4:	41 0f af c7          	imul   eax,r15d
     ac8:	44 3b c8             	cmp    r9d,eax
     acb:	76 12                	jbe    0xadf
     acd:	89 46 28             	mov    DWORD PTR [rsi+0x28],eax
     ad0:	48 b8 04 00 00 00 00 	movabs rax,0x8000000000000004
     ad7:	00 00 80 
     ada:	e9 55 02 00 00       	jmp    0xd34
     adf:	48 8b 4e 08          	mov    rcx,QWORD PTR [rsi+0x8]
     ae3:	0f b6 41 0c          	movzx  eax,BYTE PTR [rcx+0xc]
     ae7:	66 89 45 ad          	mov    WORD PTR [rbp-0x53],ax
     aeb:	8a 41 04             	mov    al,BYTE PTR [rcx+0x4]
     aee:	88 45 af             	mov    BYTE PTR [rbp-0x51],al
     af1:	8a 41 05             	mov    al,BYTE PTR [rcx+0x5]
     af4:	88 45 b1             	mov    BYTE PTR [rbp-0x4f],al
     af7:	8a 41 06             	mov    al,BYTE PTR [rcx+0x6]
     afa:	88 45 b3             	mov    BYTE PTR [rbp-0x4d],al
     afd:	8a 41 02             	mov    al,BYTE PTR [rcx+0x2]
     b00:	88 45 b6             	mov    BYTE PTR [rbp-0x4a],al
     b03:	8a 41 03             	mov    al,BYTE PTR [rcx+0x3]
     b06:	88 45 ab             	mov    BYTE PTR [rbp-0x55],al
     b09:	48 39 5e 10          	cmp    QWORD PTR [rsi+0x10],rbx
     b0d:	75 07                	jne    0xb16
     b0f:	48 83 4d b8 ff       	or     QWORD PTR [rbp-0x48],0xffffffffffffffff
     b14:	eb 2a                	jmp    0xb40
     b16:	48 81 7e 10 10 27 00 	cmp    QWORD PTR [rsi+0x10],0x2710
     b1d:	00 
     b1e:	73 0a                	jae    0xb2a
     b20:	48 c7 45 b8 01 00 00 	mov    QWORD PTR [rbp-0x48],0x1
     b27:	00 
     b28:	eb 16                	jmp    0xb40
     b2a:	48 b8 4b 59 86 38 d6 	movabs rax,0x346dc5d63886594b
     b31:	c5 6d 34 
     b34:	48 f7 66 10          	mul    QWORD PTR [rsi+0x10]
     b38:	48 c1 ea 0b          	shr    rdx,0xb
     b3c:	48 89 55 b8          	mov    QWORD PTR [rbp-0x48],rdx
     b40:	48 8b 46 18          	mov    rax,QWORD PTR [rsi+0x18]
     b44:	48 89 45 9f          	mov    QWORD PTR [rbp-0x61],rax
     b48:	44 89 45 a7          	mov    DWORD PTR [rbp-0x59],r8d
     b4c:	80 79 02 39          	cmp    BYTE PTR [rcx+0x2],0x39
     b50:	77 14                	ja     0xb66
     b52:	0f b6 41 02          	movzx  eax,BYTE PTR [rcx+0x2]
     b56:	48 ba 00 00 00 00 30 	movabs rdx,0x230023000000000
     b5d:	02 30 02 
     b60:	48 0f a3 c2          	bt     rdx,rax
     b64:	72 06                	jb     0xb6c
     b66:	80 79 02 b4          	cmp    BYTE PTR [rcx+0x2],0xb4
     b6a:	75 18                	jne    0xb84
     b6c:	8a 41 08             	mov    al,BYTE PTR [rcx+0x8]
     b6f:	88 45 b0             	mov    BYTE PTR [rbp-0x50],al
     b72:	8a 41 09             	mov    al,BYTE PTR [rcx+0x9]
     b75:	88 45 b2             	mov    BYTE PTR [rbp-0x4e],al
     b78:	8a 41 0a             	mov    al,BYTE PTR [rcx+0xa]
     b7b:	88 45 b4             	mov    BYTE PTR [rbp-0x4c],al
     b7e:	c6 45 b5 40          	mov    BYTE PTR [rbp-0x4b],0x40
     b82:	eb 0a                	jmp    0xb8e
     b84:	8a 41 08             	mov    al,BYTE PTR [rcx+0x8]
     b87:	24 0f                	and    al,0xf
     b89:	0c 40                	or     al,0x40
     b8b:	88 45 b5             	mov    BYTE PTR [rbp-0x4b],al
     b8e:	45 84 d2             	test   r10b,r10b
     b91:	0f 84 9a 01 00 00    	je     0xd31
     b97:	0f b6 4e 30          	movzx  ecx,BYTE PTR [rsi+0x30]
     b9b:	83 f9 06             	cmp    ecx,0x6
     b9e:	0f 87 c6 00 00 00    	ja     0xc6a
     ba4:	0f 84 98 00 00 00    	je     0xc42
     baa:	85 c9                	test   ecx,ecx
     bac:	74 73                	je     0xc21
     bae:	83 e9 01             	sub    ecx,0x1
     bb1:	74 5c                	je     0xc0f
     bb3:	83 e9 01             	sub    ecx,0x1
     bb6:	0f 84 3b 01 00 00    	je     0xcf7
     bbc:	83 e9 02             	sub    ecx,0x2
     bbf:	74 49                	je     0xc0a
     bc1:	83 f9 01             	cmp    ecx,0x1
     bc4:	0f 85 e7 00 00 00    	jne    0xcb1
     bca:	48 8b 46 20          	mov    rax,QWORD PTR [rsi+0x20]
     bce:	44 8a c1             	mov    r8b,cl
     bd1:	48 89 45 9f          	mov    QWORD PTR [rbp-0x61],rax
     bd5:	44 89 4d a7          	mov    DWORD PTR [rbp-0x59],r9d
     bd9:	0f 10 45 9f          	movups xmm0,XMMWORD PTR [rbp-0x61]
     bdd:	8a 45 cf             	mov    al,BYTE PTR [rbp-0x31]
     be0:	48 8d 55 df          	lea    rdx,[rbp-0x21]
     be4:	0f 10 4d af          	movups xmm1,XMMWORD PTR [rbp-0x51]
     be8:	48 8b cf             	mov    rcx,rdi
     beb:	88 45 0f             	mov    BYTE PTR [rbp+0xf],al
     bee:	0f 29 45 df          	movaps XMMWORD PTR [rbp-0x21],xmm0
     bf2:	0f 10 45 bf          	movups xmm0,XMMWORD PTR [rbp-0x41]
     bf6:	0f 29 4d ef          	movaps XMMWORD PTR [rbp-0x11],xmm1
     bfa:	0f 29 45 ff          	movaps XMMWORD PTR [rbp-0x1],xmm0
     bfe:	41 ff 96 a8 00 00 00 	call   QWORD PTR [r14+0xa8]
     c05:	e9 19 01 00 00       	jmp    0xd23
     c0a:	45 33 c0             	xor    r8d,r8d
     c0d:	eb ca                	jmp    0xbd9
     c0f:	41 8a d3             	mov    dl,r11b
     c12:	48 8b cf             	mov    rcx,rdi
     c15:	41 ff 96 d0 00 00 00 	call   QWORD PTR [r14+0xd0]
     c1c:	e9 02 01 00 00       	jmp    0xd23
     c21:	44 8a 45 67          	mov    r8b,BYTE PTR [rbp+0x67]
     c25:	45 8a cb             	mov    r9b,r11b
     c28:	88 5c 24 28          	mov    BYTE PTR [rsp+0x28],bl
     c2c:	48 8b d7             	mov    rdx,rdi
     c2f:	49 8b ce             	mov    rcx,r14
     c32:	88 5c 24 20          	mov    BYTE PTR [rsp+0x20],bl
     c36:	41 ff 96 c8 00 00 00 	call   QWORD PTR [r14+0xc8]
     c3d:	e9 e1 00 00 00       	jmp    0xd23
     c42:	45 85 c0             	test   r8d,r8d
     c45:	75 0c                	jne    0xc53
     c47:	48 8b 46 20          	mov    rax,QWORD PTR [rsi+0x20]
     c4b:	48 89 45 9f          	mov    QWORD PTR [rbp-0x61],rax
     c4f:	44 89 4d a7          	mov    DWORD PTR [rbp-0x59],r9d
     c53:	41 0f 94 c0          	sete   r8b
     c57:	48 8d 55 9f          	lea    rdx,[rbp-0x61]
     c5b:	48 8b cf             	mov    rcx,rdi
     c5e:	41 ff 96 b8 00 00 00 	call   QWORD PTR [r14+0xb8]
     c65:	e9 b9 00 00 00       	jmp    0xd23
     c6a:	83 e9 08             	sub    ecx,0x8
     c6d:	74 6c                	je     0xcdb
     c6f:	83 e9 01             	sub    ecx,0x1
     c72:	74 38                	je     0xcac
     c74:	83 e9 01             	sub    ecx,0x1
     c77:	74 2e                	je     0xca7
     c79:	83 e9 01             	sub    ecx,0x1
     c7c:	74 18                	je     0xc96
     c7e:	81 f9 f4 00 00 00    	cmp    ecx,0xf4
     c84:	75 2b                	jne    0xcb1
     c86:	48 8b 16             	mov    rdx,QWORD PTR [rsi]
     c89:	48 8b cf             	mov    rcx,rdi
     c8c:	e8 8f fb ff ff       	call   0x820
     c91:	e9 90 00 00 00       	jmp    0xd26
     c96:	48 8b 46 20          	mov    rax,QWORD PTR [rsi+0x20]
     c9a:	41 b0 01             	mov    r8b,0x1
     c9d:	48 89 45 9f          	mov    QWORD PTR [rbp-0x61],rax
     ca1:	44 89 4d a7          	mov    DWORD PTR [rbp-0x59],r9d
     ca5:	eb b0                	jmp    0xc57
     ca7:	45 33 c0             	xor    r8d,r8d
     caa:	eb ab                	jmp    0xc57
     cac:	39 5f 18             	cmp    DWORD PTR [rdi+0x18],ebx
     caf:	75 0c                	jne    0xcbd
     cb1:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     cb8:	00 00 80 
     cbb:	eb 77                	jmp    0xd34
     cbd:	48 8b 05 84 07 00 00 	mov    rax,QWORD PTR [rip+0x784]        # 0x1448
     cc4:	48 8d 4d 9f          	lea    rcx,[rbp-0x61]
     cc8:	45 33 c0             	xor    r8d,r8d
     ccb:	41 8d 50 31          	lea    edx,[r8+0x31]
     ccf:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
     cd5:	c6 45 b6 08          	mov    BYTE PTR [rbp-0x4a],0x8
     cd9:	eb 1c                	jmp    0xcf7
     cdb:	48 8b 05 66 07 00 00 	mov    rax,QWORD PTR [rip+0x766]        # 0x1448
     ce2:	48 8d 4d 9f          	lea    rcx,[rbp-0x61]
     ce6:	45 33 c0             	xor    r8d,r8d
     ce9:	41 8d 50 31          	lea    edx,[r8+0x31]
     ced:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
     cf3:	c6 45 b6 90          	mov    BYTE PTR [rbp-0x4a],0x90
     cf7:	0f 10 45 9f          	movups xmm0,XMMWORD PTR [rbp-0x61]
     cfb:	8a 45 cf             	mov    al,BYTE PTR [rbp-0x31]
     cfe:	48 8d 55 df          	lea    rdx,[rbp-0x21]
     d02:	0f 10 4d af          	movups xmm1,XMMWORD PTR [rbp-0x51]
     d06:	48 8b cf             	mov    rcx,rdi
     d09:	88 45 0f             	mov    BYTE PTR [rbp+0xf],al
     d0c:	0f 29 45 df          	movaps XMMWORD PTR [rbp-0x21],xmm0
     d10:	0f 10 45 bf          	movups xmm0,XMMWORD PTR [rbp-0x41]
     d14:	0f 29 4d ef          	movaps XMMWORD PTR [rbp-0x11],xmm1
     d18:	0f 29 45 ff          	movaps XMMWORD PTR [rbp-0x1],xmm0
     d1c:	41 ff 96 b0 00 00 00 	call   QWORD PTR [r14+0xb0]
     d23:	48 8b d8             	mov    rbx,rax
     d26:	48 8b 16             	mov    rdx,QWORD PTR [rsi]
     d29:	48 8b cf             	mov    rcx,rdi
     d2c:	e8 ef fa ff ff       	call   0x820
     d31:	48 8b c3             	mov    rax,rbx
     d34:	48 8b 9c 24 08 01 00 	mov    rbx,QWORD PTR [rsp+0x108]
     d3b:	00 
     d3c:	48 81 c4 b0 00 00 00 	add    rsp,0xb0
     d43:	41 5f                	pop    r15
     d45:	41 5e                	pop    r14
     d47:	41 5d                	pop    r13
     d49:	41 5c                	pop    r12
     d4b:	5f                   	pop    rdi
     d4c:	5e                   	pop    rsi
     d4d:	5d                   	pop    rbp
     d4e:	c3                   	ret
     d4f:	cc                   	int3
     d50:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     d55:	45 33 c0             	xor    r8d,r8d
     d58:	4c 8b ca             	mov    r9,rdx
     d5b:	48 85 d2             	test   rdx,rdx
     d5e:	75 0f                	jne    0xd6f
     d60:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     d67:	00 00 80 
     d6a:	e9 97 00 00 00       	jmp    0xe06
     d6f:	44 38 41 40          	cmp    BYTE PTR [rcx+0x40],r8b
     d73:	0f 84 83 00 00 00    	je     0xdfc
     d79:	4c 8b 51 50          	mov    r10,QWORD PTR [rcx+0x50]
     d7d:	4d 85 d2             	test   r10,r10
     d80:	74 7a                	je     0xdfc
     d82:	44 0f b7 59 58       	movzx  r11d,WORD PTR [rcx+0x58]
     d87:	49 8b 0a             	mov    rcx,QWORD PTR [r10]
     d8a:	48 85 c9             	test   rcx,rcx
     d8d:	74 6d                	je     0xdfc
     d8f:	66 45 85 db          	test   r11w,r11w
     d93:	74 67                	je     0xdfc
     d95:	48 8b 91 50 03 00 00 	mov    rdx,QWORD PTR [rcx+0x350]
     d9c:	bb ff ff 00 00       	mov    ebx,0xffff
     da1:	0f b7 82 e4 00 00 00 	movzx  eax,WORD PTR [rdx+0xe4]
     da8:	66 41 3b 19          	cmp    bx,WORD PTR [r9]
     dac:	74 0c                	je     0xdba
     dae:	66 41 3b 01          	cmp    ax,WORD PTR [r9]
     db2:	75 ac                	jne    0xd60
     db4:	66 41 3b 19          	cmp    bx,WORD PTR [r9]
     db8:	75 17                	jne    0xdd1
     dba:	0f b6 41 08          	movzx  eax,BYTE PTR [rcx+0x8]
     dbe:	66 89 82 e4 00 00 00 	mov    WORD PTR [rdx+0xe4],ax
     dc5:	0f b6 41 08          	movzx  eax,BYTE PTR [rcx+0x8]
     dc9:	66 41 89 01          	mov    WORD PTR [r9],ax
     dcd:	33 c0                	xor    eax,eax
     dcf:	eb 35                	jmp    0xe06
     dd1:	66 41 3b 01          	cmp    ax,WORD PTR [r9]
     dd5:	75 25                	jne    0xdfc
     dd7:	66 45 3b c3          	cmp    r8w,r11w
     ddb:	73 1f                	jae    0xdfc
     ddd:	41 0f b6 c0          	movzx  eax,r8b
     de1:	49 8b 14 c2          	mov    rdx,QWORD PTR [r10+rax*8]
     de5:	0f b6 42 08          	movzx  eax,BYTE PTR [rdx+0x8]
     de9:	66 41 3b 01          	cmp    ax,WORD PTR [r9]
     ded:	77 1d                	ja     0xe0c
     def:	41 fe c0             	inc    r8b
     df2:	41 0f b6 c0          	movzx  eax,r8b
     df6:	66 41 3b c3          	cmp    ax,r11w
     dfa:	72 e1                	jb     0xddd
     dfc:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
     e03:	00 00 80 
     e06:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
     e0b:	c3                   	ret
     e0c:	48 8b 82 50 03 00 00 	mov    rax,QWORD PTR [rdx+0x350]
     e13:	0f b6 4a 08          	movzx  ecx,BYTE PTR [rdx+0x8]
     e17:	66 89 88 e4 00 00 00 	mov    WORD PTR [rax+0xe4],cx
     e1e:	0f b6 42 08          	movzx  eax,BYTE PTR [rdx+0x8]
     e22:	eb a5                	jmp    0xdc9
     e24:	48 8b c4             	mov    rax,rsp
     e27:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     e2b:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
     e2f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
     e33:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
     e37:	45 33 c9             	xor    r9d,r9d
     e3a:	44 0f b7 d2          	movzx  r10d,dx
     e3e:	4d 85 c0             	test   r8,r8
     e41:	75 0c                	jne    0xe4f
     e43:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     e4a:	00 00 80 
     e4d:	eb 65                	jmp    0xeb4
     e4f:	44 38 49 40          	cmp    BYTE PTR [rcx+0x40],r9b
     e53:	74 55                	je     0xeaa
     e55:	48 8b 71 50          	mov    rsi,QWORD PTR [rcx+0x50]
     e59:	48 85 f6             	test   rsi,rsi
     e5c:	74 4c                	je     0xeaa
     e5e:	48 8b 06             	mov    rax,QWORD PTR [rsi]
     e61:	44 0f b7 59 58       	movzx  r11d,WORD PTR [rcx+0x58]
     e66:	48 85 c0             	test   rax,rax
     e69:	74 3f                	je     0xeaa
     e6b:	66 45 85 db          	test   r11w,r11w
     e6f:	74 39                	je     0xeaa
     e71:	48 8b 80 50 03 00 00 	mov    rax,QWORD PTR [rax+0x350]
     e78:	bd ff ff 00 00       	mov    ebp,0xffff
     e7d:	0f b7 88 e8 00 00 00 	movzx  ecx,WORD PTR [rax+0xe8]
     e84:	66 41 3b ca          	cmp    cx,r10w
     e88:	74 06                	je     0xe90
     e8a:	66 41 3b 28          	cmp    bp,WORD PTR [r8]
     e8e:	75 b3                	jne    0xe43
     e90:	0f b7 b8 e6 00 00 00 	movzx  edi,WORD PTR [rax+0xe6]
     e97:	66 41 3b ca          	cmp    cx,r10w
     e9b:	75 2c                	jne    0xec9
     e9d:	66 3b fd             	cmp    di,bp
     ea0:	75 27                	jne    0xec9
     ea2:	66 44 89 88 e6 00 00 	mov    WORD PTR [rax+0xe6],r9w
     ea9:	00 
     eaa:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
     eb1:	00 00 80 
     eb4:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
     eb9:	48 8b 6c 24 10       	mov    rbp,QWORD PTR [rsp+0x10]
     ebe:	48 8b 74 24 18       	mov    rsi,QWORD PTR [rsp+0x18]
     ec3:	48 8b 7c 24 20       	mov    rdi,QWORD PTR [rsp+0x20]
     ec8:	c3                   	ret
     ec9:	66 41 3b 28          	cmp    bp,WORD PTR [r8]
     ecd:	74 10                	je     0xedf
     ecf:	66 41 3b 38          	cmp    di,WORD PTR [r8]
     ed3:	0f 85 6a ff ff ff    	jne    0xe43
     ed9:	66 41 3b 28          	cmp    bp,WORD PTR [r8]
     edd:	75 34                	jne    0xf13
     edf:	41 8a d9             	mov    bl,r9b
     ee2:	66 45 3b cb          	cmp    r9w,r11w
     ee6:	73 2b                	jae    0xf13
     ee8:	0f b6 c3             	movzx  eax,bl
     eeb:	48 8b 0c c6          	mov    rcx,QWORD PTR [rsi+rax*8]
     eef:	80 79 09 ff          	cmp    BYTE PTR [rcx+0x9],0xff
     ef3:	0f b6 41 08          	movzx  eax,BYTE PTR [rcx+0x8]
     ef7:	75 05                	jne    0xefe
     ef9:	0f b7 d5             	movzx  edx,bp
     efc:	eb 04                	jmp    0xf02
     efe:	0f b6 51 09          	movzx  edx,BYTE PTR [rcx+0x9]
     f02:	66 41 3b c2          	cmp    ax,r10w
     f06:	74 2e                	je     0xf36
     f08:	fe c3                	inc    bl
     f0a:	0f b6 c3             	movzx  eax,bl
     f0d:	66 41 3b c3          	cmp    ax,r11w
     f11:	72 d5                	jb     0xee8
     f13:	66 41 3b 38          	cmp    di,WORD PTR [r8]
     f17:	75 91                	jne    0xeaa
     f19:	66 45 3b cb          	cmp    r9w,r11w
     f1d:	73 8b                	jae    0xeaa
     f1f:	41 0f b6 c1          	movzx  eax,r9b
     f23:	48 8b 14 c6          	mov    rdx,QWORD PTR [rsi+rax*8]
     f27:	80 7a 09 ff          	cmp    BYTE PTR [rdx+0x9],0xff
     f2b:	0f b6 42 08          	movzx  eax,BYTE PTR [rdx+0x8]
     f2f:	75 2d                	jne    0xf5e
     f31:	0f b7 cd             	movzx  ecx,bp
     f34:	eb 2c                	jmp    0xf62
     f36:	48 8b 81 50 03 00 00 	mov    rax,QWORD PTR [rcx+0x350]
     f3d:	66 44 89 90 e8 00 00 	mov    WORD PTR [rax+0xe8],r10w
     f44:	00 
     f45:	48 8b 81 50 03 00 00 	mov    rax,QWORD PTR [rcx+0x350]
     f4c:	66 89 90 e6 00 00 00 	mov    WORD PTR [rax+0xe6],dx
     f53:	66 41 89 10          	mov    WORD PTR [r8],dx
     f57:	33 c0                	xor    eax,eax
     f59:	e9 56 ff ff ff       	jmp    0xeb4
     f5e:	0f b6 4a 09          	movzx  ecx,BYTE PTR [rdx+0x9]
     f62:	66 41 3b c2          	cmp    ax,r10w
     f66:	75 06                	jne    0xf6e
     f68:	66 41 3b 08          	cmp    cx,WORD PTR [r8]
     f6c:	77 0d                	ja     0xf7b
     f6e:	41 fe c1             	inc    r9b
     f71:	41 0f b6 c1          	movzx  eax,r9b
     f75:	66 41 3b c3          	cmp    ax,r11w
     f79:	eb a2                	jmp    0xf1d
     f7b:	48 8b 82 50 03 00 00 	mov    rax,QWORD PTR [rdx+0x350]
     f82:	66 44 89 90 e8 00 00 	mov    WORD PTR [rax+0xe8],r10w
     f89:	00 
     f8a:	48 8b 82 50 03 00 00 	mov    rax,QWORD PTR [rdx+0x350]
     f91:	66 89 88 e6 00 00 00 	mov    WORD PTR [rax+0xe6],cx
     f98:	66 41 89 08          	mov    WORD PTR [r8],cx
     f9c:	eb b9                	jmp    0xf57
     f9e:	cc                   	int3
     f9f:	cc                   	int3
     fa0:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     fa5:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
     faa:	56                   	push   rsi
     fab:	57                   	push   rdi
     fac:	41 56                	push   r14
     fae:	48 83 ec 20          	sub    rsp,0x20
     fb2:	45 33 f6             	xor    r14d,r14d
     fb5:	49 8b f9             	mov    rdi,r9
     fb8:	4c 89 74 24 40       	mov    QWORD PTR [rsp+0x40],r14
     fbd:	41 0f b7 f0          	movzx  esi,r8w
     fc1:	0f b7 ea             	movzx  ebp,dx
     fc4:	48 8b d9             	mov    rbx,rcx
     fc7:	4d 85 c9             	test   r9,r9
     fca:	75 0f                	jne    0xfdb
     fcc:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     fd3:	00 00 80 
     fd6:	e9 c8 00 00 00       	jmp    0x10a3
     fdb:	44 38 71 40          	cmp    BYTE PTR [rcx+0x40],r14b
     fdf:	0f 84 bc 00 00 00    	je     0x10a1
     fe5:	48 8b 05 5c 04 00 00 	mov    rax,QWORD PTR [rip+0x45c]        # 0x1448
     fec:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
     ff1:	ba 0a 00 00 00       	mov    edx,0xa
     ff6:	8d 4a fa             	lea    ecx,[rdx-0x6]
     ff9:	ff 50 40             	call   QWORD PTR [rax+0x40]
     ffc:	48 85 c0             	test   rax,rax
     fff:	79 0f                	jns    0x1010
    1001:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    1008:	00 00 80 
    100b:	e9 93 00 00 00       	jmp    0x10a3
    1010:	44 0f b7 c6          	movzx  r8d,si
    1014:	0f b7 d5             	movzx  edx,bp
    1017:	48 8b cb             	mov    rcx,rbx
    101a:	e8 45 f7 ff ff       	call   0x764
    101f:	48 85 c0             	test   rax,rax
    1022:	75 0c                	jne    0x1030
    1024:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    102b:	00 00 80 
    102e:	eb 73                	jmp    0x10a3
    1030:	48 8b 90 58 03 00 00 	mov    rdx,QWORD PTR [rax+0x358]
    1037:	48 85 d2             	test   rdx,rdx
    103a:	74 e8                	je     0x1024
    103c:	8a 02                	mov    al,BYTE PTR [rdx]
    103e:	24 7f                	and    al,0x7f
    1040:	3c 7f                	cmp    al,0x7f
    1042:	75 06                	jne    0x104a
    1044:	80 7a 01 ff          	cmp    BYTE PTR [rdx+0x1],0xff
    1048:	74 da                	je     0x1024
    104a:	3c 03                	cmp    al,0x3
    104c:	75 06                	jne    0x1054
    104e:	80 7a 01 12          	cmp    BYTE PTR [rdx+0x1],0x12
    1052:	74 14                	je     0x1068
    1054:	0f b6 4a 03          	movzx  ecx,BYTE PTR [rdx+0x3]
    1058:	0f b6 42 02          	movzx  eax,BYTE PTR [rdx+0x2]
    105c:	48 c1 e1 08          	shl    rcx,0x8
    1060:	48 0b c8             	or     rcx,rax
    1063:	48 03 d1             	add    rdx,rcx
    1066:	eb d4                	jmp    0x103c
    1068:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    106d:	41 b8 04 00 00 00    	mov    r8d,0x4
    1073:	e8 88 02 00 00       	call   0x1300
    1078:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    107d:	48 85 c0             	test   rax,rax
    1080:	74 1c                	je     0x109e
    1082:	66 89 68 04          	mov    WORD PTR [rax+0x4],bp
    1086:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    108b:	66 89 70 06          	mov    WORD PTR [rax+0x6],si
    108f:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    1094:	66 44 89 70 08       	mov    WORD PTR [rax+0x8],r14w
    1099:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    109e:	48 89 07             	mov    QWORD PTR [rdi],rax
    10a1:	33 c0                	xor    eax,eax
    10a3:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    10a8:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    10ad:	48 83 c4 20          	add    rsp,0x20
    10b1:	41 5e                	pop    r14
    10b3:	5f                   	pop    rdi
    10b4:	5e                   	pop    rsi
    10b5:	c3                   	ret
    10b6:	cc                   	int3
    10b7:	cc                   	int3
    10b8:	4d 8b d1             	mov    r10,r9
    10bb:	48 85 d2             	test   rdx,rdx
    10be:	74 72                	je     0x1132
    10c0:	4d 85 c0             	test   r8,r8
    10c3:	74 6d                	je     0x1132
    10c5:	4d 85 c9             	test   r9,r9
    10c8:	74 68                	je     0x1132
    10ca:	44 0f b6 4a 03       	movzx  r9d,BYTE PTR [rdx+0x3]
    10cf:	0f b6 42 02          	movzx  eax,BYTE PTR [rdx+0x2]
    10d3:	66 41 c1 e1 08       	shl    r9w,0x8
    10d8:	66 44 0b c8          	or     r9w,ax
    10dc:	80 79 40 00          	cmp    BYTE PTR [rcx+0x40],0x0
    10e0:	74 2b                	je     0x110d
    10e2:	80 3a 03             	cmp    BYTE PTR [rdx],0x3
    10e5:	75 1b                	jne    0x1102
    10e7:	80 7a 01 12          	cmp    BYTE PTR [rdx+0x1],0x12
    10eb:	75 15                	jne    0x1102
    10ed:	66 41 83 f9 0a       	cmp    r9w,0xa
    10f2:	75 0e                	jne    0x1102
    10f4:	0f b7 42 04          	movzx  eax,WORD PTR [rdx+0x4]
    10f8:	66 41 89 00          	mov    WORD PTR [r8],ax
    10fc:	0f b7 42 06          	movzx  eax,WORD PTR [rdx+0x6]
    1100:	eb 29                	jmp    0x112b
    1102:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1109:	00 00 80 
    110c:	c3                   	ret
    110d:	80 3a 03             	cmp    BYTE PTR [rdx],0x3
    1110:	75 f0                	jne    0x1102
    1112:	80 7a 01 01          	cmp    BYTE PTR [rdx+0x1],0x1
    1116:	75 ea                	jne    0x1102
    1118:	66 41 83 f9 08       	cmp    r9w,0x8
    111d:	75 e3                	jne    0x1102
    111f:	0f b6 42 04          	movzx  eax,BYTE PTR [rdx+0x4]
    1123:	66 41 89 00          	mov    WORD PTR [r8],ax
    1127:	0f b6 42 05          	movzx  eax,BYTE PTR [rdx+0x5]
    112b:	66 41 89 02          	mov    WORD PTR [r10],ax
    112f:	33 c0                	xor    eax,eax
    1131:	c3                   	ret
    1132:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1139:	00 00 80 
    113c:	c3                   	ret
    113d:	cc                   	int3
    113e:	cc                   	int3
    113f:	cc                   	int3
    1140:	48 83 ec 38          	sub    rsp,0x38
    1144:	80 79 40 00          	cmp    BYTE PTR [rcx+0x40],0x0
    1148:	44 0f b7 da          	movzx  r11d,dx
    114c:	74 41                	je     0x118f
    114e:	41 b8 ff ff 00 00    	mov    r8d,0xffff
    1154:	e8 0b f6 ff ff       	call   0x764
    1159:	48 8b d0             	mov    rdx,rax
    115c:	48 85 c0             	test   rax,rax
    115f:	75 0c                	jne    0x116d
    1161:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1168:	00 00 80 
    116b:	eb 2c                	jmp    0x1199
    116d:	48 8b 80 50 03 00 00 	mov    rax,QWORD PTR [rax+0x350]
    1174:	41 b1 ff             	mov    r9b,0xff
    1177:	c6 44 24 28 00       	mov    BYTE PTR [rsp+0x28],0x0
    117c:	45 8a c3             	mov    r8b,r11b
    117f:	48 8b c8             	mov    rcx,rax
    1182:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
    1187:	ff 90 c8 00 00 00    	call   QWORD PTR [rax+0xc8]
    118d:	eb 0a                	jmp    0x1199
    118f:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1196:	00 00 80 
    1199:	48 83 c4 38          	add    rsp,0x38
    119d:	c3                   	ret
    119e:	cc                   	int3
    119f:	cc                   	int3
    11a0:	48 83 ec 38          	sub    rsp,0x38
    11a4:	80 79 40 00          	cmp    BYTE PTR [rcx+0x40],0x0
    11a8:	44 0f b7 da          	movzx  r11d,dx
    11ac:	74 3b                	je     0x11e9
    11ae:	e8 b1 f5 ff ff       	call   0x764
    11b3:	48 8b d0             	mov    rdx,rax
    11b6:	48 85 c0             	test   rax,rax
    11b9:	75 0c                	jne    0x11c7
    11bb:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    11c2:	00 00 80 
    11c5:	eb 2c                	jmp    0x11f3
    11c7:	48 8b 80 50 03 00 00 	mov    rax,QWORD PTR [rax+0x350]
    11ce:	45 8a c8             	mov    r9b,r8b
    11d1:	c6 44 24 28 00       	mov    BYTE PTR [rsp+0x28],0x0
    11d6:	45 8a c3             	mov    r8b,r11b
    11d9:	48 8b c8             	mov    rcx,rax
    11dc:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
    11e1:	ff 90 c8 00 00 00    	call   QWORD PTR [rax+0xc8]
    11e7:	eb 0a                	jmp    0x11f3
    11e9:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    11f0:	00 00 80 
    11f3:	48 83 c4 38          	add    rsp,0x38
    11f7:	c3                   	ret
    11f8:	48 8b 0d 41 02 00 00 	mov    rcx,QWORD PTR [rip+0x241]        # 0x1440
    11ff:	33 c0                	xor    eax,eax
    1201:	48 85 c9             	test   rcx,rcx
    1204:	75 57                	jne    0x125d
    1206:	48 8b 15 23 02 00 00 	mov    rdx,QWORD PTR [rip+0x223]        # 0x1430
    120d:	8b c8                	mov    ecx,eax
    120f:	48 89 05 2a 02 00 00 	mov    QWORD PTR [rip+0x22a],rax        # 0x1440
    1216:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    121a:	4d 85 c0             	test   r8,r8
    121d:	74 3e                	je     0x125d
    121f:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    1223:	4c 8b 15 be 01 00 00 	mov    r10,QWORD PTR [rip+0x1be]        # 0x13e8
    122a:	49 8b d1             	mov    rdx,r9
    122d:	4c 8b 1d ac 01 00 00 	mov    r11,QWORD PTR [rip+0x1ac]        # 0x13e0
    1234:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    1237:	75 06                	jne    0x123f
    1239:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    123d:	74 0e                	je     0x124d
    123f:	48 ff c0             	inc    rax
    1242:	48 83 c2 18          	add    rdx,0x18
    1246:	49 3b c0             	cmp    rax,r8
    1249:	73 12                	jae    0x125d
    124b:	eb e7                	jmp    0x1234
    124d:	48 8d 04 40          	lea    rax,[rax+rax*2]
    1251:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    1256:	48 89 0d e3 01 00 00 	mov    QWORD PTR [rip+0x1e3],rcx        # 0x1440
    125d:	48 8b c1             	mov    rax,rcx
    1260:	c3                   	ret
    1261:	cc                   	int3
    1262:	cc                   	int3
    1263:	cc                   	int3
    1264:	cc                   	int3
    1265:	cc                   	int3
    1266:	cc                   	int3
    1267:	cc                   	int3
    1268:	cc                   	int3
    1269:	cc                   	int3
    126a:	cc                   	int3
    126b:	cc                   	int3
    126c:	cc                   	int3
    126d:	cc                   	int3
    126e:	cc                   	int3
    126f:	cc                   	int3
    1270:	53                   	push   rbx
    1271:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
    1276:	4d 8b d1             	mov    r10,r9
    1279:	4d 8b c8             	mov    r9,r8
    127c:	4c 8b c2             	mov    r8,rdx
    127f:	8b c1                	mov    eax,ecx
    1281:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
    1284:	0f a2                	cpuid
    1286:	4d 0b c0             	or     r8,r8
    1289:	74 03                	je     0x128e
    128b:	41 89 00             	mov    DWORD PTR [r8],eax
    128e:	4d 0b c9             	or     r9,r9
    1291:	74 03                	je     0x1296
    1293:	41 89 19             	mov    DWORD PTR [r9],ebx
    1296:	4d 0b d2             	or     r10,r10
    1299:	74 03                	je     0x129e
    129b:	41 89 0a             	mov    DWORD PTR [r10],ecx
    129e:	4d 0b db             	or     r11,r11
    12a1:	74 03                	je     0x12a6
    12a3:	41 89 13             	mov    DWORD PTR [r11],edx
    12a6:	5b                   	pop    rbx
    12a7:	c3                   	ret
    12a8:	cc                   	int3
    12a9:	cc                   	int3
    12aa:	cc                   	int3
    12ab:	cc                   	int3
    12ac:	cc                   	int3
    12ad:	cc                   	int3
    12ae:	cc                   	int3
    12af:	cc                   	int3
    12b0:	57                   	push   rdi
    12b1:	53                   	push   rbx
    12b2:	51                   	push   rcx
    12b3:	48 8b f9             	mov    rdi,rcx
    12b6:	48 8b ca             	mov    rcx,rdx
    12b9:	49 8b c0             	mov    rax,r8
    12bc:	8a e0                	mov    ah,al
    12be:	66 8b d8             	mov    bx,ax
    12c1:	48 c1 e0 10          	shl    rax,0x10
    12c5:	66 8b c3             	mov    ax,bx
    12c8:	48 83 f9 04          	cmp    rcx,0x4
    12cc:	72 2b                	jb     0x12f9
    12ce:	48 8b d7             	mov    rdx,rdi
    12d1:	48 83 e2 03          	and    rdx,0x3
    12d5:	74 12                	je     0x12e9
    12d7:	48 f7 da             	neg    rdx
    12da:	48 83 c2 04          	add    rdx,0x4
    12de:	48 87 ca             	xchg   rdx,rcx
    12e1:	48 2b d1             	sub    rdx,rcx
    12e4:	f3 aa                	rep stos BYTE PTR [rdi],al
    12e6:	48 8b ca             	mov    rcx,rdx
    12e9:	48 8b d1             	mov    rdx,rcx
    12ec:	48 c1 e9 02          	shr    rcx,0x2
    12f0:	f3 ab                	rep stos DWORD PTR [rdi],eax
    12f2:	48 83 e2 03          	and    rdx,0x3
    12f6:	48 8b ca             	mov    rcx,rdx
    12f9:	f3 aa                	rep stos BYTE PTR [rdi],al
    12fb:	58                   	pop    rax
    12fc:	5b                   	pop    rbx
    12fd:	5f                   	pop    rdi
    12fe:	c3                   	ret
    12ff:	cc                   	int3
    1300:	57                   	push   rdi
    1301:	56                   	push   rsi
    1302:	53                   	push   rbx
    1303:	66 9c                	pushfw
    1305:	51                   	push   rcx
    1306:	48 8b f2             	mov    rsi,rdx
    1309:	48 8b f9             	mov    rdi,rcx
    130c:	49 8b c8             	mov    rcx,r8
    130f:	b2 00                	mov    dl,0x0
    1311:	48 8b c6             	mov    rax,rsi
    1314:	48 2b c7             	sub    rax,rdi
    1317:	73 16                	jae    0x132f
    1319:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
    131d:	48 f7 d8             	neg    rax
    1320:	48 3b df             	cmp    rbx,rdi
    1323:	72 0a                	jb     0x132f
    1325:	48 8b f3             	mov    rsi,rbx
    1328:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
    132c:	b2 01                	mov    dl,0x1
    132e:	fd                   	std
    132f:	48 83 f9 08          	cmp    rcx,0x8
    1333:	72 68                	jb     0x139d
    1335:	48 83 f8 08          	cmp    rax,0x8
    1339:	72 62                	jb     0x139d
    133b:	48 8b c6             	mov    rax,rsi
    133e:	48 8b df             	mov    rbx,rdi
    1341:	48 83 e0 07          	and    rax,0x7
    1345:	48 83 e3 07          	and    rbx,0x7
    1349:	84 d2                	test   dl,dl
    134b:	74 06                	je     0x1353
    134d:	48 ff ce             	dec    rsi
    1350:	48 ff cf             	dec    rdi
    1353:	48 3b c3             	cmp    rax,rbx
    1356:	75 1a                	jne    0x1372
    1358:	48 85 c0             	test   rax,rax
    135b:	74 15                	je     0x1372
    135d:	84 d2                	test   dl,dl
    135f:	75 07                	jne    0x1368
    1361:	48 f7 d8             	neg    rax
    1364:	48 83 c0 08          	add    rax,0x8
    1368:	48 91                	xchg   rcx,rax
    136a:	48 2b c1             	sub    rax,rcx
    136d:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    136f:	48 8b c8             	mov    rcx,rax
    1372:	84 d2                	test   dl,dl
    1374:	74 08                	je     0x137e
    1376:	48 83 ee 07          	sub    rsi,0x7
    137a:	48 83 ef 07          	sub    rdi,0x7
    137e:	48 8b c1             	mov    rax,rcx
    1381:	48 c1 e9 03          	shr    rcx,0x3
    1385:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    1388:	48 83 e0 07          	and    rax,0x7
    138c:	74 1b                	je     0x13a9
    138e:	84 d2                	test   dl,dl
    1390:	74 08                	je     0x139a
    1392:	48 83 c6 08          	add    rsi,0x8
    1396:	48 83 c7 08          	add    rdi,0x8
    139a:	48 8b c8             	mov    rcx,rax
    139d:	84 d2                	test   dl,dl
    139f:	74 06                	je     0x13a7
    13a1:	48 ff ce             	dec    rsi
    13a4:	48 ff cf             	dec    rdi
    13a7:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    13a9:	58                   	pop    rax
    13aa:	66 9d                	popfw
    13ac:	5b                   	pop    rbx
    13ad:	5e                   	pop    rsi
    13ae:	5f                   	pop    rdi
    13af:	c3                   	ret
    13b0:	0f 31                	rdtsc
    13b2:	48 c1 e2 20          	shl    rdx,0x20
    13b6:	48 0b c2             	or     rax,rdx
    13b9:	c3                   	ret

Дизассемблирование раздела .data:

00000000000013c0 <.data>:
    13c0:	f0 e7 3d             	lock out 0x3d,eax
    13c3:	1d 07 08 4f 42       	sbb    eax,0x424f0807
    13c8:	aa                   	stos   BYTE PTR [rdi],al
    13c9:	69 11 a5 4e 19 a4    	imul   edx,DWORD PTR [rcx],0xa4194ea5
    13cf:	6f                   	outs   dx,DWORD PTR [rsi]
    13d0:	11 44 73 c6          	adc    DWORD PTR [rbx+rsi*2-0x3a],eax
    13d4:	da 2d 32 46 a5 92    	fisubr DWORD PTR [rip+0xffffffff92a54632]        # 0xffffffff92a55a0c
    13da:	92                   	xchg   edx,eax
    13db:	0f 24                	(bad)
    13dd:	d6                   	udb
    13de:	ed                   	in     eax,dx
    13df:	21 4c f2 39          	and    DWORD PTR [rdx+rsi*8+0x39],ecx
    13e3:	77 d7                	ja     0x13bc
    13e5:	93                   	xchg   ebx,eax
    13e6:	d4                   	(bad)
    13e7:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    13ed:	3f                   	(bad)
    13ee:	c1 4d 64 47          	ror    DWORD PTR [rbp+0x64],0x47
    13f2:	fa                   	cli
    13f3:	b2 6e                	mov    dl,0x6e
    13f5:	3b d3                	cmp    edx,ebx
    13f7:	43 91                	rex.XB xchg r9d,eax
    13f9:	df 87 d1 5a 3e 56    	fild   WORD PTR [rdi+0x563e5ad1]
    13ff:	68 f6 54 ca 3f       	push   0x3fca54f6
    1404:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
    140b:	6b 4b 
    140d:	48 bf aa 00 00 00 00 	movabs rdi,0xaa
    1414:	00 00 00 
	...

Дизассемблирование раздела :

0000000000001520 <>:
	...

Дизассемблирование раздела .xdata:

00000000000015c0 <.xdata>:
	...
