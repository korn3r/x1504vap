
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/9b1ae5804e472e91b3087b146f220fb761f38021b1edf6a72b22acb11ccd912c/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000000260 <.text>:
     260:	53                   	push   rbx
     261:	89 c8                	mov    eax,ecx
     263:	50                   	push   rax
     264:	52                   	push   rdx
     265:	0f a2                	cpuid
     267:	4d 85 c9             	test   r9,r9
     26a:	74 03                	je     0x26f
     26c:	41 89 09             	mov    DWORD PTR [r9],ecx
     26f:	59                   	pop    rcx
     270:	e3 02                	jrcxz  0x274
     272:	89 01                	mov    DWORD PTR [rcx],eax
     274:	4c 89 c1             	mov    rcx,r8
     277:	e3 02                	jrcxz  0x27b
     279:	89 19                	mov    DWORD PTR [rcx],ebx
     27b:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
     280:	e3 02                	jrcxz  0x284
     282:	89 11                	mov    DWORD PTR [rcx],edx
     284:	58                   	pop    rax
     285:	5b                   	pop    rbx
     286:	c3                   	ret
     287:	cc                   	int3
     288:	cc                   	int3
     289:	cc                   	int3
     28a:	cc                   	int3
     28b:	cc                   	int3
     28c:	cc                   	int3
     28d:	cc                   	int3
     28e:	cc                   	int3
     28f:	cc                   	int3
     290:	57                   	push   rdi
     291:	51                   	push   rcx
     292:	48 31 c0             	xor    rax,rax
     295:	48 89 cf             	mov    rdi,rcx
     298:	48 89 d1             	mov    rcx,rdx
     29b:	48 c1 e9 03          	shr    rcx,0x3
     29f:	48 83 e2 07          	and    rdx,0x7
     2a3:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     2a6:	89 d1                	mov    ecx,edx
     2a8:	f3 aa                	rep stos BYTE PTR [rdi],al
     2aa:	58                   	pop    rax
     2ab:	5f                   	pop    rdi
     2ac:	c3                   	ret
     2ad:	cc                   	int3
     2ae:	cc                   	int3
     2af:	cc                   	int3
     2b0:	56                   	push   rsi
     2b1:	57                   	push   rdi
     2b2:	48 89 d6             	mov    rsi,rdx
     2b5:	48 89 cf             	mov    rdi,rcx
     2b8:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
     2bd:	48 39 fe             	cmp    rsi,rdi
     2c0:	48 89 f8             	mov    rax,rdi
     2c3:	73 05                	jae    0x2ca
     2c5:	49 39 f9             	cmp    r9,rdi
     2c8:	73 10                	jae    0x2da
     2ca:	4c 89 c1             	mov    rcx,r8
     2cd:	49 83 e0 07          	and    r8,0x7
     2d1:	48 c1 e9 03          	shr    rcx,0x3
     2d5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
     2d8:	eb 09                	jmp    0x2e3
     2da:	4c 89 ce             	mov    rsi,r9
     2dd:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
     2e2:	fd                   	std
     2e3:	4c 89 c1             	mov    rcx,r8
     2e6:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
     2e8:	fc                   	cld
     2e9:	5f                   	pop    rdi
     2ea:	5e                   	pop    rsi
     2eb:	c3                   	ret
     2ec:	cc                   	int3
     2ed:	cc                   	int3
     2ee:	cc                   	int3
     2ef:	cc                   	int3
     2f0:	53                   	push   rbx
     2f1:	89 c8                	mov    eax,ecx
     2f3:	89 d1                	mov    ecx,edx
     2f5:	50                   	push   rax
     2f6:	0f a2                	cpuid
     2f8:	4c 8b 54 24 38       	mov    r10,QWORD PTR [rsp+0x38]
     2fd:	4d 85 d2             	test   r10,r10
     300:	74 03                	je     0x305
     302:	41 89 0a             	mov    DWORD PTR [r10],ecx
     305:	4c 89 c1             	mov    rcx,r8
     308:	e3 02                	jrcxz  0x30c
     30a:	89 01                	mov    DWORD PTR [rcx],eax
     30c:	4c 89 c9             	mov    rcx,r9
     30f:	e3 02                	jrcxz  0x313
     311:	89 19                	mov    DWORD PTR [rcx],ebx
     313:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
     318:	e3 02                	jrcxz  0x31c
     31a:	89 11                	mov    DWORD PTR [rcx],edx
     31c:	58                   	pop    rax
     31d:	5b                   	pop    rbx
     31e:	c3                   	ret
     31f:	cc                   	int3
     320:	f3 90                	pause
     322:	c3                   	ret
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
     330:	0f 31                	rdtsc
     332:	48 c1 e2 20          	shl    rdx,0x20
     336:	48 09 d0             	or     rax,rdx
     339:	c3                   	ret
     33a:	cc                   	int3
     33b:	cc                   	int3
     33c:	cc                   	int3
     33d:	cc                   	int3
     33e:	cc                   	int3
     33f:	cc                   	int3
     340:	fb                   	sti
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
     350:	fa                   	cli
     351:	c3                   	ret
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
     360:	9c                   	pushf
     361:	58                   	pop    rax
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
     370:	57                   	push   rdi
     371:	4c 89 c0             	mov    rax,r8
     374:	48 89 cf             	mov    rdi,rcx
     377:	48 87 ca             	xchg   rdx,rcx
     37a:	f3 aa                	rep stos BYTE PTR [rdi],al
     37c:	48 89 d0             	mov    rax,rdx
     37f:	5f                   	pop    rdi
     380:	c3                   	ret
     381:	cc                   	int3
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
     390:	56                   	push   rsi
     391:	57                   	push   rdi
     392:	48 89 ce             	mov    rsi,rcx
     395:	48 89 d7             	mov    rdi,rdx
     398:	4c 89 c1             	mov    rcx,r8
     39b:	f3 a6                	repz cmps BYTE PTR [rsi],BYTE PTR [rdi]
     39d:	48 0f b6 46 ff       	movzx  rax,BYTE PTR [rsi-0x1]
     3a2:	48 0f b6 57 ff       	movzx  rdx,BYTE PTR [rdi-0x1]
     3a7:	48 29 d0             	sub    rax,rdx
     3aa:	5f                   	pop    rdi
     3ab:	5e                   	pop    rsi
     3ac:	c3                   	ret
     3ad:	cc                   	int3
     3ae:	cc                   	int3
     3af:	cc                   	int3
     3b0:	57                   	push   rdi
     3b1:	48 89 cf             	mov    rdi,rcx
     3b4:	4c 89 c0             	mov    rax,r8
     3b7:	48 87 ca             	xchg   rdx,rcx
     3ba:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     3bd:	48 89 d0             	mov    rax,rdx
     3c0:	5f                   	pop    rdi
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
     3d0:	57                   	push   rdi
     3d1:	48 89 cf             	mov    rdi,rcx
     3d4:	4c 89 c0             	mov    rax,r8
     3d7:	48 87 ca             	xchg   rdx,rcx
     3da:	f3 ab                	rep stos DWORD PTR [rdi],eax
     3dc:	48 89 d0             	mov    rax,rdx
     3df:	5f                   	pop    rdi
     3e0:	c3                   	ret
     3e1:	cc                   	int3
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
     3f0:	0f 20 c0             	mov    rax,cr0
     3f3:	c3                   	ret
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
     400:	0f 22 c1             	mov    cr0,rcx
     403:	48 89 c8             	mov    rax,rcx
     406:	c3                   	ret
     407:	cc                   	int3
     408:	cc                   	int3
     409:	cc                   	int3
     40a:	cc                   	int3
     40b:	cc                   	int3
     40c:	cc                   	int3
     40d:	cc                   	int3
     40e:	cc                   	int3
     40f:	cc                   	int3
     410:	0f 22 e1             	mov    cr4,rcx
     413:	48 89 c8             	mov    rax,rcx
     416:	c3                   	ret
     417:	cc                   	int3
     418:	cc                   	int3
     419:	cc                   	int3
     41a:	cc                   	int3
     41b:	cc                   	int3
     41c:	cc                   	int3
     41d:	cc                   	int3
     41e:	cc                   	int3
     41f:	cc                   	int3
     420:	0f 20 e0             	mov    rax,cr4
     423:	c3                   	ret
     424:	cc                   	int3
     425:	cc                   	int3
     426:	cc                   	int3
     427:	cc                   	int3
     428:	cc                   	int3
     429:	cc                   	int3
     42a:	cc                   	int3
     42b:	cc                   	int3
     42c:	cc                   	int3
     42d:	cc                   	int3
     42e:	cc                   	int3
     42f:	cc                   	int3
     430:	0f 09                	wbinvd
     432:	c3                   	ret
     433:	cc                   	int3
     434:	40 53                	rex push rbx
     436:	48 83 ec 20          	sub    rsp,0x20
     43a:	48 8b d9             	mov    rbx,rcx
     43d:	e8 0e 00 00 00       	call   0x450
     442:	48 8b cb             	mov    rcx,rbx
     445:	e8 22 01 00 00       	call   0x56c
     44a:	48 83 c4 20          	add    rsp,0x20
     44e:	5b                   	pop    rbx
     44f:	c3                   	ret
     450:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     455:	57                   	push   rdi
     456:	48 83 ec 20          	sub    rsp,0x20
     45a:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     45e:	48 89 05 a3 43 00 00 	mov    QWORD PTR [rip+0x43a3],rax        # 0x4808
     465:	48 89 15 94 43 00 00 	mov    QWORD PTR [rip+0x4394],rdx        # 0x4800
     46c:	e8 2f 18 00 00       	call   0x1ca0
     471:	48 8d 0d b8 42 00 00 	lea    rcx,[rip+0x42b8]        # 0x4730
     478:	e8 53 18 00 00       	call   0x1cd0
     47d:	48 85 c0             	test   rax,rax
     480:	75 4c                	jne    0x4ce
     482:	e8 35 40 00 00       	call   0x44bc
     487:	40 8a f8             	mov    dil,al
     48a:	ba 08 18 00 00       	mov    edx,0x1808
     48f:	ed                   	in     eax,dx
     490:	8b d8                	mov    ebx,eax
     492:	81 e3 ff ff ff 00    	and    ebx,0xffffff
     498:	e8 93 fe ff ff       	call   0x330
     49d:	ba 08 18 00 00       	mov    edx,0x1808
     4a2:	ed                   	in     eax,dx
     4a3:	8d 8b 6b 01 00 00    	lea    ecx,[rbx+0x16b]
     4a9:	2b c8                	sub    ecx,eax
     4ab:	0f ba e1 17          	bt     ecx,0x17
     4af:	72 07                	jb     0x4b8
     4b1:	e8 6a fe ff ff       	call   0x320
     4b6:	eb e5                	jmp    0x49d
     4b8:	e8 73 fe ff ff       	call   0x330
     4bd:	40 84 ff             	test   dil,dil
     4c0:	74 07                	je     0x4c9
     4c2:	e8 79 fe ff ff       	call   0x340
     4c7:	eb 05                	jmp    0x4ce
     4c9:	e8 82 fe ff ff       	call   0x350
     4ce:	48 8b 05 33 43 00 00 	mov    rax,QWORD PTR [rip+0x4333]        # 0x4808
     4d5:	4c 8d 05 4c 43 00 00 	lea    r8,[rip+0x434c]        # 0x4828
     4dc:	33 d2                	xor    edx,edx
     4de:	48 8d 0d eb 40 00 00 	lea    rcx,[rip+0x40eb]        # 0x45d0
     4e5:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     4eb:	48 8d 0d ee 40 00 00 	lea    rcx,[rip+0x40ee]        # 0x45e0
     4f2:	e8 d9 17 00 00       	call   0x1cd0
     4f7:	4c 8b c0             	mov    r8,rax
     4fa:	48 85 c0             	test   rax,rax
     4fd:	74 50                	je     0x54f
     4ff:	f6 40 18 01          	test   BYTE PTR [rax+0x18],0x1
     503:	74 4a                	je     0x54f
     505:	44 8b 50 2c          	mov    r10d,DWORD PTR [rax+0x2c]
     509:	4c 8d 1d 30 42 00 00 	lea    r11,[rip+0x4230]        # 0x4740
     510:	45 33 c9             	xor    r9d,r9d
     513:	33 c9                	xor    ecx,ecx
     515:	33 d2                	xor    edx,edx
     517:	41 8b c2             	mov    eax,r10d
     51a:	42 c6 04 1a 00       	mov    BYTE PTR [rdx+r11*1],0x0
     51f:	d3 e8                	shr    eax,cl
     521:	24 07                	and    al,0x7
     523:	42 88 44 1a 03       	mov    BYTE PTR [rdx+r11*1+0x3],al
     528:	43 80 7c 08 30 00    	cmp    BYTE PTR [r8+r9*1+0x30],0x0
     52e:	74 08                	je     0x538
     530:	42 c6 44 1a 04 01    	mov    BYTE PTR [rdx+r11*1+0x4],0x1
     536:	eb 06                	jmp    0x53e
     538:	42 c6 44 1a 04 00    	mov    BYTE PTR [rdx+r11*1+0x4],0x0
     53e:	49 ff c1             	inc    r9
     541:	48 83 c2 05          	add    rdx,0x5
     545:	48 83 c1 03          	add    rcx,0x3
     549:	48 83 fa 14          	cmp    rdx,0x14
     54d:	72 c8                	jb     0x517
     54f:	48 8d 15 e2 42 00 00 	lea    rdx,[rip+0x42e2]        # 0x4838
     556:	48 8d 0d 63 41 00 00 	lea    rcx,[rip+0x4163]        # 0x46c0
     55d:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     562:	48 83 c4 20          	add    rsp,0x20
     566:	5f                   	pop    rdi
     567:	e9 74 16 00 00       	jmp    0x1be0
     56c:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
     571:	53                   	push   rbx
     572:	48 83 ec 30          	sub    rsp,0x30
     576:	b8 02 00 07 c0       	mov    eax,0xc0070002
     57b:	48 8b d9             	mov    rbx,rcx
     57e:	b9 ff ff 00 00       	mov    ecx,0xffff
     583:	0f b7 00             	movzx  eax,WORD PTR [rax]
     586:	66 3b c1             	cmp    ax,cx
     589:	74 34                	je     0x5bf
     58b:	b8 10 00 07 c0       	mov    eax,0xc0070010
     590:	8b 00                	mov    eax,DWORD PTR [rax]
     592:	a9 f0 ff ff ff       	test   eax,0xfffffff0
     597:	74 26                	je     0x5bf
     599:	33 c0                	xor    eax,eax
     59b:	a3 04 00 07 c0 00 00 	movabs ds:0xc0070004,eax
     5a2:	00 00 
     5a4:	a3 10 00 07 c0 00 00 	movabs ds:0xc0070010,eax
     5ab:	00 00 
     5ad:	a3 18 00 07 c0 00 00 	movabs ds:0xc0070018,eax
     5b4:	00 00 
     5b6:	a3 20 00 07 c0 00 00 	movabs ds:0xc0070020,eax
     5bd:	00 00 
     5bf:	48 8d 0d 8a 3f 00 00 	lea    rcx,[rip+0x3f8a]        # 0x4550
     5c6:	e8 05 17 00 00       	call   0x1cd0
     5cb:	48 8b cb             	mov    rcx,rbx
     5ce:	e8 29 09 00 00       	call   0xefc
     5d3:	48 8d 44 24 48       	lea    rax,[rsp+0x48]
     5d8:	4c 8d 05 0d 02 00 00 	lea    r8,[rip+0x20d]        # 0x7ec
     5df:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     5e4:	e8 57 16 00 00       	call   0x1c40
     5e9:	48 8b 05 10 42 00 00 	mov    rax,QWORD PTR [rip+0x4210]        # 0x4800
     5f0:	81 78 08 00 00 02 00 	cmp    DWORD PTR [rax+0x8],0x20000
     5f7:	72 36                	jb     0x62f
     5f9:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
     5fe:	45 33 c9             	xor    r9d,r9d
     601:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     606:	4c 8d 05 9f 01 00 00 	lea    r8,[rip+0x19f]        # 0x7ac
     60d:	48 8d 05 fc 3e 00 00 	lea    rax,[rip+0x3efc]        # 0x4510
     614:	b9 00 02 00 00       	mov    ecx,0x200
     619:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     61e:	48 8b 05 e3 41 00 00 	mov    rax,QWORD PTR [rip+0x41e3]        # 0x4808
     625:	41 8d 51 08          	lea    edx,[r9+0x8]
     629:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
     62f:	33 c0                	xor    eax,eax
     631:	48 83 c4 30          	add    rsp,0x30
     635:	5b                   	pop    rbx
     636:	c3                   	ret
     637:	cc                   	int3
     638:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
     63d:	55                   	push   rbp
     63e:	56                   	push   rsi
     63f:	57                   	push   rdi
     640:	41 54                	push   r12
     642:	41 55                	push   r13
     644:	41 56                	push   r14
     646:	41 57                	push   r15
     648:	48 83 ec 20          	sub    rsp,0x20
     64c:	33 ff                	xor    edi,edi
     64e:	41 bc d8 0f 00 fb    	mov    r12d,0xfb000fd8
     654:	41 be a0 2f 20 3a    	mov    r14d,0x3a202fa0
     65a:	41 bd 0c 0d 00 fb    	mov    r13d,0xfb000d0c
     660:	41 bf a0 24 20 3a    	mov    r15d,0x3a2024a0
     666:	8d 77 03             	lea    esi,[rdi+0x3]
     669:	8d 6f 01             	lea    ebp,[rdi+0x1]
     66c:	e8 57 13 00 00       	call   0x19c8
     671:	0f b6 c8             	movzx  ecx,al
     674:	84 c0                	test   al,al
     676:	74 0a                	je     0x682
     678:	2b cd                	sub    ecx,ebp
     67a:	74 06                	je     0x682
     67c:	8b c5                	mov    eax,ebp
     67e:	3b cd                	cmp    ecx,ebp
     680:	74 02                	je     0x684
     682:	8b c6                	mov    eax,esi
     684:	3b f8                	cmp    edi,eax
     686:	0f 83 0b 01 00 00    	jae    0x797
     68c:	8b c7                	mov    eax,edi
     68e:	85 ff                	test   edi,edi
     690:	74 1a                	je     0x6ac
     692:	2b c5                	sub    eax,ebp
     694:	0f 84 f6 00 00 00    	je     0x790
     69a:	3b c5                	cmp    eax,ebp
     69c:	75 0e                	jne    0x6ac
     69e:	e8 25 13 00 00       	call   0x19c8
     6a3:	40 3a c5             	cmp    al,bpl
     6a6:	0f 84 e4 00 00 00    	je     0x790
     6ac:	8b cf                	mov    ecx,edi
     6ae:	4c 8d 44 24 68       	lea    r8,[rsp+0x68]
     6b3:	48 8d 54 24 60       	lea    rdx,[rsp+0x60]
     6b8:	e8 5f 11 00 00       	call   0x181c
     6bd:	8b 4c 24 60          	mov    ecx,DWORD PTR [rsp+0x60]
     6c1:	8b 44 24 68          	mov    eax,DWORD PTR [rsp+0x68]
     6c5:	83 e1 1f             	and    ecx,0x1f
     6c8:	c1 e1 03             	shl    ecx,0x3
     6cb:	83 e0 07             	and    eax,0x7
     6ce:	0b c8                	or     ecx,eax
     6d0:	c1 e1 0c             	shl    ecx,0xc
     6d3:	8b d9                	mov    ebx,ecx
     6d5:	e8 f2 0f 00 00       	call   0x16cc
     6da:	0f b6 c0             	movzx  eax,al
     6dd:	48 8d 4b 10          	lea    rcx,[rbx+0x10]
     6e1:	48 03 c8             	add    rcx,rax
     6e4:	8b c1                	mov    eax,ecx
     6e6:	48 8b d1             	mov    rdx,rcx
     6e9:	48 c1 ea 04          	shr    rdx,0x4
     6ed:	b9 87 00 00 00       	mov    ecx,0x87
     6f2:	81 e2 00 00 00 10    	and    edx,0x10000000
     6f8:	48 0b d0             	or     rdx,rax
     6fb:	b8 00 00 00 c0       	mov    eax,0xc0000000
     700:	0f b7 04 02          	movzx  eax,WORD PTR [rdx+rax*1]
     704:	8d 51 c7             	lea    edx,[rcx-0x39]
     707:	66 23 c6             	and    ax,si
     70a:	83 ff 02             	cmp    edi,0x2
     70d:	0f 45 ca             	cmovne ecx,edx
     710:	66 2b c5             	sub    ax,bp
     713:	ba fd ff 00 00       	mov    edx,0xfffd
     718:	0f b6 c9             	movzx  ecx,cl
     71b:	48 c1 e1 10          	shl    rcx,0x10
     71f:	66 85 c2             	test   dx,ax
     722:	ba 0c 1d 00 fb       	mov    edx,0xfb001d0c
     727:	48 8b c1             	mov    rax,rcx
     72a:	74 33                	je     0x75f
     72c:	49 0b c4             	or     rax,r12
     72f:	44 89 30             	mov    DWORD PTR [rax],r14d
     732:	48 8b c1             	mov    rax,rcx
     735:	49 0b c5             	or     rax,r13
     738:	44 89 30             	mov    DWORD PTR [rax],r14d
     73b:	48 8b c1             	mov    rax,rcx
     73e:	48 0b c2             	or     rax,rdx
     741:	ba 0c 2d 00 fb       	mov    edx,0xfb002d0c
     746:	44 89 30             	mov    DWORD PTR [rax],r14d
     749:	48 8b c1             	mov    rax,rcx
     74c:	48 0b c2             	or     rax,rdx
     74f:	44 89 30             	mov    DWORD PTR [rax],r14d
     752:	b8 0c 3d 00 fb       	mov    eax,0xfb003d0c
     757:	48 0b c8             	or     rcx,rax
     75a:	44 89 31             	mov    DWORD PTR [rcx],r14d
     75d:	eb 31                	jmp    0x790
     75f:	49 0b c4             	or     rax,r12
     762:	44 89 38             	mov    DWORD PTR [rax],r15d
     765:	48 8b c1             	mov    rax,rcx
     768:	49 0b c5             	or     rax,r13
     76b:	44 89 38             	mov    DWORD PTR [rax],r15d
     76e:	48 8b c1             	mov    rax,rcx
     771:	48 0b c2             	or     rax,rdx
     774:	ba 0c 2d 00 fb       	mov    edx,0xfb002d0c
     779:	44 89 38             	mov    DWORD PTR [rax],r15d
     77c:	48 8b c1             	mov    rax,rcx
     77f:	48 0b c2             	or     rax,rdx
     782:	44 89 38             	mov    DWORD PTR [rax],r15d
     785:	b8 0c 3d 00 fb       	mov    eax,0xfb003d0c
     78a:	48 0b c8             	or     rcx,rax
     78d:	44 89 39             	mov    DWORD PTR [rcx],r15d
     790:	03 fd                	add    edi,ebp
     792:	e9 d5 fe ff ff       	jmp    0x66c
     797:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
     79c:	48 83 c4 20          	add    rsp,0x20
     7a0:	41 5f                	pop    r15
     7a2:	41 5e                	pop    r14
     7a4:	41 5d                	pop    r13
     7a6:	41 5c                	pop    r12
     7a8:	5f                   	pop    rdi
     7a9:	5e                   	pop    rsi
     7aa:	5d                   	pop    rbp
     7ab:	c3                   	ret
     7ac:	40 53                	rex push rbx
     7ae:	48 83 ec 20          	sub    rsp,0x20
     7b2:	48 85 c9             	test   rcx,rcx
     7b5:	74 0a                	je     0x7c1
     7b7:	48 8b 05 4a 40 00 00 	mov    rax,QWORD PTR [rip+0x404a]        # 0x4808
     7be:	ff 50 70             	call   QWORD PTR [rax+0x70]
     7c1:	0f b7 05 e0 40 00 00 	movzx  eax,WORD PTR [rip+0x40e0]        # 0x48a8
     7c8:	66 85 c0             	test   ax,ax
     7cb:	74 06                	je     0x7d3
     7cd:	0f b7 d0             	movzx  edx,ax
     7d0:	33 c0                	xor    eax,eax
     7d2:	ef                   	out    dx,eax
     7d3:	b8 fc 00 00 c0       	mov    eax,0xc00000fc
     7d8:	8a 00                	mov    al,BYTE PTR [rax]
     7da:	3c 04                	cmp    al,0x4
     7dc:	74 05                	je     0x7e3
     7de:	e8 55 fe ff ff       	call   0x638
     7e3:	48 83 c4 20          	add    rsp,0x20
     7e7:	5b                   	pop    rbx
     7e8:	c3                   	ret
     7e9:	cc                   	int3
     7ea:	cc                   	int3
     7eb:	cc                   	int3
     7ec:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     7f1:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
     7f6:	55                   	push   rbp
     7f7:	48 8b ec             	mov    rbp,rsp
     7fa:	48 83 ec 60          	sub    rsp,0x60
     7fe:	48 8b 05 03 40 00 00 	mov    rax,QWORD PTR [rip+0x4003]        # 0x4808
     805:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
     809:	48 8b d9             	mov    rbx,rcx
     80c:	33 d2                	xor    edx,edx
     80e:	48 8d 0d db 3d 00 00 	lea    rcx,[rip+0x3ddb]        # 0x45f0
     815:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     81b:	33 ff                	xor    edi,edi
     81d:	48 85 c0             	test   rax,rax
     820:	0f 85 55 01 00 00    	jne    0x97b
     826:	48 8b 05 db 3f 00 00 	mov    rax,QWORD PTR [rip+0x3fdb]        # 0x4808
     82d:	48 8b cb             	mov    rcx,rbx
     830:	ff 50 70             	call   QWORD PTR [rax+0x70]
     833:	48 8b 05 ce 3f 00 00 	mov    rax,QWORD PTR [rip+0x3fce]        # 0x4808
     83a:	4c 8d 45 d8          	lea    r8,[rbp-0x28]
     83e:	33 d2                	xor    edx,edx
     840:	48 8d 0d a9 3c 00 00 	lea    rcx,[rip+0x3ca9]        # 0x44f0
     847:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     84d:	48 85 c0             	test   rax,rax
     850:	78 3f                	js     0x891
     852:	48 8b 45 d8          	mov    rax,QWORD PTR [rbp-0x28]
     856:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
     85a:	66 89 0d 47 40 00 00 	mov    WORD PTR [rip+0x4047],cx        # 0x48a8
     861:	66 85 c9             	test   cx,cx
     864:	74 2b                	je     0x891
     866:	48 8d 45 d0          	lea    rax,[rbp-0x30]
     86a:	44 0f b7 c9          	movzx  r9d,cx
     86e:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     873:	44 8d 47 02          	lea    r8d,[rdi+0x2]
     877:	48 8b 05 aa 3f 00 00 	mov    rax,QWORD PTR [rip+0x3faa]        # 0x4828
     87e:	33 d2                	xor    edx,edx
     880:	48 8b c8             	mov    rcx,rax
     883:	89 7d d0             	mov    DWORD PTR [rbp-0x30],edi
     886:	48 c7 44 24 20 01 00 	mov    QWORD PTR [rsp+0x20],0x1
     88d:	00 00 
     88f:	ff 10                	call   QWORD PTR [rax]
     891:	e8 72 15 00 00       	call   0x1e08
     896:	b8 10 80 02 c0       	mov    eax,0xc0028010
     89b:	8b 00                	mov    eax,DWORD PTR [rax]
     89d:	89 45 28             	mov    DWORD PTR [rbp+0x28],eax
     8a0:	e8 af 0d 00 00       	call   0x1654
     8a5:	bb 02 00 20 00       	mov    ebx,0x200002
     8aa:	48 8d 0d 57 3e 00 00 	lea    rcx,[rip+0x3e57]        # 0x4708
     8b1:	8b d3                	mov    edx,ebx
     8b3:	ff 50 20             	call   QWORD PTR [rax+0x20]
     8b6:	4c 8d 4d 28          	lea    r9,[rbp+0x28]
     8ba:	48 8d 90 10 80 02 00 	lea    rdx,[rax+0x28010]
     8c1:	e8 56 14 00 00       	call   0x1d1c
     8c6:	b8 14 80 02 c0       	mov    eax,0xc0028014
     8cb:	8b 00                	mov    eax,DWORD PTR [rax]
     8cd:	89 45 28             	mov    DWORD PTR [rbp+0x28],eax
     8d0:	e8 7f 0d 00 00       	call   0x1654
     8d5:	8b d3                	mov    edx,ebx
     8d7:	48 8d 0d 2a 3e 00 00 	lea    rcx,[rip+0x3e2a]        # 0x4708
     8de:	ff 50 20             	call   QWORD PTR [rax+0x20]
     8e1:	4c 8d 4d 28          	lea    r9,[rbp+0x28]
     8e5:	48 8d 90 14 80 02 00 	lea    rdx,[rax+0x28014]
     8ec:	e8 2b 14 00 00       	call   0x1d1c
     8f1:	e8 f6 11 00 00       	call   0x1aec
     8f6:	ff c8                	dec    eax
     8f8:	83 f8 01             	cmp    eax,0x1
     8fb:	77 74                	ja     0x971
     8fd:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
     901:	89 7d 20             	mov    DWORD PTR [rbp+0x20],edi
     904:	e8 e7 3a 00 00       	call   0x43f0
     909:	48 85 c0             	test   rax,rax
     90c:	78 63                	js     0x971
     90e:	8b 45 f8             	mov    eax,DWORD PTR [rbp-0x8]
     911:	83 e0 07             	and    eax,0x7
     914:	75 27                	jne    0x93d
     916:	b8 10 00 05 c0       	mov    eax,0xc0050010
     91b:	8b 00                	mov    eax,DWORD PTR [rax]
     91d:	83 e0 f0             	and    eax,0xfffffff0
     920:	89 45 20             	mov    DWORD PTR [rbp+0x20],eax
     923:	e8 2c 0d 00 00       	call   0x1654
     928:	8b d3                	mov    edx,ebx
     92a:	48 8d 0d d7 3d 00 00 	lea    rcx,[rip+0x3dd7]        # 0x4708
     931:	ff 50 20             	call   QWORD PTR [rax+0x20]
     934:	48 8d 90 10 00 05 00 	lea    rdx,[rax+0x50010]
     93b:	eb 2b                	jmp    0x968
     93d:	83 f8 01             	cmp    eax,0x1
     940:	75 2f                	jne    0x971
     942:	b8 14 00 05 c0       	mov    eax,0xc0050014
     947:	8b 00                	mov    eax,DWORD PTR [rax]
     949:	83 e0 f0             	and    eax,0xfffffff0
     94c:	89 45 20             	mov    DWORD PTR [rbp+0x20],eax
     94f:	e8 00 0d 00 00       	call   0x1654
     954:	48 8b d3             	mov    rdx,rbx
     957:	48 8d 0d aa 3d 00 00 	lea    rcx,[rip+0x3daa]        # 0x4708
     95e:	ff 50 20             	call   QWORD PTR [rax+0x20]
     961:	48 8d 90 14 00 05 00 	lea    rdx,[rax+0x50014]
     968:	4c 8d 4d 20          	lea    r9,[rbp+0x20]
     96c:	e8 ab 13 00 00       	call   0x1d1c
     971:	e8 ba 26 00 00       	call   0x3030
     976:	e8 11 00 00 00       	call   0x98c
     97b:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
     980:	48 8b 7c 24 78       	mov    rdi,QWORD PTR [rsp+0x78]
     985:	48 83 c4 60          	add    rsp,0x60
     989:	5d                   	pop    rbp
     98a:	c3                   	ret
     98b:	cc                   	int3
     98c:	48 8b c4             	mov    rax,rsp
     98f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     993:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
     997:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
     99b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
     99f:	41 56                	push   r14
     9a1:	48 83 ec 20          	sub    rsp,0x20
     9a5:	48 8d 0d a4 3b 00 00 	lea    rcx,[rip+0x3ba4]        # 0x4550
     9ac:	e8 1f 13 00 00       	call   0x1cd0
     9b1:	48 85 c0             	test   rax,rax
     9b4:	74 0b                	je     0x9c1
     9b6:	80 78 18 01          	cmp    BYTE PTR [rax+0x18],0x1
     9ba:	75 05                	jne    0x9c1
     9bc:	40 b7 01             	mov    dil,0x1
     9bf:	eb 1a                	jmp    0x9db
     9c1:	48 8d 0d 28 3d 00 00 	lea    rcx,[rip+0x3d28]        # 0x46f0
     9c8:	e8 03 13 00 00       	call   0x1cd0
     9cd:	48 85 c0             	test   rax,rax
     9d0:	74 06                	je     0x9d8
     9d2:	80 78 20 03          	cmp    BYTE PTR [rax+0x20],0x3
     9d6:	73 e4                	jae    0x9bc
     9d8:	40 32 ff             	xor    dil,dil
     9db:	b8 bc 00 00 c0       	mov    eax,0xc00000bc
     9e0:	40 32 f6             	xor    sil,sil
     9e3:	33 db                	xor    ebx,ebx
     9e5:	8b 28                	mov    ebp,DWORD PTR [rax]
     9e7:	b8 00 00 f0 ff       	mov    eax,0xfff00000
     9ec:	48 23 e8             	and    rbp,rax
     9ef:	e8 60 0c 00 00       	call   0x1654
     9f4:	ba 02 00 20 00       	mov    edx,0x200002
     9f9:	48 8d 0d 08 3d 00 00 	lea    rcx,[rip+0x3d08]        # 0x4708
     a00:	ff 50 20             	call   QWORD PTR [rax+0x20]
     a03:	4c 8b f0             	mov    r14,rax
     a06:	4c 2b f5             	sub    r14,rbp
     a09:	e8 92 12 00 00       	call   0x1ca0
     a0e:	ba ff ff 00 00       	mov    edx,0xffff
     a13:	eb 0d                	jmp    0xa22
     a15:	66 83 f9 06          	cmp    cx,0x6
     a19:	74 11                	je     0xa2c
     a1b:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
     a1f:	48 03 c1             	add    rax,rcx
     a22:	0f b7 08             	movzx  ecx,WORD PTR [rax]
     a25:	66 3b ca             	cmp    cx,dx
     a28:	75 eb                	jne    0xa15
     a2a:	33 c0                	xor    eax,eax
     a2c:	48 85 c0             	test   rax,rax
     a2f:	74 0f                	je     0xa40
     a31:	40 8a 70 08          	mov    sil,BYTE PTR [rax+0x8]
     a35:	bb 01 00 00 00       	mov    ebx,0x1
     a3a:	40 8a ce             	mov    cl,sil
     a3d:	48 d3 e3             	shl    rbx,cl
     a40:	48 8b 05 59 3e 00 00 	mov    rax,QWORD PTR [rip+0x3e59]        # 0x48a0
     a47:	89 a8 f8 00 00 00    	mov    DWORD PTR [rax+0xf8],ebp
     a4d:	48 8b 05 4c 3e 00 00 	mov    rax,QWORD PTR [rip+0x3e4c]        # 0x48a0
     a54:	44 89 b0 fc 00 00 00 	mov    DWORD PTR [rax+0xfc],r14d
     a5b:	40 80 ff 01          	cmp    dil,0x1
     a5f:	75 65                	jne    0xac6
     a61:	40 84 f6             	test   sil,sil
     a64:	74 3a                	je     0xaa0
     a66:	48 b8 ff ff ff ff 3f 	movabs rax,0x3fffffffff
     a6d:	00 00 00 
     a70:	48 85 d8             	test   rax,rbx
     a73:	75 2b                	jne    0xaa0
     a75:	48 8b 05 24 3e 00 00 	mov    rax,QWORD PTR [rip+0x3e24]        # 0x48a0
     a7c:	48 b9 00 00 00 00 40 	movabs rcx,0x4000000000
     a83:	00 00 00 
     a86:	48 2b d9             	sub    rbx,rcx
     a89:	48 89 88 e4 00 00 00 	mov    QWORD PTR [rax+0xe4],rcx
     a90:	48 8b 05 09 3e 00 00 	mov    rax,QWORD PTR [rip+0x3e09]        # 0x48a0
     a97:	48 89 98 ec 00 00 00 	mov    QWORD PTR [rax+0xec],rbx
     a9e:	eb 26                	jmp    0xac6
     aa0:	48 8b 05 f9 3d 00 00 	mov    rax,QWORD PTR [rip+0x3df9]        # 0x48a0
     aa7:	48 b9 00 00 00 00 40 	movabs rcx,0x4000000000
     aae:	00 00 00 
     ab1:	48 89 88 e4 00 00 00 	mov    QWORD PTR [rax+0xe4],rcx
     ab8:	48 8b 05 e1 3d 00 00 	mov    rax,QWORD PTR [rip+0x3de1]        # 0x48a0
     abf:	48 89 88 ec 00 00 00 	mov    QWORD PTR [rax+0xec],rcx
     ac6:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     acb:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
     ad0:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
     ad5:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
     ada:	48 83 c4 20          	add    rsp,0x20
     ade:	41 5e                	pop    r14
     ae0:	c3                   	ret
     ae1:	cc                   	int3
     ae2:	cc                   	int3
     ae3:	cc                   	int3
     ae4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     ae9:	55                   	push   rbp
     aea:	56                   	push   rsi
     aeb:	57                   	push   rdi
     aec:	48 8b ec             	mov    rbp,rsp
     aef:	48 81 ec 80 00 00 00 	sub    rsp,0x80
     af6:	48 83 65 c8 00       	and    QWORD PTR [rbp-0x38],0x0
     afb:	48 8d 45 e0          	lea    rax,[rbp-0x20]
     aff:	48 83 65 d0 00       	and    QWORD PTR [rbp-0x30],0x0
     b04:	4c 8d 4d d8          	lea    r9,[rbp-0x28]
     b08:	45 33 c0             	xor    r8d,r8d
     b0b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     b10:	48 8b 05 f1 3c 00 00 	mov    rax,QWORD PTR [rip+0x3cf1]        # 0x4808
     b17:	48 8b fa             	mov    rdi,rdx
     b1a:	48 8b f1             	mov    rsi,rcx
     b1d:	48 8d 15 64 3a 00 00 	lea    rdx,[rip+0x3a64]        # 0x4588
     b24:	41 8d 48 02          	lea    ecx,[r8+0x2]
     b28:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
     b2e:	33 db                	xor    ebx,ebx
     b30:	48 39 5d d8          	cmp    QWORD PTR [rbp-0x28],rbx
     b34:	76 6f                	jbe    0xba5
     b36:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
     b3a:	4c 8d 45 c8          	lea    r8,[rbp-0x38]
     b3e:	48 8b 05 c3 3c 00 00 	mov    rax,QWORD PTR [rip+0x3cc3]        # 0x4808
     b45:	48 8d 15 3c 3a 00 00 	lea    rdx,[rip+0x3a3c]        # 0x4588
     b4c:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
     b50:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     b56:	48 8b 45 c8          	mov    rax,QWORD PTR [rbp-0x38]
     b5a:	48 85 c0             	test   rax,rax
     b5d:	0f 84 dd 00 00 00    	je     0xc40
     b63:	48 83 65 e8 00       	and    QWORD PTR [rbp-0x18],0x0
     b68:	48 8d 4d 38          	lea    rcx,[rbp+0x38]
     b6c:	83 65 38 00          	and    DWORD PTR [rbp+0x38],0x0
     b70:	4c 8d 4d e8          	lea    r9,[rbp-0x18]
     b74:	48 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],rcx
     b79:	45 33 c0             	xor    r8d,r8d
     b7c:	48 8d 4d c0          	lea    rcx,[rbp-0x40]
     b80:	48 8b d6             	mov    rdx,rsi
     b83:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
     b88:	48 8d 4d 30          	lea    rcx,[rbp+0x30]
     b8c:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
     b91:	48 8b c8             	mov    rcx,rax
     b94:	ff 50 10             	call   QWORD PTR [rax+0x10]
     b97:	48 85 c0             	test   rax,rax
     b9a:	79 09                	jns    0xba5
     b9c:	48 ff c3             	inc    rbx
     b9f:	48 3b 5d d8          	cmp    rbx,QWORD PTR [rbp-0x28]
     ba3:	72 91                	jb     0xb36
     ba5:	48 8b 05 5c 3c 00 00 	mov    rax,QWORD PTR [rip+0x3c5c]        # 0x4808
     bac:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
     bb0:	ff 50 48             	call   QWORD PTR [rax+0x48]
     bb3:	48 8b 05 4e 3c 00 00 	mov    rax,QWORD PTR [rip+0x3c4e]        # 0x4808
     bba:	4c 8d 45 f8          	lea    r8,[rbp-0x8]
     bbe:	33 d2                	xor    edx,edx
     bc0:	48 8d 0d 69 3a 00 00 	lea    rcx,[rip+0x3a69]        # 0x4630
     bc7:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     bcd:	4c 8b 55 c8          	mov    r10,QWORD PTR [rbp-0x38]
     bd1:	4d 85 d2             	test   r10,r10
     bd4:	74 6a                	je     0xc40
     bd6:	33 db                	xor    ebx,ebx
     bd8:	48 85 c0             	test   rax,rax
     bdb:	75 6f                	jne    0xc4c
     bdd:	48 8d 45 38          	lea    rax,[rbp+0x38]
     be1:	4c 8b cb             	mov    r9,rbx
     be4:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
     be9:	41 b0 19             	mov    r8b,0x19
     bec:	48 8d 45 e8          	lea    rax,[rbp-0x18]
     bf0:	48 8b d6             	mov    rdx,rsi
     bf3:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     bf8:	49 8b ca             	mov    rcx,r10
     bfb:	48 8d 45 d0          	lea    rax,[rbp-0x30]
     bff:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     c04:	41 ff 52 18          	call   QWORD PTR [r10+0x18]
     c08:	48 85 c0             	test   rax,rax
     c0b:	78 2b                	js     0xc38
     c0d:	48 8b 55 d0          	mov    rdx,QWORD PTR [rbp-0x30]
     c11:	48 39 7a 10          	cmp    QWORD PTR [rdx+0x10],rdi
     c15:	75 16                	jne    0xc2d
     c17:	48 8b 45 f8          	mov    rax,QWORD PTR [rbp-0x8]
     c1b:	4c 8d 4d f0          	lea    r9,[rbp-0x10]
     c1f:	48 83 65 f0 00       	and    QWORD PTR [rbp-0x10],0x0
     c24:	48 8b c8             	mov    rcx,rax
     c27:	44 8b 42 04          	mov    r8d,DWORD PTR [rdx+0x4]
     c2b:	ff 10                	call   QWORD PTR [rax]
     c2d:	48 83 65 d0 00       	and    QWORD PTR [rbp-0x30],0x0
     c32:	48 ff c3             	inc    rbx
     c35:	48 85 c0             	test   rax,rax
     c38:	75 12                	jne    0xc4c
     c3a:	4c 8b 55 c8          	mov    r10,QWORD PTR [rbp-0x38]
     c3e:	eb 9d                	jmp    0xbdd
     c40:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
     c47:	00 00 80 
     c4a:	eb 02                	jmp    0xc4e
     c4c:	33 c0                	xor    eax,eax
     c4e:	48 8b 9c 24 a0 00 00 	mov    rbx,QWORD PTR [rsp+0xa0]
     c55:	00 
     c56:	48 81 c4 80 00 00 00 	add    rsp,0x80
     c5d:	5f                   	pop    rdi
     c5e:	5e                   	pop    rsi
     c5f:	5d                   	pop    rbp
     c60:	c3                   	ret
     c61:	cc                   	int3
     c62:	cc                   	int3
     c63:	cc                   	int3
     c64:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     c69:	57                   	push   rdi
     c6a:	48 83 ec 20          	sub    rsp,0x20
     c6e:	bb 00 00 01 c0       	mov    ebx,0xc0010000
     c73:	bf ff ff 00 00       	mov    edi,0xffff
     c78:	0f b7 03             	movzx  eax,WORD PTR [rbx]
     c7b:	66 3b c7             	cmp    ax,di
     c7e:	74 05                	je     0xc85
     c80:	e8 c7 10 00 00       	call   0x1d4c
     c85:	0f b7 03             	movzx  eax,WORD PTR [rbx]
     c88:	66 3b c7             	cmp    ax,di
     c8b:	74 0a                	je     0xc97
     c8d:	e8 6a 17 00 00       	call   0x23fc
     c92:	e8 55 1b 00 00       	call   0x27ec
     c97:	8b 05 03 3c 00 00    	mov    eax,DWORD PTR [rip+0x3c03]        # 0x48a0
     c9d:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
     ca2:	89 44 24 48          	mov    DWORD PTR [rsp+0x48],eax
     ca6:	41 b8 04 00 00 00    	mov    r8d,0x4
     cac:	b8 bc 01 00 00       	mov    eax,0x1bc
     cb1:	b9 53 41 4e 42       	mov    ecx,0x424e4153
     cb6:	66 89 44 24 40       	mov    WORD PTR [rsp+0x40],ax
     cbb:	e8 84 25 00 00       	call   0x3244
     cc0:	41 b8 02 00 00 00    	mov    r8d,0x2
     cc6:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
     ccb:	b9 53 41 4e 4c       	mov    ecx,0x4c4e4153
     cd0:	e8 6f 25 00 00       	call   0x3244
     cd5:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     cda:	48 83 c4 20          	add    rsp,0x20
     cde:	5f                   	pop    rdi
     cdf:	c3                   	ret
     ce0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     ce5:	57                   	push   rdi
     ce6:	48 83 ec 20          	sub    rsp,0x20
     cea:	48 8d 0d 27 3a 00 00 	lea    rcx,[rip+0x3a27]        # 0x4718
     cf1:	e8 da 0f 00 00       	call   0x1cd0
     cf6:	48 8b f8             	mov    rdi,rax
     cf9:	48 85 c0             	test   rax,rax
     cfc:	0f 84 ed 01 00 00    	je     0xeef
     d02:	b8 02 00 07 c0       	mov    eax,0xc0070002
     d07:	44 0f b7 00          	movzx  r8d,WORD PTR [rax]
     d0b:	b8 ff ff 00 00       	mov    eax,0xffff
     d10:	48 8b 0d 89 3b 00 00 	mov    rcx,QWORD PTR [rip+0x3b89]        # 0x48a0
     d17:	66 44 3b c0          	cmp    r8w,ax
     d1b:	0f 95 c2             	setne  dl
     d1e:	88 91 75 01 00 00    	mov    BYTE PTR [rcx+0x175],dl
     d24:	66 44 3b c0          	cmp    r8w,ax
     d28:	0f 84 c1 01 00 00    	je     0xeef
     d2e:	48 8b 05 6b 3b 00 00 	mov    rax,QWORD PTR [rip+0x3b6b]        # 0x48a0
     d35:	c6 80 83 01 00 00 00 	mov    BYTE PTR [rax+0x183],0x0
     d3c:	48 8b 05 5d 3b 00 00 	mov    rax,QWORD PTR [rip+0x3b5d]        # 0x48a0
     d43:	c6 80 84 01 00 00 00 	mov    BYTE PTR [rax+0x184],0x0
     d4a:	48 8b 05 4f 3b 00 00 	mov    rax,QWORD PTR [rip+0x3b4f]        # 0x48a0
     d51:	c6 80 7f 01 00 00 00 	mov    BYTE PTR [rax+0x17f],0x0
     d58:	48 8b 05 41 3b 00 00 	mov    rax,QWORD PTR [rip+0x3b41]        # 0x48a0
     d5f:	c6 80 80 01 00 00 00 	mov    BYTE PTR [rax+0x180],0x0
     d66:	48 8b 05 33 3b 00 00 	mov    rax,QWORD PTR [rip+0x3b33]        # 0x48a0
     d6d:	c6 80 81 01 00 00 00 	mov    BYTE PTR [rax+0x181],0x0
     d74:	e8 73 0d 00 00       	call   0x1aec
     d79:	48 63 d8             	movsxd rbx,eax
     d7c:	e8 1b 0c 00 00       	call   0x199c
     d81:	44 8b c8             	mov    r9d,eax
     d84:	4c 8d 47 1e          	lea    r8,[rdi+0x1e]
     d88:	41 ba 1f 00 00 00    	mov    r10d,0x1f
     d8e:	41 80 78 02 00       	cmp    BYTE PTR [r8+0x2],0x0
     d93:	0f 84 48 01 00 00    	je     0xee1
     d99:	41 80 38 17          	cmp    BYTE PTR [r8],0x17
     d9d:	75 0e                	jne    0xdad
     d9f:	48 8b 05 fa 3a 00 00 	mov    rax,QWORD PTR [rip+0x3afa]        # 0x48a0
     da6:	c6 80 83 01 00 00 ff 	mov    BYTE PTR [rax+0x183],0xff
     dad:	48 83 fb 02          	cmp    rbx,0x2
     db1:	77 4f                	ja     0xe02
     db3:	41 81 f9 70 06 09 00 	cmp    r9d,0x90670
     dba:	75 1d                	jne    0xdd9
     dbc:	41 8a 00             	mov    al,BYTE PTR [r8]
     dbf:	3c 01                	cmp    al,0x1
     dc1:	75 7a                	jne    0xe3d
     dc3:	41 38 40 01          	cmp    BYTE PTR [r8+0x1],al
     dc7:	75 39                	jne    0xe02
     dc9:	48 8b 05 d0 3a 00 00 	mov    rax,QWORD PTR [rip+0x3ad0]        # 0x48a0
     dd0:	80 88 84 01 00 00 02 	or     BYTE PTR [rax+0x184],0x2
     dd7:	eb 29                	jmp    0xe02
     dd9:	41 8d 81 60 f9 f6 ff 	lea    eax,[r9-0x906a0]
     de0:	a9 ff ff fd ff       	test   eax,0xfffdffff
     de5:	75 1b                	jne    0xe02
     de7:	41 80 38 06          	cmp    BYTE PTR [r8],0x6
     deb:	75 15                	jne    0xe02
     ded:	41 80 78 01 02       	cmp    BYTE PTR [r8+0x1],0x2
     df2:	75 0e                	jne    0xe02
     df4:	48 8b 05 a5 3a 00 00 	mov    rax,QWORD PTR [rip+0x3aa5]        # 0x48a0
     dfb:	80 88 84 01 00 00 10 	or     BYTE PTR [rax+0x184],0x10
     e02:	41 8a 00             	mov    al,BYTE PTR [r8]
     e05:	3c 01                	cmp    al,0x1
     e07:	75 34                	jne    0xe3d
     e09:	41 80 78 01 00       	cmp    BYTE PTR [r8+0x1],0x0
     e0e:	75 13                	jne    0xe23
     e10:	48 8b 05 89 3a 00 00 	mov    rax,QWORD PTR [rip+0x3a89]        # 0x48a0
     e17:	80 88 84 01 00 00 01 	or     BYTE PTR [rax+0x184],0x1
     e1e:	e9 be 00 00 00       	jmp    0xee1
     e23:	41 80 78 01 02       	cmp    BYTE PTR [r8+0x1],0x2
     e28:	75 13                	jne    0xe3d
     e2a:	48 8b 05 6f 3a 00 00 	mov    rax,QWORD PTR [rip+0x3a6f]        # 0x48a0
     e31:	80 88 84 01 00 00 04 	or     BYTE PTR [rax+0x184],0x4
     e38:	e9 a4 00 00 00       	jmp    0xee1
     e3d:	3c 06                	cmp    al,0x6
     e3f:	75 1a                	jne    0xe5b
     e41:	41 80 78 01 00       	cmp    BYTE PTR [r8+0x1],0x0
     e46:	75 13                	jne    0xe5b
     e48:	48 8b 05 51 3a 00 00 	mov    rax,QWORD PTR [rip+0x3a51]        # 0x48a0
     e4f:	80 88 84 01 00 00 08 	or     BYTE PTR [rax+0x184],0x8
     e56:	e9 86 00 00 00       	jmp    0xee1
     e5b:	3c 1c                	cmp    al,0x1c
     e5d:	75 1e                	jne    0xe7d
     e5f:	48 8b 15 3a 3a 00 00 	mov    rdx,QWORD PTR [rip+0x3a3a]        # 0x48a0
     e66:	41 0f b6 40 01       	movzx  eax,BYTE PTR [r8+0x1]
     e6b:	0f b6 8a 7f 01 00 00 	movzx  ecx,BYTE PTR [rdx+0x17f]
     e72:	0f ab c1             	bts    ecx,eax
     e75:	88 8a 7f 01 00 00    	mov    BYTE PTR [rdx+0x17f],cl
     e7b:	eb 64                	jmp    0xee1
     e7d:	3c 1d                	cmp    al,0x1d
     e7f:	75 1e                	jne    0xe9f
     e81:	48 8b 15 18 3a 00 00 	mov    rdx,QWORD PTR [rip+0x3a18]        # 0x48a0
     e88:	41 0f b6 40 01       	movzx  eax,BYTE PTR [r8+0x1]
     e8d:	0f b6 8a 80 01 00 00 	movzx  ecx,BYTE PTR [rdx+0x180]
     e94:	0f ab c1             	bts    ecx,eax
     e97:	88 8a 80 01 00 00    	mov    BYTE PTR [rdx+0x180],cl
     e9d:	eb 42                	jmp    0xee1
     e9f:	3c 1b                	cmp    al,0x1b
     ea1:	75 1e                	jne    0xec1
     ea3:	48 8b 15 f6 39 00 00 	mov    rdx,QWORD PTR [rip+0x39f6]        # 0x48a0
     eaa:	41 0f b6 40 01       	movzx  eax,BYTE PTR [r8+0x1]
     eaf:	0f b6 8a 81 01 00 00 	movzx  ecx,BYTE PTR [rdx+0x181]
     eb6:	0f ab c1             	bts    ecx,eax
     eb9:	88 8a 81 01 00 00    	mov    BYTE PTR [rdx+0x181],cl
     ebf:	eb 20                	jmp    0xee1
     ec1:	3c ff                	cmp    al,0xff
     ec3:	75 1c                	jne    0xee1
     ec5:	48 8b 15 d4 39 00 00 	mov    rdx,QWORD PTR [rip+0x39d4]        # 0x48a0
     ecc:	41 0f b6 40 01       	movzx  eax,BYTE PTR [r8+0x1]
     ed1:	0f b6 8a 82 01 00 00 	movzx  ecx,BYTE PTR [rdx+0x182]
     ed8:	0f ab c1             	bts    ecx,eax
     edb:	88 8a 82 01 00 00    	mov    BYTE PTR [rdx+0x182],cl
     ee1:	49 83 c0 0c          	add    r8,0xc
     ee5:	49 83 ea 01          	sub    r10,0x1
     ee9:	0f 85 9f fe ff ff    	jne    0xd8e
     eef:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     ef4:	48 83 c4 20          	add    rsp,0x20
     ef8:	5f                   	pop    rdi
     ef9:	c3                   	ret
     efa:	cc                   	int3
     efb:	cc                   	int3
     efc:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     f01:	55                   	push   rbp
     f02:	53                   	push   rbx
     f03:	57                   	push   rdi
     f04:	41 54                	push   r12
     f06:	41 55                	push   r13
     f08:	41 56                	push   r14
     f0a:	41 57                	push   r15
     f0c:	48 8d 6c 24 d9       	lea    rbp,[rsp-0x27]
     f11:	48 81 ec d0 00 00 00 	sub    rsp,0xd0
     f18:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     f1e:	48 8d 55 6f          	lea    rdx,[rbp+0x6f]
     f22:	45 33 c9             	xor    r9d,r9d
     f25:	45 33 c0             	xor    r8d,r8d
     f28:	45 8d 71 01          	lea    r14d,[r9+0x1]
     f2c:	41 8b ce             	mov    ecx,r14d
     f2f:	e8 2c f3 ff ff       	call   0x260
     f34:	48 8b 05 cd 38 00 00 	mov    rax,QWORD PTR [rip+0x38cd]        # 0x4808
     f3b:	4c 8d 05 56 39 00 00 	lea    r8,[rip+0x3956]        # 0x4898
     f42:	33 d2                	xor    edx,edx
     f44:	48 8d 0d 4d 36 00 00 	lea    rcx,[rip+0x364d]        # 0x4598
     f4b:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     f51:	48 8b 05 b0 38 00 00 	mov    rax,QWORD PTR [rip+0x38b0]        # 0x4808
     f58:	4c 8d 05 41 39 00 00 	lea    r8,[rip+0x3941]        # 0x48a0
     f5f:	bb bc 01 00 00       	mov    ebx,0x1bc
     f64:	41 8d 4e 09          	lea    ecx,[r14+0x9]
     f68:	8b d3                	mov    edx,ebx
     f6a:	ff 50 40             	call   QWORD PTR [rax+0x40]
     f6d:	48 8b 0d 2c 39 00 00 	mov    rcx,QWORD PTR [rip+0x392c]        # 0x48a0
     f74:	8b d3                	mov    edx,ebx
     f76:	e8 15 f3 ff ff       	call   0x290
     f7b:	e8 d4 06 00 00       	call   0x1654
     f80:	ba 02 00 20 00       	mov    edx,0x200002
     f85:	48 8d 0d 7c 37 00 00 	lea    rcx,[rip+0x377c]        # 0x4708
     f8c:	ff 50 20             	call   QWORD PTR [rax+0x20]
     f8f:	48 8b 0d 0a 39 00 00 	mov    rcx,QWORD PTR [rip+0x390a]        # 0x48a0
     f96:	89 81 c6 00 00 00    	mov    DWORD PTR [rcx+0xc6],eax
     f9c:	48 8b 05 fd 38 00 00 	mov    rax,QWORD PTR [rip+0x38fd]        # 0x48a0
     fa3:	8b 4d 6f             	mov    ecx,DWORD PTR [rbp+0x6f]
     fa6:	89 88 f4 00 00 00    	mov    DWORD PTR [rax+0xf4],ecx
     fac:	e8 df 06 00 00       	call   0x1690
     fb1:	b9 70 02 00 00       	mov    ecx,0x270
     fb6:	ff 50 08             	call   QWORD PTR [rax+0x8]
     fb9:	48 8b 0d e0 38 00 00 	mov    rcx,QWORD PTR [rip+0x38e0]        # 0x48a0
     fc0:	8a d0                	mov    dl,al
     fc2:	41 22 d6             	and    dl,r14b
     fc5:	44 8a c0             	mov    r8b,al
     fc8:	41 c0 e8 03          	shr    r8b,0x3
     fcc:	45 22 c6             	and    r8b,r14b
     fcf:	88 91 b8 01 00 00    	mov    BYTE PTR [rcx+0x1b8],dl
     fd5:	8a d0                	mov    dl,al
     fd7:	48 8b 0d c2 38 00 00 	mov    rcx,QWORD PTR [rip+0x38c2]        # 0x48a0
     fde:	d0 ea                	shr    dl,1
     fe0:	41 22 d6             	and    dl,r14b
     fe3:	88 91 b9 01 00 00    	mov    BYTE PTR [rcx+0x1b9],dl
     fe9:	8a c8                	mov    cl,al
     feb:	48 8b 05 ae 38 00 00 	mov    rax,QWORD PTR [rip+0x38ae]        # 0x48a0
     ff2:	c0 e9 02             	shr    cl,0x2
     ff5:	41 22 ce             	and    cl,r14b
     ff8:	88 88 ba 01 00 00    	mov    BYTE PTR [rax+0x1ba],cl
     ffe:	48 8b 05 9b 38 00 00 	mov    rax,QWORD PTR [rip+0x389b]        # 0x48a0
    1005:	44 88 80 bb 01 00 00 	mov    BYTE PTR [rax+0x1bb],r8b
    100c:	e8 cf fc ff ff       	call   0xce0
    1011:	48 8d 0d e8 35 00 00 	lea    rcx,[rip+0x35e8]        # 0x4600
    1018:	e8 b3 0c 00 00       	call   0x1cd0
    101d:	41 8d 7e 07          	lea    edi,[r14+0x7]
    1021:	4c 8b c0             	mov    r8,rax
    1024:	45 8d 7e 02          	lea    r15d,[r14+0x2]
    1028:	48 85 c0             	test   rax,rax
    102b:	0f 84 a0 00 00 00    	je     0x10d1
    1031:	8a 90 f1 07 00 00    	mov    dl,BYTE PTR [rax+0x7f1]
    1037:	48 8b 0d 62 38 00 00 	mov    rcx,QWORD PTR [rip+0x3862]        # 0x48a0
    103e:	88 91 7e 01 00 00    	mov    BYTE PTR [rcx+0x17e],dl
    1044:	8b 80 e5 07 00 00    	mov    eax,DWORD PTR [rax+0x7e5]
    104a:	85 c0                	test   eax,eax
    104c:	74 5a                	je     0x10a8
    104e:	41 84 c6             	test   r14b,al
    1051:	74 0e                	je     0x1061
    1053:	48 8b 05 46 38 00 00 	mov    rax,QWORD PTR [rip+0x3846]        # 0x48a0
    105a:	44 88 b0 71 01 00 00 	mov    BYTE PTR [rax+0x171],r14b
    1061:	41 f6 80 e5 07 00 00 	test   BYTE PTR [r8+0x7e5],0x2
    1068:	02 
    1069:	74 0e                	je     0x1079
    106b:	48 8b 05 2e 38 00 00 	mov    rax,QWORD PTR [rip+0x382e]        # 0x48a0
    1072:	44 88 b0 72 01 00 00 	mov    BYTE PTR [rax+0x172],r14b
    1079:	41 f6 80 e5 07 00 00 	test   BYTE PTR [r8+0x7e5],0x4
    1080:	04 
    1081:	74 0e                	je     0x1091
    1083:	48 8b 05 16 38 00 00 	mov    rax,QWORD PTR [rip+0x3816]        # 0x48a0
    108a:	44 88 b0 73 01 00 00 	mov    BYTE PTR [rax+0x173],r14b
    1091:	41 84 b8 e5 07 00 00 	test   BYTE PTR [r8+0x7e5],dil
    1098:	74 0e                	je     0x10a8
    109a:	48 8b 05 ff 37 00 00 	mov    rax,QWORD PTR [rip+0x37ff]        # 0x48a0
    10a1:	44 88 b0 74 01 00 00 	mov    BYTE PTR [rax+0x174],r14b
    10a8:	e8 1b 09 00 00       	call   0x19c8
    10ad:	0f b6 c8             	movzx  ecx,al
    10b0:	84 c0                	test   al,al
    10b2:	74 0d                	je     0x10c1
    10b4:	41 2b ce             	sub    ecx,r14d
    10b7:	74 08                	je     0x10c1
    10b9:	41 2b ce             	sub    ecx,r14d
    10bc:	41 8a ce             	mov    cl,r14b
    10bf:	74 03                	je     0x10c4
    10c1:	41 8a cf             	mov    cl,r15b
    10c4:	48 8b 05 d5 37 00 00 	mov    rax,QWORD PTR [rip+0x37d5]        # 0x48a0
    10cb:	88 88 8e 01 00 00    	mov    BYTE PTR [rax+0x18e],cl
    10d1:	b8 fc 00 00 c0       	mov    eax,0xc00000fc
    10d6:	4c 8d 25 43 34 00 00 	lea    r12,[rip+0x3443]        # 0x4520
    10dd:	4c 8d 05 bc 37 00 00 	lea    r8,[rip+0x37bc]        # 0x48a0
    10e4:	49 8b d4             	mov    rdx,r12
    10e7:	8a 00                	mov    al,BYTE PTR [rax]
    10e9:	3c 04                	cmp    al,0x4
    10eb:	48 8b 05 ae 37 00 00 	mov    rax,QWORD PTR [rip+0x37ae]        # 0x48a0
    10f2:	0f 94 c1             	sete   cl
    10f5:	45 33 c9             	xor    r9d,r9d
    10f8:	88 88 33 01 00 00    	mov    BYTE PTR [rax+0x133],cl
    10fe:	48 8d 4d 67          	lea    rcx,[rbp+0x67]
    1102:	48 8b 05 ff 36 00 00 	mov    rax,QWORD PTR [rip+0x36ff]        # 0x4808
    1109:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    110f:	48 8b 0d 82 37 00 00 	mov    rcx,QWORD PTR [rip+0x3782]        # 0x4898
    1116:	4c 8d 45 8f          	lea    r8,[rbp-0x71]
    111a:	b8 4c 00 00 c0       	mov    eax,0xc000004c
    111f:	48 8d 15 52 34 00 00 	lea    rdx,[rip+0x3452]        # 0x4578
    1126:	8b 00                	mov    eax,DWORD PTR [rax]
    1128:	89 05 66 37 00 00    	mov    DWORD PTR [rip+0x3766],eax        # 0x4894
    112e:	b8 48 00 00 c0       	mov    eax,0xc0000048
    1133:	8b 00                	mov    eax,DWORD PTR [rax]
    1135:	89 05 55 37 00 00    	mov    DWORD PTR [rip+0x3755],eax        # 0x4890
    113b:	48 83 25 4d 37 00 00 	and    QWORD PTR [rip+0x374d],0xfffffffffffffffe        # 0x4890
    1142:	fe 
    1143:	e8 78 07 00 00       	call   0x18c0
    1148:	48 8b 05 b9 36 00 00 	mov    rax,QWORD PTR [rip+0x36b9]        # 0x4808
    114f:	4c 8d 45 77          	lea    r8,[rbp+0x77]
    1153:	33 d2                	xor    edx,edx
    1155:	49 8b cc             	mov    rcx,r12
    1158:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    115e:	48 8b 45 77          	mov    rax,QWORD PTR [rbp+0x77]
    1162:	48 8b 10             	mov    rdx,QWORD PTR [rax]
    1165:	48 8b 45 8f          	mov    rax,QWORD PTR [rbp-0x71]
    1169:	8a 48 29             	mov    cl,BYTE PTR [rax+0x29]
    116c:	b8 54 00 00 c0       	mov    eax,0xc0000054
    1171:	88 8a 80 00 00 00    	mov    BYTE PTR [rdx+0x80],cl
    1177:	0f b7 00             	movzx  eax,WORD PTR [rax]
    117a:	a8 10                	test   al,0x10
    117c:	48 8b 45 77          	mov    rax,QWORD PTR [rbp+0x77]
    1180:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    1183:	74 06                	je     0x118b
    1185:	44 88 71 05          	mov    BYTE PTR [rcx+0x5],r14b
    1189:	eb 04                	jmp    0x118f
    118b:	c6 41 05 00          	mov    BYTE PTR [rcx+0x5],0x0
    118f:	48 8b 45 77          	mov    rax,QWORD PTR [rbp+0x77]
    1193:	33 d2                	xor    edx,edx
    1195:	4c 8b 45 8f          	mov    r8,QWORD PTR [rbp-0x71]
    1199:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    119c:	c6 41 7f 64          	mov    BYTE PTR [rcx+0x7f],0x64
    11a0:	48 8b 45 77          	mov    rax,QWORD PTR [rbp+0x77]
    11a4:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    11a7:	41 8a 40 2b          	mov    al,BYTE PTR [r8+0x2b]
    11ab:	88 41 06             	mov    BYTE PTR [rcx+0x6],al
    11ae:	48 8b 45 77          	mov    rax,QWORD PTR [rbp+0x77]
    11b2:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    11b5:	41 8a 44 10 50       	mov    al,BYTE PTR [r8+rdx*1+0x50]
    11ba:	88 44 11 07          	mov    BYTE PTR [rcx+rdx*1+0x7],al
    11be:	49 03 d6             	add    rdx,r14
    11c1:	48 83 fa 02          	cmp    rdx,0x2
    11c5:	7c e7                	jl     0x11ae
    11c7:	48 8b 45 77          	mov    rax,QWORD PTR [rbp+0x77]
    11cb:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    11ce:	48 8b 05 bb 36 00 00 	mov    rax,QWORD PTR [rip+0x36bb]        # 0x4890
    11d5:	c6 41 0b 00          	mov    BYTE PTR [rcx+0xb],0x0
    11d9:	8a 90 0f 0c 00 00    	mov    dl,BYTE PTR [rax+0xc0f]
    11df:	48 8b 45 77          	mov    rax,QWORD PTR [rbp+0x77]
    11e3:	80 e2 07             	and    dl,0x7
    11e6:	c6 05 93 36 00 00 00 	mov    BYTE PTR [rip+0x3693],0x0        # 0x4880
    11ed:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    11f0:	88 51 0c             	mov    BYTE PTR [rcx+0xc],dl
    11f3:	48 8b 45 77          	mov    rax,QWORD PTR [rbp+0x77]
    11f7:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    11fa:	c6 41 0d 00          	mov    BYTE PTR [rcx+0xd],0x0
    11fe:	48 8b 45 77          	mov    rax,QWORD PTR [rbp+0x77]
    1202:	48 8b 10             	mov    rdx,QWORD PTR [rax]
    1205:	48 8b 45 8f          	mov    rax,QWORD PTR [rbp-0x71]
    1209:	8a 48 54             	mov    cl,BYTE PTR [rax+0x54]
    120c:	88 4a 04             	mov    BYTE PTR [rdx+0x4],cl
    120f:	48 8b 45 77          	mov    rax,QWORD PTR [rbp+0x77]
    1213:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    1216:	c6 81 86 00 00 00 00 	mov    BYTE PTR [rcx+0x86],0x0
    121d:	48 8d 0d 3c 34 00 00 	lea    rcx,[rip+0x343c]        # 0x4660
    1224:	e8 a7 0a 00 00       	call   0x1cd0
    1229:	48 89 05 48 36 00 00 	mov    QWORD PTR [rip+0x3648],rax        # 0x4878
    1230:	48 85 c0             	test   rax,rax
    1233:	74 09                	je     0x123e
    1235:	8a 40 27             	mov    al,BYTE PTR [rax+0x27]
    1238:	88 05 42 36 00 00    	mov    BYTE PTR [rip+0x3642],al        # 0x4880
    123e:	48 8b 05 c3 35 00 00 	mov    rax,QWORD PTR [rip+0x35c3]        # 0x4808
    1245:	4c 8d 45 87          	lea    r8,[rbp-0x79]
    1249:	33 d2                	xor    edx,edx
    124b:	49 8b cc             	mov    rcx,r12
    124e:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1254:	41 bd 00 80 02 c0    	mov    r13d,0xc0028000
    125a:	48 85 c0             	test   rax,rax
    125d:	0f 88 87 00 00 00    	js     0x12ea
    1263:	48 8b 15 0e 36 00 00 	mov    rdx,QWORD PTR [rip+0x360e]        # 0x4878
    126a:	48 85 d2             	test   rdx,rdx
    126d:	74 10                	je     0x127f
    126f:	48 8b 45 87          	mov    rax,QWORD PTR [rbp-0x79]
    1273:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    1276:	8a 42 18             	mov    al,BYTE PTR [rdx+0x18]
    1279:	88 81 0c 01 00 00    	mov    BYTE PTR [rcx+0x10c],al
    127f:	45 32 d2             	xor    r10b,r10b
    1282:	45 33 db             	xor    r11d,r11d
    1285:	41 8a ca             	mov    cl,r10b
    1288:	e8 1f 31 00 00       	call   0x43ac
    128d:	48 8b 4d 87          	mov    rcx,QWORD PTR [rbp-0x79]
    1291:	4d 8d 5b 04          	lea    r11,[r11+0x4]
    1295:	45 02 d6             	add    r10b,r14b
    1298:	48 8b 11             	mov    rdx,QWORD PTR [rcx]
    129b:	41 89 84 13 09 01 00 	mov    DWORD PTR [r11+rdx*1+0x109],eax
    12a2:	00 
    12a3:	45 3a d7             	cmp    r10b,r15b
    12a6:	72 dd                	jb     0x1285
    12a8:	b8 00 00 01 c0       	mov    eax,0xc0010000
    12ad:	0f b7 10             	movzx  edx,WORD PTR [rax]
    12b0:	48 8b 45 87          	mov    rax,QWORD PTR [rbp-0x79]
    12b4:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    12b7:	66 89 91 29 01 00 00 	mov    WORD PTR [rcx+0x129],dx
    12be:	41 0f b7 55 00       	movzx  edx,WORD PTR [r13+0x0]
    12c3:	48 8b 45 87          	mov    rax,QWORD PTR [rbp-0x79]
    12c7:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    12ca:	48 8b 05 a7 35 00 00 	mov    rax,QWORD PTR [rip+0x35a7]        # 0x4878
    12d1:	66 89 91 2b 01 00 00 	mov    WORD PTR [rcx+0x12b],dx
    12d8:	48 85 c0             	test   rax,rax
    12db:	74 0d                	je     0x12ea
    12dd:	80 78 18 00          	cmp    BYTE PTR [rax+0x18],0x0
    12e1:	75 07                	jne    0x12ea
    12e3:	b8 e4 00 00 c0       	mov    eax,0xc00000e4
    12e8:	8b 00                	mov    eax,DWORD PTR [rax]
    12ea:	e8 5d 12 00 00       	call   0x254c
    12ef:	48 8d 45 bf          	lea    rax,[rbp-0x41]
    12f3:	45 33 c9             	xor    r9d,r9d
    12f6:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    12fb:	4c 8d 05 62 f9 ff ff 	lea    r8,[rip+0xfffffffffffff962]        # 0xc64
    1302:	48 8d 05 a7 33 00 00 	lea    rax,[rip+0x33a7]        # 0x46b0
    1309:	48 8b d7             	mov    rdx,rdi
    130c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1311:	b9 00 02 00 00       	mov    ecx,0x200
    1316:	48 8b 05 eb 34 00 00 	mov    rax,QWORD PTR [rip+0x34eb]        # 0x4808
    131d:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
    1323:	0f 10 05 36 34 00 00 	movups xmm0,XMMWORD PTR [rip+0x3436]        # 0x4760
    132a:	48 ba 53 61 53 73 64 	movabs rdx,0x20746473536153
    1331:	74 20 00 
    1334:	48 8d 4d d7          	lea    rcx,[rbp-0x29]
    1338:	f3 0f 7f 45 d7       	movdqu XMMWORD PTR [rbp-0x29],xmm0
    133d:	e8 a2 f7 ff ff       	call   0xae4
    1342:	48 8b 05 bf 34 00 00 	mov    rax,QWORD PTR [rip+0x34bf]        # 0x4808
    1349:	4c 8d 45 9f          	lea    r8,[rbp-0x61]
    134d:	33 d2                	xor    edx,edx
    134f:	48 8d 0d 42 32 00 00 	lea    rcx,[rip+0x3242]        # 0x4598
    1356:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    135c:	48 8b 4d 9f          	mov    rcx,QWORD PTR [rbp-0x61]
    1360:	4c 8d 45 b7          	lea    r8,[rbp-0x49]
    1364:	48 8d 15 75 33 00 00 	lea    rdx,[rip+0x3375]        # 0x46e0
    136b:	e8 50 05 00 00       	call   0x18c0
    1370:	48 8b 05 91 34 00 00 	mov    rax,QWORD PTR [rip+0x3491]        # 0x4808
    1377:	4c 8d 45 7f          	lea    r8,[rbp+0x7f]
    137b:	33 d2                	xor    edx,edx
    137d:	49 8b cc             	mov    rcx,r12
    1380:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1386:	48 85 c0             	test   rax,rax
    1389:	0f 85 02 01 00 00    	jne    0x1491
    138f:	33 db                	xor    ebx,ebx
    1391:	bf a4 01 00 00       	mov    edi,0x1a4
    1396:	e8 2d 06 00 00       	call   0x19c8
    139b:	0f b6 c8             	movzx  ecx,al
    139e:	84 c0                	test   al,al
    13a0:	74 0d                	je     0x13af
    13a2:	41 2b ce             	sub    ecx,r14d
    13a5:	74 08                	je     0x13af
    13a7:	49 8b c6             	mov    rax,r14
    13aa:	41 3b ce             	cmp    ecx,r14d
    13ad:	74 03                	je     0x13b2
    13af:	49 8b c7             	mov    rax,r15
    13b2:	48 3b d8             	cmp    rbx,rax
    13b5:	73 30                	jae    0x13e7
    13b7:	4c 8d 45 af          	lea    r8,[rbp-0x51]
    13bb:	48 8b cb             	mov    rcx,rbx
    13be:	48 8d 55 a7          	lea    rdx,[rbp-0x59]
    13c2:	e8 55 04 00 00       	call   0x181c
    13c7:	0f b6 45 af          	movzx  eax,BYTE PTR [rbp-0x51]
    13cb:	49 03 de             	add    rbx,r14
    13ce:	0f b6 55 a7          	movzx  edx,BYTE PTR [rbp-0x59]
    13d2:	c1 e2 10             	shl    edx,0x10
    13d5:	0b d0                	or     edx,eax
    13d7:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    13db:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    13de:	89 14 0f             	mov    DWORD PTR [rdi+rcx*1],edx
    13e1:	48 83 c7 04          	add    rdi,0x4
    13e5:	eb af                	jmp    0x1396
    13e7:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    13eb:	bf 08 00 00 00       	mov    edi,0x8
    13f0:	48 8b 55 b7          	mov    rdx,QWORD PTR [rbp-0x49]
    13f4:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    13f7:	8a 42 29             	mov    al,BYTE PTR [rdx+0x29]
    13fa:	88 81 d8 00 00 00    	mov    BYTE PTR [rcx+0xd8],al
    1400:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    1404:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    1407:	8a 42 28             	mov    al,BYTE PTR [rdx+0x28]
    140a:	88 81 d9 00 00 00    	mov    BYTE PTR [rcx+0xd9],al
    1410:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    1414:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    1417:	8a 42 31             	mov    al,BYTE PTR [rdx+0x31]
    141a:	88 81 da 00 00 00    	mov    BYTE PTR [rcx+0xda],al
    1420:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    1424:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    1427:	8a 42 30             	mov    al,BYTE PTR [rdx+0x30]
    142a:	88 81 db 00 00 00    	mov    BYTE PTR [rcx+0xdb],al
    1430:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    1434:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    1437:	8a 42 39             	mov    al,BYTE PTR [rdx+0x39]
    143a:	88 81 dc 00 00 00    	mov    BYTE PTR [rcx+0xdc],al
    1440:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    1444:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    1447:	8a 42 38             	mov    al,BYTE PTR [rdx+0x38]
    144a:	88 81 dd 00 00 00    	mov    BYTE PTR [rcx+0xdd],al
    1450:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    1454:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    1457:	8a 42 41             	mov    al,BYTE PTR [rdx+0x41]
    145a:	88 81 de 00 00 00    	mov    BYTE PTR [rcx+0xde],al
    1460:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    1464:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    1467:	8a 42 40             	mov    al,BYTE PTR [rdx+0x40]
    146a:	ba 46 08 00 00       	mov    edx,0x846
    146f:	88 81 df 00 00 00    	mov    BYTE PTR [rcx+0xdf],al
    1475:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    1479:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    147c:	66 89 91 e0 00 00 00 	mov    WORD PTR [rcx+0xe0],dx
    1483:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    1487:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    148a:	66 89 91 e2 00 00 00 	mov    WORD PTR [rcx+0xe2],dx
    1491:	0f 10 05 d8 32 00 00 	movups xmm0,XMMWORD PTR [rip+0x32d8]        # 0x4770
    1498:	48 ba 49 67 66 78 53 	movabs rdx,0x7464735378666749
    149f:	73 64 74 
    14a2:	48 8d 4d e7          	lea    rcx,[rbp-0x19]
    14a6:	f3 0f 7f 45 e7       	movdqu XMMWORD PTR [rbp-0x19],xmm0
    14ab:	e8 34 f6 ff ff       	call   0xae4
    14b0:	b8 00 80 06 c0       	mov    eax,0xc0068000
    14b5:	bb ff ff 00 00       	mov    ebx,0xffff
    14ba:	0f b7 00             	movzx  eax,WORD PTR [rax]
    14bd:	66 3b d8             	cmp    bx,ax
    14c0:	74 5a                	je     0x151c
    14c2:	48 8d 0d 17 31 00 00 	lea    rcx,[rip+0x3117]        # 0x45e0
    14c9:	e8 02 08 00 00       	call   0x1cd0
    14ce:	48 85 c0             	test   rax,rax
    14d1:	74 49                	je     0x151c
    14d3:	f6 40 18 02          	test   BYTE PTR [rax+0x18],0x2
    14d7:	74 1f                	je     0x14f8
    14d9:	0f 10 05 b0 32 00 00 	movups xmm0,XMMWORD PTR [rip+0x32b0]        # 0x4790
    14e0:	48 ba 53 65 67 53 73 	movabs rdx,0x74647353676553
    14e7:	64 74 00 
    14ea:	48 8d 4d f7          	lea    rcx,[rbp-0x9]
    14ee:	f3 0f 7f 45 f7       	movdqu XMMWORD PTR [rbp-0x9],xmm0
    14f3:	e8 ec f5 ff ff       	call   0xae4
    14f8:	0f 10 05 81 32 00 00 	movups xmm0,XMMWORD PTR [rip+0x3281]        # 0x4780
    14ff:	48 ba 54 63 73 73 53 	movabs rdx,0x7464735373736354
    1506:	73 64 74 
    1509:	48 8d 4d 07          	lea    rcx,[rbp+0x7]
    150d:	f3 0f 7f 45 07       	movdqu XMMWORD PTR [rbp+0x7],xmm0
    1512:	e8 cd f5 ff ff       	call   0xae4
    1517:	e8 ac 0b 00 00       	call   0x20c8
    151c:	41 0f b7 45 00       	movzx  eax,WORD PTR [r13+0x0]
    1521:	66 3b c3             	cmp    ax,bx
    1524:	0f 84 a0 00 00 00    	je     0x15ca
    152a:	0f 10 05 6f 32 00 00 	movups xmm0,XMMWORD PTR [rip+0x326f]        # 0x47a0
    1531:	48 ba 49 70 75 53 73 	movabs rdx,0x74647353757049
    1538:	64 74 00 
    153b:	48 8d 4d 17          	lea    rcx,[rbp+0x17]
    153f:	f3 0f 7f 45 17       	movdqu XMMWORD PTR [rbp+0x17],xmm0
    1544:	e8 9b f5 ff ff       	call   0xae4
    1549:	48 8b 05 b8 32 00 00 	mov    rax,QWORD PTR [rip+0x32b8]        # 0x4808
    1550:	4c 8d 45 97          	lea    r8,[rbp-0x69]
    1554:	33 d2                	xor    edx,edx
    1556:	49 8b cc             	mov    rcx,r12
    1559:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    155f:	48 85 c0             	test   rax,rax
    1562:	75 66                	jne    0x15ca
    1564:	48 8d 0d 05 31 00 00 	lea    rcx,[rip+0x3105]        # 0x4670
    156b:	e8 60 07 00 00       	call   0x1cd0
    1570:	4c 8b c0             	mov    r8,rax
    1573:	48 85 c0             	test   rax,rax
    1576:	74 52                	je     0x15ca
    1578:	48 8b 4d 97          	mov    rcx,QWORD PTR [rbp-0x69]
    157c:	4c 8d 48 21          	lea    r9,[rax+0x21]
    1580:	4c 8b d7             	mov    r10,rdi
    1583:	48 8b 11             	mov    rdx,QWORD PTR [rcx]
    1586:	8a 48 18             	mov    cl,BYTE PTR [rax+0x18]
    1589:	88 8a 85 00 00 00    	mov    BYTE PTR [rdx+0x85],cl
    158f:	33 c9                	xor    ecx,ecx
    1591:	4d 2b c1             	sub    r8,r9
    1594:	48 8b 45 97          	mov    rax,QWORD PTR [rbp-0x69]
    1598:	48 8b 10             	mov    rdx,QWORD PTR [rax]
    159b:	43 0f b6 44 08 19    	movzx  eax,BYTE PTR [r8+r9*1+0x19]
    15a1:	48 d3 e0             	shl    rax,cl
    15a4:	01 82 86 01 00 00    	add    DWORD PTR [rdx+0x186],eax
    15aa:	48 8b 45 97          	mov    rax,QWORD PTR [rbp-0x69]
    15ae:	48 8b 10             	mov    rdx,QWORD PTR [rax]
    15b1:	41 0f b6 01          	movzx  eax,BYTE PTR [r9]
    15b5:	4d 03 ce             	add    r9,r14
    15b8:	48 d3 e0             	shl    rax,cl
    15bb:	48 83 c1 04          	add    rcx,0x4
    15bf:	01 82 8a 01 00 00    	add    DWORD PTR [rdx+0x18a],eax
    15c5:	4d 2b d6             	sub    r10,r14
    15c8:	75 ca                	jne    0x1594
    15ca:	48 8d 0d 5f 2f 00 00 	lea    rcx,[rip+0x2f5f]        # 0x4530
    15d1:	e8 fa 06 00 00       	call   0x1cd0
    15d6:	48 89 05 93 32 00 00 	mov    QWORD PTR [rip+0x3293],rax        # 0x4870
    15dd:	48 85 c0             	test   rax,rax
    15e0:	74 5a                	je     0x163c
    15e2:	b8 00 80 00 c0       	mov    eax,0xc0008000
    15e7:	44 88 35 7a 32 00 00 	mov    BYTE PTR [rip+0x327a],r14b        # 0x4868
    15ee:	c6 05 74 32 00 00 00 	mov    BYTE PTR [rip+0x3274],0x0        # 0x4869
    15f5:	48 c7 05 60 32 00 00 	mov    QWORD PTR [rip+0x3260],0x8000        # 0x4860
    15fc:	00 80 00 00 
    1600:	0f b7 00             	movzx  eax,WORD PTR [rax]
    1603:	66 3b c3             	cmp    ax,bx
    1606:	74 34                	je     0x163c
    1608:	48 8d 45 c7          	lea    rax,[rbp-0x39]
    160c:	45 33 c9             	xor    r9d,r9d
    160f:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1614:	4c 8d 05 4d 22 00 00 	lea    r8,[rip+0x224d]        # 0x3868
    161b:	48 8d 05 8e 30 00 00 	lea    rax,[rip+0x308e]        # 0x46b0
    1622:	48 8b d7             	mov    rdx,rdi
    1625:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    162a:	b9 00 02 00 00       	mov    ecx,0x200
    162f:	48 8b 05 d2 31 00 00 	mov    rax,QWORD PTR [rip+0x31d2]        # 0x4808
    1636:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
    163c:	33 c0                	xor    eax,eax
    163e:	48 81 c4 d0 00 00 00 	add    rsp,0xd0
    1645:	41 5f                	pop    r15
    1647:	41 5e                	pop    r14
    1649:	41 5d                	pop    r13
    164b:	41 5c                	pop    r12
    164d:	5f                   	pop    rdi
    164e:	5b                   	pop    rbx
    164f:	5d                   	pop    rbp
    1650:	c3                   	ret
    1651:	cc                   	int3
    1652:	cc                   	int3
    1653:	cc                   	int3
    1654:	48 83 ec 28          	sub    rsp,0x28
    1658:	48 8b 05 b1 31 00 00 	mov    rax,QWORD PTR [rip+0x31b1]        # 0x4810
    165f:	48 85 c0             	test   rax,rax
    1662:	75 24                	jne    0x1688
    1664:	48 8b 05 9d 31 00 00 	mov    rax,QWORD PTR [rip+0x319d]        # 0x4808
    166b:	4c 8d 05 9e 31 00 00 	lea    r8,[rip+0x319e]        # 0x4810
    1672:	33 d2                	xor    edx,edx
    1674:	48 8d 0d 3d 2f 00 00 	lea    rcx,[rip+0x2f3d]        # 0x45b8
    167b:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1681:	48 8b 05 88 31 00 00 	mov    rax,QWORD PTR [rip+0x3188]        # 0x4810
    1688:	48 83 c4 28          	add    rsp,0x28
    168c:	c3                   	ret
    168d:	cc                   	int3
    168e:	cc                   	int3
    168f:	cc                   	int3
    1690:	48 83 ec 28          	sub    rsp,0x28
    1694:	48 8b 05 7d 31 00 00 	mov    rax,QWORD PTR [rip+0x317d]        # 0x4818
    169b:	48 85 c0             	test   rax,rax
    169e:	75 24                	jne    0x16c4
    16a0:	48 8b 05 61 31 00 00 	mov    rax,QWORD PTR [rip+0x3161]        # 0x4808
    16a7:	4c 8d 05 6a 31 00 00 	lea    r8,[rip+0x316a]        # 0x4818
    16ae:	33 d2                	xor    edx,edx
    16b0:	48 8d 0d 89 2e 00 00 	lea    rcx,[rip+0x2e89]        # 0x4540
    16b7:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    16bd:	48 8b 05 54 31 00 00 	mov    rax,QWORD PTR [rip+0x3154]        # 0x4818
    16c4:	48 83 c4 28          	add    rsp,0x28
    16c8:	c3                   	ret
    16c9:	cc                   	int3
    16ca:	cc                   	int3
    16cb:	cc                   	int3
    16cc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    16d1:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    16d6:	48 8d 41 06          	lea    rax,[rcx+0x6]
    16da:	bb 00 00 00 10       	mov    ebx,0x10000000
    16df:	48 8b d0             	mov    rdx,rax
    16e2:	bf 00 00 00 c0       	mov    edi,0xc0000000
    16e7:	48 c1 ea 04          	shr    rdx,0x4
    16eb:	4c 8b d9             	mov    r11,rcx
    16ee:	48 23 d3             	and    rdx,rbx
    16f1:	8b c0                	mov    eax,eax
    16f3:	48 0b d0             	or     rdx,rax
    16f6:	8a 04 3a             	mov    al,BYTE PTR [rdx+rdi*1]
    16f9:	a8 10                	test   al,0x10
    16fb:	74 7b                	je     0x1778
    16fd:	48 8d 41 0e          	lea    rax,[rcx+0xe]
    1701:	45 33 c9             	xor    r9d,r9d
    1704:	48 8b c8             	mov    rcx,rax
    1707:	45 8a d1             	mov    r10b,r9b
    170a:	48 c1 e9 04          	shr    rcx,0x4
    170e:	48 23 cb             	and    rcx,rbx
    1711:	8b c0                	mov    eax,eax
    1713:	48 0b c8             	or     rcx,rax
    1716:	8a 04 39             	mov    al,BYTE PTR [rcx+rdi*1]
    1719:	41 8d 49 14          	lea    ecx,[r9+0x14]
    171d:	24 7f                	and    al,0x7f
    171f:	8d 51 20             	lea    edx,[rcx+0x20]
    1722:	3c 02                	cmp    al,0x2
    1724:	0f 45 ca             	cmovne ecx,edx
    1727:	49 03 cb             	add    rcx,r11
    172a:	48 8b d1             	mov    rdx,rcx
    172d:	8b c1                	mov    eax,ecx
    172f:	48 c1 ea 04          	shr    rdx,0x4
    1733:	48 23 d3             	and    rdx,rbx
    1736:	48 0b d0             	or     rdx,rax
    1739:	44 8a 04 3a          	mov    r8b,BYTE PTR [rdx+rdi*1]
    173d:	41 80 e0 fc          	and    r8b,0xfc
    1741:	74 35                	je     0x1778
    1743:	41 80 fa ff          	cmp    r10b,0xff
    1747:	74 2f                	je     0x1778
    1749:	41 0f b6 c0          	movzx  eax,r8b
    174d:	49 03 c3             	add    rax,r11
    1750:	48 8b c8             	mov    rcx,rax
    1753:	8b c0                	mov    eax,eax
    1755:	48 c1 e9 04          	shr    rcx,0x4
    1759:	48 23 cb             	and    rcx,rbx
    175c:	48 0b c8             	or     rcx,rax
    175f:	44 0f b7 14 39       	movzx  r10d,WORD PTR [rcx+rdi*1]
    1764:	41 80 fa 10          	cmp    r10b,0x10
    1768:	74 1b                	je     0x1785
    176a:	45 0f b7 c2          	movzx  r8d,r10w
    176e:	66 41 c1 e8 08       	shr    r8w,0x8
    1773:	45 84 c0             	test   r8b,r8b
    1776:	75 cb                	jne    0x1743
    1778:	32 c0                	xor    al,al
    177a:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    177f:	48 8b 7c 24 10       	mov    rdi,QWORD PTR [rsp+0x10]
    1784:	c3                   	ret
    1785:	41 80 f8 3f          	cmp    r8b,0x3f
    1789:	41 0f b6 c8          	movzx  ecx,r8b
    178d:	44 0f 47 c9          	cmova  r9d,ecx
    1791:	41 8a c1             	mov    al,r9b
    1794:	eb e4                	jmp    0x177a
    1796:	cc                   	int3
    1797:	cc                   	int3
    1798:	48 89 7c 24 08       	mov    QWORD PTR [rsp+0x8],rdi
    179d:	45 33 db             	xor    r11d,r11d
    17a0:	4c 8b d1             	mov    r10,rcx
    17a3:	45 0f b7 c3          	movzx  r8d,r11w
    17a7:	ba 00 01 00 00       	mov    edx,0x100
    17ac:	bf 00 00 00 c0       	mov    edi,0xc0000000
    17b1:	b8 ff ff 00 00       	mov    eax,0xffff
    17b6:	66 44 3b c0          	cmp    r8w,ax
    17ba:	74 51                	je     0x180d
    17bc:	44 0f b7 ca          	movzx  r9d,dx
    17c0:	4d 03 ca             	add    r9,r10
    17c3:	49 8b c9             	mov    rcx,r9
    17c6:	41 8b c1             	mov    eax,r9d
    17c9:	48 c1 e9 04          	shr    rcx,0x4
    17cd:	81 e1 00 00 00 10    	and    ecx,0x10000000
    17d3:	48 0b c8             	or     rcx,rax
    17d6:	44 0f b7 04 39       	movzx  r8d,WORD PTR [rcx+rdi*1]
    17db:	66 41 83 f8 18       	cmp    r8w,0x18
    17e0:	74 35                	je     0x1817
    17e2:	49 8d 41 02          	lea    rax,[r9+0x2]
    17e6:	48 8b c8             	mov    rcx,rax
    17e9:	8b c0                	mov    eax,eax
    17eb:	48 c1 e9 04          	shr    rcx,0x4
    17ef:	81 e1 00 00 00 10    	and    ecx,0x10000000
    17f5:	48 0b c8             	or     rcx,rax
    17f8:	0f b7 04 39          	movzx  eax,WORD PTR [rcx+rdi*1]
    17fc:	b9 fc 0f 00 00       	mov    ecx,0xffc
    1801:	66 c1 e8 04          	shr    ax,0x4
    1805:	66 23 c1             	and    ax,cx
    1808:	0f b7 d0             	movzx  edx,ax
    180b:	75 a4                	jne    0x17b1
    180d:	41 0f b7 c3          	movzx  eax,r11w
    1811:	48 8b 7c 24 08       	mov    rdi,QWORD PTR [rsp+0x8]
    1816:	c3                   	ret
    1817:	0f b7 c2             	movzx  eax,dx
    181a:	eb f5                	jmp    0x1811
    181c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1821:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1826:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    182b:	57                   	push   rdi
    182c:	48 83 ec 20          	sub    rsp,0x20
    1830:	49 8b f8             	mov    rdi,r8
    1833:	48 8b f2             	mov    rsi,rdx
    1836:	48 8b d9             	mov    rbx,rcx
    1839:	e8 8a 01 00 00       	call   0x19c8
    183e:	33 d2                	xor    edx,edx
    1840:	0f b6 c8             	movzx  ecx,al
    1843:	bd 01 00 00 00       	mov    ebp,0x1
    1848:	84 c0                	test   al,al
    184a:	74 0a                	je     0x1856
    184c:	2b cd                	sub    ecx,ebp
    184e:	74 06                	je     0x1856
    1850:	8b c5                	mov    eax,ebp
    1852:	3b cd                	cmp    ecx,ebp
    1854:	74 05                	je     0x185b
    1856:	b8 03 00 00 00       	mov    eax,0x3
    185b:	48 3b d8             	cmp    rbx,rax
    185e:	76 0c                	jbe    0x186c
    1860:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1867:	00 00 80 
    186a:	eb 3e                	jmp    0x18aa
    186c:	48 85 db             	test   rbx,rbx
    186f:	74 2d                	je     0x189e
    1871:	48 2b dd             	sub    rbx,rbp
    1874:	74 20                	je     0x1896
    1876:	48 3b dd             	cmp    rbx,rbp
    1879:	75 23                	jne    0x189e
    187b:	e8 48 01 00 00       	call   0x19c8
    1880:	40 3a c5             	cmp    al,bpl
    1883:	75 08                	jne    0x188d
    1885:	48 89 2e             	mov    QWORD PTR [rsi],rbp
    1888:	48 89 2f             	mov    QWORD PTR [rdi],rbp
    188b:	eb 1b                	jmp    0x18a8
    188d:	48 c7 07 02 00 00 00 	mov    QWORD PTR [rdi],0x2
    1894:	eb 0b                	jmp    0x18a1
    1896:	48 89 2e             	mov    QWORD PTR [rsi],rbp
    1899:	48 89 17             	mov    QWORD PTR [rdi],rdx
    189c:	eb 0a                	jmp    0x18a8
    189e:	48 89 17             	mov    QWORD PTR [rdi],rdx
    18a1:	48 c7 06 06 00 00 00 	mov    QWORD PTR [rsi],0x6
    18a8:	33 c0                	xor    eax,eax
    18aa:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    18af:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    18b4:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    18b9:	48 83 c4 20          	add    rsp,0x20
    18bd:	5f                   	pop    rdi
    18be:	c3                   	ret
    18bf:	cc                   	int3
    18c0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    18c5:	45 33 c9             	xor    r9d,r9d
    18c8:	4c 8b d9             	mov    r11,rcx
    18cb:	45 0f b7 d1          	movzx  r10d,r9w
    18cf:	66 44 3b 49 1e       	cmp    r9w,WORD PTR [rcx+0x1e]
    18d4:	73 3b                	jae    0x1911
    18d6:	0f b7 59 02          	movzx  ebx,WORD PTR [rcx+0x2]
    18da:	41 8d 41 24          	lea    eax,[r9+0x24]
    18de:	3b c3                	cmp    eax,ebx
    18e0:	77 2f                	ja     0x1911
    18e2:	41 8b c1             	mov    eax,r9d
    18e5:	49 8d 4b 24          	lea    rcx,[r11+0x24]
    18e9:	48 03 c8             	add    rcx,rax
    18ec:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    18ef:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
    18f3:	75 0a                	jne    0x18ff
    18f5:	48 8b 42 08          	mov    rax,QWORD PTR [rdx+0x8]
    18f9:	48 39 41 10          	cmp    QWORD PTR [rcx+0x10],rax
    18fd:	74 22                	je     0x1921
    18ff:	0f b7 41 02          	movzx  eax,WORD PTR [rcx+0x2]
    1903:	66 41 ff c2          	inc    r10w
    1907:	44 03 c8             	add    r9d,eax
    190a:	66 45 3b 53 1e       	cmp    r10w,WORD PTR [r11+0x1e]
    190f:	72 c9                	jb     0x18da
    1911:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    1918:	00 00 80 
    191b:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    1920:	c3                   	ret
    1921:	49 89 08             	mov    QWORD PTR [r8],rcx
    1924:	33 c0                	xor    eax,eax
    1926:	eb f3                	jmp    0x191b
    1928:	8a 05 fa 2d 00 00    	mov    al,BYTE PTR [rip+0x2dfa]        # 0x4728
    192e:	3c ff                	cmp    al,0xff
    1930:	75 2f                	jne    0x1961
    1932:	b8 02 80 0f c0       	mov    eax,0xc00f8002
    1937:	0f b7 00             	movzx  eax,WORD PTR [rax]
    193a:	25 e0 ff 00 00       	and    eax,0xffe0
    193f:	3d 80 51 00 00       	cmp    eax,0x5180
    1944:	74 13                	je     0x1959
    1946:	05 00 86 ff ff       	add    eax,0xffff8600
    194b:	0f ba f0 07          	btr    eax,0x7
    194f:	f7 d8                	neg    eax
    1951:	1a c0                	sbb    al,al
    1953:	24 fb                	and    al,0xfb
    1955:	04 04                	add    al,0x4
    1957:	eb 02                	jmp    0x195b
    1959:	b0 05                	mov    al,0x5
    195b:	88 05 c7 2d 00 00    	mov    BYTE PTR [rip+0x2dc7],al        # 0x4728
    1961:	c3                   	ret
    1962:	cc                   	int3
    1963:	cc                   	int3
    1964:	48 83 ec 28          	sub    rsp,0x28
    1968:	e8 bb ff ff ff       	call   0x1928
    196d:	3c 02                	cmp    al,0x2
    196f:	74 1f                	je     0x1990
    1971:	e8 b2 ff ff ff       	call   0x1928
    1976:	3c 05                	cmp    al,0x5
    1978:	74 16                	je     0x1990
    197a:	e8 a9 ff ff ff       	call   0x1928
    197f:	3c 06                	cmp    al,0x6
    1981:	74 0d                	je     0x1990
    1983:	e8 a0 ff ff ff       	call   0x1928
    1988:	3c 03                	cmp    al,0x3
    198a:	74 04                	je     0x1990
    198c:	33 c0                	xor    eax,eax
    198e:	eb 05                	jmp    0x1995
    1990:	b8 01 00 00 00       	mov    eax,0x1
    1995:	48 83 c4 28          	add    rsp,0x28
    1999:	c3                   	ret
    199a:	cc                   	int3
    199b:	cc                   	int3
    199c:	48 83 ec 38          	sub    rsp,0x38
    19a0:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    19a6:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    19ab:	45 33 c9             	xor    r9d,r9d
    19ae:	45 33 c0             	xor    r8d,r8d
    19b1:	41 8d 49 01          	lea    ecx,[r9+0x1]
    19b5:	e8 a6 e8 ff ff       	call   0x260
    19ba:	8b 44 24 40          	mov    eax,DWORD PTR [rsp+0x40]
    19be:	25 f0 0f ff 0f       	and    eax,0xfff0ff0
    19c3:	48 83 c4 38          	add    rsp,0x38
    19c7:	c3                   	ret
    19c8:	48 83 ec 38          	sub    rsp,0x38
    19cc:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    19d2:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    19d7:	45 33 c9             	xor    r9d,r9d
    19da:	45 33 c0             	xor    r8d,r8d
    19dd:	41 8d 49 01          	lea    ecx,[r9+0x1]
    19e1:	e8 7a e8 ff ff       	call   0x260
    19e6:	8b 44 24 40          	mov    eax,DWORD PTR [rsp+0x40]
    19ea:	b9 02 00 00 c0       	mov    ecx,0xc0000002
    19ef:	25 f0 0f ff 0f       	and    eax,0xfff0ff0
    19f4:	ba 04 00 00 00       	mov    edx,0x4
    19f9:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    19fc:	2d a0 06 09 00       	sub    eax,0x906a0
    1a01:	74 59                	je     0x1a5c
    1a03:	2d 00 00 02 00       	sub    eax,0x20000
    1a08:	74 24                	je     0x1a2e
    1a0a:	83 f8 40             	cmp    eax,0x40
    1a0d:	75 18                	jne    0x1a27
    1a0f:	0f b7 c1             	movzx  eax,cx
    1a12:	3d 14 46 00 00       	cmp    eax,0x4614
    1a17:	74 0c                	je     0x1a25
    1a19:	05 e9 b9 ff ff       	add    eax,0xffffb9e9
    1a1e:	a9 fa ff ff ff       	test   eax,0xfffffffa
    1a23:	75 02                	jne    0x1a27
    1a25:	b2 02                	mov    dl,0x2
    1a27:	8a c2                	mov    al,dl
    1a29:	48 83 c4 38          	add    rsp,0x38
    1a2d:	c3                   	ret
    1a2e:	0f b7 c1             	movzx  eax,cx
    1a31:	3d 06 a7 00 00       	cmp    eax,0xa706
    1a36:	72 ef                	jb     0x1a27
    1a38:	3d 0b a7 00 00       	cmp    eax,0xa70b
    1a3d:	0f 86 a0 00 00 00    	jbe    0x1ae3
    1a43:	05 eb 58 ff ff       	add    eax,0xffff58eb
    1a48:	83 f8 07             	cmp    eax,0x7
    1a4b:	77 da                	ja     0x1a27
    1a4d:	b9 c3 00 00 00       	mov    ecx,0xc3
    1a52:	0f a3 c1             	bt     ecx,eax
    1a55:	73 d0                	jae    0x1a27
    1a57:	e9 87 00 00 00       	jmp    0x1ae3
    1a5c:	0f b7 c9             	movzx  ecx,cx
    1a5f:	81 f9 21 46 00 00    	cmp    ecx,0x4621
    1a65:	77 50                	ja     0x1ab7
    1a67:	8d 81 ff b9 ff ff    	lea    eax,[rcx-0x4601]
    1a6d:	a9 df ff ff ff       	test   eax,0xffffffdf
    1a72:	74 6f                	je     0x1ae3
    1a74:	81 f9 02 46 00 00    	cmp    ecx,0x4602
    1a7a:	74 a9                	je     0x1a25
    1a7c:	81 f9 09 46 00 00    	cmp    ecx,0x4609
    1a82:	74 5f                	je     0x1ae3
    1a84:	8d 81 f6 b9 ff ff    	lea    eax,[rcx-0x460a]
    1a8a:	83 f8 0d             	cmp    eax,0xd
    1a8d:	77 0c                	ja     0x1a9b
    1a8f:	41 b8 01 24 00 00    	mov    r8d,0x2401
    1a95:	41 0f a3 c0          	bt     r8d,eax
    1a99:	72 8a                	jb     0x1a25
    1a9b:	81 f9 19 46 00 00    	cmp    ecx,0x4619
    1aa1:	74 40                	je     0x1ae3
    1aa3:	8d 81 e6 b9 ff ff    	lea    eax,[rcx-0x461a]
    1aa9:	83 f8 02             	cmp    eax,0x2
    1aac:	0f 86 73 ff ff ff    	jbe    0x1a25
    1ab2:	e9 70 ff ff ff       	jmp    0x1a27
    1ab7:	81 e9 22 46 00 00    	sub    ecx,0x4622
    1abd:	0f 84 62 ff ff ff    	je     0x1a25
    1ac3:	83 e9 07             	sub    ecx,0x7
    1ac6:	74 1b                	je     0x1ae3
    1ac8:	83 e9 18             	sub    ecx,0x18
    1acb:	74 16                	je     0x1ae3
    1acd:	2b ca                	sub    ecx,edx
    1acf:	74 12                	je     0x1ae3
    1ad1:	2b ca                	sub    ecx,edx
    1ad3:	74 0e                	je     0x1ae3
    1ad5:	83 e9 10             	sub    ecx,0x10
    1ad8:	74 09                	je     0x1ae3
    1ada:	83 f9 08             	cmp    ecx,0x8
    1add:	0f 85 44 ff ff ff    	jne    0x1a27
    1ae3:	32 d2                	xor    dl,dl
    1ae5:	e9 3d ff ff ff       	jmp    0x1a27
    1aea:	cc                   	int3
    1aeb:	cc                   	int3
    1aec:	40 53                	rex push rbx
    1aee:	48 83 ec 30          	sub    rsp,0x30
    1af2:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    1af8:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    1afd:	45 33 c9             	xor    r9d,r9d
    1b00:	45 33 c0             	xor    r8d,r8d
    1b03:	41 8d 59 01          	lea    ebx,[r9+0x1]
    1b07:	8b cb                	mov    ecx,ebx
    1b09:	e8 52 e7 ff ff       	call   0x260
    1b0e:	8b 44 24 40          	mov    eax,DWORD PTR [rsp+0x40]
    1b12:	25 f0 0f ff 0f       	and    eax,0xfff0ff0
    1b17:	2d a0 06 09 00       	sub    eax,0x906a0
    1b1c:	74 13                	je     0x1b31
    1b1e:	2d 00 00 02 00       	sub    eax,0x20000
    1b23:	74 0e                	je     0x1b33
    1b25:	83 f8 40             	cmp    eax,0x40
    1b28:	74 07                	je     0x1b31
    1b2a:	bb ff 00 00 00       	mov    ebx,0xff
    1b2f:	eb 02                	jmp    0x1b33
    1b31:	33 db                	xor    ebx,ebx
    1b33:	8b c3                	mov    eax,ebx
    1b35:	48 83 c4 30          	add    rsp,0x30
    1b39:	5b                   	pop    rbx
    1b3a:	c3                   	ret
    1b3b:	cc                   	int3
    1b3c:	48 83 ec 38          	sub    rsp,0x38
    1b40:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    1b46:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    1b4b:	33 d2                	xor    edx,edx
    1b4d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1b52:	45 33 c9             	xor    r9d,r9d
    1b55:	45 33 c0             	xor    r8d,r8d
    1b58:	8d 4a 07             	lea    ecx,[rdx+0x7]
    1b5b:	e8 90 e7 ff ff       	call   0x2f0
    1b60:	8b 44 24 40          	mov    eax,DWORD PTR [rsp+0x40]
    1b64:	c1 e8 0d             	shr    eax,0xd
    1b67:	24 01                	and    al,0x1
    1b69:	48 83 c4 38          	add    rsp,0x38
    1b6d:	c3                   	ret
    1b6e:	cc                   	int3
    1b6f:	cc                   	int3
    1b70:	48 83 ec 28          	sub    rsp,0x28
    1b74:	48 8b 05 8d 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c8d]        # 0x4808
    1b7b:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    1b80:	b9 04 00 00 00       	mov    ecx,0x4
    1b85:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1b88:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    1b8d:	33 d2                	xor    edx,edx
    1b8f:	48 85 c0             	test   rax,rax
    1b92:	48 0f 48 ca          	cmovs  rcx,rdx
    1b96:	48 8b c1             	mov    rax,rcx
    1b99:	48 83 c4 28          	add    rsp,0x28
    1b9d:	c3                   	ret
    1b9e:	cc                   	int3
    1b9f:	cc                   	int3
    1ba0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1ba5:	57                   	push   rdi
    1ba6:	48 83 ec 20          	sub    rsp,0x20
    1baa:	49 8b f8             	mov    rdi,r8
    1bad:	48 8b da             	mov    rbx,rdx
    1bb0:	e8 bb ff ff ff       	call   0x1b70
    1bb5:	48 85 c0             	test   rax,rax
    1bb8:	74 18                	je     0x1bd2
    1bba:	48 85 db             	test   rbx,rbx
    1bbd:	74 13                	je     0x1bd2
    1bbf:	48 3b c7             	cmp    rax,rdi
    1bc2:	74 0e                	je     0x1bd2
    1bc4:	4c 8b c3             	mov    r8,rbx
    1bc7:	48 8b d7             	mov    rdx,rdi
    1bca:	48 8b c8             	mov    rcx,rax
    1bcd:	e8 de e6 ff ff       	call   0x2b0
    1bd2:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1bd7:	48 83 c4 20          	add    rsp,0x20
    1bdb:	5f                   	pop    rdi
    1bdc:	c3                   	ret
    1bdd:	cc                   	int3
    1bde:	cc                   	int3
    1bdf:	cc                   	int3
    1be0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1be5:	48 8b 05 14 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c14]        # 0x4800
    1bec:	45 33 c0             	xor    r8d,r8d
    1bef:	4c 89 02             	mov    QWORD PTR [rdx],r8
    1bf2:	4c 8b 50 68          	mov    r10,QWORD PTR [rax+0x68]
    1bf6:	4d 85 d2             	test   r10,r10
    1bf9:	74 25                	je     0x1c20
    1bfb:	4c 8b 58 70          	mov    r11,QWORD PTR [rax+0x70]
    1bff:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
    1c02:	4d 8b cb             	mov    r9,r11
    1c05:	49 3b 19             	cmp    rbx,QWORD PTR [r9]
    1c08:	75 0a                	jne    0x1c14
    1c0a:	49 8b 41 08          	mov    rax,QWORD PTR [r9+0x8]
    1c0e:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
    1c12:	74 1c                	je     0x1c30
    1c14:	49 ff c0             	inc    r8
    1c17:	49 83 c1 18          	add    r9,0x18
    1c1b:	4d 3b c2             	cmp    r8,r10
    1c1e:	72 e5                	jb     0x1c05
    1c20:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    1c27:	00 00 80 
    1c2a:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    1c2f:	c3                   	ret
    1c30:	4b 8d 04 40          	lea    rax,[r8+r8*2]
    1c34:	49 8b 4c c3 10       	mov    rcx,QWORD PTR [r11+rax*8+0x10]
    1c39:	33 c0                	xor    eax,eax
    1c3b:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    1c3e:	eb ea                	jmp    0x1c2a
    1c40:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    1c45:	48 83 ec 38          	sub    rsp,0x38
    1c49:	48 8d 44 24 58       	lea    rax,[rsp+0x58]
    1c4e:	45 33 c9             	xor    r9d,r9d
    1c51:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1c56:	b9 00 02 00 00       	mov    ecx,0x200
    1c5b:	48 8b 05 a6 2b 00 00 	mov    rax,QWORD PTR [rip+0x2ba6]        # 0x4808
    1c62:	41 8d 51 08          	lea    edx,[r9+0x8]
    1c66:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1c69:	48 8b 05 98 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b98]        # 0x4808
    1c70:	48 8d 0d 79 29 00 00 	lea    rcx,[rip+0x2979]        # 0x45f0
    1c77:	4c 8b 44 24 60       	mov    r8,QWORD PTR [rsp+0x60]
    1c7c:	48 8b 54 24 58       	mov    rdx,QWORD PTR [rsp+0x58]
    1c81:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    1c87:	48 8b 05 7a 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b7a]        # 0x4808
    1c8e:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
    1c93:	ff 50 68             	call   QWORD PTR [rax+0x68]
    1c96:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
    1c9b:	48 83 c4 38          	add    rsp,0x38
    1c9f:	c3                   	ret
    1ca0:	48 83 ec 28          	sub    rsp,0x28
    1ca4:	48 8b 05 75 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b75]        # 0x4820
    1cab:	48 85 c0             	test   rax,rax
    1cae:	75 1a                	jne    0x1cca
    1cb0:	48 8d 15 69 2b 00 00 	lea    rdx,[rip+0x2b69]        # 0x4820
    1cb7:	48 8d 0d 92 29 00 00 	lea    rcx,[rip+0x2992]        # 0x4650
    1cbe:	e8 1d ff ff ff       	call   0x1be0
    1cc3:	48 8b 05 56 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b56]        # 0x4820
    1cca:	48 83 c4 28          	add    rsp,0x28
    1cce:	c3                   	ret
    1ccf:	cc                   	int3
    1cd0:	40 53                	rex push rbx
    1cd2:	48 83 ec 20          	sub    rsp,0x20
    1cd6:	48 8b d9             	mov    rbx,rcx
    1cd9:	e8 c2 ff ff ff       	call   0x1ca0
    1cde:	41 b8 ff ff 00 00    	mov    r8d,0xffff
    1ce4:	eb 0d                	jmp    0x1cf3
    1ce6:	66 83 fa 04          	cmp    dx,0x4
    1cea:	74 12                	je     0x1cfe
    1cec:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    1cf0:	48 03 c1             	add    rax,rcx
    1cf3:	0f b7 10             	movzx  edx,WORD PTR [rax]
    1cf6:	66 41 3b d0          	cmp    dx,r8w
    1cfa:	75 ea                	jne    0x1ce6
    1cfc:	33 c0                	xor    eax,eax
    1cfe:	48 85 c0             	test   rax,rax
    1d01:	74 13                	je     0x1d16
    1d03:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    1d07:	48 39 0b             	cmp    QWORD PTR [rbx],rcx
    1d0a:	75 e0                	jne    0x1cec
    1d0c:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    1d10:	48 39 4b 08          	cmp    QWORD PTR [rbx+0x8],rcx
    1d14:	75 d6                	jne    0x1cec
    1d16:	48 83 c4 20          	add    rsp,0x20
    1d1a:	5b                   	pop    rbx
    1d1b:	c3                   	ret
    1d1c:	48 83 ec 38          	sub    rsp,0x38
    1d20:	48 8b 05 01 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b01]        # 0x4828
    1d27:	4c 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],r9
    1d2c:	48 8b c8             	mov    rcx,rax
    1d2f:	4c 8b ca             	mov    r9,rdx
    1d32:	48 c7 44 24 20 01 00 	mov    QWORD PTR [rsp+0x20],0x1
    1d39:	00 00 
    1d3b:	ba 02 00 00 00       	mov    edx,0x2
    1d40:	44 8b c2             	mov    r8d,edx
    1d43:	ff 10                	call   QWORD PTR [rax]
    1d45:	48 83 c4 38          	add    rsp,0x38
    1d49:	c3                   	ret
    1d4a:	cc                   	int3
    1d4b:	cc                   	int3
    1d4c:	40 53                	rex push rbx
    1d4e:	48 83 ec 20          	sub    rsp,0x20
    1d52:	48 8b 05 af 2a 00 00 	mov    rax,QWORD PTR [rip+0x2aaf]        # 0x4808
    1d59:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    1d5e:	33 db                	xor    ebx,ebx
    1d60:	48 8d 0d 31 28 00 00 	lea    rcx,[rip+0x2831]        # 0x4598
    1d67:	33 d2                	xor    edx,edx
    1d69:	48 89 5c 24 30       	mov    QWORD PTR [rsp+0x30],rbx
    1d6e:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1d74:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    1d79:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    1d7e:	48 8d 15 f3 27 00 00 	lea    rdx,[rip+0x27f3]        # 0x4578
    1d85:	e8 36 fb ff ff       	call   0x18c0
    1d8a:	48 8b 05 77 2a 00 00 	mov    rax,QWORD PTR [rip+0x2a77]        # 0x4808
    1d91:	4c 8d 05 98 2a 00 00 	lea    r8,[rip+0x2a98]        # 0x4830
    1d98:	33 d2                	xor    edx,edx
    1d9a:	48 8d 0d ef 28 00 00 	lea    rcx,[rip+0x28ef]        # 0x4690
    1da1:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1da7:	48 85 c0             	test   rax,rax
    1daa:	78 53                	js     0x1dff
    1dac:	48 8b 05 7d 2a 00 00 	mov    rax,QWORD PTR [rip+0x2a7d]        # 0x4830
    1db3:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    1db8:	48 8d 15 f1 29 00 00 	lea    rdx,[rip+0x29f1]        # 0x47b0
    1dbf:	48 8b c8             	mov    rcx,rax
    1dc2:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1dc5:	48 85 c0             	test   rax,rax
    1dc8:	78 35                	js     0x1dff
    1dca:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
    1dcf:	8b c3                	mov    eax,ebx
    1dd1:	66 39 1a             	cmp    WORD PTR [rdx],bx
    1dd4:	74 09                	je     0x1ddf
    1dd6:	48 ff c0             	inc    rax
    1dd9:	66 39 1c 42          	cmp    WORD PTR [rdx+rax*2],bx
    1ddd:	75 f7                	jne    0x1dd6
    1ddf:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    1de4:	4c 8d 04 45 02 00 00 	lea    r8,[rax*2+0x2]
    1deb:	00 
    1dec:	48 83 c1 30          	add    rcx,0x30
    1df0:	4d 85 c0             	test   r8,r8
    1df3:	74 0a                	je     0x1dff
    1df5:	48 3b ca             	cmp    rcx,rdx
    1df8:	74 05                	je     0x1dff
    1dfa:	e8 b1 e4 ff ff       	call   0x2b0
    1dff:	33 c0                	xor    eax,eax
    1e01:	48 83 c4 20          	add    rsp,0x20
    1e05:	5b                   	pop    rbx
    1e06:	c3                   	ret
    1e07:	cc                   	int3
    1e08:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1e0d:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    1e12:	55                   	push   rbp
    1e13:	48 8b ec             	mov    rbp,rsp
    1e16:	48 83 ec 20          	sub    rsp,0x20
    1e1a:	b8 10 00 01 c0       	mov    eax,0xc0010010
    1e1f:	8b 00                	mov    eax,DWORD PTR [rax]
    1e21:	83 e0 f0             	and    eax,0xfffffff0
    1e24:	89 45 10             	mov    DWORD PTR [rbp+0x10],eax
    1e27:	e8 28 f8 ff ff       	call   0x1654
    1e2c:	bf 02 00 20 00       	mov    edi,0x200002
    1e31:	48 8d 1d d0 28 00 00 	lea    rbx,[rip+0x28d0]        # 0x4708
    1e38:	8b d7                	mov    edx,edi
    1e3a:	48 8b cb             	mov    rcx,rbx
    1e3d:	ff 50 20             	call   QWORD PTR [rax+0x20]
    1e40:	4c 8d 4d 10          	lea    r9,[rbp+0x10]
    1e44:	48 8d 90 10 00 01 00 	lea    rdx,[rax+0x10010]
    1e4b:	e8 cc fe ff ff       	call   0x1d1c
    1e50:	b8 14 00 01 c0       	mov    eax,0xc0010014
    1e55:	8b 00                	mov    eax,DWORD PTR [rax]
    1e57:	89 45 10             	mov    DWORD PTR [rbp+0x10],eax
    1e5a:	e8 f5 f7 ff ff       	call   0x1654
    1e5f:	8b d7                	mov    edx,edi
    1e61:	48 8b cb             	mov    rcx,rbx
    1e64:	ff 50 20             	call   QWORD PTR [rax+0x20]
    1e67:	4c 8d 4d 10          	lea    r9,[rbp+0x10]
    1e6b:	48 8d 90 14 00 01 00 	lea    rdx,[rax+0x10014]
    1e72:	e8 a5 fe ff ff       	call   0x1d1c
    1e77:	b8 18 00 01 c0       	mov    eax,0xc0010018
    1e7c:	8b 00                	mov    eax,DWORD PTR [rax]
    1e7e:	89 45 10             	mov    DWORD PTR [rbp+0x10],eax
    1e81:	e8 ce f7 ff ff       	call   0x1654
    1e86:	8b d7                	mov    edx,edi
    1e88:	48 8b cb             	mov    rcx,rbx
    1e8b:	ff 50 20             	call   QWORD PTR [rax+0x20]
    1e8e:	4c 8d 4d 10          	lea    r9,[rbp+0x10]
    1e92:	48 8d 90 18 00 01 00 	lea    rdx,[rax+0x10018]
    1e99:	e8 7e fe ff ff       	call   0x1d1c
    1e9e:	b8 1c 00 01 c0       	mov    eax,0xc001001c
    1ea3:	8b 00                	mov    eax,DWORD PTR [rax]
    1ea5:	89 45 10             	mov    DWORD PTR [rbp+0x10],eax
    1ea8:	e8 a7 f7 ff ff       	call   0x1654
    1ead:	8b d7                	mov    edx,edi
    1eaf:	48 8b cb             	mov    rcx,rbx
    1eb2:	ff 50 20             	call   QWORD PTR [rax+0x20]
    1eb5:	4c 8d 4d 10          	lea    r9,[rbp+0x10]
    1eb9:	48 8d 90 1c 00 01 00 	lea    rdx,[rax+0x1001c]
    1ec0:	e8 57 fe ff ff       	call   0x1d1c
    1ec5:	b8 20 00 01 c0       	mov    eax,0xc0010020
    1eca:	8b 00                	mov    eax,DWORD PTR [rax]
    1ecc:	89 45 10             	mov    DWORD PTR [rbp+0x10],eax
    1ecf:	e8 80 f7 ff ff       	call   0x1654
    1ed4:	8b d7                	mov    edx,edi
    1ed6:	48 8b cb             	mov    rcx,rbx
    1ed9:	ff 50 20             	call   QWORD PTR [rax+0x20]
    1edc:	4c 8d 4d 10          	lea    r9,[rbp+0x10]
    1ee0:	48 8d 90 20 00 01 00 	lea    rdx,[rax+0x10020]
    1ee7:	e8 30 fe ff ff       	call   0x1d1c
    1eec:	b8 04 00 01 c0       	mov    eax,0xc0010004
    1ef1:	8b 00                	mov    eax,DWORD PTR [rax]
    1ef3:	89 45 10             	mov    DWORD PTR [rbp+0x10],eax
    1ef6:	e8 59 f7 ff ff       	call   0x1654
    1efb:	8b d7                	mov    edx,edi
    1efd:	48 8b cb             	mov    rcx,rbx
    1f00:	ff 50 20             	call   QWORD PTR [rax+0x20]
    1f03:	4c 8d 4d 10          	lea    r9,[rbp+0x10]
    1f07:	48 8d 90 04 00 01 00 	lea    rdx,[rax+0x10004]
    1f0e:	e8 09 fe ff ff       	call   0x1d1c
    1f13:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    1f18:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
    1f1d:	48 83 c4 20          	add    rsp,0x20
    1f21:	5d                   	pop    rbp
    1f22:	c3                   	ret
    1f23:	cc                   	int3
    1f24:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1f29:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    1f2e:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    1f33:	57                   	push   rdi
    1f34:	41 54                	push   r12
    1f36:	41 55                	push   r13
    1f38:	41 56                	push   r14
    1f3a:	41 57                	push   r15
    1f3c:	48 83 ec 20          	sub    rsp,0x20
    1f40:	48 8d 0d 99 26 00 00 	lea    rcx,[rip+0x2699]        # 0x45e0
    1f47:	e8 84 fd ff ff       	call   0x1cd0
    1f4c:	ba 04 00 00 00       	mov    edx,0x4
    1f51:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    1f56:	4c 8b f8             	mov    r15,rax
    1f59:	e8 32 e3 ff ff       	call   0x290
    1f5e:	b8 48 00 00 c0       	mov    eax,0xc0000048
    1f63:	4d 8d 77 4a          	lea    r14,[r15+0x4a]
    1f67:	8b 08                	mov    ecx,DWORD PTR [rax]
    1f69:	b8 7c 00 00 c0       	mov    eax,0xc000007c
    1f6e:	83 e1 fe             	and    ecx,0xfffffffe
    1f71:	81 c1 90 70 00 00    	add    ecx,0x7090
    1f77:	40 32 f6             	xor    sil,sil
    1f7a:	44 8b 21             	mov    r12d,DWORD PTR [rcx]
    1f7d:	44 8b 28             	mov    r13d,DWORD PTR [rax]
    1f80:	40 0f b6 c6          	movzx  eax,sil
    1f84:	41 0f a3 c4          	bt     r12d,eax
    1f88:	0f 83 c5 00 00 00    	jae    0x2053
    1f8e:	8b 7c 24 50          	mov    edi,DWORD PTR [rsp+0x50]
    1f92:	8d 0c 40             	lea    ecx,[rax+rax*2]
    1f95:	41 8b ed             	mov    ebp,r13d
    1f98:	d3 ed                	shr    ebp,cl
    1f9a:	40 80 e5 07          	and    bpl,0x7
    1f9e:	4d 85 ff             	test   r15,r15
    1fa1:	74 50                	je     0x1ff3
    1fa3:	41 0f b6 46 ff       	movzx  eax,BYTE PTR [r14-0x1]
    1fa8:	c1 e0 0a             	shl    eax,0xa
    1fab:	33 c7                	xor    eax,edi
    1fad:	25 00 1c 00 00       	and    eax,0x1c00
    1fb2:	33 f8                	xor    edi,eax
    1fb4:	89 7c 24 50          	mov    DWORD PTR [rsp+0x50],edi
    1fb8:	41 0f b7 06          	movzx  eax,WORD PTR [r14]
    1fbc:	33 c7                	xor    eax,edi
    1fbe:	25 ff 03 00 00       	and    eax,0x3ff
    1fc3:	33 f8                	xor    edi,eax
    1fc5:	89 7c 24 50          	mov    DWORD PTR [rsp+0x50],edi
    1fc9:	41 0f b6 46 03       	movzx  eax,BYTE PTR [r14+0x3]
    1fce:	c1 e0 17             	shl    eax,0x17
    1fd1:	33 c7                	xor    eax,edi
    1fd3:	25 00 00 80 03       	and    eax,0x3800000
    1fd8:	33 f8                	xor    edi,eax
    1fda:	89 7c 24 50          	mov    DWORD PTR [rsp+0x50],edi
    1fde:	41 0f b7 46 04       	movzx  eax,WORD PTR [r14+0x4]
    1fe3:	c1 e0 0d             	shl    eax,0xd
    1fe6:	33 c7                	xor    eax,edi
    1fe8:	25 00 e0 7f 00       	and    eax,0x7fe000
    1fed:	33 f8                	xor    edi,eax
    1fef:	89 7c 24 50          	mov    DWORD PTR [rsp+0x50],edi
    1ff3:	40 0f b6 cd          	movzx  ecx,bpl
    1ff7:	48 83 c9 38          	or     rcx,0x38
    1ffb:	48 c1 e1 0c          	shl    rcx,0xc
    1fff:	8b c1                	mov    eax,ecx
    2001:	48 8b d1             	mov    rdx,rcx
    2004:	48 c1 ea 04          	shr    rdx,0x4
    2008:	81 e2 00 00 00 10    	and    edx,0x10000000
    200e:	48 0b d0             	or     rdx,rax
    2011:	b8 00 00 00 c0       	mov    eax,0xc0000000
    2016:	0f b7 04 02          	movzx  eax,WORD PTR [rdx+rax*1]
    201a:	ba ff ff 00 00       	mov    edx,0xffff
    201f:	66 3b c2             	cmp    ax,dx
    2022:	74 2f                	je     0x2053
    2024:	e8 a3 f6 ff ff       	call   0x16cc
    2029:	0f b6 d8             	movzx  ebx,al
    202c:	8b d7                	mov    edx,edi
    202e:	c1 e3 03             	shl    ebx,0x3
    2031:	40 0f b6 c5          	movzx  eax,bpl
    2035:	0b d8                	or     ebx,eax
    2037:	c1 e3 15             	shl    ebx,0x15
    203a:	81 cb 00 00 07 00    	or     ebx,0x70000
    2040:	8b cb                	mov    ecx,ebx
    2042:	e8 51 22 00 00       	call   0x4298
    2047:	45 33 c0             	xor    r8d,r8d
    204a:	33 d2                	xor    edx,edx
    204c:	8b cb                	mov    ecx,ebx
    204e:	e8 31 1f 00 00       	call   0x3f84
    2053:	40 fe c6             	inc    sil
    2056:	49 83 c6 0f          	add    r14,0xf
    205a:	40 80 fe 04          	cmp    sil,0x4
    205e:	0f 82 1c ff ff ff    	jb     0x1f80
    2064:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    2069:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    206e:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    2073:	48 83 c4 20          	add    rsp,0x20
    2077:	41 5f                	pop    r15
    2079:	41 5e                	pop    r14
    207b:	41 5d                	pop    r13
    207d:	41 5c                	pop    r12
    207f:	5f                   	pop    rdi
    2080:	c3                   	ret
    2081:	cc                   	int3
    2082:	cc                   	int3
    2083:	cc                   	int3
    2084:	40 53                	rex push rbx
    2086:	48 83 ec 20          	sub    rsp,0x20
    208a:	48 8b 05 77 27 00 00 	mov    rax,QWORD PTR [rip+0x2777]        # 0x4808
    2091:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    2096:	48 8b d9             	mov    rbx,rcx
    2099:	33 d2                	xor    edx,edx
    209b:	48 8d 0d 4e 25 00 00 	lea    rcx,[rip+0x254e]        # 0x45f0
    20a2:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    20a8:	48 85 c0             	test   rax,rax
    20ab:	75 12                	jne    0x20bf
    20ad:	48 8b 05 54 27 00 00 	mov    rax,QWORD PTR [rip+0x2754]        # 0x4808
    20b4:	48 8b cb             	mov    rcx,rbx
    20b7:	ff 50 70             	call   QWORD PTR [rax+0x70]
    20ba:	e8 65 fe ff ff       	call   0x1f24
    20bf:	48 83 c4 20          	add    rsp,0x20
    20c3:	5b                   	pop    rbx
    20c4:	c3                   	ret
    20c5:	cc                   	int3
    20c6:	cc                   	int3
    20c7:	cc                   	int3
    20c8:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    20cd:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    20d2:	55                   	push   rbp
    20d3:	57                   	push   rdi
    20d4:	41 56                	push   r14
    20d6:	48 8b ec             	mov    rbp,rsp
    20d9:	48 83 ec 30          	sub    rsp,0x30
    20dd:	48 8d 0d fc 24 00 00 	lea    rcx,[rip+0x24fc]        # 0x45e0
    20e4:	33 db                	xor    ebx,ebx
    20e6:	e8 e5 fb ff ff       	call   0x1cd0
    20eb:	48 8b f8             	mov    rdi,rax
    20ee:	48 85 c0             	test   rax,rax
    20f1:	0f 84 72 02 00 00    	je     0x2369
    20f7:	4c 8b 0d 0a 27 00 00 	mov    r9,QWORD PTR [rip+0x270a]        # 0x4808
    20fe:	4c 8d 45 20          	lea    r8,[rbp+0x20]
    2102:	33 d2                	xor    edx,edx
    2104:	48 8d 0d 15 24 00 00 	lea    rcx,[rip+0x2415]        # 0x4520
    210b:	41 ff 91 40 01 00 00 	call   QWORD PTR [r9+0x140]
    2112:	48 85 c0             	test   rax,rax
    2115:	0f 85 4e 02 00 00    	jne    0x2369
    211b:	8b d3                	mov    edx,ebx
    211d:	44 8d 43 02          	lea    r8d,[rbx+0x2]
    2121:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    2125:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    2128:	8a 44 17 38          	mov    al,BYTE PTR [rdi+rdx*1+0x38]
    212c:	88 84 11 50 01 00 00 	mov    BYTE PTR [rcx+rdx*1+0x150],al
    2133:	48 ff c2             	inc    rdx
    2136:	49 3b d0             	cmp    rdx,r8
    2139:	7c e6                	jl     0x2121
    213b:	48 8b d3             	mov    rdx,rbx
    213e:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    2142:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    2145:	8a 44 17 34          	mov    al,BYTE PTR [rdi+rdx*1+0x34]
    2149:	88 84 11 34 01 00 00 	mov    BYTE PTR [rcx+rdx*1+0x134],al
    2150:	48 ff c2             	inc    rdx
    2153:	49 3b d0             	cmp    rdx,r8
    2156:	7c e6                	jl     0x213e
    2158:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    215c:	4c 8d 4f 30          	lea    r9,[rdi+0x30]
    2160:	8a 57 18             	mov    dl,BYTE PTR [rdi+0x18]
    2163:	41 ba 04 00 00 00    	mov    r10d,0x4
    2169:	80 e2 01             	and    dl,0x1
    216c:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    216f:	88 91 6f 01 00 00    	mov    BYTE PTR [rcx+0x16f],dl
    2175:	48 8b d3             	mov    rdx,rbx
    2178:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    217c:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    217f:	8a 47 40             	mov    al,BYTE PTR [rdi+0x40]
    2182:	88 81 70 01 00 00    	mov    BYTE PTR [rcx+0x170],al
    2188:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    218c:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    218f:	8a 47 3a             	mov    al,BYTE PTR [rdi+0x3a]
    2192:	88 81 52 01 00 00    	mov    BYTE PTR [rcx+0x152],al
    2198:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    219c:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    219f:	41 8a 01             	mov    al,BYTE PTR [r9]
    21a2:	49 ff c1             	inc    r9
    21a5:	88 84 11 38 01 00 00 	mov    BYTE PTR [rcx+rdx*1+0x138],al
    21ac:	48 ff c2             	inc    rdx
    21af:	49 83 ea 01          	sub    r10,0x1
    21b3:	75 e3                	jne    0x2198
    21b5:	4c 8b d3             	mov    r10,rbx
    21b8:	4c 8d 4f 49          	lea    r9,[rdi+0x49]
    21bc:	48 8b f3             	mov    rsi,rbx
    21bf:	44 8b db             	mov    r11d,ebx
    21c2:	41 be 3c 01 00 00    	mov    r14d,0x13c
    21c8:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    21cc:	41 8b cb             	mov    ecx,r11d
    21cf:	8b 57 2c             	mov    edx,DWORD PTR [rdi+0x2c]
    21d2:	41 83 c3 03          	add    r11d,0x3
    21d6:	d3 ea                	shr    edx,cl
    21d8:	83 e2 07             	and    edx,0x7
    21db:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    21de:	81 ca 00 00 07 00    	or     edx,0x70000
    21e4:	41 89 14 0e          	mov    DWORD PTR [r14+rcx*1],edx
    21e8:	4d 8d 76 04          	lea    r14,[r14+0x4]
    21ec:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    21f0:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    21f3:	41 8a 41 fa          	mov    al,BYTE PTR [r9-0x6]
    21f7:	88 84 31 5b 01 00 00 	mov    BYTE PTR [rcx+rsi*1+0x15b],al
    21fe:	48 ff c6             	inc    rsi
    2201:	41 0f b6 11          	movzx  edx,BYTE PTR [r9]
    2205:	4d 8d 49 0f          	lea    r9,[r9+0xf]
    2209:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    220d:	66 c1 e2 0a          	shl    dx,0xa
    2211:	66 41 0b 51 f2       	or     dx,WORD PTR [r9-0xe]
    2216:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    2219:	66 42 89 94 11 5f 01 	mov    WORD PTR [rcx+r10*1+0x15f],dx
    2220:	00 00 
    2222:	41 0f b6 51 f5       	movzx  edx,BYTE PTR [r9-0xb]
    2227:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    222b:	66 c1 e2 0a          	shl    dx,0xa
    222f:	66 41 0b 51 f6       	or     dx,WORD PTR [r9-0xa]
    2234:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    2237:	66 42 89 94 11 67 01 	mov    WORD PTR [rcx+r10*1+0x167],dx
    223e:	00 00 
    2240:	4d 03 d0             	add    r10,r8
    2243:	41 83 fb 0c          	cmp    r11d,0xc
    2247:	0f 82 7b ff ff ff    	jb     0x21c8
    224d:	48 8b d3             	mov    rdx,rbx
    2250:	4c 8d 4f 36          	lea    r9,[rdi+0x36]
    2254:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    2258:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    225b:	41 8a 01             	mov    al,BYTE PTR [r9]
    225e:	49 ff c1             	inc    r9
    2261:	88 84 11 36 01 00 00 	mov    BYTE PTR [rcx+rdx*1+0x136],al
    2268:	48 ff c2             	inc    rdx
    226b:	49 83 e8 01          	sub    r8,0x1
    226f:	75 e3                	jne    0x2254
    2271:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    2275:	4c 8d 05 08 fe ff ff 	lea    r8,[rip+0xfffffffffffffe08]        # 0x2084
    227c:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    227f:	b8 10 71 00 00       	mov    eax,0x7110
    2284:	66 89 81 b4 01 00 00 	mov    WORD PTR [rcx+0x1b4],ax
    228b:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    228f:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    2292:	8a 47 42             	mov    al,BYTE PTR [rdi+0x42]
    2295:	88 81 b7 01 00 00    	mov    BYTE PTR [rcx+0x1b7],al
    229b:	48 8d 45 28          	lea    rax,[rbp+0x28]
    229f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    22a4:	e8 97 f9 ff ff       	call   0x1c40
    22a9:	b8 00 90 06 c0       	mov    eax,0xc0069000
    22ae:	8b 00                	mov    eax,DWORD PTR [rax]
    22b0:	83 f8 ff             	cmp    eax,0xffffffff
    22b3:	0f 84 b0 00 00 00    	je     0x2369
    22b9:	41 b8 10 90 06 c0    	mov    r8d,0xc0069010
    22bf:	41 ba f0 ff ff ff    	mov    r10d,0xfffffff0
    22c5:	41 b9 14 90 06 c0    	mov    r9d,0xc0069014
    22cb:	41 8b 10             	mov    edx,DWORD PTR [r8]
    22ce:	41 8b 00             	mov    eax,DWORD PTR [r8]
    22d1:	49 23 d2             	and    rdx,r10
    22d4:	24 06                	and    al,0x6
    22d6:	3c 04                	cmp    al,0x4
    22d8:	75 0a                	jne    0x22e4
    22da:	41 8b 09             	mov    ecx,DWORD PTR [r9]
    22dd:	48 c1 e1 20          	shl    rcx,0x20
    22e1:	48 03 d1             	add    rdx,rcx
    22e4:	48 85 d2             	test   rdx,rdx
    22e7:	75 29                	jne    0x2312
    22e9:	b8 00 00 60 fe       	mov    eax,0xfe600000
    22ee:	b3 01                	mov    bl,0x1
    22f0:	a3 10 90 06 c0 00 00 	movabs ds:0xc0069010,eax
    22f7:	00 00 
    22f9:	41 8b 10             	mov    edx,DWORD PTR [r8]
    22fc:	41 8b 00             	mov    eax,DWORD PTR [r8]
    22ff:	49 23 d2             	and    rdx,r10
    2302:	24 06                	and    al,0x6
    2304:	3c 04                	cmp    al,0x4
    2306:	75 0a                	jne    0x2312
    2308:	41 8b 09             	mov    ecx,DWORD PTR [r9]
    230b:	48 c1 e1 20          	shl    rcx,0x20
    230f:	48 03 d1             	add    rdx,rcx
    2312:	b8 04 90 06 c0       	mov    eax,0xc0069004
    2317:	44 0f b7 08          	movzx  r9d,WORD PTR [rax]
    231b:	41 0f b7 c1          	movzx  eax,r9w
    231f:	66 83 c8 06          	or     ax,0x6
    2323:	66 a3 04 90 06 c0 00 	movabs ds:0xc0069004,ax
    232a:	00 00 00 
    232d:	41 0f b7 c1          	movzx  eax,r9w
    2331:	44 8b 82 10 c1 00 00 	mov    r8d,DWORD PTR [rdx+0xc110]
    2338:	48 8b 4d 20          	mov    rcx,QWORD PTR [rbp+0x20]
    233c:	48 8b 11             	mov    rdx,QWORD PTR [rcx]
    233f:	44 89 82 4c 01 00 00 	mov    DWORD PTR [rdx+0x14c],r8d
    2346:	66 a3 04 90 06 c0 00 	movabs ds:0xc0069004,ax
    234d:	00 00 00 
    2350:	80 fb 01             	cmp    bl,0x1
    2353:	75 14                	jne    0x2369
    2355:	33 c0                	xor    eax,eax
    2357:	a3 10 90 06 c0 00 00 	movabs ds:0xc0069010,eax
    235e:	00 00 
    2360:	a3 14 90 06 c0 00 00 	movabs ds:0xc0069014,eax
    2367:	00 00 
    2369:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    236e:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    2373:	48 83 c4 30          	add    rsp,0x30
    2377:	41 5e                	pop    r14
    2379:	5f                   	pop    rdi
    237a:	5d                   	pop    rbp
    237b:	c3                   	ret
    237c:	40 53                	rex push rbx
    237e:	48 83 ec 20          	sub    rsp,0x20
    2382:	48 8b c2             	mov    rax,rdx
    2385:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    238a:	48 8b d9             	mov    rbx,rcx
    238d:	48 8d 15 e4 21 00 00 	lea    rdx,[rip+0x21e4]        # 0x4578
    2394:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    2397:	e8 24 f5 ff ff       	call   0x18c0
    239c:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    23a1:	48 8b 4a 20          	mov    rcx,QWORD PTR [rdx+0x20]
    23a5:	44 8b 42 1c          	mov    r8d,DWORD PTR [rdx+0x1c]
    23a9:	48 85 c9             	test   rcx,rcx
    23ac:	75 0c                	jne    0x23ba
    23ae:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    23b5:	00 00 80 
    23b8:	eb 3a                	jmp    0x23f4
    23ba:	81 39 24 56 42 54    	cmp    DWORD PTR [rcx],0x54425624
    23c0:	48 89 0b             	mov    QWORD PTR [rbx],rcx
    23c3:	74 1a                	je     0x23df
    23c5:	48 8b 05 3c 24 00 00 	mov    rax,QWORD PTR [rip+0x243c]        # 0x4808
    23cc:	ff 50 48             	call   QWORD PTR [rax+0x48]
    23cf:	48 83 23 00          	and    QWORD PTR [rbx],0x0
    23d3:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    23da:	00 00 80 
    23dd:	eb 15                	jmp    0x23f4
    23df:	45 85 c0             	test   r8d,r8d
    23e2:	74 ca                	je     0x23ae
    23e4:	0f b7 41 18          	movzx  eax,WORD PTR [rcx+0x18]
    23e8:	41 3b c0             	cmp    eax,r8d
    23eb:	76 05                	jbe    0x23f2
    23ed:	66 44 89 41 18       	mov    WORD PTR [rcx+0x18],r8w
    23f2:	33 c0                	xor    eax,eax
    23f4:	48 83 c4 20          	add    rsp,0x20
    23f8:	5b                   	pop    rbx
    23f9:	c3                   	ret
    23fa:	cc                   	int3
    23fb:	cc                   	int3
    23fc:	40 53                	rex push rbx
    23fe:	48 83 ec 20          	sub    rsp,0x20
    2402:	48 8b 05 ff 23 00 00 	mov    rax,QWORD PTR [rip+0x23ff]        # 0x4808
    2409:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    240e:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
    2414:	48 8d 0d 7d 21 00 00 	lea    rcx,[rip+0x217d]        # 0x4598
    241b:	33 d2                	xor    edx,edx
    241d:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    2423:	48 85 c0             	test   rax,rax
    2426:	0f 88 18 01 00 00    	js     0x2544
    242c:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    2431:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    2436:	48 8d 15 3b 21 00 00 	lea    rdx,[rip+0x213b]        # 0x4578
    243d:	e8 7e f4 ff ff       	call   0x18c0
    2442:	48 8b 05 bf 23 00 00 	mov    rax,QWORD PTR [rip+0x23bf]        # 0x4808
    2449:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    244e:	33 d2                	xor    edx,edx
    2450:	48 8d 0d 41 21 00 00 	lea    rcx,[rip+0x2141]        # 0x4598
    2457:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    245d:	48 85 c0             	test   rax,rax
    2460:	0f 88 d4 00 00 00    	js     0x253a
    2466:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    246b:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    2470:	e8 07 ff ff ff       	call   0x237c
    2475:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    247a:	48 85 db             	test   rbx,rbx
    247d:	0f 84 b7 00 00 00    	je     0x253a
    2483:	48 8b 05 fe 23 00 00 	mov    rax,QWORD PTR [rip+0x23fe]        # 0x4888
    248a:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
    248f:	48 83 c2 30          	add    rdx,0x30
    2493:	48 8d 48 64          	lea    rcx,[rax+0x64]
    2497:	48 3b ca             	cmp    rcx,rdx
    249a:	74 12                	je     0x24ae
    249c:	41 b8 20 00 00 00    	mov    r8d,0x20
    24a2:	e8 09 de ff ff       	call   0x2b0
    24a7:	48 8b 05 da 23 00 00 	mov    rax,QWORD PTR [rip+0x23da]        # 0x4888
    24ae:	48 83 a0 ba 03 00 00 	and    QWORD PTR [rax+0x3ba],0x0
    24b5:	00 
    24b6:	48 8b 05 cb 23 00 00 	mov    rax,QWORD PTR [rip+0x23cb]        # 0x4888
    24bd:	83 a0 c2 03 00 00 00 	and    DWORD PTR [rax+0x3c2],0x0
    24c4:	b8 00 18 00 00       	mov    eax,0x1800
    24c9:	66 39 43 18          	cmp    WORD PTR [rbx+0x18],ax
    24cd:	76 42                	jbe    0x2511
    24cf:	48 8b 05 b2 23 00 00 	mov    rax,QWORD PTR [rip+0x23b2]        # 0x4888
    24d6:	48 c7 80 ba 03 00 00 	mov    QWORD PTR [rax+0x3ba],0x2000
    24dd:	00 20 00 00 
    24e1:	0f b7 4b 18          	movzx  ecx,WORD PTR [rbx+0x18]
    24e5:	48 8b 05 9c 23 00 00 	mov    rax,QWORD PTR [rip+0x239c]        # 0x4888
    24ec:	81 e1 00 fe ff ff    	and    ecx,0xfffffe00
    24f2:	81 c1 00 02 00 00    	add    ecx,0x200
    24f8:	44 8b c1             	mov    r8d,ecx
    24fb:	89 88 c2 03 00 00    	mov    DWORD PTR [rax+0x3c2],ecx
    2501:	48 8b 0d 80 23 00 00 	mov    rcx,QWORD PTR [rip+0x2380]        # 0x4888
    2508:	48 8d 89 00 20 00 00 	lea    rcx,[rcx+0x2000]
    250f:	eb 16                	jmp    0x2527
    2511:	48 8b 0d 70 23 00 00 	mov    rcx,QWORD PTR [rip+0x2370]        # 0x4888
    2518:	44 0f b7 43 18       	movzx  r8d,WORD PTR [rbx+0x18]
    251d:	48 81 c1 00 04 00 00 	add    rcx,0x400
    2524:	4d 85 c0             	test   r8,r8
    2527:	74 0d                	je     0x2536
    2529:	48 3b cb             	cmp    rcx,rbx
    252c:	74 08                	je     0x2536
    252e:	48 8b d3             	mov    rdx,rbx
    2531:	e8 7a dd ff ff       	call   0x2b0
    2536:	33 c0                	xor    eax,eax
    2538:	eb 0a                	jmp    0x2544
    253a:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    2541:	00 00 80 
    2544:	48 83 c4 20          	add    rsp,0x20
    2548:	5b                   	pop    rbx
    2549:	c3                   	ret
    254a:	cc                   	int3
    254b:	cc                   	int3
    254c:	40 55                	rex push rbp
    254e:	53                   	push   rbx
    254f:	56                   	push   rsi
    2550:	57                   	push   rdi
    2551:	48 8b ec             	mov    rbp,rsp
    2554:	48 83 ec 48          	sub    rsp,0x48
    2558:	48 8b 05 a9 22 00 00 	mov    rax,QWORD PTR [rip+0x22a9]        # 0x4808
    255f:	4c 8d 45 40          	lea    r8,[rbp+0x40]
    2563:	33 d2                	xor    edx,edx
    2565:	48 8d 0d 2c 20 00 00 	lea    rcx,[rip+0x202c]        # 0x4598
    256c:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    2572:	33 f6                	xor    esi,esi
    2574:	48 85 c0             	test   rax,rax
    2577:	0f 88 64 02 00 00    	js     0x27e1
    257d:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    2581:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    2585:	48 8d 15 ec 1f 00 00 	lea    rdx,[rip+0x1fec]        # 0x4578
    258c:	e8 2f f3 ff ff       	call   0x18c0
    2591:	48 8b 05 70 22 00 00 	mov    rax,QWORD PTR [rip+0x2270]        # 0x4808
    2598:	4c 8d 45 d8          	lea    r8,[rbp-0x28]
    259c:	33 d2                	xor    edx,edx
    259e:	48 89 75 30          	mov    QWORD PTR [rbp+0x30],rsi
    25a2:	48 8d 0d ef 1f 00 00 	lea    rcx,[rip+0x1fef]        # 0x4598
    25a9:	8b fe                	mov    edi,esi
    25ab:	0f b7 de             	movzx  ebx,si
    25ae:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    25b4:	48 85 c0             	test   rax,rax
    25b7:	78 11                	js     0x25ca
    25b9:	48 8d 55 d8          	lea    rdx,[rbp-0x28]
    25bd:	48 8d 4d 30          	lea    rcx,[rbp+0x30]
    25c1:	e8 b6 fd ff ff       	call   0x237c
    25c6:	48 8b 7d 30          	mov    rdi,QWORD PTR [rbp+0x30]
    25ca:	48 8b 05 37 22 00 00 	mov    rax,QWORD PTR [rip+0x2237]        # 0x4808
    25d1:	4c 8d 45 38          	lea    r8,[rbp+0x38]
    25d5:	33 d2                	xor    edx,edx
    25d7:	48 8d 0d 42 1f 00 00 	lea    rcx,[rip+0x1f42]        # 0x4520
    25de:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    25e4:	48 85 ff             	test   rdi,rdi
    25e7:	74 1f                	je     0x2608
    25e9:	b8 00 18 00 00       	mov    eax,0x1800
    25ee:	66 39 47 18          	cmp    WORD PTR [rdi+0x18],ax
    25f2:	76 14                	jbe    0x2608
    25f4:	0f b7 5f 18          	movzx  ebx,WORD PTR [rdi+0x18]
    25f8:	b8 00 fe 00 00       	mov    eax,0xfe00
    25fd:	66 23 d8             	and    bx,ax
    2600:	b8 00 02 00 00       	mov    eax,0x200
    2605:	66 03 d8             	add    bx,ax
    2608:	48 8b 05 f9 21 00 00 	mov    rax,QWORD PTR [rip+0x21f9]        # 0x4808
    260f:	4c 8d 05 72 22 00 00 	lea    r8,[rip+0x2272]        # 0x4888
    2616:	0f b7 db             	movzx  ebx,bx
    2619:	b9 0a 00 00 00       	mov    ecx,0xa
    261e:	48 8d 93 00 20 00 00 	lea    rdx,[rbx+0x2000]
    2625:	ff 50 40             	call   QWORD PTR [rax+0x40]
    2628:	48 8b 0d 59 22 00 00 	mov    rcx,QWORD PTR [rip+0x2259]        # 0x4888
    262f:	48 8d 93 00 20 00 00 	lea    rdx,[rbx+0x2000]
    2636:	45 33 c0             	xor    r8d,r8d
    2639:	48 8b f8             	mov    rdi,rax
    263c:	e8 2f dd ff ff       	call   0x370
    2641:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    2645:	b8 00 00 01 c0       	mov    eax,0xc0010000
    264a:	48 8b 11             	mov    rdx,QWORD PTR [rcx]
    264d:	8b 0d 35 22 00 00    	mov    ecx,DWORD PTR [rip+0x2235]        # 0x4888
    2653:	89 0a                	mov    DWORD PTR [rdx],ecx
    2655:	8b 08                	mov    ecx,DWORD PTR [rax]
    2657:	83 f9 ff             	cmp    ecx,0xffffffff
    265a:	0f 84 7f 01 00 00    	je     0x27df
    2660:	48 8b 05 21 22 00 00 	mov    rax,QWORD PTR [rip+0x2221]        # 0x4888
    2667:	48 8d 15 4a 21 00 00 	lea    rdx,[rip+0x214a]        # 0x47b8
    266e:	48 3b c2             	cmp    rax,rdx
    2671:	74 15                	je     0x2688
    2673:	41 b8 11 00 00 00    	mov    r8d,0x11
    2679:	48 8b c8             	mov    rcx,rax
    267c:	e8 2f dc ff ff       	call   0x2b0
    2681:	48 8b 05 00 22 00 00 	mov    rax,QWORD PTR [rip+0x2200]        # 0x4888
    2688:	4c 8b 45 e0          	mov    r8,QWORD PTR [rbp-0x20]
    268c:	41 b9 14 00 00 00    	mov    r9d,0x14
    2692:	c7 40 10 08 00 00 00 	mov    DWORD PTR [rax+0x10],0x8
    2699:	48 8b 05 e8 21 00 00 	mov    rax,QWORD PTR [rip+0x21e8]        # 0x4888
    26a0:	c7 40 14 00 00 01 02 	mov    DWORD PTR [rax+0x14],0x2010000
    26a7:	48 8b 05 da 21 00 00 	mov    rax,QWORD PTR [rip+0x21da]        # 0x4888
    26ae:	c7 40 58 1d 00 00 00 	mov    DWORD PTR [rax+0x58],0x1d
    26b5:	48 8b 05 cc 21 00 00 	mov    rax,QWORD PTR [rip+0x21cc]        # 0x4888
    26bc:	41 0f b6 48 28       	movzx  ecx,BYTE PTR [r8+0x28]
    26c1:	89 48 60             	mov    DWORD PTR [rax+0x60],ecx
    26c4:	48 8b 05 bd 21 00 00 	mov    rax,QWORD PTR [rip+0x21bd]        # 0x4888
    26cb:	83 48 60 02          	or     DWORD PTR [rax+0x60],0x2
    26cf:	48 8b 05 b2 21 00 00 	mov    rax,QWORD PTR [rip+0x21b2]        # 0x4888
    26d6:	c7 80 10 03 00 00 ff 	mov    DWORD PTR [rax+0x310],0xff
    26dd:	00 00 00 
    26e0:	48 8b 05 a1 21 00 00 	mov    rax,QWORD PTR [rip+0x21a1]        # 0x4888
    26e7:	c7 80 14 03 00 00 06 	mov    DWORD PTR [rax+0x314],0x80000006
    26ee:	00 00 80 
    26f1:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    26f5:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    26f8:	48 8b 05 89 21 00 00 	mov    rax,QWORD PTR [rip+0x2189]        # 0x4888
    26ff:	0f b6 51 04          	movzx  edx,BYTE PTR [rcx+0x4]
    2703:	83 e2 1f             	and    edx,0x1f
    2706:	03 d2                	add    edx,edx
    2708:	89 90 9e 03 00 00    	mov    DWORD PTR [rax+0x39e],edx
    270e:	ba 1c 03 00 00       	mov    edx,0x31c
    2713:	48 8b 05 6e 21 00 00 	mov    rax,QWORD PTR [rip+0x216e]        # 0x4888
    271a:	c7 80 18 03 00 00 64 	mov    DWORD PTR [rax+0x318],0x80000064
    2721:	00 00 80 
    2724:	41 0f b7 8c 10 3c fd 	movzx  ecx,WORD PTR [r8+rdx*1-0x2c4]
    272b:	ff ff 
    272d:	48 8b 05 54 21 00 00 	mov    rax,QWORD PTR [rip+0x2154]        # 0x4888
    2734:	66 89 0c 02          	mov    WORD PTR [rdx+rax*1],cx
    2738:	48 8d 52 02          	lea    rdx,[rdx+0x2]
    273c:	49 83 e9 01          	sub    r9,0x1
    2740:	75 e2                	jne    0x2724
    2742:	48 8b 05 3f 21 00 00 	mov    rax,QWORD PTR [rip+0x213f]        # 0x4888
    2749:	89 b0 a6 03 00 00    	mov    DWORD PTR [rax+0x3a6],esi
    274f:	48 85 ff             	test   rdi,rdi
    2752:	78 11                	js     0x2765
    2754:	48 8b 05 2d 21 00 00 	mov    rax,QWORD PTR [rip+0x212d]        # 0x4888
    275b:	41 8b 48 2c          	mov    ecx,DWORD PTR [r8+0x2c]
    275f:	89 88 a6 03 00 00    	mov    DWORD PTR [rax+0x3a6],ecx
    2765:	8b 05 1d 21 00 00    	mov    eax,DWORD PTR [rip+0x211d]        # 0x4888
    276b:	4c 8d 4d 28          	lea    r9,[rbp+0x28]
    276f:	a3 fc 00 01 c0 00 00 	movabs ds:0xc00100fc,eax
    2776:	00 00 
    2778:	b9 fe ff 00 00       	mov    ecx,0xfffe
    277d:	ba fc 00 01 c0       	mov    edx,0xc00100fc
    2782:	bb e8 00 01 c0       	mov    ebx,0xc00100e8
    2787:	0f b7 03             	movzx  eax,WORD PTR [rbx]
    278a:	66 23 c1             	and    ax,cx
    278d:	b9 00 80 00 00       	mov    ecx,0x8000
    2792:	66 0b c1             	or     ax,cx
    2795:	66 a3 e8 00 01 c0 00 	movabs ds:0xc00100e8,ax
    279c:	00 00 00 
    279f:	8b 02                	mov    eax,DWORD PTR [rdx]
    27a1:	89 45 28             	mov    DWORD PTR [rbp+0x28],eax
    27a4:	e8 73 f5 ff ff       	call   0x1d1c
    27a9:	8b 03                	mov    eax,DWORD PTR [rbx]
    27ab:	4c 8d 4d 28          	lea    r9,[rbp+0x28]
    27af:	8b d3                	mov    edx,ebx
    27b1:	89 45 28             	mov    DWORD PTR [rbp+0x28],eax
    27b4:	e8 63 f5 ff ff       	call   0x1d1c
    27b9:	48 8b 05 48 20 00 00 	mov    rax,QWORD PTR [rip+0x2048]        # 0x4808
    27c0:	4c 8d 05 c1 20 00 00 	lea    r8,[rip+0x20c1]        # 0x4888
    27c7:	45 33 c9             	xor    r9d,r9d
    27ca:	48 89 75 e8          	mov    QWORD PTR [rbp-0x18],rsi
    27ce:	48 8d 15 0b 1d 00 00 	lea    rdx,[rip+0x1d0b]        # 0x44e0
    27d5:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    27d9:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    27df:	33 c0                	xor    eax,eax
    27e1:	48 83 c4 48          	add    rsp,0x48
    27e5:	5f                   	pop    rdi
    27e6:	5e                   	pop    rsi
    27e7:	5b                   	pop    rbx
    27e8:	5d                   	pop    rbp
    27e9:	c3                   	ret
    27ea:	cc                   	int3
    27eb:	cc                   	int3
    27ec:	40 55                	rex push rbp
    27ee:	53                   	push   rbx
    27ef:	57                   	push   rdi
    27f0:	48 8d 6c 24 b9       	lea    rbp,[rsp-0x47]
    27f5:	48 81 ec 90 00 00 00 	sub    rsp,0x90
    27fc:	48 8b 05 85 20 00 00 	mov    rax,QWORD PTR [rip+0x2085]        # 0x4888
    2803:	4c 8d 4d 77          	lea    r9,[rbp+0x77]
    2807:	48 83 65 6f 00       	and    QWORD PTR [rbp+0x6f],0x0
    280c:	48 8d 15 55 1d 00 00 	lea    rdx,[rip+0x1d55]        # 0x4568
    2813:	48 83 65 ef 00       	and    QWORD PTR [rbp-0x11],0x0
    2818:	45 33 c0             	xor    r8d,r8d
    281b:	48 83 65 e7 00       	and    QWORD PTR [rbp-0x19],0x0
    2820:	0f ba 68 60 08       	bts    DWORD PTR [rax+0x60],0x8
    2825:	48 8b 05 5c 20 00 00 	mov    rax,QWORD PTR [rip+0x205c]        # 0x4888
    282c:	41 8d 48 02          	lea    ecx,[r8+0x2]
    2830:	0f ba 70 60 07       	btr    DWORD PTR [rax+0x60],0x7
    2835:	48 8d 45 7f          	lea    rax,[rbp+0x7f]
    2839:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    283e:	48 8b 05 c3 1f 00 00 	mov    rax,QWORD PTR [rip+0x1fc3]        # 0x4808
    2845:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    284b:	48 8b d8             	mov    rbx,rax
    284e:	48 85 c0             	test   rax,rax
    2851:	0f 88 aa 00 00 00    	js     0x2901
    2857:	33 ff                	xor    edi,edi
    2859:	48 39 7d 77          	cmp    QWORD PTR [rbp+0x77],rdi
    285d:	0f 86 9e 00 00 00    	jbe    0x2901
    2863:	48 8b 4d 7f          	mov    rcx,QWORD PTR [rbp+0x7f]
    2867:	4c 8d 45 67          	lea    r8,[rbp+0x67]
    286b:	48 8b 05 96 1f 00 00 	mov    rax,QWORD PTR [rip+0x1f96]        # 0x4808
    2872:	48 8d 15 ef 1c 00 00 	lea    rdx,[rip+0x1cef]        # 0x4568
    2879:	48 8b 0c f9          	mov    rcx,QWORD PTR [rcx+rdi*8]
    287d:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    2883:	48 8b d8             	mov    rbx,rax
    2886:	48 85 c0             	test   rax,rax
    2889:	78 5c                	js     0x28e7
    288b:	48 8d 45 07          	lea    rax,[rbp+0x7]
    288f:	41 b9 10 00 00 00    	mov    r9d,0x10
    2895:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    289a:	45 33 c0             	xor    r8d,r8d
    289d:	48 8b 45 67          	mov    rax,QWORD PTR [rbp+0x67]
    28a1:	48 8b c8             	mov    rcx,rax
    28a4:	41 8d 51 f2          	lea    edx,[r9-0xe]
    28a8:	ff 50 30             	call   QWORD PTR [rax+0x30]
    28ab:	48 8b d8             	mov    rbx,rax
    28ae:	48 85 c0             	test   rax,rax
    28b1:	78 34                	js     0x28e7
    28b3:	80 7d 12 03          	cmp    BYTE PTR [rbp+0x12],0x3
    28b7:	75 2e                	jne    0x28e7
    28b9:	48 8d 45 e7          	lea    rax,[rbp-0x19]
    28bd:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    28c2:	4c 8d 4d ef          	lea    r9,[rbp-0x11]
    28c6:	48 8b 45 67          	mov    rax,QWORD PTR [rbp+0x67]
    28ca:	4c 8d 45 6f          	lea    r8,[rbp+0x6f]
    28ce:	48 8d 55 f7          	lea    rdx,[rbp-0x9]
    28d2:	48 8b c8             	mov    rcx,rax
    28d5:	ff 50 70             	call   QWORD PTR [rax+0x70]
    28d8:	48 8b d8             	mov    rbx,rax
    28db:	48 85 c0             	test   rax,rax
    28de:	78 07                	js     0x28e7
    28e0:	48 83 7d 6f 00       	cmp    QWORD PTR [rbp+0x6f],0x0
    28e5:	77 0e                	ja     0x28f5
    28e7:	48 ff c7             	inc    rdi
    28ea:	48 3b 7d 77          	cmp    rdi,QWORD PTR [rbp+0x77]
    28ee:	73 11                	jae    0x2901
    28f0:	e9 6e ff ff ff       	jmp    0x2863
    28f5:	48 8b 05 8c 1f 00 00 	mov    rax,QWORD PTR [rip+0x1f8c]        # 0x4888
    28fc:	0f ba 68 60 07       	bts    DWORD PTR [rax+0x60],0x7
    2901:	48 8b 4d 7f          	mov    rcx,QWORD PTR [rbp+0x7f]
    2905:	48 85 c9             	test   rcx,rcx
    2908:	74 0a                	je     0x2914
    290a:	48 8b 05 f7 1e 00 00 	mov    rax,QWORD PTR [rip+0x1ef7]        # 0x4808
    2911:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2914:	48 8b c3             	mov    rax,rbx
    2917:	48 81 c4 90 00 00 00 	add    rsp,0x90
    291e:	5f                   	pop    rdi
    291f:	5b                   	pop    rbx
    2920:	5d                   	pop    rbp
    2921:	c3                   	ret
    2922:	cc                   	int3
    2923:	cc                   	int3
    2924:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2929:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    292e:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    2933:	44 0f b7 49 02       	movzx  r9d,WORD PTR [rcx+0x2]
    2938:	48 8d 35 91 1e 00 00 	lea    rsi,[rip+0x1e91]        # 0x47d0
    293f:	4c 8b c1             	mov    r8,rcx
    2942:	33 db                	xor    ebx,ebx
    2944:	8b cb                	mov    ecx,ebx
    2946:	45 0f b6 50 16       	movzx  r10d,BYTE PTR [r8+0x16]
    294b:	45 0f b6 58 17       	movzx  r11d,BYTE PTR [r8+0x17]
    2950:	41 8b d2             	mov    edx,r10d
    2953:	c1 e2 08             	shl    edx,0x8
    2956:	41 0b d3             	or     edx,r11d
    2959:	0f b7 04 8e          	movzx  eax,WORD PTR [rsi+rcx*4]
    295d:	bf ff 00 00 00       	mov    edi,0xff
    2962:	3b c2                	cmp    eax,edx
    2964:	74 0e                	je     0x2974
    2966:	48 ff c1             	inc    rcx
    2969:	48 83 f9 04          	cmp    rcx,0x4
    296d:	72 ea                	jb     0x2959
    296f:	0f b7 c7             	movzx  eax,di
    2972:	eb 05                	jmp    0x2979
    2974:	0f b7 44 8e 02       	movzx  eax,WORD PTR [rsi+rcx*4+0x2]
    2979:	66 3b c7             	cmp    ax,di
    297c:	0f 84 94 00 00 00    	je     0x2a16
    2982:	49 39 58 08          	cmp    QWORD PTR [r8+0x8],rbx
    2986:	0f 84 8a 00 00 00    	je     0x2a16
    298c:	b9 80 00 00 00       	mov    ecx,0x80
    2991:	83 cf ff             	or     edi,0xffffffff
    2994:	66 3b c1             	cmp    ax,cx
    2997:	75 35                	jne    0x29ce
    2999:	49 8b c3             	mov    rax,r11
    299c:	49 8b d2             	mov    rdx,r10
    299f:	83 e0 07             	and    eax,0x7
    29a2:	83 e2 1f             	and    edx,0x1f
    29a5:	48 c1 e2 03          	shl    rdx,0x3
    29a9:	48 0b d0             	or     rdx,rax
    29ac:	48 c1 e2 0c          	shl    rdx,0xc
    29b0:	8b c2                	mov    eax,edx
    29b2:	48 8b ca             	mov    rcx,rdx
    29b5:	48 c1 e9 04          	shr    rcx,0x4
    29b9:	81 e1 00 00 00 10    	and    ecx,0x10000000
    29bf:	48 0b c8             	or     rcx,rax
    29c2:	b8 00 00 00 c0       	mov    eax,0xc0000000
    29c7:	8b 04 01             	mov    eax,DWORD PTR [rcx+rax*1]
    29ca:	3b c7                	cmp    eax,edi
    29cc:	74 48                	je     0x2a16
    29ce:	41 80 78 16 02       	cmp    BYTE PTR [r8+0x16],0x2
    29d3:	75 4a                	jne    0x2a1f
    29d5:	41 38 58 17          	cmp    BYTE PTR [r8+0x17],bl
    29d9:	75 44                	jne    0x2a1f
    29db:	b8 00 00 01 c0       	mov    eax,0xc0010000
    29e0:	8b 00                	mov    eax,DWORD PTR [rax]
    29e2:	3b c7                	cmp    eax,edi
    29e4:	74 39                	je     0x2a1f
    29e6:	b8 02 00 01 c0       	mov    eax,0xc0010002
    29eb:	b9 9f 46 00 00       	mov    ecx,0x469f
    29f0:	0f b7 00             	movzx  eax,WORD PTR [rax]
    29f3:	66 3b c1             	cmp    ax,cx
    29f6:	74 1e                	je     0x2a16
    29f8:	b9 ff 46 00 00       	mov    ecx,0x46ff
    29fd:	66 3b c1             	cmp    ax,cx
    2a00:	74 14                	je     0x2a16
    2a02:	b9 9f a7 00 00       	mov    ecx,0xa79f
    2a07:	66 3b c1             	cmp    ax,cx
    2a0a:	74 0a                	je     0x2a16
    2a0c:	b9 ff a7 00 00       	mov    ecx,0xa7ff
    2a11:	66 3b c1             	cmp    ax,cx
    2a14:	75 09                	jne    0x2a1f
    2a16:	b8 f8 ff 00 00       	mov    eax,0xfff8
    2a1b:	66 44 03 c8          	add    r9w,ax
    2a1f:	66 41 83 f9 10       	cmp    r9w,0x10
    2a24:	77 0e                	ja     0x2a34
    2a26:	41 80 78 04 01       	cmp    BYTE PTR [r8+0x4],0x1
    2a2b:	74 07                	je     0x2a34
    2a2d:	66 41 89 58 02       	mov    WORD PTR [r8+0x2],bx
    2a32:	eb 05                	jmp    0x2a39
    2a34:	66 45 89 48 02       	mov    WORD PTR [r8+0x2],r9w
    2a39:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    2a3e:	48 8b 74 24 10       	mov    rsi,QWORD PTR [rsp+0x10]
    2a43:	48 8b 7c 24 18       	mov    rdi,QWORD PTR [rsp+0x18]
    2a48:	c3                   	ret
    2a49:	cc                   	int3
    2a4a:	cc                   	int3
    2a4b:	cc                   	int3
    2a4c:	4c 8b dc             	mov    r11,rsp
    2a4f:	49 89 5b 10          	mov    QWORD PTR [r11+0x10],rbx
    2a53:	49 89 6b 18          	mov    QWORD PTR [r11+0x18],rbp
    2a57:	49 89 73 20          	mov    QWORD PTR [r11+0x20],rsi
    2a5b:	57                   	push   rdi
    2a5c:	41 54                	push   r12
    2a5e:	41 55                	push   r13
    2a60:	41 56                	push   r14
    2a62:	41 57                	push   r15
    2a64:	48 83 ec 20          	sub    rsp,0x20
    2a68:	0f b7 71 02          	movzx  esi,WORD PTR [rcx+0x2]
    2a6c:	48 8b d9             	mov    rbx,rcx
    2a6f:	45 33 e4             	xor    r12d,r12d
    2a72:	48 8d 0d 27 1c 00 00 	lea    rcx,[rip+0x1c27]        # 0x46a0
    2a79:	66 45 89 63 08       	mov    WORD PTR [r11+0x8],r12w
    2a7e:	8d 46 f0             	lea    eax,[rsi-0x10]
    2a81:	4c 63 f0             	movsxd r14,eax
    2a84:	49 c1 ee 03          	shr    r14,0x3
    2a88:	e8 43 f2 ff ff       	call   0x1cd0
    2a8d:	4c 8b e8             	mov    r13,rax
    2a90:	48 85 c0             	test   rax,rax
    2a93:	0f 84 f1 00 00 00    	je     0x2b8a
    2a99:	45 8d 44 24 01       	lea    r8d,[r12+0x1]
    2a9e:	41 8b fc             	mov    edi,r12d
    2aa1:	4d 85 f6             	test   r14,r14
    2aa4:	0f 84 c5 00 00 00    	je     0x2b6f
    2aaa:	4c 8d 7b 10          	lea    r15,[rbx+0x10]
    2aae:	44 38 25 cb 1d 00 00 	cmp    BYTE PTR [rip+0x1dcb],r12b        # 0x4880
    2ab5:	41 8a ec             	mov    bpl,r12b
    2ab8:	74 6a                	je     0x2b24
    2aba:	48 85 ff             	test   rdi,rdi
    2abd:	75 3f                	jne    0x2afe
    2abf:	41 8b 55 29          	mov    edx,DWORD PTR [r13+0x29]
    2ac3:	8b ca                	mov    ecx,edx
    2ac5:	41 8a 45 2b          	mov    al,BYTE PTR [r13+0x2b]
    2ac9:	88 43 15             	mov    BYTE PTR [rbx+0x15],al
    2acc:	33 c0                	xor    eax,eax
    2ace:	c1 e9 18             	shr    ecx,0x18
    2ad1:	80 e1 1f             	and    cl,0x1f
    2ad4:	c1 ea 1d             	shr    edx,0x1d
    2ad7:	80 e2 07             	and    dl,0x7
    2ada:	88 4b 16             	mov    BYTE PTR [rbx+0x16],cl
    2add:	88 53 17             	mov    BYTE PTR [rbx+0x17],dl
    2ae0:	88 4c 24 50          	mov    BYTE PTR [rsp+0x50],cl
    2ae4:	88 54 24 51          	mov    BYTE PTR [rsp+0x51],dl
    2ae8:	a2 00 00 c0 fe 00 00 	movabs ds:0xfec00000,al
    2aef:	00 00 
    2af1:	b8 10 00 c0 fe       	mov    eax,0xfec00010
    2af6:	8b 00                	mov    eax,DWORD PTR [rax]
    2af8:	c1 e8 18             	shr    eax,0x18
    2afb:	88 43 14             	mov    BYTE PTR [rbx+0x14],al
    2afe:	49 3b f8             	cmp    rdi,r8
    2b01:	75 2c                	jne    0x2b2f
    2b03:	41 8b 55 29          	mov    edx,DWORD PTR [r13+0x29]
    2b07:	8b ca                	mov    ecx,edx
    2b09:	41 8a 45 29          	mov    al,BYTE PTR [r13+0x29]
    2b0d:	c1 e9 08             	shr    ecx,0x8
    2b10:	80 e1 1f             	and    cl,0x1f
    2b13:	c1 ea 0d             	shr    edx,0xd
    2b16:	80 e2 07             	and    dl,0x7
    2b19:	88 43 1d             	mov    BYTE PTR [rbx+0x1d],al
    2b1c:	88 53 1f             	mov    BYTE PTR [rbx+0x1f],dl
    2b1f:	88 4b 1e             	mov    BYTE PTR [rbx+0x1e],cl
    2b22:	eb 0b                	jmp    0x2b2f
    2b24:	49 3b f8             	cmp    rdi,r8
    2b27:	40 0f b6 ed          	movzx  ebp,bpl
    2b2b:	41 0f 46 e8          	cmovbe ebp,r8d
    2b2f:	48 8d 53 10          	lea    rdx,[rbx+0x10]
    2b33:	48 8d 14 fa          	lea    rdx,[rdx+rdi*8]
    2b37:	4c 3b fa             	cmp    r15,rdx
    2b3a:	74 14                	je     0x2b50
    2b3c:	41 b8 08 00 00 00    	mov    r8d,0x8
    2b42:	49 8b cf             	mov    rcx,r15
    2b45:	e8 66 d7 ff ff       	call   0x2b0
    2b4a:	41 b8 01 00 00 00    	mov    r8d,0x1
    2b50:	40 84 ed             	test   bpl,bpl
    2b53:	74 0a                	je     0x2b5f
    2b55:	b8 f8 ff 00 00       	mov    eax,0xfff8
    2b5a:	66 03 f0             	add    si,ax
    2b5d:	eb 04                	jmp    0x2b63
    2b5f:	49 83 c7 08          	add    r15,0x8
    2b63:	49 03 f8             	add    rdi,r8
    2b66:	49 3b fe             	cmp    rdi,r14
    2b69:	0f 82 3f ff ff ff    	jb     0x2aae
    2b6f:	b8 10 00 00 00       	mov    eax,0x10
    2b74:	66 3b f0             	cmp    si,ax
    2b77:	77 0d                	ja     0x2b86
    2b79:	44 38 43 04          	cmp    BYTE PTR [rbx+0x4],r8b
    2b7d:	74 07                	je     0x2b86
    2b7f:	66 44 89 63 02       	mov    WORD PTR [rbx+0x2],r12w
    2b84:	eb 04                	jmp    0x2b8a
    2b86:	66 89 73 02          	mov    WORD PTR [rbx+0x2],si
    2b8a:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    2b8f:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    2b94:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    2b99:	48 83 c4 20          	add    rsp,0x20
    2b9d:	41 5f                	pop    r15
    2b9f:	41 5e                	pop    r14
    2ba1:	41 5d                	pop    r13
    2ba3:	41 5c                	pop    r12
    2ba5:	5f                   	pop    rdi
    2ba6:	c3                   	ret
    2ba7:	cc                   	int3
    2ba8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2bad:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2bb2:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2bb7:	57                   	push   rdi
    2bb8:	41 54                	push   r12
    2bba:	41 55                	push   r13
    2bbc:	41 56                	push   r14
    2bbe:	41 57                	push   r15
    2bc0:	48 83 ec 20          	sub    rsp,0x20
    2bc4:	0f b7 79 02          	movzx  edi,WORD PTR [rcx+0x2]
    2bc8:	48 8b d9             	mov    rbx,rcx
    2bcb:	8b c7                	mov    eax,edi
    2bcd:	b9 18 00 00 00       	mov    ecx,0x18
    2bd2:	2b c1                	sub    eax,ecx
    2bd4:	45 33 e4             	xor    r12d,r12d
    2bd7:	48 63 f0             	movsxd rsi,eax
    2bda:	48 c1 ee 03          	shr    rsi,0x3
    2bde:	48 85 f6             	test   rsi,rsi
    2be1:	0f 84 03 01 00 00    	je     0x2cea
    2be7:	4c 8d 73 18          	lea    r14,[rbx+0x18]
    2beb:	41 bb ff 00 00 00    	mov    r11d,0xff
    2bf1:	48 8d 6b 1f          	lea    rbp,[rbx+0x1f]
    2bf5:	4c 8d 05 d4 1b 00 00 	lea    r8,[rip+0x1bd4]        # 0x47d0
    2bfc:	44 8d 69 e9          	lea    r13d,[rcx-0x17]
    2c00:	44 0f b6 4d ff       	movzx  r9d,BYTE PTR [rbp-0x1]
    2c05:	49 8b cc             	mov    rcx,r12
    2c08:	44 0f b6 55 00       	movzx  r10d,BYTE PTR [rbp+0x0]
    2c0d:	41 8b d1             	mov    edx,r9d
    2c10:	c1 e2 08             	shl    edx,0x8
    2c13:	41 0b d2             	or     edx,r10d
    2c16:	41 0f b7 04 88       	movzx  eax,WORD PTR [r8+rcx*4]
    2c1b:	3b c2                	cmp    eax,edx
    2c1d:	74 0f                	je     0x2c2e
    2c1f:	49 03 cd             	add    rcx,r13
    2c22:	48 83 f9 04          	cmp    rcx,0x4
    2c26:	72 ee                	jb     0x2c16
    2c28:	45 0f b7 c3          	movzx  r8d,r11w
    2c2c:	eb 06                	jmp    0x2c34
    2c2e:	45 0f b7 44 88 02    	movzx  r8d,WORD PTR [r8+rcx*4+0x2]
    2c34:	45 8a fc             	mov    r15b,r12b
    2c37:	66 45 3b c3          	cmp    r8w,r11w
    2c3b:	74 56                	je     0x2c93
    2c3d:	b8 80 00 00 00       	mov    eax,0x80
    2c42:	66 44 3b c0          	cmp    r8w,ax
    2c46:	75 36                	jne    0x2c7e
    2c48:	49 8b c2             	mov    rax,r10
    2c4b:	49 8b d1             	mov    rdx,r9
    2c4e:	83 e0 07             	and    eax,0x7
    2c51:	83 e2 1f             	and    edx,0x1f
    2c54:	48 c1 e2 03          	shl    rdx,0x3
    2c58:	48 0b d0             	or     rdx,rax
    2c5b:	48 c1 e2 0c          	shl    rdx,0xc
    2c5f:	8b c2                	mov    eax,edx
    2c61:	48 8b ca             	mov    rcx,rdx
    2c64:	48 c1 e9 04          	shr    rcx,0x4
    2c68:	81 e1 00 00 00 10    	and    ecx,0x10000000
    2c6e:	48 0b c8             	or     rcx,rax
    2c71:	b8 00 00 00 c0       	mov    eax,0xc0000000
    2c76:	8b 04 01             	mov    eax,DWORD PTR [rcx+rax*1]
    2c79:	83 f8 ff             	cmp    eax,0xffffffff
    2c7c:	74 15                	je     0x2c93
    2c7e:	b8 8f 00 00 00       	mov    eax,0x8f
    2c83:	66 44 3b c0          	cmp    r8w,ax
    2c87:	75 0d                	jne    0x2c96
    2c89:	4c 39 63 08          	cmp    QWORD PTR [rbx+0x8],r12
    2c8d:	41 0f 94 c7          	sete   r15b
    2c91:	eb 03                	jmp    0x2c96
    2c93:	45 8a fd             	mov    r15b,r13b
    2c96:	48 8d 55 f9          	lea    rdx,[rbp-0x7]
    2c9a:	4c 3b f2             	cmp    r14,rdx
    2c9d:	74 14                	je     0x2cb3
    2c9f:	41 b8 08 00 00 00    	mov    r8d,0x8
    2ca5:	49 8b ce             	mov    rcx,r14
    2ca8:	e8 03 d6 ff ff       	call   0x2b0
    2cad:	41 bb ff 00 00 00    	mov    r11d,0xff
    2cb3:	4c 39 63 10          	cmp    QWORD PTR [rbx+0x10],r12
    2cb7:	41 0f b6 c7          	movzx  eax,r15b
    2cbb:	41 0f 44 c5          	cmove  eax,r13d
    2cbf:	84 c0                	test   al,al
    2cc1:	74 0a                	je     0x2ccd
    2cc3:	b8 f8 ff 00 00       	mov    eax,0xfff8
    2cc8:	66 03 f8             	add    di,ax
    2ccb:	eb 04                	jmp    0x2cd1
    2ccd:	49 83 c6 08          	add    r14,0x8
    2cd1:	48 83 c5 08          	add    rbp,0x8
    2cd5:	4c 8d 05 f4 1a 00 00 	lea    r8,[rip+0x1af4]        # 0x47d0
    2cdc:	49 2b f5             	sub    rsi,r13
    2cdf:	0f 85 1b ff ff ff    	jne    0x2c00
    2ce5:	b9 18 00 00 00       	mov    ecx,0x18
    2cea:	66 3b f9             	cmp    di,cx
    2ced:	76 06                	jbe    0x2cf5
    2cef:	66 89 7b 02          	mov    WORD PTR [rbx+0x2],di
    2cf3:	eb 05                	jmp    0x2cfa
    2cf5:	66 44 89 63 02       	mov    WORD PTR [rbx+0x2],r12w
    2cfa:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    2cff:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    2d04:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    2d09:	48 83 c4 20          	add    rsp,0x20
    2d0d:	41 5f                	pop    r15
    2d0f:	41 5e                	pop    r14
    2d11:	41 5d                	pop    r13
    2d13:	41 5c                	pop    r12
    2d15:	5f                   	pop    rdi
    2d16:	c3                   	ret
    2d17:	cc                   	int3
    2d18:	48 8b c4             	mov    rax,rsp
    2d1b:	48 89 58 18          	mov    QWORD PTR [rax+0x18],rbx
    2d1f:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    2d23:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    2d27:	55                   	push   rbp
    2d28:	57                   	push   rdi
    2d29:	41 56                	push   r14
    2d2b:	48 8d 68 a1          	lea    rbp,[rax-0x5f]
    2d2f:	48 81 ec e0 00 00 00 	sub    rsp,0xe0
    2d36:	48 8b 05 cb 1a 00 00 	mov    rax,QWORD PTR [rip+0x1acb]        # 0x4808
    2d3d:	4c 8d 45 6f          	lea    r8,[rbp+0x6f]
    2d41:	48 8b f9             	mov    rdi,rcx
    2d44:	33 d2                	xor    edx,edx
    2d46:	48 8d 0d 4b 18 00 00 	lea    rcx,[rip+0x184b]        # 0x4598
    2d4d:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    2d53:	48 8b 4d 6f          	mov    rcx,QWORD PTR [rbp+0x6f]
    2d57:	4c 8d 45 67          	lea    r8,[rbp+0x67]
    2d5b:	48 8d 15 9e 17 00 00 	lea    rdx,[rip+0x179e]        # 0x4500
    2d62:	e8 59 eb ff ff       	call   0x18c0
    2d67:	45 33 f6             	xor    r14d,r14d
    2d6a:	48 85 c0             	test   rax,rax
    2d6d:	0f 88 a5 02 00 00    	js     0x3018
    2d73:	48 8d 0d 06 19 00 00 	lea    rcx,[rip+0x1906]        # 0x4680
    2d7a:	e8 51 ef ff ff       	call   0x1cd0
    2d7f:	44 38 35 fa 1a 00 00 	cmp    BYTE PTR [rip+0x1afa],r14b        # 0x4880
    2d86:	41 8d 76 01          	lea    esi,[r14+0x1]
    2d8a:	48 8b d8             	mov    rbx,rax
    2d8d:	74 04                	je     0x2d93
    2d8f:	40 08 77 25          	or     BYTE PTR [rdi+0x25],sil
    2d93:	48 8b 05 de 1a 00 00 	mov    rax,QWORD PTR [rip+0x1ade]        # 0x4878
    2d9a:	40 38 70 25          	cmp    BYTE PTR [rax+0x25],sil
    2d9e:	75 06                	jne    0x2da6
    2da0:	80 4f 25 02          	or     BYTE PTR [rdi+0x25],0x2
    2da4:	eb 04                	jmp    0x2daa
    2da6:	80 67 25 fd          	and    BYTE PTR [rdi+0x25],0xfd
    2daa:	40 38 70 26          	cmp    BYTE PTR [rax+0x26],sil
    2dae:	75 04                	jne    0x2db4
    2db0:	80 4f 25 04          	or     BYTE PTR [rdi+0x25],0x4
    2db4:	48 8d 4f 0a          	lea    rcx,[rdi+0xa]
    2db8:	48 8d 15 e9 17 00 00 	lea    rdx,[rip+0x17e9]        # 0x45a8
    2dbf:	48 3b ca             	cmp    rcx,rdx
    2dc2:	74 0b                	je     0x2dcf
    2dc4:	41 b8 06 00 00 00    	mov    r8d,0x6
    2dca:	e8 e1 d4 ff ff       	call   0x2b0
    2dcf:	48 8b 05 f2 17 00 00 	mov    rax,QWORD PTR [rip+0x17f2]        # 0x45c8
    2dd6:	48 89 47 10          	mov    QWORD PTR [rdi+0x10],rax
    2dda:	8b 05 20 19 00 00    	mov    eax,DWORD PTR [rip+0x1920]        # 0x4700
    2de0:	89 47 18             	mov    DWORD PTR [rdi+0x18],eax
    2de3:	8b 05 77 17 00 00    	mov    eax,DWORD PTR [rip+0x1777]        # 0x4560
    2de9:	89 47 1c             	mov    DWORD PTR [rdi+0x1c],eax
    2dec:	8b 05 be 17 00 00    	mov    eax,DWORD PTR [rip+0x17be]        # 0x45b0
    2df2:	89 47 20             	mov    DWORD PTR [rdi+0x20],eax
    2df5:	e8 42 ed ff ff       	call   0x1b3c
    2dfa:	40 3a c6             	cmp    al,sil
    2dfd:	75 1b                	jne    0x2e1a
    2dff:	b9 82 09 00 00       	mov    ecx,0x982
    2e04:	0f 32                	rdmsr
    2e06:	48 c1 e2 20          	shl    rdx,0x20
    2e0a:	48 0b c2             	or     rax,rdx
    2e0d:	83 e0 03             	and    eax,0x3
    2e10:	3c 03                	cmp    al,0x3
    2e12:	75 06                	jne    0x2e1a
    2e14:	c6 47 24 2d          	mov    BYTE PTR [rdi+0x24],0x2d
    2e18:	eb 04                	jmp    0x2e1e
    2e1a:	c6 47 24 26          	mov    BYTE PTR [rdi+0x24],0x26
    2e1e:	ba 50 00 00 c0       	mov    edx,0xc0000050
    2e23:	b9 f0 00 00 00       	mov    ecx,0xf0
    2e28:	0f b7 02             	movzx  eax,WORD PTR [rdx]
    2e2b:	66 c1 e8 08          	shr    ax,0x8
    2e2f:	44 0f b7 c8          	movzx  r9d,ax
    2e33:	66 3b c1             	cmp    ax,cx
    2e36:	73 06                	jae    0x2e3e
    2e38:	49 c1 e1 19          	shl    r9,0x19
    2e3c:	eb 0b                	jmp    0x2e49
    2e3e:	49 c1 e1 16          	shl    r9,0x16
    2e42:	49 81 e9 00 00 c0 3b 	sub    r9,0x3bc00000
    2e49:	0f b7 0a             	movzx  ecx,WORD PTR [rdx]
    2e4c:	b8 b4 00 00 c0       	mov    eax,0xc00000b4
    2e51:	c1 e9 06             	shr    ecx,0x6
    2e54:	44 8b c6             	mov    r8d,esi
    2e57:	83 e1 03             	and    ecx,0x3
    2e5a:	41 d3 e0             	shl    r8d,cl
    2e5d:	8b 10                	mov    edx,DWORD PTR [rax]
    2e5f:	b8 fe ff ff ff       	mov    eax,0xfffffffe
    2e64:	48 23 d0             	and    rdx,rax
    2e67:	41 c1 e0 14          	shl    r8d,0x14
    2e6b:	41 8b c8             	mov    ecx,r8d
    2e6e:	48 ff c9             	dec    rcx
    2e71:	41 8b c1             	mov    eax,r9d
    2e74:	48 03 c2             	add    rax,rdx
    2e77:	48 89 97 88 00 00 00 	mov    QWORD PTR [rdi+0x88],rdx
    2e7e:	48 03 c8             	add    rcx,rax
    2e81:	48 89 8f 90 00 00 00 	mov    QWORD PTR [rdi+0x90],rcx
    2e88:	48 85 db             	test   rbx,rbx
    2e8b:	74 24                	je     0x2eb1
    2e8d:	48 8b 53 30          	mov    rdx,QWORD PTR [rbx+0x30]
    2e91:	48 85 d2             	test   rdx,rdx
    2e94:	74 1b                	je     0x2eb1
    2e96:	4c 39 73 38          	cmp    QWORD PTR [rbx+0x38],r14
    2e9a:	76 15                	jbe    0x2eb1
    2e9c:	48 89 97 a8 00 00 00 	mov    QWORD PTR [rdi+0xa8],rdx
    2ea3:	48 ff ca             	dec    rdx
    2ea6:	48 03 53 38          	add    rdx,QWORD PTR [rbx+0x38]
    2eaa:	48 89 97 b0 00 00 00 	mov    QWORD PTR [rdi+0xb0],rdx
    2eb1:	33 c9                	xor    ecx,ecx
    2eb3:	e8 f4 14 00 00       	call   0x43ac
    2eb8:	44 8b d0             	mov    r10d,eax
    2ebb:	40 8a ce             	mov    cl,sil
    2ebe:	4c 89 57 38          	mov    QWORD PTR [rdi+0x38],r10
    2ec2:	e8 e5 14 00 00       	call   0x43ac
    2ec7:	44 8b d0             	mov    r10d,eax
    2eca:	b1 02                	mov    cl,0x2
    2ecc:	4c 89 57 50          	mov    QWORD PTR [rdi+0x50],r10
    2ed0:	e8 d7 14 00 00       	call   0x43ac
    2ed5:	8b c8                	mov    ecx,eax
    2ed7:	48 8d 45 87          	lea    rax,[rbp-0x79]
    2edb:	48 89 4f 68          	mov    QWORD PTR [rdi+0x68],rcx
    2edf:	48 3b c7             	cmp    rax,rdi
    2ee2:	74 12                	je     0x2ef6
    2ee4:	41 b8 c0 00 00 00    	mov    r8d,0xc0
    2eea:	48 8d 4d 87          	lea    rcx,[rbp-0x79]
    2eee:	48 8b d7             	mov    rdx,rdi
    2ef1:	e8 ba d3 ff ff       	call   0x2b0
    2ef6:	48 8d 4d b7          	lea    rcx,[rbp-0x49]
    2efa:	e8 25 fa ff ff       	call   0x2924
    2eff:	48 8d 4d cf          	lea    rcx,[rbp-0x31]
    2f03:	e8 1c fa ff ff       	call   0x2924
    2f08:	48 8d 4d e7          	lea    rcx,[rbp-0x19]
    2f0c:	e8 3b fb ff ff       	call   0x2a4c
    2f11:	48 8d 4d 07          	lea    rcx,[rbp+0x7]
    2f15:	e8 8e fc ff ff       	call   0x2ba8
    2f1a:	48 8d 4d 27          	lea    rcx,[rbp+0x27]
    2f1e:	e8 85 fc ff ff       	call   0x2ba8
    2f23:	0f b7 45 b9          	movzx  eax,WORD PTR [rbp-0x47]
    2f27:	48 8d 5d b7          	lea    rbx,[rbp-0x49]
    2f2b:	66 85 c0             	test   ax,ax
    2f2e:	74 0a                	je     0x2f3a
    2f30:	0f b7 c0             	movzx  eax,ax
    2f33:	48 8d 5d b7          	lea    rbx,[rbp-0x49]
    2f37:	48 03 d8             	add    rbx,rax
    2f3a:	0f b7 45 d1          	movzx  eax,WORD PTR [rbp-0x2f]
    2f3e:	66 85 c0             	test   ax,ax
    2f41:	74 23                	je     0x2f66
    2f43:	0f b7 f0             	movzx  esi,ax
    2f46:	48 85 f6             	test   rsi,rsi
    2f49:	74 18                	je     0x2f63
    2f4b:	48 8d 45 cf          	lea    rax,[rbp-0x31]
    2f4f:	48 3b d8             	cmp    rbx,rax
    2f52:	74 0f                	je     0x2f63
    2f54:	44 8b c6             	mov    r8d,esi
    2f57:	48 8d 55 cf          	lea    rdx,[rbp-0x31]
    2f5b:	48 8b cb             	mov    rcx,rbx
    2f5e:	e8 4d d3 ff ff       	call   0x2b0
    2f63:	48 03 de             	add    rbx,rsi
    2f66:	0f b7 45 e9          	movzx  eax,WORD PTR [rbp-0x17]
    2f6a:	66 85 c0             	test   ax,ax
    2f6d:	74 23                	je     0x2f92
    2f6f:	0f b7 f0             	movzx  esi,ax
    2f72:	48 85 f6             	test   rsi,rsi
    2f75:	74 18                	je     0x2f8f
    2f77:	48 8d 45 e7          	lea    rax,[rbp-0x19]
    2f7b:	48 3b d8             	cmp    rbx,rax
    2f7e:	74 0f                	je     0x2f8f
    2f80:	44 8b c6             	mov    r8d,esi
    2f83:	48 8d 55 e7          	lea    rdx,[rbp-0x19]
    2f87:	48 8b cb             	mov    rcx,rbx
    2f8a:	e8 21 d3 ff ff       	call   0x2b0
    2f8f:	48 03 de             	add    rbx,rsi
    2f92:	0f b7 45 09          	movzx  eax,WORD PTR [rbp+0x9]
    2f96:	66 85 c0             	test   ax,ax
    2f99:	74 23                	je     0x2fbe
    2f9b:	0f b7 f0             	movzx  esi,ax
    2f9e:	48 85 f6             	test   rsi,rsi
    2fa1:	74 18                	je     0x2fbb
    2fa3:	48 8d 45 07          	lea    rax,[rbp+0x7]
    2fa7:	48 3b d8             	cmp    rbx,rax
    2faa:	74 0f                	je     0x2fbb
    2fac:	44 8b c6             	mov    r8d,esi
    2faf:	48 8d 55 07          	lea    rdx,[rbp+0x7]
    2fb3:	48 8b cb             	mov    rcx,rbx
    2fb6:	e8 f5 d2 ff ff       	call   0x2b0
    2fbb:	48 03 de             	add    rbx,rsi
    2fbe:	0f b7 45 29          	movzx  eax,WORD PTR [rbp+0x29]
    2fc2:	66 85 c0             	test   ax,ax
    2fc5:	74 23                	je     0x2fea
    2fc7:	0f b7 f0             	movzx  esi,ax
    2fca:	48 85 f6             	test   rsi,rsi
    2fcd:	74 18                	je     0x2fe7
    2fcf:	48 8d 45 27          	lea    rax,[rbp+0x27]
    2fd3:	48 3b d8             	cmp    rbx,rax
    2fd6:	74 0f                	je     0x2fe7
    2fd8:	44 8b c6             	mov    r8d,esi
    2fdb:	48 8d 55 27          	lea    rdx,[rbp+0x27]
    2fdf:	48 8b cb             	mov    rcx,rbx
    2fe2:	e8 c9 d2 ff ff       	call   0x2b0
    2fe7:	48 03 de             	add    rbx,rsi
    2fea:	48 8d 45 87          	lea    rax,[rbp-0x79]
    2fee:	48 2b d8             	sub    rbx,rax
    2ff1:	8a 45 8b             	mov    al,BYTE PTR [rbp-0x75]
    2ff4:	2a c3                	sub    al,bl
    2ff6:	89 5d 8b             	mov    DWORD PTR [rbp-0x75],ebx
    2ff9:	00 45 90             	add    BYTE PTR [rbp-0x70],al
    2ffc:	44 8b c3             	mov    r8d,ebx
    2fff:	85 db                	test   ebx,ebx
    3001:	74 15                	je     0x3018
    3003:	48 8d 45 87          	lea    rax,[rbp-0x79]
    3007:	48 3b f8             	cmp    rdi,rax
    300a:	74 0c                	je     0x3018
    300c:	48 8d 55 87          	lea    rdx,[rbp-0x79]
    3010:	48 8b cf             	mov    rcx,rdi
    3013:	e8 98 d2 ff ff       	call   0x2b0
    3018:	4c 8d 9c 24 e0 00 00 	lea    r11,[rsp+0xe0]
    301f:	00 
    3020:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    3024:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    3028:	49 8b e3             	mov    rsp,r11
    302b:	41 5e                	pop    r14
    302d:	5f                   	pop    rdi
    302e:	5d                   	pop    rbp
    302f:	c3                   	ret
    3030:	40 55                	rex push rbp
    3032:	53                   	push   rbx
    3033:	56                   	push   rsi
    3034:	57                   	push   rdi
    3035:	48 8b ec             	mov    rbp,rsp
    3038:	48 83 ec 78          	sub    rsp,0x78
    303c:	80 3d fd 17 00 00 00 	cmp    BYTE PTR [rip+0x17fd],0x0        # 0x4840
    3043:	0f 85 ad 01 00 00    	jne    0x31f6
    3049:	48 8b 05 28 18 00 00 	mov    rax,QWORD PTR [rip+0x1828]        # 0x4878
    3050:	33 db                	xor    ebx,ebx
    3052:	48 83 65 40 00       	and    QWORD PTR [rbp+0x40],0x0
    3057:	48 83 65 e8 00       	and    QWORD PTR [rbp-0x18],0x0
    305c:	c6 05 dd 17 00 00 01 	mov    BYTE PTR [rip+0x17dd],0x1        # 0x4840
    3063:	80 78 18 01          	cmp    BYTE PTR [rax+0x18],0x1
    3067:	0f 84 89 01 00 00    	je     0x31f6
    306d:	b8 e4 00 00 c0       	mov    eax,0xc00000e4
    3072:	8b 00                	mov    eax,DWORD PTR [rax]
    3074:	0f ba e0 17          	bt     eax,0x17
    3078:	0f 82 78 01 00 00    	jb     0x31f6
    307e:	48 8b 05 83 17 00 00 	mov    rax,QWORD PTR [rip+0x1783]        # 0x4808
    3085:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
    3089:	33 d2                	xor    edx,edx
    308b:	48 8d 0d 9e 15 00 00 	lea    rcx,[rip+0x159e]        # 0x4630
    3092:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    3098:	48 8d 45 d8          	lea    rax,[rbp-0x28]
    309c:	45 33 c0             	xor    r8d,r8d
    309f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    30a4:	4c 8d 4d d0          	lea    r9,[rbp-0x30]
    30a8:	48 8b 05 59 17 00 00 	mov    rax,QWORD PTR [rip+0x1759]        # 0x4808
    30af:	48 8d 15 d2 14 00 00 	lea    rdx,[rip+0x14d2]        # 0x4588
    30b6:	8d 4b 02             	lea    ecx,[rbx+0x2]
    30b9:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    30bf:	33 ff                	xor    edi,edi
    30c1:	48 8b f0             	mov    rsi,rax
    30c4:	48 39 5d d0          	cmp    QWORD PTR [rbp-0x30],rbx
    30c8:	76 6b                	jbe    0x3135
    30ca:	48 8b 4d d8          	mov    rcx,QWORD PTR [rbp-0x28]
    30ce:	4c 8d 45 40          	lea    r8,[rbp+0x40]
    30d2:	48 8b 05 2f 17 00 00 	mov    rax,QWORD PTR [rip+0x172f]        # 0x4808
    30d9:	48 8d 15 a8 14 00 00 	lea    rdx,[rip+0x14a8]        # 0x4588
    30e0:	48 8b 0c f9          	mov    rcx,QWORD PTR [rcx+rdi*8]
    30e4:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    30ea:	48 21 5d e0          	and    QWORD PTR [rbp-0x20],rbx
    30ee:	48 8d 45 30          	lea    rax,[rbp+0x30]
    30f2:	21 5d 30             	and    DWORD PTR [rbp+0x30],ebx
    30f5:	4c 8d 4d e0          	lea    r9,[rbp-0x20]
    30f9:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    30fe:	48 8d 15 cb 15 00 00 	lea    rdx,[rip+0x15cb]        # 0x46d0
    3105:	48 8d 45 38          	lea    rax,[rbp+0x38]
    3109:	45 33 c0             	xor    r8d,r8d
    310c:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    3111:	48 8d 45 28          	lea    rax,[rbp+0x28]
    3115:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    311a:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
    311e:	48 8b c8             	mov    rcx,rax
    3121:	ff 50 10             	call   QWORD PTR [rax+0x10]
    3124:	48 8b f0             	mov    rsi,rax
    3127:	48 85 c0             	test   rax,rax
    312a:	74 09                	je     0x3135
    312c:	48 ff c7             	inc    rdi
    312f:	48 3b 7d d0          	cmp    rdi,QWORD PTR [rbp-0x30]
    3133:	72 95                	jb     0x30ca
    3135:	48 8b 05 cc 16 00 00 	mov    rax,QWORD PTR [rip+0x16cc]        # 0x4808
    313c:	48 8b 4d d8          	mov    rcx,QWORD PTR [rbp-0x28]
    3140:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3143:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
    3147:	48 85 c0             	test   rax,rax
    314a:	0f 84 a6 00 00 00    	je     0x31f6
    3150:	48 21 5d c8          	and    QWORD PTR [rbp-0x38],rbx
    3154:	33 ff                	xor    edi,edi
    3156:	48 85 f6             	test   rsi,rsi
    3159:	75 70                	jne    0x31cb
    315b:	48 8d 4d 30          	lea    rcx,[rbp+0x30]
    315f:	4c 8b cf             	mov    r9,rdi
    3162:	48 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],rcx
    3167:	48 8d 15 62 15 00 00 	lea    rdx,[rip+0x1562]        # 0x46d0
    316e:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    3172:	41 b0 19             	mov    r8b,0x19
    3175:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
    317a:	48 8d 4d c8          	lea    rcx,[rbp-0x38]
    317e:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    3183:	48 8b c8             	mov    rcx,rax
    3186:	ff 50 18             	call   QWORD PTR [rax+0x18]
    3189:	48 8b f0             	mov    rsi,rax
    318c:	48 85 c0             	test   rax,rax
    318f:	78 27                	js     0x31b8
    3191:	48 8b 4d c8          	mov    rcx,QWORD PTR [rbp-0x38]
    3195:	48 85 c9             	test   rcx,rcx
    3198:	74 08                	je     0x31a2
    319a:	81 39 44 4d 41 52    	cmp    DWORD PTR [rcx],0x52414d44
    31a0:	74 21                	je     0x31c3
    31a2:	48 ff c7             	inc    rdi
    31a5:	48 85 c9             	test   rcx,rcx
    31a8:	74 0e                	je     0x31b8
    31aa:	48 8b 05 57 16 00 00 	mov    rax,QWORD PTR [rip+0x1657]        # 0x4808
    31b1:	ff 50 48             	call   QWORD PTR [rax+0x48]
    31b4:	48 21 5d c8          	and    QWORD PTR [rbp-0x38],rbx
    31b8:	48 85 f6             	test   rsi,rsi
    31bb:	75 0e                	jne    0x31cb
    31bd:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
    31c1:	eb 98                	jmp    0x315b
    31c3:	48 8b d9             	mov    rbx,rcx
    31c6:	e8 4d fb ff ff       	call   0x2d18
    31cb:	48 83 65 f0 00       	and    QWORD PTR [rbp-0x10],0x0
    31d0:	48 85 db             	test   rbx,rbx
    31d3:	74 21                	je     0x31f6
    31d5:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
    31d9:	4c 8d 4d f0          	lea    r9,[rbp-0x10]
    31dd:	44 8b 43 04          	mov    r8d,DWORD PTR [rbx+0x4]
    31e1:	48 8b d3             	mov    rdx,rbx
    31e4:	48 8b c8             	mov    rcx,rax
    31e7:	ff 10                	call   QWORD PTR [rax]
    31e9:	48 8b 05 18 16 00 00 	mov    rax,QWORD PTR [rip+0x1618]        # 0x4808
    31f0:	48 8b cb             	mov    rcx,rbx
    31f3:	ff 50 48             	call   QWORD PTR [rax+0x48]
    31f6:	48 83 c4 78          	add    rsp,0x78
    31fa:	5f                   	pop    rdi
    31fb:	5e                   	pop    rsi
    31fc:	5b                   	pop    rbx
    31fd:	5d                   	pop    rbp
    31fe:	c3                   	ret
    31ff:	cc                   	int3
    3200:	48 83 ec 28          	sub    rsp,0x28
    3204:	48 8b 05 fd 15 00 00 	mov    rax,QWORD PTR [rip+0x15fd]        # 0x4808
    320b:	4c 8d 05 36 16 00 00 	lea    r8,[rip+0x1636]        # 0x4848
    3212:	33 d2                	xor    edx,edx
    3214:	48 8d 0d 25 14 00 00 	lea    rcx,[rip+0x1425]        # 0x4640
    321b:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    3221:	48 8b 05 e0 15 00 00 	mov    rax,QWORD PTR [rip+0x15e0]        # 0x4808
    3228:	4c 8d 05 21 16 00 00 	lea    r8,[rip+0x1621]        # 0x4850
    322f:	33 d2                	xor    edx,edx
    3231:	48 8d 0d f8 13 00 00 	lea    rcx,[rip+0x13f8]        # 0x4630
    3238:	48 83 c4 28          	add    rsp,0x28
    323c:	48 ff a0 40 01 00 00 	rex.W jmp QWORD PTR [rax+0x140]
    3243:	cc                   	int3
    3244:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3249:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    324e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    3253:	57                   	push   rdi
    3254:	48 83 ec 30          	sub    rsp,0x30
    3258:	48 83 3d f0 15 00 00 	cmp    QWORD PTR [rip+0x15f0],0x0        # 0x4850
    325f:	00 
    3260:	49 8b f8             	mov    rdi,r8
    3263:	48 8b f2             	mov    rsi,rdx
    3266:	8b e9                	mov    ebp,ecx
    3268:	75 1e                	jne    0x3288
    326a:	e8 91 ff ff ff       	call   0x3200
    326f:	48 83 3d d9 15 00 00 	cmp    QWORD PTR [rip+0x15d9],0x0        # 0x4850
    3276:	00 
    3277:	75 0f                	jne    0x3288
    3279:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    3280:	00 00 80 
    3283:	e9 d7 00 00 00       	jmp    0x335f
    3288:	48 83 64 24 58 00    	and    QWORD PTR [rsp+0x58],0x0
    328e:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    3293:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    3298:	e8 d7 00 00 00       	call   0x3374
    329d:	48 85 c0             	test   rax,rax
    32a0:	0f 88 b9 00 00 00    	js     0x335f
    32a6:	48 8b 5c 24 20       	mov    rbx,QWORD PTR [rsp+0x20]
    32ab:	48 85 db             	test   rbx,rbx
    32ae:	0f 84 a1 00 00 00    	je     0x3355
    32b4:	8b 4b 04             	mov    ecx,DWORD PTR [rbx+0x4]
    32b7:	48 8b c3             	mov    rax,rbx
    32ba:	48 03 cb             	add    rcx,rbx
    32bd:	48 3b d9             	cmp    rbx,rcx
    32c0:	0f 83 8f 00 00 00    	jae    0x3355
    32c6:	39 28                	cmp    DWORD PTR [rax],ebp
    32c8:	75 06                	jne    0x32d0
    32ca:	80 78 ff 08          	cmp    BYTE PTR [rax-0x1],0x8
    32ce:	74 08                	je     0x32d8
    32d0:	48 ff c0             	inc    rax
    32d3:	48 3b c1             	cmp    rax,rcx
    32d6:	eb e8                	jmp    0x32c0
    32d8:	48 83 ff 02          	cmp    rdi,0x2
    32dc:	75 06                	jne    0x32e4
    32de:	80 78 04 0b          	cmp    BYTE PTR [rax+0x4],0xb
    32e2:	74 0c                	je     0x32f0
    32e4:	48 83 ff 04          	cmp    rdi,0x4
    32e8:	75 4f                	jne    0x3339
    32ea:	80 78 04 0c          	cmp    BYTE PTR [rax+0x4],0xc
    32ee:	75 49                	jne    0x3339
    32f0:	48 8d 48 05          	lea    rcx,[rax+0x5]
    32f4:	48 3b ce             	cmp    rcx,rsi
    32f7:	74 0b                	je     0x3304
    32f9:	4c 8b c7             	mov    r8,rdi
    32fc:	48 8b d6             	mov    rdx,rsi
    32ff:	e8 ac cf ff ff       	call   0x2b0
    3304:	48 8b 05 45 15 00 00 	mov    rax,QWORD PTR [rip+0x1545]        # 0x4850
    330b:	48 8b 54 24 58       	mov    rdx,QWORD PTR [rsp+0x58]
    3310:	48 8b c8             	mov    rcx,rax
    3313:	ff 50 08             	call   QWORD PTR [rax+0x8]
    3316:	48 8b 05 33 15 00 00 	mov    rax,QWORD PTR [rip+0x1533]        # 0x4850
    331d:	4c 8d 4c 24 58       	lea    r9,[rsp+0x58]
    3322:	48 83 64 24 58 00    	and    QWORD PTR [rsp+0x58],0x0
    3328:	48 8b d3             	mov    rdx,rbx
    332b:	44 8b 43 04          	mov    r8d,DWORD PTR [rbx+0x4]
    332f:	48 8b c8             	mov    rcx,rax
    3332:	ff 10                	call   QWORD PTR [rax]
    3334:	48 8b f8             	mov    rdi,rax
    3337:	eb 0a                	jmp    0x3343
    3339:	48 bf 04 00 00 00 00 	movabs rdi,0x8000000000000004
    3340:	00 00 80 
    3343:	48 8b 05 be 14 00 00 	mov    rax,QWORD PTR [rip+0x14be]        # 0x4808
    334a:	48 8b cb             	mov    rcx,rbx
    334d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3350:	48 8b c7             	mov    rax,rdi
    3353:	eb 0a                	jmp    0x335f
    3355:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    335c:	00 00 80 
    335f:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    3364:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    3369:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    336e:	48 83 c4 30          	add    rsp,0x30
    3372:	5f                   	pop    rdi
    3373:	c3                   	ret
    3374:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    3379:	89 4c 24 08          	mov    DWORD PTR [rsp+0x8],ecx
    337d:	55                   	push   rbp
    337e:	56                   	push   rsi
    337f:	57                   	push   rdi
    3380:	48 83 ec 20          	sub    rsp,0x20
    3384:	48 8b 05 bd 14 00 00 	mov    rax,QWORD PTR [rip+0x14bd]        # 0x4848
    338b:	33 db                	xor    ebx,ebx
    338d:	49 8b e8             	mov    rbp,r8
    3390:	48 8b f2             	mov    rsi,rdx
    3393:	48 85 c0             	test   rax,rax
    3396:	75 1d                	jne    0x33b5
    3398:	e8 63 fe ff ff       	call   0x3200
    339d:	48 8b 05 a4 14 00 00 	mov    rax,QWORD PTR [rip+0x14a4]        # 0x4848
    33a4:	48 85 c0             	test   rax,rax
    33a7:	75 0c                	jne    0x33b5
    33a9:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    33b0:	00 00 80 
    33b3:	eb 52                	jmp    0x3407
    33b5:	89 5c 24 40          	mov    DWORD PTR [rsp+0x40],ebx
    33b9:	4c 8b cd             	mov    r9,rbp
    33bc:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    33c1:	48 8d 54 24 58       	lea    rdx,[rsp+0x58]
    33c6:	48 8b cb             	mov    rcx,rbx
    33c9:	ff 50 08             	call   QWORD PTR [rax+0x8]
    33cc:	48 8b f8             	mov    rdi,rax
    33cf:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    33d6:	00 00 80 
    33d9:	48 3b f8             	cmp    rdi,rax
    33dc:	74 26                	je     0x3404
    33de:	4c 8b 44 24 58       	mov    r8,QWORD PTR [rsp+0x58]
    33e3:	48 ff c3             	inc    rbx
    33e6:	41 81 38 44 53 44 54 	cmp    DWORD PTR [r8],0x54445344
    33ed:	74 09                	je     0x33f8
    33ef:	48 8b 05 52 14 00 00 	mov    rax,QWORD PTR [rip+0x1452]        # 0x4848
    33f6:	eb c1                	jmp    0x33b9
    33f8:	41 8b 50 04          	mov    edx,DWORD PTR [r8+0x4]
    33fc:	e8 9f e7 ff ff       	call   0x1ba0
    3401:	48 89 06             	mov    QWORD PTR [rsi],rax
    3404:	48 8b c7             	mov    rax,rdi
    3407:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    340c:	48 83 c4 20          	add    rsp,0x20
    3410:	5f                   	pop    rdi
    3411:	5e                   	pop    rsi
    3412:	5d                   	pop    rbp
    3413:	c3                   	ret
    3414:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    3419:	55                   	push   rbp
    341a:	48 8b ec             	mov    rbp,rsp
    341d:	48 83 ec 20          	sub    rsp,0x20
    3421:	48 8b 05 e0 13 00 00 	mov    rax,QWORD PTR [rip+0x13e0]        # 0x4808
    3428:	4c 8d 45 10          	lea    r8,[rbp+0x10]
    342c:	33 d2                	xor    edx,edx
    342e:	48 8d 0d eb 10 00 00 	lea    rcx,[rip+0x10eb]        # 0x4520
    3435:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    343b:	33 db                	xor    ebx,ebx
    343d:	4c 8b c8             	mov    r9,rax
    3440:	48 85 c0             	test   rax,rax
    3443:	0f 88 1a 02 00 00    	js     0x3663
    3449:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    344d:	4c 8b 05 1c 14 00 00 	mov    r8,QWORD PTR [rip+0x141c]        # 0x4870
    3454:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    3457:	41 8a 40 18          	mov    al,BYTE PTR [r8+0x18]
    345b:	08 81 87 00 00 00    	or     BYTE PTR [rcx+0x87],al
    3461:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    3465:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    3468:	41 8a 40 1d          	mov    al,BYTE PTR [r8+0x1d]
    346c:	88 81 89 00 00 00    	mov    BYTE PTR [rcx+0x89],al
    3472:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    3476:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    3479:	41 8a 40 2e          	mov    al,BYTE PTR [r8+0x2e]
    347d:	88 81 96 00 00 00    	mov    BYTE PTR [rcx+0x96],al
    3483:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    3487:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    348a:	41 8a 40 3f          	mov    al,BYTE PTR [r8+0x3f]
    348e:	88 81 a3 00 00 00    	mov    BYTE PTR [rcx+0xa3],al
    3494:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    3498:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    349b:	41 8a 40 50          	mov    al,BYTE PTR [r8+0x50]
    349f:	88 81 b0 00 00 00    	mov    BYTE PTR [rcx+0xb0],al
    34a5:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    34a9:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    34ac:	41 0f b7 40 61       	movzx  eax,WORD PTR [r8+0x61]
    34b1:	66 89 81 c1 00 00 00 	mov    WORD PTR [rcx+0xc1],ax
    34b8:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    34bc:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    34bf:	41 0f b7 40 63       	movzx  eax,WORD PTR [r8+0x63]
    34c4:	66 89 81 c3 00 00 00 	mov    WORD PTR [rcx+0xc3],ax
    34cb:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    34cf:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    34d2:	41 8a 40 1c          	mov    al,BYTE PTR [r8+0x1c]
    34d6:	88 81 2d 01 00 00    	mov    BYTE PTR [rcx+0x12d],al
    34dc:	0f b6 0d 85 13 00 00 	movzx  ecx,BYTE PTR [rip+0x1385]        # 0x4868
    34e3:	0f b6 05 7f 13 00 00 	movzx  eax,BYTE PTR [rip+0x137f]        # 0x4869
    34ea:	8d 14 c8             	lea    edx,[rax+rcx*8]
    34ed:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    34f1:	c1 e2 0c             	shl    edx,0xc
    34f4:	81 ea 00 00 00 40    	sub    edx,0x40000000
    34fa:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    34fd:	89 91 2e 01 00 00    	mov    DWORD PTR [rcx+0x12e],edx
    3503:	41 38 58 1d          	cmp    BYTE PTR [r8+0x1d],bl
    3507:	74 71                	je     0x357a
    3509:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    350d:	8b d3                	mov    edx,ebx
    350f:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    3512:	41 8a 40 1e          	mov    al,BYTE PTR [r8+0x1e]
    3516:	88 81 8a 00 00 00    	mov    BYTE PTR [rcx+0x8a],al
    351c:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    3520:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    3523:	41 8b 40 1f          	mov    eax,DWORD PTR [r8+0x1f]
    3527:	89 81 8b 00 00 00    	mov    DWORD PTR [rcx+0x8b],eax
    352d:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    3531:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    3534:	41 8a 44 10 23       	mov    al,BYTE PTR [r8+rdx*1+0x23]
    3539:	88 84 11 8f 00 00 00 	mov    BYTE PTR [rcx+rdx*1+0x8f],al
    3540:	48 ff c2             	inc    rdx
    3543:	48 83 fa 02          	cmp    rdx,0x2
    3547:	7c e4                	jl     0x352d
    3549:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    354d:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    3550:	41 8b 40 25          	mov    eax,DWORD PTR [r8+0x25]
    3554:	89 81 91 00 00 00    	mov    DWORD PTR [rcx+0x91],eax
    355a:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    355e:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    3561:	41 8a 40 29          	mov    al,BYTE PTR [r8+0x29]
    3565:	88 81 95 00 00 00    	mov    BYTE PTR [rcx+0x95],al
    356b:	e8 70 03 00 00       	call   0x38e0
    3570:	4c 8b 05 f9 12 00 00 	mov    r8,QWORD PTR [rip+0x12f9]        # 0x4870
    3577:	4c 8b c8             	mov    r9,rax
    357a:	41 38 58 2e          	cmp    BYTE PTR [r8+0x2e],bl
    357e:	74 72                	je     0x35f2
    3580:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    3584:	48 8b d3             	mov    rdx,rbx
    3587:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    358a:	41 8a 40 2f          	mov    al,BYTE PTR [r8+0x2f]
    358e:	88 81 97 00 00 00    	mov    BYTE PTR [rcx+0x97],al
    3594:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    3598:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    359b:	41 8b 40 30          	mov    eax,DWORD PTR [r8+0x30]
    359f:	89 81 98 00 00 00    	mov    DWORD PTR [rcx+0x98],eax
    35a5:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    35a9:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    35ac:	41 8a 44 10 34       	mov    al,BYTE PTR [r8+rdx*1+0x34]
    35b1:	88 84 11 9c 00 00 00 	mov    BYTE PTR [rcx+rdx*1+0x9c],al
    35b8:	48 ff c2             	inc    rdx
    35bb:	48 83 fa 02          	cmp    rdx,0x2
    35bf:	7c e4                	jl     0x35a5
    35c1:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    35c5:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    35c8:	41 8b 40 36          	mov    eax,DWORD PTR [r8+0x36]
    35cc:	89 81 9e 00 00 00    	mov    DWORD PTR [rcx+0x9e],eax
    35d2:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    35d6:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    35d9:	41 8a 40 3a          	mov    al,BYTE PTR [r8+0x3a]
    35dd:	88 81 a2 00 00 00    	mov    BYTE PTR [rcx+0xa2],al
    35e3:	e8 f8 02 00 00       	call   0x38e0
    35e8:	4c 8b 05 81 12 00 00 	mov    r8,QWORD PTR [rip+0x1281]        # 0x4870
    35ef:	4c 8b c8             	mov    r9,rax
    35f2:	41 38 58 3f          	cmp    BYTE PTR [r8+0x3f],bl
    35f6:	74 68                	je     0x3660
    35f8:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    35fc:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    35ff:	41 8a 40 40          	mov    al,BYTE PTR [r8+0x40]
    3603:	88 81 a4 00 00 00    	mov    BYTE PTR [rcx+0xa4],al
    3609:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    360d:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    3610:	41 8b 40 41          	mov    eax,DWORD PTR [r8+0x41]
    3614:	89 81 a5 00 00 00    	mov    DWORD PTR [rcx+0xa5],eax
    361a:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    361e:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    3621:	41 8a 44 18 45       	mov    al,BYTE PTR [r8+rbx*1+0x45]
    3626:	88 84 19 a9 00 00 00 	mov    BYTE PTR [rcx+rbx*1+0xa9],al
    362d:	48 ff c3             	inc    rbx
    3630:	48 83 fb 02          	cmp    rbx,0x2
    3634:	7c e4                	jl     0x361a
    3636:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    363a:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    363d:	41 8b 40 47          	mov    eax,DWORD PTR [r8+0x47]
    3641:	89 81 ab 00 00 00    	mov    DWORD PTR [rcx+0xab],eax
    3647:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    364b:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    364e:	41 8a 40 4b          	mov    al,BYTE PTR [r8+0x4b]
    3652:	88 81 af 00 00 00    	mov    BYTE PTR [rcx+0xaf],al
    3658:	e8 83 02 00 00       	call   0x38e0
    365d:	4c 8b c8             	mov    r9,rax
    3660:	49 8b c1             	mov    rax,r9
    3663:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    3668:	48 83 c4 20          	add    rsp,0x20
    366c:	5d                   	pop    rbp
    366d:	c3                   	ret
    366e:	cc                   	int3
    366f:	cc                   	int3
    3670:	40 55                	rex push rbp
    3672:	53                   	push   rbx
    3673:	56                   	push   rsi
    3674:	48 8b ec             	mov    rbp,rsp
    3677:	48 81 ec 80 00 00 00 	sub    rsp,0x80
    367e:	0f 10 05 9b 0f 00 00 	movups xmm0,XMMWORD PTR [rip+0xf9b]        # 0x4620
    3685:	48 83 65 38 00       	and    QWORD PTR [rbp+0x38],0x0
    368a:	48 83 65 c0 00       	and    QWORD PTR [rbp-0x40],0x0
    368f:	f3 0f 7f 45 f0       	movdqu XMMWORD PTR [rbp-0x10],xmm0
    3694:	e8 cb e2 ff ff       	call   0x1964
    3699:	84 c0                	test   al,al
    369b:	74 0c                	je     0x36a9
    369d:	0f 10 05 6c 0f 00 00 	movups xmm0,XMMWORD PTR [rip+0xf6c]        # 0x4610
    36a4:	f3 0f 7f 45 f0       	movdqu XMMWORD PTR [rbp-0x10],xmm0
    36a9:	48 8d 45 d0          	lea    rax,[rbp-0x30]
    36ad:	45 33 c0             	xor    r8d,r8d
    36b0:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    36b5:	4c 8d 4d c8          	lea    r9,[rbp-0x38]
    36b9:	48 8b 05 48 11 00 00 	mov    rax,QWORD PTR [rip+0x1148]        # 0x4808
    36c0:	48 8d 15 c1 0e 00 00 	lea    rdx,[rip+0xec1]        # 0x4588
    36c7:	41 8d 48 02          	lea    ecx,[r8+0x2]
    36cb:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    36d1:	33 db                	xor    ebx,ebx
    36d3:	8d 73 01             	lea    esi,[rbx+0x1]
    36d6:	48 39 5d c8          	cmp    QWORD PTR [rbp-0x38],rbx
    36da:	76 70                	jbe    0x374c
    36dc:	48 8b 4d d0          	mov    rcx,QWORD PTR [rbp-0x30]
    36e0:	4c 8d 45 38          	lea    r8,[rbp+0x38]
    36e4:	48 8b 05 1d 11 00 00 	mov    rax,QWORD PTR [rip+0x111d]        # 0x4808
    36eb:	48 8d 15 96 0e 00 00 	lea    rdx,[rip+0xe96]        # 0x4588
    36f2:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
    36f6:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    36fc:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    3700:	48 85 c0             	test   rax,rax
    3703:	0f 84 44 01 00 00    	je     0x384d
    3709:	48 83 65 d8 00       	and    QWORD PTR [rbp-0x28],0x0
    370e:	48 8d 4d 28          	lea    rcx,[rbp+0x28]
    3712:	83 65 28 00          	and    DWORD PTR [rbp+0x28],0x0
    3716:	4c 8d 4d d8          	lea    r9,[rbp-0x28]
    371a:	48 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],rcx
    371f:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    3723:	48 8d 4d 30          	lea    rcx,[rbp+0x30]
    3727:	45 33 c0             	xor    r8d,r8d
    372a:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
    372f:	48 8d 4d 20          	lea    rcx,[rbp+0x20]
    3733:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    3738:	48 8b c8             	mov    rcx,rax
    373b:	ff 50 10             	call   QWORD PTR [rax+0x10]
    373e:	48 85 c0             	test   rax,rax
    3741:	79 09                	jns    0x374c
    3743:	48 03 de             	add    rbx,rsi
    3746:	48 3b 5d c8          	cmp    rbx,QWORD PTR [rbp-0x38]
    374a:	72 90                	jb     0x36dc
    374c:	48 8b 05 b5 10 00 00 	mov    rax,QWORD PTR [rip+0x10b5]        # 0x4808
    3753:	48 8b 4d d0          	mov    rcx,QWORD PTR [rbp-0x30]
    3757:	ff 50 48             	call   QWORD PTR [rax+0x48]
    375a:	48 8b 05 a7 10 00 00 	mov    rax,QWORD PTR [rip+0x10a7]        # 0x4808
    3761:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
    3765:	33 d2                	xor    edx,edx
    3767:	48 8d 0d c2 0e 00 00 	lea    rcx,[rip+0xec2]        # 0x4630
    376e:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    3774:	4c 8b 55 38          	mov    r10,QWORD PTR [rbp+0x38]
    3778:	4d 85 d2             	test   r10,r10
    377b:	0f 84 cc 00 00 00    	je     0x384d
    3781:	33 db                	xor    ebx,ebx
    3783:	48 85 c0             	test   rax,rax
    3786:	0f 85 cd 00 00 00    	jne    0x3859
    378c:	48 8d 45 28          	lea    rax,[rbp+0x28]
    3790:	4c 8b cb             	mov    r9,rbx
    3793:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    3798:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    379c:	48 8d 45 d8          	lea    rax,[rbp-0x28]
    37a0:	41 b0 19             	mov    r8b,0x19
    37a3:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    37a8:	49 8b ca             	mov    rcx,r10
    37ab:	48 8d 45 c0          	lea    rax,[rbp-0x40]
    37af:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    37b4:	41 ff 52 18          	call   QWORD PTR [r10+0x18]
    37b8:	4c 8b c8             	mov    r9,rax
    37bb:	48 85 c0             	test   rax,rax
    37be:	78 7f                	js     0x383f
    37c0:	4c 8b 45 f0          	mov    r8,QWORD PTR [rbp-0x10]
    37c4:	32 c0                	xor    al,al
    37c6:	4c 39 05 53 0e 00 00 	cmp    QWORD PTR [rip+0xe53],r8        # 0x4620
    37cd:	48 8b 55 c0          	mov    rdx,QWORD PTR [rbp-0x40]
    37d1:	48 8b 4d f8          	mov    rcx,QWORD PTR [rbp-0x8]
    37d5:	75 1d                	jne    0x37f4
    37d7:	48 39 0d 4a 0e 00 00 	cmp    QWORD PTR [rip+0xe4a],rcx        # 0x4628
    37de:	75 14                	jne    0x37f4
    37e0:	49 ba 48 67 50 65 67 	movabs r10,0x6765506748
    37e7:	00 00 00 
    37ea:	0f b6 c0             	movzx  eax,al
    37ed:	4c 39 52 10          	cmp    QWORD PTR [rdx+0x10],r10
    37f1:	0f 44 c6             	cmove  eax,esi
    37f4:	4c 39 05 15 0e 00 00 	cmp    QWORD PTR [rip+0xe15],r8        # 0x4610
    37fb:	75 1d                	jne    0x381a
    37fd:	48 39 0d 14 0e 00 00 	cmp    QWORD PTR [rip+0xe14],rcx        # 0x4618
    3804:	75 14                	jne    0x381a
    3806:	48 b9 48 67 52 70 53 	movabs rcx,0x7464735370526748
    380d:	73 64 74 
    3810:	0f b6 c0             	movzx  eax,al
    3813:	48 39 4a 10          	cmp    QWORD PTR [rdx+0x10],rcx
    3817:	0f 44 c6             	cmove  eax,esi
    381a:	84 c0                	test   al,al
    381c:	74 19                	je     0x3837
    381e:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
    3822:	4c 8d 4d e0          	lea    r9,[rbp-0x20]
    3826:	48 83 65 e0 00       	and    QWORD PTR [rbp-0x20],0x0
    382b:	48 8b c8             	mov    rcx,rax
    382e:	44 8b 42 04          	mov    r8d,DWORD PTR [rdx+0x4]
    3832:	ff 10                	call   QWORD PTR [rax]
    3834:	4c 8b c8             	mov    r9,rax
    3837:	48 03 de             	add    rbx,rsi
    383a:	48 83 65 c0 00       	and    QWORD PTR [rbp-0x40],0x0
    383f:	4d 85 c9             	test   r9,r9
    3842:	75 15                	jne    0x3859
    3844:	4c 8b 55 38          	mov    r10,QWORD PTR [rbp+0x38]
    3848:	e9 3f ff ff ff       	jmp    0x378c
    384d:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    3854:	00 00 80 
    3857:	eb 02                	jmp    0x385b
    3859:	33 c0                	xor    eax,eax
    385b:	48 81 c4 80 00 00 00 	add    rsp,0x80
    3862:	5e                   	pop    rsi
    3863:	5b                   	pop    rbx
    3864:	5d                   	pop    rbp
    3865:	c3                   	ret
    3866:	cc                   	int3
    3867:	cc                   	int3
    3868:	48 83 ec 28          	sub    rsp,0x28
    386c:	48 8b 05 ed 0f 00 00 	mov    rax,QWORD PTR [rip+0xfed]        # 0x4860
    3873:	ba 00 00 00 10       	mov    edx,0x10000000
    3878:	48 83 c0 19          	add    rax,0x19
    387c:	41 b8 00 00 00 c0    	mov    r8d,0xc0000000
    3882:	48 8b c8             	mov    rcx,rax
    3885:	8b c0                	mov    eax,eax
    3887:	48 c1 e9 04          	shr    rcx,0x4
    388b:	48 23 ca             	and    rcx,rdx
    388e:	48 0b c8             	or     rcx,rax
    3891:	42 8a 04 01          	mov    al,BYTE PTR [rcx+r8*1]
    3895:	88 05 bd 0f 00 00    	mov    BYTE PTR [rip+0xfbd],al        # 0x4858
    389b:	3c ff                	cmp    al,0xff
    389d:	74 3c                	je     0x38db
    389f:	0f b6 c0             	movzx  eax,al
    38a2:	48 c1 e0 14          	shl    rax,0x14
    38a6:	48 8b c8             	mov    rcx,rax
    38a9:	8b c0                	mov    eax,eax
    38ab:	48 c1 e9 04          	shr    rcx,0x4
    38af:	48 23 ca             	and    rcx,rdx
    38b2:	48 0b c8             	or     rcx,rax
    38b5:	42 0f b7 04 01       	movzx  eax,WORD PTR [rcx+r8*1]
    38ba:	b9 ff ff 00 00       	mov    ecx,0xffff
    38bf:	66 3b c1             	cmp    ax,cx
    38c2:	74 17                	je     0x38db
    38c4:	e8 4b fb ff ff       	call   0x3414
    38c9:	48 8b 05 a0 0f 00 00 	mov    rax,QWORD PTR [rip+0xfa0]        # 0x4870
    38d0:	83 78 18 02          	cmp    DWORD PTR [rax+0x18],0x2
    38d4:	75 05                	jne    0x38db
    38d6:	e8 95 fd ff ff       	call   0x3670
    38db:	48 83 c4 28          	add    rsp,0x28
    38df:	c3                   	ret
    38e0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    38e5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    38ea:	57                   	push   rdi
    38eb:	48 83 ec 20          	sub    rsp,0x20
    38ef:	48 8b 05 12 0f 00 00 	mov    rax,QWORD PTR [rip+0xf12]        # 0x4808
    38f6:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    38fb:	40 8a 3d 67 0f 00 00 	mov    dil,BYTE PTR [rip+0xf67]        # 0x4869
    3902:	48 8d 0d 17 0c 00 00 	lea    rcx,[rip+0xc17]        # 0x4520
    3909:	40 8a 35 58 0f 00 00 	mov    sil,BYTE PTR [rip+0xf58]        # 0x4868
    3910:	33 d2                	xor    edx,edx
    3912:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    3918:	48 8b d8             	mov    rbx,rax
    391b:	48 85 c0             	test   rax,rax
    391e:	0f 88 3f 01 00 00    	js     0x3a63
    3924:	0f b6 05 2d 0f 00 00 	movzx  eax,BYTE PTR [rip+0xf2d]        # 0x4858
    392b:	41 b9 00 00 00 10    	mov    r9d,0x10000000
    3931:	48 c1 e0 14          	shl    rax,0x14
    3935:	41 ba 00 00 00 c0    	mov    r10d,0xc0000000
    393b:	48 8b c8             	mov    rcx,rax
    393e:	8b c0                	mov    eax,eax
    3940:	48 c1 e9 04          	shr    rcx,0x4
    3944:	49 23 c9             	and    rcx,r9
    3947:	48 0b c8             	or     rcx,rax
    394a:	42 0f b7 04 11       	movzx  eax,WORD PTR [rcx+r10*1]
    394f:	b9 86 80 00 00       	mov    ecx,0x8086
    3954:	66 3b c1             	cmp    ax,cx
    3957:	0f 84 d8 00 00 00    	je     0x3a35
    395d:	0f b6 05 f4 0e 00 00 	movzx  eax,BYTE PTR [rip+0xef4]        # 0x4858
    3964:	48 c1 e0 14          	shl    rax,0x14
    3968:	48 83 c8 0b          	or     rax,0xb
    396c:	48 8b c8             	mov    rcx,rax
    396f:	8b c0                	mov    eax,eax
    3971:	48 c1 e9 04          	shr    rcx,0x4
    3975:	49 23 c9             	and    rcx,r9
    3978:	48 0b c8             	or     rcx,rax
    397b:	42 8a 04 11          	mov    al,BYTE PTR [rcx+r10*1]
    397f:	3c 06                	cmp    al,0x6
    3981:	0f 85 ae 00 00 00    	jne    0x3a35
    3987:	40 80 fe 01          	cmp    sil,0x1
    398b:	75 44                	jne    0x39d1
    398d:	40 0f b6 cf          	movzx  ecx,dil
    3991:	40 84 ff             	test   dil,dil
    3994:	74 2c                	je     0x39c2
    3996:	83 e9 01             	sub    ecx,0x1
    3999:	74 16                	je     0x39b1
    399b:	83 f9 01             	cmp    ecx,0x1
    399e:	75 31                	jne    0x39d1
    39a0:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    39a5:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    39a8:	40 88 b1 a3 01 00 00 	mov    BYTE PTR [rcx+0x1a3],sil
    39af:	eb 20                	jmp    0x39d1
    39b1:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    39b6:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    39b9:	c6 81 a2 01 00 00 01 	mov    BYTE PTR [rcx+0x1a2],0x1
    39c0:	eb 0f                	jmp    0x39d1
    39c2:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    39c7:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    39ca:	c6 81 a1 01 00 00 01 	mov    BYTE PTR [rcx+0x1a1],0x1
    39d1:	8a 05 81 0e 00 00    	mov    al,BYTE PTR [rip+0xe81]        # 0x4858
    39d7:	44 8a c0             	mov    r8b,al
    39da:	3c ff                	cmp    al,0xff
    39dc:	73 5d                	jae    0x3a3b
    39de:	0f b6 c0             	movzx  eax,al
    39e1:	48 c1 e0 14          	shl    rax,0x14
    39e5:	48 83 c8 19          	or     rax,0x19
    39e9:	48 8b c8             	mov    rcx,rax
    39ec:	8b c0                	mov    eax,eax
    39ee:	48 c1 e9 04          	shr    rcx,0x4
    39f2:	49 23 c9             	and    rcx,r9
    39f5:	48 0b c8             	or     rcx,rax
    39f8:	42 0f b6 04 11       	movzx  eax,BYTE PTR [rcx+r10*1]
    39fd:	8b c8                	mov    ecx,eax
    39ff:	88 05 53 0e 00 00    	mov    BYTE PTR [rip+0xe53],al        # 0x4858
    3a05:	48 c1 e1 14          	shl    rcx,0x14
    3a09:	48 83 c9 19          	or     rcx,0x19
    3a0d:	8b c1                	mov    eax,ecx
    3a0f:	48 8b d1             	mov    rdx,rcx
    3a12:	48 c1 ea 04          	shr    rdx,0x4
    3a16:	49 23 d1             	and    rdx,r9
    3a19:	48 0b d0             	or     rdx,rax
    3a1c:	42 8a 04 12          	mov    al,BYTE PTR [rdx+r10*1]
    3a20:	84 c0                	test   al,al
    3a22:	74 11                	je     0x3a35
    3a24:	41 fe c0             	inc    r8b
    3a27:	41 80 f8 ff          	cmp    r8b,0xff
    3a2b:	73 08                	jae    0x3a35
    3a2d:	8a 05 25 0e 00 00    	mov    al,BYTE PTR [rip+0xe25]        # 0x4858
    3a33:	eb a9                	jmp    0x39de
    3a35:	8a 05 1d 0e 00 00    	mov    al,BYTE PTR [rip+0xe1d]        # 0x4858
    3a3b:	0f b6 c8             	movzx  ecx,al
    3a3e:	48 c1 e1 14          	shl    rcx,0x14
    3a42:	e8 85 dc ff ff       	call   0x16cc
    3a47:	40 80 fe 01          	cmp    sil,0x1
    3a4b:	75 13                	jne    0x3a60
    3a4d:	40 84 ff             	test   dil,dil
    3a50:	75 0e                	jne    0x3a60
    3a52:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    3a57:	48 8b 11             	mov    rdx,QWORD PTR [rcx]
    3a5a:	88 82 c5 00 00 00    	mov    BYTE PTR [rdx+0xc5],al
    3a60:	48 8b c3             	mov    rax,rbx
    3a63:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3a68:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    3a6d:	48 83 c4 20          	add    rsp,0x20
    3a71:	5f                   	pop    rdi
    3a72:	c3                   	ret
    3a73:	cc                   	int3
    3a74:	44 8b c1             	mov    r8d,ecx
    3a77:	49 c1 e8 08          	shr    r8,0x8
    3a7b:	41 81 e0 00 e0 00 00 	and    r8d,0xe000
    3a82:	8b d1                	mov    edx,ecx
    3a84:	84 c9                	test   cl,cl
    3a86:	74 27                	je     0x3aaf
    3a88:	8b c1                	mov    eax,ecx
    3a8a:	81 e1 00 ff 00 00    	and    ecx,0xff00
    3a90:	25 00 00 1f 00       	and    eax,0x1f0000
    3a95:	c1 e1 0c             	shl    ecx,0xc
    3a98:	4c 0b c0             	or     r8,rax
    3a9b:	8b c1                	mov    eax,ecx
    3a9d:	49 d1 e8             	shr    r8,1
    3aa0:	4c 0b c0             	or     r8,rax
    3aa3:	0f b6 c2             	movzx  eax,dl
    3aa6:	48 c1 e0 20          	shl    rax,0x20
    3aaa:	4c 0b c0             	or     r8,rax
    3aad:	eb 1a                	jmp    0x3ac9
    3aaf:	81 e2 00 00 1f 00    	and    edx,0x1f0000
    3ab5:	81 e1 00 ff 00 00    	and    ecx,0xff00
    3abb:	4c 0b c2             	or     r8,rdx
    3abe:	c1 e1 0c             	shl    ecx,0xc
    3ac1:	49 d1 e8             	shr    r8,1
    3ac4:	8b d1                	mov    edx,ecx
    3ac6:	4c 0b c2             	or     r8,rdx
    3ac9:	49 8b c0             	mov    rax,r8
    3acc:	c3                   	ret
    3acd:	cc                   	int3
    3ace:	cc                   	int3
    3acf:	cc                   	int3
    3ad0:	48 83 ec 28          	sub    rsp,0x28
    3ad4:	44 8b c9             	mov    r9d,ecx
    3ad7:	81 f9 00 00 00 01    	cmp    ecx,0x1000000
    3add:	73 04                	jae    0x3ae3
    3adf:	33 c0                	xor    eax,eax
    3ae1:	eb 4f                	jmp    0x3b32
    3ae3:	41 8b c9             	mov    ecx,r9d
    3ae6:	e8 89 ff ff ff       	call   0x3a74
    3aeb:	48 83 c0 02          	add    rax,0x2
    3aef:	49 8b d1             	mov    rdx,r9
    3af2:	48 c1 ea 18          	shr    rdx,0x18
    3af6:	48 03 d0             	add    rdx,rax
    3af9:	8b c2                	mov    eax,edx
    3afb:	48 8b ca             	mov    rcx,rdx
    3afe:	48 c1 e9 04          	shr    rcx,0x4
    3b02:	81 e1 00 00 00 10    	and    ecx,0x10000000
    3b08:	48 0b c8             	or     rcx,rax
    3b0b:	b8 00 00 00 c0       	mov    eax,0xc0000000
    3b10:	0f b7 04 01          	movzx  eax,WORD PTR [rcx+rax*1]
    3b14:	c0 e8 04             	shr    al,0x4
    3b17:	24 0f                	and    al,0xf
    3b19:	3c 05                	cmp    al,0x5
    3b1b:	75 07                	jne    0x3b24
    3b1d:	b8 02 00 00 00       	mov    eax,0x2
    3b22:	eb 0e                	jmp    0x3b32
    3b24:	2c 04                	sub    al,0x4
    3b26:	24 fd                	and    al,0xfd
    3b28:	f6 d8                	neg    al
    3b2a:	1b c0                	sbb    eax,eax
    3b2c:	83 e0 fe             	and    eax,0xfffffffe
    3b2f:	83 c0 03             	add    eax,0x3
    3b32:	48 83 c4 28          	add    rsp,0x28
    3b36:	c3                   	ret
    3b37:	cc                   	int3
    3b38:	48 83 ec 28          	sub    rsp,0x28
    3b3c:	88 0a                	mov    BYTE PTR [rdx],cl
    3b3e:	4c 8b ca             	mov    r9,rdx
    3b41:	81 0a 00 00 ff 00    	or     DWORD PTR [rdx],0xff0000
    3b47:	e8 28 ff ff ff       	call   0x3a74
    3b4c:	ba 00 00 00 10       	mov    edx,0x10000000
    3b51:	41 bb 00 00 00 c0    	mov    r11d,0xc0000000
    3b57:	4c 8b d0             	mov    r10,rax
    3b5a:	48 8d 48 0b          	lea    rcx,[rax+0xb]
    3b5e:	4c 8b c1             	mov    r8,rcx
    3b61:	8b c9                	mov    ecx,ecx
    3b63:	49 c1 e8 04          	shr    r8,0x4
    3b67:	4c 23 c2             	and    r8,rdx
    3b6a:	4c 0b c1             	or     r8,rcx
    3b6d:	43 8a 04 18          	mov    al,BYTE PTR [r8+r11*1]
    3b71:	3c 06                	cmp    al,0x6
    3b73:	74 04                	je     0x3b79
    3b75:	32 c0                	xor    al,al
    3b77:	eb 23                	jmp    0x3b9c
    3b79:	49 8d 42 18          	lea    rax,[r10+0x18]
    3b7d:	48 8b c8             	mov    rcx,rax
    3b80:	8b c0                	mov    eax,eax
    3b82:	48 c1 e9 04          	shr    rcx,0x4
    3b86:	48 23 ca             	and    rcx,rdx
    3b89:	48 0b c8             	or     rcx,rax
    3b8c:	42 8b 04 19          	mov    eax,DWORD PTR [rcx+r11*1]
    3b90:	c1 e8 08             	shr    eax,0x8
    3b93:	84 c0                	test   al,al
    3b95:	41 88 41 01          	mov    BYTE PTR [r9+0x1],al
    3b99:	0f 95 c0             	setne  al
    3b9c:	48 83 c4 28          	add    rsp,0x28
    3ba0:	c3                   	ret
    3ba1:	cc                   	int3
    3ba2:	cc                   	int3
    3ba3:	cc                   	int3
    3ba4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3ba9:	89 54 24 10          	mov    DWORD PTR [rsp+0x10],edx
    3bad:	57                   	push   rdi
    3bae:	48 83 ec 20          	sub    rsp,0x20
    3bb2:	48 8b d9             	mov    rbx,rcx
    3bb5:	e8 de db ff ff       	call   0x1798
    3bba:	66 85 c0             	test   ax,ax
    3bbd:	0f 84 86 00 00 00    	je     0x3c49
    3bc3:	44 0f b7 c8          	movzx  r9d,ax
    3bc7:	48 8d 53 04          	lea    rdx,[rbx+0x4]
    3bcb:	8b 44 24 38          	mov    eax,DWORD PTR [rsp+0x38]
    3bcf:	49 03 d1             	add    rdx,r9
    3bd2:	44 8b c0             	mov    r8d,eax
    3bd5:	48 8b ca             	mov    rcx,rdx
    3bd8:	41 c1 e8 0a          	shr    r8d,0xa
    3bdc:	bf ff 03 00 00       	mov    edi,0x3ff
    3be1:	66 41 83 e0 07       	and    r8w,0x7
    3be6:	48 c1 e9 04          	shr    rcx,0x4
    3bea:	66 41 c1 e0 0a       	shl    r8w,0xa
    3bef:	66 23 c7             	and    ax,di
    3bf2:	66 44 0b c0          	or     r8w,ax
    3bf6:	41 ba 00 00 00 10    	mov    r10d,0x10000000
    3bfc:	8b c2                	mov    eax,edx
    3bfe:	49 23 ca             	and    rcx,r10
    3c01:	48 0b c8             	or     rcx,rax
    3c04:	48 8d 53 06          	lea    rdx,[rbx+0x6]
    3c08:	49 03 d1             	add    rdx,r9
    3c0b:	41 bb 00 00 00 c0    	mov    r11d,0xc0000000
    3c11:	66 46 89 04 19       	mov    WORD PTR [rcx+r11*1],r8w
    3c16:	48 8b ca             	mov    rcx,rdx
    3c19:	8b 44 24 38          	mov    eax,DWORD PTR [rsp+0x38]
    3c1d:	44 8b c0             	mov    r8d,eax
    3c20:	41 c1 e8 17          	shr    r8d,0x17
    3c24:	66 41 83 e0 07       	and    r8w,0x7
    3c29:	c1 e8 0d             	shr    eax,0xd
    3c2c:	66 23 c7             	and    ax,di
    3c2f:	66 41 c1 e0 0a       	shl    r8w,0xa
    3c34:	66 44 0b c0          	or     r8w,ax
    3c38:	48 c1 e9 04          	shr    rcx,0x4
    3c3c:	8b c2                	mov    eax,edx
    3c3e:	49 23 ca             	and    rcx,r10
    3c41:	48 0b c8             	or     rcx,rax
    3c44:	66 46 89 04 19       	mov    WORD PTR [rcx+r11*1],r8w
    3c49:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3c4e:	48 83 c4 20          	add    rsp,0x20
    3c52:	5f                   	pop    rdi
    3c53:	c3                   	ret
    3c54:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3c59:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    3c5e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    3c63:	57                   	push   rdi
    3c64:	48 83 ec 20          	sub    rsp,0x20
    3c68:	48 8b da             	mov    rbx,rdx
    3c6b:	8b f9                	mov    edi,ecx
    3c6d:	33 f6                	xor    esi,esi
    3c6f:	bd 00 00 e0 00       	mov    ebp,0xe00000
    3c74:	41 ba 00 00 00 c0    	mov    r10d,0xc0000000
    3c7a:	83 ff 01             	cmp    edi,0x1
    3c7d:	0f 84 30 01 00 00    	je     0x3db3
    3c83:	8b 13                	mov    edx,DWORD PTR [rbx]
    3c85:	84 d2                	test   dl,dl
    3c87:	74 28                	je     0x3cb1
    3c89:	44 8b c2             	mov    r8d,edx
    3c8c:	0f b6 c2             	movzx  eax,dl
    3c8f:	41 81 e0 00 ff 00 00 	and    r8d,0xff00
    3c96:	48 c1 e0 20          	shl    rax,0x20
    3c9a:	41 c1 e0 0c          	shl    r8d,0xc
    3c9e:	8b ca                	mov    ecx,edx
    3ca0:	48 d1 e9             	shr    rcx,1
    3ca3:	4c 0b c0             	or     r8,rax
    3ca6:	81 e1 00 80 0f 00    	and    ecx,0xf8000
    3cac:	4c 0b c1             	or     r8,rcx
    3caf:	eb 1a                	jmp    0x3ccb
    3cb1:	8b c2                	mov    eax,edx
    3cb3:	4c 8b c2             	mov    r8,rdx
    3cb6:	49 d1 e8             	shr    r8,1
    3cb9:	25 00 ff 00 00       	and    eax,0xff00
    3cbe:	41 81 e0 00 80 0f 00 	and    r8d,0xf8000
    3cc5:	c1 e0 0c             	shl    eax,0xc
    3cc8:	4c 0b c0             	or     r8,rax
    3ccb:	8b c2                	mov    eax,edx
    3ccd:	25 00 00 1f 00       	and    eax,0x1f0000
    3cd2:	3d 00 00 1f 00       	cmp    eax,0x1f0000
    3cd7:	75 10                	jne    0x3ce9
    3cd9:	8b c2                	mov    eax,edx
    3cdb:	23 c5                	and    eax,ebp
    3cdd:	3b c5                	cmp    eax,ebp
    3cdf:	75 08                	jne    0x3ce9
    3ce1:	81 e2 ff ff 00 ff    	and    edx,0xff00ffff
    3ce7:	eb 76                	jmp    0x3d5f
    3ce9:	8b c2                	mov    eax,edx
    3ceb:	23 c5                	and    eax,ebp
    3ced:	3b c5                	cmp    eax,ebp
    3cef:	74 3c                	je     0x3d2d
    3cf1:	85 c0                	test   eax,eax
    3cf3:	75 22                	jne    0x3d17
    3cf5:	49 8d 40 0e          	lea    rax,[r8+0xe]
    3cf9:	48 8b c8             	mov    rcx,rax
    3cfc:	8b c0                	mov    eax,eax
    3cfe:	48 c1 e9 04          	shr    rcx,0x4
    3d02:	81 e1 00 00 00 10    	and    ecx,0x10000000
    3d08:	48 0b c8             	or     rcx,rax
    3d0b:	42 8a 04 11          	mov    al,BYTE PTR [rcx+r10*1]
    3d0f:	3c ff                	cmp    al,0xff
    3d11:	74 1a                	je     0x3d2d
    3d13:	84 c0                	test   al,al
    3d15:	79 16                	jns    0x3d2d
    3d17:	8b c2                	mov    eax,edx
    3d19:	25 00 00 e0 ff       	and    eax,0xffe00000
    3d1e:	05 00 00 20 00       	add    eax,0x200000
    3d23:	33 c2                	xor    eax,edx
    3d25:	23 c5                	and    eax,ebp
    3d27:	33 c2                	xor    eax,edx
    3d29:	89 03                	mov    DWORD PTR [rbx],eax
    3d2b:	eb 34                	jmp    0x3d61
    3d2d:	8b ca                	mov    ecx,edx
    3d2f:	b8 1f 00 00 00       	mov    eax,0x1f
    3d34:	c1 e9 10             	shr    ecx,0x10
    3d37:	83 e1 1f             	and    ecx,0x1f
    3d3a:	83 ff 02             	cmp    edi,0x2
    3d3d:	0f 45 c6             	cmovne eax,esi
    3d40:	3b c8                	cmp    ecx,eax
    3d42:	74 69                	je     0x3dad
    3d44:	8b 03                	mov    eax,DWORD PTR [rbx]
    3d46:	81 e2 00 00 ff ff    	and    edx,0xffff0000
    3d4c:	81 c2 00 00 01 00    	add    edx,0x10000
    3d52:	25 ff ff 00 ff       	and    eax,0xff00ffff
    3d57:	81 e2 00 00 1f 00    	and    edx,0x1f0000
    3d5d:	0b d0                	or     edx,eax
    3d5f:	89 13                	mov    DWORD PTR [rbx],edx
    3d61:	8b 0b                	mov    ecx,DWORD PTR [rbx]
    3d63:	e8 0c fd ff ff       	call   0x3a74
    3d68:	48 8b c8             	mov    rcx,rax
    3d6b:	4c 8b c8             	mov    r9,rax
    3d6e:	48 c1 e9 04          	shr    rcx,0x4
    3d72:	ba ff ff 00 00       	mov    edx,0xffff
    3d77:	81 e1 00 00 00 10    	and    ecx,0x10000000
    3d7d:	8b c0                	mov    eax,eax
    3d7f:	48 0b c8             	or     rcx,rax
    3d82:	42 0f b7 0c 11       	movzx  ecx,WORD PTR [rcx+r10*1]
    3d87:	66 3b ca             	cmp    cx,dx
    3d8a:	0f 84 ea fe ff ff    	je     0x3c7a
    3d90:	49 8b c9             	mov    rcx,r9
    3d93:	e8 34 d9 ff ff       	call   0x16cc
    3d98:	41 ba 00 00 00 c0    	mov    r10d,0xc0000000
    3d9e:	84 c0                	test   al,al
    3da0:	0f 84 d4 fe ff ff    	je     0x3c7a
    3da6:	88 43 03             	mov    BYTE PTR [rbx+0x3],al
    3da9:	b0 01                	mov    al,0x1
    3dab:	eb 08                	jmp    0x3db5
    3dad:	81 0b 00 00 ff 00    	or     DWORD PTR [rbx],0xff0000
    3db3:	32 c0                	xor    al,al
    3db5:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3dba:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    3dbf:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    3dc4:	48 83 c4 20          	add    rsp,0x20
    3dc8:	5f                   	pop    rdi
    3dc9:	c3                   	ret
    3dca:	cc                   	int3
    3dcb:	cc                   	int3
    3dcc:	41 b9 e0 1f 00 00    	mov    r9d,0x1fe0
    3dd2:	8b c1                	mov    eax,ecx
    3dd4:	41 23 c1             	and    eax,r9d
    3dd7:	41 3b c1             	cmp    eax,r9d
    3dda:	74 42                	je     0x3e1e
    3ddc:	84 d2                	test   dl,dl
    3dde:	7e 11                	jle    0x3df1
    3de0:	0f be c2             	movsx  eax,dl
    3de3:	c1 e0 05             	shl    eax,0x5
    3de6:	03 c1                	add    eax,ecx
    3de8:	33 c1                	xor    eax,ecx
    3dea:	41 23 c1             	and    eax,r9d
    3ded:	33 c8                	xor    ecx,eax
    3def:	eb 2d                	jmp    0x3e1e
    3df1:	44 0f be c2          	movsx  r8d,dl
    3df5:	8b c1                	mov    eax,ecx
    3df7:	c1 e8 05             	shr    eax,0x5
    3dfa:	0f b6 d0             	movzx  edx,al
    3dfd:	41 8b c0             	mov    eax,r8d
    3e00:	f7 d8                	neg    eax
    3e02:	3b d0                	cmp    edx,eax
    3e04:	76 12                	jbe    0x3e18
    3e06:	41 c1 e0 05          	shl    r8d,0x5
    3e0a:	44 03 c1             	add    r8d,ecx
    3e0d:	44 33 c1             	xor    r8d,ecx
    3e10:	45 23 c1             	and    r8d,r9d
    3e13:	41 33 c8             	xor    ecx,r8d
    3e16:	eb 06                	jmp    0x3e1e
    3e18:	81 e1 1f e0 ff ff    	and    ecx,0xffffe01f
    3e1e:	8b c1                	mov    eax,ecx
    3e20:	c3                   	ret
    3e21:	cc                   	int3
    3e22:	cc                   	int3
    3e23:	cc                   	int3
    3e24:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3e29:	57                   	push   rdi
    3e2a:	48 83 ec 20          	sub    rsp,0x20
    3e2e:	49 8b d8             	mov    rbx,r8
    3e31:	4c 8b da             	mov    r11,rdx
    3e34:	e8 3b fc ff ff       	call   0x3a74
    3e39:	8b c8                	mov    ecx,eax
    3e3b:	4c 8b c8             	mov    r9,rax
    3e3e:	49 c1 e9 04          	shr    r9,0x4
    3e42:	4c 8b d0             	mov    r10,rax
    3e45:	48 83 c0 02          	add    rax,0x2
    3e49:	ba 00 00 00 10       	mov    edx,0x10000000
    3e4e:	4c 23 ca             	and    r9,rdx
    3e51:	bf 00 00 00 c0       	mov    edi,0xc0000000
    3e56:	4c 0b c9             	or     r9,rcx
    3e59:	48 8b c8             	mov    rcx,rax
    3e5c:	48 c1 e9 04          	shr    rcx,0x4
    3e60:	4c 03 cf             	add    r9,rdi
    3e63:	48 23 ca             	and    rcx,rdx
    3e66:	8b c0                	mov    eax,eax
    3e68:	48 0b c8             	or     rcx,rax
    3e6b:	49 8d 42 08          	lea    rax,[r10+0x8]
    3e6f:	45 0f b7 01          	movzx  r8d,WORD PTR [r9]
    3e73:	44 0f b7 0c 39       	movzx  r9d,WORD PTR [rcx+rdi*1]
    3e78:	48 8b c8             	mov    rcx,rax
    3e7b:	48 c1 e9 04          	shr    rcx,0x4
    3e7f:	48 23 ca             	and    rcx,rdx
    3e82:	8b c0                	mov    eax,eax
    3e84:	48 0b c8             	or     rcx,rax
    3e87:	44 8a 14 39          	mov    r10b,BYTE PTR [rcx+rdi*1]
    3e8b:	83 3b 00             	cmp    DWORD PTR [rbx],0x0
    3e8e:	76 58                	jbe    0x3ee8
    3e90:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    3e94:	8b 13                	mov    edx,DWORD PTR [rbx]
    3e96:	48 83 c1 04          	add    rcx,0x4
    3e9a:	f6 41 04 01          	test   BYTE PTR [rcx+0x4],0x1
    3e9e:	74 3e                	je     0x3ede
    3ea0:	66 44 39 41 fc       	cmp    WORD PTR [rcx-0x4],r8w
    3ea5:	75 37                	jne    0x3ede
    3ea7:	66 44 39 49 fe       	cmp    WORD PTR [rcx-0x2],r9w
    3eac:	75 30                	jne    0x3ede
    3eae:	44 38 11             	cmp    BYTE PTR [rcx],r10b
    3eb1:	74 05                	je     0x3eb8
    3eb3:	80 39 ff             	cmp    BYTE PTR [rcx],0xff
    3eb6:	75 26                	jne    0x3ede
    3eb8:	41 f6 03 01          	test   BYTE PTR [r11],0x1
    3ebc:	74 0d                	je     0x3ecb
    3ebe:	0f b6 41 03          	movzx  eax,BYTE PTR [rcx+0x3]
    3ec2:	41 33 03             	xor    eax,DWORD PTR [r11]
    3ec5:	83 e0 01             	and    eax,0x1
    3ec8:	41 31 03             	xor    DWORD PTR [r11],eax
    3ecb:	41 f6 03 02          	test   BYTE PTR [r11],0x2
    3ecf:	74 0d                	je     0x3ede
    3ed1:	0f b6 41 03          	movzx  eax,BYTE PTR [rcx+0x3]
    3ed5:	41 33 03             	xor    eax,DWORD PTR [r11]
    3ed8:	83 e0 02             	and    eax,0x2
    3edb:	41 31 03             	xor    DWORD PTR [r11],eax
    3ede:	48 83 c1 18          	add    rcx,0x18
    3ee2:	48 83 ea 01          	sub    rdx,0x1
    3ee6:	75 b2                	jne    0x3e9a
    3ee8:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3eed:	48 83 c4 20          	add    rsp,0x20
    3ef1:	5f                   	pop    rdi
    3ef2:	c3                   	ret
    3ef3:	cc                   	int3
    3ef4:	48 83 ec 28          	sub    rsp,0x28
    3ef8:	45 33 d2             	xor    r10d,r10d
    3efb:	44 8b c9             	mov    r9d,ecx
    3efe:	45 8d 42 01          	lea    r8d,[r10+0x1]
    3f02:	41 84 d0             	test   r8b,dl
    3f05:	74 15                	je     0x3f1c
    3f07:	8b ca                	mov    ecx,edx
    3f09:	8b c2                	mov    eax,edx
    3f0b:	c1 e9 0b             	shr    ecx,0xb
    3f0e:	83 e0 1c             	and    eax,0x1c
    3f11:	83 e1 1c             	and    ecx,0x1c
    3f14:	3a c1                	cmp    al,cl
    3f16:	72 04                	jb     0x3f1c
    3f18:	45 0f b7 d0          	movzx  r10d,r8w
    3f1c:	f6 c2 02             	test   dl,0x2
    3f1f:	74 17                	je     0x3f38
    3f21:	8b c2                	mov    eax,edx
    3f23:	b9 e0 1f 00 00       	mov    ecx,0x1fe0
    3f28:	c1 e8 0b             	shr    eax,0xb
    3f2b:	23 d1                	and    edx,ecx
    3f2d:	23 c1                	and    eax,ecx
    3f2f:	3b d0                	cmp    edx,eax
    3f31:	72 05                	jb     0x3f38
    3f33:	66 41 83 ca 02       	or     r10w,0x2
    3f38:	41 8b c9             	mov    ecx,r9d
    3f3b:	e8 34 fb ff ff       	call   0x3a74
    3f40:	48 83 c0 10          	add    rax,0x10
    3f44:	41 b8 00 00 00 c0    	mov    r8d,0xc0000000
    3f4a:	49 8b d1             	mov    rdx,r9
    3f4d:	48 c1 ea 18          	shr    rdx,0x18
    3f51:	48 03 d0             	add    rdx,rax
    3f54:	8b c2                	mov    eax,edx
    3f56:	48 8b ca             	mov    rcx,rdx
    3f59:	48 c1 e9 04          	shr    rcx,0x4
    3f5d:	ba fc ff 00 00       	mov    edx,0xfffc
    3f62:	81 e1 00 00 00 10    	and    ecx,0x10000000
    3f68:	48 0b c8             	or     rcx,rax
    3f6b:	42 0f b7 04 01       	movzx  eax,WORD PTR [rcx+r8*1]
    3f70:	66 23 c2             	and    ax,dx
    3f73:	66 41 0b c2          	or     ax,r10w
    3f77:	66 42 89 04 01       	mov    WORD PTR [rcx+r8*1],ax
    3f7c:	48 83 c4 28          	add    rsp,0x28
    3f80:	c3                   	ret
    3f81:	cc                   	int3
    3f82:	cc                   	int3
    3f83:	cc                   	int3
    3f84:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    3f89:	88 54 24 10          	mov    BYTE PTR [rsp+0x10],dl
    3f8d:	89 4c 24 08          	mov    DWORD PTR [rsp+0x8],ecx
    3f91:	55                   	push   rbp
    3f92:	53                   	push   rbx
    3f93:	56                   	push   rsi
    3f94:	57                   	push   rdi
    3f95:	48 8b ec             	mov    rbp,rsp
    3f98:	48 83 ec 38          	sub    rsp,0x38
    3f9c:	40 8a f2             	mov    sil,dl
    3f9f:	e8 2c fb ff ff       	call   0x3ad0
    3fa4:	89 45 e8             	mov    DWORD PTR [rbp-0x18],eax
    3fa7:	8b f8                	mov    edi,eax
    3fa9:	83 f8 02             	cmp    eax,0x2
    3fac:	75 07                	jne    0x3fb5
    3fae:	40 fe c6             	inc    sil
    3fb1:	40 88 75 30          	mov    BYTE PTR [rbp+0x30],sil
    3fb5:	8b 4d 28             	mov    ecx,DWORD PTR [rbp+0x28]
    3fb8:	45 33 c9             	xor    r9d,r9d
    3fbb:	e8 b4 fa ff ff       	call   0x3a74
    3fc0:	44 8b 45 28          	mov    r8d,DWORD PTR [rbp+0x28]
    3fc4:	41 bb 00 00 00 10    	mov    r11d,0x10000000
    3fca:	49 c1 e8 18          	shr    r8,0x18
    3fce:	bb 00 00 00 c0       	mov    ebx,0xc0000000
    3fd3:	49 8d 48 0c          	lea    rcx,[r8+0xc]
    3fd7:	48 03 c8             	add    rcx,rax
    3fda:	48 83 c0 04          	add    rax,0x4
    3fde:	48 8b d1             	mov    rdx,rcx
    3fe1:	49 03 c0             	add    rax,r8
    3fe4:	8b c9                	mov    ecx,ecx
    3fe6:	48 c1 ea 04          	shr    rdx,0x4
    3fea:	49 23 d3             	and    rdx,r11
    3fed:	48 0b d1             	or     rdx,rcx
    3ff0:	48 8b c8             	mov    rcx,rax
    3ff3:	48 c1 e9 04          	shr    rcx,0x4
    3ff7:	49 23 cb             	and    rcx,r11
    3ffa:	8b c0                	mov    eax,eax
    3ffc:	48 0b c8             	or     rcx,rax
    3fff:	44 8b 14 1a          	mov    r10d,DWORD PTR [rdx+rbx*1]
    4003:	44 8b 1c 19          	mov    r11d,DWORD PTR [rcx+rbx*1]
    4007:	41 0f ba e3 0f       	bt     r11d,0xf
    400c:	73 0b                	jae    0x4019
    400e:	45 8b ca             	mov    r9d,r10d
    4011:	41 c1 e9 0a          	shr    r9d,0xa
    4015:	41 83 e1 01          	and    r9d,0x1
    4019:	41 8b d2             	mov    edx,r10d
    401c:	41 8b c2             	mov    eax,r10d
    401f:	81 e2 00 70 00 00    	and    edx,0x7000
    4025:	c1 e8 0a             	shr    eax,0xa
    4028:	03 d2                	add    edx,edx
    402a:	41 c1 ea 0f          	shr    r10d,0xf
    402e:	83 e0 02             	and    eax,0x2
    4031:	41 83 e2 07          	and    r10d,0x7
    4035:	0b d0                	or     edx,eax
    4037:	41 0b d1             	or     edx,r9d
    403a:	41 83 fa 07          	cmp    r10d,0x7
    403e:	73 12                	jae    0x4052
    4040:	41 8b ca             	mov    ecx,r10d
    4043:	b8 01 00 00 00       	mov    eax,0x1
    4048:	d3 e0                	shl    eax,cl
    404a:	41 ba ff 00 00 00    	mov    r10d,0xff
    4050:	eb 09                	jmp    0x405b
    4052:	41 ba ff 00 00 00    	mov    r10d,0xff
    4058:	41 8b c2             	mov    eax,r10d
    405b:	8b 4d 28             	mov    ecx,DWORD PTR [rbp+0x28]
    405e:	0f b6 d8             	movzx  ebx,al
    4061:	c1 e3 10             	shl    ebx,0x10
    4064:	0b da                	or     ebx,edx
    4066:	e8 65 fa ff ff       	call   0x3ad0
    406b:	83 f8 01             	cmp    eax,0x1
    406e:	75 30                	jne    0x40a0
    4070:	41 8b c3             	mov    eax,r11d
    4073:	41 c1 eb 09          	shr    r11d,0x9
    4077:	c1 e8 04             	shr    eax,0x4
    407a:	41 83 e3 07          	and    r11d,0x7
    407e:	83 e0 1c             	and    eax,0x1c
    4081:	0b c3                	or     eax,ebx
    4083:	41 83 fb 07          	cmp    r11d,0x7
    4087:	73 0c                	jae    0x4095
    4089:	41 8b cb             	mov    ecx,r11d
    408c:	41 ba 01 00 00 00    	mov    r10d,0x1
    4092:	41 d3 e2             	shl    r10d,cl
    4095:	41 0f b6 da          	movzx  ebx,r10b
    4099:	c1 e3 05             	shl    ebx,0x5
    409c:	0b d8                	or     ebx,eax
    409e:	eb 06                	jmp    0x40a6
    40a0:	81 cb fc 1f 00 00    	or     ebx,0x1ffc
    40a6:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    40aa:	89 5d ec             	mov    DWORD PTR [rbp-0x14],ebx
    40ad:	48 85 c0             	test   rax,rax
    40b0:	74 12                	je     0x40c4
    40b2:	8b 4d 28             	mov    ecx,DWORD PTR [rbp+0x28]
    40b5:	48 8d 55 ec          	lea    rdx,[rbp-0x14]
    40b9:	4c 8b c0             	mov    r8,rax
    40bc:	e8 63 fd ff ff       	call   0x3e24
    40c1:	8b 5d ec             	mov    ebx,DWORD PTR [rbp-0x14]
    40c4:	83 ff 01             	cmp    edi,0x1
    40c7:	75 12                	jne    0x40db
    40c9:	40 f6 de             	neg    sil
    40cc:	8b cb                	mov    ecx,ebx
    40ce:	40 8a d6             	mov    dl,sil
    40d1:	e8 f6 fc ff ff       	call   0x3dcc
    40d6:	e9 b1 01 00 00       	jmp    0x428c
    40db:	8b 4d 28             	mov    ecx,DWORD PTR [rbp+0x28]
    40de:	48 8d 55 40          	lea    rdx,[rbp+0x40]
    40e2:	e8 51 fa ff ff       	call   0x3b38
    40e7:	84 c0                	test   al,al
    40e9:	0f 84 9b 01 00 00    	je     0x428a
    40ef:	48 8d 55 40          	lea    rdx,[rbp+0x40]
    40f3:	8b cf                	mov    ecx,edi
    40f5:	e8 5a fb ff ff       	call   0x3c54
    40fa:	84 c0                	test   al,al
    40fc:	0f 84 33 01 00 00    	je     0x4235
    4102:	8b 7d 28             	mov    edi,DWORD PTR [rbp+0x28]
    4105:	4c 8b 45 38          	mov    r8,QWORD PTR [rbp+0x38]
    4109:	40 8a d6             	mov    dl,sil
    410c:	8b 4d 40             	mov    ecx,DWORD PTR [rbp+0x40]
    410f:	e8 70 fe ff ff       	call   0x3f84
    4114:	83 7d e8 03          	cmp    DWORD PTR [rbp-0x18],0x3
    4118:	44 8b c8             	mov    r9d,eax
    411b:	44 8b c3             	mov    r8d,ebx
    411e:	44 8b d3             	mov    r10d,ebx
    4121:	0f 85 a7 00 00 00    	jne    0x41ce
    4127:	41 c1 e9 10          	shr    r9d,0x10
    412b:	8b c8                	mov    ecx,eax
    412d:	c1 e9 05             	shr    ecx,0x5
    4130:	44 8b d8             	mov    r11d,eax
    4133:	89 4d ec             	mov    DWORD PTR [rbp-0x14],ecx
    4136:	8b f3                	mov    esi,ebx
    4138:	41 c1 ea 0d          	shr    r10d,0xd
    413c:	8b c8                	mov    ecx,eax
    413e:	c1 e9 02             	shr    ecx,0x2
    4141:	41 8b d2             	mov    edx,r10d
    4144:	89 4d f4             	mov    DWORD PTR [rbp-0xc],ecx
    4147:	8b cb                	mov    ecx,ebx
    4149:	c1 e9 02             	shr    ecx,0x2
    414c:	41 c1 e8 10          	shr    r8d,0x10
    4150:	41 c1 eb 0d          	shr    r11d,0xd
    4154:	c1 ee 05             	shr    esi,0x5
    4157:	45 3a c1             	cmp    r8b,r9b
    415a:	89 4d f0             	mov    DWORD PTR [rbp-0x10],ecx
    415d:	41 8b cb             	mov    ecx,r11d
    4160:	45 0f 47 c8          	cmova  r9d,r8d
    4164:	44 8b 45 ec          	mov    r8d,DWORD PTR [rbp-0x14]
    4168:	45 0f b6 c9          	movzx  r9d,r9b
    416c:	83 e1 07             	and    ecx,0x7
    416f:	41 c1 e1 03          	shl    r9d,0x3
    4173:	83 e2 07             	and    edx,0x7
    4176:	3a d1                	cmp    dl,cl
    4178:	8b 55 f0             	mov    edx,DWORD PTR [rbp-0x10]
    417b:	45 0f 47 da          	cmova  r11d,r10d
    417f:	44 8b 55 f4          	mov    r10d,DWORD PTR [rbp-0xc]
    4183:	41 83 e3 07          	and    r11d,0x7
    4187:	45 0b cb             	or     r9d,r11d
    418a:	41 c1 e1 08          	shl    r9d,0x8
    418e:	41 3a f0             	cmp    sil,r8b
    4191:	44 0f 42 c6          	cmovb  r8d,esi
    4195:	40 8a 75 30          	mov    sil,BYTE PTR [rbp+0x30]
    4199:	41 0f b6 c8          	movzx  ecx,r8b
    419d:	83 e2 07             	and    edx,0x7
    41a0:	44 0b c9             	or     r9d,ecx
    41a3:	41 8b ca             	mov    ecx,r10d
    41a6:	41 c1 e1 03          	shl    r9d,0x3
    41aa:	83 e1 07             	and    ecx,0x7
    41ad:	3a d1                	cmp    dl,cl
    41af:	44 0f 42 55 f0       	cmovb  r10d,DWORD PTR [rbp-0x10]
    41b4:	23 c3                	and    eax,ebx
    41b6:	41 83 e2 07          	and    r10d,0x7
    41ba:	83 e0 03             	and    eax,0x3
    41bd:	45 0b ca             	or     r9d,r10d
    41c0:	41 c1 e1 02          	shl    r9d,0x2
    41c4:	44 0b c8             	or     r9d,eax
    41c7:	8b c7                	mov    eax,edi
    41c9:	41 8b f9             	mov    edi,r9d
    41cc:	eb 47                	jmp    0x4215
    41ce:	41 c1 e8 05          	shr    r8d,0x5
    41d2:	c1 e8 02             	shr    eax,0x2
    41d5:	41 c1 ea 02          	shr    r10d,0x2
    41d9:	8b c8                	mov    ecx,eax
    41db:	41 c1 e9 05          	shr    r9d,0x5
    41df:	41 8b d2             	mov    edx,r10d
    41e2:	45 3a c1             	cmp    r8b,r9b
    41e5:	45 0f 42 c8          	cmovb  r9d,r8d
    41e9:	83 e2 07             	and    edx,0x7
    41ec:	83 e1 07             	and    ecx,0x7
    41ef:	45 0f b6 c1          	movzx  r8d,r9b
    41f3:	41 c1 e0 03          	shl    r8d,0x3
    41f7:	3a d1                	cmp    dl,cl
    41f9:	41 0f 42 c2          	cmovb  eax,r10d
    41fd:	81 e3 03 e0 ff 00    	and    ebx,0xffe003
    4203:	83 e0 07             	and    eax,0x7
    4206:	44 0b c0             	or     r8d,eax
    4209:	8b c7                	mov    eax,edi
    420b:	41 c1 e0 02          	shl    r8d,0x2
    420f:	44 0b c3             	or     r8d,ebx
    4212:	41 8b f8             	mov    edi,r8d
    4215:	8b 4d e8             	mov    ecx,DWORD PTR [rbp-0x18]
    4218:	48 8d 55 40          	lea    rdx,[rbp+0x40]
    421c:	25 00 00 00 ff       	and    eax,0xff000000
    4221:	0b f8                	or     edi,eax
    4223:	8b df                	mov    ebx,edi
    4225:	e8 2a fa ff ff       	call   0x3c54
    422a:	84 c0                	test   al,al
    422c:	0f 85 d3 fe ff ff    	jne    0x4105
    4232:	8b 7d e8             	mov    edi,DWORD PTR [rbp-0x18]
    4235:	83 ff 03             	cmp    edi,0x3
    4238:	75 50                	jne    0x428a
    423a:	8b 4d 28             	mov    ecx,DWORD PTR [rbp+0x28]
    423d:	eb 03                	jmp    0x4242
    423f:	8b 4d 40             	mov    ecx,DWORD PTR [rbp+0x40]
    4242:	8b d3                	mov    edx,ebx
    4244:	e8 ab fc ff ff       	call   0x3ef4
    4249:	48 8d 55 40          	lea    rdx,[rbp+0x40]
    424d:	b9 03 00 00 00       	mov    ecx,0x3
    4252:	e8 fd f9 ff ff       	call   0x3c54
    4257:	84 c0                	test   al,al
    4259:	75 e4                	jne    0x423f
    425b:	ba e0 1f 00 00       	mov    edx,0x1fe0
    4260:	f6 c3 02             	test   bl,0x2
    4263:	74 0f                	je     0x4274
    4265:	8b cb                	mov    ecx,ebx
    4267:	8b c3                	mov    eax,ebx
    4269:	c1 e9 0b             	shr    ecx,0xb
    426c:	23 c2                	and    eax,edx
    426e:	23 ca                	and    ecx,edx
    4270:	3b c1                	cmp    eax,ecx
    4272:	73 16                	jae    0x428a
    4274:	8b c3                	mov    eax,ebx
    4276:	23 c2                	and    eax,edx
    4278:	3b c2                	cmp    eax,edx
    427a:	74 0e                	je     0x428a
    427c:	8b c3                	mov    eax,ebx
    427e:	83 e0 e0             	and    eax,0xffffffe0
    4281:	83 c0 20             	add    eax,0x20
    4284:	33 c3                	xor    eax,ebx
    4286:	23 c2                	and    eax,edx
    4288:	33 d8                	xor    ebx,eax
    428a:	8b c3                	mov    eax,ebx
    428c:	48 83 c4 38          	add    rsp,0x38
    4290:	5f                   	pop    rdi
    4291:	5e                   	pop    rsi
    4292:	5b                   	pop    rbx
    4293:	5d                   	pop    rbp
    4294:	c3                   	ret
    4295:	cc                   	int3
    4296:	cc                   	int3
    4297:	cc                   	int3
    4298:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    429d:	89 54 24 10          	mov    DWORD PTR [rsp+0x10],edx
    42a1:	89 4c 24 08          	mov    DWORD PTR [rsp+0x8],ecx
    42a5:	57                   	push   rdi
    42a6:	48 83 ec 20          	sub    rsp,0x20
    42aa:	44 8b d1             	mov    r10d,ecx
    42ad:	e8 c2 f7 ff ff       	call   0x3a74
    42b2:	41 8b ca             	mov    ecx,r10d
    42b5:	48 8b f8             	mov    rdi,rax
    42b8:	e8 9f 00 00 00       	call   0x435c
    42bd:	84 c0                	test   al,al
    42bf:	0f 84 8c 00 00 00    	je     0x4351
    42c5:	41 81 fa 00 00 00 01 	cmp    r10d,0x1000000
    42cc:	72 39                	jb     0x4307
    42ce:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
    42d2:	e8 9d f7 ff ff       	call   0x3a74
    42d7:	8b 54 24 30          	mov    edx,DWORD PTR [rsp+0x30]
    42db:	48 c1 ea 18          	shr    rdx,0x18
    42df:	48 83 c2 28          	add    rdx,0x28
    42e3:	48 03 d0             	add    rdx,rax
    42e6:	8b c2                	mov    eax,edx
    42e8:	48 8b ca             	mov    rcx,rdx
    42eb:	48 c1 e9 04          	shr    rcx,0x4
    42ef:	ba 00 00 00 c0       	mov    edx,0xc0000000
    42f4:	81 e1 00 00 00 10    	and    ecx,0x10000000
    42fa:	48 0b c8             	or     rcx,rax
    42fd:	8b 04 11             	mov    eax,DWORD PTR [rcx+rdx*1]
    4300:	0f ba e8 0a          	bts    eax,0xa
    4304:	89 04 11             	mov    DWORD PTR [rcx+rdx*1],eax
    4307:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
    430b:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    4310:	e8 23 f8 ff ff       	call   0x3b38
    4315:	84 c0                	test   al,al
    4317:	74 2c                	je     0x4345
    4319:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
    431d:	e8 ae f7 ff ff       	call   0x3ad0
    4322:	8b d8                	mov    ebx,eax
    4324:	8b c8                	mov    ecx,eax
    4326:	eb 0f                	jmp    0x4337
    4328:	8b 54 24 38          	mov    edx,DWORD PTR [rsp+0x38]
    432c:	8b 4c 24 40          	mov    ecx,DWORD PTR [rsp+0x40]
    4330:	e8 63 ff ff ff       	call   0x4298
    4335:	8b cb                	mov    ecx,ebx
    4337:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    433c:	e8 13 f9 ff ff       	call   0x3c54
    4341:	84 c0                	test   al,al
    4343:	75 e3                	jne    0x4328
    4345:	8b 54 24 38          	mov    edx,DWORD PTR [rsp+0x38]
    4349:	48 8b cf             	mov    rcx,rdi
    434c:	e8 53 f8 ff ff       	call   0x3ba4
    4351:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    4356:	48 83 c4 20          	add    rsp,0x20
    435a:	5f                   	pop    rdi
    435b:	c3                   	ret
    435c:	48 83 ec 28          	sub    rsp,0x28
    4360:	44 8b c9             	mov    r9d,ecx
    4363:	81 f9 00 00 00 01    	cmp    ecx,0x1000000
    4369:	73 04                	jae    0x436f
    436b:	32 c0                	xor    al,al
    436d:	eb 36                	jmp    0x43a5
    436f:	41 8b c9             	mov    ecx,r9d
    4372:	e8 fd f6 ff ff       	call   0x3a74
    4377:	48 83 c0 24          	add    rax,0x24
    437b:	49 8b d1             	mov    rdx,r9
    437e:	48 c1 ea 18          	shr    rdx,0x18
    4382:	48 03 d0             	add    rdx,rax
    4385:	8b c2                	mov    eax,edx
    4387:	48 8b ca             	mov    rcx,rdx
    438a:	48 c1 e9 04          	shr    rcx,0x4
    438e:	81 e1 00 00 00 10    	and    ecx,0x10000000
    4394:	48 0b c8             	or     rcx,rax
    4397:	b8 00 00 00 c0       	mov    eax,0xc0000000
    439c:	8b 04 01             	mov    eax,DWORD PTR [rcx+rax*1]
    439f:	c1 e8 0b             	shr    eax,0xb
    43a2:	83 e0 01             	and    eax,0x1
    43a5:	48 83 c4 28          	add    rsp,0x28
    43a9:	c3                   	ret
    43aa:	cc                   	int3
    43ab:	cc                   	int3
    43ac:	b8 48 00 00 c0       	mov    eax,0xc0000048
    43b1:	0f b6 d1             	movzx  edx,cl
    43b4:	41 b9 fe ff ff ff    	mov    r9d,0xfffffffe
    43ba:	44 8b 00             	mov    r8d,DWORD PTR [rax]
    43bd:	4d 23 c1             	and    r8,r9
    43c0:	84 c9                	test   cl,cl
    43c2:	74 1f                	je     0x43e3
    43c4:	83 ea 01             	sub    edx,0x1
    43c7:	74 11                	je     0x43da
    43c9:	83 fa 01             	cmp    edx,0x1
    43cc:	74 03                	je     0x43d1
    43ce:	33 c0                	xor    eax,eax
    43d0:	c3                   	ret
    43d1:	41 8b 80 10 54 00 00 	mov    eax,DWORD PTR [r8+0x5410]
    43d8:	eb 10                	jmp    0x43ea
    43da:	41 8b 80 80 78 00 00 	mov    eax,DWORD PTR [r8+0x7880]
    43e1:	eb 07                	jmp    0x43ea
    43e3:	41 8b 80 00 54 00 00 	mov    eax,DWORD PTR [r8+0x5400]
    43ea:	41 23 c1             	and    eax,r9d
    43ed:	c3                   	ret
    43ee:	cc                   	int3
    43ef:	cc                   	int3
    43f0:	b8 00 00 05 c0       	mov    eax,0xc0050000
    43f5:	48 8b d1             	mov    rdx,rcx
    43f8:	b9 ff ff 00 00       	mov    ecx,0xffff
    43fd:	0f b7 00             	movzx  eax,WORD PTR [rax]
    4400:	66 3b c1             	cmp    ax,cx
    4403:	75 0b                	jne    0x4410
    4405:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    440c:	00 00 80 
    440f:	c3                   	ret
    4410:	b8 00 01 05 c0       	mov    eax,0xc0050100
    4415:	41 b8 00 01 05 00    	mov    r8d,0x50100
    441b:	8b 00                	mov    eax,DWORD PTR [rax]
    441d:	89 02                	mov    DWORD PTR [rdx],eax
    441f:	66 83 f8 23          	cmp    ax,0x23
    4423:	75 e0                	jne    0x4405
    4425:	b8 08 01 05 c0       	mov    eax,0xc0050108
    442a:	41 ba 00 00 00 10    	mov    r10d,0x10000000
    4430:	41 bb 00 00 00 c0    	mov    r11d,0xc0000000
    4436:	8b 00                	mov    eax,DWORD PTR [rax]
    4438:	89 42 0c             	mov    DWORD PTR [rdx+0xc],eax
    443b:	66 83 f8 04          	cmp    ax,0x4
    443f:	74 5c                	je     0x449d
    4441:	41 b9 00 00 f0 ff    	mov    r9d,0xfff00000
    4447:	81 3a 00 00 10 00    	cmp    DWORD PTR [rdx],0x100000
    444d:	72 b6                	jb     0x4405
    444f:	8b 02                	mov    eax,DWORD PTR [rdx]
    4451:	41 23 c1             	and    eax,r9d
    4454:	41 3b c1             	cmp    eax,r9d
    4457:	74 ac                	je     0x4405
    4459:	44 8b 02             	mov    r8d,DWORD PTR [rdx]
    445c:	49 c1 e8 14          	shr    r8,0x14
    4460:	49 81 c0 00 00 05 00 	add    r8,0x50000
    4467:	41 8b c0             	mov    eax,r8d
    446a:	49 8b c8             	mov    rcx,r8
    446d:	48 c1 e9 04          	shr    rcx,0x4
    4471:	49 23 ca             	and    rcx,r10
    4474:	48 0b c8             	or     rcx,rax
    4477:	42 8b 04 19          	mov    eax,DWORD PTR [rcx+r11*1]
    447b:	89 02                	mov    DWORD PTR [rdx],eax
    447d:	49 8d 40 08          	lea    rax,[r8+0x8]
    4481:	48 8b c8             	mov    rcx,rax
    4484:	8b c0                	mov    eax,eax
    4486:	48 c1 e9 04          	shr    rcx,0x4
    448a:	49 23 ca             	and    rcx,r10
    448d:	48 0b c8             	or     rcx,rax
    4490:	42 8b 04 19          	mov    eax,DWORD PTR [rcx+r11*1]
    4494:	89 42 0c             	mov    DWORD PTR [rdx+0xc],eax
    4497:	66 83 f8 04          	cmp    ax,0x4
    449b:	75 aa                	jne    0x4447
    449d:	49 8d 40 0c          	lea    rax,[r8+0xc]
    44a1:	48 8b c8             	mov    rcx,rax
    44a4:	8b c0                	mov    eax,eax
    44a6:	48 c1 e9 04          	shr    rcx,0x4
    44aa:	49 23 ca             	and    rcx,r10
    44ad:	48 0b c8             	or     rcx,rax
    44b0:	42 8b 04 19          	mov    eax,DWORD PTR [rcx+r11*1]
    44b4:	89 42 10             	mov    DWORD PTR [rdx+0x10],eax
    44b7:	33 c0                	xor    eax,eax
    44b9:	c3                   	ret
    44ba:	cc                   	int3
    44bb:	cc                   	int3
    44bc:	40 53                	rex push rbx
    44be:	48 83 ec 20          	sub    rsp,0x20
    44c2:	e8 99 be ff ff       	call   0x360
    44c7:	48 8b d8             	mov    rbx,rax
    44ca:	e8 81 be ff ff       	call   0x350
    44cf:	c1 eb 09             	shr    ebx,0x9
    44d2:	80 e3 01             	and    bl,0x1
    44d5:	8a c3                	mov    al,bl
    44d7:	48 83 c4 20          	add    rsp,0x20
    44db:	5b                   	pop    rbx
    44dc:	c3                   	ret

Дизассемблирование раздела .data:

00000000000044e0 <.data>:
    44e0:	cf                   	iret
    44e1:	ae                   	scas   al,BYTE PTR [rdi]
    44e2:	67 9e                	addr32 sahf
    44e4:	bb 4f 84 4c 99       	mov    ebx,0x994c844f
    44e9:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    44ea:	10 73 40             	adc    BYTE PTR [rbx+0x40],dh
    44ed:	07                   	(bad)
    44ee:	6d                   	ins    DWORD PTR [rdi],dx
    44ef:	b4 80                	mov    ah,0x80
    44f1:	40 90                	rex nop
    44f3:	da ab 33 ca 48 97    	fisubr DWORD PTR [rbx-0x68b735cd]
    44f9:	5b                   	pop    rbx
    44fa:	5f                   	pop    rdi
    44fb:	2f                   	(bad)
    44fc:	23 8a 41 b4 96 19    	and    ecx,DWORD PTR [rdx+0x1996b441]
    4502:	bf cb 4c 4a d9       	mov    edi,0xd94a4ccb
    4507:	4d ab                	rex.WRB stos QWORD PTR [rdi],rax
    4509:	be 83 89 73 0d       	mov    esi,0xd738983
    450e:	48 b0 b3             	rex.W mov al,0xb3
    4511:	8f e8 7c d7          	(bad)
    4515:	4b 79 46             	rex.WXB jns 0x455e
    4518:	87 a8 a8 d8 de e5    	xchg   DWORD PTR [rax-0x1a212758],ebp
    451e:	0d 2b a5 10 9a       	or     eax,0x9a10a52b
    4523:	14 06                	adc    al,0x6
    4525:	9d                   	popf
    4526:	6b 4c be 44 08       	imul   ecx,DWORD PTR [rsi+rdi*4+0x44],0x8
    452b:	92                   	xchg   edx,eax
    452c:	ce                   	(bad)
    452d:	20 61 ac             	and    BYTE PTR [rcx-0x54],ah
    4530:	07                   	(bad)
    4531:	ed                   	in     eax,dx
    4532:	cb                   	retf
    4533:	46 7a 71             	rex.RX jp 0x45a7
    4536:	75 4a                	jne    0x4582
    4538:	85 b3 f4 b6 c4 e2    	test   DWORD PTR [rbx-0x1d3b490c],esi
    453e:	3a 75 06             	cmp    dh,BYTE PTR [rbp+0x6]
    4541:	40 b3 11             	rex mov bl,0x11
    4544:	5b                   	pop    rbx
    4545:	d8 0a                	fmul   DWORD PTR [rdx]
    4547:	4d a2 90 d5 a5 71 31 	rex.WRB movabs ds:0x57f70e3171a5d590,al
    454e:	0e f7 57 
    4551:	2d 68 3b 02 d4       	sub    eax,0xd4023b68
    4556:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    4557:	40 b1 34             	rex mov cl,0x34
    455a:	a0 c4 f6 31 1d 09 20 	movabs al,ds:0x202020091d31f6c4
    4561:	20 20 
    4563:	20 00                	and    BYTE PTR [rax],al
    4565:	00 00                	add    BYTE PTR [rax],al
    4567:	00 00                	add    BYTE PTR [rax],al
    4569:	b2 f5                	mov    dl,0xf5
    456b:	4c b8 68 a5 4c 9e ec 	rex.WR movabs rax,0x3f3eb2ec9e4ca568
    4572:	b2 3e 3f 
    4575:	50                   	push   rax
    4576:	02 9a 61 31 d9 34    	add    bl,BYTE PTR [rdx+0x34d93161]
    457c:	8e f7                	mov    ?,edi
    457e:	15 49 ad c4 db       	adc    eax,0xdbc4ad49
    4583:	67 16                	addr32 (bad)
    4585:	42 39 24 b6          	cmp    DWORD PTR [rsi+r14*4],esp
    4589:	73 0e                	jae    0x4599
    458b:	22 db                	and    bl,bl
    458d:	6b 13 44             	imul   edx,DWORD PTR [rbx],0x44
    4590:	84 05 b9 74 b1 08    	test   BYTE PTR [rip+0x8b174b9],al        # 0x8b1ba4f
    4596:	61                   	(bad)
    4597:	9a                   	(bad)
    4598:	27                   	(bad)
    4599:	1f                   	(bad)
    459a:	aa                   	stos   BYTE PTR [rdi],al
    459b:	c6                   	(bad)
    459c:	97                   	xchg   edi,eax
    459d:	55                   	push   rbp
    459e:	02 48 9f             	add    cl,BYTE PTR [rax-0x61]
    45a1:	63 d6                	movsxd edx,esi
    45a3:	28 36                	sub    BYTE PTR [rsi],dh
    45a5:	59                   	pop    rcx
    45a6:	86 35 49 4e 54 45    	xchg   BYTE PTR [rip+0x45544e49],dh        # 0x455493f5
    45ac:	4c 20 00             	rex.WR and BYTE PTR [rax],r8b
    45af:	00 13                	add    BYTE PTR [rbx],dl
    45b1:	00 00                	add    BYTE PTR [rax],al
    45b3:	01 00                	add    DWORD PTR [rax],eax
    45b5:	00 00                	add    BYTE PTR [rax],al
    45b7:	00 f6                	add    dh,dh
    45b9:	f0 a3 13 4a 26 f0 3e 	lock movabs ds:0xdee0f23ef0264a13,eax
    45c0:	f2 e0 de 
    45c3:	c5 12 34             	(bad)
    45c6:	2f                   	(bad)
    45c7:	34 45                	xor    al,0x45
    45c9:	44                   	rex.R
    45ca:	4b 32 20             	rex.WXB xor spl,BYTE PTR [r8]
    45cd:	20 20                	and    BYTE PTR [rax],ah
    45cf:	20 f6                	and    dh,dh
    45d1:	ca 57 e8             	retf   0xe857
    45d4:	46 c0 dc 45          	rex.RX rcr spl,0x45
    45d8:	be 3f ee 07 65       	mov    esi,0x6507ee3f
    45dd:	fb                   	sti
    45de:	a8 87                	test   al,0x87
    45e0:	ce                   	(bad)
    45e1:	02 57 45             	add    dl,BYTE PTR [rdi+0x45]
    45e4:	db 4a d9             	fisttp DWORD PTR [rdx-0x27]
    45e7:	45 8b 27             	mov    r12d,DWORD PTR [r15]
    45ea:	f7 b0 d9 79 8a e0    	div    DWORD PTR [rax-0x1f758627]
    45f0:	e7 e3                	out    0xe3,eax
    45f2:	cf                   	iret
    45f3:	30 e1                	xor    cl,ah
    45f5:	3d 86 45 be 20       	cmp    eax,0x20be4586
    45fa:	de ab a1 b3 b7 93    	fisubr WORD PTR [rbx-0x6c484c5f]
    4600:	e5 b2                	in     eax,0xb2
    4602:	0a 44 ea a3          	or     al,BYTE PTR [rdx+rbp*8-0x5d]
    4606:	6f                   	outs   dx,DWORD PTR [rsi]
    4607:	46 84 96 df b1 3b 75 	rex.RX test BYTE PTR [rsi+0x753bb1df],r10b
    460e:	29 95 26 45 16 e3    	sub    DWORD PTR [rbp-0x1ce9bada],edx
    4614:	0a 69 0d             	or     ch,BYTE PTR [rcx+0xd]
    4617:	4e b0 28             	rex.WRX mov al,0x28
    461a:	ae                   	scas   al,BYTE PTR [rdi]
    461b:	a1 6f e2 bc f3 4f 96 	movabs eax,ds:0x8de8964ff3bce26f
    4622:	e8 8d 
    4624:	39 29                	cmp    DWORD PTR [rcx],ebp
    4626:	49                   	rex.WB
    4627:	4b a3 48 f6 b2 b2 de 	rex.WXB movabs ds:0xdd424adeb2b2f648,rax
    462e:	4a 42 dd 
    4631:	6b e0 ff             	imul   esp,eax,0xffffffff
    4634:	07                   	(bad)
    4635:	61                   	(bad)
    4636:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    4637:	46 7b b2             	rex.RX jnp 0x45ec
    463a:	5a                   	pop    rdx
    463b:	9c                   	pushf
    463c:	7e c5                	jle    0x4603
    463e:	27                   	(bad)
    463f:	5c                   	pop    rsp
    4640:	8e 08                	mov    cs,WORD PTR [rax]
    4642:	97                   	xchg   edi,eax
    4643:	eb df                	jmp    0x4624
    4645:	cf                   	iret
    4646:	c6                   	(bad)
    4647:	49 be 4b d9 06 a5 b2 	movabs r14,0x4c860eb2a506d94b
    464e:	0e 86 4c 
    4651:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    4655:	93                   	xchg   ebx,eax
    4656:	d4                   	(bad)
    4657:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    465d:	3f                   	(bad)
    465e:	c1 4d e8 dc          	ror    DWORD PTR [rbp-0x18],0xdc
    4662:	60                   	(bad)
    4663:	1d 3a 50 a8 44       	sbb    eax,0x44a8503a
    4668:	b3 2d                	mov    bl,0x2d
    466a:	56                   	push   rsi
    466b:	b3 88                	mov    bl,0x88
    466d:	f3 4c 55             	repz rex.WR push rbp
    4670:	e5 68                	in     eax,0x68
    4672:	62 44 30 8c 0a       	(bad)
    4677:	4e                   	rex.WRX
    4678:	9b                   	fwait
    4679:	28 a3 e7 f0 04 31    	sub    BYTE PTR [rbx+0x3104f0e7],ah
    467f:	d0 0a                	ror    BYTE PTR [rdx],1
    4681:	e2 e6                	loop   0x4669
    4683:	48 10 91 32 43 8c 9f 	rex.W adc BYTE PTR [rcx-0x6073bcce],dl
    468a:	5f                   	pop    rdi
    468b:	7c ae                	jl     0x463b
    468d:	76 fc                	jbe    0x468b
    468f:	f3 bd 7e 1b 65 13    	repz mov ebp,0x13651b7e
    4695:	ce                   	(bad)
    4696:	d0 41 82             	rol    BYTE PTR [rcx-0x7e],1
    4699:	e5 a0                	in     eax,0xa0
    469b:	63 ab be 9b b6 18    	movsxd ebp,DWORD PTR [rbx+0x18b69bbe]
    46a1:	5e                   	pop    rsi
    46a2:	fd                   	std
    46a3:	99                   	cdq
    46a4:	62 e2 6a 4e 82       	(bad)
    46a9:	66 77 d0             	data16 ja 0x467c
    46ac:	36 5f                	ss pop rdi
    46ae:	d6                   	udb
    46af:	3e 7a 96             	ds jp  0x4648
    46b2:	ce                   	(bad)
    46b3:	02 7e dd             	add    bh,BYTE PTR [rsi-0x23]
    46b6:	fc                   	cld
    46b7:	4f 9e                	rex.WRXB sahf
    46b9:	e7 81                	out    0x81,eax
    46bb:	0c f0                	or     al,0xf0
    46bd:	47 08 80 ba 34 ad 05 	rex.RXB or BYTE PTR [r8+0x5ad34ba],r8b
    46c4:	02 6f 14             	add    ch,BYTE PTR [rdi+0x14]
    46c7:	42 95                	rex.X xchg ebp,eax
    46c9:	2e 4d a0 39 8e 2b b9 	cs rex.WRB movabs al,ds:0x3c0ed5e2b92b8e39
    46d0:	e2 d5 0e 3c 
    46d4:	ea                   	(bad)
    46d5:	91                   	xchg   ecx,eax
    46d6:	94                   	xchg   esp,eax
    46d7:	4b 82                	rex.WXB (bad)
    46d9:	0d 9d af 9a 3b       	or     eax,0x3b9aaf9d
    46de:	b4 a2                	mov    ah,0xa2
    46e0:	f1                   	int1
    46e1:	d6                   	udb
    46e2:	d2 1e                	rcr    BYTE PTR [rsi],cl
    46e4:	d2 a9 6e 47 8e 74    	shr    BYTE PTR [rcx+0x748e476e],cl
    46ea:	ad                   	lods   eax,DWORD PTR [rsi]
    46eb:	d9 5b 05             	fstp   DWORD PTR [rbx+0x5]
    46ee:	10 82 e6 a2 2f 76    	adc    BYTE PTR [rdx+0x762fa2e6],al
    46f4:	3b ea                	cmp    ebp,edx
    46f6:	c8 41 8c 52          	enter  0x8c41,0x52
    46fa:	63 76 6d             	movsxd esi,DWORD PTR [rsi+0x6d]
    46fd:	70 39                	jo     0x4738
    46ff:	e0 02                	loopne 0x4703
    4701:	00 00                	add    BYTE PTR [rax],al
    4703:	00 00                	add    BYTE PTR [rax],al
    4705:	00 00                	add    BYTE PTR [rax],al
    4707:	00 c1                	add    cl,al
    4709:	97                   	xchg   edi,eax
    470a:	7c 97                	jl     0x46a3
    470c:	e1 47                	loope  0x4755
    470e:	6b 4b 96 69          	imul   ecx,DWORD PTR [rbx-0x6a],0x69
    4712:	43                   	rex.XB
    4713:	66 99                	cwd
    4715:	cb                   	retf
    4716:	e4 5b                	in     al,0x5b
    4718:	6e                   	outs   dx,BYTE PTR [rsi]
    4719:	30 d0                	xor    al,dl
    471b:	cc                   	int3
    471c:	a1 7f f5 4d 99 99 c1 	movabs eax,ds:0x9af8c199994df57f
    4723:	f8 9a 
    4725:	1d 1b a9 ff 00       	sbb    eax,0xffa91b
    472a:	00 00                	add    BYTE PTR [rax],al
    472c:	00 00                	add    BYTE PTR [rax],al
    472e:	00 00                	add    BYTE PTR [rax],al
    4730:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
    4734:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
    473b:	6b 4b 
    473d:	48 bf aa 00 00 07 00 	movabs rdi,0x100070000aa
    4744:	01 00 00 
    4747:	07                   	(bad)
    4748:	01 01                	add    DWORD PTR [rcx],eax
    474a:	00 00                	add    BYTE PTR [rax],al
    474c:	07                   	(bad)
    474d:	02 00                	add    al,BYTE PTR [rax]
    474f:	00 00                	add    BYTE PTR [rax],al
    4751:	07                   	(bad)
    4752:	03 00                	add    eax,DWORD PTR [rax]
	...
    4760:	4d 91                	rex.WRB xchg r9,rax
    4762:	89 ca                	mov    edx,ecx
    4764:	17                   	(bad)
    4765:	23 2e                	and    ebp,DWORD PTR [rsi]
    4767:	45 b2 45             	rex.RB mov r10b,0x45
    476a:	36 c6                	ss (bad)
    476c:	fb                   	sti
    476d:	77 a9                	ja     0x4718
    476f:	c6                   	(bad)
    4770:	0e                   	(bad)
    4771:	aa                   	stos   BYTE PTR [rdi],al
    4772:	9c                   	pushf
    4773:	ce                   	(bad)
    4774:	48 82                	rex.W (bad)
    4776:	2c 44                	sub    al,0x44
    4778:	9e                   	sahf
    4779:	57                   	push   rdi
    477a:	50                   	push   rax
    477b:	f2 12 e2             	repnz adc ah,dl
    477e:	ba ed 2c 57 53       	mov    edx,0x53572ced
    4783:	bd 86 64 e2 45       	mov    ebp,0x45e26486
    4788:	90                   	nop
    4789:	0e                   	(bad)
    478a:	b9 8a c1 a8 25       	mov    ecx,0x25a8c18a
    478f:	45 0d 80 c3 10 25    	rex.RB or eax,0x2510c380
    4795:	e2 0e                	loop   0x47a5
    4797:	48 85 da             	test   rdx,rbx
    479a:	be ed db 88 e1       	mov    esi,0xe188dbed
    479f:	c6                   	(bad)
    47a0:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    47a1:	db 25 9b b3 45 90    	(bad) [rip+0xffffffff9045b39b]        # 0xffffffff9045fb42
    47a7:	41 99                	rex.B cdq
    47a9:	8d af 31 dc 21 78    	lea    ebp,[rdi+0x7821dc31]
    47af:	21 65 6e             	and    DWORD PTR [rbp+0x6e],esp
    47b2:	2d 55 53 00 00       	sub    eax,0x5355
    47b7:	00 49 6e             	add    BYTE PTR [rcx+0x6e],cl
    47ba:	74 65                	je     0x4821
    47bc:	6c                   	ins    BYTE PTR [rdi],dx
    47bd:	47 72 61             	rex.RXB jb 0x4821
    47c0:	70 68                	jo     0x482a
    47c2:	69 63 73 4d 65 6d 00 	imul   esp,DWORD PTR [rbx+0x73],0x6d654d
	...
    47d1:	02 80 00 00 05 80    	add    al,BYTE PTR [rax-0x7ffb0000]
    47d7:	00 00                	add    BYTE PTR [rax],al
    47d9:	14 80                	adc    al,0x80
    47db:	00 01                	add    BYTE PTR [rcx],al
    47dd:	14 80                	adc    al,0x80
	...

Дизассемблирование раздела :

0000000000004940 <>:
	...

Дизассемблирование раздела .xdata:

0000000000004c20 <.xdata>:
	...
