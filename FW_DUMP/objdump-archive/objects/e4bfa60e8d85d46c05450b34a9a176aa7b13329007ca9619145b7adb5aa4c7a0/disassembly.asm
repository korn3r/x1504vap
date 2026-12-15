
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/e4bfa60e8d85d46c05450b34a9a176aa7b13329007ca9619145b7adb5aa4c7a0/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000000260 <.text>:
     260:	0f 31                	rdtsc
     262:	48 c1 e2 20          	shl    rdx,0x20
     266:	48 09 d0             	or     rax,rdx
     269:	c3                   	ret
     26a:	cc                   	int3
     26b:	cc                   	int3
     26c:	cc                   	int3
     26d:	cc                   	int3
     26e:	cc                   	int3
     26f:	cc                   	int3
     270:	56                   	push   rsi
     271:	57                   	push   rdi
     272:	48 89 d6             	mov    rsi,rdx
     275:	48 89 cf             	mov    rdi,rcx
     278:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
     27d:	48 39 fe             	cmp    rsi,rdi
     280:	48 89 f8             	mov    rax,rdi
     283:	73 05                	jae    0x28a
     285:	49 39 f9             	cmp    r9,rdi
     288:	73 10                	jae    0x29a
     28a:	4c 89 c1             	mov    rcx,r8
     28d:	49 83 e0 07          	and    r8,0x7
     291:	48 c1 e9 03          	shr    rcx,0x3
     295:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
     298:	eb 09                	jmp    0x2a3
     29a:	4c 89 ce             	mov    rsi,r9
     29d:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
     2a2:	fd                   	std
     2a3:	4c 89 c1             	mov    rcx,r8
     2a6:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
     2a8:	fc                   	cld
     2a9:	5f                   	pop    rdi
     2aa:	5e                   	pop    rsi
     2ab:	c3                   	ret
     2ac:	cc                   	int3
     2ad:	cc                   	int3
     2ae:	cc                   	int3
     2af:	cc                   	int3
     2b0:	57                   	push   rdi
     2b1:	51                   	push   rcx
     2b2:	48 31 c0             	xor    rax,rax
     2b5:	48 89 cf             	mov    rdi,rcx
     2b8:	48 89 d1             	mov    rcx,rdx
     2bb:	48 c1 e9 03          	shr    rcx,0x3
     2bf:	48 83 e2 07          	and    rdx,0x7
     2c3:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     2c6:	89 d1                	mov    ecx,edx
     2c8:	f3 aa                	rep stos BYTE PTR [rdi],al
     2ca:	58                   	pop    rax
     2cb:	5f                   	pop    rdi
     2cc:	c3                   	ret
     2cd:	cc                   	int3
     2ce:	cc                   	int3
     2cf:	cc                   	int3
     2d0:	53                   	push   rbx
     2d1:	89 c8                	mov    eax,ecx
     2d3:	50                   	push   rax
     2d4:	52                   	push   rdx
     2d5:	0f a2                	cpuid
     2d7:	4d 85 c9             	test   r9,r9
     2da:	74 03                	je     0x2df
     2dc:	41 89 09             	mov    DWORD PTR [r9],ecx
     2df:	59                   	pop    rcx
     2e0:	e3 02                	jrcxz  0x2e4
     2e2:	89 01                	mov    DWORD PTR [rcx],eax
     2e4:	4c 89 c1             	mov    rcx,r8
     2e7:	e3 02                	jrcxz  0x2eb
     2e9:	89 19                	mov    DWORD PTR [rcx],ebx
     2eb:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
     2f0:	e3 02                	jrcxz  0x2f4
     2f2:	89 11                	mov    DWORD PTR [rcx],edx
     2f4:	58                   	pop    rax
     2f5:	5b                   	pop    rbx
     2f6:	c3                   	ret
     2f7:	cc                   	int3
     2f8:	cc                   	int3
     2f9:	cc                   	int3
     2fa:	cc                   	int3
     2fb:	cc                   	int3
     2fc:	cc                   	int3
     2fd:	cc                   	int3
     2fe:	cc                   	int3
     2ff:	cc                   	int3
     300:	f3 90                	pause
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
     310:	53                   	push   rbx
     311:	89 c8                	mov    eax,ecx
     313:	89 d1                	mov    ecx,edx
     315:	50                   	push   rax
     316:	0f a2                	cpuid
     318:	4c 8b 54 24 38       	mov    r10,QWORD PTR [rsp+0x38]
     31d:	4d 85 d2             	test   r10,r10
     320:	74 03                	je     0x325
     322:	41 89 0a             	mov    DWORD PTR [r10],ecx
     325:	4c 89 c1             	mov    rcx,r8
     328:	e3 02                	jrcxz  0x32c
     32a:	89 01                	mov    DWORD PTR [rcx],eax
     32c:	4c 89 c9             	mov    rcx,r9
     32f:	e3 02                	jrcxz  0x333
     331:	89 19                	mov    DWORD PTR [rcx],ebx
     333:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
     338:	e3 02                	jrcxz  0x33c
     33a:	89 11                	mov    DWORD PTR [rcx],edx
     33c:	58                   	pop    rax
     33d:	5b                   	pop    rbx
     33e:	c3                   	ret
     33f:	cc                   	int3
     340:	0f c7 f0             	rdrand eax
     343:	72 04                	jb     0x349
     345:	48 31 c0             	xor    rax,rax
     348:	c3                   	ret
     349:	66 89 01             	mov    WORD PTR [rcx],ax
     34c:	b8 01 00 00 00       	mov    eax,0x1
     351:	c3                   	ret
     352:	0f c7 f0             	rdrand eax
     355:	72 04                	jb     0x35b
     357:	48 31 c0             	xor    rax,rax
     35a:	c3                   	ret
     35b:	89 01                	mov    DWORD PTR [rcx],eax
     35d:	b8 01 00 00 00       	mov    eax,0x1
     362:	c3                   	ret
     363:	48 0f c7 f0          	rdrand rax
     367:	72 04                	jb     0x36d
     369:	48 31 c0             	xor    rax,rax
     36c:	c3                   	ret
     36d:	48 89 01             	mov    QWORD PTR [rcx],rax
     370:	b8 01 00 00 00       	mov    eax,0x1
     375:	c3                   	ret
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
     380:	0f 20 c0             	mov    rax,cr0
     383:	c3                   	ret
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
     390:	0f 22 c1             	mov    cr0,rcx
     393:	48 89 c8             	mov    rax,rcx
     396:	c3                   	ret
     397:	cc                   	int3
     398:	cc                   	int3
     399:	cc                   	int3
     39a:	cc                   	int3
     39b:	cc                   	int3
     39c:	cc                   	int3
     39d:	cc                   	int3
     39e:	cc                   	int3
     39f:	cc                   	int3
     3a0:	0f 22 e1             	mov    cr4,rcx
     3a3:	48 89 c8             	mov    rax,rcx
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
     3b0:	0f 20 e0             	mov    rax,cr4
     3b3:	c3                   	ret
     3b4:	40 53                	rex push rbx
     3b6:	48 83 ec 30          	sub    rsp,0x30
     3ba:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     3be:	48 8b d9             	mov    rbx,rcx
     3c1:	48 89 05 68 1e 00 00 	mov    QWORD PTR [rip+0x1e68],rax        # 0x2230
     3c8:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     3cc:	48 89 05 65 1e 00 00 	mov    QWORD PTR [rip+0x1e65],rax        # 0x2238
     3d3:	48 89 15 4e 1e 00 00 	mov    QWORD PTR [rip+0x1e4e],rdx        # 0x2228
     3da:	e8 a1 0c 00 00       	call   0x1080
     3df:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     3e5:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
     3ea:	33 d2                	xor    edx,edx
     3ec:	45 33 c0             	xor    r8d,r8d
     3ef:	8d 4a 01             	lea    ecx,[rdx+0x1]
     3f2:	e8 d9 fe ff ff       	call   0x2d0
     3f7:	48 8b 05 32 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e32]        # 0x2230
     3fe:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
     403:	33 d2                	xor    edx,edx
     405:	48 8d 0d 34 1d 00 00 	lea    rcx,[rip+0x1d34]        # 0x2140
     40c:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     412:	c6 05 37 1e 00 00 00 	mov    BYTE PTR [rip+0x1e37],0x0        # 0x2250
     419:	48 85 c0             	test   rax,rax
     41c:	78 30                	js     0x44e
     41e:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
     423:	48 8d 15 26 1e 00 00 	lea    rdx,[rip+0x1e26]        # 0x2250
     42a:	48 83 64 24 50 00    	and    QWORD PTR [rsp+0x50],0x0
     430:	48 8b c8             	mov    rcx,rax
     433:	ff 10                	call   QWORD PTR [rax]
     435:	80 3d 14 1e 00 00 00 	cmp    BYTE PTR [rip+0x1e14],0x0        # 0x2250
     43c:	74 10                	je     0x44e
     43e:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
     443:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
     448:	48 8b c8             	mov    rcx,rax
     44b:	ff 50 08             	call   QWORD PTR [rax+0x8]
     44e:	48 8b cb             	mov    rcx,rbx
     451:	e8 06 00 00 00       	call   0x45c
     456:	48 83 c4 30          	add    rsp,0x30
     45a:	5b                   	pop    rbx
     45b:	c3                   	ret
     45c:	4c 8b dc             	mov    r11,rsp
     45f:	49 89 53 10          	mov    QWORD PTR [r11+0x10],rdx
     463:	48 83 ec 38          	sub    rsp,0x38
     467:	48 8b 05 ba 1d 00 00 	mov    rax,QWORD PTR [rip+0x1dba]        # 0x2228
     46e:	49 89 4b 10          	mov    QWORD PTR [r11+0x10],rcx
     472:	81 78 08 00 00 02 00 	cmp    DWORD PTR [rax+0x8],0x20000
     479:	72 5f                	jb     0x4da
     47b:	49 8d 43 18          	lea    rax,[r11+0x18]
     47f:	ba 08 00 00 00       	mov    edx,0x8
     484:	49 89 43 f0          	mov    QWORD PTR [r11-0x10],rax
     488:	4d 8d 4b 10          	lea    r9,[r11+0x10]
     48c:	48 8d 05 ed 1b 00 00 	lea    rax,[rip+0x1bed]        # 0x2080
     493:	b9 00 02 00 00       	mov    ecx,0x200
     498:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
     49c:	4c 8d 05 79 00 00 00 	lea    r8,[rip+0x79]        # 0x51c
     4a3:	48 8b 05 86 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d86]        # 0x2230
     4aa:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
     4b0:	48 85 c0             	test   rax,rax
     4b3:	78 25                	js     0x4da
     4b5:	48 8b 05 74 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d74]        # 0x2230
     4bc:	48 8d 15 bd 1c 00 00 	lea    rdx,[rip+0x1cbd]        # 0x2180
     4c3:	48 83 64 24 40 00    	and    QWORD PTR [rsp+0x40],0x0
     4c9:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
     4ce:	45 33 c9             	xor    r9d,r9d
     4d1:	45 33 c0             	xor    r8d,r8d
     4d4:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
     4da:	48 8d 05 3f 1d 00 00 	lea    rax,[rip+0x1d3f]        # 0x2220
     4e1:	45 33 c9             	xor    r9d,r9d
     4e4:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     4e9:	4c 8d 05 50 00 00 00 	lea    r8,[rip+0x50]        # 0x540
     4f0:	48 8d 05 29 1c 00 00 	lea    rax,[rip+0x1c29]        # 0x2120
     4f7:	b9 00 02 00 00       	mov    ecx,0x200
     4fc:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     501:	48 8b 05 28 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d28]        # 0x2230
     508:	41 8d 51 10          	lea    edx,[r9+0x10]
     50c:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
     512:	33 c0                	xor    eax,eax
     514:	48 83 c4 38          	add    rsp,0x38
     518:	c3                   	ret
     519:	cc                   	int3
     51a:	cc                   	int3
     51b:	cc                   	int3
     51c:	40 53                	rex push rbx
     51e:	48 83 ec 20          	sub    rsp,0x20
     522:	48 8b d9             	mov    rbx,rcx
     525:	e8 7e 03 00 00       	call   0x8a8
     52a:	48 8b 05 ff 1c 00 00 	mov    rax,QWORD PTR [rip+0x1cff]        # 0x2230
     531:	48 8b cb             	mov    rcx,rbx
     534:	48 83 c4 20          	add    rsp,0x20
     538:	5b                   	pop    rbx
     539:	48 ff 60 70          	rex.W jmp QWORD PTR [rax+0x70]
     53d:	cc                   	int3
     53e:	cc                   	int3
     53f:	cc                   	int3
     540:	48 8b c4             	mov    rax,rsp
     543:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     547:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
     54b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
     54f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
     553:	41 55                	push   r13
     555:	41 56                	push   r14
     557:	41 57                	push   r15
     559:	48 83 ec 40          	sub    rsp,0x40
     55d:	e8 ea 0c 00 00       	call   0x124c
     562:	48 85 c0             	test   rax,rax
     565:	78 11                	js     0x578
     567:	48 8b 05 fa 1c 00 00 	mov    rax,QWORD PTR [rip+0x1cfa]        # 0x2268
     56e:	f6 40 1c 08          	test   BYTE PTR [rax+0x1c],0x8
     572:	0f 85 73 01 00 00    	jne    0x6eb
     578:	40 32 ed             	xor    bpl,bpl
     57b:	41 bd ff ff 00 00    	mov    r13d,0xffff
     581:	45 33 f6             	xor    r14d,r14d
     584:	40 0f b6 fd          	movzx  edi,bpl
     588:	83 ff 01             	cmp    edi,0x1
     58b:	76 0c                	jbe    0x599
     58d:	8d 47 fc             	lea    eax,[rdi-0x4]
     590:	83 f8 01             	cmp    eax,0x1
     593:	0f 87 42 01 00 00    	ja     0x6db
     599:	49 8b de             	mov    rbx,r14
     59c:	83 e3 07             	and    ebx,0x7
     59f:	48 81 cb b0 00 00 00 	or     rbx,0xb0
     5a6:	48 8b cb             	mov    rcx,rbx
     5a9:	48 c1 e1 0c          	shl    rcx,0xc
     5ad:	48 83 c1 02          	add    rcx,0x2
     5b1:	e8 52 09 00 00       	call   0xf08
     5b6:	66 41 3b c5          	cmp    ax,r13w
     5ba:	74 30                	je     0x5ec
     5bc:	33 f6                	xor    esi,esi
     5be:	48 c1 e3 0c          	shl    rbx,0xc
     5c2:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
     5c7:	48 2b d8             	sub    rbx,rax
     5ca:	48 8d 46 04          	lea    rax,[rsi+0x4]
     5ce:	48 8d 04 83          	lea    rax,[rbx+rax*4]
     5d2:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
     5d7:	48 03 c8             	add    rcx,rax
     5da:	e8 65 09 00 00       	call   0xf44
     5df:	89 44 b4 20          	mov    DWORD PTR [rsp+rsi*4+0x20],eax
     5e3:	48 ff c6             	inc    rsi
     5e6:	48 83 fe 06          	cmp    rsi,0x6
     5ea:	72 de                	jb     0x5ca
     5ec:	83 ff 02             	cmp    edi,0x2
     5ef:	8d 47 01             	lea    eax,[rdi+0x1]
     5f2:	8d 4f ff             	lea    ecx,[rdi-0x1]
     5f5:	0f 42 c8             	cmovb  ecx,eax
     5f8:	ba 80 00 00 00       	mov    edx,0x80
     5fd:	8a c1                	mov    al,cl
     5ff:	ee                   	out    dx,al
     600:	f7 c7 fa ff ff ff    	test   edi,0xfffffffa
     606:	74 03                	je     0x60b
     608:	ee                   	out    dx,al
     609:	eb 5e                	jmp    0x669
     60b:	8b c7                	mov    eax,edi
     60d:	83 e0 07             	and    eax,0x7
     610:	0d b0 00 00 00       	or     eax,0xb0
     615:	c1 e0 0c             	shl    eax,0xc
     618:	8b f0                	mov    esi,eax
     61a:	48 8d 48 02          	lea    rcx,[rax+0x2]
     61e:	e8 e5 08 00 00       	call   0xf08
     623:	66 41 3b c5          	cmp    ax,r13w
     627:	74 40                	je     0x669
     629:	48 8d 8e a0 00 00 00 	lea    rcx,[rsi+0xa0]
     630:	b2 04                	mov    dl,0x4
     632:	e8 75 08 00 00       	call   0xeac
     637:	33 d2                	xor    edx,edx
     639:	48 8d 4e 04          	lea    rcx,[rsi+0x4]
     63d:	e8 3a 09 00 00       	call   0xf7c
     642:	48 8d 4e 10          	lea    rcx,[rsi+0x10]
     646:	ba 01 00 60 fe       	mov    edx,0xfe600001
     64b:	e8 2c 09 00 00       	call   0xf7c
     650:	48 8d 4e 14          	lea    rcx,[rsi+0x14]
     654:	33 d2                	xor    edx,edx
     656:	e8 21 09 00 00       	call   0xf7c
     65b:	ba 02 00 00 00       	mov    edx,0x2
     660:	48 8d 4e 04          	lea    rcx,[rsi+0x4]
     664:	e8 13 09 00 00       	call   0xf7c
     669:	8b cf                	mov    ecx,edi
     66b:	e8 b8 0a 00 00       	call   0x1128
     670:	83 e7 07             	and    edi,0x7
     673:	81 cf b0 00 00 00    	or     edi,0xb0
     679:	c1 e7 0c             	shl    edi,0xc
     67c:	48 8d 4f 02          	lea    rcx,[rdi+0x2]
     680:	e8 83 08 00 00       	call   0xf08
     685:	66 41 3b c5          	cmp    ax,r13w
     689:	74 50                	je     0x6db
     68b:	48 8d 77 04          	lea    rsi,[rdi+0x4]
     68f:	48 8b ce             	mov    rcx,rsi
     692:	e8 ad 08 00 00       	call   0xf44
     697:	33 d2                	xor    edx,edx
     699:	48 8b ce             	mov    rcx,rsi
     69c:	44 8b f8             	mov    r15d,eax
     69f:	e8 d8 08 00 00       	call   0xf7c
     6a4:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
     6a9:	33 db                	xor    ebx,ebx
     6ab:	48 2b f8             	sub    rdi,rax
     6ae:	48 8d 53 04          	lea    rdx,[rbx+0x4]
     6b2:	48 8d 14 97          	lea    rdx,[rdi+rdx*4]
     6b6:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
     6bb:	48 03 ca             	add    rcx,rdx
     6be:	8b 54 9c 20          	mov    edx,DWORD PTR [rsp+rbx*4+0x20]
     6c2:	e8 b5 08 00 00       	call   0xf7c
     6c7:	48 ff c3             	inc    rbx
     6ca:	48 83 fb 06          	cmp    rbx,0x6
     6ce:	72 de                	jb     0x6ae
     6d0:	41 8b d7             	mov    edx,r15d
     6d3:	48 8b ce             	mov    rcx,rsi
     6d6:	e8 a1 08 00 00       	call   0xf7c
     6db:	40 fe c5             	inc    bpl
     6de:	49 ff c6             	inc    r14
     6e1:	40 80 fd 05          	cmp    bpl,0x5
     6e5:	0f 86 99 fe ff ff    	jbe    0x584
     6eb:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
     6f0:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
     6f5:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
     6fa:	48 8b 7c 24 78       	mov    rdi,QWORD PTR [rsp+0x78]
     6ff:	48 83 c4 40          	add    rsp,0x40
     703:	41 5f                	pop    r15
     705:	41 5e                	pop    r14
     707:	41 5d                	pop    r13
     709:	c3                   	ret
     70a:	cc                   	int3
     70b:	cc                   	int3
     70c:	48 8b 05 1d 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b1d]        # 0x2230
     713:	48 ff 60 70          	rex.W jmp QWORD PTR [rax+0x70]
     717:	cc                   	int3
     718:	40 55                	rex push rbp
     71a:	53                   	push   rbx
     71b:	56                   	push   rsi
     71c:	57                   	push   rdi
     71d:	48 8d 6c 24 c1       	lea    rbp,[rsp-0x3f]
     722:	48 81 ec 98 00 00 00 	sub    rsp,0x98
     729:	33 f6                	xor    esi,esi
     72b:	ba 80 00 00 00       	mov    edx,0x80
     730:	b0 05                	mov    al,0x5
     732:	ee                   	out    dx,al
     733:	32 db                	xor    bl,bl
     735:	4c 8d 4d 67          	lea    r9,[rbp+0x67]
     739:	c7 45 77 ff 0c 00 00 	mov    DWORD PTR [rbp+0x77],0xcff
     740:	48 8d 55 77          	lea    rdx,[rbp+0x77]
     744:	c7 45 67 08 00 00 00 	mov    DWORD PTR [rbp+0x67],0x8
     74b:	c6 44 24 28 07       	mov    BYTE PTR [rsp+0x28],0x7
     750:	e8 af 15 00 00       	call   0x1d04
     755:	48 8b f8             	mov    rdi,rax
     758:	48 85 c0             	test   rax,rax
     75b:	79 59                	jns    0x7b6
     75d:	fe c3                	inc    bl
     75f:	80 fb 03             	cmp    bl,0x3
     762:	72 d1                	jb     0x735
     764:	48 21 74 24 20       	and    QWORD PTR [rsp+0x20],rsi
     769:	4c 8d 0d f0 19 00 00 	lea    r9,[rip+0x19f0]        # 0x2160
     770:	8b d7                	mov    edx,edi
     772:	b9 02 00 00 00       	mov    ecx,0x2
     777:	83 e2 1f             	and    edx,0x1f
     77a:	81 ca 00 8a 00 03    	or     edx,0x3008a00
     780:	e8 93 04 00 00       	call   0xc18
     785:	bb 04 00 00 00       	mov    ebx,0x4
     78a:	48 8d 4d 67          	lea    rcx,[rbp+0x67]
     78e:	8b d3                	mov    edx,ebx
     790:	e8 1b fb ff ff       	call   0x2b0
     795:	4c 8d 4d 6f          	lea    r9,[rbp+0x6f]
     799:	c6 45 67 0c          	mov    BYTE PTR [rbp+0x67],0xc
     79d:	48 8d 55 67          	lea    rdx,[rbp+0x67]
     7a1:	89 5d 6f             	mov    DWORD PTR [rbp+0x6f],ebx
     7a4:	40 88 74 24 28       	mov    BYTE PTR [rsp+0x28],sil
     7a9:	e8 56 15 00 00       	call   0x1d04
     7ae:	8d 53 7c             	lea    edx,[rbx+0x7c]
     7b1:	b0 85                	mov    al,0x85
     7b3:	ee                   	out    dx,al
     7b4:	eb 0b                	jmp    0x7c1
     7b6:	8b 75 7b             	mov    esi,DWORD PTR [rbp+0x7b]
     7b9:	ba 80 00 00 00       	mov    edx,0x80
     7be:	b0 25                	mov    al,0x25
     7c0:	ee                   	out    dx,al
     7c1:	48 8b 05 68 1a 00 00 	mov    rax,QWORD PTR [rip+0x1a68]        # 0x2230
     7c8:	48 8d 15 a1 19 00 00 	lea    rdx,[rip+0x19a1]        # 0x2170
     7cf:	48 83 65 6f 00       	and    QWORD PTR [rbp+0x6f],0x0
     7d4:	48 8d 4d 6f          	lea    rcx,[rbp+0x6f]
     7d8:	45 33 c9             	xor    r9d,r9d
     7db:	45 33 c0             	xor    r8d,r8d
     7de:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
     7e4:	48 85 ff             	test   rdi,rdi
     7e7:	79 50                	jns    0x839
     7e9:	e8 a6 0a 00 00       	call   0x1294
     7ee:	48 85 c0             	test   rax,rax
     7f1:	78 14                	js     0x807
     7f3:	48 8b 05 5e 1a 00 00 	mov    rax,QWORD PTR [rip+0x1a5e]        # 0x2258
     7fa:	48 8b 50 20          	mov    rdx,QWORD PTR [rax+0x20]
     7fe:	48 85 d2             	test   rdx,rdx
     801:	74 04                	je     0x807
     803:	33 c9                	xor    ecx,ecx
     805:	ff d2                	call   rdx
     807:	0f 10 05 92 19 00 00 	movups xmm0,XMMWORD PTR [rip+0x1992]        # 0x21a0
     80e:	48 8d 4d f7          	lea    rcx,[rbp-0x9]
     812:	48 89 7d 07          	mov    QWORD PTR [rbp+0x7],rdi
     816:	0f 10 0d 93 19 00 00 	movups xmm1,XMMWORD PTR [rip+0x1993]        # 0x21b0
     81d:	4c 8d 4d e7          	lea    r9,[rbp-0x19]
     821:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
     826:	f3 0f 7f 45 e7       	movdqu XMMWORD PTR [rbp-0x19],xmm0
     82b:	f3 0f 7f 4d f7       	movdqu XMMWORD PTR [rbp-0x9],xmm1
     830:	e8 93 04 00 00       	call   0xcc8
     835:	b0 01                	mov    al,0x1
     837:	eb 63                	jmp    0x89c
     839:	83 fe 01             	cmp    esi,0x1
     83c:	75 5c                	jne    0x89a
     83e:	48 8b 05 eb 19 00 00 	mov    rax,QWORD PTR [rip+0x19eb]        # 0x2230
     845:	4c 8d 45 7f          	lea    r8,[rbp+0x7f]
     849:	33 d2                	xor    edx,edx
     84b:	48 8d 0d de 18 00 00 	lea    rcx,[rip+0x18de]        # 0x2130
     852:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     858:	48 85 c0             	test   rax,rax
     85b:	78 07                	js     0x864
     85d:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
     861:	ff 50 18             	call   QWORD PTR [rax+0x18]
     864:	41 b8 10 00 00 00    	mov    r8d,0x10
     86a:	48 8d 15 9f 18 00 00 	lea    rdx,[rip+0x189f]        # 0x2110
     871:	48 8d 4d 23          	lea    rcx,[rbp+0x23]
     875:	e8 f6 f9 ff ff       	call   0x270
     87a:	48 8d 4d 0f          	lea    rcx,[rbp+0xf]
     87e:	e8 6d 07 00 00       	call   0xff0
     883:	48 8b 05 ae 19 00 00 	mov    rax,QWORD PTR [rip+0x19ae]        # 0x2238
     88a:	4c 8d 4d 0f          	lea    r9,[rbp+0xf]
     88e:	33 d2                	xor    edx,edx
     890:	8d 4a 03             	lea    ecx,[rdx+0x3]
     893:	44 8d 42 24          	lea    r8d,[rdx+0x24]
     897:	ff 50 68             	call   QWORD PTR [rax+0x68]
     89a:	32 c0                	xor    al,al
     89c:	48 81 c4 98 00 00 00 	add    rsp,0x98
     8a3:	5f                   	pop    rdi
     8a4:	5e                   	pop    rsi
     8a5:	5b                   	pop    rbx
     8a6:	5d                   	pop    rbp
     8a7:	c3                   	ret
     8a8:	40 55                	rex push rbp
     8aa:	53                   	push   rbx
     8ab:	56                   	push   rsi
     8ac:	57                   	push   rdi
     8ad:	41 54                	push   r12
     8af:	41 55                	push   r13
     8b1:	48 8b ec             	mov    rbp,rsp
     8b4:	48 83 ec 58          	sub    rsp,0x58
     8b8:	45 33 c0             	xor    r8d,r8d
     8bb:	48 8d 45 50          	lea    rax,[rbp+0x50]
     8bf:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     8c4:	4c 8d 4d 48          	lea    r9,[rbp+0x48]
     8c8:	48 8b 05 61 19 00 00 	mov    rax,QWORD PTR [rip+0x1961]        # 0x2230
     8cf:	48 8d 15 0a 18 00 00 	lea    rdx,[rip+0x180a]        # 0x20e0
     8d6:	45 8d 60 02          	lea    r12d,[r8+0x2]
     8da:	41 8b cc             	mov    ecx,r12d
     8dd:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
     8e3:	48 85 c0             	test   rax,rax
     8e6:	78 3d                	js     0x925
     8e8:	33 db                	xor    ebx,ebx
     8ea:	48 39 5d 48          	cmp    QWORD PTR [rbp+0x48],rbx
     8ee:	76 35                	jbe    0x925
     8f0:	48 8b 4d 50          	mov    rcx,QWORD PTR [rbp+0x50]
     8f4:	4c 8d 45 d8          	lea    r8,[rbp-0x28]
     8f8:	48 8b 05 31 19 00 00 	mov    rax,QWORD PTR [rip+0x1931]        # 0x2230
     8ff:	48 8d 15 da 17 00 00 	lea    rdx,[rip+0x17da]        # 0x20e0
     906:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
     90a:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     910:	48 85 c0             	test   rax,rax
     913:	78 07                	js     0x91c
     915:	48 8b 45 d8          	mov    rax,QWORD PTR [rbp-0x28]
     919:	ff 50 08             	call   QWORD PTR [rax+0x8]
     91c:	48 ff c3             	inc    rbx
     91f:	48 3b 5d 48          	cmp    rbx,QWORD PTR [rbp+0x48]
     923:	72 cb                	jb     0x8f0
     925:	48 8d 45 e0          	lea    rax,[rbp-0x20]
     929:	45 33 c9             	xor    r9d,r9d
     92c:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     931:	4c 8d 05 d4 fd ff ff 	lea    r8,[rip+0xfffffffffffffdd4]        # 0x70c
     938:	48 8d 05 51 17 00 00 	lea    rax,[rip+0x1751]        # 0x2090
     93f:	bf 00 02 00 00       	mov    edi,0x200
     944:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     949:	8b cf                	mov    ecx,edi
     94b:	48 8b 05 de 18 00 00 	mov    rax,QWORD PTR [rip+0x18de]        # 0x2230
     952:	41 8d 51 08          	lea    edx,[r9+0x8]
     956:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
     95c:	48 85 c0             	test   rax,rax
     95f:	78 0e                	js     0x96f
     961:	48 8b 05 c8 18 00 00 	mov    rax,QWORD PTR [rip+0x18c8]        # 0x2230
     968:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
     96c:	ff 50 68             	call   QWORD PTR [rax+0x68]
     96f:	b9 02 00 0b 00       	mov    ecx,0xb0002
     974:	e8 8f 05 00 00       	call   0xf08
     979:	bb 07 00 00 00       	mov    ebx,0x7
     97e:	b9 ff ff 00 00       	mov    ecx,0xffff
     983:	44 8d 6b ff          	lea    r13d,[rbx-0x1]
     987:	66 3b c1             	cmp    ax,cx
     98a:	75 1f                	jne    0x9ab
     98c:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     992:	4c 8d 0d c7 17 00 00 	lea    r9,[rip+0x17c7]        # 0x2160
     999:	ba 0e 85 00 03       	mov    edx,0x300850e
     99e:	41 8b cc             	mov    ecx,r12d
     9a1:	e8 72 02 00 00       	call   0xc18
     9a6:	8d 4b 08             	lea    ecx,[rbx+0x8]
     9a9:	eb 69                	jmp    0xa14
     9ab:	b9 40 00 0b 00       	mov    ecx,0xb0040
     9b0:	e8 8f 05 00 00       	call   0xf44
     9b5:	8b d0                	mov    edx,eax
     9b7:	83 e2 0f             	and    edx,0xf
     9ba:	83 fa 05             	cmp    edx,0x5
     9bd:	75 0b                	jne    0x9ca
     9bf:	a9 00 f0 00 00       	test   eax,0xf000
     9c4:	75 0e                	jne    0x9d4
     9c6:	33 c9                	xor    ecx,ecx
     9c8:	eb 27                	jmp    0x9f1
     9ca:	41 3b d4             	cmp    edx,r12d
     9cd:	75 05                	jne    0x9d4
     9cf:	41 8b cc             	mov    ecx,r12d
     9d2:	eb 1d                	jmp    0x9f1
     9d4:	83 fa 01             	cmp    edx,0x1
     9d7:	75 04                	jne    0x9dd
     9d9:	8b ca                	mov    ecx,edx
     9db:	eb 14                	jmp    0x9f1
     9dd:	41 3b d5             	cmp    edx,r13d
     9e0:	75 05                	jne    0x9e7
     9e2:	41 8b cd             	mov    ecx,r13d
     9e5:	eb 0a                	jmp    0x9f1
     9e7:	3b d3                	cmp    edx,ebx
     9e9:	b9 0f 00 00 00       	mov    ecx,0xf
     9ee:	0f 44 cb             	cmove  ecx,ebx
     9f1:	89 4d 38             	mov    DWORD PTR [rbp+0x38],ecx
     9f4:	0f ba e0 0b          	bt     eax,0xb
     9f8:	73 05                	jae    0x9ff
     9fa:	0b cf                	or     ecx,edi
     9fc:	89 4d 38             	mov    DWORD PTR [rbp+0x38],ecx
     9ff:	85 c7                	test   edi,eax
     a01:	74 07                	je     0xa0a
     a03:	0f ba e9 07          	bts    ecx,0x7
     a07:	89 4d 38             	mov    DWORD PTR [rbp+0x38],ecx
     a0a:	0f ba e0 18          	bt     eax,0x18
     a0e:	73 07                	jae    0xa17
     a10:	0f ba e9 08          	bts    ecx,0x8
     a14:	89 4d 38             	mov    DWORD PTR [rbp+0x38],ecx
     a17:	81 e1 7f fe ff ff    	and    ecx,0xfffffe7f
     a1d:	41 3b cd             	cmp    ecx,r13d
     a20:	75 1f                	jne    0xa41
     a22:	e8 6d 08 00 00       	call   0x1294
     a27:	48 85 c0             	test   rax,rax
     a2a:	78 15                	js     0xa41
     a2c:	48 8b 05 25 18 00 00 	mov    rax,QWORD PTR [rip+0x1825]        # 0x2258
     a33:	48 8b 50 20          	mov    rdx,QWORD PTR [rax+0x20]
     a37:	48 85 d2             	test   rdx,rdx
     a3a:	74 05                	je     0xa41
     a3c:	41 8b cd             	mov    ecx,r13d
     a3f:	ff d2                	call   rdx
     a41:	40 32 f6             	xor    sil,sil
     a44:	e8 17 09 00 00       	call   0x1360
     a49:	85 c0                	test   eax,eax
     a4b:	78 5a                	js     0xaa7
     a4d:	41 3b c4             	cmp    eax,r12d
     a50:	7e 0d                	jle    0xa5f
     a52:	83 c0 fc             	add    eax,0xfffffffc
     a55:	83 f8 03             	cmp    eax,0x3
     a58:	77 4d                	ja     0xaa7
     a5a:	40 b6 01             	mov    sil,0x1
     a5d:	eb 48                	jmp    0xaa7
     a5f:	e8 e8 07 00 00       	call   0x124c
     a64:	48 85 c0             	test   rax,rax
     a67:	78 36                	js     0xa9f
     a69:	48 8b 05 f8 17 00 00 	mov    rax,QWORD PTR [rip+0x17f8]        # 0x2268
     a70:	8a 48 1c             	mov    cl,BYTE PTR [rax+0x1c]
     a73:	80 e1 03             	and    cl,0x3
     a76:	41 3a cc             	cmp    cl,r12b
     a79:	b9 40 00 0b 00       	mov    ecx,0xb0040
     a7e:	40 0f 94 c7          	sete   dil
     a82:	e8 bd 04 00 00       	call   0xf44
     a87:	83 f8 ff             	cmp    eax,0xffffffff
     a8a:	75 0e                	jne    0xa9a
     a8c:	48 8b 05 d5 17 00 00 	mov    rax,QWORD PTR [rip+0x17d5]        # 0x2268
     a93:	83 60 1c fc          	and    DWORD PTR [rax+0x1c],0xfffffffc
     a97:	40 32 ff             	xor    dil,dil
     a9a:	40 84 ff             	test   dil,dil
     a9d:	74 08                	je     0xaa7
     a9f:	e8 74 fc ff ff       	call   0x718
     aa4:	40 8a f0             	mov    sil,al
     aa7:	b9 02 00 0b 00       	mov    ecx,0xb0002
     aac:	e8 57 04 00 00       	call   0xf08
     ab1:	b9 ff ff 00 00       	mov    ecx,0xffff
     ab6:	bf 04 00 00 00       	mov    edi,0x4
     abb:	66 3b c1             	cmp    ax,cx
     abe:	75 29                	jne    0xae9
     ac0:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     ac6:	4c 8d 0d 93 16 00 00 	lea    r9,[rip+0x1693]        # 0x2160
     acd:	ba 0e 86 00 03       	mov    edx,0x300860e
     ad2:	41 8b cc             	mov    ecx,r12d
     ad5:	e8 3e 01 00 00       	call   0xc18
     ada:	41 8b dd             	mov    ebx,r13d
     add:	48 bf 0e 00 00 00 00 	movabs rdi,0x800000000000000e
     ae4:	00 00 80 
     ae7:	eb 5f                	jmp    0xb48
     ae9:	b9 10 d0 0f 00       	mov    ecx,0xfd010
     aee:	e8 51 04 00 00       	call   0xf44
     af3:	25 00 f0 ff ff       	and    eax,0xfffff000
     af8:	03 c7                	add    eax,edi
     afa:	0f b7 08             	movzx  ecx,WORD PTR [rax]
     afd:	66 c1 e9 0d          	shr    cx,0xd
     b01:	f6 d1                	not    cl
     b03:	f6 c1 01             	test   cl,0x1
     b06:	74 04                	je     0xb0c
     b08:	8b df                	mov    ebx,edi
     b0a:	eb 3a                	jmp    0xb46
     b0c:	b9 40 00 0b 00       	mov    ecx,0xb0040
     b11:	e8 2e 04 00 00       	call   0xf44
     b16:	c1 e8 10             	shr    eax,0x10
     b19:	83 e0 0f             	and    eax,0xf
     b1c:	74 26                	je     0xb44
     b1e:	41 3b c4             	cmp    eax,r12d
     b21:	74 1c                	je     0xb3f
     b23:	83 f8 03             	cmp    eax,0x3
     b26:	74 10                	je     0xb38
     b28:	76 09                	jbe    0xb33
     b2a:	83 f8 05             	cmp    eax,0x5
     b2d:	76 d9                	jbe    0xb08
     b2f:	3b c3                	cmp    eax,ebx
     b31:	74 13                	je     0xb46
     b33:	41 8b dd             	mov    ebx,r13d
     b36:	eb 0e                	jmp    0xb46
     b38:	bb 03 00 00 00       	mov    ebx,0x3
     b3d:	eb 07                	jmp    0xb46
     b3f:	41 8b dc             	mov    ebx,r12d
     b42:	eb 02                	jmp    0xb46
     b44:	33 db                	xor    ebx,ebx
     b46:	33 ff                	xor    edi,edi
     b48:	b9 40 00 0b 00       	mov    ecx,0xb0040
     b4d:	89 5d 40             	mov    DWORD PTR [rbp+0x40],ebx
     b50:	e8 ef 03 00 00       	call   0xf44
     b55:	48 85 ff             	test   rdi,rdi
     b58:	79 4e                	jns    0xba8
     b5a:	83 f8 ff             	cmp    eax,0xffffffff
     b5d:	75 49                	jne    0xba8
     b5f:	e8 94 13 00 00       	call   0x1ef8
     b64:	85 c0                	test   eax,eax
     b66:	75 05                	jne    0xb6d
     b68:	41 8b dd             	mov    ebx,r13d
     b6b:	eb 33                	jmp    0xba0
     b6d:	c1 e8 10             	shr    eax,0x10
     b70:	83 e0 0f             	and    eax,0xf
     b73:	74 29                	je     0xb9e
     b75:	41 3b c4             	cmp    eax,r12d
     b78:	74 1f                	je     0xb99
     b7a:	83 f8 03             	cmp    eax,0x3
     b7d:	74 13                	je     0xb92
     b7f:	83 c0 fc             	add    eax,0xfffffffc
     b82:	41 8b dd             	mov    ebx,r13d
     b85:	83 f8 01             	cmp    eax,0x1
     b88:	b8 04 00 00 00       	mov    eax,0x4
     b8d:	0f 46 d8             	cmovbe ebx,eax
     b90:	eb 0e                	jmp    0xba0
     b92:	bb 03 00 00 00       	mov    ebx,0x3
     b97:	eb 07                	jmp    0xba0
     b99:	41 8b dc             	mov    ebx,r12d
     b9c:	eb 02                	jmp    0xba0
     b9e:	33 db                	xor    ebx,ebx
     ba0:	89 5d 40             	mov    DWORD PTR [rbp+0x40],ebx
     ba3:	e8 50 13 00 00       	call   0x1ef8
     ba8:	85 db                	test   ebx,ebx
     baa:	74 05                	je     0xbb1
     bac:	83 fb 03             	cmp    ebx,0x3
     baf:	75 15                	jne    0xbc6
     bb1:	a8 10                	test   al,0x10
     bb3:	75 11                	jne    0xbc6
     bb5:	b8 48 10 00 fe       	mov    eax,0xfe001048
     bba:	8b 00                	mov    eax,DWORD PTR [rax]
     bbc:	0f ba f0 14          	btr    eax,0x14
     bc0:	0f ba e8 1f          	bts    eax,0x1f
     bc4:	eb 0b                	jmp    0xbd1
     bc6:	b8 48 10 00 fe       	mov    eax,0xfe001048
     bcb:	8b 00                	mov    eax,DWORD PTR [rax]
     bcd:	0f ba f0 14          	btr    eax,0x14
     bd1:	a3 48 10 00 fe 00 00 	movabs ds:0xfe001048,eax
     bd8:	00 00 
     bda:	40 84 f6             	test   sil,sil
     bdd:	74 07                	je     0xbe6
     bdf:	33 c9                	xor    ecx,ecx
     be1:	e8 42 05 00 00       	call   0x1128
     be6:	ba 10 00 00 00       	mov    edx,0x10
     beb:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
     bef:	e8 bc f6 ff ff       	call   0x2b0
     bf4:	48 8d 45 e8          	lea    rax,[rbp-0x18]
     bf8:	44 8a c6             	mov    r8b,sil
     bfb:	b9 00 00 00 fe       	mov    ecx,0xfe000000
     c00:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     c05:	e8 6e 01 00 00       	call   0xd78
     c0a:	48 83 c4 58          	add    rsp,0x58
     c0e:	41 5d                	pop    r13
     c10:	41 5c                	pop    r12
     c12:	5f                   	pop    rdi
     c13:	5e                   	pop    rsi
     c14:	5b                   	pop    rbx
     c15:	5d                   	pop    rbp
     c16:	c3                   	ret
     c17:	cc                   	int3
     c18:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     c1d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
     c22:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
     c27:	57                   	push   rdi
     c28:	48 83 ec 30          	sub    rsp,0x30
     c2c:	0f b6 c1             	movzx  eax,cl
     c2f:	49 8b f9             	mov    rdi,r9
     c32:	ff c8                	dec    eax
     c34:	8b f2                	mov    esi,edx
     c36:	8b d9                	mov    ebx,ecx
     c38:	83 f8 02             	cmp    eax,0x2
     c3b:	77 6c                	ja     0xca9
     c3d:	4c 8b 15 fc 15 00 00 	mov    r10,QWORD PTR [rip+0x15fc]        # 0x2240
     c44:	33 ed                	xor    ebp,ebp
     c46:	4d 85 d2             	test   r10,r10
     c49:	75 45                	jne    0xc90
     c4b:	48 8b 05 de 15 00 00 	mov    rax,QWORD PTR [rip+0x15de]        # 0x2230
     c52:	48 85 c0             	test   rax,rax
     c55:	74 52                	je     0xca9
     c57:	4c 8b 88 40 01 00 00 	mov    r9,QWORD PTR [rax+0x140]
     c5e:	4d 85 c9             	test   r9,r9
     c61:	74 46                	je     0xca9
     c63:	4c 8d 05 d6 15 00 00 	lea    r8,[rip+0x15d6]        # 0x2240
     c6a:	33 d2                	xor    edx,edx
     c6c:	48 8d 0d fd 13 00 00 	lea    rcx,[rip+0x13fd]        # 0x2070
     c73:	41 ff d1             	call   r9
     c76:	4c 8b 15 c3 15 00 00 	mov    r10,QWORD PTR [rip+0x15c3]        # 0x2240
     c7d:	48 85 c0             	test   rax,rax
     c80:	4c 0f 48 d5          	cmovs  r10,rbp
     c84:	4c 89 15 b5 15 00 00 	mov    QWORD PTR [rip+0x15b5],r10        # 0x2240
     c8b:	4d 85 d2             	test   r10,r10
     c8e:	74 19                	je     0xca9
     c90:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
     c95:	4c 8b cf             	mov    r9,rdi
     c98:	45 33 c0             	xor    r8d,r8d
     c9b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     ca0:	8b d6                	mov    edx,esi
     ca2:	8b cb                	mov    ecx,ebx
     ca4:	41 ff 12             	call   QWORD PTR [r10]
     ca7:	eb 0a                	jmp    0xcb3
     ca9:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     cb0:	00 00 80 
     cb3:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     cb8:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
     cbd:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
     cc2:	48 83 c4 30          	add    rsp,0x30
     cc6:	5f                   	pop    rdi
     cc7:	c3                   	ret
     cc8:	48 8b c4             	mov    rax,rsp
     ccb:	53                   	push   rbx
     ccc:	48 81 ec 40 02 00 00 	sub    rsp,0x240
     cd3:	48 8b 94 24 78 02 00 	mov    rdx,QWORD PTR [rsp+0x278]
     cda:	00 
     cdb:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
     ce0:	48 89 48 28          	mov    QWORD PTR [rax+0x28],rcx
     ce4:	49 8b d9             	mov    rbx,r9
     ce7:	48 8b 05 62 14 00 00 	mov    rax,QWORD PTR [rip+0x1462]        # 0x2150
     cee:	41 b8 18 00 00 00    	mov    r8d,0x18
     cf4:	48 89 44 24 34       	mov    QWORD PTR [rsp+0x34],rax
     cf9:	48 8b 05 58 14 00 00 	mov    rax,QWORD PTR [rip+0x1458]        # 0x2158
     d00:	48 89 44 24 3c       	mov    QWORD PTR [rsp+0x3c],rax
     d05:	c7 44 24 30 14 00 18 	mov    DWORD PTR [rsp+0x30],0x180014
     d0c:	00 
     d0d:	48 85 d2             	test   rdx,rdx
     d10:	74 1c                	je     0xd2e
     d12:	48 8d 44 24 44       	lea    rax,[rsp+0x44]
     d17:	48 3b c2             	cmp    rax,rdx
     d1a:	74 12                	je     0xd2e
     d1c:	48 8d 4c 24 44       	lea    rcx,[rsp+0x44]
     d21:	e8 4a f5 ff ff       	call   0x270
     d26:	48 8b 8c 24 70 02 00 	mov    rcx,QWORD PTR [rsp+0x270]
     d2d:	00 
     d2e:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
     d33:	4c 8d 0d 26 14 00 00 	lea    r9,[rip+0x1426]        # 0x2160
     d3a:	48 85 db             	test   rbx,rbx
     d3d:	b9 02 00 00 90       	mov    ecx,0x90000002
     d42:	4c 0f 45 cb          	cmovne r9,rbx
     d46:	33 d2                	xor    edx,edx
     d48:	e8 cb fe ff ff       	call   0xc18
     d4d:	48 8b 8c 24 70 02 00 	mov    rcx,QWORD PTR [rsp+0x270]
     d54:	00 
     d55:	48 8b d8             	mov    rbx,rax
     d58:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
     d5d:	48 3b c8             	cmp    rcx,rax
     d60:	74 0a                	je     0xd6c
     d62:	48 8b 15 c7 14 00 00 	mov    rdx,QWORD PTR [rip+0x14c7]        # 0x2230
     d69:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     d6c:	48 8b c3             	mov    rax,rbx
     d6f:	48 81 c4 40 02 00 00 	add    rsp,0x240
     d76:	5b                   	pop    rbx
     d77:	c3                   	ret
     d78:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     d7d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     d82:	57                   	push   rdi
     d83:	48 83 ec 20          	sub    rsp,0x20
     d87:	4c 8b 54 24 50       	mov    r10,QWORD PTR [rsp+0x50]
     d8c:	44 8b d9             	mov    r11d,ecx
     d8f:	41 0f b6 c8          	movzx  ecx,r8b
     d93:	c1 e1 0c             	shl    ecx,0xc
     d96:	45 8b 0a             	mov    r9d,DWORD PTR [r10]
     d99:	81 c9 a9 00 00 00    	or     ecx,0xa9
     d9f:	41 8d 83 80 00 00 00 	lea    eax,[r11+0x80]
     da6:	33 db                	xor    ebx,ebx
     da8:	44 89 08             	mov    DWORD PTR [rax],r9d
     dab:	41 8d 73 04          	lea    esi,[r11+0x4]
     daf:	45 8b 4a 04          	mov    r9d,DWORD PTR [r10+0x4]
     db3:	41 8d 83 84 00 00 00 	lea    eax,[r11+0x84]
     dba:	44 89 08             	mov    DWORD PTR [rax],r9d
     dbd:	8b fb                	mov    edi,ebx
     dbf:	45 8b 4a 08          	mov    r9d,DWORD PTR [r10+0x8]
     dc3:	41 8d 83 88 00 00 00 	lea    eax,[r11+0x88]
     dca:	44 89 08             	mov    DWORD PTR [rax],r9d
     dcd:	41 8d 83 8c 00 00 00 	lea    eax,[r11+0x8c]
     dd4:	41 8b 52 0c          	mov    edx,DWORD PTR [r10+0xc]
     dd8:	89 10                	mov    DWORD PTR [rax],edx
     dda:	41 89 0b             	mov    DWORD PTR [r11],ecx
     ddd:	8b 06                	mov    eax,DWORD PTR [rsi]
     ddf:	a8 01                	test   al,0x1
     de1:	74 22                	je     0xe05
     de3:	48 81 ff a0 86 01 00 	cmp    rdi,0x186a0
     dea:	77 0f                	ja     0xdfb
     dec:	b9 0a 00 00 00       	mov    ecx,0xa
     df1:	e8 4e 11 00 00       	call   0x1f44
     df6:	48 ff c7             	inc    rdi
     df9:	eb e2                	jmp    0xddd
     dfb:	48 bb 12 00 00 00 00 	movabs rbx,0x8000000000000012
     e02:	00 00 80 
     e05:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
     e0a:	a8 02                	test   al,0x2
     e0c:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
     e13:	00 00 80 
     e16:	48 0f 45 d8          	cmovne rbx,rax
     e1a:	48 8b c3             	mov    rax,rbx
     e1d:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     e22:	48 83 c4 20          	add    rsp,0x20
     e26:	5f                   	pop    rdi
     e27:	c3                   	ret
     e28:	40 53                	rex push rbx
     e2a:	48 83 ec 20          	sub    rsp,0x20
     e2e:	48 8b d9             	mov    rbx,rcx
     e31:	e8 d2 11 00 00       	call   0x2008
     e36:	ba 02 00 20 00       	mov    edx,0x200002
     e3b:	48 8d 0d 4e 13 00 00 	lea    rcx,[rip+0x134e]        # 0x2190
     e42:	ff 50 20             	call   QWORD PTR [rax+0x20]
     e45:	48 8b d3             	mov    rdx,rbx
     e48:	8b cb                	mov    ecx,ebx
     e4a:	48 c1 ea 04          	shr    rdx,0x4
     e4e:	81 e2 00 00 00 10    	and    edx,0x10000000
     e54:	48 0b d1             	or     rdx,rcx
     e57:	8a 04 10             	mov    al,BYTE PTR [rax+rdx*1]
     e5a:	48 83 c4 20          	add    rsp,0x20
     e5e:	5b                   	pop    rbx
     e5f:	c3                   	ret
     e60:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     e65:	57                   	push   rdi
     e66:	48 83 ec 20          	sub    rsp,0x20
     e6a:	40 8a fa             	mov    dil,dl
     e6d:	48 8b d9             	mov    rbx,rcx
     e70:	e8 93 11 00 00       	call   0x2008
     e75:	ba 02 00 20 00       	mov    edx,0x200002
     e7a:	48 8d 0d 0f 13 00 00 	lea    rcx,[rip+0x130f]        # 0x2190
     e81:	ff 50 20             	call   QWORD PTR [rax+0x20]
     e84:	4c 8b c3             	mov    r8,rbx
     e87:	8b cb                	mov    ecx,ebx
     e89:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     e8e:	49 c1 e8 04          	shr    r8,0x4
     e92:	41 81 e0 00 00 00 10 	and    r8d,0x10000000
     e99:	4c 0b c1             	or     r8,rcx
     e9c:	42 88 3c 00          	mov    BYTE PTR [rax+r8*1],dil
     ea0:	40 8a c7             	mov    al,dil
     ea3:	48 83 c4 20          	add    rsp,0x20
     ea7:	5f                   	pop    rdi
     ea8:	c3                   	ret
     ea9:	cc                   	int3
     eaa:	cc                   	int3
     eab:	cc                   	int3
     eac:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     eb1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     eb6:	57                   	push   rdi
     eb7:	48 83 ec 20          	sub    rsp,0x20
     ebb:	8a da                	mov    bl,dl
     ebd:	48 8b f9             	mov    rdi,rcx
     ec0:	e8 63 ff ff ff       	call   0xe28
     ec5:	40 8a f0             	mov    sil,al
     ec8:	40 0a f3             	or     sil,bl
     ecb:	e8 38 11 00 00       	call   0x2008
     ed0:	ba 02 00 20 00       	mov    edx,0x200002
     ed5:	48 8d 0d b4 12 00 00 	lea    rcx,[rip+0x12b4]        # 0x2190
     edc:	ff 50 20             	call   QWORD PTR [rax+0x20]
     edf:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     ee4:	48 8b d7             	mov    rdx,rdi
     ee7:	48 c1 ea 04          	shr    rdx,0x4
     eeb:	81 e2 00 00 00 10    	and    edx,0x10000000
     ef1:	8b cf                	mov    ecx,edi
     ef3:	48 0b d1             	or     rdx,rcx
     ef6:	40 88 34 10          	mov    BYTE PTR [rax+rdx*1],sil
     efa:	40 8a c6             	mov    al,sil
     efd:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
     f02:	48 83 c4 20          	add    rsp,0x20
     f06:	5f                   	pop    rdi
     f07:	c3                   	ret
     f08:	40 53                	rex push rbx
     f0a:	48 83 ec 20          	sub    rsp,0x20
     f0e:	48 8b d9             	mov    rbx,rcx
     f11:	e8 f2 10 00 00       	call   0x2008
     f16:	ba 02 00 20 00       	mov    edx,0x200002
     f1b:	48 8d 0d 6e 12 00 00 	lea    rcx,[rip+0x126e]        # 0x2190
     f22:	ff 50 20             	call   QWORD PTR [rax+0x20]
     f25:	48 8b d3             	mov    rdx,rbx
     f28:	8b cb                	mov    ecx,ebx
     f2a:	48 c1 ea 04          	shr    rdx,0x4
     f2e:	81 e2 00 00 00 10    	and    edx,0x10000000
     f34:	48 0b d1             	or     rdx,rcx
     f37:	0f b7 04 10          	movzx  eax,WORD PTR [rax+rdx*1]
     f3b:	48 83 c4 20          	add    rsp,0x20
     f3f:	5b                   	pop    rbx
     f40:	c3                   	ret
     f41:	cc                   	int3
     f42:	cc                   	int3
     f43:	cc                   	int3
     f44:	40 53                	rex push rbx
     f46:	48 83 ec 20          	sub    rsp,0x20
     f4a:	48 8b d9             	mov    rbx,rcx
     f4d:	e8 b6 10 00 00       	call   0x2008
     f52:	ba 02 00 20 00       	mov    edx,0x200002
     f57:	48 8d 0d 32 12 00 00 	lea    rcx,[rip+0x1232]        # 0x2190
     f5e:	ff 50 20             	call   QWORD PTR [rax+0x20]
     f61:	48 8b d3             	mov    rdx,rbx
     f64:	8b cb                	mov    ecx,ebx
     f66:	48 c1 ea 04          	shr    rdx,0x4
     f6a:	81 e2 00 00 00 10    	and    edx,0x10000000
     f70:	48 0b d1             	or     rdx,rcx
     f73:	8b 04 10             	mov    eax,DWORD PTR [rax+rdx*1]
     f76:	48 83 c4 20          	add    rsp,0x20
     f7a:	5b                   	pop    rbx
     f7b:	c3                   	ret
     f7c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     f81:	57                   	push   rdi
     f82:	48 83 ec 20          	sub    rsp,0x20
     f86:	8b fa                	mov    edi,edx
     f88:	48 8b d9             	mov    rbx,rcx
     f8b:	e8 78 10 00 00       	call   0x2008
     f90:	ba 02 00 20 00       	mov    edx,0x200002
     f95:	48 8d 0d f4 11 00 00 	lea    rcx,[rip+0x11f4]        # 0x2190
     f9c:	ff 50 20             	call   QWORD PTR [rax+0x20]
     f9f:	4c 8b c3             	mov    r8,rbx
     fa2:	8b cb                	mov    ecx,ebx
     fa4:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     fa9:	49 c1 e8 04          	shr    r8,0x4
     fad:	41 81 e0 00 00 00 10 	and    r8d,0x10000000
     fb4:	4c 0b c1             	or     r8,rcx
     fb7:	42 89 3c 00          	mov    DWORD PTR [rax+r8*1],edi
     fbb:	8b c7                	mov    eax,edi
     fbd:	48 83 c4 20          	add    rsp,0x20
     fc1:	5f                   	pop    rdi
     fc2:	c3                   	ret
     fc3:	cc                   	int3
     fc4:	45 33 c9             	xor    r9d,r9d
     fc7:	48 85 c9             	test   rcx,rcx
     fca:	74 21                	je     0xfed
     fcc:	41 8b c1             	mov    eax,r9d
     fcf:	66 44 39 09          	cmp    WORD PTR [rcx],r9w
     fd3:	74 1a                	je     0xfef
     fd5:	4c 8d 42 ff          	lea    r8,[rdx-0x1]
     fd9:	49 3b c0             	cmp    rax,r8
     fdc:	73 0b                	jae    0xfe9
     fde:	48 ff c0             	inc    rax
     fe1:	66 44 39 0c 41       	cmp    WORD PTR [rcx+rax*2],r9w
     fe6:	75 f1                	jne    0xfd9
     fe8:	c3                   	ret
     fe9:	48 8b c2             	mov    rax,rdx
     fec:	c3                   	ret
     fed:	33 c0                	xor    eax,eax
     fef:	c3                   	ret
     ff0:	48 83 ec 28          	sub    rsp,0x28
     ff4:	45 33 db             	xor    r11d,r11d
     ff7:	4c 8b d1             	mov    r10,rcx
     ffa:	48 85 c9             	test   rcx,rcx
     ffd:	75 0c                	jne    0x100b
     fff:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1006:	00 00 80 
    1009:	eb 6d                	jmp    0x1078
    100b:	ba 0a 00 00 00       	mov    edx,0xa
    1010:	48 8d 0d a9 11 00 00 	lea    rcx,[rip+0x11a9]        # 0x21c0
    1017:	e8 a8 ff ff ff       	call   0xfc4
    101c:	48 3b c2             	cmp    rax,rdx
    101f:	72 0c                	jb     0x102d
    1021:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    1028:	00 00 80 
    102b:	eb 4b                	jmp    0x1078
    102d:	49 3b ca             	cmp    rcx,r10
    1030:	77 11                	ja     0x1043
    1032:	48 ff c0             	inc    rax
    1035:	48 8d 04 41          	lea    rax,[rcx+rax*2]
    1039:	4c 3b d0             	cmp    r10,rax
    103c:	72 0e                	jb     0x104c
    103e:	49 3b ca             	cmp    rcx,r10
    1041:	72 15                	jb     0x1058
    1043:	49 8d 42 14          	lea    rax,[r10+0x14]
    1047:	48 3b c8             	cmp    rcx,rax
    104a:	73 0c                	jae    0x1058
    104c:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    1053:	00 00 80 
    1056:	eb 20                	jmp    0x1078
    1058:	b8 50 00 00 00       	mov    eax,0x50
    105d:	49 2b ca             	sub    rcx,r10
    1060:	66 41 89 02          	mov    WORD PTR [r10],ax
    1064:	4d 8d 52 02          	lea    r10,[r10+0x2]
    1068:	42 0f b7 04 11       	movzx  eax,WORD PTR [rcx+r10*1]
    106d:	66 85 c0             	test   ax,ax
    1070:	75 ee                	jne    0x1060
    1072:	66 45 89 1a          	mov    WORD PTR [r10],r11w
    1076:	33 c0                	xor    eax,eax
    1078:	48 83 c4 28          	add    rsp,0x28
    107c:	c3                   	ret
    107d:	cc                   	int3
    107e:	cc                   	int3
    107f:	cc                   	int3
    1080:	48 8b 0d c1 11 00 00 	mov    rcx,QWORD PTR [rip+0x11c1]        # 0x2248
    1087:	33 c0                	xor    eax,eax
    1089:	48 85 c9             	test   rcx,rcx
    108c:	75 57                	jne    0x10e5
    108e:	48 8b 15 93 11 00 00 	mov    rdx,QWORD PTR [rip+0x1193]        # 0x2228
    1095:	8b c8                	mov    ecx,eax
    1097:	48 89 05 aa 11 00 00 	mov    QWORD PTR [rip+0x11aa],rax        # 0x2248
    109e:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    10a2:	4d 85 c0             	test   r8,r8
    10a5:	74 3e                	je     0x10e5
    10a7:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    10ab:	4c 8b 15 46 10 00 00 	mov    r10,QWORD PTR [rip+0x1046]        # 0x20f8
    10b2:	49 8b d1             	mov    rdx,r9
    10b5:	4c 8b 1d 34 10 00 00 	mov    r11,QWORD PTR [rip+0x1034]        # 0x20f0
    10bc:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    10bf:	75 06                	jne    0x10c7
    10c1:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    10c5:	74 0e                	je     0x10d5
    10c7:	48 ff c0             	inc    rax
    10ca:	48 83 c2 18          	add    rdx,0x18
    10ce:	49 3b c0             	cmp    rax,r8
    10d1:	73 12                	jae    0x10e5
    10d3:	eb e7                	jmp    0x10bc
    10d5:	48 8d 04 40          	lea    rax,[rax+rax*2]
    10d9:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    10de:	48 89 0d 63 11 00 00 	mov    QWORD PTR [rip+0x1163],rcx        # 0x2248
    10e5:	48 8b c1             	mov    rax,rcx
    10e8:	c3                   	ret
    10e9:	cc                   	int3
    10ea:	cc                   	int3
    10eb:	cc                   	int3
    10ec:	41 b8 ff ff 00 00    	mov    r8d,0xffff
    10f2:	eb 0d                	jmp    0x1101
    10f4:	66 83 f8 04          	cmp    ax,0x4
    10f8:	74 12                	je     0x110c
    10fa:	0f b7 42 02          	movzx  eax,WORD PTR [rdx+0x2]
    10fe:	48 03 d0             	add    rdx,rax
    1101:	0f b7 02             	movzx  eax,WORD PTR [rdx]
    1104:	66 41 3b c0          	cmp    ax,r8w
    1108:	75 ea                	jne    0x10f4
    110a:	33 d2                	xor    edx,edx
    110c:	48 85 d2             	test   rdx,rdx
    110f:	74 13                	je     0x1124
    1111:	48 8b 42 08          	mov    rax,QWORD PTR [rdx+0x8]
    1115:	48 39 01             	cmp    QWORD PTR [rcx],rax
    1118:	75 e0                	jne    0x10fa
    111a:	48 8b 42 10          	mov    rax,QWORD PTR [rdx+0x10]
    111e:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
    1122:	75 d6                	jne    0x10fa
    1124:	48 8b c2             	mov    rax,rdx
    1127:	c3                   	ret
    1128:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    112d:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    1132:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    1137:	57                   	push   rdi
    1138:	48 83 ec 20          	sub    rsp,0x20
    113c:	83 e1 07             	and    ecx,0x7
    113f:	81 c9 b0 00 00 00    	or     ecx,0xb0
    1145:	c1 e1 0c             	shl    ecx,0xc
    1148:	8b f1                	mov    esi,ecx
    114a:	48 83 c1 02          	add    rcx,0x2
    114e:	e8 b5 fd ff ff       	call   0xf08
    1153:	b9 ff ff 00 00       	mov    ecx,0xffff
    1158:	66 3b c1             	cmp    ax,cx
    115b:	0f 84 8e 00 00 00    	je     0x11ef
    1161:	48 8d 8e a0 00 00 00 	lea    rcx,[rsi+0xa0]
    1168:	e8 bb fc ff ff       	call   0xe28
    116d:	a8 03                	test   al,0x3
    116f:	75 7e                	jne    0x11ef
    1171:	48 8d 4e 10          	lea    rcx,[rsi+0x10]
    1175:	e8 ca fd ff ff       	call   0xf44
    117a:	8b e8                	mov    ebp,eax
    117c:	48 8d 4e 10          	lea    rcx,[rsi+0x10]
    1180:	83 e5 f0             	and    ebp,0xfffffff0
    1183:	33 ff                	xor    edi,edi
    1185:	89 6c 24 38          	mov    DWORD PTR [rsp+0x38],ebp
    1189:	89 7c 24 3c          	mov    DWORD PTR [rsp+0x3c],edi
    118d:	e8 b2 fd ff ff       	call   0xf44
    1192:	24 06                	and    al,0x6
    1194:	3c 04                	cmp    al,0x4
    1196:	75 0f                	jne    0x11a7
    1198:	48 8d 4e 14          	lea    rcx,[rsi+0x14]
    119c:	e8 a3 fd ff ff       	call   0xf44
    11a1:	8b f8                	mov    edi,eax
    11a3:	89 44 24 3c          	mov    DWORD PTR [rsp+0x3c],eax
    11a7:	48 83 c6 04          	add    rsi,0x4
    11ab:	b2 02                	mov    dl,0x2
    11ad:	48 8b ce             	mov    rcx,rsi
    11b0:	e8 f7 fc ff ff       	call   0xeac
    11b5:	85 ed                	test   ebp,ebp
    11b7:	75 04                	jne    0x11bd
    11b9:	85 ff                	test   edi,edi
    11bb:	74 1e                	je     0x11db
    11bd:	83 fd f0             	cmp    ebp,0xfffffff0
    11c0:	75 05                	jne    0x11c7
    11c2:	83 ff ff             	cmp    edi,0xffffffff
    11c5:	74 14                	je     0x11db
    11c7:	48 8b 54 24 38       	mov    rdx,QWORD PTR [rsp+0x38]
    11cc:	8b 82 00 08 00 00    	mov    eax,DWORD PTR [rdx+0x800]
    11d2:	83 c8 04             	or     eax,0x4
    11d5:	89 82 00 08 00 00    	mov    DWORD PTR [rdx+0x800],eax
    11db:	48 8b ce             	mov    rcx,rsi
    11de:	e8 45 fc ff ff       	call   0xe28
    11e3:	24 fd                	and    al,0xfd
    11e5:	48 8b ce             	mov    rcx,rsi
    11e8:	8a d0                	mov    dl,al
    11ea:	e8 71 fc ff ff       	call   0xe60
    11ef:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    11f4:	48 8b 6c 24 40       	mov    rbp,QWORD PTR [rsp+0x40]
    11f9:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    11fe:	48 83 c4 20          	add    rsp,0x20
    1202:	5f                   	pop    rdi
    1203:	c3                   	ret
    1204:	48 83 ec 28          	sub    rsp,0x28
    1208:	48 83 3d 50 10 00 00 	cmp    QWORD PTR [rip+0x1050],0x0        # 0x2260
    120f:	00 
    1210:	74 04                	je     0x1216
    1212:	33 c0                	xor    eax,eax
    1214:	eb 30                	jmp    0x1246
    1216:	e8 65 fe ff ff       	call   0x1080
    121b:	48 8b d0             	mov    rdx,rax
    121e:	48 8d 0d ab 0e 00 00 	lea    rcx,[rip+0xeab]        # 0x20d0
    1225:	e8 c2 fe ff ff       	call   0x10ec
    122a:	48 85 c0             	test   rax,rax
    122d:	74 0d                	je     0x123c
    122f:	48 83 c0 18          	add    rax,0x18
    1233:	48 89 05 26 10 00 00 	mov    QWORD PTR [rip+0x1026],rax        # 0x2260
    123a:	eb d6                	jmp    0x1212
    123c:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1243:	00 00 80 
    1246:	48 83 c4 28          	add    rsp,0x28
    124a:	c3                   	ret
    124b:	cc                   	int3
    124c:	48 83 ec 28          	sub    rsp,0x28
    1250:	48 83 3d 10 10 00 00 	cmp    QWORD PTR [rip+0x1010],0x0        # 0x2268
    1257:	00 
    1258:	74 04                	je     0x125e
    125a:	33 c0                	xor    eax,eax
    125c:	eb 30                	jmp    0x128e
    125e:	e8 1d fe ff ff       	call   0x1080
    1263:	48 8b d0             	mov    rdx,rax
    1266:	48 8d 0d f3 0d 00 00 	lea    rcx,[rip+0xdf3]        # 0x2060
    126d:	e8 7a fe ff ff       	call   0x10ec
    1272:	48 85 c0             	test   rax,rax
    1275:	74 0d                	je     0x1284
    1277:	48 83 c0 18          	add    rax,0x18
    127b:	48 89 05 e6 0f 00 00 	mov    QWORD PTR [rip+0xfe6],rax        # 0x2268
    1282:	eb d6                	jmp    0x125a
    1284:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    128b:	00 00 80 
    128e:	48 83 c4 28          	add    rsp,0x28
    1292:	c3                   	ret
    1293:	cc                   	int3
    1294:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1299:	57                   	push   rdi
    129a:	48 83 ec 20          	sub    rsp,0x20
    129e:	33 db                	xor    ebx,ebx
    12a0:	48 39 1d b1 0f 00 00 	cmp    QWORD PTR [rip+0xfb1],rbx        # 0x2258
    12a7:	74 07                	je     0x12b0
    12a9:	33 c0                	xor    eax,eax
    12ab:	e9 a2 00 00 00       	jmp    0x1352
    12b0:	48 8b 05 79 0f 00 00 	mov    rax,QWORD PTR [rip+0xf79]        # 0x2230
    12b7:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    12bc:	33 d2                	xor    edx,edx
    12be:	48 89 5c 24 30       	mov    QWORD PTR [rsp+0x30],rbx
    12c3:	48 8d 0d 36 0e 00 00 	lea    rcx,[rip+0xe36]        # 0x2100
    12ca:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    12d0:	48 85 c0             	test   rax,rax
    12d3:	78 73                	js     0x1348
    12d5:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    12da:	48 85 c9             	test   rcx,rcx
    12dd:	74 69                	je     0x1348
    12df:	44 8b c3             	mov    r8d,ebx
    12e2:	44 0f b7 cb          	movzx  r9d,bx
    12e6:	66 3b 59 1e          	cmp    bx,WORD PTR [rcx+0x1e]
    12ea:	73 44                	jae    0x1330
    12ec:	44 0f b7 51 02       	movzx  r10d,WORD PTR [rcx+0x2]
    12f1:	4c 8b 1d b0 0d 00 00 	mov    r11,QWORD PTR [rip+0xdb0]        # 0x20a8
    12f8:	48 8b 3d a1 0d 00 00 	mov    rdi,QWORD PTR [rip+0xda1]        # 0x20a0
    12ff:	41 8d 40 24          	lea    eax,[r8+0x24]
    1303:	41 3b c2             	cmp    eax,r10d
    1306:	77 28                	ja     0x1330
    1308:	41 8b c0             	mov    eax,r8d
    130b:	48 8d 51 24          	lea    rdx,[rcx+0x24]
    130f:	48 03 d0             	add    rdx,rax
    1312:	48 39 7a 08          	cmp    QWORD PTR [rdx+0x8],rdi
    1316:	75 06                	jne    0x131e
    1318:	4c 39 5a 10          	cmp    QWORD PTR [rdx+0x10],r11
    131c:	74 21                	je     0x133f
    131e:	0f b7 42 02          	movzx  eax,WORD PTR [rdx+0x2]
    1322:	66 41 ff c1          	inc    r9w
    1326:	44 03 c0             	add    r8d,eax
    1329:	66 44 3b 49 1e       	cmp    r9w,WORD PTR [rcx+0x1e]
    132e:	72 cf                	jb     0x12ff
    1330:	48 bb 0e 00 00 00 00 	movabs rbx,0x800000000000000e
    1337:	00 00 80 
    133a:	48 8b c3             	mov    rax,rbx
    133d:	eb 13                	jmp    0x1352
    133f:	48 89 15 12 0f 00 00 	mov    QWORD PTR [rip+0xf12],rdx        # 0x2258
    1346:	eb f2                	jmp    0x133a
    1348:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    134f:	00 00 80 
    1352:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    1357:	48 83 c4 20          	add    rsp,0x20
    135b:	5f                   	pop    rdi
    135c:	c3                   	ret
    135d:	cc                   	int3
    135e:	cc                   	int3
    135f:	cc                   	int3
    1360:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1365:	57                   	push   rdi
    1366:	48 83 ec 20          	sub    rsp,0x20
    136a:	b9 40 00 0b 00       	mov    ecx,0xb0040
    136f:	e8 d0 fb ff ff       	call   0xf44
    1374:	b9 64 00 0b 00       	mov    ecx,0xb0064
    1379:	8b d8                	mov    ebx,eax
    137b:	e8 c4 fb ff ff       	call   0xf44
    1380:	b9 10 d0 0f 00       	mov    ecx,0xfd010
    1385:	8b f8                	mov    edi,eax
    1387:	e8 b8 fb ff ff       	call   0xf44
    138c:	25 00 f0 ff ff       	and    eax,0xfffff000
    1391:	83 c0 04             	add    eax,0x4
    1394:	0f b7 10             	movzx  edx,WORD PTR [rax]
    1397:	66 c1 ea 0d          	shr    dx,0xd
    139b:	f6 d2                	not    dl
    139d:	f6 c2 01             	test   dl,0x1
    13a0:	74 0a                	je     0x13ac
    13a2:	b8 06 00 00 00       	mov    eax,0x6
    13a7:	e9 92 00 00 00       	jmp    0x143e
    13ac:	0f ba e7 09          	bt     edi,0x9
    13b0:	73 0a                	jae    0x13bc
    13b2:	b8 09 00 00 00       	mov    eax,0x9
    13b7:	e9 82 00 00 00       	jmp    0x143e
    13bc:	8b c3                	mov    eax,ebx
    13be:	c1 e8 10             	shr    eax,0x10
    13c1:	83 e0 0f             	and    eax,0xf
    13c4:	83 f8 02             	cmp    eax,0x2
    13c7:	75 07                	jne    0x13d0
    13c9:	b8 07 00 00 00       	mov    eax,0x7
    13ce:	eb 6e                	jmp    0x143e
    13d0:	83 f8 07             	cmp    eax,0x7
    13d3:	75 07                	jne    0x13dc
    13d5:	b8 08 00 00 00       	mov    eax,0x8
    13da:	eb 62                	jmp    0x143e
    13dc:	83 f8 04             	cmp    eax,0x4
    13df:	74 c1                	je     0x13a2
    13e1:	83 f8 03             	cmp    eax,0x3
    13e4:	75 07                	jne    0x13ed
    13e6:	b8 05 00 00 00       	mov    eax,0x5
    13eb:	eb 51                	jmp    0x143e
    13ed:	8b cb                	mov    ecx,ebx
    13ef:	81 e1 00 00 0f 00    	and    ecx,0xf0000
    13f5:	81 f9 00 00 05 00    	cmp    ecx,0x50000
    13fb:	75 07                	jne    0x1404
    13fd:	b8 04 00 00 00       	mov    eax,0x4
    1402:	eb 3a                	jmp    0x143e
    1404:	8b d3                	mov    edx,ebx
    1406:	81 e2 00 f0 00 00    	and    edx,0xf000
    140c:	81 fa 00 30 00 00    	cmp    edx,0x3000
    1412:	75 07                	jne    0x141b
    1414:	b8 03 00 00 00       	mov    eax,0x3
    1419:	eb 23                	jmp    0x143e
    141b:	8b cb                	mov    ecx,ebx
    141d:	80 e1 0f             	and    cl,0xf
    1420:	80 f9 02             	cmp    cl,0x2
    1423:	75 07                	jne    0x142c
    1425:	b8 02 00 00 00       	mov    eax,0x2
    142a:	eb 12                	jmp    0x143e
    142c:	f6 c3 20             	test   bl,0x20
    142f:	75 08                	jne    0x1439
    1431:	85 d2                	test   edx,edx
    1433:	75 04                	jne    0x1439
    1435:	33 c0                	xor    eax,eax
    1437:	eb 05                	jmp    0x143e
    1439:	b8 01 00 00 00       	mov    eax,0x1
    143e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1443:	48 83 c4 20          	add    rsp,0x20
    1447:	5f                   	pop    rdi
    1448:	c3                   	ret
    1449:	cc                   	int3
    144a:	cc                   	int3
    144b:	cc                   	int3
    144c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1451:	57                   	push   rdi
    1452:	48 83 ec 20          	sub    rsp,0x20
    1456:	49 8b d9             	mov    rbx,r9
    1459:	41 8a f8             	mov    dil,r8b
    145c:	e8 ff fe ff ff       	call   0x1360
    1461:	85 c0                	test   eax,eax
    1463:	0f 84 9a 01 00 00    	je     0x1603
    1469:	83 e8 01             	sub    eax,0x1
    146c:	74 4c                	je     0x14ba
    146e:	83 e8 01             	sub    eax,0x1
    1471:	74 40                	je     0x14b3
    1473:	83 e8 02             	sub    eax,0x2
    1476:	74 34                	je     0x14ac
    1478:	83 e8 01             	sub    eax,0x1
    147b:	74 28                	je     0x14a5
    147d:	83 e8 01             	sub    eax,0x1
    1480:	74 1c                	je     0x149e
    1482:	83 e8 01             	sub    eax,0x1
    1485:	74 10                	je     0x1497
    1487:	83 f8 01             	cmp    eax,0x1
    148a:	74 04                	je     0x1490
    148c:	33 c0                	xor    eax,eax
    148e:	eb 2f                	jmp    0x14bf
    1490:	b8 11 a4 00 00       	mov    eax,0xa411
    1495:	eb 28                	jmp    0x14bf
    1497:	b8 01 e0 00 00       	mov    eax,0xe001
    149c:	eb 21                	jmp    0x14bf
    149e:	b8 01 30 00 00       	mov    eax,0x3001
    14a3:	eb 1a                	jmp    0x14bf
    14a5:	b8 19 30 00 00       	mov    eax,0x3019
    14aa:	eb 13                	jmp    0x14bf
    14ac:	b8 05 20 00 00       	mov    eax,0x2005
    14b1:	eb 0c                	jmp    0x14bf
    14b3:	b8 80 8b 00 00       	mov    eax,0x8b80
    14b8:	eb 05                	jmp    0x14bf
    14ba:	b8 01 00 00 00       	mov    eax,0x1
    14bf:	8b 0b                	mov    ecx,DWORD PTR [rbx]
    14c1:	41 b8 00 0c 00 00    	mov    r8d,0xc00
    14c7:	81 e1 00 7f 00 00    	and    ecx,0x7f00
    14cd:	41 3b c8             	cmp    ecx,r8d
    14d0:	75 09                	jne    0x14db
    14d2:	80 3b ff             	cmp    BYTE PTR [rbx],0xff
    14d5:	0f 84 28 01 00 00    	je     0x1603
    14db:	41 ba 00 20 00 00    	mov    r10d,0x2000
    14e1:	b2 f0                	mov    dl,0xf0
    14e3:	41 3b ca             	cmp    ecx,r10d
    14e6:	75 08                	jne    0x14f0
    14e8:	38 13                	cmp    BYTE PTR [rbx],dl
    14ea:	0f 84 13 01 00 00    	je     0x1603
    14f0:	a8 01                	test   al,0x1
    14f2:	74 19                	je     0x150d
    14f4:	38 13                	cmp    BYTE PTR [rbx],dl
    14f6:	75 15                	jne    0x150d
    14f8:	81 f9 00 01 00 00    	cmp    ecx,0x100
    14fe:	0f 84 ff 00 00 00    	je     0x1603
    1504:	41 3b c8             	cmp    ecx,r8d
    1507:	0f 84 f6 00 00 00    	je     0x1603
    150d:	41 b9 00 04 00 00    	mov    r9d,0x400
    1513:	a8 04                	test   al,0x4
    1515:	74 0d                	je     0x1524
    1517:	41 3b c9             	cmp    ecx,r9d
    151a:	75 08                	jne    0x1524
    151c:	38 13                	cmp    BYTE PTR [rbx],dl
    151e:	0f 84 df 00 00 00    	je     0x1603
    1524:	a8 08                	test   al,0x8
    1526:	74 10                	je     0x1538
    1528:	81 f9 00 03 00 00    	cmp    ecx,0x300
    152e:	75 08                	jne    0x1538
    1530:	38 13                	cmp    BYTE PTR [rbx],dl
    1532:	0f 84 cb 00 00 00    	je     0x1603
    1538:	a8 10                	test   al,0x10
    153a:	74 11                	je     0x154d
    153c:	81 f9 00 0b 00 00    	cmp    ecx,0xb00
    1542:	75 09                	jne    0x154d
    1544:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    1547:	0f 84 b6 00 00 00    	je     0x1603
    154d:	84 c0                	test   al,al
    154f:	79 09                	jns    0x155a
    1551:	40 84 ff             	test   dil,dil
    1554:	0f 84 a9 00 00 00    	je     0x1603
    155a:	0f ba e0 0c          	bt     eax,0xc
    155e:	73 10                	jae    0x1570
    1560:	81 f9 00 1b 00 00    	cmp    ecx,0x1b00
    1566:	75 08                	jne    0x1570
    1568:	38 13                	cmp    BYTE PTR [rbx],dl
    156a:	0f 84 93 00 00 00    	je     0x1603
    1570:	41 b8 00 02 00 00    	mov    r8d,0x200
    1576:	41 85 c0             	test   r8d,eax
    1579:	74 0b                	je     0x1586
    157b:	40 80 ff 07          	cmp    dil,0x7
    157f:	75 05                	jne    0x1586
    1581:	80 3b 0a             	cmp    BYTE PTR [rbx],0xa
    1584:	75 7d                	jne    0x1603
    1586:	41 85 c1             	test   r9d,eax
    1589:	74 16                	je     0x15a1
    158b:	81 f9 00 1e 00 00    	cmp    ecx,0x1e00
    1591:	75 04                	jne    0x1597
    1593:	38 13                	cmp    BYTE PTR [rbx],dl
    1595:	74 6c                	je     0x1603
    1597:	41 3b c8             	cmp    ecx,r8d
    159a:	75 05                	jne    0x15a1
    159c:	80 3b f2             	cmp    BYTE PTR [rbx],0xf2
    159f:	74 62                	je     0x1603
    15a1:	41 b8 00 05 00 00    	mov    r8d,0x500
    15a7:	0f ba e0 0b          	bt     eax,0xb
    15ab:	73 20                	jae    0x15cd
    15ad:	40 80 ff 09          	cmp    dil,0x9
    15b1:	75 0a                	jne    0x15bd
    15b3:	80 3b 0a             	cmp    BYTE PTR [rbx],0xa
    15b6:	75 15                	jne    0x15cd
    15b8:	41 3b c8             	cmp    ecx,r8d
    15bb:	74 46                	je     0x1603
    15bd:	40 80 ff 07          	cmp    dil,0x7
    15c1:	75 0a                	jne    0x15cd
    15c3:	80 3b ff             	cmp    BYTE PTR [rbx],0xff
    15c6:	75 05                	jne    0x15cd
    15c8:	41 3b c8             	cmp    ecx,r8d
    15cb:	74 36                	je     0x1603
    15cd:	41 85 c2             	test   r10d,eax
    15d0:	74 0c                	je     0x15de
    15d2:	81 f9 00 21 00 00    	cmp    ecx,0x2100
    15d8:	75 04                	jne    0x15de
    15da:	38 13                	cmp    BYTE PTR [rbx],dl
    15dc:	74 25                	je     0x1603
    15de:	0f ba e0 0e          	bt     eax,0xe
    15e2:	73 09                	jae    0x15ed
    15e4:	41 3b c8             	cmp    ecx,r8d
    15e7:	75 04                	jne    0x15ed
    15e9:	38 13                	cmp    BYTE PTR [rbx],dl
    15eb:	74 16                	je     0x1603
    15ed:	0f ba e0 0f          	bt     eax,0xf
    15f1:	73 0c                	jae    0x15ff
    15f3:	81 f9 00 23 00 00    	cmp    ecx,0x2300
    15f9:	75 04                	jne    0x15ff
    15fb:	38 13                	cmp    BYTE PTR [rbx],dl
    15fd:	74 04                	je     0x1603
    15ff:	32 c0                	xor    al,al
    1601:	eb 02                	jmp    0x1605
    1603:	b0 01                	mov    al,0x1
    1605:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    160a:	48 83 c4 20          	add    rsp,0x20
    160e:	5f                   	pop    rdi
    160f:	c3                   	ret
    1610:	40 53                	rex push rbx
    1612:	48 83 ec 20          	sub    rsp,0x20
    1616:	b9 02 00 0b 00       	mov    ecx,0xb0002
    161b:	e8 e8 f8 ff ff       	call   0xf08
    1620:	b9 ff ff 00 00       	mov    ecx,0xffff
    1625:	66 3b c1             	cmp    ax,cx
    1628:	75 04                	jne    0x162e
    162a:	33 c0                	xor    eax,eax
    162c:	eb 4b                	jmp    0x1679
    162e:	b9 10 00 0b 00       	mov    ecx,0xb0010
    1633:	e8 0c f9 ff ff       	call   0xf44
    1638:	8b d8                	mov    ebx,eax
    163a:	b9 10 00 0b 00       	mov    ecx,0xb0010
    163f:	b8 f0 ff ff ff       	mov    eax,0xfffffff0
    1644:	48 23 d8             	and    rbx,rax
    1647:	e8 f8 f8 ff ff       	call   0xf44
    164c:	24 06                	and    al,0x6
    164e:	3c 04                	cmp    al,0x4
    1650:	75 13                	jne    0x1665
    1652:	b9 14 00 0b 00       	mov    ecx,0xb0014
    1657:	e8 e8 f8 ff ff       	call   0xf44
    165c:	8b c0                	mov    eax,eax
    165e:	48 c1 e0 20          	shl    rax,0x20
    1662:	48 03 d8             	add    rbx,rax
    1665:	48 85 db             	test   rbx,rbx
    1668:	74 c0                	je     0x162a
    166a:	b2 02                	mov    dl,0x2
    166c:	b9 04 00 0b 00       	mov    ecx,0xb0004
    1671:	e8 36 f8 ff ff       	call   0xeac
    1676:	48 8b c3             	mov    rax,rbx
    1679:	48 83 c4 20          	add    rsp,0x20
    167d:	5b                   	pop    rbx
    167e:	c3                   	ret
    167f:	cc                   	int3
    1680:	48 83 ec 28          	sub    rsp,0x28
    1684:	4c 8b d1             	mov    r10,rcx
    1687:	44 8b c2             	mov    r8d,edx
    168a:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    168f:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    1694:	e8 df 07 00 00       	call   0x1e78
    1699:	41 8b 42 0c          	mov    eax,DWORD PTR [r10+0xc]
    169d:	a8 10                	test   al,0x10
    169f:	75 15                	jne    0x16b6
    16a1:	a8 08                	test   al,0x8
    16a3:	75 18                	jne    0x16bd
    16a5:	8b 54 24 30          	mov    edx,DWORD PTR [rsp+0x30]
    16a9:	8b 4c 24 40          	mov    ecx,DWORD PTR [rsp+0x40]
    16ad:	e8 02 08 00 00       	call   0x1eb4
    16b2:	84 c0                	test   al,al
    16b4:	74 e3                	je     0x1699
    16b6:	32 c0                	xor    al,al
    16b8:	48 83 c4 28          	add    rsp,0x28
    16bc:	c3                   	ret
    16bd:	b0 01                	mov    al,0x1
    16bf:	eb f7                	jmp    0x16b8
    16c1:	cc                   	int3
    16c2:	cc                   	int3
    16c3:	cc                   	int3
    16c4:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    16c9:	55                   	push   rbp
    16ca:	56                   	push   rsi
    16cb:	57                   	push   rdi
    16cc:	41 54                	push   r12
    16ce:	41 55                	push   r13
    16d0:	41 56                	push   r14
    16d2:	41 57                	push   r15
    16d4:	48 83 ec 20          	sub    rsp,0x20
    16d8:	44 8b 51 0c          	mov    r10d,DWORD PTR [rcx+0xc]
    16dc:	41 83 ce ff          	or     r14d,0xffffffff
    16e0:	4c 8b a4 24 88 00 00 	mov    r12,QWORD PTR [rsp+0x88]
    16e7:	00 
    16e8:	45 8b da             	mov    r11d,r10d
    16eb:	41 c1 eb 10          	shr    r11d,0x10
    16ef:	41 8b c2             	mov    eax,r10d
    16f2:	c1 e8 08             	shr    eax,0x8
    16f5:	4d 8b f9             	mov    r15,r9
    16f8:	44 2a d8             	sub    r11b,al
    16fb:	4d 8b e8             	mov    r13,r8
    16fe:	41 83 24 24 00       	and    DWORD PTR [r12],0x0
    1703:	41 8b c2             	mov    eax,r10d
    1706:	c1 e8 18             	shr    eax,0x18
    1709:	48 8b f9             	mov    rdi,rcx
    170c:	44 3a d8             	cmp    r11b,al
    170f:	41 0f b6 db          	movzx  ebx,r11b
    1713:	41 0f 47 de          	cmova  ebx,r14d
    1717:	85 d2                	test   edx,edx
    1719:	74 6d                	je     0x1788
    171b:	44 8b c2             	mov    r8d,edx
    171e:	48 8d 8c 24 88 00 00 	lea    rcx,[rsp+0x88]
    1725:	00 
    1726:	48 8d 54 24 68       	lea    rdx,[rsp+0x68]
    172b:	e8 48 07 00 00       	call   0x1e78
    1730:	85 db                	test   ebx,ebx
    1732:	75 64                	jne    0x1798
    1734:	e8 cb fa ff ff       	call   0x1204
    1739:	48 85 c0             	test   rax,rax
    173c:	78 0d                	js     0x174b
    173e:	48 8b 05 1b 0b 00 00 	mov    rax,QWORD PTR [rip+0xb1b]        # 0x2260
    1745:	f6 40 1c 01          	test   BYTE PTR [rax+0x1c],0x1
    1749:	74 18                	je     0x1763
    174b:	8b 54 24 68          	mov    edx,DWORD PTR [rsp+0x68]
    174f:	8b 8c 24 88 00 00 00 	mov    ecx,DWORD PTR [rsp+0x88]
    1756:	e8 59 07 00 00       	call   0x1eb4
    175b:	84 c0                	test   al,al
    175d:	0f 85 c0 01 00 00    	jne    0x1923
    1763:	44 8b 57 0c          	mov    r10d,DWORD PTR [rdi+0xc]
    1767:	41 8b ca             	mov    ecx,r10d
    176a:	c1 e9 10             	shr    ecx,0x10
    176d:	41 8b c2             	mov    eax,r10d
    1770:	c1 e8 08             	shr    eax,0x8
    1773:	2a c8                	sub    cl,al
    1775:	41 8b c2             	mov    eax,r10d
    1778:	c1 e8 18             	shr    eax,0x18
    177b:	3a c8                	cmp    cl,al
    177d:	0f b6 d9             	movzx  ebx,cl
    1780:	41 0f 47 de          	cmova  ebx,r14d
    1784:	85 db                	test   ebx,ebx
    1786:	74 ac                	je     0x1734
    1788:	85 db                	test   ebx,ebx
    178a:	75 0c                	jne    0x1798
    178c:	48 b8 10 00 00 00 00 	movabs rax,0x8000000000000010
    1793:	00 00 80 
    1796:	eb 2f                	jmp    0x17c7
    1798:	41 3b de             	cmp    ebx,r14d
    179b:	74 20                	je     0x17bd
    179d:	8b 5f 08             	mov    ebx,DWORD PTR [rdi+0x8]
    17a0:	bd ff 01 00 00       	mov    ebp,0x1ff
    17a5:	41 89 5d 00          	mov    DWORD PTR [r13+0x0],ebx
    17a9:	c1 eb 10             	shr    ebx,0x10
    17ac:	23 dd                	and    ebx,ebp
    17ae:	41 c1 ea 18          	shr    r10d,0x18
    17b2:	83 c3 03             	add    ebx,0x3
    17b5:	c1 eb 02             	shr    ebx,0x2
    17b8:	41 3b da             	cmp    ebx,r10d
    17bb:	76 1a                	jbe    0x17d7
    17bd:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    17c4:	00 00 80 
    17c7:	48 8b 8c 24 80 00 00 	mov    rcx,QWORD PTR [rsp+0x80]
    17ce:	00 
    17cf:	83 21 00             	and    DWORD PTR [rcx],0x0
    17d2:	e9 56 01 00 00       	jmp    0x192d
    17d7:	41 b8 40 4b 4c 00    	mov    r8d,0x4c4b40
    17dd:	48 8d 54 24 68       	lea    rdx,[rsp+0x68]
    17e2:	48 8d 8c 24 88 00 00 	lea    rcx,[rsp+0x88]
    17e9:	00 
    17ea:	e8 89 06 00 00       	call   0x1e78
    17ef:	8b 77 0c             	mov    esi,DWORD PTR [rdi+0xc]
    17f2:	e8 0d fa ff ff       	call   0x1204
    17f7:	48 85 c0             	test   rax,rax
    17fa:	78 0d                	js     0x1809
    17fc:	48 8b 05 5d 0a 00 00 	mov    rax,QWORD PTR [rip+0xa5d]        # 0x2260
    1803:	f6 40 1c 01          	test   BYTE PTR [rax+0x1c],0x1
    1807:	74 18                	je     0x1821
    1809:	8b 54 24 68          	mov    edx,DWORD PTR [rsp+0x68]
    180d:	8b 8c 24 88 00 00 00 	mov    ecx,DWORD PTR [rsp+0x88]
    1814:	e8 9b 06 00 00       	call   0x1eb4
    1819:	84 c0                	test   al,al
    181b:	0f 85 02 01 00 00    	jne    0x1923
    1821:	8b ce                	mov    ecx,esi
    1823:	8b c6                	mov    eax,esi
    1825:	c1 e8 08             	shr    eax,0x8
    1828:	c1 e9 10             	shr    ecx,0x10
    182b:	2a c8                	sub    cl,al
    182d:	c1 ee 18             	shr    esi,0x18
    1830:	40 3a ce             	cmp    cl,sil
    1833:	0f b6 c1             	movzx  eax,cl
    1836:	41 0f 47 c6          	cmova  eax,r14d
    183a:	3b c3                	cmp    eax,ebx
    183c:	72 b1                	jb     0x17ef
    183e:	41 0f b7 45 02       	movzx  eax,WORD PTR [r13+0x2]
    1843:	48 8b b4 24 80 00 00 	mov    rsi,QWORD PTR [rsp+0x80]
    184a:	00 
    184b:	23 c5                	and    eax,ebp
    184d:	39 06                	cmp    DWORD PTR [rsi],eax
    184f:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    1856:	00 00 80 
    1859:	48 1b ed             	sbb    rbp,rbp
    185c:	45 33 f6             	xor    r14d,r14d
    185f:	48 23 e8             	and    rbp,rax
    1862:	85 db                	test   ebx,ebx
    1864:	74 5d                	je     0x18c3
    1866:	41 8d 56 04          	lea    edx,[r14+0x4]
    186a:	8b 47 08             	mov    eax,DWORD PTR [rdi+0x8]
    186d:	89 44 24 60          	mov    DWORD PTR [rsp+0x60],eax
    1871:	39 16                	cmp    DWORD PTR [rsi],edx
    1873:	76 05                	jbe    0x187a
    1875:	4c 8b c2             	mov    r8,rdx
    1878:	eb 08                	jmp    0x1882
    187a:	44 8b 06             	mov    r8d,DWORD PTR [rsi]
    187d:	4d 85 c0             	test   r8,r8
    1880:	74 1c                	je     0x189e
    1882:	48 8d 44 24 60       	lea    rax,[rsp+0x60]
    1887:	4c 3b f8             	cmp    r15,rax
    188a:	74 12                	je     0x189e
    188c:	48 8d 54 24 60       	lea    rdx,[rsp+0x60]
    1891:	49 8b cf             	mov    rcx,r15
    1894:	e8 d7 e9 ff ff       	call   0x270
    1899:	ba 04 00 00 00       	mov    edx,0x4
    189e:	8b 06                	mov    eax,DWORD PTR [rsi]
    18a0:	48 8b ca             	mov    rcx,rdx
    18a3:	3b c2                	cmp    eax,edx
    18a5:	77 02                	ja     0x18a9
    18a7:	8b c8                	mov    ecx,eax
    18a9:	44 03 f1             	add    r14d,ecx
    18ac:	48 8b ca             	mov    rcx,rdx
    18af:	3b c2                	cmp    eax,edx
    18b1:	77 03                	ja     0x18b6
    18b3:	48 8b c8             	mov    rcx,rax
    18b6:	2b c1                	sub    eax,ecx
    18b8:	4c 03 fa             	add    r15,rdx
    18bb:	89 06                	mov    DWORD PTR [rsi],eax
    18bd:	48 83 eb 01          	sub    rbx,0x1
    18c1:	75 a7                	jne    0x186a
    18c3:	41 0f b7 45 02       	movzx  eax,WORD PTR [r13+0x2]
    18c8:	25 ff 01 00 00       	and    eax,0x1ff
    18cd:	44 89 36             	mov    DWORD PTR [rsi],r14d
    18d0:	41 89 04 24          	mov    DWORD PTR [r12],eax
    18d4:	8b 47 0c             	mov    eax,DWORD PTR [rdi+0xc]
    18d7:	a8 08                	test   al,0x8
    18d9:	75 14                	jne    0x18ef
    18db:	83 26 00             	and    DWORD PTR [rsi],0x0
    18de:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    18e5:	00 00 80 
    18e8:	41 83 24 24 00       	and    DWORD PTR [r12],0x0
    18ed:	eb 3e                	jmp    0x192d
    18ef:	8b 57 0c             	mov    edx,DWORD PTR [rdi+0xc]
    18f2:	8b ca                	mov    ecx,edx
    18f4:	c1 e9 10             	shr    ecx,0x10
    18f7:	8b c2                	mov    eax,edx
    18f9:	c1 e8 08             	shr    eax,0x8
    18fc:	2a c8                	sub    cl,al
    18fe:	c1 ea 18             	shr    edx,0x18
    1901:	3a ca                	cmp    cl,dl
    1903:	0f b6 c1             	movzx  eax,cl
    1906:	b9 ff ff ff ff       	mov    ecx,0xffffffff
    190b:	0f 47 c1             	cmova  eax,ecx
    190e:	85 c0                	test   eax,eax
    1910:	75 0c                	jne    0x191e
    1912:	8b 4f 04             	mov    ecx,DWORD PTR [rdi+0x4]
    1915:	83 c9 06             	or     ecx,0x6
    1918:	89 4f 04             	mov    DWORD PTR [rdi+0x4],ecx
    191b:	8b 4f 04             	mov    ecx,DWORD PTR [rdi+0x4]
    191e:	48 8b c5             	mov    rax,rbp
    1921:	eb 0a                	jmp    0x192d
    1923:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    192a:	00 00 80 
    192d:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    1932:	48 83 c4 20          	add    rsp,0x20
    1936:	41 5f                	pop    r15
    1938:	41 5e                	pop    r14
    193a:	41 5d                	pop    r13
    193c:	41 5c                	pop    r12
    193e:	5f                   	pop    rdi
    193f:	5e                   	pop    rsi
    1940:	5d                   	pop    rbp
    1941:	c3                   	ret
    1942:	cc                   	int3
    1943:	cc                   	int3
    1944:	48 8b c4             	mov    rax,rsp
    1947:	48 89 58 18          	mov    QWORD PTR [rax+0x18],rbx
    194b:	48 89 68 20          	mov    QWORD PTR [rax+0x20],rbp
    194f:	89 50 10             	mov    DWORD PTR [rax+0x10],edx
    1952:	89 48 08             	mov    DWORD PTR [rax+0x8],ecx
    1955:	56                   	push   rsi
    1956:	57                   	push   rdi
    1957:	41 56                	push   r14
    1959:	48 83 ec 40          	sub    rsp,0x40
    195d:	83 60 08 00          	and    DWORD PTR [rax+0x8],0x0
    1961:	49 8b f1             	mov    rsi,r9
    1964:	41 8b 01             	mov    eax,DWORD PTR [r9]
    1967:	4d 8b f0             	mov    r14,r8
    196a:	89 44 24 68          	mov    DWORD PTR [rsp+0x68],eax
    196e:	33 ff                	xor    edi,edi
    1970:	e8 9b fc ff ff       	call   0x1610
    1975:	48 8b e8             	mov    rbp,rax
    1978:	48 85 c0             	test   rax,rax
    197b:	75 28                	jne    0x19a5
    197d:	48 21 7c 24 20       	and    QWORD PTR [rsp+0x20],rdi
    1982:	4c 8d 0d d7 07 00 00 	lea    r9,[rip+0x7d7]        # 0x2160
    1989:	ba 07 82 00 03       	mov    edx,0x3008207
    198e:	8d 4f 02             	lea    ecx,[rdi+0x2]
    1991:	e8 82 f2 ff ff       	call   0xc18
    1996:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    199d:	00 00 80 
    19a0:	e9 d4 00 00 00       	jmp    0x1a79
    19a5:	ba c0 e1 e4 00       	mov    edx,0xe4e1c0
    19aa:	48 8b cd             	mov    rcx,rbp
    19ad:	e8 ce fc ff ff       	call   0x1680
    19b2:	84 c0                	test   al,al
    19b4:	75 2f                	jne    0x19e5
    19b6:	e8 e5 03 00 00       	call   0x1da0
    19bb:	48 21 7c 24 20       	and    QWORD PTR [rsp+0x20],rdi
    19c0:	4c 8d 0d 99 07 00 00 	lea    r9,[rip+0x799]        # 0x2160
    19c7:	ba 06 82 00 03       	mov    edx,0x3008206
    19cc:	b9 02 00 00 00       	mov    ecx,0x2
    19d1:	e8 42 f2 ff ff       	call   0xc18
    19d6:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    19dd:	00 00 80 
    19e0:	e9 94 00 00 00       	jmp    0x1a79
    19e5:	8b c7                	mov    eax,edi
    19e7:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
    19ec:	48 c1 e8 02          	shr    rax,0x2
    19f0:	ba 40 4b 4c 00       	mov    edx,0x4c4b40
    19f5:	48 8b cd             	mov    rcx,rbp
    19f8:	4d 8d 0c 86          	lea    r9,[r14+rax*4]
    19fc:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    1a01:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1a06:	48 8d 44 24 68       	lea    rax,[rsp+0x68]
    1a0b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1a10:	e8 af fc ff ff       	call   0x16c4
    1a15:	48 8b d8             	mov    rbx,rax
    1a18:	48 85 c0             	test   rax,rax
    1a1b:	79 0f                	jns    0x1a2c
    1a1d:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    1a24:	00 00 80 
    1a27:	48 3b d8             	cmp    rbx,rax
    1a2a:	75 60                	jne    0x1a8c
    1a2c:	03 7c 24 30          	add    edi,DWORD PTR [rsp+0x30]
    1a30:	8b 06                	mov    eax,DWORD PTR [rsi]
    1a32:	3b f8                	cmp    edi,eax
    1a34:	73 08                	jae    0x1a3e
    1a36:	2b c7                	sub    eax,edi
    1a38:	89 44 24 68          	mov    DWORD PTR [rsp+0x68],eax
    1a3c:	eb 05                	jmp    0x1a43
    1a3e:	83 64 24 68 00       	and    DWORD PTR [rsp+0x68],0x0
    1a43:	f7 44 24 60 00 00 00 	test   DWORD PTR [rsp+0x60],0x80000000
    1a4a:	80 
    1a4b:	74 98                	je     0x19e5
    1a4d:	89 3e                	mov    DWORD PTR [rsi],edi
    1a4f:	48 85 db             	test   rbx,rbx
    1a52:	79 22                	jns    0x1a76
    1a54:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    1a5a:	4c 8d 0d ff 06 00 00 	lea    r9,[rip+0x6ff]        # 0x2160
    1a61:	8b d3                	mov    edx,ebx
    1a63:	b9 02 00 00 00       	mov    ecx,0x2
    1a68:	83 e2 1f             	and    edx,0x1f
    1a6b:	81 ca 00 82 00 03    	or     edx,0x3008200
    1a71:	e8 a2 f1 ff ff       	call   0xc18
    1a76:	48 8b c3             	mov    rax,rbx
    1a79:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    1a7e:	48 8b 6c 24 78       	mov    rbp,QWORD PTR [rsp+0x78]
    1a83:	48 83 c4 40          	add    rsp,0x40
    1a87:	41 5e                	pop    r14
    1a89:	5f                   	pop    rdi
    1a8a:	5e                   	pop    rsi
    1a8b:	c3                   	ret
    1a8c:	48 b8 10 00 00 00 00 	movabs rax,0x8000000000000010
    1a93:	00 00 80 
    1a96:	48 3b d8             	cmp    rbx,rax
    1a99:	74 05                	je     0x1aa0
    1a9b:	e8 00 03 00 00       	call   0x1da0
    1aa0:	89 3e                	mov    DWORD PTR [rsi],edi
    1aa2:	eb b0                	jmp    0x1a54
    1aa4:	48 8b c4             	mov    rax,rsp
    1aa7:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    1aab:	44 88 48 20          	mov    BYTE PTR [rax+0x20],r9b
    1aaf:	44 89 40 18          	mov    DWORD PTR [rax+0x18],r8d
    1ab3:	89 48 08             	mov    DWORD PTR [rax+0x8],ecx
    1ab6:	55                   	push   rbp
    1ab7:	56                   	push   rsi
    1ab8:	57                   	push   rdi
    1ab9:	41 54                	push   r12
    1abb:	41 55                	push   r13
    1abd:	41 56                	push   r14
    1abf:	41 57                	push   r15
    1ac1:	48 83 ec 30          	sub    rsp,0x30
    1ac5:	4c 8b f2             	mov    r14,rdx
    1ac8:	e8 43 fb ff ff       	call   0x1610
    1acd:	33 db                	xor    ebx,ebx
    1acf:	48 8b f8             	mov    rdi,rax
    1ad2:	48 85 c0             	test   rax,rax
    1ad5:	75 28                	jne    0x1aff
    1ad7:	4c 8d 0d 82 06 00 00 	lea    r9,[rip+0x682]        # 0x2160
    1ade:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    1ae3:	ba 07 83 00 03       	mov    edx,0x3008307
    1ae8:	8d 48 02             	lea    ecx,[rax+0x2]
    1aeb:	e8 28 f1 ff ff       	call   0xc18
    1af0:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    1af7:	00 00 80 
    1afa:	e9 f0 01 00 00       	jmp    0x1cef
    1aff:	e8 00 f7 ff ff       	call   0x1204
    1b04:	48 85 c0             	test   rax,rax
    1b07:	78 0d                	js     0x1b16
    1b09:	48 8b 05 50 07 00 00 	mov    rax,QWORD PTR [rip+0x750]        # 0x2260
    1b10:	f6 40 1c 20          	test   BYTE PTR [rax+0x1c],0x20
    1b14:	75 3e                	jne    0x1b54
    1b16:	44 8a 84 24 90 00 00 	mov    r8b,BYTE PTR [rsp+0x90]
    1b1d:	00 
    1b1e:	4d 8b ce             	mov    r9,r14
    1b21:	e8 26 f9 ff ff       	call   0x144c
    1b26:	84 c0                	test   al,al
    1b28:	75 2a                	jne    0x1b54
    1b2a:	4c 8d 0d 2f 06 00 00 	lea    r9,[rip+0x62f]        # 0x2160
    1b31:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    1b36:	ba 03 83 00 03       	mov    edx,0x3008303
    1b3b:	b9 02 00 00 00       	mov    ecx,0x2
    1b40:	e8 d3 f0 ff ff       	call   0xc18
    1b45:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1b4c:	00 00 80 
    1b4f:	e9 9b 01 00 00       	jmp    0x1cef
    1b54:	ba c0 e1 e4 00       	mov    edx,0xe4e1c0
    1b59:	48 8b cf             	mov    rcx,rdi
    1b5c:	e8 1f fb ff ff       	call   0x1680
    1b61:	84 c0                	test   al,al
    1b63:	75 34                	jne    0x1b99
    1b65:	e8 36 02 00 00       	call   0x1da0
    1b6a:	48 85 c0             	test   rax,rax
    1b6d:	79 2a                	jns    0x1b99
    1b6f:	4c 8d 0d ea 05 00 00 	lea    r9,[rip+0x5ea]        # 0x2160
    1b76:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    1b7b:	ba 06 83 00 03       	mov    edx,0x3008306
    1b80:	b9 02 00 00 00       	mov    ecx,0x2
    1b85:	e8 8e f0 ff ff       	call   0xc18
    1b8a:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    1b91:	00 00 80 
    1b94:	e9 56 01 00 00       	jmp    0x1cef
    1b99:	8b 4f 04             	mov    ecx,DWORD PTR [rdi+0x4]
    1b9c:	be 04 00 00 00       	mov    esi,0x4
    1ba1:	0f b6 9c 24 90 00 00 	movzx  ebx,BYTE PTR [rsp+0x90]
    1ba8:	00 
    1ba9:	c1 e9 18             	shr    ecx,0x18
    1bac:	c1 e1 02             	shl    ecx,0x2
    1baf:	44 8b f9             	mov    r15d,ecx
    1bb2:	83 c1 fc             	add    ecx,0xfffffffc
    1bb5:	49 83 c7 fc          	add    r15,0xfffffffffffffffc
    1bb9:	89 4c 24 70          	mov    DWORD PTR [rsp+0x70],ecx
    1bbd:	41 83 ca ff          	or     r10d,0xffffffff
    1bc1:	8b c6                	mov    eax,esi
    1bc3:	49 3b c7             	cmp    rax,r15
    1bc6:	77 04                	ja     0x1bcc
    1bc8:	0f ba eb 1f          	bts    ebx,0x1f
    1bcc:	4c 3b f8             	cmp    r15,rax
    1bcf:	48 8d 94 24 88 00 00 	lea    rdx,[rsp+0x88]
    1bd6:	00 
    1bd7:	44 8b e6             	mov    r12d,esi
    1bda:	41 b8 40 4b 4c 00    	mov    r8d,0x4c4b40
    1be0:	44 0f 42 e1          	cmovb  r12d,ecx
    1be4:	48 8d 8c 24 80 00 00 	lea    rcx,[rsp+0x80]
    1beb:	00 
    1bec:	41 8b c4             	mov    eax,r12d
    1bef:	c1 e0 10             	shl    eax,0x10
    1bf2:	33 c3                	xor    eax,ebx
    1bf4:	25 00 00 ff 01       	and    eax,0x1ff0000
    1bf9:	33 d8                	xor    ebx,eax
    1bfb:	e8 78 02 00 00       	call   0x1e78
    1c00:	8b eb                	mov    ebp,ebx
    1c02:	c1 ed 10             	shr    ebp,0x10
    1c05:	81 e5 ff 01 00 00    	and    ebp,0x1ff
    1c0b:	83 c5 03             	add    ebp,0x3
    1c0e:	c1 ed 02             	shr    ebp,0x2
    1c11:	44 8d 6d 01          	lea    r13d,[rbp+0x1]
    1c15:	eb 34                	jmp    0x1c4b
    1c17:	e8 e8 f5 ff ff       	call   0x1204
    1c1c:	48 85 c0             	test   rax,rax
    1c1f:	78 0d                	js     0x1c2e
    1c21:	48 8b 05 38 06 00 00 	mov    rax,QWORD PTR [rip+0x638]        # 0x2260
    1c28:	f6 40 1c 01          	test   BYTE PTR [rax+0x1c],0x1
    1c2c:	74 17                	je     0x1c45
    1c2e:	8b 94 24 88 00 00 00 	mov    edx,DWORD PTR [rsp+0x88]
    1c35:	8b 8c 24 80 00 00 00 	mov    ecx,DWORD PTR [rsp+0x80]
    1c3c:	e8 73 02 00 00       	call   0x1eb4
    1c41:	84 c0                	test   al,al
    1c43:	75 66                	jne    0x1cab
    1c45:	41 ba ff ff ff ff    	mov    r10d,0xffffffff
    1c4b:	8b 57 04             	mov    edx,DWORD PTR [rdi+0x4]
    1c4e:	8b c2                	mov    eax,edx
    1c50:	c1 e8 08             	shr    eax,0x8
    1c53:	8b ca                	mov    ecx,edx
    1c55:	c1 e9 10             	shr    ecx,0x10
    1c58:	2a c8                	sub    cl,al
    1c5a:	c1 ea 18             	shr    edx,0x18
    1c5d:	3a ca                	cmp    cl,dl
    1c5f:	0f b6 c1             	movzx  eax,cl
    1c62:	41 0f 47 c2          	cmova  eax,r10d
    1c66:	2b d0                	sub    edx,eax
    1c68:	44 3b ea             	cmp    r13d,edx
    1c6b:	77 aa                	ja     0x1c17
    1c6d:	89 1f                	mov    DWORD PTR [rdi],ebx
    1c6f:	85 ed                	test   ebp,ebp
    1c71:	74 1a                	je     0x1c8d
    1c73:	b9 04 00 00 00       	mov    ecx,0x4
    1c78:	8b d5                	mov    edx,ebp
    1c7a:	2b ce                	sub    ecx,esi
    1c7c:	49 03 ce             	add    rcx,r14
    1c7f:	8b 01                	mov    eax,DWORD PTR [rcx]
    1c81:	48 8d 49 04          	lea    rcx,[rcx+0x4]
    1c85:	89 07                	mov    DWORD PTR [rdi],eax
    1c87:	48 83 ea 01          	sub    rdx,0x1
    1c8b:	75 f2                	jne    0x1c7f
    1c8d:	8b 47 04             	mov    eax,DWORD PTR [rdi+0x4]
    1c90:	83 c8 04             	or     eax,0x4
    1c93:	89 47 04             	mov    DWORD PTR [rdi+0x4],eax
    1c96:	8b 47 0c             	mov    eax,DWORD PTR [rdi+0xc]
    1c99:	a8 08                	test   al,0x8
    1c9b:	74 1e                	je     0x1cbb
    1c9d:	41 2b f4             	sub    esi,r12d
    1ca0:	74 15                	je     0x1cb7
    1ca2:	8b 4c 24 70          	mov    ecx,DWORD PTR [rsp+0x70]
    1ca6:	e9 16 ff ff ff       	jmp    0x1bc1
    1cab:	48 bb 12 00 00 00 00 	movabs rbx,0x8000000000000012
    1cb2:	00 00 80 
    1cb5:	eb 0e                	jmp    0x1cc5
    1cb7:	33 c0                	xor    eax,eax
    1cb9:	eb 34                	jmp    0x1cef
    1cbb:	48 bb 06 00 00 00 00 	movabs rbx,0x8000000000000006
    1cc2:	00 00 80 
    1cc5:	e8 d6 00 00 00       	call   0x1da0
    1cca:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    1cd0:	4c 8d 0d 89 04 00 00 	lea    r9,[rip+0x489]        # 0x2160
    1cd7:	8b d3                	mov    edx,ebx
    1cd9:	b9 02 00 00 00       	mov    ecx,0x2
    1cde:	83 e2 1f             	and    edx,0x1f
    1ce1:	81 ca 00 83 00 03    	or     edx,0x3008300
    1ce7:	e8 2c ef ff ff       	call   0xc18
    1cec:	48 8b c3             	mov    rax,rbx
    1cef:	48 8b 5c 24 78       	mov    rbx,QWORD PTR [rsp+0x78]
    1cf4:	48 83 c4 30          	add    rsp,0x30
    1cf8:	41 5f                	pop    r15
    1cfa:	41 5e                	pop    r14
    1cfc:	41 5d                	pop    r13
    1cfe:	41 5c                	pop    r12
    1d00:	5f                   	pop    rdi
    1d01:	5e                   	pop    rsi
    1d02:	5d                   	pop    rbp
    1d03:	c3                   	ret
    1d04:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1d09:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1d0e:	57                   	push   rdi
    1d0f:	48 83 ec 30          	sub    rsp,0x30
    1d13:	8a 44 24 68          	mov    al,BYTE PTR [rsp+0x68]
    1d17:	49 8b f1             	mov    rsi,r9
    1d1a:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    1d1e:	48 8b da             	mov    rbx,rdx
    1d21:	e8 7e fd ff ff       	call   0x1aa4
    1d26:	48 8b f8             	mov    rdi,rax
    1d29:	48 85 c0             	test   rax,rax
    1d2c:	79 27                	jns    0x1d55
    1d2e:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    1d34:	4c 8d 0d 25 04 00 00 	lea    r9,[rip+0x425]        # 0x2160
    1d3b:	8b d7                	mov    edx,edi
    1d3d:	b9 02 00 00 00       	mov    ecx,0x2
    1d42:	83 e2 1f             	and    edx,0x1f
    1d45:	81 ca 00 81 00 03    	or     edx,0x3008100
    1d4b:	e8 c8 ee ff ff       	call   0xc18
    1d50:	48 8b c7             	mov    rax,rdi
    1d53:	eb 38                	jmp    0x1d8d
    1d55:	4c 8b ce             	mov    r9,rsi
    1d58:	4c 8b c3             	mov    r8,rbx
    1d5b:	e8 e4 fb ff ff       	call   0x1944
    1d60:	48 8b d8             	mov    rbx,rax
    1d63:	48 85 c0             	test   rax,rax
    1d66:	79 22                	jns    0x1d8a
    1d68:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    1d6e:	4c 8d 0d eb 03 00 00 	lea    r9,[rip+0x3eb]        # 0x2160
    1d75:	8b d3                	mov    edx,ebx
    1d77:	b9 02 00 00 00       	mov    ecx,0x2
    1d7c:	83 e2 1f             	and    edx,0x1f
    1d7f:	81 ca 00 81 00 03    	or     edx,0x3008100
    1d85:	e8 8e ee ff ff       	call   0xc18
    1d8a:	48 8b c3             	mov    rax,rbx
    1d8d:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1d92:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    1d97:	48 83 c4 30          	add    rsp,0x30
    1d9b:	5f                   	pop    rdi
    1d9c:	c3                   	ret
    1d9d:	cc                   	int3
    1d9e:	cc                   	int3
    1d9f:	cc                   	int3
    1da0:	89 4c 24 08          	mov    DWORD PTR [rsp+0x8],ecx
    1da4:	48 83 ec 38          	sub    rsp,0x38
    1da8:	e8 63 f8 ff ff       	call   0x1610
    1dad:	45 33 db             	xor    r11d,r11d
    1db0:	4c 8b d0             	mov    r10,rax
    1db3:	48 85 c0             	test   rax,rax
    1db6:	75 28                	jne    0x1de0
    1db8:	4c 8d 0d a1 03 00 00 	lea    r9,[rip+0x3a1]        # 0x2160
    1dbf:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    1dc4:	ba 07 87 00 03       	mov    edx,0x3008707
    1dc9:	8d 48 02             	lea    ecx,[rax+0x2]
    1dcc:	e8 47 ee ff ff       	call   0xc18
    1dd1:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    1dd8:	00 00 80 
    1ddb:	e9 90 00 00 00       	jmp    0x1e70
    1de0:	8b 40 04             	mov    eax,DWORD PTR [rax+0x4]
    1de3:	a8 10                	test   al,0x10
    1de5:	75 07                	jne    0x1dee
    1de7:	83 c8 14             	or     eax,0x14
    1dea:	41 89 42 04          	mov    DWORD PTR [r10+0x4],eax
    1dee:	41 b8 c0 e1 e4 00    	mov    r8d,0xe4e1c0
    1df4:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    1df9:	48 8d 4c 24 48       	lea    rcx,[rsp+0x48]
    1dfe:	e8 75 00 00 00       	call   0x1e78
    1e03:	8b 54 24 40          	mov    edx,DWORD PTR [rsp+0x40]
    1e07:	8b 4c 24 48          	mov    ecx,DWORD PTR [rsp+0x48]
    1e0b:	e8 a4 00 00 00       	call   0x1eb4
    1e10:	84 c0                	test   al,al
    1e12:	75 37                	jne    0x1e4b
    1e14:	41 8b 42 04          	mov    eax,DWORD PTR [r10+0x4]
    1e18:	a8 08                	test   al,0x8
    1e1a:	75 e7                	jne    0x1e03
    1e1c:	41 8b 42 0c          	mov    eax,DWORD PTR [r10+0xc]
    1e20:	8b 54 24 40          	mov    edx,DWORD PTR [rsp+0x40]
    1e24:	8b 4c 24 48          	mov    ecx,DWORD PTR [rsp+0x48]
    1e28:	e8 87 00 00 00       	call   0x1eb4
    1e2d:	84 c0                	test   al,al
    1e2f:	75 1a                	jne    0x1e4b
    1e31:	41 8b 42 0c          	mov    eax,DWORD PTR [r10+0xc]
    1e35:	a8 08                	test   al,0x8
    1e37:	74 e7                	je     0x1e20
    1e39:	41 8b 42 04          	mov    eax,DWORD PTR [r10+0x4]
    1e3d:	83 e0 ef             	and    eax,0xffffffef
    1e40:	83 c8 0c             	or     eax,0xc
    1e43:	41 89 42 04          	mov    DWORD PTR [r10+0x4],eax
    1e47:	33 c0                	xor    eax,eax
    1e49:	eb 25                	jmp    0x1e70
    1e4b:	4c 8d 0d 0e 03 00 00 	lea    r9,[rip+0x30e]        # 0x2160
    1e52:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    1e57:	ba 12 87 00 03       	mov    edx,0x3008712
    1e5c:	b9 02 00 00 00       	mov    ecx,0x2
    1e61:	e8 b2 ed ff ff       	call   0xc18
    1e66:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    1e6d:	00 00 80 
    1e70:	48 83 c4 38          	add    rsp,0x38
    1e74:	c3                   	ret
    1e75:	cc                   	int3
    1e76:	cc                   	int3
    1e77:	cc                   	int3
    1e78:	8b 05 f2 03 00 00    	mov    eax,DWORD PTR [rip+0x3f2]        # 0x2270
    1e7e:	4c 8b c9             	mov    r9,rcx
    1e81:	85 c0                	test   eax,eax
    1e83:	75 0b                	jne    0x1e90
    1e85:	b8 00 00 d0 fe       	mov    eax,0xfed00000
    1e8a:	89 05 e0 03 00 00    	mov    DWORD PTR [rip+0x3e0],eax        # 0x2270
    1e90:	8b c8                	mov    ecx,eax
    1e92:	89 44 24 18          	mov    DWORD PTR [rsp+0x18],eax
    1e96:	8b 41 10             	mov    eax,DWORD PTR [rcx+0x10]
    1e99:	83 c8 01             	or     eax,0x1
    1e9c:	89 41 10             	mov    DWORD PTR [rcx+0x10],eax
    1e9f:	43 8d 04 40          	lea    eax,[r8+r8*2]
    1ea3:	8b 89 f0 00 00 00    	mov    ecx,DWORD PTR [rcx+0xf0]
    1ea9:	41 89 09             	mov    DWORD PTR [r9],ecx
    1eac:	8d 0c c1             	lea    ecx,[rcx+rax*8]
    1eaf:	89 0a                	mov    DWORD PTR [rdx],ecx
    1eb1:	c3                   	ret
    1eb2:	cc                   	int3
    1eb3:	cc                   	int3
    1eb4:	8b 05 b6 03 00 00    	mov    eax,DWORD PTR [rip+0x3b6]        # 0x2270
    1eba:	85 c0                	test   eax,eax
    1ebc:	75 0b                	jne    0x1ec9
    1ebe:	b8 00 00 d0 fe       	mov    eax,0xfed00000
    1ec3:	89 05 a7 03 00 00    	mov    DWORD PTR [rip+0x3a7],eax        # 0x2270
    1ec9:	48 05 f0 00 00 00    	add    rax,0xf0
    1ecf:	44 8b 00             	mov    r8d,DWORD PTR [rax]
    1ed2:	3b ca                	cmp    ecx,edx
    1ed4:	73 0f                	jae    0x1ee5
    1ed6:	41 3b d0             	cmp    edx,r8d
    1ed9:	77 03                	ja     0x1ede
    1edb:	b0 01                	mov    al,0x1
    1edd:	c3                   	ret
    1ede:	44 3b c1             	cmp    r8d,ecx
    1ee1:	72 f8                	jb     0x1edb
    1ee3:	3b ca                	cmp    ecx,edx
    1ee5:	76 0a                	jbe    0x1ef1
    1ee7:	44 3b c1             	cmp    r8d,ecx
    1eea:	73 05                	jae    0x1ef1
    1eec:	44 3b c2             	cmp    r8d,edx
    1eef:	77 ea                	ja     0x1edb
    1ef1:	3b ca                	cmp    ecx,edx
    1ef3:	0f 94 c0             	sete   al
    1ef6:	c3                   	ret
    1ef7:	cc                   	int3
    1ef8:	40 53                	rex push rbx
    1efa:	48 83 ec 20          	sub    rsp,0x20
    1efe:	33 db                	xor    ebx,ebx
    1f00:	e8 7b f1 ff ff       	call   0x1080
    1f05:	48 8b d0             	mov    rdx,rax
    1f08:	48 8d 0d a1 01 00 00 	lea    rcx,[rip+0x1a1]        # 0x20b0
    1f0f:	e8 d8 f1 ff ff       	call   0x10ec
    1f14:	4c 8b c8             	mov    r9,rax
    1f17:	48 85 c0             	test   rax,rax
    1f1a:	74 22                	je     0x1f3e
    1f1c:	8b c3                	mov    eax,ebx
    1f1e:	48 8d 0d bb 02 00 00 	lea    rcx,[rip+0x2bb]        # 0x21e0
    1f25:	83 39 40             	cmp    DWORD PTR [rcx],0x40
    1f28:	74 0d                	je     0x1f37
    1f2a:	ff c0                	inc    eax
    1f2c:	48 83 c1 04          	add    rcx,0x4
    1f30:	83 f8 06             	cmp    eax,0x6
    1f33:	72 f0                	jb     0x1f25
    1f35:	eb 05                	jmp    0x1f3c
    1f37:	41 8b 5c 81 20       	mov    ebx,DWORD PTR [r9+rax*4+0x20]
    1f3c:	8b c3                	mov    eax,ebx
    1f3e:	48 83 c4 20          	add    rsp,0x20
    1f42:	5b                   	pop    rbx
    1f43:	c3                   	ret
    1f44:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1f49:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1f4e:	57                   	push   rdi
    1f4f:	48 83 ec 20          	sub    rsp,0x20
    1f53:	48 8b f1             	mov    rsi,rcx
    1f56:	e8 49 00 00 00       	call   0x1fa4
    1f5b:	48 8b d8             	mov    rbx,rax
    1f5e:	48 0f af de          	imul   rbx,rsi
    1f62:	e8 f9 e2 ff ff       	call   0x260
    1f67:	48 8b f8             	mov    rdi,rax
    1f6a:	48 b8 db 34 b6 d7 82 	movabs rax,0x431bde82d7b634db
    1f71:	de 1b 43 
    1f74:	48 f7 e3             	mul    rbx
    1f77:	48 c1 ea 12          	shr    rdx,0x12
    1f7b:	48 03 fa             	add    rdi,rdx
    1f7e:	eb 05                	jmp    0x1f85
    1f80:	e8 7b e3 ff ff       	call   0x300
    1f85:	e8 d6 e2 ff ff       	call   0x260
    1f8a:	48 3b c7             	cmp    rax,rdi
    1f8d:	76 f1                	jbe    0x1f80
    1f8f:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1f94:	48 8b c6             	mov    rax,rsi
    1f97:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    1f9c:	48 83 c4 20          	add    rsp,0x20
    1fa0:	5f                   	pop    rdi
    1fa1:	c3                   	ret
    1fa2:	cc                   	int3
    1fa3:	cc                   	int3
    1fa4:	48 8b c4             	mov    rax,rsp
    1fa7:	53                   	push   rbx
    1fa8:	48 83 ec 30          	sub    rsp,0x30
    1fac:	33 db                	xor    ebx,ebx
    1fae:	4c 8d 48 08          	lea    r9,[rax+0x8]
    1fb2:	4c 8d 40 18          	lea    r8,[rax+0x18]
    1fb6:	48 89 58 e8          	mov    QWORD PTR [rax-0x18],rbx
    1fba:	48 8d 50 10          	lea    rdx,[rax+0x10]
    1fbe:	8d 4b 15             	lea    ecx,[rbx+0x15]
    1fc1:	e8 0a e3 ff ff       	call   0x2d0
    1fc6:	39 5c 24 48          	cmp    DWORD PTR [rsp+0x48],ebx
    1fca:	74 33                	je     0x1fff
    1fcc:	39 5c 24 50          	cmp    DWORD PTR [rsp+0x50],ebx
    1fd0:	74 2d                	je     0x1fff
    1fd2:	b9 00 36 6e 01       	mov    ecx,0x16e3600
    1fd7:	39 5c 24 40          	cmp    DWORD PTR [rsp+0x40],ebx
    1fdb:	74 04                	je     0x1fe1
    1fdd:	8b 4c 24 40          	mov    ecx,DWORD PTR [rsp+0x40]
    1fe1:	44 8b 44 24 48       	mov    r8d,DWORD PTR [rsp+0x48]
    1fe6:	33 d2                	xor    edx,edx
    1fe8:	8b 44 24 50          	mov    eax,DWORD PTR [rsp+0x50]
    1fec:	48 0f af c1          	imul   rax,rcx
    1ff0:	41 8b c8             	mov    ecx,r8d
    1ff3:	48 d1 e9             	shr    rcx,1
    1ff6:	48 03 c1             	add    rax,rcx
    1ff9:	49 f7 f0             	div    r8
    1ffc:	48 8b d8             	mov    rbx,rax
    1fff:	48 8b c3             	mov    rax,rbx
    2002:	48 83 c4 30          	add    rsp,0x30
    2006:	5b                   	pop    rbx
    2007:	c3                   	ret
    2008:	48 83 ec 28          	sub    rsp,0x28
    200c:	48 8b 05 65 02 00 00 	mov    rax,QWORD PTR [rip+0x265]        # 0x2278
    2013:	48 85 c0             	test   rax,rax
    2016:	75 24                	jne    0x203c
    2018:	48 8b 05 11 02 00 00 	mov    rax,QWORD PTR [rip+0x211]        # 0x2230
    201f:	4c 8d 05 52 02 00 00 	lea    r8,[rip+0x252]        # 0x2278
    2026:	33 d2                	xor    edx,edx
    2028:	48 8d 0d 91 00 00 00 	lea    rcx,[rip+0x91]        # 0x20c0
    202f:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    2035:	48 8b 05 3c 02 00 00 	mov    rax,QWORD PTR [rip+0x23c]        # 0x2278
    203c:	48 83 c4 28          	add    rsp,0x28
    2040:	c3                   	ret

Дизассемблирование раздела .data:

0000000000002060 <.data>:
    2060:	17                   	(bad)
    2061:	cf                   	iret
    2062:	41 03 8f bc 20 4a ac 	add    ecx,DWORD PTR [r15-0x53b5df44]
    2069:	28 6c 3c 32          	sub    BYTE PTR [rsp+rdi*1+0x32],ch
    206d:	4c d4                	rex.WR (bad)
    206f:	17                   	(bad)
    2070:	28 b8 b2 d2 26 08    	sub    BYTE PTR [rax+0x826d2b2],bh
    2076:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    2077:	48 b3 df             	rex.W mov bl,0xdf
    207a:	98                   	cwde
    207b:	3c 00                	cmp    al,0x0
    207d:	60                   	(bad)
    207e:	24 f0                	and    al,0xf0
    2080:	b3 8f                	mov    bl,0x8f
    2082:	e8 7c d7 4b 79       	call   0x794bf803
    2087:	46 87 a8 a8 d8 de e5 	rex.RX xchg DWORD PTR [rax-0x1a212758],r13d
    208e:	0d 2b 71 f1 fd       	or     eax,0xfdf1712b
    2093:	03 67 1d             	add    esp,DWORD PTR [rdi+0x1d]
    2096:	ce                   	(bad)
    2097:	4a a9 04 3e 36 d3    	rex.WX test rax,0xffffffffd3363e04
    209d:	38 fa                	cmp    dl,bh
    209f:	74 cc                	je     0x206d
    20a1:	ba 08 ad 06 49       	mov    edx,0x4906ad08
    20a6:	9b                   	fwait
    20a7:	4d be d1 81 a5 2c 13 	rex.WRB movabs r14,0x62f8db132ca581d1
    20ae:	db f8 62 
    20b1:	5e                   	pop    rsi
    20b2:	88 52 4d             	mov    BYTE PTR [rdx+0x4d],dl
    20b5:	4c                   	rex.WR
    20b6:	46 95                	rex.RX xchg ebp,eax
    20b8:	2d ba 2a 84 89       	sub    eax,0x89842aba
    20bd:	ee                   	out    dx,al
    20be:	a8 a3                	test   al,0xa3
    20c0:	f6 f0                	div    al
    20c2:	a3 13 4a 26 f0 3e f2 	movabs ds:0xdee0f23ef0264a13,eax
    20c9:	e0 de 
    20cb:	c5 12 34             	(bad)
    20ce:	2f                   	(bad)
    20cf:	34 a5                	xor    al,0xa5
    20d1:	74 de                	je     0x20b1
    20d3:	e6 1b                	out    0x1b,al
    20d5:	02 78 4f             	add    bh,BYTE PTR [rax+0x4f]
    20d8:	a3 cd 34 d6 7e e4 82 	movabs ds:0xbbf82e47ed634cd,eax
    20df:	bf 0b 
    20e1:	5c                   	pop    rsp
    20e2:	9d                   	popf
    20e3:	cc                   	int3
    20e4:	10 90 f1 45 99 3c    	adc    BYTE PTR [rax+0x3c9945f1],dl
    20ea:	83 27 67             	and    DWORD PTR [rdi],0x67
    20ed:	f1                   	int1
    20ee:	67 77 4c             	addr32 ja 0x213d
    20f1:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    20f5:	93                   	xchg   ebx,eax
    20f6:	d4                   	(bad)
    20f7:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    20fd:	3f                   	(bad)
    20fe:	c1 4d 52 dc          	ror    DWORD PTR [rbp+0x52],0xdc
    2102:	b5 a0                	mov    ch,0xa0
    2104:	34 4f                	xor    al,0x4f
    2106:	90                   	nop
    2107:	39 d4                	cmp    esp,edx
    2109:	91                   	xchg   ecx,eax
    210a:	10 8b e8 ba 75 42    	adc    BYTE PTR [rbx+0x4275bae8],cl
    2110:	4c 1b b3 9d ef f5 bb 	sbb    r14,QWORD PTR [rbx-0x440a1063]
    2117:	48 94                	xchg   rsp,rax
    2119:	2b 18                	sub    ebx,DWORD PTR [rax]
    211b:	1f                   	(bad)
    211c:	7e 3a                	jle    0x2158
    211e:	3e 40 55             	ds rex push rbp
    2121:	f0 ab                	lock stos DWORD PTR [rdi],eax
    2123:	27                   	(bad)
    2124:	b8 b1 26 4c 80       	mov    eax,0x804c26b1
    2129:	48 74 8f             	rex.W je 0x20bb
    212c:	37                   	(bad)
    212d:	ba a2 df 12 8d       	mov    edx,0x8d12dfa2
    2132:	2b b4 cb 2a 9a 49 a9 	sub    esi,DWORD PTR [rbx+rcx*8-0x56b665d6]
    2139:	20 dd                	and    ch,bl
    213b:	5b                   	pop    rbx
    213c:	e6 cf                	out    0xcf,al
    213e:	09 b1 b7 bf cc f4    	or     DWORD PTR [rcx-0xb334049],esi
    2144:	e0 f6                	loopne 0x213c
    2146:	fd                   	std
    2147:	47 9d                	rex.RXB popf
    2149:	d4                   	(bad)
    214a:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    2150:	f0 76 ff             	lock jbe 0x2152
    2153:	f3 ef                	repz out dx,eax
    2155:	23 5b 4e             	and    ebx,DWORD PTR [rbx+0x4e]
    2158:	bc 64 03 9b a0       	mov    esp,0xa09b0364
    215d:	4e 83 e5 e3          	rex.WRX and rbp,0xffffffffffffffe3
    2161:	52                   	push   rdx
    2162:	26 c9                	es leave
    2164:	de c7                	faddp  st(7),st
    2166:	78 4c                	js     0x21b4
    2168:	95                   	xchg   ebp,eax
    2169:	77 1c                	ja     0x2187
    216b:	89 7c 51 bf          	mov    DWORD PTR [rcx+rdx*2-0x41],edi
    216f:	fa                   	cli
    2170:	87 33                	xchg   DWORD PTR [rbx],esi
    2172:	9b                   	fwait
    2173:	8d                   	lea    ebx,(bad)
    2174:	db 73 6f             	(bad) [rbx+0x6f]
    2177:	45 88 9d 6f fe 90 82 	mov    BYTE PTR [r13-0x7d6f0191],r11b
    217e:	64 09 92 ba cd ce c6 	or     DWORD PTR fs:[rdx-0x39313246],edx
    2185:	76 63                	jbe    0x21ea
    2187:	40 aa                	rex stos BYTE PTR [rdi],al
    2189:	6b 19 fc             	imul   ebx,DWORD PTR [rcx],0xfffffffc
    218c:	60                   	(bad)
    218d:	5c                   	pop    rsp
    218e:	70 ff                	jo     0x218f
    2190:	c1 97 7c 97 e1 47 6b 	rcl    DWORD PTR [rdi+0x47e1977c],0x6b
    2197:	4b 96                	rex.WXB xchg r14,rax
    2199:	69 43 66 99 cb e4 5b 	imul   eax,DWORD PTR [rbx+0x66],0x5be4cb99
    21a0:	e9 c7 4d 1f ca       	jmp    0xffffffffca1f6f6c
    21a5:	26 36 43 8c e3       	es ss rex.XB mov r11d,fs
    21aa:	39 31                	cmp    DWORD PTR [rcx],esi
    21ac:	03 b5 f3 d7 c4 85    	add    esi,DWORD PTR [rbp-0x7a3b280d]
    21b2:	85 94 a4 76 bb 45 be 	test   DWORD PTR [rsp+riz*4-0x41ba448a],edx
    21b9:	6c                   	ins    BYTE PTR [rdi],dx
    21ba:	39 61 c3             	cmp    DWORD PTR [rcx-0x3d],esp
    21bd:	ab                   	stos   DWORD PTR [rdi],eax
    21be:	de 15 50 00 43 00    	ficom  WORD PTR [rip+0x430050]        # 0x432214
    21c4:	48 00 5f 00          	rex.W add BYTE PTR [rdi+0x0],bl
    21c8:	52                   	push   rdx
    21c9:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    21cc:	53                   	push   rbx
    21cd:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    21d0:	54                   	push   rsp
	...
    21dd:	00 00                	add    BYTE PTR [rax],al
    21df:	00 40 00             	add    BYTE PTR [rax+0x0],al
    21e2:	00 00                	add    BYTE PTR [rax],al
    21e4:	48 00 00             	rex.W add BYTE PTR [rax],al
    21e7:	00 60 00             	add    BYTE PTR [rax+0x0],ah
    21ea:	00 00                	add    BYTE PTR [rax],al
    21ec:	64 00 00             	add    BYTE PTR fs:[rax],al
    21ef:	00 68 00             	add    BYTE PTR [rax+0x0],ch
    21f2:	00 00                	add    BYTE PTR [rax],al
    21f4:	6c                   	ins    BYTE PTR [rdi],dx
	...

Дизассемблирование раздела :

0000000000002320 <>:
	...

Дизассемблирование раздела .xdata:

00000000000024c0 <.xdata>:
	...
